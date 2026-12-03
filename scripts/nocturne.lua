-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local ll11lI11ll={};local l1lIlI1I1II={49,199,135,208,51,225,236,15,81,215,71,86,128,176,57,119};local function llIIIlIlI(l1llIllll,ll1IIlIlI) local lIlIl1Illll1=l1llIllll..ll1IIlIlI;local l1I1llI1Il1=ll11lI11ll[lIlIl1Illll1];if l1I1llI1Il1 then return l1I1llI1Il1 end;l1I1llI1Il1={};for llIl1IlIll=1,#l1llIllll do local lll1I1IlIlII=string.byte(l1llIllll,llIl1IlIll);l1I1llI1Il1[llIl1IlIll]=string.char(bit32.bxor(bit32.bxor(lll1I1IlIlII,l1lIlI1I1II[((llIl1IlIll-1+ll1IIlIlI)%16)+1]),((llIl1IlIll-1)*7+ll1IIlIlI)%256)) end;l1I1llI1Il1=table.concat(l1I1llI1Il1);ll11lI11ll[lIlIl1Illll1]=l1I1llI1Il1;return l1I1llI1Il1 end;









local lll1lIIllIIll={};

local lIIIIll1l1I=llIIIlIlI("\164\151\23\102\42\146\222\130\197\11\9\184\150\25\157\139\73\17\134\213\140\106\2\82\169\110\139\104\53\238\58\28\193\172\66\112\62\165\156\236\36\254\251\4\254\30\166\160\104\97\230\168\236\87\44\124\142\84\33",76);

local function l1l11I1I(ll111IIIIlIl) 
return ll111IIIIlIl .. (llIIIlIlI("\57\33\124\216",193) .. tostring(math.floor(os.clock() * 1000))) end;

local l1Il1l1lIIl1=loadstring(game:HttpGet(l1l11I1I(lIIIIll1l1I .. llIIIlIlI("\94\254\174\234\14\51\100\210\88\89\142\148\104\208\202\242\200\95\2\118\192\219\146\108",157))))();

local lIl1III111II=game:GetService(llIIIlIlI("\29\43\249\214\122\40\118",10));
local lI1II1Il1Il1=game:GetService(llIIIlIlI("\8\199\251\79\240\253\22\62\180\231",182));
local ll1lIIIII=game:GetService(llIIIlIlI("\24\209\252\123\9\97\242\190\247\58\229\246\22\78\201\166",27));
local l1l11llIIIlI=game:GetService(llIIIlIlI("\181\17\150\131\48\18\133\201",168));
local lIIII1I1Il1=game:GetService(llIIIlIlI("\129\236\63\227\242\21\95\32\158\162\106\89\246\185\224",82));
local lllI11I1IIl1=game:GetService(llIIIlIlI("\93\61\231\54\17\223\159\98\228\228\61",146));
local llI11ll1III1=game:GetService(llIIIlIlI("\144\115\91\242\181\235\2\87\114\154\85\103\181\197\76\218\206\231",139));
local lI1I1III111ll=game:GetService(llIIIlIlI("\138\186\33\114\60\217\109\8\212\31\60",92));
local llI11l11=game:GetService(llIIIlIlI("\32\207\231\53\68\210\79\186\111\70",84));
local ll11I1lI11l1=game:GetService(llIIIlIlI("\61\243\240\60\17\128\230\156\67\22",185));
local ll1llI1Ill=game:GetService(llIIIlIlI("\251\163\75\7\88",223));

local ll1IIIlI1lII=lIl1III111II.LocalPlayer;
local l1lllIllllI1I,l1lIIl1l111ll,lIIl111ll1=l1Il1l1lIIl1.Track,l1Il1l1lIIl1.Flags,l1Il1l1lIIl1.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l1Il1l1lIIl1,Flags=l1lIIl1l111ll,Options=lIIl111ll1} end;

local lIl1l1Il1I,l1llI1Ill,lIlll1111Il1,lIIlI1I11I=l1Il1l1lIIl1.Create,l1Il1l1lIIl1.Corner,l1Il1l1lIIl1.Label,l1Il1l1lIIl1.List;
local lIl1ll1I,lIl1I11l1Il1=l1Il1l1lIIl1.Themed,l1Il1l1lIIl1.Tween;

local function lll1lI1lIl1() 
local ll1l111llI=ll1IIIlI1lII.Character;
return ll1l111llI and ll1l111llI:FindFirstChildOfClass(llIIIlIlI("\148\166\62\103\39\215\104\57",92)) end;

local function l11111lI() 
local lllI11111I1=ll1IIIlI1lII.Character;
return lllI11111I1 and lllI11111I1:FindFirstChild(llIIIlIlI("\100\118\238\215\151\103\56\105\133\101\113\130\1\177\59\55",172)) end;


local lI11ll1111=llIIIlIlI("\18\244\5\232\174\55\183\211\75\98\238\211",116);
pcall(function() 
lI11ll1111=llI11ll1III1:GetProductInfo(game.PlaceId).Name end);

local l1lIl1III1=llIIIlIlI("\253\159\127\0\78\181\119\158",207);
pcall(function() 
if identifyexecutor then 
l1lIl1III1=identifyexecutor() end end);


local l1lII1IlI=l1Il1l1lIIl1.IsMobile;

local lII1llI11ll=l1Il1l1lIIl1:CreateWindow({Name=llIIIlIlI("\147\184\107\75\218\152\187\73",154),Tag=llIIIlIlI("\98\35\34\107",245),ConfigFolder=llIIIlIlI("\68\142\192\147\106\208\213\63\101",32),Theme=llIIIlIlI("\247\87\210\223\241\201\69\11",232),Whitelist=lll1lIIllIIll,SplashText=llIIIlIlI("\159\86\145\144\121\25\157\83",3) .. lI11ll1111:gsub(llIIIlIlI("\149\106\123\243\174",25),llIIIlIlI("\172",12)):gsub(llIIIlIlI("\22\82\180\253\29\84\2\230\60\52\219\4\77\152\247\152\93\63\150\196",27),llIIIlIlI("",228)):gsub(llIIIlIlI("\139\179\153\54\75\182\0\158\108\15\164",56),llIIIlIlI("",214)):gsub(llIIIlIlI("\173\172\105",135),llIIIlIlI("\23",14)):gsub(llIIIlIlI("\19\24\15\8",253),llIIIlIlI("",138)):gsub(llIIIlIlI("\45\44\233\127",7),llIIIlIlI("",215))});









lII1llI11ll.GameName=lI11ll1111;
local lIll11lIll1;
lII1llI11ll.OnPanic=function() 
if lIll11lIll1 then 
lIll11lIll1() end end;



local lIIl11ll={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=ll1IIIlI1lII.CameraMaxZoomDistance};






local lll1lIll1lII=os.clock();

local lllIlI1lI1lIl={};

local llII1I1l={boost=false};





local lIIlIl1ll11Il=lII1llI11ll:Tab({Name=llIIIlIlI("\219\22\221\209",67),Icon=llIIIlIlI("\228\204\78\51",12),Hint=llIIIlIlI("",35)});

do 
local llIlll1I1lll1=lIIlIl1ll11Il:Section(llIIIlIlI("",201));
llIlll1I1lll1:Banner({Title=llIIIlIlI("\243\61\10\109\37\109\156\222",235),Subtitle=llIIIlIlI("\170\85\120\131\143\0\253\33\229\213\70\120\57\173\201\157\27\197\204\51\31\144\9\225\75\19\147",212) .. lI11ll1111});
local function lIllI1l1Il(lI1I1l111IlII) 
return function() 
for llIlI11l1lll,lll1l1IIII in ipairs(lII1llI11ll.Tabs) do 
if lll1l1IIII.Name == lI1I1l111IlII then 
lII1llI11ll:SelectTab(lll1l1IIII) end end end end;




llIlll1I1lll1:Chips({{Name=llIIIlIlI("\102\40\60\235",249)},{Name=llIIIlIlI("\71\166\191\79\116\226",36),Callback=lIllI1l1Il(llIIIlIlI("\189\49\125\58\219\117",93))},{Name=llIIIlIlI("\220\7\77\197\166\179\117",102),Callback=lIllI1l1Il(llIIIlIlI("\161\79\86\191\210\92\204",196))},{Name=llIIIlIlI("\140\234\94\206\213\21\195\69",215),Callback=lIllI1l1Il(llIIIlIlI("\114\10\83\160\108\135\118\55",225))},{Name=llIIIlIlI("\171\4\95\38\207\155",77),Callback=lIllI1l1Il(llIIIlIlI("\160\214\156\0\205\212",49))},{Name=llIIIlIlI("\127\18\158\195\155\121",188),Callback=lIllI1l1Il(llIIIlIlI("\118\8\158\67\80\187",178))},{Name=llIIIlIlI("\202\219\142\119",190),Callback=lIllI1l1Il(llIIIlIlI("\227\174\162\109",121))}}) end;









local l11IllIl=lIIlIl1ll11Il:Section(llIIIlIlI("",38));


local lIlIIl1l1Il=l11IllIl:Custom(76);
local llI1IIl1lllI=lIl1l1Il1I(llIIIlIlI("\219\32\8\180\245",203),{Size=UDim2.new(1,0,1,0),Parent=lIlIIl1l1Il});
lIl1ll1I(llI1IIl1lllI,llIIIlIlI("\21\235\253\29\182\34\166\182\114\119\208\169\229\23\51\46",100),llIIIlIlI("\100\159\140\112\16\147\12",4));
l1llI1Ill(llI1IIl1lllI,14);
l1Il1l1lIIl1.Stroke(llI1IIl1lllI);
local llIll1II1l=lIl1l1Il1I(llIIIlIlI("\87\250\224\57\48\153\229\169\163\227",201),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=llI1IIl1lllI});




lIl1ll1I(llIll1II1l,llIIIlIlI("\227\49\122\30\248\32\57\187\247\124\210\228\8\52\185\189",144),llIIIlIlI("\198\110\199",216));
l1llI1Ill(llIll1II1l,24);
local lI1I1IlIlIIll=lIl1l1Il1I(llIIIlIlI("\100\137\218\177\93\173\173\91",0),{Thickness=2,Color=Color3.new(1,1,1),Parent=llIll1II1l});
l1Il1l1lIIl1.AccentGradient(lI1I1IlIlIIll,45);
task.spawn(function() 
local lIII1ll1,ll1l1III1IlI1=pcall(function() 
return lIl1III111II:GetUserThumbnailAsync(ll1IIIlI1lII.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lIII1ll1 then 
llIll1II1l.Image=ll1l1III1IlI1 end end);


local l1IlIl1II=lIlll1111Il1({Parent=llI1IIl1lllI,Text=ll1IIIlI1lII.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lII1llI11ll._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lIlll1111Il1({Parent=llI1IIl1lllI,Text=lI11ll1111,Font=Enum.Font.Gotham,TextSize=11,Color=llIIIlIlI("\75\58\144\63\0\194\133",23),Position=UDim2.new(0,74,0,40),Size=(lII1llI11ll._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1I1ll1I(lIllII1I,l1llll1IlI11,lIIlllI11) 
local l11Ill1Il=lIl1l1Il1I(llIIIlIlI("\139\181\121\66\250",138),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lIIlllI11,0.5,0),Parent=lIllII1I});
lIl1ll1I(l11Ill1Il,llIIIlIlI("\207\230\59\4\184\232\170\73\235\189\96\153\158\69\15\215",202),llIIIlIlI("\189\158\95\30\146",21));
l1llI1Ill(l11Ill1Il,10);
lIlll1111Il1({Parent=l11Ill1Il,Text=l1llll1IlI11,Font=Enum.Font.GothamBold,TextSize=9,Color=llIIIlIlI("\138\111\154\99\37",244),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lIlll1111Il1({Parent=l11Ill1Il,Text=llIIIlIlI("\10\127",30),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local llI1IllI=l1I1ll1I(llI1IIl1lllI,llIIIlIlI("\31\38\176\197\144\103\63",204),- 96);
local l1lIlII111II=l1I1ll1I(llI1IIl1lllI,llIIIlIlI("\28\142\216\122\152\210",237),- 14);
l1lIlII111II.TextColor3=Color3.new(1,1,1);
l1Il1l1lIIl1.AccentGradient(l1lIlII111II);
if lII1llI11ll._phone then 

llI1IllI.Parent.Visible,l1lIlII111II.Parent.Visible=false,false end;



local lIll11l1Il1I1=l11IllIl:Custom(52);
lIl1l1Il1I(llIIIlIlI("\216\52\123\17\247\131\251\60\237\255\249\175",61),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll11l1Il1I1});





local function l1I1Il1II1I1(lII1IIl111l,ll1Il11l1Il) 
local l11111l1lllII=lIl1l1Il1I(llIIIlIlI("\53\235\49\57\213",163),{LayoutOrder=ll1Il11l1Il,Parent=lIll11l1Il1I1});
lIl1ll1I(l11111l1lllII,llIIIlIlI("\74\62\161\48\18\216\238\116\38\19\201\188\231\62\250\175",7),llIIIlIlI("\158\200\142\197\63\68\18",125));
l1llI1Ill(l11111l1lllII,12);
l1Il1l1lIIl1.Stroke(l11111l1lllII);
lIlll1111Il1({Parent=l11111l1lllII,Text=lII1IIl111l,Font=Enum.Font.GothamBold,TextSize=9,Color=llIIIlIlI("\225\246\119\83\29",44),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lIlll1111Il1({Parent=l11111l1lllII,Text=llIIIlIlI("\231\15",38),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l111111l=l1I1Il1II1I1(llIIIlIlI("\110\7\249",95),1);
local lI1IlI11lI=l1I1Il1II1I1(llIIIlIlI("\84\73\178\236",229),2);
local lIlII1lIl=l1I1Il1II1I1(llIIIlIlI("\93\177\253\186\91\53\100",189),3);
local l11IIl11IIIIl=l1I1Il1II1I1(llIIIlIlI("\14\136\222\101\139\197\231\108\131\133",237),4);
if lII1llI11ll._phone then 
lIll11l1Il1I1.Visible=false;
lIll11l1Il1I1.Size=UDim2.new(1,0,0,0) end;



local l111ll11llI11=lIIlIl1ll11Il:Section(llIIIlIlI("\246\86\145\197\235\204",232));
do 
local lIIIl1lIll11=Color3.new(1,1,1);
local l1IlIlll=lIl1l1Il1I(llIIIlIlI("\218\107\211\212\24\39\82\16\70\150\235\148\114\183",216),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l111ll11llI11:Custom(34)});









l1Il1l1lIIl1.List(l1IlIlll,6,true);
l111ll11llI11.Container.Visible=false;
local lI11l1llI1;
local function ll1ll11l1I1(l11llIlll) 
local llIIIlII11={};
for l1l1lI1ll11,lII1II1I in ipairs(l11llIlll) do 
table.insert(llIIIlII11,tostring(lII1II1I.Flag)) end;

local llll111lI=table.concat(llIIIlII11,llIIIlIlI("\63",195));
if llll111lI == lI11l1llI1 then 
return  end;

lI11l1llI1=llll111lI;
for lIIllIIIIl,l1ll111I in ipairs(l1IlIlll:GetChildren()) do 
if l1ll111I:IsA(llIIIlIlI("\139\150\10\89\59\194\148\206\195",76)) then 
l1ll111I:Destroy() end end;


l111ll11llI11.Container.Visible=(# l11llIlll) > 0;
local l1l1lll1={};
for l1IIlIlI,lIl11I11lI11 in ipairs(l11llIlll) do 
l1l1lll1[lIl11I11lI11.Name]=(l1l1lll1[lIl11I11lI11.Name] or 0) + 1 end;

for lllI1111,l1IIl1II1IlIl in ipairs(l11llIlll) do 
local ll1lI1IIIl11I=l1IIl1II1IlIl.Name;
if l1l1lll1[l1IIl1II1IlIl.Name] > 1 then 
local l1lIIIl1Il1=l1IIl1II1IlIl._tab and (l1IIl1II1IlIl._tab.Owner or l1IIl1II1IlIl._tab);
ll1lI1IIIl11I=ll1lI1IIIl11I .. (llIIIlIlI("\184\5\141\163",239) .. ((l1lIIIl1Il1 and l1lIIIl1Il1.Name) or llIIIlIlI("",110))) end;

local lI1I1IlI1l1=lIl1l1Il1I(llIIIlIlI("\13\189\41\63\230\238\127\58\30\238",8),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=llIIIlIlI("",78),AutoButtonColor=false,LayoutOrder=lllI1111,Parent=l1IlIlll});
lIl1ll1I(lI1I1IlI1l1,llIIIlIlI("\244\158\204\222\11\10\251\134\16\147\162\81\25\154\214\216",113),llIIIlIlI("\66\149\219\131\110\193\195",32));
l1llI1Ill(lI1I1IlI1l1,16);
l1Il1l1lIIl1.Stroke(lI1I1IlI1l1,llIIIlIlI("\57\68\185\198\149\117",15),0.45);
l1Il1l1lIIl1.Pad(lI1I1IlI1l1,12,10);
l1Il1l1lIIl1.List(lI1I1IlI1l1,6,true);
lIlll1111Il1({Parent=lI1I1IlI1l1,Text=ll1lI1IIIl11I,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lII1ll1l1III=lIl1l1Il1I(llIIIlIlI("\173\141\125\44\147\35\24\212\232\17",5),{BackgroundTransparency=1,Image=l1Il1l1lIIl1.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lI1I1IlI1l1});
lIl1ll1I(lII1ll1l1III,llIIIlIlI("\15\98\62\194\25\11\203\143\1\245\162",129),llIIIlIlI("\249\55\103\216\64\71\132",70));
local l1Il1lIllI=lIl1l1Il1I(llIIIlIlI("\32\96\96\133\131\118\40",242),{Parent=lI1I1IlI1l1});
lI1I1IlI1l1.MouseButton1Click:Connect(function() 
l1Il1l1lIIl1.Press(l1Il1lIllI);
l1IIl1II1IlIl:Set(false) end) end end;




llII1I1l.rebuildChips=ll1ll11l1I1 end;




local lll1IIIIl=lIIlIl1ll11Il:Section(llIIIlIlI("\171\103\28\159\30\79\180\152\16\69\1\193\158",22));
local llI1ll1llI=lll1IIIIl:Custom(72);
lIl1l1Il1I(llIIIlIlI("\109\38\213\121\108\190\157\48\97\40\207\119",55),{CellSize=(lII1llI11ll._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1ll1llI});





lll1IIIIl:Label(llIIIlIlI("\120\98\243\150\141\103\113\126\160\99\106\149\57\254\105\11\243\255\119\102\104\216\181\244\11\223\174\0\78\210\25\186\120\80\131\165\252\28\69\4\153\77\77\248\145\120\198\207\24\147\82\8\80\248\210\138\110\174\205\46\33\233\119\19\152\171\38\214\212\45\127\56\183\62\49\150\225\121\231\163\53\39\243\238\172\74\228\243",172));
local ll1I1IlIlI1ll={};
local l11lIIll=function()  end;
local function lIIII1IlI(l1l1Il1l1,ll1lIII1l111) 
local ll1l1III=lIl1l1Il1I(llIIIlIlI("\242\138\199\49\222\29\240\183\33\137",97),{Text=llIIIlIlI("",217),AutoButtonColor=false,LayoutOrder=ll1lIII1l111,Parent=llI1ll1llI});
lIl1ll1I(ll1l1III,llIIIlIlI("\10\126\225\112\82\152\174\52\102\211\9\124\39\254\58\111",71),llIIIlIlI("\55\21\238\173\23\140\156",133));
l1llI1Ill(ll1l1III,12);
l1Il1l1lIIl1.Stroke(ll1l1III);
local ll1IlIIII1I11=lIl1l1Il1I(llIIIlIlI("\149\75\145\153\117",3),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1l1III});
l1llI1Ill(ll1IlIIII1I11,12);
l1Il1l1lIIl1.AccentGradient(ll1IlIIII1I11,45);
local lIl1II1lI1l1l=lIl1l1Il1I(llIIIlIlI("\100\111\88\206\133\227\3\73\6\229",123),{BackgroundTransparency=1,Image=l1l1Il1l1.icon or llIIIlIlI("",35),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=ll1l1III});
local l1lIIlII111ll=lIlll1111Il1({Parent=ll1l1III,Text=l1l1Il1l1.title or l1l1Il1l1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1lIIlII111ll.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIIlI1I1=lIl1l1Il1I(llIIIlIlI("\235\126\114\157\84\217\129",105),{Parent=ll1l1III});
local lI11l1IIIl=false;
ll1l1III.MouseButton1Click:Connect(function() 
if lI11l1IIIl then 
return  end;

l1Il1l1lIIl1.Press(lIIIlI1I1);
if l1l1Il1l1.flag and lIIl111ll1[l1l1Il1l1.flag] then 
lIIl111ll1[l1l1Il1l1.flag]:Set(not lIIl111ll1[l1l1Il1l1.flag].Value) elseif l1l1Il1l1.press then 

l1l1Il1l1.press() end end);


ll1l1III.InputBegan:Connect(function(l1II1111) 
if (l1II1111.UserInputType ~= Enum.UserInputType.Touch) and (l1II1111.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI11l1IIIl=false;
local llIIIII1IIl1=Vector2.new(l1II1111.Position.X,l1II1111.Position.Y);
task.delay(0.45,function() 
if ((l1II1111.UserInputState ~= Enum.UserInputState.End) and (l1II1111.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1II1111.Position.X,l1II1111.Position.Y) - llIIIII1IIl1).Magnitude < 10) then 

lI11l1IIIl=true;
l1Il1l1lIIl1.Press(lIIIlI1I1);
l11lIIll(l1l1Il1l1) end end) end);



ll1l1III.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI11l1IIIl=false end) end);


return {btn=ll1l1III,entry=l1l1Il1l1,fill=ll1IlIIII1I11,glyph=lIl1II1lI1l1l,name=l1lIIlII111ll} end;



local function l1IlIllIl1(l11ll11II11) 
for lI1lI1l1I1I1I,l1l11I11 in ipairs(ll1I1IlIlI1ll) do 
l1l11I11.btn:Destroy() end;

ll1I1IlIlI1ll={};
local l11I1ll11lIl=0;
for l1Il1llI1l1,lllI1Ill in ipairs(l11ll11II11) do 
if not lllI1Ill.hold then 
l11I1ll11lIl=l11I1ll11lIl + 1;
ll1I1IlIlI1ll[l11I1ll11lIl]=lIIII1IlI(lllI1Ill,l11I1ll11lIl) end end;


llI1ll1llI.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l11I1ll11lIl / ((lII1llI11ll._phone and 3) or 4))) * 72) end;


local function llI11I1lll() 
for lIllIll1,llIlIIlI in ipairs(ll1I1IlIlI1ll) do 
local lIlIII1I11l1=(llIlIIlI.entry.flag ~= nil) and (l1lIIl1l111ll[llIlIIlI.entry.flag] == true);
llIlIIlI.fill.BackgroundTransparency=(lIlIII1I11l1 and 0) or 1;
local lIIlI1II=(lIlIII1I11l1 and l1Il1l1lIIl1.Theme.OnAccent) or l1Il1l1lIIl1.Theme.Text;
llIlIIlI.glyph.ImageColor3=lIIlI1II;
llIlIIlI.name.TextColor3=lIIlI1II end end;



lII1llI11ll.OnActiveChanged=function(ll1l1IlI) 
l1lIlII111II.Text=tostring(# ll1l1IlI);
llII1I1l.rebuildChips(ll1l1IlI);
llI11I1lll() end;



task.spawn(function() 
local lIl11111Illll,l1IllI1lIIII=0,os.clock();
local lIIIIl111ll=l1lllIllllI1I(lI1II1Il1Il1.RenderStepped:Connect(function() 
lIl11111Illll=lIl11111Illll + 1 end));

while l1Il1l1lIIl1.Window == lII1llI11ll do 
task.wait(0.5);
local llllI1lIl1=os.clock();
local lI11l1l1=math.floor((lIl11111Illll / (llllI1lIl1 - l1IllI1lIIII)) + 0.5);
lIl11111Illll,l1IllI1lIIII=0,llllI1lIl1;
l111111l.Text=tostring(lI11l1l1);
pcall(function() 
lI1IlI11lI.Text=string.format(llIIIlIlI("\253\235\18\198\214",215),math.floor(ll1llI1Ill.Network.ServerStatsItem[llIIIlIlI("\28\110\198\74\5\170\88\223\159",87)]:GetValue())) end);

lIlII1lIl.Text=(# lIl1III111II:GetPlayers()) .. (llIIIlIlI("\184",164) .. lIl1III111II.MaxPlayers);
local lllI1IIII1IlI=math.floor(workspace.DistributedGameTime);
l11IIl11IIIIl.Text=string.format(llIIIlIlI("\228\84\17\245\26\194\196\74\20",240),math.floor(lllI1IIII1IlI / 3600),math.floor((lllI1IIII1IlI % 3600) / 60));
local llIl1l1I=math.floor(llllI1lIl1 - lll1lIll1lII);
llI1IllI.Text=string.format(llIIIlIlI("\19\79\29\81\214\221\36\65\154",241),math.floor(llIl1l1I / 60),llIl1l1I % 60);
l1IlIl1II.Text=(l1lIIl1l111ll.streamer and llIIIlIlI("\21\164\232\87\171\249",237)) or ll1IIIlI1lII.DisplayName;
llIll1II1l.ImageTransparency=(l1lIIl1l111ll.streamer and 1) or 0 end;

lIIIIl111ll:Disconnect() end);








local l1llI11I1lI={api={}};
l1llI11I1lI.tab=lII1llI11ll:Tab({Name=llIIIlIlI("\63\242\248\45\14",185),Icon=llIIIlIlI("\230\165\122\162\167\72\30",18),Hint=llIIIlIlI("",146)});
l1llI11I1lI.layout=l1llI11I1lI.tab:Section(llIIIlIlI("\155\107\103\153\36\164",228));
l1llI11I1lI.screen=l1llI11I1lI.tab:Section(llIIIlIlI("\99\109\163\197\154\122\52\104\185",172));
l1llI11I1lI.fav=l1llI11I1lI.tab:Section(llIIIlIlI("\11\92\10\76\171\213\158\105\177\163",253));
l1llI11I1lI.look=l1llI11I1lI.tab:Section(llIIIlIlI("\81\189\134\50",75));
l1llI11I1lI.all=l1llI11I1lI.tab:Section(llIIIlIlI("\165\140\112\107\133\24\16\194\238\21\89\16",5));

local lI1Ill1l1I1lI=lII1llI11ll:Tab({Name=llIIIlIlI("\222\75\80\151\160\55",89),Icon=llIIIlIlI("\252\207\66\47\124\154",12),Hint=llIIIlIlI("",247)});
local l1IIl1IIlIIII=lI1Ill1l1I1lI:Section(llIIIlIlI("\199\13\83\201\168\186\126\83",102));


local function lI1Il11Il(lI1Ill11I1Il,ll1II1Ill11ll) 
if not l1lIIl1l111ll.safeLimits then 
return ll1II1Ill11ll end;

if lI1Ill11I1Il == llIIIlIlI("\238\34\12\188\244",203) then 
return math.min(ll1II1Ill11ll,math.max(lIIl11ll.walkSpeed * 1.35,21)) elseif lI1Ill11I1Il == llIIIlIlI("\207\140\110\166",34) then 

return math.min(ll1II1Ill11ll,math.max(lIIl11ll.jumpPower * 1.25,60)) elseif lI1Ill11I1Il == llIIIlIlI("\163\245\26",66) then 

return math.min(ll1II1Ill11ll,40) end;

return ll1II1Ill11ll end;




local lIlllI11,l1IlIllII1=false,false;

function llII1I1l.upright(lIII1ll1l1l) 
local llllI1lII=lIII1ll1l1l.CFrame.LookVector;
local l111lIIlIIIl=Vector3.new(llllI1lII.X,0,llllI1lII.Z);
if l111lIIlIIIl.Magnitude < 0.05 then 
local lllIll1lII=lIII1ll1l1l.CFrame.UpVector;
l111lIIlIIIl=Vector3.new(lllIll1lII.X,0,lllIll1lII.Z) end;

if l111lIIlIIIl.Magnitude < 0.05 then 
l111lIIlIIIl=Vector3.new(0,0,- 1) end;

lIII1ll1l1l.CFrame=CFrame.lookAt(lIII1ll1l1l.Position,lIII1ll1l1l.Position + l111lIIlIIIl.Unit) end;



function llII1I1l.flip(l11IIII1l,llIlI1l1III) 
if llII1I1l.flipping then 
return  end;

llII1I1l.flipping=true;
task.spawn(function() 
local lIIIIII11=llIlI1l1III.CFrame.LookVector;
local l111lI1II=Vector3.new(lIIIIII11.X,0,lIIIIII11.Z);
l11IIII1l.PlatformStand=true;
local l1l1I1lII1I,llII11l1Il11,l11l1l1lIl1=os.clock(),os.clock(),0.45;
while ((os.clock() - l1l1I1lII1I) < l11l1l1lIl1) and llIlI1l1III.Parent do 
lI1II1Il1Il1.Heartbeat:Wait();
local l1I1ll1IIlll1=os.clock();
llIlI1l1III.CFrame=llIlI1l1III.CFrame * CFrame.Angles((((- (l1I1ll1IIlll1 - llII11l1Il11)) / l11l1l1lIl1) * math.pi) * 2,0,0);
llII11l1Il11=l1I1ll1IIlll1 end;

if llIlI1l1III.Parent then 
if l111lI1II.Magnitude > 0.05 then 
llIlI1l1III.CFrame=CFrame.lookAt(llIlI1l1III.Position,llIlI1l1III.Position + l111lI1II.Unit) else 

llII1I1l.upright(llIlI1l1III) end end;


l11IIII1l.PlatformStand=false;
llII1I1l.flipping=false end) end;




function llII1I1l.airJump(lIIl11lIlIl,l11l11I1IIlI1,llllI1I1I) 
local lIII11l1lIlI=l11111lI();
if not lIII11l1lIlI then 
return  end;

local l111II11=({High=1.6,Huge=2.4})[l11l11I1IIlI1];
if l111II11 then 
task.defer(function() 
local lIlIIl1ll1111=(lIIl11lIlIl.UseJumpPower and lIIl11lIlIl.JumpPower) or math.sqrt((2 * workspace.Gravity) * lIIl11lIlIl.JumpHeight);
local l1IlII11I=lIII11l1lIlI.AssemblyLinearVelocity;
lIII11l1lIlI.AssemblyLinearVelocity=Vector3.new(l1IlII11I.X,lIlIIl1ll1111 * l111II11,l1IlII11I.Z) end) end;


if llllI1I1I then 
llII1I1l.flip(lIIl11lIlIl,lIII11l1lIlI) end end;



local function lIlIlIIl1IlI1() 
if l1lIIl1l111ll.sprintOn and l1lIIl1l111ll.autoSprint then 
return l1lIIl1l111ll.sprintSpeed or l1lIIl1l111ll.speed end;

return l1lIIl1l111ll.speed end;


local function lI11lIIl() 
local l1IIlIlIlI1l=lll1lI1lIl1();
if not l1IIlIlIlI1l then 
return  end;

if l1lIIl1l111ll.speedOn and (l1lIIl1l111ll.speedMode == llIIIlIlI("\2\215\136\13\235\240\57\3",166)) then 
l1IIlIlIlI1l.WalkSpeed=lI1Il11Il(llIIIlIlI("\126\146\188\44\100",91),lIlIlIIl1IlI1());
lIlllI11=true elseif lIlllI11 then 

l1IIlIlIlI1l.WalkSpeed=lIIl11ll.walkSpeed;
lIlllI11=false end;

if l1lIIl1l111ll.jumpOn then 
l1IIlIlIlI1l.UseJumpPower=true;
l1IIlIlIlI1l.JumpPower=lI1Il11Il(llIIIlIlI("\189\247\160\180",238),l1lIIl1l111ll.jump);
l1IlIllII1=true elseif l1IlIllII1 then 

if l1IIlIlIlI1l.UseJumpPower then 
l1IIlIlIlI1l.JumpPower=lIIl11ll.jumpPower end;

l1IlIllII1=false end end;



l1IIl1IIlIIII:Toggle({Name=llIIIlIlI("\254\227\223\76\64\67\139\198\138\125\211",251),Description=llIIIlIlI("\22\104\163\117\34\137\221\177\40\35\180\143\117\47\104\140\229\248\13\210\146\12\81\221\29\185\109\94\221\202\251\3\71\4\146\74\2\172\236\88\216\194\11\99\31\27\75\184\133\148\98\189\183\57\61\240\120\91\141\175\32\120\193\63\53\62\242\42\41\154\153\124\232\245\61\79\182\244\182\72\224\184\71",210),Flag=llIIIlIlI("\102\40\245\35\14\211\128\125\249\244",146),Callback=lI11lIIl});






do 
local ll11l11l=l1IIl1IIlIIII:Toggle({Name=llIIIlIlI("\4\239\29\242\174\45\249\132\77\111\232\150\138\120\52\104\179",116),Description=llIIIlIlI("\6\88\25\83\173\135\142\114\161\162\108\104\246\122\108\130\253\40\122\214\32\55\46\203\100\52\212\142\54\232\248\59\8\253\238\166\77\226\163\78\212\153\88",253),Flag=llIIIlIlI("\123\199\47\118\47\222\38",127),Callback=lI11lIIl}):Panel();
ll11l11l:Slider({Name=llIIIlIlI("\160\195\129\79\77\82\187\123\143\102",206),Flag=llIIIlIlI("\132\210\136\65\9",206),Min=16,Max=300,Default=60,Callback=lI11lIIl});
ll11l11l:Segmented({Name=llIIIlIlI("\198\185\118\163\166\26\0\241\121\111\183\139",18),Description=llIIIlIlI("\226\22\107\20\242\55\118\185\246\106\250\248\68\50\165\174\86\161\228\160\92\226\178\86\8\156\33\119\187\136\48\62\22\209\149\62\236\2\19\203\157",144),Flag=llIIIlIlI("\246\169\70\147\150\103\18\128\24",2),Options={llIIIlIlI("\133\87\116\232\174\224\107\47",155),llIIIlIlI("\192\47\242\229\13\66",83)},Default=llIIIlIlI("\143\7\80\181\243\158\114\170",254),Callback=lI11lIIl});







ll11l11l:Toggle({Name=llIIIlIlI("\94\146\171\32\110\59\98\120\51\204\37\32",91),Flag=llIIIlIlI("\214\137\113\191\188\62\82\234",34),Callback=lI11lIIl});
ll11l11l:Slider({Name=llIIIlIlI("\128\73\130\157\126\3",3),Flag=llIIIlIlI("\206\93\30\122\128\195\180\125\193\197\56",13),Min=16,Max=300,Default=90,Callback=lI11lIIl}) end;

l1IIl1IIlIIII:Toggle({Name=llIIIlIlI("\69\58\108\145\83\101\196\201\91\42\33\174\213\74\35\126\132",193),Description=llIIIlIlI("\82\50\215\115\123\201\17\43\192\154\16",111),Flag=llIIIlIlI("\119\66\133\175\0\100",90),Callback=lI11lIIl}):Panel():Slider({Name=llIIIlIlI("\93\55\96\244\237\241\4\201\239\16",46),Flag=llIIIlIlI("\92\10\66\69",241),Min=50,Max=500,Default=120,Increment=5,Callback=lI11lIIl});
do 
local llI1I1llI=l1IIl1IIlIIII:Toggle({Name=llIIIlIlI("\39\233\247\39\11\140\224\190\22\21\90\88\156",185),Description=llIIIlIlI("\107\165\244\133\63\179\177\47\112\246\49\98\138\251\38\103\213\109\104\44\221",16),Flag=llIIIlIlI("\28\71\85\172\151\119\61",242)}):Panel();
llI1I1llI:Chips({Name=llIIIlIlI("\86\43\127\164\167\244\6\206\170\10\64\197\162\183\100",46),Flag=llIIIlIlI("\116\227\170\185\123\58\119\165\97\105\155\195\162",173),Options={llIIIlIlI("\244\61\71\209\84\67",86),llIIIlIlI("\244\154\20\78",60),llIIIlIlI("\244\134\20\67",60)},Default=llIIIlIlI("\195\18\78\14\255\139",61)});
llI1I1llI:Toggle({Name=llIIIlIlI("\62\75\179\211\219\110\182\140\41\118\240\59\95\159\172\49\123",15),Flag=llIIIlIlI("\52\252\207\83\37\114\130\253\255\16\192",11)}) end;


l1lllIllllI1I(ll1lIIIII.JumpRequest:Connect(function() 
if l1lIIl1l111ll.infJump then 
local ll1l1I1lI1=lll1lI1lIl1();
if ll1l1I1lI1 then 
local l1llI1I1=ll1l1I1lI1.FloorMaterial == Enum.Material.Air;
ll1l1I1lI1:ChangeState(Enum.HumanoidStateType.Jumping);
if l1llI1I1 then 
llII1I1l.airJump(ll1l1I1lI1,l1lIIl1l111ll.infJumpHeight,l1lIIl1l111ll.infJumpFlip) end end end end));





do 
local l1Illl1ll=l1IIl1IIlIIII:Toggle({Name=llIIIlIlI("\153\152\93\125\227\175\213\102\32\100\163",154),Description=llIIIlIlI("\73\151\57\118\63\177\38\41\213\141\119\249\165\53\55\241\253\191\78\241\186\1\146\185\69\15\145\91\124\164\193\12\65\51\135\146\194\195",127),Flag=llIIIlIlI("\188\232\15\33\119\132\114\121\133\207",175)}):Panel();
l1Illl1ll:Slider({Name=llIIIlIlI("\150\65\132\134\113\87\144\6\0\178\138",3),Flag=llIIIlIlI("\152\239\60\13\142\224\160\65\5\90",186),Min=1,Max=5,Default=1});
l1Illl1ll:Chips({Name=llIIIlIlI("\117\89\158\155\76\202\196\246\157\69\9\122\137\223\147",213),Flag=llIIIlIlI("\177\235\63\204\247\23\93\28\168\174\127\71\235",82),Options={llIIIlIlI("\41\125\47\217\156\61",94),llIIIlIlI("\236\201\59\99",69),llIIIlIlI("\155\76\151\145",3)},Default=llIIIlIlI("\243\66\30\126\143\219",13)});
l1Illl1ll:Toggle({Name=llIIIlIlI("\199\28\80\101\223\93\88\206\216\81\195\139\238\206\70\30\98",176),Flag=llIIIlIlI("\142\96\41\134\16\18\192\193\107\91\13",6)});
local lll1ll11,l1111IlIlIII1=0,0;
l1lllIllllI1I(ll1lIIIII.JumpRequest:Connect(function() 
local lIllllIIlI=lll1lI1lIl1();
if (((not l1lIIl1l111ll.doubleJump) or l1lIIl1l111ll.infJump) or (not lIllllIIlI)) or ((os.clock() - l1111IlIlIII1) < 0.2) then 
return  end;

if (lIllllIIlI.FloorMaterial == Enum.Material.Air) and (lll1ll11 < (l1lIIl1l111ll.extraJumps or 1)) then 
lll1ll11=lll1ll11 + 1;
l1111IlIlIII1=os.clock();
lIllllIIlI:ChangeState(Enum.HumanoidStateType.Jumping);
llII1I1l.airJump(lIllllIIlI,l1lIIl1l111ll.dblJumpHeight,l1lIIl1l111ll.dblJumpFlip) end end));


l1lllIllllI1I(lI1II1Il1Il1.Heartbeat:Connect(function() 
local lIlIl1I1III=lll1lI1lIl1();
if ((lll1ll11 > 0) and lIlIl1I1III) and (lIlIl1I1III.FloorMaterial ~= Enum.Material.Air) then 
lll1ll11=0 end end)) end;




l1lllIllllI1I(lI1II1Il1Il1.Heartbeat:Connect(function(llI1IllII11) 
if not (l1lIIl1l111ll.speedOn and (l1lIIl1l111ll.speedMode == llIIIlIlI("\189\49\19\223\152\16",41))) then 
return  end;

local ll1IIIII,llIlllIl=lll1lI1lIl1(),l11111lI();
if ((ll1IIIII and llIlllIl) and (ll1IIIII.MoveDirection.Magnitude > 0)) and (not l1lIIl1l111ll.fly) then 
llIlllIl.CFrame=llIlllIl.CFrame + ((ll1IIIII.MoveDirection * math.max(lI1Il11Il(llIIIlIlI("\59\7\239\182\239",63),lIlIlIIl1IlI1()) - ll1IIIII.WalkSpeed,0)) * llI1IllII11) end end));





local llI1lI1l1IIIl=lI1Ill1l1I1lI:Section(llIIIlIlI("\224\131\214\34\244\28",97));
local ll11l111Il1lI,lll11lI1l;
local lIlllI11ll,lI11llll11=false,false;

local function lll1I1I1III() 
if ll11l111Il1lI then 
ll11l111Il1lI:Destroy();
ll11l111Il1lI=nil end;

if lll11lI1l then 
lll11lI1l:Destroy();
lll11lI1l=nil end;

local l1I1l1ll1ll=lll1lI1lIl1();
if l1I1l1ll1ll then 
l1I1l1ll1ll.PlatformStand=false end end;



local function l1ll1III() 
lll1I1I1III();
local l1I1IIlI1I1I,llIIII1lI11=l11111lI(),lll1lI1lIl1();
if (not l1I1IIlI1I1I) or (not llIIII1lI11) then 
return  end;

if l1lIIl1l111ll.flyMethod ~= llIIIlIlI("\207\13\61\176\160\162\173\253\166\91\179",219) then 

return  end;

ll11l111Il1lI=lIl1l1Il1I(llIIIlIlI("\79\146\216\154\72\2\91\178\119\121\120\34",189),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l1I1IIlI1I1I});
lll11lI1l=lIl1l1Il1I(llIIIlIlI("\213\37\58\207\214\105\251\236",164),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l1I1IIlI1I1I.CFrame,Parent=l1I1IIlI1I1I});
llIIII1lI11.PlatformStand=true end;


local function ll11IIlI(l111lI11ll1,lIl1111Ill1I1) 
local llIlII1lI11lI=l111lI11ll1.MoveDirection;
local ll1lIIl1l=Vector3.zero;
if llIlII1lI11lI.Magnitude > 0 then 
local llII1llll=lIl1111Ill1I1.CFrame.LookVector;
local ll11I1l11=Vector3.new(llII1llll.X,0,llII1llll.Z);
if ll11I1l11.Magnitude > 0.01 then 
local llI1lllIl1=CFrame.lookAt(Vector3.zero,ll11I1l11):VectorToObjectSpace(llIlII1lI11lI);
ll1lIIl1l=(lIl1111Ill1I1.CFrame.RightVector * llI1lllIl1.X) + (lIl1111Ill1I1.CFrame.LookVector * (- llI1lllIl1.Z)) else 

ll1lIIl1l=llIlII1lI11lI end end;


local ll1IIl1l=0;
if ll1lIIIII:IsKeyDown(Enum.KeyCode.Space) or lIlllI11ll then 
ll1IIl1l=ll1IIl1l + 1 end;

if ll1lIIIII:IsKeyDown(Enum.KeyCode.LeftControl) or lI11llll11 then 
ll1IIl1l=ll1IIl1l - 1 end;

ll1lIIl1l=ll1lIIl1l + Vector3.new(0,ll1IIl1l,0);
if ll1lIIl1l.Magnitude > 1 then 
ll1lIIl1l=ll1lIIl1l.Unit end;

return ll1lIIl1l end;



local l11I1l1l1=lIl1l1Il1I(llIIIlIlI("\58\193\82\11\76",252),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l1Il1l1lIIl1.Gui});








lIIlI1I11I(l11I1l1l1,12);
local function l11IIIIIIII(l1I1l1l11II1,l111lIIlI1II) 
local lIl1lII1IIlII=lIl1l1Il1I(llIIIlIlI("\39\252\40\32\242\226\110\231\226\12",163),{Size=UDim2.new(0,56,0,56),Text=l1I1l1l11II1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l11I1l1l1});
lIl1ll1I(lIl1lII1IIlII,llIIIlIlI("\84\62\108\190\107\106\155\38\176\51\2\241\249\122\54\56",209),llIIIlIlI("\187\25\146\128\35\9\132\219\191\68",168));
lIl1ll1I(lIl1lII1IIlII,llIIIlIlI("\117\181\225\129\92\189\186\33\107\171",16),llIIIlIlI("\105\28\129\30\123\190",39));
l1llI1Ill(lIl1lII1IIlII,28);
l1Il1l1lIIl1.Stroke(lIl1lII1IIlII,llIIIlIlI("\79\103\225\169\226\29",156));
lIl1lII1IIlII.InputBegan:Connect(function(lIIl1lI1) 
if (lIIl1lI1.UserInputType == Enum.UserInputType.Touch) or (lIIl1lI1.UserInputType == Enum.UserInputType.MouseButton1) then 
l111lIIlI1II(true) end end);


lIl1lII1IIlII.InputEnded:Connect(function(l1llIll1l) 
if (l1llIll1l.UserInputType == Enum.UserInputType.Touch) or (l1llIll1l.UserInputType == Enum.UserInputType.MouseButton1) then 
l111lIIlI1II(false) end end) end;



l11IIIIIIII(llIIIlIlI("\74\105\208",167),function(l11I1II111) 
lIlllI11ll=l11I1II111 end);

l11IIIIIIII(llIIIlIlI("\154\185\238",119),function(l11I1IIlIl1) 
lI11llll11=l11I1IIlIl1 end);



do 
local l11ll111Il=lIl1l1Il1I(llIIIlIlI("\147\23\69\160\223\132\111\186\181\92",254),{Size=UDim2.new(0,56,0,56),Text=llIIIlIlI("\42\63",111),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l11I1l1l1});
l1llI1Ill(l11ll111Il,28);
l1Il1l1lIIl1.Stroke(l11ll111Il,llIIIlIlI("\219\171\48\180\158\79",135));
llII1I1l.boostButton=l11ll111Il;
function llII1I1l.paintBoost() 
l11ll111Il.Text=string.format(llIIIlIlI("\125\96\130",47),l1lIIl1l111ll.flyBoostPower or 2);
l11ll111Il.BackgroundColor3=(llII1I1l.boost and l1Il1l1lIIl1.Theme.Accent) or l1Il1l1lIIl1.Theme.Background;
l11ll111Il.TextColor3=(llII1I1l.boost and l1Il1l1lIIl1.Theme.OnAccent) or l1Il1l1lIIl1.Theme.Accent end;

llII1I1l.paintBoost();
l11ll111Il.MouseButton1Click:Connect(function() 
llII1I1l.boost=not llII1I1l.boost;
llII1I1l.paintBoost() end) end;


function llII1I1l.flySpeed() 
return lI1Il11Il(llIIIlIlI("\156\126\12",22),(l1lIIl1l111ll.flySpeed or 70) * ((llII1I1l.boost and (l1lIIl1l111ll.flyBoostPower or 2)) or 1)) end;

function llII1I1l.bob(l1Il11l1lIlIl) 
if l1lIIl1l111ll.flyBob and (l1Il11l1lIlIl.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function llII1I1l.flyTarget(ll1lI1Il11l,llIllIIll111,lI11I1l1) 
local l1lI1I11=l1lIIl1l111ll.flyStyle or llIIIlIlI("\162\124\56\70\172\123\117",208);
if l1lI1I11 == llIIIlIlI("\245\147\206\198\31\17\247",113) then 
return nil end;

local llllI1I11=ll1lI1Il11l.Position;
local ll11Illllll11=llIllIIll111.CFrame.LookVector;
local llI1Il1I11=Vector3.new(ll11Illllll11.X,0,ll11Illllll11.Z);
if llI1Il1I11.Magnitude < 0.01 then 
llI1Il1I11=Vector3.new(ll1lI1Il11l.CFrame.LookVector.X,0,ll1lI1Il11l.CFrame.LookVector.Z) end;

if llI1Il1I11.Magnitude < 0.01 then 
llI1Il1I11=Vector3.new(0,0,- 1) end;

llI1Il1I11=llI1Il1I11.Unit;
local llII1lI1lI11=Vector3.new(lI11I1l1.X,0,lI11I1l1.Z);
if (l1lI1I11 == llIIIlIlI("\235\154\98\238\247\50\52\163\247",183)) and (lI11I1l1.Magnitude > 4) then 

local lll1I1ll111=lI11I1l1.Unit;
local ll1l11Il1lI1=Vector3.new(0,- 1,0) - (lll1I1ll111 * (- lll1I1ll111.Y));
if ll1l11Il1lI1.Magnitude < 0.1 then 
ll1l11Il1lI1=llI1Il1I11 - (lll1I1ll111 * llI1Il1I11:Dot(lll1I1ll111)) end;

return CFrame.lookAt(llllI1I11,llllI1I11 + ll1l11Il1lI1.Unit,lll1I1ll111) elseif l1lI1I11 == llIIIlIlI("\166\221\210\8\6\243\163\19",114) then 

local ll1ll1IlI=CFrame.lookAt(Vector3.zero,llI1Il1I11):VectorToObjectSpace(llII1lI1lI11);
local lIIll1I1ll=math.max(l1lIIl1l111ll.flySpeed or 70,1);
return CFrame.lookAt(llllI1I11,llllI1I11 + llI1Il1I11) * CFrame.Angles(math.clamp(ll1ll1IlI.Z / lIIll1I1ll,- 1,1) * 0.35,0,(- math.clamp(ll1ll1IlI.X / lIIll1I1ll,- 1,1)) * 0.3) elseif l1lI1I11 == llIIIlIlI("\255\246\113\80",44) then 

local lIl111II=((llII1lI1lI11.Magnitude > 2) and llII1lI1lI11.Unit) or llI1Il1I11;
local ll1lI11lI1l=math.clamp(llII1lI1lI11.Magnitude / 150,0,0.3);
return (CFrame.lookAt(llllI1I11,llllI1I11 + lIl111II) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- ll1lI11lI1l) end;

return CFrame.lookAt(llllI1I11,llllI1I11 + llI1Il1I11) end;

function llII1I1l.unpose(llI1ll1l) 
if llII1I1l.posed then 
llII1I1l.posed=false;
llI1ll1l.PlatformStand=false;
if llI1ll1l.Sit then 
llI1ll1l.Sit=false end;

local lIII1llII11ll=l11111lI();
if lIII1llII11ll then 
llII1I1l.upright(lIII1llII11ll) end end end;



function llII1I1l.flyPose(lIII11llIll,l1II11I1,l1ll1ll11Il,lllIIlIl11Il,lIllIIll1IlI) 
local lllIl1l11l1ll=llII1I1l.flyTarget(l1II11I1,l1ll1ll11Il,lllIIlIl11Il);
if not lllIl1l11l1ll then 
llII1I1l.unpose(lIII11llIll);
return  end;

local ll11II1IIII1=l1II11I1.CFrame;
l1II11I1.CFrame=CFrame.new(ll11II1IIII1.Position) * ll11II1IIII1.Rotation:Lerp(lllIl1l11l1ll.Rotation,math.min(lIllIIll1IlI * 8,1));
llII1I1l.posed=true;
if l1lIIl1l111ll.flyStyle == llIIIlIlI("\166\216\49\230\247\254",98) then 
if lIII11llIll.PlatformStand then 
lIII11llIll.PlatformStand=false end;

if not lIII11llIll.Sit then 
lIII11llIll.Sit=true end elseif not lIII11llIll.PlatformStand then 


lIII11llIll.PlatformStand=true end end;



do 
local lIl1lIIIl=llI1lI1l1IIIl:Toggle({Name=llIIIlIlI("\104\43\40",249),Description=(l1lII1IlI and llIIIlIlI("\23\24\209\236\123\35\22\231\245\253\60\166\239\21\91\49\225\231\121\70\242\250\242\21\49\113\195\66\90\143\157\71\220\58\237\205\78\70\53\14\35\91\145\48\30\122\121\219\13\68\148\166\210\152",26)) or llIIIlIlI("\240\41\100\101\216\43\50\214\201\28\233\254\116\8\186\243\164\66\24\251\31\161\134\79\26\157\81\30\180\215\75\109\37\210\133\133\43\13\17\240",128),Flag=llIIIlIlI("\149\117\169",35),Keybind=Enum.KeyCode.F,Callback=function(l1lI1llI) 





l11I1l1l1.Visible=l1lI1llI and ll1lIIIII.TouchEnabled;
llII1I1l.boostButton.Visible=l1lIIl1l111ll.flyBoostBtn == true;
if l1lI1llI then 
l1ll1III() else 

lll1I1I1III();
local llllI11l1=lll1lI1lIl1();
if llllI11l1 then 
llII1I1l.unpose(llllI11l1) end;

llII1I1l.boost=false;
llII1I1l.paintBoost();
lIlllI11ll,lI11llll11=false,false end end}):Panel();



lIl1lIIIl:Slider({Name=llIIIlIlI("\145\238\180\228\254\177\78\155\174",238),Flag=llIIIlIlI("\24\155\152\109\5\144\193\143",169),Min=10,Max=400,Default=70,Increment=5});
lIl1lIIIl:Segmented({Name=llIIIlIlI("\111\196\184\251\121\78\239\182\238\20",120),Description=llIIIlIlI("\17\151\209\59\126\24\239\55\122\211\241\120\230\175\14\56\163\234\164\170\234\225\95\145\234\91\10\153\119\63\179\143\6\96\60\215\137\52\201\66\90\225\154\92\156\155\103\4\215\202\140\86\9\68\185\62\140\109\55\236\2\30\221\226\116\18\9\251\253\194\43\225\238",126),Flag=llIIIlIlI("\51\101\170\75\103\142\197\187\41",210),Options={llIIIlIlI("\187\39\21\134\195\134\86\18",187),llIIIlIlI("\250\128\118\242\165\55\62\167\253\181\73",183)},Default=llIIIlIlI("\103\165\229\170\76\171\178\71",0),Callback=function() 






if l1lIIl1l111ll.fly then 
l1ll1III() end end});



lIl1lIIIl:Chips({Name=llIIIlIlI("\223\215\90\58\124",12),Flag=llIIIlIlI("\48\115\54\198\56\33\216\246",145),Options={llIIIlIlI("\134\245\2\197\193\3\94",66),llIIIlIlI("\130\85\25\64\189\138\131\108\38",224),llIIIlIlI("\214\173\66\152\150\67\19\131",2),llIIIlIlI("\110\252\174\243\27\51",157),llIIIlIlI("\180\231\175\82",222)},Default=llIIIlIlI("\157\59\32\237\230\124\39",9),Callback=function() 
local l1lI11lI1l=lll1lI1lIl1();
if l1lI11lI1l then 
llII1I1l.unpose(l1lI11lI1l) end end});


lIl1lIIIl:Toggle({Name=llIIIlIlI("\91\150\70\81\162\151\88\220\207",195),Flag=llIIIlIlI("\11\177\229\129\81\229",221)});
lIl1lIIIl:Toggle({Name=llIIIlIlI("\11\167\14\8\192\171\25\75\21\228\182\219",24),Flag=llIIIlIlI("\75\75\129\141\208\149\214\40\103\13\237",106),Callback=function(l1I1lllIlIl) 
llII1I1l.boostButton.Visible=l1I1lllIlIl;
if not l1I1lllIlIl then 
llII1I1l.boost=false end;

llII1I1l.paintBoost() end});

lIl1lIIIl:Slider({Name=llIIIlIlI("\12\136\158\93\113\165\196\148\97\58\125",153),Flag=llIIIlIlI("\78\19\155\57\122\165\146\21\120\56\221\150\217",39),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=llIIIlIlI("\153",208),Callback=function() 
llII1I1l.paintBoost() end}) end;



local llIll1lIlIlII=Vector3.zero;
l1lllIllllI1I(lI1II1Il1Il1.RenderStepped:Connect(function(ll1llI1I1) 
if not l1lIIl1l111ll.fly then 
llIll1lIlIlII=Vector3.zero;
return  end;

local lII11lI111II1,lI1I1III1=lll1lI1lIl1(),workspace.CurrentCamera;
if (not lII11lI111II1) or (not lI1I1III1) then 
return  end;

if l1lIIl1l111ll.flyMethod ~= llIIIlIlI("\207\13\61\176\160\162\173\253\166\91\179",219) then 
local lIll11llIIlI=l11111lI();
if lIll11llIIlI then 

llIll1lIlIlII=llIll1lIlIlII:Lerp(ll11IIlI(lII11lI111II1,lI1I1III1) * llII1I1l.flySpeed(),math.min(ll1llI1I1 * 12,1));
lIll11llIIlI.AssemblyLinearVelocity=llIll1lIlIlII + llII1I1l.bob(llIll1lIlIlII);
llII1I1l.flyPose(lII11lI111II1,lIll11llIIlI,lI1I1III1,llIll1lIlIlII,ll1llI1I1) end;

return  end;

if not (ll11l111Il1lI and ll11l111Il1lI.Parent) then 
l1ll1III();
if not ll11l111Il1lI then 
return  end end;


local lII111I1l1111=ll11IIlI(lII11lI111II1,lI1I1III1) * llII1I1l.flySpeed();
ll11l111Il1lI.Velocity=lII111I1l1111 + llII1I1l.bob(lII111I1l1111);
local llIlIlIII=l11111lI();
lll11lI1l.CFrame=(llIlIlIII and llII1I1l.flyTarget(llIlIlIII,lI1I1III1,lII111I1l1111)) or lI1I1III1.CFrame end));




local l1l1I1l11l=lI1Ill1l1I1lI:Section(llIIIlIlI("\214\167\230\22\213\235\23",65));
local l1IIlI1I1={};
local function llIIllIl() 
for l1I1lIIlI,lllII1I1lI11I in pairs(l1IIlI1I1) do 
if l1I1lIIlI.Parent then 
l1I1lIIlI.CanCollide=lllII1I1lI11I end end;


l1IIlI1I1={} end;


l1l1I1l11l:Toggle({Name=llIIIlIlI("\18\60\176\234\160\72",220),Description=llIIIlIlI("\70\129\197\142\47\214\206\44\102\253\70\83\212\188\218\146\205\35",32),Flag=llIIIlIlI("\15\255\186\217\54\226",80),Keybind=Enum.KeyCode.N,Callback=function(lIIIII11lll) 





if not lIIIII11lll then 
llIIllIl() end end}):Panel():Toggle({Name=llIIIlIlI("\189\218\138\5\140\222\56\92\209\69",49),Flag=llIIIlIlI("\22\64\49\167\172\106\87\253\183\232\8",119),Default=true});



l1lllIllllI1I(lI1II1Il1Il1.Stepped:Connect(function() 
if not l1lIIl1l111ll.noclip then 
return  end;

local lll1IllI=ll1IIIlI1lII.Character;
if not lll1IllI then 
return  end;

for lllIlIl1l,l1lIl1Ill in ipairs(lll1IllI:GetDescendants()) do 
if l1lIl1Ill:IsA(llIIIlIlI("\171\9\242\254\4\10\169\234",184)) and l1lIl1Ill.CanCollide then 
if l1IIlI1I1[l1lIl1Ill] == nil then 
l1IIlI1I1[l1lIl1Ill]=true end;

l1lIl1Ill.CanCollide=false end end;



local lIlll1I11IIlI=lll1IllI:FindFirstChild(llIIIlIlI("\1\189\12\26\218\228\18\90\51\255\182\193\15\243\228\250",24));
local llIIlI1llI1=lll1IllI:FindFirstChildOfClass(llIIIlIlI("\205\172\78\151\156\69\20\128",2));
if (((l1lIIl1l111ll.noclipFloor ~= false) and lIlll1I11IIlI) and llIIlI1llI1) and (not l1lIIl1l111ll.fly) then 
local ll11I1ll=lIlll1I11IIlI.AssemblyLinearVelocity;
if (ll11I1ll.Y < (- 2)) and (not ll1lIIIII:IsKeyDown(Enum.KeyCode.LeftControl)) then 
llII1I1l.floorParams=llII1I1l.floorParams or RaycastParams.new();
llII1I1l.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
llII1I1l.floorParams.FilterDescendantsInstances={lll1IllI,workspace.CurrentCamera};
local lllI1Ill1I1=llIIlI1llI1.HipHeight + (lIlll1I11IIlI.Size.Y / 2);
local lIIllIllII1=workspace:Raycast(lIlll1I11IIlI.Position + Vector3.new(0,2,0),Vector3.new(0,- (lllI1Ill1I1 + 3),0),llII1I1l.floorParams);
if lIIllIllII1 and lIIllIllII1.Instance.CanCollide then 
lIlll1I11IIlI.AssemblyLinearVelocity=Vector3.new(ll11I1ll.X,0,ll11I1ll.Z);
local llI1ll111l=lIIllIllII1.Position.Y + lllI1Ill1I1;
if lIlll1I11IIlI.Position.Y < llI1ll111l then 
lIlll1I11IIlI.CFrame=lIlll1I11IIlI.CFrame + Vector3.new(0,llI1ll111l - lIlll1I11IIlI.Position.Y,0) end end end end end));






l1l1I1l11l:Toggle({Name=llIIIlIlI("\187\218\161\63\42\247\177\118\42\102\140\170\239\24",247),Description=llIIIlIlI("\92\251\68\72\212\191\211\155\129\35\117\28\251\55\36\238\251\125\253\228\19\117\235\193\87\166\169\181\90\182\181\30\29\128\100\59\179\138\54\123\102\195\217\50\205\19\0\199\141\1\209\137\37\24\128",88),Flag=llIIIlIlI("\143\205\67\205\60\254\216\110\6",231),Callback=function(llIlI1I1lI1l1) 




workspace.Gravity=(llIlI1I1lI1l1 and (l1lIIl1l111ll.gravity or lIIl11ll.gravity)) or lIIl11ll.gravity end}):Panel():Slider({Name=llIIIlIlI("\54\242\168\243\6\246\255",64),Flag=llIIIlIlI("\9\245\240\56\12\145\237",185),Min=0,Max=400,Default=math.floor(lIIl11ll.gravity),Callback=function(llll1l11) 








if l1lIIl1l111ll.gravityOn then 
workspace.Gravity=llll1l11 end end});



l1l1I1l11l:Toggle({Name=llIIIlIlI("\208\14\93\12\162\84\73\183\237",160),Description=llIIIlIlI("\177\101\45\70\255\107\121\123\121\186\48\40\207\187\98\40\81\249\166\240\79\228\231\18\69\136\174\189\114\11\239\182\228\80\84\116\143",208),Flag=llIIIlIlI("\236\233\44\6\137\245\172\88",202)}):Panel():Chips({Name=llIIIlIlI("\44\198\71\70\68\189\129\159\102\185\197\102\96\244",252),Flag=llIIIlIlI("\140\44\13\128\246\128\75\15\119\166",187),Options={llIIIlIlI("\32\34\176\2\25\187\225\162\99",236),llIIIlIlI("\235\159\115\252\235",183),llIIIlIlI("\255\226\117\83\29\168\162\253\56\254",44)},Default=llIIIlIlI("\143\72\179\176\0\20\154\108\105",19)});
l1l1I1l11l:Toggle({Name=llIIIlIlI("\175\26\228\254\46\14\251\253\169\81\11\180\92\134\147\92",184),Description=llIIIlIlI("\177\2\79\56\221\215\222\34\17\64\245\165\86\159\149\87\110\152",77),Flag=llIIIlIlI("\179\251\54\227\248\31",82),Callback=function(lll1IlIIl) 




local llIII11lI=l11111lI();
if llIII11lI then 
llIII11lI.Anchored=lll1IlIIl end end});




local l1IIllIl1II;
l1lllIllllI1I(lI1II1Il1Il1.Heartbeat:Connect(function() 
if not l1lIIl1l111ll.antiVoid then 
return  end;

local ll1111lI,lllI1l1l1ll1=lll1lI1lIl1(),l11111lI();
if (not ll1111lI) or (not lllI1l1l1ll1) then 
return  end;

if ll1111lI.FloorMaterial ~= Enum.Material.Air then 
l1IIllIl1II=lllI1l1l1ll1.CFrame elseif l1IIllIl1II and (lllI1l1l1ll1.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lllI1l1l1ll1.AssemblyLinearVelocity=Vector3.zero;
local l1IIIIIll=l1IIllIl1II + Vector3.new(0,4,0);
if (l1lIIl1l111ll.antiVoidTo == llIIIlIlI("\109\214\215\27\209\21\23\91\137\219",233)) and llII1I1l.quickSpot then 
l1IIIIIll=llII1I1l.quickSpot elseif l1lIIl1l111ll.antiVoidTo == llIIIlIlI("\43\95\51\188\171",119) then 

local llll1I1II11II=ll1IIIlI1lII.RespawnLocation or workspace:FindFirstChildWhichIsA(llIIIlIlI("\166\217\210\17\12\214\162\23\140\147\81\96\145",114),true);
if llll1I1II11II then 
l1IIIIIll=llll1I1II11II.CFrame + Vector3.new(0,5,0) end end;


lllI1l1l1ll1.CFrame=l1IIIIIll;
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\175\105\101\167\200\19\123\50\210",57),Content=llIIIlIlI("\121\179\192\91\221\219\160\206\88\23\3\196\239\128\104\181\138\45\107\172\86\80\156\174\35\210\218\38\114\4\245\42\116",214),Type=llIIIlIlI("\170\71\166\171",19)}) end end));



l1l1I1l11l:Button({Name=llIIIlIlI("\79\82\142\173\42\121\221\108\118\33\242\52\35\217\153\113\255",90),Description=llIIIlIlI("\79\82\155\175\46\125\219\63\53\48\252\51\98\205\133\113\255\226\120\22\176\239\229\93\247\188\3\133\134\75\19\128\20\121\175",90),Action=llIIIlIlI("\150\165\90\25\243\124\113",37),Callback=function() 




local lI1111l111I,lII111lI1l=l11111lI(),lll1lI1lIl1();
if (not lI1111l111I) or (not lII111lI1l) then 
return  end;

local l1llIIl1IlIII=lI1111l111I.CFrame;
lII111lI1l.Health=0;
local lIIlIll1I11I1=ll1IIIlI1lII.CharacterAdded:Wait();
local l111IIllI=lIIlIll1I11I1:WaitForChild(llIIIlIlI("\241\77\220\202\234\212\66\10\67\143\198\145\95\195\212\42",232),10);
if l111IIllI then 
task.wait(0.2);
l111IIllI.CFrame=l1llIIl1IlIII end end});



l1l1I1l11l:Button({Name=llIIIlIlI("\165\199\158\65\25\1\172\108\139\116\44\184\28",206),Action=llIIIlIlI("\59\141\114\126\160",56),Callback=function() 



lIIl111ll1.gravityOn:Set(false);
lIIl111ll1.gravity:Set(math.floor(lIIl11ll.gravity)) end});





local lIIIl1lIlIl;
do 
local ll1IIlII1l1I=lI1Ill1l1I1lI:Section(llIIIlIlI("\13\103\246\105\84\153",71));
local function llIIlI11() 
if lIIIl1lIlIl then 
lIIIl1lIlIl:Destroy();
lIIIl1lIlIl=nil end end;


ll1IIlII1l1I:Toggle({Name=llIIIlIlI("\124\155\187\153\135\222\62\112",107),Description=llIIIlIlI("\69\110\220\194\184\57\48\229\196\127\48\102\222\161\251\18\219\194\76\78\200\91\76\116\29\212\131\230\28\23\1\232\65\84\252\255\94\206\205\86\34\83\16\90\254\222\152\104\244\184\45\109\227\49\41\174\178\33\104\192\110\110\40\216\54\96\212\142\127\232\241\34",229),Flag=llIIIlIlI("\92\196\158\196\15\91\12",141),Callback=function(lIIIII1111lI) 




llIIlI11();
if lIIIII1111lI then 
local lI11IlII1=l11111lI();
if not lI11IlII1 then 
return  end;

local ll11ll1I1=l1lIIl1l111ll.airSize or 8;
lIIIl1lIlIl=lIl1l1Il1I(llIIIlIlI("\244\193\46\127",69),{Name=lllI11I1IIl1:GenerateGUID(false),Size=Vector3.new(ll11ll1I1,1,ll11ll1I1),Anchored=true,Transparency=(l1lIIl1l111ll.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l1Il1l1lIIl1.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lI11IlII1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











llII1I1l.airPad.Visible=lIIIII1111lI and (l1lIIl1l111ll.airPad == true) end});


do 

local l1lll1ll1=lIl1l1Il1I(llIIIlIlI("\47\154\96\118\177",56),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l1Il1l1lIIl1.Gui});
lIIlI1I11I(l1lll1ll1,12);
llII1I1l.airPad=l1lll1ll1;
for l1I11ll1lIIll,l11Ill1lI11 in ipairs({{llIIIlIlI("\235\30\147",88),3},{llIIIlIlI("\86\38\208",85),- 3}}) do 
local lIlIlll11lll=lIl1l1Il1I(llIIIlIlI("\204\170\10\159\167\79\5\133\215\137",151),{Size=UDim2.new(0,56,0,56),Text=l11Ill1lI11[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1lll1ll1});
lIl1ll1I(lIlIlll11lll,llIIIlIlI("\139\41\130\144\83\121\148\203\143\116\26\90\179\125\100\61",152),llIIIlIlI("\202\190\33\176\146\88\110\244\166\147",135));
lIl1ll1I(lIlIlll11lll,llIIIlIlI("\48\5\228\191\53\128\149\89\127\206",133),llIIIlIlI("\220\212\11\58\161\254",218));
l1llI1Ill(lIlIlll11lll,28);
l1Il1l1lIIl1.Stroke(lIlIlll11lll,llIIIlIlI("\206\38\27\182\251\186",203));
local lIlllII1l=lIl1l1Il1I(llIIIlIlI("\3\86\28\246\45\52\209",145),{Parent=lIlIlll11lll});
lIlIlll11lll.MouseButton1Click:Connect(function() 
l1Il1l1lIIl1.Press(lIlllII1l);
if lIIIl1lIlIl then 
lIIIl1lIlIl.CFrame=lIIIl1lIlIl.CFrame + Vector3.new(0,l11Ill1lI11[2],0) end end) end;



local lllIllIllI=lIIl111ll1.airWalk:Panel();
lllIllIllI:Slider({Name=llIIIlIlI("\130\172\83\4\228\47\106\191\151\56",37),Flag=llIIIlIlI("\146\112\162\135\89\109\255",35),Min=4,Max=40,Default=8,Suffix=llIIIlIlI("\19\170\100",227),Callback=function(lIllI11IIl) 
if lIIIl1lIlIl then 
lIIIl1lIlIl.Size=Vector3.new(lIllI11IIl,1,lIllI11IIl) end end});


lllIllIllI:Toggle({Name=llIIIlIlI("\98\168\230\178\15\182\174\91\73\142\109\116\187\153",0),Flag=llIIIlIlI("\231\166\237\54\212\231\19",65),Callback=function(l11111Il1IlI) 
if lIIIl1lIlIl then 
lIIIl1lIlIl.Transparency=(l11111Il1IlI and 0.6) or 1 end end});


lllIllIllI:Toggle({Name=llIIIlIlI("\193\224\172\244\102\187\166\81\115\173\174\134\122\35\104\131\119",117),Flag=llIIIlIlI("\63\190\179\78\116\241",137),Callback=function(lIlllII1) 
l1lll1ll1.Visible=lIlllII1 and (l1lIIl1l111ll.airWalk == true) end});

l1Il1l1lIIl1:OnUnload(function() 
l1lll1ll1:Destroy() end) end;


l1lllIllllI1I(lI1II1Il1Il1.Heartbeat:Connect(function() 
if not lIIIl1lIlIl then 
return  end;

local lIlIlIlI1I=l11111lI();
if lIlIlIlI1I then 
local l1llllI1llI=lIIIl1lIlIl.Position.Y;
if ll1lIIIII:IsKeyDown(Enum.KeyCode.LeftControl) or lI11llll11 then 
l1llllI1llI=l1llllI1llI - 0.4 end;

lIIIl1lIlIl.CFrame=CFrame.new(lIlIlIlI1I.Position.X,l1llllI1llI,lIlIlIlI1I.Position.Z) end end));



l1Il1l1lIIl1:OnUnload(function() 
llIIlI11();
if l1lIIl1l111ll.autoSprint then 
pcall(function() 
game:GetService(llIIIlIlI("\178\137\110\63\131\14\21\255\227\13\73\23\211\134\217\60\243\245\254",5)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l1Il1l1lIIl1.IsTouch then 
ll1IIlII1l1I:Toggle({Name=llIIIlIlI("\151\234\187\122\236\171\68\97\247\121\117",17),Description=llIIIlIlI("\112\0\254\111\118\250\130\57\113\33\206\35\61\206\10\108\207\158\15\158\230\106\21\137\201\163\10\0\91\67\129\146\108\111\157\5\69\233\153\24\94\19",55),Flag=llIIIlIlI("\208\53\125\42\252\50\52\215\135\28",128),Callback=function(lll1lI1I) 
pcall(function() 
game:GetService(llIIIlIlI("\190\214\80\207\32\235\205\104\6\103\159\199\166\16\198\221\63\106\192",231)):SendKeyEvent(lll1lI1I,Enum.KeyCode.LeftShift,false,game) end);

lI11lIIl() end}) end end;






do 
local lll1I1II1l1=lI1Ill1l1I1lI:Section(llIIIlIlI("\214\1\77\2\234\86\85",160));
local function llI11II1II(lII1Il1IIl,lIIIllIIll,l1I1l1Ill11) 
local l1Ill11lI1ll=lIl1l1Il1I(llIIIlIlI("\140\178\33\114",92),{Name=lllI11I1IIl1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lII1Il1IIl,Size=lIIIllIIll,CFrame=l1I1l1Ill11,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1Ill11lI1ll end;



local ll1ll1llIlll,llI1I1IIlI11l,l1lIl1lI=nil,nil,0;
local function l11llIIIII(l11lIl1l) 
local llII11ll1II,lIIl1111IIl=l11111lI(),lll1lI1lIl1();
if (not llII11ll1II) or (not lIIl1111IIl) then 
return  end;

local lllII1I1=llII11ll1II.Position - Vector3.new(0,(lIIl1111IIl.HipHeight + (llII11ll1II.Size.Y / 2)) - 0.2,0);
local lIl1l1l111l=CFrame.new(lllII1I1) * CFrame.Angles(0,0,math.rad(90));
local lIII1llll11=((l11lIl1l == llIIIlIlI("\37",133)) and ((lIIl111ll1.portalColorA and lIIl111ll1.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lIIl111ll1.portalColorB and lIIl111ll1.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l11lIl1l == llIIIlIlI("\44",59) then 
if ll1ll1llIlll then 
ll1ll1llIlll:Destroy() end;

ll1ll1llIlll=llI11II1II(lIII1llll11,Vector3.new(0.4,7,7),lIl1l1l111l);
ll1ll1llIlll.Shape=Enum.PartType.Cylinder else 

if llI1I1IIlI11l then 
llI1I1IIlI11l:Destroy() end;

llI1I1IIlI11l=llI11II1II(lIII1llll11,Vector3.new(0.4,7,7),lIl1l1l111l);
llI1I1IIlI11l.Shape=Enum.PartType.Cylinder end;

l1lIl1lI=os.clock() + 1.5;
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\133\230\33\242\227\22\13",82) .. l11lIl1l,Content=((ll1ll1llIlll and llI1I1IIlI11l) and llIIIlIlI("\159\152\92\119\175\186\154\126\33\104\191\117\34\155\223\177\109\50\232\129\63\13\100\144\174\185\10\216\198\5\29\203\83\178\38",154)) or llIIIlIlI("\48\152\150\30\5\153\197\136\67\79\75\173\121\200\107\55\166\2\3\142\245\106\70\15\247\179\161",169),Type=llIIIlIlI("\49\97\212\68",87)}) end;

do 
local lIlI1IlI11l=lll1I1II1l1:Button({Name=llIIIlIlI("\23\246\15\229\164\96\169\156\94\119\226\218\217\73",116),Description=llIIIlIlI("\255\65\25\118\206\199\136\127\208\193\48\43\193\71\92\132\168\157\133\204\43\7\4\233\53\62\168",13),Action=llIIIlIlI("\195\21\209\215\53",67),Callback=function() 
l11llIIIII(llIIIlIlI("\101",197)) end}):Panel();

lIlI1IlI11l:ColorPicker({Name=llIIIlIlI("\246\128\205\49\253\4\164\130\110\132\158\66\106\247",97),Flag=llIIIlIlI("\236\252\97\50\104\148\130\242\11\213\252\39",28),Default=Color3.fromRGB(80,170,255),Callback=function() 
if ll1ll1llIlll then 
ll1ll1llIlll.Color=lIIl111ll1.portalColorA:GetColor() end end});


lIlI1IlI11l:ColorPicker({Name=llIIIlIlI("\71\45\127\240\172\237\75\252\170\1\74\192\170\173",46),Flag=llIIIlIlI("\83\166\146\144\97\43\137\12\17\221\251\59",243),Default=Color3.fromRGB(255,150,60),Callback=function() 
if llI1I1IIlI11l then 
llI1I1IIlI11l.Color=lIIl111ll1.portalColorB:GetColor() end end}) end;



lll1I1II1l1:Button({Name=llIIIlIlI("\161\108\40\102\138\34\118\145\219\92\32\55\180\233",192),Description=llIIIlIlI("\250\155\18\200\197\63\45\196\66\85\140\174\211\218\210\52\64\11\230\118\43\165\232\36\238\195\9\49\171\164\21\155\244\165\120\230\171\84\25\251\45\98\177\155\55\127\55\156\113\54\131\28\7\199\141\68\137\248\104\11\135\207\245\67\1\65\86\148",50),Action=llIIIlIlI("\168\203\59\64\30",143),Callback=function() 
l11llIIIII(llIIIlIlI("\127",107)) end});



local l1llI11IlIIlI={};
do 
local ll1I1IIlIl=lll1I1II1l1:Button({Name=llIIIlIlI("\141\155\73\124\234\234\159\121\56\121\243\118\99\158",154),Description=llIIIlIlI("\9\63\242\122\81\202\181\41\105\195\106\127\42\228\38\63\208\138\97\171\252\53\36\241\241\169\78\236\251\85\144\169\8\30\139\9",71),Action=llIIIlIlI("\232\131\115\232\224",183),Callback=function() 
local l1111I11I1lI,lIIlll1I1=l11111lI(),lll1lI1lIl1();
if (not l1111I11I1lI) or (not lIIlll1I1) then 
return  end;

local lIIlIlll1l=(l1111I11I1lI.Position.Y - lIIlll1I1.HipHeight) - (l1111I11I1lI.Size.Y / 2);
local l1I1l1I1llllI=l1lIIl1l111ll.padSize or 6;
table.insert(l1llI11IlIIlI,llI11II1II((lIIl111ll1.padColor and lIIl111ll1.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1I1l1I1llllI,0.4,l1I1l1I1llllI),CFrame.new(l1111I11I1lI.Position.X,lIIlIlll1l + 0.2,l1111I11I1lI.Position.Z) + (l1111I11I1lI.CFrame.LookVector * ((l1I1l1I1llllI / 2) + 4)))) end}):Panel();

ll1I1IIlIl:Slider({Name=llIIIlIlI("\214\230\126\54\41\136\160\249\71\202\225\17\68\210",28),Flag=llIIIlIlI("\78\214\197\46\218\66\1\89",233),Min=40,Max=300,Default=120});
ll1I1IIlIl:Slider({Name=llIIIlIlI("\236\146\23\6\26\241\155\216",60),Flag=llIIIlIlI("\222\166\181\93\76\223\177",121),Min=3,Max=20,Default=6,Suffix=llIIIlIlI("\55\185\170",36)});
ll1I1IIlIl:ColorPicker({Name=llIIIlIlI("\132\177\40\59\229\112\101\137\175",53),Flag=llIIIlIlI("\29\188\248\128\81\235\184\79",221),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lIl11l1l1,ll111l1lIII in ipairs(l1llI11IlIIlI) do 
ll111l1lIII.Color=lIIl111ll1.padColor:GetColor() end end}) end;



lll1I1II1l1:Button({Name=llIIIlIlI("\211\21\84\122\137\87\22\137\216\92\214\206\240\200",176),Description=llIIIlIlI("\46\177\249\162\76\244\247\77\155\130\88\26\138\12\73\167\147\9\12\57\219\154\215\109\20\1\248\184",221),Action=llIIIlIlI("\143\143\6\119\43",76),Danger=true,Callback=function() 
for lII1I1I11l1,lIIIlI1l1 in ipairs(l1llI11IlIIlI) do 
lIIIlI1l1:Destroy() end;

l1llI11IlIIlI={};
if ll1ll1llIlll then 
ll1ll1llIlll:Destroy() end;

if llI1I1IIlI11l then 
llI1I1IIlI11l:Destroy() end;

ll1ll1llIlll,llI1I1IIlI11l=nil,nil end});



do 
local llI111lllI=lll1I1II1l1:Toggle({Name=llIIIlIlI("\254\74\208\219\244\215\78",232),Description=(l1lII1IlI and llIIIlIlI("\67\171\174\22\112\176\126\98\176\191\115\105\59\152\115\50\200\28\110\210\142\64\138\228\37\13\132\182\173\71\81\68\67",36)) or llIIIlIlI("\9\27\254\248\232\61\225\255\19\15\51\235\178\123\125\253\248\232\8\99\105\142\87\106\200\203\77\155\38\253\200\79\15\55\158\220\203\24\220",63),Flag=llIIIlIlI("\59\33\178\246\185\84\228",220)}):Panel();
llI111lllI:Chips({Name=llIIIlIlI("\187\203\91\215\48",231),Flag=llIIIlIlI("\99\114\157\219\166\35\60\197\217\100\48\102",229),Options={llIIIlIlI("\215\199\145\120",190),llIIIlIlI("\254\245\208\71\7",251)},Default=llIIIlIlI("\163\108\188\184",35)});
llI111lllI:Slider({Name=llIIIlIlI("\21\108\143\90\18\153\201\86\216\57\239\203\71",194),Flag=llIIIlIlI("\230\2\88\101\143\94\83\190\204\84\221",176),Min=40,Max=250,Default=110});
llI111lllI:ColorPicker({Name=llIIIlIlI("\79\226\188\150\46\52\104\129\107\114",173),Flag=llIIIlIlI("\34\107\130\70\66\134\216\103\210\59\231\205",194),Default=Color3.fromRGB(61,220,151)}) end;

local l1lI1lI1I,lIlllIlI1,l1l1II1I11l11,lIlI1Il11llI1,llI1ll1lI;
local function lI1lIIIl() 
lIlI1Il11llI1=nil;
if llI1ll1lI then 
llI1ll1lI:Destroy();
llI1ll1lI=nil end;

for l1II111l1lll1,llI11IlII in ipairs({l1lI1lI1I,lIlllIlI1,l1l1II1I11l11}) do 
if llI11IlII then 
llI11IlII:Destroy() end end;


l1lI1lI1I,lIlllIlI1,l1l1II1I11l11=nil,nil,nil end;

local function lIl11I1Il11II(ll111II11) 
local l1lIlIllII,lllII1lI=workspace.CurrentCamera,l11111lI();
if (not l1lIlIllII) or (not lllII1lI) then 
return  end;

local lIlll1III=l1lIlIllII:ViewportPointToRay(ll111II11.X,ll111II11.Y);
local ll1I1l1IlI=RaycastParams.new();
ll1I1l1IlI.FilterType=Enum.RaycastFilterType.Exclude;
ll1I1l1IlI.FilterDescendantsInstances={ll1IIIlI1lII.Character,l1lIlIllII};
local lIIIl11lII=workspace:Raycast(lIlll1III.Origin,lIlll1III.Direction * 300,ll1I1l1IlI);
if not lIIIl11lII then 
return  end;

lI1lIIIl();
local l1Ill1I1=llI11II1II(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lIIIl11lII.Position));
local l1III1llll=lIl1l1Il1I(llIIIlIlI("\72\252\85\90\151\163\214\155\207\36",88),{Parent=l1Ill1I1});
lIlllIlI1=lIl1l1Il1I(llIIIlIlI("\188\70\125\152\211\151\127\62\93\173",171),{Name=lllI11I1IIl1:GenerateGUID(false),Parent=lllII1lI});
l1lI1lI1I=lIl1l1Il1I(llIIIlIlI("\188\18\0\211",41),{Attachment0=lIlllIlI1,Attachment1=l1III1llll,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lIIl111ll1.grappleColor and lIIl111ll1.grappleColor:GetColor()) or l1Il1l1lIIl1.Theme.Accent),LightEmission=1,Parent=l1Ill1I1});
l1l1II1I11l11=l1Ill1I1;
if l1lIIl1l111ll.grappleStyle == llIIIlIlI("\142\128\65\113\232",154) then 

llI1ll1lI=lIl1l1Il1I(llIIIlIlI("\174\92\195\131\234\55\79\14\243\40\79\175\239\116",124),{Attachment0=lIlllIlI1,Attachment1=l1III1llll,Length=math.max((lIIIl11lII.Position - lllII1lI.Position).Magnitude * 0.85,4),Visible=false,Parent=l1Ill1I1}) else 

lIlI1Il11llI1=lIIIl11lII.Position end end;


l1lllIllllI1I(ll1lIIIII.JumpRequest:Connect(function() 
if llI1ll1lI then 
lI1lIIIl() end end));


l1lllIllllI1I(ll1lIIIII.TouchTap:Connect(function(ll1lI1l1lII,lIlllIll) 
if (l1lIIl1l111ll.grapple and (not lIlllIll)) and ll1lI1l1lII[1] then 
lIl11I1Il11II(ll1lI1l1lII[1] + llI11l11:GetGuiInset()) end end));


l1lllIllllI1I(ll1lIIIII.InputBegan:Connect(function(l1Ill1lll11,lIllIIII1l11) 
if ((l1lIIl1l111ll.grapple and (not lIllIIII1l11)) and (l1Ill1lll11.UserInputType == Enum.UserInputType.MouseButton1)) and ll1lIIIII:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIl11I1Il11II(ll1lIIIII:GetMouseLocation()) end end));



l1lllIllllI1I(lI1II1Il1Il1.Heartbeat:Connect(function() 
local l11IIl11lI=l11111lI();
if not l11IIl11lI then 
return  end;


if (ll1ll1llIlll and llI1I1IIlI11l) and (os.clock() > l1lIl1lI) then 
local function l111llIll1ll(ll1I1l11III) 
return (ll1I1l11III.Position - l11IIl11lI.Position).Magnitude < 4.5 end;

local llIII11II11=(l111llIll1ll(ll1ll1llIlll) and llI1I1IIlI11l) or (l111llIll1ll(llI1I1IIlI11l) and ll1ll1llIlll);
if llIII11II11 then 
l1lIl1lI=os.clock() + 1.5;
l11IIl11lI.CFrame=CFrame.new(llIII11II11.Position + Vector3.new(0,3.5,0)) * l11IIl11lI.CFrame.Rotation end end;



for llllIlIll,lII1ll1Il in ipairs(l1llI11IlIIlI) do 
local l1l11111IIII=l11IIl11lI.Position - lII1ll1Il.Position;
local llI1lII1Il=(lII1ll1Il.Size.X / 2) + 0.5;
if ((((math.abs(l1l11111IIII.X) < llI1lII1Il) and (math.abs(l1l11111IIII.Z) < llI1lII1Il)) and (l1l11111IIII.Y > 0)) and (l1l11111IIII.Y < 5)) and (l11IIl11lI.AssemblyLinearVelocity.Y < 20) then 
local lI11I111l1I=l11IIl11lI.AssemblyLinearVelocity;
l11IIl11lI.AssemblyLinearVelocity=Vector3.new(lI11I111l1I.X,l1lIIl1l111ll.padPower or 120,lI11I111l1I.Z) end end;



if lIlI1Il11llI1 then 
local lIIlll1ll1=lIlI1Il11llI1 - l11IIl11lI.Position;
if (lIIlll1ll1.Magnitude < 5) or (not l1lIIl1l111ll.grapple) then 
lI1lIIIl() else 

l11IIl11lI.AssemblyLinearVelocity=lIIlll1ll1.Unit * math.min(l1lIIl1l111ll.grapplePull or 110,30 + (lIIlll1ll1.Magnitude * 1.5)) end end end));



l1Il1l1lIIl1:OnUnload(function() 
lI1lIIIl();
for llIIIIll11I,lIlI1l1Il in ipairs(l1llI11IlIIlI) do 
lIlI1l1Il:Destroy() end;

if ll1ll1llIlll then 
ll1ll1llIlll:Destroy() end;

if llI1I1IIlI11l then 
llI1I1IIlI11l:Destroy() end end) end;






do 
local ll1l1lII1111=lI1Ill1l1I1lI:Section(llIIIlIlI("\202\214\4\52\166\228\82",218));
do 
local lll1l11l=ll1l1lII1111:Toggle({Name=llIIIlIlI("\30\169\13\16\148\228\21\30\22\241\173\208\45",24),Description=llIIIlIlI("\110\217\69\78\118\27\202\141\229\19\9\9\230\73\67\254\250\103\205\210\16\107\92\12\78\165\247\145\63\180\185\60\57\225\126\126",104),Flag=llIIIlIlI("\176\123\154\99\51\151\56\31\199",244)}):Panel();
lll1l11l:Toggle({Name=llIIIlIlI("\139\123\152\103\97\180\54\28",244),Flag=llIIIlIlI("\237\19\161\57\167\131\65\97\246",118)});
lll1l11l:Toggle({Name=llIIIlIlI("\244\162\241\21\78\121\219\75\92\180\208\95\193",158),Flag=llIIIlIlI("\61\195\145\9\247\204\32\11\134\225\181",166)});
local lIllI1ll=ll1l1lII1111:Toggle({Name=llIIIlIlI("\87\42\123\186\44\111\149\63\181",209),Description=llIIIlIlI("\214\210\13\47\188\170\66\173\249\162\122\168\165\26\26\252\104\117\189\207\43\114\32\156\102\56\206\19\0\203\221\2\156\244\45\12\195\138\187\67\85\93\91\147\143\120\109\154\8\2\220\234\27",218),Flag=llIIIlIlI("\139\119\49\163\50\30\220\236",6),Keybind=Enum.KeyCode.V}):Panel();
lIllI1ll:Slider({Name=llIIIlIlI("\128\227\161\175\173\178\91\155\175\70",238),Flag=llIIIlIlI("\135\218\139\106\139\201\40\104\221\87\84\139\161",33),Min=0,Max=120,Default=0,Suffix=llIIIlIlI("\245\250\39\169\241",82)});
lIllI1ll:Toggle({Name=llIIIlIlI("\22\109\140\70\18\139\201\4\202\54\228\211\92",194),Flag=llIIIlIlI("\57\122\198\68\114\155\93\218\171\211\53\83",87)}) end;

local l1lIlI11IlIlI;
local l1l1IIll=RaycastParams.new();
l1l1IIll.FilterType=Enum.RaycastFilterType.Exclude;
l1l1IIll.IgnoreWater=false;
l1lllIllllI1I(lI1II1Il1Il1.Heartbeat:Connect(function() 
local llll11I11,lll1ll1Il1=lll1lI1lIl1(),l11111lI();
if l1lIIl1l111ll.waterWalk and lll1ll1Il1 then 
l1l1IIll.FilterDescendantsInstances={ll1IIIlI1lII.Character,workspace.CurrentCamera};
local lIl1Il11lI=workspace:Raycast(lll1ll1Il1.Position,Vector3.new(0,- 12,0),l1l1IIll);
local l11l1llllI=((lIl1Il11lI and lIl1Il11lI.Instance) and lIl1Il11lI.Instance.Name:lower()) or llIIIlIlI("",34);
local l1Il1I11=lIl1Il11lI and (((lIl1Il11lI.Material == Enum.Material.Water) or l11l1llllI:find(llIIIlIlI("\223\182\94\22\89",223))) or (l1lIIl1l111ll.waterLava and ((lIl1Il11lI.Material == Enum.Material.CrackedLava) or l11l1llllI:find(llIIIlIlI("\73\24\245\55",162)))));

if l1Il1I11 and (not ll1lIIIII:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1lIlI11IlIlI then 
l1lIlI11IlIlI=lIl1l1Il1I(llIIIlIlI("\23\251\28\242",116),{Name=lllI11I1IIl1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1lIlI11IlIlI.CFrame=CFrame.new(lll1ll1Il1.Position.X,lIl1Il11lI.Position.Y - 0.5,lll1ll1Il1.Position.Z);

local ll1III1l=l1lIlI11IlIlI:FindFirstChild(llIIIlIlI("\210\0\75\116\134",176));
if l1lIIl1l111ll.waterSplash and (not ll1III1l) then 
local llIllllllI=lIl1l1Il1I(llIIIlIlI("\72\252\85\90\151\163\214\155\207\36",88),{Name=llIIIlIlI("\165\207\157\20\213",49),Position=Vector3.new(0,0.6,0),Parent=l1lIlI11IlIlI});
lIl1l1Il1I(llIIIlIlI("\24\22\248\167\226\50\228\249\61\66\59\191\177\127\99",63),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=llIllllllI});
ll1III1l=llIllllllI end;

if ll1III1l then 
local lIllllIIllllI=ll1III1l:FindFirstChildOfClass(llIIIlIlI("\215\211\143\96\52\82\183\107\95\159\60\168\33\42\210",190));
lIllllIIllllI.Rate=(((l1lIIl1l111ll.waterSplash and llll11I11) and (llll11I11.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1lIlI11IlIlI then 


l1lIlI11IlIlI:Destroy();
l1lIlI11IlIlI=nil end elseif l1lIlI11IlIlI then 


l1lIlI11IlIlI:Destroy();
l1lIlI11IlIlI=nil end end));



l1lllIllllI1I(lI1II1Il1Il1.Stepped:Connect(function() 
local l1l1I1Ill1l=lll1lI1lIl1();
if (l1lIIl1l111ll.autoWalk and l1l1I1Ill1l) and (not l1lIIl1l111ll.freecam) then 
local lIl11IIIlllI1=workspace.CurrentCamera.CFrame.LookVector;
local l11llII111II=Vector3.new(lIl11IIIlllI1.X,0,lIl11IIIlllI1.Z);
if l11llII111II.Magnitude > 0.01 then 
local l11ll1lll=l11111lI();
local lIl1lIll11I1=false;
if l1lIIl1l111ll.autoWalkStop and l11ll1lll then 
l1l1IIll.FilterDescendantsInstances={ll1IIIlI1lII.Character,workspace.CurrentCamera};
local ll11lI1lII111=workspace:Raycast(l11ll1lll.Position,l11llII111II.Unit * 3,l1l1IIll);
lIl1lIll11I1=((ll11lI1lII111 ~= nil) and ll11lI1lII111.Instance.CanCollide) and (math.abs(ll11lI1lII111.Normal.Y) < 0.5) end;

if not lIl1lIll11I1 then 
l1l1I1Ill1l:Move(l11llII111II.Unit,false);
local l11I111III1=l1lIIl1l111ll.autoWalkSpeed or 0;
if l11ll1lll and (l11I111III1 > l1l1I1Ill1l.WalkSpeed) then 
l11ll1lll.CFrame=l11ll1lll.CFrame + ((l11llII111II.Unit * (l11I111III1 - l1l1I1Ill1l.WalkSpeed)) / 60) end end end end end));





l1Il1l1lIIl1:OnUnload(function() 
if l1lIlI11IlIlI then 
l1lIlI11IlIlI:Destroy() end end) end;





local lI1ll111l1l;





do 
local l1I11llI11=lI1Ill1l1I1lI:Section(llIIIlIlI("\145\225\68\194\214\19\211\93\29\7\252\131\188\110\188",215));
local llIIIlI1111l1=l1I11llI11:Paragraph(llIIIlIlI("\56\238\191\236\28\235\228\18\76\146\225\180\114\77\187\28\54\80\126\122\155\8\22\129\223\94",64),llIIIlIlI("",96));
local llII11Il,lIIllllll1=llIIIlIlI("\57\121\41",145),llIIIlIlI("\88\4\75",14);
local function lI11l1IIlI11I() 
llIIIlI1111l1:Set(llIIIlIlI("\196\12\47\160\243\166\160\231\166\19\224",219) .. (llII11Il .. (llIIIlIlI("\103\48\10\116\90\30\255\116\122",126) .. lIIllllll1))) end;

local lIlIl1IlIII1={};
local llIIlllIII1;
local l11l1lI1II=0;
local function l11I11I1llI1l() 
if llIIlllIII1 then 
llIIlllIII1:Disconnect();
llIIlllIII1=nil end;

local llIl1III,lIIllIl1ll=lIlIl1IlIII1.real,lIlIl1IlIII1.copy;
lIlIl1IlIII1.real,lIlIl1IlIII1.copy=nil,nil;
if not llIl1III then 
return  end;

local lllll1II1l=(lIIllIl1ll and lIIllIl1ll:FindFirstChild(llIIIlIlI("\143\7\80\181\243\158\114\170\136\93\122\232\69\110\146\163",254))) and lIIllIl1ll.HumanoidRootPart.CFrame;
if llIl1III.Parent then 
ll1IIIlI1lII.Character=llIl1III;
local l1lI111lIIl1I=llIl1III:FindFirstChild(llIIIlIlI("\129\61\140\154\90\100\146\218\179\127\54\65\143\115\100\122",152));
if l1lI111lIIl1I then 
l1lI111lIIl1I.Anchored=false;
l1lI111lIIl1I.AssemblyLinearVelocity=Vector3.zero;
if lllll1II1l then 
l1lI111lIIl1I.CFrame=lllll1II1l end end;


local l1lIlIll=llIl1III:FindFirstChildOfClass(llIIIlIlI("\89\149\196\132\97\205\207\58",32));
if l1lIlIll then 
workspace.CurrentCamera.CameraSubject=l1lIlIll end end;


if lIIllIl1ll then 
lIIllIl1ll:Destroy() end;

l11l1lI1II=0;
if llII11Il ~= llIIIlIlI("\75\196\174\184\127\78\255\254\227\9\25\97\151\91\69\206\222\89\220\206",120) then 
llII11Il=llIIIlIlI("\37\196\131",166) end;

lI11l1IIlI11I() end;


local function llIl1lllIIIIl(l11I1IIIl) 
if not lIlIl1IlIII1.real then 
return  end;

l11l1lI1II=l11l1lI1II + 1;
llII11Il=llIIIlIlI("\183\127\139\109\40\174\62\83\132\245\106\69\16\234\189\232\126",244);
lI11l1IIlI11I();
task.delay(l11I1IIIl,function() 
l11l1lI1II=math.max(l11l1lI1II - 1,0);
if lIlIl1IlIII1.real and (l11l1lI1II == 0) then 
llII11Il=llIIIlIlI("\185\73\13\65\170\140",224);
lI11l1IIlI11I() end end) end;



lI1ll111l1l=function(l1111l111) 
if l1111l111 then 
l11l1lI1II=l11l1lI1II + 1;
llII11Il=(lIlIl1IlIII1.real and llIIIlIlI("\136\202\183\32\44\244\246\49\112\113\147\176\242\3\212\233\65",247)) or llII11Il else 

l11l1lI1II=math.max(l11l1lI1II - 1,0);
llII11Il=(lIlIl1IlIII1.real and (((l11l1lI1II > 0) and llIIIlIlI("\196\213\9\80\207\81\78\38\21\219\133\224\7\85\11\232\13",85)) or llIIIlIlI("\172\169\88\15\243\97",37))) or llII11Il end;

lI11l1IIlI11I() end;

local function llllllIIl() 
local l11l1lllI=ll1IIIlI1lII.Character;
local l1ll11II=l11l1lllI and l11l1lllI:FindFirstChildOfClass(llIIIlIlI("\75\156\109\101\142\200\67\39",211));
local l1l1IlllII=l11l1lllI and l11l1lllI:FindFirstChild(llIIIlIlI("\242\39\88\221\91\64\105\83\229\141\194\16\125\0\249\42",86));
if ((not l1ll11II) or (not l1l1IlllII)) or (l1ll11II.Health <= 0) then 
return false end;

local l1l11l1II1lIl=l1l1IlllII.CFrame;
l11l1lllI.Archivable=true;
local lIIIl111l,l11IIIII=pcall(l11l1lllI.Clone,l11l1lllI);
if (not lIIIl111l) or (not l11IIIII) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\132\211\138\202\45\78\21\241\49",125),Content=llIIIlIlI("\44\71\59\184\229\125\112\252\189\167\13\44\117\198\76\44\132\218\86\155\44\229\212\83\72\116\130\210\153\16\203\200\61\125\146\73\64\218\82\222\136\206\63\71\85",119),Type=llIIIlIlI("\173\133\120\60\121",191)});
return false end;


local l1IllIIlI=CFrame.new(l1l11l1II1lIl.Position.X,l1l11l1II1lIl.Position.Y + 9000,l1l11l1II1lIl.Position.Z);
l1l1IlllII.CFrame=l1IllIIlI;
l1l1IlllII.Anchored=true;
local llIIlIll111l={};
llIIlllIII1=lI1II1Il1Il1.Heartbeat:Connect(function() 
if not l1l1IlllII.Parent then 
return  end;

local l11I1lIlI=lIlIl1IlIII1.copy and lIlIl1IlIII1.copy:FindFirstChild(llIIIlIlI("\52\198\94\7\71\183\200\153\85\181\193\50\81\225\107\71",252));
if (l11l1lI1II > 0) and l11I1lIlI then 

l1l1IlllII.CFrame=l11I1lIlI.CFrame;
return  end;


if (l1l1IlllII.Position - l1IllIIlI.Position).Magnitude > 20 then 
table.insert(llIIlIll111l,os.clock());
while llIIlIll111l[1] and ((os.clock() - llIIlIll111l[1]) > 5) do 
table.remove(llIIlIll111l,1) end;

if (# llIIlIll111l) >= 4 then 
llII11Il=llIIIlIlI("\103\53\204\21\25\207\153\68\159\238\104\11\135\195\166\12\18\72\94\131",130);
lI11l1IIlI11I();
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\85\125\229\175\250\17\35\113\130",156),Content=llIIIlIlI("\30\202\140\31\165\248\49\10\130\178\182\81\24\161\72\206\138\103\25\144\28\1\167\215\14\77\24\214\205\194\35\255\24\227\166\56\128\141\16\101\230\209\150\56\125\66\180\46\83\156\35\181\38\38\194\251\114\98\122\229\190\161\31\203\248\12\64\200\229\176\118\65\137",166),Type=llIIIlIlI("\178\248\17\216\219\4\90",66)});
task.defer(function() 
if lIIl111ll1.invisible then 
lIIl111ll1.invisible:Set(false) end end);


return  end end;


l1l1IlllII.CFrame=l1IllIIlI end);


l11IIIII.Name=l11l1lllI.Name;
for l1II111I1I,lI1II1lI111 in ipairs(l11IIIII:GetDescendants()) do 
if lI1II1lI111:IsA(llIIIlIlI("\156\54\50\251\197\116\54\127",9)) and (lI1II1lI111.Name ~= llIIIlIlI("\4\22\142\247\183\71\24\73\101\133\145\98\33\145\27\23",204)) then 
lI1II1lI111.Transparency=math.max(lI1II1lI111.Transparency,0.5) end end;


l11IIIII.Parent=workspace;
l11IIIII:PivotTo(l1l11l1II1lIl);
ll1IIIlI1lII.Character=l11IIIII;
local l1IIll111l=l11IIIII:FindFirstChildOfClass(llIIIlIlI("\82\135\56\189\59\32\201\243",246));
workspace.CurrentCamera.CameraSubject=l1IIll111l;
lIlIl1IlIII1.real,lIlIl1IlIII1.copy=l11l1lllI,l11IIIII;
llII11Il=llIIIlIlI("\241\113\245\239\1\53",200);
lI11l1IIlI11I();
l1ll11II.Died:Once(function() 
if lIIl111ll1.invisible and l1lIIl1l111ll.invisible then 
lIIl111ll1.invisible:Set(false) end end);


return true end;

local lIIlll1I1IlI=game:GetService(llIIIlIlI("\231\144\194\28\68\12\226\42\83\146\247\99\200\207\4\20\162\0\75\189\254\148",142));
l1lllIllllI1I(lIIlll1I1IlI.PromptButtonHoldBegan:Connect(function() 
if l1lIIl1l111ll.invisible and l1lIIl1l111ll.invisPeek then 
llIl1lllIIIIl(2) end end));


l1lllIllllI1I(lIIlll1I1IlI.PromptTriggered:Connect(function() 
if l1lIIl1l111ll.invisible and l1lIIl1l111ll.invisPeek then 
llIl1lllIIIIl(1.2) end end));


local llIIllI1l=l1I11llI11:Toggle({Name=llIIIlIlI("\208\118\231\226\23\50\169\226\84",200),Description=llIIIlIlI("\165\197\210\31\7\232\190\84\140\137\92\47\177\234\166\111\69\90\162\120\53\126\125\183\56\18\136\240\125\106\22\228\180\250\54\166\251\21\88\122\237\158\119\90\191\185\228\18\98\109\195\66\93\159\222\76\145\119\235\208\67\6\112\143\193\201\28\212\130\47\126\209\13\83\151\160\211\137\133\43\77\16\239\51\114\162\244\96\249\210\6",114),Flag=llIIIlIlI("\36\83\10\74\173\206\149\113\177",253),Keybind=Enum.KeyCode.I,Callback=function(l1l11I1IlI11l) 





if l1l11I1IlI11l then 
if (not llllllIIl()) and lIIl111ll1.invisible then 
lIIl111ll1.invisible:Set(false) end else 


l11I11I1llI1l() end end}):Panel();



llIIllI1l:Slider({Name=llIIIlIlI("\76\58\128\5\69\213\151\23\24\6\252\151\222\51",23),Flag=llIIIlIlI("\238\52\88\175\242\84\240\222\9\49",180),Min=0,Max=30,Default=0,Suffix=llIIIlIlI("\110\138\152\64",153)});
llIIllI1l:Toggle({Name=llIIIlIlI("\73\194\62\124\102\225\45\57\211\207\116\228\247\122\33\163\247\170\74\247\168",127),Description=llIIIlIlI("\94\213\212\29\54\172\26\92\246\254\161\53\137\245\68\97\241\122\113\170\245\34\108\34\42\106\127\205\21\44\192\134\0\167\243\60\12\128\242\183\79\95\77\71\133\150\115\0\222\14\14\203\135\85\86\14\199\131\159\38\244\9\246\162\45\147\148\92\37\241\219\219\111\48\122\245\127\119\212\58\170\119\54\241\231\126\55",217),Flag=llIIIlIlI("\10\231\86\77\179\215\111\198\214",179),Default=true});


local lII1Il11Ill;
local l1lIIl1I11Il=false;
local lllI1l1IIl1ll,l11lI11I1l1=0,0;
local l11I1lI1lI1I,ll1l1Il1I=nil,0;
local function l1I1IIII() 
if lII1Il11Ill then 
lII1Il11Ill:Disconnect();
lII1Il11Ill=nil end;

lIIllllll1=llIIIlIlI("\129\97\119",57);
lI11l1IIlI11I();
local lIII1l1111lll=lll1lI1lIl1();
if lIII1l1111lll then 
pcall(lIII1l1111lll.SetStateEnabled,lIII1l1111lll,Enum.HumanoidStateType.Dead,true) end;

if l1lIIl1I11Il then 
l1lIIl1I11Il=false;
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\58\130\200\243\67\24\67\168",205),Content=llIIIlIlI("\72\151\38\172\52\56\206\254\121\37\45\240\162\161\30\208\238\13\5\216\173\186\48\79\210\191\252\26\82\120\159\14\73\165\212\76\155",246),Type=llIIIlIlI("\19\252\147\19",150)});
local l111II1II1I=ll1IIIlI1lII.Character;
if l111II1II1I then 
l111II1II1I:BreakJoints() end end end;



local function l1l1IIll11() 
l1I1IIII();
local lII111Il1I=lll1lI1lIl1();
if not lII111Il1I then 
return  end;

lllI1l1IIl1ll,l11lI11I1l1=0,0;
if l1lIIl1l111ll.godStyle == llIIIlIlI("\81\237\124\106\138\180\34\106\145\51\126\36\223",72) then 

local lI111IlI=workspace.CurrentCamera;
local l111Il1l,l1II1111IlI=lI111IlI.CFrame,ll1IIIlI1lII.Character;
local lllllIlI11=lII111Il1I:Clone();
lllllIlI11.Parent=l1II1111IlI;
ll1IIIlI1lII.Character=nil;
lllllIlI11:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lllllIlI11:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lllllIlI11:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lllllIlI11.BreakJointsOnDeath=false;
lII111Il1I:Destroy();
ll1IIIlI1lII.Character=l1II1111IlI;
lI111IlI.CameraSubject=lllllIlI11;
task.wait();
lI111IlI.CFrame=l111Il1l;
lllllIlI11.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local llIlllIlIl=l1II1111IlI:FindFirstChild(llIIIlIlI("\92\89\129\178\46\126\208",90));
if llIlllIlIl then 
llIlllIlIl.Disabled=true;
task.wait();
llIlllIlIl.Disabled=false end;

lllllIlI11.Health=lllllIlI11.MaxHealth;
l1lIIl1I11Il=true;
lIIllllll1=llIIIlIlI("\181\103\68\248\190\240\27\95\51\138\71\85\160",139);
lI11l1IIlI11I() else 



pcall(lII111Il1I.SetStateEnabled,lII111Il1I,Enum.HumanoidStateType.Dead,false);
lIIllllll1=((l1lIIl1l111ll.godStyle == llIIIlIlI("\194\28\244\235",83)) and llIIIlIlI("\236\23\45\166\160\13\117\171\171\76\161\168\84\15\202\111\114\177\130",219)) or llIIIlIlI("\84\22\146\202\157\112\65\81\168\121\133",188);
lI11l1IIlI11I();
local l1l11llI1l=lII111Il1I.Health;
lII1Il11Ill=lI1II1Il1Il1.Heartbeat:Connect(function(lI1II11IIIllI) 
local ll1II1l1lIII1,lIlIl11I1lI=lll1lI1lIl1(),l11111lI();
if not ll1II1l1lIII1 then 
return  end;


if (lIlIl11I1lI and (ll1II1l1lIII1.FloorMaterial ~= Enum.Material.Air)) and (ll1II1l1lIII1.Health >= (ll1II1l1lIII1.MaxHealth * 0.9)) then 
ll1l1Il1I=ll1l1Il1I + lI1II11IIIllI;
if ll1l1Il1I > 1 then 
l11I1lI1lI1I,ll1l1Il1I=lIlIl11I1lI.CFrame,0 end end;


if ll1II1l1lIII1.Health < (l1l11llI1l - 0.5) then 
local llllllIIIlll1=l1l11llI1l - ll1II1l1lIII1.Health;
if llllllIIIlll1 >= (ll1II1l1lIII1.MaxHealth * 0.15) then 
l11lI11I1l1=l11lI11I1l1 + 1 end;

lllI1l1IIl1ll=lllI1l1IIl1ll + llllllIIIlll1 end;

if (ll1II1l1lIII1.Health > 0) and (ll1II1l1lIII1.Health < ll1II1l1lIII1.MaxHealth) then 
ll1II1l1lIII1.Health=ll1II1l1lIII1.MaxHealth end;

l1l11llI1l=ll1II1l1lIII1.Health;
if (((l1lIIl1l111ll.godLowEscape and lIlIl11I1lI) and l11I1lI1lI1I) and (ll1II1l1lIII1.Health > 0)) and (ll1II1l1lIII1.Health < (ll1II1l1lIII1.MaxHealth * 0.25)) then 
lIlIl11I1lI.AssemblyLinearVelocity=Vector3.zero;
lIlIl11I1lI.CFrame=l11I1lI1lI1I end;

if ((l1lIIl1l111ll.godStyle == llIIIlIlI("\105\34\222\156",95)) and (l11lI11I1l1 >= 3)) and (not l1lIIl1I11Il) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\174\7\229\187\57\4\191\251",184),Content=llIIIlIlI("\19\235\243\23\182\53\233\170\111\51\240\169\228\17\47\122\199\92\124\137\204\0\205\59\233\131\80\51\107\158\212\159\87\194\219\36\84\158\9\112\139\90\199\133\193\49\79\26\167\46\65\230\201\117\244\210\2\44\170\18\25\187\230\172\103\228",100),Type=llIIIlIlI("\110\92\27\251",62)});
task.defer(function() 
lIIl111ll1.godStyle:Set(llIIIlIlI("\230\178\188\111\75\202\189\255\86\76\24\148\92",121)) end);

l11lI11I1l1=- 1000 end end);


task.spawn(function() 
while lII1Il11Ill and lII1Il11Ill.Connected do 
lIIllllll1=string.format(llIIIlIlI("\44\251\1\249\67\235\217\146\206\51\114\16\251\114\115\170\185\124\240\230\5\60\174",88),((l1lIIl1l111ll.godStyle == llIIIlIlI("\166\79\122\137",212)) and llIIIlIlI("\245\229\248\180\102\29\126\6\117\232\173\159\122\63\39\129\107\99\151",117)) or llIIIlIlI("\192\178\75\31\95\89\200\144\119\44\153",223),math.floor(lllI1l1IIl1ll));
lI11l1IIlI11I();
task.wait(1) end end) end end;




local lI1lIl1lI=l1I11llI11:Toggle({Name=llIIIlIlI("\16\109\41\100\96\46\207\27",110),Description=llIIIlIlI("\99\109\239\207\217\127\62\127\188\121\62\159\63\240\58\44\241\246\51\33\104\149\164\238\73\154\198\3\64\204\77\187\44\79\204\181\242\72\67\8\145\67\82\186\194\16\208\204\9\193\19\14\76\185\205\137\111\225\142\14\116\237\120\93\131\170\39\214\202\63\112\61\183\35\45\150\229\120\236\163\63\63\178\245\186\81\226\253\97\191\238\65\14\132\89\59\184\150\17\120\48\198\150\141\222\30\94\249\151\22\201\145\89\0\131\199\158\118\18\29\190\117\155\47",172),Flag=llIIIlIlI("\36\198\36\9\207\131\15",147),Callback=function(l1I1I1IIll11I) 




if l1I1I1IIll11I then 
l1l1IIll11() else 

l1I1IIII();
if (l1lIIl1l111ll.godStyle == llIIIlIlI("\209\109\252\234\10\52\162\234\17\179\254\164\95",200)) and lIIl111ll1.godStyle then 
lIIl111ll1.godStyle:Set(llIIIlIlI("\220\39\29\182",203),true) end end end}):Panel();




lI1lIl1lI:Toggle({Name=llIIIlIlI("\248\36\235\222\95\15\53\155\221\140\29\134\206\53\122",250),Description=llIIIlIlI("\141\166\28\18\249\122\107\246\133\56\125\47\202\111\119\206\0\25\192\151\70\155\155\41\13\158\140\166\64\19\66\191\196\210\41\110\218\79\9\217\253\14\28\26\241\146\151\63\245\243\231\251\50\176\233\81\117\232\190\150\46\46\104\152\36\108\157\216\162\111\42\226\194\114\56\35\141\166\241\24\216\201",37),Flag=llIIIlIlI("\203\236\103\122\22\255\148\254\52\235\238\19",44),Default=true});
lI1lIl1lI:Slider({Name=llIIIlIlI("\146\250\173\75\220\167\66\5\206\102\119\186\128\23",1),Flag=llIIIlIlI("\123\124\247\146\224\21\36\111",156),Min=0,Max=30,Default=0,Suffix=llIIIlIlI("\204\174\42\152",108)});

task.spawn(function() 
local lIlI11llll={};
while l1Il1l1lIIl1.Window == lII1llI11ll do 
for lIIIII1II111,lII11III in ipairs({{llIIIlIlI("\140\215\53\255\225\227\191\40\184",98),llIIIlIlI("\81\9\236\138\200\21\241\1\237\173",79)},{llIIIlIlI("\66\22\231\27\61\174\248",162),llIIIlIlI("\58\162\232\103\167\250\162\95",237)}}) do 
local lll111l1111,lIIIII1I111I=lII11III[1],lII11III[2];
if l1lIIl1l111ll[lll111l1111] then 
lIlI11llll[lll111l1111]=lIlI11llll[lll111l1111] or os.clock();
local ll1lllIIlI1l1=l1lIIl1l111ll[lIIIII1I111I] or 0;
if ((ll1lllIIlI1l1 > 0) and ((os.clock() - lIlI11llll[lll111l1111]) >= (ll1lllIIlI1l1 * 60))) and lIIl111ll1[lll111l1111] then 
lIIl111ll1[lll111l1111]:Set(false);
l1Il1l1lIIl1:Notify({Title=lIIl111ll1[lll111l1111].Name .. llIIIlIlI("\168\176\36\189",135),Content=llIIIlIlI("\190\253\168\70\93",222) .. (ll1lllIIlI1l1 .. llIIIlIlI("\13\74\145\161\159\142\204\49\64\11\163\36\51\164\189\107\232\195\70",106)),Type=llIIIlIlI("\255\177\233\58",81)}) end else 


lIlI11llll[lll111l1111]=nil end end;


task.wait(1) end end);


lI1lIl1lI:Segmented({Name=llIIIlIlI("\111\16\134\91\102\190\152\13\77",39),Description=llIIIlIlI("\112\181\253\170\15\177\178\95\27\156\114\59\163\130\47\118\97\248\156\52\211\6\30\142\149\23\146\128\100\26\133\202\241\83\30\76\187\129\142\123\58\232\21\20\148\255\19\91\65\227\174\212\47\178\255\232\249\60\176\166\69\124\238\238\130\116\32\105\131\34\97\155\221\91\97\47\252\217\116\43\102\152",0),Flag=llIIIlIlI("\186\152\76\76\251\179\153\105",154),Options={llIIIlIlI("\107\183\241\99",198),llIIIlIlI("\66\135\196\64\49\55\176\203\72\49\118",230),llIIIlIlI("\177\13\156\138\42\20\130\202\241\83\30\68\191",168)},Default=llIIIlIlI("\140\87\109\230",155),Callback=function() 
if l1lIIl1l111ll.godMode then 
l1l1IIll11() end end});


l1lllIllllI1I(ll1IIIlI1lII.CharacterAdded:Connect(function(ll11ll1l) 
if lIlIl1IlIII1.copy and (ll11ll1l == lIlIl1IlIII1.copy) then 
return  end;

if l1lIIl1l111ll.godMode and (not l1lIIl1I11Il) then 
ll11ll1l:WaitForChild(llIIIlIlI("\157\252\62\231\236\21\68\48",82),10);
l1l1IIll11() end end));


l1Il1l1lIIl1:OnUnload(function() 
l11I11I1llI1l();
if lII1Il11Ill then 
lII1Il11Ill:Disconnect() end end) end;






do 
local lII1Il11ll=lI1Ill1l1I1lI:Section(llIIIlIlI("\152\237\109\239\208\9\53\168\231\89",199));
local lIlII1lll={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local llI1Illl;
local function lI1llI1lll(lll1IIll1,l1llI1I1II1I) 
for lllIl1II,ll11l1IlIIl in ipairs(lIlII1lll) do 
lll1IIll1:SetStateEnabled(ll11l1IlIIl,l1llI1I1II1I) end end;


lII1Il11ll:Toggle({Name=llIIIlIlI("\54\196\202\63\28\194\72\68\152\92\223\138",68),Description=llIIIlIlI("\79\48\122\245\111\121\154\116\170\119\35\251\181\126\42\100\229\164\250\1\156\231\18\70\220\231\190\124\5\215\181\252\18\80\3\153\73\92",209),Flag=llIIIlIlI("\92\185\124\86\253\139\242\8\90\5\159",122),Callback=function(llll11II1) 




if (not llll11II1) and llI1Illl then 
lI1llI1lll(llI1Illl,true);
llI1Illl=nil end end});



lII1Il11ll:Toggle({Name=llIIIlIlI("\160\126\45\92\242\116\122\103\55\191",208),Description=llIIIlIlI("\121\11\71\80\158\216\100\31\159\14\4\204\134\85\71\10\200\200\203\101\236\29\247\171\110\136\131\14\99\233\221\149\113\127\118\186\121",241),Flag=llIIIlIlI("\137\209\86\210\19\230\200\79\15",231)}):Panel():Chips({Name=llIIIlIlI("\91\195\56\118\37\246\60\52",127),Flag=llIIIlIlI("\76\243\168\234\56\43\126\147\83\125\131\223\67",157),Options={llIIIlIlI("\98\108\241\219\152\100",172),llIIIlIlI("\14\3\218\240\97\45",26)},Default=llIIIlIlI("\47\255\171\216\62\254",80)});


local l1l1Il1Il=RaycastParams.new();
l1l1Il1Il.FilterType=Enum.RaycastFilterType.Exclude;
lII1Il11ll:Toggle({Name=llIIIlIlI("\184\208\207\19\205\212\56\19\218\86\76\159\82\208",49),Flag=llIIIlIlI("\131\45\63\136\204\131\102\10\78\168\135\129",187)}):Panel():Slider({Name=llIIIlIlI("\121\8\157\66\75\180\234\20\222\215\29\42\91",178),Flag=llIIIlIlI("\79\28\149\210\165\121\15\89\174\116\137",188),Min=0,Max=40,Default=10,Suffix=llIIIlIlI("\10\177\241\35\214",198)});
l1lllIllllI1I(lI1II1Il1Il1.Heartbeat:Connect(function() 
if (not l1lIIl1l111ll.noFallDamage) or l1lIIl1l111ll.fly then 
return  end;

local l1lI1Il1llIIl,lIlI1I11l1I=lll1lI1lIl1(),l11111lI();
if ((not l1lI1Il1llIIl) or (not lIlI1I11l1I)) or l1lI1Il1llIIl.SeatPart then 
return  end;

local llll11I1IIl11=lIlI1I11l1I.AssemblyLinearVelocity;
if llll11I1IIl11.Y < (- 45) then 
l1l1Il1Il.FilterDescendantsInstances={ll1IIIlI1lII.Character,workspace.CurrentCamera};
local ll1lII11=(l1lI1Il1llIIl.HipHeight + (lIlI1I11l1I.Size.Y / 2)) + math.clamp((- llll11I1IIl11.Y) * 0.12,4,30);
local llIlIII11=workspace:Raycast(lIlI1I11l1I.Position,Vector3.new(0,- ll1lII11,0),l1l1Il1Il);
if llIlIII11 and llIlIII11.Instance.CanCollide then 
lIlI1I11l1I.AssemblyLinearVelocity=Vector3.new(llll11I1IIl11.X,- (l1lIIl1l111ll.softLanding or 10),llll11I1IIl11.Z) end end end));






local l1I1l1lIl1={llIIIlIlI("\134\43\21\133",187),llIIIlIlI("\20\70\172\194",15),llIIIlIlI("\25\136\205\167\70",205),llIIIlIlI("\66\10\94\161",225),llIIIlIlI("\182\225\164\160",238),llIIIlIlI("\194\48\96\46\202",128),llIIIlIlI("\229\18\72\21",160),llIIIlIlI("\137\134\85\110\152\223",170),llIIIlIlI("\134\114\99\186",57),llIIIlIlI("\156\208\90\210\54",231),llIIIlIlI("\50\182\178\123\103",137)};
local lII1l1IlIlIl1={};
local function l1l1IIII1() 
local l11I1lI1l={};
for l1l1lII1I1 in string.gmatch(string.lower(l1lIIl1l111ll.shieldWords or llIIIlIlI("",143)),llIIIlIlI("\93\17\51\192\79\85\207",193)) do 
table.insert(l11I1lI1l,l1l1lII1I1) end;

return l11I1lI1l end;

local function lll1IlllIIII(lllllII1,lIl1I11I1) 
if (not lllllII1:IsA(llIIIlIlI("\63\140\223\182\126\22\85\185",205))) or (ll1IIIlI1lII.Character and lllllII1:IsDescendantOf(ll1IIIlI1lII.Character)) then 
return false end;

local l1llllIII1l1=string.lower(lllllII1.Name);
local llIllllI1I1Il=(lllllII1.Parent and string.lower(lllllII1.Parent.Name)) or llIIIlIlI("",108);
for l1lI1I1IIllI1,llIII1lllI in ipairs(l1I1l1lIl1) do 
if string.find(l1llllIII1l1,llIII1lllI,1,true) or string.find(llIllllI1I1Il,llIII1lllI,1,true) then 
return true end end;


for l1lII11IIIl,llIl1lIlI1lI in ipairs(lIl1I11I1) do 
if string.find(l1llllIII1l1,llIl1lIlI1lI,1,true) or string.find(llIllllI1I1Il,llIl1lIlI1lI,1,true) then 
return true end end;


return false end;

local function lI11l11I(lI1llIII) 
if (lII1l1IlIlIl1[lI1llIII] == nil) and lI1llIII.CanTouch then 
lII1l1IlIlIl1[lI1llIII]=true;
lI1llIII.CanTouch=false end end;


local function ll1lll111lI11() 
for l11I1l11lII in pairs(lII1l1IlIlIl1) do 
if l11I1l11lII.Parent then 
l11I1l11lII.CanTouch=true end end;


lII1l1IlIlIl1={} end;

local function l1IIlI1I1l() 
ll1lll111lI11();
if not l1lIIl1l111ll.killShield then 
return  end;

local llI11Il11IIl=l1l1IIII1();
local l111I1l1=0;
for llI11IlIII,llIlI1llI1 in ipairs(workspace:GetDescendants()) do 
if lll1IlllIIII(llIlI1llI1,llI11Il11IIl) then 
lI11l11I(llIlI1llI1);
l111I1l1=l111I1l1 + 1 end end;


l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\204\219\145\120\112\65\186\124\110\210\38\180\60\42\204\243",190),Content=l111I1l1 .. llIIIlIlI("\13\249\189\237\25\34\101\146\65\67\204\203\71\205\221\245\157\78\13\125\201\195\199\121\203\213\63\99\150\86\86\131\237\211\147\212\112",157),Type=llIIIlIlI("\32\166\7\20",24)}) end;

lII1Il11ll:Toggle({Name=llIIIlIlI("\229\174\189\98\8\213\181\233\2\31\28\157\69\93\184\215",121),Flag=llIIIlIlI("\46\112\143\90\97\130\212\65\209\51",194),Callback=l1IIlI1I1l}):Panel():Input({Name=llIIIlIlI("\148\88\29\87\174\194\136\127\36\173\18",224),Flag=llIIIlIlI("\139\199\187\46\41\254\198\126\42\99\137",247),Placeholder=llIIIlIlI("\194\84\41\136\193\6\144\225\41\79\195\229\184\95",148),Callback=function() 
if l1lIIl1l111ll.killShield then 
l1IIlI1I1l() end end});


l1lllIllllI1I(workspace.DescendantAdded:Connect(function(l1l11l1ll1l) 
if l1lIIl1l111ll.killShield and l1l11l1ll1l:IsA(llIIIlIlI("\200\3\86\201\149\190\98\83",102)) then 
task.defer(function() 
if l1l11l1ll1l.Parent and lll1IlllIIII(l1l11l1ll1l,l1l1IIII1()) then 
lI11l11I(l1l11l1ll1l) end end) end end));




l1Il1l1lIIl1:OnUnload(ll1lll111lI11);


local llI1lIII={};
local function lllIlIlII(ll1lllI111) 
task.wait(1);
if ll1lllI111.Parent then 
llI1lIII.hum=ll1lllI111;
llI1lIII.walk=math.max(ll1lllI111.WalkSpeed,16);
llI1lIII.jump=(ll1lllI111.UseJumpPower and math.max(ll1lllI111.JumpPower,50)) or nil;
llI1lIII.height=((not ll1lllI111.UseJumpPower) and math.max(ll1lllI111.JumpHeight,7.2)) or nil end end;


lII1Il11ll:Toggle({Name=llIIIlIlI("\223\121\117\183\248\38\104\36\49",73),Flag=llIIIlIlI("\217\137\110\10\104\173\119\155",207),Callback=function(l1ll111IlI) 
local l1l1l1Il=lll1lI1lIl1();
if (l1ll111IlI and l1l1l1Il) and (llI1lIII.hum ~= l1l1l1Il) then 
lllIlIlII(l1l1l1Il) end end});


l1lllIllllI1I(ll1IIIlI1lII.CharacterAdded:Connect(function(lII11lIIl) 
local ll111Il111ll=lII11lIIl:WaitForChild(llIIIlIlI("\222\170\226\52\226\247\29\183",81),10);
if ll111Il111ll then 
lllIlIlII(ll111Il111ll) end end));


local function llII1IllII11() 
return (((((((l1lIIl1l111ll.fly or l1lIIl1l111ll.swim) or l1lIIl1l111ll.freeze) or l1lIIl1l111ll.invisible) or llII1I1l.posed) or llII1I1l.spinStand) or llII1I1l.glideStand) or llII1I1l.swimStand) or llII1I1l.flipping end;


l1lllIllllI1I(lI1II1Il1Il1.Heartbeat:Connect(function() 
if not l1lIIl1l111ll.antiSlow then 
return  end;

local ll1IIlIl1,lIll1IIIl1=lll1lI1lIl1(),l11111lI();
if (((not ll1IIlIl1) or (not lIll1IIIl1)) or ll1IIlIl1.SeatPart) or (llI1lIII.hum ~= ll1IIlIl1) then 
return  end;

if (not l1lIIl1l111ll.speedOn) and (ll1IIlIl1.WalkSpeed < llI1lIII.walk) then 
ll1IIlIl1.WalkSpeed=llI1lIII.walk end;

if not l1lIIl1l111ll.jumpOn then 
if llI1lIII.jump and (ll1IIlIl1.JumpPower < llI1lIII.jump) then 
ll1IIlIl1.JumpPower=llI1lIII.jump elseif llI1lIII.height and (ll1IIlIl1.JumpHeight < llI1lIII.height) then 

ll1IIlIl1.JumpHeight=llI1lIII.height end end;


if not llII1IllII11() then 
if ll1IIlIl1.PlatformStand then 
ll1IIlIl1.PlatformStand=false end;

if lIll1IIIl1.Anchored then 
lIll1IIIl1.Anchored=false end end end));





local function ll1lIllll1() 
local lIlllIIIIll,lIIIIl1Il1l1I=lll1lI1lIl1(),ll1IIIlI1lII.Character;
if (not lIlllIIIIll) or (not lIIIIl1Il1l1I) then 
return  end;

lIlllIIIIll.Health=0;
task.delay(0.6,function() 
if ((ll1IIIlI1lII.Character == lIIIIl1Il1l1I) and lIlllIIIIll.Parent) and (lIlllIIIIll.Health > 0) then 
pcall(lIIIIl1Il1l1I.BreakJoints,lIIIIl1Il1l1I) end end) end;



lII1Il11ll:Button({Name=llIIIlIlI("\126\8\232\128\222\97\234\9\251\186\54",79),Action=llIIIlIlI("\40\247\134\25\129",150),Callback=ll1lIllll1}):Panel():Toggle({Name=llIIIlIlI("\36\93\22\235\59\8\166\226\109\204\145\26\45\160\84\86\179\241\186\50\191\248\70\118\237\114\117\254\183\32\112\63\41\97",161),Flag=llIIIlIlI("\180\234\172\64\136\138\81\23\154\104\127\140\132\6\127",1),Callback=function(lIIIIl111IlI1) 
if lIIIIl111IlI1 then 
pcall(function() 
game:GetService(llIIIlIlI("\186\28\224\233\32\14\169\217\180\89",184)):SetCore(llIIIlIlI("\239\23\58\92\4\125\167\239\135\118\190\151\81\123\246\113\108\129\178",235),true) end) end end});



task.spawn(function() 

while l1Il1l1lIIl1.Window == lII1llI11ll do 
if l1lIIl1l111ll.resetButtonBack then 
pcall(function() 
game:GetService(llIIIlIlI("\201\6\180\46\161\170\82\80\226\171",118)):SetCore(llIIIlIlI("\239\50\251\218\91\40\96\152\193\134\29\229\195\54\97\214\76\68\147",250),true) end) end;


task.wait(5) end end);



l1lllIllllI1I(lI1II1Il1Il1.Stepped:Connect(function() 
local lI1lIllIIl11,l1I11I1lll1l=lll1lI1lIl1(),l11111lI();
if (l1lIIl1l111ll.antiRagdoll and lI1lIllIIl11) and (llI1Illl ~= lI1lIllIIl11) then 
llI1Illl=lI1lIllIIl11;
lI1llI1lll(lI1lIllIIl11,false);
if (lI1lIllIIl11:GetState() == Enum.HumanoidStateType.FallingDown) or (lI1lIllIIl11:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lI1lIllIIl11:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1lIIl1l111ll.antiFling then 

for ll11IIl1111,lllIllll1Il in ipairs(lIl1III111II:GetPlayers()) do 
if (lllIllll1Il ~= ll1IIIlI1lII) and lllIllll1Il.Character then 
for llII1Il1I,lIIl11II in ipairs(lllIllll1Il.Character:GetChildren()) do 
if lIIl11II:IsA(llIIIlIlI("\60\150\146\91\37\148\214\159",169)) and lIIl11II.CanCollide then 
lIIl11II.CanCollide=false end end end end;




if l1I11I1lll1l and (l1I11I1lll1l.AssemblyAngularVelocity.Magnitude > 40) then 
l1I11I1lll1l.AssemblyAngularVelocity=Vector3.zero end;


if l1I11I1lll1l and (l1lIIl1l111ll.antiFlingMode == llIIIlIlI("\187\203\80\212\59\237",231)) then 
local llIIIll1IllII=l1I11I1lll1l.AssemblyLinearVelocity;
local llIl11l11l1l=llII1I1l.lastVel or llIIIll1IllII;
if ((llIIIll1IllII.Magnitude > 150) and ((llIIIll1IllII - llIl11l11l1l).Magnitude > 120)) and (not (((l1lIIl1l111ll.fly or l1lIIl1l111ll.swim) or l1lIIl1l111ll.grapple) or l1lIIl1l111ll.glide)) then 
l1I11I1lll1l.AssemblyLinearVelocity=llIl11l11l1l else 

llII1I1l.lastVel=llIIIll1IllII end end end end)) end;








do 
local llIlIll111=lI1Ill1l1I1lI:Section(llIIIlIlI("\244\87\199\206\247",232));
local lllll1IIl11l1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lI1l11lII;
local function l1lll1l11l() 
if llII1I1l.swimStand and lI1l11lII then 
llII1I1l.swimStand=false;
lI1l11lII.PlatformStand=false end;

if lI1l11lII then 
for l1IIl1I1,l1llI1IIIIII in ipairs(lllll1IIl11l1) do 
lI1l11lII:SetStateEnabled(l1llI1IIIIII,true) end;

lI1l11lII:ChangeState(Enum.HumanoidStateType.Freefall);
lI1l11lII=nil end;

workspace.Gravity=(l1lIIl1l111ll.gravityOn and l1lIIl1l111ll.gravity) or lIIl11ll.gravity end;

llIlIll111:Toggle({Name=llIIIlIlI("\255\244\106\91\89\225\191\173\54\227\236",44),Description=llIIIlIlI("\112\190\137\137\32\38\164\26\10\218\236\11\85\81\178\150\220\47\245\180\7\191\63\161\168\2\109\225\165\175\97\42\110\140\114\101\192\203\69\44\54\225",243),Flag=llIIIlIlI("\66\183\224\168",0),Callback=function(l1I1IIlIl) 




if not l1I1IIlIl then 
l1lll1l11l() end end});



do 
local lll1ll1111lI=lIIl111ll1.swim:Panel();
lll1ll1111lI:Slider({Name=llIIIlIlI("\70\62\250\43\98\201\157\113\232\227",146),Flag=llIIIlIlI("\182\238\10\219\225\26\88\193\89",66),Min=0,Max=150,Default=0,Suffix=llIIIlIlI("\189\126\56\92\253",45)});
lll1ll1111lI:Chips({Name=llIIIlIlI("\81\159\202\240",48),Flag=llIIIlIlI("\18\231\176\216\15\253\229\235",80),Options={llIIIlIlI("\146\71\16\184",240),llIIIlIlI("\180\222\140\30\140\222\56\92\223\67",49)},Default=llIIIlIlI("\7\39\165\246",181),Callback=function() 
local lIl111111II1=lll1lI1lIl1();
if lIl111111II1 and llII1I1l.swimStand then 
llII1I1l.swimStand=false;
lIl111111II1.PlatformStand=false end end}) end;



llIlIll111:Toggle({Name=llIIIlIlI("\82\174\185\83\49\250\124\110\172",36),Description=llIIIlIlI("\195\125\204\203\7\107\93\17\83\240\224\154\106\242\164\39\126\240\101\43\133\168\107\119\222\53\41\50\206\46\45\158\134\14\231\187\53\75\183\251\165\87\28",216),Flag=llIIIlIlI("\240\173\116\163\136\79\0\228",18)});
function llII1I1l.unspin() 
if llII1I1l.spinStand then 
llII1I1l.spinStand=false;
local lIllI111,lIlI11I1IIl=lll1lI1lIl1(),l11111lI();
if lIllI111 then 
lIllI111.PlatformStand=false end;

if lIlI11I1IIl then 
llII1I1l.upright(lIlI11I1IIl) end end end;



do 
local lI111lII=llIlIll111:Toggle({Name=llIIIlIlI("\148\2\84\186",254),Description=llIIIlIlI("\122\216\168\181\103\11\226\177\244\2\25\118\151\83\68\143\218\76\212\217",120),Flag=llIIIlIlI("\70\25\154\72",178),Callback=function(ll1IIlll1lIll) 
if not ll1IIlll1lIll then 
llII1I1l.unspin() end end}):Panel();


lI111lII:Slider({Name=llIIIlIlI("\206\125\37\29\174\164\247\8\225\228",45),Flag=llIIIlIlI("\206\39\225\209\124\26\112\137\209",250),Min=1,Max=40,Default=12});
lI111lII:Chips({Name=llIIIlIlI("\89\63\211\112",111),Flag=llIIIlIlI("\122\248\72\85\181\179\210\141",88),Options={llIIIlIlI("\187\1\77\39",77),llIIIlIlI("\129\30\84\164",254),llIIIlIlI("\14\251\205\124",11)},Default=llIIIlIlI("\197\5\225\240",83),Callback=function() 
llII1I1l.unspin() end});

lI111lII:Segmented({Name=llIIIlIlI("\83\43\127\225\174\245\2\209\228",46),Flag=llIIIlIlI("\137\98\28\146\49\6\178",22),Options={llIIIlIlI("\11\255\8\242",116),llIIIlIlI("\127\78\159\167\203",106)},Default=llIIIlIlI("\182\119\19\136",22)});
lI111lII:Toggle({Name=llIIIlIlI("\193\73\93\151\229\50\156\210\58\122\111\248\35\46\221\253\121",89),Flag=llIIIlIlI("\187\239\107\245\248\5\55\168\230\80",199)}) end;

llIlIll111:Toggle({Name=llIIIlIlI("\6\156\212\57\124\5\242\33\52\146\230\108\240\234\4",126),Description=llIIIlIlI("\192\9\213\209\52\68\154\70\93\34\86\219\192\220\14\68\20\250\0\64\175\240\100\131\196\29\60\75\80\80\165\245\211\120\190\189\93\118\238\122\98\140\170",67),Flag=llIIIlIlI("\73\57\195\158\248\193\13\25\252\128\28",95)}):Panel():Slider({Name=llIIIlIlI("\59\79\199\94\177",103),Flag=llIIIlIlI("\183\241\166\120\159\168\81\118\250",17),Min=0,Max=300,Default=100,Increment=5,Suffix=llIIIlIlI("\180",160)});
function llII1I1l.unglide() 
if llII1I1l.glideStand then 
llII1I1l.glideStand=false;
local l1l1111l1I1ll,l11lIl1IllII=lll1lI1lIl1(),l11111lI();
if l1l1111l1I1ll then 
l1l1111l1I1ll.PlatformStand=false end;

if l11lIl1IllII then 
llII1I1l.upright(l11lIl1IllII) end end end;



do 
local lI1I111llll=llIlIll111:Toggle({Name=llIIIlIlI("\219\255\122\34\108",28),Description=llIIIlIlI("\145\227\161\168\173\178\71\145\189\78\28\192\37\115\185\140\2\50\60\148\141\48\201\15\25\250\128\8\144",238),Flag=llIIIlIlI("\212\53\249\240\21",99),Callback=function(ll1l1IllllII) 
if not ll1l1IllllII then 
llII1I1l.unglide() end end}):Panel();


lI1I111llll:Slider({Name=llIIIlIlI("\64\46\115\137\28\123\148\198\75\35",193),Flag=llIIIlIlI("\15\123\131\215\142\34\216\217\61\107",31),Min=2,Max=40,Default=8,Suffix=llIIIlIlI("\70\92\11\170\47",161)});
lI1I111llll:Slider({Name=llIIIlIlI("\44\237\183\59\132\141\84\39\244\194\152\113\57",134),Flag=llIIIlIlI("\106\145\213\135\123\33\88\175\99\113\126\63",189),Min=0,Max=120,Default=0,Suffix=llIIIlIlI("\69\74\183\57\97",226)});
lI1I111llll:Toggle({Name=llIIIlIlI("\54\249\183\210\44\231\255\250\249\40\190\184\65",80),Flag=llIIIlIlI("\19\28\197\159\3\175\134\53\24",149),Callback=function(lI1l1lII1IlI) 
if not lI1l1lII1IlI then 
llII1I1l.unglide() end end}) end;



do 
local l1IlIlllI=llIlIll111:Toggle({Name=llIIIlIlI("\29\195\137\0\165\252\60\14\138\240",166),Description=llIIIlIlI("\146\248\15\221\146\3\83\208\82\247\105\31\216\139\249\0\21\29\156\6\65\182\228\89\207\135\11\59\77\27\76\187\205\141\35\163\162\106\116\240",66),Flag=llIIIlIlI("\47\102\150\175\216\13\209\225\10",47)}):Panel();
l1IlIlllI:Slider({Name=llIIIlIlI("\91\35\155\6\7\154\130\1\93\2\254",23),Flag=llIIIlIlI("\94\187\97\82\205\185\229\9\80\13",122),Min=8,Max=100,Default=20,Suffix=llIIIlIlI("\181\186\103\233\177",18)});
l1IlIlllI:Toggle({Name=llIIIlIlI("\103\76\181\230\84\198\215\17\109\77\19\80\187",197),Flag=llIIIlIlI("\174\209\149\206\60\119\24\238\49",125)}) end;

local lIl1lIIlI11Il=RaycastParams.new();
lIl1lIIlI11Il.FilterType=Enum.RaycastFilterType.Exclude;
l1lllIllllI1I(lI1II1Il1Il1.Heartbeat:Connect(function() 
local llIIll1l11,l1llIl1IIl1l=lll1lI1lIl1(),l11111lI();
if (((not llIIll1l11) or (not l1llIl1IIl1l)) or l1lIIl1l111ll.fly) or l1lIIl1l111ll.swim then 
return  end;

local llllI1Il=llIIll1l11.MoveDirection.Magnitude > 0;
local lllll1lII11I=l1llIl1IIl1l.AssemblyLinearVelocity;
lIl1lIIlI11Il.FilterDescendantsInstances={ll1IIIlI1lII.Character,workspace.CurrentCamera};
if l1lIIl1l111ll.glide and (lllll1lII11I.Y < (- (l1lIIl1l111ll.glideSpeed or 8))) then 
local lIl11l11I1l=l1lIIl1l111ll.glideForward or 0;
local ll11I1Il1l11=((lIl11l11I1l > 0) and (llIIll1l11.MoveDirection * lIl11l11I1l)) or Vector3.new(lllll1lII11I.X,0,lllll1lII11I.Z);
l1llIl1IIl1l.AssemblyLinearVelocity=Vector3.new(ll11I1Il1l11.X,- (l1lIIl1l111ll.glideSpeed or 8),ll11I1Il1l11.Z);
if l1lIIl1l111ll.glidePose and (not workspace:Raycast(l1llIl1IIl1l.Position,Vector3.new(0,- 6,0),lIl1lIIlI11Il)) then 

local l1Il1lI1I1ll1=(llllI1Il and llIIll1l11.MoveDirection) or Vector3.new(l1llIl1IIl1l.CFrame.LookVector.X,0,l1llIl1IIl1l.CFrame.LookVector.Z);
if l1Il1lI1I1ll1.Magnitude > 0.05 then 
l1llIl1IIl1l.CFrame=CFrame.lookAt(l1llIl1IIl1l.Position,l1llIl1IIl1l.Position + l1Il1lI1I1ll1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not llIIll1l11.PlatformStand then 
llIIll1l11.PlatformStand=true;
llII1I1l.glideStand=true end end end;



if llII1I1l.glideStand and (((not l1lIIl1l111ll.glide) or (lllll1lII11I.Y > (- 1))) or workspace:Raycast(l1llIl1IIl1l.Position,Vector3.new(0,- 5,0),lIl1lIIlI11Il)) then 
llII1I1l.unglide() end;

if l1lIIl1l111ll.wallClimb and llllI1Il then 
local lI1Il1l1Il1=workspace:Raycast(l1llIl1IIl1l.Position,llIIll1l11.MoveDirection * 2.6,lIl1lIIlI11Il);
if lI1Il1l1Il1 and lI1Il1l1Il1.Instance.CanCollide then 
l1llIl1IIl1l.AssemblyLinearVelocity=Vector3.new(lllll1lII11I.X,l1lIIl1l111ll.climbSpeed or math.max(llIIll1l11.WalkSpeed,16),lllll1lII11I.Z);
if l1lIIl1l111ll.climbPose and (llIIll1l11:GetState() ~= Enum.HumanoidStateType.Climbing) then 
llIIll1l11:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lll1I1l1;
l1lllIllllI1I(lI1II1Il1Il1.Heartbeat:Connect(function(ll11Il1Illl) 
local lII1lIllI1,lllI1l111lll1=lll1lI1lIl1(),l11111lI();
if (not lII1lIllI1) or (not lllI1l111lll1) then 
return  end;

if l1lIIl1l111ll.swim and (not l1lIIl1l111ll.fly) then 
if lI1l11lII ~= lII1lIllI1 then 
lI1l11lII=lII1lIllI1;
for l11l1lIl,llIIll1111l1 in ipairs(lllll1IIl11l1) do 
lII1lIllI1:SetStateEnabled(llIIll1111l1,false) end end;


workspace.Gravity=0;
if lII1lIllI1:GetState() ~= Enum.HumanoidStateType.Swimming then 
lII1lIllI1:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lI1Il1IIIl1lI=workspace.CurrentCamera;
local l1lI11I11I1=l1lIIl1l111ll.swimSpeed or 0;
local l11IlIIllllI=lII1lIllI1.MoveDirection;
if ((l1lI11I11I1 > 0) and (l11IlIIllllI.Magnitude > 0)) and lI1Il1IIIl1lI then 
local llII1II1IIII=lI1Il1IIIl1lI.CFrame.LookVector;
local lII1l111llI1=Vector3.new(llII1II1IIII.X,0,llII1II1IIII.Z);
local lI11ll1Il1=l11IlIIllllI;
if lII1l111llI1.Magnitude > 0.01 then 
local l1l1llII=CFrame.lookAt(Vector3.zero,lII1l111llI1):VectorToObjectSpace(l11IlIIllllI);
lI11ll1Il1=(lI1Il1IIIl1lI.CFrame.RightVector * l1l1llII.X) + (llII1II1IIII * (- l1l1llII.Z)) end;

if lI11ll1Il1.Magnitude > 0.01 then 
lllI1l111lll1.AssemblyLinearVelocity=lI11ll1Il1.Unit * l1lI11I11I1 end end;


if l1lIIl1l111ll.swimPose == llIIIlIlI("\202\86\169\248\235\119\164\179\89\27",255) then 

local lIlllIlIII1ll=((l11IlIIllllI.Magnitude > 0) and l11IlIIllllI) or Vector3.new(lllI1l111lll1.CFrame.UpVector.X,0,lllI1l111lll1.CFrame.UpVector.Z);
if lIlllIlIII1ll.Magnitude < 0.05 then 
lIlllIlIII1ll=Vector3.new(0,0,- 1) end;

lllI1l111lll1.CFrame=CFrame.lookAt(lllI1l111lll1.Position,lllI1l111lll1.Position + Vector3.new(0,1,0),lIlllIlIII1ll.Unit);
if not lII1lIllI1.PlatformStand then 
lII1lIllI1.PlatformStand=true;
llII1I1l.swimStand=true end end end;



local llIIIlIlII11l=lII1lIllI1:GetState();
if (l1lIIl1l111ll.edgeJump and (llIIIlIlII11l == Enum.HumanoidStateType.Freefall)) and ((lll1I1l1 == Enum.HumanoidStateType.Running) or (lll1I1l1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
lII1lIllI1:ChangeState(Enum.HumanoidStateType.Jumping) end;

lll1I1l1=llIIIlIlII11l;
if l1lIIl1l111ll.spin and (not l1lIIl1l111ll.shiftLock) then 
local lll1I1IIlIlIl=l1lIIl1l111ll.spinAxis or llIIIlIlI("\5\197\33\48",147);
if l1lIIl1l111ll.spinMoving and (lII1lIllI1.MoveDirection.Magnitude == 0) then 
llII1I1l.unspin() else 

local l1lll1111l1II=((l1lIIl1l111ll.spinSpeed or 12) * ll11Il1Illl) * (((l1lIIl1l111ll.spinDir == llIIIlIlI("\149\27\90\188\233",254)) and (- 1)) or 1);
if lll1I1IIlIlIl == llIIIlIlI("\42\47\162\2",236) then 
lllI1l111lll1.CFrame=lllI1l111lll1.CFrame * CFrame.Angles(0,l1lll1111l1II,0) else 

if not lII1lIllI1.PlatformStand then 
lII1lIllI1.PlatformStand=true;
llII1I1l.spinStand=true end;

lllI1l111lll1.CFrame=lllI1l111lll1.CFrame * (((lll1I1IIlIlIl == llIIIlIlI("\78\219\35\99",127)) and CFrame.Angles(l1lll1111l1II,0,0)) or CFrame.Angles(0,0,l1lll1111l1II)) end end end end));




task.spawn(function() 
local llI1lI11l1lI1=false;
while l1Il1l1lIIl1.Window == lII1llI11ll do 
local lIIII1IIll=lll1lI1lIl1();
local lIlIlII11Il1=lIIII1IIll and lIIII1IIll:FindFirstChildOfClass(llIIIlIlI("\109\109\234\219\152\124\62\127",172));
if lIlIlII11Il1 and (l1lIIl1l111ll.animSpeedOn or llI1lI11l1lI1) then 
local l1Ill11l11l11=(l1lIIl1l111ll.animSpeedOn and ((l1lIIl1l111ll.animSpeed or 100) / 100)) or 1;
for l11lIIllIl,ll11l1Il1l in ipairs(lIlIlII11Il1:GetPlayingAnimationTracks()) do 
ll11l1Il1l:AdjustSpeed(l1Ill11l11l11) end;

llI1lI11l1lI1=l1lIIl1l111ll.animSpeedOn == true end;

task.wait(0.15) end end);


l1Il1l1lIIl1:OnUnload(function() 
if l1lIIl1l111ll.swim then 
l1lll1l11l() end end) end;













do 
local function l1I11IlllIl() 
local ll1IlllII1=lII1llI11ll:Tab({Name=llIIIlIlI("\126\26\138\18\118\166\132",39),Icon=l1Il1l1lIIl1.IconIds.navigation,Hint=llIIIlIlI("",136)});
local lIIIIlII11l=l1Il1l1lIIl1.IconIds;
local lI1I1II1l11II=Color3.new(1,1,1);




local lIIlI1I1I11II={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function ll11ll11I1l(lII1lI1I) 
local ll1l1l11I1=Vector3.new(lII1lI1I.X,0,lII1lI1I.Z);
return ((ll1l1l11I1.Magnitude > 0.01) and ll1l1l11I1.Unit) or Vector3.new(0,0,- 1) end;

local function lI1IIIlIIl1l(lI11lllIl1lIl) 
local llIIl11I=lI11lllIl1lIl:FindFirstAncestorOfClass(llIIIlIlI("\179\24\5\219\153",41)) or lI11lllIl1lIl.Parent;

while (((llIIl11I and llIIl11I.Parent) and (llIIl11I.Parent ~= workspace)) and llIIl11I.Parent:IsA(llIIIlIlI("\16\162\232\86\162",237))) and ((# llIIl11I.Parent:GetChildren()) <= 40) do 
llIIl11I=llIIl11I.Parent end;

return llIIl11I end;

local function l111I1ll() 
local lIIll1lIlI=lll1lI1lIl1();
local lIll1l1l11I=lIIll1lIlI and lIIll1lIlI.SeatPart;
if not (lIll1l1l11I and lIll1l1l11I:IsDescendantOf(workspace)) then 
lIIlI1I1I11II.seat,lIIlI1I1I11II.model,lIIlI1I1I11II.root,lIIlI1I1I11II.loose,lIIlI1I1I11II.all=nil,nil,nil,{},{};
return nil end;

if (lIll1l1l11I ~= lIIlI1I1I11II.seat) or ((os.clock() - lIIlI1I1I11II.refreshed) > 2) then 
lIIlI1I1I11II.seat,lIIlI1I1I11II.refreshed=lIll1l1l11I,os.clock();
lIIlI1I1I11II.model=lI1IIIlIIl1l(lIll1l1l11I);
lIIlI1I1I11II.root=lIll1l1l11I.AssemblyRootPart or lIll1l1l11I;
local llIIlIl1,ll1ll11l11I1I={},{};
if lIIlI1I1I11II.model then 
for lI1llI1l1II11,l1I1Il1I in ipairs(lIIlI1I1I11II.model:GetDescendants()) do 
if l1I1Il1I:IsA(llIIIlIlI("\15\38\235\202\79\59\119\136",10)) then 
if (# ll1ll11l11I1I) < 500 then 
table.insert(ll1ll11l11I1I,l1I1Il1I) end;

if ((not l1I1Il1I.Anchored) and (l1I1Il1I.AssemblyRootPart ~= lIIlI1I1I11II.root)) and ((# llIIlIl1) < 60) then 
table.insert(llIIlIl1,l1I1Il1I) end end end end;




lIIlI1I1I11II.loose,lIIlI1I1I11II.all=llIIlIl1,ll1ll11l11I1I end;

return lIll1l1l11I end;




local llIlII11I1={llIIIlIlI("\20\163\252\70\186\195\175\95\171\180\72\7\243",237),llIIIlIlI("\142\90\103\243\97\123\140\178",54),llIIIlIlI("\4\200\51",147),llIIIlIlI("\179\114\156\105\53\180\53\22",244)};
local llllI1IlI1l={llIIIlIlI("\223\177\255\32\248\203\0\182\59\165",81),llIIIlIlI("\69\43\106\176\126",209),llIIIlIlI("\226\20\76\0\253",160)};
local function lllIll1Il1(l1l1I1Il1IIl1) 
local l11I1111ll1I=lIIlI1I1I11II.model;
if not l11I1111ll1I then 
return 0 end;

for lIIlll1Ill,lIlI1I1Il1I in ipairs(l1l1I1Il1IIl1) do 
local l1lIII1Il1III=l11I1111ll1I:GetAttribute(lIlI1I1Il1I);
if (type(l1lIII1Il1III) == llIIIlIlI("\210\134\30\68\12\234",60)) and (math.abs(l1lIII1Il1III) > 0.05) then 
return math.clamp(l1lIII1Il1III,- 1,1) end end;


local lII111Illl=l11I1111ll1I:FindFirstChild(llIIIlIlI("\47\153\29\30\161\136",40)) or l11I1111ll1I;
for lII1llll1lII,l11lllIlIl1 in ipairs(l1l1I1Il1IIl1) do 
local l1l1Il1III1=lII111Illl:FindFirstChild(l11lllIlIl1);
if (l1l1Il1III1 and l1l1Il1III1:IsA(llIIIlIlI("\196\23\72\206\160\173\70\70\203\167\248",102))) and (math.abs(l1l1Il1III1.Value) > 0.05) then 
return math.clamp(l1l1Il1III1.Value,- 1,1) end end;


return 0 end;

local function l1ll1lIll() 
return (not ll1lIIIII:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lIlIlII1l(ll1I1l1ll1l,lI1l1I1l1l1I) 
local llIIll1Ill1II,l1l1IIll1l=0,0;
if ll1I1l1ll1l:IsA(llIIIlIlI("\32\90\7\156\79\84\177\224\91\214\213",177)) then 
llIIll1Ill1II,l1l1IIll1l=ll1I1l1ll1l.ThrottleFloat,ll1I1l1ll1l.SteerFloat end;

if math.abs(llIIll1Ill1II) < 0.05 then 
llIIll1Ill1II=lllIll1Il1(llIlII11I1);
if (lIIlI1I1I11II.model and (lIIlI1I1I11II.model:GetAttribute(llIIIlIlI("\209\12\246\225\18\84\207",83)) == true)) and (llIIll1Ill1II > 0) then 
llIIll1Ill1II=- llIIll1Ill1II end end;


if math.abs(l1l1IIll1l) < 0.05 then 
l1l1IIll1l=lllIll1Il1(llllI1IlI1l) end;

local lIl1lI1lI11I1=lIIlI1I1I11II.model;
lIIlI1I1I11II.steerKnown=(ll1I1l1ll1l:IsA(llIIIlIlI("\145\127\134\111\34\172\60\32\201\226\119",244)) or (lIl1lI1lI11I1 and (((lIl1lI1lI11I1:GetAttribute(llIIIlIlI("\116\142\171\67\19",20)) ~= nil) or (lIl1lI1lI11I1:GetAttribute(llIIIlIlI("\128\38\145\142\64\88\143\219\132\98",152)) ~= nil)) or (lIl1lI1lI11I1:FindFirstChild(llIIIlIlI("\219\3\53\188\229\188",219)) and (lIl1lI1lI11I1.Values:FindFirstChild(llIIIlIlI("\41\230\144\25\135",150)) ~= nil))))) or false;

if lI1l1I1l1l1I.MoveDirection.Magnitude > 0.1 then 
local ll1l11IlII,llIlIl11lI=ll11ll11I1l(ll1I1l1ll1l.CFrame.LookVector),ll11ll11I1l(ll1I1l1ll1l.CFrame.RightVector);
if math.abs(llIIll1Ill1II) < 0.05 then 
llIIll1Ill1II=math.clamp(lI1l1I1l1l1I.MoveDirection:Dot(ll1l11IlII),- 1,1) end;

if (math.abs(l1l1IIll1l) < 0.05) and (math.abs(lI1l1I1l1l1I.MoveDirection:Dot(llIlIl11lI)) > 0.3) then 
l1l1IIll1l=lI1l1I1l1l1I.MoveDirection:Dot(llIlIl11lI) end end;


if l1ll1lIll() then 
if math.abs(llIIll1Ill1II) < 0.05 then 
if ll1lIIIII:IsKeyDown(Enum.KeyCode.W) or ll1lIIIII:IsKeyDown(Enum.KeyCode.Up) then 
llIIll1Ill1II=1 elseif ll1lIIIII:IsKeyDown(Enum.KeyCode.S) or ll1lIIIII:IsKeyDown(Enum.KeyCode.Down) then 

llIIll1Ill1II=- 1 end end;


if math.abs(l1l1IIll1l) < 0.05 then 
if ll1lIIIII:IsKeyDown(Enum.KeyCode.D) or ll1lIIIII:IsKeyDown(Enum.KeyCode.Right) then 
l1l1IIll1l=1 elseif ll1lIIIII:IsKeyDown(Enum.KeyCode.A) or ll1lIIIII:IsKeyDown(Enum.KeyCode.Left) then 

l1l1IIll1l=- 1 end end end;



return llIIll1Ill1II,l1l1IIll1l end;

local lIl11IIlIl=RaycastParams.new();
lIl11IIlIl.FilterType=Enum.RaycastFilterType.Exclude;
local function lll11l11I(lIIll11l1llII,ll1l1I1ll1I) 
lIl11IIlIl.FilterDescendantsInstances={lIIlI1I1I11II.model,ll1IIIlI1lII.Character};
local l1l1I11IllI=workspace:Raycast(lIIll11l1llII.Position,Vector3.new(0,- (ll1l1I1ll1I or 400),0),lIl11IIlIl);
return (l1l1I11IllI and (lIIll11l1llII.Position.Y - l1l1I11IllI.Position.Y)) or (ll1l1I1ll1I or 400) end;





local lI1lIlII1lI,lllIllll,ll1I1II1ll1;
local function llIlIll1l11ll() 
for l11IIIl11lI11,l1Illl1I1Illl in ipairs({lllIllll,ll1I1II1ll1,lI1lIlII1lI}) do 
if l1Illl1I1Illl then 
pcall(l1Illl1I1Illl.Destroy,l1Illl1I1Illl) end end;


lI1lIlII1lI,lllIllll,ll1I1II1ll1=nil,nil,nil end;

local function ll1I111llIII(lIl1ll111) 
llIlIll1l11ll();
lI1lIlII1lI=lIl1l1Il1I(llIIIlIlI("\55\75\27\148\79\80\185\214\80\195",177),{Name=llIIIlIlI("\162\172\32\160\220\32\80\57\227",108),Parent=lIl1ll111});
lllIllll=lIl1l1Il1I(llIIIlIlI("\192\202\77\51\120\154\231\136\27\197\221\63\69\201",12),{Attachment0=lI1lIlII1lI,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lIl1ll111.AssemblyLinearVelocity,Parent=lIl1ll111});







ll1I1II1ll1=lIl1l1Il1I(llIIIlIlI("\140\209\149\196\48\104\5\244\49\62\184\250\114\246\230\8",125),{Attachment0=lI1lIlII1lI,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,ll11ll11I1l(lIl1ll111.CFrame.LookVector)),Parent=lIl1ll111}) end;











local function ll1Il11llIIl(llI1II1ll1) 
if not (((lllIllll and lllIllll.Parent) and lI1lIlII1lI) and (lI1lIlII1lI.Parent == llI1II1ll1)) then 
ll1I111llIII(llI1II1ll1) end end;



local lll1IIlIlI=game:GetService(llIIIlIlI("\99\0\129\82\87\187\225\125\195\215\13\59\114\27\75\189\194\156\113",178));
local function lIlIllI1lIlI(llIIl1I1I1llI) 
if not llIIl1I1I1llI.Anchored then 
return true end;

pcall(function() 
lll1IIlIlI:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local ll1II1IlIllI1=os.clock();
while llIIl1I1I1llI.Anchored and ((os.clock() - ll1II1IlIllI1) < 1.5) do 
task.wait() end;

pcall(function() 
lll1IIlIlI:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not llIIl1I1I1llI.Anchored end;

local function l1I1l11lI1l1() 
for lIlII1ll,lIIll1IllI1I in ipairs(lIIlI1I1I11II.loose) do 
if lIIll1IllI1I.Parent then 
lIIll1IllI1I.AssemblyAngularVelocity=Vector3.zero end end end;







local ll1IIlIlIl=getmetatable(ll1IlllII1);
local l1I1I1III;
local lI11llI1l11={};
local function l1l1II1II() 
if l1I1I1III then 
l1I1I1III.Visible=false;
l1I1I1III=nil end end;


local function l1IlI111lllI(lI1111I11lIl,l1l1IIllll1II,lIl1Il11II,ll11l1I111) 
local lIl1ll11lI1ll=lIl1l1Il1I(llIIIlIlI("\12\116\130\81\87\166\220\70\216\59",194),{BackgroundTransparency=1,Image=l1l1IIllll1II,Size=UDim2.new(0,lIl1Il11II,0,lIl1Il11II),ScaleType=Enum.ScaleType.Fit,Parent=lI1111I11lIl});
lIl1ll1I(lIl1ll11lI1ll,llIIIlIlI("\94\47\108\227\168\194\4\210\229\16\22",46),ll11l1I111 or llIIIlIlI("\243\183\229\0",158));
return lIl1ll11lI1ll end;

local function l1Il11l1Ill1I(l1I1I1I111lIl,l1l1I1I1ll1) 
local lIllllII=workspace.CurrentCamera.ViewportSize;
local lI1I1lIIII1Il=math.min(330,lIllllII.Y - 70);
local lIlI111ll=lIl1l1Il1I(llIIIlIlI("\170\177\34\155\220",108),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lIllllII.X - 40),0,lI1I1lIIII1Il),BackgroundTransparency=0.08,Visible=false,Parent=l1Il1l1lIIl1.Gui});







lIl1ll1I(lIlI111ll,llIIIlIlI("\165\91\109\141\198\82\214\38\226\199\96\57\117\135\195\222",212),llIIIlIlI("\42\94\193\80\178\120\78\212\134\243",103));
l1llI1Ill(lIlI111ll,18);
lIl1l1Il1I(llIIIlIlI("\184\11\42\157\210\128\73\14",187),{Thickness=1,Color=lI1I1II1l11II,Transparency=0.78,Parent=lIlI111ll});
local lIll1lII1=lIl1l1Il1I(llIIIlIlI("\185\39\1\157\226\154\86\31\76\167",187),{Size=UDim2.new(1,0,0,46),Text=llIIIlIlI("",233),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIlI111ll});
local lIlI1I1lI1=l1IlI111lllI(lIll1lII1,l1l1I1I1ll1,18,llIIIlIlI("\125\16\144\195\135\108",188));
lIlI1I1lI1.Position=UDim2.new(0,16,0.5,- 9);
local lI11IIll1l=lIl1l1Il1I(llIIIlIlI("\55\236\88\80\140\230\104\198\209",179),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1I1I1I111lIl,Parent=lIll1lII1});
lIl1ll1I(lI11IIll1l,llIIIlIlI("\215\12\248\240\35\72\198\172\175\33",83),llIIIlIlI("\41\114\176\139",58));
local lll1I11111I=lIl1l1Il1I(llIIIlIlI("\90\194\201\26\7\176\0\79\185\241",217),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=llIIIlIlI("",76),AutoButtonColor=false,Parent=lIll1lII1});
lIl1ll1I(lll1I11111I,llIIIlIlI("\170\222\65\208\50\248\206\84\6\115\169\220\135\30\218\143",231),llIIIlIlI("\34\245\187\227\14\225\227",64));
l1llI1Ill(lll1I11111I,17);
local lI1llI1Il11lI=l1IlI111lllI(lll1I11111I,lIIIIlII11l.x,16,llIIIlIlI("\20\135\223\0\120\9\239",126));
lI1llI1Il11lI.Position=UDim2.new(0.5,- 8,0.5,- 8);
lll1I11111I.MouseButton1Click:Connect(l1l1II1II);
lIl1ll1I(lIl1l1Il1I(llIIIlIlI("\24\165\160\115\112",137),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lIlI111ll}),llIIIlIlI("\181\195\142\79\10\83\164\107\132\102\6\163\9\16\194\180",206),llIIIlIlI("\233\38\71\211\94\74",86));
local ll111lI1=lIl1l1Il1I(llIIIlIlI("\162\99\59\106\131\110\111\144\206\110\51\58\249\206",192),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlI111ll});









lIl1ll1I(ll111lI1,llIIIlIlI("\210\19\75\122\147\94\116\143\203\113\220\202\227\222\104\1\125\143\219\214",176),llIIIlIlI("\194\4\63",219));
lIIlI1I11I(ll111lI1,6);
l1Il1l1lIIl1.Pad(ll111lI1,10,12,2,14);
l1Il1l1lIIl1.Draggable(lIll1lII1,lIlI111ll);
local lI1l11lIl11=setmetatable({Window=lII1llI11ll,Name=l1I1I1I111lIl,Hint=llIIIlIlI("",21),_sections={},_page=ll111lI1,Owner=ll1IlllII1},ll1IIlIlIl);
lI11llI1l11[l1I1I1I111lIl]=lIlI111ll;
return lI1l11lIl11,lIlI111ll end;

local function l1Il111III1(l11I1I11l) 
if l1I1I1III == l11I1I11l then 
l1l1II1II();
return  end;

l1l1II1II();
l1I1I1III=l11I1I11l;
l11I1I11l.Visible=true;
local l1l11IIIll11I=l11I1I11l:FindFirstChildOfClass(llIIIlIlI("\61\94\185\208\138\29\205",31)) or lIl1l1Il1I(llIIIlIlI("\19\70\12\198\29\36\193",129),{Parent=l11I1I11l});
l1l11IIIll11I.Scale=0.92;
l1Il1l1lIIl1.Tween(l1l11IIIll11I,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l111lII1II=ll1IlllII1:Section(llIIIlIlI("",96));
local ll11IIl1ll1=l111lII1II:Paragraph(llIIIlIlI("\83\226\236\133\107\63\110\142\104\101",173),llIIIlIlI("",177));
local lI1IIl1Ill1l=ll1IlllII1:Section(llIIIlIlI("\155\146\73\107\250\184\144\127",154));
local lII11l1llll=lI1IIl1Ill1l:Custom(0);
local ll11lIlIlll1=lIl1l1Il1I(llIIIlIlI("\73\90\212\180\224\28\13\124\158\85\123\146",156),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII11l1llll});
lII11l1llll.AutomaticSize=Enum.AutomaticSize.Y;
local llIl1lI1IIIl={};
local function ll1I11ll1l1(lI1l11I1l,lll111l1llIlI,lllI1llI1lll,l1ll1IlI111lI,l1I11lII,lll1lll1Ill) 
local l1IlI1ll111=lIl1l1Il1I(llIIIlIlI("\147\23\69\160\223\132\111\186\181\92",254),{Text=llIIIlIlI("",125),AutoButtonColor=false,LayoutOrder=lll111l1llIlI,Parent=lI1l11I1l});
lIl1ll1I(l1IlI1ll111,llIIIlIlI("\95\179\138\50\119\45\221\142\61\221\51\27\252\152\8\192",75),llIIIlIlI("\233\39\71\218\84\76\101",86));
l1llI1Ill(l1IlI1ll111,14);
local l1lll11llIll1=l1Il1l1lIIl1.Stroke(l1IlI1ll111,llIIIlIlI("\62\19\202\224\20\95",42));
local llII1IIlllI1=l1IlI111lllI(l1IlI1ll111,l1ll1IlI111lI,20,llIIIlIlI("\2\213\139\241\42\26\18",96));
llII1IIlllI1.Position=UDim2.new(0,12,0,12);
local l11Il11lllI1=lIl1l1Il1I(llIIIlIlI("\136\182\43\114\5\217\99\56\203",92),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lllI1llI1lll,Parent=l1IlI1ll111});
lIl1ll1I(l11Il11lllI1,llIIIlIlI("\105\178\112\75\236\133\249\3\71\90",122),llIIIlIlI("\53\245\161\193",80));
local llI1I1l11I1II=lIl1l1Il1I(llIIIlIlI("\115\55\101\128\241\240\25\203\214",30),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=llIIIlIlI("\232\180\251",158),Parent=l1IlI1ll111});
lIl1ll1I(llI1I1l11I1II,llIIIlIlI("\5\197\145\209\12\13\10\241\187\123",96),llIIIlIlI("\52\141\5\14\160",40));

local lI1I1l1l1I=lIl1l1Il1I(llIIIlIlI("\92\58\186\47\55\223\245\117\39\25",7),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=llIIIlIlI("",211),AutoButtonColor=false,Parent=l1IlI1ll111});
lIl1ll1I(lI1I1l1l1I,llIIIlIlI("\38\1\255\160\17\157\150\67\99\153\255\140\114\8\69\238",133),llIIIlIlI("\58\79\85",242));
l1llI1Ill(lI1I1l1l1I,10);
local lIlIl11111ll=lIl1l1Il1I(llIIIlIlI("\126\29\243\102\96",55),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lI1I1II1l11II,Parent=lI1I1l1l1I});
l1llI1Ill(lIlIl11111ll,8);
local lIlIIlII1II=lIl1l1Il1I(llIIIlIlI("\126\21\251\142\222",79),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I1II1l11II,BackgroundTransparency=1,Parent=lI1I1l1l1I});
l1llI1Ill(lIlIIlII1II,10);
l1Il1l1lIIl1.AccentGradient(lIlIIlII1II);
lIlIl11111ll.ZIndex=2;
lI1I1l1l1I.Visible=l1I11lII ~= nil;
l1IlI1ll111.MouseButton1Click:Connect(function() 
l1Il111III1(lll1lll1Ill) end);

lI1I1l1l1I.MouseButton1Click:Connect(function() 
if l1I11lII and lIIl111ll1[l1I11lII] then 
lIIl111ll1[l1I11lII]:Set(not l1lIIl1l111ll[l1I11lII]) end end);


local l1ll1l11lI1ll={flag=l1I11lII,sub=llI1I1l11I1II,ic=llII1IIlllI1,fill=lIlIIlII1II,knob=lIlIl11111ll,stroke=l1lll11llIll1,on=nil};
table.insert(llIl1lI1IIIl,l1ll1l11lI1ll);
return l1IlI1ll111 end;

local function l1I1111I1() 
for llIIIIlll1,lIIl1I11lI1ll in ipairs(llIl1lI1IIIl) do 
if lIIl1I11lI1ll.flag then 
local lI1Ill11lI11=l1lIIl1l111ll[lIIl1I11lI1ll.flag] == true;
if lI1Ill11lI11 ~= lIIl1I11lI1ll.on then 
lIIl1I11lI1ll.on=lI1Ill11lI11;
l1Il1l1lIIl1.Tween(lIIl1I11lI1ll.fill,nil,{BackgroundTransparency=(lI1Ill11lI11 and 0) or 1});
l1Il1l1lIIl1.Tween(lIIl1I11lI1ll.knob,nil,{Position=(lI1Ill11lI11 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lIIl1I11lI1ll.ic.ImageColor3=(lI1Ill11lI11 and l1Il1l1lIIl1.Theme.Accent) or l1Il1l1lIIl1.Theme.SubText;
lIIl1I11lI1ll.sub.Text=(lI1Ill11lI11 and llIIIlIlI("\105\1",225)) or llIIIlIlI("\142\86\31",240);
lIIl1I11lI1ll.sub.TextColor3=(lI1Ill11lI11 and l1Il1l1lIIl1.Theme.Accent) or l1Il1l1lIIl1.Theme.Muted end end end end;








local lIIll1I11,l11lIllI1l=l1Il11l1Ill1I(llIIIlIlI("\64\35\102",193),lIIIIlII11l.plane);
local lIIIIlI11=lIIll1I11:Section(llIIIlIlI("",217));
lIIIIlI11:Toggle({Name=llIIIlIlI("\75\145\197",189),Description=llIIIlIlI("\34\237\68\87\224\243\98\198\157\52\5\96\92\31\128\212\176\82\149\128\16\118\244\119\45\151\169\102\100\32\53\101\99\203\53\48\212\136\4\240\189\37\1\176\252\186\18\31\161\80\134\157\126\16",179),Flag=llIIIlIlI("\49\151\213\18\113\8\212\32",126)});
lIIIIlI11:Slider({Name=llIIIlIlI("\103\188\224\213\108\162\179\43\125",16),Flag=llIIIlIlI("\145\247\181\114\17\168\104\158\159\119\17",222),Min=10,Max=1000,Default=150,Increment=10});
local lllIIIlII=lIIll1I11:Section(llIIIlIlI("\22\47\223\128\115\251",165));
lllIIIlII:Slider({Name=llIIIlIlI("\92\200\210\5\32\177\84\89\185\240\188\97",217),Description=llIIIlIlI("\15\245\25\166\172\53\186\155\12\101\226\197\141\109\35\45\133\69\93\189\20\132\105\46\253\248\118\53\41\129\174\232\71\220\226\31",116),Flag=llIIIlIlI("\24\226\249\28\10\134\255\190\66",185),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=llIIIlIlI("\245",219)});
lllIIIlII:Slider({Name=llIIIlIlI("\195\15\74\14\234\86\6\173\228\103\206\207\28\37\94\13\82",160),Description=llIIIlIlI("\236\207\43\43\199\90\80\149\166\209\133\131\42\79\18\189\38\63\175\240\99\235\169\13\52\174\231\64\238\254\169",69),Flag=llIIIlIlI("\107\82\128\141\32\105\222\41\97\27\242\43\50",90),Min=1,Max=10,Default=4});
local lI1lI1Ill1=lIIll1I11:Section(llIIIlIlI("\85\130\33\181\58\33\211",246));
lI1lI1Ill1:Segmented({Name=llIIIlIlI("\254\55\119\226\5\72\153\179\47",70),Description=llIIIlIlI("\156\79\31\64\162\135\136\106\115\232\7\26\215\238\8\30\22\248\188\199\58\178\239\225\172\120\183\167\93\53\171\141\144\109\44\119\142\56\38\152\200\75\36\40\180\220\115\59\115\149\153\236\16\199\150\2\86\215\90",224),Flag=llIIIlIlI("\60\199\141\42\233\230\4\18\149\252",166),Options={llIIIlIlI("\204\31\79\112\146\87\88\154",176),llIIIlIlI("\210\1\68\0\253\67",160)},Default=llIIIlIlI("\32\178\234\166\83\226\185\73",221)});
lI1lI1Ill1:Toggle({Name=llIIIlIlI("\28\118\238\111\21\157\169\36\102\151\41\127\34\252\42\53\214\136",71),Flag=llIIIlIlI("\232\114\105\152\185\44\80\34\42\123",73),Default=true});
lI1lI1Ill1:Toggle({Name=llIIIlIlI("\176\24\2\210\156\5\4\28\206\134\211\32\188\14\232\186\39\137\150",41),Description=llIIIlIlI("\159\52\168\235\80\115\249\161\132\103\33\37\152\99\106\146\218\8\32\53\240\139\121\43\104\156\221\252\17\213\197\78\17\215\95\71\125\27\194\128\177\20\65\0\175\67\79\172\160",136),Flag=llIIIlIlI("\195\140\27\232\205\57\97\221\93",50)});




local l1l1IIIIII,l1lIIl1lIll=l1Il11l1Ill1I(llIIIlIlI("\180\226\184\81\25\241\29\206\180\123\1\142\26",222),lIIIIlII11l.gauge);
local llIlI11l11lI=l1l1IIIIII:Section(llIIIlIlI("",93));
llIlI11l11lI:Toggle({Name=llIIIlIlI("\14\226\204\124\52\63\212\155\221\16\196\198\63",11),Description=llIIIlIlI("\135\235\187\86\220\138\107\44\189\83\61\238\171\44\64\9\249\211\143\247\62\57\223\182\94\150\143\90\85\182\246\190\111\60\122\229\126\157\112\55\161\9\2",1),Flag=llIIIlIlI("\27\2\208\220\15\95\0\248\170\215",42)});
local l11lIIIl=l1l1IIIIII:Section(llIIIlIlI("\181\69\81\165\197",196));
l11lIIIl:Slider({Name=llIIIlIlI("\33\70\67\198\145\106\40\145\9",242),Description=llIIIlIlI("\15\205\246\122\52\47\227\175\231\26\160\247\16\66\207\167\253\103\89\185\164\240\82\79\123\144\67",27),Flag=llIIIlIlI("\184\2\25\227\228\125",25),Min=50,Max=1500,Default=450,Increment=10});
l11lIIIl:Slider({Name=llIIIlIlI("\60\116\171\154\3\79\39\205\129\192\220\8",58),Flag=llIIIlIlI("\59\88\20\98\189\196\146\113",253),Min=10,Max=400,Default=70,Increment=10});
l11lIIIl:Toggle({Name=llIIIlIlI("\55\74\27\154\12\92\177\199\91\212\213\94\210\84\23",177),Description=llIIIlIlI("\92\157\39\252\50\46\205\242\100\98\122\236\162\242\14\158\237\3\86\140\181\186\116\70\203\242\254\21\83\54\143\14\88\183\149\78\208\206\228",246),Flag=llIIIlIlI("\92\167\237\77\208\203\31\0\166\1",198),Default=true});
local llllI1IlI1=l1l1IIIIII:Section(llIIIlIlI("\250\217\24\73\201",85));
llllI1IlI1:Slider({Name=llIIIlIlI("\228\43\113\254\74\31\128\168\48\151\207",70),Flag=llIIIlIlI("\18\5\244\133\31\155\139\89\93\146\203\134\108",133),Min=120,Max=400,Default=200,Suffix=llIIIlIlI("\24",141),Increment=10});
local ll11I111IllI=l1l1IIIIII:Section(llIIIlIlI("\58\85\187\200\158\114",15));
ll11I111IllI:Toggle({Name=llIIIlIlI("\126\22\135\210\140\106\65\95\181\123\133\99\50",188),Description=llIIIlIlI("\244\14\33\214\146\64\148\230\47\11\195\240\184\91\5\72\69\202\137\126\20\158\73\26\211\134\83\74\12\236\193\218\40\186\1\244\225\50\188\133\73\113\240\211",148),Flag=llIIIlIlI("\30\90\202\121\167\107\74\196",103)});




local llIl1lIllIlI,llIllIII1I=l1Il11l1Ill1I(llIIIlIlI("\167\157\67\16\131\95\79\230\169\24\94\61\221",21),lIIIIlII11l.wind);
local l111111I1I=llIl1lIllIlI:Section(llIIIlIlI("",15));
l111111I1I:Toggle({Name=llIIIlIlI("\158\208\147\200\59\7\81\189\0\37\190\245\117",125),Description=llIIIlIlI("\55\91\11\134\12\76\188\214\30\228\236\49\254\112\68\73\147\219\139\106\178\136\37\109\234\7\69\134\160\101\128\206\36\113\38\251\43\120\220\246\114\231\228\44\38\245\230\174\170\224\168",177),Flag=llIIIlIlI("\124\135\205\104\55\54\246\211\104\60",230)});
local ll1l1I111IIII=llIl1lIllIlI:Section(llIIIlIlI("\14\160\227\88\171\183\225\13\160\181\79\31",237));
ll1l1I111IIII:Toggle({Name=llIIIlIlI("\90\229\78\80\145\235\157\222\197\37\106\1",88),Description=llIIIlIlI("\182\133\125\39\214\13\12\196\227\18\73\23\164\199\195\53\241\176\239\186\52\255\161\73\113\233\191\211\125\35\110\129\104\32\157\197\178\111\42\230\196\115\47\35\151\179\228\93\195\216\9\94\202\76\5\38\78\194\204\231\6\82\71\234\69\77\185\171\91\206\210\19\62\29\21\87\173\135\152\106\186\240\63\118\233\116\108\198\169\37\109\199\110\114\49\200\54\57\211\133\115\175\234\51\8\174\188\235\77\230\186\88\212\145\95\91\146\23\12\230\174\32\99\24\235\215\197\56\16\20\243\165\95",5),Flag=llIIIlIlI("\114\101\148\248\187\32\50\243\226\115",229)});
ll1l1I111IIII:Slider({Name=llIIIlIlI("\117\2\80\174\121\200\101\46\161\18\31\218",225),Description=llIIIlIlI("\251\141\218\68\89\14\171\54\67\165\237\44\141\215\31\48\231\26\92\166\249\209\111\166\191\18\98\244\112\106\140\164\119\113\61\45\99\104",142),Flag=llIIIlIlI("\203\50\224\236\66\5\126\137\249\140\5\195\206",250),Min=1,Max=10,Default=6});
ll1l1I111IIII:Toggle({Name=llIIIlIlI("\116\153\188\67\4\142\84\124\162\143\26\54\42\197\158\198\210",20),Description=llIIIlIlI("\76\142\170\38\32\59\55\121\45\218\96\49\208\199\30\235\248\114\10\184\226\248\65\91\160\84\159\159\117\87\159\21\11\167\154\29\83\79\205\133\131\48\15\17\242\231\57\128\143\87\108\151\144\144\124\55\74\249\56\123\132\63\191\33\62\130\253\102\46\40\246\235\240\12\229\164\20\79\195\176\253\98\72\235\164\182",91),Flag=llIIIlIlI("\91\103\81\250\141\192\9\78\47\230\67\69\172",123)});
local lIlI1Il111=llIl1lIllIlI:Section(llIIIlIlI("\217\242\42\1\172",202));
lIlI1Il111:Toggle({Name=llIIIlIlI("\126\245\189\241\14\103\99\136\70\94\159",157),Description=llIIIlIlI("\162\202\157\27\223\152\32\90\217\95\85\155\71\149\133\197\2\15\27\234\57\91\170\164\122\135\194\2\44\161\17\27\161\246\171\112\236\177\90\51\253\120\115\176\176\39\119",49),Flag=llIIIlIlI("\151\117\49\102\183\115\100\126",208)});
lIlI1Il111:Slider({Name=llIIIlIlI("\226\40\104\55\223\98\50\203\155\6\161\232\32\25\190\240\166\68\17",128),Flag=llIIIlIlI("\23\245\177\230\55\243\228\254\137\55\166\174\86",80),Min=10,Max=100,Default=50,Suffix=llIIIlIlI("\232",155)});
lIlI1Il111:Toggle({Name=llIIIlIlI("\223\252\97\40\108\138\225\255\21\219\229\3",28),Description=llIIIlIlI("\5\115\32\226\63\120\208\252\105\249\161\63\117\183\237\191\230\230\177\5\136\161\67\11\154\39\101\187\151\11\103\123\194\158\196\208\2\88\224\156\17\215\135\95\6\129",145),Flag=llIIIlIlI("\170\182\59\69\38\202\111\56\213\56\60\199\138\5",92)});
lIlI1Il111:Slider({Name=llIIIlIlI("\126\194\158\253\11\69\71\254\84\69\185\239",141),Flag=llIIIlIlI("\16\74\23\198\51\90\170\230\124\244\193\11\32\161",161),Min=40,Max=400,Default=120,Increment=10});
local l11llIl1=llIl1lIllIlI:Section(llIIIlIlI("\162\99\43\168\9\22\222\224",6));
l11llIl1:Toggle({Name=llIIIlIlI("\144\120\119\134\113\177\58\48\245\224\103",228),Description=llIIIlIlI("\51\120\232\140\6\78\48\219\148\208\192\70\17\246\164\16\132\137\95\47\158\206\197\116\12\94\171\54\97\122\56\161\57",58),Flag=llIIIlIlI("\174\226\18\4\105\136\72",175)});
l11llIl1:Toggle({Name=llIIIlIlI("\138\44\180\174\86\114\229\169\209\97\58\118\134\113\114",136),Description=llIIIlIlI("\183\148\115\59\133\79\10\198\228\19\17\12\235\147\196\125\227\248\233\181\102\166\166\83\61\225\169\135\46\48\104\205\107\102\220\216\162\42\60\228\196\115\59",5),Flag=llIIIlIlI("\59\88\20\112\170\194\146\111\149\163\63\114\245\107",253)});
l11llIl1:Toggle({Name=llIIIlIlI("\251\163\75\17\66\93\129\136\97",223),Description=llIIIlIlI("\249\140\0\213\130\40\98\216\65\78\150\168\159\155\203\56\5\27\236\35\60\169\244\106\250",50),Flag=llIIIlIlI("\63\173\9\40\192\234\25\82\4",24)});
l11llIl1:Toggle({Name=llIIIlIlI("\27\199\225\115\181\233\12\62\167",182),Description=llIIIlIlI("\67\140\68\71\240\195\82\214\141\225\216\91\64\77\131\200\136\41\207\202\96\110\254\80\29\133\161\220\149\211\33",195),Flag=llIIIlIlI("\91\66\144\154\207\136\204\59\77\13",106)});




local lI1I1II11l,lI11I11III=l1Il11l1Ill1I(llIIIlIlI("\175\2\77\55\221\131\194\63",77),lIIIIlII11l.rocket);
local ll1lIl1I=lI1I1II11l:Section(llIIIlIlI("",75));
ll1lIl1I:Toggle({Name=llIIIlIlI("\166\159\77\31\149\11\12\180",21),Description=llIIIlIlI("\154\191\42\111\39\223\33\62\198\8\116\134\181\33\178\214\108\44\165\208\245\8\37\101\101\191\173\66\93\208\59\44\240\191\95\6\33\215\183\248\21\186\15\232\165\96\170\156\74\119\163\218\152\102\53\100\185\109",92),Flag=llIIIlIlI("\91\103\81\251\143\206\6\88\23\236\82",123)});
local lll1lIlI11I=lI1I1II11l:Section(llIIIlIlI("\193\54\71\161\233\116",180));
lll1lIlI11I:Slider({Name=llIIIlIlI("\148\120\107\159\34\181\105\48\236\246\118\34",228),Flag=llIIIlIlI("\191\163\75\95\250\191\225",138),Min=40,Max=1000,Default=160,Increment=10});
lll1lIlI11I:Slider({Name=llIIIlIlI("\224\52\255\251\4\191\52\182\190\81",99),Description=llIIIlIlI("\219\173\250\36\112\33\141\82\101\131\209\85\105\127\248\206\64\58\61\201\157\226\21\207\202\34\76",174),Flag=llIIIlIlI("\246\228\61\72\53\170\181",101),Min=10,Max=200,Default=50,Increment=5});
lll1lIlI11I:Slider({Name=llIIIlIlI("\191\205\155\65\31\1\163\123\131\101\45\184",206),Flag=llIIIlIlI("\74\3\210\140\205\36\234",79),Min=3,Max=80,Default=12});
lll1lIlI11I:Slider({Name=llIIIlIlI("\172\199\160\62\54\238\177\97\55\112\159\177",247),Flag=llIIIlIlI("\69\142\170\126\3\133\26\23",4),Min=120,Max=500,Default=220,Suffix=llIIIlIlI("\36",48),Increment=10});
lll1lIlI11I:Slider({Name=llIIIlIlI("\142\130\13\125\48\198\150",76),Flag=llIIIlIlI("\56\198\167\13\235\244",166),Min=0,Max=60,Default=28,Suffix=llIIIlIlI("\103\73",34)});
local l1IlIllll=lI1I1II11l:Section(llIIIlIlI("\86\232\101\98\139\181\56",72));
l1IlIllll:Toggle({Name=llIIIlIlI("\157\230\63\226\162\18\72\61\170\175\108",82),Description=llIIIlIlI("\6\199\252\121\51\47\235\191\240\73\232\225\9\64\194\183\253\115\75\246\166\250\82\79\123\156\16\83\162\216\79\221\201",27),Flag=llIIIlIlI("\230\244\196\180\48\186\187\110\114\225\168",117),Default=true});
l1IlIllll:Toggle({Name=llIIIlIlI("\172\143\106\46\132\79\31\218\226\28\72",5),Flag=llIIIlIlI("\63\35\218\192\125",10),Default=true});
l1IlIllll:Segmented({Name=llIIIlIlI("\153\200\142\205\126\80\30\233\60",125),Flag=llIIIlIlI("\138\203\134\62\55\244",247),Options={llIIIlIlI("\75\32\105\128\81\109\138\215",193),llIIIlIlI("\187\206\191\46\55\251",247)},Default=llIIIlIlI("\46\230\86\65\173\226\100\215",179)});




local l11IIll1,l1lIlll11=l1Il11l1Ill1I(llIIIlIlI("\247\138\219\218\28\17\248\156\10",113),lIIIIlII11l.navigation);
local l1llll11l1=l11IIll1:Section(llIIIlIlI("",19));
l1llll11l1:Toggle({Name=llIIIlIlI("\249\146\110\12\75\168\116\131\124",207),Description=llIIIlIlI("\6\150\217\39\61\35\222\13\122\211\251\120\181\223\44\22\142\162\175\177\249\181\68\144\185\12\69\190\96\124\191\149\3\50\60\148\143\62\206\26\31\190\213\8\157\138\46\87\131\202\136\4\14\64\185\62\152\103\53\169\4\11\195\167\110\70",126),Flag=llIIIlIlI("\241\215\149\85\40\69\180\65\116",190)});
local l1I1ll1ll1l=l1llll11l1:Paragraph(llIIIlIlI("\87\247\49\121\139\174\63\107",72),llIIIlIlI("",99));
local llI1I1llllII=l11IIll1:Section(llIIIlIlI("\8\221\224\104\240\252",182));
local l1I1Il11=llI1I1llllII:Dropdown({Name=llIIIlIlI("\213\221\136\96\56",190),Flag=llIIIlIlI("\167\255\141\74\137\188\65",1),Options={},Default=nil});
local ll11I111111I=llI1I1llllII:Input({Name=llIIIlIlI("\181\247\179\85\16\180\27\154\149",222),Flag=llIIIlIlI("\236\18\11\172\238\174\175\238",219),Placeholder=llIIIlIlI("\232\169\63\65\255\216\164\82\238\249\79\153\157\90",202)});
local l1l11lIIl1l=l11IIll1:Section(llIIIlIlI("\68\186\187\83\117",36));
l1l11lIIl1l:Segmented({Name=llIIIlIlI("\169\98\16\153\17\79\173\152\19\71",22),Description=llIIIlIlI("\138\39\145\130\14\43\130\209\148\98\121\71\186\113\121\124\61\189\53\107\215\235\110\43\21\174\233\195\6\250\227\26\19\136\178\186\121\78\187\173\241\21\92\113\223\87\64\139\203\65\198\195\225\201\78\64\49\163\198\149\118\130\222\100\41\241\78\78\134\235\200\142\196\53\125\85\235\59\59\171\234\56\229\227\1\123\166\251\93\180\224\181\67\171\163\76",152),Flag=llIIIlIlI("\201\167\121\3\78\84\140\177\119\43\151",223),Options={llIIIlIlI("\174\136\72\118",170),llIIIlIlI("\63\145\9\14\160",40),llIIIlIlI("\100\149\190\95\65\152",20)},Default=llIIIlIlI("\176\118\160\173",35)});
l1l11lIIl1l:Slider({Name=llIIIlIlI("\59\126\176\154\11\10\38\220\144\204\215",58),Flag=llIIIlIlI("\162\89\134\173\88\2\142",19),Min=20,Max=1000,Default=150,Increment=10});
l1l11lIIl1l:Slider({Name=llIIIlIlI("\234\167\241\0\84\97\151\71\95\160",158),Flag=llIIIlIlI("\55\111\2\224\32\44",145),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=llIIIlIlI("\121",48)});
l1l11lIIl1l:Toggle({Name=llIIIlIlI("\14\189\233\86\170\183\171\68\169\169\72",237),Flag=llIIIlIlI("\155\98\57\149\24\6\180\184\25",22)});
l1l11lIIl1l:Slider({Name=llIIIlIlI("\208\108\52\83\253\167\226\8\224",45),Flag=llIIIlIlI("\205\243\79\95\20\225\165",44),Min=30,Max=1000,Default=300,Increment=10});
local l1IlI11Il11l=l11IIll1:Section(llIIIlIlI("\129\168\119\95",138));
l1IlI11Il11l:Segmented({Name=llIIIlIlI("\4\209\21\26\176\131\18\150\205\48\22\156\212\138\2\14\77\173\147",131),Flag=llIIIlIlI("\143\119\93\161\138\21",57),Options={llIIIlIlI("\101\11\64\69",241),llIIIlIlI("\103\131\144\113\92\128\6\13\219",4),llIIIlIlI("\56\231\181\41\132\139",134)},Default=llIIIlIlI("\25\214\138\28",166)});
l1IlI11Il11l:Segmented({Name=llIIIlIlI("\143\40\124\214\47\99\125\141\38\33\223\128\54\251\246\118\30\169\253\177\74\167\181\68",109),Flag=llIIIlIlI("\233\71\152\246\191\100\186\178",255),Options={llIIIlIlI("\89\255\165\133\103\57\96",173),llIIIlIlI("\192\245\224\190\54\176\187\82",117)},Default=llIIIlIlI("\163\224\180\66\20\191\92",222)});
l1IlI11Il11l:Toggle({Name=llIIIlIlI("\154\220\149\215\126\70\3\189\32\56\169\187\99\241\237",125),Flag=llIIIlIlI("\130\121\247\197\41\115\197\77",51)});
l1IlI11Il11l:Slider({Name=llIIIlIlI("\90\102\177\155\127\110\44\209\96",74),Flag=llIIIlIlI("\205\243\84\87\16\252",44),Min=1,Max=60,Default=3,Suffix=llIIIlIlI("\166\188",65)});
l1IlI11Il11l:Toggle({Name=llIIIlIlI("\193\11\52\160\244\239\174\228\172\89\179",219),Flag=llIIIlIlI("\48\208\165\202\32\18\21\209\167",96)});
l1IlI11Il11l:Slider({Name=llIIIlIlI("\244\128\125\251\246",183),Flag=llIIIlIlI("\210\41\220\251\31\167\41",99),Min=1,Max=200,Default=10});
l1IlI11Il11l:Toggle({Name=llIIIlIlI("\238\89\3\99\206\214\129\121\193\210\124\127\223\66\92",13),Flag=llIIIlIlI("\23\79\59\156\65\93\155\221",177)});
l1IlI11Il11l:Slider({Name=llIIIlIlI("\103\171\235\121\209\218\3",198),Flag=llIIIlIlI("\76\237\136\234\19\34",157),Min=1,Max=240,Default=30});
local lI11I1I11lII=l11IIll1:Section(llIIIlIlI("\123\64\152\210\73\209\218",213));
lI11I1I11lII:Toggle({Name=llIIIlIlI("\79\210\197\1\53\172\24\84\162\191\161\122\175\180\93\99",217),Description=llIIIlIlI("\205\122\200\205\17\56\27\10\73\162\246\128\120\186\246\47\119\225\101\99\141\181\44\46\216\46\41\49\199\39\102\201\136\17",216),Flag=llIIIlIlI("\164\233\45\217\209\6\84\212",66),Default=true});
lI11I1I11lII:Toggle({Name=llIIIlIlI("\112\13\13\144\194\193\127\182\207\98\118\248\68\77\132\231\33\155\207\39\105",14),Description=llIIIlIlI("\71\193\145\23\42\176\83\73\179\191\169\116\190\248\82\97\241\122\33\169\189\48\118\46\102\123\55\192\92\58\203\150\26\226\177\44\0\130\253\181\69",217),Flag=llIIIlIlI("\134\226\154\91\46\165\90\156\142",222),Default=true});
lI11I1I11lII:Toggle({Name=llIIIlIlI("\199\24\219\209\112\88\204\86\95\34\77\198\192\220\22\68\19",67),Description=llIIIlIlI("\36\232\232\61\17\140\247\176\26\95\72\84\159\216\123\1\222\53\51\255\190\48\4\24\210\128\207\54\188\28\236\166\110\134\132\90\106\245\221\151\121\43\47\253\96\113\159\54\254\54\97\202\240\102\40\106\175",185),Flag=llIIIlIlI("\242\9\228\213\59\82\213\69\72\112",67),Default=true});
lI11I1I11lII:Toggle({Name=llIIIlIlI("\126\106\86\222\192\221\13\94\23\236\0\72\169\233\111",123),Description=llIIIlIlI("\120\152\86\71\107\76\194\128\246\64\69\12\225\71\6\191\229\103\207\220\84\63\83\27\1\162\246\128\107\183\246\102\118\246\125\114\196\162\36\123\145\51\108\32\143\43\50\151",104),Flag=llIIIlIlI("\102\66\45\230\184\199\50\235\237",62)});




local l11I1lIlIII,l1111IlII11=l1Il11l1Ill1I(llIIIlIlI("\64\134\110\112\146\200\70\48",211),lIIIIlII11l.sliders);
local l1II1lIl1Il=l11I1lIlIII:Section(llIIIlIlI("\65\156\116\112\143\201\89",211));
l1II1lIl1Il:Toggle({Name=llIIIlIlI("\108\13\139\13\124\164\134\65\74\34\222\135\196\223\27",39),Description=llIIIlIlI("\36\82\8\193\137\129\47\247\25\242\169\45\156\223\81\105\227\146\143\123\40\95\191\46\120\135\33\168\58\33\211\183\96\42\100\232\168\161\15\204\227\20\76\194\162",78),Flag=llIIIlIlI("\223\77\41\11\245\207",248),Default=true});
l1II1lIl1Il:Toggle({Name=llIIIlIlI("\18\184\162\117\53\247\177\255\114\32\113\150",137),Description=llIIIlIlI("\1\129\151\20\37\225\198\154\113\127\110\187\117\56\144\33\183\33\40\240\242\53\38\126\242\187\240\11\156\252\11\3\195\168\167\107\5\204\160",153),Flag=llIIIlIlI("\145\247\181\100\28\181\119\129\153\121\16\152",222),Default=true});
l1II1lIl1Il:Toggle({Name=llIIIlIlI("\107\110\80\206\136\219\66\72\12\231\84\86\175\235\121",123),Description=llIIIlIlI("\68\145\89\88\181\151\92\223\212\235\215\78\76\15\150\195\134\41\199\197\45\98\173\80\29\149\168\202\220\159\48\105\18\242\53\116\209\249\126\179\254\22\60\172\242\166\172\236\227\65\169\160\69\71\139\109\121\242\167\22\83\11\231\169\29\252\87\7\176\157\21\138\158\54\16\138\203\207\67\5\71\233\130\145\116\51\165\13\14\146\253\24\91\26\178\175\219\60\249\230\80\167\54\178\174\71",195),Flag=llIIIlIlI("\149\108\200\226\44\110\237\75\73\167\128",51),Default=true});
l1II1lIl1Il:Toggle({Name=llIIIlIlI("\120\95\143\208\6\197\198\233\208\13\27\123\139\217\199\107\200\217\53\101\209",213),Description=llIIIlIlI("\219\67\165\227\184\49\188\180\93\79\241\106\104\191\163\48\56\45\207\110\43\200\22\43\136\139\13\219\243\35\19\146\220\247\90\22\89\66\135\146\56\56\154\14\11\154\136\30\77\71\239\144\222\97\236\4\237\255\40\180\140\89\117\232\171\156\42\50\101\181\40\125\216\205\167\63\49\245\255\49\44\104\157\166\239\9\221\254",255),Flag=llIIIlIlI("\33\103\37\30\98\46\198\50\37\193\142",110),Default=true});
l1II1lIl1Il:Toggle({Name=llIIIlIlI("\192\9\213\209\52\23\222\90\94\114\85\200\153",67),Description=llIIIlIlI("\189\119\116\171\129\73\52\60\211\158\221\149\13\22\240\211\31\155\149\87\1\128\192\142\6\13\80\189\60\192\107\37\168\71\24\200\165\113\92\30\182\184\238\56\233\184\21\191\44\178\160\122\108\181\183\227\105\56\108\197\69\103\145\209\14\52\33\235\192\65\125",57),Flag=llIIIlIlI("\213\44\8\55\232\168\61\160\145\71\122\141\213\141",115)});
l1II1lIl1Il:Segmented({Name=llIIIlIlI("\42\98\158\199\132\31\136\207\49\117\215",31),Flag=llIIIlIlI("\248\66\89\190\164\33\167\210\44\122",89),Options={llIIIlIlI("\169\127\20\144\25",22),llIIIlIlI("\26\63\190\246\103\243",181),llIIIlIlI("\102\163\247\107\192",198)},Default=llIIIlIlI("\217\173\255\105\44\109",174)});
local ll1Il1lll=l11I1lIlIII:Section(llIIIlIlI("\174\125\26\144\6",22));
ll1Il1lll:Toggle({Name=llIIIlIlI("\238\72\13\103\206\219\136\110\207",13),Description=llIIIlIlI("\202\22\197\148\51\86\212\20\89\34\83\220\141\223\66\68\22\253\0\75\166\167\126\203\216\82\42\88\2\31\176\226\211\120\179\183\89\115\255\125\121\194\241\61\104\42\98\108\34\196\37\99\211\199\47\251\244\38\73\187\229\171\70\20\189\25\131\128\121\27\150\83\26\173\139\2\83\70",67),Flag=llIIIlIlI("\145\247\181\103\24\176\79\162\149\113\30",222),Default=true});
local lIIl1I11l1ll=l11I1lIlIII:Section(llIIIlIlI("\158\170\121\93\235\250\246\25\49\108\147",138));




local ll11l1Il,llll1Illl1lI=l1Il11l1Ill1I(llIIIlIlI("\96\14\77\168\117\134\99\99\186\8\30\194\246",225),lIIIIlII11l.layers);
local llI1II1l=ll11l1Il:Section(llIIIlIlI("",2));
llI1II1l:Toggle({Name=llIIIlIlI("\91\86\154\178\38\100\210\108\97\38\252\42\49",90),Description=llIIIlIlI("\34\237\68\87\224\230\42\238\252\32\2\25\18\74\166\239\156\119\240\163\88\126\246\118\45\144\188\42\111\61\38\98\45\206\96\37\128\149\5\246\233\55",179),Flag=llIIIlIlI("\239\125\249\205\5\41\166\193\95",200)});
local l1IllIll11I11=ll11l1Il:Section(llIIIlIlI("\73\195\106\118\42\242\32\124\213\142\96\224",127));
l1IllIll11I11:Slider({Name=llIIIlIlI("\20\134\210\36\61\23\244\60",126),Flag=llIIIlIlI("\27\223\222\24\89\11",43),Min=0,Max=30,Default=3,Suffix=llIIIlIlI("\4\83",197)});
l1IllIll11I11:Toggle({Name=llIIIlIlI("\190\117\116\189\150\69\122\62\215\141\205\204\76\8\230\156\19\135\149",57),Description=llIIIlIlI("\136\253\87\216\214\31\194\17\12\79\191\131\152\109\183\223\45\108\246\59\112\202\238\97\97\217\62\118\57\240\43\40\152\159\96\228\232\42\37",215),Flag=llIIIlIlI("\14\82\235\85\161\111\83\192\139\227",103),Default=true});
l1IllIll11I11:Slider({Name=llIIIlIlI("\68\98\99\54\182\43\105\212\252\99\43\22",245),Flag=llIIIlIlI("\74\110\209\215\151\111\52",172),Min=5,Max=60,Default=20,Suffix=llIIIlIlI("\151\25\10\227\149\3",132)});


ll1I11ll1l1(lII11l1llll,1,llIIIlIlI("\162\140\101",5),lIIIIlII11l.plane,llIIIlIlI("\104\242\233\24\57\172\203\165",201),l11lIllI1l);
ll1I11ll1l1(lII11l1llll,2,llIIIlIlI("\62\23\221\234\27\26\67\188\171\208\55\228\253",42),lIIIIlII11l.gauge,llIIIlIlI("\197\60\248\199\0\178\63\183\130\76",99),l1lIIl1lIll);
ll1I11ll1l1(lII11l1llll,3,llIIIlIlI("\114\189\246\158\122\242\240\110\77\237\99\101\151",16),lIIIIlII11l.wind,llIIIlIlI("\163\236\59\194\240\19\75\32\130\169",82),llIllIII1I);
ll1I11ll1l1(lII11l1llll,4,llIIIlIlI("\3\207\136\193\60\22\3\236",96),lIIIIlII11l.rocket,llIIIlIlI("\139\242\32\45\128\203\177\95\1\76\65",186),lI11I11III);
ll1I11ll1l1(lII11l1llll,5,llIIIlIlI("\114\172\100\123\128\62\182\60\57",227),lIIIIlII11l.navigation,llIIIlIlI("\30\114\130\242\158\5\199\243\54",31),l1lIlll11);
ll1I11ll1l1(lII11l1llll,6,llIIIlIlI("\25\221\251\104\231\224\12\36",182),lIIIIlII11l.sliders,nil,l1111IlII11);
local l1111lIl1=ll1IlllII1:Section(llIIIlIlI("\180\120\61\119\142\113",192));
local l1lIlllIlI=l1111lIl1:Custom(0);
lIl1l1Il1I(llIIIlIlI("\4\233\174\215\38\6\42\255\176\39\148\143",96),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIlllIlI});
l1lIlllIlI.AutomaticSize=Enum.AutomaticSize.Y;
ll1I11ll1l1(l1lIlllIlI,1,llIIIlIlI("\46\94\208\86\188\100\70\129\156\248\5\95\24",103),lIIIIlII11l.layers,llIIIlIlI("\63\173\9\61\213\249\22\113\15",24),llll1Illl1lI);


do 
local l1I11l1l={};
for l1lIIIlI,l11llIlllll1 in ipairs(lII1llI11ll._index) do 
local lI1lllIl1I1l=false;
for lIII1I1II,lI1IIIlIll1 in pairs(lI11llI1l11) do 
if l11llIlllll1.Frame:IsDescendantOf(lI1IIIlIll1) then 
lI1lllIl1I1l=true end end;


if lI1lllIl1I1l then 
table.insert(l1I11l1l,{Name=l11llIlllll1.Name,Tab=ll1IlllII1,Section=(l11llIlllll1.Tab and l11llIlllll1.Tab.Name) or llIIIlIlI("\239\93\217\194\231\215\78",232),Frame=lII11l1llll,El=l11llIlllll1.El}) else 

table.insert(l1I11l1l,l11llIlllll1) end end;


lII1llI11ll._index=l1I11l1l end;





local lIlI1l11I11l={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local ll11Il1l11I11=l1Il1l1lIIl1.Folder .. llIIIlIlI("\23\25\247\99\108\185\189\52\71\43\219\122\52\212\12\98\194\140\13\149",55);
local l1lIl1lII=l1Il1l1lIIl1:ReadJSON(ll11Il1l11I11);
if type(l1lIl1lII) ~= llIIIlIlI("\178\238\189\73\153",1) then 
l1lIl1lII={} end;

local lIlIII1Ill1l=false;
local l11l1lIIlI1=llIIIlIlI("",127);
local ll1lI1I1II=lIl1l1Il1I(llIIIlIlI("\186\65\210\139\204",124),{Name=llIIIlIlI("\99\32\116\130\216\217\14\202",30),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l1Il1l1lIIl1.Gui});
local lIIIIIII1lI1l={};
local llllllllllI=1;
local l1II111l111={};
local function lI11lllI() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIIl11IlII1=false;
local function lIIIlII1(ll1I1lIIlIl1I) 
return (lIIl11IlII1 and (ll1I1lIIlIl1I .. llIIIlIlI("\53\79",242))) or ll1I1lIIlIl1I end;

local function ll1I1l11IIlIl(ll111I1l1III) 
local lIIl1ll1lII1I=lIIIIIII1lI1l[ll111I1l1III];
local lIllIIlI=l1lIl1lII[lIIIlII1(ll111I1l1III)];
if ((type(lIllIIlI) == llIIIlIlI("\197\33\107\41\202",128)) and tonumber(lIllIIlI[1])) and tonumber(lIllIIlI[2]) then 
local l1I1II1II=lI11lllI();
lIIl1ll1lII1I.gui.Position=UDim2.new(0,math.clamp(lIllIIlI[1],20,l1I1II1II.X - 20),0,math.clamp(lIllIIlI[2],20,l1I1II1II.Y - 20)) else 

lIIl1ll1lII1I.gui.Position=(lIIl11IlII1 and lIIl1ll1lII1I.fdefault) or lIIl1ll1lII1I.default end end;



local function lllIIl1Il(ll1Il1Illll,l1III11ll,lIlIlllIlll,lIIIIlll) 
l1III11ll.AnchorPoint=Vector2.new(0.5,0.5);
local ll1l1lIl=lIl1l1Il1I(llIIIlIlI("\195\150\220\33\254\247\31\182",81),{Thickness=2,Color=lI1I1II1l11II,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1III11ll});
lIIIIIII1lI1l[ll1Il1Illll]={gui=l1III11ll,default=lIlIlllIlll,editStroke=ll1l1lIl,show=lIIIIlll};
ll1I1l11IIlIl(ll1Il1Illll);
local lllll1l1I1I,ll1lIll1I1,l1IIl11I;
l1III11ll.InputBegan:Connect(function(lll1I11111) 
if lIlIII1Ill1l and ((lll1I11111.UserInputType == Enum.UserInputType.Touch) or (lll1I11111.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1I11lIl11l=lI11lllI();
local lIl11lll=l1III11ll.Position;
lllll1l1I1I,ll1lIll1I1=lll1I11111,lll1I11111.Position;
l1IIl11I=Vector2.new((lIl11lll.X.Scale * l1I11lIl11l.X) + lIl11lll.X.Offset,(lIl11lll.Y.Scale * l1I11lIl11l.Y) + lIl11lll.Y.Offset) end end);


l1lllIllllI1I(ll1lIIIII.InputChanged:Connect(function(lIl1lIlIIlI1) 
if lllll1l1I1I and ((lIl1lIlIIlI1 == lllll1l1I1I) or (lIl1lIlIIlI1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11Il11II11l=lI11lllI();
local l1lI11I1I1=l1IIl11I + Vector2.new(lIl1lIlIIlI1.Position.X - ll1lIll1I1.X,lIl1lIlIIlI1.Position.Y - ll1lIll1I1.Y);
l1III11ll.Position=UDim2.new(0,math.clamp(l1lI11I1I1.X,20,l11Il11II11l.X - 20),0,math.clamp(l1lI11I1I1.Y,20,l11Il11II11l.Y - 20)) end end));


l1lllIllllI1I(ll1lIIIII.InputEnded:Connect(function(llI1l1lIIlII) 
if lllll1l1I1I and ((llI1l1lIIlII == lllll1l1I1I) or (llI1l1lIIlII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllll1l1I1I=nil;
local llIII1lIlI1I=lI11lllI();
local lIIIlI1III=l1III11ll.Position;
local lI1111II=Vector2.new((lIIIlI1III.X.Scale * llIII1lIlI1I.X) + lIIIlI1III.X.Offset,(lIIIlI1III.Y.Scale * llIII1lIlI1I.Y) + lIIIlI1III.Y.Offset);
if (lI1111II - l1IIl11I).Magnitude > 4 then 
l1lIl1lII[lIIIlII1(ll1Il1Illll)]={math.floor(lI1111II.X),math.floor(lI1111II.Y)};
l1Il1l1lIIl1:WriteJSON(ll11Il1l11I11,l1lIl1lII) else 

l1III11ll.Position=UDim2.new(0,l1IIl11I.X,0,l1IIl11I.Y) end end end));



return l1III11ll end;

local function lI1llIl1IIlIl(lI1I1II1Il1l) 
local l1I1IlI111lII=lIl1l1Il1I(llIIIlIlI("\177\220\59\226\208\255\169\48\178\153",98),{Size=UDim2.new(0,lI1I1II1Il1l,0,lI1I1II1Il1l),Text=llIIIlIlI("",199),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=ll1lI1I1II});
lIl1ll1I(l1I1IlI111lII,llIIIlIlI("\239\198\27\36\88\8\74\169\203\157\64\185\190\37\111\183",234),llIIIlIlI("\6\33\223\128\113\253\246\35\3\185",165));
l1llI1Ill(l1I1IlI111lII,lI1I1II1Il1l / 2);
lIl1l1Il1I(llIIIlIlI("\182\64\243\208\50\104\225\70",51),{Thickness=1,Color=lI1I1II1l11II,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1IlI111lII});
local lIIIIll1IIlII=lIl1l1Il1I(llIIIlIlI("\235\240\216\68\5",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I1II1l11II,BorderSizePixel=0,Parent=l1I1IlI111lII});
l1llI1Ill(lIIIIll1IIlII,lI1I1II1Il1l / 2);
lIl1l1Il1I(llIIIlIlI("\144\208\36\196\211\14\84\193\83\163",66),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lIIIIll1IIlII});
table.insert(l1II111l111,lIl1l1Il1I(llIIIlIlI("\233\186\32\69\8\244\132",60),{Parent=l1I1IlI111lII}));
return l1I1IlI111lII end;



local llllI1I11Il=lIl1l1Il1I(llIIIlIlI("\151\82\8\72\170",224),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=ll1lI1I1II});
lIl1ll1I(llllI1I11Il,llIIIlIlI("\1\200\35\47\199\149\5\246\243\54\42\182\252\176\64\72",147),llIIIlIlI("\218\166\89\232\188\83\151\185\70\27",239));
l1llI1Ill(llllI1I11Il,28);
lIl1l1Il1I(llIIIlIlI("\153\170\48\98\43\199\154\200",76),{Thickness=1,Color=lI1I1II1l11II,Transparency=0.72,Parent=llllI1I11Il});
table.insert(l1II111l111,lIl1l1Il1I(llIIIlIlI("\118\128\179\135\97\43\175",243),{Parent=llllI1I11Il}));
local l11lll11=lIl1l1Il1I(llIIIlIlI("\240\197\36\127\250\78\91\147\161",69),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=llIIIlIlI("\77",205),Parent=llllI1I11Il});
lIl1ll1I(l11lll11,llIIIlIlI("\137\146\80\107\204\165\153\99\39\58",154),llIIIlIlI("\157\45\153\143",152));
local lI11III1ll=lIl1l1Il1I(llIIIlIlI("\241\156\123\162\158\43\127\225\113",34),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=llIIIlIlI("\146\21\254\131",136),Parent=llllI1I11Il});
lIl1ll1I(lI11III1ll,llIIIlIlI("\74\242\249\42\22\186\232\164\180\188",201),llIIIlIlI("\158\87\123\221\165\247\118",155));
local lIIl11I11=lIl1l1Il1I(llIIIlIlI("\126\167\253\120\233\222\18\34\171",198),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=llIIIlIlI("",174),Parent=llllI1I11Il});
lIl1ll1I(lIIl11I11,llIIIlIlI("\205\125\233\255\39\52\167\225\67\243",200),llIIIlIlI("\215\188\236\48\226\236",81));
local lII1l1I1l1lI={};
for l11Ill1l1llll,l1l11111 in ipairs({llIIIlIlI("\30",153),llIIIlIlI("\250",167),llIIIlIlI("\183",168),llIIIlIlI("\57",43)}) do 
local lllII11l=lIl1l1Il1I(llIIIlIlI("\176\133\100\63\186\14\27\211\225",5),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l11Ill1l1llll - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1l11111,Parent=llllI1I11Il});
lllII11l.TextColor3=Color3.fromRGB(105,109,122);
lII1l1I1l1lI[l1l11111]=lllII11l end;

local l1I11I1I;
local function l1IlIII1II(l1II1I1I1l1I) 
if l1II1I1I1l1I == l1I11I1I then 
return  end;

l1I11I1I=l1II1I1I1l1I;
for lI111IllI1lll,lll1Il11l in pairs(lII1l1I1l1lI) do 
lll1Il11l.TextColor3=((lI111IllI1lll == l1II1I1I1l1I) and l1Il1l1lIIl1.Theme.Text) or Color3.fromRGB(105,109,122);
lll1Il11l.TextSize=((lI111IllI1lll == l1II1I1I1l1I) and 14) or 12 end end;




local l1lIlIlIl1lIl={};
local function lllIlIlll1(lI1IllI111II,llI1IlII,l1l11III,lI11I1I1Il,ll11Il1I,lIIll111I1,lIIlIIlIIl1lI) 
local lI1IIllIII1I1=lI1llIl1IIlIl(62);
local lII11l111ll1=lIl1l1Il1I(llIIIlIlI("\106\113\226\219\156",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I1II1l11II,BackgroundTransparency=1,ZIndex=2,Parent=lI1IIllIII1I1});
l1llI1Ill(lII11l111ll1,31);
l1Il1l1lIIl1.AccentGradient(lII11l111ll1,45);
local l1llIIlIlII1=lIl1l1Il1I(llIIIlIlI("\85\139\81\89\181",195),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lI1IIllIII1I1});
local lllll1IlI={};
if type(llI1IlII) == llIIIlIlI("\80\10\65\86\152\145\123\29",241) then 
lllll1IlI=llI1IlII(l1llIIlIlII1) or {} else 

local l11IIl1IlI11I=lIl1l1Il1I(llIIIlIlI("\39\234\240\41\0\169\245\185\83\19",185),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=llI1IlII,ZIndex=3,Parent=l1llIIlIlII1});
l11IIl1IlI11I.ImageColor3=l1Il1l1lIIl1.Theme.Text;
lllll1IlI={l11IIl1IlI11I} end;

local lIlI1IlIlIl1I=lIl1l1Il1I(llIIIlIlI("\30\199\157\24\201\254\50\2\139",166),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l1l11III,ZIndex=3,Parent=lI1IIllIII1I1});
lIl1ll1I(lIlI1IlIlIl1I,llIIIlIlI("\57\184\228\183\125\232\187\82\134\195",221),llIIIlIlI("\127\118\225\226\156\112\37",172));
local llIl1IlIllI=lI1IIllIII1I1:FindFirstChildOfClass(llIIIlIlI("\226\171\254\7\76\13\238",142));
local lI1ll1l11Il1=false;
local function llII111llIII(l1I1l11Ill1I) 
local l1l1llll=(l1I1l11Ill1I and l1Il1l1lIIl1.Theme.OnAccent) or l1Il1l1lIIl1.Theme.Text;
for l1l1l1111I1,lII11II1l1l in ipairs(lllll1IlI) do 
if lII11II1l1l:IsA(llIIIlIlI("\174\255\188\83\24\157\90\140\159\126",222)) then 
lII11II1l1l.ImageColor3=l1l1llll elseif lII11II1l1l:IsA(llIIIlIlI("\198\48\227\192\34\88\209\86",67)) then 

lII11II1l1l.Color=l1l1llll elseif lII11II1l1l:IsA(llIIIlIlI("\202\242\49\32\189\240\160\95\241",202)) and (lII11II1l1l:GetAttribute(llIIIlIlI("\69\194\212\30",217)) ~= true) then 

lII11II1l1l.BackgroundColor3=l1l1llll end end;


lIlI1IlIlIl1I.TextColor3=(l1I1l11Ill1I and l1Il1l1lIIl1.Theme.OnAccent) or l1Il1l1lIIl1.Theme.SubText end;

llII111llIII(false);
l1lIlIlIl1lIl[lI1IllI111II]=function(l1Il1I1II) 
if l1Il1I1II == lI1ll1l11Il1 then 
return  end;

lI1ll1l11Il1=l1Il1I1II;
l1Il1l1lIIl1.Tween(lII11l111ll1,nil,{BackgroundTransparency=(l1Il1I1II and 0) or 1});
llII111llIII(l1Il1I1II) end;

local lI1lIIIl1;
local lIIlIlllll=0;
lI1IIllIII1I1.InputBegan:Connect(function(lIlllIlIlIl) 
if lIlIII1Ill1l then 
return  end;

if (lIlllIlIlIl.UserInputType == Enum.UserInputType.Touch) or (lIlllIlIlIl.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lIIlIlllll) < 0.25 then 
return  end;

lIIlIlllll=os.clock();
lI1lIIIl1=lIlllIlIlIl;
l1Il1l1lIIl1.Tween(llIl1IlIllI,TweenInfo.new(0.06),{Scale=llllllllllI * 0.9});
lIIll111I1() end end);



l1lllIllllI1I(ll1lIIIII.InputEnded:Connect(function(l1I11Il1lI) 
if lI1lIIIl1 and ((l1I11Il1lI == lI1lIIIl1) or ((l1I11Il1lI.UserInputType == Enum.UserInputType.MouseButton1) and (lI1lIIIl1.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI1lIIIl1=nil;
l1Il1l1lIIl1.Tween(llIl1IlIllI,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=llllllllllI});
if lIIlIIlIIl1lI then 
lIIlIIlIIl1lI() end end end));



lllIIl1Il(lI1IllI111II,lI1IIllIII1I1,lI11I1I1Il,ll11Il1I);
return lI1IIllIII1I1 end;


local function l1lIIIl11(l111l1llI) 
return function(lllll1l11I) 
local l1IlIIIlIl11l=lIl1l1Il1I(llIIIlIlI("\170\177\34\155\220",108),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l111l1llI,ZIndex=4,Parent=lllll1l11I});
l1IlIIIlIl11l:SetAttribute(llIIIlIlI("\19\98\159\179",47),true);
l1llI1Ill(l1IlIIIlIl11l,7);
return {} end end;


local function l1ll1l11(lIl1IIl11) 
local lIlllIII=lIl1l1Il1I(llIIIlIlI("\48\77\14\152\73",177),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIl1IIl11});
l1llI1Ill(lIlllIII,3);
return {lIlllIII} end;



local function ll11IlI1I1ll() 
return (((l1lIIl1l111ll.vehFlyOn or l1lIIl1l111ll.vehSpeedOn) or l1lIIl1l111ll.vehDriftOn) or l1lIIl1l111ll.vehRoadster) or l1lIIl1l111ll.vehAutoOn end;

local lIlI1l11={flying=false,rd=nil,ap=nil,recording=false};
local function ll111lI1ll1ll() 
return (lIlI1l11.flying or (lIlI1l11.rd and lIlI1l11.rd.flying)) or false end;



local function ll11Il1Il(lIIlIlI1) 
return UDim2.new(1,- 40,0,92 + ((lIIlIlI1 - 1) * 68)) end;

local function llIIIlII1l1ll(lIIIlllI1) 
return UDim2.new(1,- 112,0,92 + ((lIIIlllI1 - 1) * 68)) end;

local l111IlIl1III,llIlII1II1I,l1l1llI1I1,l1I1l11lI,l1II1lIIII;
lllIlIlll1(llIIIlIlI("\3\85\186",226),lIIIIlII11l.plane,llIIIlIlI("\159\20\136",136),ll11Il1Il(1),function() return l1lIIl1l111ll.vehFlyOn end,function() 
if l111IlIl1III then 
l111IlIl1III() end end);


lllIlIlll1(llIIIlIlI("\8\253\150\23\144\155",150),lIIIIlII11l.flame,llIIIlIlI("\250\152\105\56\110\101",223),ll11Il1Il(2),function() return l1lIIl1l111ll.vehFlyOn and lIlI1l11.flying end,function() lIlI1l11I11l.rocket=true end,function() lIlI1l11I11l.rocket=false end);
lllIlIlll1(llIIIlIlI("\198\205\13",167),lIIIIlII11l.wind,llIIIlIlI("\8\70\11\247\51",129),ll11Il1Il(2),function() return l1lIIl1l111ll.vehSpeedOn and (not ll111lI1ll1ll()) end,function() lIlI1l11I11l.n2o=true end,function() lIlI1l11I11l.n2o=false end);
lllIlIlll1(llIIIlIlI("\255\216\7\44\187",218),lIIIIlII11l[llIIIlIlI("\47\11\134\224\171\71\31\94\26\159\142",204)],llIIIlIlI("\239\82\19\80\170",29),ll11Il1Il(3),function() return l1lIIl1l111ll.vehSpeedOn and (not ll111lI1ll1ll()) end,function() 
lIIl111ll1.vehBoost:Set(not l1lIIl1l111ll.vehBoost) end);

lllIlIlll1(llIIIlIlI("\236\85\80\133\160",89),l1ll1l11,llIIIlIlI("\31\159\205\120\139",237),ll11Il1Il(4),function() return (l1lIIl1l111ll.vehSpeedOn and (not ll111lI1ll1ll())) or ll111lI1ll1ll() end,function() lIlI1l11I11l.brake=true end,function() lIlI1l11I11l.brake=false end);
lllIlIlll1(llIIIlIlI("\53\109\58\252\63\61",145),lIIIIlII11l.timer,llIIIlIlI("\226\2\76\60\204\23",144),llIIIlII1l1ll(4),function() return l1lIIl1l111ll.vehSpeedOn and (not ll111lI1ll1ll()) end,function() 
lIlI1l11.cruise=not lIlI1l11.cruise;
lIlI1l11.cruiseSpeed=0 end);


lllIlIlll1(llIIIlIlI("\91\18\141\16\112",39),lIIIIlII11l.cloud,llIIIlIlI("\11\66\253\96\96",87),llIIIlII1l1ll(5),function() return l1lIIl1l111ll.vehDriftOn and (not ll111lI1ll1ll()) end,function() 
lIIl111ll1.vehSmokeOn:Set(not l1lIIl1l111ll.vehSmokeOn) end);

lllIlIlll1(llIIIlIlI("\34\114",110),lIIIIlII11l[llIIIlIlI("\2\248\188\195\45\253\248\163\172\40",80)],llIIIlIlI("\1\0",181),llIIIlII1l1ll(1),function() return ll111lI1ll1ll() end,function() lIlI1l11I11l.up=true end,function() lIlI1l11I11l.up=false end);
lllIlIlll1(llIIIlIlI("\169\77\110\231",155),lIIIIlII11l[llIIIlIlI("\126\186\140\47\98\48\220\214\55\214\7\26",75)],llIIIlIlI("\211\141\218\74",174),llIIIlII1l1ll(2),function() return ll111lI1ll1ll() end,function() lIlI1l11I11l.down=true end,function() lIlI1l11I11l.down=false end);
lllIlIlll1(llIIIlIlI("\120\189\195\64\60",230),lIIIIlII11l.rocket,llIIIlIlI("\105\236\167\214\78\120\33\203",141),ll11Il1Il(1),function() return l1lIIl1l111ll.vehRoadster end,function() 
if llIlII1II1I then 
llIlII1II1I() end end);


lllIlIlll1(llIIIlIlI("\95\194\168\235\12\50\100\137",157),lIIIIlII11l.flame,llIIIlIlI("\153\245\174\246\13\115",125),ll11Il1Il(2),function() return (l1lIIl1l111ll.vehRoadster and lIlI1l11.rd) and lIlI1l11.rd.flying end,function() lIlI1l11I11l.thrust=true end,function() lIlI1l11I11l.thrust=false end);
lllIlIlll1(llIIIlIlI("\197\189\223\11\65\13",142),lIIIIlII11l[llIIIlIlI("\214\207\40\106\194\74\20\149\186",69)],llIIIlIlI("\149\61\113\152",254),ll11Il1Il(3),function() return (l1lIIl1l111ll.vehRoadster and lIlI1l11.rd) and lIlI1l11.rd.flying end,function() 
local llIl111l1=lIlI1l11.rd;
if (llIl111l1 and llIl111l1.flying) and (not llIl111l1.rollStart) then 
llIl111l1.rollStart=os.clock();
llIl111l1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lllIlIlll1(llIIIlIlI("\7\118\91\137\148\127\63",242),lIIIIlII11l.anchor,llIIIlIlI("\60\63\250\190\52",149),llIIIlII1l1ll(4),function() return (l1lIIl1l111ll.vehRoadster and lIlI1l11.rd) and lIlI1l11.rd.flying end,function() 
lIIl111ll1.rdHoverHold:Set(not l1lIIl1l111ll.rdHoverHold) end);

local function lI11I1l1111(lIlI1llIll) 
local ll111l1I11=lIlI1l11.rd;
if ((ll111l1I11 and ll111l1I11.flying) and (not ll111l1I11.flipStart)) and (not ll111l1I11.rollStart) then 
ll111l1I11.flipStart,ll111l1I11.flipDir=os.clock(),lIlI1llIll end end;


lllIlIlll1(llIIIlIlI("\168\109\115\240\124\127\134",54),lIIIIlII11l[llIIIlIlI("\28\226\247\60\0\150\252\246\85\8",185)],llIIIlIlI("\247\18\70\11\251\98\0\242\160\56",128),llIIIlII1l1ll(5),function() return (l1lIIl1l111ll.vehRoadster and lIlI1l11.rd) and lIlI1l11.rd.flying end,function() 
lI11I1l1111(- 1) end);

lllIlIlll1(llIIIlIlI("\83\143\255\153\118\162\180",16),lIIIIlII11l[llIIIlIlI("\159\39\9\140\193\155",187)],llIIIlIlI("\74\246\9\88\107\215\4\21\232",127),ll11Il1Il(5),function() return (l1lIIl1l111ll.vehRoadster and lIlI1l11.rd) and lIlI1l11.rd.flying end,function() 
lI11I1l1111(1) end);



local lIlllll11l1={vec=Vector2.zero,input=nil};
local l1llII11l1l=130;

local lIIIIl1lI111I=lIl1l1Il1I(llIIIlIlI("\245\53\97\1\221\39\34\186\246\118",144),{Size=UDim2.new(0,l1llII11l1l,0,l1llII11l1l),Text=llIIIlIlI("",108),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=ll1lI1I1II});
lIl1ll1I(lIIIIl1lI111I,llIIIlIlI("\184\115\22\151\18\29\175\130\25\70\46\203\129\206\57\173",22),llIIIlIlI("\101\51\126\159\218\227\20\219\212\54",30));
l1llI1Ill(lIIIIl1lI111I,l1llII11l1l / 2);
lIl1l1Il1I(llIIIlIlI("\177\169\79\63\132\0\18\211",5),{Thickness=1,Color=lI1I1II1l11II,Transparency=0.7,Parent=lIIIIl1lI111I});
local lllI111II=lIl1l1Il1I(llIIIlIlI("\242\194\13\86\195",85),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIIIIl1lI111I});
l1llI1Ill(lllI111II,l1llII11l1l);
lIl1l1Il1I(llIIIlIlI("\226\35\45\226\131\31\130\134",132),{Thickness=1,Color=lI1I1II1l11II,Transparency=0.85,Parent=lllI111II});
local ll11llII1l1l1=lIl1l1Il1I(llIIIlIlI("\103\162\248\152\122",16),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1I1II1l11II,ZIndex=2,Parent=lIIIIl1lI111I});
l1llI1Ill(ll11llII1l1l1,27);
l1Il1l1lIIl1.AccentGradient(ll11llII1l1l1,45);
table.insert(l1II111l111,lIl1l1Il1I(llIIIlIlI("\163\246\188\22\205\212\49",49),{Parent=lIIIIl1lI111I}));
lIIIIl1lI111I.InputBegan:Connect(function(l11lIIIIIlI1) 
if (not lIlIII1Ill1l) and ((l11lIIIIIlI1.UserInputType == Enum.UserInputType.Touch) or (l11lIIIIIlI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlllll11l1.input=l11lIIIIIlI1 end end);


l1lllIllllI1I(ll1lIIIII.InputChanged:Connect(function(lllll1I1l) 
if lIlllll11l1.input and ((lllll1I1l == lIlllll11l1.input) or ((lllll1I1l.UserInputType == Enum.UserInputType.MouseMovement) and (lIlllll11l1.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lll1IIlll=lIIIIl1lI111I.AbsolutePosition + (lIIIIl1lI111I.AbsoluteSize / 2);
local lIIl11l11lI=Vector2.new(lllll1I1l.Position.X,lllll1I1l.Position.Y) - lll1IIlll;
local lIl1l1lIllIl1=lIIIIl1lI111I.AbsoluteSize.X / 2;
if lIIl11l11lI.Magnitude > lIl1l1lIllIl1 then 
lIIl11l11lI=lIIl11l11lI.Unit * lIl1l1lIllIl1 end;

lIlllll11l1.vec=lIIl11l11lI / lIl1l1lIllIl1;
ll11llII1l1l1.Position=UDim2.new(0.5,lIIl11l11lI.X,0.5,lIIl11l11lI.Y) end end));


l1lllIllllI1I(ll1lIIIII.InputEnded:Connect(function(lIIlI11l1) 
if lIlllll11l1.input and ((lIIlI11l1 == lIlllll11l1.input) or (lIIlI11l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlllll11l1.input=nil;
lIlllll11l1.vec=Vector2.zero;
l1Il1l1lIIl1.Tween(ll11llII1l1l1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lllIIl1Il(llIIIlIlI("\98\216\51",127),lIIIIl1lI111I,UDim2.new(0,115,1,- 100),function() return lIIl11IlII1 end);
lllIlIlll1(llIIIlIlI("\26\114\137",31),l1lIIIl11(Color3.fromRGB(255,72,88)),llIIIlIlI("\21\223\45",116),UDim2.new(0.5,- 130,0,104),function() return l1lIIl1l111ll.vehAutoOn and (not (lIlI1l11.ap and lIlI1l11.ap.playing)) end,function() 
if l1l1llI1I1 then 
l1l1llI1I1() end end);


lllIlIlll1(llIIIlIlI("\185\36\128\130",152),lIIIIlII11l[llIIIlIlI("\236\16\43\166\247\226\176\226\164\65\180",219)],llIIIlIlI("\72\11\251\90",111),UDim2.new(0.5,- 198,0,104),function() return l1lIIl1l111ll.vehAutoOn and (not lIlI1l11.recording) end,function() 
if l1I1l11lI then 
l1I1l11lI() end end);


lllIlIlll1(llIIIlIlI("\171\238\173\78",1),lIIIIlII11l[llIIIlIlI("\206\40\16\73\240\174\36",115)],llIIIlIlI("\121\113\190\240",213),UDim2.new(0.5,- 266,0,104),function() return (l1lIIl1l111ll.vehAutoOn and l1lIIl1l111ll.vehFarmOn) and lIlI1l11.recording end,function() 
if l1II1lIIII then 
l1II1lIIII() end end);


lllIIl1Il(llIIIlIlI("\62\161\249\64\186\242\181",237),llllI1I11Il,UDim2.new(0.5,0,0,104),function() return l1lIIl1l111ll.vehShowCluster == true end);

local lI11Il11Il={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l1lll1I11IlII,lIII11II1l in pairs(lI11Il11Il) do 
if lIIIIIII1lI1l[l1lll1I11IlII] then 
lIIIIIII1lI1l[l1lll1I11IlII].fdefault=lIII11II1l end end;


for l11IIlI11l11,llIll1II in ipairs({llIIIlIlI("\120\189\209\68\55\42\227\211",230),llIIIlIlI("\143\248\43\20\138\222",186)}) do 
local l111lII1=lIIIIIII1lI1l[llIll1II] and lIIIIIII1lI1l[llIll1II].gui;
if l111lII1 then 
l111lII1.Size=UDim2.new(0,80,0,80);
for l1llIllllI1lI,l1l1lI11I in ipairs(l111lII1:GetDescendants()) do 
if l1l1lI11I:IsA(llIIIlIlI("\232\59\10\86\2\81\183\233",235)) and (l1l1lI11I.CornerRadius.Offset >= 20) then 
l1l1lI11I.CornerRadius=UDim.new(0.5,0) end end;


local llllIIIl1=l111lII1:FindFirstChildOfClass(llIIIlIlI("\230\16\211\251\2\185\63\161",99));
if llllIIIl1 then 
llllIIIl1.CornerRadius=UDim.new(0.5,0) end end end;





local llIIII1111111=lI1llIl1IIlIl(38);
local lIIllI1l=lIl1l1Il1I(llIIIlIlI("\30\117\155\174\254",47),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=llIIII1111111});
lIl1ll1I(lIIllI1l,llIIIlIlI("\85\171\189\93\118\226\102\118\178\183\16\105\37\215\115\110",36),llIIIlIlI("\138\50\57\234",9));
l1llI1Ill(lIIllI1l,3);
local lII11lIl1llI=lIl1l1Il1I(llIIIlIlI("\11\79\29\78\187",253),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=llIIII1111111});
l1llI1Ill(lII11lIl1llI,5);
local l1llIl1l=lIl1l1Il1I(llIIIlIlI("\99\54\124\65\158\151\127\22",241),{Thickness=2,Parent=lII11lIl1llI});
lIl1ll1I(l1llIl1l,llIIIlIlI("\233\45\105\227\87",70),llIIIlIlI("\12\98\130\183",47));
lllIIl1Il(llIIIlIlI("\79\166\131\143",243),llIIII1111111,UDim2.new(1,- 112,0,92),function() return true end);
lIIIIIII1lI1l.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1II1lII1I1ll(llIllI1ll,l1Ill11ll1lII) 
lIlIII1Ill1l=llIllI1ll;
l1Il1l1lIIl1.Tween(lII11lIl1llI,nil,{Position=(llIllI1ll and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lIIllI1l.BackgroundColor3=(llIllI1ll and l1Il1l1lIIl1.Theme.Accent) or l1Il1l1lIIl1.Theme.Text;
for llIl1I1l,llIIlIllllI in pairs(lIIIIIII1lI1l) do 
llIIlIllllI.editStroke.Transparency=(llIllI1ll and 0.15) or 1;
llIIlIllllI.editStroke.Color=l1Il1l1lIIl1.Theme.Accent end;

if llIllI1ll and (not l1Ill11ll1lII) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\26\109\59\33\45\35\222\10\62\205\139\31",110),Content=llIIIlIlI("\12\5\235\180\171\48\230\229\88\77\39\191\177\117\127\191\248\211\27\51\59\149\80\105\200\211\77\216\62\170\192\70\9\126\132\147\156\25\205\210\120\118\221\94\2\136\84\145\156\200\52\70\85",63),Type=llIIIlIlI("\100\105\190\128",74),Force=true}) end;

if lIIl111ll1.vehPadLocked and (lIIl111ll1.vehPadLocked.Value == llIllI1ll) then 
lIIl111ll1.vehPadLocked:Set(not llIllI1ll,true);
l1lIIl1l111ll.vehPadLocked=not llIllI1ll;
lII1llI11ll:_queueSave() end end;


llIIII1111111.MouseButton1Click:Connect(function() 
l1II1lII1I1ll(not lIlIII1Ill1l) end);

lIIl111ll1.vehPadLocked.Callback=function(l11I1l1II) 
if lIlIII1Ill1l == l11I1l1II then 
l1II1lII1I1ll(not l11I1l1II,true) end end;


lIIl111ll1.vehPadSize.Callback=function(l1IlI1I1lI11) 
llllllllllI=({Small=0.82,Normal=1,Large=1.18})[l1IlI1I1lI11] or 1;
for llIllIII1,l1l1I1IIlI in ipairs(l1II111l111) do 
l1l1I1IIlI.Scale=llllllllllI end end;


l1II1lIl1Il:Button({Name=llIIIlIlI("\69\39\126\225\185\161\9\203\254\22\74\194\229\179\113\94\200\167\233",46),Action=llIIIlIlI("\241\44\19\1\244",115),Callback=function() 
l1lIl1lII={};
l1Il1l1lIIl1:WriteJSON(ll11Il1l11I11,l1lIl1lII);
for l11IlIlll1 in pairs(lIIIIIII1lI1l) do 
ll1I1l11IIlIl(l11IlIlll1) end;

l11l1lIIlI1=llIIIlIlI("",168) end});



local lIIlI1ll=lIl1l1Il1I(llIIIlIlI("\117\181\225\129\83\179\180\43\117",16),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=llIIIlIlI("",201),Visible=false,Parent=l1Il1l1lIIl1.Gui});
lIl1ll1I(lIIlI1ll,llIIIlIlI("\183\200\208\13\5\232\162\1\131\131\123\96\147\213\151\47",114),llIIIlIlI("\44\230\242\37\2\151\251\174\88\27",185));
lIl1ll1I(lIIlI1ll,llIIIlIlI("\14\215\237\104\214\224\12\56\165\177",182),llIIIlIlI("\172\202\170\63",247));
l1llI1Ill(lIIlI1ll,17);
l1Il1l1lIIl1.Stroke(lIIlI1ll,llIIIlIlI("\143\167\33\105\34\221",92));



local l1Il1lI11=game:GetService(llIIIlIlI("\91\102\250\149\236\10\55\116\132\95",156));
local function l1l1l1lI(lIl11l11I,lII1lllll) 
local ll111IIlI=l1Il1lI11:GetGuiInset();
local llI1Ill1111,l1lI11l111I1=pcall(function() 
return ll1IIIlI1lII.PlayerGui:GetGuiObjectsAtPosition(lIl11l11I,lII1lllll - ll111IIlI.Y) end);

if not llI1Ill1111 then 
return false end;

local l1II1llI1I11=lI11lllI();
for l1IIl11l,llI1IlIll111l in ipairs(l1lI11l111I1) do 
local ll1111lI11Il=llI1IlIll111l.AbsoluteSize;

if (llI1IlIll111l.Visible and (ll1111lI11Il.X < (l1II1llI1I11.X * 0.5))) and (ll1111lI11Il.Y < (l1II1llI1I11.Y * 0.6)) then 
if llI1IlIll111l:IsA(llIIIlIlI("\164\124\201\230\53\115\254\76\83",51)) then 
return true end;

local llllllI1II1=llI1IlIll111l.BackgroundTransparency < 0.6;
if ((llI1IlIll111l:IsA(llIIIlIlI("\4\42\249\200\122\22\100\158\160\245",10)) or llI1IlIll111l:IsA(llIIIlIlI("\13\45\221\140\115\205\236\34\25\178\242",165))) and (llI1IlIll111l.Image ~= llIIIlIlI("",123))) and (llI1IlIll111l.ImageTransparency < 0.6) then 
llllllI1II1=true end;

if ((llI1IlIll111l:IsA(llIIIlIlI("\248\230\123\66\53\233\179\232\59",44)) or llI1IlIll111l:IsA(llIIIlIlI("\96\85\148\207\100\202\221\242\210\67",213))) and (llI1IlIll111l.Text ~= llIIIlIlI("",212))) and (llI1IlIll111l.TextTransparency < 0.6) then 
llllllI1II1=true end;

if llllllI1II1 then 
return true end end end;



return lII1lllll < (ll111IIlI.Y + 8) end;

local function lllIIlI1(llI1111II11l1,ll11l1l1I111I,ll1l1lIlll1,llllI1ll1I1) 
for lI1I1111ll111,llI1l11l in ipairs(llllI1ll1I1) do 
if (Vector2.new(llI1111II11l1,ll11l1l1I111I) - llI1l11l).Magnitude < ((ll1l1lIlll1 * 2) + 4) then 
return false end end;


for l111lllllI,lIIIIl1l in ipairs({Vector2.new(0,0),Vector2.new(- ll1l1lIlll1,- ll1l1lIlll1),Vector2.new(ll1l1lIlll1,- ll1l1lIlll1),Vector2.new(- ll1l1lIlll1,ll1l1lIlll1),Vector2.new(ll1l1lIlll1,ll1l1lIlll1)}) do 
if l1l1l1lI(llI1111II11l1 + (lIIIIl1l.X * 0.8),ll11l1l1I111I + (lIIIIl1l.Y * 0.8)) then 
return false end end;


return true end;

local lI111II11={llIIIlIlI("\183\34\117",109),llIIIlIlI("\190\155\93\108\251\175\135",154),llIIIlIlI("\132\208\65\208",231),llIIIlIlI("\81\14\84",14),llIIIlIlI("\56\253\131\0\252",166),llIIIlIlI("\207\66\15\120\139\195",13),llIIIlIlI("\120\109\96",209),llIIIlIlI("\63\98\8\75\172\210\132\105",253),llIIIlIlI("\42\112\237\104\65",71),llIIIlIlI("\133\253\159\75\1\77",206),llIIIlIlI("\10\120\188\207\146\113\190",15),llIIIlIlI("\15\237\239\21\89\15\240",43),llIIIlIlI("\24\224\148\23\144",150),llIIIlIlI("\222\239\214\66\5",251),llIIIlIlI("\20\216\203\63\66\213",68),llIIIlIlI("\99\191\193\138\121\199\212",32),llIIIlIlI("\54\217",147),llIIIlIlI("\76\56\221\157",95),llIIIlIlI("\239\210\11",218),llIIIlIlI("\33\204\136\220",96),llIIIlIlI("\218\131\223\15",142)};
local function lIII1IIIIIl() 
local lI1lIlll1II=lI11lllI();
local ll11llIlllI={};

local l1IlIlIlI11I1=lII1llI11ll._float;
if l1IlIlIlI11I1 and l1IlIlIlI11I1.Visible then 
local l1I1llIlI1l=l1IlIlIlI11I1.Position;
local l1IllIlI=((l1I1llIlI1l.X.Scale * lI1lIlll1II.X) + l1I1llIlI1l.X.Offset) + (l1IlIlIlI11I1.AbsoluteSize.X / 2);
local lll1IIlI1l=((l1I1llIlI1l.Y.Scale * lI1lIlll1II.Y) + l1I1llIlI1l.Y.Offset) + (l1IlIlIlI11I1.AbsoluteSize.Y / 2);
table.insert(ll11llIlllI,Vector2.new(l1IllIlI,lll1IIlI1l));
table.insert(ll11llIlllI,Vector2.new(l1IllIlI,lll1IIlI1l + 20)) end;

for lIIlll1lI1lI1,l1lllI1II1I11 in ipairs(lI111II11) do 
local ll11II1II=lIIIIIII1lI1l[l1lllI1II1I11];
if ll11II1II and (not ll11II1II.gui.Visible) then 
ll11II1II=nil end;

if ll11II1II and (not l1lIl1lII[lIIIlII1(l1lllI1II1I11)]) then 
ll1I1l11IIlIl(l1lllI1II1I11);
local lI11l1lIlII=ll11II1II.gui.Position;
local lIIl1lII,l1IIll11lIlI=(lI11l1lIlII.X.Scale * lI1lIlll1II.X) + lI11l1lIlII.X.Offset,(lI11l1lIlII.Y.Scale * lI1lIlll1II.Y) + lI11l1lIlII.Y.Offset;
local ll11IIII1I=math.max(ll11II1II.gui.AbsoluteSize.X,ll11II1II.gui.AbsoluteSize.Y) / 2;
if not lllIIlI1(lIIl1lII,l1IIll11lIlI,ll11IIII1I,ll11llIlllI) then 

local llI1IIIll1;
for l11lIl1l1l=1,8 do 
for l11l1lIll=0,11 do 
local l1lI11l1l1=((l11l1lIll / 12) * math.pi) * 2;
local ll1lll1lII1II,llI1IllI1I=lIIl1lII + ((math.cos(l1lI11l1l1) * l11lIl1l1l) * 34),l1IIll11lIlI + ((math.sin(l1lI11l1l1) * l11lIl1l1l) * 34);
if ((((ll1lll1lII1II > (ll11IIII1I + 4)) and (ll1lll1lII1II < ((lI1lIlll1II.X - ll11IIII1I) - 4))) and (llI1IllI1I > (ll11IIII1I + 4))) and (llI1IllI1I < ((lI1lIlll1II.Y - ll11IIII1I) - 4))) and lllIIlI1(ll1lll1lII1II,llI1IllI1I,ll11IIII1I,ll11llIlllI) then 
llI1IIIll1=Vector2.new(ll1lll1lII1II,llI1IllI1I);
break end end;


if llI1IIIll1 then 
break end end;


if llI1IIIll1 then 
lIIl1lII,l1IIll11lIlI=llI1IIIll1.X,llI1IIIll1.Y;
ll11II1II.gui.Position=UDim2.new(0,lIIl1lII,0,l1IIll11lIlI) end end;


table.insert(ll11llIlllI,Vector2.new(lIIl1lII,l1IIll11lIlI)) elseif ll11II1II then 

local lI1lllll=ll11II1II.gui.Position;
table.insert(ll11llIlllI,Vector2.new((lI1lllll.X.Scale * lI1lIlll1II.X) + lI1lllll.X.Offset,(lI1lllll.Y.Scale * lI1lIlll1II.Y) + lI1lllll.Y.Offset)) end end end;






local l1l1l1Il1={llIIIlIlI("\204\143\104\12\79\181\116\137",207),llIIIlIlI("\21\80\12\207\136",78),llIIIlIlI("\38\134\159\74\103\247\213\144\115",153),llIIIlIlI("\182\65\26",224),llIIIlIlI("\239\55\31\188\226\172\87",203),llIIIlIlI("\254\66\85\143\169",89),llIIIlIlI("\189\19\20\203\247",25),llIIIlIlI("\254\255\245\168\50\182\170\77",117),llIIIlIlI("\9\81\195\87\186\109",103),llIIIlIlI("\101\99\159\206\186\42\43\247\217",229),llIIIlIlI("\153\67\74\164\222",196),llIIIlIlI("\59\183\62\56\208",8),llIIIlIlI("\87\171\121\114\132",227),llIIIlIlI("\225\54\87",180)};
local l111I111lI1I={llIIIlIlI("\105\138\196\95\54\54\227",230),llIIIlIlI("\139\87\97\144\211\147\119",171),llIIIlIlI("\194\157\214\51\249",97),llIIIlIlI("\199\59\9\18\233\169\45",115),llIIIlIlI("\16\248\34",163),llIIIlIlI("\203\144\12\143\231\37\13",167),llIIIlIlI("\64\169\117\113\148\56\183\54\57\199\235",227),llIIIlIlI("\47\39\182\227\187",220),llIIIlIlI("\51\204\36\37\204",147),llIIIlIlI("\177\188\49\111\37\221",92)};
local l1Il1lII={llIIIlIlI("\199\136\23\207\205",50),llIIIlIlI("\0\183\138\0\67",59),llIIIlIlI("\53\98\148\182",47),llIIIlIlI("\164\234\162\180",238),llIIIlIlI("\191\151\12\100\60",76),llIIIlIlI("\209\129\100\238\235\46\62\163\225",183),llIIIlIlI("\218\76\30\114\137\210",13),llIIIlIlI("\19\150\145",169),llIIIlIlI("\196\186\252\0",158),llIIIlIlI("\62\88\8\87\183\201\144",253),llIIIlIlI("\239\210\31\62\189\238",218),llIIIlIlI("\185\210\140\193\63\85",125),llIIIlIlI("\42\96\62\193\21\38\195",129),llIIIlIlI("\120\48\123\188\106",209),llIIIlIlI("\207\44\1\0\229\181",115),llIIIlIlI("\160\77\119\236\185",155),llIIIlIlI("\174\67\106\225",155),llIIIlIlI("\175\34\36\237\225",9),llIIIlIlI("\194\34\124\2",144),llIIIlIlI("\7\236\65\72\165\245",179),llIIIlIlI("\172\69\21\161\86\130\154\71\28\138",240)};
local l1IIIllll1I={};
local lIl1I11IlI1I1={};
local function ll11lI1ll11I(lIl1IIIlllIl1,lII1llII) 
for lllIl1ll111I,ll1l11ll in ipairs(lII1llII) do 
if string.find(lIl1IIIlllIl1,ll1l11ll,1,true) then 
return true end end;


return false end;

local function lI1111l1l1l(lI1IIlIll) 
local ll111lI1lIII=string.lower(lI1IIlIll.Name);
local llIl11l1I1=string.lower(lI1IIlIll:GetFullName());
if ll11lI1ll11I(llIl11l1I1,l1Il1lII) then 
return false end;

if ll11lI1ll11I(ll111lI1lIII,l1l1l1Il1) then 

if (((string.find(ll111lI1lIII,llIIIlIlI("\106\216\37\96\63",127),1,true) or string.find(ll111lI1lIII,llIIIlIlI("\27\129\213",205),1,true)) or string.find(ll111lI1lIII,llIIIlIlI("\200\241\106\80\13",44),1,true)) and (not ll11lI1ll11I(llIl11l1I1,l111I111lI1I))) and (not lI1IIlIll:IsA(llIIIlIlI("\35\21\245\137\3\155\141\89\99",133))) then 

return false end;

return true end;

if (((((ll111lI1lIII == llIIIlIlI("\50\178\167\106",137)) or (ll111lI1lIII == llIIIlIlI("\91\193\166\179\96",120))) or (ll111lI1lIII == llIIIlIlI("\161\160",53))) or (ll111lI1lIII == llIIIlIlI("\9\178\235\173",221))) and lI1IIlIll:IsA(llIIIlIlI("\91\102\250\132\252\12\53\114\137",156))) and ll11lI1ll11I(llIl11l1I1,l111I111lI1I) then 
return true end;

return false end;

local function lIl1lI1I() 
local lllI1l1llI1=ll1IIIlI1lII:FindFirstChild(llIIIlIlI("\20\44\221\146\115\253\222\35\4",165));
if not lllI1l1llI1 then 
return  end;

local lll1I11IlI11=lI11lllI();
for l11I1l1lI,ll111lI1II11l in ipairs(lllI1l1llI1:GetDescendants()) do 
if ((ll111lI1II11l:IsA(llIIIlIlI("\154\56\101\252\44\125\34\206\48",109)) and ll111lI1II11l.Visible) and (ll111lI1II11l.AbsoluteSize.X < (lll1I11IlI11.X * 0.45))) and lI1111l1l1l(ll111lI1II11l) then 
if l1IIIllll1I[ll111lI1II11l] == nil then 
l1IIIllll1I[ll111lI1II11l]=true end;

ll111lI1II11l.Visible=false end end;


local llll1lI1ll1I1=lllI1l1llI1:FindFirstChild(llIIIlIlI("\83\93\8\247\181\246\46\231",62));
if (llll1lI1ll1I1 and llll1lI1ll1I1:IsA(llIIIlIlI("\52\113\47\209\152\63\252\27\19",94))) and llll1lI1ll1I1.Enabled then 
lIl1I11IlI1I1[llll1lI1ll1I1]=true;
llll1lI1ll1I1.Enabled=false end end;


local function llIl1IIIIlI() 
for lIl1IlIll1 in pairs(l1IIIllll1I) do 
if lIl1IlIll1.Parent then 
lIl1IlIll1.Visible=true end end;


for l11llI11l in pairs(lIl1I11IlI1I1) do 
if l11llI11l.Parent then 
l11llI11l.Enabled=true end end;


l1IIIllll1I,lIl1I11IlI1I1={},{} end;



local l1llI11I=l1l1IIIIII:Section(llIIIlIlI("\113\182\127\103\132\119\169\36\36\214\250\97",227));
l1llI11I:Toggle({Name=llIIIlIlI("\126\28\156\213\157\56\14\83",188),Description=llIIIlIlI("\4\235\243\19\241\49\186\227\104\123\246\230\203\55\14\78\179\26\108\147\213\84\214\61",100),Flag=llIIIlIlI("\130\149\68\57\137\16\26\178",21)});




ll1Il1lll:Button({Name=llIIIlIlI("\233\157\0\82\28\251\138",60),Description=llIIIlIlI("\241\27\47\77\3\31\166\243\150\57\179\181\66\55\251\51\97\139\173\61\108\42\98\106\45\205\96\55\197\147\25\163\244\38\73\181\245\169\87\23",235),Action=llIIIlIlI("\136\153\91\107\250\169\158",154),Callback=function() 
local l1I1Il11l1l=l111I1ll();
local llII11I1lllll=lIIlI1I1I11II.root;
if (l1I1Il11l1l and llII11I1lllll) and (not llII11I1lllll.Anchored) then 
local lI1I11l1Il1=ll11ll11I1l(l1I1Il11l1l.CFrame.LookVector);
llII11I1lllll.AssemblyLinearVelocity,llII11I1lllll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
llII11I1lllll.CFrame=CFrame.lookAt(llII11I1lllll.Position + Vector3.new(0,6,0),(llII11I1lllll.Position + Vector3.new(0,6,0)) + lI1I11l1Il1) else 

l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\227\140\27\207\193\54\104",50),Content=llIIIlIlI("\157\14\5\142\236\107\20\26\182\188\238\39\172\236\28\178\42\247\168\109\123\178\176\171\118\46\109\142\89\108\196\197\71\53\34\250\139",25),Type=llIIIlIlI("\3\17\222\149\15\145\142",149)}) end end});


local llll1ll11=lIIl1I11l1ll:Paragraph(llIIIlIlI("\54\84\162\100\102\42\46\161\41\2\216",226),llIIIlIlI("",240));
local l1l11l1lIl;
lIIl1I11l1ll:Button({Name=llIIIlIlI("\251\180\75\29\11\69\128\149\107\111\149\10\8\223\214\2\24\4\251\145",223),Action=llIIIlIlI("\239\144\18\72",60),Callback=function() 
local l1IIlIllllI=l111I1ll();
local l1Il1lIl1II,l1Ill1IIl=lIIlI1I1I11II.model,lIIlI1I1I11II.root;
if not ((l1IIlIllllI and l1Il1lIl1II) and l1Ill1IIl) then 
llll1ll11:Set(llIIIlIlI("\251\186\75\1\95\17\155\153\108\58\130",223),llIIIlIlI("\215\233\8\11\63\161\249\119\13\254\189\241\94\33\126\143\71\68\192\155\82\215\204\232\157\94\15\114\128\153",101));
return  end;

local llIIllII11ll1,l1lII1lIll={},{};
local lII1l11II=(l1Il1lIl1II:GetAttribute(llIIIlIlI("\72\158\201\224\11\230\222\28\86\204\69\71\97",48)) ~= nil) or (l1Il1lIl1II:GetAttribute(llIIIlIlI("\229\40\123\42\219\54\42\219",128)) ~= nil);
local lIll111I1ll=(l1Il1lIl1II:FindFirstChild(llIIIlIlI("\187\60\112\54\219\116",93)) ~= nil) and (l1Il1lIl1II.Values:FindFirstChild(llIIIlIlI("\13\176\35\36\208\239\103\43",8)) ~= nil);
local llII1lllII=false;
for l1l1l1lII1l,lIlIllII in ipairs(l1Ill1IIl:GetChildren()) do 
if (lIlIllII:IsA(llIIIlIlI("\30\18\233\167\228\35\206\243\10\76\55",63)) or lIlIllII:IsA(llIIIlIlI("\87\38\247\63\20\223\129\123\238\238\44\22",146))) or lIlIllII:IsA(llIIIlIlI("\52\80\11\140\106\87\166\208\91",177)) then 
llII1lllII=true end end;


if lII1l11II then 
table.insert(llIIllII11ll1,llIIIlIlI("\212\99\60\6\250\247\244\25\235\242\25\79\118\160\183\54\89\245\185\163\29\38\101\221\28\116\158\210\80\214\199\225\157\104\1\99\135\197\130\45\215\212\37\103\211\6",45)) elseif lIll111I1ll then 

table.insert(llIIllII11ll1,llIIIlIlI("\91\223\22\180\52\60\211\254\100\98\126\240\180\237\14\158\233\3\87",246)) elseif l1IIlIllllI:IsA(llIIIlIlI("\65\175\182\95\114\252\108\80\185\178\39",36)) then 

table.insert(llIIllII11ll1,llIIIlIlI("\250\154\5\142\249\43\19\193\222\178\66\26\72\93\141\220\107\42\147\31",167)) else 

table.insert(llIIllII11ll1,llIIIlIlI("\239\246\112\66\22\229\241\254\50\235\234",44)) end;

if llII1lllII then 
table.insert(llIIllII11ll1,llIIIlIlI("\60\192\234\24\84\26\178\171\219\32\227\253\19\164\122\251\170\67\116\236\224\255\119\56\107\140\115\36\148\207\79\99\62\243\219\48",43)) end;

l1lII1lIll.vehAutoGas=not (lII1l11II or lIll111I1ll);
if not l1lII1lIll.vehAutoGas then 
table.insert(llIIllII11ll1,llIIIlIlI("\48\203\205\118\65\213\77\66\144\19\193\131\200\60\64\31\235\63\20\230\224\117\237\220\76\36\162\5\25\166\254\185\55\164\187\83\117\245\109",68)) else 

table.insert(llIIllII11ll1,llIIIlIlI("\96\155\189\6\17\133\29\114\160\195\11\127\61\204\148\195\141\74\31\227\133\31\201\132\93\0\211\212\140\123\14\80\170\127\128\98\36\164",20)) end;

local lIIll11II=tonumber(l1Il1lIl1II:GetAttribute(llIIIlIlI("\144\150\80\76\255\175\144\104",154)));
if lIIll11II then 
l1lII1lIll.vehMax=math.clamp(math.floor((lIIll11II * 1.5) / 10) * 10,50,1500);
table.insert(llIIllII11ll1,llIIIlIlI("\180\120\189\177\16\99\245\99\45\145\169\44\101\43\98",35) .. (lIIll11II .. (llIIIlIlI("\240\2\7\131\106\108\164\199\19\125\125",38) .. l1lII1lIll.vehMax))) end;

if l1Ill1IIl.Anchored then 
table.insert(llIIllII11ll1,llIIIlIlI("\189\35\11\130\197\139\2\8\66\187\147\196\97\53\175\67\27\192\230\3\85\17\168\251\215\43\249\226\21\247\56\182\171\77\107\236\224\233\110\50\106\135\103",187)) end;

local l11IIll11I111=llIIIlIlI("",122);
if isnetworkowner then 
local lI1llllll1l1l,llllll1111l1=pcall(isnetworkowner,l1Ill1IIl);
l11IIll11I111=(lI1llllll1l1l and ((llllll1111l1 and llIIIlIlI("\158\29\72\244\254\158\117\186\168\93\121\188\124\123\147\247\39\106\52\55\100\34\216",254)) or llIIIlIlI("\13\31\209\236\102\41\6\172\167\252\61\166\237\20\13\32\165\162\56\92\250\168\243\25\55\35\195\84\93\133\206\80\206\119\229\222\86\74\123\131\193\201\4\201\208\49",26))) or llIIIlIlI("",125);
table.insert(llIIllII11ll1,l11IIll11I111) end;

l1lII1lIll.vehGrip=true;
l1l11l1lIl=l1lII1lIll;
llll1ll11:Set(llIIIlIlI("\206\88\191\253\175",255),llIIIlIlI("\129\30\96",147) .. table.concat(llIIllII11ll1,llIIIlIlI("\146\13\197\203",151))) end});

lIIl1I11l1ll:Button({Name=llIIIlIlI("\54\218\206\58\72\144\90\86\155\84\214\149\221\49\78\19\244",68),Action=llIIIlIlI("\55\79\31\153\85",177),Callback=function() 
if not l1l11l1lIl then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\180\255\188\70\9\241\72\139\142\103\5",222),Content=llIIIlIlI("\89\129\196\66\101\57\249\213\84\38\51",230),Type=llIIIlIlI("\19\1\238\165\31\129\158",133)});
return  end;

for l1I11llll,lll111llIl in pairs(l1l11l1lIl) do 
if lIIl111ll1[l1I11llll] then 
lIIl111ll1[l1I11llll]:Set(lll111llIl) end end;


l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\100\135\159\100\5\208\26\6\200\134\3",4),Content=llIIIlIlI("\102\12\135\82\75\180\234\71\141\198\8\63\83\19\64\184\133\159\108\164\242\62\117\237\110\23\143\190\34\111\155",178),Type=llIIIlIlI("\175\166\48\101\44\203\114",92)}) end});





local l11lII11I={vel=Vector3.zero,yaw=nil};
l111IlIl1III=function() 
local llIll1Il1Il=l111I1ll();
local l111llIl=lIIlI1I1I11II.root;
if lIlI1l11.flying then 
lIlI1l11.flying=false;
llIlIll1l11ll();
return  end;

if not (llIll1Il1Il and l111llIl) then 
return  end;

if not lIlIllI1lIlI(l111llIl) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\142\155\115",191),Content=llIIIlIlI("\39\4\205\137\18\223\141\52\20\155\197\189\73\87\65\164\150\147\104\113\214\27\17\223\254\93\91\2\243\130\151\59\230\245\233\161\35\172\233\86\124\255\167\150\106\119\100\140\118\115\210",149),Type=llIIIlIlI("\106\236\190\157\103\57\96",173),Force=true});
return  end;

lIlI1l11.flying=true;
l11lII11I.vel=l111llIl.AssemblyLinearVelocity;
l11lII11I.yaw=ll11ll11I1l(l111llIl.CFrame.LookVector);
l11lII11I.rocket=1;
ll1I111llIII(l111llIl) end;

local function ll1l1l1I(lIlllIl1I,lIIIIIll1II1,lIllI11lI1l) 
local ll11III111l=Vector3.zero;
local ll1IllII,lII1IIIl1l=ll11ll11I1l(lIllI11lI1l.CFrame.LookVector),ll11ll11I1l(lIllI11lI1l.CFrame.RightVector);
if lIlllll11l1.vec.Magnitude > 0.08 then 

local llIllII1l1l=lIlllll11l1.vec;
local llIllIlI1l1l=math.clamp((llIllII1l1l.Magnitude - 0.08) / 0.92,0,1);
ll11III111l=((ll1IllII * (- llIllII1l1l.Y)) + (lII1IIIl1l * llIllII1l1l.X)).Unit * llIllIlI1l1l elseif lIIIIIll1II1.MoveDirection.Magnitude > 0.1 then 

ll11III111l=lIIIIIll1II1.MoveDirection else 

local l111111Il1lI1,l11IIl11l=lIlIlII1l(lIlllIl1I,lIIIIIll1II1);
if (math.abs(l111111Il1lI1) > 0.05) or (math.abs(l11IIl11l) > 0.05) then 
ll11III111l=(ll1IllII * l111111Il1lI1) + (lII1IIIl1l * l11IIl11l) end end;


local lll1l1l1llI11=0;
if ((l1ll1lIll() and ll1lIIIII:IsKeyDown(Enum.KeyCode.Space)) or lIlllI11ll) or lIlI1l11I11l.up then 
lll1l1l1llI11=lll1l1l1llI11 + 1 end;

if ((l1ll1lIll() and ll1lIIIII:IsKeyDown(Enum.KeyCode.LeftControl)) or lI11llll11) or lIlI1l11I11l.down then 
lll1l1l1llI11=lll1l1l1llI11 - 1 end;

ll11III111l=ll11III111l + Vector3.new(0,lll1l1l1llI11,0);
return ((ll11III111l.Magnitude > 1) and ll11III111l.Unit) or ll11III111l end;

local function llIll1lIII1l(lI11llIl,lIlIIIllIlll1,llI11I1lIl,lI11II11I) 
ll1Il11llIIl(lI11II11I);
local lIl1I1111=workspace.CurrentCamera;
local lI1l1Ill=ll1l1l1I(lIlIIIllIlll1,llI11I1lIl,lIl1I1111);
local l11l1II1I1I1l=lIlI1l11I11l.rocket or (l1ll1lIll() and ll1lIIIII:IsKeyDown(Enum.KeyCode.LeftShift));
local ll1lI1111=(l11l1II1I1I1l and (l1lIIl1l111ll.vehRocket or 2)) or 1;
l11lII11I.rocket=(l11lII11I.rocket or 1) + ((ll1lI1111 - (l11lII11I.rocket or 1)) * math.min(lI11llIl * (l1lIIl1l111ll.vehRocketRamp or 4),1));
local l11Illl1=(l1lIIl1l111ll.vehFlySpeed or 150) * l11lII11I.rocket;
if lIlI1l11I11l.brake then 
lI1l1Ill=Vector3.zero end;

l11lII11I.vel=l11lII11I.vel:Lerp(lI1l1Ill * l11Illl1,math.min(lI11llIl * ((lIlI1l11I11l.brake and 8) or 5),1));
lllIllll.VectorVelocity=l11lII11I.vel;
local l11lll11IlIll=Vector3.new(lI1l1Ill.X,0,lI1l1Ill.Z);
if l1lIIl1l111ll.vehFlyTurn == llIIIlIlI("\228\179\240\17\79\112",158) then 
l11lII11I.yaw=ll11ll11I1l(lIl1I1111.CFrame.LookVector) elseif l11lll11IlIll.Magnitude > 0.15 then 

l11lII11I.yaw=ll11ll11I1l((l11lII11I.yaw or l11lll11IlIll.Unit):Lerp(l11lll11IlIll.Unit,math.min(lI11llIl * 4,1))) end;

local lIIl1llI1l1=((l1lIIl1l111ll.vehFlyTilt ~= false) and (math.clamp(l11lII11I.vel.Y / math.max(l11Illl1,1),- 1,1) * math.rad(25))) or 0;
ll1I1II1ll1.CFrame=CFrame.lookAt(Vector3.zero,l11lII11I.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIIl1llI1l1,0,0);
l1I1l11lI1l1();
lIIl11I11.Text=((l11lII11I.rocket > 1.05) and string.format(llIIIlIlI("\115\159\218\190\90\134\246\107\55\169\119\115",16),l11lII11I.rocket)) or llIIIlIlI("",112) end;





local lll1llll1l={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lIlI1l11.rd=lll1llll1l;
llIlII1II1I=function() 
local ll1Ill1l11=l111I1ll();
local lIlIIIIlII=lIIlI1I1I11II.root;
if not (ll1Ill1l11 and lIlIIIIlII) then 
return  end;

if lll1llll1l.flying then 
lll1llll1l.phase=llIIIlIlI("\27\67\3\192\132\207\44",78);
return  end;

if not lIlIllI1lIlI(lIlIIIIlII) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\53\213\239\2\82\212\92\161",84),Content=llIIIlIlI("\150\237\2\196\198\74\89\214\84\161\97\81\200\202\243\5\71\26\135\28\2\174\229\93\222\135\31\46\82\31\5\186\215\156\102\172\183\57\61\244\124\69\131\186\43\42\214\45\103\58\189",66),Type=llIIIlIlI("\158\9\243\245\61\5\188",184),Force=true});
return  end;

lll1llll1l.rest=math.clamp(lll11l11I(lIlIIIIlII),0.5,8);
lll1llll1l.flying,lll1llll1l.phase=true,llIIIlIlI("\163\107\117\147\62\182\47",228);
lll1llll1l.targetH=lll1llll1l.rest + (l1lIIl1l111ll.rdHover or 12);
lll1llll1l.vel=lIlIIIIlII.AssemblyLinearVelocity;
lll1llll1l.yaw=ll11ll11I1l(lIlIIIIlII.CFrame.LookVector);
lll1llll1l.bank,lll1llll1l.rollStart=0,nil;
ll1I111llIII(lIlIIIIlII) end;

local function lllI1I1Il1I1(lII11III1II1,l1lI1l1I11lI,llII1llIIII,llI1IIIIIIll) 
ll1Il11llIIl(llI1IIIIIIll);
local llIII1ll=workspace.CurrentCamera;
local llIlIl11=lll11l11I(llI1IIIIIIll);
local lII11Ill=ll1l1l1I(l1lI1l1I11lI,llII1llIIII,llIII1ll);
local lll11I11IIlI1=Vector3.new(lII11Ill.X,0,lII11Ill.Z);
local l1IlIllI=lIlI1l11I11l.thrust or (l1ll1lIll() and ll1lIIIII:IsKeyDown(Enum.KeyCode.LeftShift));
local lll1llIlI=(l1lIIl1l111ll.rdSpeed or 160) * ((l1IlIllI and ((l1lIIl1l111ll.rdThrust or 220) / 100)) or 1);
local llI11l11I1=((l1lIIl1l111ll.rdAccel or 50) * ((l1IlIllI and 2) or 1)) * ((lIlI1l11I11l.brake and 2.5) or 1);
if lll1llll1l.phase == llIIIlIlI("\248\241\226\191\47\177\174",117) then 
lll11I11IIlI1=lll11I11IIlI1 * 0.35 end;

local lI1l11IlI11=(lIlI1l11I11l.brake and Vector3.zero) or (lll11I11IIlI1 * lll1llIlI);
local lll1IIl111l=Vector3.new(lll1llll1l.vel.X,0,lll1llll1l.vel.Z);
local l11lI11lllI1=lI1l11IlI11 - lll1IIl111l;
local lI11ll111l1I=llI11l11I1 * lII11III1II1;
lll1IIl111l=((l11lI11lllI1.Magnitude <= lI11ll111l1I) and lI1l11IlI11) or (lll1IIl111l + (l11lI11lllI1.Unit * lI11ll111l1I));
local lI111l1IlI11;
if lll1llll1l.phase == llIIIlIlI("\16\210\93\2\64\182\198",252) then 
lI111l1IlI11=- math.clamp((llIlIl11 - lll1llll1l.rest) * 1.4,4,40);
if llIlIl11 <= (lll1llll1l.rest + 0.6) then 
lll1llll1l.flying,lll1llll1l.phase=false,nil;
llIlIll1l11ll();
local ll111I1II=lll1llll1l.yaw or ll11ll11I1l(llI1IIIIIIll.CFrame.LookVector);
llI1IIIIIIll.AssemblyAngularVelocity=Vector3.zero;
llI1IIIIIIll.AssemblyLinearVelocity=Vector3.new(lll1IIl111l.X,0,lll1IIl111l.Z) * 0.5;
llI1IIIIIIll.CFrame=CFrame.lookAt(llI1IIIIIIll.Position,llI1IIIIIIll.Position + ll111I1II);
return  end elseif l1lIIl1l111ll.rdHoverHold ~= false then 


lll1llll1l.targetH=math.clamp(lll1llll1l.targetH + ((lII11Ill.Y * 30) * lII11III1II1),lll1llll1l.rest + 2,3000);
local l11Il1III=(((l1lIIl1l111ll.rdBob ~= false) and (lll1llll1l.phase ~= llIIIlIlI("\252\86\161\246\164\119\174",255))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lI111l1IlI11=math.clamp(((lll1llll1l.targetH + l11Il1III) - llIlIl11) * 2.4,- 70,70);
if (lll1llll1l.phase == llIIIlIlI("\218\166\186\107\74\195\178",121)) and (math.abs(lll1llll1l.targetH - llIlIl11) < 1.5) then 
lll1llll1l.phase=llIIIlIlI("\3\85\186",226) end else 


lI111l1IlI11=(lII11Ill.Y * lll1llIlI) * 0.6;
lll1llll1l.targetH=llIlIl11;
lll1llll1l.phase=llIIIlIlI("\107\145\197",189) end;

local l11l1lIII1Il1=lll1llll1l.vel.Y + ((lI111l1IlI11 - lll1llll1l.vel.Y) * math.min(lII11III1II1 * 4,1));
lll1llll1l.vel=Vector3.new(lll1IIl111l.X,l11l1lIII1Il1,lll1IIl111l.Z);
lllIllll.VectorVelocity=lll1llll1l.vel;
local lI1111ll=lll1llll1l.yaw or ll11ll11I1l(llI1IIIIIIll.CFrame.LookVector);
local lllIll1III=lI1111ll;
if l1lIIl1l111ll.rdTurn == llIIIlIlI("\25\211\248\121\231\238",182) then 
lllIll1III=ll11ll11I1l(llIII1ll.CFrame.LookVector) elseif lll1IIl111l.Magnitude > 4 then 

lllIll1III=ll11ll11I1l(lI1111ll:Lerp(lll1IIl111l.Unit,math.min(lII11III1II1 * 3,1))) end;

lll1llll1l.yaw=lllIll1III;
local lIlIII1II1=math.asin(math.clamp(lI1111ll:Cross(lllIll1III).Y,- 1,1)) / math.max(lII11III1II1,1 / 240);
local lI1111Il1lI=math.rad(l1lIIl1l111ll.rdBank or 28);
lll1llll1l.bank=lll1llll1l.bank + ((math.clamp((- lIlIII1II1) * 0.35,- lI1111Il1lI,lI1111Il1lI) - lll1llll1l.bank) * math.min(lII11III1II1 * 4,1));
local lIIlllllI=(math.clamp(lll1llll1l.vel.Y / math.max(lll1llIlI,40),- 1,1) * math.rad(16)) + (math.clamp(l11lI11lllI1:Dot(lllIll1III) / math.max(lll1llIlI,40),- 1,1) * math.rad(4));

local lIl1I1llllI=0;
if lll1llll1l.rollStart then 
local llII111I=(os.clock() - lll1llll1l.rollStart) / 0.9;
if llII111I >= 1 then 
lll1llll1l.rollStart=nil else 

local l1I1111l=((llII111I < 0.5) and ((2 * llII111I) * llII111I)) or (1 - (((((- 2) * llII111I) + 2) ^ 2) / 2));
lIl1I1llllI=((l1I1111l * math.pi) * 2) * (lll1llll1l.rollDir or 1) end end;


local lllII11llII=0;
if lll1llll1l.flipStart then 
local ll1l11ll1llll=(os.clock() - lll1llll1l.flipStart) / 1.0;
if ll1l11ll1llll >= 1 then 
lll1llll1l.flipStart=nil else 

local l1Ill1I1I1I=((ll1l11ll1llll < 0.5) and ((2 * ll1l11ll1llll) * ll1l11ll1llll)) or (1 - (((((- 2) * ll1l11ll1llll) + 2) ^ 2) / 2));
lllII11llII=((l1Ill1I1I1I * math.pi) * 2) * (lll1llll1l.flipDir or 1) end end;


ll1I1II1ll1.CFrame=(CFrame.lookAt(Vector3.zero,lllIll1III) * CFrame.Angles(lIIlllllI + lllII11llII,0,0)) * CFrame.Angles(0,0,lll1llll1l.bank + lIl1I1llllI);
l1I1l11lI1l1();
lIIl11I11.Text=string.format(llIIIlIlI("\181\188\120\91\195\27\4",21),math.floor((math.max(llIlIl11 - lll1llll1l.rest,0) * 0.28) + 0.5)) end;





local lI11lI1I1lIIl=l1Il1l1lIIl1.Folder .. (llIIIlIlI("\88\80\2\209\153\196\56\177",78) .. (tostring(game.PlaceId) .. llIIIlIlI("\10\74\175\228\88",197)));
local lIIIlI11lIIl1=l1Il1l1lIIl1:ReadJSON(lI11lI1I1lIIl);
if type(lIIIlI11lIIl1) ~= llIIIlIlI("\51\147\223\56\120",126) then 
lIIIlI11lIIl1={} end;

local function l11I1lllll() 
local lIIl1II1II111={};
for lIII1I1III in pairs(lIIIlI11lIIl1) do 
table.insert(lIIl1II1II111,lIII1I1III) end;

table.sort(lIIl1II1II111);
return lIIl1II1II111 end;

local function ll1IIlIIIl() 
l1Il1l1lIIl1:WriteJSON(lI11lI1I1lIIl,lIIIlI11lIIl1) end;

local function l1lIIl1III1() 
return l1lIIl1l111ll.apRoute and lIIIlI11lIIl1[l1lIIl1l111ll.apRoute] end;

local function l1I1l1IIII(llIlIlIl11lIl) 
local ll1lll1Ill=lIIIlI11lIIl1[llIlIlIl11lIl];
if not ll1lll1Ill then 
return llIIIlIlI("\151\55\241\185\75\110\255\171",136),llIIIlIlI("",219) end;

local l1I1l11I11=# ll1lll1Ill.p;
local l1Il1I111l=0;
for l11lIIll1llI=2,l1I1l11I11 do 
local llIl11ll1I,ll1IllI1lIl1=ll1lll1Ill.p[l11lIIll1llI - 1],ll1lll1Ill.p[l11lIIll1llI];
l1Il1I111l=l1Il1I111l + Vector3.new(ll1IllI1lIl1[1] - llIl11ll1I[1],ll1IllI1lIl1[2] - llIl11ll1I[2],ll1IllI1lIl1[3] - llIl11ll1I[3]).Magnitude end;

return llIlIlIl11lIl,string.format(llIIIlIlI("\88\214\169\9\95\22\252\175\192\121\82\35\80\242\62\243\160\2\219\62\224\170\102\107\110\136\114\111\147\135\232\244\125\183\205\106\112\115\157\213\244",43),l1I1l11I11,math.floor(l1Il1I111l * 0.28),# (ll1lll1Ill.m or {}),math.floor(l1I1l11I11 * 0.1)) end;

local function l111I1l1I11() 
l1I1Il11:Refresh(l11I1lllll(),true);
l1I1ll1ll1l:Set(l1I1l1IIII(l1lIIl1l111ll.apRoute)) end;

l1I1Il11.Callback=function() 
l1I1ll1ll1l:Set(l1I1l1IIII(l1lIIl1l111ll.apRoute)) end;

llI1I1llllII:Button({Name=llIIIlIlI("\255\120\50\98\147\162",29),Action=llIIIlIlI("\246\197\50\106\219\74",69),Callback=function() 
local l1IllI1lII111=l1lIIl1l111ll.apRename;
local lI11I11ll11I=l1lIIl1l111ll.apRoute;
if (((lI11I11ll11I and lIIIlI11lIIl1[lI11I11ll11I]) and l1IllI1lII111) and (l1IllI1lII111 ~= llIIIlIlI("",226))) and (not lIIIlI11lIIl1[l1IllI1lII111]) then 
lIIIlI11lIIl1[l1IllI1lII111],lIIIlI11lIIl1[lI11I11ll11I]=lIIIlI11lIIl1[lI11I11ll11I],nil;
ll1IIlIIIl();
l111I1l1I11();
l1I1Il11:Set(l1IllI1lII111) end end});


llI1I1llllII:Button({Name=llIIIlIlI("\249\72\0\118\154\210\199\127\203\213\40\110",13),Action=llIIIlIlI("\185\242\36\26\155\207",186),Danger=true,Callback=function() 
local l1IIllll1I=l1lIIl1l111ll.apRoute;
if l1IIllll1I and lIIIlI11lIIl1[l1IIllll1I] then 
lIIIlI11lIIl1[l1IIllll1I]=nil;
ll1IIlIIIl();
l111I1l1I11() end end});



local lI11llIIl={points=nil,marks=nil,last=0};
l1l1llI1I1=function() 
if lIlI1l11.recording then 
lIlI1l11.recording=false;
local lIllII1IIII=lI11llIIl.points;
if lIllII1IIII and ((# lIllII1IIII) >= 5) then 
local l1lllIlI11l=1;
while lIIIlI11lIIl1[llIIIlIlI("\202\160\7\159\128\26",151) .. l1lllIlI11l] do 
l1lllIlI11l=l1lllIlI11l + 1 end;

local l1I1I1lll1Ill=llIIIlIlI("\83\159\204\225\26\146",48) .. l1lllIlI11l;
lIIIlI11lIIl1[l1I1I1lll1Ill]={p=lIllII1IIII,m=lI11llIIl.marks};
ll1IIlIIIl();
l111I1l1I11();
l1I1Il11:Set(l1I1I1lll1Ill);
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\224\37\109\26\239\59\58\161\237",144),Content=l1I1I1lll1Ill .. (llIIIlIlI("\132\211\61\125\211\75\25\222",69) .. ((# lIllII1IIII) .. llIIIlIlI("\56\55\213\106\53\213\11\101\134",111))),Type=llIIIlIlI("\0\236\51\55\213\228\105",163),Force=true}) else 

l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\166\231\169\91\13\184\87\129\142",222),Content=llIIIlIlI("\8\221\224\104\240\175\20\56\184\162\190\172\226\179\95\210\234\76\10\152\37\108\177\145\2\118\115",182),Type=llIIIlIlI("\52\200\50\42\201\137\13",147),Force=true}) end;

lI11llIIl.points=nil;
return  end;

if not l111I1ll() then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\233\138\22\148\229\35\13\142\220",167),Content=llIIIlIlI("\78\228\184\211\103\57\39\140\36\99\157\217\246\41\48\228\222\105\114",173),Type=llIIIlIlI("\154\60\110\45\215\105\48",93),Force=true});
return  end;

lI11llIIl.points,lI11llIIl.marks,lI11llIIl.last={},{},0;
lIlI1l11.recording=true;
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\76\242\226\49\39\177\237\165\161",201),Content=llIIIlIlI("\178\205\134\3\201\152\45\92\203\69\1\140\90\192\144\206\72\15\43\228\44\8\150\198\77\135\208\9\36\172\26\27\162\240\239\102\184\183\68\51\255\121\101\254\166\52\114\46\104",49),Type=llIIIlIlI("\74\167\134\139",243),Force=true}) end;

l1II1lIIII=function() 
if (lIlI1l11.recording and lI11llIIl.points) and ((# lI11llIIl.points) > 0) then 
table.insert(lI11llIIl.marks,# lI11llIIl.points);
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\37\94\208\80",103),Content=llIIIlIlI("\196\62\49\198\177\51",164) .. ((# lI11llIIl.marks) .. llIIIlIlI("\39\183\207\52\106\229\125\29",52)),Type=llIIIlIlI("\14\212\232\9",84),Force=true}) end end;


local function l1l1IllIII1I(l1II1Il11Il) 
if (os.clock() - lI11llIIl.last) < 0.1 then 
return  end;

lI11llIIl.last=os.clock();
local l1lllIl11lI,lIl1lI1l=l1II1Il11Il.Position,l1II1Il11Il.AssemblyLinearVelocity;
local l1l1111Il=l1II1Il11Il.CFrame.LookVector;
local l1IlllIIl=lI11llIIl.points;

local lIIl1l1ll=l1IlllIIl[# l1IlllIIl];
if (lIIl1l1ll and (lIl1lI1l.Magnitude < 0.5)) and (Vector3.new(l1lllIl11lI.X - lIIl1l1ll[1],l1lllIl11lI.Y - lIIl1l1ll[2],l1lllIl11lI.Z - lIIl1l1ll[3]).Magnitude < 0.3) then 
return  end;

if (# l1IlllIIl) < 9000 then 
table.insert(l1IlllIIl,{math.floor(l1lllIl11lI.X * 10) / 10,math.floor(l1lllIl11lI.Y * 10) / 10,math.floor(l1lllIl11lI.Z * 10) / 10,math.floor(lIl1lI1l.Magnitude),math.floor(l1l1111Il.X * 100) / 100,math.floor(l1l1111Il.Z * 100) / 100}) end end;




local l1lIIlll1II;
local function lIllI1llI1I() 
if l1lIIlll1II then 
l1lIIlll1II:Destroy();
l1lIIlll1II=nil end end;


local function lIlIll1ll1l(l1IIllIl1111I) 
lIllI1llI1I();
if not l1IIllIl1111I then 
return  end;

l1lIIlll1II=Instance.new(llIIIlIlI("\243\134\31\194\199\40",50));
l1lIIlll1II.Name=llIIIlIlI("\26\63\175\201\105\234\253\3",181);
local llll11l1lllll=math.max(1,math.floor((# l1IIllIl1111I.p) / 150));
for lI1II1III=1 + llll11l1lllll,# l1IIllIl1111I.p,llll11l1lllll do 
local l1IlI111,l11llIIl1=l1IIllIl1111I.p[lI1II1III - llll11l1lllll],l1IIllIl1111I.p[lI1II1III];
local lII1IIlll1l1,l1I1IlI1=Vector3.new(l1IlI111[1],l1IlI111[2] - 1.5,l1IlI111[3]),Vector3.new(l11llIIl1[1],l11llIIl1[2] - 1.5,l11llIIl1[3]);
local llIII1I11ll1I=(l1I1IlI1 - lII1IIlll1l1).Magnitude;
if llIII1I11ll1I > 0.2 then 
lIl1l1Il1I(llIIIlIlI("\249\73\51\47",248),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1Il1l1lIIl1.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,llIII1I11ll1I),CFrame=CFrame.lookAt((lII1IIlll1l1 + l1I1IlI1) / 2,l1I1IlI1),Parent=l1lIIlll1II}) end end;


l1lIIlll1II.Parent=workspace end;

lIIl111ll1.apPreview.Callback=function(l111IIIl1lII) 
if l111IIIl1lII then 
lIlIll1ll1l(l1lIIl1III1()) else 

lIllI1llI1I() end end;




local l1I1I111llI1I={playing=false};
lIlI1l11.ap=l1I1I111llI1I;
local function l11IllIlIIll1(lllI1IIl) 
if not l1I1I111llI1I.playing then 
return  end;

l1I1I111llI1I.playing=false;
llIlIll1l11ll();

local lIIIllll=lIIlI1I1I11II.root;
if (lIIIllll and lIIIllll.Parent) and (not lIIIllll.Anchored) then 
lIIIllll.AssemblyLinearVelocity=Vector3.new(0,math.min(lIIIllll.AssemblyLinearVelocity.Y,0),0);
lIIIllll.AssemblyAngularVelocity=Vector3.zero end;


if lIIIllll and lIIIllll.Parent then 
if l1I1I111llI1I.wasRoadster and l1lIIl1l111ll.vehRoadster then 
lll1llll1l.flying,lll1llll1l.phase,lll1llll1l.vel=true,llIIIlIlI("\222\139\99",207),Vector3.zero;
lll1llll1l.rest=math.clamp(lll11l11I(lIIIllll),0.5,8);
lll1llll1l.targetH=math.max(lll11l11I(lIIIllll),lll1llll1l.rest + 2);
ll1I111llIII(lIIIllll) elseif l1I1I111llI1I.wasFlying and l1lIIl1l111ll.vehFlyOn then 

lIlI1l11.flying,l11lII11I.vel=true,Vector3.zero;
ll1I111llIII(lIIIllll) end end;


if lllI1IIl then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\172\40\104\44\206\110\59\210\0",93),Content=lllI1IIl,Type=llIIIlIlI("\117\125\245\169",156),Force=true}) end end;


local function l1I1II1I11(lIIlIlIIIIll) 
local lI1IIIl1,l1lII1llIl1I=nil,l1lIIl1l111ll.fmRange or 20;
for l1IIIlIllllI,lI1IlIIl in ipairs(workspace:GetDescendants()) do 
if lI1IlIIl:IsA(llIIIlIlI("\140\161\60\126\32\213\104\41\222\42\60\201\140\16\141",92)) and lI1IlIIl.Enabled then 
local ll1lIIl111I=lI1IlIIl.Parent;
local l1Ill1l1IIll=ll1lIIl111I and ((ll1lIIl111I:IsA(llIIIlIlI("\207\28\79\6\206\134\197\41",61)) and ll1lIIl111I.Position) or (ll1lIIl111I:IsA(llIIIlIlI("\198\198\137\117\62\89\182\107\116\134",190)) and ll1lIIl111I.WorldPosition));
if l1Ill1l1IIll then 
local lIll1ll1lIlI1=(l1Ill1l1IIll - lIIlIlIIIIll).Magnitude;
if lIll1ll1lIlI1 < l1lII1llIl1I then 
lI1IIIl1,l1lII1llIl1I=lI1IlIIl,lIll1ll1lIlI1 end end end end;




if lI1IIIl1 and fireproximityprompt then 
pcall(fireproximityprompt,lI1IIIl1);
return true end;

return false end;

l1I1l11lI=function() 
if l1I1I111llI1I.playing then 
l11IllIlIIll1(llIIIlIlI("\21\123\48\213\12\45\192\205",129));
return  end;

local llI1Ill1=l1lIIl1III1();
if (not llI1Ill1) or ((# llI1Ill1.p) < 2) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\204\23\45\166\240\166\174\228\183",219),Content=llIIIlIlI("\59\141\98\116\166\143\123\127\97\194\150\32\203\23\86\200\144\10\130\159\100\83\185\235\146\9\69\5\160\144\198\110\32\171\10\91\219\229\30\30\8\254\249\193\55\247\182\207\172\44\190\187\77\119\228\186\209\112\40\107\138\110\40",56),Type=llIIIlIlI("\38\193\155\203\38\12\1",96),Force=true});
return  end;

local l1IIIllll1l1=l111I1ll();
local lIIlIlll11l1=lIIlI1I1I11II.root;
if not (l1IIIllll1l1 and lIIlIlll11l1) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\224\37\109\26\239\59\58\161\237",144),Content=llIIIlIlI("\199\249\248\251\47\177\233\71\61\238\173\129\46\49\110\159\119\116\210",117),Type=llIIIlIlI("\187\130\17\120\48\198\150",76),Force=true});
return  end;

if not lIlIllI1lIlI(lIIlIlll11l1) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\140\87\109\230\176\230\110\36\119",155),Content=llIIIlIlI("\71\100\109\41\178\127\45\212\244\123\37\29\233\247\225\4\246\243\8\17\118\187\177\127\94\189\187\226\19\34\55\155\70\85\137\193\67\204\137\246\220\95\7\118\138\151\132\108\214\211\114",245),Type=llIIIlIlI("\186\220\142\205\55\73\16",125),Force=true});
return  end;

l1I1I111llI1I.wasFlying=lIlI1l11.flying;
l1I1I111llI1I.wasRoadster=lll1llll1l.flying;
if lIlI1l11.flying then 
lIlI1l11.flying=false end;

if lll1llll1l.flying then 
lll1llll1l.flying,lll1llll1l.phase=false,nil end;

l1I1I111llI1I.route,l1I1I111llI1I.i,l1I1I111llI1I.dir,l1I1I111llI1I.loops,l1I1I111llI1I.started=llI1Ill1,1,1,0,os.clock();
l1I1I111llI1I.wait,l1I1I111llI1I.vel=nil,lIIlIlll11l1.AssemblyLinearVelocity;
l1I1I111llI1I.marks={};
for lllI1I1I,llI111IlIII in ipairs(llI1Ill1.m or {}) do 
l1I1I111llI1I.marks[llI111IlIII]=true end;


local lI111lII1l1I,l1l1llIIl11I=1,math.huge;
for lIIIl11l1I,ll1I111l1l1I in ipairs(llI1Ill1.p) do 
local l1lI1111=(Vector3.new(ll1I111l1l1I[1],ll1I111l1l1I[2],ll1I111l1l1I[3]) - lIIlIlll11l1.Position).Magnitude;
if l1lI1111 < l1l1llIIl11I then 
lI111lII1l1I,l1l1llIIl11I=lIIIl11l1I,l1lI1111 end end;



local lIIl11lI=lI111lII1l1I > ((# llI1Ill1.p) - math.max(3,math.floor((# llI1Ill1.p) * 0.05)));
if (l1l1llIIl11I < 25) and (not lIIl11lI) then 
l1I1I111llI1I.i,l1I1I111llI1I.toStart=lI111lII1l1I,false else 

l1I1I111llI1I.i,l1I1I111llI1I.toStart=1,(l1lIIl1l111ll.apGoStart ~= false) or lIIl11lI end;

l1I1I111llI1I.playing=true;
ll1I111llIII(lIIlIlll11l1);
if l1lIIl1l111ll.apPreview then 
lIlIll1ll1l(llI1Ill1) end end;


local function lIlI1IllI(l1lll11I1l1II) 
return Vector3.new(l1lll11I1l1II[1],l1lll11I1l1II[2],l1lll11I1l1II[3]) end;

local function ll1111111II1(ll11Il1l11IIl) 
local lIIlI111=l1lIIl1l111ll.apSpeedMode or llIIIlIlI("\207\204\83\47",12);
local l11ll1l1l1I;
if lIIlI111 == llIIIlIlI("\37\224\88\65\164",179) then 
l11ll1l1l1I=l1lIIl1l111ll.apFixed or 150 elseif lIIlI111 == llIIIlIlI("\202\103\209\194\84\51",216) then 

l11ll1l1l1I=math.max(ll11Il1l11IIl[4],15) * (l1lIIl1l111ll.apMult or 1.5) else 

l11ll1l1l1I=math.max(ll11Il1l11IIl[4],15) end;

if l1lIIl1l111ll.apLimitOn then 
l11ll1l1l1I=math.min(l11ll1l1l1I,l1lIIl1l111ll.apLimit or 300) end;

return l11ll1l1l1I end;

local function lllIIl1l11I1(lII1I1Il11) 
local lII1l1ll1=l1I1I111llI1I.route;
l1I1I111llI1I.loops=l1I1I111llI1I.loops + 1;
local llIIlIlll=l1lIIl1l111ll.apLoop or llIIIlIlI("\52\102\50\196",94);
if (llIIlIlll == llIIIlIlI("\46\198\230\9",43)) or (l1lIIl1l111ll.apLoopsOn and (l1I1I111llI1I.loops >= (l1lIIl1l111ll.apLoops or 10))) then 
l11IllIlIIll1(llIIIlIlI("\116\0\74\177\121\200\98\42\160\14\2\198\224\97\26",225));
return  end;

if l1lIIl1l111ll.apWaitOn then 
l1I1I111llI1I.wait=os.clock() + (l1lIIl1l111ll.apWait or 3) end;

if llIIlIlll == llIIIlIlI("\29\84\18\68\243\215\152\115\179",253) then 
l1I1I111llI1I.dir=- l1I1I111llI1I.dir;
l1I1I111llI1I.i=((l1I1I111llI1I.dir == 1) and 1) or (# lII1l1ll1.p) else 

l1I1I111llI1I.dir=1;
if l1lIIl1l111ll.apReturn == llIIIlIlI("\141\61\189\174\84\116\249\186",136) then 
local l1llIl11=lII1l1ll1.p[1];
lII1I1Il11.CFrame=CFrame.lookAt(lIlI1IllI(l1llIl11),lIlI1IllI(l1llIl11) + Vector3.new(l1llIl11[5],0,l1llIl11[6]));
l1I1I111llI1I.i=2 else 

l1I1I111llI1I.i,l1I1I111llI1I.toStart=1,true end end end;



local function l1llIl1l11(llll1IIl1,llIIll11I1III,lI1lI1I1IIl1I,lllII1lIl11) 
ll1Il11llIIl(lllII1lIl11);
local lI1l11IlI1=l1I1I111llI1I.route;
if l1lIIl1l111ll.apTimeOn and ((os.clock() - l1I1I111llI1I.started) > ((l1lIIl1l111ll.apTime or 30) * 60)) then 
l11IllIlIIll1(llIIIlIlI("\131\99\115\147\113\188\32\46\245\231\51\52\108\153\162\245\2\222\160",228));
return  end;


if l1lIIl1l111ll.apTakeover ~= false then 
local l11l1lI1l1,llIIl1I11111I=lIlIlII1l(llIIll11I1III,lI1lI1I1IIl1I);
if ((lIlI1l11I11l.brake or (lI1lI1I1IIl1I.MoveDirection.Magnitude > 0.3)) or (math.abs(l11l1lI1l1) > 0.3)) or (math.abs(llIIl1I11111I) > 0.5) then 
l11IllIlIIll1(llIIIlIlI("\152\95\12\245\75\157\153\69\89\151\7\14\182\213",240));
return  end end;


if l1I1I111llI1I.wait then 
lllIllll.VectorVelocity=Vector3.zero;
l1I1I111llI1I.vel=Vector3.zero;
l1I1l11lI1l1();
if os.clock() < l1I1I111llI1I.wait then 
return  end;

l1I1I111llI1I.wait=nil end;

local ll1I1IlIll1l=lI1l11IlI1.p[l1I1I111llI1I.i];
local lIl11l1ll1l=lIlI1IllI(ll1I1IlIll1l);
local l1lIII1II=lllII1lIl11.Position;
local llII111IIl1;
if l1I1I111llI1I.toStart then 
llII111IIl1=math.max(l1lIIl1l111ll.apFixed or 150,80);
if (lIl11l1ll1l - l1lIII1II).Magnitude < 6 then 
l1I1I111llI1I.toStart=false end else 


llII111IIl1=ll1111111II1(ll1I1IlIll1l);

local l1IIl1lI11II=math.max(3,(llII111IIl1 * llll1IIl1) * 2.5);
local l1l11llI=0;
while ((lIl11l1ll1l - l1lIII1II).Magnitude < l1IIl1lI11II) and (l1l11llI < 20) do 
l1l11llI=l1l11llI + 1;
if l1I1I111llI1I.marks[l1I1I111llI1I.i] and l1lIIl1l111ll.vehFarmOn then 
l1I1I111llI1I.marks[l1I1I111llI1I.i]=nil;
if (l1lIIl1l111ll.fmWait or 3) > 0 then 
l1I1I111llI1I.wait=os.clock() + (l1lIIl1l111ll.fmWait or 3) end;

if l1lIIl1l111ll.fmInteract ~= false then 
l1I1II1I11(l1lIII1II) end end;


local lllIlllI11lI=l1I1I111llI1I.i + l1I1I111llI1I.dir;
if (lllIlllI11lI < 1) or (lllIlllI11lI > (# lI1l11IlI1.p)) then 
lllIIl1l11I1(lllII1lIl11);
return  end;

l1I1I111llI1I.i=lllIlllI11lI;
ll1I1IlIll1l=lI1l11IlI1.p[l1I1I111llI1I.i];
lIl11l1ll1l=lIlI1IllI(ll1I1IlIll1l) end end;


local lI1IIl11111l=lIl11l1ll1l - l1lIII1II;
local l1l11lI111Il=((lI1IIl11111l.Magnitude > 0.01) and (lI1IIl11111l.Unit * llII111IIl1)) or Vector3.zero;
l1I1I111llI1I.vel=l1I1I111llI1I.vel:Lerp(l1l11lI111Il,math.min(llll1IIl1 * 6,1));
lllIllll.VectorVelocity=l1I1I111llI1I.vel;
local lll11111=Vector3.new(l1I1I111llI1I.vel.X,0,l1I1I111llI1I.vel.Z);
local lI11Il1111I=((lll11111.Magnitude > 2) and lll11111.Unit) or ll11ll11I1l(lllII1lIl11.CFrame.LookVector);
if (l1I1I111llI1I.dir == (- 1)) and ll1I1IlIll1l[5] then 

lI11Il1111I=ll11ll11I1l(Vector3.new(ll1I1IlIll1l[5],0,ll1I1IlIll1l[6])) end;

local lll11111Il=math.clamp(l1I1I111llI1I.vel.Y / math.max(llII111IIl1,20),- 0.6,0.6) * 0.5;
ll1I1II1ll1.CFrame=CFrame.lookAt(Vector3.zero,lI11Il1111I) * CFrame.Angles(lll11111Il,0,0);
l1I1l11lI1l1();
lIIl11I11.Text=string.format(llIIIlIlI("\187\71\33\179\85\74\164\210\82",22),math.floor((l1I1I111llI1I.i / (# lI1l11IlI1.p)) * 100)) end;





local l11IIlII1={};
local function l11llII111() 
for lll1l1111llI,l1Il11II11lll in pairs(l11IIlII1) do 
if lll1l1111llI.Parent then 
lll1l1111llI.CanCollide=l1Il11II11lll end end;


l11IIlII1={} end;

l1lllIllllI1I(lI1II1Il1Il1.Stepped:Connect(function() 
local l1Il11l11II=(ll111lI1ll1ll() and l1lIIl1l111ll.vehNoclip) or (l1I1I111llI1I.playing and (l1lIIl1l111ll.apNoclip ~= false));
if l1Il11l11II and lIIlI1I1I11II.all then 
for lIlIIll1,lI1l11l1lII in ipairs(lIIlI1I1I11II.all) do 
if lI1l11l1lII.Parent and lI1l11l1lII.CanCollide then 
if l11IIlII1[lI1l11l1lII] == nil then 
l11IIlII1[lI1l11l1lII]=true end;

lI1l11l1lII.CanCollide=false end end elseif next(l11IIlII1) then 



l11llII111() end end));






local lIlI1111l1l1;



local lII111l1={llIIIlIlI("\25\239\170\39\128",134),llIIIlIlI("\97\43\202\16\6",130),llIIIlIlI("\182\242\10\210",66),llIIIlIlI("\124\54\176\62",7),llIIIlIlI("\94\187\247\105",198),llIIIlIlI("\254\7\166\40",118),llIIIlIlI("\24\218\65\18",252),llIIIlIlI("\68\26\77\171",225),llIIIlIlI("\139\198\52\71",143),llIIIlIlI("\55\199\241",182),llIIIlIlI("\249\101\96\168\176\57",73)};
local function l1ll1I1IlIIlI(l1l1111IllI) 
l1l1111IllI=string.lower(l1l1111IllI);
for lIlII1IIl1l,llll1llI1 in ipairs(lII111l1) do 
if string.find(l1l1111IllI,llll1llI1,1,true) then 
return true end end;


return false end;

local function llllI11lIl1II(ll1lllII1l1I) 
local l11IlI1lIl=string.lower(ll1lllII1l1I.Name);
if (string.find(l11IlI1lIl,llIIIlIlI("\128\66\91\179\221",196),1,true) or string.find(l11IlI1lIl,llIIIlIlI("\110\155\39\185",246),1,true)) or string.find(l11IlI1lIl,llIIIlIlI("\178\246\173\64",1),1,true) then 
return true end;

return ((((((((l11IlI1lIl == llIIIlIlI("\156\126",22)) or (l11IlI1lIl == llIIIlIlI("\75\112",123))) or (l11IlI1lIl == llIIIlIlI("\203\84",232))) or (l11IlI1lIl == llIIIlIlI("\28\245",185))) or (l11IlI1lIl == llIIIlIlI("\72\70",197))) or (l11IlI1lIl == llIIIlIlI("\143\11",77))) or (l11IlI1lIl == llIIIlIlI("\0\49",236))) or (l11IlI1lIl == llIIIlIlI("\223\59",99))) or (l11IlI1lIl == llIIIlIlI("\59\170",24)) end;

local lII1lllIl1Il={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lll11IllI;
local function lI1Ill1Il() 
if lll11IllI ~= nil then 
return lll11IllI or nil end;

lll11IllI=false;
for lIllll1Il1,llIIlIIl11l in ipairs({game:GetService(llIIIlIlI("\143\119\89\245\185\252\19\79\118\157\99\64\191\197\91\212\200",139)),game:GetService(llIIIlIlI("\97\188\96\120\153\52\187\39\40\198\223\96\50\124\246",227)),workspace}) do 
local l1l1lIlI11,lI11llIII=pcall(llIIlIIl11l.GetDescendants,llIIlIIl11l);
if l1l1lIlI11 then 
for lI1Il1Il11,l1l11I11I1Il in ipairs(lI11llIII) do 
if (l1l11I11I1Il:IsA(llIIIlIlI("\37\72\65\146\139\121\33\145\40\10\209\251\11\95\23",242)) and l1ll1I1IlIIlI(l1l11I11I1Il.Name)) and (not l1l11I11I1Il:IsDescendantOf(lIIlI1I1I11II.model or game)) then 
lll11IllI=l1l11I11I1Il;
return l1l11I11I1Il end end end end;




return nil end;


local function ll1lIlII1l(l1111lI11l1I,ll11IlIIl) 
local l1lll1III11,l1IlllIII={},{};
local function ll1IIl1I11ll(lIIlIIl1I) 
local llIl11IIlI=lIIlIIl1I.AssemblyRootPart;
if (((llIl11IIlI and (llIl11IIlI ~= ll11IlIIl)) and (not l1IlllIII[llIl11IIlI])) and (llIl11IIlI.Size.Magnitude > 1)) and ((# l1lll1III11) < 8) then 
l1IlllIII[llIl11IIlI]=true;
table.insert(l1lll1III11,llIl11IIlI) end end;



for l111l1lI11llI,l1I1IlII11I1 in ipairs(lIIlI1I1I11II.loose) do 
local l1Il111I1II=string.lower(l1I1IlII11I1.Name);
if l1I1IlII11I1.Parent and ((string.find(l1Il111I1II,llIIIlIlI("\122\111\189\138\51",74),1,true) or string.find(l1Il111I1II,llIIIlIlI("\241\176\81\147",2),1,true)) or string.find(l1Il111I1II,llIIIlIlI("\57\68\14\70",253),1,true)) then 
ll1IIl1I11ll(l1I1IlII11I1) end end;



if (# l1lll1III11) == 0 then 
for llI111lI,ll1ll1I1 in ipairs(l1111lI11l1I:GetDescendants()) do 
if ll1ll1I1:IsA(llIIIlIlI("\133\174\118\72\250\153\234\18\54\109\145\87\91\132\201",138)) or ll1ll1I1:IsA(llIIIlIlI("\206\4\80\10\240\131\197\52\247\241\224\152\41\177\186\82\111\236\165\157\122",61)) then 
for l1l1llII11lI1,l1l1II1IIll1I in ipairs({ll1ll1I1.Attachment0,ll1ll1I1.Attachment1}) do 
local l1I1I1ll=l1l1II1IIll1I and l1l1II1IIll1I.Parent;
if l1I1I1ll and l1I1I1ll:IsA(llIIIlIlI("\122\14\225\110\85\187\163\37",55)) then 
local ll11ll1lI1Ill=l1I1I1ll.Size;
local l1l111Il=((math.abs(ll11ll1lI1Ill.Y - ll11ll1lI1Ill.Z) < 0.5) or (math.abs(ll11ll1lI1Ill.X - ll11ll1lI1Ill.Y) < 0.5)) or (math.abs(ll11ll1lI1Ill.X - ll11ll1lI1Ill.Z) < 0.5);
if l1l111Il then 
ll1IIl1I11ll(l1I1I1ll) end end end end end end;






return l1lll1III11 end;

local function l1l1Il1Il1lII() 
for l11I1Ill11l1,l1IIl1IIl in ipairs(lII1lllIl1Il.emitters) do 
local lIII1l1I1l=l1IIl1IIl.obj;
if lIII1l1I1l.Parent then 
pcall(function() 
lIII1l1I1l.Enabled=l1IIl1IIl.enabled;
if lIII1l1I1l:IsA(llIIIlIlI("\101\8\129\82\75\185\225\81\232\202\17\59\75\31\87",178)) then 
lIII1l1I1l.Rate=l1IIl1IIl.rate end end) end end;




for lI1IIIl1IlI11,lIIll11IIl in ipairs(lII1lllIl1Il.cloned) do 
pcall(lIIll11IIl.Destroy,lIIll11IIl) end;

local lllI1111lI11=lII1lllIl1Il.model;
if (lllI1111lI11 and lllI1111lI11.Parent) and (lllI1111lI11:GetAttribute(llIIIlIlI("\201\16\48\175\244",219)) ~= nil) then 
pcall(lllI1111lI11.SetAttribute,lllI1111lI11,llIIIlIlI("\57\159\197\181\90",205),false) end;

lII1lllIl1Il.model,lII1lllIl1Il.emitters,lII1lllIl1Il.cloned,lII1lllIl1Il.level=nil,{},{},nil end;

local function lIIll11I1I(l1l1l11l) 
l1l1Il1Il1lII();
lII1lllIl1Il.model=l1l1l11l;
for ll1IIlIl1llI,ll1l1l11Il in ipairs(l1l1l11l:GetDescendants()) do 
if ((ll1l1l11Il:IsA(llIIIlIlI("\102\30\93\65\133\155\120\22\187\26\8\202\129\16\86",241)) or ll1l1l11Il:IsA(llIIIlIlI("\178\125\54\94\186",208))) and ll1l1l11Il.Parent) and ((l1ll1I1IlIIlI(ll1l1l11Il.Name) or l1ll1I1IlIIlI(ll1l1l11Il.Parent.Name)) or (ll1l1l11Il.Parent:IsA(llIIIlIlI("\11\169\18\30\228\234\9\74",24)) and llllI11lIl1II(ll1l1l11Il.Parent))) then 
table.insert(lII1lllIl1Il.emitters,{obj=ll1l1l11Il,enabled=ll1l1l11Il.Enabled,rate=(ll1l1l11Il:IsA(llIIIlIlI("\65\129\219\145\102\193\202\59\76\229\72\79\128\174\201",32)) and ll1l1l11Il.Rate) or 0}) end end;


if (# lII1lllIl1Il.emitters) == 0 then 
local l1l1l1III1=lI1Ill1Il();
if l1l1l1III1 then 
for l1I11Ill11,lI1IlI1l1lIlI in ipairs(lIIlI1I1I11II.all) do 
if (lI1IlI1l1lIlI.Parent and llllI11lIl1II(lI1IlI1l1lIlI)) and ((# lII1lllIl1Il.cloned) < 6) then 
local l1IIl1Il=l1l1l1III1:Clone();
l1IIl1Il.Enabled=false;
l1IIl1Il.Parent=lI1IlI1l1lIlI;
table.insert(lII1lllIl1Il.cloned,l1IIl1Il);
table.insert(lII1lllIl1Il.emitters,{obj=l1IIl1Il,enabled=false,rate=l1IIl1Il.Rate}) end end end end end;





local function llIllIll1Ill(lIlllIlI,l1l1IIl1II1) 
if lII1lllIl1Il.model ~= lIlllIlI then 
lIIll11I1I(lIlllIlI) end;

if (lIlllIlI:GetAttribute(llIIIlIlI("\9\208\240\111\52",27)) ~= nil) and (lIlllIlI:GetAttribute(llIIIlIlI("\121\223\133\245\26",141)) ~= true) then 
pcall(lIlllIlI.SetAttribute,lIlllIlI,llIIIlIlI("\185\64\96\159\196",171),true) end;

local ll1111I1I1l1=(os.clock() - lII1lllIl1Il.lastEmit) > 0.12;
if ll1111I1I1l1 then 
lII1lllIl1Il.lastEmit=os.clock() end;

for l111II1Il1Il,lIIl1II1 in ipairs(lII1lllIl1Il.emitters) do 
local l11lIl11II=lIIl1II1.obj;
if l11lIl11II.Parent then 
l11lIl11II.Enabled=true;
if l11lIl11II:IsA(llIIIlIlI("\152\254\112\239\220\9\45\164\205\90\163\231\191\116\186",199)) then 
l11lIl11II.Rate=math.max(lIIl1II1.rate,15) * (0.3 + (l1l1IIl1II1 * 0.4));

if ll1111I1I1l1 then 
pcall(l11lIl11II.Emit,l11lIl11II,l1l1IIl1II1) end end end end end;





local function l11ll11IIIlI() 
ll1lI1I1II.Visible,lIIlI1ll.Visible=false,false;
if lII1lllIl1Il.model then 
l1l1Il1Il1lII() end;

if lIIl11IlII1 then 
lIIl11IlII1=false;
llIl1IIIIlI();
if lIlI1l11.zoomSaved then 
ll1IIIlI1lII.CameraMaxZoomDistance=lIlI1l11.zoomSaved[2];
ll1IIIlI1lII.CameraMinZoomDistance=lIlI1l11.zoomSaved[1];
lIlI1l11.zoomSaved=nil end;

for llIIlI11lI1l1 in pairs(lIIIIIII1lI1l) do 
ll1I1l11IIlIl(llIIlI11lI1l1) end end end;



l1lllIllllI1I(lI1II1Il1Il1.Heartbeat:Connect(function(lI11IIII1I) 
l1I1111I1();
if not ll11IlI1I1ll() then 
if lIlI1l11.jumpLocked then 
pcall(function() 
lIlI1l11.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIlI1l11.jumpLocked=nil end;

l11ll11IIIlI();
if lllIllll then 
llIlIll1l11ll() end;

lIlI1l11.flying,lll1llll1l.flying,lIlI1l11.recording=false,false,false;
if l1I1I111llI1I.playing then 
l11IllIlIIll1() end;

return  end;

local llII1llllIl=lll1lI1lIl1();
local l1II1II1l=llII1llllIl and l111I1ll();
local llIllIl1=lIIlI1I1I11II.root;
if lIlI1l11.jumpLocked and (not ((l1II1II1l and llIllIl1) and llIllIl1.Parent)) then 
pcall(function() 
lIlI1l11.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIlI1l11.jumpLocked=nil end;

if not ((l1II1II1l and llIllIl1) and llIllIl1.Parent) then 
l11ll11IIIlI();
if lllIllll then 
llIlIll1l11ll() end;

lIlI1l11.flying,lll1llll1l.flying,lll1llll1l.phase,lIlI1l11.cruise=false,false,nil,false;
if l1I1I111llI1I.playing then 
l1I1I111llI1I.paused=true end;

return  end;

if l1I1I111llI1I.paused and l1I1I111llI1I.playing then 

l1I1I111llI1I.paused=false;
ll1I111llIII(llIllIl1) end;

local l11lI11I=llIllIl1.AssemblyLinearVelocity;
local lI1I1lI1I=Vector3.new(l11lI11I.X,0,l11lI11I.Z).Magnitude;

local llI1Il1lIlI1=l1lIIl1l111ll.vehSeatLock ~= false;
if llII1llllIl:GetStateEnabled(Enum.HumanoidStateType.Jumping) == llI1Il1lIlI1 then 
llII1llllIl:SetStateEnabled(Enum.HumanoidStateType.Jumping,not llI1Il1lIlI1);
lIlI1l11.jumpLocked=(llI1Il1lIlI1 and llII1llllIl) or nil end;



local ll1IIll111=(l1lIIl1l111ll.vehPad ~= false) and ll1lIIIII.TouchEnabled;
ll1lI1I1II.Visible=ll1IIll111 == true;

if (((not ll1IIll111) and ll1lIIIII.TouchEnabled) and ll11IlI1I1ll()) and (not lIlI1l11.padHint) then 
lIlI1l11.padHint=true;
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\12\109\235\109\92\132\166\97\106\194\62\103\36\255\59\124\217\157\119\171\234\60\55",71),Content=llIIIlIlI("\104\210\201\23\214\89\1\11\216\143\188\106\178\220\54\108\226\84\17\208\229\1\134\210\32\118\33\242\108\58\193\231\106\248\239\45",233),Type=llIIIlIlI("\88\174\239\170",0)}) end;

lIIlI1ll.Visible=not ll1IIll111;
if ll1IIll111 then 
l11lll11.Text=tostring(math.floor(((lI1I1lI1I * 0.28) * 3.6) + 0.5));
local l11lllII1I1I=l11lI11I:Dot(ll11ll11I1l(l1II1II1l.CFrame.LookVector));
l1IlIII1II((((llIllIl1.Anchored and llIIIlIlI("\97",0)) or (((l11lllII1I1I < (- 2)) and (not ll111lI1ll1ll())) and llIIIlIlI("\170",143))) or (((lI1I1lI1I < 1) and (not ll111lI1ll1ll())) and llIIIlIlI("\202",101))) or llIIIlIlI("\35",94));

local lllll11l1=(l1lIIl1l111ll.vehFlightUI ~= false) and (ll111lI1ll1ll() == true);
if lllll11l1 ~= lIIl11IlII1 then 
lIIl11IlII1=lllll11l1;
if lIIl11IlII1 then 
lIl1lI1I();

if l1lIIl1l111ll.vehZoomLock ~= false then 
local lllIIII11l1ll=workspace.CurrentCamera;
local lI1ll1IlII=math.clamp((lllIIII11l1ll.CFrame.Position - lllIIII11l1ll.Focus.Position).Magnitude,12,80);
lIlI1l11.zoomSaved={ll1IIIlI1lII.CameraMinZoomDistance,ll1IIIlI1lII.CameraMaxZoomDistance};
ll1IIIlI1lII.CameraMaxZoomDistance=math.max(lI1ll1IlII,ll1IIIlI1lII.CameraMinZoomDistance);
ll1IIIlI1lII.CameraMinZoomDistance=lI1ll1IlII;
ll1IIIlI1lII.CameraMaxZoomDistance=lI1ll1IlII end else 


llIl1IIIIlI();
if lIlI1l11.zoomSaved then 
ll1IIIlI1lII.CameraMaxZoomDistance=lIlI1l11.zoomSaved[2];
ll1IIIlI1lII.CameraMinZoomDistance=lIlI1l11.zoomSaved[1];
lIlI1l11.zoomSaved=nil end end;


for lIlII11llII in pairs(lIIIIIII1lI1l) do 
ll1I1l11IIlIl(lIlII11llII) end;

l11l1lIIlI1=llIIIlIlI("",0) end;

if lIIl11IlII1 and ((os.clock() - (lIlI1l11.lastHide or 0)) > 0.5) then 

lIlI1l11.lastHide=os.clock();
lIl1lI1I() end;

for ll1IlIl1l,lI111llI1 in pairs(lIIIIIII1lI1l) do 
lI111llI1.gui.Visible=lI111llI1.show() == true end;


local ll1l11lI11llI=llIIIlIlI("",201);
for lI111ll11,llllI11I in ipairs(lI111II11) do 
if lIIIIIII1lI1l[llllI11I] and lIIIIIII1lI1l[llllI11I].gui.Visible then 
ll1l11lI11llI=ll1l11lI11llI .. (llllI11I .. llIIIlIlI("\32",140)) end end;




if (not lIlIII1Ill1l) and ((ll1l11lI11llI ~= l11l1lIIlI1) or ((os.clock() - (lIlI1l11.lastPlace or 0)) > 3)) then 
l11l1lIIlI1=ll1l11lI11llI;
lIlI1l11.lastPlace=os.clock();
task.defer(lIII1IIIIIl) end;

l1lIlIlIl1lIl.fly(lIlI1l11.flying);
l1lIlIlIl1lIl.rocket(lIlI1l11I11l.rocket);
l1lIlIlIl1lIl.n2o(lIlI1l11I11l.n2o);
l1lIlIlIl1lIl.boost(l1lIIl1l111ll.vehBoost == true);
l1lIlIlIl1lIl.brake(lIlI1l11I11l.brake);
l1lIlIlIl1lIl.cruise(lIlI1l11.cruise == true);
l1lIlIlIl1lIl.smoke(l1lIIl1l111ll.vehSmokeOn == true);
l1lIlIlIl1lIl.up(lIlI1l11I11l.up);
l1lIlIlIl1lIl.down(lIlI1l11I11l.down);
l1lIlIlIl1lIl.r_fly(lll1llll1l.flying);
l1lIlIlIl1lIl.r_thrust(lIlI1l11I11l.thrust);
l1lIlIlIl1lIl.r_roll(lll1llll1l.rollStart ~= nil);
l1lIlIlIl1lIl.r_flipf((lll1llll1l.flipStart ~= nil) and (lll1llll1l.flipDir == (- 1)));
l1lIlIlIl1lIl.r_flipb((lll1llll1l.flipStart ~= nil) and (lll1llll1l.flipDir == 1));
l1lIlIlIl1lIl.r_hover(l1lIIl1l111ll.rdHoverHold ~= false);
l1lIlIlIl1lIl.rec(lIlI1l11.recording);
l1lIlIlIl1lIl.play(l1I1I111llI1I.playing);
if not (ll111lI1ll1ll() or l1I1I111llI1I.playing) then 
lIIl11I11.Text=(lIlI1l11.recording and llIIIlIlI("\22\5\255",165)) or llIIIlIlI("",158) end else 


lIIlI1ll.Text=string.format(llIIIlIlI("\104\89\92\80\170\136\132\61\22\103\108\62\226\63\98\139\242\37",253),math.floor(lI1I1lI1I + 0.5),math.floor(((lI1I1lI1I * 0.28) * 3.6) + 0.5)) end;


local lI1I1Ill=(l1lIIl1l111ll.vehDriftOn and l1lIIl1l111ll.vehSmokeOn) and (not ll111lI1ll1ll());
if lI1I1Ill and lIIlI1I1I11II.model then 
if l1lIIl1l111ll.vehSmokeLocal then 
llIllIll1Ill(lIIlI1I1I11II.model,l1lIIl1l111ll.vehSmokeLevel or 6) elseif lII1lllIl1Il.model then 

l1l1Il1Il1lII() end;



if (lI1I1lI1I < 8) and (not lIlI1l11I11l.brake) then 
if llIllIl1.Anchored then 
llIllIl1.Anchored=false end;


if (not lIlI1l11.burnout) or (not lIlI1l11.burnoutAt) then 
lIlI1l11.burnoutAt=llIllIl1.Position end;

local llIl1IllIIl=((lIlI1l11.burnoutAt - llIllIl1.Position) * Vector3.new(1,0,1)) * 4;
if llIl1IllIIl.Magnitude > 6 then 
llIl1IllIIl=llIl1IllIIl.Unit * 6 end;

llIllIl1.AssemblyLinearVelocity=Vector3.new(llIl1IllIIl.X,math.min(llIllIl1.AssemblyLinearVelocity.Y,0),llIl1IllIIl.Z);
llIllIl1.AssemblyAngularVelocity=Vector3.zero;
local l11lll1llll=l1II1II1l.CFrame.RightVector;
local ll1I11lI=30 + ((l1lIIl1l111ll.vehSmokeLevel or 6) * 8);
local l1I1I1lI=lII1lllIl1Il.wheels;
if (not l1I1I1lI) or (lII1lllIl1Il.wheelsModel ~= lIIlI1I1I11II.model) then 

l1I1I1lI=ll1lIlII1l(lIIlI1I1I11II.model,llIllIl1);
lII1lllIl1Il.wheels,lII1lllIl1Il.wheelsModel=l1I1I1lI,lIIlI1I1I11II.model end;

for ll1IllI1lll1,llI1111I1 in ipairs(l1I1I1lI) do 
if llI1111I1.Parent then 
llI1111I1.AssemblyAngularVelocity=l11lll1llll * ll1I11lI end end;


lIlI1l11.burnout=true end elseif lII1lllIl1Il.model or lII1lllIl1Il.wheels then 


l1l1Il1Il1lII();
lII1lllIl1Il.wheels,lII1lllIl1Il.wheelsModel=nil,nil end;

if lIlI1l11.burnout and (not (lI1I1Ill and (lI1I1lI1I < 8))) then 
lIlI1l11.burnout,lIlI1l11.burnoutAt=false,nil end;

if llIllIl1.Anchored then 
if (lIlI1l11.flying or lll1llll1l.flying) or l1I1I111llI1I.playing then 


llIllIl1.Anchored=false else 


return  end end;


if lIlI1l11.recording then 
l1l1IllIII1I(llIllIl1) end;

if l1I1I111llI1I.playing then 
l1llIl1l11(lI11IIII1I,l1II1II1l,llII1llllIl,llIllIl1);
return  end;

if l1lIIl1l111ll.vehRoadster and lll1llll1l.flying then 
lllI1I1Il1I1(lI11IIII1I,l1II1II1l,llII1llllIl,llIllIl1);
return  end;

if lIlI1l11.flying then 
if l1lIIl1l111ll.vehFlyOn then 
llIll1lIII1l(lI11IIII1I,l1II1II1l,llII1llllIl,llIllIl1);
return  end;

lIlI1l11.flying=false end;

if lllIllll then 
llIlIll1l11ll() end;



local lI1III11=ll11ll11I1l(l1II1II1l.CFrame.LookVector);
local l1l1IlIlI11=ll11ll11I1l(l1II1II1l.CFrame.RightVector);
local lII11I11IlIl,lll1I11Il1=lIlIlII1l(l1II1II1l,llII1llllIl);
local lIlI1l1II11=l11lI11I:Dot(lI1III11);
local l1IlII1II=l11lI11I:Dot(l1l1IlIlI11);
local lIllll1IlI1=Vector3.zero;
local llIllI11III1I=lIIlI1I1I11II.model;

local l1I1IllI1lI1=(lIIlI1I1I11II.afterAlong and ((lIlI1l1II11 - lIIlI1I1I11II.afterAlong) / math.max(lI11IIII1I,1 / 240))) or 0;
lIIlI1I1I11II.acc=(lIIlI1I1I11II.acc or 0) + ((l1I1IllI1lI1 - (lIIlI1I1I11II.acc or 0)) * math.min(lI11IIII1I * 6,1));
local l11III11=llIllI11III1I and (((llIllI11III1I:GetAttribute(llIIIlIlI("\155\42\176\160\77\117\236",136)) == true) or (llIllI11III1I:GetAttribute(llIIIlIlI("\30\33\178\237\172\75",220)) == true)) or (llIllI11III1I:GetAttribute(llIIIlIlI("\127\223\141\248\11",141)) == true));
if ((((math.abs(lII11I11IlIl) < 0.1) and (l1lIIl1l111ll.vehAutoGas ~= false)) and (not l11III11)) and (lIlI1l1II11 > 6)) and (lIIlI1I1I11II.acc > (- 4)) then 
lII11I11IlIl=1 end;

if l11III11 then 
lII11I11IlIl=0 end;

local l1l1IIlI11=lll11l11I(llIllIl1,12) < 12;
local l1IIIIIII,l1l1I1Il11=l1lIIl1l111ll.vehSpeedOn,l1lIIl1l111ll.vehDriftOn;
local lI1lIIIIl=l1IIIIIII and (lIlI1l11I11l.n2o or (l1ll1lIll() and ll1lIIIII:IsKeyDown(Enum.KeyCode.LeftShift)));
local lllIlIIlllllI=lIlI1l11I11l.brake;

if l1IIIIIII then 
if lI1lIIIIl and (math.abs(lII11I11IlIl) < 0.1) then 
lII11I11IlIl=((lIlI1l1II11 < (- 2)) and (- 1)) or 1 end;

if ((l1lIIl1l111ll.vehBoost or lI1lIIIIl) and (math.abs(lII11I11IlIl) > 0.1)) and (not lllIlIIlllllI) then 
local ll1111lIl1I1=(l1lIIl1l111ll.vehBoost and (l1lIIl1l111ll.vehMax or 450)) or math.max(math.abs(lIlI1l1II11),40);
local l1IIII1Il=(l1lIIl1l111ll.vehBoost and (l1lIIl1l111ll.vehAccel or 70)) or 60;
if lI1lIIIIl then 
local llll11I1Il1=(l1lIIl1l111ll.vehNitroPower or 200) / 100;
ll1111lIl1I1,l1IIII1Il=ll1111lIl1I1 * llll11I1Il1,l1IIII1Il * llll11I1Il1 end;

if (lII11I11IlIl > 0) and (lIlI1l1II11 < ll1111lIl1I1) then 
lIllll1IlI1=lIllll1IlI1 + (lI1III11 * math.min((l1IIII1Il * lI11IIII1I) * lII11I11IlIl,ll1111lIl1I1 - lIlI1l1II11)) elseif (lII11I11IlIl < 0) and (lIlI1l1II11 > ((- ll1111lIl1I1) * 0.5)) then 

lIllll1IlI1=lIllll1IlI1 + (lI1III11 * math.max((l1IIII1Il * lI11IIII1I) * lII11I11IlIl,((- ll1111lIl1I1) * 0.5) - lIlI1l1II11)) end end;


if lIlI1l11.cruise then 
if (lllIlIIlllllI or (lII11I11IlIl < (- 0.1))) or l11III11 then 
lIlI1l11.cruise=false else 

if (lIlI1l11.cruiseSpeed or 0) <= 0 then 
lIlI1l11.cruiseSpeed=math.max(lIlI1l1II11,10) end;

if lIlI1l1II11 < (lIlI1l11.cruiseSpeed - 0.5) then 
lIllll1IlI1=lIllll1IlI1 + (lI1III11 * math.min(80 * lI11IIII1I,lIlI1l11.cruiseSpeed - lIlI1l1II11)) end end end;



if ((l1lIIl1l111ll.vehBrake and (not lllIlIIlllllI)) and ((math.abs(lII11I11IlIl) < 0.1) or ((lII11I11IlIl * lIlI1l1II11) < 0))) and (math.abs(lIlI1l1II11) > 1) then 
lIllll1IlI1=lIllll1IlI1 - ((lI1III11 * lIlI1l1II11) * math.min(lI11IIII1I * ((((lII11I11IlIl * lIlI1l1II11) < 0) and 3) or 1.2),1)) end end;


if lllIlIIlllllI and (lI1I1lI1I > 0.5) then 
lIllll1IlI1=lIllll1IlI1 - (Vector3.new(l11lI11I.X,0,l11lI11I.Z) * math.min(lI11IIII1I * 3.5,1)) end;



local lI1I1l1ll11I=0;
if l1l1I1Il11 and l1l1IIlI11 then 



local l11111l11l=llIllIl1.CFrame:VectorToObjectSpace(llIllIl1.AssemblyAngularVelocity).Y;
local lllI1lII,llI11I11I1l=((lll1I11Il1 > 0) and 1) or (- 1),((l11111l11l > 0) and 1) or (- 1);
if math.abs(lll1I11Il1) <= 0.2 then 
lIIlI1I1I11II.sharpPair=nil elseif (lIIlI1I1I11II.sharpPair and (lIIlI1I1I11II.sharpPair[1] ~= lllI1lII)) and (lIIlI1I1I11II.sharpPair[2] == llI11I11I1l) then 


l11111l11l=0 elseif math.abs(l11111l11l) > 0.15 then 

lIIlI1I1I11II.sharpPair={lllI1lII,llI11I11I1l} end;

if ((l1lIIl1l111ll.vehSharp and (math.abs(lll1I11Il1) > 0.2)) and (lI1I1lI1I > 15)) and (math.abs(l11111l11l) > 0.15) then 
local llll1l1llIl=(l1lIIl1l111ll.vehSharpPower or 50) / 100;
local l11lIII1I=((l11111l11l > 0) and 1) or (- 1);
lI1I1l1ll11I=l11lIII1I * math.max(math.abs(l11111l11l) * (1 + (llll1l1llIl * 0.9)),(1.2 + (llll1l1llIl * 2.4)) * math.abs(lll1I11Il1));
lIllll1IlI1=lIllll1IlI1 - ((l1l1IlIlI11 * l1IlII1II) * math.min(lI11IIII1I * (3 + (6 * llll1l1llIl)),1)) end;

if (l1lIIl1l111ll.vehCornerBrake and (math.abs(lll1I11Il1) > 0.6)) and (lIlI1l1II11 > (l1lIIl1l111ll.vehCornerSpeed or 120)) then 
lIllll1IlI1=lIllll1IlI1 - ((lI1III11 * (lIlI1l1II11 - (l1lIIl1l111ll.vehCornerSpeed or 120))) * math.min(lI11IIII1I * 2,1)) end;

if (l1lIIl1l111ll.vehGrip and (lI1I1lI1I > 25)) and (math.abs(l1IlII1II) > 1) then 
lIllll1IlI1=lIllll1IlI1 - ((l1l1IlIlI11 * l1IlII1II) * math.min(lI11IIII1I * 5,1)) end end;


if lIllll1IlI1.Magnitude > 0 then 
llIllIl1.AssemblyLinearVelocity=l11lI11I + lIllll1IlI1 end;

lIIlI1I1I11II.afterAlong=lIlI1l1II11 + lIllll1IlI1:Dot(lI1III11);


local ll1IlIIII11I=llIllIl1.CFrame:VectorToObjectSpace(llIllIl1.AssemblyAngularVelocity);
local lllIl111II=false;
if lI1I1l1ll11I ~= 0 then 
local llIl1Il1=lI1I1l1ll11I;
ll1IlIIII11I=Vector3.new(ll1IlIIII11I.X,ll1IlIIII11I.Y + ((llIl1Il1 - ll1IlIIII11I.Y) * math.min(lI11IIII1I * 12,1)),ll1IlIIII11I.Z);
lllIl111II=true end;

if l1l1I1Il11 and l1lIIl1l111ll.vehStable then 
local lIII11I1=math.max(1 - (lI11IIII1I * 6),0);
ll1IlIIII11I=Vector3.new(ll1IlIIII11I.X * lIII11I1,ll1IlIIII11I.Y,ll1IlIIII11I.Z * lIII11I1);
lllIl111II=true end;

if ((((l1l1I1Il11 and l1lIIl1l111ll.vehSteerAssist) and lIIlI1I1I11II.steerKnown) and l1l1IIlI11) and (math.abs(lll1I11Il1) < 0.1)) and (lI1I1lI1I > 20) then 
ll1IlIIII11I=Vector3.new(ll1IlIIII11I.X,ll1IlIIII11I.Y * math.max(1 - (lI11IIII1I * 5),0),ll1IlIIII11I.Z);
lllIl111II=true end;

if lllIl111II then 
llIllIl1.AssemblyAngularVelocity=llIllIl1.CFrame:VectorToWorldSpace(ll1IlIIII11I) end;

if l1l1I1Il11 and l1lIIl1l111ll.vehUpright then 
if (llIllIl1.CFrame.UpVector.Y < 0.2) and (l11lI11I.Magnitude < 12) then 
lIlI1111l1l1=lIlI1111l1l1 or os.clock();
if (os.clock() - lIlI1111l1l1) > 1 then 
lIlI1111l1l1=nil;
llIllIl1.AssemblyLinearVelocity,llIllIl1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
llIllIl1.CFrame=CFrame.lookAt(llIllIl1.Position + Vector3.new(0,4,0),(llIllIl1.Position + Vector3.new(0,4,0)) + lI1III11) end else 


lIlI1111l1l1=nil end end end));







task.spawn(function() 
local llIIIlll=llIIIlIlI("",150);
l111I1l1I11();
while l1Il1l1lIIl1.Window == lII1llI11ll do 
local lIl1IlI1llI1=l111I1ll();
local llI1III11,lIIIll1lI11I1;
if lIl1IlI1llI1 and lIIlI1I1I11II.root then 
llI1III11=llIIIlIlI("\174\112\44\186\12\17\215\189\39",6) .. ((lIIlI1I1I11II.model and lIIlI1I1I11II.model.Name) or lIl1IlI1llI1.Name);
local lI1l1111lII={};
for llIIl1IlI,lll111I1 in ipairs({{llIIIlIlI("\155\56\116\5\210\126\24\211",93),llIIIlIlI("\106\111\250",172)},{llIIIlIlI("\225\167\229\87\61\100\142\90\69\140",174),llIIIlIlI("\112\185\133\129\100",243)},{llIIIlIlI("\46\106\218\111\87\147\87\197\183\201",87),llIIIlIlI("\104\113\234\208\141",172)},{llIIIlIlI("\241\215\149\70\50\80\191\125\110\151\39",190),llIIIlIlI("\63\8\217\235\12\78\0\238",42)},{llIIIlIlI("\165\92\152\181\101\3\149\60\3",3),llIIIlIlI("\71\58\107\138\76\97\136\204\90",193)}}) do 
if l1lIIl1l111ll[lll111I1[1]] then 
table.insert(lI1l1111lII,lll111I1[2]) end end;


lIIIll1lI11I1=(((# lI1l1111lII) > 0) and (llIIIlIlI("\174\126\99\21",208) .. table.concat(lI1l1111lII,llIIIlIlI("\177\151",218)))) or llIIIlIlI("",113) else 

llI1III11,lIIIll1lI11I1=llIIIlIlI("\123\6\211\80\71\178\228\87\193\194",178),llIIIlIlI("",39) end;

if (llI1III11 .. lIIIll1lI11I1) ~= llIIIlll then 
llIIIlll=llI1III11 .. lIIIll1lI11I1;
ll11IIl1ll1:Set(llI1III11,lIIIll1lI11I1) end;

task.wait(1) end end);



lIIl111ll1.vehFlyOn.Callback=function(lII1Il1Il1lI) 
if (not lII1Il1Il1lI) and lIlI1l11.flying then 
lIlI1l11.flying=false;
llIlIll1l11ll() end end;


lIIl111ll1.vehRoadster.Callback=function(lI1l11lIll111) 
if lI1l11lIll111 and l1lIIl1l111ll.vehFlyOn then 

lIIl111ll1.vehFlyOn:Set(false) end;

if (not lI1l11lIll111) and lll1llll1l.flying then 
lll1llll1l.flying,lll1llll1l.phase=false,nil;
llIlIll1l11ll() end end;


lIIl111ll1.vehAutoOn.Callback=function(lIlI1l1lI) 
if not lIlI1l1lI then 
lIlI1l11.recording=false;
l11IllIlIIll1();
lIllI1llI1I() end end;


l1Il1l1lIIl1:OnUnload(function() 
llIlIll1l11ll();
l11llII111();
llIl1IIIIlI();
l1l1Il1Il1lII();
if lIlI1l11.zoomSaved then 
ll1IIIlI1lII.CameraMaxZoomDistance=lIlI1l11.zoomSaved[2];
ll1IIIlI1lII.CameraMinZoomDistance=lIlI1l11.zoomSaved[1] end;

if lIlI1l11.jumpLocked then 
pcall(function() 
lIlI1l11.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lIllI1llI1I() end) end;


l1I11IlllIl() end;






local lIlIll1I1lI=lII1llI11ll:Tab({Name=llIIIlIlI("\255\134\119\6",207),Icon=llIIIlIlI("\154\83\100\156",171),Hint=lI11ll1111});
local llIlI1llIl1l=lIlIll1I1lI:Section(llIIIlIlI("\243\88\69\139\89\208",105));
local lIIl1l11l=llIlI1llIl1l:Paragraph(llIIIlIlI("\221\15\70\14\230\76\65\254\239\103\211\155\21\107\86\17\69\165\245\144",160),llIIIlIlI("\214\161\118\165\169\83\3\243\45\116\187\157\54\106\49\207\42\62\194\27\23\217\210",18) .. (game.GameId .. llIIIlIlI("\111\220\140\52",112)));





local llIl1I11II=lII1llI11ll:Tab({Name=llIIIlIlI("\109\221\93\78\116\84\217\154",104),Icon=llIIIlIlI("\192\213\0\94\214\80\91\114",85),Hint=llIIIlIlI("",23)});
local lII1II1II1lll=llIl1I11II:Section(llIIIlIlI("\235\142\100\238\225\122\34\161\247\179\73",183));
local lIIl1l1I1IIl=l1Il1l1lIIl1.Folder .. (llIIIlIlI("\215\208\59\90\11\238\49\66\188\236\45",143) .. (tostring(game.PlaceId) .. llIIIlIlI("\75\83\176\121\124",226)));
local llI1ll1IIl1l=l1Il1l1lIIl1:ReadJSON(lIIl1l1I1IIl) or {};



local l1llI11111Il=0;
local lll1I1l11I,lIlll1I111l,llII1Ill1;
local function l11l1I111lI1(lllllIIIIl1ll,l1ll1llI1l) 
l1llI11111Il=l1llI11111Il + 1;
local lIIIlIIIlI1l1=l1llI11111Il;
local l1lll1I111lI,llII1I1l1111l=l11111lI(),lll1lI1lIl1();
if (not l1lll1I111lI) or (not llII1I1l1111l) then 
return  end;

local ll1l1IlIIIl=(((l1lIIl1l111ll.safeLimits and llIIIlIlI("\46\153\29\0",40)) or l1ll1llI1l) or l1lIIl1l111ll.travelMethod) or llIIIlIlI("\127\17\92\65\141\150\96",241);
if ll1l1IlIIIl == llIIIlIlI("\35\236\182\56\132\145\68",134) then 

local l1l1IlI111Ill=lllllIIIIl1ll + Vector3.new(0,3,0);
local lI1lI1lIIl11=Vector3.new(l1l1IlI111Ill.X - l1lll1I111lI.Position.X,0,l1l1IlI111Ill.Z - l1lll1I111lI.Position.Z);
l1lll1I111lI.AssemblyLinearVelocity=Vector3.zero;
if lI1lI1lIIl11.Magnitude > 0.5 then 
l1lll1I111lI.CFrame=CFrame.lookAt(l1l1IlI111Ill,l1l1IlI111Ill + lI1lI1lIIl11.Unit) else 

l1lll1I111lI.CFrame=CFrame.new(l1l1IlI111Ill) * l1lll1I111lI.CFrame.Rotation end elseif ll1l1IlIIIl == llIIIlIlI("\30\207\246\102\52\103",27) then 


task.spawn(function() 
local l1IIIlI1l1Ill=lllllIIIIl1ll + Vector3.new(0,3,0);
while (lIIIlIIIlI1l1 == l1llI11111Il) and l1lll1I111lI.Parent do 
local lIl1II1lI11=l1IIIlI1l1Ill - l1lll1I111lI.Position;
local l11l11l1l=(l1lIIl1l111ll.travelSpeed or 80) * lI1II1Il1Il1.Heartbeat:Wait();
if lIl1II1lI11.Magnitude <= l11l11l1l then 
l1lll1I111lI.CFrame=CFrame.new(l1IIIlI1l1Ill) * l1lll1I111lI.CFrame.Rotation;
break end;

l1lll1I111lI.AssemblyLinearVelocity=Vector3.zero;
l1lll1I111lI.CFrame=l1lll1I111lI.CFrame + (lIl1II1lI11.Unit * l11l11l1l) end end) else 



task.spawn(function() 
local l1IlI1l11Illl=game:GetService(llIIIlIlI("\1\193\157\205\41\11\8\250\160\38\134\168\81\121\141\215\130\117",96)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIlI1I1ll=pcall(l1IlI1l11Illl.ComputeAsync,l1IlI1l11Illl,l1lll1I111lI.Position,lllllIIIIl1ll);
local l111l1I1IIl=((lIlI1I1ll and (l1IlI1l11Illl.Status == Enum.PathStatus.Success)) and l1IlI1l11Illl:GetWaypoints()) or {{Position=lllllIIIIl1ll,Action=Enum.PathWaypointAction.Walk}};
if not (lIlI1I1ll and (l1IlI1l11Illl.Status == Enum.PathStatus.Success)) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\106\182\100\84",122),Content=llIIIlIlI("\120\16\15\69\141\140\124\83\152\24\20\208\145\89\4\28\199\131\212\44\242\15\164\176\58\149\144\71\98\237\192\219\98\55\106\167\105\54",241),Type=llIIIlIlI("\178\248\17\216\219\4\90",66)}) end;

for l11l1lIll1,l11lIIlI11 in ipairs(l111l1I1IIl) do 
if (lIIIlIIIlI1l1 ~= l1llI11111Il) or (not l1lll1I111lI.Parent) then 
return  end;

if l11lIIlI11.Action == Enum.PathWaypointAction.Jump then 
llII1I1l1111l:ChangeState(Enum.HumanoidStateType.Jumping) end;

llII1I1l1111l:MoveTo(l11lIIlI11.Position);
local llllII1Il1lIl=os.clock();
while (lIIIlIIIlI1l1 == l1llI11111Il) and ((os.clock() - llllII1Il1lIl) < 4) do 
if (Vector3.new(l1lll1I111lI.Position.X,0,l1lll1I111lI.Position.Z) - Vector3.new(l11lIIlI11.Position.X,0,l11lIIlI11.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1IlIIIll=lII1II1II1lll:Input({Name=llIIIlIlI("\62\178\150\29\0\1\195\134\198",59),Placeholder=llIIIlIlI("\230\71\231\170\64\116\194\172\173",83)});
local l1IlI111IlI;
local function lI1lIl1l()  end;

lII1II1II1lll:Button({Name=llIIIlIlI("\219\86\188\246\235\114\189\174\74\10\252\127\37\170\190\34\113\51\211\108\53",255),Description=llIIIlIlI("\188\9\72\32\142\128\207\40\22\5\188\178\25\154\217\87\127\152\156\144\106\6\89\185\125\126\107",77),Action=llIIIlIlI("\223\194\85\51",12),Callback=function() 




local lII11I1l1l=l11111lI();
if not lII11I1l1l then 
return  end;

local ll1lIlIIl1=l1IlIIIll:Get();
if ll1lIlIIl1 == llIIIlIlI("",80) then 
ll1lIlIIl1=llIIIlIlI("\191\179\44\130\153",108) .. ((# llI1ll1IIl1l) + 1) end;

local lII1l1II11Il=lII11I1l1l.Position;
table.insert(llI1ll1IIl1l,{name=ll1lIlIIl1,x=lII1l1II11Il.X,y=lII1l1II11Il.Y,z=lII1l1II11Il.Z});
l1Il1l1lIIl1:WriteJSON(lIIl1l1I1IIl,llI1ll1IIl1l);
l1IlIIIll:Set(llIIIlIlI("",92),true);
lI1lIl1l();
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\98\161\255\160\75",0),Content=ll1lIlIIl1}) end});



lII1II1II1lll:Segmented({Name=llIIIlIlI("\27\112\240\111",71),Flag=llIIIlIlI("\46\226\198\109\3\112\128\207",11),Options={llIIIlIlI("\251\158\20\158\241",167),llIIIlIlI("\205\12\225\246\5\84\222",83)},Default=llIIIlIlI("\61\230\231\43\1",185),Callback=function() 
lI1lIl1l() end});

l1IlI111IlI=lII1II1II1lll:Custom();
lIIlI1I11I(l1IlI111IlI,6);

local lI1IlIll1Ill={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l11I1lIll={llIIIlIlI("\96\102\168\194\47\115\43",74),llIIIlIlI("\190\240\162\112",17),llIIIlIlI("\84\133\147\102\16\131\26",4),llIIIlIlI("\165\240\119\245\193\11\40\175",199),llIIIlIlI("\111\87\28\230\169",62),llIIIlIlI("\107\145\221\142\123",189),llIIIlIlI("\7\70\80\141\135\110",242),llIIIlIlI("\134\84\109\142\206\82",212),llIIIlIlI("\219\146\30\67\25\249\133",60),llIIIlIlI("\106\175\221\47\98",52),llIIIlIlI("\30\15\209\234\19\94",42)};
lI1lIl1l=function() 
for llIlI1ll,lII11IlI11 in ipairs(l1IlI111IlI:GetChildren()) do 
if lII11IlI11:IsA(llIIIlIlI("\74\136\213\172\124\13\82\190\96",189)) then 
lII11IlI11:Destroy() end end;


if (# llI1ll1IIl1l) == 0 then 
lIlll1111Il1({Parent=l1IlI111IlI,Text=llIIIlIlI("\57\77\77\215\140\215\46\250\74\241\181\35\145\140\16\126\226\198\211\52\14\69\186\96\126\210\38\179\56\42\215\255\114\48\104\164\172\239\15\158\254\3\85\140\150\190\102\66\137",78),Font=Enum.Font.Gotham,TextSize=12,Color=llIIIlIlI("\82\133\219\193\26\202\194",48),Size=UDim2.new(1,0,0,34)});
return  end;

local llI11IlIIl={};
for lIlI1ll111111,l1l1I1l11I in ipairs(llI1ll1IIl1l) do 
llI11IlIIl[lIlI1ll111111]={i=lIlI1ll111111,w=l1l1I1l11I} end;

local llIIlllIlII1=l11111lI();
if (l1lIIl1l111ll.spotSort == llIIIlIlI("\83\183\136\43\117\44\198",75)) and llIIlllIlII1 then 
for lI1llI1l1I1lI,lll1Ill1lI11I in ipairs(llI11IlIIl) do 
lll1Ill1lI11I.d=(Vector3.new(lll1Ill1lI11I.w.x,lll1Ill1lI11I.w.y,lll1Ill1lI11I.w.z) - llIIlllIlII1.Position).Magnitude end;

table.sort(llI11IlIIl,function(lI1llIl1II1Il,lIIlIllIll) 
return lI1llIl1II1Il.d < lIIlIllIll.d end) end;


for l1ll1llI1,l1III1llI in ipairs(llI11IlIIl) do 
local lI1I1llI111,llI1111III=l1III1llI.i,l1III1llI.w;
local lIIll1111ll=lIl1l1Il1I(llIIIlIlI("\142\237\99\246\208",199),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1ll1llI1,Parent=l1IlI111IlI});
lIl1ll1I(lIIll1111ll,llIIIlIlI("\180\222\140\30\203\202\59\70\208\83\98\145\89\218\150\152",49),llIIIlIlI("\228\115\47\102\138",29));
l1llI1Ill(lIIll1111ll,12);
l1Il1l1lIIl1.Stroke(lIIll1111ll);
local l111IIIl1Il1I=lIl1l1Il1I(llIIIlIlI("\60\68\82\129\135\88\56\128\25\8\214",242),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lI1IlIll1Ill[llI1111III.color or 1] or lI1IlIll1Ill[1],Image=llIIIlIlI("",41),AutoButtonColor=false,Parent=lIIll1111ll});
l1llI1Ill(l111IIIl1Il1I,10);
local lllll11lI1I=lIl1l1Il1I(llIIIlIlI("\145\234\27\36\126\173\89\110\141\211",175),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1Il1l1lIIl1.IconIds[l11I1lIll[llI1111III.icon or 1] or llIIIlIlI("\180\57\161\230\84\114\229",136)] or l1Il1l1lIIl1.IconIds[llIIIlIlI("\72\24\243\123\34\163\243",162)],ImageColor3=lI1IlIll1Ill[llI1111III.color or 1] or lI1IlIll1Ill[1],Parent=l111IIIl1Il1I});
local l1llII1I=l1Il1l1lIIl1.Holdable(l111IIIl1Il1I,function() 
llI1111III.icon=((llI1111III.icon or 1) % (# l11I1lIll)) + 1;
lllll11lI1I.Image=l1Il1l1lIIl1.IconIds[l11I1lIll[llI1111III.icon]] or l1Il1l1lIIl1.IconIds[llIIIlIlI("\37\126\242\54\69\131\175",71)];
l1Il1l1lIIl1:WriteJSON(lIIl1l1I1IIl,llI1ll1IIl1l);
return true end);

l111IIIl1Il1I.MouseButton1Click:Connect(function() 
if l1llII1I() then 
return  end;

llI1111III.color=((llI1111III.color or 1) % (# lI1IlIll1Ill)) + 1;
l111IIIl1Il1I.BackgroundColor3=lI1IlIll1Ill[llI1111III.color];
lllll11lI1I.ImageColor3=lI1IlIll1Ill[llI1111III.color];
l1Il1l1lIIl1:WriteJSON(lIIl1l1I1IIl,llI1ll1IIl1l) end);

lIlll1111Il1({Parent=lIIll1111ll,Text=llI1111III.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l1III1llI.d and 7) or 0),Size=UDim2.new(1,- 160,(l1III1llI.d and 0) or 1,(l1III1llI.d and 18) or 0)});
if l1III1llI.d then 
lIlll1111Il1({Parent=lIIll1111ll,Text=math.floor(l1III1llI.d) .. llIIIlIlI("\221\65\125\140\212\140",171),Font=Enum.Font.Gotham,TextSize=11,Color=llIIIlIlI("\46\152\206\135\75\15\83",205),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lllI1lllllI1I=lIl1l1Il1I(llIIIlIlI("\34\90\23\129\110\77\160\199\81\217",177),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=llIIIlIlI("\179\159",21),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lIIll1111ll});
l1llI1Ill(lllI1lllllI1I,9);
l1Il1l1lIIl1.AccentGradient(lllI1lllllI1I);
lIl1ll1I(lllI1lllllI1I,llIIIlIlI("\224\213\20\79\229\80\69\105\79\158",85),llIIIlIlI("\21\220\212\127\246\234\14\35",182));
lllI1lllllI1I.MouseButton1Click:Connect(function() 
l11l1I111lI1(Vector3.new(llI1111III.x,llI1111III.y,llI1111III.z));
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\133\69\5\64\191\141\148\106\44\172",224),Content=llI1111III.name,Type=llIIIlIlI("\78\60\123\155",30)}) end);

local lIlIl1I1IlI1l=lIl1l1Il1I(llIIIlIlI("\173\29\137\159\6\14\159\218\190\78",168),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=llIIIlIlI("\238\176",106),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lIIll1111ll});
lIl1ll1I(lIlIl1I1IlI1l,llIIIlIlI("\46\34\160\29\94\186\254\184\121\174\157\89\125\255\123\48",236),llIIIlIlI("\64\140\66\82\177\212\95",195));
lIl1ll1I(lIlIl1I1IlI1l,llIIIlIlI("\211\215\133\96\30\94\183\97\104\193",190),llIIIlIlI("\219\170\32\143\144\82\117",135));
l1llI1Ill(lIlIl1I1IlI1l,9);
lIlIl1I1IlI1l.MouseButton1Click:Connect(function() 
lII1llI11ll:Confirm(llIIIlIlI("\89\232\160\150\122\50\39",173) .. (llI1111III.name .. llIIIlIlI("\136",142)),llIIIlIlI("\218\79\88\157\229\54\132\212\34\63\56\252\32\52\148\241\123\183\243\59\56\186\242\174\162\175\185\74\142\232\80\11\135\116\49\169\132\8\113\117",89),llIIIlIlI("\211\167\225\97\57\100",174),function() 
table.remove(llI1ll1IIl1l,lI1I1llI111);
l1Il1l1lIIl1:WriteJSON(lIIl1l1I1IIl,llI1ll1IIl1l);
lI1lIl1l() end) end) end end;




lI1lIl1l();

task.spawn(function() 
while l1Il1l1lIIl1.Window == lII1llI11ll do 
task.wait(3);
if ((((l1lIIl1l111ll.spotSort == llIIIlIlI("\36\231\164\62\128\140\68",134)) and l1IlI111IlI.Parent) and (l1IlI111IlI.AbsoluteSize.Y > 0)) and lII1llI11ll._visible) and (lII1llI11ll.ActiveTab == llIl1I11II) then 
lI1lIl1l() end end end);






do 
local l1llIl111I1Il={};
local function l1lIlI1Il() 
for lI1Il1ll,llIII1lI in ipairs(l1llIl111I1Il) do 
llIII1lI:Destroy() end;

l1llIl111I1Il={};
if not l1lIIl1l111ll.spotMarkers then 
return  end;

for l1llIIIII,lIIlll1Il in ipairs(llI1ll1IIl1l) do 
local l1l1lIl1I=lIl1l1Il1I(llIIIlIlI("\55\219\252\18",84),{Name=lllI11I1IIl1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIIlll1Il.x,lIIlll1Il.y + 3,lIIlll1Il.z),Parent=workspace.CurrentCamera});
local lll1llIlllIl=lIl1l1Il1I(llIIIlIlI("\191\91\101\149\210\144\115\41\87\158\101\125",171),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l1l1lIl1I,Parent=l1Il1l1lIIl1.Gui});
local lllIl111Ill11=lIl1l1Il1I(llIIIlIlI("\203\16\56\164\229",219),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lll1llIlllIl});
lIl1ll1I(lllIl111Ill11,llIIIlIlI("\239\198\27\36\88\8\74\169\203\157\64\185\190\37\111\183",234),llIIIlIlI("\188\22\2\213\146\7\75\30\200\139",41));
l1llI1Ill(lllIl111Ill11,10);
l1Il1l1lIIl1.Stroke(lllIl111Ill11);
local llIlII1Illl=lIlll1111Il1({Parent=lllIl111Ill11,Text=llIIIlIlI("\24\133\251\220",22) .. lIIlll1Il.name,Font=Enum.Font.GothamBold,TextSize=12,Color=llIIIlIlI("\144\67\10\64\161\150",224),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIIlll1Il.color and lI1IlIll1Ill[lIIlll1Il.color] then 
llIlII1Illl.TextColor3=lI1IlIll1Ill[lIIlll1Il.color] end;

table.insert(l1llIl111I1Il,l1l1lIl1I);
table.insert(l1llIl111I1Il,lll1llIlllIl) end end;


local l1Ill1Illl1l=lI1lIl1l;
lI1lIl1l=function() 
l1Ill1Illl1l();
l1lIlI1Il() end;


local llll111I=llIl1I11II:Section(llIIIlIlI("\187\215\77\201\33\233\212\85\27",231));
local function lI1Ill111l(ll1IlIlIll) 
local l111I1l11Il1l=l11111lI();
if l111I1l11Il1l then 
l111I1l11Il1l.AssemblyLinearVelocity=Vector3.zero;
l111I1l11Il1l.CFrame=l111I1l11Il1l.CFrame + ll1IlIlIll end end;



local l1IIllIlI;
function lll1I1l11I() 
local l1II1IIl=l11111lI();
if l1II1IIl then 
l1IIllIlI=l1II1IIl.CFrame;
llII1I1l.quickSpot=l1IIllIlI;
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\210\28\233\231\11\7\217\162\171\119",83),Content=llIIIlIlI("\174\24\18\215\129\28\75\5\134\156\222\51\249\12\170\227\31\146\152\77\110\165\216\148\119\59\47\183\126\113\154\52\173\119\56\241\224\53\38\106\229\164\177",41),Type=llIIIlIlI("\139\218\177\40\32\233\226",247)}) end end;


function lIlll1I111l() 
local l1I1I1llll1=l11111lI();
if l1IIllIlI and l1I1I1llll1 then 
l1I1I1llll1.AssemblyLinearVelocity=Vector3.zero;
l1I1I1llll1.CFrame=l1IIllIlI elseif not l1IIllIlI then 

l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\159\18\24\205\238\37\88\20\247\187",25),Content=llIIIlIlI("\8\173\56\40\207\187\120\47\7\229\233\246\0\239\227\9\65\205\179\190\52\77\242\172\242\4\23",8),Type=llIIIlIlI("\116\89\142\176",90)}) end end;


llll111I:Keybind({Name=llIIIlIlI("\231\138\198\214\7\88\231\146\8\146",113),Description=llIIIlIlI("\79\183\132\60\125\61\215\137\115\206\24\17\226\146\90\138\130\55\89\136\210\138\2\67\66\165\147\139\32\40\164\67\9\218\236\89\84\16\241\176\154",75),Flag=llIIIlIlI("\75\167\220\95\222\252\225\193\82\41\72\157",214),Default=Enum.KeyCode.B,Callback=lll1I1l11I});
llll111I:Keybind({Name=llIIIlIlI("\60\168\245\160\85\167\187\82\149\148",221),Description=llIIIlIlI("\80\135\97\116\192\197\75\32\54\178\221\118\112\107\154\222\179\8\197\221\51\92\154\64\76\116\92",211),Flag=llIIIlIlI("\252\23\48\170\235\131\173\234\167\98\165\189",219),Default=Enum.KeyCode.H,Callback=lIlll1I111l});
llll111I:Toggle({Name=llIIIlIlI("\176\92\210\130\137\55\79\93\227\63\79\178\233",124),Description=llIIIlIlI("\153\233\70\206\215\90\200\94\13\7\168\198\136\113\185\219\38\51\162\107\64\158\178\97\113\216\63\51\41\240\43\55\152\142\102\171\252\53\36\163\184\182\79\234\184\74\216\191\73\9\135",215),Flag=llIIIlIlI("\28\18\209\236\20\118\10\253\129\246\45\210\247\235\169\44",42)});
l1lllIllllI1I(ll1IIIlI1lII.CharacterAdded:Connect(function(lIIII11I) 
if l1lIIl1l111ll.quickLoadOnDeath and l1IIllIlI then 
lIIII11I:WaitForChild(llIIIlIlI("\94\42\98\180\98\119\157\55\140\56\46\234\197\116\54\127",209),10);
task.wait(0.4);
lIlll1I111l() end end));



llll111I:Button({Name=llIIIlIlI("\50\124\46\192\136\50\208",94),Description=llIIIlIlI("\7\229\238\5\241\41\166\182\60\37\179\181\253\13\37\110\199\79\126\198\200\70\153\42\227\214\4\36\124\200\194\153\2\201\213\118\88\222\9\80\147\94\214\146\193\49\79\26",100),Action=llIIIlIlI("\248\109",29),Callback=function() 
lI1Ill111l(Vector3.new(0,6,0)) end});

llll111I:Button({Name=llIIIlIlI("\128\77\149\132\48\17\149\1\26\163\139\13",3),Description=llIIIlIlI("\108\191\239\144\108\242\175\33\108\184\41\43\151\175\62\106\194\96\104\45\202\35\34\146\201\28\233\233\59\30\188\246\225\68\17\188\81\210\129\79\21\148\2",16),Action=llIIIlIlI("\75\76",140),Callback=function() 
local lIl1111ll11=l11111lI();
if lIl1111ll11 then 
local ll11111II1=Vector3.new(lIl1111ll11.CFrame.LookVector.X,0,lIl1111ll11.CFrame.LookVector.Z);
if ll11111II1.Magnitude > 0.01 then 
lI1Ill111l(ll11111II1.Unit * 8) end end end});



llll111I:Toggle({Name=llIIIlIlI("\160\113\191\163\16\100\234\124\121\194\180\40\114\36\39\121\48",35),Description=llIIIlIlI("\79\66\206\179\235\9\17\2\153\70\71\246\115\135\137\229\16\220\82\18\64\182\198\221\107\187\204\35\109\243\57\92\154\166\49\214\192\39\100\63\183\57\63\192\244\116\169\240\44\60\167\245",140),Flag=llIIIlIlI("\175\163\60\114\4\217\115\54\194\8\61",92),Callback=l1lIlI1Il});

local lII1l11ll1lI;
local function ll11IlI1(l11I11IIII1) 
local l1IIIlI11=l11I11IIII1:WaitForChild(llIIIlIlI("\76\117\145\202\184\32\48\242",229),10);
local lIIl1l11lI1=l11I11IIII1:WaitForChild(llIIIlIlI("\180\70\222\135\199\55\72\25\213\53\65\178\209\97\235\199",124),10);
if l1IIIlI11 and lIIl1l11lI1 then 
l1IIIlI11.Died:Connect(function() 
lII1l11ll1lI=lIIl1l11lI1.Position end) end end;



l1lllIllllI1I(ll1IIIlI1lII.CharacterAdded:Connect(function(ll1II1ll11l1) 
if l1lIIl1l111ll.respawnAtDeath and lII1l11ll1lI then 
local l1II1lII=lII1l11ll1lI;
task.spawn(function() 
ll1II1ll11l1:WaitForChild(llIIIlIlI("\194\23\72\205\171\176\121\67\245\189\242\0\109\112\137\90",102),10);
task.wait(0.4);
l11l1I111lI1(l1II1lII,llIIIlIlI("\207\161\236\17\221\230\16",65)) end) end;


ll11IlI1(ll1II1ll11l1) end));

if ll1IIIlI1lII.Character then 
task.spawn(ll11IlI1,ll1IIIlI1lII.Character) end;

llll111I:Toggle({Name=llIIIlIlI("\75\253\98\123\133\172\37\46\198\40\108\55\202\98\15\158\141\1\228\255",72),Description=llIIIlIlI("\253\149\7\67\27\184\152\210\50\186\28\227\178\48\184\132\66\47\163\198\140\124\34\45\174\101\107\214\51\177\42\40\188\228\123\35\123\157\225\228\8\207\174\2\72\197\93",60),Flag=llIIIlIlI("\10\74\33\187\164\109\127\208\172\195\31\34\111\137",119)});
llll111I:Button({Name=llIIIlIlI("\28\182\162\117\53\225\171\171\113\39\122\151\89\40\173\131\74\46\52\234",137),Description=llIIIlIlI("\240\138\102\165\242\51\114\241\111\23\156\173\46\124\208\32\53\36\246\50\42\213\137",34),Action=llIIIlIlI("\32\125",94),Callback=function() 




if lII1l11ll1lI then 
l11l1I111lI1(lII1l11ll1lI) else 

l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\58\146\128\74\29\213\215\155\73\27",169),Content=llIIIlIlI("\52\178\233\227\86\230\161\88\154\215\88\91\130\22\12\162\221\30\69\61\205\146\135\57\12\5\188\163\3\141\217\90\98\156\216\134\122\73",221),Type=llIIIlIlI("\37\13\133\249",204)}) end end});



if type(setclipboard) == llIIIlIlI("\3\76\173\117\102\99\50\170",226) then 
llll111I:Button({Name=llIIIlIlI("\159\188\35\127\105\213\120\125\215\21\61\207\149\9\150\253",92),Action=llIIIlIlI("\27\96\194\82",87),Callback=function() 



local ll1I1l111Il=l11111lI();
if ll1I1l111Il then 
local llI111I1I=ll1I1l111Il.Position;
setclipboard(string.format(llIIIlIlI("\213\12\227\240\15\85\153\237\179\119\94\177\245\177\67\93\63\217\21\26\225\209\22\147\136\172\136\79\73",83),llI111I1I.X,llI111I1I.Y,llI111I1I.Z));
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\119\95\156\210\67\219",213),Content=string.format(llIIIlIlI("\242\36\46\144\125\240\108\109\172\245\63\102\44\214\241\251",228),llI111I1I.X,llI111I1I.Y,llI111I1I.Z)}) end end}) end;




l1Il1l1lIIl1:OnUnload(function() 
for lI111lIlIll1,lIl1ll1l1 in ipairs(l1llIl111I1Il) do 
lIl1ll1l1:Destroy() end end) end;






do 
local l1I1111l1=llIl1I11II:Section(llIIIlIlI("\43\151\4\31\161\136",40));


local function ll1I11I1l1ll(lll1I1llIll,lII1lIlI) 
for lll11l1lIlI,lll111l1 in ipairs(lll1I1llIll) do 
local lIIIl111lI,lIIllI1lIlI1=l11111lI(),lll1lI1lIl1();
if ((lII1lIlI ~= l1llI11111Il) or (not lIIIl111lI)) or (not lIIllI1lIlI1) then 
return false end;

lIIllI1lIlI1:MoveTo(lll111l1);
local l1llI1I1Il=os.clock();
while (lII1lIlI == l1llI11111Il) and ((os.clock() - l1llI1I1Il) < 6) do 
lIIIl111lI=l11111lI();
if (not lIIIl111lI) or ((Vector3.new(lIIIl111lI.Position.X,0,lIIIl111lI.Position.Z) - Vector3.new(lll111l1.X,0,lll111l1.Z)).Magnitude < 2.5) then 
break end;

if ((lIIllI1lIlI1.MoveDirection.Magnitude == 0) and ((os.clock() - l1llI1I1Il) > 0.6)) and (lIIllI1lIlI1.FloorMaterial ~= Enum.Material.Air) then 
lIIllI1lIlI1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lII1lIlI == l1llI11111Il end;


l1I1111l1:Toggle({Name=llIIIlIlI("\183\91\122\148\206\76\153\32\237\213\70\50\57\155\193\130\3\217",212),Description=llIIIlIlI("\46\153\29\0\183\219\9\75\37\215\140\192\33\66\31\241\188\58\193\136\85\125\158\218\193\99\41\90\171\97\54\103\55\248\62\57\192\254\121\98\81\239\191\224\29\162\231\16\77\136\174\173\113\89",40),Flag=llIIIlIlI("\102\62\123\167\99\116",209),Callback=function(l1IIllIIIl) 




l1llI11111Il=l1llI11111Il + 1;
if not l1IIllIIIl then 
return  end;

if (# llI1ll1IIl1l) < 2 then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\246\142\203\55\243\4",97),Content=llIIIlIlI("\91\214\60\118\107\240\60\124\212\138\115\248\241\122\99\241\235\183\85\247\168\1\158\165\90\12\150\85",127),Type=llIIIlIlI("\241\174\237\11\213\230\3",65)});
lIIl111ll1.patrol:Set(false);
return  end;

local lIl1ll1I1=l1llI11111Il;
task.spawn(function() 
while l1lIIl1l111ll.patrol and (lIl1ll1I1 == l1llI11111Il) do 
for l11llIl11lI,l1lII1Il1II1I in ipairs(llI1ll1IIl1l) do 
if (not l1lIIl1l111ll.patrol) or (lIl1ll1I1 ~= l1llI11111Il) then 
return  end;

l11l1I111lI1(Vector3.new(l1lII1Il1II1I.x,l1lII1Il1II1I.y,l1lII1Il1II1I.z),llIIIlIlI("\95\214\38\120",127));
lIl1ll1I1=l1llI11111Il;
local l1l1II11II11=l11111lI();
local l1llI1llI=os.clock();
while (l1lIIl1l111ll.patrol and (lIl1ll1I1 == l1llI11111Il)) and ((os.clock() - l1llI1llI) < 60) do 
l1l1II11II11=l11111lI();
if l1l1II11II11 and ((l1l1II11II11.Position - Vector3.new(l1lII1Il1II1I.x,l1lII1Il1II1I.y,l1lII1Il1II1I.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l11l1IIl,ll1I1ll11lII=false,{};
local lIlIlI11lII1l,lIl111IlI={},nil;
local llIIlllII=l1I1111l1:Paragraph(llIIIlIlI("\7\99\57\44\45\51\206\29\37\208\129\9\247",110),llIIIlIlI("",27));
l1I1111l1:Button({Name=llIIIlIlI("\194\20\72\23\251\2\9\254\250\124\206\203\84\57\94\29\78\162\253\156\113\181",160),Action=llIIIlIlI("\5\239\253",100),Callback=function() 
l11l1IIl=not l11l1IIl;
if l11l1IIl then 
ll1I1ll11lII,lIlIlI11lII1l={},{};
local lI11I1ll1lII=os.clock();
task.spawn(function() 
while l11l1IIl and (l1Il1l1lIIl1.Window == lII1llI11ll) do 
local llI11I11lI1II=l11111lI();
if llI11I11lI1II then 
table.insert(lIlIlI11lII1l,{t=os.clock() - lI11I1ll1lII,cf=llI11I11lI1II.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lIIII111;
while l11l1IIl and (l1Il1l1lIIl1.Window == lII1llI11ll) do 
local l1Illl1I=l11111lI();
if l1Illl1I and ((not lIIII111) or ((l1Illl1I.Position - lIIII111).Magnitude > 3)) then 
lIIII111=l1Illl1I.Position;
table.insert(ll1I1ll11lII,lIIII111);
llIIlllII:Set(llIIIlIlI("\250\154\1\148\231\46\8\143\207\249\4\93",167),(# ll1I1ll11lII) .. llIIIlIlI("\57\232\126\98\138\175\56\46\194\47\41\35\206\48\104\158\189\9\241\187\53\12\186\247\175\16\13\186\31\129\130\65\9\214",72)) end;

task.wait(0.15) end end) else 



llIIlllII:Set(llIIIlIlI("\67\152\68\92\240\197\95\208\194\240\221\76\18",195),(# ll1I1ll11lII) .. llIIIlIlI("\199\74\97\143\207\84\202\115\254\198\64\57\107\140\212\137\89\138\236\51\65\220\72\90\220\71\220\198\222\57\77\22\167\51\90\230\224\103\248\218\2\109",212)) end end});



l1I1111l1:Button({Name=llIIIlIlI("\170\198\57\70\91\236\33\12\175\247\109\232\193",143),Description=llIIIlIlI("\102\114\110\145\216\188\15\198\200\61\64\219\93\15\99\88\199\155\141\11\75\65\242\49\95\226\247\121\203\204\80\51\175\23\29\166\248\146\116\188\190\87\113\188\101\110\148\191\119\107\35\100\127\36\202\18\106\214\140\1\224\177\112\40\137\254\164\20\4\190\78\206\137\119\16\220\28\27",30),Action=llIIIlIlI("\239\76\15\118",13),Callback=function() 
local lIIlIllIl=ll1IIIlI1lII.Character;
if ((# lIlIlI11lII1l) < 2) or (not lIIlIllIl) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\25\191\174\109\97",137),Content=llIIIlIlI("\193\28\211\219\34\83\154\82\13\114\88\221\136\143\4\66\17\250\84\10",67),Type=llIIIlIlI("\77\179\199\82\220\193\231",214)});
return  end;

if lIl111IlI then 
lIl111IlI:Destroy() end;

lIIlIllIl.Archivable=true;
local lII1IIIIlI,lllI11lII=pcall(lIIlIllIl.Clone,lIIlIllIl);
if (not lII1IIIIlI) or (not lllI11lII) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\128\26\82\167\233",254),Content=llIIIlIlI("\122\47\56\253\133\66\53\118\147\159\152\26\194\159\32\19\210\82\85\222\76\218\145\217\70\76\23\228\46\73\167\247\107\213\145\12\32\229\23\84\166\246\170\113\226",249),Type=llIIIlIlI("\45\5\248\188\249",63)});
return  end;

for ll111ll1II1Il,ll1lI1lI1l1lI in ipairs(lllI11lII:GetDescendants()) do 
if ll1lI1lI1l1lI:IsA(llIIIlIlI("\134\161\79\14\198\110\107\162",37)) then 
ll1lI1lI1l1lI.Anchored,ll1lI1lI1l1lI.CanCollide,ll1lI1lI1l1lI.CanQuery,ll1lI1lI1l1lI.CanTouch=true,false,false,false;
ll1lI1lI1l1lI.Transparency=math.max(ll1lI1lI1l1lI.Transparency,0.55);
ll1lI1lI1l1lI.Material=Enum.Material.ForceField elseif (ll1lI1lI1l1lI:IsA(llIIIlIlI("\159\128\17\127\41\220",76)) or ll1lI1lI1l1lI:IsA(llIIIlIlI("\17\24\203\254\99\25\22\254\188\249\39",26))) or ll1lI1lI1l1lI:IsA(llIIIlIlI("\187\208\87\213\49",231)) then 

ll1lI1lI1l1lI:Destroy() end end;


local lIlIIlI1IIl=lllI11lII:FindFirstChildOfClass(llIIIlIlI("\92\101\97\58\168\48\32\194",245));
if lIlIIlI1IIl then 
lIlIIlI1IIl.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lllI11lII.Name=lllI11I1IIl1:GenerateGUID(false);
lllI11lII.Parent=workspace.CurrentCamera;
lIl111IlI=lllI11lII;
local ll11l1I11lI1=lllI11lII:FindFirstChild(llIIIlIlI("\1\189\12\26\218\228\18\90\51\255\182\193\15\243\228\250",24));
local l11Il11l=os.clock();
task.spawn(function() 
local l1llI1lIl11=1;
while ((lIl111IlI == lllI11lII) and ll11l1I11lI1) and (l1llI1lIl11 < (# lIlIlI11lII1l)) do 
local l1I11I1l=os.clock() - l11Il11l;
while (l1llI1lIl11 < (# lIlIlI11lII1l)) and (lIlIlI11lII1l[l1llI1lIl11 + 1].t < l1I11I1l) do 
l1llI1lIl11=l1llI1lIl11 + 1 end;

local l1Il1IlllI1I1,l1II111IIlIll=lIlIlI11lII1l[l1llI1lIl11],lIlIlI11lII1l[math.min(l1llI1lIl11 + 1,# lIlIlI11lII1l)];
local lIIII11lll=((l1II111IIlIll.t > l1Il1IlllI1I1.t) and math.clamp((l1I11I1l - l1Il1IlllI1I1.t) / (l1II111IIlIll.t - l1Il1IlllI1I1.t),0,1)) or 1;
lllI11lII:PivotTo(l1Il1IlllI1I1.cf:Lerp(l1II111IIlIll.cf,lIIII11lll));
lI1II1Il1Il1.RenderStepped:Wait() end;

task.wait(1.5);
if lIl111IlI == lllI11lII then 
lllI11lII:Destroy();
lIl111IlI=nil end end) end});



l1Il1l1lIIl1:OnUnload(function() 
if lIl111IlI then 
lIl111IlI:Destroy() end end);


local llllII11II=l1I1111l1:Button({Name=llIIIlIlI("\165\199\157\72\12\88\235\110\139\118\45",206),Action=llIIIlIlI("\94\203\208\23",217),Callback=function() 
if (# ll1I1ll11lII) < 2 then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\39\203\202\62\17\194\76\64\147\65\215\131\219",68),Content=llIIIlIlI("\241\44\3\11\242\163\106\130\221\66\104\141\216\223\116\50\65\170\100\58",115),Type=llIIIlIlI("\138\12\94\61\199\153\192",77)});
return  end;

l11l1IIl=false;
l1llI11111Il=l1llI11111Il + 1;
local lIlllI1Il1=l1llI11111Il;
task.spawn(function() 
local l1IIIIllllI1=ll1I1ll11lII;
if l1lIIl1l111ll.replayReverse then 
l1IIIIllllI1={};
for lI11l11lll1=# ll1I1ll11lII,1,- 1 do 
table.insert(l1IIIIllllI1,ll1I1ll11lII[lI11l11lll1]) end end;



local ll111Il111l=lll1lI1lIl1();
local llllll1II11I1=(l1lIIl1l111ll.replaySpeed or 100) / 100;
local llIIlIIIIl11l=ll111Il111l and ll111Il111l.WalkSpeed;
if (ll111Il111l and (llllll1II11I1 ~= 1)) and (not l1lIIl1l111ll.speedOn) then 
ll111Il111l.WalkSpeed=llIIlIIIIl11l * llllll1II11I1 end;

local l1ll111l1=0;
repeat 
l1ll111l1=l1ll111l1 + 1;
llIIlllII:Set(llIIIlIlI("\11\189\33\39\197\226\98\32\22\174\231\171",8),(# l1IIIIllllI1) .. llIIIlIlI("\164\240\19\66\56\187\170\56\13\206\168\236\14\103\122\146\66\89\130\220\6\220\200\232\222\72\0\96\206\222\147\35",101));
local lllIlll1=ll1I11I1l1ll(l1IIIIllllI1,lIlllI1Il1) until (not lllIlll1) or (not (l1lIIl1l111ll.replayLoop or (l1ll111l1 < (l1lIIl1l111ll.replayCount or 1))));

if ((ll111Il111l and llIIlIIIIl11l) and (llllll1II11I1 ~= 1)) and (not l1lIIl1l111ll.speedOn) then 
ll111Il111l.WalkSpeed=llIIlIIIIl11l end;

llIIlllII:Set(llIIIlIlI("\141\44\120\219\110\101\34\206\43\50\216\142\100",109),(# ll1I1ll11lII) .. llIIIlIlI("\168\71\165\250\165\101\187\252\74\10\241\100\119\190\180\53\54",255)) end) end}):Panel();


llllII11II:Slider({Name=llIIIlIlI("\18\192\156\48\219",112),Flag=llIIIlIlI("\204\82\81\146\84\204\183\219\3\74\27",105),Min=50,Max=300,Default=100,Increment=10,Suffix=llIIIlIlI("\125",47)});
llllII11II:Slider({Name=llIIIlIlI("\50\70\18\224\47",161),Flag=llIIIlIlI("\71\12\131\74\67\163\206\91\216\201\12",178),Min=1,Max=20,Default=1});
llllII11II:Toggle({Name=llIIIlIlI("\235\21\33\214\193\6\150\225\41\21\134\228",148),Flag=llIIIlIlI("\148\202\143\105\189\209\8\108\225\87",33)});
llllII11II:Toggle({Name=llIIIlIlI("\243\53\111\16\237\33\51",144),Flag=llIIIlIlI("\99\133\217\137\110\219\244\59\127\237\83\72\145",32)});


local l1lI1I1111I=l1I1111l1:Input({Name=llIIIlIlI("\153\41\147\143\20\101\154\211\132",152),Placeholder=llIIIlIlI("\159\60\18\210\85\60\168\152\7\14\77\231\133\196\56\234\70\162\131\37\139\150\67\111",22)});
l1I1111l1:Button({Name=llIIIlIlI("\109\173\165\120\202\159\0\38\181\6",198),Description=llIIIlIlI("\232\174\191\106\86\133\160\243\19\31\12\153\67\75\177\192\74\151\209\31\199\65\68\92\143\219\151\37\168\192\37\119\174\73\80\131\160\101\149\213\50\63\40\250\41\43\148\231\118\242\243\59",121),Action=llIIIlIlI("\191\17\159\143",168),Callback=function() 
local lI1I1lI11=l1lI1I1111I:Get():lower();
local llIII1IIIll=l11111lI();
if (lI1I1lI11 == llIIIlIlI("",229)) or (not llIII1IIIll) then 
return  end;

local ll11ll1ll11,lI1111IIIII;
for l11IlIIllIl,lI111lll11 in ipairs(workspace:GetDescendants()) do 
if (lI111lll11:IsA(llIIIlIlI("\136\67\22\137\85\126\162\147",38)) and lI111lll11.Name:lower():find(lI1I1lI11,1,true)) and (not lI111lll11:IsDescendantOf(ll1IIIlI1lII.Character)) then 
local lll1111lIII=(lI111lll11.Position - llIII1IIIll.Position).Magnitude;
if (not lI1111IIIII) or (lll1111lIII < lI1111IIIII) then 
ll11ll1ll11,lI1111IIIII=lI111lll11,lll1111lIII end end end;



if ll11ll1ll11 then 
l11l1I111lI1(ll11ll1ll11.Position + Vector3.new(0,ll11ll1ll11.Size.Y / 2,0));
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\209\176\175\33\227\184\4\178\44\163",81),Content=ll11ll1ll11.Name .. (llIIIlIlI("\228\2\139\75",37) .. (math.floor(lI1111IIIII) .. llIIIlIlI("\241\83\29\80\171\145\198\127\62\169\24",224)))}) else 

l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\143\240\34\239\218\74\49\160\250\67",199),Content=llIIIlIlI("\98\108\163\198\152\122\37\45\185\107\115\147\53\240\37\42\247\246\51\50\97\153\181\179",172),Type=llIIIlIlI("\110\249\99\101\141\181\44",72)}) end end});




if type(setclipboard) == llIIIlIlI("\192\154\209\38\232\1\235\173",97) then 
l1I1111l1:Button({Name=llIIIlIlI("\200\255\40\0\173\238\229\79\245\182\87\133",202),Description=llIIIlIlI("\149\240\191\124\169\171\20\103\246\126\114\254\178\52\105\46\97\124\127\214\29\62\193\135\78\244\225\33\17\150\180\175\89\95\91\93\137\216\119\31\151\7\3\209\148\7\64",17),Action=llIIIlIlI("\174\136\72\118",170),Callback=function() 
setclipboard(lllI11I1IIl1:JSONEncode(llI1ll1IIl1l));
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\116\184\249\170\93\182",0),Content=(# llI1ll1IIl1l) .. llIIIlIlI("\225\67\9\186\75\129\214\77\22\136\24\14\160\213",240)}) end}) end;


local l1lIll1ll=l1I1111l1:Input({Name=llIIIlIlI("\36\10\200\224\13\78\69\239\149\214\55\229",42),Placeholder=llIIIlIlI("\56\118\153\199\142\81\205\196\40\96\192\95\64\158\17\194\136\200\46\80\91\233\61\94\173",31)});
l1I1111l1:Button({Name=llIIIlIlI("\109\77\172\228\68\219",197),Action=llIIIlIlI("\160\5\241\244\38\31",184),Callback=function() 
local lIIl1I1l,lIl11111l1I=pcall(lllI11I1IIl1.JSONDecode,lllI11I1IIl1,l1lIll1ll:Get());
if (not lIIl1I1l) or (type(lIl11111l1I) ~= llIIIlIlI("\167\88\146\152\117",3)) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\116\186\120\80\221\158",122),Content=llIIIlIlI("\28\119\227\111\21\158\164\57\124\151\35\96\37\182\60\124\221\151\98\228\247\46\52\181\184\180\74\236\175\82\214",71),Type=llIIIlIlI("\225\242\14\68\36",101)});
return  end;

local lI1II1lIIlI11=0;
for ll11Il1111ll1,lI11Il1l1llI in ipairs(lIl11111l1I) do 
if (((type(lI11Il1l1llI) == llIIIlIlI("\25\163\155\5\69",59)) and tonumber(lI11Il1l1llI.x)) and tonumber(lI11Il1l1llI.y)) and tonumber(lI11Il1l1llI.z) then 
table.insert(llI1ll1IIl1l,{name=tostring(lI11Il1l1llI.name or (llIIIlIlI("\98\176\230\177\15",0) .. ((# llI1ll1IIl1l) + 1))),x=lI11Il1l1llI.x,y=lI11Il1l1llI.y,z=lI11Il1l1llI.z});
lI1II1lIIlI11=lI1II1lIIlI11 + 1 end end;


l1Il1l1lIIl1:WriteJSON(lIIl1l1I1IIl,llI1ll1IIl1l);
lI1lIl1l();
l1lIll1ll:Set(llIIIlIlI("",112),true);
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\204\180\83\153\128\94",2),Content=lI1II1lIIlI11 .. llIIIlIlI("\13\238\172\236\10\52\55\156\80\84\137\223\8",157)}) end}) end;



local l1111l1l1l1ll=llIl1I11II:Section(llIIIlIlI("\136\2\73\189\242\159\104",254));
l1111l1l1l1ll:Segmented({Name=llIIIlIlI("\73\255\173\133\107\59\39\128\97\116\148\196\178",173),Description=llIIIlIlI("\20\25\219\235\110\36\1\172\191\252\62\246\241\90\89\60\168\181\125\3\191\137\232\19\42\109\139\22\85\134\212\64\216\36\168\203\71\15\103\137\153\201\36\199\206\49\45\196\76\83\144\188\159\142\205\57\87\28\163\57\60\234\251\107\242\195",26),Flag=llIIIlIlI("\76\21\251\149\222\45\213\9\252\183\45\191",79),Options={llIIIlIlI("\20\25\219\235\110\36\1",26),llIIIlIlI("\6\100\188\105\118\146",210),llIIIlIlI("\10\243\197\114",11)},Default=llIIIlIlI("\199\73\66\154\164\43\128",89)});






l1111l1l1l1ll:Slider({Name=llIIIlIlI("\222\15\54\166\244\167\226\248\179\76\165\160",219),Flag=llIIIlIlI("\147\72\111\144\196\76\234\35\233\198\71",212),Min=20,Max=300,Default=80,Increment=5,Suffix=llIIIlIlI("\151\145\217\75\94",142)});
local lII1IIl1I1l=llIl1I11II:Section(llIIIlIlI("\189\27\8\221\158\85\80\14\202\138\207\42\238\28",41));
do 
local lllI11ll1I=lII1IIl1I1l:Toggle({Name=llIIIlIlI("\93\251\232\61\62\245\240\164\230\251\186\73\153\184\75\17\154",201),Description=(l1lII1IlI and llIIIlIlI("\28\126\242\59\84\132\184\54\96\210\56\118\107\229\39\124\204\138\126\238\245\53\35\165\184\179\82\230\169\68\216\165\70\12\150\26\123\190\141\24",71)) or llIIIlIlI("\208\160\30\143\197\121\5\131\212\199\123\13\95\225\123\128\97\60\169\123\1\197\161\117\45\27\239\163\228\35\252\188\12\71\55\185\160\58\120\255\171\243\27\45\111\141\65",151),Flag=llIIIlIlI("\131\75\78\130\193",196),Keybind=Enum.KeyCode.T}):Panel();





lllI11ll1I:Slider({Name=llIIIlIlI("\144\150\80\63\235\163\134\120\52\103\176\99",154),Flag=llIIIlIlI("\83\138\131\71\25\164\16\96\184",20),Min=0,Max=2000,Default=0,Increment=25,Suffix=llIIIlIlI("\105\187\21",24)});
lllI11ll1I:Toggle({Name=llIIIlIlI("\129\67\119\237\169\225\101\107\102\143\102\97\131\211",155),Flag=llIIIlIlI("\89\114\117\200\142\203\36\83",123)}) end;


function llII1I1l.landRing(llllIII1I1I) 
local llll1IIllIlll=lIl1l1Il1I(llIIIlIlI("\156\130\17\98",76),{Name=lllI11I1IIl1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1Il1l1lIIl1.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(llllIII1I1I + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l1Il1l1lIIl1.Tween(llll1IIllIlll,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
llll1IIllIlll:Destroy() end) end;


lII1IIl1I1l:Toggle({Name=llIIIlIlI("\114\14\79\229\104\135\36\52\175\11\26",225),Description=(l1lII1IlI and llIIIlIlI("\121\99\73\137\148\199\7\11\4\251\79\81\174\227\42\194\211\22\105\64\31\74\160\187\144\113\177\166\81\116\238\118\127\194\174\40\108\36\49\43\55\193\37\54\197",123)) or llIIIlIlI("\181\93\101\157\144\190\126\47\19\184\126\112\208\52\182\58\46\201\181\41\57\96\247\185\163\10\232\229\18\70\201\183\184\96\9\238\177\243\25\72\51\141\88\81\162\210",171),Flag=llIIIlIlI("\115\187\222\17\96\236\114",52)});




l1111l1l1l1ll:Button({Name=llIIIlIlI("\16\221\47\52\128\138\5\245\244\60\14",147),Description=llIIIlIlI("\157\54\47\253\240\121\55\43\231\239\204\8\211\231\16\75\142\168\163\46\114\196\184\240\86\75\29\156\92",9),Action=llIIIlIlI("\228\150\194\20",142),Callback=function() 




l1llI11111Il=l1llI11111Il + 1;
local lIlIIllIlI,ll1111111=l11111lI(),lll1lI1lIl1();
if lIlIIllIlI and ll1111111 then 
ll1111111:MoveTo(lIlIIllIlI.Position) end end});



l1111l1l1l1ll:Button({Name=llIIIlIlI("\200\3\70\199\229\171\127\7\212\162\252\3\83",102),Description=llIIIlIlI("\153\71\117\236\176\224\112\63\112\201\121\107\149\135\94\44\125\243\137\106\32\126\133\213\179\9\223\221\62\67",155),Action=llIIIlIlI("\123\28",188),Callback=function() 




local llI1IIlI1III;
for l1lIIlIIl11,llll1I1lll in ipairs(workspace:GetDescendants()) do 
if llll1I1lll:IsA(llIIIlIlI("\102\25\146\81\76\150\226\87\204\211\17\32\81",178)) then 
llI1IIlI1III=llll1I1lll;
break end end;


if llI1IIlI1III then 
l11l1I111lI1(llI1IIlI1III.Position) else 

l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\26\184\0\12\218",24),Content=llIIIlIlI("\23\193\41\55\128\128\11\238\248\114\1\184\227\255\92\20\243\74\128\149\103\25\218\3\2\171\151\29\0\27\205\203\196\38\64\16\239\233",147),Type=llIIIlIlI("\146\216\49\248\251\228\186",98)}) end end});




local function lll1IIl1(l1llI1II,l11IlIIll) 
local lIlllI1I=workspace.CurrentCamera;
if not lIlllI1I then 
return  end;

local lllIIIIlI1l=lIlllI1I:ViewportPointToRay(l1llI1II.X,l1llI1II.Y);
local lI1I1IIlI=RaycastParams.new();
lI1I1IIlI.FilterType=Enum.RaycastFilterType.Exclude;
lI1I1IIlI.FilterDescendantsInstances={ll1IIIlI1lII.Character,workspace.CurrentCamera};
local llIIIll1lI1=workspace:Raycast(lllIIIIlI1l.Origin,lllIIIIlI1l.Direction * 5000,lI1I1IIlI);
if llIIIll1lI1 then 
local l11lI11II1l1l=l11111lI();
local lll1lIIll=l1lIIl1l111ll.tpMaxDist or 0;
if (((l11IlIIll == llIIIlIlI("\36\9\203\251\30\84\17",42)) and (lll1lIIll > 0)) and l11lI11II1l1l) and ((llIIIll1lI1.Position - l11lI11II1l1l.Position).Magnitude > lll1lIIll) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\249\237\214\9\6\78\144",251),Content=llIIIlIlI("\252\33\113\101",128) .. (lll1lIIll .. llIIIlIlI("\150\140\219\192\8\11\186\211\61\159\128\80\18\144\132\130\82\79\86\171\60\156\108\38\238\23\16\192\224\105\26",113)),Type=llIIIlIlI("\17\78\13\235\53\70\163",161)});
return  end;

l11l1I111lI1(llIIIll1lI1.Position,l11IlIIll);
if (l11IlIIll == llIIIlIlI("\0\166\18\15\213\229\15",24)) and l1lIIl1l111ll.tpLandFx then 
llII1I1l.landRing(llIIIll1lI1.Position) end end end;



l1lllIllllI1I(ll1lIIIII.InputBegan:Connect(function(l1I1lll1ll,llIllIlIlI) 
if llIllIlIlI or (l1I1lll1ll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1lIIl1l111ll.tapTp and ll1lIIIII:IsKeyDown(Enum.KeyCode.LeftControl) then 
lll1IIl1(ll1lIIIII:GetMouseLocation(),llIIIlIlI("\136\94\10\161\94\156\130",240)) elseif l1lIIl1l111ll.tapWalk and ll1lIIIII:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lll1IIl1(ll1lIIIII:GetMouseLocation(),llIIIlIlI("\154\166\116\68",138)) end end));


l1lllIllllI1I(ll1lIIIII.TouchTap:Connect(function(l1II1I1IIIl,lI11l11IIlll) 
if (lI11l11IIlll or (not l1II1I1IIIl[1])) or l1lIIl1l111ll.freecam then 
return  end;

if l1lIIl1l111ll.tapTp then 
lll1IIl1(l1II1I1IIIl[1] + llI11l11:GetGuiInset(),llIIIlIlI("\53\221\64\18\72\182\213",252)) elseif l1lIIl1l111ll.tapWalk then 

lll1IIl1(l1II1I1IIIl[1] + llI11l11:GetGuiInset(),llIIIlIlI("\10\22\196\244",26)) end end));




do 
local llII1I111Il1;
local function lIll1I11l1II1() 
if llII1I111Il1 then 
llII1I111Il1:Destroy();
llII1I111Il1=nil end;

if not l1lIIl1l111ll.tpTool then 
return  end;

local lI1I11II11=ll1IIIlI1lII:FindFirstChildOfClass(llIIIlIlI("\159\150\75\116\255\171\150\103",154));
if not lI1I11II11 then 
return  end;

llII1I111Il1=lIl1l1Il1I(llIIIlIlI("\145\246\12\218",66),{Name=llIIIlIlI("\81\60\207\19\2\197\143\16",130),RequiresHandle=false,CanBeDropped=false,ToolTip=llIIIlIlI("\57\188\236\227\73\239\178\79\145\208\85\20\147\95\30\167\147\25\12\39\193\215\192\34",221)});
llII1I111Il1.Activated:Connect(function() 
local l1lIllIlllll1=ll1IIIlI1lII:GetMouse();
if l1lIllIlllll1 and l1lIllIlllll1.Hit then 
l11l1I111lI1(l1lIllIlllll1.Hit.Position,llIIIlIlI("\164\51\111\55\223\105\35",93)) end end);


llII1I111Il1.Parent=lI1I11II11 end;

lII1IIl1I1l:Toggle({Name=llIIIlIlI("\67\175\178\83\97\255\123\119\252\167\60\105\37",36),Description=llIIIlIlI("\171\102\33\191\69\30\144\211\98\94\24\228\178\195\47\174\238\29\186\48\245\187\79\55\238\173\248\118\109\99\138\93\97\146\196\79\46\113\176\226\86\39\116\132\157\248\15\130\154\38\93\217\91\15\116\86\199\194\218\12\72\19\238\126\83\173\240\44\210\222\30\51\231\6\82\244\250\158",6),Flag=llIIIlIlI("\67\18\121\139\194\141",14),Callback=lIll1I11l1II1});





l1lllIllllI1I(ll1IIIlI1lII.CharacterAdded:Connect(function(llIll1I11I1lI) 
llIll1I11I1lI:WaitForChild(llIIIlIlI("\148\166\62\103\39\215\104\57",92),10);
task.wait(0.5);
lIll1I11l1II1() end));

l1Il1l1lIIl1:OnUnload(function() 
if llII1I111Il1 then 
llII1I111Il1:Destroy() end end) end;








local l11llII1lI1=lII1llI11ll:Tab({Name=llIIIlIlI("\11\30\219\234\110\38",26),Icon=llIIIlIlI("\23\249\170\192\62\254",80),Hint=llIIIlIlI("",178)});
local l1IlIl1IlI1I=l11llII1lI1:Section(llIIIlIlI("\145\158\79\119\251\163\155\107",154));

local lIlIIIlIIlIl1;
local function l1lII111() 
if lIlIIIlIIlIl1 then 
return  end;

lIlIIIlIIlIl1={};
for lI1lIl11l,lI1II1lIIl in ipairs({llIIIlIlI("\180\205\134\18\196\204\58\86\205\68",49),llIIIlIlI("\190\94\102\154\219\171\123\54\86",171),llIIIlIlI("\49\77\10\225\131\197",78),llIIIlIlI("\140\77\2\191\113\126\162\147",38),llIIIlIlI("\142\36\142\153\85\103\168\214\128\116\54\66\172",152),llIIIlIlI("\207\74\83\135\160\43\128",89),llIIIlIlI("\101\183\241\104\202\208\2\6\170\16\84\177\243\133",198)}) do 
lIlIIIlIIlIl1[lI1II1lIIl]=l1l11llIIIlI[lI1II1lIIl] end end;


local function lIlll1lI1lI1() 
if ((l1lIIl1l111ll.fullbright or l1lIIl1l111ll.noFog) or l1lIIl1l111ll.timeOn) or (not lIlIIIlIIlIl1) then 
return  end;

for ll1I1l1lII,l1I1I1Il1II in pairs(lIlIIIlIIlIl1) do 
l1l11llIIIlI[ll1I1l1lII]=l1I1I1Il1II end;

lIlIIIlIIlIl1=nil end;

local function l1IllI1Il1l(ll1I1111) 
if ll1I1111 then 
l1lII111() else 

lIlll1lI1lI1() end end;



l1IlIl1IlI1I:Toggle({Name=llIIIlIlI("\200\82\93\130\167\55\157\220\62\107",89),Description=llIIIlIlI("\111\178\101\80\217\143\230\76\81\8\129\77\76\191\254\71\141\198\22\43\31\9\77\189\193\150\116\165",122),Flag=llIIIlIlI("\81\159\146\122\19\130\0\4\212\135",4),Callback=l1IllI1Il1l}):Panel():Slider({Name=llIIIlIlI("\222\22\43\172\238\168\182\227",219),Flag=llIIIlIlI("\75\96\106\221\146\202\12\76\23\225",123),Min=1,Max=6,Increment=0.5,Default=2});
l1IlIl1IlI1I:Toggle({Name=llIIIlIlI("\132\77\69\138\106\120",38),Description=llIIIlIlI("\22\124\134\22\70\130\216\4\202\63\231\211\74\74\120\141\197",194),Flag=llIIIlIlI("\116\157\19\179\50",246),Callback=l1IllI1Il1l});
lllIlI1lI1lIl.time=l1IlIl1IlI1I:Toggle({Name=llIIIlIlI("\117\215\82\64\36\79\194\131\244\64\70\3\175\70\71\167",104),Flag=llIIIlIlI("\243\219\144\113\18\95",190),Callback=l1IllI1Il1l}):Panel();
lllIlI1lI1lIl.time:Slider({Name=llIIIlIlI("\151\64\173\161\0\8\140\35\121\179\144",19),Flag=llIIIlIlI("\121\158\58\191\62\27\201\250\114",246),Min=0,Max=24,Increment=0.5,Default=14,Suffix=llIIIlIlI("\117",75)});

do 
local lI1l1lllIl1I;
local function lll1I1ll1I() 
local l1II1I1lIIlII=l11111lI();
if (not l1lIIl1l111ll.lantern) or (not l1II1I1lIIlII) then 
if lI1l1lllIl1I then 
lI1l1lllIl1I:Destroy();
lI1l1lllIl1I=nil end;

return  end;

if (not lI1l1lllIl1I) or (lI1l1lllIl1I.Parent ~= l1II1I1lIIlII) then 
if lI1l1lllIl1I then 
lI1l1lllIl1I:Destroy() end;

lI1l1lllIl1I=lIl1l1Il1I(llIIIlIlI("\140\188\58\104\61\244\104\58\207\14",92),{Name=lllI11I1IIl1:GenerateGUID(false),Shadows=false,Parent=l1II1I1lIIlII}) end;

lI1l1lllIl1I.Range=l1lIIl1l111ll.lanternRange or 30;
lI1l1lllIl1I.Brightness=l1lIIl1l111ll.lanternBrightness or 3;
lI1l1lllIl1I.Color=(lIIl111ll1.lanternColor and lIIl111ll1.lanternColor:GetColor()) or Color3.new(1,1,1);
lI1l1lllIl1I.Enabled=not l1lIIl1l111ll.lanternLook end;


local l1lIllI11l1l,llIlll1llIIl;
l1lllIllllI1I(lI1II1Il1Il1.RenderStepped:Connect(function() 
local lI1l1ll1l11I1=l11111lI();
local lIII1ll11I=(l1lIIl1l111ll.lantern and l1lIIl1l111ll.lanternLook) and lI1l1ll1l11I1;
if not lIII1ll11I then 
if l1lIllI11l1l then 
l1lIllI11l1l:Destroy();
l1lIllI11l1l,llIlll1llIIl=nil,nil end;

return  end;

if not l1lIllI11l1l then 
l1lIllI11l1l=lIl1l1Il1I(llIIIlIlI("\37\72\65\146",242),{Name=lllI11I1IIl1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
llIlll1llIIl=lIl1l1Il1I(llIIIlIlI("\89\146\202\88\9\54\247\207\83",230),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1lIllI11l1l}) end;

local lIlIIl1II=workspace.CurrentCamera;
l1lIllI11l1l.CFrame=CFrame.lookAt(lI1l1ll1l11I1.Position + Vector3.new(0,1.5,0),(lI1l1ll1l11I1.Position + Vector3.new(0,1.5,0)) + lIlIIl1II.CFrame.LookVector);
llIlll1llIIl.Range=(l1lIIl1l111ll.lanternRange or 30) * 1.6;
llIlll1llIIl.Color=(lIIl111ll1.lanternColor and lIIl111ll1.lanternColor:GetColor()) or Color3.new(1,1,1);
local lllIIII1I111=(l1lIIl1l111ll.lanternBrightness or 3) * 1.5;
llIlll1llIIl.Brightness=(l1lIIl1l111ll.lanternFlicker and (lllIIII1I111 * (0.75 + (math.random() * 0.4)))) or lllIIII1I111 end));

task.spawn(function() 
while l1Il1l1lIIl1.Window == lII1llI11ll do 
if (lI1l1lllIl1I and l1lIIl1l111ll.lanternFlicker) and (not l1lIIl1l111ll.lanternLook) then 
lI1l1lllIl1I.Brightness=(l1lIIl1l111ll.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lllIlI1lI1lIl.lantern=l1IlIl1IlI1I:Toggle({Name=llIIIlIlI("\171\91\96\146\196\82\215",212),Description=llIIIlIlI("\121\179\216\89\199\206\160\216\89\14\84\196\111\86\43\159\138\46\108\235\77\75\208\166\53\157\200\58\121\81\226\33\47\146\225\116\244\251\64\56\185\238\180\228\244\174\94\222\169\67\11\204\118\122\181\201\71\85\47\209\156\37\155\8\21\224\213\24\148\157\43\87\150\204\137\4\5\78\185\108\133\112\101\171\4\18\213\244",214),Flag=llIIIlIlI("\25\72\93\146\135\104\35",242),Callback=lll1I1ll1I}):Panel();
lllIlI1lI1lIl.lantern:Slider({Name=llIIIlIlI("\168\129\114\63\147\29\23\150\255\28\82\4\251",5),Flag=llIIIlIlI("\249\168\125\178\167\72\3\198\108\105\191\138",18),Min=8,Max=60,Default=30,Suffix=llIIIlIlI("\216\212\46\86\31\242",143),Callback=lll1I1ll1I});
lllIlI1lI1lIl.lantern:Slider({Name=llIIIlIlI("\129\67\119\253\165\253\108\107\97\155\105\99\136\211\68\38\46\225",155),Flag=llIIIlIlI("\77\177\247\129\122\160\184\12\107\241\118\99\144\181\46\125\194",16),Min=1,Max=10,Default=3,Callback=lll1I1ll1I});
lllIlI1lI1lIl.lantern:ColorPicker({Name=llIIIlIlI("\72\97\146\223\179\61\55\182\206\114\48\108\140",229),Flag=llIIIlIlI("\33\92\18\87\187\213\153\94\187\188\35\105",253),Default=Color3.fromRGB(255,236,200),Callback=lll1I1ll1I});
lllIlI1lI1lIl.lantern:Toggle({Name=llIIIlIlI("\171\46\16\138\203\138\80",187),Flag=llIIIlIlI("\101\233\79\79\145\185\213\184\205\57\122\30\250\32",88),Callback=lll1I1ll1I});
lllIlI1lI1lIl.lantern:Toggle({Name=llIIIlIlI("\235\200\20\35\80\13\5\171\205\156\113\179\242\51\114\241\61\91\135\176\36",234),Flag=llIIIlIlI("\26\94\1\129\73\74\186\255\81\216\202",177),Callback=lll1I1ll1I});
l1lllIllllI1I(ll1IIIlI1lII.CharacterAdded:Connect(function(lIl1I1I1lI) 
lIl1I1I1lI:WaitForChild(llIIIlIlI("\118\194\204\31\219\90\13\79\180\192\144\113\140\201\54\119",233),10);
lll1I1ll1I() end));

l1Il1l1lIIl1:OnUnload(function() 
if lI1l1lllIl1I then 
lI1l1lllIl1I:Destroy() end;

if l1lIllI11l1l then 
l1lIllI11l1l:Destroy() end end) end;




l1lllIllllI1I(lI1II1Il1Il1.Heartbeat:Connect(function() 
if l1lIIl1l111ll.fullbright then 
l1l11llIIIlI.Brightness=l1lIIl1l111ll.fbStrength or 2;
l1l11llIIIlI.GlobalShadows=false;
l1l11llIIIlI.Ambient=Color3.new(1,1,1);
l1l11llIIIlI.OutdoorAmbient=Color3.new(1,1,1) end;

if l1lIIl1l111ll.noFog then 
l1l11llIIIlI.FogStart=0;
l1l11llIIIlI.FogEnd=1e6 end;

if l1lIIl1l111ll.timeOn then 
l1l11llIIIlI.ClockTime=l1lIIl1l111ll.clockTime end end));





do 
local lll1I1ll=l11llII1lI1:Section(llIIIlIlI("\10\22\141",204));


local lI11lI1I1I,lll1llIl;
local function lIIIlIIlI1lI1(lIIlII1I1I) 
if lI11lI1I1I then 
lI11lI1I1I:Destroy();
lI11lI1I1I,lll1llIl=nil,nil end;

if (lIIlII1I1I == llIIIlIlI("\59\70\93\131",242)) or (not lIIlII1I1I) then 
return  end;

lI11lI1I1I=lIl1l1Il1I(llIIIlIlI("\150\238\173\81",1),{Name=lllI11I1IIl1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1I1I1II=lIIlII1I1I == llIIIlIlI("\183\216\42\248",98);
lll1llIl=lIl1l1Il1I(llIIIlIlI("\17\209\139\33\214\17\26\203\188\21\152\159\48\30\153",112),{Texture=llIIIlIlI("\191\223\132\194\45\84\18\233\110\127\227\239\99\231\253\19\47\168\255\28\190\246\181\89\173\163\80\14\229\32\106\166\140\47\119\47\219\116\8\208\21\25\194\213\2\155\154",125),Rate=(l1I1I1II and 600) or 250,Lifetime=NumberRange.new((l1I1I1II and 1.2) or 5),Speed=NumberRange.new((l1I1I1II and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1I1I1II and 2) or 25,(l1I1I1II and 2) or 25),Size=NumberSequence.new((l1I1I1II and 0.12) or 0.35),Color=ColorSequence.new((l1I1I1II and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1I1I1II and 0.35) or 0.1),LightInfluence=0.3,Parent=lI11lI1I1I});












if l1I1I1II then 
lll1llIl.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lll1llIl.Squash=NumberSequence.new(3) end end;


local function lIlIIIlIll11() 
lIIIlIIlI1lI1((l1lIIl1l111ll.weatherOn and (l1lIIl1l111ll.weatherType or llIIIlIlI("\132\254\166\123",17))) or llIIIlIlI("\91\38\253\35",146));
if lll1llIl then 
lll1llIl.Rate=(lll1llIl.Rate * (l1lIIl1l111ll.weatherAmount or 100)) / 100 end end;


do 
local lllIlIIl11=lll1I1ll:Toggle({Name=llIIIlIlI("\29\199\132\24\237\250\34",166),Flag=llIIIlIlI("\122\135\184\61\104\42\48\68\45",91),Callback=lIlIIIlIll11}):Panel();
lllIlIIl11:Chips({Name=llIIIlIlI("\65\48\227\35",146),Flag=llIIIlIlI("\186\216\157\215\54\66\5\201\45\32\169",125),Options={llIIIlIlI("\188\102\120\160",57),llIIIlIlI("\110\195\131\228",141)},Default=llIIIlIlI("\39\72\90\136",242),Callback=lIlIIIlIll11});
lllIlIIl11:Slider({Name=llIIIlIlI("\105\166\199\89\219\200\244\223",214),Flag=llIIIlIlI("\153\98\112\186\141\0\102\26\219\144\218\219\24",57),Min=25,Max=300,Default=100,Increment=25,Suffix=llIIIlIlI("\130",158),Callback=lIlIIIlIll11});
lllIlIIl11:Slider({Name=llIIIlIlI("\106\196\130\247",141),Flag=llIIIlIlI("\187\134\2\98\49\205\131\250\222\4\26",76),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1lllIllllI1I(lI1II1Il1Il1.RenderStepped:Connect(function() 
if lI11lI1I1I then 
local lIIIlI1l=workspace.CurrentCamera;
lI11lI1I1I.CFrame=CFrame.new(lIIIlI1l.CFrame.Position + Vector3.new(0,45,0));
if lll1llIl then 

lll1llIl.Acceleration=lIIIlI1l.CFrame.RightVector * (l1lIIl1l111ll.weatherWind or 0) end end end));





local lIl1llllI1l1;
local function l1Il111ll11() 
if lIl1llllI1l1 then 
lIl1llllI1l1:Destroy();
lIl1llllI1l1=nil end;

if l1lIIl1l111ll.selfOutline and ll1IIIlI1lII.Character then 
local l1IllIlll11=(lIIl111ll1.outlineColor and lIIl111ll1.outlineColor:GetColor()) or l1Il1l1lIIl1.Theme.Accent;
lIl1llllI1l1=lIl1l1Il1I(llIIIlIlI("\144\238\29\43\119\136\95\100\156",175),{Name=lllI11I1IIl1:GenerateGUID(false),FillColor=l1IllIlll11,FillTransparency=1 - ((l1lIIl1l111ll.outlineFill or 0) / 100),OutlineColor=l1IllIlll11,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=ll1IIIlI1lII.Character,Parent=l1Il1l1lIIl1.Gui}) end end;


do 
local lII1l11IlIl=lll1I1ll:Toggle({Name=llIIIlIlI("\73\58\107\137\85\102\129\131\67\34",193),Description=llIIIlIlI("\147\240\172\179\254\225\74\144\234\77\16\152\105\118\190\130\71\115\47\219\136\63\223\78\3\253\128\14\213\128\55\25\215\193\133\69\31\64\168\106\143\112\105\236\0\9\213\233\39\80\24\252\180\223\63\174\237\19\185\48\166",238),Flag=llIIIlIlI("\94\248\176\229\49\50\99\145\93\94\137",157),Callback=l1Il111ll11}):Panel();
lII1l11IlIl:ColorPicker({Name=llIIIlIlI("\223\252\127\41\123",28),Flag=llIIIlIlI("\195\246\119\90\16\230\180\206\56\230\241\4",44),Default=Color3.fromRGB(61,220,151),Callback=l1Il111ll11});
lII1l11IlIl:Slider({Name=llIIIlIlI("\224\134\211\41\188\15\232\172\57",97),Flag=llIIIlIlI("\247\186\6\135\140\84\20\183\209\139\118",151),Min=0,Max=80,Default=0,Suffix=llIIIlIlI("\249",92),Callback=l1Il111ll11});
lII1l11IlIl:Toggle({Name=llIIIlIlI("\108\6\159\213\140",188),Flag=llIIIlIlI("\67\118\247\218\144\102\52\93\162\102\109\147",172)}) end;

l1lllIllllI1I(lI1II1Il1Il1.RenderStepped:Connect(function() 
if lIl1llllI1l1 then 
lIl1llllI1l1.OutlineTransparency=(l1lIIl1l111ll.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local llll1111l1I1={};
do 
local lll1IIIIl11I=lll1I1ll:Toggle({Name=llIIIlIlI("\63\188\245\173\92\232\160\29\150\159\72\2",221),Description=llIIIlIlI("\152\95\12\167\31\145\158\79\11\153\18\31\161\137\75\77\40\195\133\192\60\66\18\246\187\39\148\156\92\43\152\209\141\127\43\70",240),Flag=llIIIlIlI("\110\114\250\168\235\23\54\95\136\94\119",156),Callback=function(l11IlIl111) 
if not l11IlIl111 then 
for lIIl1l1I111,llIlII1I11l in pairs(llll1111l1I1) do 
if lIIl1l1I111.Parent then 
lIIl1l1I111.Color=llIlII1I11l end end;


llll1111l1I1={} end end}):Panel();


lll1IIIIl11I:Slider({Name=llIIIlIlI("\98\176\236\160\75",0),Flag=llIIIlIlI("\243\17\80\123\157\93\65\189\201\93\212\207",176),Min=1,Max=20,Default=5});
lll1IIIIl11I:Chips({Name=llIIIlIlI("\150\230\63\233\240\9",82),Flag=llIIIlIlI("\218\158\11\149\247\37\22\178\220\174\70\22",167),Options={llIIIlIlI("\118\2\245\141",79),llIIIlIlI("\173\12\95\39\203\155",77)},Default=llIIIlIlI("\66\70\204\184",140)}) end;

task.spawn(function() 
while l1Il1l1lIIl1.Window == lII1llI11ll do 
if l1lIIl1l111ll.rainbowBody and ll1IIIlI1lII.Character then 
local lIlI1I1l1I=Color3.fromHSV(((os.clock() * (l1lIIl1l111ll.rainbowSpeed or 5)) / 20) % 1,((l1lIIl1l111ll.rainbowStyle == llIIIlIlI("\117\24\240\34\55\166",162)) and 0.35) or 0.8,1);
for l11IIIIIll1I,lIl11Illll in ipairs(ll1IIIlI1lII.Character:GetChildren()) do 
if lIl11Illll:IsA(llIIIlIlI("\74\214\57\118\27\240\58\40",127)) and (lIl11Illll.Name ~= llIIIlIlI("\229\210\21\46\81\21\76\184\247\150\108\162\130\43\111\240",234)) then 
if llll1111l1I1[lIl11Illll] == nil then 
llll1111l1I1[lIl11Illll]=lIl11Illll.Color end;

lIl11Illll.Color=lIlI1I1l1I end end end;



task.wait(0.1) end end);




local lIIlllII={l1l11llIIIlI.Ambient,l1l11llIIIlI.OutdoorAmbient};
lllIlI1lI1lIl.ambient=lll1I1ll:Toggle({Name=llIIIlIlI("\29\162\178\106\122\248\228\234\107\45\118\128\82\124",137),Description=llIIIlIlI("\56\42\173\2\74\232\229\165\114\234\169\94\126\252\108\35\171\188\33\106\45\159\114\125\203\19\41\206\149\9\151\244",236),Flag=llIIIlIlI("\124\191\139\48\117\49\198\180\61",75),Callback=function(ll1l1IIIl1l) 
if not ll1l1IIIl1l then 
l1l11llIIIlI.Ambient,l1l11llIIIlI.OutdoorAmbient=lIIlllII[1],lIIlllII[2] end end}):Panel();


lllIlI1lI1lIl.ambient:ColorPicker({Name=llIIIlIlI("\8\165\3\18\209\229\15\30\2\255\181\218\45",24),Flag=llIIIlIlI("\86\135\156\127\20\158\29\32\211\159\28\84",4),Default=Color3.fromRGB(150,120,255)});
l1lllIllllI1I(lI1II1Il1Il1.Heartbeat:Connect(function() 
if (l1lIIl1l111ll.ambientOn and (not l1lIIl1l111ll.fullbright)) and lIIl111ll1.ambientColor then 
local lIIlIIII=lIIl111ll1.ambientColor:GetColor();
l1l11llIIIlI.Ambient,l1l11llIIIlI.OutdoorAmbient=lIIlIIII,lIIlIIII end end));



l1lllIllllI1I(ll1IIIlI1lII.CharacterAdded:Connect(function(lI1l111II) 
lI1l111II:WaitForChild(llIIIlIlI("\101\82\149\174\209\149\204\56\119\22\236\34\2\171\239\112",106),10);
l1Il111ll11() end));

l1Il1l1lIIl1:OnUnload(function() 
lIIIlIIlI1lI1(llIIIlIlI("\159\79\7\64",224));
if lIl1llllI1l1 then 
lIl1llllI1l1:Destroy() end;

if l1lIIl1l111ll.ambientOn then 
l1l11llIIIlI.Ambient,l1l11llIIIlI.OutdoorAmbient=lIIlllII[1],lIIlllII[2] end end) end;






do 
local ll1Il1l11llI=l11llII1lI1:Section(llIIIlIlI("\13\180\179\123\112\251\228\238\96\41\122\134\72\123",137));
local l1IIll11={};
local function lI11l1lllIII(lI1lIllI1Il1I) 
if ((lI1lIllI1Il1I:IsA(llIIIlIlI("\55\69\70\148\167\124\43\145\14\19",242)) or lI1lIllI1Il1I:IsA(llIIIlIlI("\74\194\193\26\45\138\18\125\191\250\163\113\137\190\82\118\253\99",217))) or lI1lIllI1Il1I:IsA(llIIIlIlI("\55\21\242\153\23\150\138\115\107\155\217\128\106",133))) or lI1lIllI1Il1I:IsA(llIIIlIlI("\204\75\94\129\168\0\146\221\51\124\59",89)) then 
if lI1lIllI1Il1I.Enabled then 
table.insert(l1IIll11,{lI1lIllI1Il1I,llIIIlIlI("\95\156\52\190\57\42\196",246),true});
lI1lIllI1Il1I.Enabled=false end elseif lI1lIllI1Il1I:IsA(llIIIlIlI("\28\185\225\92\189\231\175\72\182\165",237)) and (lI1lIllI1Il1I.Density > 0) then 


table.insert(l1IIll11,{lI1lIllI1Il1I,llIIIlIlI("\3\255\0\245\168\52\160",116),lI1lIllI1Il1I.Density});
lI1lIllI1Il1I.Density=0 end end;


local function l1ll1lI1() 
for ll11l1II1I11,lIIll111l1llI in ipairs(l1IIll11) do 
if lIIll111l1llI[1].Parent then 
lIIll111l1llI[1][lIIll111l1llI[2]]=lIIll111l1llI[3] end end;


l1IIll11={} end;

ll1Il1l11llI:Toggle({Name=llIIIlIlI("\22\96\146\73\73\143\67\145\222\135\50\66\1\228",87),Description=llIIIlIlI("\100\51\112\145\207\240\91\193\212\62\76\156\247\152\32\101\210\143\194\18\72\18\171\42\66\167\165\107\196\210\21\96\180\82\95\184\232\131\55\238\190\87\101\232\125\47\143\177\119\100\36\33\97\37\135\94\40\206\138\3\232\179\112\20\146\252\253\70\28\168\72\206\155\124\17\220\29\14\186\146",30),Flag=llIIIlIlI("\163\210\185\197\56\66\20\233\39",125),Callback=function(ll11llI11l1l) 




if ll11llI11l1l then 
for lII111IIl1,l1II1IIl1I in ipairs({l1l11llIIIlI,workspace.CurrentCamera}) do 
for lIll1I1II,ll1I1l1lIl11l in ipairs(l1II1IIl1I:GetDescendants()) do 
lI11l1lllIII(ll1I1l1lIl11l) end end else 



l1ll1lI1() end end});



l1lllIllllI1I(l1l11llIIIlI.DescendantAdded:Connect(function(l1Il1II1ll) 
if l1lIIl1l111ll.noEffects then 
task.defer(lI11l1lllIII,l1Il1II1ll) end end));



local l111111Il1={};
local function l11I1l1I11(ll1l1lIll1) 
if l111111Il1[ll1l1lIll1.UserId] == nil then 
local lI1II1lI,lIl1l11l11III=pcall(ll1IIIlI1lII.IsFriendsWith,ll1IIIlI1lII,ll1l1lIll1.UserId);
l111111Il1[ll1l1lIll1.UserId]=(lI1II1lI and lIl1l11l11III) or false end;

return l111111Il1[ll1l1lIll1.UserId] end;

local lllI1II1=ll1Il1l11llI:Toggle({Name=llIIIlIlI("\228\234\103\83\89\231\165\229\50\248\190\6\189\49\176\166\110\96",44),Description=llIIIlIlI("\63\210\94\3\91\185\129\146\105\182\215\102\195\55\57\124\152\171\38\132\153\56\125\44\238\47\44\197\177\116\224\240\61\35\163\227\168\74\161\187\85\149\163\6\24\143\12\97\236\144\0\100\60\205\159\131\151\45\17\249\149\80\143\140\78\83\144\202\128\104\18\29\166\116\138\38\7\144\10",252),Flag=llIIIlIlI("\96\54\166\62\37\198\224\120\45\5\249",7),Callback=function(lIlI1I1lI1llI) 
if not lIlI1I1lI1llI then 
for l11II1Ill1II1,lI1I111III in ipairs(lIl1III111II:GetPlayers()) do 
if (lI1I111III ~= ll1IIIlI1lII) and lI1I111III.Character then 
for lIllII1l,ll1III11l11 in ipairs(lI1I111III.Character:GetDescendants()) do 
if ll1III11l11:IsA(llIIIlIlI("\218\166\73\230\139\64\138\184",239)) or ll1III11l11:IsA(llIIIlIlI("\243\15\29\247\157",132)) then 
ll1III11l11.LocalTransparencyModifier=0 end end end end end end});






lllI1II1:Panel():Toggle({Name=llIIIlIlI("\230\231\220\89\64\73\144\194\134\103\196\215\96\113\227\80\84\144\165\220",251),Flag=llIIIlIlI("\159\203\137\65\38\68\174\110\172\112\44\169\11\27\195",206)});
task.spawn(function() 
while l1Il1l1lIIl1.Window == lII1llI11ll do 
if l1lIIl1l111ll.hidePlayers then 
for l1lllIII11llI,lII1Il1IlI11l in ipairs(lIl1III111II:GetPlayers()) do 
if (lII1Il1IlI11l ~= ll1IIIlI1lII) and lII1Il1IlI11l.Character then 
local lll111lI1llI=l1lIIl1l111ll.hideKeepFriends and l11I1l1I11(lII1Il1IlI11l);
for lIII1111l,llIIII1lI in ipairs(lII1Il1IlI11l.Character:GetDescendants()) do 
if llIIII1lI:IsA(llIIIlIlI("\100\14\76\160\76\137\118\55",225)) or llIIII1lI:IsA(llIIIlIlI("\197\21\90\116\147",176)) then 
llIIII1lI.LocalTransparencyModifier=(lll111lI1llI and 0) or 1 end end end end end;





task.wait(0.5) end end);


l1Il1l1lIIl1:OnUnload(l1ll1lI1) end;




do 
local l1111l1IlIIll=l11llII1lI1:Section(llIIIlIlI("\119\95\128\212\84\159\206\244\220\73\5\125\137",213));
local l111111I1ll;
local function l111111l1Ill1() 
if not l1lIIl1l111ll.grading then 
if l111111I1ll then 
l111111I1ll:Destroy();
l111111I1ll=nil end;

return  end;

local ll1II1llIl1l=workspace.CurrentCamera;
if not ll1II1llIl1l then 
return  end;

if (not l111111I1ll) or (l111111I1ll.Parent ~= ll1II1llIl1l) then 
l111111I1ll=lIl1l1Il1I(llIIIlIlI("\222\216\4\48\189\201\90\190\231\172\112\178\171\85\3\209\107\97\189\140\43",218),{Name=lllI11I1IIl1:GenerateGUID(false),Parent=ll1II1llIl1l}) end;

l111111I1ll.Brightness=(l1lIIl1l111ll.gradeBrightness or 0) / 100;
l111111I1ll.Contrast=(l1lIIl1l111ll.gradeContrast or 0) / 100;
l111111I1ll.Saturation=(l1lIIl1l111ll.gradeSaturation or 0) / 100;
l111111I1ll.TintColor=(lIIl111ll1.gradeTint and lIIl111ll1.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lllIlI1lI1lIl.grading=l1111l1IlIIll:Toggle({Name=llIIIlIlI("\134\246\15\217\192\74\90\214\92\179\97\81\200",66),Description=llIIIlIlI("\21\126\34\240\62\57\148\252\112\251\248\126\151\98\164\134\167\228\186\5\157\166\93\67\137\102\124\171\197\9\123\52\221\223\219\221\9\88\227\146\7\215\152\81\0\213\200\130\77\10",145),Flag=llIIIlIlI("\0\96\60\208\148\63\220",94),Callback=l111111l1Ill1}):Panel();
lllIlI1lI1lIl.grading:Slider({Name=llIIIlIlI("\65\155\105\99\136\211\68\38\46\225",211),Flag=llIIIlIlI("\96\64\28\240\184\243\41\231\253\26\161\50\176\188\83",62),Min=- 50,Max=50,Default=0,Callback=l111111l1Ill1});
lllIlI1lI1lIl.grading:Slider({Name=llIIIlIlI("\206\232\54\27\173\251\182\72",202),Flag=llIIIlIlI("\210\155\18\194\199\25\98\218\89\85\153\188\203",50),Min=- 50,Max=100,Default=10,Callback=l111111l1Ill1});
lllIlI1lI1lIl.grading:Slider({Name=llIIIlIlI("\20\147\201\33\111\16\239\39\53\220",126),Flag=llIIIlIlI("\27\193\82\2\76\139\192\137\114\168\207\50\104\239\119",252),Min=- 100,Max=100,Default=15,Callback=l111111l1Ill1});
lllIlI1lI1lIl.grading:ColorPicker({Name=llIIIlIlI("\99\11\67\144",14),Flag=llIIIlIlI("\161\253\190\65\153\156\77\13\154",1),Default=Color3.new(1,1,1),Callback=l111111l1Ill1});
lllIlI1lI1lIl.grading:Segmented({Name=llIIIlIlI("\211\27\229\247\5\83",83),Flag=llIIIlIlI("\90\128\168\221\149\239\32\126\0\252\36",107),Options={llIIIlIlI("\32\86\25\156\72",177),llIIIlIlI("\97\147\162\75",20),llIIIlIlI("\147\123\78\241\164",139),llIIIlIlI("\213\160\28\132",151),llIIIlIlI("\209\12\243\225\20",83)},Default=llIIIlIlI("\167\105\63\108\139",192),Callback=function(lIlIIllllIl1) 





if (l1Il1l1lIIl1.Window ~= lII1llI11ll) or lII1llI11ll._loading then 
return  end;

local llI1lIllI={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l11l111llIIII=llI1lIllI[lIlIIllllIl1];
if l11l111llIIII then 
lIIl111ll1.gradeBrightness:Set(l11l111llIIII[1]);
lIIl111ll1.gradeContrast:Set(l11l111llIIII[2]);
lIIl111ll1.gradeSaturation:Set(l11l111llIIII[3]);
lIIl111ll1.gradeTint:Set(l11l111llIIII[4]) end end});



l1Il1l1lIIl1:OnUnload(function() 
if l111111I1ll then 
l111111I1ll:Destroy() end end) end;






local lII11llll11=l11llII1lI1:Section(llIIIlIlI("\163\181\38\132\213\41\104\62",108));
local lllIIlII1ll=lIl1l1Il1I(llIIIlIlI("\59\159\205\190\75",205),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l1Il1l1lIIl1.Gui});







local function lI1llll111I11() 
lllIIlII1ll:ClearAllChildren();
local llIlIIIIl=l1lIIl1l111ll.crossSize or 12;
local ll111I1I11lI=(lIIl111ll1.crossColor and lIIl111ll1.crossColor:GetColor()) or Color3.new(1,1,1);
local lIIIIIlIl111=l1lIIl1l111ll.crossStyle or llIIIlIlI("\237\181\190\125\86",121);
local function llI1II11(llllIll1l11,l1IIlIl1l1l,lII1lII1l,l11l1I1Il) 
local l11II1I1Il=lIl1l1Il1I(llIIIlIlI("\239\90\32\54\241",248),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llllIll1l11,0,l1IIlIl1l1l),Position=UDim2.new(0.5,lII1lII1l,0.5,l11l1I1Il),BackgroundColor3=ll111I1I11lI,BorderSizePixel=0,Parent=lllIIlII1ll});
lIl1l1Il1I(llIIIlIlI("\92\193\114\79\134\164\208\155",88),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l11II1I1Il});
return l11II1I1Il end;

if lIIIIIlIl111 == llIIIlIlI("\245\47\125",128) then 
l1llI1Ill(llI1II11(6,6,0,0),3) elseif lIIIIIlIl111 == llIIIlIlI("\251\134\96\232\233\63",183) then 

local l1I11lII1=llI1II11(llIlIIIIl * 2,llIlIIIIl * 2,0,0);
l1I11lII1.BackgroundTransparency=1;
l1llI1Ill(l1I11lII1,llIlIIIIl);
lIl1l1Il1I(llIIIlIlI("\208\144\112\130\128\69\22\129",2),{Thickness=2,Color=ll111I1I11lI,Parent=l1I11lII1}) else 

local l1I1111III1=4;
llI1II11(2,llIlIIIIl,0,- (l1I1111III1 + (llIlIIIIl / 2)));
llI1II11(2,llIlIIIIl,0,l1I1111III1 + (llIlIIIIl / 2));
llI1II11(llIlIIIIl,2,- (l1I1111III1 + (llIlIIIIl / 2)),0);
llI1II11(llIlIIIIl,2,l1I1111III1 + (llIlIIIIl / 2),0) end end;


lllIlI1lI1lIl.crosshair=lII11llll11:Toggle({Name=llIIIlIlI("\0\219\47\55\211\143\11\234\239",147),Description=llIIIlIlI("\176\32\42\112\156\118\105\147\137\75\51\52\231\216\115\63\104\130\153\252\17\146\194\6\92\152\92\66\96\95\199\139\177\15\79\69\246\77\83\172\169\123\194\201\17\46\85",192),Flag=llIIIlIlI("\78\112\86\218\147\199\3\66\17",123),Callback=function(ll11l1IIIlIl) 




lllIIlII1ll.Visible=ll11l1IIIlIl;
lI1llll111I11() end}):Panel();


lllIlI1lI1lIl.crosshair:Segmented({Name=llIIIlIlI("\119\66\131\200\85\215\200\239\207\13\31\103\151\219\130",213),Flag=llIIIlIlI("\199\210\51\120\197\124\77\143\161\216",69),Options={llIIIlIlI("\244\144\194\23\94",142),llIIIlIlI("\138\8\5",25),llIIIlIlI("\46\180\238\160\82\226",221)},Default=llIIIlIlI("\111\113\236\197\138",172),Callback=lI1llll111I11});
lllIlI1lI1lIl.crosshair:Slider({Name=llIIIlIlI("\85\45\96\166\127\112\149\58\172\119\50\247\239\112",209),Flag=llIIIlIlI("\30\101\167\140\28\121\60\214\144",58),Min=4,Max=30,Default=10,Callback=lI1llll111I11});
lllIlI1lI1lIl.crosshair:ColorPicker({Name=llIIIlIlI("\125\197\206\13\198\93\5\66\148\143\156\106\176\199\54",233),Flag=llIIIlIlI("\23\2\195\136\21\188\134\42\18\159",149),Default=Color3.new(1,1,1),Callback=lI1llll111I11});

local lll1l1lI=lIl1l1Il1I(llIIIlIlI("\202\209\66\59\124",12),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l1Il1l1lIIl1.Gui});







lIl1ll1I(lll1l1lI,llIIIlIlI("\191\246\43\20\136\216\186\89\27\77\112\137\142\117\63\199",186),llIIIlIlI("\158\178\48\109\46\202\110\40\201\30",92));
l1llI1Ill(lll1l1lI,13);
l1Il1l1lIIl1.Stroke(lll1l1lI);
l1Il1l1lIIl1.Pad(lll1l1lI,10,10);
local l1IlI11II1I=lIlll1111Il1({Parent=lll1l1lI,Text=llIIIlIlI("\195\153\147\32\50\201",114),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lII11llll11:Toggle({Name=llIIIlIlI("\205\75\94\141\174\101\155\213\118\124\32\224\34\44\209\225",89),Description=llIIIlIlI("\231\139\219\54\188\28\236\166\110\147\152\67\96\165\192\148\54\43\103\176\44\94\164\0\254\52\46\235\251\97\33\121",97),Flag=llIIIlIlI("\126\149\211\148\93\11\88\190\127",189)});
lII11llll11:Toggle({Name=llIIIlIlI("\174\199\57\19\8\158\93\82\172\234\64",159),Description=llIIIlIlI("\53\66\30\233\48\8\167\236\123\201\197\11\55\229\29\85\246\235\167\112\236\187\91\97\240\114\115",161),Flag=llIIIlIlI("\206\143\17\184\250\63\15\149\205\165",167),Callback=function(lll1lIIl) 




lll1l1lI.Visible=lll1lIIl end});


task.spawn(function() 
while l1Il1l1lIIl1.Window == lII1llI11ll do 
if l1lIIl1l111ll.fpsCounter then 
l1IlI11II1I.Text=l111111l.Text .. (llIIIlIlI("\117\79\131\85\34\218\111\99\109\103",210) .. (lI1IlI11lI.Text .. ((l1lIIl1l111ll.showClock and (llIIIlIlI("\158\23\227\73\21\149",105) .. os.date(llIIIlIlI("\166\33\186\161\45",83)))) or llIIIlIlI("",121)))) end;

task.wait(0.5) end end);



do 
local function l1l11lI1lI(llIlIII1) 
local l11II11lI1=lIl1l1Il1I(llIIIlIlI("\110\183\205\72\247\218\244\195\88\12",214),{Text=llIIIlIlI("",135),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,llIlIII1),BackgroundTransparency=0.15,Visible=false,Parent=l1Il1l1lIIl1.Gui});
lIl1ll1I(l11II11lI1,llIIIlIlI("\127\182\107\84\200\152\250\25\91\13\176\73\78\181\255\7",122),llIIIlIlI("\204\70\82\133\162\55\155\206\56\123",89));
l1llI1Ill(l11II11lI1,13);
l1Il1l1lIIl1.Stroke(l11II11lI1);
l1Il1l1lIIl1.Pad(l11II11lI1,10,10);
local llIIllII=lIlll1111Il1({Parent=l11II11lI1,Text=llIIIlIlI("",85),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l11II11lI1,llIIllII end;

local lll111lllI1II,l1I1II1llI1I=l1l11lI1lI(44);


local lllllIIIl1=lIl1l1Il1I(llIIIlIlI("\229\59\1\9\229",115),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l1Il1l1lIIl1.Gui});
lIl1ll1I(lllllIIIl1,llIIIlIlI("\75\233\66\80\147\185\212\139\207\52\90\26\243\61\36\253",88),llIIIlIlI("\69\187\205\45\102\242\118\70\130\167",52));
l1llI1Ill(lllllIIIl1,65);
l1Il1l1lIIl1.Stroke(lllllIIIl1);
local lIl11lII1I=lIl1l1Il1I(llIIIlIlI("\56\133\128\83\16",169),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lllllIIIl1});
l1llI1Ill(lIl11lII1I,4);
local lIl1lI1111={};
lllIlI1lI1lIl.radar=lII11llll11:Toggle({Name=llIIIlIlI("\111\3\156\210\201\106\0\89\166\104",188),Description=llIIIlIlI("\137\215\120\60\126\191\108\60\149\198\188\34\104\247\240\97\120\112\147\183\243\65\193\227\29\77\130\72\180\124\68\197\200\228\26\92\31\130\8\93\170\224\71\197\193\90\200\94\13",191),Flag=llIIIlIlI("\76\214\197\31\199",233),Callback=function(lI1Ill1Il1111) 
lllllIIIl1.Visible=lI1Ill1Il1111 end}):Panel();

lllIlI1lI1lIl.radar:Slider({Name=llIIIlIlI("\143\44\104\210\60\55\53\204\42\39\217",109),Flag=llIIIlIlI("\97\152\84\85\162\229\91\221\202\231",195),Min=50,Max=2000,Default=300,Increment=50,Suffix=llIIIlIlI("\7\33\105\129\217\226",30)});
l1lllIllllI1I(lI1II1Il1Il1.RenderStepped:Connect(function() 
if not lllllIIIl1.Visible then 
return  end;

local llIIlIII,lIIIIl11lIll=l11111lI(),workspace.CurrentCamera;
if (not llIIlIII) or (not lIIIIl11lIll) then 
return  end;

local lIlIIlIIl=lIIIIl11lIll.CFrame.LookVector;
local l111l111lll1=math.atan2(- lIlIIlIIl.X,- lIlIIlIIl.Z);
local l111lI11l=l1lIIl1l111ll.radarRange or 300;
for ll1llIII,llIlIllll in ipairs(llI1ll1IIl1l) do 
local l11lI1Il11I1=lIl1lI1111[ll1llIII];
if not l11lI1Il11I1 then 
l11lI1Il11I1=lIl1l1Il1I(llIIIlIlI("\43\176\152\4\69",59),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllllIIIl1});
l1llI1Ill(l11lI1Il11I1,4);
l1Il1l1lIIl1.AccentGradient(l11lI1Il11I1);
lIl1lI1111[ll1llIII]=l11lI1Il11I1 end;

local l11IIIlI=Vector3.new(llIlIllll.x,0,llIlIllll.z) - Vector3.new(llIIlIII.Position.X,0,llIIlIII.Position.Z);
local lIllllIl11I1=(l11IIIlI.X * math.cos(l111l111lll1)) - (l11IIIlI.Z * math.sin(l111l111lll1));
local lI1lI1IIl11l1=(l11IIIlI.X * math.sin(l111l111lll1)) + (l11IIIlI.Z * math.cos(l111l111lll1));
local l1lIII1I11l=58 / l111lI11l;
local llIlI1lII1l,l1Il11l1l1I=lIllllIl11I1 * l1lIII1I11l,lI1lI1IIl11l1 * l1lIII1I11l;
local lllIIll1=math.sqrt((llIlI1lII1l * llIlI1lII1l) + (l1Il11l1l1I * l1Il11l1l1I));
if lllIIll1 > 58 then 
llIlI1lII1l,l1Il11l1l1I=(llIlI1lII1l / lllIIll1) * 58,(l1Il11l1l1I / lllIIll1) * 58 end;

l11lI1Il11I1.Position=UDim2.new(0.5,llIlI1lII1l,0.5,l1Il11l1l1I);
l11lI1Il11I1.Visible=true end;

for lIl11IllIlII=(# llI1ll1IIl1l) + 1,# lIl1lI1111 do 
lIl1lI1111[lIl11IllIlII].Visible=false end end));


local ll1IlIIl1Il11,lIl1l111IIl=l1l11lI1lI(76);
lII11llll11:Toggle({Name=llIIIlIlI("\144\89\165\161\68\71\204\35\109\189\154\48\100\54\221\149",19),Description=llIIIlIlI("\93\207\222\25\54\229\28\84\161\191\169\116\191\172\20\106\241\98\38\172\176\117\105\36\48\102\49\194\92\41\202\135\78\240\249\43\23\128\180\162\89\10\15\84\158\157",217),Flag=llIIIlIlI("\110\253\169\150\106\56\106\136\112\101\142",173),Callback=function(l11lI1ll) 
lll111lllI1II.Visible=l11lI1ll end});

local lII111l1lI1Il,ll111lIIIIl1,l1III111l11lI=false,0,0;
lII11llll11:Toggle({Name=llIIIlIlI("\148\6\82\164\234\144\111\173\178",254),Description=llIIIlIlI("\249\124\44\35\138\175\242\93\199\196\3\75\209\94\93\101\85\141\152\252\78\68\19\236\86\84\252\234\88\203\153\6\44\72\15\70\254\206\131\51\244\152\45\117\226\102\41\128\178\63\44\192\62\114\34\201\54\53\210\152",29),Flag=llIIIlIlI("\183\180\83\27\225\110\109\181\133",37),Callback=function(lIlIl11II1111) 
ll1IlIIl1Il11.Visible=lIlIl11II1111 end});

lII11llll11:Button({Name=llIIIlIlI("\53\223\253\3\85\128\74\167\99\83\212\183\237\11\89",84),Action=llIIIlIlI("\40\247\134\25\129",150),Callback=function() 
lII111l1lI1Il,ll111lIIIIl1=false,0 end});

ll1IlIIl1Il11.MouseButton1Click:Connect(function() 
if lII111l1lI1Il then 
ll111lIIIIl1=ll111lIIIIl1 + (os.clock() - l1III111l11lI);
lII111l1lI1Il=false else 

l1III111l11lI=os.clock();
lII111l1lI1Il=true end end);


l1lllIllllI1I(lI1II1Il1Il1.RenderStepped:Connect(function() 
if lll111lllI1II.Visible then 
local l11llI11=l11111lI();
if l11llI11 then 
local lI1l1lII,lIII11Ill=l11llI11.AssemblyLinearVelocity,l11llI11.Position;
l1I1II1llI1I.Text=string.format(llIIIlIlI("\223\118\85\143\1\64\179\215\87\224\218\132\205\132\47\178\74\167\161\96\197\218\84",22),math.floor(Vector3.new(lI1l1lII.X,0,lI1l1lII.Z).Magnitude + 0.5),math.floor(lIII11Ill.X),math.floor(lIII11Ill.Y),math.floor(lIII11Ill.Z)) end end;


if ll1IlIIl1Il11.Visible then 
local l1l11IIIIl1=ll111lIIIIl1 + ((lII111l1lI1Il and (os.clock() - l1III111l11lI)) or 0);
lIl1l111IIl.Text=string.format(llIIIlIlI("\209\131\12\94\214\77\13\252\216\93\24\125\159\145",21),(lII111l1lI1Il and llIIIlIlI("\67\223\168",144)) or llIIIlIlI("\111\242\132",61),math.floor(l1l11IIIIl1 / 60),l1l11IIIIl1 % 60) end end)) end;






local l1Il11111I1l=l11llII1lI1:Section(llIIIlIlI("\125\66\138\169\208\136\200\61\75\26\230",106));
l1Il11111I1l:Button({Name=llIIIlIlI("\40\215\194\110\7\138\251\168\66",185),Description=llIIIlIlI("\15\198\55\33\210\199\13\241\252\34\1\176\243\172\18\26\189\93\208\154\127\87\138\18\31\182\144\10\76\10\209\203\214\39\20\13\236\231\51\140\136\18\123\156\218\144\123\53",147),Action=llIIIlIlI("\7\118\140\69\70",194),Callback=function() 




l1l11llIIIlI.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lllll11I,lll11l1lI in ipairs(l1l11llIIIlI:GetChildren()) do 
if lll11l1lI:IsA(llIIIlIlI("\85\54\208\2\55\204\155\1\158\227",130)) then 
lll11l1lI.Enabled=false end end;


local lI11lll1I=0;
for lI11l11l1lII,ll1111ll1ll1 in ipairs(workspace:GetDescendants()) do 
if ll1111ll1ll1:IsA(llIIIlIlI("\212\190\252\48\220\249\6\167",81)) then 
ll1111ll1ll1.Material=Enum.Material.SmoothPlastic;
ll1111ll1ll1.Reflectance=0;
lI11lll1I=lI11lll1I + 1 elseif ll1111ll1ll1:IsA(llIIIlIlI("\162\202\156\100\176",33)) or ll1111ll1ll1:IsA(llIIIlIlI("\140\234\74\223\208\8\212",215)) then 

ll1111ll1ll1.Transparency=1 elseif (((ll1111ll1ll1:IsA(llIIIlIlI("\221\28\78\23\247\132\219\56\209\253\229\175\50\186\187",61)) or ll1111ll1ll1:IsA(llIIIlIlI("\247\59\1\13\236",115))) or ll1111ll1ll1:IsA(llIIIlIlI("\84\183\193\45\100",52))) or ll1111ll1ll1:IsA(llIIIlIlI("\187\91\123\156",171))) or ll1111ll1ll1:IsA(llIIIlIlI("\174\66\104\139\219\147\119\40",171)) then 

ll1111ll1ll1.Enabled=false end;

if (lI11l11l1lII % 3000) == 0 then 
task.wait() end end;


l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\131\201\48\150\208\5\82\215\73",66),Content=llIIIlIlI("\191\170\46\134\213\33\119\36\242\46\126",108) .. (lI11lll1I .. llIIIlIlI("\122\194\244\110\225\252\78",182))}) end});


if type(setfpscap) == llIIIlIlI("\43\72\18\64\170\206\152\115",253) then 
l1Il11111I1l:Slider({Name=llIIIlIlI("\158\215\41\99\120\128\72",175),Flag=llIIIlIlI("\107\119\171\172\62\106",74),Min=30,Max=360,Increment=10,Default=240,Callback=function(llIl1l1I111I1) 







pcall(setfpscap,llIl1l1I111I1) end}) end;








local lIIl1I1lIll,ll1Illlll1ll;
do 
local l1lIIlIl=lII1llI11ll:Tab({Name=llIIIlIlI("\54\72\94\131\144\123",242),Icon=llIIIlIlI("\139\246\7\86\25\144",159),Hint=llIIIlIlI("",230)});
local ll1l1lIIlI=game:GetService(llIIIlIlI("\61\152\143\74\16\141\208\170\69\27\86\170\114\187\97\49\184\14\18\203",169));
local ll1l1l1ll1lIl=lllI11I1IIl1:GenerateGUID(false);
local ll11IIIlIIl=Enum.RenderPriority.Camera.Value + 2;

local llIIlIll1=l1lIIlIl:Section(llIIIlIlI("\158\246\103\236",199));
llIIlIll1:Slider({Name=llIIIlIlI("\11\84\25\79\186\135\152\123\244\166\37\126\241",253),Flag=llIIIlIlI("\229\6\246",83),Min=30,Max=120,Default=math.floor(lIIl11ll.fov),Callback=function(l1111I1l1l) 






local llIl1lI11l=workspace.CurrentCamera;
if llIl1lI11l then 
llIl1lI11l.FieldOfView=l1111I1l1l end end});



do 
local l1Ill11I1=llIIlIll1:Toggle({Name=llIIIlIlI("\199\172\235\12\211\230\68\101\225\145",65),Flag=llIIIlIlI("\31\148\149\87\26\155\226\132\80",169)}):Panel();
l1Ill11I1:Slider({Name=llIIIlIlI("\26\63\170\239\167\95\161\155\104\172",220),Flag=llIIIlIlI("\200\171\168\72\74\211",121),Min=30,Max=120,Default=95});
l1Ill11I1:Slider({Name=llIIIlIlI("\222\13\78\10\240\147\151\27\219\198",61),Flag=llIIIlIlI("\235\191\0\130\139\78\55\158\206",151),Min=30,Max=120,Default=85});

local l11111Ill=false;
l1lllIllllI1I(lI1II1Il1Il1.RenderStepped:Connect(function(ll1lIllII1II) 
local lI1l1l1IIIl=workspace.CurrentCamera;
if ((not lI1l1l1IIIl) or l1lIIl1l111ll.freecam) or l1lIIl1l111ll.photoMode then 
return  end;

if not l1lIIl1l111ll.actionFov then 
if l11111Ill then 
l11111Ill=false;
lI1l1l1IIIl.FieldOfView=l1lIIl1l111ll.fov or lIIl11ll.fov end;

return  end;

l11111Ill=true;
local l1ll11IllII1=lll1lI1lIl1();
local lI1lII1I=l1lIIl1l111ll.fov or lIIl11ll.fov;
local lIIIllIl1I1I=lI1lII1I;
if l1lIIl1l111ll.fly then 
lIIIllIl1I1I=l1lIIl1l111ll.flyFov or 95 elseif (l1ll11IllII1 and (l1ll11IllII1.MoveDirection.Magnitude > 0)) and (l1lIIl1l111ll.autoSprint or (l1ll11IllII1.WalkSpeed >= 24)) then 

lIIIllIl1I1I=l1lIIl1l111ll.sprintFov or 85 end;

lI1l1l1IIIl.FieldOfView=lI1l1l1IIIl.FieldOfView + ((lIIIllIl1I1I - lI1l1l1IIIl.FieldOfView) * math.min(ll1lIllII1II * 6,1)) end)) end;


llIIlIll1:Toggle({Name=llIIIlIlI("\226\140\193\11\78\10\171\36\69\173\232",142),Description=llIIIlIlI("\183\50\115\46\158\104\34\201\84\29\217\152\14\223\143\51\15\153\196\182\92",93),Flag=llIIIlIlI("\88\73\148\160\220\145\255\51\74\20",106),Callback=function(llll1III11lI) 




ll1IIIlI1lII.CameraMaxZoomDistance=(llll1III11lI and 2000) or lIIl11ll.maxZoom end});


local l1I1IIIII1,llII1III1I1=false,false;
function ll1Illlll1ll(lIllIlIll11l) 
l1I1IIIII1=lIllIlIll11l end;

llIIlIll1:Keybind({Name=llIIIlIlI("\6\136\157\74\37\241\219\219\108\48\96\184",153),Description=llIIIlIlI("\58\152\120\124\184\138\40\109\97\202\150\58\210\82\1\198\144\20\148\203\44\30\135\202",56),Flag=llIIIlIlI("\66\0\253\102\78\191\168",55),Default=Enum.KeyCode.Z,Callback=function() 
l1I1IIIII1=true;
local llll1Il1=Enum.KeyCode[l1lIIl1l111ll.zoomKey or llIIIlIlI("\246",44)];
task.spawn(function() 
while llll1Il1 and ll1lIIIII:IsKeyDown(llll1Il1) do 
task.wait() end;

l1I1IIIII1=false end) end});


llIIlIll1:Slider({Name=llIIIlIlI("\34\72\181\206\219\114\172\222\45\113\229\111\93",15),Flag=llIIIlIlI("\240\13\74\193\131\176\102",102),Min=5,Max=50,Default=20,Suffix=llIIIlIlI("\113\233\176\210\63\129",99)});
local l1lI111l1I1l1=ll1IIIlI1lII.DevCameraOcclusionMode;
llIIlIll1:Toggle({Name=llIIIlIlI("\141\6\28\203\247\100\20\15\254\173\224\32\235\240\84\164\63\187\173\109",25),Description=llIIIlIlI("\93\246\236\59\39\180\164\164\168\227\166\5\62\127\4\52\143\107\125\189\197\3\117\63\211\223\192\192\24\88\253\157\13\131\132\95\17\213\203\141\6\31\74\182\116\129\106\36\238\19\25\203\165\102\85\22\243\173\238\117\229\246",201),Flag=llIIIlIlI("\68\155\163\104\14\131\21\122\188",20),Callback=function(llIlI11IIIl) 




ll1IIIlI1lII.DevCameraOcclusionMode=(llIlI11IIIl and Enum.DevCameraOcclusionMode.Invisicam) or l1lI111l1I1l1 end});


l1Il1l1lIIl1:OnUnload(function() 
ll1IIIlI1lII.DevCameraOcclusionMode=l1lI111l1I1l1 end);







local llIlIlIll=l1lIIlIl:Section(llIIIlIlI("\222\189\23\142\134\91\28",151));
local lll1I11l1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lII1llIl1=lIl1l1Il1I(llIIIlIlI("\91\69\137\178\42",90),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l1Il1l1lIIl1.Gui});
local l1l1I1Il=lIl1l1Il1I(llIIIlIlI("\28\18\242\167\201\36\252\232\23\65",63),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIIIlIlI("",69),AutoButtonColor=false,ZIndex=0,Parent=lII1llIl1});
local lIIlI11l11Il=lIl1l1Il1I(llIIIlIlI("\177\208\140\73\8",206),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lII1llIl1});
lIl1ll1I(lIIlI11l11Il,llIIIlIlI("\241\56\243\255\23\165\53\166\163\70\90\230\172\224\112\120",99),llIIIlIlI("\69\83\30\255\186\195\52\251\244\22",62));
l1llI1Ill(lIIlI11l11Il,60);
l1Il1l1lIIl1.Stroke(lIIlI11l11Il);
local lIlIIl1l1l=lIl1l1Il1I(llIIIlIlI("\168\117\112\163\128",57),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIlI11l11Il});
l1llI1Ill(lIlIIl1l1l,25);
l1Il1l1lIIl1.AccentGradient(lIlIIl1l1l,45);

local l1Il1lIl=lIlll1111Il1({Parent=lII1llIl1,Text=llIIIlIlI("",118),Font=Enum.Font.GothamBold,TextSize=12,Color=llIIIlIlI("\90\253\67\111\145\179\207",88),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l1llIIlll=lIl1l1Il1I(llIIIlIlI("\59\159\205\190\75",205),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1Il1lIl});
lIl1ll1I(l1llIIlll,llIIIlIlI("\63\140\207\184\73\5\72\184\138\132\95\36\154\0\11\133",205),llIIIlIlI("\252\86\66\149\82\199\139\222\8\75",105));
l1llI1Ill(l1llIIlll,15);
l1Il1l1lIIl1.Stroke(l1llIIlll);

local function l1I11llIlIl(ll1lIII1I,l1lIlIIIl1I,lIlIlI1IIlll1,l11IlI11I11,l1IIl1llIl1) 
local lIllll1lII=lIl1l1Il1I(llIIIlIlI("\85\149\193\225\61\199\194\26\86\214",48),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1lIlIIIl1I,Size=UDim2.new(0,lIlIlI1IIlll1,0,lIlIlI1IIlll1),Text=ll1lIII1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lII1llIl1});
lIl1ll1I(lIllll1lII,llIIIlIlI("\100\14\92\174\123\154\107\54\160\3\50\193\233\106\70\72",225),llIIIlIlI("\85\35\110\239\170\243\4\203\228\6",46));
lIl1ll1I(lIllll1lII,llIIIlIlI("\28\18\242\167\200\62\228\243\10\28",63),llIIIlIlI("\255\84\66\155\91\193",105));
l1llI1Ill(lIllll1lII,lIlIlI1IIlll1 / 2);
l1Il1l1lIIl1.Stroke(lIllll1lII);
local l1I11lll1l1I=lIl1l1Il1I(llIIIlIlI("\211\134\204\6\221\228\1",65),{Parent=lIllll1lII});
lIllll1lII.InputBegan:Connect(function(l11111IIl) 
if (l11111IIl.UserInputType == Enum.UserInputType.Touch) or (l11111IIl.UserInputType == Enum.UserInputType.MouseButton1) then 
l1Il1l1lIIl1.Press(l1I11lll1l1I);
l11IlI11I11() end end);


lIllll1lII.InputEnded:Connect(function(lIIl11111) 
if ((lIIl11111.UserInputType == Enum.UserInputType.Touch) or (lIIl11111.UserInputType == Enum.UserInputType.MouseButton1)) and l1IIl1llIl1 then 
l1IIl1llIl1() end end);


return lIllll1lII end;

local lIIIIlI1l,lI1lIlII=false,false;
l1I11llIlIl(llIIIlIlI("\211\86\59",0),UDim2.new(1,- 60,1,- 200),58,function() lIIIIlI1l=true end,function() lIIIIlI1l=false end);
l1I11llIlIl(llIIIlIlI("\76\81\109",121),UDim2.new(1,- 60,1,- 130),58,function() lI1lIlII=true end,function() lI1lIlII=false end);
l1I11llIlIl(llIIIlIlI("\100\84",97),UDim2.new(1,- 130,1,- 130),50,function() lll1I11l1.boost=not lll1I11l1.boost end);
l1I11llIlIl(llIIIlIlI("\95\238\220",235),UDim2.new(1,- 40,0,40),44,function() 
if lIIl111ll1.freecam then 
lIIl111ll1.freecam:Set(false) end end);



local l1lllI1l1,l1I111l1,l1Illl1I1;
l1l1I1Il.InputBegan:Connect(function(lIlIIIl1I1ll1) 
if lIlIIIl1I1ll1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lII11Il11II1=workspace.CurrentCamera;
if (lIlIIIl1I1ll1.Position.X < (lII11Il11II1.ViewportSize.X * 0.45)) and (not l1lllI1l1) then 
l1lllI1l1,l1Illl1I1=lIlIIIl1I1ll1,Vector2.new(lIlIIIl1I1ll1.Position.X,lIlIIIl1I1ll1.Position.Y);
lIIlI11l11Il.Position=UDim2.new(0,l1Illl1I1.X,0,l1Illl1I1.Y);
lIIlI11l11Il.Visible=true elseif not l1I111l1 then 

l1I111l1=lIlIIIl1I1ll1 end end);


l1lllIllllI1I(ll1lIIIII.TouchMoved:Connect(function(ll1lIll1Il) 
if not l1lIIl1l111ll.freecam then 
return  end;

if ll1lIll1Il == l1lllI1l1 then 
local llIl11l1IlI=Vector2.new(ll1lIll1Il.Position.X,ll1lIll1Il.Position.Y) - l1Illl1I1;
local lllIIll1Il=math.min(llIl11l1IlI.Magnitude,50);
local lIlIlI1I=((llIl11l1IlI.Magnitude > 0) and (llIl11l1IlI.Unit * lllIIll1Il)) or Vector2.zero;
lIlIIl1l1l.Position=UDim2.new(0.5,lIlIlI1I.X,0.5,lIlIlI1I.Y);
lll1I11l1.stick=Vector2.new(lIlIlI1I.X / 50,(- lIlIlI1I.Y) / 50) elseif ll1lIll1Il == l1I111l1 then 

local l1l1I1IlI11=(l1lIIl1l111ll.freecamSens or 5) * 0.0012;
lll1I11l1.tyaw=lll1I11l1.tyaw - (ll1lIll1Il.Delta.X * l1l1I1IlI11);
lll1I11l1.tpitch=lll1I11l1.tpitch - (ll1lIll1Il.Delta.Y * l1l1I1IlI11) end end));


l1lllIllllI1I(ll1lIIIII.TouchEnded:Connect(function(ll1lIl11I1I) 
if ll1lIl11I1I == l1lllI1l1 then 
l1lllI1l1=nil;
lll1I11l1.stick=Vector2.zero;
lIlIIl1l1l.Position=UDim2.new(0.5,0,0.5,0);
lIIlI11l11Il.Visible=false elseif ll1lIl11I1I == l1I111l1 then 

l1I111l1=nil end end));



local lllIII111lI1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lIIl1I1lIll() 
lI1II1Il1Il1:UnbindFromRenderStep(ll1l1l1ll1lIl .. llIIIlIlI("\183\67",224));
pcall(ll1l1lIIlI.UnbindAction,ll1l1lIIlI,ll1l1l1ll1lIl .. llIIIlIlI("\184\52",9));
lII1llIl1.Visible=false;
l1lllI1l1,l1I111l1,lIIIIlI1l,lI1lIlII=nil,nil,false,false;
lIIlI11l11Il.Visible=false;
lll1I11l1.pos,lll1I11l1.stick,lll1I11l1.vel=nil,Vector2.zero,Vector3.zero;
local lI1ll1llll=workspace.CurrentCamera;
if lI1ll1llll then 
lI1ll1llll.CameraType=Enum.CameraType.Custom;
if l1lIIl1l111ll.fov then 
lI1ll1llll.FieldOfView=l1lIIl1l111ll.fov end end;


ll1lIIIII.MouseBehavior=Enum.MouseBehavior.Default end;

local function lIIllIl1I11() 
local l1ll1llll1ll1=workspace.CurrentCamera;
if not l1ll1llll1ll1 then 
return  end;

local lIIlI11II,llIIlll11=l1ll1llll1ll1.CFrame:ToEulerAnglesYXZ();
lll1I11l1.pitch,lll1I11l1.yaw,lll1I11l1.tpitch,lll1I11l1.tyaw=lIIlI11II,llIIlll11,lIIlI11II,llIIlll11;
lll1I11l1.pos,lll1I11l1.vel,lll1I11l1.boost=l1ll1llll1ll1.CFrame.Position,Vector3.zero,false;

ll1l1lIIlI:BindActionAtPriority(ll1l1l1ll1lIl .. llIIIlIlI("\155\81",171),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lllIII111lI1));

lII1llIl1.Visible=ll1lIIIII.TouchEnabled;
l1Il1lIl.Text=(ll1lIIIII.TouchEnabled and llIIIlIlI("\161\56\122\55\132\39\58\210\2\21\140\219\164\72\201\102\47\132\203\187\90\77\7\161\139\143\119\107\214\173\206\150\173\159\170\209\124\113\11\125\247\252\229\182\36\255\233\228\170\173\236\49\181\119\97\140\119\116",93)) or llIIIlIlI("\10\54\251\219\47\39\26\250\176\169\145\49\162\43\2\17\237\163\119\88\241\245\240\12\101\219\84\22\96\131\218\76\201\119\229\208\90\25\112\204\217\134\28\205\130\152\186\148\126\79\145\169\203\218\195\61\86\13",26);
l1Il1lIl.Visible=l1lIIl1l111ll.freecamHint ~= false;
lI1II1Il1Il1:BindToRenderStep(ll1l1l1ll1lIl .. llIIIlIlI("\199\51",144),ll11IIIlIIl + 1,function(lIIl1IlIllI) 
l1ll1llll1ll1=workspace.CurrentCamera;
if (not l1ll1llll1ll1) or (not lll1I11l1.pos) then 
return  end;

l1ll1llll1ll1.CameraType=Enum.CameraType.Scriptable;
if ll1lIIIII:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
ll1lIIIII.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l11Il1ll=ll1lIIIII:GetMouseDelta();
local lIlIIII1Il1=(l1lIIl1l111ll.freecamSens or 5) * 0.0009;
lll1I11l1.tyaw=lll1I11l1.tyaw - (l11Il1ll.X * lIlIIII1Il1);
lll1I11l1.tpitch=lll1I11l1.tpitch - (l11Il1ll.Y * lIlIIII1Il1) elseif not ll1lIIIII.TouchEnabled then 

ll1lIIIII.MouseBehavior=Enum.MouseBehavior.Default end;

lll1I11l1.tpitch=math.clamp(lll1I11l1.tpitch,- 1.5,1.5);

local l11IIIll=l1lIIl1l111ll.freecamSmooth or 4;
local lIIIIIl1Il=((l11IIIll <= 0) and 1) or (1 - math.exp((- lIIl1IlIllI) * (32 / l11IIIll)));
lll1I11l1.yaw=lll1I11l1.yaw + ((lll1I11l1.tyaw - lll1I11l1.yaw) * lIIIIIl1Il);
lll1I11l1.pitch=lll1I11l1.pitch + ((lll1I11l1.tpitch - lll1I11l1.pitch) * lIIIIIl1Il);
local l1lIl11l1=CFrame.fromEulerAnglesYXZ(lll1I11l1.pitch,lll1I11l1.yaw,0);
local function l1llIl1I1111(lllII11l1I1) 
return (ll1lIIIII:IsKeyDown(lllII11l1I1) and 1) or 0 end;

local lll1Il1II1=(lll1I11l1.stick.Y + l1llIl1I1111(Enum.KeyCode.W)) - l1llIl1I1111(Enum.KeyCode.S);
local lI11Il1Ill1=(lll1I11l1.stick.X + l1llIl1I1111(Enum.KeyCode.D)) - l1llIl1I1111(Enum.KeyCode.A);
local l1111lIlI=(((l1llIl1I1111(Enum.KeyCode.E) + l1llIl1I1111(Enum.KeyCode.Space)) - l1llIl1I1111(Enum.KeyCode.Q)) + ((lIIIIlI1l and 1) or 0)) - ((lI1lIlII and 1) or 0);
local lllll1llI1lll=((l1lIl11l1.LookVector * lll1Il1II1) + (l1lIl11l1.RightVector * lI11Il1Ill1)) + Vector3.new(0,l1111lIlI,0);
if lllll1llI1lll.Magnitude > 1 then 
lllll1llI1lll=lllll1llI1lll.Unit end;

local ll1IIl1l1l1II=l1lIIl1l111ll.freecamSpeed * (((lll1I11l1.boost or ll1lIIIII:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lll1I11l1.vel=lll1I11l1.vel:Lerp(lllll1llI1lll * ll1IIl1l1l1II,lIIIIIl1Il);
lll1I11l1.pos=lll1I11l1.pos + (lll1I11l1.vel * lIIl1IlIllI);
l1ll1llll1ll1.CFrame=(CFrame.new(lll1I11l1.pos) * l1lIl11l1) * CFrame.Angles(0,0,math.rad(l1lIIl1l111ll.freecamRoll or 0));
l1ll1llll1ll1.FieldOfView=l1lIIl1l111ll.freecamFov or 70 end) end;



lllIlI1lI1lIl.freecam=llIlIlIll:Toggle({Name=llIIIlIlI("\222\181\95\230\184\64\149",239),Description=(l1lII1IlI and llIIIlIlI("\196\211\144\113\47\80\251\97\116\158\44\252\151\248\128\216\121\111\126\231\191\228\14\208\170\8\74\213\182\171\121\68\204\254\189\16\79\112\156\14\78\189\149\80\218\192\235\155\23\128\187\86\79\119\183\254\222\45\37\239\73\86\157\165",190)) or llIIIlIlI("\224\40\13\1\242\166\106\140\147\94\112\217\114\72\50\12\114\138\84\52\219\119\139\124\8\142\185\97\47\99\230\235\241\0\231\236\20\7\199\172\168\97\76\185\164\240\82\87\124\150\91\24\240\228\82\218\203\246\153\79\15\93\194\216\147\108\197\192",115),Flag=llIIIlIlI("\235\16\60\172\227\174\175",219),Keybind=Enum.KeyCode.G,Callback=function(llI1IIlll1) 





if llI1IIlll1 then 
if l1lIIl1l111ll.fly and lIIl111ll1.fly then 
lIIl111ll1.fly:Set(false) end;

lIIllIl1I11() else 

lIIl1I1lIll() end end}):Panel();



lllIlI1lI1lIl.freecam:Slider({Name=llIIIlIlI("\142\133\111\54\104\176\101\60\139\223\183\46\33",191),Flag=llIIIlIlI("\215\50\108\32\204\35\43\237\153\13\228\255",128),Min=5,Max=200,Default=40});
lllIlI1lI1lIl.freecam:Slider({Name=llIIIlIlI("\231\57\124\25\251\114\57\168\185\110\248\238\19",144),Flag=llIIIlIlI("\30\93\55\174\166\123\124\215\183\241",119),Min=20,Max=120,Default=70});
lllIlI1lI1lIl.freecam:Slider({Name=llIIIlIlI("\100\16\67\89",241),Flag=llIIIlIlI("\232\85\84\139\166\36\153\233\57\115\35",89),Min=- 45,Max=45,Default=0,Suffix=llIIIlIlI("\174\243",236)});
lllIlI1lI1lIl.freecam:Slider({Name=llIIIlIlI("\58\80\0\158\12\75\177\221\77\222\213\23\195\92\16\82",177),Flag=llIIIlIlI("\229\27\229\225\3\70\199\144\184\124\90",83),Min=1,Max=10,Default=5});
lllIlI1lI1lIl.freecam:Slider({Name=llIIIlIlI("\74\245\126\100\144\179\37\107\194\51",72),Description=llIIIlIlI("\199\130\132\87\77\72\165\109\158\99\43\184\73\95\129\183\39\91\14\180\187\221\52\239\238\11\245\61\187\171\0\116\254\172\232\105\44\117\130\93",206),Flag=llIIIlIlI("\33\128\216\49\126\16\246\29\55\221\250\104\253",126),Min=0,Max=10,Default=4});
lllIlI1lI1lIl.freecam:Toggle({Name=llIIIlIlI("\54\81\172\97\50\105\50\170\41\5\199\243\124\106\29\229\187\253",226),Flag=llIIIlIlI("\155\31\73\54\205\150\202\5\13\14\232",77),Default=true,Callback=function(lll1IlIII) 
l1Il1lIl.Visible=lll1IlIII end});

llIlIlIll:Button({Name=llIIIlIlI("\188\5\8\208\146\85\73\14\134\155\208\101\232\0\225\227\45\134\156\75\119\228",41),Description=llIIIlIlI("\1\12\149\243\170\8\8\66\66\152\222\117\25\145\27\2\223\135\22\84\73\236\142\157\48\242\11\244\164\96\173\155\73\35\229\196\156\109\50\108\186\42\119\133\125\240\62\42\232\251\51\63\102\141\179\189\19\200\239\16\68\204\25\190\105\87\203\185\253",204),Action=llIIIlIlI("\176\69",196),Callback=function() 




local lIlI11IlII1=lll1I11l1.pos;
if not lIlI11IlII1 then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\255\74\212\206\231\218\70",232),Content=llIIIlIlI("\217\23\43\167\160\160\172\171\165\91\165\161\67\6\135\35\124\188\141\121\118\51\203\219\32\214\29\17\231\159\31\129\136\98\31\128\210\156\86\69",219),Type=llIIIlIlI("\101\77\197\185",140)});
return  end;

lIIl111ll1.freecam:Set(false);
l11l1I111lI1(lIlI11IlII1 - Vector3.new(0,3,0)) end});


l1I11llIlIl(llIIIlIlI("\116\88\38",81),UDim2.new(1,- 130,1,- 200),50,function() 
local ll1IIII1l11l=lll1I11l1.pos;
if ll1IIII1l11l then 
lIIl111ll1.freecam:Set(false);
l11l1I111lI1(ll1IIII1l11l - Vector3.new(0,3,0)) end end);








local lI111II111=l1lIIlIl:Section(llIIIlIlI("\252\191\67\1\79\17\152\153\106\60\157\5",223));
local lIII1111I;
local function l11IlIIllIl1l() 
if not lIII1111I then 
lIII1111I={mode=ll1IIIlI1lII.CameraMode,min=ll1IIIlI1lII.CameraMinZoomDistance,max=ll1IIIlI1lII.CameraMaxZoomDistance} end end;


local function lI1lIl11lIlIl() 
if lIII1111I then 
ll1IIIlI1lII.CameraMode=lIII1111I.mode;
ll1IIIlI1lII.CameraMinZoomDistance=lIII1111I.min;
ll1IIIlI1lII.CameraMaxZoomDistance=(l1lIIl1l111ll.unlockZoom and 2000) or lIII1111I.max;
lIII1111I=nil end end;


lllIlI1lI1lIl.third=lI111II111:Toggle({Name=llIIIlIlI("\240\144\221\214\9\88\224\155\23\133\133\30\5\144\214\152\73\1",113),Description=llIIIlIlI("\238\124\49\102\140\166\183\18\218\220\21\27\100\136\9\64\82\223\204\245\7\69\20\249\9\80\185\249\69\192\215\86\42\92\17\70\173\137\215\73\166\169\108\72\238\112\124\138\185\40\126\147\39\113\103\238\40\33\207\152\127\236\185\50\2\184\239\173\25\243\247\94\156\145\66\28\131\95\8\168\132\25\68\58\192\144",29),Flag=llIIIlIlI("\129\193\218\20\6\202\168\6\158\136\86",114),Callback=function(llIIl1lI1) 




if llIIl1lI1 then 
l11IlIIllIl1l() else 

lI1lIl11lIlIl() end end}):Panel();



lllIlI1lI1lIl.third:Segmented({Name=llIIIlIlI("\53\248\176\199\59\178\230\235\171\43\190\165\4\104\255\183\157\101",80),Flag=llIIIlIlI("\98\47\66\186\104\125",209),Options={llIIIlIlI("\9\206\132\31\246\246\51",166),llIIIlIlI("\235\135\125\254\233\62\52\163",183)},Default=llIIIlIlI("\85\51\110\166\127\113\151",209),Callback=function() 
if l1lIIl1l111ll.thirdPerson then 
lI1lIl11lIlIl();
l11IlIIllIl1l() end end});


lllIlI1lI1lIl.third:Slider({Name=llIIIlIlI("\252\134\97\255\228\52\50\180",183),Flag=llIIIlIlI("\82\31\123\172\111\156\101\45\173\2",225),Min=4,Max=30,Default=12,Suffix=llIIIlIlI("\142\180\165\123\65\214",121)});
lllIlI1lI1lIl.third:Slider({Name=llIIIlIlI("\50\248\182\192\51\246\243\252\249\55\183\173\87\126\255",80),Flag=llIIIlIlI("\5\240\154\237\0\247\234\26\76\218",64),Min=0,Max=5,Increment=0.5,Default=2,Suffix=llIIIlIlI("\74\241\177\57\129\140",134)});
local l1lI111111;
lI111II111:Toggle({Name=llIIIlIlI("\216\120\115\189\176\117\98\34\52\124\43\133\12\45\214\144\1\233",73),Description=llIIIlIlI("\203\86\167\246\185\112\232\179\86\3\235\43\199\109\241\29\119\36\209\112\123\213\16\41\136\156\3\150\240\56\0\193\193\185\10\21\66\67\155\136\56\63\151\25\22\213\159\81\81\9\186\130\213\56\184\11\233\178\39",255),Flag=llIIIlIlI("\30\70\32\184\177\74\116\227\171\232\20",119),Callback=function(l1llI11ll1llI) 




if l1llI11ll1llI then 
if l1lIIl1l111ll.thirdPerson then 
lIIl111ll1.thirdPerson:Set(false) end;

l1lI111111=l1lI111111 or ll1IIIlI1lII.CameraMode;
ll1IIIlI1lII.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1lI111111 then 

ll1IIIlI1lII.CameraMode=l1lI111111;
l1lI111111=nil end end});



l1Il1l1lIIl1:OnUnload(function() 
if l1lI111111 then 
ll1IIIlI1lII.CameraMode=l1lI111111 end end);





local lIlII11I=l1lIIlIl:Section(llIIIlIlI("\235\150\12\158\248\43\21\136\203",167));
lllIlI1lI1lIl.orbit=lIlII11I:Toggle({Name=llIIIlIlI("\161\117\115\167\145\69\119\58\219\154\221\212",57),Description=llIIIlIlI("\158\150\69\122\253\171\213\99\59\101\170\38\192\77\141\151\36\53\251\195\122\41\37\157\183\246\22\216\214\74\68\203\72\249\40\120\221\143\244\24\21\15\156\84\2\185\225\93\221\212",154),Flag=llIIIlIlI("\213\32\87\213\65",86)}):Panel();
lllIlI1lI1lIl.orbit:Slider({Name=llIIIlIlI("\238\34\123\28\235\114\37\190\252\125\245",144),Flag=llIIIlIlI("\82\128\171\208\132\236\34\126\22\253",107),Min=1,Max=30,Default=6});
lllIlI1lI1lIl.orbit:Slider({Name=llIIIlIlI("\25\109\45\252\56\120\208\250\109\227\224\48\54\176",145),Flag=llIIIlIlI("\231\69\168\250\191\85\161\175\76\14\252\104\96",255),Min=6,Max=60,Default=18,Suffix=llIIIlIlI("\245\250\39\243\230\9",82)});
lllIlI1lI1lIl.orbit:Slider({Name=llIIIlIlI("\233\157\221\44\232\72\236\166\39\128\153\90",97),Flag=llIIIlIlI("\117\128\55\181\33\7\197\254\112\42\121",246),Min=- 10,Max=30,Default=5,Suffix=llIIIlIlI("\20\67\152\206\66\204",213)});
lllIlI1lI1lIl.orbit:Segmented({Name=llIIIlIlI("\53\233\187\224\12\246\239\17\71",64),Flag=llIIIlIlI("\146\64\107\144\196\187\123\41",171),Options={llIIIlIlI("\180\202\180\63",247),llIIIlIlI("\165\67\89\190\197",196)},Default=llIIIlIlI("\106\10\89\177",225)});
lllIlI1lI1lIl.orbit:Toggle({Name=llIIIlIlI("\136\61\149\148\20\127\146\210\149",152),Flag=llIIIlIlI("\34\79\30\74\170\243\158\113\160",253)});
local l1lII1IIl1=lIl1l1Il1I(llIIIlIlI("\174\205\67\214\48",231),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1Il1l1lIIl1.Gui});
local lIll1IIIII111=lIl1l1Il1I(llIIIlIlI("\16\109\46\248\41",145),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1Il1l1lIIl1.Gui});
local function l1IIlIl1l() 
local llllIlll=(l1lIIl1l111ll.barSize or 12) / 100;
for lIllll11Ill,lIIl1lII1l in ipairs({l1lII1IIl1,lIll1IIIII111}) do 
lIIl1lII1l.Visible=l1lIIl1l111ll.cinemaBars == true;
l1Il1l1lIIl1.Tween(lIIl1lII1l,nil,{Size=UDim2.new(1,0,(l1lIIl1l111ll.cinemaBars and llllIlll) or 0,0)}) end end;


lllIlI1lI1lIl.bars=lIlII11I:Toggle({Name=llIIIlIlI("\186\17\159\142\41\26\159\199\178\0\11\68\189\145",168),Description=llIIIlIlI("\159\178\62\99\59\217\33\50\201\22\55\134\35\215\217\222\35\21\138\243\244\91\5\84\91\143\222\116\29\145\10\8\156\145\18\84\26",92),Flag=llIIIlIlI("\219\142\116\6\86\160\90\141\122\44",207),Callback=l1IIlIl1l}):Panel();
lllIlI1lI1lIl.bars:Slider({Name=llIIIlIlI("\150\177\62\59\245\118\115\131",53),Flag=llIIIlIlI("\180\254\189\70\165\162\81",17),Min=4,Max=25,Default=12,Suffix=llIIIlIlI("\113",181),Callback=l1IIlIl1l});
lIlII11I:Slider({Name=llIIIlIlI("\20\235\243\19\163\49\233\183\117\127\231",100),Description=llIIIlIlI("\63\210\94\3\91\185\129\146\105\182\215\102\195\55\57\119\153\183\32\158\153\41\127\42\251\47\126\208\254\98\169\231\46\50\190\231\189\81\226\253\84\146\161\82\18",252),Flag=llIIIlIlI("\73\163\232\88\204\211\4",198),Min=- 30,Max=30,Default=0,Suffix=llIIIlIlI("\213\122",36)});

local l11I1Il1l11I;
pcall(function() 
l11I1Il1l11I=UserSettings():GetService(llIIIlIlI("\56\20\221\253\56\91\8\249\182\220\55\226\251\228\186\55",42)) end);

local llI1IIllIlI1I=l11I1Il1l11I and l11I1Il1l11I.MouseSensitivity;
if l11I1Il1l11I then 
lIlII11I:Slider({Name=llIIIlIlI("\100\155\163\67\19\129\89\96\169\141\16\127\45\193\135\196\195\19",20),Description=llIIIlIlI("\121\175\254\229\73\163\181\74\73\156\105\126\244\136\58\115\36\194\152\117\203\7\4\192\138\88\134\131\33\21\203\215\190\85\73\65\189\131\129\62\38\186\65\22\219\253\30\30\21\248\188\149\50\253\227\253\188",0),Flag=llIIIlIlI("\142\134\85\92\154\212\150",170),Min=10,Max=400,Default=math.floor((llI1IIllIlI1I or 1) * 100),Increment=5,Suffix=llIIIlIlI("\102",147),Callback=function(lIlI1Il1) 









l11I1Il1l11I.MouseSensitivity=lIlI1Il1 / 100 end}) end;



l1Il1l1lIIl1:OnUnload(function() 
if l11I1Il1l11I and llI1IIllIlI1I then 
l11I1Il1l11I.MouseSensitivity=llI1IIllIlI1I end end);



lllIlI1lI1lIl.topDown=lIlII11I:Toggle({Name=llIIIlIlI("\2\112\63\184\40\55\195\253\62\225\232\59\34",145),Description=llIIIlIlI("\190\246\37\26\157\203\245\67\27\69\74\198\32\173\109\182\4\21\220\168\12\23\0\229\128\153\53\255\247\253\253\55\169\133\73\118\232\162\129\44\49\102\164\104\34\149\195\244\52\40\237\129\63\29\119\153\164\237\67\208\221\24\29\203\95\181\97\90\220\202\244\2\81\73\158\71\88\191\254",186),Flag=llIIIlIlI("\225\166\99\130\173\77\3",18)}):Panel();
lllIlI1lI1lIl.topDown:Slider({Name=llIIIlIlI("\73\88\152\242\43\101\194\34\53\33\246\47\37\210\153",90),Flag=llIIIlIlI("\183\70\176\128\79\16\132\75\120\187\142\49\100",19),Min=15,Max=150,Default=50,Suffix=llIIIlIlI("\4\83\168\254\82\220",197)});
local l11lIIl11l1l=0;

local l1IlIII111=l1lIIlIl:Section(llIIIlIlI("\12\59\188\242\166\24\236\178\67\159",220));
local l1l1IlI1I1;
local function lll1ll1l1() 
if not l1lIIl1l111ll.photoMode then 
if l1l1IlI1I1 then 
l1l1IlI1I1:Destroy();
l1l1IlI1I1=nil end;

return  end;

if not l1l1IlI1I1 then 
l1l1IlI1I1=lIl1l1Il1I(llIIIlIlI("\215\28\192\192\56\120\220\117\68\103\85\205\165\201\4\78\0\253",67),{Name=lllI11I1IIl1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1l1IlI1I1.FocusDistance=l1lIIl1l111ll.photoFocus or 20;
l1l1IlI1I1.InFocusRadius=10;
l1l1IlI1I1.FarIntensity=(l1lIIl1l111ll.photoBlur or 40) / 100;
l1l1IlI1I1.NearIntensity=(l1lIIl1l111ll.photoBlur or 40) / 200 end;

local l1I1l111=false;
lllIlI1lI1lIl.photo=l1IlIII111:Toggle({Name=llIIIlIlI("\184\255\5\71\4\209\69\83\188\234",159),Description=llIIIlIlI("\254\54\229\218\93\11\53\131\219\133\10\134\96\237\45\252\68\67\157\188\159\155\201\48\5\44\202\118\51\164\249\36\252\211\12\44\239\232\84\175\254\174\97\169\183\84\9\180\111\107\173\157\113\58\17\221\117\121\204\4\82\201\145\13\158\252\104\30\129\211\162\68\16\91\86\198\150\117\109\152\8\6\206\234",250),Flag=llIIIlIlI("\104\39\157\31\10\247\158\21\93",23),Callback=function(lIl1I111llI) 




lll1ll1l1();
if lIl1I111llI then 
l1I1l111=not l1lIIl1l111ll.hideUi;
if l1I1l111 then 
lIIl111ll1.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1lIIl1l111ll.photoMode then 
l1Il1l1lIIl1.Gui.Enabled=false end end) else 



l1Il1l1lIIl1.Gui.Enabled=true;
if l1I1l111 then 
lIIl111ll1.hideUi:Set(false) end end end}):Panel();




lllIlI1lI1lIl.photo:Slider({Name=llIIIlIlI("\11\82\31\86\173\135\147\116\167\164\45\117\229\122",253),Flag=llIIIlIlI("\193\40\102\49\192\4\41\221\156\27",128),Min=2,Max=100,Default=20,Suffix=llIIIlIlI("\170\17\81\217\161\172",102),Callback=lll1ll1l1});
lllIlI1lI1lIl.photo:Slider({Name=llIIIlIlI("\191\12\79\56\201\133\200\56\10\4\188\169\26\154\139",77),Flag=llIIIlIlI("\45\165\227\71\161\213\171\88\182",237),Min=0,Max=100,Default=40,Suffix=llIIIlIlI("\125",47),Callback=lll1ll1l1});

local lllIll11IIll={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local ll11l1II,llll1lI11l11I;
local function ll1llI1lIl1I() 
local lI1l1lIlI1lIl=l1lIIl1l111ll.photoMode and lllIll11IIll[l1lIIl1l111ll.photoFilter or llIIIlIlI("\246\136\116\6",207)];
if lI1l1lIlI1lIl then 
ll11l1II=ll11l1II or lIl1l1Il1I(llIIIlIlI("\143\140\15\121\43\235\158\223\197\15\29\226\152\31\135\166\90\21\150\197\157",76),{Name=lllI11I1IIl1:GenerateGUID(false),Parent=workspace.CurrentCamera});
ll11l1II.Brightness,ll11l1II.Contrast,ll11l1II.Saturation,ll11l1II.TintColor=lI1l1lIlI1lIl[1],lI1l1lIlI1lIl[2],lI1l1lIlI1lIl[3],lI1l1lIlI1lIl[4] elseif ll11l1II then 

ll11l1II:Destroy();
ll11l1II=nil end;

if l1lIIl1l111ll.photoMode and l1lIIl1l111ll.photoGrid then 
if not llll1lI11l11I then 
llll1lI11l11I=lIl1l1Il1I(llIIIlIlI("\5\124\61\240\41\54\243\230\119",145),{Name=lllI11I1IIl1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIll1lIl,lII1111lll in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lIl1l1Il1I(llIIIlIlI("\144\237\174\120\169",17),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lII1111lll[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lII1111lll[2] and UDim2.new(lII1111lll[1],0,0,0)) or UDim2.new(0,0,lII1111lll[1],0),Parent=llll1lI11l11I}) end;








llll1lI11l11I.Parent=l1Il1l1lIIl1.Gui.Parent end elseif llll1lI11l11I then 


llll1lI11l11I:Destroy();
llll1lI11l11I=nil end end;


lllIlI1lI1lIl.photo:Chips({Name=llIIIlIlI("\211\160\127\178\167\72",18),Flag=llIIIlIlI("\211\33\15\16\239\129\35\143\137\87\123",115),Options={llIIIlIlI("\128\8\31\203",25),llIIIlIlI("\218\28\78\14",61),llIIIlIlI("\190\93\102\149",171),llIIIlIlI("\225\236\109\89",44),llIIIlIlI("\113\59\107\157\217",30),llIIIlIlI("\238\150\14\150",167)},Default=llIIIlIlI("\255\47\103\32",128),Callback=ll1llI1lIl1I});
lllIlI1lI1lIl.photo:Toggle({Name=llIIIlIlI("\109\176\236\104",198),Flag=llIIIlIlI("\174\63\46\234\250\82\54\98\226",9),Callback=ll1llI1lIl1I});
lIIl111ll1.photoMode.Callback=(function(llI1l1l1I1I) 
return function(l11lllllI1) 
llI1l1l1I1I(l11lllllI1);
ll1llI1lIl1I() end end)(lIIl111ll1.photoMode.Callback);


l1Il1l1lIIl1:OnUnload(function() 
if ll11l1II then 
ll11l1II:Destroy() end;

if llll1lI11l11I then 
llll1lI11l11I:Destroy() end end);


l1lllIllllI1I(ll1lIIIII.InputBegan:Connect(function(lI1IIllIIlI1) 
if (l1lIIl1l111ll.photoMode and (not l1Il1l1lIIl1.Gui.Enabled)) and ((lI1IIllIIlI1.UserInputType == Enum.UserInputType.Touch) or (lI1IIllIIlI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIl111ll1.photoMode:Set(false) end end));


l1Il1l1lIIl1:OnUnload(function() 
if l1l1IlI1I1 then 
l1l1IlI1I1:Destroy() end;

l1Il1l1lIIl1.Gui.Enabled=true end);


local lII1IllI=l1lIIlIl:Section(llIIIlIlI("\119\72\181\237\66\143\213\25\46\86",197));
local l1l111Il1l1l=false;
lllIlI1lI1lIl.shiftLock=lII1IllI:Toggle({Name=llIIIlIlI("\91\55\171\61\1\138\237\110\43\28",7),Description=llIIIlIlI("\92\54\214\4\82\201\149\5\143\246\43\11\138\216\245\74\20\74\86\149\194\109\37\145\31\2\152\251\23\95\69\255\132\212\38\228\243\170\177\43\178\156\91\49\175\157\154\126\62\122\243\105\108\218\192\187\47\46\244\202\63\46\106\147",130),Flag=llIIIlIlI("\237\127\104\184\161\25\107\40\45",73)}):Panel();




lllIlI1lI1lIl.shiftLock:Slider({Name=llIIIlIlI("\47\219\90\0\93\248\205\146\100\177\142\41\103\230\106\86\152",252),Flag=llIIIlIlI("\137\214\32\253\221\236\187\55\184\131",98),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=llIIIlIlI("\168\68\190\230\175\98",255)});

local l1II1l1Il1I=RaycastParams.new();
l1II1l1Il1I.FilterType=Enum.RaycastFilterType.Exclude;
lI1II1Il1Il1:BindToRenderStep(ll1l1l1ll1lIl,ll11IIIlIIl,function(l11l1III) 
local ll1I1lIllll=workspace.CurrentCamera;
local l1IIl11l11ll1=ll1IIIlI1lII.Character;
local l1ll1Il1lI,l1IllI1l1l111=lll1lI1lIl1(),l11111lI();
if (not ll1I1lIllll) or l1lIIl1l111ll.freecam then 
return  end;


if (l1lIIl1l111ll.topDown and l1IllI1l1l111) and (not l1lIIl1l111ll.orbit) then 
local lIIllIlII11=l1IllI1l1l111.Position;
ll1I1lIllll.CFrame=CFrame.lookAt(lIIllIlII11 + Vector3.new(0,l1lIIl1l111ll.topDownHeight or 50,0.01),lIIllIlII11) end;


if l1lIIl1l111ll.orbit and l1IllI1l1l111 then 
l11lIIl11l1l=l11lIIl11l1l + ((((l1lIIl1l111ll.orbitSpeed or 6) * 0.05) * l11l1III) * (((l1lIIl1l111ll.orbitDir == llIIIlIlI("\31\46\255\199\107",10)) and (- 1)) or 1));
local l1ll11I11l,lII11111l111=l1lIIl1l111ll.orbitDistance or 18,l1lIIl1l111ll.orbitHeight or 5;
if l1lIIl1l111ll.orbitTilt then 

lII11111l111=lII11111l111 + (math.sin(os.clock() * 0.4) * math.max(l1ll11I11l * 0.4,3)) end;

local llI1IlIl1=l1IllI1l1l111.Position + Vector3.new(0,1.5,0);
ll1I1lIllll.CFrame=CFrame.lookAt(llI1IlIl1 + Vector3.new(math.cos(l11lIIl11l1l) * l1ll11I11l,lII11111l111,math.sin(l11lIIl11l1l) * l1ll11I11l),llI1IlIl1) end;


if ((l1lIIl1l111ll.thirdPerson and l1IIl11l11ll1) and (not l1lIIl1l111ll.orbit)) and (not l1lIIl1l111ll.topDown) then 
if l1lIIl1l111ll.tpMode == llIIIlIlI("\59\87\205\78\185\110\68\211",103) then 
local ll1I1l1ll1=ll1I1lIllll.CFrame;
local l1111I1IIlI=((ll1I1l1ll1.RightVector * l1lIIl1l111ll.tpShoulder) + (ll1I1l1ll1.UpVector * 0.6)) - (ll1I1l1ll1.LookVector * l1lIIl1l111ll.tpDistance);
l1II1l1Il1I.FilterDescendantsInstances={l1IIl11l11ll1};
local l1II1I1Il1Il=workspace:Raycast(ll1I1l1ll1.Position,l1111I1IIlI,l1II1l1Il1I);
local l1Il1l1I=(l1II1I1Il1Il and (l1111I1IIlI.Unit * math.max(l1II1I1Il1Il.Distance - 0.6,0))) or l1111I1IIlI;
ll1I1lIllll.CFrame=ll1I1l1ll1 + l1Il1l1I else 

ll1IIIlI1lII.CameraMode=Enum.CameraMode.Classic;
if ll1IIIlI1lII.CameraMaxZoomDistance < l1lIIl1l111ll.tpDistance then 
ll1IIIlI1lII.CameraMaxZoomDistance=l1lIIl1l111ll.tpDistance end;

ll1IIIlI1lII.CameraMinZoomDistance=math.min(l1lIIl1l111ll.tpDistance,ll1IIIlI1lII.CameraMaxZoomDistance) end;

for l1Il11lI11,llIll11l1IIl1 in ipairs(l1IIl11l11ll1:GetDescendants()) do 
if llIll11l1IIl1:IsA(llIIIlIlI("\95\236\191\150\94\54\117\153",173)) and (llIll11l1IIl1.LocalTransparencyModifier > 0) then 
llIll11l1IIl1.LocalTransparencyModifier=0 end end end;




if ((l1lIIl1l111ll.shiftLock and l1ll1Il1lI) and l1IllI1l1l111) and (not l1lIIl1l111ll.fly) then 
l1l111Il1l1l=true;
l1ll1Il1lI.AutoRotate=false;
l1ll1Il1lI.CameraOffset=Vector3.new(l1lIIl1l111ll.lockOffset or 1.75,0,0);
local lIIlIIll=ll1I1lIllll.CFrame.LookVector;
if Vector3.new(lIIlIIll.X,0,lIIlIIll.Z).Magnitude > 0.01 then 
l1IllI1l1l111.CFrame=CFrame.lookAt(l1IllI1l1l111.Position,l1IllI1l1l111.Position + Vector3.new(lIIlIIll.X,0,lIIlIIll.Z)) end;

if not ll1lIIIII.TouchEnabled then 
ll1lIIIII.MouseBehavior=(lII1llI11ll._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1l111Il1l1l then 


l1l111Il1l1l=false;
if l1ll1Il1lI then 
l1ll1Il1lI.AutoRotate=true;
l1ll1Il1lI.CameraOffset=Vector3.zero end;

ll1lIIIII.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1lIIl1l111ll.camTilt or 0) ~= 0 then 
ll1I1lIllll.CFrame=ll1I1lIllll.CFrame * CFrame.Angles(0,0,math.rad(l1lIIl1l111ll.camTilt)) end;


if l1I1IIIII1 then 
llII1III1I1=true;
ll1I1lIllll.FieldOfView=l1lIIl1l111ll.zoomFov or 20 elseif llII1III1I1 then 

llII1III1I1=false;
ll1I1lIllll.FieldOfView=l1lIIl1l111ll.fov or lIIl11ll.fov end end);


l1Il1l1lIIl1:OnUnload(function() 
lI1II1Il1Il1:UnbindFromRenderStep(ll1l1l1ll1lIl);
lI1lIl11lIlIl();
local lll1Il1lIl1lI=lll1lI1lIl1();
if lll1Il1lIl1lI and l1l111Il1l1l then 
lll1Il1lIl1lI.AutoRotate=true;
lll1Il1lIl1lI.CameraOffset=Vector3.zero end end) end;








local llI1I1l1Il111=lII1llI11ll:Tab({Name=llIIIlIlI("\185\153\95\24",21),Icon=llIIIlIlI("\37\30\249\176",63),Hint=llIIIlIlI("",1)});
local ll11Il1l1=llI1I1l1Il111:Section(llIIIlIlI("\64\156\67\71\185\216\84",195));
ll11Il1l1:Toggle({Name=llIIIlIlI("\248\86\197\194\169\250\109\37",232),Description=llIIIlIlI("\179\8\90\54\220\215\192\40\16\64\247\162\21\132\156\82\45\155\211\145\62\14\83\177\125\126\107",77),Flag=llIIIlIlI("\130\103\212\205\1\97\225",51),Default=true});
ll11Il1l1:Toggle({Name=llIIIlIlI("\172\55\13\134\128\157\71\1\76\160\142",187),Description=llIIIlIlI("\170\202\184\36\44\244\226\49\49\97\218\186\244\20\152\235\13\75\130\95\188\121\66\206\134\249\15\80\31\148\76",247),Flag=llIIIlIlI("\120\237\101\100\182\190\33\97\216\46",72)});

do 
local lIll11l111l1=lIl1l1Il1I(llIIIlIlI("\204\170\10\159\167\79\5\133\215\137",151),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=llIIIlIlI("",124),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l1Il1l1lIIl1.Gui});
lIlll1111Il1({Parent=lIll11l111l1,Text=llIIIlIlI("\124\180\130\153\157\208\54\126\83\185\146\227\144\183\110\242\253\66\45\166\160\184\163\224\166\9\181\180",107),Font=Enum.Font.GothamBold,TextSize=14,Color=llIIIlIlI("\164\95\92\130\212\72\221",196),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
ll11Il1l1:Toggle({Name=llIIIlIlI("\50\223\27\116\221\248\126\246",163),Description=llIIIlIlI("\206\195\7\47\188\170\81\190\244\190\122\168\165\26\25\252\104\39\191\142\50\127\101\221\107\61\131\21\19\218\142\68\187\199\27\95\155\197\245\95\20\95\86\198\128\123\57\128\8\21\193\175\8\82\12\240\128\153\58\249\231\170\174\48\188\142\8\118\225\234\129\100\48\41\160\99\112\140\200\166",218),Flag=llIIIlIlI("\230\60\69\139\238\100\252",180),Callback=function(l1IIllIlII1II) 




lIll11l111l1.Visible=l1IIllIlII1II;
pcall(lI1II1Il1Il1.Set3dRenderingEnabled,lI1II1Il1Il1,not l1IIllIlII1II);
if type(setfpscap) == llIIIlIlI("\154\70\221\133\221\49\78\19",124) then 
pcall(setfpscap,(l1IIllIlII1II and 15) or (l1lIIl1l111ll.fpsCap or 240)) end;

if l1IIllIlII1II then 
lII1llI11ll:SetVisible(false) end end});



lIll11l111l1.MouseButton1Click:Connect(function() 
lIIl111ll1.afkMode:Set(false) end);

l1Il1l1lIIl1:OnUnload(function() 
pcall(lI1II1Il1Il1.Set3dRenderingEnabled,lI1II1Il1Il1,true) end) end;



l1lllIllllI1I(ll1IIIlI1lII.Idled:Connect(function() 
if l1lIIl1l111ll.antiAfk then 
lI1I1III111ll:CaptureController();
lI1I1III111ll:ClickButton2(Vector2.new()) end end));


l1lllIllllI1I(llI11l11.ErrorMessageChanged:Connect(function() 
if l1lIIl1l111ll.autoRejoin then 
task.wait(2);
lIIII1I1Il1:Teleport(game.PlaceId,ll1IIIlI1lII) end end));



ll11Il1l1:Button({Name=llIIIlIlI("\63\167\147\6\73\1\130\152\198\59\22\1\242",59),Description=llIIIlIlI("\10\185\60\46\132\232\110\60\7\229\187\169\79\228\244\27\90\192\225\168\96\74\233\170",8),Action=llIIIlIlI("\58\114\128\220\130\31",31),Callback=function() 




if (# lIl1III111II:GetPlayers()) <= 1 then 
lIIII1I1Il1:Teleport(game.PlaceId,ll1IIIlI1lII) else 

lIIII1I1Il1:TeleportToPlaceInstance(game.PlaceId,game.JobId,ll1IIIlI1lII) end end});




local function lIIllI1I11(lIlll1Il,lIIIlIlIl) 
if (not lIlll1Il) and (not lIIIlIlIl) then 
local l1l11IIIll1=l1lIIl1l111ll.hopPick or llIIIlIlI("\30\2\141\242\182\69",204);
lIlll1Il,lIIIlIlIl=l1l11IIIll1 == llIIIlIlI("\235\231\206\76\19\91\194\219\143\104\217\193\50\116",251),l1l11IIIll1 == llIIIlIlI("\191\242\59\11\207\218\188\66\18",186);
llII1I1l.hopMost=l1l11IIIll1 == llIIIlIlI("\53\64\33\191\229\106\125\240\161\226\8\48",119) else 

llII1I1l.hopMost=false end;

local l1IIIlll,lIIllII1ll=pcall(function() 
return lllI11I1IIl1:JSONDecode(game:HttpGet(llIIIlIlI("\207\14\58\214\146\90\214\188\43\2\142\243\170\6\3\66\85\134\145\110\95\147\6\14\147\133\66\9\14\249\140\216\52\181",148) .. (game.PlaceId .. llIIIlIlI("\44\154\101\118\150\194\88\48\114\194\220\123\60\118\145\132\224\22\194\192\31\69\222\86\95\63\120\218\131\137\14\66\14\224\84\25\241\183\58",211)))) end);

if ((not l1IIIlll) or (type(lIIllII1ll) ~= llIIIlIlI("\41\22\202\243\106",26))) or (type(lIIllII1ll.data) ~= llIIIlIlI("\14\243\151\16\144",150)) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\110\200\158\229\11\69\71\229\75\80",141),Content=llIIIlIlI("\73\141\208\64\33\49\183\211\7\53\120\128\157\229\19\203\154\33\80\206\67\74\114\23\219\139\222\16\3\65\223\44\83\226\228\107\196\214\30\105",230),Type=llIIIlIlI("\162\0\79\187\239",254)});
return  end;

local llIlllI1={};
local l1lIlIl1IIlI,l1l11ll1lI1l=l1lIIl1l111ll.hopMin or 0,l1lIIl1l111ll.hopMax or 0;
for llI1lIl1lII,lIIl1lI1l in ipairs(lIIllII1ll.data) do 
local lll1l1l11ll=lIIl1lI1l.playing or 0;
if (((lIIl1lI1l.id ~= game.JobId) and (lll1l1l11ll < (lIIl1lI1l.maxPlayers or 0))) and (lll1l1l11ll >= l1lIlIl1IIlI)) and ((l1l11ll1lI1l == 0) or (lll1l1l11ll <= l1l11ll1lI1l)) then 
table.insert(llIlllI1,lIIl1lI1l) end end;


if (# llIlllI1) == 0 then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\164\79\76\160\212\66\137\203\19\195",196),Content=llIIIlIlI("\103\199\225\180\96\67\254\172\161\31\73\112\145\18\69\139\203\78\212\217\247\155\77\1\100\142\205\203",120),Type=llIIIlIlI("\84\168\146\138\105\41\173",243)});
return  end;

local llIll1lll;
if lIIIlIlIl then 
table.sort(llIlllI1,function(l1l1111Il11,ll111I1l11l) 
return (l1l1111Il11.ping or 9999) < (ll111I1l11l.ping or 9999) end);

llIll1lll=llIlllI1[1];
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\13\178\179\104\112\231\228\227\105\63",137),Content=llIIIlIlI("\164\104\120\160\140\11\115\123\194\151\202\149\0\23\227\150\13\131\204\78\28\155\195\203\85\10\77\179\121\154\36\107",57) .. (tostring(llIll1lll.ping or llIIIlIlI("\210",187)) .. llIIIlIlI("\99\196\51\109\142\201\68",147)),Type=llIIIlIlI("\84\195\138\252",141)});
lIIII1I1Il1:TeleportToPlaceInstance(game.PlaceId,llIll1lll.id,ll1IIIlI1lII);
return  elseif lIlll1Il or llII1I1l.hopMost then 

table.sort(llIlllI1,function(llI1lI1lIlIlI,ll1I1l1I1IIIl) 
if llII1I1l.hopMost then 
return llI1lI1lIlIlI.playing > ll1I1l1I1IIIl.playing end;

return llI1lI1lIlIlI.playing < ll1I1l1I1IIIl.playing end);

llIll1lll=llIlllI1[1] else 

llIll1lll=llIlllI1[math.random(1,# llIlllI1)] end;

l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\228\15\12\224\148\2\201\139\83\3",132),Content=llIIIlIlI("\144\93\124\242\124\97\135\247\54\34\62\33\127\55\206\12\106\213\140\24\237\191",54) .. (llIll1lll.playing .. llIIIlIlI("\231\106\130\103\56\165\43\0\130\173\45",244)),Type=llIIIlIlI("\3\236\163\35",134)});
lIIII1I1Il1:TeleportToPlaceInstance(game.PlaceId,llIll1lll.id,ll1IIIlI1lII) end;

do 
local lII11lIl1l1=ll11Il1l1:Button({Name=llIIIlIlI("\126\103\75\223\133\221\66\67\12\249",123),Description=llIIIlIlI("\98\56\195\157\139\208\72\24\241\169\20\142\151\95\31\133\152\148\127\17\77\164\106",95),Action=llIIIlIlI("\112\0\226",55),Callback=function() 
lIIllI1I11(false) end}):Panel();

lII11lIl1l1:Chips({Name=llIIIlIlI("\184\254\9\88",159),Flag=llIIIlIlI("\4\44\179\38\80\171\250",236),Options={llIIIlIlI("\199\168\125\162\173\87",18),llIIIlIlI("\12\199\146\9\246\235\112\23\139\243\164\81\15\162",166),llIIIlIlI("\135\77\22\152\37\111\188\134\30\119\47\199",38),llIIIlIlI("\202\186\49\175\213\90\104\239\175",135)},Default=llIIIlIlI("\127\70\150\171\208\151",106)});
lII11lIl1l1:Slider({Name=llIIIlIlI("\125\7\211\202\140\121\18\73",188),Flag=llIIIlIlI("\80\0\226\70\108\180",55),Min=0,Max=50,Default=0,Suffix=llIIIlIlI("\133\137\111\183\171\47\111\247",34)});
lII11lIl1l1:Slider({Name=llIIIlIlI("\61\199\19\11\70\171\213",252),Flag=llIIIlIlI("\172\175\76\38\247\119",37),Min=0,Max=50,Default=0,Suffix=llIIIlIlI("\147\41\252\245\9\178\40\160",99)}) end;

if type(setclipboard) == llIIIlIlI("\171\178\118\76\235\179\234\18",138) then 
ll11Il1l1:Button({Name=llIIIlIlI("\251\128\98\242\165\48\62\184\246\231\73\224\169\72\136\184",183),Description=llIIIlIlI("\41\153\2\31\161\219\2\64\113\193\135\133\42\26\3\253\188\60\142\137\20\127\148\158\139\127\48\91\255\102\126\103\42\248\52\51\197\248\127\110\2\229\187\243\10\240",40),Action=llIIIlIlI("\213\176\255\44",81),Callback=function() 




setclipboard(string.format(llIIIlIlI("\111\62\175\62\79\237\228\117\27\18\248\165\226\50\237\180\90\123\55\167\160\106\126\227\172\212\31\49\109\136\91\105\202\150\24\239\48\230\196\81\7\101\158\231\132\33\196\221\59\106\251\69\86\142\80\223\155\194\114\6\31\173\120\14\237\236\32\178",7),game.PlaceId,game.JobId));
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\171\208\82\210\48\238",231),Content=llIIIlIlI("\228\168\184\96\5\214\183\233\31\79\27\213\69\75\244\220\80\151\216\17\192\71\68\72\138\198\143\103\179\201\54\103\160",121)}) end}) end;




do 
local llI1IIlIl1Il1=llI1I1l1Il111:Section(llIIIlIlI("\63\38\177\0\92\186\177\164\121\172\177",236));
local l111I1IlI=llI1IIlIl1Il1:Paragraph(llIIIlIlI("\29\160\8\8\148\248\30\76\23\245\171",24),llIIIlIlI("\184\159\77\31\143\17\14\232\211\67",21));
task.spawn(function() 
while l1Il1l1lIIl1.Window == lII1llI11ll do 
local ll1llll1III1=math.floor(workspace.DistributedGameTime);
local lll1IlII=llIIIlIlI("\89\93",149);
pcall(function() 
lll1IlII=string.format(llIIIlIlI("\200\57\60\46\205",93),math.floor(ll1llI1Ill.Network.ServerStatsItem[llIIIlIlI("\5\209\141\52\159\34\31\192\158",112)]:GetValue())) end);

l111I1IlI:Set(lI11ll1111,string.format(llIIIlIlI("\22\99\62\220\25\58\215\195\75\227\190\107\1\197\180\25\129\95\15\101\133\150\115\83\219\4\65\158\55\194\4\75\243\159\159\96\248\0\164\230\126\213\149\67\15\213\216\154\117\58\47\240\104\56\212\145\105\119\97\205\240\103\50\110\244\239\186\22",129),# lIl1III111II:GetPlayers(),lIl1III111II.MaxPlayers,lll1IlII,math.floor(ll1llll1III1 / 3600),math.floor((ll1llll1III1 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= llIIIlIlI("",64)) and (string.sub(game.JobId,1,8) .. llIIIlIlI("\211\64\47",0))) or llIIIlIlI("\37\75\26\145\69\87",177)));




task.wait(2) end end);


if type(setclipboard) == llIIIlIlI("\65\143\160\69\21\137\22\125",20) then 
llI1IIlIl1Il1:Button({Name=llIIIlIlI("\226\63\105\12\191\33\51\188\239\125\227\171\45\31",144),Action=llIIIlIlI("\100\149\190\95",20),Callback=function() 
setclipboard(game.JobId);
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\74\231\81\82\145\175",88),Content=llIIIlIlI("\192\28\194\194\53\69\154\122\105\34\80\218\192\192\12\11\26\230\85\86\224\228\102\202\205\16\38\88\2\91\252",67)}) end});

llI1IIlIl1Il1:Button({Name=llIIIlIlI("\217\29\165\37\245\168\65\122\242\226\225\109\35\106",118),Action=llIIIlIlI("\107\16\146\2",39),Callback=function() 
setclipboard(llIIIlIlI("\49\172\37\59\215\161\36\97\6\247\190\171\29\237\228\18\70\208\239\184\123\70\180\185\224\29\92\102\208",8) .. game.PlaceId);
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\199\239\12\66\51\171",101),Content=llIIIlIlI("\210\168\126\163\226\86\4\250\102\39\177\156\127\117\43\156\124\54\214\4\82\201\145\13\141\245\39\30\157\206\251",18)}) end}) end end;




local l1lIlIl1I1=llI1I1l1Il111:Section(llIIIlIlI("\254\59\225\218\65\30",250));
local lIIllIlll={};
l1lIlIl1I1:Toggle({Name=llIIIlIlI("\134\14\21\203\165\98\85\22\243\255\218\28",25),Description=llIIIlIlI("\174\139\93\110\145\154\150\127\23\92\166\120\50\108\50\182\125\4\203\237\106\47\27\255\189\230\39\245\162\27\67\48\237\164\116\70\239\169",170),Flag=llIIIlIlI("\29\64\87\131\183\115",242),Callback=function(lII1I11II1) 






if lII1I11II1 and (not lIIllIlll.coreSaved) then 
lIIllIlll.coreSaved={};
for lllIll111IIl,l1lll1111IIl in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1lll1111IIl ~= Enum.CoreGuiType.All then 
local lIIll111lI,lll11Il1llIlI=pcall(ll11I1lI11l1.GetCoreGuiEnabled,ll11I1lI11l1,l1lll1111IIl);
lIIllIlll.coreSaved[l1lll1111IIl]=(lIIll111lI and lll11Il1llIlI) or false end end;


pcall(ll11I1lI11l1.SetCoreGuiEnabled,ll11I1lI11l1,Enum.CoreGuiType.All,false) elseif (not lII1I11II1) and lIIllIlll.coreSaved then 

for llll1IIII1I,lIIlIlI1I1 in pairs(lIIllIlll.coreSaved) do 
pcall(ll11I1lI11l1.SetCoreGuiEnabled,ll11I1lI11l1,llll1IIII1I,lIIlIlI1I1) end;

lIIllIlll.coreSaved=nil end;

local ll1l11111l1II=ll1IIIlI1lII:FindFirstChildOfClass(llIIIlIlI("\17\220\152\44\218\0\49\219\144",112));
if lII1I11II1 and ll1l11111l1II then 
for lllll1I1Ill,lIIlll11I in ipairs(ll1l11111l1II:GetChildren()) do 
if lIIlll11I:IsA(llIIIlIlI("\139\228\8\38\126\143\127\121\129",175)) and lIIlll11I.Enabled then 
lIIlll11I.Enabled=false;
table.insert(lIIllIlll,lIIlll11I) end end else 



for lll1111l1lI,lll1I1I1II in ipairs(lIIllIlll) do 
if lll1I1I1II.Parent then 
lll1I1I1II.Enabled=true end end;


lIIllIlll={} end end});



l1lIlIl1I1:Toggle({Name=llIIIlIlI("\196\62\44\211\240\125\236\241\124\62\188\226\172",164),Description=llIIIlIlI("\30\118\43\240\63\120\205\252\107\229\161\48\52\184\225\235\167\225\187\5\140\161\71\23\155\117\116\238\140\11\52\47\222\154\143\221\25\26",145),Flag=llIIIlIlI("\84\38\111\145\220\252\30\220",30)});

do 
local l1I1lllIlI;
pcall(function() 
l1I1lllIlI=UserSettings():GetService(llIIIlIlI("\189\204\71\201\18\235\204\68\59\114\158\199\130\31\207\207",231)) end);

local l11Il111l1Ill=l1I1lllIlI and l1I1lllIlI.MasterVolume;
if l1I1lllIlI and l11Il111l1Ill then 
l1lIlIl1I1:Slider({Name=llIIIlIlI("\195\225\17\78\118\185\182\122\88\240\185",101),Flag=llIIIlIlI("\63\102\151\166\205\14\212\249\5\90",47),Min=0,Max=100,Default=math.floor(l11Il111l1Ill * 100),Suffix=llIIIlIlI("\9",172),Callback=function(lI1IlII111l) 







l1I1lllIlI.MasterVolume=lI1IlII111l / 100 end});


l1Il1l1lIIl1:OnUnload(function() 
l1I1lllIlI.MasterVolume=l11Il111l1Ill end) end end;






do 
local lllI1III=llI1I1l1Il111:Section(llIIIlIlI("\192\28\195\199\57\88\212\19\94\118\88\221\147",67));
local l1111lIll1I1I=lllI1III:Paragraph(llIIIlIlI("\108\15\243\144\155\50\253\31\251\182\45\181",79),llIIIlIlI("\185\118\36\190\17\22\222\224\41\28\83",6));
local lIl11IIII11I,lII11111,lI1I1lIII1I,llIIl1I1l=0,0,0,0;
local lll1lI1II1l1;
local function ll11lI1l(l1I1l1I11I11) 
local ll1ll11I=l1I1l1I11I11:WaitForChild(llIIIlIlI("\197\8\81\2\240\136\222\57",61),10);
if not ll1ll11I then 
return  end;

ll1ll11I.StateChanged:Connect(function(lllII1lI11,l1llIlI11l) 
if l1llIlI11l == Enum.HumanoidStateType.Jumping then 
lII11111=lII11111 + 1 end end);


ll1ll11I.Died:Connect(function() 
lI1I1lIII1I=lI1I1lIII1I + 1 end);

lll1lI1II1l1=nil end;

l1lllIllllI1I(ll1IIIlI1lII.CharacterAdded:Connect(ll11lI1l));
if ll1IIIlI1lII.Character then 
task.spawn(ll11lI1l,ll1IIIlI1lII.Character) end;

task.spawn(function() 
while l1Il1l1lIIl1.Window == lII1llI11ll do 
local lI1Il1llIIl11=l11111lI();
if lI1Il1llIIl11 then 
local lII1lIIIlIll=lI1Il1llIIl11.Position;
if lll1lI1II1l1 then 
local lIIlI11IIl=(lII1lIIIlIll - lll1lI1II1l1).Magnitude;
if lIIlI11IIl < 200 then 
lIl11IIII11I=lIl11IIII11I + lIIlI11IIl end end;


lll1lI1II1l1=lII1lIIIlIll;
local lIl1III1l1=lI1Il1llIIl11.AssemblyLinearVelocity;
llIIl1I1l=math.max(llIIl1I1l,Vector3.new(lIl1III1l1.X,0,lIl1III1l1.Z).Magnitude) end;

local l1lIl111I=math.floor(os.clock() - lll1lIll1lII);
l1111lIll1I1I:Set(llIIIlIlI("\167\113\185\167\16\100\255\96\126\139\182\39",35),string.format(llIIIlIlI("\161\192\222\3\66\191\169\28\205\194\8\61\155\215\197\60\167\142\227\54\86\99\46\176\60\25\203\250\47\111\6\172\166\253\38\226\241\112\103\33\160\183\107\15\186\190\165\92\135\174\195\22\118\143\220\80\213\36\168\154\75\74\53\46\2\201\83\242\205\42\45\199\93\66\157\171\159\223\193\124\86\13\172\37",114),math.floor(l1lIl111I / 3600),math.floor((l1lIl111I % 3600) / 60),tostring(math.floor(lIl11IIII11I)),lII11111,lI1I1lIII1I,math.floor(llIIl1I1l)));



task.wait(0.5) end end) end;







do 
local l11l1llll1l=lII1llI11ll:Tab({Name=llIIIlIlI("\201\245\15\66\53",101),Icon=llIIIlIlI("\122\191\173\95\114",36),Hint=llIIIlIlI("\74\150\69\70\240\216\77\221\141\242\213\72\25\67\139\216\151",195)});
local lIlIll1l11I1=game:GetService(llIIIlIlI("\96\182\101\122\148\4\191\33\59\203\250\108",227));
local llII11llIlI1I=llIIIlIlI("\118\227\245\46\38\239\171\228\175\225\188\74\145\184\65\23\139\100\121\224\134\10\121\116\219\138\220\220\15\87\230\156\7\150\141\74\12\216\194\153\67\10\16\168\108\219\41\49\161\30\16\194\241\124\82\9\243\186\160",201);
local lIlIl1lll={{llIIIlIlI("\254\236\220\72\11\86\194\248\141\96\212\199\40",251),llIIIlIlI("\77\249\228\63\62\172\164\152\168\230\171\70\148",201)},{llIIIlIlI("\52\151\31\0\161\130\24\14\2\208\128\203\33\11\8\249\233\5\142\149\95\110\130\205",40),llIIIlIlI("\138\117\128\109\36\185\42\83\255\243\106\88\23\225\191\234\119\199\241\24\186\53\176\176",244)},{llIIIlIlI("\226\49\107\16\249\32\51\171",144),llIIIlIlI("\228\179\239\17\91\99\158\75",158)},{llIIIlIlI("\155\33\121\213\40\126\41\202\100\33\156\175\99\236\242",109),llIIIlIlI("\76\142\208\74\35\54\254\192\7\51\61\176\200\242\16",230)},{llIIIlIlI("\170\12\64\63\222\150\215\40\22",77),llIIIlIlI("\192\163\225\104\61\96\155\91\120",174)},{llIIIlIlI("\223\97\215\218\23\34\79\7",216),llIIIlIlI("\97\131\136\119\18\153\29\26",4)},{llIIIlIlI("\11\243\8\227\225\47\191\211\126\106\239\211\128",116),llIIIlIlI("\245\81\215\206\164\212\77\78\67\137\197\128\118",232)},{llIIIlIlI("\132\208\140\194\61\83\87\208\59\52\169\233\103\235\230",125),llIIIlIlI("\106\164\144\133\99\51\234\46\18\214\236\11\81\11\253",243)},{llIIIlIlI("\69\32\235\35\46\154\189\113\232\236\61\29\255\202\170\80\238\184",146),llIIIlIlI("\121\193\185\190\120\11\203\187\228\27\92\103\223\98\89\130\210\89\145\134\164\221\74\29\101\133\219",120)},{llIIIlIlI("\171\85\109\135\205\0\255\60\254\198\64\55\106\156",212),llIIIlIlI("\154\240\172\116\160\248\114\124\236\114\98\191\166\33\36\102\102\74\51\192\10\41\208\140\28",17)},{llIIIlIlI("\2\50\217\159\122\234\234\37",165),llIIIlIlI("\145\120\123\130\61\181\58\48",228)},{llIIIlIlI("\11\72\18\72\167\135\180\117\161\190\39",253),llIIIlIlI("\225\15\32\205\152\64\186\251\57\13\136",148)},{llIIIlIlI("\102\46\37\227\196\75",249),llIIIlIlI("\2\203\145\1\228\241",166)},{llIIIlIlI("\137\161\78\31\239\47\94\185\153\46\60\34\158\87\59\220\26",37),llIIIlIlI("\64\102\170\155\38\58\2\211\113\42\131\23\82\250\145\5\147",74)},{llIIIlIlI("\115\72\181\248\93\202\192\86\34\83\92\87\182\194\215\80\189\163\63\114\245\108\96\150\173\36",197),llIIIlIlI("\62\128\104\104\191\142\34\62\46\222\217\33\215\23\86\227\144\11\130\130\55\8\130\222\161\73",56)},{llIIIlIlI("\41\234\172\60\149\154\66\39\195\221\146\112\49\84",134),llIIIlIlI("\158\159\65\111\255\175\135\44\17\102\188\98\110\159\141\162\127",154)},{llIIIlIlI("\159\111\108\153\56\179\105\2\251\246",228),llIIIlIlI("\64\58\176\52\28\201\161\64\47\18",7)}};








local l1IIlllI1=l1Il1l1lIIl1.Folder .. llIIIlIlI("\149\63\64\207\92\76\95\91\222\140\198\23\3\11\248\49\68",86);
local lI1lll1III=l1Il1l1lIIl1.Folder .. llIIIlIlI("\24\15\88\151\196\130\84\182\223\38\43\230\86\80\158",14);
local llI1I1I1lI1=l1Il1l1lIIl1.Folder .. llIIIlIlI("\138\148\118\165\187\41\66\236\116\83\140\186\33\36\223\63\122\39",34);
local ll1lIllI=l1Il1l1lIIl1.Folder .. llIIIlIlI("\27\93\153\200\79\220",213);
local lIlII1Il=Color3.new(1,1,1);
local lIl1l1l1l111I,lll1lI1l={},{};
local llllllll1={};
local l11IIll11l,ll11IIIlI1=0,0;
local llII1IlIIlI1I=false;
local l11lll11l1I1I=llIIIlIlI("\39\135\117\115\189\133\60\62\49\220\152\44\214\28\17",56);
local lIIlIlI1Il11I=lIl1l1Il1I(llIIIlIlI("\133\240\186\123\168",17),{Name=lllI11I1IIl1:GenerateGUID(false),Volume=1,Parent=lIlIll1l11I1});
local llIIlII1l1=request or http_request;
pcall(function() 
if not isfolder(ll1lIllI) then 
makefolder(ll1lIllI) end end);



local function l1I1l11III() 
lIl1l1l1l111I,lll1lI1l={},{};
local llII1I1l1={};
for lllI111Il1,lIlI111l1I in ipairs(l1Il1l1lIIl1:ReadJSON(llI1I1I1lI1) or {}) do 
llII1I1l1[lIlI111l1I]=true end;

for l1ll1IlII,llIl11lIlIl1l in ipairs(lIlIl1lll) do 
if not llII1I1l1[llIl11lIlIl1l[1]] then 
table.insert(lIl1l1l1l111I,{builtin=llIl11lIlIl1l[1],name=llIl11lIlIl1l[1],url=llII11llIlI1I .. (lllI11I1IIl1:UrlEncode(llIl11lIlIl1l[2]):gsub(llIIIlIlI("\38\194",211),llIIIlIlI("\33\37\206\155",229)) .. llIIIlIlI("\71\133\113\40",56))}) end end;


for l1l11I11ll,l11Il1Il in ipairs(l1Il1l1lIIl1:ReadJSON(l1IIlllI1) or {}) do 
table.insert(lIl1l1l1l111I,{name=l11Il1Il.name,url=l11Il1Il.url,id=l11Il1Il.id,custom=true}) end;

for l1lllIlII11I,lIllllI11 in ipairs(llllllll1) do 
table.insert(lIl1l1l1l111I,{name=lIllllI11.name,file=lIllllI11.path,custom=false}) end;

for l1I1lIl11I11,ll1lIl11lll1 in ipairs(lIl1l1l1l111I) do 
ll1lIl11lll1.label=ll1lIl11lll1.name;
table.insert(lll1lI1l,ll1lIl11lll1.label) end end;



local function l111lll11Ill() 
llllllll1={};
local l1lIlI1IIl={};
for l11l1ll1IlI1,lIIlIl1I1 in ipairs({llIIIlIlI("",209),llIIIlIlI("\53\82\169\202\152",15),llIIIlIlI("\222\44\227\253\19",99)}) do 
local l11111IIll1,llIIl1I11=pcall(listfiles,lIIlIl1I1);
if l11111IIll1 and (type(llIIl1I11) == llIIIlIlI("\249\28\94\15\251",61)) then 
for ll1I1l1Il,lIlI1Il1I in ipairs(llIIl1I11) do 
local l1ll11IIl1III=lIlI1Il1I:lower();
if (l1ll11IIl1III:match(llIIIlIlI("\9\45\238\198\202\44",172)) or l1ll11IIl1III:match(llIIIlIlI("\205\145\77\220\50\174",231))) and (not l1lIlI1IIl[l1ll11IIl1III]) then 
l1lIlI1IIl[l1ll11IIl1III]=true;
table.insert(llllllll1,{name=lIlI1Il1I:match(llIIIlIlI("\18\137\235\19\233\242\171\158\18\76\8\147\134\197",214)) or lIlI1Il1I,path=lIlI1Il1I}) end end end end;




table.sort(llllllll1,function(lll11I11Il,l1Illl1l) 
return lll11I11Il.name:lower() < l1Illl1l.name:lower() end);

return # llllllll1 end;

l111lll11Ill();
l1I1l11III();

local function lI1Illllll(llI11111l) 
return ll1lIllI .. (llIIIlIlI("\168",180) .. (llI11111l.url:gsub(llIIIlIlI("\184\224",218),llIIIlIlI("\200",164)):sub(- 70) .. llIIIlIlI("\67\10\200\188",42))) end;

local function ll11II11I11I(ll1I1I111I) 
ll1I1I111I=math.max(0,math.floor(ll1I1I111I or 0));
return string.format(llIIIlIlI("\61\35\128\38\107\147\28",111),math.floor(ll1I1I111I / 60),ll1I1I111I % 60) end;

local function ll111Il11(l1IIIllII111I,l1lIII11l1,lI11ll1I1II) 
if l1IIIllII111I == ll11IIIlI1 then 
l11lll11l1I1I=l1lIII11l1;
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\212\109\226\226\7",200),Content=lI11ll1I1II,Type=llIIIlIlI("\122\131\171\39\105\33\37",91)}) end end;



local function lI111IlII1I1l(lIllII1I111I,ll11l11III) 
if not lIllII1I111I then 
return  end;

ll11IIIlI1=ll11IIIlI1 + 1;
local lI1I1I1I1II=ll11IIIlI1;
l11IIll11l=ll11l11III or 0;
llII1IlIIlI1I=false;
lIIlIlI1Il11I:Stop();
l11lll11l1I1I=llIIIlIlI("\203\53\79\162\232\110\254\147",180) .. (lIllII1I111I.name .. llIIIlIlI("\155\199\93",50));
task.spawn(function() 
local lIl1l1111;
if lIllII1I111I.id then 
lIl1l1111=llIIIlIlI("\72\176\205\93\198\220\229\195\94\6\23\203\130",214) .. lIllII1I111I.id elseif lIllII1I111I.file then 

local llI1I1ll11l1l,lII11II1I=pcall(getcustomasset,lIllII1I111I.file);
if not llI1I1ll11l1l then 
return ll111Il11(lI1I1I1I1II,llIIIlIlI("\25\202\240\122\96\105\235\167\230\73\227\229\14\0\222\227\191\119\9\233\188\254\11\94\119",27),llIIIlIlI("\42\159\128\74\85\147\205\135\67\79\92\164\114\207\112\99\172\2\81\222\233\100\77\30\242\255\231\48\254\253\90",169)) end;

lIl1l1111=lII11II1I else 

local lIlIllIII=lI1Illllll(lIllII1I111I);
local llIlI111l,lllIIllllI=pcall(isfile,lIlIllIII);
if not (llIlI111l and lllIIllllI) then 
local lIl1llllI1lII,llII1Il1IlI11=pcall(llIIlII1l1,{Url=lIllII1I111I.url,Method=llIIIlIlI("\196\44\212",83)});
if (((not lIl1llllI1lII) or (not llII1Il1IlI11)) or (llII1Il1IlI11.StatusCode ~= 200)) or ((# (llII1Il1IlI11.Body or llIIIlIlI("",26))) < 2000) then 
return ll111Il11(lI1I1I1I1II,llIIIlIlI("\160\102\213\200\36\105\173\87\29\150\166\206\158\211\61\122\23\185",51) .. lIllII1I111I.name,llIIIlIlI("\126\157\188\213\148\209\117\111\83\253\63\35\222\251\117\242\233\66\45\161\225\187\226\255\177\72\163\175\14\71\169\107\120\177\130\121\100\55\215\219\63\208\30\31\176\152\8\211\148\45\12\155\128\140\77\5\77\172\131\144\105\40\164\77",107)) end;

pcall(writefile,lIlIllIII,llII1Il1IlI11.Body) end;

local lIllI1111I,l11Illl1llI1=pcall(getcustomasset,lIlIllIII);
if not lIllI1111I then 
return ll111Il11(lI1I1I1I1II,llIIIlIlI("\9\31\193\236\47\44\28\224\176\169\48\231\236\93\89\116\175\162\56\95\243\187\252\25\33",26),llIIIlIlI("\133\72\8\81\239\132\143\114\44\232\2\26\218\172\15\30\3\245\249\197\51\243\239\235\189\120\185\174\86\126\165",224)) end;

lIl1l1111=l11Illl1llI1 end;

if lI1I1I1I1II ~= ll11IIIlI1 then 
return  end;

lIIlIlI1Il11I.Looped=l1lIIl1l111ll.musicAfter == llIIIlIlI("\74\34\202\102\58\213",111);
lIIlIlI1Il11I.SoundId=lIl1l1111;
lIIlIlI1Il11I:Play();
l11lll11l1I1I=lIllII1I111I.name;
task.delay(4,function() 
if (lI1I1I1I1II == ll11IIIlI1) and (lIIlIlI1Il11I.TimeLength == 0) then 
ll111Il11(lI1I1I1I1II,llIIIlIlI("\57\253\128\16\145\129\103\3\215\210\129\69\20\1",150) .. lIllII1I111I.name,(lIllII1I111I.id and llIIIlIlI("\129\86\146\152\127\15\218\4\2\172\222\29\0\31\206\138\218\105\20\12\225\179\106\140\147\87\41\145\213\141\119\117\19\141\98\109\208\54\180\60\57\202\252\123\96\125\231\184\246\5\244\170",3)) or llIIIlIlI("\72\123\242\178\169\30\40\113\130\26\106\143\197\78\158\39\172\207\76\55\125\198\145\164\3\138\211\55\72\144\71\76\136\19\209\131\137\57\1\15\226\59\66\230\204\80\170\157",156)) end end) end) end;




local function lIllIIIIllI(lI1IlI1l) 
lI111IlII1I1l(lIl1l1l1l111I[lI1IlI1l],lI1IlI1l) end;

local function l1lI1llII(lII1lllI1) 
if (# lIl1l1l1l111I) == 0 then 
return  end;

if l1lIIl1l111ll.musicShuffle and ((# lIl1l1l1l111I) > 1) then 
local l1lllI1l1l;
repeat 
l1lllI1l1l=math.random(# lIl1l1l1l111I) until l1lllI1l1l ~= l11IIll11l;

return lIllIIIIllI(l1lllI1l1l) end;

lIllIIIIllI((((l11IIll11l - 1) + lII1lllI1) % (# lIl1l1l1l111I)) + 1) end;

local function l11l11ll() 
local lIIIl111l1=lIIl111ll1.musicTrack and lIIl111ll1.musicTrack:Get();
for l111I111l1I,ll1I1lII111ll in ipairs(lIl1l1l1l111I) do 
if ll1I1lII111ll.label == lIIIl111l1 then 
return l111I111l1I end end;


return 1 end;

local function llllI1l1II() 
if lIIlIlI1Il11I.IsPlaying then 
llII1IlIIlI1I=true;
lIIlIlI1Il11I:Pause() elseif llII1IlIIlI1I and (lIIlIlI1Il11I.TimeLength > 0) then 

llII1IlIIlI1I=false;
lIIlIlI1Il11I:Resume() else 

lIllIIIIllI(l11l11ll()) end end;


local function lIIl1I11lI11I(lI1II1ll) 
if lIIlIlI1Il11I.TimeLength > 0 then 
lIIlIlI1Il11I.TimePosition=math.clamp(lIIlIlI1Il11I.TimePosition + lI1II1ll,0,math.max(lIIlIlI1Il11I.TimeLength - 0.2,0)) end end;




local function l1lIll1llIl1l(ll11II1IIl1lI,l11IlIl1l1) 
ll11II1IIl1lI:ClearAllChildren();
local function lII11Ill1II(l1I1IlI1l1I,lI1lI111l,lI1l1I1lll1,lll1llll1ll,llIl11II) 
local lI11lI1I=lIl1l1Il1I(llIIIlIlI("\240\141\206\216\9",113),{BackgroundColor3=lIlII1Il,BorderSizePixel=0,Position=UDim2.new(l1I1IlI1l1I,0,lI1lI111l,0),Size=UDim2.new(lI1l1I1lll1,0,lll1llll1ll,0),Parent=ll11II1IIl1lI});
if llIl11II then 
lIl1l1Il1I(llIIIlIlI("\221\126\137\252\185\127\173\174",255),{CornerRadius=UDim.new(0.3,0),Parent=lI11lI1I}) end end;


if l11IlIl1l1 == llIIIlIlI("\204\146\6\85\12",60) then 
lII11Ill1II(0.30,0.24,0.15,0.52,true);
lII11Ill1II(0.55,0.24,0.15,0.52,true) elseif l11IlIl1l1 == llIIIlIlI("\68\92\141\194",213) then 

for llIll1IlIIIlI=0,9 do 
local lIIIIIIlIIllI=(0.56 * (1 - ((llIll1IlIIIlI + 0.5) / 10))) + 0.04;
lII11Ill1II(0.34 + (llIll1IlIIIlI * 0.038),0.5 - (lIIIIIIlIIllI / 2),0.042,lIIIIIIlIIllI) end elseif l11IlIl1l1 == llIIIlIlI("\88\26\87\65",241) then 


for ll11I1lI1I=0,9 do 
local l1lI1IIllI1=(0.5 * (1 - ((ll11I1lI1I + 0.5) / 10))) + 0.04;
lII11Ill1II(0.26 + (ll11I1lI1I * 0.034),0.5 - (l1lI1IIllI1 / 2),0.038,l1lI1IIllI1) end;

lII11Ill1II(0.64,0.26,0.09,0.48,true) elseif l11IlIl1l1 == llIIIlIlI("\104\53\223\117",111) then 

lII11Ill1II(0.27,0.26,0.09,0.48,true);
for l1lII1lll=0,9 do 
local l1l1lllI111lI=(0.5 * ((l1lII1lll + 0.5) / 10)) + 0.04;
lII11Ill1II(0.40 + (l1lII1lll * 0.034),0.5 - (l1l1lllI111lI / 2),0.038,l1l1lllI111lI) end end end;



local l111Il1II={};
local function lII1lIIlll() 
local lll111111II=(lIIlIlI1Il11I.IsPlaying and llIIIlIlI("\199\11\11\229\148",132)) or llIIIlIlI("\42\222\244\101",182);
for l1IIIll1,lll1IIIlI1 in ipairs(l111Il1II) do 
if lll1IIIlI1.kind ~= lll111111II then 
lll1IIIlI1.kind=lll111111II;
l1lIll1llIl1l(lll1IIIlI1.box,lll111111II) end end end;





local function lllII1IlI(l1Il1l1ll1l,ll11lIIlII,lIIIlI1lIl1Il,llII1IlIll1lI) 
local lI1IlIIl11I=lIl1l1Il1I(llIIIlIlI("\178\130\77\22\131",21),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,ll11lIIlII * 1.2),Position=llII1IlIll1lI or UDim2.new(),Parent=l1Il1l1ll1l});
lIl1l1Il1I(llIIIlIlI("\88\78\148\134\44\110\9\221\124\54\214\2",74),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lIIIlI1lIl1Il),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IlIIl11I});
local function lllIl11Ill(lI11III1,lI1lII1II1lI1,ll1IIlll,l1l1IIIII1,lll11l1111lI1,l11l1llIl1I) 
local lllIIl1l=lIl1l1Il1I(llIIIlIlI("\112\69\164\255\116\218\205\2\34\83",197),{Size=UDim2.fromOffset(lI1lII1II1lI1,lI1lII1II1lI1),Text=lll11l1111lI1 or llIIIlIlI("",18),Font=Enum.Font.GothamBold,TextSize=math.floor(lI1lII1II1lI1 * 0.32),TextColor3=lIlII1Il,AutoButtonColor=false,LayoutOrder=lI11III1,Parent=lI1IlIIl11I,BackgroundColor3=(l11l1llIl1I and l1Il1l1lIIl1.Theme.Accent) or lIlII1Il,BackgroundTransparency=(l11l1llIl1I and 0.25) or 0.86});




lIl1l1Il1I(llIIIlIlI("\252\97\2\52\230\197\126\44",248),{CornerRadius=UDim.new(0.5,0),Parent=lllIIl1l});
lIl1l1Il1I(llIIIlIlI("\136\4\95\199\60\120\44\200",109),{Color=lIlII1Il,Transparency=0.6,Thickness=1,Parent=lllIIl1l});
local lIl1lI11=lIl1l1Il1I(llIIIlIlI("\107\254\242\29\212\89\1",233),{Parent=lllIIl1l});
lllIIl1l.MouseButton1Click:Connect(function() 
l1Il1l1lIIl1.Press(lIl1lI11);
ll1IIlll() end);

if l1l1IIIII1 then 
local l111III1l11=lIl1l1Il1I(llIIIlIlI("\83\59\242\43\39",146),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lllIIl1l});
l1lIll1llIl1l(l111III1l11,l1l1IIIII1);
if l11l1llIl1I then 
table.insert(l111Il1II,{box=l111III1l11,kind=l1l1IIIII1}) end end end;



lllIl11Ill(1,ll11lIIlII,function() l1lI1llII(- 1) end,llIIIlIlI("\216\141\7\141",167));
lllIl11Ill(2,ll11lIIlII,function() lIIl1I11lI11I(- 10) end,nil,llIIIlIlI("\197\166\90",159));
lllIl11Ill(3,math.floor(ll11lIIlII * 1.25),llllI1l1II,llIIIlIlI("\126\203\208\23",217),nil,true);
lllIl11Ill(4,ll11lIIlII,function() lIIl1I11lI11I(10) end,nil,llIIIlIlI("\172\107\30",180));
lllIl11Ill(5,ll11lIIlII,function() l1lI1llII(1) end,llIIIlIlI("\150\202\170\63",247));
return lI1IlIIl11I end;



local lI1IIIIl1l1I1=l11l1llll1l:Section(llIIIlIlI("\248\187\75\10\78\67",223));
local lllI111111I1I=lI1IIIIl1l1I1:Paragraph(llIIIlIlI("\207\31\78\53\143\94\87\151\208\86\214",176),l11lll11l1I1I);
local lllIIl1l1II=lI1IIIIl1l1I1:Custom(64);
lllII1IlI(lllIIl1l1II,46,10,UDim2.new(0,0,0,2));
local llIIII1l1=lI1IIIIl1l1I1:Dropdown({Name=llIIIlIlI("\16\50\221\136\125",165),Description=llIIIlIlI("\131\235\6\211\146\7\72\215\84\180\40\93\214\202\222\9\67\0\157\6\111\187\238\120\200\200\28\111\23\57\102\252\231\160\35\226\252\122\52\164\124\89\140\255\54\101\192\62\53\38\228\40",66),Flag=llIIIlIlI("\174\92\179\173\67\51\152\98\126\185",19),Options=lll1lI1l,Default=lll1lI1l[1]});
local function lllI11IlIl1l() 
local l1I1I1lll=l11l11ll();
local l1l11IlIIl=lIl1l1l1l111I[l1I1I1lll];
if not l1l11IlIIl then 
return  end;

local function llIl1l11() 
if l11IIll11l == l1I1I1lll then 
ll11IIIlI1=ll11IIIlI1 + 1;
lIIlIlI1Il11I:Stop();
llII1IlIIlI1I=false;
l11lll11l1I1I=llIIIlIlI("\74\34\215\108\45\196\28\108",111) .. l1l11IlIIl.name end;

l11IIll11l=0;
l1I1l11III();
llIIII1l1:Refresh(lll1lI1l);
llIIII1l1:Set(lll1lI1l[1],true);
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\53\82\169\202\152",15),Content=l1l11IlIIl.name .. llIIIlIlI("\152\149\127\14\84\183\125\136\40\57\176\52\24\138\245\105\45\87\230\186\248\37\166",207)}) end;

if l1l11IlIIl.file then 
lII1llI11ll:Confirm(llIIIlIlI("\233\120\48\102\138\162\183\27\221\220\9\4",29),l1l11IlIIl.name .. llIIIlIlI("\233\63\136\151\88\43\153\219\193\116\60\89\186\102\115\106\121\190\35\36\201\187\114\33\4\242\233\245\7\237\232\27\14\219\225\159\113\71\239\191\161\22\86\121\155\87\68\192",152),llIIIlIlI("\249\23\37\92\4\90",235),function() 
pcall(delfile,l1l11IlIIl.file);
llllllll1={};
l111lll11Ill();
llIl1l11() end) elseif l1l11IlIIl.custom then 


local l1l11I1IIIII={};
for lIII11lll1,lI111lIII1 in ipairs(l1Il1l1lIIl1:ReadJSON(l1IIlllI1) or {}) do 
if not (((lI111lIII1.url == l1l11IlIIl.url) and (lI111lIII1.id == l1l11IlIIl.id)) and (lI111lIII1.name == l1l11IlIIl.name)) then 
table.insert(l1l11I1IIIII,lI111lIII1) end end;


l1Il1l1lIIl1:WriteJSON(l1IIlllI1,l1l11I1IIIII);
llIl1l11() else 

local lIIl1I1II=l1Il1l1lIIl1:ReadJSON(llI1I1I1lI1) or {};
table.insert(lIIl1I1II,l1l11IlIIl.builtin);
l1Il1l1lIIl1:WriteJSON(llI1I1I1lI1,lIIl1I1II);
llIl1l11() end end;


lI1IIIIl1l1I1:Button({Name=llIIIlIlI("\99\165\228\170\89\167\230\77\12\132\100\120\160\142\63\62\53\194\152\54\212",0),Description=llIIIlIlI("\243\45\112\254\5\89\153\171\34\129\157\53\111\20\187\42\63\222\240\104\240\235\76\119\174\237\184\182\173\173\66\144\161\81\69\141\119\122\240\129\8\96\58\219\137\37\222\0\86\178\151\9\156\131\52\90\158\204\205\87\2\79\172\109\202\99\55\169\69\23\217\227\99\87\19",70),Action=llIIIlIlI("\10\106\223\68\83\159",87),Danger=true,Callback=lllI11IlIl1l});
lI1IIIIl1l1I1:Button({Name=llIIIlIlI("\27\173\18\15\219\249\30\30\3\229\176\217\43\191\255\224\249\43\190\165\67\104",24),Description=llIIIlIlI("\46\49\170\24\94\187\177\175\118\169\181\22\112\254\112\35\190\166\58\106\61\149\104\51\135\9\33\200\134\19\217\234\35\22\195\228\188\69\30\91\82\142",236),Action=llIIIlIlI("\55\92\176\98\125\120\56",226),Callback=function() 
l1Il1l1lIIl1:WriteJSON(llI1I1I1lI1,{});
l1I1l11III();
llIIII1l1:Refresh(lll1lI1l,true);
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\149\242\9\42\120",175),Content=llIIIlIlI("\232\55\108\224\81\18\153\169\103\129\210\58\122\2\187\60\63\193\225\115\231\234\4\121",70)}) end});

lI1IIIIl1l1I1:Toggle({Name=llIIIlIlI("\34\232\188\227\9\238\227",64),Flag=llIIIlIlI("\245\178\73\234\184\114\144\185\78\25\142\30",239)});
lI1IIIIl1l1I1:Segmented({Name=llIIIlIlI("\211\232\25\69\118\174\249\98\95\252\191\232\94\34\121\153\71",101),Flag=llIIIlIlI("\155\202\156\28\207\249\50\71\219\69",49),Options={llIIIlIlI("\102\50\210\135",95),llIIIlIlI("\79\82\152\186\46\126",90),llIIIlIlI("\5\107\32\229",145)},Default=llIIIlIlI("\210\246\107\50",28),Callback=function(lll1IlllI1IlI) 
lIIlIlI1Il11I.Looped=lll1IlllI1IlI == llIIIlIlI("\101\143\142\115\16\132",4) end});


lI1IIIIl1l1I1:Slider({Name=llIIIlIlI("\251\200\20\58\82\31",234),Description=llIIIlIlI("\198\26\14\243\145\89\218\131\18\220\65\11\72\180\141\221\114\170\142\50\110\160\42\3\220\230\99\144\214\58\49\33\248\63\58\211\227",196),Flag=llIIIlIlI("\9\21\239\162\21\185\150\90",133),Min=0,Max=300,Default=100,Increment=5,Suffix=llIIIlIlI("\152",235),Callback=function(l1I1lIlII) 
lIIlIlI1Il11I.Volume=l1I1lIlII / 100 end});

lI1IIIIl1l1I1:Slider({Name=llIIIlIlI("\26\203\145\15\237",166),Flag=llIIIlIlI("\225\214\80\63\122\184\216\153\20\194",12),Min=50,Max=200,Default=100,Increment=5,Suffix=llIIIlIlI("\185",28),Callback=function(l1lI1Il1IIlII) 
lIIlIlI1Il11I.PlaybackSpeed=l1lI1Il1IIlII / 100 end});




do 
local llI1l1II11l1={eq=lIl1l1Il1I(llIIIlIlI("\212\17\92\4\227\75\92\187\251\91\206\206\26\47\126\24\71\181\250\129",160),{Name=llIIIlIlI("\95\143\202\160\126",32),Enabled=false,Parent=lIIlIlI1Il11I}),rev=lIl1l1Il1I(llIIIlIlI("\223\7\47\172\242\173\145\228\182\71\164\129\70\1\143\96\105",219),{Name=llIIIlIlI("\23\183\50\25\193\237\110\60\19",8),Enabled=false,Parent=lIIlIlI1Il11I}),echo=lIl1l1Il1I(llIIIlIlI("\230\42\8\11\211\168\63\141\153\119\111\159\213\156\102",115),{Name=llIIIlIlI("\152\240\172\80\175\176\91",17),Enabled=false,Parent=lIIlIlI1Il11I}),comp=lIl1l1Il1I(llIIIlIlI("\23\63\161\235\116\250\250\21\50\191\223\92\187\249\163\104\162\166\89\8\226",181),{Name=llIIIlIlI("\55\151\18\39\171\142\15",40),Enabled=false,Parent=lIIlIlI1Il11I})};





local lII1llI1=l1Il1l1lIIl1.Folder .. llIIIlIlI("\154\132\6\213\203\57\82\209\92\9\146\188\208\148",50);
local lll11I1Il1lI={{llIIIlIlI("\133\69\161\176",19),0,0,0},{llIIIlIlI("\163\113\42\70\255\112\121\97\42\172",208),8,0,- 2},{llIIIlIlI("\87\155\101\102\140\194\10\33\50\253\218\109",211),- 2,0,8},{llIIIlIlI("\143\55\178\170\72",136),- 4,6,2},{llIIIlIlI("\147\95\26\190",240),6,- 2,5},{llIIIlIlI("\167\205\157",206),- 2,3,3},{llIIIlIlI("\224\149\102\181\166\56\114\234\116\84",34),7,- 1,6},{llIIIlIlI("\64\76\142\176\240",140),4,3,- 6},{llIIIlIlI("\186\213\51\68\19\245",143),- 3,1,8}};



local l1lIIlII={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1IlllIIl11,l1I111II={},{};
local function llIll1lllIlI() 
l1IlllIIl11,l1I111II={},{};
for ll1l1I1I1Illl,lll1lI11I1I in ipairs(lll11I1Il1lI) do 
l1IlllIIl11[lll1lI11I1I[1]]={lll1lI11I1I[2],lll1lI11I1I[3],lll1lI11I1I[4]};
table.insert(l1I111II,lll1lI11I1I[1]) end;

for lll1I111III,l11111ll1 in ipairs(l1Il1l1lIIl1:ReadJSON(lII1llI1) or {}) do 
l1IlllIIl11[l11111ll1.name]={l11111ll1.low,l11111ll1.mid,l11111ll1.high,custom=true};
table.insert(l1I111II,l11111ll1.name) end end;


llIll1lllIlI();
local function ll1IIIIIlI11l() 
pcall(function() 
llI1l1II11l1.eq.Enabled=l1lIIl1l111ll.musicEq == true;
llI1l1II11l1.eq.LowGain=math.clamp(l1lIIl1l111ll.musicEqLow or 0,- 10,10);
llI1l1II11l1.eq.MidGain=math.clamp(l1lIIl1l111ll.musicEqMid or 0,- 10,10);
llI1l1II11l1.eq.HighGain=math.clamp(l1lIIl1l111ll.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l11III1111=l1lIIlII[l1lIIl1l111ll.musicReverb or llIIIlIlI("\27\54\170",181)];
llI1l1II11l1.rev.Enabled=l11III1111 ~= nil;
if l11III1111 then 
llI1l1II11l1.rev.DecayTime,llI1l1II11l1.rev.Diffusion,llI1l1II11l1.rev.Density,llI1l1II11l1.rev.DryLevel,llI1l1II11l1.rev.WetLevel=l11III1111[1],l11III1111[2],1,0,l11III1111[3] end end);


pcall(function() 
llI1l1II11l1.echo.Enabled=l1lIIl1l111ll.musicEcho == true;
llI1l1II11l1.echo.Delay=math.clamp((l1lIIl1l111ll.musicEchoDelay or 35) / 100,0.05,1);
llI1l1II11l1.echo.Feedback,llI1l1II11l1.echo.DryLevel=0.4,0;
llI1l1II11l1.echo.WetLevel=(- 24) + (0.24 * (l1lIIl1l111ll.musicEchoMix or 50)) end);

pcall(function() 
llI1l1II11l1.comp.Enabled=l1lIIl1l111ll.musicLoud == true;
llI1l1II11l1.comp.Threshold,llI1l1II11l1.comp.Ratio,llI1l1II11l1.comp.Attack,llI1l1II11l1.comp.Release,llI1l1II11l1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lllll111=l11l1llll1l:Section(llIIIlIlI("\243\142\218\212\0\17\238\150\12",113));
lllll111:Toggle({Name=llIIIlIlI("\241\193\25\90\202\86\83\99\79",85),Description=llIIIlIlI("\187\255\11\67\14\209\92\84\189\175\65\196\208\20\213\17\23\65\250\218\148\116\170\140\37\106\241\114\86\196\225\14\102\219\51\51\50\254\61\124\208\138\115\249\165\51\37",159),Flag=llIIIlIlI("\4\157\114\114\183\174\42",56),Callback=ll1IIIIIlI11l});
local llI11I1II1I=lllll111:Dropdown({Name=llIIIlIlI("\105\202\84\88\97\79",104),Flag=llIIIlIlI("\91\10\92\92\143\189\101\35\140\18\18\219\129",241),Options=l1I111II,Default=llIIIlIlI("\33\126\60\192",94),Callback=function(lIIll1ll1lI11) 
local lI1I1llIlI1=l1IlllIIl11[lIIll1ll1lI11];
if lI1I1llIlI1 and lIIl111ll1.musicEqLow then 
lIIl111ll1.musicEqLow:Set(lI1I1llIlI1[1]);
lIIl111ll1.musicEqMid:Set(lI1I1llIlI1[2]);
lIIl111ll1.musicEqHigh:Set(lI1I1llIlI1[3]) end end});


lllll111:Slider({Name=llIIIlIlI("\56\243\134\15",150),Flag=llIIIlIlI("\84\205\66\66\103\126\218\162\254\23",104),Min=- 10,Max=10,Default=0,Suffix=llIIIlIlI("\14\35\19",249),Callback=ll1IIIIIlI11l});
lllll111:Slider({Name=llIIIlIlI("\211\126\101",73),Flag=llIIIlIlI("\195\178\162\103\70\224\165\214\31\91",121),Min=- 10,Max=10,Default=0,Suffix=llIIIlIlI("\119\238\220",100),Callback=ll1IIIIIlI11l});
lllll111:Slider({Name=llIIIlIlI("\144\178\89\9\250\106",37),Flag=llIIIlIlI("\0\18\203\230\28\127\20\212\140\222\43",42),Min=- 10,Max=10,Default=0,Suffix=llIIIlIlI("\67\237\98",179),Callback=ll1IIIIIlI11l});
local l1IIllllII1=lllll111:Input({Name=llIIIlIlI("\120\37\207\128\206\197\72\18\249\162\23",95),Placeholder=llIIIlIlI("\116\193\17\88\107\78\197\138",104)});
lllll111:Button({Name=llIIIlIlI("\87\97\138\206\246\46\42\182\192\100\124\115\140\162\228\24\192",229),Description=llIIIlIlI("\31\53\169\235\117\191\253\14\56\237\239\70\188\229\162\67\176\224\126\10\229\124\53\246\160\52\120\99\223\105\51\157\32\2\201\153\10\154",181),Action=llIIIlIlI("\86\56\213\19",130),Callback=function() 
local l1IIIllI1111=l1IIllllII1:Get():gsub(llIIIlIlI("\195\146\27\116",218),llIIIlIlI("",38)):gsub(llIIIlIlI("\147\140\132\145",113),llIIIlIlI("",233));
if (l1IIIllI1111 == llIIIlIlI("",241)) or (l1IlllIIl11[l1IIIllI1111] and (not l1IlllIIl11[l1IIIllI1111].custom)) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\133\234\113\242\214",199),Content=llIIIlIlI("\140\246\66\206\133\27\145\95\29\80\250\205\154\108\189\140\46\112\240\59\76\133\180\51\40\199\56\118\56\244\60\114",215),Type=llIIIlIlI("\116\136\114\106\137\201\77",211)});
return  end;

local llll1Il1I1={};
for l11I1lI1,l1II111IIll in ipairs(l1Il1l1lIIl1:ReadJSON(lII1llI1) or {}) do 
if l1II111IIll.name ~= l1IIIllI1111 then 
table.insert(llll1Il1I1,l1II111IIll) end end;


table.insert(llll1Il1I1,{name=l1IIIllI1111,low=l1lIIl1l111ll.musicEqLow or 0,mid=l1lIIl1l111ll.musicEqMid or 0,high=l1lIIl1l111ll.musicEqHigh or 0});
l1Il1l1lIIl1:WriteJSON(lII1llI1,llll1Il1I1);
llIll1lllIlI();
llI11I1II1I:Refresh(l1I111II,true);
llI11I1II1I:Set(l1IIIllI1111,true);
l1IIllllII1:Set(llIIIlIlI("",119),true);
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\251\138\220\220\15",113),Content=llIIIlIlI("\180\146\121\56\147\27\89\148",5) .. (l1IIIllI1111 .. llIIIlIlI("\19\224\250\164\89\167\162\16",0))}) end});

lllll111:Button({Name=llIIIlIlI("\121\200\128\246\26\82\71\254\65\76\185\232\66\202\221\86\61\79\25\80\187\211",141),Description=llIIIlIlI("\200\52\66\191\161\112\235\214\31\38\183\5\25\177\254\184\55\185\191\64\116\244\41\96\189\189\115\100\44\152\101\56\203\31\58\195\133",180),Action=llIIIlIlI("\249\72\0\118\154\210",13),Danger=true,Callback=function() 
local lIII1l1l1I=llI11I1II1I:Get();
if not ((lIII1l1l1I and l1IlllIIl11[lIII1l1l1I]) and l1IlllIIl11[lIII1l1l1I].custom) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\181\218\161\34\38",247),Content=llIIIlIlI("\81\153\218\254\95\221\216\11\25\215\87\11\125\84\222\156\177\15\94\11\175\82\84\187\250\109\213\200\84\45\82\12\82\164\183",48),Type=llIIIlIlI("\203\146\1\72\0\246\134",60)});
return  end;

local ll1l11lIII={};
for l1II11l11lI1,lIIIl1II in ipairs(l1Il1l1lIIl1:ReadJSON(lII1llI1) or {}) do 
if lIIIl1II.name ~= lIII1l1l1I then 
table.insert(ll1l11lIII,lIIIl1II) end end;


l1Il1l1lIIl1:WriteJSON(lII1llI1,ll1l11lIII);
llIll1lllIlI();
llI11I1II1I:Refresh(l1I111II,true);
llI11I1II1I:Set(llIIIlIlI("\115\5\146\82",178)) end});


local lIlI1IlllI1l=l11l1llll1l:Section(llIIIlIlI("\159\84\115\249\118\123\147",54));
lIlI1IlllI1l:Segmented({Name=llIIIlIlI("\202\162\76\230\169\67",239),Description=llIIIlIlI("\20\185\58\46\215\187\127\38\20\160\187\234\0\239\166\13\70\221\175\191\52\73\242\185\230\21\75",8),Flag=llIIIlIlI("\211\66\82\151\86\231\129\221\3\93\29",105),Options={llIIIlIlI("\103\49\204",95),llIIIlIlI("\60\232\254\35",185),llIIIlIlI("\69\102\180\131",74),llIIIlIlI("\36\219\250\14\68\196\75\178\96",84)},Default=llIIIlIlI("\7\121\228",71),Callback=ll1IIIIIlI11l});
lIlI1IlllI1l:Toggle({Name=llIIIlIlI("\65\99\148\196",229),Flag=llIIIlIlI("\21\90\33\162\166\95\114\249\183",119),Callback=ll1IIIIIlI11l});
lIlI1IlllI1l:Slider({Name=llIIIlIlI("\225\195\52\100\150\75\92\154\172\196",69),Flag=llIIIlIlI("\113\102\224\175\234\61\34\117\136\126\107\138\192\89",156),Min=5,Max=100,Default=35,Suffix=llIIIlIlI("\54\60\124",209),Callback=ll1IIIIIlI11l});
lIlI1IlllI1l:Slider({Name=llIIIlIlI("\83\60\103\186\44\107\128\33\187\57\38\234\253",209),Flag=llIIIlIlI("\16\152\223\186\77\50\68\165\139\173\117\51",205),Min=0,Max=100,Default=50,Suffix=llIIIlIlI("\60",72),Callback=ll1IIIIIlI11l});
lIlI1IlllI1l:Toggle({Name=llIIIlIlI("\228\184\95\23\69\84\155\143\56\45\157\4\22\206",223),Description=llIIIlIlI("\50\220\219\56\66\144\70\86\136\19\199\142\204\120\87\18\235\47\67\163\161\97\247\215\76\46\162\29\92\187\177\188\98\163\187\66\49\227\102\109\187\160\115\96\60\212\109\56\213",68),Flag=llIIIlIlI("\155\202\156\28\207\244\59\70\218",49),Callback=ll1IIIIIlI11l});
task.defer(ll1IIIIIlI11l) end;



local lII1l1II11,lIl1l1Il,llllIl1ll11;
local function lII1ll11IlI(l11l1I1lI) 
if not lII1l1II11 then 
return  end;

local lIl11IIllI=workspace.CurrentCamera;
local llI1IlIII=(lIl11IIllI and lIl11IIllI.ViewportSize) or Vector2.new(800,600);
local lI1IlI111lI1l=math.clamp(lII1l1II11.Position.X.Offset,6,math.max(6,(llI1IlIII.X - lII1l1II11.AbsoluteSize.X) - 6));
local llIl11lIl=math.clamp(lII1l1II11.Position.Y.Offset,6,math.max(6,(llI1IlIII.Y - lII1l1II11.AbsoluteSize.Y) - 6));
local lllI1lIl=UDim2.fromOffset(lI1IlI111lI1l,llIl11lIl);
if l11l1I1lI then 
l1Il1l1lIIl1.Tween(lII1l1II11,nil,{Position=lllI1lIl}) else 

lII1l1II11.Position=lllI1lIl end end;


local function l1Il1lIIII1() 
if lII1l1II11 then 
return  end;

local lIIllIlI=workspace.CurrentCamera;
local lI11llIlIl1=(lIIllIlI and lIIllIlI.ViewportSize) or Vector2.new(800,400);
local l1lIlIIllI=l1Il1l1lIIl1:ReadJSON(lI1lll1III) or {};
lII1l1II11=lIl1l1Il1I(llIIIlIlI("\67\43\194\27\23",130),{Name=lllI11I1IIl1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1lIlIIllI.x or ((lI11llIlIl1.X / 2) - 150),l1lIlIIllI.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l1Il1l1lIIl1.Gui});




lIl1l1Il1I(llIIIlIlI("\88\171\154\38\114\33\39\121",91),{CornerRadius=UDim.new(0,28),Parent=lII1l1II11});
llllIl1ll11=lIl1l1Il1I(llIIIlIlI("\2\75\30\39\108\45\206",110),{Scale=(l1lIIl1l111ll.musicHudSize or 100) / 100,Parent=lII1l1II11});

local l1lllIllII=lIl1l1Il1I(llIIIlIlI("\194\139\222\112\63\110\128\91",174),{Color=lIlII1Il,Thickness=1.4,Transparency=0.35,Parent=lII1l1II11});
lIl1l1Il1I(llIIIlIlI("\230\16\215\230\17\179\51\182\163\86",99),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l1lllIllII});

local lI111l1Ill=lIl1l1Il1I(llIIIlIlI("\88\229\224\51\48",201),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lIlII1Il,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lII1l1II11});
lIl1l1Il1I(llIIIlIlI("\41\250\112\9\91\182\196\143",252),{CornerRadius=UDim.new(0,28),Parent=lI111l1Ill});
lIl1l1Il1I(llIIIlIlI("\73\90\212\180\232\28\40\120\137\78",156),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lI111l1Ill});
local ll1lllIl=lIl1l1Il1I(llIIIlIlI("\147\23\69\160\209\144\121\171\182",254),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIlII1Il,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l11lll11l1I1I,Parent=lII1l1II11});
local lIIIllI1=lIl1l1Il1I(llIIIlIlI("\26\130\137\90\73\228\214\158\122",153),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=llIIIlIlI("",191),Parent=lII1l1II11});
local l1111lllI1=lIl1l1Il1I(llIIIlIlI("\141\61\169\191\102\110\255\186\158\110",136),{Text=llIIIlIlI("\69",122),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIlII1Il,AutoButtonColor=false,BackgroundColor3=lIlII1Il,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lII1l1II11});
lIl1l1Il1I(llIIIlIlI("\18\211\45\233\179\46\188\129",116),{CornerRadius=UDim.new(0.5,0),Parent=l1111lllI1});
l1111lllI1.MouseButton1Click:Connect(function() 
if lIIl111ll1.musicHud then 
lIIl111ll1.musicHud:Set(false) end end);


local llllII1llI=lIl1l1Il1I(llIIIlIlI("\223\106\240\230\1",200),{BackgroundColor3=lIlII1Il,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lII1l1II11});
lIl1l1Il1I(llIIIlIlI("\152\142\91\64\237\180\224\14",138),{CornerRadius=UDim.new(0.5,0),Parent=llllII1llI});
local l11I1Illl11I=lIl1l1Il1I(llIIIlIlI("\165\123\193\201\37",51),{BackgroundColor3=l1Il1l1lIIl1.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=llllII1llI});
lIl1l1Il1I(llIIIlIlI("\114\179\141\73\19\142\28\97",20),{CornerRadius=UDim.new(0.5,0),Parent=l11I1Illl11I});
lllII1IlI(lII1l1II11,42,8,UDim2.new(0,0,0,62));
lIl1l1Il={title=ll1lllIl,clock=lIIIllI1,fill=l11I1Illl11I};


local l1ll1I11IIl,l11lllIIIllI,lIl11111l;
lII1l1II11.InputBegan:Connect(function(llI11Il1I1) 
if l1lIIl1l111ll.musicHudLock then 
return  end;

if (llI11Il1I1.UserInputType == Enum.UserInputType.Touch) or (llI11Il1I1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1ll1I11IIl,l11lllIIIllI,lIl11111l=true,lII1l1II11.Position,llI11Il1I1.Position end end);


l1lllIllllI1I(ll1lIIIII.InputChanged:Connect(function(l111IlII) 
if l1ll1I11IIl and ((l111IlII.UserInputType == Enum.UserInputType.Touch) or (l111IlII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11IllI11=l111IlII.Position - lIl11111l;
lII1l1II11.Position=UDim2.fromOffset(l11lllIIIllI.X.Offset + l11IllI11.X,l11lllIIIllI.Y.Offset + l11IllI11.Y) end end));


l1lllIllllI1I(ll1lIIIII.InputEnded:Connect(function(llI111Il111) 
if l1ll1I11IIl and ((llI111Il111.UserInputType == Enum.UserInputType.Touch) or (llI111Il111.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1ll1I11IIl=false;
lII1ll11IlI(true);
task.delay(0.25,function() 
if lII1l1II11 then 
l1Il1l1lIIl1:WriteJSON(lI1lll1III,{x=lII1l1II11.Position.X.Offset,y=lII1l1II11.Position.Y.Offset}) end end) end end));




task.defer(lII1ll11IlI) end;

local llIll11Il1Il=l11l1llll1l:Section(llIIIlIlI("\133\246\108\242\149\26\45\160\241\82\184",199));
llIll11Il1Il:Toggle({Name=llIIIlIlI("\137\169\82\2\182\127\117\183\148\56\110",37),Description=llIIIlIlI("\252\82\47\85\31\94\166\242\157\126\240\179\92\118\233\96\45\129\184\59\100\111\53\98\55\193\96\52\204\134\19\175\189\34\8\172\227\186\30\91\254\8\192\212\99\91\218\88\92\242\217\26\12\79\210\153\198\63\9\11\245\180\106\130\147\86\41\151\213\135\102\117\19\157\98\117\151\119\179\39\109\195\247\112\55\103\231\185\230",235),Flag=llIIIlIlI("\208\7\58\80\19\119\167\255",235),Callback=function(llllIlII) 
if llllIlII then 
l1Il1lIIII1();
lII1l1II11.Visible=true elseif lII1l1II11 then 

lII1l1II11.Visible=false end end});


llIll11Il1Il:Slider({Name=llIIIlIlI("\140\89\23\188\31\130\154\79\0\157\3\75\183\146\17\75",240),Flag=llIIIlIlI("\101\42\177\50\22\226\244\101\27\30\240\182",7),Min=60,Max=160,Default=100,Increment=5,Suffix=llIIIlIlI("\125",87),Callback=function(lll1111lII) 
if llllIl1ll11 then 
llllIl1ll11.Scale=lll1111lII / 100;
task.defer(lII1ll11IlI,true) end end});


llIll11Il1Il:Toggle({Name=llIIIlIlI("\117\215\82\64\36\86\194\128\248\64\89\9\238\91\67\172",104),Description=llIIIlIlI("\101\11\64\69\159\216\125\7\222\26\14\200\156\27\67\75\209\135\218\43\188\17\235\182\110\147\158\91\102\237\148\146\98",241),Flag=llIIIlIlI("\176\103\90\240\179\215\7\95\95\150\83\95",139)});
llIll11Il1Il:Button({Name=llIIIlIlI("\107\221\66\78\112\27\198\135\255\9\9\21\227\67\95\187\251\40\209\212\7\34\79\23\78\190",104),Action=llIIIlIlI("\58\114\153\214\159",31),Callback=function() 
pcall(function() 
l1Il1l1lIIl1:WriteJSON(lI1lll1III,{}) end);

if lII1l1II11 then 
local ll1lIIll=workspace.CurrentCamera;
local lll1l1111I=(ll1lIIll and ll1lIIll.ViewportSize) or Vector2.new(800,400);
lII1l1II11.Position=UDim2.fromOffset((lll1l1111I.X / 2) - 150,76);
lII1ll11IlI(true) end end});




local lIl1l1I11I1l=l11l1llll1l:Section(llIIIlIlI("\181\148\72\91\139\10\26\175\158",21));
local lllll1II;
local function lIII1IlI() 
for lIII1IIll1,ll1IIIll1ll in ipairs(lllll1II or {}) do 
for lll1llI1Il1,lIIl1llIIl111 in ipairs(ll1IIIll1ll.rows) do 
lIIl1llIIl111._frame.Visible=(l1lIIl1l111ll.musicAdd or llIIIlIlI("\247\197\61\121\213\71",69)) == ll1IIIll1ll.name end end end;



lIl1l1I11I1l:Segmented({Name=llIIIlIlI("\4\125\135\22\84\152\210\73",194),Flag=llIIIlIlI("\68\221\178\178\119\106\255\186",120),Options={llIIIlIlI("\219\82\171\225\168\121",255),llIIIlIlI("\33\171\151\2",59),llIIIlIlI("\36\134",59),llIIIlIlI("\139\212\144\198",125)},Default=llIIIlIlI("\10\189\48\57\199\243",8),Callback=function() 
task.defer(lIII1IlI) end});

local l1lllllI={};
local l11ll1llI1l=lIl1l1I11I1l:Input({Name=llIIIlIlI("\229\154\206\199\15\16\180\161\17\149\141\81\13\213\201\158\85\6\92",113),Placeholder=llIIIlIlI("\27\80\204\92\245\101\83\129\137\229\30\90\24\133",103)});
local l1Il1II1lII1;
local function ll1ll1lllI1() 
local lIIlII1l11II=l1Il1II1lII1:Get();
for llI1Il11111,ll1Ill11lIl1 in ipairs(l1lllllI) do 
if ll1Ill11lIl1.label == lIIlII1l11II then 
return ll1Ill11lIl1 end end end;



local l1I1I1lII1l=lIl1l1I11I1l:Button({Name=llIIIlIlI("\180\247\188\70\30\185",222),Description=llIIIlIlI("\240\156\28\77\26\184\136\211\103\200\1\228\173\47\161\212\95\35\236\193\151\40\48\120\179\99\113\214\34\164\38\49\249",60),Action=llIIIlIlI("\18\213\152\39\220\26",112),Callback=function() 
local ll1I11IlllI=l11ll1llI1l:Get():gsub(llIIIlIlI("\189\44\211\143",51),llIIIlIlI("",48)):gsub(llIIIlIlI("\204\27\170\191",184),llIIIlIlI("",115));
if (# ll1I11IlllI) < 2 then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\106\39\110\157\222",30),Content=llIIIlIlI("\2\102\63\240\108\57\148\224\113\249\230\126\58\167\164\170\180\251\182\86\136\232\66\10\156\116\101\224",145),Type=llIIIlIlI("\192\11\12\248\152\30\142",132)});
return  end;

task.spawn(function() 
l11lll11l1I1I=llIIIlIlI("\187\242\11\65\8\153\65\82\191\161\28\133",159);
local lll11I1lIIl=pcall(function() 
local lII1lIl11=llIIlII1l1({Url=llIIIlIlI("\161\60\149\139\71\49\212\145\128\96\48\70\241\96\121\108\53\183\41\101\199\244\102\97\5\239\166\233\13\237\254\83\90\205\179\173\125\72\254\241\247\65\22\120\158\64\93\139\205\72\221\202\231\222\4\93\46\142\220\136\50\145\150\120\98\237\88\76\155\185\223\195",152) .. lllI11I1IIl1:UrlEncode(ll1I11IlllI),Method=llIIIlIlI("\26\215\253",11)});
local l1Il1Ill1I11l={};
for lIll1II11I1I,llIIIlIlII1l in ipairs(lllI11I1IIl1:JSONDecode(lII1lIl11.Body).data or {}) do 
table.insert(l1Il1Ill1I11l,tostring(llIIIlIlII1l.id)) end;

if (# l1Il1Ill1I11l) == 0 then 
l11lll11l1I1I=llIIIlIlI("\86\40\154\113\62\210\13\32\220\140\66\157\250\56\65",111) .. ll1I11IlllI;
return  end;

local l11lllI111l=llIIlII1l1({Url=llIIIlIlI("\185\84\29\85\188\216\201\49\40\184\8\8\154\249\20\92\13\255\161\155\60\253\251\161\173\55\190\167\70\116\243\227\130\101\59\115\134\97\99\209\223\25\110\50\224\206\118\45\46\148\220\225\30\219\218\29\6\217\66\88\97\79\226\138\226\93",224) .. table.concat(l1Il1Ill1I11l,llIIIlIlI("\53",72)),Method=llIIIlIlI("\146\204\7",82)});
local lI1II1I11ll,lI1l1lIl,l11l1IIl1I={},{},{};
for l1I11l1l1l11,l11lII1IlI in ipairs(lllI11I1IIl1:JSONDecode(l11lllI111l.Body).data or {}) do 
local lIIlIlIIIIl=l11lII1IlI.asset;
local lIllll11=lIIlIlIIIIl and lIIlIlIIIIl.audioDetails;
if (lIIlIlIIIIl and lIllll11) and (lIllll11.audioType ~= llIIIlIlI("\155\152\127\61\111\148\110\122\157\204\166",191)) then 
local llIl1I11ll1I1=((lIllll11.title or lIIlIlIIIIl.name) or llIIIlIlI("\238\66\2\116",13)) .. (llIIIlIlI("\70\2\95",161) .. (lIllll11.artist or llIIIlIlI("\172",67)));
local lIl1l1l1IIl11=llIl1I11ll1I1;
lI1l1lIl[llIl1I11ll1I1]=(lI1l1lIl[llIl1I11ll1I1] or 0) + 1;
if lI1l1lIl[llIl1I11ll1I1] > 1 then 
lIl1l1l1IIl11=llIl1I11ll1I1 .. (llIIIlIlI("\77\245",221) .. (lI1l1lIl[llIl1I11ll1I1] .. llIIIlIlI("\39",217))) end;

table.insert(lI1II1I11ll,{label=lIl1l1l1IIl11,name=llIl1I11ll1I1,id=tostring(lIIlIlIIIIl.id)});
table.insert(l11l1IIl1I,lIl1l1l1IIl11) end end;


l1lllllI=lI1II1I11ll;
l1Il1II1lII1:Refresh(l11l1IIl1I);
if l11l1IIl1I[1] then 
l1Il1II1lII1:Set(l11l1IIl1I[1],true) end;

l11lll11l1I1I=(((# lI1II1I11ll) > 0) and ((# lI1II1I11ll) .. llIIIlIlI("\28\1\150\213\156\116\21\78\233\58\190\111\34\171\121\28\194\230\35\87\23\236\241\253\37\239\237\5\241\0\165\162\101\51\225\163\250\13\45\105",188))) or (llIIIlIlI("\147\34\44\192\33\121\32\222\100\38\211\158\120\235\185\48\2\175\188",109) .. ll1I11IlllI) end);

if not lll11I1lIIl then 
l11lll11l1I1I=llIIIlIlI("\167\149\77\9\133\23\73\160\156\4\64\54\202",21);
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\184\220\192\15\1",114),Content=llIIIlIlI("\93\248\244\50\49\187\163\191\230\253\186\68\159\160\4\23\134\98\49\156\138\7\120\52\206\223\206\192\8\17\251\211\13\131\142\76\16\219",201),Type=llIIIlIlI("\78\217\67\69\109\85\204",104)}) end end) end});



l1Il1II1lII1=lIl1l1I11I1l:Dropdown({Name=llIIIlIlI("\20\255\15\244\162\40\249\129\73\112\246\218\141\123",116),Flag=llIIIlIlI("\236\5\74\124\156\96\83\157\204\84\197",176),Options={}});
local lI1lI111lI=lIl1l1I11I1l:Button({Name=llIIIlIlI("\76\127\242\191\169\10\36\110\146\86\122",156),Action=llIIIlIlI("\196\252\237\162",117),Callback=function() 
local lIlIIIll=ll1ll1lllI1();
if lIlIIIll then 
lI111IlII1I1l({name=lIlIIIll.name,id=lIlIIIll.id},0) else 

l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\197\66\185\250\168",255),Content=llIIIlIlI("\246\156\98\164\177\34\61\226\114\69\200\190\111\121\218\34\114\105\245\47\48\201\153\58",34),Type=llIIIlIlI("\217\166\163\96\76\203\179",121)}) end end});


local lIIlII1II1l=lIl1l1I11I1l:Button({Name=llIIIlIlI("\55\91\11\213\94\93\167\198\82\195\129\10\218\21\9\82\198\223\147\100\165\196\45\112\250",177),Description=llIIIlIlI("\106\181\252\133\108\242\191\58\57\241\127\43\144\179\46\46\229\50\104\38\196\98\42\215\154\28",16),Action=llIIIlIlI("\152\60\181",136),Callback=function() 
local l1llIIll=ll1ll1lllI1();
if not l1llIIll then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\181\218\161\34\38",247),Content=llIIIlIlI("\94\98\185\157\60\114\101\218\106\43\131\23\82\217\146\10\154\183\46\22\157\217\161\2",74),Type=llIIIlIlI("\208\179\239\26\84\127\156",158)});
return  end;

local lIl1I1IlIII=l1Il1l1lIIl1:ReadJSON(l1IIlllI1) or {};
table.insert(lIl1I1IlIII,{name=l1llIIll.name,id=l1llIIll.id});
l1Il1l1lIIl1:WriteJSON(l1IIlllI1,lIl1I1IlIII);
l1I1l11III();
llIIII1l1:Refresh(lll1lI1l,true);
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\148\45\162\162\71",136),Content=l1llIIll.name .. llIIIlIlI("\185\121\245\239\1\63\235\250\94\224\253\173\74\226\146\76\8\139\106\59\184\130\40\106\111",200)}) end});


local l1ll1II1Ill=lIl1l1I11I1l:Input({Name=llIIIlIlI("\252\150\118\164\242\38\116\234\118\23\134\190\34\111",34),Placeholder=llIIIlIlI("\69\206\106\96\36\255\47",127)});
local lIIIllIl1l11=lIl1l1I11I1l:Input({Name=llIIIlIlI("\251\175\156\149\0\17\250\152",113),Placeholder=llIIIlIlI("\191\246\185\180\254\251\4\209\228\12\75\195\118\112\190\128\73\127\45\135",238)});
local ll1I11II=lIl1l1I11I1l:Button({Name=llIIIlIlI("\118\6\73\196\192\152\43\178\195\44\110",14),Description=llIIIlIlI("\243\3\12\243\146\4\201\143\85\29\152\134\157\119\65\92\169\58\192\107\49\243\121\21\197\239\102\24\89\193\165\170\36\170\237\23\167\53\173\227\104\124\179\178\225\29\97\105\149\91\109\141\129\76\208\32\248",132),Action=llIIIlIlI("\151\251\171",17),Callback=function() 
local l1Il11I1I=lIIIllIl1l11:Get():gsub(llIIIlIlI("\48\58",146),llIIIlIlI("",153));
if not l1Il11I1I:match(llIIIlIlI("\47\232\189\241\31\241\185\68\6\135",64)) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\184\220\192\15\1",114),Content=llIIIlIlI("\67\42\104\164\161\232\5\213\170\15\80\223\177\255\99\83\198\160\233\84\74\120\143\70\26\186\193\72\197\149\175\152\23\13\95\196\197\149\127\174\217\120\42\163\5\94\158\163\103\130\210\61\115\5\187\61\46\192\244\117\242\231\20\119\182\246\237\165\227\225\102\174\249\2\3\133\105\122\254",46),Type=llIIIlIlI("\161\254\189\123\165\182\83",17)});
return  end;

local lIII1lII1l=l1ll1II1Ill:Get();
if lIII1lII1l == llIIIlIlI("",15) then 
lIII1lII1l=(l1Il11I1I:match(llIIIlIlI("\165\220\6\64\130\177\236\25\171\252\84\221\214",202)) or llIIIlIlI("\215\11\245\47\186\161\71",118)):gsub(llIIIlIlI("\255\23\39\172",54),llIIIlIlI("\228",37)) end;

local lllI1IllIl=l1Il1l1lIIl1:ReadJSON(l1IIlllI1) or {};
table.insert(lllI1IllIl,{name=lIII1lII1l,url=l1Il11I1I});
l1Il1l1lIIl1:WriteJSON(l1IIlllI1,lllI1IllIl);
l1I1l11III();
llIIII1l1:Refresh(lll1lI1l,true);
llIIII1l1:Set(lIII1lII1l,true);
lIIIllIl1l11:Set(llIIIlIlI("",8),true);
l1ll1II1Ill:Set(llIIIlIlI("",76),true);
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\144\130\91\118\236",154),Content=lIII1lII1l .. llIIIlIlI("\156\146\23\66\12\252\193\201\40\186\26\238\164\96\181\154\95\119\173",60)}) end});

local l1I11Ill1l1I=lIl1l1I11I1l:Input({Name=llIIIlIlI("\198\255\238\183\41\167\233\71\104\233\165\156\46\30\67",117),Placeholder=llIIIlIlI("\221\201\125\77\27\240\32\223\63\103\246\98\71\146\180",207),Numeric=true});
local lI1l11Il=lIl1l1I11I1l:Button({Name=llIIIlIlI("\253\113\61\122\222\166\226\25\221\223\76\114\226",29),Description=llIIIlIlI("\25\113\35\236\108\33\219\230\62\255\228\63\39\245\237\191",145),Action=llIIIlIlI("\4\60\173\226",181),Callback=function() 
local lI1I1II1Il1=tostring(l1I11Ill1l1I:Get()):gsub(llIIIlIlI("\9\71",172),llIIIlIlI("",135));
if lI1I1II1Il1 == llIIIlIlI("",33) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\73\117\143\194\181",229),Content=llIIIlIlI("\232\236\205\76\18\15\131\197\195\104\213\192\41\104\170\106\121\210\175\208\130\204\38\53",251),Type=llIIIlIlI("\208\27\60\200\136\14\158",148)});
return  end;

lI111IlII1I1l({name=llIIIlIlI("\60\199\237\16\95\95\219\159\147",43) .. lI1I1II1Il1,id=lI1I1II1Il1},0) end});

local l1lllIlll1III=lIl1l1I11I1l:Paragraph(llIIIlIlI("\128\196\220\197\55\75\18\238",125),llIIIlIlI("\196\53\94\191\161\77\201\128\76\37\170\26\92\187\177\164\121\190\177\22\85\245\101\119\189\244\32\38\62\215\115\54\212\10\47\197\132\64\159\252\32\7\134\228\249\0\55\68\91\143\141\54\16\128\25\67\130\211\55\67\5\236\128\157\121\186\57\233\179\43\170\131\77\96\230\159\215\40\5\101\178\115\62\133\57\191\62\99\233\227\51\47\103\216\181\245\2\154\218\20\64\195\82\243\96\74\208\162\185\10\72\77\131\66\91\187\194\85\197\213\25\192\29",180));
local l111lI1I1=lIl1l1I11I1l:Button({Name=llIIIlIlI("\171\196\59\77\91\236\33\12\174\246\110\254\198",143),Description=llIIIlIlI("\66\105\146\207\165\111\119\251\221\46\124\98\144\163\183\83\219\215\11\27\192\86\69\99\78\141\133\253\78\67\15\232\4\87\179\249\93\220\201\23\46\88\92\69\177\203\147\120\166",229),Action=llIIIlIlI("\235\140\115\229",183),Callback=function() 
local lIllI1lI=l111lll11Ill();
l1I1l11III();
llIIII1l1:Refresh(lll1lI1l,true);
l1lllIlll1III:Set(llIIIlIlI("\94\128\16\82\185\219\95\192",195),((lIllI1lI == 0) and llIIIlIlI("\243\29\105\88\5\91\187\244\211\127\185\184\85\100\186\117\98\151\183\45\46\111\1\100\51\208\96\37\206\199\39\211\174\114\0\183\228\176\18\63\182\85\132\149\55\4\218\4\2\176\146\26\80\14\193\142\131\47\15\8\228\162\56\207\221\70\97\156\222\223\97\56\82\183\48\117\151\54\179\61\99",235)) or (lIllI1lI .. (llIIIlIlI("\221\84\96\149\213",171) .. ((((lIllI1lI == 1) and llIIIlIlI("",214)) or llIIIlIlI("\11",119)) .. llIIIlIlI("\102\105\48\208\18\44\132\130\0\227\177\47\1\129\241\191\22\11\64\21\152\144\113\83\170\5\0\221\158\85\72\2\213\155\145",129))))) end});

lllll1II={{name=llIIIlIlI("\43\14\212\234",42),rows={l1lllIlll1III,l111lI1I1}},{name=llIIIlIlI("\53\74\30\247\63\64",161),rows={l11ll1llI1l,l1I1I1lII1l,l1Il1II1lII1,lI1lI111lI,lIIlII1II1l}},{name=llIIIlIlI("\96\106\237\221",172),rows={l1ll1II1Ill,lIIIllIl1l11,ll1I11II}},{name=llIIIlIlI("\99\134",198),rows={l1I11Ill1l1I,lI1l11Il}}};





lIII1IlI();
task.delay(0.5,lIII1IlI);
l11l1llll1l:Section(llIIIlIlI("\14\53\253\203\118\46\118",10)):Paragraph(llIIIlIlI("\122\1\150\195\201\117\20\78\174\121",188),llIIIlIlI("\170\202\75\215\33\167\200\79\72\99\152\210\136\26\219\134\120\68\215\93\76\148\17\252\153\196\22\70\20\229\120\4\161\241\97\244\216\26\36\181\237\84\162\189\168\126\165\245\20\79\254\98\102\191\191\34\125\35\154\64\24\129\58\21\136\203\76\203\187\106\50\132\201\165\73\27\11\67\141\143\109\35\134\24\69\217\158\28\93\71\252\145\212\44\184\62\231\189\46\180\141\13\114\161\167\128\100\115\106\164\108\117\151\143\161\63\42\232\244\63",231));

local l1ll11111=lIIlIlI1Il11I.Ended:Connect(function() 
if ((l1lIIl1l111ll.musicAfter or llIIIlIlI("\166\242\18\71",159)) == llIIIlIlI("\179\87\113\141",171)) and (l11IIll11l > 0) then 
l1lI1llII(1) else 

llII1IlIIlI1I=false;
l11lll11l1I1I=llIIIlIlI("\136\14\31\199\246\109\81\31",25) end end);


task.spawn(function() 
while l1Il1l1lIIl1.Window == lII1llI11ll do 
local l1IllI1I1lIl=(lIIlIlI1Il11I.TimeLength > 0) and (lIIlIlI1Il11I.IsPlaying or llII1IlIIlI1I);
local lIIIllI11I1=(l1IllI1I1lIl and string.format(llIIIlIlI("\29\20\191\144\155\110\184\73\251",79),(llII1IlIIlI1I and llIIIlIlI("\233\89\196\216\225\223\11\78\211\87\137\197",232)) or llIIIlIlI("",255),ll11II11I11I(lIIlIlI1Il11I.TimePosition),ll11II11I11I(lIIlIlI1Il11I.TimeLength))) or llIIIlIlI("",12);
lllI111111I1I:Set(llIIIlIlI("\52\253\130\92\133\131\33\14\158\204\138",150),(l1IllI1I1lIl and (l11lll11l1I1I .. (llIIIlIlI("\252",49) .. lIIIllI11I1))) or l11lll11l1I1I);
lII1lIIlll();
if lII1l1II11 and lII1l1II11.Visible then 
lIl1l1Il.title.Text=l11lll11l1I1I;
lIl1l1Il.clock.Text=lIIIllI11I1;
lIl1l1Il.fill.Size=UDim2.new((l1IllI1I1lIl and math.clamp(lIIlIlI1Il11I.TimePosition / lIIlIlI1Il11I.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l1Il1l1lIIl1:OnUnload(function() 
ll11IIIlI1=ll11IIIlI1 + 1;
l1ll11111:Disconnect();
lIIlIlI1Il11I:Destroy();
if lII1l1II11 then 
lII1l1II11:Destroy();
lII1l1II11=nil end end) end;





if ll1lIIIII.TouchEnabled then 
local lIl1II11l=llI1I1l1Il111:Section(llIIIlIlI("\113\22\246\53\58\234\254\107\243\195\26\48\163\249",162));
local lIlIllIIlI1=l1Il1l1lIIl1.Folder .. llIIIlIlI("\217\203\128\0\207\208\11\95\223\78\78\139\65\155\142\216\9\65",49);
local lIllll1IIl=l1Il1l1lIIl1:ReadJSON(lIlIllIIlI1);
if type(lIllll1IIl) ~= llIIIlIlI("\122\198\211\2\32",217) then 
lIllll1IIl={} end;

local llIIlI11ll1I={{id=llIIIlIlI("\199\210\21\63",234),name=llIIIlIlI("\51\141\28\27",40),names={llIIIlIlI("\80\135\56\172\23\58\212\227\120\44",246)}},{id=llIIIlIlI("\39\36\165\248\109",181),name=llIIIlIlI("\20\184\184\109\97\252\167\224",137),names={llIIIlIlI("\124\23\151\22\119\185\149\8\75\60\236\129\202\220\13",39),llIIIlIlI("\73\132\210\130\115\14\84\137\124\101\97\57\181\43\32\197\246\75\62\18\227\178",189)}}};



local function llII1IIIlI() 
return (l1lIIl1l111ll.touchCtlAll and llIIIlIlI("\112\140\197",32)) or tostring(game.GameId) end;

local function lIlIlllllll1() 
local lIlI1I111I1=llII1IIIlI();
if type(lIllll1IIl[lIlI1I111I1]) ~= llIIIlIlI("\185\166\122\67\250",138) then 
lIllll1IIl[lIlI1I111I1]={} end;

return lIllll1IIl[lIlI1I111I1] end;

local function ll11lI1lllI1l() 
local l1l1IIl1=ll1IIIlI1lII:FindFirstChildOfClass(llIIIlIlI("\115\165\129\157\101\53\141\22\20",243));
local l1l111I111=l1l1IIl1 and l1l1IIl1:FindFirstChild(llIIIlIlI("\37\239\188\230\7\197\243\23",64));
return l1l111I111 and l1l111I111:FindFirstChild(llIIIlIlI("\106\216\212\29\221\118\11\69\146\221\144\105\154\218\37\110\235",233)) end;

local function llllIllIll(lllIIlllIl1I,lIlI11l1) 
for llIlIIlIIIl,lIl1I11l in ipairs(lIlI11l1.names) do 
local l1Il111ll1l1=lllIIlllIl1I:FindFirstChild(lIl1I11l);
if l1Il111ll1l1 and l1Il111ll1l1:IsA(llIIIlIlI("\239\138\11\180\247\32\4\130\220",167)) then 
return l1Il111ll1l1 end end;


return nil end;






local lIl1II1IlIlIl=setmetatable({},{__mode=llIIIlIlI("\214",13)});
local llI11lII1=false;
local function l11Il11II(ll11llIllIIl) 
lIl1II1IlIlIl[ll11llIllIIl]=nil;
if ll11llIllIIl:GetAttribute(llIIIlIlI("\79\159\218\212\15\194\218\7\92\220",48)) then 
llI11lII1=true;
ll11llIllIIl.AnchorPoint=ll11llIllIIl:GetAttribute(llIIIlIlI("\195\18\95\34\240\132\223\50\230",61)) or ll11llIllIIl.AnchorPoint;
ll11llIllIIl.Position=ll11llIllIIl:GetAttribute(llIIIlIlI("\67\146\223\179\113\20",189)) or ll11llIllIIl.Position;
ll11llIllIIl.Size=ll11llIllIIl:GetAttribute(llIIIlIlI("\67\104\187\188\54\96\32",74)) or ll11llIllIIl.Size;
ll11llIllIIl:SetAttribute(llIIIlIlI("\2\12\128\215\169\88\29\68\82\142",204),false);
llI11lII1=false end end;


local function lllIl11lIl(lI11l1llIIIll,lllIIIIlI) 
if lllIIIIlI:GetAttribute(llIIIlIlI("\211\216\11\30\161\233\93\163\231",218)) == nil then 
lllIIIIlI:SetAttribute(llIIIlIlI("\83\189\138\24\126\60\218\148\33",75),lllIIIIlI.AnchorPoint) end;

if (not lIl1II1IlIlIl[lllIIIIlI]) and (not lllIIIIlI:GetAttribute(llIIIlIlI("\75\54\192\55\2\218\145\13\152\243",130))) then 
lllIIIIlI:SetAttribute(llIIIlIlI("\147\34\111\227\33\100",109),lllIIIIlI.Position);
lllIIIIlI:SetAttribute(llIIIlIlI("\19\253\202\74\57\101\151",11),lllIIIIlI.Size) end;

local ll1IlllI=lIlIlllllll1()[lI11l1llIIIll.id];
if not (l1lIIl1l111ll.touchCtl and (type(ll1IlllI) == llIIIlIlI("\137\246\42\19\138",186))) then 
l11Il11II(lllIIIIlI);
return  end;

local l1IIl1I1lll1=lllIIIIlI:GetAttribute(llIIIlIlI("\179\93\106\170\217\133\119",171)) or lllIIIIlI.Size;
local lI111I1I=math.clamp(tonumber(ll1IlllI.s) or 1,0.4,3);
local ll1lll111ll=lIl1II1IlIlIl[lllIIIIlI] or {};
lIl1II1IlIlIl[lllIIIIlI]=ll1lll111ll;
llI11lII1=true;
lllIIIIlI.AnchorPoint=Vector2.new(0.5,0.5);
lllIIIIlI.Position=UDim2.new(tonumber(ll1IlllI.x) or 0.5,0,tonumber(ll1IlllI.y) or 0.5,0);
lllIIIIlI.Size=UDim2.new(l1IIl1I1lll1.X.Scale * lI111I1I,math.floor((l1IIl1I1lll1.X.Offset * lI111I1I) + 0.5),l1IIl1I1lll1.Y.Scale * lI111I1I,math.floor((l1IIl1I1lll1.Y.Offset * lI111I1I) + 0.5));
ll1lll111ll.pos,ll1lll111ll.size=lllIIIIlI.Position,lllIIIIlI.Size;
lllIIIIlI:SetAttribute(llIIIlIlI("\166\248\9\114\27\129\68\85\189\235",159),true);
llI11lII1=false end;

local lI11IlIlI=setmetatable({},{__mode=llIIIlIlI("\182",109)});
local function llIlI11l11l1(lI11l1lII,llII1lI11) 
if lI11IlIlI[llII1lI11] then 
return  end;

lI11IlIlI[llII1lI11]=true;
local function lIll1l1Illll1() 
local lIlI1IIl1l1II=lIl1II1IlIlIl[llII1lI11];
if (llI11lII1 or (not lIlI1IIl1l1II)) or ((llII1lI11.Position == lIlI1IIl1l1II.pos) and (llII1lI11.Size == lIlI1IIl1l1II.size)) then 
return  end;

if llII1lI11.Size ~= lIlI1IIl1l1II.size then 
llII1lI11:SetAttribute(llIIIlIlI("\246\128\113\216\236\32\52",183),llII1lI11.Size) end;

if llII1lI11.Position ~= lIlI1IIl1l1II.pos then 
llII1lI11:SetAttribute(llIIIlIlI("\154\191\47\75\233\108",53),llII1lI11.Position) end;

lllIl11lIl(lI11l1lII,llII1lI11) end;

l1lllIllllI1I(llII1lI11:GetPropertyChangedSignal(llIIIlIlI("\66\137\211\128",32)):Connect(lIll1l1Illll1));
l1lllIllllI1I(llII1lI11:GetPropertyChangedSignal(llIIIlIlI("\21\118\144\95\70\131\210\74",194)):Connect(lIll1l1Illll1)) end;

local function ll1Illl1I11() 
local lll1111lll=ll11lI1lllI1l();
if not lll1111lll then 
return  end;

for llII11l1II,lI1I1llII in ipairs(llIIlI11ll1I) do 
local llIll1l1II1lI=llllIllIll(lll1111lll,lI1I1llII);
if llIll1l1II1lI then 
llIlI11l11l1(lI1I1llII,llIll1l1II1lI);
lllIl11lIl(lI1I1llII,llIll1l1II1lI) end end end;



l1Il1l1lIIl1:OnUnload(function() 
local l11I1llII11Il=ll11lI1lllI1l();
if l11I1llII11Il then 
for l1IlIIlIIIII1,lII1llIlIIl1 in ipairs(llIIlI11ll1I) do 
local ll11Il1llIIl1=llllIllIll(l11I1llII11Il,lII1llIlIIl1);
if ll11Il1llIIl1 then 
l11Il11II(ll11Il1llIIl1) end end end end);






local l11IlIl1IIIl=false;
local function l1I1lIlIIII1() 
if l11IlIl1IIIl then 
return  end;

local l1ll1l1llIl=ll11lI1lllI1l();
local llIIIlI1lll={};
if l1ll1l1llIl then 
for l11lI1IlII,l11lI1lIIIll in ipairs(llIIlI11ll1I) do 
local lIlIII1lII1l=llllIllIll(l1ll1l1llIl,l11lI1lIIIll);
if lIlIII1lII1l and (lIlIII1lII1l.AbsoluteSize.X > 0) then 
table.insert(llIIIlI1lll,{ctl=l11lI1lIIIll,obj=lIlIII1lII1l}) end end end;



if (# llIIIlI1lll) == 0 then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\128\8\81\218\234\112\87\19\182\188\224\59\248\234\27\191\45\247\169\123\103\240",25),Type=llIIIlIlI("\78\217\67\69\109\85\204",104)});
return  end;

l11IlIl1IIIl=true;
if not l1lIIl1l111ll.touchCtl then 
lIIl111ll1.touchCtl:Set(true) end;

ll1Illl1I11();
lII1llI11ll:SetVisible(false);
lII1llI11ll._float.Visible=false;
local lIlIlll1=Color3.new(1,1,1);
local lIllllll=lIl1l1Il1I(llIIIlIlI("\76\42\138\31\39\207\133\5\87\9",23),{Name=llIIIlIlI("\210\160\234\6\212\205\0\74\218",65),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=llIIIlIlI("",107),AutoButtonColor=false,ZIndex=60,Parent=lII1llI11ll.Gui});









local l11l11lIlll={};
local l1IlIll1II1I=llIIIlI1lll[1];
local llI1l111I1l1;

local function lI11II11l1IIl(l1lI1I1l1II) 
local l1I1lllI11=lIlIlllllll1();
local ll11IIlIl1Il1=l1I1lllI11[l1lI1I1l1II.ctl.id];
if type(ll11IIlIl1Il1) ~= llIIIlIlI("\124\214\40\127\46",127) then 
local lII1Il1I11l=l1lI1I1l1II.obj.AbsolutePosition + (l1lI1I1l1II.obj.AbsoluteSize / 2);
ll11IIlIl1Il1={x=(lII1Il1I11l.X - l1ll1l1llIl.AbsolutePosition.X) / l1ll1l1llIl.AbsoluteSize.X,y=(lII1Il1I11l.Y - l1ll1l1llIl.AbsolutePosition.Y) / l1ll1l1llIl.AbsoluteSize.Y,s=1};




l1I1lllI11[l1lI1I1l1II.ctl.id]=ll11IIlIl1Il1 end;

return ll11IIlIl1Il1 end;

local function ll1lII1l1(l1IIII1IlIl1) 
local llI111l111=l1IIII1IlIl1.obj;
local l111IIlIIll=llI111l111.AbsolutePosition - lIllllll.AbsolutePosition;
l1IIII1IlIl1.handle.Position=UDim2.fromOffset(l111IIlIIll.X,l111IIlIIll.Y);
l1IIII1IlIl1.handle.Size=UDim2.fromOffset(llI111l111.AbsoluteSize.X,llI111l111.AbsoluteSize.Y) end;

local function l1IIIl111() 
local lII1II1l1=lIlIlllllll1()[l1IlIll1II1I.ctl.id];
local lI1ll1llIllII=math.floor(((((type(lII1II1l1) == llIIIlIlI("\24\34\161\26\92",236)) and lII1II1l1.s) or 1) * 100) + 0.5);
llI1l111I1l1.Text=l1IlIll1II1I.ctl.name .. (llIIIlIlI("\169\40",216) .. (lI1ll1llIllII .. llIIIlIlI("\125",47)));
for ll11IIlIllIl,llI11IlI1l1 in ipairs(llIIIlI1lll) do 
llI11IlI1l1.stroke.Thickness=((llI11IlI1l1 == l1IlIll1II1I) and 3) or 1.5;
llI11IlI1l1.handle.BackgroundTransparency=((llI11IlI1l1 == l1IlIll1II1I) and 0.72) or 0.86 end end;



local lI1l1I1I1;
for lIll111l1IIl1,l1I11lIl11 in ipairs(llIIIlI1lll) do 
local llII1IIllIIl1=lIl1l1Il1I(llIIIlIlI("\174\119\13\136\55\26\180\131\24\76",22),{Text=llIIIlIlI("",29),AutoButtonColor=false,BackgroundColor3=lIlIlll1,BackgroundTransparency=0.86,ZIndex=61,Parent=lIllllll});







l1llI1Ill(llII1IIllIIl1,((l1I11lIl11.ctl.id == llIIIlIlI("\183\103\68\233",139)) and 999) or 18);
local lIl1I111III1=lIl1l1Il1I(llIIIlIlI("\216\206\11\27\173\245\174\89",202),{Thickness=1.5,Color=lIlIlll1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII1IIllIIl1});
l1Il1l1lIIl1.AccentGradient(lIl1I111III1);
lIl1l1Il1I(llIIIlIlI("\57\167\129\29\108\14\192\142\207",59),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1I11lIl11.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIlIlll1,ZIndex=62,Parent=llII1IIllIIl1});









l1I11lIl11.handle,l1I11lIl11.stroke=llII1IIllIIl1,lIl1I111III1;
ll1lII1l1(l1I11lIl11);
table.insert(l11l11lIlll,llII1IIllIIl1.InputBegan:Connect(function(ll1l1IllI11) 
if (ll1l1IllI11.UserInputType == Enum.UserInputType.Touch) or (ll1l1IllI11.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IlIll1II1I=l1I11lIl11;
local llII1llI11I=lI11II11l1IIl(l1I11lIl11);
lI1l1I1I1={it=l1I11lIl11,input=ll1l1IllI11,start=Vector2.new(ll1l1IllI11.Position.X,ll1l1IllI11.Position.Y),x=llII1llI11I.x,y=llII1llI11I.y};
l1IIIl111() end end)) end;



table.insert(l11l11lIlll,ll1lIIIII.InputChanged:Connect(function(l11I1l11l1) 
if not lI1l1I1I1 then 
return  end;

local l11I111I1II=lI1l1I1I1.input.UserInputType == Enum.UserInputType.Touch;
if (l11I111I1II and (l11I1l11l1 ~= lI1l1I1I1.input)) or ((not l11I111I1II) and (l11I1l11l1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l11IllI1I11=Vector2.new(l11I1l11l1.Position.X,l11I1l11l1.Position.Y) - lI1l1I1I1.start;
local l1I1IIllIl=lI11II11l1IIl(lI1l1I1I1.it);
l1I1IIllIl.x=math.clamp(lI1l1I1I1.x + (l11IllI1I11.X / l1ll1l1llIl.AbsoluteSize.X),0.03,0.97);
l1I1IIllIl.y=math.clamp(lI1l1I1I1.y + (l11IllI1I11.Y / l1ll1l1llIl.AbsoluteSize.Y),0.03,0.97);
lllIl11lIl(lI1l1I1I1.it.ctl,lI1l1I1I1.it.obj);
ll1lII1l1(lI1l1I1I1.it) end));

table.insert(l11l11lIlll,ll1lIIIII.InputEnded:Connect(function(l1ll11IllII) 
if lI1l1I1I1 and ((l1ll11IllII == lI1l1I1I1.input) or (l1ll11IllII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1l1I1I1=nil end end));




local l1lI1I1ll=lIl1l1Il1I(llIIIlIlI("\179\219\210\11\7",114),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lIllllll});







lIl1ll1I(l1lI1I1ll,llIIIlIlI("\207\28\95\8\249\149\216\40\250\244\207\180\42\176\187\21",61),llIIIlIlI("\10\22\233\184\236\35\231\233\22\75",63));
l1llI1Ill(l1lI1I1ll,14);
l1Il1l1lIIl1.Stroke(l1lI1I1ll);
l1Il1l1lIIl1.Pad(l1lI1I1ll,6,6,6,6);
l1Il1l1lIIl1.List(l1lI1I1ll,6,true);
local function lIlI11l1Il1l(l1I11l1IlllI,l11ll1lI,lIIIIIl1I,llII111IIlI11) 
local lllIl11l1=lIl1l1Il1I(llIIIlIlI("\241\156\123\162\144\63\105\240\114\89",34),{Size=UDim2.new(0,l11ll1lI,0,40),Text=llIIIlIlI("",207),AutoButtonColor=false,LayoutOrder=lIIIIIl1I,ZIndex=64,Parent=l1lI1I1ll});







l1llI1Ill(lllIl11l1,10);
local l1l11I1l1lII1=lIl1l1Il1I(llIIIlIlI("\77\253\105\127\168\186\41\107\221",72),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1I11l1IlllI,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lllIl11l1});








if llII111IIlI11 then 
lllIl11l1.BackgroundColor3=lIlIlll1;
l1Il1l1lIIl1.AccentGradient(lllIl11l1);
lIl1ll1I(l1l11I1l1lII1,llIIIlIlI("\33\76\75\146\161\117\33\155\31\84",242),llIIIlIlI("\40\124\28\215\158\52\213\26",94)) else 

lIl1ll1I(lllIl11l1,llIIIlIlI("\58\70\185\200\156\115\183\217\38\123\193\116\89\133\179\114",15),llIIIlIlI("\2\213\155\195\46\1\3",96));
lIl1ll1I(l1l11I1l1lII1,llIIIlIlI("\237\93\201\223\199\212\71\1\99\211",232),llIIIlIlI("\9\168\244\71",237)) end;

local lIIIIlIl1=lIl1l1Il1I(llIIIlIlI("\50\243\221\5\64\204\92",84),{Parent=lllIl11l1});
lllIl11l1.MouseButton1Click:Connect(function() 
l1Il1l1lIIl1.Press(lIIIIlIl1) end);

return lllIl11l1 end;

local llIlIIl1lI=lIlI11l1Il1l(llIIIlIlI("\165\122\47",126),40,1);
llI1l111I1l1=lIl1l1Il1I(llIIIlIlI("\211\63\86\178\205\97\251\214\0",180),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=llIIIlIlI("",179),LayoutOrder=2,ZIndex=64,Parent=l1lI1I1ll});









lIl1ll1I(llI1l111I1l1,llIIIlIlI("\106\210\217\10\246\90\8\68\148\156",233),llIIIlIlI("\152\134\27\98",76));
local ll1llI11I11=lIlI11l1Il1l(llIIIlIlI("\184",67),40,3);
local lIIIIIIl=lIlI11l1Il1l(llIIIlIlI("\103\12\128\67\86",178),72,4);
local lllIlI1ll=lIlI11l1Il1l(llIIIlIlI("\90\248\239\59",201),78,5,true);

local function lIl111Illll(l11Il111l) 
local l1lIII11Il=lI11II11l1IIl(l1IlIll1II1I);
l1lIII11Il.s=math.clamp(math.floor((((l1lIII11Il.s or 1) + l11Il111l) * 10) + 0.5) / 10,0.5,2.5);
lllIl11lIl(l1IlIll1II1I.ctl,l1IlIll1II1I.obj);
ll1lII1l1(l1IlIll1II1I);
l1IIIl111() end;

llIlIIl1lI.MouseButton1Click:Connect(function() 
lIl111Illll(- 0.1) end);

ll1llI11I11.MouseButton1Click:Connect(function() 
lIl111Illll(0.1) end);

lIIIIIIl.MouseButton1Click:Connect(function() 
lIlIlllllll1()[l1IlIll1II1I.ctl.id]=nil;
lllIl11lIl(l1IlIll1II1I.ctl,l1IlIll1II1I.obj);
task.defer(function() 
ll1lII1l1(l1IlIll1II1I);
l1IIIl111() end) end);


lllIlI1ll.MouseButton1Click:Connect(function() 
for llIl1l11111,lIlIl1IIIlII1 in ipairs(l11l11lIlll) do 
lIlIl1IIIlII1:Disconnect() end;

lI1l1I1I1=nil;
lIllllll:Destroy();
l11IlIl1IIIl=false;
l1Il1l1lIIl1:WriteJSON(lIlIllIIlI1,lIllll1IIl);
lII1llI11ll:SetVisible(true);
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\83\181\219\37\105\160\117\82\149\172\54\130\153\59\112\59\242\46",52)}) end);

l1IIIl111() end;


lIl1II11l:Toggle({Name=llIIIlIlI("\174\146\75\123\144\215\197\104\10\76\160\126\50\105\50\170\41\5\199\243\124",170),Flag=llIIIlIlI("\229\15\92\6\231\97\82\178",160),Callback=function() 
ll1Illl1I11() end});

lIl1II11l:Toggle({Name=llIIIlIlI("\167\145\65\30\198\19\8\191\146\24\88\115\199\153\135\40\18\5\238\178\86\136\152\91\104",21),Flag=llIIIlIlI("\99\165\171\85\121\211\125\111\157\191\63",36),Callback=function() 
ll1Illl1I11() end});

lIl1II11l:Button({Name=llIIIlIlI("\76\236\72\79\212\167\218\135\206\37\109",88),Action=llIIIlIlI("\93\35\211\119",111),Callback=l1I1lIlIIII1});
lIl1II11l:Button({Name=llIIIlIlI("\79\82\155\186\59\42\217\45\108\38\230\50",90),Action=llIIIlIlI("\68\58\124\176\120",209),Danger=true,Callback=function() 
lIllll1IIl[llII1IIIlI()]=nil;
l1Il1l1lIIl1:WriteJSON(lIlIllIIlI1,lIllll1IIl);
ll1Illl1I11();
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\195\173\248\103\37\33\135\95\115\141\208\88\101\45\245\212\66\38",174)}) end});


task.spawn(function() 
while l1Il1l1lIIl1.Window == lII1llI11ll do 
if l1lIIl1l111ll.touchCtl then 
pcall(ll1Illl1I11) end;

task.wait(1) end end) end;





do 
local l11I111llI=game:GetService(llIIIlIlI("\206\174\72\247\174\64\148\133\70\15\151\15\88\171\143\0\79\50\216",239));
local lI1lIIll11=llI1I1l1Il111:Section(llIIIlIlI("\195\82\179\179\169\100\188\168\87\1\225",255));
local l1I1IIll=l1Il1l1lIIl1.Folder .. llIIIlIlI("\91\27\201\130\4\138\157\50\18\131\223\253\68\4\72\163",149);
local lI1I1l1IIll=l1Il1l1lIIl1:ReadJSON(l1I1IIll) or {};
local l1II1I11I11l={};
local function lI1I111II1I() 
local lI11I11I1ll1I={};
for ll1Ill1IIlI,ll1IlIlII1 in ipairs(l1II1I11I11l) do 
table.insert(lI11I11I1ll1I,{key=ll1IlIlII1.key,x=ll1IlIlII1.frame.Position.X.Offset,y=ll1IlIlII1.frame.Position.Y.Offset}) end;

l1Il1l1lIIl1:WriteJSON(l1I1IIll,lI11I11I1ll1I) end;

local function llI111I111Il1(lI1IlIll,l11lIIl1,lI1llI1I1) 
local lIIIll1Il1=Enum.KeyCode[lI1IlIll];
if not lIIIll1Il1 then 
return false end;

local lI1II1Illll1=lIl1l1Il1I(llIIIlIlI("\117\181\225\129\93\167\162\58\118\246",16),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l11lIIl1 or (120 + ((# l1II1I11I11l) * 62)),0,lI1llI1I1 or 140),Text=lI1IlIll,Font=Enum.Font.GothamBold,TextSize=(((# lI1IlIll) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1Il1l1lIIl1.Gui});









lIl1ll1I(lI1II1Illll1,llIIIlIlI("\86\113\111\48\161\45\38\211\243\105\15\28\226\184\245\94",245),llIIIlIlI("\10\22\233\184\236\35\231\233\22\75",63));
lIl1ll1I(lI1II1Illll1,llIIIlIlI("\77\253\105\127\167\180\39\97\195\115",72),llIIIlIlI("\172\132\91\106\145\206",170));
l1llI1Ill(lI1II1Illll1,16);
l1Il1l1lIIl1.Stroke(lI1II1Illll1);
local lIIIlIl11=lIl1l1Il1I(llIIIlIlI("\8\62\251\252\110\38\16",26),{Parent=lI1II1Illll1});
local l1IllIIII={key=lI1IlIll,frame=lI1II1Illll1};
local function lIlIIIl1() 
local llIIl1lI1II=workspace.CurrentCamera;
local lIIIIl111Il1=(llIIl1lI1II and llIIl1lI1II.ViewportSize) or Vector2.new(800,600);
local l1ll1I1Ill=math.clamp(lI1II1Illll1.Position.X.Offset,8,math.max(8,lIIIIl111Il1.X - 62));
local l111l11II1II=math.clamp(lI1II1Illll1.Position.Y.Offset,8,math.max(8,lIIIIl111Il1.Y - 62));
l1Il1l1lIIl1.Tween(lI1II1Illll1,nil,{Position=UDim2.new(0,l1ll1I1Ill,0,l111l11II1II)}) end;

l1Il1l1lIIl1.Draggable(lI1II1Illll1,lI1II1Illll1,function(lIlll1Illl) 
if lIlll1Illl then 
lIlIIIl1();
task.delay(0.2,lI1I111II1I) end end);


task.defer(lIlIIIl1);
lI1II1Illll1.InputBegan:Connect(function(lI1lII1l1II) 
if (lI1lII1l1II.UserInputType == Enum.UserInputType.Touch) or (lI1lII1l1II.UserInputType == Enum.UserInputType.MouseButton1) then 
l1Il1l1lIIl1.Press(lIIIlIl11);
pcall(l11I111llI.SendKeyEvent,l11I111llI,true,lIIIll1Il1,false,game) end end);


lI1II1Illll1.InputEnded:Connect(function(llIIIl1l1) 
if (llIIIl1l1.UserInputType == Enum.UserInputType.Touch) or (llIIIl1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l11I111llI.SendKeyEvent,l11I111llI,false,lIIIll1Il1,false,game) end end);


lI1II1Illll1.Visible=l1lIIl1l111ll.keyButtons ~= false;
table.insert(l1II1I11I11l,l1IllIIII);
return true end;

local llI1Il1l1llI=lI1lIIll11:Input({Name=llIIIlIlI("\94\44\234",146),Placeholder=llIIIlIlI("\216\126\73\159\188\255\99\87\243\117\149\146\100\36\146\26\11\182\213\73\111\1\199\197\141\103",203)});
lI1lIIll11:Button({Name=llIIIlIlI("\54\70\9\132\134\196\50\190\8\247\177\56\138\145",78),Description=llIIIlIlI("\166\202\155\6\140\217\116\81\203\67\85\145\91\149\139\197\70\92\28\247\57\77\170\163\122\207\208\26\101\181\6\94\165\236\170\102\236\172\92\122\237\55\106\187\172\123\36\15\52\110\56\133\21\60\132\148\6\226\227\43\69\156\251\174\22\19\70\94\137",49),Action=llIIIlIlI("\54\206\218",68),Callback=function() 




local llI1l11lll1I=llI1Il1l1llI:Get():gsub(llIIIlIlI("\166\26",83),llIIIlIlI("",249));
if (# llI1l11lll1I) == 1 then 
llI1l11lll1I=llI1l11lll1I:upper() end;

local lIIlII11={[llIIIlIlI("\90",134)]=llIIIlIlI("\155\85\11\186",240),[llIIIlIlI("\197",21)]=llIIIlIlI("\226\115\57",29),[llIIIlIlI("\20",225)]=llIIIlIlI("\103\174\127",227),[llIIIlIlI("\75",119)]=llIIIlIlI("\103\177\98\113\149",227),[llIIIlIlI("\216",108)]=llIIIlIlI("\88\248\244\44",201),[llIIIlIlI("\137",60)]=llIIIlIlI("\65\91\11\241",62),[llIIIlIlI("\88",185)]=llIIIlIlI("\91\54\186",7),[llIIIlIlI("\141",86)]=llIIIlIlI("\212\215\139\113\51",190),[llIIIlIlI("\49",88)]=llIIIlIlI("\241\217\11\83\210",85),[llIIIlIlI("\180",61)]=llIIIlIlI("\88\54\97\176",209)};
llI1l11lll1I=lIIlII11[llI1l11lll1I] or llI1l11lll1I;
if llI111I111Il1(llI1l11lll1I) then 
lI1I111II1I();
llI1Il1l1llI:Set(llIIIlIlI("",100),true);
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\166\130\65\47\157\207\145\104\10\87",170),Content=llI1l11lll1I .. llIIIlIlI("\248\238\86\207\192\30\159\17\60\85\187\196\219\104\172\140\41\113\251\108\93\143\179\36\38",215)}) else 

l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\78\60\218\86\16\223\137\16\146\249",130),Content=llIIIlIlI("\70",133) .. (llI1l11lll1I .. llIIIlIlI("\152\114\92\207\91\8\116\23\214\194\198\1\84\65\229\63\71\167\171\44\241\205\9\103\130\94\29\146\177\209\87\171\188\70\70\244\124\105\148\247\56\112\109\23\125\32\200\27\100",86)),Type=llIIIlIlI("\46\185\35\37\205\245\108",8)}) end end});



lI1lIIll11:Toggle({Name=llIIIlIlI("\94\149\211\148\62\12\82\164\52\114\121\47\178\48\39\213",189),Flag=llIIIlIlI("\211\130\99\33\78\181\108\131\102\44",207),Default=true,Callback=function(l1I1llII11) 
for l111II1l1I1Il,l1IlllIIIII1 in ipairs(l1II1I11I11l) do 
l1IlllIIIII1.frame.Visible=l1I1llII11 end end});


lI1lIIll11:Button({Name=llIIIlIlI("\68\58\98\186\122\125\212\50\178\59\97\245\240\108\100\105\243\187\235\10\210\251",209),Action=llIIIlIlI("\90\244\116\106\150",72),Danger=true,Callback=function() 
for llIlI11llI,l1ll1IllIl in ipairs(l1II1I11I11l) do 
l1ll1IllIl.frame:Destroy() end;

l1II1I11I11l={};
lI1I111II1I() end});

for lll1lIIII1I,l1lIlIlIl in ipairs(lI1I1l1IIll) do 
llI111I111Il1(l1lIlIlIl.key,l1lIlIlIl.x,l1lIlIlIl.y) end end;





do 
local l1III11llll=llI1I1l1Il111:Section(llIIIlIlI("\199\73\69\139\183\36\151\207\63\112\33",89));
local l11II11IlllIl=setmetatable({},{__mode=llIIIlIlI("\38",10)});
local function llIIlI1ll1I(ll1llllII) 
if not ll1llllII:IsA(llIIIlIlI("\173\229\39\7\134\199\188\88\12\121\65\137\143\106\57",186)) then 
return  end;

if l1lIIl1l111ll.instantPrompts then 
if l11II11IlllIl[ll1llllII] == nil then 
l11II11IlllIl[ll1llllII]=ll1llllII.HoldDuration end;

ll1llllII.HoldDuration=0 elseif l11II11IlllIl[ll1llllII] ~= nil then 

ll1llllII.HoldDuration=l11II11IlllIl[ll1llllII];
l11II11IlllIl[ll1llllII]=nil end end;


l1III11llll:Toggle({Name=llIIIlIlI("\189\158\95\15\135\17\29\230\148\3\88\54\220\150\196\57",21),Description=llIIIlIlI("\54\93\26\246\47\5\165\237\106\138\217\1\41\161\84\75\164\240\162\101\184\171\20\117\247\121\104\173\189\117\109\37\53\123\62\203\8\36\221",161),Flag=llIIIlIlI("\65\17\145\15\116\164\149\49\90\56\199\131\223\194",39),Callback=function() 




for l1IlIIIIl,lI1111llIll1I in ipairs(workspace:GetDescendants()) do 
llIIlI1ll1I(lI1111llIll1I) end end});



l1lllIllllI1I(workspace.DescendantAdded:Connect(function(l111llIIl) 
if l1lIIl1l111ll.instantPrompts then 
llIIlI1ll1I(l111llIIl) end end));


l1Il1l1lIIl1:OnUnload(function() 
for l11lIllllI11l,l1IllII1I1l in pairs(l11II11IlllIl) do 
if l11lIllllI11l.Parent then 
l11lIllllI11l.HoldDuration=l1IllII1I1l end end end) end;







do 
local lIlII1I1IIll1=game:GetService(llIIIlIlI("\14\102\192\95\80\155\93\248\150\215\47\87\54\224\54\77\175\250\112",87));
local l1II1llllI=llI1I1l1Il111:Section(llIIIlIlI("\60\152\216\188\14\20\75\164\135\139\121\57",205));
local lIIlII11ll;
local l1l11I1II11I=l1II1llllI:Toggle({Name=llIIIlIlI("\53\5\216\148\70\156\133\47\30\134\201\161",149),Description=llIIIlIlI("\15\15\138\245\178\91\81\75\88\152\222\111\30\133\71\67\236\146\6\85\12\235\193\202\47\243\2\227\225\52\177\154\95\35\238\211\151\125\113\100\164\42\113\134\52\190",204),Flag=llIIIlIlI("\73\10\150\20\86\166\136\2\67",39),Keybind=Enum.KeyCode.K}):Panel();






local llIIIII1ll1l=l1Il1l1lIIl1.Folder .. llIIIlIlI("\7\28\142\18\118\161\146\17\71\35\217\221\193\194\7\18",39);
local ll1l111IIl=l1Il1l1lIIl1:ReadJSON(llIIIII1ll1l);
if type(ll1l111IIl) ~= llIIIlIlI("\117\145\219\249\26",48) then 
ll1l111IIl={} end;

local lIlll1IlIlI=tostring(game.GameId);
local function l1lIl1I1111() 
local l1I11I1lI1I=ll1l111IIl[lIlll1IlIlI];
local lI1Il1Il1=(type(l1I11I1lI1I) == llIIIlIlI("\161\232\49\234\231",82)) and l1I11I1lI1I[l1lIIl1l111ll.clickSlot or llIIIlIlI("\7",241)];
if ((type(lI1Il1Il1) == llIIIlIlI("\97\40\241\42\39",146)) and tonumber(lI1Il1Il1[1])) and tonumber(lI1Il1Il1[2]) then 
return Vector2.new(lI1Il1Il1[1],lI1Il1Il1[2]) end;

return nil end;

l1l11I1II11I:Slider({Name=llIIIlIlI("\54\69\90\133\137\105\109\132\8\21\152\252\26\89\10\242\129",242),Flag=llIIIlIlI("\203\147\11\152\254\24\0\149\205",167),Min=1,Max=30,Default=10});
l1l11I1II11I:Segmented({Name=llIIIlIlI("\132\118\135\101\42\224\56\7",244),Flag=llIIIlIlI("\100\182\199\37\106\215\113\86\158\166",52),Options={llIIIlIlI("\148\231\163\176\232\179",238),llIIIlIlI("\237\27\42\82\21\91\242\232\131\118\164",235)},Default=llIIIlIlI("\79\70\205\162\252\26",140)});
l1l11I1II11I:Chips({Name=llIIIlIlI("\18\192\150\33",112),Flag=llIIIlIlI("\78\75\145\172\212\169\201\51\81",106),Options={llIIIlIlI("\79",169),llIIIlIlI("\212",33),llIIIlIlI("\61",217)},Default=llIIIlIlI("\50",211),Callback=function() 
lIIlII11ll=l1lIl1I1111() end});

l1l11I1II11I:Slider({Name=llIIIlIlI("\21\251\0\226\174\45\249\153\69\119\247\211\139",116),Flag=llIIIlIlI("\150\197\218\5\9\208\164\0\153\130\74",114),Min=0,Max=30,Default=0,Suffix=llIIIlIlI("\173\18\33",219)});
l1l11I1II11I:Toggle({Name=llIIIlIlI("\81\136\110\96\143\202\10\55\52\255\192\119\55",211),Flag=llIIIlIlI("\255\255\122\37\98\176\180\240\6\212",28)});
lIIlII11ll=l1lIl1I1111();
l1II1llllI:Button({Name=llIIIlIlI("\173\254\43\20\207\203\245\95\5\70\71",186),Description=llIIIlIlI("\124\54\218\211\196\195\72\31\244\166\17\128\197\77\25\148\202\130\58\23\83\164\56\141\125\43\173\123\22\198\232\98\35\18\248\243\248\57\231\233\20\75\114\187\183\127\98\226",95),Action=llIIIlIlI("\88\54\161\48",7),Callback=function() 




l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\105\10\150\20\53\169\141\8\75\60\207\129",39),Content=llIIIlIlI("\105\204\156\179\26\95\2\173\87\80\179\255\22\219\214\86\46\81\21\64\181\135\223\112\177\190\57\59\238\118\109\131\174\109\106\220\60\55\38\141\41\47\209\142\120\251\176\120",141),Type=llIIIlIlI("\244\60\15\182",203)});
lII1llI11ll:SetVisible(false);
local ll1l1I1ll1;
ll1l1I1ll1=ll1lIIIII.InputBegan:Connect(function(lllllIlIl) 
if (lllllIlIl.UserInputType == Enum.UserInputType.Touch) or (lllllIlIl.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1l1I1ll1:Disconnect();
lIIlII11ll=Vector2.new(lllllIlIl.Position.X,lllllIlIl.Position.Y) + llI11l11:GetGuiInset();
ll1l111IIl[lIlll1IlIlI]=((type(ll1l111IIl[lIlll1IlIlI]) == llIIIlIlI("\57\38\250\195\122",10)) and ll1l111IIl[lIlll1IlIlI]) or {};
ll1l111IIl[lIlll1IlIlI][l1lIIl1l111ll.clickSlot or llIIIlIlI("\182",180)]={lIIlII11ll.X,lIIlII11ll.Y};
l1Il1l1lIIl1:WriteJSON(llIIIII1ll1l,ll1l111IIl);
lIIl111ll1.clickWhere:Set(llIIIlIlI("\25\161\2\16\209\239\91\77\17\255\173",24));
task.wait(0.3);
lII1llI11ll:SetVisible(true);
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\140\87\109\230\224\236\110\34\96\130\101\118",155),Content=string.format(llIIIlIlI("\47\195\92\18\9\171\192\139\98\190\142\39\117\160\60\87\192\227\102\146\151",252),math.floor(lIIlII11ll.X),math.floor(lIIlII11ll.Y))}) end end) end});




task.spawn(function() 
while l1Il1l1lIIl1.Window == lII1llI11ll do 
if l1lIIl1l111ll.autoClick and (not lII1llI11ll._visible) then 
local ll11I111l1=workspace.CurrentCamera;
local l1IlII1Il=(((l1lIIl1l111ll.clickWhere == llIIIlIlI("\89\225\66\80\145\175\155\141\209\63\109",88)) and lIIlII11ll) or (ll11I111l1 and (ll11I111l1.ViewportSize / 2))) or Vector2.zero;
local l1ll1111II=l1lIIl1l111ll.clickJitter or 0;
if l1ll1111II > 0 then 
l1IlII1Il=l1IlII1Il + Vector2.new(math.random(- l1ll1111II,l1ll1111II),math.random(- l1ll1111II,l1ll1111II)) end;

pcall(function() 
lIlII1I1IIll1:SendMouseButtonEvent(l1IlII1Il.X,l1IlII1Il.Y,0,true,game,0);
lIlII1I1IIll1:SendMouseButtonEvent(l1IlII1Il.X,l1IlII1Il.Y,0,false,game,0) end);

local l1llI1IlIlII=1 / math.max(l1lIIl1l111ll.clickRate or 10,1);
if l1lIIl1l111ll.clickHuman then 
l1llI1IlIlII=l1llI1IlIlII * (0.7 + (math.random() * 0.6)) end;

task.wait(l1llI1IlIlII) else 

task.wait(0.2) end end end) end;










do 
local lIl1llI1=l1Il1l1lIIl1.Folder .. llIIIlIlI("\167\187\45\184\158\4\107\242\167\153",135);
local lIllIlI1lI1l1=l1Il1l1lIIl1:ReadJSON(lIl1llI1) or {};
local l1IlIIIl1ll1=l1Il1l1lIIl1.IconIds;
local l1l1111llI={{id=llIIIlIlI("\94\43\195",111),icon=l1IlIIIl1ll1.plane,short=llIIIlIlI("\1\214\55",116),flag=llIIIlIlI("\174\243\123",199)},{id=llIIIlIlI("\115\184\107\83\198\154",122),icon=l1IlIIIl1ll1.ghost,short=llIIIlIlI("\116\166\183\70",4),flag=llIIIlIlI("\210\156\16\74\0\232",60)},{id=llIIIlIlI("\43\175\249\166\93\230\186",221),icon=l1IlIIIl1ll1.video,short=llIIIlIlI("\109\6\28",249),flag=llIIIlIlI("\145\88\91\179\210\81\196",196)},{id=llIIIlIlI("\43\61\150\75\21\223\131\2\87\9",23),icon=l1IlIIIl1ll1.user,short=llIIIlIlI("\187\101\142",255),flag=llIIIlIlI("\193\129\26\212\198\10\104\198\94\72\150",50)},{id=llIIIlIlI("\143\187\58\96\61\152\109\50\196\17",92),icon=l1IlIIIl1ll1.crosshair,short=llIIIlIlI("\193\50\127\40",61),flag=llIIIlIlI("\222\234\208\79\20\99\141\200\136",251)},{id=llIIIlIlI("\20\110\36\39\102\97\223\27\38\199\149\3\247\235",110),icon=l1IlIIIl1ll1[llIIIlIlI("\119\147\37\241\37\38\206",246)],short=llIIIlIlI("\109\232",104),flag=llIIIlIlI("\233\108\60\39\254",45)},{id=llIIIlIlI("\24\2\147\182\173\71\81\90\86\134\149",204),icon=l1IlIIIl1ll1.walk,short=llIIIlIlI("\187\130\15\189",108),flag=llIIIlIlI("\10\150\145\105\20\153\207",169)},{id=llIIIlIlI("\174\159\67\22\198\87\1\169\145\9\5",21),icon=l1IlIIIl1ll1[llIIIlIlI("\18\80\205\86\248\99\79",103)],short=llIIIlIlI("\7\221\230\84",11),hold=function(lllI1Il1II1) 








ll1Illlll1ll(lllI1Il1II1) end},{id=llIIIlIlI("\166\95\87\181\218\16\218\194\10\214",196),icon=l1IlIIIl1ll1.download,short=llIIIlIlI("\155\182\92\22",191),press=function() 


lll1I1l11I() end},{id=llIIIlIlI("\172\24\69\48\197\215\203\34\5\4",77),icon=l1IlIIIl1ll1.upload,short=llIIIlIlI("\129\242\189\231",125),press=function() 


lIlll1I111l() end},{id=llIIIlIlI("\255\243\102\83\29",44),icon=l1IlIIIl1ll1.gauge,short=llIIIlIlI("\84\138\235\3\69",52),flag=llIIIlIlI("\123\199\47\118\47\222\38",127)},{id=llIIIlIlI("\33\121\140\218\133\24\220\217\120\101\199\70\85",31),icon=l1IlIIIl1ll1[llIIIlIlI("\63\59\182\240\187\87\239\174\10\143\190",220)],short=llIIIlIlI("\93\23\64\212",46),flag=llIIIlIlI("\199\169\183\68\80\200\164",121)},{id=llIIIlIlI("\44\90\18\245\124\88\171\244\107\213",161),icon=l1IlIIIl1ll1[llIIIlIlI("\249\181\72\236\172\12\141\188",239)],short=llIIIlIlI("\130\207\77\204",199),flag=llIIIlIlI("\155\117\36\117\160\108",192)},{id=llIIIlIlI("\123\1\146\208\128\108\24",188),icon=l1IlIIIl1ll1.feather,short=llIIIlIlI("\233\149\144\88",121),flag=llIIIlIlI("\169\21\16\216\236\113\77\52\248",25)},{id=llIIIlIlI("\161\79\98\138\195\82\208\52\228\215",212),icon=l1IlIIIl1ll1.sun,short=llIIIlIlI("\0\42\164\222\141",204),flag=llIIIlIlI("\151\117\37\105\141\112\111\153\193\92",192)},{id=llIIIlIlI("\60\126\186\223\24\75\57\199",58),icon=l1IlIIIl1ll1.cloud,short=llIIIlIlI("\120\241\99",104),flag=llIIIlIlI("\140\142\74\88\158\214\142",170)},{id=llIIIlIlI("\85\101\120\52\230\40\40\202\246",245),icon=l1IlIIIl1ll1[llIIIlIlI("\100\43\209\25\5\135\143\13\154\255\60",130)],short=llIIIlIlI("\96\133\205\186",16),flag=llIIIlIlI("\137\202\86\212\2\235\205\74",231)},{id=llIIIlIlI("\246\50\104\53\223\46\35",128),icon=l1IlIIIl1ll1.anchor,short=llIIIlIlI("\75\166\79\79",211),flag=llIIIlIlI("\59\33\178\246\185\84\228",220)},{id=llIIIlIlI("\220\120\56\28\174\180\235\4\231\235\25\89",45),icon=l1IlIIIl1ll1.pointer,short=llIIIlIlI("\212\142\196\71\6",174),flag=llIIIlIlI("\251\7\161\51\150\163\73\116\252",118)},{id=llIIIlIlI("\39\194\209\34\94\144\68\76\152\86",68),icon=l1IlIIIl1ll1.camera,short=llIIIlIlI("\205\255\39\11\128",218),flag=llIIIlIlI("\69\1\156\82\77\151\226\80\200",178)},{id=llIIIlIlI("\108\73\184\238\22\200\216\27\40\29\41\106",197),icon=l1IlIIIl1ll1[llIIIlIlI("\68\169\252\216\112\180\176",16)],short=llIIIlIlI("\127\163\186\83",4),flag=llIIIlIlI("\132\170\39\147\236\33",108)},{id=llIIIlIlI("\116\156\191\208\131\214\48\119\22",107),icon=l1IlIIIl1ll1[llIIIlIlI("\161\163\41\105\171\103",53)],short=llIIIlIlI("\209\137\108\202\136",239),flag=llIIIlIlI("\101\77\213\191\234\1\83\1\146",140)},{id=llIIIlIlI("\159\232\30\99\118\142\92\105",175),icon=l1IlIIIl1ll1.heart,short=llIIIlIlI("\70\191\253",48),flag=llIIIlIlI("\100\134\100\73\143\195\79",211)},{id=llIIIlIlI("\221\230\54\6\188",202),icon=l1IlIIIl1ll1[llIIIlIlI("\38\97\186\99\110\158\128\183\37\34\251\196",210)],short=llIIIlIlI("\93\188\242\170\93",189),press=function() 















if lIll11lIll1 then 
lIll11lIll1() end end},{id=llIIIlIlI("\212\121\41\30\174\146\212\61",45),icon=l1IlIIIl1ll1.search,short=llIIIlIlI("\68\163\233",48),flag=llIIIlIlI("\232\14\76\44\240",61)},{id=llIIIlIlI("\105\65\191\249\89\143\203\19\61\81\29\90",197),icon=l1IlIIIl1ll1[llIIIlIlI("\241\12\240\225\1\83",83)],short=llIIIlIlI("\176\115\74\171\255",171),flag=llIIIlIlI("\97\66\192\164\246\56\93\12\142",140)},{id=llIIIlIlI("\108\22\150\205\201\48\9\82\171\126\199",188),icon=l1IlIIIl1ll1.eye,short=llIIIlIlI("\221\194\29\36",202),hold=function(lIl1IlIl1I1I1) 





if lI1ll111l1l then 
lI1ll111l1l(lIl1IlIl1I1I1) end end},{id=llIIIlIlI("\65\168\203\35\123\229",52),icon=l1IlIIIl1ll1.snowflake,short=llIIIlIlI("\206\141\7\158\175\111",135),flag=llIIIlIlI("\1\200\235\3\91\197",84)},{id=llIIIlIlI("\94\146\203\140\123\130\197\63\100\237\83\90",32),icon=l1IlIIIl1ll1[llIIIlIlI("\138\192\166\42\49\255\188\114\47",247)],short=llIIIlIlI("\197\48\103\229\145",102),flag=llIIIlIlI("\161\21\19\199\241",25)},{id=llIIIlIlI("\156\232\15\33\119\132\24\102\157\210\82",175),icon=l1IlIIIl1ll1[llIIIlIlI("\96\130\203\250\8\159\195\30",48)],short=llIIIlIlI("\36\21\90\152\92",209),flag=llIIIlIlI("\195\189\232\22\81\116\177\91\87\162",158)},{id=llIIIlIlI("\58\129\197\183\75",205),icon=l1IlIIIl1ll1.feather,short=llIIIlIlI("\90\193\133\183\75",173),flag=llIIIlIlI("\123\127\250\162\236",156)},{id=llIIIlIlI("\67\113\96\55\230\60\37\207\240\111",245),icon=l1IlIIIl1ll1.mountain,short=llIIIlIlI("\171\219\35\126\41",159),flag=llIIIlIlI("\49\110\51\201\63\36\205\142\12",129)},{id=llIIIlIlI("\52\232\76\79\224\232\100\131\202\19\61\92\2",179),icon=l1IlIIIl1ll1.waves,short=llIIIlIlI("\77\179\1\153\7",246),flag=llIIIlIlI("\26\188\232\166\76\208\182\81\159",221)},{id=llIIIlIlI("\215\247\21\70\118\166\183\54\76\244\174",101),icon=l1IlIIIl1ll1.wind,short=llIIIlIlI("\205\64\72\147",73),flag=llIIIlIlI("\126\149\176\36",91)},{id=llIIIlIlI("\219\71\163\253",255),icon=l1IlIIIl1ll1.loader,short=llIIIlIlI("\254\247\49\1",234),flag=llIIIlIlI("\55\48\213\133",165)},{id=llIIIlIlI("\196\183\87\159\223\76\17\141\19\112",2),icon=l1IlIIIl1ll1.shield,short=llIIIlIlI("\180\123\72\163",212),flag=llIIIlIlI("\23\81\27\156\106\84\189\221\89",177)},{id=llIIIlIlI("\171\91\96\146\196\82\215",212),icon=l1IlIIIl1ll1.flashlight,short=llIIIlIlI("\113\179\132\233",107),flag=llIIIlIlI("\239\8\238\240\5\85\196",83)},{id=llIIIlIlI("\12\104\138\238\255\14\207\226\72\73\203\94\162",47),icon=l1IlIIIl1ll1.compass,short=llIIIlIlI("\196\73\241",216),flag=llIIIlIlI("\14\253\133\56\154\152\46",150)},{id=llIIIlIlI("\132\126\113\134\38\177\61\32\244",228),icon=l1IlIIIl1ll1.timer,short=llIIIlIlI("\92\22\143\30",7),flag=llIIIlIlI("\7\4\195\139\17\158\157\37\21",149)},{id=llIIIlIlI("\7\220\28\17\224\152\8\135\205\54\22\134\204",131),icon=l1IlIIIl1ll1.wand,short=llIIIlIlI("\49\118\140\90",226),flag=llIIIlIlI("\35\114\25\43\98\45",110)},{id=llIIIlIlI("\92\230\82\79\129\168\208",88),icon=l1IlIIIl1ll1.move,short=llIIIlIlI("\81\78\175\255\131\12\18",229),press=function() 
















local ll11111l=l11111lI();
if ll11111l then 
ll11111l.AssemblyLinearVelocity=Vector3.zero;
ll11111l.CFrame=ll11111l.CFrame + Vector3.new(0,6,0) end end},{id=llIIIlIlI("\250\178\89\3\74\70\134",223),icon=l1IlIIIl1ll1[llIIIlIlI("\228\186\233\39\233\235\28\254\61\160",81)],short=llIIIlIlI("\70\85\95\30\146",245),press=function() 



local l1lll1llIl11I=lll1lI1lIl1();
if l1lll1llIl11I then 
l1lll1llIl11I.Health=0 end end},{id=llIIIlIlI("\87\60\201\25\27\196",130),icon=l1IlIIIl1ll1[llIIIlIlI("\225\13\62\228\233\161",219)],short=llIIIlIlI("\213\31\100\137\200\78",180),press=function() 



lIIII1I1Il1:Teleport(game.PlaceId,ll1IIIlI1lII) end},{id=llIIIlIlI("\62\137\119\126",56),icon=l1IlIIIl1ll1.hand,short=llIIIlIlI("\246\17\79\48",144),press=function() 


if llII1Ill1 then 
llII1Ill1(llIIIlIlI("\198\1\95\0",160)) end end},{id=llIIIlIlI("\104\98\237\213\156",172),icon=l1IlIIIl1ll1.music,short=llIIIlIlI("\236\190\44\184\208",167),press=function() 



if llII1Ill1 then 
llII1Ill1(llIIIlIlI("\160\129\114\40\147",5)) end end}};



local l11I1III={};
for lI11IllI1l,lIIlII1lIlII in ipairs(l1l1111llI) do 
l11I1III[lIIlII1lIlII.id]=lIIlII1lIlII end;


local function lIl11l1I1llI(l1IIllII111I1) 
local lllIllIIllI=l11I1III[l1IIllII111I1];
if lllIllIIllI then 
return lllIllIIllI end;

local lll1lIIlIllI=string.match(tostring(l1IIllII111I1),llIIIlIlI("\234\214\0\90\193\5\1\40\22\132\200",85));
local l1Il1IllIII1=lll1lIIlIllI and lIIl111ll1[lll1lIIlIllI];
if l1Il1IllIII1 and (l1Il1IllIII1.Type == llIIIlIlI("\249\237\222\78\12\74",251)) then 
local l1lIllIlIIIII=l1Il1IllIII1.Title or lll1lIIlIllI;
lllIllIIllI={id=l1IIllII111I1,icon=l1IlIIIl1ll1.sliders,short=string.upper(string.sub(l1lIllIlIIIII,1,5)),title=l1lIllIlIIIII,flag=lll1lIIlIllI};
l11I1III[l1IIllII111I1]=lllIllIIllI;
return lllIllIIllI end;

return nil end;

local lIlI1II1Il11I={llIIIlIlI("\115\5\138",178),llIIIlIlI("\93\150\83\88\185\199",195),llIIIlIlI("\79\250\68\94\151\170\214",88),llIIIlIlI("\31\113\231\150\137\109\35\126\184\100",172),llIIIlIlI("\89\158\60\191\62\111\212\242\123\39\125\235\191\245",246),llIIIlIlI("\137\242\19\32\112\193\75\109\158\218",175),llIIIlIlI("\184\29\232\248\63\75\183\241\160\84",184)};

local l1l111I1ll=tostring(game.GameId);
local l1I11Illll111=lIllIlI1lI1l1;
if (lIllIlI1lI1l1.perGame and (type(lIllIlI1lI1l1.games) == llIIIlIlI("\77\217\83\71\97",104))) and (type(lIllIlI1lI1l1.games[l1l111I1ll]) == llIIIlIlI("\1\72\81\138\135",242)) then 
l1I11Illll111=lIllIlI1lI1l1.games[l1l111I1ll] end;

local lllIl1I1IIl1I={};
for ll1lI11Ill1l,lIIIl11Il1lI in ipairs(((type(l1I11Illll111.items) == llIIIlIlI("\58\134\147\66\96",153)) and l1I11Illll111.items) or lIlI1II1Il11I) do 
if (type(lIIIl11Il1lI) == llIIIlIlI("\69\11\93\92\130\159",241)) and ((l11I1III[lIIIl11Il1lI] ~= nil) or (string.find(lIIIl11Il1lI,llIIIlIlI("\100\180\217\93\210\149",214)) ~= nil)) then 
table.insert(lllIl1I1IIl1I,lIIIl11Il1lI) end end;


local l1lll1I1I=tonumber(l1I11Illll111.maxSlots) or 10;
local ll1llllII1Il={Small=40,Normal=48,Large=58};
local lllIlIl1I,l111lllI1,lII11l11I=8,7,22;
local lII1111I1I=Color3.new(1,1,1);


local l1ll1l1I=lIl1l1Il1I(llIIIlIlI("\33\96\60\217\152",94),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l1Il1l1lIIl1.Gui});
lIl1ll1I(l1ll1l1I,llIIIlIlI("\113\184\115\127\151\37\181\38\35\198\218\102\44\96\240\248",227),llIIIlIlI("\183\200\208\13\5\232\162\1\131\131",114));
local l11lIIIlIl1I=l1llI1Ill(l1ll1l1I,31);
local lII1IlIl1lI=lIl1l1Il1I(llIIIlIlI("\67\43\194\27\23",130),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1111I1I,BackgroundTransparency=0,Parent=l1ll1l1I});
l1llI1Ill(lII1IlIl1lI,31);
lIl1l1Il1I(llIIIlIlI("\81\73\187\217\183\43\48\243\195\105",229),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lII1IlIl1lI});




local lI1IlIIIl=lIl1l1Il1I(llIIIlIlI("\40\251\218\13\66\16\249\190",43),{Color=lII1111I1I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1ll1l1I});
lIl1l1Il1I(llIIIlIlI("\13\70\245\89\68\158\88\212\150\211",87),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lI1IlIIIl});






local lI1IIll1=lIl1l1Il1I(llIIIlIlI("\153\216\132\215\28\82\3\233\59\62",125),{Size=UDim2.new(1,0,0,lII11l11I),Text=llIIIlIlI("",85),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1ll1l1I});
local lIIIlIII1lI=lIl1l1Il1I(llIIIlIlI("\175\26\224\246\49",184),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lII1111I1I,BackgroundTransparency=0.55,ZIndex=4,Parent=lI1IIll1});
l1llI1Ill(lIIIlIII1lI,2);
local lI11IIlI=lIl1l1Il1I(llIIIlIlI("\140\244\2\209\215\38\92\198\88\187",66),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1IlIIIl1ll1.menu,ImageColor3=lII1111I1I,Visible=false,ZIndex=4,Parent=lI1IIll1});

local lIII1Il1=lIl1l1Il1I(llIIIlIlI("\194\3\91\10\227\78\79\176\238\78\211\218\25\46",160),{Position=UDim2.new(0,0,0,lII11l11I),Size=UDim2.new(1,0,1,- lII11l11I),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1ll1l1I});










local l1I1II11l=lIl1l1Il1I(llIIIlIlI("\88\180\240\138\109\19\123\188\109\127\121\47",189),{Padding=UDim.new(0,l111lllI1),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lIII1Il1});
local l1IIll1I=lIl1l1Il1I(llIIIlIlI("\84\185\233\244\27\214\223\0\94",48),{PaddingBottom=UDim.new(0,l111lllI1),Parent=lIII1Il1});

local lIlIIlIl1I11=lIllIlI1lI1l1.folded == true;
local lIIlIl1l1lI1={};
local lI1l11I1Il1l,llll11l1l1I=62,200;

local function ll1IlIll1() 
local lllllllll1ll1=workspace.CurrentCamera;
local llIllllI1=(lllllllll1ll1 and lllllllll1ll1.ViewportSize) or Vector2.new(800,600);
local lIl11lIlI,lIIIlIIIIlI1=llI11l11:GetGuiInset();
return llIllllI1,lIl11lIlI,lIIIlIIIIlI1 end;

local function l11ll1l1l(ll1l1lII,ll1Il1I11lI) 
local lll1ll1IllI1I,l1II1I1l=ll1IlIll1();
local lllIIIllIlll1,lIlI11Ill=lllIlIl1I,math.max(lllIlIl1I,l1II1I1l.Y * 0.5);
ll1l1lII=math.clamp(ll1l1lII,lllIIIllIlll1,math.max(lllIIIllIlll1,(lll1ll1IllI1I.X - lI1l11I1Il1l) - lllIlIl1I));
ll1Il1I11lI=math.clamp(ll1Il1I11lI,lIlI11Ill,math.max(lIlI11Ill,(lll1ll1IllI1I.Y - llll11l1l1I) - lllIlIl1I));
return ll1l1lII,ll1Il1I11lI end;

local function lIl1IlII() 
local ll11Il1l1I=ll1IlIll1();
local ll1IllllI11I1={fx=l1ll1l1I.Position.X.Offset / ll11Il1l1I.X,fy=l1ll1l1I.Position.Y.Offset / ll11Il1l1I.Y,folded=lIlIIlIl1I11,items=lllIl1I1IIl1I,maxSlots=l1lll1I1I};
if lIllIlI1lI1l1.perGame then 
lIllIlI1lI1l1.games=((type(lIllIlI1lI1l1.games) == llIIIlIlI("\153\134\90\99\154",170)) and lIllIlI1lI1l1.games) or {};
lIllIlI1lI1l1.games[l1l111I1ll]=ll1IllllI11I1 else 

for ll1lIlI1,l111ll11IIlI in pairs(ll1IllllI11I1) do 
lIllIlI1lI1l1[ll1lIlI1]=l111ll11IIlI end end;


l1Il1l1lIIl1:WriteJSON(lIl1llI1,lIllIlI1lI1l1) end;

local function l11llll1lI111(llIlI11IIl) 
local lll1111Ill,l11IlIlIIl=l11ll1l1l(l1ll1l1I.Position.X.Offset,l1ll1l1I.Position.Y.Offset);
if llIlI11IIl then 
l1ll1l1I.Position=UDim2.new(0,lll1111Ill,0,l11IlIlIIl) else 

l1Il1l1lIIl1.Tween(l1ll1l1I,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lll1111Ill,0,l11IlIlIIl)}) end end;



local function lIlI1IlI(lI1lIIlI11) 
local l1IIIIIIIl1,llIIIlIlI11I1,llIl1III1lIlI=ll1IlIll1();
local lIllllll1l=ll1llllII1Il[l1lIIl1l111ll.dockSize or llIIIlIlI("\184\208\157\24\205\212",49)] or 48;
local lll11I1II1=l1lIIl1l111ll.dockLabels ~= false;
local lllll1l11lIlI=lIllllll1l + ((lll11I1II1 and 13) or 0);
local llIl1I11lI=l1lIIl1l111ll.dockLayout == llIIIlIlI("\113\215\67\66\126\84\197\154\240\12",104);
local llllI1lI11=0;
for lI1IlI1l1III,ll11I1IIII in ipairs(lIIlIl1l1lI1) do 
if ll11I1IIII.holder.Visible then 
llllI1lI11=llllI1lI11 + 1 end;

ll11I1IIII.holder.Size=UDim2.new(0,lIllllll1l,0,lllll1l11lIlI);
ll11I1IIII.circle.Size=UDim2.new(0,lIllllll1l,0,lIllllll1l);
ll11I1IIII.circleCorner.CornerRadius=UDim.new(0.5,0);
ll11I1IIII.fillCorner.CornerRadius=UDim.new(0.5,0);
ll11I1IIII.icon.Size=UDim2.new(0,math.floor(lIllllll1l * 0.46),0,math.floor(lIllllll1l * 0.46));
ll11I1IIII.name.Visible=lll11I1II1 end;

l1I1II11l.FillDirection=(llIl1I11lI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1I1II11l.VerticalAlignment=(llIl1I11lI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lIII1Il1.ScrollingDirection=(llIl1I11lI and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local llII1IlI=lIllllll1l + (l111lllI1 * 2);
local ll1llllllll,ll1III11;
if lIlIIlIl1I11 or (llllI1lI11 == 0) then 
lIII1Il1.Visible,lIIIlIII1lI.Visible,lI11IIlI.Visible=false,false,true;
lI1IIll1.Size=UDim2.new(1,0,1,0);
ll1llllllll,ll1III11=48,48;
l11lIIIlIl1I.CornerRadius=UDim.new(0,24) else 

lIII1Il1.Visible,lIIIlIII1lI.Visible,lI11IIlI.Visible=true,true,false;
if llIl1I11lI then 
local l1I1l1I1I=((llllI1lI11 * lIllllll1l) + ((llllI1lI11 - 1) * l111lllI1)) + (l111lllI1 * 2);
local lI1l1l1ll=((l1IIIIIIIl1.X - llIIIlIlI11I1.X) - llIl1III1lIlI.X) - (lllIlIl1I * 2);
ll1llllllll=math.min(l1I1l1I1I,lI1l1l1ll);
ll1III11=(lII11l11I + lllll1l11lIlI) + l111lllI1;
lIII1Il1.CanvasSize=UDim2.new(0,l1I1l1I1I,0,0);
l1IIll1I.PaddingLeft,l1IIll1I.PaddingRight,l1IIll1I.PaddingBottom=UDim.new(0,l111lllI1),UDim.new(0,l111lllI1),UDim.new(0,0) else 

local lll1l11IIl1I1=((llllI1lI11 * lllll1l11lIlI) + ((llllI1lI11 - 1) * l111lllI1)) + l111lllI1;
local lII1I11l1I1l1=(((l1IIIIIIIl1.Y - llIIIlIlI11I1.Y) - llIl1III1lIlI.Y) - (lllIlIl1I * 2)) - lII11l11I;
ll1llllllll=llII1IlI;
ll1III11=lII11l11I + math.min(lll1l11IIl1I1,lII1I11l1I1l1);
lIII1Il1.CanvasSize=UDim2.new(0,0,0,lll1l11IIl1I1);
l1IIll1I.PaddingLeft,l1IIll1I.PaddingRight,l1IIll1I.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l111lllI1) end;

lI1IIll1.Size=UDim2.new(1,0,0,lII11l11I);
l11lIIIlIl1I.CornerRadius=UDim.new(0,math.floor(llII1IlI / 2)) end;

lII1IlIl1lI:FindFirstChildOfClass(llIIIlIlI("\59\206\210\33\23\139\241\169",185)).CornerRadius=l11lIIIlIl1I.CornerRadius;
lI1l11I1Il1l,llll11l1l1I=ll1llllllll,ll1III11;
l1ll1l1I.BackgroundTransparency=1 - ((l1lIIl1l111ll.dockOpacity or 55) / 100);
if lI1lIIlI11 then 
l1ll1l1I.Size=UDim2.new(0,ll1llllllll,0,ll1III11) else 

l1Il1l1lIIl1.Tween(l1ll1l1I,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,ll1llllllll,0,ll1III11)}) end;

l11llll1lI111(lI1lIIlI11) end;


local l1l1l1I1Il=function()  end;


local function ll1lI11Il11(llIlIIIl,lllI1llI) 
local llllll1I111=lIl1l1Il1I(llIIIlIlI("\129\104\143\107\36",244),{BackgroundTransparency=1,LayoutOrder=lllI1llI,Parent=lIII1Il1});
local llIIlII1I=lIl1l1Il1I(llIIIlIlI("\222\7\93\216\135\170\100\83\200\188",102),{Text=llIIIlIlI("",71),AutoButtonColor=false,BackgroundColor3=lII1111I1I,BackgroundTransparency=0.9,Parent=llllll1I111});
local l1111lllIlI1=l1llI1Ill(llIIlII1I,24);
lIl1l1Il1I(llIIIlIlI("\64\0\192\50\48\213\134\113",146),{Color=lII1111I1I,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIlII1I});
local llll11lII=lIl1l1Il1I(llIIIlIlI("\123\223\141\254\11",141),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1111I1I,BackgroundTransparency=1,Parent=llIIlII1I});
local lIlllll1IIlll=l1llI1Ill(llll11lII,24);
l1Il1l1lIIl1.AccentGradient(llll11lII,45);
local lIIIIllIlI1l=lIl1l1Il1I(llIIIlIlI("\49\74\187\196\158\77\185\206\45\115",15),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llIlIIIl.icon or llIIIlIlI("",24),ImageColor3=lII1111I1I,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=llIIlII1I});
local llIlIIll=lIl1l1Il1I(llIIIlIlI("\250\162\169\122\105\196\182\254\26",121),{BackgroundTransparency=1,Text=llIlIIIl.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lII1111I1I,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=llllll1I111});
local lII11lI1l1lI=lIl1l1Il1I(llIIIlIlI("\189\222\57\80\10\157\77",159),{Parent=llIIlII1I});


local lIIllllIl11l1,lllI1I11I11,llII1II1I,l1l1lI1lI=nil,Vector2.zero,false,0;
local function lIIl1lllIIIII(lIIlIll1ll) 
return (lIIlIll1ll.UserInputType == Enum.UserInputType.Touch) or (lIIlIll1ll.UserInputType == Enum.UserInputType.MouseButton1) end;

llIIlII1I.InputBegan:Connect(function(lIIIII1I1l) 
if not lIIl1lllIIIII(lIIIII1I1l) then 
return  end;

lIIllllIl11l1,lllI1I11I11,llII1II1I=lIIIII1I1l,Vector2.new(lIIIII1I1l.Position.X,lIIIII1I1l.Position.Y),false;
l1Il1l1lIIl1.Tween(lII11lI1l1lI,TweenInfo.new(0.08),{Scale=0.88});
if llIlIIIl.hold then 
llIlIIIl.hold(true);
return  end;

task.delay(0.45,function() 
if ((lIIllllIl11l1 == lIIIII1I1l) and (not llII1II1I)) and ((Vector2.new(lIIIII1I1l.Position.X,lIIIII1I1l.Position.Y) - lllI1I11I11).Magnitude < 10) then 
llII1II1I=true;
l1Il1l1lIIl1.Tween(lII11lI1l1lI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1l1l1I1Il(llIlIIIl) end end) end);



llIIlII1I.InputEnded:Connect(function(llIlII1II11l) 
if (not lIIl1lllIIIII(llIlII1II11l)) or (lIIllllIl11l1 ~= llIlII1II11l) then 
return  end;

local lII1I11I1lI=(Vector2.new(llIlII1II11l.Position.X,llIlII1II11l.Position.Y) - lllI1I11I11).Magnitude;
local llIIIl1III1ll=llII1II1I;
lIIllllIl11l1=nil;
l1Il1l1lIIl1.Tween(lII11lI1l1lI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llIlIIIl.hold then 
llIlIIIl.hold(false);
return  end;

if (llIIIl1III1ll or (lII1I11I1lI >= 12)) or ((os.clock() - l1l1lI1lI) < 0.12) then 
return  end;

l1l1lI1lI=os.clock();
if llIlIIIl.flag and lIIl111ll1[llIlIIIl.flag] then 
lIIl111ll1[llIlIIIl.flag]:Set(not lIIl111ll1[llIlIIIl.flag].Value) elseif llIlIIIl.press then 

llIlIIIl.press() end end);


local lI1lll1l={id=llIlIIIl.id,item=llIlIIIl,holder=llllll1I111,circle=llIIlII1I,circleCorner=l1111lllIlI1,fill=llll11lII,fillCorner=lIlllll1IIlll,icon=lIIIIllIlI1l,name=llIlIIll,on=nil};
table.insert(lIIlIl1l1lI1,lI1lll1l);
return lI1lll1l end;

for lIl1l1I1,l11lIIIII1II in ipairs(l1l1111llI) do 
ll1lI11Il11(l11lIIIII1II,lIl1l1I1) end;


local function l11IIIIIIlIlI() 
local l1lIIl1I11IIl,lI11ll1lI11I,lI1IllI1ll1Il={},{},{};
for ll111ll1lII,l1I1Il1ll1I in ipairs(lllIl1I1IIl1I) do 
l1lIIl1I11IIl[l1I1Il1ll1I]=ll111ll1lII end;

for l1lllIIIIII,ll1IllIIl1I1 in ipairs(lIIlIl1l1lI1) do 
lI11ll1lI11I[ll1IllIIl1I1.id]=true end;

for l1I1Il1l1,llIII111l1l in ipairs(lllIl1I1IIl1I) do 
local ll1lIlIll=lIl11l1I1llI(llIII111l1l);
if ll1lIlIll then 
if not lI11ll1lI11I[llIII111l1l] then 
ll1lI11Il11(ll1lIlIll,999) end;

table.insert(lI1IllI1ll1Il,ll1lIlIll) end end;


for l111II11l,ll1lIl1l in ipairs(lIIlIl1l1lI1) do 
ll1lIl1l.holder.Visible=l1lIIl1I11IIl[ll1lIl1l.id] ~= nil;
ll1lIl1l.holder.LayoutOrder=l1lIIl1I11IIl[ll1lIl1l.id] or 999 end;

lIlI1IlI(false);
l1IlIllIl1(lI1IllI1ll1Il) end;



local l1l1II1l,lIIII11l1Il,lll1llIll1l1,llI111I11IIl,l11l111lIl1I1;
lI1IIll1.InputBegan:Connect(function(l1I11ll1l) 
if (l1I11ll1l.UserInputType ~= Enum.UserInputType.Touch) and (l1I11ll1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1l1II1l,llI111I11IIl=l1I11ll1l,false;
lIIII11l1Il=Vector2.new(l1I11ll1l.Position.X,l1I11ll1l.Position.Y);
lll1llIll1l1=Vector2.new(l1ll1l1I.Position.X.Offset,l1ll1l1I.Position.Y.Offset);
l11l111lIl1I1=lll1llIll1l1 end);

l1lllIllllI1I(ll1lIIIII.InputChanged:Connect(function(ll1III111l) 
if not l1l1II1l then 
return  end;

if (ll1III111l == l1l1II1l) or ((l1l1II1l.UserInputType == Enum.UserInputType.MouseButton1) and (ll1III111l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11I11lI=Vector2.new(ll1III111l.Position.X,ll1III111l.Position.Y) - lIIII11l1Il;
if (l11I11lI.Magnitude > 6) and (not l1lIIl1l111ll.dockLocked) then 
llI111I11IIl=true end;

if llI111I11IIl then 
l11l111lIl1I1=Vector2.new(l11ll1l1l(lll1llIll1l1.X + l11I11lI.X,lll1llIll1l1.Y + l11I11lI.Y)) end end end));



l1lllIllllI1I(ll1lIIIII.InputEnded:Connect(function(l11l1111lll) 
if (not l1l1II1l) or ((l11l1111lll ~= l1l1II1l) and (l11l1111lll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1l1II1l=nil;
if llI111I11IIl then 
l11llll1lI111(false);
lIl1IlII() else 

lIlIIlIl1I11=not lIlIIlIl1I11;
lIlI1IlI(false);
task.delay(0.3,lIl1IlII) end end));


l1lllIllllI1I(lI1II1Il1Il1.RenderStepped:Connect(function(lllIlI1I1) 
if (l1l1II1l and llI111I11IIl) and l11l111lIl1I1 then 
local l1l11I11Il=Vector2.new(l1ll1l1I.Position.X.Offset,l1ll1l1I.Position.Y.Offset);
local l1IllIIlII1I1=l1l11I11Il:Lerp(l11l111lIl1I1,math.min(lllIlI1I1 * 22,1));
l1ll1l1I.Position=UDim2.new(0,l1IllIIlII1I1.X,0,l1IllIIlII1I1.Y) end end));




task.spawn(function() 
local l1llII1l=0;
while l1Il1l1lIIl1.Window == lII1llI11ll do 
l1llII1l=l1llII1l + 1;
if (l1llII1l % 14) == 0 then 
local llII1ll1ll=false;
for l1IlIl1ll1,l11l1111I1 in ipairs(lllIl1I1IIl1I) do 
if (not l11I1III[l11l1111I1]) and lIl11l1I1llI(l11l1111I1) then 
llII1ll1ll=true end end;


if llII1ll1ll then 
l11IIIIIIlIlI() end end;


if l1ll1l1I.Visible and (not lIlIIlIl1I11) then 
for lllllIII1,l11l1Illl in ipairs(lIIlIl1l1lI1) do 
if l11l1Illl.holder.Visible and l11l1Illl.item.flag then 
local l1III1IlIIl1I=l1lIIl1l111ll[l11l1Illl.item.flag] == true;
if l11l1Illl.on ~= l1III1IlIIl1I then 
l11l1Illl.on=l1III1IlIIl1I;
l1Il1l1lIIl1.Tween(l11l1Illl.fill,nil,{BackgroundTransparency=(l1III1IlIIl1I and 0) or 1});
l1Il1l1lIIl1.Tween(l11l1Illl.icon,nil,{ImageColor3=(l1III1IlIIl1I and l1Il1l1lIIl1.Theme.OnAccent) or lII1111I1I}) end end end end;




task.wait(0.15) end end);



local function l1IlII11IlI() 
local lIl1IIlllI1l1=workspace.CurrentCamera;
if lIl1IIlllI1l1 then 
l1lllIllllI1I(lIl1IIlllI1l1:GetPropertyChangedSignal(llIIIlIlI("\0\118\42\226\60\55\198\231\77\254\251\59",145)):Connect(function() 
lIlI1IlI(true) end)) end end;



l1IlII11IlI();
l1lllIllllI1I(workspace:GetPropertyChangedSignal(llIIIlIlI("\170\29\243\233\49\5\175\221\160\93\28\167\94",184)):Connect(l1IlII11IlI));

local l1Il1ll11=llI1I1l1Il111:Section(llIIIlIlI("\102\23\68\135\198\193\106\189\201\39\118\255\5\91\159\164\44",14));
l1Il1ll11:Toggle({Name=llIIIlIlI("\196\188\122\165\169\26\12\247\110\98\171\156\127\126\42\223\110",18),Description=llIIIlIlI("\234\238\216\90\19\15\128\222\151\125\207\202\51\39\229\77\29\129\170\203\149\218\60\53\83\205\49\36\144\227\117\179\254\21\48\189\227\167\238\171\171\70\172\160\0\1\133\113\61\161\140\45\100\54\220\156\32\149\80\16\226\150\29\211\153\42\28\201\200\142\76\15\79\172\192\144\111\103\167\12\11\215",251),Flag=llIIIlIlI("\9\8\219\228",42),Default=l1lII1IlI,Callback=function(lIIl1Ill) 





l1ll1l1I.Visible=lIIl1Ill;
if lIIl1Ill then 
lIlI1IlI(true) end end});



local l11ll11Il=lIIl111ll1.dock:Panel();

local l1I1IllI1l=l1Il1ll11:Custom();
lIIlI1I11I(l1I1IllI1l,6);
local ll1lI1II11II;
local function lII11lII1IIl(lI1I1IlI,l1II1l1llll,lIIllIIlI) 
local l1l1IIlI=lIl1l1Il1I(llIIIlIlI("\222\189\19\134\128",151),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1II1l1llll,Parent=l1I1IllI1l});
lIl1ll1I(l1l1IIlI,llIIIlIlI("\3\209\154\62\216\0\25\219\151\28\178\132\40\20\153\157",112),llIIIlIlI("\174\84\125\131\213",212));
l1llI1Ill(l1l1IIlI,12);
l1Il1l1lIIl1.Stroke(l1l1IIlI);
local l1IlII11=lIl1l1Il1I(llIIIlIlI("\46\127\60\211\152\29\218\12\31\254",94),{BackgroundTransparency=1,Image=lI1I1IlI.icon or llIIIlIlI("",147),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l1l1IIlI});
lIl1ll1I(l1IlII11,llIIIlIlI("\62\199\223\49\84\243\70\79\147\65\128",68),llIIIlIlI("\169\220\65\222\59\254",231));
lIlll1111Il1({Parent=l1l1IIlI,Text=lI1I1IlI.title or lI1I1IlI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIIllIIlI) * 40),1,0)});
for l1IIl11II1I,lI1lllIl in ipairs(lIIllIIlI) do 
local lIlIl1111IlI=lIl1l1Il1I(llIIIlIlI("\177\220\59\226\208\255\169\48\178\153",98),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIIllIIlI) - l1IIl11II1I) * 38),0.5,0),Text=llIIIlIlI("",6),AutoButtonColor=false,Parent=l1l1IIlI});
lIl1ll1I(lIlIl1111IlI,llIIIlIlI("\47\188\255\168\89\245\184\72\154\148\111\20\138\16\27\245",221),(lI1lllIl.accent and llIIIlIlI("\76\158\223\134\112\19",189)) or llIIIlIlI("\70\60\225\32\35\217\136",146));
l1llI1Ill(lIlIl1111IlI,10);
local lIll11II1II=lIl1l1Il1I(llIIIlIlI("\252\132\18\193\199\22\108\214\72\75",50),{BackgroundTransparency=1,Image=lI1lllIl.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlIl1111IlI});
lIl1ll1I(lIll11II1II,llIIIlIlI("\100\111\88\206\133\236\13\71\12\251\19",123),(lI1lllIl.accent and llIIIlIlI("\73\33\94\134\95\109\138\215",193)) or llIIIlIlI("\133\234\173\65\169\160\64",17));
local l1l111ll=lIl1l1Il1I(llIIIlIlI("\24\116\47\64\191\203\146",253),{Parent=lIlIl1111IlI});
lIlIl1111IlI.MouseButton1Click:Connect(function() 
l1Il1l1lIIl1.Press(l1l111ll);
lI1lllIl.fn() end) end end;



local function l111I1lIl1Il() 
l11IIIIIIlIlI();
lIl1IlII();
ll1lI1II11II() end;

function ll1lI1II11II() 
for lI1III1l1,l1lll11IlIIIl in ipairs(l1I1IllI1l:GetChildren()) do 
if l1lll11IlIIIl:IsA(llIIIlIlI("\3\53\213\164\116\229\252\53\25",165)) then 
l1lll11IlIIIl:Destroy() end end;


lIlll1111Il1({Parent=l1I1IllI1l,Text=string.format(llIIIlIlI("\37\252\102\52\9\156\238\190\76\250\142\132\182\160\57\22\136\227\108\214\156\44\49\30\219\5\10\229",252),# lllIl1I1IIl1I,l1lll1I1I),Font=Enum.Font.GothamBold,TextSize=10,Color=llIIIlIlI("\20\173\37\46\192",8),Size=UDim2.new(1,0,0,18),Order=0});
for l1Il1I1lIIlII,llllll1II1Il in ipairs(lllIl1I1IIl1I) do 
lII11lII1IIl(lIl11l1I1llI(llllll1II1Il) or {id=llllll1II1Il,title=llIIIlIlI("\211\98\56\83\226\184\230\9\225\228\92\82\51\187",45),icon=l1IlIIIl1ll1.sliders},l1Il1I1lIIlII,{{icon=l1IlIIIl1ll1[llIIIlIlI("\18\232\172\243\29\237\232\83\92\216",64)],fn=function() 

if l1Il1I1lIIlII > 1 then 
lllIl1I1IIl1I[l1Il1I1lIIlII],lllIl1I1IIl1I[l1Il1I1lIIlII - 1]=lllIl1I1IIl1I[l1Il1I1lIIlII - 1],lllIl1I1IIl1I[l1Il1I1lIIlII];
l111I1lIl1Il() end end},{icon=l1IlIIIl1ll1[llIIIlIlI("\30\218\236\15\66\16\252\246\215\54\231\250",43)],fn=function() 



if l1Il1I1lIIlII < (# lllIl1I1IIl1I) then 
lllIl1I1IIl1I[l1Il1I1lIIlII],lllIl1I1IIl1I[l1Il1I1lIIlII + 1]=lllIl1I1IIl1I[l1Il1I1lIIlII + 1],lllIl1I1IIl1I[l1Il1I1lIIlII];
l111I1lIl1Il() end end},{icon=l1IlIIIl1ll1.x,fn=function() 



table.remove(lllIl1I1IIl1I,l1Il1I1lIIlII);
l111I1lIl1Il() end}}) end;



lIlll1111Il1({Parent=l1I1IllI1l,Text=(((# lllIl1I1IIl1I) >= l1lll1I1I) and llIIIlIlI("\225\182\64\157\242\3\78\164\91\98\164\147\111\42\119\251\53\105\193\3\15\245\187\81\173\200\22\42\255\213\151\28\215\152\106\165\183\10\48\165\37\55\155\179\32\126\6",34)) or llIIIlIlI("\28\214\237\57\4\80\210\255\220\58\251",11),Font=Enum.Font.GothamBold,TextSize=10,Color=llIIIlIlI("\229\138\22\158\241",167),Size=UDim2.new(1,0,0,22),Order=500});
local l1IlIl1I1={};
for llllII1ll,lIll1llIl in ipairs(lllIl1I1IIl1I) do 
l1IlIl1I1[lIll1llIl]=true end;

local lI11IIIIllIl=0;
for llIlIlI111Il,l1I11lIl1 in ipairs(l1l1111llI) do 
if not l1IlIl1I1[l1I11lIl1.id] then 
lI11IIIIllIl=lI11IIIIllIl + 1;
lII11lII1IIl(l1I11lIl1,500 + lI11IIIIllIl,{{icon=l1IlIIIl1ll1.plus,accent=true,fn=function() 

if (# lllIl1I1IIl1I) >= l1lll1I1I then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\18\112\44\254\108\49\199\179\120\226\237\50",145),Content=llIIIlIlI("\3\197\132\202\57\7\70\255\233\42\148\143\64\100\149\158\142\98\121\71\190\123\101\107\121\149\48\51\132\232\103\33\5\243\231",96),Type=llIIIlIlI("\90\252\174\237\23\41\112",157)});
return  end;

table.insert(lllIl1I1IIl1I,l1I11lIl1.id);
l111I1lIl1Il() end}}) end end end;





l1Il1ll11:Slider({Name=llIIIlIlI("\231\35\125\172\86\83\159\179\52",70),Flag=llIIIlIlI("\141\7\226\240\25\10\163\205\173\95\13\166",184),Min=4,Max=24,Default=l1lll1I1I,Callback=function(lllIIl11I) 
l1lll1I1I=lllIIl11I;
while (# lllIl1I1IIl1I) > l1lll1I1I do 
table.remove(lllIl1I1IIl1I) end;

l111I1lIl1Il() end});

ll1lI1II11II();


l1Il1l1lIIl1.OnToggleHold=function(l1Il11llll) 

if l1Il11llll._tab and l1Il11llll._tab.PanelOf then 
return false end;

local lI1I11ll=llIIIlIlI("\154\95\210\129\147",124) .. tostring(l1Il11llll.Flag);
for llII11111Il,ll1II1l1l1I1 in ipairs(l1l1111llI) do 
if ll1II1l1l1I1.flag == l1Il11llll.Flag then 
lI1I11ll=ll1II1l1l1I1.id;
break end end;


local lIIIlIIll=l1Il11llll.Title or tostring(l1Il11llll.Flag);
for lI1lIIIlllI,ll11l111I11 in ipairs(lllIl1I1IIl1I) do 
if ll11l111I11 == lI1I11ll then 
table.remove(lllIl1I1IIl1I,lI1lIIIlllI);
l111I1lIl1Il();
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\120\167\232\99\211\218\20\103\161\0\82\185\189\128\110\167\185\89\53\232\122\104\135\187\50\113",198),Content=lIIIlIIll});
return  end end;


if (# lllIl1I1IIl1I) >= l1lll1I1I then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\41\90\59\168\174\58\101\254\191\224\22\38\104\193\89\126\141\159\68\206\57\230",119),Content=llIIIlIlI("\54\5\241\164\0\138\217\89\99\152\144\195\113\21\23\175\117\121\127\62\230\18\40\222\189\126\32\28\250\164\167\4\234\160\8\67\51\239\148\127\94\254\252\247\31\37\57",133),Type=llIIIlIlI("\54\209\139\59\214\28\17",112)});
return  end;

table.insert(lllIl1I1IIl1I,lI1I11ll);
l111I1lIl1Il();
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\17\217\151\59\218\22\86\218\150\88\128\158\45\24\128\142\165\79\14\66\163\135\149",112),Content=lIIIlIIll .. llIIIlIlI("\144\23\117\159\69\149\141\223\70\64\17\165\20\71\169\230\46\200\195\78\49\173\17\27\178\240\172\126\224\248\92\124\242\115\33\183\161\117\98\36\52\47\44\192\8\60\205\141\9\244\191",105)}) end;




local l1IlllIl1I1I1={fly={llIIIlIlI("\104\203\200\61\53\160\17\95",217)},speedOn={llIIIlIlI("\251\175\39\190\145",135)},jumpOn={llIIIlIlI("\253\183\224\116",174)},gravityOn={llIIIlIlI("\90\165\105\73\198\158\236",122)},doubleJump={llIIIlIlI("\146\218\153\86\12\107\190\115\154\113",206)},spin={llIIIlIlI("\4\82\4\202\190\209\46\251\14",78)},glide={llIIIlIlI("\70\188\240\145\122\129\166\43\124\252",16)},freecam={llIIIlIlI("\235\245\61\10\188\251\168\111\245\188\70\146",202)},orbit={llIIIlIlI("\34\53\250\198\107\9\117\153\160\253",10)},autoClick={llIIIlIlI("\187\235\19\32\112\179\89\120\141",175)},macroPlay={llIIIlIlI("\0\188\255\177\81\212\167\88\145\148",221)}};




local lIIlIIIIl,l1llI1Il,lllll1Ill=nil,nil,0;
local function lllI111I() 
lllll1Ill=lllll1Ill + 1;
if lIIlIIIIl then 
lIIlIIIIl:Destroy();
lIIlIIIIl,l1llI1Il=nil,nil end end;


local function lI11l111l1l1(lIIlI1llI) 
return (lIIlI1llI.UserInputType == Enum.UserInputType.Touch) or (lIIlI1llI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lI11I1l1l11(ll1I1l111I) 
return (ll1I1l111I.UserInputState == Enum.UserInputState.End) or (ll1I1l111I.UserInputState == Enum.UserInputState.Cancel) end;

l1l1l1I1Il=function(l1IlIIII,llI11IllIIl11) 
local l111lI11=l1llI1Il == l1IlIIII.id;
lllI111I();
if l111lI11 then 
return  end;

local lIIIl1l111=l1IlIIII.flag;
local lllIII11=lIIIl1l111 and lIIl111ll1[lIIIl1l111];
local llllIIll1={};
for ll1111Il1l11,lI1111I1lIIll in ipairs(l1IlllIl1I1I1[lIIIl1l111 or llIIIlIlI("",157)] or {}) do 
local llIIlII1=lIIl111ll1[lI1111I1lIIll];
if llIIlII1 and (llIIlII1.Type == llIIIlIlI("\62\174\144\13\69\29",59)) then 
table.insert(llllIIll1,llIIlII1) end end;


local ll1l1l11IIIl=(lllIII11 ~= nil) or (l1IlIIII.press ~= nil);
local l1Il1l1lII,ll11llII1lll,ll1IIlIIlI=268,60,8;
local llI11I1lIll=((52 + ((ll1l1l11IIIl and 56) or 0)) + ((# llllIIll1) * (ll11llII1lll + ll1IIlIIlI))) + 56;
local lI111IlI111lI=lllll1Ill;
local lI1l1l1l=os.clock();
local function lIlI1I1IlI1l() 
lI1l1l1l=os.clock() end;

lIIlIIIIl=lIl1l1Il1I(llIIIlIlI("\235\240\216\68\5",251),{Size=UDim2.new(0,l1Il1l1lII,0,llI11I1lIll),BackgroundTransparency=0.1,ZIndex=20,Parent=l1Il1l1lIIl1.Gui});
l1llI1Il=l1IlIIII.id;
lIl1ll1I(lIIlIIIIl,llIIIlIlI("\52\94\12\158\75\74\187\198\80\211\226\17\217\90\22\24",177),llIIIlIlI("\180\222\140\30\203\202\59\70\208\83",49));
l1llI1Ill(lIIlIIIIl,20);
lIl1l1Il1I(llIIIlIlI("\56\148\207\183\76\232\188\88",221),{Color=lII1111I1I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlIIIIl});
local llIIIIIII1l,l1IIlllI=ll1IlIll1();
local l1llllIIll11I,ll1I1I1l1l;
if llI11IllIIl11 then 
l1llllIIll11I=(((llI11IllIIl11.x + (llI11IllIIl11.w / 2)) > (llIIIIIII1l.X / 2)) and ((llI11IllIIl11.x - l1Il1l1lII) - 8)) or ((llI11IllIIl11.x + llI11IllIIl11.w) + 8);
ll1I1I1l1l=llI11IllIIl11.y elseif l1ll1l1I.Visible then 

local l1I11l11I1,llllI1Ill=l1ll1l1I.Position.X.Offset,l1ll1l1I.Position.Y.Offset;
l1llllIIll11I=(((l1I11l11I1 + (lI1l11I1Il1l / 2)) > (llIIIIIII1l.X / 2)) and ((l1I11l11I1 - l1Il1l1lII) - 8)) or ((l1I11l11I1 + lI1l11I1Il1l) + 8);
ll1I1I1l1l=llllI1Ill else 

l1llllIIll11I,ll1I1I1l1l=(llIIIIIII1l.X - l1Il1l1lII) / 2,(llIIIIIII1l.Y - llI11I1lIll) / 2 end;

l1llllIIll11I=math.clamp(l1llllIIll11I,lllIlIl1I,math.max(lllIlIl1I,(llIIIIIII1l.X - l1Il1l1lII) - lllIlIl1I));
ll1I1I1l1l=math.clamp(ll1I1I1l1l,math.max(lllIlIl1I,l1IIlllI.Y * 0.5),math.max(lllIlIl1I,(llIIIIIII1l.Y - llI11I1lIll) - lllIlIl1I));
lIIlIIIIl.Position=UDim2.new(0,l1llllIIll11I,0,ll1I1I1l1l);

local l1lll1IIl1=lIl1l1Il1I(llIIIlIlI("\252\132\18\193\199\22\108\214\72\75",50),{BackgroundTransparency=1,Image=l1IlIIII.icon or llIIIlIlI("",30),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIIlIIIIl});
lIl1ll1I(l1lll1IIl1,llIIIlIlI("\161\250\11\84\14\178\71\80\183\253\1",159),llIIIlIlI("\143\4\18\203\235\113",25));
lIlll1111Il1({Parent=lIIlIIIIl,Text=l1IlIIII.title or l1IlIIII.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l1I1l1I1Il1II=lIl1l1Il1I(llIIIlIlI("\138\50\57\234\215\96\48\127\233\161",9),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=llIIIlIlI("",30),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIIlIIIIl});
lIl1l1Il1I(llIIIlIlI("\205\237\29\76\51\131\184\116\72\241",101),{BackgroundTransparency=1,Image=l1IlIIIl1ll1.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lII1111I1I,ImageTransparency=0.2,Parent=l1I1l1I1Il1II});
l1I1l1I1Il1II.MouseButton1Click:Connect(lllI111I);

local l11Ill1lIII=52;
if ll1l1l11IIIl then 
local l1llIl1IIII=lIl1l1Il1I(llIIIlIlI("\157\45\153\143\118\126\143\202\142\126",152),{Position=UDim2.new(0,12,0,l11Ill1lIII),Size=UDim2.new(1,- 24,0,48),Text=llIIIlIlI("",247),AutoButtonColor=false,Parent=lIIlIIIIl});
lIl1ll1I(l1llIl1IIII,llIIIlIlI("\143\67\122\226\167\253\109\62\109\141\67\107\140\200\88\112",155),llIIIlIlI("\164\215\159\66\12\66\174",206));
l1llI1Ill(l1llIl1IIII,14);
local ll11l1I1II1=lIl1l1Il1I(llIIIlIlI("\206\173\35\182\144",135),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1111I1I,BackgroundTransparency=1,Parent=l1llIl1IIII});
l1llI1Ill(ll11l1I1II1,14);
l1Il1l1lIIl1.AccentGradient(ll11l1I1II1,45);
local l1IIl11lII=lIl1l1Il1I(llIIIlIlI("\85\149\193\225\51\211\212\11\85",48),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1llIl1IIII});
local function lIIII111IlIlI() 
if not lllIII11 then 
l1IIl11lII.Text,l1IIl11lII.TextColor3=llIIIlIlI("\138\242\20",175),l1Il1l1lIIl1.Theme.Text;
return  end;

local l11IIlIlI1lIl=l1lIIl1l111ll[lIIIl1l111] == true;
ll11l1I1II1.BackgroundTransparency=(l11IIlIlI1lIl and 0) or 1;
l1IIl11lII.Text=(l11IIlIlI1lIl and llIIIlIlI("\35\13",236)) or llIIIlIlI("\66\164\159",91);
l1IIl11lII.TextColor3=(l11IIlIlI1lIl and l1Il1l1lIIl1.Theme.OnAccent) or l1Il1l1lIIl1.Theme.Text end;

lIIII111IlIlI();
l1llIl1IIII.MouseButton1Click:Connect(function() 
lIlI1I1IlI1l();
if lllIII11 then 
lllIII11:Set(not lllIII11.Value) else 

l1IlIIII.press() end;

lIIII111IlIlI() end);

task.spawn(function() 
while lIIlIIIIl and (lllll1Ill == lI111IlI111lI) do 
lIIII111IlIlI();
task.wait(0.3) end end);


l11Ill1lIII=l11Ill1lIII + 56 end;

for llIl1l1ll,llI1I1I1l in ipairs(llllIIll1) do 
local lll1IllI1III=llI1I1I1l.Increment or 1;
local l1l11Il1l1Il1=math.max(lll1IllI1III,math.floor((((llI1I1I1l.Max - llI1I1I1l.Min) / 30) / lll1IllI1III) + 0.5) * lll1IllI1III);
lIlll1111Il1({Parent=lIIlIIIIl,Text=(llI1I1I1l.Title or llI1I1I1l.Name) or llIIIlIlI("",24),Font=Enum.Font.GothamBold,TextSize=11,Color=llIIIlIlI("\87\135\33\185\49",246),Position=UDim2.new(0,16,0,l11Ill1lIII),Size=UDim2.new(1,- 32,0,16)});
local ll1I1l1II=lIl1l1Il1I(llIIIlIlI("\56\38\187\2\117\169\243\168\123",236),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l11Ill1lIII + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIIlIIIIl});
lIl1ll1I(ll1I1l1II,llIIIlIlI("\25\199\225\125\3\96\238\164\241\90",27),llIIIlIlI("\231\60\232\224",99));
local function lI11Il11II1I() 
ll1I1l1II.Text=tostring(llI1I1I1l.Value) .. (llI1I1I1l.Suffix or llIIIlIlI("",5)) end;

lI11Il11II1I();
local function lIl1Il111(lIl1IIIIIlll) 
lIlI1I1IlI1l();
llI1I1I1l:Set(math.clamp((tonumber(llI1I1I1l.Value) or llI1I1I1l.Min) + (lIl1IIIIIlll * l1l11Il1l1Il1),llI1I1I1l.Min,llI1I1I1l.Max));
lI11Il11II1I() end;

for l11II1l1IIlll,l1l11IIIlllI in ipairs({{dir=- 1,icon=l1IlIIIl1ll1.minus,x=12},{dir=1,icon=l1IlIIIl1ll1.plus,x=(l1Il1l1lII - 12) - 44}}) do 
local llII11I11=lIl1l1Il1I(llIIIlIlI("\161\204\203\18\32\239\185\0\130\137",114),{Position=UDim2.new(0,l1l11IIIlllI.x,0,l11Ill1lIII + 18),Size=UDim2.new(0,44,0,44),Text=llIIIlIlI("",121),AutoButtonColor=false,Parent=lIIlIIIIl});
lIl1ll1I(llII11I11,llIIIlIlI("\239\198\27\36\88\8\74\169\203\157\64\185\190\37\111\183",234),llIIIlIlI("\218\125\211\221\21\40\94",216));
l1llI1Ill(llII11I11,14);
local lllI1Il1=lIl1l1Il1I(llIIIlIlI("\88\141\200\130\106\238\199\60\108\228",32),{BackgroundTransparency=1,Image=l1l11IIIlllI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llII11I11});
lIl1ll1I(lllI1Il1,llIIIlIlI("\142\119\143\97\36\131\54\31\195\241\48",244),llIIIlIlI("\140\164\123\74\241\174",138));
llII11I11.InputBegan:Connect(function(lIlIl1Il1I) 
if not lI11l111l1l1(lIlIl1Il1I) then 
return  end;

lIl1Il111(l1l11IIIlllI.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lI11I1l1l11(lIlIl1Il1I)) and lIIlIIIIl) and (lllll1Ill == lI111IlI111lI) do 
lIl1Il111(l1l11IIIlllI.dir);
task.wait(0.1) end end) end) end;




l11Ill1lIII=(l11Ill1lIII + ll11llII1lll) + ll1IIlIIlI end;


local lI1I1lIl1l;
for lIlIlIlI1I1I1,l1Ill1llI1 in ipairs(lllIl1I1IIl1I) do 
if l1Ill1llI1 == l1IlIIII.id then 
lI1I1lIl1l=lIlIlIlI1I1I1 end end;


local function ll11111I(l1lIlIIll11,lI111I1lI1,l1ll11I11,lI1Ill1I11llI,lI1I11I1l1l1I) 
local l1lll11lIIII=lIl1l1Il1I(llIIIlIlI("\184\166\59\130\251\61\101\57\248\36",108),{Position=UDim2.new(0,lI111I1lI1,1,- 50),Size=UDim2.new(0,l1ll11I11,0,40),Text=l1lIlIIll11,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIIlIIIIl});
lIl1ll1I(l1lll11lIIII,llIIIlIlI("\203\105\194\208\19\57\84\11\79\180\218\154\115\189\164\125",216),(lI1Ill1I11llI and llIIIlIlI("\214\41\61\211\255\100",164)) or llIIIlIlI("\190\55\11\143\193\140\71",187));
lIl1ll1I(l1lll11lIIII,llIIIlIlI("\83\191\214\50\66\239\117\92\158\240",52),(lI1Ill1I11llI and llIIIlIlI("\242\57\201\220\76\15\123\152",250)) or llIIIlIlI("\139\242\24\23\126\153\76",175));
l1llI1Ill(l1lll11lIIII,12);
l1lll11lIIII.MouseButton1Click:Connect(function() 
lIlI1I1IlI1l();
lI1I11I1l1l1I() end) end;


if lI1I1lIl1l then 
ll11111I(llIIIlIlI("\88\147\204\138\112",189),12,(l1Il1l1lII - 32) / 2,false,function() 
for l11llll1Ill,lIll1l1ll1 in ipairs(lllIl1I1IIl1I) do 
if lIll1l1ll1 == l1IlIIII.id then 
table.remove(lllIl1I1IIl1I,l11llll1Ill);
break end end;


l111I1lIl1Il();
lllI111I() end);

ll11111I(llIIIlIlI("\9\82\18\70",253),20 + ((l1Il1l1lII - 32) / 2),(l1Il1l1lII - 32) / 2,true,lllI111I) else 

ll11111I(llIIIlIlI("\153\125\71\252",139),12,l1Il1l1lII - 24,true,lllI111I) end;

task.spawn(function() 
while lIIlIIIIl and (lllll1Ill == lI111IlI111lI) do 
task.wait(0.5);
if (os.clock() - lI1l1l1l) > 9 then 
lllI111I();
break end end end) end;




l11lIIll=function(lIII1lIl11) 
l1l1l1I1Il(lIII1lIl11) end;

local l111Il1lII=l1llI11I1lI.api;
l111Il1lII.items,l111Il1lII.slots,l111Il1lII.resolve,l111Il1lII.changed=l1l1111llI,lllIl1I1IIl1I,lIl11l1I1llI,l111I1lIl1Il;
l111Il1lII.maxSlots=function() 
return l1lll1I1I end;

l111Il1lII.openPanel=function(lI11III1I,lIl1l11IIlI11) 
l1l1l1I1Il(lI11III1I,lIl1l11IIlI11) end;

l11ll11Il:Segmented({Name=llIIIlIlI("\29\193\144\202\58\22",96),Flag=llIIIlIlI("\9\173\154\2\108\14\219\132\214\61",59),Options={llIIIlIlI("\177\247\175\64\20\178\90\130",222),llIIIlIlI("\239\21\60\207\155\15\151\231\45\15",148)},Default=llIIIlIlI("\145\127\156\114\40\163\56\31",244),Callback=function() 
lIlI1IlI(false) end});

l11ll11Il:Segmented({Name=llIIIlIlI("\51\245\189\241\0\236\166\13\64\210\164",64),Flag=llIIIlIlI("\242\176\236\62\223\241\14\182",81),Options={llIIIlIlI("\203\170\91\239\183",239),llIIIlIlI("\50\220\65\11\72\180",252),llIIIlIlI("\152\177\62\124\227",53)},Default=llIIIlIlI("\239\63\107\24\254\62",144),Callback=function() 
lIlI1IlI(false) end});

l11ll11Il:Toggle({Name=llIIIlIlI("\101\23\64\66\204\148\117\17\155\27\18",241),Flag=llIIIlIlI("\65\22\224\61\30\171\255\97\241\196",162),Default=true,Callback=function() 
lIlI1IlI(false) end});

l11ll11Il:Slider({Name=llIIIlIlI("\154\33\109\192\61\55\51\196\42\52",109),Description=llIIIlIlI("\73\54\212\19\0\138\148\23\221\244\36\26\142\216\176\94\85\78\95\135\145\105",130),Flag=llIIIlIlI("\73\109\90\194\175\223\3\72\10\253\89",123),Min=15,Max=95,Default=55,Suffix=llIIIlIlI("\84",64),Callback=function() 
lIlI1IlI(true) end});

l11ll11Il:Toggle({Name=llIIIlIlI("\8\47\223\128\54\255\246\37\4\169\245\172\80",165),Description=llIIIlIlI("\46\153\195\163\93\87\83\165\129\192\120\36\149\4\89\208\255\18\81\67\252\130\222\51\243\176\232\169\39\184\174\67\121\173\174\138\46\54\100\142\109\100\153\197\162",205),Flag=llIIIlIlI("\165\95\26\190\115\157\149\69\28\156",240)});
l11ll11Il:Toggle({Name=llIIIlIlI("\13\209\128\58\202\6\86\222\156\10\209\140\37\22\142",112),Flag=llIIIlIlI("\216\156\16\77\57\253\147\250\38\247\11",60),Default=lIllIlI1lI1l1.perGame == true,Callback=function(l1lII1I1l11) 
if (lIllIlI1lI1l1.perGame == true) ~= l1lII1I1l11 then 
lIllIlI1lI1l1.perGame=l1lII1I1l11;
lIl1IlII() end end});


l1Il1ll11:Button({Name=llIIIlIlI("\250\178\89\22\95\17\140\147\123\36",223),Description=llIIIlIlI("\245\11\29\253\209\4\134\195\72\27\150\134\155\113\6\85\179\58\139\98\38\165\117\83\217\237\101\89\21\236\180\233",132),Action=llIIIlIlI("\133\111\109\147\37",228),Callback=function() 
lIlIIlIl1I11=false;
local l11IIllI1lll=ll1IlIll1();
l1ll1l1I.Position=UDim2.new(0,l11IIllI1lll.X,0,l11IIllI1lll.Y * 0.2);
lIlI1IlI(false);
task.delay(0.35,lIl1IlII) end});


local lIlI1ll1I=ll1IlIll1();
l1ll1l1I.Position=UDim2.new(0,(l1I11Illll111.fx or 1) * lIlI1ll1I.X,0,(l1I11Illll111.fy or 0.2) * lIlI1ll1I.Y);
l11IIIIIIlIlI() end;









do 
local llI11111=l1llI11I1lI.api;
local l11I1lII=l1Il1l1lIIl1.IconIds;
local l11lI1lIlllI=Color3.new(1,1,1);
local ll1II1Ill=l1Il1l1lIIl1.Folder .. llIIIlIlI("\39\198\63\122\40\250\122\114\210\156\125\229",127);
local l1lII1ll1l1=l1Il1l1lIIl1:ReadJSON(ll1II1Ill) or {};
l1lII1ll1l1.fav=((type(l1lII1ll1l1.fav) == llIIIlIlI("\172\238\80\199\192",215)) and l1lII1ll1l1.fav) or {};
l1lII1ll1l1.free=((type(l1lII1ll1l1.free) == llIIIlIlI("\57\92\30\79\187",253)) and l1lII1ll1l1.free) or {};
l1lII1ll1l1.per=((type(l1lII1ll1l1.per) == llIIIlIlI("\119\136\98\104\133",211)) and l1lII1ll1l1.per) or {};
l1lII1ll1l1.bubble=((type(l1lII1ll1l1.bubble) == llIIIlIlI("\37\193\139\201\42",96)) and l1lII1ll1l1.bubble) or {};
local lI1I1lIII1=false;
local function lIII1l1IlIl() 
if lI1I1lIII1 then 
return  end;

lI1I1lIII1=true;
task.delay(0.6,function() 
lI1I1lIII1=false;
l1Il1l1lIIl1:WriteJSON(ll1II1Ill,l1lII1ll1l1) end) end;


local function llIIl11III() 
local lIIlIllIlI=workspace.CurrentCamera;
return (lIIlIllIlI and lIIlIllIlI.ViewportSize) or Vector2.new(800,600) end;

local function lllII11l1l(l11I11ll11II) 
return (l11I11ll11II.UserInputType == Enum.UserInputType.Touch) or (l11I11ll11II.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lI11III111I(l1IIllIl11I) 
return (l1IIllIl11I.UserInputState == Enum.UserInputState.End) or (l1IIllIl11I.UserInputState == Enum.UserInputState.Cancel) end;

local lIl1lII1,l1IIIIll=true,llIIIlIlI("",60);
local lIlI1ll11I11l,llllIIIIII=function()  end,function()  end;




local l1lll11I=lIl1l1Il1I(llIIIlIlI("\199\2\88\120\154",176),{Name=llIIIlIlI("\182\79\103\133\202\102\213\60\237\215",212),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l1Il1l1lIIl1.Gui});
local llIIlI1II,l111Illl1II1={},nil;
local ll111lIlIl,l1lIIIII11=0,os.clock();

local function lllIll1I11l(l1l11lI1l) 
local llI1II1111=l1lII1ll1l1.per[l1l11lI1l];
return ((llI1II1111 and llI1II1111.size) or l1lIIl1l111ll.qtSize) or 46,((llI1II1111 and llI1II1111.opacity) or l1lIIl1l111ll.qtOpacity) or 70,((llI1II1111 and llI1II1111.bright) or l1lIIl1l111ll.qtBright) or 60 end;


local function lIIl1l11lIII(lI11lI1l11ll) 
local lI1llI1Il1,lIIl1111llll,ll11lI1I1ll1=lllIll1I11l(lI11lI1l11ll.id);
if lI11lI1l11ll.isBubble then 
lI1llI1Il1=math.max(30,lI1llI1Il1 - 8) end;

local l1l11Il1=(l1lIIl1l111ll.qtLabels == true) and (not lI11lI1l11ll.isBubble);
local l1IllllIlllIl=1 - (ll111lIlIl * 0.6);
local lIlIII1IlI=ll11lI1I1ll1 / 100;
local ll11l1II1llII=((ll11lI1I1ll1 > 65) and Color3.fromRGB(25,25,30)) or l11lI1lIlllI;
lI11lI1l11ll.holder.Size=UDim2.new(0,lI1llI1Il1,0,lI1llI1Il1 + ((l1l11Il1 and 13) or 0));
lI11lI1l11ll.circle.Size=UDim2.new(0,lI1llI1Il1,0,lI1llI1Il1);
lI11lI1l11ll.circle.BackgroundColor3=Color3.new(lIlIII1IlI,lIlIII1IlI,lIlIII1IlI);
lI11lI1l11ll.circle.BackgroundTransparency=1 - (((0.5 * lIIl1111llll) / 100) * l1IllllIlllIl);
lI11lI1l11ll.rim.Transparency=1 - (((0.45 * lIIl1111llll) / 100) * l1IllllIlllIl);
lI11lI1l11ll.icon.Size=UDim2.new(0,math.floor(lI1llI1Il1 * 0.46),0,math.floor(lI1llI1Il1 * 0.46));
lI11lI1l11ll.icon.ImageColor3=(lI11lI1l11ll.on and l1Il1l1lIIl1.Theme.OnAccent) or ll11l1II1llII;
lI11lI1l11ll.icon.ImageTransparency=(0.55 * (1 - (lIIl1111llll / 100))) + (ll111lIlIl * 0.45);
lI11lI1l11ll.fill.BackgroundTransparency=(lI11lI1l11ll.on and (ll111lIlIl * 0.5)) or 1;
lI11lI1l11ll.name.Visible=l1l11Il1;
lI11lI1l11ll.name.TextColor3=ll11l1II1llII;
lI11lI1l11ll.name.TextTransparency=0.2 + (ll111lIlIl * 0.5) end;


local function lII1I1lIIl(l11I11ll1I1) 
local l11II11II1I=llIIl11III();
local lI11lIlI111I=(l11I11ll1I1.isBubble and l1lII1ll1l1.bubble) or l1lII1ll1l1.free[l11I11ll1I1.id];
if not lI11lIlI111I then 
return  end;

local llII1lI1lI,lI1Il11I1lll=l11I11ll1I1.holder.Size.X.Offset,l11I11ll1I1.holder.Size.Y.Offset;
local lIIlI1111l=lI11lIlI111I.fx or ((l11I11ll1I1.isBubble and ((l11II11II1I.X - 54) / l11II11II1I.X)) or 0.9);
local lIIl11I1I=lI11lIlI111I.fy or ((l11I11ll1I1.isBubble and (56 / l11II11II1I.Y)) or 0.3);
l11I11ll1I1.holder.Position=UDim2.new(0,math.clamp(lIIlI1111l * l11II11II1I.X,6,math.max(6,(l11II11II1I.X - llII1lI1lI) - 6)),0,math.clamp(lIIl11I1I * l11II11II1I.Y,8,math.max(8,(l11II11II1I.Y - lI1Il11I1lll) - 8))) end;




local function ll1IlII1IlII() 
local ll1IIl1lll111=llIIl11III();
local ll1IIIl1II1lI=l1lIIl1l111ll.qtSize or 46;
local lIlI11I1=math.max(1,math.floor(((ll1IIl1lll111.Y * 0.55) - 110) / (ll1IIIl1II1lI + 16)));
local lIl1lIIlll=0;
for l1I1111I in pairs(l1lII1ll1l1.free) do 
lIl1lIIlll=lIl1lIIlll + 1 end;

local lIIllIllIl1l,lI1I111I=math.floor(lIl1lIIlll / lIlI11I1),lIl1lIIlll % lIlI11I1;
return (((ll1IIl1lll111.X - ll1IIIl1II1lI) - 12) - (lIIllIllIl1l * (ll1IIIl1II1lI + 12))) / ll1IIl1lll111.X,(110 + (lI1I111I * (ll1IIIl1II1lI + 16))) / ll1IIl1lll111.Y end;


local llIII11lI1;
local function lIII1lll1I1(llI1llI1l1l) 
local lI1l1lII1lI=llI1llI1l1l.item;
if llI1llI1l1l.isBubble then 
l1lII1ll1l1.folded=not l1lII1ll1l1.folded;
lIII1l1IlIl();
lIlI1ll11I11l() elseif lI1l1lII1lI.flag and lIIl111ll1[lI1l1lII1lI.flag] then 

lIIl111ll1[lI1l1lII1lI.flag]:Set(not lIIl111ll1[lI1l1lII1lI.flag].Value) elseif lI1l1lII1lI.press then 

lI1l1lII1lI.press() end end;



local function lI1111l1l1ll(lIl11ll1I,lIIll11lI11l) 
local ll1l11I11l1l=(lIIll11lI11l and {id=llIIIlIlI("\113\24\51\251\199\71\56\126",249),icon=l11I1lII.layers,short=llIIIlIlI("\116",162)}) or llI11111.resolve(lIl11ll1I);
if not ll1l11I11l1l then 
return nil end;

local lllllIl1I1=lIl1l1Il1I(llIIIlIlI("\156\64\116\241\112",54),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1lll11I});
local lll1111I1ll=lIl1l1Il1I(llIIIlIlI("\158\71\29\152\71\106\164\147\8\124",38),{Text=llIIIlIlI("",112),AutoButtonColor=false,BackgroundColor3=l11lI1lIlllI,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lllllIl1I1});
lIl1l1Il1I(llIIIlIlI("\104\228\175\252\28\89\2\255",141),{CornerRadius=UDim.new(0.5,0),Parent=lll1111I1ll});
local lll1Ill11=lIl1l1Il1I(llIIIlIlI("\43\190\178\74\7\154\207\142",169),{Color=l11lI1lIlllI,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1111I1ll});
local lI1I11IIlI=lIl1l1Il1I(llIIIlIlI("\80\45\110\184\105",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lI1lIlllI,BackgroundTransparency=1,ZIndex=5,Parent=lll1111I1ll});
lIl1l1Il1I(llIIIlIlI("\40\164\239\188\92\25\66\191",205),{CornerRadius=UDim.new(0.5,0),Parent=lI1I11IIlI});
l1Il1l1lIIl1.AccentGradient(lI1I11IIlI,45);
local l1I11I11lIl=lIl1l1Il1I(llIIIlIlI("\254\143\204\3\72\45\234\60\79\174",142),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll1l11I11l1l.icon or llIIIlIlI("",129),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lll1111I1ll});
local l111lIl1IlIII=lIl1l1Il1I(llIIIlIlI("\8\54\171\242\133\89\227\184\75",220),{BackgroundTransparency=1,Text=ll1l11I11l1l.short or llIIIlIlI("",250),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lllllIl1I1});
local lI1IIIl1Il=lIl1l1Il1I(llIIIlIlI("\237\166\65\232\228\54\52",183),{Parent=lll1111I1ll});
local l1II11l1IIl={id=lIl11ll1I,item=ll1l11I11l1l,isBubble=lIIll11lI11l,holder=lllllIl1I1,circle=lll1111I1ll,rim=lll1Ill11,fill=lI1I11IIlI,icon=l1I11I11lIl,name=l111lIl1IlIII,scale=lI1IIIl1Il,on=false};
lll1111I1ll.InputBegan:Connect(function(llIll1II111) 
if not lllII11l1l(llIll1II111) then 
return  end;

l1lIIIII11=os.clock();
local lI1lII1ll1lI={b=l1II11l1IIl,input=llIll1II111,start=Vector2.new(llIll1II111.Position.X,llIll1II111.Position.Y),origin=Vector2.new(lllllIl1I1.Position.X.Offset,lllllIl1I1.Position.Y.Offset),moved=false,long=false};
llIII11lI1=lI1lII1ll1lI;
l1Il1l1lIIl1.Tween(lI1IIIl1Il,TweenInfo.new(0.08),{Scale=0.9});
if ll1l11I11l1l.hold then 
ll1l11I11l1l.hold(true);
return  end;

if lIIll11lI11l then 
return  end;

task.delay(0.45,function() 
if ((llIII11lI1 == lI1lII1ll1lI) and (not lI1lII1ll1lI.moved)) and (not lI1lII1ll1lI.long) then 
lI1lII1ll1lI.long=true;
l1Il1l1lIIl1.Tween(lI1IIIl1Il,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llI11111.openPanel(ll1l11I11l1l,{x=lllllIl1I1.Position.X.Offset,y=lllllIl1I1.Position.Y.Offset,w=lllllIl1I1.Size.X.Offset}) end end) end);



return l1II11l1IIl end;


l1lllIllllI1I(ll1lIIIII.InputChanged:Connect(function(ll1I1l1I1l) 
local llI1I111I=llIII11lI1;
if not llI1I111I then 
return  end;

if (ll1I1l1I1l ~= llI1I111I.input) and (not ((llI1I111I.input.UserInputType == Enum.UserInputType.MouseButton1) and (ll1I1l1I1l.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIlIl11I1IIl=Vector2.new(ll1I1l1I1l.Position.X,ll1I1l1I1l.Position.Y) - llI1I111I.start;
if ((((not llI1I111I.moved) and (lIlIl11I1IIl.Magnitude > 9)) and (not llI1I111I.long)) and (not l1lIIl1l111ll.qtLock)) and (not llI1I111I.b.item.hold) then 
llI1I111I.moved=true end;

if llI1I111I.moved then 
local llIl1l1lI1Il=llI1I111I.b.holder;
local lII1l11IIll=llIIl11III();
local ll111l11lI1Il,l11I1Ill1II=llIl1l1lI1Il.Size.X.Offset,llIl1l1lI1Il.Size.Y.Offset;
llIl1l1lI1Il.Position=UDim2.new(0,math.clamp(llI1I111I.origin.X + lIlIl11I1IIl.X,6,math.max(6,(lII1l11IIll.X - ll111l11lI1Il) - 6)),0,math.clamp(llI1I111I.origin.Y + lIlIl11I1IIl.Y,8,math.max(8,(lII1l11IIll.Y - l11I1Ill1II) - 8))) end end));


l1lllIllllI1I(ll1lIIIII.InputEnded:Connect(function(lIIlI1111II1) 
local l1llIIIl=llIII11lI1;
if (not l1llIIIl) or ((lIIlI1111II1 ~= l1llIIIl.input) and (lIIlI1111II1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llIII11lI1=nil;
l1lIIIII11=os.clock();
local l11lllI1=l1llIIIl.b;
l1Il1l1lIIl1.Tween(l11lllI1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l11lllI1.item.hold then 
l11lllI1.item.hold(false);
return  end;

if l1llIIIl.moved then 
local l1IllIIl1llI=llIIl11III();
local lll1lIlIIIll=(l11lllI1.isBubble and l1lII1ll1l1.bubble) or l1lII1ll1l1.free[l11lllI1.id];
if lll1lIlIIIll then 
lll1lIlIIIll.fx,lll1lIlIIIll.fy=l11lllI1.holder.Position.X.Offset / l1IllIIl1llI.X,l11lllI1.holder.Position.Y.Offset / l1IllIIl1llI.Y;
lIII1l1IlIl() end elseif not l1llIIIl.long then 


lIII1lll1I1(l11lllI1) end end));



lIlI1ll11I11l=function() 
local lIIII1111lI=l1lIIl1l111ll.qtShow ~= false;
for lIlIlI1l,l1ll1llI in pairs(llIIlI1II) do 
if not l1lII1ll1l1.free[lIlIlI1l] then 
l1ll1llI.holder:Destroy();
llIIlI1II[lIlIlI1l]=nil end end;


local l11IlIll1l=false;
for lIll11IIII in pairs(l1lII1ll1l1.free) do 
l11IlIll1l=true;
if not llIIlI1II[lIll11IIII] then 
llIIlI1II[lIll11IIII]=lI1111l1l1ll(lIll11IIII,false) end end;


if l11IlIll1l and (not l111Illl1II1) then 
l111Illl1II1=lI1111l1l1ll(llIIIlIlI("\151\168\104\38\105\179\100\121",191),true) elseif (not l11IlIll1l) and l111Illl1II1 then 

l111Illl1II1.holder:Destroy();
l111Illl1II1=nil end;

for lI1IIIl1I1I11,lIl1I1llIl1 in pairs(llIIlI1II) do 
lIIl1l11lIII(lIl1I1llIl1);
lII1I1lIIl(lIl1I1llIl1);
lIl1I1llIl1.holder.Visible=lIIII1111lI and (not l1lII1ll1l1.folded) end;

if l111Illl1II1 then 
l111Illl1II1.on=l1lII1ll1l1.folded == true;
lIIl1l11lIII(l111Illl1II1);
lII1I1lIIl(l111Illl1II1);
l111Illl1II1.holder.Visible=lIIII1111lI end end;


llllIIIIII=function() 
for l11Il1l1l1III,ll1l1I11l11 in pairs(llIIlI1II) do 
lIIl1l11lIII(ll1l1I11l11);
lII1I1lIIl(ll1l1I11l11) end;

if l111Illl1II1 then 
lIIl1l11lIII(l111Illl1II1);
lII1I1lIIl(l111Illl1II1) end end;




local function ll1I1llI1I(llllIIII1ll,ll1lll11llI) 
for llIIlll1,l11Il111I1I in ipairs(llI11111.slots) do 
if l11Il111I1I == llllIIII1ll then 
table.remove(llI11111.slots,llIIlll1);
break end end;


l1lII1ll1l1.free[llllIIII1ll]=nil;
if ll1lll11llI == llIIIlIlI("\166\161\78",37) then 
if (# llI11111.slots) >= llI11111.maxSlots() then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\217\10\60\233\226\174\176\171\170\90\224\162\85\11\134",219),Content=llIIIlIlI("\138\234\95\196\211\31\145\94\22\66\246\131\148\115\248\222\41\118\241\126\21\167\160\57\40\196\38\124\63\226\104\53\214\207\102\227\224\122\28\184\235\164\26\247\186\67\214",215),Type=llIIIlIlI("\189\67\23\130\108\113\183",38)}) else 

table.insert(llI11111.slots,llllIIII1ll) end elseif ll1lll11llI == llIIIlIlI("\231\2\92\112",176) then 


local l1ll1111l,lI1I1IIIIllI=ll1IlII1IlII();
l1lII1ll1l1.free[llllIIII1ll]={fx=l1ll1111l,fy=lI1I1IIIIllI};
l1lII1ll1l1.folded=false end;

llI11111.changed();
lIII1l1IlIl();
lIlI1ll11I11l();
lIl1lII1=true end;





local lII1l1lll1={screen=l1llI11I1lI.screen:Custom(),fav=l1llI11I1lI.fav:Custom()};
l1llI11I1lI.all:Input({Name=llIIIlIlI("\149\234\190\87\159\160",1),Placeholder=llIIIlIlI("\174\8\77\33\205\159\135\40\18\5\238\178\86\156\142\95\121\158\212",77),Callback=function(llllll11) 
l1IIIIll=llllll11 or llIIIlIlI("",3);
lIl1lII1=true end});

lII1l1lll1.all=l1llI11I1lI.all:Custom();
for llII1llI1llI,lIIlI1lIIIlll in pairs(lII1l1lll1) do 
lIIlI1I11I(lIIlI1lIIIlll,6) end;

local lI1I11I1IIl1I={};

local function l1lll1lIlI1(ll11l111II11I,lI1lI1I1l1,lIlIIIlI1Il11,l11l1ll1Il,lIlIII1Il) 
local l1llIlIIl1111=lIl1l1Il1I(llIIIlIlI("\125\205\185\175\86\94\239\170\238\30",120),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lIlIIIlI1Il11,0,24),Size=UDim2.new(0,l11l1ll1Il,0,32),Text=lI1lI1I1l1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=ll11l111II11I});
lIl1ll1I(l1llIlIIl1111,llIIIlIlI("\222\242\112\45\110\138\174\232\9\222\205\9\77\207\75\224",28),llIIIlIlI("\251\138\16\157\244\41\4",167));
lIl1ll1I(l1llIlIIl1111,llIIIlIlI("\158\71\29\152\70\112\188\136\21\33",38),llIIIlIlI("\84\175\204\18\100\248\109",52));
l1llI1Ill(l1llIlIIl1111,9);
l1llIlIIl1111.MouseButton1Click:Connect(lIlIII1Il);
return l1llIlIIl1111 end;



local function ll11l111lIllI(l1IlIl1l,lII11I1l,ll1I1IllllI,lllIII1IIll1l,l1Il11l1111,lllII1III11,l1l1I1ll1,lIIIIlII1l) 
local lllI1l1IIIll=lIl1l1Il1I(llIIIlIlI("\241\144\204\9\72",142),{Position=UDim2.new((lII11I1l - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l1IlIl1l});
local lIlllll1I1Ill=lIlll1111Il1({Parent=lllI1l1IIIll,Text=llIIIlIlI("",72),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lIlllll1I1Ill.TextXAlignment=Enum.TextXAlignment.Center;
local function llIlIllll1() 
local lIl1lll1Ill11,lIll1llIIlIl,ll1l1l1llI1I1=lllIll1I11l(lllIII1IIll1l);
return ((l1Il11l1111 == llIIIlIlI("\197\150\213\208",113)) and lIl1lll1Ill11) or (((l1Il11l1111 == llIIIlIlI("\190\80\8\70\166\150\159",224)) and lIll1llIIlIl) or ll1l1l1llI1I1) end;

local function l1I11II111I() 
lIlllll1I1Ill.Text=ll1I1IllllI .. (llIIIlIlI("\93",205) .. tostring(llIlIllll1())) end;

l1I11II111I();
for l1111I111Il1,lIl1IIIIl in ipairs({{- 1,l11I1lII.minus,0},{1,l11I1lII.plus,1}}) do 
local l111Ill1l=lIl1l1Il1I(llIIIlIlI("\202\114\121\170\151\32\112\63\41\97",73),{AnchorPoint=Vector2.new(lIl1IIIIl[3],0),Position=UDim2.new(lIl1IIIIl[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=llIIIlIlI("",71),AutoButtonColor=false,Parent=lllI1l1IIIll});
lIl1ll1I(l111Ill1l,llIIIlIlI("\12\134\146\69\98\247\219\142\120\59\76\186\96\119\134\96",153),llIIIlIlI("\139\242\8\37\122\130\93",175));
l1llI1Ill(l111Ill1l,9);
local ll111IIlll=lIl1l1Il1I(llIIIlIlI("\84\224\173\148\107\27\102\143\97\108",173),{BackgroundTransparency=1,Image=lIl1IIIIl[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l111Ill1l});
lIl1ll1I(ll111IIlll,llIIIlIlI("\46\215\239\1\68\227\86\191\99\81\144",84),llIIIlIlI("\150\225\174\161\227\181",238));
l111Ill1l.InputBegan:Connect(function(l1I1IlI1Il1) 
if not lllII11l1l(l1I1IlI1Il1) then 
return  end;

local function l11l11II1() 
l1lII1ll1l1.per[lllIII1IIll1l]=l1lII1ll1l1.per[lllIII1IIll1l] or {};
l1lII1ll1l1.per[lllIII1IIll1l][l1Il11l1111]=math.clamp(llIlIllll1() + (lIl1IIIIl[1] * lIIIIlII1l),lllII1III11,l1l1I1ll1);
lIII1l1IlIl();
llllIIIIII();
l1I11II111I() end;

l11l11II1();
task.spawn(function() 
task.wait(0.4);
while (not lI11III111I(l1I1IlI1Il1)) and l111Ill1l.Parent do 
l11l11II1();
task.wait(0.1) end end) end) end end;






local function ll1l1lllI(lI111lIl1II,l111IllII,llI111lI1l,ll111lIl1111) 
local l1lI1I1ll111=llI111lI1l.item;
local lI1lIlllllIlI=l1lII1ll1l1.free[llI111lI1l.id] ~= nil;
local lIll1II1lI=lIl1l1Il1I(llIIIlIlI("\56\133\128\83\16",169),{Size=UDim2.new(1,0,0,(((ll111lIl1111 == llIIIlIlI("\121\129\215\73\32\49",230)) and lI1lIlllllIlI) and 92) or 48),LayoutOrder=l111IllII,Parent=lI111lIl1II});
lIl1ll1I(lIll1II1lI,llIIIlIlI("\161\104\195\207\39\117\229\86\83\150\138\214\156\208\32\40",51),llIIIlIlI("\183\25\18\219\129",41));
l1llI1Ill(lIll1II1lI,12);
l1Il1l1lIIl1.Stroke(lIll1II1lI);
local lIll1lIlI1II=12;
if ll111lIl1111 == llIIIlIlI("\196\150\17\143",167) then 
local l11l1l11l=lIl1l1Il1I(llIIIlIlI("\247\44\24\16\194\178\62\151\146\92",115),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=llIIIlIlI("",236),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIll1II1lI});
local lIl1IIl1l=lIl1l1Il1I(llIIIlIlI("\247\90\64\153\80\249\133\201\3\67",105),{BackgroundTransparency=1,Image=l11I1lII.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l11l1l11l});
lIl1ll1I(lIl1IIl1l,llIIIlIlI("\216\13\72\2\234\97\73\178\230\122\146",160),(l1lII1ll1l1.fav[llI111lI1l.id] and llIIIlIlI("\156\46\111\214\32\99",109)) or llIIIlIlI("\185\133\88\30\130",21));
l11l1l11l.MouseButton1Click:Connect(function() 
l1lII1ll1l1.fav[llI111lI1l.id]=(not l1lII1ll1l1.fav[llI111lI1l.id]) or nil;
lIII1l1IlIl();
lIl1lII1=true end);

lIll1lIlI1II=44 end;

local l1Ill1IIllIl=((ll111lIl1111 == llIIIlIlI("\178\62\50\234",9)) and 166) or 130;
local ll1l111Ill11=lIlll1111Il1({Parent=lIll1II1lI,Text=l1lI1I1ll111.title or l1lI1I1ll111.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lIll1lIlI1II,0,6),Size=UDim2.new(1,(- lIll1lIlI1II) - l1Ill1IIllIl,0,18)});
ll1l111Ill11.TextTruncate=Enum.TextTruncate.AtEnd;
local l1lIIIl1=((ll111lIl1111 == llIIIlIlI("\47\48\161\227\172\86",220)) and ((lI1lIlllllIlI and llIIIlIlI("\218\255\124\39\125\145\175\250\71\216\251\18\85\207\87",28)) or llIIIlIlI("\228\115\124\119\150\162\183\31\213\194",29))) or llI111lI1l.tab;
lIlll1111Il1({Parent=lIll1II1lI,Text=l1lIIIl1,Font=Enum.Font.Gotham,TextSize=10,Color=llIIIlIlI("\154\247\185\161\233",238),Position=UDim2.new(0,lIll1lIlI1II,0,25),Size=UDim2.new(1,(- lIll1lIlI1II) - l1Ill1IIllIl,0,14)});
local lllI11II1l=l1lll1lIlI1(lIll1II1lI,llIIIlIlI("",129),6,52,function() 
if l1lI1I1ll111.flag and lIIl111ll1[l1lI1I1ll111.flag] then 
lIIl111ll1[l1lI1I1ll111.flag]:Set(not lIIl111ll1[l1lI1I1ll111.flag].Value) elseif l1lI1I1ll111.press then 

l1lI1I1ll111.press() end end);


table.insert(lI1I11I1IIl1I,{pill=lllI11II1l,item=l1lI1I1ll111});
if ll111lIl1111 == llIIIlIlI("\25\64\64\146",242) then 
l1lll1lIlI1(lIll1II1lI,llIIIlIlI("\197\5\239\229\20",83),62,48,function() 
ll1I1llI1I(llI111lI1l.id,llIIIlIlI("\229\27\229\225",83)) end);

l1lll1lIlI1(lIll1II1lI,llIIIlIlI("\92\246\243",201),114,40,function() 
ll1I1llI1I(llI111lI1l.id,llIIIlIlI("\234\190\48",135)) end) else 


l1lll1lIlI1(lIll1II1lI,llIIIlIlI("\223\226\53\0\169\255",202),62,62,function() 
ll1I1llI1I(llI111lI1l.id,nil) end);

if lI1lIlllllIlI then 
ll11l111lIllI(lIll1II1lI,1,llIIIlIlI("\217\11\95\201",102),llI111lI1l.id,llIIIlIlI("\240\0\250\225",83),28,72,4);
ll11l111lIllI(lIll1II1lI,2,llIIIlIlI("\221\123\100\191\167",73),llI111lI1l.id,llIIIlIlI("\135\207\67\216\60\254\216",231),10,100,5);
ll11l111lIllI(lIll1II1lI,3,llIIIlIlI("\23\123\186\97\106\142",210),llI111lI1l.id,llIIIlIlI("\119\59\250\33\42\206",146),0,100,5) end end end;




local function lIllI1111lII() 
local ll1I11l1Il1,l1llI11II111l={},{};
for l11ll1lII1lI,l1IlllI1lll1l in ipairs(llI11111.items) do 
if l1IlllI1lll1l.flag then 
l1llI11II111l[l1IlllI1lll1l.flag]=true end;

local lII1I1lII1=l1IlllI1lll1l.flag and lIIl111ll1[l1IlllI1lll1l.flag];
table.insert(ll1I11l1Il1,{id=l1IlllI1lll1l.id,item=l1IlllI1lll1l,tab=(lII1I1lII1 and lII1I1lII1.TabName) or llIIIlIlI("\148\234\39\239\237\20\94",82)}) end;

for llIlll1l,ll1l111lI in pairs(lIIl111ll1) do 
if ((((ll1l111lI.Type == llIIIlIlI("\141\55\182\172\72\126",136)) and (not l1llI11II111l[llIlll1l])) and (not string.find(llIlll1l,llIIIlIlI("\143\85\0\122",224)))) and (not string.find(llIlll1l,llIIIlIlI("\207\4\70\6\228",160)))) and (not string.find(llIlll1l,llIIIlIlI("\185\75\122",212))) then 
local l11IlIllI1=llI11111.resolve(llIIIlIlI("\254\171\91\228\225",239) .. llIlll1l);
if l11IlIllI1 then 
table.insert(ll1I11l1Il1,{id=l11IlIllI1.id,item=l11IlIllI1,tab=ll1l111lI.TabName or llIIIlIlI("\153\235\167\112\190",17)}) end end end;



local l11lII111={};
for l1111IlIIIlI,lI1I1111 in ipairs(lII1llI11ll._allTabs or {}) do 
l11lII111[lI1I1111.Name]=l1111IlIIIlI end;

table.sort(ll1I11l1Il1,function(lIIIlIllII111,l1Ill1III11II) 
local lllI1l1II,l1IIIlI1=l11lII111[lIIIlIllII111.tab] or 99,l11lII111[l1Ill1III11II.tab] or 99;
if lllI1l1II ~= l1IIIlI1 then 
return lllI1l1II < l1IIIlI1 end;

return string.lower(lIIIlIllII111.item.title or lIIIlIllII111.id) < string.lower(l1Ill1III11II.item.title or l1Ill1III11II.id) end);

return ll1I11l1Il1 end;


local function llll1IlI111ll(lI1Il1l1l1,ll1Ill1II1I1) 
lIlll1111Il1({Parent=lI1Il1l1l1,Text=ll1Ill1II1I1,Font=Enum.Font.Gotham,TextSize=11,Color=llIIIlIlI("\75\58\107\128\88",193),Size=UDim2.new(1,0,0,30)}) end;


local function l1Ill111() 
lIl1lII1=false;
lI1I11I1IIl1I={};
for llIlI11Il,l111Il11 in pairs(lII1l1lll1) do 
for llIIllI1lI1,lIIllI1I in ipairs(l111Il11:GetChildren()) do 
if lIIllI1I:IsA(llIIIlIlI("\223\178\83\204\185\75\157\175\92",239)) then 
lIIllI1I:Destroy() end end end;



local l1l1I11IIII11=lIllI1111lII();
local lIIlIIII11II=string.lower(l1IIIIll);
local lI11llII1={};
for lIIIl1llIlI,l111IlI1IlI1l in ipairs(llI11111.slots) do 
lI11llII1[l111IlI1IlI1l]=llIIIlIlI("\206\226\113",44) end;

for lI1I1II1 in pairs(l1lII1ll1l1.free) do 
lI11llII1[lI1I1II1]=llIIIlIlI("\27\101\173\154",58) end;

local lIl1I1IlIlI1,ll1l1ll1,lIIlI111llII=0,0,0;
for ll1II1IIIll=1,2 do 
for l111IIIl111I,l1IlII1111Ill in ipairs(l1l1I11IIII11) do 
local l1l1lIIII=lI11llII1[l1IlII1111Ill.id];
if ((ll1II1IIIll == 1) and (l1l1lIIII == llIIIlIlI("\180\254\189",17))) or ((ll1II1IIIll == 2) and (l1l1lIIII == llIIIlIlI("\51\123\182\99",210))) then 
lIl1I1IlIlI1=lIl1I1IlIlI1 + 1;
ll1l1lllI(lII1l1lll1.screen,lIl1I1IlIlI1,l1IlII1111Ill,llIIIlIlI("\63\0\145\243\188\70",204)) end end end;



for l1IIIII1I,ll1l1111 in ipairs(l1l1I11IIII11) do 
local l1l1IlIl1=((lIIlIIII11II == llIIIlIlI("",125)) or string.find(string.lower(ll1l1111.item.title or ll1l1111.id),lIIlIIII11II,1,true)) or string.find(string.lower(ll1l1111.tab),lIIlIIII11II,1,true);
if (not lI11llII1[ll1l1111.id]) and l1l1IlIl1 then 
if l1lII1ll1l1.fav[ll1l1111.id] then 
ll1l1ll1=ll1l1ll1 + 1;
ll1l1lllI(lII1l1lll1.fav,ll1l1ll1,ll1l1111,llIIIlIlI("\161\212\143\215",125)) else 

lIIlI111llII=lIIlI111llII + 1;
ll1l1lllI(lII1l1lll1.all,lIIlI111llII,ll1l1111,llIIIlIlI("\24\25\223\143",149));
if (lIIlI111llII % 20) == 0 then 
task.wait() end end end end;




if lIl1I1IlIlI1 == 0 then 
llll1IlI111ll(lII1l1lll1.screen,llIIIlIlI("\9\157\201\60\116\31\252\110\53\220\181\104\253\234\64\36\180\240\168\161\227\225\82\155\190\12\69\184\100\111\240\161\11\125\60\192\221\62\201\78\56\243\135\92\154\129\96\22\153\219\205\87\26\72\191\125\130\34\39\169\9\16\199\169",126)) end;

if ll1l1ll1 == 0 then 
llll1IlI111ll(lII1l1lll1.fav,llIIIlIlI("\82\46\111\197\72\96\129\131\70\34\48\252\209\5\59\117\214\222\207\6\219\209\32\80\214\23\85\145\21\222\129\206\22\15\22\241\124\73\176\163\122\207\212\78\49\170\4\21",193)) end end;




l1llI11I1lI.layout:Toggle({Name=llIIIlIlI("\239\155\28\81\73\254\141\210\38\238\7\232\166\96\187\134\88\119\236\216\138",60),Description=llIIIlIlI("\189\217\183\57\60\186\247\125\55\102\142\170\245\6\152\238\29\75\214\84\187\42\64\207\140\183\30\91\14\209\121\28\186\250\80\201\201\31",247),Flag=llIIIlIlI("\85\84\143\227\89\216",197),Default=true,Callback=function() 
lIlI1ll11I11l() end});

l1llI11I1lI.layout:Toggle({Name=llIIIlIlI("\132\240\97\240\149\26\46\178\225\67\163\252\165\98",199),Description=llIIIlIlI("\90\127\252\167\253\17\47\122\199\88\123\146\213\79\215\32\172\194\77\50\57\156\217\136\87\200\223\36\17\211\72\77\219\71\147\132\204\120\69\15\230\61\73\163\229\32\251\202\76\34\160\21\80\172\244\163\99",156),Flag=llIIIlIlI("\118\174\226\41\98\235",52),Callback=function(lI11lIlllII1) 
if lIIl111ll1.dockLocked and (lIIl111ll1.dockLocked.Value ~= lI11lIlllII1) then 
lIIl111ll1.dockLocked:Set(lI11lIlllII1) end end});


l1llI11I1lI.layout:Button({Name=llIIIlIlI("\142\122\70\238\240\176\82\83\122\157\85\20\164\223\95\147\207\227\203",139),Description=llIIIlIlI("\140\231\87\139\198\21\221\68\21\73\250\204\157\33\170\195\61\113\230\59\87\159\181\53\103\217\57\51\99\229\32\57\152\158\103\226\230\49\113\176\251\164\95\240\168\1\156\163\75\20\203",215),Action=llIIIlIlI("\120\219\200\14",233),Callback=function() 
if lIIl111ll1.dock then 
lIIl111ll1.dock:Set(not lIIl111ll1.dock.Value) end end});


l1llI11I1lI.layout:Button({Name=llIIIlIlI("\227\37\122\32\219\98\32\210\134\9\245\242\58\12\251\252\180\68\13\186\81\129",128),Description=llIIIlIlI("\230\193\63\96\150\91\86\214\172\157\136\202\58\94\87\254\59\60\185\246\104\191\230\8\125\185\228\86\238\229\174\74\172\180",69),Action=llIIIlIlI("\67\133\218\128\123",32),Callback=function() 
local lI11II11I1I={};
for l1Il1II1Il in pairs(l1lII1ll1l1.free) do 
table.insert(lI11II11I1I,l1Il1II1Il) end;

table.sort(lI11II11I1I);
l1lII1ll1l1.free,l1lII1ll1l1.bubble={},{};
for l1IllI1Il1IIl,ll1lII1I in ipairs(lI11II11I1I) do 
local llI1llII1Ill,l111IIllIl11=ll1IlII1IlII();
l1lII1ll1l1.free[ll1lII1I]={fx=llI1llII1Ill,fy=l111IIllIl11} end;

lIII1l1IlIl();
lIlI1ll11I11l() end});

l1llI11I1lI.layout:Button({Name=llIIIlIlI("\249\62\80\221\71\15\116\95\210\194\222\7\95\4\238\48",86),Description=llIIIlIlI("\131\249\186\87\133\232\66\15\129\102\101\167\139\2\52\58\216\155\143\215\13\10\180\145\11\131\149\81\27\213\195\132\67\28\31\167\125\139\111\99\186\8\81\218\237\96\20\23\255\172\251",1),Action=llIIIlIlI("\38\85\166\119\96",226),Callback=function() 
l1lII1ll1l1.free={};
while (# llI11111.slots) > 0 do 
table.remove(llI11111.slots) end;

llI11111.changed();
lIII1l1IlIl();
lIlI1ll11I11l();
lIl1lII1=true end});

l1llI11I1lI.look:Slider({Name=llIIIlIlI("\255\234\121\83",44),Flag=llIIIlIlI("\167\235\156\124\182\189",17),Min=28,Max=72,Default=46,Suffix=llIIIlIlI("\116\32\180",181),Callback=llllIIIIII});
l1llI11I1lI.look:Slider({Name=llIIIlIlI("\185\126\16\157\7",22),Description=llIIIlIlI("\157\79\30\64\189\194\143\109\105\165\14\9\209\171\8\91\4\189\173\221\45\253\227\233\177",224),Flag=llIIIlIlI("\150\78\65\150\192\67\208\39\245",212),Min=10,Max=100,Default=70,Suffix=llIIIlIlI("\140",248),Callback=llllIIIIII});
l1llI11I1lI.look:Slider({Name=llIIIlIlI("\193\27\233\227\8\83\196\166\174\97",83),Description=llIIIlIlI("\89\236\190\152\46\48\107\140\119\115\220\223\185\111\59\228\196\122\52\119\222\160\251\28\199\195",173),Flag=llIIIlIlI("\213\212\30\121\223\72\81\130",69),Min=0,Max=100,Default=60,Suffix=llIIIlIlI("\146",132),Callback=llllIIIIII});
l1llI11I1lI.look:Toggle({Name=llIIIlIlI("\115\182\101\90\220\202\224\2\81\12\129\6\64\175\249\64\194\201\11",122),Flag=llIIIlIlI("\92\233\144\226\28\34\123\142",157),Callback=llllIIIIII});
l1llI11I1lI.look:Toggle({Name=llIIIlIlI("\31\185\53\46\132\236\99\43\31\160\160\225\3\231",8),Description=llIIIlIlI("\67\133\205\225\16\220\197\78\77\205\67\69\36\72\206\139\188\20\65\23\224\87\65\182\169\105\199\207\17\57\27\77\1\163\252\150\112\188\178\61\57\239\120\127\140\180\62\122\145\33\41\49\192\55\37\214",48),Flag=llIIIlIlI("\92\118\127\200\132\202",123)});


task.spawn(function() 
local ll1I11IllII11=- 1;
while l1Il1l1lIIl1.Window == lII1llI11ll do 
local l11I11ll1I11=l1llI11I1lI.tab._page;
if l11I11ll1I11 and l11I11ll1I11.Visible then 
local l1l1l1llIlI=0;
for l1l1llI1l,lIIIII11 in pairs(lIIl111ll1) do 
if lIIIII11.Type == llIIIlIlI("\227\5\25\241\157\21",132) then 
l1l1l1llIlI=l1l1l1llIlI + 1 end end;


if lIl1lII1 or (l1l1l1llIlI ~= ll1I11IllII11) then 
ll1I11IllII11=l1l1l1llIlI;
local llIl1IlI1,lll1lll1I=pcall(l1Ill111);
if not llIl1IlI1 then 
warn(llIIIlIlI("\58\222\182\214\43\231\228\224\188\5\241\154\81\114\232\165\209\97\57\117\213\34",80) .. tostring(lll1lll1I)) end end;


for lI11II1Ill1l,lIl111IlllII in ipairs(lI1I11I1IIl1I) do 
if lIl111IlllII.item.flag and lIIl111ll1[lIl111IlllII.item.flag] then 
local l1l11l1l=l1lIIl1l111ll[lIl111IlllII.item.flag] == true;
lIl111IlllII.pill.Text=(l1l11l1l and llIIIlIlI("\232\52",148)) or llIIIlIlI("\233\169\249",97);
lIl111IlllII.pill.TextColor3=(l1l11l1l and l1Il1l1lIIl1.Theme.Accent) or l1Il1l1lIIl1.Theme.SubText else 

lIl111IlllII.pill.Text=(lIl111IlllII.item.hold and llIIIlIlI("\70\200\221\10",217)) or llIIIlIlI("\19\197\151",112) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lI1I1IIl1I1=0;
while l1Il1l1lIIl1.Window == lII1llI11ll do 
lI1I1IIl1I1=lI1I1IIl1I1 + 1;
if (lI1I1IIl1I1 % 10) == 0 then 
for llIIl1II1 in pairs(l1lII1ll1l1.free) do 
if not llIIlI1II[llIIl1II1] then 
lIlI1ll11I11l();
break end end end;



local lIll11lI=((((l1lIIl1l111ll.qtFade == true) and (not llIII11lI1)) and ((os.clock() - l1lIIIII11) > 3)) and 1) or 0;
local lll111llIIlI=false;
if math.abs(ll111lIlIl - lIll11lI) > 0.01 then 
ll111lIlIl=ll111lIlIl + ((lIll11lI - ll111lIlIl) * 0.35);
lll111llIIlI=true end;

for llIll1Il1llI,llII111I1l1 in pairs(llIIlI1II) do 
local l1IllIIIIII=llII111I1l1.item;
local ll11IlII=(l1IllIIIIII.flag ~= nil) and (l1lIIl1l111ll[l1IllIIIIII.flag] == true);
if (ll11IlII ~= llII111I1l1.on) or lll111llIIlI then 
llII111I1l1.on=ll11IlII;
lIIl1l11lIII(llII111I1l1) end end;


if l111Illl1II1 and lll111llIIlI then 
lIIl1l11lIII(l111Illl1II1) end;

task.wait(0.15) end end);


local function l1l1III1lI1I() 
local ll1lIl11l1=workspace.CurrentCamera;
if ll1lIl11l1 then 
l1lllIllllI1I(ll1lIl11l1:GetPropertyChangedSignal(llIIIlIlI("\10\58\182\241\185\87\243\169\116\147\180\67",220)):Connect(llllIIIIII)) end end;


l1l1III1lI1I();
l1lllIllllI1I(workspace:GetPropertyChangedSignal(llIIIlIlI("\157\34\51\236\240\123\48\72\231\162\250\23\221",9)):Connect(l1l1III1lI1I));
lIlI1ll11I11l() end;






do 
local lll1I1l11I11l=l11llII1lI1:Section(llIIIlIlI("\72\132\220\248\95\247\229\62",48));
lll1I1l11I11l:Input({Name=llIIIlIlI("\163\134\85\106\140",170),Description=llIIIlIlI("\30\24\197\242\110\106\6\233\165\232\33\231\246\31\73\120\237\162\54\72\177\250\230\19\44\119\207\22\81\130\216\87\201\123\168\218\72\13",26),Flag=llIIIlIlI("\49\35\188\213\103\242\236\21",181),Placeholder=llIIIlIlI("\146\111\32\107\195\34\101\150\204\91\53",192)});
local lll1Ill11ll1=lll1I1l11I11l:Toggle({Name=llIIIlIlI("\23\163\164\115\53\208\151\219",137),Description=llIIIlIlI("\214\168\126\163\176\91\77\251\99\107\161\207\157\173\101\240\100\59\198\26\1\138\144\5\137\244\32\22\129\205\245\67\23\67\86\133\150\105\109\131\4\19\208\175\11\82\0\245\151\153\39\255\225\254\188\42\190\146\6\63\193\175\131\105\39\41\160\110\109\141\222\244\61\43\249\214\122\40\118",18),Flag=llIIIlIlI("\93\20\234\172\213",79),Callback=function(lIl1IIII1l) 
if not lIl1IIII1l then 
for lIIllII1,l1IlIl1l11l in pairs(_G.__nocEspLabels or {}) do 
l1IlIl1l11l:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lll1Ill11ll1:Slider({Name=llIIIlIlI("\227\188\239\101\248\1\247\183\47\137\146\75",97),Flag=llIIIlIlI("\29\92\34\153\164\116\118\244",119),Min=50,Max=5000,Default=800,Increment=50,Suffix=llIIIlIlI("\116\35\184\238\98\236",181)});
lll1Ill11ll1:Slider({Name=llIIIlIlI("\96\252\164\163\23\51\114\144\71",157),Flag=llIIIlIlI("\159\97\5\177\20\23",22),Min=10,Max=300,Default=150,Increment=10});
lll1Ill11ll1:ColorPicker({Name=llIIIlIlI("\162\105\94\198\194\79\213\60\254",212),Flag=llIIIlIlI("\77\36\218\176\196\221\7\14",95),Default=Color3.fromRGB(255,214,90)});
lll1Ill11ll1:Toggle({Name=llIIIlIlI("\102\114\126\155\209\254\9\142\202\55\71\156\91\78\109\82",30),Flag=llIIIlIlI("\115\44\127\152\121\116\128\58",209)});
lll1Ill11ll1:Toggle({Name=llIIIlIlI("\101\23\64\66\204\156\125\0\138\22\15\221\144",241),Flag=llIIIlIlI("\98\65\13\199\181\222\44\202\243\1\161",62),Default=true});
local ll111IIIl11={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lIl1llI1I1l1={};
_G.__nocEspLabels=lIl1llI1I1l1;
local function l111Il1I1(lIl1l1I1Il1l) 
local lll1l1IllIl=lIl1l1Il1I(llIIIlIlI("\6\41\208\135\116\224\248\36\9\154\233\170",165),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIl1l1I1Il1l,Parent=l1Il1l1lIIl1.Gui});
local ll1llllI=lIl1l1Il1I(llIIIlIlI("\78\151\45\168\25\46\194\242\123",246),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lll1l1IllIl});
return lll1l1IllIl,ll1llllI end;

task.spawn(function() 
while l1Il1l1lIIl1.Window == lII1llI11ll do 
if l1lIIl1l111ll.espOn then 
local lllIII1l1={};
for lllI1I11l in string.gmatch(string.lower(l1lIIl1l111ll.espNames or llIIIlIlI("",94)),llIIIlIlI("\46\119\31\187\201",242)) do 
lllI1I11l=lllI1I11l:gsub(llIIIlIlI("\35\50\187\212",58),llIIIlIlI("",45)):gsub(llIIIlIlI("\148\51\34\97",128),llIIIlIlI("",180));
if lllI1I11l ~= llIIIlIlI("",106) then 
table.insert(lllIII1l1,lllI1I11l) end end;


local lIl1I1l11=l11111lI();
local l11IlIl1llII={};
if lIl1I1l11 and ((# lllIII1l1) > 0) then 
local l11IIllI1I=(lIIl111ll1.espColor and lIIl111ll1.espColor:GetColor()) or Color3.new(1,1,0);
local l1l11l11ll1=0;
for lIIllIIll,l11l1IIIl in ipairs(workspace:GetDescendants()) do 
if l1l11l11ll1 >= (l1lIIl1l111ll.espMax or 150) then 
break end;

if (l11l1IIIl:IsA(llIIIlIlI("\135\248\16\211\226\11\79\208",66)) or l11l1IIIl:IsA(llIIIlIlI("\148\55\181\174\72",136))) and (not lIl1III111II:GetPlayerFromCharacter(l11l1IIIl)) then 
local l1Il11I1I1I=string.lower(l11l1IIIl.Name);
for lIlI11I1I,lIIIIllII1 in ipairs(lllIII1l1) do 
if string.find(l1Il11I1I1I,lIIIIllII1,1,true) then 
local llIII11IIlI=(l11l1IIIl:IsA(llIIIlIlI("\24\102\183\99\110",210)) and (l11l1IIIl.PrimaryPart or l11l1IIIl:FindFirstChildWhichIsA(llIIIlIlI("\95\236\191\150\94\54\117\153",173)))) or l11l1IIIl;
local ll11l11IIIl11=llIII11IIlI and llIII11IIlI:FindFirstAncestorOfClass(llIIIlIlI("\27\112\43\240\32",145));
if llIII11IIlI and (not (ll11l11IIIl11 and lIl1III111II:GetPlayerFromCharacter(ll11l11IIIl11))) then 
local lII1l1l11I=(llIII11IIlI.Position - lIl1I1l11.Position).Magnitude;
if lII1l1l11I <= (l1lIIl1l111ll.espRange or 800) then 
l1l11l11ll1=l1l11l11ll1 + 1;
l11IlIl1llII[llIII11IIlI]=true;
local l1l11IlllI=lIl1llI1I1l1[llIII11IIlI];
if not l1l11IlllI then 
local lI111I1Il1l1,llI1IIllIII1=l111Il1I1(llIII11IIlI);
l1l11IlllI={bb=lI111I1Il1l1,t=llI1IIllIII1};
lIl1llI1I1l1[llIII11IIlI]=l1l11IlllI end;

l1l11IlllI.t.TextColor3=(l1lIIl1l111ll.espMulti and ll111IIIl11[((lIlI11I1I - 1) % (# ll111IIIl11)) + 1]) or l11IIllI1I;
l1l11IlllI.t.Text=((l1lIIl1l111ll.espShowDist == false) and l11l1IIIl.Name) or string.format(llIIIlIlI("\11\52\113\76\18\5\113\127\155",249),l11l1IIIl.Name,math.floor(lII1l1l11I)) end end;


break end end end end end;





for lIl1Ill1lIl,l1I11l11I11I in pairs(lIl1llI1I1l1) do 
if not l11IlIl1llII[lIl1Ill1lIl] then 
l1I11l11I11I.bb:Destroy();
lIl1llI1I1l1[lIl1Ill1lIl]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lII11111I,l1I1llIlIll1 in pairs(lIl1llI1I1l1) do 
l1I1llIlIll1.bb:Destroy() end end) end;








do 
local llI1llIIl=game:GetService(llIIIlIlI("\95\225\83\79\129\170\215\183\207\32\108\1\210\51\56\175\254\125\227",88));
local lI1I1IlII=llI1I1l1Il111:Section(llIIIlIlI("\110\168\131\150\111\103\184\6\30\221\251\29\85\13",243));
local ll11lllII1I1=lI1I1IlII:Paragraph(llIIIlIlI("\246\128\50\230\228\57\35\190\184\190\95\247",183),llIIIlIlI("",11));
local lll1IlIl11lII,ll1l11Ill,l11I1111IlII,l1IIlII1II={},false,0,{};
local llII1llI=l1Il1l1lIIl1.Folder .. (llIIIlIlI("\168\223\156\119\47\94\168\33",190) .. (tostring(game.PlaceId) .. llIIIlIlI("\16\221\210\17\219",233)));
local function ll1IIIl1II1(lII1l1II) 
local lIlll11lI1I=ll1IIIlI1lII:FindFirstChildOfClass(llIIIlIlI("\36\28\205\130\3\141\174\51\20",149));
if not lIlll11lI1I then 
return nil end;

for ll1Ill1Il11l,l1l1lI1lI1 in ipairs(lIlll11lI1I:GetGuiObjectsAtPosition(lII1l1II.X,lII1l1II.Y)) do 
if l1l1lI1lI1:IsA(llIIIlIlI("\63\82\179\225\142\117\172\195\38",15)) and (not l1l1lI1lI1:IsDescendantOf(l1Il1l1lIIl1.Gui)) then 
return l1l1lI1lI1 end end end;



local function lIIlI1l1I111l(lI111ll1) 
local lIIIlIIlI11l1={};
local l1llII111l=lI111ll1;
local l1Il1lll=ll1IIIlI1lII:FindFirstChildOfClass(llIIIlIlI("\73\244\112\114\129\169\12\123\216",72));
while l1llII111l and (l1llII111l ~= l1Il1lll) do 
table.insert(lIIIlIIlI11l1,1,l1llII111l.Name);
l1llII111l=l1llII111l.Parent end;

return table.concat(lIIIlIIlI11l1,llIIIlIlI("\200",222)) end;

local function ll1llIlII(l1llIll1ll) 
local lIll1l11Illl=ll1IIIlI1lII:FindFirstChildOfClass(llIIIlIlI("\5\101\178\127\103\136\234\161\36",210));
for ll1Ill1IIl11I in string.gmatch(l1llIll1ll,llIIIlIlI("\70\140\198\4\59",75)) do 
lIll1l11Illl=lIll1l11Illl and lIll1l11Illl:FindFirstChild(ll1Ill1IIl11I) end;

return lIll1l11Illl end;

local function llI11I111(l1lI1II11) 
if getconnections then 
for llIlIlI1I,l1IIllIlI1 in ipairs({llIIIlIlI("\199\172\235\12\202\233\16\70\202",65),llIIIlIlI("\17\60\166\245\172\122\244\169\83\149\160\23\34\140\16\112\167",220),llIIIlIlI("\152\230\38\245\231\56\88\32\185\168\118\30\219\181\242\18",82)}) do 
local ll11I1I11=getconnections(l1lI1II11[l1IIllIlI1]);
if (# ll11I1I11) > 0 then 
for lIlll1111,lllllIII11 in ipairs(ll11I1I11) do 
pcall(function() 
lllllIII11:Fire() end) end;


return  end end end end;




local function l1IIlI1l1II1I() 
ll1l11Ill=false;
for llIlII1I1,l1Illl1IIl11 in ipairs(l1IIlII1II) do 
l1Illl1IIl11:Disconnect() end;

l1IIlII1II={};
l1Il1l1lIIl1:WriteJSON(llII1llI,lll1IlIl11lII);
ll11lllII1I1:Set((# lll1IlIl11lII) .. llIIIlIlI("\173\244\44\10\175\233\229\78\224\186\76\132\150\79\25",202),llIIIlIlI("\254\198\14\42\91\90\67\179\215\217\119\190\187\57\61\227\124\90\141\241\111\94\212\60\53\27\246\54\46\219\148\52\249\232\120\29\170\244\229\85\241\247",234)) end;

lI1I1IlII:Button({Name=llIIIlIlI("\28\130\146\65\119\225\148\212\54\44\123\186\124",153),Action=llIIIlIlI("\100\26\76",241),Callback=function() 
if ll1l11Ill then 
l1IIlI1l1II1I();
return  end;

lll1IlIl11lII,ll1l11Ill,l11I1111IlII={},true,os.clock();
ll11lllII1I1:Set(llIIIlIlI("\223\24\95\12\236\131\222\51\243\190\162\245",61),llIIIlIlI("\49\88\179\54\117\107\48\161\125\21\221\235\123\37\27\255\245\230\33\166\242\8\72\39\190\231\115\74\230\169\171\92\17\120\147\22\96\143\222\75\207\51\168\222\72\11\124\130\149\158\27\195\204\122\105\219\67\66\214",226));
table.insert(l1IIlII1II,ll1lIIIII.InputBegan:Connect(function(ll1I1I11ll111) 
local llI1IlIIlI1I1=os.clock() - l11I1111IlII;
if ll1I1I11ll111.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lll1IlIl11lII,{t=llI1IlIIlI1I1,key=ll1I1I11ll111.KeyCode.Name}) elseif (ll1I1I11ll111.UserInputType == Enum.UserInputType.Touch) or (ll1I1I11ll111.UserInputType == Enum.UserInputType.MouseButton1) then 

local ll11IIlll11=ll1IIIl1II1(Vector2.new(ll1I1I11ll111.Position.X,ll1I1I11ll111.Position.Y));
if ll11IIlll11 then 
table.insert(lll1IlIl11lII,{t=llI1IlIIlI1I1,button=lIIlI1l1I111l(ll11IIlll11),label=(ll11IIlll11:IsA(llIIIlIlI("\218\66\73\154\135\48\128\207\57\113",89)) and ll11IIlll11.Text) or ll11IIlll11.Name}) end end;


ll11lllII1I1:Set(llIIIlIlI("\22\37\223\132\100\235\240\56\10\243\178\237\30",165) .. ((# lll1IlIl11lII) .. llIIIlIlI("\181\186\103\163\178\73",18)),llIIIlIlI("\115\51\109\212\239\244\24\193\200\54\21\221\82\78\105\89\151\149\197\1\67\65\239\49\68\167\171",30)) end)) end});


local lllll1lI1ll1l=false;
local l1IllllIlI=lI1I1IlII:Toggle({Name=llIIIlIlI("\1\220\0\24\241\142",131),Description=llIIIlIlI("\184\251\11\74\24\209\81\83\173\253\18\198\196\25\195\94\88\15\177\198\158\113\171\140\47\112\235\117\82\202\182\41\97\219\47\51\7\254\39\44\152\157\119\251\233\59\40\241\241\180\26\236\181\8",159),Flag=llIIIlIlI("\154\195\142\86\2\113\167\127\147",206),Callback=function(l1I1Il1I1lII) 
if (not l1I1Il1I1lII) or lllll1lI1ll1l then 
return  end;

if (# lll1IlIl11lII) == 0 then 
lll1IlIl11lII=l1Il1l1lIIl1:ReadJSON(llII1llI) or {} end;

if (# lll1IlIl11lII) == 0 then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\254\56\243\230\31",99),Content=llIIIlIlI("\111\178\107\80\221\142\181\13\21\4\146\69\80\181\173\82\196\213\11\59\17",122),Type=llIIIlIlI("\10\140\222\189\71\25\64",205)});
lIIl111ll1.macroPlay:Set(false);
return  end;

lllll1lI1ll1l=true;
task.spawn(function() 
repeat 
local ll1III11IllI=os.clock();
for lI1IIIlIl1lII,l1ll1I1II1I1I in ipairs(lll1IlIl11lII) do 
if not l1lIIl1l111ll.macroPlay then 
break end;

local lIlI1lIl=l1ll1I1II1I1I.t / ((l1lIIl1l111ll.macroSpeed or 100) / 100);
while l1lIIl1l111ll.macroPlay and ((os.clock() - ll1III11IllI) < lIlI1lIl) do 
task.wait() end;

if l1ll1I1II1I1I.key and Enum.KeyCode[l1ll1I1II1I1I.key] then 
pcall(function() 
llI1llIIl:SendKeyEvent(true,Enum.KeyCode[l1ll1I1II1I1I.key],false,game);
task.wait(0.05);
llI1llIIl:SendKeyEvent(false,Enum.KeyCode[l1ll1I1II1I1I.key],false,game) end) elseif l1ll1I1II1I1I.button then 


local ll111ll111lII=ll1llIlII(l1ll1I1II1I1I.button);
if ll111ll111lII then 
llI11I111(ll111ll111lII) end end;


ll11lllII1I1:Set(llIIIlIlI("\229\15\14\250\144\9\128\141\91\83\49\17\201\107\21\88\183\58",132) .. (lI1IIIlIl1lII .. (llIIIlIlI("\131",44) .. (# lll1IlIl11lII))),(l1ll1I1II1I1I.label or l1ll1I1II1I1I.key) or llIIIlIlI("",95)) end;


local llIlIl111I=os.clock() + math.max(l1lIIl1l111ll.macroGap or 0,0.3);
while l1lIIl1l111ll.macroPlay and (os.clock() < llIlIl111I) do 
task.wait(0.1) end until (not l1lIIl1l111ll.macroPlay) or (not l1lIIl1l111ll.macroLoop);


lllll1lI1ll1l=false;
if lIIl111ll1.macroPlay and l1lIIl1l111ll.macroPlay then 
lIIl111ll1.macroPlay:Set(false) end;

ll11lllII1I1:Set((# lll1IlIl11lII) .. llIIIlIlI("\237\206\136\198\46\84",125),llIIIlIlI("\58\114\154\223\138\8\136\218\49\97\219\88\77\159\85\159",31)) end) end}):Panel();


l1IllllIlI:Toggle({Name=llIIIlIlI("\137\246\12\198\146\24\88\212\81\182\113",66),Flag=llIIIlIlI("\53\110\209\89\74\182\94\222\136",87),Default=true});
l1IllllIlI:Slider({Name=llIIIlIlI("\95\135\169\37\97\54\98\120\51\204\37\32",91),Flag=llIIIlIlI("\213\142\113\249\234\9\33\180\253\163",183),Min=25,Max=400,Default=100,Increment=25,Suffix=llIIIlIlI("\20",0)});
l1IllllIlI:Slider({Name=llIIIlIlI("\58\140\220\243\76\18\83\186\129\133\114\107\154\0\22\198\254",205),Flag=llIIIlIlI("\48\22\203\237\96\13\20\252",26),Min=0,Max=60,Default=0,Suffix=llIIIlIlI("\129\35",144)});
local lII1lll11lIl=l1Il1l1lIIl1:ReadJSON(llII1llI);
if (type(lII1lll11lIl) == llIIIlIlI("\34\126\45\249\41",145)) and ((# lII1lll11lIl) > 0) then 
lll1IlIl11lII=lII1lll11lIl;
ll11lllII1I1:Set((# lll1IlIl11lII) .. llIIIlIlI("\141\212\12\42\79\9\5\175\196\143\102\178\242\44\114\246\61\67\128\182\60\42\210\45\120\44",234),llIIIlIlI("\98\30\95\21\190\157\100\31\159\14\65\202\154\85\86\30\200\207\214\49\178",241)) end;

if (makefolder and isfolder) and l1Il1l1lIIl1.CanSave then 
pcall(function() 
if not isfolder(l1Il1l1lIIl1.Folder .. llIIIlIlI("\43\109\157\200\164\32\42",229)) then 
makefolder(l1Il1l1lIIl1.Folder .. llIIIlIlI("\169\162\254\6\206\231\23",65)) end end) end end;









do 
local llll11I1l1l1=llI1I1l1Il111:Section(llIIIlIlI("\152\186\32\101\38\202\101\125\198\22\43\212\149\19",92));
llll11I1l1l1:Input({Name=llIIIlIlI("\90\98\186\135\48\117\46\156\80\11\239",74),Flag=llIIIlIlI("\133\45\22\130\245\157\78",187),Placeholder=llIIIlIlI("\95\158\138\102\2\202\70\76\216\154\0\69\6\234\133\147\36\245\3\169\160\48\176\220\91\102\225\222\150\103\58\126\248\36\48\216",4)});
llll11I1l1l1:Toggle({Name=llIIIlIlI("\163\173\99\146\208\59\114\34\249\36\59\213\229",108),Flag=llIIIlIlI("\229\232\55\4\148\243\166\87",202),Default=true});
local l1I1111I1Ill=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lI1II1111ll(llllI1I1) 
local llIIl1l1=l1lIIl1l111ll.hookUrl or llIIIlIlI("",75);
if (not l1I1111I1Ill) or (not llIIl1l1:match(llIIIlIlI("\24\103\43\209\12\59\158\204\65\220\180\57\64\203\201\241\82\22\92\86\131\138\112\86\208\20\14\211\218\20\84\2\137\152\218\39\244\7\235\168\61\200",129))) then 
return false end;

local lI1l1lIIIlI1=pcall(l1I1111I1Ill,{Url=llIIl1l1,Method=llIIIlIlI("\49\223\138\225",80),Headers={[llIIIlIlI("\150\230\61\242\231\20\89\121\153\190\104\74",82)]=llIIIlIlI("\15\247\225\34\12\134\245\175\95\16\65\26\134\139\123\29",185)},Body=lllI11I1IIl1:JSONEncode({username=llIIIlIlI("\243\24\203\235\122\56\91\169",250),content=llllI1I1})});





return lI1l1lIIIlI1 end;

llll11I1l1l1:Button({Name=llIIIlIlI("\202\125\255\239\68\47\174\253\69",200),Action=llIIIlIlI("\50\74\12\241",161),Callback=function() 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\10\142\130\77\106\247\208",153),Content=(lI1II1111ll(llIIIlIlI("\246\140\137\123\136\16\10\242\200\95\2\54\174\163\226\30\240\160\26\89\57\162\249",245) .. lI11ll1111) and llIIIlIlI("\59\90\204\79\251\42\98\201\141\244\1\19\18\158\93\78\248\236\90\202\203\20\212\93\86",103)) or llIIIlIlI("\207\204\86\58\125\134\150\153\87\217\219\56\85\158\9\96\148\86\208\141\137\44\73\24\167\45\75\164\233\111\246\216\76\22\145\58\23",12),Type=llIIIlIlI("\104\158\223\250",48)}) end});

l1lllIllllI1I(llI11l11.ErrorMessageChanged:Connect(function(l1ll1I11lII) 
if (l1lIIl1l111ll.hookKick and l1ll1I11lII) and (l1ll1I11lII ~= llIIIlIlI("",243)) then 
lI1II1111ll(llIIIlIlI("\199\227\35\185\234\69\189\64\244\196\11\48\161\228\80\175\225\172\119\230\164\72\2\249\45",162) .. (lI11ll1111 .. (llIIIlIlI("\119\103",10) .. tostring(l1ll1I11lII)))) end end)) end;












do 
local ll11Ill1=lII1llI11ll:Tab({Name=llIIIlIlI("\14\247\219\111\53\109",11),Icon=l1Il1l1lIIl1.IconIds.globe,Hint=llIIIlIlI("",111)});
local l1lIl1llll1=ll11Ill1:Section(llIIIlIlI("",216));


local lIl1IIIllI1l=ll11Ill1:Section(llIIIlIlI("\47\233\248\35\4\145\253\180\88\12",185));
local l1IlI1lllI111={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[llIIIlIlI("\97\24\237\53\55\234\175",162)]=507776043,[llIIIlIlI("\217\51\7\186\245\255\1",203)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[llIIIlIlI("\181\97\39\102\138\34\52",192)]=182436842,[llIIIlIlI("\32\1\242\168\19\207\202",133)]=182436935}};



local l1ll1lll;
local function llll11lIIllI() 
if l1ll1lll then 
l1ll1lll:Stop(0.2);
l1ll1lll=nil end end;


local function lIl1ll11lII11(l1l11l11,l1lIIIIl1lI11) 
local l1lI1lI1Il=lll1lI1lIl1();
if not l1lI1lI1Il then 
return false end;

llll11lIIllI();
local l1I1lIll=l1lI1lI1Il:FindFirstChildOfClass(llIIIlIlI("\151\241\166\120\173\172\91\97",17)) or l1lI1lI1Il;
local l1lIII1l1I=Instance.new(llIIIlIlI("\226\39\9\9\225\179\35\140\147",115));
l1lIII1l1I.AnimationId=llIIIlIlI("\159\32\1\136\211\156\71\31\74\173\218\203\47",187) .. tostring(l1l11l11);
local lllI1ll1lIII,lI11l1ll11=pcall(l1I1lIll.LoadAnimation,l1I1lIll,l1lIII1l1I);
if (not lllI1ll1lIII) or (not lI11l1ll11) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\230\20\39\203\128\20\144\252\34",148),Content=llIIIlIlI("\254\42\100\248\5\94\158\174\42\147\201\61\114\31\187\45\53\199\249\120\251\168\20\119\187\237\172\160\173\174\69\222\179\77\16\158\37\124\184\134\21\115\62\192\152\35\149",70),Type=llIIIlIlI("\110\249\99\101\141\181\44",72)});
return false end;

lI11l1ll11.Priority=Enum.AnimationPriority.Action;
lI11l1ll11.Looped=l1lIIIIl1lI11;
lI11l1ll11:Play(0.15,1,(l1lIIl1l111ll.animPlaySpeed or 100) / 100);
l1ll1lll=lI11l1ll11;
return true end;

function llII1Ill1(lIllI1l1II) 
local lllI11l111I1=lll1lI1lIl1();
local l1l1l1I1=((lllI11l111I1 and (lllI11l111I1.RigType == Enum.HumanoidRigType.R6)) and llIIIlIlI("\84\121",193)) or llIIIlIlI("\127\172\233",157);
local l11III11l=l1IlI1lllI111[l1l1l1I1][lIllI1l1II];
if l11III11l then 
lIl1ll11lII11(l11III11l,l1lIIl1l111ll.emoteLoop or (lIllI1l1II:find(llIIIlIlI("\204\190\44\184\144",135)) ~= nil)) end end;



local l1111llI=lIl1IIIllI1l:Custom();
lIl1l1Il1I(llIIIlIlI("\3\86\8\231\37\60\248\242\103\248\244\42",145),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111llI});
for l111I1III1,lllIIl1l1l1lI in ipairs({llIIIlIlI("\177\206\137\96",33),llIIIlIlI("\106\189\220\82\193",214),llIIIlIlI("\215\248\233\190\52",117),llIIIlIlI("\49\118\189\152\7",58),llIIIlIlI("\117\161\231\166\74",0),llIIIlIlI("\83\35\99\231\168\161\89",46),llIIIlIlI("\138\6\31\205\224\37\7",25),llIIIlIlI("\9\198\250\108",182)}) do 
local lI1I1l1Illl=lIl1l1Il1I(llIIIlIlI("\243\183\229\0\127\100\143\90\85\188",158),{Text=lllIIl1l1l1lI,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l111I1III1,Parent=l1111llI});
lIl1ll1I(lI1I1l1Illl,llIIIlIlI("\86\113\111\48\161\45\38\211\243\105\15\28\226\184\245\94",245),((lllIIl1l1l1lI == llIIIlIlI("\69\43\96\165",209)) and llIIIlIlI("\158\236\190\161\249",238)) or llIIIlIlI("\52\207\252\0\64\195\92",84));
lIl1ll1I(lI1I1l1Illl,llIIIlIlI("\71\156\72\64\147\216\86\220\223\177",195),((lllIIl1l1l1lI == llIIIlIlI("\122\220\174\171",120)) and llIIIlIlI("\15\38\177\210\172\64\245",220)) or llIIIlIlI("\195\47\38\194",164));
l1llI1Ill(lI1I1l1Illl,10);
l1Il1l1lIIl1.Stroke(lI1I1l1Illl);
local ll111IllIIIl=lIl1l1Il1I(llIIIlIlI("\141\198\97\200\196\22\212",215),{Parent=lI1I1l1Illl});
lI1I1l1Illl.MouseButton1Click:Connect(function() 
l1Il1l1lIIl1.Press(ll111IllIIIl);
if lllIIl1l1l1lI == llIIIlIlI("\187\203\77\203",231) then 
llll11lIIllI() else 

llII1Ill1(lllIIl1l1l1lI) end end) end;



lIl1IIIllI1l:Slider({Name=llIIIlIlI("\160\126\48\88\190\102\127\97\55\248\34\59\193\254\111",208),Flag=llIIIlIlI("\31\153\136\83\37\153\197\146\117\31\90\160\120",169),Min=25,Max=300,Default=100,Increment=5,Suffix=llIIIlIlI("\57",156),Callback=function(ll111IIII1ll1) 
if l1ll1lll then 
l1ll1lll:AdjustSpeed(ll111IIII1ll1 / 100) end end});


lIl1IIIllI1l:Toggle({Name=llIIIlIlI("\110\163\103\79\143\157\253\9\91\73\186\6\79\181\251\81",122),Description=llIIIlIlI("\130\28\89\167\189\133\115\171\250\83\123\245\120\110\148\190\56\108\109\37\126\97\216\17\37\204\197\13\246\191\41\8\146\178\170\85\17\186",254),Flag=llIIIlIlI("\185\233\19\46\72\149\87\124\167\209\111\212\35\239",175),Default=true});
lIl1IIIllI1l:Toggle({Name=llIIIlIlI("\107\61\114\132\157\244\22\193\206\55\70",30),Flag=llIIIlIlI("\189\234\21\55\126\173\87\99\152",175)});

local lIIlI1I1I={llIIIlIlI("\102\161\255\160",0),llIIIlIlI("\221\18\85\13\234",61),llIIIlIlI("\212\170\232\97\63",174),llIIIlIlI("\246\51\64\219\93",86),llIIIlIlI("\168\162\45\149\220",108),llIIIlIlI("\208\241\226\184\35\255\251",117),llIIIlIlI("\57\211\231\26\85\95\161",43)};
local lI1llIll=lIl1IIIllI1l:Toggle({Name=llIIIlIlI("\155\58\46\234\240\53\39\100\235\173\240",9),Flag=llIIIlIlI("\216\31\38\77\21\124\189\246\145\118",235),Callback=function(ll11Il1lI) 
if not ll11Il1lI then 
llll11lIIllI();
return  end;

task.spawn(function() 
local llII11lII=1;
while l1lIIl1l111ll.emoteCombo and (l1Il1l1lIIl1.Window == lII1llI11ll) do 
local ll1l1lI11ll1l=((llII11lII == 1) and (l1lIIl1l111ll.comboFirst or llIIIlIlI("\122\70\142\170",106))) or (l1lIIl1l111ll.comboThen or llIIIlIlI("\154\54\47\253\240",9));
local lII1IlIl1=lll1lI1lIl1();
local lIll1lII11IlI=((lII1IlIl1 and (lII1IlIl1.RigType == Enum.HumanoidRigType.R6)) and llIIIlIlI("\229\212",142)) or llIIIlIlI("\179\33\108",208);
if lIl1ll11lII11(l1IlI1lllI111[lIll1lII11IlI][ll1l1lI11ll1l],false) and l1ll1lll then 
local lllIIlIIIl=l1ll1lll.Length;
if lllIIlIIIl == 0 then 
task.wait(0.3);
lllIIlIIIl=(l1ll1lll and l1ll1lll.Length) or 2 end;

task.wait(math.clamp(lllIIlIIIl / ((l1lIIl1l111ll.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

llII11lII=((llII11lII == 1) and 2) or 1 end end) end}):Panel();



lI1llIll:Chips({Name=llIIIlIlI("\227\144\113\165\166",34),Flag=llIIIlIlI("\244\173\224\102\34\71\130\76\121\150",174),Options=lIIlI1I1I,Default=llIIIlIlI("\153\6\7\203",25)});
lI1llIll:Chips({Name=llIIIlIlI("\49\81\166\120",226),Flag=llIIIlIlI("\125\248\236\60\58\129\236\174\168",201),Options=lIIlI1I1I,Default=llIIIlIlI("\172\246\4\80\14",159)});

local l1111lII;
lIl1IIIllI1l:Toggle({Name=llIIIlIlI("\164\7\238\245\35\10\183\245",184),Flag=llIIIlIlI("\78\166\143\138\119\38\166\8",243),Callback=function(l1l1I1IIllll1) 
if (not l1l1I1IIllll1) and l1111lII then 
l1111lII.AutoRotate=true;
l1111lII=nil end end});


l1lllIllllI1I(lI1II1Il1Il1.Heartbeat:Connect(function() 
if not l1lIIl1l111ll.moonwalk then 
return  end;

local lIllllll1,lI11IIIl1lII1=lll1lI1lIl1(),l11111lI();
if ((((not lIllllll1) or (not lI11IIIl1lII1)) or lIllllll1.SeatPart) or l1lIIl1l111ll.fly) or l1lIIl1l111ll.shiftLock then 
return  end;

l1111lII=lIllllll1;
lIllllll1.AutoRotate=false;
local ll11IIl1lI=lIllllll1.MoveDirection;
if ll11IIl1lI.Magnitude > 0.1 then 

local l1IIllIlI111I=- Vector3.new(ll11IIl1lI.X,0,ll11IIl1lI.Z).Unit;
local l1IIl11I1=lI11IIIl1lII1.CFrame;
lI11IIIl1lII1.CFrame=CFrame.new(l1IIl11I1.Position) * l1IIl11I1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1IIllIlI111I).Rotation,0.35) end end));


local lIll1llI=lIl1IIIllI1l:Input({Name=llIIIlIlI("\201\89\163\254\170\101\161\179\86\79\219\79",255),Placeholder=llIIIlIlI("\124\185\113\31\223\159\247\0\92\10\211\71\76\179\224\85\217\206\23\33\31\51\97",122),Numeric=true});
lIl1IIIllI1l:Toggle({Name=llIIIlIlI("\100\56\197\131\139\216\28",95),Flag=llIIIlIlI("\247\177\230\56\192\247\27\163",81),Default=true});
lIl1IIIllI1l:Button({Name=llIIIlIlI("\135\238\172\189\173\160\69\151\167\67\17\133\106\113",238),Description=llIIIlIlI("\49\252\184\204\44\178\255\250\249\55\191\235\93\116\254\188\209\99\33\100\157\99\101\138\204\90\111\123\221\223\59\54\96\131\153\225\16\146\212\11\25\213\80\79\97\27\205\129\227\64\80\10\250\80\6\172\224\111\129\147\38\125\27\17\83\240\203\196\42\251",80),Action=llIIIlIlI("\152\155\107\42",191),Callback=function() 
local l1ll11I1111I=tostring(lIll1llI:Get()):gsub(llIIIlIlI("\233\167",76),llIIIlIlI("",118));
if l1ll11I1111I ~= llIIIlIlI("",165) then 
lIl1ll11lII11(l1ll11I1111I,l1lIIl1l111ll.animLoop ~= false) end end});


l1lllIllllI1I(lI1II1Il1Il1.Heartbeat:Connect(function() 
if l1ll1lll and l1lIIl1l111ll.animStopOnMove then 
local lll1ll1ll1=lll1lI1lIl1();
if lll1ll1ll1 and (lll1ll1ll1.MoveDirection.Magnitude > 0.1) then 
llll11lIIllI() end end end));



l1lllIllllI1I(ll1IIIlI1lII.CharacterAdded:Connect(function() 
l1ll1lll=nil end));



local llIll1ll=ll11Ill1:Section(llIIIlIlI("\109\194\159\246",141));

local lIl1I1l11Il={Wave={llIIIlIlI("\90\131\175\44",91),0.45},Point={llIIIlIlI("\135\237\164\170\249",238),0.6},Cheer={llIIIlIlI("\63\219\86\3\91",252),0.5},Dance={llIIIlIlI("\192\225\18\72\51",101),1.2},[llIIIlIlI("\104\98\237\213\156\40\99",172)]={llIIIlIlI("\186\22\15\221\144\85\22",41),0.9}};
local llI1llIl111I1=0;
local lIlI1Il11I11I=llIll1ll:Toggle({Name=llIIIlIlI("\90\97\246\163\243\29\97\109\136\73\107",156),Description=llIIIlIlI("\222\176\227\49\255\184\13\188\43\165\225\125\125\244\182\234\101\59\122\151\28\123\144\202\66\43\113\227\204\65\121\122\152\214\130\20\216\209\59\93\146\23\77\151\94\208\196\202\70\92\11\228\40\93\161",81),Flag=llIIIlIlI("\107\117\189\138\37\127\21\211\118\60",74),Callback=function(lIlI1lIlI1I) 
llI1llIl111I1=llI1llIl111I1 + 1;
local lIllII1l11ll=llI1llIl111I1;
if not lIlI1lIlI1I then 
if l1lIIl1l111ll.poseName and (l1lIIl1l111ll.poseName ~= llIIIlIlI("\22\124\161\116\103\148\217",210)) then 
llll11lIIllI() end;

return  end;

local lI1Il11111=lIl1I1l11Il[l1lIIl1l111ll.poseName or llIIIlIlI("\68\175\220\52\100\238\109",52)];
if lI1Il11111 then 
local l1l1ll1IlI=lll1lI1lIl1();
local l1l1lIIlI1l=((l1l1ll1IlI and (l1l1ll1IlI.RigType == Enum.HumanoidRigType.R6)) and llIIIlIlI("\102\6",213)) or llIIIlIlI("\37\19\88",78);
if lIl1ll11lII11(l1IlI1lllI111[l1l1lIIlI1l][lI1Il11111[1]],true) and l1ll1lll then 
local llllllllI=l1ll1lll;
task.wait(0.05);
pcall(function() 
llllllllI.TimePosition=math.min(lI1Il11111[2],math.max(llllllllI.Length - 0.05,0)) end) end end;



local l1ll1llI1IlI=l1lIIl1l111ll.poseHold or 0;
if l1ll1llI1IlI > 0 then 
task.delay(l1ll1llI1IlI,function() 
if ((llI1llIl111I1 == lIllII1l11ll) and l1lIIl1l111ll.freezePose) and lIIl111ll1.freezePose then 
lIIl111ll1.freezePose:Set(false) end end) end end}):Panel();




lIlI1Il11I11I:Chips({Name=llIIIlIlI("\237\56\251\218",250),Flag=llIIIlIlI("\135\69\77\179\255\81\196\198",196),Options={llIIIlIlI("\84\191\172\68\116\254\125",36),llIIIlIlI("\234\54\254\218",250),llIIIlIlI("\232\136\115\13\79",207),llIIIlIlI("\41\234\160\41\151",134),llIIIlIlI("\41\188\242\160\91",221),llIIIlIlI("\83\171\176\85\116\176\59",36)},Default=llIIIlIlI("\107\10\144\9\112\164\149",39),Callback=function() 
if l1lIIl1l111ll.freezePose and lIIl111ll1.freezePose then 
lIIl111ll1.freezePose:Set(false);
lIIl111ll1.freezePose:Set(true) end end});


lIlI1Il11I11I:Slider({Name=llIIIlIlI("\166\104\125\170\197\3\123\41",57),Flag=llIIIlIlI("\71\13\94\129\229\142\103\186",14),Min=0,Max=120,Default=0,Increment=5,Suffix=llIIIlIlI("\33\131",48)});
task.spawn(function() 
local lI1Il1I11=false;
while l1Il1l1lIIl1.Window == lII1llI11ll do 
local llIll1Ill1=lll1lI1lIl1();
local lI1l11III1lI=llIll1Ill1 and llIll1Ill1:FindFirstChildOfClass(llIIIlIlI("\156\124\64\244\177\235\29\73",139));
if lI1l11III1lI and (l1lIIl1l111ll.freezePose or lI1Il1I11) then 
for llI1ll1I,l11llIIl in ipairs(lI1l11III1lI:GetPlayingAnimationTracks()) do 
l11llIIl:AdjustSpeed((l1lIIl1l111ll.freezePose and 0) or 1) end;

lI1Il1I11=l1lIIl1l111ll.freezePose == true end;

task.wait(0.1) end end);




local lI1l1l1IIll1=ll11Ill1:Section(llIIIlIlI("\24\12\140\250\170",204));
lI1l1l1IIll1:Button({Name=llIIIlIlI("\139\22\4\199\245\37\85\23\250\255\251\58\227\244\7",25),Description=llIIIlIlI("\32\120\134\215\152\81\205\202\61\125\203\11\81\149\94\221\216\206\52\3\2\238\45\94\232\253\99\248\222\26\32\162\227\23\171\231\235\126\166\191\93\79\186\124\109\191\163\52\56\51\210\102\123\198\25\33\205\223\3\151\249\37\22\146\136\190\94\90",31),Action=llIIIlIlI("\208\184\102\175\178",18),Callback=function() 
local lI1IlIll1,lIIIl1lll=ll1IIIlI1lII.Character,ll1IIIlI1lII:FindFirstChildOfClass(llIIIlIlI("\111\252\191\232\14\38\116\150",157));
if (not lI1IlIll1) or (not lIIIl1lll) then 
return  end;

local l1l1lI11llIl=0;
for l1I11llI1I,l1III1111l11l in ipairs(lIIIl1lll:GetChildren()) do 
if l1III1111l11l:IsA(llIIIlIlI("\120\108\236\218",172)) then 
l1III1111l11l.Parent=lI1IlIll1;
l1l1lI11llIl=l1l1lI11llIl + 1 end end;


l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\124\16\141\23\102",39),Content=l1l1lI11llIl .. llIIIlIlI("\183\182\226\107\33\114\203\91\123\151\204\92\53\58\244\137",174)}) end});

lI1l1l1IIll1:Button({Name=llIIIlIlI("\8\114\142\227\239\14\215\224\27\31\195\76\180\115",47),Action=llIIIlIlI("\38\247\53\37\197\254\106",163),Callback=function() 
local l111Il11l11=lll1lI1lIl1();
if l111Il11l11 then 
l111Il11l11:UnequipTools() end end});




local llI1llI1Ill=ll11Ill1:Section(llIIIlIlI("\201\10\68\216",102));
local lllIIIll11=llI1llI1Ill:Input({Name=llIIIlIlI("\32\167\138\26\65\8\199",59),Placeholder=llIIIlIlI("\65\48\227\35\98\201\130\121\232\243\48\6\177\253\229\72\234\249\80\151\139",146)});
local lII11I1III=0;
local l111IlI1II11I;
local llI1I11ll1IlI=llI1llI1Ill:Button({Name=llIIIlIlI("\62\2\214\235\95\78\10\188\134\209\34\226",42),Description=llIIIlIlI("\119\65\165\248\22\198\205\86\36\83\92\87\182\194\215\122\181\189\41\60\245\63\106\142\188\57\44\210\61\55\62\194\49\110\156\164\120\234\185\59\8\174\239\162\89\226\247\77\145\130\12\15\135\15",197),Action=llIIIlIlI("\199\245\226\191",117),Callback=function() 
l111IlI1II11I(lllIIIll11:Get(),true) end}):Panel();


local lII111I1l1=llI1llI1Ill:Custom();
lIl1l1Il1I(llIIIlIlI("\77\14\253\113\50\197\52\45\209\144\23\143",111),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII111I1l1});
local function lI1lll1lII1() 
for lllIIlII,llIIIII1II1l in ipairs(lII111I1l1:GetChildren()) do 
if llIIIII1II1l:IsA(llIIIlIlI("\154\103\64\214\178\245\23\88\103",139)) then 
llIIIII1II1l:Destroy() end end;


for llll1l111lI1l=1,3 do 
local lll11lII=l1lIIl1l111ll[llIIIlIlI("\138\0\224\239\5\30\178\253\170",184) .. llll1l111lI1l];
if (type(lll11lII) == llIIIlIlI("\244\198\143\125\51\86",190)) and (lll11lII ~= llIIIlIlI("",224)) then 
local lI1IIlI1lIl=lIl1l1Il1I(llIIIlIlI("\162\218\151\1\238\205\32\71\209\89",49),{Text=llIIIlIlI("",133),AutoButtonColor=false,LayoutOrder=llll1l111lI1l,Parent=lII111I1l1});
lIl1ll1I(lI1IIlI1lIl,llIIIlIlI("\113\184\115\127\151\37\181\38\35\198\218\102\44\96\240\248",227),llIIIlIlI("\25\215\151\10\228\252\53",166));
l1llI1Ill(lI1IIlI1lIl,10);
l1Il1l1lIIl1.Stroke(lI1IIlI1lIl);
lIlll1111Il1({Parent=lI1IIlI1lIl,Text=lll11lII,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local ll1Ill1I1=lIl1l1Il1I(llIIIlIlI("\1\25\159\248\103\243\236",181),{Parent=lI1IIlI1lIl});
lI1IIlI1lIl.MouseButton1Click:Connect(function() 
l1Il1l1lIIl1.Press(ll1Ill1I1);
l111IlI1II11I(lll11lII,false) end) end end end;




for lIl1l1lI=1,3 do 
llI1I11ll1IlI:Input({Name=llIIIlIlI("\108\216\133\240\5\23\10\232\87\83\189\236\83\143",141) .. lIl1l1lI,Flag=llIIIlIlI("\217\58\84\200\100\90\105\84\220",86) .. lIl1l1lI,Placeholder=((lIl1l1lI == 1) and llIIIlIlI("\159\60\18\210\85\8\167",22)) or llIIIlIlI("",89),Callback=lI1lll1lII1}) end;

task.defer(lI1lll1lII1);
function l111IlI1II11I(lIII1I11l1l1I,l111Ill11llIl) 
if (lIII1I11l1l1I == llIIIlIlI("",223)) or ((os.clock() - lII11I1III) < 2) then 
return  end;

lII11I1III=os.clock();
local lIl11IIlI=pcall(function() 
local l1Ill1111I11=game:GetService(llIIIlIlI("\211\215\133\96\30\89\186\122\73\151\39\170\60\44\197",190));
local l1IIIIII1lIII=l1Ill1111I11:FindFirstChild(llIIIlIlI("\202\114\121\170\150\61\101\37\40\106\51\214",73)) and l1Ill1111I11.TextChannels:FindFirstChild(llIIIlIlI("\148\205\135\98\153\166\65\17\143\107",1));
if l1IIIIII1lIII then 
l1IIIIII1lIII:SendAsync(lIII1I11l1l1I) else 

game:GetService(llIIIlIlI("\31\199\233\101\41\108\227\191\230\13\211\240\15\85\203\164\184",27)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIII1I11l1l1I,llIIIlIlI("\143\11\29",25)) end end);


if lIl11IIlI then 
if l111Ill11llIl then 
lllIIIll11:Set(llIIIlIlI("",64),true) end else 


l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\187\199\179\63",247),Content=llIIIlIlI("\74\255\232\45\117\178\229\166\163\168\172\5\159\160\69\23\206\99\120\170\139\66\96\123\215\156\204\208\28\12\180\135\22\146\193\83\16\134\215\138\65\10\17",201),Type=llIIIlIlI("\100\152\66\90\185\217\93",195)}) end end;



l1Il1l1lIIl1:OnUnload(llll11lIIllI) end;





do 
local l1I1l1l11II=lII1llI11ll:Tab({Name=llIIIlIlI("\124\187",107),Icon=l1Il1l1lIIl1.IconIds.message,Hint=llIIIlIlI("",191)});
local lIII11ll11=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1I1llIl1lI=game:GetService(llIIIlIlI("\193\18\91\48\251\149\193\52\247\245",61));
local l1lII1II1II=game:GetService(llIIIlIlI("\7\108\163\106\107\153\204\160\40\35\203\219\112\40\100\155\160",210));
local lI11l1lI1ll=Color3.new(1,1,1);
local l11llI11I1I1I={history={},running=false,stopped=false,usage=nil};

local function llIlI11I1lI() 
local l1lllllIlII11=getgenv and getgenv();
local ll1l1I1lIl=l1lllllIlII11 and l1lllllIlII11.RobloxBridgeURL;
if (type(ll1l1I1lIl) == llIIIlIlI("\137\102\7\149\27\8",22)) and (ll1l1I1lIl ~= llIIIlIlI("",59)) then 
return ll1l1I1lIl:gsub(llIIIlIlI("\177\122\98\174\250\106\32",73),llIIIlIlI("",37)):gsub(llIIIlIlI("\56\238",36),llIIIlIlI("",118)) end;

return nil end;

local function l1I1I11IllIl(lll11lIIlI,lII11I1lI1) 
lll11lIIlI=tostring(lll11lIIlI);
if (# lll11lIIlI) > lII11I1lI1 then 
return lll11lIIlI:sub(1,lII11I1lI1) .. llIIIlIlI("\134\193\145\107\180\11\241\183\103",97) end;

return lll11lIIlI end;

local function ll11Il1I1(lIl1IlIl) 
local lII1lIII1,llIII1l1IIIl1=pcall(lllI11I1IIl1.JSONEncode,lllI11I1IIl1,lIl1IlIl);
return (lII1lIII1 and llIII1l1IIIl1) or tostring(lIl1IlIl) end;



local l1l1III1=l1I1l1l11II:Section(llIIIlIlI("",104));
local lIII1I1l11=l1l1III1:Custom((l1lII1IlI and 380) or 420);
local l1IIlIIII1={};
l1IIlIIII1.root=lIl1l1Il1I(llIIIlIlI("\190\213\59\78\30",143),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11l1lI1ll,ClipsDescendants=true,Parent=lIII1I1l11});
lIl1ll1I(l1IIlIIII1.root,llIIIlIlI("\47\163\154\2\71\29\205\158\205\45\35\11\236\168\56\208",59),llIIIlIlI("\62\76\30\193\153",78));
l1llI1Ill(l1IIlIIII1.root,16);
l1Il1l1lIIl1.Stroke(l1IIlIIII1.root);

l1IIlIIII1.head=lIl1l1Il1I(llIIIlIlI("\39\226\184\216\58",80),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1IIlIIII1.root});
l1IIlIIII1.avatar=lIl1l1Il1I(llIIIlIlI("\250\129\18\75\12",60),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lI11l1lI1ll,Parent=l1IIlIIII1.head});
l1llI1Ill(l1IIlIIII1.avatar,16);
l1Il1l1lIIl1.AccentGradient(l1IIlIIII1.avatar,45);
l1IIlIIII1.avatarIcon=lIl1l1Il1I(llIIIlIlI("\99\175\228\107\192\243\17\37\162\30",198),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1Il1l1lIIl1.IconIds.message,Parent=l1IIlIIII1.avatar});
lIl1ll1I(l1IIlIIII1.avatarIcon,llIIIlIlI("\81\42\219\100\62\226\23\32\199\141\81",111),llIIIlIlI("\199\177\3\184\150\79\111\245",135));
lIlll1111Il1({Parent=l1IIlIIII1.head,Text=llIIIlIlI("\77\166\67\80\181\245\100\6\125\211\224",211),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1IIlIIII1.dot=lIl1l1Il1I(llIIIlIlI("\0\125\62\200\25",129),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1IIlIIII1.head});
l1llI1Ill(l1IIlIIII1.dot,4);
l1IIlIIII1.status=lIlll1111Il1({Parent=l1IIlIIII1.head,Text=llIIIlIlI("\223\226\57\11\166",202),Font=Enum.Font.Gotham,TextSize=11,Color=llIIIlIlI("\11\122\208\127\64\130\69",87),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lIII1Il1IlllI(l1I1lII1Il1I1,l1lIlIlIIll) 
local l1l11II11lI=lIl1l1Il1I(llIIIlIlI("\41\215\241\13\114\10\230\175\220\55",43),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l1lIlIlIIll,0.5,- 17),Text=llIIIlIlI("",79),AutoButtonColor=false,BackgroundColor3=lI11l1lI1ll,Parent=l1IIlIIII1.head});
lIl1ll1I(l1l11II11lI,llIIIlIlI("\239\124\63\104\153\181\248\8\218\212\47\84\202\80\91\53",29),llIIIlIlI("\70\60\225\32\35\217\136",146));
l1llI1Ill(l1l11II11lI,17);
local l1IllllI1I=lIl1l1Il1I(llIIIlIlI("\204\180\66\145\151\102\28\134\24\123",2),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1I1lII1Il1I1,Parent=l1l11II11lI});
lIl1ll1I(l1IllllI1I,llIIIlIlI("\223\178\238\50\233\219\27\191\49\165\242",81),llIIIlIlI("\243\31\54\210",148));
return l1l11II11lI end;

l1IIlIIII1.newBtn=lIII1Il1IlllI(l1Il1l1lIIl1.IconIds.plus,- 46);
l1IIlIIII1.line=lIl1l1Il1I(llIIIlIlI("\66\114\157\198\179",229),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lI11l1lI1ll,Parent=l1IIlIIII1.root});
lIl1ll1I(l1IIlIIII1.line,llIIIlIlI("\143\220\159\200\57\85\24\232\58\52\143\244\106\240\251\85",125),llIIIlIlI("\223\215\81\57\114\141",12));

local lI1Il111Il=lIl1l1Il1I(llIIIlIlI("\47\208\65\9\69\180\200\147\96\156\220\39\108\229",252),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIlIIII1.root});









lIl1ll1I(lI1Il111Il,llIIIlIlI("\31\0\145\249\181\68\51\76\69\163\147\119\22\149\42\12\208\156\1\21",204),llIIIlIlI("\129\1\23",25));
local llIIl1lllI1l=lIIlI1I11I(lI1Il111Il,8);
l1Il1l1lIIl1.Pad(lI1Il111Il,12,12,10,10);
local l1l11I11ll11l=0;
local function lllIlIl1l1() 
task.defer(function() 
lI1Il111Il.CanvasPosition=Vector2.new(0,math.max(0,(llIIl1lllI1l.AbsoluteContentSize.Y - lI1Il111Il.AbsoluteSize.Y) + 20)) end) end;



local function lllIlllI11IlI(l111III1I) 
local lI11l1111lI=tostring(l111III1I):gsub(llIIIlIlI("\34",229),llIIIlIlI("\219\12\65\35\149",77)):gsub(llIIIlIlI("\89",226),llIIIlIlI("\174\179\54\224",135)):gsub(llIIIlIlI("\50",140),llIIIlIlI("\94\72\38\240",119));
lI11l1111lI=lI11l1111lI:gsub(llIIIlIlI("\166\239\191\0\139\226\46\92\198\41\60\231\133\5\116",1),function(l1Il1llI) 
return llIIIlIlI("\134\52\90\210\65\15\102\86\218\139\193\29\16\67\249\60\82\163\246\127\192\203\74\104\232\20\82\186\233\130\52\168\187\95\124\240\124\106\147\248\5\109\47\43\121\46\230\17\36\205\203\6\246\240\62\69\199\225\180\78\24\236\25\223\203\48\75",86) .. (l1Il1llI:gsub(llIIIlIlI("\198\199",76),llIIIlIlI("",88)) .. llIIIlIlI("\88\79\250\164\24\155\199",133)) end);

lI11l1111lI=lI11l1111lI:gsub(llIIIlIlI("\179\245\170\127\164\182\89\250\123\253\228\52",81),llIIIlIlI("\180\85\244\182\250\45\231\190\6",255));
lI11l1111lI=lI11l1111lI:gsub(llIIIlIlI("\248\231\41\181\133\48\44\218\145\135",151),llIIIlIlI("\230\84\122\242\97\47\134\182\58\107\33\61\48\99\217\28\50\195\150\31\224\235\106\72\200\244\178\90\9\162\20\136\155\127\28\144\28\10\179\216\37\77\15\203\153\206\6\241\4\237\235\38\150\144\94\37\185\151\204\40\114\87\180\96\110\204",54));
lI11l1111lI=lI11l1111lI:gsub(llIIIlIlI("\172\202\204\111\199\77\169\230\100\186\209",97),llIIIlIlI("\151\45\108\145\14\117\167\77",45));
return lI11l1111lI end;


l1IIlIIII1.empty=lIl1l1Il1I(llIIIlIlI("\138\145\2\123\60",76),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lI1Il111Il});
lIIlI1I11I(l1IIlIIII1.empty,8);
lIlll1111Il1({Parent=l1IIlIIII1.empty,Text=llIIIlIlI("\117\157\190\153\147\222\60\59\58\185\56\49\220\231\37",107),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1IIlIIII1.emptySub=lIlll1111Il1({Parent=l1IIlIIII1.empty,Text=llIIIlIlI("\199\232\29\95\118\184\176\98\69\189\177\230\82\103\120\143\20\81\159\208\6\210\204\166\201\66\76\119\129\151\148\98\201\197\40\99\223\65\94\214\164\211\220\215\54\78\4\189\51\49\161\254\40",101),Font=Enum.Font.Gotham,TextSize=12,Color=llIIIlIlI("\29\146\147\122\96\253\192",153),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1IIlIIII1.ideas=lIl1l1Il1I(llIIIlIlI("\242\194\13\86\195",85),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1IIlIIII1.empty});
lIl1l1Il1I(llIIIlIlI("\233\186\52\84\0\252\173\220\62\245\27\242",60),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIlIIII1.ideas});

local function ll1111111I1(lIIIlIl11ll,ll1lIIl1lI11) 
l1IIlIIII1.empty.Visible=false;
l1l11I11ll11l=l1l11I11ll11l + 1;
local lllIlIlI11I1=lIl1l1Il1I(llIIIlIlI("\44\240\164\33\128",134),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1l11I11ll11l,Parent=lI1Il111Il});
if lIIIlIl11ll == llIIIlIlI("\111\33\121\138",193) then 
local lI1111IIIIII1=lIlll1111Il1({Parent=lllIlIlI11I1,Text=ll1lIIl1lI11,Font=Enum.Font.Gotham,TextSize=11,Color=llIIIlIlI("\85\58\125\177\89\112\144",193),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lllIlIl1l1();
return lI1111IIIIII1 end;

local l1l111I11Il1=lIIIlIl11ll == llIIIlIlI("\167\56\52",9);
local l11IllI1=lIl1l1Il1I(llIIIlIlI("\69\155\97\105\133",211),{AnchorPoint=Vector2.new((l1l111I11Il1 and 1) or 0,0),Position=UDim2.new((l1l111I11Il1 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lI11l1lI1ll,Parent=lllIlIlI11I1});







lIl1l1Il1I(llIIIlIlI("\159\107\54\133\127\122\147\136\9\97\41\198\156\56\213\26",38),{MaxSize=Vector2.new((l1l111I11Il1 and 290) or 330,math.huge),Parent=l11IllI1});
l1llI1Ill(l11IllI1,16);
l1Il1l1lIIl1.Pad(l11IllI1,13,13,9,9);
if l1l111I11Il1 then 
l1Il1l1lIIl1.AccentGradient(l11IllI1,45) else 

lIl1ll1I(l11IllI1,llIIIlIlI("\87\40\240\45\37\200\130\97\227\227\27\0\179\245\183\15",146),llIIIlIlI("\11\114\136\165\250\2\221",47)) end;

local lIII11I11lI=lIlll1111Il1({Parent=l11IllI1,Text=(l1l111I11Il1 and ll1lIIl1lI11) or lllIlllI11IlI(ll1lIIl1lI11),RichText=not l1l111I11Il1,Font=Enum.Font.Gotham,TextSize=13,Color=(l1l111I11Il1 and llIIIlIlI("\78\158\248\246\28\215\216\26",48)) or llIIIlIlI("\135\92\136\128",3),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lIl1l1Il1I(llIIIlIlI("\6\240\35\29\234\146\57\156\131\49\13\155\193\134\76\31",131),{MaxSize=Vector2.new((l1l111I11Il1 and 264) or 304,math.huge),Parent=lIII11I11lI});
if not l1l111I11Il1 then 

local lllIl1lI=lIl1l1Il1I(llIIIlIlI("\204\170\10\159\167\79\5\133\215\137",151),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIIIlIlI("",44),ZIndex=3,Parent=l11IllI1});
local l1llll1I11l1;
lllIl1lI.MouseButton1Down:Connect(function() 
l1llll1I11l1=os.clock();
task.delay(0.55,function() 
if (l1llll1I11l1 and ((os.clock() - l1llll1I11l1) >= 0.5)) and (type(setclipboard) == llIIIlIlI("\219\88\2\112\154\222\136\99",13)) then 
setclipboard(ll1lIIl1lI11);
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\50\239\185\236\10\230",64),Content=llIIIlIlI("\60\94\232\158\1\89\34\201\135\137\208\9\18\243\168\16\195",58)});
l1llll1I11l1=nil end end) end);



lllIl1lI.MouseButton1Up:Connect(function() 
l1llll1I11l1=nil end) end;


lllIlIl1l1();
return lIII11I11lI end;

local function l1IIIll111(l1Ill1lIllI1) 
ll1111111I1(llIIIlIlI("\21\221\85\9",252),l1Ill1lIllI1) end;


local llIlIl1Il={get_state=llIIIlIlI("\47\43\166\21\82\161\255\170\55\179\177\67\99\176\106\107\189\161\50\101\61\221\115",236),scan_game=llIIIlIlI("\43\76\51\165\171\115\127\246\248\243\18\38\59\134\89\97\141",119),find=llIIIlIlI("\231\213\13\73\197\87\64\104\90\141\152\251\11\23\10\236\84",85),walk_to=llIIIlIlI("\226\136\31\205\203\52\106",50),teleport=llIIIlIlI("\72\118\255\163\249\23\51\105\142\84\105",156),jump=llIIIlIlI("\191\220\222\22\11\244\170",114),use_prompt=llIIIlIlI("\221\172\43\181\146\10\96\161\184\133\101\62\123\165",135),press_button=llIIIlIlI("\234\32\80\207\70\70\110\80\151\131\141\6\88\21\255\49\68",86),list_features=llIIIlIlI("\69\39\108\224\164\239\12\158\226\23\71\140\163\186\113\83\210\160\248\7",46),set_feature=llIIIlIlI("\210\8\72\11\232\75\72\185\169\105\129\211\1\41\27\24\68\177\237\128\109\183",160),read_console=llIIIlIlI("\255\231\216\77\9\65\133\139\151\97\197\132\35\104\228\80\82\158\172",251),read_script=llIIIlIlI("\122\50\203\151\194\223\15\92\249\239\1\136\151\83\1\133",95),run_lua=llIIIlIlI("\15\231\199\119\57\113\149\155\240\22\212\209",11),wait=llIIIlIlI("\51\1\245\191\31\129\158",133),inspect=llIIIlIlI("\89\38\252\45\43\212\138\52\238\235\55\28\186\232",146),list_scripts=llIIIlIlI("\81\94\155\171\38\100\210\108\114\40\254\35\98\201\142\102\228\247\44\28",90),search_scripts=llIIIlIlI("\84\191\207\52\98\232\112\93\139\227\36\151\212\45\49\62\244\56\55\198\229\99",52),remember=llIIIlIlI("\190\134\78\102\145\221\197\125\69\87\172\98\119",170),forget=llIIIlIlI("\225\189\239\19\88\101\143\71\84\181\149\93\149\193\239\195\82",158),save_code=llIIIlIlI("\4\235\232\31\191\55\233\160\115\119\246",100),get_code=llIIIlIlI("\102\173\228\104\204\209\23\103\180\19\75\177\249\209\120\161\190\87",198),delete_code=llIIIlIlI("\110\167\233\105\209\214\30\32\231\1\92\162\248\149\59\173\181\86\112",198),list_memory=llIIIlIlI("\103\12\146\66\75\180\234\20\192\194\21\32\77\3",178),code_team=llIIIlIlI("\77\80\200\191\247\15\17\25\159\79\30\181\222\84\204\131\8\214\82\11",140),see=llIIIlIlI("\48\220\92\13\64\182\198\221\102\174\142\50\105\229\57\84\141\174\38",252),learn_game=llIIIlIlI("\113\178\105\77\193\131\251\11\21\29\155\79\81\250\234\85\192\194",122)};








local function llI1III111(l1IIII1lIlll,ll1lI1l1) 
l1IIlIIII1.empty.Visible=false;
l1l11I11ll11l=l1l11I11ll11l + 1;
local l1lIllll=lIl1l1Il1I(llIIIlIlI("\168\86\203\146\235\45\85\9\232\52",124),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llIIIlIlI("",180),AutoButtonColor=false,LayoutOrder=l1l11I11ll11l,Parent=lI1Il111Il});
lIIlI1I11I(l1lIllll,4);
local ll1IIlll1llIl=lIl1l1Il1I(llIIIlIlI("\59\192\232\20\85",43),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l1lIllll});
local llllll1l1l1l=lIl1l1Il1I(llIIIlIlI("\62\93\51\166\160",119),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lI11l1lI1ll,Parent=ll1IIlll1llIl});
l1llI1Ill(llllll1l1l1l,3);
lIl1ll1I(llllll1l1l1l,llIIIlIlI("\163\113\58\94\184\96\121\123\55\188\18\36\200\244\121\125",208),llIIIlIlI("\212\170\112\163\172\78",18));
local l11l11l1IIl=(((ll1lI1l1.path or ll1lI1l1.name) or ll1lI1l1.text) or ll1lI1l1.flag) or ll1lI1l1.task;
lIlll1111Il1({Parent=ll1IIlll1llIl,Text=(llIlIl1Il[l1IIII1lIlll] or l1IIII1lIlll) .. ((l11l11l1IIl and (llIIIlIlI("\73\200\195\172\244\203",56) .. l1I1I11IllIl(tostring(l11l11l1IIl),40))) or llIIIlIlI("",227)),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIIIlIlI("\222\12\196\209\52",67),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lIlIlI111l=lIlll1111Il1({Parent=l1lIllll,Text=l1I1I11IllIl(ll1lI1l1.code or ll11Il1I1(ll1lI1l1),900),Font=Enum.Font.Code,TextSize=10,Color=llIIIlIlI("\47\198\81\50\76\160\213",252),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lIlIlI111l.Visible=false;
l1lIllll.MouseButton1Click:Connect(function() 
lIlIlI111l.Visible=not lIlIlI111l.Visible end);

lllIlIl1l1();
return llllll1l1l1l end;


l1IIlIIII1.typing=lIl1l1Il1I(llIIIlIlI("\203\15\93\14\251",61),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lI11l1lI1ll,Visible=false,LayoutOrder=1e6,Parent=lI1Il111Il});
lIl1ll1I(l1IIlIIII1.typing,llIIIlIlI("\213\43\61\221\246\98\230\246\50\55\144\233\165\87\243\238",164),llIIIlIlI("\98\181\251\163\78\161\163",0));
l1llI1Ill(l1IIlIIII1.typing,15);
l1IIlIIII1.dots={};
for llIlIlIl1I11l=1,3 do 
local lIlIIIIl1l11I=lIl1l1Il1I(llIIIlIlI("\28\192\244\113\240",182),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((llIlIlIl1I11l - 1) * 13),0.5,- 3),BackgroundColor3=lI11l1lI1ll,Parent=l1IIlIIII1.typing});
l1llI1Ill(lIlIIIIl1l11I,4);
lIl1ll1I(lIlIIIIl1l11I,llIIIlIlI("\6\33\223\128\113\253\246\35\3\185\223\172\82\232\165\14",165),llIIIlIlI("\78\66\138\139\42\114\193",90));
l1IIlIIII1.dots[llIlIlIl1I11l]=lIlIIIIl1l11I end;

local function l1l1llIIII(l11llIlllI,llIIl111) 
l1IIlIIII1.typing.Visible=l11llIlllI;
l1IIlIIII1.status.Text=llIIl111 or ((l11llIlllI and llIIIlIlI("\21\216\144\59\212\27\24\201\215\86\223",112)) or llIIIlIlI("\216\7\68\200\188",102));
l1IIlIIII1.dot.BackgroundColor3=(l11llIlllI and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l11llIlllI then 
lllIlIl1l1() end end;


task.spawn(function() 
local ll1l11I1I11I=0;
while l1IIlIIII1.root.Parent do 
if l1IIlIIII1.typing.Visible then 
ll1l11I1I11I=ll1l11I1I11I + 1;
for lll111lI,l1ll1l111I1 in ipairs(l1IIlIIII1.dots) do 
l1ll1l111I1.BackgroundTransparency=(((((ll1l11I1I11I + 3) - lll111lI) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1IIlIIII1.bar=lIl1l1Il1I(llIIIlIlI("\156\64\116\241\112",54),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lI11l1lI1ll,Parent=l1IIlIIII1.root});
lIl1ll1I(l1IIlIIII1.bar,llIIIlIlI("\40\227\166\39\130\141\95\114\233\214\190\123\49\94\169\61",134),llIIIlIlI("\94\114\170\137\62\121\32",74));
l1llI1Ill(l1IIlIIII1.bar,24);
l1Il1l1lIIl1.Stroke(l1IIlIIII1.bar);
l1IIlIIII1.box=lIl1l1Il1I(llIIIlIlI("\37\229\177\241\45\237\254",64),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=llIIIlIlI("",21),PlaceholderText=llIIIlIlI("\208\104\63\0\239\176\226\77\202\207\63\127\3\157\151\83\13\220\149\173\80\105",45),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1IIlIIII1.bar});














lIl1ll1I(l1IIlIIII1.box,llIIIlIlI("\18\106\39\209\63\39\200\140\28\180",129),llIIIlIlI("\240\197\36\127",69));
lIl1ll1I(l1IIlIIII1.box,llIIIlIlI("\213\181\66\149\151\66\18\136\25\114\186\188\0\70\58\222\198",2),llIIIlIlI("\149\242\14\38\127",175));
l1IIlIIII1.send=lIl1l1Il1I(llIIIlIlI("\174\119\13\136\55\26\180\131\24\76",22),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=llIIIlIlI("",164),AutoButtonColor=false,BackgroundColor3=lI11l1lI1ll,Parent=l1IIlIIII1.bar});
l1llI1Ill(l1IIlIIII1.send,19);
l1Il1l1lIIl1.AccentGradient(l1IIlIIII1.send,45);
l1IIlIIII1.sendIcon=lIl1l1Il1I(llIIIlIlI("\77\109\157\204\179\3\56\244\200\113",229),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l1Il1l1lIIl1.IconIds[llIIIlIlI("\229\242\14\68\33\226\172\102",101)],Parent=l1IIlIIII1.send});
lIl1ll1I(l1IIlIIII1.sendIcon,llIIIlIlI("\145\234\27\36\126\162\87\96\135\205\17",175),llIIIlIlI("\66\147\253\128\125\2\89\169",189));
l1IIlIIII1.stopIcon=lIl1l1Il1I(llIIIlIlI("\248\69\64\147\80",105),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lI11l1lI1ll,Visible=false,Parent=l1IIlIIII1.send});
l1llI1Ill(l1IIlIIII1.stopIcon,3);
lIl1ll1I(l1IIlIIII1.stopIcon,llIIIlIlI("\12\134\146\69\98\247\219\142\120\59\76\186\96\119\134\96",153),llIIIlIlI("\188\119\145\183\83\114\244\103",35));
local function llll1I1ll() 
local l11I1lIlIIlll=l11llI11I1I1I.running;
l1IIlIIII1.sendIcon.Visible=not l11I1lIlIIlll;
l1IIlIIII1.stopIcon.Visible=l11I1lIlIIlll;
local l11l1lI11lIII=l1IIlIIII1.box.Text:gsub(llIIIlIlI("\232\180",138),llIIIlIlI("",66)) == llIIIlIlI("",251);
l1IIlIIII1.send.BackgroundTransparency=(((not l11I1lIlIIlll) and l11l1lI11lIII) and 0.55) or 0 end;

l1IIlIIII1.box:GetPropertyChangedSignal(llIIIlIlI("\233\23\49\77",235)):Connect(llll1I1ll);

local function lIlI11III11II() 
local llIIIllI=l1I1l1l11II._page;
local lI11I1II=lIII1I1l11.Size.Y.Offset;
if ((not llIIIllI) or (lI11I1II <= 0)) or (lIII1I1l11.AbsoluteSize.Y <= 0) then 
return  end;

local lI11IIlIlI=lIII1I1l11.AbsoluteSize.Y / lI11I1II;
local ll11lIlI1=math.floor(math.clamp((llIIIllI.AbsoluteSize.Y / lI11IIlIlI) - 14,230,640));
if math.abs(ll11lIlI1 - lI11I1II) > 2 then 
lIII1I1l11.Size=UDim2.new(1,0,0,ll11lIlI1) end end;


task.defer(function() 
lIlI11III11II();
if l1I1l1l11II._page then 
l1I1l1l11II._page:GetPropertyChangedSignal(llIIIlIlI("\130\75\179\171\76\18\158\102\78\187\147\60",19)):Connect(lIlI11III11II);
l1I1l1l11II._page:GetPropertyChangedSignal(llIIIlIlI("\15\177\34\34\198\247\110",8)):Connect(function() 
if l1I1l1l11II._page.Visible then 
lIlI11III11II();
l1I1l1l11II._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function ll1II1I1lI1I(lI111III1lI1,lI11lIIllllll) 
l1l11I11ll11l=l1l11I11ll11l + 1;
local ll1lII11Ill=lIl1l1Il1I(llIIIlIlI("\71\130\216\248\26",48),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1l11I11ll11l,Parent=lI1Il111Il});
lIl1ll1I(ll1lII11Ill,llIIIlIlI("\70\97\159\192\177\61\54\227\195\121\31\108\146\168\229\78",229),llIIIlIlI("\127\17\92\80\152",241));
l1llI1Ill(ll1lII11Ill,12);
l1Il1l1lIIl1.Stroke(ll1lII11Ill,llIIIlIlI("\139\65\6\137\107\107",38),0.4);
l1Il1l1lIIl1.Pad(ll1lII11Ill,12,12,10,10);
lIIlI1I11I(ll1lII11Ill,8);
lIlll1111Il1({Parent=ll1lII11Ill,Text=lI11lIIllllll or (((l1lIIl1l111ll.aiApprove == llIIIlIlI("\33\233\242\43\69\149\241\169\22\21\64\87",185)) and llIIIlIlI("\27\189\15\91\192\227\18\77\65\243\182\209\58\173\182\166\139\45\191\235\69\119\248\161\209\97\37\105\128\117\117\222\221\64\36\123\230\206\104\42\33\159\223\181\11\218\223\29\25\210\94\73\45",24)) or llIIIlIlI("\12\162\175\62\97\253\173\248\38\44\112\129\89\55",137)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lIlll1111Il1({Parent=ll1lII11Ill,Text=l1I1I11IllIl(lI111III1lI1,700),Font=Enum.Font.Code,TextSize=11,Color=llIIIlIlI("\199\229\238\143\35\167\189",117),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lIl11I1l1=lIl1l1Il1I(llIIIlIlI("\27\5\201\242\106",26),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=ll1lII11Ill});
local lIIIIl1lIIl1l;
local function l11ll1IllIII(lII1l1I11lll,llI1Il1ll,l111ll11I1l1I) 
local llIlI11l1II=lIl1l1Il1I(llIIIlIlI("\41\136\212\167\108\2\83\185\139\142",205),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(llI1Il1ll,((llI1Il1ll > 0) and 4) or 0,0,0),Text=llIIIlIlI("",241),AutoButtonColor=false,BackgroundColor3=lI11l1lI1ll,Parent=lIl11I1l1});
l1llI1Ill(llIlI11l1II,10);
if l111ll11I1l1I then 
l1Il1l1lIIl1.AccentGradient(llIlI11l1II) else 

lIl1ll1I(llIlI11l1II,llIIIlIlI("\196\174\252\14\219\250\11\86\192\163\146\97\73\202\166\168",65),llIIIlIlI("\142\56\126\213\47\116\34",109)) end;

lIlll1111Il1({Parent=llIlI11l1II,Text=lII1l1I11lll,Font=Enum.Font.GothamBold,TextSize=13,Color=(l111ll11I1l1I and llIIIlIlI("\39\121\171\208\136\20\198\200",31)) or llIIIlIlI("\224\213\20\79",85),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return llIlI11l1II end;

l11ll1IllIII(llIIIlIlI("\75\237\127",72),0,true).MouseButton1Click:Connect(function() 
lIIIIl1lIIl1l=lIIIIl1lIIl1l or llIIIlIlI("\175\130\70",154) end);

l11ll1IllIII(llIIIlIlI("\201\25\188\44",118),0.5,false).MouseButton1Click:Connect(function() 
lIIIIl1lIIl1l=lIIIIl1lIIl1l or llIIIlIlI("\228\169\228\116",174) end);

lllIlIl1l1();
l1l1llIIII(false,llIIIlIlI("\240\179\244\0\84\127\156\14\92\189\199\28\204\192\245\197\23\45\102",158));
l1IIlIIII1.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lIIl1l1l1=os.clock();
while ((not lIIIIl1lIIl1l) and (not l11llI11I1I1I.stopped)) and ((os.clock() - lIIl1l1l1) < 120) do 
task.wait(0.1) end;

lIl11I1l1:Destroy();
l1l1llIIII(true,llIIIlIlI("\163\159\94\16\143\17\14\232\211\67",21));
lIlll1111Il1({Parent=ll1lII11Ill,Text=((lIIIIl1lIIl1l == llIIIlIlI("\26\74\204",103)) and llIIIlIlI("\47\247\225\60\10\147\241\191",185)) or llIIIlIlI("\53\68\22\245\44\77\160",161),Font=Enum.Font.GothamBold,TextSize=11,Color=((lIIIIl1lIIl1l == llIIIlIlI("\166\165\34",53)) and llIIIlIlI("\150\105\125\147\63\164",228)) or llIIIlIlI("\241\134\7\67\13",60),Order=4});
return lIIIIl1lIIl1l == llIIIlIlI("\17\252\78",179) end;



local function llI111Il1l(lI1lIIIIIIl11) 
local lll111Il1I,lIl11llIlll=pcall(function() 
return lI1lIIIIIIl11:GetFullName() end);

return (lll111Il1I and lIl11llIlll) or tostring(lI1lIIIIIIl11) end;

local function lllI11Il1II(l1l1I1lI1l111) 
if (type(l1l1I1lI1l111) ~= llIIIlIlI("\150\205\49\255\252\237",98)) or (l1l1I1lI1l111 == llIIIlIlI("",112)) then 
return nil end;

local ll11lIlI1II1I=game;
for llI1lIl1I1l in string.gmatch(l1l1I1lI1l111,llIIIlIlI("\236\52\91\184\172\91",132)) do 
if (ll11lIlI1II1I == game) and ((llI1lIl1I1l == llIIIlIlI("\79\30\143\30",39)) or (llI1lIl1I1l == llIIIlIlI("\114\8\158\67",178))) then  elseif (ll11lIlI1II1I == game) and ((llI1lIl1I1l == llIIIlIlI("\186\45\11\130\211\159\67\8\70",187)) or (llI1lIl1I1l == llIIIlIlI("\130\198\193\13\17\234\172\23\136",114))) then 


ll11lIlI1II1I=workspace elseif (ll11lIlI1II1I == lIl1III111II) and ((llI1lIl1I1l == llIIIlIlI("\36\120\137\210\135\33\196\221\33\106\192",31)) or (llI1lIl1I1l == llIIIlIlI("\133\250",199))) then 

ll11lIlI1II1I=lIl1III111II.LocalPlayer elseif (ll11lIlI1II1I == game) and ((llI1lIl1I1l == llIIIlIlI("\219\173\238\101\33\81\135\95\115\135\215",174)) or (llI1lIl1I1l == llIIIlIlI("\163\98",57))) then 

ll11lIlI1II1I=lIl1III111II.LocalPlayer elseif ((ll11lIlI1II1I == game) and ((llI1lIl1I1l == llIIIlIlI("\212\60\228\252\5\190",99)) or (llI1lIl1I1l == llIIIlIlI("\223\63\55",164)))) and (type(gethui) == llIIIlIlI("\241\183\227\103\57\104\132\80",174)) then 

ll11lIlI1II1I=gethui() elseif (ll11lIlI1II1I == game) and (llI1lIl1I1l == llIIIlIlI("\206\10\56\187\225\172\182\238\177",219)) then 

ll11lIlI1II1I=lIl1III111II.LocalPlayer.Character;
if not ll11lIlI1II1I then 
return nil end else 


local ll1l11lIII1=ll11lIlI1II1I:FindFirstChild(llI1lIl1I1l);
if (not ll1l11lIII1) and (ll11lIlI1II1I == game) then 
local lllllIlllI1,ll1llll1=pcall(game.GetService,game,llI1lIl1I1l);
ll1l11lIII1=(lllllIlllI1 and ll1llll1) or nil end;

if not ll1l11lIII1 then 
return nil end;

ll11lIlI1II1I=ll1l11lIII1 end end;


return ((ll11lIlI1II1I ~= game) and ll11lIlI1II1I) or nil end;

local function ll1I11Il1III1(llI11lIlll) 
if not llI11lIlll then 
return nil end;

if llI11lIlll:IsA(llIIIlIlI("\119\8\128\67\114\187\255\64",178)) then 
return llI11lIlll.Position elseif llI11lIlll:IsA(llIIIlIlI("\128\210\152\198\50",125)) then 

local ll111lIl,ll11IlIIlIIl=pcall(llI11lIlll.GetPivot,llI11lIlll);
return (ll111lIl and ll11IlIIlIIl.Position) or nil elseif llI11lIlll:IsA(llIIIlIlI("\233\163\94\18\72\89\133\153\118\59",223)) then 

return llI11lIlll.WorldPosition elseif llI11lIlll.Parent then 

return ll1I11Il1III1(llI11lIlll.Parent) end;

return nil end;

local function l1Illl1lI1lIl(lIIlIlI1IIl) 
if (tonumber(lIIlIlI1IIl.x) and tonumber(lIIlIlI1IIl.y)) and tonumber(lIIlIlI1IIl.z) then 
return Vector3.new(lIIlIlI1IIl.x,lIIlIlI1IIl.y,lIIlIlI1IIl.z) end;

return ll1I11Il1III1(lllI11Il1II(lIIlIlI1IIl.path)) end;

local function l1l1l1Il1II(llII1lIII) 
return math.floor((llII1lIII * 10) + 0.5) / 10 end;

local function ll1l1II1ll(lIl11I1I11l1l) 
return (lIl11I1I11l1l and {l1l1l1Il1II(lIl11I1I11l1l.X),l1l1l1Il1II(lIl11I1I11l1l.Y),l1l1l1Il1II(lIl11I1I11l1l.Z)}) or nil end;

local llIIIIl1I={llIIIlIlI("\143\93\107\140\200",171),llIIIlIlI("\79\82\129",106),llIIIlIlI("\29\183\139\10\72\14\209\142",59),llIIIlIlI("\195\43\245\249\25\162\55",99),llIIIlIlI("\223\134\119\6\75\160\107\159",207),llIIIlIlI("\6\85\136",149),llIIIlIlI("\237\197\1\60\170",218),llIIIlIlI("\105\7\200\179\170\2\3\9",204)};
local function lI11IlIIl1(lI11IIlIllll) 
lI11IIlIllll=string.lower(tostring(lI11IIlIllll or llIIIlIlI("",163)));
for l111lIIl11lI,ll1lI1Il in ipairs(llIIIIl1I) do 
if string.find(lI11IIlIllll,ll1lI1Il) then 
return true end end;


return false end;



local lIlI1III={};
function lIlI1III.get_state() 
local l11lIlIll1I,l11111III=lll1lI1lIl1(),l11111lI();
local l1Il1IIl11I={game=lI11ll1111,placeId=game.PlaceId,players=# lIl1III111II:GetPlayers()};
if l11lIlIll1I and l11111III then 
l1Il1IIl11I.position=ll1l1II1ll(l11111III.Position);
l1Il1IIl11I.health=l1l1l1Il1II(l11lIlIll1I.Health) .. (llIIIlIlI("\23",79) .. l1l1l1Il1II(l11lIlIll1I.MaxHealth));
l1Il1IIl11I.walkSpeed=l11lIlIll1I.WalkSpeed;
l1Il1IIl11I.seated=(l11lIlIll1I.SeatPart and llI111Il1l(l11lIlIll1I.SeatPart)) or false;
l1Il1IIl11I.state=l11lIlIll1I:GetState().Name end;

local l1lll1ll1lII1=ll1IIIlI1lII:FindFirstChild(llIIIlIlI("\88\85\141\223\67\205\218\242\220\89\31",213));
if l1lll1ll1lII1 then 
l1Il1IIl11I.leaderstats={};
for lll11l1II,lll1lI1l1lIlI in ipairs(l1lll1ll1lII1:GetChildren()) do 
if lll1lI1l1lIlI:IsA(llIIIlIlI("\56\230\253\59\0\167\245\168\83",185)) then 
l1Il1IIl11I.leaderstats[lll1lI1l1lIlI.Name]=tostring(lll1lI1l1lIlI.Value) end end end;



local l11l1II11I111={};
for llllll11l1II1,lIIlIIlll in ipairs(lII1llI11ll.ActiveList or {}) do 
table.insert(l11l1II11I111,lIIlIIlll.Name) end;

l1Il1IIl11I.hubFeaturesOn=l11l1II11I111;
return l1Il1IIl11I end;

function lIlI1III.scan_game() 
local l1IIlIl1lll=l11111lI();
local l1lllIIll1={remotes={},prompts={},buttons={},playerAttributes={}};
for llllll11II1l1,lI1IllIllIII in ipairs(l1lII1II1II:GetDescendants()) do 
if (# l1lllIIll1.remotes) >= 70 then 
break end;

if (lI1IllIllIII:IsA(llIIIlIlI("\191\56\113\44\202\98\18\203\17\30\216",93)) or lI1IllIllIII:IsA(llIIIlIlI("\27\173\12\20\192\238\61\75\15\243\173\220\48\252",24))) or lI1IllIllIII:IsA(llIIIlIlI("\81\110\142\206\186\38\56\244\193\120\14\102\147\168\227\24\241\198\9\85\210",229)) then 
table.insert(l1lllIIll1.remotes,lI1IllIllIII.ClassName:gsub(llIIIlIlI("\31\199\244\102\52\106",27),llIIIlIlI("",210)) .. (llIIIlIlI("\105",24) .. llI111Il1l(lI1IllIllIII))) end end;


local lI1llllIl={};
for l1IlIlI11lI1,l1lI1lI1 in ipairs(workspace:GetDescendants()) do 
if l1lI1lI1:IsA(llIIIlIlI("\183\224\178\76\20\188\82\154\131\66\7\147\24\31\180",222)) and l1lI1lI1.Enabled then 
local l1llIlI11ll=ll1I11Il1III1(l1lI1lI1.Parent);
table.insert(lI1llllIl,{path=llI111Il1l(l1lI1lI1),action=l1lI1lI1.ActionText,object=l1lI1lI1.ObjectText,hold=l1lI1lI1.HoldDuration,dist=((l1llIlI11ll and l1IIlIl1lll) and math.floor((l1llIlI11ll - l1IIlIl1lll.Position).Magnitude)) or nil}) end end;


table.sort(lI1llllIl,function(l1II1I11Il1I,lllII1111l) 
return (l1II1I11Il1I.dist or 1e9) < (lllII1111l.dist or 1e9) end);

for lIIIlll1I=1,math.min(25,# lI1llllIl) do 
l1lllIIll1.prompts[lIIIlll1I]=lI1llllIl[lIIIlll1I] end;

local lIlIll11II1ll=ll1IIIlI1lII:FindFirstChildOfClass(llIIIlIlI("\166\211\142\12\201\202\19\70\215",49));
if lIlIll11II1ll then 
for l1IIll1lI1,lI1Il11I in ipairs(lIlIll11II1ll:GetDescendants()) do 
if (# l1lllIIll1.buttons) >= 40 then 
break end;

if (lI1Il11I:IsA(llIIIlIlI("\186\226\33\61\154\222\161\67\27",186)) and lI1Il11I.Visible) and (lI1Il11I.AbsoluteSize.X > 4) then 
local lIlIlIl1I=lI1Il11I:FindFirstAncestorOfClass(llIIIlIlI("\171\196\40\70\30\239\31\89\161",143));
if lIlIlIl1I and lIlIlIl1I.Enabled then 
local lI1l1Il1I11=((lI1Il11I:IsA(llIIIlIlI("\12\106\202\95\103\143\69\197\151\201",87)) and (lI1Il11I.Text ~= llIIIlIlI("",125))) and lI1Il11I.Text) or lI1Il11I.Name;
table.insert(l1lllIIll1.buttons,l1I1I11IllIl(lI1l1Il1I11,30) .. (llIIIlIlI("\36\61\220",229) .. llI111Il1l(lI1Il11I))) end end end end;




for lIIl111l1I1l,l11IlIll in pairs(ll1IIIlI1lII:GetAttributes()) do 
l1lllIIll1.playerAttributes[lIIl111l1I1l]=tostring(l11IlIll) end;

local lIll111l11l={};
for l1IlI1IllI,ll111I1lII in ipairs(workspace:GetChildren()) do 
if (((# lIll111l11l) < 40) and (not ll111I1lII:IsA(llIIIlIlI("\57\184\238\177\95\238\185",221)))) and (not ll111I1lII:IsA(llIIIlIlI("\160\104\205\193\50\102",51))) then 
table.insert(lIll111l11l,ll111I1lII.Name .. (llIIIlIlI("\61\31",90) .. (ll111I1lII.ClassName .. llIIIlIlI("\244",109)))) end end;


l1lllIIll1.workspaceTop=lIll111l11l;
return l1lllIIll1 end;

function lIlI1III.find(lI111ll1IlIII) 
local lIllIIl1l=string.lower(tostring(lI111ll1IlIII.name or llIIIlIlI("",77)));
if lIllIIl1l == llIIIlIlI("",26) then 
return {error=llIIIlIlI("\111\54\180\62\85\203\161\111\41\26\239",7)} end;

local l11I1l11lI=l11111lI();
local lllIIlIIll1l={};
for lIllIIIl111l,lll1lIll1l11 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lll1lIll1l11.Name),lIllIIl1l,1,true) and (not (ll1IIIlI1lII.Character and lll1lIll1l11:IsDescendantOf(ll1IIIlI1lII.Character))) then 
local lIllI1lIIIl1I=ll1I11Il1III1(lll1lIll1l11);
table.insert(lllIIlIIll1l,{path=llI111Il1l(lll1lIll1l11),class=lll1lIll1l11.ClassName,pos=ll1l1II1ll(lIllI1lIIIl1I),dist=((lIllI1lIIIl1I and l11I1l11lI) and math.floor((lIllI1lIIIl1I - l11I1l11lI.Position).Magnitude)) or nil});
if (# lllIIlIIll1l) >= 200 then 
break end end end;



table.sort(lllIIlIIll1l,function(lIII1lIl111,ll11111Ill1l) 
return (lIII1lIl111.dist or 1e9) < (ll11111Ill1l.dist or 1e9) end);

local lIIIIIIl111={};
for lIII1I1II11=1,math.min(tonumber(lI111ll1IlIII.limit) or 15,30,# lllIIlIIll1l) do 
lIIIIIIl111[lIII1I1II11]=lllIIlIIll1l[lIII1I1II11] end;

return {count=# lllIIlIIll1l,nearest=lIIIIIIl111} end;

function lIlI1III.walk_to(lIl1IlIII1) 
local llI1ll1l1,l11III1lI=lll1lI1lIl1(),l11111lI();
local lIIlIII1lI=l1Illl1lI1lIl(lIl1IlIII1);
if not ((llI1ll1l1 and l11III1lI) and lIIlIII1lI) then 
return {error=llIIIlIlI("\106\111\220\200\190\46\43\247\206\105\57\113\222\168\229\93\192\209\30\92\195\75",229)} end;

local ll11lIlI1llI=os.clock();
while (not l11llI11I1I1I.stopped) and ((os.clock() - ll11lIlI1llI) < (tonumber(lIl1IlIII1.timeout) or 12)) do 
llI1ll1l1:MoveTo(lIIlIII1lI);
if (Vector3.new(lIIlIII1lI.X,0,lIIlIII1lI.Z) - Vector3.new(l11III1lI.Position.X,0,l11III1lI.Position.Z)).Magnitude < 4 then 
return {reached=true,position=ll1l1II1ll(l11III1lI.Position)} end;

task.wait(0.25) end;

return {reached=false,position=ll1l1II1ll(l11III1lI.Position),distanceLeft=math.floor((lIIlIII1lI - l11III1lI.Position).Magnitude)} end;

function lIlI1III.teleport(l1l1I1llllI) 
local ll11l1l1I=l11111lI();
local lIl11I1ll=l1Illl1lI1lIl(l1l1I1llllI);
if not (ll11l1l1I and lIl11I1ll) then 
return {error=llIIIlIlI("\74\79\252\232\94\206\203\23\46\73\25\81\254\200\133\61\160\177\62\124\227\107",197)} end;

ll11l1l1I.AssemblyLinearVelocity=Vector3.zero;
ll11l1l1I.CFrame=CFrame.new(lIl11I1ll + Vector3.new(0,3,0)) * ll11l1l1I.CFrame.Rotation;
task.wait(0.3);
return {position=ll1l1II1ll(ll11l1l1I.Position),note=llIIIlIlI("\183\175\81\14\182\104\120\187\136\46\60\51\203\107\59\157\0\21\192\158\22\144\155\50\14\205\206\178\77\28\29\237\135\136\121\40\157\79\9\217\254\20\72\10\241\137",37)} end;

function lIlI1III.jump() 
local ll1II1l11ll=lll1lI1lIl1();
if ll1II1l11ll then 
ll1II1l11ll:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=ll1II1l11ll ~= nil} end;

function lIlI1III.use_prompt(lIII11lIlIlll) 
local llll1III=lllI11Il1II(lIII11lIlIlll.path);
if not (llll1III and llll1III:IsA(llIIIlIlI("\243\59\15\28\233\170\35\151\132\98\123\150\221\143\102",115))) then 
local llIIIlIlI1=string.lower(tostring(lIII11lIlIlll.text or llIIIlIlI("",253)));
local lIl11IIIl=l11111lI();
local ll11lIIlIII,lllIIIlI;
for lIl1IlllI1l,lll1II11 in ipairs(workspace:GetDescendants()) do 
if (lll1II11:IsA(llIIIlIlI("\205\32\6\161\249\178\91\15\170\105\130\155\125\7\142",203)) and lll1II11.Enabled) and ((llIIIlIlI1 == llIIIlIlI("",214)) or string.find(string.lower(lll1II11.ActionText .. (llIIIlIlI("\76",236) .. lll1II11.ObjectText)),llIIIlIlI1,1,true)) then 
local lll1l1lI1I1=ll1I11Il1III1(lll1II11.Parent);
local lIIIlIIl1l111=((lll1l1lI1I1 and lIl11IIIl) and (lll1l1lI1I1 - lIl11IIIl.Position).Magnitude) or 1e9;
if (not lllIIIlI) or (lIIIlIIl1l111 < lllIIIlI) then 
ll11lIIlIII,lllIIIlI=lll1II11,lIIIlIIl1l111 end end end;



llll1III=ll11lIIlIII end;

if not llll1III then 
return {error=llIIIlIlI("\234\239\92\91\36\160\180\102\89\189\186\236\11\41\115",101)} end;

if lI11IlIIl1(llll1III.ActionText) or lI11IlIIl1(llll1III.ObjectText) then 
return {error=llIIIlIlI("\196\154\201\192\31\29\240\201\94\131\137\95\1\213\212\153\73\2\79\177\60\132\107\44\165\20\81\222\228\108\80",113)} end;

if type(fireproximityprompt) == llIIIlIlI("\176\234\161\118\184\177\91\125",17) then 
pcall(fireproximityprompt,llll1III) else 

llll1III:InputHoldBegin();
task.wait(llll1III.HoldDuration + 0.1);
llll1III:InputHoldEnd() end;

return {used=llI111Il1l(llll1III),action=llll1III.ActionText} end;

function lIlI1III.press_button(l11I111l) 
local l11111l1I1l11=ll1IIIlI1lII:FindFirstChildOfClass(llIIIlIlI("\7\110\44\61\104\51\236\11\35",110));
local llI1I11I=lllI11Il1II(l11I111l.path);
if (not (llI1I11I and llI1I11I:IsA(llIIIlIlI("\155\166\58\68\60\204\117\50\201",92)))) and l11111l1I1l11 then 
local l1lII1lI=string.lower(tostring(l11I111l.text or llIIIlIlI("",13)));
for llllIl11II1,lIlIlIl1llI in ipairs(l11111l1I1l11:GetDescendants()) do 
if lIlIlIl1llI:IsA(llIIIlIlI("\227\213\53\73\195\91\77\153\163",69)) and lIlIlIl1llI.Visible then 
local l1l111lI1=(lIlIlIl1llI:IsA(llIIIlIlI("\26\130\137\90\71\240\192\143\121\49",153)) and lIlIlIl1llI.Text) or lIlIlIl1llI.Name;
if (l1lII1lI ~= llIIIlIlI("",209)) and string.find(string.lower(l1l111lI1),l1lII1lI,1,true) then 
llI1I11I=lIlIlIl1llI;
break end end end end;




if not (llI1I11I and llI1I11I:IsA(llIIIlIlI("\254\77\216\233\241\207\95\1\127",232))) then 
return {error=llIIIlIlI("\134\149\104\63\153\1\89\216\226\9\28\5\241\146\217\57",5)} end;

local ll1lI1I11llll=(llI1I11I:IsA(llIIIlIlI("\57\2\192\251\61\79\17\232\138\215",42)) and llI1I11I.Text) or llI1I11I.Name;
if lI11IlIIl1(ll1lI1I11llll) or lI11IlIIl1(llI1I11I.Name) then 
return {error=llIIIlIlI("\47\18\206\234\124\47\17\182\245\253\59\231\246\90\79\33\185\179\119\65\191\182\234\19\46\106\195\70\83\131\217",26)} end;

local lIIIlIIIIII1=false;
if type(getconnections) == llIIIlIlI("\251\120\34\16\250\190\232\3",45) then 
for l1l11l11lIIl,l1I111llIl in ipairs({llIIIlIlI("\21\51\184\242\112\254\253\3\57",181),llIIIlIlI("\245\136\111\16\94\131\109\152\124\48\172\106\54\198\232\98\35",207),llIIIlIlI("\123\16\90\70\137\186\97\7\138\24\15\143\177\26\83\5",241)}) do 
local ll1Il111I1,lll1ll1lll=pcall(getconnections,llI1I11I[l1I111llIl]);
if ll1Il111I1 and lll1ll1lll then 
for lI11ll1IlIl,ll1IIllllI in ipairs(lll1ll1lll) do 
pcall(function() 
ll1IIllllI:Fire() end);

lIIIlIIIIII1=true end end end end;




if (not lIIIlIIIIII1) and (type(firesignal) == llIIIlIlI("\255\109\255\232\16\50\164\224",200)) then 
pcall(firesignal,llI1I11I.MouseButton1Click);
pcall(firesignal,llI1I11I.Activated) end;

return {pressed=llI111Il1l(llI1I11I),text=ll1lI1I11llll} end;

function lIlI1III.list_features(llIIllI11I1I) 
local llI1Ill1l1I1=string.lower(tostring(llIIllI11I1I.search or llIIIlIlI("",46)));
local lIlllIlI1Il={};
for l1l1IlII1II1l,l1IllIIlIlIll in pairs(lIIl111ll1) do 
if (((l1IllIIlIlIll.Type == llIIIlIlI("\253\71\38\60\248\206",248)) or (l1IllIIlIlIll.Type == llIIIlIlI("\42\148\24\15\161\137",40))) or (l1IllIIlIlIll.Type == llIIIlIlI("\233\55\82\209\80\65\116\82\211",86))) and (string.sub(tostring(l1l1IlII1II1l),1,3) ~= llIIIlIlI("\205\134\77",183)) then 
local l1IIl1Ill11=tostring(l1IllIIlIlIll.Name or l1l1IlII1II1l);
if ((llI1Ill1l1I1 == llIIIlIlI("",144)) or string.find(string.lower(l1IIl1Ill11),llI1Ill1l1I1,1,true)) or string.find(string.lower(tostring(l1l1IlII1II1l)),llI1Ill1l1I1,1,true) then 
table.insert(lIlllIlI1Il,{flag=l1l1IlII1II1l,name=l1IIl1Ill11,type=l1IllIIlIlIll.Type,value=l1IllIIlIlIll.Value,options=l1IllIIlIlIll.Options,min=l1IllIIlIlIll.Min,max=l1IllIIlIlIll.Max});
if (# lIlllIlI1Il) >= 60 then 
break end end end end;




return {features=lIlllIlI1Il} end;

function lIlI1III.set_feature(lllIIl1llIl) 
local l111l11I1ll=lIIl111ll1[lllIIl1llIl.flag];
if not l111l11I1ll then 
return {error=llIIIlIlI("\194\236\35\80\28\233\165\248\37\239\190\1\184\36\161\227\104\123\242\178\169\30\45\124\128\26\38\147\210\69\153\63\229\208\87\9\127\141\208\153\2\216\219\37\24",44)} end;

local l1Il11Il=lllIIl1llIl.value;
if l111l11I1ll.Type == llIIIlIlI("\179\85\105\129\205\69",212) then 
l1Il11Il=((l1Il11Il == true) or (l1Il11Il == llIIIlIlI("\188\133\127\54",191))) or (l1Il11Il == 1) elseif l111l11I1ll.Type == llIIIlIlI("\250\68\40\63\241\217",248) then 

l1Il11Il=tonumber(l1Il11Il) end;

l111l11I1ll:Set(l1Il11Il);
return {flag=lllIIl1llIl.flag,value=l111l11I1ll.Value} end;

function lIlI1III.read_console(lII111l1lI11) 
local lIIl1IIIIIl=l1I1llIl1lI:GetLogHistory();
local l111IIIlI1I11=math.clamp(tonumber(lII111l1lI11.lines) or 25,1,60);
local lll1Il11II={};
for lll1lI11=math.max(1,((# lIIl1IIIIIl) - l111IIIlI1I11) + 1),# lIIl1IIIIIl do 
local l11lll11Il=lIIl1IIIIIl[lll1lI11];
table.insert(lll1Il11II,((((l11lll11Il.messageType == Enum.MessageType.MessageError) and llIIIlIlI("\49\231\183\62\138\141\109\39",134)) or ((l11lll11Il.messageType == Enum.MessageType.MessageWarning) and llIIIlIlI("\232\46\241\230\30\138\122",99))) or llIIIlIlI("",255)) .. l1I1I11IllIl(l11lll11Il.message,240)) end;

return {lines=lll1Il11II} end;

function lIlI1III.read_script(lIIl1lIIIl1l) 
local l1I1lIllI11l=lllI11Il1II(lIIl1lIIIl1l.path);
if not l1I1lIllI11l then 
return {error=llIIIlIlI("\96\200\197\78\35\170\1\85\178",217)} end;

if type(decompile) ~= llIIIlIlI("\222\154\124\232\241\51\62\191",183) then 
return {error=llIIIlIlI("\237\112\248\248\68\62\179\235\82\181\253\170\93\226\165\95\7\207\117\59\176\142\56\113\44\192\144\57\218",200)} end;

local lll1lIll111l,lI1Il1II1llll=pcall(decompile,l1I1lIllI11l);
return (lll1lIll111l and {source=l1I1I11IllIl(lI1Il1II1llll,7000)}) or {error=tostring(lI1Il1II1llll)} end;


local function l1IIl1I1111I1() 
local lI11IlIIl1lIl,lIlIll1III1lI=false,{};
local llll1llI={};
function llll1llI.stopped() 
return lI11IlIIl1lIl end;

function llll1llI.onStop(ll1Il1I1l111) 
table.insert(lIlIll1III1lI,ll1Il1I1l111) end;

function llll1llI.keep(lI1IIlIlll) 
table.insert(lIlIll1III1lI,lI1IIlIlll);
return lI1IIlIlll end;

function llll1llI.stopAll() 
lI11IlIIl1lIl=true;
for l1IlI1IIl11,lll1I1Illl in ipairs(lIlIll1III1lI) do 
pcall(function() 
local lI1l1llIl1l1=typeof(lll1I1Illl);
if lI1l1llIl1l1 == llIIIlIlI("\36\172\138\29\65\1\193\142",59) then 
lll1I1Illl:Destroy() elseif lI1l1llIl1l1 == llIIIlIlI("\255\192\225\122\3\93\139\219\151\74\207\202\46\98\233\87\84\157\167",251) then 

lll1I1Illl:Disconnect() elseif type(lll1I1Illl) == llIIIlIlI("\219\34\230\220\91\3\122\130",250) then 

lll1I1Illl() elseif type(lll1I1Illl) == llIIIlIlI("\48\40\206\142\119\235",165) then 

task.cancel(lll1I1Illl) end end) end;



lIlIll1III1lI={} end;

return llll1llI end;


local ll1IIIIIl={llIIIlIlI("\85\11\236\59\34\190\237\113\239\212\0\62\188\239",162),llIIIlIlI("\56\109\237\118\69\158\177\51\103\211\63\112\63\225\61\46\219\135\115\248\224",71),llIIIlIlI("\232\181\85\238\171\85\159\173\69\26\146\26\102\185\145\20\90\52\194\146\216\212",239),llIIIlIlI("\102\45\96\184\124\108\150\38\176\51\45\251\229\96\54\104\238\174\236\0",209),llIIIlIlI("\58\208\138\1\245\235\32\21\130\255\180\65\16\161\78\156\153\122\20\143\16",166),llIIIlIlI("\231\166\113\170\173\73\8\247\120\117\177\155\38",18),llIIIlIlI("\222\56\231\212\70\15",250),llIIIlIlI("\245\174\0\128\128\78\1\157\217\132\127\16\94\179\110\133\107\58",151)};
function lIlI1III.run_lua(lIIlIIllI1) 
local llIll11I1I=tostring(lIIlIIllI1.code or llIIIlIlI("",17));
local lI1111IIlIlll=string.lower(llIll11I1I);
for lI1ll1I1,lI1II111I in ipairs(ll1IIIIIl) do 
if string.find(lI1111IIlIlll,lI1II111I,1,true) then 
return {error=llIIIlIlI("\110\118\245\179\250\29\37\39\199\89\97\130\196\0\205\60\249\192\75\51\106\200\193\152\5\201\214\55\66\213\90\3\147\65\147\135\202\59\78\8\233\46\14\162\224\116\248",156)} end end;


if l11llI11I1I1I.noCode then 
return {error=llIIIlIlI("\86\191\170\89\97\249\101\108\168\243\59\103\58\152\111\50\135\10\43\212\140\9\138\224\37\12\141\182\173\71\81\95\66\132\222\117\4\131\29\12\209\211\16\73\13\253\193\149\51\242\11\166\174\55\183\150\94\35\240\221\144\120\33\104\179\42\119\130\120\254\105\22\239\246\51\50\97\157\225\242\19\210\235\20\1\212\86\188\96\80\141",36)} end;


local lI11l11lII=l1lIIl1l111ll.aiApprove or llIIIlIlI("\55\73\185\198\219\113\189\222\104\117\237\121",15);
local lIIll1111IlI=(lI11l11lII == llIIIlIlI("\235\177\180\124\92\133\183\244\18\90",121)) or ((lI11l11lII == llIIIlIlI("\37\236\166\41\197\143\85\117\167\216\146\118",134)) and (not l11llI11I1I1I.jobApproved));
if lIIll1111IlI then 
if not ll1II1I1lI1I(llIll11I1I) then 
return {error=llIIIlIlI("\12\71\55\235\170\109\127\244\170\167\9\40\114\145\72\105\140\159\86\211\60\249\129\66\7\115\143",119)} end;

l11llI11I1I1I.jobApproved=true end;

local ll111I1l111Il,llIll1Il=loadstring(llIll11I1I);
if not ll111I1l111Il then 
return {error=llIIIlIlI("\37\96\50\213\21\36\193\217\78",129) .. tostring(llIll1Il)} end;

local l1I1IIIlI11={};
local llII11lI1I1=l1IIl1I1111I1();
local l1IIlI1I=setmetatable({stopped=llII11lI1I1.stopped,onStop=llII11lI1I1.onStop,keep=llII11lI1I1.keep,print=function(...) 




local lIlIl111II1Il={};
for llIIIlII11Il1=1,select(llIIIlIlI("\52",36),...) do 
lIlIl111II1Il[llIIIlII11Il1]=tostring(select(llIIIlII11Il1,...)) end;

table.insert(l1I1IIIlI11,table.concat(lIlIl111II1Il,llIIIlIlI("\218",22))) end,warn=function(...) 


local lI1IIllIlI11={};
for lll1l1IlllI=1,select(llIIIlIlI("\14",123),...) do 
lI1IIllIlI11[lll1l1IlllI]=tostring(select(lll1l1IlllI,...)) end;

table.insert(l1I1IIIlI11,llIIIlIlI("\190\206\34\228\252\215\253",98) .. table.concat(lI1IIllIlI11,llIIIlIlI("\67",179))) end},{__index=getfenv(0)});


pcall(setfenv,ll111I1l111Il,l1IIlI1I);
local l1l1l111l1,l111l1III,llIl1l1I1lIl=false,nil,nil;
task.spawn(function() 
l111l1III,llIl1l1I1lIl=xpcall(ll111I1l111Il,function(l1lI1IIl) 
return tostring(l1lI1IIl) .. (llIIIlIlI("\61",14) .. l1I1I11IllIl(debug.traceback(llIIIlIlI("",3),2),600)) end);

l1l1l111l1=true end);

local lI1I11lI11I=os.clock();
while ((not l1l1l111l1) and (not l11llI11I1I1I.stopped)) and ((os.clock() - lI1I11lI11I) < 20) do 
task.wait(0.05) end;

llII11lI1I1.stopAll();
local lII1l1lll1l={finished=l1l1l111l1,ok=l111l1III,output=l1I1I11IllIl(table.concat(l1I1IIIlI11,llIIIlIlI("\185",99)),5000)};
if not l1l1l111l1 then 
lII1l1lll1l.note=llIIIlIlI("\63\23\138\250\181\8\3\88\89\132\151\120\22\208\8\5\200\150\1\6\91\168\193\206\103\178\27\245\164\96\173\146\95\104\173\197\137\105\38\99\247\108\113\132\113\188\38\45\251\179\127\41\102\136\178\180",204) elseif l111l1III then 

lII1l1lll1l.returned=((llIl1l1I1lIl ~= nil) and l1I1I11IllIl(tostring(llIl1l1I1lIl),400)) or nil else 

lII1l1lll1l.error=l1I1I11IllIl(tostring(llIl1l1I1lIl),1200) end;

return lII1l1lll1l end;

function lIlI1III.wait(llI1Il11I1I) 
local lII1l1111lII=math.clamp(tonumber(llI1Il11I1I.seconds) or 1,0.1,30);
local llIlIlI1IIIlI=os.clock();
while (not l11llI11I1I1I.stopped) and ((os.clock() - llIlIlI1IIIlI) < lII1l1111lII) do 
task.wait(0.1) end;

return {waited=lII1l1111lII} end;



local function lIlIIlll1ll1I(lI1lIIl11) 
local lIllII11I1=llIlI11I1lI();
if (not lIllII11I1) or (not lIII11ll11) then 
return {error=llIIIlIlI("\236\85\88\138\162\32\212\213\57\107\111\231\57\54\218\250\112\240",89)} end;

lI1lIIl11.place=tostring(game.PlaceId);
local l111l1I11lIl,lll1llIIl=pcall(lIII11ll11,{Url=lIllII11I1 .. llIIIlIlI("\121\126\38",145),Method=llIIIlIlI("\121\231\146\143",120),Headers={[llIIIlIlI("\149\240\161\97\169\182\64\62\202\110\113\187",17)]=llIIIlIlI("\185\255\66\199\204\25\208\69\17\72\180\140\145\114\183\194",215)},Body=ll11Il1I1(lI1lIIl11)});
if (not l111l1I11lIl) or (not lll1llIIl) then 
return {error=llIIIlIlI("\116\157\117\189\59\60\215\242\101",246)} end;

local l1II1lIll,l11llIl1lI=pcall(lllI11I1IIl1.JSONDecode,lllI11I1IIl1,lll1llIIl.Body or llIIIlIlI("",134));
return (l1II1lIll and l11llIl1lI) or {error=llIIIlIlI("\175\166\124\15\254\180\246\11\32\107",138)} end;

function lIlI1III.remember(llIIIll1II) 
return lIlIIlll1ll1I({op=llIIIlIlI("\72\183\216\89\216\205\229\197",214),text=llIIIll1II.text,all_games=llIIIll1II.all_games == true}) end;

function lIlI1III.forget(l11111ll) 
return lIlIIlll1ll1I({op=llIIIlIlI("\67\22\241\49\55\190",162),id=l11111ll.id}) end;

function lIlI1III.save_code(lI111I11) 
return lIlIIlll1ll1I({op=llIIIlIlI("\174\150\94\122\208\169\154\104\48",154),name=lI111I11.name,about=lI111I11.about,code=lI111I11.code,all_games=lI111I11.all_games == true}) end;

function lIlI1III.get_code(l1111Il11I) 
return lIlIIlll1ll1I({op=llIIIlIlI("\106\152\200\188\125\8\83\184",189),name=l1111Il11I.name,part=l1111Il11I.part}) end;

function lIlI1III.delete_code(lll1Il1llIl) 
return lIlIIlll1ll1I({op=llIIIlIlI("\13\141\109\126\160\142\4\125\46\212\156",56),name=lll1Il1llIl.name}) end;


function lIlI1III.code_team(lIIll1I1Il) 
local lII1l11I1=llIlI11I1lI();
if (not lII1l11I1) or (not lIII11ll11) then 
return {error=llIIIlIlI("\8\240\172\40\130\154\16\105\232\198\221\102\40\95\181\103\116\149",134)} end;

local l11IllIll1I1I,l1IIIIlIlII=pcall(lIII11ll11,{Url=lII1l11I1 .. llIIIlIlI("\34\102\177",74),Method=llIIIlIlI("\186\77\22\152",6),Headers={[llIIIlIlI("\11\24\228\167\238\63\252\177\44\86\34\174",63)]=llIIIlIlI("\20\89\67\138\139\121\44\128\4\8\214\160\21\73\10\242",242)},Body=ll11Il1I1({op=llIIIlIlI("\137\87\104\148",171),task=lIIll1I1Il.task,context=lIIll1I1Il.context})});
if (not l11IllIll1I1I) or (not l1IIIIlIlII) then 
return {error=llIIIlIlI("\221\54\176\245\30\164\45\182\191",99)} end;

local llIIIll111lI1,llI1l1I1Il1I1=pcall(lllI11I1IIl1.JSONDecode,lllI11I1IIl1,l1IIIIlIlII.Body or llIIIlIlI("",209));
return (llIIIll111lI1 and llI1l1I1Il1I1) or {error=llIIIlIlI("\206\226\103\22\24\230\162\250\50\248",44)} end;


function lIlI1III.see(lllIllI1l) 
local llIIII1I11=(((lllIllI1l.kind == llIIIlIlI("\232\184\83",2)) or (lllIllI1l.kind == llIIIlIlI("\218\89\220\206\246\218",232))) and lllIllI1l.kind) or llIIIlIlI("\154\11\243\254\49\5",184);
local lIlIIllllIll={op=llIIIlIlI("\237\114\100",73),kind=llIIII1I11,question=lllIllI1l.question,range=lllIllI1l.range};
local lI1ll11II=getgenv and getgenv().B;
if type(lI1ll11II) == llIIIlIlI("\81\24\225\58\55",162) then 
local lIIllllI,l11lI1l1l=pcall(function() 
if llIIII1I11 == llIIIlIlI("\15\208\65\3\76\182",252) then 
return lI1ll11II.uiData({hub=false}) elseif llIIII1I11 == llIIIlIlI("\139\222\79\222\39\235",231) then 

return lI1ll11II.cameraData(160,90) end;

return lI1ll11II.mapData(math.clamp(tonumber(lllIllI1l.range) or 120,30,400),{trail=30}) end);

if (lIIllllI and l11lI1l1l) and ((# ll11Il1I1(l11lI1l1l)) < 100000) then 
lIlIIllllIll.data=l11lI1l1l end end;


return lIlIIlll1ll1I(lIlIIllllIll) end;


function lIlI1III.learn_game() 
local lllll1l1={};
local lI1lII1ll1,lIlII11l11=pcall(lIlI1III.scan_game,{});
lllll1l1.overview=(lI1lII1ll1 and lIlII11l11) or nil;
local lllll1IIIlI11=lIl1III111II.LocalPlayer;
local l1lI11lI={};
local l1lI1lIll=lllll1IIIlI11:FindFirstChild(llIIIlIlI("\65\66\153\171\218\136\214\40\68\13\240",106));
if l1lI1lIll then 
for lllIll11IIl,lI1l1llIlIl in ipairs(l1lI1lIll:GetChildren()) do 
l1lI11lI[lI1l1llIlIl.Name]=tostring(lI1l1llIlIl.Value) end end;


lllll1l1.leaderstats=l1lI11lI;
local lI11l1111I={};
for lIlIIl1IIIl,lllll1111l in ipairs(game:GetService(llIIIlIlI("\245\183\237\24\84\114\154\90\95\182\230\72\218\221\225\208\82",158)):GetDescendants()) do 
if (lllll1111l:IsA(llIIIlIlI("\167\204\222\9\22\255\136\2\136\137\76",114)) or lllll1111l:IsA(llIIIlIlI("\70\117\97\52\178\58\15\211\243\110\56\26\225\185",245))) and ((# lI11l1111I) < 160) then 
table.insert(lI11l1111I,lllll1111l:GetFullName() .. (llIIIlIlI("\202\42",6) .. (lllll1111l.ClassName .. llIIIlIlI("\200",208)))) end end;


lllll1l1.remotes=lI11l1111I;
local lIl11I11l1I1={};
for l1lI1111III,lllI1l1III in ipairs(lllll1IIIlI11:WaitForChild(llIIIlIlI("\126\43\48\247\192\87\19\110\159",249)):GetChildren()) do 
if lllI1l1III:IsA(llIIIlIlI("\110\206\158\246\11\89\32\248\77",141)) then 
table.insert(lIl11I11l1I1,lllI1l1III.Name .. ((lllI1l1III.Enabled and llIIIlIlI("",238)) or llIIIlIlI("\35\193\111\98\134\142",211))) end end;


lllll1l1.screens=lIl11I11l1I1;
local l1lll1l11I={};
for llIl11II1ll1I,lII1ll1IlIll in ipairs(workspace:GetChildren()) do 
if ((# l1lll1l11I) < 80) and (not lIl1III111II:GetPlayerFromCharacter(lII1ll1IlIll)) then 
table.insert(l1lll1l11I,lII1ll1IlIll.Name .. (llIIIlIlI("\72\23",103) .. (lII1ll1IlIll.ClassName .. (llIIIlIlI("\41\121",130) .. ((# lII1ll1IlIll:GetChildren()) .. llIIIlIlI("\211",22)))))) end end;


lllll1l1.workspace=l1lll1l11I;
return lIlIIlll1ll1I({op=llIIIlIlI("\212\210\51\109\223\67\92",69),scan=l1I1I11IllIl(ll11Il1I1(lllll1l1),28000),game=lII1llI11ll.GameName}) end;

function lIlI1III.list_memory() 
return lIlIIlll1ll1I({op=llIIIlIlI("\33\84\15\87",253)}) end;


function lIlI1III.inspect(l1IIl11lII1Il) 
local lI1I1Il1l1Il=lllI11Il1II(l1IIl11lII1Il.path);
if not lI1I1Il1l1Il then 
return {error=llIIIlIlI("\25\197\202\118\87\223\92\77\152",68)} end;

local l11l1I1IIlIl1={class=lI1I1Il1l1Il.ClassName,name=lI1I1Il1l1Il.Name,path=lI1I1Il1l1Il:GetFullName()};
local ll11II1lII={};
for ll11llIl1Il,ll11111II in ipairs({llIIIlIlI("\110\14\254\126\96",55),llIIIlIlI("\236\130\98\23",207),llIIIlIlI("\22\215\17\22\252\146\30",131),llIIIlIlI("\208\166\236\12\222\228\1",65),llIIIlIlI("\33\239\186\236\27\235\233\16",64),llIIIlIlI("\34\233\179\224",64),llIIIlIlI("\176\146\125\37\133\31\24\196\232\19\95\26",5),llIIIlIlI("\118\132\157\126\30\130\12\7",4),llIIIlIlI("\153\83\123\223\122\99\140\190\51\103",54),llIIIlIlI("\134\121\154\111\46\174\13\22\212\247",244),llIIIlIlI("\70\234\75\94\151\191\239\155\217\36",88),llIIIlIlI("\82\157\57\184\17\58\210\246\99\43\98\234",246),llIIIlIlI("\195\70\73\175\166\49\157\205\55\107\38\250\34\28\221\224\106\246\239\61\48",89),llIIIlIlI("\180\86\210\138\221\48",124),llIIIlIlI("\14\200\56\12\197\134\6\247\245",147),llIIIlIlI("\144\19\81\191\206\129\126\171\190",254),llIIIlIlI("\223\188\126\182\146\85\26\241\127",18),llIIIlIlI("\149\73\26\68\173\142\131\122",224),llIIIlIlI("\79\248\162\176\97\57\115\136\124\116",173)}) do 
local ll1lII1l1IlIl,l111IllII1=pcall(function() 
return lI1I1Il1l1Il[ll11111II] end);

if (ll1lII1l1IlIl and (l111IllII1 ~= nil)) and (typeof(l111IllII1) ~= llIIIlIlI("\39\233\226\58\4\139\247\190",185)) then 
ll11II1lII[ll11111II]=l1I1I11IllIl(tostring(l111IllII1),120) end end;


l11l1I1IIlIl1.props=ll11II1lII;
local lllI11lIll={};
for lI1111Il,ll11lIl1l1 in pairs(lI1I1Il1l1Il:GetAttributes()) do 
lllI11lIll[lI1111Il]=l1I1I11IllIl(tostring(ll11lIl1l1),120) end;

l11l1I1IIlIl1.attributes=lllI11lIll;
local lI1lI1ll11,ll1Il1lIII1l={},0;
for lI1l1II11,l1IIIIl11111 in ipairs(lI1I1Il1l1Il:GetChildren()) do 
ll1Il1lIII1l=ll1Il1lIII1l + 1;
if ll1Il1lIII1l <= math.clamp(tonumber(l1IIl11lII1Il.limit) or 60,1,150) then 
table.insert(lI1lI1ll11,l1IIIIl11111.Name .. (llIIIlIlI("\17\232",0) .. (l1IIIIl11111.ClassName .. (llIIIlIlI("\212\135",143) .. ((# l1IIIIl11111:GetChildren()) .. llIIIlIlI("\113",87)))))) end end;


l11l1I1IIlIl1.children,l11l1I1IIlIl1.childCount=lI1lI1ll11,ll1Il1lIII1l;
return l11l1I1IIlIl1 end;


local function lIlIIII1III(llIl1II11Il1) 
local l11llIl11={};
local ll11II11l=(llIl1II11Il1 and string.lower(llIl1II11Il1)) or nil;
local function l1l111lI1I(l1lI1l11IIlII) 
for lI1Il1I11I1II,lll1l111lI1 in ipairs(l1lI1l11IIlII:GetDescendants()) do 
if (lll1l111lI1:IsA(llIIIlIlI("\145\34\111\210\34\68\36\223\45\48\200",109)) or lll1l111lI1:IsA(llIIIlIlI("\192\232\60\26\179\255\150\95\247\176\83\130",202))) or (lll1l111lI1:IsA(llIIIlIlI("\148\17\79\189\237\133",254)) and (lll1l111lI1.RunContext == Enum.RunContext.Client)) then 
local lI111Il1lll1=lll1l111lI1:GetFullName();
if (not ll11II11l) or string.find(string.lower(lI111Il1lll1),ll11II11l,1,true) then 
table.insert(l11llIl11,lll1l111lI1) end end end end;




for lI111IIlI,lII1l1IllI in ipairs({game:GetService(llIIIlIlI("\37\207\206\58\88\211\72\87\153\87\224\146\198\42\64\26\226",68)),game:GetService(llIIIlIlI("\85\87\13\248\180\210\58\250\255\22\147\53\167\188\84",62)),game:GetService(llIIIlIlI("\191\183\34\132\205\45\99\29\251\43\39\211\227",108)),lIl1III111II.LocalPlayer,workspace}) do 
pcall(l1l111lI1I,lII1l1IllI) end;

return l11llIl11 end;

function lIlI1III.list_scripts(llIllI1I) 
local lIIlIIIlII=lIlIIII1III(llIllI1I.filter);
local lllIII11l1Il={};
for lI111lII11I1,l1l1IlI1lI1lI in ipairs(lIIlIIIlII) do 
if lI111lII11I1 > 120 then 
break end;

table.insert(lllIII11l1Il,l1l1IlI1lI1lI:GetFullName() .. (llIIIlIlI("\199\18",212) .. (l1l1IlI1lI1lI.ClassName .. llIIIlIlI("\225",199)))) end;

return {count=# lIIlIIIlII,scripts=lllIII11l1Il} end;


function lIlI1III.search_scripts(l1lIIlllI) 
local lI1II1ll111=tostring(l1lIIlllI.text or llIIIlIlI("",57));
if lI1II1ll111 == llIIIlIlI("",51) then 
return {error=llIIIlIlI("\9\114\176\139\79\68\48\201\145\204\215",58)} end;

if type(decompile) ~= llIIIlIlI("\171\200\146\192\42\78\24\243",125) then 
return {error=llIIIlIlI("\76\7\251\120\37\191\169\52\123\50\206\108\41\129\27\45\198\216\22\219\241\47\2\142\197\167\67\31\78",55)} end;

local l1l1II1IlI1I,lI11IlllIl11l={},0;
local ll1I1llIllII=os.clock();
for llIIllI1,l1ll1Ill in ipairs(lIlIIII1III(l1lIIlllI.filter)) do 
if ((lI11IlllIl11l >= 40) or ((os.clock() - ll1I1llIllII) > 12)) or l11llI11I1I1I.stopped then 
break end;

lI11IlllIl11l=lI11IlllIl11l + 1;
local l1II111I,lIl1Il1lII=pcall(decompile,l1ll1Ill);
if l1II111I and (type(lIl1Il1lII) == llIIIlIlI("\250\124\211\210\26\44",216)) then 
local ll1llIl1I=0;
for l1l111II1 in string.gmatch(lIl1Il1lII,llIIIlIlI("\230\9\130\226\4",250)) do 
ll1llIl1I=ll1llIl1I + 1;
if string.find(l1l111II1,lI1II1ll111,1,true) then 
table.insert(l1l1II1IlI1I,l1ll1Ill:GetFullName() .. (llIIIlIlI("\66",15) .. (ll1llIl1I .. (llIIIlIlI("\215\98",187) .. l1I1I11IllIl(l1l111II1:gsub(llIIIlIlI("\201\231\254\47",174),llIIIlIlI("",18)),160)))));
if (# l1l1II1IlI1I) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lI11IlllIl11l,hits=l1l1II1IlI1I} end;


local function lI1111IlI1II(l1Il1I111II,l1Il1II111) 
return {type=llIIIlIlI("\2\127\54\102\157\243",253),properties=l1Il1I111II,required=l1Il1II111} end;

local lIIII1l1ll={type=llIIIlIlI("\202\76\195\194\42\28",200)};
local ll11ll1IIl={type=llIIIlIlI("\106\117\145\201\115\253",197)};
local ll1ll1Il={x=ll11ll1IIl,y=ll11ll1IIl,z=ll11ll1IIl,path={type=llIIIlIlI("\249\22\87\197\107\120",70),description=llIIIlIlI("\254\186\30\135\197\74\16\133\208\199\118\10\80\164\56\187\103\45\169\40\5\203\226\100\102\36\226\188\251\127\204\243\23\93",151)}};
local l1Illl1l1lll={{name=llIIIlIlI("\160\23\73\139\238\133\122\186\191",254),description=llIIIlIlI("\44\70\70\148\194\121\37\149\31\6\219\251\26\72\73\188\141\220\34\250\230\226\241\100\173\152\91\118\251\163\154\98\121\41\191\99\99\158\200\166\62\51\249\219\108\122\100\146\161\185\20\222\219\9\85\132\85\162\106\31\201\143\244\24\64\27\150\85\2\187\255\81\141\200\22\97",242)},{name=llIIIlIlI("\30\4\217\225\32\93\4\241\128",42),description=llIIIlIlI("\113\193\196\12\195\92\1\92\198\192\153\37\168\192\33\35\233\70\92\139\255\101\134\222\59\112\59\240\63\116\148\253\123\246\243\60\44\245\244\185\169\226\175\81\143\228\4\21\135\116\120\172\137\0\52\28\227\182\143\215\25\12\224\156\16\132\205\30\5\153\197\146\67\29\31\164\104\156\118\42\172\18\5\203\246\41\20\15\249\175\162\57\233\238\17\191\126\160\174\108\126\230\180\234\101\42\49",233)},{name=llIIIlIlI("\12\235\171\40",134),description=llIIIlIlI("\59\132\194\183\14\24\69\167\129\131\104\56\214\6\23\150\249\21\89\67\233\136\197\54\231\224\237\184\35\255\171\95\61\253\173\129\122\119\104\139\36\116\148\206\191\61\121\248\204\112\57\47\222\169\242\28\198\213\31\79\134\89\64\116\78\217\194",205),parameters=lI1111IlI1II({name=lIIII1l1ll,limit=ll11ll1IIl},{llIIIlIlI("\64\38\60\235",249)})},{name=llIIIlIlI("\30\137\109\112\139\159\52",56),description=llIIIlIlI("\159\150\102\56\43\168\103\105\138\143\177\35\36\232\240\114\44\98\136\227\239\14\152\237\72\79\205\72\188\126\72\206\134\183\5\65\75\144\70\28\183\237\88\206\198\14\145\65\25\83\178\141",191),parameters=lI1111IlI1II(ll1ll1Il)},{name=llIIIlIlI("\10\146\141\91\5\154\214\159",169),description=llIIIlIlI("\165\101\37\96\159\109\116\138\137\81\46\46\230\139\120\54\96\130\216\246\11\215\196\78\77\215\17\74\36\75\196\157\248\20\64\10\225\2\73\172\169\103\195\209\17\40\79\94\81\177\237\157\63\250\165\33\116\253\49\108\133\182\46\125\145\48\124\41\195\98\47\202\201\10\224\248\63\66\245",192),parameters=lI1111IlI1II(ll1ll1Il)},{name=llIIIlIlI("\166\150\14\102",76),description=llIIIlIlI("\213\166\81\230\251\88\151\185\90\95\129\19\116\184\128\2\92\50\216\211\193\196\5\12\182",239)},{name=llIIIlIlI("\40\4\205\192\127\56\26\225\165\253",26),description=llIIIlIlI("\120\238\185\163\31\103\103\143\91\72\133\214\79\203\208\166\205\95\3\126\158\195\199\37\212\210\57\120\197\15\124\223\237\223\133\131\46\70\3\245\120\112\163\233\38\235\225\3\125\163\233\82\188\242\180\89\228\175\82\14\182\98\120\162\142\53\117\45\217\39\35\216\12\4\130\219\40\154\159\35\15\205\220\178\71\19\7\162\138\133\111\101",157),parameters=lI1111IlI1II({path=lIIII1l1ll,text=lIIII1l1ll})},{name=llIIIlIlI("\254\85\84\157\182\26\150\206\34\107\32\251",89),description=llIIIlIlI("\71\184\187\69\98\176\104\35\187\178\62\99\105\255\84\20\135\24\59\210\149\15\151\179\46\26\195\230\184\92\25\13\88\152\222\116\8\208\0\23\207\211\7\67\17\236\207\157\9\255\24\227\179\96\169\146\69\103\163\217\151\109\34\35",36),parameters=lI1111IlI1II({path=lIIII1l1ll,text=lIIII1l1ll})},{name=llIIIlIlI("\153\192\192\18\61\252\168\21\153\146\74\106\140",114),description=llIIIlIlI("\49\219\250\13\16\49\221\152\231\12\194\218\53\247\50\166\175\2\127\236\161\251\119\57\102\154\32\44\134\203\75\36\113\178\199\120\61\122\222\155\231\0\192\209\124\23\204\82\65\119\92\128\204\143\13\91\23\224\79\74\161\235\102\218\157\20\32\85\4\90\160\254\151\55",43),parameters=lI1111IlI1II({search=lIIII1l1ll})},{name=llIIIlIlI("\202\93\197\244\226\222\74\26\100\146\204",232),description=llIIIlIlI("\98\10\93\91\204\153\52\27\139\21\65\216\144\20\80\30\212\138\159\42\242\71\235\165\40\199\158\92\37\246\209\143\54\54\123\166\44\110\149\63\171\50\109\190\247\108\100\109\234\174\248\75",241),parameters=lI1111IlI1II({flag=lIIII1l1ll,value=lIIII1l1ll},{llIIIlIlI("\34\44\221\140",165),llIIIlIlI("\14\78\62\190\160",119)})},{name=llIIIlIlI("\21\223\239\2\126\195\86\189\127\76\207\179",84),description=llIIIlIlI("\97\99\74\221\192\195\11\69\6\250\0\75\166\167\126\203\216\82\46\88\29\90\245\232\211\122\191\186\67\120\246\118\45\202\188\59\114\32\48\120\99\200\46\32\128\151\24\234\243\38\26\240\190",123),parameters=lI1111IlI1II({lines=ll11ll1IIl})},{name=llIIIlIlI("\251\109\192\223\43\56\88\12\72\160\237",216),description=llIIIlIlI("\208\245\239\180\43\175\160\74\120\173\173\211\105\54\106\136\36\115\159\217\191\63\45\182\207\100\124\115\159\179\255\93\192\223\76\73\195\94\77\38\85\194\155\179\29\88\10\232\80\72\181\229\81\143\206\25\63\86\15\13",117),parameters=lI1111IlI1II({path=lIIII1l1ll},{llIIIlIlI("\197\136\7\206",50)})},{name=llIIIlIlI("\86\85\178\212\90\218\216",197),description=llIIIlIlI("\58\98\132\147\167\4\201\201\120\108\221\79\64\218\88\223\216\211\50\70\91\226\52\69\173\241\118\187\157\15\57\164\235\66\190\252\185\49\175\176\87\13\243\103\118\250\176\39\121\46\214\98\57\205\29\101\134\223\18\137\252\36\21\201\129\247\93\27\74\69\200\133\119\58\210\5\0\223\149\95\24\42\251\154\155\47\253\9\236\255\54\179\144\10\110\246\166\146\120\116\120\241\105\108\136\221\189\61\36\246\191",31),parameters=lI1111IlI1II({code=lIIII1l1ll},{llIIIlIlI("\103\111\152\206",229)})},{name=llIIIlIlI("\96\35\100\240",46),description=llIIIlIlI("\14\185\56\63\132\232\100\35\20\160\186\224\12\237\232\26\90\136\233\182\117\83\187\237\177\89\25\119\154\84\89\156\220\24\210\195\225\216\64\7\127\135\137\132\104\195\207\48\39",8),parameters=lI1111IlI1II({seconds=ll11ll1IIl},{llIIIlIlI("\94\103\90\198\142\203\17",123)})},{name=llIIIlIlI("\209\137\105\19\94\162\108",207),description=llIIIlIlI("\164\248\5\88\75\144\92\28\183\225\87\139\202\24\219\84\27\83\250\193\130\33\168\205\60\119\184\59\86\134\160\50\123\155\106\120\46\232\104\44\202\128\98\238\247\46\56\180\235\235\26\226\175\85\138\165\74\10\150\30\102\234\128\15\76\119\201\155\194\221\12\14\253\161\92",159),parameters=lI1111IlI1II({path=lIIII1l1ll,limit=ll11ll1IIl},{llIIIlIlI("\76\18\135\206",188)})},{name=llIIIlIlI("\214\59\70\200\106\92\99\69\222\146\217\23",86),description=llIIIlIlI("\105\16\240\34\114\190\245\97\189\208\9\50\170\173\70\236\246\165\122\163\172\78\77\231\110\117\177\159\43\105\101\148\73\54\192\23\30\249\158\22\148\231\60\80\162\197\177\89\25\76\96\133\144\115\61\128\68\71\207\231\16\73\0\188\149\216\55\254\178\233\178\42\169\150\65\113\252\234\147\101\57\125\182\116\44",162),parameters=lI1111IlI1II({filter=lIIII1l1ll})},{name=llIIIlIlI("\62\88\29\81\189\207\168\110\183\162\37\107\242\108",253),description=llIIIlIlI("\249\39\100\254\70\87\208\163\34\145\210\57\109\24\247\43\62\146\242\125\248\234\64\36\180\240\164\180\249\178\11\152\165\80\69\152\96\103\164\199\79\96\56\217\146\37\222\78\20\243\152\25\134\195\96\1\150\206\152\65\30\13\235\120\159\108\38\184\12\16\222\244\46\28\93\242\180\221\47\235\232\82\187\61\167\189\79\96\228\226\250\108\36\98\131\30\121\129\215\69\53\43\227\137",70),parameters=lI1111IlI1II({text=lIIII1l1ll,filter=lIIII1l1ll},{llIIIlIlI("\9\114\176\139",58)})},{name=llIIIlIlI("\63\199\244\108\45\109\231\185",27),description=llIIIlIlI("\58\137\119\126\244\138\123\109\41\223\139\33\159\28\25\218\156\88\144\137\43\14\159\142\165\72\0\86\239\133\135\115\44\232\7\20\198\171\29\75\21\229\171\208\127\241\254\239\173\43\241\227\69\119\231\145\150\97\36\96\156\63\114\140\220\77\97\61\251\217\59\48\110\132\220\230\95\198\222\15\77\152\80\91\116\87\210\206\244\22\76\23\246\85\78\187\251\109\136\149",56),parameters=lI1111IlI1II({text=lIIII1l1ll,all_games={type=llIIIlIlI("\215\134\92\138\135\123\35",18)}},{llIIIlIlI("\210\138\199\49",97)})},{name=llIIIlIlI("\12\237\183\43\128\139",134),description=llIIIlIlI("\201\24\80\6\234\130\151\60\180\227\237\173\35\187\233\72\114\249\169\211\108\46\39\132\112\115\220\194\178\97",61),parameters=lI1111IlI1II({id=ll11ll1IIl},{llIIIlIlI("\10\237",179)})},{name=llIIIlIlI("\239\242\101\35\86\155\174\249\2",28),description=llIIIlIlI("\170\25\135\142\100\12\132\220\186\73\7\66\239\174\147\127\60\232\2\20\208\238\91\75\15\244\188\199\127\243\182\224\184\53\180\235\66\116\249\238\131\101\60\118\138\34\111\144\137\68\32\47\241\217\59\61\105\145\205\230\81",168),parameters=lI1111IlI1II({name=lIIII1l1ll,about=lIIII1l1ll,code=lIIII1l1ll,all_games={type=llIIIlIlI("\250\160\93\199\192\27\31",183)}},{llIIIlIlI("\147\12\65\54",77),llIIIlIlI("\160\82\22\160\75",240),llIIIlIlI("\253\120\101\187",73)})},{name=llIIIlIlI("\11\38\183\41\90\167\245\168",236),description=llIIIlIlI("\209\216\9\59\239\249\84\186\240\173\51\165\173\94\8\180\98\117\248\142\127\109\42\206\110\48\205\17\82\217\158\22\148\231\60\95\141\211\245\66\20\68\86\198\202\118\34\154\10\71\215\225\26\73\69\255\138\212\38\182\251\228\253\52\188\133\92\108\181\234\133\109\39\125\243\55\46\218\159\250\99\105\177\129\63\8\112\146\229\240\23\150\197\3\73\204\29\165\125\81\240\134\224\13\21\6\129\6\78\191\236\70\195\135\30\61\80\23\5\181\209\215",218),parameters=lI1111IlI1II({name=lIIII1l1ll,part=ll11ll1IIl},{llIIIlIlI("\185\227\160\161",238)})},{name=llIIIlIlI("\74\34\61\235\209\64\11\120\153\219\138",249),description=llIIIlIlI("\3\151\209\49\105\20\187\61\59\196\240\120\181\236\15\51\178\162\175\189\173\175\74\147\175\12",126),parameters=lI1111IlI1II({name=lIIII1l1ll},{llIIIlIlI("\233\59\67\163",180)})},{name=llIIIlIlI("\69\193\178\175\75\70\254\179\238\2\64",120),description=llIIIlIlI("\233\187\70\83\88\80\158\153\124\111\156\4\17\223\130\81\89\9\254\195\216\46\252\9\168\177\35\182\144\89\33\231\167\133\42\39\99\184\123\60\159\206\191\46\107",223)},{name=llIIIlIlI("\114\149\220",48),description=llIIIlIlI("\82\248\238\53\117\180\240\235\178\231\186\5\155\169\73\6\206\102\98\238\132\69\100\50\213\139\218\199\9\84\180\151\27\132\130\76\28\151\193\143\6\9\80\183\60\145\107\54\224\71\26\199\235\97\14\91\229\188\253\48\233\246\84\251\60\162\181\106\122\251\183\164\107\42\113\144\79\39\148\204\94\50\33\253\140\9\116\118\151\207\207\93\216\215\36\30\218\88\86\144\21\212\150\196\19\65\27\165\37\71\177\170\34\135\210\15\40\160\6\90\246\183\184\125\173\172\20\103\246\114\33\189\180\56\97\57\39\47\44\192\25\59\141\205\78\246\228\43\22\145\253\180\88\69\15\66\132\153\96\83\138\24\65\210\154\26\79\75\192\128\205\107",201),parameters=lI1111IlI1II({kind=lIIII1l1ll,question=lIIII1l1ll,range=ll11ll1IIl})},{name=llIIIlIlI("\43\255\15\244\175\31\190\146\65\102",116),description=llIIIlIlI("\167\147\77\21\198\11\1\175\142\77\75\50\195\146\135\34\10\3\249\235\23\129\157\22\126\156\202\134\62\6\23\173\102\127\106\50\170\58\105\142\245\98\59\83\231\163\167\26\235\242\23\88\122\239\170\98\76\233\175\175\94\55\123\156\87\85\159\151\6\205\204\235\210\89\9\96\199\151\129\98\214\128\57\125\211\93\64\214\161\220\136\198\44\7\20\245\53\36\236\243\99\237\236\72",21)},{name=llIIIlIlI("\107\48\166\62\42\222\228\96\37",7),description=llIIIlIlI("\11\82\14\3\182\198\133\121\244\179\35\127\239\113\110\198\183\34\110\192\116\55\52\200\50\37\206\138\122\175\216\31\30\253\235\177\87\243\178\29\128\152\73\91\133\16\13\163\221\12\88\115\193\153\196\40\68\1\242\175\86\150\150\67\45\154\217\151\62\2\65\184\102\105\44\45\163\45\58\207\242\99\98\83\218\178\244\25\164\244\20\78\59\239\174\127\89\245\252\241\11\41\72\145\65\81\204\218\72\219\137\237\216\72\28\51\154\223\130\45\198\197\47\127\152",253),parameters=lI1111IlI1II({task=lIIII1l1ll,context=lIIII1l1ll},{llIIIlIlI("\65\8\128\77",178)})}};





























local lII111111I;
local function llIll1IlI(lIl1II1lIlll1) 
if (type(lIl1II1lIlll1) == llIIIlIlI("\138\22\3\210\144",41)) and lII111111I then 
lII111111I:Set(string.format(llIIIlIlI("\48\15\248\170\15\213\217\113\104\144\213\141\119\71\18\185\52\48\206\236\230\127\14\212\242\124\108\86\234\247\167\175\51\160\92\100\38\170\183\68\66\232\168\230\12\103\50\153\20\16\46\12\6\159\234\234\210\88\8\117\130\214\149\104\132\133\56",133),((lIl1II1lIlll1.gemini or 0) + (lIl1II1lIlll1.flash or 0)) + (lIl1II1lIlll1.lite or 0),lIl1II1lIlll1.groq or 0,lIl1II1lIlll1.openrouter or 0,lIl1II1lIlll1.cloudflare or 0)) end end;


local function l1llIIl111(lIlll1l1) 
local llII1111I1=llIlI11I1lI();
if not llII1111I1 then 
return nil,llIIIlIlI("\138\63\36\190\247\103\45\111\225\170\191\12\207\230\67\87\142\181\164\96\75\204\186\252\86\80\1\213\88\80\189\192\30\199\201\17\219\80\72\11\149\192\223\113\180\205\100\66\199\7\82\143\171\98\128\155\36\122\46\246\36\120\192\251\123\183\232\48\33\176\246\165\163\251\241",9) end;

if not lIII11ll11 then 
return nil,llIIIlIlI("\167\113\185\167\16\114\226\118\110\151\173\38\114\111\33\106\45\142\52\100\205\134\1\230\189\37\12\187\176\173\87\10\166\92\131\128\99\89",35) end;

local ll11llI1111I,l11I1I111III=pcall(lIII11ll11,{Url=llII1111I1 .. llIIIlIlI("\82\118\161",58),Method=llIIIlIlI("\22\64\12\241",129),Headers={[llIIIlIlI("\250\87\223\223\225\213\95\67\69\153\217\128",232)]=llIIIlIlI("\236\18\41\165\233\172\163\255\170\70\174\235\74\20\133\109",219)},Body=ll11Il1I1(lIlll1l1)});
if (not ll11llI1111I) or (not l11I1I111III) then 
return nil,llIIIlIlI("\106\79\252\234\88\220\206\19\63\29\26\81\177\202\215\105\188\181\108\121\244\118\109\129\184\99",197) end;

local l1IIIl1l1,ll1IlllIlI=pcall(lllI11I1IIl1.JSONDecode,lllI11I1IIl1,l11I1I111III.Body or llIIIlIlI("",249));
if not l1IIIl1l1 then 
return nil,llIIIlIlI("\152\83\113\188\116\97\147\160\50\112\109\108",54) .. (tostring(l11I1I111III.StatusCode) .. llIIIlIlI("\216\46",192)) end;

llIll1IlI(ll1IlllIlI.usage);
if ll1IlllIlI.error then 
if ll1IlllIlI.error == llIIIlIlI("\115\88\183\180\42\115",90) then 
return nil,llIIIlIlI("\19\253\137\94\53\114\155\213\250\89\219\209\41\23\195\86\89\44\25\253\129\223\66\9\36\236\77\77\174\238\42\200\216\11\107\25\18\90\190\244\132\53\240\187\64\114\244\51\121\138\188\105\108\38\44\96\99\192\46\100\243\134\12\226\239\59\73\184\254\187\18\11\178\74\132\145\48\14\149\6\31\226\146\12\89\65",11) end;

return nil,llIIIlIlI("\182\99\30\179\195\66\198\209\70\147",196) .. (tostring(ll1IlllIlI.message or ll1IlllIlI.error) .. (((ll1IlllIlI.status == 429) and llIIIlIlI("\115\145\22\6\245\146\90\159\132\47\16\157\128\157\71\10\64\161\133\128\44\103\190\17\4\146\197\16\68\26\178\180\193\121\231\245\25\163\115",131)) or llIIIlIlI("",37))) end;

return ll1IlllIlI end;


local function lIIIlIll11() 
while ((# l11llI11I1I1I.history) > 4) and ((# ll11Il1I1(l11llI11I1I1I.history)) > 90000) do 
table.remove(l11llI11I1I1I.history,1);
while l11llI11I1I1I.history[1] and (not (((l11llI11I1I1I.history[1].role == llIIIlIlI("\114\65\24\230",62)) and l11llI11I1I1I.history[1].parts[1]) and l11llI11I1I1I.history[1].parts[1].text)) do 
table.remove(l11llI11I1I1I.history,1) end end end;



local function l111IlII1III1(lII1l1IIl) 
for l1l1Illlll,l1lIIl11l in ipairs(lII1l1IIl or {}) do 
if (l1lIIl11l.functionCall and (type(l1lIIl11l.functionCall.args) == llIIIlIlI("\62\195\135\0\224",166))) and (next(l1lIIl11l.functionCall.args) == nil) then 
l1lIIl11l.functionCall.args=nil end end;


return lII1l1IIl end;

local function llI11I11l1l11(llIl111lllI) 
if l11llI11I1I1I.running then 
l1IIIll111(llIIIlIlI("\111\7\154\202\133\56\22\82\181\113\135\104\38\224\54\29\140\247\107\83\89\228\176\254\35\170\241\24\180\126\233\151\125\99\179\149\253\23\49\61\129\83\124\149\213\14",188));
return  end;

l11llI11I1I1I.running,l11llI11I1I1I.stopped=true,false;
if not l11llI11I1I1I.keepApproved then 
l11llI11I1I1I.jobApproved=false end;

ll1111111I1(llIIIlIlI("\36\24\221",26),llIl111lllI);
table.insert(l11llI11I1I1I.history,{role=llIIIlIlI("\79\161\208\78",214),parts={{text=llIl111lllI}}});
llll1I1ll();
l1l1llIIII(true);
local lllI1IIll=0;
local lI1111Illl=l1lIIl1l111ll.aiSteps or 12;
while not l11llI11I1I1I.stopped do 
lllI1IIll=lllI1IIll + 1;
if lllI1IIll > lI1111Illl then 
l1IIIll111(llIIIlIlI("\82\132\214\229\15\215\210\78\88\222\69\78\118\27",48) .. (lI1111Illl .. llIIIlIlI("\149\154\7\195\210\41\35\148\126\70\129\239\157\153\202\50\81\16\237\35\55\232\189\112\242\151\3\58\170\250\21\171\250\160\125\161\236",50)));
break end;

lIIIlIll11();
local l111llI1llII,ll11IIl11I=l1llIIl111({contents=l11llI11I1I1I.history,tools=l1Illl1l1lll,model=string.lower(tostring(l1lIIl1l111ll.aiBrain or llIIIlIlI("\48\245\189\234",64))),race=l1lIIl1l111ll.aiRace ~= false,place=tostring(game.PlaceId),game=lII1llI11ll.GameName});
if l11llI11I1I1I.stopped then 
break end;

if ((not l111llI1llII) and (not l11llI11I1I1I.retried)) and string.find(tostring(ll11IIl11I),llIIIlIlI("\87\28\128\95",178),1,true) then 

l11llI11I1I1I.retried=true;
l1l1llIIII(true,llIIIlIlI("\139\78\9\204\68\86\163\199\5\103\46\205\209\113\207\28\3\251\155\27\213\142\39\22\158\204\195\10\67",38));
local lII11l1ll=os.clock();
while (not l11llI11I1I1I.stopped) and ((os.clock() - lII11l1ll) < 8) do 
task.wait(0.2) end;

lllI1IIll=lllI1IIll - 1;
l111llI1llII,ll11IIl11I=l1llIIl111({contents=l11llI11I1I1I.history,tools=l1Illl1l1lll,model=string.lower(tostring(l1lIIl1l111ll.aiBrain or llIIIlIlI("\140\178\108\64",138))),race=l1lIIl1l111ll.aiRace ~= false,place=tostring(game.PlaceId),game=lII1llI11ll.GameName}) end;

if not l111llI1llII then 
l1IIIll111(ll11IIl11I);
break end;

l11llI11I1I1I.retried=false;
if l111llI1llII.model then 
l1l1llIIII(true,llIIIlIlI("\51\122\52\218\150\56\213\9\84\188\219\92\213\45\247\87\215",94) .. tostring(l111llI1llII.model)) end;

local lllIIlIllII=l111llI1llII.content or {role=llIIIlIlI("\234\53\74\163\237",180),parts={}};
lllIIlIllII.role=llIIIlIlI("\112\189\141\60\124",75);
lllIIlIllII.parts=l111IlII1III1(lllIIlIllII.parts or {});
table.insert(l11llI11I1I1I.history,lllIIlIllII);
local lIl11I11II1={};
for ll1IIllll,lI11ll1lI in ipairs(lllIIlIllII.parts) do 
if (lI11ll1lI.text and (lI11ll1lI.text ~= llIIIlIlI("",93))) and (not lI11ll1lI.thought) then 
ll1111111I1(llIIIlIlI("\230\51",180),lI11ll1lI.text) elseif lI11ll1lI.functionCall then 

table.insert(lIl11I11II1,lI11ll1lI.functionCall) end end;


if (# lIl11I11II1) == 0 then 
break end;

local llIlIll1Ill={};
for l11IIIl11ll1,l1I11l1I1I in ipairs(lIl11I11II1) do 
if l11llI11I1I1I.stopped then 
break end;

local l1l11ll11l11=((type(l1I11l1I1I.args) == llIIIlIlI("\157\9\227\247\49",184)) and l1I11l1I1I.args) or {};
llI1III111(tostring(l1I11l1I1I.name),l1l11ll11l11);
l1l1llIIII(true,(llIlIl1Il[l1I11l1I1I.name] or tostring(l1I11l1I1I.name)) .. llIIIlIlI("\162\141\13",12));
local lIl1Il1lI11=lIlI1III[l1I11l1I1I.name];
local lIllI1lII111I,l1l111II;
if lIl1Il1lI11 then 
lIllI1lII111I,l1l111II=pcall(lIl1Il1lI11,l1l11ll11l11);
if not lIllI1lII111I then 
l1l111II={error=tostring(l1l111II)} end else 


l1l111II={error=llIIIlIlI("\200\67\7\125\129\192\137\45\208\207\51\103",13)} end;

table.insert(llIlIll1Ill,{functionResponse={name=l1I11l1I1I.name,response={result=l1I1I11IllIl(ll11Il1I1(l1l111II),7000)}}}) end;

table.insert(l11llI11I1I1I.history,{role=llIIIlIlI("\61\108\231\105",71),parts=llIlIll1Ill}) end;

l11llI11I1I1I.running=false;
l1l1llIIII(false,(l11llI11I1I1I.stopped and llIIIlIlI("\126\118\86\217\144\202\6",123)) or llIIIlIlI("\202\170\19\143\156",151));
llll1I1ll();
if l11llI11I1I1I.saveChat then 
l11llI11I1I1I.saveChat() end end;



do 
local l111IIII=llIIIlIlI("\39\135\98\111\161\153\53\123\110\209\144\10\220\26\23\218\215\18\130\132\42",56);
function l11llI11I1I1I.saveChat() 
if l1lIIl1l111ll.aiKeepChat == false then 
return  end;

local lI1111lIIIl=l11llI11I1I1I.history;

local llll111IIll=1;
while (llll111IIll < (# lI1111lIIIl)) and ((# ll11Il1I1({table.unpack(lI1111lIIIl,llll111IIll)})) > 60000) do 
llll111IIll=llll111IIll + 1;
while lI1111lIIIl[llll111IIll] and (not (((lI1111lIIIl[llll111IIll].role == llIIIlIlI("\29\76\199\73",103)) and lI1111lIIIl[llll111IIll].parts[1]) and lI1111lIIIl[llll111IIll].parts[1].text)) do 
llll111IIll=llll111IIll + 1 end end;


local l1I1111IlIll={};
for llIIlI1I=llll111IIll,# lI1111lIIIl do 
table.insert(l1I1111IlIll,lI1111lIIIl[llIIlI1I]) end;

pcall(function() 
if writefile then 
writefile(l111IIII,ll11Il1I1({v=1,saved=os.time(),history=l1I1111IlIll})) end end) end;



function l11llI11I1I1I.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(l111IIII) then 
delfile(l111IIII) end end) end;



task.delay(1,function() 
if (l1lIIl1l111ll.aiKeepChat == false) or ((# l11llI11I1I1I.history) > 0) then 
return  end;

local l11l1lIl1I,lIIlIl11=pcall(function() 
return ((isfile and isfile(l111IIII)) and readfile(l111IIII)) or nil end);

if not (l11l1lIl1I and lIIlIl11) then 
return  end;

local lIl11llI111I,ll1IIl1IIl=pcall(lllI11I1IIl1.JSONDecode,lllI11I1IIl1,lIIlIl11);
if not (((lIl11llI111I and (type(ll1IIl1IIl) == llIIIlIlI("\108\38\216\111\62",111))) and (type(ll1IIl1IIl.history) == llIIIlIlI("\1\72\81\138\135",242))) and ((# ll1IIl1IIl.history) > 0)) then 
return  end;

l11llI11I1I1I.history=ll1IIl1IIl.history;
local lII1III1l=math.floor((os.time() - (tonumber(ll1IIl1IIl.saved) or os.time())) / 60);
l1IIIll111(llIIIlIlI("\50\203\204\58\88\213\91\3\159\91\210\146\137\42\68\14\243\53\92\163\229\32\177",68) .. ((((lII1III1l < 60) and (lII1III1l .. llIIIlIlI("\30\218\200\16",233))) or (math.floor(lII1III1l / 60) .. llIIIlIlI("\99\193",147))) .. llIIIlIlI("\230\238\184\74\213\230\4\55\143\119\49\229\197\3\123\41\150\158\143\219\9\15\180\156\16\146\207",1)));
local lll1IlII1IlI=0;
for llIllllIIl1=math.max(1,(# l11llI11I1I1I.history) - 40),# l11llI11I1I1I.history do 
local l1l11II11=l11llI11I1I1I.history[llIllllIIl1];
for ll11I1I1l,ll11l111 in ipairs(l1l11II11.parts or {}) do 
if ((ll11l111.text and (ll11l111.text ~= llIIIlIlI("",202))) and (not ll11l111.thought)) and (lll1IlII1IlI < 30) then 
lll1IlII1IlI=lll1IlII1IlI + 1;
ll1111111I1(((l1l11II11.role == llIIIlIlI("\29\76\199\73",103)) and llIIIlIlI("\148\50\105",93)) or llIIIlIlI("\130\96",51),ll11l111.text) end end end end) end;







local llI1IlIlIl1I={scripts={},rows={},auto=nil};
local function lI1lllllIlI(lIlI1IIl1II) 
return string.lower(tostring(lIlI1IIl1II or llIIIlIlI("",38))) end;

local function ll111llI11(l111IIIl) 
return tostring(l111IIIl or llIIIlIlI("",199)):gsub(llIIIlIlI("\25\215\206\127",126),llIIIlIlI("",98)):gsub(llIIIlIlI("\137\240\40\18",44),llIIIlIlI("",1)) end;

local function lllIII1lIIl(lI1ll1Il11) 
local l1l11Il1IIl1={};
for l1III1I1Il in string.gmatch(lI1lllllIlI(lI1ll1Il11),llIIIlIlI("\227\177\62\214\174",183)) do 
l1III1I1Il=ll111llI11(l1III1I1Il);
if l1III1I1Il ~= llIIIlIlI("",98) then 
table.insert(l1l11Il1IIl1,l1III1I1Il) end end;


return l1l11Il1IIl1 end;

local function lIlI11l1l1(l1lIllIlllll,lIlIlIllIll) 
for lI1I1l1Il,l11l1IIl1lI in ipairs(lIlIlIllIll) do 
if string.find(l1lIllIlllll,l11l1IIl1lI,1,true) then 
return true end end;


return false end;


llI1IlIlIl1I.lower,llI1IlIlIl1I.trim=lI1lllllIlI,ll111llI11;
do 

local llIlIlIlI1=llIIIlIlI("\163\136\91\123\138\200\139\121\74\88\170\73\97\105\47\173\45\3\219\177\101\57\26\226",170);
local function llll11ll() 
local lllIIIl1ll1l,llIl1lI1lI=pcall(function() 
return ((isfile and isfile(llIlIlIlI1)) and readfile(llIlIlIlI1)) or nil end);

if lllIIIl1ll1l and llIl1lI1lI then 
local ll11IllII1,l11I1II11=pcall(lllI11I1IIl1.JSONDecode,lllI11I1IIl1,llIl1lI1lI);
if ll11IllII1 and (type(l11I1II11) == llIIIlIlI("\121\131\187\37\101",91)) then 
return l11I1II11 end end;


return {} end;

local function l1lI11IlI() 
pcall(function() 
if writefile then 
writefile(llIlIlIlI1,ll11Il1I1(llI1IlIlIl1I.scripts)) end end) end;



local function ll1IIIlIlI1ll(ll111lII1Ill) 
local l1l1llIll=lI1lllllIlI(ll111lII1Ill);
for l1II1111111,lI1I1lI11l in ipairs(ll1IIIIIl) do 
if string.find(l1l1llIll,lI1I1lI11l,1,true) then 
return false,lI1I1lI11l end end;


return true end;

local function lIIll1lI(lIIllI1II) 
local lI1Il111ll=l1IIl1I1111I1();
local ll11l1Il1111,l1II1ll1=loadstring(llIIIlIlI("\91\13\78\133\193\193\120\170\197\50\117\233\65\19\208\168\41\161\201\59\109\93\187\37\63\215\229\60\168\175\78\121\249\136",14) .. lIIllI1II.code);
if not ll11l1Il1111 then 
l1Il1l1lIIl1:Notify({Title=lIIllI1II.name,Content=llIIIlIlI("\107\16\134\30\53\175\147\19\71\37\144\211",39) .. l1I1I11IllIl(l1II1ll1,140),Type=llIIIlIlI("\93\163\247\98\204\209\23",198)});
return nil end;

local llI1I1llIl=task.spawn(function() 
local lI11llI11I1I,lI11llIlll111=pcall(ll11l1Il1111,lI1Il111ll.stopped,lI1Il111ll.onStop,lI1Il111ll.keep);
if not lI11llI11I1I then 
l1Il1l1lIIl1:Notify({Title=lIIllI1II.name,Content=l1I1I11IllIl(lI11llIlll111,140),Type=llIIIlIlI("\11\210\65\8\64\182\198",252)}) end end);


return function() 
lI1Il111ll.stopAll();
pcall(task.cancel,llI1I1llIl) end end;


local llIII1lIl1I1=l1I1l1l11II:Section(llIIIlIlI("\229\134\66\136\246\56\8\145\220\164",167));
llI1IlIlIl1I.hint=llIII1lIl1I1:Label(llIIIlIlI("\37\19\247\235\2\135\156\22\76\180\156\151\113\71\90\188\127\117\44\40\169\50\44\210\245\100\34\20\162\247\243\5\225\238\92\88\55\182\249\52\64\252\183\230\94\46\99\221\85\16\142\206\82\203\198\232\159\3\76\71\134\210\199\126\211\201\40\104\222\15\94\153\168\206\220\202\48\7\3\245\49\112\139\250\107\250\169\18\60\175\183\19\163\246\169\76\163\165\28\31\254\106\116\246\133\56\110\38\144",133));
llI1IlIlIl1I.gameSec=lIlIll1I1lI:Section(llIIIlIlI("\69\214\46\118\107\243\49\124\249\166",127));
llI1IlIlIl1I.gameKey=tostring(game.GameId);
local function lIll1lI11Il(lIIl1IlI1l) 
return ((lIIl1IlI1l.place == llIIIlIlI("\18",79)) or (lIIl1IlI1l.place == llI1IlIlIl1I.gameKey)) or (lIIl1IlI1l.place == tostring(game.PlaceId)) end;

local function llIl1Ill1Il1(l1llI111II) 
local l1lI11l1lI=llIIIlIlI("\172\75\106\234\178\208",155) .. l1llI111II.id;
local lllIll1lI1I;
local lIl1111l=0;
local lIIllllIlI;
lIIllllIlI=llI1IlIlIl1I.gameSec:Toggle({Name=l1llI111II.name,Flag=l1lI11l1lI,Callback=function(llI1l111III) 
if lllIll1lI1I then 
lllIll1lI1I();
lllIll1lI1I=nil end;

if llI1l111III then 
local lIlIll1I1Il,l11lIl1l11=ll1IIIlIlI1ll(l1llI111II.code);
if not lIlIll1I1Il then 
l1Il1l1lIIl1:Notify({Title=l1llI111II.name,Content=llIIIlIlI("\69\175\184\67\98\245\109\57\252\176\60\98\44\152\117\50\210\25\38\195\146\64",36) .. l11lIl1l11,Type=llIIIlIlI("\208\27\60\200\136\14\158",148)});
return  end;

lllIll1lI1I=lIIll1lI(l1llI111II) end end});


local ll1l111I=lIIllllIlI:Panel();
ll1l111I:Label(((l1llI111II.about ~= llIIIlIlI("",64)) and l1llI111II.about) or llIIIlIlI("\217\241\232\190\102\189\176\6\105\229\169\211\79\30\41",117));
ll1l111I:Button({Name=llIIIlIlI("\240\54\224\237\80\180\53\183\168",99),Action=llIIIlIlI("\155\232\10\58",175),Callback=function() 
if setclipboard then 
setclipboard(l1llI111II.code) end;

l1Il1l1lIIl1:Notify({Title=l1llI111II.name,Content=llIIIlIlI("\141\8\21\203\165\102\91\11\255\186\235\123",25)}) end});

ll1l111I:Button({Name=llIIIlIlI("\45\141\109\126\160\142\123\106\41\217\138\117\221\7\2\218\150\22",56),Action=llIIIlIlI("\73\98\180\138\43\127",74),Danger=true,Callback=function() 
if (os.clock() - lIl1111l) > 4 then 
lIl1111l=os.clock();
l1Il1l1lIIl1:Notify({Title=l1llI111II.name,Content=llIIIlIlI("\49\88\179\54\86\111\49\161\41\18\136\254\104\43\28\226\245\254\58\242\234\19\67\116\249\231\107\74\252\181\235\24\54\57\151\89\18\152\216\73\210\33\237\159\70\30\59",226),Type=llIIIlIlI("\127\62\176\53\28\196\230",7)});
return  end;

llI1IlIlIl1I.removeById(l1llI111II.id);
pcall(function() 
lII1llI11ll:ClosePanel() end) end});


local l11IllIlI=0;
local llIlIlllI11=llIII1lIl1I1:Button({Name=l1llI111II.name .. (((l1llI111II.place == llIIIlIlI("\34",7)) and llIIIlIlI("\81\160\225\228\3\238\166\25\72\197\164\168\61",64)) or llIIIlIlI("",183)),Action=llIIIlIlI("\49\76\95\131\150\127",242),Danger=true,Callback=function() 
if (os.clock() - l11IllIlI) > 4 then 
l11IllIlI=os.clock();
l1Il1l1lIIl1:Notify({Title=l1llI111II.name,Content=llIIIlIlI("\201\108\60\83\202\178\235\8\240\229\92\74\49\174\176\120\13\234\181\247\22\46\121\221\0\16\159\222\69\208\199\226\206\13\24\124\206\197\130\96\203\214\57\43\223\91\23",45),Type=llIIIlIlI("\36\216\2\26\249\153\29",131)});
return  end;

llI1IlIlIl1I.removeById(l1llI111II.id) end});

llI1IlIlIl1I.rows[l1llI111II.id]={row=lIIllllIlI,manage=llIlIlllI11._frame,flag=l1lI11l1lI,stop=function() 
if lllIll1lI1I then 
lllIll1lI1I();
lllIll1lI1I=nil end end} end;



local function lllIIlI11lI(l111III11) 
local lIIl1llI1=llI1IlIlIl1I.rows[l111III11];
if lIIl1llI1 then 
pcall(function() 
lIIl111ll1[lIIl1llI1.flag]:Set(false) end);

lIIl1llI1.stop();
if lIIl1llI1.row._frame then 
lIIl1llI1.row._frame:Destroy() end;

if lIIl1llI1.manage then 
lIIl1llI1.manage:Destroy() end;

llI1IlIlIl1I.rows[l111III11]=nil end end;


local function ll111I1I1l(l11I1lI1lIIl,lIllII1lIl,l11l111lI11,lI11IlllllI) 
l11I1lI1lIIl=ll111llI11(l11I1lI1lIIl);
l11l111lI11=tostring(l11l111lI11 or llIIIlIlI("",94));
if ((# l11I1lI1lIIl) < 2) or ((# l11I1lI1lIIl) > 40) then 
return nil,llIIIlIlI("\51\243\196\124\112\114\135\200\231\89\210\209\112\5\154\71\66\34\13\153\192\204\10\74\17\232\67\80\165\245\121",11) end;

if ((# l11l111lI11) < 10) or ((# l11l111lI11) > 30000) then 
return nil,llIIIlIlI("\160\70\164\161\0\14\153\35\120\191\153\45\105\127\221\137\115\205\31\27\176\155\21\157\138",19) end;

local llI1IIll111,llIll111l1II=ll1IIIlIlI1ll(l11l111lI11);
if not llI1IIll111 then 
return nil,llIIIlIlI("\95\103\95\220\147\202\6\17\67\234\79\64\165\167\126\204\200\17\33\92\3\31",123) .. llIll111l1II end;

local llllI1Ill1ll,ll1lIllIl=loadstring(llIIIlIlI("\77\191\250\148\115\242\165\58\118\232\97\110\128\247\107\97\223\19\125\42\223\110\102\213\140\13\241\187\105\75\245\176\239\58",16) .. l11l111lI11);
if not llllI1Ill1ll then 
return nil,llIIIlIlI("\169\77\1\137\37\123\191\130\20\50\51\219\137\113\216\1\23\226\156\16\144\213\96",38) .. tostring(ll1lIllIl) end;

local llIllIlIlI1lI=(lI11IlllllI and llIIIlIlI("\178",151)) or llI1IlIlIl1I.gameKey;
local l1II11IIl1I;
for l1IIllI1,ll1I11I1llll1 in ipairs(llI1IlIlIl1I.scripts) do 
if (ll1I11I1llll1.name == l11I1lI1lIIl) and ((ll1I11I1llll1.place == llIllIlIlI1lI) or ((llIllIlIlI1lI == llI1IlIlIl1I.gameKey) and (ll1I11I1llll1.place == tostring(game.PlaceId)))) then 
ll1I11I1llll1.place=llIllIlIlI1lI;
l1II11IIl1I=ll1I11I1llll1 end end;


if l1II11IIl1I then 
lllIIlI11lI(l1II11IIl1I.id);
l1II11IIl1I.about,l1II11IIl1I.code=ll111llI11(lIllII1lIl),l11l111lI11 else 

l1II11IIl1I={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l11I1lI1lIIl,about=ll111llI11(lIllII1lIl),code=l11l111lI11,place=llIllIlIlI1lI};
table.insert(llI1IlIlIl1I.scripts,l1II11IIl1I) end;

l1lI11IlI();
llIl1Ill1Il1(l1II11IIl1I);
task.spawn(lIlIIlll1ll1I,{op=llIIIlIlI("\37\124\61\252\60\44\235\227\107\227",145),script=l1II11IIl1I});
return l1II11IIl1I end;

function lIlI1III.make_button(lII1I11l) 
local ll11IIIl,lI1IllIllII=ll111I1I1l(lII1I11l.name,lII1I11l.about,lII1I11l.code,lII1I11l.all_games == true);
if not ll11IIIl then 
return {error=lI1IllIllII} end;

l1IIIll111(llIIIlIlI("\169\95\121\198\210\87\208\39\239\203\25\118",212) .. (ll11IIIl.name .. llIIIlIlI("\45\202\158\40\109\42\98\127\34\203\96\122\128\170\11\231\248\114\11\160\176\158\123\82",91)));
return {ok=true,where=llIIIlIlI("\74\102\181\138\127\110\36\222\37\103\131\59\19\206\152\68\159\238\104\62\166\138\253\95\20\95\86\130\194\124\34\134\77\19\208\230\12\26\2\253\136\220\111\182\241\229\176\33\174\215\74\126\236\161\213\109\51\125\182\116\34\155\141\166\40\45\247\198\113\115",74),note=llIIIlIlI("\3\74\8\132\130\214\37\251\24\162\177\57\151\145\67\39\238\198\221\123\51\17\172\103\110\154\117\168\61\42\128\228\96\43\121\231\165\186\75\215\254\66\86\216\164\173\100\84\135\189\251\18",78)} end;

function lIlI1III.list_buttons() 
local ll1lIIl1={};
for lII1lllIl111I,l11I1111l1l1l in ipairs(llI1IlIlIl1I.scripts) do 
table.insert(ll1lIIl1,{name=l11I1111l1l1l.name,about=l11I1111l1l1l.about,where=((l11I1111l1l1l.place == llIIIlIlI("\92",177)) and llIIIlIlI("\21\28\192\219\1\158\132\35\14",149)) or llIIIlIlI("\201\63\225\204\15\13\116\129\208",250),code=l1I1I11IllIl(l11I1111l1l1l.code,1500)}) end;

return {buttons=ll1lIIl1} end;

function llI1IlIlIl1I.removeById(l1II111lll1II) 
task.spawn(lIlIIlll1ll1I,{op=llIIIlIlI("\126\129\171\32\112\59\29\111\38\197",91),id=l1II111lll1II});
lllIIlI11lI(l1II111lll1II);
for l1I1111lI,lIlllI111Il in ipairs(llI1IlIlIl1I.scripts) do 
if lIlllI111Il.id == l1II111lll1II then 
table.remove(llI1IlIlIl1I.scripts,l1I1111lI);
break end end;


l1lI11IlI() end;

function lIlI1III.remove_button(llI1l11l111l) 
for lIlIII1lll,lI11IlII in ipairs(llI1IlIlIl1I.scripts) do 
if lI1lllllIlI(lI11IlII.name) == lI1lllllIlI(llI1l11l111l.name) then 
llI1IlIlIl1I.removeById(lI11IlII.id);
return {removed=lI11IlII.name} end end;


return {error=llIIIlIlI("\115\88\200\189\58\126\193\35\123\105\228\47\54\210\205\96\229\230\44\79\177\251\168\89",90)} end;

for l1l1111IlI,l1IllIIlI1 in ipairs(llll11ll()) do 
if ((((type(l1IllIIlI1) == llIIIlIlI("\23\232\66\72\165",179)) and l1IllIIlI1.id) and l1IllIIlI1.name) and l1IllIIlI1.code) and lIll1lI11Il(l1IllIIlI1) then 
table.insert(llI1IlIlIl1I.scripts,l1IllIIlI1) end end;



do 
local ll1l1I111ll=llll11ll();
llI1IlIlIl1I.others={};
for lI111l1I,llII11ll in ipairs(ll1l1I111ll) do 
if (type(llII11ll) == llIIIlIlI("\229\1\75\9\234",160)) and (not lIll1lI11Il(llII11ll)) then 
table.insert(llI1IlIlIl1I.others,llII11ll) end end;


l1lI11IlI=function() 
local l1I1111II11={};
for llIIIl111,l1III111l1l in ipairs(llI1IlIlIl1I.others) do 
table.insert(l1I1111II11,l1III111l1l) end;

for l1l1II1ll,lll1lII11ll11 in ipairs(llI1IlIlIl1I.scripts) do 
table.insert(l1I1111II11,lll1lII11ll11) end;

pcall(function() 
if writefile then 
writefile(llIlIlIlI1,ll11Il1I1(l1I1111II11)) end end) end end;




for l111IIlll,lI1Il1I1I in ipairs(llI1IlIlIl1I.scripts) do 
if (lI1Il1I1I.place == tostring(game.PlaceId)) and (lI1Il1I1I.place ~= llI1IlIlIl1I.gameKey) then 
lI1Il1I1I.place=llI1IlIlIl1I.gameKey end;

llIl1Ill1Il1(lI1Il1I1I) end;

l1lI11IlI();


llI1IlIlIl1I.cloud=llIII1lIl1I1:Label(llIIIlIlI("\70\53\204\3\22\138\159\5\158\252\61\15\213\138\182\68\16\74\88\143\140\125\99\218\67",130));
function llI1IlIlIl1I.sync() 
local lIl1I1ll1II=lIlIIlll1ll1I({op=llIIIlIlI("\189\4\3\199\245\113\107\23\255\172\251",25)});
if (type(lIl1I1ll1II) ~= llIIIlIlI("\189\41\131\151\81",152)) or (type(lIl1I1ll1II.scripts) ~= llIIIlIlI("\8\210\81\10\76",252)) then 
llI1IlIlIl1I.cloud:Set(llIIIlIlI("\174\49\115\54\218\39\53\220\23\27\217\139\92\223\134\32\27\129\197\189\75\87\15",93) .. (tostring((lIl1I1ll1II and lIl1I1ll1II.error) or llIIIlIlI("\131\50\60\34\208\116\32\216\6",93)) .. llIIIlIlI("\88\174\233\214\14\244\227\26\9\199\175\251\96\67\242\173\161\0\81\122\145\87\24",64)));
return  end;

local ll11lIIlIIIl,llIl1l1IIIIIl={},{};
for ll11l111Il,l111IlII11 in ipairs(lIl1I1ll1II.deleted or {}) do 
ll11lIIlIIIl[tostring(l111IlII11)]=true end;

for l1I1IllI11I1l,ll1IlI1l in ipairs({llI1IlIlIl1I.scripts,llI1IlIlIl1I.others}) do 
for lIl1Ill11l1l=# ll1IlI1l,1,- 1 do 
local l11l1lII11lII=ll1IlI1l[lIl1Ill11l1l];
if ll11lIIlIIIl[l11l1lII11lII.id] then 
if ll1IlI1l == llI1IlIlIl1I.scripts then 
lllIIlI11lI(l11l1lII11lII.id) end;

table.remove(ll1IlI1l,lIl1Ill11l1l) else 

llIl1l1IIIIIl[l11l1lII11lII.id]=true end end end;



local l1lI1lII,lIlIll11ll={},0;
for lI1Ill1llIll,ll1llIl11 in ipairs(lIl1I1ll1II.scripts) do 
if (((type(ll1llIl11) == llIIIlIlI("\62\195\135\0\224",166)) and ll1llIl11.id) and ll1llIl11.name) and ll1llIl11.code then 
l1lI1lII[ll1llIl11.id]=true;
if not llIl1l1IIIIIl[ll1llIl11.id] then 
lIlIll11ll=lIlIll11ll + 1;
if lIll1lI11Il(ll1llIl11) then 
table.insert(llI1IlIlIl1I.scripts,ll1llIl11);
llIl1Ill1Il1(ll1llIl11) else 

table.insert(llI1IlIlIl1I.others,ll1llIl11) end end end end;




local lIllIll1l=0;
for llI1II1lII,llllIIl1I1l in ipairs({llI1IlIlIl1I.scripts,llI1IlIlIl1I.others}) do 
for lIl11llI,lII1I111lI1Il in ipairs(llllIIl1I1l) do 
if not l1lI1lII[lII1I111lI1Il.id] then 
lIllIll1l=lIllIll1l + 1;
lIlIIlll1ll1I({op=llIIIlIlI("\158\132\74\102\143\206\186\108\16\77",170),script=lII1I111lI1Il}) end end end;



l1lI11IlI();
llI1IlIlIl1I.cloud:Set(llIIIlIlI("\208\21\223\193\52\23\216\82\78\105\76\217\218\143\13\69\67\169\226\147\224\167",67) .. (((# llI1IlIlIl1I.scripts) + (# llI1IlIlIl1I.others)) .. (llIIIlIlI("\232\132\107\37\110\181",191) .. ((((lIlIll11ll > 0) and (llIIIlIlI("\79\169",179) .. (lIlIll11ll .. llIIIlIlI("\101\123\145\89\71\141\213\80\157\53\233\220\68",194)))) or llIIIlIlI("",43)) .. (((lIllIll1l > 0) and (llIIIlIlI("\42\111",193) .. (lIllIll1l .. llIIIlIlI("\137\93\49\55\251\202\127\59\101",248)))) or llIIIlIlI("",193)))))) end;

task.delay(4,function() 
pcall(llI1IlIlIl1I.sync) end) end;



do 

local function l1I1IllIII1() 
for lllI1IlIll11=# l11llI11I1I1I.history,1,- 1 do 
local llI1111l=l11llI11I1I1I.history[lllI1IlIll11];
if llI1111l.role == llIIIlIlI("\152\198\215\3\14",114) then 
local llII1IIl1ll1={};
for l1l1IIlII,llI1llI1l in ipairs(llI1111l.parts or {}) do 
if llI1llI1l.text and (not llI1llI1l.thought) then 
table.insert(llII1IIl1ll1,llI1llI1l.text) end end;


if (# llII1IIl1ll1) > 0 then 
return table.concat(llII1IIl1ll1,llIIIlIlI("\233",51)) end end end;



return llIIIlIlI("",63) end;

local function lIIll1I1111II(l11llIlIlII1) 
if llI1IlIlIl1I.autoLabel then 
llI1IlIlIl1I.autoLabel:Set(l11llIlIlII1) end end;


local function llIll1Ill11l(lIIlIl1llII) 
local l11llIIlI1ll=llI1IlIlIl1I.auto;
if l11llIIlI1ll and (not l11llIIlI1ll.stop) then 
l11llIIlI1ll.stop,l11llIIlI1ll.reason=true,lIIlIl1llII;
l11llI11I1I1I.stopped=true end end;


local function ll1Il1I111I(l111Il1l1lI1,l1l1I11l1Il1l,ll1l11I1l1II1) 
if llI1IlIlIl1I.auto then 
l1IIIll111(llIIIlIlI("\128\69\13\186\79\155\154\65\13\216\24\24\228\154\7\92\52\193\141\220\111\16\19\240\167\33\143\156\26\43\168\202\142\96\121\92\171\50\112\103\43\171\37\101",240));
return  end;

if l11llI11I1I1I.running then 
l1IIIll111(llIIIlIlI("\89\149\217\195\95\46\23\180\103\48\110\46\181\38\103\134\202\108\37\7\174\177\232\31\164\233\8\11\57\189\249\98\76\237\252\208\10\40\103\221\82\89\158\200\82\145",189));
return  end;

l111Il1l1lI1=ll111llI11(l111Il1l1lI1);
if l111Il1l1lI1 == llIIIlIlI("",127) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\22\119\57\43\125\40\199\17\62",110),Content=llIIIlIlI("\18\118\47\192\92\41\132\132\1\230\253\110\3\140\230\168\66\81",129),Type=llIIIlIlI("\244\8\242\234\9\73\205",83)});
return  end;

local l11l1llIl={goal=l111Il1l1lI1,ends=os.clock() + (l1l1I11l1Il1l * 60),n=0,deaths=0};
llI1IlIlIl1I.auto=l11l1llIl;
task.spawn(function() 
l1IIIll111(llIIIlIlI("\76\136\200\140\110\14\91\178\96\42\44",189) .. (l111Il1l1lI1 .. (llIIIlIlI("\104\95",63) .. (l1l1I11l1Il1l .. llIIIlIlI("\193\125\48\91\246",208)))));
local lll11IIlIlI=(l1lIIl1l111ll.aiApprove == llIIIlIlI("\22\98\140\166\233\65\217\255\3",47)) or ll1II1I1lI1I(llIIIlIlI("\129\224\190\73\198\232",1) .. (l111Il1l1lI1 .. (llIIIlIlI("\36\19\56\227\192\31\116",249) .. (l1l1I11l1Il1l .. (llIIIlIlI("\45\144\213\141\50\71\84\181\113\115\103\118\175\49\105\195\235\104\62\10\174",189) .. (ll1l11I1l1II1 .. llIIIlIlI("\141\212",234)))))),llIIIlIlI("\16\221\33\54\212\199\43\246\233\61\25\176\252\176\70\68\243\107\133\154\48\27\159\7\30\226\144\29\0\29\215\133\131\32\20\23\160\168\61\141\221\81\102\157\213\223\116\52\65\249\100\124\153\36\250\36\37\205\245\108\96\101\237\169\173\73\211\239\9\87\138\254\253\97\72\255\181\191\6\84\124\149\67\20\191\217\86\202\129\162\215\70\64\76\151\216\151\102\205\132\35\104\238\70\19",147));
l11llI11I1I1I.noCode=not lll11IIlIlI;
l11llI11I1I1I.keepApproved,l11llI11I1I1I.jobApproved=lll11IIlIlI,lll11IIlIlI;
local l1lI1ll1l;
local function l111Il11111() 
local l1lIlIIIII=ll1IIIlI1lII.Character and ll1IIIlI1lII.Character:FindFirstChildOfClass(llIIIlIlI("\160\226\7\82\5\158\65\88",159));
if l1lIlIIIII then 
l1lI1ll1l=l1lIlIIIII.Died:Connect(function() 
l11l1llIl.deaths=l11l1llIl.deaths + 1;
l11l1llIl.since=(l11l1llIl.since or 0) + 1 end) end end;



l111Il11111();
local l111I11I1=ll1IIIlI1lII.CharacterAdded:Connect(function() 
task.wait(1);
if l1lI1ll1l then 
l1lI1ll1l:Disconnect() end;

l111Il11111() end);

local lllIllIIl11l1=true;
while (not l11l1llIl.stop) and (os.clock() < l11l1llIl.ends) do 
l11l1llIl.n=l11l1llIl.n + 1;
while l11llI11I1I1I.running and (not l11l1llIl.stop) do 
task.wait(0.5) end;

if l11l1llIl.stop then 
break end;

local llI11l1Illll=math.max(0,math.floor((l11l1llIl.ends - os.clock()) / 60));
local ll1ll1ll111I;
if lllIllIIl11l1 then 
ll1ll1ll111I=llIIIlIlI("\213\197\216\148\22\150\133\105\73\173\159\167\79\5\83\195\36\71\147\202\186\117\121",117) .. (l111Il1l1lI1 .. (llIIIlIlI("\87\148\227\70\238\255\166\91\161\224",237) .. (l1l1I11l1Il1l .. (llIIIlIlI("\56\42\211\109\46\213\29\63\136\158\12\159\181\3\65\130\192\178\73\24\11\88\134\220\125\57\151\25\28\154",111) .. (ll1l11I1l1II1 .. llIIIlIlI("\129\35\55\85\216\55\34\238\240\108\177\236\11\50\165\233\11\224\250\160\91\226\179\78\73\159\105\122\160\203\34\113\52\144\151\48\218\22\86\134\155\25\146\128\35\9\132\219\191\68\73\73\160\141\150\109\105\191\8\15\220\171\26\30\6\245\173\210\58\252\224\166\240\120\162\191\75\107\171\168\157\97\46\41\207\109\116\222\193\93\35\123\242\206\122\42\116\130\220\230\95\197\223\26\81\152\66\78\112\100\205\139\240\20\92\23\234\11\10\254\226\109\196\203\84\46\77\27\83\169\185\148\124\166\191\33\119\184\102\98\144\179\34\96\145\52\97\32\143\42\39\204\141\72\237\242\57\2\175\237\225\81\23\177\31\156\147\88\28\138\81\24\180\154\6\0\113\247\129\192\33\66\18\246\172\104\134\148\85\103\219\215\146\48\43\80\190\113\126\107\61\248\62\57\132\242\102\62\30\243\186\236\13\238\227\94\91\205\177\183\109\11\232\170\224\2\77\124\145\85\22\153\208\76\217\139\192\244\101\43\43\192\200\139\107\130\199\126\122\224\78\73\128\235\201\155\209\63\107\1\177\114\25\186\241\125\227\252\13\40\174\174\67\165\249\169\86\226\177\87\29\128\33\122\244\132\53\123\108\220\144\59\218\82\5\218\152\12\132\152\106",144)))))) else 

ll1ll1ll111I=string.format(llIIIlIlI("\185\250\134\4\21\211\221\94\12\39\153\171\254\2\211\161\1\81\130\24\240\110\1\137\205\243\74\94\2\159\8\80\189\233\70\130\139\90\246\94\25\75\224\131\222\114\246\140\12\118\231\127\21\153\168\47\107\210\106\103\35\244\104\48\217\156\102\171\230\50\52\178\243\253\26\166\191\15\216\128\71\16\137\91\115\163\147\18\92\119\130\148\206\197\55\15\236\174\6\142\204\22\81\151\209\159\58\20\83\160\108\204\106\45\173\48\16\134\161\106\45\18\250\243\226\37\168\251\23\70\60\172\235\58\67\244\168\235\3\99\95\174\118\73\210\159\30\201\48\250\206\83\28\41\202\196\131\20\198\156\62\102\220\66\86\146\84\213\212\135\53\87\19\228\42\91\161\236\103\187\218\4\36\225\251\67\171\231\190\98\232\176\81\1\247\37",247),l11l1llIl.n,llI11l1Illll,l111Il1l1lI1,l11l1llIl.since or 0) end;

lllIllIIl11l1=false;
l11l1llIl.since=0;
llI11I11l1l11(ll1ll1ll111I);
if l11l1llIl.stop then 
break end;

local ll111IlII=l1I1IllIII1();
if string.find(string.upper(string.sub(ll111IlII,1,14)),llIIIlIlI("\206\45\107\233",102),1,true) then 
l11l1llIl.stop,l11l1llIl.reason=true,llIIIlIlI("\235\11\55\160\243\167\167\239",219);
break end;

if l11l1llIl.deaths >= 4 then 
l11l1llIl.stop,l11l1llIl.reason=true,llIIIlIlI("\223\128\202\101\248\1\225\167\110\211\209\90\108\232\209\136",97);
break end;

local l1llII11lI=os.clock();
while ((not l11l1llIl.stop) and ((os.clock() - l1llII11lI) < ll1l11I1l1II1)) and (os.clock() < l11l1llIl.ends) do 
lIIll1I1111II(string.format(llIIIlIlI("\11\215\145\3\245\246\60\8\147\168\253\17\14\241\27\44\77\50\85\159\29\10\163\156\90\75\3\132\200\197\107\190\168\53\229\108\192\155\16\106\238\220\221\120\56\87\175",166),l1I1I11IllIl(l111Il1l1lI1,26),l11l1llIl.n,math.max(0,math.floor((l11l1llIl.ends - os.clock()) / 60))));
task.wait(2) end end;


l111I11I1:Disconnect();
if l1lI1ll1l then 
l1lI1ll1l:Disconnect() end;

local ll1IlIII1lI1=l11l1llIl.reason or llIIIlIlI("\57\84\17\70\254\206\132\61\161\160",253);
lIIll1I1111II(llIIIlIlI("\2\220\52\43\208\142\6\236\233\114\15\176\254\182\65\19\182\93\208\220",147) .. (ll1IlIII1lI1 .. llIIIlIlI("\157",85)));
if ll1IlIII1lI1 ~= llIIIlIlI("\165\200\158\131\61\75\24\238\49\52",125) then 
l11llI11I1I1I.stopped=false;
while l11llI11I1I1I.running do 
task.wait(0.3) end;

llI11I11l1l11(llIIIlIlI("\98\156\180\171\80\14\134\44\41\146\204\55\116\95\186",243) .. (ll1IlIII1lI1 .. llIIIlIlI("\16\150\17\120\112\84\219\206\244\22\76\23\246\86\78\183\231\111\129\194\27\62\27\13\85\177\235\129\122\182\246\102\106\236\126\123\196\189\39\111\214\51\37\101\199\55\36\158\143\13\224\239\33\25\190\237\225\73\22\160\31\134\131\92\23\157\21\75\171\149\66\2\113\212\129\192\33\66\1\247\191\45\193\154\20\56\219\210\136\126\60\21\173\119\102\97\43\172\107\107\211\243\106\58\81\249\166\240\79\230\239\26\5\136\181\179\113\11\245\171\236\18\92\103\140\18\88\129\206\24\153\204\225\207\116\29\101\129\221\128\38\142\134\63\103\241\1\75\134\164\217\146\196\61\106\91",104)));
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\230\15\58\201\145\9\149\252\56\67\135\249\183\77",148),Content=l1I1I11IllIl(l1I1IllIII1(),110)}) end;

l11llI11I1I1I.noCode,l11llI11I1I1I.keepApproved,l11llI11I1I1I.jobApproved=false,false,false;
llI1IlIlIl1I.auto=nil end) end;


llI1IlIlIl1I.stopAuto,llI1IlIlIl1I.startAuto=llIll1Ill11l,ll1Il1I111I;
local l1lII111lIl1=l1I1l1l11II:Section(llIIIlIlI("\84\60\231\41\50\211\129\123\249",146));
llI1IlIlIl1I.autoLabel=l1lII111lIl1:Label(llIIIlIlI("\223\187\227\48\162\184\51\186\40\178\225\119\97\181\165\171\97\32\126\137\28\105\138\199\14\38\113\250\204\72\49\53",81));
l1lII111lIl1:Input({Name=llIIIlIlI("\185\24\0\210",41),Placeholder=llIIIlIlI("\120\163\171\221\46\52\104\129\104\101\159\223\246\44\54\255\195\110\124\98\144\163\183\22\209\213\28\27\203\90\9\103\81\196\154\246",173),Flag=llIIIlIlI("\132\208\4\249\243\230",98),Callback=function()  end});
l1lII111lIl1:Chips({Name=llIIIlIlI("\126\0\224\43\109\181\166\113\116\40\212\100",55),Flag=llIIIlIlI("\63\190\128\107\97\250\144\226\107\42",137),Options={llIIIlIlI("\127\215\209\67\108\235",153),llIIIlIlI("\159\179\35\91\16\230",44),llIIIlIlI("\181\89\160\233\9\73",83),llIIIlIlI("\251\16\85\204\104\118\190",38)},Default=llIIIlIlI("\151\144\124\102\223\65",69)});
l1lII111lIl1:Slider({Name=llIIIlIlI("\174\143\93\108\148\154\140\114\69\92\181\115\96\115\125\236\46\18\203\240\97\46\6\165",170),Flag=llIIIlIlI("\100\48\226\3\6\197\184\18\152\229\49",130),Min=60,Max=300,Increment=15,Default=120});
l1lII111lIl1:Button({Name=llIIIlIlI("\175\71\210\148\221\120\64\8\243\53\94\175\237\111\237",124),Action=llIIIlIlI("\30\214\248\123\52",27),Callback=function() 
local l1I1l1lIl11=tonumber(string.match(tostring(l1lIIl1l111ll.aiAutoTime or llIIIlIlI("\134\217\83\203\203\52",50)),llIIIlIlI("\13\27\201",39))) or 30;
task.spawn(ll1Il1I111I,l1lIIl1l111ll.aiGoal,l1I1l1lIl11,l1lIIl1l111ll.aiAutoEvery or 120) end});

l1lII111lIl1:Button({Name=llIIIlIlI("\10\172\62\59\132\250\126\58\30\240\160\233\0\246",8),Action=llIIIlIlI("\66\148\198\149",32),Danger=true,Callback=function() 
if llI1IlIlIl1I.auto then 
llIll1Ill11l(llIIIlIlI("\240\103\212\155\7\63\84\14\81\181\253\213\118\166",216)) else 

l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\185\218\166\36\53\243\253\126\44",247),Content=llIIIlIlI("\92\61\179\47\49\212\202\96\173\245\45\1\177\243\171\91\171",146)}) end end});


l1Il1l1lIIl1:OnUnload(function() 
llIll1Ill11l(llIIIlIlI("\75\188\130\196\99\43\165\16\24\214",243)) end) end;



do 

local llllIIllII1I=lII1llI11ll:Tab({Name=llIIIlIlI("\49\30\203\146\8\154",149),Icon=l1Il1l1lIIl1.IconIds.wand,Hint=llIIIlIlI("",15)});
local lII11I1lll1l={rows={},run={},shown={},last={},bad={},def={}};
local lIlllI111=game:GetService(llIIIlIlI("\180\146\115\51\159\2\16\194\244\45\78\12\243\151\195\14\241\226\250\178\37\186",5));
local l1I11I11Il1l=llIIIlIlI("\177\76\137\216\96\2\136\16\5\163\138\12\12\29\205\137\214\49\76\3\225\170\47\147\156\65\122\213\215\158\127\62\19\169\113\103\131\123\170\33\40\207\240\124\45\35\244\162\243\69\243\236\15\87\134\176\169\125\91\252\252\235\0\90\119\156\28\83\185\209\78\159\217\231\213\76\16\64\144\223\207\109\207\202\33\115\239\15\77\128\166\221\133\220\38\55\17\236\62\48\220\242\54\224\248\0\42\170\242\166\160\238",3);
local function lllI1lIIIlI(llllII1lllI) 
local llII1lII=l1lIIl1l111ll[llllII1lllI];
if (llII1lII == nil) or (llII1lII == llIIIlIlI("",236)) then 
llII1lII=lII11I1lll1l.def[llllII1lllI] end;

return llII1lII end;

local function l1llll11I(llllIl1IIl) 
local l1l11III1lIll=llllIl1IIl.Parent;
return lI1lllllIlI(llllIl1IIl.ActionText .. (llIIIlIlI("\100",165) .. (llllIl1IIl.ObjectText .. (llIIIlIlI("\36",229) .. (((l1l11III1lIll and l1l11III1lIll.Name) or llIIIlIlI("",88)) .. (llIIIlIlI("\85",242) .. (((l1l11III1lIll and l1l11III1lIll.Parent) and l1l11III1lIll.Parent.Name) or llIIIlIlI("",87)))))))) end;

local function lllll111lI1ll() 
local llI1II1I11I=ll1IIIlI1lII.Character;
return llI1II1I11I and llI1II1I11I:FindFirstChild(llIIIlIlI("\237\140\110\183\188\37\116\224\79\88\135\171\31\107\199\56",34)),llI1II1I11I and llI1II1I11I:FindFirstChildOfClass(llIIIlIlI("\244\134\30\71\7\247\136\217",60)),llI1II1I11I end;

lII11I1lll1l.kinds={};
lII11I1lll1l.kinds.prompts=function(lIll1llll,lllIlI1IlI1I1) 
local lIIllIlII1=lIlllI111.PromptShown:Connect(function(lI1l1llIIl1) 
lII11I1lll1l.shown[lI1l1llIIl1]=true end);

local ll1l1lIl11=lIlllI111.PromptHidden:Connect(function(lll11II11) 
lII11I1lll1l.shown[lll11II11]=nil end);

task.spawn(function() 
while lllIlI1IlI1I1() do 
local lI1lI1Il=lllIII1lIIl(lllI1lIIIlI(lIll1llll .. llIIIlIlI("\89\56\112\151\88\123",193)));
local lIl1lIlI1I111=lllIII1lIIl(l1I11I11Il1l .. (llIIIlIlI("\75",84) .. tostring(lllI1lIIIlI(lIll1llll .. llIIIlIlI("\202\171\127\169\161\81",18)) or llIIIlIlI("",250))));
for llI111l1I in pairs(lII11I1lll1l.shown) do 
if not llI111l1I.Parent then 
lII11I1lll1l.shown[llI111l1I]=nil elseif llI111l1I.Enabled and ((lII11I1lll1l.last[llI111l1I] or 0) < (os.clock() - 1.5)) then 

local lI1IlIIII1l=l1llll11I(llI111l1I);
if (((# lI1lI1Il) == 0) or lIlI11l1l1(lI1IlIIII1l,lI1lI1Il)) and (not lIlI11l1l1(lI1IlIIII1l,lIl1lIlI1I111)) then 
lII11I1lll1l.last[llI111l1I]=os.clock();
if llI111l1I.HoldDuration > 0 then 
pcall(function() 
llI111l1I:InputHoldBegin() end);

task.wait(llI111l1I.HoldDuration + 0.1);
pcall(function() 
llI111l1I:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,llI111l1I) end;

break end end end;



task.wait(0.3) end;

lIIllIlII1:Disconnect();
ll1l1lIl11:Disconnect() end) end;


lII11I1lll1l.kinds.click=function(l1II1111l,lIllI1llII1) 
task.spawn(function() 
while lIllI1llII1() do 
local l1lllIlIIlI1I,ll111I11,llI1lllIII=lllll111lI1ll();
local lIlIlI1II1=llI1lllIII and llI1lllIII:FindFirstChildOfClass(llIIIlIlI("\41\120\167\147",58));

local l1IIlI1lI11=false;
for lI11IIl11I1I,lllllIII in ipairs(lIl1III111II:GetPlayers()) do 
local l1II11I11lI1l=((lllllIII ~= ll1IIIlI1lII) and lllllIII.Character) and lllllIII.Character:FindFirstChild(llIIIlIlI("\32\98\135\210\133\30\193\216\10\96\221\95\117\155\67\197",31));
if (l1II11I11lI1l and l1lllIlIIlI1I) and ((l1II11I11lI1l.Position - l1lllIlIIlI1I.Position).Magnitude < 35) then 
l1IIlI1lI11=true end end;


if lIlIlI1II1 and (not l1IIlI1lI11) then 
pcall(function() 
lIlIlI1II1:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lllI1lIIIlI(l1II1111l .. llIIIlIlI("\194\127\45\7\235",45))) or 6,1,10)) end end) end;



lII11I1lll1l.kinds.collect=function(l11IIlIIl1IlI,lllIIl1IIII11) 
task.spawn(function() 
local l1llIllIllIl,ll1I11Il1;
while lllIIl1IIII11() do 
local l1IIll11I,l1I111lllI1,llllI11II=lllll111lI1ll();
if (l1IIll11I and l1I111lllI1) and (l1I111lllI1.Health > 0) then 
if l1llIllIllIl and ((not l1llIllIllIl.Parent) or ((l1llIllIllIl.Position - l1IIll11I.Position).Magnitude < 4)) then 
lII11I1lll1l.bad[l1llIllIllIl]=os.clock() + 3;
l1llIllIllIl=nil elseif l1llIllIllIl and ((os.clock() - ll1I11Il1) > 5) then 

lII11I1lll1l.bad[l1llIllIllIl]=os.clock() + 25;
l1llIllIllIl=nil end;

if not l1llIllIllIl then 
local l1llI1ll1IIIl=lllIII1lIIl(lllI1lIIIlI(l11IIlIIl1IlI .. llIIIlIlI("\3\36\188\244\173\75",220)));
local lIlI1l11I=tonumber(lllI1lIIIlI(l11IIlIIl1IlI .. llIIIlIlI("\59\18\253\165\17\138",133))) or 60;
local lI1IIlIlI11I1,l1Il1lIlII1ll=pcall(workspace.GetPartBoundsInRadius,workspace,l1IIll11I.Position,lIlI1l11I,OverlapParams.new());
local llI11l1l1IlI,lll1IlI1I=nil,math.huge;
for ll1II1l1Il,llIlII11l in ipairs((lI1IIlIlI11I1 and l1Il1lIlII1ll) or {}) do 
if ll1II1l1Il > 1500 then 
break end;

if ((lII11I1lll1l.bad[llIlII11l] or 0) < os.clock()) and (not llIlII11l:IsDescendantOf(llllI11II)) then 
local l1IlIlI1ll=llIlII11l:FindFirstAncestorOfClass(llIIIlIlI("\245\128\118\238\233",183));
if not (l1IlIlI1ll and l1IlIlI1ll:FindFirstChildOfClass(llIIIlIlI("\141\236\14\215\220\5\84\192",66))) then 
local lI1l11IlIlI1I=lI1lllllIlI(llIlII11l.Name .. (llIIIlIlI("\117",210) .. ((llIlII11l.Parent and llIlII11l.Parent.Name) or llIIIlIlI("",9))));
if lIlI11l1l1(lI1l11IlIlI1I,l1llI1ll1IIIl) then 
local lllllIIlI1I=(llIlII11l.Position - l1IIll11I.Position).Magnitude;
if (lllllIIlI1I > 4) and (lllllIIlI1I < lll1IlI1I) then 
llI11l1l1IlI,lll1IlI1I=llIlII11l,lllllIIlI1I end end end end end;





l1llIllIllIl,ll1I11Il1=llI11l1l1IlI,os.clock() end;

if l1llIllIllIl then 
l1I111lllI1:MoveTo(l1llIllIllIl.Position) end end;


task.wait(0.3) end end) end;



lII11I1lll1l.kinds.heal=function(llI1l1IlI,lI1l11ll1l) 
task.spawn(function() 
local lI11IIIl1=0;
while lI1l11ll1l() do 
local l1IIIIl1lI,llIIlI111,l1ll1I1I=lllll111lI1ll();
if ((llIIlI111 and (llIIlI111.Health > 0)) and ((llIIlI111.Health / math.max(1,llIIlI111.MaxHealth)) < ((tonumber(lllI1lIIIlI(llI1l1IlI .. llIIIlIlI("\123\80\191\255",197))) or 40) / 100))) and ((os.clock() - lI11IIIl1) > 4) then 
local lI1lII1I1l11I=lllIII1lIIl(lllI1lIIIlI(llI1l1IlI .. llIIIlIlI("\6\175\62\57\192\232",8)));
local lI11Illl1l;
for ll1I1Ill,l11I1IIIIIIll in ipairs({ll1IIIlI1lII:FindFirstChildOfClass(llIIIlIlI("\65\136\99\111\144\198\73\40",211)),l1ll1I1I}) do 
for lII1ll1II1,l1l1l1III in ipairs((l11I1IIIIIIll and l11I1IIIIIIll:GetChildren()) or {}) do 
if ((not lI11Illl1l) and l1l1l1III:IsA(llIIIlIlI("\2\112\32\249",145))) and lIlI11l1l1(lI1lllllIlI(l1l1l1III.Name),lI1lII1I1l11I) then 
lI11Illl1l=l1l1l1III end end end;



if lI11Illl1l then 
lI11IIIl1=os.clock();
pcall(function() 
llIIlI111:EquipTool(lI11Illl1l) end);

task.wait(0.25);
pcall(function() 
lI11Illl1l:Activate() end) end end;



task.wait(0.8) end end) end;



local function ll1ll1IIIlI(llIl1IlI,l1I1lI11,l111Il1lIllIl) 
task.spawn(function() 
local l11I11lIllll={};
local l11l111l1l=Instance.new(llIIIlIlI("\186\92\223\130\204\42",124));
l11l111l1l.Name=llIIIlIlI("\60\150\22\2\170\158\35\98",40);
l11l111l1l.Parent=(gethui and gethui()) or game:GetService(llIIIlIlI("\89\157\39\185\18\58\201",246));
while llIl1IlI() do 
local l111lll1III=l111Il1lIllIl();
for ll1lllIll,l1llIl11Il1I in pairs(l11I11lIllll) do 
if (not l111lll1III[ll1lllIll]) or (not ll1lllIll.Parent) then 
l1llIl11Il1I:Destroy();
l11I11lIllll[ll1lllIll]=nil end end;


local l1l11I11lIIll=0;
for lIIIll11IIl in pairs(l111lll1III) do 
l1l11I11lIIll=l1l11I11lIIll + 1;
if (l1l11I11lIIll <= 40) and (not l11I11lIllll[lIIIll11IIl]) then 
local lI1Ill1I1=Instance.new(llIIIlIlI("\159\235\170\172\225\168\76\150\190",238));
lI1Ill1I1.Adornee=lIIIll11IIl;
lI1Ill1I1.FillTransparency=0.65;
lI1Ill1I1.FillColor,lI1Ill1I1.OutlineColor=l1I1lI11,l1I1lI11;
lI1Ill1I1.Parent=l11l111l1l;
l11I11lIllll[lIIIll11IIl]=lI1Ill1I1 end end;


task.wait(1.5) end;

l11l111l1l:Destroy() end) end;


lII11I1lll1l.kinds.items=function(llIl1111llI,lll1II1l) 
ll1ll1IIIlI(lll1II1l,Color3.fromRGB(80,220,140),function() 
local l1lI11IIl={};
local llIIlIllI=lllll111lI1ll();
if llIIlIllI then 
local l1I11IIIlI11=lllIII1lIIl(lllI1lIIIlI(llIl1111llI .. llIIIlIlI("\110\183\230\183\75\177",0)));
local lIIII11l,lI1I11lI=pcall(workspace.GetPartBoundsInRadius,workspace,llIIlIllI.Position,220,OverlapParams.new());
for lII1l111I1I1,llI1IIl11Il1I in ipairs((lIIII11l and lI1I11lI) or {}) do 
if lII1l111I1I1 > 2500 then 
break end;

local lII1lll1IlI1=llI1IIl11Il1I:FindFirstAncestorOfClass(llIIIlIlI("\204\31\93\112\147",176));
if (not (lII1lll1IlI1 and lII1lll1IlI1:FindFirstChildOfClass(llIIIlIlI("\181\71\100\152\222\144\123\63",171)))) and lIlI11l1l1(lI1lllllIlI(llI1IIl11Il1I.Name .. (llIIIlIlI("\72",31) .. ((llI1IIl11Il1I.Parent and llI1IIl11Il1I.Parent.Name) or llIIIlIlI("",8)))),l1I11IIIlI11) then 
l1lI11IIl[((lII1lll1IlI1 and (lII1lll1IlI1 ~= workspace)) and lII1lll1IlI1) or llI1IIl11Il1I]=true end end end;



return l1lI11IIl end) end;


lII11I1lll1l.kinds.monsters=function(lI1lllII1,l1lllIlI1) 
ll1ll1IIIlI(l1lllIlI1,Color3.fromRGB(255,90,90),function() 
local l1lI1l1II={};
local l111IIll1ll=lllll111lI1ll();
if l111IIll1ll then 
local l11Il11llII1l,l111lI1IlII=pcall(workspace.GetPartBoundsInRadius,workspace,l111IIll1ll.Position,200,OverlapParams.new());
for lI1llI1II1,l1IIIIl1l in ipairs((l11Il11llII1l and l111lI1IlII) or {}) do 
if lI1llI1II1 > 2500 then 
break end;

local lll1Ill1I1I1=l1IIIIl1l:FindFirstAncestorOfClass(llIIIlIlI("\218\173\233\97\33",174));

if (lll1Ill1I1I1 and lll1Ill1I1I1:FindFirstChildOfClass(llIIIlIlI("\175\79\99\135\207\79\208\55",212))) and (not lIl1III111II:GetPlayerFromCharacter(lll1Ill1I1I1)) then 
l1lI1l1II[lll1Ill1I1I1]=true end end end;



return l1lI1l1II end) end;


lII11I1lll1l.toggle=function(l1l1llllll,llI11IIIII,l1111lI11IlI) 
local llI111Il=(l1111lI11IlI and {}) or nil;
lII11I1lll1l.run[llI11IIIII]=llI111Il;
if l1111lI11IlI and lII11I1lll1l.kinds[l1l1llllll] then 
lII11I1lll1l.kinds[l1l1llllll](llI11IIIII,function() 
return (lII11I1lll1l.run[llI11IIIII] == llI111Il) and (l1lIIl1l111ll[llI11IIIII] == true) end) end end;





lII11I1lll1l.TEMPLATES={Clicker={{llIIIlIlI("\53\115\38\246\39",145),llIIIlIlI("\162\124\212\203\96\100\230\74\94\153\233\145\149\206\39\114\3\233\53\48\144\227\117\252\225\75",51)},{llIIIlIlI("\88\13\141\22\101\190\146",39),llIIIlIlI("\137\234\118\244\149\9\45\160\225\90",199),llIIIlIlI("\82\172\232\172\66\238\165\81\5\132\100\120\160\199\52\110\36\222\213\51\205\23\19\130\139\29\134\138\54\31\199\218\176\80",0)},{llIIIlIlI("\217\61\89\208\80\76\116",86),llIIIlIlI("\144\86\156\152\117\20\142\83\9\176\150\25\83",3),llIIIlIlI("\155\192\187\37\105\249\240\98\48\43\157\166\246\77\215\254\10\19\209\79\180\120",247)},{llIIIlIlI("\161\61\131",152),llIIIlIlI("\76\73\140\166\254\156\206",106)}},Simulator={{llIIIlIlI("\158\117\126\163\149\17\103",57),llIIIlIlI("\86\191\170\89\49\243\102\111\176\182\48\114",36),llIIIlIlI("\78\109\85\197\133\204\22\7\0\229\65\77\173\171\122\202\222\25\101\86\0\90\188\183\155\120\162\162\85\100\238\63\121\131\178\44\44\34\43\101\38\133\39\54\193\133",123)},{llIIIlIlI("\146\111\37\105\138\97\114",192),llIIIlIlI("\183\159\64\23\131\28\29\230\153\31\67\35\221",21),llIIIlIlI("\251\168\83\237\247\66\153\191\64\83\133\30\120\230\142\19\74\123\201\129\210\194\28\29\244\227\1\159\132\72\93\149\202\136\106\79\75\168\123\135\125\47\238\56\20\196\229\120",239)},{llIIIlIlI("\158\251\33\28\132",186),llIIIlIlI("\171\119\49\163\69\28\220\238\100\89\93\188\184\192\46\231\234\2\176\56\245\187\79\120\251\235",6)},{llIIIlIlI("\37\72\30",253),llIIIlIlI("\18\247\36\61\241\241\113",163)}},Survival={{llIIIlIlI("\143\95\111\138",212),llIIIlIlI("\237\246\119\89\89\224\180\236\59",44),llIIIlIlI("\179\230\60\226\174\18\72\53\161\235\117\74\251\246\231\29\43\125\130\81\87\198\205\75\201\62\231\209\3\11\101\156\217\140\95\213\205\62\108\152\79\85\157\174\219\214\193\46\76\23\232\122\49\165\241\101\177\223\13\62\163\254\93\224\247\172\97\180\187",82)},{llIIIlIlI("\57\221\249\112\240\236\20",182),llIIIlIlI("\26\22\220\247\106\56\85\226\176\232\33\228\251",26),llIIIlIlI("\94\199\174\191\56\88\239\177\239\21\21\103\144\81\93\194\219\93\195\217\253\151\77\1\126\132\133\131\125\215\207\42\37\251\66\73\149\187\151\142\205\49\119\1\179\58\51\188\251\52\254\249\1\119\162\250\84\173",120)},{llIIIlIlI("\243\6\176\49\166",118),llIIIlIlI("\65\225\70\83\152\162\220\150\213\112\107\16\236\61\35\188\250\125\226",88),llIIIlIlI("\29\154\100\126\248\153\52\125\42\156\150\39\218\94\20\203\139\10\136\199\39\19\142\221\165\12\10\87\174\150\131\50\37\167\14\15",56)},{llIIIlIlI("\30\246\62\39\196\242\104\224",163),llIIIlIlI("\208\166\21\131\137\83\22\153\204\199\127\13\94\172\113\137\123",151)},{llIIIlIlI("\62\106\45",145),llIIIlIlI("\191\45\189\167\70\105\226\169\153\116",136)},{llIIIlIlI("\69\232\190",157),llIIIlIlI("\102\180\218\47\64\230\114",52)}},Steal={{llIIIlIlI("\125\143\211\142\110\19\68",189),llIIIlIlI("\111\50\37\225\133\66\38\122\148",249),llIIIlIlI("\64\166\140\136\101\36\190\79\30\222\232\16\93\83\245\169\210\59\188\224\17\188\63\255\189\75\122\226\236\224\114\46\109",243)},{llIIIlIlI("\168\68\28\184\76",240),llIIIlIlI("\206\166\248\13\208\225\3\75\218\231\189\97\74\209",65),llIIIlIlI("\232\16\68\197\171\173\127\83\139\191\242\26\88\104\215\77\91\161\221\16\217\192\239\195\27\1\69\129\222\149\39\189\216\35\113\233",102)},{llIIIlIlI("\22\130\131",169),llIIIlIlI("\87\17\91\92\173\158\127",241)}},Horror={{llIIIlIlI("\78\166\142\151\116\34\184\16",243),llIIIlIlI("\249\41\110\45\195\43\33\214\157\72\236\244\58\24\175\251\179\67",128)},{llIIIlIlI("\52\230\204\116\35",11),llIIIlIlI("\25\201\142\205\35\11\1\246\189\104\138\158\77\120\219\223\143\116\121\92\171\119\123\125",96),llIIIlIlI("\246\104\53\95\234\184\232\31\168\230\9\88\51\227\187\119\89\233\185\241\7\107\126\137\81\93\192\213\73\203\204\170\209\72\26\118\156",45)},{llIIIlIlI("\229\187\124\171\178\78\30",18),llIIIlIlI("\224\37\109\26\191\34\63\173\242\56\228\251",144),llIIIlIlI("\67\176\115\127\220\35\187\56\40\142\254\123\33\109\174\168\236\5\236\225\3\83\134\172\173\119\71\181\165\236\23",227)},{llIIIlIlI("\32\122\227\119",71),llIIIlIlI("\157\166\39\105\105\208\100\60\203",92),llIIIlIlI("\114\127\99\63\234\55\44\199\241\33\33\22\234\251\229\12\234\228\29\76\51\227\169\121\89\244\179\237\82\38\103\141\88\85\192\200\73\219\200\170\213\72\13\127\154\223",245)},{llIIIlIlI("\181\130\74",154),llIIIlIlI("\66\85\176\231\84\221\208\17\37\73",197)},{llIIIlIlI("\204\213\62",69),llIIIlIlI("\27\79\199\94\177\69\79",103)}},Throwing={{llIIIlIlI("\110\142\176\42\107",91),llIIIlIlI("\21\37\184\244\38\235\225\20\50\186\172\27\171\230\178\68\180\176\89\15\182\123\118\185\129\116",181)},{llIIIlIlI("\111\59\122\136\79",193),llIIIlIlI("\203\0\231\236\12\78\205\171\169\50\89\240\179\244\7\75\96",83),llIIIlIlI("\8\227\169\32\201\144\66\101\171\194\146\99\56\67\247\108\117\157\38\168\121\40\201\241\99",134)},{llIIIlIlI("\29\92\81",242),llIIIlIlI("\236\233\44\6\158\252\174",202)}},[llIIIlIlI("\102\147\185\90\48\106\231\175",27)]={{llIIIlIlI("\210\47\101\41\202\33\50",128),llIIIlIlI("\212\173\225\104\40\98\159\30\110\144\202\92\54",174),llIIIlIlI("\128\102\201\202\108\96\239\78\17\157\187\219\220\204\38\122\1\181\35\36\213\242\126",51)},{llIIIlIlI("\141\31\67\62\222\131\212",77),llIIIlIlI("\233\138\22\148\181\41\13\128\193\186",167),llIIIlIlI("\64\165\129\141\109\107\169\12\17\222\236\26\68\83\253\171\214\55\188\242\2\178\63\255\191\71\110\232\178\235",243)},{llIIIlIlI("\213\34\234",250),llIIIlIlI("\30\178\156\12\68\32\204",59)},{llIIIlIlI("\237\172\65",2),llIIIlIlI("\233\177\54\178\180\76\106",135)}},Obby={{llIIIlIlI("\222\150\200\9\94",142),llIIIlIlI("\244\154\20\78\5\241\134\213\51\186\13\238\164\35\178\131\67\106\237\194\138",60),llIIIlIlI("\135\136\121\40\157\31\22\223\227\9\16\16\234\134\208\56\184\227\252\186\49\177\229\64\116\227\165\128\102\123\112\132\106\44\155\196\183\35",5)},{llIIIlIlI("\70\50\51",249),llIIIlIlI("\203\113\37",29)},{llIIIlIlI("\41\197\155",112),llIIIlIlI("\189\86\147\152\121\7",3)},{llIIIlIlI("\160\130\104",191),llIIIlIlI("\92\7\149\108\87\183\253",178)},{llIIIlIlI("\113\237\115",72),llIIIlIlI("\28\121\188\150\46\76\62",58)}},Tycoon={{llIIIlIlI("\231\239\16\71\51\172\173",101),llIIIlIlI("\142\168\116\67\250\185\241\92\38\120\144\94",138),llIIIlIlI("\190\44\127\219\98\116\40\193\40\37\223\159\58\226\246\56\8\164\176\160\81\238\185\17\144\130\67\11",109)},{llIIIlIlI("\180\178\83\6\230\123\106",37),llIIIlIlI("\25\114\142\172\187\2\212\237\1\82",47),llIIIlIlI("\5\64\19\233\57\75\176\175\109\203\208\7\40\233\0\90\189\250\227\122\188\189\90\63\248\101\100\187",161)},{llIIIlIlI("\61\124\177",210),llIIIlIlI("\214\140\217\13\108\7\224",142)}},Fighting={{llIIIlIlI("\157\132\73\22\149",21),llIIIlIlI("\65\225\70\83\152\162\220\150\213\112\105\28\252\57\35\190\234",88),llIIIlIlI("\131\118\167\177\66\59\248\124\98\145\173\101\104\42\35\103\55\193\108\44\197\134\6\175\237\59\10\178\229\175\30\28\186\95\132\216\115\31\159\0\25\238\149\6\79\27",35)},{llIIIlIlI("\46\165\174\115\101\225\183",137),llIIIlIlI("\230\15\58\201\193\16\144\240\39\67\150\230",148),llIIIlIlI("\118\38\124\142\16\124\133\200\75\107\54\252\196\71\120\120\153\211\131\16\207\204\120\92\206\82\79",193)},{llIIIlIlI("\193\77\32\55",248),llIIIlIlI("\240\53\125\42\143\42\35\223\133",128),llIIIlIlI("\59\253\198\125\124\119\151\218\255\85\221\209\52\27\216\82\67\102\88\206\133\131\18\68\23\224\79\74\236\239\111\194\209\6\33",11)},{llIIIlIlI("\69\232\190",157),llIIIlIlI("\177\233\28\9\110\140\72",175)},{llIIIlIlI("\229\23\59",219),llIIIlIlI("\144\110\61\108\174\100\109",192)}},Driving={{llIIIlIlI("\159\203\138\24\223",49),llIIIlIlI("\242\59\82\212\89\70\103\95\195\194\221\8\76\2\238\45",86),llIIIlIlI("\29\197\220\122\85\213\69\74\138\86\193\159\133\42\64\30\226\118\73\167\243\97\254\214\64\34\183\27\21\184\240\169",68)},{llIIIlIlI("\41\170\62\38\212\239\120",8),llIIIlIlI("\63\130\149\81\85\156\202\159\67\29\94\166\104",169),llIIIlIlI("\122\252\64\73\128\231\223\155\205\57\111\16\237\126\53\161\245\116\244\232\16\119\168\226\80\169\228\233\64\178\163\80\69\152\104\120\191",88)},{llIIIlIlI("\193\93\35",248),llIIIlIlI("\75\172\241\101\228\217\27",198)}},Other={{llIIIlIlI("\166\237\160\120\188\172\71",17),llIIIlIlI("\146\76\132\155\48\30\148\7\8\176\152\10\84",3),llIIIlIlI("\133\192\147\105\185\203\48\47\237\75\80\135\168\105\132\210\53\116\99\250\60\61\218\191\106\246\234\59\121\178\246\170\164",33)},{llIIIlIlI("\206\200\20\35\90\25\81",234),llIIIlIlI("\62\120\164\147\10\73\33\140\145\219\220\22\17",58),llIIIlIlI("\66\191\240\155\51\177\183\61\113\180\118\110\137\247\36\124\211\108\122\49\206\48\106\218\155\7\241\183\36\2\184\245\180\64",16)},{llIIIlIlI("\247\99\100\179\166",73),llIIIlIlI("\133\174\127\71\243\179\226\20\49\57\138\66\87\135\206",138),llIIIlIlI("\18\232\172\246\27\174\229\12\72\220\164\247\120\68\244\170\173\25\77\112\146\30\70\135\218\83\196\219",64)},{llIIIlIlI("\46\122\61",129),llIIIlIlI("\245\254\248\178\7\185\162",117)}}};













lII11I1lll1l.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[llIIIlIlI("\102\12\92\112\174\194\146\121",253)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lII11I1lll1l.ORDER={llIIIlIlI("\174\49\117\32\213\98\37",93),llIIIlIlI("\249\43\104\249\73\94\132\168\53",70),llIIIlIlI("\137\71\103\234\124\121\129\187",54),llIIIlIlI("\148\110\139\103\45",244),llIIIlIlI("\246\88\83\140\90\199",105),llIIIlIlI("\105\197\158\252\25\94\9\234",141),llIIIlIlI("\19\94\178\88\117\191\180\53",55),llIIIlIlI("\91\114\110\34",245),llIIIlIlI("\217\27\58\166\239\161",219),llIIIlIlI("\104\46\54\230\209\76\58\124",249),llIIIlIlI("\205\122\200\205\29\37\92",216)};
lII11I1lll1l.HINTS={rebirth=llIIIlIlI("\28\130\147\71\119\241\220",153),sell=llIIIlIlI("\110\178\100\83",122),collect=llIIIlIlI("\197\160\243\9\217\235\16",65),claim=llIIIlIlI("\166\213\34\255\255",98),upgrade=llIIIlIlI("\143\66\114\238\116\107\133",54),hatch=llIIIlIlI("\81\249\101\104\140\251\46\105\214\51",72),craft=llIIIlIlI("\75\197\43\117\63",127),equip=llIIIlIlI("\33\17\233\162\6",133),train=llIIIlIlI("\28\5\235\186\229",63),spin=llIIIlIlI("\38\89\90\136",242),reward=llIIIlIlI("\3\197\158\196\61\6",96),daily=llIIIlIlI("\236\182\67\31\82\17\154\153\111\46\128\15",223),mission=llIIIlIlI("\100\193\178\168\125\68\245",120),egg=llIIIlIlI("\16\110\180",210),pickup=llIIIlIlI("\74\155\54\183\117\58\208",246),gather=llIIIlIlI("\139\130\23\126\60\218",76),harvest=llIIIlIlI("\254\158\221\195\9\11\224",113),mine=llIIIlIlI("\112\196\130\246",141),fish=llIIIlIlI("\224\134\204\45",97),throw=llIIIlIlI("\129\225\33\233\245",82),checkpoint=llIIIlIlI("\98\184\252\150\116\162\185\39\119\236",16),heal=llIIIlIlI("\224\154\3\151",167),consume=llIIIlIlI("\68\93\19\231\168\220\62",62),plant=llIIIlIlI("\138\94\116\242\97",54),farm=llIIIlIlI("\24\182\179\115",137)};
lII11I1lll1l.NOHINT={llIIIlIlI("\232\178\72\224\179\64\139\169",239),llIIIlIlI("\163\79\11\80\183",224),llIIIlIlI("\215\8\33\194\148\3\141",148),llIIIlIlI("\150\97\36\96\159\99\117\141",192),llIIIlIlI("\86\29\90\168\117\157\105",225),llIIIlIlI("\159\226\49",186),llIIIlIlI("\227\5\87\113\147\87",176),llIIIlIlI("\140\208\76\218\33\239",231),llIIIlIlI("\169\71\119\239\118\125\137\181\50",54)};

function lII11I1lll1l.scan() 
local l1IIl1III1={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local lIllIlI1=ll1IIIlI1lII:FindFirstChild(llIIIlIlI("\100\210\43\119\46\227\59\40\217\155\97",127));
for ll111Il1l11l,ll11IlII1ll in ipairs((lIllIlI1 and lIllIlI1:GetChildren()) or {}) do 
table.insert(l1IIl1III1.stats,ll11IlII1ll.Name) end;

for lII11llI11II1,lIII1Il1l1lII in ipairs({ll1IIIlI1lII:FindFirstChildOfClass(llIIIlIlI("\6\33\223\128\102\238\250\61",165)),ll1IIIlI1lII.Character}) do 
for lllIIl1111ll,ll1I111lIll in ipairs((lIII1Il1l1lII and lIII1Il1l1lII:GetChildren()) or {}) do 
if ll1I111lIll:IsA(llIIIlIlI("\233\29\38\85",235)) then 
table.insert(l1IIl1III1.tools,ll1I111lIll.Name) end end end;



local l1IIIIIlIl1l=0;
for llIllllIl11I,l111111l1 in ipairs(workspace:GetDescendants()) do 
l1IIIIIlIl1l=l1IIIIIlIl1l + 1;
if (l1IIIIIlIl1l % 700) == 0 then 
task.wait() end;

if l111111l1:IsA(llIIIlIlI("\163\107\191\172\89\122\243\103\116\178\171\38\109\63\54",35)) then 
local l1Il11l1IIl1=lI1lllllIlI(((l111111l1.ActionText ~= llIIIlIlI("",27)) and l111111l1.ActionText) or l111111l1.ObjectText);
if l1Il11l1IIl1 ~= llIIIlIlI("",0) then 
l1IIl1III1.prompts[l1Il11l1IIl1]=(l1IIl1III1.prompts[l1Il11l1IIl1] or 0) + 1 end elseif l111111l1:IsA(llIIIlIlI("\248\236\118\85\17\220\163\236\57\249\243\31\165\36\172\177",44)) then 


local lIlII111lI111=l111111l1.Parent;
if lIlII111lI111 then 
local lIlll11I=lI1lllllIlI(lIlII111lI111.Name);
l1IIl1III1.touch[lIlll11I]=(l1IIl1III1.touch[lIlll11I] or 0) + 1 end elseif l111111l1:IsA(llIIIlIlI("\64\58\103\188\111\116\145\0\187\54\53",209)) then 


l1IIl1III1.seats=l1IIl1III1.seats + 1 elseif l111111l1:IsA(llIIIlIlI("\101\82\149\174\209\149\204\56",106)) then 

local lI1l1l11IlIl=l111111l1.Parent;
if lI1l1l11IlIl and (not lIl1III111II:GetPlayerFromCharacter(lI1l1l11IlIl)) then 
l1IIl1III1.npcs=l1IIl1III1.npcs + 1 end end end;



l1IIIIIlIl1l=0;
for llll1Il11,lII1lIl1IIl in ipairs(l1lII1II1II:GetDescendants()) do 
l1IIIIIlIl1l=l1IIIIIlIl1l + 1;
if (l1IIIIIlIl1l % 700) == 0 then 
task.wait() end;

if (lII1lIl1IIl:IsA(llIIIlIlI("\147\85\20\186\75\151\179\88\28\150\5",240)) or lII1lIl1IIl:IsA(llIIIlIlI("\163\101\36\106\155\103\64\139\199\75\53\50\251\197",192))) and ((# l1IIl1III1.remotes) < 200) then 
local l1ll11ll=lII1lIl1IIl.Name;
if not ((((# l1ll11ll) >= 16) and (not l1ll11ll:find(llIIIlIlI("\184\126",45)))) and l1ll11ll:find(llIIIlIlI("\146\14",132))) then 
table.insert(l1IIl1III1.remotes,{name=l1ll11ll,path=lII1lIl1IIl:GetFullName(),class=lII1lIl1IIl.ClassName}) end end end;



local lll1lIl11Il=ll1IIIlI1lII:FindFirstChildOfClass(llIIIlIlI("\84\108\157\210\179\61\30\227\196",229));
l1IIIIIlIl1l=0;
for l11IIIlllI,l1II1111l1Il1 in ipairs((lll1lIl11Il and lll1lIl11Il:GetDescendants()) or {}) do 
l1IIIIIlIl1l=l1IIIIIlIl1l + 1;
if (l1IIIIIlIl1l % 700) == 0 then 
task.wait() end;

if ((((# l1IIl1III1.guis) < 250) and (l1II1111l1Il1:IsA(llIIIlIlI("\169\242\48\11\173\223\161\88\26\71",186)) or l1II1111l1Il1:IsA(llIIIlIlI("\172\202\170\63\9\251\243\116\52",247)))) and (l1II1111l1Il1.Text ~= llIIIlIlI("",80))) and ((# l1II1111l1Il1.Text) < 40) then 
table.insert(l1IIl1III1.guis,lI1lllllIlI(l1II1111l1Il1.Text)) end end;


for lI11l11l,ll1l1l11l1lI1 in ipairs(workspace:GetChildren()) do 
if ((# l1IIl1III1.top) < 300) and (not lIl1III111II:GetPlayerFromCharacter(ll1l1l11l1lI1)) then 
table.insert(l1IIl1III1.top,lI1lllllIlI(ll1l1l11l1lI1.Name));
for lI1IlIlIII,lll1l1lI1II in ipairs(ll1l1l11l1lI1:GetChildren()) do 
if (# l1IIl1III1.top) < 300 then 
table.insert(l1IIl1III1.top,lI1lllllIlI(lll1l1lI1II.Name)) end end end end;




return l1IIl1III1 end;

function lII11I1lll1l.classify(llIll11I11l1) 
local ll1l11l1lII={};
local function lI1ll1ll(l1IIl1IIII) 
for ll1IlIlll1,lII1lIllI in ipairs(l1IIl1IIII) do 
table.insert(ll1l11l1lII,lI1lllllIlI(((type(lII1lIllI) == llIIIlIlI("\208\193\62\103\211",69)) and lII1lIllI.name) or lII1lIllI)) end end;


lI1ll1ll(llIll11I11l1.stats);
lI1ll1ll(llIll11I11l1.tools);
lI1ll1ll(llIll11I11l1.remotes);
lI1ll1ll(llIll11I11l1.guis);
lI1ll1ll(llIll11I11l1.top);
for ll11lIIlll1II in pairs(llIll11I11l1.prompts) do 
table.insert(ll1l11l1lII,ll11lIIlll1II) end;

for lI1lI1l1 in pairs(llIll11I11l1.touch) do 
table.insert(ll1l11l1lII,lI1lI1l1) end;

local l11l1I11lI1ll=table.concat(ll1l11l1lII,llIIIlIlI("\169",216));
local lIl1II1I1I,ll11I1l1ll={},0;
for l1Illl11llI1I,ll1111I1 in ipairs(lII11I1lll1l.ORDER) do 
local lIlIl1II=0;
for lIlI1IIIl1l1l,lllI1ll1IlII in pairs(lII11I1lll1l.KW[ll1111I1]) do 
local l1lI1l1I,llI1Il1l1III=string.gsub(l11l1I11lI1ll,lIlI1IIIl1l1l,llIIIlIlI("",216));
lIlIl1II=lIlIl1II + (lllI1ll1IlII * math.min(llI1Il1l1III,6)) end;

lIl1II1I1I[ll1111I1]=lIlIl1II end;

if llIll11I11l1.seats > 0 then 
lIl1II1I1I.Driving=lIl1II1I1I.Driving + 5 end;

local l1lIl1l111=lI1lllllIlI(table.concat(llIll11I11l1.stats,llIIIlIlI("\253",139)));
if string.find(l1lIl1l111,llIIIlIlI("\39\32\169\254\98",181),1,true) and string.find(l1lIl1l111,llIIIlIlI("\22\249\183",80),1,true) then 
lIl1II1I1I[llIIIlIlI("\72\184\0\119\176\226\111\199",179)]=lIl1II1I1I[llIIIlIlI("\190\248\51\149\178\95\8\240",18)] + 6 end;

if llIll11I11l1.npcs > 5 then 
lIl1II1I1I.Survival=lIl1II1I1I.Survival + 1;
lIl1II1I1I.Horror=lIl1II1I1I.Horror + 1 end;

for l11II111IllIl,lI111111 in ipairs(lII11I1lll1l.ORDER) do 
ll11I1l1ll=ll11I1l1ll + lIl1II1I1I[lI111111] end;

local ll1II1II={};
for lIIll1l1llII,lllI11IlI in ipairs(lII11I1lll1l.ORDER) do 
table.insert(ll1II1II,{lllI11IlI,lIl1II1I1I[lllI11IlI]}) end;

table.sort(ll1II1II,function(l1lIIIll,lIl1lllII) 
return l1lIIIll[2] > lIl1lllII[2] end);

if (ll11I1l1ll == 0) or (ll1II1II[1][2] < 3) then 
return llIIIlIlI("\101\182\237\105\215",198),ll1II1II,0 end;

return ll1II1II[1][1],ll1II1II,math.floor(((ll1II1II[1][2] / ll11I1l1ll) * 100) + 0.5) end;

local function ll11II1IlI(ll1I11I111II1,llI1ll11,l1I1ll1lIl) 
local l1lll1IIIlIII={};
for lI1I1l1I,ll111lII in pairs(ll1I11I111II1) do 
if not (l1I1ll1lIl and lIlI11l1l1(lI1I1l1I,l1I1ll1lIl)) then 
table.insert(l1lll1IIIlIII,{lI1I1l1I,ll111lII}) end end;


table.sort(l1lll1IIIlIII,function(lIII1III1,llIIl1I1IlIl) 
return lIII1III1[2] > llIIl1I1IlIl[2] end);

local lII1l1l1ll1Il={};
for l1IlI1ll1=1,math.min(llI1ll11,# l1lll1IIIlIII) do 
table.insert(lII1l1l1ll1Il,l1lll1IIIlIII[l1IlI1ll1][1]) end;

return lII1l1l1ll1Il end;



local lI1ll11Il1lIl=llllIIllII1I:Section(llIIIlIlI("\193\161\122\181\226\93\12\249\104",18));
lII11I1lll1l.label=lI1ll11Il1lIl:Label(llIIIlIlI("\115\194\152\179\29\84\6\227\74\69\184\171\79\202\205\88\109\105\29\83\254\211\159\120\244\178\57\111\242\112\103\198\191\40\96\220\57\57",141));
lII11I1lll1l.label2=lI1ll11Il1lIl:Label(llIIIlIlI("",35));
local l1II1IIl11l1l=llllIIllII1I:Section(llIIIlIlI("\180\95\122\147\209",212));
local l1111II1=llllIIllII1I:Section(llIIIlIlI("\83\232\169\151\125\119\102\205\104\111\147\192",173));
lII11I1lll1l.sec=l1II1IIl11l1l;
function lII11I1lll1l.clear() 
for lI1llII1II1I,lIll111l in ipairs(lII11I1lll1l.rows) do 
if lIll111l.flag and lIIl111ll1[lIll111l.flag] then 
pcall(function() 
lIIl111ll1[lIll111l.flag]:Set(false) end) end;


if lIll111l.flag then 
lII11I1lll1l.run[lIll111l.flag]=nil end;

if lIll111l.frame then 
lIll111l.frame:Destroy() end end;


lII11I1lll1l.rows={};
pcall(function() 
lII1llI11ll:ClosePanel() end) end;


function lII11I1lll1l.build(lllII1lI1I,l1III11l1) 
lII11I1lll1l.clear();
local llIl1llI1=lII11I1lll1l.TEMPLATES[lllII1lI1I] or lII11I1lll1l.TEMPLATES.Other;
local l1lIl1l1={};
local l1Il111llII1l=ll11II1IlI(l1III11l1.prompts,3,lllIII1lIIl(l1I11I11Il1l));
local l1I1lI1llll=ll11II1IlI(l1III11l1.touch,3,{llIIIlIlI("\46\226\200\110\62",11),llIIIlIlI("\117\35\126\225\189\237\10\202\239",46),llIIIlIlI("\14\123\133\220\153",31),llIIIlIlI("\36\216\28\24",131),llIIIlIlI("\109\86\154\171",90),llIIIlIlI("\153\56\110\49\223\110\57",93),llIIIlIlI("\218\41\101\41",128),llIIIlIlI("\171\123\152\103",244),llIIIlIlI("\196\18\43\197\138\16\150\250\34\23",148),llIIIlIlI("\68\73\142\166\204\147\199\48\64",106),llIIIlIlI("\139\9\243\233\61\14\169",184),llIIIlIlI("\69\149\188\66\4\146",20)});
for l1Ill1I1lI111,l1lIIIIIIIII in ipairs(llIl1llI1) do 
local lIllII1II11=l1lIIIIIIIII[1];
if lIllII1II11 == llIIIlIlI("\160\234\96",199) then 
local lll111111l1I=lIIl111ll1[l1lIIIIIIIII[2]];
if lll111111l1I then 
local l1lI1Il1l1=llIIIlIlI("\52\206\142\250\39\23\4\193",96) .. l1lIIIIIIIII[2];
local lI1IIl1lI1ll=l1II1IIl11l1l:Toggle({Name=tostring(lll111111l1I.Title or l1lIIIIIIIII[2]) .. llIIIlIlI("\163\73\168\236\21\69\131",83),Flag=l1lI1Il1l1,Callback=function(lIlIII11l11l) 
pcall(function() 
lIIl111ll1[l1lIIIIIIIII[2]]:Set(lIlIII11l11l) end) end});


table.insert(lII11I1lll1l.rows,{flag=l1lI1Il1l1,frame=lI1IIl1lI1ll._frame});
table.insert(l1lIl1l1,tostring(lll111111l1I.Title or l1lIIIIIIIII[2])) end else 


local lI1Il1l1=llIIIlIlI("\212\46\110\26",128) .. (lIllII1II11 .. l1Ill1I1lI111);
local l1I11llIl=l1lIIIIIIIII[3] or llIIIlIlI("",116);
if (lIllII1II11 == llIIIlIlI("\78\197\206\19\197\65\23",233)) and ((# l1Il111llII1l) > 0) then 
l1I11llIl=l1I11llIl .. (llIIIlIlI("\17",122) .. table.concat(l1Il111llII1l,llIIIlIlI("\17",122))) elseif (lIllII1II11 == llIIIlIlI("\185\93\121\240\112\108\148",54)) and ((# l1I1lI1llll) > 0) then 

l1I11llIl=l1I11llIl .. (llIIIlIlI("\22",214) .. table.concat(l1I1lI1llll,llIIIlIlI("\96",204))) end;

lII11I1lll1l.def[lI1Il1l1 .. llIIIlIlI("\62\231\182\199\59\225",80)]=l1I11llIl;
lII11I1lll1l.def[lI1Il1l1 .. llIIIlIlI("\115\113\226\194\156",172)],lII11I1lll1l.def[lI1Il1l1 .. llIIIlIlI("\12\203\17\26\247\146",131)],lII11I1lll1l.def[lI1Il1l1 .. llIIIlIlI("\34\157\207\167",205)]=6,60,40;
local lII1ll111Il=l1II1IIl11l1l:Toggle({Name=l1lIIIIIIIII[2],Flag=lI1Il1l1,Callback=function(lIIII11II1ll1) 
lII11I1lll1l.toggle(lIllII1II11,lI1Il1l1,lIIII11II1ll1) end});

local lI11I11llIl=lII1ll111Il:Panel();
if (((lIllII1II11 == llIIIlIlI("\230\173\224\56\252\236\7",81)) or (lIllII1II11 == llIIIlIlI("\234\103\205\215\17\40\79",216))) or (lIllII1II11 == llIIIlIlI("\191\235\170\120\191",17))) or (lIllII1II11 == llIIIlIlI("\246\114\96\178",73)) then 
lI11I11llIl:Input({Name=llIIIlIlI("\162\198\193\2\17\186\185\27\205\138\89\123\156\210",114),Flag=lI1Il1l1 .. llIIIlIlI("\1\160\174\108\113\230",137),Default=l1I11llIl,Placeholder=llIIIlIlI("\207\236\110\91\24\168\162\232\39\235\236\23\165\53\173",44),Callback=function()  end}) end;

if lIllII1II11 == llIIIlIlI("\205\95\3\126\158\195\148",13) then 
lI11I11llIl:Input({Name=llIIIlIlI("\169\95\120\131\211\0\205\60\249\192\75",212),Flag=lI1Il1l1 .. llIIIlIlI("\178\133\84\96\156\209",170),Default=llIIIlIlI("",113),Placeholder=llIIIlIlI("\66\42\105\134\220\177\12\193\200\54\70\156\65\64\32\68\220\139\221",30),Callback=function()  end});
lI11I11llIl:Label(llIIIlIlI("\94\198\216\10\105\229\7\83\185\239\239\116\162\188\20\103\251\123\100\174\186\39\112\107\54\125\48\200\12\60\215\195\15\245\244\110\4\137\227\186\79\12\15\70\135\145\100\3\155\19\79",217)) elseif lIllII1II11 == llIIIlIlI("\199\204\53\104\221",69) then 

lI11I11llIl:Slider({Name=llIIIlIlI("\221\123\104\189\190\38\36\59\35\125\127\214\25\43\203\141\10",73),Flag=lI1Il1l1 .. llIIIlIlI("\24\128\220\32\120",126),Min=1,Max=10,Default=6});
lI11I11llIl:Label(llIIIlIlI("\183\91\123\149\196\83\153\36\228\198\77\118\120\134\222\153\31\207\204\118\65\220\72\90\153\65\147\143\218\120\86\20\243\50\71\168\161\51\172\147\31\55\182\18\74\230",212)) elseif lIllII1II11 == llIIIlIlI("\39\47\208\135\115\236\237",165) then 

lI11I11llIl:Slider({Name=llIIIlIlI("\145\72\174\163\69",19),Flag=lI1Il1l1 .. llIIIlIlI("\183\205\67\213\50\239",231),Min=15,Max=150,Default=60});
lI11I11llIl:Label(llIIIlIlI("\38\225\165\238\28\162\242\17\9\197\160\175\119\67\242\176\230\80\73\116\141\70\69\192\153\118\212\221\225\201\11\9\126\133\218\197\105\205\212\126\121\228\64\66\145\185\200\208",64)) elseif lIllII1II11 == llIIIlIlI("\91\188\113\120",227) then 

lI11I11llIl:Slider({Name=llIIIlIlI("\245\72\13\127\206\213\130\97\203\215\124\35\147\6",13),Flag=lI1Il1l1 .. llIIIlIlI("\155\176\95\31",37),Min=10,Max=90,Default=40}) elseif lIllII1II11 == llIIIlIlI("\200\150\109\165\166\47\111\247",34) then 

lI11I11llIl:Label(llIIIlIlI("\140\81\11\190\76\210\152\65\23\213\1\7\165\130\14\92\113\195\129\196\61\3\5\234\172\58\146\219\91\101\151\199\193\56\60\91\186\127\127\107\42\244\113\5\244\216\120\103\95\160\135\224\25\231\244\94\70\220\169\190\102\11\235\178\224\9\92\103\140\28",240)) end;

table.insert(lII11I1lll1l.rows,{flag=lI1Il1l1,frame=lII1ll111Il._frame});
table.insert(l1lIl1l1,l1lIIIIIIIII[2]) end end;



local lllI11ll1lI={};
for l1Ill1II1II11,lII1IllII11l in ipairs(l1III11l1.remotes) do 
local l11lIlIIl1II=lI1lllllIlI(lII1IllII11l.name);
if not lIlI11l1l1(l11lIlIIl1II,lII11I1lll1l.NOHINT) then 
for lllIlII1lI,l1IIlll11lI in pairs(lII11I1lll1l.HINTS) do 
if string.find(l11lIlIIl1II,lllIlII1lI,1,true) and ((# lllI11ll1lI) < 14) then 
table.insert(lllI11ll1lI,{r=lII1IllII11l,label=l1IIlll11lI});
break end end end end;




for lll11l1lll,ll1111II11l in ipairs(lllI11ll1lI) do 
local l1l1IIl1I1I=l1111II1:Button({Name=ll1111II11l.r.name .. (llIIIlIlI("\13\34\17",123) .. (ll1111II11l.label .. llIIIlIlI("\107\121",181))),Action=llIIIlIlI("\73\44\169\123\52\227",7),Callback=function() 
pcall(function() 
lII1llI11ll:SelectTab(l1I1l1l11II) end);

task.spawn(llI11I11l1l11,llIIIlIlI("\11\245\1\237\225\33\173\211\88\107\230\150\139\109\60\98\163\111\62",116) .. (ll1111II11l.r.path .. llIIIlIlI("\247\120\151\162\74\127\171\186\153\101\105\118\140\112\111\142\221\91\97\47\252\202\111\126\103\153\203\240\95\219\194\78\17\203\84\74\118\88\195\177\226\3\91\12\255\86\85\247\165\40\213\222\24\39\27\19\68\240\238\157\126\166\246\39\109\184\117\100\129\168\103\46\198\40\104\49\143\35\52\217\156\5\228\245\32\24\251\247\181\16\28\173\79\151\149\90\10\216\16\5\160\219\28\70\52\212\129\192\61\66\15\234\233\33\146\219\71\106\157\219\193\100\54\21\170\97\115\32\121\156\62\37\131\239\43\40\24\242\172\165\6\246\166\7\76\220\239",136))) end});

table.insert(lII11I1lll1l.rows,{frame=l1l1IIl1I1I._frame}) end;

if (# lllI11ll1lI) == 0 then 
local lIllIIlI1Il=l1111II1:Label(llIIIlIlI("\163\45\89\156\206\140\78\14\66\187\192\150\101\42\165\23\24\193\169\31\95\10\252\191\157",187));
table.insert(lII11I1lll1l.rows,{frame=lIllIIlI1Il._frame}) end;

return l1lIl1l1,lllI11ll1lI end;

function lII11I1lll1l.go(lIIII1II1) 
if lII11I1lll1l.busy then 
return nil,llIIIlIlI("\156\1\94\54\207\147\222\109\23\3\253\165\24\134\151\81",77) end;

lII11I1lll1l.busy=true;
lII11I1lll1l.label:Set(llIIIlIlI("\194\3\72\11\225\75\72\185\169",160) .. (tostring(lII1llI11ll.GameName):sub(1,30) .. llIIIlIlI("\248\177\225",17)));
local l1111l1IlI,lIlllI11l1l=pcall(lII11I1lll1l.scan);
if not l1111l1IlI then 
lII11I1lll1l.busy=false;
lII11I1lll1l.label:Set(llIIIlIlI("\217\1\68\194\229\185\113\78\203\183\249\78\29",102) .. l1I1I11IllIl(lIlllI11l1l,80));
return nil,tostring(lIlllI11l1l) end;

lII11I1lll1l.facts=lIlllI11l1l;
local l1I1llII,lIIIIl1I,lIl1111I1I=lII11I1lll1l.classify(lIlllI11l1l);
if lIIII1II1 and (lIIII1II1 ~= llIIIlIlI("\73\42\182\52",7)) then 
l1I1llII,lIl1111I1I=lIIII1II1,nil end;

lII11I1lll1l.type=l1I1llII;
local llI1IlIll1,llII1l11I1Il=lII11I1lll1l.build(l1I1llII,lIlllI11l1l);
lII11I1lll1l.label:Set(llIIIlIlI("\147\99\158\99\123\224",244) .. (l1I1llII .. ((((lIl1111I1I and (lIl1111I1I > 0)) and (llIIIlIlI("\93\63",58) .. (lIl1111I1I .. llIIIlIlI("\232\238",138)))) or llIIIlIlI("",231)) .. (llIIIlIlI("\119\170\92\193\241\112",100) .. ((# llI1IlIll1) .. (llIIIlIlI("\125\17\205\254\123\63\7\233\166\165\115",26) .. ((# llII1l11I1Il) .. llIIIlIlI("\206\117\116\163\138\17\113\40\150\139\192\149\15\16\241\144\21",57))))))));
lII11I1lll1l.label2:Set(llIIIlIlI("\164\213\48\249\168\170",98) .. (((lIIIIl1I[1][2] > 0) and (lIIIIl1I[1][1] .. (llIIIlIlI("\228",37) .. (lIIIIl1I[1][2] .. (((lIIIIl1I[2] and (lIIIIl1I[2][2] > 0)) and (llIIIlIlI("\38\194",230) .. (lIIIIl1I[2][1] .. (llIIIlIlI("\118",145) .. lIIIIl1I[2][2])))) or llIIIlIlI("",204)))))) or llIIIlIlI("\205\38\20\12\233\169\45\195\158\94\108\152\194",115)));
lII11I1lll1l.busy=false;
local lIll1IIII1Il={};
for llIlll11,lIlIIIII in ipairs(llII1l11I1Il) do 
table.insert(lIll1IIII1Il,lIlIIIII.r.path .. (llIIIlIlI("\53\97",146) .. (lIlIIIII.label .. llIIIlIlI("\101\155",182)))) end;

return {type=l1I1llII,confidence=lIl1111I1I,features=llI1IlIll1,unclear_remotes=lIll1IIII1Il,stats=lIlllI11l1l.stats,tools=lIlllI11l1l.tools} end;

lI1ll11Il1lIl:Chips({Name=llIIIlIlI("\173\1\129\142",168),Flag=llIIIlIlI("\217\157\20\79\7\253\181\196\55\255",60),Options={llIIIlIlI("\198\199\137\123",190),llIIIlIlI("\2\220\144\54\212\23\4",112),llIIIlIlI("\14\30\197\234\99\43\1\227\167",26),llIIIlIlI("\43\90\32\189\172\108\112\253",119),llIIIlIlI("\75\51\223\98\55",111),llIIIlIlI("\133\210\142\209\49\85",125),llIIIlIlI("\176\136\110\36\129\6\23\209",5),llIIIlIlI("\117\230\225\77\101\240\161\239",137),llIIIlIlI("\131\129\1\111",76),llIIIlIlI("\195\187\238\107\34\111",174),llIIIlIlI("\152\62\38\246\225\124\42\108",9),llIIIlIlI("\137\80\112\255\169\225\101",155)},Default=llIIIlIlI("\217\178\78\236",239),Callback=function(l11IlIlIlI) 
if lII11I1lll1l.facts and (not lII11I1lll1l.busy) then 
task.spawn(function() 
local llI11III=l11IlIlIlI;
if l11IlIlIlI == llIIIlIlI("\108\119\77\198",123) then 
llI11III=lII11I1lll1l.classify(lII11I1lll1l.facts) end;

lII11I1lll1l.type=llI11III;
lII11I1lll1l.build(llI11III,lII11I1lll1l.facts);
lII11I1lll1l.label:Set(llIIIlIlI("\76\54\130\14\95\154",23) .. (llI11III .. llIIIlIlI("\93\55\224\140\10\94\117\206\140\137\202\9\23\179",58))) end) end end});



lI1ll11Il1lIl:Button({Name=llIIIlIlI("\199\243\237\181\102\190\167\66\61\254\169\135\46\34\119\205\112\104\149\216\246\40\56\251\200",117),Action=llIIIlIlI("\103\83\141\213",213),Callback=function() 
task.spawn(lII11I1lll1l.go,l1lIIl1l111ll.engineType) end});

lI1ll11Il1lIl:Button({Name=llIIIlIlI("\50\234\59\116\196\255\127\179\204\43\121\190\232\174\182\171\166\69\179\161\0\16\133\118\113\182\201\49\117\51\194",163),Action=llIIIlIlI("\156\97\66\185\145\214",139),Callback=function() 
if not lII11I1lll1l.facts then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\168\137\95\102\145\223",170),Content=llIIIlIlI("\62\161\152\7\0\27\202\142\131\46\1\9\229\231\44\138\143\65\125\215",59),Type=llIIIlIlI("\105\246\243\48\60\187\227",201)});
return  end;

pcall(function() 
lII1llI11ll:SelectTab(l1I1l1l11II) end);

task.spawn(llI11I11l1l11,llIIIlIlI("\154\15\20\142\194\100\89\30\182\154\225\50\229\246\17\243\45\180\160\112\123\240\160\171\114\39\118\150\28\111\133\206\75\103\48\224\193\5\39\116\132\203\138\17\140\209\32\19\223\68\1",25) .. (tostring(lII11I1lll1l.type) .. (llIIIlIlI("\243\109\95\199\47\99\52\151\100",109) .. (table.concat(lII11I1lll1l.facts.stats,llIIIlIlI("\209\18",171)) .. (llIIIlIlI("\196\34\17\163\10\19\195\189\39",6) .. (table.concat(lII11I1lll1l.facts.tools,llIIIlIlI("\27\202",4)) .. llIIIlIlI("\2\35\207\217\150\99\113\108\163\42\106\158\52\240\46\34\241\246\51\110\101\157\160\239\9\229\233\7\76\197\21\243\127\70\198\255\185\9\95\9\215\94\91\186\221\16\196\198\92\196\91\7\93\248\196\145\116\191\142\49\110\245\117\87\204\171\38\154\201\104\124\40\183\34\59\196\244\62\169\202\58\115\170\233\188\24\227\168\78\150\170\6\18\143\20\118\184\139\10\120\62\136\132\222\210\12\11\250\221\80\157\134\79\7\211\207\157\56\0\83\163\58\155\117\36\224\52\18\199\230\92\84\12\252\165\226\57\164",172))))))) end});

lI1ll11Il1lIl:Toggle({Name=llIIIlIlI("\218\109\213\155\1\59\27\31\84\164\246\152\126\166\191\45\120\244\125\114\196\172\35\107\223\96\64\101\197\45\47\208",216),Flag=llIIIlIlI("\12\134\102\114\186\142\26\107\53\223",56),Default=false});
task.delay(12,function() 
if l1lIIl1l111ll.engineAuto and (not lII11I1lll1l.facts) then 
lII11I1lll1l.go(l1lIIl1l111ll.engineType) end end);


function lIlI1III.engine_setup(lI11lI11) 
local lII1llI11IlII,llI1l11l11=lII11I1lll1l.go(lI11lI11.type);
return lII1llI11IlII or {error=llI1l11l11} end;



llIlIl1Il.make_button,llIlIl1Il.list_buttons,llIlIl1Il.remove_button,llIlIl1Il.engine_setup=llIIIlIlI("\160\35\18\128\206\136\2\10\3\171\149\144\116\40\164",187),llIIIlIlI("\23\124\130\82\91\132\218\4\196\56\253\205\15\8\96\152\193\134\29\213",194),llIIIlIlI("\183\220\46\249\228\227\179\35\253\150\8\125\250\190\129\99\59",98),llIIIlIlI("\16\204\52\48\201\137\13\163\232\34\73\173\248\182\65\91\180\88\157\145",147);
table.insert(l1Illl1l1lll,{name=llIIIlIlI("\25\17\199\158\57\157\156\50\9\130\194",149),description=llIIIlIlI("\12\122\192\69\5\173\126\227\179\238\20\100\91\226\55\72\173\191\107\245\193\5\97\160\168\68\189\250\191\114\160\252\81\1\178\127\109\191\241\22\121\42\223\35\47\192\26\108\128\140\7\152\225\35\14\143\136\154\75\23\78\17\138\133\56\14\187\66\73\154\130\16\78\2\254\195\221\46\234\76\252\183\43\168\213\77\96\236\173\215\107\61\111\241\100\115\153\203\183\47\101\245\255\49\61\113\159\177\226\65\202\233\2\80\203\85\251\42\114\192\133\242\74\93\10\156\77\28\229\175\71\219\193\27\197\84\88\83\178\194\143\33\171\219\33\107\225\115\27\202\149\41\109\151\37\100\37\244\58\124\204\154\96\229\246\122\56\165\184\168\84\172\180\71\158\226\8\54\140\8\124\174\132\65\92\63\207\211\200\222\12\25\184\182\29\158\197\82\16\135\221\199\105\23\84\177\104\137\108\119\235\123\93\222\243\116\45\87\235\181\255\52\250\188\17\91\114\162\182\58\98\230\177\243\25\43\126\133\24\99\142\217\11\151\117\229\207\114\28\120\154\155\141\31\129\156\57\97\214\11\78\159\84\193\208\223\115\3\83\229\61\95\188\237\109\226\198\74\46\179\168\83\163\224\168\126\166\178\93\12\230\120\37\162\241\62\118\103\201\116\50\213\27\36\136\144\4\157\188\100\65\173\199\184\90\0\17\17\159\148\113\35\151\75\11\213\133\81\75\19\245\147\203\36\252\68\161\255\38\180\213\4\47\175\232\131\107\32\96\255\127\125\145\219\250\123\107\168\184\49\61\105\158\237\187\53\221\255\28\31\214\83\176\42\66\206\140\242\74\68\2\133\64\28\170\250\92\244\201\15\208\17\30\78\168\208\143\47",87),parameters=lI1111IlI1II({name=lIIII1l1ll,about=lIIII1l1ll,code=lIIII1l1ll,all_games={type=llIIIlIlI("\43\167\78\87\145\170\21",56)}},{llIIIlIlI("\195\198\21\42",234),llIIIlIlI("\171\152\110\54",191)})});
table.insert(l1Illl1l1lll,{name=llIIIlIlI("\152\153\95\15\185\29\28\178\137\2\66\32",21),description=llIIIlIlI("\197\97\210\207\84\63\83\27\1\163\238\156\107\177\190\43\106\184\112\103\150\190\42\106\200\96\100\36\203\39\102\216\134\26\161\239\60\2\168\190\166\81\20\176\31\218\129\71\13\144\81\31\172\158\2\92\113\195\134\193\42\75\72\190\138\32\132\152\95\43\143\214\136\99\121\87\186\116\121\124\60\248\51\62\205\247\111\39\31\231\233\246\0\239\227\10\65\193\175\188\52\88\244\254\248\31\76\53\150\95\70\156\214\78\212\139\243\211\74\26\49\133\209\140\124\214\213\126\96\230\82\79\145\170\223\222\206\54\57\6\235\51\36\186\240\118\246\171\11\45\174\252\31",216)});
table.insert(l1Illl1l1lll,{name=llIIIlIlI("\231\172\126\169\180\95\50\246\120\115\172\128\49",18),description=llIIIlIlI("\172\218\78\222\33\239\129\64\72\100\139\197\142\21\136\212\45\109\146\73\80\142\69\222\150\135\56\90\91\239\57\65\173\177",231),parameters=lI1111IlI1II({name=lIIII1l1ll},{llIIIlIlI("\35\38\245\202",10)})});
table.insert(l1Illl1l1lll,{name=llIIIlIlI("\95\188\210\85\219\202\223\196\82\22\88\148",214),description=llIIIlIlI("\15\22\231\182\171\20\230\251\17\65\55\241\229\105\114\240\182\167\14\43\114\146\24\107\137\210\71\151\117\249\206\83\28\55\131\199\152\81\220\197\40\106\146\3\70\150\88\210\147\194\40\15\91\242\49\65\189\243\99\239\218\24\109\225\251\66\184\229\162\103\169\176\20\79\225\127\96\187\189\125\56\47\213\113\41\206\10\96\136\139\10\137\250\61\8\143\207\251\10\88\26\17\155\140\125\42\150\71\69\213\147\19\65\75\186\151\194\34\247\3\230\243\98\189\156\77\105\245\161\153\109\127\43\181\122\117\142\198\188\44\108\186\240\127\60\39\152\182\242\13\220\172\9\31\209\79\180\120\85\196\154\183\25\86\31\132\88\28\177\225\18\223\205\31\145\116\22\64\179\205\158\33\172\205\42\49\162\111\76\154\164\97\103\199\62\122\36\255\41\48\152\199\125\253\224\40\35\184\252\162\19\173",63),parameters=lI1111IlI1II({type=lIIII1l1ll})}) end;



local function lIl11II1IlIll() 
if l11llI11I1I1I.running then 
l11llI11I1I1I.stopped=true;
if llI1IlIlIl1I.auto then 
llI1IlIlIl1I.stopAuto(llIIIlIlI("\4\221\252\89\67\11\253\171\195\60\244\180\25\163",43)) end;

l1l1llIIII(false,llIIIlIlI("\117\27\80\181\108\129\106\36\224\73\95",225));
return  end;

local lI11I11II=l1IIlIIII1.box.Text:gsub(llIIIlIlI("\255\117\106\94",144),llIIIlIlI("",10)):gsub(llIIIlIlI("\175\17\14\136",102),llIIIlIlI("",35));
if lI11I11II == llIIIlIlI("",97) then 
return  end;

l1IIlIIII1.box.Text=llIIIlIlI("",114);
pcall(function() 
l1IIlIIII1.box:ReleaseFocus() end);

task.spawn(llI11I11l1l11,lI11I11II) end;

l1IIlIIII1.send.MouseButton1Click:Connect(lIl11II1IlIll);
l1IIlIIII1.newBtn.MouseButton1Click:Connect(function() 
l11llI11I1I1I.stopped=true;
l11llI11I1I1I.history={};
l11llI11I1I1I.clearChat();
for l1lI1I111lII1,ll11I111 in ipairs(lI1Il111Il:GetChildren()) do 
if (ll11I111:IsA(llIIIlIlI("\228\60\9\43\226\173\47\128\137",115)) and (ll11I111 ~= l1IIlIIII1.empty)) and (ll11I111 ~= l1IIlIIII1.typing) then 
ll11I111:Destroy() end end;


l1IIlIIII1.empty.Visible=true;
l1l1llIIII(false,llIIIlIlI("\72\151\52\184\44",246));
llll1I1ll() end);

for llIllII11Il11,l1l1I1I1l1lI1 in ipairs({llIIIlIlI("\110\208\80\95\36\88\202\128\177\25\70\16\175\70\73\254\225\109\211\222\75",104),llIIIlIlI("\226\35\104\43\143\54\46\215\154\72\230\250\57\14\251\248\174\66\89\184\90",128),llIIIlIlI("\87\147\62\185\117\34\197\183\118\98\126\244\168\228\15\209\231\7\81\201\183",246),llIIIlIlI("\231\57\119\17\191\38\62\171\185\118\244\234\22\62\184\250\17\179\225\170\95",144)}) do 
local ll11l1Ill=lIl1l1Il1I(llIIIlIlI("\99\143\134\98\51\133\29\23\211\157",4),{Text=llIIIlIlI("",106),AutoButtonColor=false,BackgroundColor3=lI11l1lI1ll,LayoutOrder=llIllII11Il11,Parent=l1IIlIIII1.ideas});
lIl1ll1I(ll11l1Ill,llIIIlIlI("\47\6\219\228\24\72\10\233\139\221\0\249\254\229\175\119",42),llIIIlIlI("\244\15\60\192\128\3\156",148));
l1llI1Ill(ll11l1Ill,12);
lIlll1111Il1({Parent=ll11l1Ill,Text=l1l1I1I1l1lI1,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
ll11l1Ill.MouseButton1Click:Connect(function() 
if not l11llI11I1I1I.running then 
task.spawn(llI11I11l1l11,l1l1I1I1l1lI1) end end) end;



llll1I1ll();
local llIIlI1lI11lI=l1I1l1l11II:Section(llIIIlIlI("\105\30\138\128\206\197\28\21\246\168\1",95));
lII111111I=llIIlI1lI11lI:Label(llIIIlIlI("\242\128\219\36\229\82\164\238\99",97));
llIIlI1lI11lI:Chips({Name=llIIIlIlI("\190\93\109\156\144\158\98\43\65\182\102\117\156",171),Flag=llIIIlIlI("\219\59\116\204\69\93\111\65\210",86),Options={llIIIlIlI("\178\92\91\164\200\16\202\204\24\214",196),llIIIlIlI("\229\44\102\233\5\79\149\181\103\152\210\54",70),llIIIlIlI("\123\12\133\67\80\250\236\71\198",178)},Default=llIIIlIlI("\177\25\2\219\213\5\65\25\134\133\208\39",41)});
llIIlI1lI11lI:Chips({Name=llIIIlIlI("\54\227",68),Flag=llIIIlIlI("\127\254\195\44\52\188\234",201),Options={llIIIlIlI("\199\186\235\10",65),llIIIlIlI("\18\108\190\111\108\147",210),llIIIlIlI("\139\145\12\103",76),llIIIlIlI("\82\71\141\177\29\101\192\56\112\59",90),llIIIlIlI("\93\251\238\43\49\179\232\170\180\234",201)},Default=llIIIlIlI("\229\213\40\100",69)});
llIIlI1lI11lI:Toggle({Name=llIIIlIlI("\83\145\218\240\95\212\217\28\25\203\65\78\97\95",48),Flag=llIIIlIlI("\31\158\179\95\22\144",169),Default=true});
llIIlI1lI11lI:Toggle({Name=llIIIlIlI("\206\246\126\35\100\154\164\239\71\217\230\7\85\128\88\181\120\70\209\246\235\13\91\2\158\68",28),Flag=llIIIlIlI("\252\222\35\58\170\250\118\164\244\189",218),Default=true,Callback=function(llIllI1111) 
if not llIllI1111 then 
l11llI11I1I1I.clearChat() end end});


llIIlI1lI11lI:Slider({Name=llIIIlIlI("\64\102\160\207\44\110\32\204\118",74),Flag=llIIIlIlI("\252\222\59\43\170\250\70",218),Min=3,Max=30,Default=12});
llIIlI1lI11lI:Button({Name=llIIIlIlI("\128\127\131\111\47\169\121\24\201\250",244),Action=llIIIlIlI("\109\185\247\158",16),Callback=function() 
local l1111Il1l1I1=llIlI11I1lI();
if not l1111Il1l1I1 then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\180\224",114),Content=llIIIlIlI("\121\245\185\163\28\53\126\153\83\85\204\210\85\209\142\242\157\95\25\125\128\222\137\106\132\207\50\43\194\71\80\133\237\205\148\204\48\66\89",157),Type=llIIIlIlI("\74\204\158\253\7\89\0",141)});
return  end;

if type(setclipboard) == llIIIlIlI("\0\90\17\230\40\65\171\237",161) then 
setclipboard(l1111Il1l1I1 .. llIIIlIlI("\12\168\137\143\101\62",243));
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\205\25\87\126\223\81\89\158\208\93\213",176),Content=llIIIlIlI("\200\194\152\122\125\88\175\46\115\156\117\143\52\41\193\229\126\98\108\234\169\161\27\223\249\22\64\140\188\176\101\85\135\149\248\25\84\127\146\14\81\183\204\28\193\199\229\197\82\76",190)}) else 

l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\178\80\240\191\85\110\186\99\108\133\188",35),Content=l1111Il1l1I1 .. llIIIlIlI("\97\134\152\69\96\252",153)}) end end});


task.spawn(function() 
task.wait(3);
if llIlI11I1lI() then 
local l1lI1ll1=l1llIIl111({usage=true});
if l1lI1ll1 then 
llIll1IlI(l1lI1ll1.usage) end end end);



if not llIlI11I1lI() then 
l1IIlIIII1.emptySub.Text=llIIIlIlI("\135\81\149\212\114\5\147\23\10\167\217\0\83\1\133\159\131\59\21\10\238\174\36\132\221\93\103\217\196\151\123\40\19\169\120\123\158\50\246\115\62\205\185\125\40\106\162\138\202\73\227\229\14\0\222\227\190\125\71\247\181\252\6\21",3) end;

l1Il1l1lIIl1:OnUnload(function() 
l11llI11I1I1I.stopped=true end);

getgenv().NOCTURNE_AI={run=llI11I11l1l11,tools=lIlI1III,state=l11llI11I1I1I,builder=llI1IlIlIl1I} end;






local lII11lll11l=lII1llI11ll:Tab({Name=llIIIlIlI("\5\122\59\225\37\54\211\224",145),Hint=llIIIlIlI("",7),Settings=true});
local lll11lllIIllI={};
local lIllI111111I1;
do 

local l11lllIl=lII11lll11l:Section(llIIIlIlI("\204\175\95\238\190",239));
local lI1I11llI={};
local ll1l1l11Il11={};
for lll111I111lI,lIII1l1l in ipairs(l1Il1l1lIIl1.ThemeGroups) do 
table.insert(ll1l1l11Il11,lIII1l1l[1]);
for l11111I1llll1,llIllI1I1lI in ipairs(lIII1l1l[2]) do 
lI1I11llI[llIllI1I1lI]=lIII1l1l[1] end end;


local l1111ll1Il1={};
local l1I1I1I1l1I1=l11lllIl:Segmented({Name=llIIIlIlI("\74\236\104\103\129",72),Options=ll1l1l11Il11,Default=lI1I11llI[l1Il1l1lIIl1.ThemeName] or llIIIlIlI("\98\14\77\174",225),Callback=function(l1I1IIlIl1) 
for lIl1lIIl1111I,llI1ll1l11 in pairs(l1111ll1Il1) do 
llI1ll1l11.Visible=lIl1lIIl1111I == l1I1IIlIl1 end end});


for lI111IIl1111,lllIll1111l in ipairs(l1Il1l1lIIl1.ThemeGroups) do 

if lII1llI11ll._phone and (lllIll1111l[1] == llIIIlIlI("\40\9\251\163\2",133)) then 
l1111ll1Il1[lllIll1111l[1]]=l11lllIl:Custom();
l1111ll1Il1[lllIll1111l[1]].Visible=false else 

local lI1IlII11l1I=l11lllIl:Custom();
lI1IlII11l1I.Visible=false;
l1111ll1Il1[lllIll1111l[1]]=lI1IlII11l1I;
lIl1l1Il1I(llIIIlIlI("\116\153\222\135\118\182\154\47\96\247\100\127",16),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IlII11l1I});





for lIl11I1I111l,llllllIll1 in ipairs(lllIll1111l[2]) do 
local lll1111Il=l1Il1l1lIIl1.Themes[llllllIll1];
local lIIl1III1lII=lIl1l1Il1I(llIIIlIlI("\60\90\218\79\151\127\85\213\135\249",103),{Text=llIIIlIlI("",29),AutoButtonColor=false,BackgroundColor3=lll1111Il.Background,ClipsDescendants=true,LayoutOrder=lIl11I1I111l,Parent=lI1IlII11l1I});
l1llI1Ill(lIIl1III1lII,12);
local l1IIIllllII1=lIl1l1Il1I(llIIIlIlI("\168\36\127\39\220\152\204\40",77),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIl1III1lII});

local lllIlIII11Ill=lIl1l1Il1I(llIIIlIlI("\56\133\128\83\16",169),{BorderSizePixel=0,BackgroundColor3=lll1111Il.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lIIl1III1lII});
lIl1l1Il1I(llIIIlIlI("\195\171\66\155\151",2),{BorderSizePixel=0,BackgroundColor3=lll1111Il.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lllIlIII11Ill}).Name=llIIIlIlI("\41\173\141",59);
local lIllIIIll=lIl1l1Il1I(llIIIlIlI("\229\59\1\9\229",115),{BackgroundColor3=lll1111Il.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lIIl1III1lII});
l1llI1Ill(lIllIIIll,4);
lIl1l1Il1I(llIIIlIlI("\104\228\191\231\28\88\12\232",141),{Color=lll1111Il.Stroke,Thickness=1,Parent=lIllIIIll});
local l1lIIlIII1II=lIl1l1Il1I(llIIIlIlI("\229\59\1\9\229",115),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIllIIIll});
l1llI1Ill(l1lIIlIII1II,2);
lIl1l1Il1I(llIIIlIlI("\8\62\239\237\110\46\28\233\187\253",26),{Color=ColorSequence.new(lll1111Il.Accent,lll1111Il.Accent2),Parent=l1lIIlIII1II});
local ll1I1IIIll1=lIl1l1Il1I(llIIIlIlI("\113\16\76\137\200",14),{BackgroundColor3=lll1111Il.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lIIl1III1lII});
l1llI1Ill(ll1I1IIIll1,4);
lIl1l1Il1I(llIIIlIlI("\24\235\202\125\50\96\233\174",27),{Color=lll1111Il.Stroke,Thickness=1,Parent=ll1I1IIIll1});
local l1I1I1I1=lIl1l1Il1I(llIIIlIlI("\88\229\224\51\48",201),{BackgroundColor3=lll1111Il.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=ll1I1IIIll1});
l1llI1Ill(l1I1I1I1,3);
lIl1l1Il1I(llIIIlIlI("\131\231\181\176\193\160\73\155\166",238),{BackgroundTransparency=1,Text=llllllIll1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lll1111Il.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lIIl1III1lII});
local lIIIllIll1l1=lIl1l1Il1I(llIIIlIlI("\228\112\61\100\155\139\246\31\209\220",29),{BackgroundTransparency=1,Image=l1Il1l1lIIl1.IconIds.check,ImageColor3=lll1111Il.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lIIl1III1lII});
local lllII1lI11lI=lIl1l1Il1I(llIIIlIlI("\64\0\192\37\35\214\136",146),{Parent=lIIl1III1lII});
lIIl1III1lII.MouseButton1Click:Connect(function() 
l1Il1l1lIIl1.Press(lllII1lI11lI);
l1Il1l1lIIl1:SetTheme(llllllIll1);
lIllI111111I1();
llI11I1lll();
lII1llI11ll:_queueSave() end);

lll11lllIIllI[llllllIll1]={ring=l1IIIllllII1,check=lIIIllIll1l1} end end end;



l1111ll1Il1[l1I1I1I1l1I1.Value or llIIIlIlI("\188\198\40\72",143)].Visible=true;


local llll11IIIIlII=lII11lll11l:Section(llIIIlIlI("\9\124\225\126\91\158",71));
local l1Il111llII1=llll11IIIIlII:Custom();
lIl1l1Il1I(llIIIlIlI("\112\48\196\36\59\174\209\101\228\216\29\43",162),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il111llII1});





local l11I11lI1l1={};
local function l1I11llI1lI() 
for lI1l11lI11lll,l1IllIIIllll in ipairs(l11I11lI1l1) do 
l1IllIIIllll.Transparency=1 end end;


for ll111I1Il,ll1III11l in ipairs(l1Il1l1lIIl1.Swatches) do 
local l11I1lI1llI=lIl1l1Il1I(llIIIlIlI("\2\122\55\225\14\45\192\231\113\249",145),{Text=llIIIlIlI("",84),BackgroundTransparency=1,LayoutOrder=ll111I1Il,Parent=l1Il111llII1});
l1llI1Ill(l11I1lI1llI,20);
local ll1II11I1I1ll=lIl1l1Il1I(llIIIlIlI("\224\160\32\210\208\53\102\209",50),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l11I1lI1llI});
local l1I1l11l11=lIl1l1Il1I(llIIIlIlI("\241\24\31\251\148",132),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1III11l[2],Parent=l11I1lI1llI});
l1llI1Ill(l1I1l11l11,13);
l11I1lI1llI.MouseButton1Click:Connect(function() 
if lIIl111ll1.ui_rainbow and lIIl111ll1.ui_rainbow.Value then 
lIIl111ll1.ui_rainbow:Set(false) end;

l1Il1l1lIIl1:SetAccent(ll1III11l[2]);
l1I11llI1lI();
ll1II11I1I1ll.Transparency=0;
lIllI111111I1();
llI11I1lll();
lII1llI11ll:_queueSave() end);

table.insert(l11I11lI1l1,ll1II11I1I1ll) end;


local llllI111l={};
local function lI111llIl1l11(lIllII1llI1,lIl11ll1) 
llllI111l[lIllII1llI1]=(llllI111l[lIllII1llI1] or 0) + 1;
local lIII11lllll=llllI111l[lIllII1llI1];
task.delay(0.25,function() 
if llllI111l[lIllII1llI1] == lIII11lllll then 
lIl11ll1() end end) end;




llll11IIIIlII:ColorPicker({Name=llIIIlIlI("\11\106\241\111\90\135\225\32\107\212\47\125\63",71),Flag=llIIIlIlI("\232\222\55\62\172\233\80\162\225\153\122\165\169",218),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lII1llI11ll._loading then 
return  end;

if lIIl111ll1.ui_rainbow and lIIl111ll1.ui_rainbow.Value then 
lIIl111ll1.ui_rainbow:Set(false) end;

local lIll11ll1=lIIl111ll1.ui_accentPick:GetColor();
l1Il1l1lIIl1:SetAccent(lIll11ll1,true);
lI111llIl1l11(llIIIlIlI("\128\115\58\80\177\102",208),function() 
l1Il1l1lIIl1:SetAccent(lIll11ll1);
l1I11llI1lI();
lIllI111111I1();
llI11I1lll();
lII1llI11ll:_queueSave() end) end});


llll11IIIIlII:ColorPicker({Name=llIIIlIlI("\185\103\38\163\11\27\144\228\104\94\18\230",6),Flag=llIIIlIlI("\49\41\227\138\117\236\252\56\25\239\204\170\93\236",165),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lII1llI11ll._loading then 
return  end;

lI111llIl1l11(llIIIlIlI("\124\238\175\150\96\35\53",173),function() 
l1Il1l1lIIl1:SetAccent2(lIIl111ll1.ui_accent2Pick:GetColor());
lIllI111111I1();
llI11I1lll();
lII1llI11ll:_queueSave() end) end});


llll11IIIIlII:Toggle({Name=llIIIlIlI("\53\115\52\218\159\62\204\78\27\241\150\25\155\155",94),Flag=llIIIlIlI("\216\206\39\61\94\19\75\190\202\142",234)});
llll11IIIIlII:Button({Name=llIIIlIlI("\52\227\188\149\43\250\243\227\188\127\162\235\75\108\229\238\144\99\42\96\129\118",80),Action=llIIIlIlI("\166\149\95\30\146",21),Callback=function() 
if lIIl111ll1.ui_rainbow and lIIl111ll1.ui_rainbow.Value then 
lIIl111ll1.ui_rainbow:Set(false) end;

l1Il1l1lIIl1:SetTheme(l1Il1l1lIIl1.ThemeName);
l1I11llI1lI();
lIllI111111I1();
llI11I1lll();
lII1llI11ll:_queueSave() end});

task.spawn(function() 
while l1Il1l1lIIl1.Window == lII1llI11ll do 
if l1lIIl1l111ll.ui_rainbow then 
l1Il1l1lIIl1:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local llI1111II=lII11lll11l:Section(llIIIlIlI("\193\232\55\4",202));
if not lII1llI11ll._phone then 
llI1111II:Toggle({Name=llIIIlIlI("\127\11\251\144\200\97\244\3\231\180",79),Flag=llIIIlIlI("\134\112\143\179\92\118\233\96",35),Callback=function(l111I1I1I1l) 
lII1llI11ll:SetGlass(l111I1I1I1l,(l1lIIl1l111ll.ui_glassStrength or 70) / 100) end});

llI1111II:Slider({Name=llIIIlIlI("\141\78\4\159\118\63\163\147\21\119\51\211\137\57",38),Flag=llIIIlIlI("\88\244\131\228\18\38\100\142\103\68\158\222\72\216\221\238",157),Min=30,Max=100,Default=70,Suffix=llIIIlIlI("\153",60),Callback=function(lllII1I11l1Il) 
if l1lIIl1l111ll.ui_glass then 
lII1llI11ll:SetGlass(true,lllII1I11l1Il / 100) end end}) end;



llI1111II:Toggle({Name=llIIIlIlI("\54\17\207\144\1\141\134\51\19\137\140\177\66\2\85",149),Flag=llIIIlIlI("\219\174\142\108\73\208\166",121),Callback=function(ll1llIl1) 
lII1llI11ll:SetBlur(ll1llIl1) end});

llI1111II:Slider({Name=llIIIlIlI("\224\139\195\0\66\22\171\49\90\163\230\101\209\198",142),Flag=llIIIlIlI("\164\73\54\74\191\131\133\119\61\177",224),Min=60,Max=100,Default=97,Suffix=llIIIlIlI("\201",108),Callback=function(l1Il111lI) 
lII1llI11ll:SetOpacity(l1Il111lI / 100) end});

local lI11I1IIlIll={Small=0.88,Normal=1,Large=1.1};
llI1111II:Segmented({Name=llIIIlIlI("\189\222\74\64\2\139\77",159),Flag=llIIIlIlI("\136\91\86\138\211\158\126\62",171),Options={llIIIlIlI("\30\207\248\101\44",27),llIIIlIlI("\210\252\97\43\104\148",28),llIIIlIlI("\100\30\144\28\112",39)},Default=llIIIlIlI("\2\12\145\251\184\68",204),Callback=function(l11Ill1l) 
lII1llI11ll:SetScale(lI11I1IIlIll[l11Ill1l] or 1) end});

llI1111II:Slider({Name=llIIIlIlI("\140\250\114\239\221",199),Flag=llIIIlIlI("\153\170\28\146\220\56\101\37",108),Min=0,Max=100,Default=0,Increment=5,Suffix=llIIIlIlI("\146",142),Callback=function(lIl1ll1IlIl1l) 
lI111llIl1l11(llIIIlIlI("\7\236\80\80\168",179),function() 
l1Il1l1lIIl1:SetDepth(lIl1ll1IlIl1l);
llI11I1lll() end) end});


llI1111II:Slider({Name=llIIIlIlI("\217\123\110\169",73),Flag=llIIIlIlI("\255\11\122\203\169\176\103",102),Min=0,Max=300,Default=100,Increment=10,Suffix=llIIIlIlI("\200",170),Callback=function(lI111lI1l) 
l1Il1l1lIIl1:SetGlow(lI111lI1l) end});

local lIl11l1l11={Smooth=1,Fast=0.5,Off=0};
llI1111II:Segmented({Name=llIIIlIlI("\124\185\97\82\206\158\252\3\91\26",122),Flag=llIIIlIlI("\172\49\142\166\75\111\226\161\159",136),Options={llIIIlIlI("\219\90\165\252\191\121",255),llIIIlIlI("\91\236\191\135",173),llIIIlIlI("\2\91\26",253)},Default=llIIIlIlI("\101\18\64\90\152\144",241),Callback=function(lII1Ill1llIl) 
l1Il1l1lIIl1.MotionScale=lIl11l1l11[lII1Ill1llIl] or 1 end});



local lI1ll1llI=lII11lll11l:Section(llIIIlIlI("\106\66\150\170\205\155\201",106));
lI1ll1llI:Segmented({Name=llIIIlIlI("\55\87\191\205\219\99\173\216\60\112\236\59\70\131\165\36",15),Flag=llIIIlIlI("\145\137\67\56\159\11\28",5),Options={llIIIlIlI("\129\162\126\91",138),llIIIlIlI("\196\182\232\61\248",81),llIIIlIlI("\140\224\66",215),llIIIlIlI("\143\168\108\91\240\183",138)},Default=llIIIlIlI("\217\172\117\178",18),Callback=function(lllIl11ll1l) 
lII1llI11ll:SetButtonSide(lllIl11ll1l) end});

lI1ll1llI:Toggle({Name=llIIIlIlI("\135\39\149\146\82\98\152\223\149\121\54\91\172",152),Flag=llIIIlIlI("\239\27\138\50\186\187\73\113\238",118),Default=true,Callback=function(lllI1IIIll1) 
lII1llI11ll.Settings.notifications=lllI1IIIll1 end});

lI1ll1llI:Segmented({Name=llIIIlIlI("\14\184\177\51\96\229\183",137),Flag=llIIIlIlI("\89\106\220\216\150\124\56\107\174\90\113\133",172),Options={llIIIlIlI("\97\6\131",178),llIIIlIlI("\117\147\169\78\21",20),llIIIlIlI("\123\215\69\95\107\86",104)},Default=llIIIlIlI("\249\200\8",234),Callback=function(l1IlII1IIII1) 
lII1llI11ll:SetNotifyPosition(l1IlII1IIII1);
if not lII1llI11ll._loading then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\88\216\58\62\62\225\59\124\203\135\125\252\165\50\52\163\253",127),Type=llIIIlIlI("\212\57\238\208",250)}) end end});


lI1ll1llI:Toggle({Name=llIIIlIlI("\223\7\42\189\239\189\167\171\172\71\224\168\65\18\132\96\117",219),Flag=llIIIlIlI("\220\65\30\41\241\216\111\49\115\149\248\249\19",248)});
if not l1lII1IlI then 
lI1ll1llI:Keybind({Name=llIIIlIlI("\247\55\91\201\21\68\101\78",86),Flag=llIIIlIlI("\34\107\18\41\104\47\222\53\47\219",110),Default=Enum.KeyCode.RightShift,Changed=function(lll11lI11lIl) 
if Enum.KeyCode[lll11lI11lIl] then 
lII1llI11ll.ToggleKey=Enum.KeyCode[lll11lI11lIl] end end}) end;



lI1ll1llI:Button({Name=llIIIlIlI("\177\108\211\193\52\39\230\76\82\153",51),Action=llIIIlIlI("\207\104\63\22\250",45),Callback=function() 
lII1llI11ll:Confirm(llIIIlIlI("\63\184\239\166\74\167\163\85\145\208\64\20\137\20\86",221),llIIIlIlI("\144\168\89\6\243\35\57\183\142\62\121\45\202\43\119\218\24\17\223\136\74\223\139\42\8\159\128\243\93\30\93\168\196\129\114\47\214\14\23\223\224\28\72\10\241\137\196\125\243\255\172\185\39\188\162\6\105\226\236\151\107\49\102\152\104\116\210",37),llIIIlIlI("\204\114\114\187\161",73),function() 
for llll1I1l11,l1lII1IIIll1 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=llIIIlIlI("\83\226\190\158\111\59",173),ui_motion=llIIIlIlI("\158\79\118\230\180\231",155),ui_depth=0,ui_glow=100}) do 
if lIIl111ll1[llll1I1l11] then 
lIIl111ll1[llll1I1l11]:Set(l1lII1IIIll1) end end;


l1Il1l1lIIl1:SetTheme(llIIIlIlI("\16\184\162\106\96\231\170\238",137));
l1I11llI1lI();
lIllI111111I1();
llI11I1lll();
lII1llI11ll:_queueSave() end) end});



function lIllI111111I1() 
for l1Il1111I1II,lI1lIII1 in pairs(lll11lllIIllI) do 
local ll11Ill1l=l1Il1111I1II == l1Il1l1lIIl1.ThemeName;
lI1lIII1.ring.Color=(ll11Ill1l and l1Il1l1lIIl1.Theme.Accent) or l1Il1l1lIIl1.Theme.Stroke;
lI1lIII1.ring.Thickness=(ll11Ill1l and 2) or 1;
lI1lIII1.check.Visible=ll11Ill1l end;

local ll1I1I1lII1I=lI1I11llI[l1Il1l1lIIl1.ThemeName];
if ll1I1I1lII1I and (l1I1I1I1l1I1.Value ~= ll1I1I1lII1I) then 
l1I1I1I1l1I1:Set(ll1I1I1lII1I) end end end;





local l1l1llIllll1I=lII11lll11l:Section(llIIIlIlI("\39\74\2\202\136",78));
l1l1llIllll1I:Toggle({Name=llIIIlIlI("\179\97\207\202\37\39\230\66\68\157\188\205",51),Description=llIIIlIlI("\246\88\76\155\21\198\135\217\3\74\17\165\51\78\228\226\126\215\194\78\44\171\7\79\179\254\171\53\163\190\20\103\246\114\33\189\185\52\119\56\47\108\127\210\21\38\192\140\25\169\177\15\21\149\248\178\83\12\15\65\132\157\52\29\155\15\21\158\129\28\73\14\134\150\208\48\188\26\241\173\110\142\133",105),Flag=llIIIlIlI("\6\240\15\36\216\248\116\246\193\3\32\166\245\187",163),Default=false});
do 

local lIlll1l1ll1I=l1l1llIllll1I:Custom();
local lIIlll1ll11I=lIl1l1Il1I(llIIIlIlI("\72\213\208\3\32",217),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lIlll1l1ll1I});
lIl1ll1I(lIIlll1ll11I,llIIIlIlI("\74\214\41\120\44\227\39\41\214\139\81\228\233\53\35\226",127),llIIIlIlI("\139\250\64\205\196\25\212",215));
l1llI1Ill(lIIlll1ll11I,14);
l1Il1l1lIIl1.Pad(lIIlll1ll11I,12,12,10,12);
lIIlI1I11I(lIIlll1ll11I,8);
lIlll1111Il1({Parent=lIIlll1ll11I,Text=llIIIlIlI("\96\139\146\122\1\145\25\6\206",4),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l1I1lI1I1ll1I=lIl1l1Il1I(llIIIlIlI("\28\192\244\113\240",182),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIlll1ll11I});
lIl1l1Il1I(llIIIlIlI("\168\36\107\33\199\147\235\44\29\15\233\191",77),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1lI1I1ll1I});
local llll1lIll={};
for lll1Il1lI,l11I1II1II in ipairs(l1Il1l1lIIl1.PhoneWalls) do 
local l1lIllII1lIl1=l1Il1l1lIIl1.PhoneWallColors[l11I1II1II];
local ll1I1lllIIll=lIl1l1Il1I(llIIIlIlI("\92\58\186\47\55\223\245\117\39\25",7),{Text=llIIIlIlI("",3),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lll1Il1lI,Parent=l1I1lI1I1ll1I});
l1llI1Ill(ll1I1lllIIll,10);
lIl1l1Il1I(llIIIlIlI("\219\110\118\156\164\33\157\222\56\107",89),{Color=ColorSequence.new(l1lIllII1lIl1[1],l1lIllII1lIl1[2]),Rotation=90,Parent=ll1I1lllIIll});
local ll1IIlIl=lIl1l1Il1I(llIIIlIlI("\93\254\25\103\57\254\35\57",127),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I1lllIIll});
lIl1l1Il1I(llIIIlIlI("\221\109\217\207\56\42\89\27\77",216),{BackgroundTransparency=1,Text=l11I1II1II,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=ll1I1lllIIll});
llll1lIll[l11I1II1II]=ll1IIlIl;
ll1I1lllIIll.MouseButton1Click:Connect(function() 
lII1llI11ll:SetPhoneWall(l11I1II1II);
lII1llI11ll:_queueSave() end) end;


lII1llI11ll.OnWallpaper=function(llllI1llIlI) 
for ll1l11ll1III,lI1II1I11IllI in pairs(llll1lIll) do 
lI1II1I11IllI.Transparency=((ll1l11ll1III == llllI1llIlI) and 0) or 1 end end;


lII1llI11ll.OnWallpaper(lII1llI11ll.Settings.phoneWall or llIIIlIlI("\37\79\7\144\94\93\167",177)) end;

l1l1llIllll1I:Segmented({Name=llIIIlIlI("\14\249\1\232\225\51\173\138\64\102",116),Flag=llIIIlIlI("\253\94\149\227\163\126\166\185\108\6\254\110\118",255),Options={llIIIlIlI("\176\118\188\187\66\114\254",35),llIIIlIlI("\191\195\179\56\54",247),llIIIlIlI("\150\225\174\161\227\181",238)},Default=llIIIlIlI("\166\214\47\249\224\239\185",98),Callback=function(l1IllllI) 
lII1llI11ll:SetPhoneTiles(l1IllllI) end});

l1l1llIllll1I:Segmented({Name=llIIIlIlI("\97\28\141\21\53\185\136\27\77",39),Flag=llIIIlIlI("\18\123\2\196\149\62\213\11\46\251\153\25\166\134\58\18",94),Options={llIIIlIlI("\213\162\254\9\208",65),llIIIlIlI("\249\141\223\9\76\13",142),llIIIlIlI("\159\88\130\147\117",3)},Default=llIIIlIlI("\16\184\179\115\116\249",137),Callback=function(lI1Il1lII) 
lII1llI11ll:SetPhoneTileSize(lI1Il1lII) end});

l1l1llIllll1I:Toggle({Name=llIIIlIlI("\89\135\196\94\38\55\176\197\70\32",230),Description=llIIIlIlI("\197\186\238\39\239\240\84\182\40\178\179\103\53\243\161\234\114\58\109\128\28\110\150\204\67\103\37\230\192\5\60\116\155\218\207\6\207\202\49\86\208",81),Flag=llIIIlIlI("\141\206\5\83\19\238\54\73\155\250\99\233\214\2",143),Default=true,Callback=function(lIII1IlII11I1) 
lII1llI11ll:SetPhoneSearch(lIII1IlII11I1) end});

l1l1llIllll1I:Toggle({Name=llIIIlIlI("\129\75\111\236\224\198\113\39\98\135\100",155),Description=llIIIlIlI("\58\128\110\108\167\203\44\118\32\196\217\60\204\82\25\192\217\17\159\203\48\19\142\142\184\83\5\68\161\134",56),Flag=llIIIlIlI("\51\102\0\213\20\39\202\134\39\244\253\47\11\129",129),Default=true,Callback=function(lI1IIlII) 
lII1llI11ll.Settings.phoneIsland=lI1IIlII;
lII1llI11ll:_phoneIsland() end});

l1l1llIllll1I:Toggle({Name=llIIIlIlI("\2\223\151\33\205\29\26\142\186\29\159\159\33\9",112),Description=llIIIlIlI("\62\227\181\108\145\151\85\39\238\193\145\117\51\85\251\104\117\128\117\173\32\38\195\252\55\49\122\237\185\226\3\219\249",134),Flag=llIIIlIlI("\93\62\245\131\195\222\6\25\219\140",95),Default=true,Callback=function(ll1l1l11II1) 
lII1llI11ll.Settings.phoneCC=ll1l1l11II1 end});

local ll11llIl={{llIIIlIlI("\126\35\139",23),llIIIlIlI("\115\5\138",178),llIIIlIlI("\218\46\100\226\64",70)},{llIIIlIlI("\237\6\227\232\9\87",83),llIIIlIlI("\246\128\113\231\236\42",183),llIIIlIlI("\251\251\124\53\125",28)},{llIIIlIlI("\129\209\68\241\32\231\209",231),llIIIlIlI("\227\44\99\172\111\74\157\183",70),llIIIlIlI("\247\248\233\173\52\176\167\85\48\248\188",117)},{llIIIlIlI("\222\109\57\102\154\136\249",29),llIIIlIlI("\155\135\111\54\111",191),llIIIlIlI("\159\198\47\68\30",143)},{llIIIlIlI("\207\90\36\62\247\202\118",248),llIIIlIlI("\160\221\154\96\191\201\41",33),llIIIlIlI("\49\243\10\227\174",116)},{llIIIlIlI("\14\250\156\14\145\191\37\5\132\205\131",150),llIIIlIlI("\30\239\184\163\46\34\101\142\91\94",157),llIIIlIlI("\1\3\201\137",149)},{llIIIlIlI("\135\152\69\29\146\51\6\165\150",21),llIIIlIlI("\180\82\103\128\213\0\245\60\239\200",212),llIIIlIlI("\94\165\103\76\220\130\244\5\71",122)},{llIIIlIlI("\247\21\69\9\237\80\79\185\225\124",160),llIIIlIlI("\171\55\21\133\194\157\75\12\75\189",187),llIIIlIlI("\219\138\12",167)},{llIIIlIlI("\105\194\62\124\28\240\36\55",127),llIIIlIlI("\236\104\40\108\222\176\246\17\223",29),llIIIlIlI("\116\136\108\111",211)},{llIIIlIlI("\255\98\117\177\150\57\109\40\45",73),llIIIlIlI("\92\248\184\156\46\52\107\132\103\107",173),llIIIlIlI("\55\157\212\58\105\20\233",126)}};




local l11lIlIIl1l={};
for llllI1ll1l1l,lIIl1lI11 in ipairs(ll11llIl) do 
table.insert(l11lIlIIl1l,lIIl1lI11[2]) end;

local function llI1Il1lIIl(lllIl1I111II) 
local lI1lllII1I={};
for llI1Il11Ill,lIIIlIllll1 in ipairs(ll11llIl) do 
for l1111111I1I,l1II1l11lIlI in ipairs(lllIl1I111II or {}) do 
if l1II1l11lIlI == lIIIlIllll1[2] then 
table.insert(lI1lllII1I,lIIIlIllll1) end end end;



lII1llI11ll:SetPhoneFavorites(lI1lllII1I) end;

l1l1llIllll1I:Dropdown({Name=llIIIlIlI("\247\33\127\42\221\43\50\219\154",128),Description=llIIIlIlI("\89\138\202\91\43\127\255\201\7\6\114\144\220\232\91\207\212\54\21\213\91\15\67\88\217\150\223\11\65\65\200\59\68\182\224\126",230),Flag=llIIIlIlI("\148\121\6\83\190\100\101",208),Options=l11lIlIIl1l,Multi=true,Default={llIIIlIlI("\55\236\176",64),llIIIlIlI("\160\104\114\162\140\21",57),llIIIlIlI("\194\16\76\0\235",160),llIIIlIlI("\199\73\87\206\143\48\153\203",89),llIIIlIlI("\18\34\169\254\101\254\228",181),llIIIlIlI("\174\226\6\95\9\131\65\91\176\251",159)},Callback=llI1Il1lIIl});
llI1Il1lIIl({llIIIlIlI("\87\140\208",32),llIIIlIlI("\73\93\30\248\180\193",62),llIIIlIlI("\68\186\187\83\117",36),llIIIlIlI("\197\205\69\118\83\157\220\157",12),llIIIlIlI("\26\33\182\227\170\89\236",220),llIIIlIlI("\232\178\189\98\71\215\189\252\30\75",121)});
l1l1llIllll1I:Button({Name=llIIIlIlI("\82\38\100\240\237\233\4\211\239\66\86\207\183\186\117\73",46),Description=llIIIlIlI("\140\91\224\172\79\11\142\35\124\188\144\121\121\60\221\149",19),Action=llIIIlIlI("\67\43\118\145",193),Callback=function() 
lII1llI11ll:StartPhoneEdit() end});

l1l1llIllll1I:Segmented({Name=llIIIlIlI("\140\250\12\216\146\25\85\197\77\178",66),Flag=llIIIlIlI("\45\102\237\91\77\149\95\212\171\207\59\83\30",87),Options={llIIIlIlI("\22\47\201\133\114\234\253",165),llIIIlIlI("\157\62\51\253\249\112",9)},Default=llIIIlIlI("\124\40\36\224\193\64\48",249),Callback=function(ll1lII11lIlI) 
lII1llI11ll:SetPhoneShape(ll1lII11lIlI) end});

l1l1llIllll1I:Toggle({Name=llIIIlIlI("\28\7\216\191\97\43\24\233\166",26),Description=llIIIlIlI("\242\146\30\67\26\184\148\211\35\255\28\166\181\40\188\211\69\96\236\216\138",60),Flag=llIIIlIlI("\93\62\245\131\195\222\6\25\214\174\31\142\150",95),Default=true,Callback=function(ll1I1l1IlII1I) 
lII1llI11ll:SetPhoneNames(ll1I1l1IlII1I) end});

l1l1llIllll1I:Toggle({Name=llIIIlIlI("\189\105\63\96\207\113\114\159\221\93\50\123\246\202\105",192),Description=llIIIlIlI("\109\95\153\201\6\249\249\213\157\76\2\119\206\199\142\99\195\128\61\127\150\91\81\147\237\201\147\211\126\72\17\189\32\56\169\187\118\247\230\8\56",213),Flag=llIIIlIlI("\15\251\170\12\157\128\46\18\164\214\140\80\24\82",150),Callback=function(lIIl1I1ll1) 
lII1llI11ll:SetPhoneStatus(lIIl1I1ll1) end});

l1l1llIllll1I:Toggle({Name=llIIIlIlI("\137\150\88\63\233\175\144\104\55\104\176\109",154),Description=llIIIlIlI("\36\4\215\225\12\26\4\242\129\153\48\225\251\254\190\44\184\132\8\109\234\171\150\120\117\126\187\99\108\218\221\166\40\52\235\202\123",42),Flag=llIIIlIlI("\81\73\131\251\94\192\215\19\5\92\12\87\183\196",197),Default=true,Callback=function(lIll1I1I) 
lII1llI11ll.Settings.phoneHaptic=lIll1I1I end});

l1l1llIllll1I:Toggle({Name=llIIIlIlI("\107\2\243\121\113\250\181\62\123\44",55),Description=llIIIlIlI("\21\104\137\183\187\20\203\233\12\31\195\75\165\121\1\200\134\183\15\82\8\153\8\91\185\226\87",47),Flag=llIIIlIlI("\95\171\218\124\205\208\30\34\148\31\92\166\233\181\116\173\177",198),Callback=function(lII1I11Il) 
lII1llI11ll.Settings.phoneSmartDock=lII1I11Il;
lII1llI11ll:_queueTiles() end});

l1l1llIllll1I:Toggle({Name=llIIIlIlI("\129\168\111\15\250\188\227\25\38\109\144\22\95\133\217\65",138),Description=llIIIlIlI("\232\134\1\72\26\184\142\219\33\186\26\238\164\96\182\131\73\109\163\215\151\97\60\108\163\99\113\152\113\177\39\39\188\231\123\35\41\148\168\235\2\154\249\15\69\199\92\167",60),Flag=llIIIlIlI("\16\80\156\102\122\101\51\161\17\24\223\217\119",226),Callback=function(lIlIlllI1I) 
lII1llI11ll.Settings.phoneLowFx=lIlIlllI1I end});


local lIIl11l1I=lII11lll11l:Section(llIIIlIlI("\77\160\140\42\117\43\193",75));
local lIllIlII1=lIIl11l1I:Input({Name=llIIIlIlI("\57\67\0\193",78),Placeholder=llIIIlIlI("\113\27\154\80\75\180\234",178)});
lIIl11l1I:Button({Name=llIIIlIlI("\189\102\103\171\197\6\97\41\196\154\193\193\76\11\227\154\10\148\137\91\6",57),Action=llIIIlIlI("\223\194\85\51",12),Callback=function() 
if not lII1llI11ll:SavePhonePreset(lIllIlII1:Get()) then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\216\69\175\224\174\101\187",255),Content=llIIIlIlI("\119\176\144\129\32\38\234\13\28\223\236\89\86\22\224\168\199\119",243),Type=llIIIlIlI("\195\209\30\85\207\81\78",85)}) end end});


local ll1IlIII1lI=lIIl11l1I:Dropdown({Name=llIIIlIlI("\65\146\204\150\106\214",32),Options=lII1llI11ll:PhonePresetNames()});
lII1llI11ll.OnPresetsChanged=function(l1lI1l1l1) 
ll1IlIII1lI:Refresh(l1lI1l1l1) end;

lIIl11l1I:Button({Name=llIIIlIlI("\151\239\191\121\181\248\68\97\251\100\100\170",17),Action=llIIIlIlI("\191\7\17\210\140",41),Callback=function() 
local l1I1I1IIl11=ll1IlIII1lI:Get();
if l1I1I1IIl11 then 
lII1llI11ll:ApplyPhonePreset(l1I1I1IIl11) end end});


lIIl11l1I:Button({Name=llIIIlIlI("\243\15\18\243\133\21\201\147\78\22\128\195\157",132),Action=llIIIlIlI("\19\239\242\19\165\53",100),Danger=true,Callback=function() 
local l11llII1I=ll1IlIII1lI:Get();
if l11llII1I then 
lII1llI11ll:DeletePhonePreset(l11llII1I) end end});



local llll11I11I=lII11lll11l:Section(llIIIlIlI("\148\101\112\144\56\183\105\51\238\252\117\47\101\157\178",228));
if l1Il1l1lIIl1.CanSave then 
local llIIIIlI1l1l1=llll11I11I:Input({Name=llIIIlIlI("\110\197\206\24\220\89\1\11\136\206\146\96",233),Placeholder=llIIIlIlI("\175\12\2\194\37\88\162\142\9\118\52\218\154",38)});
local lII11l1l11I=llll11I11I:Dropdown({Name=llIIIlIlI("\61\176\150\15\73\3\199",59),Options=lII1llI11ll:ListConfigs()});
llll11I11I:Button({Name=llIIIlIlI("\190\134\78\106\223\202\151\115\3\80\175\115",170),Description=llIIIlIlI("\58\137\119\126\167\203\62\104\36\194\128\117\204\23\2\218\144\22\150\203\49\21\143\203\163\0\29\77\166\145\198\112\40\165\4",56),Action=llIIIlIlI("\202\121\231\238",200),Callback=function() 
local l1l1lIIl=llIIIIlI1l1l1:Get();
if l1l1lIIl == llIIIlIlI("",9) then 
l1l1lIIl=lII11l1l11I:Get() or (llIIIlIlI("\45\159\195\181\71\27\66\237",205) .. ((# lII1llI11ll:ListConfigs()) + 1)) end;

l1l1lIIl=string.gsub(l1l1lIIl,llIIIlIlI("\85\249\148\25\96\182\81\22\137\194",217),llIIIlIlI("",120));
lII1llI11ll:SaveConfig(l1l1lIIl);
lII11l1l11I:Refresh(lII1llI11ll:ListConfigs());
lII11l1l11I:Set(l1l1lIIl,true);
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\71\48\98\226\164\237\14\158\249\3\83\201\161",46),Content=l1l1lIIl}) end});

llll11I11I:Button({Name=llIIIlIlI("\133\39\128\159\20\123\137\209\135\121\53\80",152),Action=llIIIlIlI("\251\141\204\0",142),Callback=function() 
local lIIII111II=lII11l1l11I:Get();
if lIIII111II and lII1llI11ll:LoadConfig(lIIII111II) then 
lIllI111111I1();
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\60\49\172\16\80\164\244\237\123\165\191\82\116\244",236),Content=lIIII111II}) end end});


llll11I11I:Button({Name=llIIIlIlI("\181\101\37\96\155\103\38\142\219\71\39\50\248\206",192),Action=llIIIlIlI("\29\189\61\46\208\254",8),Danger=true,Callback=function() 
local l1llIllI=lII11l1l11I:Get();
if l1llIllI then 
lII1llI11ll:Confirm(llIIIlIlI("\13\173\13\30\192\238\91",24) .. (l1llIllI .. llIIIlIlI("\81",185)),llIIIlIlI("\57\170\144\26\0\31\208\132\197\32\12\1\160\176\35\143\145\18\107\156\144\141\119\54\92\175\117\112\222",59),llIIIlIlI("\241\140\31\195\214\63",50),function() 
lII1llI11ll:DeleteConfig(l1llIllI);
lII11l1l11I:Refresh(lII1llI11ll:ListConfigs()) end) end end}) else 




llll11I11I:Paragraph(llIIIlIlI("\42\153\7\2\170\156\75\71\34\206\206\209\111\3\16\255\160\36\128\153\88\110",40),llIIIlIlI("\243\186\244\7\29\116\131\75\89\167\193\83\199\143\227\214\89\69\89\196\218\147\98\170\207\98\99\229\73\90\131\235\103\129\210\116\110\20\239\58\51\220\242\111\181\253\5\36\178\246\237\161\236\162\67\222\190\75\8\137\37\102\191\146\71\96\40\218\221\37\211\11\90\250\128\30\219",158)) end;


local ll1I11l1IIlIl=lII11lll11l:Section(llIIIlIlI("\43\224\170\57\145",134));
ll1I11l1IIlIl:Paragraph(llIIIlIlI("\243\24\203\235\122\56\91\169\149",250) .. l1Il1l1lIIl1.Version,llIIIlIlI("",32));
ll1I11l1IIlIl:Button({Name=llIIIlIlI("\172\242\25\71\25\158\81\28\159\218\123",159),Description=llIIIlIlI("\99\159\140\120\2\208\12\21\217\129\10\82\1\241\143\218\103\245\8\224\225\33\183\151\12\113\230\219\150\126\52\126\247\126\118\147\113\184\60\33",4),Action=llIIIlIlI("\238\39\118\248\87\80\137",70),Danger=true,Callback=function() 
lII1llI11ll:Confirm(llIIIlIlI("\136\134\16\98\43\199\136\141\195\2\27\182\182\37\160\220",76),llIIIlIlI("\169\24\94\61\221\215\194\59\1\18\229\235\16\138\152\66\120\143\217\195\113\1\81\253\117\126\104\123\180\58\36\201\235\104\63\83\250\191\226\77\233\229\18\94\120",77),llIIIlIlI("\173\13\242\239\38\4\162",184),function() 
l1Il1l1lIIl1:Unload() end) end});







local llllllll={};
local function llllIIIlII11(lI1III1II) 
for ll1IlI111lI1,ll1IlIlI in ipairs(llllllll) do 
ll1IlIlI:Disconnect() end;

llllllll={};
l1IIlI1I1={};
ll11l111Il1lI,lll11lI1l,l1IIllIl1II=nil,nil,nil;
lIlllI11,l1IlIllII1=false,false;
local lI1lIl1l1lIll=lI1III1II:WaitForChild(llIIIlIlI("\21\184\225\82\160\248\174\73",237),10);
if not lI1lIl1l1lIll then 
return  end;

if not l1lIIl1l111ll.speedOn then 
lIIl11ll.walkSpeed=lI1lIl1l1lIll.WalkSpeed end;

if (not l1lIIl1l111ll.jumpOn) and lI1lIl1l1lIll.UseJumpPower then 
lIIl11ll.jumpPower=lI1lIl1l1lIll.JumpPower end;

lI11lIIl();
table.insert(llllllll,lI1lIl1l1lIll:GetPropertyChangedSignal(llIIIlIlI("\90\102\180\132\12\106\32\217\97",74)):Connect(function() 
local l11lllIIl=lI1Il11Il(llIIIlIlI("\242\0\92\112\155",176),lIlIlIIl1IlI1());
if (l1lIIl1l111ll.speedOn and (l1lIIl1l111ll.speedMode == llIIIlIlI("\143\7\80\181\243\158\114\170",254))) and (lI1lIl1l1lIll.WalkSpeed ~= l11lllIIl) then 
lI1lIl1l1lIll.WalkSpeed=l11lllIIl end end));


table.insert(llllllll,lI1lIl1l1lIll:GetPropertyChangedSignal(llIIIlIlI("\144\71\120\236\69\96\151\178\37",54)):Connect(function() 
local llIllIIllI=lI1Il11Il(llIIIlIlI("\253\183\224\116",174),l1lIIl1l111ll.jump);
if l1lIIl1l111ll.jumpOn and (lI1lIl1l1lIll.JumpPower ~= llIllIIllI) then 
lI1lIl1l1lIll.JumpPower=llIllIIllI end end));


if l1lIIl1l111ll.freeze then 
local lIll1l1l=lI1III1II:WaitForChild(llIIIlIlI("\121\181\228\164\65\173\175\90\59\135\110\111\132\138\41\106",0),5);
if lIll1l1l then 
lIll1l1l.Anchored=true end end end;



l1lllIllllI1I(ll1IIIlI1lII.CharacterAdded:Connect(llllIIIlII11));
if ll1IIIlI1lII.Character then 
task.spawn(llllIIIlII11,ll1IIIlI1lII.Character) end;



task.spawn(function() 
local lII11llIIIIlI=lIIIIll1l1I .. (llIIIlIlI("\78\145\187\208\128\203\33\52\20\248\61\49\195\184",107) .. (tostring(game.GameId) .. llIIIlIlI("\95\236\188\228",64)));
local l1IIl11l1II1I,ll111IlIl1II=pcall(game.HttpGet,game,l1l11I1I(lII11llIIIIlI));
if (((not l1IIl11l1II1I) or (type(ll111IlIl1II) ~= llIIIlIlI("\185\86\23\133\107\120",38))) or (ll111IlIl1II == llIIIlIlI("",43))) or string.find(ll111IlIl1II,llIIIlIlI("\70\115\138\55",111)) then 
lIIl1l11l:Set(llIIIlIlI("\221\22\144\217\63\83\207\95\72\34\95\198\146\143\22\67\10\250\0\67\161\234\111\131\196\23\61",67),llIIIlIlI("\226\4\23\224\148\2\154\130\80\83\149\195\136\108\20\79\162\105\206\113\46\178\50\83\201\245\102\68\0\255\185\232\37\239\176\86\150\49\164\166\60\90\215\252\169",132) .. game.GameId);
return  end;

local lIllIIlIIl,l1llI1lIIl=loadstring(ll111IlIl1II);
if not lIllIIlIIl then 
lIIl1l11l:Set(llIIIlIlI("\94\150\84\65\188\210\26\213\204\235\213\76\4\15\150\196\195\101\207\197\36",195),tostring(l1llI1lIIl));
return  end;

local ll1l1l1Il1I,lIIl1III1=pcall(lIllIIlIIl);
if ll1l1l1Il1I and (type(lIIl1III1) == llIIIlIlI("\218\134\29\69\29\241\142\211",60)) then 
local llI1lI1II,l11II1I1lll11=pcall(lIIl1III1,{UI=l1Il1l1lIIl1,Window=lII1llI11ll,Tab=lIlIll1I1lI,Flags=l1lIIl1l111ll,Options=lIIl111ll1,getHumanoid=lll1lI1lIl1,getRoot=l11111lI,teleportTo=l11l1I111lI1});









if llI1lI1II then 
lIIl1l11l:Set(llIIIlIlI("\240\29\45\76\28\90\242\247\156\120\180\177\84",235),lI11ll1111 .. llIIIlIlI("\55\172\187\87\101\229\123\102\175\243\50\116\44\152\99\56\203\21\57\136",36));
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\198\17\84\112\223\95\89\138\204\84\212",176),Content=lI11ll1111 .. llIIIlIlI("\94\145\132\95\1\128\214\142\85\79\83\170\125\140\97\39\224",169)}) else 

lIIl1l11l:Set(llIIIlIlI("\28\207\141\208\35\7\70\251\187\58\142\137",96),tostring(l11II1I1lll11)) end else 


lIIl1l11l:Set(llIIIlIlI("\46\230\68\81\172\226\42\198\207\0\38\75",179),tostring(lIIl1III1)) end end);



l1Il1l1lIIl1:OnUnload(function() 
for l1IIIlIl1I1,l11I1l1ll in ipairs(llllllll) do 
l11I1l1ll:Disconnect() end;

lll1I1I1III();
if l1lIIl1l111ll.freecam then 
lIIl1I1lIll() end;

llIIllIl();
l1lIIl1l111ll.fullbright,l1lIIl1l111ll.noFog,l1lIIl1l111ll.timeOn=false,false,false;
lIlll1lI1lI1();
workspace.Gravity=lIIl11ll.gravity;
ll1IIIlI1lII.CameraMaxZoomDistance=lIIl11ll.maxZoom;
if l1lIIl1l111ll.hideUi then 
for lll1IIl1ll,llllIlIIlll1 in pairs(lIIllIlll.coreSaved or {}) do 
pcall(ll11I1lI11l1.SetCoreGuiEnabled,ll11I1lI11l1,lll1IIl1ll,llllIlIIlll1) end;

for lll1lllll1I,l1ll11lIlIl1I in ipairs(lIIllIlll) do 
if l1ll11lIlIl1I.Parent then 
l1ll11lIlIl1I.Enabled=true end end end;



local lllll111111I=workspace.CurrentCamera;
if lllll111111I then 
lllll111111I.FieldOfView=lIIl11ll.fov end;

local l1l111IlII1Il=l11111lI();
if l1l111IlII1Il and l1lIIl1l111ll.freeze then 
l1l111IlII1Il.Anchored=false end;

local lllIlllI1=lll1lI1lIl1();
if lllIlllI1 then 
lllIlllI1.WalkSpeed=lIIl11ll.walkSpeed;
if lllIlllI1.UseJumpPower then 
lllIlllI1.JumpPower=lIIl11ll.jumpPower end end end);






local lIllI111I1I1={llIIIlIlI("\160\227\166",1),llIIIlIlI("\41\245\13\234\168\48",116),llIIIlIlI("\52\130\216\49\121\62\245",126),llIIIlIlI("\210\146\119\19\116\175",207),llIIIlIlI("\111\33\121\175\73\101\148",193),llIIIlIlI("\128\72\111\144\200\84\192\28\226",212),llIIIlIlI("\94\21\255\134\193\36",79),llIIIlIlI("\141\25\129\191\52",168),llIIIlIlI("\36\112\145\97\83\134\214",194),llIIIlIlI("\203\240\220\76\3\78\143",251),llIIIlIlI("\219\39\65\211\118\67\105\84\220",86),llIIIlIlI("\108\151\173\38\83\63\48\98\45\221",91),llIIIlIlI("\218\175\184\124\65\245\177\233\5\80\1",121),llIIIlIlI("\32\209\25\18\228\187\21\144\134",131),llIIIlIlI("\36\253\247\27",100),llIIIlIlI("\230\185\122\168",18),llIIIlIlI("\64\29\228\51\24\191\240\116",162),llIIIlIlI("\180\35\127\199\47\121\51\253\54\47\209\155\98\252",109),llIIIlIlI("\82\128\171\208\132",107),llIIIlIlI("\163\107\110\161\48\188\34",228),llIIIlIlI("\241\169\119\153\157\70",2),llIIIlIlI("\132\218\156\5\205\207\58\114\202\115\68\159\65\221",49),llIIIlIlI("\191\235\19\39\126",175),llIIIlIlI("\175\230\22\47\88\141\81\97\138",175),llIIIlIlI("\239\73\69\135\131\41\157\213\49",89),llIIIlIlI("\165\95\12\183\83\151\188\91\20\136",240),llIIIlIlI("\93\21\152\235\134\124\4",188),llIIIlIlI("\178\248\23\211\192\61\92\200\86",66),llIIIlIlI("\160\69\13\186\104\147\154\69",240),llIIIlIlI("\237\214\28\45\160\230",218),llIIIlIlI("\25\8\200\203\16\77\11",42),llIIIlIlI("\203\213\29\42\69\31\117\179\214\156",234),llIIIlIlI("\46\156\203\61\110\24\249\34\63",126),llIIIlIlI("\32\245\10\203\174\36\188",116),llIIIlIlI("\232\14\76\44\240",61),llIIIlIlI("\213\134\121\17\84\145\116\141\113",207),llIIIlIlI("\61\192\244\108\229\227\5",182),llIIIlIlI("\244\172\74\149\153\102\18\133\25\88\166\187\10\75\33\196",2),llIIIlIlI("\163\81\159\128\127\58\149\23\8",3)};




do 
local llIl1lll111=lII1llI11ll:_configPath(llIIIlIlI("\217\146\110\12\72\160\110\137",207));
local lll1llIIlI1l1=l1Il1l1lIIl1:ReadJSON(llIl1lll111);
if ((type(lll1llIIlI1l1) == llIIIlIlI("\161\232\49\234\231",82)) and (type(lll1llIIlI1l1.flags) == llIIIlIlI("\69\161\235\169\74",0))) and (not lll1llIIlI1l1.flags.ui_restoreAll) then 
for llIl1l1IIllI,lll1III1l in ipairs(lIllI111I1I1) do 
lll1llIIlI1l1.flags[lll1III1l]=nil end;

l1Il1l1lIIl1:WriteJSON(llIl1lll111,lll1llIIlI1l1) end end;



if lII1llI11ll:LoadConfig(llIIIlIlI("\208\53\125\42\220\35\48\219",128)) then 
lIllI111111I1();
task.delay(1.6,function() 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\31\18\230\176\228\60\237\188\26\78\49\160",63)}) end) else 


lIllI111111I1();
task.delay(1.6,function() 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\179\216\11\43\186\248\155\105",186),Content=(l1lII1IlI and llIIIlIlI("\105\147\185\153\132\215\55\59\21\245\63\53\196\254\116\244\173\0\44\189\244\160\172\171\183\70\224\172\73\3\143\35\114\160\201\42\120\48\197\213",107)) or llIIIlIlI("\7\96\180\110\118\169\197\189\43\51\184\199\118\62\96\143\229\248\13\210\146\25\85\203\74\164\40\75\199\143\181\1\80\7\134\8",210)}) end) end;


lII1llI11ll:_refreshBadges();






local llIII1Ill={[9774451882]={name=llIIIlIlI("\51\182\181\118\85\183\246\162\98\40\122",169),file=llIIIlIlI("\112\138\114\109\144\211\89\108\48\243\221\113\15\120\158\218\224\10\239\214\34\94\222\84\72\44\85\220\129",211)},[10771421858]={name=llIIIlIlI("\227\157\211\83\105\49\168\126\118\147\230\116",158),file=llIIIlIlI("\128\122\162\189\64\99\233\60\105\141\183\61\95\60\50\103\34\218\40\106\204\146\11",35)},[1202096104]={name=llIIIlIlI("\224\9\223\219\59\145\31\128\153",99),file=llIIIlIlI("\2\227\187\236\31\246\245\81\90\216\174\180\127\77\254\173\245\94\85\96\158",64)}};




do 
local l111l1Il1I=llIII1Ill[game.GameId];
local lI1l1l1l1l11l=lIlIll1I1lI:Section(llIIIlIlI("\115\81\129\222\6\204\202\244\212\93\24",213));
local function lI1IIlIl1l1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\63\246\49\48\217\249\125\179",163) .. l111l1Il1I.name,Content=llIIIlIlI("\154\77\208\134\117\7\150\18\14\167\138\73\84\7\203\152\131\36\5\10\245\233\106\177\136\92\41\183\255\188\70\14\97\151\85\52\145\48\187\58\35\130\237\102\96\108\237\166\230\73\226\229\3\76\132",3),Type=llIIIlIlI("\29\30\202\148",149)});
task.delay(0.8,function() 
local llI1ll1Ill1I,l11Ill11ll1ll=pcall(function() 
loadstring(game:HttpGet(l1l11I1I(lIIIIll1l1I .. l111l1Il1I.file)))() end);

if not llI1ll1Ill1I then 
warn(llIIIlIlI("\172\100\113\149\229\101\251\237\57\238\19\1\72\181\196\221\116\185\220\47\113\244\57\85\141\170\47\147\221\114\49",196) .. tostring(l11Ill11ll1ll)) end end) end;



if l111l1Il1I then 
lI1l1l1l1l11l:Paragraph(l111l1Il1I.name .. llIIIlIlI("\221\91\122\217\209\137\115\50\95\184\114\120\149",171),llIIIlIlI("",100));
lI1l1l1l1l11l:Button({Name=llIIIlIlI("\249\134\18\194\130",50) .. l111l1Il1I.name,Action=llIIIlIlI("\111\166\129\128",243),Callback=lI1IIlIl1l1}) else 

lI1l1l1l1l11l:Paragraph(llIIIlIlI("\200\160\191\2\221\229\1\3\221\164\163\103\85\209\244\226\19\75",65),llIIIlIlI("",173)) end;

lI1l1l1l1l11l:Toggle({Name=llIIIlIlI("\125\6\135\201\196\116\14\92\163\58\137\103\44\165\121\0\207\241\106\70\13\251",188),Description=llIIIlIlI("\7\111\231\117\70\202\181\41\109\151\45\114\38\244\111\47\152\128\101\229\165\41\50\163\241\183\78\163\186\84\140\163\69\30\150\18\118\171\141\13\81\119\221\155\206\223\72\8\240\170\0\142\197\83\2\209\215\137\127",71),Flag=llIIIlIlI("\200\93\53\52\211\202\118\59\82\147\203\252\15\198",248)});
if (l111l1Il1I and l1lIIl1l111ll.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lI1IIlIl1l1() end end;




do 
local llIIl1111=llI1I1l1Il111:Section(llIIIlIlI("\18\213\139\35\218\0\86\198\150\8\130",112));
llIIl1111:Toggle({Name=llIIIlIlI("\171\29\157\132\37\31\203\207\183\84\12\87\239\150\131\114\44\184\14\9\192",168),Description=llIIIlIlI("\90\138\188\39\32\54\45\126\99\219\37\46\207\142\4\175\189\58\6\169\176\176\64\91\180\92\132\212\100\18\150\22\29\173\139\29\69\11\142\203\237\6\35\48\213\149\4\166\221\65\125\152\194\139\97\123\82\190\113\125\158\119\184\42\109\203\237\122\37\99\228",91),Flag=llIIIlIlI("\95\85\137\203\105\209\253\227\209\72\28\124\156\195",213),Default=true});
llIIl1111:Toggle({Name=llIIIlIlI("\218\82\185\230\166\116\232\191\84\6\241\96\96\168\241\119\56\42\219\96\41\206",255),Description=llIIIlIlI("\19\135\207\58\110\81\239\38\63\146\212\105\225\224\64\52\187\235\174\175\232\179\11\159\164\70\69\161\100\124\162\136\71\96\56\196\145\48\194\78\24\243\150\23\213\128\46\87\158\204\205\80\5\68\235\112\143\117\101\191\0\13\198\226\117",126),Flag=llIIIlIlI("\21\119\46\193\144\52\253\15\8\255",94),Default=true});
local ll1IIIlII1=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIllIl11=false;
l1lllIllllI1I(ll1IIIlI1lII.OnTeleport:Connect(function(lIIl111l1llIl) 
if (((lIIl111l1llIl ~= Enum.TeleportState.Started) or lIllIl11) or (not l1lIIl1l111ll.keepOnTeleport)) or (not ll1IIIlII1) then 
return  end;

lIllIl11=true;
local llll1ll1lII={};
if l1lIIl1l111ll.resumeFarm then 
for ll1llIlI11,l1llIllIlI1l in ipairs({llIIIlIlI("\105\42\182\52\54\198\232\98\35",7),llIIIlIlI("\160\166\123\93\240\138\233\29\60",138)}) do 
if l1lIIl1l111ll[l1llIllIlI1l] then 
table.insert(llll1ll1lII,string.format(llIIIlIlI("\187\102",73),l1llIllIlI1l)) end end end;



pcall(ll1IIIlII1,string.format(llIIIlIlI("\84\10\79\160\125\156\36\55\175\20\26\128\242\100\93\15\190\246\175\32\226\236\29\191\126\176\160\115\112\175\141\248\74\32\126\129\89\108\204\138\14\51\48\253\206\11\35\122\159\203\199\71\133\152\51\86\202\80\68\144\67\157\205\133\40\96\60\209\9\122\138\198\81\245\244\61\16\136\49\27\235\191\180\48\191\165\20\127\241\118\101\173\161\39\109\37\33\39\56\196\17\45\158\171\26\243\225\9\0\145\188\254\71\86\6\29\197",225),table.concat(llll1ll1lII,llIIIlIlI("\180",151)),lIIIIll1l1I .. llIIIlIlI("\254\228\42\6\175\238\182\19\235\182\64\130\135\88\19\129\83\123\189\158",202))) end));





if not ll1IIIlII1 then 
llIIl1111:Paragraph(llIIIlIlI("\63\239\189\165\28\247\246\14\70\218\181\190\112\11\243\187\243\21",64),llIIIlIlI("\55\225\73\87\224\226\114\198\222\7\61\86\2\31\177\250\157\62\164\244\65\98\255\102\104\194\170\42\114\38\50\127\48\137\33\39\210\136\25\240\189\38\12\181\245\175\93\9\167\74\222",179)) end;

local lllII1lIIll=(getgenv and getgenv()) or {};
if type(lllII1lIIll.NOCTURNE_RESUME) == llIIIlIlI("\163\227\175\168\232",238) then 
local l11l1Il11Ill1=lllII1lIIll.NOCTURNE_RESUME;
lllII1lIIll.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l111II1ll1,lIIlIl1l1l1 in ipairs(l11l1Il11Ill1) do 
if lIIl111ll1[lIIlIl1l1l1] then 
lIIl111ll1[lIIlIl1l1l1]:Set(true) end end;


if (# l11l1Il11Ill1) > 0 then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\47\215\250\12\93\26\246",43),Content=llIIIlIlI("\134\246\172\126\169\188\20\102\238\55\118\182\176\39\97\107\63\96\42\133\16\45\194\151\78\232\247\40\75",17),Type=llIIIlIlI("\91\34\201\144\206\194\27",95)}) end end) end end;






do 
local lIIl111II=lII11lll11l:Section(llIIIlIlI("\76\118\225\235\238\25\44\120\199\74\124\131\210\69\205\32",156));
local lIIl1l111=llIIIlIlI("\90\147\164\220\175",107) .. tostring(game.GameId);
local lIlIllII11Il1=l1Il1l1lIIl1:ReadJSON(lII1llI11ll:_configPath(lIIl1l111)) ~= nil;
local ll1I1llIl=lIIl111II:Paragraph((lIlIllII11Il1 and llIIIlIlI("\240\200\53\120\150\72\88\155\168\157\148\194\45\7\22\189\36\34\169\232\99\235",69)) or llIIIlIlI("\139\246\67\198\192\15\78\193\73\247\110\80\221\202\225\4\92\26\211\65\67\183\232",66),llIIIlIlI("",34));
lIIl111II:Toggle({Name=llIIIlIlI("\203\23\81\195\232\179\127\70\195\242\237\6\88\98\158\90",102),Flag=llIIIlIlI("\147\198\160\117\185\218\3\98\227\66",33),Default=true});
lIIl111II:Button({Name=llIIIlIlI("\11\110\196\78\5\157\80\220\157\135\42\81\30\242\61\88",87),Action=llIIIlIlI("\233\51\67\217",86),Callback=function() 
lII1llI11ll:SaveConfig(lIIl1l111);
ll1I1llIl:Set(llIIIlIlI("\137\159\65\108\175\173\148\97\48\41\187\103\113\218\204\244\61\53\253\220\122\46",154),llIIIlIlI("\116\155\184\67\5\206\89\90\184\195\15\121\56\204\130\141\192\2\27\248\209\9\134\150\28\25\156\207\135\56",20) .. (lI11ll1111 .. llIIIlIlI("\215",168)));
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\232\157\119\248\224\46\113\162\249\177\95\231",183),Content=lI11ll1111}) end});

lIIl111II:Button({Name=llIIIlIlI("\169\130\84\106\139\223\197\123\4\84\166\54\98\120\56\183\56\3",170),Action=llIIIlIlI("\227\183\241\17\73\116",158),Danger=true,Callback=function() 
lII1llI11ll:DeleteConfig(lIIl1l111);
ll1I1llIl:Set(llIIIlIlI("\144\56\97\238\231\112\55\110\242\239\249\10\206\168\16\75\199\180\241\105\68\200\177",9),llIIIlIlI("\105\66\148\170\203\159\193\114",106)) end});

if lIlIllII11Il1 and l1lIIl1l111ll.ui_perGame then 
task.delay(0.5,function() 
lII1llI11ll:LoadConfig(lIIl1l111);
lIllI111111I1();
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\93\143\217\144\123\19\23\177\123\113\104\62\162",189),Content=llIIIlIlI("\186\13\245\239\61\5\188\237\225\86\22\167\31",184) .. lI11ll1111}) end) end end;









local l1IIIllI1lII={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lIll11lIll1() 
l1llI11111Il=l1llI11111Il + 1;
for l11I111I1,l1ll1Ill1I1I in pairs(lIIl111ll1) do 
if (((l1ll1Ill1I1I.Type == llIIIlIlI("\103\182\119\115\156\50",227)) and (l1ll1Ill1I1I.Value == true)) and (not l1IIIllI1lII[l11I111I1])) and (string.sub(l11I111I1,1,3) ~= llIIIlIlI("\56\84\35",253)) then 
pcall(l1ll1Ill1I1I.Set,l1ll1Ill1I1I,false) end end;


local lIllIIIl,lIlII1l1l1I1I=lll1lI1lIl1(),l11111lI();
if lIllIIIl then 
lIllIIIl.PlatformStand=false;
if lIlII1l1l1I1I then 
lIlII1l1l1I1I.Anchored=false;
lIlII1l1l1I1I.AssemblyLinearVelocity=Vector3.zero;
lIllIIIl:MoveTo(lIlII1l1l1I1I.Position) end end;


workspace.Gravity=lIIl11ll.gravity;
lII1llI11ll:SetVisible(false);
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\44\210\93\15\74",252),Content=llIIIlIlI("\131\249\186\87\133\188\76\10\128\96\49\167\150\69\123\61\208\223\206\219\8\88\237\156\11\208\147\91\85\151\197\136\77\79\75\170\60\134\107\49\163\6\29\128",1),Type=llIIIlIlI("\51\33\206\133\127\225\254",165),Force=true}) end;

local l11IllI111I=lIIlIl1ll11Il:Section(llIIIlIlI("",106));
if not l1lII1IlI then 
l11IllI111I:Keybind({Name=llIIIlIlI("\170\115\27\149\22",22),Description=llIIIlIlI("\45\141\3\5\183\219\14\88\52\210\144\133\41\7\7\234\188\58\132\219\91\109\157\158\128\126\61\21\183\123\114\107\42\248\37\35\193\187\102\43\31\245\233\173\14\238\245\17\9\199\175\251\96\67\254\254\229\31\90\126\214",40),Flag=llIIIlIlI("\77\204\130\250\13\124\2\244",141),Default=Enum.KeyCode.P,Callback=function() 
lIll11lIll1() end}) end;


l11IllI111I:Button({Name=llIIIlIlI("\119\51\115\157\222",30),Description=llIIIlIlI("\84\150\204\151\118\214\206\55\103\239\1\84\146\173\151\222\194\56\120\7\254\49\34\171\235\56\243\234\7\48\235\250\94\224\231\170\93\175\167\82\69\200\108\126\186\158\123\118\40\212\157\48\209",32),Action=llIIIlIlI("\243\40\14\13\227",115),Danger=true,Callback=function() 
lIll11lIll1() end});






do 
local function lllI11IIl(lIIIIIlIlll1l) 
return string.lower(tostring(lIIIIIlIlll1l):gsub(llIIIlIlI("\241\28\32\251\0\76\173",70),llIIIlIlI("\109",27)):gsub(llIIIlIlI("\194\73\37",212),llIIIlIlI("\137",248)):gsub(llIIIlIlI("\157\9",19),llIIIlIlI("",178)):gsub(llIIIlIlI("\166\235",65),llIIIlIlI("",158))) end;


local function llI1l1IIIlI(lI1llI1I,lIl1lI1l11Il) 
local l11I11IIll=lllI11IIl(lI1llI1I);
if l11I11IIll == llIIIlIlI("",69) then 
return nil end;

local l1lIl1I1I,lII1IlIl1I1;
for lll11I1IlllII,l1lIIll1lI1 in pairs(lIIl111ll1) do 
if ((lIl1lI1l11Il[l1lIIll1lI1.Type] and l1lIIll1lI1.Name) and (l1lIIll1lI1.Name ~= llIIIlIlI("",197))) and (string.sub(lll11I1IlllII,1,3) ~= llIIIlIlI("\176\240\60",66)) then 
local lIl1I1lllI1=lllI11IIl(l1lIIll1lI1.Name);
local ll11I1lI1;
if (lIl1I1lllI1 == l11I11IIll) or (lllI11IIl(lll11I1IlllII) == l11I11IIll) then 
ll11I1lI1=100 elseif string.sub(lIl1I1lllI1,1,# l11I11IIll) == l11I11IIll then 

ll11I1lI1=80 - ((# lIl1I1lllI1) * 0.1) elseif string.find(lIl1I1lllI1,l11I11IIll,1,true) then 

ll11I1lI1=60 - ((# lIl1I1lllI1) * 0.1) else 

local l11l1I1IlIl=0;
for l1lll1IIIlI in string.gmatch(l11I11IIll,llIIIlIlI("\9\80\168",172)) do 
if string.find(lIl1I1lllI1,l1lll1IIIlI,1,true) then 
l11l1I1IlIl=l11l1I1IlIl + 1 end end;


ll11I1lI1=((l11l1I1IlIl > 0) and ((l11l1I1IlIl * 15) - ((# lIl1I1lllI1) * 0.1))) or nil end;

if ll11I1lI1 and ((not lII1IlIl1I1) or (ll11I1lI1 > lII1IlIl1I1)) then 
l1lIl1I1I,lII1IlIl1I1=l1lIIll1lI1,ll11I1lI1 end end end;



return l1lIl1I1I end;

local function l1lI111lI(lIIIIlI11l,l11111l111lI) 
local lIlIIllI1I11l=l11111lI();
if (not lIlIIllI1I11l) or (lIIIIlI11l == llIIIlIlI("",142)) then 
return false end;

local l1l1IIII1I1,lI1I1llI1I11;
for lIII1lIlII,lIIlI1l1l in ipairs(workspace:GetDescendants()) do 
if (lIIlI1l1l:IsA(llIIIlIlI("\148\254\188\112\156\185\70\103",17)) and string.find(string.lower(lIIlI1l1l.Name),lIIIIlI11l,1,true)) and (not lIIlI1l1l:IsDescendantOf(ll1IIIlI1lII.Character)) then 
local l1l11l1IIll=lIIlI1l1l:FindFirstAncestorOfClass(llIIIlIlI("\165\208\70\222\57",231));
if not (l1l11l1IIll and lIl1III111II:GetPlayerFromCharacter(l1l11l1IIll)) then 
local lll111Ill=(lIIlI1l1l.Position - lIlIIllI1I11l.Position).Magnitude;
if (not lI1I1llI1I11) or (lll111Ill < lI1I1llI1I11) then 
l1l1IIII1I1,lI1I1llI1I11=lIIlI1l1l,lll111Ill end end end end;




if l1l1IIII1I1 then 
l11l1I111lI1(l1l1IIII1I1.Position + Vector3.new(0,l1l1IIII1I1.Size.Y / 2,0),l11111l111lI);
return true,l1l1IIII1I1.Name,lI1I1llI1I11 end;

return false end;


local lIl1l1lIl1={help=function() 

return llIIIlIlI("\73\255\181\201\46\49\107\148\36\194\75\139\176\35\32\182\149\45\124\193\73\231\228\13\209\213\8\27\146\15\9\196\138\141\130\252\13\91\14\253\4\79\186\237\22\109\14\86\57\77\92\64\182\194\132\105\244\18\251\59\241\126\101\141\253\62\100\220\62\55\133\26\100\46\213\140\126\251\185\148\218\253\248\162\71\167\21\138\212\151\67\31\198\189\222\230\148\3\90\58\221\158\197\33\1\64\94\124\86\159\152\88\100\158\156\33\169\71\69\184\126\127\101\53\230\157\254\134\245\98\60",173) end,panic=function() 


lIll11lIll1();
return llIIIlIlI("\89\233\79\82\151\241\155\155\215\53\107\12\235\58\63\160\254\56\254\237\2",88) end,night=function() 


lIIl111ll1.timeOn:Set(true);
lIIl111ll1.clockTime:Set(0);
return llIIIlIlI("\140\230\95\206\133\152\55\163\88\73\179\196\147\117",215) end,day=function() 


lIIl111ll1.timeOn:Set(true);
lIIl111ll1.clockTime:Set(14);
return llIIIlIlI("\156\158\103\54\43\51\142\142\216\203\179\50",191) end,rejoin=function() 


lIIII1I1Il1:Teleport(game.PlaceId,ll1IIIlI1lII);
return llIIIlIlI("\30\6\137\249\176\70\24\67\80\196\208\56",204) end,hop=function() 


lIIllI1I11(false);
return llIIIlIlI("\217\15\89\21\230\76\65\254\250\109\211\205\17\57\72\80\15\254",160) end};



local function lIllllI1(lI1l1l11lI) 
local llIIlIllIIlII=lllI11IIl(lI1l1l11lI);
if llIIlIllIIlII == llIIIlIlI("",237) then 
return nil end;

local lI1l1lI1I,ll1lIl11IlI=string.match(llIIlIllIIlII,llIIIlIlI("\132\26\48\207\62\38\197\164\125\42\99\110\36\101",54));
if lIl1l1lIl1[lI1l1lI1I] and (ll1lIl11IlI == llIIIlIlI("",171)) then 
return lIl1l1lIl1[lI1l1lI1I]() end;

if ((lI1l1lI1I == llIIIlIlI("\51\234",116)) or (lI1l1lI1I == llIIIlIlI("\170\210\136\204",125))) or (lI1l1lI1I == llIIIlIlI("\142\25\157\128",168)) then 
local lIIllll11ll,lI1l11IlIl,l11l11III11l=l1lI111lI(ll1lIl11IlI,((lI1l1lI1I == llIIIlIlI("\145\206\147\110",33)) and llIIIlIlI("\128\227\161\175",238)) or (((lI1l1lI1I == llIIIlIlI("\87\185",243)) and llIIIlIlI("\148\124\90\237\177\241\6",139)) or nil));
return (lIIllll11ll and string.format(llIIIlIlI("\122\157\160\215\151\159\38\116\83\188\35\116\152\178\126\179\254\22\44\173\243\230",107),lI1l11IlIl,math.floor(l11l11III11l))) or (llIIIlIlI("\67\141\173\33\105\33\37\43\45\200\45\33\196\199\72",91) .. (ll1lIl11IlI .. llIIIlIlI("\31",141))) end;


local lIIllIlIl1l=tonumber(string.match(llIIlIllIIlII,llIIIlIlI("\190\250\162\106\169\252\95\246\112\232\228\122\63\188\225\248\44\107",81)));
local llIIl111III11=llIIlIllIIlII:gsub(llIIIlIlI("\162\193\215\49\112\14\254\106\49\215\123\227\112\43\138\178\100\104\41",190),llIIIlIlI("",151));
local llII1III=string.match(llIIl111III11,llIIIlIlI("\8\113\17\198\142\134\70",123)) or string.match(llIIl111III11,llIIIlIlI("\92\139\89\4\162\157\66\10",40));
if llII1III then 
llIIl111III11=llIIl111III11:gsub(llIIIlIlI("\48\58",146) .. (llII1III .. llIIIlIlI("\174",102)),llIIIlIlI("",151)) end;

if lIIllIlIl1l then 

local ll11IlI1I1I1I=llI1l1IIIlI(llIIl111III11,{Slider=true});
if ll11IlI1I1I1I then 
ll11IlI1I1I1I:Set(lIIllIlIl1l);

local l1lIII1Il=llI1l1IIIlI(llIIl111III11,{Toggle=true});
if l1lIII1Il and (not l1lIII1Il.Value) then 
l1lIII1Il:Set(true) end;

return ll11IlI1I1I1I.Name .. (llIIIlIlI("\125\47\10\161\238",237) .. tostring(ll11IlI1I1I1I.Value)) end end;


local ll1II1l1=llI1l1IIIlI(llIIl111III11,{Toggle=true});
if ll1II1l1 then 
local llll1llIl1Il1=(llII1III == llIIIlIlI("\139\142",5)) or ((llII1III == nil) and (not ll1II1l1.Value));
ll1II1l1:Set(llll1llIl1Il1);
return ll1II1l1.Name .. (llIIIlIlI("\70\205\249\23\124",161) .. ((llll1llIl1Il1 and llIIIlIlI("\238\30",176)) or llIIIlIlI("\156\127\182",35))) end;

local lI1IIII1I1lIl=llI1l1IIIlI(llIIl111III11,{Segmented=true});
if lI1IIII1I1lIl then 
return lI1IIII1I1lIl.Name .. (llIIIlIlI("\242\191",199) .. table.concat(lI1IIII1I1lIl.Options or {},llIIIlIlI("\103\181\78",116))) end;

return llIIIlIlI("\211\35\58\216\182\100\169\228\57\39\243\242\161\89\245\243\7\174\183\86\4\192\17\118\160\147\67\112\54\218\209\200\207\11\19\230\157\21\154\205",164) end;


local lIIll1Il=lIIlIl1ll11Il:Section(llIIIlIlI("\20\229\243\27\176\62\173",100));
local l1lI1l1Il;
l1lI1l1Il=lIIll1Il:Input({Name=llIIIlIlI("\213\176\226\56\237\246\16",81),Placeholder=llIIIlIlI("\251\97\53\83\182\231\171\77\240\240\92\72\62\170\170\98\1\189\178\234\25\47\99\211\26\30",45),Callback=function(llll1lIIlll) 
if llll1lIIlll == llIIIlIlI("",62) then 
return  end;

task.defer(function() 
l1lI1l1Il:Set(llIIIlIlI("",185),true) end);

local l11lIlII1ll,lI11l1I1IIlI=pcall(lIllllI1,llll1lIIlll);
lI11l1I1IIlI=(l11lIlII1ll and lI11l1I1IIlI) or (llIIIlIlI("\230\59\18\11\242\253\106",115) .. tostring(lI11l1I1IIlI));
if lI11l1I1IIlI then 
l1Il1l1lIIl1:Notify({Title=llIIIlIlI("\217\29\184\49\180\161\68",118),Content=lI11l1I1IIlI}) end end});


getgenv().NocturneCommand=lIllllI1 end end)(...)
