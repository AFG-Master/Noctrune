-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIl1I1II={};local llI1l11ll11ll={62,54,151,202,200,8,68,39,221,76,214,61,239,210,118,214};local function ll11I1IIl(lIII1IlIII,lIllllllIl1) local lI1I1I11=lIII1IlIII..lIllllllIl1;local ll11I1ll1I=lIl1I1II[lI1I1I11];if ll11I1ll1I then return ll11I1ll1I end;ll11I1ll1I={};for llI1IIII1=1,#lIII1IlIII do local l1ll1II111=string.byte(lIII1IlIII,llI1IIII1);ll11I1ll1I[llI1IIII1]=string.char(bit32.bxor(bit32.bxor(l1ll1II111,llI1l11ll11ll[((llI1IIII1-1+lIllllllIl1)%16)+1]),((llI1IIII1-1)*7+lIllllllIl1)%256)) end;ll11I1ll1I=table.concat(ll11I1ll1I);lIl1I1II[lI1I1I11]=ll11I1ll1I;return ll11I1ll1I end;









local ll1lI1II1l={};

local l111Il1Il=ll11I1IIl("\109\231\68\160\104\19\91\240\92\64\254\193\131\82\10\14\224\97\245\19\238\203\103\192\208\197\124\49\32\133\141\249\8\220\81\182\124\36\217\94\189\181\12\189\235\85\49\101\129\17\149\110\206\182\19\185\56\100\154\134\133\238\248\143\36\177\67\164\106\92\128\39\140\213\45\77\29\194\143\68\225\114\249\19\175\201\37\214\79\19\186\251\164\15\1",216);

local function ll1lIIIl1IIl(llIlI1lI1II11) 
return llIlI1lI1II11 .. (ll11I1IIl("\182\54\56\222",95) .. tostring(math.floor(os.clock() * 1000))) end;

local ll1lIIllll=loadstring(game:HttpGet(ll1lIIIl1IIl(l111Il1Il .. ll11I1IIl("\95\95\149\180\16\191\105\50\201\154\234\96\68\29\226\91\201\62\249\200\222\55\223\204",250))))();

local llII11IlI=game:GetService(ll11I1IIl("\70\177\138\79\244\2\16",43));
local ll11Il1I1=game:GetService(ll11I1IIl("\135\3\244\18\2\184\99\157\132\42",153));
local llll1I1111l=game:GetService(ll11I1IIl("\240\85\175\99\158\20\181\81\99\236\128\140\67\105\15\234",233));
local ll1lIllI1II11=game:GetService(ll11I1IIl("\144\122\1\102\153\18\134\31",20));
local llI1I1Il1I=game:GetService(ll11I1IIl("\58\4\165\202\212\20\76\210\6\166\50\214\34\26\161",80));
local l1lIl11l=game:GetService(ll11I1IIl("\159\11\81\78\166\37\94\185\60\149\127",225));
local llIIIlIlIllIl=game:GetService(ll11I1IIl("\20\201\217\88\4\14\193\232\129\112\252\89\187\119\85\231\74\93",143));
local l1lIl1lI=game:GetService(ll11I1IIl("\1\150\215\202\0\161\192\26\166\19\232",97));
local lI1IIlI1lIl=game:GetService(ll11I1IIl("\95\214\43\230\120\41\38\254\129\239",110));
local l1l11I1I1II=game:GetService(ll11I1IIl("\70\194\59\243\211\111\39\243\210\102",89));
local lIl1ll1l11I=game:GetService(ll11I1IIl("\111\184\118\89\3",234));

local l1IlI1I1Il111=llII11IlI.LocalPlayer;
local llI1111IIl,lIll1IIl1llI,lIl111lIIlll=ll1lIIllll.Track,ll1lIIllll.Flags,ll1lIIllll.Options;

if getgenv then 
getgenv().NOCTURNE={UI=ll1lIIllll,Flags=lIll1IIl1llI,Options=lIl111lIIlll} end;

local lI1IIlI1,ll11l1ll,l11l1I1ll,lII11Il1II11=ll1lIIllll.Create,ll1lIIllll.Corner,ll1lIIllll.Label,ll1lIIllll.List;
local llll1lll11,ll11lIlII=ll1lIIllll.Themed,ll1lIIllll.Tween;

local function l1II1I1lll() 
local lIIlllII1I=l1IlI1I1Il111.Character;
return lIIlllII1I and lIIlllII1I:FindFirstChildOfClass(ll11I1IIl("\176\54\207\244\83\20\25\211",142)) end;

local function l1IllI1lIlI1() 
local l1ll1IIl=l1IlI1I1Il111.Character;
return l1ll1IIl and l1ll1IIl:FindFirstChild(ll11I1IIl("\58\111\244\102\234\11\230\209\74\204\45\193\77\58\34\227",54)) end;


local l1IIlll1l1=ll11I1IIl("\71\20\210\73\203\51\1\117\159\34\207\240",86);
pcall(function() 
l1IIlll1l1=llIIIlIlIllIl:GetProductInfo(game.PlaceId).Name end);

local lIl111I1=ll11I1IIl("\243\5\46\181\4\228\236\89",139);
pcall(function() 
if identifyexecutor then 
lIl111I1=identifyexecutor() end end);


local l1lll1lllll=ll1lIIllll.IsMobile;

local lIlII1II=ll1lIIllll:CreateWindow({Name=ll11I1IIl("\29\94\255\83\179\187\63\98",188),Tag=ll11I1IIl("\238\16\236\5",238),ConfigFolder=ll11I1IIl("\92\108\176\234\157\73\210\67\170",195),Theme=ll11I1IIl("\35\71\55\211\184\44\220\28",101),Whitelist=ll1lI1II1l,SplashText=ll11I1IIl("\12\220\88\206\215\11\36\206",103) .. l1IIlll1l1:gsub(ll11I1IIl("\199\97\189\208\59",74),ll11I1IIl("\82",54)):gsub(ll11I1IIl("\133\33\84\203\105\80\206\27\122\14\171\144\246\86\105\196\238\76\118\242",224),ll11I1IIl("",231)):gsub(ll11I1IIl("\190\247\239\96\79\38\209\13\120\188\69",138),ll11I1IIl("",137)):gsub(ll11I1IIl("\16\37\145",121),ll11I1IIl("\254",224)):gsub(ll11I1IIl("\182\86\225\174",158),ll11I1IIl("",27)):gsub(ll11I1IIl("\179\46\64\146",171),ll11I1IIl("",90))});









lIlII1II.GameName=l1IIlll1l1;
local lll11lIl1;
lIlII1II.OnPanic=function() 
if lll11lIl1 then 
lll11lIl1() end end;



local l1IIIIlIII={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l1IlI1I1Il111.CameraMaxZoomDistance};






local lI111II1=os.clock();

local lI111l1l1={};

local lII1111Illl={boost=false};





local ll1lIl1l1Il11=lIlII1II:Tab({Name=ll11I1IIl("\241\221\228\169",115),Icon=ll11I1IIl("\56\204\164\63",119),Hint=ll11I1IIl("",247)});

do 
local lll1l1lll1=ll1lIl1l1Il11:Section(ll11I1IIl("",42));
lll1l1lll1:Banner({Title=ll11I1IIl("\33\253\94\184\186\37\99\99",189),Subtitle=ll11I1IIl("\68\183\173\6\31\234\69\38\89\181\12\212\46\144\235\78\245\7\25\150\143\154\81\6\23\115\249",223) .. l1IIlll1l1});
local function lI1lI1IllI1(lII11lIIII1I) 
return function() 
for ll11III11,ll1llI1lllII in ipairs(lIlII1II.Tabs) do 
if ll1llI1lllII.Name == lII11lIIII1I then 
lIlII1II:SelectTab(ll1llI1lllII) end end end end;




lll1l1lll1:Chips({{Name=ll11I1IIl("\21\119\41\210",85)},{Name=ll11I1IIl("\245\159\233\54\111\0",50),Callback=lI1lI1IllI1(ll11I1IIl("\127\30\188\85\74\197",253))},{Name=ll11I1IIl("\165\148\52\142\101\101\180",28),Callback=lI1lI1IllI1(ll11I1IIl("\184\132\33\70\71\151\219",208))},{Name=ll11I1IIl("\125\93\87\230\161\133\83\0",255),Callback=lI1lI1IllI1(ll11I1IIl("\28\246\30\0\189\196\210\19",62))},{Name=ll11I1IIl("\47\225\248\38\96\118",175),Callback=lI1lI1IllI1(ll11I1IIl("\143\187\90\25\105\135",19))},{Name=ll11I1IIl("\240\208\113\194\52\40",92),Callback=lI1lI1IllI1(ll11I1IIl("\4\142\216\43\247\177",113))},{Name=ll11I1IIl("\142\136\63\244",44),Callback=lI1lI1IllI1(ll11I1IIl("\110\104\223\84",204))}}) end;









local lI1llllll1I=ll1lIl1l1Il11:Section(ll11I1IIl("",71));


local l1ll1lIIl=lI1llllll1I:Custom(76);
local l1lIII1l1=lI1IIlI1(ll11I1IIl("\65\221\148\227\32",49),{Size=UDim2.new(1,0,1,0),Parent=l1ll1lIIl});
llll1lll11(l1lIII1l1,ll11I1IIl("\37\174\246\197\2\66\51\42\171\34\233\30\27\181\23\183",81),ll11I1IIl("\246\134\250\41\107\17\228",50));
ll11l1ll(l1lIII1l1,14);
ll1lIIllll.Stroke(l1lIII1l1);
local ll1III1I1=lI1IIlI1(ll11I1IIl("\102\31\188\75\74\251\140\132\88\20",253),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1lIII1l1});




llll1lll11(ll1III1I1,ll11I1IIl("\187\105\104\184\230\232\62\81\46\215\122\197\210\10\49\221",47),ll11I1IIl("\64\244\91",221));
ll11l1ll(ll1III1I1,24);
local lI1III1Il111=lI1IIlI1(ll11I1IIl("\123\104\218\155\150\84\21\3",16),{Thickness=2,Color=Color3.new(1,1,1),Parent=ll1III1I1});
ll1lIIllll.AccentGradient(lI1III1Il111,45);
task.spawn(function() 
local l1111llII,l1II1I11Il=pcall(function() 
return llII11IlI:GetUserThumbnailAsync(l1IlI1I1Il111.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l1111llII then 
ll1III1I1.Image=l1II1I11Il end end);


local lI1llIl1l=l11l1I1ll({Parent=l1lIII1l1,Text=l1IlI1I1Il111.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIlII1II._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l11l1I1ll({Parent=l1lIII1l1,Text=l1IIlll1l1,Font=Enum.Font.Gotham,TextSize=11,Color=ll11I1IIl("\11\150\96\33\184\227\228",46),Position=UDim2.new(0,74,0,40),Size=(lIlII1II._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function ll1llI1IIII(lII1l1lI1,l1lIIlll,ll11Il1IlllIl) 
local lI1I11IlIl=lI1IIlI1(ll11I1IIl("\174\1\243\232\72",158),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,ll11Il1IlllIl,0.5,0),Parent=lII1l1lI1});
llll1lll11(lI1I11IlIl,ll11I1IIl("\33\32\143\28\241\235\78\2\98\167\213\145\81\196\74\251",140),ll11I1IIl("\176\102\120\182\245",47));
ll11l1ll(lI1I11IlIl,10);
l11l1I1ll({Parent=lI1I11IlIl,Text=l1lIIlll,Font=Enum.Font.GothamBold,TextSize=9,Color=ll11I1IIl("\152\3\238\36\3",153),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l11l1I1ll({Parent=lI1I11IlIl,Text=ll11I1IIl("\35\44",48),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lIII1lI11I=ll1llI1IIII(l1lIII1l1,ll11I1IIl("\61\36\154\252\237\52\112",80),- 96);
local ll1IIl1I1=ll1llI1IIII(l1lIII1l1,ll11I1IIl("\248\241\221\133\254\14",115),- 14);
ll1IIl1I1.TextColor3=Color3.new(1,1,1);
ll1lIIllll.AccentGradient(ll1IIl1I1);
if lIlII1II._phone then 

lIII1lI11I.Parent.Visible,ll1IIl1I1.Parent.Visible=false,false end;



local l1l1IllIl1l=lI1llllll1I:Custom(52);
lI1IIlI1(ll11I1IIl("\176\47\205\35\126\222\73\133\174\16\80\74",169),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1IllIl1l});





local function l11l11IIll(lII1111Il,llII11llIlI) 
local l1lIlllllII=lI1IIlI1(ll11I1IIl("\3\97\73\130\207",210),{LayoutOrder=llII11llIlI,Parent=l1l1IllIl1l});
llll1lll11(l1lIlllllII,ll11I1IIl("\238\2\85\53\58\185\55\221\29\21\159\8\234\230\35\52",100),ll11I1IIl("\107\246\16\51\156\216\213",78));
ll11l1ll(l1lIlllllII,12);
ll1lIIllll.Stroke(l1lIlllllII);
l11l1I1ll({Parent=l1lIlllllII,Text=lII1111Il,Font=Enum.Font.GothamBold,TextSize=9,Color=ll11I1IIl("\158\228\72\226\2",60),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l11l1I1ll({Parent=l1lIlllllII,Text=ll11I1IIl("\123\176",107),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lII11ll1I1lI=l11l11IIll(ll11I1IIl("\228\154\122",230),1);
local lI11llI1Ill=l11l11IIll(ll11I1IIl("\57\43\247\187",163),2);
local lI11ll1lI1II1=l11l11IIll(ll11I1IIl("\29\68\53\222\104\236\1",69),3);
local llIl1llIl=l11l11IIll(ll11I1IIl("\131\102\27\140\107\167\211\31\190\77",247),4);
if lIlII1II._phone then 
l1l1IllIl1l.Visible=false;
l1l1IllIl1l.Size=UDim2.new(1,0,0,0) end;



local lIllIII1I=ll1lIl1l1Il11:Section(ll11I1IIl("\191\109\137\84\161\98",215));
do 
local ll1lI1II=Color3.new(1,1,1);
local lI1ll1l1II=lI1IIlI1(ll11I1IIl("\67\128\123\245\2\217\218\112\222\14\57\114\44\63",55),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lIllIII1I:Custom(34)});









ll1lIIllll.List(lI1ll1l1II,6,true);
lIllIII1I.Container.Visible=false;
local l1II1lI1lI;
local function l1l1IlI1IlIl1(l1lIl1111II) 
local l11llIII={};
for lIIlIll1Il,llllll1IlIl in ipairs(l1lIl1111II) do 
table.insert(l11llIII,tostring(llllll1IlIl.Flag)) end;

local llI1I1I11II11=table.concat(l11llIII,ll11I1IIl("\190",214));
if llI1I1I11II11 == l1II1lI1lI then 
return  end;

l1II1lI1lI=llI1I1I11II11;
for l1llI1I1I,lI1I1I1lII1 in ipairs(lI1ll1l1II:GetChildren()) do 
if lI1I1I1lII1:IsA(ll11I1IIl("\50\86\81\176\216\72\180\60\184",226)) then 
lI1I1I1lII1:Destroy() end end;


lIllIII1I.Container.Visible=(# l1lIl1111II) > 0;
local l1l1II1IIlll1={};
for ll1llll1l,l1l1lI1I in ipairs(l1lIl1111II) do 
l1l1II1IIlll1[l1l1lI1I.Name]=(l1l1II1IIlll1[l1l1lI1I.Name] or 0) + 1 end;

for lIIl1Illll,lI11Ill11I in ipairs(l1lIl1111II) do 
local ll1IIll111Il=lI11Ill11I.Name;
if l1l1II1IIlll1[lI11Ill11I.Name] > 1 then 
local lllII1lIlllI=lI11Ill11I._tab and (lI11Ill11I._tab.Owner or lI11Ill11I._tab);
ll1IIll111Il=ll1IIll111Il .. (ll11I1IIl("\119\61\18\158",97) .. ((lllII1lIlllI and lllII1lIlllI.Name) or ll11I1IIl("",248))) end;

local lIl1IllIl=lI1IIlI1(ll11I1IIl("\249\141\236\19\207\107\134\77\96\252",165),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=ll11I1IIl("",142),AutoButtonColor=false,LayoutOrder=lIIl1Illll,Parent=lI1ll1l1II});
llll1lll11(lIl1IllIl,ll11I1IIl("\18\194\170\49\201\7\28\171\23\236\200\60\109\117\163\151",119),ll11I1IIl("\74\103\155\202\169\72\212",211));
ll11l1ll(lIl1IllIl,16);
ll1lIIllll.Stroke(lIl1IllIl,ll11I1IIl("\206\113\222\41\33\99",93),0.45);
ll1lIIllll.Pad(lIl1IllIl,12,10);
ll1lIIllll.List(lIl1IllIl,6,true);
l11l1I1ll({Parent=lIl1IllIl,Text=ll1IIll111Il,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1IIlIIl=lI1IIlI1(ll11I1IIl("\101\81\134\186\5\135\123\127\192\159",250),{BackgroundTransparency=1,Image=ll1lIIllll.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lIl1IllIl});
llll1lll11(l1IIlIIl,ll11I1IIl("\106\108\205\80\179\154\14\91\163\113\101",204),ll11I1IIl("\31\233\37\41\165\19\142",154));
local lII1IIlllll1=lI1IIlI1(ll11I1IIl("\184\225\135\68\44\178\87",229),{Parent=lIl1IllIl});
lIl1IllIl.MouseButton1Click:Connect(function() 
ll1lIIllll.Press(lII1IIlllll1);
lI11Ill11I:Set(false) end) end end;




lII1111Illl.rebuildChips=l1l1IlI1IlIl1 end;




local lIl1Il1lI1Il1=ll1lIl1l1Il11:Section(ll11I1IIl("\131\207\16\132\15\164\91\122\223\100\142\176\14",150));
local l1lll1I1=lIl1Il1lI1Il1:Custom(72);
lI1IIlI1(ll11I1IIl("\128\202\223\45\115\38\253\94\213\211\18\41",66),{CellSize=(lIlII1II._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lll1I1});





lIl1Il1lI1Il1:Label(ll11I1IIl("\107\227\93\28\75\232\253\165\90\1\96\132\101\176\82\241\224\126\217\108\46\55\57\47\241\189\164\17\146\28\162\64\107\209\45\175\186\19\73\95\99\47\71\233\77\182\125\181\139\18\252\2\22\215\222\209\20\76\199\63\253\39\204\105\11\170\8\220\146\34\115\99\205\220\187\7\61\183\92\217\166\38\221\100\106\165\232\168",237));
local ll1lIlI1lII={};
local lII1IlI1lI=function()  end;
local function l11lI1lllll1I(lllll1l111,lIIlIIIl) 
local lIl1I11ll1I=lI1IIlI1(ll11I1IIl("\202\244\65\11\54\190\250\130\106\253",160),{Text=ll11I1IIl("",246),AutoButtonColor=false,LayoutOrder=lIIlIIIl,Parent=l1lll1I1});
llll1lll11(lIl1I11ll1I,ll11I1IIl("\251\211\234\167\207\57\190\7\248\57\40\217\125\159\145\120",115),ll11I1IIl("\5\232\217\144\48\211\198",107));
ll11l1ll(lIl1I11ll1I,12);
ll1lIIllll.Stroke(lIl1I11ll1I);
local ll1lIllIll1ll=lI1IIlI1(ll11I1IIl("\168\147\40\66\65",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl1I11ll1I});
ll11l1ll(ll1lIllIll1ll,12);
ll1lIIllll.AccentGradient(ll1lIllIll1ll,45);
local lll1111lII1=lI1IIlI1(ll11I1IIl("\17\142\99\18\184\215\241\53\71\38",46),{BackgroundTransparency=1,Image=lllll1l111.icon or ll11I1IIl("",104),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIl1I11ll1I});
local llI1l1I1=l11l1I1ll({Parent=lIl1I11ll1I,Text=lllll1l111.title or lllll1l111.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
llI1l1I1.TextTruncate=Enum.TextTruncate.AtEnd;
local llIIl1III1ll=lI1IIlI1(ll11I1IIl("\86\104\223\180\87\85\228",236),{Parent=lIl1I11ll1I});
local lIlI1I1II1III=false;
lIl1I11ll1I.MouseButton1Click:Connect(function() 
if lIlI1I1II1III then 
return  end;

ll1lIIllll.Press(llIIl1III1ll);
if lllll1l111.flag and lIl111lIIlll[lllll1l111.flag] then 
lIl111lIIlll[lllll1l111.flag]:Set(not lIl111lIIlll[lllll1l111.flag].Value) elseif lllll1l111.press then 

lllll1l111.press() end end);


lIl1I11ll1I.InputBegan:Connect(function(lIl1I1I1111l) 
if (lIl1I1I1111l.UserInputType ~= Enum.UserInputType.Touch) and (lIl1I1I1111l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIlI1I1II1III=false;
local l1llIIlIIIl=Vector2.new(lIl1I1I1111l.Position.X,lIl1I1I1111l.Position.Y);
task.delay(0.45,function() 
if ((lIl1I1I1111l.UserInputState ~= Enum.UserInputState.End) and (lIl1I1I1111l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIl1I1I1111l.Position.X,lIl1I1I1111l.Position.Y) - l1llIIlIIIl).Magnitude < 10) then 

lIlI1I1II1III=true;
ll1lIIllll.Press(llIIl1III1ll);
lII1IlI1lI(lllll1l111) end end) end);



lIl1I11ll1I.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIlI1I1II1III=false end) end);


return {btn=lIl1I11ll1I,entry=lllll1l111,fill=ll1lIllIll1ll,glyph=lll1111lII1,name=llI1l1I1} end;



local function l1l1ll1III1(l1l1I1lI1lI1) 
for llI1IllI1I1,llll1IllI in ipairs(ll1lIlI1lII) do 
llll1IllI.btn:Destroy() end;

ll1lIlI1lII={};
local ll1lIl1lllll1=0;
for ll11lIIIIlI1,lllI1lIlI1I in ipairs(l1l1I1lI1lI1) do 
if not lllI1lIlI1I.hold then 
ll1lIl1lllll1=ll1lIl1lllll1 + 1;
ll1lIlI1lII[ll1lIl1lllll1]=l11lI1lllll1I(lllI1lIlI1I,ll1lIl1lllll1) end end;


l1lll1I1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(ll1lIl1lllll1 / ((lIlII1II._phone and 3) or 4))) * 72) end;


local function l111I1I1() 
for lll1lIllI11,lI1l11l1I in ipairs(ll1lIlI1lII) do 
local l111lI1I1=(lI1l11l1I.entry.flag ~= nil) and (lIll1IIl1llI[lI1l11l1I.entry.flag] == true);
lI1l11l1I.fill.BackgroundTransparency=(l111lI1I1 and 0) or 1;
local lI1I1I1IlI1lI=(l111lI1I1 and ll1lIIllll.Theme.OnAccent) or ll1lIIllll.Theme.Text;
lI1l11l1I.glyph.ImageColor3=lI1I1I1IlI1lI;
lI1l11l1I.name.TextColor3=lI1I1I1IlI1lI end end;



lIlII1II.OnActiveChanged=function(lIIIlIIIlI1) 
ll1IIl1I1.Text=tostring(# lIIIlIIIlI1);
lII1111Illl.rebuildChips(lIIIlIIIlI1);
l111I1I1() end;



task.spawn(function() 
local lll1I1l11l,lI1111Il1ll=0,os.clock();
local lIIl1IIll1=llI1111IIl(ll11Il1I1.RenderStepped:Connect(function() 
lll1I1l11l=lll1I1l11l + 1 end));

while ll1lIIllll.Window == lIlII1II do 
task.wait(0.5);
local lII1lIll1=os.clock();
local l1II1II1l=math.floor((lll1I1l11l / (lII1lIll1 - lI1111Il1ll)) + 0.5);
lll1I1l11l,lI1111Il1ll=0,lII1lIll1;
lII11ll1I1lI.Text=tostring(l1II1II1l);
pcall(function() 
lI11llI1Ill.Text=string.format(ll11I1IIl("\118\117\156\106\149",188),math.floor(lIl1ll1l11I.Network.ServerStatsItem[ll11I1IIl("\187\35\153\29\95\151\244\248\10",45)]:GetValue())) end);

lI11ll1lI1II1.Text=(# llII11IlI:GetPlayers()) .. (ll11I1IIl("\122",194) .. llII11IlI.MaxPlayers);
local l1II111IllI=math.floor(workspace.DistributedGameTime);
llIl1llIl.Text=string.format(ll11I1IIl("\23\62\49\231\97\148\125\17\181",118),math.floor(l1II111IllI / 3600),math.floor((l1II111IllI % 3600) / 60));
local lI1I1lIlI11I=math.floor(lII1lIll1 - lI111II1);
lIII1lI11I.Text=string.format(ll11I1IIl("\103\26\251\51\206\49\239\215\44",6),math.floor(lI1I1lIlI11I / 60),lI1I1lIlI11I % 60);
lI1llIl1l.Text=(lIll1IIl1llI.streamer and ll11I1IIl("\145\187\77\8\109\133",19)) or l1IlI1I1Il111.DisplayName;
ll1III1I1.ImageTransparency=(lIll1IIl1llI.streamer and 1) or 0 end;

lIIl1IIll1:Disconnect() end);








local l1Il1IlI1I={api={}};
l1Il1IlI1I.tab=lIlII1II:Tab({Name=ll11I1IIl("\168\135\32\111\3",51),Icon=ll11I1IIl("\158\196\189\67\40\172\65",229),Hint=ll11I1IIl("",47)});
l1Il1IlI1I.layout=l1Il1IlI1I.tab:Section(ll11I1IIl("\170\108\66\233\84\180",219));
l1Il1IlI1I.screen=l1Il1IlI1I.tab:Section(ll11I1IIl("\98\6\52\148\110\236\23\220\225",37));
l1Il1IlI1I.fav=l1Il1IlI1I.tab:Section(ll11I1IIl("\222\66\180\90\232\169\185\99\7\121",238));
l1Il1IlI1I.look=l1Il1IlI1I.tab:Section(ll11I1IIl("\117\93\102\39",243));
l1Il1IlI1I.all=l1Il1IlI1I.tab:Section(ll11I1IIl("\13\239\186\158\14\156\17\252\48\121\217\116",132));

local l11lIIl1IIlll=lIlII1II:Tab({Name=ll11I1IIl("\32\239\72\195\43\231",87),Icon=ll11I1IIl("\185\174\120\37\93\137",3),Hint=ll11I1IIl("",25)});
local lI11IllII1=l11lIIl1IIlll:Section(ll11I1IIl("\79\5\255\114\217\49\241\209",70));


local function lI1lllll11(l1I1111lIII,lIlll11II) 
if not lIll1IIl1llI.safeLimits then 
return lIlll11II end;

if l1I1111lIII == ll11I1IIl("\95\147\211\187\185",228) then 
return math.min(lIlll11II,math.max(l1IIIIlIII.walkSpeed * 1.35,21)) elseif l1I1111lIII == ll11I1IIl("\229\103\208\60",93) then 

return math.min(lIlll11II,math.max(l1IIIIlIII.jumpPower * 1.25,60)) elseif l1I1111lIII == ll11I1IIl("\218\32\238",106) then 

return math.min(lIlll11II,40) end;

return lIlll11II end;




local l1IlIl11IIl,llIl1lIlIlIl=false,false;

function lII1111Illl.upright(llIIIlII) 
local lIIllllI=llIIIlII.CFrame.LookVector;
local lIIIIlI1I=Vector3.new(lIIllllI.X,0,lIIllllI.Z);
if lIIIIlI1I.Magnitude < 0.05 then 
local lIIIIIIlI=llIIIlII.CFrame.UpVector;
lIIIIlI1I=Vector3.new(lIIIIIIlI.X,0,lIIIIIIlI.Z) end;

if lIIIIlI1I.Magnitude < 0.05 then 
lIIIIlI1I=Vector3.new(0,0,- 1) end;

llIIIlII.CFrame=CFrame.lookAt(llIIIlII.Position,llIIIlII.Position + lIIIIlI1I.Unit) end;



function lII1111Illl.flip(ll11111I1I,lIlIIlI1I1l1) 
if lII1111Illl.flipping then 
return  end;

lII1111Illl.flipping=true;
task.spawn(function() 
local llI11IIllllII=lIlIIlI1I1l1.CFrame.LookVector;
local lllI1I1l1l1=Vector3.new(llI11IIllllII.X,0,llI11IIllllII.Z);
ll11111I1I.PlatformStand=true;
local lI1lI111111,l1l11I11I,llIl1I1I1=os.clock(),os.clock(),0.45;
while ((os.clock() - lI1lI111111) < llIl1I1I1) and lIlIIlI1I1l1.Parent do 
ll11Il1I1.Heartbeat:Wait();
local lI1lIlIl=os.clock();
lIlIIlI1I1l1.CFrame=lIlIIlI1I1l1.CFrame * CFrame.Angles((((- (lI1lIlIl - l1l11I11I)) / llIl1I1I1) * math.pi) * 2,0,0);
l1l11I11I=lI1lIlIl end;

if lIlIIlI1I1l1.Parent then 
if lllI1I1l1l1.Magnitude > 0.05 then 
lIlIIlI1I1l1.CFrame=CFrame.lookAt(lIlIIlI1I1l1.Position,lIlIIlI1I1l1.Position + lllI1I1l1l1.Unit) else 

lII1111Illl.upright(lIlIIlI1I1l1) end end;


ll11111I1I.PlatformStand=false;
lII1111Illl.flipping=false end) end;




function lII1111Illl.airJump(llII1l1l,lIl1I1lI,lI1lI1Il1) 
local l1II1Il1lI1=l1IllI1lIlI1();
if not l1II1Il1lI1 then 
return  end;

local lII1lII111I1=({High=1.6,Huge=2.4})[lIl1I1lI];
if lII1lII111I1 then 
task.defer(function() 
local lI1Il11I1I=(llII1l1l.UseJumpPower and llII1l1l.JumpPower) or math.sqrt((2 * workspace.Gravity) * llII1l1l.JumpHeight);
local lIlI1I11I=l1II1Il1lI1.AssemblyLinearVelocity;
l1II1Il1lI1.AssemblyLinearVelocity=Vector3.new(lIlI1I11I.X,lI1Il11I1I * lII1lII111I1,lIlI1I11I.Z) end) end;


if lI1lI1Il1 then 
lII1111Illl.flip(llII1l1l,l1II1Il1lI1) end end;



local function l1111l1II() 
if lIll1IIl1llI.sprintOn and lIll1IIl1llI.autoSprint then 
return lIll1IIl1llI.sprintSpeed or lIll1IIl1llI.speed end;

return lIll1IIl1llI.speed end;


local function l1Il11l1I1() 
local l1l11II1I=l1II1I1lll();
if not l1l11II1I then 
return  end;

if lIll1IIl1llI.speedOn and (lIll1IIl1llI.speedMode == ll11I1IIl("\10\95\164\54\154\123\182\129",6)) then 
l1l11II1I.WalkSpeed=lI1lllll11(ll11I1IIl("\43\147\103\16\185",46),l1111l1II());
l1IlIl11IIl=true elseif l1IlIl11IIl then 

l1l11II1I.WalkSpeed=l1IIIIlIII.walkSpeed;
l1IlIl11IIl=false end;

if lIll1IIl1llI.jumpOn then 
l1l11II1I.UseJumpPower=true;
l1l11II1I.JumpPower=lI1lllll11(ll11I1IIl("\195\215\20\76",99),lIll1IIl1llI.jump);
llIl1lIlIlIl=true elseif llIl1lIlIlIl then 

if l1l11II1I.UseJumpPower then 
l1l11II1I.JumpPower=l1IIIIlIII.jumpPower end;

llIl1lIlIlIl=false end end;



lI11IllII1:Toggle({Name=ll11I1IIl("\203\66\164\80\189\183\185\122\11\126\154",238),Description=ll11I1IIl("\76\243\77\191\239\228\189\163\120\60\40\215\23\155\111\217\191\67\227\56\127\129\209\207\173\166\209\38\159\94\252\54\29\223\124\128\207\1\76\74\136\221\87\251\125\175\76\173\223\47\140\23\26\180\189\226\8\68\49\215\162\44\198\10\111\165\28\224\228\119\121\110\184\234\161\23\212\64\177\157\186\3\169",221),Flag=ll11I1IIl("\127\189\97\88\204\66\87\84\241\160",218),Callback=l1Il11l1I1});






do 
local l111IlIll1l1=lI11IllII1:Toggle({Name=ll11I1IIl("\75\38\193\209\98\6\64\208\147\246\114\167\119\148\106\80\252",126),Description=ll11I1IIl("\205\72\126\214\114\192\170\20\76\64\41\63\88\174\52\150\54\184\157\83\255\80\10\173\137\214\17\89\120\60\160\47\195\109\9\163\18\229\135\40\57\123\157",187),Flag=ll11I1IIl("\6\230\31\196\227\101\219",57),Callback=l1Il11l1I1}):Panel();
l111IlIll1l1:Slider({Name=ll11I1IIl("\104\227\65\87\31\244\173\179\72\12",237),Flag=ll11I1IIl("\220\130\56\201\203",125),Min=16,Max=300,Default=60,Callback=l1Il11l1I1});
l111IlIll1l1:Segmented({Name=ll11I1IIl("\237\193\124\58\48\139\131\243\17\155\127\148",128),Description=ll11I1IIl("\49\92\235\102\233\1\175\194\119\209\41\198\61\50\62\183\133\235\4\146\103\212\75\109\201\71\242\169\2\168\171\39\5\91\149\12\183\116\202\240\92",54),Flag=ll11I1IIl("\182\35\149\117\191\164\91\251\11",24),Options={ll11I1IIl("\61\227\23\192\233\69\220\48",57),ll11I1IIl("\196\105\7\111\168\245",177)},Default=ll11I1IIl("\63\170\232\255\59\79\37\203",65),Callback=l1Il11l1I1});







l111IlIll1l1:Toggle({Name=ll11I1IIl("\202\226\27\69\38\223\17\33\198\24\46\178",83),Flag=ll11I1IIl("\58\232\233\74\31\126\142\250",159),Callback=l1Il11l1I1});
l111IlIll1l1:Slider({Name=ll11I1IIl("\83\131\11\131\16\209",39),Flag=ll11I1IIl("\31\211\132\247\115\255\75\152\86\84\248",164),Min=16,Max=300,Default=90,Callback=l1Il11l1I1}) end;

lI11IllII1:Toggle({Name=ll11I1IIl("\206\189\199\51\130\19\178\51\26\223\109\204\159\24\90\67\143",133),Description=ll11I1IIl("\214\25\218\253\48\211\35\42\125\38\42",74),Flag=ll11I1IIl("\118\153\90\125\223\85",202),Callback=l1Il11l1I1}):Panel():Slider({Name=ll11I1IIl("\114\246\15\37\221\203\223\0\167\216",78),Flag=ll11I1IIl("\19\253\230\35",175),Min=50,Max=500,Default=120,Increment=5,Callback=l1Il11l1I1});
do 
local l111lIl11llI1=lI11IllII1:Toggle({Name=ll11I1IIl("\187\244\127\238\106\141\123\80\184\73\183\88\237",182),Description=ll11I1IIl("\255\150\149\79\90\3\246\126\229\50\167\212\110\139\215\212\97\126\9\198\152",34),Flag=ll11I1IIl("\112\134\141\57\84\87\129",207)}):Panel();
l111lIl11llI1:Chips({Name=ll11I1IIl("\100\207\56\177\61\143\40\212\183\87\0\23\210\232\152",105),Flag=ll11I1IIl("\92\13\30\245\143\143\97\215\105\181\96\85\244",162),Options={ll11I1IIl("\188\245\107\234\101\136",182),ll11I1IIl("\93\223\61\233",89),ll11I1IIl("\56\246\78\223",87)},Default=ll11I1IIl("\156\213\11\138\5\232",150)});
l111lIl11llI1:Toggle({Name=ll11I1IIl("\105\30\180\92\15\216\131\198\92\17\22\183\119\251\15\249\204",253),Flag=ll11I1IIl("\255\51\13\252\100\157\147\13\69\75\137",171)}) end;


llI1111IIl(llll1I1111l.JumpRequest:Connect(function() 
if lIll1IIl1llI.infJump then 
local l11l11I1lI1=l1II1I1lll();
if l11l11I1lI1 then 
local ll11lll1lI=l11l11I1lI1.FloorMaterial == Enum.Material.Air;
l11l11I1lI1:ChangeState(Enum.HumanoidStateType.Jumping);
if ll11lll1lI then 
lII1111Illl.airJump(l11l11I1lI1,lIll1IIl1llI.infJumpHeight,lIll1IIl1llI.infJumpFlip) end end end end));





do 
local llIll1l1llll1=lI11IllII1:Toggle({Name=ll11I1IIl("\26\62\140\221\216\238\238\220\48\190\0",96),Description=ll11I1IIl("\140\168\135\98\217\30\188\108\66\16\184\94\15\216\139\198\88\0\16\229\124\174\8\252\210\114\222\156\214\105\125\59\196\140\185\6\228\108",197),Flag=ll11I1IIl("\74\78\252\141\136\94\52\19\248\115",16)}):Panel();
llIll1l1llll1:Slider({Name=ll11I1IIl("\195\85\111\212\96\192\185\14\84\66\122",187),Flag=ll11I1IIl("\16\91\76\141\219\104\164\50\188\111",226),Min=1,Max=5,Default=1});
llIll1l1llll1:Chips({Name=ll11I1IIl("\223\248\75\95\30\190\227\134\37\251\85\185\124\65\0",160),Flag=ll11I1IIl("\84\161\5\176\123\184\227\118\252\1\12\155\213",23),Options={ll11I1IIl("\246\108\144\184\28\87",206),ll11I1IIl("\189\127\157\73",185),ll11I1IIl("\49\253\236\54",175)},Default=ll11I1IIl("\129\61\143\97\110\187",29)});
llIll1l1llll1:Toggle({Name=ll11I1IIl("\144\113\66\6\241\95\77\171\136\139\75\92\114\238\108\242\21",235),Flag=ll11I1IIl("\2\239\215\76\212\45\195\93\53\59\217",91)});
local lI1lIlIll,lll1lIIIlI=0,0;
llI1111IIl(llll1I1111l.JumpRequest:Connect(function() 
local l11III1lIII1=l1II1I1lll();
if (((not lIll1IIl1llI.doubleJump) or lIll1IIl1llI.infJump) or (not l11III1lIII1)) or ((os.clock() - lll1lIIIlI) < 0.2) then 
return  end;

if (l11III1lIII1.FloorMaterial == Enum.Material.Air) and (lI1lIlIll < (lIll1IIl1llI.extraJumps or 1)) then 
lI1lIlIll=lI1lIlIll + 1;
lll1lIIIlI=os.clock();
l11III1lIII1:ChangeState(Enum.HumanoidStateType.Jumping);
lII1111Illl.airJump(l11III1lIII1,lIll1IIl1llI.dblJumpHeight,lIll1IIl1llI.dblJumpFlip) end end));


llI1111IIl(ll11Il1I1.Heartbeat:Connect(function() 
local lIll11l1l1llI=l1II1I1lll();
if ((lI1lIlIll > 0) and lIll11l1l1llI) and (lIll11l1l1llI.FloorMaterial ~= Enum.Material.Air) then 
lI1lIlIll=0 end end)) end;




llI1111IIl(ll11Il1I1.Heartbeat:Connect(function(lI1I11l1) 
if not (lIll1IIl1llI.speedOn and (lIll1IIl1llI.speedMode == ll11I1IIl("\37\203\201\103\204\37",91))) then 
return  end;

local l1lI1lI11,l1I1Il1I11l1=l1II1I1lll(),l1IllI1lIlI1();
if ((l1lI1lI11 and l1I1Il1I11l1) and (l1lI1lI11.MoveDirection.Magnitude > 0)) and (not lIll1IIl1llI.fly) then 
l1I1Il1I11l1.CFrame=l1I1Il1I11l1.CFrame + ((l1lI1lI11.MoveDirection * math.max(lI1lllll11(ll11I1IIl("\237\225\92\26\16",160),l1111l1II()) - l1lI1lI11.WalkSpeed,0)) * lI1I11l1) end end));





local lII1lI1l=l11lIIl1IIlll:Section(ll11I1IIl("\26\255\143\233\5\143",148));
local l1l1l1ll1Il1,lI1II11l;
local lllllI11II1,lIIllIl1=false,false;

local function lIl1llIIlI() 
if l1l1l1ll1Il1 then 
l1l1l1ll1Il1:Destroy();
l1l1l1ll1Il1=nil end;

if lI1II11l then 
lI1II11l:Destroy();
lI1II11l=nil end;

local lllI1II1l11=l1II1I1lll();
if lllI1II1l11 then 
lllI1II1l11.PlatformStand=false end end;



local function lll1IlllIllI() 
lIl1llIIlI();
local l1llIlllI1ll,lllI11I1IIl=l1IllI1lIlI1(),l1II1I1lll();
if (not l1llIlllI1ll) or (not lllI11I1IIl) then 
return  end;

if lIll1IIl1llI.flyMethod ~= ll11I1IIl("\80\21\221\94\132\41\0\35\157\49\209",86) then 

return  end;

l1l1l1ll1Il1=lI1IIlI1(ll11I1IIl("\222\60\66\55\251\94\196\215\0\40\152\14",84),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l1llIlllI1ll});
lI1II11l=lI1IIlI1(ll11I1IIl("\117\240\161\167\82\25\126\128",1),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l1llIlllI1ll.CFrame,Parent=l1llIlllI1ll});
lllI11I1IIl.PlatformStand=true end;


local function lIIlllIIIIIl(lll11llIllI,ll1I111I) 
local ll1lI1lIllIIl=lll11llIllI.MoveDirection;
local lI11llI1lI1=Vector3.zero;
if ll1lI1lIllIIl.Magnitude > 0 then 
local l1l1I11l1Il1l=ll1I111I.CFrame.LookVector;
local l1l111Il11=Vector3.new(l1l1I11l1Il1l.X,0,l1l1I11l1Il1l.Z);
if l1l111Il11.Magnitude > 0.01 then 
local llllII1l1=CFrame.lookAt(Vector3.zero,l1l111Il11):VectorToObjectSpace(ll1lI1lIllIIl);
lI11llI1lI1=(ll1I111I.CFrame.RightVector * llllII1l1.X) + (ll1I111I.CFrame.LookVector * (- llllII1l1.Z)) else 

lI11llI1lI1=ll1lI1lIllIIl end end;


local llI1I1lI11Il=0;
if llll1I1111l:IsKeyDown(Enum.KeyCode.Space) or lllllI11II1 then 
llI1I1lI11Il=llI1I1lI11Il + 1 end;

if llll1I1111l:IsKeyDown(Enum.KeyCode.LeftControl) or lIIllIl1 then 
llI1I1lI11Il=llI1I1lI11Il - 1 end;

lI11llI1lI1=lI11llI1lI1 + Vector3.new(0,llI1I1lI11Il,0);
if lI11llI1lI1.Magnitude > 1 then 
lI11llI1lI1=lI11llI1lI1.Unit end;

return lI11llI1lI1 end;



local llII1111=lI1IIlI1(ll11I1IIl("\147\4\251\44\2",153),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=ll1lIIllll.Gui});








lII11Il1II11(llII1111,12);
local function l1IIIIll1l1(llI111lIIll,lll1I11I11111) 
local l1ll111I1lIll=lI1IIlI1(ll11I1IIl("\6\95\129\19\166\113\219\225\87\237",22),{Size=UDim2.new(0,56,0,56),Text=llI111lIIll,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llII1111});
llll1lll11(l1ll111I1lIll,ll11I1IIl("\47\73\55\204\170\44\221\12\33\182\62\227\227\56\127\53",101),ll11I1IIl("\190\82\101\5\234\105\231\45\237\197",52));
llll1lll11(l1ll111I1lIll,ll11I1IIl("\92\54\202\209\78\4\12\200\128\169",126),ll11I1IIl("\36\80\171\106\36\70",242));
ll11l1ll(l1ll111I1lIll,28);
ll1lIIllll.Stroke(l1ll111I1lIll,ll11I1IIl("\172\54\159\19\20\162",45));
l1ll111I1lIll.InputBegan:Connect(function(lIlllII1) 
if (lIlllII1.UserInputType == Enum.UserInputType.Touch) or (lIlllII1.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1I11I11111(true) end end);


l1ll111I1lIll.InputEnded:Connect(function(lI1Il11I) 
if (lI1Il11I.UserInputType == Enum.UserInputType.Touch) or (lI1Il11I.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1I11I11111(false) end end) end;



l1IIIIll1l1(ll11I1IIl("\247\213\234",130),function(llll1I1I1Il) 
lllllI11II1=llll1I1I1Il end);

l1IIIIll1l1(ll11I1IIl("\154\85\158",14),function(lllIll1II1) 
lIIllIl1=lllIll1II1 end);



do 
local llIl1111I=lI1IIlI1(ll11I1IIl("\153\237\140\115\239\75\166\109\64\28",197),{Size=UDim2.new(0,56,0,56),Text=ll11I1IIl("\219\154",35),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=llII1111});
ll11l1ll(llIl1111I,28);
ll1lIIllll.Stroke(llIl1111I,ll11I1IIl("\101\137\185\57\154\117",11));
lII1111Illl.boostButton=llIl1111I;
function lII1111Illl.paintBoost() 
llIl1111I.Text=string.format(ll11I1IIl("\23\61\33",118),lIll1IIl1llI.flyBoostPower or 2);
llIl1111I.BackgroundColor3=(lII1111Illl.boost and ll1lIIllll.Theme.Accent) or ll1lIIllll.Theme.Background;
llIl1111I.TextColor3=(lII1111Illl.boost and ll1lIIllll.Theme.OnAccent) or ll1lIIllll.Theme.Accent end;

lII1111Illl.paintBoost();
llIl1111I.MouseButton1Click:Connect(function() 
lII1111Illl.boost=not lII1111Illl.boost;
lII1111Illl.paintBoost() end) end;


function lII1111Illl.flySpeed() 
return lI1lllll11(ll11I1IIl("\153\46\148",45),(lIll1IIl1llI.flySpeed or 70) * ((lII1111Illl.boost and (lIll1IIl1llI.flyBoostPower or 2)) or 1)) end;

function lII1111Illl.bob(llllll1111lI1) 
if lIll1IIl1llI.flyBob and (llllll1111lI1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lII1111Illl.flyTarget(lIlIIIIlllI,lI1lI1111,ll11llllll) 
local lllIIl1II1l=lIll1IIl1llI.flyStyle or ll11I1IIl("\182\15\129\115\216\240\71",40);
if lllIIl1II1l == ll11I1IIl("\6\127\73\156\217\187\66",210) then 
return nil end;

local ll11Illll=lIlIIIIlllI.Position;
local lllII1lI1111=lI1lI1111.CFrame.LookVector;
local l1Il1lll=Vector3.new(lllII1lI1111.X,0,lllII1lI1111.Z);
if l1Il1lll.Magnitude < 0.01 then 
l1Il1lll=Vector3.new(lIlIIIIlllI.CFrame.LookVector.X,0,lIlIIIIlllI.CFrame.LookVector.Z) end;

if l1Il1lll.Magnitude < 0.01 then 
l1Il1lll=Vector3.new(0,0,- 1) end;

l1Il1lll=l1Il1lll.Unit;
local llI1111111II=Vector3.new(ll11llllll.X,0,ll11llllll.Z);
if (lllIIl1II1l == ll11I1IIl("\90\173\171\6\67\162\100\38\95",223)) and (ll11llllll.Magnitude > 4) then 

local ll11lI1lII=ll11llllll.Unit;
local lIlI1I1Ill11=Vector3.new(0,- 1,0) - (ll11lI1lII * (- ll11lI1lII.Y));
if lIlI1I1Ill11.Magnitude < 0.1 then 
lIlI1I1Ill11=l1Il1lll - (ll11lI1lII * l1Il1lll:Dot(ll11lI1lII)) end;

return CFrame.lookAt(ll11Illll,ll11Illll + lIlI1I1Ill11.Unit,ll11lI1lII) elseif lllIIl1II1l == ll11I1IIl("\70\247\97\142\111\80\234\72",200) then 

local ll1Ill1l=CFrame.lookAt(Vector3.zero,l1Il1lll):VectorToObjectSpace(llI1111111II);
local llllIl1II11l1=math.max(lIll1IIl1llI.flySpeed or 70,1);
return CFrame.lookAt(ll11Illll,ll11Illll + l1Il1lll) * CFrame.Angles(math.clamp(ll1Ill1l.Z / llllIl1II11l1,- 1,1) * 0.35,0,(- math.clamp(ll1Ill1l.X / llllIl1II11l1,- 1,1)) * 0.3) elseif lllIIl1II1l == ll11I1IIl("\150\230\218\9",82) then 

local l1IlIlIll=((llI1111111II.Magnitude > 2) and llI1111111II.Unit) or l1Il1lll;
local llII111Il1I1l=math.clamp(llI1111111II.Magnitude / 150,0,0.3);
return (CFrame.lookAt(ll11Illll,ll11Illll + l1IlIlIll) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- llII111Il1I1l) end;

return CFrame.lookAt(ll11Illll,ll11Illll + l1Il1lll) end;

function lII1111Illl.unpose(lIlIIII1) 
if lII1111Illl.posed then 
lII1111Illl.posed=false;
lIlIIII1.PlatformStand=false;
if lIlIIII1.Sit then 
lIlIIII1.Sit=false end;

local ll1I1IlII=l1IllI1lIlI1();
if ll1I1IlII then 
lII1111Illl.upright(ll1I1IlII) end end end;



function lII1111Illl.flyPose(ll1IllIl1ll11,l11ll1Il11lII,lI1ll1ll11ll,llll1l1II,l1lI1lIlI) 
local l111II11II1l=lII1111Illl.flyTarget(l11ll1Il11lII,lI1ll1ll11ll,llll1l1II);
if not l111II11II1l then 
lII1111Illl.unpose(ll1IllIl1ll11);
return  end;

local lllIIllIll11=l11ll1Il11lII.CFrame;
l11ll1Il11lII.CFrame=CFrame.new(lllIIllIll11.Position) * lllIIllIll11.Rotation:Lerp(l111II11II1l.Rotation,math.min(l1lI1lIlI * 8,1));
lII1111Illl.posed=true;
if lIll1IIl1llI.flyStyle == ll11I1IIl("\46\73\38\215\168\42",101) then 
if ll1IllIl1ll11.PlatformStand then 
ll1IllIl1ll11.PlatformStand=false end;

if not ll1IllIl1ll11.Sit then 
ll1IllIl1ll11.Sit=true end elseif not ll1IllIl1ll11.PlatformStand then 


ll1IllIl1ll11.PlatformStand=true end end;



do 
local llI1I1Il=lII1lI1l:Toggle({Name=ll11I1IIl("\206\191\75",254),Description=(l1lll1lllll and ll11I1IIl("\119\23\29\228\105\231\1\226\159\118\194\156\210\104\43\51\129\200\245\14\224\62\133\80\123\250\29\184\167\242\237\165\124\53\97\133\28\194\34\75\9\144\111\202\227\199\201\217\173\171\216\46\128\28",53)) or ll11I1IIl("\118\246\168\254\98\9\120\135\85\226\18\196\167\73\212\57\34\157\212\96\165\131\204\30\134\3\170\36\103\150\37\167\163\13\73\30\145\47\91\161",1),Flag=ll11I1IIl("\192\33\2",155),Keybind=Enum.KeyCode.F,Callback=function(lI1lIl11IIlI) 





llII1111.Visible=lI1lIl11IIlI and llll1I1111l.TouchEnabled;
lII1111Illl.boostButton.Visible=lIll1IIl1llI.flyBoostBtn == true;
if lI1lIl11IIlI then 
lll1IlllIllI() else 

lIl1llIIlI();
local lI1II11Il=l1II1I1lll();
if lI1II11Il then 
lII1111Illl.unpose(lI1II11Il) end;

lII1111Illl.boost=false;
lII1111Illl.paintBoost();
lllllI11II1,lIIllIl1=false,false end end}):Panel();



llI1I1Il:Slider({Name=ll11I1IIl("\134\95\192\10\77\149\166\11\173",231),Flag=ll11I1IIl("\70\191\32\153\110\160\134\42",7),Min=10,Max=400,Default=70,Increment=5});
llI1I1Il:Segmented({Name=ll11I1IIl("\245\221\101\135\43\44\101\47\51\247",92),Description=ll11I1IIl("\106\169\123\66\19\178\94\84\149\130\156\91\9\66\255\112\248\52\238\211\103\139\206\210\37\42\7\218\152\178\2\231\125\158\86\110\228\94\184\225\181\176\183\63\51\118\214\12\204\20\198\239\68\238\40\125\131\220\58\175\173\211\44\138\15\172\35\2\144\104\154\130\1",234),Flag=ll11I1IIl("\27\84\221\26\184\58\202\38\27",117),Options={ll11I1IIl("\233\103\193\211\220\110\41\47",109),ll11I1IIl("\160\229\13\142\52\153\80\115\205\65\161",166)},Default=ll11I1IIl("\161\58\105\113\182\201\184\86",193),Callback=function() 






if lIll1IIl1llI.fly then 
lll1IlllIllI() end end});



llI1I1Il:Chips({Name=ll11I1IIl("\177\254\16\155\113",166),Flag=ll11I1IIl("\8\13\176\252\208\2\82\195",80),Options={ll11I1IIl("\79\175\247\141\78\194\91",196),ll11I1IIl("\177\255\25\146\102\156\90\119\199",166),ll11I1IIl("\250\204\218\109\53\3\207\147",127),ll11I1IIl("\221\240\75\15\17\191",160),ll11I1IIl("\150\51\216\23",137)},Default=ll11I1IIl("\170\20\26\176\226\195\2",63),Callback=function() 
local lllII1III1=l1II1I1lll();
if lllII1III1 then 
lII1111Illl.unpose(lllII1III1) end end});


llI1I1Il:Toggle({Name=ll11I1IIl("\253\76\214\37\25\121\134\32\252",104),Flag=ll11I1IIl("\224\65\98\228\110\130",187)});
llI1I1Il:Toggle({Name=ll11I1IIl("\122\236\13\38\137\155\210\2\182\222\38\185",78),Flag=ll11I1IIl("\254\79\187\119\242\180\163\99\32\126\135",238),Callback=function(lIIll1Il1II) 
lII1111Illl.boostButton.Visible=lIIll1Il1II;
if not lIIll1Il1II then 
lII1111Illl.boost=false end;

lII1111Illl.paintBoost() end});

llI1I1Il:Slider({Name=ll11I1IIl("\43\151\148\48\101\10\145\219\167\70\59",191),Flag=ll11I1IIl("\202\208\30\31\143\36\233\233\117\28\127\170\248",122),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=ll11I1IIl("\133",245),Callback=function() 
lII1111Illl.paintBoost() end}) end;



local l11IIIll1llIl=Vector3.zero;
llI1111IIl(ll11Il1I1.RenderStepped:Connect(function(l111l11lI1) 
if not lIll1IIl1llI.fly then 
l11IIIll1llIl=Vector3.zero;
return  end;

local l1II1IlllIl1,lIlIIl1lI=l1II1I1lll(),workspace.CurrentCamera;
if (not l1II1IlllIl1) or (not lIlIIl1lI) then 
return  end;

if lIll1IIl1llI.flyMethod ~= ll11I1IIl("\78\179\99\68\160\70\85\75\224\161\155",218) then 
local lll11II11lI1=l1IllI1lIlI1();
if lll11II11lI1 then 

l11IIIll1llIl=l11IIIll1llIl:Lerp(lIIlllIIIIIl(l1II1IlllIl1,lIlIIl1lI) * lII1111Illl.flySpeed(),math.min(l111l11lI1 * 12,1));
lll11II11lI1.AssemblyLinearVelocity=l11IIIll1llIl + lII1111Illl.bob(l11IIIll1llIl);
lII1111Illl.flyPose(l1II1IlllIl1,lll11II11lI1,lIlIIl1lI,l11IIIll1llIl,l111l11lI1) end;

return  end;

if not (l1l1l1ll1Il1 and l1l1l1ll1Il1.Parent) then 
lll1IlllIllI();
if not l1l1l1ll1Il1 then 
return  end end;


local lIl1111ll1I1=lIIlllIIIIIl(l1II1IlllIl1,lIlIIl1lI) * lII1111Illl.flySpeed();
l1l1l1ll1Il1.Velocity=lIl1111ll1I1 + lII1111Illl.bob(lIl1111ll1I1);
local llI1ll1IIl=l1IllI1lIlI1();
lI1II11l.CFrame=(llI1ll1IIl and lII1111Illl.flyTarget(llI1ll1IIl,lIlIIl1lI,lIl1111ll1I1)) or lIlIIl1lI.CFrame end));




local l1II1lI11IllI=l11lIIl1IIlll:Section(ll11I1IIl("\125\0\109\148\100\253\1",37));
local lI11Illl11III={};
local function ll111I11II() 
for lIl1Il111Ill,ll1I1lIlIl1 in pairs(lI11Illl11III) do 
if lIl1Il111Ill.Parent then 
lIl1Il111Ill.CanCollide=ll1I1lIlIl1 end end;


lI11Illl11III={} end;


l1II1lI11IllI:Toggle({Name=ll11I1IIl("\65\253\94\160\166\231",221),Description=ll11I1IIl("\148\128\32\252\86\13\169\229\195\22\81\54\125\188\57\196\31\2",44),Flag=ll11I1IIl("\220\181\186\43\173\84",246),Keybind=Enum.KeyCode.N,Callback=function(lII11Il1IlllI) 





if not lII11Il1IlllI then 
ll111I11II() end end}):Panel():Toggle({Name=ll11I1IIl("\18\205\206\67\65\28\221\235\143\97",143),Flag=ll11I1IIl("\185\16\70\82\156\48\106\163\58\153\104",225),Default=true});



llI1111IIl(ll11Il1I1.Stepped:Connect(function() 
if not lIll1IIl1llI.noclip then 
return  end;

local lIIIII1l=l1IlI1I1Il111.Character;
if not lIIIII1l then 
return  end;

for ll1lII1I1,l1I11lII11 in ipairs(lIIIII1l:GetDescendants()) do 
if l1I11lII11:IsA(ll11I1IIl("\215\162\171\122\10\99\131\11",2)) and l1I11lII11.CanCollide then 
if lI11Illl11III[l1I11lII11] == nil then 
lI11Illl11III[l1I11lII11]=true end;

l1I11lII11.CanCollide=false end end;



local ll1111l11=lIIIII1l:FindFirstChild(ll11I1IIl("\253\150\149\94\20\13\248\123\222\51\232\201\80\202\200\201",34));
local l1IIIlll=lIIIII1l:FindFirstChildOfClass(ll11I1IIl("\109\211\39\240\57\149\44\192",105));
if (((lIll1IIl1llI.noclipFloor ~= false) and ll1111l11) and l1IIIlll) and (not lIll1IIl1llI.fly) then 
local l1lllIlI=ll1111l11.AssemblyLinearVelocity;
if (l1lllIlI.Y < (- 2)) and (not llll1I1111l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lII1111Illl.floorParams=lII1111Illl.floorParams or RaycastParams.new();
lII1111Illl.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lII1111Illl.floorParams.FilterDescendantsInstances={lIIIII1l,workspace.CurrentCamera};
local lIl1l1l1=l1IIIlll.HipHeight + (ll1111l11.Size.Y / 2);
local l1111l111=workspace:Raycast(ll1111l11.Position + Vector3.new(0,2,0),Vector3.new(0,- (lIl1l1l1 + 3),0),lII1111Illl.floorParams);
if l1111l111 and l1111l111.Instance.CanCollide then 
ll1111l11.AssemblyLinearVelocity=Vector3.new(l1lllIlI.X,0,l1lllIlI.Z);
local lllI111ll1l1=l1111l111.Position.Y + lIl1l1l1;
if ll1111l11.Position.Y < lllI111ll1l1 then 
ll1111l11.CFrame=ll1111l11.CFrame + Vector3.new(0,lllI111ll1l1 - ll1111l11.Position.Y,0) end end end end end));






l1II1lI11IllI:Toggle({Name=ll11I1IIl("\22\118\107\171\245\175\17\216\94\93\145\180\20\178",194),Description=ll11I1IIl("\176\0\245\3\155\253\124\218\110\50\133\38\32\254\172\166\23\134\12\239\92\55\132\64\184\183\89\79\65\127\61\22\177\59\149\48\188\136\89\250\73\18\233\200\214\26\72\207\33\186\96\194\42\26\175",56),Flag=ll11I1IIl("\174\106\122\213\152\254\56\91\30",31),Callback=function(llIllI1l) 




workspace.Gravity=(llIllI1l and (lIll1IIl1llI.gravity or l1IIIIlIII.gravity)) or l1IIIIlIII.gravity end}):Panel():Slider({Name=ll11I1IIl("\50\228\27\215\238\94\204",57),Flag=ll11I1IIl("\98\225\81\166\114\93\13",216),Min=0,Max=400,Default=math.floor(l1IIIIlIII.gravity),Callback=function(l1l111lII) 








if lIll1IIl1llI.gravityOn then 
workspace.Gravity=l1l111lII end end});



l1II1lI11IllI:Toggle({Name=ll11I1IIl("\125\162\99\68\93\173\69\68\209",234),Description=ll11I1IIl("\207\87\249\47\127\158\210\195\173\170\213\36\134\94\251\63\79\203\114\153\207\17\76\74\145\152\75\177\59\238\86\161\154\98\128\29\15",77),Flag=ll11I1IIl("\13\205\130\247\75\228\113\140",164)}):Panel():Chips({Name=ll11I1IIl("\166\72\127\182\92\181\227\9\168\161\114\124\89\143",203),Flag=ll11I1IIl("\29\221\242\135\91\244\97\188\87\78",180),Options={ll11I1IIl("\30\91\138\19\196\119\223\250\76",22),ll11I1IIl("\230\83\193\55\5",104),ll11I1IIl("\33\123\239\98\224\68\252\197\119\215",54)},Default=ll11I1IIl("\37\3\202\136\184\104\241\109\146",163)});
l1II1lI11IllI:Toggle({Name=ll11I1IIl("\180\232\124\226\126\129\47\86\240\66\176\84\254\175\181\101",182),Description=ll11I1IIl("\9\169\73\154\132\122\156\107\2\255\236\240\117\80\32\206\86\51",9),Flag=ll11I1IIl("\3\129\117\149\65\108",184),Callback=function(l1I111ll11l) 




local llllIll1lI1l=l1IllI1lIlI1();
if llllIll1lI1l then 
llllIll1lI1l.Anchored=l1I111ll11l end end});




local ll1l111l;
llI1111IIl(ll11Il1I1.Heartbeat:Connect(function() 
if not lIll1IIl1llI.antiVoid then 
return  end;

local ll1111lllI1I1,lllIl1l1=l1II1I1lll(),l1IllI1lIlI1();
if (not ll1111lllI1I1) or (not lllIl1l1) then 
return  end;

if ll1111lllI1I1.FloorMaterial ~= Enum.Material.Air then 
ll1l111l=lllIl1l1.CFrame elseif ll1l111l and (lllIl1l1.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lllIl1l1.AssemblyLinearVelocity=Vector3.zero;
local l1ll1llIl1=ll1l111l + Vector3.new(0,4,0);
if (lIll1IIl1llI.antiVoidTo == ll11I1IIl("\193\155\79\194\64\228\156\165\23\183",214)) and lII1111Illl.quickSpot then 
l1ll1llIl1=lII1111Illl.quickSpot elseif lIll1IIl1llI.antiVoidTo == ll11I1IIl("\143\92\150\186\62",10) then 

local llI1I1lI=l1IlI1I1Il111.RespawnLocation or workspace:FindFirstChildWhichIsA(ll11I1IIl("\54\67\169\120\36\126\174\12\157\120\190\130\94",242),true);
if llI1I1lI then 
l1ll1llIl1=llI1I1lI.CFrame + Vector3.new(0,5,0) end end;


lllIl1l1.CFrame=l1ll1llIl1;
ll1lIIllll:Notify({Title=ll11I1IIl("\3\68\189\62\217\98\176\140\44",6),Content=ll11I1IIl("\164\46\96\73\141\196\252\166\42\179\4\209\181\59\134\111\87\176\235\190\38\79\32\198\81\118\221\19\40\159\27\240\169",209),Type=ll11I1IIl("\177\13\228\154",174)}) end end));



l1II1lI11IllI:Button({Name=ll11I1IIl("\245\106\51\28\192\131\244\63\230\110\139\67\86\249\81\161\69",145),Description=ll11I1IIl("\37\186\246\238\52\87\34\220\21\47\213\20\103\157\29\241\245\74\85\119\170\229\220\94\215\67\234\98\163\27\171\64\126\209\130",65),Action=ll11I1IIl("\103\198\70\178\142\170\12",232),Callback=function() 




local llI111lIllI1,lll1IIl1IIlI=l1IllI1lIlI1(),l1II1I1lll();
if (not llI111lIllI1) or (not lll1IIl1IIlI) then 
return  end;

local llI1I11IIIII1=llI111lIllI1.CFrame;
lll1IIl1IIlI.Health=0;
local ll1IlI1I=l1IlI1I1Il111.CharacterAdded:Wait();
local lI1IlIIl1II11=ll1IlI1I:WaitForChild(ll11I1IIl("\186\239\116\230\106\139\102\81\202\76\173\65\205\186\162\99",182),10);
if lI1IlIIl1II11 then 
task.wait(0.2);
lI1IlIIl1II11.CFrame=llI1I11IIIII1 end end});



l1II1lI11IllI:Button({Name=ll11I1IIl("\142\118\21\107\153\91\143\10\194\247\69\195\47",20),Action=ll11I1IIl("\59\7\202\153\236",163),Callback=function() 



lIl111lIIlll.gravityOn:Set(false);
lIl111lIIlll.gravity:Set(math.floor(l1IIIIlIII.gravity)) end});





local ll1Il111;
do 
local lIlII11I1=l11lIIl1IIlll:Section(ll11I1IIl("\42\202\105\158\142\4",189));
local function l1lI11IIl1() 
if ll1Il111 then 
ll1Il111:Destroy();
ll1Il111=nil end end;


lIlII11I1:Toggle({Name=ll11I1IIl("\109\138\196\254\170\42\180\67",228),Description=ll11I1IIl("\63\31\249\246\250\29\71\37\204\81\60\213\91\47\184\16\225\243\9\122\106\191\251\180\21\218\79\181\153\249\2\170\123\101\153\139\156\42\122\86\234\125\220\41\187\208\155\42\142\201\104\25\1\149\222\174\122\239\100\147\43\64\235\90\76\17\241\186\189\76\6\98",64),Flag=ll11I1IIl("\25\170\80\66\220\151\155",14),Callback=function(lII11I11l1l) 




l1lI11IIl1();
if lII11I11l1l then 
local lllIllIl1I=l1IllI1lIlI1();
if not lllIllIl1I then 
return  end;

local lIl1IlII=lIll1IIl1llI.airSize or 8;
ll1Il111=lI1IIlI1(ll11I1IIl("\185\131\75\8",35),{Name=l1lIl11l:GenerateGUID(false),Size=Vector3.new(lIl1IlII,1,lIl1IlII),Anchored=true,Transparency=(lIll1IIl1llI.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=ll1lIIllll.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lllIllIl1I.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lII1111Illl.airPad.Visible=lII11I11l1l and (lIll1IIl1llI.airPad == true) end});


do 

local l1IlI1I1lII=lI1IIlI1(ll11I1IIl("\15\234\250\78\20",159),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=ll1lIIllll.Gui});
lII11Il1II11(l1IlI1I1lII,12);
lII1111Illl.airPad=l1IlI1I1lII;
for lll11IIl,l1llIllIl in ipairs({{ll11I1IIl("\199\48\248",105),3},{ll11I1IIl("\206\117\10",228),- 3}}) do 
local ll1l1111l1=lI1IIlI1(ll11I1IIl("\83\202\141\250\7\101\8\203\74\200",49),{Size=UDim2.new(0,56,0,56),Text=l1llIllIl[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1IlI1I1lII});
llll1lll11(ll1l1111l1,ll11I1IIl("\139\121\120\200\150\248\46\97\30\231\106\213\34\250\33\205",31),ll11I1IIl("\91\115\138\199\175\89\222\167\88\153",211));
llll1lll11(ll1l1111l1,ll11I1IIl("\232\41\239\217\179\52\198\194\71\80",106),ll11I1IIl("\164\208\43\234\164\198",114));
ll11l1ll(ll1l1111l1,28);
ll1lIIllll.Stroke(ll1l1111l1,ll11I1IIl("\74\156\153\28\74\95",207));
local llllll1Ill1Il=lI1IIlI1(ll11I1IIl("\231\147\138\36\165\72\170",246),{Parent=ll1l1111l1});
ll1l1111l1.MouseButton1Click:Connect(function() 
ll1lIIllll.Press(llllll1Ill1Il);
if ll1Il111 then 
ll1Il111.CFrame=ll1Il111.CFrame + Vector3.new(0,l1llIllIl[2],0) end end) end;



local l1l1l1llIIII1=lIl111lIIlll.airWalk:Panel();
l1l1l1llIIII1:Slider({Name=ll11I1IIl("\128\129\180\9\179\0\96\210\131\151",251),Flag=ll11I1IIl("\216\33\57\64\40\32\244",111),Min=4,Max=40,Default=8,Suffix=ll11I1IIl("\57\97\157",211),Callback=function(lIIIlIl11) 
if ll1Il111 then 
ll1Il111.Size=Vector3.new(lIIIlIl11,1,lIIIlIl11) end end});


l1l1l1llIIII1:Toggle({Name=ll11I1IIl("\102\203\79\183\203\173\12\170\62\119\213\144\155\57",232),Flag=ll11I1IIl("\212\191\72\178\175\5\130",249),Callback=function(ll11l11111l1) 
if ll1Il111 then 
ll1Il111.Transparency=(ll11l11111l1 and 0.6) or 1 end end});


l1l1l1llIIII1:Toggle({Name=ll11I1IIl("\233\60\183\130\208\63\197\218\91\67\26\202\142\150\126\241\127",106),Flag=ll11I1IIl("\1\250\107\218\63\225",71),Callback=function(lIlIlI1IIl1) 
l1IlI1I1lII.Visible=lIlIlI1IIl1 and (lIll1IIl1llI.airWalk == true) end});

ll1lIIllll:OnUnload(function() 
l1IlI1I1lII:Destroy() end) end;


llI1111IIl(ll11Il1I1.Heartbeat:Connect(function() 
if not ll1Il111 then 
return  end;

local llllIllIlIlIl=l1IllI1lIlI1();
if llllIllIlIlIl then 
local l11IlIll1=ll1Il111.Position.Y;
if llll1I1111l:IsKeyDown(Enum.KeyCode.LeftControl) or lIIllIl1 then 
l11IlIll1=l11IlIll1 - 0.4 end;

ll1Il111.CFrame=CFrame.new(llllIllIlIlIl.Position.X,l11IlIll1,llllIllIlIlIl.Position.Z) end end));



ll1lIIllll:OnUnload(function() 
l1lI11IIl1();
if lIll1IIl1llI.autoSprint then 
pcall(function() 
game:GetService(ll11I1IIl("\192\52\25\194\100\145\143\2\71\82\140\200\149\186\47\163\65\168\137",171)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not ll1lIIllll.IsTouch then 
lIlII11I1:Toggle({Name=ll11I1IIl("\72\173\175\12\17\185\113\38\89\173\29",223),Description=ll11I1IIl("\221\172\180\123\41\34\162\23\133\26\211\189\70\228\40\125\130\210\37\234\185\146\53\135\29\248\119\30\192\105\131\131\1\3\87\145\154\113\185\54\170\104",2),Flag=ll11I1IIl("\36\166\4\255\8\25\198\118\128\149",152),Callback=function(l1II1III1l111) 
pcall(function() 
game:GetService(ll11I1IIl("\250\213\21\41\149\42\246\212\75\3\125\187\199\147\111\206\91\169\101",122)):SendKeyEvent(l1II1III1l111,Enum.KeyCode.LeftShift,false,game) end);

l1Il11l1I1() end}) end end;






do 
local lIIIIllI=l11lIIl1IIlll:Section(ll11I1IIl("\154\249\160\80\216\90\177",213));
local function lII1Illll11l(l111I111l1,lll111II11l,lllIlIll) 
local llI1lI1I1=lI1IIlI1(ll11I1IIl("\140\77\133\185",10),{Name=l1lIl11l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l111I111l1,Size=lll111II11l,CFrame=lllIlIll,Transparency=0.25,Parent=workspace.CurrentCamera});
return llI1lI1I1 end;



local lll1lIllIlI11,ll11lIIlIl,l11l1I1IIl=nil,nil,0;
local function lIllI1lIl(lI1I1lll) 
local l1llI1I1,lIlIl1111l1I1=l1IllI1lIlI1(),l1II1I1lll();
if (not l1llI1I1) or (not lIlIl1111l1I1) then 
return  end;

local l1I1lIl11l=l1llI1I1.Position - Vector3.new(0,(lIlIl1111l1I1.HipHeight + (l1llI1I1.Size.Y / 2)) - 0.2,0);
local ll11II1I=CFrame.new(l1I1lIl11l) * CFrame.Angles(0,0,math.rad(90));
local lIIIll1IIll=((lI1I1lll == ll11I1IIl("\231",155)) and ((lIl111lIIlll.portalColorA and lIl111lIIlll.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lIl111lIIlll.portalColorB and lIl111lIIlll.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lI1I1lll == ll11I1IIl("\158",13) then 
if lll1lIllIlI11 then 
lll1lIllIlI11:Destroy() end;

lll1lIllIlI11=lII1Illll11l(lIIIll1IIll,Vector3.new(0.4,7,7),ll11II1I);
lll1lIllIlI11.Shape=Enum.PartType.Cylinder else 

if ll11lIIlIl then 
ll11lIIlIl:Destroy() end;

ll11lIIlIl=lII1Illll11l(lIIIll1IIll,Vector3.new(0.4,7,7),ll11II1I);
ll11lIIlIl.Shape=Enum.PartType.Cylinder end;

l11l1I1IIl=os.clock() + 1.5;
ll1lIIllll:Notify({Title=ll11I1IIl("\5\108\106\171\251\174\17",194) .. lI1I1lll,Content=((lll1lIllIlI11 and ll11lIIlIl) and ll11I1IIl("\90\204\54\221\61\43\63\229\150\235\5\132\52\149\77\96\136\70\162\235\77\156\161\107\57\26\144\9\144\107\143\250\86\230\76",110)) or ll11I1IIl("\64\110\222\175\244\55\127\37\208\3\212\40\14\121\139\59\246\244\75\95\4\164\252\130\100\255\30",48),Type=ll11I1IIl("\213\29\160\193",116)}) end;

do 
local lI1llllllI=lIIIIllI:Button({Name=ll11I1IIl("\89\180\186\0\84\234\113\59\66\183\8\150\46\148",223),Description=ll11I1IIl("\228\33\14\163\65\240\156\41\109\115\133\140\191\67\212\160\83\221\178\57\132\48\112\223\232\236\61",155),Action=ll11I1IIl("\120\223\51\38\136",94),Callback=function() 
lIllI1lIl(ll11I1IIl("\166",209)) end}):Panel();

lI1llllllI:ColorPicker({Name=ll11I1IIl("\45\87\214\35\188\34\130\8\95\161\2\144\144\53",117),Flag=ll11I1IIl("\7\176\247\234\52\76\15\192\89\57\200\32",65),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lll1lIllIlI11 then 
lll1lIllIlI11.Color=lIl111lIIlll.portalColorA:GetColor() end end});


lI1llllllI:ColorPicker({Name=ll11I1IIl("\15\141\63\232\254\75\93\52\237\235\155\107\194\76",141),Flag=ll11I1IIl("\224\12\251\110\143\89\112\241\85\167\185\209",183),Default=Color3.fromRGB(255,150,60),Callback=function() 
if ll11lIIlIl then 
ll11lIIlIl.Color=lIl111lIIlll.portalColorB:GetColor() end end}) end;



lIIIIllI:Button({Name=ll11I1IIl("\245\159\233\44\111\82\241\64\206\56\246\193\208\25",50),Description=ll11I1IIl("\58\145\1\238\76\124\132\127\177\163\13\94\88\43\57\94\160\33\149\48\162\134\65\191\29\21\168\193\192\85\30\241\52\175\43\128\34\23\176\0\222\148\48\107\124\142\220\246\81\220\240\90\142\164\36\223\122\110\137\251\236\62\62\41\193\75\197\50",168),Action=ll11I1IIl("\168\47\195\246\88",142),Callback=function() 
lIllI1lIl(ll11I1IIl("\29",141)) end});



local llIIl1llI={};
do 
local lllIII1111lI=lIIIIllI:Button({Name=ll11I1IIl("\220\48\230\222\101\139\208\200\104\35\72\223\139\246",90),Description=ll11I1IIl("\113\227\25\155\106\245\231\86\248\28\75\159\192\207\31\167\200\54\170\106\231\42\22\238\0\150\143\44\49\94\137\209\240\66\32\168",23),Action=ll11I1IIl("\229\79\193\35\14",104),Callback=function() 
local l11I1IlI1I1II,ll1Illl1ll1l=l1IllI1lIlI1(),l1II1I1lll();
if (not l11I1IlI1I1II) or (not ll1Illl1ll1l) then 
return  end;

local l11ll1I11II=(l11I1IlI1I1II.Position.Y - ll1Illl1ll1l.HipHeight) - (l11I1IlI1I1II.Size.Y / 2);
local lI11llIIII11=lIll1IIl1llI.padSize or 6;
table.insert(llIIl1llI,lII1Illll11l((lIl111lIIlll.padColor and lIl111lIIlll.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lI11llIIII11,0.4,lI11llIIII11),CFrame.new(l11I1IlI1I1II.Position.X,l11ll1I11II + 0.2,l11I1IlI1I1II.Position.Z) + (l11I1IlI1I1II.CFrame.LookVector * ((lI11llIIII11 / 2) + 4)))) end}):Panel();

lllIII1111lI:Slider({Name=ll11I1IIl("\180\132\52\111\52\155\207\178\5\195\191\71\158\187",192),Flag=ll11I1IIl("\54\12\63\182\46\215\246\73",123),Min=40,Max=300,Default=120});
lllIII1111lI:Slider({Name=ll11I1IIl("\185\131\93\92\107\242\123\231",35),Flag=ll11I1IIl("\199\126\33\13\252\154\233",129),Min=3,Max=20,Default=6,Suffix=ll11I1IIl("\111\161\9",157)});
lllIII1111lI:ColorPicker({Name=ll11I1IIl("\140\77\147\237\51\148\102\98\167",10),Flag=ll11I1IIl("\44\242\130\205\2\151\7\138",148),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l11llll11IIl,l1l11l1l11111 in ipairs(llIIl1llI) do 
l1l11l1l11111.Color=lIl111lIIlll.padColor:GetColor() end end}) end;



lIIIIllI:Button({Name=ll11I1IIl("\100\152\166\57\135\117\35\204\232\230\62\121\12\200",11),Description=ll11I1IIl("\90\126\140\205\186\88\145\162\89\143\191\55\157\99\35\202\231\230\121\118\13\214\81\130\54\12\63\149",211),Action=ll11I1IIl("\222\180\225\22\143",149),Danger=true,Callback=function() 
for l11Il11l,lIllIlII in ipairs(llIIl1llI) do 
lIllIlII:Destroy() end;

llIIl1llI={};
if lll1lIllIlI11 then 
lll1lIllIlI11:Destroy() end;

if ll11lIIlIl then 
ll11lIIlIl:Destroy() end;

lll1lIllIlI11,ll11lIIlIl=nil,nil end});



do 
local llIlII1l=lIIIIllI:Toggle({Name=ll11I1IIl("\210\68\187\113\87\230\176",217),Description=(l1lll1lllll and ll11I1IIl("\233\153\148\55\252\46\149\104\83\238\13\83\77\167\175\185\66\14\52\147\98\190\1\206\230\124\218\108\59\120\109\47\233",181)) or ll11I1IIl("\141\112\179\214\35\135\19\30\174\179\201\79\93\51\205\163\124\195\5\109\162\20\229\235\117\119\119\255\233\181\88\209\75\28\147\178\64\162\110",26),Flag=ll11I1IIl("\7\225\120\250\46\233\198",71)}):Panel();
llIlII1l:Chips({Name=ll11I1IIl("\182\199\49\227\175",114),Flag=ll11I1IIl("\217\195\120\47\36\199\139\197\17\138\124\149",128),Options={ll11I1IIl("\230\8\39\186",139),ll11I1IIl("\230\148\145\81\29",34)},Default=ll11I1IIl("\121\77\87\239",255)});
llIlII1l:Slider({Name=ll11I1IIl("\242\191\69\219\244\71\139\183\13\157\117\113\197",230),Flag=ll11I1IIl("\193\63\26\182\17\236\150\11\108\126\133",155),Min=40,Max=250,Default=110});
llIlII1l:ColorPicker({Name=ll11I1IIl("\251\205\9\89\120\56\174\46\201\63",99),Flag=ll11I1IIl("\183\81\40\170\94\153\150\29\150\100\100\161",247),Default=Color3.fromRGB(61,220,151)}) end;

local ll1llI1IIIIl,lIIl1lII,lIlI1I11lI1II,ll11Il1lII111,llllIIIIlIl;
local function lI11IlIllI() 
ll11Il1lII111=nil;
if llllIIIIlIl then 
llllIIIIlIl:Destroy();
llllIIIIlIl=nil end;

for l1I1llI1I1lI1,lII1lIl1I in ipairs({ll1llI1IIIIl,lIIl1lII,lIlI1I11lI1II}) do 
if lII1lIl1I then 
lII1lIl1I:Destroy() end end;


ll1llI1IIIIl,lIIl1lII,lIlI1I11lI1II=nil,nil,nil end;

local function ll1Ill11I(ll1I1lllIII1) 
local lll11I1l,l1I11lIll=workspace.CurrentCamera,l1IllI1lIlI1();
if (not lll11I1l) or (not l1I11lIll) then 
return  end;

local l1l1ll11I111I=lll11I1l:ViewportPointToRay(ll1I1lllIII1.X,ll1I1lllIII1.Y);
local l1ll11lIlIl=RaycastParams.new();
l1ll11lIlIl.FilterType=Enum.RaycastFilterType.Exclude;
l1ll11lIlIl.FilterDescendantsInstances={l1IlI1I1Il111.Character,lll11I1l};
local ll11lIIl1=workspace:Raycast(l1l1ll11I111I.Origin,l1l1ll11I111I.Direction * 300,l1ll11lIlIl);
if not ll11lIIl1 then 
return  end;

lI11IlIllI();
local l11111Il=lII1Illll11l(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(ll11lIIl1.Position));
local l1llI1111=lI1IIlI1(ll11I1IIl("\178\133\40\134\101\97\188\226\242\39",28),{Parent=l11111Il});
lIIl1lII=lI1IIlI1(ll11I1IIl("\127\69\237\190\183\67\3\115\139\7",0),{Name=l1lIl11l:GenerateGUID(false),Parent=l1I11lIll});
ll1llI1IIIIl=lI1IIlI1(ll11I1IIl("\148\120\74\27",235),{Attachment0=lIIl1lII,Attachment1=l1llI1111,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lIl111lIIlll.grappleColor and lIl111lIIlll.grappleColor:GetColor()) or ll1lIIllll.Theme.Accent),LightEmission=1,Parent=l11111Il});
lIlI1I11lI1II=l11111Il;
if lIll1IIl1llI.grappleStyle == ll11I1IIl("\154\181\112\50\95",3) then 

llllIIIIlIl=lI1IIlI1(ll11I1IIl("\43\231\251\54\66\117\191\215\180\65\216\67\80\145",175),{Attachment0=lIIl1lII,Attachment1=l1llI1111,Length=math.max((ll11lIIl1.Position - l1I11lIll.Position).Magnitude * 0.85,4),Visible=false,Parent=l11111Il}) else 

ll11Il1lII111=ll11lIIl1.Position end end;


llI1111IIl(llll1I1111l.JumpRequest:Connect(function() 
if llllIIIIlIl then 
lI11IlIllI() end end));


llI1111IIl(llll1I1111l.TouchTap:Connect(function(l1IlIlIlIIIl,l1I1IlIll) 
if (lIll1IIl1llI.grapple and (not l1I1IlIll)) and l1IlIlIlIIIl[1] then 
ll1Ill11I(l1IlIlIlIIIl[1] + lI1IIlI1lIl:GetGuiInset()) end end));


llI1111IIl(llll1I1111l.InputBegan:Connect(function(l1l1l1lI1,lIlIIIllll) 
if ((lIll1IIl1llI.grapple and (not lIlIIIllll)) and (l1l1l1lI1.UserInputType == Enum.UserInputType.MouseButton1)) and llll1I1111l:IsKeyDown(Enum.KeyCode.LeftAlt) then 
ll1Ill11I(llll1I1111l:GetMouseLocation()) end end));



llI1111IIl(ll11Il1I1.Heartbeat:Connect(function() 
local lll1Ill11lII=l1IllI1lIlI1();
if not lll1Ill11lII then 
return  end;


if (lll1lIllIlI11 and ll11lIIlIl) and (os.clock() > l11l1I1IIl) then 
local function l1111llI1lIIl(l1lII1I111lll) 
return (l1lII1I111lll.Position - lll1Ill11lII.Position).Magnitude < 4.5 end;

local lIlllIl1II=(l1111llI1lIIl(lll1lIllIlI11) and ll11lIIlIl) or (l1111llI1lIIl(ll11lIIlIl) and lll1lIllIlI11);
if lIlllIl1II then 
l11l1I1IIl=os.clock() + 1.5;
lll1Ill11lII.CFrame=CFrame.new(lIlllIl1II.Position + Vector3.new(0,3.5,0)) * lll1Ill11lII.CFrame.Rotation end end;



for lIIIllIIIIl11,l11IIlIl1II11 in ipairs(llIIl1llI) do 
local l11ll1I11lll=lll1Ill11lII.Position - l11IIlIl1II11.Position;
local lII1I1I11=(l11IIlIl1II11.Size.X / 2) + 0.5;
if ((((math.abs(l11ll1I11lll.X) < lII1I1I11) and (math.abs(l11ll1I11lll.Z) < lII1I1I11)) and (l11ll1I11lll.Y > 0)) and (l11ll1I11lll.Y < 5)) and (lll1Ill11lII.AssemblyLinearVelocity.Y < 20) then 
local l1IIl111IIIl=lll1Ill11lII.AssemblyLinearVelocity;
lll1Ill11lII.AssemblyLinearVelocity=Vector3.new(l1IIl111IIIl.X,lIll1IIl1llI.padPower or 120,l1IIl111IIIl.Z) end end;



if ll11Il1lII111 then 
local l1l1II11111=ll11Il1lII111 - lll1Ill11lII.Position;
if (l1l1II11111.Magnitude < 5) or (not lIll1IIl1llI.grapple) then 
lI11IlIllI() else 

lll1Ill11lII.AssemblyLinearVelocity=l1l1II11111.Unit * math.min(lIll1IIl1llI.grapplePull or 110,30 + (l1l1II11111.Magnitude * 1.5)) end end end));



ll1lIIllll:OnUnload(function() 
lI11IlIllI();
for lIlI11Il,llIlll1IllI in ipairs(llIIl1llI) do 
llIlll1IllI:Destroy() end;

if lll1lIllIlI11 then 
lll1lIllIlI11:Destroy() end;

if ll11lIIlIl then 
ll11lIIlIl:Destroy() end end) end;






do 
local l111l1I111l=l11lIIl1IIlll:Section(ll11I1IIl("\239\98\142\190\20\85\87",206));
do 
local l1I11lIll1111=l111l1I111l:Toggle({Name=ll11I1IIl("\110\83\101\39\8\164\63\210\97\188\159\83\227",243),Description=ll11I1IIl("\66\226\116\133\121\25\229\76\74\66\185\179\189\64\11\54\150\28\252\25\223\169\115\205\33\52\135\43\100\253\177\244\85\154\15\245",200),Flag=ll11I1IIl("\167\66\61\191\92\162\146\50\146",247)}):Panel();
l1I11lIll1111:Toggle({Name=ll11I1IIl("\67\243\75\173\239\227\162\169",221),Flag=ll11I1IIl("\14\233\255\54\115\86\176\210\161",175)});
l1I11lIll1111:Toggle({Name=ll11I1IIl("\211\3\149\11\141\77\35\203\111\190\190\0\69",167),Flag=ll11I1IIl("\79\226\22\48\143\232\192\27\163\217\33",78)});
local llll111I1I1I=l111l1I111l:Toggle({Name=ll11I1IIl("\38\186\225\193\69\71\61\51\174",81),Description=ll11I1IIl("\164\87\248\28\28\215\218\199\17\83\205\57\186\110\213\33\26\176\8\220\139\47\120\54\142\201\185\66\63\191\18\159\174\49\152\127\35\247\227\233\125\108\44\194\80\204\98\7\58\135\41\249\251",61),Flag=ll11I1IIl("\34\20\184\120\161\152\45\124",172),Keybind=Enum.KeyCode.V}):Panel();
llll111I1I1I:Slider({Name=ll11I1IIl("\91\189\107\86\160\88\74\88\224\183",218),Flag=ll11I1IIl("\244\118\244\15\220\216\104\196\237\193\124\58\48",72),Min=0,Max=120,Default=0,Suffix=ll11I1IIl("\229\32\132\63\168",24)});
llll111I1I1I:Toggle({Name=ll11I1IIl("\255\200\8\45\192\42\238\189\82\18\100\163\249",122),Flag=ll11I1IIl("\81\182\29\149\89\180\255\85\202\28\4\131",23)}) end;

local l1lllIIIl;
local ll11I1l1lllIl=RaycastParams.new();
ll11I1l1lllIl.FilterType=Enum.RaycastFilterType.Exclude;
ll11I1l1lllIl.IgnoreWater=false;
llI1111IIl(ll11Il1I1.Heartbeat:Connect(function() 
local lIl1lI11,llI1I111=l1II1I1lll(),l1IllI1lIlI1();
if lIll1IIl1llI.waterWalk and llI1I111 then 
ll11I1l1lllIl.FilterDescendantsInstances={l1IlI1I1Il111.Character,workspace.CurrentCamera};
local lIIIIl1l=workspace:Raycast(llI1I111.Position,Vector3.new(0,- 12,0),ll11I1l1lllIl);
local l1lIIIlII=((lIIIIl1l and lIIIIl1l.Instance) and lIIIIl1l.Instance.Name:lower()) or ll11I1IIl("",187);
local lIIII1lI1l=lIIIIl1l and (((lIIIIl1l.Material == Enum.Material.Water) or l1lIIIlII:find(ll11I1IIl("\171\77\131\168\34",10))) or (lIll1IIl1llI.waterLava and ((lIIIIl1l.Material == Enum.Material.CrackedLava) or l1lIIIlII:find(ll11I1IIl("\201\82\38\209",120)))));

if lIIII1lI1l and (not llll1I1111l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1lllIIIl then 
l1lllIIIl=lI1IIlI1(ll11I1IIl("\72\194\48\193",110),{Name=l1lIl11l:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1lllIIIl.CFrame=CFrame.new(llI1I111.Position.X,lIIIIl1l.Position.Y - 0.5,llI1I111.Position.Z);

local lI11IlIl=l1lllIIIl:FindFirstChild(ll11I1IIl("\91\35\192\196\116",126));
if lIll1IIl1llI.waterSplash and (not lI11IlIl) then 
local lIllIl11IlIlI=lI1IIlI1(ll11I1IIl("\236\156\224\6\238\118\159\92\97\230",165),{Name=ll11I1IIl("\86\246\24\208\206",73),Position=Vector3.new(0,0.6,0),Parent=l1lllIIIl});
lI1IIlI1(ll11I1IIl("\117\199\56\229\62\153\41\193\210\82\12\10\193\229\158",105),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIllIl11IlIlI});
lI11IlIl=lIllIl11IlIlI end;

if lI11IlIl then 
local lIIIll1l=lI11IlIl:FindFirstChildOfClass(ll11I1IIl("\44\210\244\154\100\248\100\189\70\76\229\163\66\92\243",180));
lIIIll1l.Rate=(((lIll1IIl1llI.waterSplash and lIl1lI11) and (lIl1lI11.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1lllIIIl then 


l1lllIIIl:Destroy();
l1lllIIIl=nil end elseif l1lllIIIl then 


l1lllIIIl:Destroy();
l1lllIIIl=nil end end));



llI1111IIl(ll11Il1I1.Stepped:Connect(function() 
local lII11IIl1II1l=l1II1I1lll();
if (lIll1IIl1llI.autoWalk and lII11IIl1II1l) and (not lIll1IIl1llI.freecam) then 
local lI111II1l1I1I=workspace.CurrentCamera.CFrame.LookVector;
local l1llII1II=Vector3.new(lI111II1l1I1I.X,0,lI111II1l1I1I.Z);
if l1llII1II.Magnitude > 0.01 then 
local l11I1IIl1I1=l1IllI1lIlI1();
local ll1Ill1I1llIl=false;
if lIll1IIl1llI.autoWalkStop and l11I1IIl1I1 then 
ll11I1l1lllIl.FilterDescendantsInstances={l1IlI1I1Il111.Character,workspace.CurrentCamera};
local llI1lIll=workspace:Raycast(l11I1IIl1I1.Position,l1llII1II.Unit * 3,ll11I1l1lllIl);
ll1Ill1I1llIl=((llI1lIll ~= nil) and llI1lIll.Instance.CanCollide) and (math.abs(llI1lIll.Normal.Y) < 0.5) end;

if not ll1Ill1I1llIl then 
lII11IIl1II1l:Move(l1llII1II.Unit,false);
local lI1IIll11I=lIll1IIl1llI.autoWalkSpeed or 0;
if l11I1IIl1I1 and (lI1IIll11I > lII11IIl1II1l.WalkSpeed) then 
l11I1IIl1I1.CFrame=l11I1IIl1I1.CFrame + ((l1llII1II.Unit * (lI1IIll11I - lII11IIl1II1l.WalkSpeed)) / 60) end end end end end));





ll1lIIllll:OnUnload(function() 
if l1lllIIIl then 
l1lllIIIl:Destroy() end end) end;





local l1I1IllI1l;





do 
local lIllIIl1l11Il=l11lIIl1IIlll:Section(ll11I1IIl("\250\223\106\206\53\32\115\43\57\179\192\174\42\148\12",92));
local lIIlI1lI1l1=lIllIIl1l11Il:Paragraph(ll11I1IIl("\36\70\34\206\190\55\208\21\42\232\93\227\233\49\45\196\106\184\131\88\217\20\226\134\185\4",101),ll11I1IIl("",236));
local ll11II1lI,l1111lII=ll11I1IIl("\248\89\3",161),ll11I1IIl("\49\55\159",96);
local function l1I1111111() 
lIIlI1lI1l1:Set(ll11I1IIl("\191\83\125\255\66\185\161\7\172\248\57",203) .. (ll11II1lI .. (ll11I1IIl("\184\225\117\21\218\180\180\45\66",238) .. l1111lII))) end;

local lI1ll1Il={};
local l1l1llII1l;
local l1I1Il11l=0;
local function l1IIl1lI() 
if l1l1llII1l then 
l1l1llII1l:Disconnect();
l1l1llII1l=nil end;

local lIlI1lI1I1lII,ll1IllIllII1l=lI1ll1Il.real,lI1ll1Il.copy;
lI1ll1Il.real,lI1ll1Il.copy=nil,nil;
if not lIlI1lI1I1lII then 
return  end;

local lI1Il1lI=(ll1IllIllII1l and ll1IllIllII1l:FindFirstChild(ll11I1IIl("\116\185\122\76\30\180\67\73\231\140\151\75\42\3\227\107",234))) and ll1IllIllII1l.HumanoidRootPart.CFrame;
if lIlI1lI1I1lII.Parent then 
l1IlI1I1Il111.Character=lIlI1lI1I1lII;
local lllIIlIl11I=lIlI1lI1I1lII:FindFirstChild(ll11I1IIl("\87\215\96\189\177\8\84\82\95\39\91\179\61\159\96\173",205));
if lllIIlIl11I then 
lllIIlIl11I.Anchored=false;
lllIIlIl11I.AssemblyLinearVelocity=Vector3.zero;
if lI1Il1lI then 
lllIIlIl11I.CFrame=lI1Il1lI end end;


local lll11llIl1II=lIlI1lI1I1lII:FindFirstChildOfClass(ll11I1IIl("\198\244\68\110\106\180\247\162",176));
if lll11llIl1II then 
workspace.CurrentCamera.CameraSubject=lll11llIl1II end end;


if ll1IllIllII1l then 
ll1IllIllII1l:Destroy() end;

l1I1Il11l=0;
if ll11II1lI ~= ll11I1IIl("\228\65\116\197\106\133\183\91\91\75\41\56\64\162\34\210\113\188\134\83",187) then 
ll11II1lI=ll11I1IIl("\8\169\243",81) end;

l1I1111111() end;


local function llIl1I11I(l1ll111IIlI) 
if not lI1ll1Il.real then 
return  end;

l1I1Il11l=l1I1Il11l + 1;
ll11II1lI=ll11I1IIl("\8\166\71\126\212\149\151\23\42\28\224\100\221\54\243\192\33",14);
l1I1111111();
task.delay(l1ll111IIlI,function() 
l1I1Il11l=math.max(l1I1Il11l - 1,0);
if lI1ll1Il.real and (l1I1Il11l == 0) then 
ll11II1lI=ll11I1IIl("\79\230\177\138\64\30",17);
l1I1111111() end end) end;



l1I1IllI1l=function(lllIlII11II) 
if lllIlII11II then 
l1I1Il11l=l1I1Il11l + 1;
ll11II1lI=(lI1ll1Il.real and ll11I1IIl("\61\109\17\236\68\208\53\185\135\132\52\223\198\85\1\3\148",69)) or ll11II1lI else 

l1I1Il11l=math.max(l1I1Il11l - 1,0);
ll11II1lI=(lI1ll1Il.real and (((l1I1Il11l > 0) and ll11I1IIl("\103\218\128\149\92\110\11\175\61\192\51\242\206\104\57\209\142",33)) or ll11I1IIl("\151\43\137\24\26\169",45))) or ll11II1lI end;

l1I1111111() end;

local function lIllI1I1Ill1() 
local llI1l1lI=l1IlI1I1Il111.Character;
local lI1111I1=llI1l1lI and llI1l1lI:FindFirstChildOfClass(ll11I1IIl("\157\3\247\32\9\165\124\144",153));
local llIII1lll11=llI1l1lI and llI1l1lI:FindFirstChild(ll11I1IIl("\13\166\29\241\53\6\221\123\188\142\38\91\116\154\204\82",152));
if ((not lI1111I1) or (not llIII1lll11)) or (lI1111I1.Health <= 0) then 
return false end;

local ll11lI111=llIII1lll11.CFrame;
llI1l1lI.Archivable=true;
local lIll1ll11I,l1II1111l11I=pcall(llI1l1lI.Clone,llI1l1lI);
if (not lIll1ll11I) or (not l1II1111l11I) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\76\232\28\216\196\115\199\40\210",73),Content=ll11I1IIl("\74\121\208\140\212\44\111\27\224\51\199\63\245\142\128\127\194\196\125\79\29\212\139\148\53\224\104\129\121\88\231\91\91\67\185\189\177\11\13\121\149\26\245\20\149",32),Type=ll11I1IIl("\112\49\42\240\168",130)});
return false end;


local lll111ll=CFrame.new(ll11lI111.Position.X,ll11lI111.Position.Y + 9000,ll11lI111.Position.Z);
llIII1lll11.CFrame=lll111ll;
llIII1lll11.Anchored=true;
local llll1llIII1={};
l1l1llII1l=ll11Il1I1.Heartbeat:Connect(function() 
if not llIII1lll11.Parent then 
return  end;

local ll1lI11I=lI1ll1Il.copy and lI1ll1Il.copy:FindFirstChild(ll11I1IIl("\77\243\7\208\217\117\204\32\229\112\42\42\197\129\254\27",73));
if (l1I1Il11l > 0) and ll1lI11I then 

llIII1lll11.CFrame=ll1lI11I.CFrame;
return  end;


if (llIII1lll11.Position - lll111ll.Position).Magnitude > 20 then 
table.insert(llll1llIII1,os.clock());
while llll1llIII1[1] and ((os.clock() - llll1llIII1[1]) > 5) do 
table.remove(llll1llIII1,1) end;

if (# llll1llIII1) >= 4 then 
ll11II1lI=ll11I1IIl("\193\237\67\212\61\60\133\151\46\250\246\202\21\130\11\168\52\112\209\98",76);
l1I1111111();
ll1lIIllll:Notify({Title=ll11I1IIl("\52\86\210\62\174\39\192\37\26",117),Content=ll11I1IIl("\17\174\67\130\215\61\132\105\18\255\238\251\48\80\63\143\69\35\214\13\46\132\18\180\254\64\0\124\229\243\148\94\215\71\169\101\178\8\229\70\118\220\142\210\21\115\3\175\92\216\44\232\212\99\55\216\194\47\34\15\214\208\232\106\247\104\143\85\23\245\67\162\25",9),Type=ll11I1IIl("\126\185\169\13\88\164\102",223)});
task.defer(function() 
if lIl111lIIlll.invisible then 
lIl111lIIlll.invisible:Set(false) end end);


return  end end;


llIII1lll11.CFrame=lll111ll end);


l1II1111l11I.Name=llI1l1lI.Name;
for lI1ll1I1,l1IIlII11 in ipairs(l1II1111l11I:GetDescendants()) do 
if l1IIlII11:IsA(ll11I1IIl("\188\144\42\122\68\138\220\162",192)) and (l1IIlII11.Name ~= ll11I1IIl("\154\207\20\134\10\235\70\113\234\108\141\161\45\90\66\131",150)) then 
l1IIlII11.Transparency=math.max(l1IIlII11.Transparency,0.5) end end;


l1II1111l11I.Parent=workspace;
l1II1111l11I:PivotTo(ll11lI111);
l1IlI1I1Il111.Character=l1II1111l11I;
local l1I11I11I=l1II1111l11I:FindFirstChildOfClass(ll11I1IIl("\207\90\24\111\171\255\149\91",177));
workspace.CurrentCamera.CameraSubject=l1I11I11I;
lI1ll1Il.real,lI1ll1Il.copy=llI1l1lI,l1II1111l11I;
ll11II1lI=ll11I1IIl("\189\31\254\37\2\164",153);
l1I1111111();
lI1111I1.Died:Once(function() 
if lIl111lIIlll.invisible and lIll1IIl1llI.invisible then 
lIl111lIIlll.invisible:Set(false) end end);


return true end;

local lIlllI1IllI11=game:GetService(ll11I1IIl("\12\222\24\53\185\22\227\249\44\83\106\176\247\178\69\236\73\78\145\180\3\174",138));
llI1111IIl(lIlllI1IllI11.PromptButtonHoldBegan:Connect(function() 
if lIll1IIl1llI.invisible and lIll1IIl1llI.invisPeek then 
llIl1I11I(2) end end));


llI1111IIl(lIlllI1IllI11.PromptTriggered:Connect(function() 
if lIll1IIl1llI.invisible and lIll1IIl1llI.invisPeek then 
llIl1I11I(1.2) end end));


local lll1llIII=lIllIIl1l11Il:Toggle({Name=ll11I1IIl("\27\84\143\14\151\109\205\249\93",22),Description=ll11I1IIl("\214\65\122\223\100\146\160\91\88\92\109\108\102\155\18\129\54\190\138\88\182\4\67\184\204\199\89\83\42\123\162\42\199\62\30\230\24\239\134\117\57\75\134\217\232\72\208\188\17\137\235\34\158\101\96\195\165\162\58\115\20\215\68\193\50\77\52\148\97\213\224\94\89\6\166\227\132\120\177\69\190\116\71\19\241\88\74\239\141\135\87",187),Flag=ll11I1IIl("\52\118\50\222\78\199\32\5\58",85),Keybind=Enum.KeyCode.I,Callback=function(l1I1llI1llII) 





if l1I1llI1llII then 
if (not lIllI1I1Ill1()) and lIl111lIIlll.invisible then 
lIl111lIIlll.invisible:Set(false) end else 


l1IIl1lI() end end}):Panel();



lll1llIII:Slider({Name=ll11I1IIl("\49\147\120\191\183\85\227\2\119\158\195\202\16\178",41),Flag=ll11I1IIl("\111\195\237\79\242\52\58\150\220\192",59),Min=0,Max=30,Default=0,Suffix=ll11I1IIl("\151\114\44\48",129)});
lll1llIII:Toggle({Name=ll11I1IIl("\189\70\114\1\160\107\237\61\232\129\106\56\196\153\113\37\3\206\134\234\110",52),Description=ll11I1IIl("\66\8\220\84\215\45\1\50\216\34\204\181\120\86\0\197\237\135\121\227\20\163\119\76\228\182\18\77\228\143\132\66\28\58\251\117\237\1\233\217\97\131\32\199\116\53\55\228\194\243\6\130\102\212\77\96\201\95\242\166\5\170\178\102\49\78\156\21\196\112\192\181\65\236\23\117\142\212\144\30\182\138\62\184\6\255\44",86),Flag=ll11I1IIl("\154\159\42\142\117\89\180\226\247",28),Default=true});


local lIIl1I1IIlIll;
local lIIIIlIII1lI=false;
local ll1l1ll11III,l1IlIlIIl=0,0;
local lIlll1l1lIl1I,llI1l1Il1lI=nil,0;
local function lIIlIIIlI1() 
if lIIl1I1IIlIll then 
lIIl1I1IIlIll:Disconnect();
lIIl1I1IIlIll=nil end;

l1111lII=ll11I1IIl("\26\240\28",57);
l1I1111111();
local lIlII111IllI=l1II1I1lll();
if lIlII111IllI then 
pcall(lIlII111IllI.SetStateEnabled,lIlII111IllI,Enum.HumanoidStateType.Dead,true) end;

if lIIIIlIII1lI then 
lIIIIlIII1lI=false;
ll1lIIllll:Notify({Title=ll11I1IIl("\235\12\82\126\48\164\60\205",100),Content=ll11I1IIl("\11\55\218\156\233\28\159\123\152\90\43\226\94\240\182\5\173\173\57\40\80\158\65\138\115\192\250\72\238\9\55\219\202\197\232\188\134",147),Type=ll11I1IIl("\28\141\6\239",168)});
local llI1IIlIlll=l1IlI1I1Il111.Character;
if llI1IIlIlll then 
llI1IIlIlll:BreakJoints() end end end;



local function lI1ll11l() 
lIIlIIIlI1();
local lI1Il1I1I11Il=l1II1I1lll();
if not lI1Il1I1I11Il then 
return  end;

ll1l1ll11III,l1IlIlIIl=0,0;
if lIll1IIl1llI.godStyle == ll11I1IIl("\143\26\88\175\107\63\85\155\69\149\125\176\231",241) then 

local lII1IlIl1I1Il=workspace.CurrentCamera;
local llIIl11l,lI111l1I111=lII1IlIl1I1Il.CFrame,l1IlI1I1Il111.Character;
local lIIlllII=lI1Il1I1I11Il:Clone();
lIIlllII.Parent=lI111l1I111;
l1IlI1I1Il111.Character=nil;
lIIlllII:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lIIlllII:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lIIlllII:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lIIlllII.BreakJointsOnDeath=false;
lI1Il1I1I11Il:Destroy();
l1IlI1I1Il111.Character=lI111l1I111;
lII1IlIl1I1Il.CameraSubject=lIIlllII;
task.wait();
lII1IlIl1I1Il.CFrame=llIIl11l;
lIIlllII.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local llI1II11lIIl1=lI111l1I111:FindFirstChild(ll11I1IIl("\84\216\51\236\198\126\48",89));
if llI1II11lIIl1 then 
llI1II11lIIl1.Disabled=true;
task.wait();
llI1II11lIIl1.Disabled=false end;

lIIlllII.Health=lIIlllII.MaxHealth;
lIIIIlIII1lI=true;
l1111lII=ll11I1IIl("\138\255\4\150\122\155\86\97\136\64\165\164\29",166);
l1I1111111() else 



pcall(lI1Il1I1I11Il.SetStateEnabled,lI1Il1I1I11Il,Enum.HumanoidStateType.Dead,false);
l1111lII=((lIll1IIl1llI.godStyle == ll11I1IIl("\237\22\66\49",100)) and ll11I1IIl("\137\6\230\234\13\201\183\231\250\159\88\203\80\172\207\185\23\160\73",158)) or ll11I1IIl("\5\77\53\203\185\54\146\21\32\177\22",101);
l1I1111111();
local lIIIIlIllI11=lI1Il1I1I11Il.Health;
lIIl1I1IIlIll=ll11Il1I1.Heartbeat:Connect(function(l1l1llll1) 
local lIll1III1II,lllI11lII1lII=l1II1I1lll(),l1IllI1lIlI1();
if not lIll1III1II then 
return  end;


if (lllI11lII1lII and (lIll1III1II.FloorMaterial ~= Enum.Material.Air)) and (lIll1III1II.Health >= (lIll1III1II.MaxHealth * 0.9)) then 
llI1l1Il1lI=llI1l1Il1lI + l1l1llll1;
if llI1l1Il1lI > 1 then 
lIlll1l1lIl1I,llI1l1Il1lI=lllI11lII1lII.CFrame,0 end end;


if lIll1III1II.Health < (lIIIIlIllI11 - 0.5) then 
local l11l11l11I1=lIIIIlIllI11 - lIll1III1II.Health;
if l11l11l11I1 >= (lIll1III1II.MaxHealth * 0.15) then 
l1IlIlIIl=l1IlIlIIl + 1 end;

ll1l1ll11III=ll1l1ll11III + l11l11l11I1 end;

if (lIll1III1II.Health > 0) and (lIll1III1II.Health < lIll1III1II.MaxHealth) then 
lIll1III1II.Health=lIll1III1II.MaxHealth end;

lIIIIlIllI11=lIll1III1II.Health;
if (((lIll1IIl1llI.godLowEscape and lllI11lII1lII) and lIlll1l1lIl1I) and (lIll1III1II.Health > 0)) and (lIll1III1II.Health < (lIll1III1II.MaxHealth * 0.25)) then 
lllI11lII1lII.AssemblyLinearVelocity=Vector3.zero;
lllI11lII1lII.CFrame=lIlll1l1lIl1I end;

if ((lIll1IIl1llI.godStyle == ll11I1IIl("\231\56\15\169",155)) and (l1IlIlIIl >= 3)) and (not lIIIIlIII1lI) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\73\110\205\175\233\52\122\35",48),Content=ll11I1IIl("\60\162\79\116\218\158\208\94\113\74\234\120\217\61\241\194\40\53\192\202\96\75\20\207\151\186\106\226\118\146\106\71\184\75\167\71\248\245\240\68\21\99\157\20\252\29\209\226\8\199\61\101\165\62\45\230\188\213\16\131\68\247\88\116\200\45",14),Type=ll11I1IIl("\199\207\111\0",144)});
task.defer(function() 
lIl111lIIlll.godStyle:Set(ll11I1IIl("\33\23\212\157\246\116\232\102\198\126\76\231\81",163)) end);

l1IlIlIIl=- 1000 end end);


task.spawn(function() 
while lIIl1I1IIlIll and lIIl1I1IIlIll.Connected do 
l1111lII=string.format(ll11I1IIl("\208\101\218\227\176\138\87\184\168\12\94\171\97\112\25\155\69\130\107\188\246\93\224",185),((lIll1IIl1llI.godStyle == ll11I1IIl("\110\7\169\67",253)) and ll11I1IIl("\94\247\89\83\31\69\106\246\69\13\117\139\121\246\82\213\224\113\214",237)) or ll11I1IIl("\173\54\145\124\175\129\20\243\1\2\162",24),math.floor(ll1l1ll11III));
l1I1111111();
task.wait(1) end end) end end;




local lII1111l1l11I=lIllIIl1l11Il:Toggle({Name=ll11I1IIl("\135\92\221\10\83\138\167\11",231),Description=ll11I1IIl("\33\15\165\214\132\12\81\212\62\176\96\201\37\89\183\0\147\148\121\120\117\134\203\165\11\147\152\85\154\165\32\151\46\109\198\236\239\123\108\35\211\74\204\44\24\121\157\32\235\227\25\23\17\170\226\130\109\168\16\152\110\68\21\177\65\72\237\207\151\76\31\22\181\106\243\64\255\209\97\143\221\221\120\44\39\194\141\182\35\182\48\151\84\109\180\23\186\180\27\161\173\117\57\38\156\23\192\111\205\255\4\253\59\34\137\222\195\229\189\150\60\188\5\185",80),Flag=ll11I1IIl("\23\236\77\247\33\241\54",87),Callback=function(lI1lIl11) 




if lI1lIl11 then 
lI1ll11l() else 

lIIlIIIlI1();
if (lIll1IIl1llI.godStyle == ll11I1IIl("\224\70\191\164\3\164\169\99\114\73\142\6\148",222)) and lIl111lIIlll.godStyle then 
lIl111lIIlll.godStyle:Set(ll11I1IIl("\108\29\96\136",37),true) end end end}):Panel();




lII1111l1l11I:Toggle({Name=ll11I1IIl("\252\193\234\173\216\46\241\5\254\56\5\150\125\159\148",115),Description=ll11I1IIl("\144\180\9\21\103\158\3\178\30\216\234\122\197\56\99\152\61\43\245\176\152\31\147\13\246\94\59\211\111\132\182\9\25\0\60\105\4\235\33\157\102\174\203\79\254\5\67\169\200\193\18\28\44\52\225\53\206\40\9\163\65\249\156\46\57\126\136\223\188\11\194\166\89\146\175\118\130\113\101\206\229\251",19),Flag=ll11I1IIl("\203\211\3\17\143\60\223\238\70\18\120\170",122),Default=true});
lII1111l1l11I:Slider({Name=ll11I1IIl("\22\95\187\57\212\123\185\131\104\242\20\17\168\217",6),Flag=ll11I1IIl("\167\92\221\126\87\136\166\28",231),Min=0,Max=30,Default=0,Suffix=ll11I1IIl("\204\17\206\243",58)});

task.spawn(function() 
local l1llllll={};
while ll1lIIllll.Window == lIlII1II do 
for l1l1I11lIl,llIIl11I1 in ipairs({{ll11I1IIl("\208\220\255\165\219\34\179\30\243",115),ll11I1IIl("\102\252\75\165\188\195\164\171\120\42",221)},{ll11I1IIl("\210\76\196\13\4\61\129",104),ll11I1IIl("\9\14\173\251\205\22\91\212",80)}}) do 
local lI11l1II1llI,lI1lI1III=llIIl11I1[1],llIIl11I1[2];
if lIll1IIl1llI[lI11l1II1llI] then 
l1llllll[lI11l1II1llI]=l1llllll[lI11l1II1llI] or os.clock();
local l11lIIll1=lIll1IIl1llI[lI1lI1III] or 0;
if ((l11lIIll1 > 0) and ((os.clock() - l1llllll[lI11l1II1llI]) >= (l11lIIll1 * 60))) and lIl111lIIlll[lI11l1II1llI] then 
lIl111lIIlll[lI11l1II1llI]:Set(false);
ll1lIIllll:Notify({Title=lIl111lIIlll[lI11l1II1llI].Name .. ll11I1IIl("\7\224\179\136",17),Content=ll11I1IIl("\69\188\211\188\13",212) .. (l11lIIll1 .. ll11I1IIl("\144\46\128\20\174\33\122\211\124\154\203\1\64\84\209\43\85\167\119",151)),Type=ll11I1IIl("\76\29\110\160",178)}) end else 


l1llllll[lI11l1II1llI]=nil end end;


task.wait(1) end end);


lII1111l1l11I:Segmented({Name=ll11I1IIl("\82\217\62\161\212\126\44\216\194",89),Description=ll11I1IIl("\148\246\236\48\58\49\197\94\222\200\20\125\151\34\238\245\5\59\109\174\230\134\105\143\80\163\116\70\80\186\68\73\149\144\143\86\14\1\249\122\255\124\243\210\32\223\210\216\37\32\31\206\154\178\8\233\60\136\86\96\241\92\175\237\230\183\177\115\54\34\150\26\152\15\135\233\72\249\53\40\130\219",66),Flag=ll11I1IIl("\145\82\111\197\69\169\175\14",203),Options={ll11I1IIl("\60\77\208\56",117),ll11I1IIl("\5\109\21\235\89\214\114\245\192\145\54",69),ll11I1IIl("\109\6\101\174\228\157\104\203\28\191\96\76\0",178)},Default=ll11I1IIl("\189\121\163\130",42),Callback=function() 
if lIll1IIl1llI.godMode then 
lI1ll11l() end end});


llI1111IIl(l1IlI1I1Il111.CharacterAdded:Connect(function(lI1I1lIl) 
if lI1ll1Il.copy and (lI1I1lIl == lI1ll1Il.copy) then 
return  end;

if lIll1IIl1llI.godMode and (not lIIIIlIII1lI) then 
lI1I1lIl:WaitForChild(ll11I1IIl("\103\7\176\77\65\216\132\130",253),10);
lI1ll11l() end end));


ll1lIIllll:OnUnload(function() 
l1IIl1lI();
if lIIl1I1IIlIll then 
lIIl1I1IIlIll:Disconnect() end end) end;






do 
local l1ll1IlI=l11lIIl1IIlll:Section(ll11I1IIl("\168\49\205\225\88\24\4\222\237\132",142));
local lIl111lIII={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local llIl1IIlIl1l;
local function l11ll111I(llllII1lIIlII,llll1lI11) 
for lI11lI1lIl1lI,lll1I11Il in ipairs(lIl111lIII) do 
llllII1lIIlII:SetStateEnabled(lll1I11Il,llll1lI11) end end;


l1ll1IlI:Toggle({Name=ll11I1IIl("\152\188\93\5\37\153\16\245\18\210\231\122",19),Description=ll11I1IIl("\117\140\195\254\190\42\182\15\135\209\62\130\38\98\191\232\255\56\67\42\141\84\222\221\17\97\131\5\182\235\64\16\104\172\250\146\88\207",228),Flag=ll11I1IIl("\56\60\221\133\218\10\150\118\153\81\103",147),Callback=function(lIlIl11lIl1) 




if (not lIlIl11lIl1) and llIl1IIlIl1l then 
l11ll111I(llIl1IIlIl1l,true);
llIl1IIlIl1l=nil end end});



l1ll1IlI:Toggle({Name=ll11I1IIl("\9\253\6\12\224\205\204\14\92\61",62),Description=ll11I1IIl("\42\146\98\180\229\26\245\8\54\134\192\204\6\224\207\46\187\81\238\97\23\191\102\156\199\32\103\14\131\220\181\177\34\230\83\158\130",41),Flag=ll11I1IIl("\13\146\83\116\230\103\179\179\2",186)}):Panel():Chips({Name=ll11I1IIl("\195\23\251\127\128\82\71\246",183),Flag=ll11I1IIl("\116\237\116\137\77\85\237\65\89\124\246\187\177",200),Options={ll11I1IIl("\220\149\75\202\69\168",214),ll11I1IIl("\219\167\64\74\227\140",254)},Default=ll11I1IIl("\82\131\69\96\241\87",202)});


local l1I11Ill1II=RaycastParams.new();
l1I11Ill1II.FilterType=Enum.RaycastFilterType.Exclude;
l1ll1IlI:Toggle({Name=ll11I1IIl("\177\45\205\26\30\171\241\182\9\73\57\198\170\59",45),Flag=ll11I1IIl("\3\71\18\198\161\50\246\24\34\179\26\233",101)}):Panel():Slider({Name=ll11I1IIl("\196\178\92\65\228\133\135\7\1\106\252\98\224",254),Flag=ll11I1IIl("\31\204\144\234\81\234\118\140\90\95\251",164),Min=0,Max=40,Default=10,Suffix=ll11I1IIl("\127\145\57\179\236",141)});
llI1111IIl(ll11Il1I1.Heartbeat:Connect(function() 
if (not lIll1IIl1llI.noFallDamage) or lIll1IIl1llI.fly then 
return  end;

local ll1l111l1lI,l1llI1III11lI=l1II1I1lll(),l1IllI1lIlI1();
if ((not ll1l111l1lI) or (not l1llI1III11lI)) or ll1l111l1lI.SeatPart then 
return  end;

local l111I1111I1I=l1llI1III11lI.AssemblyLinearVelocity;
if l111I1111I1I.Y < (- 45) then 
l1I11Ill1II.FilterDescendantsInstances={l1IlI1I1Il111.Character,workspace.CurrentCamera};
local lII1I1II1II=(ll1l111l1lI.HipHeight + (l1llI1III11lI.Size.Y / 2)) + math.clamp((- l111I1111I1I.Y) * 0.12,4,30);
local lIIll1llII1II=workspace:Raycast(l1llI1III11lI.Position,Vector3.new(0,- lII1I1II1II,0),l1I11Ill1II);
if lIIll1llII1II and lIIll1llII1II.Instance.CanCollide then 
l1llI1III11lI.AssemblyLinearVelocity=Vector3.new(l111I1111I1I.X,- (lIll1IIl1llI.softLanding or 10),l111I1111I1I.Z) end end end));






local lI11l1l1={ll11I1IIl("\135\74\26\114",36),ll11I1IIl("\25\247\12\192",57),ll11I1IIl("\231\196\109\35\222",108),ll11I1IIl("\155\39\140\24",45),ll11I1IIl("\13\159\78\121",186),ll11I1IIl("\202\56\34\120\36",111),ll11I1IIl("\68\177\8\138",23),ll11I1IIl("\106\96\196\238\227\62",48),ll11I1IIl("\103\231\79\184",221),ll11I1IIl("\137\215\92\190\62",245),ll11I1IIl("\66\64\250\138\150",16)};
local lllI11I11={};
local function lIIII1l1l1ll() 
local lllll11ll1={};
for lllII1III1ll in string.gmatch(string.lower(lIll1IIl1llI.shieldWords or ll11I1IIl("",179)),ll11I1IIl("\194\204\69\9\59\246\26",83)) do 
table.insert(lllll11ll1,lllII1III1ll) end;

return lllll11ll1 end;

local function llIlIllI111I(l1lI11l1l1,llll1IlI) 
if (not l1lI11l1l1:IsA(ll11I1IIl("\23\162\51\197\27\24\182\27",136))) or (l1IlI1I1Il111.Character and l1lI11l1l1:IsDescendantOf(l1IlI1I1Il111.Character)) then 
return false end;

local lIll1l1l1I1l=string.lower(l1lI11l1l1.Name);
local l1lll1Illl1=(l1lI11l1l1.Parent and string.lower(l1lI11l1l1.Parent.Name)) or ll11I1IIl("",52);
for ll1111lI,l1II1II11 in ipairs(lI11l1l1) do 
if string.find(lIll1l1l1I1l,l1II1II11,1,true) or string.find(l1lll1Illl1,l1II1II11,1,true) then 
return true end end;


for l1lI111111I1I,l1lllI11l1ll in ipairs(llll1IlI) do 
if string.find(lIll1l1l1I1l,l1lllI11l1ll,1,true) or string.find(l1lll1Illl1,l1lllI11l1ll,1,true) then 
return true end end;


return false end;

local function lI1lIlI11llI(llI1I11Il1lI) 
if (lllI11I11[llI1I11Il1lI] == nil) and llI1I11Il1lI.CanTouch then 
lllI11I11[llI1I11Il1lI]=true;
llI1I11Il1lI.CanTouch=false end end;


local function l1IlIlIl() 
for llIIIllIlIl in pairs(lllI11I11) do 
if llIIIllIlIl.Parent then 
llIIIllIlIl.CanTouch=true end end;


lllI11I11={} end;

local function ll1II1lII() 
l1IlIlIl();
if not lIll1IIl1llI.killShield then 
return  end;

local l11I11l111ll=lIIII1l1l1ll();
local lll1IlIl=0;
for l1I1I1lI1,lI1lll1l in ipairs(workspace:GetDescendants()) do 
if llIlIllI111I(lI1lll1l,l11I11l111ll) then 
lI1lIlI11llI(lI1lll1l);
lll1IlIl=lll1IlIl + 1 end end;


ll1lIIllll:Notify({Title=ll11I1IIl("\222\170\180\115\119\114\144\13\152\92\212\245\73\238\54\57",2),Content=lll1IlIl .. ll11I1IIl("\12\88\134\179\7\174\104\114\208\128\168\63\107\0\245\92\156\47\246\195\215\47\138\217\90\22\27\215\218\155\126\234\44\178\104\74\174",250),Type=ll11I1IIl("\135\143\47\64",208)}) end;

l1ll1IlI:Toggle({Name=ll11I1IIl("\20\139\33\240\178\87\28\4\185\168\135\111\196\91\190\125",141),Flag=ll11I1IIl("\136\168\0\155\69\113\200\146\224\39",12),Callback=ll1II1lII}):Panel():Input({Name=ll11I1IIl("\183\226\109\245\101\196\97\84\245\70\177",182),Flag=ll11I1IIl("\118\59\1\202\134\246\54\224\110\136\68",146),Placeholder=ll11I1IIl("\125\141\37\155\61\61\57\229\135\166\73\132\117\131",110),Callback=function() 
if lIll1IIl1llI.killShield then 
ll1II1lII() end end});


llI1111IIl(workspace.DescendantAdded:Connect(function(lllllI11I) 
if lIll1IIl1llI.killShield and lllllI11I:IsA(ll11I1IIl("\93\195\126\185\143\6\79\66",205)) then 
task.defer(function() 
if lllllI11I.Parent and llIlIllI111I(lllllI11I,lIIII1l1l1ll()) then 
lI1lIlI11llI(lllllI11I) end end) end end));




ll1lIIllll:OnUnload(l1IlIlIl);


local ll1II1lI111Il={};
local function l1lI1IlI1I1II(l1l11l1llIIl) 
task.wait(1);
if l1l11l1llIIl.Parent then 
ll1II1lI111Il.hum=l1l11l1llIIl;
ll1II1lI111Il.walk=math.max(l1l11l1llIIl.WalkSpeed,16);
ll1II1lI111Il.jump=(l1l11l1llIIl.UseJumpPower and math.max(l1l11l1llIIl.JumpPower,50)) or nil;
ll1II1lI111Il.height=((not l1l11l1llIIl.UseJumpPower) and math.max(l1l11l1llIIl.JumpHeight,7.2)) or nil end end;


l1ll1IlI:Toggle({Name=ll11I1IIl("\8\44\237\181\149\8\141\13\241",131),Flag=ll11I1IIl("\129\125\237\99\141\105\76\249",199),Callback=function(l1I1Il1ll1) 
local lI11l1ll1I1=l1II1I1lll();
if (l1I1Il1ll1 and lI11l1ll1I1) and (ll1II1lI111Il.hum ~= lI11l1ll1I1) then 
l1lI1IlI1I1II(lI11l1ll1I1) end end});


llI1111IIl(l1IlI1I1Il111.CharacterAdded:Connect(function(l11lIllI11l) 
local lI11ll1l1l=l11lIllI11l:WaitForChild(ll11I1IIl("\61\227\23\192\233\69\220\48",57),10);
if lI11ll1l1l then 
l1lI1IlI1I1II(lI11ll1l1l) end end));


local function l1I111l1lI11l() 
return (((((((lIll1IIl1llI.fly or lIll1IIl1llI.swim) or lIll1IIl1llI.freeze) or lIll1IIl1llI.invisible) or lII1111Illl.posed) or lII1111Illl.spinStand) or lII1111Illl.glideStand) or lII1111Illl.swimStand) or lII1111Illl.flipping end;


llI1111IIl(ll11Il1I1.Heartbeat:Connect(function() 
if not lIll1IIl1llI.antiSlow then 
return  end;

local l11I1IlI11,ll1llII1llI=l1II1I1lll(),l1IllI1lIlI1();
if (((not l11I1IlI11) or (not ll1llII1llI)) or l11I1IlI11.SeatPart) or (ll1II1lI111Il.hum ~= l11I1IlI11) then 
return  end;

if (not lIll1IIl1llI.speedOn) and (l11I1IlI11.WalkSpeed < ll1II1lI111Il.walk) then 
l11I1IlI11.WalkSpeed=ll1II1lI111Il.walk end;

if not lIll1IIl1llI.jumpOn then 
if ll1II1lI111Il.jump and (l11I1IlI11.JumpPower < ll1II1lI111Il.jump) then 
l11I1IlI11.JumpPower=ll1II1lI111Il.jump elseif ll1II1lI111Il.height and (l11I1IlI11.JumpHeight < ll1II1lI111Il.height) then 

l11I1IlI11.JumpHeight=ll1II1lI111Il.height end end;


if not l1I111l1lI11l() then 
if l11I1IlI11.PlatformStand then 
l11I1IlI11.PlatformStand=false end;

if ll1llII1llI.Anchored then 
ll1llII1llI.Anchored=false end end end));





local function ll11llllI1ll1() 
local llllI111l111,lIlIllIl1=l1II1I1lll(),l1IlI1I1Il111.Character;
if (not llllI111l111) or (not lIlIllIl1) then 
return  end;

llllI111l111.Health=0;
task.delay(0.6,function() 
if ((l1IlI1I1Il111.Character == lIlIllIl1) and llllI111l111.Parent) and (llllI111l111.Health > 0) then 
pcall(lIlIllIl1.BreakJoints,lIlIllIl1) end end) end;



l1ll1IlI:Button({Name=ll11I1IIl("\213\62\142\36\195\137\67\2\15\214\242",124),Action=ll11I1IIl("\140\180\10\90\64",224),Callback=ll11llllI1ll1}):Panel():Toggle({Name=ll11I1IIl("\39\148\99\191\240\26\231\5\52\148\133\202\29\165\140\34\176\24\239\102\20\234\103\145\148\42\97\14\135\197\168\171\42\168",41),Flag=ll11I1IIl("\204\212\106\58\32\233\155\226\17\156\126\178\90\106\255",128),Callback=function(llII1I1lI1) 
if llII1I1lI1 then 
pcall(function() 
game:GetService(ll11I1IIl("\110\12\5\229\105\235\16\206\202\107",53)):SetCore(ll11I1IIl("\173\39\158\25\11\133\232\226\25\71\58\228\172\50\222\27\46\177\22",45),true) end) end end});



task.spawn(function() 

while ll1lIIllll.Window == lIlII1II do 
if lIll1IIl1llI.resetButtonBack then 
pcall(function() 
game:GetService(ll11I1IIl("\11\151\99\7\169\254\226\16\87\35",46)):SetCore(ll11I1IIl("\209\196\127\50\194\251\116\35\24\204\152\221\124\231\116\138\82\82\247",108),true) end) end;


task.wait(5) end end);



llI1111IIl(ll11Il1I1.Stepped:Connect(function() 
local lII1lIl1,l1IlllI11IlIl=l1II1I1lll(),l1IllI1lIlI1();
if (lIll1IIl1llI.antiRagdoll and lII1lIl1) and (llIl1IIlIl1l ~= lII1lIl1) then 
llIl1IIlIl1l=lII1lIl1;
l11ll111I(lII1lIl1,false);
if (lII1lIl1:GetState() == Enum.HumanoidStateType.FallingDown) or (lII1lIl1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lII1lIl1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lIll1IIl1llI.antiFling then 

for l1111IlI1l1l,ll11IlI1 in ipairs(llII11IlI:GetPlayers()) do 
if (ll11IlI1 ~= l1IlI1I1Il111) and ll11IlI1.Character then 
for l1I11l1I,l11Il1l1l in ipairs(ll11IlI1.Character:GetChildren()) do 
if l11Il1l1l:IsA(ll11I1IIl("\245\126\54\59\197\129\254\27",129)) and l11Il1l1l.CanCollide then 
l11Il1l1l.CanCollide=false end end end end;




if l1IlllI11IlIl and (l1IlllI11IlIl.AssemblyAngularVelocity.Magnitude > 40) then 
l1IlllI11IlIl.AssemblyAngularVelocity=Vector3.zero end;


if l1IlllI11IlIl and (lIll1IIl1llI.antiFlingMode == ll11I1IIl("\29\53\155\32\42\252",112)) then 
local l111l1lII=l1IlllI11IlIl.AssemblyLinearVelocity;
local llIllllll11=lII1111Illl.lastVel or l111l1lII;
if ((l111l1lII.Magnitude > 150) and ((l111l1lII - llIllllll11).Magnitude > 120)) and (not (((lIll1IIl1llI.fly or lIll1IIl1llI.swim) or lIll1IIl1llI.grapple) or lIll1IIl1llI.glide)) then 
l1IlllI11IlIl.AssemblyLinearVelocity=llIllllll11 else 

lII1111Illl.lastVel=l111l1lII end end end end)) end;








do 
local l111IIlIl1=l11lIIl1IIlll:Section(ll11I1IIl("\33\204\128\251\110",164));
local lIlIIIIll={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1I1l1I1III1I;
local function l1IllllI1() 
if lII1111Illl.swimStand and l1I1l1I1III1I then 
lII1111Illl.swimStand=false;
l1I1l1I1III1I.PlatformStand=false end;

if l1I1l1I1III1I then 
for l1ll1I1I,lI1Illl1 in ipairs(lIlIIIIll) do 
l1I1l1I1III1I:SetStateEnabled(lI1Illl1,true) end;

l1I1l1I1III1I:ChangeState(Enum.HumanoidStateType.Freefall);
l1I1l1I1III1I=nil end;

workspace.Gravity=(lIll1IIl1llI.gravityOn and lIll1IIl1llI.gravity) or l1IIIIlIII.gravity end;

l111IIlIl1:Toggle({Name=ll11I1IIl("\186\149\80\17\56\242\111\162\7\228\201",35),Description=ll11I1IIl("\46\79\205\58\253\47\204\48\8\170\8\142\154\105\61\91\130\222\177\7\58\182\87\139\170\114\137\100\106\247\238\231\48\125\54\214\29\194\45\6\52\145",117),Flag=ll11I1IIl("\141\134\48\114",192),Callback=function(l111I11l1I11l) 




if not l111I11l1I11l then 
l1IllllI1() end end});



do 
local lll1Il1lll=lIl111lIIlll.swim:Panel();
lll1Il1lll:Slider({Name=ll11I1IIl("\85\218\242\75\161\19\35\158\220\214",59),Flag=ll11I1IIl("\97\13\208\74\247\52\10\48\156",86),Min=0,Max=150,Default=0,Suffix=ll11I1IIl("\37\32\28\128\153",146)});
lll1Il1lll:Chips({Name=ll11I1IIl("\166\82\120\243",203),Flag=ll11I1IIl("\10\5\160\225\184\100\226\87",179),Options={ll11I1IIl("\3\212\160\55",119),ll11I1IIl("\76\96\202\228\164\61\114\41\212\87",48)},Default=ll11I1IIl("\170\133\32\97",51),Callback=function() 
local llllIl1IllI=l1II1I1lll();
if llllIl1IllI and lII1111Illl.swimStand then 
lII1111Illl.swimStand=false;
llllIl1IllI.PlatformStand=false end end}) end;



l111IIlIl1:Toggle({Name=ll11I1IIl("\194\75\18\107\229\250\137\82\213",177),Description=ll11I1IIl("\82\214\47\197\110\123\54\248\144\170\16\152\97\212\77\108\207\91\166\229\12\184\224\126\61\79\217\16\133\104\196\181\87\229\4\117\156\155\220\18\166\205\44",110),Flag=ll11I1IIl("\64\215\183\85\177\188\57\143",248)});
function lII1111Illl.unspin() 
if lII1111Illl.spinStand then 
lII1111Illl.spinStand=false;
local lIl11I1I,l11Il1lI111I=l1II1I1lll(),l1IllI1lIlI1();
if lIl11I1I then 
lIl11I1I.PlatformStand=false end;

if l11Il1lI111I then 
lII1111Illl.upright(l11Il1lI111I) end end end;



do 
local ll1Il1llIl=l111IIlIl1:Toggle({Name=ll11I1IIl("\6\134\115\175",25),Description=ll11I1IIl("\93\113\192\225\247\123\103\41\192\81\128\35\3\56\150\46\253\229\92\13",48),Flag=ll11I1IIl("\251\163\91\75",254),Callback=function(lI1Ill11l1l1l) 
if not lI1Ill11l1l1l then 
lII1111Illl.unspin() end end}):Panel();


ll1Il1llIl:Slider({Name=ll11I1IIl("\47\252\62\3\144\104\154\136\16\71",170),Flag=ll11I1IIl("\108\210\100\178\140\23\88\83\105",205),Min=1,Max=40,Default=12});
ll1Il1llIl:Chips({Name=ll11I1IIl("\88\144\130\0",207),Flag=ll11I1IIl("\170\88\66\221\160\130\88\119",15),Options={ll11I1IIl("\164\230\8\131",166),ll11I1IIl("\42\144\78\109",186),ll11I1IIl("\96\88\248\66",220)},Default=ll11I1IIl("\59\84\197\35",117),Callback=function() 
lII1111Illl.unspin() end});

ll1Il1llIl:Segmented({Name=ll11I1IIl("\171\91\239\9\12\131\196\201\19",61),Flag=ll11I1IIl("\236\82\228\50\27\142\207",77),Options={ll11I1IIl("\240\41\241\217",106),ll11I1IIl("\10\138\101\29\169",46)},Default=ll11I1IIl("\146\180\31\75",224)});
ll1Il1llIl:Toggle({Name=ll11I1IIl("\41\227\215\127\129\55\219\114\53\55\137\129\231\29\152\124\145",91),Flag=ll11I1IIl("\179\67\208\68\115\138\181\7\167\127",231)}) end;

l111IIlIl1:Toggle({Name=ll11I1IIl("\148\237\241\50\123\54\216\80\194\156\20\45\133\46\254",66),Description=ll11I1IIl("\30\120\17\226\73\205\114\236\223\210\50\222\143\68\1\9\202\139\196\115\242\121\140\41\70\237\88\78\31\232\170\184\13\9\122\142\96\255\6\208\224\124\206",69),Flag=ll11I1IIl("\1\253\112\231\13\245\198\107\205\247\213",71)}):Panel():Slider({Name=ll11I1IIl("\189\145\44\74\64",208),Flag=ll11I1IIl("\145\109\192\87\157\101\182\27\189",215),Min=0,Max=300,Default=100,Increment=5,Suffix=ll11I1IIl("\165",167)});
function lII1111Illl.unglide() 
if lII1111Illl.glideStand then 
lII1111Illl.glideStand=false;
local l1II1Il11I1,ll1lIIlII=l1II1I1lll(),l1IllI1lIlI1();
if l1II1Il11I1 then 
l1II1Il11I1.PlatformStand=false end;

if ll1lIIlII then 
lII1111Illl.upright(ll1lIIlII) end end end;



do 
local l11IllI1l111=l111IIlIl1:Toggle({Name=ll11I1IIl("\39\255\112\238\59",71),Description=ll11I1IIl("\100\43\197\91\116\199\19\42\159\31\235\169\13\103\105\172\247\218\88\135\84\165\157\180\27\171\87\97\216",102),Flag=ll11I1IIl("\185\189\16\91\81",224),Callback=function(lIlIl1l111III) 
if not lIlIl1l111III then 
lII1111Illl.unglide() end end}):Panel();


l11IllI1l111:Slider({Name=ll11I1IIl("\63\233\231\63\33\105\161\193\165\87",175),Flag=ll11I1IIl("\110\180\178\7\84\153\113\49\85\167",223),Min=2,Max=40,Default=8,Suffix=ll11I1IIl("\149\165\78\206\180",249)});
l11IllI1l111:Slider({Name=ll11I1IIl("\64\194\233\81\224\18\55\219\202\194\236\169\204",59),Flag=ll11I1IIl("\190\190\64\8\109\173\30\224\1\220\249\114",19),Min=0,Max=120,Default=0,Suffix=ll11I1IIl("\153\193\253\227\219",115)});
l11IllI1l111:Toggle({Name=ll11I1IIl("\98\10\22\216\137\151\120\235\44\172\104\78\229",162),Flag=ll11I1IIl("\110\110\176\248\157\107\206\81\163",195),Callback=function(lllII1IIll) 
if not lllII1IIll then 
lII1111Illl.unglide() end end}) end;



do 
local llIIlllllll=l111IIlIl1:Toggle({Name=ll11I1IIl("\242\82\60\220\91\42\184\22\227\227",120),Description=ll11I1IIl("\224\126\41\53\181\137\226\27\154\54\155\1\112\203\89\184\231\27\90\238\102\60\85\146\7\198\121\165\229\91\236\3\63\139\133\203\5\224\197\59",129),Flag=ll11I1IIl("\43\205\27\33\147\23\227\224\55",138)}):Panel();
llIIlllllll:Slider({Name=ll11I1IIl("\95\128\94\96\242\27\185\189\240\166\188",202),Flag=ll11I1IIl("\160\141\37\250\20\42\177\242\201\7",44),Min=8,Max=100,Default=20,Suffix=ll11I1IIl("\181\69\174\46\84",217)});
llIIlllllll:Toggle({Name=ll11I1IIl("\10\46\240\177\218\18\143\5\166\93\116\213\100",131),Flag=ll11I1IIl("\246\175\177\114\56\82\158\12\137",2)}) end;

local l11l1l1lI1Il=RaycastParams.new();
l11l1l1lI1Il.FilterType=Enum.RaycastFilterType.Exclude;
llI1111IIl(ll11Il1I1.Heartbeat:Connect(function() 
local lI1l1IlIIlII,l1III1llllI=l1II1I1lll(),l1IllI1lIlI1();
if (((not lI1l1IlIIlII) or (not l1III1llllI)) or lIll1IIl1llI.fly) or lIll1IIl1llI.swim then 
return  end;

local llII1ll1l=lI1l1IlIIlII.MoveDirection.Magnitude > 0;
local lIIl111lIII=l1III1llllI.AssemblyLinearVelocity;
l11l1l1lI1Il.FilterDescendantsInstances={l1IlI1I1Il111.Character,workspace.CurrentCamera};
if lIll1IIl1llI.glide and (lIIl111lIII.Y < (- (lIll1IIl1llI.glideSpeed or 8))) then 
local llIlIlII=lIll1IIl1llI.glideForward or 0;
local llIIl1l1=((llIlIlII > 0) and (lI1l1IlIIlII.MoveDirection * llIlIlII)) or Vector3.new(lIIl111lIII.X,0,lIIl111lIII.Z);
l1III1llllI.AssemblyLinearVelocity=Vector3.new(llIIl1l1.X,- (lIll1IIl1llI.glideSpeed or 8),llIIl1l1.Z);
if lIll1IIl1llI.glidePose and (not workspace:Raycast(l1III1llllI.Position,Vector3.new(0,- 6,0),l11l1l1lI1Il)) then 

local llllII1Il11=(llII1ll1l and lI1l1IlIIlII.MoveDirection) or Vector3.new(l1III1llllI.CFrame.LookVector.X,0,l1III1llllI.CFrame.LookVector.Z);
if llllII1Il11.Magnitude > 0.05 then 
l1III1llllI.CFrame=CFrame.lookAt(l1III1llllI.Position,l1III1llllI.Position + llllII1Il11.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lI1l1IlIIlII.PlatformStand then 
lI1l1IlIIlII.PlatformStand=true;
lII1111Illl.glideStand=true end end end;



if lII1111Illl.glideStand and (((not lIll1IIl1llI.glide) or (lIIl111lIII.Y > (- 1))) or workspace:Raycast(l1III1llllI.Position,Vector3.new(0,- 5,0),l11l1l1lI1Il)) then 
lII1111Illl.unglide() end;

if lIll1IIl1llI.wallClimb and llII1ll1l then 
local l1l1lIlII11=workspace:Raycast(l1III1llllI.Position,lI1l1IlIIlII.MoveDirection * 2.6,l11l1l1lI1Il);
if l1l1lIlII11 and l1l1lIlII11.Instance.CanCollide then 
l1III1llllI.AssemblyLinearVelocity=Vector3.new(lIIl111lIII.X,lIll1IIl1llI.climbSpeed or math.max(lI1l1IlIIlII.WalkSpeed,16),lIIl111lIII.Z);
if lIll1IIl1llI.climbPose and (lI1l1IlIIlII:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lI1l1IlIIlII:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l1I1llll;
llI1111IIl(ll11Il1I1.Heartbeat:Connect(function(ll1lII1l) 
local l11Il1IlIII,lII1IIIl=l1II1I1lll(),l1IllI1lIlI1();
if (not l11Il1IlIII) or (not lII1IIIl) then 
return  end;

if lIll1IIl1llI.swim and (not lIll1IIl1llI.fly) then 
if l1I1l1I1III1I ~= l11Il1IlIII then 
l1I1l1I1III1I=l11Il1IlIII;
for lI1l1I1IlIII1,l1l1llIlIlI1I in ipairs(lIlIIIIll) do 
l11Il1IlIII:SetStateEnabled(l1l1llIlIlI1I,false) end end;


workspace.Gravity=0;
if l11Il1IlIII:GetState() ~= Enum.HumanoidStateType.Swimming then 
l11Il1IlIII:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l111I11I1l1I=workspace.CurrentCamera;
local l111I1Il=lIll1IIl1llI.swimSpeed or 0;
local lIllllI11=l11Il1IlIII.MoveDirection;
if ((l111I1Il > 0) and (lIllllI11.Magnitude > 0)) and l111I11I1l1I then 
local lI1Il1Illl=l111I11I1l1I.CFrame.LookVector;
local lI1llIlIllIlI=Vector3.new(lI1Il1Illl.X,0,lI1Il1Illl.Z);
local lll1lI111l11=lIllllI11;
if lI1llIlIllIlI.Magnitude > 0.01 then 
local lll1I1I1111I=CFrame.lookAt(Vector3.zero,lI1llIlIllIlI):VectorToObjectSpace(lIllllI11);
lll1lI111l11=(l111I11I1l1I.CFrame.RightVector * lll1I1I1111I.X) + (lI1Il1Illl * (- lll1I1I1111I.Z)) end;

if lll1lI111l11.Magnitude > 0.01 then 
lII1IIIl.AssemblyLinearVelocity=lll1lI111l11.Unit * l111I1Il end end;


if lIll1IIl1llI.swimPose == ll11I1IIl("\122\226\1\62\221\221\220\24\163\222",78) then 

local l1Il1I1lll=((lIllllI11.Magnitude > 0) and lIllllI11) or Vector3.new(lII1IIIl.CFrame.UpVector.X,0,lII1IIIl.CFrame.UpVector.Z);
if l1Il1I1lll.Magnitude < 0.05 then 
l1Il1I1lll=Vector3.new(0,0,- 1) end;

lII1IIIl.CFrame=CFrame.lookAt(lII1IIIl.Position,lII1IIIl.Position + Vector3.new(0,1,0),l1Il1I1lll.Unit);
if not l11Il1IlIII.PlatformStand then 
l11Il1IlIII.PlatformStand=true;
lII1111Illl.swimStand=true end end end;



local l1lI1111I1Ill=l11Il1IlIII:GetState();
if (lIll1IIl1llI.edgeJump and (l1lI1111I1Ill == Enum.HumanoidStateType.Freefall)) and ((l1I1llll == Enum.HumanoidStateType.Running) or (l1I1llll == Enum.HumanoidStateType.RunningNoPhysics)) then 
l11Il1IlIII:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1I1llll=l1lI1111I1Ill;
if lIll1IIl1llI.spin and (not lIll1IIl1llI.shiftLock) then 
local lIIIl1l1I1=lIll1IIl1llI.spinAxis or ll11I1IIl("\186\95\103\26",52);
if lIll1IIl1llI.spinMoving and (l11Il1IlIII.MoveDirection.Magnitude == 0) then 
lII1111Illl.unspin() else 

local llII1l111III=((lIll1IIl1llI.spinSpeed or 12) * ll1lII1l) * (((lIll1IIl1llI.spinDir == ll11I1IIl("\219\49\60\139\197",95)) and (- 1)) or 1);
if lIIIl1l1I1 == ll11I1IIl("\107\4\117\147",37) then 
lII1IIIl.CFrame=lII1IIIl.CFrame * CFrame.Angles(0,llII1l111III,0) else 

if not l11Il1IlIII.PlatformStand then 
l11Il1IlIII.PlatformStand=true;
lII1111Illl.spinStand=true end;

lII1IIIl.CFrame=lII1IIIl.CFrame * (((lIIIl1l1I1 == ll11I1IIl("\63\228\226\35",175)) and CFrame.Angles(llII1l111III,0,0)) or CFrame.Angles(0,0,llII1l111III)) end end end end));




task.spawn(function() 
local ll11II1llll=false;
while ll1lIIllll.Window == lIlII1II do 
local lIIl1IIIl=l1II1I1lll();
local lll1Il11Ill=lIIl1IIIl and lIIl1IIIl:FindFirstChildOfClass(ll11I1IIl("\195\132\96\250\85\160\112\87",198));
if lll1Il11Ill and (lIll1IIl1llI.animSpeedOn or ll11II1llll) then 
local lIlllIll1I11l=(lIll1IIl1llI.animSpeedOn and ((lIll1IIl1llI.animSpeed or 100) / 100)) or 1;
for llIIlI11lI1,lllIl1lII in ipairs(lll1Il11Ill:GetPlayingAnimationTracks()) do 
lllIl1lII:AdjustSpeed(lIlllIll1I11l) end;

ll11II1llll=lIll1IIl1llI.animSpeedOn == true end;

task.wait(0.15) end end);


ll1lIIllll:OnUnload(function() 
if lIll1IIl1llI.swim then 
l1IllllI1() end end) end;













do 
local function llIll1Ill() 
local lll1I11IIl1=lIlII1II:Tab({Name=ll11I1IIl("\58\153\79\116\195\103\191",186),Icon=ll1lIIllll.IconIds.navigation,Hint=ll11I1IIl("",53)});
local llllII1lIlI=ll1lIIllll.IconIds;
local ll1lIlIllI1l=Color3.new(1,1,1);




local l111l1l11={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l11IlI11(lIlI1I11IIllI) 
local llI11lIl1I=Vector3.new(lIlI1I11IIllI.X,0,lIlI1I11IIllI.Z);
return ((llI11lIl1I.Magnitude > 0.01) and llI11lIl1I.Unit) or Vector3.new(0,0,- 1) end;

local function l1lIIIII1lll(ll1IlI11II) 
local lI1l1Ill=ll1IlI11II:FindFirstAncestorOfClass(ll11I1IIl("\99\78\237\138\136",16)) or ll1IlI11II.Parent;

while (((lI1l1Ill and lI1l1Ill.Parent) and (lI1l1Ill.Parent ~= workspace)) and lI1l1Ill.Parent:IsA(ll11I1IIl("\132\119\127\198\157",31))) and ((# lI1l1Ill.Parent:GetChildren()) <= 40) do 
lI1l1Ill=lI1l1Ill.Parent end;

return lI1l1Ill end;

local function l1ll1I111l() 
local l1I1IlI1l11l=l1II1I1lll();
local l11Illl111lIl=l1I1IlI1l11l and l1I1IlI1l11l.SeatPart;
if not (l11Illl111lIl and l11Illl111lIl:IsDescendantOf(workspace)) then 
l111l1l11.seat,l111l1l11.model,l111l1l11.root,l111l1l11.loose,l111l1l11.all=nil,nil,nil,{},{};
return nil end;

if (l11Illl111lIl ~= l111l1l11.seat) or ((os.clock() - l111l1l11.refreshed) > 2) then 
l111l1l11.seat,l111l1l11.refreshed=l11Illl111lIl,os.clock();
l111l1l11.model=l1lIIIII1lll(l11Illl111lIl);
l111l1l11.root=l11Illl111lIl.AssemblyRootPart or l11Illl111lIl;
local lIlII1II1l,lll1I11l11I1={},{};
if l111l1l11.model then 
for llIlI1lI,lIllI1111IIl in ipairs(l111l1l11.model:GetDescendants()) do 
if lIllI1111IIl:IsA(ll11I1IIl("\130\82\202\79\110\132\177\26",231)) then 
if (# lll1I11l11I1) < 500 then 
table.insert(lll1I11l11I1,lIllI1111IIl) end;

if ((not lIllI1111IIl.Anchored) and (lIllI1111IIl.AssemblyRootPart ~= l111l1l11.root)) and ((# lIlII1II1l) < 60) then 
table.insert(lIlII1II1l,lIllI1111IIl) end end end end;




l111l1l11.loose,l111l1l11.all=lIlII1II1l,lll1I11l11I1 end;

return l11Illl111lIl end;




local lI1IlIl11Il1l={ll11I1IIl("\129\125\130\144\57\127\72\149\221\174\173\43\161",190),ll11I1IIl("\35\183\247\241\33\84\32\202",65),ll11I1IIl("\178\2\147",40),ll11I1IIl("\120\171\228\145\73\223\84\173",196)};
local ll11l1l1lI1={ll11I1IIl("\86\204\125\169\171\52\73\83\104\58",205),ll11I1IIl("\166\215\221\26\72",98),ll11I1IIl("\38\119\125\186\232",194)};
local function l1I11111I1l(ll1IIl1I) 
local lll1l111I1=l111l1l11.model;
if not lll1l111I1 then 
return 0 end;

for lII1lIIlIlll,l1llIl1Il in ipairs(ll1IIl1I) do 
local ll11II11II1=lll1l111I1:GetAttribute(l1llIl1Il);
if (type(ll11II11II1) == ll11I1IIl("\91\35\215\3\34\152",121)) and (math.abs(ll11II11II1) > 0.05) then 
return math.clamp(ll11II11II1,- 1,1) end end;


local l1III1lIIlI11=lll1l111I1:FindFirstChild(ll11I1IIl("\163\194\212\10\95\209",98)) or lll1l111I1;
for ll1lllI1,lll111Il in ipairs(ll1IIl1I) do 
local ll1II1I11=l1III1lIIlI11:FindFirstChild(lll111Il);
if (ll1II1I11 and ll1II1I11:IsA(ll11I1IIl("\187\99\151\67\98\216\99\181\171\26\80",185))) and (math.abs(ll1II1I11.Value) > 0.05) then 
return math.clamp(ll1II1I11.Value,- 1,1) end end;


return 0 end;

local function lIlI11lIlIIIl() 
return (not llll1I1111l:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function ll1lIII1Il(l1IllIl1,lIllIIII11) 
local lIIIl1l1I,ll1lIll1=0,0;
if l1IllIl1:IsA(ll11I1IIl("\19\182\24\249\56\5\209\76\139\128\61",152)) then 
lIIIl1l1I,ll1lIll1=l1IllIl1.ThrottleFloat,l1IllIl1.SteerFloat end;

if math.abs(lIIIl1l1I) < 0.05 then 
lIIIl1l1I=l1I11111I1l(lI1IlIl11Il1l);
if (l111l1l11.model and (l111l1l11.model:GetAttribute(ll11I1IIl("\15\125\50\210\79\221\39",85)) == true)) and (lIIIl1l1I > 0) then 
lIIIl1l1I=- lIIIl1l1I end end;


if math.abs(ll1lIll1) < 0.05 then 
ll1lIll1=l1I11111I1l(ll11l1l1lI1) end;

local l11lII1lll1Il=l111l1l11.model;
l111l1l11.steerKnown=(l1IllIl1:IsA(ll11I1IIl("\48\232\211\111\194\44\214\72\60\51\221",91)) or (l11lII1lll1Il and (((l11lII1lll1Il:GetAttribute(ll11I1IIl("\108\246\72\89\77",237)) ~= nil) or (l11lII1lll1Il:GetAttribute(ll11I1IIl("\64\182\171\22\69\153\117\49\85\177",223)) ~= nil)) or (l11lII1lll1Il:FindFirstChild(ll11I1IIl("\58\157\75\104\197\120",186)) and (l11lII1lll1Il.Values:FindFirstChild(ll11I1IIl("\0\101\217\98\148",188)) ~= nil))))) or false;

if lIllIIII11.MoveDirection.Magnitude > 0.1 then 
local l11lIllI,ll111lIl1l1=l11IlI11(l1IllIl1.CFrame.LookVector),l11IlI11(l1IllIl1.CFrame.RightVector);
if math.abs(lIIIl1l1I) < 0.05 then 
lIIIl1l1I=math.clamp(lIllIIII11.MoveDirection:Dot(l11lIllI),- 1,1) end;

if (math.abs(ll1lIll1) < 0.05) and (math.abs(lIllIIII11.MoveDirection:Dot(ll111lIl1l1)) > 0.3) then 
ll1lIll1=lIllIIII11.MoveDirection:Dot(ll111lIl1l1) end end;


if lIlI11lIlIIIl() then 
if math.abs(lIIIl1l1I) < 0.05 then 
if llll1I1111l:IsKeyDown(Enum.KeyCode.W) or llll1I1111l:IsKeyDown(Enum.KeyCode.Up) then 
lIIIl1l1I=1 elseif llll1I1111l:IsKeyDown(Enum.KeyCode.S) or llll1I1111l:IsKeyDown(Enum.KeyCode.Down) then 

lIIIl1l1I=- 1 end end;


if math.abs(ll1lIll1) < 0.05 then 
if llll1I1111l:IsKeyDown(Enum.KeyCode.D) or llll1I1111l:IsKeyDown(Enum.KeyCode.Right) then 
ll1lIll1=1 elseif llll1I1111l:IsKeyDown(Enum.KeyCode.A) or llll1I1111l:IsKeyDown(Enum.KeyCode.Left) then 

ll1lIll1=- 1 end end end;



return lIIIl1l1I,ll1lIll1 end;

local lIllIIll1II1=RaycastParams.new();
lIllIIll1II1.FilterType=Enum.RaycastFilterType.Exclude;
local function l1l111Ill(l111111I1,l11llIIllIlII) 
lIllIIll1II1.FilterDescendantsInstances={l111l1l11.model,l1IlI1I1Il111.Character};
local l1lIIIll1II=workspace:Raycast(l111111I1.Position,Vector3.new(0,- (l11llIIllIlII or 400),0),lIllIIll1II1);
return (l1lIIIll1II and (l111111I1.Position.Y - l1lIIIll1II.Position.Y)) or (l11llIIllIlII or 400) end;





local ll11lI11I1l,llI1I1II1Ill,lIlII1l1I;
local function l1lIlIIlI() 
for llI11lllll,lI1IIIII1IIlI in ipairs({llI1I1II1Ill,lIlII1l1I,ll11lI11I1l}) do 
if lI1IIIII1IIlI then 
pcall(lI1IIIII1IIlI.Destroy,lI1IIIII1IIlI) end end;


ll11lI11I1l,llI1I1II1Ill,lIlII1l1I=nil,nil,nil end;

local function lIlIlIlI(lII1I1111II) 
l1lIlIIlI();
ll11lI11I1l=lI1IIlI1(ll11I1IIl("\82\165\8\166\69\65\220\130\146\71",252),{Name=ll11I1IIl("\78\156\26\188\27\205\194\90\253",39),Parent=lII1I1111II});
llI1I1II1Ill=lI1IIlI1(ll11I1IIl("\121\10\22\218\155\144\71\250\96\179\100\84\244\82",162),{Attachment0=ll11lI11I1l,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lII1I1111II.AssemblyLinearVelocity,Parent=lII1I1111II});







lIlII1l1I=lI1IIlI1(ll11I1IIl("\14\190\20\235\225\24\127\111\184\246\176\86\201\71\173\135",157),{Attachment0=ll11lI11I1l,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l11IlI11(lII1I1111II.CFrame.LookVector)),Parent=lII1I1111II}) end;











local function l11Illl1ll1(lll1IlIl1lI1) 
if not (((llI1I1II1Ill and llI1I1II1Ill.Parent) and ll11lI11I1l) and (ll11lI11I1l.Parent == lll1IlIl1lI1)) then 
lIlIlIlI(lll1IlIl1lI1) end end;



local l111ll1lIl=game:GetService(ll11I1IIl("\216\232\91\123\113\186\242\143\91\211\85\180\166\184\10\174\121\116\203",176));
local function l1ll1lII1(llI1Il1II1lI) 
if not llI1Il1II1lI.Anchored then 
return true end;

pcall(function() 
l111ll1lIl:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lI1I11IIIll=os.clock();
while llI1Il1II1lI.Anchored and ((os.clock() - lI1I11IIIll) < 1.5) do 
task.wait() end;

pcall(function() 
l111ll1lIl:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not llI1Il1II1lI.Anchored end;

local function l1llIl11I() 
for lllll1l1Ill1,lII1Il1Il in ipairs(l111l1l11.loose) do 
if lII1Il1Il.Parent then 
lII1Il1Il.AssemblyAngularVelocity=Vector3.zero end end end;







local l1Ill1I1Il11I=getmetatable(lll1I11IIl1);
local ll11I11II;
local l1l1IIl11lI1l={};
local function ll111lII1l11() 
if ll11I11II then 
ll11I11II.Visible=false;
ll11I11II=nil end end;


local function lI111Ill1IIlI(lIl1I1I1l11,lIlI1I11Il,lI1I1III1I1Il,lIIIl1ll1) 
local llI1Il11ll1I=lI1IIlI1(ll11I1IIl("\122\92\253\64\163\133\240\165\185\127",220),{BackgroundTransparency=1,Image=lIlI1I11Il,Size=UDim2.new(0,lI1I1III1I1Il,0,lI1I1III1I1Il),ScaleType=Enum.ScaleType.Fit,Parent=lIl1I1I1l11});
llll1lll11(llI1Il11ll1I,ll11I1IIl("\155\215\24\128\1\199\64\121\215\113\209",150),lIIIl1ll1 or ll11I1IIl("\161\198\192\11",98));
return llI1Il11ll1I end;

local function lIl11l1I1Il(llIll1IIlI,llI1Il1I) 
local lIlIllllllI=workspace.CurrentCamera.ViewportSize;
local llI1II1lI=math.min(330,lIlIllllllI.Y - 70);
local l11ll1I1=lI1IIlI1(ll11I1IIl("\111\80\152\209\189",227),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lIlIllllllI.X - 40),0,llI1II1lI),BackgroundTransparency=0.08,Visible=false,Parent=ll1lIIllll.Gui});







llll1lll11(l11ll1I1,ll11I1IIl("\28\48\154\212\211\249\161\195\43\183\51\255\55\6\198\44",96),ll11I1IIl("\95\57\103\156\26\156\109\220\241\70",21));
ll11l1ll(l11ll1I1,18);
lI1IIlI1(ll11I1IIl("\211\100\72\210\115\143\184\30",187),{Thickness=1,Color=ll1lIlIllI1l,Transparency=0.78,Parent=l11ll1I1});
local lIII1lI1l111=lI1IIlI1(ll11I1IIl("\122\68\241\155\166\78\10\18\250\109",16),{Size=UDim2.new(1,0,0,46),Text=ll11I1IIl("",6),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11ll1I1});
local lIllIlllI=lI111Ill1IIlI(lIII1lI1l111,llI1Il1I,18,ll11I1IIl("\12\107\23\226\67\202",69));
lIllIlllI.Position=UDim2.new(0,16,0.5,- 9);
local lll1l11I11lII=lI1IIlI1(ll11I1IIl("\236\102\154\161\49\90\82\146\46",206),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=llIll1IIlI,Parent=lIII1lI1l111});
llll1lll11(lll1l11I11lII,ll11I1IIl("\82\200\227\82\194\15\63\148\203\129",59),ll11I1IIl("\145\54\136\100",24));
local lI1I1IlI1I=lI1IIlI1(ll11I1IIl("\12\134\122\1\159\238\228\35\77\36",46),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=ll11I1IIl("",122),AutoButtonColor=false,Parent=lIII1lI1l111});
llll1lll11(lI1I1IlI1I,ll11I1IIl("\71\231\9\218\208\104\202\49\217\123\6\49\249\143\254\92",73),ll11I1IIl("\106\189\185\245\160\185\116",239));
ll11l1ll(lI1I1IlI1I,17);
local ll11IlIl11II1=lI111Ill1IIlI(lI1I1IlI1I,llllII1lIlI.x,16,ll11I1IIl("\214\102\210\4\254\209\128",88));
ll11IlIl11II1.Position=UDim2.new(0.5,- 8,0.5,- 8);
lI1I1IlI1I.MouseButton1Click:Connect(ll111lII1l11);
llll1lll11(lI1IIlI1(ll11I1IIl("\91\42\101\154\24",21),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l11ll1I1}),ll11I1IIl("\96\43\202\92\51\198\16\48\134\23\209\234\65\100\114\244",102),ll11I1IIl("\95\183\228\145\86\206",196));
local lllI1IIl=lI1IIlI1(ll11I1IIl("\38\64\74\144\214\78\184\49\171\90\181\156\45\142",226),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11ll1I1});









llll1lll11(lllI1IIl,ll11I1IIl("\155\112\128\138\33\71\98\134\192\147\180\38\163\65\140\154\52\140\112\70",190),ll11I1IIl("\40\169\243",81));
lII11Il1II11(lllI1IIl,6);
ll1lIIllll.Pad(lllI1IIl,10,12,2,14);
ll1lIIllll.Draggable(lIII1lI1l111,l11ll1I1);
local l11IIl111=setmetatable({Window=lIlII1II,Name=llIll1IIlI,Hint=ll11I1IIl("",40),_sections={},_page=lllI1IIl,Owner=lll1I11IIl1},l1Ill1I1Il11I);
l1l1IIl11lI1l[llIll1IIlI]=l11ll1I1;
return l11IIl111,l11ll1I1 end;

local function lll1llIll11I(l1IlIIlI) 
if ll11I11II == l1IlIIlI then 
ll111lII1l11();
return  end;

ll111lII1l11();
ll11I11II=l1IlIIlI;
l1IlIIlI.Visible=true;
local lll1lIIlll11l=l1IlIIlI:FindFirstChildOfClass(ll11I1IIl("\10\171\30\255\254\75\24",141)) or lI1IIlI1(ll11I1IIl("\240\122\3\211\26\37\177",120),{Parent=l1IlIIlI});
lll1lIIlll11l.Scale=0.92;
ll1lIIllll.Tween(lll1lIIlll11l,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1IIl111II=lll1I11IIl1:Section(ll11I1IIl("",86));
local lIII11l1ll=l1IIl111II:Paragraph(ll11I1IIl("\243\151\196\97\248\102\139\106\83\231",181),ll11I1IIl("",65));
local lIl1llIl=lll1I11IIl1:Section(ll11I1IIl("\43\77\53\211\184\44\215\10",101));
local lllIl1llll=lIl1llIl:Custom(0);
local lllll1l1IIlI=lI1IIlI1(ll11I1IIl("\34\150\194\236\60\68\0\206\76\57\207\21",65),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIl1llll});
lllIl1llll.AutomaticSize=Enum.AutomaticSize.Y;
local lIlll111={};
local function lll1lIIII(l1llll1II1,lIII11II1Il,l1lIIIllIlll,lI11l1ll,lII1111lIlll,l11Il1lllI) 
local l1IllIl1Illl=lI1IIlI1(ll11I1IIl("\75\199\117\168\157\18\73\66\98\38",205),{Text=ll11I1IIl("",48),AutoButtonColor=false,LayoutOrder=lIII11II1Il,Parent=l1llll1II1});
llll1lll11(l1IllIl1Illl,ll11I1IIl("\138\114\145\142\42\89\79\146\220\190\154\40\168\75\189\198",190),ll11I1IIl("\173\132\43\121\117\136\203",192));
ll11l1ll(l1IllIl1Illl,14);
local llII11IIl=ll1lIIllll.Stroke(l1IllIl1Illl,ll11I1IIl("\176\181\30\152\125\124",12));
local l1I11IIl=lI111Ill1IIlI(l1IllIl1Illl,lI11l1ll,20,ll11I1IIl("\177\255\11\163\113\140\75",166));
l1I11IIl.Position=UDim2.new(0,12,0,12);
local lIII1I1lII=lI1IIlI1(ll11I1IIl("\156\118\138\145\1\74\66\130\222",190),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l1lIIIllIlll,Parent=l1IllIl1Illl});
llll1lll11(lIII1I1lII,ll11I1IIl("\17\118\80\155\233\189\77\32\174\31",210),ll11I1IIl("\17\182\8\228",152));
local lI1II1l1llllI=lI1IIlI1(ll11I1IIl("\104\150\62\90\129\58\170\125\175",244),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=ll11I1IIl("\10\117\78",210),Parent=l1IllIl1Illl});
llll1lll11(lI1II1l1llllI,ll11I1IIl("\66\184\147\66\210\31\15\164\219\145",43),ll11I1IIl("\222\36\136\34\194",124));

local l1IllI1ll=lI1IIlI1(ll11I1IIl("\4\198\177\46\236\0\7\170\22\230",119),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=ll11I1IIl("",158),AutoButtonColor=false,Parent=l1IllIl1Illl});
llll1lll11(l1IllI1ll,ll11I1IIl("\167\210\43\228\173\192\46\154\18\232\20\2\220\116\152\222",114),ll11I1IIl("\54\238\237",175));
ll11l1ll(l1IllI1ll,10);
local l1IlIlI1=lI1IIlI1(ll11I1IIl("\86\145\104\247\11",55),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=ll1lIlIllI1l,Parent=l1IllI1ll});
ll11l1ll(l1IlIlI1,8);
local l1lIIll1Il1=lI1IIlI1(ll11I1IIl("\185\48\140\17\26",45),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIlIllI1l,BackgroundTransparency=1,Parent=l1IllI1ll});
ll11l1ll(l1lIIll1Il1,10);
ll1lIIllll.AccentGradient(l1lIIll1Il1);
l1IlIlI1.ZIndex=2;
l1IllI1ll.Visible=lII1111lIlll ~= nil;
l1IllIl1Illl.MouseButton1Click:Connect(function() 
lll1llIll11I(l11Il1lllI) end);

l1IllI1ll.MouseButton1Click:Connect(function() 
if lII1111lIlll and lIl111lIIlll[lII1111lIlll] then 
lIl111lIIlll[lII1111lIlll]:Set(not lIll1IIl1llI[lII1111lIlll]) end end);


local l1lllI11lII={flag=lII1111lIlll,sub=lI1II1l1llllI,ic=l1I11IIl,fill=l1lIIll1Il1,knob=l1IlIlI1,stroke=llII11IIl,on=nil};
table.insert(lIlll111,l1lllI11lII);
return l1IllIl1Illl end;

local function lll11IIl11l() 
for l11I111l1l1ll,l1lIIIlllllI in ipairs(lIlll111) do 
if l1lIIIlllllI.flag then 
local l11IIIll=lIll1IIl1llI[l1lIIIlllllI.flag] == true;
if l11IIIll ~= l1lIIIlllllI.on then 
l1lIIIlllllI.on=l11IIIll;
ll1lIIllll.Tween(l1lIIIlllllI.fill,nil,{BackgroundTransparency=(l11IIIll and 0) or 1});
ll1lIIllll.Tween(l1lIIIlllllI.knob,nil,{Position=(l11IIIll and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l1lIIIlllllI.ic.ImageColor3=(l11IIIll and ll1lIIllll.Theme.Accent) or ll1lIIllll.Theme.SubText;
l1lIIIlllllI.sub.Text=(l11IIIll and ll11I1IIl("\79\157",39)) or ll11I1IIl("\55\165\68",14);
l1lIIIlllllI.sub.TextColor3=(l11IIIll and ll1lIIllll.Theme.Accent) or ll1lIIllll.Theme.Muted end end end end;








local lI1IIIII1,llIIll1l1IlIl=lIl11l1I1Il(ll11I1IIl("\185\46\148",45),llllII1lIlI.plane);
local l111l11Il=lI1IIIII1:Section(ll11I1IIl("",16));
l111l11Il:Toggle({Name=ll11I1IIl("\197\205\117",108),Description=ll11I1IIl("\82\181\24\180\6\93\217\130\220\117\74\55\161\59\218\23\192\234\73\3\150\216\111\51\76\214\134\177\121\228\111\134\19\83\233\83\178\166\255\180\252\100\14\103\129\30\200\28\209\232\90\222\56\62",252),Flag=ll11I1IIl("\127\189\179\37\93\179\78\58",223)});
l111l11Il:Slider({Name=ll11I1IIl("\80\177\146\22\226\0\6\174\205",43),Flag=ll11I1IIl("\96\184\131\112\253\9\48\187\204\199\29",43),Min=10,Max=1000,Default=150,Increment=10});
local l1111IlIIIlII=lI1IIIII1:Section(ll11I1IIl("\132\114\72\29\180\68",235));
l1111IlIIIlII:Slider({Name=ll11I1IIl("\186\28\241\238\72\127\32\165\253\149\74\211",158),Description=ll11I1IIl("\80\204\53\149\112\46\51\255\194\236\8\132\96\145\77\37\250\124\145\142\40\159\224\106\51\81\156\20\196\125\192\224\24\229\14\44",110),Flag=ll11I1IIl("\163\230\240\13\117\33\218\90\216",66),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=ll11I1IIl("\129",47)});
l1111IlIIIlII:Slider({Name=ll11I1IIl("\123\87\88\232\180\158\1\7\125\140\102\238\6\219\214\109\202",255),Description=ll11I1IIl("\155\254\75\167\23\28\152\196\215\31\191\142\57\179\45\184\49\14\175\124\147\141\97\124\69\128\221\173\253\34\182",60),Flag=ll11I1IIl("\123\45\92\149\2\157\121\188\155\96\252\1\31",5),Min=1,Max=10,Default=4});
local lllllIII1I11l=lI1IIIII1:Section(ll11I1IIl("\50\72\208\62\178\32\209",117));
lllllIII1I11l:Segmented({Name=ll11I1IIl("\196\22\251\116\206\66\90\234\81",183),Description=ll11I1IIl("\238\238\90\210\59\60\143\195\118\163\176\223\30\142\11\168\36\121\217\117\131\201\8\72\73\211\32\66\180\117\232\91\162\140\41\229\23\67\225\241\205\0\83\45\125\188\48\205\1\20\252\30\233\252\113\107\115\188\205",76),Flag=ll11I1IIl("\59\109\28\193\65\199\6\236\221\156",69),Options={ll11I1IIl("\181\44\212\240\80\30\30\195",142),ll11I1IIl("\190\217\73\178\47\175",245)},Default=ll11I1IIl("\209\3\193\232\125\222\36\57",74)});
lllllIII1I11l:Toggle({Name=ll11I1IIl("\146\132\183\18\225\87\123\222\151\210\42\96\1\230\115\219\56\250",251),Flag=ll11I1IIl("\26\153\79\91\204\114\142\180\9\71",186),Default=true});
lllllIII1I11l:Toggle({Name=ll11I1IIl("\107\220\179\92\146\185\116\136\102\104\197\234\164\61\114\63\220\77\199",248),Description=ll11I1IIl("\33\163\236\142\17\88\46\48\176\33\194\81\0\187\9\232\132\127\100\112\177\128\174\90\220\186\94\136\169\13\134\52\47\192\155\226\60\48\21\209\5\210\34\244\119\155\44\214\190",81),Flag=ll11I1IIl("\112\200\243\104\238\3\63\146\201",59)});




local l1IlI11l,lIIlI1lllll=lIl11l1I1Il(ll11I1IIl("\206\168\225\18\153\78\164\9\81\203\121\174\176",149),llllII1lIlI.gauge);
local lI11I1I111lI=l1IlI11l:Section(ll11I1IIl("",89));
lI11I1I111lI:Toggle({Name=ll11I1IIl("\10\216\206\86\5\90\151\164\174\122\237\120\177",143),Description=ll11I1IIl("\95\117\221\140\212\9\65\57\214\71\156\112\213\224\160\13\225\141\41\45\54\250\181\163\53\226\110\132\43\122\214\122\119\98\220\255\182\94\26\98\138\29\227",32),Flag=ll11I1IIl("\176\136\179\53\177\69\118\223\182\156",251)});
local lI11I11Il=l1IlI11l:Section(ll11I1IIl("\36\226\212\117\213",91));
lI11I11Il:Slider({Name=ll11I1IIl("\129\44\176\0\184\137\33\138\26",8),Description=ll11I1IIl("\234\92\189\182\25\235\161\99\54\73\217\20\148\97\202\241\24\246\18\117\137\212\144\3\170\195\58",222),Flag=ll11I1IIl("\227\102\232\45\234\193",72),Min=50,Max=1500,Default=450,Increment=10});
lI11I11Il:Slider({Name=ll11I1IIl("\148\32\163\69\167\156\54\142\10\24\182\241",8),Flag=ll11I1IIl("\163\19\242\0\4\169\112\152",153),Min=10,Max=400,Default=70,Increment=10});
lI11I11Il:Toggle({Name=ll11I1IIl("\205\54\98\17\157\79\221\60\246\50\136\103\193\200\66",68),Description=ll11I1IIl("\57\173\31\220\152\38\112\115\158\136\163\79\34\173\87\217\168\51\142\44\127\178\233\231\49\56\39\214\83\137\54\73\61\135\109\238\250\70\25",173),Flag=ll11I1IIl("\40\52\145\254\193\255\161\241\36\160",96),Default=true});
local llll1lI1I=l1IlI11l:Section(ll11I1IIl("\86\202\54\199\114",110));
llll1lI1I:Slider({Name=ll11I1IIl("\39\145\143\49\126\10\145\219\167\70\59",191),Flag=ll11I1IIl("\52\79\161\25\157\96\173\138\24\252\5\0\191",6),Min=120,Max=400,Default=200,Suffix=ll11I1IIl("\152",181),Increment=10});
local ll11I1Illl=l1IlI11l:Section(ll11I1IIl("\20\239\202\157\52\195",107));
ll11I1Illl:Toggle({Name=ll11I1IIl("\162\118\237\126\187\119\3\236\91\89\80\230\162",199),Description=ll11I1IIl("\31\247\185\206\14\203\21\253\48\121\156\97\135\154\5\66\78\211\49\70\168\53\232\97\172\148\108\251\19\13\225\240\195\67\89\44\125\185\61\222\22\3\175\2",132),Flag=ll11I1IIl("\218\6\94\28\47\170\51\205",100)});




local lII1IIlI,lIlIl111=lIl11l1I1Il(ll11I1IIl("\11\142\109\30\184\187\182\119\118\63\219\89\39",46),llllII1lIlI.wind);
local lII1lIIl1=lII1IIlI:Section(ll11I1IIl("",5));
lII1lIIl1:Toggle({Name=ll11I1IIl("\15\193\24\38\181\91\172\173\1\118\106\177\233",138),Description=ll11I1IIl("\44\76\48\212\237\42\218\28\111\129\48\195\196\18\45\100\168\236\176\88\211\14\163\135\187\66\185\116\122\135\137\131\63\102\29\233\74\158\58\252\195\130\56\222\220\23\15\3\209\151\147",101),Flag=ll11I1IIl("\58\230\190\250\15\130\30\252\28\127",132)});
local llIlIl1I=lII1IIlI:Section(ll11I1IIl("\214\190\135\68\15\50\199\47\248\25\196\249",18));
llIlIl1I:Toggle({Name=ll11I1IIl("\110\21\11\252\120\174\68\169\219\119\222\200",53),Description=ll11I1IIl("\190\25\198\241\0\233\47\47\139\220\61\251\240\146\53\135\25\172\52\12\194\59\130\130\25\71\75\223\201\86\184\51\160\60\166\147\36\203\9\13\172\253\219\79\67\38\210\239\43\196\18\40\188\8\166\173\38\108\56\171\242\167\17\216\77\81\130\253\13\170\113\120\214\211\225\59\121\82\238\88\210\108\228\192\159\48\207\141\65\11\25\203\218\135\103\250\126\165\104\83\229\11\73\88\224\160\200\7\25\115\140\106\188\13\196\173\100\211\47\109\70\14\23\212\159\162\19\138\24\136\72\115\137",58),Flag=ll11I1IIl("\239\247\1\127\37\196\90\55\249\19",83)});
llIlIl1I:Slider({Name=ll11I1IIl("\70\46\55\244\191\162\16\146\3\137\73\105",130),Description=ll11I1IIl("\53\231\252\115\117\117\241\204\169\84\209\10\22\141\172\25\233\112\122\209\149\170\53\124\21\163\94\210\43\240\63\141\121\219\219\90\15\83",175),Flag=ll11I1IIl("\211\67\162\66\186\21\174\65\91\218\147\155\89",233),Min=1,Max=10,Default=6});
llIlIl1I:Toggle({Name=ll11I1IIl("\0\114\206\98\131\135\92\72\82\159\63\14\190\54\167\115\166",188),Description=ll11I1IIl("\108\4\103\136\45\234\7\203\225\97\157\57\63\55\57\46\248\248\231\22\143\73\241\9\108\207\98\183\186\71\88\80\107\45\87\179\30\222\125\183\207\75\242\25\29\215\222\197\15\93\193\57\253\33\204\37\6\226\69\147\139\47\120\100\158\136\176\72\35\249\70\217\188\55\152\44\123\191\228\245\125\104\37\197\73\135",37),Flag=ll11I1IIl("\43\125\44\228\80\193\41\12\19\141\46\253\243",85)});
local l11Illl1=lII1IIlI:Section(ll11I1IIl("\36\246\91\212\61",87));
l11Illl1:Toggle({Name=ll11I1IIl("\93\105\200\253\244\123\106\51\199\77\211",48),Description=ll11I1IIl("\138\164\11\81\71\43\58\95\162\59\132\117\169\201\85\241\10\65\173\192\193\8\80\129\33\227\51\204\34\29\161\79\137\152\61\122\52\130\192\246\70\220\162\94\158\187\39",224),Flag=ll11I1IIl("\170\73\159\158\56\154\120\125",10)});
l11Illl1:Slider({Name=ll11I1IIl("\36\183\228\236\37\0\56\218\71\56\154\18\51\152\16\250\224\91\29",65),Flag=ll11I1IIl("\239\13\3\160\201\219\3\180\240\60\174\47\236",79),Min=10,Max=100,Default=50,Suffix=ll11I1IIl("\98",113)});
l11Illl1:Toggle({Name=ll11I1IIl("\252\109\223\210\218\117\125\52\223\137\255\2",109),Description=ll11I1IIl("\106\164\164\228\178\250\117\11\119\157\89\139\94\199\234\90\169\49\53\195\197\35\230\188\196\99\157\15\252\59\96\158\109\137\128\22\79\26\133\43\79\243\63\171\109\177",239),Flag=ll11I1IIl("\25\215\117\175\128\5\67\67\143\250\86\182\54\171",189)});
l11Illl1:Slider({Name=ll11I1IIl("\5\2\41\136\36\210\179\72\9\23\172\232",123),Flag=ll11I1IIl("\128\88\99\213\94\162\173\14\187\145\105\57\93\159",203),Min=40,Max=400,Default=120,Increment=10});
local ll1ll1Il=lII1IIlI:Section(ll11I1IIl("\180\109\185\137\92\242\4\10",42));
ll1ll1Il:Toggle({Name=ll11I1IIl("\50\228\19\209\167\75\198\39\46\156\193",57),Description=ll11I1IIl("\179\215\4\164\52\170\71\190\158\59\158\92\12\171\244\242\4\70\51\135\172\42\146\17\38\181\21\172\252\39\104\99\185",245),Flag=ll11I1IIl("\154\25\207\218\82\226\42",58)});
ll1ll1Il:Toggle({Name=ll11I1IIl("\113\62\204\82\38\221\17\34\200\18\225\246\68\120\116",102),Description=ll11I1IIl("\187\7\253\245\94\43\115\183\251\148\20\200\81\176\156\245\15\171\71\123\157\130\159\66\34\6\236\99\148\51\240\133\103\53\146\214\121\14\5\213\155\244\126",158),Flag=ll11I1IIl("\207\45\35\64\53\63\244\150\193\0\138\3\141\81",111)});
ll1ll1Il:Toggle({Name=ll11I1IIl("\45\5\184\253\253\7\71\34\220",64),Description=ll11I1IIl("\49\93\215\36\253\60\205\37\19\171\3\155\223\38\115\114\205\202\187\82\35\189\91\151\168",117),Flag=ll11I1IIl("\15\237\227\0\117\123\179\200\165",175)});
ll1ll1Il:Toggle({Name=ll11I1IIl("\68\230\68\191\59\79\24\182\94",216),Description=ll11I1IIl("\69\195\46\242\135\126\61\209\135\108\52\28\133\146\253\124\238\38\133\95\23\243\81\183\23\232\173\187\112\12\127",89),Flag=ll11I1IIl("\104\116\209\170\132\57\103\17\237\103",32)});




local llIIII11lII1,llll11l1IIlI=lIl11l1I1Il(ll11I1IIl("\247\73\171\117\164\14\160\86",233),llllII1lIlI.rocket);
local lll11ll1III1=llIIII11lII1:Section(ll11I1IIl("",32));
lll11ll1III1:Toggle({Name=ll11I1IIl("\221\125\220\40\60\99\40\52",93),Description=ll11I1IIl("\9\190\4\229\225\48\45\101\188\234\254\23\233\111\137\172\255\45\139\90\51\135\169\190\31\93\39\211\1\158\0\214\227\190\113\140\231\120\59\35\239\216\133\121\249\46\145\102\89\246\13\80\94\233\185\191\67\15",157),Flag=ll11I1IIl("\163\230\240\13\117\35\213\76\216\217\21",66)});
local lllIIllI1I=llIIII11lII1:Section(ll11I1IIl("\198\31\144\13\150\81",167));
lllIIllI1I:Slider({Name=ll11I1IIl("\207\46\242\212\115\206\154\206\117\54\13\203",90),Flag=ll11I1IIl("\173\6\158\108\122\194\153",13),Min=40,Max=1000,Default=160,Increment=10});
lllIIllI1I:Slider({Name=ll11I1IIl("\97\55\54\168\48\204\33\16\171\16",118),Description=ll11I1IIl("\162\142\62\15\25\219\216\74\186\34\180\89\231\217\44\134\25\25\249\162\180\24\64\55\213\67\41",208),Flag=ll11I1IIl("\46\247\167\237\14\158\4",148),Min=10,Max=200,Default=50,Increment=5});
lllIIllI1I:Slider({Name=ll11I1IIl("\45\156\102\149\73\41\252\90\167\166\1\187",184),Flag=ll11I1IIl("\188\165\33\160\178\126\44",240),Min=3,Max=80,Default=12});
lllIIllI1I:Slider({Name=ll11I1IIl("\193\107\242\21\248\205\36\223\209\198\124\45",72),Flag=ll11I1IIl("\255\172\224\47\159\11\225\45",133),Min=120,Max=500,Default=220,Suffix=ll11I1IIl("\205",158),Increment=10});
lllIIllI1I:Slider({Name=ll11I1IIl("\158\77\153\166\57\149\109",10),Flag=ll11I1IIl("\93\22\159\77\65\220",253),Min=0,Max=60,Default=28,Suffix=ll11I1IIl("\210\83",55)});
local lIIIll11lIIII=llIIII11lII1:Section(ll11I1IIl("\247\115\150\188\18\85\67",206));
lIIIll11lIIII:Toggle({Name=ll11I1IIl("\151\13\161\120\63\207\152\159\42\96\0",13),Description=ll11I1IIl("\199\57\226\205\115\139\211\201\118\115\0\202\131\245\9\251\60\141\85\98\230\94\234\185\253\166\248\120\40\109\132\17\136",90),Flag=ll11I1IIl("\55\162\98\158\129\63\151\76\24\179\225",9),Default=true});
lIIIll11lIIII:Toggle({Name=ll11I1IIl("\142\130\173\3\179\0\117\215\150\147\61",251),Flag=ll11I1IIl("\235\246\43\67\42",83),Default=true});
lIIIll11lIIII:Segmented({Name=ll11I1IIl("\189\13\9\173\177\221\8\64\56",63),Flag=ll11I1IIl("\10\167\118\96\207\149",14),Options={ll11I1IIl("\35\14\191\202\201\30\80\210",80),ll11I1IIl("\179\98\196\95\188\116",215)},Default=ll11I1IIl("\104\220\166\85\150\172\58\139",248)});




local llI11II1I,l1l1Il111I=lIl11l1I1Il(ll11I1IIl("\3\95\189\56\132\125\179\138\60",6),llllII1lIlI.navigation);
local lI1l11I1lllIl=llI11II1I:Section(ll11I1IIl("",194));
lI1l11I1lllIl:Toggle({Name=ll11I1IIl("\78\231\73\163\191\254\161\169\105",221),Description=ll11I1IIl("\114\85\248\84\230\155\212\132\252\114\8\106\205\43\164\57\250\161\78\194\34\45\142\217\63\173\246\236\24\136\23\250\55\49\221\39\148\134\4\83\89\223\102\90\165\62\166\56\183\137\41\183\21\24\179\183\222\6\70\59\60\191\43\136\26\5",220),Flag=ll11I1IIl("\164\223\17\166\17\240\64\90\214",150)});
local lIlIllIl=lI1l11I1lllIl:Paragraph(ll11I1IIl("\107\220\240\66\148\188\32\154",248),ll11I1IIl("",200));
local lI111IlII1II=llI11II1I:Section(ll11I1IIl("\71\217\47\245\194\121",89));
local ll1l11Il1=lI111IlII1II:Dropdown({Name=ll11I1IIl("\254\211\18\41\133",122),Flag=ll11I1IIl("\33\195\107\197\203\17\38",103),Options={},Default=nil});
local l1lIIlll111lI=lI111IlII1II:Input({Name=ll11I1IIl("\206\54\72\47\192\94\136\204\12",84),Flag=ll11I1IIl("\50\97\238\98\136\136\28\66",188),Placeholder=ll11I1IIl("\252\188\14\2\104\233\80\60\221\93\39\185\30\224",83)});
local lllIII1l11=llI11II1I:Section(ll11I1IIl("\141\161\28\90\80",224));
lllIII1l11:Segmented({Name=ll11I1IIl("\159\115\51\91\153\75\149\103\183\244",4),Description=ll11I1IIl("\68\192\133\247\127\48\5\208\80\212\106\227\50\153\42\214\243\90\1\94\198\240\137\106\241\24\250\71\78\242\176\80\29\175\166\143\72\21\60\236\117\227\15\213\151\127\211\33\197\102\50\54\240\146\233\65\213\85\149\81\126\138\77\238\231\22\90\187\119\112\79\143\0\131\110\241\227\83\232\1\36\223\209\214\16\224\193\58\185\2\243\49\11\163\112\134",49),Flag=ll11I1IIl("\183\109\120\6\180\85\71\198\134\134\92",235),Options={ll11I1IIl("\75\60\194\220",126),ll11I1IIl("\150\74\49\191\74",247),ll11I1IIl("\134\252\216\22\10\42",82)},Default=ll11I1IIl("\22\153\106\184",25)});
lllIII1l11:Slider({Name=ll11I1IIl("\40\8\177\202\192\91\77\214\48\166\36",80),Flag=ll11I1IIl("\161\67\255\67\70\128\167",231),Min=20,Max=1000,Default=150,Increment=10});
lllIII1l11:Slider({Name=ll11I1IIl("\20\39\197\152\225\27\157\123\147\79",147),Flag=ll11I1IIl("\100\246\39\196\219\110",73),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=ll11I1IIl("\254",187)});
lllIII1l11:Toggle({Name=ll11I1IIl("\117\189\158\35\133\32\31\178\244\251\29",27),Flag=ll11I1IIl("\81\179\37\147\99\188\231\113\247",23)});
lllIII1l11:Slider({Name=ll11I1IIl("\141\82\193\10\77\149\166\11\173",231),Flag=ll11I1IIl("\135\125\119\239\76\169\71",219),Min=30,Max=1000,Default=300,Increment=10});
local l1IlIIllIllll=llI11II1I:Section(ll11I1IIl("\144\124\9\126",20));
l1IlIIllIllll:Segmented({Name=ll11I1IIl("\143\11\231\155\125\111\120\178\130\184\70\194\160\81\223\160\6\151\97",174),Flag=ll11I1IIl("\88\184\135\252\174\170",239),Options={ll11I1IIl("\198\66\181\113",217),ll11I1IIl("\21\122\70\136\135\162\78\33\187",210),ll11I1IIl("\23\182\0\245\58\29",152)},Default=ll11I1IIl("\125\85\230\159",16)});
l1IlIIllIllll:Segmented({Name=ll11I1IIl("\11\55\217\137\233\31\203\50\148\92\104\253\17\164\172\75\186\182\120\46\76\219\3\155",147),Flag=ll11I1IIl("\166\31\103\171\113\37\78\145",241),Options={ll11I1IIl("\91\208\100\170\182\9\90",205),ll11I1IIl("\136\118\10\107\157\20\154\12",20)},Default=ll11I1IIl("\97\193\185\70\146\167\51",248)});
l1IlIIllIllll:Toggle({Name=ll11I1IIl("\79\194\43\193\61\58\36\183\150\226\12\215\113\154\91",110),Flag=ll11I1IIl("\162\145\27\246\31\13\142\249",44)});
l1IlIIllIllll:Slider({Name=ll11I1IIl("\210\103\131\69\23\238\76\169\82",201),Flag=ll11I1IIl("\84\38\237\0\46\158",121),Min=1,Max=60,Default=3,Suffix=ll11I1IIl("\237\251",197)});
l1IlIIllIllll:Toggle({Name=ll11I1IIl("\203\70\24\103\177\176\144\80\202\86\185",177),Flag=ll11I1IIl("\182\15\105\81\154\48\95\128\59",225)});
l1IlIIllIllll:Slider({Name=ll11I1IIl("\21\61\198\156\251",147),Flag=ll11I1IIl("\45\236\11\18\175\27\137",154),Min=1,Max=200,Default=10});
l1IlIIllIllll:Toggle({Name=ll11I1IIl("\181\121\84\246\1\161\85\239\188\160\9\24\97\134\20",219),Flag=ll11I1IIl("\82\65\200\78\171\172\222\169",220)});
l1IlIIllIllll:Slider({Name=ll11I1IIl("\184\10\142\117\223\252\87",40),Flag=ll11I1IIl("\15\17\157\198\201\30",80),Min=1,Max=240,Default=30});
local lIIl1I1lI1l=llI11II1I:Section(ll11I1IIl("\118\66\125\37\71\165\34",243));
lIIl1I1lI1l:Toggle({Name=ll11I1IIl("\135\152\175\9\177\73\127\212\141\210\39\99\11\231\120\194",251),Description=ll11I1IIl("\193\97\217\38\254\218\212\43\198\211\102\26\3\211\222\135\123\250\116\136\98\87\227\15\87\95\185\171\188\78\78\97\132\10",88),Flag=ll11I1IIl("\130\177\34\152\117\117\200\135",12),Default=true});
lIIl1I1lI1l:Toggle({Name=ll11I1IIl("\170\199\244\83\34\254\70\145\170\114\142\120\110\165\249\166\59\113\54\196\73",229),Description=ll11I1IIl("\5\250\103\4\175\30\221\143\32\51\78\142\216\242\71\61\179\65\215\186\56\158\120\104\245\247\240\58\58\48\222\74\216\217\71\63\133\44\243\243\86",154),Flag=ll11I1IIl("\205\204\32\50\179\63\251\239\81",122),Default=true});
lIIl1I1lI1l:Toggle({Name=ll11I1IIl("\8\205\28\40\240\20\252\232\39\35\108\176\186\177\69\208\92",138),Description=ll11I1IIl("\217\62\133\52\210\192\82\12\80\147\225\143\126\187\103\170\35\99\222\150\125\124\161\164\152\76\6\109\189\127\240\13\147\208\105\211\41\57\120\43\51\231\198\166\1\146\3\157\3\96\140\99\179\170\13\86\229",124),Flag=ll11I1IIl("\102\223\161\239\46\117\19\201\64\212",49),Default=true});
lIIl1I1lI1l:Toggle({Name=ll11I1IIl("\102\62\213\22\103\152\26\225\243\74\85\98\172\254\153",121),Description=ll11I1IIl("\195\202\110\251\91\163\118\75\239\243\94\76\227\142\192\70\30\117\247\96\164\16\231\208\56\209\45\192\105\62\112\191\141\228\5\142\52\141\80\112\136\64\183\160\77\162\180\46",198),Flag=ll11I1IIl("\55\237\251\132\52\198\202\110\30",107)});




local lIlIIl1I,llIIIII1I=lIl11l1I1Il(ll11I1IIl("\144\254\82\243\20\6\157\212",60),llllII1lIlI.sliders);
local lIllI11llIl=lIlIIl1I:Section(ll11I1IIl("\199\102\196\36\244\199\135",88));
lIllI11llIl:Toggle({Name=ll11I1IIl("\249\138\141\97\244\96\133\41\93\247\89\72\80\233\174",181),Description=ll11I1IIl("\244\127\48\11\193\208\248\118\246\118\134\80\78\186\68\170\83\191\183\177\96\14\104\207\23\227\14\213\232\68\198\116\48\135\220\34\224\240\216\13\140\16\227\63\112",145),Flag=ll11I1IIl("\229\52\148\23\199\205",124),Default=true});
lIllI11llIl:Toggle({Name=ll11I1IIl("\111\110\207\92\246\187\20\67\184\108\56\77",204),Description=ll11I1IIl("\56\185\227\164\117\68\62\206\82\118\219\15\62\202\17\230\238\89\28\96\162\176\158\74\209\82\165\127\247\14\170\4\122\208\147\155\21\105\24",65),Flag=ll11I1IIl("\85\100\196\103\183\189\45\88\175\104\51\90",204),Default=true});
lIllI11llIl:Toggle({Name=ll11I1IIl("\90\128\94\106\248\79\234\174\250\173\172\109\53\110\130",202),Description=ll11I1IIl("\224\119\44\50\240\192\234\3\140\127\148\70\43\138\65\188\162\79\82\175\104\53\27\140\69\129\107\162\187\26\231\22\54\148\192\158\20\174\200\111\166\2\255\36\21\163\123\147\199\39\124\74\128\144\189\177\33\230\100\190\180\14\176\86\57\154\162\237\117\74\35\214\70\34\211\2\44\202\20\250\227\15\23\123\177\228\147\81\214\6\190\112\188\31\229\80\127\218\140\140\21\112\0\238\118\211",129),Flag=ll11I1IIl("\211\67\162\87\187\19\162\76\99\234\172",233),Default=true});
lIllI11llIl:Toggle({Name=ll11I1IIl("\85\135\136\24\1\64\158\43\77\243\46\162\123\171\195\40\133\1\18\173\246",207),Description=ll11I1IIl("\150\39\159\96\168\201\64\247\11\65\170\206\201\30\76\199\117\169\53\205\59\16\170\8\222\133\54\63\114\130\220\165\81\147\160\85\137\186\59\145\46\118\193\234\234\123\103\41\192\3\213\51\14\121\144\39\251\177\83\16\13\184\250\159\102\248\16\177\117\77\84\190\14\67\252\155\144\84\16\70\225\108\231\5\255\209\97\221",24),Flag=ll11I1IIl("\136\148\49\69\123\132\195\154\74\208\187",192),Default=true});
lIllI11llIl:Toggle({Name=ll11I1IIl("\177\250\12\146\112\212\91\108\219\67\190\164\20",166),Description=ll11I1IIl("\238\136\129\114\249\34\194\110\90\227\95\28\94\233\185\246\76\4\96\142\121\235\22\220\175\112\210\52\111\63\34\32\251\248\237\17\221\26\234\76\63\197\108\177\186\71\92\90\127\45\85\163\20\222\97\177\128\69\238\76\22\152\216\212\93\75\212\50\184\42\139",181),Flag=ll11I1IIl("\169\7\165\79\119\200\138\181\33\125\7\243\72\204",13)});
lIllI11llIl:Segmented({Name=ll11I1IIl("\75\173\175\23\94\164\33\39\89\185\12",223),Flag=ll11I1IIl("\80\168\147\22\128\100\32\178\227\247",27),Options={ll11I1IIl("\241\167\72\219\184",230),ll11I1IIl("\214\76\176\88\252\183",238),ll11I1IIl("\97\9\102\128\104",37)},Default=ll11I1IIl("\115\23\22\250\124\226",53)});
local llll1Ill1I=lIlIIl1I:Section(ll11I1IIl("\23\14\163\123\133",172));
llll1Ill1I:Toggle({Name=ll11I1IIl("\138\183\72\24\40\135\30\241\29",19),Description=ll11I1IIl("\44\249\15\129\228\75\219\115\51\207\223\59\232\160\156\16\144\18\170\62\113\154\113\140\178\95\70\95\135\96\78\182\117\151\121\162\142\46\240\26\19\239\189\218\13\85\124\56\164\43\207\86\4\250\32\252\158\43\37\124\160\212\184\64\219\246\73\149\174\6\153\52\112\192\135\229\54\57",57),Flag=ll11I1IIl("\105\199\101\143\186\6\73\122\98\43\95",205),Default=true});
local lll1ll111IlI=lIlIIl1I:Section(ll11I1IIl("\67\142\104\232\26\149\192\123\205\61\59",55));




local llI1lI11I1II,ll111I111=lIl11l1I1Il(ll11I1IIl("\15\35\235\177\209\21\134\66\242\66\116\202\114",131),llllII1lIlI.layers);
local llI11II1=llI1lI11I1II:Section(ll11I1IIl("",231));
llI11II1:Toggle({Name=ll11I1IIl("\131\50\130\125\178\135\83\191\26\14\166\195\215",24),Description=ll11I1IIl("\116\7\28\204\218\131\49\210\77\142\76\29\226\94\78\73\234\189\200\88\2\123\141\106\188\30\210\238\127\201\46\36\123\36\120\254\250\240\30\138\24\153",162),Flag=ll11I1IIl("\99\230\104\166\106\75\233\96\80",200)});
local lI1111lIlI=llI1lI11I1II:Section(ll11I1IIl("\54\171\165\251\52\67\36\143\88\55\200\10",65));
lI1111lIlI:Slider({Name=ll11I1IIl("\166\23\143\112\139\255\75\253",40),Flag=ll11I1IIl("\17\178\210\255\60\84",65),Min=0,Max=30,Default=3,Suffix=ll11I1IIl("\207\65",61)});
lI1111lIlI:Toggle({Name=ll11I1IIl("\37\228\31\210\244\10\219\49\38\157\215\55\165\160\206\16\136\22\254",57),Description=ll11I1IIl("\3\99\217\116\149\140\2\7\72\155\35\14\174\55\167\107\166\146\56\183\51\89\238\183\197\13\66\59\47\170\59\220\83\1\174\8\235\249\37",188),Flag=ll11I1IIl("\101\76\197\185\66\92\243\182\143\87",236),Default=true});
lI1111lIlI:Slider({Name=ll11I1IIl("\37\228\21\204\247\94\149\38\38\129\210\43",57),Flag=ll11I1IIl("\198\62\139\43\240\34\6",135),Min=5,Max=60,Default=20,Suffix=ll11I1IIl("\48\144\125\239\10\198",55)});


lll1lIIII(lllIl1llll,1,ll11I1IIl("\163\223\49",114),llllII1lIlI.plane,ll11I1IIl("\138\105\191\171\92\226\37\3",42),llIIll1l1IlIl);
lll1lIIII(lllIl1llll,2,ll11I1IIl("\181\125\94\227\69\224\21\187\151\187\93\30\103",219),llllII1lIlI.gauge,ll11I1IIl("\113\202\157\221\53\117\25\219\106\200",49),lIIlI1lllll);
lll1lIIII(lllIl1llll,3,ll11I1IIl("\111\158\41\69\168\123\238\56\151\148\62\249\5",244),llllII1lIlI.wind,ll11I1IIl("\138\86\110\42\255\114\238\44\204\207",52),lIlIl111);
lll1lIIII(lllIl1llll,4,ll11I1IIl("\222\44\119\26\206\95\221\58",68),llllII1lIlI.rocket,ll11I1IIl("\229\52\148\21\201\200\85\20\8\214\244",124),llll11l1IIlI);
lll1lIIII(lllIl1llll,5,ll11I1IIl("\174\71\233\3\31\158\193\201\9",61),llllII1lIlI.navigation,ll11I1IIl("\230\6\225\91\155\65\92\209\87",183),l1l1Il111I);
lll1lIIII(lllIl1llll,6,ll11I1IIl("\129\197\39\163\6\251\51\22",134),llllII1lIlI.sliders,nil,llIIIII1I);
local l1ll111I1=lll1I11IIl1:Section(ll11I1IIl("\211\37\31\196\112\131",171));
local l11lIIIIII=l1ll111I1:Custom(0);
lI1IIlI1(ll11I1IIl("\53\218\94\248\55\225\239\111\208\215\206\119",71),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lIIIIII});
l11lIIIIII.AutomaticSize=Enum.AutomaticSize.Y;
lll1lIIII(l11lIIIIII,1,ll11I1IIl("\83\34\42\242\179\236\22\223\24\147\72\113\211",130),llllII1lIlI.layers,ll11I1IIl("\214\54\177\12\255\55\14\129\7",135),ll111I111);


do 
local lllII11I={};
for l1l11I1lIl1I1,lI1I1l11III1I in ipairs(lIlII1II._index) do 
local lllI1IllI=false;
for llI1lI11ll,lIllIIl1I in pairs(l1l1IIl11lI1l) do 
if lI1I1l11III1I.Frame:IsDescendantOf(lIllIIl1I) then 
lllI1IllI=true end end;


if lllI1IllI then 
table.insert(lllII11I,{Name=lI1I1l11III1I.Name,Tab=lll1I11IIl1,Section=(lI1I1l11III1I.Tab and lI1I1l11III1I.Tab.Name) or ll11I1IIl("\35\243\18\200\228\70\208",57),Frame=lllIl1llll,El=lI1I1l11III1I.El}) else 

table.insert(lllII11I,lI1I1l11III1I) end end;


lIlII1II._index=lllII11I end;





local ll1ll1I1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l11IlIlIl=ll1lIIllll.Folder .. ll11I1IIl("\166\244\60\116\17\216\77\199\25\1\58\159\46\213\231\21\19\1\166\226",67);
local lIIlllIIlll=ll1lIIllll:ReadJSON(l11IlIlIl);
if type(lIIlllIIlll) ~= ll11I1IIl("\129\119\152\77\98",185) then 
lIIlllIIlll={} end;

local l11llIIlll1II=false;
local lI11IllI1I=ll11I1IIl("",112);
local lI11lIllI1l=lI1IIlI1(ll11I1IIl("\175\10\26\174\244",63),{Name=ll11I1IIl("\70\24\224\97\209\28\234\193",70),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=ll1lIIllll.Gui});
local lI1l1IIlIIIl={};
local lIIl1llIl=1;
local llIllIIl={};
local function l1lll1III11() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1llIIlI11l=false;
local function l1II1l111l1I(ll111IIl1) 
return (l1llIIlI11l and (ll111IIl1 .. ll11I1IIl("\22\251",107))) or ll111IIl1 end;

local function lI1I1ll11lI1(l1l11lIII1I11) 
local lllI11ll1I1I=lI1l1IIlIIIl[l1l11lIII1I11];
local lIll1ll1I=lIIlllIIlll[l1II1l111l1I(l1l11lIII1I11)];
if ((type(lIll1ll1I) == ll11I1IIl("\132\98\203\86\171",215)) and tonumber(lIll1ll1I[1])) and tonumber(lIll1ll1I[2]) then 
local l1IIlIIl11=l1lll1III11();
lllI11ll1I1I.gui.Position=UDim2.new(0,math.clamp(lIll1ll1I[1],20,l1IIlIIl11.X - 20),0,math.clamp(lIll1ll1I[2],20,l1IIlIIl11.Y - 20)) else 

lllI11ll1I1I.gui.Position=(l1llIIlI11l and lllI11ll1I1I.fdefault) or lllI11ll1I1I.default end end;



local function l1l11Il1I(ll1IlI1I1l,lIIll1Ill11II,l1ll1I1l1,ll1Il1II) 
lIIll1Ill11II.AnchorPoint=Vector2.new(0.5,0.5);
local llllI11ll=lI1IIlI1(ll11I1IIl("\199\179\106\211\86\171\132\176",214),{Thickness=2,Color=ll1lIlIllI1l,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIll1Ill11II});
lI1l1IIlIIIl[ll1IlI1I1l]={gui=lIIll1Ill11II,default=l1ll1I1l1,editStroke=llllI11ll,show=ll1Il1II};
lI1I1ll11lI1(ll1IlI1I1l);
local llI1lIl11l1,ll1IlIII1,ll111Il1ll;
lIIll1Ill11II.InputBegan:Connect(function(lIll1I1l1) 
if l11llIIlll1II and ((lIll1I1l1.UserInputType == Enum.UserInputType.Touch) or (lIll1I1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local llI11lIlIl1l=l1lll1III11();
local lIIlII111llI1=lIIll1Ill11II.Position;
llI1lIl11l1,ll1IlIII1=lIll1I1l1,lIll1I1l1.Position;
ll111Il1ll=Vector2.new((lIIlII111llI1.X.Scale * llI11lIlIl1l.X) + lIIlII111llI1.X.Offset,(lIIlII111llI1.Y.Scale * llI11lIlIl1l.Y) + lIIlII111llI1.Y.Offset) end end);


llI1111IIl(llll1I1111l.InputChanged:Connect(function(lI1Il111l11Il) 
if llI1lIl11l1 and ((lI1Il111l11Il == llI1lIl11l1) or (lI1Il111l11Il.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11Ill1II=l1lll1III11();
local l1lI1IIlll11=ll111Il1ll + Vector2.new(lI1Il111l11Il.Position.X - ll1IlIII1.X,lI1Il111l11Il.Position.Y - ll1IlIII1.Y);
lIIll1Ill11II.Position=UDim2.new(0,math.clamp(l1lI1IIlll11.X,20,l11Ill1II.X - 20),0,math.clamp(l1lI1IIlll11.Y,20,l11Ill1II.Y - 20)) end end));


llI1111IIl(llll1I1111l.InputEnded:Connect(function(lll1IIll1Illl) 
if llI1lIl11l1 and ((lll1IIll1Illl == llI1lIl11l1) or (lll1IIll1Illl.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1lIl11l1=nil;
local ll1l1I11IIl1=l1lll1III11();
local ll1Ill1I=lIIll1Ill11II.Position;
local llIlI1Il1lIl1=Vector2.new((ll1Ill1I.X.Scale * ll1l1I11IIl1.X) + ll1Ill1I.X.Offset,(ll1Ill1I.Y.Scale * ll1l1I11IIl1.Y) + ll1Ill1I.Y.Offset);
if (llIlI1Il1lIl1 - ll111Il1ll).Magnitude > 4 then 
lIIlllIIlll[l1II1l111l1I(ll1IlI1I1l)]={math.floor(llIlI1Il1lIl1.X),math.floor(llIlI1Il1lIl1.Y)};
ll1lIIllll:WriteJSON(l11IlIlIl,lIIlllIIlll) else 

lIIll1Ill11II.Position=UDim2.new(0,ll111Il1ll.X,0,ll111Il1ll.Y) end end end));



return lIIll1Ill11II end;

local function l1I1Il1lIIIl(lIII1lll1lII1) 
local lIll11III=lI1IIlI1(ll11I1IIl("\91\247\69\184\141\226\185\178\114\54",221),{Size=UDim2.new(0,lIII1lll1lII1,0,lIII1lll1lII1),Text=ll11I1IIl("",61),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lI11lIllI1l});
llll1lll11(lIll11III,ll11I1IIl("\34\242\122\225\57\247\204\123\199\220\248\108\61\5\211\199",71),ll11I1IIl("\199\114\211\59\252\219\155\42\192\197",88));
ll11l1ll(lIll11III,lIII1lll1lII1 / 2);
lI1IIlI1(ll11I1IIl("\204\219\58\88\58\196\90\55",83),{Thickness=1,Color=ll1lIlIllI1l,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIll11III});
local ll1I1Ill=lI1IIlI1(ll11I1IIl("\206\161\83\72\232",254),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIlIllI1l,BorderSizePixel=0,Parent=lIll11III});
ll11l1ll(ll1I1Ill,lIII1lll1lII1 / 2);
lI1IIlI1(ll11I1IIl("\112\58\79\189\235\150\104\202\82\184",178),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=ll1I1Ill});
table.insert(llIllIIl,lI1IIlI1(ll11I1IIl("\188\171\106\31\121\247\100",35),{Parent=lIll11III}));
return lIll11III end;



local lI111111I=lI1IIlI1(ll11I1IIl("\121\240\76\81\90",237),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lI11lIllI1l});
llll1lll11(lI111111I,ll11I1IIl("\194\18\154\1\153\87\108\219\103\188\152\12\93\165\115\103",167),ll11I1IIl("\28\48\154\212\211\249\161\195\43\183",96));
ll11l1ll(lI111111I,28);
lI1IIlI1(ll11I1IIl("\73\154\245\186\95\212\67\93",212),{Thickness=1,Color=ll1lIlIllI1l,Transparency=0.72,Parent=lI111111I});
table.insert(llIllIIl,lI1IIlI1(ll11I1IIl("\87\35\218\116\213\56\250",70),{Parent=lI111111I}));
local lI1IllIII1ll1=lI1IIlI1(ll11I1IIl("\173\151\49\120\36\234\115\215\58",51),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=ll11I1IIl("\182",187),Parent=lI111111I});
llll1lll11(lI1IllIII1ll1,ll11I1IIl("\200\9\207\249\83\212\38\34\103\112",74),ll11I1IIl("\114\168\131\50",27));
local lIll1lllI1=lI1IIlI1(ll11I1IIl("\13\55\209\152\196\10\147\119\154",147),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=ll11I1IIl("\9\103\230\31",6),Parent=lI111111I});
llll1lll11(lIll1lllI1,ll11I1IIl("\169\221\92\163\30\161\78\166\141\113",245),ll11I1IIl("\10\39\203\184\237\19\133",147));
local lIIIIIl11I1I=lI1IIlI1(ll11I1IIl("\17\182\8\228\23\8\214\122\130",152),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=ll11I1IIl("",158),Parent=lI111111I});
llll1lll11(lIIIIIl11I1I,ll11I1IIl("\113\22\112\187\201\157\109\192\78\255",178),ll11I1IIl("\248\43\40\118\47\46",111));
local llIlIl11={};
for l11I11llIlI11,l1111I11l1lI in ipairs({ll11I1IIl("\73",207),ll11I1IIl("\196",171),ll11I1IIl("\34",164),ll11I1IIl("\237",127)}) do 
local l1lll1III1=lI1IIlI1(ll11I1IIl("\74\116\193\139\184\42\108\19\233",32),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l11I11llIlI11 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1111I11l1lI,Parent=lI111111I});
l1lll1III1.TextColor3=Color3.fromRGB(105,109,122);
llIlIl11[l1111I11l1lI]=l1lll1III1 end;

local llIlIIIl;
local function l1I1IIIlI(lI11lI11) 
if lI11lI11 == llIlIIIl then 
return  end;

llIlIIIl=lI11lI11;
for llIIIII1lIIll,llIlIl11lI1 in pairs(llIlIl11) do 
llIlIl11lI1.TextColor3=((llIIIII1lIIll == lI11lI11) and ll1lIIllll.Theme.Text) or Color3.fromRGB(105,109,122);
llIlIl11lI1.TextSize=((llIIIII1lIIll == lI11lI11) and 14) or 12 end end;




local lIl1lIl1IIlIl={};
local function llll1IlIIl1II(ll1lI11lIll,l1II1Ill,lIIllIIIIllI,l1111l1ll,ll11ll1I1,l111I1I11I1I,l11II11II11I) 
local ll11l1II1=l1I1Il1lIIIl(62);
local ll11111Ill111=lI1IIlI1(ll11I1IIl("\48\207\234\123\212",75),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIlIllI1l,BackgroundTransparency=1,ZIndex=2,Parent=ll11l1II1});
ll11l1ll(ll11111Ill111,31);
ll1lIIllll.AccentGradient(ll11111Ill111,45);
local l1ll11lI1llI1=lI1IIlI1(ll11I1IIl("\216\227\88\18\17",160),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=ll11l1II1});
local l1lIl1I11l={};
if type(l1II1Ill) == ll11I1IIl("\25\183\3\159\139\46\114\120",173) then 
l1lIl1I11l=l1II1Ill(l1ll11lI1llI1) or {} else 

local lI1lIIIIlI=lI1IIlI1(ll11I1IIl("\245\33\246\202\149\23\203\207\80\15",106),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1II1Ill,ZIndex=3,Parent=l1ll11lI1llI1});
lI1lIIIIlI.ImageColor3=ll1lIIllll.Theme.Text;
l1lIl1I11l={lI1lIIIIlI} end;

local llI11IIl11I1=lI1IIlI1(ll11I1IIl("\233\157\156\99\209\111\128\108\83",181),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lIIllIIIIllI,ZIndex=3,Parent=ll11l1II1});
llll1lll11(llI11IIl11I1,ll11I1IIl("\59\215\101\152\172\24\65\73\143\139",189),ll11I1IIl("\246\83\168\69\178\2\177",233));
local l1l1llI1I=ll11l1II1:FindFirstChildOfClass(ll11I1IIl("\139\152\42\92\85\103\43",224));
local llIIII111Il=false;
local function ll11III1l1(lIIIllll1) 
local lIIlllllI11I=(lIIIllll1 and ll1lIIllll.Theme.OnAccent) or ll1lIIllll.Theme.Text;
for lII1l111,l1Il1lIII in ipairs(l1lIl1I11l) do 
if l1Il1lIII:IsA(ll11I1IIl("\224\213\218\100\52\38\192\150\245\15",127)) then 
l1Il1lIII.ImageColor3=lIIlllllI11I elseif l1Il1lIII:IsA(ll11I1IIl("\25\202\133\202\15\132\19\237",132)) then 

l1Il1lIII.Color=lIIlllllI11I elseif l1Il1lIII:IsA(ll11I1IIl("\235\201\14\18\130\33\255\254\81",122)) and (l1Il1lIII:GetAttribute(ll11I1IIl("\115\230\7\37",78)) ~= true) then 

l1Il1lIII.BackgroundColor3=lIIlllllI11I end end;


llI11IIl11I1.TextColor3=(lIIIllll1 and ll1lIIllll.Theme.OnAccent) or ll1lIIllll.Theme.SubText end;

ll11III1l1(false);
lIl1lIl1IIlIl[ll1lI11lIll]=function(l11lII11) 
if l11lII11 == llIIII111Il then 
return  end;

llIIII111Il=l11lII11;
ll1lIIllll.Tween(ll11111Ill111,nil,{BackgroundTransparency=(l11lII11 and 0) or 1});
ll11III1l1(l11lII11) end;

local l1IIlIII;
local lI11IIl1I=0;
ll11l1II1.InputBegan:Connect(function(lIlIIlIlI1l) 
if l11llIIlll1II then 
return  end;

if (lIlIIlIlI1l.UserInputType == Enum.UserInputType.Touch) or (lIlIIlIlI1l.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lI11IIl1I) < 0.25 then 
return  end;

lI11IIl1I=os.clock();
l1IIlIII=lIlIIlIlI1l;
ll1lIIllll.Tween(l1l1llI1I,TweenInfo.new(0.06),{Scale=lIIl1llIl * 0.9});
l111I1I11I1I() end end);



llI1111IIl(llll1I1111l.InputEnded:Connect(function(l1Il11I11l) 
if l1IIlIII and ((l1Il11I11l == l1IIlIII) or ((l1Il11I11l.UserInputType == Enum.UserInputType.MouseButton1) and (l1IIlIII.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1IIlIII=nil;
ll1lIIllll.Tween(l1l1llI1I,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIIl1llIl});
if l11II11II11I then 
l11II11II11I() end end end));



l1l11Il1I(ll1lI11lIll,ll11l1II1,l1111l1ll,ll11ll1I1);
return ll11l1II1 end;


local function lI1II1I1II(l1lIIlllII) 
return function(lIIIIlIl) 
local llI1l1II1I=lI1IIlI1(ll11I1IIl("\154\97\7\99\136",20),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1lIIlllII,ZIndex=4,Parent=lIIIIlIl});
llI1l1II1I:SetAttribute(ll11I1IIl("\71\166\243\142",196),true);
ll11l1ll(llI1l1II1I,7);
return {} end end;


local function lIll1lIlI(ll1lIIlI11I1I) 
local ll1IlI1l11I=lI1IIlI1(ll11I1IIl("\192\95\122\203\100",187),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=ll1lIIlI11I1I});
ll11l1ll(ll1IlI1l11I,3);
return {ll1IlI1l11I} end;



local function lIl1I1l1() 
return (((lIll1IIl1llI.vehFlyOn or lIll1IIl1llI.vehSpeedOn) or lIll1IIl1llI.vehDriftOn) or lIll1IIl1llI.vehRoadster) or lIll1IIl1llI.vehAutoOn end;

local l1III1II1II11={flying=false,rd=nil,ap=nil,recording=false};
local function llI1I111I() 
return (l1III1II1II11.flying or (l1III1II1II11.rd and l1III1II1II11.rd.flying)) or false end;



local function lIlIlIlI1llI(lII111ll) 
return UDim2.new(1,- 40,0,92 + ((lII111ll - 1) * 68)) end;

local function l1I111I11lI(lI1l11II) 
return UDim2.new(1,- 112,0,92 + ((lI1l11II - 1) * 68)) end;

local l1IlI1I11,llIllII11l1,l1lII1llI,llllIlll,lI1ll111lll;
llll1IlIIl1II(ll11I1IIl("\211\79\217",104),llllII1lIlI.plane,ll11I1IIl("\217\110\212",77),lIlIlIlI1llI(1),function() return lIll1IIl1llI.vehFlyOn end,function() 
if l1IlI1I11 then 
l1IlI1I11() end end);


llll1IlIIl1II(ll11I1IIl("\14\220\229\133\104\239",180),llllII1lIlI.flame,ll11I1IIl("\180\66\120\205\100\148",219),lIlIlIlI1llI(2),function() return lIll1IIl1llI.vehFlyOn and l1III1II1II11.flying end,function() ll1ll1I1.rocket=true end,function() ll1ll1I1.rocket=false end);
llll1IlIIl1II(ll11I1IIl("\75\148\37",105),llllII1lIlI.wind,ll11I1IIl("\151\97\127\225\174",15),lIlIlIlI1llI(2),function() return lIll1IIl1llI.vehSpeedOn and (not llI1I111I()) end,function() ll1ll1I1.n2o=true end,function() ll1ll1I1.n2o=false end);
llll1IlIIl1II(ll11I1IIl("\241\62\147\52\210",124),llllII1lIlI[ll11I1IIl("\36\135\208\56\247\191\210\12\200\19\250",113)],ll11I1IIl("\162\92\214\89\138",199),lIlIlIlI1llI(3),function() return lIll1IIl1llI.vehSpeedOn and (not llI1I111I()) end,function() 
lIl111lIIlll.vehBoost:Set(not lIll1IIl1llI.vehBoost) end);

llll1IlIIl1II(ll11I1IIl("\125\208\108\183\186",205),lIll1lIlI,ll11I1IIl("\138\65\179\174\8",190),lIlIlIlI1llI(4),function() return (lIll1IIl1llI.vehSpeedOn and (not llI1I111I())) or llI1I111I() end,function() ll1ll1I1.brake=true end,function() ll1ll1I1.brake=false end);
llll1IlIIl1II(ll11I1IIl("\3\225\108\227\45\224",71),llllII1lIlI.timer,ll11I1IIl("\15\206\18\52\147\46",154),l1I111I11lI(4),function() return lIll1IIl1llI.vehSpeedOn and (not llI1I111I()) end,function() 
l1III1II1II11.cruise=not l1III1II1II11.cruise;
l1III1II1II11.cruiseSpeed=0 end);


llll1IlIIl1II(ll11I1IIl("\235\78\173\94\248",238),llllII1lIlI.cloud,ll11I1IIl("\117\128\180\13\164",27),l1I111I11lI(5),function() return lIll1IIl1llI.vehDriftOn and (not llI1I111I()) end,function() 
lIl111lIIlll.vehSmokeOn:Set(not lIll1IIl1llI.vehSmokeOn) end);

llll1IlIIl1II(ll11I1IIl("\9\195",180),llllII1lIlI[ll11I1IIl("\28\170\8\138\141\40\115\59\152\216",173)],ll11I1IIl("\104\40",53),l1I111I11lI(1),function() return llI1I111I() end,function() ll1ll1I1.up=true end,function() ll1ll1I1.up=false end);
llll1IlIIl1II(ll11I1IIl("\45\247\236\77",159),llllII1lIlI[ll11I1IIl("\243\11\236\108\156\90\93\179\93\167\188\253",183)],ll11I1IIl("\24\220\177\192",148),l1I111I11lI(2),function() return llI1I111I() end,function() ll1ll1I1.down=true end,function() ll1ll1I1.down=false end);
llll1IlIIl1II(ll11I1IIl("\96\37\223\75\221",86),llllII1lIlI.rocket,ll11I1IIl("\227\94\14\27\181\175\202\41",129),lIlIlIlI1llI(1),function() return lIll1IIl1llI.vehRoadster end,function() 
if llIllII11l1 then 
llIllII11l1() end end);


llll1IlIIl1II(ll11I1IIl("\110\140\210\166\95\206\91\76",212),llllII1lIlI.flame,ll11I1IIl("\65\254\8\212\244\94",89),lIlIlIlI1llI(2),function() return (lIll1IIl1llI.vehRoadster and l1III1II1II11.rd) and l1III1II1II11.rd.flying end,function() ll1ll1I1.thrust=true end,function() ll1ll1I1.thrust=false end);
llll1IlIIl1II(ll11I1IIl("\231\92\242\15\231\213",72),llllII1lIlI[ll11I1IIl("\128\245\109\230\112\129\34\86\239",182)],ll11I1IIl("\170\12\238\217",142),lIlIlIlI1llI(3),function() return (lIll1IIl1llI.vehRoadster and l1III1II1II11.rd) and l1III1II1II11.rd.flying end,function() 
local lIII1lIll111=l1III1II1II11.rd;
if (lIII1lIll111 and lIII1lIll111.flying) and (not lIII1lIll111.rollStart) then 
lIII1lIll111.rollStart=os.clock();
lIII1lIll111.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


llll1IlIIl1II(ll11I1IIl("\208\149\65\216\162\81\141",230),llllII1lIlI.anchor,ll11I1IIl("\32\188\68\64\255",30),l1I111I11lI(4),function() return (lIll1IIl1llI.vehRoadster and l1III1II1II11.rd) and l1III1II1II11.rd.flying end,function() 
lIl111lIIlll.rdHoverHold:Set(not lIll1IIl1llI.rdHoverHold) end);

local function llllIIIlI1(ll1l11III1l) 
local lll1l1I1lII=l1III1II1II11.rd;
if ((lll1l1I1lII and lll1l1I1lII.flying) and (not lll1l1I1lII.flipStart)) and (not lll1l1I1lII.rollStart) then 
lll1l1I1lII.flipStart,lll1l1I1lII.flipDir=os.clock(),ll1l11III1l end end;


llll1IlIIl1II(ll11I1IIl("\60\30\143\35\45\235\184",112),llllII1lIlI[ll11I1IIl("\155\135\95\14\125\232\105\175\5\250",35)],ll11I1IIl("\42\241\185\208\73\171\94\164\122\97",164),l1I111I11lI(5),function() return (lIll1IIl1llI.vehRoadster and l1III1II1II11.rd) and l1III1II1II11.rd.flying end,function() 
llllIIIlI1(- 1) end);

llll1IlIIl1II(ll11I1IIl("\135\73\156\77\110\218\87",185),llllII1lIlI[ll11I1IIl("\236\244\73\26\21\191",160)],ll11I1IIl("\4\44\24\173\97\230\223\114\41",123),lIlIlIlI1llI(5),function() return (lIll1IIl1llI.vehRoadster and l1III1II1II11.rd) and l1III1II1II11.rd.flying end,function() 
llllIIIlI1(1) end);



local lIlllI11IlII={vec=Vector2.zero,input=nil};
local l11l111IIl=130;

local lIl1llIIl11=lI1IIlI1(ll11I1IIl("\232\22\190\218\15\174\60\236\44\15",116),{Size=UDim2.new(0,l11l111IIl,0,l11l111IIl),Text=ll11I1IIl("",247),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lI11lIllI1l});
llll1lll11(lIl1llIIl11,ll11I1IIl("\219\9\8\152\198\200\30\177\206\55\154\37\242\42\17\253",79),ll11I1IIl("\110\130\213\181\186\57\183\93\157\149",228));
ll11l1ll(lIl1llIIl11,l11l111IIl / 2);
lI1IIlI1(ll11I1IIl("\138\43\158\104\109\200\150\147",13),{Thickness=1,Color=ll1lIlIllI1l,Transparency=0.7,Parent=lIl1llIIl11});
local lll1llI1=lI1IIlI1(ll11I1IIl("\198\1\152\7\155",167),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIl1llIIl11});
ll11l1ll(lll1llI1,l11l111IIl);
lI1IIlI1(ll11I1IIl("\73\165\100\121\226\84\161\168",202),{Thickness=1,Color=ll1lIlIllI1l,Transparency=0.85,Parent=lll1llI1});
local lII1IIIIII=lI1IIlI1(ll11I1IIl("\159\160\72\1\109",19),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1lIlIllI1l,ZIndex=2,Parent=lIl1llIIl11});
ll11l1ll(lII1IIIIII,27);
ll1lIIllll.AccentGradient(lII1IIIIII,45);
table.insert(llIllIIl,lI1IIlI1(ll11I1IIl("\42\139\62\159\158\43\120",173),{Parent=lIl1llIIl11}));
lIl1llIIl11.InputBegan:Connect(function(lIlIl1l1l1I) 
if (not l11llIIlll1II) and ((lIlIl1l1l1I.UserInputType == Enum.UserInputType.Touch) or (lIlIl1l1l1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlllI11IlII.input=lIlIl1l1l1I end end);


llI1111IIl(llll1I1111l.InputChanged:Connect(function(lI1llII11ll11) 
if lIlllI11IlII.input and ((lI1llII11ll11 == lIlllI11IlII.input) or ((lI1llII11ll11.UserInputType == Enum.UserInputType.MouseMovement) and (lIlllI11IlII.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lIllll1I1llI=lIl1llIIl11.AbsolutePosition + (lIl1llIIl11.AbsoluteSize / 2);
local l1I1IIll=Vector2.new(lI1llII11ll11.Position.X,lI1llII11ll11.Position.Y) - lIllll1I1llI;
local lII11lIlII1l=lIl1llIIl11.AbsoluteSize.X / 2;
if l1I1IIll.Magnitude > lII11lIlII1l then 
l1I1IIll=l1I1IIll.Unit * lII11lIlII1l end;

lIlllI11IlII.vec=l1I1IIll / lII11lIlII1l;
lII1IIIIII.Position=UDim2.new(0.5,l1I1IIll.X,0.5,l1I1IIll.Y) end end));


llI1111IIl(llll1I1111l.InputEnded:Connect(function(l1lll11II1I1l) 
if lIlllI11IlII.input and ((l1lll11II1I1l == lIlllI11IlII.input) or (l1lll11II1I1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlllI11IlII.input=nil;
lIlllI11IlII.vec=Vector2.zero;
ll1lIIllll.Tween(lII1IIIIII,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1l11Il1I(ll11I1IIl("\4\14\176",80),lIl1llIIl11,UDim2.new(0,115,1,- 100),function() return l1llIIlI11l end);
llll1IlIIl1II(ll11I1IIl("\103\211\57",89),lI1II1I1II(Color3.fromRGB(255,72,88)),ll11I1IIl("\58\182\81",30),UDim2.new(0.5,- 130,0,104),function() return lIll1IIl1llI.vehAutoOn and (not (l1III1II1II11.ap and l1III1II1II11.ap.playing)) end,function() 
if l1lII1llI then 
l1lII1llI() end end);


llll1IlIIl1II(ll11I1IIl("\215\99\52\23",145),llllII1lIlI[ll11I1IIl("\60\106\54\216\74\131\48\0\56\138\57",85)],ll11I1IIl("\112\159\24\147",7),UDim2.new(0.5,- 198,0,104),function() return lIll1IIl1llI.vehAutoOn and (not l1III1II1II11.recording) end,function() 
if llllIlll then 
llllIlll() end end);


llll1IlIIl1II(ll11I1IIl("\68\67\139\215",227),llllII1lIlI[ll11I1IIl("\18\163\29\209\143\46\115",173)],ll11I1IIl("\91\156\185\125",43),UDim2.new(0.5,- 266,0,104),function() return (lIll1IIl1llI.vehAutoOn and lIll1IIl1llI.vehFarmOn) and l1III1II1II11.recording end,function() 
if lI1ll111lll then 
lI1ll111lll() end end);


l1l11Il1I(ll11I1IIl("\170\116\110\208\133\239\51",31),lI111111I,UDim2.new(0.5,0,0,104),function() return lIll1IIl1llI.vehShowCluster == true end);

local llI1I1I1l1I={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l1III1I1,lIlI1Il1 in pairs(llI1I1I1l1I) do 
if lI1l1IIlIIIl[l1III1I1] then 
lI1l1IIlIIIl[l1III1I1].fdefault=lIlI1Il1 end end;


for lllIlII1I,llllII1l in ipairs({ll11I1IIl("\87\249\62\249\37\143\54\208",105),ll11I1IIl("\196\18\40\189\20\228",139)}) do 
local l1l1lII11I=lI1l1IIlIIIl[llllII1l] and lI1l1IIlIIIl[llllII1l].gui;
if l1l1lII11I then 
l1l1lII11I.Size=UDim2.new(0,80,0,80);
for lllII11lIl,lll1lIIl1I1 in ipairs(l1l1lII11I:GetDescendants()) do 
if lll1lIIl1I1:IsA(ll11I1IIl("\48\186\83\159\73\103\241\77",184)) and (lll1lIIl1I1.CornerRadius.Offset >= 20) then 
lll1lIIl1I1.CornerRadius=UDim.new(0.5,0) end end;


local lI1ll11I11=l1l1lII11I:FindFirstChildOfClass(ll11I1IIl("\41\250\197\129\127\245\109\170",180));
if lI1ll11I11 then 
lI1ll11I11.CornerRadius=UDim.new(0.5,0) end end end;





local l1II11111I=l1I1Il1lIIIl(38);
local llII1IIlI1I1=lI1IIlI1(ll11I1IIl("\186\65\103\3\232",52),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l1II11111I});
llll1lll11(llII1IIlI1I1,ll11I1IIl("\239\137\247\12\234\108\157\76\97\246\126\163\163\248\191\245",165),ll11I1IIl("\194\56\19\194",171));
ll11l1ll(llII1IIlI1I1,3);
local l1lII11lIlI=lI1IIlI1(ll11I1IIl("\101\115\205\90\179",204),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l1II11111I});
ll11l1ll(l1lII11lIlI,5);
local lIl1lIIIIIlI=lI1IIlI1(ll11I1IIl("\140\97\120\199\147\149\90\97",15),{Thickness=2,Parent=l1lII11lIlI});
llll1lll11(lIl1lIIIIIlI,ll11I1IIl("\95\188\202\161\95",212),ll11I1IIl("\28\246\10\17",62));
l1l11Il1I(ll11I1IIl("\121\44\59\244",130),l1II11111I,UDim2.new(1,- 112,0,92),function() return true end);
lI1l1IIlIIIl.lock.fdefault=UDim2.new(1,- 182,0,200);
local function llII1ll1IlIlI(lllIllI111ll,l11l111lIllII) 
l11llIIlll1II=lllIllI111ll;
ll1lIIllll.Tween(l1lII11lIlI,nil,{Position=(lllIllI111ll and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
llII1IIlI1I1.BackgroundColor3=(lllIllI111ll and ll1lIIllll.Theme.Accent) or ll1lIIllll.Theme.Text;
for lIl1lI1I111I,l1ll1IllII in pairs(lI1l1IIlIIIl) do 
l1ll1IllII.editStroke.Transparency=(lllIllI111ll and 0.15) or 1;
l1ll1IllII.editStroke.Color=ll1lIIllll.Theme.Accent end;

if lllIllI111ll and (not l11l111lIllII) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\81\188\208\171\13\217\93\76\151\174\2\132",212),Content=ll11I1IIl("\83\205\132\153\21\97\2\246\53\212\47\245\211\101\59\154\135\91\52\30\133\132\244\122\165\106\133\82\92\186\68\163\86\246\171\254\98\8\105\129\85\239\21\212\160\88\208\116\35\128\219\43\171",33),Type=ll11I1IIl("\108\61\14\192",146),Force=true}) end;

if lIl111lIIlll.vehPadLocked and (lIl111lIIlll.vehPadLocked.Value == lllIllI111ll) then 
lIl111lIIlll.vehPadLocked:Set(not lllIllI111ll,true);
lIll1IIl1llI.vehPadLocked=not lllIllI111ll;
lIlII1II:_queueSave() end end;


l1II11111I.MouseButton1Click:Connect(function() 
llII1ll1IlIlI(not l11llIIlll1II) end);

lIl111lIIlll.vehPadLocked.Callback=function(llI1lII1l1lI) 
if l11llIIlll1II == llI1lII1l1lI then 
llII1ll1IlIlI(not llI1lII1l1lI,true) end end;


lIl111lIIlll.vehPadSize.Callback=function(lII1l1111l) 
lIIl1llIl=({Small=0.82,Normal=1,Large=1.18})[lII1l1111l] or 1;
for ll11l1lIII1I,lI1ll1III in ipairs(llIllIIl) do 
lI1ll1III.Scale=lIIl1llIl end end;


lIllI11llIl:Button({Name=ll11I1IIl("\247\67\185\116\163\90\167\81\99\203\138\144\21\108\13\246\122\195\46",233),Action=ll11I1IIl("\155\167\106\57\76",3),Callback=function() 
lIIlllIIlll={};
ll1lIIllll:WriteJSON(l11IlIlIl,lIIlllIIlll);
for lI11IlIl1 in pairs(lI1l1IIlIIIl) do 
lI1I1ll11lI1(lI11IlIl1) end;

lI11IllI1I=ll11I1IIl("",34) end});



local l1lI1I111IlII=lI1IIlI1(ll11I1IIl("\198\159\65\211\104\165\141\176\20",214),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=ll11I1IIl("",71),Visible=false,Parent=ll1lIIllll.Gui});
llll1lll11(l1lI1I111IlII,ll11I1IIl("\206\34\117\21\218\89\215\61\253\53\191\40\202\198\67\84",68),ll11I1IIl("\247\130\155\84\29\16\254\106\226\56",34));
llll1lll11(l1lI1I111IlII,ll11I1IIl("\140\6\250\129\30\116\124\184\208\249",174),ll11I1IIl("\136\73\143\185",10));
ll11l1ll(l1lI1I111IlII,17);
ll1lIIllll.Stroke(l1lI1I111IlII,ll11I1IIl("\186\150\75\19\115\254",35));



local lII111I111IlI=game:GetService(ll11I1IIl("\190\135\32\95\13\249\103\219\53\248",51));
local function lII1lIl11lIIl(lIlll1lllIll,llI11lIlIlllI) 
local llI111lI111=lII111I111IlI:GetGuiInset();
local llI1IIllI,l1I1I11IIII1I=pcall(function() 
return l1IlI1I1Il111.PlayerGui:GetGuiObjectsAtPosition(lIlll1lllIll,llI11lIlIlllI - llI111lI111.Y) end);

if not llI1IIllI then 
return false end;

local l1ll11IIIl1=l1lll1III11();
for llI111I1l1111,llll1Il11 in ipairs(l1I1I11IIII1I) do 
local l1I1lllIlIIl=llll1Il11.AbsoluteSize;

if (llll1Il11.Visible and (l1I1lllIlIIl.X < (l1ll11IIIl1.X * 0.5))) and (l1I1lllIlIIl.Y < (l1ll11IIIl1.Y * 0.6)) then 
if llll1Il11:IsA(ll11I1IIl("\218\173\237\53\136\26\246\70\113",149)) then 
return true end;

local l11IlllI11=llll1Il11.BackgroundTransparency < 0.6;
if ((llll1Il11:IsA(ll11I1IIl("\12\190\17\247\62\37\213\125\139\141",152)) or llll1Il11:IsA(ll11I1IIl("\52\85\197\48\184\12\215\61\11\173\3",117))) and (llll1Il11.Image ~= ll11I1IIl("",51))) and (llll1Il11.ImageTransparency < 0.6) then 
l11IlllI11=true end;

if ((llll1Il11:IsA(ll11I1IIl("\250\196\113\27\40\218\156\131\121",144)) or llll1Il11:IsA(ll11I1IIl("\221\61\35\151\243\63\245\160\223\45",95))) and (llll1Il11.Text ~= ll11I1IIl("",53))) and (llll1Il11.TextTransparency < 0.6) then 
l11IlllI11=true end;

if l11IlllI11 then 
return true end end end;



return llI11lIlIlllI < (llI111lI111.Y + 8) end;

local function ll1l1lIl(ll1l1IIll1lIl,lll11lIlll,lIl1llIIl,lllll111) 
for l11IllIllI11l,ll1I111I1l1 in ipairs(lllll111) do 
if (Vector2.new(ll1l1IIll1lIl,lll11lIlll) - ll1I111I1l1).Magnitude < ((lIl1llIIl * 2) + 4) then 
return false end end;


for llIl1ll1Ill11,lI1II1II1I1 in ipairs({Vector2.new(0,0),Vector2.new(- lIl1llIIl,- lIl1llIIl),Vector2.new(lIl1llIIl,- lIl1llIIl),Vector2.new(- lIl1llIIl,lIl1llIIl),Vector2.new(lIl1llIIl,lIl1llIIl)}) do 
if lII1lIl11lIIl(ll1l1IIll1lIl + (lI1II1II1I1.X * 0.8),lll11lIlll + (lI1II1II1I1.Y * 0.8)) then 
return false end end;


return true end;

local l1llllII={ll11I1IIl("\143\220\49",114),ll11I1IIl("\219\111\151\166\9\94\66",206),ll11I1IIl("\140\124\250\97",199),ll11I1IIl("\99\63\17",146),ll11I1IIl("\117\240\147\226\60",49),ll11I1IIl("\27\151\152\40\116\94",191),ll11I1IIl("\98\241\249",196),ll11I1IIl("\119\204\68\184\105\92\7\171",216),ll11I1IIl("\127\55\107\132\9",21),ll11I1IIl("\94\99\149\178\12\167",250),ll11I1IIl("\225\14\154\43\207\217\87",124),ll11I1IIl("\87\249\44\253\62\138\39",105),ll11I1IIl("\239\186\213\44\136",133),ll11I1IIl("\134\206\215\20\95",98),ll11I1IIl("\84\237\176\183\102\5",1),ll11I1IIl("\222\227\15\50\150\46\232",122),ll11I1IIl("\144\3",56),ll11I1IIl("\58\62\142\209",96),ll11I1IIl("\59\253\248",159),ll11I1IIl("\236\63\71\55",84),ll11I1IIl("\97\162\228\149",196)};
local function llIl1Il111I() 
local llllI1l1I1=l1lll1III11();
local l1I11IlI1={};

local llll1lllIII1=lIlII1II._float;
if llll1lllIII1 and llll1lllIII1.Visible then 
local l1II111IIl=llll1lllIII1.Position;
local l11111I11=((l1II111IIl.X.Scale * llllI1l1I1.X) + l1II111IIl.X.Offset) + (llll1lllIII1.AbsoluteSize.X / 2);
local l1Ill1Il1I1lI=((l1II111IIl.Y.Scale * llllI1l1I1.Y) + l1II111IIl.Y.Offset) + (llll1lllIII1.AbsoluteSize.Y / 2);
table.insert(l1I11IlI1,Vector2.new(l11111I11,l1Ill1Il1I1lI));
table.insert(l1I11IlI1,Vector2.new(l11111I11,l1Ill1Il1I1lI + 20)) end;

for l11l1I1Il1II,l1IlI1111I in ipairs(l1llllII) do 
local l1Il11llI1I=lI1l1IIlIIIl[l1IlI1111I];
if l1Il11llI1I and (not l1Il11llI1I.gui.Visible) then 
l1Il11llI1I=nil end;

if l1Il11llI1I and (not lIIlllIIlll[l1II1l111l1I(l1IlI1111I)]) then 
lI1I1ll11lI1(l1IlI1111I);
local l1lIl1I11Il1=l1Il11llI1I.gui.Position;
local llIl1lII1l,l11lI1I1IlI1=(l1lIl1I11Il1.X.Scale * llllI1l1I1.X) + l1lIl1I11Il1.X.Offset,(l1lIl1I11Il1.Y.Scale * llllI1l1I1.Y) + l1lIl1I11Il1.Y.Offset;
local l11lllIll1I=math.max(l1Il11llI1I.gui.AbsoluteSize.X,l1Il11llI1I.gui.AbsoluteSize.Y) / 2;
if not ll1l1lIl(llIl1lII1l,l11lI1I1IlI1,l11lllIll1I,l1I11IlI1) then 

local l111Ill11;
for llllI11l=1,8 do 
for lIlllI1l1Il1=0,11 do 
local lII11I1l1=((lIlllI1l1Il1 / 12) * math.pi) * 2;
local lIIlIl1I1I,l1II1IIIII1I=llIl1lII1l + ((math.cos(lII11I1l1) * llllI11l) * 34),l11lI1I1IlI1 + ((math.sin(lII11I1l1) * llllI11l) * 34);
if ((((lIIlIl1I1I > (l11lllIll1I + 4)) and (lIIlIl1I1I < ((llllI1l1I1.X - l11lllIll1I) - 4))) and (l1II1IIIII1I > (l11lllIll1I + 4))) and (l1II1IIIII1I < ((llllI1l1I1.Y - l11lllIll1I) - 4))) and ll1l1lIl(lIIlIl1I1I,l1II1IIIII1I,l11lllIll1I,l1I11IlI1) then 
l111Ill11=Vector2.new(lIIlIl1I1I,l1II1IIIII1I);
break end end;


if l111Ill11 then 
break end end;


if l111Ill11 then 
llIl1lII1l,l11lI1I1IlI1=l111Ill11.X,l111Ill11.Y;
l1Il11llI1I.gui.Position=UDim2.new(0,llIl1lII1l,0,l11lI1I1IlI1) end end;


table.insert(l1I11IlI1,Vector2.new(llIl1lII1l,l11lI1I1IlI1)) elseif l1Il11llI1I then 

local l1IlII11I1Il=l1Il11llI1I.gui.Position;
table.insert(l1I11IlI1,Vector2.new((l1IlII11I1Il.X.Scale * llllI1l1I1.X) + l1IlII11I1Il.X.Offset,(l1IlII11I1Il.Y.Scale * llllI1l1I1.Y) + l1IlII11I1Il.Y.Offset)) end end end;






local l11l111Il={ll11I1IIl("\4\235\91\213\58\225\63\155",87),ll11I1IIl("\106\33\211\206\104",126),ll11I1IIl("\54\48\151\219\214\249\175\221\32",96),ll11I1IIl("\114\215\41",89),ll11I1IIl("\21\170\227\203\23\67\57",81),ll11I1IIl("\44\246\130\239\1",148),ll11I1IIl("\123\39\215\192\127",126),ll11I1IIl("\63\108\97\172\238\171\82\212",194),ll11I1IIl("\221\34\246\193\159\60",106),ll11I1IIl("\20\128\3\229\71\124\214\110\170",168),ll11I1IIl("\93\88\232\85\169",220),ll11I1IIl("\165\0\90\189\113",241),ll11I1IIl("\6\120\128\17\224",38),ll11I1IIl("\181\253\69",60)};
local l1IIIl11lllIl={ll11I1IIl("\154\96\106\160\242\243\34",47),ll11I1IIl("\234\54\78\39\206\87\205",84),ll11I1IIl("\44\225\27\19\168",62),ll11I1IIl("\235\96\212\58\38\121\42",93),ll11I1IIl("\80\80\238",220),ll11I1IIl("\122\135\133\7\83\85\157",207),ll11I1IIl("\90\72\94\230\181\133\76\17\100\134\123",255),ll11I1IIl("\230\119\229\5\249",72),ll11I1IIl("\110\116\221\158\152",32),ll11I1IIl("\161\115\165\148\44\142",26)};
local lIIIll1l1lI1I={ll11I1IIl("\122\50\214\204\98",126),ll11I1IIl("\200\70\35\217\24",120),ll11I1IIl("\176\253\170\66",213),ll11I1IIl("\214\91\63\192",120),ll11I1IIl("\236\86\226\46\58",77),ll11I1IIl("\124\45\46\250\180\246\30\141\21",130),ll11I1IIl("\1\236\201\103\198\37",91),ll11I1IIl("\49\205\7",138),ll11I1IIl("\208\217\125\211",92),ll11I1IIl("\198\70\212\52\2\55\131",104),ll11I1IIl("\247\118\199\49\233\205",88),ll11I1IIl("\13\29\185\238\137\121",179),ll11I1IIl("\233\105\139\85\94\244\66",201),ll11I1IIl("\187\25\238\40\1",153),ll11I1IIl("\108\150\24\142\27\215",39),ll11I1IIl("\52\199\197\86\24",143),ll11I1IIl("\35\210\74\194",103),ll11I1IIl("\77\134\35\93\185",244),ll11I1IIl("\22\228\31\214",57),ll11I1IIl("\228\22\152\6\155\87",167),ll11I1IIl("\170\26\89\186\108\32\80\150\0\148",241)};
local lIl11ll1Il={};
local llIIIIl1I={};
local function lllllI1I(ll1IIIll,l11IlIIlI) 
for l1l1l11l1,l1I11II1lIl in ipairs(l11IlIIlI) do 
if string.find(ll1IIIll,l1I11II1lIl,1,true) then 
return true end end;


return false end;

local function l1IIll1I(llII1llIl11I) 
local llIlllII=string.lower(llII1llIl11I.Name);
local llI1II1l1=string.lower(llII1llIl11I:GetFullName());
if lllllI1I(llI1II1l1,lIIIll1l1lI1I) then 
return false end;

if lllllI1I(llIlllII,l11l111Il) then 

if (((string.find(llIlllII,ll11I1IIl("\151\121\149\82\115",185),1,true) or string.find(llIlllII,ll11I1IIl("\248\253\64",160),1,true)) or string.find(llIlllII,ll11I1IIl("\107\224\84\170\187",221),1,true)) and (not lllllI1I(llI1II1l1,l1IIIl11lllIl))) and (not llII1llIl11I:IsA(ll11I1IIl("\78\119\176\222\141\79\213\77\168",195))) then 

return false end;

return true end;

if (((((llIlllII == ll11I1IIl("\48\201\17\57",138)) or (llIlllII == ll11I1IIl("\39\159\125\169\147",25))) or (llIlllII == ll11I1IIl("\16\67",242))) or (llIlllII == ll11I1IIl("\241\108\247\14",72))) and llII1llIl11I:IsA(ll11I1IIl("\2\102\65\173\223\166\85\32\178",210))) and lllllI1I(llI1II1l1,l1IIIl11lllIl) then 
return true end;

return false end;

local function lllllIll() 
local l1lI1llIIIl=l1IlI1I1Il111:FindFirstChild(ll11I1IIl("\190\141\40\86\65\137\249\83\188",208));
if not l1lI1llIIIl then 
return  end;

local l1lI1lIl111lI=l1lll1III11();
for llIlI1lII,ll1lI11l in ipairs(l1lI1llIIIl:GetDescendants()) do 
if ((ll1lI11l:IsA(ll11I1IIl("\75\182\255\177\95\193\93\171\103",196)) and ll1lI11l.Visible) and (ll1lI11l.AbsoluteSize.X < (l1lI1lIl111lI.X * 0.45))) and l1IIll1I(ll1lI11l) then 
if lIl11ll1Il[ll1lI11l] == nil then 
lIl11ll1Il[ll1lI11l]=true end;

ll1lI11l.Visible=false end end;


local lI1l1111ll=l1lI1llIIIl:FindFirstChild(ll11I1IIl("\184\76\3\125\245\76\237\1",36));
if (lI1l1111ll and lI1l1111ll:IsA(ll11I1IIl("\223\63\245\216\101\197\253\200\108",90))) and lI1l1111ll.Enabled then 
llIIIIl1I[lI1l1111ll]=true;
lI1l1111ll.Enabled=false end end;


local function lIll1I1ll1lI() 
for lIlIllI1 in pairs(lIl11ll1Il) do 
if lIlIllI1.Parent then 
lIlIllI1.Visible=true end end;


for llI11ll1I in pairs(llIIIIl1I) do 
if llI11ll1I.Parent then 
llI11ll1I.Enabled=true end end;


lIl11ll1Il,llIIIIl1I={},{} end;



local l11I1lI1llII=l1IlI11l:Section(ll11I1IIl("\247\140\151\76\14\66\226\104\229\40\228\213",34));
l11I1lI1llII:Toggle({Name=ll11I1IIl("\219\7\4\128\213\154\30\170",79),Description=ll11I1IIl("\203\66\175\80\189\186\163\55\22\98\140\87\214\59\240\214\124\147\48\48\153\63\47\233",238),Flag=ll11I1IIl("\9\167\5\190\144\40\110\98",173)});




llll1Ill1I:Button({Name=ll11I1IIl("\29\253\1\17\184\200\203",62),Description=ll11I1IIl("\5\43\255\168\203\91\149\10\227\13\120\199\115\192\178\91\85\91\125\56\68\174\113\147\120\185\203\69\244\4\16\235\192\214\89\80\61\45\164\46",131),Action=ll11I1IIl("\144\40\217\5\2\185\14",137),Callback=function() 
local lIIIII1I11Il1=l1ll1I111l();
local llIIIll11ll11=l111l1l11.root;
if (lIIIII1I11Il1 and llIIIll11ll11) and (not llIIIll11ll11.Anchored) then 
local ll1IlI11=l11IlI11(lIIIII1I11Il1.CFrame.LookVector);
llIIIll11ll11.AssemblyLinearVelocity,llIIIll11ll11.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
llIIIll11ll11.CFrame=CFrame.lookAt(llIIIll11ll11.Position + Vector3.new(0,6,0),(llIIIll11ll11.Position + Vector3.new(0,6,0)) + ll1IlI11) else 

ll1lIIllll:Notify({Title=ll11I1IIl("\22\214\81\195\221\9\38",103),Content=ll11I1IIl("\127\138\194\254\180\37\248\73\211\146\61\149\38\125\185\230\232\115\79\61\195\28\220\152\19\32\158\28\243\253\1\17\101\177\229\138\19",228),Type=ll11I1IIl("\39\194\187\52\199\27\20",119)}) end end});


local llI1IlllI1=lll1ll111IlI:Paragraph(ll11I1IIl("\49\103\136\5\224\84\204\224\92\198\34",38),ll11I1IIl("",55));
local lIllI1I1;
lll1ll111IlI:Button({Name=ll11I1IIl("\44\161\12\146\223\51\117\127\158\136\179\70\32\187\21\138\239\49\156\126",173),Action=ll11I1IIl("\58\155\154\45",191),Callback=function() 
local l1111IllI=l1ll1I111l();
local lllII1lllll,lll1I111=l111l1l11.model,l111l1l11.root;
if not ((l1111IllI and lllII1lllll) and lll1I111) then 
llI1IlllI1:Set(ll11I1IIl("\64\188\29\181\82\9\194\130\136\70\118",252),ll11I1IIl("\46\81\208\119\180\32\130\40\95\161\12\142\223\33\116\100\158\220\248\7\57\182\87\151\239\33\158\109\97\249",117));
return  end;

local lII1II1lI11l1,llll11l11={},{};
local lI1II1IIl11=(lllII1lllll:GetAttribute(ll11I1IIl("\121\173\25\143\122\129\251\76\246\28\31\159\196",23)) ~= nil) or (lllII1lllll:GetAttribute(ll11I1IIl("\244\59\171\37\234\49\15\171",135)) ~= nil);
local lII111l1l1=(lllII1lllll:FindFirstChild(ll11I1IIl("\177\46\121\91\128\195",209)) ~= nil) and (lllII1lllll.Values:FindFirstChild(ll11I1IIl("\33\75\74\144\206\86\189\58",226)) ~= nil);
local lll1IlIIII1=false;
for l11Il1ll,lIIl1l11 in ipairs(lll1I111:GetChildren()) do 
if (lIIl1l11:IsA(ll11I1IIl("\166\102\202\78\161\103\149\17\171\75\78",215)) or lIIl1l11:IsA(ll11I1IIl("\4\2\63\159\23\197\255\84\26\27\189\245",123))) or lIIl1l11:IsA(ll11I1IIl("\255\151\128\110\219\97\144\106\90",181)) then 
lll1IlIIII1=true end end;


if lI1II1IIl11 then 
table.insert(lII1II1lI11l1,ll11I1IIl("\166\92\237\25\27\215\222\210\18\74\193\51\253\33\204\105\11\170\8\220\156\38\111\54\197\236\166\78\59\183\92\158\239\23\144\124\102\165\232\166\46\108\61\219\88\135",61)) elseif lII111l1l1 then 

table.insert(lII1II1lI11l1,ll11I1IIl("\7\64\24\142\32\211\224\82\10\82\186\248\145\103\244\18\181\124\89",123)) elseif l1111IllI:IsA(ll11I1IIl("\184\132\33\70\71\151\219\117\176\34\180",208)) then 

table.insert(lII1II1lI11l1,ll11I1IIl("\206\9\208\248\124\218\56\109\99\38\48\246\185\238\20\223\31\153\70\105",74)) else 

table.insert(lII1II1lI11l1,ll11I1IIl("\218\29\24\135\206\215\81\183\197\50\173",79)) end;

if lll1IlIIII1 then 
table.insert(lII1II1lI11l1,ll11I1IIl("\212\113\227\1\239\220\36\223\214\200\106\54\55\216\206\190\2\146\125\149\27\121\225\76\166\164\26\239\176\115\59\38\150\2\146\41",72)) end;

llll11l11.vehAutoGas=not (lI1II1IIl11 or lII111l1l1);
if not llll11l11.vehAutoGas then 
table.insert(lII1II1lI11l1,ll11I1IIl("\110\89\72\163\161\143\69\21\124\195\123\255\15\209\210\124\213\45\113\51\32\47\229\139\160\20\152\25\222\75\108\218\41\182\190\6\85\175\101",255)) else 

table.insert(lII1II1lI11l1,ll11I1IIl("\210\162\171\63\42\103\149\30\128\92\207\244\68\239\63\51\223\147\41\250\190\221\97\136\29\255\119\31\213\120\133\128\24\70\86\155\223\70",2)) end;

local lIl1lll1=tonumber(lllII1lllll:GetAttribute(ll11I1IIl("\184\2\152\83\219\252\65\235",40)));
if lIl1lll1 then 
llll11l11.vehMax=math.clamp(math.floor((lIl1lll1 * 1.5) / 10) * 10,50,1500);
table.insert(lII1II1lI11l1,ll11I1IIl("\42\73\57\194\237\42\221\9\111\161\13\233\234\51\45",101) .. (lIl1lll1 .. (ll11I1IIl("\214\92\197\242\79\248\46\125\145\220\104",58) .. llll11l11.vehMax))) end;

if lll1I111.Anchored then 
table.insert(lII1II1lI11l1,ll11I1IIl("\163\144\46\140\99\109\241\228\253\33\85\110\204\73\205\152\5\51\131\13\243\247\27\87\104\177\255\136\88\139\90\173\117\190\14\162\6\79\221\158\149\93\97",28)) end;

local l11I1I1I1=ll11I1IIl("",90);
if isnetworkowner then 
local llIIl11l111,l1IIlI11l1=pcall(isnetworkowner,lll1I111);
l11I1I1I1=(llIIl11l111 and ((l1IIlI11l1 and ll11I1IIl("\76\44\45\191\185\237\31\139\30\147\75\61\201\127\169\253\21\91\177\124\35\81\178",130)) or ll11I1IIl("\220\43\111\13\212\72\203\104\225\36\146\103\201\199\17\19\20\214\166\157\104\233\126\189\113\27\172\181\89\86\242\163\159\3\27\127\228\43\246\7\199\145\107\200\52\34",68))) or ll11I1IIl("",153);
table.insert(lII1II1lI11l1,l11I1I1I1) end;

llll11l11.vehGrip=true;
lIllI1I1=llll11l11;
llI1IlllI1:Set(ll11I1IIl("\176\82\126\248\85",203),ll11I1IIl("\167\132\232",242) .. table.concat(lII1II1lI11l1,ll11I1IIl("\166\126\208\125",122))) end});

lll1ll111IlI:Button({Name=ll11I1IIl("\4\99\88\131\211\242\82\58\187\75\146\190\36\146\101\99\166",210),Action=ll11I1IIl("\108\24\100\139\116",37),Callback=function() 
if not lIllI1I1 then 
ll1lIIllll:Notify({Title=ll11I1IIl("\118\222\177\66\143\233\39\154\122\116\217",248),Content=ll11I1IIl("\79\143\86\99\176\93\163\191\230\183\246",202),Type=ll11I1IIl("\151\114\235\100\183\107\68",199)});
return  end;

for l1IllIl1llI,l1l11Il1 in pairs(lIllI1I1) do 
if lIl111lIIlll[l1IllIl1llI] then 
lIl111lIIlll[l1IllIl1llI]:Set(l1l11Il1) end end;


ll1lIIllll:Notify({Title=ll11I1IIl("\127\81\134\175\20\235\105\120\209\134\248",250),Content=ll11I1IIl("\95\185\115\73\233\69\93\78\165\178\152\95\6\123\132\107\188\10\216\255\48\207\34\36\102\99\63\254\183\231\95",218),Type=ll11I1IIl("\237\228\90\28\17\184\253",160)}) end});





local lI1I11II11l={vel=Vector3.zero,yaw=nil};
l1IlI1I11=function() 
local lIIllI1II1I=l1ll1I111l();
local ll1Il1Il=l111l1l11.root;
if l1III1II1II11.flying then 
l1III1II1II11.flying=false;
l1lIlIIlI();
return  end;

if not (lIIllI1II1I and ll1Il1Il) then 
return  end;

if not l1ll1lII1(ll1Il1Il) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\94\207\59",110),Content=ll11I1IIl("\150\50\203\3\3\250\1\246\158\41\108\112\178\128\170\70\199\165\78\219\231\30\157\125\116\143\146\239\40\117\92\217\87\195\47\235\50\137\101\212\246\77\14\27\209\160\143\110\231\69\244",137),Type=ll11I1IIl("\66\194\82\174\130\183\3",232),Force=true});
return  end;

l1III1II1II11.flying=true;
lI1I11II11l.vel=ll1Il1Il.AssemblyLinearVelocity;
lI1I11II11l.yaw=l11IlI11(ll1Il1Il.CFrame.LookVector);
lI1I11II11l.rocket=1;
lIlIlIlI(ll1Il1Il) end;

local function lI1lIlIl1l(llII1l11Il,l11IIII1I,lll1lI1I1I1) 
local l11IlIIl1=Vector3.zero;
local l1ll1Il1I,ll1ll1111=l11IlI11(lll1lI1I1I1.CFrame.LookVector),l11IlI11(lll1lI1I1I1.CFrame.RightVector);
if lIlllI11IlII.vec.Magnitude > 0.08 then 

local llIIlIlIllI1l=lIlllI11IlII.vec;
local lII1II11I1Ill=math.clamp((llIIlIlIllI1l.Magnitude - 0.08) / 0.92,0,1);
l11IlIIl1=((l1ll1Il1I * (- llIIlIlIllI1l.Y)) + (ll1ll1111 * llIIlIlIllI1l.X)).Unit * lII1II11I1Ill elseif l11IIII1I.MoveDirection.Magnitude > 0.1 then 

l11IlIIl1=l11IIII1I.MoveDirection else 

local l1lI1l11l1lI,ll1l1ll1lII=ll1lIII1Il(llII1l11Il,l11IIII1I);
if (math.abs(l1lI1l11l1lI) > 0.05) or (math.abs(ll1l1ll1lII) > 0.05) then 
l11IlIIl1=(l1ll1Il1I * l1lI1l11l1lI) + (ll1ll1111 * ll1l1ll1lII) end end;


local lIIIlllII1I1=0;
if ((lIlI11lIlIIIl() and llll1I1111l:IsKeyDown(Enum.KeyCode.Space)) or lllllI11II1) or ll1ll1I1.up then 
lIIIlllII1I1=lIIIlllII1I1 + 1 end;

if ((lIlI11lIlIIIl() and llll1I1111l:IsKeyDown(Enum.KeyCode.LeftControl)) or lIIllIl1) or ll1ll1I1.down then 
lIIIlllII1I1=lIIIlllII1I1 - 1 end;

l11IlIIl1=l11IlIIl1 + Vector3.new(0,lIIIlllII1I1,0);
return ((l11IlIIl1.Magnitude > 1) and l11IlIIl1.Unit) or l11IlIIl1 end;

local function l11lllII1(l1IlII1lIll1I,lI11lI11l,l1l1lIIl11lI,lllllIllll) 
l11Illl1ll1(lllllIllll);
local l1l1lllllllIl=workspace.CurrentCamera;
local lI1IlIIllI=lI1lIlIl1l(lI11lI11l,l1l1lIIl11lI,l1l1lllllllIl);
local lIlll1II1I=ll1ll1I1.rocket or (lIlI11lIlIIIl() and llll1I1111l:IsKeyDown(Enum.KeyCode.LeftShift));
local ll11ll1IIl11I=(lIlll1II1I and (lIll1IIl1llI.vehRocket or 2)) or 1;
lI1I11II11l.rocket=(lI1I11II11l.rocket or 1) + ((ll11ll1IIl11I - (lI1I11II11l.rocket or 1)) * math.min(l1IlII1lIll1I * (lIll1IIl1llI.vehRocketRamp or 4),1));
local l11Il1l11ll=(lIll1IIl1llI.vehFlySpeed or 150) * lI1I11II11l.rocket;
if ll1ll1I1.brake then 
lI1IlIIllI=Vector3.zero end;

lI1I11II11l.vel=lI1I11II11l.vel:Lerp(lI1IlIIllI * l11Il1l11ll,math.min(l1IlII1lIll1I * ((ll1ll1I1.brake and 8) or 5),1));
llI1I1II1Ill.VectorVelocity=lI1I11II11l.vel;
local ll1lIl11lllll=Vector3.new(lI1IlIIllI.X,0,lI1IlIIllI.Z);
if lIll1IIl1llI.vehFlyTurn == ll11I1IIl("\65\11\228\114\198\53",70) then 
lI1I11II11l.yaw=l11IlI11(l1l1lllllllIl.CFrame.LookVector) elseif ll1lIl11lllll.Magnitude > 0.15 then 

lI1I11II11l.yaw=l11IlI11((lI1I11II11l.yaw or ll1lIl11lllll.Unit):Lerp(ll1lIl11lllll.Unit,math.min(l1IlII1lIll1I * 4,1))) end;

local lI11lIIlIlI=((lIll1IIl1llI.vehFlyTilt ~= false) and (math.clamp(lI1I11II11l.vel.Y / math.max(l11Il1l11ll,1),- 1,1) * math.rad(25))) or 0;
lIlII1l1I.CFrame=CFrame.lookAt(Vector3.zero,lI1I11II11l.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lI11lIIlIlI,0,0);
l1llIl11I();
lIIIIIl11I1I.Text=((lI1I11II11l.rocket > 1.05) and string.format(ll11I1IIl("\151\9\233\58\50\142\69\161\217\110\99\102",137),lI1I11II11l.rocket)) or ll11I1IIl("",157) end;





local llIl11II={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1III1II1II11.rd=llIl11II;
llIllII11l1=function() 
local ll1llI1l1=l1ll1I111l();
local l1IIll1I1II=l111l1l11.root;
if not (ll1llI1l1 and l1IIll1I1II) then 
return  end;

if llIl11II.flying then 
llIl11II.phase=ll11I1IIl("\31\16\178\3\239\231\54",156);
return  end;

if not l1ll1lII1(l1IIll1I1II) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\106\236\3\49\142\207\213\5",78),Content=ll11I1IIl("\156\38\156\126\123\247\233\244\52\110\45\217\90\142\36\0\45\145\57\166\191\83\21\31\190\168\147\102\192\91\242\127\93\23\184\86\74\196\205\150\92\10\15\242\121\174\1\232\205\113\131",29),Type=ll11I1IIl("\75\173\101\67\25\181\77",234),Force=true});
return  end;

llIl11II.rest=math.clamp(l1l111Ill(l1IIll1I1II),0.5,8);
llIl11II.flying,llIl11II.phase=true,ll11I1IIl("\152\66\29\123\242\109\254",36);
llIl11II.targetH=llIl11II.rest + (lIll1IIl1llI.rdHover or 12);
llIl11II.vel=l1IIll1I1II.AssemblyLinearVelocity;
llIl11II.yaw=l11IlI11(l1IIll1I1II.CFrame.LookVector);
llIl11II.bank,llIl11II.rollStart=0,nil;
lIlIlIlI(l1IIll1I1II) end;

local function ll1ll11ll1(llI111I11,l11I1l11,llIl11I111llI,lIIIIl1ll) 
l11Illl1ll1(lIIIIl1ll);
local l1II1l11l=workspace.CurrentCamera;
local lIIllII1I=l1l111Ill(lIIIIl1ll);
local lIIIll11ll=lI1lIlIl1l(l11I1l11,llIl11I111llI,l1II1l11l);
local l1IllII1I1I=Vector3.new(lIIIll11ll.X,0,lIIIll11ll.Z);
local l1l1Il1ll=ll1ll1I1.thrust or (lIlI11lIlIIIl() and llll1I1111l:IsKeyDown(Enum.KeyCode.LeftShift));
local l111l111I=(lIll1IIl1llI.rdSpeed or 160) * ((l1l1Il1ll and ((lIll1IIl1llI.rdThrust or 220) / 100)) or 1);
local l111lllI11l=((lIll1IIl1llI.rdAccel or 50) * ((l1l1Il1ll and 2) or 1)) * ((ll1ll1I1.brake and 2.5) or 1);
if llIl11II.phase == ll11I1IIl("\2\0\167\203\205\21\89",80) then 
l1IllII1I1I=l1IllII1I1I * 0.35 end;

local ll1111l1lIIII=(ll1ll1I1.brake and Vector3.zero) or (l1IllII1I1I * l111l111I);
local l11l11II1=Vector3.new(llIl11II.vel.X,0,llIl11II.vel.Z);
local lIl1llllll=ll1111l1lIIII - l11l11II1;
local lI111l111IIll=l111lllI11l * llI111I11;
l11l11II1=((lIl1llllll.Magnitude <= lI111l111IIll) and ll1111l1lIIII) or (l11l11II1 + (lIl1llllll.Unit * lI111l111IIll));
local l1IlIIIlI1l;
if llIl11II.phase == ll11I1IIl("\234\76\117\194\104\142\180",187) then 
l1IlIIIlI1l=- math.clamp((lIIllII1I - llIl11II.rest) * 1.4,4,40);
if lIIllII1I <= (llIl11II.rest + 0.6) then 
llIl11II.flying,llIl11II.phase=false,nil;
l1lIlIIlI();
local llIIIll1=llIl11II.yaw or l11IlI11(lIIIIl1ll.CFrame.LookVector);
lIIIIl1ll.AssemblyAngularVelocity=Vector3.zero;
lIIIIl1ll.AssemblyLinearVelocity=Vector3.new(l11l11II1.X,0,l11l11II1.Z) * 0.5;
lIIIIl1ll.CFrame=CFrame.lookAt(lIIIIl1ll.Position,lIIIIl1ll.Position + llIIIll1);
return  end elseif lIll1IIl1llI.rdHoverHold ~= false then 


llIl11II.targetH=math.clamp(llIl11II.targetH + ((lIIIll11ll.Y * 30) * llI111I11),llIl11II.rest + 2,3000);
local l1IllI111I1I1=(((lIll1IIl1llI.rdBob ~= false) and (llIl11II.phase ~= ll11I1IIl("\24\157\76\120\207\109\188",186))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1IlIIIlI1l=math.clamp(((llIl11II.targetH + l1IllI111I1I1) - lIIllII1I) * 2.4,- 70,70);
if (llIl11II.phase == ll11I1IIl("\193\183\81\132\168\12\147",249)) and (math.abs(llIl11II.targetH - lIIllII1I) < 1.5) then 
llIl11II.phase=ll11I1IIl("\90\159\63",244) end else 


l1IlIIIlI1l=(lIIIll11ll.Y * l111l111I) * 0.6;
llIl11II.targetH=lIIllII1I;
llIl11II.phase=ll11I1IIl("\222\111\155",206) end;

local lIlll1l1ll=llIl11II.vel.Y + ((l1IlIIIlI1l - llIl11II.vel.Y) * math.min(llI111I11 * 4,1));
llIl11II.vel=Vector3.new(l11l11II1.X,lIlll1l1ll,l11l11II1.Z);
llI1I1II1Ill.VectorVelocity=llIl11II.vel;
local llll11I1Il11=llIl11II.yaw or l11IlI11(lIIIIl1ll.CFrame.LookVector);
local lIlIl111ll=llll11I1Il11;
if lIll1IIl1llI.rdTurn == ll11I1IIl("\15\226\187\219\15\138",132) then 
lIlIl111ll=l11IlI11(l1II1l11l.CFrame.LookVector) elseif l11l11II1.Magnitude > 4 then 

lIlIl111ll=l11IlI11(llll11I1Il11:Lerp(l11l11II1.Unit,math.min(llI111I11 * 3,1))) end;

llIl11II.yaw=lIlIl111ll;
local l11ll1llIlll=math.asin(math.clamp(llll11I1Il11:Cross(lIlIl111ll).Y,- 1,1)) / math.max(llI111I11,1 / 240);
local ll11llII1I=math.rad(lIll1IIl1llI.rdBank or 28);
llIl11II.bank=llIl11II.bank + ((math.clamp((- l11ll1llIlll) * 0.35,- ll11llII1I,ll11llII1I) - llIl11II.bank) * math.min(llI111I11 * 4,1));
local ll11I1I1l1=(math.clamp(llIl11II.vel.Y / math.max(l111l111I,40),- 1,1) * math.rad(16)) + (math.clamp(lIl1llllll:Dot(lIlIl111ll) / math.max(l111l111I,40),- 1,1) * math.rad(4));

local l1I11l1lIll=0;
if llIl11II.rollStart then 
local l1I1llIlIl1lI=(os.clock() - llIl11II.rollStart) / 0.9;
if l1I1llIlIl1lI >= 1 then 
llIl11II.rollStart=nil else 

local l1II1111I1=((l1I1llIlIl1lI < 0.5) and ((2 * l1I1llIlIl1lI) * l1I1llIlIl1lI)) or (1 - (((((- 2) * l1I1llIlIl1lI) + 2) ^ 2) / 2));
l1I11l1lIll=((l1II1111I1 * math.pi) * 2) * (llIl11II.rollDir or 1) end end;


local ll11l111=0;
if llIl11II.flipStart then 
local lll1I11l=(os.clock() - llIl11II.flipStart) / 1.0;
if lll1I11l >= 1 then 
llIl11II.flipStart=nil else 

local l1III1IIlIlIl=((lll1I11l < 0.5) and ((2 * lll1I11l) * lll1I11l)) or (1 - (((((- 2) * lll1I11l) + 2) ^ 2) / 2));
ll11l111=((l1III1IIlIlIl * math.pi) * 2) * (llIl11II.flipDir or 1) end end;


lIlII1l1I.CFrame=(CFrame.lookAt(Vector3.zero,lIlIl111ll) * CFrame.Angles(ll11I1I1l1 + ll11l111,0,0)) * CFrame.Angles(0,0,llIl11II.bank + l1I11l1lIll);
l1llIl11I();
lIIIIIl11I1I.Text=string.format(ll11I1IIl("\68\31\60\143\207\246\12",146),math.floor((math.max(lIIllII1I - llIl11II.rest,0) * 0.28) + 0.5)) end;





local lIllII11I1II=ll1lIIllll.Folder .. (ll11I1IIl("\218\100\149\84\115\207\70\251",185) .. (tostring(game.PlaceId) .. ll11I1IIl("\227\226\135\104\195",197)));
local ll1l1l1I=ll1lIIllll:ReadJSON(lIllII11I1II);
if type(ll1l1l1I) ~= ll11I1IIl("\109\115\139\192\173",211) then 
ll1l1l1I={} end;

local function l1ll1IlII1III() 
local lIIIIlI1={};
for lIlII1l1lI11 in pairs(ll1l1l1I) do 
table.insert(lIIIIlI1,lIlII1l1lI11) end;

table.sort(lIIIIlI1);
return lIIIIlI1 end;

local function l1I1I1l1lI1lI() 
ll1lIIllll:WriteJSON(lIllII11I1II,ll1l1l1I) end;

local function lI1II111lI() 
return lIll1IIl1llI.apRoute and ll1l1l1I[lIll1IIl1llI.apRoute] end;

local function lIl1I1111(lI1IIlIIlI1l) 
local llIl1ll1lIIl1=ll1l1l1I[lI1IIlIIlI1l];
if not llIl1ll1lIIl1 then 
return ll11I1IIl("\102\220\114\55\130\62\52\226",94),ll11I1IIl("",137) end;

local llII1III1I1I=# llIl1ll1lIIl1.p;
local lIl111ll1111=0;
for lIll11lIllII1=2,llII1III1I1I do 
local l1IIl1IIIIII,lllllll1lIlI=llIl1ll1lIIl1.p[lIll11lIllII1 - 1],llIl1ll1lIIl1.p[lIll11lIllII1];
lIl111ll1111=lIl111ll1111 + Vector3.new(lllllll1lIlI[1] - l1IIl1IIIIII[1],lllllll1lIlI[2] - l1IIl1IIIIII[2],lllllll1lIlI[3] - l1IIl1IIIIII[3]).Magnitude end;

return lI1IIlIIlI1l,string.format(ll11I1IIl("\53\135\41\234\1\220\221\106\202\104\137\164\97\127\245\196\237\83\59\221\222\0\103\142\100\185\169\8\66\234\195\227\16\230\13\137\46\185\252\80\254",55),llII1III1I1I,math.floor(lIl111ll1111 * 0.28),# (llIl1ll1lIIl1.m or {}),math.floor(llII1III1I1I * 0.1)) end;

local function llllllII11lII() 
ll1l11Il1:Refresh(l1ll1IlII1III(),true);
lIlIllIl:Set(lIl1I1111(lIll1IIl1llI.apRoute)) end;

ll1l11Il1.Callback=function() 
lIlIllIl:Set(lIl1I1111(lIll1IIl1llI.apRoute)) end;

lI111IlII1II:Button({Name=ll11I1IIl("\231\179\84\128\170\15",249),Action=ll11I1IIl("\14\246\136\239\0\158",148),Callback=function() 
local l1l111IIIIIII=lIll1IIl1llI.apRename;
local l1lI11l1=lIll1IIl1llI.apRoute;
if (((l1lI11l1 and ll1l1l1I[l1lI11l1]) and l1l111IIIIIII) and (l1l111IIIIIII ~= ll11I1IIl("",101))) and (not ll1l1l1I[l1l111IIIIIII]) then 
ll1l1l1I[l1l111IIIIIII],ll1l1l1I[l1lI11l1]=ll1l1l1I[l1lI11l1],nil;
l1I1I1l1lI1lI();
llllllII11lII();
ll1l11Il1:Set(l1l111IIIIIII) end end});


lI111IlII1II:Button({Name=ll11I1IIl("\55\20\176\2\242\236\113\117\115\166\210\171",156),Action=ll11I1IIl("\233\141\248\2\249\123",165),Danger=true,Callback=function() 
local ll11lIlII1II=lIll1IIl1llI.apRoute;
if ll11lIlII1II and ll1l1l1I[ll11lIlII1II] then 
ll1l1l1I[ll11lIlII1II]=nil;
l1I1I1l1lI1lI();
llllllII11lII() end end});



local lI1I1lIl11II={points=nil,marks=nil,last=0};
l1lII1llI=function() 
if l1III1II1II11.recording then 
l1III1II1II11.recording=false;
local llll1I1IIlI=lI1I1lIl11II.points;
if llll1I1IIlI and ((# llll1I1IIlI) >= 5) then 
local lIllIIllI1IIl=1;
while ll1l1l1I[ll11I1IIl("\71\236\117\148\110\25",200) .. lIllIIllI1IIl] do 
lIllIIllI1IIl=lIllIIllI1IIl + 1 end;

local lIlll1lIII1l=ll11I1IIl("\148\130\174\18\164\0",251) .. lIllIIllI1IIl;
ll1l1l1I[lIlll1lIII1l]={p=llll1I1IIlI,m=lI1I1lIl11II.marks};
l1I1I1l1lI1lI();
llllllII11lII();
ll1l11Il1:Set(lIlll1lIII1l);
ll1lIIllll:Notify({Title=ll11I1IIl("\100\198\164\95\139\160\56\144\122",248),Content=lIlll1lIII1l .. (ll11I1IIl("\9\81\152\202\189\191\97\234",227) .. ((# llll1I1IIlI) .. ll11I1IIl("\239\34\146\101\97\163\254\175\115",29))),Type=ll11I1IIl("\234\29\8\144\196\201\2",79),Force=true}) else 

ll1lIIllll:Notify({Title=ll11I1IIl("\147\207\13\136\20\237\67\122\204",150),Content=ll11I1IIl("\1\126\201\115\131\201\5\72\83\211\53\70\162\41\188\52\227\143\35\227\86\10\160\225\201\7\24",188),Type=ll11I1IIl("\139\82\116\0\228\117\239",52),Force=true}) end;

lI1I1lIl11II.points=nil;
return  end;

if not l1ll1I111l() then 
ll1lIIllll:Notify({Title=ll11I1IIl("\19\79\141\8\148\109\195\250\76",22),Content=ll11I1IIl("\255\10\66\126\52\165\120\201\83\18\189\21\166\239\56\117\111\167\136",100),Type=ll11I1IIl("\53\75\187\57\157\122\184",6),Force=true});
return  end;

lI1I1lIl11II.points,lI1I1lIl11II.marks,lI1I1lIl11II.last={},{},0;
l1III1II1II11.recording=true;
ll1lIIllll:Notify({Title=ll11I1IIl("\110\150\37\65\191\63\161\118\164",244),Content=ll11I1IIl("\29\32\192\154\237\75\136\125\131\79\43\228\94\165\183\14\231\226\77\61\72\219\51\167\69\141\250\65\224\9\61\219\205\221\169\191\220\36\161\82\247\51\15\150\98\145\149\46\7",147),Type=ll11I1IIl("\108\61\14\192",146),Force=true}) end;

lI1ll111lll=function() 
if (l1III1II1II11.recording and lI1I1lIl11II.points) and ((# lI1I1lIl11II.points) > 0) then 
table.insert(lI1I1lIl11II.marks,# lI1I1lIl11II.points);
ll1lIIllll:Notify({Title=ll11I1IIl("\93\130\123\241",55),Content=ll11I1IIl("\234\60\36\99\97\121",111) .. ((# lI1I1lIl11II.marks) .. ll11I1IIl("\162\135\104\229\95\177\123\11",198)),Type=ll11I1IIl("\84\22\2\248",53),Force=true}) end end;


local function llIlIIlIl1(llIlll11I111) 
if (os.clock() - lI1I1lIl11II.last) < 0.1 then 
return  end;

lI1I1lIl11II.last=os.clock();
local l1l1ll1III1I,lII11l1I=llIlll11I111.Position,llIlll11I111.AssemblyLinearVelocity;
local lIlIIIlI11IIl=llIlll11I111.CFrame.LookVector;
local l1II1ll1=lI1I1lIl11II.points;

local ll1l1I11I1I=l1II1ll1[# l1II1ll1];
if (ll1l1I11I1I and (lII11l1I.Magnitude < 0.5)) and (Vector3.new(l1l1ll1III1I.X - ll1l1I11I1I[1],l1l1ll1III1I.Y - ll1l1I11I1I[2],l1l1ll1III1I.Z - ll1l1I11I1I[3]).Magnitude < 0.3) then 
return  end;

if (# l1II1ll1) < 9000 then 
table.insert(l1II1ll1,{math.floor(l1l1ll1III1I.X * 10) / 10,math.floor(l1l1ll1III1I.Y * 10) / 10,math.floor(l1l1ll1III1I.Z * 10) / 10,math.floor(lII11l1I.Magnitude),math.floor(lIlIIIlI11IIl.X * 100) / 100,math.floor(lIlIIIlI11IIl.Z * 100) / 100}) end end;




local lI1I1IIl;
local function llII111I() 
if lI1I1IIl then 
lI1I1IIl:Destroy();
lI1I1IIl=nil end end;


local function l11llIlI11(llI11l1ll) 
llII111I();
if not llI11l1ll then 
return  end;

lI1I1IIl=Instance.new(ll11I1IIl("\202\51\235\217\101\217",90));
lI1I1IIl.Name=ll11I1IIl("\107\201\41\195\56\143\49\193",105);
local l111Ill1I11l=math.max(1,math.floor((# llI11l1ll.p) / 150));
for lI1Ill1Il=1 + l111Ill1I11l,# llI11l1ll.p,l111Ill1I11l do 
local l1I11Ill1l11,l1llIl1l11l1=llI11l1ll.p[lI1Ill1Il - l111Ill1I11l],llI11l1ll.p[lI1Ill1Il];
local l1lIlIll,lIl1lI111Il=Vector3.new(l1I11Ill1l11[1],l1I11Ill1l11[2] - 1.5,l1I11Ill1l11[3]),Vector3.new(l1llIl1l11l1[1],l1llIl1l11l1[2] - 1.5,l1llIl1l11l1[3]);
local l1Illlll1l1lI=(lIl1lI111Il - l1lIlIll).Magnitude;
if l1Illlll1l1lI > 0.2 then 
lI1IIlI1(ll11I1IIl("\57\3\203\136",163),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1lIIllll.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l1Illlll1l1lI),CFrame=CFrame.lookAt((l1lIlIll + lIl1lI111Il) / 2,lIl1lI111Il),Parent=lI1I1IIl}) end end;


lI1I1IIl.Parent=workspace end;

lIl111lIIlll.apPreview.Callback=function(ll1llllIII) 
if ll1llllIII then 
l11llIlI11(lI1II111lI()) else 

llII111I() end end;




local lIlll11lII={playing=false};
l1III1II1II11.ap=lIlll11lII;
local function lll1ll11lII(llllll11I) 
if not lIlll11lII.playing then 
return  end;

lIlll11lII.playing=false;
l1lIlIIlI();

local lI11Ill1=l111l1l11.root;
if (lI11Ill1 and lI11Ill1.Parent) and (not lI11Ill1.Anchored) then 
lI11Ill1.AssemblyLinearVelocity=Vector3.new(0,math.min(lI11Ill1.AssemblyLinearVelocity.Y,0),0);
lI11Ill1.AssemblyAngularVelocity=Vector3.zero end;


if lI11Ill1 and lI11Ill1.Parent then 
if lIlll11lII.wasRoadster and lIll1IIl1llI.vehRoadster then 
llIl11II.flying,llIl11II.phase,llIl11II.vel=true,ll11I1IIl("\67\202\51",105),Vector3.zero;
llIl11II.rest=math.clamp(l1l111Ill(lI11Ill1),0.5,8);
llIl11II.targetH=math.max(l1l111Ill(lI11Ill1),llIl11II.rest + 2);
lIlIlIlI(lI11Ill1) elseif lIlll11lII.wasFlying and lIll1IIl1llI.vehFlyOn then 

l1III1II1II11.flying,lI1I11II11l.vel=true,Vector3.zero;
lIlIlIlI(lI11Ill1) end end;


if llllll11I then 
ll1lIIllll:Notify({Title=ll11I1IIl("\92\45\112\152\13\135\110\198\235",21),Content=llllll11I,Type=ll11I1IIl("\118\204\107\179",205),Force=true}) end end;


local function lII1lII1(lI1lII1l) 
local ll111IIlIll,lll1Illl1lll=nil,lIll1IIl1llI.fmRange or 20;
for llII1I111IlIl,llIll111l1 in ipairs(workspace:GetDescendants()) do 
if llIll111l1:IsA(ll11I1IIl("\156\113\57\70\148\6\145\124\170\193\78\232\11\25\133",4)) and llIll111l1.Enabled then 
local lIl1lllIlI1l=llIll111l1.Parent;
local lI111III=lIl1lllIlI1l and ((lIl1lllIlI1l:IsA(ll11I1IIl("\44\0\186\202\244\26\76\210",80)) and lIl1lllIlI1l.Position) or (lIl1lllIlI1l:IsA(ll11I1IIl("\50\5\168\6\229\225\60\98\114\167",156)) and lIl1lllIlI1l.WorldPosition));
if lI111III then 
local l1l1I11l=(lI111III - lI1lII1l).Magnitude;
if l1l1I11l < lll1Illl1lll then 
ll111IIlIll,lll1Illl1lll=llIll111l1,l1l1I11l end end end end;




if ll111IIlIll and fireproximityprompt then 
pcall(fireproximityprompt,ll111IIlIll);
return true end;

return false end;

llllIlll=function() 
if lIlll11lII.playing then 
lll1ll11lII(ll11I1IIl("\26\236\244\83\1\111\165\186",159));
return  end;

local lIIll1I111lI1=lI1II111lI();
if (not lIIll1I111lI1) or ((# lIIll1I111lI1.p) < 2) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\228\70\36\223\11\32\184\16\250",120),Content=ll11I1IIl("\78\137\84\98\226\95\234\172\181\177\183\106\46\103\209\25\133\14\212\233\0\163\8\24\166\154\100\175\165\192\97\159\21\239\60\77\223\117\143\205\28\77\24\139\210\71\241\30\185\104\168\141\41\135\21\9\229\227\201\1\79\62\143",202),Type=ll11I1IIl("\56\179\15\226\230\57\106",157),Force=true});
return  end;

local llIlll1lIlIl=l1ll1I111l();
local ll1lll111Il=l111l1l11.root;
if not (llIlll1lIlIl and ll1lll111Il) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\34\52\152\24\230\240\77\24\120",140),Content=ll11I1IIl("\112\104\216\23\191\183\65\86\236\96\55\76\221\13\145\122\160\229\18",204),Type=ll11I1IIl("\242\103\152\95\94\244\66",201),Force=true});
return  end;

if not l1ll1lII1(ll1lll111Il) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\159\164\13\80\68\98\34\89\177",224),Content=ll11I1IIl("\198\183\185\109\46\34\149\13\133\10\206\243\71\171\60\52\151\192\60\181\234\198\41\134\15\172\48\12\221\126\202\139\7\70\93\133\223\81\241\47\173\110\172\152\36\203\25\28\183\224\134",2),Type=ll11I1IIl("\24\211\111\130\134\25\74",189),Force=true});
return  end;

lIlll11lII.wasFlying=l1III1II1II11.flying;
lIlll11lII.wasRoadster=llIl11II.flying;
if l1III1II1II11.flying then 
l1III1II1II11.flying=false end;

if llIl11II.flying then 
llIl11II.flying,llIl11II.phase=false,nil end;

lIlll11lII.route,lIlll11lII.i,lIlll11lII.dir,lIlll11lII.loops,lIlll11lII.started=lIIll1I111lI1,1,1,0,os.clock();
lIlll11lII.wait,lIlll11lII.vel=nil,ll1lll111Il.AssemblyLinearVelocity;
lIlll11lII.marks={};
for llIl11l1I,l111I11lI in ipairs(lIIll1I111lI1.m or {}) do 
lIlll11lII.marks[l111I11lI]=true end;


local lIlIII1lII11I,llllI1I1lIl1=1,math.huge;
for lI111IlI,lI11l1lll1Ill in ipairs(lIIll1I111lI1.p) do 
local l1llIIll1=(Vector3.new(lI11l1lll1Ill[1],lI11l1lll1Ill[2],lI11l1lll1Ill[3]) - ll1lll111Il.Position).Magnitude;
if l1llIIll1 < llllI1I1lIl1 then 
lIlIII1lII11I,llllI1I1lIl1=lI111IlI,l1llIIll1 end end;



local l11I111III=lIlIII1lII11I > ((# lIIll1I111lI1.p) - math.max(3,math.floor((# lIIll1I111lI1.p) * 0.05)));
if (llllI1I1lIl1 < 25) and (not l11I111III) then 
lIlll11lII.i,lIlll11lII.toStart=lIlIII1lII11I,false else 

lIlll11lII.i,lIlll11lII.toStart=1,(lIll1IIl1llI.apGoStart ~= false) or l11I111III end;

lIlll11lII.playing=true;
lIlIlIlI(ll1lll111Il);
if lIll1IIl1llI.apPreview then 
l11llIlI11(lIIll1I111lI1) end end;


local function ll111lI11llI(ll1I1Il11Il) 
return Vector3.new(ll1I1Il11Il[1],ll1I1Il11Il[2],ll1I1Il11Il[3]) end;

local function l1Il1IlI11Il(lIll1lIlIIlll) 
local l1lII1I1l1I=lIll1IIl1llI.apSpeedMode or ll11I1IIl("\19\204\185\35",119);
local l1I1ll11lllll;
if l1lII1I1l1I == ll11I1IIl("\251\145\156\114\249",181) then 
l1I1ll11lllll=lIll1IIl1llI.apFixed or 150 elseif l1lII1I1l1I == ll11I1IIl("\134\252\216\22\10\42",82) then 

l1I1ll11lllll=math.max(lIll1lIlIIlll[4],15) * (lIll1IIl1llI.apMult or 1.5) else 

l1I1ll11lllll=math.max(lIll1lIlIIlll[4],15) end;

if lIll1IIl1llI.apLimitOn then 
l1I1ll11lllll=math.min(l1I1ll11lllll,lIll1IIl1llI.apLimit or 300) end;

return l1I1ll11lllll end;

local function l1II1lll(l11II1lIl1l) 
local lI11IlIlIII1=lIlll11lII.route;
lIlll11lII.loops=lIlll11lII.loops + 1;
local l1I1l11l1l=lIll1IIl1llI.apLoop or ll11I1IIl("\27\231\29\21",62);
if (l1I1l11l1l == ll11I1IIl("\74\156\132\3",207)) or (lIll1IIl1llI.apLoopsOn and (lIlll11lII.loops >= (lIll1IIl1llI.apLoops or 10))) then 
lll1ll11lII(ll11I1IIl("\231\140\141\75\31\66\247\118\226\53\244\213\101\207\148",34));
return  end;

if lIll1IIl1llI.apWaitOn then 
lIlll11lII.wait=os.clock() + (lIll1IIl1llI.apWait or 3) end;

if l1I1l11l1l == ll11I1IIl("\137\65\69\212\204\138\94\106\7",15) then 
lIlll11lII.dir=- lIlll11lII.dir;
lIlll11lII.i=((lIlll11lII.dir == 1) and 1) or (# lI11IlIlIII1.p) else 

lIlll11lII.dir=1;
if lIll1IIl1llI.apReturn == ll11I1IIl("\83\202\153\235\53\127\14\203",49) then 
local l1IlIllIl=lI11IlIlIII1.p[1];
l11II1lIl1l.CFrame=CFrame.lookAt(ll111lI11llI(l1IlIllIl),ll111lI11llI(l1IlIllIl) + Vector3.new(l1IlIllIl[5],0,l1IlIllIl[6]));
lIlll11lII.i=2 else 

lIlll11lII.i,lIlll11lII.toStart=1,true end end end;



local function ll11I11IlIl(llll11llI111,l1llI1l111lll,ll11lIIl1Il1,llI1Illl11l) 
l11Illl1ll1(llI1Illl11l);
local l11llI111ll=lIlll11lII.route;
if lIll1IIl1llI.apTimeOn and ((os.clock() - lIlll11lII.started) > ((lIll1IIl1llI.apTime or 30) * 60)) then 
lll1ll11lII(ll11I1IIl("\252\90\191\160\77\167\169\106\59\78\217\21\129\101\204\253\93\231\76",222));
return  end;


if lIll1IIl1llI.apTakeover ~= false then 
local l1lI111l1,lIIlIll1lI1l=ll1lIII1Il(l1llI1l111lll,ll11lIIl1Il1);
if ((ll1ll1I1.brake or (ll11lIIl1Il1.MoveDirection.Magnitude > 0.3)) or (math.abs(l1lI111l1) > 0.3)) or (math.abs(lIIlIll1lI1l) > 0.5) then 
lll1ll11lII(ll11I1IIl("\5\252\147\174\25\148\7\147\3\110\218\82\164\247",148));
return  end end;


if lIlll11lII.wait then 
llI1I1II1Ill.VectorVelocity=Vector3.zero;
lIlll11lII.vel=Vector3.zero;
l1llIl11I();
if os.clock() < lIlll11lII.wait then 
return  end;

lIlll11lII.wait=nil end;

local lIllIIIll=l11llI111ll.p[lIlll11lII.i];
local llI11I1lIIl=ll111lI11llI(lIllIIIll);
local lI1111l11lI=llI1Illl11l.Position;
local lIIll1IIl1I1;
if lIlll11lII.toStart then 
lIIll1IIl1I1=math.max(lIll1IIl1llI.apFixed or 150,80);
if (llI11I1lIIl - lI1111l11lI).Magnitude < 6 then 
lIlll11lII.toStart=false end else 


lIIll1IIl1I1=l1Il1IlI11Il(lIllIIIll);

local lIlllllII=math.max(3,(lIIll1IIl1I1 * llll11llI111) * 2.5);
local lI1ll11111l1=0;
while ((llI11I1lIIl - lI1111l11lI).Magnitude < lIlllllII) and (lI1ll11111l1 < 20) do 
lI1ll11111l1=lI1ll11111l1 + 1;
if lIlll11lII.marks[lIlll11lII.i] and lIll1IIl1llI.vehFarmOn then 
lIlll11lII.marks[lIlll11lII.i]=nil;
if (lIll1IIl1llI.fmWait or 3) > 0 then 
lIlll11lII.wait=os.clock() + (lIll1IIl1llI.fmWait or 3) end;

if lIll1IIl1llI.fmInteract ~= false then 
lII1lII1(lI1111l11lI) end end;


local llll11Il1IIII=lIlll11lII.i + lIlll11lII.dir;
if (llll11Il1IIII < 1) or (llll11Il1IIII > (# l11llI111ll.p)) then 
l1II1lll(llI1Illl11l);
return  end;

lIlll11lII.i=llll11Il1IIII;
lIllIIIll=l11llI111ll.p[lIlll11lII.i];
llI11I1lIIl=ll111lI11llI(lIllIIIll) end end;


local lIlllI1l111=llI11I1lIIl - lI1111l11lI;
local llIIIl1IIl1l1=((lIlllI1l111.Magnitude > 0.01) and (lIlllI1l111.Unit * lIIll1IIl1I1)) or Vector3.zero;
lIlll11lII.vel=lIlll11lII.vel:Lerp(llIIIl1IIl1l1,math.min(llll11llI111 * 6,1));
llI1I1II1Ill.VectorVelocity=lIlll11lII.vel;
local lIlIll1I=Vector3.new(lIlll11lII.vel.X,0,lIlll11lII.vel.Z);
local lI11ll111I=((lIlIll1I.Magnitude > 2) and lIlIll1I.Unit) or l11IlI11(llI1Illl11l.CFrame.LookVector);
if (lIlll11lII.dir == (- 1)) and lIllIIIll[5] then 

lI11ll111I=l11IlI11(Vector3.new(lIllIIIll[5],0,lIllIIIll[6])) end;

local lI1I1ll1llI=math.clamp(lIlll11lII.vel.Y / math.max(lIIll1IIl1I1,20),- 0.6,0.6) * 0.5;
lIlII1l1I.CFrame=CFrame.lookAt(Vector3.zero,lI11ll111I) * CFrame.Angles(lI1I1ll1llI,0,0);
l1llIl11I();
lIIIIIl11I1I.Text=string.format(ll11I1IIl("\249\86\182\154\93\30\84\210\103",206),math.floor((lIlll11lII.i / (# l11llI111ll.p)) * 100)) end;





local lI1Il1I1lllll={};
local function lIl1III1llI() 
for ll1ll1Illl,llIl1ll1IIll in pairs(lI1Il1I1lllll) do 
if ll1ll1Illl.Parent then 
ll1ll1Illl.CanCollide=llIl1ll1IIll end end;


lI1Il1I1lllll={} end;

llI1111IIl(ll11Il1I1.Stepped:Connect(function() 
local lI1IIl1IIIllI=(llI1I111I() and lIll1IIl1llI.vehNoclip) or (lIlll11lII.playing and (lIll1IIl1llI.apNoclip ~= false));
if lI1IIl1IIIllI and l111l1l11.all then 
for ll11I1IIlI11,lI1I1lIIIl1 in ipairs(l111l1l11.all) do 
if lI1I1lIIIl1.Parent and lI1I1lIIIl1.CanCollide then 
if lI1Il1I1lllll[lI1I1lIIIl1] == nil then 
lI1Il1I1lllll[lI1I1lIIIl1]=true end;

lI1I1lIIIl1.CanCollide=false end end elseif next(lI1Il1I1lllll) then 



lIl1III1llI() end end));






local lIll1Ill11llI;



local l1111111lllII={ll11I1IIl("\6\142\15\235\78",168),ll11I1IIl("\61\218\194\85\21",143),ll11I1IIl("\187\120\155\129",190),ll11I1IIl("\1\255\8\196",57),ll11I1IIl("\177\234\218\10",82),ll11I1IIl("\129\19\249\37",169),ll11I1IIl("\228\26\139\30",167),ll11I1IIl("\75\87\139\210",227),ll11I1IIl("\159\29\201\249",58),ll11I1IIl("\224\189\208",133),ll11I1IIl("\210\81\193\54\14\53",104)};
local function l1I111III(ll1IllIII1) 
ll1IllIII1=string.lower(ll1IllIII1);
for ll1lI1IllI,l111111Il1I1 in ipairs(l1111111lllII) do 
if string.find(ll1IllIII1,l111111Il1I1,1,true) then 
return true end end;


return false end;

local function l1IIIl11ll1I(l1llI111l) 
local ll1III1lIl1=string.lower(l1llI111l.Name);
if (string.find(ll1III1lIl1,ll11I1IIl("\106\48\97\146\17",21),1,true) or string.find(ll1III1lIl1,ll11I1IIl("\103\184\14\162",252),1,true)) or string.find(ll1III1lIl1,ll11I1IIl("\147\54\103\75",209),1,true) then 
return true end;

return ((((((((ll1III1lIl1 == ll11I1IIl("\94\239",78)) or (ll1III1lIl1 == ll11I1IIl("\168\179",240))) or (ll1III1lIl1 == ll11I1IIl("\235\4",79))) or (ll1III1lIl1 == ll11I1IIl("\44\35",96))) or (ll1III1lIl1 == ll11I1IIl("\63\119",188))) or (ll1III1lIl1 == ll11I1IIl("\32\92",22))) or (ll1III1lIl1 == ll11I1IIl("\164\97",190))) or (ll1III1lIl1 == ll11I1IIl("\156\97",215))) or (ll1III1lIl1 == ll11I1IIl("\85\237",17)) end;

local lIIlIll1={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l1lll1lllI;
local function lllll1I1() 
if l1lll1lllI ~= nil then 
return l1lll1lllI or nil end;

l1lll1lllI=false;
for lllllIIl,lIIlII1Il in ipairs({game:GetService(ll11I1IIl("\62\153\87\113\201\104\187\169\0\87\155\123\37\64\160\8\153",186)),game:GetService(ll11I1IIl("\189\87\237\0\6\148\204\210\24\92\226\62\175\61\214",61)),workspace}) do 
local llllIlIIIlIl,ll11lIl11l=pcall(lIIlII1Il.GetDescendants,lIIlII1Il);
if llllIlIIIlIl then 
for l11I1IIIl,llIIllll in ipairs(ll11lIl11l) do 
if (llIIllll:IsA(ll11I1IIl("\169\105\121\167\232\249\61\65\5\222\80\222\202\0\49",47)) and l1I111III(llIIllll.Name)) and (not llIIllll:IsDescendantOf(l111l1l11.model or game)) then 
l1lll1lllI=llIIllll;
return llIIllll end end end end;




return nil end;


local function lII1l1II(lIIIllI1,l1lI1lI1IIIl) 
local lIIllI1IlIll,l11IlI11II={},{};
local function lI1IlI1I(lIIlIlll1I) 
local lIllIIl11=lIIlIlll1I.AssemblyRootPart;
if (((lIllIIl11 and (lIllIIl11 ~= l1lI1lI1IIIl)) and (not l11IlI11II[lIllIIl11])) and (lIllIIl11.Size.Magnitude > 1)) and ((# lIIllI1IlIll) < 8) then 
l11IlI11II[lIllIIl11]=true;
table.insert(lIIllI1IlIll,lIllIIl11) end end;



for l1IlI11ll,l11Il1l1II1l1 in ipairs(l111l1l11.loose) do 
local llI1lIll11lI=string.lower(l11Il1l1II1l1.Name);
if l11Il1l1II1l1.Parent and ((string.find(llI1lIll11lI,ll11I1IIl("\210\91\53\213\23",120),1,true) or string.find(llI1lIll11lI,ll11I1IIl("\237\251\27\73",83),1,true)) or string.find(llI1lIll11lI,ll11I1IIl("\209\74\34\213",120),1,true)) then 
lI1IlI1I(l11Il1l1II1l1) end end;



if (# lIIllI1IlIll) == 0 then 
for l1l1I1ll11,l11lI1llIll11 in ipairs(lIIIllI1:GetDescendants()) do 
if l11lI1llIll11:IsA(ll11I1IIl("\58\115\247\96\225\39\224\219\107\215\48\212\116\53\36",54)) or l11lI1llIll11:IsA(ll11I1IIl("\186\113\103\186\239\254\35\77\35\210\85\233\209\11\48\154\59\249\242\77\5",47)) then 
for l1ll11III,lIlI11I1lIlIl in ipairs({l11lI1llIll11.Attachment0,l11lI1llIll11.Attachment1}) do 
local lllI1llI1111I=lIlI11I1lIlIl and lIlI11I1lIlIl.Parent;
if lllI1llI1111I and lllI1llI1111I:IsA(ll11I1IIl("\17\112\207\98\182\136\3\83",188)) then 
local l11ll1lIl=lllI1llI1111I.Size;
local llIllIlIII=((math.abs(l11ll1lIl.Y - l11ll1lIl.Z) < 0.5) or (math.abs(l11ll1lIl.X - l11ll1lIl.Y) < 0.5)) or (math.abs(l11ll1lIl.X - l11ll1lIl.Z) < 0.5);
if llIllIlIII then 
lI1IlI1I(lllI1llI1111I) end end end end end end;






return lIIllI1IlIll end;

local function lI1111III11l() 
for l11l1lll,llllIIlIIl in ipairs(lIIlIll1.emitters) do 
local lI11lI1II1lI=llllIIlIIl.obj;
if lI11lI1II1lI.Parent then 
pcall(function() 
lI11lI1II1lI.Enabled=llllIIlIIl.enabled;
if lI11lI1II1lI:IsA(ll11I1IIl("\48\242\107\254\55\230\207\107\236\213\210\119\37\15\211",71)) then 
lI11lI1II1lI.Rate=llllIIlIIl.rate end end) end end;




for l11Illll11,ll1I1I1I1Ill in ipairs(lIIlIll1.cloned) do 
pcall(ll1I1I1I1Ill.Destroy,ll1I1I1I1Ill) end;

local lIIIlIII=lIIlIll1.model;
if (lIIIlIII and lIIIlIII.Parent) and (lIIIlIII:GetAttribute(ll11I1IIl("\162\127\82\224\85",219)) ~= nil) then 
pcall(lIIIlIII.SetAttribute,lIIIlIII,ll11I1IIl("\27\144\36\250\235",141),false) end;

lIIlIll1.model,lIIlIll1.emitters,lIIlIll1.cloned,lIIlIll1.level=nil,{},{},nil end;

local function lIIII1IlI1I1(l11l1l11ll) 
lI1111III11l();
lIIlIll1.model=l11l1l11ll;
for l11l1llll1l,lI11I11111Il1 in ipairs(l11l1l11ll:GetDescendants()) do 
if ((lI11I11111Il1:IsA(ll11I1IIl("\247\110\39\26\204\147\240\122\192\107\131\69\67\255\87",145)) or lI11I11111Il1:IsA(ll11I1IIl("\197\48\4\221\116",171))) and lI11I11111Il1.Parent) and ((l1I111III(lI11I11111Il1.Name) or l1I111III(lI11I11111Il1.Parent.Name)) or (lI11I11111Il1.Parent:IsA(ll11I1IIl("\30\205\4\40\128\26\248\249",138)) and l1IIIl11ll1I(lI11I11111Il1.Parent))) then 
table.insert(lIIlIll1.emitters,{obj=lI11I11111Il1,enabled=lI11I11111Il1.Enabled,rate=(lI11I11111Il1:IsA(ll11I1IIl("\190\128\59\91\77\152\210\67\144\46\169\84\191\156\54",208)) and lI11I11111Il1.Rate) or 0}) end end;


if (# lIIlIll1.emitters) == 0 then 
local lIlII1lII1lII=lllll1I1();
if lIlII1lII1lII then 
for l1I1lll1,lIl1Ill1l in ipairs(l111l1l11.all) do 
if (lIl1Ill1l.Parent and l1IIIl11ll1I(lIl1Ill1l)) and ((# lIIlIll1.cloned) < 6) then 
local l1lI1Il11I=lIlII1lII1lII:Clone();
l1lI1Il11I.Enabled=false;
l1lI1Il11I.Parent=lIl1Ill1l;
table.insert(lIIlIll1.cloned,l1lI1Il11I);
table.insert(lIIlIll1.emitters,{obj=l1lI1Il11I,enabled=false,rate=l1lI1Il11I.Rate}) end end end end end;





local function llIIlIl1(l1II1llII,lll1II1IIII) 
if lIIlIll1.model ~= l1II1llII then 
lIIII1IlI1I1(l1II1llII) end;

if (l1II1llII:GetAttribute(ll11I1IIl("\148\81\32\188\90",247)) ~= nil) and (l1II1llII:GetAttribute(ll11I1IIl("\17\177\41\198\63",136)) ~= true) then 
pcall(l1II1llII.SetAttribute,l1II1llII,ll11I1IIl("\29\218\194\85\21",143),true) end;

local ll1Il1l11I=(os.clock() - lIIlIll1.lastEmit) > 0.12;
if ll1Il1l11I then 
lIIlIll1.lastEmit=os.clock() end;

for ll1llll1,lIIl1lIlI in ipairs(lIIlIll1.emitters) do 
local ll1IIIIl=lIIl1lIlI.obj;
if ll1IIIIl.Parent then 
ll1IIIIl.Enabled=true;
if ll1IIIIl:IsA(ll11I1IIl("\169\105\121\167\232\249\61\65\5\222\80\222\202\0\49",47)) then 
ll1IIIIl.Rate=math.max(lIIl1lIlI.rate,15) * (0.3 + (lll1II1IIII * 0.4));

if ll1Il1l11I then 
pcall(ll1IIIIl.Emit,ll1IIIIl,lll1II1IIII) end end end end end;





local function l111l11IlI() 
lI11lIllI1l.Visible,l1lI1I111IlII.Visible=false,false;
if lIIlIll1.model then 
lI1111III11l() end;

if l1llIIlI11l then 
l1llIIlI11l=false;
lIll1I1ll1lI();
if l1III1II1II11.zoomSaved then 
l1IlI1I1Il111.CameraMaxZoomDistance=l1III1II1II11.zoomSaved[2];
l1IlI1I1Il111.CameraMinZoomDistance=l1III1II1II11.zoomSaved[1];
l1III1II1II11.zoomSaved=nil end;

for l1llI11Il1III in pairs(lI1l1IIlIIIl) do 
lI1I1ll11lI1(l1llI11Il1III) end end end;



llI1111IIl(ll11Il1I1.Heartbeat:Connect(function(llIl111I) 
lll11IIl11l();
if not lIl1I1l1() then 
if l1III1II1II11.jumpLocked then 
pcall(function() 
l1III1II1II11.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1III1II1II11.jumpLocked=nil end;

l111l11IlI();
if llI1I1II1Ill then 
l1lIlIIlI() end;

l1III1II1II11.flying,llIl11II.flying,l1III1II1II11.recording=false,false,false;
if lIlll11lII.playing then 
lll1ll11lII() end;

return  end;

local l11ll1lIll1=l1II1I1lll();
local lIlIlIIllll=l11ll1lIll1 and l1ll1I111l();
local l1Ill11II1lll=l111l1l11.root;
if l1III1II1II11.jumpLocked and (not ((lIlIlIIllll and l1Ill11II1lll) and l1Ill11II1lll.Parent)) then 
pcall(function() 
l1III1II1II11.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1III1II1II11.jumpLocked=nil end;

if not ((lIlIlIIllll and l1Ill11II1lll) and l1Ill11II1lll.Parent) then 
l111l11IlI();
if llI1I1II1Ill then 
l1lIlIIlI() end;

l1III1II1II11.flying,llIl11II.flying,llIl11II.phase,l1III1II1II11.cruise=false,false,nil,false;
if lIlll11lII.playing then 
lIlll11lII.paused=true end;

return  end;

if lIlll11lII.paused and lIlll11lII.playing then 

lIlll11lII.paused=false;
lIlIlIlI(l1Ill11II1lll) end;

local lIlIlIl1l=l1Ill11II1lll.AssemblyLinearVelocity;
local lIIII1ll1l=Vector3.new(lIlIlIl1l.X,0,lIlIlIl1l.Z).Magnitude;

local l1II1IIIlI=lIll1IIl1llI.vehSeatLock ~= false;
if l11ll1lIll1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l1II1IIIlI then 
l11ll1lIll1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l1II1IIIlI);
l1III1II1II11.jumpLocked=(l1II1IIIlI and l11ll1lIll1) or nil end;



local lIIIIllIl=(lIll1IIl1llI.vehPad ~= false) and llll1I1111l.TouchEnabled;
lI11lIllI1l.Visible=lIIIIllIl == true;

if (((not lIIIIllIl) and llll1I1111l.TouchEnabled) and lIl1I1l1()) and (not l1III1II1II11.padHint) then 
l1III1II1II11.padHint=true;
ll1lIIllll:Notify({Title=ll11I1IIl("\146\111\66\0\184\94\68\171\139\151\77\8\119\245\114\162\7\255\222\38\206\38\213",235),Content=ll11I1IIl("\33\186\237\247\54\76\41\143\11\118\249\14\41\158\7\251\235\92\85\48\229\212\142\86\211\79\164\118\247\24\176\80\99\208\139\141",65),Type=ll11I1IIl("\20\86\194\56",117)}) end;

l1lI1I111IlII.Visible=not lIIIIllIl;
if lIIIIllIl then 
lI1IllIII1ll1.Text=tostring(math.floor(((lIIII1ll1l * 0.28) * 3.6) + 0.5));
local llIllIllIII=lIlIlIl1l:Dot(l11IlI11(lIlIlIIllll.CFrame.LookVector));
l1I1IIIlI((((l1Ill11II1lll.Anchored and ll11I1IIl("\165",98)) or (((llIllIllIII < (- 2)) and (not llI1I111I())) and ll11I1IIl("\251",99))) or (((lIIII1ll1l < 1) and (not llI1I111I())) and ll11I1IIl("\248",139))) or ll11I1IIl("\61",175));

local l111IIIII=(lIll1IIl1llI.vehFlightUI ~= false) and (llI1I111I() == true);
if l111IIIII ~= l1llIIlI11l then 
l1llIIlI11l=l111IIIII;
if l1llIIlI11l then 
lllllIll();

if lIll1IIl1llI.vehZoomLock ~= false then 
local l1I1lll1IIl=workspace.CurrentCamera;
local lIlIlI1lll1=math.clamp((l1I1lll1IIl.CFrame.Position - l1I1lll1IIl.Focus.Position).Magnitude,12,80);
l1III1II1II11.zoomSaved={l1IlI1I1Il111.CameraMinZoomDistance,l1IlI1I1Il111.CameraMaxZoomDistance};
l1IlI1I1Il111.CameraMaxZoomDistance=math.max(lIlIlI1lll1,l1IlI1I1Il111.CameraMinZoomDistance);
l1IlI1I1Il111.CameraMinZoomDistance=lIlIlI1lll1;
l1IlI1I1Il111.CameraMaxZoomDistance=lIlIlI1lll1 end else 


lIll1I1ll1lI();
if l1III1II1II11.zoomSaved then 
l1IlI1I1Il111.CameraMaxZoomDistance=l1III1II1II11.zoomSaved[2];
l1IlI1I1Il111.CameraMinZoomDistance=l1III1II1II11.zoomSaved[1];
l1III1II1II11.zoomSaved=nil end end;


for l11lIIl1 in pairs(lI1l1IIlIIIl) do 
lI1I1ll11lI1(l11lIIl1) end;

lI11IllI1I=ll11I1IIl("",164) end;

if l1llIIlI11l and ((os.clock() - (l1III1II1II11.lastHide or 0)) > 0.5) then 

l1III1II1II11.lastHide=os.clock();
lllllIll() end;

for l1lIIIIll,lIII11lll in pairs(lI1l1IIlIIIl) do 
lIII11lll.gui.Visible=lIII11lll.show() == true end;


local lIIIIl1II=ll11I1IIl("",218);
for lI1IIll1lIIl,l1I1IlI1I1 in ipairs(l1llllII) do 
if lI1l1IIlIIIl[l1I1IlI1I1] and lI1l1IIlIIIl[l1I1IlI1I1].gui.Visible then 
lIIIIl1II=lIIIIl1II .. (l1I1IlI1I1 .. ll11I1IIl("\49",21)) end end;




if (not l11llIIlll1II) and ((lIIIIl1II ~= lI11IllI1I) or ((os.clock() - (l1III1II1II11.lastPlace or 0)) > 3)) then 
lI11IllI1I=lIIIIl1II;
l1III1II1II11.lastPlace=os.clock();
task.defer(llIl1Il111I) end;

lIl1lIl1IIlIl.fly(l1III1II1II11.flying);
lIl1lIl1IIlIl.rocket(ll1ll1I1.rocket);
lIl1lIl1IIlIl.n2o(ll1ll1I1.n2o);
lIl1lIl1IIlIl.boost(lIll1IIl1llI.vehBoost == true);
lIl1lIl1IIlIl.brake(ll1ll1I1.brake);
lIl1lIl1IIlIl.cruise(l1III1II1II11.cruise == true);
lIl1lIl1IIlIl.smoke(lIll1IIl1llI.vehSmokeOn == true);
lIl1lIl1IIlIl.up(ll1ll1I1.up);
lIl1lIl1IIlIl.down(ll1ll1I1.down);
lIl1lIl1IIlIl.r_fly(llIl11II.flying);
lIl1lIl1IIlIl.r_thrust(ll1ll1I1.thrust);
lIl1lIl1IIlIl.r_roll(llIl11II.rollStart ~= nil);
lIl1lIl1IIlIl.r_flipf((llIl11II.flipStart ~= nil) and (llIl11II.flipDir == (- 1)));
lIl1lIl1IIlIl.r_flipb((llIl11II.flipStart ~= nil) and (llIl11II.flipDir == 1));
lIl1lIl1IIlIl.r_hover(lIll1IIl1llI.rdHoverHold ~= false);
lIl1lIl1IIlIl.rec(l1III1II1II11.recording);
lIl1lIl1IIlIl.play(lIlll11lII.playing);
if not (llI1I111I() or lIlll11lII.playing) then 
lIIIIIl11I1I.Text=(l1III1II1II11.recording and ll11I1IIl("\219\29\24",95)) or ll11I1IIl("",206) end else 


l1lI1I111IlII.Text=string.format(ll11I1IIl("\117\199\233\41\218\90\0\254\187\63\171\118\101\58\186\201\239\91",119),math.floor(lIIII1ll1l + 0.5),math.floor(((lIIII1ll1l * 0.28) * 3.6) + 0.5)) end;


local l11Illll=(lIll1IIl1llI.vehDriftOn and lIll1IIl1llI.vehSmokeOn) and (not llI1I111I());
if l11Illll and l111l1l11.model then 
if lIll1IIl1llI.vehSmokeLocal then 
llIIlIl1(l111l1l11.model,lIll1IIl1llI.vehSmokeLevel or 6) elseif lIIlIll1.model then 

lI1111III11l() end;



if (lIIII1ll1l < 8) and (not ll1ll1I1.brake) then 
if l1Ill11II1lll.Anchored then 
l1Ill11II1lll.Anchored=false end;


if (not l1III1II1II11.burnout) or (not l1III1II1II11.burnoutAt) then 
l1III1II1II11.burnoutAt=l1Ill11II1lll.Position end;

local l1l1Il1IlIl11=((l1III1II1II11.burnoutAt - l1Ill11II1lll.Position) * Vector3.new(1,0,1)) * 4;
if l1l1Il1IlIl11.Magnitude > 6 then 
l1l1Il1IlIl11=l1l1Il1IlIl11.Unit * 6 end;

l1Ill11II1lll.AssemblyLinearVelocity=Vector3.new(l1l1Il1IlIl11.X,math.min(l1Ill11II1lll.AssemblyLinearVelocity.Y,0),l1l1Il1IlIl11.Z);
l1Ill11II1lll.AssemblyAngularVelocity=Vector3.zero;
local l1IIl11Il1I11=lIlIlIIllll.CFrame.RightVector;
local lIlIII1ll1=30 + ((lIll1IIl1llI.vehSmokeLevel or 6) * 8);
local llI11llI11I=lIIlIll1.wheels;
if (not llI11llI11I) or (lIIlIll1.wheelsModel ~= l111l1l11.model) then 

llI11llI11I=lII1l1II(l111l1l11.model,l1Ill11II1lll);
lIIlIll1.wheels,lIIlIll1.wheelsModel=llI11llI11I,l111l1l11.model end;

for lI1lI1Il1IlI,lIII1l11l in ipairs(llI11llI11I) do 
if lIII1l11l.Parent then 
lIII1l11l.AssemblyAngularVelocity=l1IIl11Il1I11 * lIlIII1ll1 end end;


l1III1II1II11.burnout=true end elseif lIIlIll1.model or lIIlIll1.wheels then 


lI1111III11l();
lIIlIll1.wheels,lIIlIll1.wheelsModel=nil,nil end;

if l1III1II1II11.burnout and (not (l11Illll and (lIIII1ll1l < 8))) then 
l1III1II1II11.burnout,l1III1II1II11.burnoutAt=false,nil end;

if l1Ill11II1lll.Anchored then 
if (l1III1II1II11.flying or llIl11II.flying) or lIlll11lII.playing then 


l1Ill11II1lll.Anchored=false else 


return  end end;


if l1III1II1II11.recording then 
llIlIIlIl1(l1Ill11II1lll) end;

if lIlll11lII.playing then 
ll11I11IlIl(llIl111I,lIlIlIIllll,l11ll1lIll1,l1Ill11II1lll);
return  end;

if lIll1IIl1llI.vehRoadster and llIl11II.flying then 
ll1ll11ll1(llIl111I,lIlIlIIllll,l11ll1lIll1,l1Ill11II1lll);
return  end;

if l1III1II1II11.flying then 
if lIll1IIl1llI.vehFlyOn then 
l11lllII1(llIl111I,lIlIlIIllll,l11ll1lIll1,l1Ill11II1lll);
return  end;

l1III1II1II11.flying=false end;

if llI1I1II1Ill then 
l1lIlIIlI() end;



local l1llIIl1l1I11=l11IlI11(lIlIlIIllll.CFrame.LookVector);
local ll1IIlI1=l11IlI11(lIlIlIIllll.CFrame.RightVector);
local ll1lIIll,lI1II11Il1I11=ll1lIII1Il(lIlIlIIllll,l11ll1lIll1);
local lIIlI1II1I1I=lIlIlIl1l:Dot(l1llIIl1l1I11);
local lll1lIIl=lIlIlIl1l:Dot(ll1IIlI1);
local lllI1l1I=Vector3.zero;
local lI1l1lIIl=l111l1l11.model;

local lll1lII1lIIl1=(l111l1l11.afterAlong and ((lIIlI1II1I1I - l111l1l11.afterAlong) / math.max(llIl111I,1 / 240))) or 0;
l111l1l11.acc=(l111l1l11.acc or 0) + ((lll1lII1lIIl1 - (l111l1l11.acc or 0)) * math.min(llIl111I * 6,1));
local llll1I11=lI1l1lIIl and (((lI1l1lIIl:GetAttribute(ll11I1IIl("\197\93\20\101\172\254\155",177)) == true) or (lI1l1lIIl:GetAttribute(ll11I1IIl("\234\65\179\174\8\184",222)) == true)) or (lI1l1lIIl:GetAttribute(ll11I1IIl("\98\161\56\161\123",7)) == true));
if ((((math.abs(ll1lIIll) < 0.1) and (lIll1IIl1llI.vehAutoGas ~= false)) and (not llll1I11)) and (lIIlI1II1I1I > 6)) and (l111l1l11.acc > (- 4)) then 
ll1lIIll=1 end;

if llll1I11 then 
ll1lIIll=0 end;

local l11IIl1l1I=l1l111Ill(l1Ill11II1lll,12) < 12;
local ll1Ill1IlII,l1I1l11lIl1Il=lIll1IIl1llI.vehSpeedOn,lIll1IIl1llI.vehDriftOn;
local ll1IlI11lI=ll1Ill1IlII and (ll1ll1I1.n2o or (lIlI11lIlIIIl() and llll1I1111l:IsKeyDown(Enum.KeyCode.LeftShift)));
local llIlI1lIl=ll1ll1I1.brake;

if ll1Ill1IlII then 
if ll1IlI11lI and (math.abs(ll1lIIll) < 0.1) then 
ll1lIIll=((lIIlI1II1I1I < (- 2)) and (- 1)) or 1 end;

if ((lIll1IIl1llI.vehBoost or ll1IlI11lI) and (math.abs(ll1lIIll) > 0.1)) and (not llIlI1lIl) then 
local lIIII11Il11II=(lIll1IIl1llI.vehBoost and (lIll1IIl1llI.vehMax or 450)) or math.max(math.abs(lIIlI1II1I1I),40);
local lIl1l1llll1=(lIll1IIl1llI.vehBoost and (lIll1IIl1llI.vehAccel or 70)) or 60;
if ll1IlI11lI then 
local lI1Illll1I=(lIll1IIl1llI.vehNitroPower or 200) / 100;
lIIII11Il11II,lIl1l1llll1=lIIII11Il11II * lI1Illll1I,lIl1l1llll1 * lI1Illll1I end;

if (ll1lIIll > 0) and (lIIlI1II1I1I < lIIII11Il11II) then 
lllI1l1I=lllI1l1I + (l1llIIl1l1I11 * math.min((lIl1l1llll1 * llIl111I) * ll1lIIll,lIIII11Il11II - lIIlI1II1I1I)) elseif (ll1lIIll < 0) and (lIIlI1II1I1I > ((- lIIII11Il11II) * 0.5)) then 

lllI1l1I=lllI1l1I + (l1llIIl1l1I11 * math.max((lIl1l1llll1 * llIl111I) * ll1lIIll,((- lIIII11Il11II) * 0.5) - lIIlI1II1I1I)) end end;


if l1III1II1II11.cruise then 
if (llIlI1lIl or (ll1lIIll < (- 0.1))) or llll1I11 then 
l1III1II1II11.cruise=false else 

if (l1III1II1II11.cruiseSpeed or 0) <= 0 then 
l1III1II1II11.cruiseSpeed=math.max(lIIlI1II1I1I,10) end;

if lIIlI1II1I1I < (l1III1II1II11.cruiseSpeed - 0.5) then 
lllI1l1I=lllI1l1I + (l1llIIl1l1I11 * math.min(80 * llIl111I,l1III1II1II11.cruiseSpeed - lIIlI1II1I1I)) end end end;



if ((lIll1IIl1llI.vehBrake and (not llIlI1lIl)) and ((math.abs(ll1lIIll) < 0.1) or ((ll1lIIll * lIIlI1II1I1I) < 0))) and (math.abs(lIIlI1II1I1I) > 1) then 
lllI1l1I=lllI1l1I - ((l1llIIl1l1I11 * lIIlI1II1I1I) * math.min(llIl111I * ((((ll1lIIll * lIIlI1II1I1I) < 0) and 3) or 1.2),1)) end end;


if llIlI1lIl and (lIIII1ll1l > 0.5) then 
lllI1l1I=lllI1l1I - (Vector3.new(lIlIlIl1l.X,0,lIlIlIl1l.Z) * math.min(llIl111I * 3.5,1)) end;



local ll11I111Il=0;
if l1I1l11lIl1Il and l11IIl1l1I then 



local lIlIIl1l=l1Ill11II1lll.CFrame:VectorToObjectSpace(l1Ill11II1lll.AssemblyAngularVelocity).Y;
local ll1llI1lI1,l1IlIIIll1I=((lI1II11Il1I11 > 0) and 1) or (- 1),((lIlIIl1l > 0) and 1) or (- 1);
if math.abs(lI1II11Il1I11) <= 0.2 then 
l111l1l11.sharpPair=nil elseif (l111l1l11.sharpPair and (l111l1l11.sharpPair[1] ~= ll1llI1lI1)) and (l111l1l11.sharpPair[2] == l1IlIIIll1I) then 


lIlIIl1l=0 elseif math.abs(lIlIIl1l) > 0.15 then 

l111l1l11.sharpPair={ll1llI1lI1,l1IlIIIll1I} end;

if ((lIll1IIl1llI.vehSharp and (math.abs(lI1II11Il1I11) > 0.2)) and (lIIII1ll1l > 15)) and (math.abs(lIlIIl1l) > 0.15) then 
local l11lI1Il1I1=(lIll1IIl1llI.vehSharpPower or 50) / 100;
local lllIIIl1=((lIlIIl1l > 0) and 1) or (- 1);
ll11I111Il=lllIIIl1 * math.max(math.abs(lIlIIl1l) * (1 + (l11lI1Il1I1 * 0.9)),(1.2 + (l11lI1Il1I1 * 2.4)) * math.abs(lI1II11Il1I11));
lllI1l1I=lllI1l1I - ((ll1IIlI1 * lll1lIIl) * math.min(llIl111I * (3 + (6 * l11lI1Il1I1)),1)) end;

if (lIll1IIl1llI.vehCornerBrake and (math.abs(lI1II11Il1I11) > 0.6)) and (lIIlI1II1I1I > (lIll1IIl1llI.vehCornerSpeed or 120)) then 
lllI1l1I=lllI1l1I - ((l1llIIl1l1I11 * (lIIlI1II1I1I - (lIll1IIl1llI.vehCornerSpeed or 120))) * math.min(llIl111I * 2,1)) end;

if (lIll1IIl1llI.vehGrip and (lIIII1ll1l > 25)) and (math.abs(lll1lIIl) > 1) then 
lllI1l1I=lllI1l1I - ((ll1IIlI1 * lll1lIIl) * math.min(llIl111I * 5,1)) end end;


if lllI1l1I.Magnitude > 0 then 
l1Ill11II1lll.AssemblyLinearVelocity=lIlIlIl1l + lllI1l1I end;

l111l1l11.afterAlong=lIIlI1II1I1I + lllI1l1I:Dot(l1llIIl1l1I11);


local l1IlI1Il=l1Ill11II1lll.CFrame:VectorToObjectSpace(l1Ill11II1lll.AssemblyAngularVelocity);
local lll1I111lI1II=false;
if ll11I111Il ~= 0 then 
local lIl1II1Ill=ll11I111Il;
l1IlI1Il=Vector3.new(l1IlI1Il.X,l1IlI1Il.Y + ((lIl1II1Ill - l1IlI1Il.Y) * math.min(llIl111I * 12,1)),l1IlI1Il.Z);
lll1I111lI1II=true end;

if l1I1l11lIl1Il and lIll1IIl1llI.vehStable then 
local llIlIlllll1=math.max(1 - (llIl111I * 6),0);
l1IlI1Il=Vector3.new(l1IlI1Il.X * llIlIlllll1,l1IlI1Il.Y,l1IlI1Il.Z * llIlIlllll1);
lll1I111lI1II=true end;

if ((((l1I1l11lIl1Il and lIll1IIl1llI.vehSteerAssist) and l111l1l11.steerKnown) and l11IIl1l1I) and (math.abs(lI1II11Il1I11) < 0.1)) and (lIIII1ll1l > 20) then 
l1IlI1Il=Vector3.new(l1IlI1Il.X,l1IlI1Il.Y * math.max(1 - (llIl111I * 5),0),l1IlI1Il.Z);
lll1I111lI1II=true end;

if lll1I111lI1II then 
l1Ill11II1lll.AssemblyAngularVelocity=l1Ill11II1lll.CFrame:VectorToWorldSpace(l1IlI1Il) end;

if l1I1l11lIl1Il and lIll1IIl1llI.vehUpright then 
if (l1Ill11II1lll.CFrame.UpVector.Y < 0.2) and (lIlIlIl1l.Magnitude < 12) then 
lIll1Ill11llI=lIll1Ill11llI or os.clock();
if (os.clock() - lIll1Ill11llI) > 1 then 
lIll1Ill11llI=nil;
l1Ill11II1lll.AssemblyLinearVelocity,l1Ill11II1lll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1Ill11II1lll.CFrame=CFrame.lookAt(l1Ill11II1lll.Position + Vector3.new(0,4,0),(l1Ill11II1lll.Position + Vector3.new(0,4,0)) + l1llIIl1l1I11) end else 


lIll1Ill11llI=nil end end end));







task.spawn(function() 
local lll1IIl111ll=ll11I1IIl("",53);
llllllII11lII();
while ll1lIIllll.Window == lIlII1II do 
local l1lllll1l1lI=l1ll1I111l();
local l1I1111lI1111,ll1ll11Il;
if l1lllll1l1lI and l111l1l11.root then 
l1I1111lI1111=ll11I1IIl("\109\74\82\245\184\132\70\78\48",255) .. ((l111l1l11.model and l111l1l11.model.Name) or l1lllll1l1lI.Name);
local lllIl1lIIII={};
for lllIlIII,l11Il1I1 in ipairs({{ll11I1IIl("\59\109\28\193\65\199\29\247",69),ll11I1IIl("\17\147\220",97)},{ll11I1IIl("\228\159\81\244\84\161\138\177\55\173",214),ll11I1IIl("\166\19\133\101\207",40)},{ll11I1IIl("\137\39\133\56\13\174\251\226\34\70",45),ll11I1IIl("\19\141\204\216\1",97)},{ll11I1IIl("\171\253\172\101\210\79\166\154\171\7\191",213),ll11I1IIl("\13\141\44\248\236\83\24\4",141)},{ll11I1IIl("\52\79\161\22\129\96\176\170\38",6),ll11I1IIl("\45\137\83\114\208\98\182\178\17",186)}}) do 
if lIll1IIl1llI[l11Il1I1[1]] then 
table.insert(lllIl1lIIII,l11Il1I1[2]) end end;


ll1ll11Il=(((# lllIl1lIIII) > 0) and (ll11I1IIl("\67\173\172\222",196) .. table.concat(lllIl1lIIII,ll11I1IIl("\73\19",242)))) or ll11I1IIl("",62) else 

l1I1111lI1111,ll1ll11Il=ll11I1IIl("\161\93\189\26\10\159\196\197\17\93",61),ll11I1IIl("",232) end;

if (l1I1111lI1111 .. ll1ll11Il) ~= lll1IIl111ll then 
lll1IIl111ll=l1I1111lI1111 .. ll1ll11Il;
lIII11l1ll:Set(l1I1111lI1111,ll1ll11Il) end;

task.wait(1) end end);



lIl111lIIlll.vehFlyOn.Callback=function(lll11l11I) 
if (not lll11l11I) and l1III1II1II11.flying then 
l1III1II1II11.flying=false;
l1lIlIIlI() end end;


lIl111lIIlll.vehRoadster.Callback=function(lII11Il1l) 
if lII11Il1l and lIll1IIl1llI.vehFlyOn then 

lIl111lIIlll.vehFlyOn:Set(false) end;

if (not lII11Il1l) and llIl11II.flying then 
llIl11II.flying,llIl11II.phase=false,nil;
l1lIlIIlI() end end;


lIl111lIIlll.vehAutoOn.Callback=function(lIl1Il1I11I) 
if not lIl1Il1I11I then 
l1III1II1II11.recording=false;
lll1ll11lII();
llII111I() end end;


ll1lIIllll:OnUnload(function() 
l1lIlIIlI();
lIl1III1llI();
lIll1I1ll1lI();
lI1111III11l();
if l1III1II1II11.zoomSaved then 
l1IlI1I1Il111.CameraMaxZoomDistance=l1III1II1II11.zoomSaved[2];
l1IlI1I1Il111.CameraMinZoomDistance=l1III1II1II11.zoomSaved[1] end;

if l1III1II1II11.jumpLocked then 
pcall(function() 
l1III1II1II11.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


llII111I() end) end;


llIll1Ill() end;






local llIIll1ll1lI=lIlII1II:Tab({Name=ll11I1IIl("\41\0\164\202",80),Icon=ll11I1IIl("\152\35\128\25",45),Hint=l1IIlll1l1});
local lIIlIlIlll1l1=llIIll1ll1lI:Section(ll11I1IIl("\186\48\97\107\185\197",193));
local llI1IIll11l1=lIIlIlIlll1l1:Paragraph(ll11I1IIl("\53\29\166\231\129\101\246\18\176\114\89\86\176\16\78\228\141\151\85\25",179),ll11I1IIl("\99\187\60\169\117\172\141\41\201\11\24\177\248\218\21\71\127\196\168\55\203\6\92",7) .. (game.GameId .. ll11I1IIl("\99\100\1\230",69)));





local lII111lIIIII=lIlII1II:Tab({Name=ll11I1IIl("\156\118\158\128\61\68\82\147",190),Icon=ll11I1IIl("\87\100\192\82\166\182\19\67",204),Hint=ll11I1IIl("",37)});
local lI1lll1l11l1I=lII111lIIIII:Section(ll11I1IIl("\22\178\6\245\63\73\199\111\129\149\58",152));
local l1I1II1l1=ll1lIIllll.Folder .. (ll11I1IIl("\106\100\73\150\218\189\72\33\168\95\216",210) .. (tostring(game.PlaceId) .. ll11I1IIl("\98\233\165\209\19",132)));
local l1l11IlIIl=ll1lIIllll:ReadJSON(l1I1II1l1) or {};



local lIl1IIII11lll=0;
local l11IlIlll1l1,lI1111l1,l1l111llIl;
local function l1I11lI11I111(lll1IlllIl,ll11ll1l) 
lIl1IIII11lll=lIl1IIII11lll + 1;
local ll11llI11I1=lIl1IIII11lll;
local ll111llIlII,lllIII11l=l1IllI1lIlI1(),l1II1I1lll();
if (not ll111llIlII) or (not lllIII11l) then 
return  end;

local ll11I1Ill1I11=(((lIll1IIl1llI.safeLimits and ll11I1IIl("\228\208\112\204",92)) or ll11ll1l) or lIll1IIl1llI.travelMethod) or ll11I1IIl("\108\221\163\68\154\167\32",248);
if ll11I1Ill1I11 == ll11I1IIl("\192\236\42\104\25\213\85",67) then 

local lI1lIIII1=lll1IlllIl + Vector3.new(0,3,0);
local lI111l1ll=Vector3.new(lI1lIIII1.X - ll111llIlII.Position.X,0,lI1lIIII1.Z - ll111llIlII.Position.Z);
ll111llIlII.AssemblyLinearVelocity=Vector3.zero;
if lI111l1ll.Magnitude > 0.5 then 
ll111llIlII.CFrame=CFrame.lookAt(lI1lIIII1,lI1lIIII1 + lI111l1ll.Unit) else 

ll111llIlII.CFrame=CFrame.new(lI1lIIII1) * ll111llIlII.CFrame.Rotation end elseif ll11I1Ill1I11 == ll11I1IIl("\207\1\216\226\100\211",74) then 


task.spawn(function() 
local ll1111I1l=lll1IlllIl + Vector3.new(0,3,0);
while (ll11llI11I1 == lIl1IIII11lll) and ll111llIlII.Parent do 
local lIIIIIIIlIl=ll1111I1l - ll111llIlII.Position;
local llII1IIIll=(lIll1IIl1llI.travelSpeed or 80) * ll11Il1I1.Heartbeat:Wait();
if lIIIIIIIlIl.Magnitude <= llII1IIIll then 
ll111llIlII.CFrame=CFrame.new(ll1111I1l) * ll111llIlII.CFrame.Rotation;
break end;

ll111llIlII.AssemblyLinearVelocity=Vector3.zero;
ll111llIlII.CFrame=ll111llIlII.CFrame + (lIIIIIIIlIl.Unit * llII1IIIll) end end) else 



task.spawn(function() 
local l111lll1ll1lI=game:GetService(ll11I1IIl("\128\66\61\178\72\156\157\58\144\102\108\128\228\232\39\77\35\214",247)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lI1lII11IIIl=pcall(l111lll1ll1lI.ComputeAsync,l111lll1ll1lI,ll111llIlII.Position,lll1IlllIl);
local lllllI1IIl1=((lI1lII11IIIl and (l111lll1ll1lI.Status == Enum.PathStatus.Success)) and l111lll1ll1lI:GetWaypoints()) or {{Position=lll1IlllIl,Action=Enum.PathWaypointAction.Walk}};
if not (lI1lII11IIIl and (l111lll1ll1lI.Status == Enum.PathStatus.Success)) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\155\125\171\150",26),Content=ll11I1IIl("\59\76\24\143\219\86\185\127\170\115\178\147\36\199\90\10\164\255\195\6\68\53\129\188\40\222\22\36\183\19\254\173\33\107\125\173\255\236",226),Type=ll11I1IIl("\75\173\101\67\25\181\77",234)}) end;

for l1l111IlI1I1,lIllI1II in ipairs(lllllI1IIl1) do 
if (ll11llI11I1 ~= lIl1IIII11lll) or (not ll111llIlII.Parent) then 
return  end;

if lIllI1II.Action == Enum.PathWaypointAction.Jump then 
lllIII11l:ChangeState(Enum.HumanoidStateType.Jumping) end;

lllIII11l:MoveTo(lIllI1II.Position);
local lI1IllI11lI=os.clock();
while (ll11llI11I1 == lIl1IIII11lll) and ((os.clock() - lI1IllI11lI) < 4) do 
if (Vector3.new(ll111llIlII.Position.X,0,ll111llIlII.Position.Z) - Vector3.new(lIllI1II.Position.X,0,lIllI1II.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lllIIIl1l1ll=lI1lll1l11l1I:Input({Name=ll11I1IIl("\221\241\70\123\36\181\255\171\80",176),Placeholder=ll11I1IIl("\42\252\26\162\175\4\101\105\173",157)});
local l1llIIIlIl;
local function ll1IlI1lIIII()  end;

lI1lll1l11l1I:Button({Name=ll11I1IIl("\246\82\38\213\91\42\161\13\252\228\71\123\36\171\241\181\92\215\73\175\133",120),Description=ll11I1IIl("\157\119\2\125\205\12\128\29\209\228\12\206\57\44\193\214\62\230\246\205\9\138\22\236\58\127\219",20),Action=ll11I1IIl("\154\163\111\57",3),Callback=function() 




local lI1l1l1I1IIl=l1IllI1lIlI1();
if not lI1l1l1I1IIl then 
return  end;

local lII11lI11ll=lllIIIl1l1ll:Get();
if lII11lI11ll == ll11I1IIl("",225) then 
lII11lI11ll=ll11I1IIl("\255\19\89\42\125",100) .. ((# l1l11IlIIl) + 1) end;

local lIIIlIIIlIll=lI1l1l1I1IIl.Position;
table.insert(l1l11IlIIl,{name=lII11lI11ll,x=lIIIlIIIlIll.X,y=lIIIlIIIlIll.Y,z=lIIIlIIIlIll.Z});
ll1lIIllll:WriteJSON(l1I1II1l1,l1l11IlIIl);
lllIIIl1l1ll:Set(ll11I1IIl("",228),true);
ll1IlI1lIIII();
ll1lIIllll:Notify({Title=ll11I1IIl("\1\91\143\2\128",22),Content=lII11lI11ll}) end});



lI1lll1l11l1I:Segmented({Name=ll11I1IIl("\255\12\68\42",100),Flag=ll11I1IIl("\235\83\173\65\206\180\162\99",238),Options={ll11I1IIl("\122\67\143\217\188",227),ll11I1IIl("\210\54\71\60\200\72\220",84)},Default=ll11I1IIl("\49\107\159\18\240",38),Callback=function() 
ll1IlI1lIIII() end});

l1llIIIlIl=lI1lll1l11l1I:Custom();
lII11Il1II11(l1llIIIlIl,6);

local lI11IllIIl={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local llI1lIlI={ll11I1IIl("\8\135\122\252\231\83\235",41),ll11I1IIl("\80\236\15\48",78),ll11I1IIl("\6\156\125\128\90\122\231",184),ll11I1IIl("\129\19\210\243\84\234\51\51",58),ll11I1IIl("\246\244\88\13\0",160),ll11I1IIl("\63\62\200\129\237",147),ll11I1IIl("\106\204\33\222\120\47",110),ll11I1IIl("\216\38\40\123\46\40",111),ll11I1IIl("\158\147\36\105\24\234\117",51),ll11I1IIl("\79\63\218\94\55",102),ll11I1IIl("\36\151\204\219\25\164",97)};
ll1IlI1lIIII=function() 
for lIl11l11111l,l1Il11lIII11I in ipairs(l1llIIIlIl:GetChildren()) do 
if l1Il11lIII11I:IsA(ll11I1IIl("\18\131\115\142\133\32\240\23\19",25)) then 
l1Il11lIII11I:Destroy() end end;


if (# l1l11IlIIl) == 0 then 
l11l1I1ll({Parent=l1llIIIlIl,Text=ll11I1IIl("\65\253\29\191\174\225\168\162\61\43\116\152\9\157\34\208\250\86\163\124\12\147\220\216\233\232\199\40\128\27\229\49\10\192\120\204\142\25\73\6\137\217\84\247\14\175\84\172\209",221),Font=Enum.Font.Gotham,TextSize=12,Color=ll11I1IIl("\202\231\11\120\45\211\69",83),Size=UDim2.new(1,0,0,34)});
return  end;

local llllI1Il={};
for l1111lII1,ll111IlI111 in ipairs(l1l11IlIIl) do 
llllI1Il[l1111lII1]={i=l1111lII1,w=ll111IlI111} end;

local lI1lllIl11I=l1IllI1lIlI1();
if (lIll1IIl1llI.spotSort == ll11I1IIl("\18\246\135\252\8\136\28",148)) and lI1lllIl11I then 
for lI1IIIlII1l1l,llI1lIIII in ipairs(llllI1Il) do 
llI1lIIII.d=(Vector3.new(llI1lIIII.w.x,llI1lIIII.w.y,llI1lIIII.w.z) - lI1lllIl11I.Position).Magnitude end;

table.sort(llllI1Il,function(lI11Il1I,lIIl1IIl) 
return lI11Il1I.d < lIIl1IIl.d end) end;


for lI1l1IlIllI,lI11II1l1lIlI in ipairs(llllI1Il) do 
local llI1llIlIIllI,lIl111I1Il=lI11II1l1lIlI.i,lI11II1l1lIlI.w;
local l1ll111ll1=lI1IIlI1(ll11I1IIl("\159\160\72\1\109",19),{Size=UDim2.new(1,0,0,48),LayoutOrder=lI1l1IlIllI,Parent=l1llIIIlIl});
llll1lll11(l1ll111ll1,ll11I1IIl("\222\13\212\230\119\201\37\56\123\39\27\240\182\237\3\204",74),ll11I1IIl("\230\156\46\201\219",125));
ll11l1ll(l1ll111ll1,12);
ll1lIIllll.Stroke(l1ll111ll1);
local l111l1Il1I1l=lI1IIlI1(ll11I1IIl("\1\254\19\2\168\233\213\19\70\53\55",62),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lI11IllIIl[lIl111I1Il.color or 1] or lI11IllIIl[1],Image=ll11I1IIl("",5),AutoButtonColor=false,Parent=l1ll111ll1});
ll11l1ll(l111l1Il1I1l,10);
local l1IIII111I1I=lI1IIlI1(ll11I1IIl("\108\30\105\168\239\190\96\205\89\160",178),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll1lIIllll.IconIds[llI1lIlI[lIl111I1Il.icon or 1] or ll11I1IIl("\175\203\57\250\4\253\49",134)] or ll1lIIllll.IconIds[ll11I1IIl("\91\156\187\123\129\121\109",11)],ImageColor3=lI11IllIIl[lIl111I1Il.color or 1] or lI11IllIIl[1],Parent=l111l1Il1I1l});
local l1lI1IlIIlII=ll1lIIllll.Holdable(l111l1Il1I1l,function() 
lIl111I1Il.icon=((lIl111I1Il.icon or 1) % (# llI1lIlI)) + 1;
l1IIII111I1I.Image=ll1lIIllll.IconIds[llI1lIlI[lIl111I1Il.icon]] or ll1lIIllll.IconIds[ll11I1IIl("\117\194\50\152\109\50\62",110)];
ll1lIIllll:WriteJSON(l1I1II1l1,l1l11IlIIl);
return true end);

l111l1Il1I1l.MouseButton1Click:Connect(function() 
if l1lI1IlIIlII() then 
return  end;

lIl111I1Il.color=((lIl111I1Il.color or 1) % (# lI11IllIIl)) + 1;
l111l1Il1I1l.BackgroundColor3=lI11IllIIl[lIl111I1Il.color];
l1IIII111I1I.ImageColor3=lI11IllIIl[lIl111I1Il.color];
ll1lIIllll:WriteJSON(l1I1II1l1,l1l11IlIIl) end);

l11l1I1ll({Parent=l1ll111ll1,Text=lIl111I1Il.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lI11II1l1lIlI.d and 7) or 0),Size=UDim2.new(1,- 160,(lI11II1l1lIlI.d and 0) or 1,(lI11II1l1lIlI.d and 18) or 0)});
if lI11II1l1lIlI.d then 
l11l1I1ll({Parent=l1ll111ll1,Text=math.floor(lI11II1l1lIlI.d) .. ll11I1IIl("\131\242\88\194\50\42",76),Font=Enum.Font.Gotham,TextSize=11,Color=ll11I1IIl("\58\23\219\168\253\99\245",163),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1l1IIl1IIlI1=lI1IIlI1(ll11I1IIl("\145\54\136\100\153\156\64\235\1\15",24),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=ll11I1IIl("\34\137",41),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1ll111ll1});
ll11l1ll(l1l1IIl1IIlI1,9);
ll1lIIllll.AccentGradient(l1l1IIl1IIlI1);
llll1lll11(l1l1IIl1IIlI1,ll11I1IIl("\119\100\212\67\149\182\13\88\190\48",204),ll11I1IIl("\169\99\122\229\66\165\93\239",219));
l1l1IIl1IIlI1.MouseButton1Click:Connect(function() 
l1I11lI11I111(Vector3.new(lIl111I1Il.x,lIl111I1Il.y,lIl111I1Il.z));
ll1lIIllll:Notify({Title=ll11I1IIl("\122\68\229\138\148\84\12\18\240\103",16),Content=lIl111I1Il.name,Type=ll11I1IIl("\176\70\77\220",15)}) end);

local lI1I1II1=lI1IIlI1(ll11I1IIl("\152\121\191\137\2\158\14\9\170\253",26),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=ll11I1IIl("\38\228",56),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1ll111ll1});
llll1lll11(lI1I1II1,ll11I1IIl("\80\27\218\76\195\54\0\32\150\39\225\250\81\20\2\132",86),ll11I1IIl("\58\23\203\154\249\120\228",163));
llll1lll11(lI1I1II1,ll11I1IIl("\107\231\85\72\124\232\177\185\95\91",237),ll11I1IIl("\206\173\230\35\152\22\246",149));
ll11l1ll(lI1I1II1,9);
lI1I1II1.MouseButton1Click:Connect(function() 
lIlII1II:Confirm(ll11I1IIl("\65\246\92\181\111\76\84",216) .. (lIl111I1Il.name .. ll11I1IIl("\189",198)),ll11I1IIl("\193\94\179\114\7\249\165\91\83\175\162\135\73\28\60\253\96\166\24\212\218\117\211\33\211\63\35\49\231\192\248\7\156\101\218\70\102\199\80\250",217),ll11I1IIl("\72\166\250\155\73\206",196),function() 
table.remove(l1l11IlIIl,llI1llIlIIllI);
ll1lIIllll:WriteJSON(l1I1II1l1,l1l11IlIIl);
ll1IlI1lIIII() end) end) end end;




ll1IlI1lIIII();

task.spawn(function() 
while ll1lIIllll.Window == lIlII1II do 
task.wait(3);
if ((((lIll1IIl1llI.spotSort == ll11I1IIl("\105\234\180\156\64\3\104",17)) and l1llIIIlIl.Parent) and (l1llIIIlIl.AbsoluteSize.Y > 0)) and lIlII1II._visible) and (lIlII1II.ActiveTab == lII111lIIIII) then 
ll1IlI1lIIII() end end end);






do 
local lII11IIlI1I={};
local function lll1I1lII() 
for l1IIlIl1Il1Il,lIIIl1III1 in ipairs(lII11IIlI1I) do 
lIIIl1III1:Destroy() end;

lII11IIlI1I={};
if not lIll1IIl1llI.spotMarkers then 
return  end;

for l1Il1lIlIIl1,lIlllIII in ipairs(l1l11IlIIl) do 
local ll1lIIIl111II=lI1IIlI1(ll11I1IIl("\232\98\144\161",206),{Name=l1lIl11l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIlllIII.x,lIlllIII.y + 3,lIlllIII.z),Parent=workspace.CurrentCamera});
local lIl1IIlI=lI1IIlI1(ll11I1IIl("\107\81\87\239\179\133\64\6\116\164\124\243",255),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=ll1lIIIl111II,Parent=ll1lIIllll.Gui});
local lII11ll1II1I=lI1IIlI1(ll11I1IIl("\27\106\37\218\88",85),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lIl1IIlI});
llll1lll11(lII11ll1II1I,ll11I1IIl("\64\11\234\124\211\38\240\208\102\55\241\202\97\4\18\148",70),ll11I1IIl("\42\146\113\110\202\249\239\50\124\30",30));
ll11l1ll(lII11ll1II1I,10);
ll1lIIllll.Stroke(lII11ll1II1I);
local llIl1ll11=l11l1I1ll({Parent=lII11ll1II1I,Text=ll11I1IIl("\199\228\134\239",178) .. lIlllIII.name,Font=Enum.Font.GothamBold,TextSize=12,Color=ll11I1IIl("\4\176\19\245\53\29",152),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIlllIII.color and lI11IllIIl[lIlllIII.color] then 
llIl1ll11.TextColor3=lI11IllIIl[lIlllIII.color] end;

table.insert(lII11IIlI1I,ll1lIIIl111II);
table.insert(lII11IIlI1I,lIl1IIlI) end end;


local l11ll1lIlllI=ll1IlI1lIIII;
ll1IlI1lIIII=function() 
l11ll1lIlllI();
lll1I1lII() end;


local lI1I1lIl1l=lII111lIIIII:Section(ll11I1IIl("\250\202\22\78\44\56\180\54\213",99));
local function lI1l111lI1(lI1lII1lIl) 
local llI11111IlII=l1IllI1lIlI1();
if llI11111IlII then 
llI11111IlII.AssemblyLinearVelocity=Vector3.zero;
llI11111IlII.CFrame=llI11111IlII.CFrame + lI1lII1lIl end end;



local lIl1IIII;
function l11IlIlll1l1() 
local lIlI1llI11=l1IllI1lIlI1();
if lIlI1llI11 then 
lIl1IIII=lIlI1llI11.CFrame;
lII1111Illl.quickSpot=lIl1IIII;
ll1lIIllll:Notify({Title=ll11I1IIl("\31\52\128\44\47\187\173\231\3\134",112),Content=ll11I1IIl("\86\194\232\79\245\9\60\149\153\193\232\186\205\47\255\82\199\40\2\213\122\208\143\36\72\70\217\222\170\178\47\165\85\237\130\41\148\32\17\186\250\249\71",59),Type=ll11I1IIl("\148\58\118\77\128\195\175",209)}) end end;


function lI1111l1() 
local lI1Il1lIlI=l1IllI1lIlI1();
if lIl1IIII and lI1Il1lIlI then 
lI1Il1lIlI.AssemblyLinearVelocity=Vector3.zero;
lI1Il1lIlI.CFrame=lIl1IIII elseif not lIl1IIII then 

ll1lIIllll:Notify({Title=ll11I1IIl("\255\212\96\12\15\155\146\137\116\231",144),Content=ll11I1IIl("\113\166\48\169\117\229\144\47\159\29\91\176\254\199\4\67\56\198\187\63\142\19\26\172\10\252\165",7),Type=ll11I1IIl("\103\111\207\224",48)}) end end;


lI1I1lIl1l:Keybind({Name=ll11I1IIl("\137\22\235\150\54\59\99\182\212\175",174),Description=ll11I1IIl("\206\9\218\232\125\217\47\63\53\52\48\250\168\231\81\134\3\137\7\124\210\110\250\245\4\95\187\96\106\93\175\79\136\100\178\205\84\244\9\6\220",74),Flag=ll11I1IIl("\206\119\196\223\212\84\60\32\200\163\241\30",109),Default=Enum.KeyCode.B,Callback=l11IlIlll1l1});
lI1I1lIl1l:Keybind({Name=ll11I1IIl("\143\164\16\92\95\43\34\89\164\55",224),Description=ll11I1IIl("\102\205\65\176\203\187\5\172\117\49\205\144\212\63\102\19\165\98\197\57\248\194\212\44\207\215\108",232),Flag=ll11I1IIl("\206\119\196\223\212\75\50\55\201\163\241\30",109),Default=Enum.KeyCode.H,Callback=lI1111l1});
lI1I1lIl1l:Toggle({Name=ll11I1IIl("\25\108\121\187\186\173\95\159\72\89\134\169\8",194),Description=ll11I1IIl("\130\135\56\242\4\89\184\248\217\67\68\59\46\187\57\223\29\93\252\23\243\253\34\39\101\188\211\238\79\218\75\83\195\160\24\215\111\118\212\133\172\50\99\23\222\64\152\59\242\39\153",44),Flag=ll11I1IIl("\114\84\229\180\93\117\238\182\136\108\24\90\248\106\236\0",236)});
llI1111IIl(l1IlI1I1Il111.CharacterAdded:Connect(function(l1lllIIl) 
if lIll1IIl1llI.quickLoadOnDeath and lIl1IIII then 
l1lllIIl:WaitForChild(ll11I1IIl("\165\221\185\70\35\177\91\157\157\61\146\120\95\182\255\242",229),10);
task.wait(0.4);
lI1111l1() end end));



lI1I1lIl1l:Button({Name=ll11I1IIl("\103\52\42\179\49\199\36",118),Description=ll11I1IIl("\254\206\121\28\68\194\145\147\53\181\32\147\127\76\224\92\30\68\233\255\189\77\78\111\138\6\183\2\222\169\103\203\59\34\130\111\45\245\254\245\26\142\5\244\67\112\202\104",144),Action=ll11I1IIl("\123\81",16),Callback=function() 
lI1l111lI1(Vector3.new(0,6,0)) end});

lI1I1lIl1l:Button({Name=ll11I1IIl("\28\166\24\252\175\49\98\116\170\249\182\83",157),Description=ll11I1IIl("\129\108\32\91\142\75\129\103\166\177\4\167\21\29\132\195\207\83\167\198\40\186\44\180\99\21\164\101\153\140\38\127\12\151\222\183\179\107\175\73\159\157\47",4),Action=ll11I1IIl("\84\190",252),Callback=function() 
local llI1lII1I1ll=l1IllI1lIlI1();
if llI1lII1I1ll then 
local lIIlIl1111=Vector3.new(llI1lII1I1ll.CFrame.LookVector.X,0,llI1lII1I1ll.CFrame.LookVector.Z);
if lIIlIl1111.Magnitude > 0.01 then 
lI1l111lI1(lIIlIl1111.Unit * 8) end end end});



lI1I1lIl1l:Toggle({Name=ll11I1IIl("\46\80\203\32\253\61\210\38\11\226\0\157\141\44\120\100\158",117),Description=ll11I1IIl("\59\162\79\112\207\154\208\88\108\6\240\55\118\227\191\227\100\60\211\209\100\5\7\135\158\251\123\226\104\151\47\90\238\70\176\21\228\180\165\101\66\121\136\1\241\16\159\246\88\220\38\54",14),Flag=ll11I1IIl("\207\60\248\217\189\58\216\198\80\17\11",106),Callback=lll1I1lII});

local lI1III1IIIII;
local function lI1I1llIIl(l1I1I1l1II1l) 
local llIlIll111=l1I1I1l1II1l:WaitForChild(ll11I1IIl("\127\234\168\191\123\15\101\139",1),10);
local lI1l1lIl1=l1I1I1l1II1l:WaitForChild(ll11I1IIl("\84\166\203\175\67\212\65\92\177\174\3\131\70\120\211\131",212),10);
if llIlIll111 and lI1l1lIl1 then 
llIlIll111.Died:Connect(function() 
lI1III1IIIII=lI1l1lIl1.Position end) end end;



llI1111IIl(l1IlI1I1Il111.CharacterAdded:Connect(function(l1llIllllIl) 
if lIll1IIl1llI.respawnAtDeath and lI1III1IIIII then 
local lI11IlllIl1I=lI1III1IIIII;
task.spawn(function() 
l1llIllllIl:WaitForChild(ll11I1IIl("\230\212\100\14\10\212\151\130\71\236\111\148\91\88\246\91",144),10);
task.wait(0.4);
l1I11lI11I111(lI11IlllIl1I,ll11I1IIl("\106\111\223\67\183\183\21",204)) end) end;


lI1I1llIIl(l1llIllllIl) end));

if l1IlI1I1Il111.Character then 
task.spawn(lI1I1llIIl,l1IlI1I1Il111.Character) end;

lI1I1lIl1l:Toggle({Name=ll11I1IIl("\199\83\169\113\70\253\187\20\80\231\176\156\64\80\85\191\97\239\15\213",217),Description=ll11I1IIl("\216\14\31\150\211\154\8\171\213\115\171\47\237\53\2\185\7\212\219\51\100\94\146\148\169\76\60\250\76\148\144\53\217\127\99\182\243\255\113\93\47\198\25\206\215\0\39",79),Flag=ll11I1IIl("\79\29\23\231\124\249\12\200\203\70\200\221\203\111",53)});
lI1I1lIl1l:Button({Name=ll11I1IIl("\23\98\123\180\186\182\94\159\91\84\130\175\5\235\83\61\193\154\237\43",194),Description=ll11I1IIl("\92\113\188\239\216\66\206\87\180\205\175\20\160\86\118\215\217\159\44\120\0\228\117",195),Action=ll11I1IIl("\74\39",5),Callback=function() 




if lI1III1IIIII then 
l1I11lI11I111(lI1III1IIIII) else 

ll1lIIllll:Notify({Title=ll11I1IIl("\170\132\40\91\76\219\205\86\186\55",208),Content=ll11I1IIl("\60\156\101\208\83\104\226\90\160\230\29\239\160\114\59\98\213\16\137\110\200\252\4\251\54\52\217\215\193\233\238\218\42\178\20\245\63\71",184),Type=ll11I1IIl("\112\134\141\28",207)}) end end});



if type(setclipboard) == ll11I1IIl("\53\100\210\100\146\128\30\73",188) then 
lI1I1lIl1l:Button({Name=ll11I1IIl("\79\172\230\135\29\198\65\232\99\190\15\174\82\64\222\137",196),Action=ll11I1IIl("\160\174\28\142",12),Callback=function() 



local lI1I11l1IlIll=l1IllI1lIlI1();
if lI1I11l1IlIll then 
local l1l1l1IIlI11=lI1I11l1IlIll.Position;
setclipboard(string.format(ll11I1IIl("\96\152\168\34\158\98\48\133\231\231\46\52\93\149\16\196\106\77\126\200\112\198\191\27\92\92\248\234\193",11),l1l1l1IIlI11.X,l1l1l1IIlI11.Y,l1l1l1IIlI11.Z));
ll1lIIllll:Notify({Title=ll11I1IIl("\172\93\237\5\10\147",61),Content=string.format(ll11I1IIl("\70\111\220\17\186\185\4\89\60\165\186\222\24\133\8\174",140),l1l1l1IIlI11.X,l1l1l1IIlI11.Y,l1l1l1IIlI11.Z)}) end end}) end;




ll1lIIllll:OnUnload(function() 
for l11lI1l1III1I,ll1l1111III1I in ipairs(lII11IIlI1I) do 
ll1l1111III1I:Destroy() end end) end;






do 
local lllIllIIII1I=lII111lIIIII:Section(ll11I1IIl("\151\252\221\27\79\33",82));


local function ll11I1l11l1l1(lI1l111ll1,l111Il111IlII) 
for ll1IlIllII,l1Il1IlII111 in ipairs(lI1l111ll1) do 
local l11Il1II,l1l1lll11lII=l1IllI1lIlI1(),l1II1I1lll();
if ((l111Il111IlII ~= lIl1IIII11lll) or (not l11Il1II)) or (not l1l1lll11lII) then 
return false end;

l1l1lll11lII:MoveTo(l1Il1IlII111);
local l111II1I=os.clock();
while (l111Il111IlII == lIl1IIII11lll) and ((os.clock() - l111II1I) < 6) do 
l11Il1II=l1IllI1lIlI1();
if (not l11Il1II) or ((Vector3.new(l11Il1II.Position.X,0,l11Il1II.Position.Z) - Vector3.new(l1Il1IlII111.X,0,l1Il1IlII111.Z)).Magnitude < 2.5) then 
break end;

if ((l1l1lll11lII.MoveDirection.Magnitude == 0) and ((os.clock() - l111II1I) > 0.6)) and (l1l1lll11lII.FloorMaterial ~= Enum.Material.Air) then 
l1l1lll11lII:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l111Il111IlII == lIl1IIII11lll end;


lllIllIIII1I:Toggle({Name=ll11I1IIl("\172\82\114\28\226\119\168\43\226\215\105\51\150\202\113\56\24\208",52),Description=ll11I1IIl("\2\151\118\170\148\106\247\17\19\184\240\203\11\16\37\48\176\52\138\2\22\172\0\224\215\44\117\113\161\211\236\70\219\246\85\147\163\15\135\56\39\192\131\235\55\48\29\209\65\134\37\231\50\136",25),Flag=ll11I1IIl("\79\227\89\78\80\235",237),Callback=function(lIl11IlIll) 




lIl1IIII11lll=lIl1IIII11lll + 1;
if not lIl11IlIll then 
return  end;

if (# l1l11IlIIl) < 2 then 
ll1lIIllll:Notify({Title=ll11I1IIl("\0\194\189\40\193\25",119),Content=ll11I1IIl("\222\169\194\34\205\31\230\121\3\215\124\159\155\87\31\6\142\200\75\163\46\238\68\160\141\49\153\82",133),Type=ll11I1IIl("\75\146\52\64\164\53\175",244)});
lIl111lIIlll.patrol:Set(false);
return  end;

local llIIIl1II1l=lIl1IIII11lll;
task.spawn(function() 
while lIll1IIl1llI.patrol and (llIIIl1II1l == lIl1IIII11lll) do 
for l11l1II11,lI1I1I1IlII in ipairs(l1l11IlIIl) do 
if (not lIll1IIl1llI.patrol) or (llIIIl1II1l ~= lIl1IIII11lll) then 
return  end;

l1I11lI11I111(Vector3.new(lI1I1I1IlII.x,lI1I1I1IlII.y,lI1I1I1IlII.z),ll11I1IIl("\68\176\16\172",252));
llIIIl1II1l=lIl1IIII11lll;
local lI11lIl11llll=l1IllI1lIlI1();
local l1111II1llIIl=os.clock();
while (lIll1IIl1llI.patrol and (llIIIl1II1l == lIl1IIII11lll)) and ((os.clock() - l1111II1llIIl) < 60) do 
lI11lIl11llll=l1IllI1lIlI1();
if lI11lIl11llll and ((lI11lIl11llll.Position - Vector3.new(lI1I1I1IlII.x,lI1I1I1IlII.y,lI1I1I1IlII.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local ll11Il1I,lIlI111llII=false,{};
local ll1l1ll11IIl,l1I11lllI1IIl={},nil;
local llI11111lI1=lllIllIIII1I:Paragraph(ll11I1IIl("\85\242\68\184\59\91\17\188\65\83\237\138\150",216),ll11I1IIl("",179));
lllIllIIII1I:Button({Name=ll11I1IIl("\221\245\72\125\112\251\177\230\70\215\79\176\203\171\1\172\113\99\221\150\154\44",176),Action=ll11I1IIl("\210\22\154",167),Callback=function() 
ll11Il1I=not ll11Il1I;
if ll11Il1I then 
lIlI111llII,ll1l1ll11IIl={},{};
local llll1lIl=os.clock();
task.spawn(function() 
while ll11Il1I and (ll1lIIllll.Window == lIlII1II) do 
local lll1lIl1llII=l1IllI1lIlI1();
if lll1lIl1llII then 
table.insert(ll1l1ll11IIl,{t=os.clock() - llll1lIl,cf=lll1lIl1llII.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l1IlIl11l11l;
while ll11Il1I and (ll1lIIllll.Window == lIlII1II) do 
local l1l1IlIII=l1IllI1lIlI1();
if l1l1IlIII and ((not l1IlIl11l11l) or ((l1l1IlIII.Position - l1IlIl11l11l).Magnitude > 3)) then 
l1IlIl11l11l=l1l1IlIII.Position;
table.insert(lIlI111llII,l1IlIl11l11l);
llI11111lI1:Set(ll11I1IIl("\204\244\90\16\6\175\231\152\98\189\30\254",160),(# lIlI111llII) .. ll11I1IIl("\134\61\20\175\15\244\128\123\106\125\201\202\169\89\159\242\98\156\187\118\144\119\98\194\231\162\45\115\88\200\85\205\54\67",155)) end;

task.wait(0.15) end end) else 



llI11111lI1:Set(ll11I1IIl("\142\176\13\87\20\121\43\85\170\33\148\117\169",224),(# lIlI111llII) .. ll11I1IIl("\252\99\9\103\131\15\155\88\209\228\79\216\36\61\132\211\98\163\132\219\13\135\25\241\115\101\211\39\145\136\29\76\28\154\50\14\172\60\169\113\173\207",20)) end end});



lllIllIIII1I:Button({Name=ll11I1IIl("\247\146\235\42\42\31\248\15\219\36\248\222\132",50),Description=ll11I1IIl("\93\204\68\104\245\22\190\165\231\172\173\120\50\34\146\16\156\5\135\242\70\171\35\50\144\147\58\250\164\193\97\155\20\233\119\31\213\120\133\159\17\70\92\223\202\67\165\55\236\117\169\221\50\142\27\17\229\231\193\2\79\124\129\128\50\192\14\109\169\20\255\173\38\102\125\255\243\182",202),Action=ll11I1IIl("\190\29\196\248",58),Callback=function() 
local l1IlllIIIII=l1IlI1I1Il111.Character;
if ((# ll1l1ll11IIl) < 2) or (not l1IlllIIIII) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\10\96\27\244\89",69),Content=ll11I1IIl("\171\109\104\188\243\254\113\69\96\195\88\222\214\69\37\135\59\235\239\13",47),Type=ll11I1IIl("\75\173\101\67\25\181\77",234)});
return  end;

if l1I11lllI1IIl then 
l1I11lllI1IIl:Destroy() end;

l1IlllIIIII.Archivable=true;
local lI1lIl1l,ll1I1l1I1=pcall(l1IlllIIIII.Clone,l1IlllIIIII);
if (not lI1lIl1l) or (not ll1I1l1I1) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\200\122\210\63\59",93),Content=ll11I1IIl("\182\226\0\132\52\147\94\104\205\19\165\170\3\236\180\39\62\95\141\71\157\107\218\231\24\224\10\52\143\218\211\3\167\216\105\181\17\180\60\10\184\122\151\129\99",166),Type=ll11I1IIl("\102\83\254\184\68",236)});
return  end;

for lI1I1IIlIII,l1I11111Il1ll in ipairs(ll1I1l1I1:GetDescendants()) do 
if l1I11111Il1ll:IsA(ll11I1IIl("\146\66\58\191\126\148\129\42",247)) then 
l1I11111Il1ll.Anchored,l1I11111Il1ll.CanCollide,l1I11111Il1ll.CanQuery,l1I11111Il1ll.CanTouch=true,false,false,false;
l1I11111Il1ll.Transparency=math.max(l1I11111Il1ll.Transparency,0.55);
l1I11111Il1ll.Material=Enum.Material.ForceField elseif (l1I11111Il1ll:IsA(ll11I1IIl("\250\219\201\106\33\30",127)) or l1I11111Il1ll:IsA(ll11I1IIl("\32\147\68\124\204\88\185\175\12\67\188",186))) or l1I11111Il1ll:IsA(ll11I1IIl("\224\222\105\201\34",92)) then 

l1I11111Il1ll:Destroy() end end;


local l1IlIlll1II=ll1I1l1I1:FindFirstChildOfClass(ll11I1IIl("\75\84\225\182\88\86\232\179",236));
if l1IlIlll1II then 
l1IlIlll1II.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

ll1I1l1I1.Name=l1lIl11l:GenerateGUID(false);
ll1I1l1I1.Parent=workspace.CurrentCamera;
l1I11lllI1IIl=ll1I1l1I1;
local lIlIll1IlI11l=ll1I1l1I1:FindFirstChild(ll11I1IIl("\40\230\116\235\48\234\202\106\251\215\212\119\1\11\211\128",71));
local l11I1III=os.clock();
task.spawn(function() 
local ll1Il1IIlI11=1;
while ((l1I11lllI1IIl == ll1I1l1I1) and lIlIll1IlI11l) and (ll1Il1IIlI11 < (# ll1l1ll11IIl)) do 
local ll1111I1I1=os.clock() - l11I1III;
while (ll1Il1IIlI11 < (# ll1l1ll11IIl)) and (ll1l1ll11IIl[ll1Il1IIlI11 + 1].t < ll1111I1I1) do 
ll1Il1IIlI11=ll1Il1IIlI11 + 1 end;

local llllI11Il,llIllllI=ll1l1ll11IIl[ll1Il1IIlI11],ll1l1ll11IIl[math.min(ll1Il1IIlI11 + 1,# ll1l1ll11IIl)];
local l111IIlI1I=((llIllllI.t > llllI11Il.t) and math.clamp((ll1111I1I1 - llllI11Il.t) / (llIllllI.t - llllI11Il.t),0,1)) or 1;
ll1I1l1I1:PivotTo(llllI11Il.cf:Lerp(llIllllI.cf,l111IIlI1I));
ll11Il1I1.RenderStepped:Wait() end;

task.wait(1.5);
if l1I11lllI1IIl == ll1I1l1I1 then 
ll1I1l1I1:Destroy();
l1I11lllI1IIl=nil end end) end});



ll1lIIllll:OnUnload(function() 
if l1I11lllI1IIl then 
l1I11lllI1IIl:Destroy() end end);


local l1IIll1IIlI=lllIllIIII1I:Button({Name=ll11I1IIl("\142\118\22\98\140\2\200\8\194\245\68",20),Action=ll11I1IIl("\69\218\59\248",89),Callback=function() 
if (# lIlI111llII) < 2 then 
ll1lIIllll:Notify({Title=ll11I1IIl("\140\114\18\102\205\9\141\27\204\243\72\210\36",20),Content=ll11I1IIl("\4\248\200\153\35\212\131\106\73\18\216\136\240\59\231\107\148\126\79\168",107),Type=ll11I1IIl("\138\217\86\185\52\160\69",245)});
return  end;

ll11Il1I=false;
lIl1IIII11lll=lIl1IIII11lll + 1;
local l1III11lIIII=lIl1IIII11lll;
task.spawn(function() 
local lIl11lIIll1=lIlI111llII;
if lIll1IIl1llI.replayReverse then 
lIl11lIIll1={};
for llII1IIlIl1=# lIlI111llII,1,- 1 do 
table.insert(lIl11lIIll1,lIlI111llII[llII1IIlIl1]) end end;



local lIlIllIll11Il=l1II1I1lll();
local l1ll1lIlll1=(lIll1IIl1llI.replaySpeed or 100) / 100;
local lllIlII11IlI=lIlIllIll11Il and lIlIllIll11Il.WalkSpeed;
if (lIlIllIll11Il and (l1ll1lIlll1 ~= 1)) and (not lIll1IIl1llI.speedOn) then 
lIlIllIll11Il.WalkSpeed=lllIlII11IlI * l1ll1lIlll1 end;

local l11l11II1IlI=0;
repeat 
l11l11II1IlI=l11l11II1IlI + 1;
llI11111lI1:Set(ll11I1IIl("\229\122\53\50\244\153\229\1\146\56\212\15",129),(# lIl11lIIll1) .. ll11I1IIl("\44\179\249\151\83\223\75\230\51\130\8\168\86\9\220\136\138\90\104\9\173\120\233\54\224\196\96\36\150\208\117\121",196));
local ll1l1l1IlI=ll11I1l11l1l1(lIl11lIIll1,l1III11lIIII) until (not ll1l1l1IlI) or (not (lIll1IIl1llI.replayLoop or (l11l11II1IlI < (lIll1IIl1llI.replayCount or 1))));

if ((lIlIllIll11Il and lllIlII11IlI) and (l1ll1lIlll1 ~= 1)) and (not lIll1IIl1llI.speedOn) then 
lIlIllIll11Il.WalkSpeed=lllIlII11IlI end;

llI11111lI1:Set(ll11I1IIl("\169\105\127\187\161\232\52\71\47\193\93\207\204",47),(# lIlI111llII) .. ll11I1IIl("\53\243\111\137\101\77\247\15\76\84\250\176\166\79\11\114\203",200)) end) end}):Panel();


l1IIll1IIlI:Slider({Name=ll11I1IIl("\102\19\29\218\158",162),Flag=ll11I1IIl("\64\63\41\171\37\221\28\5\189\6\230",118),Min=50,Max=300,Default=100,Increment=10,Suffix=ll11I1IIl("\32",146)});
l1IIll1IIlI:Slider({Name=ll11I1IIl("\104\154\43\75\190",244),Flag=ll11I1IIl("\123\103\169\240\153\66\226\77\179\131\175",195),Min=1,Max=20,Default=1});
l1IIll1IIlI:Toggle({Name=ll11I1IIl("\155\16\74\78\213\38\67\189\48\128\127\179",225),Flag=ll11I1IIl("\199\134\136\83\27\27\221\112\227\44",34)});
l1IIll1IIlI:Toggle({Name=ll11I1IIl("\173\39\155\25\13\180\248",45),Flag=ll11I1IIl("\119\54\24\195\139\235\51\234\106\137\69\126\245",146)});


local lllI11IIll=lllIllIIII1I:Input({Name=ll11I1IIl("\157\233\134\115\141\80\179\116\74",197),Placeholder=ll11I1IIl("\171\239\14\225\228\72\54\105\133\79\192\67\195\252\87\251\114\113\191\214\218\226\189\222",240)});
lllIllIIII1I:Button({Name=ll11I1IIl("\251\28\230\218\34\251\56\249\49\21",116),Description=ll11I1IIl("\3\175\68\149\132\122\145\108\18\255\230\242\58\83\41\220\65\118\202\0\53\158\85\227\238\91\29\46\177\248\157\75\133\72\171\124\178\90\164\74\115\159\130\145\80\115\76\251\125\211\40\228",9),Action=ll11I1IIl("\47\11\215\152",163),Callback=function() 
local lII1Il1IIlI11=lllI11IIll:Get():lower();
local lIIII1lIIll=l1IllI1lIlI1();
if (lII1Il1IIlI11 == ll11I1IIl("",127)) or (not lIIII1lIIll) then 
return  end;

local lIlIlI1lI1l11,lI1lIII1I1l1l;
for lIll11I1lII,ll1lIIl1lIlI in ipairs(workspace:GetDescendants()) do 
if (ll1lIIl1lIlI:IsA(ll11I1IIl("\5\142\198\43\213\177\206\11",113)) and ll1lIIl1lIlI.Name:lower():find(lII1Il1IIlI11,1,true)) and (not ll1lIIl1lIlI:IsDescendantOf(l1IlI1I1Il111.Character)) then 
local llI11II11I1II=(ll1lIIl1lIlI.Position - lIIII1lIIll.Position).Magnitude;
if (not lI1lIII1I1l1l) or (llI11II11I1II < lI1lIII1I1l1l) then 
lIlIlI1lI1l11,lI1lIII1I1l1l=ll1lIIl1lIlI,llI11II11I1II end end end;



if lIlIlI1lI1l11 then 
l1I11lI11I111(lIlIlI1lI1l11.Position + Vector3.new(0,lIlIlI1lI1l11.Size.Y / 2,0));
ll1lIIllll:Notify({Title=ll11I1IIl("\162\28\176\4\212\169\100\222\60\53",56),Content=lIlIlI1lI1l11.Name .. (ll11I1IIl("\215\157\178\62",193) .. (math.floor(lI1lIII1I1l1l) .. ll11I1IIl("\216\48\214\224\89\8\80\214\245\139\112",142)))}) else 

ll1lIIllll:Notify({Title=ll11I1IIl("\210\89\250\117\72\170\165\85\85\251",217),Content=ll11I1IIl("\187\204\152\15\91\208\37\255\34\253\42\24\164\75\150\148\46\118\8\155\194\179\85\97",98),Type=ll11I1IIl("\194\130\138\81\19\12\246",34)}) end end});




if type(setclipboard) == ll11I1IIl("\64\184\149\37\149\105\28\181",27) then 
lllIllIIII1I:Button({Name=ll11I1IIl("\221\91\178\90\239\175\240\100\18\101\157\4",238),Description=ll11I1IIl("\64\78\252\190\83\74\161\163\132\74\5\62\250\106\245\13\148\194\60\212\39\63\116\35\124\224\150\225\25\136\72\140\76\33\216\95\179\249\2\91\165\115\52\81\156\25\156",236),Action=ll11I1IIl("\252\109\221\197",109),Callback=function() 
setclipboard(l1lIl11l:JSONEncode(l1l11IlIIl));
ll1lIIllll:Notify({Title=ll11I1IIl("\130\23\69\161\119\36",241),Content=(# l1l11IlIIl) .. ll11I1IIl("\221\203\84\184\41\189\2\170\144\50\132\25\27\233",245)}) end}) end;


local ll1lII11=lllIllIIII1I:Input({Name=ll11I1IIl("\85\129\71\98\226\79\234\190\229\172\172\108",202),Placeholder=ll11I1IIl("\236\18\181\218\40\251\45\224\51\14\190\99\147\157\97\100\92\140\194\173\253\35\189\90\150",116)});
lllIllIIII1I:Button({Name=ll11I1IIl("\64\181\171\12\67\190",223),Action=ll11I1IIl("\144\191\89\3\122\159",19),Callback=function() 
local l1l1Il11lI1l,lllI1lI1llI=pcall(l1lIl11l.JSONDecode,l1lIl11l,ll1lII11:Get());
if (not l1l1Il11lI1l) or (type(lllI1lI1llI) ~= ll11I1IIl("\23\32\142\27\243",140)) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\95\176\155\89\227\4",43),Content=ll11I1IIl("\182\226\8\131\52\128\90\125\220\19\187\182\3\236\180\39\55\66\137\8\150\112\202\241\24\240\18\58\137\200\158",166),Type=ll11I1IIl("\240\68\168\110\85",217)});
return  end;

local l11lll1lIl1=0;
for ll1llIlll1,llllIlIIlll1I in ipairs(lllI1lI1llI) do 
if (((type(llllIlIIlll1I) == ll11I1IIl("\141\105\105\191\228",47)) and tonumber(llllIlIIlll1I.x)) and tonumber(llllIlIIlll1I.y)) and tonumber(llllIlIIlll1I.z) then 
table.insert(l1l11IlIIl,{name=tostring(llllIlIIlll1I.name or (ll11I1IIl("\234\56\36\103\97",111) .. ((# l1l11IlIIl) + 1))),x=llllIlIIlll1I.x,y=llllIlIIlll1I.y,z=llllIlIIlll1I.z});
l11lll1lIl1=l11lll1lIl1 + 1 end end;


ll1lIIllll:WriteJSON(l1I1II1l1,l1l11IlIIl);
ll1IlI1lIIII();
ll1lII11:Set(ll11I1IIl("",244),true);
ll1lIIllll:Notify({Title=ll11I1IIl("\213\1\199\226\98\207",74),Content=l11lll1lIl1 .. ll11I1IIl("\104\224\2\10\185\216\128\6\86\62\60\163\106",62)}) end}) end;



local lIlI1ll1I1=lII111lIIIII:Section(ll11I1IIl("\211\35\82\39\194\85\219",84));
lIlI1ll1I1:Segmented({Name=ll11I1IIl("\11\144\44\234\250\75\93\27\168\252\156\104\201",141),Description=ll11I1IIl("\6\188\14\248\238\57\121\38\183\237\169\71\206\14\182\129\186\16\168\48\63\244\144\153\34\124\28\167\74\210\59\253\202\129\125\216\199\82\31\3\145\216\179\118\241\101\194\121\94\246\69\79\31\243\181\179\95\13\52\136\99\190\20\214\224\102",157),Flag=ll11I1IIl("\102\8\216\81\193\40\34\48\140\43\205\241",86),Options={ll11I1IIl("\197\45\101\10\220\69\204",68),ll11I1IIl("\54\158\127\159\79\97",184),ll11I1IIl("\133\219\21\140",150)},Default=ll11I1IIl("\60\141\19\244\74\119\208",168)});






lIlI1ll1I1:Slider({Name=ll11I1IIl("\202\255\6\67\60\195\17\33\198\24\46\178",83),Flag=ll11I1IIl("\99\205\132\136\80\108\63\255\112\211\62",33),Min=20,Max=300,Default=80,Increment=5,Suffix=ll11I1IIl("\55\204\145\209\70",33)});
local lI1111llI111I=lII111lIIIII:Section(ll11I1IIl("\97\38\192\84\63\148\11\32\132\22\226\234\95\127",102));
do 
local ll1IlIl1I=lI1111llI111I:Toggle({Name=ll11I1IIl("\255\31\175\205\38\251\60\247\99\21\169\123\147\137\46\101\88",116),Description=(l1lll1lllll and ll11I1IIl("\237\41\59\51\32\52\232\147\232\22\139\15\222\81\108\142\125\189\183\6\65\165\115\32\16\183\1\159\124\176\179\87\247\27\31\146\207\206\29\189",111)) or ll11I1IIl("\116\163\123\73\80\152\94\95\217\195\153\81\30\66\242\115\229\63\236\157\116\196\154\201\96\63\13\223\133\224\21\175\104\132\82\127\245\27\163\163\230\183\185\113\46\110\136",234),Flag=ll11I1IIl("\166\219\9\179\20",150),Keybind=Enum.KeyCode.T}):Panel();





ll1IlIl1I:Slider({Name=ll11I1IIl("\210\67\245\124\59\142\206\194\236\166\215\34",77),Flag=ll11I1IIl("\29\18\244\157\224\95\232\113\146",163),Min=0,Max=2000,Default=0,Increment=25,Suffix=ll11I1IIl("\236\112\34",4)});
ll1IlIl1I:Toggle({Name=ll11I1IIl("\92\130\103\254\7\219\212\62\220\46\45\118\34\46",55),Flag=ll11I1IIl("\247\209\64\54\216\221\71\47",108)}) end;


function lII1111Illl.landRing(lI1Il111lIlII) 
local l1Il1lIlII=lI1IIlI1(ll11I1IIl("\2\91\139\19",22),{Name=l1lIl11l:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1lIIllll.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lI1Il111lIlII + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













ll1lIIllll.Tween(l1Il1lIlII,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1Il1lIlII:Destroy() end) end;


lI1111llI111I:Toggle({Name=ll11I1IIl("\230\187\169\103\176\75\239\130\57\143\105",246),Description=(l1lll1lllll and ll11I1IIl("\1\98\104\255\238\170\84\159\75\78\136\168\14\175\58\124\203\151\168\54\101\7\243\15\223\36\246\223\145\56\222\200\71\67\15\222\150\137\98\191\120\180\98\79\229",194)) or ll11I1IIl("\248\44\133\30\174\20\127\202\57\137\133\23\1\89\157\45\67\184\117\234\103\170\150\60\201\27\19\162\227\203\2\64\53\209\233\45\207\25\24\173\89\252\227\54\115\127",151),Flag=ll11I1IIl("\45\201\219\100\0\22\218",143)});




lIlI1ll1I1:Button({Name=ll11I1IIl("\96\69\243\87\230\164\254\177\181\125\1",220),Description=ll11I1IIl("\207\34\120\29\216\71\203\104\242\113\175\42\201\198\69\15\92\220\244\206\90\250\100\179\35\85\254\190\70",68),Action=ll11I1IIl("\164\43\106\110",193),Callback=function() 




lIl1IIII11lll=lIl1IIII11lll + 1;
local l1Il1I11,lll11I1IlIIl=l1IllI1lIlI1(),l1II1I1lll();
if l1Il1I11 and lll11I1IlIIl then 
lll11I1IlIIl:MoveTo(l1Il1I11.Position) end end});



lIlI1ll1I1:Button({Name=ll11I1IIl("\145\240\95\236\70\29\158\135\207\3\167\217\35",60),Description=ll11I1IIl("\104\150\42\75\189\52\186\108\176\193\53\248\3\89\181\248\140\2\22\45\45\170\47\198\83\1\179\14\232\253",244),Action=ll11I1IIl("\34\156",184),Callback=function() 




local lI111Il1l111l;
for lIlI1l1II1,lIIll1IlII in ipairs(workspace:GetDescendants()) do 
if lIIll1IlII:IsA(ll11I1IIl("\37\205\234\97\223\28\44\136\40\54\240\179\214",75)) then 
lI111Il1l111l=lIIll1IlII;
break end end;


if lI111Il1l111l then 
l1I11lI11I111(lI111Il1l111l.Position) else 

ll1lIIllll:Notify({Title=ll11I1IIl("\149\157\186\17\175",251),Content=ll11I1IIl("\215\201\101\36\150\222\96\58\9\131\158\255\110\171\118\135\19\66\236\70\177\167\177\183\179\122\8\122\205\15\135\88\196\238\12\195\57\119",108),Type=ll11I1IIl("\234\185\246\25\148\0\229",149)}) end end});




local function l1IlI1I11l1I(ll111I1IIlll,l1lIl11lIl1ll) 
local l11IllI1=workspace.CurrentCamera;
if not l11IllI1 then 
return  end;

local lIlI1lII=l11IllI1:ViewportPointToRay(ll111I1IIlll.X,ll111I1IIlll.Y);
local lII11lllll=RaycastParams.new();
lII11lllll.FilterType=Enum.RaycastFilterType.Exclude;
lII11lllll.FilterDescendantsInstances={l1IlI1I1Il111.Character,workspace.CurrentCamera};
local lIllIlIl1l1I=workspace:Raycast(lIlI1lII.Origin,lIlI1lII.Direction * 5000,lII11lllll);
if lIllIlIl1l1I then 
local lIIIIII1=l1IllI1lIlI1();
local llI11ll1=lIll1IIl1llI.tpMaxDist or 0;
if (((l1lIl11lIl1ll == ll11I1IIl("\190\49\118\106\180\206\184",193)) and (llI11ll1 > 0)) and lIIIIII1) and ((lIllIlIl1l1I.Position - lIIIIII1.Position).Magnitude > llI11ll1) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\150\197\38\247\18\245\45",134),Content=ll11I1IIl("\125\162\17\218",23) .. (llI11ll1 .. ll11I1IIl("\83\2\168\18\226\250\127\39\95\187\199\160\74\222\8\81\151\225\5\153\54\109\201\146\172\51\119\16\216\71\150",156)),Type=ll11I1IIl("\4\16\174\9\239\231\54",156)});
return  end;

l1I11lI11I111(lIllIlIl1l1I.Position,l1lIl11lIl1ll);
if (l1lIl11lIl1ll == ll11I1IIl("\111\163\136\50\128\110\7",27)) and lIll1IIl1llI.tpLandFx then 
lII1111Illl.landRing(lIllIlIl1l1I.Position) end end end;



llI1111IIl(llll1I1111l.InputBegan:Connect(function(lll1l1l1I1I,llIlIIlllllI) 
if llIlIIlllllI or (lll1l1l1I1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lIll1IIl1llI.tapTp and llll1I1111l:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1IlI1I11l1I(llll1I1111l:GetMouseLocation(),ll11I1IIl("\0\246\232\87\16\100\181",159)) elseif lIll1IIl1llI.tapWalk and llll1I1111l:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1IlI1I11l1I(llll1I1111l:GetMouseLocation(),ll11I1IIl("\14\51\197\135",147)) end end));


llI1111IIl(llll1I1111l.TouchTap:Connect(function(l1llIl1l,l11lIII11Il) 
if (l11lIII11Il or (not l1llIl1l[1])) or lIll1IIl1llI.freecam then 
return  end;

if lIll1IIl1llI.tapTp then 
l1IlI1I11l1I(l1llIl1l[1] + lI1IIlI1lIl:GetGuiInset(),ll11I1IIl("\188\205\203\11\91\204\37",98)) elseif lIll1IIl1llI.tapWalk then 

l1IlI1I11l1I(l1llIl1l[1] + lI1IIlI1lIl:GetGuiInset(),ll11I1IIl("\239\98\142\190",206)) end end));




do 
local l1I1II1ll;
local function lIllIlllIlI() 
if l1I1II1ll then 
l1I1II1ll:Destroy();
l1I1II1ll=nil end;

if not lIll1IIl1llI.tpTool then 
return  end;

local lll1l1IIII1l=l1IlI1I1Il111:FindFirstChildOfClass(ll11I1IIl("\90\194\33\222\109\58\51\252",110));
if not lll1l1IIII1l then 
return  end;

l1I1II1ll=lI1IIlI1(ll11I1IIl("\89\39\91\171",5),{Name=ll11I1IIl("\228\38\133\31\254\58\97\202",151),RequiresHandle=false,CanBeDropped=false,ToolTip=ll11I1IIl("\154\160\25\239\179\115\59\116\144\67\153\111\222\185\83\238\48\37\217\203\219\171\169\217",240)});
l1I1II1ll.Activated:Connect(function() 
local lllI1II1=l1IlI1I1Il111:GetMouse();
if lllI1II1 and lllI1II1.Hit then 
l1I11lI11I111(lllI1II1.Hit.Position,ll11I1IIl("\81\205\49\193\124\53\36",110)) end end);


l1I1II1ll.Parent=lll1l1IIII1l end;

lI1111llI111I:Toggle({Name=ll11I1IIl("\237\215\229\169\216\36\163\6\182\41\4\217\125",115),Description=ll11I1IIl("\38\171\241\221\69\81\124\11\160\42\207\1\24\168\17\164\131\48\106\114\245\212\163\15\204\185\79\147\231\8\148\119\108\223\148\237\46\62\92\250\84\211\35\225\119\147\49\136\183\75\13\27\219\160\152\110\229\22\173\105\66\248\176\20\94\224\160\206\82\17\114\235\37\242\5\145\208\117",81),Flag=ll11I1IIl("\246\154\93\248\91\184",198),Callback=lIllIlllIlI});





llI1111IIl(l1IlI1I1Il111.CharacterAdded:Connect(function(l1I111lI1I) 
l1I111lI1I:WaitForChild(ll11I1IIl("\232\38\180\43\240\42\10\170",135),10);
task.wait(0.5);
lIllIlllIlI() end));

ll1lIIllll:OnUnload(function() 
if l1I1II1ll then 
l1I1II1ll:Destroy() end end) end;








local ll111I1I=lIlII1II:Tab({Name=ll11I1IIl("\14\138\113\0\188\247",46),Icon=ll11I1IIl("\132\243\106\242\101\136",182),Hint=ll11I1IIl("",0)});
local l1IIIlIIlIl=ll111I1I:Section(ll11I1IIl("\207\200\107\63\194\208\111\48",108));

local l11llII1I1;
local function l1lI1I1111lIl() 
if l11llII1I1 then 
return  end;

l11llII1I1={};
for l11I1l1lI1,lI1llII1II1l in ipairs({ll11I1IIl("\183\209\209\24\82\214\63\186\63\239",98),ll11I1IIl("\164\35\122\77\142\228\181\178\32",209),ll11I1IIl("\211\108\231\37\229\221",72),ll11I1IIl("\216\254\94\44\0\170\252\130",160),ll11I1IIl("\104\30\178\78\78\219\190\142\92\28\11\224\110",253),ll11I1IIl("\35\103\139\30\241\26\203",38),ll11I1IIl("\122\214\84\164\132\182\22\142\115\115\208\154\154\63",232)}) do 
l11llII1I1[lI1llII1II1l]=ll1lIllI1II11[lI1llII1II1l] end end;


local function lIII1lI11() 
if ((lIll1IIl1llI.fullbright or lIll1IIl1llI.noFog) or lIll1IIl1llI.timeOn) or (not l11llII1I1) then 
return  end;

for lI11lI111lI1I,l111IlII in pairs(l11llII1I1) do 
ll1lIllI1II11[lI11lI111lI1I]=l111IlII end;

l11llII1I1=nil end;

local function l1lIl11Il1lI(lIl1ll1l) 
if lIl1ll1l then 
l1lI1I1111lIl() else 

lIII1lI11() end end;



l1IIIlIIlIl:Toggle({Name=ll11I1IIl("\1\154\217\34\231\162\213\24\141\18",113),Description=ll11I1IIl("\74\198\47\218\107\62\35\183\134\235\27\156\122\145\76\118\136\82\188\161\77\184\168\102\54\85\142\20",110),Flag=ll11I1IIl("\36\95\165\59\150\102\182\130\32\231",6),Callback=l1lIl11Il1lI}):Panel():Slider({Name=ll11I1IIl("\195\23\251\127\128\82\71\246",183),Flag=ll11I1IIl("\58\241\181\250\31\158\6\159\87\105",148),Min=1,Max=6,Increment=0.5,Default=2});
l1IIIlIIlIl:Toggle({Name=ll11I1IIl("\82\188\134\168\66\220",212),Description=ll11I1IIl("\190\205\177\7\57\182\87\217\184\58\146\96\106\247\224\231\45",229),Flag=ll11I1IIl("\235\124\246\63\252",88),Callback=l1lIl11Il1lI});
lI111l1l1.time=l1IIIlIIlIl:Toggle({Name=ll11I1IIl("\171\32\118\69\197\196\181\178\32\230\69\151\215\62\132\125",209),Flag=ll11I1IIl("\97\223\55\228\232\100",89),Callback=l1lIl11Il1lI}):Panel();
lI111l1l1.time:Slider({Name=ll11I1IIl("\189\17\22\166\177\197\7\20\52\194\176",63),Flag=ll11I1IIl("\176\253\83\228\13\61\152\202\217",60),Min=0,Max=24,Increment=0.5,Default=14,Suffix=ll11I1IIl("\167",29)});

do 
local l11II11l11;
local function llllIl1111() 
local l1II11l1llIl=l1IllI1lIlI1();
if (not lIll1IIl1llI.lantern) or (not l1II11l1llIl) then 
if l11II11l11 then 
l11II11l11:Destroy();
l11II11l11=nil end;

return  end;

if (not l11II11l11) or (l11II11l11.Parent ~= l1II11l1llIl) then 
if l11II11l11 then 
l11II11l11:Destroy() end;

l11II11l11=lI1IIlI1(ll11I1IIl("\80\156\16\132\10\233\234\73\225\44",39),{Name=l1lIl11l:GenerateGUID(false),Shadows=false,Parent=l1II11l1llIl}) end;

l11II11l11.Range=lIll1IIl1llI.lanternRange or 30;
l11II11l11.Brightness=lIll1IIl1llI.lanternBrightness or 3;
l11II11l11.Color=(lIl111lIIlll.lanternColor and lIl111lIIlll.lanternColor:GetColor()) or Color3.new(1,1,1);
l11II11l11.Enabled=not lIll1IIl1llI.lanternLook end;


local l1IIlI11I1,ll1II11II;
llI1111IIl(ll11Il1I1.RenderStepped:Connect(function() 
local l1l11l1llIl=l1IllI1lIlI1();
local lI1ll11lll1I=(lIll1IIl1llI.lantern and lIll1IIl1llI.lanternLook) and l1l11l1llIl;
if not lI1ll11lll1I then 
if l1IIlI11I1 then 
l1IIlI11I1:Destroy();
l1IIlI11I1,ll1II11II=nil,nil end;

return  end;

if not l1IIlI11I1 then 
l1IIlI11I1=lI1IIlI1(ll11I1IIl("\54\236\201\114",91),{Name=l1lIl11l:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
ll1II11II=lI1IIlI1(ll11I1IIl("\191\83\25\106\209\98\255\0\199",36),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1IIlI11I1}) end;

local l11I1lIlll1Il=workspace.CurrentCamera;
l1IIlI11I1.CFrame=CFrame.lookAt(l1l11l1llIl.Position + Vector3.new(0,1.5,0),(l1l11l1llIl.Position + Vector3.new(0,1.5,0)) + l11I1lIlll1Il.CFrame.LookVector);
ll1II11II.Range=(lIll1IIl1llI.lanternRange or 30) * 1.6;
ll1II11II.Color=(lIl111lIIlll.lanternColor and lIl111lIIlll.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1Illl11IlII=(lIll1IIl1llI.lanternBrightness or 3) * 1.5;
ll1II11II.Brightness=(lIll1IIl1llI.lanternFlicker and (l1Illl11IlII * (0.75 + (math.random() * 0.4)))) or l1Illl11IlII end));

task.spawn(function() 
while ll1lIIllll.Window == lIlII1II do 
if (l11II11l11 and lIll1IIl1llI.lanternFlicker) and (not lIll1IIl1llI.lanternLook) then 
l11II11l11.Brightness=(lIll1IIl1llI.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lI111l1l1.lantern=l1IIIlIIlIl:Toggle({Name=ll11I1IIl("\26\252\197\130\52\194\205",107),Description=ll11I1IIl("\224\224\65\210\36\56\193\216\34\239\175\158\191\92\88\201\115\125\213\96\142\157\81\70\78\156\51\64\169\123\177\119\182\193\56\255\23\13\225\248\194\15\79\126\36\164\45\136\16\16\178\71\245\236\52\41\60\148\212\171\76\207\8\94\140\179\76\147\119\107\202\215\237\45\114\94\213\68\202\58\252\35\220\32\199\196\84\20",76),Flag=ll11I1IIl("\5\153\149\55\116\88\143",191),Callback=llllIl1111}):Panel();
lI111l1l1.lantern:Slider({Name=ll11I1IIl("\3\179\19\248\234\37\99\38\175\249\170\80\216",157),Flag=ll11I1IIl("\81\25\10\227\120\252\12\219\222\108\202\217",53),Min=8,Max=60,Default=30,Suffix=ll11I1IIl("\153\193\253\185\204\56",115),Callback=llllIl1111});
lI111l1l1.lantern:Slider({Name=ll11I1IIl("\9\114\70\155\207\160\79\111\190\94\158\170\56\143\100\104\166\240",210),Flag=ll11I1IIl("\47\0\162\99\147\139\47\85\94\138\209\182\169\37\189\91\128",172),Min=1,Max=10,Default=3,Callback=llllIl1111});
lI111l1l1.lantern:ColorPicker({Name=ll11I1IIl("\37\3\215\136\253\105\239\34\133\98\87\233\83",163),Flag=ll11I1IIl("\37\249\245\87\20\120\175\215\159\111\198\72",159),Default=Color3.fromRGB(255,236,200),Callback=llllIl1111});
lI111l1l1.lantern:Toggle({Name=ll11I1IIl("\83\218\51\226\204\111\39",89),Flag=ll11I1IIl("\95\80\242\83\163\187\255\129\176\122\5\101\136\9",220),Callback=llllIl1111});
lI111l1l1.lantern:Toggle({Name=ll11I1IIl("\228\165\69\219\187\67\223\178\0\150\96\96\141\242\239\50\50\22\214\72\207",230),Flag=ll11I1IIl("\106\204\245\82\228\18\61\183\214\221\226",59),Callback=llllIl1111});
llI1111IIl(l1IlI1I1Il111.CharacterAdded:Connect(function(l1I1lll1Il) 
l1I1lll1Il:WaitForChild(ll11I1IIl("\65\119\180\253\150\84\200\70\148\130\180\18\145\65\97\207",195),10);
llllIl1111() end));

ll1lIIllll:OnUnload(function() 
if l11II11l11 then 
l11II11l11:Destroy() end;

if l1IIlI11I1 then 
l1IIlI11I1:Destroy() end end) end;




llI1111IIl(ll11Il1I1.Heartbeat:Connect(function() 
if lIll1IIl1llI.fullbright then 
ll1lIllI1II11.Brightness=lIll1IIl1llI.fbStrength or 2;
ll1lIllI1II11.GlobalShadows=false;
ll1lIllI1II11.Ambient=Color3.new(1,1,1);
ll1lIllI1II11.OutdoorAmbient=Color3.new(1,1,1) end;

if lIll1IIl1llI.noFog then 
ll1lIllI1II11.FogStart=0;
ll1lIllI1II11.FogEnd=1e6 end;

if lIll1IIl1llI.timeOn then 
ll1lIllI1II11.ClockTime=lIll1IIl1llI.clockTime end end));





do 
local lI11l1l1l1l1=ll111I1I:Section(ll11I1IIl("\105\7\179",253));


local ll1lI1Il11l1I,llIllIIIll;
local function ll1l1l1llIII1(lII11llI) 
if ll1lI1Il11l1I then 
ll1lI1Il11l1I:Destroy();
ll1lI1Il11l1I,llIllIIIll=nil,nil end;

if (lII11llI == ll11I1IIl("\225\157\51\201",125)) or (not lII11llI) then 
return  end;

ll1lI1Il11l1I=lI1IIlI1(ll11I1IIl("\24\242\0\17",62),{Name=l1lIl11l:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lII1l1l11I=lII11llI == ll11I1IIl("\219\57\50\141",95);
llIllIIIll=lI1IIlI1(ll11I1IIl("\128\66\59\174\71\150\159\59\188\101\98\167\245\255\35",247),{Texture=ll11I1IIl("\238\14\207\236\99\200\47\57\47\108\119\235\191\250\5\138\30\153\84\50\208\106\168\169\12\80\164\106\57\29\178\31\157\126\188\129\85\232\53\0\148\202\214\81\94\198\34",74),Rate=(lII1l1l11I and 600) or 250,Lifetime=NumberRange.new((lII1l1l11I and 1.2) or 5),Speed=NumberRange.new((lII1l1l11I and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lII1l1l11I and 2) or 25,(lII1l1l11I and 2) or 25),Size=NumberSequence.new((lII1l1l11I and 0.12) or 0.35),Color=ColorSequence.new((lII1l1l11I and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lII1l1l11I and 0.35) or 0.1),LightInfluence=0.3,Parent=ll1lI1Il11l1I});












if lII1l1l11I then 
llIllIIIll.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
llIllIIIll.Squash=NumberSequence.new(3) end end;


local function l11II1lIlII11() 
ll1l1l1llIII1((lIll1IIl1llI.weatherOn and (lIll1IIl1llI.weatherType or ll11I1IIl("\241\224\69\217",76))) or ll11I1IIl("\169\32\123\75",209));
if llIllIIIll then 
llIllIIIll.Rate=(llIllIIIll.Rate * (lIll1IIl1llI.weatherAmount or 100)) / 100 end end;


do 
local ll1IIIlI11=lI11l1l1l1l1:Toggle({Name=ll11I1IIl("\123\134\215\170\181\46\170",228),Flag=ll11I1IIl("\255\182\83\81\229\142\146\104\28",254),Callback=l11II1lIlII11}):Panel();
ll1IIIlI11:Chips({Name=ll11I1IIl("\104\138\54\75",244),Flag=ll11I1IIl("\224\90\4\10\221\229\158\91\236\70\191",161),Options={ll11I1IIl("\85\206\156\224",49),ll11I1IIl("\204\76\226\43",77)},Default=ll11I1IIl("\157\51\148\98",29),Callback=l11II1lIlII11});
ll1IIIlI11:Slider({Name=ll11I1IIl("\219\167\64\64\227\140\148\79",254),Flag=ll11I1IIl("\34\102\121\171\242\167\67\254\65\83\146\179\20",194),Min=25,Max=300,Default=100,Increment=25,Suffix=ll11I1IIl("\73",164),Callback=l11II1lIlII11});
ll1IIIlI11:Slider({Name=ll11I1IIl("\78\123\135\200",211),Flag=ll11I1IIl("\24\215\124\152\135\18\95\113\148\214\64",189),Min=- 100,Max=100,Default=0,Increment=10}) end;

llI1111IIl(ll11Il1I1.RenderStepped:Connect(function() 
if ll1lI1Il11l1I then 
local llll1IIIl=workspace.CurrentCamera;
ll1lI1Il11l1I.CFrame=CFrame.new(llll1IIIl.CFrame.Position + Vector3.new(0,45,0));
if llIllIIIll then 

llIllIIIll.Acceleration=llll1IIIl.CFrame.RightVector * (lIll1IIl1llI.weatherWind or 0) end end end));





local l1ll111Il111;
local function lIl1I1llI() 
if l1ll111Il111 then 
l1ll111Il111:Destroy();
l1ll111Il111=nil end;

if lIll1IIl1llI.selfOutline and l1IlI1I1Il111.Character then 
local l111111I1I=(lIl111lIIlll.outlineColor and lIl111lIIlll.outlineColor:GetColor()) or ll1lIIllll.Theme.Accent;
l1ll111Il111=lI1IIlI1(ll11I1IIl("\38\8\174\199\200\18\89\206\33",80),{Name=l1lIl11l:GenerateGUID(false),FillColor=l111111I1I,FillTransparency=1 - ((lIll1IIl1llI.outlineFill or 0) / 100),OutlineColor=l111111I1I,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l1IlI1I1Il111.Character,Parent=ll1lIIllll.Gui}) end end;


do 
local l1I1III11I=lI11l1l1l1l1:Toggle({Name=ll11I1IIl("\74\243\30\221\222\116\192\100\218\122",73),Description=ll11I1IIl("\10\51\136\56\55\187\191\232\85\140\21\244\71\112\202\106\254\176\11\80\65\101\42\22\188\60\133\98\251\134\67\241\78\2\161\206\214\26\93\210\48\177\108\128\46\15\161\1\222\147\60\119\125\133\202\246\82\210\188\92\136",112),Flag=ll11I1IIl("\63\249\43\27\143\30\142\145\44\125\77",154),Callback=lIl1I1llI}):Panel();
l1I1III11I:ColorPicker({Name=ll11I1IIl("\250\221\229\163\218",115),Flag=ll11I1IIl("\179\89\131\161\57\149\111\78\186\239\247\45",10),Default=Color3.fromRGB(61,220,151),Callback=lIl1I1llI});
l1I1III11I:Slider({Name=ll11I1IIl("\37\40\128\27\182\254\77\24\123",140),Flag=ll11I1IIl("\72\250\161\130\76\30\121\217\108\234\6",17),Min=0,Max=80,Default=0,Suffix=ll11I1IIl("\98",113),Callback=lIl1I1llI});
l1I1III11I:Toggle({Name=ll11I1IIl("\69\195\54\242\194",89),Flag=ll11I1IIl("\96\231\73\160\166\249\168\150\104\52\119\146",221)}) end;

llI1111IIl(ll11Il1I1.RenderStepped:Connect(function() 
if l1ll111Il111 then 
l1ll111Il111.OutlineTransparency=(lIll1IIl1llI.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l11III111={};
do 
local l111IIII=lI11l1l1l1l1:Toggle({Name=ll11I1IIl("\143\249\173\89\223\65\181\201\189\13\169\101",213),Description=ll11I1IIl("\175\82\126\228\17\179\171\10\187\163\122\40\93\137\65\129\127\206\247\67\242\64\39\147\203\221\252\171\192\107\178\29\250\50\25\197",203),Flag=ll11I1IIl("\75\169\162\253\163\181\102\38\111\151\0",239),Callback=function(lI11I11lIll) 
if not lI11I11lIll then 
for lIl1I1lIllI1,lll11lI1lll1 in pairs(l11III111) do 
if lIl1I1lIllI1.Parent then 
lIl1I1lIllI1.Color=lll11lI1lll1 end end;


l11III111={} end end}):Panel();


l111IIII:Slider({Name=ll11I1IIl("\229\13\46\179\21",139),Flag=ll11I1IIl("\148\108\82\232\67\175\68\200\169\183\76\8",219),Min=1,Max=20,Default=5});
l111IIII:Chips({Name=ll11I1IIl("\166\9\230\62\101\201",169),Flag=ll11I1IIl("\71\2\17\209\152\141\102\204\120\165\107\88",162),Options={ll11I1IIl("\113\231\66\82",237),ll11I1IIl("\206\240\74\11\17\167",160)},Default=ll11I1IIl("\201\74\26\96",177)}) end;

task.spawn(function() 
while ll1lIIllll.Window == lIlII1II do 
if lIll1IIl1llI.rainbowBody and l1IlI1I1Il111.Character then 
local lIlI1lIII1=Color3.fromHSV(((os.clock() * (lIll1IIl1llI.rainbowSpeed or 5)) / 20) % 1,((lIll1IIl1llI.rainbowStyle == ll11I1IIl("\121\89\72\247\180\134",255)) and 0.35) or 0.8,1);
for l1l1ll1Il,lI11IlIlI11l in ipairs(l1IlI1I1Il111.Character:GetChildren()) do 
if lI11IlIlI11l:IsA(ll11I1IIl("\23\151\105\164\183\43\231\0",25)) and (lI11IlIlI11l.Name ~= ll11I1IIl("\42\127\132\22\250\27\214\225\122\220\61\49\189\42\50\243",38)) then 
if l11III111[lI11IlIlI11l] == nil then 
l11III111[lI11IlIlI11l]=lI11IlIlI11l.Color end;

lI11IlIlI11l.Color=lIlI1lIII1 end end end;



task.wait(0.1) end end);




local l1l11l1I1I11={ll1lIllI1II11.Ambient,ll1lIllI1II11.OutdoorAmbient};
lI111l1l1.ambient=lI11l1l1l1l1:Toggle({Name=ll11I1IIl("\171\6\225\241\66\102\32\166\255\152\80\194\74\176",158),Description=ll11I1IIl("\137\241\170\67\206\14\182\129\186\66\186\116\112\203\152\214\58\103\6\235\73\153\33\185\195\155\58\196\219\94\3\1",213),Flag=ll11I1IIl("\244\174\186\118\63\108\133\48\130",2),Callback=function(l11ll11l11III) 
if not l11ll11l11III then 
ll1lIllI1II11.Ambient,ll1lIllI1II11.OutdoorAmbient=l1l11l1I1I11[1],l1l11l1I1I11[2] end end}):Panel();


lI111l1l1.ambient:ColorPicker({Name=ll11I1IIl("\8\47\251\181\221\21\149\66\229\66\119\201\115",131),Flag=ll11I1IIl("\57\142\96\28\184\245\228\20\77\38\198\69",46),Default=Color3.fromRGB(150,120,255)});
llI1111IIl(ll11Il1I1.Heartbeat:Connect(function() 
if (lIll1IIl1llI.ambientOn and (not lIll1IIl1llI.fullbright)) and lIl111lIIlll.ambientColor then 
local lllII1II1=lIl111lIIlll.ambientColor:GetColor();
ll1lIllI1II11.Ambient,ll1lIllI1II11.OutdoorAmbient=lllII1II1,lllII1II1 end end));



llI1111IIl(l1IlI1I1Il111.CharacterAdded:Connect(function(l11I1l1Ill1) 
l11I1l1Ill1:WaitForChild(ll11I1IIl("\127\234\168\191\123\15\101\139\39\249\21\213\215\75\199\32",1),10);
lIl1I1llI() end));

ll1lIIllll:OnUnload(function() 
ll1l1l1llIII1(ll11I1IIl("\126\172\7\159",23));
if l1ll111Il111 then 
l1ll111Il111:Destroy() end;

if lIll1IIl1llI.ambientOn then 
ll1lIllI1II11.Ambient,ll1lIllI1II11.OutdoorAmbient=l1l11l1I1I11[1],l1l11l1I1I11[2] end end) end;






do 
local l1Ill11lIl=ll111I1I:Section(ll11I1IIl("\228\124\55\59\240\142\172\10\147\112\159\66\115\217",129));
local lIl1llI1I={};
local function lllI1l1IlI1(l1llll1lIII) 
if ((l1llll1lIII:IsA(ll11I1IIl("\219\254\28\94\13\205\87\55\213\9",83)) or l1llll1lIII:IsA(ll11I1IIl("\89\61\116\131\21\161\100\239\246\71\225\56\26\129\219\211\238\188",21))) or l1llll1lIII:IsA(ll11I1IIl("\171\54\204\199\92\2\3\242\228\140\108\244\64",142))) or l1llll1lIII:IsA(ll11I1IIl("\16\86\150\8\137\65\201\243\93\224\22",22)) then 
if l1llll1lIII.Enabled then 
table.insert(lIl1llI1I,{l1llll1lIII,ll11I1IIl("\134\143\45\245\26\28\165",44),true});
l1llll1lIII.Enabled=false end elseif l1llll1lIII:IsA(ll11I1IIl("\221\24\218\226\99\203\34\40\103\38",74)) and (l1llll1lIII.Density > 0) then 


table.insert(lIl1llI1I,{l1llll1lIII,ll11I1IIl("\55\20\178\20\239\253\40",156),l1llll1lIII.Density});
l1llll1lIII.Density=0 end end;


local function lIlll1l1lI() 
for l1llI1Il111,l1llI111IlI in ipairs(lIl1llI1I) do 
if l1llI111IlI[1].Parent then 
l1llI111IlI[1][l1llI111IlI[2]]=l1llI111IlI[3] end end;


lIl1llI1I={} end;

l1Ill11lIl:Toggle({Name=ll11I1IIl("\187\12\192\98\199\236\86\175\120\113\145\222\206\238",40),Description=ll11I1IIl("\44\211\112\137\157\22\13\73\147\212\93\247\159\121\2\155\154\47\130\10\26\180\189\226\5\77\116\192\172\51\215\94\60\242\31\224\250\37\33\38\185\253\180\67\213\14\173\143\255\4\164\121\115\195\209\214\47\100\27\232\64\146\114\234\218\156\125\222\206\78\30\70\220\150\128\55\245\111\152\108",189),Flag=ll11I1IIl("\155\204\253\25\92\199\50\171\63",98),Callback=function(llIl1I11I1I) 




if llIl1I11I1I then 
for lllI1llI1,l1111l1lIlIl in ipairs({ll1lIllI1II11,workspace.CurrentCamera}) do 
for lIl1lI111I,l11111I1I1Il in ipairs(l1111l1lIlIl:GetDescendants()) do 
lllI1l1IlI1(l11111I1I1Il) end end else 



lIlll1l1lI() end end});



llI1111IIl(ll1lIllI1II11.DescendantAdded:Connect(function(l111IlI1l1lIl) 
if lIll1IIl1llI.noEffects then 
task.defer(lllI1l1IlI1,l111IlI1l1lIl) end end));



local lIlIl1II={};
local function ll1IlIIII(lll111llI) 
if lIlIl1II[lll111llI.UserId] == nil then 
local ll1lI1ll1l,lllII1l1l=pcall(l1IlI1I1Il111.IsFriendsWith,l1IlI1I1Il111,lll111llI.UserId);
lIlIl1II[lll111llI.UserId]=(ll1lI1ll1l and lllII1l1l) or false end;

return lIlIl1II[lll111llI.UserId] end;

local l1111llIIlIlI=l1Ill11lIl:Toggle({Name=ll11I1IIl("\151\11\169\121\63\200\137\158\40\122\84\247\65\223\43\252\221\129",13),Description=ll11I1IIl("\54\130\13\229\89\120\132\96\176\189\0\31\246\188\110\121\177\59\149\98\251\153\88\254\23\4\187\220\132\31\87\213\52\179\48\197\42\11\228\9\140\158\52\63\109\132\219\164\5\192\179\66\158\172\58\209\46\70\198\224\224\123\120\41\199\3\195\44\2\41\151\111\255\255\93\95\50\155\221",168),Flag=ll11I1IIl("\255\86\1\27\229\236\141\118\240\68\169",161),Callback=function(lI1IIII11I1l1) 
if not lI1IIII11I1l1 then 
for llI1l11l1ll,l1lIIl1l111II in ipairs(llII11IlI:GetPlayers()) do 
if (l1lIIl1l111II ~= l1IlI1I1Il111) and l1lIIl1l111II.Character then 
for lI1I1lI1111I,lI1Il1I1II in ipairs(l1lIIl1l111II.Character:GetDescendants()) do 
if lI1Il1I1II:IsA(ll11I1IIl("\170\18\225\224\125\106\114\179",158)) or lI1Il1I1II:IsA(ll11I1IIl("\74\100\202\238\232",48)) then 
lI1Il1I1II.LocalTransparencyModifier=0 end end end end end end});






l1111llIIlIlI:Panel():Toggle({Name=ll11I1IIl("\94\38\61\239\250\228\3\150\9\146\67\110\128\125\179\174\12\81\164\106",130),Flag=ll11I1IIl("\180\69\147\168\27\158\111\125\147\241\241\58\116\38\194",10)});
task.spawn(function() 
while ll1lIIllll.Window == lIlII1II do 
if lIll1IIl1llI.hidePlayers then 
for lI1I1I1Illl,l1111l1l in ipairs(llII11IlI:GetPlayers()) do 
if (l1111l1l ~= l1IlI1I1Il111) and l1111l1l.Character then 
local lI111Il1l1l1=lIll1IIl1llI.hideKeepFriends and ll1IlIIII(l1111l1l);
for ll111I1I1I,lI11IIlIIIlI in ipairs(l1111l1l.Character:GetDescendants()) do 
if lI11IIlIIIlI:IsA(ll11I1IIl("\242\34\154\31\222\52\97\202",151)) or lI11IIlIIIlI:IsA(ll11I1IIl("\232\6\85\63\49",100)) then 
lI11IIlIIIlI.LocalTransparencyModifier=(lI111Il1l1l1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


ll1lIIllll:OnUnload(lIlll1l1lI) end;




do 
local l1lI111lI=ll111I1I:Section(ll11I1IIl("\118\12\20\208\136\194\118\237\109\184\110\83\231",162));
local l11II1Il1l1l;
local function ll1l1l1I1() 
if not lIll1IIl1llI.grading then 
if l11II1Il1l1l then 
l11II1Il1l1l:Destroy();
l11II1Il1l1l=nil end;

return  end;

local llI1l111l=workspace.CurrentCamera;
if not llI1l111l then 
return  end;

if (not l11II1Il1l1l) or (l11II1Il1l1l.Parent ~= llI1l111l) then 
l11II1Il1l1l=lI1IIlI1(ll11I1IIl("\166\9\230\62\101\249\106\150\165\26\70\74\156\47\66\138\51\144\127\162\147",169),{Name=l1lIl11l:GenerateGUID(false),Parent=llI1l111l}) end;

l11II1Il1l1l.Brightness=(lIll1IIl1llI.gradeBrightness or 0) / 100;
l11II1Il1l1l.Contrast=(lIll1IIl1llI.gradeContrast or 0) / 100;
l11II1Il1l1l.Saturation=(lIll1IIl1llI.gradeSaturation or 0) / 100;
l11II1Il1l1l.TintColor=(lIl111lIIlll.gradeTint and lIl111lIIlll.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lI111l1l1.grading=l1lI111lI:Toggle({Name=ll11I1IIl("\53\210\231\121\195\112\36\153\40\38\240\178\223",75),Description=ll11I1IIl("\80\176\17\162\84\72\145\136\146\95\127\78\79\172\168\21\226\202\105\119\215\215\120\119\11\194\155\251\61\231\119\135\88\17\232\79\163\233\230\166\165\51\31\97\152\91\132\17\200\228",252),Flag=ll11I1IIl("\9\19\168\203\205\21\89",80),Callback=ll1l1l1I1}):Panel();
lI111l1l1.grading:Slider({Name=ll11I1IIl("\252\195\112\56\60\223\128\243\22\128",128),Flag=ll11I1IIl("\52\99\221\99\131\171\3\78\91\155\50\64\168\40\187",188),Min=- 50,Max=50,Default=0,Callback=ll1l1l1I1});
lI111l1l1.grading:Slider({Name=ll11I1IIl("\255\28\168\218\63\186\59\236",116),Flag=ll11I1IIl("\194\129\233\43\111\49\238\65\200\62\246\222\132",50),Min=- 50,Max=100,Default=10,Callback=ll1l1l1I1});
lI111l1l1.grading:Slider({Name=ll11I1IIl("\198\87\174\116\85\235\161\93\72\225",217),Flag=ll11I1IIl("\94\186\170\247\164\137\112\16\117\129\24\158\23\202\237",239),Min=- 100,Max=100,Default=15,Callback=ll1l1l1I1});
lI111l1l1.grading:ColorPicker({Name=ll11I1IIl("\136\122\8\122",20),Flag=ll11I1IIl("\142\144\88\24\125\207\104\236\18",35),Default=Color3.new(1,1,1),Callback=ll1l1l1I1});
lI111l1l1.grading:Segmented({Name=ll11I1IIl("\54\255\222\117\196\52",91),Flag=ll11I1IIl("\81\143\170\50\148\64\113\206\250\231\45",11),Options={ll11I1IIl("\8\56\143\214\208",96),ll11I1IIl("\177\54\105\115",193),ll11I1IIl("\75\250\87\184\111",216),ll11I1IIl("\235\34\21\169",155),ll11I1IIl("\69\218\150\155\65",33)},Default=ll11I1IIl("\197\56\138\46\194",124),Callback=function(l1ll1II1lI) 





if (ll1lIIllll.Window ~= lIlII1II) or lIlII1II._loading then 
return  end;

local l1Ill111Il1={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lI1lI1IlI11=l1Ill111Il1[l1ll1II1lI];
if lI1lI1IlI11 then 
lIl111lIIlll.gradeBrightness:Set(lI1lI1IlI11[1]);
lIl111lIIlll.gradeContrast:Set(lI1lI1IlI11[2]);
lIl111lIIlll.gradeSaturation:Set(lI1lI1IlI11[3]);
lIl111lIIlll.gradeTint:Set(lI1lI1IlI11[4]) end end});



ll1lIIllll:OnUnload(function() 
if l11II1Il1l1l then 
l11II1Il1l1l:Destroy() end end) end;






local lI111I1ll1l=ll111I1I:Section(ll11I1IIl("\122\32\223\19\43\139\12\231",121));
local ll1IIl1I1Il1=lI1IIlI1(ll11I1IIl("\104\83\232\130\129",16),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=ll1lIIllll.Gui});







local function l1l1lIIlIl() 
ll1IIl1I1Il1:ClearAllChildren();
local ll1I111I1=lIll1IIl1llI.crossSize or 12;
local l11l1llIIIlll=(lIl111lIIlll.crossColor and lIl111lIIlll.crossColor:GetColor()) or Color3.new(1,1,1);
local l1lIllIIlI=lIll1IIl1llI.crossStyle or ll11I1IIl("\234\202\212\112\34",127);
local function llIll11IIlI(lII1III1l1,llIl1Ill1II1l,lI1lIlIIlI1II,ll1Illll) 
local lIl11IlI1I=lI1IIlI1(ll11I1IIl("\1\157\212\35\224",113),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lII1III1l1,0,llIl1Ill1II1l),Position=UDim2.new(0.5,lI1lIlIIlI1II,0.5,ll1Illll),BackgroundColor3=l11l1llIIIlll,BorderSizePixel=0,Parent=ll1IIl1I1Il1});
lI1IIlI1(ll11I1IIl("\128\202\203\43\104\45\218\90",66),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lIl11IlI1I});
return lIl11IlI1I end;

if l1lIllIIlI == ll11I1IIl("\211\80\17",161) then 
ll11l1ll(llIll11IIlI(6,6,0,0),3) elseif l1lIllIIlI == ll11I1IIl("\211\10\251\121\130\80",183) then 

local lllI1l1lIl1l=llIll11IIlI(ll1I111I1 * 2,ll1I111I1 * 2,0,0);
lllI1l1lIl1l.BackgroundTransparency=1;
ll11l1ll(lllI1l1lIl1l,ll1I111I1);
lI1IIlI1(ll11I1IIl("\128\202\203\43\104\45\218\90",66),{Thickness=2,Color=l11l1llIIIlll,Parent=lllI1l1lIl1l}) else 

local llI1ll1I1ll1I=4;
llIll11IIlI(2,ll1I111I1,0,- (llI1ll1I1ll1I + (ll1I111I1 / 2)));
llIll11IIlI(2,ll1I111I1,0,llI1ll1I1ll1I + (ll1I111I1 / 2));
llIll11IIlI(ll1I111I1,2,- (llI1ll1I1ll1I + (ll1I111I1 / 2)),0);
llIll11IIlI(ll1I111I1,2,llI1ll1I1ll1I + (ll1I111I1 / 2),0) end end;


lI111l1l1.crosshair=lI111I1ll1l:Toggle({Name=ll11I1IIl("\92\208\98\175\172\15\92\95\127",205),Description=ll11I1IIl("\199\13\120\211\114\148\188\22\25\81\123\35\91\184\57\147\127\175\203\95\255\80\23\163\204\130\20\85\60\63\173\39\134\34\29\230\24\239\134\41\57\97\138\222\173\78\223",187),Flag=ll11I1IIl("\107\33\221\214\126\3\1\206\128",126),Callback=function(lll11llI1I1) 




ll1IIl1I1Il1.Visible=lll11llI1I1;
l1l1lIIlIl() end}):Panel();


lI111l1l1.crosshair:Segmented({Name=ll11I1IIl("\171\1\253\246\94\99\97\174\224\218\74\211\93\168\138",158),Flag=ll11I1IIl("\95\129\41\93\190\8\188\97\175\132",244),Options={ll11I1IIl("\75\33\221\214\126",126),ll11I1IIl("\20\204\189",119),ll11I1IIl("\63\229\37\14\220\126",170)},Default=ll11I1IIl("\79\177\249\141\78",196),Callback=l1l1lIIlIl});
lI111l1l1.crosshair:Slider({Name=ll11I1IIl("\202\42\52\144\194\34\224\189\194\99\154\19\244\48",95),Flag=ll11I1IIl("\109\115\198\252\247\8\119\60\208",48),Min=4,Max=30,Default=10,Callback=l1l1lIIlIl});
lI111l1l1.crosshair:ColorPicker({Name=ll11I1IIl("\84\205\138\141\70\104\13\230\103\150\57\238\203\101\39",33),Flag=ll11I1IIl("\86\36\213\18\52\169\26\248\232\93",121),Default=Color3.new(1,1,1),Callback=l1l1lIIlIl});

local lIIIIlI111lI=lI1IIlI1(ll11I1IIl("\241\109\36\51\240",129),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=ll1lIIllll.Gui});







llll1lll11(lIIIIlI111lI,ll11I1IIl("\159\249\167\92\218\92\173\156\177\6\142\115\115\200\143\197",213),ll11I1IIl("\97\96\207\92\177\171\14\66\162\103",204));
ll11l1ll(lIIIIlI111lI,13);
ll1lIIllll.Stroke(lIIIIlI111lI);
ll1lIIllll.Pad(lIIIIlI111lI,10,10);
local l1I1111Il=l11l1I1ll({Parent=lIIIIlI111lI,Text=ll11I1IIl("\73\242\77\186\175\20",173),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lI111I1ll1l:Toggle({Name=ll11I1IIl("\143\111\57\93\150\75\151\102\243\242\83\242\8\29\148\213",4),Description=ll11I1IIl("\241\39\141\9\174\33\123\219\57\156\130\30\68\26\133\43\0\167\49\175\62\131\179\29\201\27\20\182\255\222\4\70",151),Flag=ll11I1IIl("\218\202\22\75\27\55\174\33\205",99)});
lI111I1ll1l:Toggle({Name=ll11I1IIl("\115\51\43\159\153\141\100\241\120\185\117",162),Description=ll11I1IIl("\38\78\89\147\214\2\178\48\185\114\179\152\50\203\19\19\229\231\192\10\10\49\206\189\50\201\5",226),Flag=ll11I1IIl("\41\162\14\207\224\34\99\114\184\234",157),Callback=function(lI11I111) 




lIIIIlI111lI.Visible=lI11I111 end});


task.spawn(function() 
while ll1lIIllll.Window == lIlII1II do 
if lIll1IIl1llI.fpsCounter then 
l1I1111Il.Text=lII11ll1I1lI.Text .. (ll11I1IIl("\253\222\148\100\157\14\0\94\255\66",213) .. (lI11llI1Ill.Text .. ((lIll1IIl1llI.showClock and (ll11I1IIl("\239\114\63\187\47\247",29) .. os.date(ll11I1IIl("\140\240\129\38\28",127)))) or ll11I1IIl("",183)))) end;

task.wait(0.5) end end);



do 
local function lIl1llI1II1I1(lllllII1l111) 
local lIll11Il11=lI1IIlI1(ll11I1IIl("\56\153\95\105\226\126\174\169\10\93",186),{Text=ll11I1IIl("",78),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lllllII1l111),BackgroundTransparency=0.15,Visible=false,Parent=ll1lIIllll.Gui});
llll1lll11(lIll11Il11,ll11I1IIl("\23\151\121\170\128\56\250\1\9\171\214\193\9\95\46\108",25),ll11I1IIl("\79\41\87\172\10\140\125\172\129\86",5));
ll11l1ll(lIll11Il11,13);
ll1lIIllll.Stroke(lIll11Il11);
ll1lIIllll.Pad(lIll11Il11,10,10);
local l1II1IIll11=l11l1I1ll({Parent=lIll11Il11,Text=ll11I1IIl("",212),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lIll11Il11,l1II1IIll11 end;

local l1I1I1111ll,lI1lI1I1l1=lIl1llI1II1I1(44);


local l1lllII11IIl=lI1IIlI1(ll11I1IIl("\211\113\225\13\238",72),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=ll1lIIllll.Gui});
llll1lll11(l1lllII11IIl,ll11I1IIl("\101\238\182\133\66\2\115\234\107\226\41\222\219\117\215\119",17),ll11I1IIl("\60\16\186\244\243\25\65\35\203\87",64));
ll11l1ll(l1lllII11IIl,65);
ll1lIIllll.Stroke(l1lllII11IIl);
local lIIIlIlIlII1=lI1IIlI1(ll11I1IIl("\102\161\56\167\123",7),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1lllII11IIl});
ll11l1ll(lIIIlIlIlII1,4);
local lI1IlI11={};
lI111l1l1.radar=lI111I1ll1l:Toggle({Name=ll11I1IIl("\148\31\90\186\37\34\93\155\4\148",241),Description=ll11I1IIl("\51\58\235\104\241\10\235\149\117\202\44\220\48\54\49\231\194\253\0\131\124\212\70\106\221\65\242\182\12\189\165\99\114\73\137\8\144\119\143\244\74\236\23\59\153\155\201\24\183",54),Flag=ll11I1IIl("\59\249\255\66\3",159),Callback=function(ll1IllII11) 
l1lllII11IIl.Visible=ll1IllII11 end}):Panel();

lI111l1l1.radar:Slider({Name=ll11I1IIl("\253\147\57\205\221\23\31\7\211\159\129",125),Flag=ll11I1IIl("\183\39\206\16\5\136\4\234\144\58",137),Min=50,Max=2000,Default=300,Increment=50,Suffix=ll11I1IIl("\248\16\246\128\57\104",174)});
llI1111IIl(ll11Il1I1.RenderStepped:Connect(function() 
if not l1lllII11IIl.Visible then 
return  end;

local ll1ll1lI,lIIIllII1=l1IllI1lIlI1(),workspace.CurrentCamera;
if (not ll1ll1lI) or (not lIIIllII1) then 
return  end;

local llIllll1=lIIIllII1.CFrame.LookVector;
local l1ll1l1l=math.atan2(- llIllll1.X,- llIllll1.Z);
local l1l1lI11Il=lIll1IIl1llI.radarRange or 300;
for l1lI1l1ll111I,lIl1llIII1lI1 in ipairs(l1l11IlIIl) do 
local lI1IlI1IIlIll=lI1IlI11[l1lI1l1ll111I];
if not lI1IlI1IIlIll then 
lI1IlI1IIlIll=lI1IIlI1(ll11I1IIl("\79\170\186\14\84",223),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1lllII11IIl});
ll11l1ll(lI1IlI1IIlIll,4);
ll1lIIllll.AccentGradient(lI1IlI1IIlIll);
lI1IlI11[l1lI1l1ll111I]=lI1IlI1IIlIll end;

local lII1IllIl111I=Vector3.new(lIl1llIII1lI1.x,0,lIl1llIII1lI1.z) - Vector3.new(ll1ll1lI.Position.X,0,ll1ll1lI.Position.Z);
local l1111I11II11=(lII1IllIl111I.X * math.cos(l1ll1l1l)) - (lII1IllIl111I.Z * math.sin(l1ll1l1l));
local lIlIIIIIII=(lII1IllIl111I.X * math.sin(l1ll1l1l)) + (lII1IllIl111I.Z * math.cos(l1ll1l1l));
local lIlllIIll=58 / l1l1lI11Il;
local lI1lII1I1Il,ll1I11lII1l11=l1111I11II11 * lIlllIIll,lIlIIIIIII * lIlllIIll;
local lIII111lI1=math.sqrt((lI1lII1I1Il * lI1lII1I1Il) + (ll1I11lII1l11 * ll1I11lII1l11));
if lIII111lI1 > 58 then 
lI1lII1I1Il,ll1I11lII1l11=(lI1lII1I1Il / lIII111lI1) * 58,(ll1I11lII1l11 / lIII111lI1) * 58 end;

lI1IlI1IIlIll.Position=UDim2.new(0.5,lI1lII1I1Il,0.5,ll1I11lII1l11);
lI1IlI1IIlIll.Visible=true end;

for l1l1llII111l=(# l1l11IlIIl) + 1,# lI1IlI11 do 
lI1IlI11[l1l1llII111l].Visible=false end end));


local ll111lllIll1,l11l1IIl11=lIl1llI1II1I1(76);
lI111I1ll1l:Toggle({Name=ll11I1IIl("\142\232\161\82\217\14\228\201\175\13\190\117\107\206\146\152",213),Description=ll11I1IIl("\86\238\5\198\196\58\205\43\192\63\35\63\230\148\172\22\154\99\221\83\98\138\88\187\177\6\91\169\37\49\82\155\69\145\98\180\229\95\165\29\56\138\133\223\7\165",73),Flag=ll11I1IIl("\47\227\131\235\9\148\5\157\87\100\222",148),Callback=function(l1lI1Il1l) 
l1I1I1111ll.Visible=l1lI1Il1l end});

local llIlII1l111I,l1IIl1Il11I,llI1l111ll=false,0,0;
lI111I1ll1l:Toggle({Name=ll11I1IIl("\70\247\111\144\124\88\240\76\86",200),Description=ll11I1IIl("\225\130\136\31\14\10\244\63\255\40\232\205\119\202\206\222\109\115\28\192\202\225\21\238\110\152\23\108\254\95\234\189\244\182\171\122\122\107\133\81\204\52\198\243\68\242\122\59\138\193\104\252\186\215\36\139\14\249\57\30",34),Flag=ll11I1IIl("\235\87\173\69\234\186\164\116\10",238),Callback=function(l11IlIlI1lIlI) 
ll111lllIll1.Visible=l11IlIlI1lIlI end});

lI111I1ll1l:Button({Name=ll11I1IIl("\157\55\142\105\123\247\254\242\50\104\51\214\73\205\42",29),Action=ll11I1IIl("\98\166\26\159\122",23),Callback=function() 
llIlII1l111I,l1IIl1Il11I=false,0 end});

ll111lllIll1.MouseButton1Click:Connect(function() 
if llIlII1l111I then 
l1IIl1Il11I=l1IIl1Il11I + (os.clock() - llI1l111ll);
llIlII1l111I=false else 

llI1l111ll=os.clock();
llIlII1l111I=true end end);


llI1111IIl(ll11Il1I1.RenderStepped:Connect(function() 
if l1I1I1111ll.Visible then 
local llllll1II=l1IllI1lIlI1();
if llllll1II then 
local llllIII11llIl,l11lIlIIllIl=llllll1II.AssemblyLinearVelocity,llllll1II.Position;
lI1lI1I1l1.Text=string.format(ll11I1IIl("\28\172\235\224\181\245\98\68\32\49\206\202\94\128\231\2\169\125\63\207\145\111\229",239),math.floor(Vector3.new(llllIII11llIl.X,0,llllIII11llIl.Z).Magnitude + 0.5),math.floor(l11lIlIIllIl.X),math.floor(l11lIlIIllIl.Y),math.floor(l11lIlIIllIl.Z)) end end;


if ll111lllIll1.Visible then 
local lI11I11llllII=l1IIl1Il11I + ((llIlII1l111I and (os.clock() - llI1l111ll)) or 0);
l11l1IIl11.Text=string.format(ll11I1IIl("\157\112\194\240\77\9\84\205\103\26\253\121\197\114",206),(llIlII1l111I and ll11I1IIl("\250\44\243",110)) or ll11I1IIl("\87\89\130",249),math.floor(lI11I11llllII / 60),lI11I11llllII % 60) end end)) end;






local l11lIlII1ll=ll111I1I:Section(ll11I1IIl("\104\230\16\51\146\201\221\22\172\201\44",78));
l11lIlII1ll:Button({Name=ll11I1IIl("\83\211\83\192\105\86\235\92\74",200),Description=ll11I1IIl("\52\172\85\112\207\219\151\69\99\26\225\126\215\39\191\196\102\55\146\203\98\75\16\198\128\238\112\228\104\129\124\21\237\77\182\92\241\251\169\120\23\42\155\18\254\27\214\235",14),Action=ll11I1IIl("\12\46\134\60\48",112),Callback=function() 




ll1lIllI1II11.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l1111I1l1,llII1II1I in ipairs(ll1lIllI1II11:GetChildren()) do 
if llII1II1I:IsA(ll11I1IIl("\109\23\23\227\88\232\4\236\220\118",53)) then 
llII1II1I.Enabled=false end end;


local l1lIII1ll=0;
for lI1II1l1I11II,lIIIll1l1Il in ipairs(workspace:GetDescendants()) do 
if lIIIll1l1Il:IsA(ll11I1IIl("\142\125\180\152\16\138\8\9",26)) then 
lIIIll1l1Il.Material=Enum.Material.SmoothPlastic;
lIIIll1l1Il.Reflectance=0;
l1lIII1ll=l1lIII1ll + 1 elseif lIIIll1l1Il:IsA(ll11I1IIl("\83\218\134\159\89",33)) or lIIIll1l1Il:IsA(ll11I1IIl("\36\230\81\206\59\231\54",87)) then 

lIIIll1l1Il.Transparency=1 elseif (((lIIIll1l1Il:IsA(ll11I1IIl("\54\236\201\114\200\35\223\126\28\63\192\152\252\14\131",91)) or lIIIll1l1Il:IsA(ll11I1IIl("\172\49\195\252\81",142))) or lIIIll1l1Il:IsA(ll11I1IIl("\3\206\166\49\203",119))) or lIIIll1l1Il:IsA(ll11I1IIl("\203\161\198\34",133))) or lIIIll1l1Il:IsA(ll11I1IIl("\182\3\241\2\208\229\113\204",56)) then 

lIIIll1l1Il.Enabled=false end;

if (lI1II1l1I11II % 3000) == 0 then 
task.wait() end end;


ll1lIIllll:Notify({Title=ll11I1IIl("\100\26\250\23\54\219\16\54\156",102),Content=ll11I1IIl("\205\248\84\15\24\162\232\159\96\247\16",160) .. (l1lIII1ll .. ll11I1IIl("\12\147\215\172\169\56\246",228))}) end});


if type(setfpscap) == ll11I1IIl("\42\246\184\221\9\130\23\230",132) then 
l11lIlII1ll:Slider({Name=ll11I1IIl("\90\131\245\238\78\218\88",212),Flag=ll11I1IIl("\202\204\20\30\129\59",122),Min=30,Max=360,Increment=10,Default=240,Callback=function(lI111Illl) 







pcall(setfpscap,lI111Illl) end}) end;








local lI1lIII11,l1I1I1l1llI1;
do 
local l11Il11Il1I=lIlII1II:Tab({Name=ll11I1IIl("\245\28\38\179\3\241",139),Icon=ll11I1IIl("\234\227\52\121\10\218",67),Hint=ll11I1IIl("",114)});
local llI1llII=game:GetService(ll11I1IIl("\63\227\57\25\213\99\158\172\22\87\81\144\212\113\180\45\186\117\164\152",170));
local lI1IllII=l1lIl11l:GenerateGUID(false);
local lll11lIIlIl1=Enum.RenderPriority.Camera.Value + 2;

local lll1lIIl11I=l11Il11Il1I:Section(ll11I1IIl("\58\149\66\106",186));
lll1lIIl11I:Slider({Name=ll11I1IIl("\202\42\115\18\217\11\215\46\179\39\149\34\209",68),Flag=ll11I1IIl("\142\28\228",158),Min=30,Max=120,Default=math.floor(l1IIIIlIII.fov),Callback=function(l1lIlllII) 






local lll111111I=workspace.CurrentCamera;
if lll111111I then 
lll111111I.FieldOfView=l1lIlllII end end});



do 
local lIII1l1I=lll1lIIl11I:Toggle({Name=ll11I1IIl("\228\69\190\120\184\20\229\98\88\233",233),Flag=ll11I1IIl("\228\176\156\70\5\124\167\96\234",18)}):Panel();
lIII1l1I:Slider({Name=ll11I1IIl("\8\45\144\38\42\252\254\192\58\181",112),Flag=ll11I1IIl("\255\4\18\181\206\204",79),Min=30,Max=120,Default=95});
lIII1l1I:Slider({Name=ll11I1IIl("\189\145\59\70\74\143\158\96\154\21",208),Flag=ll11I1IIl("\63\243\164\215\19\159\62\231\37",132),Min=30,Max=120,Default=85});

local lIII11ll1I1=false;
llI1111IIl(ll11Il1I1.RenderStepped:Connect(function(ll1lIlIlI) 
local llIIllII=workspace.CurrentCamera;
if ((not llIIllII) or lIll1IIl1llI.freecam) or lIll1IIl1llI.photoMode then 
return  end;

if not lIll1IIl1llI.actionFov then 
if lIII11ll1I1 then 
lIII11ll1I1=false;
llIIllII.FieldOfView=lIll1IIl1llI.fov or l1IIIIlIII.fov end;

return  end;

lIII11ll1I1=true;
local lIII11lI1I=l1II1I1lll();
local l1l11111lI1l=lIll1IIl1llI.fov or l1IIIIlIII.fov;
local lIIll11lI1Il1=l1l11111lI1l;
if lIll1IIl1llI.fly then 
lIIll11lI1Il1=lIll1IIl1llI.flyFov or 95 elseif (lIII11lI1I and (lIII11lI1I.MoveDirection.Magnitude > 0)) and (lIll1IIl1llI.autoSprint or (lIII11lI1I.WalkSpeed >= 24)) then 

lIIll11lI1Il1=lIll1IIl1llI.sprintFov or 85 end;

llIIllII.FieldOfView=llIIllII.FieldOfView + ((lIIll11lI1Il1 - llIIllII.FieldOfView) * math.min(ll1lIlIlI * 6,1)) end)) end;


lll1lIIl11I:Toggle({Name=ll11I1IIl("\165\109\197\85\173\126\243\4\182\71\70",215),Description=ll11I1IIl("\66\204\45\216\61\52\37\227\194\231\28\148\124\212\89\112\218\71\186\160\31",110),Flag=ll11I1IIl("\233\2\219\226\115\208\16\34\122\46",74),Callback=function(lllIIII11l1ll) 




l1IlI1I1Il111.CameraMaxZoomDistance=(lllIIII11l1ll and 2000) or l1IIIIlIII.maxZoom end});


local lll1l1ll,l11Illl1lI=false,false;
function l1I1I1l1llI1(ll1IlIIIII) 
lll1l1ll=ll1IlIIIII end;

lll1lIIl11I:Keybind({Name=ll11I1IIl("\109\28\100\171\170\134\110\143\70\163\120\64",178),Description=ll11I1IIl("\94\56\77\160\1\159\97\170\207\72\242\3\2\215\218\206\20\84\193\119\181\43\206\45",5),Flag=ll11I1IIl("\121\78\227\186\125\92\248",236),Default=Enum.KeyCode.Z,Callback=function() 
lll1l1ll=true;
local l11IllIl=Enum.KeyCode[lIll1IIl1llI.zoomKey or ll11I1IIl("\189",209)];
task.spawn(function() 
while l11IllIl and llll1I1111l:IsKeyDown(l11IllIl) do 
task.wait() end;

lll1l1ll=false end) end});


lll1lIIl11I:Slider({Name=ll11I1IIl("\63\156\127\157\27\122\224\77\171\175\14\187\172",184),Flag=ll11I1IIl("\253\64\26\99\131\255\138",177),Min=5,Max=50,Default=20,Suffix=ll11I1IIl("\190\60\119\43\255\77",170)});
local lI1I1Il1lI1=l1IlI1I1Il111.DevCameraOcclusionMode;
lll1lIIl11I:Toggle({Name=ll11I1IIl("\117\156\166\51\131\113\35\223\225\240\54\105\31\211\1\213\39\1\55\149",11),Description=ll11I1IIl("\96\96\193\82\164\184\65\88\162\111\47\30\63\220\216\95\178\253\80\244\70\15\144\195\217\83\169\219\57\251\33\246\48\21\169\118\146\217\46\113\12\147\195\173\181\34\182\79\211\133\52\130\38\106\176\234\249\33\71\110\196\85",204),Flag=ll11I1IIl("\166\242\197\33\69\49\205\166\44",82),Callback=function(llIlIl11I) 




l1IlI1I1Il111.DevCameraOcclusionMode=(llIlIl11I and Enum.DevCameraOcclusionMode.Invisicam) or lI1I1Il1lI1 end});


ll1lIIllll:OnUnload(function() 
l1IlI1I1Il111.DevCameraOcclusionMode=lI1I1Il1lI1 end);







local lIl1ll1lIIIl=l11Il11Il1I:Section(ll11I1IIl("\106\145\211\187\190\42\181",228));
local lI1lIIlIllll={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lll1lllII11l1=lI1IIlI1(ll11I1IIl("\233\128\60\193\202",125),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=ll1lIIllll.Gui});
local llllI1l1lI111=lI1IIlI1(ll11I1IIl("\173\151\49\120\42\254\101\198\57\243",51),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll11I1IIl("",94),AutoButtonColor=false,ZIndex=0,Parent=lll1lllII11l1});
local l11l11Illl1ll=lI1IIlI1(ll11I1IIl("\83\49\57\242\191",130),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lll1lllII11l1});
llll1lll11(l11l11Illl1ll,ll11I1IIl("\97\96\207\92\177\171\14\66\162\103\21\81\145\4\138\59",204),ll11I1IIl("\26\130\97\30\186\233\255\34\76\46",46));
ll11l1ll(l11l11Illl1ll,60);
ll1lIIllll.Stroke(l11l11Illl1ll);
local lll111Il11=lI1IIlI1(ll11I1IIl("\241\109\36\51\240",129),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11l11Illl1ll});
ll11l1ll(lll111Il11,25);
ll1lIIllll.AccentGradient(lll111Il11,45);

local l111l11I=l11l1I1ll({Parent=lll1lllII11l1,Text=ll11I1IIl("",7),Font=Enum.Font.GothamBold,TextSize=12,Color=ll11I1IIl("\91\38\208\241\104\19\20",126),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lI1III11l=lI1IIlI1(ll11I1IIl("\143\176\120\49\93",3),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l111l11I});
llll1lll11(lI1III11l,ll11I1IIl("\94\141\84\102\247\73\165\184\251\167\155\112\54\109\131\76",202),ll11I1IIl("\251\211\234\167\207\57\190\7\248\57",115));
ll11l1ll(lI1III11l,15);
ll1lIIllll.Stroke(lI1III11l);

local function l11l1l1l11(lIllI1ll,llIlIllI1,l1IIlIlIl1,llIl11I1I1I,l1llllllI1I) 
local ll1l1lII=lI1IIlI1(ll11I1IIl("\145\54\136\100\153\156\64\235\1\15",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=llIlIllI1,Size=UDim2.new(0,l1IIlIlIl1,0,l1IIlIlIl1),Text=lIllI1ll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lll1lllII11l1});
llll1lll11(ll1l1lII,ll11I1IIl("\203\57\56\136\214\56\238\161\222\39\170\21\226\58\97\141",95),ll11I1IIl("\43\3\218\151\255\105\238\119\136\105",163));
llll1lll11(ll1l1lII,ll11I1IIl("\2\248\211\130\18\223\207\100\27\81",107),ll11I1IIl("\161\112\250\111\176\113",199));
ll11l1ll(ll1l1lII,l1IIlIlIl1 / 2);
ll1lIIllll.Stroke(ll1l1lII);
local lI1I1II1ll=lI1IIlI1(ll11I1IIl("\112\239\25\242\54\150\32",105),{Parent=ll1l1lII});
ll1l1lII.InputBegan:Connect(function(l1lIIIIIl) 
if (l1lIIIIIl.UserInputType == Enum.UserInputType.Touch) or (l1lIIIIIl.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1lIIllll.Press(lI1I1II1ll);
llIl11I1I1I() end end);


ll1l1lII.InputEnded:Connect(function(lIl1IllI11) 
if ((lIl1IllI11.UserInputType == Enum.UserInputType.Touch) or (lIl1IllI11.UserInputType == Enum.UserInputType.MouseButton1)) and l1llllllI1I then 
l1llllllI1I() end end);


return ll1l1lII end;

local l1Il1lIl1,lI1lI1IlIlI1=false,false;
l11l1l1l11(ll11I1IIl("\119\160\104",217),UDim2.new(1,- 60,1,- 200),58,function() l1Il1lIl1=true end,function() l1Il1lIl1=false end);
l11l1l1l11(ll11I1IIl("\235\148\101",195),UDim2.new(1,- 60,1,- 130),58,function() lI1lI1IlIlI1=true end,function() lI1lI1IlIlI1=false end);
l11l1l1l11(ll11I1IIl("\159\163",85),UDim2.new(1,- 130,1,- 130),50,function() lI1lIIlIllll.boost=not lI1lIIlIllll.boost end);
l11l1l1l11(ll11I1IIl("\94\239\83",116),UDim2.new(1,- 40,0,40),44,function() 
if lIl111lIIlll.freecam then 
lIl111lIIlll.freecam:Set(false) end end);



local ll111lIIlIl,l11IIlll,l1lIIl11111lI;
llllI1l1lI111.InputBegan:Connect(function(lIl1I1lll) 
if lIl1I1lll.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lI11llll=workspace.CurrentCamera;
if (lIl1I1lll.Position.X < (lI11llll.ViewportSize.X * 0.45)) and (not ll111lIIlIl) then 
ll111lIIlIl,l1lIIl11111lI=lIl1I1lll,Vector2.new(lIl1I1lll.Position.X,lIl1I1lll.Position.Y);
l11l11Illl1ll.Position=UDim2.new(0,l1lIIl11111lI.X,0,l1lIIl11111lI.Y);
l11l11Illl1ll.Visible=true elseif not l11IIlll then 

l11IIlll=lIl1I1lll end end);


llI1111IIl(llll1I1111l.TouchMoved:Connect(function(l1l1Ill1lIll1) 
if not lIll1IIl1llI.freecam then 
return  end;

if l1l1Ill1lIll1 == ll111lIIlIl then 
local l11lI1II111l=Vector2.new(l1l1Ill1lIll1.Position.X,l1l1Ill1lIll1.Position.Y) - l1lIIl11111lI;
local l1llIlIll1l1=math.min(l11lI1II111l.Magnitude,50);
local llllll11ll11I=((l11lI1II111l.Magnitude > 0) and (l11lI1II111l.Unit * l1llIlIll1l1)) or Vector2.zero;
lll111Il11.Position=UDim2.new(0.5,llllll11ll11I.X,0.5,llllll11ll11I.Y);
lI1lIIlIllll.stick=Vector2.new(llllll11ll11I.X / 50,(- llllll11ll11I.Y) / 50) elseif l1l1Ill1lIll1 == l11IIlll then 

local llIl1Il1III1=(lIll1IIl1llI.freecamSens or 5) * 0.0012;
lI1lIIlIllll.tyaw=lI1lIIlIllll.tyaw - (l1l1Ill1lIll1.Delta.X * llIl1Il1III1);
lI1lIIlIllll.tpitch=lI1lIIlIllll.tpitch - (l1l1Ill1lIll1.Delta.Y * llIl1Il1III1) end end));


llI1111IIl(llll1I1111l.TouchEnded:Connect(function(l11lI11I1I) 
if l11lI11I1I == ll111lIIlIl then 
ll111lIIlIl=nil;
lI1lIIlIllll.stick=Vector2.zero;
lll111Il11.Position=UDim2.new(0.5,0,0.5,0);
l11l11Illl1ll.Visible=false elseif l11lI11I1I == l11IIlll then 

l11IIlll=nil end end));



local lllIl1I1I1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lI1lIII11() 
ll11Il1I1:UnbindFromRenderStep(lI1IllII .. ll11I1IIl("\67\208",248));
pcall(llI1llII.UnbindAction,llI1llII,lI1IllII .. ll11I1IIl("\179\224",66));
lll1lllII11l1.Visible=false;
ll111lIIlIl,l11IIlll,l1Il1lIl1,lI1lI1IlIlI1=nil,nil,false,false;
l11l11Illl1ll.Visible=false;
lI1lIIlIllll.pos,lI1lIIlIllll.stick,lI1lIIlIllll.vel=nil,Vector2.zero,Vector3.zero;
local lI1111lIl1lI=workspace.CurrentCamera;
if lI1111lIl1lI then 
lI1111lIl1lI.CameraType=Enum.CameraType.Custom;
if lIll1IIl1llI.fov then 
lI1111lIl1lI.FieldOfView=lIll1IIl1llI.fov end end;


llll1I1111l.MouseBehavior=Enum.MouseBehavior.Default end;

local function lIll1Il1() 
local l1Ill1Il1II1=workspace.CurrentCamera;
if not l1Ill1Il1II1 then 
return  end;

local l1IllIlI11lI,lI1IlIIlI11l1=l1Ill1Il1II1.CFrame:ToEulerAnglesYXZ();
lI1lIIlIllll.pitch,lI1lIIlIllll.yaw,lI1lIIlIllll.tpitch,lI1lIIlIllll.tyaw=l1IllIlI11lI,lI1IlIIlI11l1,l1IllIlI11lI,lI1IlIIlI11l1;
lI1lIIlIllll.pos,lI1lIIlIllll.vel,lI1lIIlIllll.boost=l1Ill1Il1II1.CFrame.Position,Vector3.zero,false;

llI1llII:BindActionAtPriority(lI1IllII .. ll11I1IIl("\67\197",105),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lllIl1I1I1));

lll1lllII11l1.Visible=llll1I1111l.TouchEnabled;
l111l11I.Text=(llll1I1111l.TouchEnabled and ll11I1IIl("\99\23\187\88\21\151\128\137\75\29\68\183\223\57\66\169\237\107\202\212\203\61\125\58\194\135\255\71\173\220\69\25\47\112\171\126\45\1\113\230\126\52\109\154\31\206\34\107\40\2\173\158\228\199\219\215\254\188",253)) or ll11I1IIl("\24\147\46\200\175\58\98\112\184\184\6\128\157\127\237\172\255\6\162\107\113\136\136\134\109\202\195\167\127\215\53\241\219\210\48\195\218\68\8\70\209\151\139\124\189\204\85\41\108\234\68\90\75\167\187\183\94\28",157);
l111l11I.Visible=lIll1IIl1llI.freecamHint ~= false;
ll11Il1I1:BindToRenderStep(lI1IllII .. ll11I1IIl("\158\32",142),lll11lIIlIl1 + 1,function(l1I1l1lII1) 
l1Ill1Il1II1=workspace.CurrentCamera;
if (not l1Ill1Il1II1) or (not lI1lIIlIllll.pos) then 
return  end;

l1Ill1Il1II1.CameraType=Enum.CameraType.Scriptable;
if llll1I1111l:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
llll1I1111l.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l1l111lI1l1l=llll1I1111l:GetMouseDelta();
local llll1ll1IIIl=(lIll1IIl1llI.freecamSens or 5) * 0.0009;
lI1lIIlIllll.tyaw=lI1lIIlIllll.tyaw - (l1l111lI1l1l.X * llll1ll1IIIl);
lI1lIIlIllll.tpitch=lI1lIIlIllll.tpitch - (l1l111lI1l1l.Y * llll1ll1IIIl) elseif not llll1I1111l.TouchEnabled then 

llll1I1111l.MouseBehavior=Enum.MouseBehavior.Default end;

lI1lIIlIllll.tpitch=math.clamp(lI1lIIlIllll.tpitch,- 1.5,1.5);

local lIlIIIIlIlIl1=lIll1IIl1llI.freecamSmooth or 4;
local llIll1I11IlIl=((lIlIIIIlIlIl1 <= 0) and 1) or (1 - math.exp((- l1I1l1lII1) * (32 / lIlIIIIlIlIl1)));
lI1lIIlIllll.yaw=lI1lIIlIllll.yaw + ((lI1lIIlIllll.tyaw - lI1lIIlIllll.yaw) * llIll1I11IlIl);
lI1lIIlIllll.pitch=lI1lIIlIllll.pitch + ((lI1lIIlIllll.tpitch - lI1lIIlIllll.pitch) * llIll1I11IlIl);
local l11Il11I=CFrame.fromEulerAnglesYXZ(lI1lIIlIllll.pitch,lI1lIIlIllll.yaw,0);
local function lIIIlIl1I(l1lIII11IlI1l) 
return (llll1I1111l:IsKeyDown(l1lIII11IlI1l) and 1) or 0 end;

local ll1l1lIIIl=(lI1lIIlIllll.stick.Y + lIIIlIl1I(Enum.KeyCode.W)) - lIIIlIl1I(Enum.KeyCode.S);
local llIIlI11lIII=(lI1lIIlIllll.stick.X + lIIIlIl1I(Enum.KeyCode.D)) - lIIIlIl1I(Enum.KeyCode.A);
local llIllIII1=(((lIIIlIl1I(Enum.KeyCode.E) + lIIIlIl1I(Enum.KeyCode.Space)) - lIIIlIl1I(Enum.KeyCode.Q)) + ((l1Il1lIl1 and 1) or 0)) - ((lI1lI1IlIlI1 and 1) or 0);
local lIlIIlIl1llI1=((l11Il11I.LookVector * ll1l1lIIIl) + (l11Il11I.RightVector * llIIlI11lIII)) + Vector3.new(0,llIllIII1,0);
if lIlIIlIl1llI1.Magnitude > 1 then 
lIlIIlIl1llI1=lIlIIlIl1llI1.Unit end;

local l1l1Il1I=lIll1IIl1llI.freecamSpeed * (((lI1lIIlIllll.boost or llll1I1111l:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lI1lIIlIllll.vel=lI1lIIlIllll.vel:Lerp(lIlIIlIl1llI1 * l1l1Il1I,llIll1I11IlIl);
lI1lIIlIllll.pos=lI1lIIlIllll.pos + (lI1lIIlIllll.vel * l1I1l1lII1);
l1Ill1Il1II1.CFrame=(CFrame.new(lI1lIIlIllll.pos) * l11Il11I) * CFrame.Angles(0,0,math.rad(lIll1IIl1llI.freecamRoll or 0));
l1Ill1Il1II1.FieldOfView=lIll1IIl1llI.freecamFov or 70 end) end;



lI111l1l1.freecam=lIl1ll1lIIIl:Toggle({Name=ll11I1IIl("\94\209\39\208\126\58\61",110),Description=(l1lll1lllll and ll11I1IIl("\190\217\73\178\47\175\2\166\145\46\148\92\189\112\189\217\3\5\39\196\191\59\215\23\111\184\18\245\252\35\100\101\182\180\228\83\207\79\165\201\171\13\237\112\112\200\150\218\109\234\226\53\207\40\238\185\219\157\125\207\195\94\0\4",245)) or ll11I1IIl("\44\211\112\137\157\22\13\73\147\212\93\247\159\121\2\158\190\17\169\92\84\231\204\185\40\4\116\207\162\50\214\89\61\187\26\228\251\119\96\105\168\235\161\23\201\65\226\133\176\13\166\48\63\244\149\159\43\124\84\225\66\204\114\234\223\151\56\200",189),Flag=ll11I1IIl("\225\93\16\107\166\241\145",177),Keybind=Enum.KeyCode.G,Callback=function(lIllIlllI1l1) 





if lIllIlllI1l1 then 
if lIll1IIl1llI.fly and lIl111lIIlll.fly then 
lIl111lIIlll.fly:Set(false) end;

lIll1Il1() else 

lI1lIII11() end end}):Panel();



lI111l1l1.freecam:Slider({Name=ll11I1IIl("\202\46\226\216\99\202\215\157\118\35\13\202\142",90),Flag=ll11I1IIl("\234\49\115\27\222\74\213\27\227\52\153\35",68),Min=5,Max=200,Default=40});
lI111l1l1.freecam:Slider({Name=ll11I1IIl("\25\139\40\240\251\7\18\16\237\254\157\98\218",141),Flag=ll11I1IIl("\164\216\44\178\23\245\50\35\167\101",134),Min=20,Max=120,Default=70});
lI111l1l1.freecam:Slider({Name=ll11I1IIl("\119\201\38\253",105),Flag=ll11I1IIl("\133\179\9\146\117\120\204\165\227\47\122",12),Min=- 45,Max=45,Default=0,Suffix=ll11I1IIl("\12\113",240)});
lI111l1l1.freecam:Slider({Name=ll11I1IIl("\80\188\201\165\13\200\77\86\144\168\24\158\96\112\213\142",212),Flag=ll11I1IIl("\26\254\50\8\211\122\135\190\16\77\75",170),Min=1,Max=10,Default=5});
lI111l1l1.freecam:Slider({Name=ll11I1IIl("\127\142\217\177\169\35\182\77\128\130",228),Description=ll11I1IIl("\172\115\79\61\141\82\198\203\23\32\130\3\186\185\16\71\44\170\229\222\91\199\87\169\103\168\92\166\72\77\145\132\149\93\99\3\236\111\225\59",84),Flag=ll11I1IIl("\67\1\109\170\233\147\108\252\81\163\120\89\24",178),Min=0,Max=10,Default=4});
lI111l1l1.freecam:Toggle({Name=ll11I1IIl("\106\90\102\59\8\168\62\156\98\175\132\90\226\80\11\162\199\214",243),Flag=ll11I1IIl("\200\211\108\10\7\218\147\174\124\237\116",144),Default=true,Callback=function(lI1IIIlIIll11) 
l111l11I.Visible=lI1IIIlIIll11 end});

lIl1ll1lIIIl:Button({Name=ll11I1IIl("\59\250\226\61\102\58\188\193\224\71\214\10\74\141\166\78\170\121\118\198\131\235",175),Description=ll11I1IIl("\21\140\116\16\174\187\233\56\87\56\137\84\60\213\13\36\139\7\247\247\13\127\111\231\229\146\92\213\65\228\155\189\29\227\68\103\216\158\147\86\111\74\224\100\152\116\232\204\124\59\146\220\98\30\18\135\134\232\120\241\97\136\47\88\253\87\170\90\249",46),Action=ll11I1IIl("\66\233",73),Callback=function() 




local lII1lllI1II=lI1lIIlIllll.pos;
if not lII1lllI1II then 
ll1lIIllll:Notify({Title=ll11I1IIl("\195\161\141\74\9\115\140",18),Content=ll11I1IIl("\200\38\84\32\141\84\198\152\5\51\137\18\245\248\76\87\109\173\242\222\91\199\65\232\96\190\17\162\81\65\212\149\153\19\96\7\255\104\252\118",84),Type=ll11I1IIl("\71\79\239\128",16)});
return  end;

lIl111lIIlll.freecam:Set(false);
l1I11lI11I111(lII1lllI1II - Vector3.new(0,3,0)) end});


l11l1l1l11(ll11I1IIl("\223\255\205",53),UDim2.new(1,- 130,1,- 200),50,function() 
local l11Ill11I=lI1lIIlIllll.pos;
if l11Ill11I then 
lIl111lIIlll.freecam:Set(false);
l1I11lI11I111(l11Ill11I - Vector3.new(0,3,0)) end end);








local lI11I1Il1II=l11Il11Il1I:Section(ll11I1IIl("\161\126\147\83\99\138\69\177\181\28\90\160",185));
local ll1l11111ll;
local function lllIlIl1llIl() 
if not ll1l11111ll then 
ll1l11111ll={mode=l1IlI1I1Il111.CameraMode,min=l1IlI1I1Il111.CameraMinZoomDistance,max=l1IlI1I1Il111.CameraMaxZoomDistance} end end;


local function lI1IllII1I1() 
if ll1l11111ll then 
l1IlI1I1Il111.CameraMode=ll1l11111ll.mode;
l1IlI1I1Il111.CameraMinZoomDistance=ll1l11111ll.min;
l1IlI1I1Il111.CameraMaxZoomDistance=(lIll1IIl1llI.unlockZoom and 2000) or ll1l11111ll.max;
ll1l11111ll=nil end end;


lI111l1l1.third=lI11I1Il1II:Toggle({Name=ll11I1IIl("\54\236\91\217\43\181\39\150\48\218\207\19\17\31\195\247\143\125",87),Description=ll11I1IIl("\115\162\4\159\124\180\179\81\247\4\18\211\99\13\81\130\207\33\249\44\247\55\16\186\68\136\158\49\98\69\143\148\183\66\36\191\93\219\211\10\139\113\43\128\233\245\36\72\36\214\75\138\215\3\99\173\37\249\232\80\24\105\225\240\159\102\218\84\233\97\243\29\177\73\69\212\132\218\80\106\25\231\113\227\48\226",23),Flag=ll11I1IIl("\196\43\128\8\234\5\118\204\106\135\133",151),Callback=function(llIIlIll11l) 




if llIIlIll11l then 
lllIlIl1llIl() else 

lI1IllII1I1() end end}):Panel();



lI111l1l1.third:Segmented({Name=ll11I1IIl("\249\128\253\21\233\62\130\92\125\225\82\162\239\228\185\191\113\61",165),Flag=ll11I1IIl("\125\168\150\12\85\175",223),Options={ll11I1IIl("\113\54\56\180\55\205\44",118),ll11I1IIl("\70\222\53\244\203\110\48\198",89)},Default=ll11I1IIl("\28\142\44\239\236\78\30",141),Callback=function() 
if lIll1IIl1llI.thirdPerson then 
lI1IllII1I1();
lllIlIl1llIl() end end});


lI111l1l1.third:Slider({Name=ll11I1IIl("\156\10\241\129\60\117\115\178",174),Flag=ll11I1IIl("\22\122\173\30\231\0\222\235\75\214",38),Min=4,Max=30,Default=12,Suffix=ll11I1IIl("\237\251\128\114\201\77",197)});
lI111l1l1.third:Slider({Name=ll11I1IIl("\127\139\217\171\177\47\189\90\211\158\58\129\117\108\165",228),Flag=ll11I1IIl("\204\115\177\189\18\78\92\147\39\88",206),Min=0,Max=5,Increment=0.5,Default=2,Suffix=ll11I1IIl("\195\178\24\130\114\106",12)});
local lIl1I1Il;
lI11I1Il1II:Toggle({Name=ll11I1IIl("\41\221\111\143\138\87\75\79\143\203\80\247\45\171\80\186\144\44",189),Description=ll11I1IIl("\245\28\38\179\3\241\163\68\103\110\160\188\58\140\129\110\169\142\176\21\225\84\123\222\217\145\40\97\13\249\112\146\63\243\139\144\56\194\208\127\73\18\220\142\235\116\239\34\143\99\27\231\79\185\19\252\184\191\76",139),Flag=ll11I1IIl("\137\91\239\31\27\167\200\212\14\87\202",61),Callback=function(lI11lI1IlIII) 




if lI11lI1IlIII then 
if lIll1IIl1llI.thirdPerson then 
lIl111lIIlll.thirdPerson:Set(false) end;

lIl1I1Il=lIl1I1Il or l1IlI1I1Il111.CameraMode;
l1IlI1I1Il111.CameraMode=Enum.CameraMode.LockFirstPerson elseif lIl1I1Il then 

l1IlI1I1Il111.CameraMode=lIl1I1Il;
lIl1I1Il=nil end end});



ll1lIIllll:OnUnload(function() 
if lIl1I1Il then 
l1IlI1I1Il111.CameraMode=lIl1I1Il end end);





local lllIl1lll1l1I=l11Il11Il1I:Section(ll11I1IIl("\67\154\23\143\19\196\247\71\234",39));
lI111l1l1.orbit=lllIl1lll1l1I:Toggle({Name=ll11I1IIl("\163\81\20\119\233\43\251\9\222\212\110\198",36),Description=ll11I1IIl("\202\57\54\134\195\43\161\187\222\47\144\90\76\226\51\253\112\154\136\31\68\73\209\37\82\188\44\164\122\229\154\33\156\86\91\132\227\207\0\64\112\197\166\40\142\22\31\183\9\251",95),Flag=ll11I1IIl("\88\237\167\183\97",1)}):Panel();
lI111l1l1.orbit:Slider({Name=ll11I1IIl("\131\113\52\87\137\75\139\120\182\244\88",4),Flag=ll11I1IIl("\122\49\58\246\174\209\1\154\9\152",130),Min=1,Max=30,Default=6});
lI111l1l1.orbit:Slider({Name=ll11I1IIl("\156\227\94\238\18\73\149\206\207\7\167\192\46\190",60),Flag=ll11I1IIl("\86\186\169\250\181\158\120\23\116\146\23\137\27",239),Min=6,Max=60,Default=18,Suffix=ll11I1IIl("\37\224\68\165\127\90",216)});
lI111l1l1.orbit:Slider({Name=ll11I1IIl("\99\78\133\180\20\235\114\120\204\148\224\59",250),Flag=ll11I1IIl("\51\225\132\231\25\179\13\145\68\105\216",148),Min=- 10,Max=30,Default=5,Suffix=ll11I1IIl("\239\33\137\121\107\164",29)});
lI111l1l1.orbit:Segmented({Name=ll11I1IIl("\173\17\9\166\242\222\8\91\62",63),Flag=ll11I1IIl("\105\223\249\79\245\36\58\137",59),Options={ll11I1IIl("\210\244\95\11",160),ll11I1IIl("\158\117\160\149\52",26)},Default=ll11I1IIl("\217\83\188\117",217)});
lI111l1l1.orbit:Toggle({Name=ll11I1IIl("\114\68\232\72\230\189\248\171\168",220),Flag=ll11I1IIl("\38\234\249\74\5\94\168\248\132",159)});
local l1lI1II1I=lI1IIlI1(ll11I1IIl("\15\48\248\177\221",131),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1lIIllll.Gui});
local lIIllII111II=lI1IIlI1(ll11I1IIl("\20\72\152\10\129",22),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1lIIllll.Gui});
local function ll1l1lI1ll() 
local l1IIIIIIlIlI1=(lIll1IIl1llI.barSize or 12) / 100;
for lIl1lII11,l1lIlI1lIl11l in ipairs({l1lI1II1I,lIIllII111II}) do 
l1lIlI1lIl11l.Visible=lIll1IIl1llI.cinemaBars == true;
ll1lIIllll.Tween(l1lIlI1lIl11l,nil,{Size=UDim2.new(1,0,(lIll1IIl1llI.cinemaBars and l1IIIIIIlIlI1) or 0,0)}) end end;


lI111l1l1.bars=lllIl1lll1l1I:Toggle({Name=ll11I1IIl("\154\65\69\214\140\155\69\109\3\179\123\235\44\246",15),Description=ll11I1IIl("\251\98\143\176\15\90\16\152\44\70\176\119\54\163\255\168\39\229\27\0\224\216\212\30\94\63\121\165\40\197\44\30\248\1\227\135\46",206),Flag=ll11I1IIl("\246\95\180\100\74\235\151\85\85\252",217),Callback=ll1l1lI1ll}):Panel();
lI111l1l1.bars:Slider({Name=ll11I1IIl("\254\18\180\142\62\178\50\253",116),Flag=ll11I1IIl("\23\130\18\211\66\99\193",168),Min=4,Max=25,Default=12,Suffix=ll11I1IIl("\92",179),Callback=ll1l1lI1ll});
lllIl1lll1l1I:Slider({Name=ll11I1IIl("\170\25\22\166\227\203\65\64\57\207\189",63),Description=ll11I1IIl("\175\29\202\248\82\234\122\50\139\223\49\175\8\5\97\171\9\248\52\5\144\122\132\138\25\70\24\153\213\80\241\59\190\125\170\156\52\130\25\93\182\251\199\27\89",58),Flag=ll11I1IIl("\83\162\4\174\103\185\231",23),Min=- 30,Max=30,Default=0,Suffix=ll11I1IIl("\174\76",186)});

local lll111l1I11;
pcall(function() 
lll111l1I11=UserSettings():GetService(ll11I1IIl("\139\162\28\77\115\106\35\83\150\54\132\100\178\135\83\236",224)) end);

local l1l11I1ll=lll111l1I11 and lll111l1I11.MouseSensitivity;
if lll111l1I11 then 
lllIl1lll1l1I:Slider({Name=ll11I1IIl("\99\178\52\175\108\164\195\61\140\22\8\170\229\195\23\93\36\218",7),Description=ll11I1IIl("\173\28\231\80\221\232\103\203\110\53\129\42\100\248\191\235\16\145\1\160\95\108\214\97\173\241\14\87\81\101\110\79\170\38\208\116\169\136\83\191\1\19\233\194\203\13\91\134\33\171\37\128\38\22\177\28\155",56),Flag=ll11I1IIl("\149\92\102\197\84\190\176",203),Min=10,Max=400,Default=math.floor((l1l11I1ll or 1) * 100),Increment=5,Suffix=ll11I1IIl("\70",140),Callback=function(lI1Ill1l) 









lll111l1I11.MouseSensitivity=lI1Ill1l / 100 end}) end;



ll1lIIllll:OnUnload(function() 
if lll111l1I11 and l1l11I1ll then 
lll111l1I11.MouseSensitivity=l1l11I1ll end end);



lI111l1l1.topDown=lllIl1lll1l1I:Toggle({Name=ll11I1IIl("\121\7\100\202\105\241\5\215\175\100\212\41\56",37),Description=ll11I1IIl("\11\242\31\0\191\202\128\8\92\54\32\231\134\19\111\55\177\17\230\210\46\54\117\174\199\234\95\222\177\67\223\182\28\129\115\108\202\227\244\103\118\21\206\73\132\43\1\117\129\44\215\187\29\60\2\210\227\158\41\241\91\166\63\74\234\177\91\64\254\203\129\73\22\58\244\102\254\1\252",62),Flag=ll11I1IIl("\241\124\192\20\244\222\154",88)}):Panel();
lI111l1l1.topDown:Slider({Name=ll11I1IIl("\93\183\171\78\85\165\118\58\16\171\12\147\105\189\231",223),Flag=ll11I1IIl("\247\206\124\19\217\206\111\31\9\202\145\246\105",108),Min=15,Max=150,Default=50,Suffix=ll11I1IIl("\239\33\137\121\107\164",29)});
local llII1IlI=0;

local llIIII11=l11Il11Il1I:Section(ll11I1IIl("\249\208\212\119\62\74\204\155\244\6",127));
local lIlllll1l11I1;
local function llI1llI1Ill1I() 
if not lIll1IIl1llI.photoMode then 
if lIlllll1l11I1 then 
lIlllll1l11I1:Destroy();
lIlllll1l11I1=nil end;

return  end;

if not lIlllll1l11I1 then 
lIlllll1l11I1=lI1IIlI1(ll11I1IIl("\242\24\59\162\25\223\229\109\96\103\181\248\189\93\199\71\165\153",139),{Name=l1lIl11l:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIlllll1l11I1.FocusDistance=lIll1IIl1llI.photoFocus or 20;
lIlllll1l11I1.InFocusRadius=10;
lIlllll1l11I1.FarIntensity=(lIll1IIl1llI.photoBlur or 40) / 100;
lIlllll1l11I1.NearIntensity=(lIll1IIl1llI.photoBlur or 40) / 200 end;

local l1IIIlIl1=false;
lI111l1l1.photo=llIIII11:Toggle({Name=ll11I1IIl("\149\59\159\100\180\201\89\240\10\4",24),Description=ll11I1IIl("\102\18\101\170\248\147\33\192\82\160\110\13\178\108\10\101\220\135\157\76\90\3\253\115\172\9\206\157\97\197\222\157\100\55\12\220\202\240\0\236\119\139\69\98\229\85\174\237\247\175\173\109\116\34\165\30\156\92\200\239\0\232\54\52\134\216\104\238\164\203\54\135\25\254\50\77\196\116\202\129\16\66\78\154",178),Flag=ll11I1IIl("\87\231\186\154\74\61\115\251\96",17),Callback=function(lIllII1lI1IIl) 




llI1llI1Ill1I();
if lIllII1lI1IIl then 
l1IIIlIl1=not lIll1IIl1llI.hideUi;
if l1IIIlIl1 then 
lIl111lIIlll.hideUi:Set(true) end;

task.delay(0.3,function() 
if lIll1IIl1llI.photoMode then 
ll1lIIllll.Gui.Enabled=false end end) else 



ll1lIIllll.Gui.Enabled=true;
if l1IIIlIl1 then 
lIl111lIIlll.hideUi:Set(false) end end end}):Panel();




lI111l1l1.photo:Slider({Name=ll11I1IIl("\58\220\229\155\126\187\108\177\112\85\237\185\85\92",180),Flag=ll11I1IIl("\85\27\103\187\229\180\110\204\73\191",178),Min=2,Max=100,Default=20,Suffix=ll11I1IIl("\41\113\173\233\156\72",195),Callback=llI1llI1Ill1I});
lI111l1l1.photo:Slider({Name=ll11I1IIl("\113\80\255\76\161\187\254\178\178\119\70\108\129\14\154",220),Flag=ll11I1IIl("\80\187\54\190\113\135\143\59\155",7),Min=0,Max=100,Default=40,Suffix=ll11I1IIl("\117",119),Callback=llI1llI1Ill1I});

local llllIIl1IlI={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1IIll1l1lI,l11l1IIl1;
local function l1IlII11Il() 
local llIll11lII=lIll1IIl1llI.photoMode and llllIIl1IlI[lIll1IIl1llI.photoFilter or ll11I1IIl("\254\44\135\31",151)];
if llIll11lII then 
l1IIll1l1lI=l1IIll1l1lI or lI1IIlI1(ll11I1IIl("\174\199\184\72\63\157\93\139\189\55\158\120\102\184\227\195\59\126\33\212\73",229),{Name=l1lIl11l:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1IIll1l1lI.Brightness,l1IIll1l1lI.Contrast,l1IIll1l1lI.Saturation,l1IIll1l1lI.TintColor=llIll11lII[1],llIll11lII[2],llIll11lII[3],llIll11lII[4] elseif l1IIll1l1lI then 

l1IIll1l1lI:Destroy();
l1IIll1l1lI=nil end;

if lIll1IIl1llI.photoMode and lIll1IIl1llI.photoGrid then 
if not l11l1IIl1 then 
l11l1IIl1=lI1IIlI1(ll11I1IIl("\109\82\235\186\177\69\41\99\140",0),{Name=l1lIl11l:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for llII1Ill,lIlI1IllII11 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lI1IIlI1(ll11I1IIl("\1\157\212\35\224",113),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lIlI1IllII11[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lIlI1IllII11[2] and UDim2.new(lIlI1IllII11[1],0,0,0)) or UDim2.new(0,0,lIlI1IllII11[1],0),Parent=l11l1IIl1}) end;








l11l1IIl1.Parent=ll1lIIllll.Gui.Parent end elseif l11l1IIl1 then 


l11l1IIl1:Destroy();
l11l1IIl1=nil end end;


lI111l1l1.photo:Chips({Name=ll11I1IIl("\244\179\181\51\161\86",246),Flag=ll11I1IIl("\217\208\212\119\62\44\200\152\228\6\251",127),Options={ll11I1IIl("\50\220\232\139",180),ll11I1IIl("\55\242\107\231",71),ll11I1IIl("\204\125\210\32",93),ll11I1IIl("\164\23\21\172",63),ll11I1IIl("\207\251\31\69\44",83),ll11I1IIl("\91\49\104\154",21)},Default=ll11I1IIl("\139\41\196\20",137),Callback=l1IlII11Il});
lI111l1l1.photo:Toggle({Name=ll11I1IIl("\176\45\108\122",193),Flag=ll11I1IIl("\95\26\178\88\64\240\159\143\89",253),Callback=l1IlII11Il});
lIl111lIIlll.photoMode.Callback=(function(llIlIlI11l1) 
return function(l11lll1I1lI1) 
llIlIlI11l1(l11lll1I1lI1);
l1IlII11Il() end end)(lIl111lIIlll.photoMode.Callback);


ll1lIIllll:OnUnload(function() 
if l1IIll1l1lI then 
l1IIll1l1lI:Destroy() end;

if l11l1IIl1 then 
l11l1IIl1:Destroy() end end);


llI1111IIl(llll1I1111l.InputBegan:Connect(function(l1III1Il) 
if (lIll1IIl1llI.photoMode and (not ll1lIIllll.Gui.Enabled)) and ((l1III1Il.UserInputType == Enum.UserInputType.Touch) or (l1III1Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl111lIIlll.photoMode:Set(false) end end));


ll1lIIllll:OnUnload(function() 
if lIlllll1l11I1 then 
lIlllll1l11I1:Destroy() end;

ll1lIIllll.Gui.Enabled=true end);


local l11lIII1l=l11Il11Il1I:Section(ll11I1IIl("\124\26\180\74\91\151\129\137\94\19",253));
local lIlIIIl1ll=false;
lI111l1l1.shiftLock=l11lIII1l:Toggle({Name=ll11I1IIl("\163\107\192\92\186\53\191\17\186\67",215),Description=ll11I1IIl("\154\142\57\229\86\26\169\246\222\2\85\42\56\185\120\206\18\18\185\20\166\254\57\98\110\182\134\186\69\222\8\91\130\172\9\133\119\57\205\152\227\40\101\80\157\124\215\58\248\34\220\40\200\137\92\8\30\218\234\139\45\239\103\183",44),Flag=ll11I1IIl("\91\219\59\35\153\7\47\228\185",94)}):Panel();




lI111l1l1.shiftLock:Slider({Name=ll11I1IIl("\218\234\48\122\12\155\77\205\37\6\123\137\39\198\224\94\13",67),Flag=ll11I1IIl("\25\140\3\235\100\127\194\124\187\165",168),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=ll11I1IIl("\181\112\244\21\239\202",72)});

local lIIl1I1I1l11=RaycastParams.new();
lIIl1I1I1l11.FilterType=Enum.RaycastFilterType.Exclude;
ll11Il1I1:BindToRenderStep(lI1IllII,lll11lIIlIl1,function(ll1ll11lll1l) 
local llI1I1lIIIl=workspace.CurrentCamera;
local lllI111l=l1IlI1I1Il111.Character;
local lIIIl11l1l1,llll1lIll=l1II1I1lll(),l1IllI1lIlI1();
if (not llI1I1lIIIl) or lIll1IIl1llI.freecam then 
return  end;


if (lIll1IIl1llI.topDown and llll1lIll) and (not lIll1IIl1llI.orbit) then 
local lIIlI11IllIll=llll1lIll.Position;
llI1I1lIIIl.CFrame=CFrame.lookAt(lIIlI11IllIll + Vector3.new(0,lIll1IIl1llI.topDownHeight or 50,0.01),lIIlI11IllIll) end;


if lIll1IIl1llI.orbit and llll1lIll then 
llII1IlI=llII1IlI + ((((lIll1IIl1llI.orbitSpeed or 6) * 0.05) * ll1ll11lll1l) * (((lIll1IIl1llI.orbitDir == ll11I1IIl("\7\170\39\200\63",136)) and (- 1)) or 1));
local lIIllII1llII,l11lIl1II=lIll1IIl1llI.orbitDistance or 18,lIll1IIl1llI.orbitHeight or 5;
if lIll1IIl1llI.orbitTilt then 

l11lIl1II=l11lIl1II + (math.sin(os.clock() * 0.4) * math.max(lIIllII1llII * 0.4,3)) end;

local lI1II1I1=llll1lIll.Position + Vector3.new(0,1.5,0);
llI1I1lIIIl.CFrame=CFrame.lookAt(lI1II1I1 + Vector3.new(math.cos(llII1IlI) * lIIllII1llII,l11lIl1II,math.sin(llII1IlI) * lIIllII1llII),lI1II1I1) end;


if ((lIll1IIl1llI.thirdPerson and lllI111l) and (not lIll1IIl1llI.orbit)) and (not lIll1IIl1llI.topDown) then 
if lIll1IIl1llI.tpMode == ll11I1IIl("\177\226\6\130\120\144\90\119",166) then 
local lIIIll11l11II=llI1I1lIIIl.CFrame;
local l111lllIlII11=((lIIIll11l11II.RightVector * lIll1IIl1llI.tpShoulder) + (lIIIll11l11II.UpVector * 0.6)) - (lIIIll11l11II.LookVector * lIll1IIl1llI.tpDistance);
lIIl1I1I1l11.FilterDescendantsInstances={lllI111l};
local ll11Il1II1=workspace:Raycast(lIIIll11l11II.Position,l111lllIlII11,lIIl1I1I1l11);
local l1II11II1=(ll11Il1II1 and (l111lllIlII11.Unit * math.max(ll11Il1II1.Distance - 0.6,0))) or l111lllIlII11;
llI1I1lIIIl.CFrame=lIIIll11l11II + l1II11II1 else 

l1IlI1I1Il111.CameraMode=Enum.CameraMode.Classic;
if l1IlI1I1Il111.CameraMaxZoomDistance < lIll1IIl1llI.tpDistance then 
l1IlI1I1Il111.CameraMaxZoomDistance=lIll1IIl1llI.tpDistance end;

l1IlI1I1Il111.CameraMinZoomDistance=math.min(lIll1IIl1llI.tpDistance,l1IlI1I1Il111.CameraMaxZoomDistance) end;

for lIlI11l1I1,l1111llll1II in ipairs(lllI111l:GetDescendants()) do 
if l1111llll1II:IsA(ll11I1IIl("\247\183\73\132\151\11\135\96",249)) and (l1111llll1II.LocalTransparencyModifier > 0) then 
l1111llll1II.LocalTransparencyModifier=0 end end end;




if ((lIll1IIl1llI.shiftLock and lIIIl11l1l1) and llll1lIll) and (not lIll1IIl1llI.fly) then 
lIlIIIl1ll=true;
lIIIl11l1l1.AutoRotate=false;
lIIIl11l1l1.CameraOffset=Vector3.new(lIll1IIl1llI.lockOffset or 1.75,0,0);
local lI1l1IIII=llI1I1lIIIl.CFrame.LookVector;
if Vector3.new(lI1l1IIII.X,0,lI1l1IIII.Z).Magnitude > 0.01 then 
llll1lIll.CFrame=CFrame.lookAt(llll1lIll.Position,llll1lIll.Position + Vector3.new(lI1l1IIII.X,0,lI1l1IIII.Z)) end;

if not llll1I1111l.TouchEnabled then 
llll1I1111l.MouseBehavior=(lIlII1II._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lIlIIIl1ll then 


lIlIIIl1ll=false;
if lIIIl11l1l1 then 
lIIIl11l1l1.AutoRotate=true;
lIIIl11l1l1.CameraOffset=Vector3.zero end;

llll1I1111l.MouseBehavior=Enum.MouseBehavior.Default end;

if (lIll1IIl1llI.camTilt or 0) ~= 0 then 
llI1I1lIIIl.CFrame=llI1I1lIIIl.CFrame * CFrame.Angles(0,0,math.rad(lIll1IIl1llI.camTilt)) end;


if lll1l1ll then 
l11Illl1lI=true;
llI1I1lIIIl.FieldOfView=lIll1IIl1llI.zoomFov or 20 elseif l11Illl1lI then 

l11Illl1lI=false;
llI1I1lIIIl.FieldOfView=lIll1IIl1llI.fov or l1IIIIlIII.fov end end);


ll1lIIllll:OnUnload(function() 
ll11Il1I1:UnbindFromRenderStep(lI1IllII);
lI1IllII1I1();
local l1lIlll11l=l1II1I1lll();
if l1lIlll11l and lIlIIIl1ll then 
l1lIlll11l.AutoRotate=true;
l1lIlll11l.CameraOffset=Vector3.zero end end) end;








local lI1IIIlIll=lIlII1II:Tab({Name=ll11I1IIl("\168\26\227\19",56),Icon=ll11I1IIl("\178\11\190\127",13),Hint=ll11I1IIl("",175)});
local l111lI1ll=lI1IIIlIll:Section(ll11I1IIl("\170\109\120\160\232\245\63",47));
l111lI1ll:Toggle({Name=ll11I1IIl("\211\148\77\206\9\133\169\158",214),Description=ll11I1IIl("\18\246\144\235\31\219\15\157\87\33\199\94\181\178\4\83\236\101\57\76\221\2\156\100\186\255\91",148),Flag=ll11I1IIl("\129\125\237\99\159\99\72",199),Default=true});
l111lI1ll:Toggle({Name=ll11I1IIl("\68\230\68\191\59\91\17\181\65\72\231",216),Description=ll11I1IIl("\75\119\131\195\161\69\194\242\95\155\235\47\158\101\35\204\236\246\121\120\17\200\66\205\40\3\62\133\53\197\247",211),Flag=ll11I1IIl("\72\77\79\236\131\143\75\27\121\141",255)});

do 
local l1IlIlIlII=lI1IIlI1(ll11I1IIl("\52\246\97\254\28\240\215\122\198\214",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=ll11I1IIl("",136),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=ll1lIIllll.Gui});
l11l1I1ll({Parent=l1IlIlIlII,Text=ll11I1IIl("\177\69\226\26\163\122\183\27\249\8\233\4\193\218\69\101\16\179\109\229\126\242\194\101\204\152\206\115",215),Font=Enum.Font.GothamBold,TextSize=14,Color=ll11I1IIl("\174\205\70\131\56\182\86",245),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l111lI1ll:Toggle({Name=ll11I1IIl("\242\247\87\135\43\38\117\34",92),Description=ll11I1IIl("\116\251\186\158\86\80\120\237\100\241\3\223\208\58\209\44\210\63\34\63\248\133\172\14\155\114\218\66\102\218\70\244\129\63\102\238\113\63\28\140\4\144\111\241\245\91\241\16\50\141\220\158\2\168\197\35\176\86\227\46\18\234\102\128\134\54\53\71\139\144\168\183\32\230\89\148\133\44\128\118",17),Flag=ll11I1IIl("\18\23\183\42\233\237\52",156),Callback=function(ll1I1IIIl1Il) 




l1IlIlIlII.Visible=ll1I1IIIl1Il;
pcall(ll11Il1I1.Set3dRenderingEnabled,ll11Il1I1,not ll1I1IIIl1Il);
if type(setfpscap) == ll11I1IIl("\79\87\151\223\172\178\46\172",227) then 
pcall(setfpscap,(ll1I1IIIl1Il and 15) or (lIll1IIl1llI.fpsCap or 240)) end;

if ll1I1IIIl1Il then 
lIlII1II:SetVisible(false) end end});



l1IlIlIlII.MouseButton1Click:Connect(function() 
lIl111lIIlll.afkMode:Set(false) end);

ll1lIIllll:OnUnload(function() 
pcall(ll11Il1I1.Set3dRenderingEnabled,ll11Il1I1,true) end) end;



llI1111IIl(l1IlI1I1Il111.Idled:Connect(function() 
if lIll1IIl1llI.antiAfk then 
l1lIl1lI:CaptureController();
l1lIl1lI:ClickButton2(Vector2.new()) end end));


llI1111IIl(lI1IIlI1lIl.ErrorMessageChanged:Connect(function() 
if lIll1IIl1llI.autoRejoin then 
task.wait(2);
llI1I1Il1I:Teleport(game.PlaceId,l1IlI1I1Il111) end end));



l111lI1ll:Button({Name=ll11I1IIl("\162\102\195\85\167\123\243\13\188\90\93\214\147",215),Description=ll11I1IIl("\90\185\182\6\17\185\100\38\70\166\27\214\46\179\225\91\234\0\75\128\213\219\3\176",223),Action=ll11I1IIl("\34\230\67\213\39\251",87),Callback=function() 




if (# llII11IlI:GetPlayers()) <= 1 then 
llI1I1Il1I:Teleport(game.PlaceId,l1IlI1I1Il111) else 

llI1I1Il1I:TeleportToPlaceInstance(game.PlaceId,game.JobId,l1IlI1I1Il111) end end});




local function l11IIIl1ll(l1IIIlllIIll,l11lIlII1l1l) 
if (not l1IIIlllIIll) and (not l11lIlII1l1l) then 
local llll1Il1IlII=lIll1IIl1llI.hopPick or ll11I1IIl("\44\16\183\251\251\6",64);
l1IIIlllIIll,l11lIlII1l1l=llll1Il1IlII == ll11I1IIl("\186\105\160\136\67\239\74\29\153\194\193\26\72\209",42),llll1Il1IlII == ll11I1IIl("\187\151\58\120\72\251\120\220\49",51);
lII1111Illl.hopMost=llll1Il1IlII == ll11I1IIl("\138\0\70\186\37\32\80\158\28\131\120\162",241) else 

lII1111Illl.hopMost=false end;

local lII1IIIII11,lI11III11lll1=pcall(function() 
return l1lIl11l:JSONDecode(game:HttpGet(ll11I1IIl("\152\119\221\74\189\47\252\81\190\73\70\214\146\212\67\107\2\255\118\242\112\230\204\99\134\206\138\44\54\11\204\145\227\76",215) .. (game.PlaceId .. ll11I1IIl("\54\97\140\222\190\78\195\161\25\173\190\52\157\121\96\148\250\237\43\104\55\201\69\199\52\80\26\149\34\134\255\82\20\27\189\177\217\59\161",211)))) end);

if ((not lII1IIIII11) or (type(lI11III11lll1) ~= ll11I1IIl("\253\227\59\112\29",67))) or (type(lI11III11lll1.data) ~= ll11I1IIl("\113\242\82\188\126",216)) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\205\244\75\9\17\185\174\158\106\227",160),Content=ll11I1IIl("\177\245\108\235\96\138\40\65\184\68\167\65\189\175\184\114\66\121\140\5\226\17\205\165\68\218\33\49\195\107\20\245\171\154\24\128\5\237\65\59",182),Type=ll11I1IIl("\154\48\159\19\13",45)});
return  end;

local ll11Ill1I={};
local llI1lIIl,lI1lIl1II1l=lIll1IIl1llI.hopMin or 0,lIll1IIl1llI.hopMax or 0;
for ll11l1lI,l1111II11 in ipairs(lI11III11lll1.data) do 
local lIl1I1Il1=l1111II11.playing or 0;
if (((l1111II11.id ~= game.JobId) and (lIl1I1Il1 < (l1111II11.maxPlayers or 0))) and (lIl1I1Il1 >= llI1lIIl)) and ((lI1lIl1II1l == 0) or (lIl1I1Il1 <= lI1lIl1II1l)) then 
table.insert(ll11Ill1I,l1111II11) end end;


if (# ll11Ill1I) == 0 then 
ll1lIIllll:Notify({Title=ll11I1IIl("\78\61\118\129\24\156\34\193\240\82",21),Content=ll11I1IIl("\247\39\107\124\53\50\244\150\160\28\137\15\144\5\112\203\123\174\190\17\66\234\103\59\69\173\13\212",111),Type=ll11I1IIl("\128\62\119\112\188\206\171",193)});
return  end;

local llll1IlIlII1;
if l11lIlII1l1l then 
table.sort(ll11Ill1I,function(lI1IIIll11,lI1llI1II1ll) 
return (lI1IIIll11.ping or 9999) < (lI1llI1II1ll.ping or 9999) end);

llll1IlIlII1=ll11Ill1I[1];
ll1lIIllll:Notify({Title=ll11I1IIl("\177\239\27\129\113\134\31\109\199\67",166),Content=ll11I1IIl("\179\157\32\98\1\229\118\146\34\245\206\214\61\223\212\110\26\22\148\140\241\117\230\34\149\104\73\240\68\178\19\179",51) .. (tostring(llll1IlIlII1.ping or ll11I1IIl("\170",2)) .. ll11I1IIl("\120\142\113\92\243\181\190",46)),Type=ll11I1IIl("\96\182\189\12",223)});
llI1I1Il1I:TeleportToPlaceInstance(game.PlaceId,llll1IlIlII1.id,l1IlI1I1Il111);
return  elseif l1IIIlllIIll or lII1111Illl.hopMost then 

table.sort(ll11Ill1I,function(l1lIlI1111,lllII111III) 
if lII1111Illl.hopMost then 
return l1lIlI1111.playing > lllII111III.playing end;

return l1lIlI1111.playing < lllII111III.playing end);

llll1IlIlII1=ll11Ill1I[1] else 

llll1IlIlII1=ll11Ill1I[math.random(1,# ll11Ill1I)] end;

ll1lIIllll:Notify({Title=ll11I1IIl("\86\227\24\199\210\104\133\44\216\111",73),Content=ll11I1IIl("\200\133\96\249\93\186\120\5\233\243\65\64\255\157\133\85\82\109\240\115\236\68",198) .. (llll1IlIlII1.playing .. ll11I1IIl("\80\243\69\219\55\240\33\141\119\134\133",87)),Type=ll11I1IIl("\124\237\102\143",200)});
llI1I1Il1I:TeleportToPlaceInstance(game.PlaceId,llll1IlIlII1.id,l1IlI1I1Il111) end;

do 
local ll1I111I1l=l111lI1ll:Button({Name=ll11I1IIl("\44\167\31\138\154\53\61\126\130\216",173),Description=ll11I1IIl("\115\93\96\34\8\170\113\150\127\187\141\83\227\21\13\191\137\209\28\78\46\62\179",243),Action=ll11I1IIl("\109\28\120",178),Callback=function() 
l11IIIl1ll(false) end}):Panel();

ll1I111I1l:Chips({Name=ll11I1IIl("\22\4\56\141",123),Flag=ll11I1IIl("\246\254\73\47\29\168\229",160),Options={ll11I1IIl("\204\240\87\27\27\166",160),ll11I1IIl("\127\173\188\246\178\174\49\20\108\146\0\143\12\214",239),ll11I1IIl("\200\188\155\91\74\98\141\110\229\9\197\254",18),ll11I1IIl("\98\182\42\190\62\181\138\32\142",7)},Default=ll11I1IIl("\103\55\212\5\40\135",121)});
ll1I111I1l:Slider({Name=ll11I1IIl("\132\39\208\124\190\136\71\235",24),Flag=ll11I1IIl("\93\12\8\242\147\140",162),Min=0,Max=50,Default=0,Suffix=ll11I1IIl("\69\131\124\145\66\108\230\76",184)});
ll1I111I1l:Slider({Name=ll11I1IIl("\143\181\73\162\171\104\42",240),Flag=ll11I1IIl("\33\247\235\110\16\114",159),Min=0,Max=50,Default=0,Suffix=ll11I1IIl("\165\99\220\49\226\204\134\44",88)}) end;

if type(setclipboard) == ll11I1IIl("\154\70\104\13\249\114\231\54",52) then 
l111lI1ll:Button({Name=ll11I1IIl("\44\221\109\149\207\29\66\79\147\152\87\180\47\167\82\189",189),Description=ll11I1IIl("\76\141\68\121\245\27\163\163\181\162\182\63\63\122\148\28\153\8\200\239\0\255\53\125\143\220\33\225\234\198\41\134\15\172\50\21\209\120\158\205\6\70\74\137\223\80",202),Action=ll11I1IIl("\190\215\84\174",245),Callback=function() 




setclipboard(string.format(ll11I1IIl("\155\82\107\11\183\92\237\44\208\196\126\33\223\218\100\127\78\247\147\242\120\251\119\154\71\98\249\85\176\160\242\162\254\58\92\90\136\23\141\8\204\243\88\227\57\9\141\214\47\230\159\208\14\159\25\230\48\116\148\34\130\197\81\5\25\128\100\7",52),game.PlaceId,game.JobId));
ll1lIIllll:Notify({Title=ll11I1IIl("\117\146\187\63\148\116",11),Content=ll11I1IIl("\198\44\127\16\157\88\219\58\250\33\136\103\207\218\17\8\18\147\255\129\120\233\40\187\111\72\252\181\89\88\243\179\194",68)}) end}) end;




do 
local lI11l1lIlI=lI1IIIlIll:Section(ll11I1IIl("\53\232\201\112\196\50\147\114\55\52\198",91));
local l1II11llIIl=lI11l1lIlI:Paragraph(ll11I1IIl("\136\123\15\125\205\8\141\10\213\228\94",20),ll11I1IIl("\80\131\86\105\249\85\173\227\187\237",202));
task.spawn(function() 
while ll1lIIllll.Window == lIlII1II do 
local l1llI1111l=math.floor(workspace.DistributedGameTime);
local l11llI11lIlI=ll11I1IIl("\24\78",162);
pcall(function() 
l11llI11lIlI=string.format(ll11I1IIl("\188\12\75\158\210",79),math.floor(lIl1ll1l11I.Network.ServerStatsItem[ll11I1IIl("\161\210\60\238\234\226\40\129\27",114)]:GetValue())) end);

l1II11llIIl:Set(l1IIlll1l1,string.format(ll11I1IIl("\6\241\202\143\52\194\208\43\76\6\150\217\252\59\161\192\81\45\27\214\72\174\84\187\252\161\9\76\202\92\81\178\35\205\171\51\213\56\99\206\121\112\253\177\178\43\141\3\229\72\59\131\101\192\243\185\142\18\41\31\77\185\39\151\100\253\206\69",107),# llII11IlI:GetPlayers(),llII11IlI.MaxPlayers,l11llI11lIlI,math.floor(l1llI1111l / 3600),math.floor((l1llI1111l % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= ll11I1IIl("",49)) and (string.sub(game.JobId,1,8) .. ll11I1IIl("\231\211\206",146))) or ll11I1IIl("\166\215\205\27\83\205",98)));




task.wait(2) end end);


if type(setclipboard) == ll11I1IIl("\80\136\165\53\133\121\108\197",11) then 
lI11l1lIlI:Button({Name=ll11I1IIl("\0\14\188\110\214\138\36\101\90\134\196\254\148\15",172),Action=ll11I1IIl("\81\21\201\94",86),Callback=function() 
setclipboard(game.JobId);
ll1lIIllll:Notify({Title=ll11I1IIl("\118\12\8\214\159\134",162),Content=ll11I1IIl("\86\246\66\166\126\91\84\150\106\1\224\156\196\84\16\70\236\108\245\18\171\218\104\198\206\211\118\62\38\207\192",216)}) end});

lI11l1lIlI:Button({Name=ll11I1IIl("\30\119\52\206\29\201\35\4\58\194\33\245\241\76",85),Action=ll11I1IIl("\182\12\144\121",40),Callback=function() 
setclipboard(ll11I1IIl("\197\156\224\23\254\36\221\22\120\229\74\226\189\248\175\170\114\32\42\148\18\131\45\206\254\79\232\47\112",165) .. game.PlaceId);
ll1lIIllll:Notify({Title=ll11I1IIl("\173\142\57\70\65\159",208),Content=ll11I1IIl("\251\18\171\203\109\183\33\246\40\65\165\100\214\150\47\55\85\140\195\172\253\40\180\65\131\147\51\134\116\109\255",116)}) end}) end end;




local l111lI11IIl=lI1IIIlIll:Section(ll11I1IIl("\46\68\61\194\163\42",101));
local ll1lI1l1I={};
l111lI11IIl:Toggle({Name=ll11I1IIl("\148\69\147\168\112\156\107\96\176\163\205\22",10),Description=ll11I1IIl("\11\255\23\4\163\139\211\4\64\63\60\169\100\194\32\7\248\16\225\135\56\126\126\164\202\165\93\196\244\85\145\161\72\144\126\108\221\248",62),Flag=ll11I1IIl("\171\136\40\242\35\16",44),Callback=function(l11I1IlIl) 






if l11I1IlIl and (not ll1lI1l1I.coreSaved) then 
ll1lI1l1I.coreSaved={};
for lIII1I1ll1I1,lIIl111l1 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lIIl111l1 ~= Enum.CoreGuiType.All then 
local llI111Illl1,l1Il1IlIl1Il1=pcall(l1l11I1I1II.GetCoreGuiEnabled,l1l11I1I1II,lIIl111l1);
ll1lI1l1I.coreSaved[lIIl111l1]=(llI111Illl1 and l1Il1IlIl1Il1) or false end end;


pcall(l1l11I1I1II.SetCoreGuiEnabled,l1l11I1I1II,Enum.CoreGuiType.All,false) elseif (not l11I1IlIl) and ll1lI1l1I.coreSaved then 

for l1II1lIl1,llll1I11I11I in pairs(ll1lI1l1I.coreSaved) do 
pcall(l1l11I1I1II.SetCoreGuiEnabled,l1l11I1I1II,l1II1lIl1,llll1I11I11I) end;

ll1lI1l1I.coreSaved=nil end;

local llI11IllI1I=l1IlI1I1Il111:FindFirstChildOfClass(ll11I1IIl("\223\126\220\53\42\101\10\51\244",93));
if l11I1IlIl and llI11IllI1I then 
for lll1l11I11l1,lIl1lI11III in ipairs(llI11IllI1I:GetChildren()) do 
if lIl1lI11III:IsA(ll11I1IIl("\207\48\84\43\200\85\239\205\10",84)) and lIl1lI11III.Enabled then 
lIl1lI11III.Enabled=false;
table.insert(ll1lI1l1I,lIl1lI11III) end end else 



for lIl11l1l111,l11I11I111 in ipairs(ll1lI1l1I) do 
if l11I11I111.Parent then 
l11I11I111.Enabled=true end end;


ll1lI1l1I={} end end});



l111lI11IIl:Toggle({Name=ll11I1IIl("\170\124\121\182\224\247\52\86\96\222\86\206\219",47),Description=ll11I1IIl("\69\33\80\162\30\222\107\182\154\64\189\2\14\154\200\134\28\86\192\119\173\39\193\61\10\176\8\220\150\41\61\98\133\205\244\79\56\188",5),Flag=ll11I1IIl("\38\183\50\197\42\20\161\29",136)});

do 
local ll111l1lll1;
pcall(function() 
ll111l1lll1=UserSettings():GetService(ll11I1IIl("\86\82\233\165\113\88\236\178\191\70\2\106\244\101\255\27",236)) end);

local l1lI1I1l1IllI=ll111l1lll1 and ll111l1lll1.MasterVolume;
if ll111l1lll1 and l1lI1I1l1IllI then 
l111lI11IIl:Slider({Name=ll11I1IIl("\245\187\180\34\228\82\160\153\45\142\103",246),Flag=ll11I1IIl("\34\167\71\148\161\53\137\113\26\186",9),Min=0,Max=100,Default=math.floor(l1lI1I1l1IllI * 100),Suffix=ll11I1IIl("\220",51),Callback=function(lIllIIllI) 







ll111l1lll1.MasterVolume=lIllIIllI / 100 end});


ll1lIIllll:OnUnload(function() 
ll111l1lll1.MasterVolume=l1lI1I1l1IllI end) end end;






do 
local lllllII1l=lI1IIIlIll:Section(ll11I1IIl("\243\54\170\57\247\42\13\238\26\140\154\55\98",135));
local lIlIlll11l1I=lllllII1l:Paragraph(ll11I1IIl("\216\52\238\206\32\216\223\206\118\58\7\193",90),ll11I1IIl("\116\251\180\156\81\25\114\248\43\168\68",17));
local lIl1lllll,llIlllllIIll,llllIl1lII11l,lIlIIlIlI=0,0,0,0;
local l1l1lII1ll;
local function lIIIlIIlIlII(l11l1I1l) 
local l1II11II1l1=l11l1I1l:WaitForChild(ll11I1IIl("\176\54\207\244\83\20\25\211",142),10);
if not l1II11II1l1 then 
return  end;

l1II11II1l1.StateChanged:Connect(function(ll1llll1lIll,l11lIII1) 
if l11lIII1 == Enum.HumanoidStateType.Jumping then 
llIlllllIIll=llIlllllIIll + 1 end end);


l1II11II1l1.Died:Connect(function() 
llllIl1lII11l=llllIl1lII11l + 1 end);

l1l1lII1ll=nil end;

llI1111IIl(l1IlI1I1Il111.CharacterAdded:Connect(lIIIlIIlIlII));
if l1IlI1I1Il111.Character then 
task.spawn(lIIIlIIlIlII,l1IlI1I1Il111.Character) end;

task.spawn(function() 
while ll1lIIllll.Window == lIlII1II do 
local l11I11l111=l1IllI1lIlI1();
if l11I11l111 then 
local lll1I111lI1I=l11I11l111.Position;
if l1l1lII1ll then 
local ll1IlIll1lll=(lll1I111lI1I - l1l1lII1ll).Magnitude;
if ll1IlIll1lll < 200 then 
lIl1lllll=lIl1lllll + ll1IlIll1lll end end;


l1l1lII1ll=lll1I111lI1I;
local l1lI111lI11=l11I11l111.AssemblyLinearVelocity;
lIlIIlIlI=math.max(lIlIIlIlI,Vector3.new(l1lI111lI11.X,0,l1lI111lI11.Z).Magnitude) end;

local lIlIIlIlIllI1=math.floor(os.clock() - lI111II1);
lIlIlll11l1I:Set(ll11I1IIl("\243\103\60\29\133\131\249\108\246\111\133\95",145),string.format(ll11I1IIl("\97\63\215\4\103\207\17\252\167\10\69\60\161\253\220\31\103\145\234\49\147\19\182\80\118\209\134\155\21\37\31\175\102\194\47\229\212\0\31\193\202\127\38\78\128\148\188\63\71\177\202\17\115\255\68\176\95\236\229\251\113\64\44\45\194\182\90\245\232\90\149\39\55\138\208\42\165\245\216\95\150\18\165\34",121),math.floor(lIlIIlIlIllI1 / 3600),math.floor((lIlIIlIlIllI1 % 3600) / 60),tostring(math.floor(lIl1lllll)),llIlllllIIll,llllIl1lII11l,math.floor(lIlIIlIlI)));



task.wait(0.5) end end) end;







do 
local lII1ll1Il=lIlII1II:Tab({Name=ll11I1IIl("\232\134\251\38\105",50),Icon=ll11I1IIl("\47\95\186\62\151",6),Hint=ll11I1IIl("\15\242\222\132\113\223\212\101\73\18\213\157\225\119\232\113\146",107)});
local ll11IlI1l=game:GetService(ll11I1IIl("\241\165\92\217\176\103\154\183\30\154\113\96",230));
local l11lIl1Il=ll11I1IIl("\229\188\192\55\158\68\189\118\6\220\126\131\130\7\72\82\152\219\76\249\62\161\79\230\146\55\158\21\28\232\239\249\20\73\56\211\180\115\212\11\42\183\82\225\255\100\32\116\178\225\165\91\201\87\164\155\186\7\226",133);
local llllIllll={{ll11I1IIl("\28\188\24\237\228\46\45\85\179\241\176\84\213",157),ll11I1IIl("\134\24\255\32\12\179\53\167\137\38\97\77\141",153)},{ll11I1IIl("\32\71\58\204\168\39\193\89\28\162\20\226\225\62\99\97\253\213\171\89\214\75\187\154",101),ll11I1IIl("\14\14\162\124\147\128\50\55\127\147\223\176\179\34\182\79\211\188\51\137\109\108\168\244",172)},{ll11I1IIl("\145\219\11\130\2\246\74\112",150),ll11I1IIl("\170\25\9\166\247\216\4\81",63)},{ll11I1IIl("\254\111\151\179\27\82\94\144\98\75\233\19\129\119\180",206),ll11I1IIl("\111\84\78\229\183\131\79\19\48\130\41\222\27\214\216",255)},{ll11I1IIl("\18\114\68\131\218\179\81\42\174",210),ll11I1IIl("\238\211\229\160\216\42\161\23\228",115)},{ll11I1IIl("\128\116\93\23\178\89\87\242",235),ll11I1IIl("\81\198\131\239\38\121\8\198",49)},{ll11I1IIl("\177\209\66\178\125\161\68\233\173\43\129\25\6",245),ll11I1IIl("\142\195\47\178\84\251\57\69\154\122\158\128\52",134)},{ll11I1IIl("\14\130\197\47\230\164\156\50\138\2\239\35\118\206\106",113),ll11I1IIl("\9\222\73\203\221\17\99\163\38\252\254\81\16\126\174",103)},{ll11I1IIl("\204\58\94\43\193\27\248\221\6\42\137\5\182\201\78\27\103\162",84),ll11I1IIl("\151\6\77\171\105\112\108\154\0\141\111\163\183\106\234\8\60\158\133\147\85\166\205\60\161\19\232",241)},{ll11I1IIl("\149\71\72\210\141\218\119\107\18\246\122\235\45\241",15),ll11I1IIl("\223\62\159\38\202\137\119\8\14\214\229\143\126\239\40\245\35\100\224\178\64\88\245\184\158",124)},{ll11I1IIl("\147\49\165\84\167\156\55\156",8),ll11I1IIl("\117\67\249\83\170\172\226\180",220)},{ll11I1IIl("\106\150\216\181\164\107\155\64\134\159\55",228),ll11I1IIl("\89\215\99\183\166\71\126\94\120\38\95",205)},{ll11I1IIl("\205\186\156\66\11\124",18),ll11I1IIl("\228\213\19\48\129\37",122)},{ll11I1IIl("\35\0\187\219\221\91\121\201\33\176\96\193\107\41\168\14\144",80),ll11I1IIl("\161\66\4\106\228\43\223\7\199\194\60\198\102\25\125\38\50",36)},{ll11I1IIl("\66\222\51\242\204\111\44\148\200\97\117\26\205\149\188\82\236\117\153\88\68\233\76\180\71\246",89),ll11I1IIl("\90\32\93\180\6\155\107\249\128\92\189\24\7\146\141\235\20\75\215\62\174\61\203\57\15\171",5)},{ll11I1IIl("\222\176\237\7\141\11\240\9\91\205\98\184\179\2",149),ll11I1IIl("\140\58\148\124\127\178\255\166\25\119\43\211\81\203\98\31\109",29)},{ll11I1IIl("\116\169\101\66\25\184\10\108\210\134",234),ll11I1IIl("\128\118\128\138\36\72\0\166\213\191",190)}};








local ll1IlIl111I1=ll1lIIllll.Folder .. ll11I1IIl("\218\14\149\115\194\250\123\227\55\63\146\204\154\225\189\217\43",40);
local lllII1I11=ll1lIIllll.Folder .. ll11I1IIl("\201\96\78\245\72\163\108\243\172\182\7\6\123\132\31",219);
local lIl1I11l=ll1lIIllll.Folder .. ll11I1IIl("\250\27\239\50\14\169\74\156\142\43\113\75\139\158\182\172\42\168",153);
local ll1111I1IlII=ll1lIIllll.Folder .. ll11I1IIl("\90\78\77\140\211\65",226);
local ll1II1lll1I=Color3.new(1,1,1);
local l1IIIll1lI,l1I11Il1llIII={},{};
local l1Illl1lII1Il={};
local l1ll11Il1l,ll1I1Ill1ll1l=0,0;
local lllIIl11lI=false;
local l1lIlIIl=ll11I1IIl("\13\14\184\127\159\151\38\55\92\143\215\167\180\37\191",172);
local l11ll111=lI1IIlI1(ll11I1IIl("\51\252\108\228\58",71),{Name=l1lIl11l:GenerateGUID(false),Volume=1,Parent=ll11IlI1l});
local l1I1l11111=request or http_request;
pcall(function() 
if not isfolder(ll1111I1IlII) then 
makefolder(ll1111I1IlII) end end);



local function lI1l11I1I() 
l1IIIll1lI,l1I11Il1llIII={},{};
local l1IlIIlII={};
for llI111I1I,l1Ill1Il in ipairs(ll1lIIllll:ReadJSON(lIl1I11l) or {}) do 
l1IlIIlII[l1Ill1Il]=true end;

for lI1I1l1I,lI1I1I1I in ipairs(llllIllll) do 
if not l1IlIIlII[lI1I1I1I[1]] then 
table.insert(l1IIIll1lI,{builtin=lI1I1I1I[1],name=lI1I1I1I[1],url=l11lIl1Il .. (l1lIl11l:UrlEncode(lI1I1I1I[2]):gsub(ll11I1IIl("\217\24",52),ll11I1IIl("\198\228\94\199",12)) .. ll11I1IIl("\80\28\169\172",64))}) end end;


for lIIlI11lII111,llIIIlII1 in ipairs(ll1lIIllll:ReadJSON(ll1IlIl111I1) or {}) do 
table.insert(l1IIIll1lI,{name=llIIIlII1.name,url=llIIIlII1.url,id=llIIIlII1.id,custom=true}) end;

for l1lIIllIlllIl,lIl1lIlI in ipairs(l1Illl1lII1Il) do 
table.insert(l1IIIll1lI,{name=lIl1lIlI.name,file=lIl1lIlI.path,custom=false}) end;

for l11IIlIlIlll1,llII1llIIll1 in ipairs(l1IIIll1lI) do 
llII1llIIll1.label=llII1llIIll1.name;
table.insert(l1I11Il1llIII,llII1llIIll1.label) end end;



local function llll111lIlIll() 
l1Illl1lII1Il={};
local lIlIl111l1l={};
for l11I111IIl,lIlIIIlIllII in ipairs({ll11I1IIl("",34),ll11I1IIl("\143\223\58\190\23",134),ll11I1IIl("\241\25\196\228\115",74)}) do 
local ll11IlI1lII,l1I1Il1l1l1=pcall(listfiles,lIlIIIlIllII);
if ll11IlI1lII and (type(l1I1Il1l1l1) == ll11I1IIl("\100\130\107\246\11",55)) then 
for lllll11l111l,lIl1II1l1 in ipairs(l1I1Il1l1l1) do 
local lll1lIl11111=lIl1II1l1:lower();
if (lll1lIl11111:match(ll11I1IIl("\242\81\72\78\198\100",225)) or lll1lIl11111:match(ll11I1IIl("\108\108\246\187\223\95",131))) and (not lIlIl111l1l[lll1lIl11111]) then 
lIlIl111l1l[lll1lIl11111]=true;
table.insert(l1Illl1lII1Il,{name=lIl1II1l1:match(ll11I1IIl("\142\22\37\233\61\221\216\114\60\60\204\219\227\15",155)) or lIl1II1l1,path=lIl1II1l1}) end end end end;




table.sort(l1Illl1lII1Il,function(lI1lI1IlI1l,llIIl1IlII) 
return lI1lI1IlI1l.name:lower() < llIIl1IlII.name:lower() end);

return # l1Illl1lII1Il end;

llll111lIlIll();
lI1l11I1I();

local function llI1I1lll1(l111lllll1l1) 
return ll1111I1IlII .. (ll11I1IIl("\90",226) .. (l111lllll1l1.url:gsub(ll11I1IIl("\125\180",46),ll11I1IIl("\17",112)):sub(- 70) .. ll11I1IIl("\16\92\233\236",0))) end;

local function l1llIII1lIlIl(l1lllIIIlI) 
l1lllIIIlI=math.max(0,math.floor(l1lllIIIlI or 0));
return string.format(ll11I1IIl("\230\133\118\178\70\75\165",44),math.floor(l1lllIIIlI / 60),l1lllIIIlI % 60) end;

local function lIllI1llll111(l11lIIl1lllll,l1lIl1llllI,ll1I1lll1l) 
if l11lIIl1lllll == ll1I1Ill1ll1l then 
l1lIlIIl=l1lIl1llllI;
ll1lIIllll:Notify({Title=ll11I1IIl("\33\214\133\247\126",164),Content=ll1I1lll1l,Type=ll11I1IIl("\50\114\90\129\195\188\70",210)}) end end;



local function l11lllIIllI(lll1I1III1lI,l1I1Il1l1Ill1) 
if not lll1I1III1lI then 
return  end;

ll1I1Ill1ll1l=ll1I1Ill1ll1l + 1;
local l1lI111I11lIl=ll1I1Ill1ll1l;
l1ll11Il1l=l1I1Il1l1Ill1 or 0;
lllIIl11lI=false;
l11ll111:Stop();
l1lIlIIl=ll11I1IIl("\42\226\218\98\200\46\212\59",91) .. (lll1I1III1lI.name .. ll11I1IIl("\107\232\4",9));
task.spawn(function() 
local lIl1l1IIl;
if lll1I1III1lI.id then 
lIl1l1IIl=ll11I1IIl("\138\33\218\244\78\8\21\195\235\142\51\184\27",142) .. lll1I1III1lI.id elseif lll1I1III1lI.file then 

local llllIl11l,lI1IIl11III=pcall(getcustomasset,lll1I1III1lI.file);
if not llllIl11l then 
return lIllI1llll111(l1lI111I11lIl,ll11I1IIl("\151\137\37\228\86\31\168\251\201\67\85\63\51\236\44\136\17\20\252\23\234\232\40\98\120",44),ll11I1IIl("\193\94\187\117\7\236\188\88\66\175\182\143\75\87\104\191\103\227\74\193\219\123\220\33\211\63\45\59\231\133\162",217)) end;

lIl1l1IIl=lI1IIl11III else 

local ll1lIIl1=llI1I1lll1(lll1I1III1lI);
local ll1IlllI1II11,llllIlII1I1=pcall(isfile,ll1lIIl1);
if not (ll1IlllI1II11 and llllIlII1I1) then 
local l111ll11,l11I11l1Il=pcall(l1I1l11111,{Url=lll1I1III1lI.url,Method=ll11I1IIl("\91\150\242",212)});
if (((not l111ll11) or (not l11I11l1Il)) or (l11I11l1Il.StatusCode ~= 200)) or ((# (l11I11l1Il.Body or ll11I1IIl("",231))) < 2000) then 
return lIllI1llll111(l1lI111I11lIl,ll11I1IIl("\70\60\29\195\142\252\70\251\60\136\88\122\254\87\165\172\241\227",146) .. lll1I1III1lI.name,ll11I1IIl("\177\245\108\235\96\138\40\65\184\71\173\66\243\183\191\118\6\42\157\31\245\0\159\241\90\210\49\46\195\107\3\239\183\217\18\199\16\236\74\53\212\106\140\190\93\84\66\215\59\69\188\37\212\119\176\139\38\246\17\17\164\196\206\73",182)) end;

pcall(writefile,ll1lIIl1,l11I11l1Il.Body) end;

local l1I1lIIIlIll,lI11I1l11Il=pcall(getcustomasset,ll1lIIl1);
if not l1I1lIIIlIll then 
return lIllI1llll111(l1lI111I11lIl,ll11I1IIl("\104\155\47\93\237\61\161\116\166\193\47\246\24\94\181\183\206\6\22\46\49\170\33\205\23",244),ll11I1IIl("\77\122\136\216\232\77\216\190\83\221\168\55\159\55\119\139\235\231\121\108\20\218\88\199\34\77\51\131\51\197\189",211)) end;

lIl1l1IIl=lI11I1l11Il end;

if l1lI111I11lIl ~= ll1I1Ill1ll1l then 
return  end;

l11ll111.Looped=lIll1IIl1llI.musicAfter == ll11I1IIl("\205\71\253\57\62\147",77);
l11ll111.SoundId=lIl1l1IIl;
l11ll111:Play();
l1lIlIIl=lll1I1III1lI.name;
task.delay(4,function() 
if (l1lI111I11lIl == ll1I1Ill1ll1l) and (l11ll111.TimeLength == 0) then 
lIllI1llll111(l1lI111I11lIl,ll11I1IIl("\95\131\66\97\244\85\237\185\181\179\180\126\35\34",202) .. lll1I1III1lI.name,(lll1I1III1lI.id and ll11I1IIl("\247\156\234\35\101\10\161\88\211\34\176\217\208\43\198\204\76\67\12\215\155\150\49\240\98\185\39\85\229\89\95\19\165\135\154\86\74\115\143\96\232\4\210\255\48\201\47\62\96\47\44\177",50)) or ll11I1IIl("\40\219\231\154\45\253\97\180\102\1\232\190\82\87\166\163\204\79\25\127\249\37\184\33\199\145\113\198\63\105\127\40\40\179\132\235\77\154\72\138\70\96\192\23\155\137\82\25",180)) end end) end) end;




local function l111llIlII(l1l1I1ll1I) 
l11lllIIllI(l1IIIll1lI[l1l1I1ll1I],l1l1I1ll1I) end;

local function llI1lII1I(llIl11IllI) 
if (# l1IIIll1lI) == 0 then 
return  end;

if lIll1IIl1llI.musicShuffle and ((# l1IIIll1lI) > 1) then 
local llIlll11;
repeat 
llIlll11=math.random(# l1IIIll1lI) until llIlll11 ~= l1ll11Il1l;

return l111llIlII(llIlll11) end;

l111llIlII((((l1ll11Il1l - 1) + llIl11IllI) % (# l1IIIll1lI)) + 1) end;

local function ll1l1I11l1l() 
local lllI1l1lllll1=lIl111lIIlll.musicTrack and lIl111lIIlll.musicTrack:Get();
for lllI1IIllI1,llII11l11I in ipairs(l1IIIll1lI) do 
if llII11l11I.label == lllI1l1lllll1 then 
return lllI1IIllI1 end end;


return 1 end;

local function lIlII1Ill1() 
if l11ll111.IsPlaying then 
lllIIl11lI=true;
l11ll111:Pause() elseif lllIIl11lI and (l11ll111.TimeLength > 0) then 

lllIIl11lI=false;
l11ll111:Resume() else 

l111llIlII(ll1l1I11l1l()) end end;


local function l1IlIlIl1IIIl(lIlIlIlIl) 
if l11ll111.TimeLength > 0 then 
l11ll111.TimePosition=math.clamp(l11ll111.TimePosition + lIlIlIlIl,0,math.max(l11ll111.TimeLength - 0.2,0)) end end;




local function l11l1lI1IlII(lll1I1l1,llllll1111) 
lll1I1l1:ClearAllChildren();
local function l1l11II11l(llllllIlIl,lllIlIIII1,ll1IlIII1II,lll1I1Ill,lII1I1II1) 
local lIIlI1lI=lI1IIlI1(ll11I1IIl("\0\31\58\139\36",123),{BackgroundColor3=ll1II1lll1I,BorderSizePixel=0,Position=UDim2.new(llllllIlIl,0,lllIlIIII1,0),Size=UDim2.new(ll1IlIII1II,0,lll1I1Ill,0),Parent=lll1I1l1});
if lII1I1II1 then 
lI1IIlI1(ll11I1IIl("\5\234\138\53\220\27\22\172",119),{CornerRadius=UDim.new(0.3,0),Parent=lIIlI1lI}) end end;


if llllll1111 == ll11I1IIl("\105\137\158\0\68",207) then 
l1l11II11l(0.30,0.24,0.15,0.52,true);
l1l11II11l(0.55,0.24,0.15,0.52,true) elseif llllll1111 == ll11I1IIl("\69\58\219\24",121) then 

for l1IlIl1l=0,9 do 
local lIlI1l1I1=(0.56 * (1 - ((l1IlIl1l + 0.5) / 10))) + 0.04;
l1l11II11l(0.34 + (l1IlIl1l * 0.038),0.5 - (lIlI1l1I1 / 2),0.042,lIlI1l1I1) end elseif llllll1111 == ll11I1IIl("\220\191\161\51",246) then 


for lIIIlIIllIIl=0,9 do 
local l1llIl1I=(0.5 * (1 - ((lIIIlIIllIIl + 0.5) / 10))) + 0.04;
l1l11II11l(0.26 + (lIIIlIIllIIl * 0.034),0.5 - (l1llIl1I / 2),0.038,l1llIl1I) end;

l1l11II11l(0.64,0.26,0.09,0.48,true) elseif llllll1111 == ll11I1IIl("\5\145\5\246",168) then 

l1l11II11l(0.27,0.26,0.09,0.48,true);
for ll1I1I1l1Ill=0,9 do 
local ll1l1llIl11l=(0.5 * ((ll1I1I1l1Ill + 0.5) / 10)) + 0.04;
l1l11II11l(0.40 + (ll1I1I1l1Ill * 0.034),0.5 - (ll1l1llIl11l / 2),0.038,ll1l1llIl11l) end end end;



local l1I1lIlIIl1l1={};
local function ll1l1IllIl() 
local l1llIlI1=(l11ll111.IsPlaying and ll11I1IIl("\8\162\87\102\216",14)) or ll11I1IIl("\181\63\145\105",24);
for ll11Ill1Ill,l11IIlIlI in ipairs(l1I1lIlIIl1l1) do 
if l11IIlIlI.kind ~= l1llIlI1 then 
l11IIlIlI.kind=l1llIlI1;
l11l1lI1IlII(l11IIlIlI.box,l1llIlI1) end end end;





local function lIIII1II(l1IlI11l1,l11l1I1I1II,lI1I1II1I1lI,llI1I1IIIl11) 
local llllIl1IlI=lI1IIlI1(ll11I1IIl("\1\157\212\35\224",113),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l11l1I1I1II * 1.2),Position=llI1I1IIIl11 or UDim2.new(),Parent=l1IlI11l1});
lI1IIlI1(ll11I1IIl("\221\154\126\76\254\159\172\70\11\117\236\115",254),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lI1I1II1I1lI),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllIl1IlI});
local function l1lIl1I1(l1l11l1l,ll111I1Il1l1I,llI1IIIll1Il1,ll11III1I,ll1Il11Il,lI1lIlllI) 
local llllIll1ll=lI1IIlI1(ll11I1IIl("\1\102\96\171\216\183\69\203\67\82",194),{Size=UDim2.fromOffset(ll111I1Il1l1I,ll111I1Il1l1I),Text=ll1Il11Il or ll11I1IIl("",42),Font=Enum.Font.GothamBold,TextSize=math.floor(ll111I1Il1l1I * 0.32),TextColor3=ll1II1lll1I,AutoButtonColor=false,LayoutOrder=l1l11l1l,Parent=llllIl1IlI,BackgroundColor3=(lI1lIlllI and ll1lIIllll.Theme.Accent) or ll1II1lll1I,BackgroundTransparency=(lI1lIlllI and 0.25) or 0.86});




lI1IIlI1(ll11I1IIl("\112\239\9\254\37\148\32\214",105),{CornerRadius=UDim.new(0.5,0),Parent=llllIll1ll});
lI1IIlI1(ll11I1IIl("\194\118\54\10\199\239\135\106",161),{Color=ll1II1lll1I,Transparency=0.6,Thickness=1,Parent=llllIll1ll});
local llIII1IIII11I=lI1IIlI1(ll11I1IIl("\74\235\94\191\190\11\88",205),{Parent=llllIll1ll});
llllIll1ll.MouseButton1Click:Connect(function() 
ll1lIIllll.Press(llIII1IIII11I);
llI1IIIll1Il1() end);

if ll11III1I then 
local lIlllIl1l=lI1IIlI1(ll11I1IIl("\127\186\170\254\164",239),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=llllIll1ll});
l11l1lI1IlII(lIlllIl1l,ll11III1I);
if lI1lIlllI then 
table.insert(l1I1lIlIIl1l1,{box=lIlllIl1l,kind=ll11III1I}) end end end;



l1lIl1I1(1,l11l1I1I1II,function() llI1lII1I(- 1) end,ll11I1IIl("\118\223\254\80",59));
l1lIl1I1(2,l11l1I1I1II,function() l1IlIlIl1IIIl(- 10) end,nil,ll11I1IIl("\81\130\182",180));
l1lIl1I1(3,math.floor(l11l1I1I1II * 1.25),lIlII1Ill1,ll11I1IIl("\223\158\60\213",125),nil,true);
l1lIl1I1(4,l11l1I1I1II,function() l1IlIlIl1IIIl(10) end,nil,ll11I1IIl("\61\236\219",43));
l1lIl1I1(5,l11l1I1I1II,function() llI1lII1I(1) end,ll11I1IIl("\215\215\241\184",115));
return llllIl1IlI end;



local lllIll1II=lII1ll1Il:Section(ll11I1IIl("\85\234\11\200\210\104",73));
local lI1II1llII=lllIll1II:Paragraph(ll11I1IIl("\203\105\157\17\71\246\68\189\94\241\162",201),l1lIlIIl);
local l111IlIIl1=lllIll1II:Custom(64);
lIIII1II(l111IlIIl1,46,10,UDim2.new(0,0,0,2));
local ll111ll1IIII=lllIll1II:Dropdown({Name=ll11I1IIl("\102\40\56\164\47",118),Description=ll11I1IIl("\59\74\193\50\253\35\215\58\22\161\77\158\134\103\86\115\155\193\186\7\0\191\81\181\170\61\153\44\39\148\206\166\31\65\100\131\19\158\107\73\62\140\41\188\230\72\8\4\237\231\131\105",117),Flag=ll11I1IIl("\130\71\238\5\12\163\223\199\30\83",61),Options=l1I11Il1llIII,Default=l1I11Il1llIII[1]});
local function l1I1l1II() 
local lllll11l1=ll1l1I11l1l();
local l1l1Ill1I=l1IIIll1lI[lllll11l1];
if not l1l1Ill1I then 
return  end;

local function lIIlIl1l() 
if l1ll11Il1l == lllll11l1 then 
ll1I1Ill1ll1l=ll1I1Ill1ll1l + 1;
l11ll111:Stop();
lllIIl11lI=false;
l1lIlIIl=ll11I1IIl("\39\243\23\206\241\79\209\116",57) .. l1l1Ill1I.name end;

l1ll11Il1l=0;
lI1l11I1I();
ll111ll1IIII:Refresh(l1I11Il1llIII);
ll111ll1IIII:Set(l1I11Il1llIII[1],true);
ll1lIIllll:Notify({Title=ll11I1IIl("\245\118\145\188\30",206),Content=l1l1Ill1I.name .. ll11I1IIl("\34\24\236\122\219\34\250\193\40\53\192\202\96\75\20\207\151\186\117\238\119\144\33",70)}) end;

if l1l1Ill1I.file then 
lIlII1II:Confirm(ll11I1IIl("\122\84\245\186\160\78\78\112\140\31\245\79",0),l1l1Ill1I.name .. ll11I1IIl("\238\182\0\163\168\59\60\99\213\7\133\108\206\237\65\235\126\55\139\208\217\171\183\217\48\161\80\224\51\6\218\122\201\146\105\107\65\151\202\71\245\37\175\76\175\156\54\193",240),ll11I1IIl("\74\100\197\234\240\62",48),function() 
pcall(delfile,l1l1Ill1I.file);
l1Illl1lII1Il={};
llll111lIlIll();
lIIlIl1l() end) elseif l1l1Ill1I.custom then 


local ll1lIl1I={};
for ll1I1IIlIIll,llI1IIlI in ipairs(ll1lIIllll:ReadJSON(ll1IlIl111I1) or {}) do 
if not (((llI1IIlI.url == l1l1Ill1I.url) and (llI1IIlI.id == l1l1Ill1I.id)) and (llI1IIlI.name == l1l1Ill1I.name)) then 
table.insert(ll1lIl1I,llI1IIlI) end end;


ll1lIIllll:WriteJSON(ll1IlIl111I1,ll1lIl1I);
lIIlIl1l() else 

local l1lllll1III1l=ll1lIIllll:ReadJSON(lIl1I11l) or {};
table.insert(l1lllll1III1l,l1l1Ill1I.builtin);
ll1lIIllll:WriteJSON(lIl1I11l,l1lllll1III1l);
lIIlIl1l() end end;


lllIll1II:Button({Name=ll11I1IIl("\206\54\75\33\219\94\136\203\6\45\137\20\226\252\69\87\120\177\247\157\86",84),Description=ll11I1IIl("\185\124\236\120\254\99\74\226\76\75\27\226\163\143\1\16\117\143\108\238\11\209\159\62\192\39\62\97\97\54\248\138\235\0\217\11\140\64\35\200\102\170\188\12\69\190\100\58\28\227\11\143\103\185\231\19\240\6\75\128\206\212\22\183\128\50\171\47\190\45\10\170\13\157\149",199),Action=ll11I1IIl("\241\228\65\216\32\60",76),Danger=true,Callback=l1I1l1II});
lllIll1II:Button({Name=ll11I1IIl("\229\122\54\42\250\146\233\79\151\99\147\77\115\135\92\186\231\28\90\160\98\35",129),Description=ll11I1IIl("\145\227\85\233\1\26\209\197\221\16\173\142\44\181\49\184\33\20\165\123\130\212\40\121\12\144\217\176\186\56\248\81\156\132\124\149\99\100\190\241\249\55",60),Action=ll11I1IIl("\69\218\150\138\90\114\9",33),Callback=function() 
ll1lIIllll:WriteJSON(lIl1I11l,{});
lI1l11I1I();
ll111ll1IIII:Refresh(l1I11Il1llIII,true);
ll1lIIllll:Notify({Title=ll11I1IIl("\120\214\83\169\136",232),Content=ll11I1IIl("\206\41\238\209\116\134\211\211\37\32\7\193\141\225\65\253\121\159\67\98\226\94\174\227",90)}) end});

lllIll1II:Toggle({Name=ll11I1IIl("\13\57\140\217\210\231\171",96),Flag=ll11I1IIl("\37\230\1\12\174\248\200\18\84\60\53\162",62)});
lllIll1II:Segmented({Name=ll11I1IIl("\113\165\158\40\193\97\83\175\235\243\10\71\104\206\95\54\197",27),Flag=ll11I1IIl("\180\93\88\218\130\187\87\112\5\225",15),Options={ll11I1IIl("\78\150\1\158",39),ll11I1IIl("\82\150\9\143\31\209",39),ll11I1IIl("\81\30\230\103",70)},Default=ll11I1IIl("\157\244\68\243",60),Callback=function(llII1I1l11) 
l11ll111.Looped=llII1I1l11 == ll11I1IIl("\71\38\40\250\187\246",130) end});


lllIll1II:Slider({Name=ll11I1IIl("\180\229\5\130\121\145",166),Description=ll11I1IIl("\76\8\148\114\253\39\209\105\17\173\31\145\158\43\49\54\152\216\244\83\34\254\1\201\255\119\221\106\96\165\173\234\50\109\32\210\79",117),Flag=ll11I1IIl("\175\223\58\190\23\194\48\9",134),Min=0,Max=300,Default=100,Increment=5,Suffix=ll11I1IIl("\6",204),Callback=function(l111IIIllIl1l) 
l11ll111.Volume=l111IIIllIl1l / 100 end});

lllIll1II:Slider({Name=ll11I1IIl("\163\152\40\132\110",28),Flag=ll11I1IIl("\212\61\56\122\34\10\248\144\227\27",111),Min=50,Max=200,Default=100,Increment=5,Suffix=ll11I1IIl("\213",215),Callback=function(l1IlllI1) 
l11ll111.PlaybackSpeed=l1IlllI1 / 100 end});




do 
local l1l1Il11I1Il={eq=lI1IIlI1(ll11I1IIl("\32\66\189\110\38\91\187\10\142\95\184\152\94\255\47\11\147\198\219\11",242),{Name=ll11I1IIl("\145\13\174\89\110",13),Enabled=false,Parent=l11ll111}),rev=lI1IIlI1(ll11I1IIl("\219\61\45\134\195\40\210\187\197\45\141\63\232\51\118\221\109",95),{Name=ll11I1IIl("\198\188\81\119\232\157\133\85\16",254),Enabled=false,Parent=l11ll111}),echo=lI1IIlI1(ll11I1IIl("\27\50\145\208\231\228\187\216\33\150\22\246\62\10\192",96),{Name=ll11I1IIl("\73\192\150\203\38\120\19",49),Enabled=false,Parent=l11ll111}),comp=lI1IIlI1(ll11I1IIl("\86\217\55\241\213\111\38\199\200\125\6\1\208\158\248\90\227\96\143\82\67",89),{Name=ll11I1IIl("\242\28\165\226\34\174\44",116),Enabled=false,Parent=l11ll111})};





local llIll11I11l1=ll1lIIllll.Folder .. ll11I1IIl("\234\62\133\99\178\138\107\250\31\79\163\220\203\21",24);
local lIIIlIl1={{ll11I1IIl("\74\176\102\73",218),0,0,0},{ll11I1IIl("\229\110\38\29\133\146\243\112\246\114",145),8,0,- 2},{ll11I1IIl("\13\32\204\142\228\14\209\112\153\82\120\226",147),- 2,0,8},{ll11I1IIl("\81\192\150\239\41",49),- 4,6,2},{ll11I1IIl("\112\37\202\92",102),6,- 2,5},{ll11I1IIl("\206\254\73",160),- 2,3,3},{ll11I1IIl("\214\61\153\36\210\219\94\9\21\208",124),7,- 1,6},{ll11I1IIl("\101\87\22\229\184",255),4,3,- 6},{ll11I1IIl("\167\20\227\54\127\206",169),- 3,1,8}};



local l1I11II1lIlI={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local llIIlI1lllI,ll11llIl={},{};
local function lII1IIlI1lIlI() 
llIIlI1lllI,ll11llIl={},{};
for lllIlI1I1,l11lll11I11Il in ipairs(lIIIlIl1) do 
llIIlI1lllI[l11lll11I11Il[1]]={l11lll11I11Il[2],l11lll11I11Il[3],l11lll11I11Il[4]};
table.insert(ll11llIl,l11lll11I11Il[1]) end;

for l1IlIllII1l1,ll1lIl1II in ipairs(ll1lIIllll:ReadJSON(llIll11I11l1) or {}) do 
llIIlI1lllI[ll1lIl1II.name]={ll1lIl1II.low,ll1lIl1II.mid,ll1lIl1II.high,custom=true};
table.insert(ll11llIl,ll1lIl1II.name) end end;


lII1IIlI1lIlI();
local function lIl1l111Il1() 
pcall(function() 
l1l1Il11I1Il.eq.Enabled=lIll1IIl1llI.musicEq == true;
l1l1Il11I1Il.eq.LowGain=math.clamp(lIll1IIl1llI.musicEqLow or 0,- 10,10);
l1l1Il11I1Il.eq.MidGain=math.clamp(lIll1IIl1llI.musicEqMid or 0,- 10,10);
l1l1Il11I1Il.eq.HighGain=math.clamp(lIll1IIl1llI.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lII1111I=l1I11II1lIlI[lIll1IIl1llI.musicReverb or ll11I1IIl("\243\21\160",116)];
l1l1Il11I1Il.rev.Enabled=lII1111I ~= nil;
if lII1111I then 
l1l1Il11I1Il.rev.DecayTime,l1l1Il11I1Il.rev.Diffusion,l1l1Il11I1Il.rev.Density,l1l1Il11I1Il.rev.DryLevel,l1l1Il11I1Il.rev.WetLevel=lII1111I[1],lII1111I[2],1,0,lII1111I[3] end end);


pcall(function() 
l1l1Il11I1Il.echo.Enabled=lIll1IIl1llI.musicEcho == true;
l1l1Il11I1Il.echo.Delay=math.clamp((lIll1IIl1llI.musicEchoDelay or 35) / 100,0.05,1);
l1l1Il11I1Il.echo.Feedback,l1l1Il11I1Il.echo.DryLevel=0.4,0;
l1l1Il11I1Il.echo.WetLevel=(- 24) + (0.24 * (lIll1IIl1llI.musicEchoMix or 50)) end);

pcall(function() 
l1l1Il11I1Il.comp.Enabled=lIll1IIl1llI.musicLoud == true;
l1l1Il11I1Il.comp.Threshold,l1l1Il11I1Il.comp.Ratio,l1l1Il11I1Il.comp.Attack,l1l1Il11I1Il.comp.Release,l1l1Il11I1Il.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lll111lIl=lII1ll1Il:Section(ll11I1IIl("\237\66\167\164\1\162\186\98\32",222));
lll111lIl:Toggle({Name=ll11I1IIl("\208\114\245\1\231\208\126\202\204",72),Description=ll11I1IIl("\52\167\244\222\0\16\40\55\160\102\217\30\2\180\1\164\152\57\37\103\186\213\190\15\216\163\73\136\164\68\213\91\105\195\140\174\60\127\9\159\77\195\43\227\119\147\49",81),Flag=ll11I1IIl("\245\86\177\92\254\158\161",238),Callback=lIl1l111Il1});
local lI1I111I=lll111lIl:Dropdown({Name=ll11I1IIl("\181\1\245\3\222\253",56),Flag=ll11I1IIl("\152\214\203\22\89\231\32\143\62\249\52\24\180",98),Options=ll11llIl,Default=ll11I1IIl("\176\81\106\226",203),Callback=function(l1l11II11) 
local lIl11III=llIIlI1lllI[l1l11II11];
if lIl11III and lIl111lIIlll.musicEqLow then 
lIl111lIIlll.musicEqLow:Set(lIl11III[1]);
lIl111lIIlll.musicEqMid:Set(lIl11III[2]);
lIl111lIIlll.musicEqHigh:Set(lIl11III[3]) end end});


lll111lIl:Slider({Name=ll11I1IIl("\101\238\166\157",17),Flag=ll11I1IIl("\32\125\7\238\78\251\35\213\192\133",69),Min=- 10,Max=10,Default=0,Suffix=ll11I1IIl("\117\103\90",194),Callback=lIl1l111Il1});
lll111lIl:Slider({Name=ll11I1IIl("\29\202\173",119),Flag=ll11I1IIl("\21\182\81\124\222\190\129\122\107\14",14),Min=- 10,Max=10,Default=0,Suffix=ll11I1IIl("\134\41\57",155),Callback=lIl1l111Il1});
lll111lIl:Slider({Name=ll11I1IIl("\221\42\62\129\221\47",95),Flag=ll11I1IIl("\20\253\248\58\98\95\160\236\169\84\209",175),Min=- 10,Max=10,Default=0,Suffix=ll11I1IIl("\57\140\169",207),Callback=lIl1l111Il1});
local lI11II1I1Illl=lll111lIl:Input({Name=ll11I1IIl("\94\115\204\252\225\47\62\40\212\78\197",48),Placeholder=ll11I1IIl("\171\116\27\245\78\181\93\255",219)});
lll111lIl:Button({Name=ll11I1IIl("\241\171\95\210\244\85\140\229\5\138\50\117\223\238\243\34\102",230),Description=ll11I1IIl("\62\243\31\209\244\10\193\60\34\207\214\59\247\162\217\17\145\70\200\48\100\201\41\196\154\22\65\30\148\46\72\239\1\132\127\163\139\47",57),Action=ll11I1IIl("\30\105\2\226",69),Callback=function() 
local lIl11l1IlIllI=lI11II1I1Illl:Get():gsub(ll11I1IIl("\161\103\158\87",45),ll11I1IIl("",157)):gsub(ll11I1IIl("\160\160\195\11",18),ll11I1IIl("",104));
if (lIl11l1IlIllI == ll11I1IIl("",34)) or (llIIlI1lllI[lIl11l1IlIllI] and (not llIIlI1lllI[lIl11l1IlIllI].custom)) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\65\182\229\151\94",196),Content=ll11I1IIl("\136\106\22\107\205\26\200\22\198\246\12\217\55\52\132\151\42\236\164\158\4\132\13\250\115\97\206\98\149\140\5\9",20),Type=ll11I1IIl("\98\215\40\239\206\100\50",89)});
return  end;

local l1IlI1Ill={};
for llIl1l1I,lIII1lI1lI in ipairs(ll1lIIllll:ReadJSON(llIll11I11l1) or {}) do 
if lIII1lI1lI.name ~= lIl11l1IlIllI then 
table.insert(l1IlI1Ill,lIII1lI1lI) end end;


table.insert(l1IlI1Ill,{name=lIl11l1IlIllI,low=lIll1IIl1llI.musicEqLow or 0,mid=lIll1IIl1llI.musicEqMid or 0,high=lIll1IIl1llI.musicEqHigh or 0});
ll1lIIllll:WriteJSON(llIll11I11l1,l1IlI1Ill);
lII1IIlI1lIlI();
lI1I111I:Refresh(ll11llIl,true);
lI1I111I:Set(lIl11l1IlIllI,true);
lI11II1I1Illl:Set(ll11I1IIl("",21),true);
ll1lIIllll:Notify({Title=ll11I1IIl("\234\122\38\7\198",145),Content=ll11I1IIl("\252\206\2\46\133\63\186\191",122) .. (lIl11l1IlIllI .. ll11I1IIl("\223\152\87\182\43\171\70\231",245))}) end});

lll111lIl:Button({Name=ll11I1IIl("\45\157\151\38\101\79\193\199\181\79\44\185\90\144\151\126\137\122\110\160\228\238",191),Description=ll11I1IIl("\60\31\176\30\166\249\35\98\111\182\210\189\13\194\71\77\195\178\13\129\115\125\129\148\237\45\54\28\216\11\220\45\255\52\136\34\194",156),Action=ll11I1IIl("\225\150\228\42\126\23",50),Danger=true,Callback=function() 
local ll1ll1I1l=lI1I111I:Get();
if not ((ll1ll1I1l and llIIlI1lllI[ll1ll1I1l]) and llIIlI1lllI[ll1ll1I1l].custom) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\216\67\169\104\68",217),Content=ll11I1IIl("\30\40\138\36\100\244\176\227\85\140\6\160\82\118\209\125\254\190\14\81\20\123\60\83\182\54\132\99\251\143\93\237\29\21\231",112),Type=ll11I1IIl("\168\3\191\114\118\201\154",13)});
return  end;

local lIllIIIlIll1={};
for lIl1I1IIIll,lIll1111ll in ipairs(ll1lIIllll:ReadJSON(llIll11I11l1) or {}) do 
if lIll1111ll.name ~= ll1ll1I1l then 
table.insert(lIllIIIlIll1,lIll1111ll) end end;


ll1lIIllll:WriteJSON(llIll11I11l1,lIllIIIlIll1);
lII1IIlI1lIlI();
lI1I111I:Refresh(ll11llIl,true);
lI1I111I:Set(ll11I1IIl("\155\244\165\67",213)) end});


local ll1ll111Il1l1=lII1ll1Il:Section(ll11I1IIl("\77\53\212\192\110\31\19",126));
ll1ll111Il1l1:Segmented({Name=ll11I1IIl("\7\147\108\164\149\40",25),Description=ll11I1IIl("\180\147\34\105\27\171\101\218\51\189\217\153\62\221\131\120\6\23\215\152\184\121\232\101\129\104\73",51),Flag=ll11I1IIl("\173\70\202\67\93\183\166\24\172\106\121",231),Options={ll11I1IIl("\111\181\63",7),ll11I1IIl("\119\220\191\93",248),ll11I1IIl("\38\0\165\195",80),ll11I1IIl("\58\19\189\228\141\111\227\83\186",179)},Default=ll11I1IIl("\154\37\166",8),Callback=lIl1l111Il1});
ll1ll111Il1l1:Toggle({Name=ll11I1IIl("\82\220\141\145",33),Flag=ll11I1IIl("\49\217\4\36\179\62\233\229\58",138),Callback=lIl1l111Il1});
ll1ll111Il1l1:Slider({Name=ll11I1IIl("\106\17\181\67\15\211\136\138\92\1",253),Flag=ll11I1IIl("\125\150\122\243\13\240\208\118\214\12\46\127\32\35",55),Min=5,Max=100,Default=35,Suffix=ll11I1IIl("\200\16\225",158),Callback=lIl1l111Il1});
ll1ll111Il1l1:Slider({Name=ll11I1IIl("\89\143\95\98\176\72\190\191\240\173\191\107\50",202),Flag=ll11I1IIl("\58\138\214\215\22\133\207\39\186\59\243\57",97),Min=0,Max=100,Default=50,Suffix=ll11I1IIl("\141",222),Callback=lIl1l111Il1});
ll1ll111Il1l1:Toggle({Name=ll11I1IIl("\9\169\95\149\153\63\150\119\87\189\234\241\38\84",9),Description=ll11I1IIl("\56\78\193\57\174\110\205\60\11\226\25\148\154\103\107\121\129\221\185\66\109\191\92\157\239\63\156\103\106\164\173\247\40\113\33\195\29\221\45\7\56\145\109\250\234\75\17\19\191",117),Flag=ll11I1IIl("\82\247\94\85\92\203\178\163\73",237),Callback=lIl1l111Il1});
task.defer(lIl1l111Il1) end;



local lI1ll11I1I1l,lllIIl11I11ll,l1llIIll;
local function lIl1I11ll1Il(lI11l1Ill) 
if not lI1ll11I1I1l then 
return  end;

local lI1lllIl1lI=workspace.CurrentCamera;
local lI11II1I11III=(lI1lllIl1lI and lI1lllIl1lI.ViewportSize) or Vector2.new(800,600);
local l11llllllIl=math.clamp(lI1ll11I1I1l.Position.X.Offset,6,math.max(6,(lI11II1I11III.X - lI1ll11I1I1l.AbsoluteSize.X) - 6));
local lIIll11Il=math.clamp(lI1ll11I1I1l.Position.Y.Offset,6,math.max(6,(lI11II1I11III.Y - lI1ll11I1I1l.AbsoluteSize.Y) - 6));
local l11II11I1lII1=UDim2.fromOffset(l11llllllIl,lIIll11Il);
if lI11l1Ill then 
ll1lIIllll.Tween(lI1ll11I1I1l,nil,{Position=l11II11I1lII1}) else 

lI1ll11I1I1l.Position=l11II11I1lII1 end end;


local function l11l1llI1() 
if lI1ll11I1I1l then 
return  end;

local l11llIll1ll1l=workspace.CurrentCamera;
local lIl11lII1IIll=(l11llIll1ll1l and l11llIll1ll1l.ViewportSize) or Vector2.new(800,400);
local llII11l111l=ll1lIIllll:ReadJSON(lllII1I11) or {};
lI1ll11I1I1l=lI1IIlI1(ll11I1IIl("\197\211\109\58\211",108),{Name=l1lIl11l:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(llII11l111l.x or ((lIl11lII1IIll.X / 2) - 150),llII11l111l.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=ll1lIIllll.Gui});




lI1IIlI1(ll11I1IIl("\121\170\245\177\175\37\189\90",228),{CornerRadius=UDim.new(0,28),Parent=lI1ll11I1I1l});
l1llIIll=lI1IIlI1(ll11I1IIl("\240\186\219\44\107\30\228",50),{Scale=(lIll1IIl1llI.musicHudSize or 100) / 100,Parent=lI1ll11I1I1l});

local ll1l1lIIIlI=lI1IIlI1(ll11I1IIl("\128\10\147\84\185\150\47\138",8),{Color=ll1II1lll1I,Thickness=1.4,Transparency=0.35,Parent=lI1ll11I1I1l});
lI1IIlI1(ll11I1IIl("\80\26\47\221\139\246\8\234\114\152",146),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=ll1l1lIIIlI});

local l1ll1lIlll=lI1IIlI1(ll11I1IIl("\233\128\60\193\202",125),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=ll1II1lll1I,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1ll11I1I1l});
lI1IIlI1(ll11I1IIl("\181\90\218\101\172\107\70\252",199),{CornerRadius=UDim.new(0,28),Parent=l1ll1lIlll});
lI1IIlI1(ll11I1IIl("\105\186\1\92\172\63\161\125\173\149",244),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1ll1lIlll});
local llI1lIl1II1Il=lI1IIlI1(ll11I1IIl("\105\29\28\227\81\239\0\236\211",53),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll1II1lll1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1lIlIIl,Parent=lI1ll11I1I1l});
local l1Il1llI1lI=lI1IIlI1(ll11I1IIl("\124\214\42\49\161\42\34\226\190",94),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=ll11I1IIl("",241),Parent=lI1ll11I1I1l});
local lIlllIIl1lI=lI1IIlI1(ll11I1IIl("\189\29\3\183\211\223\21\64\63\205",63),{Text=ll11I1IIl("\107",252),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll1II1lll1I,AutoButtonColor=false,BackgroundColor3=ll1II1lll1I,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lI1ll11I1I1l});
lI1IIlI1(ll11I1IIl("\90\219\126\163\189\249\168\180",221),{CornerRadius=UDim.new(0.5,0),Parent=lIlllIIl1lI});
lIlllIIl1lI.MouseButton1Click:Connect(function() 
if lIl111lIIlll.musicHud then 
lIl111lIIlll.musicHud:Set(false) end end);


local ll1IllI111Il1=lI1IIlI1(ll11I1IIl("\223\26\10\158\196",79),{BackgroundColor3=ll1II1lll1I,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lI1ll11I1I1l});
lI1IIlI1(ll11I1IIl("\91\72\234\224\246\53\123\52",48),{CornerRadius=UDim.new(0.5,0),Parent=ll1IllI111Il1});
local llIllIII11=lI1IIlI1(ll11I1IIl("\80\175\138\91\244",43),{BackgroundColor3=ll1lIIllll.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=ll1IllI111Il1});
lI1IIlI1(ll11I1IIl("\106\203\110\83\77\233\184\164",237),{CornerRadius=UDim.new(0.5,0),Parent=llIllIII11});
lIIII1II(lI1ll11I1I1l,42,8,UDim2.new(0,0,0,62));
lllIIl11I11ll={title=llI1lIl1II1Il,clock=l1Il1llI1lI,fill=llIllIII11};


local lIIIIIlI,llI1l11lIlII,l11IIl1l1ll;
lI1ll11I1I1l.InputBegan:Connect(function(l1lIIlllIll) 
if lIll1IIl1llI.musicHudLock then 
return  end;

if (l1lIIlllIll.UserInputType == Enum.UserInputType.Touch) or (l1lIIlllIll.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIIIIlI,llI1l11lIlII,l11IIl1l1ll=true,lI1ll11I1I1l.Position,l1lIIlllIll.Position end end);


llI1111IIl(llll1I1111l.InputChanged:Connect(function(lI11l1lll) 
if lIIIIIlI and ((lI11l1lll.UserInputType == Enum.UserInputType.Touch) or (lI11l1lll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIllI1l1II1I1=lI11l1lll.Position - l11IIl1l1ll;
lI1ll11I1I1l.Position=UDim2.fromOffset(llI1l11lIlII.X.Offset + lIllI1l1II1I1.X,llI1l11lIlII.Y.Offset + lIllI1l1II1I1.Y) end end));


llI1111IIl(llll1I1111l.InputEnded:Connect(function(l1lIlI11) 
if lIIIIIlI and ((l1lIlI11.UserInputType == Enum.UserInputType.Touch) or (l1lIlI11.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIIIIlI=false;
lIl1I11ll1Il(true);
task.delay(0.25,function() 
if lI1ll11I1I1l then 
ll1lIIllll:WriteJSON(lllII1I11,{x=lI1ll11I1I1l.Position.X.Offset,y=lI1ll11I1I1l.Position.Y.Offset}) end end) end end));




task.defer(lIl1I11ll1Il) end;

local l1IllIl1lI=lII1ll1Il:Section(ll11I1IIl("\49\229\57\4\144\107\134\140\12\70\74",170));
l1IllIl1lI:Toggle({Name=ll11I1IIl("\72\58\6\198\202\226\13\238\101\137\69",146),Description=ll11I1IIl("\33\179\127\230\49\228\215\103\199\223\155\100\61\11\210\135\176\0\232\104\138\21\68\247\77\160\235\227\173\187\104\72\32\131\24\159\13\192\175\14\164\105\107\195\194\102\161\255\129\115\201\9\162\117\99\204\124\158\130\28\84\73\209\37\78\183\121\164\123\189\151\96\201\60\9\162\246\138\8\64\112\194\167\35\217\29\22\172\28",71),Flag=ll11I1IIl("\82\247\94\85\92\207\168\178",237),Callback=function(lIIlIII11) 
if lIIlIII11 then 
l11l1llI1();
lI1ll11I1I1l.Visible=true elseif lI1ll11I1I1l then 

lI1ll11I1I1l.Visible=false end end});


l1IllIl1lI:Slider({Name=ll11I1IIl("\128\225\154\110\141\78\190\120\86\23\175\12\92\222\151\131",197),Flag=ll11I1IIl("\178\23\190\117\124\239\136\146\30\97\14\226",13),Min=60,Max=160,Default=100,Increment=5,Suffix=ll11I1IIl("\134",76),Callback=function(lI1IlII111) 
if l1llIIll then 
l1llIIll.Scale=lI1IlII111 / 100;
task.defer(lIl1I11ll1Il,true) end end});


l1IllIl1lI:Toggle({Name=ll11I1IIl("\117\93\106\39\8\166\56\156\127\253\155\90\240\9\6\185",243),Description=ll11I1IIl("\150\50\197\1\4\250\12\240\215\50\106\104\188\206\171\15\194\190\95\143\231\19\154\97\39\219\154\251\38\120\92\214\81",137),Flag=ll11I1IIl("\224\189\199\46\142\54\231\61\35\221\126\135",133)});
l1IllIl1lI:Button({Name=ll11I1IIl("\58\150\97\96\217\171\237\46\124\19\153\87\200\37\22\48\138\99\210\250\78\18\4\222\237\132",30),Action=ll11I1IIl("\156\164\26\170\176",240),Callback=function() 
pcall(function() 
ll1lIIllll:WriteJSON(lllII1I11,{}) end);

if lI1ll11I1I1l then 
local lIIllIl11I1=workspace.CurrentCamera;
local l11lll1l1IIl=(lIIllIl11I1 and lIIllIl11I1.ViewportSize) or Vector2.new(800,400);
lI1ll11I1I1l.Position=UDim2.fromOffset((l11lll1l1IIl.X / 2) - 150,76);
lIl1I11ll1Il(true) end end});




local l111111lIII=lII1ll1Il:Section(ll11I1IIl("\29\200\19\109\189\14\249\228\54",138));
local lllII11IlI1l;
local function l1IlI1lllI111() 
for llI1IIll1l,lI11lllI1l1 in ipairs(lllII11IlI1l or {}) do 
for l11Il1ll1ll,l11IIlll1 in ipairs(lI11lllI1l1.rows) do 
l11IIlll1._frame.Visible=(lIll1IIl1llI.musicAdd or ll11I1IIl("\234\215\232\190\203\35",115)) == lI11lllI1l1.name end end end;



l111111lIII:Segmented({Name=ll11I1IIl("\39\233\223\38\199\50\220\118",91),Flag=ll11I1IIl("\116\157\152\26\66\123\149\32",207),Options={ll11I1IIl("\53\232\218\116\194\40",91),ll11I1IIl("\113\17\10\252",53),ll11I1IIl("\44\162",41),ll11I1IIl("\19\170\44\197",136)},Default=ll11I1IIl("\214\118\209\34\248\193",88),Callback=function() 
task.defer(l1IlI1lllI111) end});

local l1lI11l1l={};
local llllllIllll=l111111lIII:Input({Name=ll11I1IIl("\94\45\85\181\14\150\50\139\128\80\241\3\23\215\192\211\14\81\199",5),Placeholder=ll11I1IIl("\95\83\137\186\64\164\104\61\196\129\252\38\121\6",250)});
local lllI1Illl;
local function l11I1l1l1I() 
local llIIlIIIIl111=lllI1Illl:Get();
for ll1l11II,l1lI1I1IIIIll in ipairs(l1lI11l1l) do 
if l1lI1I1IIIIll.label == llIIlIIIIl111 then 
return l1lI1I1IIIIll end end end;



local lll1l1lll1Il1=l111111lIII:Button({Name=ll11I1IIl("\32\20\189\21\229\225",156),Description=ll11I1IIl("\201\124\223\59\232\137\157\49\142\243\102\13\8\212\134\193\102\163\111\151\101\25\229\90\90\88\246\255\167\95\1\100\128",88),Action=ll11I1IIl("\59\150\115\119\206\227",30),Callback=function() 
local lII1IIlIIIl=llllllIllll:Get():gsub(ll11I1IIl("\55\221\136\104",191),ll11I1IIl("",4)):gsub(ll11I1IIl("\221\48\137\177",142),ll11I1IIl("",105));
if (# lII1IIlIIIl) < 2 then 
ll1lIIllll:Notify({Title=ll11I1IIl("\97\73\148\180\3",250),Content=ll11I1IIl("\241\74\32\213\91\40\244\12\225\239\78\47\107\169\190\167\71\215\73\179\159\249\2\166\108\98\205\209",120),Type=ll11I1IIl("\233\240\75\17\29\165\233",160)});
return  end;

task.spawn(function() 
l1lIlIIl=ll11I1IIl("\230\134\153\77\25\10\248\113\235\114\169\147",34);
local llIl1lI1II1lI=pcall(function() 
local l1llIl1l1=l1I1l11111({Url=ll11I1IIl("\116\167\210\190\94\129\7\23\130\177\5\132\56\107\206\149\224\44\110\80\222\68\213\103\231\62\147\43\196\198\73\74\15\214\244\152\100\248\109\247\117\16\163\186\87\75\234\178\152\83\26\127\254\110\183\91\140\223\105\202\123\122\33\97\55\246\159\249\2\137\12\197",212) .. l1lIl11l:UrlEncode(lII1IIlIIIl),Method=ll11I1IIl("\210\115\142",217)});
local ll1lIIl1l={};
for llIllll111I1,l1l1llll in ipairs(l1lIl11l:JSONDecode(l1llIl1l1.Body).data or {}) do 
table.insert(ll1lIIl1l,tostring(l1l1llll.id)) end;

if (# ll1lIIl1l) == 0 then 
l1lIlIIl=ll11I1IIl("\146\67\215\191\53\136\127\97\161\240\184\57\117\48\145",10) .. lII1IIlIIIl;
return  end;

local l11IIIlIlIl1=l1I1l11111({Url=ll11I1IIl("\123\165\8\183\85\19\158\200\157\67\111\29\163\105\231\58\239\206\116\121\213\214\108\120\24\204\153\242\127\228\96\197\64\84\238\81\175\170\244\232\170\34\73\103\153\30\133\11\140\229\73\195\55\48\141\196\115\226\165\205\24\159\49\236\32\44",252) .. table.concat(ll1lIIl1l,ll11I1IIl("\172",167)),Method=ll11I1IIl("\119\134\61",23)});
local llI1llIl11,llIl11ll1l11,lIIl1lIII1Il={},{},{};
for lIlIIllI11l,l1Il1II1111II in ipairs(l1lIl11l:JSONDecode(l11IIIlIlIl1.Body).data or {}) do 
local lI1lI1ll1Illl=l1Il1II1111II.asset;
local l1IIIl1l=lI1lI1ll1Illl and lI1lI1ll1Illl.audioDetails;
if (lI1lI1ll1Illl and l1IIIl1l) and (l1IIIl1l.audioType ~= ll11I1IIl("\234\39\62\125\37\31\247\130\229\16\141",111)) then 
local l111ll11I1l1=((l1IIIl1l.title or lI1lI1ll1Illl.name) or ll11I1IIl("\182\28\254\23",56)) .. (ll11I1IIl("\69\30\232",242) .. (l1IIIl1l.artist or ll11I1IIl("\119",62)));
local lIlIlll1=l111ll11I1l1;
llIl11ll1l11[l111ll11I1l1]=(llIl11ll1l11[l111ll11I1l1] or 0) + 1;
if llIl11ll1l11[l111ll11I1l1] > 1 then 
lIlIlll1=l111ll11I1l1 .. (ll11I1IIl("\176\75",183) .. (llIl11ll1l11[l111ll11I1l1] .. ll11I1IIl("\47",59))) end;

table.insert(llI1llIl11,{label=lIlIlll1,name=l111ll11I1l1,id=tostring(lI1lI1ll1Illl.id)});
table.insert(lIIl1lIII1Il,lIlIlll1) end end;


l1lI11l1l=llI1llIl11;
lllI1Illl:Refresh(lIIl1lIII1Il);
if lIIl1lIII1Il[1] then 
lllI1Illl:Set(lIIl1lIII1Il[1],true) end;

l1lIlIIl=(((# llI1llIl11) > 0) and ((# llI1llIl11) .. ll11I1IIl("\37\225\85\163\110\69\0\172\0\1\217\134\135\80\94\9\251\102\160\1\229\221\36\223\204\212\106\44\116\251\130\247\28\211\98\149\72\124\248\75",216))) or (ll11I1IIl("\174\124\185\121\177\107\68\253\9\94\84\246\191\142\1\18\127\145\41",199) .. lII1IIlIIIl) end);

if not llIl1lI1II1lI then 
l1lIlIIl=ll11I1IIl("\54\86\169\125\41\90\225\9\157\101\187\136\84",242);
ll1lIIllll:Notify({Title=ll11I1IIl("\141\70\202\67\93",231),Content=ll11I1IIl("\106\77\140\208\188\181\102\182\6\191\158\39\130\104\83\175\241\247\73\126\39\201\93\61\206\93\42\163\21\249\236\11\122\118\182\238\157\21",227),Type=ll11I1IIl("\71\162\27\148\103\187\244",23)}) end end) end});



lllI1Illl=l111111lIII:Dropdown({Name=ll11I1IIl("\124\23\188\94\76\223\205\148\88\11\17\251\105\253",253),Flag=ll11I1IIl("\221\54\154\19\237\7\118\205\108\132\159",151),Options={}});
local l1l1I1ll=l111111lIII:Button({Name=ll11I1IIl("\130\214\24\158\68\246\74\102\205\111\150",150),Action=ll11I1IIl("\227\221\125\222",92),Callback=function() 
local lllllllIIIII=l11I1l1l1I();
if lllllllIIIII then 
l11lllIIllI({name=lllllllIIIII.name,id=lllllllIIIII.id},0) else 

ll1lIIllll:Notify({Title=ll11I1IIl("\243\196\106\54\55",128),Content=ll11I1IIl("\230\134\153\77\25\10\177\121\227\46\167\220\32\216\213\211\98\115\14\198\152\225\21\161",34),Type=ll11I1IIl("\64\254\183\176\124\14\107",1)}) end end});


local l1lI1I11lII=l111111lIII:Button({Name=ll11I1IIl("\52\242\30\129\245\79\198\33\43\155\149\58\234\240\209\6\197\22\230\48\110\214\108\151\163",57),Description=ll11I1IIl("\91\134\108\234\29\149\218\106\153\33\37\51\53\50\244\196\212\1\152\9\149\5\111\199\122\172",55),Action=ll11I1IIl("\67\14\237",70),Callback=function() 
local llllIl1lII1l1=l11I1l1l1I();
if not llllIl1lII1l1 then 
ll1lIIllll:Notify({Title=ll11I1IIl("\165\6\225\236\78",158),Content=ll11I1IIl("\122\93\90\241\178\130\1\18\127\145\41\251\78\198\220\112\222\104\45\122\51\41\229\202",255),Type=ll11I1IIl("\9\16\171\241\253\5\73",64)});
return  end;

local llII1IlIlI=ll1lIIllll:ReadJSON(ll1IlIl111I1) or {};
table.insert(llII1IlIlI,{name=llllIl1lII1l1.name,id=llllIl1lII1l1.id});
ll1lIIllll:WriteJSON(ll1IlIl111I1,llII1IlIlI);
lI1l11I1I();
ll111ll1IIII:Refresh(l1I11Il1llIII,true);
ll1lIIllll:Notify({Title=ll11I1IIl("\253\54\154\19\237",151),Content=llllIl1lII1l1.name .. ll11I1IIl("\35\64\232\179\83\93\161\163\131\3\2\118\248\43\204\26\210\210\119\135\42\32\98\51\114",236)}) end});


local llI1l11l=l111111lIII:Input({Name=ll11I1IIl("\229\28\179\220\109\183\33\246\40\65\162\118\155\156",116),Placeholder=ll11I1IIl("\32\81\116\212\162\48\213",101)});
local lIIIllI1lll11=l111111lIII:Input({Name=ll11I1IIl("\114\210\30\28\83\238\179\189",237),Placeholder=ll11I1IIl("\97\118\173\236\139\1\142\13\232\195\245\73\178\79\125\220\215\159\57\63",195)});
local lIII1I1I1Il=l111111lIII:Button({Name=ll11I1IIl("\40\6\221\220\245\98\161\110\143\99\80",163),Description=ll11I1IIl("\163\38\103\75\134\196\252\179\44\168\65\209\131\53\197\101\25\255\171\243\37\19\108\201\92\58\223\79\103\163\1\179\244\15\6\111\179\245\152\31\209\73\234\101\191\31\229\80\101\222\134\149\21\108\5\252\97",209),Action=ll11I1IIl("\55\217\239",75),Callback=function() 
local llI1Ill1lI=lIIIllI1lll11:Get():gsub(ll11I1IIl("\221\48",142),ll11I1IIl("",28));
if not llI1Ill1lI:match(ll11I1IIl("\125\105\216\67\166\170\94\13\227\44",204)) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\4\237\232\74\18",159),Content=ll11I1IIl("\93\176\190\67\93\163\111\63\16\174\28\137\122\245\224\74\248\26\31\211\214\211\5\172\128\59\173\62\238\127\76\225\73\151\137\99\121\94\149\196\163\25\102\245\14\148\157\58\217\120\100\186\239\238\113\87\52\193\88\195\217\13\55\206\40\236\187\66\31\42\140\196\195\35\207\83\162\112\253",223),Type=ll11I1IIl("\0\190\247\240\60\78\43",65)});
return  end;

local ll11l1IIl=llI1l11l:Get();
if ll11l1IIl == ll11I1IIl("",161) then 
ll11l1IIl=(llI1Ill1lI:match(ll11I1IIl("\37\19\106\232\48\213\59\252\193\23\234\71\75",5)) or ll11I1IIl("\203\84\59\213\110\142\180",187)):gsub(ll11I1IIl("\26\167\31\12",237),ll11I1IIl("\96",103)) end;

local l1IlIlIIl1=ll1lIIllll:ReadJSON(ll1IlIl111I1) or {};
table.insert(l1IlIlIIl1,{name=ll11l1IIl,url=llI1Ill1lI});
ll1lIIllll:WriteJSON(ll1IlIl111I1,l1IlIlIIl1);
lI1l11I1I();
ll111ll1IIII:Refresh(l1I11Il1llIII,true);
ll111ll1IIII:Set(ll11l1IIl,true);
lIIIllI1lll11:Set(ll11I1IIl("",192),true);
llI1l11l:Set(ll11I1IIl("",61),true);
ll1lIIllll:Notify({Title=ll11I1IIl("\253\54\154\19\237",151),Content=ll11l1IIl .. ll11I1IIl("\229\50\148\116\190\141\20\235\1\65\189\199\193\91\82\207\38\183\110",24)}) end});

local lllI11l11l=l111111lIII:Input({Name=ll11I1IIl("\59\151\153\47\126\82\193\213\165\71\32\181\14\188\183",191),Placeholder=ll11I1IIl("\3\163\220\40\129\113\139\40\110\106\157\213\186\83\196",91),Numeric=true});
local lI11I11111II1=l111111lIII:Button({Name=ll11I1IIl("\101\207\65\185\203\184\17\171\119\126\153\182\176",232),Description=ll11I1IIl("\210\182\232\14\221\23\237\92\63\202\104\189\173\71\84\66",149),Action=ll11I1IIl("\34\118\248\126",54),Callback=function() 
local lI1111lI=tostring(lllI11l11l:Get()):gsub(ll11I1IIl("\87\94",54),ll11I1IIl("",152));
if lI1111lI == ll11I1IIl("",221) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\68\119\170\245\155",195),Content=ll11I1IIl("\87\20\205\66\214\100\14\59\216\34\215\241\84\20\80\254\198\202\111\254\70\167\107\11",86),Type=ll11I1IIl("\176\14\71\160\108\62\91",241)});
return  end;

l11lllIIllI({name=ll11I1IIl("\51\111\253\110\235\68\198\241\56",54) .. lI1111lI,id=lI1111lI},0) end});

local l11llII1Il1lI=l111111lIII:Paragraph(ll11I1IIl("\18\155\109\250\246\75\24\5",141),ll11I1IIl("\118\12\8\198\218\175\65\172\44\186\110\81\229\88\26\84\235\167\135\15\46\119\141\123\253\75\196\173\103\212\56\38\102\51\57\252\191\162\23\144\0\152\66\111\128\35\156\180\9\86\187\47\43\66\177\79\194\44\147\136\92\239\11\77\203\131\239\16\72\201\34\175\45\255\34\84\238\75\174\149\32\106\8\156\194\189\86\111\169\92\215\164\62\219\126\101\176\163\204\45\123\33\218\31\192\213\20\41\192\41\227\189\81\27\109\162\249\151\109\217\89\191\57",162));
local lIlI1l11l1=l111111lIII:Button({Name=ll11I1IIl("\150\240\201\1\10\63\216\239\58\197\27\40\163",82),Description=ll11I1IIl("\179\10\142\100\216\185\10\226\46\98\217\222\218\239\238\152\42\180\23\176\61\0\216\122\157\193\32\65\4\143\214\67\245\52\175\82\160\138\52\142\29\20\249\249\251\7\74\51\215",40),Action=ll11I1IIl("\70\224\97\142",200),Callback=function() 
local l1II1ll1lI11l=llll111lIlIll();
lI1l11I1I();
ll111ll1IIII:Refresh(l1I11Il1llIII,true);
l11llII1Il1lI:Set(ll11I1IIl("\72\255\74\215\222\118\192\55",73),((l1II1ll1lI11l == 0) and ll11I1IIl("\56\210\171\119\196\52\42\132\105\36\240\176\221\8\193\4\233\88\117\194\47\192\144\20\73\75\41\45\70\235\28\162\37\253\130\88\229\31\67\143\204\206\13\93\127\40\225\53\201\63\16\181\17\225\144\62\57\116\134\192\172\78\195\254\22\137\163\51\159\48\112\200\232\236\121\125\31\218\72\204\104",75)) or (l1II1ll1lI11l .. (ll11I1IIl("\50\28\208\75\193",86) .. ((((l1II1ll1lI11l == 1) and ll11I1IIl("",209)) or ll11I1IIl("\14",117)) .. ll11I1IIl("\7\233\186\155\75\20\60\254\107\226\74\208\211\126\192\32\151\107\42\126\225\136\233\79\161\100\155\66\108\138\89\189\180\27\27",17))))) end});

lllII11IlI1l={{name=ll11I1IIl("\152\184\21\90",224),rows={l11llII1Il1lI,lIlI1l11l1}},{name=ll11I1IIl("\6\102\121\173\249\170",194),rows={llllllIllll,lll1l1lll1Il1,lllI1Illl,l1l1I1ll,l1lI1I11lII}},{name=ll11I1IIl("\124\170\7\145",23),rows={llI1l11l,lIIIllI1lll11,lIII1I1I1Il}},{name=ll11I1IIl("\252\167",34),rows={lllI11l11l,lI11I11111II1}}};





l1IlI1lllI111();
task.delay(0.5,l1IlI1lllI111);
lII1ll1Il:Section(ll11I1IIl("\123\241\7\49\148\207\195",78)):Paragraph(ll11I1IIl("\123\10\1\242\61\227\23\250\214\97",53),ll11I1IIl("\60\4\176\243\224\70\71\56\133\71\34\209\24\34\167\69\174\202\76\121\109\181\190\139\84\192\108\165\132\189\68\231\119\127\218\144\153\59\107\2\224\112\216\126\248\198\153\118\130\129\101\6\7\222\144\149\112\231\32\163\72\25\198\118\30\5\183\239\250\11\61\115\132\1\243\24\155\251\113\204\59\45\157\60\100\248\177\235\16\195\6\242\68\116\132\93\177\179\21\80\76\44\61\22\170\36\158\48\186\156\80\246\1\65\186\219\203\9\91\136",64));

local l1lllI1I1I1Il=l11ll111.Ended:Connect(function() 
if ((lIll1IIl1llI.musicAfter or ll11I1IIl("\83\61\124\131",21)) == ll11I1IIl("\171\214\48\251",114)) and (l1ll11Il1l > 0) then 
llI1lII1I(1) else 

lllIIl11lI=false;
l1lIlIIl=ll11I1IIl("\212\147\87\206\87\172\138\177",214) end end);


task.spawn(function() 
while ll1lIIllll.Window == lIlII1II do 
local l111ll11l=(l11ll111.TimeLength > 0) and (l11ll111.IsPlaying or lllIIl11lI);
local lIII1III=(l111ll11l and string.format(ll11I1IIl("\19\142\238\37\209\63\35\142\250",11),(lllIIl11lI and ll11I1IIl("\133\23\239\50\2\174\53\212\37\248\53\14",153)) or ll11I1IIl("",58),l1llIII1lIlIl(l11ll111.TimePosition),l1llIII1lIlIl(l11ll111.TimeLength))) or ll11I1IIl("",17);
lI1II1llII:Set(ll11I1IIl("\161\93\234\76\31\155\204\223\20\86\195",61),(l111ll11l and (l1lIlIIl .. (ll11I1IIl("\35",255) .. lIII1III))) or l1lIlIIl);
ll1l1IllIl();
if lI1ll11I1I1l and lI1ll11I1I1l.Visible then 
lllIIl11I11ll.title.Text=l1lIlIIl;
lllIIl11I11ll.clock.Text=lIII1III;
lllIIl11I11ll.fill.Size=UDim2.new((l111ll11l and math.clamp(l11ll111.TimePosition / l11ll111.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


ll1lIIllll:OnUnload(function() 
ll1I1Ill1ll1l=ll1I1Ill1ll1l + 1;
l1lllI1I1I1Il:Disconnect();
l11ll111:Destroy();
if lI1ll11I1I1l then 
lI1ll11I1I1l:Destroy();
lI1ll11I1I1l=nil end end) end;





if llll1I1111l.TouchEnabled then 
local llI11I1I1lII1=lI1IIIlIll:Section(ll11I1IIl("\49\156\101\147\83\41\247\80\160\181\27\160\168\104",184));
local l1l1I1IlI1lII=ll1lIIllll.Folder .. ll11I1IIl("\28\69\243\82\165\161\206\171\189\106\9\123\153\85\130\11\204\239",220);
local l11ll11I1Il=ll1lIIllll:ReadJSON(l1l1I1IlI1lII);
if type(l11ll11I1Il) ~= ll11I1IIl("\8\237\53\1\213",170) then 
l11ll11I1Il={} end;

local l1IIl1ll={{id=ll11I1IIl("\202\38\180\58",135),name=ll11I1IIl("\115\71\100\60",243),names={ll11I1IIl("\223\67\183\113\101\255\161\64\72\225",217)}},{id=ll11I1IIl("\111\167\207\173\70",212),name=ll11I1IIl("\2\252\11\22\185\194\195\12",62),names={ll11I1IIl("\157\170\108\49\90\136\21\139\101\198\221\84\224\13\54",3),ll11I1IIl("\119\72\242\70\171\160\242\147\180\102\11\108\158\15\129\27\200\199\94\214\59\60",220)}}};



local function lIl11l11() 
return (lIll1IIl1llI.touchCtlAll and ll11I1IIl("\255\253\85",160)) or tostring(game.GameId) end;

local function llII1111I11() 
local llll11I11=lIl11l11();
if type(l11ll11I1Il[llll11I11]) ~= ll11I1IIl("\49\167\72\157\146",9) then 
l11ll11I1Il[llll11I11]={} end;

return l11ll11I1Il[llll11I11] end;

local function ll11IlIl1I() 
local lIllIl1l11=l1IlI1I1Il111:FindFirstChildOfClass(ll11I1IIl("\255\158\60\213\202\69\42\19\212",125));
local l111l1IlII11l=lIllIl1l11 and lIllIl1l11:FindFirstChild(ll11I1IIl("\214\133\124\244\92\147\106\76",198));
return l111l1IlII11l and l111l1IlII11l:FindFirstChild(ll11I1IIl("\145\252\221\12\66\17\206\161\40\222\24\33\150\9\235\224\48",82)) end;

local function l1Ill1II1l11(llllIlII1lI,llIIllIl1) 
for lI1111IIl11,l1l11l1I in ipairs(llIIllIl1.names) do 
local l1l1IIII11=llllIlII1lI:FindFirstChild(l1l11l1I);
if l1l1IIII11 and l1l1IIII11:IsA(ll11I1IIl("\218\173\237\56\159\4\231\74\107",149)) then 
return l1l1IIII11 end end;


return nil end;






local lIII1IlllIl1=setmetatable({},{__mode=ll11I1IIl("\87",244)});
local lI11l1lIl=false;
local function l1II1llI(llIIlIlll) 
lIII1IlllIl1[llIIlIlll]=nil;
if llIIlIlll:GetAttribute(ll11I1IIl("\190\108\202\123\190\101\191\23\188\76",215)) then 
lI11l1lIl=true;
llIIlIlll.AnchorPoint=llIIlIlll:GetAttribute(ll11I1IIl("\43\137\105\144\249\89\237\11\37",41)) or llIIlIlll.AnchorPoint;
llIIlIlll.Position=llIIlIlll:GetAttribute(ll11I1IIl("\146\67\148\157\63\136",10)) or llIIlIlll.Position;
llIIlIlll.Size=llIIlIlll:GetAttribute(ll11I1IIl("\184\82\104\197\88\170\166",203)) or llIIlIlll.Size;
llIIlIlll:SetAttribute(ll11I1IIl("\13\14\175\86\134\137\45\126\73\135",172),false);
lI11l1lIl=false end end;


local function l1l1lIIl1l1I(lIl1ll1l1II11,lllI1ll1I) 
if lllI1ll1I:GetAttribute(ll11I1IIl("\8\2\56\167\47\195\251\84\11",123)) == nil then 
lllI1ll1I:SetAttribute(ll11I1IIl("\147\247\167\118\211\77\170\134\173",213),lllI1ll1I.AnchorPoint) end;

if (not lIII1IlllIl1[lllI1ll1I]) and (not lllI1ll1I:GetAttribute(ll11I1IIl("\70\60\209\228\125\27\12\206\151\254",126))) then 
lllI1ll1I:SetAttribute(ll11I1IIl("\134\124\145\181\34\88",190),lllI1ll1I.Position);
lllI1ll1I:SetAttribute(ll11I1IIl("\152\114\72\37\184\74\70",235),lllI1ll1I.Size) end;

local lIlIl1lI1lIl=llII1111I11()[lIl1ll1l1II11.id];
if not (lIll1IIl1llI.touchCtl and (type(lIlIl1lI1lIl) == ll11I1IIl("\124\50\208\201\104",126))) then 
l1II1llI(lllI1ll1I);
return  end;

local l1I1llII=lllI1ll1I:GetAttribute(ll11I1IIl("\225\157\62\255\198\77\8",125)) or lllI1ll1I.Size;
local llll11I1lIIlI=math.clamp(tonumber(lIlIl1lI1lIl.s) or 1,0.4,3);
local lllIl111I1=lIII1IlllIl1[lllI1ll1I] or {};
lIII1IlllIl1[lllI1ll1I]=lllIl111I1;
lI11l1lIl=true;
lllI1ll1I.AnchorPoint=Vector2.new(0.5,0.5);
lllI1ll1I.Position=UDim2.new(tonumber(lIlIl1lI1lIl.x) or 0.5,0,tonumber(lIlIl1lI1lIl.y) or 0.5,0);
lllI1ll1I.Size=UDim2.new(l1I1llII.X.Scale * llll11I1lIIlI,math.floor((l1I1llII.X.Offset * llll11I1lIIlI) + 0.5),l1I1llII.Y.Scale * llll11I1lIIlI,math.floor((l1I1llII.Y.Offset * llll11I1lIIlI) + 0.5));
lllIl111I1.pos,lllIl111I1.size=lllI1ll1I.Position,lllI1ll1I.Size;
lllI1ll1I:SetAttribute(ll11I1IIl("\50\227\52\44\192\107\134\132\16\71",170),true);
lI11l1lIl=false end;

local llIllI1lIII1=setmetatable({},{__mode=ll11I1IIl("\199",122)});
local function l1I1lIll1IlII(lII1lIIl111I,llllI1l11II) 
if llIllI1lIII1[llllI1l11II] then 
return  end;

llIllI1lIII1[llllI1l11II]=true;
local function lll1l11l() 
local llII1I1l1Ill1=lIII1IlllIl1[llllI1l11II];
if (lI11l1lIl or (not llII1I1l1Ill1)) or ((llllI1l11II.Position == llII1I1l1Ill1.pos) and (llllI1l11II.Size == llII1I1l1Ill1.size)) then 
return  end;

if llllI1l11II.Size ~= llII1I1l1Ill1.size then 
llllI1l11II:SetAttribute(ll11I1IIl("\152\114\72\37\184\74\70",235),llllI1l11II.Size) end;

if llllI1l11II.Position ~= llII1I1l1Ill1.pos then 
llllI1l11II:SetAttribute(ll11I1IIl("\226\211\4\13\143\56",122),llllI1l11II.Position) end;

l1l1lIIl1l1I(lII1lIIl111I,llllI1l11II) end;

llI1111IIl(llllI1l11II:GetPropertyChangedSignal(ll11I1IIl("\113\35\211\82",102)):Connect(lll1l11l));
llI1111IIl(llllI1l11II:GetPropertyChangedSignal(ll11I1IIl("\125\7\103\142\121\247\29\215",37)):Connect(lll1l11l)) end;

local function lIIl1Il1l() 
local lIIIl1I1I11l=ll11IlIl1I();
if not lIIIl1I1I11l then 
return  end;

for llI1lIl1l1lI,lllll1lI1 in ipairs(l1IIl1ll) do 
local lIlIl1l1l1=l1Ill1II1l11(lIIIl1I1I11l,lllll1lI1);
if lIlIl1l1l1 then 
l1I1lIll1IlII(lllll1lI1,lIlIl1l1l1);
l1l1lIIl1l1I(lllll1lI1,lIlIl1l1l1) end end end;



ll1lIIllll:OnUnload(function() 
local llIlI11l=ll11IlIl1I();
if llIlI11l then 
for lllIllIl,l1Ill111 in ipairs(l1IIl1ll) do 
local l1II1I1I=l1Ill1II1l11(llIlI11l,l1Ill111);
if l1II1I1I then 
l1II1llI(l1II1I1I) end end end end);






local l1III11I1lI1I=false;
local function l11II11IlI1I() 
if l1III11I1lI1I then 
return  end;

local lI111I1lIlI1=ll11IlIl1I();
local l111lIllII1I1={};
if lI111I1lIlI1 then 
for llIIllI111lI,l1I1IllII1I in ipairs(l1IIl1ll) do 
local l111l1lIIllI=l1Ill1II1l11(lI111I1lIlI1,l1I1IllII1I);
if l111l1lIIllI and (l111l1lIIllI.AbsoluteSize.X > 0) then 
table.insert(l111lIllII1I1,{ctl=l1I1IllII1I,obj=l111l1lIIllI}) end end end;



if (# l111lIllII1I1) == 0 then 
ll1lIIllll:Notify({Title=ll11I1IIl("\50\220\166\154\98\238\107\176\35\66\227\185\66\75\238\187\159\3\30\123\239\110",180),Type=ll11I1IIl("\91\130\196\176\180\37\191",228)});
return  end;

l1III11I1lI1I=true;
if not lIll1IIl1llI.touchCtl then 
lIl111lIIlll.touchCtl:Set(true) end;

lIIl1Il1l();
lIlII1II:SetVisible(false);
lIlII1II._float.Visible=false;
local l1l1IIlIlI=Color3.new(1,1,1);
local lI11l1lI1llI=lI1IIlI1(ll11I1IIl("\234\212\97\43\22\222\154\226\10\157",128),{Name=ll11I1IIl("\195\80\16\29\221\197\136\102\225",161),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=ll11I1IIl("",184),AutoButtonColor=false,ZIndex=60,Parent=lIlII1II.Gui});









local lIllI1IIIlII1={};
local lII1Il1llIll=l111lIllII1I1[1];
local lII11II1;

local function l11IIII1l1(l1I1III1) 
local l11I11I1llI=llII1111I11();
local lI11lI1l1I=l11I11I1llI[l1I1III1.ctl.id];
if type(lI11lI1l1I) ~= ll11I1IIl("\147\46\119\66\128",209) then 
local lI111l1l=l1I1III1.obj.AbsolutePosition + (l1I1III1.obj.AbsoluteSize / 2);
lI11lI1l1I={x=(lI111l1l.X - lI111I1lIlI1.AbsolutePosition.X) / lI111I1lIlI1.AbsoluteSize.X,y=(lI111l1l.Y - lI111I1lIlI1.AbsolutePosition.Y) / lI111I1lIlI1.AbsoluteSize.Y,s=1};




l11I11I1llI[l1I1III1.ctl.id]=lI11lI1l1I end;

return lI11lI1l1I end;

local function llll1llI1llII(lIII1I1II1Il) 
local l1ll1l11lI=lIII1I1II1Il.obj;
local ll11Illl=l1ll1l11lI.AbsolutePosition - lI11l1lI1llI.AbsolutePosition;
lIII1I1II1Il.handle.Position=UDim2.fromOffset(ll11Illl.X,ll11Illl.Y);
lIII1I1II1Il.handle.Size=UDim2.fromOffset(l1ll1l11lI.AbsoluteSize.X,l1ll1l11lI.AbsoluteSize.Y) end;

local function l11ll11I1ll() 
local lllll11I=llII1111I11()[lII1Il1llIll.ctl.id];
local l1l1Ill1lll=math.floor(((((type(lllll11I) == ll11I1IIl("\7\16\190\11\227",156)) and lllll11I.s) or 1) * 100) + 0.5);
lII11II1.Text=lII1Il1llIll.ctl.name .. (ll11I1IIl("\89\82",179) .. (l1l1Ill1lll .. ll11I1IIl("\93",14)));
for l11l1IIl111lI,llIlI1I1 in ipairs(l111lIllII1I1) do 
llIlI1I1.stroke.Thickness=((llIlI1I1 == lII1Il1llIll) and 3) or 1.5;
llIlI1I1.handle.BackgroundTransparency=((llIlI1I1 == lII1Il1llIll) and 0.72) or 0.86 end end;



local l1I1lI111l1Il;
for l11lIlll1ll,lIlIl1lIl1l in ipairs(l111lIllII1I1) do 
local l11III11lIIl=lI1IIlI1(ll11I1IIl("\67\218\157\138\119\117\24\251\122\216",33),{Text=ll11I1IIl("",24),AutoButtonColor=false,BackgroundColor3=l1l1IIlIlI,BackgroundTransparency=0.86,ZIndex=61,Parent=lI11l1lI1llI});







ll11l1ll(l11III11lIIl,((lIlIl1lIl1l.ctl.id == ll11I1IIl("\79\211\39\225",105)) and 999) or 18);
local l1l1111l1ll1I=lI1IIlI1(ll11I1IIl("\119\3\250\67\38\219\20\32",102),{Thickness=1.5,Color=l1l1IIlIlI,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11III11lIIl});
ll1lIIllll.AccentGradient(l1l1111l1ll1I);
lI1IIlI1(ll11I1IIl("\114\168\131\50\173\97\17\190\245",27),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIlIl1lIl1l.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1l1IIlIlI,ZIndex=62,Parent=l11III11lIIl});









lIlIl1lIl1l.handle,lIlIl1lIl1l.stroke=l11III11lIIl,l1l1111l1ll1I;
llll1llI1llII(lIlIl1lIl1l);
table.insert(lIllI1IIIlII1,l11III11lIIl.InputBegan:Connect(function(l1111lll) 
if (l1111lll.UserInputType == Enum.UserInputType.Touch) or (l1111lll.UserInputType == Enum.UserInputType.MouseButton1) then 
lII1Il1llIll=lIlIl1lIl1l;
local lll1ll1IlllI=l11IIII1l1(lIlIl1lIl1l);
l1I1lI111l1Il={it=lIlIl1lIl1l,input=l1111lll,start=Vector2.new(l1111lll.Position.X,l1111lll.Position.Y),x=lll1ll1IlllI.x,y=lll1ll1IlllI.y};
l11ll11I1ll() end end)) end;



table.insert(lIllI1IIIlII1,llll1I1111l.InputChanged:Connect(function(lI1lIllIlII1I) 
if not l1I1lI111l1Il then 
return  end;

local llI111lI1I1I=l1I1lI111l1Il.input.UserInputType == Enum.UserInputType.Touch;
if (llI111lI1I1I and (lI1lIllIlII1I ~= l1I1lI111l1Il.input)) or ((not llI111lI1I1I) and (lI1lIllIlII1I.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local llI1ll1l=Vector2.new(lI1lIllIlII1I.Position.X,lI1lIllIlII1I.Position.Y) - l1I1lI111l1Il.start;
local l1IlIlIll1I=l11IIII1l1(l1I1lI111l1Il.it);
l1IlIlIll1I.x=math.clamp(l1I1lI111l1Il.x + (llI1ll1l.X / lI111I1lIlI1.AbsoluteSize.X),0.03,0.97);
l1IlIlIll1I.y=math.clamp(l1I1lI111l1Il.y + (llI1ll1l.Y / lI111I1lIlI1.AbsoluteSize.Y),0.03,0.97);
l1l1lIIl1l1I(l1I1lI111l1Il.it.ctl,l1I1lI111l1Il.it.obj);
llll1llI1llII(l1I1lI111l1Il.it) end));

table.insert(lIllI1IIIlII1,llll1I1111l.InputEnded:Connect(function(lI1lIIlIl1) 
if l1I1lI111l1Il and ((lI1lIIlIl1 == l1I1lI111l1Il.input) or (lI1lIIlIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I1lI111l1Il=nil end end));




local llI11l1ll1I=lI1IIlI1(ll11I1IIl("\3\161\17\253\62",152),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lI11l1lI1llI});







llll1lll11(llI11l1ll1I,ll11I1IIl("\39\82\171\100\45\64\174\26\146\104\148\130\92\244\24\94",242),ll11I1IIl("\91\115\138\199\175\89\222\167\88\153",211));
ll11l1ll(llI11l1ll1I,14);
ll1lIIllll.Stroke(llI11l1ll1I);
ll1lIIllll.Pad(llI11l1ll1I,6,6,6,6);
ll1lIIllll.List(llI11l1ll1I,6,true);
local function l1111l1l11(lI11111IIII,lI111I1llI,l1II1lIlI1l1,lII1lllIII1II) 
local l1l111ll1=lI1IIlI1(ll11I1IIl("\129\230\224\43\88\55\197\75\195\210",66),{Size=UDim2.new(0,lI111I1llI,0,40),Text=ll11I1IIl("",201),AutoButtonColor=false,LayoutOrder=l1II1lIlI1l1,ZIndex=64,Parent=llI11l1ll1I});







ll11l1ll(l1l111ll1,10);
local ll1IIllI11I11=lI1IIlI1(ll11I1IIl("\89\45\76\179\33\159\112\188\131",5),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lI11111IIII,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1l111ll1});








if lII1lllIII1II then 
l1l111ll1.BackgroundColor3=l1l1IIlIlI;
ll1lIIllll.AccentGradient(l1l111ll1);
llll1lll11(ll1IIllI11I11,ll11I1IIl("\135\244\68\243\37\6\157\200\206\64",60),ll11I1IIl("\99\141\247\189\190\46\182\92",228)) else 

llll1lll11(l1l111ll1,ll11I1IIl("\128\203\42\188\19\230\48\16\166\119\177\138\33\68\82\212",134),ll11I1IIl("\91\38\192\195\108\8\5",126));
llll1lll11(ll1IIllI11I11,ll11I1IIl("\91\247\69\184\140\248\161\169\111\107",221),ll11I1IIl("\216\38\110\10",68)) end;

local lllllI1ll=lI1IIlI1(ll11I1IIl("\105\133\68\78\17\183\79",234),{Parent=l1l111ll1});
l1l111ll1.MouseButton1Click:Connect(function() 
ll1lIIllll.Press(lllllI1ll) end);

return l1l111ll1 end;

local lIllllIIl11I=l1111l1l11(ll11I1IIl("\58\235\16",174),40,1);
lII11II1=lI1IIlI1(ll11I1IIl("\227\122\61\42\217\129\238\10\153",129),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=ll11I1IIl("",34),LayoutOrder=2,ZIndex=64,Parent=llI11l1ll1I});









llll1lll11(lII11II1,ll11I1IIl("\132\70\49\174\109\154\159\49\139\59",247),ll11I1IIl("\9\125\60\195",85));
local ll111ll1I=l1111l1l11(ll11I1IIl("\199",58),40,3);
local lIII1llI=l1111l1l11(ll11I1IIl("\122\214\33\32\153",94),72,4);
local lI1IIlI1ll=l1111l1l11(ll11I1IIl("\157\189\71\9",19),78,5,true);

local function lI1IlI1llI(lllIII1I11) 
local l11III1lIl=l11IIII1l1(lII1Il1llIll);
l11III1lIl.s=math.clamp(math.floor((((l11III1lIl.s or 1) + lllIII1I11) * 10) + 0.5) / 10,0.5,2.5);
l1l1lIIl1l1I(lII1Il1llIll.ctl,lII1Il1llIll.obj);
llll1llI1llII(lII1Il1llIll);
l11ll11I1ll() end;

lIllllIIl11I.MouseButton1Click:Connect(function() 
lI1IlI1llI(- 0.1) end);

ll111ll1I.MouseButton1Click:Connect(function() 
lI1IlI1llI(0.1) end);

lIII1llI.MouseButton1Click:Connect(function() 
llII1111I11()[lII1Il1llIll.ctl.id]=nil;
l1l1lIIl1l1I(lII1Il1llIll.ctl,lII1Il1llIll.obj);
task.defer(function() 
llll1llI1llII(lII1Il1llIll);
l11ll11I1ll() end) end);


lI1IIlI1ll.MouseButton1Click:Connect(function() 
for lll1lI111I,l1I11I1IlIl1 in ipairs(lIllI1IIIlII1) do 
l1I11I1IlIl1:Disconnect() end;

l1I1lI111l1Il=nil;
lI11l1lI1llI:Destroy();
l1III11I1lI1I=false;
ll1lIIllll:WriteJSON(l1l1I1IlI1lII,l11ll11I1Il);
lIlII1II:SetVisible(true);
ll1lIIllll:Notify({Title=ll11I1IIl("\114\162\142\37\137\32\31\186\224\253\28\88\104\216\80\36\211\25",27)}) end);

l11ll11I1ll() end;


llI11I1I1lII1:Toggle({Name=ll11I1IIl("\42\23\202\136\247\118\161\118\137\120\88\238\1\163\92\245\173\160\70\0\123",163),Flag=ll11I1IIl("\201\151\145\116\245\77\150\101",181),Callback=function() 
lIIl1Il1l() end});

llI11I1I1lII1:Toggle({Name=ll11I1IIl("\191\66\27\123\189\103\249\17\220\196\104\135\47\39\49\34\42\246\148\247\77\156\9\149\70",36),Flag=ll11I1IIl("\83\224\160\141\77\51\104\243\68\234\6",17),Callback=function() 
lIIl1Il1l() end});

llI11I1I1lII1:Button({Name=ll11I1IIl("\176\199\209\11\26\206\48\166\35\233\51",98),Action=ll11I1IIl("\160\23\249\4",56),Callback=l11II11IlI1I});
llI11I1I1lII1:Button({Name=ll11I1IIl("\71\38\43\250\174\162\29\158\21\147\82\105",130),Action=ll11I1IIl("\143\253\183\82\201",213),Danger=true,Callback=function() 
l11ll11I1Il[lIl11l11()]=nil;
ll1lIIllll:WriteJSON(l1l1I1IlI1lII,l11ll11I1Il);
lIIl1Il1l();
ll1lIIllll:Notify({Title=ll11I1IIl("\118\37\220\84\60\148\19\36\145\28\231\241\13\121\101\180\247\142",102)}) end});


task.spawn(function() 
while ll1lIIllll.Window == lIlII1II do 
if lIll1IIl1llI.touchCtl then 
pcall(lIIl1Il1l) end;

task.wait(1) end end) end;





do 
local l1l1I1II11=game:GetService(ll11I1IIl("\131\31\232\53\18\171\121\189\137\63\96\90\168\209\178\190\34\163\88",153));
local l111llI1ll=lI1IIIlIll:Section(ll11I1IIl("\151\73\142\237\50\142\126\121\186\237\235",10));
local lIlIIllIII11=ll1lIIllll.Folder .. ll11I1IIl("\159\40\140\3\236\32\103\202\118\134\152\93\75\73\158\42",151);
local lI11l1llll=ll1lIIllll:ReadJSON(lIlIIllIII11) or {};
local lI11IlIlI1lII={};
local function lI1lIl1Il111() 
local l11llIIII1={};
for lIIIl1lllII,lIl1lIlll in ipairs(lI11IlIlI1lII) do 
table.insert(l11llIIII1,{key=lIl1lIlll.key,x=lIl1lIlll.frame.Position.X.Offset,y=lIl1lIlll.frame.Position.Y.Offset}) end;

ll1lIIllll:WriteJSON(lIlIIllIII11,l11llIIII1) end;

local function l1IlI1I1I1l(lIlllI1IllI,lI1ll1Illl,ll1IllllI) 
local l1lll1Il11l=Enum.KeyCode[lIlllI1IllI];
if not l1lll1Il11l then 
return false end;

local llllllII1lll=lI1IIlI1(ll11I1IIl("\93\103\161\232\186\78\213\86\169\131",195),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lI1ll1Illl or (120 + ((# lI11IlIlI1lII) * 62)),0,ll1IllllI or 140),Text=lIlllI1IllI,Font=Enum.Font.GothamBold,TextSize=(((# lIlllI1IllI) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1lIIllll.Gui});









llll1lll11(llllllII1lll,ll11I1IIl("\125\227\78\87\88\245\178\163\67\12\87\136\97\241\0\138",237),ll11I1IIl("\91\115\138\199\175\89\222\167\88\153",211));
llll1lll11(llllllII1lll,ll11I1IIl("\202\244\65\11\55\164\226\153\119\160",160),ll11I1IIl("\211\153\90\194\74\176",214));
ll11l1ll(llllllII1lll,16);
ll1lIIllll.Stroke(llllllII1lll);
local l1lIlI1II=lI1IIlI1(ll11I1IIl("\165\74\250\89\175\121\182",215),{Parent=llllllII1lll});
local llIII11lI={key=lIlllI1IllI,frame=llllllII1lll};
local function lII11Ill1I() 
local ll1llIl1=workspace.CurrentCamera;
local lIIlIlIl1=(ll1llIl1 and ll1llIl1.ViewportSize) or Vector2.new(800,600);
local llIIlII1=math.clamp(llllllII1lll.Position.X.Offset,8,math.max(8,lIIlIlIl1.X - 62));
local lIll1lIIIII=math.clamp(llllllII1lll.Position.Y.Offset,8,math.max(8,lIIlIlIl1.Y - 62));
ll1lIIllll.Tween(llllllII1lll,nil,{Position=UDim2.new(0,llIIlII1,0,lIll1lIIIII)}) end;

ll1lIIllll.Draggable(llllllII1lll,llllllII1lll,function(lIlI11Il1l) 
if lIlI11Il1l then 
lII11Ill1I();
task.delay(0.2,lI1lIl1Il111) end end);


task.defer(lII11Ill1I);
llllllII1lll.InputBegan:Connect(function(llIl1lll1II) 
if (llIl1lll1II.UserInputType == Enum.UserInputType.Touch) or (llIl1lll1II.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1lIIllll.Press(l1lIlI1II);
pcall(l1l1I1II11.SendKeyEvent,l1l1I1II11,true,l1lll1Il11l,false,game) end end);


llllllII1lll.InputEnded:Connect(function(l1I11IllI) 
if (l1I11IllI.UserInputType == Enum.UserInputType.Touch) or (l1I11IllI.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1l1I1II11.SendKeyEvent,l1l1I1II11,false,l1lll1Il11l,false,game) end end);


llllllII1lll.Visible=lIll1IIl1llI.keyButtons ~= false;
table.insert(lI11IlIlI1lII,llIII11lI);
return true end;

local llIlII1I1I=l111llI1ll:Input({Name=ll11I1IIl("\114\87\112",243),Placeholder=ll11I1IIl("\8\36\84\193\1\158\3\181\143\190\56\202\219\100\5\15\219\140\200\55\210\96\135\39\17\172",69)});
l111llI1ll:Button({Name=ll11I1IIl("\45\152\67\61\203\110\163\253\7\70\188\123\37\92",186),Description=ll11I1IIl("\114\63\221\68\116\213\95\39\157\7\230\234\67\43\111\169\178\137\90\213\65\161\129\245\12\171\67\97\157\139\130\82\113\25\236\100\148\32\247\204\123\115\217\192\116\69\64\227\128\251\126\167\109\144\47\66\240\70\176\80\189\162\191\98\66\102\128\28\241",102),Action=ll11I1IIl("\67\14\237",70),Callback=function() 




local lllI11I11l=llIlII1I1I:Get():gsub(ll11I1IIl("\224\224",82),ll11I1IIl("",20));
if (# lllI11I11l) == 1 then 
lllI11I11l=lllI11I11l:upper() end;

local lIIIl1ll111I={[ll11I1IIl("\221",229)]=ll11I1IIl("\6\201\5\34",138),[ll11I1IIl("\23",27)]=ll11I1IIl("\32\220\120",189),[ll11I1IIl("\159",165)]=ll11I1IIl("\13\37\198",147),[ll11I1IIl("\186",67)]=ll11I1IIl("\148\91\203\79\91",231),[ll11I1IIl("\188",254)]=ll11I1IIl("\218\3\194\255",74),[ll11I1IIl("\150",76)]=ll11I1IIl("\197\200\122\50",108),[ll11I1IIl("\174",238)]=ll11I1IIl("\239\26\190",116),[ll11I1IIl("\117",6)]=ll11I1IIl("\44\167\27\153\145",173),[ll11I1IIl("\32",110)]=ll11I1IIl("\39\99\142\31\224",38),[ll11I1IIl("\94",81)]=ll11I1IIl("\136\132\181\3",251)};
lllI11I11l=lIIIl1ll111I[lllI11I11l] or lllI11I11l;
if l1IlI1I1I1l(lllI11I11l) then 
lI1lIl1Il111();
llIlII1I1I:Set(ll11I1IIl("",107),true);
ll1lIIllll:Notify({Title=ll11I1IIl("\89\31\192\7\198\49\27\33\151\45",86),Content=lllI11I11l .. ll11I1IIl("\162\139\109\243\81\176\49\5\204\161\83\66\173\130\148\7\19\116\224\112\236\1\253\208\54",198)}) else 

ll1lIIllll:Notify({Title=ll11I1IIl("\5\36\144\111\38\238\170\242\26\141",112),Content=ll11I1IIl("\106",62) .. (lllI11I11l .. ll11I1IIl("\158\83\175\221\35\252\60\184\34\65\167\114\143\217\47\118\65\134\152\254\137\57\161\8\182\221\124\161\42\41\157\226\250\39\117\38\196\93\220\152\12\51\204\36\230\248\66\18\34",116)),Type=ll11I1IIl("\26\73\38\201\164\48\213",101)}) end end});



l111llI1ll:Toggle({Name=ll11I1IIl("\252\154\50\219\143\92\8\31\157\154\145\99\233\97\140\122",125),Flag=ll11I1IIl("\101\100\208\205\241\47\106\41\219\80",48),Default=true,Callback=function(ll1lIllI1II) 
for lI11l11l,lIllIl1II1I1 in ipairs(lI11IlIlI1lII) do 
lIllIl1II1I1.frame.Visible=ll1lIllI1II end end});


l111llI1ll:Button({Name=ll11I1IIl("\135\230\245\48\108\39\145\94\192\208\71\54\133\50\186\255\80\7\124\160\228\129",66),Action=ll11I1IIl("\54\250\31\192\245",57),Danger=true,Callback=function() 
for lI1IIlIl11l,l1III11II in ipairs(lI11IlIlI1lII) do 
l1III11II.frame:Destroy() end;

lI11IlIlI1lII={};
lI1lIl1Il111() end});

for llI1l1ll11,lIl11IlII in ipairs(lI11l1llll) do 
l1IlI1I1I1l(lIl11IlII.key,lIl11IlII.x,lIl11IlII.y) end end;





do 
local l1I1ll1I11II=lI1IIIlIll:Section(ll11I1IIl("\65\61\198\192\127\10\3\211\155\245\119",126));
local llll1I1ll1=setmetatable({},{__mode=ll11I1IIl("\152",28)});
local function lIIll1l1IllI(llIIl1lIll) 
if not llIIl1lIll:IsA(ll11I1IIl("\23\157\218\54\236\189\213\11\156\54\248\62\122\202\113",113)) then 
return  end;

if lIll1IIl1llI.instantPrompts then 
if llll1I1ll1[llIIl1lIll] == nil then 
llll1I1ll1[llIIl1lIll]=llIIl1lIll.HoldDuration end;

llIIl1lIll.HoldDuration=0 elseif llll1I1ll1[llIIl1lIll] ~= nil then 

llIIl1lIll.HoldDuration=llll1I1ll1[llIIl1lIll];
llll1I1ll1[llIIl1lIll]=nil end end;


l1I1ll1I11II:Toggle({Name=ll11I1IIl("\48\28\186\248\137\101\229\18\191\115\95\19\163\81\64\255",179),Description=ll11I1IIl("\110\67\252\172\167\6\15\120\129\94\248\31\215\237\52\207\60\46\132\63\48\232\254\224\28\141\9\243\67\57\205\97\173\165\24\81\64\103\55",0),Flag=ll11I1IIl("\124\45\43\235\187\236\5\175\30\147\74\109\212\120",130),Callback=function() 




for lIl1IIII1111I,lll1II1l11I1I in ipairs(workspace:GetDescendants()) do 
lIIll1l1IllI(lll1II1l11I1I) end end});



llI1111IIl(workspace.DescendantAdded:Connect(function(lIIlIlII) 
if lIll1IIl1llI.instantPrompts then 
lIIll1l1IllI(lIIlIlII) end end));


ll1lIIllll:OnUnload(function() 
for lI1II1II1,l1IllI1I1Il11 in pairs(llll1I1ll1) do 
if lI1II1II1.Parent then 
lI1II1II1.HoldDuration=l1IllI1I1Il11 end end end) end;







do 
local ll1lII1I=game:GetService(ll11I1IIl("\47\27\187\248\157\106\253\123\184\109\94\2\156\81\77\234\142\135\75",179));
local l1l11I1I1=lI1IIIlIll:Section(ll11I1IIl("\132\230\220\0\10\49\205\166\63\199\18\63",82));
local lIl1lI1III;
local l1l1IlIIllI=l1l11I1I1:Toggle({Name=ll11I1IIl("\105\198\38\42\205\40\44\238\177\209\28\149",94),Description=ll11I1IIl("\179\111\192\89\165\102\243\24\182\90\11\202\142\143\31\36\48\242\108\249\59\246\131\121\193\209\215\102\113\30\201\157\227\67\228\127\128\64\19\247\74\232\164\227\164\180",215),Flag=ll11I1IIl("\126\215\121\179\156\11\84\85\102",205),Keybind=Enum.KeyCode.K}):Panel();






local lll1lll1=ll1lIIllll.Folder .. ll11I1IIl("\58\32\52\246\185\233\2\143\3\136\84\51\202\120\181\179",130);
local lllIl1I1=ll1lIIllll:ReadJSON(lll1lll1);
if type(lllIl1I1) ~= ll11I1IIl("\194\28\41\186\20",139) then 
lllIl1I1={} end;

local lI11111111l=tostring(game.GameId);
local function l111Illl() 
local llIIIIlll1l1I=lllIl1I1[lI11111111l];
local lIII1I111l11=(type(llIIIIlll1l1I) == ll11I1IIl("\71\80\254\75\163",220)) and llIIIIlll1l1I[lIll1IIl1llI.clickSlot or ll11I1IIl("\126",157)];
if ((type(lIII1I111l11) == ll11I1IIl("\34\252\201\154\52",107)) and tonumber(lIII1I111l11[1])) and tonumber(lIII1I111l11[2]) then 
return Vector2.new(lIII1I111l11[1],lIII1I111l11[2]) end;

return nil end;

l1l1IlIIllI:Slider({Name=ll11I1IIl("\14\100\29\228\70\205\114\233\202\128\125\223\202\84\2\8\217",69),Flag=ll11I1IIl("\138\142\80\31\115\201\96\246\3",35),Min=1,Max=30,Default=10});
l1l1IlIIllI:Segmented({Name=ll11I1IIl("\143\112\174\158\43\203\27\9",26),Flag=ll11I1IIl("\229\65\114\197\106\183\187\30\75\87",187),Options={ll11I1IIl("\218\13\5\135\196\200",79),ll11I1IIl("\248\90\177\174\8\175\224\116\34\85\141",222)},Default=ll11I1IIl("\92\199\99\168\186\21",205)});
l1l1IlIIllI:Chips({Name=ll11I1IIl("\21\29\52\146",123),Flag=ll11I1IIl("\189\189\16\92\95\88\34\89\177",224),Options={ll11I1IIl("\161",183),ll11I1IIl("\66",87),ll11I1IIl("\228",225)},Default=ll11I1IIl("\228",66),Callback=function() 
lIl1lI1III=l111Illl() end});

l1l1IlIIllI:Slider({Name=ll11I1IIl("\177\160\2\147\121\116\129\157\229\55\98\27\207",12),Flag=ll11I1IIl("\164\3\92\173\110\26\85\139\17\131\120",241),Min=0,Max=30,Default=0,Suffix=ll11I1IIl("\207\66\229",61)});
l1l1IlIIllI:Toggle({Name=ll11I1IIl("\103\55\212\5\40\135\85\224\238\66\28\96\162",121),Flag=ll11I1IIl("\173\173\0\172\175\83\43\107\148\13",240)});
lIl1lI1III=l111Illl();
l1l11I1I1:Button({Name=ll11I1IIl("\99\88\255\76\230\168\177\180\172\124\18",220),Description=ll11I1IIl("\1\151\106\225\136\56\181\23\11\166\246\197\69\71\52\58\183\35\138\5\31\191\69\229\130\43\106\62\182\204\165\76\222\179\72\193\180\2\154\97\107\203\213\254\55\117\15\204",25),Action=ll11I1IIl("\133\42\163\75",8),Callback=function() 




ll1lIIllll:Notify({Title=ll11I1IIl("\45\137\83\114\128\104\182\180\6\88\173\125",186),Content=ll11I1IIl("\88\189\119\29\244\67\95\29\246\163\135\91\74\102\142\47\255\0\222\238\123\155\98\32\112\45\45\191\178\235\21\154\31\220\65\114\210\43\187\253\8\92\165\106\36\70\232\65",218),Type=ll11I1IIl("\105\157\31\133",39)});
lIlII1II:SetVisible(false);
local lIIII1I1ll1;
lIIII1I1ll1=llll1I1111l.InputBegan:Connect(function(l11llllI1I) 
if (l11llllI1I.UserInputType == Enum.UserInputType.Touch) or (l11llllI1I.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIII1I1ll1:Disconnect();
lIl1lI1III=Vector2.new(l11llllI1I.Position.X,l11llllI1I.Position.Y) + lI1IIlI1lIl:GetGuiInset();
lllIl1I1[lI11111111l]=((type(lllIl1I1[lI11111111l]) == ll11I1IIl("\251\115\223\32\42",93)) and lllIl1I1[lI11111111l]) or {};
lllIl1I1[lI11111111l][lIll1IIl1llI.clickSlot or ll11I1IIl("\120",159)]={lIl1lI1III.X,lIl1lI1III.Y};
ll1lIIllll:WriteJSON(lll1lll1,lllIl1I1);
lIl111lIIlll.clickWhere:Set(ll11I1IIl("\136\10\225\158\56\127\48\164\210\165\93",174));
task.wait(0.3);
lIlII1II:SetVisible(true);
ll1lIIllll:Notify({Title=ll11I1IIl("\57\182\86\122\157\152\156\94\97\1\236\101",14),Content=string.format(ll11I1IIl("\129\202\22\147\68\247\78\99\221\103\194\180\9\27\21\147\110\10\236\51\218",150),math.floor(lIl1lI1III.X),math.floor(lIl1lI1III.Y))}) end end) end});




task.spawn(function() 
while ll1lIIllll.Window == lIlII1II do 
if lIll1IIl1llI.autoClick and (not lIlII1II._visible) then 
local lI1II1ll11Il=workspace.CurrentCamera;
local lIIIIlllIl=(((lIll1IIl1llI.clickWhere == ll11I1IIl("\34\115\250\108\225\0\175\198\104\204\54",54)) and lIl1lI1III) or (lI1II1ll11Il and (lI1II1ll11Il.ViewportSize / 2))) or Vector2.zero;
local lIl111IlllIll=lIll1IIl1llI.clickJitter or 0;
if lIl111IlllIll > 0 then 
lIIIIlllIl=lIIIIlllIl + Vector2.new(math.random(- lIl111IlllIll,lIl111IlllIll),math.random(- lIl111IlllIll,lIl111IlllIll)) end;

pcall(function() 
ll1lII1I:SendMouseButtonEvent(lIIIIlllIl.X,lIIIIlllIl.Y,0,true,game,0);
ll1lII1I:SendMouseButtonEvent(lIIIIlllIl.X,lIIIIlllIl.Y,0,false,game,0) end);

local l1IlI1llIl=1 / math.max(lIll1IIl1llI.clickRate or 10,1);
if lIll1IIl1llI.clickHuman then 
l1IlI1llIl=l1IlI1llIl * (0.7 + (math.random() * 0.6)) end;

task.wait(l1IlI1llIl) else 

task.wait(0.2) end end end) end;










do 
local lIII111lIII=ll1lIIllll.Folder .. ll11I1IIl("\255\71\38\185\69\219\153\45\150\102",247);
local lI11I1llII1ll=ll1lIIllll:ReadJSON(lIII111lIII) or {};
local llIllllI11=ll1lIIllll.IconIds;
local llII1I1l1lIl1={{id=ll11I1IIl("\88\125\192",32),icon=llIllllI11.plane,short=ll11I1IIl("\112\177\146",11),flag=ll11I1IIl("\72\77\240",16)},{id=ll11I1IIl("\72\194\248\74\232\16",59),icon=llIllllI11.ghost,short=ll11I1IIl("\239\240\46\13",122),flag=ll11I1IIl("\194\12\85\50\52\187",100)},{id=ll11I1IIl("\131\33\149\117\184\136\89",24),icon=llIllllI11.video,short=ll11I1IIl("\35\210\84",71),flag=ll11I1IIl("\62\145\103\16\190\250\253",46)},{id=ll11I1IIl("\177\152\109\183\68\177\109\86\231\189",198),icon=llIllllI11.user,short=ll11I1IIl("\145\152\109",230),flag=ll11I1IIl("\82\165\146\52\133\80\22\169\234\253\7",27)},{id=ll11I1IIl("\156\58\148\106\123\247\225\233\62\115",29),icon=llIllllI11.crosshair,short=ll11I1IIl("\154\82\104\61",235),flag=ll11I1IIl("\16\41\133\17\226\213\78\20\103",140)},{id=ll11I1IIl("\223\63\79\45\198\27\220\221\15\36\156\24\228\237",84),icon=llIllllI11[ll11I1IIl("\152\119\138\12\119\195\91",185)],short=ll11I1IIl("\129\19",8),flag=ll11I1IIl("\116\146\9\190\14",39)},{id=ll11I1IIl("\105\25\20\183\105\225\66\254\222\110\198",53),icon=llIllllI11.walk,short=ll11I1IIl("\81\236\215\109",59),flag=ll11I1IIl("\33\98\104\136\251\174\90",194)},{id=ll11I1IIl("\163\103\100\190\161\178\57\75\44\215\16",47),icon=llIllllI11[ll11I1IIl("\31\137\101\188\186\83\235",41)],short=ll11I1IIl("\140\82\100\59",235),hold=function(ll1I1lllllI) 








l1I1I1l1llI1(ll1I1lllllI) end},{id=ll11I1IIl("\214\90\28\109\174\176\143\94\211\67",177),icon=llIllllI11.download,short=ll11I1IIl("\196\126\51\59",161),press=function() 


l11IlIlll1l1() end},{id=ll11I1IIl("\137\22\235\150\54\59\124\184\195\174",174),icon=llIllllI11.upload,short=ll11I1IIl("\112\188\7\106",244),press=function() 


lI1111l1() end},{id=ll11I1IIl("\159\115\51\91\153",4),icon=llIllllI11.gauge,short=ll11I1IIl("\94\24\113\130\41",5),flag=ll11I1IIl("\144\177\9\146\114\86\207",12)},{id=ll11I1IIl("\54\172\11\149\145\46\105\115\205\194\161\74\61",173),icon=llIllllI11[ll11I1IIl("\52\151\192\200\7\175\194\60\248\3\234",97)],short=ll11I1IIl("\18\182\79\37",46),flag=ll11I1IIl("\197\13\80\20\40\166\40",100)},{id=ll11I1IIl("\73\84\225\167\22\73\238\160\137\81",236),icon=llIllllI11[ll11I1IIl("\216\192\251\163\223\102\164\2",115)],short=ll11I1IIl("\61\143\202\201",65),flag=ll11I1IIl("\163\109\118\211\190\228",31)},{id=ll11I1IIl("\238\202\218\117\56\30\216",127),icon=llIllllI11.feather,short=ll11I1IIl("\74\26\117\145",5),flag=ll11I1IIl("\178\4\251\55\14\190\108\187\137",153)},{id=ll11I1IIl("\99\6\100\163\232\128\104\200\84\184",178),icon=llIllllI11.sun,short=ll11I1IIl("\32\181\96\85\244",186),flag=ll11I1IIl("\123\45\104\155\31\156\107\206\247\86",21)},{id=ll11I1IIl("\136\113\105\131\134\235\45\127",31),icon=llIllllI11.cloud,short=ll11I1IIl("\140\193\166",197),flag=ll11I1IIl("\12\65\38\240\172\50\217",101)},{id=ll11I1IIl("\88\157\159\28\1\77\144\40\75",207),icon=llIllllI11[ll11I1IIl("\15\19\187\192\211\86\76\207\50\171\52",80)],short=ll11I1IIl("\231\24\47\137",155),flag=ll11I1IIl("\172\253\128\104\250\95\190\114",197)},{id=ll11I1IIl("\36\51\141\7\230\245\68",140),icon=llIllllI11.anchor,short=ll11I1IIl("\43\14\163\60",140),flag=ll11I1IIl("\137\147\40\95\84\151\219",208)},{id=ll11I1IIl("\214\74\17\17\149\227\128\102\246\93\191\115",161),icon=llIllllI11.pointer,short=ll11I1IIl("\173\173\0\108\111",208),flag=ll11I1IIl("\179\207\13\136\39\232\70\118\211",150)},{id=ll11I1IIl("\245\91\63\196\20\105\185\16\234\228",120),icon=llIllllI11.camera,short=ll11I1IIl("\197\126\149\85\104",217),flag=ll11I1IIl("\44\251\137\250\2\182\7\156\70",148)},{id=ll11I1IIl("\112\234\6\48\221\220\209\26\167\138\28\158",78),icon=llIllllI11[ll11I1IIl("\165\74\220\7\81\131\165",231)],short=ll11I1IIl("\135\27\185\73",29),flag=ll11I1IIl("\65\75\157\217\141\178",227)},{id=ll11I1IIl("\32\150\141\42\98\67\131\216\181",191),icon=llIllllI11[ll11I1IIl("\112\245\15\195\154\98",73)],short=ll11I1IIl("\254\81\19\23\198",129),flag=ll11I1IIl("\181\66\129\164\35\146\104\97\176",10)},{id=ll11I1IIl("\14\247\255\3\28\101\165\241",159),icon=llIllllI11.heart,short=ll11I1IIl("\18\140\4",136),flag=ll11I1IIl("\225\66\127\235\110\132\182",187)},{id=ll11I1IIl("\200\66\172\92\254",238),icon=llIllllI11[ll11I1IIl("\205\217\112\58\56\207\195\245\13\150\115\155",128)],short=ll11I1IIl("\89\67\151\213\187",195),press=function() 















if lll11lIl1 then 
lll11lIl1() end end},{id=ll11I1IIl("\207\89\126\203\33\165\128\43",187),icon=llIllllI11.search,short=ll11I1IIl("\112\5\234",121),flag=ll11I1IIl("\140\11\11\140\255",63)},{id=ll11I1IIl("\254\208\127\213\41\105\99\34\44\255\135\247",92),icon=llIllllI11[ll11I1IIl("\46\201\7\40\177\15",138)],short=ll11I1IIl("\205\50\186\56\177",167),flag=ll11I1IIl("\61\194\170\40\193\37\31\191\0",119)},{id=ll11I1IIl("\221\173\209\44\205\86\250\54\3\214\52",133),icon=llIllllI11.eye,short=ll11I1IIl("\197\134\157\84",2),hold=function(l11I1I111I1) 





if l1I1IllI1l then 
l1I1IllI1l(l11I1I111I1) end end},{id=ll11I1IIl("\56\3\188\250\238\14",64),icon=llIllllI11.snowflake,short=ll11I1IIl("\95\64\172\233\146\110",211),flag=ll11I1IIl("\19\228\31\196\253\79",57)},{id=ll11I1IIl("\76\83\238\190\66\25\226\182\129\70\4\127",236),icon=llIllllI11[ll11I1IIl("\98\140\125\251\26\208\158\125\206",55)],short=ll11I1IIl("\130\218\182\78\249",197),flag=ll11I1IIl("\129\147\43\70\80",208)},{id=ll11I1IIl("\210\50\30\212\125\149\195\33\92\79\137",171),icon=llIllllI11[ll11I1IIl("\36\161\2\255\44\68\193\111",152)],short=ll11I1IIl("\229\53\112\115\165",225),flag=ll11I1IIl("\139\93\232\14\3\146\231\211\16\72",61)},{id=ll11I1IIl("\200\126\212\40\42",93),icon=llIllllI11.feather,short=ll11I1IIl("\18\186\83\133\162",25),flag=ll11I1IIl("\32\131\220\42\224",113)},{id=ll11I1IIl("\94\185\183\15\17\169\109\61\93\161",223),icon=llIllllI11.mountain,short=ll11I1IIl("\234\244\242\78\19",127),flag=ll11I1IIl("\10\89\200\59\158\34\203\36\29",117)},{id=ll11I1IIl("\229\187\181\44\228\75\161\213\47\130\118\16\175",246),icon=llIllllI11.waves,short=ll11I1IIl("\180\128\56\178\68",12),flag=ll11I1IIl("\18\135\126\180\229\109\228\8\60",41)},{id=ll11I1IIl("\62\95\61\202\237\55\220\89\46\187\15",101),icon=llIllllI11.wind,short=ll11I1IIl("\19\228\112\231",103),flag=ll11I1IIl("\246\113\131\92",201)},{id=ll11I1IIl("\255\204\14\51",122),icon=llIllllI11.loader,short=ll11I1IIl("\86\3\33\225",146),flag=ll11I1IIl("\159\12\206\243",58)},{id=ll11I1IIl("\19\84\141\14\201\98\195\252\86\228",22),icon=llIllllI11.shield,short=ll11I1IIl("\254\169\210\34",165),flag=ll11I1IIl("\135\99\79\239\103\172\90\245\190",219)},{id=ll11I1IIl("\100\210\60\49\136\57\46",94),icon=llIllllI11.flashlight,short=ll11I1IIl("\65\9\121\151",5),flag=ll11I1IIl("\206\171\71\195\177\70\145",230)},{id=ll11I1IIl("\38\117\233\42\224\11\248\219\56\213\43\208\106",54),icon=llIllllI11.compass,short=ll11I1IIl("\67\64\249",48),flag=ll11I1IIl("\114\194\235\98\238\23\61",59)},{id=ll11I1IIl("\176\181\3\135\97\120\213\148\228",12),icon=llIllllI11.timer,short=ll11I1IIl("\242\4\54\131",155),flag=ll11I1IIl("\29\21\166\223\211\26\74\197\61",80)},{id=ll11I1IIl("\121\13\120\130\125\241\0\205\175\102\210\35\35",37),icon=llIllllI11.wand,short=ll11I1IIl("\141\157\102\32",19),flag=ll11I1IIl("\210\61\47\169\14\236",155)},{id=ll11I1IIl("\72\54\119\131\8\141\105",21),icon=llIllllI11.move,short=ll11I1IIl("\224\152\105\181\146\41\190",249),press=function() 
















local lIl1II11I11=l1IllI1lIlI1();
if lIl1II11I11 then 
lIl1II11I11.AssemblyLinearVelocity=Vector3.zero;
lIl1II11I11.CFrame=lIl1II11I11.CFrame + Vector3.new(0,6,0) end end},{id=ll11I1IIl("\129\244\79\247\7\30\159",60),icon=llIllllI11[ll11I1IIl("\31\77\50\213\168\45\218\84\44\165",101)],short=ll11I1IIl("\156\132\58\138\144",240),press=function() 



local l1I1ll1I1II11=l1II1I1lll();
if l1I1ll1I1II11 then 
l1I1ll1I1II11.Health=0 end end},{id=ll11I1IIl("\128\223\19\136\13\234",150),icon=llIllllI11[ll11I1IIl("\226\238\78\34\109\181",176)],short=ll11I1IIl("\91\71\147\211\177\117",195),press=function() 



llI1I1Il1I:Teleport(game.PlaceId,l1IlI1I1Il111) end},{id=ll11I1IIl("\225\28\61\179",139),icon=llIllllI11.hand,short=ll11I1IIl("\130\55\204\4",153),press=function() 


if l1l111llIl then 
l1l111llIl(ll11I1IIl("\46\233\253\54",175)) end end},{id=ll11I1IIl("\205\57\53\128\212",95),icon=llIllllI11.music,short=ll11I1IIl("\152\109\185\142\21",10),press=function() 



if l1l111llIl then 
l1l111llIl(ll11I1IIl("\6\75\167\52\145",6)) end end}};



local ll1IlI1Illl1={};
for l1lIIIl1,l1l1Il1ll1IIl in ipairs(llII1I1l1lIl1) do 
ll1IlI1Illl1[l1l1Il1ll1IIl.id]=l1l1Il1ll1IIl end;


local function lll11ll1IIlI(l1ll1111lIlI1) 
local l11IllIIl11=ll1IlI1Illl1[l1ll1111lIlI1];
if l11IllIIl11 then 
return l11IllIIl11 end;

local lII1l111lII=string.match(tostring(l1ll1111lIlI1),ll11I1IIl("\50\197\154\255\122\177\48\198\24\24\184",164));
local lIIIlIlIl=lII1l111lII and lIl111lIIlll[lII1l111lII];
if lIIIlIlIl and (lIIIlIlIl.Type == ll11I1IIl("\161\121\157\70\107\207",185)) then 
local l11l1II1I1Il=lIIIlIlIl.Title or lII1l111lII;
l11IllIIl11={id=l1ll1111lIlI1,icon=llIllllI11.sliders,short=string.upper(string.sub(l11l1II1I1Il,1,5)),title=l11l1II1I1Il,flag=lII1l111lII};
ll1IlI1Illl1[l1ll1111lIlI1]=l11IllIIl11;
return l11IllIIl11 end;

return nil end;

local l11I1lIl1={ll11I1IIl("\149\253\69",60),ll11I1IIl("\27\172\35\204\34\9",136),ll11I1IIl("\225\125\48\11\198\145\241",145),ll11I1IIl("\1\40\61\231\52\193\61\6\183\13",118),ll11I1IIl("\218\4\2\144\202\154\5\161\204\54\169\37\236\49",79),ll11I1IIl("\228\150\145\92\17\66\226\126\250\57",34),ll11I1IIl("\24\55\240\191\211\91\141\13\231\73",131)};

local llI1IIIl11ll1=tostring(game.GameId);
local ll1IlllIl1l=lI11I1llII1ll;
if (lI11I1llII1ll.perGame and (type(lI11I1llII1ll.games) == ll11I1IIl("\123\243\95\160\170",221))) and (type(lI11I1llII1ll.games[llI1IIIl11ll1]) == ll11I1IIl("\131\62\103\114\176",193)) then 
ll1IlllIl1l=lI11I1llII1ll.games[llI1IIIl11ll1] end;

local llIl111I1l1I={};
for lI1I11lI,l1II11II1I in ipairs(((type(ll1IlllIl1l.items) == ll11I1IIl("\220\82\176\169\8",222)) and ll1IlllIl1l.items) or l11I1lIl1) do 
if (type(l1II11II1I) == ll11I1IIl("\63\232\53\20\174\12",154)) and ((ll1IlI1Illl1[l1II11II1I] ~= nil) or (string.find(l1II11II1I,ll11I1IIl("\49\212\113\141\136\77",189)) ~= nil)) then 
table.insert(llIl111I1l1I,l1II11II1I) end end;


local l1l1IIlIIIl1=tonumber(ll1IlllIl1l.maxSlots) or 10;
local l1Il1IIlIllI={Small=40,Normal=48,Large=58};
local lIIlIllIl,lIIllI11Il,lIII1III1II1=8,7,22;
local llI11llIII11=Color3.new(1,1,1);


local lIIIIl1Ill1=lI1IIlI1(ll11I1IIl("\1\157\212\35\224",113),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=ll1lIIllll.Gui});
llll1lll11(lIIIIl1Ill1,ll11I1IIl("\33\32\143\28\241\235\78\2\98\167\213\145\81\196\74\251",140),ll11I1IIl("\159\249\167\92\218\92\173\156\177\6",213));
local ll111ll11lII1=ll11l1ll(lIIIIl1Ill1,31);
local llIll1II=lI1IIlI1(ll11I1IIl("\14\225\19\8\168",62),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11llIII11,BackgroundTransparency=0,Parent=lIIIIl1Ill1});
ll11l1ll(llIll1II,31);
lI1IIlI1(ll11I1IIl("\112\239\13\227\54\158\44\193\249\75",105),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIll1II});




local l111lIlI11l11=lI1IIlI1(ll11I1IIl("\112\239\25\229\37\149\46\193",105),{Color=llI11llIII11,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIIl1Ill1});
lI1IIlI1(ll11I1IIl("\96\31\253\19\38\142\28\241\233\91",121),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l111lIlI11l11});






local llI1lIl1lI=lI1IIlI1(ll11I1IIl("\56\198\142\234\95\254\108\156\92\95",164),{Size=UDim2.new(1,0,0,lIII1III1II1),Text=ll11I1IIl("",77),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIIIIl1Ill1});
local lll1III11l1II=lI1IIlI1(ll11I1IIl("\246\49\136\23\235",151),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=llI11llIII11,BackgroundTransparency=0.55,ZIndex=4,Parent=llI1lIl1lI});
ll11l1ll(lll1III11l1II,2);
local l1ll11I111=lI1IIlI1(ll11I1IIl("\142\2\84\169\96\28\93\157\0\138",241),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=llIllllI11.menu,ImageColor3=llI11llIII11,Visible=false,ZIndex=4,Parent=llI1lIl1lI});

local l11lIl1llllI=lI1IIlI1(ll11I1IIl("\219\176\64\74\225\135\137\73\21\92\235\102\233\1",254),{Position=UDim2.new(0,0,0,lIII1III1II1),Size=UDim2.new(1,0,1,- lIII1III1II1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIIIIl1Ill1});










local l1llI1IIIl=lI1IIlI1(ll11I1IIl("\25\202\154\215\14\159\52\233\42\126\201\115",132),{Padding=UDim.new(0,lIIllI11Il),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l11lIl1llllI});
local lIIlII1l11l=lI1IIlI1(ll11I1IIl("\135\243\41\134\0\224\70\123\223",150),{PaddingBottom=UDim.new(0,lIIllI11Il),Parent=l11lIl1llllI});

local l11I1l1I=lI11I1llII1ll.folded == true;
local ll11IlIII1lI={};
local lIl1lI1ll,lllllI1Il11I=62,200;

local function ll1IIll1() 
local l1llIll1I=workspace.CurrentCamera;
local lI1111II11=(l1llIll1I and l1llIll1I.ViewportSize) or Vector2.new(800,600);
local l1lI1l1ll1II,lIIlllII1I1=lI1IIlI1lIl:GetGuiInset();
return lI1111II11,l1lI1l1ll1II,lIIlllII1I1 end;

local function llII1III1(l1I11llI111,llIIIIIllIl1I) 
local lII1lIII11l,l1lIll1II=ll1IIll1();
local ll1IllIIl,lll1lll1ll1=lIIlIllIl,math.max(lIIlIllIl,l1lIll1II.Y * 0.5);
l1I11llI111=math.clamp(l1I11llI111,ll1IllIIl,math.max(ll1IllIIl,(lII1lIII11l.X - lIl1lI1ll) - lIIlIllIl));
llIIIIIllIl1I=math.clamp(llIIIIIllIl1I,lll1lll1ll1,math.max(lll1lll1ll1,(lII1lIII11l.Y - lllllI1Il11I) - lIIlIllIl));
return l1I11llI111,llIIIIIllIl1I end;

local function lI11lI1l1l() 
local l1lIIlIlll1II=ll1IIll1();
local lIll11lll1I11={fx=lIIIIl1Ill1.Position.X.Offset / l1lIIlIlll1II.X,fy=lIIIIl1Ill1.Position.Y.Offset / l1lIIlIlll1II.Y,folded=l11I1l1I,items=llIl111I1l1I,maxSlots=l1l1IIlIIIl1};
if lI11I1llII1ll.perGame then 
lI11I1llII1ll.games=((type(lI11I1llII1ll.games) == ll11I1IIl("\217\137\246\11\232",165)) and lI11I1llII1ll.games) or {};
lI11I1llII1ll.games[llI1IIIl11ll1]=lIll11lll1I11 else 

for l1l1IlI1I,l1lIlI1lIII1l in pairs(lIll11lll1I11) do 
lI11I1llII1ll[l1l1IlI1I]=l1lIlI1lIII1l end end;


ll1lIIllll:WriteJSON(lIII111lIII,lI11I1llII1ll) end;

local function ll1llllIl(lIlI111I1llII) 
local llIl11l11Il,lI1l1III1=llII1III1(lIIIIl1Ill1.Position.X.Offset,lIIIIl1Ill1.Position.Y.Offset);
if lIlI111I1llII then 
lIIIIl1Ill1.Position=UDim2.new(0,llIl11l11Il,0,lI1l1III1) else 

ll1lIIllll.Tween(lIIIIl1Ill1,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,llIl11l11Il,0,lI1l1III1)}) end end;



local function lIll1IIIIIlII(lll1lIl1l) 
local ll1Il1IlIllI,lIlIII1l1,lIll1Ill1l=ll1IIll1();
local ll1l1l11l=l1Il1IIlIllI[lIll1IIl1llI.dockSize or ll11I1IIl("\41\160\231\195\4\92",81)] or 48;
local l1IIIIlll=lIll1IIl1llI.dockLabels ~= false;
local lIllII11IlIlI=ll1l1l11l + ((l1IIIIlll and 13) or 0);
local lIIlll1I1Ill=lIll1IIl1llI.dockLayout == ll11I1IIl("\52\227\37\4\202\116\132\153\20\79",170);
local lll1II1ll1Il1=0;
for l111III1l,ll111IIl in ipairs(ll11IlIII1lI) do 
if ll111IIl.holder.Visible then 
lll1II1ll1Il1=lll1II1ll1Il1 + 1 end;

ll111IIl.holder.Size=UDim2.new(0,ll1l1l11l,0,lIllII11IlIlI);
ll111IIl.circle.Size=UDim2.new(0,ll1l1l11l,0,ll1l1l11l);
ll111IIl.circleCorner.CornerRadius=UDim.new(0.5,0);
ll111IIl.fillCorner.CornerRadius=UDim.new(0.5,0);
ll111IIl.icon.Size=UDim2.new(0,math.floor(ll1l1l11l * 0.46),0,math.floor(ll1l1l11l * 0.46));
ll111IIl.name.Visible=l1IIIIlll end;

l1llI1IIIl.FillDirection=(lIIlll1I1Ill and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1llI1IIIl.VerticalAlignment=(lIIlll1I1Ill and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l11lIl1llllI.ScrollingDirection=(lIIlll1I1Ill and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1I11lIlII1Il=ll1l1l11l + (lIIllI11Il * 2);
local llIl1111,l1lIlII11;
if l11I1l1I or (lll1II1ll1Il1 == 0) then 
l11lIl1llllI.Visible,lll1III11l1II.Visible,l1ll11I111.Visible=false,false,true;
llI1lIl1lI.Size=UDim2.new(1,0,1,0);
llIl1111,l1lIlII11=48,48;
ll111ll11lII1.CornerRadius=UDim.new(0,24) else 

l11lIl1llllI.Visible,lll1III11l1II.Visible,l1ll11I111.Visible=true,true,false;
if lIIlll1I1Ill then 
local l1Il1lII1lI=((lll1II1ll1Il1 * ll1l1l11l) + ((lll1II1ll1Il1 - 1) * lIIllI11Il)) + (lIIllI11Il * 2);
local lI1IlII1lll=((ll1Il1IlIllI.X - lIlIII1l1.X) - lIll1Ill1l.X) - (lIIlIllIl * 2);
llIl1111=math.min(l1Il1lII1lI,lI1IlII1lll);
l1lIlII11=(lIII1III1II1 + lIllII11IlIlI) + lIIllI11Il;
l11lIl1llllI.CanvasSize=UDim2.new(0,l1Il1lII1lI,0,0);
lIIlII1l11l.PaddingLeft,lIIlII1l11l.PaddingRight,lIIlII1l11l.PaddingBottom=UDim.new(0,lIIllI11Il),UDim.new(0,lIIllI11Il),UDim.new(0,0) else 

local llIII11l=((lll1II1ll1Il1 * lIllII11IlIlI) + ((lll1II1ll1Il1 - 1) * lIIllI11Il)) + lIIllI11Il;
local lll1llllII=(((ll1Il1IlIllI.Y - lIlIII1l1.Y) - lIll1Ill1l.Y) - (lIIlIllIl * 2)) - lIII1III1II1;
llIl1111=l1I11lIlII1Il;
l1lIlII11=lIII1III1II1 + math.min(llIII11l,lll1llllII);
l11lIl1llllI.CanvasSize=UDim2.new(0,0,0,llIII11l);
lIIlII1l11l.PaddingLeft,lIIlII1l11l.PaddingRight,lIIlII1l11l.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lIIllI11Il) end;

llI1lIl1lI.Size=UDim2.new(1,0,0,lIII1III1II1);
ll111ll11lII1.CornerRadius=UDim.new(0,math.floor(l1I11lIlII1Il / 2)) end;

llIll1II:FindFirstChildOfClass(ll11I1IIl("\64\10\27\240\168\236\20\141",130)).CornerRadius=ll111ll11lII1.CornerRadius;
lIl1lI1ll,lllllI1Il11I=llIl1111,l1lIlII11;
lIIIIl1Ill1.BackgroundTransparency=1 - ((lIll1IIl1llI.dockOpacity or 55) / 100);
if lll1lIl1l then 
lIIIIl1Ill1.Size=UDim2.new(0,llIl1111,0,l1lIlII11) else 

ll1lIIllll.Tween(lIIIIl1Ill1,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,llIl1111,0,l1lIlII11)}) end;

ll1llllIl(lll1lIl1l) end;


local l11I11lIll=function()  end;


local function l1IIl1Ill1lII(lIl1llI1l,lIllII11II11l) 
local l1IllIIl=lI1IIlI1(ll11I1IIl("\96\191\154\43\132",27),{BackgroundTransparency=1,LayoutOrder=lIllII11II11l,Parent=l11lIl1llllI});
local llIlII1Il1I1l=lI1IIlI1(ll11I1IIl("\140\6\250\129\31\110\100\163\205\164",174),{Text=ll11I1IIl("",39),AutoButtonColor=false,BackgroundColor3=llI11llIII11,BackgroundTransparency=0.9,Parent=l1IllIIl});
local l1I1I11Il1I1l=ll11l1ll(llIlII1Il1I1l,24);
lI1IIlI1(ll11I1IIl("\3\212\248\130\35\223\200\110",107),{Color=llI11llIII11,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlII1Il1I1l});
local lI1IIl1llI=lI1IIlI1(ll11I1IIl("\115\209\65\173\142",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11llIII11,BackgroundTransparency=1,Parent=llIlII1Il1I1l});
local lIlll1l1I=ll11l1ll(lI1IIl1llI,24);
ll1lIIllll.AccentGradient(lI1IIl1llI,45);
local l1IIII11I11=lI1IIlI1(ll11I1IIl("\122\92\253\64\163\133\240\165\185\127",220),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIl1llI1l.icon or ll11I1IIl("",2),ImageColor3=llI11llIII11,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=llIlII1Il1I1l});
local ll1IllIl1I1Il=lI1IIlI1(ll11I1IIl("\54\111\145\3\216\21\221\224\68",38),{BackgroundTransparency=1,Text=lIl1llI1l.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=llI11llIII11,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l1IllIIl});
local ll1ll1llIl=lI1IIlI1(ll11I1IIl("\226\86\22\61\244\140\233",129),{Parent=llIlII1Il1I1l});


local l1IllIlI1l,lllllI1llIIl,lIlIlI1l1l1,llIIlIl1IlI=nil,Vector2.zero,false,0;
local function l1I1IlII1lI1l(l1Ill11Ill1) 
return (l1Ill11Ill1.UserInputType == Enum.UserInputType.Touch) or (l1Ill11Ill1.UserInputType == Enum.UserInputType.MouseButton1) end;

llIlII1Il1I1l.InputBegan:Connect(function(lI1lIll11ll1) 
if not l1I1IlII1lI1l(lI1lIll11ll1) then 
return  end;

l1IllIlI1l,lllllI1llIIl,lIlIlI1l1l1=lI1lIll11ll1,Vector2.new(lI1lIll11ll1.Position.X,lI1lIll11ll1.Position.Y),false;
ll1lIIllll.Tween(ll1ll1llIl,TweenInfo.new(0.08),{Scale=0.88});
if lIl1llI1l.hold then 
lIl1llI1l.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1IllIlI1l == lI1lIll11ll1) and (not lIlIlI1l1l1)) and ((Vector2.new(lI1lIll11ll1.Position.X,lI1lIll11ll1.Position.Y) - lllllI1llIIl).Magnitude < 10) then 
lIlIlI1l1l1=true;
ll1lIIllll.Tween(ll1ll1llIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l11I11lIll(lIl1llI1l) end end) end);



llIlII1Il1I1l.InputEnded:Connect(function(l111ll1111ll) 
if (not l1I1IlII1lI1l(l111ll1111ll)) or (l1IllIlI1l ~= l111ll1111ll) then 
return  end;

local lll11IllI1=(Vector2.new(l111ll1111ll.Position.X,l111ll1111ll.Position.Y) - lllllI1llIIl).Magnitude;
local llII1lI1llI=lIlIlI1l1l1;
l1IllIlI1l=nil;
ll1lIIllll.Tween(ll1ll1llIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIl1llI1l.hold then 
lIl1llI1l.hold(false);
return  end;

if (llII1lI1llI or (lll11IllI1 >= 12)) or ((os.clock() - llIIlIl1IlI) < 0.12) then 
return  end;

llIIlIl1IlI=os.clock();
if lIl1llI1l.flag and lIl111lIIlll[lIl1llI1l.flag] then 
lIl111lIIlll[lIl1llI1l.flag]:Set(not lIl111lIIlll[lIl1llI1l.flag].Value) elseif lIl1llI1l.press then 

lIl1llI1l.press() end end);


local l1Il1I1l={id=lIl1llI1l.id,item=lIl1llI1l,holder=l1IllIIl,circle=llIlII1Il1I1l,circleCorner=l1I1I11Il1I1l,fill=lI1IIl1llI,fillCorner=lIlll1l1I,icon=l1IIII11I11,name=ll1IllIl1I1Il,on=nil};
table.insert(ll11IlIII1lI,l1Il1I1l);
return l1Il1I1l end;

for lll1llllI11,llI1lIII1I in ipairs(llII1I1l1lIl1) do 
l1IIl1Ill1lII(llI1lIII1I,lll1llllI11) end;


local function l1I1IlII1Il() 
local l1llll111Il1I,ll1Il1I1II,llll1IIIll={},{},{};
for lI11l111ll,llII111IlIlI in ipairs(llIl111I1l1I) do 
l1llll111Il1I[llII111IlIlI]=lI11l111ll end;

for lllII111l,l1Il1Ill1lll1 in ipairs(ll11IlIII1lI) do 
ll1Il1I1II[l1Il1Ill1lll1.id]=true end;

for l1Ill1ll1Il,lIlIIl1IIll1 in ipairs(llIl111I1l1I) do 
local llIIlII1lI1=lll11ll1IIlI(lIlIIl1IIll1);
if llIIlII1lI1 then 
if not ll1Il1I1II[lIlIIl1IIll1] then 
l1IIl1Ill1lII(llIIlII1lI1,999) end;

table.insert(llll1IIIll,llIIlII1lI1) end end;


for l1llll1II,l1II11IIlll in ipairs(ll11IlIII1lI) do 
l1II11IIlll.holder.Visible=l1llll111Il1I[l1II11IIlll.id] ~= nil;
l1II11IIlll.holder.LayoutOrder=l1llll111Il1I[l1II11IIlll.id] or 999 end;

lIll1IIIIIlII(false);
l1l1ll1III1(llll1IIIll) end;



local llIl1lII1lIIl,lI1I1l11I,lII1ll1ll1l,ll11lll1,l1lIllIlIl1I;
llI1lIl1lI.InputBegan:Connect(function(lll11III) 
if (lll11III.UserInputType ~= Enum.UserInputType.Touch) and (lll11III.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIl1lII1lIIl,ll11lll1=lll11III,false;
lI1I1l11I=Vector2.new(lll11III.Position.X,lll11III.Position.Y);
lII1ll1ll1l=Vector2.new(lIIIIl1Ill1.Position.X.Offset,lIIIIl1Ill1.Position.Y.Offset);
l1lIllIlIl1I=lII1ll1ll1l end);

llI1111IIl(llll1I1111l.InputChanged:Connect(function(llI1IlII11II) 
if not llIl1lII1lIIl then 
return  end;

if (llI1IlII11II == llIl1lII1lIIl) or ((llIl1lII1lIIl.UserInputType == Enum.UserInputType.MouseButton1) and (llI1IlII11II.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll11ll11I111I=Vector2.new(llI1IlII11II.Position.X,llI1IlII11II.Position.Y) - lI1I1l11I;
if (ll11ll11I111I.Magnitude > 6) and (not lIll1IIl1llI.dockLocked) then 
ll11lll1=true end;

if ll11lll1 then 
l1lIllIlIl1I=Vector2.new(llII1III1(lII1ll1ll1l.X + ll11ll11I111I.X,lII1ll1ll1l.Y + ll11ll11I111I.Y)) end end end));



llI1111IIl(llll1I1111l.InputEnded:Connect(function(llIll1l1ll) 
if (not llIl1lII1lIIl) or ((llIll1l1ll ~= llIl1lII1lIIl) and (llIll1l1ll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llIl1lII1lIIl=nil;
if ll11lll1 then 
ll1llllIl(false);
lI11lI1l1l() else 

l11I1l1I=not l11I1l1I;
lIll1IIIIIlII(false);
task.delay(0.3,lI11lI1l1l) end end));


llI1111IIl(ll11Il1I1.RenderStepped:Connect(function(l1lI1lIIll1) 
if (llIl1lII1lIIl and ll11lll1) and l1lIllIlIl1I then 
local l1lI1IIllIlI1=Vector2.new(lIIIIl1Ill1.Position.X.Offset,lIIIIl1Ill1.Position.Y.Offset);
local llII1llll1=l1lI1IIllIlI1:Lerp(l1lIllIlIl1I,math.min(l1lI1lIIll1 * 22,1));
lIIIIl1Ill1.Position=UDim2.new(0,llII1llll1.X,0,llII1llll1.Y) end end));




task.spawn(function() 
local l1ll1I11lI=0;
while ll1lIIllll.Window == lIlII1II do 
l1ll1I11lI=l1ll1I11lI + 1;
if (l1ll1I11lI % 14) == 0 then 
local llIl1IIlIl=false;
for l11Il111,llIIl11lll in ipairs(llIl111I1l1I) do 
if (not ll1IlI1Illl1[llIIl11lll]) and lll11ll1IIlI(llIIl11lll) then 
llIl1IIlIl=true end end;


if llIl1IIlIl then 
l1I1IlII1Il() end end;


if lIIIIl1Ill1.Visible and (not l11I1l1I) then 
for lIllIl11111,lI1I1IIl11l in ipairs(ll11IlIII1lI) do 
if lI1I1IIl11l.holder.Visible and lI1I1IIl11l.item.flag then 
local l1IIIIlI11II=lIll1IIl1llI[lI1I1IIl11l.item.flag] == true;
if lI1I1IIl11l.on ~= l1IIIIlI11II then 
lI1I1IIl11l.on=l1IIIIlI11II;
ll1lIIllll.Tween(lI1I1IIl11l.fill,nil,{BackgroundTransparency=(l1IIIIlI11II and 0) or 1});
ll1lIIllll.Tween(lI1I1IIl11l.icon,nil,{ImageColor3=(l1IIIIlI11II and ll1lIIllll.Theme.OnAccent) or llI11llIII11}) end end end end;




task.wait(0.15) end end);



local function lIlIl1ll1ll() 
local l11lIIIlI=workspace.CurrentCamera;
if l11lIIIlI then 
llI1111IIl(l11lIIIlI:GetPropertyChangedSignal(ll11I1IIl("\3\106\125\168\234\173\67\203\127\85\157\184",194)):Connect(function() 
lIll1IIIIIlII(true) end)) end end;



lIlIl1ll1ll();
llI1111IIl(workspace:GetPropertyChangedSignal(ll11I1IIl("\107\198\32\55\136\37\52\196\179\215\28\149\5",94)):Connect(lIlIl1ll1ll));

local lIIIl1I111=lI1IIIlIll:Section(ll11I1IIl("\2\100\213\100\141\201\16\68\95\150\53\93\237\63\167\123\168",188));
lIIIl1I111:Toggle({Name=ll11I1IIl("\78\215\100\191\180\71\92\85\110\45\71\180\77\154\125\186\132",205),Description=ll11I1IIl("\2\127\73\156\217\242\67\58\168\88\152\163\35\219\101\99\245\240\251\45\127\39\223\17\140\232\6\45\192\63\245\189\86\4\97\187\233\154\45\143\84\163\123\73\80\189\69\95\149\144\157\75\14\11\255\120\255\112\167\217\114\202\221\157\113\59\13\143\130\243\15\235\112\137\23\121\255\27\167\162\227\166",210),Flag=ll11I1IIl("\91\237\78\87",237),Default=l1lll1lllll,Callback=function(lIl1IllIlllI) 





lIIIIl1Ill1.Visible=lIl1IllIlllI;
if lIl1IllIlllI then 
lIll1IIIIIlII(true) end end});



local lllIIIl1I=lIl111lIIlll.dock:Panel();

local lllllI1IlI=lIIIl1I111:Custom();
lII11Il1II11(lllllI1IlI,6);
local lll1II1IlIl;
local function l1111l1Il(lII1l11IIll11,llIIIlll1l,llI1ll1Il111I) 
local lI1l11l1I1=lI1IIlI1(ll11I1IIl("\75\58\85\170\8",5),{Size=UDim2.new(1,0,0,44),LayoutOrder=llIIIlll1l,Parent=lllllI1IlI});
llll1lll11(lI1l11l1I1,ll11I1IIl("\90\194\33\222\122\41\63\226\140\238\42\152\120\155\77\54",110),ll11I1IIl("\57\237\90\223\58",87));
ll11l1ll(lI1l11l1I1,12);
ll1lIIllll.Stroke(lI1l11l1I1);
local lIlII1l1II1=lI1IIlI1(ll11I1IIl("\158\18\68\89\144\12\77\173\48\154",225),{BackgroundTransparency=1,Image=lII1l11IIll11.icon or ll11I1IIl("",111),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lI1l11l1I1});
llll1lll11(lIlII1l1II1,ll11I1IIl("\197\49\230\218\101\232\213\209\106\33\91",90),ll11I1IIl("\126\225\78\89\81\243",237));
l11l1I1ll({Parent=lI1l11l1I1,Text=lII1l11IIll11.title or lII1l11IIll11.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# llI1ll1Il111I) * 40),1,0)});
for lIllI1llll1,l11lII111l in ipairs(llI1ll1Il111I) do 
local l1I111IIl1l=lI1IIlI1(ll11I1IIl("\55\36\148\3\212\236\85\3\99\173",140),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# llI1ll1Il111I) - lIllI1llll1) * 38),0.5,0),Text=ll11I1IIl("",254),AutoButtonColor=false,Parent=lI1l11l1I1});
llll1lll11(l1I111IIl1l,ll11I1IIl("\151\226\251\52\125\48\222\74\194\216\36\50\140\36\232\174",66),(l11lII111l.accent and ll11I1IIl("\140\235\151\98\195\74",197)) or ll11I1IIl("\42\253\249\53\96\121\180",175));
ll11l1ll(l1I111IIl1l,10);
local l1IIl11IIll1=lI1IIlI1(ll11I1IIl("\193\190\83\66\232\167\129\69\23\118",254),{BackgroundTransparency=1,Image=l11lII111l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1I111IIl1l});
llll1lll11(l1IIl11IIll1,ll11I1IIl("\89\142\104\253\11\246\220\114\214\58\120",55),(l11lII111l.accent and ll11I1IIl("\186\205\249\28\89\199\63\171",98)) or ll11I1IIl("\74\157\137\39\68\66\133",207));
local lI1IlI1ll1l=lI1IIlI1(ll11I1IIl("\224\170\171\92\27\14\244",34),{Parent=l1I111IIl1l});
l1I111IIl1l.MouseButton1Click:Connect(function() 
ll1lIIllll.Press(lI1IlI1ll1l);
l11lII111l.fn() end) end end;



local function lIIII1l1() 
l1I1IlII1Il();
lI11lI1l1l();
lll1II1IlIl() end;

function lll1II1IlIl() 
for ll1I1111I11,ll1IlIlI1lII1 in ipairs(lllllI1IlI:GetChildren()) do 
if ll1IlIlI1lII1:IsA(ll11I1IIl("\15\230\27\42\175\193\197\4\70",62)) then 
ll1IlIlI1lII1:Destroy() end end;


l11l1I1ll({Parent=lllllI1IlI,Text=string.format(ll11I1IIl("\159\162\142\52\225\100\92\248\178\210\105\206\223\171\49\151\50\189\132\214\116\212\131\88\37\45\237\175",251),# llIl111I1l1I,l1l1IIlIIIl1),Font=Enum.Font.GothamBold,TextSize=10,Color=ll11I1IIl("\216\118\244\5\239",72),Size=UDim2.new(1,0,0,18),Order=0});
for lIllll1I1l,l1I1111l11 in ipairs(llIl111I1l1I) do 
l1111l1Il(lll11ll1IIlI(l1I1111l11) or {id=l1I1111l11,title=ll11I1IIl("\67\39\64\231\1\145\115\189\138\86\189\21\10\131",5),icon=llIllllI11.sliders},lIllll1I1l,{{icon=llIllllI11[ll11I1IIl("\92\234\72\74\77\232\179\251\88\24",237)],fn=function() 

if lIllll1I1l > 1 then 
llIl111I1l1I[lIllll1I1l],llIl111I1l1I[lIllll1I1l - 1]=llIl111I1l1I[lIllll1I1l - 1],llIl111I1l1I[lIllll1I1l];
lIIII1l1() end end},{icon=llIllllI11[ll11I1IIl("\175\116\162\139\50\132\20\80\161\252\223\1",26)],fn=function() 



if lIllll1I1l < (# llIl111I1l1I) then 
llIl111I1l1I[lIllll1I1l],llIl111I1l1I[lIllll1I1l + 1]=llIl111I1l1I[lIllll1I1l + 1],llIl111I1l1I[lIllll1I1l];
lIIII1l1() end end},{icon=llIllllI11.x,fn=function() 



table.remove(llIl111I1l1I,lIllll1I1l);
lIIII1l1() end}}) end;



l11l1I1ll({Parent=lllllI1IlI,Text=(((# llIl111I1l1I) >= l1l1IIlIIIl1) and ll11I1IIl("\250\254\90\20\116\226\189\182\35\166\92\188\27\41\86\136\238\225\59\138\137\84\8\67\213\44\174\69\139\214\118\175\12\16\176\236\241\171\131\247\29\243\35\220\20\61\231",128)) or ll11I1IIl("\244\167\188\31\46\45\177\91\195\31\204",34),Font=Enum.Font.GothamBold,TextSize=10,Color=ll11I1IIl("\84\103\157\201\172",211),Size=UDim2.new(1,0,0,22),Order=500});
local l1lll11111ll={};
for l1IllI1I,lI1l1111II in ipairs(llIl111I1l1I) do 
l1lll11111ll[lI1l1111II]=true end;

local ll1lllIlI=0;
for l1II1II1,lIIIlI1l in ipairs(llII1I1l1lIl1) do 
if not l1lll11111ll[lIIIlI1l.id] then 
ll1lllIlI=ll1lllIlI + 1;
l1111l1Il(lIIIlI1l,500 + ll1lllIlI,{{icon=llIllllI11.plus,accent=true,fn=function() 

if (# llIl111I1l1I) >= l1l1IIlIIIl1 then 
ll1lIIllll:Notify({Title=ll11I1IIl("\56\227\52\6\144\114\153\205\19\86\84\147",170),Content=ll11I1IIl("\139\77\70\220\151\159\17\101\64\241\108\254\42\234\205\46\198\202\155\113\48\3\210\145\176\46\232\98\206\70\95\241\77\187\229",15),Type=ll11I1IIl("\82\199\56\255\62\148\34",105)});
return  end;

table.insert(llIl111I1l1I,lIIIlI1l.id);
lIIII1l1() end}}) end end end;





lIIIl1I111:Slider({Name=ll11I1IIl("\16\121\60\151\78\194\45\29\44",85),Flag=ll11I1IIl("\66\162\152\45\172\97\11\136\245\253\29\95",27),Min=4,Max=24,Default=l1l1IIlIIIl1,Callback=function(lIIIIl1I) 
l1l1IIlIIIl1=lIIIIl1I;
while (# llIl111I1l1I) > l1l1IIlIIIl1 do 
table.remove(llIl111I1l1I) end;

lIIII1l1() end});

lll1II1IlIl();


ll1lIIllll.OnToggleHold=function(l1IIIII1l1l1) 

if l1IIIII1l1l1._tab and l1IIIII1l1l1._tab.PanelOf then 
return false end;

local l1lI1lIII1=ll11I1IIl("\179\239\249\56\32",66) .. tostring(l1IIIII1l1l1.Flag);
for lll1IlII1,l11II1lIlI1 in ipairs(llII1I1l1lIl1) do 
if l11II1lIlI1.flag == l1IIIII1l1l1.Flag then 
l1lI1lIII1=l11II1lIlI1.id;
break end end;


local llIIlIlIlI11=l1IIIII1l1l1.Title or tostring(l1IIIII1l1l1.Flag);
for ll1I1lllI,l1II1Ill1Il in ipairs(llIl111I1l1I) do 
if l1II1Ill1Il == l1lI1lIII1 then 
table.remove(llIl111I1l1I,ll1I1lllI);
lIIII1l1();
ll1lIIllll:Notify({Title=ll11I1IIl("\170\38\207\250\75\30\20\151\228\152\102\250\20\165\106\76\235\184\18\81\226\140\135\75\23\105",142),Content=llIIlIlIlI11});
return  end end;


if (# llIl111I1l1I) >= l1l1IIlIIIl1 then 
ll1lIIllll:Notify({Title=ll11I1IIl("\125\73\142\190\11\235\110\114\194\148\228\42\121\82\224\93\217\108\241\216\156\55",250),Content=ll11I1IIl("\101\250\168\177\99\5\44\128\27\243\86\129\232\88\149\38\38\134\198\43\165\157\221\7\197\21\230\62\99\201\37\141\185\95\81\86\144\96\97\166\38\149\58\181\134\40\187",1),Type=ll11I1IIl("\105\112\203\145\157\37\105",32)});
return  end;

table.insert(llIl111I1l1I,l1lI1lIII1);
lIIII1l1();
ll1lIIllll:Notify({Title=ll11I1IIl("\21\122\70\129\207\182\1\59\179\12\134\184\57\152\97\45\161\236\255\56\118\39\194",210),Content=llIIlIlIlI11 .. ll11I1IIl("\55\50\189\205\184\11\216\166\22\146\165\118\185\127\110\206\169\237\43\60\12\211\68\130\34\2\56\141\109\128\251\84\21\22\233\229\156\43\247\93\164\61\88\19\165\68\74\229\142\145\23",211)}) end;




local lI1lIIII={fly={ll11I1IIl("\239\238\32\79\8\222\68\198",67)},speedOn={ll11I1IIl("\38\115\125\186\254",194)},jumpOn={ll11I1IIl("\239\102\221\32",88)},gravityOn={ll11I1IIl("\242\113\225\22\226\205\125",72)},doubleJump={ll11I1IIl("\107\121\221\253\229\17\107\43\197\80",48)},spin={ll11I1IIl("\218\210\16\82\11\43\164\39\194",99)},glide={ll11I1IIl("\139\16\206\249\69\216\42\56\128\215",58)},freecam={ll11I1IIl("\8\19\172\202\199\26\83\245\37\166\37\196",80)},orbit={ll11I1IIl("\47\193\91\195\202\54\51\139\44\252",103)},autoClick={ll11I1IIl("\99\159\16\137\21\247\226\90\236",39)},macroPlay={ll11I1IIl("\158\144\63\149\105\90\161\226\249\55",28)}};




local lII1IIl1,llI111II,lI1l1lllIl1I1=nil,nil,0;
local function ll111111III11() 
lI1l1lllIl1I1=lI1l1lllIl1I1 + 1;
if lII1IIl1 then 
lII1IIl1:Destroy();
lII1IIl1,llI111II=nil,nil end end;


local function l11lIlIlIII1l(lllIl111II) 
return (lllIl111II.UserInputType == Enum.UserInputType.Touch) or (lllIl111II.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1I111I1II11l(l1IIllIlll) 
return (l1IIllIlll.UserInputState == Enum.UserInputState.End) or (l1IIllIlll.UserInputState == Enum.UserInputState.Cancel) end;

l11I11lIll=function(lIl1IIIIlI1ll,ll1IIlIIlIl1) 
local llIIIlIIl111I=llI111II == lIl1IIIIlI1ll.id;
ll111111III11();
if llIIIlIIl111I then 
return  end;

local ll111lIlI=lIl1IIIIlI1ll.flag;
local l1III1III1=ll111lIlI and lIl111lIIlll[ll111lIlI];
local l1ll1IlI1II={};
for l1lll111Il,lI111lI1l1 in ipairs(lI1lIIII[ll111lIlI or ll11I1IIl("",26)] or {}) do 
local l11lIIlI=lIl111lIIlll[lI111lI1l1];
if l11lIIlI and (l11lIIlI.Type == ll11I1IIl("\213\65\114\194\100\146",187)) then 
table.insert(l1ll1IlI1II,l11lIIlI) end end;


local lllIII11111l=(l1III1III1 ~= nil) or (lIl1IIIIlI1ll.press ~= nil);
local lI1llIlll11l,lIII11II1l,llI1IlI111Il=268,60,8;
local l11lIll111l1=((52 + ((lllIII11111l and 56) or 0)) + ((# l1ll1IlI1II) * (lIII11II1l + llI1IlI111Il))) + 56;
local lI1II1l1II=lI1l1lllIl1I1;
local l1IlIIl1=os.clock();
local function lll1II111ll11() 
l1IlIIl1=os.clock() end;

lII1IIl1=lI1IIlI1(ll11I1IIl("\22\209\168\55\203",119),{Size=UDim2.new(0,lI1llIlll11l,0,l11lIll111l1),BackgroundTransparency=0.1,ZIndex=20,Parent=ll1lIIllll.Gui});
llI111II=lIl1IIIIlI1ll.id;
llll1lll11(lII1IIl1,ll11I1IIl("\126\173\116\70\23\169\69\88\219\135\187\80\22\13\227\44",234),ll11I1IIl("\23\162\35\203\44\11\171\26\144\149",136));
ll11l1ll(lII1IIl1,20);
lI1IIlI1(ll11I1IIl("\123\104\218\155\150\84\21\3",16),{Color=llI11llIII11,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1IIl1});
local lll11l11l1I1l,l1I11I111l1=ll1IIll1();
local llI11l1Il,llI1lIIIl1;
if ll1IIlIIlIl1 then 
llI11l1Il=(((ll1IIlIIlIl1.x + (ll1IIlIIlIl1.w / 2)) > (lll11l11l1I1l.X / 2)) and ((ll1IIlIIlIl1.x - lI1llIlll11l) - 8)) or ((ll1IIlIIlIl1.x + ll1IIlIIlIl1.w) + 8);
llI1lIIIl1=ll1IIlIIlIl1.y elseif lIIIIl1Ill1.Visible then 

local lII1IlI1,lIllIIll1I1=lIIIIl1Ill1.Position.X.Offset,lIIIIl1Ill1.Position.Y.Offset;
llI11l1Il=(((lII1IlI1 + (lIl1lI1ll / 2)) > (lll11l11l1I1l.X / 2)) and ((lII1IlI1 - lI1llIlll11l) - 8)) or ((lII1IlI1 + lIl1lI1ll) + 8);
llI1lIIIl1=lIllIIll1I1 else 

llI11l1Il,llI1lIIIl1=(lll11l11l1I1l.X - lI1llIlll11l) / 2,(lll11l11l1I1l.Y - l11lIll111l1) / 2 end;

llI11l1Il=math.clamp(tonumber(llI11l1Il) or lIIlIllIl,lIIlIllIl,math.max(lIIlIllIl,(lll11l11l1I1l.X - lI1llIlll11l) - lIIlIllIl));
llI1lIIIl1=math.clamp(tonumber(llI1lIIIl1) or lIIlIllIl,math.max(lIIlIllIl,l1I11I111l1.Y * 0.5),math.max(lIIlIllIl,(lll11l11l1I1l.Y - l11lIll111l1) - lIIlIllIl));
lII1IIl1.Position=UDim2.new(0,llI11l1Il,0,llI1lIIIl1);

local ll1I1IIII=lI1IIlI1(ll11I1IIl("\64\181\186\4\84\134\96\54\85\175",223),{BackgroundTransparency=1,Image=lIl1IIIIlI1ll.icon or ll11I1IIl("",210),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lII1IIl1});
llll1lll11(ll1I1IIII,ll11I1IIl("\204\190\137\72\15\81\142\99\243\30\132",18),ll11I1IIl("\7\14\56\131\47\212",123));
l11l1I1ll({Parent=lII1IIl1,Text=lIl1IIIIlI1ll.title or lIl1IIIIlI1ll.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lIIl1lI1lI1I=lI1IIlI1(ll11I1IIl("\232\41\239\217\178\46\222\217\90\13",106),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=ll11I1IIl("",175),AutoButtonColor=false,BackgroundTransparency=1,Parent=lII1IIl1});
lI1IIlI1(ll11I1IIl("\247\220\120\56\49\231\143\244\0\159",128),{BackgroundTransparency=1,Image=llIllllI11.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=llI11llIII11,ImageTransparency=0.2,Parent=lIIl1lI1lI1I});
lIIl1lI1lI1I.MouseButton1Click:Connect(ll111111III11);

local lI1llII1=52;
if lllIII11111l then 
local lIIIIl1l1=lI1IIlI1(ll11I1IIl("\184\70\14\106\223\126\236\28\220\223",36),{Position=UDim2.new(0,12,0,lI1llII1),Size=UDim2.new(1,- 24,0,48),Text=ll11I1IIl("",92),AutoButtonColor=false,Parent=lII1IIl1});
llll1lll11(lIIIIl1l1,ll11I1IIl("\157\3\174\119\120\213\146\131\35\108\55\232\65\209\32\170",13),ll11I1IIl("\221\244\91\105\101\184\251",176));
ll11l1ll(lIIIIl1l1,14);
local l1I11llII=lI1IIlI1(ll11I1IIl("\203\186\213\42\136",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11llIII11,BackgroundTransparency=1,Parent=lIIIIl1l1});
ll11l1ll(l1I11llII,14);
ll1lIIllll.AccentGradient(l1I11llII,45);
local lI1llI1Il=lI1IIlI1(ll11I1IIl("\200\54\94\58\225\90\202\221\15",84),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lIIIIl1l1});
local function lIl1lI11ll1() 
if not l1III1III1 then 
lI1llI1Il.Text,lI1llI1Il.TextColor3=ll11I1IIl("\251\205\213",127),ll1lIIllll.Theme.Text;
return  end;

local ll1IlIlllIIIl=lIll1IIl1llI[ll111lIlI] == true;
l1I11llII.BackgroundTransparency=(ll1IlIlllIIIl and 0) or 1;
lI1llI1Il.Text=(ll1IlIlllIIIl and ll11I1IIl("\250\173",34)) or ll11I1IIl("\72\233\179",49);
lI1llI1Il.TextColor3=(ll1IlIlllIIIl and ll1lIIllll.Theme.OnAccent) or ll1lIIllll.Theme.Text end;

lIl1lI11ll1();
lIIIIl1l1.MouseButton1Click:Connect(function() 
lll1II111ll11();
if l1III1III1 then 
l1III1III1:Set(not l1III1III1.Value) else 

lIl1IIIIlI1ll.press() end;

lIl1lI11ll1() end);

task.spawn(function() 
while lII1IIl1 and (lI1l1lllIl1I1 == lI1II1l1II) do 
lIl1lI11ll1();
task.wait(0.3) end end);


lI1llII1=lI1llII1 + 56 end;

for lllll1lIlIl,llI1Il11 in ipairs(l1ll1IlI1II) do 
local l1IllIIIlI1=llI1Il11.Increment or 1;
local lI1lllIlII=math.max(l1IllIIIlI1,math.floor((((llI1Il11.Max - llI1Il11.Min) / 30) / l1IllIIIlI1) + 0.5) * l1IllIIIlI1);
l11l1I1ll({Parent=lII1IIl1,Text=(llI1Il11.Title or llI1Il11.Name) or ll11I1IIl("",246),Font=Enum.Font.GothamBold,TextSize=11,Color=ll11I1IIl("\160\221\160\66\41",229),Position=UDim2.new(0,16,0,lI1llII1),Size=UDim2.new(1,- 32,0,16)});
local l1Ill1I1ll=lI1IIlI1(ll11I1IIl("\8\246\158\250\33\154\10\157\79",148),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lI1llII1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lII1IIl1});
llll1lll11(l1Ill1I1ll,ll11I1IIl("\185\205\172\83\14\177\94\150\189\97",229),ll11I1IIl("\82\200\227\82",59));
local function lIIIll1I1l1() 
l1Ill1I1ll.Text=tostring(llI1Il11.Value) .. (llI1Il11.Suffix or ll11I1IIl("",2)) end;

lIIIll1I1l1();
local function llIIII11l1lI(lIlIllIl11lI) 
lll1II111ll11();
llI1Il11:Set(math.clamp((tonumber(llI1Il11.Value) or llI1Il11.Min) + (lIlIllIl11lI * lI1lllIlII),llI1Il11.Min,llI1Il11.Max));
lIIIll1I1l1() end;

for llI1Il1Illl1I,l1I1ll111Il in ipairs({{dir=- 1,icon=llIllllI11.minus,x=12},{dir=1,icon=llIllllI11.plus,x=(lI1llIlll11l - 12) - 44}}) do 
local l1l1llIl=lI1IIlI1(ll11I1IIl("\86\15\241\99\246\33\235\209\103\61",70),{Position=UDim2.new(0,l1I1ll111Il.x,0,lI1llII1 + 18),Size=UDim2.new(0,44,0,44),Text=ll11I1IIl("",88),AutoButtonColor=false,Parent=lII1IIl1});
llll1lll11(l1l1llIl,ll11I1IIl("\113\80\255\76\161\187\254\178\178\119\37\97\129\20\154\75",220),ll11I1IIl("\79\166\212\168\76\216\77",212));
ll11l1ll(l1l1llIl,14);
local lIl1IIl111I=lI1IIlI1(ll11I1IIl("\80\127\136\203\173\103\208\176\83\145",211),{BackgroundTransparency=1,Image=l1I1ll111Il.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1l1llIl});
llll1lll11(lIl1IIl111I,ll11I1IIl("\220\110\225\7\238\250\107\195\209\195\42",72),ll11I1IIl("\141\127\164\152\46\159",26));
l1l1llIl.InputBegan:Connect(function(l11l1lIl111) 
if not l11lIlIlIII1l(l11l1lIl111) then 
return  end;

llIIII11l1lI(l1I1ll111Il.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l1I111I1II11l(l11l1lIl111)) and lII1IIl1) and (lI1l1lllIl1I1 == lI1II1l1II) do 
llIIII11l1lI(l1I1ll111Il.dir);
task.wait(0.1) end end) end) end;




lI1llII1=(lI1llII1 + lIII11II1l) + llI1IlI111Il end;


local lIl11II1l;
for l1I1lI1ll,lI1lllIl in ipairs(llIl111I1l1I) do 
if lI1lllIl == lIl1IIIIlI1ll.id then 
lIl11II1l=l1I1lI1ll end end;


local function lI1lIIll(l1I1llll11l,lI1l1IIl1II,llll1II1III,lI1Il1l1lIIll,lllIII11Ill) 
local l1I1l11I=lI1IIlI1(ll11I1IIl("\33\243\2\213\197\95\193\32\40\129",57),{Position=UDim2.new(0,lI1l1IIl1II,1,- 50),Size=UDim2.new(0,llll1II1III,0,40),Text=l1I1llll11l,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lII1IIl1});
llll1lll11(l1I1l11I,ll11I1IIl("\132\140\184\13\166\82\124\206\151\150\10\99\4\228\99\129",251),(lI1Il1l1lIIll and ll11I1IIl("\62\161\14\153\145\51",173)) or ll11I1IIl("\77\100\203\153\149\40\107",32));
llll1lll11(l1I1l11I,ll11I1IIl("\249\141\236\19\206\113\158\86\125\161",165),(lI1Il1l1lIIll and ll11I1IIl("\205\132\72\244\87\177\113\81",198)) or ll11I1IIl("\111\134\36\122\168\35\188",244));
ll11l1ll(l1I1l11I,12);
l1I1l11I.MouseButton1Click:Connect(function() 
lll1II111ll11();
lllIII11Ill() end) end;


if lIl11II1l then 
lI1lIIll(ll11I1IIl("\16\168\90\152\153",9),12,(lI1llIlll11l - 32) / 2,false,function() 
for llII1lll111ll,l1I1I1llI1lII in ipairs(llIl111I1l1I) do 
if l1I1I1llI1lII == lIl1IIIIlI1ll.id then 
table.remove(llIl111I1l1I,llII1lll111ll);
break end end;


lIIII1l1();
ll111111III11() end);

lI1lIIll(ll11I1IIl("\196\28\151\15",167),20 + ((lI1llIlll11l - 32) / 2),(lI1llIlll11l - 32) / 2,true,ll111111III11) else 

lI1lIIll(ll11I1IIl("\12\252\28\0",62),12,lI1llIlll11l - 24,true,ll111111III11) end;

task.spawn(function() 
while lII1IIl1 and (lI1l1lllIl1I1 == lI1II1l1II) do 
task.wait(0.5);
if (os.clock() - l1IlIIl1) > 9 then 
ll111111III11();
break end end end) end;




lII1IlI1lI=function(lII1IIl1Il1I1) 
l11I11lIll(lII1IIl1Il1I1) end;

local l1lI1l1I111ll=l1Il1IlI1I.api;
l1lI1l1I111ll.items,l1lI1l1I111ll.slots,l1lI1l1I111ll.resolve,l1lI1l1I111ll.changed=llII1I1l1lIl1,llIl111I1l1I,lll11ll1IIlI,lIIII1l1;
l1lI1l1I111ll.maxSlots=function() 
return l1l1IIlIIIl1 end;

l1lI1l1I111ll.openPanel=function(ll11ll1IIl111,ll1llllI) 
l11I11lIll(ll11ll1IIl111,ll1llllI) end;

lllIIIl1I:Segmented({Name=ll11I1IIl("\76\146\0\133\11\209",39),Flag=ll11I1IIl("\97\233\9\218\251\123\220\43\194\107",73),Options={ll11I1IIl("\190\22\224\241\68\104\97\171",158),ll11I1IIl("\70\110\219\230\254\52\112\50\212\79",48)},Default=ll11I1IIl("\90\185\117\73\233\72\91\81",218),Callback=function() 
lIll1IIIIIlII(false) end});

lllIIIl1I:Segmented({Name=ll11I1IIl("\156\164\13\75\91\101\110\69\172\41\149",224),Flag=ll11I1IIl("\216\28\165\197\30\178\50\253",116),Options={ll11I1IIl("\109\92\248\179\184",0),ll11I1IIl("\81\205\127\177\190\11",205),ll11I1IIl("\213\9\25\148\196",79)},Default=ll11I1IIl("\123\57\200\12\38\134",121),Callback=function() 
lIll1IIIIIlII(false) end});

lllIIIl1I:Toggle({Name=ll11I1IIl("\17\66\166\32\212\120\190\135\45\255\1",6),Flag=ll11I1IIl("\106\110\202\228\200\58\124\35\217\80",48),Default=true,Callback=function() 
lIll1IIIIIlII(false) end});

lllIIIl1I:Slider({Name=ll11I1IIl("\158\190\72\31\123\203\5\251\24\201",19),Description=ll11I1IIl("\178\158\46\122\102\203\199\165\5\208\188\85\154\187\49\141\46\102\197\238\247\40",192),Flag=ll11I1IIl("\130\98\88\237\110\176\82\248\176\166\80",219),Min=15,Max=95,Default=55,Suffix=ll11I1IIl("\48",200),Callback=function() 
lIll1IIIIIlII(true) end});

lllIIIl1I:Toggle({Name=ll11I1IIl("\162\142\42\68\4\139\209\85\188\55\169\79\165",208),Description=ll11I1IIl("\206\172\235\7\142\78\246\65\122\130\105\179\188\12\29\80\127\39\89\231\15\155\123\183\136\18\249\30\14\144\202\195\25\24\198\46\253\47\193\42\22\166\8\146\139",149),Flag=ll11I1IIl("\27\173\14\151\179\40\126\125\136\204",173)});
lllIIIl1I:Toggle({Name=ll11I1IIl("\228\82\171\170\24\191\224\119\55\72\217\0\133\105\202",222),Flag=ll11I1IIl("\1\137\105\186\199\95\247\35\54\146\192",41),Default=lI11I1llII1ll.perGame == true,Callback=function(lI1I1l11l1) 
if (lI11I1llII1ll.perGame == true) ~= lI1I1l11l1 then 
lI11I1llII1ll.perGame=lI1I1l11l1;
lI11lI1l1l() end end});


lIIIl1I111:Button({Name=ll11I1IIl("\111\29\23\242\105\174\6\230\220\105",53),Description=ll11I1IIl("\5\142\214\37\165\164\211\95\145\14\239\113\101\211\98\140\163\95\64\90\146\37\0\239\32\152\124\174\139\46\240\16",113),Action=ll11I1IIl("\255\141\231\2\249",165),Callback=function() 
l11I1l1I=false;
local lI1lIl1Il=ll1IIll1();
lIIIIl1Ill1.Position=UDim2.new(0,lI1lIl1Il.X,0,lI1lIl1Il.Y * 0.2);
lIll1IIIIIlII(false);
task.delay(0.35,lI11lI1l1l) end});


local llIl11IIl=ll1IIll1();
lIIIIl1Ill1.Position=UDim2.new(0,(ll1IlllIl1l.fx or 1) * llIl11IIl.X,0,(ll1IlllIl1l.fy or 0.2) * llIl11IIl.Y);
l1I1IlII1Il() end;









do 
local l1lIlIlI11lIl=l1Il1IlI1I.api;
local lIllll1I11II1=ll1lIIllll.IconIds;
local lIl111ll=Color3.new(1,1,1);
local l1lll11IlI=ll1lIIllll.Folder .. ll11I1IIl("\201\124\78\239\66\171\1\181\179\161\70\2",219);
local lll1IIllIII=ll1lIIllll:ReadJSON(l1lll11IlI) or {};
lll1IIllIII.fav=((type(lll1IIllIII.fav) == ll11I1IIl("\70\59\59\171\33",118)) and lll1IIllIII.fav) or {};
lll1IIllIII.free=((type(lll1IIllIII.free) == ll11I1IIl("\233\185\230\27\152",149)) and lll1IIllIII.free) or {};
lll1IIllIII.per=((type(lll1IIllIII.per) == ll11I1IIl("\168\114\4\98\136",20)) and lll1IIllIII.per) or {};
lll1IIllIII.bubble=((type(lll1IIllIII.bubble) == ll11I1IIl("\26\0\171\195\193",80)) and lll1IIllIII.bubble) or {};
local llllI1llI1Il=false;
local function ll11IIIII1Il() 
if llllI1llI1Il then 
return  end;

llllI1llI1Il=true;
task.delay(0.6,function() 
llllI1llI1Il=false;
ll1lIIllll:WriteJSON(l1lll11IlI,lll1IIllIII) end) end;


local function l1ll1II1lIl() 
local llllIllIl=workspace.CurrentCamera;
return (llllIllIl and llllIllIl.ViewportSize) or Vector2.new(800,600) end;

local function lII1lI1l1lI(llI1lIlIlIl) 
return (llI1lIlIlIl.UserInputType == Enum.UserInputType.Touch) or (llI1lIlIlIl.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIl1lI11IIl1(lI1III1lI11l) 
return (lI1III1lI11l.UserInputState == Enum.UserInputState.End) or (lI1III1lI11l.UserInputState == Enum.UserInputState.Cancel) end;

local l1llIIlI1II1l,l1lIIlI1=true,ll11I1IIl("",35);
local l1III1lII1,lll1IllI11ll=function()  end,function()  end;




local lll1I111Il1=lI1IIlI1(ll11I1IIl("\54\241\72\215\43",87),{Name=ll11I1IIl("\46\183\4\159\148\1\113\121\140\220",173),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=ll1lIIllll.Gui});
local l11lIIl1II,ll1lIIl1lI1l={},nil;
local l1Ill1l1,lll1IlII1l1ll=0,os.clock();

local function lI1I1lIlIl(ll1lIIIIlllI1) 
local lIl1lII1lll1=lll1IIllIII.per[ll1lIIIIlllI1];
return ((lIl1lII1lll1 and lIl1lII1lll1.size) or lIll1IIl1llI.qtSize) or 46,((lIl1lII1lll1 and lIl1lII1lll1.opacity) or lIll1IIl1llI.qtOpacity) or 70,((lIl1lII1lll1 and lIl1lII1lll1.bright) or lIll1IIl1llI.qtBright) or 60 end;


local function ll1I1I1I11(llllllIl1I11) 
local l1I11lII1l,l11lIII1lll,l11ll1ll1=lI1I1lIlIl(llllllIl1I11.id);
if llllllIl1I11.isBubble then 
l1I11lII1l=math.max(30,l1I11lII1l - 8) end;

local lIIIlI1I1=(lIll1IIl1llI.qtLabels == true) and (not llllllIl1I11.isBubble);
local lII11lII1=1 - (l1Ill1l1 * 0.6);
local lI1lIIII1IIl=l11ll1ll1 / 100;
local l1lIlll1=((l11ll1ll1 > 65) and Color3.fromRGB(25,25,30)) or lIl111ll;
llllllIl1I11.holder.Size=UDim2.new(0,l1I11lII1l,0,l1I11lII1l + ((lIIIlI1I1 and 13) or 0));
llllllIl1I11.circle.Size=UDim2.new(0,l1I11lII1l,0,l1I11lII1l);
llllllIl1I11.circle.BackgroundColor3=Color3.new(lI1lIIII1IIl,lI1lIIII1IIl,lI1lIIII1IIl);
llllllIl1I11.circle.BackgroundTransparency=1 - (((0.5 * l11lIII1lll) / 100) * lII11lII1);
llllllIl1I11.rim.Transparency=1 - (((0.45 * l11lIII1lll) / 100) * lII11lII1);
llllllIl1I11.icon.Size=UDim2.new(0,math.floor(l1I11lII1l * 0.46),0,math.floor(l1I11lII1l * 0.46));
llllllIl1I11.icon.ImageColor3=(llllllIl1I11.on and ll1lIIllll.Theme.OnAccent) or l1lIlll1;
llllllIl1I11.icon.ImageTransparency=(0.55 * (1 - (l11lIII1lll / 100))) + (l1Ill1l1 * 0.45);
llllllIl1I11.fill.BackgroundTransparency=(llllllIl1I11.on and (l1Ill1l1 * 0.5)) or 1;
llllllIl1I11.name.Visible=lIIIlI1I1;
llllllIl1I11.name.TextColor3=l1lIlll1;
llllllIl1I11.name.TextTransparency=0.2 + (l1Ill1l1 * 0.5) end;


local function lll1IllI1l(llII1IlIIlI) 
local lII1lIl1ll=l1ll1II1lIl();
local ll11l1IIllII=(llII1IlIIlI.isBubble and lll1IIllIII.bubble) or lll1IIllIII.free[llII1IlIIlI.id];
if not ll11l1IIllII then 
return  end;

local llI1llI111I11,lll1lllllIIII=llII1IlIIlI.holder.Size.X.Offset,llII1IlIIlI.holder.Size.Y.Offset;
local l1I1l1lI11ll=ll11l1IIllII.fx or ((llII1IlIIlI.isBubble and ((lII1lIl1ll.X - 54) / lII1lIl1ll.X)) or 0.9);
local llI11llII=ll11l1IIllII.fy or ((llII1IlIIlI.isBubble and (56 / lII1lIl1ll.Y)) or 0.3);
llII1IlIIlI.holder.Position=UDim2.new(0,math.clamp(l1I1l1lI11ll * lII1lIl1ll.X,6,math.max(6,(lII1lIl1ll.X - llI1llI111I11) - 6)),0,math.clamp(llI11llII * lII1lIl1ll.Y,8,math.max(8,(lII1lIl1ll.Y - lll1lllllIIII) - 8))) end;




local function l111l1lIIlI() 
local llI1l1I1l=l1ll1II1lIl();
local llI11l1lI=lIll1IIl1llI.qtSize or 46;
local llIIIlIIl=math.max(1,math.floor(((llI1l1I1l.Y * 0.55) - 110) / (llI11l1lI + 16)));
local lIIll1I1I=0;
for lI1111lI1I in pairs(lll1IIllIII.free) do 
lIIll1I1I=lIIll1I1I + 1 end;

local lIIIl1II11,lII11lIl=math.floor(lIIll1I1I / llIIIlIIl),lIIll1I1I % llIIIlIIl;
return (((llI1l1I1l.X - llI11l1lI) - 12) - (lIIIl1II11 * (llI11l1lI + 12))) / llI1l1I1l.X,(110 + (lII11lIl * (llI11l1lI + 16))) / llI1l1I1l.Y end;


local lIlIl1111;
local function lllI1I11(ll1l1I1I) 
local lIlI1I1ll1Il=ll1l1I1I.item;
if ll1l1I1I.isBubble then 
lll1IIllIII.folded=not lll1IIllIII.folded;
ll11IIIII1Il();
l1III1lII1() elseif lIlI1I1ll1Il.flag and lIl111lIIlll[lIlI1I1ll1Il.flag] then 

lIl111lIIlll[lIlI1I1ll1Il.flag]:Set(not lIl111lIIlll[lIlI1I1ll1Il.flag].Value) elseif lIlI1I1ll1Il.press then 

lIlI1I1ll1Il.press() end end;



local function ll1IlIlllI(lll1l1l111l,l11I111II11) 
local lI1ll1111=(l11I111II11 and {id=ll11I1IIl("\151\76\144\144\47\73\76\130",190),icon=lIllll1I11II1.layers,short=ll11I1IIl("\148",24)}) or l1lIlIlI11lIl.resolve(lll1l1l111l);
if not lI1ll1111 then 
return nil end;

local llllI1Illl1l=lI1IIlI1(ll11I1IIl("\115\36\219\12\34",121),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lll1I111Il1});
local l1lIIII1=lI1IIlI1(ll11I1IIl("\209\118\200\36\217\220\128\43\193\207",88),{Text=ll11I1IIl("",151),AutoButtonColor=false,BackgroundColor3=lIl111ll,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llllI1Illl1l});
lI1IIlI1(ll11I1IIl("\204\219\42\67\58\197\84\32",83),{CornerRadius=UDim.new(0.5,0),Parent=l1lIIII1});
local ll11llIl1l1l=lI1IIlI1(ll11I1IIl("\118\72\255\67\164\182\10\82",204),{Color=lIl111ll,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIIII1});
local llII11IIIl=lI1IIlI1(ll11I1IIl("\143\176\120\49\93",3),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl111ll,BackgroundTransparency=1,ZIndex=5,Parent=l1lIIII1});
lI1IIlI1(ll11I1IIl("\121\170\245\177\175\37\189\90",228),{CornerRadius=UDim.new(0.5,0),Parent=llII11IIIl});
ll1lIIllll.AccentGradient(llII11IIIl,45);
local llIII1lI=lI1IIlI1(ll11I1IIl("\32\149\154\36\116\102\128\214\181\79",191),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lI1ll1111.icon or ll11I1IIl("",29),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l1lIIII1});
local lllll1I1ll=lI1IIlI1(ll11I1IIl("\170\148\33\107\88\138\204\179\73",192),{BackgroundTransparency=1,Text=lI1ll1111.short or ll11I1IIl("",205),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=llllI1Illl1l});
local l1I11111I11ll=lI1IIlI1(ll11I1IIl("\153\74\5\93\156\7\157",4),{Parent=l1lIIII1});
local lll1l1lII1I={id=lll1l1l111l,item=lI1ll1111,isBubble=l11I111II11,holder=llllI1Illl1l,circle=l1lIIII1,rim=ll11llIl1l1l,fill=llII11IIIl,icon=llIII1lI,name=lllll1I1ll,scale=l1I11111I11ll,on=false};
l1lIIII1.InputBegan:Connect(function(ll1lllI1l1) 
if not lII1lI1l1lI(ll1lllI1l1) then 
return  end;

lll1IlII1l1ll=os.clock();
local ll1ll1lI11={b=lll1l1lII1I,input=ll1lllI1l1,start=Vector2.new(ll1lllI1l1.Position.X,ll1lllI1l1.Position.Y),origin=Vector2.new(llllI1Illl1l.Position.X.Offset,llllI1Illl1l.Position.Y.Offset),moved=false,long=false};
lIlIl1111=ll1ll1lI11;
ll1lIIllll.Tween(l1I11111I11ll,TweenInfo.new(0.08),{Scale=0.9});
if lI1ll1111.hold then 
lI1ll1111.hold(true);
return  end;

if l11I111II11 then 
return  end;

task.delay(0.45,function() 
if ((lIlIl1111 == ll1ll1lI11) and (not ll1ll1lI11.moved)) and (not ll1ll1lI11.long) then 
ll1ll1lI11.long=true;
ll1lIIllll.Tween(l1I11111I11ll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1lIlIlI11lIl.openPanel(lI1ll1111,{x=llllI1Illl1l.Position.X.Offset,y=llllI1Illl1l.Position.Y.Offset,w=llllI1Illl1l.Size.X.Offset}) end end) end);



return lll1l1lII1I end;


llI1111IIl(llll1I1111l.InputChanged:Connect(function(l1llIlllIlll) 
local lI1I1III11=lIlIl1111;
if not lI1I1III11 then 
return  end;

if (l1llIlllIlll ~= lI1I1III11.input) and (not ((lI1I1III11.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1llIlllIlll.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llI1I1I1l=Vector2.new(l1llIlllIlll.Position.X,l1llIlllIlll.Position.Y) - lI1I1III11.start;
if ((((not lI1I1III11.moved) and (llI1I1I1l.Magnitude > 9)) and (not lI1I1III11.long)) and (not lIll1IIl1llI.qtLock)) and (not lI1I1III11.b.item.hold) then 
lI1I1III11.moved=true end;

if lI1I1III11.moved then 
local lllIIlI1=lI1I1III11.b.holder;
local lI1Il1II=l1ll1II1lIl();
local lIIIll1lIIllI,lI1l11l1Il1=lllIIlI1.Size.X.Offset,lllIIlI1.Size.Y.Offset;
lllIIlI1.Position=UDim2.new(0,math.clamp(lI1I1III11.origin.X + llI1I1I1l.X,6,math.max(6,(lI1Il1II.X - lIIIll1lIIllI) - 6)),0,math.clamp(lI1I1III11.origin.Y + llI1I1I1l.Y,8,math.max(8,(lI1Il1II.Y - lI1l11l1Il1) - 8))) end end));


llI1111IIl(llll1I1111l.InputEnded:Connect(function(l111I1IlIIll) 
local lIl1II111I1=lIlIl1111;
if (not lIl1II111I1) or ((l111I1IlIIll ~= lIl1II111I1.input) and (l111I1IlIIll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIlIl1111=nil;
lll1IlII1l1ll=os.clock();
local lI11Il1IlII1=lIl1II111I1.b;
ll1lIIllll.Tween(lI11Il1IlII1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI11Il1IlII1.item.hold then 
lI11Il1IlII1.item.hold(false);
return  end;

if lIl1II111I1.moved then 
local l11II1lII1=l1ll1II1lIl();
local lIl1I1II1l=(lI11Il1IlII1.isBubble and lll1IIllIII.bubble) or lll1IIllIII.free[lI11Il1IlII1.id];
if lIl1I1II1l then 
lIl1I1II1l.fx,lIl1I1II1l.fy=lI11Il1IlII1.holder.Position.X.Offset / l11II1lII1.X,lI11Il1IlII1.holder.Position.Y.Offset / l11II1lII1.Y;
ll11IIIII1Il() end elseif not lIl1II111I1.long then 


lllI1I11(lI11Il1IlII1) end end));



l1III1lII1=function() 
local l11I1IlllIl=lIll1IIl1llI.qtShow ~= false;
for l1I1II1lI1,l11I11IIl in pairs(l11lIIl1II) do 
if not lll1IIllIII.free[l1I1II1lI1] then 
l11I11IIl.holder:Destroy();
l11lIIl1II[l1I1II1lI1]=nil end end;


local l111IIl1Ill1=false;
for l1111III1Il1l in pairs(lll1IIllIII.free) do 
l111IIl1Ill1=true;
if not l11lIIl1II[l1111III1Il1l] then 
l11lIIl1II[l1111III1Il1l]=ll1IlIlllI(l1111III1Il1l,false) end end;


if l111IIl1Ill1 and (not ll1lIIl1lI1l) then 
ll1lIIl1lI1l=ll1IlIlllI(ll11I1IIl("\205\165\91\210\70\166\131\176",214),true) elseif (not l111IIl1Ill1) and ll1lIIl1lI1l then 

ll1lIIl1lI1l.holder:Destroy();
ll1lIIl1lI1l=nil end;

for l111Ill11IIl,llIllII11llII in pairs(l11lIIl1II) do 
ll1I1I1I11(llIllII11llII);
lll1IllI1l(llIllII11llII);
llIllII11llII.holder.Visible=l11I1IlllIl and (not lll1IIllIII.folded) end;

if ll1lIIl1lI1l then 
ll1lIIl1lI1l.on=lll1IIllIII.folded == true;
ll1I1I1I11(ll1lIIl1lI1l);
lll1IllI1l(ll1lIIl1lI1l);
ll1lIIl1lI1l.holder.Visible=l11I1IlllIl end end;


lll1IllI11ll=function() 
for l1IIl11IIlII,lI1II1lIl1IlI in pairs(l11lIIl1II) do 
ll1I1I1I11(lI1II1lIl1IlI);
lll1IllI1l(lI1II1lIl1IlI) end;

if ll1lIIl1lI1l then 
ll1I1I1I11(ll1lIIl1lI1l);
lll1IllI1l(ll1lIIl1lI1l) end end;




local function l111lII1II1I(l11ll1I1I1I1,l1IIlIlIl) 
for l1ll1I11IlIlI,l1IIl1IlII in ipairs(l1lIlIlI11lIl.slots) do 
if l1IIl1IlII == l11ll1I1I1I1 then 
table.remove(l1lIlIlI11lIl.slots,l1ll1I11IlIlI);
break end end;


lll1IIllIII.free[l11ll1I1I1I1]=nil;
if l1IIlIlIl == ll11I1IIl("\151\119\136",185) then 
if (# l1lIlIlI11lIl.slots) >= l1lIlIlI11lIl.maxSlots() then 
ll1lIIllll:Notify({Title=ll11I1IIl("\60\155\119\37\207\234\242\103\123\9\153\65\209\40\3",30),Content=ll11I1IIl("\144\207\36\184\2\241\127\10\166\118\222\197\34\89\0\149\211\179\170\34\228\105\174\141\120\144\110\26\169\232\176\62\76\106\221\95\49\148\50\44\155\16\178\241\76\105\46",134),Type=ll11I1IIl("\80\238\167\128\76\30\123",17)}) else 

table.insert(l1lIlIlI11lIl.slots,l11ll1I1I1I1) end elseif l1IIlIlIl == ll11I1IIl("\160\159\190\3",251) then 


local l1IlIl111I1Il,lI1I111l=l111l1lIIlI();
lll1IIllIII.free[l11ll1I1I1I1]={fx=l1IlIl111I1Il,fy=lI1I111l};
lll1IIllIII.folded=false end;

l1lIlIlI11lIl.changed();
ll11IIIII1Il();
l1III1lII1();
l1llIIlI1II1l=true end;





local ll1llII1I={screen=l1Il1IlI1I.screen:Custom(),fav=l1Il1IlI1I.fav:Custom()};
l1Il1IlI1I.all:Input({Name=ll11I1IIl("\131\70\40\168\77\157",247),Placeholder=ll11I1IIl("\58\157\154\49\114\66\193\209\166\70\59\163\14\134\132\55\141\107\99",191),Callback=function(l11llll1lI1) 
l1lIIlI1=l11llll1lI1 or ll11I1IIl("",232);
l1llIIlI1II1l=true end});

ll1llII1I.all=l1Il1IlI1I.all:Custom();
for l1111lllIIl,llIIll1llII in pairs(ll1llII1I) do 
lII11Il1II11(llIIll1llII,6) end;

local lIlIllll1l={};

local function lIlIlIl1ll(llI1II11lIll,lIIll1ll1I111,l1I1llIll111l,l1Ill1l111ll,lllIIIII) 
local llIII111II=lI1IIlI1(ll11I1IIl("\67\218\157\138\119\117\24\251\122\216",33),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1I1llIll111l,0,24),Size=UDim2.new(0,l1Ill1l111ll,0,32),Text=lIIll1ll1I111,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=llI1II11lIll});
llll1lll11(llIII111II,ll11I1IIl("\235\217\216\104\54\24\206\129\254\7\202\117\130\90\65\173",127),ll11I1IIl("\38\227\8\199\230\73\208",57));
llll1lll11(llIII111II,ll11I1IIl("\186\132\49\91\103\148\210\73\167\112",208),ll11I1IIl("\67\150\107\206\11\205\199",55));
ll11l1ll(llIII111II,9);
llIII111II.MouseButton1Click:Connect(lllIIIII);
return llIII111II end;



local function lIIIlII1I1l1l(lIIlIl1ll,lI1ll1II1Il11,lIl1lI1ll11I,ll111lI1I1I,lIlIl1lll,l1ll11I1l11I1,lIIl1I11l1l1I,lIIll11I1Ill) 
local lIIl1Il1lllIl=lI1IIlI1(ll11I1IIl("\211\68\187\108\66",217),{Position=UDim2.new((lI1ll1II1Il11 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lIIlIl1ll});
local lIIlII11lllI1=l11l1I1ll({Parent=lIIl1Il1lllIl,Text=ll11I1IIl("",135),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lIIlII11lllI1.TextXAlignment=Enum.TextXAlignment.Center;
local function l1111IIl1lII() 
local lIIllll1l1IlI,llI1I11l1,lI1Ill1I=lI1I1lIlIl(ll111lI1I1I);
return ((lIlIl1lll == ll11I1IIl("\86\218\170\85",248)) and lIIllll1l1IlI) or (((lIlIl1lll == ll11I1IIl("\232\95\20\109\172\228\133",177)) and llI1I11l1) or lI1Ill1I) end;

local function lII111l1II1lI() 
lIIlII11lllI1.Text=lIl1lI1ll11I .. (ll11I1IIl("\168",254) .. tostring(l1111IIl1lII())) end;

lII111l1II1lI();
for ll11111I,llIII1l1 in ipairs({{- 1,lIllll1I11II1.minus,0},{1,lIllll1I11II1.plus,1}}) do 
local lIIlIl111llI=lI1IIlI1(ll11I1IIl("\141\77\83\199\163\143\69\112\15\253",15),{AnchorPoint=Vector2.new(llIII1l1[3],0),Position=UDim2.new(llIII1l1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=ll11I1IIl("",183),AutoButtonColor=false,Parent=lIIl1Il1lllIl});
llll1lll11(lIIlIl111llI,ll11I1IIl("\203\57\56\136\214\56\238\161\222\39\170\21\226\58\97\141",95),ll11I1IIl("\139\22\240\147\60\120\117",174));
ll11l1ll(lIIlIl111llI,9);
local llIl1III1I=lI1IIlI1(ll11I1IIl("\0\245\250\68\20\70\160\246\149\111",159),{BackgroundTransparency=1,Image=llIII1l1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIIlIl111llI});
llll1lll11(llIl1III1I,ll11I1IIl("\5\241\38\26\165\40\149\145\42\97\27",154),ll11I1IIl("\185\32\193\240\83\15",142));
lIIlIl111llI.InputBegan:Connect(function(l1lIIllIlIll) 
if not lII1lI1l1lI(l1lIIllIlIll) then 
return  end;

local function l1I11lI11() 
lll1IIllIII.per[ll111lI1I1I]=lll1IIllIII.per[ll111lI1I1I] or {};
lll1IIllIII.per[ll111lI1I1I][lIlIl1lll]=math.clamp(l1111IIl1lII() + (llIII1l1[1] * lIIll11I1Ill),l1ll11I1l11I1,lIIl1I11l1l1I);
ll11IIIII1Il();
lll1IllI11ll();
lII111l1II1lI() end;

l1I11lI11();
task.spawn(function() 
task.wait(0.4);
while (not lIl1lI11IIl1(l1lIIllIlIll)) and lIIlIl111llI.Parent do 
l1I11lI11();
task.wait(0.1) end end) end) end end;






local function lllll1II11l(lIllIIllI1ll,lI1l111llI,l1111I1II11,llll1I11I) 
local lI11lIIlIlII=l1111I1II11.item;
local lI1I11l1IlI1=lll1IIllIII.free[l1111I1II11.id] ~= nil;
local lIlIIII1ll=lI1IIlI1(ll11I1IIl("\137\32\156\97\106",29),{Size=UDim2.new(1,0,0,(((llll1I11I == ll11I1IIl("\250\59\41\134\212\36",95)) and lI1I11l1IlI1) and 92) or 48),LayoutOrder=lI1l111llI,Parent=lIllIIllI1ll});
llll1lll11(lIlIIII1ll,ll11I1IIl("\69\206\150\229\34\98\19\202\75\194\9\254\59\149\55\151",49),ll11I1IIl("\138\143\63\242\2",44));
ll11l1ll(lIlIIII1ll,12);
ll1lIIllll.Stroke(lIlIIII1ll);
local lI11Il11ll=12;
if llll1I11I == ll11I1IIl("\197\209\200\119",127) then 
local lIll1111I=lI1IIlI1(ll11I1IIl("\168\105\175\153\114\238\30\25\154\205",42),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=ll11I1IIl("",204),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIlIIII1ll});
local lIll1ll11Il=lI1IIlI1(ll11I1IIl("\28\155\123\166\130\6\244\22\2\163",25),{BackgroundTransparency=1,Image=lIllll1I11II1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIll1111I});
llll1lll11(lIll1ll11Il,ll11I1IIl("\69\177\102\90\229\104\85\81\234\161\219",218),(lll1IIllIII.fav[l1111I1II11.id] and ll11I1IIl("\162\162\15\146\120\109",12)) or ll11I1IIl("\99\84\253\138\128",16));
lIll1111I.MouseButton1Click:Connect(function() 
lll1IIllIII.fav[l1111I1II11.id]=(not lll1IIllIII.fav[l1111I1II11.id]) or nil;
ll11IIIII1Il();
l1llIIlI1II1l=true end);

lI11Il11ll=44 end;

local l11I111l1Ill1=((llll1I11I == ll11I1IIl("\58\244\216\130",107)) and 166) or 130;
local lI11llIIl11I1=l11l1I1ll({Parent=lIlIIII1ll,Text=lI11lIIlIlII.title or lI11lIIlIlII.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lI11Il11ll,0,6),Size=UDim2.new(1,(- lI11Il11ll) - l11I111l1Ill1,0,18)});
lI11llIIl11I1.TextTruncate=Enum.TextTruncate.AtEnd;
local lIllII1lIl1l=((llll1I11I == ll11I1IIl("\138\145\59\105\13\229",51)) and ((lI1I11l1IlI1 and ll11I1IIl("\35\95\167\110\62\91\175\8\220\110\162\153\68\244\4",242)) or ll11I1IIl("\252\184\26\149\175\15\213\118\102\221",249))) or l1111I1II11.tab;
l11l1I1ll({Parent=lIlIIII1ll,Text=lIllII1lIl1l,Font=Enum.Font.Gotham,TextSize=10,Color=ll11I1IIl("\209\38\82\43\201",84),Position=UDim2.new(0,lI11Il11ll,0,25),Size=UDim2.new(1,(- lI11Il11ll) - l11I111l1Ill1,0,14)});
local l1l11IIIIllI=lIlIlIl1ll(lIlIIII1ll,ll11I1IIl("",93),6,52,function() 
if lI11lIIlIlII.flag and lIl111lIIlll[lI11lIIlIlII.flag] then 
lIl111lIIlll[lI11lIIlIlII.flag]:Set(not lIl111lIIlll[lI11lIIlIlII.flag].Value) elseif lI11lIIlIlII.press then 

lI11lIIlIlII.press() end end);


table.insert(lIlIllll1l,{pill=l1l11IIIIllI,item=lI11lIIlIlII});
if llll1I11I == ll11I1IIl("\122\180\152\66",43) then 
lIlIlIl1ll(lIlIIII1ll,ll11I1IIl("\120\93\246\190\160",0),62,48,function() 
l111lII1II1I(l1111I1II11.id,ll11I1IIl("\139\218\177\66",229)) end);

lIlIlIl1ll(lIlIIII1ll,ll11I1IIl("\126\146\52",244),114,40,function() 
l111lII1II1I(l1111I1II11.id,ll11I1IIl("\110\189\117",218)) end) else 


lIlIlIl1ll(lIlIIII1ll,ll11I1IIl("\14\201\26\34\166\30",138),62,62,function() 
l111lII1II1I(l1111I1II11.id,nil) end);

if lI1I11l1IlI1 then 
lIIIlII1I1l1l(lIlIIII1ll,1,ll11I1IIl("\170\155\51\105",51),l1111I1II11.id,ll11I1IIl("\155\26\232\224",158),28,72,4);
lIIIlII1I1l1l(lIlIIII1ll,2,ll11I1IIl("\193\134\108\246\70",198),l1111I1II11.id,ll11I1IIl("\8\191\244\205\12\68\37",81),10,100,5);
lIIIlII1I1l1l(lIlIIII1ll,3,ll11I1IIl("\17\99\213\96\142\157",188),l1111I1II11.id,ll11I1IIl("\123\96\128\203\160\95",211),0,100,5) end end end;




local function llI1l1II() 
local llII11111I1II,ll1I1IlI1l={},{};
for lllll1llI1I,l11I1IIIIIlI1 in ipairs(l1lIlIlI11lIl.items) do 
if l11I1IIIIIlI1.flag then 
ll1I1IlI1l[l11I1IIIIIlI1.flag]=true end;

local llI1lIl1lIl1=l11I1IIIIIlI1.flag and lIl111lIIlll[l11I1IIIIIlI1.flag];
table.insert(llII11111I1II,{id=l11I1IIIIIlI1.id,item=l11I1IIIIIlI1,tab=(llI1lIl1lIl1 and llI1lIl1lIl1.TabName) or ll11I1IIl("\103\174\143\47\142\110\0",27)}) end;

for l11ll1ll1III,lI11III1 in pairs(lIl111lIIlll) do 
if ((((lI11III1.Type == ll11I1IIl("\6\85\158\0\136\97",22)) and (not ll1I1IlI1l[l11ll1ll1III])) and (not string.find(l11ll1ll1III,ll11I1IIl("\183\13\18\156",63)))) and (not string.find(l11ll1ll1III,ll11I1IIl("\78\135\102\249\5",55)))) and (not string.find(l11ll1ll1III,ll11I1IIl("\194\34\82",84))) then 
local lllII111lI=l1lIlIlI11lIl.resolve(ll11I1IIl("\246\15\232\125\212",183) .. l11ll1ll1III);
if lllII111lI then 
table.insert(llII11111I1II,{id=lllII111lI.id,item=lllII111lI,tab=lI11III1.TabName or ll11I1IIl("\10\167\24\245\41",152)}) end end end;



local lllIl1lI11={};
for ll11Ill1,lIlI1111 in ipairs(lIlII1II._allTabs or {}) do 
lllIl1lI11[lIlI1111.Name]=ll11Ill1 end;

table.sort(llII11111I1II,function(lll11I1Il1,lIlll1l11lI1) 
local lIIll1Il1l,lII11l111=lllIl1lI11[lll11I1Il1.tab] or 99,lllIl1lI11[lIlll1l11lI1.tab] or 99;
if lIIll1Il1l ~= lII11l111 then 
return lIIll1Il1l < lII11l111 end;

return string.lower(lll11I1Il1.item.title or lll11I1Il1.id) < string.lower(lIlll1l11lI1.item.title or lIlll1l11lI1.id) end);

return llII11111I1II end;


local function lIIIIlll(lI11IIll1,l1IIll1I1I1ll) 
l11l1I1ll({Parent=lI11IIll1,Text=l1IIll1I1I1ll,Font=Enum.Font.Gotham,TextSize=11,Color=ll11I1IIl("\77\134\13\143\26",39),Size=UDim2.new(1,0,0,30)}) end;


local function lI1Illl11lll1() 
l1llIIlI1II1l=false;
lIlIllll1l={};
for l111II1lIIl1,l11lll11l1lI in pairs(ll1llII1I) do 
for lII1IIll1lI,llI1lll1I in ipairs(l11lll11l1lI:GetChildren()) do 
if llI1lll1I:IsA(ll11I1IIl("\43\137\78\82\194\97\191\190\17",186)) then 
llI1lll1I:Destroy() end end end;



local l1lIlII1IIl1=llI1l1II();
local lI1IllllI1=string.lower(l1lIIlI1);
local llII1lIII={};
for lllI11I11Il,llI1II1II1lI in ipairs(l1lIlIlI11lIl.slots) do 
llII1lIII[llI1II1II1lI]=ll11I1IIl("\174\125\181",26) end;

for l11I1IIII in pairs(lll1IIllIII.free) do 
llII1lIII[l11I1IIII]=ll11I1IIl("\37\19\169\114",172) end;

local l1l11lIIl1Il1,lIIIll11,l1llll111lI=0,0,0;
for l1IIlIlII1Il=1,2 do 
for lIIlI11Ill11I,l11llIl1lIl in ipairs(l1lIlII1IIl1) do 
local lI111l1I=llII1lIII[l11llIl1lIl.id];
if ((l1IIlIlII1Il == 1) and (lI111l1I == ll11I1IIl("\48\91\139",22))) or ((l1IIlIlII1Il == 2) and (lI111l1I == ll11I1IIl("\0\255\222\99",91))) then 
l1l11lIIl1Il1=l1l11lIIl1Il1 + 1;
lllll1II11l(ll1llII1I.screen,l1l11lIIl1Il1,l11llIl1lIl,ll11I1IIl("\48\2\190\114\147\151",172)) end end end;



for l1l11IlIll1,lII1I1III1I in ipairs(l1lIlII1IIl1) do 
local ll1llI1II1IlI=((lI1IllllI1 == ll11I1IIl("",140)) or string.find(string.lower(lII1I1III1I.item.title or lII1I1III1I.id),lI1IllllI1,1,true)) or string.find(string.lower(lII1I1III1I.tab),lI1IllllI1,1,true);
if (not llII1lIII[lII1I1III1I.id]) and ll1llI1II1IlI then 
if lll1IIllIII.fav[lII1I1III1I.id] then 
lIIIll11=lIIIll11 + 1;
lllll1II11l(ll1llII1I.fav,lIIIll11,lII1I1III1I,ll11I1IIl("\112\133\68\121",202)) else 

l1llll111lI=l1llll111lI + 1;
lllll1II11l(ll1llII1I.all,l1llll111lI,lII1I1III1I,ll11I1IIl("\107\198\134\250",49));
if (l1llll111lI % 20) == 0 then 
task.wait() end end end end;




if l1l11lIIl1Il1 == 0 then 
lIIIIlll(ll1llII1I.screen,ll11I1IIl("\183\157\61\100\1\229\118\146\57\243\139\130\57\213\131\120\10\16\220\153\246\59\248\103\146\35\27\210\64\176\19\221\181\189\72\24\40\132\3\178\52\220\249\54\222\62\99\138\39\59\185\175\207\18\149\1\238\13\121\195\109\143\164\85",51)) end;

if lIIIll11 == 0 then 
lIIIIlll(ll1llII1I.fav,ll11I1IIl("\242\44\11\230\21\232\150\123\113\119\136\222\188\11\222\188\22\156\235\37\134\121\119\200\225\162\45\115\88\208\68\199\54\77\50\146\97\193\231\27\13\26\172\172\156\100\225\28",155)) end end;




l1Il1IlI1I.layout:Toggle({Name=ll11I1IIl("\30\96\27\240\13\216\62\246\206\134\52\194\200\23\15\19\201\140\139\121\238",69),Description=ll11I1IIl("\71\28\236\101\205\116\249\201\103\50\198\204\99\12\64\197\135\238\109\232\106\196\110\91\252\3\182\93\248\251\129\55\0\127\139\21\248\17",70),Flag=ll11I1IIl("\204\140\183\127\242\121",181),Default=true,Callback=function() 
l1III1lII1() end});

l1Il1IlI1I.layout:Toggle({Name=ll11I1IIl("\36\156\113\110\141\251\239\52\123\14\208\72\202\55",30),Description=ll11I1IIl("\147\47\175\65\191\144\42\136\94\19\172\235\224\4\64\37\133\82\62\212\91\61\188\26\174\227\72\125\36\184\255\168\18\215\0\162\142\249\0\189\127\118\222\154\144\107\108\15\165\114\211\51\242\205\145\49\218",8),Flag=ll11I1IIl("\146\181\32\152\117\114",12),Callback=function(l11lII111) 
if lIl111lIIlll.dockLocked and (lIl111lIIlll.dockLocked.Value ~= l11lII111) then 
lIl111lIIlll.dockLocked:Set(l11lII111) end end});


l1Il1IlI1I.layout:Button({Name=ll11I1IIl("\148\7\90\185\37\127\28\151\12\130\111\241\227\82\224\68\53\158\215",241),Description=ll11I1IIl("\58\9\172\143\199\20\82\211\56\173\96\207\45\89\182\0\139\159\61\63\118\158\218\162\74\221\163\16\211\189\60\154\46\112\220\230\231\48\62\39\214\64\197\51\24\121\128\32\253\250\16",80),Action=ll11I1IIl("\207\52\50\147",95),Callback=function() 
if lIl111lIIlll.dock then 
lIl111lIIlll.dock:Set(not lIl111lIIlll.dock.Value) end end});


l1Il1IlI1I.layout:Button({Name=ll11I1IIl("\206\9\196\232\100\155\44\33\122\34\44\246\180\229\81\157\25\136\83\114\206\120",74),Description=ll11I1IIl("\247\66\195\43\75\45\139\111\255\177\77\22\16\178\174\149\106\255\69\189\117\9\27\177\14\85\225\138\196\73\23\1\253\119",104),Action=ll11I1IIl("\30\249\52\24\180",154),Callback=function() 
local llII1lIlI1Il={};
for l11IllIIl1I1 in pairs(lll1IIllIII.free) do 
table.insert(llII1lIlI1Il,l11IllIIl1I1) end;

table.sort(llII1lIlI1Il);
lll1IIllIII.free,lll1IIllIII.bubble={},{};
for lIlIlIIlll,lIIl111I in ipairs(llII1lIlI1Il) do 
local lIlll11111l1l,l11I1IIlI=l111l1lIIlI();
lll1IIllIII.free[lIIl111I]={fx=lIlll11111l1l,fy=l11I1IIlI} end;

ll11IIIII1Il();
l1III1lII1() end});

l1Il1IlI1I.layout:Button({Name=ll11I1IIl("\31\255\131\239\31\219\28\144\70\33\223\84\164\188\4\89",148),Description=ll11I1IIl("\90\212\104\174\166\71\91\90\98\41\64\174\3\153\50\184\129\86\189\14\14\133\141\196\8\76\208\56\179\110\197\38\26\177\77\158\158\36\118\54\153\199\244\83\37\187\18\149\166\33\137",205),Action=ll11I1IIl("\166\223\45\238\184",114),Callback=function() 
lll1IIllIII.free={};
while (# l1lIlIlI11lIl.slots) > 0 do 
table.remove(l1lIlIlI11lIl.slots) end;

l1lIlIlI11lIl.changed();
ll11IIIII1Il();
l1III1lII1();
l1llIIlI1II1l=true end});

l1Il1IlI1I.look:Slider({Name=ll11I1IIl("\74\129\145\22",207),Flag=ll11I1IIl("\7\201\216\127\203\53",75),Min=28,Max=72,Default=46,Suffix=ll11I1IIl("\243\225\68",60),Callback=lll1IllI11ll});
l1Il1IlI1I.look:Slider({Name=ll11I1IIl("\80\189\25\166\84",252),Description=ll11I1IIl("\145\247\179\82\207\14\171\154\255\15\162\110\122\135\142\147\40\37\0\239\95\209\39\254\199",213),Flag=ll11I1IIl("\195\174\150\55\165\71\166\129\33",246),Min=10,Max=100,Default=70,Suffix=ll11I1IIl("\102",172),Callback=lll1IllI11ll});
l1Il1IlI1I.look:Slider({Name=ll11I1IIl("\66\129\16\141\22\209\237\75\250\43",39),Description=ll11I1IIl("\36\242\107\225\126\226\207\111\218\203\155\119\62\74\195\134\249\4\225\110\206\82\95\255\74\187",71),Flag=ll11I1IIl("\92\28\86\149\100\249\26\205",37),Min=0,Max=100,Default=60,Suffix=ll11I1IIl("\25",244),Callback=lll1IllI11ll});
l1Il1IlI1I.look:Toggle({Name=ll11I1IIl("\48\16\180\250\231\75\91\56\193\86\34\144\25\60\160\11\225\239\90",64),Flag=ll11I1IIl("\22\187\217\207\7\85\48\44",81),Callback=lll1IllI11ll});
l1Il1IlI1I.look:Toggle({Name=ll11I1IIl("\15\249\255\70\81\125\169\241\158\35\192\94\162\112",159),Description=ll11I1IIl("\103\198\164\68\148\167\39\223\122\116\219\225\164\40\123\35\152\87\200\50\4\44\131\39\190\240\95\11\17\185\174\197\37\224\85\179\116\71\16\172\14\86\224\155\140\84\11\18\181\98\160\20\228\204\103\199",248),Flag=ll11I1IIl("\132\23\166\97\207\252",40)});


task.spawn(function() 
local l1I1ll1III=- 1;
while ll1lIIllll.Window == lIlII1II do 
local l1l1II11I11lI=l1Il1IlI1I.tab._page;
if l1l1II11I11lI and l1l1II11I11lI.Visible then 
local l11IllI1111ll=0;
for llI11lI1,lI1llll11 in pairs(lIl111lIIlll) do 
if lI1llll11.Type == ll11I1IIl("\246\165\78\208\184\81",230) then 
l11IllI1111ll=l11IllI1111ll + 1 end end;


if l1llIIlI1II1l or (l11IllI1111ll ~= l1I1ll1III) then 
l1I1ll1III=l11IllI1111ll;
local lIllIllI1,lll1I1111I=pcall(lI1Illl11lll1);
if not lIllIllI1 then 
warn(ll11I1IIl("\131\45\237\150\41\110\98\185\199\151\9\230\161\93\156\174\72\146\98\117\151\171",174) .. tostring(lll1I1111I)) end end;


for lII1IlI1IlI1l,ll11Il11lI1I1 in ipairs(lIlIllll1l) do 
if ll11Il11lI1I1.item.flag and lIl111lIIlll[ll11Il11lI1I1.item.flag] then 
local llI1llI11I1I1=lIll1IIl1llI[ll11Il11lI1I1.item.flag] == true;
ll11Il11lI1I1.pill.Text=(llI1llI11I1I1 and ll11I1IIl("\134\140",3)) or ll11I1IIl("\86\174\173",207);
ll11Il11lI1I1.pill.TextColor3=(llI1llI11I1I1 and ll1lIIllll.Theme.Accent) or ll1lIIllll.Theme.SubText else 

ll11Il11lI1I1.pill.Text=(ll11Il11lI1I1.item.hold and ll11I1IIl("\164\19\203\249",58)) or ll11I1IIl("\215\115\132",201) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l11lIIll=0;
while ll1lIIllll.Window == lIlII1II do 
l11lIIll=l11lIIll + 1;
if (l11lIIll % 10) == 0 then 
for lIlIll1l1 in pairs(lll1IIllIII.free) do 
if not l11lIIl1II[lIlIll1l1] then 
l1III1lII1();
break end end end;



local l111lI1Illl=((((lIll1IIl1llI.qtFade == true) and (not lIlIl1111)) and ((os.clock() - lll1IlII1l1ll) > 3)) and 1) or 0;
local l1l11lIlll1l=false;
if math.abs(l1Ill1l1 - l111lI1Illl) > 0.01 then 
l1Ill1l1=l1Ill1l1 + ((l111lI1Illl - l1Ill1l1) * 0.35);
l1l11lIlll1l=true end;

for l1lIl1lI1l,llIlllII1 in pairs(l11lIIl1II) do 
local llllI1IIl=llIlllII1.item;
local l1IlI11Ill11=(llllI1IIl.flag ~= nil) and (lIll1IIl1llI[llllI1IIl.flag] == true);
if (l1IlI11Ill11 ~= llIlllII1.on) or l1l11lIlll1l then 
llIlllII1.on=l1IlI11Ill11;
ll1I1I1I11(llIlllII1) end end;


if ll1lIIl1lI1l and l1l11lIlll1l then 
ll1I1I1I11(ll1lIIl1lI1l) end;

task.wait(0.15) end end);


local function l111l1ll1I1lI() 
local llI1II1lI1I=workspace.CurrentCamera;
if llI1II1lI1I then 
llI1111IIl(llI1II1lI1I:GetPropertyChangedSignal(ll11I1IIl("\160\84\110\225\65\191\177\31\154\171\99\57",203)):Connect(lll1IllI11ll)) end end;


l111l1ll1I1lI();
llI1111IIl(workspace:GetPropertyChangedSignal(ll11I1IIl("\58\253\249\33\100\116\165\231\161\94\220\88\95",175)):Connect(l111l1ll1I1lI));
l1III1lII1() end;






do 
local l11I1lII1=ll111I1I:Section(ll11I1IIl("\204\114\143\92\23\223\118\148",201));
l11I1lII1:Input({Name=ll11I1IIl("\232\44\22\163\18",155),Description=ll11I1IIl("\241\181\180\42\165\4\188\144\40\130\112\20\169\254\244\123\2\47\135\80\122\148\28\42\129\29\190\165\78\99\101\180\230\214\25\194\67\163",246),Flag=ll11I1IIl("\27\2\169\209\245\6\75\37",64),Placeholder=ll11I1IIl("\139\28\251\235\1\43\99\175\247\137\77",158)});
local lll1I11lI111=l11I1lII1:Toggle({Name=ll11I1IIl("\139\222\44\186\84\209\12\53",134),Description=ll11I1IIl("\79\162\251\155\79\202\24\167\125\189\5\231\228\158\145\171\157\81\99\2\254\59\229\57\247\194\100\62\216\222\33\56\14\201\147\253\105\248\56\159\90\69\244\7\178\161\244\174\174\51\2\103\158\15\137\22\192\228\2\151\24\60\151\210\62\163\165\214\18\156\11\168\35\125\221\126\131\155\2",196),Flag=ll11I1IIl("\109\32\194\234\99",126),Callback=function(l1l1l111) 
if not l1l1l111 then 
for llIl1II11Il,l111IlII1 in pairs(_G.__nocEspLabels or {}) do 
l111IlII1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lll1I11lI111:Slider({Name=ll11I1IIl("\115\174\155\118\149\121\112\223\232\236\58\121",11),Flag=ll11I1IIl("\201\207\23\15\129\37\253\248",122),Min=50,Max=5000,Default=800,Increment=50,Suffix=ll11I1IIl("\149\144\140\74\30\17",34)});
lll1I11lI111:Slider({Name=ll11I1IIl("\229\82\170\229\4\191\165\106\33",222),Flag=ll11I1IIl("\167\217\57\154\21\236",134),Min=10,Max=300,Default=150,Increment=10});
lll1I11lI111:ColorPicker({Name=ll11I1IIl("\107\114\217\207\135\84\18\9\231",16),Flag=ll11I1IIl("\235\242\89\76\107\183\241\180",176),Default=Color3.fromRGB(255,214,90)});
lll1I11lI111:Toggle({Name=ll11I1IIl("\211\218\90\200\72\171\157\245\8\166\80\53\211\154\157\82",214),Flag=ll11I1IIl("\160\32\128\93\174\133\64\246",24)});
lll1I11lI111:Toggle({Name=ll11I1IIl("\160\153\51\144\38\109\184\244\232\50\72\45\200",28),Flag=ll11I1IIl("\128\192\56\220\162\221\54\171\21\255\35",114),Default=true});
local lII1I1111l1I={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l111IIIll11I={};
_G.__nocEspLabels=l111IIIll11I;
local function lI1llIIIIIII(llI1l11I) 
local ll111IIll=lI1IIlI1(ll11I1IIl("\81\184\16\171\68\70\208\149\152\116\115\7",252),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=llI1l11I,Parent=ll1lIIllll.Gui});
local l1lII1l1=lI1IIlI1(ll11I1IIl("\92\54\202\209\65\10\2\194\158",126),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=ll111IIll});
return ll111IIll,l1lII1l1 end;

task.spawn(function() 
while ll1lIIllll.Window == lIlII1II do 
if lIll1IIl1llI.espOn then 
local lIl1111Il1={};
for lIlllIllI1 in string.gmatch(string.lower(lIll1IIl1llI.espNames or ll11I1IIl("",35)),ll11I1IIl("\236\65\105\3\190",129)) do 
lIlllIllI1=lIlllIllI1:gsub(ll11I1IIl("\94\214\10\193",39),ll11I1IIl("",249)):gsub(ll11I1IIl("\155\194\50\123",128),ll11I1IIl("",131));
if lIlllIllI1 ~= ll11I1IIl("",213) then 
table.insert(lIl1111Il1,lIlllIllI1) end end;


local ll1I1III=l1IllI1lIlI1();
local lI1l1II1={};
if ll1I1III and ((# lIl1111Il1) > 0) then 
local lIIII1lll1=(lIl111lIIlll.espColor and lIl111lIIlll.espColor:GetColor()) or Color3.new(1,1,0);
local l1lll1Ill=0;
for l1lllll11,ll11ll111l1l in ipairs(workspace:GetDescendants()) do 
if l1lll1Ill >= (lIll1IIl1llI.espMax or 150) then 
break end;

if (ll11ll111l1l:IsA(ll11I1IIl("\155\179\90\9\88\138\3\230",19)) or ll11ll111l1l:IsA(ll11I1IIl("\244\39\47\118\45",111))) and (not llII11IlI:GetPlayerFromCharacter(ll11ll111l1l)) then 
local ll1III1Il11l1=string.lower(ll11ll111l1l.Name);
for lI11lIl1l1Il,lllllIl1 in ipairs(lIl1111Il1) do 
if string.find(ll1III1Il11l1,lllllIl1,1,true) then 
local lIIl1I1ll=(ll11ll111l1l:IsA(ll11I1IIl("\161\19\195\248\76",58)) and (ll11ll111l1l.PrimaryPart or ll11ll111l1l:FindFirstChildWhichIsA(ll11I1IIl("\204\224\90\106\84\186\236\178",176)))) or ll11ll111l1l;
local lIl111Il=lIIl1I1ll and lIIl1I1ll:FindFirstAncestorOfClass(ll11I1IIl("\180\103\111\182\237",47));
if lIIl1I1ll and (not (lIl111Il and llII11IlI:GetPlayerFromCharacter(lIl111Il))) then 
local lII1IlII111l=(lIIl1I1ll.Position - ll1I1III.Position).Magnitude;
if lII1IlII111l <= (lIll1IIl1llI.espRange or 800) then 
l1lll1Ill=l1lll1Ill + 1;
lI1l1II1[lIIl1I1ll]=true;
local llII1l11Ill1I=l111IIIll11I[lIIl1I1ll];
if not llII1l11Ill1I then 
local lII1l111I111l,lllIII1l=lI1llIIIIIII(lIIl1I1ll);
llII1l11Ill1I={bb=lII1l111I111l,t=lllIII1l};
l111IIIll11I[lIIl1I1ll]=llII1l11Ill1I end;

llII1l11Ill1I.t.TextColor3=(lIll1IIl1llI.espMulti and lII1I1111l1I[((lI11lIl1l1Il - 1) % (# lII1I1111l1I)) + 1]) or lIIII1lll1;
llII1l11Ill1I.t.Text=((lIll1IIl1llI.espShowDist == false) and ll11ll111l1l.Name) or string.format(ll11I1IIl("\8\27\52\37\186\190\87\221\226",37),ll11ll111l1l.Name,math.floor(lII1IlII111l)) end end;


break end end end end end;





for lIllIII1l1Il1,lI1l1lIlI1l in pairs(l111IIIll11I) do 
if not lI1l1II1[lIllIII1l1Il1] then 
lI1l1lIlI1l.bb:Destroy();
l111IIIll11I[lIllIII1l1Il1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for llllI11I1II,ll1lIlll1 in pairs(l111IIIll11I) do 
ll1lIlll1.bb:Destroy() end end) end;








do 
local l1ll11IlIIlll=game:GetService(ll11I1IIl("\91\33\70\179\24\159\126\144\129\66\232\24\34\150\195\199\26\93\214",5));
local lI1Ill1lllIl=lI1IIIlIll:Section(ll11I1IIl("\94\176\31\181\73\9\195\130\159\92\116\10\232\105",252));
local llIlIll1l=lI1Ill1lllIl:Paragraph(ll11I1IIl("\67\39\20\170\12\157\96\182\207\75\248\24",5),ll11I1IIl("",138));
local ll11lIl1lll1,lllIIl11llI,lIl1II1I,lIllII111l1I={},false,0,{};
local llIII1Il1II1l=ll1lIIllll.Folder .. (ll11I1IIl("\214\159\40\111\26\228\98\157",51) .. (tostring(game.PlaceId) .. ll11I1IIl("\27\60\201\14\41",121)));
local function l1lllI1lIII1(lI11Il11111) 
local lIl11lI1IIllI=l1IlI1I1Il111:FindFirstChildOfClass(ll11I1IIl("\55\163\244\215\0\66\27\42\172",81));
if not lIl11lI1IIllI then 
return nil end;

for lll1I1l1l,lllI1l1lllI1 in ipairs(lIl11lI1IIllI:GetGuiObjectsAtPosition(lI11Il11111.X,lI11Il11111.Y)) do 
if lllI1l1lllI1:IsA(ll11I1IIl("\106\29\125\165\120\234\6\214\225",37)) and (not lllI1l1lllI1:IsDescendantOf(ll1lIIllll.Gui)) then 
return lllI1l1lllI1 end end end;



local function l11111ll11lIl(lll1l111I11) 
local lIlll1lIIl={};
local ll11lII1=lll1l111I11;
local llll1lIII=l1IlI1I1Il111:FindFirstChildOfClass(ll11I1IIl("\85\255\81\169\126\91\51\170\71",216));
while ll11lII1 and (ll11lII1 ~= llll1lIII) do 
table.insert(lIlll1lIIl,1,ll11lII1.Name);
ll11lII1=ll11lII1.Parent end;

return table.concat(lIlll1lIIl,ll11I1IIl("\114",85)) end;

local function lIl1llll1l(l11llIIIl) 
local lIlIlI1l=l1IlI1I1Il111:FindFirstChildOfClass(ll11I1IIl("\174\157\56\102\113\153\233\163\76",192));
for lIll1IlI1II in string.gmatch(l11llIIIl,ll11I1IIl("\131\61\173\168\118",174)) do 
lIlIlI1l=lIlIlI1l and lIlIlI1l:FindFirstChild(lIll1IlI1II) end;

return lIlIlI1l end;

local function l1IllllIlI1I(l11lIIlIll11) 
if getconnections then 
for lIllIIIlI1,lIl1IIl1 in ipairs({ll11I1IIl("\84\224\116\137\125\88\240\74\90",200),ll11I1IIl("\100\77\140\207\189\153\52\182\82\162\149\119\162\108\26\184\242",227),ll11I1IIl("\136\41\223\2\18\152\16\240\131\48\107\47\145\207\187\65",137)}) do 
local llI1Il11l11l1=getconnections(l11lIIlIll11[lIl1IIl1]);
if (# llI1Il11l11l1) > 0 then 
for lIIIl1lllI,l1l1lI1llI1 in ipairs(llI1Il11l11l1) do 
pcall(function() 
l1l1lI1llI1:Fire() end) end;


return  end end end end;




local function l1IIl1IlII11() 
lllIIl11llI=false;
for ll11II11IlIl1,lIlIIIl111Ill in ipairs(lIllII111l1I) do 
lIlIIIl111Ill:Disconnect() end;

lIllII111l1I={};
ll1lIIllll:WriteJSON(llIII1Il1II1l,ll11lIl1lll1);
llIlIll1l:Set((# ll11lIl1lll1) .. ll11I1IIl("\61\43\112\146\13\157\34\219\250\65\226\46\59\130\217",21),ll11I1IIl("\38\247\12\196\227\10\211\59\53\207\193\38\236\163\156\24\132\11\239\127\55\238\100\148\247\45\64\78\153\33\85\239\33\153\58\179\146\36\181\29\19\225",57)) end;

lI1Ill1lllIl:Button({Name=ll11I1IIl("\238\22\165\193\63\191\104\183\99\18\184\120\134",116),Action=ll11I1IIl("\5\154\198",97),Callback=function() 
if lllIIl11llI then 
l1IIl1IlII11();
return  end;

ll11lIl1lll1,lllIIl11llI,lIl1II1I={},true,os.clock();
llIlIll1l:Set(ll11I1IIl("\231\134\155\80\8\6\248\113\235\114\169\147",34),ll11I1IIl("\129\23\234\97\0\171\120\145\199\45\96\90\145\223\178\172\101\169\88\209\135\40\128\119\4\255\238\251\44\83\98\143\97\55\202\65\21\143\22\251\245\75\85\111\162\241\149\81\133\81\162\116\185\90\161\75\121\218\203",153));
table.insert(lIllII111l1I,llll1I1111l.InputBegan:Connect(function(l11IllI1ll1) 
local l1IIlIl11ll=os.clock() - lIl1II1I;
if l11IllI1ll1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(ll11lIl1lll1,{t=l1IIlIl11ll,key=l11IllI1ll1.KeyCode.Name}) elseif (l11IllI1ll1.UserInputType == Enum.UserInputType.Touch) or (l11IllI1ll1.UserInputType == Enum.UserInputType.MouseButton1) then 

local lI11IlIlI=l1lllI1lIII1(Vector2.new(l11IllI1ll1.Position.X,l11IllI1ll1.Position.Y));
if lI11IlIlI then 
table.insert(ll11lIl1lll1,{t=l1IIlIl11ll,button=l11111ll11lIl(lI11IlIlI),label=(lI11IlIlI:IsA(ll11I1IIl("\76\198\58\193\95\46\36\227\141\228",110)) and lI11IlIlI.Text) or lI11IlIlI.Name}) end end;


llIlIll1l:Set(ll11I1IIl("\175\221\71\184\47\170\75\167\152\108\195\82\95",245) .. ((# ll11lIl1lll1) .. ll11I1IIl("\214\78\127\243\65\163",203)),ll11I1IIl("\166\251\105\167\86\129\108\90\234\71\226\84\250\186\185\121\66\125\129\18\250\84\219\234\70\214\124",182)) end)) end});


local llIlIll1=false;
local l11l1llI1l1I=lI1Ill1lllIl:Toggle({Name=ll11I1IIl("\228\24\59\186\16\233",139),Description=ll11I1IIl("\239\110\204\197\204\39\36\57\216\154\180\10\236\125\128\86\47\186\86\169\170\231\190\230\122\55\109\153\26\206\117\193\246\78\232\124\19\136\210\198\173\186\209\55\129\31\235\121\6\193\61\131\129\94",109),Flag=ll11I1IIl("\253\2\234\104\129\101\95\255\64",183),Callback=function(lIlIlIl11I111) 
if (not lIlIlIl11I111) or llIlIll1 then 
return  end;

if (# ll11lIl1lll1) == 0 then 
ll11lIl1lll1=ll1lIIllll:ReadJSON(llIII1Il1II1l) or {} end;

if (# ll11lIl1lll1) == 0 then 
ll1lIIllll:Notify({Title=ll11I1IIl("\142\128\47\229\25",44),Content=ll11I1IIl("\192\159\90\200\86\160\207\180\88\174\67\118\207\148\208\81\107\24\250\99\154",214),Type=ll11I1IIl("\218\137\230\9\228\112\149",165)});
lIl111lIIlll.macroPlay:Set(false);
return  end;

llIlIll1=true;
task.spawn(function() 
repeat 
local l1Ill1lII=os.clock();
for l1llI1lIlllI,ll11IllllIl in ipairs(ll11lIl1lll1) do 
if not lIll1IIl1llI.macroPlay then 
break end;

local lIIlIlII1III1=ll11IllllIl.t / ((lIll1IIl1llI.macroSpeed or 100) / 100);
while lIll1IIl1llI.macroPlay and ((os.clock() - l1Ill1lII) < lIIlIlII1III1) do 
task.wait() end;

if ll11IllllIl.key and Enum.KeyCode[ll11IllllIl.key] then 
pcall(function() 
l1ll11IlIIlll:SendKeyEvent(true,Enum.KeyCode[ll11IllllIl.key],false,game);
task.wait(0.05);
l1ll11IlIIlll:SendKeyEvent(false,Enum.KeyCode[ll11IllllIl.key],false,game) end) elseif ll11IllllIl.button then 


local l1I11lIIlIII=lIl1llll1l(ll11IllllIl.button);
if l1I11lIIlIII then 
l1IllllIlI1I(l1I11lIIlIII) end end;


llIlIll1l:Set(ll11I1IIl("\49\36\156\27\247\224\72\25\107\227\84\73\29\216\76\173\99\241",140) .. (l1llI1lIlllI .. (ll11I1IIl("\161",176) .. (# ll11lIl1lll1))),(ll11IllllIl.label or ll11IllllIl.key) or ll11I1IIl("",111)) end;


local lIll1I11lI=os.clock() + math.max(lIll1IIl1llI.macroGap or 0,0.3);
while lIll1IIl1llI.macroPlay and (os.clock() < lIll1I11lI) do 
task.wait(0.1) end until (not lIll1IIl1llI.macroPlay) or (not lIll1IIl1llI.macroLoop);


llIlIll1=false;
if lIl111lIIlll.macroPlay and lIll1IIl1llI.macroPlay then 
lIl111lIIlll.macroPlay:Set(false) end;

llIlIll1l:Set((# ll11lIl1lll1) .. ll11I1IIl("\76\208\130\251\109\248",164),ll11I1IIl("\87\246\64\188\122\80\84\185\71\79\224\156\140\94\26\72",216)) end) end}):Panel();


l11l1llI1l1I:Toggle({Name=ll11I1IIl("\255\222\115\215\102\59\116\55\48\242\159",92),Flag=ll11I1IIl("\109\146\26\152\17\233\236\65\249",39),Default=true});
l11l1llI1l1I:Slider({Name=ll11I1IIl("\129\244\76\235\7\16\209\212\204\22\163\202",60),Flag=ll11I1IIl("\212\41\40\97\46\9\225\129\229\23",111),Min=25,Max=400,Default=100,Increment=25,Suffix=ll11I1IIl("\85",87)});
l11l1llI1l1I:Slider({Name=ll11I1IIl("\94\137\155\83\67\95\133\51\69\182\55\234\114\170\140\62\154",207),Flag=ll11I1IIl("\35\32\138\61\43\220\191\246",112),Min=0,Max=60,Default=0,Suffix=ll11I1IIl("\112\208",119)});
local l1l11I1lI=ll1lIIllll:ReadJSON(llIII1Il1II1l);
if (type(l1l11I1lI) == ll11I1IIl("\52\210\91\198\219",103)) and ((# l1l11I1lI) > 0) then 
ll11lIl1lll1=l1l11I1lI;
llIlIll1l:Set((# ll11lIl1lll1) .. ll11I1IIl("\128\32\173\47\238\54\67\189\8\142\158\39\49\76\142\198\240\87\33\179\93\213\148\63\148\109",135),ll11I1IIl("\236\98\146\245\47\94\64\155\35\83\233\35\155\52\173\144\38\179\27\17\227",206)) end;

if (makefolder and isfolder) and ll1lIIllll.CanSave then 
pcall(function() 
if not isfolder(ll1lIIllll.Folder .. ll11I1IIl("\145\220\120\60\38\196\157",128)) then 
makefolder(ll1lIIllll.Folder .. ll11I1IIl("\130\133\245\4\255\113\129",165)) end end) end end;









do 
local lI1ll1I11l=lI1IIIlIll:Section(ll11I1IIl("\99\230\166\141\74\2\120\191\100\234\15\195\195\105",17));
lI1ll1I11l:Input({Name=ll11I1IIl("\85\15\235\127\219\59\244\133\93\1\254",70),Flag=ll11I1IIl("\138\229\6\156\65\134\83",166),Placeholder=ll11I1IIl("\15\187\225\222\22\10\115\112\161\47\217\18\24\168\1\170\148\48\104\49\180\208\165\0\194\179\88\137\168\5\158\103\40\129\219\160",81)});
lI1ll1I11l:Toggle({Name=ll11I1IIl("\147\125\70\106\132\8\139\23\205\239\73\212\34",20),Flag=ll11I1IIl("\218\181\182\44\143\77\172\158",246),Default=true});
local l111llI1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function ll1IlI1IIIIII(ll1Ill1l1I) 
local lIll1IIlIII=lIll1IIl1llI.hookUrl or ll11I1IIl("",193);
if (not l111llI1) or (not lIll1IIlIII:match(ll11I1IIl("\219\110\158\69\71\233\31\235\24\196\224\169\48\78\81\197\17\255\9\194\232\88\209\113\105\140\218\35\170\177\204\22\202\17\239\51\127\213\106\143\164\80",201))) then 
return false end;

local llIII1llI111l=pcall(l111llI1,{Url=lIll1IIlIII,Method=ll11I1IIl("\213\156\187\123",18),Headers={[ll11I1IIl("\112\94\242\83\163\167\229\234\136\106\22\107",220)]=ll11I1IIl("\244\115\240\12\226\218\101\219\215\222\119\112\62\216\129\248",72)},Body=l1lIl11l:JSONEncode({username=ll11I1IIl("\233\64\22\58\240\162\210\90",145),content=ll1Ill1l1I})});





return llIII1llI111l end;

lI1ll1I11l:Button({Name=ll11I1IIl("\230\70\206\36\75\45\129\60\234",104),Action=ll11I1IIl("\138\180\10\75",224),Callback=function() 
ll1lIIllll:Notify({Title=ll11I1IIl("\109\81\72\224\190\152\69",255),Content=(ll1IlI1IIIIII(ll11I1IIl("\251\142\108\140\134\100\242\134\99\175\133\19\209\100\102\216\253\162\63\110\23\214\1",211) .. l1IIlll1l1) and ll11I1IIl("\86\54\6\219\196\178\34\231\121\143\92\45\233\84\191\191\181\160\176\126\52\108\148\19\194",146)) or ll11I1IIl("\38\156\101\156\95\103\179\75\238\178\12\161\160\53\126\69\157\6\131\107\139\237\76\234\126\38\156\221\220\228\161\221\101\134\34\220\117",184),Type=ll11I1IIl("\69\141\208\177",228)}) end});

llI1111IIl(lI1IIlI1lIl.ErrorMessageChanged:Connect(function(ll1l1Il11I1l) 
if (lIll1IIl1llI.hookKick and ll1l1Il11I1l) and (ll1l1Il11I1l ~= ll11I1IIl("",79)) then 
ll1IlI1IIIIII(ll11I1IIl("\27\104\233\227\208\4\49\246\63\238\200\153\63\222\198\104\29\7\221\220\254\105\238\111\198",51) .. (l1IIlll1l1 .. (ll11I1IIl("\22\28",250) .. tostring(ll1l1Il11I1l)))) end end)) end;












do 
local lllIlllI=lIlII1II:Tab({Name=ll11I1IIl("\134\38\178\86\174\139",8),Icon=ll1lIIllll.IconIds.globe,Hint=ll11I1IIl("",231)});
local l11ll11l111=lllIlllI:Section(ll11I1IIl("",22));


local l1lIIlIl1I=lllIlllI:Section(ll11I1IIl("\205\50\238\208\97\223\211\210\107\32",90));
local ll1l1Illl={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[ll11I1IIl("\121\25\10\244\120\174\80",53)]=507776043,[ll11I1IIl("\152\114\8\109\136\91\219",20)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[ll11I1IIl("\138\160\7\172\161\59\108",240)]=182436842,[ll11I1IIl("\115\254\171\189\112\64\63",1)]=182436935}};



local l11IIIl1ll1l;
local function ll1lI111() 
if l11IIIl1ll1l then 
l11IIIl1ll1l:Stop(0.2);
l11IIIl1ll1l=nil end end;


local function lllIlll1(lI1ll11111,llI1II11ll) 
local llIlII111111I=l1II1I1lll();
if not llIlII111111I then 
return false end;

ll1lI111();
local lIllI111111=llIlII111111I:FindFirstChildOfClass(ll11I1IIl("\84\216\51\236\198\126\58\198",89)) or llIlII111111I;
local l1lIIIl1I=Instance.new(ll11I1IIl("\40\150\146\46\112\94\136\219\190",191));
l1lIIIl1I.AnimationId=ll11I1IIl("\42\129\122\20\174\232\245\35\75\46\147\24\123",46) .. tostring(lI1ll11111);
local llIIIl11l,llI1II111=pcall(lIllI111111.LoadAnimation,lIllI111111,l1lIIIl1I);
if (not llIIIl11l) or (not llI1II111) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\214\81\12\19\212\244\133\96\251",161),Content=ll11I1IIl("\199\57\157\51\134\200\95\14\17\210\242\135\98\245\40\187\108\84\224\179\88\30\245\247\128\76\23\122\189\100\246\72\202\222\105\213\102\42\121\38\46\242\133\250\8\137\70",124),Type=ll11I1IIl("\233\240\75\17\29\165\233",160)});
return false end;

llI1II111.Priority=Enum.AnimationPriority.Action;
llI1II111.Looped=llI1II11ll;
llI1II111:Play(0.15,1,(lIll1IIl1llI.animPlaySpeed or 100) / 100);
l11IIIl1ll1l=llI1II111;
return true end;

function l1l111llIl(ll1IlI111) 
local lIlIlII1111=l1II1I1lll();
local l11IlIIl=((lIlIlII1111 and (lIlIlII1111.RigType == Enum.HumanoidRigType.R6)) and ll11I1IIl("\210\69",167)) or ll11I1IIl("\219\179\108",67);
local l111lIl1lII=ll1l1Illl[l11IlIIl][ll1IlI111];
if l111lIl1lII then 
lllIlll1(l111lIl1lII,lIll1IIl1llI.emoteLoop or (ll1IlI111:find(ll11I1IIl("\132\82\215\73\91",231)) ~= nil)) end end;



local llIll1l1111=l1lIIlIl1I:Custom();
lI1IIlI1(ll11I1IIl("\155\136\46\189\173\127\18\103\140\12\149\116",240),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIll1l1111});
for lI1l1lI1111,l1I11I1Il11l in ipairs({ll11I1IIl("\215\18\143\15",167),ll11I1IIl("\104\236\11\59\137",78),ll11I1IIl("\255\27\163\203\63",116),ll11I1IIl("\85\137\158\20\73",207),ll11I1IIl("\23\112\210\100\131",188),ll11I1IIl("\42\0\167\204\193\91\12",80),ll11I1IIl("\43\211\115\143\138\87\30",189),ll11I1IIl("\238\140\139\103",181)}) do 
local lll11II1I=lI1IIlI1(ll11I1IIl("\8\246\158\250\47\142\28\140\76\111",148),{Text=l1I11I1Il11l,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lI1l1lI1111,Parent=llIll1l1111});
llll1lll11(lll11II1I,ll11I1IIl("\175\201\183\76\42\172\93\140\161\54\190\99\99\184\255\181",229),((l1I11I1Il11l == ll11I1IIl("\198\183\183\111",2)) and ll11I1IIl("\127\147\184\51\133",11)) or ll11I1IIl("\77\100\203\153\149\40\107",32));
llll1lll11(lll11II1I,ll11I1IIl("\173\109\115\167\194\245\61\75\50\128",47),((l1I11I1Il11l == ll11I1IIl("\212\91\26\126",177)) and ll11I1IIl("\239\57\245\249\149\35\222",106)) or ll11I1IIl("\183\164\20\131",12));
ll11l1ll(lll11II1I,10);
ll1lIIllll.Stroke(lll11II1I);
local l1I1lI11l1I1=lI1IIlI1(ll11I1IIl("\39\83\202\100\229\8\234",54),{Parent=lll11II1I});
lll11II1I.MouseButton1Click:Connect(function() 
ll1lIIllll.Press(l1I1lI11l1I1);
if l1I11I1Il11l == ll11I1IIl("\218\44\52\147",95) then 
ll1lI111() else 

l1l111llIl(l1I11I1Il11l) end end) end;



l1lIIlIl1I:Slider({Name=ll11I1IIl("\196\125\217\61\250\221\157\48\192\129\122\31\1\222\154",88),Flag=ll11I1IIl("\8\150\146\46\65\70\128\205\131\83\44\191\74",191),Min=25,Max=300,Default=100,Increment=5,Suffix=ll11I1IIl("\121",138),Callback=function(ll1I1lI1l) 
if l11IIIl1ll1l then 
l11IIIl1ll1l:AdjustSpeed(ll1I1lI1l / 100) end end});


l1lIIlIl1I:Toggle({Name=ll11I1IIl("\227\55\134\10\174\34\123\219\119\200\162\83\76\85\135\33",151),Description=ll11I1IIl("\16\152\126\178\199\62\253\17\71\174\251\199\8\81\40\54\170\40\138\16\4\250\22\235\152\49\37\127\166\128\181\64\192\246\77\128\171\1",25),Flag=ll11I1IIl("\227\132\96\250\103\160\112\85\199\189\127\74\251\142",198),Default=true});
l1lIIlIl1I:Toggle({Name=ll11I1IIl("\178\158\54\111\52\142\195\185\81\214\163",192),Flag=ll11I1IIl("\8\69\59\211\168\18\221\22\63",101)});

local l11ll1111={ll11I1IIl("\210\178\158\74",18),ll11I1IIl("\80\156\16\132\10",39),ll11I1IIl("\175\75\19\123\239",36),ll11I1IIl("\251\126\48\57\253",129),ll11I1IIl("\196\18\151\9\155",167),ll11I1IIl("\145\226\246\60\127\98\131",66),ll11I1IIl("\139\51\147\111\106\247\190",29)};
local lIIll1l1Il1l=l1lIIlIl1I:Toggle({Name=ll11I1IIl("\246\220\115\211\35\105\114\40\49\241\137",92),Flag=ll11I1IIl("\24\85\203\35\184\13\205\36\29\173",117),Callback=function(lll1I111I1) 
if not lll1I111I1 then 
ll1lI111();
return  end;

task.spawn(function() 
local lIll1I11=1;
while lIll1IIl1llI.emoteCombo and (ll1lIIllll.Window == lIlII1II) do 
local lII1I1II=((lIll1I11 == 1) and (lIll1IIl1llI.comboFirst or ll11I1IIl("\31\242\4\0",62))) or (lIll1IIl1llI.comboThen or ll11I1IIl("\49\247\20\194\226",57));
local lIl1lI11l=l1II1I1lll();
local lII111Il=((lIl1lI11l and (lIl1lI11l.RigType == Enum.HumanoidRigType.R6)) and ll11I1IIl("\151\101",24)) or ll11I1IIl("\237\51\152",109);
if lllIlll1(ll1l1Illl[lII111Il][lII1I1II],false) and l11IIIl1ll1l then 
local lIllll1l1I1lI=l11IIIl1ll1l.Length;
if lIllll1l1I1lI == 0 then 
task.wait(0.3);
lIllll1l1I1lI=(l11IIIl1ll1l and l11IIIl1ll1l.Length) or 2 end;

task.wait(math.clamp(lIllll1l1I1lI / ((lIll1IIl1llI.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lIll1I11=((lIll1I11 == 1) and 2) or 1 end end) end}):Panel();



lIIll1l1Il1l:Chips({Name=ll11I1IIl("\243\138\138\76\14",34),Flag=ll11I1IIl("\164\0\88\172\106\22\85\141\22\146",241),Options=l11ll1111,Default=ll11I1IIl("\231\34\159\31",151)});
lIIll1l1Il1l:Chips({Name=ll11I1IIl("\147\7\80\160",241),Flag=ll11I1IIl("\220\109\192\222\208\83\53\51\195",109),Options=l11ll1111,Default=ll11I1IIl("\189\105\101\176\228",47)});

local l11Ill1l;
l1lIIlIl1I:Toggle({Name=ll11I1IIl("\255\181\182\41\179\69\163\158",246),Flag=ll11I1IIl("\145\99\184\131\71\250\6\6",42),Callback=function(lIlIll1l) 
if (not lIlIll1l) and l11Ill1l then 
l11Ill1l.AutoRotate=true;
l11Ill1l=nil end end});


llI1111IIl(ll11Il1I1.Heartbeat:Connect(function() 
if not lIll1IIl1llI.moonwalk then 
return  end;

local lI1I1I1II11l,lIIIIIIll1ll=l1II1I1lll(),l1IllI1lIlI1();
if ((((not lI1I1I1II11l) or (not lIIIIIIll1ll)) or lI1I1I1II11l.SeatPart) or lIll1IIl1llI.fly) or lIll1IIl1llI.shiftLock then 
return  end;

l11Ill1l=lI1I1I1II11l;
lI1I1I1II11l.AutoRotate=false;
local llllIlllIllI=lI1I1I1II11l.MoveDirection;
if llllIlllIllI.Magnitude > 0.1 then 

local lI1IIIIllIl11=- Vector3.new(llllIlllIllI.X,0,llllIlllIllI.Z).Unit;
local lIIlIl1IllIll=lIIIIIIll1ll.CFrame;
lIIIIIIll1ll.CFrame=CFrame.new(lIIlIl1IllIll.Position) * lIIlIl1IllIll.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lI1IIIIllIl11).Rotation,0.35) end end));


local l11I1lIlIl=l1lIIlIl1I:Input({Name=ll11I1IIl("\173\77\31\115\252\127\241\7\221\145\85\227",36),Placeholder=ll11I1IIl("\233\93\171\229\29\190\162\107\59\89\217\6\138\109\194\244\76\234\13\59\221\242\244",222),Numeric=true});
l1lIIlIl1I:Toggle({Name=ll11I1IIl("\105\28\103\191\170\155\117",178),Flag=ll11I1IIl("\23\211\226\123\253\63\44\155",75),Default=true});
l1lIIlIl1I:Button({Name=ll11I1IIl("\124\80\134\164\64\170\116\116\200\146\252\38\101\28",250),Description=ll11I1IIl("\22\1\58\159\50\128\250\79\89\29\167\172\145\100\228\64\246\126\67\23\163\81\64\255\140\144\23\92\81\239\33\234\7\254\155\114\206\96\209\126\121\63\200\136\237\75\151\125\132\29\114\249\68\162\227\25\160\165\57\116\106\205\65\141\116\141\201\23\180\73",123),Action=ll11I1IIl("\185\142\88\5",35),Callback=function() 
local lIIlI1Il=tostring(l11I1lIlIl:Get()):gsub(ll11I1IIl("\121\215",148),ll11I1IIl("",39));
if lIIlI1Il ~= ll11I1IIl("",72) then 
lllIlll1(lIIlI1Il,lIll1IIl1llI.animLoop ~= false) end end});


llI1111IIl(ll11Il1I1.Heartbeat:Connect(function() 
if l11IIIl1ll1l and lIll1IIl1llI.animStopOnMove then 
local l1ll1lIlIl=l1II1I1lll();
if l1ll1lIlIl and (l1ll1lIlIl.MoveDirection.Magnitude > 0.1) then 
ll1lI111() end end end));



llI1111IIl(l1IlI1I1Il111.CharacterAdded:Connect(function() 
l11IIIl1ll1l=nil end));



local ll1IIIlI1Il=lllIlllI:Section(ll11I1IIl("\105\93\122\41",243));

local l1lIlIIIl11l={Wave={ll11I1IIl("\31\242\4\0",62),0.45},Point={ll11I1IIl("\41\231\226\61\117",175),0.6},Cheer={ll11I1IIl("\53\213\238\115\195",75),0.5},Dance={ll11I1IIl("\38\107\135\20\241",38),1.2},[ll11I1IIl("\105\9\122\132\104\190\64",37)]={ll11I1IIl("\217\185\234\20\152\78\176",149),0.9}};
local llll1II111lIl=0;
local lI1l1l1l1I=ll1IIIlI1Il:Toggle({Name=ll11I1IIl("\239\202\222\102\43\15\129\132\255\16\236",127),Description=ll11I1IIl("\95\208\137\154\70\32\21\224\96\196\122\226\207\107\39\213\196\123\48\28\133\131\232\118\233\106\202\92\94\254\8\165\89\246\168\191\97\9\99\129\89\182\22\200\236\79\149\53\103\156\193\47\241\165\217",33),Flag=ll11I1IIl("\26\193\227\139\119\254\88\183\112\68",180),Callback=function(l1I1I11l) 
llll1II111lIl=llll1II111lIl + 1;
local l1Il1I11II=llll1II111lIl;
if not l1I1I11l then 
if lIll1IIl1llI.poseName and (lIll1IIl1llI.poseName ~= ll11I1IIl("\17\79\139\21\129\106\219",22)) then 
ll1lI111() end;

return  end;

local lIIIlI11=l1lIlIIIl11l[lIll1IIl1llI.poseName or ll11I1IIl("\54\150\18\242\78\119\208",168)];
if lIIIlI11 then 
local l1l111llll1=l1II1I1lll();
local l1lI1Il11=((l1l111llll1 and (l1l111llll1.RigType == Enum.HumanoidRigType.R6)) and ll11I1IIl("\144\156",134)) or ll11I1IIl("\10\210\55",46);
if lllIlll1(ll1l1Illl[l1lI1Il11][lIIIlI11[1]],true) and l11IIIl1ll1l then 
local lI1I1IlII=l11IIIl1ll1l;
task.wait(0.05);
pcall(function() 
lI1I1IlII.TimePosition=math.min(lIIIlI11[2],math.max(lI1I1IlII.Length - 0.05,0)) end) end end;



local lII11l1II1l=lIll1IIl1llI.poseHold or 0;
if lII11l1II1l > 0 then 
task.delay(lII11l1II1l,function() 
if ((llll1II111lIl == l1Il1I11II) and lIll1IIl1llI.freezePose) and lIl111lIIlll.freezePose then 
lIl111lIIlll.freezePose:Set(false) end end) end end}):Panel();




lI1l1l1l1I:Chips({Name=ll11I1IIl("\236\28\181\203",116),Flag=ll11I1IIl("\24\156\97\96\227\234\237\34",30),Options={ll11I1IIl("\160\180\30\133\115\119\213",12),ll11I1IIl("\242\82\38\213",120),ll11I1IIl("\21\124\65\129\222",210),ll11I1IIl("\110\0\113\130\127",37),ll11I1IIl("\97\18\102\172\239",178),ll11I1IIl("\51\190\235\253\48\0\126",65)},Default=ll11I1IIl("\95\166\212\188\72\213\92",212),Callback=function() 
if lIll1IIl1llI.freezePose and lIl111lIIlll.freezePose then 
lIl111lIIlll.freezePose:Set(false);
lIl111lIIlll.freezePose:Set(true) end end});


lI1l1l1l1I:Slider({Name=ll11I1IIl("\79\192\153\234\101\118\19\205",49),Flag=ll11I1IIl("\151\32\102\75\173\223\176\187",209),Min=0,Max=120,Default=0,Increment=5,Suffix=ll11I1IIl("\181\112",72)});
task.spawn(function() 
local llIIIll11Ill1=false;
while ll1lIIllll.Window == lIlII1II do 
local ll1I11lIl=l1II1I1lll();
local lllIIl1IIl=ll1I11lIl and ll1I11lIl:FindFirstChildOfClass(ll11I1IIl("\82\191\21\170\71\93\222\149",252));
if lllIIl1IIl and (lIll1IIl1llI.freezePose or llIIIll11Ill1) then 
for lIlI1lll1,lIl1IIIlIlll1 in ipairs(lllIIl1IIl:GetPlayingAnimationTracks()) do 
lIl1IIIlIlll1:AdjustSpeed((lIll1IIl1llI.freezePose and 0) or 1) end;

llIIIll11Ill1=lIll1IIl1llI.freezePose == true end;

task.wait(0.1) end end);




local l1III1Il1Ill=lllIlllI:Section(ll11I1IIl("\253\215\212\111\34",127));
l1III1Il1Ill:Button({Name=ll11I1IIl("\202\99\200\37\63\55\44\42\241\248\240\24\146\2\241",93),Description=ll11I1IIl("\71\253\81\168\188\183\168\176\120\42\125\215\9\129\109\197\191\75\227\124\38\136\200\196\173\170\213\36\134\14\243\58\4\146\124\152\207\24\67\69\152\152\12\160\53\171\80\172\223\54\133\25\95\160\252\251\8\8\53\203\161\49\197\10\111\187\9\165",221),Action=ll11I1IIl("\70\80\249\190\70",236),Callback=function() 
local lIIl11lIl,ll11111IIIII1=l1IlI1I1Il111.Character,l1IlI1I1Il111:FindFirstChildOfClass(ll11I1IIl("\187\147\42\103\24\234\114\217",51));
if (not lIIl11lIl) or (not ll11111IIIII1) then 
return  end;

local l11l11Ill1lII=0;
for l1l1lIl1I,llllll11l in ipairs(ll11111IIIII1:GetChildren()) do 
if llllll11l:IsA(ll11I1IIl("\157\119\116\207",31)) then 
llllll11l.Parent=lIIl11lIl;
l11l11Ill1lII=l11l11Ill1lII + 1 end end;


ll1lIIllll:Notify({Title=ll11I1IIl("\141\71\68\223\146",15),Content=l11l11Ill1lII .. ll11I1IIl("\60\167\201\161\65\200\8\93\146\180\5\135\102\124\197\217",212)}) end});

l1III1Il1Ill:Button({Name=ll11I1IIl("\38\200\255\54\197\63\44\135\58\98\248\171\217\2",75),Action=ll11I1IIl("\51\227\222\119\212\41\195",91),Callback=function() 
local lIIIIlIII=l1II1I1lll();
if lIIIIlIII then 
lIIIIlIII:UnequipTools() end end});




local ll11lI11ll=lllIlllI:Section(ll11I1IIl("\222\176\229\3",149));
local lIIl11l11I=ll11lI11ll:Input({Name=ll11I1IIl("\80\61\119\132\28\137\103",21),Placeholder=ll11I1IIl("\51\182\229\203\69\67\51\50\160\50\194\24\25\189\69\240\152\127\118\127\172",81)});
local lIl1lllll1=0;
local llI1I1IIl1I1;
local l111llI11=ll11lI11ll:Button({Name=ll11I1IIl("\149\136\181\2\225\84\124\155\154\154\40\120",251),Description=ll11I1IIl("\254\137\237\20\173\119\134\25\102\252\29\184\167\242\237\161\124\53\97\208\14\206\97\193\254\86\173\61\44\199\196\217\248\230\148\8\131\27\178\52\10\193\110\141\136\18\13\86\152\202\4\163\60\190",165),Action=ll11I1IIl("\3\198\167\62",119),Callback=function() 
llI1I1IIl1I1(lIIl11l11I:Get(),true) end}):Panel();


local l1IIlIlII=ll11lI11ll:Custom();
lI1IIlI1(ll11I1IIl("\160\42\167\114\194\253\104\238\39\62\140\203",40),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIlIlII});
local function lIIllI1lII1Il() 
for ll1ll11I,ll11IIlIlll in ipairs(l1IIlIlII:GetChildren()) do 
if ll11IIlIlll:IsA(ll11I1IIl("\242\150\145\112\24\8\244\124\248",34)) then 
ll11IIlIlll:Destroy() end end;


for llIlI1l1=1,3 do 
local lllI11lI=lIll1IIl1llI[ll11I1IIl("\224\201\109\35\231\204\104\52\7",108) .. llIlI1l1];
if (type(lllI11lI) == ll11I1IIl("\15\248\37\4\222\124",170)) and (lllI11lI ~= ll11I1IIl("",89)) then 
local lI1IlI1I11lI=lI1IIlI1(ll11I1IIl("\162\88\115\226\115\165\183\31\166\172",203),{Text=ll11I1IIl("",110),AutoButtonColor=false,LayoutOrder=llIlI1l1,Parent=l1IIlIlII});
llll1lll11(lI1IlI1I11lI,ll11I1IIl("\190\109\180\134\87\233\5\24\155\199\251\16\86\205\35\236",42),ll11I1IIl("\44\183\31\154\158\36\120",173));
ll11l1ll(lI1IlI1I11lI,10);
ll1lIIllll.Stroke(lI1IlI1I11lI);
l11l1I1ll({Parent=lI1IlI1I11lI,Text=lllI11lI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lI1lI1ll=lI1IIlI1(ll11I1IIl("\204\219\58\79\41\199\84",83),{Parent=lI1IlI1I11lI});
lI1IlI1I11lI.MouseButton1Click:Connect(function() 
ll1lIIllll.Press(lI1lI1ll);
llI1I1IIl1I1(lllI11lI,false) end) end end end;




for l1IIl1II1lIl=1,3 do 
l111llI11:Input({Name=ll11I1IIl("\173\70\111\13\230\59\229\61\240\210\109\48\211\153",52) .. l1IIl1II1lIl,Flag=ll11I1IIl("\198\91\49\196\42\60\189\28\229",120) .. l1IIl1II1lIl,Placeholder=((l1IIl1II1lIl == 1) and ll11I1IIl("\96\189\87\254\59\78\19",216)) or ll11I1IIl("",253),Callback=lIIllI1lII1Il}) end;

task.defer(lIIllI1lII1Il);
function llI1I1IIl1I1(l111ll1l,lIlIlI1l1III) 
if (l111ll1l == ll11I1IIl("",82)) or ((os.clock() - lIl1lllll1) < 2) then 
return  end;

lIl1lllll1=os.clock();
local ll11l1I11l1=pcall(function() 
local ll11Il1llIl1l=game:GetService(ll11I1IIl("\107\231\85\72\124\239\188\162\126\13\102\145\100\253\23",237));
local l1I1l1lll=ll11Il1llIl1l:FindFirstChild(ll11I1IIl("\218\228\81\123\71\179\255\168\91\198\76\179",176)) and ll11Il1llIl1l.TextChannels:FindFirstChild(ll11I1IIl("\199\65\216\39\238\215\97\221\223\221",72));
if l1I1l1lll then 
l1I1l1lll:SendAsync(l111ll1l) else 

game:GetService(ll11I1IIl("\94\166\230\146\84\200\89\188\118\181\47\179\73\91\208\128\153",196)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l111ll1l,ll11I1IIl("\173\79\26",36)) end end);


if ll11l1I11l1 then 
if lIlIlI1l1III then 
lIIl11l11I:Set(ll11I1IIl("",90),true) end else 


ll1lIIllll:Notify({Title=ll11I1IIl("\220\74\236\40",77),Content=ll11I1IIl("\205\0\2\128\129\221\16\169\197\116\170\106\253\45\2\186\73\156\146\39\127\13\149\148\177\64\42\191\94\129\211\42\145\109\43\190\228\233\34\69\39\214\23",79),Type=ll11I1IIl("\233\240\75\17\29\165\233",160)}) end end;



ll1lIIllll:OnUnload(ll1lI111) end;





do 
local lI11II1I1=lIlII1II:Tab({Name=ll11I1IIl("\60\113",117),Icon=ll1lIIllll.IconIds.message,Hint=ll11I1IIl("",161)});
local ll1lIIl1I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lIIII11Il1111=game:GetService(ll11I1IIl("\33\71\51\244\168\44\196\16\44\183",101));
local l11IIl111lI=game:GetService(ll11I1IIl("\94\185\119\81\233\72\91\73\224\183\187\91\5\96\128\104\249",218));
local lIllllIIl=Color3.new(1,1,1);
local lIl1lIl11l={history={},running=false,stopped=false,usage=nil};

local function lll111I1l1lll() 
local lIlII11II=getgenv and getgenv();
local ll1l11II1lIll=lIlII11II and lIlII11II.RobloxBridgeURL;
if (type(ll1l11II1lIll) == ll11I1IIl("\227\23\251\115\128\82",183)) and (ll1l11II1lIll ~= ll11I1IIl("",126)) then 
return ll1l11II1lIll:gsub(ll11I1IIl("\207\126\250\122\241\58\7",199),ll11I1IIl("",155)):gsub(ll11I1IIl("\191\71",183),ll11I1IIl("",64)) end;

return nil end;

local function lI11II1ll1(l1II11ll11I,l1ll1IIIl1lI) 
l1II11ll11I=tostring(l1II11ll11I);
if (# l1II11ll11I) > l1ll1IIIl1lI then 
return l1II11ll11I:sub(1,l1ll1IIIl1lI) .. ll11I1IIl("\184\13\236\27\181\184\165\99\75",238) end;

return l1II11ll11I end;

local function l111l111I1Ill(lllII1I1llII) 
local l11IllI1l,lI1III1IIll=pcall(l1lIl11l.JSONEncode,l1lIl11l,lllII1I1llII);
return (l11IllI1l and lI1III1IIll) or tostring(lllII1I1llII) end;



local lIIIlIll=lI11II1I1:Section(ll11I1IIl("",6));
local l1l11IllI=lIIIlIll:Custom((l1lll1lllll and 380) or 420);
local ll1I1l1Illl1l={};
ll1I1l1Illl1l.root=lI1IIlI1(ll11I1IIl("\43\90\53\202\168",101),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllllIIl,ClipsDescendants=true,Parent=l1l11IllI});
llll1lll11(ll1I1l1Illl1l.root,ll11I1IIl("\71\242\83\187\124\91\27\170\64\69\202\128\136\84\12\85",216),ll11I1IIl("\108\221\163\85\143",248));
ll11l1ll(ll1I1l1Illl1l.root,16);
ll1lIIllll.Stroke(ll1I1l1Illl1l.root);

ll1I1l1Illl1l.head=lI1IIlI1(ll11I1IIl("\187\202\69\186\56",245),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll1I1l1Illl1l.root});
ll1I1l1Illl1l.avatar=lI1IIlI1(ll11I1IIl("\52\104\248\106\225",54),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lIllllIIl,Parent=ll1I1l1Illl1l.head});
ll11l1ll(ll1I1l1Illl1l.avatar,16);
ll1lIIllll.AccentGradient(ll1I1l1Illl1l.avatar,45);
ll1I1l1Illl1l.avatarIcon=lI1IIlI1(ll11I1IIl("\53\222\231\137\104\215\105\186\102\77",180),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1lIIllll.IconIds.message,Parent=ll1I1l1Illl1l.avatar});
llll1lll11(ll1I1l1Illl1l.avatarIcon,ll11I1IIl("\64\181\186\4\84\137\110\56\95\177\90",223),ll11I1IIl("\125\52\24\164\39\193\33\1",118));
l11l1I1ll({Parent=ll1I1l1Illl1l.head,Text=ll11I1IIl("\2\204\149\234\40\185\54\205\115\80\245",132),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
ll1I1l1Illl1l.dot=lI1IIlI1(ll11I1IIl("\110\193\51\40\136",94),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=ll1I1l1Illl1l.head});
ll11l1ll(ll1I1l1Illl1l.dot,4);
ll1I1l1Illl1l.status=l11l1I1ll({Parent=ll1I1l1Illl1l.head,Text=ll11I1IIl("\110\169\118\73\9",234),Font=Enum.Font.Gotham,TextSize=11,Color=ll11I1IIl("\173\132\59\75\113\147\218",192),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l11lI1l1111I(ll1lllII,l1l1ll1lI1I1) 
local l1IIl1111l1I1=lI1IIlI1(ll11I1IIl("\97\198\88\180\169\172\16\187\113\127",232),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l1l1ll1lI1I1,0.5,- 17),Text=ll11I1IIl("",229),AutoButtonColor=false,BackgroundColor3=lIllllIIl,Parent=ll1I1l1Illl1l.head});
llll1lll11(l1IIl1111l1I1,ll11I1IIl("\215\98\227\11\236\203\107\218\208\213\90\48\56\196\156\165",72),ll11I1IIl("\222\189\198\33\140\29\247",133));
ll11l1ll(l1IIl1111l1I1,17);
local l11IlIIlI1I1I=lI1IIlI1(ll11I1IIl("\223\48\10\209\116\188\130\41\76\78",171),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1lllII,Parent=l1IIl1111l1I1});
llll1lll11(l11IlIIlI1I1I,ll11I1IIl("\80\127\136\203\173\104\222\190\89\143\248",211),ll11I1IIl("\129\230\224\43",66));
return l1IIl1111l1I1 end;

ll1I1l1Illl1l.newBtn=l11lI1l1111I(ll1lIIllll.IconIds.plus,- 46);
ll1I1l1Illl1l.line=lI1IIlI1(ll11I1IIl("\123\10\5\250\120",53),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lIllllIIl,Parent=ll1I1l1Illl1l.root});
llll1lll11(ll1I1l1Illl1l.line,ll11I1IIl("\17\112\223\108\129\155\30\82\82\151\5\65\161\52\186\43",188),ll11I1IIl("\47\248\37\2\219\126",170));

local ll1IIlIl1I1l=lI1IIlI1(ll11I1IIl("\230\64\210\47\7\53\141\33\249\215\75\30\25\174",104),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1I1l1Illl1l.root});









llll1lll11(ll1IIlIl1I1l,ll11I1IIl("\176\162\30\152\122\117\227\150\254\10\123\31\218\78\251\39\255\62\142\116",12),ll11I1IIl("\211\53\64",84));
local l1IIIIIIII=lII11Il1II11(ll1IIlIl1I1l,8);
ll1lIIllll.Pad(ll1IIlIl1I1l,12,12,10,10);
local l1l1I11ll1I1=0;
local function l1lII1lI() 
task.defer(function() 
ll1IIlIl1I1l.CanvasPosition=Vector2.new(0,math.max(0,(l1IIIIIIII.AbsoluteContentSize.Y - ll1IIlIl1I1l.AbsoluteSize.Y) + 20)) end) end;



local function l1I11l11(lII1lII1IIl) 
local llI1lI1I11l1l=tostring(lII1lII1IIl):gsub(ll11I1IIl("\102",103),ll11I1IIl("\35\50\5\223\209",146)):gsub(ll11I1IIl("\208",58),ll11I1IIl("\175\238\45\39",67)):gsub(ll11I1IIl("\7",243),ll11I1IIl("\214\100\221\1",215));
llI1lI1I11l1l=llI1lI1I11l1l:gsub(ll11I1IIl("\133\211\40\170\189\152\75\208\84\162\122\68\208\123\138",114),function(l111lIlIIl) 
return ll11I1IIl("\36\197\45\219\105\123\54\246\143\227\5\142\41\214\77\103\208\82\161\182\8\191\250\40\125\92\150\9\144\119\128\243\89\238\11\57\148\222\195\88\144\197\43\184\0\251\18\10\166\124\220\143\62\68\78\197\146\169\176\61\161\25\237\196\105\193\60",110) .. (l111lIlIIl:gsub(ll11I1IIl("\56\126",118),ll11I1IIl("",35)) .. ll11I1IIl("\234\50\77\25\191\68\29",235)) end);

llI1lI1I11l1l=llI1lI1I11l1l:gsub(ll11I1IIl("\253\73\167\223\117\53\61\254\135\224\12\157",174),ll11I1IIl("\43\221\219\219\4\60\67\237\43",33));
llI1lI1I11l1l=llI1lI1I11l1l:gsub(ll11I1IIl("\236\107\77\32\221\33\229\99\186\49",68),ll11I1IIl("\149\196\22\82\44\123\167\35\203\36\23\191\92\162\129\57\97\115\154\223\173\95\139\253\25\155\164\56\133\99\44\205\232\239\48\112\17\222\82\141\20\2\57\137\53\207\222\84\23\29\231\230\155\100\255\16\232\56\26\74\254\86\76\229\157\220",99));
llI1lI1I11l1l=llI1lI1I11l1l:gsub(ll11I1IIl("\66\182\1\79\150\142\141\66\24\7\121",62),ll11I1IIl("\136\202\41\117\180\118\63\5",198));
return llI1lI1I11l1l end;


ll1I1l1Illl1l.empty=lI1IIlI1(ll11I1IIl("\33\189\244\195\0",81),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=ll1IIlIl1I1l});
lII11Il1II11(ll1I1l1Illl1l.empty,8);
l11l1I1ll({Parent=ll1I1l1Illl1l.empty,Text=ll11I1IIl("\79\192\130\174\38\113\18\159\108\134\34\244\59\138\122",49),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
ll1I1l1Illl1l.emptySub=l11l1I1ll({Parent=ll1I1l1Illl1l.empty,Text=ll11I1IIl("\191\100\182\153\16\236\3\25\157\131\213\26\22\130\62\173\108\253\52\22\224\6\159\221\49\124\8\139\197\242\82\32\177\73\131\165\57\149\109\45\188\237\184\43\114\43\194\31\203\221\10\56\206",42),Font=Enum.Font.Gotham,TextSize=12,Color=ll11I1IIl("\0\100\222\83\131\145\5",188),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1I1l1Illl1l.ideas=lI1IIlI1(ll11I1IIl("\79\112\184\241\157",195),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll1I1l1Illl1l.empty});
lI1IIlI1(ll11I1IIl("\112\58\79\189\227\150\77\206\69\163\98\89",178),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1l1Illl1l.ideas});

local function lIl1I11I1IIlI(llIl11IlI1I1I,l1111IlllIlI) 
ll1I1l1Illl1l.empty.Visible=false;
l1l1I11ll1I1=l1l1I11ll1I1 + 1;
local lllIllI1111I=lI1IIlI1(ll11I1IIl("\9\160\28\225\234",157),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1l1I11ll1I1,Parent=ll1IIlIl1I1l});
if llIl11IlI1I1I == ll11I1IIl("\159\83\109\249",203) then 
local l1l11llIll=l11l1I1ll({Parent=lllIllI1111I,Text=l1111IlllIlI,Font=Enum.Font.Gotham,TextSize=11,Color=ll11I1IIl("\218\247\59\72\29\195\85",67),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1lII1lI();
return l1l11llIll end;

local lIlIll11I11Il=llIl11IlI1I1I == ll11I1IIl("\65\236\23",78);
local l1llIIl1lIll1=lI1IIlI1(ll11I1IIl("\246\49\136\23\235",151),{AnchorPoint=Vector2.new((lIlIll11I11Il and 1) or 0,0),Position=UDim2.new((lIlIll11I11Il and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lIllllIIl,Parent=lllIllI1111I});







lI1IIlI1(ll11I1IIl("\51\196\232\111\219\37\240\116\55\33\221\158\233\2\159\102",91),{MaxSize=Vector2.new((lIlIll11I11Il and 290) or 330,math.huge),Parent=l1llIIl1lIll1});
ll11l1ll(l1llIIl1lIll1,16);
ll1lIIllll.Pad(l1llIIl1lIll1,13,13,9,9);
if lIlIll11I11Il then 
ll1lIIllll.AccentGradient(l1llIIl1lIll1,45) else 

llll1lll11(l1llIIl1lIll1,ll11I1IIl("\39\146\115\155\92\123\251\74\160\165\42\160\168\116\44\53",184),ll11I1IIl("\198\67\168\103\70\233\176",217)) end;

local l11I1IIl=l11l1I1ll({Parent=l1llIIl1lIll1,Text=(lIlIll11I11Il and l1111IlllIlI) or l1I11l11(l1111IlllIlI),RichText=not lIlIll11I11Il,Font=Enum.Font.Gotham,TextSize=13,Color=(lIlIll11I11Il and ll11I1IIl("\51\226\22\14\211\126\132\153",170)) or ll11I1IIl("\186\132\49\91",208),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lI1IIlI1(ll11I1IIl("\26\155\46\229\245\50\78\105\179\235\176\69\220\71\172\157",157),{MaxSize=Vector2.new((lIlIll11I11Il and 264) or 304,math.huge),Parent=l11I1IIl});
if not lIlIll11I11Il then 

local lI1IIIlIllI1=lI1IIlI1(ll11I1IIl("\215\196\116\35\244\204\117\35\3\205",108),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll11I1IIl("",82),ZIndex=3,Parent=l1llIIl1lIll1});
local lI1lIl1lll;
lI1IIIlIllI1.MouseButton1Down:Connect(function() 
lI1lIl1lll=os.clock();
task.delay(0.55,function() 
if (lI1lIl1lll and ((os.clock() - lI1lIl1lll) >= 0.5)) and (type(setclipboard) == ll11I1IIl("\214\54\135\25\250\60\124\208",151)) then 
setclipboard(l1111IlllIlI);
ll1lIIllll:Notify({Title=ll11I1IIl("\51\236\89\211\43\241",87),Content=ll11I1IIl("\223\216\25\30\26\184\249\147\119\179\83\191\107\64\17\187\0",160)});
lI1lIl1lll=nil end end) end);



lI1IIIlIllI1.MouseButton1Up:Connect(function() 
lI1lIl1lll=nil end) end;


l1lII1lI();
return l11I1IIl end;

local function llIIlI11(l1lI111lI1l) 
lIl1I11I1IIlI(ll11I1IIl("\175\131\189\9",251),l1lI111lI1l) end;


local ll1III11ll={get_state=ll11I1IIl("\195\27\156\9\149\76\109\201\41\161\180\22\67\234\98\60\81\177\8\153\122\176\225",167),scan_game=ll11I1IIl("\241\169\72\217\186\93\145\162\72\135\122\96\141\236\225\42\119",230),find=ll11I1IIl("\202\247\8\94\43\195\88\60\209\93\63\190\20\176\238\74\121",83),walk_to=ll11I1IIl("\192\94\9\21\220\238\139",161),teleport=ll11I1IIl("\168\86\106\11\253\116\250\44\234\207\107",52),jump=ll11I1IIl("\168\255\4\135\125\154\88",166),use_prompt=ll11I1IIl("\90\225\84\162\168\183\172\230\109\42\107\154\13\154",221),press_button=ll11I1IIl("\240\33\188\57\237\44\13\169\73\153\219\33\100\94\149\219\190",135),list_features=ll11I1IIl("\174\86\103\10\228\117\239\120\235\212\110\119\208\220\96\35\25\209\147\237",52),set_feature=ll11I1IIl("\80\185\29\169\65\64\223\128\220\82\38\6\248\121\168\62\230\192\120\34\196\220",252),read_console=ll11I1IIl("\45\167\12\152\150\41\122\54\153\192\177\7\46\177\92\138\160\62\152",173),read_script=ll11I1IIl("\204\244\88\27\29\165\233\214\100\179\67\179\105\64\4\171",160),run_lua=ll11I1IIl("\221\103\211\34\38\121\42\102\254\183\224\18",93),wait=ll11I1IIl("\18\114\65\155\195\188\70",210),inspect=ll11I1IIl("\96\140\217\181\180\37\191\8\144\157\51\148\99\123",228),list_scripts=ll11I1IIl("\73\58\27\219\131\252\6\175\123\141\90\104\176\72\169\191\252\179\172\108",146),search_scripts=ll11I1IIl("\6\166\33\210\40\17\173\1\153\209\62\126\121\142\142\165\70\193\185\64\143\186",136),remember=ll11I1IIl("\181\108\77\239\79\167\19\250\249\188\70\24\109",219),forget=ll11I1IIl("\19\108\106\184\255\182\69\214\66\91\199\188\64\165\117\105\192",194),save_code=ll11I1IIl("\166\119\140\72\105\205\21\183\168\11\80",185),get_code=ll11I1IIl("\170\98\90\226\72\174\84\187\170\179\95\9\108\203\18\253\18\216",219),delete_code=ll11I1IIl("\88\137\91\104\228\82\164\170\181\176\185\105\63\102\209\28\131\24\194",202),list_memory=ll11I1IIl("\158\102\55\90\148\5\159\40\190\244\81\232\20\16",4),code_team=ll11I1IIl("\246\108\46\55\251\135\172\27\157\115\218\66\104\206\80\244\179\10\84\163",129),see=ll11I1IIl("\74\194\244\77\232\14\52\219\216\198\169\184\192\46\241\21\247\48\14",59),learn_game=ll11I1IIl("\160\25\198\239\78\226\52\58\197\199\32\230\185\146\38\142\17\233",58)};








local function lI111II11(l11Illl1lIl1,lI1IlIl1) 
ll1I1l1Illl1l.empty.Visible=false;
l1l1I11ll1I1=l1l1I11ll1I1 + 1;
local lllll1Il=lI1IIlI1(ll11I1IIl("\11\135\53\232\221\82\9\2\162\230",141),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll11I1IIl("",133),AutoButtonColor=false,LayoutOrder=l1l1I11ll1I1,Parent=ll1IIlIl1I1l});
lII11Il1II11(lllll1Il,4);
local ll1l1ll1I=lI1IIlI1(ll11I1IIl("\131\33\145\125\190",24),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lllll1Il});
local l11I111I=lI1IIlI1(ll11I1IIl("\102\161\56\167\123",7),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lIllllIIl,Parent=ll1l1ll1I});
ll11l1ll(l11I111I,3);
llll1lll11(l11I111I,ll11I1IIl("\245\126\38\53\242\146\227\26\155\114\185\78\107\197\71\231",129),ll11I1IIl("\55\222\232\115\223\36",75));
local lllIlIIllI=(((lI1IlIl1.path or lI1IlIl1.name) or lI1IlIl1.text) or lI1IlIl1.flag) or lI1IlIl1.task;
l11l1I1ll({Parent=ll1l1ll1I,Text=(ll1III11ll[l11Illl1lIl1] or l11Illl1lIl1) .. ((lllIlIIllI and (ll11I1IIl("\252\12\53\122\112\219",10) .. lI11II1ll1(tostring(lllIlIIllI),40))) or ll11I1IIl("",222)),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll11I1IIl("\42\186\225\203\1",81),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1lll1lI=l11l1I1ll({Parent=lllll1Il,Text=lI11II1ll1(lI1IlIl1.code or l111l111I1Ill(lI1IlIl1),900),Font=Enum.Font.Code,TextSize=10,Color=ll11I1IIl("\52\186\247\250\0\72\40",81),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1lll1lI.Visible=false;
lllll1Il.MouseButton1Click:Connect(function() 
l1lll1lI.Visible=not l1lll1lI.Visible end);

l1lII1lI();
return l11I111I end;


ll1I1l1Illl1l.typing=lI1IIlI1(ll11I1IIl("\164\248\8\154\113",166),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lIllllIIl,Visible=false,LayoutOrder=1e6,Parent=ll1IIlIl1I1l});
llll1lll11(ll1I1l1Illl1l.typing,ll11I1IIl("\1\0\175\124\145\139\46\98\66\135\245\177\177\36\170\27",172),ll11I1IIl("\83\134\11\140\31\198\230",39));
ll11l1ll(ll1I1l1Illl1l.typing,15);
ll1I1l1Illl1l.dots={};
for ll11I11IIl=1,3 do 
local llIlIIlll=lI1IIlI1(ll11I1IIl("\145\13\68\83\144",225),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((ll11I11IIl - 1) * 13),0.5,- 3),BackgroundColor3=lIllllIIl,Parent=ll1I1l1Illl1l.typing});
ll11l1ll(llIlIIlll,4);
llll1lll11(llIlIIlll,ll11I1IIl("\188\144\58\116\115\153\193\163\75\215\147\95\151\166\38\204",192),ll11I1IIl("\80\84\238\131\83\65\245",236));
ll1I1l1Illl1l.dots[ll11I11IIl]=llIlIIlll end;

local function l11I11lII(lIlIlIII,l1IlI1lIIl) 
ll1I1l1Illl1l.typing.Visible=lIlIlIII;
ll1I1l1Illl1l.status.Text=l1IlI1lIIl or ((lIlIlIII and ll11I1IIl("\135\249\85\233\13\0\159\192\146\93\232",60)) or ll11I1IIl("\116\168\154\34\152",27));
ll1I1l1Illl1l.dot.BackgroundColor3=(lIlIlIII and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lIlIlIII then 
l1lII1lI() end end;


task.spawn(function() 
local ll1lIlllI11l1=0;
while ll1I1l1Illl1l.root.Parent do 
if ll1I1l1Illl1l.typing.Visible then 
ll1lIlllI11l1=ll1lIlllI11l1 + 1;
for lllII1I11l,lll1lllI1 in ipairs(ll1I1l1Illl1l.dots) do 
lll1lllI1.BackgroundTransparency=(((((ll1lIlllI11l1 + 3) - lllII1I11l) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



ll1I1l1Illl1l.bar=lI1IIlI1(ll11I1IIl("\196\152\104\250\81",198),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lIllllIIl,Parent=ll1I1l1Illl1l.root});
llll1lll11(ll1I1l1Illl1l.bar,ll11I1IIl("\143\233\151\108\202\76\189\108\65\22\158\67\67\216\159\213",197),ll11I1IIl("\42\7\187\234\137\104\244",179));
ll11l1ll(ll1I1l1Illl1l.bar,24);
ll1lIIllll.Stroke(ll1I1l1Illl1l.bar);
ll1I1l1Illl1l.box=lI1IIlI1(ll11I1IIl("\91\247\69\184\141\248\181",221),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=ll11I1IIl("",23),PlaceholderText=ll11I1IIl("\218\90\22\13\212\231\137\47\219\121\153\85\114\216\155\113\7\206\156\192\11\94",161),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=ll1I1l1Illl1l.bar});














llll1lll11(ll1I1l1Illl1l.box,ll11I1IIl("\123\23\165\88\108\216\129\137\79\75",253),ll11I1IIl("\10\52\129\203",96));
llll1lll11(ll1I1l1Illl1l.box,ll11I1IIl("\114\38\200\84\49\220\16\41\140\22\224\198\66\103\111\181\161",102),ll11I1IIl("\152\3\238\36\3",153));
ll1I1l1Illl1l.send=lI1IIlI1(ll11I1IIl("\6\95\129\19\166\113\219\225\87\237",22),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=ll11I1IIl("",224),AutoButtonColor=false,BackgroundColor3=lIllllIIl,Parent=ll1I1l1Illl1l.bar});
ll11l1ll(ll1I1l1Illl1l.send,19);
ll1lIIllll.AccentGradient(ll1I1l1Illl1l.send,45);
ll1I1l1Illl1l.sendIcon=lI1IIlI1(ll11I1IIl("\185\110\200\93\171\89\178\28\188\68",215),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=ll1lIIllll.IconIds[ll11I1IIl("\52\113\106\176\237\239\68\207",194)],Parent=ll1I1l1Illl1l.send});
llll1lll11(ll1I1l1Illl1l.sendIcon,ll11I1IIl("\250\220\125\192\35\10\126\43\51\225\213",92),ll11I1IIl("\104\225\148\141\70\21\114\235",17));
ll1I1l1Illl1l.stopIcon=lI1IIlI1(ll11I1IIl("\123\10\5\250\120",53),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lIllllIIl,Visible=false,Parent=ll1I1l1Illl1l.send});
ll11l1ll(ll1I1l1Illl1l.stopIcon,3);
llll1lll11(ll1I1l1Illl1l.stopIcon,ll11I1IIl("\202\178\81\78\234\153\143\82\28\126\218\104\232\11\253\134",254),ll11I1IIl("\98\6\85\132\110\251\28\205",37));
local function lI11l11Ill1I() 
local ll1IIlll1l=lIl1lIl11l.running;
ll1I1l1Illl1l.sendIcon.Visible=not ll1IIlll1l;
ll1I1l1Illl1l.stopIcon.Visible=ll1IIlll1l;
local lIlIlIllI=ll1I1l1Illl1l.box.Text:gsub(ll11I1IIl("\146\108",129),ll11I1IIl("",4)) == ll11I1IIl("",148);
ll1I1l1Illl1l.send.BackgroundTransparency=(((not ll1IIlll1l) and lIlIlIllI) and 0.55) or 0 end;

ll1I1l1Illl1l.box:GetPropertyChangedSignal(ll11I1IIl("\147\10\77\186",241)):Connect(lI11l11Ill1I);

local function l1lllIII1lI1I() 
local lIll1I1l=lI11II1I1._page;
local l1lIIllll1ll=l1l11IllI.Size.Y.Offset;
if ((not lIll1I1l) or (l1lIIllll1ll <= 0)) or (l1l11IllI.AbsoluteSize.Y <= 0) then 
return  end;

local lIll111I1=l1l11IllI.AbsoluteSize.Y / l1lIIllll1ll;
local l1Illl11=math.floor(math.clamp((lIll1I1l.AbsoluteSize.Y / lIll111I1) - 14,230,640));
if math.abs(l1Illl11 - l1lIIllll1ll) > 2 then 
l1l11IllI.Size=UDim2.new(1,0,0,l1Illl11) end end;


task.defer(function() 
l1lllIII1lI1I();
if lI11II1I1._page then 
lI11II1I1._page:GetPropertyChangedSignal(ll11I1IIl("\164\17\227\31\215\252\96\218\29\40\147\42",56)):Connect(l1lllIII1lI1I);
lI11II1I1._page:GetPropertyChangedSignal(ll11I1IIl("\250\213\20\52\130\39\255",122)):Connect(function() 
if lI11II1I1._page.Visible then 
l1lllIII1lI1I();
lI11II1I1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l1III1Il1lIll(ll11l111III1,l11l1II1I,llI1llIII) 
llI1llIII=llI1llIII or {};
l1l1I11ll1I1=l1l1I11ll1I1 + 1;
local llII111I11111=lI1IIlI1(ll11I1IIl("\250\62\246\192\149",106),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1l1I11ll1I1,Parent=ll1IIlIl1I1l});
llll1lll11(llII111I11111,ll11I1IIl("\103\199\41\250\48\136\42\209\249\91\38\17\217\239\158\60",105),ll11I1IIl("\158\17\86\91\129",225));
ll11l1ll(llII111I11111,12);
ll1lIIllll.Stroke(llII111I11111,ll11I1IIl("\177\96\202\95\160\97",215),0.4);
ll1lIIllll.Pad(llII111I11111,12,12,10,10);
lII11Il1II11(llII111I11111,8);
l11l1I1ll({Parent=llII111I11111,Text=l11l1II1I or (((lIll1IIl1llI.aiApprove == ll11I1IIl("\170\221\43\234\234\194\36\157\92\230\56\15",114)) and ll11I1IIl("\59\141\149\99\101\66\136\199\240\64\38\190\75\202\211\118\171\125\101\243\224\246\34\75\96\210\85\198\209\18\48\206\61\240\254\3\3\111\178\224\208\108\207\26\186\125\186\13\249\66\68\209\200",191)) or ll11I1IIl("\144\223\39\247\0\252\54\22\232\112\157\129\40\20",134)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l11l1I1ll({Parent=llII111I11111,Text=lI11II1ll1(ll11l111III1,700),Font=Enum.Font.Code,TextSize=11,Color=ll11I1IIl("\31\246\180\234\24\147\12",132),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1I1I1IlIll=lI1IIlI1(ll11I1IIl("\74\177\247\147\88",196),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=llII111I11111});
local l1IIl1I1l;
local function llll1I1lIl1(lIlIll1I1Il,lII1IIl1111Il,lllI1I1lI) 
local l11II111ll1=lI1IIlI1(ll11I1IIl("\91\247\69\184\141\226\185\178\114\54",221),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lII1IIl1111Il,((lII1IIl1111Il > 0) and 4) or 0,0,0),Text=ll11I1IIl("",57),AutoButtonColor=false,BackgroundColor3=lIllllIIl,Parent=l1I1I1IlIll});
ll11l1ll(l11II111ll1,10);
if lllI1I1lI then 
ll1lIIllll.AccentGradient(l11II111ll1) else 

llll1lll11(l11II111ll1,ll11I1IIl("\91\115\138\199\175\89\222\167\88\153\136\57\157\127\113\152",211),ll11I1IIl("\70\246\114\134\106\90\225",200)) end;

l11l1I1ll({Parent=l11II111ll1,Text=lIlIll1I1Il,Font=Enum.Font.GothamBold,TextSize=13,Color=(lllI1I1lI and ll11I1IIl("\61\116\216\100\231\1\225\193",54)) or ll11I1IIl("\61\157\131\55",191),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l11II111ll1 end;

llll1I1lIl1(llI1llIII.yes or ll11I1IIl("\122\198\60",94),0,true).MouseButton1Click:Connect(function() 
l1IIl1I1l=l1IIl1I1l or ll11I1IIl("\245\90\27",177) end);

llll1I1lIl1(llI1llIII.no or ll11I1IIl("\255\215\14\45",122),0.5,false).MouseButton1Click:Connect(function() 
l1IIl1I1l=l1IIl1I1l or ll11I1IIl("\3\232\64\202",87) end);

l1lII1lI();
l11I11lII(false,ll11I1IIl("\100\80\245\83\175\167\246\231\186\124\20\46\148\20\157\10\131\206\103",220));
ll1I1l1Illl1l.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local ll11II1I1l=os.clock();
while ((not l1IIl1I1l) and (llI1llIII.idle or (not lIl1lIl11l.stopped))) and ((os.clock() - ll11II1I1l) < 120) do 
task.wait(0.1) end;

l1I1I1IlIll:Destroy();
if llI1llIII.idle then 
l11I11lII(false,ll11I1IIl("\42\166\67\113\196",14)) else 

l11I11lII(true,ll11I1IIl("\26\103\6\236\68\208\53\183\129\220",69)) end;

l11l1I1ll({Parent=llII111I11111,Text=((l1IIl1I1l == ll11I1IIl("\188\180\7",240)) and (llI1llIII.yesText or ll11I1IIl("\147\202\9\149\11\242\74\113",150))) or (llI1llIII.noText or ll11I1IIl("\43\168\75\101\205\158\148",14)),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1IIl1I1l == ll11I1IIl("\46\230\136",148)) and ll11I1IIl("\113\160\10\159\96\161",23)) or ll11I1IIl("\77\134\13\143\26",39),Order=4});
return l1IIl1I1l == ll11I1IIl("\50\198\87",103) end;



local function l1lIIl1llI(lIl1ll11IIII) 
local l11lIIII1I,l1IlI1IlIIIll=pcall(function() 
return lIl1ll11IIII:GetFullName() end);

return (l11lIIII1I and l1IlI1IlIIIll) or tostring(lIl1ll11IIII) end;

local function lllI1I1Il1(lIIIlI1IlIllI) 
if (type(lIIIlI1IlIllI) ~= ll11I1IIl("\102\55\42\246\180\229",130)) or (lIIIlI1IlIllI == ll11I1IIl("",69)) then 
return nil end;

local llII1ll11lll=game;
for l1lII1l1lIl in string.gmatch(lIIIlI1IlIllI,ll11I1IIl("\183\34\130\179\125\160",58)) do 
if (llII1ll11lll == game) and ((l1lII1l1lIl == ll11I1IIl("\98\242\93\181",216)) or (l1lII1l1lIl == ll11I1IIl("\30\201\198\86",143))) then  elseif (llII1ll11lll == game) and ((l1lII1l1lIl == ll11I1IIl("\160\48\119\117\166\208\173\76\208",193)) or (l1lII1l1lIl == ll11I1IIl("\137\158\43\116\103\155\207\181\64",192))) then 


llII1ll11lll=workspace elseif (llII1ll11lll == llII11IlI) and ((l1lII1l1lIl == ll11I1IIl("\42\226\216\103\205\16\223\122\32\55\219",91)) or (l1lII1l1lIl == ll11I1IIl("\96\13",37))) then 

llII1ll11lll=llII11IlI.LocalPlayer elseif (llII1ll11lll == game) and ((l1lII1l1lIl == ll11I1IIl("\37\13\218\157\244\75\237\99\159\104\73",163)) or (l1lII1l1lIl == ll11I1IIl("\37\150",30))) then 

llII1ll11lll=llII11IlI.LocalPlayer elseif ((llII1ll11lll == game) and ((l1lII1l1lIl == ll11I1IIl("\80\250\177\182\96\9",1)) or (l1lII1l1lIl == ll11I1IIl("\14\24\50",123)))) and (type(gethui) == ll11I1IIl("\243\118\238\3\255\208\107\193",72)) then 

llII1ll11lll=gethui() elseif ((llII1ll11lll == game) or ((typeof(llII1ll11lll) == ll11I1IIl("\174\33\102\90\132\222\191\186",209)) and llII1ll11lll:IsA(ll11I1IIl("\2\86\152\30\129\118",22)))) and (l1lII1l1lIl == ll11I1IIl("\0\9\173\101\151\154\53\114\94",172)) then 

llII1ll11lll=((llII1ll11lll == game) and llII11IlI.LocalPlayer.Character) or llII1ll11lll.Character;
if not llII1ll11lll then 
return nil end else 


local lI11lllll1I=llII1ll11lll:FindFirstChild(l1lII1l1lIl);
if (not lI11lllll1I) and (llII1ll11lll == game) then 
local llIlIIllI,lI1lI1lI1IIlI=pcall(game.GetService,game,l1lII1l1lIl);
lI11lllll1I=(llIlIIllI and lI1lI1lI1IIlI) or nil end;

if not lI11lllll1I then 
return nil end;

llII1ll11lll=lI11lllll1I end end;


return ((llII1ll11lll ~= game) and llII1ll11lll) or nil end;

local function lIIIlI1I(lIllI1IlIII) 
if not lIllI1IlIII then 
return nil end;

if lIllI1IlIII:IsA(ll11I1IIl("\46\157\84\120\240\106\168\169",186)) then 
return lIllI1IlIII.Position elseif lIllI1IlIII:IsA(ll11I1IIl("\243\222\125\58\56",128)) then 

local lll1IIll11l,l111111I1Ill1=pcall(lIllI1IlIII.GetPivot,lIllI1IlIII);
return (lll1IIll11l and l111111I1Ill1.Position) or nil elseif lIllI1IlIII:IsA(ll11I1IIl("\72\172\175\2\82\162\108\49\94\183",223)) then 

return lIllI1IlIII.WorldPosition elseif lIllI1IlIII.Parent then 

return lIIIlI1I(lIllI1IlIII.Parent) end;

return nil end;

local function llIIIIl1lIl11(l1IIII1l1llI) 
if (tonumber(l1IIII1l1llI.x) and tonumber(l1IIII1l1llI.y)) and tonumber(l1IIII1l1llI.z) then 
return Vector3.new(l1IIII1l1llI.x,l1IIII1l1llI.y,l1IIII1l1llI.z) end;

return lIIIlI1I(lllI1I1Il1(l1IIII1l1llI.path)) end;

local function llIIll1l(ll11l1II11) 
return math.floor((ll11l1II11 * 10) + 0.5) / 10 end;

local function lIlI1l11l(l111II1IlI1) 
return (l111II1IlI1 and {llIIll1l(l111II1IlI1.X),llIIll1l(l111II1IlI1.Y),llIIll1l(l111II1IlI1.Z)}) or nil end;

local llllll1llIIll={ll11I1IIl("\143\215\70\162\37",245),ll11I1IIl("\194\38\160",135),ll11I1IIl("\94\84\251\140\140\90\13\3",16),ll11I1IIl("\55\157\208\35\236\165\209",113),ll11I1IIl("\14\153\150\38\97\75\146\199",191),ll11I1IIl("\1\84\248",156),ll11I1IIl("\101\196\51\226\194",89),ll11I1IIl("\108\252\176\6\2\32\179\176",159)};
local function lI1lIl1l11(lI1l11I1II) 
lI1l11I1II=string.lower(tostring(lI1l11I1II or ll11I1IIl("",80)));
for ll1Ill1lI11,l111I11llI1Il in ipairs(llllll1llIIll) do 
if string.find(lI1l11I1II,l111I11llI1Il) then 
return true end end;


return false end;



local l1111l1I1111I={};
function l1111l1I1111I.get_state() 
local l1IlIlII,l1lll1I1l=l1II1I1lll(),l1IllI1lIlI1();
local l11Il1lII={game=l1IIlll1l1,placeId=game.PlaceId,players=# llII11IlI:GetPlayers()};
if l1IlIlII and l1lll1I1l then 
l11Il1lII.position=lIlI1l11l(l1lll1I1l.Position);
l11Il1lII.health=llIIll1l(l1IlIlII.Health) .. (ll11I1IIl("\57",43) .. llIIll1l(l1IlIlII.MaxHealth));
l11Il1lII.walkSpeed=l1IlIlII.WalkSpeed;
l11Il1lII.seated=(l1IlIlII.SeatPart and l1lIIl1llI(l1IlIlII.SeatPart)) or false;
l11Il1lII.state=l1IlIlII:GetState().Name end;

local lIIIllIII1lI1=l1IlI1I1Il111:FindFirstChild(ll11I1IIl("\144\105\182\137\85\233\25\25\148\215\203",42));
if lIIIllIII1lI1 then 
l11Il1lII.leaderstats={};
for ll1llII1,l111l1ll1l11 in ipairs(lIIIllIII1lI1:GetChildren()) do 
if l111l1ll1l11:IsA(ll11I1IIl("\209\78\25\123\160\210\157\76\192",177)) then 
l11Il1lII.leaderstats[l111l1ll1l11.Name]=tostring(l111l1ll1l11.Value) end end end;



local lIIllI1IIlI1={};
for l11IllIIl,lI1l1lIl1I in ipairs(lIlII1II.ActiveList or {}) do 
table.insert(lIIllI1IIlI1,lI1l1lIl1I.Name) end;

l11Il1lII.hubFeaturesOn=lIIllI1IIlI1;
return l11Il1lII end;

function l1111l1I1111I.scan_game() 
local llIl1l1IlIl=l1IllI1lIlI1();
local l11l11IllIl={remotes={},prompts={},buttons={},playerAttributes={}};
for lI1l1I11l11,llI11IllII in ipairs(l11IIl111lI:GetDescendants()) do 
if (# l11l11IllIl.remotes) >= 70 then 
break end;

if (llI11IllII:IsA(ll11I1IIl("\49\36\129\24\226\252\100\1\105\173\226",140)) or llI11IllII:IsA(ll11I1IIl("\28\36\132\32\48\254\152\243\27\128\20\233\68\119",112))) or llI11IllII:IsA(ll11I1IIl("\237\109\144\176\17\82\81\149\46\79\155\50\153\123\171\128\13\229\23\11\185",206)) then 
table.insert(l11l11IllIl.remotes,llI11IllII.ClassName:gsub(ll11I1IIl("\7\102\117\176\238\167",194),ll11I1IIl("",29)) .. (ll11I1IIl("\127",141) .. l1lIIl1llI(llI11IllII))) end end;


local lIlIl1lI1IIl={};
for llllI111IlI,lI1IlllI11 in ipairs(workspace:GetDescendants()) do 
if lI1IlllI11:IsA(ll11I1IIl("\131\227\83\255\15\4\152\211\197\35\180\193\32\171\60",60)) and lI1IlllI11.Enabled then 
local lIl1I1l1l1I1=lIIIlI1I(lI1IlllI11.Parent);
table.insert(lIlIl1lI1IIl,{path=l1lIIl1llI(lI1IlllI11),action=lI1IlllI11.ActionText,object=lI1IlllI11.ObjectText,hold=lI1IlllI11.HoldDuration,dist=((lIl1I1l1l1I1 and llIl1l1IlIl) and math.floor((lIl1I1l1l1I1 - llIl1l1IlIl.Position).Magnitude)) or nil}) end end;


table.sort(lIlIl1lI1IIl,function(l1I1IIlI1l,l1llllll1I1) 
return (l1I1IIlI1l.dist or 1e9) < (l1llllll1I1.dist or 1e9) end);

for lIlIl11IlIl=1,math.min(25,# lIlIl1lI1IIl) do 
l11l11IllIl.prompts[lIlIl11IlIl]=lIlIl1lI1IIl[lIlIl11IlIl] end;

local lllI111111I=l1IlI1I1Il111:FindFirstChildOfClass(ll11I1IIl("\57\148\154\58\116\88\166\193\185",191));
if lllI111111I then 
for l1II1IllI1lIl,llllI11Ill11 in ipairs(lllI111111I:GetDescendants()) do 
if (# l11l11IllIl.buttons) >= 40 then 
break end;

if (llllI11Ill11:IsA(ll11I1IIl("\158\93\66\241\148\142\69\107\14",15)) and llllI11Ill11.Visible) and (llllI11Ill11.AbsoluteSize.X > 4) then 
local llIllll11I=llllI11Ill11:FindFirstAncestorOfClass(ll11I1IIl("\70\224\114\133\110\87\195\90\87",200));
if llIllll11I and llIllll11I.Enabled then 
local llI1llIl1IlI=((llllI11Ill11:IsA(ll11I1IIl("\184\70\14\106\223\126\236\28\220\223",36)) and (llllI11Ill11.Text ~= ll11I1IIl("",201))) and llllI11Ill11.Text) or llllI11Ill11.Name;
table.insert(l11l11IllIl.buttons,lI11II1ll1(llI1llIl1IlI,30) .. (ll11I1IIl("\160\78\217",167) .. l1lIIl1llI(llllI11Ill11))) end end end end;




for l1ll1IllIIl,lI1III11I in pairs(l1IlI1I1Il111:GetAttributes()) do 
l11l11IllIl.playerAttributes[l1ll1IllIIl]=tostring(lI1III11I) end;

local lI11l111l={};
for llIl1IlIll1,l11IlllIlI in ipairs(workspace:GetChildren()) do 
if (((# lI11l111l) < 40) and (not l11IlllIlI:IsA(ll11I1IIl("\26\36\155\61\37\242\176",112)))) and (not l11IlllIlI:IsA(ll11I1IIl("\85\188\134\83\227\17",43))) then 
table.insert(lI11l111l,l11IlllIlI.Name .. (ll11I1IIl("\109\32",69) .. (l11IlllIlI.ClassName .. ll11I1IIl("\5",250)))) end end;


l11l11IllIl.workspaceTop=lI11l111l;
return l11l11IllIl end;

function l1111l1I1111I.find(lllIlIIllIlll) 
local l1IIl1l1Ill1I=string.lower(tostring(lllIlIIllIlll.name or ll11I1IIl("",194)));
if l1IIl1l1Ill1I == ll11I1IIl("",168) then 
return {error=ll11I1IIl("\5\99\159\18\180\21\159\235\73\222\55",38)} end;

local lI1IlIII=l1IllI1lIlI1();
local lI1llIlII1I={};
for l1IIlII11I1,ll11IlIllI in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(ll11IlIllI.Name),l1IIl1l1Ill1I,1,true) and (not (l1IlI1I1Il111.Character and ll11IlIllI:IsDescendantOf(l1IlI1I1Il111.Character))) then 
local lI1I1llII1=lIIIlI1I(ll11IlIllI);
table.insert(lI1llIlII1I,{path=l1lIIl1llI(ll11IlIllI),class=ll11IlIllI.ClassName,pos=lIlI1l11l(lI1I1llII1),dist=((lI1I1llII1 and lI1IlIII) and math.floor((lI1I1llII1 - lI1IlIII.Position).Magnitude)) or nil});
if (# lI1llIlII1I) >= 200 then 
break end end end;



table.sort(lI1llIlII1I,function(llI1I1l1l,lIIlll1lIIl) 
return (llI1I1l1l.dist or 1e9) < (lIIlll1lIIl.dist or 1e9) end);

local l1II111III={};
for l1I1l11l=1,math.min(tonumber(lllIlIIllIlll.limit) or 15,30,# lI1llIlII1I) do 
l1II111III[l1I1l11l]=lI1llIlII1I[l1I1l11l] end;

return {count=# lI1llIlII1I,nearest=l1II111III} end;

function l1111l1I1111I.walk_to(lIll1IlIII1I1) 
local ll11l1III,lIlIIl11llll=l1II1I1lll(),l1IllI1lIlI1();
local lllII1llIlI=llIIIIl1lIl11(lIll1IlIII1I1);
if not ((ll11l1III and lIlIIl11llll) and lllII1llIlI) then 
return {error=ll11I1IIl("\251\89\250\98\79\235\167\85\68\251\176\156\5\31\110\191\113\231\24\214\210\110",217)} end;

local lIIIII1Ill11l=os.clock();
while (not lIl1lIl11l.stopped) and ((os.clock() - lIIIII1Ill11l) < (tonumber(lIll1IlIII1I1.timeout) or 12)) do 
ll11l1III:MoveTo(lllII1llIlI);
if (Vector3.new(lllII1llIlI.X,0,lllII1llIlI.Z) - Vector3.new(lIlIIl11llll.Position.X,0,lIlIIl11llll.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIlI1l11l(lIlIIl11llll.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIlI1l11l(lIlIIl11llll.Position),distanceLeft=math.floor((lllII1llIlI - lIlIIl11llll.Position).Magnitude)} end;

function l1111l1I1111I.teleport(l1ll11I11I1Il) 
local l11IIlI1Il1l=l1IllI1lIlI1();
local l1Il11lllIl=llIIIIl1lIl11(l1ll11I11I1Il);
if not (l11IIlI1Il1l and l1Il11lllIl) then 
return {error=ll11I1IIl("\145\45\205\31\23\166\239\247\14\92\49\213\237\49\192\89\59\179\15\235\234\35",45)} end;

l11IIlI1Il1l.AssemblyLinearVelocity=Vector3.zero;
l11IIlI1Il1l.CFrame=CFrame.new(l1Il11lllIl + Vector3.new(0,3,0)) * l11IIlI1Il1l.CFrame.Rotation;
task.wait(0.3);
return {position=lIlI1l11l(l11IIlI1Il1l.Position),note=ll11I1IIl("\186\173\116\57\24\156\0\143\99\222\187\86\244\12\63\219\205\215\229\169\216\36\163\6\229\125\9\215\114\155\217\107\74\74\156\223\179\251\49\173\85\164\143\47\142\110",3)} end;

function l1111l1I1111I.jump() 
local lI1Il11lI=l1II1I1lll();
if lI1Il11lI then 
lI1Il11lI:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lI1Il11lI ~= nil} end;

function l1111l1I1111I.use_prompt(lllIlllIIIIIl) 
local ll1I11lll1=lllI1I1Il1(lllIlllIIIIIl.path);
if not (ll1I11lll1 and ll1I11lll1:IsA(ll11I1IIl("\229\145\151\71\19\15\248\107\245\12\245\210\109\219\206",34))) then 
local lIll1lI1ll=string.lower(tostring(lllIlllIIIIIl.text or ll11I1IIl("",205)));
local lI11I11I=l1IllI1lIlI1();
local lIlI1I11I1I11,llll1llI;
for l1IllIl11IllI,l1lIII11I11I in ipairs(workspace:GetDescendants()) do 
if (l1lIII11I11I:IsA(ll11I1IIl("\188\81\25\102\244\102\241\28\202\225\110\200\43\57\101",36)) and l1lIII11I11I.Enabled) and ((lIll1lI1ll == ll11I1IIl("",100)) or string.find(string.lower(l1lIII11I11I.ActionText .. (ll11I1IIl("\198",219) .. l1lIII11I11I.ObjectText)),lIll1lI1ll,1,true)) then 
local lI11I11llll1=lIIIlI1I(l1lIII11I11I.Parent);
local lI11l11I11II1=((lI11I11llll1 and lI11I11I) and (lI11I11llll1 - lI11I11I.Position).Magnitude) or 1e9;
if (not llll1llI) or (lI11l11I11II1 < llll1llI) then 
lIlI1I11I1I11,llll1llI=l1lIII11I11I,lI11l11I11II1 end end end;



ll1I11lll1=lIlI1I11I1I11 end;

if not ll1I11lll1 then 
return {error=ll11I1IIl("\59\172\96\208\57\22\169\31\138\209\63\112\97\133\202",136)} end;

if lI1lIl1l11(ll1I11lll1.ActionText) or lI1lIl1l11(ll1I11lll1.ObjectText) then 
return {error=ll11I1IIl("\186\118\148\144\62\78\68\221\146\174\177\38\176\4\191\135\55\142\114\1\253\247\255\56\73\57\137\71\53\221\27",190)} end;

if type(fireproximityprompt) == ll11I1IIl("\4\127\135\20\224\29\208\235",38) then 
pcall(fireproximityprompt,ll1I11lll1) else 

ll1I11lll1:InputHoldBegin();
task.wait(ll1I11lll1.HoldDuration + 0.1);
ll1I11lll1:InputHoldEnd() end;

return {used=l1lIIl1llI(ll1I11lll1),action=ll1I11lll1.ActionText} end;

function l1111l1I1111I.press_button(lIIllIIlI11ll) 
local l1l1IIlll=l1IlI1I1Il111:FindFirstChildOfClass(ll11I1IIl("\156\111\55\71\152\25\191\125\186",4));
local l1III11lllIl=lllI1I1Il1(lIIllIIlI11ll.path);
if (not (l1III11lllIl and l1III11lllIl:IsA(ll11I1IIl("\66\230\89\146\110\93\0\176\64",216)))) and l1l1IIlll then 
local lIlII11I1lIl1=string.lower(tostring(lIIllIIlI11ll.text or ll11I1IIl("",97)));
for l11lllI1I11,l1111IIlIll1 in ipairs(l1l1IIlll:GetDescendants()) do 
if l1111IIlIll1:IsA(ll11I1IIl("\239\70\187\135\24\191\180\104\60",222)) and l1111IIlIll1.Visible then 
local lI1I11II1=(l1111IIlIll1:IsA(ll11I1IIl("\73\61\124\131\63\155\118\221\240\76",21)) and l1111IIlIll1.Text) or l1111IIlIll1.Name;
if (lIlII11I1lIl1 ~= ll11I1IIl("",156)) and string.find(string.lower(lI1I11II1),lIlII11I1lIl1,1,true) then 
l1III11lllIl=l1111IIlIll1;
break end end end end;




if not (l1III11lllIl and l1III11lllIl:IsA(ll11I1IIl("\178\99\147\99\114\222\65\187\169",185))) then 
return {error=ll11I1IIl("\31\77\208\35\178\32\130\39\16\182\77\154\144\50\115\114",117)} end;

local l1Il1Il1IllI1=(l1III11lllIl:IsA(ll11I1IIl("\164\102\209\78\140\96\167\10\182\70",215)) and l1III11lllIl.Text) or l1III11lllIl.Name;
if lI1lIl1l11(l1Il1Il1IllI1) or lI1lIl1l11(l1III11lllIl.Name) then 
return {error=ll11I1IIl("\61\183\27\249\252\50\105\60\253\236\172\86\201\14\160\156\171\22\162\114\63\203\146\153\38\123\84\247\76\215\54",157)} end;

local lIIlI1ll=false;
if type(getconnections) == ll11I1IIl("\186\102\8\109\153\18\135\22",20) then 
for llIII1I1,l1111l111l in ipairs({ll11I1IIl("\150\28\81\87\131\33\88\170\49",225),ll11I1IIl("\127\53\44\180\33\230\58\1\172\12\236\196\30\119\121\180\201",118),ll11I1IIl("\138\0\64\189\96\18\73\139\17\137\100\224\211\85\242\10",241)}) do 
local l1l1ll1lIl1,llllI11Il1I=pcall(getconnections,l1III11lllIl[l1111l111l]);
if l1l1ll1lIl1 and llllI11Il1I then 
for l11l1IIllll,l11III1IlII in ipairs(llllI11Il1I) do 
pcall(function() 
l11III1IlII:Fire() end);

lIIlI1ll=true end end end end;




if (not lIIlI1ll) and (type(firesignal) == ll11I1IIl("\85\68\242\68\178\160\254\169",220)) then 
pcall(firesignal,l1III11lllIl.MouseButton1Click);
pcall(firesignal,l1III11lllIl.Activated) end;

return {pressed=l1lIIl1llI(l1III11lllIl),text=l1Il1Il1IllI1} end;

function l1111l1I1111I.list_features(lIllllllIlI) 
local l1l1ll1IIlI=string.lower(tostring(lIllllllIlI.search or ll11I1IIl("",200)));
local lI11llll1lI11={};
for lIlIlIl1I,l1I1lllIl in pairs(lIl111lIIlll) do 
if (((l1I1lllIl.Type == ll11I1IIl("\150\197\46\176\24\241",134)) or (l1I1lllIl.Type == ll11I1IIl("\191\79\31\122\248\121",36))) or (l1I1lllIl.Type == ll11I1IIl("\175\86\97\3\232\117\252\61\231",52))) and (string.sub(tostring(lIlIlIl1I),1,3) ~= ll11I1IIl("\188\113\68",31)) then 
local l1l1IlllI=tostring(l1I1lllIl.Name or lIlIlIl1I);
if ((l1l1ll1IIlI == ll11I1IIl("",142)) or string.find(string.lower(l1l1IlllI),l1l1ll1IIlI,1,true)) or string.find(string.lower(tostring(lIlIlIl1I)),l1l1ll1IIlI,1,true) then 
table.insert(lI11llll1lI11,{flag=lIlIlIl1I,name=l1l1IlllI,type=l1I1lllIl.Type,value=l1I1lllIl.Value,options=l1I1lllIl.Options,min=l1I1lllIl.Min,max=l1I1lllIl.Max});
if (# lI11llll1lI11) >= 60 then 
break end end end end;




return {features=lI11llll1lI11} end;

function l1111l1I1111I.set_feature(lIl1lllll1l1) 
local lI1I1l1Il=lIl111lIIlll[lIl1lllll1l1.flag];
if not lI1I1l1Il then 
return {error=ll11I1IIl("\235\124\144\54\254\200\128\42\220\196\41\24\13\207\150\198\97\235\97\148\43\95\232\78\89\17\177\170\167\78\78\122\140\0\228\47\221\236\117\203\59\51\140\60\109",88)} end;

local llI11IlI1Il1=lIl1lllll1l1.value;
if lI1I1l1Il.Type == ll11I1IIl("\13\61\206\139\228\14",147) then 
llI11IlI1Il1=((llI11IlI1Il1 == true) or (llI11IlI1Il1 == ll11I1IIl("\250\243\92\106",176))) or (llI11IlI1Il1 == 1) elseif lI1I1l1Il.Type == ll11I1IIl("\102\15\17\219\159\144",162) then 

llI11IlI1Il1=tonumber(llI11IlI1Il1) end;

lI1I1l1Il:Set(llI11IlI1Il1);
return {flag=lIl1lllll1l1.flag,value=lI1I1l1Il.Value} end;

function l1111l1I1111I.read_console(ll11II111II1) 
local l11lllI11ll1=lIIII11Il1111:GetLogHistory();
local llIIll1I1I=math.clamp(tonumber(ll11II111II1.lines) or 25,1,60);
local lllI1lllIlllI={};
for ll11l1Il1ll1l=math.max(1,((# l11lllI11ll1) - llIIll1I1I) + 1),# l11lllI11ll1 do 
local l111IlllIIlIl=l11lllI11ll1[ll11l1Il1ll1l];
table.insert(lllI1lllIlllI,((((l111IlllIIlIl.messageType == Enum.MessageType.MessageError) and ll11I1IIl("\238\70\210\50\4\43\185\111",104)) or ((l111IlllIIlIl.messageType == Enum.MessageType.MessageWarning) and ll11I1IIl("\136\230\93\245\8\52\209",60))) or ll11I1IIl("",84)) .. lI11II1ll1(l111IlllIIlIl.message,240)) end;

return {lines=lllI1lllIlllI} end;

function l1111l1I1111I.read_script(l11lI1ll11) 
local lIIlIIIllIlll=lllI1I1Il1(l11lI1ll11.path);
if not lIIlIIIllIlll then 
return {error=ll11I1IIl("\199\205\13\28\62\52\180\44\194",99)} end;

if type(decompile) ~= ll11I1IIl("\70\166\55\169\106\172\140\32",7) then 
return {error=ll11I1IIl("\40\196\30\62\240\30\242\232\54\118\108\176\232\226\82\222\66\27\147\253\4\174\121\114\200\131\225\35\111",138)} end;

local lII1I1l1,lIlI11II1=pcall(decompile,lIIlIIIllIlll);
return (lII1I1l1 and {source=lI11II1ll1(lIlI11II1,7000)}) or {error=tostring(lIlI11II1)} end;


local function l1llllIIlI() 
local lIl1l11lI,lllll1lllIII=false,{};
local ll11llI1II={};
function ll11llI1II.stopped() 
return lIl1l11lI end;

function ll11llI1II.onStop(llI1llI11l1) 
table.insert(lllll1lllIII,llI1llI11l1) end;

function ll11llI1II.keep(l11IIIlI1) 
table.insert(lllll1lllIII,l11IIIlI1);
return l11IIIlI1 end;

function ll11llI1II.stopAll() 
lIl1l11lI=true;
for l1l1I1lII,llll1l1Il1lI in ipairs(lllll1lllIII) do 
pcall(function() 
local l1I1I1lIlIIll=typeof(llll1l1Il1lI);
if l1I1I1lIlIIll == ll11I1IIl("\172\221\59\251\171\220\34\138",114) then 
llll1l1Il1lI:Destroy() elseif l1I1I1lIlIIll == ll11I1IIl("\95\10\108\148\14\140\123\169\155\113\242\2\1\146\206\210\20\87\202",5) then 

llll1l1Il1lI:Disconnect() elseif type(llll1l1Il1lI) == ll11I1IIl("\47\55\247\191\204\18\142\12",131) then 

llll1l1Il1lI() elseif type(llll1l1Il1lI) == ll11I1IIl("\39\121\206\98\135\141",188) then 

task.cancel(llll1l1Il1lI) end end) end;



lllll1lllIII={} end;

return ll11llI1II end;


local lII111llI1={ll11I1IIl("\205\138\139\122\237\122\146\124\77\225\69\93\76\226",181),ll11I1IIl("\112\129\22\135\14\209\243\92\230\60\46\128\197\58\244\166\211\43\136\9\235",39),ll11I1IIl("\25\138\148\46\97\94\134\213\189\70\57\187\93\134\131\43\139\107\99\178\242\255",191),ll11I1IIl("\174\163\22\82\68\127\44\67\171\55\156\117\171\156\70\252\6\0\186\202",224),ll11I1IIl("\189\250\155\106\221\74\162\107\74\31\180\89\66\199\152\148\94\16\5\228\120",197),ll11I1IIl("\107\135\137\31\78\73\148\39\85\161\48\190\103",207),ll11I1IIl("\147\108\198\81\167\112",215),ll11I1IIl("\114\195\127\183\186\19\77\90\108\43\81\180\8\140\100\176\140\87",205)};
function l1111l1I1111I.run_lua(lII1l1l1) 
local llII1lIIll1=tostring(lII1l1l1.code or ll11I1IIl("",63));
local l1IlIlllIl=string.lower(llII1lIIll1);
for ll1l1II1IIl11,l1II1lI1 in ipairs(lII111llI1) do 
if string.find(l1IlIlllIl,l1II1lI1,1,true) then 
return {error=ll11I1IIl("\93\23\187\89\92\210\137\220\29\27\11\243\120\174\22\230\202\97\197\217\204\39\45\35\223\139\252\6\254\123\129\25\96\224\29\173\172\244\162\179\115\44\36\147\28\154\99",253)} end end;


if lIl1lIl11l.noCode then 
return {error=ll11I1IIl("\103\184\143\41\145\105\31\180\237\178\1\77\59\139\95\61\150\13\46\164\28\249\240\88\96\109\183\188\140\84\129\80\179\131\251\5\180\83\103\212\148\210\42\99\12\238\49\154\34\245\206\214\62\199\205\110\27\66\202\151\241\107\241\103\130\45\82\242\8\238\19\206\170\183\9\24\96\142\81\253\2\213\238\100\145\36\44\132\37\49\183",27)} end;


local llI11111=lIll1IIl1llI.aiApprove or ll11I1IIl("\154\237\251\58\58\50\212\77\140\214\8\63",66);
local lI1Il1l1I1ll=(llI11111 == ll11I1IIl("\16\128\127\179\158\106\246\27\3\170",25)) or ((llI11111 == ll11I1IIl("\200\65\22\107\229\224\153\77\133\76\165\115",177)) and (not lIl1lIl11l.jobApproved));
if lI1Il1l1I1ll then 
if not l1III1Il1lIll(llII1lIIll1) then 
return {error=ll11I1IIl("\173\186\76\76\103\156\31\247\4\157\248\125\216\32\51\142\45\98\237\180\209\8\193\1\233\73\126",19)} end;

lIl1lIl11l.jobApproved=true end;

local l1III1IIII,l11III11I=loadstring(llII1lIIll1);
if not l1III1IIII then 
return {error=ll11I1IIl("\124\205\96\172\182\11\88\12\45",205) .. tostring(l11III11I)} end;

local ll1lI111IIIl1={};
local ll1I1I11lIlIl=l1llllIIlI();
local ll1I1l1l=setmetatable({stopped=ll1I1I11lIlIl.stopped,safe=function(l1Il1II1lIIII) 


return l1Il1II1lIIII end,onStop=ll1I1I11lIlIl.onStop,keep=ll1I1I11lIlIl.keep,print=function(...) 




local l1III111lII1={};
for lIllI1l11lII=1,select(ll11I1IIl("\42",195),...) do 
l1III111lII1[lIllI1l11lII]=tostring(select(lIllI1l11lII,...)) end;

table.insert(ll1lI111IIIl1,table.concat(l1III111lII1,ll11I1IIl("\3",204))) end,warn=function(...) 


local lllII1Ill1={};
for llll1IIl1l=1,select(ll11I1IIl("\225",134),...) do 
lllII1Ill1[llll1IIl1l]=tostring(select(llll1IIl1l,...)) end;

table.insert(ll1lI111IIIl1,ll11I1IIl("\135\100\7\124\131\38\200",20) .. table.concat(lllII1Ill1,ll11I1IIl("\22",11))) end},{__index=getfenv(0)});


pcall(setfenv,l1III1IIII,ll1I1l1l);
local l111111I,llIl111I1ll1,llII1IIl1II=false,nil,nil;
task.spawn(function() 
llIl111I1ll1,llII1IIl1II=xpcall(l1III1IIII,function(l11I1l111l) 
return tostring(l11I1l111l) .. (ll11I1IIl("\165",125) .. lI11II1ll1(debug.traceback(ll11I1IIl("",122),2),600)) end);

l111111I=true end);

local l11l11IlIl=os.clock();
while ((not l111111I) and (not lIl1lIl11l.stopped)) and ((os.clock() - l11l11IlIl) < 20) do 
task.wait(0.05) end;

ll1I1I11lIlIl.stopAll();
local lll1lII1={finished=l111111I,ok=llIl111I1ll1,output=lI11II1ll1(table.concat(ll1lI111IIIl1,ll11I1IIl("\70",132)),5000)};
if not l111111I then 
lll1lII1.note=ll11I1IIl("\214\82\163\125\187\90\183\81\121\209\140\144\82\32\13\233\97\211\40\161\149\58\117\199\135\39\32\29\192\208\232\126\246\109\196\66\71\251\82\170\23\249\170\172\53\12\99\129\18\182\22\206\232\90\198\125",233) elseif llIl111I1ll1 then 

lll1lII1.returned=((llII1IIl1II ~= nil) and lI11II1ll1(tostring(llII1IIl1II),400)) or nil else 

lll1lII1.error=lI11II1ll1(tostring(llII1IIl1II),1200) end;

return lll1lII1 end;

function l1111l1I1111I.wait(lll11llll1) 
local lIIl11II1Il=math.clamp(tonumber(lll11llll1.seconds) or 1,0.1,30);
local ll1II1II=os.clock();
while (not lIl1lIl11l.stopped) and ((os.clock() - ll1II1II) < lIIl11II1Il) do 
task.wait(0.1) end;

return {waited=lIIl11II1Il} end;



local function l1IlII11II11I(l1II1I1IIl) 
local llllIIIlI1l1=lll111I1l1lll();
if (not llllIIIlI1l1) or (not ll1lIIl1I) then 
return {error=ll11I1IIl("\174\113\63\90\154\14\216\102\188\229\28\245\19\7\159\206\210\20",4)} end;

l1II1I1IIl.place=tostring(game.PlaceId);
local ll11IlIlIlIII,lllI1l111I=pcall(ll1lIIl1I,{Url=llllIIIlI1l1 .. ll11I1IIl("\104\142\220",113),Method=ll11I1IIl("\223\93\238\24",93),Headers={[ll11I1IIl("\26\61\199\152\237\5\133\63\162\68\123\243",147)]=ll11I1IIl("\182\15\85\82\156\35\77\187\60\153\116\238\141\57\250\26",225)},Body=l111l111I1Ill(l1II1I1IIl)});
if (not ll11IlIlIlIII) or (not lllI1l111I) then 
return {error=ll11I1IIl("\43\188\80\241\53\26\195\122\156",152)} end;

local l1IIIIl1II1l,lI1Ill1I111l=pcall(l1lIl11l.JSONDecode,l1lIl11l,lllI1l111I.Body or ll11I1IIl("",115));
return (l1IIIIl1II1l and lI1Ill1I111l) or {error=ll11I1IIl("\151\194\220\95\91\204\34\168\41\238",98)} end;

function l1111l1I1111I.remember(l1I1IIIl) 
return l1IlII11II11I({op=ll11I1IIl("\4\216\230\115\220\50\38\153",75),text=l1I1IIIl.text,all_games=l1I1IIIl.all_games == true}) end;

function l1111l1I1111I.forget(l1Il1I1I) 
return l1IlII11II11I({op=ll11I1IIl("\158\44\208\242\88\15",142),id=l1Il1I1I.id}) end;

function l1111l1I1111I.save_code(lI111IIIl) 
return l1IlII11II11I({op=ll11I1IIl("\22\82\190\106\21\81\174\11\153",242),name=lI111IIIl.name,about=lI111IIIl.about,code=lI111IIIl.code,all_games=lI111IIIl.all_games == true}) end;

function l1111l1I1111I.get_code(lIlIIII11ll) 
return l1IlII11II11I({op=ll11I1IIl("\161\136\175\57\162\79\119\222",251),name=lIlIIII11ll.name,part=lIlIIII11ll.part}) end;

function l1111l1I1111I.delete_code(ll11lIllI1I1l) 
return l1IlII11II11I({op=ll11I1IIl("\93\173\167\246\181\191\78\7\111\151\28",239),name=ll11lIllI1I1l.name}) end;


function l1111l1I1111I.code_team(lI1III1lllI) 
local llIlll11l1l1l=lll111I1l1lll();
if (not llIlll11l1l1l) or (not ll1lIIl1I) then 
return {error=ll11I1IIl("\4\255\210\98\198\37\147\117\54\38\137\158\253\5\159\123\152\90",91)} end;

local lIlIlIl1I11I,lllIIIl111l=pcall(ll1lIIl1I,{Url=llIlll11l1l1l .. ll11I1IIl("\119\130\107",46),Method=ll11I1IIl("\190\174\26\123",208),Headers={[ll11I1IIl("\240\222\114\211\35\39\101\106\8\234\150\235",92)]=ll11I1IIl("\1\227\105\230\55\230\194\122\192\215\213\44\59\25\206\154",71)},Body=l111l111I1Ill({op=ll11I1IIl("\248\57\230\208",90),task=lI1III1lllI.task,context=lI1III1lllI.context})});
if (not lIlIlIl1I11I) or (not lllIIIl111l) then 
return {error=ll11I1IIl("\254\12\169\123\128\70\68\251\75",183)} end;

local lIIllIIll,lI1IIIIl1l=pcall(l1lIl11l.JSONDecode,l1lIl11l,lllIIIl111l.Body or ll11I1IIl("",169));
return (lIIllIIll and lI1IIIIl1l) or {error=ll11I1IIl("\183\34\164\0\170\151\55\152\27\3",8)} end;


function l1111l1I1111I.see(lllIlIIl11I) 
local l111IlI1=(((lllIlIIl11I.kind == ll11I1IIl("\171\140\171",251)) or (lllIlIIl11I.kind == ll11I1IIl("\47\226\187\219\15\138",132))) and lllIlIIl11I.kind) or ll11I1IIl("\198\64\210\37\14\55",104);
local lIl11l11l1IlI={op=ll11I1IIl("\49\79\172",6),kind=l111IlI1,question=lllIlIIl11I.question,range=lllIlIIl11I.range};
local llIlIIlIll11l=getgenv and getgenv().B;
if type(llIlIIlIll11l) == ll11I1IIl("\202\208\123\51\49",128) then 
local l1I1II1I1l,llI11l1II1l1=pcall(function() 
if l111IlI1 == ll11I1IIl("\150\16\226\21\222\231",56) then 
return llIlIIlIll11l.uiData({hub=false}) elseif l111IlI1 == ll11I1IIl("\102\50\5\202\152\243",146) then 

return llIlIIlIll11l.cameraData(160,90) end;

return llIlIIlIll11l.mapData(math.clamp(tonumber(lllIlIIl11I.range) or 120,30,400),{trail=30}) end);

if (l1I1II1I1l and llI11l1II1l1) and ((# l111l111I1Ill(llI11l1II1l1)) < 100000) then 
lIl11l11l1IlI.data=llI11l1II1l1 end end;


return l1IlII11II11I(lIl11l11l1IlI) end;


function l1111l1I1111I.learn_game() 
local llII1IIl11Il1={};
local l11lI11lI,llIlI1llI11I=pcall(l1111l1I1111I.scan_game,{});
llII1IIl11Il1.overview=(l11lI11lI and llIlI1llI11I) or nil;
local l1l1IIIll=llII11IlI.LocalPlayer;
local lllI1111I1={};
local lllII1IlIl=l1l1IIIll:FindFirstChild(ll11I1IIl("\131\87\252\8\10\133\222\210\28\76\215",61));
if lllII1IlIl then 
for llII1lIIIl1I,l1lI1IIll11 in ipairs(lllII1IlIl:GetChildren()) do 
lllI1111I1[l1lI1IIll11.Name]=tostring(l1lI1IIll11.Value) end end;


llII1IIl11Il1.leaderstats=lllI1111I1;
local lIll11I11={};
for lI1I1I1I1,lI1lI111 in ipairs(game:GetService(ll11I1IIl("\220\228\89\99\109\184\255\178\80\199\115\180\132\171\5\168\123",176)):GetDescendants()) do 
if (lI1lI111:IsA(ll11I1IIl("\103\51\215\14\51\143\48\226\226\65\1",121)) or lI1lI111:IsA(ll11I1IIl("\237\103\192\211\203\98\27\35\195\139\224\14\226\112",109))) and ((# lIll11I11) < 160) then 
table.insert(lIll11I11,lI1lI111:GetFullName() .. (ll11I1IIl("\16\235",23) .. (lI1lI111.ClassName .. ll11I1IIl("\42",236)))) end end;


llII1IIl11Il1.remotes=lIll11I11;
local lIllIlllIll1={};
for l1l1l1I1llII,llIIll1I111I1 in ipairs(l1l1IIIll:WaitForChild(ll11I1IIl("\9\196\202\74\4\8\246\241\137",143)):GetChildren()) do 
if llIIll1I111I1:IsA(ll11I1IIl("\38\128\18\229\78\119\227\122\183",168)) then 
table.insert(lIllIlllIll1,llIIll1I111I1.Name .. ((llIIll1I111I1.Enabled and ll11I1IIl("",157)) or ll11I1IIl("\245\171\247\57\124\107",66))) end end;


llII1IIl11Il1.screens=lIllIlllIll1;
local lI1lIlIll1lI={};
for lI1III1lI1llI,llIlll1l1IIl1 in ipairs(workspace:GetChildren()) do 
if ((# lI1lIlIll1lI) < 80) and (not llII11IlI:GetPlayerFromCharacter(llIlll1l1IIl1)) then 
table.insert(lI1lIlIll1lI,llIlll1l1IIl1.Name .. (ll11I1IIl("\249\250",19) .. (llIlll1l1IIl1.ClassName .. (ll11I1IIl("\255\177",60) .. ((# llIlll1l1IIl1:GetChildren()) .. ll11I1IIl("\110",113)))))) end end;


llII1IIl11Il1.workspace=lI1lIlIll1lI;
return l1IlII11II11I({op=ll11I1IIl("\12\254\56\11\217\119\143",170),scan=lI11II1ll1(l111l111I1Ill(llII1IIl11Il1),28000),game=lIlII1II.GameName}) end;

function l1111l1I1111I.list_memory() 
return l1IlII11II11I({op=ll11I1IIl("\161\225\135\115",197)}) end;


function l1111l1I1111I.inspect(lIIl1111) 
local l1IIIIII=lllI1I1Il1(lIIl1111.path);
if not l1IIIIII then 
return {error=ll11I1IIl("\16\30\173\191\242\4\91\56\193",64)} end;

local lIIllIllI={class=l1IIIIII.ClassName,name=l1IIIIII.Name,path=l1IIIIII:GetFullName()};
local ll1I1IllIII1={};
for lIlllI1II111,lll1llIllI in ipairs({ll11I1IIl("\159\163\117\41\93",3),ll11I1IIl("\248\6\78\42",100),ll11I1IIl("\153\66\150\175\60\158\110",10),ll11I1IIl("\122\85\148\180\2\167\127",250),ll11I1IIl("\37\76\75\150\206\75\190\49",226),ll11I1IIl("\46\81\222\50",117),ll11I1IIl("\232\1\167\192\62\171\41\234\38\15\175\110",116),ll11I1IIl("\167\99\88\238\78\178\86\255",219),ll11I1IIl("\143\98\56\125\146\7\148\97\183\244",4),ll11I1IIl("\145\64\61\179\65\155\167\59\129\124",247),ll11I1IIl("\90\225\106\133\104\77\208\74\70\69",200),ll11I1IIl("\206\66\119\194\69\149\161\26\77\91\102\34",187),ll11I1IIl("\81\178\222\143\78\207\65\78\130\181\5\152\120\93\200\132\248\34\120\29\216",212),ll11I1IIl("\168\118\248\102\170\109",199),ll11I1IIl("\213\66\186\125\248\186\188\99\10",238),ll11I1IIl("\107\173\123\70\35\171\79\72\209",234),ll11I1IIl("\87\45\105\135\45\129\117\204\237",21),ll11I1IIl("\205\235\42\125\26\215\68\198",67),ll11I1IIl("\210\6\151\41\145\75\119\203\113\172",167)}) do 
local l1l1lllllll,lllI1lIlIII=pcall(function() 
return l1IIIIII[lll1llIllI] end);

if (l1l1lllllll and (lllI1lIlIII ~= nil)) and (typeof(lllI1lIlIII) ~= ll11I1IIl("\183\159\42\107\117\133\205\179",192)) then 
ll1I1IllIII1[lll1llIllI]=lI11II1ll1(tostring(lllI1lIlIII),120) end end;


lIIllIllI.props=ll1I1IllIII1;
local l1ll1111lI1II={};
for lIIII1lI1,ll1lIIlI in pairs(l1IIIIII:GetAttributes()) do 
l1ll1111lI1II[lIIII1lI1]=lI11II1ll1(tostring(ll1lIIlI),120) end;

lIIllIllI.attributes=l1ll1111lI1II;
local l1111IlII,llI1Ill111={},0;
for lIIIlIIll111,l1lIllII1I11 in ipairs(l1IIIIII:GetChildren()) do 
llI1Ill111=llI1Ill111 + 1;
if llI1Ill111 <= math.clamp(tonumber(lIIl1111.limit) or 60,1,150) then 
table.insert(l1111IlII,l1lIllII1I11.Name .. (ll11I1IIl("\179\121",124) .. (l1lIllII1I11.ClassName .. (ll11I1IIl("\174\202",198) .. ((# l1lIllII1I11:GetChildren()) .. ll11I1IIl("\124",25)))))) end end;


lIIllIllI.children,lIIllIllI.childCount=l1111IlII,llI1Ill111;
return lIIllIllI end;


local function llIlI1llI1I(ll1lIl1l11l) 
local lII1II1ll1l={};
local l11l1lI11II=(ll1lIl1l11l and string.lower(ll1lIl1l11l)) or nil;
local function l1I11llII11(l11llll111l) 
for llIII1Il11,lI1l1IIllII in ipairs(l11llll111l:GetDescendants()) do 
if (lI1l1IIllII:IsA(ll11I1IIl("\175\174\15\150\122\74\194\133\229\51\98",12)) or lI1l1IIllII:IsA(ll11I1IIl("\223\149\93\210\72\161\188\182\10\170\82\97",214))) or (lI1l1IIllII:IsA(ll11I1IIl("\204\65\255\53\47\147",77)) and (lI1l1IIllII.RunContext == Enum.RunContext.Client)) then 
local lll1l1l1=lI1l1IIllII:GetFullName();
if (not l11l1lI11II) or string.find(string.lower(lll1l1l1),l11l1lI11II,1,true) then 
table.insert(lII1II1ll1l,lI1l1IIllII) end end end end;




for ll1l1lIIII,l1Illl1Il1ll in ipairs({game:GetService(ll11I1IIl("\139\183\89\0\97\136\16\230\19\217\216\98\222\34\34\140\44",19)),game:GetService(ll11I1IIl("\228\24\59\186\24\243\226\95\108\102\159\245\138\72\213",139)),game:GetService(ll11I1IIl("\220\102\220\62\59\114\63\22\241\185\253\18\143",93)),llII11IlI.LocalPlayer,workspace}) do 
pcall(l1I11llII11,l1Illl1Il1ll) end;

return lII1II1ll1l end;

function l1111l1I1111I.list_scripts(l1I1l1I1ll) 
local l11IIll1I=llIlI1llI1I(l1I1l1I1ll.filter);
local llIl1IllIlll={};
for lIlI11lII,l111lIll1I1 in ipairs(l11IIll1I) do 
if lIlI11lII > 120 then 
break end;

table.insert(llIl1IllIlll,l111lIll1I1:GetFullName() .. (ll11I1IIl("\37\174",73) .. (l111lIll1I1.ClassName .. ll11I1IIl("\80",179)))) end;

return {count=# l11IIll1I,scripts=llIl1IllIlll} end;


function l1111l1I1111I.search_scripts(lIIIIIII1l) 
local lIIlIII1lI11=tostring(lIIIIIII1l.text or ll11I1IIl("",199));
if lIIlIII1lI11 == ll11I1IIl("",78) then 
return {error=ll11I1IIl("\217\141\236\19\173\112\151\92\107\247\89",165)} end;

if type(decompile) ~= ll11I1IIl("\120\100\215\156\128\34\97\24",32) then 
return {error=ll11I1IIl("\1\75\81\140\154\71\169\58\175\105\179\146\50\203\25\28\171\180\220\79\78\55\194\160\49\220\30\33\181",226)} end;

local lIlI1I11l1l,lIIllII11II={},0;
local llI11l111Il1=os.clock();
for l1lI1ll111,l11lI1Ill in ipairs(llIlI1llI1I(lIIIIIII1l.filter)) do 
if ((lIIllII11II >= 40) or ((os.clock() - llI11l111Il1) > 12)) or lIl1lIl11l.stopped then 
break end;

lIIllII11II=lIIllII11II + 1;
local l1llIIIl111,ll1l1lIII=pcall(decompile,l11lI1Ill);
if l1llIIIl111 and (type(ll1l1lIII) == ll11I1IIl("\161\206\11\142\10\227",150)) then 
local l1I1I1I1lII1I=0;
for llI1I1I1I in string.gmatch(ll1l1lIII,ll11I1IIl("\227\93\232\136\86",206)) do 
l1I1I1I1lII1I=l1I1I1I1lII1I + 1;
if string.find(llI1I1I1I,lIIlIII1lI11,1,true) then 
table.insert(lIlI1I11l1l,l11lI1Ill:GetFullName() .. (ll11I1IIl("\63",73) .. (l1I1I1I1lII1I .. (ll11I1IIl("\195\40",47) .. lI11II1ll1(llI1I1I1I:gsub(ll11I1IIl("\216\8\104\141",187),ll11I1IIl("",2)),160)))));
if (# lIlI1I11l1l) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lIIllII11II,hits=lIlI1I11l1l} end;


local function l1I1l1lIIlI(llIII1lI1lIl,l1Il1I1IlI) 
return {type=ll11I1IIl("\92\147\54\130\101\125",252),properties=llIII1lI1lIl,required=l1Il1I1IlI} end;

local l1llI111lI={type=ll11I1IIl("\69\137\185\127\223\55",43)};
local lll1l11l1lIl1={type=ll11I1IIl("\199\215\20\94\61\233",67)};
local lII11lIIIIl={x=lll1l11l1lIl1,y=lll1l11l1lIl1,z=lll1l11l1lIl1,path={type=ll11I1IIl("\150\199\250\38\100\21",82),description=ll11I1IIl("\42\233\43\17\224\27\155\137\45\51\68\134\193\183\1\24\179\94\156\190\32\154\105\104\251\208\240\48\106\108\245\80\195\206",154)}};
local lIIIlIl1l1l={{name=ll11I1IIl("\116\180\8\152\85\93\208\147\153",252),description=ll11I1IIl("\197\60\83\60\141\88\192\217\17\32\143\3\243\235\13\87\100\166\247\146\73\195\20\232\99\190\15\174\82\64\222\137\208\19\106\11\236\127\237\42\240\213\109\35\197\153\96\57\8\131\129\246\116\232\112\200\91\68\254\7\160\172\240\179\169\97\3\125\205\26\154\29\131\238\66\153",84)},{name=ll11I1IIl("\209\169\72\217\139\83\158\168\13",230),description=ll11I1IIl("\145\167\28\77\66\98\43\65\229\60\150\48\175\129\81\191\9\0\164\202\158\91\76\195\56\172\52\197\56\85\228\1\155\144\43\125\109\203\222\164\74\222\160\68\136\229\116\137\103\114\192\237\232\62\62\1\224\106\128\34\30\45\144\32\240\226\21\95\4\167\239\143\96\225\16\177\111\93\6\182\76\84\253\138\151\23\94\18\250\115\173\12\238\207\97\195\158\198\118\45\63\216\158\247\6\150\62",224)},{name=ll11I1IIl("\211\191\84\133",249),description=ll11I1IIl("\250\26\168\202\109\180\42\242\38\2\184\100\214\144\47\55\88\139\211\254\170\36\170\67\128\129\61\132\99\41\179\254\188\35\71\60\217\27\199\222\67\53\132\18\255\235\1\25\109\174\243\210\29\197\93\169\97\180\15\179\6\79\216\149\143\71\40",116),parameters=l1I1l1lIIlI({name=l1llI111lI,limit=lll1l11l1lIl1},{ll11I1IIl("\151\105\102\182",47)})},{name=ll11I1IIl("\88\19\177\71\112\195\130",253),description=ll11I1IIl("\254\217\215\104\113\19\206\129\226\67\234\114\143\71\82\253\77\173\185\179\181\181\49\5\32\131\22\153\23\209\234\65\231\120\52\145\145\43\239\244\223\33\131\31\237\33\51\206\120\156\131\93",127),parameters=l1I1l1lIIlI(lII11lIIIIl)},{name=ll11I1IIl("\25\77\56\194\189\49\192\13",101),description=ll11I1IIl("\217\173\216\34\157\17\224\45\79\203\114\153\157\87\78\78\156\202\69\180\41\171\80\233\139\45\205\29\95\183\242\229\4\92\61\200\163\126\221\11\111\189\31\230\234\52\121\38\173\249\176\95\157\6\177\134\178\7\237\123\126\202\152\133\109\120\1\235\65\158\59\237\143\144\60\207\196\30\67",133),parameters=l1I1l1lIIlI(lII11lIIIIl)},{name=ll11I1IIl("\247\173\233\7",149),description=ll11I1IIl("\116\83\98\41\8\178\62\135\100\253\136\94\240\2\2\168\221\199\11\28\50\46\172\50\136",243)},{name=ll11I1IIl("\125\32\215\250\125\25\15\202\130\238",126),description=ll11I1IIl("\242\124\48\78\196\208\236\109\234\126\131\92\94\238\92\228\71\237\170\179\101\20\44\199\5\228\31\210\244\10\240\125\103\141\204\110\245\177\200\23\201\70\229\35\55\206\109\129\247\17\64\95\135\37\95\187\117\153\116\164\199\39\244\0\4\167\252\192\2\16\40\58\189\50\132\81\57\191\19\225\133\127\117\127\188\196\236\64\219\179\73\207",145),parameters=l1I1l1lIIlI({path=l1llI111lI,text=l1llI111lI})},{name=ll11I1IIl("\149\193\45\252\185\237\35\154\8\248\56\3",114),description=ll11I1IIl("\210\152\108\228\71\244\126\5\239\178\95\64\173\172\181\110\82\120\236\115\240\11\225\149\122\218\98\197\124\47\56\183\141\248\73\149\109\212\86\113\219\19\166\160\21\191\238\39\28\95\143\2\150\36\223\244\81\231\66\58\147\222\195\89",198),parameters=l1I1l1lIIlI({path=l1llI111lI,text=l1llI111lI})},{name=ll11I1IIl("\59\150\214\202\42\166\201\46\161\3\232\36\20",97),description=ll11I1IIl("\57\138\19\244\11\87\235\76\138\132\43\113\113\43\38\67\167\115\150\117\186\157\65\237\11\18\233\135\194\23\95\193\121\227\46\193\38\28\232\79\138\136\41\122\56\203\216\183\73\198\181\25\215\233\59\143\122\104\198\225\229\55\114\63\149\69\201\44\31\60\150\42\250\191",168),parameters=l1I1l1lIIlI({search=l1llI111lI})},{name=ll11I1IIl("\86\22\124\144\236\151\96\219\73\190\114",178),description=ll11I1IIl("\84\134\11\132\94\196\163\70\252\58\123\133\212\43\245\161\194\38\201\21\224\122\124\216\127\200\132\1\1\73\148\48\0\186\45\185\62\179\130\34\156\29\87\227\243\211\65\82\60\194\174\116",39),parameters=l1I1l1lIIlI({flag=l1llI111lI,value=l1llI111lI},{ll11I1IIl("\213\221\125\192",92),ll11I1IIl("\8\16\181\234\241",64)})},{name=ll11I1IIl("\71\6\25\219\165\129\126\241\127\179\107\88",162),description=ll11I1IIl("\126\59\42\179\100\200\38\27\189\16\162\154\59\59\100\191\199\234\78\214\185\81\216\182\72\144\125\107\222\228\236\34\50\82\220\85\214\43\29\38\216\34\204\241\29\11\2\222\236\158\122\190\26",118),parameters=l1I1l1lIIlI({lines=lll1l11l1lIl1})},{name=ll11I1IIl("\91\71\152\216\135\168\34\176\79\189\143",227),description=ll11I1IIl("\199\196\111\56\219\201\104\59\9\131\151\190\122\234\117\141\19\66\255\85\175\185\229\231\190\106\70\126\140\15\128\88\215\238\12\197\51\56\133\151\36\236\161\158\14\132\21\237\39\121\213\105\129\201\6\72\78\152\53\0",108),parameters=l1I1l1lIIlI({path=l1llI111lI},{ll11I1IIl("\78\80\237\183",0)})},{name=ll11I1IIl("\135\22\142\95\199\236\69",40),description=ll11I1IIl("\199\118\238\64\199\204\101\218\158\210\118\59\49\139\135\248\69\135\120\149\27\106\248\86\171\175\29\239\236\126\38\99\150\22\148\111\217\185\67\227\49\51\152\211\199\171\175\192\36\186\28\241\57\5\209\54\192\193\57\93\77\149\202\14\252\99\183\72\170\141\100\150\17\4\249\241\241\14\74\120\133\126\49\201\91\39\177\26\234\161\93\103\97\251\241\177\91\198\82\231\152\249\5\191\110\99\214\137\149\39\32",72),parameters=l1I1l1lIIlI({code=l1llI111lI},{ll11I1IIl("\165\130\191\3",251)})},{name=ll11I1IIl("\185\160\0\187",240),description=ll11I1IIl("\181\235\0\131\52\135\80\104\205\19\161\160\14\164\174\99\33\26\209\10\133\124\143\166\8\170\66\55\152\221\223\5\167\138\42\191\17\247\52\12\166\116\210\132\42\74\73\137\156",166),parameters=l1I1l1lIIlI({seconds=lll1l11l1lIl1},{ll11I1IIl("\68\250\166\177\123\4\127",1)})},{name=ll11I1IIl("\161\125\129\149\40\72\84",190),description=ll11I1IIl("\113\23\11\252\61\239\22\169\208\108\200\156\208\101\55\51\206\156\180\5\244\62\130\88\123\250\7\236\172\251\172\181\110\116\36\156\24\151\34\217\237\77\253\57\45\147\212\211\254\228\148\38\153\10\224\48\13\199\105\137\156\87\76\72\153\152\71\191\52\162\70\187\154\44\195",53),parameters=l1I1l1lIIlI({path=l1llI111lI,limit=lll1l11l1lIl1},{ll11I1IIl("\172\77\131\165",10)})},{name=ll11I1IIl("\140\122\234\126\129\118\64\252\64\72\79\240",199),description=ll11I1IIl("\27\150\214\202\85\180\196\42\245\17\251\44\2\237\102\212\132\35\124\75\139\196\252\172\38\180\67\129\131\41\197\44\59\176\230\255\57\115\47\221\92\38\206\78\10\133\17\225\235\74\38\109\183\249\140\75\140\6\189\121\184\9\160\4\103\222\145\150\21\99\3\225\97\215\51\239\212\42\51\221\203\123\48\28\139",97),parameters=l1I1l1lIIlI({filter=l1llI111lI})},{name=ll11I1IIl("\79\169\118\95\19\179\117\94\214\145\145\79\14\17",234),description=ll11I1IIl("\207\9\214\255\115\211\106\41\112\32\55\242\170\235\29\154\8\220\64\124\205\110\250\174\6\65\161\127\62\65\225\9\147\126\247\153\85\227\30\77\221\209\221\18\85\214\52\255\34\253\42\24\179\71\218\139\36\127\93\138\217\254\1\41\169\66\148\185\57\148\100\126\252\173\184\57\115\46\197\90\222\156\9\60\146\57\245\234\86\83\127\167\227\145\105\143\79\175\101\68\0\175\89\3",74),parameters=l1I1l1lIIlI({text=l1llI111lI,filter=l1llI111lI},{ll11I1IIl("\34\248\211\130",107)})},{name=ll11I1IIl("\124\100\196\234\233\57\123\52",48),description=ll11I1IIl("\246\71\188\116\247\27\229\87\127\208\151\138\21\110\3\251\112\150\59\227\200\127\33\148\211\103\60\29\133\151\253\114\224\38\140\94\69\186\67\177\67\234\183\187\53\3\100\142\1\229\90\137\230\70\217\11\32\142\216\43\246\237\200\13\144\3\170\55\120\200\37\138\184\11\64\77\213\52\68\174\33\214\123\177\151\38\236\84\2\185\240\220\28\71\52\58\183\35\131\95",233),parameters=l1I1l1lIIlI({text=l1llI111lI,all_games={type=ll11I1IIl("\186\12\237\217\120\58\62",142)}},{ll11I1IIl("\146\104\67\242",219)})},{name=ll11I1IIl("\84\53\43\160\33\208",118),description=ll11I1IIl("\98\168\151\35\149\101\83\186\185\225\8\90\45\207\17\60\217\9\46\246\19\233\163\66\125\113\249\245\156\21",27),parameters=l1I1l1lIIlI({id=lll1l11l1lIl1},{ll11I1IIl("\128\134",35)})},{name=ll11I1IIl("\70\55\204\4\24\137\26\240\226",121),description=ll11I1IIl("\111\173\97\72\80\172\69\95\222\138\150\88\90\46\228\126\249\124\228\210\100\206\154\200\107\55\13\221\202\243\65\225\125\129\82\45\246\84\184\237\231\166\173\108\63\34\152\17\204\16\198\233\69\249\122\62\141\210\60\252\228",234),parameters=l1I1l1lIIlI({name=l1llI111lI,about=l1llI111lI,code=l1llI111lI,all_games={type=ll11I1IIl("\231\188\199\3\79\51\207",50)}},{ll11I1IIl("\102\50\223\192",126),ll11I1IIl("\111\99\198\250\240",48),ll11I1IIl("\27\172\70\112",14)})},{name=ll11I1IIl("\138\205\160\120\46\177\86\156",229),description=ll11I1IIl("\197\237\56\120\88\200\64\212\35\9\123\133\46\196\246\27\22\0\233\237\200\124\254\64\189\116\69\17\241\67\64\249\128\146\77\92\122\226\33\236\7\224\222\38\137\44\220\117\62\114\198\130\237\24\209\113\153\80\110\182\88\190\227\27\168\176\109\47\2\219\17\131\116\217\187\23\173\64\97\213\151\156\160\226\136\25\164\28\182\52\31\150\102\153\151\35\9\80\140\210\135\183\52\163\6\162\137\102\141\101\18\169\247\178\15\94\39\198\17\59\194\83",67),parameters=l1I1l1lIIlI({name=l1llI111lI,part=lll1l11l1lIl1},{ll11I1IIl("\248\60\6\211",171)})},{name=ll11I1IIl("\91\231\65\89\75\226\130\181\66\12\113",237),description=ll11I1IIl("\137\237\152\98\217\91\242\106\78\4\184\72\15\212\130\130\88\88\6\238\61\224\3\228\218\44",197),parameters=l1I1l1lIIlI({name=l1llI111lI},{ll11I1IIl("\102\50\223\192",126)})},{name=ll11I1IIl("\117\129\152\7\126\87\148\41\79\161\32",207),description=ll11I1IIl("\159\189\21\31\71\106\56\83\161\115\158\127\175\140\71\191\15\15\173\143\199\20\90\195\117\173\33\205\46\10\228\9\145\131\121\107\124\130\221\246\66\210\189\85\213",224)},{name=ll11I1IIl("\221\196\108",144),description=ll11I1IIl("\212\76\173\94\189\186\164\55\22\98\140\87\243\21\210\224\8\210\33\101\140\107\48\238\177\206\12\149\1\168\15\113\221\112\129\167\20\89\85\147\98\76\166\37\212\109\176\144\102\179\25\12\163\207\154\71\65\57\43\162\33\202\111\93\186\22\246\129\50\117\99\248\207\175\71\194\167\27\143\170\24\134\98\118\132\167\160\42\115\10\153\15\208\43\31\120\156\44\213\251\29\26\2\216\247\132\109\183\77\187\106\12\164\243\81\68\224\142\146\70\82\50\238\111\229\16\175\193\112\198\98\214\124\54\53\229\131\170\26\146\113\135\22\43\136\66\167\160\30\191\169\104\60\0\217\16\140\101\219\181\76\236\66\57\146\212\219\87\164\197\59\249",238),parameters=l1I1l1lIIlI({kind=l1llI111lI,question=l1llI111lI,range=lll1l11l1lIl1})},{name=ll11I1IIl("\242\244\88\13\26\148\233\151\104\246",160),description=ll11I1IIl("\36\188\228\240\117\84\36\198\70\118\221\0\42\143\85\251\233\76\16\46\164\254\152\31\214\71\188\116\247\27\229\84\101\208\131\151\89\101\76\167\125\217\45\161\206\126\117\195\200\125\62\29\137\208\239\107\228\114\153\29\23\234\73\165\84\250\182\242\53\18\105\130\26\226\31\210\174\10\211\59\53\207\208\56\224\162\197\95\137\7\254\52\101\154\102\140\182\11\5\86\144\50\73\225",65)},{name=ll11I1IIl("\158\215\64\178\2\186\71\168\146",245),description=ll11I1IIl("\90\188\212\238\69\218\90\92\195\162\3\147\127\119\198\215\230\44\116\13\135\11\203\45\229\52\142\38\202\137\112\46\15\147\241\156\100\239\109\248\119\73\233\247\85\86\229\178\204\66\2\62\242\101\251\13\147\208\114\195\102\48\126\50\124\244\131\250\77\158\30\157\81\120\140\65\179\171\18\94\163\109\120\30\169\14\139\124\243\229\84\226\11\73\134\206\200\27\230\220\56\181\23\244\54\0\236\118\152\157\97\124\73\134\198\254\169\35\189\8\145\148\47\147\40",212),parameters=l1I1l1lIIlI({task=l1llI111lI,context=l1llI111lI},{ll11I1IIl("\82\172\136\45",27)})}};





























local lIlIllllIl;
local function lllIIllI1(ll1l1lIlIII1) 
if (type(ll1l1lIlIII1) == ll11I1IIl("\193\66\194\44\14",104)) and lIlIllllIl then 
lIlIllllIl:Set(string.format(ll11I1IIl("\155\61\153\109\118\237\173\193\56\117\45\217\84\142\103\13\127\194\143\43\191\7\58\4\162\249\212\34\201\30\242\219\152\82\253\99\95\210\131\180\82\13\16\242\111\174\71\237\159\34\111\11\159\39\30\58\194\157\240\1\225\127\128\92\47\183\89",29),((ll1l1lIlIII1.gemini or 0) + (ll1l1lIlIII1.flash or 0)) + (ll1l1lIlIII1.lite or 0),ll1l1lIlIII1.groq or 0,ll1l1lIlIII1.openrouter or 0,ll1l1lIlIII1.cloudflare or 0)) end end;


local function l1I11lI1l1I(llIIllI1l1) 
local l1ll1Il1=lll111I1l1lll();
if not l1ll1Il1 then 
return nil,ll11I1IIl("\24\235\179\158\31\153\17\236\52\116\156\110\149\135\86\83\28\129\51\64\163\50\166\127\227\142\34\183\2\17\168\228\140\19\94\49\51\174\116\136\0\30\252\19\238\236\113\70\85\243\197\175\67\156\92\24\145\164\13\148\126\57\213\159\233\99\127\16\201\78\202\38\246\37\210",132) end;

if not ll1lIIl1I then 
return nil,ll11I1IIl("\93\176\178\16\17\175\121\49\83\182\29\149\124\245\240\95\247\79\31\211\204\219\26\161\128\36\188\40\190\55\6\191\28\157\136\55\98\4",223) end;

local lI1ll1l1I,ll1111lll=pcall(ll1lIIl1I,{Url=l1ll1Il1 .. ll11I1IIl("\112\131\36",141),Method=ll11I1IIl("\76\156\245\154",212),Headers={[ll11I1IIl("\225\165\71\195\177\90\139\232\60\138\98\96",230)]=ll11I1IIl("\249\83\178\89\244\184\177\99\11\101\135\88\254\7\208\235",238)},Body=l111l111I1Ill(llIIllI1l1)});
if (not lI1ll1l1I) or (not ll1111lll) then 
return nil,ll11I1IIl("\55\29\233\237\134\120\230\87\164\61\77\4\190\93\3\255\129\135\25\30\106\242\101\229\3\163",179) end;

local l1Illl1l1l1I,l1I1111ll1I11=pcall(l1lIl11l.JSONDecode,l1lIl11l,ll1111lll.Body or ll11I1IIl("",1));
if not l1Illl1l1l1I then 
return nil,ll11I1IIl("\254\18\162\142\44\181\59\239\38\19\236\63",116) .. (tostring(ll1111lll.StatusCode) .. ll11I1IIl("\33\125",126)) end;

lllIIllI1(l1I1111ll1I11.usage);
if l1I1111ll1I11.error then 
if l1I1111ll1I11.error == ll11I1IIl("\50\195\40\38\181\2",138) then 
return nil,ll11I1IIl("\114\156\102\105\168\54\161\118\170\193\39\242\15\89\184\242\216\77\22\10\60\187\120\138\52\20\177\14\232\224\113\108\121\170\132\238\79\222\68\87\148\237\76\152\102\124\207\215\248\43\115\94\209\66\214\35\179\56\146\103\245\200\87\6\14\218\166\143\99\255\40\168\98\82\248\178\22\64\238\162\158\3\29\123\228\37",244) end;

return nil,ll11I1IIl("\25\170\34\16\175\233\255\37\24\106",46) .. (tostring(l1I1111ll1I11.message or l1I1111ll1I11.error) .. (((l1I1111ll1I11.status == 429) and ll11I1IIl("\5\155\182\66\158\172\116\147\103\108\192\251\164\41\123\39\214\75\197\36\71\121\144\61\231\177\117\22\0\174\174\153\119\179\71\177\114\93\93",248)) or ll11I1IIl("",72))) end;

return l1I1111ll1I11 end;


local function l1Il1IIlIIll() 
while ((# lIl1lIl11l.history) > 4) and ((# l111l111I1Ill(lIl1lIl11l.history)) > 90000) do 
table.remove(lIl1lIl11l.history,1);
while lIl1lIl11l.history[1] and (not (((lIl1lIl11l.history[1].role == ll11I1IIl("\153\80\19\108",36)) and lIl1lIl11l.history[1].parts[1]) and lIl1lIl11l.history[1].parts[1].text)) do 
table.remove(lIl1lIl11l.history,1) end end end;



local function lllIllIII1II(lI1lIlIIll) 
for llll11IIII1,l11l11l1l11 in ipairs(lI1lIlIIll or {}) do 
if (l11l11l1l11.functionCall and (type(l11l11l1l11.functionCall.args) == ll11I1IIl("\252\178\80\73\232",254))) and (next(l11l11l1l11.functionCall.args) == nil) then 
l11l11l1l11.functionCall.args=nil end end;


return lI1lIlIIll end;

local function l1IIIllI(lII1lI1II1) 
if lIl1lIl11l.running then 
llIIlI11(ll11I1IIl("\16\21\165\123\154\217\54\120\94\136\223\176\186\107\183\70\211\133\52\130\38\101\176\244\232\115\73\32\200\21\136\236\2\49\204\36\226\246\81\87\106\170\228\141\73\133",172));
return  end;

lIl1lIl11l.running,lIl1lIl11l.stopped=true,false;
if not lIl1lIl11l.keepApproved then 
lIl1lIl11l.jobApproved=false end;

lIl1I11I1IIlI(ll11I1IIl("\123\5\252",70),lII1lI1II1);
table.insert(lIl1lIl11l.history,{role=ll11I1IIl("\226\76\0\12",161),parts={{text=lII1lI1II1}}});
lI11l11Ill1I();
l11I11lII(true);
local ll11lIlI1II=0;
local lI11ll1III=lIll1IIl1llI.aiSteps or 12;
while not lIl1lIl11l.stopped do 
ll11lIlI1II=ll11lIlI1II + 1;
if ll11lIlI1II > lI11ll1III then 
llIIlI11(ll11I1IIl("\112\117\195\71\166\188\5\23\173\101\34\91\143\75",204) .. (lI11ll1III .. ll11I1IIl("\66\121\157\18\228\7\145\165\123\210\43\101\207\40\47\233\166\211\23\146\1\166\15\97\215\35\137\176\24\75\16\144\45\67\167\48\218",38)));
break end;

l1Il1IIlIIll();
local l1l1Il1Ill,l1III1I1I=l1I11lI1l1I({contents=lIl1lIl11l.history,tools=lIIIlIl1l1l,model=string.lower(tostring(lIll1IIl1llI.aiBrain or ll11I1IIl("\50\4\168\8",156))),race=lIll1IIl1llI.aiRace ~= false,place=tostring(game.PlaceId),game=lIlII1II.GameName});
if lIl1lIl11l.stopped then 
break end;

if ((not l1l1Il1Ill) and (not lIl1lIl11l.retried)) and string.find(tostring(l1III1I1I),ll11I1IIl("\170\102\129\156",190),1,true) then 

lIl1lIl11l.retried=true;
l11I11lII(true,ll11I1IIl("\183\81\103\182\112\153\176\75\171\183\106\37\20\219\21\144\127\196\245\65\161\1\52\154\208\220\167\226\134",203));
local llIlIll1IIl=os.clock();
while (not lIl1lIl11l.stopped) and ((os.clock() - llIlIll1IIl) < 8) do 
task.wait(0.2) end;

ll11lIlI1II=ll11lIlI1II - 1;
l1l1Il1Ill,l1III1I1I=l1I11lI1l1I({contents=lIl1lIl11l.history,tools=lIIIlIl1l1l,model=string.lower(tostring(lIll1IIl1llI.aiBrain or ll11I1IIl("\93\166\210\161",212))),race=lIll1IIl1llI.aiRace ~= false,place=tostring(game.PlaceId),game=lIlII1II.GameName}) end;

if not l1l1Il1Ill then 
llIIlI11(l1III1I1I);
break end;

lIl1lIl11l.retried=false;
if l1l1Il1Ill.model then 
l11I11lII(true,ll11I1IIl("\33\254\19\207\236\67\219\51\105\193\155\110\165\18\11\95\197",57) .. tostring(l1l1Il1Ill.model)) end;

local ll1lIl11llI=l1l1Il1Ill.content or {role=ll11I1IIl("\94\94\248\66\170",220),parts={}};
ll1lIl11llI.role=ll11I1IIl("\13\252\125\239\50",71);
ll1lIl11llI.parts=lllIllIII1II(ll1lIl11llI.parts or {});
table.insert(lIl1lIl11l.history,ll1lIl11llI);
local lIIIlIII1Il={};
for l1l1lI11,lIl1l1lII in ipairs(ll1lIl11llI.parts) do 
if (lIl1l1lII.text and (lIl1l1lII.text ~= ll11I1IIl("",120))) and (not lIl1l1lII.thought) then 
lIl1I11I1IIlI(ll11I1IIl("\46\187",157),lIl1l1lII.text) elseif lIl1l1lII.functionCall then 

table.insert(lIIIlIII1Il,lIl1l1lII.functionCall) end end;


if (# lIIIlIII1Il) == 0 then 
break end;

local l11I1l11ll11I={};
for llllI11II11l,lI1llll1 in ipairs(lIIIlIII1Il) do 
if lIl1lIl11l.stopped then 
break end;

local l1III1Il1I=((type(lI1llll1.args) == ll11I1IIl("\73\25\6\251\120",53)) and lI1llll1.args) or {};
lI111II11(tostring(lI1llll1.name),l1III1Il1I);
l11I11lII(true,(ll1III11ll[lI1llll1.name] or tostring(lI1llll1.name)) .. ll11I1IIl("\130\77\24",100));
local lIIlI1I1II=l1111l1I1111I[lI1llll1.name];
local ll1ll1l1lII,lIIIl11l1I11l;
if lIIlI1I1II then 
ll1ll1l1lII,lIIIl11l1I11l=pcall(lIIlI1I1II,l1III1Il1I);
if not ll1ll1l1lII then 
lIIIl11l1I11l={error=tostring(lIIIl11l1I11l)} end else 


lIIIl11l1I11l={error=ll11I1IIl("\170\12\166\114\112\208\147\214\57\103\27\235",13)} end;

table.insert(l11I1l11ll11I,{functionResponse={name=lI1llll1.name,response={result=lI11II1ll1(l111l111I1Ill(lIIIl11l1I11l),7000)}}}) end;

table.insert(lIl1lIl11l.history,{role=ll11I1IIl("\247\153\108\229",198),parts=l11I1l11ll11I}) end;

lIl1lIl11l.running=false;
l11I11lII(false,(lIl1lIl11l.stopped and ll11I1IIl("\191\8\200\237\80\238\62",58)) or ll11I1IIl("\53\170\244\202\28",81));
lI11l11Ill1I();
if lIl1lIl11l.saveChat then 
lIl1lIl11l.saveChat() end end;



do 
local llI11llI1I=ll11I1IIl("\70\60\209\209\120\25\14\194\221\251\112\216\103\140\110\65\182\73\177\90\243",126);
function lIl1lIl11l.saveChat() 
if lIll1IIl1llI.aiKeepChat == false then 
return  end;

local ll1Il1llIIl=lIl1lIl11l.history;

local lllI11IIIl1=1;
while (lllI11IIIl1 < (# ll1Il1llIIl)) and ((# l111l111I1Ill({table.unpack(ll1Il1llIIl,lllI11IIIl1)})) > 60000) do 
lllI11IIIl1=lllI11IIIl1 + 1;
while ll1Il1llIIl[lllI11IIIl1] and (not (((ll1Il1llIIl[lllI11IIIl1].role == ll11I1IIl("\229\16\236\104",183)) and ll1Il1llIIl[lllI11IIIl1].parts[1]) and ll1Il1llIIl[lllI11IIIl1].parts[1].text)) do 
lllI11IIIl1=lllI11IIIl1 + 1 end end;


local llI11lI1Il={};
for lII1IIII=lllI11IIIl1,# ll1Il1llIIl do 
table.insert(llI11lI1Il,ll1Il1llIIl[lII1IIII]) end;

pcall(function() 
if writefile then 
writefile(llI11llI1I,l111l111I1Ill({v=1,saved=os.time(),history=llI11lI1Il})) end end) end;



function lIl1lIl11l.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(llI11llI1I) then 
delfile(llI11llI1I) end end) end;



task.delay(1,function() 
if (lIll1IIl1llI.aiKeepChat == false) or ((# lIl1lIl11l.history) > 0) then 
return  end;

local l1I1l1l1111l,ll1l1lIlIllI=pcall(function() 
return ((isfile and isfile(llI11llI1I)) and readfile(llI11llI1I)) or nil end);

if not (l1I1l1l1111l and ll1l1lIlIllI) then 
return  end;

local llllIlIIIIll,ll1lIl1Il=pcall(l1lIl11l.JSONDecode,l1lIl11l,ll1l1lIlIllI);
if not (((llllIlIIIIll and (type(ll1lIl1Il) == ll11I1IIl("\90\64\235\131\129",16))) and (type(ll1lIl1Il.history) == ll11I1IIl("\81\199\40\253\50",105))) and ((# ll1lIl1Il.history) > 0)) then 
return  end;

lIl1lIl11l.history=ll1lIl1Il.history;
local l1lIl1II1=math.floor((os.time() - (tonumber(ll1lIl1Il.saved) or os.time())) / 60);
llIIlI11(ll11I1IIl("\250\99\223\208\214\98\47\118\206\128\245\19\173\108\151\74\123\253\79\169\171\183\229",109) .. ((((l1lIl1II1 < 60) and (l1lIl1II1 .. ll11I1IIl("\71\162\252\192",81))) or (math.floor(l1lIl1II1 / 60) .. ll11I1IIl("\69\155",184))) .. ll11I1IIl("\213\2\135\111\130\183\4\219\63\33\217\148\148\237\161\196\101\178\80\254\62\30\148\112\128\132\103",40)));
local l1llll1I1=0;
for ll111Il1=math.max(1,(# lIl1lIl11l.history) - 40),# lIl1lIl11l.history do 
local lII1lI1lII=lIl1lIl11l.history[ll111Il1];
for llI1111II,ll1lIll1llI in ipairs(lII1lI1lII.parts or {}) do 
if ((ll1lIll1llI.text and (ll1lIll1llI.text ~= ll11I1IIl("",246))) and (not ll1lIll1llI.thought)) and (l1llll1I1 < 30) then 
l1llll1I1=l1llll1I1 + 1;
lIl1I11I1IIlI(((lII1lI1lII.role == ll11I1IIl("\106\209\104\174",205)) and ll11I1IIl("\12\249\15",57)) or ll11I1IIl("\34\8",172),ll1lIll1llI.text) end end end end) end;







local lIlIIlIlI11={scripts={},rows={},auto=nil};
local function lI1I1l11lll(lIIllI11lI1I) 
return string.lower(tostring(lIIllI11lI1I or ll11I1IIl("",154))) end;

local function l111ll1lllll1(l1llIIIl1111) 
return tostring(l1llIIIl1111 or ll11I1IIl("",169)):gsub(ll11I1IIl("\174\38\218\17",215),ll11I1IIl("",173)):gsub(ll11I1IIl("\60\155\192\87",207),ll11I1IIl("",44)) end;

local function lIllI1lIllI(l1ll111I) 
local lI11ll11ll={};
for l1I1lI11 in string.gmatch(lI1I1l11lll(l1ll111I),ll11I1IIl("\23\221\250\227\86",132)) do 
l1I1lI11=l111ll1lllll1(l1I1lI11);
if l1I1lI11 ~= ll11I1IIl("",129) then 
table.insert(lI11ll11ll,l1I1lI11) end end;


return lI11ll11ll end;

local function ll1I1I11(lI1I1l11I1,lI1llIIllI1Il) 
for l1lI11l1II1ll,lI1IllllIlll1 in ipairs(lI1llIIllI1Il) do 
if string.find(lI1I1l11I1,lI1IllllIlll1,1,true) then 
return true end end;


return false end;


lIlIIlIlI11.lower,lIlIIlIlI11.trim=lI1I1l11lll,l111ll1lllll1;
do 

local lIlIll1ll11=ll11I1IIl("\139\41\201\5\2\168\11\225\216\62\108\65\166\195\190\70\197\162\73\207\173\25\154\122",137);
local function llI1lIl1l1l() 
local lIl111IIl1,lIlIlllIII1=pcall(function() 
return ((isfile and isfile(lIlIll1ll11)) and readfile(lIlIll1ll11)) or nil end);

if lIl111IIl1 and lIlIlllIII1 then 
local lI1l11lI1lI,lI1l1llll1lI=pcall(l1lIl11l.JSONDecode,l1lIl11l,lIlIlllIII1);
if lI1l11lI1lI and (type(lI1l1llll1lI) == ll11I1IIl("\125\99\187\240\157",195)) then 
return lI1l1llll1lI end end;


return {} end;

local function lI1IIll1() 
pcall(function() 
if writefile then 
writefile(lIlIll1ll11,l111l111I1Ill(lIlIIlIlI11.scripts)) end end) end;



local function l11IllII(lIl11IIIII111) 
local ll1l1lIIlIl1=lI1I1l11lll(lIl11IIIII111);
for lllI1II1IIII,ll111I1II11l in ipairs(lII111llI1) do 
if string.find(ll1l1lIIlIl1,ll111I1II11l,1,true) then 
return false,ll111I1II11l end end;


return true end;

local function ll11lI1II1I(llII1lI1I1ll1) 
local lI1Il1l1l1II=l1llllIIlI();
local l1Il11II11,l1I1llI111II=loadstring(ll11I1IIl("\147\45\142\29\19\231\238\226\2\88\36\194\169\114\146\22\33\129\9\227\255\123\45\109\184\253\180\23\128\14\236\199\241\89\237",45) .. llII1lI1I1ll1.code,ll11I1IIl("\52\99\176\239\155\73\254",195) .. llII1lI1I1ll1.id);
if not l1Il11II11 then 
ll1lIIllll:Notify({Title=llII1lI1I1ll1.name,Content=ll11I1IIl("\86\217\62\228\135\111\39\198\200\125\111\78",89) .. lI11II1ll1(l1I1llI111II,140),Type=ll11I1IIl("\66\2\10\209\147\140\118",162)});
return nil end;



local function l1llI1ll1(lI1IIllIlll) 
if not lI1Il1l1l1II.stopped() then 
lIlIIlIlI11.onErr(llII1lI1I1ll1.id,tostring(lI1IIllIlll)) end end;


local function lII11II1lIIl(l11Ill1lll) 
if type(l11Ill1lll) ~= ll11I1IIl("\240\40\5\213\101\153\140\37",171) then 
return l11Ill1lll end;

return function(...) 
local ll111Il1I1=table.pack(xpcall(l11Ill1lll,function(lIIIIll1l1IlI) 
return tostring(lIIIIll1l1IlI) .. (ll11I1IIl("\85",141) .. debug.traceback(nil,2)) end,...));

if not ll111Il1I1[1] then 
l1llI1ll1(ll111Il1I1[2]);
return  end;

return table.unpack(ll111Il1I1,2,ll111Il1I1.n) end end;


local l11lIl1l1l1l=setmetatable({spawn=function(llIlI111IlI,...) 

return task.spawn(lII11II1lIIl(llIlI111IlI),...) end,defer=function(lllIl1lI,...) 


return task.defer(lII11II1lIIl(lllIl1lI),...) end,delay=function(ll1l11II1,l1IIl1II11lI,...) 


return task.delay(ll1l11II1,lII11II1lIIl(l1IIl1II11lI),...) end},{__index=task});


local llI1IIl1lI=getfenv(0);
pcall(setfenv,l1Il11II11,setmetatable({task=l11lIl1l1l1l,safe=lII11II1lIIl,spawn=l11lIl1l1l1l.spawn,delay=l11lIl1l1l1l.delay},{__index=llI1IIl1lI,__newindex=llI1IIl1lI}));
local llIl1I1IlI1lI=task.spawn(function() 
local l1llIlIlIlI,l1Illlll=pcall(l1Il11II11,lI1Il1l1l1II.stopped,lI1Il1l1l1II.onStop,lI1Il1l1l1II.keep);
if (not l1llIlIlIlI) and (not lI1Il1l1l1II.stopped()) then 
lIlIIlIlI11.onErr(llII1lI1I1ll1.id,tostring(l1Illlll)) end end);


return function() 
lI1Il1l1l1II.stopAll();
pcall(task.cancel,llIl1I1IlI1lI) end end;


local lII11IIl1IIIl=lI11II1I1:Section(ll11I1IIl("\4\225\187\80\18\120\168\228\132\112",159));
lIlIIlIlI11.hint=lII11IIl1IIIl:Label(ll11I1IIl("\45\208\157\190\105\227\125\200\114\120\188\83\169\233\252\166\183\118\70\125\130\22\141\12\203\232\66\208\122\121\149\223\41\237\246\205\28\146\88\170\62\112\215\98\198\128\5\7\93\211\36\91\185\47\167\118\225\207\108\195\30\28\225\228\219\10\66\61\53\235\63\199\22\2\252\14\232\169\37\111\121\243\225\175\64\222\8\76\130\163\87\215\123\120\207\150\235\38\54\10\213\78\213\104\251\52\142\34\136",164));
lIlIIlIlI11.gameSec=llIIll1ll1lI:Section(ll11I1IIl("\180\147\45\105\72\233\104\146\23\212",51));
lIlIIlIlI11.gameKey=tostring(game.GameId);
local function l111l1Il1(lllI1l1llI1) 
return ((lllI1l1llI1.place == ll11I1IIl("\38",218)) or (lllI1l1llI1.place == lIlIIlIlI11.gameKey)) or (lllI1l1llI1.place == tostring(game.PlaceId)) end;

local function llII1lIl1IIl(llIlIll1lIlll) 
local l1Ill1I1II1=ll11I1IIl("\19\115\234\100\246\59",54) .. llIlIll1lIlll.id;
local lI1ll111ll1;
local l1lIlllII1ll=0;
local l1IIlIIll1;
l1IIlIIll1=lIlIIlIlI11.gameSec:Toggle({Name=llIlIll1lIlll.name,Flag=l1Ill1I1II1,Callback=function(lIIIlIIlI1l11) 
if lI1ll111ll1 then 
lI1ll111ll1();
lI1ll111ll1=nil end;

if lIIIlIIlI1l11 then 
local lI1l1IIl,lIIl1I1III=l11IllII(llIlIll1lIlll.code);
if not lI1l1IIl then 
ll1lIIllll:Notify({Title=llIlIll1lIlll.name,Content=ll11I1IIl("\11\205\205\70\18\31\213\190\192\112\246\110\187\37\87\225\92\91\83\230\162\202",143) .. lIIl1I1III,Type=ll11I1IIl("\4\16\174\9\239\231\54",156)});
return  end;

lI1ll111ll1=ll11lI1II1I(llIlIll1lIlll) end end});


local ll1Il1lIll=l1IIlIIll1:Panel();
ll1Il1lIll:Label(((llIlIll1lIlll.about ~= ll11I1IIl("",148)) and llIlIll1lIlll.about) or ll11I1IIl("\120\194\68\165\203\187\29\239\106\121\220\223\181\2\32",232));
if llIlIll1lIlll.proof then 
ll1Il1lIll:Label(ll11I1IIl("\240\33\182\37\248\127\67",135) .. lI11II1ll1(llIlIll1lIlll.proof,160)) end;

ll1Il1lIll:Button({Name=ll11I1IIl("\22\108\104\166\186\161\94\219\73",194),Action=ll11I1IIl("\38\92\184\118",242),Callback=function() 
if setclipboard then 
setclipboard(llIlIll1lIlll.code) end;

ll1lIIllll:Notify({Title=llIlIll1lIlll.name,Content=ll11I1IIl("\64\78\232\178\22\90\238\167\133\70\18\48",236)}) end});

ll1Il1lIll:Button({Name=ll11I1IIl("\161\22\252\21\207\236\52\203\38\40\154\111\38\238\170\242\26\141",56),Action=ll11I1IIl("\235\151\49\201\219\82",125),Danger=true,Callback=function() 
if (os.clock() - l1lIlllII1ll) > 4 then 
l1lIlllII1ll=os.clock();
ll1lIIllll:Notify({Title=llIlIll1lIlll.name,Content=ll11I1IIl("\76\194\50\149\89\62\60\242\150\239\73\150\115\149\86\107\136\68\187\177\5\162\174\39\102\26\138\2\135\107\193\241\75\163\22\58\221\201\213\26\173\220\44\247\29\224\113",110),Type=ll11I1IIl("\18\146\98\158\82\103\243",184)});
return  end;

lIlIIlIlI11.removeById(llIlIll1lIlll.id);
pcall(function() 
lIlII1II:ClosePanel() end) end});


local llIIll1lI1=0;
local l11IIIII1IlI1=lII11IIl1IIIl:Button({Name=llIlIll1lIlll.name .. (((llIlIll1lIlll.place == ll11I1IIl("\103",69)) and ll11I1IIl("\208\35\129\91\162\121\243\25\184\69\78\192\200",215)) or ll11I1IIl("",211)),Action=ll11I1IIl("\81\38\52\250\174\231",130),Danger=true,Callback=function() 
if (os.clock() - llIIll1lI1) > 4 then 
llIIll1lI1=os.clock();
ll1lIIllll:Notify({Title=llIlIll1lIlll.name,Content=ll11I1IIl("\50\236\203\38\229\37\223\126\45\55\137\141\239\10\152\124\214\74\98\226\89\185\173\75\253\226\106\57\91\148\15\134\117\141\239\73\161\18\54\150\214\196\236\236\193\63\255",91),Type=ll11I1IIl("\142\105\121\189\232\244\54",47)});
return  end;

lIlIIlIlI11.removeById(llIlIll1lIlll.id) end});

lIlIIlIlI11.rows[llIlIll1lIlll.id]={row=l1IIlIIll1,name=llIlIll1lIlll.name,manage=l11IIIII1IlI1._frame,flag=l1Ill1I1II1,stop=function() 
if lI1ll111ll1 then 
lI1ll111ll1();
lI1ll111ll1=nil end end} end;



local function lIlI1I1l1(llI1Il1II) 
local l1I1I1IIIIl1I=lIlIIlIlI11.rows[llI1Il1II];
if l1I1I1IIIIl1I then 
pcall(function() 
lIl111lIIlll[l1I1I1IIIIl1I.flag]:Set(false) end);

l1I1I1IIIIl1I.stop();
if l1I1I1IIIIl1I.row._frame then 
l1I1I1IIIIl1I.row._frame:Destroy() end;

if l1I1I1IIIIl1I.manage then 
l1I1I1IIIIl1I.manage:Destroy() end;

if l1I1I1IIIIl1I.fix then 
l1I1I1IIIIl1I.fix:Destroy() end;

lIlIIlIlI11.rows[llI1Il1II]=nil end;

lIlIIlIlI11.err[llI1Il1II]=nil end;



lIlIIlIlI11.err,lIlIIlIlI11.fixing={},{};
function lIlIIlIlI11.fix(lll1lll11) 
local l1lIllIlll1;
for llIIll1II111,l11IIIIl in ipairs(lIlIIlIlI11.scripts) do 
if l11IIIIl.id == lll1lll11 then 
l1lIllIlll1=l11IIIIl end end;


local l1lI1II1Ill=lIlIIlIlI11.err[lll1lll11];
if (not l1lIllIlll1) or (not l1lI1II1Ill) then 
return  end;

if lIl1lIl11l.running then 
ll1lIIllll:Notify({Title=l1lIllIlll1.name,Content=ll11I1IIl("\134\210\28\199\37\205\15\124\203\35\128\160\14\66\30\215\22\88\176\119\178\125\167\197\41\244\19\12\163\139\201\9\18\59\121\170\43\201\42\27\172\77",150)});
return  end;

lIlIIlIlI11.fixing[lll1lll11]=true;
pcall(function() 
lIl111lIIlll[ll11I1IIl("\196\154\251\44\120\45",50) .. lll1lll11]:Set(false) end);

pcall(function() 
lIlII1II:SelectTab(lI11II1I1) end);

task.spawn(l1IIIllI,ll11I1IIl("\51\106\96\223\247\123\241\12\155\85\147\190\8\203\88",226) .. (l1lIllIlll1.name .. (ll11I1IIl("\52\243\203\127\229\80\1\185\198\201\28\28\47\50\181\42\134\57\19\175\18\160\150\41\107\125\155\140\224",43) .. (l1lI1II1Ill.n .. (ll11I1IIl("\244\106\44\94",68) .. (lI11II1ll1(l1lI1II1Ill.msg,600) .. (ll11I1IIl("\86\224\30\35\181\91\228\248\56\97\125\173\233\226\88\209\12\72\143\184\64\174\104\111\202\129\168\34\107\6\226\71\156\56\255\200\208\56\197\201\80\67\20\214\148\135\98\191\110\185\107\82\247\5\26\105\237\182\200\72\11\127\132\47\241\13\206\173\120\218\60\40\53\54\40\251\187\246\20\155\86\220\68\117\197\104\177\253\21\82\188\103\57\29\179\10\145\99\163\136\67\187\29\4\129\203\152\25\83\204\53\243\108\245\41\14\176\14\153\137\101\124\90\207\217\183\64\61\191\68\168\190\51\137\99\125\161\240\184\61\127\36\222\77\201\156\0\40\133\56\233\244\75\20\38",138) .. (ll11I1IIl("\117\176\115\185\199\35\225\88\71\187\240\221\17\16\40\55\160\102\204\24\15\191\1\164\148\48\97\123\245\215\165\91\221\246\72\148\169\53\153\97\102\143\221\253\45\127\14\203\5\210\47\226\35\211\105\132\227\87\0\16\149\227\141\99\249\22\183\96\76\239\138\86\82\251\161\129\75\80\107\246\113\238\74\197\223\127\133\23\246\82\0\126\251\129\225\10\213\52",25) .. (l1lIllIlll1.name .. (ll11I1IIl("\58\131\54\218\61\41\53\231\142\235\10\146\52\157\75\43\136\103\186\160\3\235\180\98\62\86\217\10\129\36\198\251\24\236\12\48\221\215\217\25\167\138\62\191\21\224\127\18\169\96\210\146\63\68\78\128\156\208\154\40\160\65\245\255",110) .. lI11II1ll1(l1lIllIlll1.code,9000))))))))))) end;



function lIlIIlIlI11.onErr(lI11I1IlI,lIl1II1l) 
local llIII1lll1Il=lIlIIlIlI11.rows[lI11I1IlI];
if not llIII1lll1Il then 
return  end;

local llllI1lII1I1l=lIlIIlIlI11.err[lI11I1IlI] or {n=0};
lIlIIlIlI11.err[lI11I1IlI]=llllI1lII1I1l;
llllI1lII1I1l.n,llllI1lII1I1l.msg,llllI1lII1I1l.at=llllI1lII1I1l.n + 1,lIl1II1l,os.clock();
if llllI1lII1I1l.n > 1 then 
return  end;

local lI1I11II=llIII1lll1Il.name or ll11I1IIl("\228\104\44\42\246\136",129);
if not llIII1lll1Il.fix then 
local l1IIIlI1lI=lII11IIl1IIIl:Button({Name=ll11I1IIl("\149\248\68\167",60) .. lI1I11II,Action=ll11I1IIl("\31\59\209",147),Callback=function() 
lIlIIlIlI11.fix(lI11I1IlI) end});

llIII1lll1Il.fix=l1IIIlI1lI._frame end;

if ((lIll1IIl1llI.aiAutoFix and (not lIlIIlIlI11.fixing[lI11I1IlI])) and (not lIl1lIl11l.running)) and (not lIlIIlIlI11.auto) then 
ll1lIIllll:Notify({Title=lI1I11II .. ll11I1IIl("\108\254\53\18\171\14",154),Content=ll11I1IIl("\17\123\77\207\235\155\1\38\175\12\145\164\40\146\100\106\245\234\236\127\116\45\198\17",210),Type=ll11I1IIl("\241\76\105\200\104\142\180",187)});
lIlIIlIlI11.fix(lI11I1IlI) else 

ll1lIIllll:Notify({Title=lI1I11II .. ll11I1IIl("\89\234\249\60\106\127",175),Content=lI11II1ll1(lIl1II1l,90) .. ll11I1IIl("\172\124\170\157\32\234\243\157\113\50\10\143\212\178\44\246\60\159\84\127\249\75\190\190\181\253\248\89\51\122",90),Type=ll11I1IIl("\120\243\79\162\166\249\170",221)}) end end;


lIlIIlIlI11.logConn=lIIII11Il1111.MessageOut:Connect(function(lll1IlIIIll1,lIIl1I11) 
if lIIl1I11 == Enum.MessageType.MessageError then 
local lllIll11llI1=string.match(tostring(lll1IlIIIll1),ll11I1IIl("\180\234\235\60\104\29\153\26\200\151\78",66));
if lllIll11llI1 and lIlIIlIlI11.rows[lllIll11llI1] then 
lIlIIlIlI11.onErr(lllIll11llI1,tostring(lll1IlIIIll1)) end end end);



ll1lIIllll:OnUnload(function() 
lIlIIlIlI11.logConn:Disconnect();

for llII1llIIIl,lllll1111 in pairs(lIlIIlIlI11.rows) do 
pcall(lllll1111.stop) end end);


lII11IIl1IIIl:Toggle({Name=ll11I1IIl("\217\75\245\124\61\149\210\221\232\166\148\52\154\23\230\58\7\215\110\204\141\14\13\79\137\203\65\187\59",77),Flag=ll11I1IIl("\184\187\104\25\124\132\55\251\14",19),Default=false});
local function lll1lIIII1I(l111Illl1lI,llII111IIl,lllII11I1Il,l1I1lIIllI) 
l111Illl1lI=l111ll1lllll1(l111Illl1lI);
lllII11I1Il=tostring(lllII11I1Il or ll11I1IIl("",219));
if ((# l111Illl1lI) < 2) or ((# l111Illl1lI) > 40) then 
return nil,ll11I1IIl("\94\162\4\159\46\184\230\77\237\72\9\150\129\136\81\176\207\115\237\122\190\38\11\175\27\153\152\55\116\88\146",23) end;

if ((# lllII11I1Il) < 10) or ((# lllII11I1Il) > 30000) then 
return nil,ll11I1IIl("\102\60\12\202\202\251\18\175\121\129\71\121\233\27\165\191\181\183\183\112\122\110\158\17\139",146) end;

local l1I1ll11,lII11II11=l11IllII(lllII11I1Il);
if not l1I1ll11 then 
return nil,ll11I1IIl("\251\231\63\105\11\222\69\152\102\14\52\130\36\128\231\84\12\17\161\233\155\43",67) .. lII11II11 end;

local l1IlIII1l,lI111II1Il=loadstring(ll11I1IIl("\219\112\38\63\249\192\255\27\154\102\138\68\99\134\21\187\169\60\65\161\117\124\28\148\0\131\122\241\170\26\171\74\121\196\133",129) .. lllII11I1Il);
if not l1IlIII1l then 
return nil,ll11I1IIl("\109\110\205\234\164\63\113\35\198\3\206\47\31\121\135\32\243\225\80\19\17\241\174",48) .. tostring(lI111II1Il) end;

local llll1Il1=(l1I1lIIllI and ll11I1IIl("\185",124)) or lIlIIlIlI11.gameKey;
local lI11II1III111;
for lI1Il1I1lIl,l1IllIlllll in ipairs(lIlIIlIlI11.scripts) do 
if (l1IllIlllll.name == l111Illl1lI) and ((l1IllIlllll.place == llll1Il1) or ((llll1Il1 == lIlIIlIlI11.gameKey) and (l1IllIlllll.place == tostring(game.PlaceId)))) then 
l1IllIlllll.place=llll1Il1;
lI11II1III111=l1IllIlllll end end;


if lI11II1III111 then 
lIlI1I1l1(lI11II1III111.id);
lI11II1III111.about,lI11II1III111.code=l111ll1lllll1(llII111IIl),lllII11I1Il else 

lI11II1III111={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l111Illl1lI,about=l111ll1lllll1(llII111IIl),code=lllII11I1Il,place=llll1Il1};
table.insert(lIlIIlIlI11.scripts,lI11II1III111) end;

lI1IIll1();
llII1lIl1IIl(lI11II1III111);
task.spawn(l1IlII11II11I,{op=ll11I1IIl("\245\78\105\207\113\148\140\11\76\70",187),script=lI11II1III111});
return lI11II1III111 end;



lIlIIlIlI11.proofs={};
local function lI11I1I1I(lII11IIlll1) 
local llIlIlll1={};
local lI11I1lIll1=l1IlI1I1Il111:FindFirstChild(ll11I1IIl("\105\54\9\203\143\224\18\251\125\152\68",146));
for lIlI1IlI1lI1,l11IIl11lIIl in ipairs((lI11I1lIll1 and lI11I1lIll1:GetChildren()) or {}) do 
if l11IIl11lIIl:IsA(ll11I1IIl("\169\35\129\9\26\133\252\229\8",45)) then 
llIlIlll1[ll11I1IIl("\43\151\99\1\253",46) .. l11IIl11lIIl.Name]=l11IIl11lIIl.Value end end;


for lIIlllIIII11I,l1l1l111I in pairs(l1IlI1I1Il111:GetAttributes()) do 
if ((type(l1l1l111I) == ll11I1IIl("\105\218\152\236\32\98",49)) or (type(l1l1l111I) == ll11I1IIl("\161\206\11\142\10\227",150))) or (type(l1l1l111I) == ll11I1IIl("\33\14\163\123\147\152\47",172)) then 
llIlIlll1[ll11I1IIl("\237\40\243\207\32",90) .. lIIlllIIII11I]=l1l1l111I end end;


local lIIII1l11IlI=l1IlI1I1Il111:FindFirstChildOfClass(ll11I1IIl("\11\249\248\72\1\107\162\255",159));
llIlIlll1[ll11I1IIl("\241\188\135\67\25\50\136\97\188\14\214\238\123\203\43\46\126",18)]=(lIIII1l11IlI and (# lIIII1l11IlI:GetChildren())) or 0;
local lllIlI1II111=l1IlI1I1Il111.Character;
local l1l1ll11IlI,llI11I11=lllIlI1II111 and lllIlI1II111:FindFirstChild(ll11I1IIl("\120\182\4\155\96\186\250\90\203\7\4\135\241\219\3\176",23)),lllIlI1II111 and lllIlI1II111:FindFirstChildOfClass(ll11I1IIl("\141\230\197\14\68\61\200\171",82));
if llI11I11 then 
llIlIlll1[ll11I1IIl("\27\20\189\11\242\225",156)]=math.floor(llI11I11.Health) end;

llIlIlll1._pos=(l1l1ll11IlI and l1l1ll11IlI.Position) or nil;
if lII11IIlll1 then 
local lIlI1II1lIIl,l1l1111II11Il=pcall(lII11IIlll1);
if lIlI1II1lIIl then 
if type(l1l1111II11Il) == ll11I1IIl("\200\45\245\193\149",106) then 
for l1IlIIIl11II,lIllI11l1 in pairs(l1l1111II11Il) do 
llIlIlll1[ll11I1IIl("\50\135\44\239\234\85\24\86",141) .. tostring(l1IlIIIl11II)]=lIllI11l1 end else 


llIlIlll1[ll11I1IIl("\77\182\56\185\107\183\134",7)]=l1l1111II11Il end else 


llIlIlll1[ll11I1IIl("\202\106\52\29\208\130\249\63\224\116\152\94\69",145)]=tostring(l1l1111II11Il) end end;


return llIlIlll1 end;

function l1111l1I1111I.verify(l11III1111I) 
local l1I1III1Il11=tostring(l11III1111I.code or ll11I1IIl("",41));
if (l1I1III1Il11 == ll11I1IIl("",145)) and l11III1111I.name then 
for lI1ll11Il1l,lIIllll111 in ipairs(lIlIIlIlI11.scripts) do 
if lI1I1l11lll(lIIllll111.name) == lI1I1l11lll(l11III1111I.name) then 
l1I1III1Il11=lIIllll111.code end end end;



if l1I1III1Il11 == ll11I1IIl("",102) then 
return {error=ll11I1IIl("\56\139\59\249\191\68\18\18\168\168\155\117\141\74\186\124\15\28\188\65\74\151\130\128\29\25\68\228\124\248\7\237\159\113\218\213\203\100\53",141)} end;

local lIl1ll11,l1IlllIl=l11IllII(l1I1III1Il11);
if not lIl1ll11 then 
return {error=ll11I1IIl("\183\35\204\4\4\191\1\190\215\60\106\122\176\128\184\64\192\181\82\132\180\74",137) .. l1IlllIl} end;

if lIl1lIl11l.noCode then 
return {error=ll11I1IIl("\92\53\121\183\33\214\34\28\171\16\235\154\51\59\100\184\130\184\92\217\244\87\138\182\28\156\127\37\206\228\228\34\50\19\215\7\208\44\6\38\216\41\205\247",118)} end;

local l1l1Ill1Il1=lIll1IIl1llI.aiApprove or ll11I1IIl("\104\225\182\139\5\0\121\237\37\236\5\211",17);
if (l1l1Ill1Il1 == ll11I1IIl("\115\139\174\36\136\48\96\196\237\231",11)) or ((l1l1Ill1Il1 == ll11I1IIl("\194\166\215\34\205\14\247\43\79\216\114\142",133)) and (not lIl1lIl11l.jobApproved)) then 
if not l1III1Il1lIll(l1I1III1Il11,ll11I1IIl("\8\201\4\57\240\15\226\228\38\35\126\176\232\226\80\159\74\89\144\253\19\174\121\114\203\151\251\111\126\29\161\95\206\35\225\200\208\50\222\141\66\12\10\212\137\221",138)) then 
return {error=ll11I1IIl("\56\244\34\93\175\28\148\152\55\51\91\132\195\162\81\42\184\12\131\165\53\219\126\104\166\247",154)} end;

lIl1lIl11l.jobApproved=true end;

local ll11lllI1I111;
if l11III1111I.measure and (l11III1111I.measure ~= ll11I1IIl("",23)) then 
ll11lllI1I111=loadstring(ll11I1IIl("\235\13\31\134\211\212\81",79) .. l11III1111I.measure) or loadstring(l11III1111I.measure) end;

local lI1I1lIll11I=math.clamp(tonumber(l11III1111I.seconds) or 12,3,60);

l11I11lII(true,ll11I1IIl("\186\201\160\68\37\183\92\158\239\38\149\105\47\176\236\235\56\56\34\216\79\142\35\73\50\141\32\249\241\83\83\88\227",229));
local lIIlIIll=lI11I1I1I(ll11lllI1I111);
local lIIIIIll11Ill=os.clock();
task.wait(math.min(4,lI1I1lIll11I));
local lll1lll1l1l=lI11I1I1I(ll11lllI1I111);
local lI1ll1111I=math.max(0.5,os.clock() - lIIIIIll11Ill);
local lIlIll111={};
for lllll111I,ll1IlllII1I in pairs(lll1lll1l1l) do 
local ll1111lIl=lIIlIIll[lllll111I];
if (lllll111I ~= ll11I1IIl("\163\124\184\158",42)) and (ll1111lIl ~= ll1IlllII1I) then 
lIlIll111[lllll111I]=(((type(ll1IlllII1I) == ll11I1IIl("\9\186\248\204\0\66",81)) and (type(ll1111lIl) == ll11I1IIl("\205\244\65\213\51\43",76))) and ((ll1IlllII1I - ll1111lIl) / lI1ll1111I)) or true end end;


local llllI1lIlI11l={id=ll11I1IIl("\76\129\41\65\171",244) .. tostring(math.floor(os.clock() * 1000)),name=ll11I1IIl("\89\170\180\12\87\234\117\49\67\183",223),code=l1I1III1Il11};
local lII1ll1l={};
local l1IIlI1ll1I=lIlIIlIlI11.onErr;
lIlIIlIlI11.onErr=function(llllI111I11l1,lll11I1I) 
if llllI111I11l1 == llllI1lIlI11l.id then 
table.insert(lII1ll1l,lI11II1ll1(lll11I1I,300)) else 

l1IIlI1ll1I(llllI111I11l1,lll11I1I) end end;


local lIl11lI1llIIl=ll11lI1II1I(llllI1lIlI11l);
local ll11IIIlIIlll=os.clock();
l11I11lII(true,ll11I1IIl("\33\70\75\139\211\76\182\127\170\115\181\221",226) .. (lI1I1lIll11I .. ll11I1IIl("\181\176\246\49\116",2)));
while ((lIl11lI1llIIl and ((os.clock() - ll11IIIlIIlll) < lI1I1lIll11I)) and (not lIl1lIl11l.stopped)) and ((# lII1ll1l) == 0) do 
task.wait(0.25) end;

if lIl11lI1llIIl then 
lIl11lI1llIIl() end;

lIlIIlIlI11.onErr=l1IIlI1ll1I;
task.wait(0.3);
local l1I1l11l1I=lI11I1I1I(ll11lllI1I111);
local llI1IlllI={};
local lllllIII1l=math.max(0.5,os.clock() - ll11IIIlIIlll);
for lII1lIII,lIl11l1IIl in pairs(l1I1l11l1I) do 
local lI11111l=lll1lll1l1l[lII1lIII];
local ll111l11Ill11=false;
if ((lII1lIII ~= ll11I1IIl("\209\241\70\124",176)) and (lI11111l ~= lIl11l1IIl)) and (lIlIll111[lII1lIII] ~= nil) then 

if ((type(lIlIll111[lII1lIII]) == ll11I1IIl("\23\7\164\238\141\121",179)) and (type(lIl11l1IIl) == ll11I1IIl("\163\253\153\101\200\76",197))) and (type(lI11111l) == ll11I1IIl("\34\233\42\31\165\25",154)) then 
local lIlI1II1II1l=(lIl11l1IIl - lI11111l) / lllllIII1l;
ll111l11Ill11=math.abs(lIlI1II1II1l - lIlIll111[lII1lIII]) <= math.max(0.5,math.abs(lIlIll111[lII1lIII]) * 0.5) else 

ll111l11Ill11=true end end;


if ((lII1lIII ~= ll11I1IIl("\8\143\202\205",97)) and (lI11111l ~= lIl11l1IIl)) and (not ll111l11Ill11) then 
if (type(lIl11l1IIl) == ll11I1IIl("\163\253\153\101\200\76",197)) and (type(lI11111l) == ll11I1IIl("\249\74\8\28\208\242",161)) then 
table.insert(llI1IlllI,string.format(ll11I1IIl("\123\34\217\154\199\171\227\136\101\246\3\176\115\76\159\120\199",96),lII1lIII,tostring(lI11111l),tostring(lIl11l1IIl),lIl11l1IIl - lI11111l)) else 

table.insert(llI1IlllI,lII1lIII .. (ll11I1IIl("\6\211",244) .. (tostring(lI11111l) .. (ll11I1IIl("\63\143\51\252",205) .. tostring(lIl11l1IIl))))) end end end;



local lII111lI11Il1=((lll1lll1l1l._pos and l1I1l11l1I._pos) and math.floor((l1I1l11l1I._pos - lll1lll1l1l._pos).Magnitude)) or 0;
if lII111lI11Il1 > 5 then 
table.insert(llI1IlllI,ll11I1IIl("\128\199\162\66\41\254",229) .. (lII111lI11Il1 .. ll11I1IIl("\140\16\66\43\57\184",100))) end;

local l1IIIlIll1IlI;
if not lIl11lI1llIIl then 
l1IIIlIll1IlI=ll11I1IIl("\70\28\108\170\170\150\104\203\28\162\120\89\80\184\69\64\197\138\148\90",178) elseif (# lII1ll1l) > 0 then 

l1IIIlIll1IlI=ll11I1IIl("\121\161\20\97\159\123\191\112\170\141\41\183\4\12\175\249\197\13\81",244) elseif (# llI1IlllI) > 0 then 

l1IIIlIll1IlI=ll11I1IIl("\129\82\121\253\84\180\249\75",203) .. table.concat(llI1IlllI,ll11I1IIl("\147\34",109)) else 

l1IIIlIll1IlI=ll11I1IIl("\222\44\201\23\235\52\96\203\107\137\137\31\68\26\146\44\65\189\62\175",151) end;

lIlIIlIlI11.proofs[l1I1III1Il11]={verdict=l1IIIlIll1IlI,ok=((lIl11lI1llIIl ~= nil) and ((# lII1ll1l) == 0)) and ((# llI1IlllI) > 0),clean=(lIl11lI1llIIl ~= nil) and ((# lII1ll1l) == 0)};
llIIlI11(ll11I1IIl("\246\63\20\169\7\186\211",155) .. lI11II1ll1(l1IIIlIll1IlI,120));
return {seconds=math.floor(os.clock() - ll11IIIlIIlll),verdict=l1IIIlIll1IlI,changes=llI1IlllI,errors=lII1ll1l,note=(((# llI1IlllI) == 0) and ll11I1IIl("\14\220\77\194\215\11\36\206\42\240\250\77\22\111\165\186\208\74\207\26\186\125\182\94\188\78\77\214\130\142\17\109\19\179\120\170\48\240\206\108\204\202\155\108\63\74\210\151\226\6\236\116\194\21\67\255\74\187\235\254\164\187\98\17\114\150\89\194\31\133\207\91\232\120\62\155\193\56\228\167\195\42\134\20\174\39\118\202\108\154\133\26\79\93\209\45\84\250\121\171\112\161\195\58\140\11\15\227\240\205\0\93\62\141",103)) or nil} end;

function l1111l1I1111I.make_button(lIll111I) 
local lllIIIll111I=tostring(lIll111I.code or ll11I1IIl("",11));

local l1l1lI11l1l11=lIll111I.visual == true;
local lIIIlIlIll11I=lIlIIlIlI11.proofs[lllIIIll111I];
if (not lIIIlIlIll11I) and (not l1l1lI11l1l11) then 
local l1lI1Il1I=l1111l1I1111I.verify({code=lllIIIll111I,seconds=lIll111I.seconds or 12,measure=lIll111I.measure});
if l1lI1Il1I.error then 
return {error=ll11I1IIl("\178\216\38\184\18\180\43\0\187\103\210\139\34\95\0\149\199\180\227\103",134) .. l1lI1Il1I.error} end;

lIIIlIlIll11I=lIlIIlIlI11.proofs[lllIIIll111I] end;

if lIIIlIlIll11I and (not lIIIlIlIll11I.clean) then 
return {error=ll11I1IIl("\204\165\93\151\167\85\137\160\12\201\50\113\197\238\160\55\96\21\214\65\132\48\10\38\140\99\196\244\84\23\21\211\162\194",230) .. (lIIIlIlIll11I.verdict .. ll11I1IIl("\59\84\153\97\205\60\79\60\140\99\195\251\89\91\4\197\251\202\104\240\85\189\113\11",86))} end;

if (lIIIlIlIll11I and (not lIIIlIlIll11I.ok)) and (not l1l1lI11l1l11) then 
return {error=ll11I1IIl("\23\29\189\172\155\106\231\87\178\39\11\2\185\85\3\251\155\141\86\26\56\239\100\241\18\173\214\99\192\51\198\105\60\54\137\130\231\75\146\122\151\83\108\243\17\248",179) .. (lIIIlIlIll11I.verdict .. ll11I1IIl("\233\29\153\108\87\157\227\7\189\52\59\196\152\252\36\52\29\230\72\201\59\231\54\222\113\201\139\127\20\27\145\225\152\99\235\111\173\118\74\225\71\24\73\230\165\159\83\26\121\141\110\186\26\221\214\62\215\61\38\113\36\40\177\144\232\18\141\74\141\77\108\219\101\188\251\0\89\171\111\51\85\234\69\218\97\167\179\77\252\28\75\133\200\201\4\165\204\110\173\56\235\32\67\167\15\216\146\55\49\69\143\216\169\3\42\178\79\155\148\59\138\40\124\187\224\238\113\93\47\198\25\217\219\0\99\193\105\234\238\77\2\42\174\250\147\102\135",231))} end;

local l111I1l1,ll1llII11l1II=lll1lIIII1I(lIll111I.name,lIll111I.about,lllIIIll111I,lIll111I.all_games == true);
if not l111I1l1 then 
return {error=ll1llII11l1II} end;

l111I1l1.proof=(lIIIlIlIll11I and lIIIlIlIll11I.verdict) or ll11I1IIl("\127\107\170\233\153\87\129\86\169\130\183\70\233\78\124\155\138\134\40\120\27\171\101\221\118\240\206\151\34\197\209\110\64",195);
lI1IIll1();
llIIlI11(ll11I1IIl("\161\87\234\76\28\128\196\210\30\80\158\119",61) .. (l111I1l1.name .. (ll11I1IIl("\213\62\189\64\106\207\21\160\166\13\21\240\37\29\93\155\0\198\104\168\183\123\204\77\119\223\103\9\85\224",185) .. lI11II1ll1(l111I1l1.proof,80))));
return {ok=true,proof=l111I1l1.proof,where=ll11I1IIl("\106\9\121\130\45\234\19\219\175\44\157\1\46\115\40\102\255\161\164\54\180\78\170\90\126\212\104\184\255\1\82\68\45\60\92\174\30\222\117\184\130\87\177\76\12\152\192\195\14\24\198\54\190\37\130\40\25\182\8\142\223\38\61\100\136\194\187\78\35\247",37),note=ll11I1IIl("\177\59\149\48\180\158\90\250\28\65\189\218\214\21\77\134\60\183\96\207\37\89\179\6\138\153\121\107\124\142\142\165\82\218\164\83\147\242\116\150\122\33\218\251\229\41\106\53\149\76\198\38",24)} end;

function l1111l1I1111I.list_buttons() 
local lI11ll1IlllIl={};
for llI1Illll1,l1ll11l1l in ipairs(lIlIIlIlI11.scripts) do 
table.insert(lI11ll1IlllIl,{name=l1ll11l1l.name,about=l1ll11l1l.about,where=((l1ll11l1l.place == ll11I1IIl("\149",109)) and ll11I1IIl("\3\102\133\87\243\21\210\224\91",38)) or ll11I1IIl("\230\146\80\212\4\163\142\184\29",214),code=lI11II1ll1(l1ll11l1l.code,1500)}) end;

return {buttons=lI11ll1IlllIl} end;

function lIlIIlIlI11.removeById(lIlIl1lIl) 
task.spawn(l1IlII11II11I,{op=ll11I1IIl("\142\219\86\190\45\186\125\173\154\46",245),id=lIlIl1lIl});
lIlI1I1l1(lIlIl1lIl);
for lIIlII111,lIl1IIlllIIll in ipairs(lIlIIlIlI11.scripts) do 
if lIl1IIlllIIll.id == lIlIl1lIl then 
table.remove(lIlIIlIlI11.scripts,lIIlII111);
break end end;


lI1IIll1() end;

function l1111l1I1111I.remove_button(lllIIllIl) 
for l1IIl1I1II111,llIIllIIl in ipairs(lIlIIlIlI11.scripts) do 
if lI1I1l11lll(llIIllIIl.name) == lI1I1l11lll(lllIIllIl.name) then 
lIlIIlIlI11.removeById(llIIllIIl.id);
return {removed=llIIllIIl.name} end end;


return {error=ll11I1IIl("\146\99\247\143\69\239\30\2\155\131\207\22\78\202\113\171\36\253\51\93\174\10\151\152",42)} end;

for ll11IllII11ll,lIlI1llIIlII1 in ipairs(llI1lIl1l1l()) do 
if ((((type(lIlI1llIIlII1) == ll11I1IIl("\13\233\233\63\100",175)) and lIlI1llIIlII1.id) and lIlI1llIIlII1.name) and lIlI1llIIlII1.code) and l111l1Il1(lIlI1llIIlII1) then 
table.insert(lIlIIlIlI11.scripts,lIlI1llIIlII1) end end;



do 
local lll11llIlI1l1=llI1lIl1l1l();
lIlIIlIlI11.others={};
for lllIlIIl11l,lllll11lIl in ipairs(lll11llIlI1l1) do 
if (type(lllll11lIl) == ll11I1IIl("\196\34\139\22\235",151)) and (not l111l1Il1(lllll11lIl)) then 
table.insert(lIlIIlIlI11.others,lllll11lIl) end end;


lI1IIll1=function() 
local ll1I1IllII1={};
for llIl11l1lIl1,l1Il1llI11I1I in ipairs(lIlIIlIlI11.others) do 
table.insert(ll1I1IllII1,l1Il1llI11I1I) end;

for l11ll111III,l1IIl1Il1111 in ipairs(lIlIIlIlI11.scripts) do 
table.insert(ll1I1IllII1,l1IIl1Il1111) end;

pcall(function() 
if writefile then 
writefile(lIlIll1ll11,l111l111I1Ill(ll1I1IllII1)) end end) end end;




for ll11Illl1III,ll1lII1IIl in ipairs(lIlIIlIlI11.scripts) do 
if (ll1lII1IIl.place == tostring(game.PlaceId)) and (ll1lII1IIl.place ~= lIlIIlIlI11.gameKey) then 
ll1lII1IIl.place=lIlIIlIlI11.gameKey end;

llII1lIl1IIl(ll1lII1IIl) end;

lI1IIll1();


lIlIIlIlI11.cloud=lII11IIl1IIIl:Label(ll11I1IIl("\138\116\116\214\149\170\35\117\19\232\92\202\116\181\48\150\60\203\192\90\15\29\159\170\206",31));
function lIlIIlIlI11.sync() 
local ll1Il1I1I=l1IlII11II11I({op=ll11I1IIl("\244\76\7\103\181\228\163\83\204\85\190",177)});
if (type(ll1Il1I1I) ~= ll11I1IIl("\185\233\150\107\200",197)) or (type(ll1Il1I1I.scripts) ~= ll11I1IIl("\24\194\148\242\120",164)) then 
lIlIIlIlI11.cloud:Set(ll11I1IIl("\19\207\166\47\202\85\17\191\26\227\254\35\59\58\190\194\166\95\208\68\91\197\235",119) .. (tostring((ll1Il1I1I and ll1Il1I1I.error) or ll11I1IIl("\39\45\185\189\214\8\150\7\244",131)) .. ll11I1IIl("\153\109\201\41\239\35\118\218\57\135\133\83\85\82\152\55\0\163\49\165\112\160\205",151)));
return  end;

local lll1lI1Il1IlI,llI1l1lIlllIl={},{};
for lI111lI11ll1,lIIlIlIIlllI in ipairs(ll1Il1I1I.deleted or {}) do 
lll1lI1Il1IlI[tostring(lIIlIlIIlllI)]=true end;

for l11I1Il1,l11IIlIl111lI in ipairs({lIlIIlIlI11.scripts,lIlIIlIlI11.others}) do 
for l11l1II1l=# l11IIlIl111lI,1,- 1 do 
local lIIll111ll=l11IIlIl111lI[l11l1II1l];
if lll1lI1Il1IlI[lIIll111ll.id] then 
if l11IIlIl111lI == lIlIIlIlI11.scripts then 
lIlI1I1l1(lIIll111ll.id) end;

table.remove(l11IIlIl111lI,l11l1II1l) else 

llI1l1lIlllIl[lIIll111ll.id]=true end end end;



local lll1l1l11lI,ll1lI1111Illl={},0;
for l1lIII1ll1III,ll1Il1I1 in ipairs(ll1Il1I1I.scripts) do 
if (((type(ll1Il1I1) == ll11I1IIl("\249\169\214\43\136",133)) and ll1Il1I1.id) and ll1Il1I1.name) and ll1Il1I1.code then 
lll1l1l11lI[ll1Il1I1.id]=true;
if not llI1l1lIlllIl[ll1Il1I1.id] then 
ll1lI1111Illl=ll1lI1111Illl + 1;
if l111l1Il1(ll1Il1I1) then 
table.insert(lIlIIlIlI11.scripts,ll1Il1I1);
llII1lIl1IIl(ll1Il1I1) else 

table.insert(lIlIIlIlI11.others,ll1Il1I1) end end end end;




local l1lI1I1Il=0;
for lI11I1lI1,l1l1I1IIl1 in ipairs({lIlIIlIlI11.scripts,lIlIIlIlI11.others}) do 
for lI11lIlll1,llIIII11II in ipairs(l1l1I1IIl1) do 
if not lll1l1l11lI[llIIII11II.id] then 
l1lI1I1Il=l1lI1I1Il + 1;
l1IlII11II11I({op=ll11I1IIl("\102\213\40\232\215\126\10\196\210\123",89),script=llIIII11II}) end end end;



lI1IIll1();
lIlIIlIlI11.cloud:Set(ll11I1IIl("\241\182\182\50\160\4\173\148\59\136\119\5\231\187\255\57\2\106\107\128\116\148",246) .. (((# lIlIIlIlI11.scripts) + (# lIlIIlIlI11.others)) .. (ll11I1IIl("\117\176\33\214\46\29",136) .. ((((ll1lI1111Illl > 0) and (ll11I1IIl("\89\3",226) .. (ll1lI1111Illl .. ll11I1IIl("\255\0\191\115\106\192\149\130\109\106\21\228\70",13)))) or ll11I1IIl("",143)) .. (((l1lI1I1Il > 0) and (ll11I1IIl("\57\163",200) .. (l1lI1I1Il .. ll11I1IIl("\195\180\28\155\121\120\197\146\232",12)))) or ll11I1IIl("",82)))))) end;

task.delay(4,function() 
pcall(lIlIIlIlI11.sync) end);



lIlIIlIlI11.verFile=ll11I1IIl("\167\23\24\183\228\216\15\81\127\196\168\55\203\3\22\172\86",63) .. (tostring(game.GameId) .. ll11I1IIl("\190\9\250\117\128",183));
function lIlIIlIlI11.remoteList() 
local lI1111lllII={};
for l1lI1IIII,ll11llI1 in ipairs(l11IIl111lI:GetDescendants()) do 
if ((ll11llI1:IsA(ll11I1IIl("\114\182\52\165\106\160\166\56\140\22\15",7)) or ll11llI1:IsA(ll11I1IIl("\181\42\120\65\145\213\154\170\43\165\94\152\152\52",209))) or ll11llI1:IsA(ll11I1IIl("\48\157\98\149\87\96\245\93\162\164\59\170\169\116\42\99\176\21\133\110\223",184))) and ((# lI1111lllII) < 1500) then 
local lllIl11Ill=ll11llI1.Name;

if not ((((# lllIl11Ill) >= 16) and (not lllIl11Ill:find(ll11I1IIl("\16\37",121)))) and lllIl11Ill:find(ll11I1IIl("\108\252",159))) then 
table.insert(lI1111lllII,ll11llI1:GetFullName()) end end end;



table.sort(lI1111lllII);
return lI1111lllII end;

function lIlIIlIlI11.checkUpdate(l11lIlI1I111) 
if lIl1lIl11l.running then 
ll1lIIllll:Notify({Title=ll11I1IIl("\151\218\45\182\0\241\127\6\160\118\145\142",134),Content=ll11I1IIl("\162\85\110\182\112\153\227\2\186\226\123\41\75\130\79\194\82\223\226\6\224\7\50\146\215\146\224\162\136\42\241\31\249\48\14\216\101\222",203)});
return  end;

local l1l1IllIlI={};
for lII11Il1I11,l11ll1lIlIIl1 in ipairs(lIlIIlIlI11.scripts) do 
table.insert(l1l1IllIlI,l11ll1lIlIIl1.name) end;

if (# l1l1IllIlI) == 0 then 
ll1lIIllll:Notify({Title=ll11I1IIl("\184\216\176\70\57\187\18\154\167\55\158\103",229),Content=ll11I1IIl("\124\28\125\239\226\147\119\202\28\162\120\13\49\146\10\94\194\138\140\92\18\7\226\63\229\50\167\201\104\194\201\157\98\50\5\202\202\235\4\251\50",178)});
return  end;

local lI111IIllI1I=lIlIIlIlI11.update;
local llIlIIl11;
if lI111IIllI1I then 
llIlIIl11=ll11I1IIl("\101\11\228\114\116\225\47\1\169\39\215\165\110\67\69\132\217\212\25\243\76\173\156\245\31\162\79\112\157\142\128\83\99\30\236\115\148\124\233\192\122\32\219\202\99\75",102) .. (tostring(lI111IIllI1I.from) .. (ll11I1IIl("\61\117\58\215",21) .. (tostring(lI111IIllI1I.to) .. (ll11I1IIl("\159\83\65\132\20\253\236\95\108\113\249\238\157\86\206\84\163\137\225\70",139) .. (((((# lI111IIllI1I.removed) > 0) and lI11II1ll1(table.concat(lI111IIllI1I.removed,ll11I1IIl("\137\19",120)),1500)) or ll11I1IIl("\50\252\136\235",148)) .. (ll11I1IIl("\248\200\124\234\107\144\106\70\184\66\166\81\248\191\234\55",182) .. (((((# lI111IIllI1I.added) > 0) and lI11II1ll1(table.concat(lI111IIllI1I.added,ll11I1IIl("\240\51",20)),1500)) or ll11I1IIl("\59\153\116\164",25)) .. ((((# lI111IIllI1I.affected) > 0) and (ll11I1IIl("\147\59\28\154\213\217\25\161\211\115\174\34\241\54\6\238\10\151\159\38\49\68\128\217\181\80\105\187\14\135\150\51\150\126\110\183\161\232\52\73\47\199\92\144\158",79) .. table.concat(lI111IIllI1I.affected,ll11I1IIl("\213\210",51)))) or ll11I1IIl("",130))))))))) else 



llIlIIl11=ll11I1IIl("\38\180\41\212\104\81\132\76\150\148\58\116\20\35\47\69\174\54\148\48\185\144\20\242\11",168) .. (((l11lIlI1I111 and ll11I1IIl("",241)) or ll11I1IIl("\106\77\53\137\97\213\227\95\24\6\172\172\155\110\244\92",123)) .. ll11I1IIl("\156\205",34)) end;

pcall(function() 
lIlII1II:SelectTab(lI11II1I1) end);

task.spawn(l1IIIllI,llIlIIl11 .. (ll11I1IIl("\73\44\181\55\133\142\40\99\79\139\211\173\253\34\182\8\135\153\53\148\38\110\176\234\249\105\6",172) .. (table.concat(l1l1IllIlI,ll11I1IIl("\239\193",44)) .. ll11I1IIl("\109\137\250\220\69\85\61\60\173\102\197\31\18\250\77\232\158\44\113\65\183\213\184\91\218\184\73\193\175\11\134\52\115\199\144\174\38\127\24\218\12\156\106\248\49\218\44\208\183\74\22\27\198\160\159\96\248\83\174\105\78\228\178\20\83\231\180\154\5\25\111\191\98\233\4\212\151\117\215\100\197\122\43\63\248\133\232\67\213\112\147\79\99\138\65\188\162\79\91\171\114\112\83\145\0\198\34\182\246\87\224\59\58\154\200\209\7\185\128\111\166\19\251\51\4\162\74\135\132\61\124\94\145\195\240\255\35\175\68\149\219\122\140\106\4\175\224\253\33\9\96\143\83\63\194\65\46\158\85\245\233\75\85\125\164\230\153\31\204\82\234\102\190\14\173\4\122\222\142\155\106\98\25\251\97\217\52\161\210\100\49\209\213\47\33\6\192\208\207\94\200\67\202\95\86\247\64\228\31\235\173\191\97\64\126\154\27\229\90\213\239\79\149\36\53\128\218\40\165\164\217\12\145\79\164\113\81\213\119\196\163\23\64\30\154\52\68\170\39\133\58\179\146\36\181\2\2\189\252\200\28\16\58\48\183\102\156\81\4\250\17\235\215\47\119\113\163\197\236\91\221\179\67\193\180\30\156\120\107\143\130\225\55\123\82\159\115\207\57\228\54\150\101\208\248\80\9\13\143\160\134\122\230\66\250\98\79\239\182\95\7\251\189\139\5\0\125\235\109\245\74\197\223\127\220\100\194\108\32\126\230\148\229\3\153\54\159\89\110\217\65\250\231\32\91\162\124\112\95\158\9\138\42\176\183\73\242\13\35\156\205\158\26\171\140\56\189\19\244\97\17\175\103\157\129\54\53\67\128\209\175\170\55\163\78\209\150\122\134\108\22\177\226\251\117\8\35\221\21\63\206\65\46\153\85\226\238\92\0\111\169\176\157\81\193\6\163\101\164\90\181\69\99\215\150\222\80\120\5\252\97\159\97\161\201\101\117\217\194\110\38\27\215\145\254\115\224\38\137\89\86\244\66\161\23\242\160\191\123\19\44\129\26\226\90\209\245\69\195\49\41\207\157\61\228\169\156\8\141\31\166\113\114\148\98\202\247\54\5\73\148\51\12\166\59\214\123\225\132\43\231\93\73\239\211\199\11\89\47\55\229\49\195\5\31\250\4\164\132\55\106\108\161\128\160\70\198\162\0\193\169\11\152\113\39\130\213\225\46\48\83\159\67\207\50\244\51\218\106\132\249\80\17\94\197\242\131\121\240\88\250\46\7\232\167\91\76\234\187\206\13\7\116\230\44\168",81)))) end;


task.delay(8,function() 
local ll11lI1ll111,l1ll1IIl1IlI=pcall(function() 
return ((isfile and isfile(lIlIIlIlI11.verFile)) and readfile(lIlIIlIlI11.verFile)) or nil end);

local lI1IIlll111;
if ll11lI1ll111 and l1ll1IIl1IlI then 
local lIlIl1l11,lIl1IIlII1=pcall(l1lIl11l.JSONDecode,l1lIl11l,l1ll1IIl1IlI);
lI1IIlll111=((lIlIl1l11 and (type(lIl1IIlII1) == ll11I1IIl("\233\185\230\27\152",149))) and lIl1IIlII1) or nil end;

local lIlIl1IlIlll=lIlIIlIlI11.remoteList();
local ll1I11I1I1I1={ver=game.PlaceVersion,remotes=lIlIl1IlIlll,at=os.time()};
if ((lI1IIlll111 and lI1IIlll111.ver) and (lI1IIlll111.ver ~= ll1I11I1I1I1.ver)) and (type(lI1IIlll111.remotes) == ll11I1IIl("\120\189\101\81\229",218)) then 
local l1Ill1l11llII,l111IIlllIll={},{};
for l11l1I1IIII,ll1I1Il11II in ipairs(lI1IIlll111.remotes) do 
l1Ill1l11llII[ll1I1Il11II]=true end;

for lIlI11I1I,l11Il1I1ll in ipairs(lIlIl1IlIlll) do 
l111IIlllIll[l11Il1I1ll]=true end;

local l1IIll11l={from=lI1IIlll111.ver,to=ll1I11I1I1I1.ver,added={},removed={},affected={}};
for lI1lllI1,l1l11I11l in ipairs(lIlIl1IlIlll) do 
if not l1Ill1l11llII[l1l11I11l] then 
table.insert(l1IIll11l.added,l1l11I11l) end end;


for l11ll1lI,l1ll1lIl1ll in ipairs(lI1IIlll111.remotes) do 
if not l111IIlllIll[l1ll1lIl1ll] then 
table.insert(l1IIll11l.removed,l1ll1lIl1ll) end end;


for llIll1l111l,l1Ill1I1 in ipairs(lIlIIlIlI11.scripts) do 
for ll1l1II1I1,ll1IIllllI in ipairs(l1IIll11l.removed) do 
local l1IlI1l1lI11=string.match(ll1IIllllI,ll11I1IIl("\200\72\199\47\240\88\8\167\13",199));
if l1IlI1l1lI11 and string.find(l1Ill1I1.code,l1IlI1l1lI11,1,true) then 
table.insert(l1IIll11l.affected,l1Ill1I1.name);
break end end end;



lIlIIlIlI11.update=l1IIll11l;
if (# lIlIIlIlI11.scripts) > 0 then 
if lIlIIlIlI11.updBtn == nil then 
lIlIIlIlI11.updBtn=lII11IIl1IIIl:Button({Name=ll11I1IIl("\15\242\31\0\237\222\208\3\83\46\60\163\126\132\44\29\189\0\233\213\48\98\48\164\213\163\93\212\188\81\140",62),Action=ll11I1IIl("\239\11\83\61\54",100),Callback=function() 
lIlIIlIlI11.checkUpdate(true) end}) end;


ll1lIIllll:Notify({Title=ll11I1IIl("\240\126\40\59\181\149\252\11\148\98\159\69",129),Content=((((# l1IIll11l.affected) > 0) and ((# l1IIll11l.affected) .. ll11I1IIl("\126\62\159\159\205\228\187\196\101\160\7\249\47\10\220\122\157\193\60\92\65\219\204\67\184\44\182\69\175\217\54\138\19\30\173\250\231\69\14",96))) or ll11I1IIl("",230)) .. ll11I1IIl("\67\35\169\99\213\54\191\155\40\30\203\133\126\8\18\206\130\238\106\167\58\196\76\93\253\64\169\27",70),Type=ll11I1IIl("\223\82\160\171\4\165\167",222)});
if lIll1IIl1llI.aiAutoFix and (not lIlIIlIlI11.auto) then 
lIlIIlIlI11.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(ll11I1IIl("\169\32\118\90\144\194\178\186\106\161\75\156\146\44\128\118",209))) then 
makefolder(ll11I1IIl("\3\103\23\243\88\204\60\252\128\149\60\193\202\65\8\20",69)) end;

writefile(lIlIIlIlI11.verFile,l111l111I1Ill(ll1I11I1I1I1)) end) end);


lII11IIl1IIIl:Button({Name=ll11I1IIl("\94\48\97\148\22\206\99\197\243\2\224\37\127\148\202\223\249\171\220\34\158",21),Action=ll11I1IIl("\159\123\3\109\134",20),Callback=function() 
lIlIIlIlI11.checkUpdate(true) end}) end;




do 

local function l1l111111IlI() 
for lIll11l11=# lIl1lIl11l.history,1,- 1 do 
local llI1IlII1IIl=lIl1lIl11l.history[lIll11l11];
if llI1IlII1IIl.role == ll11I1IIl("\100\183\191\6\93",223) then 
local lllll11l111l1={};
for lI11l1l1ll11I,lI11Illl1 in ipairs(llI1IlII1IIl.parts or {}) do 
if lI11Illl1.text and (not lI11Illl1.thought) then 
table.insert(lllll11l111l1,lI11Illl1.text) end end;


if (# lllll11l111l1) > 0 then 
return table.concat(lllll11l111l1,ll11I1IIl("\138",167)) end end end;



return ll11I1IIl("",65) end;

local function lII1l1I1(lIlI1Il1IlI) 
if lIlIIlIlI11.autoLabel then 
lIlIIlIlI11.autoLabel:Set(lIlI1Il1IlI) end end;


local function lIlI11Ill1l1l(llIlIl1II111) 
local lIl11lI1I1l=lIlIIlIlI11.auto;
if lIl11lI1I1l and (not lIl11lI1I1l.stop) then 
lIl11lI1I1l.stop,lIl11lI1I1l.reason=true,llIlIl1II111;
lIl1lIl11l.stopped=true end end;


local function lII1Il1I1(l111Il1I1Il,l1IIl1I1l1l,lI1IIlIIl11I1) 
if lIlIIlIlI11.auto then 
llIIlI11(ll11I1IIl("\254\119\217\211\207\110\49\57\217\200\253\20\173\127\158\75\106\243\89\181\239\229\184\168\115\49\106\144\83\206\81\221\240\82\173\53\43\199\219\223\255\187\192\105",109));
return  end;

if lIl1lIl11l.running then 
llIIlI11(ll11I1IIl("\215\201\105\119\247\240\33\62\31\131\148\235\110\242\54\200\100\80\245\83\230\175\254\181\252\122\18\46\130\9\200\12\194\241\12\228\34\54\145\151\42\234\164\205\9\197",108));
return  end;

l111Il1I1Il=l111ll1lllll1(l111Il1I1Il);
if l111Il1I1Il == ll11I1IIl("",116) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\248\61\63\124\49\51\253\139\244",111),Content=ll11I1IIl("\161\26\144\101\139\248\4\232\49\48\149\159\210\226\188\197\49\253",40),Type=ll11I1IIl("\199\34\155\20\231\59\116",151)});
return  end;

local llIIlIll1={goal=l111Il1I1Il,ends=os.clock() + (l1IIl1I1l1l * 60),n=0,deaths=0};
lIlIIlIlI11.auto=llIIlIll1;
task.spawn(function() 
llIIlI11(ll11I1IIl("\100\6\124\160\250\155\109\192\72\246\55",178) .. (l111Il1I1Il .. (ll11I1IIl("\195\233",12) .. (l1IIl1I1l1l .. ll11I1IIl("\233\175\112\50\17",3)))));
local l1I1l1llIlI=(lIll1IIl1llI.aiApprove == ll11I1IIl("\11\182\6\245\41\73\213\108\133",152)) or l1III1Il1lIll(ll11I1IIl("\132\142\45\251\76\89",44) .. (l111Il1I1Il .. (ll11I1IIl("\204\185\178\11\164\26\51",251) .. (l1IIl1I1l1l .. (ll11I1IIl("\143\159\52\194\131\23\14\14\216\155\143\58\244\96\194\108\73\231\95\69\31",125) .. (lI1IIlIIl11I1 .. ll11I1IIl("\87\172",65)))))),ll11I1IIl("\134\247\249\45\110\98\240\74\216\211\23\52\140\36\238\162\5\33\125\161\170\158\100\219\79\236\126\89\80\169\95\67\149\138\140\76\90\13\230\113\172\63\232\217\101\139\220\210\119\115\28\199\131\225\65\248\116\131\91\104\176\81\165\175\187\227\139\116\51\114\209\66\204\15\198\251\69\171\46\50\138\223\59\175\165\220\45\150\80\172\57\2\144\120\159\158\1\76\85\223\217\77\181\58\226",66));
lIl1lIl11l.noCode=not l1I1l1llIlI;
lIl1lIl11l.keepApproved,lIl1lIl11l.jobApproved=l1I1l1llIlI,l1I1l1llIlI;
local l11l11111I1lI;
local function lII111Ill11() 
local llll111IlI=l1IlI1I1Il111.Character and l1IlI1I1Il111.Character:FindFirstChildOfClass(ll11I1IIl("\125\35\215\0\41\133\28\240",121));
if llll111IlI then 
l11l11111I1lI=llll111IlI.Died:Connect(function() 
llIIlIll1.deaths=llIIlIll1.deaths + 1;
llIIlIll1.since=(llIIlIll1.since or 0) + 1 end) end end;



lII111Ill11();
local l1llII1lII1lI=l1IlI1I1Il111.CharacterAdded:Connect(function() 
task.wait(1);
if l11l11111I1lI then 
l11l11111I1lI:Disconnect() end;

lII111Ill11() end);

local llI11I1I1=true;
while (not llIIlIll1.stop) and (os.clock() < llIIlIll1.ends) do 
llIIlIll1.n=llIIlIll1.n + 1;
while lIl1lIl11l.running and (not llIIlIll1.stop) do 
task.wait(0.5) end;

if llIIlIll1.stop then 
break end;

local l1lIlIIIll=math.max(0,math.floor((llIIlIll1.ends - os.clock()) / 60));
local l11II11I1;
if llI11I1I1 then 
l11II11I1=ll11I1IIl("\44\125\0\232\157\23\254\54\27\242\46\216\206\5\89\40\253\223\171\86\209\20\226",101) .. (l111Il1I1Il .. (ll11I1IIl("\231\241\187\82\109\182\83\143\170\114",229) .. (l1IIl1I1l1l .. (ll11I1IIl("\22\144\162\56\132\100\102\216\169\227\55\120\88\242\1\193\46\8\56\141\97\201\253\27\28\4\172\254\145\43",11) .. (lI1IIlIIl11I1 .. ll11I1IIl("\98\89\231\119\179\113\171\197\33\231\82\2\162\194\206\0\8\122\42\162\48\132\58\5\248\20\234\148\41\59\105\184\215\234\71\210\177\80\223\237\10\146\113\110\202\249\239\50\124\30\153\75\203\43\31\38\216\52\203\225\85\91\17\151\229\143\125\240\81\186\105\13\161\243\65\81\226\155\192\65\30\123\254\43\164\11\253\149\112\214\32\149\123\62\49\227\151\248\12\132\52\131\86\113\192\19\161\160\25\148\166\98\51\78\140\21\129\45\131\181\83\230\7\37\221\222\198\18\176\211\105\182\23\224\54\10\166\51\133\140\57\67\73\137\146\174\177\34\228\76\174\135\60\195\110\28\176\242\228\36\2\43\199\83\116\218\26\51\141\1\178\246\93\106\109\233\178\173\81\194\74\228\155\189\29\227\69\122\220\151\208\94\113\74\251\114\213\55\247\192\108\115\221\215\45\2\13\215\157\233\106\238\102\136\106\21\234\70\178\89\228\251\163\99\3\120\157\30\250\19\159\242\65\199\58\101\169\4\14\194\232\154\24\137\0\164\78\53\203\107\141\167\9\27\66\146\50\69\187\35\218\52\144\145\32\246\0\18\164\216\197\71\64\63\41\171\61\132\56\28\172\11\162\148\125\116\126\178\143\166\64\217\177\20\140\177\9\135\103\118\131",6)))))) else 

l11II11I1=string.format(ll11I1IIl("\57\150\118\90\237\178\188\120\86\74\234\127\209\55\244\136\97\61\146\134\40\15\64\143\215\254\57\234\109\138\47\89\253\69\182\28\179\251\151\120\3\102\211\87\177\7\145\165\108\218\55\33\205\56\41\233\177\223\89\147\12\225\15\121\217\112\150\245\30\83\85\148\41\16\233\114\144\58\255\169\39\252\25\69\171\194\210\20\70\122\113\160\33\208\16\6\172\2\246\144\116\55\48\177\203\178\9\192\188\85\139\229\10\129\125\110\200\167\160\44\119\31\201\7\205\48\79\50\151\42\204\242\19\91\34\210\242\134\112\183\112\155\81\96\178\243\14\87\232\155\143\85\6\36\185\112\236\1\225\149\126\202\44\220\110\51\53\243\206\170\6\131\124\145\77\114\193\64\183\229\2\165\165\39\33\78\152\19\145\119\143\249\81\237\7\123",14),llIIlIll1.n,l1lIlIIIll,l111Il1I1Il,llIIlIll1.since or 0) end;

llI11I1I1=false;
llIIlIll1.since=0;
l1IIIllI(l11II11I1);
if llIIlIll1.stop then 
break end;

local l1l1l1Il1IllI=l1l111111IlI();
if string.find(string.upper(string.sub(l1l1l1Il1IllI,1,14)),ll11I1IIl("\49\172\46\197",168),1,true) then 
llIIlIll1.stop,llIIlIll1.reason=true,ll11I1IIl("\101\72\226\190\69\81\228\179",236);
break end;

if llIIlIll1.deaths >= 4 then 
llIIlIll1.stop,llIIlIll1.reason=true,ll11I1IIl("\252\105\159\17\83\243\64\160\23\171\229\170\124\13\105\156",201);
break end;

local l1IlI1l11111=os.clock();
while ((not llIIlIll1.stop) and ((os.clock() - l1IlI1l11111) < lI1IIlIIl11I1)) and (os.clock() < llIIlIll1.ends) do 
lII1l1I1(string.format(ll11I1IIl("\146\228\72\232\22\0\157\200\200\73\230\139\62\251\104\90\244\65\236\116\158\156\34\124\1\138\216\254\248\47\248\8\49\70\124\199\35\109\241\234\245\61\6\34\200\93\220",60),lI11II1ll1(l111Il1I1Il,26),llIIlIll1.n,math.max(0,math.floor((llIIlIll1.ends - os.clock()) / 60))));
task.wait(2) end end;


l1llII1lII1lI:Disconnect();
if l11l11111I1lI then 
l11l11111I1lI:Disconnect() end;

local l111l111=llIIlIll1.reason or ll11I1IIl("\137\209\73\178\125\167\81\233\138\50",245);
lII1l1I1(ll11I1IIl("\60\77\208\56\173\39\206\38\11\226\11\149\145\46\110\126\136\204\244\15",117) .. (l111l111 .. ll11I1IIl("\233",231)));
if l111l111 ~= ll11I1IIl("\234\159\107\183\87\184\112\86\237\183",198) then 
lIl1lIl11l.stopped=false;
while lIl1lIl11l.running do 
task.wait(0.3) end;

l1IIIllI(ll11I1IIl("\65\166\45\165\46\236\207\97\221\120\30\173\245\106\169",39) .. (l111l111 .. ll11I1IIl("\174\1\85\93\177\255\140\31\192\80\175\99\174\14\173\77\121\216\197\135\90\117\76\252\97\215\40\245\194\110\117\156\212\123\58\30\133\150\240\126\226\117\198\17\95\239\71\228\81\250\164\170\96\18\105\156\85\239\21\212\167\94\192\38\41\138\209\110\234\190\149\83\197\18\226\52\121\154\98\141\161\26\5\95\213\115\12\163\60\152\127\225\149\47\229\27\21\187\175\142\18\88\61\43\229\63\197\4\87\190\12\224\219\127\113\118\176\128\162\90\216\180\95\147\180\74\155\123\112\143\221\233\32\100\35\204\81\199\62\244\126\214\101\197\249\70\69\14\199\239\142\99\240\91\169\47",177)));
ll1lIIllll:Notify({Title=ll11I1IIl("\62\183\25\147\143\46\113\121\153\136\176\72\35\187",173),Content=lI11II1ll1(l1l111111IlI(),110)}) end;

lIl1lIl11l.noCode,lIl1lIl11l.keepApproved,lIl1lIl11l.jobApproved=false,false,false;
lIlIIlIlI11.auto=nil end) end;


lIlIIlIlI11.stopAuto,lIlIIlIlI11.startAuto=lIlI11Ill1l1l,lII1Il1I1;

function lIlIIlIlI11.autoUI(l11I1l1I1ll) 
local l1II1l1llll1=l11I1l1I1ll:Section(ll11I1IIl("\243\175\173\40\180\77\163\154\44",246));
lIlIIlIlI11.autoLabel=l1II1l1llll1:Label(ll11I1IIl("\16\204\199\86\79\90\246\237\150\118\185\99\170\37\66\174\78\87\90\239\241\139\79\16\48\130\41\238\7\216\214\48",143));
l1II1l1llll1:Input({Name=ll11I1IIl("\65\194\250\74",59),Placeholder=ll11I1IIl("\242\17\2\80\149\227\131\99\249\83\185\117\7\233\186\93\73\252\245\143\75\20\60\244\96\227\26\145\218\127\133\37\219\118\51\59",161),Flag=ll11I1IIl("\132\15\205\62\118\214",169),Callback=function()  end});
l1II1l1llll1:Chips({Name=ll11I1IIl("\113\240\183\254\125\15\123\207\25\249\20\198",1),Flag=ll11I1IIl("\129\122\216\127\170\106\119\231\68\93",199),Options={ll11I1IIl("\146\177\12\218\63\55",76),ll11I1IIl("\128\129\60\202\47\39",92),ll11I1IIl("\186\115\54\19\212\69",68),ll11I1IIl("\168\160\89\12\37\194\95",83)},Default=ll11I1IIl("\96\33\156\106\143\135",188)});
l1II1l1llll1:Slider({Name=ll11I1IIl("\63\228\50\14\219\59\131\131\85\70\78\154\200\91\241\119\191\121\164\146\46\143\9\84",170),Flag=ll11I1IIl("\227\131\72\226\64\187\90\83\237\161\75",198),Min=60,Max=300,Increment=15,Default=120});
l1II1l1llll1:Button({Name=ll11I1IIl("\85\217\250\84\245\64\50\142\205\221\249\165\196\36\165",59),Action=ll11I1IIl("\166\215\217\13\78",98),Callback=function() 
local l1l11l11III=tonumber(string.match(tostring(lIll1IIl1llI.aiAutoTime or ll11I1IIl("\190\248\148\42\132\16",133)),ll11I1IIl("\173\183\25",254))) or 30;
task.spawn(lII1Il1I1,lIll1IIl1llI.aiGoal,l1l11l11III,lIll1IIl1llI.aiAutoEvery or 120) end});

l1II1l1llll1:Button({Name=ll11I1IIl("\62\92\59\215\237\63\199\13\32\162\20\224\224\35",101),Action=ll11I1IIl("\218\44\52\147",95),Danger=true,Callback=function() 
if lIlIIlIlI11.auto then 
lIlI11Ill1l1l(ll11I1IIl("\87\78\252\207\151\79\17\22\229\102\228\64\226\205",16)) else 

ll1lIIllll:Notify({Title=ll11I1IIl("\45\214\130\241\109\226\116\135\71",164),Content=ll11I1IIl("\252\162\26\136\180\4\210\96\39\221\128\224\43\121\18\216\11",249)}) end end}) end;



ll1lIIllll:OnUnload(function() 
lIlI11Ill1l1l(ll11I1IIl("\49\39\203\204\235\7\158\97\147\89",147)) end) end;



do 

local l1I1l11lIl=lIlII1II:Tab({Name=ll11I1IIl("\221\77\165\92\243\190",238),Icon=ll1lIIllll.IconIds.wand,Hint=ll11I1IIl("",185)});
local ll1I1l111={rows={},run={},shown={},last={},bad={},def={}};
local lI111l1l1ll=game:GetService(ll11I1IIl("\101\17\23\199\147\143\120\235\117\140\117\82\237\91\78\110\224\161\158\70\9\119",162));
local lI1111llI=ll11I1IIl("\79\29\109\203\125\235\0\218\231\115\206\41\99\101\34\36\232\160\168\16\156\3\231\89\126\209\126\240\184\6\80\83\45\56\85\180\30\210\98\171\138\95\244\25\2\219\219\207\13\20\215\63\178\62\142\58\11\173\31\153\211\51\111\119\137\205\248\64\36\184\70\213\187\55\145\105\127\184\255\242\113\124\43\217\92\218\39\69\47\144\34\248\234\68\9\90\175\253\154\99\193\91\254\106\90\16\174\79\93\222\143\131",37);
local function lllll1I1l(l11Il1Illl1I) 
local lIIIl1I1lII=lIll1IIl1llI[l11Il1Illl1I];
if (lIIIl1I1lII == nil) or (lIIIl1I1lII == ll11I1IIl("",63)) then 
lIIIl1I1lII=ll1I1l111.def[l11Il1Illl1I] end;

return lIIIl1I1lII end;

local function lI111ll1(lIl1I111) 
local l1l11lI1IIII=lIl1I111.Parent;
return lI1I1l11lll(lIl1I111.ActionText .. (ll11I1IIl("\182",171) .. (lIl1I111.ObjectText .. (ll11I1IIl("\98",6) .. (((l1l11lI1IIII and l1l11lI1IIII.Name) or ll11I1IIl("",39)) .. (ll11I1IIl("\151",129) .. (((l1l11lI1IIII and l1l11lI1IIII.Parent) and l1l11lI1IIII.Parent.Name) or ll11I1IIl("",248)))))))) end;

local function l1l11I11II1ll() 
local lll11111I1l=l1IlI1I1Il111.Character;
return lll11111I1l and lll11111I1l:FindFirstChild(ll11I1IIl("\144\22\239\148\51\116\121\179\240\165\70\195\132\85\141\177",174)),lll11111I1l and lll11111I1l:FindFirstChildOfClass(ll11I1IIl("\251\196\113\198\40\38\120\35",92)),lll11111I1l end;

ll1I1l111.kinds={};
ll1I1l111.kinds.prompts=function(llIlI11I,lIIl1lI1I) 
local l11lI1II=lI111l1l1ll.PromptShown:Connect(function(ll1IllIlll) 
ll1I1l111.shown[ll1IllIlll]=true end);

local llII1IlI1=lI111l1l1ll.PromptHidden:Connect(function(l111IllIIIlII) 
ll1I1l111.shown[l111IllIIIlII]=nil end);

task.spawn(function() 
while lIIl1lI1I() do 
local l111IIIl=lIllI1lIllI(lllll1I1l(llIlI11I .. ll11I1IIl("\210\191\219\53\137\13",133)));
local lll1lllIl=lIllI1lIllI(lI1111llI .. (ll11I1IIl("\244",174) .. tostring(lllll1I1l(llIlI11I .. ll11I1IIl("\250\145\228\32\105\25",50)) or ll11I1IIl("",86))));
for l1IlllIlIl in pairs(ll1I1l111.shown) do 
if not l1IlllIlIl.Parent then 
ll1I1l111.shown[l1IlllIlIl]=nil elseif l1IlllIlIl.Enabled and ((ll1I1l111.last[l1IlllIlIl] or 0) < (os.clock() - 1.5)) then 

local lIIIl1lI=lI111ll1(l1IlllIlIl);
if (((# l111IIIl) == 0) or ll1I1I11(lIIIl1lI,l111IIIl)) and (not ll1I1I11(lIIIl1lI,lll1lllIl)) then 
ll1I1l111.last[l1IlllIlIl]=os.clock();
if l1IlllIlIl.HoldDuration > 0 then 
pcall(function() 
l1IlllIlIl:InputHoldBegin() end);

task.wait(l1IlllIlIl.HoldDuration + 0.1);
pcall(function() 
l1IlllIlIl:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1IlllIlIl) end;

break end end end;



task.wait(0.3) end;

l11lI1II:Disconnect();
llII1IlI1:Disconnect() end) end;


ll1I1l111.kinds.click=function(llII11ll1,lIlI1lII1IIll) 
task.spawn(function() 
while lIlI1lII1IIll() do 
local lIl1IlI1l1,llIIl1IIllI,l1I11llllII=l1l11I11II1ll();
local lIII1I1l1lII1=l1I11llllII and l1I11llllII:FindFirstChildOfClass(ll11I1IIl("\162\82\100\250",203));

local l1IIllI111l=false;
for lII11l1l11llI,lIll1l1I1l1 in ipairs(llII11IlI:GetPlayers()) do 
local lIlIl11Il1=((lIll1l1I1l1 ~= l1IlI1I1Il111) and lIll1l1I1l1.Character) and lIll1l1I1l1.Character:FindFirstChild(ll11I1IIl("\109\211\39\240\57\149\44\192\197\80\10\10\229\225\158\123",105));
if (lIlIl11Il1 and lIl1IlI1l1) and ((lIlIl11Il1.Position - lIl1IlI1l1.Position).Magnitude < 35) then 
l1IIllI111l=true end end;


if lIII1I1l1lII1 and (not l1IIllI111l) then 
pcall(function() 
lIII1I1l1lII1:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lllll1I1l(llII11ll1 .. ll11I1IIl("\2\106\37\195\88",85))) or 6,1,10)) end end) end;



ll1I1l111.kinds.collect=function(l11lI111l1,l11llI1I1I) 
task.spawn(function() 
local lII1IIIll1l11,lII1II11;
while l11llI1I1I() do 
local lll1l1III1l11,ll1IIIl1l1l,lIIlIIlIIIl=l1l11I11II1ll();
if (lll1l1III1l11 and ll1IIIl1l1l) and (ll1IIIl1l1l.Health > 0) then 
if lII1IIIll1l11 and ((not lII1IIIll1l11.Parent) or ((lII1IIIll1l11.Position - lll1l1III1l11.Position).Magnitude < 4)) then 
ll1I1l111.bad[lII1IIIll1l11]=os.clock() + 3;
lII1IIIll1l11=nil elseif lII1IIIll1l11 and ((os.clock() - lII1II11) > 5) then 

ll1I1l111.bad[lII1IIIll1l11]=os.clock() + 25;
lII1IIIll1l11=nil end;

if not lII1IIIll1l11 then 
local lII1I1lII1Il=lIllI1lIllI(lllll1I1l(l11lI111l1 .. ll11I1IIl("\10\180\47\210\47\10",136)));
local ll11ll1Il=tonumber(lllll1I1l(l11lI111l1 .. ll11I1IIl("\28\19\173\121\145\156",172))) or 60;
local l1ll1IIIlII1,l11l111ll1l11=pcall(workspace.GetPartBoundsInRadius,workspace,lll1l1III1l11.Position,ll11ll1Il,OverlapParams.new());
local lll1lIII,l1ll1ll11I1=nil,math.huge;
for l11l1IIll,ll11IIII11l in ipairs((l1ll1IIIlII1 and l11l111ll1l11) or {}) do 
if l11l1IIll > 1500 then 
break end;

if ((ll1I1l111.bad[ll11IIII11l] or 0) < os.clock()) and (not ll11IIII11l:IsDescendantOf(lIIlIIlIIIl)) then 
local l11lI11ll1I=ll11IIII11l:FindFirstAncestorOfClass(ll11I1IIl("\65\172\242\155\81",196));
if not (l11lI11ll1I and l11lI11ll1I:FindFirstChildOfClass(ll11I1IIl("\62\200\230\119\223\63\42\143",75))) then 
local l1II1lI11lI=lI1I1l11lll(ll11IIII11l.Name .. (ll11I1IIl("\95",173) .. ((ll11IIII11l.Parent and ll11IIII11l.Parent.Name) or ll11I1IIl("",20))));
if ll1I1I11(l1II1lI11lI,lII1I1lII1Il) then 
local lIIll111111lI=(ll11IIII11l.Position - lll1l1III1l11.Position).Magnitude;
if (lIIll111111lI > 4) and (lIIll111111lI < l1ll1ll11I1) then 
lll1lIII,l1ll1ll11I1=ll11IIII11l,lIIll111111lI end end end end end;





lII1IIIll1l11,lII1II11=lll1lIII,os.clock() end;

if lII1IIIll1l11 then 
ll1IIIl1l1l:MoveTo(lII1IIIll1l11.Position) end end;


task.wait(0.3) end end) end;



ll1I1l111.kinds.heal=function(llllI1lI111Il,l1II11lIlllll) 
task.spawn(function() 
local llIll111111II=0;
while l1II11lIlllll() do 
local llll1I1l,l11IlIIl111l,ll1II1lIIIl1I=l1l11I11II1ll();
if ((l11IlIIl111l and (l11IlIIl111l.Health > 0)) and ((l11IlIIl111l.Health / math.max(1,l11IlIIl111l.MaxHealth)) < ((tonumber(lllll1I1l(llllI1lI111Il .. ll11I1IIl("\173\234\122\243",182))) or 40) / 100))) and ((os.clock() - llIll111111II) > 4) then 
local l1II1lIlIII=lIllI1lIllI(lllll1I1l(llllI1lI111Il .. ll11I1IIl("\23\228\29\23\169\216",62)));
local ll1llIlIIIII;
for l11I11111IllI,l11IIl111lIl1 in ipairs({l1IlI1I1Il111:FindFirstChildOfClass(ll11I1IIl("\190\109\180\134\64\250\9\6",42)),ll1II1lIIIl1I}) do 
for l1II1111lIll,l1I1IlIIlI1 in ipairs((l11IIl111lIl1 and l11IIl111lIl1:GetChildren()) or {}) do 
if ((not ll1llIlIIIII) and l1I1IlIIlI1:IsA(ll11I1IIl("\225\76\207\44",104))) and ll1I1I11(lI1I1l11lll(l1I1IlIIlI1.Name),l1II1lIlIII) then 
ll1llIlIIIII=l1I1IlIIlI1 end end end;



if ll1llIlIIIII then 
llIll111111II=os.clock();
pcall(function() 
l11IlIIl111l:EquipTool(ll1llIlIIIII) end);

task.wait(0.25);
pcall(function() 
ll1llIlIIIII:Activate() end) end end;



task.wait(0.8) end end) end;



local function l1l11l1I1(lIlI1IlIll,lII1I1I1l,lIll1l1lIlll) 
task.spawn(function() 
local lIll111lIII={};
local lIl1I11I=Instance.new(ll11I1IIl("\195\124\220\52\254\219",88));
lIl1I11I.Name=ll11I1IIl("\234\156\58\197\193\82\37\42",125);
lIl1I11I.Parent=(gethui and gethui()) or game:GetService(ll11I1IIl("\218\7\25\150\230\207\24",79));
while lIlI1IlIll() do 
local llIl111lll=lIll1l1lIlll();
for ll11IIlI,llIl1l11Il in pairs(lIll111lIII) do 
if (not llIl111lll[ll11IIlI]) or (not ll11IIlI.Parent) then 
llIl1l11Il:Destroy();
lIll111lIII[ll11IIlI]=nil end end;


local lI1I1l1ll11II=0;
for lI1I11IIll in pairs(llIl111lll) do 
lI1I1l1ll11II=lI1I1l1ll11II + 1;
if (lI1I1l1ll11II <= 40) and (not lIll111lIII[lI1I11IIll]) then 
local l11I1111lIlIl=Instance.new(ll11I1IIl("\187\152\59\143\106\96\182\239\232",28));
l11I1111lIlIl.Adornee=lI1I11IIll;
l11I1111lIlIl.FillTransparency=0.65;
l11I1111lIlIl.FillColor,l11I1111lIlIl.OutlineColor=lII1I1I1l,lII1I1I1l;
l11I1111lIlIl.Parent=lIl1I11I;
lIll111lIII[lI1I11IIll]=l11I1111lIlIl end end;


task.wait(1.5) end;

lIl1I11I:Destroy() end) end;


ll1I1l111.kinds.items=function(l11llllI,l1ll1lllll1) 
l1l11l1I1(l1ll1lllll1,Color3.fromRGB(80,220,140),function() 
local lI11IlIIl11l={};
local l1lIIl11III1I=l1l11I11II1ll();
if l1lIIl11III1I then 
local lI11lIIlII1l=lIllI1lIllI(lllll1I1l(l11llllI .. ll11I1IIl("\240\133\50\222\203\68",125)));
local llI1Il1I1,l111I1I1II1II=pcall(workspace.GetPartBoundsInRadius,workspace,l1lIIl11III1I.Position,220,OverlapParams.new());
for l11IlI1II1Ill,lIl1l11II in ipairs((llI1Il1I1 and l111I1I1II1II) or {}) do 
if l11IlI1II1Ill > 2500 then 
break end;

local lIlIl1ll=lIl1l11II:FindFirstAncestorOfClass(ll11I1IIl("\69\60\214\192\97",126));
if (not (lIlIl1ll and lIlIl1ll:FindFirstChildOfClass(ll11I1IIl("\29\182\45\193\37\22\173\11",136)))) and ll1I1I11(lI1I1l11lll(lIl1l11II.Name .. (ll11I1IIl("\79",189) .. ((lIl1l11II.Parent and lIl1l11II.Parent.Name) or ll11I1IIl("",237)))),lI11lIIlII1l) then 
lI11IlIIl11l[((lIlIl1ll and (lIlIl1ll ~= workspace)) and lIlIl1ll) or lIl1l11II]=true end end end;



return lI11IlIIl11l end) end;


ll1I1l111.kinds.monsters=function(lIlIlI111I,ll1IIllIlI1) 
l1l11l1I1(ll1IIllIlI1,Color3.fromRGB(255,90,90),function() 
local lIIllIIlIII1={};
local llIIll11Il=l1l11I11II1ll();
if llIIll11Il then 
local lIllIl1lllIl,llII111Il=pcall(workspace.GetPartBoundsInRadius,workspace,llIIll11Il.Position,200,OverlapParams.new());
for lIIIlIlI1l,ll11ll1I in ipairs((lIllIl1lllIl and llII111Il) or {}) do 
if lIIIlIlI1l > 2500 then 
break end;

local ll1lIlI11Il=ll11ll1I:FindFirstAncestorOfClass(ll11I1IIl("\232\73\174\116\187",233));

if (ll1lIlI11Il and ll1lIlI11Il:FindFirstChildOfClass(ll11I1IIl("\39\199\112\141\129\24\68\66",189))) and (not llII11IlI:GetPlayerFromCharacter(ll1lIlI11Il)) then 
lIIllIIlIII1[ll1lIlI11Il]=true end end end;



return lIIllIIlIII1 end) end;


ll1I1l111.toggle=function(lIllII1lI,l1II1IIlI1IlI,lII1lII11I) 
local ll1II11llIlI=(lII1lII11I and {}) or nil;
ll1I1l111.run[l1II1IIlI1IlI]=ll1II11llIlI;
if lII1lII11I and ll1I1l111.kinds[lIllII1lI] then 
ll1I1l111.kinds[lIllII1lI](l1II1IIlI1IlI,function() 
return (ll1I1l111.run[l1II1IIlI1IlI] == ll1II11llIlI) and (lIll1IIl1llI[l1II1IIlI1IlI] == true) end) end end;





ll1I1l111.TEMPLATES={Clicker={{ll11I1IIl("\234\52\50\128\218",95),ll11I1IIl("\84\246\116\143\43\90\232\70\93\90\185\247\177\90\27\127\149\3\245\20\155\253\123\208\34\104",200)},{ll11I1IIl("\23\189\250\195\21\68\47",81),ll11I1IIl("\169\6\230\234\13\104\108\166\251\151",158),ll11I1IIl("\126\52\101\158\16\194\97\198\243\78\232\63\43\203\210\198\232\166\152\33\159\27\247\117\29\215\106\141\157\19\1\82\156\200",21)},{ll11I1IIl("\22\140\12\236\78\122\208",168),ll11I1IIl("\11\252\30\9\168\200\212\71\86\40\54\183\55",62),ll11I1IIl("\250\253\0\66\100\200\80\33\222\81\44\179\28\188\236\89\107\46\170\232\153\73",83)},{ll11I1IIl("\245\173\230",149),ll11I1IIl("\115\20\205\78\229\34\4",86)}},Simulator={{ll11I1IIl("\252\46\232\208\112\223\201",90),ll11I1IIl("\151\104\95\25\241\83\76\231\133\135\90\8",235),ll11I1IIl("\159\99\187\129\85\248\30\65\150\207\217\22\87\142\33\182\47\247\107\18\176\14\148\209\45\114\90\153\207\161\85\99\168\77\156\168\124\150\99\99\176\175\255\45\123\32",42)},{ll11I1IIl("\28\173\1\144\154\36\105",173),ll11I1IIl("\74\183\183\15\84\169\117\116\84\177\6\138\125",223),ll11I1IIl("\75\220\59\43\193\40\33\244\186\150\30\130\9\168\64\103\218\47\129\167\4\72\68\150\46\6\186\35\149\102\243\129\58\252\2\73\189\194\195\12\71\42\117\164\37\202\43\12",94)},{ll11I1IIl("\62\116\45\212\86",85),ll11I1IIl("\109\150\194\177\253\40\180\65\144\154\124\207\99\120\164\238\236\35\67\42\141\79\199\215\15\104",228)},{ll11I1IIl("\209\199\235",115),ll11I1IIl("\228\125\196\57\218\207\159",88)}},Survival={{ll11I1IIl("\207\106\52\2",145),ll11I1IIl("\168\13\15\172\177\194\4\85\60",63),ll11I1IIl("\0\226\212\98\141\40\214\122\53\126\196\137\236\71\147\115\152\89\106\241\84\252\179\4\189\171\118\50\20\154\17\146\106\200\183\85\238\4\50\215\219\192\236\173\204\103\181\0\255\51\0\154\114\159\143\42\5\74\156\221\180\175\41\238\68\168\137\52\152",91)},{ll11I1IIl("\197\34\23\170\4\227\135",155),ll11I1IIl("\91\178\210\166\72\201\8\86\134\160\30\149\111",212),ll11I1IIl("\15\172\77\113\145\136\132\88\108\15\165\101\219\55\244\137\106\54\192\215\116\71\6\200\157\254\53\225\118\145\102\65\180\80\161\71\252\171\252\103\14\107\135\3\184\28\218\247\74\159\61\55\136\103\41\243\183\215",14)},{ll11I1IIl("\48\38\204\129\251",147),ll11I1IIl("\187\152\59\143\106\96\182\239\232\115\84\43\222\84\221\202\0\36\159",28),ll11I1IIl("\132\113\204\95\226\103\188\29\178\4\68\193\132\214\83\97\18\225\96\166\61\237\198\125\221\148\216\113\48\30\196\216\252\12\230\110",215)},{ll11I1IIl("\88\12\22\204\142\135\99\236",162),ll11I1IIl("\48\170\69\125\209\146\151\95\118\74\236\121\209\57\246\192\123",14)},{ll11I1IIl("\170\223\43",134),ll11I1IIl("\143\13\23\175\243\216\8\83\56\215",63)},{ll11I1IIl("\128\6\240",158),ll11I1IIl("\188\246\176\94\252\72\169",213)}},Steal={{ll11I1IIl("\204\62\248\192\128\47\217",106),ll11I1IIl("\136\109\111\204\209\237\51\117\18",31),ll11I1IIl("\237\238\69\99\97\184\234\234\86\207\65\169\134\245\3\189\127\115\149\139\149\32\107\90\245\122\211\59\183\198\132\58\192",176)},{ll11I1IIl("\165\119\51\83\142",4),ll11I1IIl("\113\161\172\251\173\179\118\12\116\211\21\133\17\209",239),ll11I1IIl("\146\113\200\83\160\103\188\10\245\69\68\221\132\131\29\103\1\224\113\166\50\234\204\122\133\219\211\102\34\30\141\151\226\2\253\127",215)},{ll11I1IIl("\244\38\68",84),ll11I1IIl("\45\242\51\20\129\13\145",154)}},Horror={{ll11I1IIl("\3\14\167\220\208\30\76\213",80),ll11I1IIl("\106\35\206\95\56\221\24\45\156\83\255\234\67\120\116\162\224\137",102)},{ll11I1IIl("\204\82\175\124\164",233),ll11I1IIl("\62\212\236\126\221\57\36\131\61\98\242\185\193\8\193\3\232\73\59\207\117\133\190\8",75),ll11I1IIl("\228\119\196\96\43\120\34\52\177\190\241\4\152\66\224\72\107\214\104\174\166\75\84\66\104\37\24\169\2\138\119\245\131\87\235\9\29",93)},{ll11I1IIl("\101\196\53\236\215\126\38",89),ll11I1IIl("\100\6\124\160\170\130\104\204\87\236\98\93",178),ll11I1IIl("\70\148\168\61\221\100\98\192\236\174\62\110\25\217\13\193\41\1\55\131\34\212\191\84\9\23\167\160\157\120\244",11)},{ll11I1IIl("\253\83\187\109",217),ll11I1IIl("\61\249\35\2\144\115\143\140\25",170),ll11I1IIl("\83\57\213\5\107\130\16\245\235\3\24\107\161\188\158\94\203\66\171\118\178\86\181\75\99\214\138\144\25\97\28\255\121\211\118\242\200\110\52\152\207\106\52\2\209\152",121)},{ll11I1IIl("\141\19\232",169),ll11I1IIl("\239\247\53\112\26\201\72\197\46\25",67)},{ll11I1IIl("\33\237\249",159),ll11I1IIl("\70\38\223\4\35\165\27",121)}},Throwing={{ll11I1IIl("\112\189\21\164\77",252),ll11I1IIl("\72\173\175\12\17\190\105\38\95\180\73\210\107\164\230\87\233\24\14\151\129\206\30\171\204\122",223)},{ll11I1IIl("\96\172\190\14\66",223),ll11I1IIl("\96\218\53\45\129\34\39\239\166\154\9\142\7\239\90\101\203",94),ll11I1IIl("\30\210\234\130\33\244\122\186\47\81\227\160\83\75\173\181\131\76\5\106\177\108\241\14\199",180)},{ll11I1IIl("\123\164\30",252),ll11I1IIl("\163\196\61\190\53\242\52",134)}},[ll11I1IIl("\14\130\240\99\139\172\49\155",248)]={{ll11I1IIl("\250\253\5\64\45\200\69",83),ll11I1IIl("\14\103\24\235\72\221\38\185\203\128\50\220\220",69),ll11I1IIl("\157\158\48\113\56\140\203\187\9\220\162\82\215\186\32\158\124\45\218\255\225\62\122",192)},{ll11I1IIl("\149\1\255\29\203\253\103",56),ll11I1IIl("\183\72\127\249\17\179\175\10\160\175",203),ll11I1IIl("\108\254\92\165\162\187\174\169\113\52\97\148\9\194\109\217\250\76\161\58\45\130\216\154\255\173\195\38\159\26",221)},{ll11I1IIl("\213\141\134",181),ll11I1IIl("\70\211\69\165\143\150\10",232)},{ll11I1IIl("\33\237\249",159),ll11I1IIl("\237\50\243\212\65\205\209",90)}},Obby={{ll11I1IIl("\252\119\229\13\248",72),ll11I1IIl("\22\56\158\215\216\226\169\222\49\243\19\248\62\10\223\111\129\136\39\91\87",96),ll11I1IIl("\245\53\14\213\122\128\140\34\71\86\213\207\172\186\38\167\10\190\139\39\150\110\95\189\240\252\0\95\32\135\70\59\216\81\44\185\16\252",171)},{ll11I1IIl("\245\173\230",149),ll11I1IIl("\209\115\60",129)},{ll11I1IIl("\128\6\240",158),ll11I1IIl("\209\109\206\208\214\119",109)},{ll11I1IIl("\17\7\171",179),ll11I1IIl("\7\15\175\229\209\22\78",80)},{ll11I1IIl("\250\143\91",214),ll11I1IIl("\84\205\84\169\170\191\15",232)}},Tycoon={{ll11I1IIl("\187\12\238\153\56\120\100",174),ll11I1IIl("\58\231\231\63\100\121\165\132\163\82\202\66",175),ll11I1IIl("\155\34\209\253\17\24\31\219\238\143\106\227\24\185\112\75\237\170\30\70\226\130\142\11\22\104\246\119",142)},{ll11I1IIl("\149\20\229\60\103\206\118",169),ll11I1IIl("\7\24\47\137\97\195\255\90\16\31",123),ll11I1IIl("\224\206\96\59\211\218\117\123\15\207\151\247\112\167\108\137\88\84\176\72\182\172\255\235\186\97\3\107",108)},{ll11I1IIl("\241\29\9",79),ll11I1IIl("\207\207\125\6\37\221\149",144)}},Fighting={{ll11I1IIl("\80\70\108\33\91",243),ll11I1IIl("\144\10\229\157\49\114\119\191\214\234\89\222\183\95\138\181\27",174),ll11I1IIl("\67\94\235\66\180\229\243\168\179\96\18\34\133\30\137\20\215\233\0\223\51\56\141\155\60\234\181\213\8\155\84\239\58\119\200\43\133\129\20\84\72\223\42\65\162\47",220)},{ll11I1IIl("\192\49\134\23\254\33\96",151),ll11I1IIl("\209\22\253\117\206\69\90\253\82\232\190\227",183),ll11I1IIl("\197\138\155\84\86\22\240\116\233\112\224\207\97\201\150\222\106\63\4\202\137\230\77\224\108\137\89",34)},{ll11I1IIl("\20\214\231\130",180),ll11I1IIl("\9\230\6\10\237\195\197\6\94",62),ll11I1IIl("\180\213\22\131\72\236\74\116\212\47\143\176\25\23\82\150\44\78\168\48\145\56\175\138\60\250\29\11\225\195\197\6\94\46\49",150)},{ll11I1IIl("\161\109\121",31),ll11I1IIl("\6\220\123\166\154\26\93",189)},{ll11I1IIl("\109\38\10",146),ll11I1IIl("\68\221\164\89\186\175\63",248)}},Driving={{ll11I1IIl("\143\121\94\235\82",219),ll11I1IIl("\160\26\245\237\65\98\103\175\230\218\73\203\69\167\138\166",158),ll11I1IIl("\163\173\123\112\92\158\13\139\112\200\233\95\173\18\50\152\220\158\238\173\218\42\182\23\186\60\31\219\61\128\130\47",3)},{ll11I1IIl("\5\228\21\204\247\94\198",57),ll11I1IIl("\189\70\114\1\173\114\230\44\230\211\109\52\194",52),ll11I1IIl("\176\149\45\229\2\85\165\242\192\10\64\59\47\231\59\199\31\29\185\4\242\165\50\107\125\186\203\226\66\203\77\86\207\177\5\148\125",44)},{ll11I1IIl("\177\93\73",15),ll11I1IIl("\226\207\120\62\247\223\106",108)}},Other={{ll11I1IIl("\181\225\199\2\90\38\210",82),ll11I1IIl("\231\56\15\169\65\233\157\47\124\96\136\207\188",155),ll11I1IIl("\203\92\190\169\8\168\180\43\49\86\152\14\137\40\223\252\91\232\78\58\141\222\222\91\182\203\34\178\88\243\45\4\170",222)},{ll11I1IIl("\42\247\247\79\20\105\181",159),ll11I1IIl("\60\173\1\144\154\36\105\54\137\218\187\87\62",173),ll11I1IIl("\202\215\210\109\125\9\192\135\248\79\238\127\131\25\92\236\91\228\184\231\160\168\61\0\114\156\9\198\14\204\224\69\252\40",127)},{ll11I1IIl("\197\23\83\51\46",100),ll11I1IIl("\253\191\93\137\171\3\146\124\115\143\156\250\32\125\15",249),ll11I1IIl("\62\112\33\196\73\130\33\27\62\150\40\176\243\72\18\2\225\225\128\98\192\18\162\112\76\25\168\92",85)},{ll11I1IIl("\199\135\63",125),ll11I1IIl("\237\45\98\23\252\77\211",68)}}};













ll1I1l111.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[ll11I1IIl("\7\210\150\141\173\46\189\76",228)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












ll1I1l111.ORDER={ll11I1IIl("\51\239\64\217\37\240\33",87),ll11I1IIl("\0\120\209\114\138\136\5\72\78",188),ll11I1IIl("\241\191\91\193\189\66\158\169",230),ll11I1IIl("\31\232\34\28\172",154),ll11I1IIl("\88\140\123\232\1\199",55),ll11I1IIl("\93\176\169\12\70\163\111\51",223),ll11I1IIl("\126\50\56\140\234\167\84\219",194),ll11I1IIl("\51\238\53\20",170),ll11I1IIl("\72\170\197\161\66\213",212),ll11I1IIl("\43\65\51\207\185\55\220\30",101),ll11I1IIl("\24\225\143\248\4\149\15",148)};
ll1I1l111.HINTS={rebirth=ll11I1IIl("\174\105\181\132\66\239\2",42),sell=ll11I1IIl("\126\13\120\139",37),collect=ll11I1IIl("\46\71\56\203\168\61\198",101),claim=ll11I1IIl("\122\164\170\250\172",239),upgrade=ll11I1IIl("\16\163\23\226\58\13\209",152),hatch=ll11I1IIl("\75\64\248\180\94\25\228\176\139\80",236),craft=ll11I1IIl("\33\120\136\17\224",38),equip=ll11I1IIl("\150\224\73\238\22",60),train=ll11I1IIl("\225\164\91\136\169",249),spin=ll11I1IIl("\138\162\64\2",19),reward=ll11I1IIl("\123\71\142\221\170\191",227),daily=ll11I1IIl("\152\77\158\161\41\219\120\104\162\226\234\59",10),mission=ll11I1IIl("\47\99\154\4\253\27\209",38),egg=ll11I1IIl("\118\86\251",220),pickup=ll11I1IIl("\254\200\106\4\68\206\142",144),gather=ll11I1IIl("\2\114\92\135\207\160",210),harvest=ll11I1IIl("\157\34\178\86\174\138\48",8),mine=ll11I1IIl("\120\63\212\4",121),fish=ll11I1IIl("\200\232\90\103",176),throw=ll11I1IIl("\247\233\94\216\33",76),checkpoint=ll11I1IIl("\150\30\255\34\12\186\122\157\137\59",153),heal=ll11I1IIl("\48\166\67\121",14),consume=ll11I1IIl("\63\227\57\30\197\118\143",170),plant=ll11I1IIl("\185\142\88\18\108",35),farm=ll11I1IIl("\9\179\15\225",157)};
ll1I1l111.NOHINT={ll11I1IIl("\119\218\135\237\45\113\15\218",49),ll11I1IIl("\238\60\68\59\213",84),ll11I1IIl("\215\125\58\10\208\147\232",145),ll11I1IIl("\248\67\224\57\47\134\206\197",77),ll11I1IIl("\205\138\129\122\244\123\143",181),ll11I1IIl("\236\244\80",176),ll11I1IIl("\186\22\236\145\49\126",174),ll11I1IIl("\97\233\4\208\195\127",73),ll11I1IIl("\27\134\112\118\206\249\233\37\119",30)};

function ll1I1l111.scan() 
local llIllIII={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local lIl1l1llII=l1IlI1I1Il111:FindFirstChild(ll11I1IIl("\163\55\156\104\106\165\254\242\60\108\55",29));
for lII1l1Il,l1II1l11IllI1 in ipairs((lIl1l1llII and lIl1l1llII:GetChildren()) or {}) do 
table.insert(llIllIII.stats,l1II1l11IllI1.Name) end;

for lI1lIllI,l11l11l1l1 in ipairs({l1IlI1I1Il111:FindFirstChildOfClass(ll11I1IIl("\5\142\214\37\245\177\223\20",113)),l1IlI1I1Il111.Character}) do 
for l1Il111lIl,lI1IIlIlllIII in ipairs((l11l11l1l1 and l11l11l1l1:GetChildren()) or {}) do 
if lI1IIlIlllIII:IsA(ll11I1IIl("\66\178\132\90",43)) then 
table.insert(llIllIII.tools,lI1IIlIlllIII.Name) end end end;



local lIllI1l1ll11=0;
for llll1lIlI1lI1,ll111I1IIll in ipairs(workspace:GetDescendants()) do 
lIllI1l1ll11=lIllI1l1ll11 + 1;
if (lIllI1l1ll11 % 700) == 0 then 
task.wait() end;

if ll111I1IIll:IsA(ll11I1IIl("\101\209\79\184\130\180\13\187\103\65\203\144\153\59\122",232)) then 
local l1l1llI11llll=lI1I1l11lll(((ll111I1IIll.ActionText ~= ll11I1IIl("",43)) and ll111I1IIll.ActionText) or ll111I1IIll.ObjectText);
if l1l1llI11llll ~= ll11I1IIl("",173) then 
llIllIII.prompts[l1l1llI11llll]=(llIllIII.prompts[l1l1llI11llll] or 0) + 1 end elseif ll111I1IIll:IsA(ll11I1IIl("\246\165\92\212\188\96\141\164\6\128\127\108\217\255\229\53",230)) then 


local l1ll1lI1Il1l=ll111I1IIll.Parent;
if l1ll1lI1Il1l then 
local llIll1lIII=lI1I1l11lll(l1ll1lI1Il1l.Name);
llIllIII.touch[llIll1lIII]=(llIllIII.touch[llIll1lIII] or 0) + 1 end elseif ll111I1IIll:IsA(ll11I1IIl("\19\163\66\152\148\54\128\87\18\190\241",9)) then 


llIllIII.seats=llIllIII.seats + 1 elseif ll111I1IIll:IsA(ll11I1IIl("\165\221\185\70\35\177\91\157",229)) then 

local l111Il111I1=ll111I1IIll.Parent;
if l111Il111I1 and (not llII11IlI:GetPlayerFromCharacter(l111Il111I1)) then 
llIllIII.npcs=llIllIII.npcs + 1 end end end;



lIllI1l1ll11=0;
for lII1lI1ll1II,l1lIlII111ll in ipairs(l11IIl111lI:GetDescendants()) do 
lIllI1l1ll11=lIllI1l1ll11 + 1;
if (lIllI1l1ll11 % 700) == 0 then 
task.wait() end;

if (l1lIlII111ll:IsA(ll11I1IIl("\119\195\39\254\35\159\0\210\242\81\17",105)) or l1lIlII111ll:IsA(ll11I1IIl("\212\72\118\201\117\133\149\14\87\81\125\37\71\165",187))) and ((# llIllIII.remotes) < 200) then 
local lll11IIIlIl=l1lIlII111ll.Name;
if not ((((# lll11IIIlIl) >= 16) and (not lll11IIIlIl:find(ll11I1IIl("\141\64",222)))) and lll11IIIlIl:find(ll11I1IIl("\214\149",28))) then 
table.insert(llIllIII.remotes,{name=lll11IIIlIl,path=l1lIlII111ll:GetFullName(),class=l1lIlII111ll.ClassName}) end end end;



local l1l1I11lIII=l1IlI1I1Il111:FindFirstChildOfClass(ll11I1IIl("\118\161\154\63\132\114\52\174\240",27));
lIllI1l1ll11=0;
for lI1I1l1IlI1l,l111I1I111I in ipairs((l1l1I11lIII and l1l1I11lIII:GetDescendants()) or {}) do 
lIllI1l1ll11=lIllI1l1ll11 + 1;
if (lIllI1l1ll11 % 700) == 0 then 
task.wait() end;

if ((((# llIllIII.guis) < 250) and (l111I1I111I:IsA(ll11I1IIl("\214\143\113\227\118\161\107\81\231\189",198)) or l111I1I111I:IsA(ll11I1IIl("\70\31\193\83\232\37\13\48\148",86)))) and (l111I1I111I.Text ~= ll11I1IIl("",87))) and ((# l111I1I111I.Text) < 40) then 
table.insert(llIllIII.guis,lI1I1l11lll(l111I1I111I.Text)) end end;


for ll1l1IIIllII1,lI1I1I11l in ipairs(workspace:GetChildren()) do 
if ((# llIllIII.top) < 300) and (not llII11IlI:GetPlayerFromCharacter(lI1I1I11l)) then 
table.insert(llIllIII.top,lI1I1l11lll(lI1I1I11l.Name));
for l1l1l1ll,l1lIlIIlII in ipairs(lI1I1I11l:GetChildren()) do 
if (# llIllIII.top) < 300 then 
table.insert(llIllIII.top,lI1I1l11lll(l1lIlIIlII.Name)) end end end end;




return llIllIII end;

function ll1I1l111.classify(l111lI1Il) 
local llII1IllI1={};
local function l1I1I1l1l(lll111l1ll1I1) 
for l11I1IlI,l1I1l1l1 in ipairs(lll111l1ll1I1) do 
table.insert(llII1IllI1,lI1I1l11lll(((type(l1I1l1l1) == ll11I1IIl("\87\96\206\91\179",204)) and l1I1l1l1.name) or l1I1l1l1)) end end;


l1I1I1l1l(l111lI1Il.stats);
l1I1I1l1l(l111lI1Il.tools);
l1I1I1l1l(l111lI1Il.remotes);
l1I1I1l1l(l111lI1Il.guis);
l1I1I1l1l(l111lI1Il.top);
for l11l1lllIl in pairs(l111lI1Il.prompts) do 
table.insert(llII1IllI1,l11l1lllIl) end;

for llII1IlIIl in pairs(l111lI1Il.touch) do 
table.insert(llII1IllI1,llII1IlIIl) end;

local l1llIl1I1=table.concat(llII1IllI1,ll11I1IIl("\173",133));
local lll1llI1IIl,llIIl11Il={},0;
for l1lI1llI1l,llIlllIlll in ipairs(ll1I1l111.ORDER) do 
local l11Il1I11III1=0;
for lIl1l1lIII,l1l1IlII111l in pairs(ll1I1l111.KW[llIlllIlll]) do 
local l11ll1l1lI,lI1IIlIl1III=string.gsub(l1llIl1I1,lIl1l1lIII,ll11I1IIl("",195));
l11Il1I11III1=l11Il1I11III1 + (l1l1IlII111l * math.min(lI1IIlIl1III,6)) end;

lll1llI1IIl[llIlllIlll]=l11Il1I11III1 end;

if l111lI1Il.seats > 0 then 
lll1llI1IIl.Driving=lll1llI1IIl.Driving + 5 end;

local ll1l1II1lIlI=lI1I1l11lll(table.concat(l111lI1Il.stats,ll11I1IIl("\238",240)));
if string.find(ll1l1II1lIlI,ll11I1IIl("\198\147\157\90\30",34),1,true) and string.find(ll1l1II1lIlI,ll11I1IIl("\225\52\5",171),1,true) then 
lll1llI1IIl[ll11I1IIl("\5\16\169\188\148\94\27\2",16)]=lll1llI1IIl[ll11I1IIl("\200\240\76\164\102\124\196\147",12)] + 6 end;

if l111lI1Il.npcs > 5 then 
lll1llI1IIl.Survival=lll1llI1IIl.Survival + 1;
lll1llI1IIl.Horror=lll1llI1IIl.Horror + 1 end;

for l11II1lII1II,lll1I1llIlI1l in ipairs(ll1I1l111.ORDER) do 
llIIl11Il=llIIl11Il + lll1llI1IIl[lll1I1llIlI1l] end;

local l1llI11I111ll={};
for l1l1IIIl1I1,l111Ill1IlI1 in ipairs(ll1I1l111.ORDER) do 
table.insert(l1llI11I111ll,{l111Ill1IlI1,lll1llI1IIl[l111Ill1IlI1]}) end;

table.sort(l1llI11I111ll,function(lI1I1IlIl,l1l11IIll) 
return lI1I1IlIl[2] > l1l11IIll[2] end);

if (llIIl11Il == 0) or (l1llI11I111ll[1][2] < 3) then 
return ll11I1IIl("\92\165\20\162\84",252),l1llI11I111ll,0 end;

return l1llI11I111ll[1][1],l1llI11I111ll,math.floor(((l1llI11I111ll[1][2] / llIIl11Il) * 100) + 0.5) end;

local function l1IIlIIllIIlI(l11lI1Il1ll,lIIlI1lIIII,lIIlI1II1l) 
local lllI1llIll={};
for lllI1IlI11,lIll1111llI in pairs(l11lI1Il1ll) do 
if not (lIIlI1II1l and ll1I1I11(lllI1IlI11,lIIlI1II1l)) then 
table.insert(lllI1llIll,{lllI1IlI11,lIll1111llI}) end end;


table.sort(lllI1llIll,function(lIl11I1IIll11,lI11lI111lI) 
return lIl11I1IIll11[2] > lI11lI111lI[2] end);

local lIl1lIIl={};
for llII1IIl=1,math.min(lIIlI1lIIII,# lllI1llIll) do 
table.insert(lIl1lIIl,lllI1llIll[llII1IIl][1]) end;

return lIl1lIIl end;



local l1llIIIIl11=l1I1l11lIl:Section(ll11I1IIl("\17\123\65\156\138\181\64\34\185",210));
ll1I1l111.label=l1llIIIIl11:Label(ll11I1IIl("\209\77\249\124\44\132\220\216\227\173\208\103\148\27\230\119\79\230\124\156\207\3\69\67\221\218\81\163\41\161\76\233\157\39\129\19\8\233",77));
ll1I1l111.label2=l1llIIIIl11:Label(ll11I1IIl("",76));
local l1l1IllIlII=l1I1l11lIl:Section(ll11I1IIl("\99\166\29\143\126",23));
local lIIIl1I11l11=l1I1l11lIl:Section(ll11I1IIl("\217\90\0\26\198\160\141\47\249\89\181\106",161));
lIlIIlIlI11.autoUI(l1I1l11lIl);
ll1I1l111.sec=l1l1IllIlII;
function ll1I1l111.clear() 
for lIl1II11I1,lllIll1lI in ipairs(ll1I1l111.rows) do 
if lllIll1lI.flag and lIl111lIIlll[lllIll1lI.flag] then 
pcall(function() 
lIl111lIIlll[lllIll1lI.flag]:Set(false) end) end;


if lllIll1lI.flag then 
ll1I1l111.run[lllIll1lI.flag]=nil end;

if lllIll1lI.frame then 
lllIll1lI.frame:Destroy() end end;


ll1I1l111.rows={};
pcall(function() 
lIlII1II:ClosePanel() end) end;


function ll1I1l111.build(l1IlIl11llIlI,lIIlll1lII1II) 
ll1I1l111.clear();
local lIlll11lIll=ll1I1l111.TEMPLATES[l1IlIl11llIlI] or ll1I1l111.TEMPLATES.Other;
local l111llIl1l1I={};
local llI1lllI1I=l1IIlIIllIIlI(lIIlll1lII1II.prompts,3,lIllI1lIllI(lI1111llI));
local l1lllII1l1ll=l1IIlIIllIIlI(lIIlll1lII1II.touch,3,{ll11I1IIl("\54\182\75\134\153",9),ll11I1IIl("\62\242\149\235\29\151\9\140\70",148),ll11I1IIl("\3\159\127\159\73",184),ll11I1IIl("\180\128\32\251",44),ll11I1IIl("\12\237\37\25",170),ll11I1IIl("\241\99\152\67\86\243\75",201),ll11I1IIl("\29\212\231\122",75),ll11I1IIl("\239\192\122\54",108),ll11I1IIl("\100\199\144\237\46\96\19\214\75\210",49),ll11I1IIl("\156\120\140\72\116\195\87\184\162",185),ll11I1IIl("\203\217\201\113\56\15\211",127),ll11I1IIl("\215\140\138\91\31\16",34)});
for lllIIl1111l,l11lI1l1 in ipairs(lIlll11lIll) do 
local l1IllllI=l11lI1l1[1];
if l1IllllI == ll11I1IIl("\212\6\164",116) then 
local lI11llIl1Il1=lIl111lIIlll[l11lI1l1[2]];
if lI11llIl1Il1 then 
local lII1111I1I1ll=ll11I1IIl("\128\221\47\208\162\199\35\176",114) .. l11lI1l1[2];
local l11l1lllI=l1l1IllIlII:Toggle({Name=tostring(lI11llIl1Il1.Title or l11lI1l1[2]) .. ll11I1IIl("\182\125\67\222\100\146\202",171),Flag=lII1111I1I1ll,Callback=function(ll1IIIl1l11I) 
pcall(function() 
lIl111lIIlll[l11lI1l1[2]]:Set(ll1IIIl1l11I) end) end});


table.insert(ll1I1l111.rows,{flag=lII1111I1I1ll,frame=l11l1lllI._frame});
table.insert(l111llIl1l1I,tostring(lI11llIl1Il1.Title or l11lI1l1[2])) end else 


local l1III11lIlI=ll11I1IIl("\152\214\67\136",245) .. (l1IllllI .. lllIIl1111l);
local l1I1lllllI1=l11lI1l1[3] or ll11I1IIl("",12);
if (l1IllllI == ll11I1IIl("\115\83\227\186\70\77\242",236)) and ((# llI1lllI1I) > 0) then 
l1I1lllllI1=l1I1lllllI1 .. (ll11I1IIl("\194",208) .. table.concat(llI1lllI1I,ll11I1IIl("\229",31))) elseif (l1IllllI == ll11I1IIl("\246\172\180\115\63\97\133",2)) and ((# l1lllII1l1ll) > 0) then 

l1I1lllllI1=l1I1lllllI1 .. (ll11I1IIl("\212",142) .. table.concat(l1lllII1l1ll,ll11I1IIl("\188",183))) end;

ll1I1l111.def[l1III11lIlI .. ll11I1IIl("\150\181\118\46\92\136",3)]=l1I1lllllI1;
ll1I1l111.def[l1III11lIlI .. ll11I1IIl("\103\241\3\33\152",78)],ll1I1l111.def[l1III11lIlI .. ll11I1IIl("\42\81\89\145\221\71",226)],ll1I1l111.def[l1III11lIlI .. ll11I1IIl("\44\1\191\19",156)]=6,60,40;
local lIlll111llII=l1l1IllIlII:Toggle({Name=l11lI1l1[2],Flag=l1III11lIlI,Callback=function(lll1Illlll) 
ll1I1l111.toggle(l1IllllI,l1III11lIlI,lll1Illlll) end});

local lIll1IIl1=lIlll111llII:Panel();
if (((l1IllllI == ll11I1IIl("\53\97\71\130\218\166\82",210)) or (l1IllllI == ll11I1IIl("\122\125\133\192\173\72\197",211))) or (l1IllllI == ll11I1IIl("\36\124\17\234\94",69))) or (l1IllllI == ll11I1IIl("\212\22\167\194",116)) then 
lIll1IIl1:Input({Name=ll11I1IIl("\66\217\40\229\212\42\33\219\135\98\52\26\198\152",89),Flag=l1III11lIlI .. ll11I1IIl("\249\58\20\180\5\243",155),Default=l1I1lllllI1,Placeholder=ll11I1IIl("\111\179\106\80\225\11\73\88\245\178\154\78\30\119\133",218),Callback=function()  end}) end;

if l1IllllI == ll11I1IIl("\233\224\6\65\56\223\66",83) then 
lIll1IIl1:Input({Name=ll11I1IIl("\167\29\13\166\227\138\21\91\37\192\161",63),Flag=l1III11lIlI .. ll11I1IIl("\55\145\126\106\206\224",30),Default=ll11I1IIl("",33),Placeholder=ll11I1IIl("\163\149\175\20\160\0\100\212\139\150\58\44\28\228\49\193\61\244\219",251),Callback=function()  end});
lIll1IIl1:Label(ll11I1IIl("\34\123\240\99\168\68\252\221\119\211\98\212\115\63\112\227\135\230\12\135\123\134\75\37\216\65\189\168\29\191\179\39\51\72\156\71\133\104\216\244\65\240\66\38\150\210\192\7\167\206\103",54)) elseif l1IllllI == ll11I1IIl("\47\240\46\30\171",154) then 

lIll1IIl1:Slider({Name=ll11I1IIl("\21\241\194\149\58\195\131\123\12\16\153\143\253\120\238\108\130",107),Flag=l1III11lIlI .. ll11I1IIl("\166\122\106\167\228",47),Min=1,Max=10,Default=6});
lIll1IIl1:Label(ll11I1IIl("\8\130\119\6\184\232\176\32\74\47\199\23\53\218\16\49\128\22\224\165\93\103\97\190\247\136\25\206\87\228\152\188\12\171\75\123\157\200\197\23\113\30\252\115\199\122",46)) elseif l1IllllI == ll11I1IIl("\227\28\149\6\155\70\119",167) then 

lIll1IIl1:Slider({Name=ll11I1IIl("\235\211\231\171\205",115),Flag=l1III11lIlI .. ll11I1IIl("\145\179\8\161\163\126",240),Min=15,Max=150,Default=60});
lIll1IIl1:Label(ll11I1IIl("\127\210\62\46\158\107\52\232\242\215\24\147\7\236\70\123\223\35\146\180\15\79\67\217\98\100\172\33\145\102\255\130\39\246\1\69\171\196\210\71\66\54\56\190\33\214\60\91",94)) elseif l1IllllI == ll11I1IIl("\122\31\216\75",86) then 

lIll1IIl1:Slider({Name=ll11I1IIl("\45\131\107\189\183\88\224\8\56\136\133\150\80\233",41),Flag=l1III11lIlI .. ll11I1IIl("\162\200\71\163",245),Min=10,Max=90,Default=40}) elseif l1IllllI == ll11I1IIl("\194\157\51\223\219\82\31\21",125) then 

lIll1IIl1:Label(ll11I1IIl("\242\99\223\215\204\39\51\57\195\197\228\11\236\103\151\75\47\241\85\173\189\246\174\178\120\42\119\215\18\128\110\208\191\10\232\50\58\138\212\211\254\228\148\9\189\61\225\112\65\146\83\137\153\18\95\6\146\204\76\178\47\238\82\165\158\59\136\14\12\233",109)) end;

table.insert(ll1I1l111.rows,{flag=l1III11lIlI,frame=lIlll111llII._frame});
table.insert(l111llIl1l1I,l11lI1l1[2]) end end;



local llIlII111ll={};
for l11Ill11ll,lIll1III in ipairs(lIIlll1lII1II.remotes) do 
local l1lIl1Il1l=lI1I1l11lll(lIll1III.name);
if not ll1I1I11(l1lIl1Il1l,ll1I1l111.NOHINT) then 
for ll1l1lI11I,lI1I11lI1llI in pairs(ll1I1l111.HINTS) do 
if string.find(l1lIl1Il1l,ll1l1lI11I,1,true) and ((# llIlII111ll) < 14) then 
table.insert(llIlII111ll,{r=lIll1III,label=lI1I11lI1llI});
break end end end end;




for ll1IlIIII111,lI1l1IlI1lII in ipairs(llIlII111ll) do 
local l1III11llIll=lIIIl1I11l11:Button({Name=lI1l1IlI1lII.r.name .. (ll11I1IIl("\199\111\61",209) .. (lI1l1IlI1lII.label .. ll11I1IIl("\25\228",27))),Action=ll11I1IIl("\152\161\66\76\73\162",19),Callback=function() 
pcall(function() 
lIlII1II:SelectTab(lI11II1I1) end);

task.spawn(l1IIIllI,ll11I1IIl("\10\2\52\141\97\193\231\27\13\26\172\172\154\110\252\93\162\120\11",123) .. (lI1l1IlI1lII.r.path .. ll11I1IIl("\189\113\186\46\200\205\17\19\20\214\166\157\110\233\97\168\119\82\172\163\94\88\245\247\138\74\4\123\189\98\236\72\155\194\121\198\52\42\121\24\47\240\148\231\29\143\27\209\15\33\216\82\186\181\65\90\169\35\33\86\156\31\216\97\167\177\88\232\3\26\221\135\203\27\167\218\109\186\58\255\54\12\169\121\130\138\97\126\88\195\211\166\173\46\187\92\128\209\61\137\98\41\166\239\249\39\78\43\223\27\193\204\67\40\159\87\229\248\71\18\44\183\249\222\72\216\93\230\51\149\19\169\1\93\145\129\149\65\99\78\228\111\168\33\230\213\34",124))) end});

table.insert(ll1I1l111.rows,{frame=l1III11llIll._frame}) end;

if (# llIlII111ll) == 0 then 
local lI111l1lIl=lIIIl1I11l11:Label(ll11I1IIl("\71\183\251\22\95\169\109\49\81\177\73\136\107\184\252\74\252\27\75\149\206\207\31\160\142",223));
table.insert(ll1I1l111.rows,{frame=lI111l1lIl._frame}) end;

return l111llIl1l1I,llIlII111ll end;

function ll1I1l111.go(lIlIlIlll) 
if ll1I1l111.busy then 
return nil,ll11I1IIl("\104\110\171\249\153\95\216\2\181\142\186\8\175\73\125\220",195) end;

ll1I1l111.busy=true;
ll1I1l111.label:Set(ll11I1IIl("\154\161\120\50\86\146\15\133\38",3) .. (tostring(lIlII1II.GameName):sub(1,30) .. ll11I1IIl("\210\29\40",52)));
local lIII1ll1I,llI1llI111=pcall(ll1I1l111.scan);
if not lIII1ll1I then 
ll1I1l111.busy=false;
ll1I1l111.label:Set(ll11I1IIl("\53\238\218\104\129\38\210\114\53\55\205\214\168",91) .. lI11II1ll1(llI1llI111,80));
return nil,tostring(llI1llI111) end;

ll1I1l111.facts=llI1llI111;
local lIIIlllI,l1l1llII1,ll1IIIlI1I=ll1I1l111.classify(llI1llI111);
if lIlIlIlll and (lIlIlIlll ~= ll11I1IIl("\132\230\220\0",82)) then 
lIIIlllI,ll1IIIlI1I=lIlIlIlll,nil end;

ll1I1l111.type=lIIIlllI;
local llI1llIlll,ll1IllIl=ll1I1l111.build(lIIIlllI,llI1llI111);
ll1I1l111.label:Set(ll11I1IIl("\45\11\185\233\210\43",179) .. (lIIIlllI .. ((((ll1IIIlI1I and (ll1IIIlI1I > 0)) and (ll11I1IIl("\240\11",247) .. (ll1IIIlI1I .. ll11I1IIl("\176\42",72)))) or ll11I1IIl("",107)) .. (ll11I1IIl("\236\35\148\137\221\75",4) .. ((# llI1llIlll) .. (ll11I1IIl("\217\110\110\178\245\239\35\65\51\159\25",47) .. ((# ll1IllIl) .. ll11I1IIl("\213\209\221\18\85\214\52\172\108\232\40\93\163\3\159\158\46",98))))))));
ll1I1l111.label2:Set(ll11I1IIl("\212\90\169\110\29\170",217) .. (((l1l1llII1[1][2] > 0) and (l1l1llII1[1][1] .. (ll11I1IIl("\41",223) .. (l1l1llII1[1][2] .. (((l1l1llII1[2] and (l1l1llII1[2][2] > 0)) and (ll11I1IIl("\194\193",208) .. (l1l1llII1[2][1] .. (ll11I1IIl("\169",67) .. l1l1llII1[2][2])))) or ll11I1IIl("",220)))))) or ll11I1IIl("\150\44\214\253\84\21\23\151\225\134\108\246\70",142)));
ll1I1l111.busy=false;
local lIIIll1l1l={};
for lll1lI11I,lIIlIllIlI1I in ipairs(ll1IllIl) do 
table.insert(lIIIll1l1l,lIIlIllIlI1I.r.path .. (ll11I1IIl("\173\224",133) .. (lIIlIllIlI1I.label .. ll11I1IIl("\60\8",236)))) end;

return {type=lIIIlllI,confidence=ll1IIIlI1I,features=llI1llIlll,unclear_remotes=lIIIll1l1l,stats=llI1llI111.stats,tools=llI1llI111.tools} end;

l1llIIIIl11:Chips({Name=ll11I1IIl("\4\218\185\63",119),Flag=ll11I1IIl("\89\162\112\68\30\190\126\84\197\134",234),Options={ll11I1IIl("\206\103\201\35",93),ll11I1IIl("\52\179\236\253\62\69\62",65),ll11I1IIl("\219\186\95\80\225\138\148\72\0",254),ll11I1IIl("\77\100\203\137\157\61\111\26",32),ll11I1IIl("\61\21\172\206\200",80),ll11I1IIl("\145\71\89\193\142\136",15),ll11I1IIl("\65\222\40\238\208\99\59\211",89),ll11I1IIl("\131\2\242\150\29\174\165\99",222),ll11I1IIl("\166\128\91\5",35),ll11I1IIl("\244\42\186\37\241\43",135),ll11I1IIl("\106\85\128\181\20\162\116\122",250),ll11I1IIl("\77\112\176\234\145\85\198",195)},Default=ll11I1IIl("\233\70\166\170",222),Callback=function(llIllIlIlI) 
if ll1I1l111.facts and (not ll1I1l111.busy) then 
task.spawn(function() 
local l1I11lI1I1=llIllIlIlI;
if llIllIlIlI == ll11I1IIl("\84\195\46\238",89) then 
l1I11lI1I1=ll1I1l111.classify(ll1I1l111.facts) end;

ll1I1l111.type=l1I11lI1I1;
ll1I1l111.build(l1I11lI1I1,ll1I1l111.facts);
ll1I1l111.label:Set(ll11I1IIl("\129\58\176\69\241\217",8) .. (l1I11lI1I1 .. ll11I1IIl("\15\82\245\95\74\195\205\132\68\88\29\248\104\167",253))) end) end end});



l1llIIIIl11:Button({Name=ll11I1IIl("\80\66\237\185\22\88\239\179\204\80\19\106\189\126\232\72\199\217\117\212\102\46\112\42\57",236),Action=ll11I1IIl("\77\114\216\145",32),Callback=function() 
task.spawn(ll1I1l111.go,lIll1IIl1llI.engineType) end});

l1llIIIIl11:Button({Name=ll11I1IIl("\184\123\96\243\245\242\52\4\1\250\25\221\214\4\55\206\44\244\232\70\81\125\174\225\156\103\137\82\171\121\163",47),Action=ll11I1IIl("\232\203\208\35\16\35",127),Callback=function() 
if not ll1I1l111.facts then 
ll1lIIllll:Notify({Title=ll11I1IIl("\120\22\3\254\115\235",53),Content=ll11I1IIl("\179\112\248\100\254\113\75\235\9\95\90\238\180\202\71\29\98\144\125\180",199),Type=ll11I1IIl("\65\156\185\56\152\126\100",11)});
return  end;

pcall(function() 
lIlII1II:SelectTab(lI11II1I1) end);

task.spawn(l1IIIllI,ll11I1IIl("\195\87\0\94\242\225\129\106\181\115\180\102\78\228\176\20\84\236\180\128\75\21\120\191\113\238\3\194\151\125\196\41\210\63\36\48\241\192\255\0\135\98\159\69\39\195\65\244\166\28\21",161) .. (tostring(ll1I1l111.type) .. (ll11I1IIl("\109\65\159\99\151\141\50\45\12",172) .. (table.concat(ll1I1l111.facts.stats,ll11I1IIl("\133\152",127)) .. (ll11I1IIl("\155\195\172\80\21\14\226\37\172",34) .. (table.concat(ll1I1l111.facts.tools,ll11I1IIl("\21\18",243)) .. ll11I1IIl("\176\177\117\16\27\160\174\151\113\179\68\184\126\9\19\190\67\68\169\199\136\94\31\20\251\92\231\1\230\220\40\143\205\212\124\118\116\202\128\242\69\135\117\156\87\41\249\90\238\182\1\174\176\59\59\106\134\6\192\119\196\236\72\235\126\57\156\211\196\171\163\211\101\187\21\226\62\71\148\86\136\193\48\64\81\219\220\83\188\47\164\0\184\150\41\138\10\25\176\241\243\75\91\37\192\85\37\220\87\105\160\26\253\245\9\102\112\251\255\168\81\131\85\179\142\249\9\174\117\116\230\157\129\63\122\25\235\61",160))))))) end});

l1llIIIIl11:Toggle({Name=ll11I1IIl("\138\183\93\76\125\155\81\243\3\201\228\123\208\36\42\136\40\46\245\165\152\12\137\7\232\13\82\134\107\143\186\21",19),Flag=ll11I1IIl("\146\49\98\119\187\197\141\90\193\185",193),Default=false});
task.delay(12,function() 
if lIll1IIl1llI.engineAuto and (not ll1I1l111.facts) then 
ll1I1l111.go(lIll1IIl1llI.engineType) end end);


function l1111l1I1111I.engine_setup(lIlII1111llI1) 
local lIII11lI,l1IlIII1I11l=ll1I1l111.go(lIlII1111llI1.type);
return lIII11lI or {error=l1IlIII1I11l} end;







lIlIIlIlI11.buildGM=function() 
local lI1ll1llIl111={entries={},count=0,Q={},dirty=false,lastAct=nil};
lIlIIlIlI11.gm=lI1ll1llIl111;
local ll1llII11I1I1=game:GetService(ll11I1IIl("\115\190\158\52\168\110\3\174\237\193\12\94\62\194\82\55",27));
local l1111IIl1l1,ll1I1I11I,lllIIl1l=300,8,8;
local l1III1llI1I=ll11I1IIl("\107\28\107\187\255\128\111\202\19\171\118\64\21\182\79\64\154",178) .. (tostring(game.GameId) .. ll11I1IIl("\242\121\21\97\131",20));
local lllIl1IIIII={ll11I1IIl("\102\226\121\141\110\74\247\78\89\84",200),ll11I1IIl("\118\235\97\148",200),ll11I1IIl("\194\190\83\146\183\15\135",249),ll11I1IIl("\107\199\117\168\188\15\92\66",205),ll11I1IIl("\97\31\215\67\201\33\28\38\153\36\199",86)};
local l1I1IllI={ll11I1IIl("\73\189\185\240\169\187\98\1",239),ll11I1IIl("\135\204\218\10\66",98),ll11I1IIl("\123\178\203\171\93\218\91\75",212),ll11I1IIl("\186\180\15\79\70\100\42\67\166\39",224),ll11I1IIl("\24\129\125\104\221\255\240\53\125\30\204\68\208",30),ll11I1IIl("\115\83\233\186\95\76\236",236)};
local l11111IllI1Il=ll11I1IIl("\211\183\231\3\136\28\236\76\48\193\98\178\172\2\83\66\35\34\71\168\3",149);

local function l11I1lIIIII(lIIlIIIl1I11,l1I1ll1lIll) 
local lI1111lII=typeof(lIIlIIIl1I11);
if lI1111lII == ll11I1IIl("\204\191\68\213\177\70",230) then 
local lIlIllll=tonumber(lIIlIIIl1I11) or 0;
if lIlIllll == math.floor(lIlIllll) then 
return tostring(lIlIllll) end;

return string.format(ll11I1IIl("\98\193\135\40",113),lIlIllll) elseif lI1111lII == ll11I1IIl("\111\167\212\167\67\220",212) then 

local lIllI1lI1l1l1=tostring(lIIlIIIl1I11);
return string.format(ll11I1IIl("\25\130",244),(((# lIllI1lI1l1l1) > 80) and (string.sub(lIllI1lI1l1l1,1,80) .. ll11I1IIl("\38\125\156",126))) or lIllI1lI1l1l1) elseif (lI1111lII == ll11I1IIl("\29\173\2\144\154\38\115",173)) or (lI1111lII == ll11I1IIl("\251\106\236",72)) then 

return tostring(lIIlIIIl1I11) elseif lI1111lII == ll11I1IIl("\197\50\244\201\97\197\217\216",90) then 

if lIIlIIIl1I11 == l1IlI1I1Il111 then 
return ll11I1IIl("\213\21\30\253",63) end;

local l1I1IIllI1I,lll11llIlIl1=pcall(function() 
local lI1I1I11II=(lIIlIIIl1I11:IsA(ll11I1IIl("\191\94\252\21\10\133",61)) and lIIlIIIl1I11) or llII11IlI:GetPlayerFromCharacter(lIIlIIIl1I11:FindFirstAncestorOfClass(ll11I1IIl("\5\252\22\0\161",62)) or lIIlIIIl1I11);
return lI1I1I11II end);

if l1I1IIllI1I and lll11llIlIl1 then 

return ((lll11llIlIl1 == l1IlI1I1Il111) and ll11I1IIl("\174\151\64\135\71\172\142\167\25\160\86\112\207\197",214)) or ll11I1IIl("\243\51\221\124\99\182\244\227\47\38",29) end;

local l1lllII11l,llIIllI1=pcall(lIIlIIIl1I11.GetFullName,lIIlIIIl1I11);
return (l1lllII11l and string.sub(tostring(llIIllI1),1,100)) or ll11I1IIl("\73\138\14\243\95\120\202\108\187\239",168) elseif lI1111lII == ll11I1IIl("\137\7\174\104\112\213\206",13) then 

return string.format(ll11I1IIl("\128\46\3\83\181\28\6\239\197\199\93\85",235),lIIlIIIl1I11.X,lIIlIIIl1I11.Y,lIIlIIIl1I11.Z) elseif lI1111lII == ll11I1IIl("\182\80\136\64\106\207",185) then 

return string.format(ll11I1IIl("\212\121\77\91\209\172\201\107\185\19\190\40",161),lIIlIIIl1I11.X,lIIlIIIl1I11.Y,lIIlIIIl1I11.Z) elseif lI1111lII == ll11I1IIl("\22\127\201\106\175\157\20\74",188) then 

return tostring(lIIlIIIl1I11) elseif lI1111lII == ll11I1IIl("\136\109\181\129\85",42) then 

if (l1I1ll1lIll or 0) >= 2 then 
return ll11I1IIl("\190\104\132\95\10",137) end;

local lll1l1IIl,l111l1IIllll={},0;
for llIllIIlllI1,lII1II11IlI in pairs(lIIlIIIl1I11) do 
l111l1IIllll=l111l1IIllll + 1;
if l111l1IIllll > 8 then 
table.insert(lll1l1IIl,ll11I1IIl("\114\130\89",138));
break end;

table.insert(lll1l1IIl,(((type(llIllIIlllI1) == ll11I1IIl("\170\166\91\5\102\140",19)) and (llIllIIlllI1 .. ll11I1IIl("\175",214))) or ll11I1IIl("",173)) .. l11I1lIIIII(lII1II11IlI,(l1I1ll1lIll or 0) + 1)) end;

return string.sub(ll11I1IIl("\196",109) .. (table.concat(lll1l1IIl,ll11I1IIl("\37",195)) .. ll11I1IIl("\19",80)),1,200) end;

return ll11I1IIl("\165",79) .. (lI1111lII .. ll11I1IIl("\215",35)) end;

local function l1IIIIl1IlI(ll1I1IlI1) 
local lIlIIIlI1l={};
for llI1I1IlII=1,math.min(ll1I1IlI1.n or (# ll1I1IlI1),lllIIl1l) do 
lIlIIIlI1l[llI1I1IlII]=typeof(ll1I1IlI1[llI1I1IlII]) end;

return table.concat(lIlIIIlI1l,ll11I1IIl("\227",29)) end;



local function ll1I1IlllIIl1(l1I1Illl1) 
lI1ll1llIl111.lastAct={text=l1I1Illl1,t=os.clock()};
if lI1ll1llIl111.rec then 
lI1ll1llIl111.rec.step(ll11I1IIl("\142\81\233",61),l1I1Illl1) end end;


lI1ll1llIl111.conns={};
table.insert(lI1ll1llIl111.conns,lI111l1l1ll.PromptTriggered:Connect(function(lII1IllIl1,lI1I11IIIlIIl) 
if lI1I11IIIlIIl == l1IlI1I1Il111 then 
local lI1lIIl1=lII1IllIl1.Parent;
local lII1lll11l,lIIIl111llI=pcall(function() 
return lI1lIIl1:GetFullName() end);

ll1I1IlllIIl1(ll11I1IIl("\48\193\86\199\206\17\99\204",103) .. ((((lII1IllIl1.ActionText ~= ll11I1IIl("",43)) and lII1IllIl1.ActionText) or lII1IllIl1.Name) .. (ll11I1IIl("\154\35\141\187\93",206) .. (((lII1lll11l and lIIIl111llI) or ((lI1lIIl1 and lI1lIIl1.Name) or ll11I1IIl("\90",184))) .. (((lII1IllIl1.HoldDuration > 0) and (ll11I1IIl("\136\27\186\170\1\175\224",222) .. (lII1IllIl1.HoldDuration .. ll11I1IIl("\41\171\242",223)))) or ll11I1IIl("",228)))))) end end));


table.insert(lI1ll1llIl111.conns,ll1llII11I1I1.InputBegan:Connect(function(lIll1llI1,l1ll1lll) 
local l111I1Ill=lIll1llI1.UserInputType;
if l111I1Ill == Enum.UserInputType.Keyboard then 
if not l1ll1lll then 
ll1I1IlllIIl1(ll11I1IIl("\50\205\210\19",143) .. lIll1llI1.KeyCode.Name) end elseif (l111I1Ill == Enum.UserInputType.Touch) or (l111I1Ill == Enum.UserInputType.MouseButton1) then 


local lIlll11I1l=l1IlI1I1Il111:FindFirstChildOfClass(ll11I1IIl("\37\143\1\249\78\107\227\122\183",168));
local l1III1ll1IlI=lIll1llI1.Position;
local lIllIllllIl;
if lIlll11I1l then 
local lII1l1II111,lI1I1I1lI1I=pcall(lIlll11I1l.GetGuiObjectsAtPosition,lIlll11I1l,l1III1ll1IlI.X,l1III1ll1IlI.Y);
for lIII1lII1l,lIIII111l in ipairs((lII1l1II111 and lI1I1I1lI1I) or {}) do 
if ((not lIllIllllIl) and lIIII111l:IsA(ll11I1IIl("\33\248\210\68\212\52\199\116\55",91))) and lIIII111l.Visible then 
lIllIllllIl=lIIII111l end end end;



if lIllIllllIl then 
local l1ll1I111Il1=((lIllIllllIl:IsA(ll11I1IIl("\115\234\173\154\103\5\104\235\106\232",17)) and (lIllIllllIl.Text ~= ll11I1IIl("",198))) and lIllIllllIl.Text) or lIllIllllIl.Name;
ll1I1IlllIIl1(ll11I1IIl("\138\144\41\63\54",192) .. (string.sub(l1ll1I111Il1,1,30) .. (ll11I1IIl("\53",33) .. (((lIllIllllIl.Parent and (ll11I1IIl("\246\116\69\86",235) .. lIllIllllIl.Parent.Name)) or ll11I1IIl("",56)) .. ((lI1ll1llIl111.rec and (ll11I1IIl("\172\7",90) .. (lIllIllllIl:GetFullName() .. ll11I1IIl("\211",176)))) or ll11I1IIl("",35)))))) elseif not l1ll1lll then 

local l1II111ll=l1IlI1I1Il111.Character and l1IlI1I1Il111.Character:FindFirstChildOfClass(ll11I1IIl("\177\220\39\227",114));
ll1I1IlllIIl1((l1II111ll and (ll11I1IIl("\121\176\243\222\73\196\87\164\51\243",196) .. (l1II111ll.Name .. ll11I1IIl("\138",222)))) or ll11I1IIl("\29\3\201\220\236\115\228\34\145\98\73\234\69",163)) end end end));





local lI11IIlII1ll=(getgenv and getgenv()) or {};
lI11IIlII1ll.NOCTURNE_GMH=lI11IIlII1ll.NOCTURNE_GMH or {pend={}};
local l1lI11ll1ll=lI11IIlII1ll.NOCTURNE_GMH;
local function llllIIllI1l11() 
if l1lI11ll1ll.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lI1l1llllIIII;

local lIlI11lll1=function(lIIIIIIlI1I,...) 
local l1l1I111lI=l1lI11ll1ll.sink;
if l1l1I111lI then 
local llllIII11l1I1=getnamecallmethod();
if (llllIII11l1I1 == ll11I1IIl("\207\235\43\121\43\222\83\212\35\31",67)) or (llllIII11l1I1 == ll11I1IIl("\207\67\109\201\106\133\128\30\75\68\108\62",187)) then 
local l1l1Illl=(checkcaller and checkcaller()) or false;
local lIIlI1I11Il=l1lI11ll1ll.pend;
local ll111I1l=lIIlI1I11Il[lIIIIIIlI1I];
if not ll111I1l then 
ll111I1l={c=0,q=0};
lIIlI1I11Il[lIIIIIIlI1I]=ll111I1l end;

ll111I1l.c=ll111I1l.c + 1;
local lI1l1IIIll1ll=os.clock();
if (lI1l1IIIll1ll - ll111I1l.q) > 0.25 then 
ll111I1l.q=lI1l1IIIll1ll;
local lll1IlIl11I=ll111I1l.c;
ll111I1l.c=0;
l1l1I111lI(lIIIIIIlI1I,ll11I1IIl("\90\214\84",232),table.pack(...),lll1IlIl11I,l1l1Illl) end end end;



return lI1l1llllIIII(lIIIIIIlI1I,...) end;

lI1l1llllIIII=hookmetamethod(game,ll11I1IIl("\61\85\135\22\249\17\220\228\68\223",38),(newcclosure and newcclosure(lIlI11lll1)) or lIlI11lll1);
l1lI11ll1ll.hooked=true;
return true end;


local function llll11lI1I1I(lI11111Il1l) 
if lI1ll1llIl111.inCount and (lI1ll1llIl111.inCount >= 400) then 
return  end;

if lI11111Il1l:IsA(ll11I1IIl("\251\199\20\83\44\62\132\52\195\35\15",99)) or lI11111Il1l:IsA(ll11I1IIl("\169\93\116\11\225\114\233\58\239\196\94\50\219\214\117\50\41\213\147\240\105",52)) then 
lI1ll1llIl111.inCount=(lI1ll1llIl111.inCount or 0) + 1;
local llI1lI1l111l={c=0,q=0};
table.insert(lI1ll1llIl111.conns,lI11111Il1l.OnClientEvent:Connect(function(...) 
if not (lIll1IIl1llI.gmOn and (lIll1IIl1llI.gmIncoming ~= false)) then 
return  end;

llI1lI1l111l.c=llI1lI1l111l.c + 1;
local lIIlllllI=os.clock();
if (lIIlllllI - llI1lI1l111l.q) > 0.25 then 
llI1lI1l111l.q=lIIlllllI;
local lIl1Il11I=llI1lI1l111l.c;
llI1lI1l111l.c=0;
lI1ll1llIl111.push(lI11111Il1l,ll11I1IIl("\57\205",119),table.pack(...),lIl1Il11I,false) end end)) end end;





function lI1ll1llIl111.push(lI1111IlI1,l1IIllIl1l1,ll11I11lll1II,l1I1IllII,ll111l1I11Il) 
local lIIIlII1=lI1ll1llIl111.Q;
if (# lIIIlII1) < 5000 then 
lIIIlII1[(# lIIIlII1) + 1]={r=lI1111IlI1,d=l1IIllIl1l1,a=ll11I11lll1II,c=l1I1IllII,mine=ll111l1I11Il,t=os.clock()} end end;


local function llllIIl1lIIl1(l11lI1Il111I,lIlI1I11I1lI) 
l11lI1Il111I=string.lower(l11lI1Il111I);
for l1lI1l1I1Ill,l1IllllIIll1 in ipairs(lIlI1I11I1lI) do 
if string.find(l11lI1Il111I,l1IllllIIll1,1,true) then 
return true end end;


return false end;

local function lIlI1I1lII() 
local lIIll1I1l1l,lI1111IIIllI;
for l1IIlIlI1,lI1I1IlllIl in pairs(lI1ll1llIl111.entries) do 
local l1Illl1IIllI1=lI1I1IlllIl.n + ((lI1I1IlllIl.last or 0) / 1e6);
if (not lIIll1I1l1l) or (l1Illl1IIllI1 < lIIll1I1l1l) then 
lIIll1I1l1l,lI1111IIIllI=l1Illl1IIllI1,l1IIlIlI1 end end;


if lI1111IIIllI then 
lI1ll1llIl111.entries[lI1111IIIllI]=nil;
lI1ll1llIl111.count=lI1ll1llIl111.count - 1 end end;


local function llII11Il(lIIlIII11l) 
local lllIIIl11IIl,lIII11lIIIll=pcall(lIIlIII11l.r.GetFullName,lIIlIII11l.r);
if not lllIIIl11IIl then 
return  end;

if llllIIl1lIIl1(lIIlIII11l.r.Name,lllIl1IIIII) then 
return  end;

local l111111ll1II=llllIIl1lIIl1(lIIlIII11l.r.Name,l1I1IllI);
if (lI1ll1llIl111.rec and (not l111111ll1II)) and (not lIIlIII11l.mine) then 
lI1ll1llIl111.recRemote(lIIlIII11l,lIII11lIIIll) end;

local l111lI111ll1I=lIIlIII11l.d .. (ll11I1IIl("\217",233) .. (lIII11lIIIll .. (ll11I1IIl("\64",244) .. ((l111111ll1II and ll11I1IIl("",125)) or l1IIIIl1IlI(lIIlIII11l.a)))));
local lIlll11lIIl1=lI1ll1llIl111.entries[l111lI111ll1I];
local l1I1Il1lIII11=os.time();
if not lIlll11lIIl1 then 
if lI1ll1llIl111.count >= l1111IIl1l1 then 
lIlI1I1lII() end;

lIlll11lIIl1={path=lIII11lIIIll,dir=lIIlIII11l.d,class=lIIlIII11l.r.ClassName,n=0,first=l1I1Il1lIII11,args={},causes={},paid=l111111ll1II or nil};
lI1ll1llIl111.entries[l111lI111ll1I]=lIlll11lIIl1;
lI1ll1llIl111.count=lI1ll1llIl111.count + 1;
lI1ll1llIl111.newCount=(lI1ll1llIl111.newCount or 0) + 1 end;

lIlll11lIIl1.n=lIlll11lIIl1.n + (lIIlIII11l.c or 1);
lIlll11lIIl1.last=l1I1Il1lIII11;
local lII11I111I=ll11I1IIl("\3\127\157\24",38);
if lIIlIII11l.mine then 
lII11I111I=ll11I1IIl("\140\136\167\68\63\183\66\141\239\122\149\121\109\248\232\254\56\123\49\195\82\220\107",229) elseif (((lIIlIII11l.d == ll11I1IIl("\96\231\73",221)) and lI1ll1llIl111.lastAct) and (lIIlIII11l.t >= lI1ll1llIl111.lastAct.t)) and ((lIIlIII11l.t - lI1ll1llIl111.lastAct.t) < 1.5) then 

lII11I111I=lI1ll1llIl111.lastAct.text elseif lIIlIII11l.d == ll11I1IIl("\96\182",223) then 

lII11I111I=nil end;

if lII11I111I then 
lIlll11lIIl1.causes[lII11I111I]=(lIlll11lIIl1.causes[lII11I111I] or 0) + 1;
local lIlI1IIlI=0;
for llIlI1lll1 in pairs(lIlll11lIIl1.causes) do 
lIlI1IIlI=lIlI1IIlI + 1 end;

if lIlI1IIlI > 6 then 
local ll111III,ll1IIllIl;
for lIllIll1,ll111l1Il in pairs(lIlll11lIIl1.causes) do 
if (not ll1IIllIl) or (ll111l1Il < ll1IIllIl) then 
ll111III,ll1IIllIl=lIllIll1,ll111l1Il end end;


lIlll11lIIl1.causes[ll111III]=nil end end;


if not l111111ll1II then 
for lI1I1111I1=1,math.min(lIIlIII11l.a.n or (# lIIlIII11l.a),lllIIl1l) do 
local lI1lII1I11l1l=lIIlIII11l.a[lI1I1111I1];
local lIIll11lllII=lIlll11lIIl1.args[lI1I1111I1];
if not lIIll11lllII then 
lIIll11lllII={t=typeof(lI1lII1I11l1l),ex={}};
lIlll11lIIl1.args[lI1I1111I1]=lIIll11lllII end;

local llIllI1I=l11I1lIIIII(lI1lII1I11l1l,0);
if type(lI1lII1I11l1l) == ll11I1IIl("\203\70\61\210\30\59",120) then 
lIIll11lllII.min=math.min(lIIll11lllII.min or lI1lII1I11l1l,lI1lII1I11l1l);
lIIll11lllII.max=math.max(lIIll11lllII.max or lI1lII1I11l1l,lI1lII1I11l1l) end;

lIIll11lllII.last=llIllI1I;
if (not lIIll11lllII.varies) and (not table.find(lIIll11lllII.ex,llIllI1I)) then 
if (# lIIll11lllII.ex) < ll1I1I11I then 
table.insert(lIIll11lllII.ex,llIllI1I) else 

lIIll11lllII.varies=true end end end end;




lI1ll1llIl111.dirty=true end;


function lI1ll1llIl111.flush() 
local lllIl11lllII1=lI1ll1llIl111.Q;
if (# lllIl11lllII1) > 0 then 
lI1ll1llIl111.Q={};
for l11ll1Il,l11lII1llIl1l in ipairs(lllIl11lllII1) do 
pcall(llII11Il,l11lII1llIl1l);
if (l11ll1Il % 150) == 0 then 
task.wait() end end end end;




function lI1ll1llIl111.act(l1l1lIIll) 
ll1I1IlllIIl1(l1l1lIIll) end;


local function llll111Il() 
local lIll1II1l1l,llI1ll1IlI1I1=pcall(function() 
return ((isfile and isfile(l1III1llI1I)) and readfile(l1III1llI1I)) or nil end);

local lll11Ill1;
if lIll1II1l1l and llI1ll1IlI1I1 then 
local llll11111I1,lIl1I11lII1II=pcall(l1lIl11l.JSONDecode,l1lIl11l,llI1ll1IlI1I1);
lll11Ill1=(llll11111I1 and lIl1I11lII1II) or nil end;

if not lll11Ill1 then 
local lIIl1IIll1lI=l1IlII11II11I({op=ll11I1IIl("\82\59\229\6\34\158",121),game=tostring(game.GameId)});
if (type(lIIl1IIll1lI) == ll11I1IIl("\61\249\249\79\20",159)) and (type(lIIl1IIll1lI.data) == ll11I1IIl("\4\171\247\247\59\71",65)) then 
local llIl11lII1I,lI1lIlllI1II1=pcall(l1lIl11l.JSONDecode,l1lIl11l,lIIl1IIll1lI.data);
lll11Ill1=(llIl11lII1I and lI1lIlllI1II1) or nil end end;


if (type(lll11Ill1) == ll11I1IIl("\251\115\223\32\42",93)) and (type(lll11Ill1.entries) == ll11I1IIl("\42\48\155\211\209",96)) then 
for ll111I1Ill,ll1ll1lIl1l in pairs(lll11Ill1.entries) do 
if (type(ll1ll1lIl1l) == ll11I1IIl("\145\210\42\227\175",114)) and ll1ll1lIl1l.path then 
ll1ll1lIl1l.args,ll1ll1lIl1l.causes=ll1ll1lIl1l.args or {},ll1ll1lIl1l.causes or {};
lI1ll1llIl111.entries[ll111I1Ill]=ll1ll1lIl1l;
lI1ll1llIl111.count=lI1ll1llIl111.count + 1 end end end end;




function lI1ll1llIl111.encode() 
return l111l111I1Ill({v=1,game=tostring(game.GameId),name=tostring(lIlII1II.GameName),updated=os.time(),entries=lI1ll1llIl111.entries}) end;

function lI1ll1llIl111.save(ll11lII111l) 
if (not lI1ll1llIl111.dirty) and (not ll11lII111l) then 
return  end;

lI1ll1llIl111.dirty=false;
lI1ll1llIl111.cloudDirty=true;
local l11lIIl1IIl=lI1ll1llIl111.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(ll11I1IIl("\112\94\250\171\161\89\0\115\202\20\241\29\222\228\113\210",0))) then 
makefolder(ll11I1IIl("\232\34\24\178\20\242\157\62\54\117\136\193\173\70\212\191",155)) end;

if writefile then 
writefile(l1III1llI1I,l11lIIl1IIl) end end);


if ll11lII111l and lI1ll1llIl111.cloudDirty then 
lI1ll1llIl111.cloudDirty=false;

local l1ll1IIIIll,l11l1l11=l11lIIl1IIl,lI1ll1llIl111.count;
while ((# l1ll1IIIIll) > 70000) and (l11l1l11 > 20) do 
l11l1l11=math.floor(l11l1l11 * 0.7);
local l1I1lll1Ill={};
for l1IlI1I1,l1Il11ll1llI1 in pairs(lI1ll1llIl111.entries) do 
table.insert(l1I1lll1Ill,{k=l1IlI1I1,e=l1Il11ll1llI1}) end;

table.sort(l1I1lll1Ill,function(ll11IIl11lI,lIlII1II11) 
return ll11IIl11lI.e.n > lIlII1II11.e.n end);

local llI1lIIIll={};
for l111II1llll=1,math.min(l11l1l11,# l1I1lll1Ill) do 
llI1lIIIll[l1I1lll1Ill[l111II1llll].k]=l1I1lll1Ill[l111II1llll].e end;

l1ll1IIIIll=l111l111I1Ill({v=1,game=tostring(game.GameId),name=tostring(lIlII1II.GameName),updated=os.time(),entries=llI1lIIIll,trimmed=true}) end;

task.spawn(l1IlII11II11I,{op=ll11I1IIl("\162\43\245\1\2\174",137),game=tostring(game.GameId),data=l1ll1IIIIll}) end end;


function lI1ll1llIl111.clear() 
lI1ll1llIl111.entries,lI1ll1llIl111.count,lI1ll1llIl111.Q,lI1ll1llIl111.dirty={},0,{},true;
lI1ll1llIl111.save(true) end;



local function lII1IllI1I1I() 
local llllIII1I,l11II11l1I1Il=pcall(function() 
return ((isfile and isfile(l11111IllI1Il)) and readfile(l11111IllI1Il)) or nil end);

local l1111l1I,l1ll11lIlI=pcall(l1lIl11l.JSONDecode,l1lIl11l,(llllIII1I and l11II11l1I1Il) or ll11I1IIl("",96));
return ((l1111l1I and (type(l1ll11lIlI) == ll11I1IIl("\177\50\146\124\190",24))) and l1ll11lIlI) or {} end;

function lI1ll1llIl111.start() 
if lI1ll1llIl111.running then 
return  end;

lI1ll1llIl111.running=true;
if not lI1ll1llIl111.loaded then 
lI1ll1llIl111.loaded=true;
llll111Il() end;

local lllI11l11=lII1IllI1I1I();
local lI1l1I1l1=ll11I1IIl("\78\79\195",227) .. l1IlI1I1Il111.Name;
if lllI11l11[lI1l1I1l1] == nil then 
pcall(function() 
lIlII1II:SelectTab(lI11II1I1) end);

local lIll11II=l1III1Il1lIll(ll11I1IIl("\226\71\167\116\247\23\160\73\120\205\156\222\71\101\15\224\103\210\41\161\208\98\60\215\207\47\39\11\200\159\232\122\246\38\158\89\94\233\5\163\86\242\160\254\115\9\126\138\6\182\13\201\238\70\208\116\62\128\192\110\245\188\221\6\197\78\229\63\116\223\37\129\182\28\77\18\213\50\73\191\48\151\110\178\199\37\251\24\30\239\246\193\16\94\40\58\161\111\134\81\4\181\69\240\159\58\37\95\156\128\167\65\218\161\73\193\175\5\130\52\115\199\144\174\34\113\17\218\5\209\37\227\60\137\107\174\209\74\9\18\149\237\131\107\240\22\178\110\72\225\166\20\83\231\176\206\66\17\113\250\34\245\74\210\214\118\201\55\141\63\36\126\243\133\251\79\146\119\151\68\116\138\66\189\179\7\21\189\113\34\83\145\2\198\107\191\227\83\168\7\63\154\196\202\85\163\205\33\245\24\245\53\14\169\112\212\147\39\116\90\197\152\190\190\43\230\88\152\132\49\204\42\87\145\234\190\104\0\63\206\83\51\154\12\40\142\16\174\167\70\1\46\170\254\144\70\133\84\175\114\184\8\161\87\55\200\141\159\65\32\24\231\112\150\41\228\213\124\48\198\135\124\48\0\193\131\178",233),ll11I1IIl("\109\80\139\178\23\235\92\72\233\191\168\40\107\31\228\15\209\41\250\194\130\34\138\194\91\67",250) .. (l1IlI1I1Il111.Name .. ll11I1IIl("\58",73)),{yes=ll11I1IIl("\245\217\20",122),no=ll11I1IIl("\166\28\190\165\94\106\102\162\178\151\86\195\65",158),yesText=ll11I1IIl("\59\77\200\59\253\35\205\45\26\226\2\146\223\33\114\100\205",117) .. l1IlI1I1Il111.Name,noText=ll11I1IIl("\182\210\46\234\234\223\46\139\25\172\49\2\194\59",114) .. l1IlI1I1Il111.Name,idle=not lIl1lIl11l.running});
lllI11l11[lI1l1I1l1]=lIll11II;
pcall(function() 
writefile(l11111IllI1Il,l111l111I1Ill(lllI11l11)) end) end;


lI1ll1llIl111.full=(lllI11l11[lI1l1I1l1] == true) and llllIIllI1l11();
if lI1ll1llIl111.full then 
l1lI11ll1ll.sink=function(lIIlIlll,lI111I111,lIII11l11l1ll,l11111ll1,ll1l11l1II111) 
if lIll1IIl1llI.gmOn or lI1ll1llIl111.rec then 
lI1ll1llIl111.push(lIIlIlll,lI111I111,lIII11l11l1ll,l11111ll1,ll1l11l1II111) end end end;



if not lI1ll1llIl111.inWatched then 
lI1ll1llIl111.inWatched=true;
for ll1lIII111,l1Il1l111 in ipairs(l11IIl111lI:GetDescendants()) do 
llll11lI1I1I(l1Il1l111) end;

table.insert(lI1ll1llIl111.conns,l11IIl111lI.DescendantAdded:Connect(llll11lI1I1I)) end;

task.spawn(function() 
local l1IlIl1I,lI1111IIlI1I=os.clock(),os.clock();
while lI1ll1llIl111.running do 
lI1ll1llIl111.flush();
if (os.clock() - l1IlIl1I) > 30 then 
l1IlIl1I=os.clock();
local l11Il11Il=(os.clock() - lI1111IIlI1I) > 180;
if l11Il11Il then 
lI1111IIlI1I=os.clock() end;

lI1ll1llIl111.save(l11Il11Il) end;

task.wait(0.2) end end) end;



function lI1ll1llIl111.stop() 
lI1ll1llIl111.running=false;
l1lI11ll1ll.sink=nil;
lI1ll1llIl111.save(true) end;

ll1lIIllll:OnUnload(function() 
l1lI11ll1ll.sink=nil;
lI1ll1llIl111.running=false;
for l1llIIl1,ll11IllIIll in ipairs(lI1ll1llIl111.conns) do 
ll11IllIIll:Disconnect() end;

lI1ll1llIl111.save(true) end);



function lI1ll1llIl111.lines(l1llll1IIlI,lI1l111I) 
local lI1l1I1I1={};
l1llll1IIlI=(l1llll1IIlI and string.lower(l1llll1IIlI)) or nil;
for ll111l1ll,ll11Il1Il1 in pairs(lI1ll1llIl111.entries) do 
if (not l1llll1IIlI) or string.find(string.lower(ll11Il1Il1.path),l1llll1IIlI,1,true) then 
table.insert(lI1l1I1I1,ll11Il1Il1) end end;


table.sort(lI1l1I1I1,function(lI1lI11l,l1l1ll1lllIl1) 
return lI1lI11l.n > l1l1ll1lllIl1.n end);

local ll1IllIl111={};
for lII11I11II=1,math.min(# lI1l1I1I1,lI1l111I or 40) do 
local lI1Il1lI1IIII=lI1l1I1I1[lII11I11II];
local l1IlIIlIl=math.max(1,(lI1Il1lI1IIII.last or 0) - (lI1Il1lI1IIII.first or 0));
local l11l1llIIl1={};
for l1IIII11lI1lI,lI1IIlllllI1 in ipairs(lI1Il1lI1IIII.args) do 
local l1IllIl11;
if lI1IIlllllI1.varies then 
l1IllIl11=(lI1IIlllllI1.min and string.format(ll11I1IIl("\122\189\117\84\229\88\26\24\246\253\198\10\25\62\193\99\253\31\195\173\53\200",218),tostring(lI1IIlllllI1.min),tostring(lI1IIlllllI1.max),lI1IIlllllI1.last)) or (ll11I1IIl("\209\110\39\7\192\131\176\63\233\103\153\69\23",145) .. tostring(lI1IIlllllI1.last)) else 

l1IllIl11=table.concat(lI1IIlllllI1.ex,ll11I1IIl("\73\30\153",163)) end;

table.insert(l11l1llIIl1,l1IIII11lI1lI .. (ll11I1IIl("\36\104",5) .. (lI1IIlllllI1.t .. (ll11I1IIl("\216\170",166) .. l1IllIl11)))) end;

local lIlIlIIl={};
for ll11lI11I,l11IIlII in pairs(lI1Il1lI1IIII.causes) do 
table.insert(lIlIlIIl,ll11lI11I .. (ll11I1IIl("\172\36",90) .. l11IIlII)) end;

local lllII1III=math.floor((((tonumber(lI1Il1lI1IIII.n) or 0) / l1IlIIlIl) * 100) + 0.5) / 100;
table.insert(ll1IllIl111,(((lI1Il1lI1IIII.dir == ll11I1IIl("\39\47",112)) and ll11I1IIl("\228\166\180\71",165)) or ll11I1IIl("\156\196\104\167",60)) .. ((((lI1Il1lI1IIII.class == ll11I1IIl("\176\239\4\152\96\145\121\112\198\80\166\172\2\165",166)) and ll11I1IIl("\4\132\35\193\191",141)) or ll11I1IIl("",230)) .. (tostring(lI1Il1lI1IIII.path) .. (ll11I1IIl("\162\146",198) .. (tostring(lI1Il1lI1IIII.n) .. (ll11I1IIl("\168\251",254) .. (tostring(lllII1III) .. (ll11I1IIl("\76\50\197",140) .. (((lI1Il1lI1IIII.paid and ll11I1IIl("\119\223\245\255\60\132\150\111\187\19\236\36\21\234\115\157\149\42",97)) or ll11I1IIl("",198)) .. (((((# l11l1llIIl1) > 0) and (ll11I1IIl("\191\195\216\31\27\16\246\108\172",34) .. table.concat(l11l1llIIl1,ll11I1IIl("\213\193",208)))) or ll11I1IIl("",242)) .. ((((# lIlIlIIl) > 0) and (ll11I1IIl("\121\81\252\71\229\232\36\116\121\183\134\172\84\155",156) .. table.concat(lIlIlIIl,ll11I1IIl("\148\35",206)))) or ll11I1IIl("",203)))))))))))) end;


return ll1IllIl111,# lI1l1I1I1 end;

function l1111l1I1111I.game_memory(llIl1l1l) 
local l1Ill111l1,l1l11IlI1I1ll=lI1ll1llIl111.lines(llIl1l1l.search,tonumber(llIl1l1l.limit) or 40);
return {mode=((not lIll1IIl1llI.gmOn) and ll11I1IIl("\115\138\81",202)) or ((lI1ll1llIl111.full and ll11I1IIl("\113\202\137\146\21\40\3\250\97\209\53\232\201\109\117\159\135\102\59\13\202\157\245\113\226\47",33)) or ll11I1IIl("\225\155\95\194\4\236\134\187\27\172\79\124\211\156\208\88\108\6\240\62",214)),remotes_known=lI1ll1llIl111.count,matching=l1l11IlI1I1ll,list=lI11II1ll1(table.concat(l1Ill111l1,ll11I1IIl("\230",58)),9000),note=ll11I1IIl("\122\246\116\224\214\249\16\167\123\49\222\158\153\46\41\5\165\124\199\62\187\218\151\45\199\209\125\28\68\216\159\138\121\230\100\192\98\77\164\7\73\89\248\171\244\82\1\99\197\16\241\30\155\234\123\207\55\104\210\111\13\213\254\187\85\151\8\229\11\106\193\125\168\180\11\31\71\110\32\66\229\58\132\62\251\167\81\233\11\19\233\201\205\9\91\134\5\130\9\228\107\22\170\10\141\223",232)} end;

ll1III11ll.game_memory=ll11I1IIl("\59\7\216\152\241\117\230\34\129\108\86\227\1\173\86\246\182\160\80",163);
table.insert(lIIIlIl1l1l,{name=ll11I1IIl("\169\160\4\170\155\118\59\107\154\17\153",240),description=ll11I1IIl("\110\160\170\231\225\174\121\13\115\211\30\139\19\192\164\93\169\42\62\142\222\62\228\167\144\34\155\31\174\52\125\218\57\128\132\4\1\78\153\33\89\243\56\184\123\229\150\61\140\28\87\227\227\207\2\91\34\199\172\62\142\2\27\183\21\237\171\39\105\127\241\203\183\93\220\88\30\149\175\15\176\125\127\153\209\239\32\119\24\163\77\211\40\243\54\140\60\198\223\19\2\27\221\232\192\124\247\105\187\37\84\231\93\80\27\226\241\137\78\1\126\151\37\186\11\205\210\115\201\36\46\51\55\59\253\145\229\0\217\66\145\87\35\218\97\189\251\17\80\164\102\49\16\180\1\159\96\245\242\30\239\9\7\134\196\154\26\161\197\35\170\106\253\45\2\160\14\145\149\36\56\10\128\218\180\3\62\178\79\129\211\61\152\125\120\182\229\186\56\80\96\155\91\223\202\17\44\128\105\236\250\83\1\111\165\184\208\115\219\85\163\101\167\82\249\92\68\220\141\211\31\36\35\251\124\233\53\165\215\102\192\203\155\65\20\44\238\166\213\67\238\111\139\70\64\247\87\175\235\225\164\183\126\16\101\128\89\133\12\133\226\92\238\45\54\134\223\62\242\250\144\48\140\27\252\54\123\158\127\129\135\7\68\72\130\100\66\170\121\186\127\177\139\96",239),parameters=l1I1l1lIIlI({search=l1llI111lI,limit={type=ll11I1IIl("\41\154\216\236\32\98",81)}})});




local function ll111111I1II() 
local ll11Il1llll={};
local llll11IIIll=l1IlI1I1Il111:FindFirstChild(ll11I1IIl("\100\54\211\193\104\25\19\211\147\238\106",126));
for llll11lIll1,lI1II1lIll in ipairs((llll11IIIll and llll11IIIll:GetChildren()) or {}) do 
if lI1II1lIll:IsA(ll11I1IIl("\83\50\4\218\143\208\0\252\121",146)) then 
ll11Il1llll[lI1II1lIll.Name]=lI1II1lIll.Value end end;


return ll11Il1llll end;

local function lll1Ill11l11(llI1I11lI) 
return string.format(ll11I1IIl("\20\233\115\1\80\254\78\1\149\198\156\22",234),llI1I11lI.X,llI1I11lI.Y,llI1I11lI.Z) end;

function lI1ll1llIl111.recStart() 
if lI1ll1llIl111.rec then 
return  end;

local l1lIIl1lI1l1={t0=os.clock(),steps={},remotes={},stats0=ll111111I1II(),conns={},wasRunning=lI1ll1llIl111.running};
lI1ll1llIl111.rec=l1lIIl1lI1l1;
if not lI1ll1llIl111.running then 
task.spawn(lI1ll1llIl111.start) end;

local function l1lll1llIll(lII1l1lI1l,l1I111lllII) 
if (# l1lIIl1lI1l1.steps) < 400 then 
table.insert(l1lIIl1lI1l1.steps,{t=os.clock() - l1lIIl1lI1l1.t0,kind=lII1l1lI1l,text=l1I111lllII}) end end;


l1lIIl1lI1l1.step=l1lll1llIll;
local l1Il1I1IlI11I=l1l11I11II1ll();
if l1Il1I1IlI11I then 
l1lll1llIll(ll11I1IIl("\54\178\75\131\131",9),ll11I1IIl("\187\103\147\139\41\66\78\128\146\187\173\103",190) .. lll1Ill11l11(l1Il1I1IlI11I.Position)) end;


local llIl1IIl1lII=l1IlI1I1Il111:FindFirstChild(ll11I1IIl("\243\71\236\56\58\149\206\194\236\188\199",77));
for l1ll1llI1,lll11ll1 in ipairs((llIl1IIl1lII and llIl1IIl1lII:GetChildren()) or {}) do 
if lll11ll1:IsA(ll11I1IIl("\209\78\25\123\160\210\157\76\192",177)) then 
local ll1lIlIlIl=lll11ll1.Value;
table.insert(l1lIIl1lI1l1.conns,lll11ll1.Changed:Connect(function(lIllI1ll1I) 
local ll1llIll1II=(((type(lIllI1ll1I) == ll11I1IIl("\113\215\96\190\186\21",205)) and (type(ll1lIlIlIl) == ll11I1IIl("\219\163\87\131\162\24",249))) and (lIllI1ll1I - ll1lIlIlIl)) or nil;
l1lll1llIll(ll11I1IIl("\54\103\73\155",210),lll11ll1.Name .. (ll11I1IIl("\146",246) .. (tostring(ll1lIlIlIl) .. (ll11I1IIl("\166\0\37\134",187) .. (tostring(lIllI1ll1I) .. ((ll1llIll1II and string.format(ll11I1IIl("\233\48\62\136\149\163",31),ll1llIll1II)) or ll11I1IIl("",155)))))));
ll1lIlIlIl=lIllI1ll1I end)) end end;




task.spawn(function() 
local lI1I1lI11I,lIlI1l1l1III1;
while lI1ll1llIl111.rec == l1lIIl1lI1l1 do 
local lI1l1IIl1I1ll,lllI1lIl1=l1l11I11II1ll();
if lI1l1IIl1I1ll and lllI1lIl1 then 
local ll1lII1l11=lllI1lIl1.SeatPart;
if ll1lII1l11 ~= lIlI1l1l1III1 then 
l1lll1llIll(ll11I1IIl("\22\131\107\165",41),(ll1lII1l11 and (ll11I1IIl("\156\83\233\76\6\153\141",61) .. ll1lII1l11:GetFullName())) or ll11I1IIl("\34\124\92\207\223\162",210));
lIlI1l1l1III1=ll1lII1l11 end;

if (not lI1I1lI11I) or ((lI1l1IIl1I1ll.Position - lI1I1lI11I).Magnitude > 8) then 
if lI1I1lI11I then 
l1lll1llIll(ll11I1IIl("\59\242\221\147",107),((ll1lII1l11 and ll11I1IIl("\34\31\52\144\36\128\231\84\89",123)) or ll11I1IIl("\146\7\230\58\114\222\37\144\184\95",169)) .. lll1Ill11l11(lI1l1IIl1I1ll.Position)) end;

lI1I1lI11I=lI1l1IIl1I1ll.Position end end;


if (os.clock() - l1lIIl1lI1l1.t0) > 300 then 
task.spawn(lI1ll1llIl111.recStop);
break end;

task.wait(0.5) end end) end;



function lI1ll1llIl111.recStop(llllIlIIll) 
local ll1l11lI1I=lI1ll1llIl111.rec;
if not ll1l11lI1I then 
return  end;

lI1ll1llIl111.rec=nil;
for ll1111III,l1l1lIII11 in ipairs(ll1l11lI1I.conns) do 
l1l1lIII11:Disconnect() end;

if (not ll1l11lI1I.wasRunning) and (not lIll1IIl1llI.gmOn) then 
task.delay(1,function() 
if (not lIll1IIl1llI.gmOn) and (not lI1ll1llIl111.rec) then 
lI1ll1llIl111.stop() end end) end;



if llllIlIIll then 
return  end;


local lIlI111l1I11I={};
for llI11Ill1llIl,lIIlllI1II11I in ipairs(ll1l11lI1I.steps) do 
table.insert(lIlI111l1I11I,lIIlllI1II11I) end;

local lIII1ll1II1,l1IlIl11;
for lI1ll1II11l,lIIl1ll11 in ipairs(ll1l11lI1I.remotes) do 
local lI1lIIll1I1=lIIl1ll11.path .. lIIl1ll11.args;
if (lI1lIIll1I1 == lIII1ll1II1) and l1IlIl11 then 
l1IlIl11.n=l1IlIl11.n + 1 else 

l1IlIl11={t=lIIl1ll11.t,kind=ll11I1IIl("\208\175\68\216\160\81",230),text=ll11I1IIl("\233\24\47\230",155) .. (lIIl1ll11.path .. (ll11I1IIl("\203",12) .. (lIIl1ll11.args .. ll11I1IIl("\117",148)))),n=1};
table.insert(lIlI111l1I11I,l1IlIl11);
lIII1ll1II1=lI1lIIll1I1 end end;


table.sort(lIlI111l1I11I,function(ll1llI1l11IIl,lII1lll1l1Ill) 
return ll1llI1l11IIl.t < lII1lll1l1Ill.t end);

local llI1IlIl1IlI={};
for ll11IlI11,l11l1l11I1I in ipairs(lIlI111l1I11I) do 
if (# llI1IlIl1IlI) >= 160 then 
table.insert(llI1IlIl1IlI,ll11I1IIl("\32\47\135\175\172\56\107\50\156",48));
break end;

table.insert(llI1IlIl1IlI,string.format(ll11I1IIl("\29\216\229\103\151\99\35\139",11),l11l1l11I1I.t) .. ((((l11l1l11I1I.kind == ll11I1IIl("\55\182\29\255\47\12",152)) and ll11I1IIl("\99\65\236\58\200\217",172)) or ll11I1IIl("",180)) .. (l11l1l11I1I.text .. ((((l11l1l11I1I.n or 1) > 1) and (ll11I1IIl("\24\251",78) .. l11l1l11I1I.n)) or ll11I1IIl("",228))))) end;

local l1Il1lIlI11,l11l1I1I=ll111111I1II(),{};
for l1IIlI1lI111,lll11Illl1I in pairs(l1Il1lIlI11) do 
local lIIll1lI1=ll1l11lI1I.stats0[l1IIlI1lI111];
if (lIIll1lI1 ~= nil) and (lIIll1lI1 ~= lll11Illl1I) then 
table.insert(l11l1I1I,l1IIlI1lI111 .. (ll11I1IIl("\67\168",175) .. (tostring(lIIll1lI1) .. (ll11I1IIl("\236\49\249\221",26) .. tostring(lll11Illl1I))))) end end;


local l1II1llll1=math.floor(os.clock() - ll1l11lI1I.t0);
lI1ll1llIl111.lastRecording=table.concat(llI1IlIl1IlI,ll11I1IIl("\125",65));
if ((# ll1l11lI1I.steps) + (# ll1l11lI1I.remotes)) <= 1 then 
ll1lIIllll:Notify({Title=ll11I1IIl("\241\44\15\165\9\160\146\53\125\50\133\201\169\89\223",155),Content=ll11I1IIl("\241\109\217\212\214\105\58\118\218\137\231\71\255\123\145\86\125\246\88\168\225\183\158\178\124\42\112\215\28\137\99\192\241\2\236\50\59\199\205\218\236\177\148\38\205\18\251\45\27\222\120\194",109),Type=ll11I1IIl("\2\66\74\145\211\76\182",226)});
return  end;

pcall(function() 
lIlII1II:SetVisible(true);
lIlII1II:SelectTab(lI11II1I1) end);

local lII111I11=ll11I1IIl("\4\80\232\68\174\201\48\105\120\211\10\107\140\9\134\54\227\168\108\253\3\10\181\183\223\11\89\41\56\175\120\209\28\4\252\20\233\228\52\115\116\186\200\169\13\212\70\91\134\225\68",188) .. (l1II1llll1 .. (ll11I1IIl("\37\245\67\159\151\82\192\54\210\63\44\45\181\133\250\10\135\111\142\73\110\196\82\244\142\79\81\167\97\124\28\139\13\131\42\163\242\87\234\16\50\140\133\215\1\224\207\46\160\5\255\37\71\226\56\202\199\0\64\122\204\144\189\177\33\230\66\158\128\122\136\125\87\172\241\255\33\83\108\204\93\55\212\6\34\142\79\158",73) .. (lI11II1ll1(lI1ll1llIl111.lastRecording,7000) .. (ll11I1IIl("\7\27\64\166\25\141\50\182\153\87\239\76\27\159\200\134\10\80\203\59\184\110\208\44\28\173\31\152\150\41\122\44\205",5) .. (((((# l11l1I1I) > 0) and table.concat(l11l1I1I,ll11I1IIl("\90\157",75))) or ll11I1IIl("\209\109\141\208\218\102\57\51\223\155\224\6\249\109\210\90\103\243\83\171\170\243",109)) .. ll11I1IIl("\179\230\252\190\198\107\165\26\255\46\75\223\127\132\140\107\102\108\188\156\176\174\35\226\85\186\146\50\130\104\83\175\241\243\29\12\44\196\84\33\150\10\35\183\5\176\202\11\109\107\189\188\208\76\192\78\173\194\171\20\174\77\99\207\214\134\40\124\71\249\116\223\57\233\206\214\37\216\198\43\26\3\212\153\184\108\224\123\221\45\78\245\68\224\71\243\188\242\91\9\101\132\5\247\5\157\234\120\213\112\34\153\46\55\244\185\214\15\146\66\227\85\122\197\117\140\170\91\88\65\41\62\77\168\62\128\114\184\143\31\191\80\48\160\192\210\89\78\61\54\174\54\195\62\91\178\9\225\135\123\118\124\133\213\232\89\212\162\89\143\191\118\164\89\35\200\229\235\58\119\11\151\1\195\40\12\55\159\53\201\240\72\85\82\189\233\132\110\252\87\162\111\82\90\241\66\70\251\133\139\90\29\108\242\110\236\70\226\201\38\194\33\222\126\43\51\135\204\193\13\209\123\130\29\108\255\71\181\176\75\186\173\116\57\76\147\8\140\97\141\250\65\224\9\61\219\216\220\237\236\201\44\176\27\248\125\67\213\126\156\143\46\74\86\213\156\171\190\45\174\10\237\143\52\128\105\29\247\185\241\5\77\33\198\24\126\150\17\36\185\1\176\234\95\41\117\176\232\144\27\192\86\230\129\190\7\178\84\51\138\217\129\105\110\13\255\102\215\51\243\139\133\52\194\213\110\27\66\218\157\244\119\242\57\198\100\93\166\72\180\19\242\170\242\72\76\103\133\20\191\2\212\230\115\145\49\32\159\32\45\247\252\144\8\145\3\241\67\55\134\100\145\166\18\73\30\41\35\88\174\63\222\54\169\142\90\244\0\12\185\221\139\85\28\60\52\225\43\210\109\52\136\34\197\211\44\113\119\135\140\188\67\212\242\69\138\162\34\146\120\35\223\252\240\55\111\88\212\79\140\102\46\51\131\34\203\179\92\24\31\172\211\133\110\252\93\164\100\11\31\183\16\66\229\201\131\75\27\109\246\100\236\18\173\210\117\129\53\221\120\53\55\200\158\166\75\165\122\147\83\43\251\80\187\166\52\171\183\109\40\87\149\65\149\111\217\243\6\224\64\48\151\220\211\251\236\198\42\188\23\182\60\5\210\49\145\195\36\71\71\212\208\177\181\36\226\71\175\148\51\149\58\83\178\237\178\27\89\38\216\17\51\150\13\57\185\30\246\163\95\108\113\173\188\153\85\197\2\180\136\189\19\178\69\96\155\154\157\45\105\72\255\121\211\34\189\200\158\48\222\196\110\26\66\215\147\236\115\232\108\129\45\19\225\72\182\86\187\180\183\72\31\125\153\20\178\31\219\171\98\217\53\99\140\40\43\247\252\209\8\193\12\233\89\59\207\111\192\191\30\88\86\108\62\91\191\48\134\101\244\197\22\197\21\15\167\137\207\28\28\47\51\160\54\134\57\19\163\65\240\129\52\118\116\201\193\173\74\194\167\68\152\175\120\209\94\102\221\236\240\121\122\17\201\68\130\39\3\34\146\41\201\253\92\89\2\168\229\140\37",115))))));



if lIl1lIl11l.running then 
ll1lIIllll:Notify({Title=ll11I1IIl("\81\204\239\69\233\64\50\149\221\146\229\169\201\57\191",59),Content=ll11I1IIl("\186\137\44\15\101\178\158\79\166\99\162\85\184\128\106\207\39\30\172\237\180\25\75\53\202\65\52\217\21\46\244\22\253\161\66\106\116\175\164\230\65\194\80\224\201\155\17\166\114\117\153\153\134\36\99\86\233\114\195\36\187\219\145\60\193\211\109\6\10\220\220\200",208),Type=ll11I1IIl("\52\0\190\121\159\151\38",172)});
lI1ll1llIl111.pending=lII111I11;
return  end;

task.spawn(l1IIIllI,lII111I11) end;


function lI1ll1llIl111.recRemote(l11l1lI1II,lIIlIlIII) 
local l1Illlll1=lI1ll1llIl111.rec;
if ((not l1Illlll1) or (l11l1lI1II.d ~= ll11I1IIl("\252\36\136",124))) or ((# l1Illlll1.remotes) >= 300) then 
return  end;

local llI111l11=string.lower(tostring(lIIlIlIII));
for l1I1I1IIlllI,lll11lllIII11 in ipairs({ll11I1IIl("\109\141\135\22\76\95\133\54\89",207),ll11I1IIl("\111\61\116\155\20\141\99\221\246\77\227",21),ll11I1IIl("\83\237\73",237),ll11I1IIl("\223\200\21\56\129\38",122),ll11I1IIl("\70\210\189\85\137\168",248),ll11I1IIl("\228\189\137\67\19\102\136\108\239",18),ll11I1IIl("\224\95\179\111\83\239\167\85\68\251\188\129\75",217),ll11I1IIl("\2\211\111\135\140\5\88\75\159",189),ll11I1IIl("\156\6\230\234\95\98\97\171",158),ll11I1IIl("\137\97\101\180",47),ll11I1IIl("\212\22\167\220\57\185\45\249\55",116),ll11I1IIl("\62\126\201\116\131",188),ll11I1IIl("\0\147\72\118",186)}) do 
if string.find(llI111l11,lll11lllIII11,1,true) then 
return  end end;


local lIlI111llll={};
for lllIlIII1IIII=1,math.min(l11l1lI1II.a.n or (# l11l1lI1II.a),6) do 
lIlI111llll[lllIlIII1IIII]=l11I1lIIIII(l11l1lI1II.a[lllIlIII1IIII],0) end;

table.insert(l1Illlll1.remotes,{t=l11l1lI1II.t - l1Illlll1.t0,path=lIIlIlIII,args=string.sub(table.concat(lIlI111llll,ll11I1IIl("\92\163",87)),1,160)}) end;



local lIIlllI1;
local function lIII1I1I1I(lIIIlI11111ll) 
if lIIlllI1 then 
lIIlllI1:Destroy();
lIIlllI1=nil end;

if not lIIIlI11111ll then 
return  end;

lIIlllI1=Instance.new(ll11I1IIl("\221\231\33\104\58\206\85\214\41\3",67));
lIIlllI1.Name=ll11I1IIl("\38\156\113\113\216\249\238\34\64\31\218",30);
lIIlllI1.AnchorPoint=Vector2.new(0.5,0);
lIIlllI1.Position=UDim2.new(0.5,0,0,8);
lIIlllI1.Size=UDim2.new(0,190,0,36);
lIIlllI1.BackgroundColor3=Color3.fromRGB(20,20,24);
lIIlllI1.BackgroundTransparency=0.15;
lIIlllI1.AutoButtonColor=false;
lIIlllI1.Font=Enum.Font.GothamBold;
lIIlllI1.TextSize=13;
lIIlllI1.TextColor3=Color3.new(1,1,1);
lIIlllI1.ZIndex=50;
lIIlllI1.Parent=ll1lIIllll.Gui;
local llllllI1=Instance.new(ll11I1IIl("\70\152\63\168\84\71\212\149",252));
llllllI1.CornerRadius=UDim.new(1,0);
llllllI1.Parent=lIIlllI1;
local ll1I1lll1I1ll=Instance.new(ll11I1IIl("\16\154\35\228\41\6\223\122",152));
ll1I1lll1I1ll.Color=Color3.fromRGB(235,60,60);
ll1I1lll1I1ll.Thickness=1.5;
ll1I1lll1I1ll.Parent=lIIlllI1;
local lI11lIIlI1I=lIIlllI1;
task.spawn(function() 
while (lIIlllI1 == lI11lIIlI1I) and lI1ll1llIl111.rec do 
local lI111IIl1I=math.floor(os.clock() - lI1ll1llIl111.rec.t0);
lI11lIIlI1I.Text=string.format(ll11I1IIl("\190\57\228\189\0\174\62\103\192\131\122\235\234\146\97\155\29\252\119\25\223\59\153\153\26\83",58),math.floor(lI111IIl1I / 60),lI111IIl1I % 60);
task.wait(0.5) end end);


lIIlllI1.MouseButton1Click:Connect(function() 
lIII1I1I1I(false);
lI1ll1llIl111.recStop() end) end;


lI1ll1llIl111.showPill=lIII1I1I1I;
ll1lIIllll:OnUnload(function() 
lIII1I1I1I(false);
if lI1ll1llIl111.rec then 
lI1ll1llIl111.recStop(true) end end);




local lIllI1lllI11I=l1I1l11lIl:Section(ll11I1IIl("\213\155\84\194\4\169\138\184\23\177\91",214));
lI1ll1llIl111.label=lIllI1lllI11I:Label(ll11I1IIl("\124\87\250\9\230\157\228\181\178\51\15\122\205\20\134\88\194\239\72\151\60\44\146\195\108\243\186\223\4\209\88\225\39\49\208\98\135\155\31\84\28\135\46\71\190\123\175\121\174\132\108\254\24\89\181\255\201\67\84\63\62\160\63\218\28\4\178\3\168",220));
local l1I11l1ll=lIllI1lllI11I:Toggle({Name=ll11I1IIl("\129\244\81\226\11\11\148\213\156\7\174\199\62\251\47\249\46\4",60),Flag=ll11I1IIl("\98\62\39\193",146),Default=false,Callback=function(ll1l1I1l) 
if ll1l1I1l then 
task.spawn(lI1ll1llIl111.start) elseif lI1ll1llIl111.running then 

lI1ll1llIl111.stop() end end});


local lIlI1IIll1lll=l1I11l1ll:Panel();
lIlI1IIll1lll:Toggle({Name=ll11I1IIl("\124\20\23\248\61\252\7\234\208\112\201\156\200\111\60\34\141\156\252\2\173\109\151\75\121\247\79\236\188\242\163\162\110",53),Flag=ll11I1IIl("\68\108\229\89\181\182\12\94\162\100",204),Default=true});
lIlI1IIll1lll:Label(ll11I1IIl("\166\160\15\159\54\125\200\145\234\38\100\27\211\95\152\43\242\61\144\103\207\218\17\20\29\197\227\138\45\244\102\187\102\26\172\165\83\73\228\182\152\80\86\127\239\110\184\7\221\221\101\135\37\38\100\41\40\246\130\160\77\184\0\153\87\33\197\68\246\183\4\65\169\113\118\77\156\29\157\108\253\177\108\230\15\13\209\213\217\30\169\218\40\168\104\249\49\4\236\122\151\139\42\114\72\195\215\176\185\107\182\77\133\148\46\199\115\122\180\227\178",12));
lIlI1IIll1lll:Button({Name=ll11I1IIl("\3\220\73\211\158\8\38\131\38\234\226",103),Action=ll11I1IIl("\102\201\58\232",105),Callback=function() 
local lI1ll1lIIl=lI1ll1llIl111.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lI1ll1lIIl,ll11I1IIl("\131",67))) end;

ll1lIIllll:Notify({Title=ll11I1IIl("\132\128\33\242\86\20\164\250\195\17\79",44),Content=(# lI1ll1lIIl) .. ll11I1IIl("\223\48\136\17\16\179\248\229\77\75\59\215\164\59\214\87",45)}) end});

local ll11lI1II1l=0;
lIlI1IIll1lll:Button({Name=ll11I1IIl("\246\186\95\128\181\74\129\124\110\220\213\233\36\125\25",249),Action=ll11I1IIl("\177\246\124\230\118",182),Danger=true,Callback=function() 
if (os.clock() - ll11lI1II1l) > 4 then 
ll11lI1II1l=os.clock();
ll1lIIllll:Notify({Title=ll11I1IIl("\59\210\235\139\45\246\109\181\108\83\245",180),Content=ll11I1IIl("\129\23\234\97\36\166\112\149\149\111\116\73\132\217\178\255\50\175\94\153\158\52\197\48\87\172\224\253\58\78\40\220\27",153),Type=ll11I1IIl("\235\13\197\227\121\213\45",74)});
return  end;

lI1ll1llIl111.clear();
ll1lIIllll:Notify({Title=ll11I1IIl("\31\130\111\16\253\246\245\58\77\56\208",46),Content=ll11I1IIl("\172\94\248\13\29\146\201\134\27\87\214\119\169\38\203\58\95\165\12\145\154\105",61)}) end});

local l1I1IlII1=l1I1l11lIl:Section(ll11I1IIl("\90\41\64\164\5\222\115\183\139\18\241\9\14\133\195",5));
l1I1IlII1:Label(ll11I1IIl("\55\32\156\87\196\252\66\24\126\167\186\222\89\196\24\188\123\180\92\179\78\64\223\128\220\92\104\13\232\59\160\47\226\205\103\123\150\201\115\50\31\208\218\190\126\228\116\132\86\82\232\11\230\186\244\171\176\61\72\32\196\87\200\12\203\228\66\151\34\56\145\151\56\235\179\158\15\142\28\168\1\84\255\39\132\136\3\9\28\167\46\75\237\26\129\56\161\148\37\251\18\10\225\246\140\16\65\55\41\168\48\136\7\25\189\19\166\251\52\119\121\178\210\189\13\210\92\22",140));
l1I1IlII1:Button({Name=ll11I1IIl("\126\89\132\178\18\175",250),Action=ll11I1IIl("\50\246\122\229\44\225",71),Callback=function() 
if lI1ll1llIl111.rec then 
return  end;

lI1ll1llIl111.recStart();
lIII1I1I1I(true);
pcall(function() 
lIlII1II:SetVisible(false) end) end});


l1I1IlII1:Button({Name=ll11I1IIl("\66\134\16\134\26\133\229\92\230\53\123\143\208\57\245\244\194\38\138\21\252\49\122\208\126",39),Action=ll11I1IIl("\7\102\65\131\206",210),Callback=function() 
if lI1ll1llIl111.pending and (not lIl1lIl11l.running) then 
local lIl1l11I1lIll=lI1ll1llIl111.pending;
lI1ll1llIl111.pending=nil;
pcall(function() 
lIlII1II:SelectTab(lI11II1I1) end);

task.spawn(l1IIIllI,lIl1l11I1lIll) else 

ll1lIIllll:Notify({Title=ll11I1IIl("\97\156\191\53\153\48\98\197\237\162\53\121\25\201\79",11),Content=(lI1ll1llIl111.pending and ll11I1IIl("\18\5\62\198\0\233\179\82\10\82\171\249\155\114\191",123)) or ll11I1IIl("\221\62\220\48\199\192\69\14\18\212\166\156\104\248\103\170\103\72\226\176\24",124)}) end end});


lIllI1lllI11I:Button({Name=ll11I1IIl("\68\32\3\143\158\250\4\175\93\165\23\122\248\90\190\237\252\183\248\115\63\99\131\17\137\24",146),Action=ll11I1IIl("\4\160\27\176\26\32",152),Callback=function() 
pcall(function() 
lIlII1II:SelectTab(lI11II1I1) end);

task.spawn(l1IIIllI,ll11I1IIl("\236\212\120\59\116\204\143\251\0\172\125\149\86\102\230\70\238\160\7\171\228\126\38\118\153\2\137\110\139\240\74\175\46\61\152\214\218\171\185\217\55\183\3\176\51\6\195\63\154\137\32\92\4\156\223\75\176\99\183\79\185\146\55\213\94\6\177\254\224\75\75\55\198\91\112\217\22\57\187\13\250\224\71\123\36\169\251\171\90\215\69\224\143\182\1\188\50\49\206\151\149\63\46\2\247\122\215\55\254\219\135\127\199\213\37\79\5\213\154\198\98\235\97\148\43\90\235\90\82\85\185\189\177\11\15\99\145\28\253\17\207\236\112\159\61\32\143\42\40\226\240\166\38\139\15\242\95\57\200\102\173\165\87",128)) end});

task.spawn(function() 
while not lI1ll1llIl111.dead do 
if lIll1IIl1llI.gmOn and lI1ll1llIl111.running then 
local lll1II11=0;
for lIllIIll1lIll,l1I1llIlI in pairs(lI1ll1llIl111.entries) do 
lll1II11=lll1II11 + l1I1llIlI.n end;

lI1ll1llIl111.label:Set(((lI1ll1llIl111.full and ll11I1IIl("\128\152\183\10\225\77\124\223\156",251)) or ll11I1IIl("\92\243\91\169\239\250\162\162\120",221)) .. (ll11I1IIl("\245\86\88\246\71\234",153) .. (lI1ll1llIl111.count .. (ll11I1IIl("\41\112\188\241\151\79\196\81\230\205\25\209\225\0",195) .. (lll1II11 .. ll11I1IIl("\253\251\165\91\209\93",213)))))) end;

task.wait(3) end end);


ll1lIIllll:OnUnload(function() 
lI1ll1llIl111.dead=true end) end;


lIlIIlIlI11.buildGM();


function l1111l1I1111I.research(lllllll11lII) 
local l1llI1llI1=l1IlII11II11I({op=ll11I1IIl("\255\173\199\34\140\12\241\49",133),game=tostring(lllllll11lII.query or lIlII1II.GameName),query=lllllll11lII.query,fresh=lllllll11lII.fresh == true});
if (type(l1llI1llI1) ~= ll11I1IIl("\171\3\175\112\122",13)) or (not l1llI1llI1.text) then 
return {error=(l1llI1llI1 and l1llI1llI1.error) or ll11I1IIl("\67\7\52\134\99\237\5\220\253",37)} end;

return {cached=l1llI1llI1.cached,results=lI11II1ll1(l1llI1llI1.text,9000),rules=ll11I1IIl("\250\53\153\38\213\137\94\9\16\202\189\206\99\254\126\189\113\1\254\162\88\25\241\162\142\79\31\125\189\120\251\26\218\193\104\212\125\105\98\44\53\227\198\222\27\171\71\153\74\108\131\71\186\184\24\82\190\35\19\109\173\68\140\105\161\246\89\243\15\7\150\139\156\33\169\204\56\163\100\184\39\20\188\114\133\213\97\100\73\145\192\187\175\107\171\88\146\156",124)} end;

ll1III11ll.research=ll11I1IIl("\103\6\11\218\155\144\114\247\101\178\96\29\244\67\83\78\165\180\137\66\15",162);
table.insert(lIIIlIl1l1l,{name=ll11I1IIl("\148\104\72\227\64\178\80\243",219),description=ll11I1IIl("\176\92\105\5\173\110\248\120\243\212\110\59\223\218\33\36\15\209\159\238\105\248\56\142\92\67\188\83\174\160\226\231\187\114\11\107\205\20\134\88\240\226\94\222\38\45\163\219\35\251\246\223\19\143\88\218\32\114\206\110\150\157\2\29\28\135\47\90\161\62\187\52\227\133\45\227\19\10\237\183\220\2\66\61\53\174\60\136\21\29\189\0\245\169\48\105\120\243\210\166\72\210\90\24\165\132\45\163\67\75\228\215\192\10\69\42\238\11\144\38\246\39\153\53\134\202\94\3\25\154\168\206\75\244\122\248\106\69\233\182\69\25\238\177\204\84\30\127\233\43\241\27\147\196\111\194\32\60\125\103\53\253\198\250\5\146\27\216\68\96\193\82\248\249\16\66\169\113\47\30\192\75\159\105\190\244\28\233\7\4\148\135\148\23\163\200\44\174\36\236\121\65\184\127\159\138\97\112\77\142\211\247\243\107\155\73\144\153\57\131\38\104\241\240\249\54\77\117\141\93\218\221\16\41\209\3\228\236\68\87\120\172\182\140\88\205\74\173\96\185\82",52),parameters=l1I1l1lIIlI({query=l1llI111lI,fresh={type=ll11I1IIl("\85\240\170\178\112\65\34",33)}})});
lIlIIlIlI11.researchMsg=ll11I1IIl("\151\3\249\52\54\136\38\204\215\11\77\87\134\128\139\110\248\147\20\193\132\11\153\120\39\221\144\253\32\113\14\220\77\138\106\229\63\159\43\132\240\86\19\27\149\237\137\47\244\22\180\116\74\232\176\70\66\235\245\130\76\3\104\191\106\224\74\197\223\127\133\124\151\107\42\126\164\210\172\2\154\101\142\1\114\217\80\178\178\3\21\168\96\49\72\138\23\131\121\241\231\79\231\8\62\156\133\205\22\178\197\63\161\5\186\41\6\188\112\212\129\32\103\14\145\216\181\172\101\161\75\156\146\116\197\64\5\176\245\190\52\78\53\219\93\63\212\6\103\139\18\245\238\65\6\122\229\253\133\31\215\83\166\116\164\90\237\116\97\239\201\222\84\105\1\237\122\194\118\161\226\89\5\148\200\125\117\26\215\145\255\116\236\104\141\17\88\252\5\180\91\254\188\187\103\19\32\207\39\249\24\212\255\6\149\48\50\159\208\61\169\240\207\26\151\16\239\35\55\201\117\133\186\86\11\30\179\47\94\239\48\151\121\169\221\106\250\26\2\239\230\198\10\66\40\127\169\47\196\20\91\250\4\234\147\127\118\127\172\128\165\73\149\159\26\128\171\24\144\117\99\214\213\230\36\102\25\159\76\210\106\185\59\147\54\208\200\89\0\31\193\245\158\106\230\22\188\110\85\170\189\65\69\175\179\139\68\4\105\237\96\245\70\145\219\115\214\48\232\125\48\42\225\143\226\28\213\112\149\83\39\199\76\244\180\24\92\186\102\56\89\140\73\198\109\176\250\95\218\9\50\146\202\204\12\224\197\41\245\15\245\52\71\169\116\154\199\60\112\75\197\196\180\186\101\180\79\156\152\46\128\36\30\171\165\233\58\85\32\203\21\35\201\4\110\196\85\209\233\75\85\121\172\228\148\5\133\81\162\120\180\18\229\74\98\210\135\155\71\115\76\252\125\217\47\237\195\42\28\148\197\122\60\2\193\207\188\91\234\104\205\69\23\248\80\173\91\251\229\191\123\25\120\135\28\248\29\129\254\79\193\122",137);
local l1l11l111I1I=l1I1l11lIl:Section(ll11I1IIl("\183\214\59\234\171\192\34\135",114));
l1l11l111I1I:Label(ll11I1IIl("\184\75\19\62\220\66\184\4\220\222\119\212\102\40\101\103\43\251\135\250\77\139\29\154\79\104\207\23\165\186\19\94\188\119\37\30\146\13\158\109\161\177\90\232\20\73\133\207\213\0\230\201\44\182\45\184\34\15\168\55\133\140\38\112\73\144\194\173\253\45\189\73\135\132\46\130\117\39\241\222\243\38\6\62\196\88\195\148\67\40\152\87\244\236\72\27\104\176\184",36));
l1l11l111I1I:Button({Name=ll11I1IIl("\241\228\95\210\55\43\130\223\108\247\190\215\14\203\31\233\62\116",76),Action=ll11I1IIl("\20\8\40\131\32\210\240\83",123),Callback=function() 
if lIl1lIl11l.running then 
ll1lIIllll:Notify({Title=ll11I1IIl("\124\68\250\138\133\73\29\14",16),Content=ll11I1IIl("\7\121\217\39\167\160\81\78\79\211\36\91\190\34\230\56\151\147\53\183\23\30\160\254\194\67\95\48\125\170\120\197\28\28\185\9\242\167",188)});
return  end;

pcall(function() 
lIlII1II:SelectTab(lI11II1I1) end);

task.spawn(l1IIIllI,lIlIIlIlI11.researchMsg) end});

l1l11l111I1I:Toggle({Name=ll11I1IIl("\85\202\134\235\36\98\31\215\5\200\47\230\119\157\36\201\242\76\69\9\221\229\130\47\220\22\176\110\78\228",49),Flag=ll11I1IIl("\151\84\89\243\66\181\162\25\170\170\83\51\81\149",203),Default=false});
task.delay(15,function() 
if not lIll1IIl1llI.aiResearchJoin then 
return  end;

local lIIlll11I11ll=ll11I1IIl("\203\124\211\36\238\219\154\58\129\211\108\28\1\218\140\133\125\230\100\206\97\74\235\65",88);
local ll1lI1l11ll,lI1lI11lIll=pcall(function() 
return ((isfile and isfile(lIIlll11I11ll)) and readfile(lIIlll11I11ll)) or nil end);

local l1IlIIlI11lI,l1lIll1I1=pcall(l1lIl11l.JSONDecode,l1lIl11l,(ll1lI1l11ll and lI1lI11lIll) or ll11I1IIl("",22));
l1lIll1I1=((l1IlIIlI11lI and (type(l1lIll1I1) == ll11I1IIl("\221\217\217\111\52",127))) and l1lIll1I1) or {};
local lI11II11l1=tostring(game.GameId);
if l1lIll1I1[lI11II11l1] or lIl1lIl11l.running then 
return  end;

l1lIll1I1[lI11II11l1]=os.time();
pcall(function() 
writefile(lIIlll11I11ll,l111l111I1Ill(l1lIll1I1)) end);

ll1lIIllll:Notify({Title=ll11I1IIl("\51\93\211\119\186\47\207\44",117),Content=ll11I1IIl("\59\218\120\204\174\62\13\79\142\152\72\184\50\165\75\167\152\98\152\12\95\178\238\243\11\93\56\135\171\59\211\13\58\160\24\255\175\49\98\116\253\236\172\94\206\14\165\136\178\7\237\52\94\238\221\130\44\106\93\169",189)});
task.spawn(l1IIIllI,lIlIIlIlI11.researchMsg) end);



ll1III11ll.make_button,ll1III11ll.list_buttons,ll1III11ll.remove_button,ll1III11ll.engine_setup=ll11I1IIl("\13\210\82\195\208\2\99\143\105\250\238\87\5\101\175",103),ll11I1IIl("\48\111\136\19\253\26\216\165\81\220\39\55\205\41\53\243\166\213\23\148",38),ll11I1IIl("\65\180\17\168\80\64\223\128\220\82\38\12\248\111\252\55\237",252),ll11I1IIl("\190\205\160\83\36\176\85\217\186\34\221\120\103\190\254\166\58\121\41\210",229);
table.insert(lIIIlIl1l1l,{name=ll11I1IIl("\228\57\48\134\238\40\244\160\196\44\135",95),description=ll11I1IIl("\82\216\233\72\161\55\28\169\242\251\199\139\136\40\190\22\243\125\2\216\101\159\195\42\9\81\142\213\172\184\41\226\79\163\219\50\137\101\83\156\248\255\12\12\60\202\83\114\158\14\46\181\5\249\236\69\41\79\184\248\157\27\195\91\230\172\146\79\237\0\96\218\143\151\45\44\14\228\99\146\34\245\194\133\113\215\194\102\12\66\216\146\252\59\237\109\135\105\94\226\1\175\93\187\188\164\76\30\113\203\3\247\28\210\226\120\159\112\16\138\36\39\185\178\217\22\132\66\187\13\110\214\101\129\167\30\25\70\97\45\92\235\34\133\127\169\136\94\191\80\55\163\204\130\22\75\54\62\179\98\210\56\9\168\18\160\154\47\57\125\135\131\167\77\215\252\22\180\165\37\152\116\102\139\253\234\60\60\27\212\69\199\102\20\52\147\97\200\242\77\28\82\186\248\135\123\225\87\178\53\2\86\249\68\81\254\140\194\88\26\108\254\115\162\15\249\155\111\210\96\192\108\48\38\202\132\237\15\209\125\144\91\34\186\17\191\173\56\189\173\105\116\94\149\72\194\103\195\255\6\234\5\54\139\145\202\160\236\128\47\180\1\226\47\4\207\98\208\140\57\9\70\144\207\187\180\47\172\67\174\143\53\193\120\83\180\247\178\26\91\33\223\82\58\150\18\45\176\88\190\163\103\102\109\169\239\194\27\213\67\181\134\245\21\177\65\100\213\209\148\60\98\11\255\120\221\56\181\130\214\38\216\202\103\12\66\215\147\236\59\242\118\137\125\75\227\69\232\26\187\189\189\9\66\38\197\81\230\23\206\224\56\198\49\42\159\97\114\183\238\145\91\132\12\226\13\126\200\101\201\253\91\110\64\104\60\8\174\39\151\120\169\203\94\240\30\7\167\204\208\10\28\49\53\225\49\199\43\30\238\72\186\211\48\124\119\153\132\187\66\214\232\117\146\165\56\148\115\119\131\250\227\63\121\80\221\84\204\37\25\50\137\47\136\186\27\87\92\231\172\141\101\245\27\255\52\11\5\190\16\70\249\155\141\75\15\56\250\115\231\70\255\222\118\206\50\199\126\61\114\200\130\236\75\136\125\131\29\104\247\95\240\165\2\177\226\109\52\93\219\18\149\111\217\248\78\161\12\50\143\220\192\167\236\251\42\167\27\248\58\75\196\100\158\144\107\72\2\137\206\183\180\39\226\82\168\136\50\193\40\7\179\252\178\10\67\44\206\17\32\195\19\56\246\29\249\232\78\41\99\249\239\143\82\213\65\174\205\189\9\179\0\109\138\203\210\58\44\9\229\117\146\37\233\202\130\34\159\194\127\29\16\208\158\237\111\228\113\201\100\79\227\76\179\28\243\188\179\69\24\96\196\1\253\5\212\255\127\222\62\99\138\59\39\185\191\215\22\145\3\244\72\127\143\59\192\186\15\25\91\122\108\90\174\55\135\101\184\143\22\248\22\67\165\198\214\17\85\54\60\225\33\206\44\21\161\4\228\221\123\73\115\154\223\232\70\212\179\69\136\185\51\209\56\79\222\232\162\60\100\8\201\68\209\53\4\52\136\97\210\246\79\12\0\167\229\134\108\177\70\190\120\11\24\164\93\65\238\155\194\77\20\121\239\33\241\14\226\206\106\197\96\208\115\56\60\206\137\161\75\134\122\147\83\43\226\89\181\227\14\175\164\124\63\76\219\8\145\38\200\247\85\228\23\59\158\203\215\165\236\199\57\241\4\255\46\30\215\125\205\151\57\92\71\217\218\183\169\97\166\79\190\139\42\128\121\92\182\246\228\12\65\45\197\69\125\217\19\46\251\5\249\238\78\41\118\182\243\148\72\143",59),parameters=l1I1l1lIIlI({name=l1llI111lI,about=l1llI111lI,code=l1llI111lI,all_games={type=ll11I1IIl("\58\140\109\89\248\186\190",14)},visual={type=ll11I1IIl("\223\151\203\59\184\47\204",149)},measure=l1llI111lI,seconds={type=ll11I1IIl("\224\244\68\45\33\233",144)}},{ll11I1IIl("\139\210\37\234",114),ll11I1IIl("\84\240\161\187",1)})});
table.insert(lIIIlIl1l1l,{name=ll11I1IIl("\84\47\219\94\50\205",102),description=ll11I1IIl("\163\131\51\136\96\41\165\226\239\39\28\110\223\78\198\152\0\46\136\18\182\177\78\5\44\162\182\141\92\221\93\172\51\162\11\174\82\74\217\199\158\74\38\0\236\118\237\113\163\205\101\60\211\153\96\119\4\214\148\190\110\252\113\156\80\89\188\65\169\187\177\180\179\126\3\46\158\30\139\23\205\229\95\151\126\61\132\209\45\246\186\202\93\218\74\164\115\124\221\127\198\223\65\14\28\146\40\74\237\41\173\104\172\147\56\183\1\17\160\227\140\0\94\63\51\172\61\204\73\81\176\2\231\237\52\117\111\167\199\186\94\151\8\72\143\160\21\146\100\57\192\131\248\49\127\28\200\95\221\59\191\113\158\38\197\194\65\6\31\216\166\135\121\254\101\171\47\1\228\178\87\85\245\191\192\3\6\113\238\98\236\1\220\223\48\135\54\37\100\52\124\254\131\239\30\142\26\157\3\41\195\71\162\176\14\89\173\111\118\114\136\10\216\109\171\225\78\226\21\26\152\200\210\83\180\203\57\174\58\246\42\15\171\55\151\217\47\98\65\129\211\172\253\36\170\8\135\144\62\139\99\32\255\167\201\32\67\110\196\79\136\204\12\97\143\31\243\250\74\87\109\227\250\145\82\219\24\186\118\176\16\171\95\9\212\134\142\93\117\65\238\116\228\52\230\194\120\36\150\219\100\49\3\209\147\190\110\234\110\129\93\86\178",28),parameters=l1I1l1lIIlI({code=l1llI111lI,name=l1llI111lI,seconds={type=ll11I1IIl("\184\104\70\212\116\130",203)},measure=l1llI111lI})});
ll1III11ll.verify=ll11I1IIl("\177\214\59\251\163\220\38\207\21\234\119\4\196\59\157\130\7\72\75",114);
table.insert(lIIIlIl1l1l,{name=ll11I1IIl("\212\106\145\161\34\89\69\131\54\69\167\36",206),description=ll11I1IIl("\148\10\241\129\125\111\120\178\130\185\94\222\160\87\151\160\27\211\115\105\223\238\225\35\107\90\212\70\192\33\79\51\151\49\130\225\85\18\3\151\229\139\100\242\20\252\104\76\252\187\18\81\229\142\137\85\82\121\246\99\225\77\161\149\91\203\39\214\118\123\36\255\139\249\73\149\113\146\80\119\205\19\176\176\4\167\164\110\60\93\217\20\139\105\202\225\80\234\12\50\221\200\223\87\187\197\60\247\29\249\47\23\167\101\151\197\58\67\65\147\146\191\161\46\183\80\188\213\49\141\113\1\184\250\244\119\77\44\137\68\32\213\13\49\129\29\245\165\66\125\101\181\188",174)});
table.insert(lIIIlIl1l1l,{name=ll11I1IIl("\76\84\244\176\162\78\49\116\144\7\228\31\213",0),description=ll11I1IIl("\42\4\165\202\208\30\30\199\117\176\33\214\46\29\228\7\139\147\121\125\97\159\218\185\75\147\178\73\219\167\53\146\107\47",80),parameters=l1I1l1lIIlI({name=l1llI111lI},{ll11I1IIl("\167\121\118\198",31)})});
table.insert(lIIIlIl1l1l,{name=ll11I1IIl("\232\166\211\46\131\27\205\42\10\198\104\156",133),description=ll11I1IIl("\249\208\116\58\116\238\128\241\12\157\117\202\27\122\247\94\160\225\29\167\173\104\126\97\148\14\133\44\139\234\75\253\42\113\144\203\199\171\186\207\53\182\80\184\56\5\221\124\133\132\59\3\4\136\215\75\160\47\161\84\164\139\104\207\13\4\171\233\253\29\79\58\137\19\35\196\30\40\184\83\174\233\70\125\118\180\236\234\21\215\72\178\132\174\13\161\121\61\153\212\197\107\125\6\224\118\212\124\187\198\150\61\215\141\41\27\29\216\145\137\123\175\32\134\98\94\236\91\87\95\254\243\244\79\28\127\147\26\254\23\146\169\117\209\42\97\139\58\45\247\186\166\20\195\19\244\74\107\208\106\172\241\10\90\64\126\62\22\172\61\208\100\179\140\20\218\0\6\160\193\193\91\74\199\55\237\96\212\50\9\161\79\145\129\45\118\123\133\207\186\5\155\191\70\158\187\38\150\106\100\128\161",128),parameters=l1I1l1lIIlI({type=l1llI111lI})}) end;



local function lIII1IlIl1() 
if lIl1lIl11l.running then 
lIl1lIl11l.stopped=true;
if lIlIIlIlI11.auto then 
lIlIIlIlI11.stopAuto(ll11I1IIl("\133\99\162\205\67\239\5\29\133\198\220\95\83\214",42)) end;

l11I11lII(false,ll11I1IIl("\243\39\182\58\238\44\13\169\71\214\213",135));
return  end;

local ll1lI1lIIlI=ll1I1l1Illl1l.box.Text:gsub(ll11I1IIl("\16\100\154\100",112),ll11I1IIl("",206)):gsub(ll11I1IIl("\12\81\210\152",227),ll11I1IIl("",65));
if ll1lI1lIIlI == ll11I1IIl("",250) then 
return  end;

ll1I1l1Illl1l.box.Text=ll11I1IIl("",174);
pcall(function() 
ll1I1l1Illl1l.box:ReleaseFocus() end);

task.spawn(l1IIIllI,ll1lI1lIIlI) end;

ll1I1l1Illl1l.send.MouseButton1Click:Connect(lIII1IlIl1);
ll1I1l1Illl1l.newBtn.MouseButton1Click:Connect(function() 
lIl1lIl11l.stopped=true;
lIl1lIl11l.history={};
lIl1lIl11l.clearChat();
for l1l1llIll,lI1I11IIII11 in ipairs(ll1IIlIl1I1l:GetChildren()) do 
if (lI1I11IIII11:IsA(ll11I1IIl("\55\246\64\245\44\255\54\157\45",87)) and (lI1I11IIII11 ~= ll1I1l1Illl1l.empty)) and (lI1I11IIII11 ~= ll1I1l1Illl1l.typing) then 
lI1I11IIII11:Destroy() end end;


ll1I1l1Illl1l.empty.Visible=true;
l11I11lII(false,ll11I1IIl("\46\233\54\9\201",170));
lI11l11Ill1I() end);

for lI1I1lI1l,lIll1IIlIIlII in ipairs({ll11I1IIl("\117\34\200\67\116\215\30\43\200\10\253\240\13\111\111\231\250\159\75\194\27",102),ll11I1IIl("\198\160\185\113\122\118\153\22\159\92\192\252\77\238\122\59\138\193\104\226\175",2),ll11I1IIl("\72\231\1\212\151\119\192\100\214\63\54\46\240\133\232\0\152\115\142\68\117",73),ll11I1IIl("\244\179\183\35\228\80\167\144\120\141\103\20\175\254\227\35\2\57\193\88\36",246)}) do 
local lI1III1l=lI1IIlI1(ll11I1IIl("\7\116\196\115\164\156\5\83\83\157",188),{Text=ll11I1IIl("",139),AutoButtonColor=false,BackgroundColor3=lIllllIIl,LayoutOrder=lI1I1lI1l,Parent=ll1I1l1Illl1l.ideas});
llll1lll11(lI1III1l,ll11I1IIl("\190\109\180\134\87\233\5\24\155\199\251\16\86\205\35\236",42),ll11I1IIl("\54\70\186\105\43\81\164",242));
ll11l1ll(lI1III1l,12);
l11l1I1ll({Parent=lI1III1l,Text=lIll1IIlIIlII,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lI1III1l.MouseButton1Click:Connect(function() 
if not lIl1lIl11l.running then 
task.spawn(l1IIIllI,lIll1IIlIIlII) end end) end;



lI11l11Ill1I();
local l1II1I111lI=lI11II1I1:Section(ll11I1IIl("\83\51\153\84\193\48\27\60\150\36\209",86));
lIlIllllIl=l1II1I111lI:Label(ll11I1IIl("\193\108\228\1\242\131\36\130\147",72));
l1II1I111lI:Chips({Name=ll11I1IIl("\154\189\77\9\40\138\1\226\4\210\253\119\221",19),Flag=ll11I1IIl("\98\72\205\167\70\75\238\161\137",236),Options={ll11I1IIl("\40\94\49\213\180\126\209\22\43\183",101),ll11I1IIl("\80\204\110\185\255\23\88\68\45\34\91\165",205),ll11I1IIl("\169\42\99\75\151\144\189\172\46",209)},Default=ll11I1IIl("\79\157\26\143\94\213\230\92\169\50\52\129",39)});
l1II1I111lI:Chips({Name=ll11I1IIl("\210\24",124),Flag=ll11I1IIl("\8\145\185\49\112\67\143",191),Options={ll11I1IIl("\29\230\146\225",148),ll11I1IIl("\42\77\57\206\163\55",101),ll11I1IIl("\203\49\121\15",68),ll11I1IIl("\90\198\63\239\245\101\32\192\194\125",89),ll11I1IIl("\179\111\198\79\170\115\191\31\171\77",215)},Default=ll11I1IIl("\9\230\6\10",62)});
l1II1I111lI:Toggle({Name=ll11I1IIl("\113\96\207\82\246\191\14\69\236\112\38\91\152\15",204),Flag=ll11I1IIl("\4\154\66\145\88\108",184),Default=true});
l1II1I111lI:Toggle({Name=ll11I1IIl("\239\157\137\114\240\108\135\123\31\225\69\93\75\167\188\176\89\13\102\199\127\251\24\214\230\124",181),Flag=ll11I1IIl("\100\239\33\212\210\106\230\44\214\107",73),Default=true,Callback=function(l1lllIll1ll1) 
if not l1lllIll1ll1 then 
lIl1lIl11l.clearChat() end end});


l1II1I111lI:Slider({Name=ll11I1IIl("\78\64\244\247\69\77\228\167\159",236),Flag=ll11I1IIl("\54\150\246\202\16\176\223",97),Min=3,Max=30,Default=12});
l1II1I111lI:Button({Name=ll11I1IIl("\245\191\180\46\170\77\239\158\61\154",246),Action=ll11I1IIl("\27\150\203\213",97),Callback=function() 
local lIIllIlI1II=lll111I1l1lll();
if not lIIllIlI1II then 
ll1lIIllll:Notify({Title=ll11I1IIl("\168\49",63),Content=ll11I1IIl("\247\233\73\151\52\43\136\211\43\230\246\215\14\133\95\252\115\99\201\105\136\128\31\64\28\156\40\14\185\51\161\107\227\145\36\248\24\28\239",76),Type=ll11I1IIl("\56\179\15\226\230\57\106",157)});
return  end;

if type(setclipboard) == ll11I1IIl("\211\86\206\35\31\48\139\33",104) then 
setclipboard(lIIllIlI1II .. ll11I1IIl("\97\32\128\36\33\226",112));
ll1lIIllll:Notify({Title=ll11I1IIl("\192\42\120\21\157\72\215\56\250\52\152",68),Content=ll11I1IIl("\163\83\19\112\189\98\236\72\218\223\60\244\39\47\112\53\53\179\135\224\9\219\24\153\80\117\201\23\175\182\20\69\236\68\51\83\148\5\145\40\184\244\69\167\18\1\148\213\217\93",36)}) else 

ll1lIIllll:Notify({Title=ll11I1IIl("\148\63\186\42\2\179\53\132\134\40\112",153),Content=lIIllIlI1II .. ll11I1IIl("\127\194\160\49\203\12",119)}) end end});


task.spawn(function() 
task.wait(3);
if lll111I1l1lll() then 
local llIIIIlIll11=l1I11lI1l1I({usage=true});
if llIIIIlIll11 then 
lllIIllI1(llIIIIlIll11.usage) end end end);



if not lll111I1l1lll() then 
ll1I1l1Illl1l.emptySub.Text=ll11I1IIl("\164\107\204\26\172\103\186\26\190\77\11\218\146\148\22\112\64\225\108\228\48\236\205\105\137\215\213\35\37\2\200\135\176\19\225\117\128\80\31\190\74\167\235\231\169\191\49\37\73\211\26\139\16\130\247\14\234\55\53\141\212\41\245\250",215) end;

ll1lIIllll:OnUnload(function() 
lIl1lIl11l.stopped=true end);

getgenv().NOCTURNE_AI={run=l1IIIllI,tools=l1111l1I1111I,state=lIl1lIl11l,builder=lIlIIlIlI11} end;






local lII1II1Il=lIlII1II:Tab({Name=ll11I1IIl("\99\166\29\142\103\187\244\77",23),Hint=ll11I1IIl("",24),Settings=true});
local lIllIl1II1={};
local lII111II1I;
do 

local lI1I11lI11lIl=lII1II1Il:Section(ll11I1IIl("\221\48\62\142\212",95));
local l11lllIll1={};
local lIIlI11l1I={};
for lllIllII1I,lI11l1IllIl1 in ipairs(ll1lIIllll.ThemeGroups) do 
table.insert(lIIlI11l1I,lI11l1IllIl1[1]);
for ll11l1lIl1lI,l1I1ll1IlII in ipairs(lI11l1IllIl1[2]) do 
l11lllIll1[l1I1ll1IlII]=lI11l1IllIl1[1] end end;


local lI1Ill1II={};
local l11IlllI1=lI1I11lI11lIl:Segmented({Name=ll11I1IIl("\234\60\50\127\36",111),Options=lIIlI11l1I,Default=l11lllIll1[ll1lIIllll.ThemeName] or ll11I1IIl("\45\3\203\151",163),Callback=function(ll1lIlIlllI1I) 
for lll1Ill1I,llIl11l1l1 in pairs(lI1Ill1II) do 
llIl11l1l1.Visible=lll1Ill1I == ll1lIlIlllI1I end end});


for l1I1lll1I,ll11lll11I1 in ipairs(ll1lIIllll.ThemeGroups) do 

if lIlII1II._phone and (ll11lll11I1[1] == ll11I1IIl("\18\56\158\215\192",96)) then 
lI1Ill1II[ll11lll11I1[1]]=lI1I11lI11lIl:Custom();
lI1Ill1II[ll11lll11I1[1]].Visible=false else 

local l1l11IlI=lI1I11lI11lIl:Custom();
l1l11IlI.Visible=false;
lI1Ill1II[ll11lll11I1[1]]=l1l11IlI;
lI1IIlI1(ll11I1IIl("\140\97\108\193\136\158\125\101\25\252\108\254",15),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11IlI});





for lIIllllllIl,l1Il1IIIIlIl1 in ipairs(ll11lll11I1[2]) do 
local ll111l11ll=ll1lIIllll.Themes[l1Il1IIIIlIl1];
local ll1llIll1=lI1IIlI1(ll11I1IIl("\67\218\157\138\119\117\24\251\122\216",33),{Text=ll11I1IIl("",219),AutoButtonColor=false,BackgroundColor3=ll111l11ll.Background,ClipsDescendants=true,LayoutOrder=lIIllllllIl,Parent=l1l11IlI});
ll11l1ll(ll1llIll1,12);
local llI1IlIII1lll=lI1IIlI1(ll11I1IIl("\201\26\117\58\223\84\195\221",84),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1llIll1});

local l1lII1I11I=lI1IIlI1(ll11I1IIl("\175\10\26\174\244",63),{BorderSizePixel=0,BackgroundColor3=ll111l11ll.Sidebar,Size=UDim2.new(0,18,1,0),Parent=ll1llIll1});
lI1IIlI1(ll11I1IIl("\154\94\150\160\53",10),{BorderSizePixel=0,BackgroundColor3=ll111l11ll.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l1lII1I11I}).Name=ll11I1IIl("\221\7\31",79);
local lI1I1I1l=lI1IIlI1(ll11I1IIl("\250\1\167\195\40",116),{BackgroundColor3=ll111l11ll.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=ll1llIll1});
ll11l1ll(lI1I1I1l,4);
lI1IIlI1(ll11I1IIl("\168\241\119\163\47\161\73\172",245),{Color=ll111l11ll.Stroke,Thickness=1,Parent=lI1I1I1l});
local ll1lIII1IIl1=lI1IIlI1(ll11I1IIl("\68\24\232\122\209",70),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lI1I1I1l});
ll11l1ll(ll1lIII1IIl1,2);
lI1IIlI1(ll11I1IIl("\160\42\167\114\202\253\77\234\48\37",40),{Color=ColorSequence.new(ll111l11ll.Accent,ll111l11ll.Accent2),Parent=ll1lIII1IIl1});
local llIl11lI=lI1IIlI1(ll11I1IIl("\115\209\65\173\142",232),{BackgroundColor3=ll111l11ll.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=ll1llIll1});
ll11l1ll(llIl11lI,4);
lI1IIlI1(ll11I1IIl("\104\49\55\227\111\225\9\236",53),{Color=ll111l11ll.Stroke,Thickness=1,Parent=llIl11lI});
local l1lI111ll1111=lI1IIlI1(ll11I1IIl("\25\144\44\241\250",141),{BackgroundColor3=ll111l11ll.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=llIl11lI});
ll11l1ll(l1lI111ll1111,3);
lI1IIlI1(ll11I1IIl("\74\116\193\139\184\42\108\19\233",32),{BackgroundTransparency=1,Text=l1Il1IIIIlIl1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll111l11ll.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=ll1llIll1});
local llIIl1I1Il=lI1IIlI1(ll11I1IIl("\59\119\248\96\225\40\238\215\125\207",54),{BackgroundTransparency=1,Image=ll1lIIllll.IconIds.check,ImageColor3=ll111l11ll.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=ll1llIll1});
local lI1l1l1I1II=lI1IIlI1(ll11I1IIl("\87\35\218\116\213\56\250",70),{Parent=ll1llIll1});
ll1llIll1.MouseButton1Click:Connect(function() 
ll1lIIllll.Press(lI1l1l1I1II);
ll1lIIllll:SetTheme(l1Il1IIIIlIl1);
lII111II1I();
l111I1I1();
lIlII1II:_queueSave() end);

lIllIl1II1[l1Il1IIIIlIl1]={ring=llI1IlIII1lll,check=llIIl1I1Il} end end end;



lI1Ill1II[l11IlllI1.Value or ll11I1IIl("\50\220\249\125",75)].Visible=true;


local lI1IlIlI=lII1II1Il:Section(ll11I1IIl("\150\28\70\91\155\52",225));
local llIl11lIII=lI1IlIlI:Custom();
lI1IIlI1(ll11I1IIl("\2\182\226\204\28\164\224\46\172\25\239\53",97),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl11lIII});





local l1ll111111l1={};
local function lI1II11l111I() 
for l1IlI1IlIl,lIllI1III1 in ipairs(l1ll111111l1) do 
lIllI1III1.Transparency=1 end end;


for lIl1l111Ill1I,lll1IlIIll1l1 in ipairs(ll1lIIllll.Swatches) do 
local l1llIIlI=lI1IIlI1(ll11I1IIl("\104\150\62\90\143\46\188\108\172\143",244),{Text=ll11I1IIl("",241),BackgroundTransparency=1,LayoutOrder=lIl1l111Ill1I,Parent=llIl11lIII});
ll11l1ll(l1llIIlI,20);
local llI1llIl=lI1IIlI1(ll11I1IIl("\208\154\187\91\24\125\138\106",18),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1llIIlI});
local ll1l1lll1ll=lI1IIlI1(ll11I1IIl("\20\72\152\10\129",22),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lll1IlIIll1l1[2],Parent=l1llIIlI});
ll11l1ll(ll1l1lll1ll,13);
l1llIIlI.MouseButton1Click:Connect(function() 
if lIl111lIIlll.ui_rainbow and lIl111lIIlll.ui_rainbow.Value then 
lIl111lIIlll.ui_rainbow:Set(false) end;

ll1lIIllll:SetAccent(lll1IlIIll1l1[2]);
lI1II11l111I();
llI1llIl.Transparency=0;
lII111II1I();
l111I1I1();
lIlII1II:_queueSave() end);

table.insert(l1ll111111l1,llI1llIl) end;


local l1I1l1I11={};
local function l1lIl11llIl(l1l1I1lI11ll,llllIllII1) 
l1I1l1I11[l1l1I1lI11ll]=(l1I1l1I11[l1l1I1lI11ll] or 0) + 1;
local l1IlI1III=l1I1l1I11[l1l1I1lI11ll];
task.delay(0.25,function() 
if l1I1l1I11[l1l1I1lI11ll] == l1IlI1III then 
llllIllII1() end end) end;




lI1IlIlI:ColorPicker({Name=ll11I1IIl("\44\199\110\152\128\26\13\71\158\219\65\185\41",189),Flag=ll11I1IIl("\80\26\87\174\233\145\100\193\72\156\126\78\27",178),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIlII1II._loading then 
return  end;

if lIl111lIIlll.ui_rainbow and lIl111lIIlll.ui_rainbow.Value then 
lIl111lIIlll.ui_rainbow:Set(false) end;

local llI1III11I=lIl111lIIlll.ui_accentPick:GetColor();
ll1lIIllll:SetAccent(llI1III11I,true);
l1lIl11llIl(ll11I1IIl("\52\96\123\186\244\182",194),function() 
ll1lIIllll:SetAccent(llI1III11I);
lI1II11l111I();
lII111II1I();
l111I1I1();
lIlII1II:_queueSave() end) end});


lI1IlIlI:ColorPicker({Name=ll11I1IIl("\255\6\85\49\51\175\120\203\28\29\179\21",100),Flag=ll11I1IIl("\12\225\212\50\98\121\180\202\180\1\233\67\93\142",175),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIlII1II._loading then 
return  end;

l1lIl11llIl(ll11I1IIl("\82\82\255\66\168\189\163",220),function() 
ll1lIIllll:SetAccent2(lIl111lIIlll.ui_accent2Pick:GetColor());
lII111II1I();
l111I1I1();
lIlII1II:_queueSave() end) end});


lI1IlIlI:Toggle({Name=ll11I1IIl("\119\18\97\161\232\157\118\143\93\175\116\72\30\175",178),Flag=ll11I1IIl("\69\170\54\136\111\188\253\92\246\31",23)});
lI1IlIlI:Button({Name=ll11I1IIl("\80\224\85\240\111\65\17\178\75\6\250\207\139\76\16\70\244\96\227\5\229\205",216),Action=ll11I1IIl("\123\93\72\230\165",255),Callback=function() 
if lIl111lIIlll.ui_rainbow and lIl111lIIlll.ui_rainbow.Value then 
lIl111lIIlll.ui_rainbow:Set(false) end;

ll1lIIllll:SetTheme(ll1lIIllll.ThemeName);
lI1II11l111I();
lII111II1I();
l111I1I1();
lIlII1II:_queueSave() end});

task.spawn(function() 
while ll1lIIllll.Window == lIlII1II do 
if lIll1IIl1llI.ui_rainbow then 
ll1lIIllll:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lII1III111II1=lII1II1Il:Section(ll11I1IIl("\172\124\246\97",199));
if not lIlII1II._phone then 
lII1III111II1:Toggle({Name=ll11I1IIl("\101\38\200\68\39\148\19\42\135\24",102),Flag=ll11I1IIl("\25\202\169\249\113\234\107\155",164),Callback=function(lI1lIIlll1lI) 
lIlII1II:SetGlass(lI1lIIlll1lI,(lIll1IIl1llI.ui_glassStrength or 70) / 100) end});

lII1III111II1:Slider({Name=ll11I1IIl("\247\47\136\9\253\117\96\202\107\141\133\20\85\82",151),Flag=ll11I1IIl("\27\8\150\200\200\26\77\213\6\183\50\197\37\30\176\7",80),Min=30,Max=100,Default=70,Suffix=ll11I1IIl("\89",170),Callback=function(lllll1I1llI) 
if lIll1IIl1llI.ui_glass then 
lIlII1II:SetGlass(true,lllll1I1llI / 100) end end}) end;



lII1III111II1:Toggle({Name=ll11I1IIl("\144\219\26\140\3\246\64\96\214\103\194\183\17\78\66",150),Flag=ll11I1IIl("\120\33\107\165\1\139\96",5),Callback=function(lII11l111lI) 
lIlII1II:SetBlur(lII11l111lI) end});

lII1III111II1:Slider({Name=ll11I1IIl("\52\40\130\19\249\238\1\24\124\162\245\151\73\210",140),Flag=ll11I1IIl("\215\163\118\216\164\85\156\172\28\138",230),Min=60,Max=100,Default=97,Suffix=ll11I1IIl("\103",6),Callback=function(l1111IllI11) 
lIlII1II:SetOpacity(l1111IllI11 / 100) end});

local l111lllllI1={Small=0.88,Normal=1,Large=1.1};
lII1III111II1:Segmented({Name=ll11I1IIl("\251\232\41\28\13\193\155",144),Flag=ll11I1IIl("\119\3\214\100\215\53\243\192",70),Options={ll11I1IIl("\38\142\1\236\71",168),ll11I1IIl("\102\220\32\40\140\39",94),ll11I1IIl("\43\174\231\201\0",81)},Default=ll11I1IIl("\77\78\254\186\87\85",236),Callback=function(llI11IIlll) 
lIlII1II:SetScale(l111lllllI1[llI11IIlll] or 1) end});

lII1III111II1:Slider({Name=ll11I1IIl("\251\103\221\200\215",109),Flag=ll11I1IIl("\107\120\230\155\145\59\122\30",32),Min=0,Max=100,Default=0,Increment=5,Suffix=ll11I1IIl("\73",164),Callback=function(llIIlIIlII1) 
l1lIl11llIl(ll11I1IIl("\173\125\107\215\153",31),function() 
ll1lIIllll:SetDepth(llIIlIIlII1);
l111I1I1() end) end});


lII1III111II1:Slider({Name=ll11I1IIl("\42\68\59\208",101),Flag=ll11I1IIl("\41\250\185\233\1\148\31",148),Min=0,Max=300,Default=100,Increment=10,Suffix=ll11I1IIl("\192",114),Callback=function(lll1I1l1I) 
ll1lIIllll:SetGlow(lll1I1l1I) end});

local lIIII1l11I1I={Smooth=1,Fast=0.5,Off=0};
lII1III111II1:Segmented({Name=ll11I1IIl("\227\164\64\218\181\64\150\170\6\128",230),Flag=ll11I1IIl("\109\202\29\216\114\47\57\248\140",110),Options={ll11I1IIl("\252\159\50\195\219\95",125),ll11I1IIl("\147\226\235\43",66),ll11I1IIl("\153\123\77",235)},Default=ll11I1IIl("\15\254\137\225\25\147",148),Callback=function(l11IIlIl1Il) 
ll1lIIllll.MotionScale=lIIII1l11I1I[l11IIlIl1Il] or 1 end});



local lIllIIllI1l=lII1II1Il:Section(ll11I1IIl("\144\26\75\91\135\33\64",225));
lIllIIllI1l:Segmented({Name=ll11I1IIl("\202\99\213\62\187\203\129\43\218\206\103\79\23\210\154\131",88),Flag=ll11I1IIl("\237\74\157\70\244\191\181",238),Options={ll11I1IIl("\201\182\142\91",18),ll11I1IIl("\157\59\154\100\123",29),ll11I1IIl("\27\189\13",157),ll11I1IIl("\188\158\45\107\123\134",192)},Default=ll11I1IIl("\30\95\159\19",22),Callback=function(ll11l111I1111) 
lIlII1II:SetButtonSide(ll11l111I1111) end});

lIllIIllI1l:Toggle({Name=ll11I1IIl("\50\220\242\135\107\242\107\185\119\72\227\185\69",180),Flag=ll11I1IIl("\128\10\191\110\196\237\77\233\39",40),Default=true,Callback=function(llllll1l) 
lIlII1II.Settings.notifications=llllll1l end});

lIllIIllI1l:Segmented({Name=ll11I1IIl("\15\141\61\177\234\87\14",141),Flag=ll11I1IIl("\76\161\148\253\174\174\120\2\121\163\22\153",239),Options={ll11I1IIl("\61\13\201",163),ll11I1IIl("\197\86\2\22\193",161),ll11I1IIl("\50\236\93\206\33\248",87)},Default=ll11I1IIl("\42\30\169",64),Callback=function(lllllI1lIIlII) 
lIlII1II:SetNotifyPosition(lllllI1lIIlII);
if not lIlII1II._loading then 
ll1lIIllll:Notify({Title=ll11I1IIl("\216\188\66\8\248\155\147\7\1\114\246\112\164\12\234\199\125",254),Type=ll11I1IIl("\199\207\111\0",144)}) end end});


lIllIIllI1l:Toggle({Name=ll11I1IIl("\170\38\209\225\82\9\21\151\237\132\41\251\85\161\113\70\224",142),Flag=ll11I1IIl("\149\122\198\120\187\118\87\225\91\93\122\239\189",199)});
if not l1lll1lllll then 
lIllIIllI1l:Keybind({Name=ll11I1IIl("\80\61\106\130\93\133\103\208",21),Flag=ll11I1IIl("\86\104\243\90\179\183\20\124\169\122",204),Default=Enum.KeyCode.RightShift,Changed=function(lIIll11IIl1ll) 
if Enum.KeyCode[lIIll11IIl1ll] then 
lIlII1II.ToggleKey=Enum.KeyCode[lIIll11IIl1ll] end end}) end;



lIllIIllI1l:Button({Name=ll11I1IIl("\251\199\10\89\44\123\173\45\201\38",99),Action=ll11I1IIl("\31\109\7\226\89",69),Callback=function() 
lIlII1II:Confirm(ll11I1IIl("\52\232\200\99\213\96\199\115\60\114\197\131\231\0\206",91),ll11I1IIl("\230\178\188\42\161\8\239\148\59\128\103\27\169\183\176\48\78\43\218\68\120\148\29\41\157\1\190\165\94\98\122\162\178\155\87\195\4\165\129\188\21\162\86\124\210\149\131\23\101\5\169\117\213\55\244\133\124\60\146\193\104\13\1\210\158\238\55",246),ll11I1IIl("\126\89\148\184\20",250),function() 
for lIIllI1I,lIIlI11Il in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=ll11I1IIl("\123\12\10\210\155\142",162),ui_motion=ll11I1IIl("\175\97\184\130\68\243",42),ui_depth=0,ui_glow=100}) do 
if lIl111lIIlll[lIIllI1I] then 
lIl111lIIlll[lIIllI1I]:Set(lIIlI11Il) end end;


ll1lIIllll:SetTheme(ll11I1IIl("\184\82\104\226\68\162\173\14",203));
lI1II11l111I();
lII111II1I();
l111I1I1();
lIlII1II:_queueSave() end) end});



function lII111II1I() 
for l1II1Il1l1lI1,lll11I11Illl1 in pairs(lIllIl1II1) do 
local l11llIl1l1=l1II1Il1l1lI1 == ll1lIIllll.ThemeName;
lll11I11Illl1.ring.Color=(l11llIl1l1 and ll1lIIllll.Theme.Accent) or ll1lIIllll.Theme.Stroke;
lll11I11Illl1.ring.Thickness=(l11llIl1l1 and 2) or 1;
lll11I11Illl1.check.Visible=l11llIl1l1 end;

local ll1Il111l1=l11lllIll1[ll1lIIllll.ThemeName];
if ll1Il111l1 and (l11IlllI1.Value ~= ll1Il111l1) then 
l11IlllI1:Set(ll1Il111l1) end end end;





local l1I1l1ll11=lII1II1Il:Section(ll11I1IIl("\192\11\230\116\139",183));
l1I1l1ll11:Toggle({Name=ll11I1IIl("\191\90\242\2\10\215\193\199\4\87\209\35",61),Description=ll11I1IIl("\53\87\201\50\253\61\193\59\26\167\3\220\144\33\61\119\157\216\167\7\36\176\65\141\170\51\153\44\96\177\173\242\53\125\100\212\81\207\49\26\54\129\109\235\246\73\25\25\186\166\212\70\221\78\190\112\74\1\253\88\71\210\205\136\88\0\16\183\105\231\15\236\159\123\194\201\159\117\40\56\141\129\224",117),Flag=ll11I1IIl("\89\85\184\173\8\164\116\120\233\146\241\32\127\6",250),Default=false});
do 

local lIllI11111l=l1I1l1ll11:Custom();
local lI111IIIll=lI1IIlI1(ll11I1IIl("\90\161\199\163\72",212),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lIllI11111l});
llll1lll11(lI111IIIll,ll11I1IIl("\119\55\217\10\32\152\26\225\233\75\54\97\169\255\142\12",121),ll11I1IIl("\113\63\219\81\53\215\26",102));
ll11l1ll(lI111IIIll,14);
ll1lIIllll.Pad(lI111IIIll,12,12,10,12);
lII11Il1II11(lI111IIIll,8);
l11l1I1ll({Parent=lI111IIIll,Text=ll11I1IIl("\18\167\70\157\135\59\149\97\5",9),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l1IIIl1II1I=lI1IIlI1(ll11I1IIl("\5\19\173\122\147",172),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI111IIIll});
lI1IIlI1(ll11I1IIl("\89\149\64\79\233\79\118\92\252\188\157\91",218),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIIl1II1I});
local llIIl11II={};
for lll1I111lI1I1,llll11l1IlIl in ipairs(ll1lIIllll.PhoneWalls) do 
local ll11llIIIl=ll1lIIllll.PhoneWallColors[llll11l1IlIl];
local lllIlI1lIIIl=lI1IIlI1(ll11I1IIl("\1\147\98\181\165\63\225\0\8\161",25),{Text=ll11I1IIl("",105),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lll1I111lI1I1,Parent=l1IIIl1II1I});
ll11l1ll(lllIlI1lIIIl,10);
lI1IIlI1(ll11I1IIl("\213\58\190\24\159\65\106\203\103\172",167),{Color=ColorSequence.new(ll11llIIIl[1],ll11llIIIl[2]),Rotation=90,Parent=lllIlI1lIIIl});
local l1Il1l11l=lI1IIlI1(ll11I1IIl("\88\1\103\179\31\145\121\188",5),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIlI1lIIIl});
lI1IIlI1(ll11I1IIl("\171\39\149\8\51\166\255\243\1",45),{BackgroundTransparency=1,Text=llll11l1IlIl,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lllIlI1lIIIl});
llIIl11II[llll11l1IlIl]=l1Il1l11l;
lllIlI1lIIIl.MouseButton1Click:Connect(function() 
lIlII1II:SetPhoneWall(llll11l1IlIl);
lIlII1II:_queueSave() end) end;


lIlII1II.OnWallpaper=function(lI1lIll1l11I) 
for lllIIl1lIIl,lI1IlIl1III in pairs(llIIl11II) do 
lI1IlIl1III.Transparency=((lllIIl1lIIl == lI1lIll1l11I) and 0) or 1 end end;


lIlII1II.OnWallpaper(lIlII1II.Settings.phoneWall or ll11I1IIl("\250\200\211\102\35\15\210",127)) end;

l1I1l1ll11:Segmented({Name=ll11I1IIl("\140\48\159\126\251\154\64\230\2\4",24),Flag=ll11I1IIl("\128\202\231\15\82\205\63\186\24\245\43\24\179",98),Options={ll11I1IIl("\243\44\133\21\252\48\119",151),ll11I1IIl("\148\253\93\244\21",60),ll11I1IIl("\116\192\67\165\133\173",232)},Default=ll11I1IIl("\102\220\188\95\137\172\48",248),Callback=function(l1II1I1l1ll) 
lIlII1II:SetPhoneTiles(l1II1I1l1ll) end});

l1I1l1ll11:Segmented({Name=ll11I1IIl("\231\194\102\1\68\200\151\156\112",144),Flag=ll11I1IIl("\152\193\139\87\37\177\92\156\155\59\145\105\92\190\247\227",229),Options={ll11I1IIl("\180\34\116\66\137",209),ll11I1IIl("\39\151\137\46\112\70",191),ll11I1IIl("\91\222\151\153\80",33)},Default=ll11I1IIl("\238\60\171\39\255\41",135),Callback=function(lIl1IIl1Illl1) 
lIlII1II:SetPhoneTileSize(lIl1IIl1Illl1) end});

l1I1l1ll11:Toggle({Name=ll11I1IIl("\129\223\24\149\7\236\15\119\217\113",150),Description=ll11I1IIl("\134\19\251\51\4\162\53\145\145\42\103\87\197\214\185\190\49\179\88\148\215\60\151\107\26\255\241\246\48\0\36\192\88\51\154\18\36\152\16\241\233",153),Flag=ll11I1IIl("\208\90\15\192\19\38\186\26\221\228\72\125\103\179",120),Default=true,Callback=function(llIll1I1lIIll) 
lIlII1II:SetPhoneSearch(llIll1I1lIIll) end});

l1I1l1ll11:Toggle({Name=ll11I1IIl("\79\72\250\178\22\112\242\187\141\77\18",236),Description=ll11I1IIl("\224\217\115\208\53\105\102\47\61\231\198\231\30\219\7\150\3\104\194\23\162\177\4\23\165\112\58\95\147\15",92),Flag=ll11I1IIl("\135\243\70\247\108\139\97\80\209\80\174\84\243\191",182),Default=true,Callback=function(lI1IlI1l1) 
lIlII1II.Settings.phoneIsland=lI1IlI1l1;
lIlII1II:_phoneIsland() end});

l1I1l1ll11:Toggle({Name=ll11I1IIl("\48\30\178\19\244\230\61\39\95\182\200\186\72\201",156),Description=ll11I1IIl("\26\32\153\111\48\243\187\166\28\144\12\225\69\125\132\105\177\163\89\78\65\98\45\93\229\32\135\121\175\138\92\250\29",112),Flag=ll11I1IIl("\48\175\117\129\159\53\139\97\52\156",9),Default=true,Callback=function(l11llI11lIll) 
lIlII1II.Settings.phoneCC=l11llI11lIll end});

local l1Il111lllII={{ll11I1IIl("\19\143\25",168),ll11I1IIl("\3\170\83",9),ll11I1IIl("\38\241\202\152\52",107)},{ll11I1IIl("\27\76\91\147\211\82",226),ll11I1IIl("\11\169\73\157\158\42",9),ll11I1IIl("\34\123\71\156\222",210)},{ll11I1IIl("\247\255\95\53\1\166\254",160),ll11I1IIl("\76\61\14\143\160\231\12\255",146),ll11I1IIl("\102\59\13\217\152\253\15\252\49\153\71",146)},{ll11I1IIl("\198\83\197\37\15\22\138",104),ll11I1IIl("\124\2\184\73\75",253),ll11I1IIl("\128\46\96\73\128",209)},{ll11I1IIl("\238\161\87\64\238\138\141",254),ll11I1IIl("\168\147\44\74\71\154\211",208),ll11I1IIl("\78\234\6\48\146",78)},{ll11I1IIl("\42\57\144\205\208\219\171\196\54\188\30",96),ll11I1IIl("\221\147\45\15\116\158\204\85\186\45",208),ll11I1IIl("\86\114\201\69",204)},{ll11I1IIl("\157\137\32\73\80\183\209\69\190",208),ll11I1IIl("\159\107\63\88\137\75\180\103\176\250",4),ll11I1IIl("\85\143\164\37\130\120\98\194\251",11)},{ll11I1IIl("\254\86\174\89\255\169\185\112\10\126",238),ll11I1IIl("\186\121\187\129\82\233\3\10\157\215",42),ll11I1IIl("\100\202\139",33)},{ll11I1IIl("\183\104\95\25\134\81\79\224",235),ll11I1IIl("\130\148\56\248\86\14\160\251\199",44),ll11I1IIl("\194\66\204\43",104)},{ll11I1IIl("\12\93\32\200\142\50\219\26\36",101),ll11I1IIl("\167\120\79\233\1\163\95\242\186\185",219),ll11I1IIl("\144\124\240\100\170\96\81",199)}};




local lIIIIll1l1={};
for lI11I1l1lI,lIIlI1llII in ipairs(l1Il111lllII) do 
table.insert(lIIIIll1l1,lIIlI1llII[2]) end;

local function ll1IIII1Il(l11llI11l) 
local l11llIIl1I={};
for l1I1l1IlI1l,llIl11ll in ipairs(l1Il111lllII) do 
for lI1lll1l1,l11II1IIl in ipairs(l11llI11l or {}) do 
if l11II1IIl == llIl11ll[2] then 
table.insert(l11llIIl1I,llIl11ll) end end end;



lIlII1II:SetPhoneFavorites(l11llIIl1I) end;

l1I1l1ll11:Dropdown({Name=ll11I1IIl("\3\178\6\255\41\0\192\122\157",152),Description=ll11I1IIl("\143\68\152\186\62\219\101\99\245\215\247\59\123\59\145\94\194\216\71\52\142\107\217\242\75\7\122\160\230\210\66\202\82\184\114\95",10),Flag=ll11I1IIl("\0\74\103\153\219\84\162",226),Options=lIIIIll1l1,Multi=true,Default={ll11I1IIl("\251\148\157",181),ll11I1IIl("\194\44\117\18\212\91",68),ll11I1IIl("\53\253\222\99\197",91),ll11I1IIl("\122\95\250\7\140\188\252\183",220),ll11I1IIl("\16\239\206\147\50\209\206",107),ll11I1IIl("\101\116\192\91\180\171\8\80\164\119",204)},Callback=ll1IIII1Il});
ll1IIII1Il({ll11I1IIl("\138\111\47",4),ll11I1IIl("\87\135\136\31\72\74",207),ll11I1IIl("\237\193\124\58\48",128),ll11I1IIl("\161\29\244\165\103\126\109\183",158),ll11I1IIl("\147\241\253\58\121\35\220",66),ll11I1IIl("\37\52\128\27\244\235\72\16\100\183",140)});
l1I1l1ll11:Button({Name=ll11I1IIl("\208\82\179\117\7\226\186\89\66\175\166\141\87\21\121\241",217),Description=ll11I1IIl("\208\80\173\52\48\139\217\150\236\166\205\103\132\29\253\55",77),Action=ll11I1IIl("\152\252\173\67",213),Callback=function() 
lIlII1II:StartPhoneEdit() end});

l1I1l1ll11:Segmented({Name=ll11I1IIl("\135\162\6\161\228\104\54\103\133\6",240),Flag=ll11I1IIl("\70\88\195\87\174\166\255\162\143\123\7\126\136",220),Options={ll11I1IIl("\149\0\64\160\97\53\88",241),ll11I1IIl("\37\228\201\101\205\37",91)},Default=ll11I1IIl("\87\60\29\193\142\247\5",146),Callback=function(llI11ll111) 
lIlII1II:SetPhoneShape(llI11ll111) end});

l1I1l1ll11:Toggle({Name=ll11I1IIl("\132\54\218\81\25\187\8\225\132",137),Description=ll11I1IIl("\226\2\91\59\46\235\45\198\23\20\174\71\242\225\52\39\117\176\201\160\94",100),Flag=ll11I1IIl("\80\207\21\225\63\149\43\193\217\94\8\27\198",105),Default=true,Callback=function(ll1IIIlIllII) 
lIlII1II:SetPhoneNames(ll1IIIlIllII) end});

l1I1l1ll11:Toggle({Name=ll11I1IIl("\185\127\140\68\39\217\65\181\179\26\70\238\103\49\78",185),Description=ll11I1IIl("\128\71\94\193\193\188\97\87\64\242\119\238\126\245\202\96\206\152\218\119\113\30\201\145\176\23\230\106\206\90\85\190\77\160\174\179\177\178\126\10\101",15),Flag=ll11I1IIl("\66\246\154\174\125\15\98\138\38\226\27\213\242\89",1),Callback=function(llI1llIIll) 
lIlII1II:SetPhoneStatus(llI1llIIll) end});

l1I1l1ll11:Toggle({Name=ll11I1IIl("\193\162\168\63\60\103\148\27\142\29\196\246",2),Description=ll11I1IIl("\192\225\54\114\11\155\64\204\34\77\40\145\40\212\240\83\28\1\233\254\141\106\242\70\246\106\67\19\191\16\83\249\140\145\74\25\124",67),Flag=ll11I1IIl("\205\106\189\165\21\84\94\146\10\75\185\35\157\119",206),Default=true,Callback=function(ll1l11I1l111) 
lIlII1II.Settings.phoneHaptic=ll1l11I1l111 end});

l1I1l1ll11:Toggle({Name=ll11I1IIl("\187\30\243\247\89\43\100\168\241\145",158),Description=ll11I1IIl("\232\73\185\101\247\15\182\65\115\159\132\142\69\115\76\230\123\150\63\224\196\98\117\211\198\98\48",233),Flag=ll11I1IIl("\211\36\36\182\9\239\157\62\74\127\136\222\188\111\222\177\93",155),Callback=function(lI1I1I1l1) 
lIlII1II.Settings.phoneSmartDock=lI1I1I1l1;
lIlII1II:_queueTiles() end});

l1I1l1ll11:Toggle({Name=ll11I1IIl("\89\44\47\191\191\228\23\154\15\136\84\61\205\100\190\184",130),Description=ll11I1IIl("\169\205\86\185\46\238\77\175\153\98\153\20\26\231\242\230\8\70\116\198\163\55\223\24\59\187\18\226\175\54\99\98\253\236\172\82\157\66\171\159\186\66\186\117\123\192\152\130",245),Flag=ll11I1IIl("\157\26\205\245\69\100\110\162\222\149\78\225\92",158),Callback=function(lIl1IlIl1) 
lIlII1II.Settings.phoneLowFx=lIl1IlIl1 end});


local lllll1lI1111I=lII1II1Il:Section(ll11I1IIl("\174\131\60\108\113\159\221",192));
local lIlI1IlIl111=lllll1lI1111I:Input({Name=ll11I1IIl("\187\2\141\101",40),Placeholder=ll11I1IIl("\24\222\30\59\185\21\237",138)});
lllll1lI1111I:Button({Name=ll11I1IIl("\202\243\31\73\104\200\68\32\196\24\37\162\81\227\244\66\125\97\177\249\139",83),Action=ll11I1IIl("\139\2\244\144",174),Callback=function() 
if not lIlII1II:SavePhonePreset(lIlI1IlIl111:Get()) then 
ll1lIIllll:Notify({Title=ll11I1IIl("\79\208\104\175\186\19\78",205),Content=ll11I1IIl("\185\209\164\66\109\191\18\151\174\63\152\44\105\190\255\245\41\54",229),Type=ll11I1IIl("\160\30\87\80\156\46\75",225)}) end end});


local llI111II1IIl=lllll1lI1111I:Dropdown({Name=ll11I1IIl("\249\202\222\112\52\30",127),Options=lIlII1II:PhonePresetNames()});
lIlII1II.OnPresetsChanged=function(l1IlII1II) 
llI111II1IIl:Refresh(l1IlII1II) end;

lllll1lI1111I:Button({Name=ll11I1IIl("\196\163\152\67\19\50\145\125\249\31\210\249",18),Action=ll11I1IIl("\44\88\36\203\180",101),Callback=function() 
local llII11IIllI=llI111II1IIl:Get();
if llII11IIllI then 
lIlII1II:ApplyPhonePreset(llII11IIllI) end end});


lllll1lI1111I:Button({Name=ll11I1IIl("\236\86\190\160\25\174\224\119\32\95\138\2\144",222),Action=ll11I1IIl("\217\189\232\18\137\11",149),Danger=true,Callback=function() 
local l1I1I1lIl11=llI111II1IIl:Get();
if l1I1I1lIl11 then 
lIlII1II:DeletePhonePreset(l1I1I1lIl11) end end});



local lIl1lllI=lII1II1Il:Section(ll11I1IIl("\150\44\174\70\162\158\100\159\12\30\191\246\248\14\93",8));
if ll1lIIllll.CanSave then 
local l1II1I1IIlI=lIl1lllI:Input({Name=ll11I1IIl("\159\32\146\106\102\187\232\166\51\121\41\210",29),Placeholder=ll11I1IIl("\103\68\238\57\148\19\237\204\102\55\219\203\106",70)});
local l111IIlIII=lIl1lllI:Dropdown({Name=ll11I1IIl("\38\207\228\112\216\60\38",75),Options=lIlII1II:ListConfigs()});
lIl1lllI:Button({Name=ll11I1IIl("\109\80\239\186\244\91\28\121\131\26\252\21",0),Description=ll11I1IIl("\5\252\221\147\34\144\198\125\12\16\192\220\235\126\245\118\143\99\92\166\84\174\87\254\171\242\93\4\97\152\81\252\23\208\238",107),Action=ll11I1IIl("\58\153\141\38",191),Callback=function() 
local l111IIlIlI1=l1II1I1IIlI:Get();
if l111IIlIlI1 == ll11I1IIl("",156) then 
l111IIlIlI1=l111IIlIII:Get() or (ll11I1IIl("\69\49\55\249\179\238\20\223",130) .. ((# lIlII1II:ListConfigs()) + 1)) end;

l111IIlIlI1=string.gsub(l111IIlIlI1,ll11I1IIl("\105\4\124\176\97\215\106\88\135\62",118),ll11I1IIl("",150));
lIlII1II:SaveConfig(l111IIlIlI1);
l111IIlIII:Refresh(lIlII1II:ListConfigs());
l111IIlIII:Set(l111IIlIlI1,true);
ll1lIIllll:Notify({Title=ll11I1IIl("\23\157\218\40\236\188\217\95\150\7\252\52\115",113),Content=l111IIlIlI1}) end});

lIl1lllI:Button({Name=ll11I1IIl("\222\149\88\195\4\180\157\186\30\170\78\112",214),Action=ll11I1IIl("\210\254\88\27",160),Callback=function() 
local lIllI111Ill1=l111IIlIII:Get();
if lIllI111Ill1 and lIlII1II:LoadConfig(lIllI111Ill1) then 
lII111II1I();
ll1lIIllll:Notify({Title=ll11I1IIl("\105\64\102\42\65\167\52\210\122\178\138\82\244\20",243),Content=lIllI111Ill1}) end end});


lIl1lllI:Button({Name=ll11I1IIl("\184\86\106\11\249\126\168\40\241\206\106\62\218\220",52),Action=ll11I1IIl("\211\90\9\27\193\229",161),Danger=true,Callback=function() 
local l11II1II=l111IIlIII:Get();
if l11II1II then 
lIlII1II:Confirm(ll11I1IIl("\243\122\41\59\225\133\172",129) .. (l11II1II .. ll11I1IIl("\130",181)),ll11I1IIl("\203\74\228\47\127\151\207\217\235\161\216\34\205\9\251\53\3\146\127\137\207\5\72\75\146\206\65\179\115",77),ll11I1IIl("\211\90\9\27\193\229",161),function() 
lIlII1II:DeleteConfig(l11II1II);
l111IIlIII:Refresh(lIlII1II:ListConfigs()) end) end end}) else 




lIl1lllI:Paragraph(ll11I1IIl("\170\147\63\101\6\236\49\219\37\243\140\130\113\209\213\106\0\14\216\158\244\126",51),ll11I1IIl("\232\27\175\221\109\190\48\253\32\20\184\120\132\217\34\118\66\196\194\254\170\57\177\92\150\209\58\142\106\108\162\171\188\32\73\110\222\94\220\204\10\47\139\4\182\235\68\4\105\183\182\155\92\200\80\232\103\184\17\162\6\80\222\146\220\65\115\0\173\111\224\61\163\201\121\53\152",116)) end;


local ll1IllI1lI111=lII1II1Il:Section(ll11I1IIl("\31\51\150\202\192",96));
ll1IllI1lI111:Paragraph(ll11I1IIl("\70\28\241\241\88\57\46\226\210",126) .. ll1lIIllll.Version,ll11I1IIl("",226));
ll1IllI1lI111:Button({Name=ll11I1IIl("\57\93\215\35\175\33\219\105\56\151\36",117),Description=ll11I1IIl("\51\186\231\192\22\16\57\41\160\52\211\5\31\179\11\227\215\48\99\120\245\193\162\75\149\164\95\140\168\28\144\103\39\219\157\235\101\120\9\221",81),Action=ll11I1IIl("\99\234\166\154\87\31\101",17),Danger=true,Callback=function() 
lIlII1II:Confirm(ll11I1IIl("\88\137\68\121\226\84\179\237\225\171\189\63\29\87\184\64",202),ll11I1IIl("\170\132\43\113\103\203\203\160\64\193\169\16\157\172\53\139\123\115\204\175\235\61\120\102\212\77\196\96\25\60\137\32\232\244\74\95\0\163\235\214\104\246\94\165\53",192),ll11I1IIl("\66\200\232\82\243\15\42",59),function() 
ll1lIIllll:Unload() end) end});







local ll1IllI1I1I={};
local function lIlI1lIl111(l1I1I1l1IlI) 
for llll11II11I,lIl1lIIII in ipairs(ll1IllI1I1I) do 
lIl1lIIII:Disconnect() end;

ll1IllI1I1I={};
lI11Illl11III={};
l1l1l1ll1Il1,lI1II11l,ll1l111l=nil,nil,nil;
l1IlIl11IIl,llIl1lIlIlIl=false,false;
local llIIlII11=l1I1I1l1IlI:WaitForChild(ll11I1IIl("\45\70\165\110\36\93\168\11",242),10);
if not llIIlII11 then 
return  end;

if not lIll1IIl1llI.speedOn then 
l1IIIIlIII.walkSpeed=llIIlII11.WalkSpeed end;

if (not lIll1IIl1llI.jumpOn) and llIIlII11.UseJumpPower then 
l1IIIIlIII.jumpPower=llIIlII11.JumpPower end;

l1Il11l1I1();
table.insert(ll1IllI1I1I,llIIlII11:GetPropertyChangedSignal(ll11I1IIl("\114\199\38\250\4\138\32\193\243",105)):Connect(function() 
local lI11l1lIll1=lI1lllll11(ll11I1IIl("\192\193\121\194\34",92),l1111l1II());
if (lIll1IIl1llI.speedOn and (lIll1IIl1llI.speedMode == ll11I1IIl("\180\70\107\15\227\116\225\60",52))) and (llIIlII11.WalkSpeed ~= lI11l1lIll1) then 
llIIlII11.WalkSpeed=lI11l1lIll1 end end));


table.insert(ll1IllI1I1I,llIIlII11:GetPropertyChangedSignal(ll11I1IIl("\255\163\87\145\151\5\130\113\117",249)):Connect(function() 
local lII1llllII=lI1lllll11(ll11I1IIl("\119\45\105\135",21),lIll1IIl1llI.jump);
if lIll1IIl1llI.jumpOn and (llIIlII11.JumpPower ~= lII1llllII) then 
llIIlII11.JumpPower=lII1llllII end end));


if lIll1IIl1llI.freeze then 
local lIlI111IIl1=l1I1I1l1IlI:WaitForChild(ll11I1IIl("\38\20\164\206\202\20\87\194\7\172\47\212\27\24\182\27",80),5);
if lIlI111IIl1 then 
lIlI111IIl1.Anchored=true end end end;



llI1111IIl(l1IlI1I1Il111.CharacterAdded:Connect(lIlI1lIl111));
if l1IlI1I1Il111.Character then 
task.spawn(lIlI1lIl111,l1IlI1I1Il111.Character) end;



task.spawn(function() 
local lIllI1I1I1lI1=l111Il1Il .. (ll11I1IIl("\99\128\123\243\30\193\192\49\222\41\38\118\50\117",55) .. (tostring(game.GameId) .. ll11I1IIl("\89\179\240\255",65)));
local l11ll1IlIIIII,llII1Il1I1ll=pcall(game.HttpGet,game,ll1lIIIl1IIl(lIllI1I1I1lI1));
if (((not l11ll1IlIIIII) or (type(llII1Il1I1ll) ~= ll11I1IIl("\141\133\43\118\122\140",192))) or (llII1Il1I1ll == ll11I1IIl("",139))) or string.find(llII1Il1I1ll,ll11I1IIl("\66\216\7\57",202)) then 
llI1IIll11l1:Set(ll11I1IIl("\130\108\118\83\146\15\141\100\182\177\90\232\20\73\133\207\213\0\230\201\44\182\45\184\58\4\184",4),ll11I1IIl("\92\108\176\234\157\73\210\67\170\205\189\3\160\84\102\201\156\129\105\123\7\249\122\146\51\235\206\132\40\199\203\110\27\7\151\220\223\122\236\103\198\68\127\188\1",195) .. game.GameId);
return  end;

local lIII11lIl1ll,lIl11I1Il1l1=loadstring(llII1Il1I1ll);
if not lIII11lIl1ll then 
llI1IIll11l1:Set(ll11I1IIl("\232\73\174\100\187\31\229\66\118\214\137\155\81\32\24\224\53\218\53\224\195",233),tostring(lIl11I1Il1l1));
return  end;

local lI111llI1,llIlIlIIII1=pcall(lIII11lIl1ll);
if lI111llI1 and (type(llIlIlIIII1) == ll11I1IIl("\99\38\6\204\158\251\14\225",146)) then 
local llIIlIIIl,lIlIlI1l1Il11=pcall(llIlIlIIII1,{UI=ll1lIIllll,Window=lIlII1II,Tab=llIIll1ll1lI,Flags=lIll1IIl1llI,Options=lIl111lIIlll,getHumanoid=l1II1I1lll,getRoot=l1IllI1lIlI1,teleportTo=l1I11lI11I111});









if llIIlIIIl then 
llI1IIll11l1:Set(ll11I1IIl("\120\204\68\181\135\188\68\163\113\112\221\154\144",232),l1IIlll1l1 .. ll11I1IIl("\108\250\34\28\180\30\136\152\54\51\73\157\207\242\67\42\176\67\128\227",154));
ll1lIIllll:Notify({Title=ll11I1IIl("\34\146\125\149\27\100\251\91\187\173\12",184),Content=l1IIlll1l1 .. ll11I1IIl("\201\132\92\29\108\238\115\231\21\173\215\105\192\36\214\127\119",35)}) else 

llI1IIll11l1:Set(ll11I1IIl("\159\213\29\146\8\225\15\112\202\113\141\167",150),tostring(lIlIlI1l1Il11)) end else 


llI1IIll11l1:Set(ll11I1IIl("\164\23\31\182\253\207\65\81\34\209\166\40",63),tostring(llIlIlIIII1)) end end);



ll1lIIllll:OnUnload(function() 
for lIIlIlIlIIl1,l11l11Ill in ipairs(ll1IllI1I1I) do 
l11l11Ill:Disconnect() end;

lIl1llIIlI();
if lIll1IIl1llI.freecam then 
lI1lIII11() end;

ll111I11II();
lIll1IIl1llI.fullbright,lIll1IIl1llI.noFog,lIll1IIl1llI.timeOn=false,false,false;
lIII1lI11();
workspace.Gravity=l1IIIIlIII.gravity;
l1IlI1I1Il111.CameraMaxZoomDistance=l1IIIIlIII.maxZoom;
if lIll1IIl1llI.hideUi then 
for lI111lI1III,llIllIIll in pairs(ll1lI1l1I.coreSaved or {}) do 
pcall(l1l11I1I1II.SetCoreGuiEnabled,l1l11I1I1II,lI111lI1III,llIllIIll) end;

for l1IlIIlIIl,l1l1III111llI in ipairs(ll1lI1l1I) do 
if l1l1III111llI.Parent then 
l1l1III111llI.Enabled=true end end end;



local llll11l1lI1l=workspace.CurrentCamera;
if llll11l1lI1l then 
llll11l1lI1l.FieldOfView=l1IIIIlIII.fov end;

local ll1IlI11lII11=l1IllI1lIlI1();
if ll1IlI11lII11 and lIll1IIl1llI.freeze then 
ll1IlI11lII11.Anchored=false end;

local lll1IIIl=l1II1I1lll();
if lll1IIIl then 
lll1IIIl.WalkSpeed=l1IIIIlIII.walkSpeed;
if lll1IIIl.UseJumpPower then 
lll1IIIl.JumpPower=l1IIIIlIII.jumpPower end end end);






local lllI11III11l={ll11I1IIl("\74\80\158",250),ll11I1IIl("\219\76\195\44\2\41",104),ll11I1IIl("\67\179\12\159\106\154\253",23),ll11I1IIl("\51\39\196\156\199\5",147),ll11I1IIl("\212\150\130\93\232\99\146",181),ll11I1IIl("\162\33\145\102\178\157\77\208\0",24),ll11I1IIl("\57\144\40\249\229\66",141),ll11I1IIl("\180\82\201\126\78",231),ll11I1IIl("\132\15\248\6\118\214\110",169),ll11I1IIl("\195\65\53\213\24\40\185",120),ll11I1IIl("\28\77\208\56\158\34\203\42\20",117),ll11I1IIl("\164\230\220\0\121\34\211\166\50\216",82),ll11I1IIl("\104\132\94\127\244\107\175\191\230\172\182",202),ll11I1IIl("\74\160\162\245\181\150\126\7\107",239),ll11I1IIl("\4\168\236\243",65),ll11I1IIl("\245\93\114\200",187),ll11I1IIl("\182\245\91\226\44\28\156\215",60),ll11I1IIl("\236\104\153\69\86\244\81\148\69\240\168\174\97\19",201),ll11I1IIl("\192\128\63\197\219",125),ll11I1IIl("\219\147\45\251\206\91\6",125),ll11I1IIl("\183\145\24\248\25\21",44),ll11I1IIl("\30\153\84\109\193\124\180\156\17\119\173\110\62\90",186),ll11I1IIl("\62\196\194\87\4",143),ll11I1IIl("\254\227\53\112\59\215\72\207\36",67),ll11I1IIl("\100\232\30\216\241\118\204\42\208",73),ll11I1IIl("\114\178\158\84\253\21\41\190\196\210",43),ll11I1IIl("\63\55\146\242\219\239\171",96),ll11I1IIl("\53\75\189\50\134\67\190\137\35",6),ll11I1IIl("\13\214\130\241\74\234\116\131",164),ll11I1IIl("\224\2\253\104\129\89",183),ll11I1IIl("\114\194\235\98\238\23\61",59),ll11I1IIl("\195\84\175\116\173\31\149\75\100\218",233),ll11I1IIl("\144\102\125\186\242\243\51\72\37",47),ll11I1IIl("\94\93\109\1\71\175\52",243),ll11I1IIl("\136\219\164\104\35",229),ll11I1IIl("\81\146\37\92\162\11\164\121\186",244),ll11I1IIl("\107\174\102\77\240\71\95",218),ll11I1IIl("\228\182\177\124\49\78\158\30\136\51\201\217\69\234\46\53",2),ll11I1IIl("\92\84\136\169\15\134\117\121\192",250)};




do 
local l1l111llI1=lIlII1II:_configPath(ll11I1IIl("\36\179\94\158\132\59\147\97",9));
local llIl1IIl1l1=ll1lIIllll:ReadJSON(l1l111llI1);
if ((type(llIl1IIl1l1) == ll11I1IIl("\145\18\242\28\222",56)) and (type(llIl1IIl1l1.flags) == ll11I1IIl("\185\233\150\107\200",197))) and (not llIl1IIl1l1.flags.ui_restoreAll) then 
for lI1llll11l1,lllIl11Il11II in ipairs(lllI11III11l) do 
llIl1IIl1l1.flags[lllIl11Il11II]=nil end;

ll1lIIllll:WriteJSON(l1l111llI1,llIl1IIl1l1) end end;



if lIlII1II:LoadConfig(ll11I1IIl("\73\198\38\42\158\42\54\226",94)) then 
lII111II1I();
task.delay(1.6,function() 
ll1lIIllll:Notify({Title=ll11I1IIl("\139\118\10\109\130\22\141\88\193\224\79\220",20)}) end) else 


lII111II1I();
task.delay(1.6,function() 
ll1lIIllll:Notify({Title=ll11I1IIl("\215\39\40\167\244\232\63\129",79),Content=(l1lll1lllll and ll11I1IIl("\162\92\123\182\69\184\166\75\175\174\118\61\76\146\15\133\38\207\238\82\245\15\61\219\205\221\169\164\193\47\180\82\249\47\75\197\121\159\148\101",203)) or ll11I1IIl("\215\186\143\71\30\65\137\102\250\24\151\229\121\223\47\62\53\34\54\251\250\241\25\144\27\143\7\105\200\110\250\176\0\93\189\33",18)}) end) end;


lIlII1II:_refreshBadges();






local ll1Illl1I11={[9774451882]={name=ll11I1IIl("\126\112\200\111\230\139\195\142\152\84\35",220),file=ll11I1IIl("\6\64\74\150\202\86\162\112\161\125\179\149\31\140\22\28\182\224\247\13\88\59\197\168\57\130\27\56\177",226)},[10771421858]={name=ll11I1IIl("\139\29\179\43\91\247\222\214\17\89\23\255",29),file=ll11I1IIl("\33\89\139\14\148\112\220\186\92\236\12\33\162\200\192\27\163\217\33\249\24\225\62",22)},[1202096104]={name=ll11I1IIl("\239\35\137\225\6\157\13\203\23",116),file=ll11I1IIl("\195\32\155\19\254\33\96\145\106\152\132\28\74\92\148\55\84\253\53\191\127",151)}};




do 
local lIl1lIl1lII=ll1Illl1I11[game.GameId];
local l1l1I111I1Ill=llIIll1ll1lI:Section(ll11I1IIl("\175\18\255\224\13\120\99\181\251\138\77",158));
local function lI1111III111I() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

ll1lIIllll:Notify({Title=ll11I1IIl("\249\140\153\91\19\12\246\63",34) .. lIl1lIl1lII.name,Content=ll11I1IIl("\47\249\155\116\196\48\223\122\58\55\218\204\252\3\152\97\214\80\110\248\68\254\227\57\188\172\57\18\119\184\53\183\84\227\222\6\224\7\50\146\215\146\253\163\136\40\190\31\243\125\9\215\114\155\205",91),Type=ll11I1IIl("\164\230\146\104",197)});
task.delay(0.8,function() 
local llI1lllIl,l1llIl11lllI=pcall(function() 
loadstring(game:HttpGet(ll1lIIIl1IIl(l111Il1Il .. lIl1lIl1lII.file)))() end);

if not llI1lllIl then 
warn(ll11I1IIl("\162\188\6\79\60\222\67\252\19\192\139\145\48\221\198\43\26\1\203\149\232\111\161\100\135\100\87\227\69\250\19",51) .. tostring(l1llIl11lllI)) end end) end;



if lIl1lIl1lII then 
l1l1I111I1Ill:Paragraph(lIl1lIl1lII.name .. ll11I1IIl("\135\102\38\78\196\134\253\118\233\103\136\93\82",145),ll11I1IIl("",177));
l1l1I111I1Ill:Button({Name=ll11I1IIl("\117\167\170\247\225",239) .. lIl1lIl1lII.name,Action=ll11I1IIl("\106\162\154\34",27),Callback=lI1111III111I}) else 

l1l1I111I1Ill:Paragraph(ll11I1IIl("\123\57\154\6\38\135\16\180\244\76\7\103\181\228\220\70\192\82",121),ll11I1IIl("",186)) end;

l1l1I111I1Ill:Toggle({Name=ll11I1IIl("\158\23\185\115\50\203\146\151\41\40\19\230\64\219\114\234\204\128\52\220\219\68",13),Description=ll11I1IIl("\248\111\32\48\230\192\248\7\144\54\157\64\106\207\18\167\231\0\66\160\37\35\95\141\12\150\126\241\246\79\241\11\58\158\209\215\22\161\192\35\172\86\237\41\2\164\53\128\143\42\103\75\197\217\175\255\42\168\79",129),Flag=ll11I1IIl("\116\195\46\238\224\107\56\209\244\108\39\7\213\132",89)});
if (lIl1lIl1lII and lIll1IIl1llI.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lI1111III111I() end end;




do 
local lllIl1I1l=lI1IIIlIll:Section(ll11I1IIl("\175\86\116\24\232\105\168\48\236\209\127",52));
lllIl1I1l:Toggle({Name=ll11I1IIl("\126\89\139\178\1\175\58\124\195\135\237\61\42\6\228\67\217\60\248\223\132",250),Description=ll11I1IIl("\59\203\147\240\61\242\119\157\19\67\249\77\169\160\255\235\252\123\9\126\205\20\154\88\196\228\88\151\34\60\141\210\60\236\164\202\24\143\84\168\29\94\255\83\179\187\63\98\28\128\50\79\191\47\187\56\162\134\45\254\24\89\163\238\140\10\66\45\56\167\62",164),Flag=ll11I1IIl("\52\135\40\236\208\73\41\19\161\237\132\104\223\74",141),Default=true});
lllIl1I1l:Toggle({Name=ll11I1IIl("\66\134\122\239\3\208\147\125\213\33\40\120\36\40\177\194\160\30\152\9\140\74",55),Description=ll11I1IIl("\231\196\110\201\53\105\101\47\57\179\167\251\25\148\72\155\79\104\207\92\179\171\65\86\162\103\118\115\156\8\138\103\243\227\89\247\10\8\136\135\222\18\165\197\109\180\38\184\42\15\236\99\158\156\97\121\73\148\150\173\184\57\174\77\129",92),Flag=ll11I1IIl("\167\38\179\85\166\156\2\142\12\28",8),Default=true});
local lll11I1l1IlIl=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local ll1II1ll=false;
llI1111IIl(l1IlI1I1Il111.OnTeleport:Connect(function(l1ll1lI11l1) 
if (((l1ll1lI11l1 ~= Enum.TeleportState.Started) or ll1II1ll) or (not lIll1IIl1llI.keepOnTeleport)) or (not lll11I1l1IlIl) then 
return  end;

ll1II1ll=true;
local l1lll11l={};
if lIll1IIl1llI.resumeFarm then 
for lIlI1lI11lIl1,ll1ll11lIl in ipairs({ll11I1IIl("\212\163\78\142\132\6\156\119\108",249),ll11I1IIl("\142\160\15\133\121\73\205\150\245",12)}) do 
if lIll1IIl1llI[ll1ll11lIl] then 
table.insert(l1lll11l,string.format(ll11I1IIl("\119\75",22),ll1ll11lIl)) end end end;



pcall(lll11I1l1IlIl,string.format(ll11I1IIl("\30\153\87\120\193\127\250\169\4\64\163\33\61\83\168\27\212\37\247\152\94\239\3\1\213\196\217\18\95\152\24\172\0\243\38\25\165\15\210\212\101\103\73\156\193\252\86\46\181\88\223\255\121\219\109\104\161\228\253\49\108\106\152\17\226\243\36\9\181\25\212\216\122\33\77\156\223\191\68\143\1\236\108\8\3\166\10\65\218\130\156\76\14\16\248\113\235\116\224\220\109\206\128\245\113\39\24\232\143\230\73\170\109\197\30\37\185",186),table.concat(l1lll11l,ll11I1IIl("\129",165)),l111Il1Il .. ll11I1IIl("\214\69\184\120\167\14\182\11\121\208\134\138\64\114\2\234\59\218\47\224",233))) end));





if not lll11I1l1IlIl then 
lllIl1I1l:Paragraph(ll11I1IIl("\240\222\109\127\39\222\158\230\10\129\100\149\95\41\252\90\188\164",128),ll11I1IIl("\125\74\144\207\248\190\57\167\69\184\143\41\147\32\16\186\247\181\29\12\57\222\84\39\211\93\56\181\3\249\243\95\122\34\184\255\138\84\210\81\230\153\190\10\164\80\124\201\141\129\103",227)) end;

local lI1l1l1ll=(getgenv and getgenv()) or {};
if type(lI1l1l1ll.NOCTURNE_RESUME) == ll11I1IIl("\177\242\202\3\79",82) then 
local ll1l1I1lII=lI1l1l1ll.NOCTURNE_RESUME;
lI1l1l1ll.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for llIl1lIllll1,lll1ll1Il1 in ipairs(ll1l1I1lII) do 
if lIl111lIIlll[lll1ll1Il1] then 
lIl111lIIlll[lll1ll1Il1]:Set(true) end end;


if (# ll1l1I1lII) > 0 then 
ll1lIIllll:Notify({Title=ll11I1IIl("\46\233\36\24\221\126\142",170),Content=ll11I1IIl("\217\235\58\119\29\223\1\215\54\77\44\142\36\210\246\27\0\29\188\172\132\110\247\70\246\114\77\16\255",67),Type=ll11I1IIl("\99\150\106\249\11\198\192",55)}) end end) end end;






do 
local lIll1IlII1=lII1II1Il:Section(ll11I1IIl("\124\134\196\243\186\42\181\77\211\129\46\130\117\108\165\244",228));
local lll1Illll1I=ll11I1IIl("\78\89\86\230\142",255) .. tostring(game.GameId);
local l1lII1I1=ll1lIIllll:ReadJSON(lIlII1II:_configPath(lll1Illll1I)) ~= nil;
local l1IlIIIllIIIl=lIll1IlII1:Paragraph((l1lII1I1 and ll11I1IIl("\8\251\143\253\77\156\9\149\70\33\196\86\165\249\0\23\188\113\51\77\152\31",148)) or ll11I1IIl("\13\14\236\103\132\156\50\114\88\195\208\177\175\107\172\64\154\130\124\128\103\100\180",172),ll11I1IIl("",79));
lIll1IlII1:Toggle({Name=ll11I1IIl("\189\70\114\1\160\119\231\57\231\129\124\37\211\202\100\35",52),Flag=ll11I1IIl("\6\24\131\23\227\251\22\102\113\182",156),Default=true});
lIll1IlII1:Button({Name=ll11I1IIl("\198\162\174\122\122\101\144\18\137\92\215\239\69\248\63\41",2),Action=ll11I1IIl("\176\160\26\146",12),Callback=function() 
lIlII1II:SaveConfig(lll1Illll1I);
l1IlIIIllIIIl:Set(ll11I1IIl("\156\123\155\150\109\76\65\138\215\250\177\38\183\4\174\213\40\145\103\6\184\239",190),ll11I1IIl("\245\44\13\163\5\174\211\18\109\50\133\195\169\79\194\242\65\149\174\56\209\105\108\222\169\232\54\117\22\155",155) .. (l1IIlll1l1 .. ll11I1IIl("\96",112)));
ll1lIIllll:Notify({Title=ll11I1IIl("\169\128\44\127\13\255\49\193\55\235\206\146",51),Content=l1IIlll1l1}) end});

lIll1IlII1:Button({Name=ll11I1IIl("\1\163\70\148\131\63\197\99\22\178\224\190\37\82\41\220\80\34",9),Action=ll11I1IIl("\253\215\229\169\220\46",115),Danger=true,Callback=function() 
lIlII1II:DeleteConfig(lll1Illll1I);
l1IlIIIllIIIl:Set(ll11I1IIl("\0\46\201\63\54\254\173\227\1\195\6\239\89\57\208\103\183\162\89\88\85\102\43",112),ll11I1IIl("\59\167\1\153\139\34\121\56",173)) end});

if l1lII1I1 and lIll1IIl1llI.ui_perGame then 
task.delay(0.5,function() 
lIlII1II:LoadConfig(lll1Illll1I);
lII111II1I();
ll1lIIllll:Notify({Title=ll11I1IIl("\104\241\7\38\152\207\144\27\173\203\45\178\16",78),Content=ll11I1IIl("\246\67\190\101\190\20\162\87\55\217\138\140\21",233) .. l1IIlll1l1}) end) end end;









local l1111llll1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lll11lIl1() 
lIl1IIII11lll=lIl1IIII11lll + 1;
for l1IlIlIll1,lll11I11l11 in pairs(lIl111lIIlll) do 
if (((lll11I11l11.Type == ll11I1IIl("\217\167\211\32\129\27",133)) and (lll11I11l11.Value == true)) and (not l1111llll1[l1IlIlIll1])) and (string.sub(l1IlIlIll1,1,3) ~= ll11I1IIl("\166\248\99",60)) then 
pcall(lll11I11l11.Set,lll11I11l11,false) end end;


local l1ll1IlIllI1I,l11111I1=l1II1I1lll(),l1IllI1lIlI1();
if l1ll1IlIllI1I then 
l1ll1IlIllI1I.PlatformStand=false;
if l11111I1 then 
l11111I1.Anchored=false;
l11111I1.AssemblyLinearVelocity=Vector3.zero;
l1ll1IlIllI1I:MoveTo(l11111I1.Position) end end;


workspace.Gravity=l1IIIIlIII.gravity;
lIlII1II:SetVisible(false);
ll1lIIllll:Notify({Title=ll11I1IIl("\137\179\71\5\107",19),Content=ll11I1IIl("\176\21\133\114\210\237\76\230\48\54\217\214\199\171\161\208\35\243\17\254\63\73\205\112\155\198\59\74\4\153\223\69\190\99\180\79\235\151\43\157\19\16\181\177",40),Type=ll11I1IIl("\247\18\139\4\151\75\100",167),Force=true}) end;

local l1Il1I11I=ll1lIl1l1Il11:Section(ll11I1IIl("",57));
if not l1lll1lllll then 
l1Il1I11I:Keybind({Name=ll11I1IIl("\146\203\39\190\23",134),Description=ll11I1IIl("\24\233\53\19\179\75\159\139\32\97\81\207\204\183\64\59\169\94\146\237\63\157\108\45\180\237\252\127\114\43\213\90\223\156\19\53\133\107\247\248\75\6\40\231\235\158\114\192\28\163\121\13\4\179\79\13\209\140\155\84\83",154),Flag=ll11I1IIl("\236\13\217\228\115\240\47\52",74),Default=Enum.KeyCode.P,Callback=function() 
lll11lIl1() end}) end;


l1Il1I11I:Button({Name=ll11I1IIl("\125\9\122\142\110",37),Description=ll11I1IIl("\117\181\12\136\119\161\251\87\247\15\75\156\199\220\93\228\195\59\184\56\255\38\23\171\27\216\153\34\114\65\193\192\191\3\39\181\92\152\146\50\213\40\102\182\239\239\113\76\41\215\93\207\208",23),Action=ll11I1IIl("\149\50\158\121\184",24),Danger=true,Callback=function() 
lll11lIl1() end});






do 
local function l111Il1I1I(ll111lIl1I) 
return string.lower(tostring(ll111lIl1I):gsub(ll11I1IIl("\5\15\220\200\145\248\147",96),ll11I1IIl("\197",169)):gsub(ll11I1IIl("\18\236\238",1),ll11I1IIl("\197",114)):gsub(ll11I1IIl("\247\152",127),ll11I1IIl("",114)):gsub(ll11I1IIl("\60\247",212),ll11I1IIl("",246))) end;


local function llIllI111l(l1111l1l1Il,lIIIIl1lI) 
local l1111llII1l=l111Il1I1I(l1111l1l1Il);
if l1111llII1l == ll11I1IIl("",162) then 
return nil end;

local lIlIIIl11I1I,lIl1IlI1;
for l1ll1I11l,l111lIIl1III in pairs(lIl111lIIlll) do 
if ((lIIIIl1lI[l111lIIl1III.Type] and l111lIIl1III.Name) and (l111lIIl1III.Name ~= ll11I1IIl("",123))) and (string.sub(l1ll1I11l,1,3) ~= ll11I1IIl("\144\218\23",114)) then 
local l1llI11IllIl=l111Il1I1I(l111lIIl1III.Name);
local ll1II1Illl;
if (l1llI11IllIl == l1111llII1l) or (l111Il1I1I(l1ll1I11l) == l1111llII1l) then 
ll1II1Illl=100 elseif string.sub(l1llI11IllIl,1,# l1111llII1l) == l1111llII1l then 

ll1II1Illl=80 - ((# l1llI11IllIl) * 0.1) elseif string.find(l1llI11IllIl,l1111llII1l,1,true) then 

ll1II1Illl=60 - ((# l1llI11IllIl) * 0.1) else 

local l1llI1l1II=0;
for lI1IIlI1l in string.gmatch(l1111llII1l,ll11I1IIl("\128\96\123",120)) do 
if string.find(l1llI11IllIl,lI1IIlI1l,1,true) then 
l1llI1l1II=l1llI1l1II + 1 end end;


ll1II1Illl=((l1llI1l1II > 0) and ((l1llI1l1II * 15) - ((# l1llI11IllIl) * 0.1))) or nil end;

if ll1II1Illl and ((not lIl1IlI1) or (ll1II1Illl > lIl1IlI1)) then 
lIlIIIl11I1I,lIl1IlI1=l111lIIl1III,ll1II1Illl end end end;



return lIlIIIl11I1I end;

local function ll1IIlIl(lllII1I1,llll11lll) 
local llIl11llII=l1IllI1lIlI1();
if (not llIl11llII) or (lllII1I1 == ll11I1IIl("",56)) then 
return false end;

local ll1I1l1Ill,l1I11l1l1Ill;
for ll1l11I1lI,lllI11IIl in ipairs(workspace:GetDescendants()) do 
if (lllI11IIl:IsA(ll11I1IIl("\154\2\241\144\13\122\98\163",174)) and string.find(string.lower(lllI11IIl.Name),lllII1I1,1,true)) and (not lllI11IIl:IsDescendantOf(l1IlI1I1Il111.Character)) then 
local lII1Il1I1I11l=lllI11IIl:FindFirstAncestorOfClass(ll11I1IIl("\45\252\125\239\50",71));
if not (lII1Il1I1I11l and llII11IlI:GetPlayerFromCharacter(lII1Il1I1I11l)) then 
local lI1lIIIIl1I1l=(lllI11IIl.Position - llIl11llII.Position).Magnitude;
if (not l1I11l1l1Ill) or (lI1lIIIIl1I1l < l1I11l1l1Ill) then 
ll1I1l1Ill,l1I11l1l1Ill=lllI11IIl,lI1lIIIIl1I1l end end end end;




if ll1I1l1Ill then 
l1I11lI11I111(ll1I1l1Ill.Position + Vector3.new(0,ll1I1l1Ill.Size.Y / 2,0),llll11lll);
return true,ll1I1l1Ill.Name,l1I11l1l1Ill end;

return false end;


local l11lIl1l={help=function() 

return ll11I1IIl("\209\161\145\21\74\116\141\118\188\174\0\173\118\215\51\109\45\115\120\93\109\162\2\143\9\153\67\61\148\59\250\31\210\19\166\96\41\94\168\31\220\99\177\139\16\89\221\77\129\211\152\28\82\199\34\171\108\94\240\93\183\10\150\150\101\96\64\128\218\242\227\248\252\66\158\170\56\143\42\207\98\163\252\62\99\98\115\136\140\219\8\57\192\137\45\189\76\29\126\166\249\155\99\195\89\236\213\154\80\171\75\67\220\128\216\253\205\66\227\122\230\51\238\211\32\105\13\157\109\60\24",18) end,panic=function() 


lll11lIl1();
return ll11I1IIl("\110\80\247\182\183\17\78\115\147\22\226\9\207\225\125\209\41\97\134\41\34",0) end,night=function() 


lIl111lIIlll.timeOn:Set(true);
lIl111lIIlll.clockTime:Set(0);
return ll11I1IIl("\93\177\182\6\17\40\135\198\16\173\0\157\102\161",223) end,day=function() 


lIl111lIIlll.timeOn:Set(true);
lIl111lIIlll.clockTime:Set(14);
return ll11I1IIl("\146\132\182\3\225\194\149\41\217\150\40\117",251) end,rejoin=function() 


llI1I1Il1I:Teleport(game.PlaceId,l1IlI1I1Il111);
return ll11I1IIl("\194\6\227\117\135\91\90\240\94\230\229\189",183) end,hop=function() 


l11IIIl1ll(false);
return ll11I1IIl("\79\192\133\254\44\126\27\159\86\195\56\231\50\136\54\138\185\17",49) end};



local function lI111I11ll11I(lIIII1lI) 
local llllII111lII=l111Il1I1I(lIIII1lI);
if llllII111lII == ll11I1IIl("",122) then 
return nil end;

local lllIl1II,lI1IlI1Il=string.match(llllII111lII,ll11I1IIl("\158\27\156\121\21\204\230\29\227\48\53\137\216\174",231));
if l11lIl1l[lllIl1II] and (lI1IlI1Il == ll11I1IIl("",99)) then 
return l11lIl1l[lllIl1II]() end;

if ((lllIl1II == ll11I1IIl("\25\88",101)) or (lllIl1II == ll11I1IIl("\176\16\81\81",225))) or (lllIl1II == ll11I1IIl("\128\62\105\117",193)) then 
local ll11II1l,l1llIlIIl1,lII1l11I1=ll1IIlIl(lI1IlI1Il,((lllIl1II == ll11I1IIl("\162\226\244\52",66)) and ll11I1IIl("\59\194\154\245",164)) or (((lllIl1II == ll11I1IIl("\202\193",128)) and ll11I1IIl("\159\115\88\2\176\94\87",235)) or nil));
return (ll11II1l and string.format(ll11I1IIl("\191\44\203\251\90\91\4\216\162\207\122\183\28\241\123\5\251\167\71\65\254\194",142),l1llIlIIl1,math.floor(lII1l11I1))) or (ll11I1IIl("\76\5\253\127\221\58\248\133\102\50\223\192\105\75\66",70) .. (lI1IlI1Il .. ll11I1IIl("\139",99))) end;


local l1I11I1lII1=tonumber(string.match(llllII111lII,ll11I1IIl("\53\125\41\200\88\138\41\140\177\29\168\56\117\206\152\197\167\236",21)));
local lI1IIl1l11IIl=llllII111lII:gsub(ll11I1IIl("\249\95\221\232\125\196\47\105\254\166\182\96\63\38\155\26\223\150\67",10),ll11I1IIl("",136));
local lIll11IlllI1I=string.match(lI1IIl1l11IIl,ll11I1IIl("\220\123\35\188\239\179\117",47)) or string.match(lI1IIl1l11IIl,ll11I1IIl("\179\46\67\217\119\150\202\111",171));
if lIll11IlllI1I then 
lI1IIl1l11IIl=lI1IIl1l11IIl:gsub(ll11I1IIl("\137\16",100) .. (lIll11IlllI1I .. ll11I1IIl("\49",200)),ll11I1IIl("",15)) end;

if l1I11I1lII1 then 

local l1IIlIl1II=llIllI111l(lI1IIl1l11IIl,{Slider=true});
if l1IIlIl1II then 
l1IIlIl1II:Set(l1I11I1lII1);

local l1Illl1ll=llIllI111l(lI1IIl1l11IIl,{Toggle=true});
if l1Illl1ll and (not l1Illl1ll.Value) then 
l1Illl1ll:Set(true) end;

return l1IIlIl1II.Name .. (ll11I1IIl("\25\42\77\1\225",239) .. tostring(l1IIlIl1II.Value)) end end;


local llII1II1l=llIllI111l(lI1IIl1l11IIl,{Toggle=true});
if llII1II1l then 
local lIlIIllI=(lIll11IlllI1I == ll11I1IIl("\131\77",36)) or ((lIll11IlllI1I == nil) and (not llII1II1l.Value));
llII1II1l:Set(lIlIIllI);
return llII1II1l.Name .. (ll11I1IIl("\221\90\162\69\125",245) .. ((lIlIIllI and ll11I1IIl("\170\61",24)) or ll11I1IIl("\71\213\52",94))) end;

local lIIIIl1111I1=llIllI111l(lI1IIl1l11IIl,{Segmented=true});
if lIIIIl1111I1 then 
return lIIIIl1111I1.Name .. (ll11I1IIl("\66\227",14) .. table.concat(lIIIIl1111I1.Options or {},ll11I1IIl("\83\94\252",156))) end;

return ll11I1IIl("\72\170\242\144\26\223\24\175\118\165\92\179\78\72\197\201\220\103\127\30\232\59\224\61\239\209\44\49\217\203\33\50\20\194\155\238\113\238\107\198",196) end;


local ll1I1l11llI1=ll1lIl1l1Il11:Section(ll11I1IIl("\52\176\232\243\52\78\40",65));
local l11l11IlI11I1;
l11l11IlI11I1=ll1I1l11llI1:Input({Name=ll11I1IIl("\253\222\116\50\53\197\138",128),Placeholder=ll11I1IIl("\197\237\85\151\110\105\205\151\56\243\246\221\21\142\11\252\127\49\210\110\129\129\5\9\18\221",76),Callback=function(llIllIIlIl1l) 
if llIllIIlIl1l == ll11I1IIl("",203) then 
return  end;

task.defer(function() 
l11l11IlI11I1:Set(ll11I1IIl("",15),true) end);

local l11ll11llI1lI,ll11111l1l=pcall(lI111I11ll11I,llIllIIlIl1l);
ll11111l1l=(l11ll11llI1lI and ll11111l1l) or (ll11I1IIl("\99\191\137\41\147\58\83",27) .. tostring(ll11111l1l));
if ll11111l1l then 
ll1lIIllll:Notify({Title=ll11I1IIl("\154\189\68\1\105\133\21",19),Content=ll11111l1l}) end end});


getgenv().NocturneCommand=lI111I11ll11I end end)(...)
