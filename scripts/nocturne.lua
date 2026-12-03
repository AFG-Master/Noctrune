-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local llI1l1I1I={};local ll1IllllI1={5,14,190,148,190,38,3,136,84,194,72,55,85,218,178,85};local function ll11lllll(ll111III,llIlIll1l1l) local lllll1111III=ll111III..llIlIll1l1l;local lIIl1l111l1=llI1l1I1I[lllll1111III];if lIIl1l111l1 then return lIIl1l111l1 end;lIIl1l111l1={};for l11I1IIIl=1,#ll111III do local l1I1llIl1=string.byte(ll111III,l11I1IIIl);lIIl1l111l1[l11I1IIIl]=string.char(bit32.bxor(bit32.bxor(l1I1llIl1,ll1IllllI1[((l11I1IIIl-1+llIlIll1l1l)%16)+1]),((l11I1IIIl-1)*7+llIlIll1l1l)%256)) end;lIIl1l111l1=table.concat(lIIl1l111l1);llI1l1I1I[lllll1111III]=lIIl1l111l1;return lIIl1l111l1 end;









local llII1II1I={};

local lll11lIll=ll11lllll("\84\105\90\193\238\23\215\94\128\151\234\59\3\225\149\141\57\15\203\82\104\239\43\142\12\114\8\139\128\54\50\58\177\210\143\23\58\32\149\48\161\226\152\7\43\166\174\166\24\63\43\175\136\82\159\163\123\68\124\167\161\79\4\7\203\234\215\68\111\216\1\131\6\212\237\100\18\174\148\145\104\31\75\135\171\62\237\17\195\240\201\68\128\106\62",130);

local function lII1111ll11(lI1ll11I1lI) 
return lI1ll11I1lI .. (ll11lllll("\208\56\24\117",225) .. tostring(math.floor(os.clock() * 1000))) end;

local ll1lI111I=loadstring(game:HttpGet(lII1111ll11(lll11lIll .. ll11lllll("\159\174\172\40\29\137\91\110\174\207\175\106\90\151\210\193\9\47\0\148\243\1\205\80",82))))();

local lII1lllI11I1=game:GetService(ll11lllll("\25\149\249\29\88\67\139",28));
local lIll1lIll=game:GetService(ll11lllll("\183\16\206\106\47\76\51\164\207\21",230));
local lIl1lIllII1=game:GetService(ll11lllll("\144\54\229\107\227\176\213\88\56\3\108\111\210\220\245\108",198));
local llI1I1lI1l=game:GetService(ll11lllll("\153\60\215\65\206\167\59\186",214));
local lIllI111Illll=game:GetService(ll11lllll("\88\114\255\135\114\52\25\166\180\161\213\253\110\161\58",59));
local lIllllII=game:GetService(ll11lllll("\52\41\26\129\142\8\202\71\219\85\56",194));
local llI11I11=game:GetService(ll11lllll("\167\162\177\1\42\40\191\159\30\201\162\23\65\61\141\243\25\86",191));
local lIlllII1l1Ill=game:GetService(ll11lllll("\129\157\5\47\162\83\195\105\63\178\33",67));
local ll11IIl1I1=game:GetService(ll11lllll("\109\200\200\114\129\7\128\155\250\108",148));
local lIIllII111=game:GetService(ll11lllll("\64\75\170\108\231\117\26\116\194\175",53));
local lIIlIl1Il=game:GetService(ll11lllll("\236\114\74\12\152",177));

local llII1IIIll1=lII1lllI11I1.LocalPlayer;
local ll1I11lIII11,lIlIl11ll1lI,lIIIll11I1Il=ll1lI111I.Track,ll1lI111I.Flags,ll1lI111I.Options;

if getgenv then 
getgenv().NOCTURNE={UI=ll1lI111I,Flags=lIlIl11ll1lI,Options=lIIIll11I1Il} end;

local llI1I11llII,lIlll1l11l1lI,lII1lll111lI,l11111l11l11l=ll1lI111I.Create,ll1lI111I.Corner,ll1lI111I.Label,ll1lI111I.List;
local lII1Il1l1,l1IllIII1III=ll1lI111I.Themed,ll1lI111I.Tween;

local function l1IllIl1IlI1I() 
local l11III111l1Il=llII1IIIll1.Character;
return l11III111l1Il and l11III111l1Il:FindFirstChildOfClass(ll11lllll("\63\33\186\154\25\61\166\56",227)) end;

local function llI11I1l1lIlI() 
local ll11IlIII1=llII1IIIll1.Character;
return ll11IlIII1 and ll11IlIII1:FindFirstChild(ll11lllll("\202\147\224\100\58\215\152\145\238\242\193\69\77\204\10\133",202)) end;


local lllIl1IIl1=ll11lllll("\222\118\11\101\208\169\72\95\232\87\118\77",73);
pcall(function() 
lllIl1IIl1=llI11I11:GetProductInfo(game.PlaceId).Name end);

local lIII1lIl1=ll11lllll("\7\94\40\166\225\12\94\71",10);
pcall(function() 
if identifyexecutor then 
lIII1lIl1=identifyexecutor() end end);


local ll11IIIl1=ll1lI111I.IsMobile;

local l11l1l1III=ll1lI111I:CreateWindow({Name=ll11lllll("\217\169\77\51\50\156\173\133",77),Tag=ll11lllll("\243\54\238\105",134),ConfigFolder=ll11lllll("\25\3\215\87\104\239\59\128\14",242),Theme=ll11lllll("\148\34\18\133\161\55\168\199",100),Whitelist=llII1II1I,SplashText=ll11lllll("\176\111\56\9\189\139\161\121",78) .. lllIl1IIl1:gsub(ll11lllll("\9\27\119\168\175",26),ll11lllll("\133",166)):gsub(ll11lllll("\193\35\254\174\34\23\95\46\48\7\140\212\57\192\182\209\234\110\252\183",207),ll11lllll("",117)):gsub(ll11lllll("\165\63\95\198\248\255\100\204\17\248\158",211),ll11lllll("",124)):gsub(ll11lllll("\185\19\18",46),ll11lllll("\10",127)):gsub(ll11lllll("\57\97\84\32",243),ll11lllll("",170)):gsub(ll11lllll("\121\14\101\245",226),ll11lllll("",115))});









l11l1l1III.GameName=lllIl1IIl1;
local l1I1IllI1IIl;
l11l1l1III.OnPanic=function() 
if l1I1IllI1IIl then 
l1I1IllI1IIl() end end;



local lIlII11lI={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=llII1IIIll1.CameraMaxZoomDistance};






local lIlI1IIl1=os.clock();

local l1lIl111lIIl={};

local lIl11I1lI1I={boost=false};





local llIll1ll=l11l1l1III:Tab({Name=ll11lllll("\81\230\133\81",76),Icon=ll11lllll("\55\137\166\189",81),Hint=ll11lllll("",87)});

do 
local llll1l1II1ll=llIll1ll:Section(ll11lllll("",165));
llll1l1II1ll:Banner({Title=ll11lllll("\53\199\179\207\90\60\248\170",185),Subtitle=ll11lllll("\8\38\134\164\204\101\45\139\69\203\171\148\225\4\104\140\217\214\114\52\92\213\249\171\11\13\158",64) .. lllIl1IIl1});
local function lllIlIl1I1lII(lIIl1Ill1l) 
return function() 
for lIIl1I1ll1Il1,lIIl1I1II11 in ipairs(l11l1l1III.Tabs) do 
if lIIl1I1II11.Name == lIIl1Ill1l then 
l11l1l1III:SelectTab(lIIl1I1II11) end end end end;




llll1l1II1ll:Chips({{Name=ll11lllll("\159\155\26\62",67)},{Name=ll11lllll("\199\138\111\30\2\188",77),Callback=lllIlIl1I1lII(ll11lllll("\218\113\32\184\97\231",52))},{Name=ll11lllll("\101\122\195\23\144\28\109",21),Callback=lllIlIl1I1lII(ll11lllll("\154\56\134\243\130\13\21",152))},{Name=ll11lllll("\107\143\107\225\148\224\73\46",183),Callback=lllIlIl1I1lII(ll11lllll("\207\77\60\94\223\161\164\251",89))},{Name=ll11lllll("\225\175\93\242\230\66",109),Callback=lllIlIl1I1lII(ll11lllll("\143\32\91\129\204\205",140))},{Name=ll11lllll("\90\232\133\81\31\0",76),Callback=lllIlIl1I1lII(ll11lllll("\223\1\84\40\134\164",46))},{Name=ll11lllll("\71\10\16\169",95),Callback=lllIlIl1I1lII(ll11lllll("\146\15\56\59",209))}}) end;









local lllIl1I1=llIll1ll:Section(ll11lllll("",209));


local lll1IlIIIII=lllIl1I1:Custom(76);
local lll1llll1=llI1I11llII(ll11lllll("\65\36\223\154\146",221),{Size=UDim2.new(1,0,1,0),Parent=lll1IlIIIII});
lII1Il1l1(lll1llll1,ll11lllll("\251\72\43\63\106\115\199\252\244\105\114\222\120\234\116\81",236),ll11lllll("\65\35\79\211\165\75\228",90));
lIlll1l11l1lI(lll1llll1,14);
ll1lI111I.Stroke(lll1llll1);
local llI1I1lII1ll=llI1I11llII(ll11lllll("\6\155\186\143\30\43\130\68\222\164",65),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lll1llll1});




lII1Il1l1(llI1I1lII1ll,ll11lllll("\215\248\67\90\117\231\214\60\242\105\221\133\221\94\50\159",144),ll11lllll("\131\139\88",114));
lIlll1l11l1lI(llI1I1lII1ll,24);
local lI1lIlIl1l1ll=llI1I11llII(ll11lllll("\146\223\45\67\69\145\184\149",29),{Thickness=2,Color=Color3.new(1,1,1),Parent=llI1I1lII1ll});
ll1lI111I.AccentGradient(lI1lIlIl1l1ll,45);
task.spawn(function() 
local ll1lI1l1,lIIllIIl=pcall(function() 
return lII1lllI11I1:GetUserThumbnailAsync(llII1IIIll1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if ll1lI1l1 then 
llI1I1lII1ll.Image=lIIllIIl end end);


local l1l1lIl1l1l1=lII1lll111lI({Parent=lll1llll1,Text=llII1IIIll1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l11l1l1III._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lII1lll111lI({Parent=lll1llll1,Text=lllIl1IIl1,Font=Enum.Font.Gotham,TextSize=11,Color=ll11lllll("\223\216\156\53\40\165\124",50),Position=UDim2.new(0,74,0,40),Size=(l11l1l1III._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1111lIlI(lIlIllIIl,ll1Il1l1I,lIlIllII1111) 
local l11l11ll1ll=llI1I11llII(ll11lllll("\113\102\246\214\82",163),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lIlIllII1111,0.5,0),Parent=lIlIllIIl});
lII1Il1l1(l11l11ll1ll,ll11lllll("\222\134\0\25\245\185\180\23\25\48\148\148\27\61\189\111",171),ll11lllll("\252\91\227\108\238",182));
lIlll1l11l1lI(l11l11ll1ll,10);
lII1lll111lI({Parent=l11l11ll1ll,Text=ll1Il1l1I,Font=Enum.Font.GothamBold,TextSize=9,Color=ll11lllll("\218\193\67\126\243",3),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lII1lll111lI({Parent=l11l11ll1ll,Text=ll11lllll("\218\171",45),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l1lIlI1I=l1111lIlI(lll1llll1,ll11lllll("\185\56\50\178\109\250\120",84),- 96);
local lllllI111I1Il=l1111lIlI(lll1llll1,ll11lllll("\83\21\105\252\146\109",90),- 14);
lllllI111I1Il.TextColor3=Color3.new(1,1,1);
ll1lI111I.AccentGradient(lllllI111I1Il);
if l11l1l1III._phone then 

l1lIlI1I.Parent.Visible,lllllI111I1Il.Parent.Visible=false,false end;



local llII1ll1lII=lllIl1I1:Custom(52);
llI1I11llII(ll11lllll("\206\97\23\73\198\170\154\238\230\73\126\108",89),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1ll1lII});





local function lllIIll1(l1IllIl1,lllIlIlI1ll1) 
local lI11lll1III=llI1I11llII(ll11lllll("\132\212\172\40\113",138),{LayoutOrder=lllIlIlI1ll1,Parent=llII1ll1lII});
lII1Il1l1(lI11lll1III,ll11lllll("\24\172\146\26\51\183\41\87\39\157\219\11\81\94\138\234",228),ll11lllll("\191\8\252\156\224\98\53",184));
lIlll1l11l1lI(lI11lll1III,12);
ll1lI111I.Stroke(lI11lll1III);
lII1lll111lI({Parent=lI11lll1III,Text=l1IllIl1,Font=Enum.Font.GothamBold,TextSize=9,Color=ll11lllll("\248\204\116\52\22",176),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lII1lll111lI({Parent=lI11lll1III,Text=ll11lllll("\129\16",248),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lll1I1IIl1I1I=lllIIll1(ll11lllll("\122\253\109",104),1);
local llIlI1IIlIl=lllIIll1(ll11lllll("\247\127\144\208",125),2);
local lIlll1IIlIlI=lllIIll1(ll11lllll("\85\69\241\216\231\87\122",0),3);
local lIllIIl1l=lllIIll1(ll11lllll("\25\152\83\215\1\135\118\83\62\172",244),4);
if l11l1l1III._phone then 
llII1ll1lII.Visible=false;
llII1ll1lII.Size=UDim2.new(1,0,0,0) end;



local lI11111l=llIll1ll:Section(ll11lllll("\202\107\224\55\133\233",134));
do 
local lIl1IIIIlII=Color3.new(1,1,1);
local l11ll1lllI11=llI1I11llII(ll11lllll("\20\117\140\216\219\18\58\30\148\153\25\223\94\213",157),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lI11111l:Custom(34)});









ll1lI111I.List(l11ll1lllI11,6,true);
lI11111l.Container.Visible=false;
local llllI1II;
local function lI1I11Il(llll11ll) 
local l1I11l1IlI={};
for lIllI1l1ll1,lIlII111ll in ipairs(llll11ll) do 
table.insert(l1I11l1IlI,tostring(lIlII111ll.Flag)) end;

local ll1lIlIlIIl=table.concat(l1I11l1IlI,ll11lllll("\14",106));
if ll1lIlIlIIl == llllI1II then 
return  end;

llllI1II=ll1lIlIlIIl;
for ll1l11I1llI1,lIlI11lI1lIl in ipairs(l11ll1lllI11:GetChildren()) do 
if lIlI11lI1lIl:IsA(ll11lllll("\132\154\18\225\161\42\93\32\179",229)) then 
lIlI11lI1lIl:Destroy() end end;


lI11111l.Container.Visible=(# llll11ll) > 0;
local l1IlIIllIll={};
for lI1II1l1l111,lIll1IlIIII in ipairs(llll11ll) do 
l1IlIIllIll[lIll1IlIIII.Name]=(l1IlIIllIll[lIll1IlIIII.Name] or 0) + 1 end;

for l1IlI1Il1,lI11lll1lIII1 in ipairs(llll11ll) do 
local l1lIIl11I1=lI11lll1lIII1.Name;
if l1IlIIllIll[lI11lll1lIII1.Name] > 1 then 
local ll1IIlIl=lI11lll1lIII1._tab and (lI11lll1lIII1._tab.Owner or lI11lll1lIII1._tab);
l1lIIl11I1=l1lIIl11I1 .. (ll11lllll("\92\66\110\205",206) .. ((ll1IIlIl and ll1IIlIl.Name) or ll11lllll("",206))) end;

local ll1llIlI=llI1I11llII(ll11lllll("\168\101\33\25\150\144\178\45\234\107",78),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=ll11lllll("",25),AutoButtonColor=false,LayoutOrder=l1IlI1Il1,Parent=l11ll1lllI11});
lII1Il1l1(ll1llIlI,ll11lllll("\208\183\222\94\35\218\110\112\194\233\221\110\65\210\26\178",218),ll11lllll("\68\19\252\129\134\45\6",205));
lIlll1l11l1lI(ll1llIlI,16);
ll1lI111I.Stroke(ll1llIlI,ll11lllll("\242\252\72\155\29\132",149),0.45);
ll1lI111I.Pad(ll1llIlI,12,10);
ll1lI111I.List(ll1llIlI,6,true);
lII1lll111lI({Parent=ll1llIlI,Text=l1lIIl11I1,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lI11I111=llI1I11llII(ll11lllll("\5\61\104\122\193\249\247\107\80\217",254),{BackgroundTransparency=1,Image=ll1lI111I.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=ll1llIlI});
lII1Il1l1(lI11I111,ll11lllll("\60\20\161\118\87\246\246\69\147\31\205",112),ll11lllll("\70\108\194\229\247\109\77",16));
local ll1IllI1I1I11=llI1I11llII(ll11lllll("\121\244\157\217\160\45\117",120),{Parent=ll1llIlI});
ll1llIlI.MouseButton1Click:Connect(function() 
ll1lI111I.Press(ll1IllI1I1I11);
lI11lll1lIII1:Set(false) end) end end;




lIl11I1lI1I.rebuildChips=lI1I11Il end;




local lIIII1lI=llIll1ll:Section(ll11lllll("\11\102\122\249\212\172\107\44\168\125\251\113\39",15));
local lIlIlllllllI1=lIIII1lI:Custom(72);
llI1I11llII(ll11lllll("\58\243\112\198\93\59\135\203\51\76\86\254",231),{CellSize=(l11l1l1III._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIlllllllI1});





lIIII1lI:Label(ll11lllll("\110\204\225\49\128\10\198\241\158\112\12\231\181\255\120\49\37\177\101\161\37\245\34\123\21\140\168\114\34\51\200\160\174\62\81\130\177\49\178\203\167\30\107\202\157\249\23\53\14\221\128\15\221\21\197\69\48\189\203\28\13\72\230\137\142\5\52\241\89\192\72\55\9\45\87\228\237\248\118\25\99\233\225\41\225\103\243\252",132));
local llII1IIIll1I={};
local llIlll1l11I1I=function()  end;
local function ll1I1I1I1IlIl(llIIlIIlIlIIl,lIlI11ll1II1I) 
local ll1111111I1=llI1I11llII(ll11lllll("\111\45\72\47\141\219\2\91\80\232",249),{Text=ll11lllll("",174),AutoButtonColor=false,LayoutOrder=lIlI11ll1II1I,Parent=lIlIlllllllI1});
lII1Il1l1(ll1111111I1,ll11lllll("\71\228\35\178\13\108\10\152\226\116\10\50\136\154\164\122",6),ll11lllll("\143\85\11\235\85\102\67",110));
lIlll1l11l1lI(ll1111111I1,12);
ll1lI111I.Stroke(ll1111111I1);
local lIIlIlIII=llI1I11llII(ll11lllll("\201\40\182\57\113",7),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1111111I1});
lIlll1l11l1lI(lIIlIlIII,12);
ll1lI111I.AccentGradient(lIIlIlIII,45);
local l1l1lllll1=llI1I11llII(ll11lllll("\211\190\178\61\26\0\190\97\234\54",207),{BackgroundTransparency=1,Image=llIIlIIlIlIIl.icon or ll11lllll("",187),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=ll1111111I1});
local lllllIl1I1=lII1lll111lI({Parent=ll1111111I1,Text=llIIlIIlIlIIl.title or llIIlIIlIlIIl.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lllllIl1I1.TextTruncate=Enum.TextTruncate.AtEnd;
local lllllII1llII=llI1I11llII(ll11lllll("\255\74\80\201\238\240\106",255),{Parent=ll1111111I1});
local lIIIllllII=false;
ll1111111I1.MouseButton1Click:Connect(function() 
if lIIIllllII then 
return  end;

ll1lI111I.Press(lllllII1llII);
if llIIlIIlIlIIl.flag and lIIIll11I1Il[llIIlIIlIlIIl.flag] then 
lIIIll11I1Il[llIIlIIlIlIIl.flag]:Set(not lIIIll11I1Il[llIIlIIlIlIIl.flag].Value) elseif llIIlIIlIlIIl.press then 

llIIlIIlIlIIl.press() end end);


ll1111111I1.InputBegan:Connect(function(l1lI1lll) 
if (l1lI1lll.UserInputType ~= Enum.UserInputType.Touch) and (l1lI1lll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIIIllllII=false;
local lIlI1I11I=Vector2.new(l1lI1lll.Position.X,l1lI1lll.Position.Y);
task.delay(0.45,function() 
if ((l1lI1lll.UserInputState ~= Enum.UserInputState.End) and (l1lI1lll.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1lI1lll.Position.X,l1lI1lll.Position.Y) - lIlI1I11I).Magnitude < 10) then 

lIIIllllII=true;
ll1lI111I.Press(lllllII1llII);
llIlll1l11I1I(llIIlIIlIlIIl) end end) end);



ll1111111I1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIIIllllII=false end) end);


return {btn=ll1111111I1,entry=llIIlIIlIlIIl,fill=lIIlIlIII,glyph=l1l1lllll1,name=lllllIl1I1} end;



local function lIIIll1I111I(lIl1IllIl1) 
for l1IllI1IlIl,llI1lIl1ll in ipairs(llII1IIIll1I) do 
llI1lIl1ll.btn:Destroy() end;

llII1IIIll1I={};
local lIIIIlIlll=0;
for lIlII111,l1I1l11IlII1 in ipairs(lIl1IllIl1) do 
if not l1I1l11IlII1.hold then 
lIIIIlIlll=lIIIIlIlll + 1;
llII1IIIll1I[lIIIIlIlll]=ll1I1I1I1IlIl(l1I1l11IlII1,lIIIIlIlll) end end;


lIlIlllllllI1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lIIIIlIlll / ((l11l1l1III._phone and 3) or 4))) * 72) end;


local function lll11llIlI1I() 
for lllIll1lll,l1IllI1Il1l in ipairs(llII1IIIll1I) do 
local l1I11l111Il1=(l1IllI1Il1l.entry.flag ~= nil) and (lIlIl11ll1lI[l1IllI1Il1l.entry.flag] == true);
l1IllI1Il1l.fill.BackgroundTransparency=(l1I11l111Il1 and 0) or 1;
local lllllIIIl=(l1I11l111Il1 and ll1lI111I.Theme.OnAccent) or ll1lI111I.Theme.Text;
l1IllI1Il1l.glyph.ImageColor3=lllllIIIl;
l1IllI1Il1l.name.TextColor3=lllllIIIl end end;



l11l1l1III.OnActiveChanged=function(llI11II1lIl) 
lllllI111I1Il.Text=tostring(# llI11II1lIl);
lIl11I1lI1I.rebuildChips(llI11II1lIl);
lll11llIlI1I() end;



task.spawn(function() 
local lI1IlIIl,l11ll1lIl=0,os.clock();
local lIllI1Ill=ll1I11lIII11(lIll1lIll.RenderStepped:Connect(function() 
lI1IlIIl=lI1IlIIl + 1 end));

while ll1lI111I.Window == l11l1l1III do 
task.wait(0.5);
local llIIII1l=os.clock();
local l11lIIll1Il=math.floor((lI1IlIIl / (llIIII1l - l11ll1lIl)) + 0.5);
lI1IlIIl,l11ll1lIl=0,llIIII1l;
lll1I1IIl1I1I.Text=tostring(l11lIIll1Il);
pcall(function() 
llIlI1IIlIl.Text=string.format(ll11lllll("\121\169\126\71\2",8),math.floor(lIIlIl1Il.Network.ServerStatsItem[ll11lllll("\56\225\173\140\116\53\47\183\98",206)]:GetValue())) end);

lIlll1IIlIlI.Text=(# lII1lllI11I1:GetPlayers()) .. (ll11lllll("\32",1) .. lII1lllI11I1.MaxPlayers);
local lI1I1ll1I1=math.floor(workspace.DistributedGameTime);
lIllIIl1l.Text=string.format(ll11lllll("\170\62\191\116\49\79\217\238\7",7),math.floor(lI1I1ll1I1 / 3600),math.floor((lI1I1ll1I1 % 3600) / 60));
local lI1lII1llI=math.floor(llIIII1l - lIlI1IIl1);
l1lIlI1I.Text=string.format(ll11lllll("\178\132\5\127\173\87\223\78\104",3),math.floor(lI1lII1llI / 60),lI1lII1llI % 60);
l1l1lIl1l1l1.Text=(lIlIl11ll1lI.streamer and ll11lllll("\151\15\47\60\174\153",209)) or llII1IIIll1.DisplayName;
llI1I1lII1ll.ImageTransparency=(lIlIl11ll1lI.streamer and 1) or 0 end;

lIllI1Ill:Disconnect() end);








local lI1Il1lI={api={}};
lI1Il1lI.tab=l11l1l1III:Tab({Name=ll11lllll("\141\56\183\201\154",136),Icon=ll11lllll("\246\229\89\101\71\247\218",128),Hint=ll11lllll("",51)});
lI1Il1lI.layout=lI1Il1lI.tab:Section(ll11lllll("\9\164\121\246\95\42",70));
lI1Il1lI.screen=lI1Il1lI.tab:Section(ll11lllll("\227\83\110\73\34\179\245\25\91",248));
lI1Il1lI.fav=lI1Il1lI.tab:Section(ll11lllll("\42\44\40\174\152\15\193\181\39\85",210));
lI1Il1lI.look=lI1Il1lI.tab:Section(ll11lllll("\160\18\225\145",184));
lI1Il1lI.all=lI1Il1lI.tab:Section(ll11lllll("\142\26\55\72\136\144\10\210\88\32\85\40",193));

local l11llllIlIl=l11l1l1III:Tab({Name=ll11lllll("\143\10\42\33\174\133",209),Icon=ll11lllll("\79\134\102\253\129\253",183),Hint=ll11lllll("",156)});
local llI1lI111l=l11llllIlIl:Section(ll11lllll("\183\220\197\31\50\9\145\151",175));


local function l1Ill11lI1(lI1Il11llIII1,l1I1lI1lI) 
if not lIlIl11ll1lI.safeLimits then 
return l1I1lI1lI end;

if lI1Il11llIII1 == ll11lllll("\49\86\40\160\240",10) then 
return math.min(l1I1lI1lI,math.max(lIlII11lI.walkSpeed * 1.35,21)) elseif lI1Il11llIII1 == ll11lllll("\88\195\176\37",122) then 

return math.min(l1I1lI1lI,math.max(lIlII11lI.jumpPower * 1.25,60)) elseif lI1Il11llIII1 == ll11lllll("\229\195\66",165) then 

return math.min(l1I1lI1lI,40) end;

return l1I1lI1lI end;




local lIIlI11l1,lI1Il1IIl1=false,false;

function lIl11I1lI1I.upright(lll1lI1Ill1I) 
local ll1lI1Il=lll1lI1Ill1I.CFrame.LookVector;
local lIlllIIlIlI1=Vector3.new(ll1lI1Il.X,0,ll1lI1Il.Z);
if lIlllIIlIlI1.Magnitude < 0.05 then 
local l1I11III1II=lll1lI1Ill1I.CFrame.UpVector;
lIlllIIlIlI1=Vector3.new(l1I11III1II.X,0,l1I11III1II.Z) end;

if lIlllIIlIlI1.Magnitude < 0.05 then 
lIlllIIlIlI1=Vector3.new(0,0,- 1) end;

lll1lI1Ill1I.CFrame=CFrame.lookAt(lll1lI1Ill1I.Position,lll1lI1Ill1I.Position + lIlllIIlIlI1.Unit) end;



function lIl11I1lI1I.flip(l1IIIIIl1Il1,lI1II1l1l) 
if lIl11I1lI1I.flipping then 
return  end;

lIl11I1lI1I.flipping=true;
task.spawn(function() 
local l1l11IllI1I=lI1II1l1l.CFrame.LookVector;
local llll1I11l=Vector3.new(l1l11IllI1I.X,0,l1l11IllI1I.Z);
l1IIIIIl1Il1.PlatformStand=true;
local lI1II11I1I,l11II1llIlI1,llI1llIII=os.clock(),os.clock(),0.45;
while ((os.clock() - lI1II11I1I) < llI1llIII) and lI1II1l1l.Parent do 
lIll1lIll.Heartbeat:Wait();
local lI1l1lIl1=os.clock();
lI1II1l1l.CFrame=lI1II1l1l.CFrame * CFrame.Angles((((- (lI1l1lIl1 - l11II1llIlI1)) / llI1llIII) * math.pi) * 2,0,0);
l11II1llIlI1=lI1l1lIl1 end;

if lI1II1l1l.Parent then 
if llll1I11l.Magnitude > 0.05 then 
lI1II1l1l.CFrame=CFrame.lookAt(lI1II1l1l.Position,lI1II1l1l.Position + llll1I11l.Unit) else 

lIl11I1lI1I.upright(lI1II1l1l) end end;


l1IIIIIl1Il1.PlatformStand=false;
lIl11I1lI1I.flipping=false end) end;




function lIl11I1lI1I.airJump(l1lII11IlIll,llllll1l1lI,lI111IIl1) 
local l1lIllllI1ll1=llI11I1l1lIlI();
if not l1lIllllI1ll1 then 
return  end;

local l1I1I1l1lI=({High=1.6,Huge=2.4})[llllll1l1lI];
if l1I1I1l1lI then 
task.defer(function() 
local lI11III111II1=(l1lII11IlIll.UseJumpPower and l1lII11IlIll.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1lII11IlIll.JumpHeight);
local l1llll1I1llI=l1lIllllI1ll1.AssemblyLinearVelocity;
l1lIllllI1ll1.AssemblyLinearVelocity=Vector3.new(l1llll1I1llI.X,lI11III111II1 * l1I1I1l1lI,l1llll1I1llI.Z) end) end;


if lI111IIl1 then 
lIl11I1lI1I.flip(l1lII11IlIll,l1lIllllI1ll1) end end;



local function lllllIll1l() 
if lIlIl11ll1lI.sprintOn and lIlIl11ll1lI.autoSprint then 
return lIlIl11ll1lI.sprintSpeed or lIlIl11ll1lI.speed end;

return lIlIl11ll1lI.speed end;


local function lIIIl1Il() 
local l1lII1I11llIl=l1IllIl1IlI1I();
if not l1lII1I11llIl then 
return  end;

if lIlIl11ll1lI.speedOn and (lIlIl11ll1lI.speedMode == ll11lllll("\61\12\173\112\92\218\240\77",112)) then 
l1lII1I11llIl.WalkSpeed=l1Ill11lI1(ll11lllll("\95\125\123\228\201",146),lllllIll1l());
lIIlI11l1=true elseif lIIlI11l1 then 

l1lII1I11llIl.WalkSpeed=lIlII11lI.walkSpeed;
lIIlI11l1=false end;

if lIlIl11ll1lI.jumpOn then 
l1lII1I11llIl.UseJumpPower=true;
l1lII1I11llIl.JumpPower=l1Ill11lI1(ll11lllll("\127\108\205\193",16),lIlIl11ll1lI.jump);
lI1Il1IIl1=true elseif lI1Il1IIl1 then 

if l1lII1I11llIl.UseJumpPower then 
l1lII1I11llIl.JumpPower=lIlII11lI.jumpPower end;

lI1Il1IIl1=false end end;



llI1lI111l:Toggle({Name=ll11lllll("\57\156\135\4\132\89\223\95\48\189\219",212),Description=ll11lllll("\72\249\144\248\31\45\214\154\106\210\183\136\81\82\206\22\219\105\30\127\175\136\90\22\95\168\142\89\217\183\125\153\25\149\225\135\63\8\231\179\154\51\8\100\251\102\237\34\251\5\113\16\138\253\54\59\58\138\174\168\36\5\135\165\107\175\193\167\20\62\146\215\170\4\62\72\146\137\16\210\94\41\84",201),Flag=ll11lllll("\202\72\46\49\65\104\197\224\238\126",236),Callback=lIIIl1Il});






do 
local lII111Il=llI1lI111l:Toggle({Name=ll11lllll("\217\120\66\197\123\232\38\21\104\213\179\4\14\1\93\124\78",36),Description=ll11lllll("\78\108\213\241\209\37\80\214\25\143\46\9\113\228\181\88\85\28\182\116\92\149\240\79\220\25\150\239\177\118\1\225\128\201\34\4\49\64\125\234\108\180\26",0),Flag=ll11lllll("\63\29\219\68\105\210\38",242),Callback=lIIIl1Il}):Panel();
lII111Il:Slider({Name=ll11lllll("\142\40\68\159\141\210\120\76\31\137",140),Flag=ll11lllll("\137\195\214\31\59",175),Min=16,Max=300,Default=60,Callback=lIIIl1Il});
lII111Il:Segmented({Name=ll11lllll("\204\58\130\1\96\79\246\159\110\59\60\190",23),Description=ll11lllll("\97\0\95\196\89\189\177\226\115\79\101\226\157\36\246\49\245\183\208\80\55\136\117\109\205\249\190\109\66\222\3\161\85\7\97\238\135\72\20\16\88",106),Flag=ll11lllll("\81\54\72\192\80\149\254\241\121",106),Options={ll11lllll("\199\47\186\53\122\16\130\238",7),ll11lllll("\100\66\149\170\42\231",179)},Default=ll11lllll("\164\8\227\155\239\110\57\216",184),Callback=lIIIl1Il});







lII111Il:Toggle({Name=ll11lllll("\95\103\225\139\108\47\75\161\151\161\194\239",59),Flag=ll11lllll("\156\38\9\33\181\115\204\40",225),Callback=lIIIl1Il});
lII111Il:Slider({Name=ll11lllll("\128\143\249\55\189\36",245),Flag=ll11lllll("\153\179\177\3\33\40\156\131\26\207\163",191),Min=16,Max=300,Default=90,Callback=lIIIl1Il}) end;

llI1lI111l:Toggle({Name=ll11lllll("\159\56\173\222\158\28\32\134\176\164\0\97\18\170\158\28\222",136),Description=ll11lllll("\115\220\165\164\173\233\65\110\114\232\195",108),Flag=ll11lllll("\216\67\48\165\235\38",250),Callback=lIIIl1Il}):Panel():Slider({Name=ll11lllll("\197\67\118\88\155\215\76\145\30\250",129),Flag=ll11lllll("\237\209\106\91",19),Min=50,Max=500,Default=120,Increment=5,Callback=lIIIl1Il});
do 
local lI11l1I1=llI1lI111l:Toggle({Name=ll11lllll("\229\153\21\107\140\210\191\23\103\14\178\134\23",155),Description=ll11lllll("\86\149\212\189\84\36\1\152\140\11\128\80\36\30\40\164\200\93\72\84\246",174),Flag=ll11lllll("\144\7\110\222\184\172\24",172)}):Panel();
lI11l1I1:Chips({Name=ll11lllll("\171\20\19\193\78\192\91\194\249\33\77\157\202\201\124",84),Flag=ll11lllll("\37\179\8\80\20\140\128\84\48\48\135\153\166",24),Options={ll11lllll("\41\25\236\186\182\50",189),ll11lllll("\244\68\217\162",232),ll11lllll("\132\40\137\255",152)},Default=ll11lllll("\242\168\49\127\147\199",139)});
lI11l1I1:Toggle({Name=ll11lllll("\79\213\177\84\93\30\86\57\75\212\211\1\142\0\155\130\234",92),Flag=ll11lllll("\236\107\166\19\159\243\149\43\96\249\185",134)}) end;


ll1I11lIII11(lIl1lIllII1.JumpRequest:Connect(function() 
if lIlIl11ll1lI.infJump then 
local llIlIIIII=l1IllIl1IlI1I();
if llIlIIIII then 
local lII1lI11Illll=llIlIIIII.FloorMaterial == Enum.Material.Air;
llIlIIIII:ChangeState(Enum.HumanoidStateType.Jumping);
if lII1lI11Illll then 
lIl11I1lI1I.airJump(llIlIIIII,lIlIl11ll1lI.infJumpHeight,lIlIl11ll1lI.infJumpFlip) end end end end));





do 
local llI1Il111l1=llI1lI111l:Toggle({Name=ll11lllll("\254\66\100\243\24\128\70\104\28\244\136",4),Description=ll11lllll("\35\38\30\128\128\56\63\32\177\159\171\35\93\98\190\113\183\238\137\7\101\200\171\176\1\61\45\225\132\19\136\172\43\66\96\164\253\10",42),Flag=ll11lllll("\3\25\235\181\187\59\57\37\190\143",189)}):Panel();
llI1Il111l1:Slider({Name=ll11lllll("\9\40\125\111\197\149\252\124\88\197\99",254),Flag=ll11lllll("\18\44\163\137\22\24\186\49\92\4",227),Min=1,Max=5,Default=1});
llI1Il111l1:Chips({Name=ll11lllll("\54\111\156\231\173\27\46\16\227\135\30\199\164\40\76",173),Flag=ll11lllll("\72\21\159\200\23\86\59\186\162\141\32\3\147",27),Options={ll11lllll("\247\70\58\57\108\109",236),ll11lllll("\95\93\208\243",131),ll11lllll("\52\40\9\148",194)},Default=ll11lllll("\210\136\17\31\243\167",171)});
llI1Il111l1:Toggle({Name=ll11lllll("\89\202\226\232\43\88\221\54\234\113\18\43\213\171\75\15\252",17),Flag=ll11lllll("\91\228\199\178\30\58\163\112\199\81\48",49)});
local ll11llIIlll1I,lll111I1=0,0;
ll1I11lIII11(lIl1lIllII1.JumpRequest:Connect(function() 
local l1I111lII11=l1IllIl1IlI1I();
if (((not lIlIl11ll1lI.doubleJump) or lIlIl11ll1lI.infJump) or (not l1I111lII11)) or ((os.clock() - lll111I1) < 0.2) then 
return  end;

if (l1I111lII11.FloorMaterial == Enum.Material.Air) and (ll11llIIlll1I < (lIlIl11ll1lI.extraJumps or 1)) then 
ll11llIIlll1I=ll11llIIlll1I + 1;
lll111I1=os.clock();
l1I111lII11:ChangeState(Enum.HumanoidStateType.Jumping);
lIl11I1lI1I.airJump(l1I111lII11,lIlIl11ll1lI.dblJumpHeight,lIlIl11ll1lI.dblJumpFlip) end end));


ll1I11lIII11(lIll1lIll.Heartbeat:Connect(function() 
local l11I11ll1111I=l1IllIl1IlI1I();
if ((ll11llIIlll1I > 0) and l11I11ll1111I) and (l11I11ll1111I.FloorMaterial ~= Enum.Material.Air) then 
ll11llIIlll1I=0 end end)) end;




ll1I11lIII11(lIll1lIll.Heartbeat:Connect(function(llIlI11ll1llI) 
if not (lIlIl11ll1lI.speedOn and (lIlIl11ll1lI.speedMode == ll11lllll("\116\0\220\102\106\203",237))) then 
return  end;

local ll1II1IllII1,lIl1IIIl1Il1=l1IllIl1IlI1I(),llI11I1l1lIlI();
if ((ll1II1IllII1 and lIl1IIIl1Il1) and (ll1II1IllII1.MoveDirection.Magnitude > 0)) and (not lIlIl11ll1lI.fly) then 
lIl1IIIl1Il1.CFrame=lIl1IIIl1Il1.CFrame + ((ll1II1IllII1.MoveDirection * math.max(l1Ill11lI1(ll11lllll("\145\246\136\0\16",170),lllllIll1l()) - ll1II1IllII1.WalkSpeed,0)) * llIlI11ll1llI) end end));





local llII11I1l11=l11llllIlIl:Section(ll11lllll("\245\243\66\153\27\132",149));
local lI11Il1Il,llIIll111ll11;
local l111l1IIll11l,llIIlI1l1III=false,false;

local function lI11I1Il1I() 
if lI11Il1Il then 
lI11Il1Il:Destroy();
lI11Il1Il=nil end;

if llIIll111ll11 then 
llIIll111ll11:Destroy();
llIIll111ll11=nil end;

local l11l1l1111l1I=l1IllIl1IlI1I();
if l11l1l1111l1I then 
l11l1l1111l1I.PlatformStand=false end end;



local function llI111I1111l() 
lI11I1Il1I();
local lIIlII1l,ll1lIllI=llI11I1l1lIlI(),l1IllIl1IlI1I();
if (not lIIlII1l) or (not ll1lIllI) then 
return  end;

if lIlIl11ll1lI.flyMethod ~= ll11lllll("\21\73\170\222\135\99\76\118\134\189\40",141) then 

return  end;

lI11Il1Il=llI1I11llII(ll11lllll("\209\208\47\231\69\245\132\220\84\47\218\126",181),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lIIlII1l});
llIIll111ll11=llI1I11llII(ll11lllll("\55\154\180\48\157\215\135\18",118),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lIIlII1l.CFrame,Parent=lIIlII1l});
ll1lIllI.PlatformStand=true end;


local function llI1II1ll11l1(lIII11lI1Ill,l1lIlllI1) 
local l1Ill11l11=lIII11lI1Ill.MoveDirection;
local l1l1IIl11=Vector3.zero;
if l1Ill11l11.Magnitude > 0 then 
local lI1I1I111Il=l1lIlllI1.CFrame.LookVector;
local l1IlI1IlIIlII=Vector3.new(lI1I1I111Il.X,0,lI1I1I111Il.Z);
if l1IlI1IlIIlII.Magnitude > 0.01 then 
local lIllll11I=CFrame.lookAt(Vector3.zero,l1IlI1IlIIlII):VectorToObjectSpace(l1Ill11l11);
l1l1IIl11=(l1lIlllI1.CFrame.RightVector * lIllll11I.X) + (l1lIlllI1.CFrame.LookVector * (- lIllll11I.Z)) else 

l1l1IIl11=l1Ill11l11 end end;


local l11Il1I11I1=0;
if lIl1lIllII1:IsKeyDown(Enum.KeyCode.Space) or l111l1IIll11l then 
l11Il1I11I1=l11Il1I11I1 + 1 end;

if lIl1lIllII1:IsKeyDown(Enum.KeyCode.LeftControl) or llIIlI1l1III then 
l11Il1I11I1=l11Il1I11I1 - 1 end;

l1l1IIl11=l1l1IIl11 + Vector3.new(0,l11Il1I11I1,0);
if l1l1IIl11.Magnitude > 1 then 
l1l1IIl11=l1l1IIl11.Unit end;

return l1l1IIl11 end;



local lII1lllI=llI1I11llII(ll11lllll("\138\47\143\247\132",152),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=ll1lI111I.Gui});








l11111l11l11l(lII1lllI,12);
local function l1IllllllIl1(l1Il11ll1,llIIIlI1l1) 
local llII1Ill1Il1l=llI1I11llII(ll11lllll("\243\83\166\227\213\107\71\100\252\209",125),{Size=UDim2.new(0,56,0,56),Text=l1Il11ll1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lII1lllI});
lII1Il1l1(llII1Ill1Il1l,ll11lllll("\136\194\192\97\72\14\128\166\49\238\100\203\168\192\169\137",159),ll11lllll("\33\46\184\101\196\82\55\86\201\82",69));
lII1Il1l1(llII1Ill1Il1l,ll11lllll("\104\120\86\197\222\66\148\30\128\197",130),ll11lllll("\164\138\51\4\44\81",224));
lIlll1l11l1lI(llII1Ill1Il1l,28);
ll1lI111I.Stroke(llII1Ill1Il1l,ll11lllll("\79\19\145\157\121\46",43));
llII1Ill1Il1l.InputBegan:Connect(function(l1I1lI1I1Ill) 
if (l1I1lI1I1Ill.UserInputType == Enum.UserInputType.Touch) or (l1I1lI1I1Ill.UserInputType == Enum.UserInputType.MouseButton1) then 
llIIIlI1l1(true) end end);


llII1Ill1Il1l.InputEnded:Connect(function(lIlI11l1II) 
if (lIlI11l1II.UserInputType == Enum.UserInputType.Touch) or (lIlI11l1II.UserInputType == Enum.UserInputType.MouseButton1) then 
llIIIlI1l1(false) end end) end;



l1IllllllIl1(ll11lllll("\173\96\105",65),function(l1III11I1) 
l111l1IIll11l=l1III11I1 end);

l1IllllllIl1(ll11lllll("\94\187\2",232),function(lIll1lI1l) 
llIIlI1l1III=lIll1lI1l end);



do 
local ll11llIII11I=llI1I11llII(ll11lllll("\24\8\198\85\79\232\60\149\13\104",242),{Size=UDim2.new(0,56,0,56),Text=ll11lllll("\78\127",75),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lII1lllI});
lIlll1l11l1lI(ll11llIII11I,28);
ll1lI111I.Stroke(ll11llIII11I,ll11lllll("\95\228\187\178\15\16",190));
lIl11I1lI1I.boostButton=ll11llIII11I;
function lIl11I1lI1I.paintBoost() 
ll11llIII11I.Text=string.format(ll11lllll("\175\132\155",223),lIlIl11ll1lI.flyBoostPower or 2);
ll11llIII11I.BackgroundColor3=(lIl11I1lI1I.boost and ll1lI111I.Theme.Accent) or ll1lI111I.Theme.Background;
ll11llIII11I.TextColor3=(lIl11I1lI1I.boost and ll1lI111I.Theme.OnAccent) or ll1lI111I.Theme.Accent end;

lIl11I1lI1I.paintBoost();
ll11llIII11I.MouseButton1Click:Connect(function() 
lIl11I1lI1I.boost=not lIl11I1lI1I.boost;
lIl11I1lI1I.paintBoost() end) end;


function lIl11I1lI1I.flySpeed() 
return l1Ill11lI1(ll11lllll("\89\134\126",183),(lIlIl11ll1lI.flySpeed or 70) * ((lIl11I1lI1I.boost and (lIlIl11ll1lI.flyBoostPower or 2)) or 1)) end;

function lIl11I1lI1I.bob(lIIlI1lII1ll1) 
if lIlIl11ll1lI.flyBob and (lIIlI1lII1ll1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lIl11I1lI1I.flyTarget(l1I11Il1,lIllIl1111I,lIIIlII1I) 
local l1ll11I1=lIlIl11ll1lI.flyStyle or ll11lllll("\196\186\95\4\4\87\112",93);
if l1ll11I1 == ll11lllll("\169\17\0\146\87\220\85",84) then 
return nil end;

local llllI1111=l1I11Il1.Position;
local l1IlIll1lll=lIllIl1111I.CFrame.LookVector;
local ll1l1lIIIl=Vector3.new(l1IlIll1lll.X,0,l1IlIll1lll.Z);
if ll1l1lIIIl.Magnitude < 0.01 then 
ll1l1lIIIl=Vector3.new(l1I11Il1.CFrame.LookVector.X,0,l1I11Il1.CFrame.LookVector.Z) end;

if ll1l1lIIIl.Magnitude < 0.01 then 
ll1l1lIIIl=Vector3.new(0,0,- 1) end;

ll1l1lIIIl=ll1l1lIIIl.Unit;
local ll1I11IlIlII1=Vector3.new(lIIIlII1I.X,0,lIIIlII1I.Z);
if (l1ll11I1 == ll11lllll("\47\245\169\136\38\13\35\171\106",206)) and (lIIIlII1I.Magnitude > 4) then 

local lIl111ll11l1=lIIIlII1I.Unit;
local llI1llIIlIlll=Vector3.new(0,- 1,0) - (lIl111ll11l1 * (- lIl111ll11l1.Y));
if llI1llIIlIlll.Magnitude < 0.1 then 
llI1llIIlIlll=ll1l1lIIIl - (lIl111ll11l1 * ll1l1lIIIl:Dot(lIl111ll11l1)) end;

return CFrame.lookAt(llllI1111,llllI1111 + llI1llIIlIlll.Unit,lIl111ll11l1) elseif l1ll11I1 == ll11lllll("\60\206\86\218\80\54\165\205",231) then 

local l11lIl1II1I1=CFrame.lookAt(Vector3.zero,ll1l1lIIIl):VectorToObjectSpace(ll1I11IlIlII1);
local lI1I11l11IlI=math.max(lIlIl11ll1lI.flySpeed or 70,1);
return CFrame.lookAt(llllI1111,llllI1111 + ll1l1lIIIl) * CFrame.Angles(math.clamp(l11lIl1II1I1.Z / lI1I11l11IlI,- 1,1) * 0.35,0,(- math.clamp(l11lIl1II1I1.X / lI1I11l11IlI,- 1,1)) * 0.3) elseif l1ll11I1 == ll11lllll("\137\230\225\124",143) then 

local l1IlIl11l1I11=((ll1I11IlIlII1.Magnitude > 2) and ll1I11IlIlII1.Unit) or ll1l1lIIIl;
local lI11IIlIII=math.clamp(ll1I11IlIlII1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(llllI1111,llllI1111 + l1IlIl11l1I11) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lI11IIlIII) end;

return CFrame.lookAt(llllI1111,llllI1111 + ll1l1lIIIl) end;

function lIl11I1lI1I.unpose(l11II1l1) 
if lIl11I1lI1I.posed then 
lIl11I1lI1I.posed=false;
l11II1l1.PlatformStand=false;
if l11II1l1.Sit then 
l11II1l1.Sit=false end;

local l1Illl1IlI=llI11I1l1lIlI();
if l1Illl1IlI then 
lIl11I1lI1I.upright(l1Illl1IlI) end end end;



function lIl11I1lI1I.flyPose(lIII11l11IIl1,lII1IIlI1lI,lIIII1Illl,l1I1lll1,l1ll1IIII11I) 
local l1Illl111=lIl11I1lI1I.flyTarget(lII1IIlI1lI,lIIII1Illl,l1I1lll1);
if not l1Illl111 then 
lIl11I1lI1I.unpose(lIII11l11IIl1);
return  end;

local lIll1l1II1lI=lII1IIlI1lI.CFrame;
lII1IIlI1lI.CFrame=CFrame.new(lIll1l1II1lI.Position) * lIll1l1II1lI.Rotation:Lerp(l1Illl111.Rotation,math.min(l1ll1IIII11I * 8,1));
lIl11I1lI1I.posed=true;
if lIlIl11ll1lI.flyStyle == ll11lllll("\121\18\1\74\122\88",111) then 
if lIII11l11IIl1.PlatformStand then 
lIII11l11IIl1.PlatformStand=false end;

if not lIII11l11IIl1.Sit then 
lIII11l11IIl1.Sit=true end elseif not lIII11l11IIl1.PlatformStand then 


lIII11l11IIl1.PlatformStand=true end end;



do 
local lIIl1lIlIll=llII11I1l11:Toggle({Name=ll11lllll("\163\133\41",224),Description=(ll11IIIl1 and ll11lllll("\205\185\71\4\3\87\112\91\147\235\68\222\30\159\254\246\59\70\239\142\138\110\20\41\87\103\187\58\139\5\56\0\134\155\123\37\54\242\211\50\197\205\233\72\239\240\220\156\87\101\130\174\170\12",93)) or ll11lllll("\228\192\125\1\117\140\189\49\172\105\198\191\129\66\209\49\112\107\193\159\178\70\73\168\127\232\62\31\65\157\224\111\241\251\92\33\70\234\222\87",160),Flag=ll11lllll("\106\241\87",88),Keybind=Enum.KeyCode.F,Callback=function(lII1lIIIlIll) 





lII1lllI.Visible=lII1lIIIlIll and lIl1lIllII1.TouchEnabled;
lIl11I1lI1I.boostButton.Visible=lIlIl11ll1lI.flyBoostBtn == true;
if lII1lIIIlIll then 
llI111I1111l() else 

lI11I1Il1I();
local lIlIlll1=l1IllIl1IlI1I();
if lIlIlll1 then 
lIl11I1lI1I.unpose(lIlIlll1) end;

lIl11I1lI1I.boost=false;
lIl11I1lI1I.paintBoost();
l111l1IIll11l,llIIlI1l1III=false,false end end}):Panel();



lIIl1lIlIll:Slider({Name=ll11lllll("\69\67\194\78\240\112\29\102\227",37),Flag=ll11lllll("\147\25\41\154\42\75\16\153",246),Min=10,Max=400,Default=70,Increment=5});
lIIl1lIlIll:Segmented({Name=ll11lllll("\83\117\217\145\255\112\77\161\115\233",16),Description=ll11lllll("\28\70\79\229\204\149\27\42\255\107\195\64\55\15\53\85\174\251\250\116\88\44\235\172\111\227\120\225\166\159\72\34\203\113\98\201\251\249\125\31\159\25\232\36\13\123\156\169\26\27\18\72\123\73\205\131\73\149\5\212\147\254\102\15\249\195\151\37\79\207\95\124\235",31),Flag=ll11lllll("\60\161\136\60\49\177\46\77\45",228),Options={ll11lllll("\177\147\114\56\52\183\135\169",61),ll11lllll("\181\233\10\62\103\131\172\150\38\29\136",45)},Default=ll11lllll("\218\120\194\181\194\72\196\37",216),Callback=function() 






if lIlIl11ll1lI.fly then 
llI111I1111l() end end});



lIIl1lIlIll:Chips({Name=ll11lllll("\108\242\210\148\14",49),Flag=ll11lllll("\83\217\105\218\110\23\89\216",54),Options={ll11lllll("\252\106\74\11\152\190\48",177),ll11lllll("\145\211\189\32\102\144\212\199\19",138),ll11lllll("\17\82\44\171\240\17\95\82",10),ll11lllll("\127\204\76\58\180\37",104),ll11lllll("\212\163\76\17",93)},Default=ll11lllll("\166\133\49\18\49\76\106",224),Callback=function() 
local lIIIllII=l1IllIl1IlI1I();
if lIIIllII then 
lIl11I1lI1I.unpose(lIIIllII) end end});


lIIl1lIlIll:Toggle({Name=ll11lllll("\84\8\149\151\96\107\57\141\149",43),Flag=ll11lllll("\229\195\66\172\108\226",165)});
lIIl1lIlIll:Toggle({Name=ll11lllll("\254\66\209\185\37\241\194\57\81\93\255\207",232),Flag=ll11lllll("\127\229\145\118\2\14\187\157\120\217\255",76),Callback=function(lIllIIlI1lI1) 
lIl11I1lI1I.boostButton.Visible=lIllIIlI1lI1;
if not lIllIIlI1lI1 then 
lIl11I1lI1I.boost=false end;

lIl11I1lI1I.paintBoost() end});

lIIl1lIlIll:Slider({Name=ll11lllll("\80\57\82\198\176\8\241\234\91\104\108",90),Flag=ll11lllll("\60\127\106\216\208\227\108\55\159\117\224\113\38",15),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=ll11lllll("\132",66),Callback=function() 
lIl11I1lI1I.paintBoost() end}) end;



local l1Il1Ill=Vector3.zero;
ll1I11lIII11(lIll1lIll.RenderStepped:Connect(function(lI1l1l111I1l) 
if not lIlIl11ll1lI.fly then 
l1Il1Ill=Vector3.zero;
return  end;

local lll1111l1,llIII11l=l1IllIl1IlI1I(),workspace.CurrentCamera;
if (not lll1111l1) or (not llIII11l) then 
return  end;

if lIlIl11ll1lI.flyMethod ~= ll11lllll("\149\155\19\34\247\95\192\74\41\165\32",67) then 
local llI11l1II=llI11I1l1lIlI();
if llI11l1II then 

l1Il1Ill=l1Il1Ill:Lerp(llI1II1ll11l1(lll1111l1,llIII11l) * lIl11I1lI1I.flySpeed(),math.min(lI1l1l111I1l * 12,1));
llI11l1II.AssemblyLinearVelocity=l1Il1Ill + lIl11I1lI1I.bob(l1Il1Ill);
lIl11I1lI1I.flyPose(lll1111l1,llI11l1II,llIII11l,l1Il1Ill,lI1l1l111I1l) end;

return  end;

if not (lI11Il1Il and lI11Il1Il.Parent) then 
llI111I1111l();
if not lI11Il1Il then 
return  end end;


local ll11lIl1IlIIl=llI1II1ll11l1(lll1111l1,llIII11l) * lIl11I1lI1I.flySpeed();
lI11Il1Il.Velocity=ll11lIl1IlIIl + lIl11I1lI1I.bob(ll11lIl1IlIIl);
local lll11Il1=llI11I1l1lIlI();
llIIll111ll11.CFrame=(lll11Il1 and lIl11I1lI1I.flyTarget(lll11Il1,llIII11l,ll11lIl1IlIIl)) or llIII11l.CFrame end));




local l1lIl1ll1=l11llllIlIl:Section(ll11lllll("\207\34\158\23\109\12\232",23));
local llI11I1lIl1={};
local function l1I11ll1() 
for l11ll1ll1,lI11llIllI in pairs(llI11I1lIl1) do 
if l11ll1ll1.Parent then 
l11ll1ll1.CanCollide=lI11llIllI end end;


llI11I1lIl1={} end;


l1lIl1ll1:Toggle({Name=ll11lllll("\244\66\114\253\29\149",4),Description=ll11lllll("\75\6\143\153\50\63\51\144\152\161\48\19\215\165\46\176\192\132",43),Flag=ll11lllll("\100\242\162\45\237\101",180),Keybind=Enum.KeyCode.N,Callback=function(l1IIllll1l) 





if not l1IIllll1l then 
l1I11ll1() end end}):Panel():Toggle({Name=ll11lllll("\204\179\91\7\87\88\127\95\220\237",93),Flag=ll11lllll("\194\31\74\81\237\165\176\5\58\186\66",30),Default=true});



ll1I11lIII11(lIll1lIll.Stepped:Connect(function() 
if not lIlIl11ll1lI.noclip then 
return  end;

local llIll1lI1I1=llII1IIIll1.Character;
if not llIll1lI1I1 then 
return  end;

for lIl11lI111I1I,lI1lI11l in ipairs(llIll1lI1I1:GetDescendants()) do 
if lI1lI11l:IsA(ll11lllll("\73\249\147\238\111\63\212\139",201)) and lI1lI11l.CanCollide then 
if llI11I1lIl1[lI1lI11l] == nil then 
llI11I1lIl1[lI1lI11l]=true end;

lI1lI11l.CanCollide=false end end;



local l11lllIIIl1l=llIll1lI1I1:FindFirstChild(ll11lllll("\253\204\109\48\28\154\176\13\238\66\209\190\1\176\210\56",176));
local l1Il11l1=llIll1lI1I1:FindFirstChildOfClass(ll11lllll("\27\10\102\191\61\191\193\151",117));
if (((lIlIl11ll1lI.noclipFloor ~= false) and l11lllIIIl1l) and l1Il11l1) and (not lIlIl11ll1lI.fly) then 
local ll111l1I1lll=l11lllIIIl1l.AssemblyLinearVelocity;
if (ll111l1I1lll.Y < (- 2)) and (not lIl1lIllII1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lIl11I1lI1I.floorParams=lIl11I1lI1I.floorParams or RaycastParams.new();
lIl11I1lI1I.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lIl11I1lI1I.floorParams.FilterDescendantsInstances={llIll1lI1I1,workspace.CurrentCamera};
local l1lI11lIll1=l1Il11l1.HipHeight + (l11lllIIIl1l.Size.Y / 2);
local lllIIIIIllI1l=workspace:Raycast(l11lllIIIl1l.Position + Vector3.new(0,2,0),Vector3.new(0,- (l1lI11lIll1 + 3),0),lIl11I1lI1I.floorParams);
if lllIIIIIllI1l and lllIIIIIllI1l.Instance.CanCollide then 
l11lllIIIl1l.AssemblyLinearVelocity=Vector3.new(ll111l1I1lll.X,0,ll111l1I1lll.Z);
local lI1l1I1l=lllIIIIIllI1l.Position.Y + l1lI11lIll1;
if l11lllIIIl1l.Position.Y < lI1l1I1l then 
l11lllIIIl1l.CFrame=l11lllIIIl1l.CFrame + Vector3.new(0,lI1l1I1l - l11lllIIIl1l.Position.Y,0) end end end end end));






l1lIl1ll1:Toggle({Name=ll11lllll("\41\136\146\21\203\88\150\85\43\168\222\29\89\88",212),Description=ll11lllll("\194\199\82\104\183\6\135\25\44\100\255\139\102\62\25\242\133\161\203\228\112\236\127\163\250\129\67\2\231\191\168\66\3\60\178\219\16\51\162\57\11\4\211\229\16\90\61\155\179\157\103\9\134\65\212",3),Flag=ll11lllll("\123\255\127\28\88\197\185\99\235",72),Callback=function(lIlIIIllI) 




workspace.Gravity=(lIlIIIllI and (lIlIl11ll1lI.gravity or lIlII11lI.gravity)) or lIlII11lI.gravity end}):Panel():Slider({Name=ll11lllll("\125\1\18\76\118\88\198",111),Flag=ll11lllll("\140\10\97\29\246\138\127",41),Min=0,Max=400,Default=math.floor(lIlII11lI.gravity),Callback=function(lIIIIIII11) 








if lIlIl11ll1lI.gravityOn then 
workspace.Gravity=lIIIIIII11 end end});



l1lIl1ll1:Toggle({Name=ll11lllll("\132\43\244\112\135\168\202\68\40",198),Description=ll11lllll("\143\127\211\87\100\86\52\79\250\241\242\121\84\44\246\165\111\227\120\225\244\217\74\38\198\35\108\204\233\188\123\91\218\74\234\101\20",87),Flag=ll11lllll("\184\39\92\157\251\206\97\77",140)}):Panel():Chips({Name=ll11lllll("\39\33\163\219\26\55\239\62\77\20\152\162\3\79",227),Flag=ll11lllll("\196\75\148\16\220\145\236\105\56\223",166),Options={ll11lllll("\201\100\179\45\202\237\149\2\120",134),ll11lllll("\33\6\124\226\138",58),ll11lllll("\220\87\109\77\223\135\80\150\20\252",129)},Default=ll11lllll("\224\17\90\73\164\166\134\6\33",30)});
l1lIl1ll1:Toggle({Name=ll11lllll("\175\107\29\225\167\180\120\26\34\188\115\224\39\161\51\96",188),Description=ll11lllll("\19\229\68\207\183\143\162\213\47\51\122\244\159\252\115\34\172\127",215),Flag=ll11lllll("\161\228\27\82\77\155",29),Callback=function(ll1I1l1lIIl1) 




local lIl1lIl1=llI11I1l1lIlI();
if lIl1lIl1 then 
lIl1lIl1.Anchored=ll1I1l1lIIl1 end end});




local lll1I1Il;
ll1I11lIII11(lIll1lIll.Heartbeat:Connect(function() 
if not lIlIl11ll1lI.antiVoid then 
return  end;

local ll11I1IIl111,lI1I1IIll=l1IllIl1IlI1I(),llI11I1l1lIlI();
if (not ll11I1IIl111) or (not lI1I1IIll) then 
return  end;

if ll11I1IIl111.FloorMaterial ~= Enum.Material.Air then 
lll1I1Il=lI1I1IIll.CFrame elseif lll1I1Il and (lI1I1IIll.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lI1I1IIll.AssemblyLinearVelocity=Vector3.zero;
local lII11Illl1I=lll1I1Il + Vector3.new(0,4,0);
if (lIlIl11ll1lI.antiVoidTo == ll11lllll("\73\50\37\191\155\236\44\243\96\174",79)) and lIl11I1lI1I.quickSpot then 
lII11Illl1I=lIl11I1lI1I.quickSpot elseif lIlIl11ll1lI.antiVoidTo == ll11lllll("\16\31\154\89\45",101) then 

local lIlIII11ll=llII1IIIll1.RespawnLocation or workspace:FindFirstChildWhichIsA(ll11lllll("\169\195\210\13\49\32\144\128\14\206\94\219\90",175),true);
if lIlIII11ll then 
lII11Illl1I=lIlIII11ll.CFrame + Vector3.new(0,5,0) end end;


lI1I1IIll.CFrame=lII11Illl1I;
ll1lI111I:Notify({Title=ll11lllll("\173\94\29\20\233\99\89\192\241",94),Content=ll11lllll("\201\124\52\166\108\225\54\43\86\220\230\244\207\224\75\98\58\226\223\17\231\106\234\139\237\25\63\214\146\132\214\253\132",52),Type=ll11lllll("\69\25\149\237",27)}) end end));



l1lIl1ll1:Button({Name=ll11lllll("\30\184\8\104\4\146\152\60\54\49\129\131\179\54\13\108\174",24),Description=ll11lllll("\11\172\219\4\76\86\230\218\218\20\62\164\20\210\78\39\91\60\24\189\242\228\56\88\120\248\225\50\240\116\248\182\208\71\47",12),Action=ll11lllll("\219\92\62\214\152\130\208",220),Callback=function() 




local ll1l1lIII11I,llII1IIIlIlIl=llI11I1l1lIlI(),l1IllIl1IlI1I();
if (not ll1l1lIII11I) or (not llII1IIIlIlIl) then 
return  end;

local llIl1lI1I1I1=ll1l1lIII11I.CFrame;
llII1IIIlIlIl.Health=0;
local l1lllI1lI=llII1IIIll1.CharacterAdded:Wait();
local lIIl1I1lI=l1lllI1lI:WaitForChild(ll11lllll("\107\122\246\47\141\15\113\7\181\153\113\35\7\191\129\164",5),10);
if lIIl1I1lI then 
task.wait(0.2);
lIIl1I1lI.CFrame=llIl1lI1I1I1 end end});



l1lIl1ll1:Button({Name=ll11lllll("\184\24\18\132\80\149\81\192\184\63\65\128\212",84),Action=ll11lllll("\29\255\100\241\160",199),Callback=function() 



lIIIll11I1Il.gravityOn:Set(false);
lIIIll11I1Il.gravity:Set(math.floor(lIlII11lI.gravity)) end});





local l1l1l11lllI;
do 
local l111Il1Il=l11llllIlIl:Section(ll11lllll("\119\206\169\39\69\187",122));
local function l1IIllIlI1lIl() 
if l1l1l11lllI then 
l1l1l11lllI:Destroy();
l1l1l11lllI=nil end end;


l111Il1Il:Toggle({Name=ll11lllll("\254\111\89\88\156\182\63\221",177),Description=ll11lllll("\174\84\151\93\218\169\34\89\163\193\207\111\15\26\131\188\48\248\7\209\170\203\190\200\122\106\124\239\205\172\121\38\170\110\183\96\60\94\223\234\69\237\239\83\47\101\224\198\31\130\102\242\129\161\27\18\213\159\151\201\191\213\80\86\221\90\159\17\29\120\227\158",103),Flag=ll11lllll("\214\175\92\208\230\66\104",109),Callback=function(lI1IIl11) 




l1IIllIlI1lIl();
if lI1IIl11 then 
local ll11I1l11IIl=llI11I1l1lIlI();
if not ll11I1l11IIl then 
return  end;

local llIl1l1IIll11=lIlIl11ll1lI.airSize or 8;
l1l1l11lllI=llI1I11llII(ll11lllll("\90\2\17\190",95),{Name=lIllllII:GenerateGUID(false),Size=Vector3.new(llIl1l1IIll11,1,llIl1l1IIll11),Anchored=true,Transparency=(lIlIl11ll1lI.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=ll1lI111I.Theme.Accent,CanQuery=false,CFrame=CFrame.new(ll11I1l11IIl.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lIl11I1lI1I.airPad.Visible=lI1IIl11 and (lIlIl11ll1lI.airPad == true) end});


do 

local llIlI1l1I=llI1I11llII(ll11lllll("\77\234\129\230\90",201),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=ll1lI111I.Gui});
l11111l11l11l(llIlI1l1I,12);
lIl11I1lI1I.airPad=llIlI1l1I;
for ll1llI1l,lI1IlI1lll1 in ipairs({{ll11lllll("\173\12\165",199),3},{ll11lllll("\206\102\21",158),- 3}}) do 
local llIllI1l1=llI1I11llII(ll11lllll("\248\21\81\73\198\160\130\29\58\187",30),{Size=UDim2.new(0,56,0,56),Text=lI1IlI1lll1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIlI1l1I});
lII1Il1l1(llIllI1l1,ll11lllll("\155\40\75\159\202\211\103\92\20\137\146\62\216\74\212\241",140),ll11lllll("\33\46\184\101\196\82\55\86\201\82",69));
lII1Il1l1(llIllI1l1,ll11lllll("\8\24\54\165\190\226\52\190\32\37",226),ll11lllll("\242\252\72\155\29\132",149));
lIlll1l11l1lI(llIllI1l1,28);
ll1lI111I.Stroke(llIllI1l1,ll11lllll("\60\206\69\219\95\58",231));
local lIIIl1I1ll=llI1I11llII(ll11lllll("\25\158\0\65\163\247\206",123),{Parent=llIllI1l1});
llIllI1l1.MouseButton1Click:Connect(function() 
ll1lI111I.Press(lIIIl1I1ll);
if l1l1l11lllI then 
l1l1l11lllI.CFrame=l1l1l11lllI.CFrame + Vector3.new(0,lI1IlI1lll1[2],0) end end) end;



local l11II1llll1=lIIIll11I1Il.airWalk:Panel();
l11II1llll1:Slider({Name=ll11lllll("\42\145\97\21\115\161\163\85\15\28",56),Flag=ll11lllll("\248\96\26\231\132\155\45",204),Min=4,Max=40,Default=8,Suffix=ll11lllll("\47\197\239",1),Callback=function(lIll1I11) 
if l1l1l11lllI then 
l1l1l11lllI.Size=Vector3.new(lIll1I11,1,lIll1I11) end end});


l11II1llll1:Toggle({Name=ll11lllll("\12\142\164\175\107\3\155\179\107\190\204\164\16\108",81),Flag=ll11lllll("\232\80\42\247\149\158\207",220),Callback=function(ll1IlllIlIlII) 
if l1l1l11lllI then 
l1l1l11lllI.Transparency=(ll1IlllIlIlII and 0.6) or 1 end end});


l11II1llll1:Toggle({Name=ll11lllll("\201\16\25\98\212\161\137\14\11\197\66\204\190\202\170\35\95",46),Flag=ll11lllll("\58\129\226\171\14\106",153),Callback=function(l1lIIlIl) 
llIlI1l1I.Visible=l1lIIlIl and (lIlIl11ll1lI.airWalk == true) end});

ll1lI111I:OnUnload(function() 
llIlI1l1I:Destroy() end) end;


ll1I11lIII11(lIll1lIll.Heartbeat:Connect(function() 
if not l1l1l11lllI then 
return  end;

local llIIllll1I1I=llI11I1l1lIlI();
if llIIllll1I1I then 
local ll111lI1IlII=l1l1l11lllI.Position.Y;
if lIl1lIllII1:IsKeyDown(Enum.KeyCode.LeftControl) or llIIlI1l1III then 
ll111lI1IlII=ll111lI1IlII - 0.4 end;

l1l1l11lllI.CFrame=CFrame.new(llIIllll1I1I.Position.X,ll111lI1IlII,llIIllll1I1I.Position.Z) end end));



ll1lI111I:OnUnload(function() 
l1IIllIlI1lIl();
if lIlIl11ll1lI.autoSprint then 
pcall(function() 
game:GetService(ll11lllll("\25\243\101\224\161\222\71\3\196\115\118\222\194\253\97\82\216\15\245",199)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not ll1lI111I.IsTouch then 
l111Il1Il:Toggle({Name=ll11lllll("\130\154\15\193\227\51\72\49\174\248\10",229),Description=ll11lllll("\211\71\60\95\220\238\133\231\246\64\127\56\237\216\65\182\108\249\141\238\76\126\210\151\110\194\187\219\75\85\202\8\143\40\31\117\175\189\94\6\25\178",89),Flag=ll11lllll("\68\92\228\206\209\21\59\176\98\233",32),Callback=function(lIlI1I1l) 
pcall(function() 
game:GetService(ll11lllll("\99\80\242\165\135\20\53\160\82\221\75\62\156\48\78\173\194\204\98",48)):SendKeyEvent(lIlI1I1l,Enum.KeyCode.LeftShift,false,game) end);

lIIIl1Il() end}) end end;






do 
local lll1I1IIl1=l11llllIlIl:Section(ll11lllll("\128\133\35\12\130\86\204",83));
local function llIlll11(ll1l1I1lIl1II,l1lIlI1l,lIll1IIII) 
local llII11lll1l=llI1I11llII(ll11lllll("\140\198\81\198",235),{Name=lIllllII:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=ll1l1I1lIl1II,Size=l1lIlI1l,CFrame=lIll1IIII,Transparency=0.25,Parent=workspace.CurrentCamera});
return llII11lll1l end;



local llIllll1l1,lllIIlIIll1,l11I1IllIl=nil,nil,0;
local function l111lIl111(llI1lIII) 
local l11ll11Il,llll11I11111l=llI11I1l1lIlI(),l1IllIl1IlI1I();
if (not l11ll11Il) or (not llll11I11111l) then 
return  end;

local l1111IllIl1ll=l11ll11Il.Position - Vector3.new(0,(llll11I11111l.HipHeight + (l11ll11Il.Size.Y / 2)) - 0.2,0);
local lI1lll11=CFrame.new(l1111IllIl1ll) * CFrame.Angles(0,0,math.rad(90));
local llIII1Ill=((llI1lIII == ll11lllll("\248",236)) and ((lIIIll11I1Il.portalColorA and lIIIll11I1Il.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lIIIll11I1Il.portalColorB and lIIIll11I1Il.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if llI1lIII == ll11lllll("\116",48) then 
if llIllll1l1 then 
llIllll1l1:Destroy() end;

llIllll1l1=llIlll11(llIII1Ill,Vector3.new(0.4,7,7),lI1lll11);
llIllll1l1.Shape=Enum.PartType.Cylinder else 

if lllIIlIIll1 then 
lllIIlIIll1:Destroy() end;

lllIIlIIll1=llIlll11(llIII1Ill,Vector3.new(0.4,7,7),lI1lll11);
lllIIlIIll1.Shape=Enum.PartType.Cylinder end;

l11I1IllIl=os.clock() + 1.5;
ll1lI111I:Notify({Title=ll11lllll("\138\252\225\110\94\96\191",143) .. llI1lIII,Content=((llIllll1l1 and lllIIlIIll1) and ll11lllll("\139\22\108\140\157\193\23\43\30\156\141\18\132\84\196\87\121\188\216\90\13\118\233\197\145\77\56\191\64\202\6\45\71\60\22",156)) or ll11lllll("\146\200\84\146\34\103\122\193\210\180\99\83\210\50\224\104\4\82\193\226\82\20\249\70\102\72\169",235),Type=ll11lllll("\195\109\101\197",255)}) end;

do 
local l1IIIll1llI=lll1I1IIl1:Button({Name=ll11lllll("\76\11\130\145\119\107\43\141\133\160\54\23\215\147",43),Description=ll11lllll("\53\106\155\162\231\30\44\18\183\142\23\142\180\40\93\49\162\182\7\88\66\222\160\132\18\49\143",173),Action=ll11lllll("\74\63\50\185\154",79),Callback=function() 
l111lIl111(ll11lllll("\248",236)) end}):Panel();

l1IIIll1llI:ColorPicker({Name=ll11lllll("\175\41\25\204\74\123\179\55\203\27\111\7\240\140",241),Flag=ll11lllll("\220\226\236\117\76\209\43\238\110\9\127\196",18),Default=Color3.fromRGB(80,170,255),Callback=function() 
if llIllll1l1 then 
llIllll1l1.Color=lIIIll11I1Il.portalColorA:GetColor() end end});


l1IIIll1llI:ColorPicker({Name=ll11lllll("\194\185\207\65\37\196\33\71\140\238\241\109\66\207",218),Flag=ll11lllll("\236\210\252\101\92\161\91\254\126\57\79\247",34),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lllIIlIIll1 then 
lllIIlIIll1.Color=lIIIll11I1Il.portalColorB:GetColor() end end}) end;



lll1I1IIl1:Button({Name=ll11lllll("\167\234\15\36\34\206\179\143\49\27\154\66\99\130",45),Description=ll11lllll("\228\74\33\69\56\91\230\239\192\100\79\105\247\231\52\238\126\218\181\155\86\33\35\47\108\210\234\246\111\25\147\65\234\116\11\43\214\176\82\16\175\83\114\92\211\194\81\198\15\231\208\241\122\3\198\207\139\41\75\204\67\114\179\25\159\16\101\25",105),Action=ll11lllll("\76\81\111\242\216",162),Callback=function() 
l111lIl111(ll11lllll("\233",105)) end});



local lI11l11I11I={};
do 
local l11I111l=lll1I1IIl1:Button({Name=ll11lllll("\106\31\18\89\122\12\213\214\66\138\87\132\149\251",111),Description=ll11lllll("\118\102\222\102\99\142\247\200\98\91\155\2\226\117\22\96\239\179\77\87\14\81\102\16\218\241\95\145\83\132\224\246\55\7\231\149",237),Action=ll11lllll("\10\127\114\249\218",15),Callback=function() 
local lI1l11I1,lIIlIIII1Il=llI11I1l1lIlI(),l1IllIl1IlI1I();
if (not lI1l11I1) or (not lIIlIIII1Il) then 
return  end;

local ll1I1ll1l11=(lI1l11I1.Position.Y - lIIlIIII1Il.HipHeight) - (lI1l11I1.Size.Y / 2);
local l111l11llI=lIlIl11ll1lI.padSize or 6;
table.insert(lI11l11I11I,llIlll11((lIIIll11I1Il.padColor and lIIIll11I1Il.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l111l11llI,0.4,l111l11llI),CFrame.new(lI1l11I1.Position.X,ll1I1ll1l11 + 0.2,lI1l11I1.Position.Z) + (lI1l11I1.CFrame.LookVector * ((l111l11llI / 2) + 4)))) end}):Panel();

l11I111l:Slider({Name=ll11lllll("\240\134\158\202\191\220\94\71\143\10\152\3\17\109",239),Flag=ll11lllll("\202\146\151\234\240\219\90\81",239),Min=40,Max=300,Default=120});
l11I111l:Slider({Name=ll11lllll("\181\4\196\25\57\87\63\168",230),Flag=ll11lllll("\79\231\207\171\2\45\182",49),Min=3,Max=20,Default=6,Suffix=ll11lllll("\146\69\41",250)});
l11I111l:ColorPicker({Name=ll11lllll("\242\167\201\5\215\55\125\122\238",234),Flag=ll11lllll("\140\230\103\17\221\135\148\48",203),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1IllI1lllI,ll1llIIIl1l1I in ipairs(lI11l11I11I) do 
ll1llIIIl1l1I.Color=lIIIll11I1Il.padColor:GetColor() end end}) end;



lll1I1IIl1:Button({Name=ll11lllll("\78\2\142\157\100\46\123\133\150\176\48\30\131\161",43),Description=ll11lllll("\100\104\130\170\53\241\63\220\179\213\87\211\62\120\59\195\217\240\55\81\194\127\255\60\28\86\215\177",179),Action=ll11lllll("\154\37\77\149\223",140),Danger=true,Callback=function() 
for l1ll11I1Il,llIIl11lI1I in ipairs(lI11l11I11I) do 
llIIl11lI1I:Destroy() end;

lI11l11I11I={};
if llIllll1l1 then 
llIllll1l1:Destroy() end;

if lllIIlIIll1 then 
lllIIlIIll1:Destroy() end;

llIllll1l1,lllIIlIIll1=nil,nil end});



do 
local l1I1IlIlI1Il=lll1I1IIl1:Toggle({Name=ll11lllll("\4\29\154\94\51\172\221",101),Description=(ll11IIIl1 and ll11lllll("\203\43\151\68\101\79\236\155\118\63\115\181\141\236\45\236\96\188\119\160\251\223\24\125\131\173\164\74\59\51\239\154\11",23)) or ll11lllll("\110\250\207\163\120\43\170\101\240\8\49\27\216\175\186\227\191\73\121\56\249\216\92\240\43\236\143\171\76\41\207\145\104\150\239\199\27\78\215",33),Flag=ll11lllll("\2\151\65\201\186\210\160",102)}):Panel();
l1I1IlIlI1Il:Chips({Name=ll11lllll("\41\71\74\150\186",47),Flag=ll11lllll("\254\123\9\196\157\141\45\58\206\84\125\244",204),Options={ll11lllll("\204\120\242\134",200),ll11lllll("\154\14\113\138\218",156)},Default=ll11lllll("\127\227\215\228",33)});
l1I1IlIlI1Il:Slider({Name=ll11lllll("\63\163\151\164\123\244\119\180\62\134\247\143\7",97),Flag=ll11lllll("\14\235\153\116\45\61\189\169\191\49\237",60),Min=40,Max=250,Default=110});
l1I1IlIlI1Il:ColorPicker({Name=ll11lllll("\85\75\247\206\7\129\16\224\147\245",147),Flag=ll11lllll("\34\183\97\233\90\50\64\238\163\188\230\239",70),Default=Color3.fromRGB(61,220,151)}) end;

local lll1II11Il,lI1llI1lII,l1I1lIIll,lIIIl11I11lll,l1IIIII11;
local function ll1lIl111() 
lIIIl11I11lll=nil;
if l1IIIII11 then 
l1IIIII11:Destroy();
l1IIIII11=nil end;

for llIl1IlI,ll1l111lIIIl in ipairs({lll1II11Il,lI1llI1lII,l1I1lIIll}) do 
if ll1l111lIIIl then 
ll1l111lIIIl:Destroy() end end;


lll1II11Il,lI1llI1lII,l1I1lIIll=nil,nil,nil end;

local function l111l1ll1(ll111lII) 
local l11I1lIl11,lIl1111II11=workspace.CurrentCamera,llI11I1l1lIlI();
if (not l11I1lIl11) or (not lIl1111II11) then 
return  end;

local lI1I11II11=l11I1lIl11:ViewportPointToRay(ll111lII.X,ll111lII.Y);
local lll1I1lII=RaycastParams.new();
lll1I1lII.FilterType=Enum.RaycastFilterType.Exclude;
lll1I1lII.FilterDescendantsInstances={llII1IIIll1.Character,l11I1lIl11};
local l111Il1lIl=workspace:Raycast(lI1I11II11.Origin,lI1I11II11.Direction * 300,lll1I1lII);
if not l111Il1lIl then 
return  end;

ll1lIl111();
local lll1llIIlI=llIlll11(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l111Il1lIl.Position));
local lllIlIl1l=llI1I11llII(ll11lllll("\24\189\220\21\78\73\229\204\148\25",12),{Parent=lll1llIIlI});
lI1llI1lII=llI1I11llII(ll11lllll("\166\176\211\234\100\170\50\137\242\147",115),{Name=lIllllII:GenerateGUID(false),Parent=lIl1111II11});
lll1II11Il=llI1I11llII(ll11lllll("\0\67\44\168",10),{Attachment0=lI1llI1lII,Attachment1=lllIlIl1l,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lIIIll11I1Il.grappleColor and lIIIll11I1Il.grappleColor:GetColor()) or ll1lI111I.Theme.Accent),LightEmission=1,Parent=lll1llIIlI});
l1I1lIIll=lll1llIIlI;
if lIlIl11ll1lI.grappleStyle == ll11lllll("\84\83\238\197\64",147) then 

l1IIIII11=llI1I11llII(ll11lllll("\125\249\203\237\88\40\173\117\239\90\49\82\193\186",33),{Attachment0=lI1llI1lII,Attachment1=lllIlIl1l,Length=math.max((l111Il1lIl.Position - lIl1111II11.Position).Magnitude * 0.85,4),Visible=false,Parent=lll1llIIlI}) else 

lIIIl11I11lll=l111Il1lIl.Position end end;


ll1I11lIII11(lIl1lIllII1.JumpRequest:Connect(function() 
if l1IIIII11 then 
ll1lIl111() end end));


ll1I11lIII11(lIl1lIllII1.TouchTap:Connect(function(l1I1I111IIIlI,ll1I1ll1I) 
if (lIlIl11ll1lI.grapple and (not ll1I1ll1I)) and l1I1I111IIIlI[1] then 
l111l1ll1(l1I1I111IIIlI[1] + ll11IIl1I1:GetGuiInset()) end end));


ll1I11lIII11(lIl1lIllII1.InputBegan:Connect(function(lllI1IlI1I,llI1l1ll1lll) 
if ((lIlIl11ll1lI.grapple and (not llI1l1ll1lll)) and (lllI1IlI1I.UserInputType == Enum.UserInputType.MouseButton1)) and lIl1lIllII1:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l111l1ll1(lIl1lIllII1:GetMouseLocation()) end end));



ll1I11lIII11(lIll1lIll.Heartbeat:Connect(function() 
local lI1llIlI=llI11I1l1lIlI();
if not lI1llIlI then 
return  end;


if (llIllll1l1 and lllIIlIIll1) and (os.clock() > l11I1IllIl) then 
local function lII1llll1lI1(ll1ll1l111l) 
return (ll1ll1l111l.Position - lI1llIlI.Position).Magnitude < 4.5 end;

local lIIl1IlI1IIII=(lII1llll1lI1(llIllll1l1) and lllIIlIIll1) or (lII1llll1lI1(lllIIlIIll1) and llIllll1l1);
if lIIl1IlI1IIII then 
l11I1IllIl=os.clock() + 1.5;
lI1llIlI.CFrame=CFrame.new(lIIl1IlI1IIII.Position + Vector3.new(0,3.5,0)) * lI1llIlI.CFrame.Rotation end end;



for l11llIlI1,l1lII11I1IIII in ipairs(lI11l11I11I) do 
local l1lIIIIl11=lI1llIlI.Position - l1lII11I1IIII.Position;
local lIIlIl1II=(l1lII11I1IIII.Size.X / 2) + 0.5;
if ((((math.abs(l1lIIIIl11.X) < lIIlIl1II) and (math.abs(l1lIIIIl11.Z) < lIIlIl1II)) and (l1lIIIIl11.Y > 0)) and (l1lIIIIl11.Y < 5)) and (lI1llIlI.AssemblyLinearVelocity.Y < 20) then 
local l111lIlIII=lI1llIlI.AssemblyLinearVelocity;
lI1llIlI.AssemblyLinearVelocity=Vector3.new(l111lIlIII.X,lIlIl11ll1lI.padPower or 120,l111lIlIII.Z) end end;



if lIIIl11I11lll then 
local llIlI1l11=lIIIl11I11lll - lI1llIlI.Position;
if (llIlI1l11.Magnitude < 5) or (not lIlIl11ll1lI.grapple) then 
ll1lIl111() else 

lI1llIlI.AssemblyLinearVelocity=llIlI1l11.Unit * math.min(lIlIl11ll1lI.grapplePull or 110,30 + (llIlI1l11.Magnitude * 1.5)) end end end));



ll1lI111I:OnUnload(function() 
ll1lIl111();
for lIIIIll1ll1ll,llIl1I1I1l11l in ipairs(lI11l11I11I) do 
llIl1I1I1l11l:Destroy() end;

if llIllll1l1 then 
llIllll1l1:Destroy() end;

if lllIIlIIll1 then 
lllIIlIIll1:Destroy() end end) end;






do 
local l1II1lII=l11llllIlIl:Section(ll11lllll("\213\135\225\110\61\214\150",202));
do 
local llII1l1lII=l1II1lII:Toggle({Name=ll11lllll("\235\33\117\70\180\202\232\57\50\164\116\252\88",14),Description=ll11lllll("\60\153\244\142\109\94\231\188\155\37\91\36\178\108\230\102\168\7\124\18\139\174\113\61\48\147\165\188\107\17\156\164\107\161\207\190",169),Flag=ll11lllll("\61\188\117\228\54\130\55\126\18",244)}):Panel();
llII1l1lII:Toggle({Name=ll11lllll("\176\188\152\16\125\153\87\222",66),Flag=ll11lllll("\117\7\121\224\166\116\16\3\93",74)});
llII1l1lII:Toggle({Name=ll11lllll("\207\205\226\112\78\165\56\244\116\48\88\214\176",34),Flag=ll11lllll("\210\200\100\68\112\182\185\53\237\110\198",160)});
local l111l1ll1I1I=l1II1lII:Toggle({Name=ll11lllll("\166\177\211\228\39\181\62\128\247",115),Description=ll11lllll("\84\175\2\148\247\207\108\27\246\184\186\52\24\108\168\107\234\40\178\116\96\23\142\170\9\34\46\143\189\189\111\21\158\73\34\183\136\239\21\117\218\199\219\15\50\14\223\141\10\223\83\209\80",151),Flag=ll11lllll("\219\88\101\254\35\132\10\105",4),Keybind=Enum.KeyCode.V}):Panel();
l111l1ll1I1I:Slider({Name=ll11lllll("\92\249\140\224\31\45\214\154\106\210",201),Flag=ll11lllll("\59\184\133\30\3\164\42\73\26\137\253\1\89",228),Min=0,Max=120,Default=0,Suffix=ll11lllll("\151\181\90\168\244",109)});
l111l1ll1I1I:Toggle({Name=ll11lllll("\79\249\113\26\17\208\180\12\242\232\92\109\81",72),Flag=ll11lllll("\77\120\106\238\250\92\132\106\209\146\226\117",146)}) end;

local lIII1l1Il1;
local l111I11IIll1=RaycastParams.new();
l111I11IIll1.FilterType=Enum.RaycastFilterType.Exclude;
l111I11IIll1.IgnoreWater=false;
ll1I11lIII11(lIll1lIll.Heartbeat:Connect(function() 
local llIIII1111I,l1lI11l11=l1IllIl1IlI1I(),llI11I1l1lIlI();
if lIlIl11ll1lI.waterWalk and l1lI11l11 then 
l111I11IIll1.FilterDescendantsInstances={llII1IIIll1.Character,workspace.CurrentCamera};
local l1IllllI=workspace:Raycast(l1lI11l11.Position,Vector3.new(0,- 12,0),l111I11IIll1);
local l1l11lIlI=((l1IllllI and l1IllllI.Instance) and l1IllllI.Instance.Name:lower()) or ll11lllll("",16);
local ll111IllI=l1IllllI and (((l1IllllI.Material == Enum.Material.Water) or l1l11lIlI:find(ll11lllll("\45\172\133\20\38",228))) or (lIlIl11ll1lI.waterLava and ((l1IllllI.Material == Enum.Material.CrackedLava) or l1l11lIlI:find(ll11lllll("\192\236\232\96",18)))));

if ll111IllI and (not lIl1lIllII1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lIII1l1Il1 then 
lIII1l1Il1=llI1I11llII(ll11lllll("\60\44\44\181",210),{Name=lIllllII:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lIII1l1Il1.CFrame=CFrame.new(l1lI11l11.Position.X,l1IllllI.Position.Y - 0.5,l1lI11l11.Position.Z);

local llIl11I1l=lIII1l1Il1:FindFirstChild(ll11lllll("\97\198\175\52\93",122));
if lIlIl11ll1lI.waterSplash and (not llIl11I1l) then 
local ll11lI11=llI1I11llII(ll11lllll("\109\201\186\219\162\41\125\153\219\205",120),{Name=ll11lllll("\172\54\25\217\82",241),Position=Vector3.new(0,0.6,0),Parent=lIII1l1Il1});
llI1I11llII(ll11lllll("\175\39\25\204\66\116\255\19\174\21\105\31\235\155\116",241),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=ll11lI11});
llIl11I1l=ll11lI11 end;

if llIl11I1l then 
local lIIII1111lI1I=llIl11I1l:FindFirstChildOfClass(ll11lllll("\187\25\114\31\246\157\106\58\42\187\146\188\47\226\113",41));
lIIII1111lI1I.Rate=(((lIlIl11ll1lI.waterSplash and llIIII1111I) and (llIIII1111I.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lIII1l1Il1 then 


lIII1l1Il1:Destroy();
lIII1l1Il1=nil end elseif lIII1l1Il1 then 


lIII1l1Il1:Destroy();
lIII1l1Il1=nil end end));



ll1I11lIII11(lIll1lIll.Stepped:Connect(function() 
local lI11llI1II1l=l1IllIl1IlI1I();
if (lIlIl11ll1lI.autoWalk and lI11llI1II1l) and (not lIlIl11ll1lI.freecam) then 
local llI1Il1Il1l1I=workspace.CurrentCamera.CFrame.LookVector;
local l1lIl111ll1Il=Vector3.new(llI1Il1Il1l1I.X,0,llI1Il1Il1l1I.Z);
if l1lIl111ll1Il.Magnitude > 0.01 then 
local l1I1I1II1=llI11I1l1lIlI();
local lII1l1II=false;
if lIlIl11ll1lI.autoWalkStop and l1I1I1II1 then 
l111I11IIll1.FilterDescendantsInstances={llII1IIIll1.Character,workspace.CurrentCamera};
local lI1IlIlIIll=workspace:Raycast(l1I1I1II1.Position,l1lIl111ll1Il.Unit * 3,l111I11IIll1);
lII1l1II=((lI1IlIlIIll ~= nil) and lI1IlIlIIll.Instance.CanCollide) and (math.abs(lI1IlIlIIll.Normal.Y) < 0.5) end;

if not lII1l1II then 
lI11llI1II1l:Move(l1lIl111ll1Il.Unit,false);
local l1llI11ll=lIlIl11ll1lI.autoWalkSpeed or 0;
if l1I1I1II1 and (l1llI11ll > lI11llI1II1l.WalkSpeed) then 
l1I1I1II1.CFrame=l1I1I1II1.CFrame + ((l1lIl111ll1Il.Unit * (l1llI11ll - lI11llI1II1l.WalkSpeed)) / 60) end end end end end));





ll1lI111I:OnUnload(function() 
if lIII1l1Il1 then 
lIII1l1Il1:Destroy() end end) end;





local llll1l11I;





do 
local llIllIll1=l11llllIlIl:Section(ll11lllll("\178\102\6\114\252\135\84\3\26\230\205\24\236\248\119",57));
local ll1l1I11=llIllIll1:Paragraph(ll11lllll("\192\87\46\205\142\152\218\245\207\7\1\206\2\147\86\176\174\169\175\91\9\91\232\134\92\203",220),ll11lllll("",10));
local l1lII111l1ll,lIIll11l=ll11lllll("\64\240\221",33),ll11lllll("\52\142\246",153);
local function l11lIII11111() 
ll1l1I11:Set(ll11lllll("\195\141\149\35\28\213\77\127\250\112\199",223) .. (l1lII111l1ll .. (ll11lllll("\28\133\116\178\53\68\95\184\247",11) .. lIIll11l))) end;

local l1llIIIlIIll={};
local lII1llllIl;
local l1l11Ill=0;
local function l1llll1l1lIll() 
if lII1llllIl then 
lII1llllIl:Disconnect();
lII1llllIl=nil end;

local l1l11llIl1Il,llII11l1ll=l1llIIIlIIll.real,l1llIIIlIIll.copy;
l1llIIIlIIll.real,l1llIIIlIIll.copy=nil,nil;
if not l1l11llIl1Il then 
return  end;

local l1IIllII1I1=(llII11l1ll and llII11l1ll:FindFirstChild(ll11lllll("\43\58\182\111\205\79\49\71\245\89\177\227\199\127\65\100",69))) and llII11l1ll.HumanoidRootPart.CFrame;
if l1l11llIl1Il.Parent then 
llII1IIIll1.Character=l1l11llIl1Il;
local lllIlI1I1lllI=l1l11llIl1Il:FindFirstChild(ll11lllll("\123\106\198\31\157\31\97\119\197\137\97\19\55\175\145\180",21));
if lllIlI1I1lllI then 
lllIlI1I1lllI.Anchored=false;
lllIlI1I1lllI.AssemblyLinearVelocity=Vector3.zero;
if l1IIllII1I1 then 
lllIlI1I1lllI.CFrame=l1IIllII1I1 end end;


local l1Ill1l1I=l1l11llIl1Il:FindFirstChildOfClass(ll11lllll("\180\168\131\16\51\130\81\213",66));
if l1Ill1l1I then 
workspace.CurrentCamera.CameraSubject=l1Ill1l1I end end;


if llII11l1ll then 
llII11l1ll:Destroy() end;

l1l11Ill=0;
if l1lII111l1ll ~= ll11lllll("\21\56\184\152\28\55\171\124\78\14\211\246\10\82\56\210\160\133\42\14",227) then 
l1lII111l1ll=ll11lllll("\128\48\29",225) end;

l11lIII11111() end;


local function ll1II111l11(l1l1llI1) 
if not l1llIIIlIIll.real then 
return  end;

l1l11Ill=l1l11Ill + 1;
l1lII111l1ll=ll11lllll("\250\134\134\33\6\210\72\51\183\60\142\23\109\13\247\159\51",223);
l11lIII11111();
task.delay(l1l1llI1,function() 
l1l11Ill=math.max(l1l11Ill - 1,0);
if l1llIIIlIIll.real and (l1l11Ill == 0) then 
l1lII111l1ll=ll11lllll("\191\157\19\63\178\92",67);
l11lIII11111() end end) end;



llll1l11I=function(lI11llIl) 
if lI11llIl then 
l1l11Ill=l1l11Ill + 1;
l1lII111l1ll=(l1llIIIlIIll.real and ll11lllll("\210\163\200\78\221\54\118\53\180\203\231\98\84\175\116\244\59",234)) or l1lII111l1ll else 

l1l11Ill=math.max(l1l11Ill - 1,0);
l1lII111l1ll=(l1llIIIlIIll.real and (((l1l11Ill > 0) and ll11lllll("\146\227\136\14\29\246\182\245\116\11\39\162\148\239\52\180\123",170)) or ll11lllll("\147\97\20\127\234\128",57))) or l1lII111l1ll end;

l11lIII11111() end;

local function lllll1l11() 
local lI1lIl11IlIII=llII1IIIll1.Character;
local lIIllI1I=lI1lIl11IlIII and lI1lIl11IlIII:FindFirstChildOfClass(ll11lllll("\189\0\61\168\52\65\28\153",246));
local l1l1IIl1l1Il=lI1lIl11IlIII and lI1lIl11IlIII:FindFirstChild(ll11lllll("\13\60\157\160\140\42\0\157\126\210\161\206\145\32\98\136",64));
if ((not lIIllI1I) or (not l1l1IIl1l1Il)) or (lIIllI1I.Health <= 0) then 
return false end;

local lll1ll11=l1l1IIl1l1Il.CFrame;
lI1lIl11IlIII.Archivable=true;
local lIl1IIllI11ll,l11lIlIIII1l=pcall(lI1lIl11IlIII.Clone,lI1lIl11IlIII);
if (not lIl1IIllI11ll) or (not l11lIlIIII1l) then 
ll1lI111I:Notify({Title=ll11lllll("\142\138\49\2\148\75\221\160\217",83),Content=ll11lllll("\145\161\25\50\66\162\136\20\201\29\57\85\47\230\228\92\89\92\244\241\139\26\44\155\28\206\86\43\163\48\67\184\192\219\48\67\103\197\170\54\252\116\203\190\143",192),Type=ll11lllll("\169\162\251\242\86",126)});
return false end;


local lll1ll11I1I1=CFrame.new(lll1ll11.Position.X,lll1ll11.Position.Y + 9000,lll1ll11.Position.Z);
l1l1IIl1l1Il.CFrame=lll1ll11I1I1;
l1l1IIl1l1Il.Anchored=true;
local lII11III={};
lII1llllIl=lIll1lIll.Heartbeat:Connect(function() 
if not l1l1IIl1l1Il.Parent then 
return  end;

local ll1II1l11I1=l1llIIIlIIll.copy and l1llIIIlIIll.copy:FindFirstChild(ll11lllll("\148\85\20\236\90\106\79\221\247\74\143\13\218\159\247\121",110));
if (l1l11Ill > 0) and ll1II1l11I1 then 

l1l1IIl1l1Il.CFrame=ll1II1l11I1.CFrame;
return  end;


if (l1l1IIl1l1Il.Position - lll1ll11I1I1.Position).Magnitude > 20 then 
table.insert(lII11III,os.clock());
while lII11III[1] and ((os.clock() - lII11III[1]) > 5) do 
table.remove(lII11III,1) end;

if (# lII11III) >= 4 then 
l1lII111l1ll=ll11lllll("\232\143\140\41\4\217\75\51\253\51\199\16\108\6\232\218\125\50\62\191",223);
l11lIII11111();
ll1lI111I:Notify({Title=ll11lllll("\179\221\197\19\44\5\157\143\10",175),Content=ll11lllll("\51\30\247\164\247\57\18\61\182\223\224\59\182\32\91\83\135\243\2\43\46\128\164\192\58\0\142\92\99\163\208\162\53\119\157\195\210\12\115\18\146\188\0\146\19\195\167\115\158\200\56\78\84\231\193\236\6\111\172\111\208\0\44\86\213\88\187\243\183\113\85\118\189",189),Type=ll11lllll("\141\210\193\20\54\2\152",175)});
task.defer(function() 
if lIIIll11I1Il.invisible then 
lIIIll11I1Il.invisible:Set(false) end end);


return  end end;


l1l1IIl1l1Il.CFrame=lll1ll11I1I1 end);


l11lIlIIII1l.Name=lI1lIl11IlIII.Name;
for l1llI1III111I,lIIlllIIlIl1l in ipairs(l11lIlIIII1l:GetDescendants()) do 
if lIIlllIIlIl1l:IsA(ll11lllll("\126\161\234\200\68\68\116\237",142)) and (lIIlllIIlIl1l.Name ~= ll11lllll("\4\168\3\123\15\142\153\120\7\54\143\133\130\52\11\125",24)) then 
lIIlllIIlIl1l.Transparency=math.max(lIIlllIIlIl1l.Transparency,0.5) end end;


l11lIlIIII1l.Parent=workspace;
l11lIlIIII1l:PivotTo(lll1ll11);
llII1IIIll1.Character=l11lIlIIII1l;
local l1lIlI1I11I=l11lIlIIII1l:FindFirstChildOfClass(ll11lllll("\13\176\109\248\68\49\76\201",70));
workspace.CurrentCamera.CameraSubject=l1lIlI1I11I;
l1llIIIlIIll.real,l1llIIIlIIll.copy=lI1lIl11IlIII,l11lIlIIII1l;
l1lII111l1ll=ll11lllll("\241\96\12\208\136\143",204);
l11lIII11111();
lIIllI1I.Died:Once(function() 
if lIIIll11I1Il.invisible and lIlIl11ll1lI.invisible then 
lIIIll11I1Il.invisible:Set(false) end end);


return true end;

local l1lII111I11ll=game:GetService(ll11lllll("\223\40\184\44\125\18\130\254\19\19\49\133\162\172\59\32\154\88\49\173\199\170",7));
ll1I11lIII11(l1lII111I11ll.PromptButtonHoldBegan:Connect(function() 
if lIlIl11ll1lI.invisible and lIlIl11ll1lI.invisPeek then 
ll1II111l11(2) end end));


ll1I11lIII11(l1lII111I11ll.PromptTriggered:Connect(function() 
if lIlIl11ll1lI.invisible and lIlIl11ll1lI.invisPeek then 
ll1II111l11(1.2) end end));


local l1lIlIIIl=llIllIll1:Toggle({Name=ll11lllll("\62\58\161\146\4\59\173\48\73",227),Description=ll11lllll("\19\3\154\87\38\178\203\227\38\120\154\151\249\46\16\3\211\188\10\208\20\196\232\32\178\195\110\72\85\174\192\232\2\60\190\46\218\79\45\13\135\111\177\226\183\125\82\126\180\203\107\234\124\229\139\219\27\102\205\104\107\194\230\195\119\15\212\28\163\117\11\102\167\162\81\24\27\77\51\71\219\246\71\155\83\152\225\247\115\3\224",101),Flag=ll11lllll("\6\184\141\161\40\238\97\170\62",97),Keybind=Enum.KeyCode.I,Callback=function(l1llIll1111) 





if l1llIll1111 then 
if (not lllll1l11()) and lIIIll11I1Il.invisible then 
lIIIll11I1Il.invisible:Set(false) end else 


l1llll1l1lIll() end end}):Panel();



l1lIlIIIl:Slider({Name=ll11lllll("\239\189\194\181\111\65\144\201\159\103\77\12\142\165",121),Flag=ll11lllll("\64\55\78\173\238\197\113\84\111\239",124),Min=0,Max=30,Default=0,Suffix=ll11lllll("\101\168\105\247",70)});
l1lIlIIIl:Toggle({Name=ll11lllll("\75\22\23\165\194\76\202\246\116\234\1\139\246\207\107\8\245\190\163\46\12",95),Description=ll11lllll("\220\98\44\46\151\156\184\46\85\148\190\105\159\131\133\15\115\141\201\185\84\50\14\144\137\0\128\81\35\90\33\168\194\80\75\79\237\176\144\5\44\245\82\219\83\32\178\46\28\185\246\216\102\5\116\252\164\41\160\122\194\191\215\76\47\36\108\111\132\193\249\41\76\218\101\169\105\1\21\212\168\0\14\226\70\110\85",62),Flag=ll11lllll("\211\67\103\248\7\181\3\103\2",4),Default=true});


local lIl11I11I;
local llIIIlI111l=false;
local lIl1111IlIl1,l1l111llII=0,0;
local ll1llII1,llIlIllII1ll=nil,0;
local function llIII1I1() 
if lIl11I11I then 
lIl11I11I:Disconnect();
lIl11I11I=nil end;

lIIll11l=ll11lllll("\90\95\230",48);
l11lIII11111();
local l1lIl1llII11=l1IllIl1IlI1I();
if l1lIl1llII11 then 
pcall(l1lIl1llII11.SetStateEnabled,l1lIl1llII11,Enum.HumanoidStateType.Dead,true) end;

if llIIIlI111l then 
llIIIlI111l=false;
ll1lI111I:Notify({Title=ll11lllll("\12\183\196\235\18\113\130\218",137),Content=ll11lllll("\43\140\251\100\44\54\134\160\180\42\81\133\187\101\179\204\173\22\56\144\213\212\88\49\31\144\128\15\203\92\210\18\42\190\201\4\3",44),Type=ll11lllll("\12\139\70\214",102)});
local lIlIllIl11=llII1IIIll1.Character;
if lIlIllIl11 then 
lIlIllIl11:BreakJoints() end end end;



local function ll1llI1II() 
llIII1I1();
local l11IIlIl=l1IllIl1IlI1I();
if not l11IIlIl then 
return  end;

lIl1111IlIl1,l1l111llII=0,0;
if lIlIl11ll1lI.godStyle == ll11lllll("\71\195\246\201\85\72\202\2\219\123\7\122\255",1) then 

local llIII11IIII1=workspace.CurrentCamera;
local lI1I1lll1l11,lllIlI1IIII=llIII11IIII1.CFrame,llII1IIIll1.Character;
local llI1IllIll11l=l11IIlIl:Clone();
llI1IllIll11l.Parent=lllIlI1IIII;
llII1IIIll1.Character=nil;
llI1IllIll11l:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
llI1IllIll11l:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
llI1IllIll11l:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
llI1IllIll11l.BreakJointsOnDeath=false;
l11IIlIl:Destroy();
llII1IIIll1.Character=lllIlI1IIII;
llIII11IIII1.CameraSubject=llI1IllIll11l;
task.wait();
llIII11IIII1.CFrame=lI1I1lll1l11;
llI1IllIll11l.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIIllIll1IIlI=lllIlI1IIII:FindFirstChild(ll11lllll("\93\142\208\160\21\49\3",174));
if lIIllIll1IIlI then 
lIIllIll1IIlI.Disabled=true;
task.wait();
lIIllIll1IIlI.Disabled=false end;

llI1IllIll11l.Health=llI1IllIll11l.MaxHealth;
llIIIlI111l=true;
lIIll11l=ll11lllll("\36\24\211\64\99\242\33\133\66\117\26\132\132",242);
l11lIII11111() else 



pcall(l11IIlIl.SetStateEnabled,l11IIlIl,Enum.HumanoidStateType.Dead,false);
lIIll11l=((lIlIl11ll1lI.godStyle == ll11lllll("\91\38\39\181",79)) and ll11lllll("\184\60\92\155\141\99\191\9\18\136\176\61\192\77\134\174\198\186\211",140)) or ll11lllll("\244\5\88\33\128\173\198\21\10\134\75",46);
l11lIII11111();
local lllI11lIll=l11IIlIl.Health;
lIl11I11I=lIll1lIll.Heartbeat:Connect(function(lI1I111II) 
local l1ll111I,lI1111IIIIl=l1IllIl1IlI1I(),llI11I1l1lIlI();
if not l1ll111I then 
return  end;


if (lI1111IIIIl and (l1ll111I.FloorMaterial ~= Enum.Material.Air)) and (l1ll111I.Health >= (l1ll111I.MaxHealth * 0.9)) then 
llIlIllII1ll=llIlIllII1ll + lI1I111II;
if llIlIllII1ll > 1 then 
ll1llII1,llIlIllII1ll=lI1111IIIIl.CFrame,0 end end;


if l1ll111I.Health < (lllI11lIll - 0.5) then 
local lIlIIl111l=lllI11lIll - l1ll111I.Health;
if lIlIIl111l >= (l1ll111I.MaxHealth * 0.15) then 
l1l111llII=l1l111llII + 1 end;

lIl1111IlIl1=lIl1111IlIl1 + lIlIIl111l end;

if (l1ll111I.Health > 0) and (l1ll111I.Health < l1ll111I.MaxHealth) then 
l1ll111I.Health=l1ll111I.MaxHealth end;

lllI11lIll=l1ll111I.Health;
if (((lIlIl11ll1lI.godLowEscape and lI1111IIIIl) and ll1llII1) and (l1ll111I.Health > 0)) and (l1ll111I.Health < (l1ll111I.MaxHealth * 0.25)) then 
lI1111IIIIl.AssemblyLinearVelocity=Vector3.zero;
lI1111IIIIl.CFrame=ll1llII1 end;

if ((lIlIl11ll1lI.godStyle == ll11lllll("\82\74\191\113",53)) and (l1l111llII >= 3)) and (not llIIIlI111l) then 
ll1lI111I:Notify({Title=ll11lllll("\205\140\135\106\2\211\75\118",223),Content=ll11lllll("\167\174\54\239\68\197\248\202\84\150\61\120\122\247\221\247\51\89\185\113\254\48\28\91\210\230\93\226\245\88\102\82\163\199\94\156\102\174\216\208\112\63\202\148\159\215\253\215\19\107\196\94\187\5\101\114\249\137\103\3\71\189\148\161\211\161",197),Type=ll11lllll("\146\102\22\116",57)});
task.defer(function() 
lIIIll11I1Il.godStyle:Set(ll11lllll("\151\19\38\57\165\152\26\50\235\43\87\42\143",209)) end);

l1l111llII=- 1000 end end);


task.spawn(function() 
while lIl11I11I and lIl11I11I.Connected do 
lIIll11l=string.format(ll11lllll("\94\251\208\89\184\78\212\131\144\37\0\221\79\55\182\18\203\28\97\6\254\153\99",185),((lIlIl11ll1lI.godStyle == ll11lllll("\141\40\154\245",152)) and ll11lllll("\74\205\180\196\255\124\241\63\71\243\218\228\111\47\227\106\244\75\59",233)) or ll11lllll("\31\49\182\151\3\58\239\48\67\20\152",227),math.floor(lIl1111IlIl1));
l11lIII11111();
task.wait(1) end end) end end;




local lIlIII111=llIllIll1:Toggle({Name=ll11lllll("\203\194\154\65\32\178\108\196",50),Description=ll11lllll("\22\167\196\13\13\86\231\219\145\30\113\184\90\133\85\45\68\60\24\163\252\252\125\74\36\189\137\36\229\121\226\186\153\69\39\55\102\33\218\236\252\100\93\221\103\165\127\13\124\203\248\76\24\16\84\109\66\134\129\105\145\24\151\156\246\96\12\148\158\150\41\25\154\68\98\177\0\141\3\34\10\245\153\119\46\56\187\217\140\24\161\102\171\49\246\186\141\28\122\250\164\175\15\105\51\185\209\30\50\163\102\80\44\138\232\5\74\95\139\249\147\18\20\200",12),Flag=ll11lllll("\28\231\148\214\96\10\211",185),Callback=function(ll1lIlIl11lll) 




if ll1lIlIl11lll then 
ll1llI1II() else 

llIII1I1();
if (lIlIl11ll1lI.godStyle == ll11lllll("\132\165\228\252\74\90\127\237\149\70\231\104\234",126)) and lIIIll11I1Il.godStyle then 
lIIIll11I1Il.godStyle:Set(ll11lllll("\222\83\127\119",145),true) end end end}):Panel();




lIlIII111:Toggle({Name=ll11lllll("\121\222\93\43\161\52\0\187\205\204\126\1\110\138\190",104),Description=ll11lllll("\186\185\75\199\92\197\186\115\191\195\47\75\83\230\131\243\23\38\183\98\131\68\42\76\215\69\254\226\249\122\86\98\179\141\126\187\63\176\152\220\71\53\142\126\104\219\163\194\98\76\208\78\247\111\88\116\239\179\76\18\87\71\124\69\147\243\74\141\7\208\251\231\120\9\234\199\148\47\5\37\79\118",213),Flag=ll11lllll("\109\12\7\134\128\75\234\224\124\171\23\129",95),Default=true});
lIlIII111:Slider({Name=ll11lllll("\83\35\204\153\215\209\245\214\19\126\205\10\150\2",221),Flag=ll11lllll("\251\98\250\190\216\92\37\222",200),Min=0,Max=30,Default=0,Suffix=ll11lllll("\204\93\0\19",94)});

task.spawn(function() 
local lIIlll111I1Il={};
while ll1lI111I.Window == l11l1l1III do 
for llll1lIlI,lI1IIIlllllI in ipairs({{ll11lllll("\197\227\232\104\94\212\10\237\103",18),ll11lllll("\204\199\102\72\113\177\160\52\233\111",160)},{ll11lllll("\59\18\42\156\146\233\61",226),ll11lllll("\72\149\19\160\157\242\110\24",167)}}) do 
local l1IlII11I1111,lII1lIII1111l=lI1IIIlllllI[1],lI1IIIlllllI[2];
if lIlIl11ll1lI[l1IlII11I1111] then 
lIIlll111I1Il[l1IlII11I1111]=lIIlll111I1Il[l1IlII11I1111] or os.clock();
local l1ll1Ill11=lIlIl11ll1lI[lII1lIII1111l] or 0;
if ((l1ll1Ill11 > 0) and ((os.clock() - lIIlll111I1Il[l1IlII11I1111]) >= (l1ll1Ill11 * 60))) and lIIIll11I1Il[l1IlII11I1111] then 
lIIIll11I1Il[l1IlII11I1111]:Set(false);
ll1lI111I:Notify({Title=lIIIll11I1Il[l1IlII11I1111].Name .. ll11lllll("\127\229\65\194",215),Content=ll11lllll("\106\112\222\12\211",21) .. (l1ll1Ill11 .. ll11lllll("\5\200\9\151\42\10\108\224\137\66\73\15\165\123\22\198\224\97\222",38)),Type=ll11lllll("\107\8\107\234",74)}) end else 


lIIlll111I1Il[l1IlII11I1111]=nil end end;


task.wait(1) end end);


lIlIII111:Segmented({Name=ll11lllll("\64\57\218\215\132\202\234\220\86",221),Description=ll11lllll("\214\193\67\116\183\1\155\29\126\99\224\194\117\50\31\186\199\140\194\234\107\182\55\204\240\136\0\25\178\170\181\6\87\39\160\146\3\49\167\57\95\87\135\237\66\79\35\151\231\151\48\10\151\2\214\170\156\163\34\127\147\204\222\34\36\0\158\183\59\146\72\217\184\36\243\214\42\105\68\231\192\236",3),Flag=ll11lllll("\228\192\95\189\119\249\148\230",165),Options={ll11lllll("\196\112\180\54",134),ll11lllll("\132\56\143\246\149\9\80\240\186\186\11",152),ll11lllll("\3\173\205\170\17\113\143\219\239\5\44\9\139",137)},Default=ll11lllll("\150\129\3\52",67),Callback=function() 
if lIlIl11ll1lI.godMode then 
ll1llI1II() end end});


ll1I11lIII11(llII1IIIll1.CharacterAdded:Connect(function(ll11111II1I11) 
if l1llIIIlIIll.copy and (ll11111II1I11 == l1llIIIlIIll.copy) then 
return  end;

if lIlIl11ll1lI.godMode and (not llIIIlI111l) then 
ll11111II1I11:WaitForChild(ll11lllll("\189\140\45\240\220\90\112\205",240),10);
ll1llI1II() end end));


ll1lI111I:OnUnload(function() 
l1llll1l1lIll();
if lIl11I11I then 
lIl11I11I:Disconnect() end end) end;






do 
local l11IIl1lIl=l11llllIlIl:Section(ll11lllll("\47\180\132\76\206\244\103\159\4\150",113));
local lI11II1I={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIll1llIII11;
local function lIIlI1I1(llll1111I,l11l1llII) 
for llII1lIIll,lI1lIIII in ipairs(lI11II1I) do 
llll1111I:SetStateEnabled(lI1lIIII,l11l1llII) end end;


l11IIl1lIl:Toggle({Name=ll11lllll("\189\233\119\59\159\153\154\37\243\219\91\119",203),Description=ll11lllll("\213\114\219\250\194\64\222\123\97\57\194\212\178\126\87\166\127\230\123\14\17\222\182\73\247\169\95\115\2\247\200\94\136\18\226\150\228\101",216),Flag=ll11lllll("\70\216\42\126\69\255\212\244\124\83\167",253),Callback=function(l1lI1ll1l11) 




if (not l1lI1ll1l11) and lIll1llIII11 then 
lIIlI1I1(lIll1llIII11,true);
lIll1llIII11=nil end end});



l11IIl1lIl:Toggle({Name=ll11lllll("\125\41\183\251\95\77\87\235\185\147",11),Description=ll11lllll("\42\145\72\220\184\158\181\33\77\137\204\207\119\117\21\136\187\114\196\9\202\187\38\181\156\47\107\13\242\201\239\119\34\229\121\246\95",102),Flag=ll11lllll("\45\3\202\72\75\241\33\143\5",242)}):Panel():Chips({Name=ll11lllll("\57\55\49\143\161\187\59\27",63),Flag=ll11lllll("\93\41\183\251\52\71\82\236\176\185\24\63\178",11),Options={ll11lllll("\139\42\242\116\203\178",198),ll11lllll("\12\254\85\203\170\200",215)},Default=ll11lllll("\92\57\79\216\165\68",90)});


local l1IlI1l1l11II=RaycastParams.new();
l1IlI1l1l11II.FilterType=Enum.RaycastFilterType.Exclude;
l11IIl1lIl:Toggle({Name=ll11lllll("\66\66\94\135\172\49\228\1\198\167\192\68\211\61",178),Flag=ll11lllll("\209\105\109\25\135\187\23\215\70\217\167\206",177)}):Panel():Slider({Name=ll11lllll("\107\101\137\175\46\236\120\140\175\215\70\215\54",179),Flag=ll11lllll("\28\213\81\192\120\62\165\206\35\77\68",231),Min=0,Max=40,Default=10,Suffix=ll11lllll("\74\48\55\197\188",63)});
ll1I11lIII11(lIll1lIll.Heartbeat:Connect(function() 
if (not lIlIl11ll1lI.noFallDamage) or lIlIl11ll1lI.fly then 
return  end;

local l111l1l11,l1I1l1IIl1=l1IllIl1IlI1I(),llI11I1l1lIlI();
if ((not l111l1l11) or (not l1I1l1IIl1)) or l111l1l11.SeatPart then 
return  end;

local ll11lIl1=l1I1l1IIl1.AssemblyLinearVelocity;
if ll11lIl1.Y < (- 45) then 
l1IlI1l1l11II.FilterDescendantsInstances={llII1IIIll1.Character,workspace.CurrentCamera};
local l1II1lIII1l=(l111l1l11.HipHeight + (l1I1l1IIl1.Size.Y / 2)) + math.clamp((- ll11lIl1.Y) * 0.12,4,30);
local lI1IlIlI1=workspace:Raycast(l1I1l1IIl1.Position,Vector3.new(0,- l1II1lIII1l,0),l1IlI1l1l11II);
if lI1IlIlI1 and lI1IlIlI1.Instance.CanCollide then 
l1I1l1IIl1.AssemblyLinearVelocity=Vector3.new(ll11lIl1.X,- (lIlIl11ll1lI.softLanding or 10),ll11lIl1.Z) end end end));






local lIl11I1lll1l={ll11lllll("\231\196\146\13",50),ll11lllll("\153\152\54\240",240),ll11lllll("\168\50\178\214\42",251),ll11lllll("\39\10\154\74",101),ll11lllll("\222\101\66\28",177),ll11lllll("\143\29\151\225\244",168),ll11lllll("\104\255\127\26",72),ll11lllll("\184\44\179\203\150\20",136),ll11lllll("\116\72\124\229",162),ll11lllll("\131\187\47\18\148",99),ll11lllll("\147\75\52\161\214",119)};
local l1l1lll111llI={};
local function l1I11Il1l1ll() 
local l1llIIll11={};
for lI1I11Il11I1 in string.gmatch(string.lower(lIlIl11ll1lI.shieldWords or ll11lllll("",240)),ll11lllll("\71\99\34\180\206\16\179",162)) do 
table.insert(l1llIIll11,lI1I11Il11I1) end;

return l1llIIll11 end;

local function lIlIlllI(lIl1llI1I1I,l1Il1IIllII) 
if (not lIl1llI1I1I:IsA(ll11lllll("\117\39\221\98\87\207\241\212",237))) or (llII1IIIll1.Character and lIl1llI1I1I:IsDescendantOf(llII1IIIll1.Character)) then 
return false end;

local l11l11Il1I1l1=string.lower(lIl1llI1I1I.Name);
local lIllI1lIl=(lIl1llI1I1I.Parent and string.lower(lIl1llI1I1I.Parent.Name)) or ll11lllll("",25);
for lIIIlI1lIIIIl,l1lll1lIll11 in ipairs(lIl11I1lll1l) do 
if string.find(l11l11Il1I1l1,l1lll1lIll11,1,true) or string.find(lIllI1lIl,l1lll1lIll11,1,true) then 
return true end end;


for l1lIIlIII,l11lIl1lII1I in ipairs(l1Il1IIllII) do 
if string.find(l11l11Il1I1l1,l11lIl1lII1I,1,true) or string.find(lIllI1lIl,l11lIl1lII1I,1,true) then 
return true end end;


return false end;

local function lI1Illllll(lIllllllIl) 
if (l1l1lll111llI[lIllllllIl] == nil) and lIllllllIl.CanTouch then 
l1l1lll111llI[lIllllllIl]=true;
lIllllllIl.CanTouch=false end end;


local function lII1l1l1l1Ill() 
for l1l1llI1ll1l in pairs(l1l1lll111llI) do 
if l1l1llI1ll1l.Parent then 
l1l1llI1ll1l.CanTouch=true end end;


l1l1lll111llI={} end;

local function l1l1lll1ll1() 
lII1l1l1l1Ill();
if not lIlIl11ll1lI.killShield then 
return  end;

local lI11I11I1I=l1I11Il1l1ll();
local lIlIll1lI11=0;
for lI1IlIlll,lII1I1IlIl in ipairs(workspace:GetDescendants()) do 
if lIlIlllI(lII1I1IlIl,lI11I11I1I) then 
lI1Illllll(lII1I1IlIl);
lIlIll1lI11=lIlIll1lI11 + 1 end end;


ll1lI111I:Notify({Title=ll11lllll("\167\89\5\17\233\101\87\219\225\53\131\1\147\235\249\121",94),Content=lIlIll1lI11 .. ll11lllll("\204\211\82\44\197\158\121\221\242\215\39\91\198\16\139\127\92\100\226\188\21\31\91\182\120\65\212\243\55\139\0\137\172\249\124\21\172",219),Type=ll11lllll("\27\24\123\250",58)}) end;

l11IIl1lIl:Toggle({Name=ll11lllll("\0\177\204\167\82\110\135\205\187\86\40\0\146\130\15\194",137),Flag=ll11lllll("\7\217\133\145\23\253\223\76\121\241",222),Callback=l1l1lll1ll1}):Panel():Input({Name=ll11lllll("\210\158\122\21\6\238\141\161\206\234\104",77),Flag=ll11lllll("\25\149\136\4\200\81\225\93\43\173\219",212),Placeholder=ll11lllll("\57\9\196\28\242\237\242\80\82\56\183\200\86\229",107),Callback=function() 
if lIlIl11ll1lI.killShield then 
l1l1lll1ll1() end end});


ll1I11lIII11(workspace.DescendantAdded:Connect(function(ll1l11IllI11) 
if lIlIl11ll1lI.killShield and ll1l11IllI11:IsA(ll11lllll("\136\194\208\111\127\29\157\167",159)) then 
task.defer(function() 
if ll1l11IllI11.Parent and lIlIlllI(ll1l11IllI11,l1I11Il1l1ll()) then 
lI1Illllll(ll1l11IllI11) end end) end end));




ll1lI111I:OnUnload(lII1l1l1l1Ill);


local lll1l1llll1I={};
local function l1I1Illl(lIIl1lI11111l) 
task.wait(1);
if lIIl1lI11111l.Parent then 
lll1l1llll1I.hum=lIIl1lI11111l;
lll1l1llll1I.walk=math.max(lIIl1lI11111l.WalkSpeed,16);
lll1l1llll1I.jump=(lIIl1lI11111l.UseJumpPower and math.max(lIIl1lI11111l.JumpPower,50)) or nil;
lll1l1llll1I.height=((not lIIl1lI11111l.UseJumpPower) and math.max(lIIl1lI11111l.JumpHeight,7.2)) or nil end end;


l11IIl1lIl:Toggle({Name=ll11lllll("\148\183\20\24\127\166\149\230\43",208),Flag=ll11lllll("\198\234\19\34\148\110\240\91",51),Callback=function(lll1I1111Illl) 
local ll1IIllIl=l1IllIl1IlI1I();
if (lll1I1111Illl and ll1IIllIl) and (lll1l1llll1I.hum ~= ll1IIllIl) then 
l1I1Illl(ll1IIllIl) end end});


ll1I11lIII11(llII1IIIll1.CharacterAdded:Connect(function(lIIIllII1IIlI) 
local lI1Illl1=lIIIllII1IIlI:WaitForChild(ll11lllll("\68\229\164\188\10\26\63\173",190),10);
if lI1Illl1 then 
l1I1Illl(lI1Illl1) end end));


local function llIlIl1I1lII() 
return (((((((lIlIl11ll1lI.fly or lIlIl11ll1lI.swim) or lIlIl11ll1lI.freeze) or lIlIl11ll1lI.invisible) or lIl11I1lI1I.posed) or lIl11I1lI1I.spinStand) or lIl11I1lI1I.glideStand) or lIl11I1lI1I.swimStand) or lIl11I1lI1I.flipping end;


ll1I11lIII11(lIll1lIll.Heartbeat:Connect(function() 
if not lIlIl11ll1lI.antiSlow then 
return  end;

local llI11lIl1,llI1Ill1l1lI=l1IllIl1IlI1I(),llI11I1l1lIlI();
if (((not llI11lIl1) or (not llI1Ill1l1lI)) or llI11lIl1.SeatPart) or (lll1l1llll1I.hum ~= llI11lIl1) then 
return  end;

if (not lIlIl11ll1lI.speedOn) and (llI11lIl1.WalkSpeed < lll1l1llll1I.walk) then 
llI11lIl1.WalkSpeed=lll1l1llll1I.walk end;

if not lIlIl11ll1lI.jumpOn then 
if lll1l1llll1I.jump and (llI11lIl1.JumpPower < lll1l1llll1I.jump) then 
llI11lIl1.JumpPower=lll1l1llll1I.jump elseif lll1l1llll1I.height and (llI11lIl1.JumpHeight < lll1l1llll1I.height) then 

llI11lIl1.JumpHeight=lll1l1llll1I.height end end;


if not llIlIl1I1lII() then 
if llI11lIl1.PlatformStand then 
llI11lIl1.PlatformStand=false end;

if llI1Ill1l1lI.Anchored then 
llI1Ill1l1lI.Anchored=false end end end));





local function llIIlIlIlIl1() 
local lllll1lllI1l,llIIlll1l1lII=l1IllIl1IlI1I(),llII1IIIll1.Character;
if (not lllll1lllI1l) or (not llIIlll1l1lII) then 
return  end;

lllll1lllI1l.Health=0;
task.delay(0.6,function() 
if ((llII1IIIll1.Character == llIIlll1l1lII) and lllll1lllI1l.Parent) and (lllll1lllI1l.Health > 0) then 
pcall(llIIlll1l1lII.BreakJoints,llIIlll1l1lII) end end) end;



l11IIl1lIl:Button({Name=ll11lllll("\172\18\19\130\65\149\68\215\170\44\92",84),Action=ll11lllll("\152\56\242\100\176",116),Callback=llIIlIlIlIl1}):Panel():Toggle({Name=ll11lllll("\206\98\32\51\131\213\180\40\22\158\240\61\178\203\213\16\121\142\204\234\7\101\20\156\150\0\212\25\40\75\49\185\195\30",62),Flag=ll11lllll("\24\38\48\143\187\158\58\7\139\69\41\134\197\172\16",63),Callback=function(llIIIIIIllI) 
if llIIIIIIllI then 
pcall(function() 
game:GetService(ll11lllll("\97\194\188\39\80\173\211\226\121\68",122)):SetCore(ll11lllll("\221\63\164\49\96\61\158\254\30\44\45\169\174\176\35\17\158\73\44",7),true) end) end end});



task.spawn(function() 

while ll1lI111I.Window == l11l1l1III do 
if lIlIl11ll1lI.resetButtonBack then 
pcall(function() 
game:GetService(ll11lllll("\89\23\2\184\155\89\221\212\106\163",95)):SetCore(ll11lllll("\144\195\190\32\96\186\196\193\8\50\0\178\188\1\212\83\211\85\54",138),true) end) end;


task.wait(5) end end);



ll1I11lIII11(lIll1lIll.Stepped:Connect(function() 
local l1IIII11,l1lI1III1111I=l1IllIl1IlI1I(),llI11I1l1lIlI();
if (lIlIl11ll1lI.antiRagdoll and l1IIII11) and (lIll1llIII11 ~= l1IIII11) then 
lIll1llIII11=l1IIII11;
lIIlI1I1(l1IIII11,false);
if (l1IIII11:GetState() == Enum.HumanoidStateType.FallingDown) or (l1IIII11:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l1IIII11:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lIlIl11ll1lI.antiFling then 

for llI1lllI,l1l1I1IIll in ipairs(lII1lllI11I1:GetPlayers()) do 
if (l1l1I1IIll ~= llII1IIIll1) and l1l1I1IIll.Character then 
for lI1lllll1,lI11IllII in ipairs(l1l1I1IIll.Character:GetChildren()) do 
if lI11IllII:IsA(ll11lllll("\55\24\179\116\98\212\235\93",112)) and lI11IllII.CanCollide then 
lI11IllII.CanCollide=false end end end end;




if l1lI1III1111I and (l1lI1III1111I.AssemblyAngularVelocity.Magnitude > 40) then 
l1lI1III1111I.AssemblyAngularVelocity=Vector3.zero end;


if l1lI1III1111I and (lIlIl11ll1lI.antiFlingMode == ll11lllll("\218\77\42\203\147\150",220)) then 
local lIll11I1lI=l1lI1III1111I.AssemblyLinearVelocity;
local lIIII1l1=lIl11I1lI1I.lastVel or lIll11I1lI;
if ((lIll11I1lI.Magnitude > 150) and ((lIll11I1lI - lIIII1l1).Magnitude > 120)) and (not (((lIlIl11ll1lI.fly or lIlIl11ll1lI.swim) or lIlIl11ll1lI.grapple) or lIlIl11ll1lI.glide)) then 
l1lI1III1111I.AssemblyLinearVelocity=lIIII1l1 else 

lIl11I1lI1I.lastVel=lIll11I1lI end end end end)) end;








do 
local l1ll1III111I=l11llllIlIl:Section(ll11lllll("\218\219\65\126\228",3));
local lI1I11111={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lIlIIlIlI1l;
local function lIl1ll1lll() 
if lIl11I1lI1I.swimStand and lIlIIlIlI1l then 
lIl11I1lI1I.swimStand=false;
lIlIIlIlI1l.PlatformStand=false end;

if lIlIIlIlI1l then 
for l1l1ll1Illl,lIl1I1IlII1I in ipairs(lI1I11111) do 
lIlIIlIlI1l:SetStateEnabled(lIl1I1IlII1I,true) end;

lIlIIlIlI1l:ChangeState(Enum.HumanoidStateType.Freefall);
lIlIIlIlI1l=nil end;

workspace.Gravity=(lIlIl11ll1lI.gravityOn and lIlIl11ll1lI.gravity) or lIlII11lI.gravity end;

l1ll1III111I:Toggle({Name=ll11lllll("\216\111\9\102\159\183\72\95\238\95\105",73),Description=ll11lllll("\137\58\24\156\244\36\168\219\190\17\125\150\216\159\88\20\5\139\132\65\211\93\211\64\60\233\220\28\72\1\235\200\151\8\35\176\20\201\73\45\66\42",100),Flag=ll11lllll("\239\23\80\32",46),Callback=function(ll11ll1ll1I1I) 




if not ll11ll1ll1I1I then 
lIl1ll1lll() end end});



do 
local l1lI11llI11I1=lIIIll11I1Il.swim:Panel();
l1lI11llI11I1:Slider({Name=ll11lllll("\63\199\128\144\100\230\198\76\112\241",222),Flag=ll11lllll("\108\209\226\245\88\71\214\115\239",17),Min=0,Max=150,Default=0,Suffix=ll11lllll("\85\10\180\62\65",112)});
l1lI11llI11I1:Chips({Name=ll11lllll("\34\25\110\240",58),Flag=ll11lllll("\201\90\120\252\36\138\21\103",4),Options={ll11lllll("\118\210\9\148",38),ll11lllll("\169\25\99\0\191\152\106\48\14\162",41)},Default=ll11lllll("\246\82\137\20",166),Callback=function() 
local lI1IIlI1lIl1I=l1IllIl1IlI1I();
if lI1IIlI1lIl1I and lIl11I1lI1I.swimStand then 
lIl11I1lI1I.swimStand=false;
lI1IIlI1lIl1I.PlatformStand=false end end}) end;



l1ll1III111I:Toggle({Name=ll11lllll("\201\116\46\56\196\159\163\36\5",62),Description=ll11lllll("\128\40\236\113\183\117\176\253\139\73\113\251\184\225\26\32\61\165\133\81\53\182\102\91\38\140\184\19\92\93\147\249\133\27\7\193\69\149\90\215\189\46\77",116),Flag=ll11lllll("\86\123\204\27\185\5\101\99",21)});
function lIl11I1lI1I.unspin() 
if lIl11I1lI1I.spinStand then 
lIl11I1lI1I.spinStand=false;
local l11lI1111,ll1Il11lIl=l1IllIl1IlI1I(),llI11I1l1lIlI();
if l11lI1111 then 
l11lI1111.PlatformStand=false end;

if ll1Il11lIl then 
lIl11I1lI1I.upright(ll1Il11lIl) end end end;



do 
local lI111111IllI=l1ll1III111I:Toggle({Name=ll11lllll("\156\106\254\122",71),Description=ll11lllll("\105\3\26\84\108\12\198\204\90\136\87\151\156\254\121\11\233\151\134\56",111),Flag=ll11lllll("\223\77\39\84",248),Callback=function(l1lll1llll) 
if not l1lll1llll then 
lIl11I1lI1I.unspin() end end}):Panel();


lI111111IllI:Slider({Name=ll11lllll("\26\137\241\10\29\66\136\188\143\25",28),Flag=ll11lllll("\230\101\153\7\169\254\240\120\24",150),Min=1,Max=40,Default=12});
lI111111IllI:Chips({Name=ll11lllll("\54\126\135\180",173),Flag=ll11lllll("\68\54\199\105\70\214\234\211",237),Options={ll11lllll("\49\106\143\179",173),ll11lllll("\74\241\71\42",88),ll11lllll("\233\68\117\244",4)},Default=ll11lllll("\49\106\143\179",173),Callback=function() 
lIl11I1lI1I.unspin() end});

lI111111IllI:Segmented({Name=ll11lllll("\88\84\124\244\222\57\241\126\252",162),Flag=ll11lllll("\97\38\84\219\128\65\243",90),Options={ll11lllll("\222\179\219\65",218),ll11lllll("\215\108\167\49\158",134)},Default=ll11lllll("\224\88\40\78",248)});
lI111111IllI:Toggle({Name=ll11lllll("\83\83\98\232\157\58\240\120\254\179\157\88\43\222\104\107\203",162),Flag=ll11lllll("\182\53\233\119\231\177\211\68\34\55",198)}) end;

l1ll1III111I:Toggle({Name=ll11lllll("\78\180\62\185\245\139\2\101\132\227\176\26\42\57\171",135),Description=ll11lllll("\170\25\109\241\169\178\72\60\42\237\158\3\116\182\42\77\62\138\184\0\82\70\150\249\147\18\20\147\4\218\65\220\249\40\70\157\192\192\124\64\21\131\162",172),Flag=ll11lllll("\162\129\18\195\144\48\93\38\163\217\16",229)}):Panel():Slider({Name=ll11lllll("\47\157\27\111\117",40),Flag=ll11lllll("\228\107\169\52\185\238\128\8\104",134),Min=0,Max=300,Default=100,Increment=5,Suffix=ll11lllll("\26",49)});
function lIl11I1lI1I.unglide() 
if lIl11I1lI1I.glideStand then 
lIl11I1lI1I.glideStand=false;
local l1lII1lI11,l1I11Il1I1=l1IllIl1IlI1I(),llI11I1l1lIlI();
if l1lII1lI11 then 
l1lII1lI11.PlatformStand=false end;

if l1I11Il1I1 then 
lIl11I1lI1I.upright(l1I11Il1I1) end end end;



do 
local l1II1IIlIlIlI=l1ll1III111I:Toggle({Name=ll11lllll("\162\9\201\93\47",230),Description=ll11lllll("\169\91\219\88\148\172\39\69\189\207\218\38\15\16\134\184\58\170\70\132\180\206\169\219\57\123\102\238\218",103),Flag=ll11lllll("\124\196\185\223\74",217),Callback=function(lII1II1l) 
if not lII1II1l then 
lIl11I1lI1I.unglide() end end}):Panel();


l1II1IIlIlIlI:Slider({Name=ll11lllll("\9\151\183\132\91\20\147\67\222\172",65),Flag=ll11lllll("\91\172\240\201\113\118\118\252\160\33",142),Min=2,Max=40,Default=8,Suffix=ll11lllll("\58\32\39\245\140",79)});
l1II1IIlIlIlI:Slider({Name=ll11lllll("\29\135\226\140\14\124\242\239\172\22\46\61\175",153),Flag=ll11lllll("\116\83\162\122\246\86\7\65\192\167\92\227",53),Min=0,Max=120,Default=0,Suffix=ll11lllll("\57\250\156\27\30",76)});
l1II1IIlIlIlI:Toggle({Name=ll11lllll("\162\144\46\246\193\64\112\221\92\157\17\121\116",240),Flag=ll11lllll("\48\74\167\195\194\94\76\115\134",141),Callback=function(l1ll1llIlIlIl) 
if not l1ll1llIlIlIl then 
lIl11I1lI1I.unglide() end end}) end;



do 
local l1ll111I11l=l1ll1III111I:Toggle({Name=ll11lllll("\109\204\253\125\212\6\138\235\132\123",132),Description=ll11lllll("\59\156\98\17\33\232\190\72\26\89\161\49\69\212\245\69\220\25\145\170\242\125\9\225\135\201\35\21\48\68\96\254\36\169\78\111\17\193\153\104",56),Flag=ll11lllll("\171\198\79\222\17\103\114\207\213",235)}):Panel();
l1ll111I11l:Slider({Name=ll11lllll("\201\113\40\172\102\181\101\34\92\204\172",52),Flag=ll11lllll("\207\81\39\87\35\146\224\25\80\93",248),Min=8,Max=100,Default=20,Suffix=ll11lllll("\172\99\61\114\151",62)});
l1ll111I11l:Toggle({Name=ll11lllll("\156\102\206\73\38\70\53\93\250\227\252\105\90",87),Flag=ll11lllll("\169\207\202\103\77\44\128\160\58",159)}) end;

local llI1llIIl=RaycastParams.new();
llI1llIIl.FilterType=Enum.RaycastFilterType.Exclude;
ll1I11lIII11(lIll1lIll.Heartbeat:Connect(function() 
local lIl1llll,lII1111l11I=l1IllIl1IlI1I(),llI11I1l1lIlI();
if (((not lIl1llll) or (not lII1111l11I)) or lIlIl11ll1lI.fly) or lIlIl11ll1lI.swim then 
return  end;

local lI1l1IIllII1=lIl1llll.MoveDirection.Magnitude > 0;
local llI1l1II1III1=lII1111l11I.AssemblyLinearVelocity;
llI1llIIl.FilterDescendantsInstances={llII1IIIll1.Character,workspace.CurrentCamera};
if lIlIl11ll1lI.glide and (llI1l1II1III1.Y < (- (lIlIl11ll1lI.glideSpeed or 8))) then 
local llIII1Ill1=lIlIl11ll1lI.glideForward or 0;
local l1IlIll1=((llIII1Ill1 > 0) and (lIl1llll.MoveDirection * llIII1Ill1)) or Vector3.new(llI1l1II1III1.X,0,llI1l1II1III1.Z);
lII1111l11I.AssemblyLinearVelocity=Vector3.new(l1IlIll1.X,- (lIlIl11ll1lI.glideSpeed or 8),l1IlIll1.Z);
if lIlIl11ll1lI.glidePose and (not workspace:Raycast(lII1111l11I.Position,Vector3.new(0,- 6,0),llI1llIIl)) then 

local lI1II1lII1=(lI1l1IIllII1 and lIl1llll.MoveDirection) or Vector3.new(lII1111l11I.CFrame.LookVector.X,0,lII1111l11I.CFrame.LookVector.Z);
if lI1II1lII1.Magnitude > 0.05 then 
lII1111l11I.CFrame=CFrame.lookAt(lII1111l11I.Position,lII1111l11I.Position + lI1II1lII1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lIl1llll.PlatformStand then 
lIl1llll.PlatformStand=true;
lIl11I1lI1I.glideStand=true end end end;



if lIl11I1lI1I.glideStand and (((not lIlIl11ll1lI.glide) or (llI1l1II1III1.Y > (- 1))) or workspace:Raycast(lII1111l11I.Position,Vector3.new(0,- 5,0),llI1llIIl)) then 
lIl11I1lI1I.unglide() end;

if lIlIl11ll1lI.wallClimb and lI1l1IIllII1 then 
local l1lI1III=workspace:Raycast(lII1111l11I.Position,lIl1llll.MoveDirection * 2.6,llI1llIIl);
if l1lI1III and l1lI1III.Instance.CanCollide then 
lII1111l11I.AssemblyLinearVelocity=Vector3.new(llI1l1II1III1.X,lIlIl11ll1lI.climbSpeed or math.max(lIl1llll.WalkSpeed,16),llI1l1II1III1.Z);
if lIlIl11ll1lI.climbPose and (lIl1llll:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lIl1llll:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local llIlI1II11;
ll1I11lIII11(lIll1lIll.Heartbeat:Connect(function(lIIII1IlI1) 
local lII1IllI11lI,l1II1IlIl11=l1IllIl1IlI1I(),llI11I1l1lIlI();
if (not lII1IllI11lI) or (not l1II1IlIl11) then 
return  end;

if lIlIl11ll1lI.swim and (not lIlIl11ll1lI.fly) then 
if lIlIIlIlI1l ~= lII1IllI11lI then 
lIlIIlIlI1l=lII1IllI11lI;
for llIlI111l,lII1lIlIlI11 in ipairs(lI1I11111) do 
lII1IllI11lI:SetStateEnabled(lII1lIlIlI11,false) end end;


workspace.Gravity=0;
if lII1IllI11lI:GetState() ~= Enum.HumanoidStateType.Swimming then 
lII1IllI11lI:ChangeState(Enum.HumanoidStateType.Swimming) end;

local llII1lI11I1II=workspace.CurrentCamera;
local l1llllI1lII1=lIlIl11ll1lI.swimSpeed or 0;
local l1l111111=lII1IllI11lI.MoveDirection;
if ((l1llllI1lII1 > 0) and (l1l111111.Magnitude > 0)) and llII1lI11I1II then 
local l1llIII1IIl=llII1lI11I1II.CFrame.LookVector;
local l1l11l1l1=Vector3.new(l1llIII1IIl.X,0,l1llIII1IIl.Z);
local ll11lI1l=l1l111111;
if l1l11l1l1.Magnitude > 0.01 then 
local lI1I11I1l=CFrame.lookAt(Vector3.zero,l1l11l1l1):VectorToObjectSpace(l1l111111);
ll11lI1l=(llII1lI11I1II.CFrame.RightVector * lI1I11I1l.X) + (l1llIII1IIl * (- lI1I11I1l.Z)) end;

if ll11lI1l.Magnitude > 0.01 then 
l1II1IlIl11.AssemblyLinearVelocity=ll11lI1l.Unit * l1llllI1lII1 end end;


if lIlIl11ll1lI.swimPose == ll11lllll("\253\11\228\111\68\105\215\181\91\7",55) then 

local lIl1l111l1IIl=((l1l111111.Magnitude > 0) and l1l111111) or Vector3.new(l1II1IlIl11.CFrame.UpVector.X,0,l1II1IlIl11.CFrame.UpVector.Z);
if lIl1l111l1IIl.Magnitude < 0.05 then 
lIl1l111l1IIl=Vector3.new(0,0,- 1) end;

l1II1IlIl11.CFrame=CFrame.lookAt(l1II1IlIl11.Position,l1II1IlIl11.Position + Vector3.new(0,1,0),lIl1l111l1IIl.Unit);
if not lII1IllI11lI.PlatformStand then 
lII1IllI11lI.PlatformStand=true;
lIl11I1lI1I.swimStand=true end end end;



local lI1I1lI1I=lII1IllI11lI:GetState();
if (lIlIl11ll1lI.edgeJump and (lI1I1lI1I == Enum.HumanoidStateType.Freefall)) and ((llIlI1II11 == Enum.HumanoidStateType.Running) or (llIlI1II11 == Enum.HumanoidStateType.RunningNoPhysics)) then 
lII1IllI11lI:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIlI1II11=lI1I1lI1I;
if lIlIl11ll1lI.spin and (not lIlIl11ll1lI.shiftLock) then 
local lIIIII1Il11l1=lIlIl11ll1lI.spinAxis or ll11lllll("\165\163\58\250",197);
if lIlIl11ll1lI.spinMoving and (lII1IllI11lI.MoveDirection.Magnitude == 0) then 
lIl11I1lI1I.unspin() else 

local ll1IlI1Il=((lIlIl11ll1lI.spinSpeed or 12) * lIIII1IlI1) * (((lIlIl11ll1lI.spinDir == ll11lllll("\145\134\28\198\183",229)) and (- 1)) or 1);
if lIIIII1Il11l1 == ll11lllll("\204\143\130\62",223) then 
l1II1IlIl11.CFrame=l1II1IlIl11.CFrame * CFrame.Angles(0,ll1IlI1Il,0) else 

if not lII1IllI11lI.PlatformStand then 
lII1IllI11lI.PlatformStand=true;
lIl11I1lI1I.spinStand=true end;

l1II1IlIl11.CFrame=l1II1IlIl11.CFrame * (((lIIIII1Il11l1 == ll11lllll("\129\250\23\71",29)) and CFrame.Angles(ll1IlI1Il,0,0)) or CFrame.Angles(0,0,ll1IlI1Il)) end end end end));




task.spawn(function() 
local l1llIllII1Il1=false;
while ll1lI111I.Window == l11l1l1III do 
local ll11l111Il1=l1IllIl1IlI1I();
local lI1l11I1Il1lI=ll11l111Il1 and ll11l111Il1:FindFirstChildOfClass(ll11lllll("\13\185\58\79\163\239\196\96",123));
if lI1l11I1Il1lI and (lIlIl11ll1lI.animSpeedOn or l1llIllII1Il1) then 
local lII111II11l=(lIlIl11ll1lI.animSpeedOn and ((lIlIl11ll1lI.animSpeed or 100) / 100)) or 1;
for lI11lIIIll1l,ll11l1l1llll in ipairs(lI1l11I1Il1lI:GetPlayingAnimationTracks()) do 
ll11l1l1llll:AdjustSpeed(lII111II11l) end;

l1llIllII1Il1=lIlIl11ll1lI.animSpeedOn == true end;

task.wait(0.15) end end);


ll1lI111I:OnUnload(function() 
if lIlIl11ll1lI.swim then 
lIl1ll1lll() end end) end;













do 
local function lIllIIl1I() 
local l11ll1llI1I1I=l11l1l1III:Tab({Name=ll11lllll("\253\93\40\66\60\82\163",105),Icon=ll1lI111I.IconIds.navigation,Hint=ll11lllll("",94)});
local l1lIl1II=ll1lI111I.IconIds;
local lI1IIlll1I1I=Color3.new(1,1,1);




local lIlI1llI1l={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function ll1llI1llI(lIllIl1l1llI) 
local l1IIIII111l1l=Vector3.new(lIllIl1l1llI.X,0,lIllIl1l1llI.Z);
return ((l1IIIII111l1l.Magnitude > 0.01) and l1IIIII111l1l.Unit) or Vector3.new(0,0,- 1) end;

local function lIIl1l1l11(l1IllIl1IlI11) 
local l111l1IIII=l1IllIl1IlI11:FindFirstAncestorOfClass(ll11lllll("\170\171\195\238\107",115)) or l1IllIl1IlI11.Parent;

while (((l111l1IIII and l111l1IIII.Parent) and (l111l1IIII.Parent ~= workspace)) and l111l1IIII.Parent:IsA(ll11lllll("\132\22\124\129\209",156))) and ((# l111l1IIII.Parent:GetChildren()) <= 40) do 
l111l1IIII=l111l1IIII.Parent end;

return l111l1IIII end;

local function lllI11I11II() 
local l11llllIll=l1IllIl1IlI1I();
local l1lIlI111IlII=l11llllIll and l11llllIll.SeatPart;
if not (l1lIlI111IlII and l1lIlI111IlII:IsDescendantOf(workspace)) then 
lIlI1llI1l.seat,lIlI1llI1l.model,lIlI1llI1l.root,lIlI1llI1l.loose,lIlI1llI1l.all=nil,nil,nil,{},{};
return nil end;

if (l1lIlI111IlII ~= lIlI1llI1l.seat) or ((os.clock() - lIlI1llI1l.refreshed) > 2) then 
lIlI1llI1l.seat,lIlI1llI1l.refreshed=l1lIlI111IlII,os.clock();
lIlI1llI1l.model=lIIl1l1l11(l1lIlI111IlII);
lIlI1llI1l.root=l1lIlI111IlII.AssemblyRootPart or l1lIlI111IlII;
local lIlII1ll11Ill,l1l11I11lIl1={},{};
if lIlI1llI1l.model then 
for lIlIlIlI,llIl1I11lI1ll in ipairs(lIlI1llI1l.model:GetDescendants()) do 
if llIl1I11lI1ll:IsA(ll11lllll("\254\33\106\72\196\196\244\109",14)) then 
if (# l1l11I11lIl1) < 500 then 
table.insert(l1l11I11lIl1,llIl1I11lI1ll) end;

if ((not llIl1I11lI1ll.Anchored) and (llIl1I11lI1ll.AssemblyRootPart ~= lIlI1llI1l.root)) and ((# lIlII1ll11Ill) < 60) then 
table.insert(lIlII1ll11Ill,llIl1I11lI1ll) end end end end;




lIlI1llI1l.loose,lIlI1llI1l.all=lIlII1ll11Ill,l1l11I11lIl1 end;

return l1lIlI111IlII end;




local ll1Il1lII1111={ll11lllll("\198\88\107\93\207\243\75\148\20\252\132\247\106",129),ll11lllll("\33\17\178\126\70\193\245\76",112),ll11lllll("\101\39\94",106),ll11lllll("\104\136\203\162\0\49\10\156",174)};
local lII1l1I11={ll11lllll("\75\8\125\240\160\107\5\16\89\111",74),ll11lllll("\143\137\171\52\15",98),ll11lllll("\180\144\34\14\149",83)};
local function lIlI111l1I1l1(llllIlllIII) 
local ll1I1ll1II=lIlI1llI1l.model;
if not ll1I1ll1II then 
return 0 end;

for llII1l1Illll,lI1I1lIll in ipairs(llllIlllIII) do 
local lI1IIIIlI=ll1I1ll1II:GetAttribute(lI1I1lIll);
if (type(lI1IIIIlI) == ll11lllll("\107\124\221\227\199\119",0)) and (math.abs(lI1IIIIlI) > 0.05) then 
return math.clamp(lI1IIIIlI,- 1,1) end end;


local lI11II1I111l=ll1I1ll1II:FindFirstChild(ll11lllll("\250\236\242\116\72\206",18)) or ll1I1ll1II;
for llII1Il11,l1lIlIIIIIlI in ipairs(llllIlllIII) do 
local llllI1I11Il=lI11II1I111l:FindFirstChild(l1lIlIIIIIlI);
if (llllI1I11Il and llllI1I11Il:IsA(ll11lllll("\219\236\77\83\119\231\239\40\240\120\251",144))) and (math.abs(llllI1I11Il.Value) > 0.05) then 
return math.clamp(llllI1I11Il.Value,- 1,1) end end;


return 0 end;

local function lIl1I11l() 
return (not lIl1lIllII1:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lII1l11I11lIl(lIlIl11III1,lllIl11I111I) 
local lllIIl111II1,l1llll1I=0,0;
if lIlIl11III1:IsA(ll11lllll("\211\236\88\104\65\233\204\106\137\28\250",128)) then 
lllIIl111II1,l1llll1I=lIlIl11III1.ThrottleFloat,lIlIl11III1.SteerFloat end;

if math.abs(lllIIl111II1) < 0.05 then 
lllIIl111II1=lIlI111l1I1l1(ll1Il1lII1111);
if (lIlI1llI1l.model and (lIlI1llI1l.model:GetAttribute(ll11lllll("\190\168\168\36\31\142\77",82)) == true)) and (lllIIl111II1 > 0) then 
lllIIl111II1=- lllIIl111II1 end end;


if math.abs(l1llll1I) < 0.05 then 
l1llll1I=lIlI111l1I1l1(lII1l1I11) end;

local llI111I111=lIlI1llI1l.model;
lIlI1llI1l.steerKnown=(lIlIl11III1:IsA(ll11lllll("\42\98\235\187\81\7\30\145\114\85\195",75)) or (llI111I111 and (((llI111I111:GetAttribute(ll11lllll("\127\3\150\231\16",27)) ~= nil) or (llI111I111:GetAttribute(ll11lllll("\131\51\241\116\176\6\162\247\156\27",116)) ~= nil)) or (llI111I111:FindFirstChild(ll11lllll("\63\248\148\113\56\34",60)) and (llI111I111.Values:FindFirstChild(ll11lllll("\84\34\219\146\133",221)) ~= nil))))) or false;

if lllIl11I111I.MoveDirection.Magnitude > 0.1 then 
local l11II1lII,lIlI1ll1ll1l=ll1llI1llI(lIlIl11III1.CFrame.LookVector),ll1llI1llI(lIlIl11III1.CFrame.RightVector);
if math.abs(lllIIl111II1) < 0.05 then 
lllIIl111II1=math.clamp(lllIl11I111I.MoveDirection:Dot(l11II1lII),- 1,1) end;

if (math.abs(l1llll1I) < 0.05) and (math.abs(lllIl11I111I.MoveDirection:Dot(lIlI1ll1ll1l)) > 0.3) then 
l1llll1I=lllIl11I111I.MoveDirection:Dot(lIlI1ll1ll1l) end end;


if lIl1I11l() then 
if math.abs(lllIIl111II1) < 0.05 then 
if lIl1lIllII1:IsKeyDown(Enum.KeyCode.W) or lIl1lIllII1:IsKeyDown(Enum.KeyCode.Up) then 
lllIIl111II1=1 elseif lIl1lIllII1:IsKeyDown(Enum.KeyCode.S) or lIl1lIllII1:IsKeyDown(Enum.KeyCode.Down) then 

lllIIl111II1=- 1 end end;


if math.abs(l1llll1I) < 0.05 then 
if lIl1lIllII1:IsKeyDown(Enum.KeyCode.D) or lIl1lIllII1:IsKeyDown(Enum.KeyCode.Right) then 
l1llll1I=1 elseif lIl1lIllII1:IsKeyDown(Enum.KeyCode.A) or lIl1lIllII1:IsKeyDown(Enum.KeyCode.Left) then 

l1llll1I=- 1 end end end;



return lllIIl111II1,l1llll1I end;

local lI1l1IlI1l1I=RaycastParams.new();
lI1l1IlI1l1I.FilterType=Enum.RaycastFilterType.Exclude;
local function llI1Illll11(l1l11lIlll1,l1IIlIl1) 
lI1l1IlI1l1I.FilterDescendantsInstances={lIlI1llI1l.model,llII1IIIll1.Character};
local lI1Ill111III1=workspace:Raycast(l1l11lIlll1.Position,Vector3.new(0,- (l1IIlIl1 or 400),0),lI1l1IlI1l1I);
return (lI1Ill111III1 and (l1l11lIlll1.Position.Y - lI1Ill111III1.Position.Y)) or (l1IIlIl1 or 400) end;





local l1lllI1Il,l1lI1IIIl,l1ll1Il1Il11;
local function l1l1lIlI1ll() 
for ll1lII111,lIl1Il1ll1I1l in ipairs({l1lI1IIIl,l1ll1Il1Il11,l1lllI1Il}) do 
if lIl1Il1ll1I1l then 
pcall(lIl1Il1ll1I1l.Destroy,lIl1Il1ll1I1l) end end;


l1lllI1Il,l1lI1IIIl,l1ll1Il1Il11=nil,nil,nil end;

local function l1111l1llll1(lI11II1l) 
l1l1lIlI1ll();
l1lllI1Il=llI1I11llII(ll11lllll("\78\174\35\181\247\151\6\111\132\183",135),{Name=ll11lllll("\36\146\130\55\193\93\247\70\45",212),Parent=lI11II1l});
l1lI1IIIl=llI1I11llII(ll11lllll("\70\244\175\36\229\103\192\183\213\70\43\61\121\120",180),{Attachment0=l1lllI1Il,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lI11II1l.AssemblyLinearVelocity,Parent=lI11II1l});







l1ll1Il1Il11=llI1I11llII(ll11lllll("\142\26\50\15\149\168\17\207\94\38\68\58\187\199\25\65",193),{Attachment0=l1lllI1Il,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,ll1llI1llI(lI11II1l.CFrame.LookVector)),Parent=lI11II1l}) end;











local function lIII1lI11I1I1(ll1Il1111l1ll) 
if not (((l1lI1IIIl and l1lI1IIIl.Parent) and l1lllI1Il) and (l1lllI1Il.Parent == ll1Il1111l1ll)) then 
l1111l1llll1(ll1Il1111l1ll) end end;



local l11IlI1I1l1ll=game:GetService(ll11lllll("\105\239\217\140\30\54\191\127\197\72\53\95\18\95\168\254\200\115\73",49));
local function lIII1IlII1I(l1IIIIIlI1II) 
if not l1IIIIIlI1II.Anchored then 
return true end;

pcall(function() 
l11IlI1I1l1ll:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lI111III1=os.clock();
while l1IIIIIlI1II.Anchored and ((os.clock() - lI111III1) < 1.5) do 
task.wait() end;

pcall(function() 
l11IlI1I1l1ll:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l1IIIIIlI1II.Anchored end;

local function lll11IIIllI() 
for lIIl1Il1I1I,lllIl1IIII in ipairs(lIlI1llI1l.loose) do 
if lllIl1IIII.Parent then 
lllIl1IIII.AssemblyAngularVelocity=Vector3.zero end end end;







local lI11llIl11=getmetatable(l11ll1llI1I1I);
local lI1Il1ll1Il1I;
local l1lII1I1={};
local function lIIlIIlll() 
if lI1Il1ll1Il1I then 
lI1Il1ll1Il1I.Visible=false;
lI1Il1ll1Il1I=nil end end;


local function lI1IIllIIll1(lIIl1IlIl1llI,l1IIIllI,lllIIIlIl,lllI1I1l11I) 
local lIIIllII11l1=llI1I11llII(ll11lllll("\59\27\124\242\129\68\0\7\169\129",58),{BackgroundTransparency=1,Image=l1IIIllI,Size=UDim2.new(0,lllIIIlIl,0,lllIIIlIl),ScaleType=Enum.ScaleType.Fit,Parent=lIIl1IlIl1llI});
lII1Il1l1(lIIIllII11l1,ll11lllll("\67\240\160\38\225\86\249\190\214\91\123",180),lllI1I1l11I or ll11lllll("\187\51\3\60",225));
return lIIIllII11l1 end;

local function lIl1llII11(lI1ll1IIIl,lIlI1l1l1ll) 
local l11I111llIIll=workspace.CurrentCamera.ViewportSize;
local l1ll1lII1ll=math.min(330,l11I111llIIll.Y - 70);
local lI1I1lIIl1II=llI1I11llII(ll11lllll("\221\90\49\86\202",89),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l11I111llIIll.X - 40),0,l1ll1lII1ll),BackgroundTransparency=0.08,Visible=false,Parent=ll1lI111I.Gui});







lII1Il1l1(lI1I1lIIl1II,ll11lllll("\62\140\29\97\118\227\143\121\11\13\147\142\174\202\251\42",40),ll11lllll("\71\104\211\234\197\119\70\204\2\153",0));
lIlll1l11l1lI(lI1I1lIIl1II,18);
llI1I11llII(ll11lllll("\16\140\83\237\88\49\78\200",70),{Thickness=1,Color=lI1IIlll1I1I,Transparency=0.78,Parent=lI1I1lIIl1II});
local lllIlIIlI=llI1I11llII(ll11lllll("\46\136\169\37\246\80\210\182\198\183",196),{Size=UDim2.new(1,0,0,46),Text=ll11lllll("",248),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI1I1lIIl1II});
local llllIl1ll11l=lI1IIllIIll1(lllIlIIlI,lIlI1l1l1ll,18,ll11lllll("\253\254\205\84\115\217",2));
llllIl1ll11l.Position=UDim2.new(0,16,0.5,- 9);
local lII1ll1111=llI1I11llII(ll11lllll("\61\252\128\112\17\48\186\156\166",60),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1ll1IIIl,Parent=lllIlIIlI});
lII1Il1l1(lII1ll1111,ll11lllll("\38\19\101\225\167\103\13\10\190\222",58),ll11lllll("\167\186\19\202",213));
local ll1IlI11=llI1I11llII(ll11lllll("\136\40\166\222\179\4\116\152\170\167",136),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=ll11lllll("",11),AutoButtonColor=false,Parent=lllIlIIlI});
lII1Il1l1(ll1IlI11,ll11lllll("\1\14\152\69\36\178\215\182\41\114\189\216\219\17\33\67",101),ll11lllll("\57\136\147\7\197\86\211",212));
lIlll1l11l1lI(ll1IlI11,17);
local lIlIl1I1I1IlI=lI1IIllIIll1(ll1IlI11,l1lIl1II.x,16,ll11lllll("\168\125\18\79\234\150\66",57));
lIlIl1I1I1IlI.Position=UDim2.new(0.5,- 8,0.5,- 8);
ll1IlI11.MouseButton1Click:Connect(lIIlIIlll);
lII1Il1l1(llI1I11llII(ll11lllll("\58\117\226\191\87",75),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lI1I1lIIl1II}),ll11lllll("\87\120\195\218\245\103\86\188\114\233\93\5\93\222\178\31",16),ll11lllll("\44\222\181\43\79\42",247));
local lI1I1IlI1II=llI1I11llII(ll11lllll("\223\206\140\14\33\177\97\207\69\0\95\196\89\189",50),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1I1lIIl1II});









lII1Il1l1(lI1I1IlI1II,ll11lllll("\25\64\81\229\195\144\45\50\173\67\202\69\35\74\24\85\182\252\225\41",31),ll11lllll("\170\3\198",230));
l11111l11l11l(lI1I1IlI1II,6);
ll1lI111I.Pad(lI1I1IlI1II,10,12,2,14);
ll1lI111I.Draggable(lllIlIIlI,lI1I1lIIl1II);
local ll1lIIl1=setmetatable({Window=l11l1l1III,Name=lI1ll1IIIl,Hint=ll11lllll("",102),_sections={},_page=lI1I1IlI1II,Owner=l11ll1llI1I1I},lI11llIl11);
l1lII1I1[lI1ll1IIIl]=lI1I1lIIl1II;
return ll1lIIl1,lI1I1lIIl1II end;

local function llI1l111I1l(l11I1lII1I1ll) 
if lI1Il1ll1Il1I == l11I1lII1I1ll then 
lIIlIIlll();
return  end;

lIIlIIlll();
lI1Il1ll1Il1I=l11I1lII1I1ll;
l11I1lII1I1ll.Visible=true;
local lIIIII1lI11l1=l11I1lII1I1ll:FindFirstChildOfClass(ll11lllll("\80\204\19\186\11\114\0",6)) or llI1I11llII(ll11lllll("\178\141\244\232\102\174\58",115),{Parent=l11I1lII1I1ll});
lIIIII1lI11l1.Scale=0.92;
ll1lI111I.Tween(lIIIII1lI11l1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lII11I1I1ll=l11ll1llI1I1I:Section(ll11lllll("",142));
local l1lll1lI=lII11I1I1ll:Paragraph(ll11lllll("\116\194\177\103\145\13\143\225\133\124",132),ll11lllll("",17));
local lIl111IlIll=l11ll1llI1I1I:Section(ll11lllll("\74\114\242\150\119\41\14\161",59));
local l1II1l111=lIl111IlIll:Custom(0);
local lI111I111I=llI1I11llII(ll11lllll("\208\192\119\115\75\225\229\88\149\18\251\142",128),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II1l111});
l1II1l111.AutomaticSize=Enum.AutomaticSize.Y;
local l1l1ll1II={};
local function llI11III1ll1(l1lI1llII,l1I1lII1111I,l1II11Ill1l,lIlI1IIl,l1IlII1l1l1,l111lIIII) 
local ll11lI1l111I=llI1I11llII(ll11lllll("\216\242\107\22\192\174\159\38\8\42",187),{Text=ll11lllll("",187),AutoButtonColor=false,LayoutOrder=l1I1lII1111I,Parent=l1lI1llII});
lII1Il1l1(ll11lI1l111I,ll11lllll("\201\121\3\96\216\172\73\10\225\82\88\71\215\200\81\213",73),ll11lllll("\169\24\35\183\85\198\67",68));
lIlll1l11l1lI(ll11lI1l111I,14);
local lllIlll1=ll1lI111I.Stroke(ll11lI1l111I,ll11lllll("\4\0\133\180\60\215",195));
local ll11I11I1lI1=lI1IIllIIll1(ll11lI1l111I,lIlI1IIl,20,ll11lllll("\201\120\83\229\113\253\114",36));
ll11I11I1lI1.Position=UDim2.new(0,12,0,12);
local ll1l11I1Ill=llI1I11llII(ll11lllll("\56\213\145\137\8\244\212\76\121",222),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l1II11Ill1l,Parent=ll11lI1l111I});
lII1Il1l1(ll1l11I1Ill,ll11lllll("\103\122\211\10\176\31\100\124\229\213",21),ll11lllll("\200\104\230\158",200));
local lIIIlII1lI1=llI1I11llII(ll11lllll("\70\51\69\193\136\73\227\224\64",90),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=ll11lllll("\163\209\85",219),Parent=ll11lI1l111I});
lII1Il1l1(lIIIlII1lI1,ll11lllll("\115\211\38\99\84\241\223\255\97\12",253),ll11lllll("\196\76\44\193\153",220));

local l1lIlIlIII=llI1I11llII(ll11lllll("\179\161\223\255\69\183\43\152\243\137",115),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=ll11lllll("",197),AutoButtonColor=false,Parent=ll11lI1l111I});
lII1Il1l1(l1lIlIlIII,ll11lllll("\104\220\194\74\131\7\153\135\247\109\43\219\129\142\58\90",148),ll11lllll("\245\75\119",4));
lIlll1l11l1lI(l1lIlIlIII,10);
local lI11lI1ll=llI1I11llII(ll11lllll("\115\199\113\228\127",54),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lI1IIlll1I1I,Parent=l1lIlIlIII});
lIlll1l11l1lI(lI11lI1ll,8);
local llIlIll111=llI1I11llII(ll11lllll("\108\241\226\71\106",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IIlll1I1I,BackgroundTransparency=1,Parent=l1lIlIlIII});
lIlll1l11l1lI(llIlIll111,10);
ll1lI111I.AccentGradient(llIlIll111);
lI11lI1ll.ZIndex=2;
l1lIlIlIII.Visible=l1IlII1l1l1 ~= nil;
ll11lI1l111I.MouseButton1Click:Connect(function() 
llI1l111I1l(l111lIIII) end);

l1lIlIlIII.MouseButton1Click:Connect(function() 
if l1IlII1l1l1 and lIIIll11I1Il[l1IlII1l1l1] then 
lIIIll11I1Il[l1IlII1l1l1]:Set(not lIlIl11ll1lI[l1IlII1l1l1]) end end);


local lll1lllII11={flag=l1IlII1l1l1,sub=lIIIlII1lI1,ic=ll11I11I1lI1,fill=llIlIll111,knob=lI11lI1ll,stroke=lllIlll1,on=nil};
table.insert(l1l1ll1II,lll1lllII11);
return ll11lI1l111I end;

local function lll11I111Il1l() 
for ll1II1ll1l1l,ll11I111ll1I in ipairs(l1l1ll1II) do 
if ll11I111ll1I.flag then 
local llllllIII=lIlIl11ll1lI[ll11I111ll1I.flag] == true;
if llllllIII ~= ll11I111ll1I.on then 
ll11I111ll1I.on=llllllIII;
ll1lI111I.Tween(ll11I111ll1I.fill,nil,{BackgroundTransparency=(llllllIII and 0) or 1});
ll1lI111I.Tween(ll11I111ll1I.knob,nil,{Position=(llllllIII and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
ll11I111ll1I.ic.ImageColor3=(llllllIII and ll1lI111I.Theme.Accent) or ll1lI111I.Theme.SubText;
ll11I111ll1I.sub.Text=(llllllIII and ll11lllll("\227\30",30)) or ll11lllll("\72\48\216",221);
ll11I111ll1I.sub.TextColor3=(llllllIII and ll1lI111I.Theme.Accent) or ll1lI111I.Theme.Muted end end end end;








local lI11llIIlI1I,llIlI1I1Il=lIl1llII11(ll11lllll("\241\248\110",35),l1lIl1II.plane);
local ll11lI11II=lI11llIIlI1I:Section(ll11lllll("",216));
ll11lI11II:Toggle({Name=ll11lllll("\237\84\57",105),Description=ll11lllll("\14\254\115\231\244\203\67\47\138\69\79\243\163\188\93\124\252\33\194\80\68\110\213\190\26\6\3\21\123\67\200\205\15\152\2\128\128\240\101\25\170\148\139\35\3\217\15\119\237\35\145\13\106\8",199),Flag=ll11lllll("\148\227\133\35\24\225\158\187",170)});
ll11lI11II:Slider({Name=ll11lllll("\115\85\249\241\129\5\60\140\88",48),Flag=ll11lllll("\228\179\213\115\40\209\82\117\201\232\250",218),Min=10,Max=1000,Default=150,Increment=10});
local l1l1lIIlI=lI11llIIlI1I:Section(ll11lllll("\144\201\174\46\113\140",138));
l1l1lIIlI:Slider({Name=ll11lllll("\88\12\0\161\138\72\143\241\112\165\20\144",95),Description=ll11lllll("\90\57\74\149\169\93\226\237\12\107\127\242\217\88\154\33\208\169\206\78\17\236\209\152\221\246\203\66\61\212\23\132\82\16\113\236",90),Flag=ll11lllll("\60\184\105\211\43\182\61\119\13",244),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=ll11lllll("\71",183)});
l1l1lIIlI:Slider({Name=ll11lllll("\219\86\59\207\152\133\152\234\199\82\78\213\12\155\19\1\106",220),Description=ll11lllll("\225\182\207\100\108\100\241\218\225\113\56\225\112\253\115\114\75\198\171\191\232\245\8\98\115\238\218\66\180\108\232",252),Flag=ll11lllll("\1\99\134\149\168\13\40\5\183\189\26\195\179",173),Min=1,Max=10,Default=4});
local lIlI1Ill=lI11llIIlI1I:Section(ll11lllll("\138\185\4\40\13\171\154",192));
lIlI1Ill:Segmented({Name=ll11lllll("\81\240\50\183\74\105\12\153\228",6),Description=ll11lllll("\180\6\126\241\160\164\6\61\96\237\151\16\55\160\53\2\62\145\253\22\88\17\129\182\159\93\7\141\93\155\22\241\184\36\77\134\204\155\40\79\27\142\180\34\148\82\206\167\219\188\152\61\114\100\184\213\229\114\42",172),Flag=ll11lllll("\138\8\150\204\253\104\52\249\151\135",168),Options={ll11lllll("\90\91\193\254\122\151\1\136",131),ll11lllll("\24\137\253\158\29\111",153)},Default=ll11lllll("\193\114\216\191\204\68\222\40",216)});
lIlI1Ill:Toggle({Name=ll11lllll("\168\4\146\254\177\102\8\233\139\201\51\13\43\72\107\240\34\186",168),Flag=ll11lllll("\26\213\129\187\40\236\226\64\121\225",222),Default=true});
lIlI1Ill:Toggle({Name=ll11lllll("\81\201\232\244\98\71\147\97\227\113\12\110\159\184\74\6\230\88\124",17),Description=ll11lllll("\3\37\137\225\150\45\27\150\89\218\166\154\182\32\124\144\198\153\97\63\22\213\187\28\213\65\218\163\63\182\211\108\13\70\254\205\251\69\32\183\44\233\70\63\1\192\89\174\188",64),Flag=ll11lllll("\131\156\40\223\221\86\117\192\12",240)});




local l11lIlII1I,lII1IIIl1=lIl1llII11(ll11lllll("\111\55\166\247\22\11\29\162\153\157\3\41\184",11),l1lIl1II.gauge);
local lIl1llIlll=l11lIlII1I:Section(ll11lllll("",216));
lIl1llIlll:Toggle({Name=ll11lllll("\9\189\148\20\48\229\96\2\7\144\236\22\82",228),Description=ll11lllll("\62\206\163\55\4\13\180\213\41\103\31\218\145\165\43\49\160\22\151\118\230\158\0\111\234\194\205\110\15\63\189\134\22\217\98\132\166\218\175\206\53\125\96",247),Flag=ll11lllll("\154\210\91\17\210\158\110\214\200\202",219)});
local l1l1I11l11I=l11lIlII1I:Section(ll11lllll("\151\58\223\90\206",214));
l1l1I11l11I:Slider({Name=ll11lllll("\191\23\112\75\236\142\99\58\11",41),Description=ll11lllll("\160\233\130\22\0\184\176\177\56\14\110\162\141\232\61\181\114\99\13\213\240\7\97\49\132\164\173",170),Flag=ll11lllll("\217\31\159\57\21\103",39),Min=50,Max=1500,Default=450,Increment=10});
l1l1I11l11I:Slider({Name=ll11lllll("\102\213\61\114\123\251\193\241\103\86\164\112",253),Flag=ll11lllll("\21\42\179\79\192\67\61\79",69),Min=10,Max=400,Default=70,Increment=10});
l1l1I11l11I:Toggle({Name=ll11lllll("\45\66\199\173\2\31\238\70\98\71\243\139\64\131\12",91),Description=ll11lllll("\205\119\18\43\216\191\75\26\252\22\108\64\212\212\70\198\28\233\131\187\127\11\210\142\147\102\8\217\69\48\231\86\137\29\32\25\250\159\98",73),Flag=ll11lllll("\124\248\169\0\241\97\249\149\216\90",180),Default=true});
local lI1I1III111I1=l11lIlII1I:Section(ll11lllll("\114\169\237\223\123",142));
lI1I1III111I1:Slider({Name=ll11lllll("\132\202\215\120\64\92\159\188\40\239\85",159),Flag=ll11lllll("\159\124\16\202\180\165\42\22\26\178\118\228\54",188),Min=120,Max=400,Default=200,Suffix=ll11lllll("\6",5),Increment=10});
local lII1111I11l1=l11lIlII1I:Section(ll11lllll("\103\91\241\202\231\22",32));
lII1111I11l1:Toggle({Name=ll11lllll("\165\161\211\255\98\176\127\142\238\134\8\23\225",115),Description=ll11lllll("\47\115\236\162\65\75\22\183\116\92\151\253\118\129\27\153\254\183\100\10\231\181\203\43\8\49\7\103\226\54\255\11\115\71\140\128\50\57\62\148\146\166\36\30",75),Flag=ll11lllll("\177\129\47\41\149\67\212\169",83)});




local l11llIl11II,l1l1Il1lIII=lIl1llII11(ll11lllll("\105\192\254\122\145\69\192\162\189\108\10\234\174",132),l1lIl1II.wind);
local llII11l1=l11llIl11II:Section(ll11lllll("",252));
llII11l1:Toggle({Name=ll11lllll("\230\212\111\58\23\213\255\73\232\88\204\164\34",176),Description=ll11lllll("\75\249\165\50\164\97\254\183\153\122\5\27\70\68\136\235\239\121\69\222\122\165\103\12\109\153\172\76\24\81\76\108\88\211\200\79\131\85\158\151\245\121\13\198\158\193\42\12\214\66\102",180),Flag=ll11lllll("\122\72\22\165\191\52\238\85\237\168",178)});
local l11I11l1Il=l11llIl11II:Section(ll11lllll("\220\55\184\63\113\95\205\170\14\54\48\158",7));
l11I11l1Il:Toggle({Name=ll11lllll("\239\45\118\70\241\133\160\57\33\176\115\237",14),Description=ll11lllll("\128\243\156\25\36\138\180\183\2\34\43\181\215\93\220\169\39\6\46\164\230\88\89\90\144\185\157\81\46\153\81\221\94\150\188\59\64\232\210\213\101\67\13\193\164\41\251\1\213\174\200\64\216\43\61\53\239\210\174\101\85\168\56\246\115\59\88\149\169\73\234\224\95\45\119\245\222\29\135\118\236\198\254\104\59\211\148\213\200\245\207\69\61\200\14\148\0\15\114\251\129\40\18\0\169\158\30\137\254\124\165\4\194\231\158\69\0\240\180\245\15\48\1\154\184\173\58\164\38\98\18\155\173",154),Flag=ll11lllll("\74\200\86\25\188\62\75\169\234\199",104)});
l11I11l1Il:Slider({Name=ll11lllll("\137\32\30\154\177\101\167\207\166\12\118\144",100),Description=ll11lllll("\32\223\158\221\48\250\150\65\124\242\24\201\82\102\122\234\220\104\56\31\176\197\178\49\224\37\183\49\143\251\137\30\44\227\185\180\10\92",222),Flag=ll11lllll("\105\195\227\203\102\88\216\115\199\125\22\110\211",17),Min=1,Max=10,Default=6});
l11I11l1Il:Toggle({Name=ll11lllll("\134\186\18\20\55\187\212\230\50\161\39\10\2\156\239\7\32",208),Description=ll11lllll("\157\76\10\226\20\113\83\203\203\86\192\12\250\222\241\101\9\144\138\156\54\178\197\9\102\248\31\130\31\46\112\251\154\101\58\25\167\197\169\55\165\124\175\44\152\190\150\14\126\245\172\179\68\26\56\165\140\85\120\166\46\70\16\143\239\64\93\34\154\226\146\89\22\128\69\153\190\214\172\62\12\128\200\207\112\124",110),Flag=ll11lllll("\28\152\137\50\201\90\221\87\21\166\203\21\65",212)});
local lIlIlIIIl=l11llIl11II:Section(ll11lllll("\189\108\10\234\174",188));
lIlIlIIIl:Toggle({Name=ll11lllll("\33\30\124\231\148\40\21\16\190\131\77",58),Description=ll11lllll("\3\1\133\181\36\146\91\213\171\63\167\199\48\59\74\252\195\164\3\36\162\113\241\11\40\7\208\94\187\239\254\2\64\125\243\222\23\251\97\188\143\216\65\44\199\137\120",195),Flag=ll11lllll("\61\189\200\152\23\127\148\207",137)});
lIlIlIIIl:Slider({Name=ll11lllll("\244\236\6\57\183\34\235\89\46\73\131\65\166\249\254\76\80\96\255",51),Flag=ll11lllll("\44\168\153\34\60\164\52\82\25\150\239\1\79",228),Min=10,Max=100,Default=50,Suffix=ll11lllll("\32",6)});
lIlIlIIIl:Toggle({Name=ll11lllll("\17\121\15\155\225\26\97\39\158\172\181\36",26),Description=ll11lllll("\204\38\136\19\119\79\255\149\109\61\115\187\223\174\54\247\47\179\57\244\224\150\12\98\158\227\183\31\61\50\188\211\11\203\172\33\74\111\143\245\21\19\85\155\172\152",23),Flag=ll11lllll("\227\112\152\42\149\252\251\120\14\194\171\140\63\0",150)});
lIlIlIIIl:Slider({Name=ll11lllll("\164\153\108\57\50\172\211\163\35\26\110\186",61),Flag=ll11lllll("\67\92\232\146\157\7\55\140\78\254\78\47\180\53",48),Min=40,Max=400,Default=120,Increment=10});
local lIl1ll1II1III=l11llIl11II:Section(ll11lllll("\114\18\29\94\115\69\209\196",111));
lIl1ll1II1III:Toggle({Name=ll11lllll("\160\132\119\39\119\191\128\163\58\12\127",61),Description=ll11lllll("\89\9\174\148\142\42\6\55\66\118\232\110\144\12\113\7\142\152\121\119\54\170\211\184\58\24\99\254\32\160\205\150\19",205),Flag=ll11lllll("\153\95\223\115\198\182\59",103)});
lIl1ll1II1III:Toggle({Name=ll11lllll("\12\146\174\189\57\30\157\177\107\185\211\184\22\109\146",81),Description=ll11lllll("\223\227\124\18\241\251\152\34\14\42\10\100\242\54\172\76\107\15\134\156\50\50\52\151\215\184\50\15\215\181\32\252\195\145\83\113\150\222\174\0\46\10\160",187),Flag=ll11lllll("\47\172\192\39\89\68\237\219\187\30\34\184\71\209",12)});
lIl1ll1II1III:Toggle({Name=ll11lllll("\15\9\47\179\148\225\49\165\43",226),Description=ll11lllll("\89\124\211\194\178\103\86\165\112\228\112\13\17\208\174\72\165\235\95\116\76\230\192\87\139",16),Flag=ll11lllll("\125\253\136\216\75\63\196\147\106",201)});
lIl1ll1II1III:Toggle({Name=ll11lllll("\237\5\93\82\164\179\154\0\37",30),Description=ll11lllll("\12\82\215\65\242\255\243\71\23\119\246\201\23\240\110\255\135\151\92\44\130\146\127\193\167\211\111\78\194\14\140",107),Flag=ll11lllll("\113\51\214\162\135\204\250\215\91\107",221)});




local lIlI11lIll1,lIlI1IIl11II=lIl1llII11(ll11lllll("\56\146\128\5\215\65\211\64",212),l1lIl1II.rocket);
local lllI111IIl1=lIlI11lIll1:Section(ll11lllll("",176));
lllI111IIl1:Toggle({Name=ll11lllll("\97\112\202\26\128\4\109\97",21),Description=ll11lllll("\89\202\242\241\101\80\147\117\234\106\90\43\235\159\109\58\175\121\93\110\151\135\119\174\41\221\163\207\35\78\228\160\179\10\71\152\99\88\197\51\185\88\97\5\251\222\117\48\9\162\219\164\58\233\103\175\53\143",17),Flag=ll11lllll("\250\242\123\48\237\186\143\33\19\33\85",187)});
local lIlIIl1I11=lIlI11lIll1:Section(ll11lllll("\137\26\50\15\147\147",193));
lIlIIl1I11:Slider({Name=ll11lllll("\118\75\245\184\129\16\121\154\76\200\91\46",48),Flag=ll11lllll("\222\233\205\113\72\216\12",18),Min=40,Max=1000,Default=160,Increment=10});
lIlIIl1I11:Slider({Name=ll11lllll("\105\192\254\126\128\13\136\231\154\106",132),Description=ll11lllll("\37\246\143\36\96\113\190\149\165\60\245\120\232\117\190\251\158\1\40\169\237\178\6\40\42\189\136",60),Flag=ll11lllll("\77\226\234\155\8\50\191",49),Min=10,Max=200,Default=50,Increment=5});
lIlIIl1I11:Slider({Name=ll11lllll("\242\156\133\223\237\140\87\70\198\29\159\0",239),Flag=ll11lllll("\254\243\91\13\244\190\153",187),Min=3,Max=80,Default=12});
lIlIIl1I11:Slider({Name=ll11lllll("\51\30\236\162\164\42\83\32\188\136\238\44",189),Flag=ll11lllll("\183\33\212\113\216\171\214\89",198),Min=120,Max=500,Default=220,Suffix=ll11lllll("\41",190),Increment=10});
lIlIIl1I11:Slider({Name=ll11lllll("\56\82\93\145\182\130\24",47),Flag=ll11lllll("\222\20\107\92\234\190",30),Min=0,Max=60,Default=28,Suffix=ll11lllll("\206\32",190)});
local lI1ll11I1lllI=lIlI11lIll1:Section(ll11lllll("\184\246\26\46\40\128\176",45));
lI1ll11I1lllI:Toggle({Name=ll11lllll("\111\107\139\175\103\234\122\197\187\207\87",179),Description=ll11lllll("\152\154\238\46\160\112\65\7\132\166\6\34\46\137\171\148\99\14\153\65\53\165\152\183\47\115\222\208\197\17\38\30\151",245),Flag=ll11lllll("\30\41\22\174\155\24\218\137\45\74\41",210),Default=true});
lI1ll11I1lllI:Toggle({Name=ll11lllll("\132\191\255\248\86\21\112\229\218\84\228",126),Flag=ll11lllll("\149\146\92\56\53",61),Default=true});
lI1ll11I1lllI:Segmented({Name=ll11lllll("\129\172\18\31\114\162\144\253\52",208),Flag=ll11lllll("\7\145\132\60\168\192",118),Options={ll11lllll("\145\34\168\207\156\20\110\152",136),ll11lllll("\134\168\29\36\16\164",192)},Default=ll11lllll("\56\154\166\44\183\203\155\9",118)});




local l1Il1l1lll1l1,l1I1llIllI=lIl1llII11(ll11lllll("\230\67\170\248\231\119\95\127\231",125),l1lIl1II.navigation);
local lI11ll11II=l1Il1l1lll1l1:Section(ll11lllll("",180));
lI11ll11II:Toggle({Name=ll11lllll("\4\176\116\246\90\55\73\194\184",70),Description=ll11lllll("\115\210\185\38\4\154\228\230\44\76\16\133\237\13\196\96\251\230\207\80\192\44\126\123\239\147\174\67\88\174\119\227\118\118\92\149\182\71\244\241\73\33\62\245\197\88\134\33\246\142\232\37\55\217\131\213\206\248\222\84\124\217\11\209\27\2",122),Flag=ll11lllll("\252\134\139\11\26\200\64\92\241",223)});
local l1ll1I1lll11=lI11ll11II:Paragraph(ll11lllll("\201\203\39\89\200\23\139\105",19),ll11lllll("",72));
local llII11lIlI=l1Il1l1lll1l1:Section(ll11lllll("\158\130\75\213\232\110",114));
local l11llll11111=llII11lIlI:Dropdown({Name=ll11lllll("\197\137\123\19\2",77),Flag=ll11lllll("\150\164\5\20\130\166\42",99),Options={},Default=nil});
local lll1IIIlI1Il1=llII11lIlI:Input({Name=ll11lllll("\153\61\78\42\146\251\70\75\32",9),Flag=ll11lllll("\152\25\90\241\163\160\5\44",172),Placeholder=ll11lllll("\127\125\52\244\223\142\62\237\100\250\59\187\251\143",79)});
local l1l1lIl1I=l1Il1l1lll1l1:Section(ll11lllll("\54\25\181\132\166",96));
l1l1lIl1I:Segmented({Name=ll11lllll("\22\181\101\252\78\126\72\194\168\181",70),Description=ll11lllll("\74\214\168\93\71\81\65\118\95\207\129\83\129\22\153\128\253\108\12\148\158\145\45\12\222\3\49\215\29\157\3\102\83\185\139\101\48\52\248\138\186\56\228\101\228\48\160\247\139\16\127\252\168\179\13\103\122\142\158\1\45\229\62\24\105\128\247\17\79\17\139\169\143\24\5\193\80\220\91\215\170\105\92\156\200\129\101\92\22\153\184\33\216\76\195\176",92),Flag=ll11lllll("\6\52\116\123\226\39\187\33\115\3\134",243),Options={ll11lllll("\113\217\173\44",122),ll11lllll("\217\35\159\1\96",23),ll11lllll("\182\26\32\176\122\86",246)},Default=ll11lllll("\25\124\99\227",15)});
l1l1lIl1I:Slider({Name=ll11lllll("\177\189\47\30\147\242\60\172\201\146\23",99),Flag=ll11lllll("\6\52\97\98\255\39\187",243),Min=20,Max=1000,Default=150,Increment=10});
l1l1lIl1I:Slider({Name=ll11lllll("\127\195\177\33\77\184\205\204\105\95",122),Flag=ll11lllll("\2\63\150\123\207\84",69),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=ll11lllll("\237",144)});
l1l1lIl1I:Toggle({Name=ll11lllll("\20\20\162\142\3\130\83\37\81\46\183",211),Flag=ll11lllll("\205\77\2\83\44\168\228\51\91",248)});
l1l1lIl1I:Slider({Name=ll11lllll("\55\140\169\113\199\85\195\167\205",196),Flag=ll11lllll("\27\157\157\56\217\76\210",196),Min=30,Max=1000,Default=300,Increment=10});
local ll1I1llI=l1Il1l1lll1l1:Section(ll11lllll("\70\12\12\186",95));
ll1I1llI:Segmented({Name=ll11lllll("\59\37\59\175\205\9\192\164\98\84\34\176\224\29\17\80\146\185\157",210),Flag=ll11lllll("\24\153\196\123\34\49",44),Options={ll11lllll("\182\17\207\73",230),ll11lllll("\92\244\64\61\12\209\95\178\242",88),ll11lllll("\247\64\144\28\235\138",166)},Default=ll11lllll("\145\210\162\53",138)});
ll1I1llI:Segmented({Name=ll11lllll("\29\255\103\241\181\203\17\106\200\98\96\193\175\232\96\19\204\30\230\118\16\47\217\163",199),Flag=ll11lllll("\67\54\127\192\64\173\227\251",106),Options={ll11lllll("\255\186\217\173\38\64\145",121),ll11lllll("\155\127\251\113\36\80\217\190",71)},Default=ll11lllll("\230\180\196\83\221\54\118",234)});
ll1I1llI:Toggle({Name=ll11lllll("\149\199\164\49\52\153\197\149\8\53\11\209\184\3\220",138),Flag=ll11lllll("\246\150\89\6\14\186\172\174",77)});
ll1I1llI:Slider({Name=ll11lllll("\27\49\96\105\132\193\255\100\80",254),Flag=ll11lllll("\45\167\4\67\171\239",123),Min=1,Max=60,Default=3,Suffix=ll11lllll("\79\165",97)});
ll1I1llI:Toggle({Name=ll11lllll("\211\35\138\13\112\79\247\149\117\35\32",23),Flag=ll11lllll("\228\249\124\110\77\245\218\118\130",128)});
ll1I1llI:Slider({Name=ll11lllll("\94\57\82\197\183",90),Flag=ll11lllll("\84\73\204\190\157\5\42",48),Min=1,Max=200,Default=10});
ll1I1llI:Toggle({Name=ll11lllll("\31\36\102\109\132\212\240\125\80\199\48\253\115\3\80",254),Flag=ll11lllll("\148\5\4\160\55\75\58\147",246)});
ll1I1llI:Slider({Name=ll11lllll("\68\208\182\81\9\20\75",92),Flag=ll11lllll("\22\36\131\146\26\55",227),Min=1,Max=240,Default=30});
local llIllI1IIIII1=l1Il1l1lll1l1:Section(ll11lllll("\104\116\147\162\40\236\108",179));
llIllI1IIIII1:Toggle({Name=ll11lllll("\244\204\116\62\2\156\181\6\200\13\208\165\50\189\201\60",176),Description=ll11lllll("\168\15\231\140\228\114\112\200\157\139\47\228\213\93\57\200\18\148\10\98\120\255\135\44\12\7\240\149\170\192\169\110\173\36",184),Flag=ll11lllll("\52\165\126\198\89\34\188\45",86),Default=true});
llIllI1IIIII1:Toggle({Name=ll11lllll("\194\230\16\117\77\165\221\81\137\93\253\142\224\115\36\156\147\144\50\226\198",128),Description=ll11lllll("\124\211\48\240\117\27\18\207\185\0\31\236\70\37\64\203\202\72\192\14\226\155\247\104\76\196\129\152\100\231\217\92\97\240\80\139\31\105\124\243\143",54),Flag=ll11lllll("\98\95\252\1\208\116\25\113\243",37),Default=true});
llIllI1IIIII1:Toggle({Name=ll11lllll("\40\140\21\111\49\254\150\105\23\73\164\142\226\214\253\118\188",40),Description=ll11lllll("\145\7\105\8\155\231\117\36\115\198\172\185\56\87\156\164\107\154\242\138\52\91\198\204\187\25\43\27\219\147\11\195\27\41\69\47\160\222\31\67\80\242\139\208\7\62\184\83\139\89\96\127\58\77\170\254\134",25),Flag=ll11lllll("\40\137\204\5\86\84\151\175\143\15",28),Default=true});
llIllI1IIIII1:Toggle({Name=ll11lllll("\60\190\148\191\123\245\108\179\47\141\176\151\6\96\243",97),Description=ll11lllll("\254\38\76\20\132\160\58\216\76\152\172\194\177\219\102\126\67\249\213\239\59\51\171\99\187\90\63\78\219\171\246\167\240\72\103\97\171\206\92\227\43\235\133\238\31\55\210\214",177),Flag=ll11lllll("\187\227\195\104\90\122\246\166\56",143)});




local llI1ll1IIIll1,ll1l1I1lI=lIl1llII11(ll11lllll("\116\123\249\207\69\253\99\239",163),l1lIl1II.sliders);
local l1lII1II11II1=llI1ll1IIIll1:Section(ll11lllll("\157\19\63\44\164\153\0",209));
l1lII1II11II1:Toggle({Name=ll11lllll("\168\66\0\11\173\123\81\137\247\96\132\29\149\224\230",94),Description=ll11lllll("\111\109\75\212\249\13\156\24\129\134\241\116\29\168\128\139\40\77\204\78\120\243\44\193\0\115\25\145\155\118\34\117\171\149\167\61\24\45\188\35\187\224\148\27\99",130),Flag=ll11lllll("\172\246\251\74\94\104",143),Default=true});
l1lII1II11II1:Toggle({Name=ll11lllll("\54\92\80\145\255\142\10\23\155\85\217\71",47),Description=ll11lllll("\76\73\221\84\163\100\10\98\224\246\95\25\14\30\119\66\218\233\66\144\20\208\234\230\99\18\225\137\199\58\12\96\78\96\237\43\195\9\108",37),Flag=ll11lllll("\26\213\129\173\37\241\250\70\118\254\21\141",222),Default=true});
l1lII1II11II1:Toggle({Name=ll11lllll("\175\117\17\227\181\165\120\26\37\179\117\243\43\185\37",188),Description=ll11lllll("\178\129\57\13\39\5\111\245\53\180\0\125\77\193\132\116\48\121\135\144\191\48\94\122\252\42\191\217\221\81\98\158\164\162\21\97\3\171\141\89\223\73\43\95\51\168\254\27\21\81\233\181\151\85\56\135\88\141\112\5\146\5\117\158\235\236\55\82\34\143\166\32\255\105\199\185\202\1\209\50\113\57\194\196\230\97\86\167\111\173\106\11\90\212\224\88\237\236\89\115\2\245\197\88\143\24",224),Flag=ll11lllll("\74\120\70\247\241\68\159\25\134\163\212",130),Default=true});
l1lII1II11II1:Toggle({Name=ll11lllll("\203\203\100\64\135\24\144\99\17\39\244\186\87\5\91\164\123\77\222\245\112",19),Description=ll11lllll("\22\177\111\233\89\126\81\197\169\240\234\252\73\80\100\232\149\95\229\100\234\135\219\90\124\212\150\45\210\236\212\74\81\133\16\156\120\13\106\227\204\71\1\24\170\53\79\198\224\53\133\26\159\174\225\117\25\160\179\130\45\22\50\176\102\238\96\184\4\122\69\140\172\114\60\41\144\154\184\105\1\154\183\44\174\198\144\15",70),Flag=ll11lllll("\217\31\159\46\27\112\230\166\101\0\8",39),Default=true});
l1lII1II11II1:Toggle({Name=ll11lllll("\41\157\180\52\208\5\194\171\218\169\212\37\100",196),Description=ll11lllll("\79\253\123\15\85\157\224\75\224\232\66\33\67\235\205\25\141\17\250\147\245\116\52\217\213\155\47\233\146\29\118\207\26\205\23\108\49\229\136\105\69\14\177\140\167\133\232\117\190\56\143\254\152\65\3\244\186\174\19\81\43\186\140\251\124\190\46\79\20\149\169",72),Flag=ll11lllll("\61\189\200\152\23\113\145\252\163\3\40\28\158\149",137)});
l1lII1II11II1:Segmented({Name=ll11lllll("\78\98\231\150\109\53\75\161\142\190\194",59),Flag=ll11lllll("\138\8\150\218\240\117\51\229\159\140",168),Options={ll11lllll("\182\8\193\85\38",230),ll11lllll("\52\92\65\151\190\128",47),ll11lllll("\91\7\252\128\130",205)},Default=ll11lllll("\213\71\34\86\206\162",89)});
local llII1Il1I11Il=llI1ll1IIIll1:Section(ll11lllll("\168\2\145\230\226",168));
llII1Il1I11Il:Toggle({Name=ll11lllll("\143\40\191\222\209\29\111\143\174",136),Description=ll11lllll("\230\5\242\36\7\110\213\253\78\83\25\79\114\92\159\204\90\142\87\155\146\191\127\2\239\195\128\43\29\156\77\106\191\43\132\7\109\11\254\148\110\115\123\174\151\169\127\228\110\183\50\243\231\223\46\114\131\183\227\8\58\40\187\156\17\138\180\48\77\35\151\186\13\92\65\145\172\197",55),Flag=ll11lllll("\74\120\70\226\248\76\140\61\157\149\246",130),Default=true});
local l1I1I111II1=llI1ll1IIIll1:Section(ll11lllll("\56\149\225\153\107\94\245\186\155\35\11",169));




local lIIII1III,lI11llIIlll=lIl1llII11(ll11lllll("\197\206\73\131\106\238\159\163\115\57\209\155\132",165),l1lIl1II.layers);
local l1IlIlI1IIll1=lIIII1III:Section(ll11lllll("",97));
l1IlIlI1IIll1:Toggle({Name=ll11lllll("\57\203\181\41\77\33\156\186\14\92\92\150\172",247),Description=ll11lllll("\189\227\103\33\146\138\219\15\214\230\124\59\245\7\155\8\99\121\179\149\106\50\7\183\199\182\194\232\104\176\59\133\242\128\67\19\178\185\180\23\3\49",203),Flag=ll11lllll("\218\232\246\71\76\207\5\206\108",18)});
local llIl1Il11ll1=lIIII1III:Section(ll11lllll("\14\130\251\141\26\4\139\6\214\169\194\176",65));
llIl1Il11ll1:Slider({Name=ll11lllll("\196\146\97\23\71\168\140\178",77),Flag=ll11lllll("\220\64\70\240\29\145",4),Min=0,Max=30,Default=3,Suffix=ll11lllll("\101\182",70)});
llIl1Il11ll1:Toggle({Name=ll11lllll("\10\97\118\233\204\172\113\38\174\104\245\109\116\79\217\165\71\243\247",15),Description=ll11lllll("\28\175\11\105\18\132\131\60\33\49\133\209\177\57\22\122\185\62\170\138\180\81\47\204\172\167\4\36\16\164\138\13\140\77\60\85\44\177\228",24),Flag=ll11lllll("\180\251\180\27\112\141\179\164\15\57",154),Default=true});
llIl1Il11ll1:Slider({Name=ll11lllll("\138\63\30\156\164\49\230\208\168\23\127\129",100),Flag=ll11lllll("\57\139\153\185\37\16\150",81),Min=5,Max=60,Default=20,Suffix=ll11lllll("\44\100\231\151\102\40",59)});


llI11III1ll1(l1II1l111,1,ll11lllll("\249\106\82",177),l1lIl1II.plane,ll11lllll("\209\83\182\209\251\103\124\126",125),llIlI1I1Il);
llI11III1ll1(l1II1l111,2,ll11lllll("\68\68\210\254\115\210\73\220\194\254\103\16\237",131),l1lIl1II.gauge,ll11lllll("\28\38\43\185\191\185\42\23\176\68",63),lII1IIIl1);
llI11III1ll1(l1II1l111,3,ll11lllll("\68\89\216\240\114\210\73\220\216\226\97\12\241",131),l1lIl1II.wind,ll11lllll("\220\102\107\238\253\245\105\71\240\4",255),l1l1Il1lIII);
llI11III1ll1(l1II1l111,4,ll11lllll("\46\130\31\110\98\229\133\126",40),l1lIl1II.rocket,ll11lllll("\250\120\198\136\206\64\212\47\97\124\210",216),lIlI1IIl11II);
llI11III1ll1(l1II1l111,5,ll11lllll("\244\204\116\62\2\156\181\6\200",176),l1lIl1II.navigation,ll11lllll("\124\248\169\0\241\97\249\157\215",180),l1I1llIllI);
llI11III1ll1(l1II1l111,6,ll11lllll("\31\18\32\165\143\226\52\162",226),l1lIl1II.sliders,nil,ll1l1I1lI);
local l1IIl1l111III=l11ll1llI1I1I:Section(ll11lllll("\169\207\71\48\195\136",219));
local l1IIlIllIlI=l1IIl1l111III:Custom(0);
llI1I11llII(ll11lllll("\223\170\164\56\6\216\99\114\230\37\146\16",223),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIlIllIlI});
l1IIlIllIlI.AutomaticSize=Enum.AutomaticSize.Y;
llI11III1ll1(l1IIlIllIlI,1,ll11lllll("\225\229\21\38\174\108\248\12\40\72\204\94\161",51),l1lIl1II.layers,ll11lllll("\105\195\227\222\106\69\222\89\229",17),lI11llIIlll);


do 
local l1I1lIl1IIl1={};
for l1l1II1lI,lllllI1l11111 in ipairs(l11l1l1III._index) do 
local l1Illl1l1Il1=false;
for lII111lI1,lII1lll111I in pairs(l1lII1I1) do 
if lllllI1l11111.Frame:IsDescendantOf(lII1lll111I) then 
l1Illl1l1Il1=true end end;


if l1Illl1l1Il1 then 
table.insert(l1I1lIl1IIl1,{Name=lllllI1l11111.Name,Tab=l11ll1llI1I1I,Section=(lllllI1l11111.Tab and lllllI1l11111.Tab.Name) or ll11lllll("\234\37\113\68\247\201\227",14),Frame=l1II1l111,El=lllllI1l11111.El}) else 

table.insert(l1I1lIl1IIl1,lllllI1l11111) end end;


l11l1l1III._index=l1I1lIl1IIl1 end;





local l111llIIIlll={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1l1ll1lllI=ll1lI111I.Folder .. ll11lllll("\26\195\117\225\115\13\89\216\131\76\24\244\91\112\82\151\207\86\143\23",54);
local lIlIlIIIIIl=ll1lI111I:ReadJSON(l1l1ll1lllI);
if type(lIlIlIIIIIl) ~= ll11lllll("\248\204\156\13\40",50) then 
lIlIlIIIIIl={} end;

local lllI1IIl=false;
local lII111l1I1=ll11lllll("",49);
local l1IlIII11=llI1I11llII(ll11lllll("\245\237\74\147\22",149),{Name=ll11lllll("\127\58\89\45\170\230\3\75",249),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=ll1lI111I.Gui});
local llllIlIIl={};
local l1IlI11l=1;
local l1l11I1IlII={};
local function l11111Il() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1Il1l11l=false;
local function ll11111l(lIlIIIlI1III1) 
return (l1Il1l11l and (lIlIIIlI1III1 .. ll11lllll("\211\217",181))) or lIlIIIlI1III1 end;

local function ll1IIIll(l1lll111IlI) 
local lllllll1=llllIlIIl[l1lll111IlI];
local lIlIIlIIl=lIlIlIIIIIl[ll11111l(l1lll111IlI)];
if ((type(lIlIIlIIl) == ll11lllll("\155\91\213\88\209",103)) and tonumber(lIlIIlIIl[1])) and tonumber(lIlIIlIIl[2]) then 
local l1IIII1ll1I1=l11111Il();
lllllll1.gui.Position=UDim2.new(0,math.clamp(lIlIIlIIl[1],20,l1IIII1ll1I1.X - 20),0,math.clamp(lIlIIlIIl[2],20,l1IIII1ll1I1.Y - 20)) else 

lllllll1.gui.Position=(l1Il1l11l and lllllll1.fdefault) or lllllll1.default end end;



local function lIIIll1l1I(l1Il111ll,ll11l1IlI,lIlII111I1I11,l11l1l1l) 
ll11l1IlI.AnchorPoint=Vector2.new(0.5,0.5);
local l1ll1Il111lI=llI1I11llII(ll11lllll("\22\38\168\90\49\175\211\166",101),{Thickness=2,Color=lI1IIlll1I1I,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11l1IlI});
llllIlIIl[l1Il111ll]={gui=ll11l1IlI,default=lIlII111I1I11,editStroke=l1ll1Il111lI,show=l11l1l1l};
ll1IIIll(l1Il111ll);
local l111Il1II1III,lI1Illl1II,l1lll1ll;
ll11l1IlI.InputBegan:Connect(function(llIIIIII) 
if lllI1IIl and ((llIIIIII.UserInputType == Enum.UserInputType.Touch) or (llIIIIII.UserInputType == Enum.UserInputType.MouseButton1)) then 
local ll1IIIl1Il=l11111Il();
local lIIIll1llIIIl=ll11l1IlI.Position;
l111Il1II1III,lI1Illl1II=llIIIIII,llIIIIII.Position;
l1lll1ll=Vector2.new((lIIIll1llIIIl.X.Scale * ll1IIIl1Il.X) + lIIIll1llIIIl.X.Offset,(lIIIll1llIIIl.Y.Scale * ll1IIIl1Il.Y) + lIIIll1llIIIl.Y.Offset) end end);


ll1I11lIII11(lIl1lIllII1.InputChanged:Connect(function(llllIIIl) 
if l111Il1II1III and ((llllIIIl == l111Il1II1III) or (llllIIIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lllI1I1II=l11111Il();
local lIlllIllI1lI=l1lll1ll + Vector2.new(llllIIIl.Position.X - lI1Illl1II.X,llllIIIl.Position.Y - lI1Illl1II.Y);
ll11l1IlI.Position=UDim2.new(0,math.clamp(lIlllIllI1lI.X,20,lllI1I1II.X - 20),0,math.clamp(lIlllIllI1lI.Y,20,lllI1I1II.Y - 20)) end end));


ll1I11lIII11(lIl1lIllII1.InputEnded:Connect(function(ll1llI11) 
if l111Il1II1III and ((ll1llI11 == l111Il1II1III) or (ll1llI11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l111Il1II1III=nil;
local lI11III11=l11111Il();
local l1111lIlI1=ll11l1IlI.Position;
local llIl1IIllIIlI=Vector2.new((l1111lIlI1.X.Scale * lI11III11.X) + l1111lIlI1.X.Offset,(l1111lIlI1.Y.Scale * lI11III11.Y) + l1111lIlI1.Y.Offset);
if (llIl1IIllIIlI - l1lll1ll).Magnitude > 4 then 
lIlIlIIIIIl[ll11111l(l1Il111ll)]={math.floor(llIl1IIllIIlI.X),math.floor(llIl1IIllIIlI.Y)};
ll1lI111I:WriteJSON(l1l1ll1lllI,lIlIlIIIIIl) else 

ll11l1IlI.Position=UDim2.new(0,l1lll1ll.X,0,l1lll1ll.Y) end end end));



return ll11l1IlI end;

local function lIllI1l1l(lllI111I) 
local lIIlll1I=llI1I11llII(ll11lllll("\184\85\17\9\134\96\66\221\250\123",94),{Size=UDim2.new(0,lllI111I,0,lllI111I),Text=ll11lllll("",255),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l1IlIII11});
lII1Il1l1(lIIlll1I,ll11lllll("\200\124\34\170\99\231\121\39\87\205\139\187\225\238\90\58",52),ll11lllll("\30\28\45\186\154\255\55\164\60\114",226));
lIlll1l11l1lI(lIIlll1I,lllI111I / 2);
llI1I11llII(ll11lllll("\89\94\192\150\112\52\0\183",59),{Thickness=1,Color=lI1IIlll1I1I,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlll1I});
local lIl1II1I=llI1I11llII(ll11lllll("\10\175\15\119\4",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IIlll1I1I,BorderSizePixel=0,Parent=lIIlll1I});
lIlll1l11l1lI(lIl1II1I,lllI111I / 2);
llI1I11llII(ll11lllll("\86\102\252\28\226\100\17\102\233\162",37),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lIl1II1I});
table.insert(l1l11I1IlII,llI1I11llII(ll11lllll("\207\68\98\210\117\233\99",36),{Parent=lIIlll1I}));
return lIIlll1I end;



local l1IIll1l11ll1=llI1I11llII(ll11lllll("\116\196\188\56\65",122),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l1IlIII11});
lII1Il1l1(l1IIll1l11ll1,ll11lllll("\245\167\77\236\224\92\108\85\237\203\120\129\111\239\138\176",109),ll11lllll("\77\215\248\195\92\85\204\19\149\108",1));
lIlll1l11l1lI(l1IIll1l11ll1,28);
llI1I11llII(ll11lllll("\153\164\109\213\255\114\163\4",114),{Thickness=1,Color=lI1IIlll1I1I,Transparency=0.72,Parent=l1IIll1l11ll1});
table.insert(l1l11I1IlII,llI1I11llII(ll11lllll("\82\109\212\200\70\142\26",147),{Parent=l1IIll1l11ll1}));
local lll1I11l1=llI1I11llII(ll11lllll("\219\63\175\32\88\30\137\239\6",7),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=ll11lllll("\204",203),Parent=l1IIll1l11ll1});
lII1Il1l1(lll1I11l1,ll11lllll("\145\32\248\109\233\177\201\66\62\99",198),ll11lllll("\209\96\184\45",134));
local l1IIllIl1111l=llI1I11llII(ll11lllll("\139\3\51\44\135\150\17\51\167",209),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=ll11lllll("\73\43\34\205",74),Parent=l1IIll1l11ll1});
lII1Il1l1(l1IIllIl1111l,ll11lllll("\67\3\246\147\164\33\15\47\81\60",205),ll11lllll("\159\152\92\245\232\101\188",114));
local lIIl11lI1l=llI1I11llII(ll11lllll("\152\50\171\214\14\122\73\247\203",251),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=ll11lllll("",228),Parent=l1IIll1l11ll1});
lII1Il1l1(lIIl11lI1l,ll11lllll("\40\98\251\166\113\4\23\173\101\7",75),ll11lllll("\141\179\234\248\74\65",126));
local l1lI1lI1I1I1={};
for lI11IlII,ll11IIlI1ll1 in ipairs({ll11lllll("\195",181),ll11lllll("\117",253),ll11lllll("\34",210),ll11lllll("\147",67)}) do 
local llIIIlIIl1IIl=llI1I11llII(ll11lllll("\251\31\143\0\56\126\233\143\102",39),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lI11IlII - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=ll11IIlI1ll1,Parent=l1IIll1l11ll1});
llIIIlIIl1IIl.TextColor3=Color3.fromRGB(105,109,122);
l1lI1lI1I1I1[ll11IIlI1ll1]=llIIIlIIl1IIl end;

local lIIllIIIIl;
local function lI11Il1lIl1(lI1llI1I) 
if lI1llI1I == lIIllIIIIl then 
return  end;

lIIllIIIIl=lI1llI1I;
for ll1l11Il,lIlIlII1I1ll in pairs(l1lI1lI1I1I1) do 
lIlIlII1I1ll.TextColor3=((ll1l11Il == lI1llI1I) and ll1lI111I.Theme.Text) or Color3.fromRGB(105,109,122);
lIlIlII1I1ll.TextSize=((ll1l11Il == lI1llI1I) and 14) or 12 end end;




local lI111lII1={};
local function l1lI1llI1I11I(lIllllI1,ll1IIllIlIlI,lI1l1l1lI1l,lll1IlIll1I,lll1IlIlI,lllI111l,llIII11l11IlI) 
local l1IIIl1l11=lIllI1l1l(62);
local l1llIII1l=llI1I11llII(ll11lllll("\153\20\42\53\174",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IIlll1I1I,BackgroundTransparency=1,ZIndex=2,Parent=l1IIIl1l11});
lIlll1l11l1lI(l1llIII1l,31);
ll1lI111I.AccentGradient(l1llIII1l,45);
local llIIII1I1=llI1I11llII(ll11lllll("\153\20\42\53\174",209),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l1IIIl1l11});
local l1I1IlIIl={};
if type(ll1IIllIlIlI) == ll11lllll("\186\210\77\209\38\98\116\204",235) then 
l1I1IlIIl=ll1IIllIlIlI(llIIII1I1) or {} else 

local lllI1lll=llI1I11llII(ll11lllll("\131\48\224\102\161\25\183\240\156\5",116),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=ll1IIllIlIlI,ZIndex=3,Parent=llIIII1I1});
lllI1lll.ImageColor3=ll1lI111I.Theme.Text;
l1I1IlIIl={lllI1lll} end;

local l1111ll1IIIl1=llI1I11llII(ll11lllll("\75\195\243\236\71\86\209\115\231",17),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lI1l1l1lI1l,ZIndex=3,Parent=l1IIIl1l11});
lII1Il1l1(l1111ll1IIIl1,ll11lllll("\235\15\255\112\39\96\215\181\72\64",55),ll11lllll("\65\35\95\225\161\80\245",90));
local lII1III1I11=l1IIIl1l11:FindFirstChildOfClass(ll11lllll("\217\84\253\185\192\77\213",216));
local llIIllIIllIII=false;
local function l11lIlI1l1llI(llIIll1IlIII) 
local lIIIl1I11lIl=(llIIll1IlIII and ll1lI111I.Theme.OnAccent) or ll1lI111I.Theme.Text;
for lllI1I11l,llllIlII in ipairs(l1I1IlIIl) do 
if llllIlII:IsA(ll11lllll("\197\112\207\189\196\109\209\62\112\117",216)) then 
llllIlII.ImageColor3=lIIIl1I11lIl elseif llllIlII:IsA(ll11lllll("\190\49\83\31\237\145\109\58",41)) then 

llllIlII.Color=lIIIl1I11lIl elseif llllIlII:IsA(ll11lllll("\237\118\106\229\237\246\106\80\203",255)) and (llllIlII:GetAttribute(ll11lllll("\135\56\139\234",152)) ~= true) then 

llllIlII.BackgroundColor3=lIIIl1I11lIl end end;


l1111ll1IIIl1.TextColor3=(llIIll1IlIII and ll1lI111I.Theme.OnAccent) or ll1lI111I.Theme.SubText end;

l11lIlI1l1llI(false);
lI111lII1[lIllllI1]=function(l1l1111IIl) 
if l1l1111IIl == llIIllIIllIII then 
return  end;

llIIllIIllIII=l1l1111IIl;
ll1lI111I.Tween(l1llIII1l,nil,{BackgroundTransparency=(l1l1111IIl and 0) or 1});
l11lIlI1l1llI(l1l1111IIl) end;

local l1IlIIII1;
local l1Ill11II=0;
l1IIIl1l11.InputBegan:Connect(function(lIl1IIl11l11) 
if lllI1IIl then 
return  end;

if (lIl1IIl11l11.UserInputType == Enum.UserInputType.Touch) or (lIl1IIl11l11.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1Ill11II) < 0.25 then 
return  end;

l1Ill11II=os.clock();
l1IlIIII1=lIl1IIl11l11;
ll1lI111I.Tween(lII1III1I11,TweenInfo.new(0.06),{Scale=l1IlI11l * 0.9});
lllI111l() end end);



ll1I11lIII11(lIl1lIllII1.InputEnded:Connect(function(lI1llllII) 
if l1IlIIII1 and ((lI1llllII == l1IlIIII1) or ((lI1llllII.UserInputType == Enum.UserInputType.MouseButton1) and (l1IlIIII1.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1IlIIII1=nil;
ll1lI111I.Tween(lII1III1I11,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l1IlI11l});
if llIII11l11IlI then 
llIII11l11IlI() end end end));



lIIIll1l1I(lIllllI1,l1IIIl1l11,lll1IlIll1I,lll1IlIlI);
return l1IIIl1l11 end;


local function l1111lI1l1(llIll111ll) 
return function(llllI11I1I) 
local llIIII1I1I1=llI1I11llII(ll11lllll("\49\116\143\170\162",173),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIll111ll,ZIndex=4,Parent=llllI11I1I});
llIIII1I1I1:SetAttribute(ll11lllll("\64\253\133\251",201),true);
lIlll1l11l1lI(llIIII1I1I1,7);
return {} end end;


local function lIlIll11(lllll11Illl1) 
local lI1IIl1I11Il1=llI1I11llII(ll11lllll("\58\117\226\191\87",75),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lllll11Illl1});
lIlll1l11l1lI(lI1IIl1I11Il1,3);
return {lI1IIl1I11Il1} end;



local function lllI11Il1() 
return (((lIlIl11ll1lI.vehFlyOn or lIlIl11ll1lI.vehSpeedOn) or lIlIl11ll1lI.vehDriftOn) or lIlIl11ll1lI.vehRoadster) or lIlIl11ll1lI.vehAutoOn end;

local lI1llII111={flying=false,rd=nil,ap=nil,recording=false};
local function ll11IllI() 
return (lI1llII111.flying or (lI1llII111.rd and lI1llII111.rd.flying)) or false end;



local function l1I1II1lIl(l1Il11ll1llll) 
return UDim2.new(1,- 40,0,92 + ((l1Il11ll1llll - 1) * 68)) end;

local function l1ll1Il1II111(l1I11I1111I) 
return UDim2.new(1,- 112,0,92 + ((l1I11I1111I - 1) * 68)) end;

local llIII1III1111,lIl11l11I1l11,lI11lI1l1l1l,llIl1IIIlIll,l1Il1Il1;
l1lI1llI1I11I(ll11lllll("\189\4\105",25),l1lIl1II.plane,ll11lllll("\241\138\119",109),l1I1II1lIl(1),function() return lIlIl11ll1lI.vehFlyOn end,function() 
if llIII1III1111 then 
llIII1III1111() end end);


l1lI1llI1I11I(ll11lllll("\30\88\208\169\71\15",91),l1lIl1II.flame,ll11lllll("\55\38\147\170\135\241",96),l1I1II1lIl(2),function() return lIlIl11ll1lI.vehFlyOn and lI1llII111.flying end,function() l111llIIIlll.rocket=true end,function() l111llIIIlll.rocket=false end);
l1lI1llI1I11I(ll11lllll("\12\52\2",42),l1lIl1II.wind,ll11lllll("\91\220\36\187\53",22),l1I1II1lIl(2),function() return lIlIl11ll1lI.vehSpeedOn and (not ll11IllI()) end,function() l111llIIIlll.n2o=true end,function() l111llIIIlll.n2o=false end);
l1lI1llI1I11I(ll11lllll("\101\75\232\216\83",147),l1lIl1II[ll11lllll("\164\140\34\29\149\77\209\191\145\178\51",83)],ll11lllll("\197\235\72\120\243",19),l1I1II1lIl(3),function() return lIlIl11ll1lI.vehSpeedOn and (not ll11IllI()) end,function() 
lIIIll11I1Il.vehBoost:Set(not lIlIl11ll1lI.vehBoost) end);

l1lI1llI1I11I(ll11lllll("\61\248\70\207\161",215),lIlIll11,ll11lllll("\78\69\210\169\71",59),l1I1II1lIl(4),function() return (lIlIl11ll1lI.vehSpeedOn and (not ll11IllI())) or ll11IllI() end,function() l111llIIIlll.brake=true end,function() l111llIIIlll.brake=false end);
l1lI1llI1I11I(ll11lllll("\89\223\228\120\135\0",132),l1lIl1II.timer,ll11lllll("\200\74\53\66\236\155",73),l1ll1Il1II111(4),function() return lIlIl11ll1lI.vehSpeedOn and (not ll11IllI()) end,function() 
lI1llII111.cruise=not lI1llII111.cruise;
lI1llII111.cruiseSpeed=0 end);


l1lI1llI1I11I(ll11lllll("\47\74\204\89\183",107),l1lIl1II.cloud,ll11lllll("\63\176\65\49\68",56),l1ll1Il1II111(5),function() return lIlIl11ll1lI.vehDriftOn and (not ll11IllI()) end,function() 
lIIIll11I1Il.vehSmokeOn:Set(not lIlIl11ll1lI.vehSmokeOn) end);

l1lI1llI1I11I(ll11lllll("\176\53",198),l1lIl1II[ll11lllll("\111\127\246\148\112\52\5\255\146\180",59)],ll11lllll("\217\199",187),l1ll1Il1II111(1),function() return ll11IllI() end,function() l111llIIIlll.up=true end,function() l111llIIIlll.up=false end);
l1lI1llI1I11I(ll11lllll("\200\226\233\111",18),l1lIl1II[ll11lllll("\105\245\164\55\246\122\248\255\221\70\63\58",180)],ll11lllll("\83\41\217\169",205),l1ll1Il1II111(2),function() return ll11IllI() end,function() l111llIIIlll.down=true end,function() l111llIIIlll.down=false end);
l1lI1llI1I11I(ll11lllll("\231\198\70\93\107",144),l1lIl1II.rocket,ll11lllll("\187\123\252\113\148\144\13\108",103),l1I1II1lIl(1),function() return lIlIl11ll1lI.vehRoadster end,function() 
if lIl11l11I1l11 then 
lIl11l11I1l11() end end);


l1lI1llI1I11I(ll11lllll("\151\58\212\81\56\75\54\185",230),l1lIl1II.flame,ll11lllll("\22\110\31\144\199\44",10),l1I1II1lIl(2),function() return (lIlIl11ll1lI.vehRoadster and lI1llII111.rd) and lI1llII111.rd.flying end,function() l111llIIIlll.thrust=true end,function() l111llIIIlll.thrust=false end);
l1lI1llI1I11I(ll11lllll("\59\166\234\11\81\93",28),l1lIl1II[ll11lllll("\94\98\106\224\217\88\197\98\245",146)],ll11lllll("\174\79\21\33",78),l1I1II1lIl(3),function() return (lIlIl11ll1lI.vehRoadster and lI1llII111.rd) and lI1llII111.rd.flying end,function() 
local lllI11llI11=lI1llII111.rd;
if (lllI11llI11 and lllI11llI11.flying) and (not lllI11llI11.rollStart) then 
lllI11llI11.rollStart=os.clock();
lllI11llI11.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1lI1llI1I11I(ll11lllll("\216\98\73\206\18\144\4",20),l1lIl1II.anchor,ll11lllll("\18\130\167\52\6",228),l1ll1Il1II111(4),function() return (lIlIl11ll1lI.vehRoadster and lI1llII111.rd) and lI1llII111.rd.flying end,function() 
lIIIll11I1Il.rdHoverHold:Set(not lIlIl11ll1lI.rdHoverHold) end);

local function l1II11ll(ll11IlII1) 
local ll1l1II1lII=lI1llII111.rd;
if ((ll1l1II1lII and ll1l1II1lII.flying) and (not ll1l1II1lII.flipStart)) and (not ll1l1II1lII.rollStart) then 
ll1l1II1lII.flipStart,ll1l1II1lII.flipDir=os.clock(),ll11IlII1 end end;


l1lI1llI1I11I(ll11lllll("\55\154\102\245\67\46\67",70),l1lIl1II[ll11lllll("\40\118\117\232\218\255\119\110\172\109",15)],ll11lllll("\108\209\204\100\91\60\201\255\118\186",127),l1ll1Il1II111(5),function() return (lIlIl11ll1lI.vehRoadster and lI1llII111.rd) and lI1llII111.rd.flying end,function() 
l1II11ll(- 1) end);

l1lI1llI1I11I(ll11lllll("\209\208\125\162\10\144\250",133),l1lIl1II[ll11lllll("\120\248\177\36\229\97",180)],ll11lllll("\200\162\160\1\79\250\99\90\207",223),l1I1II1lIl(5),function() return (lIlIl11ll1lI.vehRoadster and lI1llII111.rd) and lI1llII111.rd.flying end,function() 
l1II11ll(1) end);



local lIII1Ill1l={vec=Vector2.zero,input=nil};
local l11l1IIIl=130;

local ll1IIllII1=llI1I11llII(ll11lllll("\51\19\230\163\149\43\7\36\188\145",189),{Size=UDim2.new(0,l11l1IIIl,0,l11l1IIIl),Text=ll11lllll("",10),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l1IlIII11});
lII1Il1l1(ll1IIllII1,ll11lllll("\33\46\184\101\196\82\55\86\201\82\157\248\251\113\65\35",69),ll11lllll("\142\177\234\246\67\71\121\252\219\81",126));
lIlll1l11l1lI(ll1IIllII1,l11l1IIIl / 2);
llI1I11llII(ll11lllll("\207\154\128\46\13\35\180\102",207),{Thickness=1,Color=lI1IIlll1I1I,Transparency=0.7,Parent=ll1IIllII1});
local llIlII1II1IIl=llI1I11llII(ll11lllll("\90\255\127\7\84",72),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=ll1IIllII1});
lIlll1l11l1lI(llIlII1II1IIl,l11l1IIIl);
llI1I11llII(ll11lllll("\73\196\77\30\67\222\171\73",72),{Thickness=1,Color=lI1IIlll1I1I,Transparency=0.85,Parent=llIlII1II1IIl});
local llll1llIlII=llI1I11llII(ll11lllll("\90\79\111\252\216",162),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1IIlll1I1I,ZIndex=2,Parent=ll1IIllII1});
lIlll1l11l1lI(llll1llIlII,27);
ll1lI111I.AccentGradient(llll1llIlII,45);
table.insert(l1l11I1IlII,llI1I11llII(ll11lllll("\105\137\202\206\117\73\99",142),{Parent=ll1IIllII1}));
ll1IIllII1.InputBegan:Connect(function(lIlllll1) 
if (not lllI1IIl) and ((lIlllll1.UserInputType == Enum.UserInputType.Touch) or (lIlllll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIII1Ill1l.input=lIlllll1 end end);


ll1I11lIII11(lIl1lIllII1.InputChanged:Connect(function(lI1lII111) 
if lIII1Ill1l.input and ((lI1lII111 == lIII1Ill1l.input) or ((lI1lII111.UserInputType == Enum.UserInputType.MouseMovement) and (lIII1Ill1l.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l11l11II1=ll1IIllII1.AbsolutePosition + (ll1IIllII1.AbsoluteSize / 2);
local l1llll1lll1l=Vector2.new(lI1lII111.Position.X,lI1lII111.Position.Y) - l11l11II1;
local lI11IllI=ll1IIllII1.AbsoluteSize.X / 2;
if l1llll1lll1l.Magnitude > lI11IllI then 
l1llll1lll1l=l1llll1lll1l.Unit * lI11IllI end;

lIII1Ill1l.vec=l1llll1lll1l / lI11IllI;
llll1llIlII.Position=UDim2.new(0.5,l1llll1lll1l.X,0.5,l1llll1lll1l.Y) end end));


ll1I11lIII11(lIl1lIllII1.InputEnded:Connect(function(lIIIlII1IlIll) 
if lIII1Ill1l.input and ((lIIIlII1IlIll == lIII1Ill1l.input) or (lIIIlII1IlIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIII1Ill1l.input=nil;
lIII1Ill1l.vec=Vector2.zero;
ll1lI111I.Tween(llll1llIlII,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lIIIll1l1I(ll11lllll("\96\242\184",180),ll1IIllII1,UDim2.new(0,115,1,- 100),function() return l1Il1l11l end);
l1lI1llI1I11I(ll11lllll("\254\242\112",187),l1111lI1l1(Color3.fromRGB(255,72,88)),ll11lllll("\158\149\202",126),UDim2.new(0.5,- 130,0,104),function() return lIlIl11ll1lI.vehAutoOn and (not (lI1llII111.ap and lI1llII111.ap.playing)) end,function() 
if lI11lI1l1l1l then 
lI11lI1l1l1l() end end);


l1lI1llI1I11I(ll11lllll("\172\33\191\211",136),l1lIl1II[ll11lllll("\136\107\10\235\170\252\42\16\45\181\117",188)],ll11lllll("\197\213\97\104",144),UDim2.new(0.5,- 198,0,104),function() return lIlIl11ll1lI.vehAutoOn and (not lI1llII111.recording) end,function() 
if llIl1IIIlIll then 
llIl1IIIlIll() end end);


l1lI1llI1I11I(ll11lllll("\113\92\124\250",162),l1lIl1II[ll11lllll("\97\118\227\207\114\50\5",59)],ll11lllll("\143\231\159\14",138),UDim2.new(0.5,- 266,0,104),function() return (lIlIl11ll1lI.vehAutoOn and lIlIl11ll1lI.vehFarmOn) and lI1llII111.recording end,function() 
if l1Il1Il1 then 
l1Il1Il1() end end);


lIIIll1l1I(ll11lllll("\121\225\196\66\224\96\244",164),l1IIll1l11ll1,UDim2.new(0.5,0,0,104),function() return lIlIl11ll1lI.vehShowCluster == true end);

local ll111IlI1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for llI1II1lII1ll,l1IlI1l11 in pairs(ll111IlI1) do 
if llllIlIIl[llI1II1lII1ll] then 
llllIlIIl[llI1II1lII1ll].fdefault=l1IlI1l11 end end;


for llI1l1lIll1l,ll11l1IIl1III in ipairs({ll11lllll("\235\86\28\220\159\148\59\29",204),ll11lllll("\155\118\27\239\184\165",188)}) do 
local lllllI1Illl=llllIlIIl[ll11l1IIl1III] and llllIlIIl[ll11l1IIl1III].gui;
if lllllI1Illl then 
lllllI1Illl.Size=UDim2.new(0,80,0,80);
for l1lIIIIIII,lllI1111l1lIl in ipairs(lllllI1Illl:GetDescendants()) do 
if lllI1111l1lIl:IsA(ll11lllll("\34\29\148\148\5\60\170\46",227)) and (lllI1111l1lIl.CornerRadius.Offset >= 20) then 
lllI1111l1lIl.CornerRadius=UDim.new(0.5,0) end end;


local l1II1III1lI1=lllllI1Illl:FindFirstChildOfClass(ll11lllll("\105\14\128\253\0\69\94\240",11));
if l1II1III1lI1 then 
l1II1III1lI1.CornerRadius=UDim.new(0.5,0) end end end;





local ll11IIl1IIII=lIllI1l1l(38);
local llII1l1III=llI1I11llII(ll11lllll("\26\191\63\71\20",8),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=ll11IIl1IIII});
lII1Il1l1(llII1l1III,ll11lllll("\190\230\96\57\213\153\148\55\249\208\116\116\251\29\157\79",203),ll11lllll("\248\146\11\118",155));
lIlll1l11l1lI(llII1l1III,3);
local lll1II1IlIll=llI1I11llII(ll11lllll("\154\143\175\60\24",98),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=ll11IIl1IIII});
lIlll1l11l1lI(lll1II1IlIll,5);
local llll1lI1IIIl=llI1I11llII(ll11lllll("\112\236\51\141\120\17\110\232",38),{Thickness=2,Parent=lll1II1IlIll});
lII1Il1l1(llll1lI1IIIl,ll11lllll("\104\215\172\196\173",233),ll11lllll("\102\211\165\33",122));
lIIIll1l1I(ll11lllll("\139\171\196\224",115),ll11IIl1IIII,UDim2.new(1,- 112,0,92),function() return true end);
llllIlIIl.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lIl1III1l(lI11IllIIl,lIlll1IlI) 
lllI1IIl=lI11IllIIl;
ll1lI111I.Tween(lll1II1IlIll,nil,{Position=(lI11IllIIl and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
llII1l1III.BackgroundColor3=(lI11IllIIl and ll1lI111I.Theme.Accent) or ll1lI111I.Theme.Text;
for llll1ll1I,ll1l11Il11 in pairs(llllIlIIl) do 
ll1l11Il11.editStroke.Transparency=(lI11IllIIl and 0.15) or 1;
ll1l11Il11.editStroke.Color=ll1lI111I.Theme.Accent end;

if lI11IllIIl and (not lIlll1IlI) then 
ll1lI111I:Notify({Title=ll11lllll("\116\198\190\177\173\227\93\125\110\226\223\66",108),Content=ll11lllll("\187\52\10\223\11\118\253\15\203\26\117\31\235\145\104\113\79\130\154\184\123\243\107\163\123\132\255\152\4\46\247\168\190\15\37\120\188\159\22\56\235\33\79\62\216\236\3\31\43\153\181\141\85",241),Type=ll11lllll("\62\26\145\180",195),Force=true}) end;

if lIIIll11I1Il.vehPadLocked and (lIIIll11I1Il.vehPadLocked.Value == lI11IllIIl) then 
lIIIll11I1Il.vehPadLocked:Set(not lI11IllIIl,true);
lIlIl11ll1lI.vehPadLocked=not lI11IllIIl;
l11l1l1III:_queueSave() end end;


ll11IIl1IIII.MouseButton1Click:Connect(function() 
lIl1III1l(not lllI1IIl) end);

lIIIll11I1Il.vehPadLocked.Callback=function(lll1lI1IIlI1) 
if lllI1IIl == lll1lI1IIlI1 then 
lIl1III1l(not lll1lI1IIlI1,true) end end;


lIIIll11I1Il.vehPadSize.Callback=function(lIlI1II1l) 
l1IlI11l=({Small=0.82,Normal=1,Large=1.18})[lIlI1II1l] or 1;
for lIII1111,llIl1IIl in ipairs(l1l11I1IlII) do 
llIl1IIl.Scale=l1IlI11l end end;


l1lII1II11II1:Button({Name=ll11lllll("\237\15\244\97\16\47\217\175\78\7\28\84\63\64\222\218\64\143\3",55),Action=ll11lllll("\253\31\132\17\0",39),Callback=function() 
lIlIlIIIIIl={};
ll1lI111I:WriteJSON(l1l1ll1lllI,lIlIlIIIIIl);
for lI1IIIllI1I in pairs(llllIlIIl) do 
ll1IIIll(lI1IIIllI1I) end;

lII111l1I1=ll11lllll("",161) end});



local lllIIlIll11l1=llI1I11llII(ll11lllll("\40\136\6\126\93\240\130\105\9",40),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=ll11lllll("",50),Visible=false,Parent=ll1lI111I.Gui});
lII1Il1l1(lllIIlIll11l1,ll11lllll("\136\60\226\106\163\39\185\231\151\13\75\251\161\174\26\122",116),ll11lllll("\62\102\224\185\85\25\20\183\121\80",75));
lII1Il1l1(lllIIlIll11l1,ll11lllll("\219\63\175\32\87\16\135\229\24\112",7),ll11lllll("\102\211\165\33",122));
lIlll1l11l1lI(lllIIlIll11l1,17);
ll1lI111I.Stroke(lllIIlIll11l1,ll11lllll("\70\225\2\134\17\107",22));



local l1IlIII1111l1=game:GetService(ll11lllll("\184\95\46\151\193\189\13\115\153\214",119));
local function l1lII1I1lI1(l1l11IIl1ll,l1l1111lIIl) 
local ll1I1llll1I=l1IlIII1111l1:GetGuiInset();
local lII1IIII,l1lIlI11llllI=pcall(function() 
return llII1IIIll1.PlayerGui:GetGuiObjectsAtPosition(l1l11IIl1ll,l1l1111lIIl - ll1I1llll1I.Y) end);

if not lII1IIII then 
return false end;

local l111I1lI1ll=l11111Il();
for l1IlI1lI,lI1llll1ll in ipairs(l1lIlI11llllI) do 
local lI11lllIll11I=lI1llll1ll.AbsoluteSize;

if (lI1llll1ll.Visible and (lI11lllIll11I.X < (l111I1lI1ll.X * 0.5))) and (lI11lllIll11I.Y < (l111I1lI1ll.Y * 0.6)) then 
if lI1llll1ll:IsA(ll11lllll("\40\163\146\138\46\243\119\169\53",97)) then 
return true end;

local l1IIl1IIl1l1=lI1llll1ll.BackgroundTransparency < 0.6;
if ((lI1llll1ll:IsA(ll11lllll("\126\121\246\220\82\222\110\254\137\219",163)) or lI1llll1ll:IsA(ll11lllll("\181\109\56\10\177\167\179\45\241\106\174",78))) and (lI1llll1ll.Image ~= ll11lllll("",67))) and (lI1llll1ll.ImageTransparency < 0.6) then 
l1IIl1IIl1l1=true end;

if ((lI1llll1ll:IsA(ll11lllll("\24\178\43\86\142\250\201\119\75",123)) or lI1llll1ll:IsA(ll11lllll("\254\102\123\222\205\233\123\71\208\4",255))) and (lI1llll1ll.Text ~= ll11lllll("",8))) and (lI1llll1ll.TextTransparency < 0.6) then 
l1IIl1IIl1l1=true end;

if l1IIl1IIl1l1 then 
return true end end end;



return l1l1111lIIl < (ll1I1llll1I.Y + 8) end;

local function lIlI11IIIlII(lII11ll1l111,llIIl1I1llI,lllIl111lIll,lII1l1I111) 
for lll11llIII1l,lIl1I1IIIl in ipairs(lII1l1I111) do 
if (Vector2.new(lII11ll1l111,llIIl1I1llI) - lIl1I1IIIl).Magnitude < ((lllIl111lIll * 2) + 4) then 
return false end end;


for l1lIl1lI,ll1lIllII11I in ipairs({Vector2.new(0,0),Vector2.new(- lllIl111lIll,- lllIl111lIll),Vector2.new(lllIl111lIll,- lllIl111lIll),Vector2.new(- lllIl111lIll,lllIl111lIll),Vector2.new(lllIl111lIll,lllIl111lIll)}) do 
if l1lII1I1lI1(lII11ll1l111 + (ll1lIllII11I.X * 0.8),llIIl1I1llI + (ll1lIllII11I.Y * 0.8)) then 
return false end end;


return true end;

local llIllII1={ll11lllll("\166\191\240",126),ll11lllll("\72\212\181\216\171\219\52",233),ll11lllll("\208\47\122\70",14),ll11lllll("\121\166\30",151),ll11lllll("\206\152\37\126\139",139),ll11lllll("\136\220\208\17\58\24",175),ll11lllll("\11\91\191",96),ll11lllll("\208\153\217\77\198\45\98\97",234),ll11lllll("\73\215\175\216\171",233),ll11lllll("\152\34\19\142\72\217",84),ll11lllll("\75\246\174\184\228\241\78",108),ll11lllll("\119\86\214\237\203\117\75",0),ll11lllll("\45\132\186\131\30",65),ll11lllll("\239\208\225\122\88",34),ll11lllll("\234\75\45\205\142\148",220),ll11lllll("\29\137\147\167\45\226\113",97),ll11lllll("\146\134",61),ll11lllll("\145\150\55\255",240),ll11lllll("\187\28\123",156),ll11lllll("\122\15\2\179",95),ll11lllll("\241\1\75\38",46)};
local function l1l11l111I1() 
local llll11llI1l=l11111Il();
local l1IIIl1lI1111={};

local lllII1Ill1llI=l11l1l1III._float;
if lllII1Ill1llI and lllII1Ill1llI.Visible then 
local l1lI11II=lllII1Ill1llI.Position;
local l11lII1l1Il11=((l1lI11II.X.Scale * llll11llI1l.X) + l1lI11II.X.Offset) + (lllII1Ill1llI.AbsoluteSize.X / 2);
local ll1l1l111Il1I=((l1lI11II.Y.Scale * llll11llI1l.Y) + l1lI11II.Y.Offset) + (lllII1Ill1llI.AbsoluteSize.Y / 2);
table.insert(l1IIIl1lI1111,Vector2.new(l11lII1l1Il11,ll1l1l111Il1I));
table.insert(l1IIIl1lI1111,Vector2.new(l11lII1l1Il11,ll1l1l111Il1I + 20)) end;

for ll1lI1111lI,lllII1I1 in ipairs(llIllII1) do 
local ll1llIlll=llllIlIIl[lllII1I1];
if ll1llIlll and (not ll1llIlll.gui.Visible) then 
ll1llIlll=nil end;

if ll1llIlll and (not lIlIlIIIIIl[ll11111l(lllII1I1)]) then 
ll1IIIll(lllII1I1);
local lIl1l11lIl1=ll1llIlll.gui.Position;
local l1lIll1I11I1,llIllI1lI=(lIl1l11lIl1.X.Scale * llll11llI1l.X) + lIl1l11lIl1.X.Offset,(lIl1l11lIl1.Y.Scale * llll11llI1l.Y) + lIl1l11lIl1.Y.Offset;
local lI1I111IlIIII=math.max(ll1llIlll.gui.AbsoluteSize.X,ll1llIlll.gui.AbsoluteSize.Y) / 2;
if not lIlI11IIIlII(l1lIll1I11I1,llIllI1lI,lI1I111IlIIII,l1IIIl1lI1111) then 

local lI11l11l1l;
for l1ll111l11I=1,8 do 
for l1l1I1I1llI=0,11 do 
local lIIlI1lI=((l1l1I1I1llI / 12) * math.pi) * 2;
local lI1I111I,lll1llI1Il=l1lIll1I11I1 + ((math.cos(lIIlI1lI) * l1ll111l11I) * 34),llIllI1lI + ((math.sin(lIIlI1lI) * l1ll111l11I) * 34);
if ((((lI1I111I > (lI1I111IlIIII + 4)) and (lI1I111I < ((llll11llI1l.X - lI1I111IlIIII) - 4))) and (lll1llI1Il > (lI1I111IlIIII + 4))) and (lll1llI1Il < ((llll11llI1l.Y - lI1I111IlIIII) - 4))) and lIlI11IIIlII(lI1I111I,lll1llI1Il,lI1I111IlIIII,l1IIIl1lI1111) then 
lI11l11l1l=Vector2.new(lI1I111I,lll1llI1Il);
break end end;


if lI11l11l1l then 
break end end;


if lI11l11l1l then 
l1lIll1I11I1,llIllI1lI=lI11l11l1l.X,lI11l11l1l.Y;
ll1llIlll.gui.Position=UDim2.new(0,l1lIll1I11I1,0,llIllI1lI) end end;


table.insert(l1IIIl1lI1111,Vector2.new(l1lIll1I11I1,llIllI1lI)) elseif ll1llIlll then 

local l11lI1IllII=ll1llIlll.gui.Position;
table.insert(l1IIIl1lI1111,Vector2.new((l11lI1IllII.X.Scale * llll11llI1l.X) + l11lI1IllII.X.Offset,(l11lI1IllII.Y.Scale * llll11llI1l.Y) + l11lI1IllII.Y.Offset)) end end end;






local lllII1I1IIlI={ll11lllll("\184\63\161\205\54\111\71\247",251),ll11lllll("\233\106\1\96\218",73),ll11lllll("\93\88\238\181\144\7\56\130\89",48),ll11lllll("\16\103\157",173),ll11lllll("\21\19\232\178\165\45\22",189),ll11lllll("\58\184\101\224\40",244),ll11lllll("\31\67\214\167\80",91),ll11lllll("\229\53\174\39\96\22\136\225",7),ll11lllll("\214\250\118\87\216\117",35),ll11lllll("\54\69\173\194\203\107\81\97\151",141),ll11lllll("\18\52\26\131\178",194),ll11lllll("\238\114\193\169\213",216),ll11lllll("\56\15\39\183\137",226),ll11lllll("\1\40\94",243)};
local lllI111I1={ll11lllll("\95\117\79\194\238\68\139",130),ll11lllll("\129\227\6\46\36\130\166",45),ll11lllll("\56\191\55\92\20",8),ll11lllll("\195\68\183\225\254\112\84",125),ll11lllll("\9\34\49",63),ll11lllll("\24\231\158\239\125\1\218",185),ll11lllll("\36\4\146\190\51\221\66\217\184\50\161",195),ll11lllll("\164\210\43\66\85",13),ll11lllll("\105\236\140\85\1",76),ll11lllll("\40\170\98\240\70\59",70)};
local lI1l1lI11IllI={ll11lllll("\107\232\140\93\2",76),ll11lllll("\10\3\237\190\180",189),ll11lllll("\30\58\133\75",85),ll11lllll("\182\45\239\105",198),ll11lllll("\8\252\159\233\106",185),ll11lllll("\44\171\118\252\68\42\74\223\181",70),ll11lllll("\64\101\149\170\32\231",179),ll11lllll("\122\85\199",131),ll11lllll("\228\190\95\3",93),ll11lllll("\10\140\252\96\36\47\143",44),ll11lllll("\197\241\96\90\197\118",35),ll11lllll("\200\47\105\79\245\215",14),ll11lllll("\254\185\220\81\45\198\102",218),ll11lllll("\68\236\247\67\105",127),ll11lllll("\224\120\207\190\196\83",216),ll11lllll("\103\12\13\175\150",95),ll11lllll("\128\174\40\230",197),ll11lllll("\238\63\130\23\112",23),ll11lllll("\74\43\93\179",124),ll11lllll("\142\24\0\141\65\199",84),ll11lllll("\194\99\87\124\242\183\47\239\126\218",161)};
local lIlII11llllI={};
local lll11ll1Il={};
local function lIIlllIl1l(lIl1IlI1I,lI11lI111IlI) 
for l1IIl1111l1l,lI1IIIIllIIll in ipairs(lI11lI111IlI) do 
if string.find(lIl1IlI1I,lI1IIIIllIIll,1,true) then 
return true end end;


return false end;

local function l11I11ll1Il1(l111IlIIl) 
local l11Il111I11l=string.lower(l111IlIIl.Name);
local llIIIIllIl11I=string.lower(l111IlIIl:GetFullName());
if lIIlllIl1l(llIIIIllIl11I,lI1l1lI11IllI) then 
return false end;

if lIIlllIl1l(l11Il111I11l,lllII1I1IIlI) then 

if (((string.find(l11Il111I11l,ll11lllll("\13\213\88\199\64",231),1,true) or string.find(l11Il111I11l,ll11lllll("\197\227\98",133),1,true)) or string.find(l11Il111I11l,ll11lllll("\113\107\201\215\230",16),1,true)) and (not lIIlllIl1l(llIIIIllIl11I,lllI111I1))) and (not l111IlIIl:IsA(ll11lllll("\94\252\129\118\24\21\188\134\84",76))) then 

return false end;

return true end;

if (((((l11Il111I11l == ll11lllll("\227\83\125\92",129)) or (l11Il111I11l == ll11lllll("\185\49\71\35\139",9))) or (l11Il111I11l == ll11lllll("\58\234",199))) or (l11Il111I11l == ll11lllll("\3\43\80\101",243))) and l111IlIIl:IsA(ll11lllll("\69\19\100\199\161\76\5\26\82",74))) and lIIlllIl1l(llIIIIllIl11I,lllI111I1) then 
return true end;

return false end;

local function l11lll1lIl() 
local ll1IIlIIll111=llII1IIIll1:FindFirstChild(ll11lllll("\43\228\145\226\106\28\241\154\150",185));
if not ll1IIlIIll111 then 
return  end;

local lIlll1I11=l11111Il();
for l11II1ll1I,lll1I11llI1 in ipairs(ll1IIlIIll111:GetDescendants()) do 
if ((lll1I11llI1:IsA(ll11lllll("\50\12\169\94\80\223\252\74\136",112)) and lll1I11llI1.Visible) and (lll1I11llI1.AbsoluteSize.X < (lIlll1I11.X * 0.45))) and l11I11ll1Il1(lll1I11llI1) then 
if lIlII11llllI[lll1I11llI1] == nil then 
lIlII11llllI[lll1I11llI1]=true end;

lll1I11llI1.Visible=false end end;


local llI1I111I=ll1IIlIIll111:FindFirstChild(ll11lllll("\43\169\158\91\195\208\102\159",113));
if (llI1I111I and llI1I111I:IsA(ll11lllll("\143\67\11\232\81\107\97\204\204",110))) and llI1I111I.Enabled then 
lll11ll1Il[llI1I111I]=true;
llI1I111I.Enabled=false end end;


local function lI1l111l1lIIl() 
for llIII11II1I in pairs(lIlII11llllI) do 
if llIII11II1I.Parent then 
llIII11II1I.Visible=true end end;


for lIl11lII in pairs(lll11ll1Il) do 
if lIl11lII.Parent then 
lIl11lII.Enabled=true end end;


lIlII11llllI,lll11ll1Il={},{} end;



local l1IllIIIII=l11lIlII1I:Section(ll11lllll("\152\34\30\130\160\101\181\213\160\13\123\140",100));
l1IllIIIII:Toggle({Name=ll11lllll("\168\172\172\25\59\124\160\157",191),Description=ll11lllll("\28\251\122\241\244\222\88\106\222\107\102\138\205\211\64\96\235\74\229\113\16\123\212\180",199),Flag=ll11lllll("\131\16\56\139\53\65\6\137",246)});




llII1Il1I11Il:Button({Name=ll11lllll("\138\100\212\80\49\76\48",87),Description=ll11lllll("\80\14\133\134\97\107\47\138\146\244\52\26\133\242\46\252\192\158\7\118\142\222\235\19\41\0\231\152\2\214\76\108\85\51\227\254\23\93\94\238",43),Action=ll11lllll("\207\189\160\46\10\47\180",207),Callback=function() 
local ll11lI11l=lllI11I11II();
local ll1l1l1ll=lIlI1llI1l.root;
if (ll11lI11l and ll1l1l1ll) and (not ll1l1l1ll.Anchored) then 
local lI11Il1II1=ll1llI1llI(ll11lI11l.CFrame.LookVector);
ll1l1l1ll.AssemblyLinearVelocity,ll1l1l1ll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1l1l1ll.CFrame=CFrame.lookAt(ll1l1l1ll.Position + Vector3.new(0,6,0),(ll1l1l1ll.Position + Vector3.new(0,6,0)) + lI11Il1II1) else 

ll1lI111I:Notify({Title=ll11lllll("\185\51\19\33\184\107\230",225),Content=ll11lllll("\17\79\57\229\253\22\17\84\220\190\143\3\125\153\80\208\70\150\180\38\74\239\213\133\124\76\12\138\168\57\168\71\203\180\222\81\154",10),Type=ll11lllll("\226\116\130\7\147\224\242",150)}) end end});


local l1lIIIIllII1l=l1I1I111II1:Paragraph(ll11lllll("\252\23\150\6\0\63\248\143\126\22\19",39),ll11lllll("",188));
local l11lll1IIl1I1;
l1I1I111II1:Button({Name=ll11lllll("\223\206\159\15\109\169\96\200\81\102\74\196\89\189\182\230\60\94\111\227",50),Action=ll11lllll("\233\144\146\212",239),Callback=function() 
local lIl1lIl1l=lllI11I11II();
local l1lIllIl11II,lIl1l1lIl=lIlI1llI1l.model,lIlI1llI1l.root;
if not ((lIl1lIl1l and l1lIllIl11II) and lIl1l1lIl) then 
l1lIIIIllII1l:Set(ll11lllll("\79\80\111\227\201\109\235\116\230\163\205",162),ll11lllll("\246\192\100\1\107\139\233\56\172\126\207\168\129\71\217\46\102\109\140\145\230\125\92\167\60\254\125\11\95\159",160));
return  end;

local lll1III1l,l1IIll1l11I={},{};
local l1lll1I1IIllI=(l1lIllIl11II:GetAttribute(ll11lllll("\149\35\174\223\133\37\104\158\170\189\4\45\7",136)) ~= nil) or (l1lIllIl11II:GetAttribute(ll11lllll("\118\46\95\202\64\172\253\240",106)) ~= nil);
local l11l111l=(l1lIllIl11II:FindFirstChild(ll11lllll("\58\86\223\183\71\8",91)) ~= nil) and (l1lIllIl11II.Values:FindFirstChild(ll11lllll("\109\193\186\187\249\245\68\108",108)) ~= nil);
local ll1I11l1I=false;
for lI1l1I1I1lIl,lllIlIll in ipairs(lIl1l1lIl:GetChildren()) do 
if (lllIlIll:IsA(ll11lllll("\186\168\189\53\2\143\110\46\176\197\168",82)) or lllIlIll:IsA(ll11lllll("\46\146\106\3\87\228\188\83\22\16\180\104",56))) or lllIlIll:IsA(ll11lllll("\17\16\111\167\21\191\218\144\18",117)) then 
ll1I11l1I=true end end;


if l1lll1I1IIllI then 
table.insert(lll1III1l,ll11lllll("\163\19\17\148\80\149\69\198\182\59\77\144\141\206\102\9\14\133\180\113\215\68\212\226\129\157\202\45\107\120\246\222\170\88\44\177\109\231\115\114\74\221\177\184\232\168",84)) elseif l11l111l then 

table.insert(lll1III1l,ll11lllll("\219\254\144\50\30\63\172\106\252\122\164\32\109\19\142\170\9\34\49",207)) elseif lIl1lIl1l:IsA(ll11lllll("\250\146\27\107\129\215\174\33\34\5\179",155)) then 

table.insert(lll1III1l,ll11lllll("\135\188\7\4\62\180\139\169\42\168\54\67\18\157\229\76\54\44\145\181",208)) else 

table.insert(lll1III1l,ll11lllll("\214\96\131\29\149\227\181\110\25\225\173",150)) end;

if ll1I11l1I then 
table.insert(lll1III1l,ll11lllll("\13\31\221\64\105\248\104\145\10\127\30\140\151\107\113\125\187\156\163\52\93\125\173\34\186\243\142\85\112\128\164\229\15\44\44\232",242)) end;

l1IIll1l11I.vehAutoGas=not (l1lll1I1IIllI or l11l111l);
if not l1IIll1l11I.vehAutoGas then 
table.insert(lll1III1l,ll11lllll("\238\184\203\100\109\116\252\216\230\61\51\164\101\241\119\48\85\204\242\244\236\244\92\102\58\234\208\66\180\107\233\150\169\87\61\193\153\148\220",252)) else 

table.insert(lll1III1l,ll11lllll("\237\92\82\129\20\144\18\19\117\169\128\93\9\5\173\135\0\141\240\100\128\10\198\229\136\106\88\246\184\178\55\20\39\184\111\229\33\177",20)) end;

local lllIIIII=tonumber(l1lIllIl11II:GetAttribute(ll11lllll("\15\71\53\150\228\29\84\81",10)));
if lllIIIII then 
l1IIll1l11I.vehMax=math.clamp(math.floor((lllIIIII * 1.5) / 10) * 10,50,1500);
table.insert(lll1III1l,ll11lllll("\222\104\5\209\205\149\39\25\154\94\97\244\17\129\70",204) .. (lllIIIII .. (ll11lllll("\127\105\146\174\141\54\29\217\88\210\238",64) .. l1IIll1l11I.vehMax))) end;

if lIl1l1lIl.Anchored then 
table.insert(lll1III1l,ll11lllll("\28\188\28\113\4\133\208\127\52\43\147\209\179\39\28\41\186\63\177\208\148\31\58\204\161\187\25\55\7\229\139\28\202\82\60\95\97\167\252\5\92\87\231",24)) end;

local l11I11l1l=ll11lllll("",26);
if isnetworkowner then 
local llllI1IIII11I,llIllIIIlll=pcall(isnetworkowner,lIl1l1lIl);
l11I11l1l=(llllI1IIII11I and ((llIllIIIlll and ll11lllll("\76\250\5\201\25\97\123\233\142\111\53\77\189\145\181\121\245\109\185\42\131\253\150",22)) or ll11lllll("\219\112\25\120\214\189\85\95\253\67\117\8\212\201\3\146\19\237\208\232\106\28\192\138\141\124\75\218\68\120\224\2\152\88\109\10\230\222\104\48\27\246\140\167\41\236",73))) or ll11lllll("",252);
table.insert(lll1III1l,l11I11l1l) end;

l1IIll1l11I.vehGrip=true;
l11lll1IIl1I1=l1IIll1l11I;
l1lIIIIllII1l:Set(ll11lllll("\132\201\184\43\112",138),ll11lllll("\192\209\45",74) .. table.concat(lll1III1l,ll11lllll("\6\213\36\194",59))) end});

l1I1I111II1:Button({Name=ll11lllll("\45\192\153\145\61\181\197\92\114\242\21\154\14\103\122\243\143",222),Action=ll11lllll("\77\93\14\141\180",178),Callback=function() 
if not l11lll1IIl1I1 then 
ll1lI111I:Notify({Title=ll11lllll("\106\196\169\166\249\161\91\108\110\248\193",108),Content=ll11lllll("\49\101\12\139\212\126\56\39\175\137\224",42),Type=ll11lllll("\216\27\133\26\29\113\236",39)});
return  end;

for l1111l111lIl,llI111II1 in pairs(l11lll1IIl1I1) do 
if lIIIll11I1Il[l1111l111lIl] then 
lIIIll11I1Il[l1111l111lIl]:Set(llI111II1) end end;


ll1lI111I:Notify({Title=ll11lllll("\166\148\33\227\198\21\106\204\8\152\14",240),Content=ll11lllll("\175\184\154\5\52\131\95\194\18\215\173\37\72\161\196\193\44\75\17\147\237\41\224\72\209\230\202\68\217\61\63",66),Type=ll11lllll("\20\49\68\104\226\49\172",243)}) end});





local l1I1Ill1lII={vel=Vector3.zero,yaw=nil};
llIII1III1111=function() 
local llI1lI1IlIlI=lllI11I11II();
local llIIll11I1=lIlI1llI1l.root;
if lI1llII111.flying then 
lI1llII111.flying=false;
l1l1lIlI1ll();
return  end;

if not (llI1lI1IlIlI and llIIll11I1) then 
return  end;

if not lIII1IlII1I(llIIll11I1) then 
ll1lI111I:Notify({Title=ll11lllll("\237\84\57",105),Content=ll11lllll("\159\153\95\211\249\61\172\19\139\240\132\11\19\184\183\188\46\14\58\235\221\249\48\184\33\54\26\148\233\13\97\35\158\168\187\59\8\142\8\49\163\212\166\32\112\216\210\212\14\46\64",114),Type=ll11lllll("\146\4\210\87\35\80\34",230),Force=true});
return  end;

lI1llII111.flying=true;
l1I1Ill1lII.vel=llIIll11I1.AssemblyLinearVelocity;
l1I1Ill1lII.yaw=ll1llI1llI(llIIll11I1.CFrame.LookVector);
l1I1Ill1lII.rocket=1;
l1111l1llll1(llIIll11I1) end;

local function lIIl1IlI1IlI1(l1lIlII1ll1l,ll1lI1IIl,lII1I11l11) 
local l1lllIII1l=Vector3.zero;
local lIlI1l1Ill11I,lll1ll1I=ll1llI1llI(lII1I11l11.CFrame.LookVector),ll1llI1llI(lII1I11l11.CFrame.RightVector);
if lIII1Ill1l.vec.Magnitude > 0.08 then 

local l1III1IlI1I=lIII1Ill1l.vec;
local lIlIII111lIl=math.clamp((l1III1IlI1I.Magnitude - 0.08) / 0.92,0,1);
l1lllIII1l=((lIlI1l1Ill11I * (- l1III1IlI1I.Y)) + (lll1ll1I * l1III1IlI1I.X)).Unit * lIlIII111lIl elseif ll1lI1IIl.MoveDirection.Magnitude > 0.1 then 

l1lllIII1l=ll1lI1IIl.MoveDirection else 

local l11I1l11,l1IlI1l1=lII1l11I11lIl(l1lIlII1ll1l,ll1lI1IIl);
if (math.abs(l11I1l11) > 0.05) or (math.abs(l1IlI1l1) > 0.05) then 
l1lllIII1l=(lIlI1l1Ill11I * l11I1l11) + (lll1ll1I * l1IlI1l1) end end;


local lI11II1lII=0;
if ((lIl1I11l() and lIl1lIllII1:IsKeyDown(Enum.KeyCode.Space)) or l111l1IIll11l) or l111llIIIlll.up then 
lI11II1lII=lI11II1lII + 1 end;

if ((lIl1I11l() and lIl1lIllII1:IsKeyDown(Enum.KeyCode.LeftControl)) or llIIlI1l1III) or l111llIIIlll.down then 
lI11II1lII=lI11II1lII - 1 end;

l1lllIII1l=l1lllIII1l + Vector3.new(0,lI11II1lII,0);
return ((l1lllIII1l.Magnitude > 1) and l1lllIII1l.Unit) or l1lllIII1l end;

local function l11l11111(lll11II11,lI111IIIll,llllIlI1I1,lI111l1I1) 
lIII1lI11I1I1(lI111l1I1);
local lI1IlllI=workspace.CurrentCamera;
local l11lIIlIIlI=lIIl1IlI1IlI1(lI111IIIll,llllIlI1I1,lI1IlllI);
local l1lI11Ill=l111llIIIlll.rocket or (lIl1I11l() and lIl1lIllII1:IsKeyDown(Enum.KeyCode.LeftShift));
local lll1Ill1lI=(l1lI11Ill and (lIlIl11ll1lI.vehRocket or 2)) or 1;
l1I1Ill1lII.rocket=(l1I1Ill1lII.rocket or 1) + ((lll1Ill1lI - (l1I1Ill1lII.rocket or 1)) * math.min(lll11II11 * (lIlIl11ll1lI.vehRocketRamp or 4),1));
local lII1llllI=(lIlIl11ll1lI.vehFlySpeed or 150) * l1I1Ill1lII.rocket;
if l111llIIIlll.brake then 
l11lIIlIIlI=Vector3.zero end;

l1I1Ill1lII.vel=l1I1Ill1lII.vel:Lerp(l11lIIlIIlI * lII1llllI,math.min(lll11II11 * ((l111llIIIlll.brake and 8) or 5),1));
l1lI1IIIl.VectorVelocity=l1I1Ill1lII.vel;
local l1IIIlllIlII1=Vector3.new(l11lIIlIIlI.X,0,l11lIIlIIlI.Z);
if lIlIl11ll1lI.vehFlyTurn == ll11lllll("\182\20\61\172\40\79",246) then 
l1I1Ill1lII.yaw=ll1llI1llI(lI1IlllI.CFrame.LookVector) elseif l1IIIlllIlII1.Magnitude > 0.15 then 

l1I1Ill1lII.yaw=ll1llI1llI((l1I1Ill1lII.yaw or l1IIIlllIlII1.Unit):Lerp(l1IIIlllIlII1.Unit,math.min(lll11II11 * 4,1))) end;

local lIl1l111I=((lIlIl11ll1lI.vehFlyTilt ~= false) and (math.clamp(l1I1Ill1lII.vel.Y / math.max(lII1llllI,1),- 1,1) * math.rad(25))) or 0;
l1ll1Il1Il11.CFrame=CFrame.lookAt(Vector3.zero,l1I1Ill1lII.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIl1l111I,0,0);
lll11IIIllI();
lIIl11lI1l.Text=((l1I1Ill1lII.rocket > 1.05) and string.format(ll11lllll("\126\242\141\241\132\21\48\217\155\136\102\41",120),l1I1Ill1lII.rocket)) or ll11lllll("",117) end;





local lIlI11I1llI={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lI1llII111.rd=lIlI11I1llI;
lIl11l11I1l11=function() 
local l1IlIl1l1=lllI11I11II();
local lllIII1I11I=lIlI1llI1l.root;
if not (l1IlIl1l1 and lllIII1I11I) then 
return  end;

if lIlI11I1llI.flying then 
lIlI11I1llI.phase=ll11lllll("\111\78\213\10\234\110\31",37);
return  end;

if not lIII1IlII1I(lllIII1I11I) then 
ll1lI111I:Notify({Title=ll11lllll("\144\201\172\33\103\140\212\199",138),Content=ll11lllll("\28\130\186\154\15\71\135\84\210\190\217\181\40\14\144\198\205\117\95\66\203\163\59\223\88\152\167\202\178\219\102\121\93\243\222\242\126\52\227\118\250\90\59\94\203\238\181\238\237\85\37",65),Type=ll11lllll("\77\204\227\127\157\11\129",132),Force=true});
return  end;

lIlI11I1llI.rest=math.clamp(llI1Illll11(lllIII1I11I),0.5,8);
lIlI11I1llI.flying,lIlI11I1llI.phase=true,ll11lllll("\129\152\43\244\221\83\127",240);
lIlI11I1llI.targetH=lIlI11I1llI.rest + (lIlIl11ll1lI.rdHover or 12);
lIlI11I1llI.vel=lllIII1I11I.AssemblyLinearVelocity;
lIlI11I1llI.yaw=ll1llI1llI(lllIII1I11I.CFrame.LookVector);
lIlI11I1llI.bank,lIlI11I1llI.rollStart=0,nil;
l1111l1llll1(lllIII1I11I) end;

local function llIIII1I(lI1I1lIll1,llllIlI11I1II,l11l1Il11Il1,llIl111lII1l) 
lIII1lI11I1I1(llIl111lII1l);
local lIllIlI111I=workspace.CurrentCamera;
local l1111lI1IllI=llI1Illll11(llIl111lII1l);
local lII11lI1lII=lIIl1IlI1IlI1(llllIlI11I1II,l11l1Il11Il1,lIllIlI111I);
local ll1l1I11I1I1l=Vector3.new(lII11lI1lII.X,0,lII11lI1lII.Z);
local l1IlIlllI=l111llIIIlll.thrust or (lIl1I11l() and lIl1lIllII1:IsKeyDown(Enum.KeyCode.LeftShift));
local lll1III11l1=(lIlIl11ll1lI.rdSpeed or 160) * ((l1IlIlllI and ((lIlIl11ll1lI.rdThrust or 220) / 100)) or 1);
local lI1lIIIlIlIl1=((lIlIl11ll1lI.rdAccel or 50) * ((l1IlIlllI and 2) or 1)) * ((l111llIIIlll.brake and 2.5) or 1);
if lIlI11I1llI.phase == ll11lllll("\240\220\224\117\84\163\127",34) then 
ll1l1I11I1I1l=ll1l1I11I1I1l * 0.35 end;

local l11Il1lI11l=(l111llIIIlll.brake and Vector3.zero) or (ll1l1I11I1I1l * lll1III11l1);
local l1llI1I11=Vector3.new(lIlI11I1llI.vel.X,0,lIlI11I1llI.vel.Z);
local lII1IIII1I11l=l11Il1lI11l - l1llI1I11;
local lIIl1IIII=lI1lIIIlIlIl1 * lI1I1lIll1;
l1llI1I11=((lII1IIII1I11l.Magnitude <= lIIl1IIII) and l11Il1lI11l) or (l1llI1I11 + (lII1IIII1I11l.Unit * lIIl1IIII));
local l1IIl1l11l;
if lIlI11I1llI.phase == ll11lllll("\246\178\189\62\22\34\184",207) then 
l1IIl1l11l=- math.clamp((l1111lI1IllI - lIlI11I1llI.rest) * 1.4,4,40);
if l1111lI1IllI <= (lIlI11I1llI.rest + 0.6) then 
lIlI11I1llI.flying,lIlI11I1llI.phase=false,nil;
l1l1lIlI1ll();
local lll1111llI1=lIlI11I1llI.yaw or ll1llI1llI(llIl111lII1l.CFrame.LookVector);
llIl111lII1l.AssemblyAngularVelocity=Vector3.zero;
llIl111lII1l.AssemblyLinearVelocity=Vector3.new(l1llI1I11.X,0,l1llI1I11.Z) * 0.5;
llIl111lII1l.CFrame=CFrame.lookAt(llIl111lII1l.Position,llIl111lII1l.Position + lll1111llI1);
return  end elseif lIlIl11ll1lI.rdHoverHold ~= false then 


lIlI11I1llI.targetH=math.clamp(lIlI11I1llI.targetH + ((lII11lI1lII.Y * 30) * lI1I1lIll1),lIlI11I1llI.rest + 2,3000);
local llll1I1lll=(((lIlIl11ll1lI.rdBob ~= false) and (lIlI11I1llI.phase ~= ll11lllll("\241\100\171\60\133\248\131",134))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1IIl1l11l=math.clamp(((lIlI11I1llI.targetH + llll1I1lll) - l1111lI1IllI) * 2.4,- 70,70);
if (lIlI11I1llI.phase == ll11lllll("\120\76\21\132\162\59\238",178)) and (math.abs(lIlI11I1llI.targetH - l1111lI1IllI) < 1.5) then 
lIlI11I1llI.phase=ll11lllll("\145\234\23",45) end else 


l1IIl1l11l=(lII11lI1lII.Y * lll1III11l1) * 0.6;
lIlI11I1llI.targetH=l1111lI1IllI;
lIlI11I1llI.phase=ll11lllll("\44\79\90",31) end;

local lIl1II111I=lIlI11I1llI.vel.Y + ((l1IIl1l11l - lIlI11I1llI.vel.Y) * math.min(lI1I1lIll1 * 4,1));
lIlI11I1llI.vel=Vector3.new(l1llI1I11.X,lIl1II111I,l1llI1I11.Z);
l1lI1IIIl.VectorVelocity=lIlI11I1llI.vel;
local l1IllIlI1l=lIlI11I1llI.yaw or ll1llI1llI(llIl111lII1l.CFrame.LookVector);
local l1II1I1ll=l1IllIlI1l;
if lIlIl11ll1lI.rdTurn == ll11lllll("\121\18\30\95\109\77",111) then 
l1II1I1ll=ll1llI1llI(lIllIlI111I.CFrame.LookVector) elseif l1llI1I11.Magnitude > 4 then 

l1II1I1ll=ll1llI1llI(l1IllIlI1l:Lerp(l1llI1I11.Unit,math.min(lI1I1lIll1 * 3,1))) end;

lIlI11I1llI.yaw=l1II1I1ll;
local l1l1ll1Illl1=math.asin(math.clamp(l1IllIlI1l:Cross(l1II1I1ll).Y,- 1,1)) / math.max(lI1I1lIll1,1 / 240);
local lll111l11ll1=math.rad(lIlIl11ll1lI.rdBank or 28);
lIlI11I1llI.bank=lIlI11I1llI.bank + ((math.clamp((- l1l1ll1Illl1) * 0.35,- lll111l11ll1,lll111l11ll1) - lIlI11I1llI.bank) * math.min(lI1I1lIll1 * 4,1));
local l1I1I11l1l=(math.clamp(lIlI11I1llI.vel.Y / math.max(lll1III11l1,40),- 1,1) * math.rad(16)) + (math.clamp(lII1IIII1I11l:Dot(l1II1I1ll) / math.max(lll1III11l1,40),- 1,1) * math.rad(4));

local lI1lllIIIl11I=0;
if lIlI11I1llI.rollStart then 
local ll1IIIlIl1I1=(os.clock() - lIlI11I1llI.rollStart) / 0.9;
if ll1IIIlIl1I1 >= 1 then 
lIlI11I1llI.rollStart=nil else 

local lllI1I1IlI1l1=((ll1IIIlIl1I1 < 0.5) and ((2 * ll1IIIlIl1I1) * ll1IIIlIl1I1)) or (1 - (((((- 2) * ll1IIIlIl1I1) + 2) ^ 2) / 2));
lI1lllIIIl11I=((lllI1I1IlI1l1 * math.pi) * 2) * (lIlI11I1llI.rollDir or 1) end end;


local lllI11II=0;
if lIlI11I1llI.flipStart then 
local l1IIIllII=(os.clock() - lIlI11I1llI.flipStart) / 1.0;
if l1IIIllII >= 1 then 
lIlI11I1llI.flipStart=nil else 

local l11I11ll1I=((l1IIIllII < 0.5) and ((2 * l1IIIllII) * l1IIIllII)) or (1 - (((((- 2) * l1IIIllII) + 2) ^ 2) / 2));
lllI11II=((l11I11ll1I * math.pi) * 2) * (lIlI11I1llI.flipDir or 1) end end;


l1ll1Il1Il11.CFrame=(CFrame.lookAt(Vector3.zero,l1II1I1ll) * CFrame.Angles(l1I1I11l1l + lllI11II,0,0)) * CFrame.Angles(0,0,lIlI11I1llI.bank + lI1lllIIIl11I);
lll11IIIllI();
lIIl11lI1l.Text=string.format(ll11lllll("\118\10\250\39\34\202\238",237),math.floor((math.max(l1111lI1IllI - lIlI11I1llI.rest,0) * 0.28) + 0.5)) end;





local ll1I1I11Il1lI=ll1lI111I.Folder .. (ll11lllll("\152\230\120\78\195\119\252\51",35) .. (tostring(game.PlaceId) .. ll11lllll("\73\46\84\100\233",243)));
local lI1IIIIllII11=ll1lI111I:ReadJSON(ll1I1I11Il1lI);
if type(lI1IIIIllII11) ~= ll11lllll("\200\33\123\65\241",14) then 
lI1IIIIllII11={} end;

local function lll111I1Il1I() 
local l1II111Ill1ll={};
for l1llIIllIll1 in pairs(lI1IIIIllII11) do 
table.insert(l1II111Ill1ll,l1llIIllIll1) end;

table.sort(l1II111Ill1ll);
return l1II111Ill1ll end;

local function lll1III1() 
ll1lI111I:WriteJSON(ll1I1I11Il1lI,lI1IIIIllII11) end;

local function lllIII1I11() 
return lIlIl11ll1lI.apRoute and lI1IIIIllII11[lIlIl11ll1lI.apRoute] end;

local function llllllIIl1(l11I11l1ll1) 
local l1IIIlI111l=lI1IIIIllII11[l11I11l1ll1];
if not l1IIIlI111l then 
return ll11lllll("\17\137\235\170\36\2\135\179",81),ll11lllll("",4) end;

local l11ll1I1l=# l1IIIlI111l.p;
local l1llIl1lI1=0;
for lI1IIlI11=2,l11ll1I1l do 
local lI11I1IIll,ll1IIIl111l1=l1IIIlI111l.p[lI1IIlI11 - 1],l1IIIlI111l.p[lI1IIlI11];
l1llIl1lI1=l1llIl1lI1 + Vector3.new(ll1IIIl111l1[1] - lI11I1IIll[1],ll1IIIl111l1[2] - lI11I1IIll[2],ll1IIIl111l1[3] - lI11I1IIll[3]).Magnitude end;

return l11I11l1ll1,string.format(ll11lllll("\144\221\32\33\29\156\183\29\207\13\124\125\113\244\196\108\72\9\82\22\162\64\45\249\97\252\92\49\82\129\242\107\181\188\68\66\50\249\214\39\251",176),l11ll1I1l,math.floor(l1llIl1lI1 * 0.28),# (l1IIIlI111l.m or {}),math.floor(l11ll1I1l * 0.1)) end;

local function llI1lI1Ill11() 
l11llll11111:Refresh(lll111I1Il1I(),true);
l1ll1I1lll11:Set(llllllIIl1(lIlIl11ll1lI.apRoute)) end;

l11llll11111.Callback=function() 
l1ll1I1lll11:Set(llllllIIl1(lIlIl11ll1lI.apRoute)) end;

llII11lIlI:Button({Name=ll11lllll("\64\51\83\212\169\77",90),Action=ll11lllll("\173\35\5\217\70\114",241),Callback=function() 
local llIl11II=lIlIl11ll1lI.apRename;
local llIIlI11=lIlIl11ll1lI.apRoute;
if (((llIIlI11 and lI1IIIIllII11[llIIlI11]) and llIl11II) and (llIl11II ~= ll11lllll("",28))) and (not lI1IIIIllII11[llIl11II]) then 
lI1IIIIllII11[llIl11II],lI1IIIIllII11[llIIlI11]=lI1IIIIllII11[llIIlI11],nil;
lll1III1();
llI1lI1Ill11();
l11llll11111:Set(llIl11II) end end});


llII11lIlI:Button({Name=ll11lllll("\168\168\178\36\25\152\8\51\173\211\185\32",82),Action=ll11lllll("\110\216\205\68\144\16",148),Danger=true,Callback=function() 
local l11llllIIIlI=lIlIl11ll1lI.apRoute;
if l11llllIIIlI and lI1IIIIllII11[l11llllIIIlI] then 
lI1IIIIllII11[l11llllIIIlI]=nil;
lll1III1();
llI1lI1Ill11() end end});



local llIllIllI1={points=nil,marks=nil,last=0};
lI11lI1l1l1l=function() 
if lI1llII111.recording then 
lI1llII111.recording=false;
local l11IIllI11=llIllIllI1.points;
if l11IIllI11 and ((# l11IIllI11) >= 5) then 
local l1IllllI1l=1;
while lI1IIIIllII11[ll11lllll("\174\232\118\38\215\203",203) .. l1IllllI1l] do 
l1IllllI1l=l1IllllI1l + 1 end;

local lIl1Il11I=ll11lllll("\117\107\146\191\34\162",179) .. l1IllllI1l;
lI1IIIIllII11[lIl1Il11I]={p=l11IIllI11,m=llIllIllI1.marks};
lll1III1();
llI1lI1Ill11();
l11llll11111:Set(lIl1Il11I);
ll1lI111I:Notify({Title=ll11lllll("\61\152\10\101\97\248\140\99\17",40),Content=lIl1Il11I .. (ll11lllll("\187\91\49\77\202\170\246\167",89) .. ((# l11IIllI11) .. ll11lllll("\53\229\31\128\20\122\102\180\210",22))),Type=ll11lllll("\192\234\72\157\22\131\251",149),Force=true}) else 

ll1lI111I:Notify({Title=ll11lllll("\214\193\67\116\231\27\131\19\120",3),Content=ll11lllll("\48\105\24\145\145\56\37\58\179\221\189\57\18\127\172\125\242\248\146\1\36\155\160\179\9\41\112",42),Type=ll11lllll("\46\168\218\26\68\79\239",12),Force=true}) end;

llIllIllI1.points=nil;
return  end;

if not lllI11I11II() then 
ll1lI111I:Notify({Title=ll11lllll("\222\83\127\119\251\222\95\249\127",145),Content=ll11lllll("\204\35\147\68\109\1\187\155\58\48\50\168\223\170\54\241\124\174\121",23),Type=ll11lllll("\148\174\41\224\74\206\191",197),Force=true});
return  end;

llIllIllI1.points,llIllIllI1.marks,llIllIllI1.last={},{},0;
lI1llII111.recording=true;
ll1lI111I:Notify({Title=ll11lllll("\133\195\45\72\85\234\202\238\4",13),Content=ll11lllll("\51\116\135\177\162\78\58\15\182\157\91\220\172\53\76\38\233\182\42\86\71\222\129\181\48\127\138\89\210\89\38\243\35\73\238\212\211\97\83\32\130\161\63\174\80\193\174\198\9",173),Type=ll11lllll("\26\49\141\81",85),Force=true}) end;

l1Il1Il1=function() 
if (lI1llII111.recording and llIllIllI1.points) and ((# llIllIllI1.points) > 0) then 
table.insert(llIllIllI1.marks,# llIllIllI1.points);
ll1lI111I:Notify({Title=ll11lllll("\50\203\181\47",247),Content=ll11lllll("\217\105\46\177\36\182",52) .. ((# llIllIllI1.marks) .. ll11lllll("\79\215\86\198\95\58\175\132",231)),Type=ll11lllll("\98\246\134\228",201),Force=true}) end end;


local function llllIIll(l1l1I11I11I) 
if (os.clock() - llIllIllI1.last) < 0.1 then 
return  end;

llIllIllI1.last=os.clock();
local l1ll1lIlllI1,l1Il1IIll1l1l=l1l1I11I11I.Position,l1l1I11I11I.AssemblyLinearVelocity;
local l11Il1II1=l1l1I11I11I.CFrame.LookVector;
local l11lll1l=llIllIllI1.points;

local lll1111IlIl=l11lll1l[# l11lll1l];
if (lll1111IlIl and (l1Il1IIll1l1l.Magnitude < 0.5)) and (Vector3.new(l1ll1lIlllI1.X - lll1111IlIl[1],l1ll1lIlllI1.Y - lll1111IlIl[2],l1ll1lIlllI1.Z - lll1111IlIl[3]).Magnitude < 0.3) then 
return  end;

if (# l11lll1l) < 9000 then 
table.insert(l11lll1l,{math.floor(l1ll1lIlllI1.X * 10) / 10,math.floor(l1ll1lIlllI1.Y * 10) / 10,math.floor(l1ll1lIlllI1.Z * 10) / 10,math.floor(l1Il1IIll1l1l.Magnitude),math.floor(l11Il1II1.X * 100) / 100,math.floor(l11Il1II1.Z * 100) / 100}) end end;




local l111l11lI1l1l;
local function lllI11IIl1I1() 
if l111l11lI1l1l then 
l111l11lI1l1l:Destroy();
l111l11lI1l1l=nil end end;


local function lll1lI1ll11l(l1Ill1ll1llI) 
lllI11IIl1I1();
if not l1Ill1ll1llI then 
return  end;

l111l11lI1l1l=Instance.new(ll11lllll("\106\98\114\229\200\79",146));
l111l11lI1l1l.Name=ll11lllll("\187\150\35\195\221\64\109\204",240);
local llIlII111111l=math.max(1,math.floor((# l1Ill1ll1llI.p) / 150));
for l11lI1I1II1=1 + llIlII111111l,# l1Ill1ll1llI.p,llIlII111111l do 
local lIII1Ill,lllllII1=l1Ill1ll1llI.p[l11lI1I1II1 - llIlII111111l],l1Ill1ll1llI.p[l11lI1I1II1];
local lII1l1Il11,lIIlIl1IlIll=Vector3.new(lIII1Ill[1],lIII1Ill[2] - 1.5,lIII1Ill[3]),Vector3.new(lllllII1[1],lllllII1[2] - 1.5,lllllII1[3]);
local llll11l11=(lIIlIl1IlIll - lII1l1Il11).Magnitude;
if llll11l11 > 0.2 then 
llI1I11llII(ll11lllll("\63\219\69\192",231),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1lI111I.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,llll11l11),CFrame=CFrame.lookAt((lII1l1Il11 + lIIlIl1IlIll) / 2,lIIlIl1IlIll),Parent=l111l11lI1l1l}) end end;


l111l11lI1l1l.Parent=workspace end;

lIIIll11I1Il.apPreview.Callback=function(ll1II1lI1I1lI) 
if ll1II1lI1I1lI then 
lll1lI1ll11l(lllIII1I11()) else 

lllI11IIl1I1() end end;




local lI1I111l={playing=false};
lI1llII111.ap=lI1I111l;
local function l1IIlI11I1ll1(ll1Ill1Il) 
if not lI1I111l.playing then 
return  end;

lI1I111l.playing=false;
l1l1lIlI1ll();

local lIllIIlIlIIl=lIlI1llI1l.root;
if (lIllIIlIlIIl and lIllIIlIlIIl.Parent) and (not lIllIIlIlIIl.Anchored) then 
lIllIIlIlIIl.AssemblyLinearVelocity=Vector3.new(0,math.min(lIllIIlIlIIl.AssemblyLinearVelocity.Y,0),0);
lIllIIlIlIIl.AssemblyAngularVelocity=Vector3.zero end;


if lIllIIlIlIIl and lIllIIlIlIIl.Parent then 
if lI1I111l.wasRoadster and lIlIl11ll1lI.vehRoadster then 
lIlI11I1llI.flying,lIlI11I1llI.phase,lIlI11I1llI.vel=true,ll11lllll("\51\53\153",80),Vector3.zero;
lIlI11I1llI.rest=math.clamp(llI1Illll11(lIllIIlIlIIl),0.5,8);
lIlI11I1llI.targetH=math.max(llI1Illll11(lIllIIlIlIIl),lIlI11I1llI.rest + 2);
l1111l1llll1(lIllIIlIlIIl) elseif lI1I111l.wasFlying and lIlIl11ll1lI.vehFlyOn then 

lI1llII111.flying,l1I1Ill1lII.vel=true,Vector3.zero;
l1111l1llll1(lIllIIlIlIIl) end end;


if ll1Ill1Il then 
ll1lI111I:Notify({Title=ll11lllll("\110\227\207\231\107\46\175\105\239",33),Content=ll1Ill1Il,Type=ll11lllll("\5\147\104\21",56),Force=true}) end end;


local function l1l111lIl1I(lI1llI1l) 
local lIlllI1Il,llIl1lI1lI11=nil,lIlIl11ll1lI.fmRange or 20;
for llIIlI1lI,l11I1I11I in ipairs(workspace:GetDescendants()) do 
if l11I1I11I:IsA(ll11lllll("\211\221\84\150\106\237\145\247\126\6\204\152\154\206\231",165)) and l11I1I11I.Enabled then 
local ll1IIll11=l11I1I11I.Parent;
local lIII1Il1lll=ll1IIll11 and ((ll1IIll11:IsA(ll11lllll("\158\156\189\52\45\108\170\37",98)) and ll1IIll11.Position) or (ll1IIll11:IsA(ll11lllll("\116\193\100\232\121\6\88\216\178\84",54)) and ll1IIll11.WorldPosition));
if lIII1Il1lll then 
local lII1l11l=(lIII1Il1lll - lI1llI1l).Magnitude;
if lII1l11l < llIl1lI1lI11 then 
lIlllI1Il,llIl1lI1lI11=l11I1I11I,lII1l11l end end end end;




if lIlllI1Il and fireproximityprompt then 
pcall(fireproximityprompt,lIlllI1Il);
return true end;

return false end;

llIl1IIIlIll=function() 
if lI1I111l.playing then 
l1IIlI11I1ll1(ll11lllll("\172\94\40\180\212\170\31\52",119));
return  end;

local lI1l1ll1=lllIII1I11();
if (not lI1l1ll1) or ((# lI1l1ll1.p) < 2) then 
ll1lI111I:Notify({Title=ll11lllll("\29\184\42\69\1\152\236\3\49",8),Content=ll11lllll("\56\152\130\14\214\81\150\83\121\187\199\1\89\68\168\207\147\31\34\165\20\141\116\7\106\112\20\228\242\227\56\73\99\254\170\97\235\123\243\242\208\71\104\32\101\100\136\200\239\121\94\193\125\233\105\22\41\201\185\74\24\29\22",212),Type=ll11lllll("\16\23\236\185\190\48\20",189),Force=true});
return  end;

local l11IlIllll=lllI11I11II();
local lllII11llll1l=lIlI1llI1l.root;
if not (l11IlIllll and lllII11llll1l) then 
ll1lI111I:Notify({Title=ll11lllll("\195\147\249\106\36\209\157\154\200",202),Content=ll11lllll("\16\6\143\14\42\174\152\162\103\117\159\197\151\24\58\2\128\171\69",101),Type=ll11lllll("\168\107\213\74\45\65\60",87),Force=true});
return  end;

if not lIII1IlII1I(lllII11llll1l) then 
ll1lI111I:Notify({Title=ll11lllll("\20\44\148\158\162\60\21\102\168",80),Content=ll11lllll("\239\89\223\184\37\241\196\62\76\95\249\207\229\69\47\176\126\238\90\96\1\213\88\181\230\185\71\80\127\240\153\47\238\104\251\144\212\66\96\220\100\123\219\228\198\37\74\216\30\142\32",232),Type=ll11lllll("\72\139\117\234\141\225\92",183),Force=true});
return  end;

lI1I111l.wasFlying=lI1llII111.flying;
lI1I111l.wasRoadster=lIlI11I1llI.flying;
if lI1llII111.flying then 
lI1llII111.flying=false end;

if lIlI11I1llI.flying then 
lIlI11I1llI.flying,lIlI11I1llI.phase=false,nil end;

lI1I111l.route,lI1I111l.i,lI1I111l.dir,lI1I111l.loops,lI1I111l.started=lI1l1ll1,1,1,0,os.clock();
lI1I111l.wait,lI1I111l.vel=nil,lllII11llll1l.AssemblyLinearVelocity;
lI1I111l.marks={};
for lIIIllI1III,llII1IIl1IlI in ipairs(lI1l1ll1.m or {}) do 
lI1I111l.marks[llII1IIl1IlI]=true end;


local lIlIlIII1111l,l1ll11lll=1,math.huge;
for l111lI1111Il,lIl11III in ipairs(lI1l1ll1.p) do 
local lIIll1I1I=(Vector3.new(lIl11III[1],lIl11III[2],lIl11III[3]) - lllII11llll1l.Position).Magnitude;
if lIIll1I1I < l1ll11lll then 
lIlIlIII1111l,l1ll11lll=l111lI1111Il,lIIll1I1I end end;



local llllIIll1lI1=lIlIlIII1111l > ((# lI1l1ll1.p) - math.max(3,math.floor((# lI1l1ll1.p) * 0.05)));
if (l1ll11lll < 25) and (not llllIIll1lI1) then 
lI1I111l.i,lI1I111l.toStart=lIlIlIII1111l,false else 

lI1I111l.i,lI1I111l.toStart=1,(lIlIl11ll1lI.apGoStart ~= false) or llllIIll1lI1 end;

lI1I111l.playing=true;
l1111l1llll1(lllII11llll1l);
if lIlIl11ll1lI.apPreview then 
lll1lI1ll11l(lI1l1ll1) end end;


local function llIIIllIIlI(ll1111lIlIl) 
return Vector3.new(ll1111lIlIl[1],ll1111lIlIl[2],ll1111lIlIl[3]) end;

local function llIIIIl11ll1I(llI1I1lI) 
local ll1lll1I1=lIlIl11ll1lI.apSpeedMode or ll11lllll("\97\41\93\220",106);
local lI1IIIIII1II;
if ll1lll1I1 == ll11lllll("\186\105\33\8\176",78) then 
lI1IIIIII1II=lIlIl11ll1lI.apFixed or 150 elseif ll1lll1I1 == ll11lllll("\84\91\199\226\55\138",131) then 

lI1IIIIII1II=math.max(llI1I1lI[4],15) * (lIlIl11ll1lI.apMult or 1.5) else 

lI1IIIIII1II=math.max(llI1I1lI[4],15) end;

if lIlIl11ll1lI.apLimitOn then 
lI1IIIIII1II=math.min(lI1IIIIII1II,lIlIl11ll1lI.apLimit or 300) end;

return lI1IIIIII1II end;

local function lIllII1I(lIlIIIl1) 
local lI1l11Il1=lI1I111l.route;
lI1I111l.loops=lI1I111l.loops + 1;
local lllIIIIII1=lIlIl11ll1lI.apLoop or ll11lllll("\239\233\193\65",2);
if (lllIIIIII1 == ll11lllll("\188\34\20\56",225)) or (lIlIl11ll1lI.apLoopsOn and (lI1I111l.loops >= (lIlIl11ll1lI.apLoops or 10))) then 
l1IIlI11I1ll1(ll11lllll("\126\210\187\206\164\97\118\149\219\208\115\57\23\145\247",120));
return  end;

if lIlIl11ll1lI.apWaitOn then 
lI1I111l.wait=os.clock() + (lIlIl11ll1lI.apWait or 3) end;

if lllIIIIII1 == ll11lllll("\146\207\163\34\57\136\222\219\27",138) then 
lI1I111l.dir=- lI1I111l.dir;
lI1I111l.i=((lI1I111l.dir == 1) and 1) or (# lI1l11Il1.p) else 

lI1I111l.dir=1;
if lIlIl11ll1lI.apReturn == ll11lllll("\83\51\210\146\135\209\225\196",221) then 
local l11lI1Il=lI1l11Il1.p[1];
lIlIIIl1.CFrame=CFrame.lookAt(llIIIllIIlI(l11lI1Il),llIIIllIIlI(l11lI1Il) + Vector3.new(l11lI1Il[5],0,l11lI1Il[6]));
lI1I111l.i=2 else 

lI1I111l.i,lI1I111l.toStart=1,true end end end;



local function l111lI1l(lll111l1ll1l1,lI1IlI1lI111,ll1llIl1,lIl1lIl11I) 
lIII1lI11I1I1(lIl1lIl11I);
local ll1IIlIII11lI=lI1I111l.route;
if lIlIl11ll1lI.apTimeOn and ((os.clock() - lI1I111l.started) > ((lIlIl11ll1lI.apTime or 30) * 60)) then 
l1IIlI11I1ll1(ll11lllll("\14\164\156\20\116\169\47\79\32\141\184\22\88\80\155\177\143\25\79",228));
return  end;


if lIlIl11ll1lI.apTakeover ~= false then 
local lIIIIIlI,ll1I1lIlll=lII1l11I11lIl(lI1IlI1lI111,ll1llIl1);
if ((l111llIIIlll.brake or (ll1llIl1.MoveDirection.Magnitude > 0.3)) or (math.abs(lIIIIIlI) > 0.3)) or (math.abs(ll1I1lIlll) > 0.5) then 
l1IIlI11I1ll1(ll11lllll("\213\248\102\66\246\180\132\57\71\43\81\110\245\108",187));
return  end end;


if lI1I111l.wait then 
l1lI1IIIl.VectorVelocity=Vector3.zero;
lI1I111l.vel=Vector3.zero;
lll11IIIllI();
if os.clock() < lI1I111l.wait then 
return  end;

lI1I111l.wait=nil end;

local llI111ll1=ll1IIlIII11lI.p[lI1I111l.i];
local lIllIlIIlI=llIIIllIIlI(llI111ll1);
local lllIl1lI1I11I=lIl1lIl11I.Position;
local lIll1ll1lI1II;
if lI1I111l.toStart then 
lIll1ll1lI1II=math.max(lIlIl11ll1lI.apFixed or 150,80);
if (lIllIlIIlI - lllIl1lI1I11I).Magnitude < 6 then 
lI1I111l.toStart=false end else 


lIll1ll1lI1II=llIIIIl11ll1I(llI111ll1);

local ll1lIl1l=math.max(3,(lIll1ll1lI1II * lll111l1ll1l1) * 2.5);
local ll1ll1lIlll=0;
while ((lIllIlIIlI - lllIl1lI1I11I).Magnitude < ll1lIl1l) and (ll1ll1lIlll < 20) do 
ll1ll1lIlll=ll1ll1lIlll + 1;
if lI1I111l.marks[lI1I111l.i] and lIlIl11ll1lI.vehFarmOn then 
lI1I111l.marks[lI1I111l.i]=nil;
if (lIlIl11ll1lI.fmWait or 3) > 0 then 
lI1I111l.wait=os.clock() + (lIlIl11ll1lI.fmWait or 3) end;

if lIlIl11ll1lI.fmInteract ~= false then 
l1l111lIl1I(lllIl1lI1I11I) end end;


local l11Ill1IIl=lI1I111l.i + lI1I111l.dir;
if (l11Ill1IIl < 1) or (l11Ill1IIl > (# ll1IIlIII11lI.p)) then 
lIllII1I(lIl1lIl11I);
return  end;

lI1I111l.i=l11Ill1IIl;
llI111ll1=ll1IIlIII11lI.p[lI1I111l.i];
lIllIlIIlI=llIIIllIIlI(llI111ll1) end end;


local l1lIIIIl11Il1=lIllIlIIlI - lllIl1lI1I11I;
local l1l11llIIIIII=((l1lIIIIl11Il1.Magnitude > 0.01) and (l1lIIIIl11Il1.Unit * lIll1ll1lI1II)) or Vector3.zero;
lI1I111l.vel=lI1I111l.vel:Lerp(l1l11llIIIIII,math.min(lll111l1ll1l1 * 6,1));
l1lI1IIIl.VectorVelocity=lI1I111l.vel;
local llIlllIIl1IlI=Vector3.new(lI1I111l.vel.X,0,lI1I111l.vel.Z);
local llIIlIl11=((llIlllIIl1IlI.Magnitude > 2) and llIlllIIl1IlI.Unit) or ll1llI1llI(lIl1lIl11I.CFrame.LookVector);
if (lI1I111l.dir == (- 1)) and llI111ll1[5] then 

llIIlIl11=ll1llI1llI(Vector3.new(llI111ll1[5],0,llI111ll1[6])) end;

local lllllI11I1=math.clamp(lI1I111l.vel.Y / math.max(lIll1ll1lI1II,20),- 0.6,0.6) * 0.5;
l1ll1Il1Il11.CFrame=CFrame.lookAt(Vector3.zero,llIIlIl11) * CFrame.Angles(lllllI11I1,0,0);
lll11IIIllI();
lIIl11lI1l.Text=string.format(ll11lllll("\155\198\199\85\31\41\251\230\106",143),math.floor((lI1I111l.i / (# ll1IIlIII11lI.p)) * 100)) end;





local l11l1Il1ll={};
local function l1llI1I1II() 
for l1l1lllI1,lI1ll1111I1l1 in pairs(l11l1Il1ll) do 
if l1l1lllI1.Parent then 
l1l1lllI1.CanCollide=lI1ll1111I1l1 end end;


l11l1Il1ll={} end;

ll1I11lIII11(lIll1lIll.Stepped:Connect(function() 
local l1I1lIIl=(ll11IllI() and lIlIl11ll1lI.vehNoclip) or (lI1I111l.playing and (lIlIl11ll1lI.apNoclip ~= false));
if l1I1lIIl and lIlI1llI1l.all then 
for l111lIlI,lII11lI1111 in ipairs(lIlI1llI1l.all) do 
if lII11lI1111.Parent and lII11lI1111.CanCollide then 
if l11l1Il1ll[lII11lI1111] == nil then 
l11l1Il1ll[lII11lI1111]=true end;

lII11lI1111.CanCollide=false end end elseif next(l11l1Il1ll) then 



l1llI1I1II() end end));






local ll1I1Il11llIl;



local l11l11l1l1={ll11lllll("\70\216\127\226\127",54),ll11lllll("\184\143\167\55\9",98),ll11lllll("\105\56\58\190",79),ll11lllll("\56\190\33\71",123),ll11lllll("\243\175\76\18",93),ll11lllll("\104\88\13\149",178),ll11lllll("\83\47\220\115",237),ll11lllll("\7\28\162\143",96),ll11lllll("\63\49\103\121",254),ll11lllll("\104\240\36",6),ll11lllll("\203\255\255\119\72\209",18)};
local function lIl11llIl(l11l1lIl111l1) 
l11l1lIl111l1=string.lower(l11l1lIl111l1);
for l11IIlI1l,l1I1Ill1Illl in ipairs(l11l11l1l1) do 
if string.find(l11l1lIl111l1,l1I1Ill1Illl,1,true) then 
return true end end;


return false end;

local function lIl11lI1I11l(l1111I11Il1I) 
local l1llI1l1=string.lower(l1111I11Il1I.Name);
if (string.find(l1llI1l1,ll11lllll("\133\158\248\112\8",186),1,true) or string.find(l1llI1l1,ll11lllll("\152\164\172\36",82),1,true)) or string.find(l1llI1l1,ll11lllll("\24\78\193\167",91),1,true) then 
return true end;

return ((((((((l1llI1l1 == ll11lllll("\186\203",235)) or (l1llI1l1 == ll11lllll("\201\8",39))) or (l1llI1l1 == ll11lllll("\109\202",17))) or (l1llI1l1 == ll11lllll("\137\122",57))) or (l1llI1l1 == ll11lllll("\19\160",113))) or (l1llI1l1 == ll11lllll("\62\11",242))) or (l1llI1l1 == ll11lllll("\11\4",189))) or (l1llI1l1 == ll11lllll("\176\197",235))) or (l1llI1l1 == ll11lllll("\94\146",158)) end;

local l1I1II1l1l={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local llIllIIlI1lll;
local function l11I1I11l() 
if llIllIIlI1lll ~= nil then 
return llIllIIlI1lll or nil end;

llIllIIlI1lll=false;
for lllllI1l1l,lII1ll1Il1ll in ipairs({game:GetService(ll11lllll("\200\182\163\54\22\47\190\119\234\62\132\32\123\13\138\237\15",207)),game:GetService(ll11lllll("\193\218\59\242\122\243\137\199\82\34\232\110\117\221\247",181)),workspace}) do 
local lllI11IIl,llllIlIIl11I=pcall(lII1ll1Il1ll.GetDescendants,lII1ll1Il1ll);
if lllI11IIl then 
for ll1llllII,lllI1II1I11 in ipairs(llllIlIIl11I) do 
if (lllI1II1I11:IsA(ll11lllll("\185\120\10\240\180\178\52\28\15\176\104\245\48\176\36",188)) and lIl11llIl(lllI1II1I11.Name)) and (not lllI1II1I11:IsDescendantOf(lIlI1llI1l.model or game)) then 
llIllIIlI1lll=lllI1II1I11;
return lllI1II1I11 end end end end;




return nil end;


local function lI1lII1ll1(l1l1llllI1,lll1I1l1ll1) 
local ll1I1IlIlll,ll1I11ll={},{};
local function lIllIl11lI(llI11I1II) 
local lI11I11lll=llI11I1II.AssemblyRootPart;
if (((lI11I11lll and (lI11I11lll ~= lll1I1l1ll1)) and (not ll1I11ll[lI11I11lll])) and (lI11I11lll.Size.Magnitude > 1)) and ((# ll1I1IlIlll) < 8) then 
ll1I11ll[lI11I11lll]=true;
table.insert(ll1I1IlIlll,lI11I11lll) end end;



for l1lIllII11,lI1IlIIlIIl1l in ipairs(lIlI1llI1l.loose) do 
local lIllIlIIIll1l=string.lower(lI1IlIIlIIl1l.Name);
if lI1IlIIlIIl1l.Parent and ((string.find(lIllIlIIIll1l,ll11lllll("\237\101\84\212\120",36),1,true) or string.find(lIllIlIIIll1l,ll11lllll("\142\4\35\180",68),1,true)) or string.find(lIllIlIIIll1l,ll11lllll("\219\3\133\17",39),1,true)) then 
lIllIl11lI(lI1IlIIlIIl1l) end end;



if (# ll1I1IlIlll) == 0 then 
for lIlIlI1lll,lIIlI11l1II in ipairs(l1l1llllI1:GetDescendants()) do 
if lIIlI11l1II:IsA(ll11lllll("\132\132\80\198\232\94\167\15\145\242\159\4\29\246\165",114)) or lIIlI11l1II:IsA(ll11lllll("\140\99\251\125\58\91\217\163\73\226\239\105\96\114\252\199\77\139\110\234\144",71)) then 
for lIIlIIIl,ll1l111IIIII1 in ipairs({lIIlI11l1II.Attachment0,lIIlI11l1II.Attachment1}) do 
local l1lllI111IIll=ll1l111IIIII1 and ll1l111IIIII1.Parent;
if l1lllI111IIll and l1lllI111IIll:IsA(ll11lllll("\62\60\29\148\141\12\202\69",194)) then 
local l11l1llll=l1lllI111IIll.Size;
local lIl1I1lIlI1=((math.abs(l11l1llll.Y - l11l1llll.Z) < 0.5) or (math.abs(l11l1llll.X - l11l1llll.Y) < 0.5)) or (math.abs(l11l1llll.X - l11l1llll.Z) < 0.5);
if lIl1I1lIlI1 then 
lIllIl11lI(l1lllI111IIll) end end end end end end;






return ll1I1IlIlll end;

local function l1l11lllIIl() 
for llIII1ll11,ll1IlIIII in ipairs(l1I1II1l1l.emitters) do 
local l1lI1Il1ll1=ll1IlIIII.obj;
if l1lI1Il1ll1.Parent then 
pcall(function() 
l1lI1Il1ll1.Enabled=ll1IlIIII.enabled;
if l1lI1Il1ll1:IsA(ll11lllll("\137\40\90\128\196\194\100\76\63\128\184\37\192\64\212",140)) then 
l1lI1Il1ll1.Rate=ll1IlIIII.rate end end) end end;




for ll111llIl1,l11lI1l1ll11 in ipairs(l1I1II1l1l.cloned) do 
pcall(l11lI1l1ll11.Destroy,l11lI1l1ll11) end;

local lII1ll1llllI=l1I1II1l1l.model;
if (lII1ll1llllI and lII1ll1llllI.Parent) and (lII1ll1llllI:GetAttribute(ll11lllll("\198\148\228\99\32",202)) ~= nil) then 
pcall(lII1ll1llllI.SetAttribute,lII1ll1llllI,ll11lllll("\200\111\199\188\213",216),false) end;

l1I1II1l1l.model,l1I1II1l1l.emitters,l1I1II1l1l.cloned,l1I1II1l1l.level=nil,{},{},nil end;

local function l1IlI111l1lI(lllI11llll11) 
l1l11lllIIl();
l1I1II1l1l.model=lllI11llll11;
for ll11ll1I11l,l1I11lI111l in ipairs(lllI11llll11:GetDescendants()) do 
if ((l1I11lI111l:IsA(ll11lllll("\7\71\188\211\206\109\79\101\166\162\50\250\87\197\170",141)) or l1I11lI111l:IsA(ll11lllll("\201\190\188\49\26",207))) and l1I11lI111l.Parent) and ((lIl11llIl(l1I11lI111l.Name) or lIl11llIl(l1I11lI111l.Parent.Name)) or (l1I11lI111l.Parent:IsA(ll11lllll("\183\20\35\172\10\79\7\137",246)) and lIl11lI1I11l(l1I11lI111l.Parent))) then 
table.insert(l1I1II1l1l.emitters,{obj=l1I11lI111l,enabled=l1I11lI111l.Enabled,rate=(l1I11lI111l:IsA(ll11lllll("\89\216\170\80\20\18\84\124\111\208\200\85\144\16\132",92)) and l1I11lI111l.Rate) or 0}) end end;


if (# l1I1II1l1l.emitters) == 0 then 
local l1I1lIlI11Il=l11I1I11l();
if l1I1lIlI11Il then 
for lIIlll1I1III,llI1Ill1I in ipairs(lIlI1llI1l.all) do 
if (llI1Ill1I.Parent and lIl11lI1I11l(llI1Ill1I)) and ((# l1I1II1l1l.cloned) < 6) then 
local llII1llI=l1I1lIlI11Il:Clone();
llII1llI.Enabled=false;
llII1llI.Parent=llI1Ill1I;
table.insert(l1I1II1l1l.cloned,llII1llI);
table.insert(l1I1II1l1l.emitters,{obj=llII1llI,enabled=false,rate=llII1llI.Rate}) end end end end end;





local function lIl1IllI(l1l1I11I1Illl,lI1llI11lll1I) 
if l1I1II1l1l.model ~= l1l1I11I1Illl then 
l1IlI111l1lI(l1l1I11I1Illl) end;

if (l1l1I11I1Illl:GetAttribute(ll11lllll("\45\235\145\98\41",60)) ~= nil) and (l1l1I11I1Illl:GetAttribute(ll11lllll("\38\116\4\131\128",42)) ~= true) then 
pcall(l1l1I11I1Illl.SetAttribute,l1l1I11I1Illl,ll11lllll("\163\132\119\49\35",61),true) end;

local lIIlIIII=(os.clock() - l1I1II1l1l.lastEmit) > 0.12;
if lIIlIIII then 
l1I1II1l1l.lastEmit=os.clock() end;

for llI11II1,lIlIlI11llIl in ipairs(l1I1II1l1l.emitters) do 
local lIl1l1l1II1=lIlIlI11llIl.obj;
if lIl1l1l1II1.Parent then 
lIl1l1l1II1.Enabled=true;
if lIl1l1l1II1:IsA(ll11lllll("\111\139\117\240\141\236\87\63\255\158\154\206\235\201\77",183)) then 
lIl1l1l1II1.Rate=math.max(lIlIlI11llIl.rate,15) * (0.3 + (lI1llI11lll1I * 0.4));

if lIIlIIII then 
pcall(lIl1l1l1II1.Emit,lIl1l1l1II1,lI1llI11lll1I) end end end end end;





local function l111llIlIl1I() 
l1IlIII11.Visible,lllIIlIll11l1.Visible=false,false;
if l1I1II1l1l.model then 
l1l11lllIIl() end;

if l1Il1l11l then 
l1Il1l11l=false;
lI1l111l1lIIl();
if lI1llII111.zoomSaved then 
llII1IIIll1.CameraMaxZoomDistance=lI1llII111.zoomSaved[2];
llII1IIIll1.CameraMinZoomDistance=lI1llII111.zoomSaved[1];
lI1llII111.zoomSaved=nil end;

for llIlIIII11l in pairs(llllIlIIl) do 
ll1IIIll(llIlIIII11l) end end end;



ll1I11lIII11(lIll1lIll.Heartbeat:Connect(function(lIllII11III) 
lll11I111Il1l();
if not lllI11Il1() then 
if lI1llII111.jumpLocked then 
pcall(function() 
lI1llII111.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lI1llII111.jumpLocked=nil end;

l111llIlIl1I();
if l1lI1IIIl then 
l1l1lIlI1ll() end;

lI1llII111.flying,lIlI11I1llI.flying,lI1llII111.recording=false,false,false;
if lI1I111l.playing then 
l1IIlI11I1ll1() end;

return  end;

local l1I1llIl11l=l1IllIl1IlI1I();
local l1lI11I11l=l1I1llIl11l and lllI11I11II();
local lIIII1ll=lIlI1llI1l.root;
if lI1llII111.jumpLocked and (not ((l1lI11I11l and lIIII1ll) and lIIII1ll.Parent)) then 
pcall(function() 
lI1llII111.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lI1llII111.jumpLocked=nil end;

if not ((l1lI11I11l and lIIII1ll) and lIIII1ll.Parent) then 
l111llIlIl1I();
if l1lI1IIIl then 
l1l1lIlI1ll() end;

lI1llII111.flying,lIlI11I1llI.flying,lIlI11I1llI.phase,lI1llII111.cruise=false,false,nil,false;
if lI1I111l.playing then 
lI1I111l.paused=true end;

return  end;

if lI1I111l.paused and lI1I111l.playing then 

lI1I111l.paused=false;
l1111l1llll1(lIIII1ll) end;

local l1111Ill=lIIII1ll.AssemblyLinearVelocity;
local lI11111Ill=Vector3.new(l1111Ill.X,0,l1111Ill.Z).Magnitude;

local lIlI1III=lIlIl11ll1lI.vehSeatLock ~= false;
if l1I1llIl11l:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIlI1III then 
l1I1llIl11l:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIlI1III);
lI1llII111.jumpLocked=(lIlI1III and l1I1llIl11l) or nil end;



local lll11Il1l=(lIlIl11ll1lI.vehPad ~= false) and lIl1lIllII1.TouchEnabled;
l1IlIII11.Visible=lll11Il1l == true;

if (((not lll11Il1l) and lIl1lIllII1.TouchEnabled) and lllI11Il1()) and (not lI1llII111.padHint) then 
lI1llII111.padHint=true;
ll1lI111I:Notify({Title=ll11lllll("\225\87\137\15\227\144\226\45\14\197\157\137\43\251\197\9\116\231\21\201\21\104\115",166),Content=ll11lllll("\252\102\107\195\236\240\106\19\129\74\196\107\10\123\201\181\86\0\83\4\63\104\205\202\89\147\25\147\212\253\126\30\254\140\141\57",255),Type=ll11lllll("\74\97\253\33",5)}) end;

lllIIlIll11l1.Visible=not lll11Il1l;
if lll11Il1l then 
lll1I11l1.Text=tostring(math.floor(((lI11111Ill * 0.28) * 3.6) + 0.5));
local lIlll111II11=l1111Ill:Dot(ll1llI1llI(l1lI11I11l.CFrame.LookVector));
lI11Il1lIl1((((lIIII1ll.Anchored and ll11lllll("\133",208)) or (((lIlll111II11 < (- 2)) and (not ll11IllI())) and ll11lllll("\101",163))) or (((lI11111Ill < 1) and (not ll11IllI())) and ll11lllll("\153",13))) or ll11lllll("\23",117));

local lIIIIlIl1=(lIlIl11ll1lI.vehFlightUI ~= false) and (ll11IllI() == true);
if lIIIIlIl1 ~= l1Il1l11l then 
l1Il1l11l=lIIIIlIl1;
if l1Il1l11l then 
l11lll1lIl();

if lIlIl11ll1lI.vehZoomLock ~= false then 
local ll1Il1IIII1I=workspace.CurrentCamera;
local l1IIll11Il11=math.clamp((ll1Il1IIII1I.CFrame.Position - ll1Il1IIII1I.Focus.Position).Magnitude,12,80);
lI1llII111.zoomSaved={llII1IIIll1.CameraMinZoomDistance,llII1IIIll1.CameraMaxZoomDistance};
llII1IIIll1.CameraMaxZoomDistance=math.max(l1IIll11Il11,llII1IIIll1.CameraMinZoomDistance);
llII1IIIll1.CameraMinZoomDistance=l1IIll11Il11;
llII1IIIll1.CameraMaxZoomDistance=l1IIll11Il11 end else 


lI1l111l1lIIl();
if lI1llII111.zoomSaved then 
llII1IIIll1.CameraMaxZoomDistance=lI1llII111.zoomSaved[2];
llII1IIIll1.CameraMinZoomDistance=lI1llII111.zoomSaved[1];
lI1llII111.zoomSaved=nil end end;


for llIlIl1III1 in pairs(llllIlIIl) do 
ll1IIIll(llIlIl1III1) end;

lII111l1I1=ll11lllll("",38) end;

if l1Il1l11l and ((os.clock() - (lI1llII111.lastHide or 0)) > 0.5) then 

lI1llII111.lastHide=os.clock();
l11lll1lIl() end;

for ll11111l1lII,llIllIIl1 in pairs(llllIlIIl) do 
llIllIIl1.gui.Visible=llIllIIl1.show() == true end;


local lll1llIII=ll11lllll("",165);
for llIlI111lI,lI11I11lI in ipairs(llIllII1) do 
if llllIlIIl[lI11I11lI] and llllIlIIl[lI11I11lI].gui.Visible then 
lll1llIII=lll1llIII .. (lI11I11lI .. ll11lllll("\224",114)) end end;




if (not lllI1IIl) and ((lll1llIII ~= lII111l1I1) or ((os.clock() - (lI1llII111.lastPlace or 0)) > 3)) then 
lII111l1I1=lll1llIII;
lI1llII111.lastPlace=os.clock();
task.defer(l1l11l111I1) end;

lI111lII1.fly(lI1llII111.flying);
lI111lII1.rocket(l111llIIIlll.rocket);
lI111lII1.n2o(l111llIIIlll.n2o);
lI111lII1.boost(lIlIl11ll1lI.vehBoost == true);
lI111lII1.brake(l111llIIIlll.brake);
lI111lII1.cruise(lI1llII111.cruise == true);
lI111lII1.smoke(lIlIl11ll1lI.vehSmokeOn == true);
lI111lII1.up(l111llIIIlll.up);
lI111lII1.down(l111llIIIlll.down);
lI111lII1.r_fly(lIlI11I1llI.flying);
lI111lII1.r_thrust(l111llIIIlll.thrust);
lI111lII1.r_roll(lIlI11I1llI.rollStart ~= nil);
lI111lII1.r_flipf((lIlI11I1llI.flipStart ~= nil) and (lIlI11I1llI.flipDir == (- 1)));
lI111lII1.r_flipb((lIlI11I1llI.flipStart ~= nil) and (lIlI11I1llI.flipDir == 1));
lI111lII1.r_hover(lIlIl11ll1lI.rdHoverHold ~= false);
lI111lII1.rec(lI1llII111.recording);
lI111lII1.play(lI1I111l.playing);
if not (ll11IllI() or lI1I111l.playing) then 
lIIl11lI1l.Text=(lI1llII111.recording and ll11lllll("\87\76\243",0)) or ll11lllll("",190) end else 


lllIIlIll11l1.Text=string.format(ll11lllll("\239\57\161\114\176\122\165\178\59\222\40\177\169\225\3\36\117\165",116),math.floor(lI11111Ill + 0.5),math.floor(((lI11111Ill * 0.28) * 3.6) + 0.5)) end;


local lIIIllIII=(lIlIl11ll1lI.vehDriftOn and lIlIl11ll1lI.vehSmokeOn) and (not ll11IllI());
if lIIIllIII and lIlI1llI1l.model then 
if lIlIl11ll1lI.vehSmokeLocal then 
lIl1IllI(lIlI1llI1l.model,lIlIl11ll1lI.vehSmokeLevel or 6) elseif l1I1II1l1l.model then 

l1l11lllIIl() end;



if (lI11111Ill < 8) and (not l111llIIIlll.brake) then 
if lIIII1ll.Anchored then 
lIIII1ll.Anchored=false end;


if (not lI1llII111.burnout) or (not lI1llII111.burnoutAt) then 
lI1llII111.burnoutAt=lIIII1ll.Position end;

local lll11I1l1l=((lI1llII111.burnoutAt - lIIII1ll.Position) * Vector3.new(1,0,1)) * 4;
if lll11I1l1l.Magnitude > 6 then 
lll11I1l1l=lll11I1l1l.Unit * 6 end;

lIIII1ll.AssemblyLinearVelocity=Vector3.new(lll11I1l1l.X,math.min(lIIII1ll.AssemblyLinearVelocity.Y,0),lll11I1l1l.Z);
lIIII1ll.AssemblyAngularVelocity=Vector3.zero;
local l1I1I1IIl=l1lI11I11l.CFrame.RightVector;
local lIII1l1lllI1=30 + ((lIlIl11ll1lI.vehSmokeLevel or 6) * 8);
local ll1I1l11I1II=l1I1II1l1l.wheels;
if (not ll1I1l11I1II) or (l1I1II1l1l.wheelsModel ~= lIlI1llI1l.model) then 

ll1I1l11I1II=lI1lII1ll1(lIlI1llI1l.model,lIIII1ll);
l1I1II1l1l.wheels,l1I1II1l1l.wheelsModel=ll1I1l11I1II,lIlI1llI1l.model end;

for lll1I11IlI,llI11lI11 in ipairs(ll1I1l11I1II) do 
if llI11lI11.Parent then 
llI11lI11.AssemblyAngularVelocity=l1I1I1IIl * lIII1l1lllI1 end end;


lI1llII111.burnout=true end elseif l1I1II1l1l.model or l1I1II1l1l.wheels then 


l1l11lllIIl();
l1I1II1l1l.wheels,l1I1II1l1l.wheelsModel=nil,nil end;

if lI1llII111.burnout and (not (lIIIllIII and (lI11111Ill < 8))) then 
lI1llII111.burnout,lI1llII111.burnoutAt=false,nil end;

if lIIII1ll.Anchored then 
if (lI1llII111.flying or lIlI11I1llI.flying) or lI1I111l.playing then 


lIIII1ll.Anchored=false else 


return  end end;


if lI1llII111.recording then 
llllIIll(lIIII1ll) end;

if lI1I111l.playing then 
l111lI1l(lIllII11III,l1lI11I11l,l1I1llIl11l,lIIII1ll);
return  end;

if lIlIl11ll1lI.vehRoadster and lIlI11I1llI.flying then 
llIIII1I(lIllII11III,l1lI11I11l,l1I1llIl11l,lIIII1ll);
return  end;

if lI1llII111.flying then 
if lIlIl11ll1lI.vehFlyOn then 
l11l11111(lIllII11III,l1lI11I11l,l1I1llIl11l,lIIII1ll);
return  end;

lI1llII111.flying=false end;

if l1lI1IIIl then 
l1l1lIlI1ll() end;



local lllIIIll=ll1llI1llI(l1lI11I11l.CFrame.LookVector);
local lIlll1lIIlI1=ll1llI1llI(l1lI11I11l.CFrame.RightVector);
local l11I11Ill1,l1lll11llI11=lII1l11I11lIl(l1lI11I11l,l1I1llIl11l);
local l11lll1lIlIlI=l1111Ill:Dot(lllIIIll);
local lI1l1II11ll=l1111Ill:Dot(lIlll1lIIlI1);
local l1l1II1I11=Vector3.zero;
local lIII1III1ll=lIlI1llI1l.model;

local lIl1l111l1l=(lIlI1llI1l.afterAlong and ((l11lll1lIlIlI - lIlI1llI1l.afterAlong) / math.max(lIllII11III,1 / 240))) or 0;
lIlI1llI1l.acc=(lIlI1llI1l.acc or 0) + ((lIl1l111l1l - (lIlI1llI1l.acc or 0)) * math.min(lIllII11III * 6,1));
local llIlII1lll1I1=lIII1III1ll and (((lIII1III1ll:GetAttribute(ll11lllll("\135\55\225\114\195\176\194",198)) == true) or (lIII1III1ll:GetAttribute(ll11lllll("\119\75\225\186\151\6",48)) == true)) or (lIII1III1ll:GetAttribute(ll11lllll("\119\199\113\226\127",54)) == true));
if ((((math.abs(l11I11Ill1) < 0.1) and (lIlIl11ll1lI.vehAutoGas ~= false)) and (not llIlII1lll1I1)) and (l11lll1lIlIlI > 6)) and (lIlI1llI1l.acc > (- 4)) then 
l11I11Ill1=1 end;

if llIlII1lll1I1 then 
l11I11Ill1=0 end;

local l1lII1Ill1II1=llI1Illll11(lIIII1ll,12) < 12;
local l1I1ll1I1ll,l1l111I1I11l=lIlIl11ll1lI.vehSpeedOn,lIlIl11ll1lI.vehDriftOn;
local lIlI1lIlI=l1I1ll1I1ll and (l111llIIIlll.n2o or (lIl1I11l() and lIl1lIllII1:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIl1l1l11=l111llIIIlll.brake;

if l1I1ll1I1ll then 
if lIlI1lIlI and (math.abs(l11I11Ill1) < 0.1) then 
l11I11Ill1=((l11lll1lIlIlI < (- 2)) and (- 1)) or 1 end;

if ((lIlIl11ll1lI.vehBoost or lIlI1lIlI) and (math.abs(l11I11Ill1) > 0.1)) and (not lIl1l1l11) then 
local l1l11l11=(lIlIl11ll1lI.vehBoost and (lIlIl11ll1lI.vehMax or 450)) or math.max(math.abs(l11lll1lIlIlI),40);
local lllIlllI1l=(lIlIl11ll1lI.vehBoost and (lIlIl11ll1lI.vehAccel or 70)) or 60;
if lIlI1lIlI then 
local llIIIIIl=(lIlIl11ll1lI.vehNitroPower or 200) / 100;
l1l11l11,lllIlllI1l=l1l11l11 * llIIIIIl,lllIlllI1l * llIIIIIl end;

if (l11I11Ill1 > 0) and (l11lll1lIlIlI < l1l11l11) then 
l1l1II1I11=l1l1II1I11 + (lllIIIll * math.min((lllIlllI1l * lIllII11III) * l11I11Ill1,l1l11l11 - l11lll1lIlIlI)) elseif (l11I11Ill1 < 0) and (l11lll1lIlIlI > ((- l1l11l11) * 0.5)) then 

l1l1II1I11=l1l1II1I11 + (lllIIIll * math.max((lllIlllI1l * lIllII11III) * l11I11Ill1,((- l1l11l11) * 0.5) - l11lll1lIlIlI)) end end;


if lI1llII111.cruise then 
if (lIl1l1l11 or (l11I11Ill1 < (- 0.1))) or llIlII1lll1I1 then 
lI1llII111.cruise=false else 

if (lI1llII111.cruiseSpeed or 0) <= 0 then 
lI1llII111.cruiseSpeed=math.max(l11lll1lIlIlI,10) end;

if l11lll1lIlIlI < (lI1llII111.cruiseSpeed - 0.5) then 
l1l1II1I11=l1l1II1I11 + (lllIIIll * math.min(80 * lIllII11III,lI1llII111.cruiseSpeed - l11lll1lIlIlI)) end end end;



if ((lIlIl11ll1lI.vehBrake and (not lIl1l1l11)) and ((math.abs(l11I11Ill1) < 0.1) or ((l11I11Ill1 * l11lll1lIlIlI) < 0))) and (math.abs(l11lll1lIlIlI) > 1) then 
l1l1II1I11=l1l1II1I11 - ((lllIIIll * l11lll1lIlIlI) * math.min(lIllII11III * ((((l11I11Ill1 * l11lll1lIlIlI) < 0) and 3) or 1.2),1)) end end;


if lIl1l1l11 and (lI11111Ill > 0.5) then 
l1l1II1I11=l1l1II1I11 - (Vector3.new(l1111Ill.X,0,l1111Ill.Z) * math.min(lIllII11III * 3.5,1)) end;



local lI111l1ll=0;
if l1l111I1I11l and l1lII1Ill1II1 then 



local ll111Il1II=lIIII1ll.CFrame:VectorToObjectSpace(lIIII1ll.AssemblyAngularVelocity).Y;
local llllll1I,llI11IlIIl11I=((l1lll11llI11 > 0) and 1) or (- 1),((ll111Il1II > 0) and 1) or (- 1);
if math.abs(l1lll11llI11) <= 0.2 then 
lIlI1llI1l.sharpPair=nil elseif (lIlI1llI1l.sharpPair and (lIlI1llI1l.sharpPair[1] ~= llllll1I)) and (lIlI1llI1l.sharpPair[2] == llI11IlIIl11I) then 


ll111Il1II=0 elseif math.abs(ll111Il1II) > 0.15 then 

lIlI1llI1l.sharpPair={llllll1I,llI11IlIIl11I} end;

if ((lIlIl11ll1lI.vehSharp and (math.abs(l1lll11llI11) > 0.2)) and (lI11111Ill > 15)) and (math.abs(ll111Il1II) > 0.15) then 
local lllII1l1I1I=(lIlIl11ll1lI.vehSharpPower or 50) / 100;
local l1I1l11I1l=((ll111Il1II > 0) and 1) or (- 1);
lI111l1ll=l1I1l11I1l * math.max(math.abs(ll111Il1II) * (1 + (lllII1l1I1I * 0.9)),(1.2 + (lllII1l1I1I * 2.4)) * math.abs(l1lll11llI11));
l1l1II1I11=l1l1II1I11 - ((lIlll1lIIlI1 * lI1l1II11ll) * math.min(lIllII11III * (3 + (6 * lllII1l1I1I)),1)) end;

if (lIlIl11ll1lI.vehCornerBrake and (math.abs(l1lll11llI11) > 0.6)) and (l11lll1lIlIlI > (lIlIl11ll1lI.vehCornerSpeed or 120)) then 
l1l1II1I11=l1l1II1I11 - ((lllIIIll * (l11lll1lIlIlI - (lIlIl11ll1lI.vehCornerSpeed or 120))) * math.min(lIllII11III * 2,1)) end;

if (lIlIl11ll1lI.vehGrip and (lI11111Ill > 25)) and (math.abs(lI1l1II11ll) > 1) then 
l1l1II1I11=l1l1II1I11 - ((lIlll1lIIlI1 * lI1l1II11ll) * math.min(lIllII11III * 5,1)) end end;


if l1l1II1I11.Magnitude > 0 then 
lIIII1ll.AssemblyLinearVelocity=l1111Ill + l1l1II1I11 end;

lIlI1llI1l.afterAlong=l11lll1lIlIlI + l1l1II1I11:Dot(lllIIIll);


local lIll1l1l=lIIII1ll.CFrame:VectorToObjectSpace(lIIII1ll.AssemblyAngularVelocity);
local l1I1l11l=false;
if lI111l1ll ~= 0 then 
local llIl1ll1l11II=lI111l1ll;
lIll1l1l=Vector3.new(lIll1l1l.X,lIll1l1l.Y + ((llIl1ll1l11II - lIll1l1l.Y) * math.min(lIllII11III * 12,1)),lIll1l1l.Z);
l1I1l11l=true end;

if l1l111I1I11l and lIlIl11ll1lI.vehStable then 
local l1111I1l=math.max(1 - (lIllII11III * 6),0);
lIll1l1l=Vector3.new(lIll1l1l.X * l1111I1l,lIll1l1l.Y,lIll1l1l.Z * l1111I1l);
l1I1l11l=true end;

if ((((l1l111I1I11l and lIlIl11ll1lI.vehSteerAssist) and lIlI1llI1l.steerKnown) and l1lII1Ill1II1) and (math.abs(l1lll11llI11) < 0.1)) and (lI11111Ill > 20) then 
lIll1l1l=Vector3.new(lIll1l1l.X,lIll1l1l.Y * math.max(1 - (lIllII11III * 5),0),lIll1l1l.Z);
l1I1l11l=true end;

if l1I1l11l then 
lIIII1ll.AssemblyAngularVelocity=lIIII1ll.CFrame:VectorToWorldSpace(lIll1l1l) end;

if l1l111I1I11l and lIlIl11ll1lI.vehUpright then 
if (lIIII1ll.CFrame.UpVector.Y < 0.2) and (l1111Ill.Magnitude < 12) then 
ll1I1Il11llIl=ll1I1Il11llIl or os.clock();
if (os.clock() - ll1I1Il11llIl) > 1 then 
ll1I1Il11llIl=nil;
lIIII1ll.AssemblyLinearVelocity,lIIII1ll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIIII1ll.CFrame=CFrame.lookAt(lIIII1ll.Position + Vector3.new(0,4,0),(lIIII1ll.Position + Vector3.new(0,4,0)) + lllIIIll) end else 


ll1I1Il11llIl=nil end end end));







task.spawn(function() 
local lllIl1I111Il=ll11lllll("",122);
llI1lI1Ill11();
while ll1lI111I.Window == l11l1l1III do 
local lI1lI1l1=lllI11I11II();
local lI1IIllI1IIl,llI1I1lIll1;
if lI1lI1l1 and lIlI1llI1l.root then 
lI1IIllI1IIl=ll11lllll("\215\205\34\232\122\254\143\137\23",181) .. ((lIlI1llI1l.model and lIlI1llI1l.model.Name) or lI1lI1l1.Name);
local lI1III1IlIIIl={};
for lI1lIl11ll1l,l111111lIll in ipairs({{ll11lllll("\73\227\195\190\7\46\156\88",49),ll11lllll("\245\243\82",149)},{ll11lllll("\92\230\235\121\127\121\234\215\112\132",127),ll11lllll("\208\223\94\139\103",165)},{ll11lllll("\138\8\150\206\227\120\6\248\170\135",168),ll11lllll("\8\175\7\124\21",24)},{ll11lllll("\172\246\251\72\80\109\251\176\59\255\101",143),ll11lllll("\231\214\97\53\1\129\188\27",176)},{ll11lllll("\154\168\182\0\24\137\71\14\172",82),ll11lllll("\102\113\147\164\55\235\115\195\168",179)}}) do 
if lIlIl11ll1lI[l111111lIll[1]] then 
table.insert(lI1III1IlIIIl,l111111lIll[2]) end end;


llI1I1lIll1=(((# lI1III1IlIIIl) > 0) and (ll11lllll("\138\167\74\97",192) .. table.concat(lI1III1IlIIIl,ll11lllll("\41\41",0)))) or ll11lllll("",229) else 

lI1IIllI1IIl,llI1I1lIll1=ll11lllll("\245\167\144\173\42\70\159\204\211\99",121),ll11lllll("",144) end;

if (lI1IIllI1IIl .. llI1I1lIll1) ~= lllIl1I111Il then 
lllIl1I111Il=lI1IIllI1IIl .. llI1I1lIll1;
l1lll1lI:Set(lI1IIllI1IIl,llI1I1lIll1) end;

task.wait(1) end end);



lIIIll11I1Il.vehFlyOn.Callback=function(lllIlIlI) 
if (not lllIlIlI) and lI1llII111.flying then 
lI1llII111.flying=false;
l1l1lIlI1ll() end end;


lIIIll11I1Il.vehRoadster.Callback=function(lIll1Ill) 
if lIll1Ill and lIlIl11ll1lI.vehFlyOn then 

lIIIll11I1Il.vehFlyOn:Set(false) end;

if (not lIll1Ill) and lIlI11I1llI.flying then 
lIlI11I1llI.flying,lIlI11I1llI.phase=false,nil;
l1l1lIlI1ll() end end;


lIIIll11I1Il.vehAutoOn.Callback=function(l1lII1Il1ll1) 
if not l1lII1Il1ll1 then 
lI1llII111.recording=false;
l1IIlI11I1ll1();
lllI11IIl1I1() end end;


ll1lI111I:OnUnload(function() 
l1l1lIlI1ll();
l1llI1I1II();
lI1l111l1lIIl();
l1l11lllIIl();
if lI1llII111.zoomSaved then 
llII1IIIll1.CameraMaxZoomDistance=lI1llII111.zoomSaved[2];
llII1IIIll1.CameraMinZoomDistance=lI1llII111.zoomSaved[1] end;

if lI1llII111.jumpLocked then 
pcall(function() 
lI1llII111.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lllI11IIl1I1() end) end;


lIllIIl1I() end;






local l11llllIlIlI=l11l1l1III:Tab({Name=ll11lllll("\251\76\211\175",232),Icon=ll11lllll("\112\7\227\130",205),Hint=lllIl1IIl1});
local lIl1111lI=l11llllIlIlI:Section(ll11lllll("\234\89\186\226\251\123",125));
local lI1I1l1l=lIl1111lI:Paragraph(ll11lllll("\213\102\7\223\132\143\47\73\220\66\99\177\21\197\11\109\13\236\148\97",204),ll11lllll("\36\44\66\104\236\43\177\11\60\20\128\128\123\59\47\145\216\179\54\22\146\161\96",243) .. (game.GameId .. ll11lllll("\11\69\229\192",32)));





local l11IIIlI1=l11l1l1III:Tab({Name=ll11lllll("\17\160\108\252\90\49\87\217",70),Icon=ll11lllll("\56\8\210\68\125\242\58\149",242),Hint=ll11lllll("",60)});
local llIlII1l=l11IIIlI1:Section(ll11lllll("\6\56\150\148\182\117\10\121\179\57\173",80));
local l1IIIlIlIIIl=ll1lI111I.Folder .. (ll11lllll("\67\138\111\3\113\238\185\82\1\10\239",56) .. (tostring(game.PlaceId) .. ll11lllll("\98\58\122\114\202",254)));
local l111II1l1I1=ll1lI111I:ReadJSON(l1IIIlIlIIIl) or {};



local l1IIIll1I1l1I=0;
local lI11lIII11I,llI1IIllI1l,l1lII1ll1lI11;
local function lllII11llI11(l1llIII11l,llII1IIIlI1I) 
l1IIIll1I1l1I=l1IIIll1I1l1I + 1;
local lIllII1II1=l1IIIll1I1l1I;
local l1lI1II11Il,l1I11IlI=llI11I1l1lIlI(),l1IllIl1IlI1I();
if (not l1lI1II11Il) or (not l1I11IlI) then 
return  end;

local l1I1Illllll=(((lIlIl11ll1lI.safeLimits and ll11lllll("\158\24\116\143",156)) or llII1IIIlI1I) or lIlIl11ll1lI.travelMethod) or ll11lllll("\149\147\189\37\28\99\172",98);
if l1I1Illllll == ll11lllll("\176\7\123\224\172\175\28",172) then 

local llIIIlll1l1I=l1llIII11l + Vector3.new(0,3,0);
local ll11I1I1=Vector3.new(llIIIlll1l1I.X - l1lI1II11Il.Position.X,0,llIIIlll1l1I.Z - l1lI1II11Il.Position.Z);
l1lI1II11Il.AssemblyLinearVelocity=Vector3.zero;
if ll11I1I1.Magnitude > 0.5 then 
l1lI1II11Il.CFrame=CFrame.lookAt(llIIIlll1l1I,llIIIlll1l1I + ll11I1I1.Unit) else 

l1lI1II11Il.CFrame=CFrame.new(llIIIlll1l1I) * l1lI1II11Il.CFrame.Rotation end elseif l1I1Illllll == ll11lllll("\185\16\14\142\80\221",84) then 


task.spawn(function() 
local llI1Il111=l1llIII11l + Vector3.new(0,3,0);
while (lIllII1II1 == l1IIIll1I1l1I) and l1lI1II11Il.Parent do 
local lI1IIl1lll=llI1Il111 - l1lI1II11Il.Position;
local llll1Il1III=(lIlIl11ll1lI.travelSpeed or 80) * lIll1lIll.Heartbeat:Wait();
if lI1IIl1lll.Magnitude <= llll1Il1III then 
l1lI1II11Il.CFrame=CFrame.new(llI1Il111) * l1lI1II11Il.CFrame.Rotation;
break end;

l1lI1II11Il.AssemblyLinearVelocity=Vector3.zero;
l1lI1II11Il.CFrame=l1lI1II11Il.CFrame + (lI1IIl1lll.Unit * llll1Il1III) end end) else 



task.spawn(function() 
local lllII1l1=game:GetService(ll11lllll("\9\168\220\28\75\72\230\205\147\3\54\130\81\215\80\43\74\60",12)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIlI1IlI11Ill=pcall(lllII1l1.ComputeAsync,lllII1l1,l1lI1II11Il.Position,l1llIII11l);
local l1ll1IIlIl11l=((lIlI1IlI11Ill and (lllII1l1.Status == Enum.PathStatus.Success)) and lllII1l1:GetWaypoints()) or {{Position=l1llIII11l,Action=Enum.PathWaypointAction.Walk}};
if not (lIlI1IlI11Ill and (lllII1l1.Status == Enum.PathStatus.Success)) then 
ll1lI111I:Notify({Title=ll11lllll("\128\149\27\48",67),Content=ll11lllll("\11\170\32\233\75\42\77\141\170\191\252\243\64\25\54\254\212\89\251\96\244\137\149\78\40\210\152\100\211\237\210\25\81\205\5\139\111\80",70),Type=ll11lllll("\16\37\85\101\238\44\184",243)}) end;

for l1llIIIlI,l1II1III1 in ipairs(l1ll1IIlIl11l) do 
if (lIllII1II1 ~= l1IIIll1I1l1I) or (not l1lI1II11Il.Parent) then 
return  end;

if l1II1III1.Action == Enum.PathWaypointAction.Jump then 
l1I11IlI:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1I11IlI:MoveTo(l1II1III1.Position);
local l1IlI11ll=os.clock();
while (lIllII1II1 == l1IIIll1I1l1I) and ((os.clock() - l1IlI11ll) < 4) do 
if (Vector3.new(l1lI1II11Il.Position.X,0,l1lI1II11Il.Position.Z) - Vector3.new(l1II1III1.Position.X,0,l1II1III1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lllIlIlII=llIlII1l:Input({Name=ll11lllll("\58\233\151\112\125\63\185\148\175",60),Placeholder=ll11lllll("\112\187\23\199\90\93\125\242\140",22)});
local l1IIlII11;
local function llI1lIIIIlI()  end;

llIlII1l:Button({Name=ll11lllll("\111\161\239\200\52\70\115\235\183\32\238\109\138\174\202\94\37\36\96\114\202",142),Description=ll11lllll("\189\9\154\249\177\102\8\233\151\140\112\24\45\80\41\248\62\184\78\105\21\128\158\120\60\55\135",168),Action=ll11lllll("\111\38\181\247",11),Callback=function() 




local ll1l1111lIl1l=llI11I1l1lIlI();
if not ll1l1111lIl1l then 
return  end;

local lI11l1lIII=lllIlIlII:Get();
if lI11l1lIII == ll11lllll("",255) then 
lI11l1lIII=ll11lllll("\108\246\196\140\75",49) .. ((# l111II1l1I1) + 1) end;

local l1ll1IlIIl1=ll1l1111lIl1l.Position;
table.insert(l111II1l1I1,{name=lI11l1lIII,x=l1ll1IlIIl1.X,y=l1ll1IlIIl1.Y,z=l1ll1IlIIl1.Z});
ll1lI111I:WriteJSON(l1IIIlIlIIIl,l111II1l1I1);
lllIlIlII:Set(ll11lllll("",195),true);
llI1lIIIIlI();
ll1lI111I:Notify({Title=ll11lllll("\111\161\239\200\112",142),Content=lI11l1lIII}) end});



llIlII1l:Segmented({Name=ll11lllll("\193\185\207\65",218),Flag=ll11lllll("\248\104\15\127\236\177\84\11",73),Options={ll11lllll("\132\199\56\66\67",13),ll11lllll("\242\72\223\184\52\162\212",232)},Default=ll11lllll("\166\20\38\172\62",246),Callback=function() 
llI1lIIIIlI() end});

l1IIlII11=llIlII1l:Custom();
l11111l11l11l(l1IIlII11,6);

local lIII1l1Il11={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local llII11lI11l={ll11lllll("\241\1\73\96\132\172\136",46),ll11lllll("\3\151\237\142",169),ll11lllll("\36\11\170\155\6\209\76",211),ll11lllll("\1\146\123\20\117\224\185\82",56),ll11lllll("\1\252\153\118\41",60),ll11lllll("\163\41\225\116\207",198),ll11lllll("\97\80\168\117\246\100",53),ll11lllll("\106\246\131\227\80\44",201),ll11lllll("\208\167\67\226\247\79\103",109),ll11lllll("\167\40\242\104\167",116),ll11lllll("\122\209\177\65\17\21",92)};
llI1lIIIIlI=function() 
for ll1Il1l1Ill1I,lll11II1 in ipairs(l1IIlII11:GetChildren()) do 
if lll11II1:IsA(ll11lllll("\5\83\36\138\246\18\84\86\136",10)) then 
lll11II1:Destroy() end end;


if (# l111II1l1I1) == 0 then 
lII1lll111lI({Parent=l1IIlII11,Text=ll11lllll("\41\25\190\164\182\40\22\52\243\140\251\49\167\35\8\10\146\242\64\103\20\154\162\142\39\79\136\65\46\165\207\171\34\100\155\151\214\16\55\80\135\190\27\158\96\209\190\54\249",189),Font=Enum.Font.Gotham,TextSize=12,Color=ll11lllll("\134\32\210\125\223\182\33",214),Size=UDim2.new(1,0,0,34)});
return  end;

local llIII1I1llI1={};
for llll111Il,l1lIII1lIIlI in ipairs(l111II1l1I1) do 
llIII1I1llI1[llll111Il]={i=llll111Il,w=l1lIII1lIIlI} end;

local lI1Il1I11I11=llI11I1l1lIlI();
if (lIlIl11ll1lI.spotSort == ll11lllll("\17\239\70\214\161\220\175",215)) and lI1Il1I11I11 then 
for lll1lIIll,l1IllllIlI in ipairs(llIII1I1llI1) do 
l1IllllIlI.d=(Vector3.new(l1IllllIlI.w.x,l1IllllIlI.w.y,l1IllllIlI.w.z) - lI1Il1I11I11.Position).Magnitude end;

table.sort(llIII1I1llI1,function(lll1111II,lII1lIII1111) 
return lll1111II.d < lII1lIII1111.d end) end;


for l1llIlII1I,lIIIIIIlII1 in ipairs(llIII1I1llI1) do 
local llIl1l1I1l1,ll1lllII1lIl=lIIIIIIlII1.i,lIIIIIIlII1.w;
local lIlIIl1Il=llI1I11llII(ll11lllll("\21\13\106\179\54",117),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1llIlII1I,Parent=l1IIlII11});
lII1Il1l1(lIlIIl1Il,ll11lllll("\80\55\94\222\163\90\238\240\66\105\93\238\193\82\154\50",90),ll11lllll("\150\8\56\61\191",209));
lIlll1l11l1lI(lIlIIl1Il,12);
ll1lI111I.Stroke(lIlIIl1Il);
local llIllIllIll=llI1I11llII(ll11lllll("\69\64\31\134\168\31\253\85\214\169\195",178),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lIII1l1Il11[ll1lllII1lIl.color or 1] or lIII1l1Il11[1],Image=ll11lllll("",162),AutoButtonColor=false,Parent=lIlIIl1Il});
lIlll1l11l1lI(llIllIllIll,10);
local l1I1lII1ll=llI1I11llII(ll11lllll("\83\62\50\189\154\128\62\225\106\182",79),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll1lI111I.IconIds[llII11lI11l[ll1lllII1lIl.icon or 1] or ll11lllll("\232\100\176\116\154\247\139",134)] or ll1lI111I.IconIds[ll11lllll("\226\59\167\121\100\22\133",7)],ImageColor3=lIII1l1Il11[ll1lllII1lIl.color or 1] or lIII1l1Il11[1],Parent=llIllIllIll});
local llIIIII1=ll1lI111I.Holdable(llIllIllIll,function() 
ll1lllII1lIl.icon=((ll1lllII1lIl.icon or 1) % (# llII11lI11l)) + 1;
l1I1lII1ll.Image=ll1lI111I.IconIds[llII11lI11l[ll1lllII1lIl.icon]] or ll1lI111I.IconIds[ll11lllll("\88\212\96\164\106\7\91",54)];
ll1lI111I:WriteJSON(l1IIIlIlIIIl,l111II1l1I1);
return true end);

llIllIllIll.MouseButton1Click:Connect(function() 
if llIIIII1() then 
return  end;

ll1lllII1lIl.color=((ll1lllII1lIl.color or 1) % (# lIII1l1Il11)) + 1;
llIllIllIll.BackgroundColor3=lIII1l1Il11[ll1lllII1lIl.color];
l1I1lII1ll.ImageColor3=lIII1l1Il11[ll1lllII1lIl.color];
ll1lI111I:WriteJSON(l1IIIlIlIIIl,l111II1l1I1) end);

lII1lll111lI({Parent=lIlIIl1Il,Text=ll1lllII1lIl.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lIIIIIIlII1.d and 7) or 0),Size=UDim2.new(1,- 160,(lIIIIIIlII1.d and 0) or 1,(lIIIIIIlII1.d and 18) or 0)});
if lIIIIIIlII1.d then 
lII1lll111lI({Parent=lIlIIl1Il,Text=math.floor(lIIIIIIlII1.d) .. ll11lllll("\199\133\106\34\51\173",61),Font=Enum.Font.Gotham,TextSize=11,Color=ll11lllll("\239\178\33\70\151\211\207",139),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1lI1111llI=llI1I11llII(ll11lllll("\152\136\70\213\207\104\188\21\141\232",114),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=ll11lllll("\82\250",22),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lIlIIl1Il});
lIlll1l11l1lI(l1lI1111llI,9);
ll1lI111I.AccentGradient(l1lI1111llI);
lII1Il1l1(l1lI1111llI,ll11lllll("\211\193\127\95\228\13\147\99\14\52",19),ll11lllll("\0\244\86\247\183\218\69\62",199));
l1lI1111llI.MouseButton1Click:Connect(function() 
lllII11llI11(Vector3.new(ll1lllII1lIl.x,ll1lllII1lIl.y,ll1lllII1lIl.z));
ll1lI111I:Notify({Title=ll11lllll("\11\131\167\189\59\24\129\162\46\188",81),Content=ll1lllII1lIl.name,Type=ll11lllll("\230\52\177\59",7)}) end);

local l11l1l1lIlll1=llI1I11llII(ll11lllll("\11\131\179\172\9\2\135\162\36\182",81),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=ll11lllll("\172\45",231),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lIlIIl1Il});
lII1Il1l1(l11l1l1lIlll1,ll11lllll("\142\140\93\202\234\111\167\20\140\226\174\10\24\247\163\230",114),ll11lllll("\122\44\74\162\252\242\125",124));
lII1Il1l1(l11l1l1lIlll1,ll11lllll("\7\26\115\170\16\191\196\156\5\53",117),ll11lllll("\217\150\129\30\10\196\91",223));
lIlll1l11l1lI(l11l1l1lIlll1,9);
l11l1l1lIlll1.MouseButton1Click:Connect(function() 
l11l1l1III:Confirm(ll11lllll("\227\83\178\242\227\123\19",125) .. (ll1lllII1lIl.name .. ll11lllll("\13",122)),ll11lllll("\59\190\146\187\123\244\115\169\47\200\231\146\3\98\182\173\186\70\57\61\166\152\5\51\175\120\70\36\141\190\18\87\38\133\251\143\26\10\134\8",97),ll11lllll("\79\253\140\238\75\59",201),function() 
table.remove(l111II1l1I1,llIl1l1I1l1);
ll1lI111I:WriteJSON(l1IIIlIlIIIl,l111II1l1I1);
llI1lIIIIlI() end) end) end end;




llI1lIIIIlI();

task.spawn(function() 
while ll1lI111I.Window == l11l1l1III do 
task.wait(3);
if ((((lIlIl11ll1lI.spotSort == ll11lllll("\130\50\178\208\39\104\95",251)) and l1IIlII11.Parent) and (l1IIlII11.AbsoluteSize.Y > 0)) and l11l1l1III._visible) and (l11l1l1III.ActiveTab == l11IIIlI1) then 
llI1lIIIIlI() end end end);






do 
local l1l11111l1l={};
local function l1I1ll111Il() 
for ll11l1ll,lIlII1II1III1 in ipairs(l1l11111l1l) do 
lIlII1II1III1:Destroy() end;

l1l11111l1l={};
if not lIlIl11ll1lI.spotMarkers then 
return  end;

for lIII1IlI,lll1llIl in ipairs(l111II1l1I1) do 
local l111IlI11IllI=llI1I11llII(ll11lllll("\210\135\255\113",202),{Name=lIllllII:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lll1llIl.x,lll1llIl.y + 3,lll1llIl.z),Parent=workspace.CurrentCamera});
local lIll1II1=llI1I11llII(ll11lllll("\14\180\2\118\3\142\145\110\49\30\149\152",24),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l111IlI11IllI,Parent=ll1lI111I.Gui});
local l11Il11Illl=llI1I11llII(ll11lllll("\186\31\159\231\244",168),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lIll1II1});
lII1Il1l1(l11Il11Illl,ll11lllll("\145\158\232\53\180\34\71\6\153\226\45\40\43\129\177\211",245),ll11lllll("\161\174\56\229\68\210\183\214\73\210",197));
lIlll1l11l1lI(l11Il11Illl,10);
ll1lI111I.Stroke(l11Il11Illl);
local lIlIl1lIlI=lII1lll111lI({Parent=l11Il11Illl,Text=ll11lllll("\155\126\6\52",44) .. lll1llIl.name,Font=Enum.Font.GothamBold,TextSize=12,Color=ll11lllll("\221\110\253\143\223\69",200),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lll1llIl.color and lIII1l1Il11[lll1llIl.color] then 
lIlIl1lIlI.TextColor3=lIII1l1Il11[lll1llIl.color] end;

table.insert(l1l11111l1l,l111IlI11IllI);
table.insert(l1l11111l1l,lIll1II1) end end;


local lll1l1lll111=llI1lIIIIlI;
llI1lIIIIlI=function() 
lll1l1lll111();
l1I1ll111Il() end;


local l11lI11lIlll=l11IIIlI1:Section(ll11lllll("\106\193\167\166\249\226\93\125\105",108));
local function l11lII11II1(lIl11lI11I1) 
local lI1l1111II=llI11I1l1lIlI();
if lI1l1111II then 
lI1l1111II.AssemblyLinearVelocity=Vector3.zero;
lI1l1111II.CFrame=lI1l1111II.CFrame + lIl11lI11I1 end end;



local l1IlIIIIl;
function lI11lIII11I() 
local llIlIl1II111=llI11I1l1lIlI();
if llIlIl1II111 then 
l1IlIIIIl=llIlIl1II111.CFrame;
lIl11I1lI1I.quickSpot=l1IlIIIIl;
ll1lI111I:Notify({Title=ll11lllll("\228\64\249\106\241\206\198\92\42\197",182),Content=ll11lllll("\26\178\114\232\48\188\57\124\89\154\233\98\40\37\198\233\139\56\24\146\191\101\170\205\168\29\56\134\207\216\22\62\25\221\152\14\209\21\212\83\58\162\134",244),Type=ll11lllll("\10\156\235\119\40\50\155",44)}) end end;


function llI1IIllI1l() 
local ll111IllIII=llI11I1l1lIlI();
if l1IlIIIIl and ll111IllIII then 
ll111IllIII.AssemblyLinearVelocity=Vector3.zero;
ll111IllIII.CFrame=l1IlIIIIl elseif not l1IlIIIIl then 

ll1lI111I:Notify({Title=ll11lllll("\22\17\174\136\12\130\83\35\93\35",211),Content=ll11lllll("\205\146\10\17\249\235\168\3\1\49\247\136\24\63\170\43\68\18\129\231\66\93\34\128\180\144\105",171),Type=ll11lllll("\179\253\245\117",143)}) end end;


l11lI11lIlll:Keybind({Name=ll11lllll("\83\19\100\230\191\24\2\20\74\120",74),Description=ll11lllll("\158\50\190\199\47\121\78\224\135\243\15\46\181\103\191\85\51\82\131\83\160\238\187\10\86\120\228\212\23\253\97\188\152\223\86\98\198\148\104\217\174",251),Flag=ll11lllll("\54\17\174\136\12\241\94\58\89\12\166\235",211),Default=Enum.KeyCode.B,Callback=lI11lIII11I});
l11lI11lIlll:Keybind({Name=ll11lllll("\142\19\34\59\160\215\31\57\170\60",209),Description=ll11lllll("\191\163\191\49\77\159\73\34\169\134\185\42\52\140\217\208\92\44\27\152\190\6\152\66\211\64\56",82),Flag=ll11lllll("\30\163\146\171\48\203\108\167\63\163\245\130",97),Default=Enum.KeyCode.H,Callback=llI1IIllI1l});
l11lI11lIlll:Toggle({Name=ll11lllll("\19\137\170\188\107\24\157\246\47\189\193\191\23",81),Description=ll11lllll("\26\142\228\158\29\46\239\160\170\70\57\61\184\135\18\33\165\116\0\59\138\234\21\31\54\153\174\200\25\6\128\77\155\169\196\251\54\65\131\221\159\119\94\17\136\188\115\197\74\206\165",153),Flag=ll11lllll("\78\159\110\231\143\195\84\59\222\188\157\254\250\205\75\75",183)});
ll1I11lIII11(llII1IIIll1.CharacterAdded:Connect(function(ll11l1I111l1) 
if lIlIl11ll1lI.quickLoadOnDeath and l1IlIIIIl then 
ll11l1I111l1:WaitForChild(ll11lllll("\162\8\12\128\74\218\95\214\139\38\71\128\253\192\122\93",84),10);
task.wait(0.4);
llI1IIllI1l() end end));



l11lI11lIlll:Button({Name=ll11lllll("\249\227\237\117\88\222\3",18),Description=ll11lllll("\239\5\247\119\68\118\212\175\26\69\83\73\107\89\219\208\15\143\7\212\157\249\43\19\229\150\196\56\10\156\92\103\234\41\140\68\109\1\187\137\117\62\54\174\151\165\49\228",55),Action=ll11lllll("\48\25",96),Callback=function() 
l11lII11II1(Vector3.new(0,6,0)) end});

l11lI11lIlll:Button({Name=ll11lllll("\207\201\235\97\29\171\119\227\101\55\79\209",34),Description=ll11lllll("\49\239\175\136\39\69\63\182\112\165\120\249\25\106\16\137\255\48\40\53\129\148\178\101\85\129\184\59\181\219\146\21\60\148\209\164\26\101\17\152\137\9\211",206),Action=ll11lllll("\157\252",143),Callback=function() 
local lIIIIl1l1I1=llI11I1l1lIlI();
if lIIIIl1l1I1 then 
local ll11Illlll=Vector3.new(lIIIIl1l1I1.CFrame.LookVector.X,0,lIIIIl1l1I1.CFrame.LookVector.Z);
if ll11Illlll.Magnitude > 0.01 then 
l11lII11II1(ll11Illlll.Unit * 8) end end end});



l11lI11lIlll:Toggle({Name=ll11lllll("\52\44\72\124\167\49\175\3\104\71\142\147\96\32\62\144\132",243),Description=ll11lllll("\145\247\144\16\118\137\225\170\2\33\39\225\47\202\136\135\46\73\44\177\253\22\86\21\144\188\140\20\49\158\24\222\68\211\175\117\93\167\212\215\44\94\31\151\168\57\168\82\210\169\217\86",154),Flag=ll11lllll("\191\157\81\213\192\124\186\10\135\244\158",114),Callback=l1I1ll111Il});

local lI1lIllIl11;
local function l1IIIIIl(lII1l111l1l) 
local l11I1II1l=lII1l111l1l:WaitForChild(ll11lllll("\75\90\214\15\237\111\17\103",37),10);
local llllI1I11=lII1l111l1l:WaitForChild(ll11lllll("\74\19\96\228\186\87\24\17\110\114\65\197\205\76\138\5",74),10);
if l11I1II1l and llllI1I11 then 
l11I1II1l.Died:Connect(function() 
lI1lIllIl11=llllI1I11.Position end) end end;



ll1I11lIII11(llII1IIIll1.CharacterAdded:Connect(function(lllIIllIlI1) 
if lIlIl11ll1lI.respawnAtDeath and lI1lIllIl11 then 
local ll1I1Il1ll=lI1lIllIl11;
task.spawn(function() 
lllIIllIlI1:WaitForChild(ll11lllll("\4\168\3\123\15\142\153\120\7\54\143\133\130\52\11\125",24),10);
task.wait(0.4);
lllII11llI11(ll1I1Il1ll,ll11lllll("\220\123\131\29\155\224\225",150)) end) end;


l1IIIIIl(lllIIllIlI1) end));

if llII1IIIll1.Character then 
task.spawn(l1IIIIIl,llII1IIIll1.Character) end;

l11lI11lIlll:Toggle({Name=ll11lllll("\85\51\205\135\150\201\253\144\68\119\206\12\150\80\65\51\243\143\107\3",221),Description=ll11lllll("\237\145\7\103\144\155\178\29\50\68\181\142\20\210\94\59\82\107\227\226\7\95\72\162\174\155\2\123\181\83\204\87\108\160\59\71\176\254\139\107\72\113\199\175\46\231\123",155),Flag=ll11lllll("\29\223\68\196\85\40\165\235\62\103\70\235\219\148",231)});
l11lI11lIlll:Button({Name=ll11lllll("\238\92\45\81\97\181\255\92\66\81\229\163\151\85\16\201\88\196\91\46",248),Description=ll11lllll("\146\229\27\68\23\135\188\133\1\127\159\76\210\70\45\191\119\75\171\211\207\97\71",29),Action=ll11lllll("\107\24",27),Callback=function() 




if lI1lIllIl11 then 
lllII11llI11(lI1lIllIl11) else 

ll1lI111I:Notify({Title=ll11lllll("\111\221\161\223\183\158\53\111\64\226",233),Content=ll11lllll("\165\111\44\77\188\132\176\60\235\34\180\121\142\247\128\9\44\227\160\179\7\16\118\189\157\16\112\161\47\76\85\145\243\1\93\40\144\235",78),Type=ll11lllll("\243\189\181\53",207)}) end end});



if type(setclipboard) == ll11lllll("\47\140\246\7\73\88\151\183",28) then 
l11lI11lIlll:Button({Name=ll11lllll("\8\183\208\178\95\115\159\159\191\25\40\1\143\142\12\200",137),Action=ll11lllll("\41\146\145\24",212),Callback=function() 



local l1IIl11II1=llI11I1l1lIlI();
if l1IIl11II1 then 
local ll111III11l1=l1IIl11II1.Position;
setclipboard(string.format(ll11lllll("\106\120\77\197\242\95\203\95\156\147\234\61\65\166\208\131\96\77\155\15\60\251\100\193\71\40\92\131\221",130),ll111III11l1.X,ll111III11l1.Y,ll111III11l1.Z));
ll1lI111I:Notify({Title=ll11lllll("\47\223\153\148\33\241",222),Content=string.format(ll11lllll("\63\125\99\188\211\236\122\173\63\188\123\244\177\209\91\108",79),ll111III11l1.X,ll111III11l1.Y,ll111III11l1.Z)}) end end}) end;




ll1lI111I:OnUnload(function() 
for lIlIll1IIl1,lIIIIlIII1l1l in ipairs(l1l11111l1l) do 
lIIIIlIII1l1l:Destroy() end end) end;






do 
local ll1l11111l1=l11IIIlI1:Section(ll11lllll("\101\123\226\207\82\225",163));


local function lIl1l11lI(llI1IIIlI,llIll1Il1l1I) 
for l1Il11Il1l,llII1I1lIl11 in ipairs(llI1IIIlI) do 
local lIl1Il1ll,l1IlIlII=llI11I1l1lIlI(),l1IllIl1IlI1I();
if ((llIll1Il1l1I ~= l1IIIll1I1l1I) or (not lIl1Il1ll)) or (not l1IlIlII) then 
return false end;

l1IlIlII:MoveTo(llII1I1lIl11);
local l11111111III1=os.clock();
while (llIll1Il1l1I == l1IIIll1I1l1I) and ((os.clock() - l11111111III1) < 6) do 
lIl1Il1ll=llI11I1l1lIlI();
if (not lIl1Il1ll) or ((Vector3.new(lIl1Il1ll.Position.X,0,lIl1Il1ll.Position.Z) - Vector3.new(llII1I1lIl11.X,0,llII1I1lIl11.Z)).Magnitude < 2.5) then 
break end;

if ((l1IlIlII.MoveDirection.Magnitude == 0) and ((os.clock() - l11111111III1) > 0.6)) and (l1IlIlII.FloorMaterial ~= Enum.Material.Air) then 
l1IlIlII:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return llIll1Il1l1I == l1IIIll1I1l1I end;


ll1l11111l1:Toggle({Name=ll11lllll("\121\56\76\182\242\253\56\74\107\235\164\37\164\102\230\189\205\90",124),Description=ll11lllll("\253\98\111\193\252\188\109\86\203\29\226\97\10\47\194\181\79\1\83\73\126\90\218\199\15\137\7\155\128\236\43\3\228\195\140\56\11\217\93\63\191\37\145\1\118\79\250\148\126\115\60\172\154\190",255),Flag=ll11lllll("\202\146\135\200\240\192",239),Callback=function(l1llIlllI) 




l1IIIll1I1l1I=l1IIIll1I1l1I + 1;
if not l1llIlllI then 
return  end;

if (# l111II1l1I1) < 2 then 
ll1lI111I:Notify({Title=ll11lllll("\239\103\95\10\132\187",177),Content=ll11lllll("\225\87\43\176\132\41\85\5\224\200\159\18\57\253\58\129\81\54\66\209\71\248\247\252\110\78\122\191",250),Type=ll11lllll("\253\124\51\175\109\251\113",52)});
lIIIll11I1Il.patrol:Set(false);
return  end;

local llll111Il1l11=l1IIIll1I1l1I;
task.spawn(function() 
while lIlIl11ll1lI.patrol and (llll111Il1l11 == l1IIIll1I1l1I) do 
for l11I11lI11l,lII1ll1IIlIlI in ipairs(l111II1l1I1) do 
if (not lIlIl11ll1lI.patrol) or (llll111Il1l11 ~= l1IIIll1I1l1I) then 
return  end;

lllII11llI11(Vector3.new(lII1ll1IIlIlI.x,lII1ll1IIlIlI.y,lII1ll1IIlIlI.z),ll11lllll("\52\46\183\101",69));
llll111Il1l11=l1IIIll1I1l1I;
local llIIIIll=llI11I1l1lIlI();
local l1l1IlII11I1=os.clock();
while (lIlIl11ll1lI.patrol and (llll111Il1l11 == l1IIIll1I1l1I)) and ((os.clock() - l1l1IlII11I1) < 60) do 
llIIIIll=llI11I1l1lIlI();
if llIIIIll and ((llIIIIll.Position - Vector3.new(lII1ll1IIlIlI.x,lII1ll1IIlIlI.y,lII1ll1IIlIlI.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1Il1111ll,lIlllIll1IlI1=false,{};
local lIll11lI1Il,lI11lIlIl1lll={},nil;
local llI1l1lII1II=ll1l11111l1:Paragraph(ll11lllll("\191\55\15\32\251\117\230\37\180\26\116\30\157",225),ll11lllll("",168));
ll1l11111l1:Button({Name=ll11lllll("\134\33\209\91\206\238\122\253\207\52\118\93\180\215\227\122\42\183\100\240\68\57",214),Action=ll11lllll("\190\168\189",82),Callback=function() 
l1Il1111ll=not l1Il1111ll;
if l1Il1111ll then 
lIlllIll1IlI1,lIll11lI1Il={},{};
local lIIlIIIlIl11I=os.clock();
task.spawn(function() 
while l1Il1111ll and (ll1lI111I.Window == l11l1l1III) do 
local llIII111lIlI1=llI11I1l1lIlI();
if llIII111lIlI1 then 
table.insert(lIll11lI1Il,{t=os.clock() - lIIlIIIlIl11I,cf=llIII111lIlI1.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local llIlllI1lIIIl;
while l1Il1111ll and (ll1lI111I.Window == l11l1l1III) do 
local llI11IIlIl=llI11I1l1lIlI();
if llI11IIlIl and ((not llIlllI1lIIIl) or ((llI11IIlIl.Position - llIlllI1lIIIl).Magnitude > 3)) then 
llIlllI1lIIIl=llI11IIlIl.Position;
table.insert(lIlllIll1IlI1,llIlllI1lIIIl);
llI1l1lII1II:Set(ll11lllll("\157\127\244\123\38\91\194\164\77\173\173\4",71),(# lIlllIll1IlI1) .. ll11lllll("\204\189\177\40\3\137\91\97\177\201\237\35\117\138\159\149\40\60\30\209\188\10\217\88\220\22\41\186\132\59\85\74\252\131",82)) end;

task.wait(0.15) end end) else 



llI1l1lII1II:Set(ll11lllll("\34\23\105\253\196\122\4\6\163\159\90\196\255",58),(# lIlllIll1IlI1) .. ll11lllll("\119\4\152\178\57\198\92\156\190\50\176\205\48\127\78\246\137\164\53\46\183\110\254\85\124\83\204\18\165\234\247\73\23\125\227\155\86\245\110\245\130\153",195)) end end});



ll1l11111l1:Button({Name=ll11lllll("\145\142\24\203\227\45\65\99\160\254\17\68\67",229),Description=ll11lllll("\221\157\253\116\88\224\108\249\96\57\72\210\172\8\226\234\92\116\62\238\203\29\145\110\247\198\255\112\58\203\209\129\212\248\142\67\120\206\23\131\22\19\121\181\148\105\21\13\236\132\80\129\255\120\169\13\194\242\132\8\17\182\241\154\50\17\55\241\132\226\45\241\33\115\24\213\237\28",34),Action=ll11lllll("\208\135\238\96",202),Callback=function() 
local lIII1lll111I=llII1IIIll1.Character;
if ((# lIll11lI1Il) < 2) or (not lIII1lll111I) then 
ll1lI111I:Notify({Title=ll11lllll("\216\34\136\23\112",23),Content=ll11lllll("\209\202\88\129\113\228\216\226\39\38\223\131\159\158\245\217\65\108\223\80",165),Type=ll11lllll("\29\34\49\132\166\178\40",63)});
return  end;

if lI11lIlIl1lll then 
lI11lIlIl1lll:Destroy() end;

lIII1lll111I.Archivable=true;
local l1I111I1II,l1IIlI11l=pcall(lIII1lll111I.Clone,lIII1lll111I);
if (not l1I111I1II) or (not l1IIlI11l) then 
ll1lI111I:Notify({Title=ll11lllll("\124\32\95\40\187",249),Content=ll11lllll("\127\208\169\216\255\217\39\114\74\182\204\231\117\96\183\38\247\77\36\27\214\161\163\253\191\69\99\121\249\214\80\226\110\234\192\233\90\126\197\144\127\223\254\204\21",233),Type=ll11lllll("\9\63\44\174\159",210)});
return  end;

for l1IIlIIll1l,l1Il11lI in ipairs(l1IIlI11l:GetDescendants()) do 
if l1Il11lI:IsA(ll11lllll("\119\88\243\180\162\20\43\157",48)) then 
l1Il11lI.Anchored,l1Il11lI.CanCollide,l1Il11lI.CanQuery,l1Il11lI.CanTouch=true,false,false,false;
l1Il11lI.Transparency=math.max(l1Il11lI.Transparency,0.55);
l1Il11lI.Material=Enum.Material.ForceField elseif (l1Il11lI:IsA(ll11lllll("\47\62\28\152\173\25",194)) or l1Il11lI:IsA(ll11lllll("\159\144\232\63\191\3\75\1\158\246\26",245))) or l1Il11lI:IsA(ll11lllll("\74\230\157\90\9",76)) then 

l1Il11lI:Destroy() end end;


local llIIllIIIll1=l1IIlI11l:FindFirstChildOfClass(ll11lllll("\191\243\3\38\41\129\170\132",45));
if llIIllIIIll1 then 
llIIllIIIll1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1IIlI11l.Name=lIllllII:GenerateGUID(false);
l1IIlI11l.Parent=workspace.CurrentCamera;
lI11lIlIl1lll=l1IIlI11l;
local l1lIIII1Ill1=l1IIlI11l:FindFirstChild(ll11lllll("\68\88\19\128\163\50\225\69\240\169\194\81\228\57\99\97",178));
local ll11ll1I11=os.clock();
task.spawn(function() 
local l1l1llll=1;
while ((lI11lIlIl1lll == l1IIlI11l) and l1lIIII1Ill1) and (l1l1llll < (# lIll11lI1Il)) do 
local lI1I1I1lI1ll=os.clock() - ll11ll1I11;
while (l1l1llll < (# lIll11lI1Il)) and (lIll11lI1Il[l1l1llll + 1].t < lI1I1I1lI1ll) do 
l1l1llll=l1l1llll + 1 end;

local l1llI111lIl,lI11lI1lIII1l=lIll11lI1Il[l1l1llll],lIll11lI1Il[math.min(l1l1llll + 1,# lIll11lI1Il)];
local lI1111lI1l=((lI11lI1lIII1l.t > l1llI111lIl.t) and math.clamp((lI1I1I1lI1ll - l1llI111lIl.t) / (lI11lI1lIII1l.t - l1llI111lIl.t),0,1)) or 1;
l1IIlI11l:PivotTo(l1llI111lIl.cf:Lerp(lI11lI1lIII1l.cf,lI1111lI1l));
lIll1lIll.RenderStepped:Wait() end;

task.wait(1.5);
if lI11lIlIl1lll == l1IIlI11l then 
l1IIlI11l:Destroy();
lI11lIlIl1lll=nil end end) end});



ll1lI111I:OnUnload(function() 
if lI11lIlIl1lll then 
lI11lIlIl1lll:Destroy() end end);


local l111llllI1I1l=ll1l11111l1:Button({Name=ll11lllll("\192\179\205\89\37\209\33\117\205\249\246",218),Action=ll11lllll("\105\197\169\173",108),Callback=function() 
if (# lIlllIll1IlI1) < 2 then 
ll1lI111I:Notify({Title=ll11lllll("\103\39\218\111\39\220\230\195\108\93\223\11\241",237),Content=ll11lllll("\14\197\154\98\198\225\134\88\5\213\1\141\98\94\99\228\158\67\29\83",238),Type=ll11lllll("\126\216\170\74\20\31\95",92)});
return  end;

l1Il1111ll=false;
l1IIIll1I1l1I=l1IIIll1I1l1I + 1;
local ll1III1lllll=l1IIIll1I1l1I;
task.spawn(function() 
local ll1lllIl1=lIlllIll1IlI1;
if lIlIl11ll1lI.replayReverse then 
ll1lllIl1={};
for lIIllI1I1Il=# lIlllIll1IlI1,1,- 1 do 
table.insert(ll1lllIl1,lIlllIll1IlI1[lIIllI1I1Il]) end end;



local lIIllIl1ll1=l1IllIl1IlI1I();
local lI11lllI=(lIlIl11ll1lI.replaySpeed or 100) / 100;
local lI1IlI1III=lIIllIl1ll1 and lIIllIl1ll1.WalkSpeed;
if (lIIllIl1ll1 and (lI11lllI ~= 1)) and (not lIlIl11ll1lI.speedOn) then 
lIIllIl1ll1.WalkSpeed=lI1IlI1III * lI11lllI end;

local l111l11II=0;
repeat 
l111l11II=l111l11II + 1;
llI1l1lII1II:Set(ll11lllll("\201\77\32\87\206\183\191\225\248\8\37\54",89),(# ll1lllIl1) .. ll11lllll("\243\143\228\55\189\36\91\93\215\213\26\40\55\206\174\143\53\6\149\73\99\163\217\173\36\115\146\196\151\23\39\94",245));
local ll111I1l1I=lIl1l11lI(ll1lllIl1,ll1III1lllll) until (not ll111I1l1I) or (not (lIlIl11ll1lI.replayLoop or (l111l11II < (lIlIl11ll1lI.replayCount or 1))));

if ((lIIllIl1ll1 and lI1IlI1III) and (lI11lllI ~= 1)) and (not lIlIl11ll1lI.speedOn) then 
lIIllIl1ll1.WalkSpeed=lI1IlI1III end;

llI1l1lII1II:Set(ll11lllll("\42\140\165\57\148\87\195\161\198\171\220\33\111",196),(# lIlllIll1IlI1) .. ll11lllll("\204\13\225\147\239\117\35\156\135\156\35\254\192\81\124\205\82",184)) end) end}):Panel();


l111llllI1I1l:Slider({Name=ll11lllll("\196\196\82\126\243",3),Flag=ll11lllll("\225\218\59\242\114\233\187\195\82\35\202",181),Min=50,Max=300,Default=100,Increment=10,Suffix=ll11lllll("\47",180)});
l111llllI1I1l:Slider({Name=ll11lllll("\91\179\58\177\231",135),Flag=ll11lllll("\206\37\105\65\245\220\197\118\48\171\116",14),Min=1,Max=20,Default=1});
l111llllI1I1l:Toggle({Name=ll11lllll("\7\183\207\187\95\120\137\205\170\0\62\26",137),Flag=ll11lllll("\72\22\3\86\126\85\243\204\64\138",111)});
l111llllI1I1l:Toggle({Name=ll11lllll("\105\45\70\62\189\221\19",249),Flag=ll11lllll("\253\83\107\68\218\222\113\131\13\237\130\232\106",129)});


local lIII1III1II=ll1l11111l1:Input({Name=ll11lllll("\103\39\220\115\39\192\226\205\102",237),Placeholder=ll11lllll("\112\55\199\159\178\70\81\166\108\161\62\41\89\212\179\88\169\169\118\104\76\236\218\81",16)});
ll1l11111l1:Button({Name=ll11lllll("\226\198\48\85\109\197\185\56\254\105",160),Description=ll11lllll("\26\78\205\86\161\171\239\74\82\52\244\215\88\225\106\239\152\151\67\35\208\143\43\197\238\208\111\11\211\10\158\120\92\105\226\191\87\75\26\172\115\20\208\244\114\129\79\136\228\242\97\7",107),Action=ll11lllll("\209\143\96\3",77),Callback=function() 
local llllI1lllIllI=lIII1III1II:Get():lower();
local ll1Ill111I=llI11I1l1lIlI();
if (llllI1lllIllI == ll11lllll("",71)) or (not ll1Ill111I) then 
return  end;

local lI1llll1I1lI,l1I1II1IlI1;
for l1l1llI1I,llIl1ll1 in ipairs(workspace:GetDescendants()) do 
if (llIl1ll1:IsA(ll11lllll("\145\158\248\59\131\49\90\7",245)) and llIl1ll1.Name:lower():find(llllI1lllIllI,1,true)) and (not llIl1ll1:IsDescendantOf(llII1IIIll1.Character)) then 
local l1l1ll11=(llIl1ll1.Position - ll1Ill111I.Position).Magnitude;
if (not l1I1II1IlI1) or (l1l1ll11 < l1I1II1IlI1) then 
lI1llll1I1lI,l1I1II1IlI1=llIl1ll1,l1l1ll11 end end end;



if lI1llll1I1lI then 
lllII11llI11(lI1llll1I1lI.Position + Vector3.new(0,lI1llll1I1lI.Size.Y / 2,0));
ll1lI111I:Notify({Title=ll11lllll("\196\192\27\154\108\160\136\226\117\34",165),Content=lI1llll1I1lI.Name .. (ll11lllll("\57\75\95\20",76) .. (math.floor(l1I1II1IlI1) .. ll11lllll("\167\165\74\2\19\77\51\81\196\254\82",93)))}) else 

ll1lI111I:Notify({Title=ll11lllll("\123\40\227\230\29\11\75\227\165\128",11),Content=ll11lllll("\108\41\13\213\85\170\229\181\114\92\99\244\217\109\244\120\249\179\157\65\44\201\117\43",106),Type=ll11lllll("\112\55\204\153\158\208\244",221)}) end end});




if type(setclipboard) == ll11lllll("\233\67\117\75\207\206\76\136",129) then 
ll1l11111l1:Button({Name=ll11lllll("\41\53\46\174\159\9\136\178\50\73\57\182",210),Description=ll11lllll("\177\153\237\124\1\251\193\145\36\4\205\1\106\252\37\132\69\117\77\150\149\110\52\49\252\142\190\62\9\126\248\37\189\182\137\29\97\200\162\169\5\61\60\174\140\15\204",186),Action=ll11lllll("\0\0\139\87",101),Callback=function() 
setclipboard(lIllllII:JSONEncode(l111II1l1I1));
ll1lI111I:Notify({Title=ll11lllll("\44\225\136\107\47\37",60),Content=(# l111II1l1I1) .. ll11lllll("\175\69\107\71\207\212\3\133\20\248\153\254\107\64",129)}) end}) end;


local lllIl1111ll1=ll1l11111l1:Input({Name=ll11lllll("\21\16\62\190\143\249\120\162\34\121\9\134",226),Placeholder=ll11lllll("\242\167\222\81\209\120\116\109\236\210\252\101\88\169\56\226\98\57\73\198\228\64\228\247\73",234)});
ll1l11111l1:Button({Name=ll11lllll("\204\104\176\54\152\234",134),Action=ll11lllll("\190\185\39\20\133\166",99),Callback=function() 
local l1l1IIlll11ll,llI11lIII1l=pcall(lIllllII.JSONDecode,lIllllII,lllIl1111ll1:Get());
if (not l1l1IIlll11ll) or (type(llI11lIII1l) ~= ll11lllll("\102\55\95\217\161",90)) then 
ll1lI111I:Notify({Title=ll11lllll("\117\112\94\222\239\89",130),Content=ll11lllll("\131\206\47\83\7\250\198\248\23\111\178\125\205\7\44\3\194\78\174\248\229\106\86\116\179\204\59\241\103\227\198",13),Type=ll11lllll("\186\20\57\55\185",209)});
return  end;

local lllI1111=0;
for lIl11l11Il1l,l1lll1lllII1 in ipairs(llI11lIII1l) do 
if (((type(l1lll1lllII1) == ll11lllll("\70\215\191\57\65",122)) and tonumber(l1lll1lllII1.x)) and tonumber(l1lll1lllII1.y)) and tonumber(l1lll1lllII1.z) then 
table.insert(l111II1l1I1,{name=tostring(l1lll1lllII1.name or (ll11lllll("\207\125\241\158\145",200) .. ((# l111II1l1I1) + 1))),x=l1lll1lllII1.x,y=l1lll1lllII1.y,z=l1lll1lllII1.z});
lllI1111=lllI1111 + 1 end end;


ll1lI111I:WriteJSON(l1IIIlIlIIIl,l111II1l1I1);
llI1lIIIIlI();
lllIl1111ll1:Set(ll11lllll("",93),true);
ll1lI111I:Notify({Title=ll11lllll("\2\181\208\164\13\106",137),Content=lllI1111 .. ll11lllll("\53\106\208\222\230\102\25\168\120\233\123\14\31",16)}) end}) end;



local lIl1111I=l11IIIlI1:Section(ll11lllll("\150\57\92\157\194\207\123",140));
lIl1111I:Segmented({Name=ll11lllll("\39\45\138\72\214\92\104\190\50\82\166\200\195",85),Description=ll11lllll("\181\233\112\38\211\133\143\98\253\193\90\107\228\82\155\20\105\101\246\206\34\8\6\189\136\176\207\171\96\174\54\136\249\148\67\6\250\174\169\7\91\116\128\154\27\57\239\44\77\3\155\241\66\79\35\151\181\129\103\4\137\2\217\163\211\179",203),Flag=ll11lllll("\139\88\38\178\193\163\54\127\142\219\220\30",119),Options={ll11lllll("\243\157\128\206\254\194\75",239),ll11lllll("\191\160\177\46\25\149",82),ll11lllll("\69\55\81\222",90)},Default=ll11lllll("\234\225\104\186\2\142\236",133)});






lIl1111I:Slider({Name=ll11lllll("\118\200\15\150\126\22\37\254\156\85\12\25",38),Flag=ll11lllll("\232\149\2\4\247\167\136\18\18\49\179",171),Min=20,Max=300,Default=80,Increment=5,Suffix=ll11lllll("\165\118\180\118\153",134)});
local lIllIl11IIIII=l11IIIlI1:Section(ll11lllll("\73\241\168\34\239\53\226\183\213\76\56\59\127\117",180));
do 
local ll1IllIllll=lIllIl11IIIII:Toggle({Name=ll11lllll("\233\111\106\201\228\188\123\92\159\30\226\104\1\127\212\168\78",255),Description=(ll11IIIl1 and ll11lllll("\223\121\16\43\222\176\95\8\231\83\105\77\155\211\76\198\15\237\156\254\127\1\196\155\223\50\3\221\89\114\179\31\133\11\116\10\241\138\106\38",73)) or ll11lllll("\20\18\34\181\221\206\44\163\62\54\28\155\224\72\34\41\133\174\181\97\25\146\8\53\167\202\168\53\123\138\197\149\8\53\11\131\184\77\209\95\193\66\60\187\208\36\88",226),Flag=ll11lllll("\235\71\123\76\251",145),Keybind=Enum.KeyCode.T}):Panel();





ll1IllIllll:Slider({Name=ll11lllll("\218\135\118\71\3\167\144\180\194\225\120\171",77),Flag=ll11lllll("\174\227\222\123\71\72\246\176\59",143),Min=0,Max=2000,Default=0,Increment=25,Suffix=ll11lllll("\243\140\255",245)});
ll1IllIllll:Toggle({Name=ll11lllll("\139\133\41\15\142\76\216\236\217\161\37\119\145\223",83),Flag=ll11lllll("\72\176\213\204\122\65\64\225",142)}) end;


function lIl11I1lI1I.landRing(l1IlIlIIlI) 
local l1I111lI1l=llI1I11llII(ll11lllll("\131\158\249\42",245),{Name=lIllllII:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1lI111I.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1IlIlIIlI + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













ll1lI111I.Tween(l1I111lI1l,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1I111lI1l:Destroy() end) end;


lIllIl11IIIII:Toggle({Name=ll11lllll("\88\252\94\122\85\206\16\171\244\245\75",88),Description=(ll11IIIl1 and ll11lllll("\97\88\240\241\134\29\60\201\91\223\81\63\191\53\0\173\203\205\48\88\109\144\187\121\239\117\207\168\192\66\196\57\103\57\215\208\254\126\74\233\104\229\123\24\84",48)) or ll11lllll("\42\105\1\129\212\89\61\33\252\156\160\53\93\110\180\56\177\253\209\85\125\135\180\183\76\46\54\160\159\28\203\181\39\84\109\178\245\20\90\70\220\169\134\20\47\136",42),Flag=ll11lllll("\163\199\62\112\70\226\200",13)});




lIl1111I:Button({Name=ll11lllll("\86\125\223\241\130\104\70\207\5\147\105",0),Description=ll11lllll("\60\203\169\39\65\35\136\186\27\19\96\151\176\131\11\11\207\85\197\20\227\190\39\65\234\215\209\99\95",247),Action=ll11lllll("\49\114\2\149",42),Callback=function() 




l1IIIll1I1l1I=l1IIIll1I1l1I + 1;
local ll1IIII1llI,lIIl1IIIIIl1I=llI11I1l1lIlI(),l1IllIl1IlI1I();
if ll1IIII1llI and lIIl1IIIIIl1I then 
lIIl1IIIIIl1I:MoveTo(ll1IIII1llI.Position) end end});



lIl1111I:Button({Name=ll11lllll("\23\180\83\194\26\58\186\125\79\176\248\218\122",86),Description=ll11lllll("\3\67\162\194\215\97\81\116\144\239\34\225\86\128\172\204\7\215\126\100\103\255\196\254\51\79\164\119\253\100",141),Action=ll11lllll("\78\214",92),Callback=function() 




local l11l1Ill1;
for l1lII1I11I,lll1ll1I1I in ipairs(workspace:GetDescendants()) do 
if lll1ll1I1I:IsA(ll11lllll("\73\35\50\173\145\128\48\224\110\174\62\187\250",79)) then 
l11l1Ill1=lll1ll1I1I;
break end end;


if l11l1Ill1 then 
lllII11llI11(l11l1Ill1.Position) else 

ll1lI111I:Notify({Title=ll11lllll("\10\185\201\3\67",12),Content=ll11lllll("\91\222\242\219\27\64\194\11\158\40\24\122\252\206\88\0\95\181\155\89\220\249\51\134\4\145\238\159\63\10\233\255\136\57\91\60\180\41",1),Type=ll11lllll("\85\39\95\203\93\182\246",106)}) end end});




local function lllll111(l11I1l1ll,l1lIlIII1111) 
local llIlIlllI=workspace.CurrentCamera;
if not llIlIlllI then 
return  end;

local l1lIl1Ill=llIlIlllI:ViewportPointToRay(l11I1l1ll.X,l11I1l1ll.Y);
local lIIllI1IlII11=RaycastParams.new();
lIIllI1IlII11.FilterType=Enum.RaycastFilterType.Exclude;
lIIllI1IlII11.FilterDescendantsInstances={llII1IIIll1.Character,workspace.CurrentCamera};
local lIIl11lll1111=workspace:Raycast(l1lIl1Ill.Origin,l1lIl1Ill.Direction * 5000,lIIllI1IlII11);
if lIIl11lll1111 then 
local lII11IlllIll1=llI11I1l1lIlI();
local ll11lI1lIl1=lIlIl11ll1lI.tpMaxDist or 0;
if (((l1lIlIII1111 == ll11lllll("\139\200\190\49\117\150\197",138)) and (ll11lI1lIl1 > 0)) and lII11IlllIll1) and ((lIIl11lll1111.Position - lII11IlllIll1.Position).Magnitude > ll11lI1lIl1) then 
ll1lI111I:Notify({Title=ll11lllll("\216\114\193\250\199\64\194",216),Content=ll11lllll("\209\220\246\49",34) .. (ll11lI1lIl1 .. ll11lllll("\83\44\159\75\215\67\102\243\20\78\175\201\192\107\3\105\151\239\50\224\3\212\176\198\7\198\63\121\114\242\157",85)),Type=ll11lllll("\139\188\156\31\52\131\95",66)});
return  end;

lllII11llI11(lIIl11lll1111.Position,l1lIlIII1111);
if (l1lIlIII1111 == ll11lllll("\86\200\248\236\106\89\199",17)) and lIlIl11ll1lI.tpLandFx then 
lIl11I1lI1I.landRing(lIIl11lll1111.Position) end end end;



ll1I11lIII11(lIl1lIllII1.InputBegan:Connect(function(l1lIlIIIlll,llIlIIlIl) 
if llIlIIlIl or (l1lIlIIIlll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lIlIl11ll1lI.tapTp and lIl1lIllII1:IsKeyDown(Enum.KeyCode.LeftControl) then 
lllll111(lIl1lIllII1:GetMouseLocation(),ll11lllll("\51\93\64\142\190\130\11",47)) elseif lIlIl11ll1lI.tapWalk and lIl1lIllII1:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lllll111(lIl1lIllII1:GetMouseLocation(),ll11lllll("\139\44\178\193",136)) end end));


ll1I11lIII11(lIl1lIllII1.TouchTap:Connect(function(l1I1I11ll1I11,llI11111) 
if (llI11111 or (not l1I1I11ll1I11[1])) or lIlIl11ll1lI.freecam then 
return  end;

if lIlIl11ll1lI.tapTp then 
lllll111(l1I1I11ll1I11[1] + ll11IIl1I1:GetGuiInset(),ll11lllll("\149\147\189\37\28\99\172",98)) elseif lIlIl11ll1lI.tapWalk then 

lllll111(l1I1I11ll1I11[1] + ll11IIl1I1:GetGuiInset(),ll11lllll("\144\247\18\92",29)) end end));




do 
local lll1Ill11lIll;
local function lII1lIIIIl1I() 
if lll1Ill11lIll then 
lll1Ill11lIll:Destroy();
lll1Ill11lIll=nil end;

if not lIlIl11ll1lI.tpTool then 
return  end;

local l1IlI11I1Ill=llII1IIIll1:FindFirstChildOfClass(ll11lllll("\184\12\50\186\68\196\69\41",68));
if not l1IlI11I1Ill then 
return  end;

lll1Ill11lIll=llI1I11llII(ll11lllll("\47\231\159\247",185),{Name=ll11lllll("\168\101\53\8\164\138\180\45",78),RequiresHandle=false,CanBeDropped=false,ToolTip=ll11lllll("\43\167\155\24\220\255\118\132\14\216\249\132\106\94\241\190\129\34\91\60\180\39\228\41",113)});
lll1Ill11lIll.Activated:Connect(function() 
local llllllII=llII1IIIll1:GetMouse();
if llllllII and llllllII.Hit then 
lllII11llI11(llllllII.Hit.Position,ll11lllll("\166\84\196\64\213\177\63",103)) end end);


lll1Ill11lIll.Parent=l1IlI11I1Ill end;

lIllIl11IIIII:Toggle({Name=ll11lllll("\46\136\189\52\196\74\212\182\137\173\215\43\113",196),Description=ll11lllll("\54\48\179\136\87\51\239\8\73\27\150\242\13\73\63\210\179\139\40\7\199\86\208\236\197\168\54\96\210\201\218\97\60\4\150\184\60\156\15\249\189\34\186\210\98\114\95\190\135\240\15\46\169\34\235\77\44\7\212\90\183\249\254\2\78\123\226\155\64\243\97\232\204\195\92\98\197\148",227),Flag=ll11lllll("\171\22\31\55\164\155",209),Callback=lII1lIIIIl1I});





ll1I11lIII11(llII1IIIll1.CharacterAdded:Connect(function(lIIlIlI1I) 
lIIlIlI1I:WaitForChild(ll11lllll("\196\101\36\60\138\154\191\45",62),10);
task.wait(0.5);
lII1lIIIIl1I() end));

ll1lI111I:OnUnload(function() 
if lll1Ill11lIll then 
lll1Ill11lIll:Destroy() end end) end;








local lII1l1III=l11l1l1III:Tab({Name=ll11lllll("\5\22\120\171\50\188",117),Icon=ll11lllll("\153\63\8\61\186\107",225),Hint=ll11lllll("",204)});
local lllIlII1IIl=lII1l1III:Section(ll11lllll("\243\111\76\16\159\190\61\209",177));

local lIlI11ll;
local function ll11IIl1IIll1() 
if lIlI11ll then 
return  end;

lIlI11ll={};
for lI11I1lIII,lIlIl1I1lI in ipairs({ll11lllll("\29\248\78\195\172\219\181\223\41\96",215),ll11lllll("\239\225\241\98\70\233\1\236\103",18),ll11lllll("\20\121\26\176\234\12",26),ll11lllll("\28\162\150\34\32\164\52\86",228),ll11lllll("\139\49\129\248\128\13\35\244\180\189\15\6\33",152),ll11lllll("\163\235\143\12\17\246\165",170),ll11lllll("\163\69\29\25\171\122\68\232\248\119\153\12\148\250",94)}) do 
lIlI11ll[lIlIl1I1lI]=llI1I1lI1l[lIlIl1I1lI] end end;


local function llI1l1IlI1I() 
if ((lIlIl11ll1lI.fullbright or lIlIl11ll1lI.noFog) or lIlIl11ll1lI.timeOn) or (not lIlI11ll) then 
return  end;

for ll11ll11l,l11ll1I1111Il in pairs(lIlI11ll) do 
llI1I1lI1l[ll11ll11l]=l11ll1I1111Il end;

lIlI11ll=nil end;

local function ll1lIIIl(llIIIlll1l1) 
if llIIIlll1l1 then 
ll11IIl1IIll1() else 

llI1l1IlI1I() end end;



lllIlII1IIl:Toggle({Name=ll11lllll("\228\179\193\73\214\42\120\114\244\201",234),Description=ll11lllll("\120\216\204\78\146\16\133\210\253\104\26\223\131\132\59\26\154\76\127\245\84\150\14\99\13\246\143\119",148),Flag=ll11lllll("\97\81\235\199\69\144\22\235\148\243",147),Callback=ll1lIIIl}):Panel():Slider({Name=ll11lllll("\20\98\140\210\217\25\39\24",157),Flag=ll11lllll("\106\242\154\169\22\16\56\174\129\29",190),Min=1,Max=6,Increment=0.5,Default=2});
lllIlII1IIl:Toggle({Name=ll11lllll("\59\154\240\47\181\201",118),Description=ll11lllll("\196\209\82\59\227\26\138\92\123\127\252\142\103\123\6\179\151",3),Flag=ll11lllll("\188\249\187\26\99",154),Callback=ll1lIIIl});
l1lIl111lIIl.time=lllIlII1IIl:Toggle({Name=ll11lllll("\213\102\11\223\205\149\33\4\223\13\126\247\84\129\7\123",204),Flag=ll11lllll("\65\80\237\180\189\27",48),Callback=ll1lIIIl}):Panel();
l1lIl111lIIl.time:Slider({Name=ll11lllll("\195\221\90\126\183\29\137\92\104\118\234",3),Flag=ll11lllll("\127\140\214\174\31\17\15\148\128",174),Min=0,Max=24,Increment=0.5,Default=14,Suffix=ll11lllll("\61",80)});

do 
local llII1Il11ll;
local function l1llIlIII111() 
local llI1I1IIIl=llI11I1l1lIlI();
if (not lIlIl11ll1lI.lantern) or (not llI1I1IIIl) then 
if llII1Il11ll then 
llII1Il11ll:Destroy();
llII1Il11ll=nil end;

return  end;

if (not llII1Il11ll) or (llII1Il11ll.Parent ~= llI1I1IIIl) then 
if llII1Il11ll then 
llII1Il11ll:Destroy() end;

llII1Il11ll=llI1I11llII(ll11lllll("\42\130\184\63\192\105\207\165\193\173",196),{Name=lIllllII:GenerateGUID(false),Shadows=false,Parent=llI1I1IIIl}) end;

llII1Il11ll.Range=lIlIl11ll1lI.lanternRange or 30;
llII1Il11ll.Brightness=lIlIl11ll1lI.lanternBrightness or 3;
llII1Il11ll.Color=(lIIIll11I1Il.lanternColor and lIIIll11I1Il.lanternColor:GetColor()) or Color3.new(1,1,1);
llII1Il11ll.Enabled=not lIlIl11ll1lI.lanternLook end;


local lIlIll1lIlII1,llIIl111IIl;
ll1I11lIII11(lIll1lIll.RenderStepped:Connect(function() 
local lI111I1IlIlI=llI11I1l1lIlI();
local lIIlllI1IIl1=(lIlIl11ll1lI.lantern and lIlIl11ll1lI.lanternLook) and lI111I1IlIlI;
if not lIIlllI1IIl1 then 
if lIlIll1lIlII1 then 
lIlIll1lIlII1:Destroy();
lIlIll1lIlII1,llIIl111IIl=nil,nil end;

return  end;

if not lIlIll1lIlII1 then 
lIlIll1lIlII1=llI1I11llII(ll11lllll("\76\129\203\185",174),{Name=lIllllII:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
llIIl111IIl=llI1I11llII(ll11lllll("\95\237\65\46\109\200\87\180\225",88),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIlIll1lIlII1}) end;

local llll1lI1l=workspace.CurrentCamera;
lIlIll1lIlII1.CFrame=CFrame.lookAt(lI111I1IlIlI.Position + Vector3.new(0,1.5,0),(lI111I1IlIlI.Position + Vector3.new(0,1.5,0)) + llll1lI1l.CFrame.LookVector);
llIIl111IIl.Range=(lIlIl11ll1lI.lanternRange or 30) * 1.6;
llIIl111IIl.Color=(lIIIll11I1Il.lanternColor and lIIIll11I1Il.lanternColor:GetColor()) or Color3.new(1,1,1);
local lIlllIl11111=(lIlIl11ll1lI.lanternBrightness or 3) * 1.5;
llIIl111IIl.Brightness=(lIlIl11ll1lI.lanternFlicker and (lIlllIl11111 * (0.75 + (math.random() * 0.4)))) or lIlllIl11111 end));

task.spawn(function() 
while ll1lI111I.Window == l11l1l1III do 
if (llII1Il11ll and lIlIl11ll1lI.lanternFlicker) and (not lIlIl11ll1lI.lanternLook) then 
llII1Il11ll.Brightness=(lIlIl11ll1lI.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l1lIl111lIIl.lantern=lllIlII1IIl:Toggle({Name=ll11lllll("\192\124\192\174\196\83\222",216),Description=ll11lllll("\84\85\218\254\101\147\79\147\226\251\106\66\64\108\203\19\71\40\78\108\239\54\255\13\110\8\150\156\118\107\34\141\130\244\35\19\150\166\111\179\194\155\10\34\155\212\190\82\36\5\169\203\20\199\90\98\28\0\177\247\19\95\27\228\184\134\87\63\182\64\196\28\45\185\55\2\170\244\217\96\72\118\199\172\38\239\122\223",131),Flag=ll11lllll("\159\190\5\202\86\194\166",213),Callback=l1llIlIII111}):Panel();
l1lIl111lIIl.lantern:Slider({Name=ll11lllll("\5\152\246\16\88\67\150\249\152\28\15\134\65",28),Flag=ll11lllll("\171\247\16\67\82\140\189\162\18\49\140\91",29),Min=8,Max=60,Default=30,Suffix=ll11lllll("\133\86\148\12\238\141",166),Callback=l1llIlIII111});
l1lIl111lIIl.lantern:Slider({Name=ll11lllll("\233\200\126\85\103\151\167\121\238\111\199\189\201\85\222\57\102\106",160),Flag=ll11lllll("\73\72\254\213\231\23\39\155\126\244\73\50\85\207\85\175\230",32),Min=1,Max=10,Default=3,Callback=l1llIlIII111});
l1lIl111lIIl.lantern:ColorPicker({Name=ll11lllll("\243\103\69\12\142\165\61\150\72\215\172\196\173",177),Flag=ll11lllll("\22\82\93\142\186\158\17\32\128\86\216\70",47),Default=Color3.fromRGB(255,236,200),Callback=l1llIlIII111});
l1lIl111lIIl.lantern:Toggle({Name=ll11lllll("\156\33\24\146\191\32\180",100),Flag=ll11lllll("\201\68\142\13\239\140\235\75\0\217\138\150\33\231",166),Callback=l1llIlIII111});
l1lIl111lIIl.lantern:Toggle({Name=ll11lllll("\186\232\111\62\221\156\219\53\255\209\69\126\183\11\128\9\44\123\252\141\105",203),Flag=ll11lllll("\201\200\126\85\103\151\167\21\227\114\197",160),Callback=l1llIlIII111});
ll1I11lIII11(llII1IIIll1.CharacterAdded:Connect(function(lll1IlIII1I1l) 
lll1IlIII1I1l:WaitForChild(ll11lllll("\68\232\67\59\79\206\89\184\199\246\79\69\66\244\203\61",88),10);
l1llIlIII111() end));

ll1lI111I:OnUnload(function() 
if llII1Il11ll then 
llII1Il11ll:Destroy() end;

if lIlIll1lIlII1 then 
lIlIll1lIlII1:Destroy() end end) end;




ll1I11lIII11(lIll1lIll.Heartbeat:Connect(function() 
if lIlIl11ll1lI.fullbright then 
llI1I1lI1l.Brightness=lIlIl11ll1lI.fbStrength or 2;
llI1I1lI1l.GlobalShadows=false;
llI1I1lI1l.Ambient=Color3.new(1,1,1);
llI1I1lI1l.OutdoorAmbient=Color3.new(1,1,1) end;

if lIlIl11ll1lI.noFog then 
llI1I1lI1l.FogStart=0;
llI1I1lI1l.FogEnd=1e6 end;

if lIlIl11ll1lI.timeOn then 
llI1I1lI1l.ClockTime=lIlIl11ll1lI.clockTime end end));





do 
local llIIIIIlIlI1=lII1l1III:Section(ll11lllll("\124\216\255",132));


local lII11llI1,lI1I1IIllI1;
local function lIlIlIl1l(l11lI11ll11l) 
if lII11llI1 then 
lII11llI1:Destroy();
lII11llI1,lI1I1IIllI1=nil,nil end;

if (l11lI11ll11l == ll11lllll("\50\239\183\136",206)) or (not l11lI11ll11l) then 
return  end;

lII11llI1=llI1I11llII(ll11lllll("\199\135\124\19",77),{Name=lIllllII:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1Illll1II=l11lI11ll11l == ll11lllll("\205\71\98\118",145);
lI1I1IIllI1=llI1I11llII(ll11lllll("\165\20\34\189\51\77\25\152\217\13\80\57\128\160\148",246),{Texture=ll11lllll("\205\8\255\101\23\124\222\174\0\92\92\78\122\84\203\214\93\159\4\219\132\254\121\30\227\128\143\47\28\147\92\99\254\56\140\8\97\28\196\151\123\58\61\244\155\168\44",55),Rate=(l1Illll1II and 600) or 250,Lifetime=NumberRange.new((l1Illll1II and 1.2) or 5),Speed=NumberRange.new((l1Illll1II and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1Illll1II and 2) or 25,(l1Illll1II and 2) or 25),Size=NumberSequence.new((l1Illll1II and 0.12) or 0.35),Color=ColorSequence.new((l1Illll1II and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1Illll1II and 0.35) or 0.1),LightInfluence=0.3,Parent=lII11llI1});












if l1Illll1II then 
lI1I1IIllI1.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lI1I1IIllI1.Squash=NumberSequence.new(3) end end;


local function llllI1l1IllII() 
lIlIlIl1l((lIlIl11ll1lI.weatherOn and (lIlIl11ll1lI.weatherType or ll11lllll("\77\199\226\246",17))) or ll11lllll("\82\143\215\168",174));
if lI1I1IIllI1 then 
lI1I1IIllI1.Rate=(lI1I1IIllI1.Rate * (lIlIl11ll1lI.weatherAmount or 100)) / 100 end end;


do 
local lII11I1I1l=llIIIIIlIlI1:Toggle({Name=ll11lllll("\157\56\224\117\172\48\164",116),Flag=ll11lllll("\236\77\49\79\199\171\164\192\241",89),Callback=llllI1l1IllII}):Panel();
lII11I1I1l:Chips({Name=ll11lllll("\110\10\3\95",111),Flag=ll11lllll("\40\131\170\172\35\18\129\130\50\168\197",81),Options={ll11lllll("\206\220\231\127",34),ll11lllll("\180\170\200\252",115)},Default=ll11lllll("\5\71\167\201",141),Callback=llllI1l1IllII});
lII11I1I1l:Slider({Name=ll11lllll("\49\114\31\128\154\127\37\61",42),Flag=ll11lllll("\133\147\252\97\12\237\147\164\33\2\203\79\121",186),Min=25,Max=300,Default=100,Increment=25,Suffix=ll11lllll("\234",71),Callback=llllI1l1IllII});
lII11I1I1l:Slider({Name=ll11lllll("\240\237\9\47",51),Flag=ll11lllll("\244\202\90\154\107\229\138\212\110\56\218",165),Min=- 100,Max=100,Default=0,Increment=10}) end;

ll1I11lIII11(lIll1lIll.RenderStepped:Connect(function() 
if lII11llI1 then 
local lIIlll1l1=workspace.CurrentCamera;
lII11llI1.CFrame=CFrame.new(lIIlll1l1.CFrame.Position + Vector3.new(0,45,0));
if lI1I1IIllI1 then 

lI1I1IIllI1.Acceleration=lIIlll1l1.CFrame.RightVector * (lIlIl11ll1lI.weatherWind or 0) end end end));





local l1IIlII11Il;
local function ll11111lllI() 
if l1IIlII11Il then 
l1IIlII11Il:Destroy();
l1IIlII11Il=nil end;

if lIlIl11ll1lI.selfOutline and llII1IIIll1.Character then 
local lllIl1lI1I=(lIIIll11I1Il.outlineColor and lIIIll11I1Il.outlineColor:GetColor()) or ll1lI111I.Theme.Accent;
l1IIlII11Il=llI1I11llII(ll11lllll("\116\196\89\34\189\56\71\164\209",104),{Name=lIllllII:GenerateGUID(false),FillColor=lllIl1lI1I,FillTransparency=1 - ((lIlIl11ll1lI.outlineFill or 0) / 100),OutlineColor=lllIl1lI1I,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=llII1IIIll1.Character,Parent=ll1lI111I.Gui}) end end;


do 
local lllIllI1I1=llIIIIIlIlI1:Toggle({Name=ll11lllll("\243\232\218\93\116\195\29\209\31\19",2),Description=ll11lllll("\158\225\242\109\76\44\254\173\111\245\98\224\184\214\69\47\138\98\113\197\250\242\107\19\198\5\242\118\68\96\204\180\26\16\27\91\109\77\220\215\74\136\91\212\145\233\110\4\170\129\134\34\6\210\75\51\232\43\139\8\119",143),Flag=ll11lllll("\184\61\76\45\176\235\18\83\38\152\190",9),Callback=ll11111lllI}):Panel();
lllIllI1I1:ColorPicker({Name=ll11lllll("\201\114\45\174\118",52),Flag=ll11lllll("\88\51\218\107\110\192\230\227\108\67\212\28",237),Default=Color3.fromRGB(61,220,151),Callback=ll11111lllI});
lllIllI1I1:Slider({Name=ll11lllll("\77\241\140\231\31\57\202\144\120",201),Flag=ll11lllll("\76\122\239\34\138\14\125\37\142\154\114",5),Min=0,Max=80,Default=0,Suffix=ll11lllll("\178",3),Callback=ll11111lllI});
lllIllI1I1:Toggle({Name=ll11lllll("\74\248\221\66\241",164),Flag=ll11lllll("\29\3\105\249\141\102\4\53\185\129\77\196",58)}) end;

ll1I11lIII11(lIll1lIll.RenderStepped:Connect(function() 
if l1IIlII11Il then 
l1IIlII11Il.OutlineTransparency=(lIlIl11ll1lI.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lIll1lIl1l1lI={};
do 
local lIII111I111I=llIIIIIlIlI1:Toggle({Name=ll11lllll("\105\41\89\53\173\193\1\15\93\233\207\129",249),Description=ll11lllll("\220\106\181\43\202\253\141\12\126\241\170\169\1\7\118\170\140\22\60\172\41\14\1\149\238\15\76\42\156\229\133\22\9\138\82\202",134),Flag=ll11lllll("\136\210\218\20\61\3\136\161\0\222\78",175),Callback=function(lI1lII1l) 
if not lI1lII1l then 
for lIIIl11l,ll1II1ll1ll1 in pairs(lIll1lIl1l1lI) do 
if lIIIl11l.Parent then 
lIIIl11l.Color=ll1II1ll1ll1 end end;


lIll1lIl1l1lI={} end end}):Panel();


lIII111I111I:Slider({Name=ll11lllll("\129\230\152\16\96",154),Flag=ll11lllll("\249\121\9\101\221\177\81\44\255\83\126\76",73),Min=1,Max=20,Default=5});
lIII111I111I:Chips({Name=ll11lllll("\255\66\210\165\35\162",232),Flag=ll11lllll("\129\190\2\208\81\223\191\0\163\223\34\66",213),Options={ll11lllll("\145\111\200\74",87),ll11lllll("\191\91\196\64\209\179",103)},Default=ll11lllll("\25\67\161\201",141)}) end;

task.spawn(function() 
while ll1lI111I.Window == l11l1l1III do 
if lIlIl11ll1lI.rainbowBody and llII1IIIll1.Character then 
local l1II1lIlII=Color3.fromHSV(((os.clock() * (lIlIl11ll1lI.rainbowSpeed or 5)) / 20) % 1,((lIlIl11ll1lI.rainbowStyle == ll11lllll("\12\70\208\70\183\231",107)) and 0.35) or 0.8,1);
for ll11lIlI1l,lIlIII1l1 in ipairs(llII1IIIll1.Character:GetChildren()) do 
if lIlIII1l1:IsA(ll11lllll("\46\86\192\167\114\26\249\70",91)) and (lIlIII1l1.Name ~= ll11lllll("\68\98\254\131\108\52\2\182\181\171\200\255\87\163\45\152",59)) then 
if lIll1lIl1l1lI[lIlIII1l1] == nil then 
lIll1lIl1l1lI[lIlIII1l1]=lIlIII1l1.Color end;

lIlIII1l1.Color=l1II1lIlII end end end;



task.wait(0.1) end end);




local lI11I1l1I={llI1I1lI1l.Ambient,llI1I1lI1l.OutdoorAmbient};
l1lIl111lIIl.ambient=llIIIIIlIlI1:Toggle({Name=ll11lllll("\38\144\83\205\165\211\229\44\65\146\192\216\106\33",102),Description=ll11lllll("\216\196\144\21\62\253\124\201\71\102\90\205\91\180\244\181\107\82\124\253\217\106\235\49\254\191\218\93\48\193\111\98",50),Flag=ll11lllll("\45\176\12\115\4\143\132\83\59",24),Callback=function(lI1Il11l) 
if not lI1Il11l then 
llI1I1lI1l.Ambient,llI1I1lI1l.OutdoorAmbient=lI11I1l1I[1],lI11I1l1I[2] end end}):Panel();


l1lIl111lIIl.ambient:ColorPicker({Name=ll11lllll("\56\132\234\125\40\47\156\233\185\34\29\158\166",44),Flag=ll11lllll("\77\157\203\212\97\59\2\170\186\57\223\91",158),Default=Color3.fromRGB(150,120,255)});
ll1I11lIII11(lIll1lIll.Heartbeat:Connect(function() 
if (lIlIl11ll1lI.ambientOn and (not lIlIl11ll1lI.fullbright)) and lIIIll11I1Il.ambientColor then 
local lllll111l=lIIIll11I1Il.ambientColor:GetColor();
llI1I1lI1l.Ambient,llI1I1lI1l.OutdoorAmbient=lllll111l,lllll111l end end));



ll1I11lIII11(llII1IIIll1.CharacterAdded:Connect(function(lIIlI1ll11I) 
lIIlI1ll11I:WaitForChild(ll11lllll("\138\211\160\36\122\151\216\209\46\50\1\133\141\12\202\69",138),10);
ll11111lllI() end));

ll1lI111I:OnUnload(function() 
lIlIlIl1l(ll11lllll("\251\90\254\108",182));
if l1IIlII11Il then 
l1IIlII11Il:Destroy() end;

if lIlIl11ll1lI.ambientOn then 
llI1I1lI1l.Ambient,llI1I1lI1l.OutdoorAmbient=lI11I1l1I[1],lI11I1l1I[2] end end) end;






do 
local l1lIII1Il1=lII1l1III:Section(ll11lllll("\17\69\63\160\241\22\17\80\154\187\139\18\41\158",10));
local lIIl1llIl={};
local function lll1l1lI(lIIl1lIlllI) 
if ((lIIl1lIlllI:IsA(ll11lllll("\183\25\37\187\31\72\19\152\255\20",246)) or lIIl1lIlllI:IsA(ll11lllll("\107\159\7\128\156\208\109\44\227\134\143\46\42\218\73\118\252\62",167))) or lIIl1lIlllI:IsA(ll11lllll("\22\60\158\147\131\60\26\188\74\219\171\217\181",64))) or lIIl1lIlllI:IsA(ll11lllll("\158\33\177\197\156\52\102\138\160\170\4",136)) then 
if lIIl1lIlllI.Enabled then 
table.insert(lIIl1llIl,{lIIl1lIlllI,ll11lllll("\50\104\143\165\171\11\39",173),true});
lIIl1lIlllI.Enabled=false end elseif lIIl1lIlllI:IsA(ll11lllll("\61\41\3\158\174\29\208\84\192\83",194)) and (lIIl1lIlllI.Density > 0) then 


table.insert(lIIl1llIl,{lIIl1lIlllI,ll11lllll("\113\208\126\250\115\26\76",54),lIIl1lIlllI.Density});
lIIl1lIlllI.Density=0 end end;


local function l1l1l1llllIl() 
for l11IllIlI1ll,lII1l1lI1l1 in ipairs(lIIl1llIl) do 
if lII1l1lI1l1[1].Parent then 
lII1l1lI1l1[1][lII1l1lI1l1[2]]=lII1l1lI1l1[3] end end;


lIIl1llIl={} end;

l1lIII1Il1:Toggle({Name=ll11lllll("\50\130\94\104\125\228\146\44\67\73\184\128\184\192",40),Description=ll11lllll("\132\133\42\14\149\67\159\163\210\171\58\50\48\28\155\80\50\25\152\173\50\193\15\200\164\50\243\197\35\118\78\181\212\164\5\39\178\112\179\12\56\66\211\70\186\171\244\68\23\114\254\222\91\246\35\188\142\219\92\45\207\215\43\193\242\202\39\89\198\27\140\44\29\105\231\242\90\10\1\167",83),Flag=ll11lllll("\193\121\126\110\253\162\32\242\104",161),Callback=function(l1Ill1l1l1l) 




if l1Ill1l1l1l then 
for lIl1II11l,lI1111Il11l in ipairs({llI1I1lI1l,workspace.CurrentCamera}) do 
for lI11I1lI11l11,lllIlIlI11 in ipairs(lI1111Il11l:GetDescendants()) do 
lll1l1lI(lllIlIlI11) end end else 



l1l1l1llllIl() end end});



ll1I11lIII11(llI1I1lI1l.DescendantAdded:Connect(function(llI1Il1llllI) 
if lIlIl11ll1lI.noEffects then 
task.defer(lll1l1lI,llI1Il1llllI) end end));



local lIl1IlIII={};
local function l11I1IlIl(llIII1l1IIII) 
if lIl1IlIII[llIII1l1IIII.UserId] == nil then 
local lIIlI1Illl,ll11l1I1IIl1=pcall(llII1IIIll1.IsFriendsWith,llII1IIIll1,llIII1l1IIII.UserId);
lIl1IlIII[llIII1l1IIII.UserId]=(lIIlI1Illl and ll11l1I1IIl1) or false end;

return lIl1IlIII[llIII1l1IIII.UserId] end;

local lI111I11I=l1lIII1Il1:Toggle({Name=ll11lllll("\212\9\93\40\212\170\146\17\0\151\0\201\166\223\188\40\94\131",46),Description=ll11lllll("\102\72\253\196\240\4\105\182\98\241\87\122\227\22\16\147\225\241\69\67\50\229\213\40\229\104\236\153\145\85\41\223\100\121\192\228\195\119\9\223\30\146\99\90\120\238\165\78\85\10\163\99\87\208\247\7\220\42\145\229\245\49\6\227\151\201\51\13\43\85\122\185\45\179\10\58\39\177\163",32),Flag=ll11lllll("\239\205\99\78\247\14\158\117\25\117\240",19),Callback=function(l1I11l1lIII) 
if not l1I11l1lIII then 
for llI1I1I11Il1,lllIll11I in ipairs(lII1lllI11I1:GetPlayers()) do 
if (lllIll11I ~= llII1IIIll1) and lllIll11I.Character then 
for l1Illl1111II,lII1IIIIl1 in ipairs(lllIll11I.Character:GetDescendants()) do 
if lII1IIIIl1:IsA(ll11lllll("\168\162\176\15\31\61\189\135",191)) or lII1IIIIl1:IsA(ll11lllll("\119\122\200\31\159",21)) then 
lII1IIIIl1.LocalTransparencyModifier=0 end end end end end end});






lI111I11I:Panel():Toggle({Name=ll11lllll("\177\8\52\161\20\195\84\43\76\55\92\183\189\231\113\74\99\255\173\36",68),Flag=ll11lllll("\228\116\202\191\234\68\213\44\83\107\201\212\252\113\74",216)});
task.spawn(function() 
while ll1lI111I.Window == l11l1l1III do 
if lIlIl11ll1lI.hidePlayers then 
for l1Il1lII,l1Il1IIIlI1 in ipairs(lII1lllI11I1:GetPlayers()) do 
if (l1Il1IIIlI1 ~= llII1IIIll1) and l1Il1IIIlI1.Character then 
local lI1l1llIIlI=lIlIl11ll1lI.hideKeepFriends and l11I1IlIl(l1Il1IIIlI1);
for lII1I1l1II,lI1Ill1Il11lI in ipairs(l1Il1IIIlI1.Character:GetDescendants()) do 
if lI1Ill1Il11lI:IsA(ll11lllll("\75\216\171\65\45\16\74\109",92)) or lI1Ill1Il11lI:IsA(ll11lllll("\216\216\237\112\81",34)) then 
lI1Ill1Il11lI.LocalTransparencyModifier=(lI1l1llIIlI and 0) or 1 end end end end end;





task.wait(0.5) end end);


ll1lI111I:OnUnload(l1l1l1llllIl) end;




do 
local l1l1IlIl1Ill1=lII1l1III:Section(ll11lllll("\207\127\37\50\150\213\177\59\20\145\185\39\189",62));
local llIl1lll;
local function l1lllll1ll() 
if not lIlIl11ll1lI.grading then 
if llIl1lll then 
llIl1lll:Destroy();
llIl1lll=nil end;

return  end;

local l11lIIIl11=workspace.CurrentCamera;
if not l11lIIIl11 then 
return  end;

if (not llIl1lll) or (llIl1lll.Parent ~= l11lIIIl11) then 
llIl1lll=llI1I11llII(ll11lllll("\124\133\107\235\150\204\84\40\200\150\144\206\246\195\81\102\201\28\146\23\0",183),{Name=lIllllII:GenerateGUID(false),Parent=l11lIIIl11}) end;

llIl1lll.Brightness=(lIlIl11ll1lI.gradeBrightness or 0) / 100;
llIl1lll.Contrast=(lIlIl11ll1lI.gradeContrast or 0) / 100;
llIl1lll.Saturation=(lIlIl11ll1lI.gradeSaturation or 0) / 100;
llIl1lll.TintColor=(lIIIll11I1Il.gradeTint and lIIIll11I1Il.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l1lIl111lIIl.grading=l1l1IlIl1Ill1:Toggle({Name=ll11lllll("\8\183\204\164\13\62\129\205\174\18\50\6\156",137),Description=ll11lllll("\220\71\102\125\249\214\19\249\101\244\153\171\253\233\134\178\110\221\254\136\90\73\218\70\156\105\29\126\175\130\89\0\20\230\159\80\206\183\100\151\18\216\249\132\106\94\234\182\132\51",145),Flag=ll11lllll("\45\81\66\238\198\146\8",31),Callback=l1lllll1ll}):Panel();
l1lIl111lIIl.grading:Slider({Name=ll11lllll("\110\207\167\221\169\53\126\153\198\202",120),Flag=ll11lllll("\152\88\38\160\193\141\9\115\157\219\199\20\58\31\140",119),Min=- 50,Max=50,Default=0,Callback=l1lllll1ll});
l1lIl111lIIl.grading:Slider({Name=ll11lllll("\200\119\14\127\205\191\85\11",73),Flag=ll11lllll("\107\95\31\133\168\30\231\79\214\180\204\86\192",178),Min=- 50,Max=100,Default=10,Callback=l1lllll1ll});
l1lIl111lIIl.grading:Slider({Name=ll11lllll("\180\151\106\34\37\191\135\185\60\17",61),Flag=ll11lllll("\208\180\79\227\226\125\98\84\246\221\90\154\106\239\150",109),Min=- 100,Max=100,Default=15,Callback=l1lllll1ll});
l1lIl111lIIl.grading:ColorPicker({Name=ll11lllll("\88\249\167\169",190),Flag=ll11lllll("\156\122\17\127\234\186\95\1\11",57),Default=Color3.new(1,1,1),Callback=l1lllll1ll});
l1lIl111lIIl.grading:Segmented({Name=ll11lllll("\239\24\226\119\1\123",55),Flag=ll11lllll("\27\117\226\182\87\59\9\167\100\81\195",75),Options={ll11lllll("\179\12\214\80\46",230),ll11lllll("\73\179\59\185",135),ll11lllll("\81\207\236\240\127",17),ll11lllll("\138\249\16\88",29),ll11lllll("\41\237\131\254\123",185)},Default=ll11lllll("\95\208\174\77\25",92),Callback=function(ll1IIl1ll) 





if (ll1lI111I.Window ~= l11l1l1III) or l11l1l1III._loading then 
return  end;

local lI1I1lIlIIl={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l1I11II1llI1=lI1I1lIlIIl[ll1IIl1ll];
if l1I11II1llI1 then 
lIIIll11I1Il.gradeBrightness:Set(l1I11II1llI1[1]);
lIIIll11I1Il.gradeContrast:Set(l1I11II1llI1[2]);
lIIIll11I1Il.gradeSaturation:Set(l1I11II1llI1[3]);
lIIIll11I1Il.gradeTint:Set(l1I11II1llI1[4]) end end});



ll1lI111I:OnUnload(function() 
if llIl1lll then 
llIl1lll:Destroy() end end) end;






local l111llIII=lII1l1III:Section(ll11lllll("\120\98\242\201\91\243\118\239",163));
local l11IIIlllI=llI1I11llII(ll11lllll("\25\248\70\201\161",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=ll1lI111I.Gui});







local function ll1Il1I1I1I() 
l11IIIlllI:ClearAllChildren();
local l1lII11lllI=lIlIl11ll1lI.crossSize or 12;
local l1lI1l1ll=(lIIIll11I1Il.crossColor and lIIIll11I1Il.crossColor:GetColor()) or Color3.new(1,1,1);
local llI1ll1l=lIlIl11ll1lI.crossStyle or ll11lllll("\88\218\191\200\92",217);
local function lIIlIl11ll(lIlI111llI,lI1l1I1lllI,lIlIl111l1l,l1lllI1111Il) 
local lIIllllIIII=llI1I11llII(ll11lllll("\227\219\113\76\103",160),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIlI111llI,0,lI1l1I1lllI),Position=UDim2.new(0.5,lIlIl111l1l,0.5,l1lllI1111Il),BackgroundColor3=l1lI1l1ll,BorderSizePixel=0,Parent=l11IIIlllI});
llI1I11llII(ll11lllll("\70\118\152\106\225\127\3\86",53),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lIIllllIIII});
return lIIllllIIII end;

if llI1ll1l == ll11lllll("\38\105\25",42) then 
lIlll1l11l1lI(lIIlIl11ll(6,6,0,0),3) elseif llI1ll1l == ll11lllll("\134\44\242\122\198\187",198) then 

local lIlII1lll=lIIlIl11ll(l1lII11lllI * 2,l1lII11lllI * 2,0,0);
lIlII1lll.BackgroundTransparency=1;
lIlll1l11l1lI(lIlII1lll,l1lII11lllI);
llI1I11llII(ll11lllll("\240\224\67\85\112\138\162\60",160),{Thickness=2,Color=l1lI1l1ll,Parent=lIlII1lll}) else 

local lllIIll1I=4;
lIIlIl11ll(2,l1lII11lllI,0,- (lllIIll1I + (l1lII11lllI / 2)));
lIIlIl11ll(2,l1lII11lllI,0,lllIIll1I + (l1lII11lllI / 2));
lIIlIl11ll(l1lII11lllI,2,- (lllIIll1I + (l1lII11lllI / 2)),0);
lIIlIl11ll(l1lII11lllI,2,lllIIll1I + (l1lII11lllI / 2),0) end end;


l1lIl111lIIl.crosshair=l111llIII:Toggle({Name=ll11lllll("\207\229\124\17\241\179\138\59\21",187),Description=ll11lllll("\173\93\237\143\242\117\63\209\213\154\50\254\193\70\113\200\21\159\94\99\127\177\148\100\0\73\189\136\166\193\229\124\236\50\136\186\152\14\5\238\245\170\3\3\55\176\151",184),Flag=ll11lllll("\38\183\111\234\89\54\68\196\190",70),Callback=function(lIII1ll1l1) 




l11IIIlllI.Visible=lIII1ll1l1;
ll1Il1I1I1I() end}):Panel();


l1lIl111lIIl.crosshair:Segmented({Name=ll11lllll("\36\54\72\120\244\42\190\5\110\71\144\134\107\39\62",243),Flag=ll11lllll("\186\59\71\135\222\242\124\80\22\136",140),Options={ll11lllll("\15\34\102\110\215",254),ll11lllll("\56\130\10",40),ll11lllll("\38\140\82\218\166\219",102)},Default=ll11lllll("\236\100\84\123\232",161),Callback=ll1Il1I1I1I});
l1lIl111lIIl.crosshair:Slider({Name=ll11lllll("\145\228\146\6\119\128\160\172\30\109\45\168\151\24",154),Flag=ll11lllll("\161\212\162\54\103\171\216\207\25",138),Min=4,Max=30,Default=10,Callback=ll1Il1I1I1I});
l1lIl111lIIl.crosshair:ColorPicker({Name=ll11lllll("\49\4\114\230\151\96\0\12\190\205\93\206\225\114\186",58),Flag=ll11lllll("\216\186\223\168\60\109\153\195\208\116",121),Default=Color3.new(1,1,1),Callback=ll1Il1I1I1I});

local l1l1llIll1=llI1I11llII(ll11lllll("\173\10\97\6\250",41),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=ll1lI111I.Gui});







lII1Il1l1(l1l1llIll1,ll11lllll("\77\215\248\195\92\85\204\19\149\108\51\116\227\129\68\92",1),ll11lllll("\21\71\173\204\192\124\76\117\141\171",141));
lIlll1l11l1lI(l1l1llIll1,13);
ll1lI111I.Stroke(l1l1llIll1);
ll1lI111I.Pad(l1l1llIll1,10,10);
local l1l1I1I1l1=lII1lll111lI({Parent=l1l1llIll1,Text=ll11lllll("\202\183\35\20\226\184",203),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l111llIII:Toggle({Name=ll11lllll("\32\35\180\109\200\0\55\77\135\85\177\226\249\106\86\98",69),Description=ll11lllll("\106\220\164\216\255\202\46\122\15\226\210\229\126\103\183\105\187\92\56\94\143\136\134\220\191\69\100\109\229\195\86\228",233),Flag=ll11lllll("\169\37\30\134\151\41\169\193\162",100)});
l111llIII:Toggle({Name=ll11lllll("\173\40\83\75\252\145\115\49\27\179\137",41),Description=ll11lllll("\217\142\130\38\3\156\76\124\234\36\147\1\118\79\242\148\58\39\59\191\223\175\48\241\97\191\37",223),Flag=ll11lllll("\196\182\222\102\219\45\127\97\249\207",234),Callback=function(lI1lI1lI11I) 




l1l1llIll1.Visible=lI1lI1lI11I end});


task.spawn(function() 
while ll1lI111I.Window == l11l1l1III do 
if lIlIl11ll1lI.fpsCounter then 
l1l1I1I1l1.Text=lll1I1IIl1I1I.Text .. (ll11lllll("\21\127\208\130\210\85\155\94\28\141",48) .. (llIlI1IIlIl.Text .. ((lIlIl11ll1lI.showClock and (ll11lllll("\252\221\12\230\93\45",98) .. os.date(ll11lllll("\26\206\145\221\38",49)))) or ll11lllll("",118)))) end;

task.wait(0.5) end end);



do 
local function lIlI1l11(l1IlI1lll1) 
local lIlIlll1I1I=llI1I11llII(ll11lllll("\222\134\155\62\45\201\91\103\240\36",223),{Text=ll11lllll("",173),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l1IlI1lll1),BackgroundTransparency=0.15,Visible=false,Parent=ll1lI111I.Gui});
lII1Il1l1(lIlIlll1I1I,ll11lllll("\13\251\116\255\179\205\68\63\196\103\64\197\227\243\125\0",199),ll11lllll("\81\94\168\117\244\98\7\70\217\162",53));
lIlll1l11l1lI(lIlIlll1I1I,13);
ll1lI111I.Stroke(lIlIlll1I1I);
ll1lI111I.Pad(lIlIlll1I1I,10,10);
local llIIIlI1l1l=lII1lll111lI({Parent=lIlIlll1I1I,Text=ll11lllll("",138),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lIlIlll1I1I,llIIIlI1l1l end;

local l11llllI,ll1ll1I1I1IIl=lIlI1l11(44);


local lIlII1IIl11l=llI1I11llII(ll11lllll("\179\139\33\252\215",240),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=ll1lI111I.Gui});
lII1Il1l1(lIlII1IIl11l,ll11lllll("\81\94\168\117\244\98\7\70\217\162\109\232\235\65\113\19",53),ll11lllll("\200\130\128\33\8\206\64\102\241\46",223));
lIlll1l11l1lI(lIlII1IIl11l,65);
ll1lI111I.Stroke(lIlII1IIl11l);
local ll11llI11=llI1I11llII(ll11lllll("\26\85\194\95\183",107),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lIlII1IIl11l});
lIlll1l11l1lI(ll11llI11,4);
local l1111lIII1lI={};
l1lIl111lIIl.radar=l111llIII:Toggle({Name=ll11lllll("\0\15\100\170\115\162\201\151\22\116",117),Description=ll11lllll("\125\224\235\194\97\75\98\185\168\44\238\112\135\179\196\93\108\39\96\105\204\149\239\102\64\199\48\250\123\24\80\217\252\83\9\226\64\118\6\216\215\74\149\23\238\222\252\98\25",142),Flag=ll11lllll("\55\164\100\248\88",70),Callback=function(lllIllIl1) 
lIlII1IIl11l.Visible=lllIllIl1 end}):Panel();

l1lIl111lIIl.radar:Slider({Name=ll11lllll("\126\22\151\227\16\27\57\147\169\131\34",27),Flag=ll11lllll("\94\145\205\220\118\7\23\135\178\48",158),Min=50,Max=2000,Default=300,Increment=50,Suffix=ll11lllll("\51\76\191\107\247\99",53)});
ll1I11lIII11(lIll1lIll.RenderStepped:Connect(function() 
if not lIlII1IIl11l.Visible then 
return  end;

local lII1I1Il111,lll1IIIll=llI11I1l1lIlI(),workspace.CurrentCamera;
if (not lII1I1Il111) or (not lll1IIIll) then 
return  end;

local l1IIIl1ll1=lll1IIIll.CFrame.LookVector;
local lII11l1II1=math.atan2(- l1IIIl1ll1.X,- l1IIIl1ll1.Z);
local l1llI1I1IlI=lIlIl11ll1lI.radarRange or 300;
for lI11I1II,l1Illl1l1 in ipairs(l111II1l1I1) do 
local lll1l11I1I=l1111lIII1lI[lI11I1II];
if not lll1l11I1I then 
lll1l11I1I=llI1I11llII(ll11lllll("\185\52\10\213\78",241),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIlII1IIl11l});
lIlll1l11l1lI(lll1l11I1I,4);
ll1lI111I.AccentGradient(lll1l11I1I);
l1111lIII1lI[lI11I1II]=lll1l11I1I end;

local l1l11lI1=Vector3.new(l1Illl1l1.x,0,l1Illl1l1.z) - Vector3.new(lII1I1Il111.Position.X,0,lII1I1Il111.Position.Z);
local llIIIIl1I11l=(l1l11lI1.X * math.cos(lII11l1II1)) - (l1l11lI1.Z * math.sin(lII11l1II1));
local llIIlI111=(l1l11lI1.X * math.sin(lII11l1II1)) + (l1l11lI1.Z * math.cos(lII11l1II1));
local l1IlII1lIlII=58 / l1llI1I1IlI;
local l1l1ll1I111,ll1I1Il1=llIIIIl1I11l * l1IlII1lIlII,llIIlI111 * l1IlII1lIlII;
local lIII1lIll=math.sqrt((l1l1ll1I111 * l1l1ll1I111) + (ll1I1Il1 * ll1I1Il1));
if lIII1lIll > 58 then 
l1l1ll1I111,ll1I1Il1=(l1l1ll1I111 / lIII1lIll) * 58,(ll1I1Il1 / lIII1lIll) * 58 end;

lll1l11I1I.Position=UDim2.new(0.5,l1l1ll1I111,0.5,ll1I1Il1);
lll1l11I1I.Visible=true end;

for l1I11IllIlI1=(# l111II1l1I1) + 1,# l1111lIII1lI do 
l1111lIII1lI[l1I11IllIlI1].Visible=false end end));


local ll11I1Il11I,lll1l11ll11=lIlI1l11(76);
l111llIII:Toggle({Name=ll11lllll("\136\24\117\30\139\174\48\111\47\137\184\177\63\30\156\184",25),Description=ll11lllll("\105\197\254\102\135\69\142\237\158\57\30\229\174\165\120\0\37\168\38\243\33\245\59\125\15\128\230\115\109\32\134\173\250\58\25\148\166\32\230\219\166\12\56\133\207\212",132),Flag=ll11lllll("\186\9\125\129\217\222\21\60\30\152\147",156),Callback=function(lI111l1l) 
l11llllI.Visible=lI111l1l end});

local lllIIIlII1,l11111lI,lII1I1l1I=false,0,0;
l111llIII:Toggle({Name=ll11lllll("\175\116\54\29\163\132\178\58\237",78),Description=ll11lllll("\8\172\46\10\5\153\229\76\54\61\159\177\149\36\29\154\68\157\186\213\225\50\100\157\199\205\32\48\28\145\249\25\221\88\205\175\113\184\212\98\5\97\241\207\230\28\105\191\99\239\14\41\81\196\85\184\231\236\78\66",8),Flag=ll11lllll("\95\132\198\205\115\52\2\138\189",158),Callback=function(ll11Il1l) 
ll11I1Il11I.Visible=ll11Il1l end});

l111llIII:Button({Name=ll11lllll("\55\128\83\220\190\158\182\57\67\128\222\220\112\54\30",102),Action=ll11lllll("\222\117\58\56\144",62),Callback=function() 
lllIIIlII1,l11111lI=false,0 end});

ll11I1Il11I.MouseButton1Click:Connect(function() 
if lllIIIlII1 then 
l11111lI=l11111lI + (os.clock() - lII1I1l1I);
lllIIIlII1=false else 

lII1I1l1I=os.clock();
lllIIIlII1=true end end);


ll1I11lIII11(lIll1lIll.RenderStepped:Connect(function() 
if l11llllI.Visible then 
local lI1lllII1l=llI11I1l1lIlI();
if lI1lllII1l then 
local llll111I,lll1lll1I1lII=lI1lllII1l.AssemblyLinearVelocity,lI1lllII1l.Position;
ll1ll1I1I1IIl.Text=string.format(ll11lllll("\82\98\206\180\179\65\48\64\227\45\204\142\227\101\92\111\231\179\26\27\23\219\183",173),math.floor(Vector3.new(llll111I.X,0,llll111I.Z).Magnitude + 0.5),math.floor(lll1lll1I1lII.X),math.floor(lll1lll1I1lII.Y),math.floor(lll1lll1I1lII.Z)) end end;


if ll11I1Il11I.Visible then 
local l1IIIIllI=l11111lI + ((lllIIIlII1 and (os.clock() - lII1I1l1I)) or 0);
lll1l11ll11.Text=string.format(ll11lllll("\199\245\205\64\68\170\181\239\121\77\122\255\204\235",170),(lllIIIlII1 and ll11lllll("\23\118\241",240)) or ll11lllll("\247\26\200",22),math.floor(l1IIIIllI / 60),l1IIIIllI % 60) end end)) end;






local l1lIlIIIl1l1=lII1l1III:Section(ll11lllll("\53\128\82\223\165\204\168\44\66\147\204",102));
l1lIlIIIl1l1:Button({Name=ll11lllll("\69\127\232\78\225\111\23\112\243",37),Description=ll11lllll("\176\232\116\55\192\203\156\48\246\196\95\114\244\1\207\29\98\115\179\140\109\123\27\179\149\176\206\232\107\167\44\204\233\137\23\27\254\235\162\13\2\116\165\158\29\61\166\50",203),Action=ll11lllll("\88\60\60\169\139",79),Callback=function() 




llI1I1lI1l.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lIIlIIll1I,ll1lI11ll1Ill in ipairs(llI1I1lI1l:GetChildren()) do 
if ll1lI11ll1Ill:IsA(ll11lllll("\26\178\114\245\1\179\48\119\26\157",244)) then 
ll1lI11ll1Ill.Enabled=false end end;


local l11I1Il1=0;
for lIII11IIII11l,ll111I11l in ipairs(workspace:GetDescendants()) do 
if ll111I11l:IsA(ll11lllll("\88\236\194\84\196\100\244\150",164)) then 
ll111I11l.Material=Enum.Material.SmoothPlastic;
ll111I11l.Reflectance=0;
l11I1Il1=l11I1Il1 + 1 elseif ll111I11l:IsA(ll11lllll("\1\44\147\160\142",64)) or ll111I11l:IsA(ll11lllll("\251\115\67\124\238\181\38",161)) then 

ll111I11l.Transparency=1 elseif (((ll111I11l:IsA(ll11lllll("\188\81\27\9\173\118\90\204\208\120\153\29\142\235\231",94)) or ll111I11l:IsA(ll11lllll("\3\84\175\206\203",141))) or ll111I11l:IsA(ll11lllll("\6\52\143\154\183",80))) or ll111I11l:IsA(ll11lllll("\111\48\74\161",124))) or ll111I11l:IsA(ll11lllll("\177\246\140\23\31\244\180\166",170)) then 

ll111I11l.Enabled=false end;

if (lIII11IIII11l % 3000) == 0 then 
task.wait() end end;


ll1lI111I:Notify({Title=ll11lllll("\163\185\3\65\32\74\102\234\56",224),Content=ll11lllll("\198\240\77\65\126\252\223\32\249\105\190",144) .. (l11I1Il1 .. ll11lllll("\167\212\102\89\211\17\209",19))}) end});


if type(setfpscap) == ll11lllll("\115\108\206\210\230\124\86\167",16) then 
l1lIlIIIl1l1:Slider({Name=ll11lllll("\236\83\80\138\236\253\127",255),Flag=ll11lllll("\252\163\160\25\30\60",207),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1IIIII1ll1I) 







pcall(setfpscap,l1IIIII1ll1I) end}) end;








local l1l11IlII1I11,lIl1IlIl11;
do 
local l11IIl1I=l11l1l1III:Tab({Name=ll11lllll("\230\200\125\68\112\132",160),Icon=ll11lllll("\36\5\170\142\21\195",211),Hint=ll11lllll("",187)});
local lIIIIlII1lI=game:GetService(ll11lllll("\244\251\121\79\210\106\251\93\15\67\218\173\76\40\238\64\113\77\228\206",35));
local lllIl1l11l=lIllllII:GenerateGUID(false);
local llllIIlII1III=Enum.RenderPriority.Camera.Value + 2;

local l1lI1llIllII=l11IIl1I:Section(ll11lllll("\95\208\189\83",92));
l1lI1llIllII:Slider({Name=ll11lllll("\154\206\70\222\54\43\116\196\151\226\126\94\192",235),Flag=ll11lllll("\20\25\107",58),Min=30,Max=120,Default=math.floor(lIlII11lI.fov),Callback=function(l11IlIIlIlll) 






local lII1II1Il1Il=workspace.CurrentCamera;
if lII1II1Il1Il then 
lII1II1Il1Il.FieldOfView=l11IlIIlIlll end end});



do 
local lII11IlllIIl=l1lI1llIllII:Toggle({Name=ll11lllll("\109\147\221\212\107\59\86\175\154\3",158),Flag=ll11lllll("\162\140\15\199\172\46\126\44\177",229)}):Panel();
lII11IlllIIl:Slider({Name=ll11lllll("\81\88\206\242\121\149\79\186\195\193",131),Flag=ll11lllll("\138\17\247\188\238\119",184),Min=30,Max=120,Default=95});
lII11IlllIIl:Slider({Name=ll11lllll("\42\153\250\125\35\53\200\143\149\27",44),Flag=ll11lllll("\79\109\92\216\243\89\190\30\132",130),Min=30,Max=120,Default=85});

local ll1Il11lI1l1=false;
ll1I11lIII11(lIll1lIll.RenderStepped:Connect(function(lIl1IIII1) 
local llI1l111I1I=workspace.CurrentCamera;
if ((not llI1l111I1I) or lIlIl11ll1lI.freecam) or lIlIl11ll1lI.photoMode then 
return  end;

if not lIlIl11ll1lI.actionFov then 
if ll1Il11lI1l1 then 
ll1Il11lI1l1=false;
llI1l111I1I.FieldOfView=lIlIl11ll1lI.fov or lIlII11lI.fov end;

return  end;

ll1Il11lI1l1=true;
local lIII1lI11l=l1IllIl1IlI1I();
local llIlllIIlI=lIlIl11ll1lI.fov or lIlII11lI.fov;
local l11Illl1l11I1=llIlllIIlI;
if lIlIl11ll1lI.fly then 
l11Illl1l11I1=lIlIl11ll1lI.flyFov or 95 elseif (lIII1lI11l and (lIII1lI11l.MoveDirection.Magnitude > 0)) and (lIlIl11ll1lI.autoSprint or (lIII1lI11l.WalkSpeed >= 24)) then 

l11Illl1l11I1=lIlIl11ll1lI.sprintFov or 85 end;

llI1l111I1I.FieldOfView=llI1l111I1I.FieldOfView + ((l11Illl1l11I1 - llI1l111I1I.FieldOfView) * math.min(lIl1IIII1 * 6,1)) end)) end;


l1lI1llIllII:Toggle({Name=ll11lllll("\240\75\140\22\233\149\165\119\3\223\132",166),Description=ll11lllll("\182\18\225\151\161\110\37\200\213\148\53\242\218\21\127\220\14\153\22\111\99",184),Flag=ll11lllll("\224\123\156\6\153\229\207\114\19\237",150),Callback=function(l1Ill1Il1lll) 




llII1IIIll1.CameraMaxZoomDistance=(l1Ill1Il1lll and 2000) or lIlII11lI.maxZoom end});


local l1I1IIl111I,lll1III11llll=false,false;
function lIl1IlIl11(lIIIlIIll1l1I) 
l1I1IIl111I=lIIIlIIll1l1I end;

l1lI1llIllII:Keybind({Name=ll11lllll("\146\252\255\126\31\120\240\227\53\245\120\249",143),Description=ll11lllll("\152\40\89\44\147\255\21\76\111\140\180\135\22\71\148\78\210\164\213\251\39\75\154\203",9),Flag=ll11lllll("\147\118\23\233\150\180\33",188),Default=Enum.KeyCode.Z,Callback=function() 
l1I1IIl111I=true;
local l11lIl1Il1I=Enum.KeyCode[lIlIl11ll1lI.zoomKey or ll11lllll("\182",184)];
task.spawn(function() 
while l11lIl1Il1I and lIl1lIllII1:IsKeyDown(l11lIl1Il1I) do 
task.wait() end;

l1I1IIl111I=false end) end});


l1lI1llIllII:Slider({Name=ll11lllll("\197\37\136\9\36\28\239\136\127\61\52\174\151",23),Flag=ll11lllll("\152\233\130\8\50\247\167",170),Min=5,Max=50,Default=20,Suffix=ll11lllll("\21\68\87\29\152\100",67)});
local lII1lI11=llII1IIIll1.DevCameraOcclusionMode;
l1lI1llIllII:Toggle({Name=ll11lllll("\239\17\68\88\246\180\214\29\61\167\95\220\93\38\245\42\93\172\245\222",30),Description=ll11lllll("\186\8\101\241\191\160\72\38\52\161\136\81\150\114\102\117\40\149\244\23\29\87\153\189\143\93\14\148\80\149\95\220\170\61\77\149\201\129\103\79\90\157\164\34\220\76\200\165\137\173\208\33\61\114\249\212\239\111\32\225\109\251",172),Flag=ll11lllll("\49\119\16\187\235\11\45\44\156",26),Callback=function(l11Il1I1lll) 




llII1IIIll1.DevCameraOcclusionMode=(l11Il1I1lll and Enum.DevCameraOcclusionMode.Invisicam) or lII1lI11 end});


ll1lI111I:OnUnload(function() 
llII1IIIll1.DevCameraOcclusionMode=lII1lI11 end);







local l11IIll1=l11IIl1I:Section(ll11lllll("\124\1\22\95\124\77\210",111));
local l1I1111lI={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local llIllIlllIII=llI1I11llII(ll11lllll("\9\132\186\133\30",65),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=ll1lI111I.Gui});
local lI1II1I1II=llI1I11llII(ll11lllll("\152\50\171\214\0\110\95\230\200\234",251),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll11lllll("",112),AutoButtonColor=false,ZIndex=0,Parent=llIllIlllIII});
local lI1I11llI111=llI1I11llII(ll11lllll("\156\63\16\156\177",100),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=llIllIlllIII});
lII1Il1l1(lI1I11llI111,ll11lllll("\200\124\34\170\99\231\121\39\87\205\139\187\225\238\90\58",52),ll11lllll("\173\91\212\95\211\173\36\95\164\199",103));
lIlll1l11l1lI(lI1I11llI111,60);
ll1lI111I.Stroke(lI1I11llI111);
local llI1II111llI=llI1I11llII(ll11lllll("\74\95\31\140\168",178),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1I11llI111});
lIlll1l11l1lI(llI1II111llI,25);
ll1lI111I.AccentGradient(llI1II111llI,45);

local l1IIII1IIl1=lII1lll111lI({Parent=llIllIlllIII,Text=ll11lllll("",204),Font=Enum.Font.GothamBold,TextSize=12,Color=ll11lllll("\172\51\9\236\78\111\231",241),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lI1l1IllIl=llI1I11llII(ll11lllll("\74\239\79\55\68",88),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1IIII1IIl1});
lII1Il1l1(lI1l1IllIl,ll11lllll("\24\172\146\26\51\183\41\87\39\157\219\11\81\94\138\234",228),ll11lllll("\69\69\228\192\64\144\16\249\146\227",147));
lIlll1l11l1lI(lI1l1IllIl,15);
ll1lI111I.Stroke(lI1l1IllIl);

local function lI11lI11l1(l1ll11I1Ill1,ll1l111l1I,l1Il1llI,lIllIlIllIII,lIlIIllI) 
local llII11lIII=llI1I11llII(ll11lllll("\168\226\123\38\240\158\143\54\248\218",203),{AnchorPoint=Vector2.new(0.5,0.5),Position=ll1l111l1I,Size=UDim2.new(0,l1Il1llI,0,l1Il1llI),Text=l1ll11I1Ill1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=llIllIlllIII});
lII1Il1l1(llII11lIII,ll11lllll("\197\183\93\28\16\76\124\69\221\251\104\145\31\159\250\160",93),ll11lllll("\62\102\224\185\85\25\20\183\121\80",75));
lII1Il1l1(llII11lIII,ll11lllll("\75\175\31\144\199\128\119\21\232\224",151),ll11lllll("\13\14\221\68\99\233",242));
lIlll1l11l1lI(llII11lIII,l1Il1llI / 2);
ll1lI111I.Stroke(llII11lIII);
local lII1IIIl=llI1I11llII(ll11lllll("\12\128\251\23\76\77\237",12),{Parent=llII11lIII});
llII11lIII.InputBegan:Connect(function(ll11IlI1IIlIl) 
if (ll11IlI1IIlIl.UserInputType == Enum.UserInputType.Touch) or (ll11IlI1IIlIl.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1lI111I.Press(lII1IIIl);
lIllIlIllIII() end end);


llII11lIII.InputEnded:Connect(function(lII11lI11) 
if ((lII11lI11.UserInputType == Enum.UserInputType.Touch) or (lII11lI11.UserInputType == Enum.UserInputType.MouseButton1)) and lIlIIllI then 
lIlIIllI() end end);


return llII11lIII end;

local llIII1I1lI,l1I11lIl11l=false,false;
lI11lI11l1(ll11lllll("\231\19\242",6),UDim2.new(1,- 60,1,- 200),58,function() llIII1I1lI=true end,function() llIII1I1lI=false end);
lI11lI11l1(ll11lllll("\105\142\220",73),UDim2.new(1,- 60,1,- 130),58,function() l1I11lIl11l=true end,function() l1I11lIl11l=false end);
lI11lI11l1(ll11lllll("\160\189",42),UDim2.new(1,- 130,1,- 130),50,function() l1I1111lI.boost=not l1I1111lI.boost end);
lI11lI11l1(ll11lllll("\190\60\108",238),UDim2.new(1,- 40,0,40),44,function() 
if lIIIll11I1Il.freecam then 
lIIIll11I1Il.freecam:Set(false) end end);



local lIIIl1Il1III,lllIIllII1l,lI11lIl1II1lI;
lI1II1I1II.InputBegan:Connect(function(lIllll1l1l) 
if lIllll1l1l.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l11l1IIII1Il=workspace.CurrentCamera;
if (lIllll1l1l.Position.X < (l11l1IIII1Il.ViewportSize.X * 0.45)) and (not lIIIl1Il1III) then 
lIIIl1Il1III,lI11lIl1II1lI=lIllll1l1l,Vector2.new(lIllll1l1l.Position.X,lIllll1l1l.Position.Y);
lI1I11llI111.Position=UDim2.new(0,lI11lIl1II1lI.X,0,lI11lIl1II1lI.Y);
lI1I11llI111.Visible=true elseif not lllIIllII1l then 

lllIIllII1l=lIllll1l1l end end);


ll1I11lIII11(lIl1lIllII1.TouchMoved:Connect(function(llIIIl1ll) 
if not lIlIl11ll1lI.freecam then 
return  end;

if llIIIl1ll == lIIIl1Il1III then 
local lI1llI1lIl=Vector2.new(llIIIl1ll.Position.X,llIIIl1ll.Position.Y) - lI11lIl1II1lI;
local l11l1llIl111=math.min(lI1llI1lIl.Magnitude,50);
local ll1lIIIllI1ll=((lI1llI1lIl.Magnitude > 0) and (lI1llI1lIl.Unit * l11l1llIl111)) or Vector2.zero;
llI1II111llI.Position=UDim2.new(0.5,ll1lIIIllI1ll.X,0.5,ll1lIIIllI1ll.Y);
l1I1111lI.stick=Vector2.new(ll1lIIIllI1ll.X / 50,(- ll1lIIIllI1ll.Y) / 50) elseif llIIIl1ll == lllIIllII1l then 

local ll11I1I1lIll1=(lIlIl11ll1lI.freecamSens or 5) * 0.0012;
l1I1111lI.tyaw=l1I1111lI.tyaw - (llIIIl1ll.Delta.X * ll11I1I1lIll1);
l1I1111lI.tpitch=l1I1111lI.tpitch - (llIIIl1ll.Delta.Y * ll11I1I1lIll1) end end));


ll1I11lIII11(lIl1lIllII1.TouchEnded:Connect(function(lI11lI1Il11) 
if lI11lI1Il11 == lIIIl1Il1III then 
lIIIl1Il1III=nil;
l1I1111lI.stick=Vector2.zero;
llI1II111llI.Position=UDim2.new(0.5,0,0.5,0);
lI1I11llI111.Visible=false elseif lI11lI1Il11 == lllIIllII1l then 

lllIIllII1l=nil end end));



local llII11l1I={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1l11IlII1I11() 
lIll1lIll:UnbindFromRenderStep(lllIl1l11l .. ll11lllll("\122\238",72));
pcall(lIIIIlII1lI.UnbindAction,lIIIIlII1lI,lllIl1l11l .. ll11lllll("\204\94",20));
llIllIlllIII.Visible=false;
lIIIl1Il1III,lllIIllII1l,llIII1I1lI,l1I11lIl11l=nil,nil,false,false;
lI1I11llI111.Visible=false;
l1I1111lI.pos,l1I1111lI.stick,l1I1111lI.vel=nil,Vector2.zero,Vector3.zero;
local lIllIll1=workspace.CurrentCamera;
if lIllIll1 then 
lIllIll1.CameraType=Enum.CameraType.Custom;
if lIlIl11ll1lI.fov then 
lIllIll1.FieldOfView=lIlIl11ll1lI.fov end end;


lIl1lIllII1.MouseBehavior=Enum.MouseBehavior.Default end;

local function l111111Il() 
local ll111Il1l11=workspace.CurrentCamera;
if not ll111Il1l11 then 
return  end;

local ll11III111l,lI1I1111l1l=ll111Il1l11.CFrame:ToEulerAnglesYXZ();
l1I1111lI.pitch,l1I1111lI.yaw,l1I1111lI.tpitch,l1I1111lI.tyaw=ll11III111l,lI1I1111l1l,ll11III111l,lI1I1111l1l;
l1I1111lI.pos,l1I1111lI.vel,l1I1111lI.boost=ll111Il1l11.CFrame.Position,Vector3.zero,false;

lIIIIlII1lI:BindActionAtPriority(lllIl1l11l .. ll11lllll("\58\68",107),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(llII11l1I));

llIllIlllIII.Visible=lIl1lIllII1.TouchEnabled;
l1IIII1IIl1.Text=(lIl1lIllII1.TouchEnabled and ll11lllll("\102\216\199\85\222\85\155\157\239\108\72\148\47\86\104\73\232\68\118\249\0\223\70\110\6\246\147\36\125\147\111\217\234\191\23\179\38\195\106\178\154\5\97\249\175\225\72\139\237\237\209\179\239\229\32\67\58\141",148)) or ll11lllll("\208\151\109\51\87\83\124\70\214\191\233\73\83\161\167\214\55\2\225\144\137\97\22\48\3\205\44\110\177\9\127\11\147\214\115\56\34\173\150\240\63\16\100\181\115\18\31\211\36\110\135\161\179\78\37\1\176\155",93);
l1IIII1IIl1.Visible=lIlIl11ll1lI.freecamHint ~= false;
lIll1lIll:BindToRenderStep(lllIl1l11l .. ll11lllll("\233\57",7),llllIIlII1III + 1,function(llIlIII11IIl) 
ll111Il1l11=workspace.CurrentCamera;
if (not ll111Il1l11) or (not l1I1111lI.pos) then 
return  end;

ll111Il1l11.CameraType=Enum.CameraType.Scriptable;
if lIl1lIllII1:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lIl1lIllII1.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l1lI1lI1lllI=lIl1lIllII1:GetMouseDelta();
local l1111I1l1I=(lIlIl11ll1lI.freecamSens or 5) * 0.0009;
l1I1111lI.tyaw=l1I1111lI.tyaw - (l1lI1lI1lllI.X * l1111I1l1I);
l1I1111lI.tpitch=l1I1111lI.tpitch - (l1lI1lI1lllI.Y * l1111I1l1I) elseif not lIl1lIllII1.TouchEnabled then 

lIl1lIllII1.MouseBehavior=Enum.MouseBehavior.Default end;

l1I1111lI.tpitch=math.clamp(l1I1111lI.tpitch,- 1.5,1.5);

local l11l1llIl1=lIlIl11ll1lI.freecamSmooth or 4;
local ll1lI11IIl=((l11l1llIl1 <= 0) and 1) or (1 - math.exp((- llIlIII11IIl) * (32 / l11l1llIl1)));
l1I1111lI.yaw=l1I1111lI.yaw + ((l1I1111lI.tyaw - l1I1111lI.yaw) * ll1lI11IIl);
l1I1111lI.pitch=l1I1111lI.pitch + ((l1I1111lI.tpitch - l1I1111lI.pitch) * ll1lI11IIl);
local l11I1IIl1=CFrame.fromEulerAnglesYXZ(l1I1111lI.pitch,l1I1111lI.yaw,0);
local function l1IIlII1l1(l1lI1lI1l) 
return (lIl1lIllII1:IsKeyDown(l1lI1lI1l) and 1) or 0 end;

local lIl1lIlIl11l=(l1I1111lI.stick.Y + l1IIlII1l1(Enum.KeyCode.W)) - l1IIlII1l1(Enum.KeyCode.S);
local l1IIlIl11l1Il=(l1I1111lI.stick.X + l1IIlII1l1(Enum.KeyCode.D)) - l1IIlII1l1(Enum.KeyCode.A);
local llllI1I1Il1Il=(((l1IIlII1l1(Enum.KeyCode.E) + l1IIlII1l1(Enum.KeyCode.Space)) - l1IIlII1l1(Enum.KeyCode.Q)) + ((llIII1I1lI and 1) or 0)) - ((l1I11lIl11l and 1) or 0);
local lIlIl1l111=((l11I1IIl1.LookVector * lIl1lIlIl11l) + (l11I1IIl1.RightVector * l1IIlIl11l1Il)) + Vector3.new(0,llllI1I1Il1Il,0);
if lIlIl1l111.Magnitude > 1 then 
lIlIl1l111=lIlIl1l111.Unit end;

local lI1II1II1=lIlIl11ll1lI.freecamSpeed * (((l1I1111lI.boost or lIl1lIllII1:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1I1111lI.vel=l1I1111lI.vel:Lerp(lIlIl1l111 * lI1II1II1,ll1lI11IIl);
l1I1111lI.pos=l1I1111lI.pos + (l1I1111lI.vel * llIlIII11IIl);
ll111Il1l11.CFrame=(CFrame.new(l1I1111lI.pos) * l11I1IIl1) * CFrame.Angles(0,0,math.rad(lIlIl11ll1lI.freecamRoll or 0));
ll111Il1l11.FieldOfView=lIlIl11ll1lI.freecamFov or 70 end) end;



l1lIl111lIIl.freecam=l11IIll1:Toggle({Name=ll11lllll("\97\196\59\114\116\255\222",253),Description=(ll11IIIl1 and ll11lllll("\200\121\13\110\205\191\6\16\225\90\98\8\121\16\3\169\21\165\131\248\125\11\211\129\223\44\4\193\88\99\250\21\128\84\32\15\237\159\97\127\27\185\219\164\52\232\104\234\123\10\6\73\141\152\42\239\171\9\107\59\167\158\30\52",73)) or ll11lllll("\15\12\211\68\127\252\104\142\12\106\20\197\54\175\113\2\157\174\138\113\86\45\137\126\151\186\221\29\107\132\165\229\30\36\57\169\153\93\197\174\55\85\40\229\224\23\17\89\147\178\133\93\125\190\80\216\84\194\253\51\75\186\129\214\124\72\27\133",242),Flag=ll11lllll("\218\95\219\175\50\176\205",232),Keybind=Enum.KeyCode.G,Callback=function(lllIIII1III) 





if lllIIII1III then 
if lIlIl11ll1lI.fly and lIIIll11I1Il.fly then 
lIIIll11I1Il.fly:Set(false) end;

l111111Il() else 

l1l11IlII1I11() end end}):Panel();



l1lIl111lIIl.freecam:Slider({Name=ll11lllll("\122\111\75\212\254\76\149\81\129\134\248\112\0",130),Flag=ll11lllll("\209\230\114\94\212\115\226\79\28\82\214\166",35),Min=5,Max=200,Default=40});
l1lIl111lIIl.freecam:Slider({Name=ll11lllll("\159\32\77\152\201\129\103\79\90\155\184\52\195",140),Flag=ll11lllll("\76\241\230\79\108\125\226\245\80\156",127),Min=20,Max=120,Default=70});
l1lIl111lIIl.freecam:Slider({Name=ll11lllll("\248\82\77\205",20),Flag=ll11lllll("\129\132\123\50\52\191\158\130\60\19\103",61),Min=- 45,Max=45,Default=0,Suffix=ll11lllll("\103\25",160)});
l1lIl111lIIl.freecam:Slider({Name=ll11lllll("\249\214\111\58\82\134\188\7\207\68\202\163\39\184\212\53",176),Flag=ll11lllll("\35\59\149\164\129\36\4\170\73\211\189",64),Min=1,Max=10,Default=5});
l1lIl111lIIl.freecam:Slider({Name=ll11lllll("\10\164\199\27\89\73\230\204\137\30",12),Description=ll11lllll("\85\197\73\202\234\215\171\62\88\145\199\201\40\117\71\217\245\60\195\9\220\162\58\188\200\57\57\76\250\193\166\122\44\171\101\244\75\42\76\206",102),Flag=ll11lllll("\115\231\21\140\25\111\120\206\145\111\54\25\188",22),Min=0,Max=10,Default=4});
l1lIl111lIIl.freecam:Toggle({Name=ll11lllll("\33\30\114\226\196\107\14\11\184\159\81\205\254\61\160\8\140\242",58),Flag=ll11lllll("\141\10\101\14\252\159\107\23\6\184\143",41),Default=true,Callback=function(l1IlI1II1I) 
l1IIII1IIl1.Visible=l1IlI1II1I end});

l11IIll1:Button({Name=ll11lllll("\205\40\190\58\115\95\134\239\74\55\44\202\187\180\42\83\156\75\42\161\214\174",7),Description=ll11lllll("\50\169\157\93\216\183\106\153\30\138\160\136\119\31\244\190\140\34\30\58\251\115\236\102\172\0\117\9\138\174\98\39\58\198\173\170\46\18\144\183\38\248\201\184\83\62\145\214\187\30\123\17\148\146\17\134\79\58\81\45\170\194\86\66\90\242\195\151\15",113),Action=ll11lllll("\62\134",44),Callback=function() 




local l1IIIIl1l=l1I1111lI.pos;
if not l1IIIIl1l then 
ll1lI111I:Notify({Title=ll11lllll("\185\88\34\161\199\174\22",119),Content=ll11lllll("\17\176\114\247\10\49\75\141\170\162\236\248\71\84\123\169\212\91\244\41\252\130\204\29\47\207\148\104\195\237\195\75\64\133\6\144\120\13\113\163",70),Type=ll11lllll("\142\170\193\228",115)});
return  end;

lIIIll11I1Il.freecam:Set(false);
lllII11llI11(l1IIIIl1l - Vector3.new(0,3,0)) end});


lI11lI11l1(ll11lllll("\155\110\33",44),UDim2.new(1,- 130,1,- 200),50,function() 
local lIIl11l11IIlI=l1I1111lI.pos;
if lIIl11l11IIlI then 
lIIIll11I1Il.freecam:Set(false);
lllII11llI11(lIIl11l11IIlI - Vector3.new(0,3,0)) end end);








local l1IlI11I=l11IIl1I:Section(ll11lllll("\131\156\30\41\179\18\223\89\62\164\60\76",67));
local ll1llI1I1IIll;
local function lI1ll1l1l1() 
if not ll1llI1I1IIll then 
ll1llI1I1IIll={mode=llII1IIIll1.CameraMode,min=llII1IIIll1.CameraMinZoomDistance,max=llII1IIIll1.CameraMaxZoomDistance} end end;


local function lIIIIl1ll1l() 
if ll1llI1I1IIll then 
llII1IIIll1.CameraMode=ll1llI1I1IIll.mode;
llII1IIIll1.CameraMinZoomDistance=ll1llI1I1IIll.min;
llII1IIIll1.CameraMaxZoomDistance=(lIlIl11ll1lI.unlockZoom and 2000) or ll1llI1I1IIll.max;
ll1llI1I1IIll=nil end end;


l1lIl111lIIl.third=l1IlI11I:Toggle({Name=ll11lllll("\9\153\169\139\30\71\151\78\210\186\212\251\63\75\132\220\208\104",65),Description=ll11lllll("\200\121\13\110\205\191\6\16\225\90\98\8\121\16\3\160\20\250\208\253\102\28\197\155\210\54\14\202\88\120\253\86\140\25\109\14\236\208\38\11\29\175\219\155\51\232\118\170\63\141\226\219\6\104\182\140\179\7\56\43\162\148\83\50\164\61\83\37\216\234\70\92\39\151\181\143\30\71\130\72\194\188\216\178\33\73",73),Flag=ll11lllll("\71\119\194\12\151\32\109\97\228\137\96",21),Callback=function(l11I1ll1l1l1) 




if l11I1ll1l1l1 then 
lI1ll1l1l1() else 

lIIIIl1ll1l() end end}):Panel();



l1lIl111lIIl.third:Segmented({Name=ll11lllll("\168\239\106\32\214\203\139\39\229\199\88\117\183\1\155\5\96\114",203),Flag=ll11lllll("\191\40\109\36\155\251",9),Options={ll11lllll("\36\26\255\164\164\55\16",189),ll11lllll("\191\21\225\143\237\101\53\206",184)},Default=ll11lllll("\159\76\24\254\71\108\69",110),Callback=function() 
if lIlIl11ll1lI.thirdPerson then 
lIIIIl1ll1l();
lI1ll1l1l1() end end});


l1lIl111lIIl.third:Slider({Name=ll11lllll("\83\93\196\239\118\156\12\153",131),Flag=ll11lllll("\111\216\148\210\92\58\55\97\124\195",217),Min=4,Max=30,Default=12,Suffix=ll11lllll("\250\62\5\132\176\54",100)});
l1lIl111lIIl.third:Slider({Name=ll11lllll("\188\62\20\61\183\99\230\52\251\7\118\29\156\235\98",225),Flag=ll11lllll("\163\214\29\79\72\251\207\228\6\61",13),Min=0,Max=5,Increment=0.5,Default=2,Suffix=ll11lllll("\218\30\37\164\80\214",68)});
local l1IIlllIlI1lI;
l1IlI11I:Toggle({Name=ll11lllll("\58\239\171\142\49\69\32\176\119\246\52\249\26\123\23\158\227\126",206),Description=ll11lllll("\166\4\205\92\56\95\101\162\194\28\80\29\70\98\214\37\58\182\91\218\26\58\189\56\28\163\248\192\113\87\103\185\172\43\160\127\195\172\214\89\108\32\108\111\215\218\248\41\92\219\48\232\116\23\21\218\189\77\28",230),Flag=ll11lllll("\234\121\59\46\144\165\179\59\6\154\190",62),Callback=function(lIlIlll11ll1I) 




if lIlIlll11ll1I then 
if lIlIl11ll1lI.thirdPerson then 
lIIIll11I1Il.thirdPerson:Set(false) end;

l1IIlllIlI1lI=l1IIlllIlI1lI or llII1IIIll1.CameraMode;
llII1IIIll1.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1IIlllIlI1lI then 

llII1IIIll1.CameraMode=l1IIlllIlI1lI;
l1IIlllIlI1lI=nil end end});



ll1lI111I:OnUnload(function() 
if l1IIlllIlI1lI then 
llII1IIIll1.CameraMode=l1IIlllIlI1lI end end);





local lIll1111l=l11IIl1I:Section(ll11lllll("\4\127\144\210\218\31\39\25\144",157));
l1lIl111lIIl.orbit=lIll1111l:Toggle({Name=ll11lllll("\133\47\227\104\176\117\181\243\148\12\122\245",116),Description=ll11lllll("\95\129\212\168\6\36\70\150\139\9\217\25\136\137\101\142\197\2\74\81\225\166\214\8\39\186\69\199\94\110\172\50\73\238\185\234\102\64\103\237\229\35\239\107\138\189\201\68\60\35",174),Flag=ll11lllll("\138\155\50\8\54",224)}):Panel();
l1lIl111lIIl.orbit:Slider({Name=ll11lllll("\96\228\217\225\111\103\176\118\254\77\52",33),Flag=ll11lllll("\195\2\75\84\240\134\134\12\48\177",30),Min=1,Max=30,Default=6});
l1lIl111lIIl.orbit:Slider({Name=ll11lllll("\6\139\250\13\73\17\156\176\153\9\0\143\71\208",28),Flag=ll11lllll("\51\15\44\184\137\201\49\162\38\119\19\150\225",226),Min=6,Max=60,Default=18,Suffix=ll11lllll("\74\48\55\159\171\175",63)});
l1lIl111lIIl.orbit:Slider({Name=ll11lllll("\202\119\162\48\158\190\141\8\101\247\161\169",134),Flag=ll11lllll("\120\70\213\242\99\186\10\149\235\255\103",131),Min=- 10,Max=30,Default=5,Suffix=ll11lllll("\76\68\199\183\70\8",91)});
l1lIl111lIIl.orbit:Segmented({Name=ll11lllll("\183\182\25\219\80\196\161\60\185",213),Flag=ll11lllll("\104\36\220\158\131\250\250\194",221),Options={ll11lllll("\249\220\102\37",176),ll11lllll("\103\80\231\185\134",48)},Default=ll11lllll("\87\205\182\207",217)});
l1lIl111lIIl.orbit:Toggle({Name=ll11lllll("\219\120\69\222\52\241\111\14\125",36),Flag=ll11lllll("\163\162\235\244\80\97\127\229\193",126)});
local ll1I11Illl=llI1I11llII(ll11lllll("\186\245\98\63\215",203),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1lI111I.Gui});
local lIIIl1l1ll=llI1I11llII(ll11lllll("\186\175\143\28\56",66),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1lI111I.Gui});
local function lll1lI1I() 
local lll1IIll1lII=(lIlIl11ll1lI.barSize or 12) / 100;
for l111lIl1l,lIIll11I1lI in ipairs({ll1I11Illl,lIIIl1l1ll}) do 
lIIll11I1lI.Visible=lIlIl11ll1lI.cinemaBars == true;
ll1lI111I.Tween(lIIll11I1lI,nil,{Size=UDim2.new(1,0,(lIlIl11ll1lI.cinemaBars and lll1IIll1lII) or 0,0)}) end end;


l1lIl111lIIl.bars=lIll1111l:Toggle({Name=ll11lllll("\144\150\229\59\190\49\92\26\148\166\12\38\53\157",245),Description=ll11lllll("\192\206\86\139\113\225\216\236\105\58\199\215\53\9\179\253\92\105\194\27\222\3\124\106\251\131\46\5\11\175\128\171\131\237\122\188\16",165),Flag=ll11lllll("\143\164\176\36\0\156\106\32\176\213",82),Callback=lll1lI1I}):Panel();
l1lIl111lIIl.bars:Slider({Name=ll11lllll("\184\12\35\241\71\204\92\39",68),Flag=ll11lllll("\183\52\194\122\211\180\48",214),Min=4,Max=25,Default=12,Suffix=ll11lllll("\6",5),Callback=lll1lI1I});
lIll1111l:Slider({Name=ll11lllll("\240\254\70\155\1\145\168\231\126\10\250",149),Description=ll11lllll("\120\41\93\62\189\207\86\64\81\234\210\216\169\224\243\114\222\76\35\67\127\95\168\248\195\115\27\110\244\181\99\226\105\201\189\218\91\39\53\47\108\206\228\236\120",249),Flag=ll11lllll("\255\108\243\190\216\93\52",200),Min=- 30,Max=30,Default=0,Suffix=ll11lllll("\7\245",198)});

local lI1Il11ll1I1;
pcall(function() 
lI1Il11ll1I1=UserSettings():GetService(ll11lllll("\98\53\203\117\64\207\238\197\80\74\207\26\234\110\31\112",237)) end);

local l111IlI1lllI=lI1Il11ll1I1 and lI1Il11ll1I1.MouseSensitivity;
if lI1Il11ll1I1 then 
lIll1111l:Slider({Name=ll11lllll("\52\103\131\162\181\15\99\19\166\129\8\199\183\41\78\42\179\239",173),Description=ll11lllll("\127\123\224\155\81\243\124\232\204\195\91\39\130\152\106\223\226\214\102\11\211\23\141\98\15\39\244\186\87\5\91\187\120\65\151\255\101\147\8\220\227\229\51\15\237\173\142\114\19\44\66\43\234\45\170\31\121",163),Flag=ll11lllll("\116\7\227\180\130\32\16",205),Min=10,Max=400,Default=math.floor((l111IlI1lllI or 1) * 100),Increment=5,Suffix=ll11lllll("\231",138),Callback=function(l111lII1ll) 









lI1Il11ll1I1.MouseSensitivity=l111lII1ll / 100 end}) end;



ll1lI111I:OnUnload(function() 
if lI1Il11ll1I1 and l111IlI1lllI then 
lI1Il11ll1I1.MouseSensitivity=l111IlI1lllI end end);



l1lIl111lIIl.topDown=lIll1111l:Toggle({Name=ll11lllll("\174\220\195\87\59\3\136\141\79\204\94\209\67",175),Description=ll11lllll("\143\54\190\199\48\122\11\253\201\232\30\107\5\181\191\110\53\85\199\21\161\166\254\91\82\52\225\210\82\229\47\239\152\197\82\43\197\147\127\146\227\203\112\69\135\13\145\44\5\104\246\252\18\44\9\167\118\64\151\253\120\128\79\147\238\245\122\7\241\251\138\60\3\100\74\106\253\39\172",251),Flag=ll11lllll("\49\170\112\221\69\41\75",70)}):Panel();
l1lIl111lIIl.topDown:Slider({Name=ll11lllll("\215\192\75\195\103\239\143\237\39\62\219\158\144\214\231",165),Flag=ll11lllll("\8\50\30\181\178\26\214\121\215\95\58\189\208",194),Min=15,Max=150,Default=50,Suffix=ll11lllll("\167\215\115\94\195\17",19)});
local ll111lI1=0;

local lI11I1I1II1I=l11IIl1I:Section(ll11lllll("\37\157\191\61\181\142\152\18\120\133",118));
local llI1IIllI11II;
local function llllIl11() 
if not lIlIl11ll1lI.photoMode then 
if llI1IIllI11II then 
llI1IIllI11II:Destroy();
llI1IIllI11II=nil end;

return  end;

if not llI1IIllI11II then 
llI1IIllI11II=llI1I11llII(ll11lllll("\93\236\152\64\5\46\174\175\83\200\253\117\177\3\128\231\138\109",76),{Name=lIllllII:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

llI1IIllI11II.FocusDistance=lIlIl11ll1lI.photoFocus or 20;
llI1IIllI11II.InFocusRadius=10;
llI1IIllI11II.FarIntensity=(lIlIl11ll1lI.photoBlur or 40) / 100;
llI1IIllI11II.NearIntensity=(lIlIl11ll1lI.photoBlur or 40) / 200 end;

local llIlI1II1lII=false;
l1lIl111lIIl.photo=lI11I1I1II1I:Toggle({Name=ll11lllll("\236\69\209\190\62\241\205\35\65\76",232),Description=ll11lllll("\47\156\99\31\115\224\240\83\27\21\185\49\240\2\185\97\149\9\155\249\177\112\12\224\197\188\25\65\35\75\109\185\45\185\10\105\65\131\145\127\62\62\146\158\167\59\29\41\190\33\171\216\223\81\84\141\181\233\31\51\66\166\133\16\207\86\110\91\47\184\231\20\80\75\229\241\134\26\121\133\89\204\72\47",56),Flag=ll11lllll("\183\254\17\67\88\179\188\148\22",29),Callback=function(lI1lllI1Il) 




llllIl11();
if lI1lllI1Il then 
llIlI1II1lII=not lIlIl11ll1lI.hideUi;
if llIlI1II1lII then 
lIIIll11I1Il.hideUi:Set(true) end;

task.delay(0.3,function() 
if lIlIl11ll1lI.photoMode then 
ll1lI111I.Gui.Enabled=false end end) else 



ll1lI111I.Gui.Enabled=true;
if llIlI1II1lII then 
lIIIll11I1Il.hideUi:Set(false) end end end}):Panel();




l1lIl111lIIl.photo:Slider({Name=ll11lllll("\129\249\29\66\68\222\183\153\0\43\138\80\208\85",29),Flag=ll11lllll("\127\178\56\160\251\185\4\105\159\176",135),Min=2,Max=100,Default=20,Suffix=ll11lllll("\170\144\151\63\11\207",223),Callback=llllIl11});
l1lIl111lIIl.photo:Slider({Name=ll11lllll("\49\62\136\85\212\66\39\166\57\66\238\197\203\123\81",85),Flag=ll11lllll("\21\141\79\205\165\252\169\56\94",102),Min=0,Max=100,Default=40,Suffix=ll11lllll("\31",111),Callback=llllIl11});

local llIIlIl11ll1l={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1I1Il1lII1lI,l11I11Ill1Il1;
local function lII111Il1IIl1() 
local l1IlIIlI11=lIlIl11ll1lI.photoMode and llIIlIl11ll1l[lIlIl11ll1lI.photoFilter or ll11lllll("\196\140\141\47",223)];
if l1IlIIlI11 then 
l1I1Il1lII1lI=l1I1Il1lII1lI or llI1I11llII(ll11lllll("\76\181\59\187\230\188\4\120\152\166\160\30\38\51\161\182\25\204\162\39\80",135),{Name=lIllllII:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1I1Il1lII1lI.Brightness,l1I1Il1lII1lI.Contrast,l1I1Il1lII1lI.Saturation,l1I1Il1lII1lI.TintColor=l1IlIIlI11[1],l1IlIIlI11[2],l1IlIIlI11[3],l1IlIIlI11[4] elseif l1I1Il1lII1lI then 

l1I1Il1lII1lI:Destroy();
l1I1Il1lII1lI=nil end;

if lIlIl11ll1lI.photoMode and lIlIl11ll1lI.photoGrid then 
if not l11I11Ill1Il1 then 
l11I11Ill1Il1=llI1I11llII(ll11lllll("\170\10\122\241\168\175\47\60\51",172),{Name=lIllllII:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lII11111lII,lllI1ll11IlII in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llI1I11llII(ll11lllll("\189\122\17\118\234",57),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lllI1ll11IlII[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lllI1ll11IlII[2] and UDim2.new(lllI1ll11IlII[1],0,0,0)) or UDim2.new(0,0,lllI1ll11IlII[1],0),Parent=l11I11Ill1Il1}) end;








l11I11Ill1Il1.Parent=ll1lI111I.Gui.Parent end elseif l11I11Ill1Il1 then 


l11I11Ill1Il1:Destroy();
l11I11Ill1Il1=nil end end;


l1lIl111lIIl.photo:Chips({Name=ll11lllll("\17\29\155\175\50\192",195),Flag=ll11lllll("\111\162\8\144\235\169\114\22\238\182\161",151),Options={ll11lllll("\251\214\110\52",176),ll11lllll("\208\197\117\70",19),ll11lllll("\48\48\132\82",85),ll11lllll("\136\42\238\118",198),ll11lllll("\202\100\232\131\213",200),ll11lllll("\218\142\15\31",171)},Default=ll11lllll("\27\186\94\204",86),Callback=lII111Il1IIl1});
l1lIl111lIIl.photo:Toggle({Name=ll11lllll("\123\178\240\201",142),Flag=ll11lllll("\181\45\239\109\197\153\215\68\40",198),Callback=lII111Il1IIl1});
lIIIll11I1Il.photoMode.Callback=(function(lIlIll1lllIl1) 
return function(l1lll1lll1III) 
lIlIll1lllIl1(l1lll1lll1III);
lII111Il1IIl1() end end)(lIIIll11I1Il.photoMode.Callback);


ll1lI111I:OnUnload(function() 
if l1I1Il1lII1lI then 
l1I1Il1lII1lI:Destroy() end;

if l11I11Ill1Il1 then 
l11I11Ill1Il1:Destroy() end end);


ll1I11lIII11(lIl1lIllII1.InputBegan:Connect(function(l1Il1l111l) 
if (lIlIl11ll1lI.photoMode and (not ll1lI111I.Gui.Enabled)) and ((l1Il1l111l.UserInputType == Enum.UserInputType.Touch) or (l1Il1l111l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIIll11I1Il.photoMode:Set(false) end end));


ll1lI111I:OnUnload(function() 
if llI1IIllI11II then 
llI1IIllI11II:Destroy() end;

ll1lI111I.Gui.Enabled=true end);


local l1lll1IlI=l11IIl1I:Section(ll11lllll("\148\140\46\13\147\2\211\163\223\172",83));
local llIllIII1l=false;
l1lIl111lIIl.shiftLock=l1lll1IlI:Toggle({Name=ll11lllll("\169\5\56\183\64\133\74\45\74\50",68),Description=ll11lllll("\14\73\187\213\135\109\75\97\145\174\56\250\70\210\248\197\70\213\59\100\55\233\219\245\97\90\235\106\251\117\72\80\214\171\75\245\230\14\111\79\236\196\72\192\35\215\151\241\108\37\158\152\153\158\254\223\81\118\199\27\211\4\103\124",141),Flag=ll11lllll("\49\78\36\163\224\52\94\86\151",10)}):Panel();




l1lIl111lIIl.shiftLock:Slider({Name=ll11lllll("\164\238\7\33\51\206\175\143\32\4\219\65\37\166\203\166\51",45),Flag=ll11lllll("\201\74\131\18\197\152\227\126\9\196",166),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=ll11lllll("\199\183\211\254\99\177",115)});

local lIlI1I1l11I1I=RaycastParams.new();
lIlI1I1l11I1I.FilterType=Enum.RaycastFilterType.Exclude;
lIll1lIll:BindToRenderStep(lllIl1l11l,llllIIlII1III,function(ll1l1IlIIIlI1) 
local lIll111IlI=workspace.CurrentCamera;
local l11I1ll1lI1=llII1IIIll1.Character;
local l11lI1lIII,l1l1I1II1llI=l1IllIl1IlI1I(),llI11I1l1lIlI();
if (not lIll111IlI) or lIlIl11ll1lI.freecam then 
return  end;


if (lIlIl11ll1lI.topDown and l1l1I1II1llI) and (not lIlIl11ll1lI.orbit) then 
local llIl1IlIlI1=l1l1I1II1llI.Position;
lIll111IlI.CFrame=CFrame.lookAt(llIl1IlIlI1 + Vector3.new(0,lIlIl11ll1lI.topDownHeight or 50,0.01),llIl1IlIlI1) end;


if lIlIl11ll1lI.orbit and l1l1I1II1llI then 
ll111lI1=ll111lI1 + ((((lIlIl11ll1lI.orbitSpeed or 6) * 0.05) * ll1l1IlIIIlI1) * (((lIlIl11ll1lI.orbitDir == ll11lllll("\123\48\95\172\233",124)) and (- 1)) or 1));
local lll1II111l1l,l11l1I11llI=lIlIl11ll1lI.orbitDistance or 18,lIlIl11ll1lI.orbitHeight or 5;
if lIlIl11ll1lI.orbitTilt then 

l11l1I11llI=l11l1I11llI + (math.sin(os.clock() * 0.4) * math.max(lll1II111l1l * 0.4,3)) end;

local l11lIlII1I1=l1l1I1II1llI.Position + Vector3.new(0,1.5,0);
lIll111IlI.CFrame=CFrame.lookAt(l11lIlII1I1 + Vector3.new(math.cos(ll111lI1) * lll1II111l1l,l11l1I11llI,math.sin(ll111lI1) * lll1II111l1l),l11lIlII1I1) end;


if ((lIlIl11ll1lI.thirdPerson and l11I1ll1lI1) and (not lIlIl11ll1lI.orbit)) and (not lIlIl11ll1lI.topDown) then 
if lIlIl11ll1lI.tpMode == ll11lllll("\255\85\33\79\45\165\245\14",248) then 
local ll1Ill1lII=lIll111IlI.CFrame;
local lIIlI1llllI=((ll1Ill1lII.RightVector * lIlIl11ll1lI.tpShoulder) + (ll1Ill1lII.UpVector * 0.6)) - (ll1Ill1lII.LookVector * lIlIl11ll1lI.tpDistance);
lIlI1I1l11I1I.FilterDescendantsInstances={l11I1ll1lI1};
local lllIl1IlIl1=workspace:Raycast(ll1Ill1lII.Position,lIIlI1llllI,lIlI1I1l11I1I);
local lIl11I1l1l=(lllIl1IlIl1 and (lIIlI1llllI.Unit * math.max(lllIl1IlIl1.Distance - 0.6,0))) or lIIlI1llllI;
lIll111IlI.CFrame=ll1Ill1lII + lIl11I1l1l else 

llII1IIIll1.CameraMode=Enum.CameraMode.Classic;
if llII1IIIll1.CameraMaxZoomDistance < lIlIl11ll1lI.tpDistance then 
llII1IIIll1.CameraMaxZoomDistance=lIlIl11ll1lI.tpDistance end;

llII1IIIll1.CameraMinZoomDistance=math.min(lIlIl11ll1lI.tpDistance,llII1IIIll1.CameraMaxZoomDistance) end;

for lI11l1lIl1I1,lI11IlIllll in ipairs(l11I1ll1lI1:GetDescendants()) do 
if lI11IlIllll:IsA(ll11lllll("\125\231\216\157\59\54\161\66",49)) and (lI11IlIllll.LocalTransparencyModifier > 0) then 
lI11IlIllll.LocalTransparencyModifier=0 end end end;




if ((lIlIl11ll1lI.shiftLock and l11lI1lIII) and l1l1I1II1llI) and (not lIlIl11ll1lI.fly) then 
llIllIII1l=true;
l11lI1lIII.AutoRotate=false;
l11lI1lIII.CameraOffset=Vector3.new(lIlIl11ll1lI.lockOffset or 1.75,0,0);
local lllIl111lI1l=lIll111IlI.CFrame.LookVector;
if Vector3.new(lllIl111lI1l.X,0,lllIl111lI1l.Z).Magnitude > 0.01 then 
l1l1I1II1llI.CFrame=CFrame.lookAt(l1l1I1II1llI.Position,l1l1I1II1llI.Position + Vector3.new(lllIl111lI1l.X,0,lllIl111lI1l.Z)) end;

if not lIl1lIllII1.TouchEnabled then 
lIl1lIllII1.MouseBehavior=(l11l1l1III._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif llIllIII1l then 


llIllIII1l=false;
if l11lI1lIII then 
l11lI1lIII.AutoRotate=true;
l11lI1lIII.CameraOffset=Vector3.zero end;

lIl1lIllII1.MouseBehavior=Enum.MouseBehavior.Default end;

if (lIlIl11ll1lI.camTilt or 0) ~= 0 then 
lIll111IlI.CFrame=lIll111IlI.CFrame * CFrame.Angles(0,0,math.rad(lIlIl11ll1lI.camTilt)) end;


if l1I1IIl111I then 
lll1III11llll=true;
lIll111IlI.FieldOfView=lIlIl11ll1lI.zoomFov or 20 elseif lll1III11llll then 

lll1III11llll=false;
lIll111IlI.FieldOfView=lIlIl11ll1lI.fov or lIlII11lI.fov end end);


ll1lI111I:OnUnload(function() 
lIll1lIll:UnbindFromRenderStep(lllIl1l11l);
lIIIIl1ll1l();
local llII1Ill1lI=l1IllIl1IlI1I();
if llII1Ill1lI and llIllIII1l then 
llII1Ill1lI.AutoRotate=true;
llII1Ill1lI.CameraOffset=Vector3.zero end end) end;








local ll1Il1IlI1ll=l11l1l1III:Tab({Name=ll11lllll("\94\86\184\125",53),Icon=ll11lllll("\230\113\19\104",73),Hint=ll11lllll("",27)});
local ll1Il1IIIl1lI=ll1Il1IlI1ll:Section(ll11lllll("\228\163\93\244\238\65\109",109));
ll1Il1IIIl1lI:Toggle({Name=ll11lllll("\27\125\103\243\146\205\89\8",15),Description=ll11lllll("\11\44\134\164\144\101\14\156\88\157\165\211\162\42\117\152\149\223\111\35\82\156\189\5\213\67\217",64),Flag=ll11lllll("\70\216\42\126\86\248\216",253),Default=true});
ll1Il1IIIl1lI:Toggle({Name=ll11lllll("\141\34\167\205\98\105\78\248\200\237\9",251),Description=ll11lllll("\72\232\219\94\253\107\245\194\224\95\120\221\146\132\152\254\207\73\1\197\13\134\21\29\119\231\141\87\25\4\172",164),Flag=ll11lllll("\186\29\100\20\189\235\124\32\54\136",25)});

do 
local lIllIIlI1Il=llI1I11llII(ll11lllll("\190\24\25\149\102\192\66\198\182\39",84),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=ll11lllll("",226),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=ll1lI111I.Gui});
lII1lll111lI({Parent=lIllIIlI1Il,Text=ll11lllll("\195\160\198\37\57\215\149\144\156\189\108\134\61\141\12\144\2\86\105\250\196\127\0\14\169\205\75\209",202),Font=Enum.Font.GothamBold,TextSize=14,Color=ll11lllll("\106\220\170\128\232\249\92",108),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
ll1Il1IIIl1lI:Toggle({Name=ll11lllll("\46\144\176\232\54\232\103\163",97),Description=ll11lllll("\236\114\68\8\152\247\55\196\74\207\169\197\184\158\50\119\74\182\220\233\118\34\227\103\245\76\112\88\206\190\165\175\217\118\88\56\255\216\19\229\106\238\133\171\93\63\210\139\106\196\226\136\76\79\202\10\158\40\9\116\250\206\69\27\30\191\203\81\197\183\103\158\14\216\243\142\109\8\227\173",177),Flag=ll11lllll("\219\75\122\220\27\129\3",4),Callback=function(lI1IIlI1l1ll1) 




lIllIIlI1Il.Visible=lI1IIlI1l1ll1;
pcall(lIll1lIll.Set3dRenderingEnabled,lIll1lIll,not lI1IIlI1l1ll1);
if type(setfpscap) == ll11lllll("\164\211\163\38\96\145\222\219",138) then 
pcall(setfpscap,(lI1IIlI1l1ll1 and 15) or (lIlIl11ll1lI.fpsCap or 240)) end;

if lI1IIlI1l1ll1 then 
l11l1l1III:SetVisible(false) end end});



lIllIIlI1Il.MouseButton1Click:Connect(function() 
lIIIll11I1Il.afkMode:Set(false) end);

ll1lI111I:OnUnload(function() 
pcall(lIll1lIll.Set3dRenderingEnabled,lIll1lIll,true) end) end;



ll1I11lIII11(llII1IIIll1.Idled:Connect(function() 
if lIlIl11ll1lI.antiAfk then 
lIlllII1l1Ill:CaptureController();
lIlllII1l1Ill:ClickButton2(Vector2.new()) end end));


ll1I11lIII11(ll11IIl1I1.ErrorMessageChanged:Connect(function() 
if lIlIl11ll1lI.autoRejoin then 
task.wait(2);
lIllI111Illll:Teleport(game.PlaceId,llII1IIIll1) end end));



ll1Il1IIIl1lI:Button({Name=ll11lllll("\142\152\164\62\20\99\248\34\183\228\139\16\118",98),Description=ll11lllll("\73\50\62\191\223\191\58\241\121\191\37\248\180\153\25\111\153\171\227\25\59\61\189\135",79),Action=ll11lllll("\158\50\185\205\43\117",251),Callback=function() 




if (# lII1lllI11I1:GetPlayers()) <= 1 then 
lIllI111Illll:Teleport(game.PlaceId,llII1IIIll1) else 

lIllI111Illll:TeleportToPlaceInstance(game.PlaceId,game.JobId,llII1IIIll1) end end});




local function l1I1IIIIIlIll(l1ll1IIl,lIll111II11) 
if (not l1ll1IIl) and (not lIll111II11) then 
local lll11IllI1l1l=lIlIl11ll1lI.hopPick or ll11lllll("\155\24\118\128\210\220",156);
l1ll1IIl,lIll111II11=lll11IllI1l1l == ll11lllll("\156\246\228\127\76\120\191\179\35\251\110\241\166\204",143),lll11IllI1l1l == ll11lllll("\177\186\24\202\19\192\161\61\176",213);
lIl11I1lI1I.hopMost=lll11IllI1l1l == ll11lllll("\226\21\132\0\84\111\231\139\115\6\17\185",39) else 

lIl11I1lI1I.hopMost=false end;

local l1I1I1IIl11I1,lI1Il1111=pcall(function() 
return lIllllII:JSONDecode(game:HttpGet(ll11lllll("\49\189\220\4\94\27\167\134\157\12\60\180\71\139\84\45\75\53\87\188\179\242\119\84\37\235\240\110\227\116\251\183\202\6",12) .. (game.PlaceId .. ll11lllll("\0\229\222\250\109\34\177\117\180\120\37\89\195\167\181\176\236\73\121\108\196\197\87\243\121\165\161\248\92\120\202\150\98\223\239\149\10\23\147",33)))) end);

if ((not l1I1I1IIl11I1) or (type(lI1Il1111) ~= ll11lllll("\167\158\233\50\182",245))) or (type(lI1Il1111.data) ~= ll11lllll("\71\126\201\18\150",21)) then 
ll1lI111I:Notify({Title=ll11lllll("\38\28\178\103\87\199\185\65\147\29",112),Content=ll11lllll("\60\197\178\40\64\33\220\238\90\84\86\142\255\152\23\6\207\73\210\70\194\186\57\10\166\202\208\126\1\92\187\161\38\170\70\195\165\198\181\148",247),Type=ll11lllll("\233\111\220\181\211",216)});
return  end;

local l11lIlIlI={};
local lI11l1Il1I,lIIlIl11Il11=lIlIl11ll1lI.hopMin or 0,lIlIl11ll1lI.hopMax or 0;
for l1I11llII,lIl1IIII1I in ipairs(lI1Il1111.data) do 
local l1ll11II1lIII=lIl1IIII1I.playing or 0;
if (((lIl1IIII1I.id ~= game.JobId) and (l1ll11II1lIII < (lIl1IIII1I.maxPlayers or 0))) and (l1ll11II1lIII >= lI11l1Il1I)) and ((lIIlIl11Il11 == 0) or (l1ll11II1lIII <= lIIlIl11Il11)) then 
table.insert(l11lIlIlI,lIl1IIII1I) end end;


if (# l11lIlIlI) == 0 then 
ll1lI111I:Notify({Title=ll11lllll("\63\152\124\12\100\243\240\84\26\9",56),Content=ll11lllll("\228\108\35\197\251\244\106\65\159\5\247\97\10\47\200\191\72\5\22\72\108\12\217\204\90\148\19\218",255),Type=ll11lllll("\187\140\76\207\228\115\175",114)});
return  end;

local lIlIl11I1l;
if lIll111II11 then 
table.sort(l11lIlIlI,function(llI1l1111l,l11lIIIlII) 
return (llI1l1111l.ping or 9999) < (l11lIIIlII.ping or 9999) end);

lIlIl11I1l=l11lIlIlI[1];
ll1lI111I:Notify({Title=ll11lllll("\20\115\140\193\210\12\115\24\156\175",157),Content=ll11lllll("\134\191\224\243\77\91\113\169\193\93\245\41\246\129\194\88\47\212\212\125\221\235\193\25\86\192\18\143\111\12\37\165",126) .. (tostring(lIlIl11I1l.ping or ll11lllll("\77",58)) .. ll11lllll("\233\20\107\205\147\159\86",156)),Type=ll11lllll("\67\237\229\69",127)});
lIllI111Illll:TeleportToPlaceInstance(game.PlaceId,lIlIl11I1l.id,llII1IIIll1);
return  elseif l1ll1IIl or lIl11I1lI1I.hopMost then 

table.sort(l11lIlIlI,function(llI1I111l1ll1,ll1ll1IIl) 
if lIl11I1lI1I.hopMost then 
return llI1I111l1ll1.playing > ll1ll1IIl.playing end;

return llI1I111l1ll1.playing < ll1ll1IIl.playing end);

lIlIl11I1l=l11lIlIlI[1] else 

lIlIl11I1l=l11lIlIlI[math.random(1,# l11lIlIlI)] end;

ll1lI111I:Notify({Title=ll11lllll("\191\168\172\55\8\143\8\41\173\214",82),Content=ll11lllll("\141\139\46\5\142\76\216\236\221\231\48\119\128\221\222\112\119\3\158\175\63\146",83) .. (lIlIl11I1l.playing .. ll11lllll("\236\160\229\252\93\80\100\250\155\27\190",126)),Type=ll11lllll("\147\221\213\21",175)});
lIllI111Illll:TeleportToPlaceInstance(game.PlaceId,lIlIl11I1l.id,llII1IIIll1) end;

do 
local lll1IlI11=ll1Il1IIIl1lI:Button({Name=ll11lllll("\182\0\210\79\47\76\101\165\195\0",230),Description=ll11lllll("\229\21\158\26\84\126\171\142\99\5\5\175\157\89\193\231\63\185\2\150\242\138\105",39),Action=ll11lllll("\99\215\176",233),Callback=function() 
l1I1IIIIIlIll(false) end}):Panel();

lll1IlI11:Chips({Name=ll11lllll("\204\142\0\25",171),Flag=ll11lllll("\47\121\142\231\222\29\56",157),Options={ll11lllll("\126\145\199\217\107\56",158),ll11lllll("\191\12\127\241\190\181\72\57\54\172\136\20\38\182",172),ll11lllll("\78\64\200\26\163\112\20\98\254\179\76\4",37),ll11lllll("\120\22\0\78\63\92\214\205\72",111)},Default=ll11lllll("\136\242\253\126\80\97",143)});
lll1IlI11:Slider({Name=ll11lllll("\251\89\49\253\17\132\21\118",4),Flag=ll11lllll("\164\191\249\208\77\91",126),Min=0,Max=50,Default=0,Suffix=ll11lllll("\219\120\28\122\246\139\68\28",57)});
lll1IlI11:Slider({Name=ll11lllll("\58\252\208\246\96\29\194",185),Flag=ll11lllll("\2\44\51\167\174\164",63),Min=0,Max=50,Default=0,Suffix=ll11lllll("\239\6\55\9\130\130\17\213",193)}) end;

if type(setclipboard) == ll11lllll("\67\208\14\154\126\23\106\227",38) then 
ll1Il1IIIl1lI:Button({Name=ll11lllll("\209\185\205\76\100\194\110\108\194\173\237\98\95\212\24\245",218),Description=ll11lllll("\98\215\174\33\65\232\200\203\44\76\16\193\168\37\237\66\215\178\194\87\148\44\126\53\246\210\231\127\29\185\112\248\97\118\88\205\165\75\245\165\95\104\108\247\200\79",122),Action=ll11lllll("\143\130\78\216",114),Callback=function() 




setclipboard(string.format(ll11lllll("\34\164\109\252\16\25\64\217\159\181\251\235\77\86\115\161\151\97\245\101\255\158\218\79\40\243\156\127\194\236\197\92\7\140\90\173\111\18\96\253\131\66\29\41\171\69\90\200\246\112\185\7\137\250\244\115\31\229\241\200\48\73\102\251\32\246\98\240",70),game.PlaceId,game.JobId));
ll1lI111I:Notify({Title=ll11lllll("\175\95\25\20\161\113",94),Content=ll11lllll("\72\9\100\235\244\75\18\7\85\109\90\145\244\94\216\30\156\214\228\122\17\250\193\134\32\4\206\67\98\252\58\133\76",74)}) end}) end;




do 
local lll1l1IllIll=ll1Il1IlI1ll:Section(ll11lllll("\230\80\226\127\255\156\149\84\50\198\150",182));
local lllIlII1=lll1l1IllIll:Paragraph(ll11lllll("\24\181\7\105\65\146\149\110\35\60\146",24),ll11lllll("\32\146\111\30\104\239\183\18\91\87",56));
task.spawn(function() 
while ll1lI111I.Window == l11l1l1III do 
local lI1lIIlII1l1=math.floor(workspace.DistributedGameTime);
local l1I111lIIII=ll11lllll("\218\171",45);
pcall(function() 
l1I111lIIII=string.format(ll11lllll("\166\203\27\131\112",165),math.floor(lIIlIl1Il.Network.ServerStatsItem[ll11lllll("\56\225\173\140\116\53\47\183\98",206)]:GetValue())) end);

lllIlII1:Set(lllIl1IIl1,string.format(ll11lllll("\28\177\15\99\4\147\131\60\112\61\207\212\182\117\89\203\107\109\254\250\152\31\103\204\224\186\80\97\160\114\201\89\249\77\110\31\37\169\176\89\5\11\228\188\248\37\53\136\95\200\30\111\181\113\0\14\18\137\48\114\103\151\191\60\254\61\139\169",24),# lII1lllI11I1:GetPlayers(),lII1lllI11I1.MaxPlayers,l1I111lIIII,math.floor(lI1lIIlII1l1 / 3600),math.floor((lI1lIIlII1l1 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= ll11lllll("",86)) and (string.sub(game.JobId,1,8) .. ll11lllll("\197\132\65",179))) or ll11lllll("\191\68\28\25\173\122",94)));




task.wait(2) end end);


if type(setclipboard) == ll11lllll("\9\163\149\171\47\238\108\168",97) then 
lll1l1IllIll:Button({Name=ll11lllll("\81\57\77\204\228\91\228\247\90\104\108\161\228\121",90),Action=ll11lllll("\22\54\144\136",80),Callback=function() 
setclipboard(game.JobId);
ll1lI111I:Notify({Title=ll11lllll("\255\242\222\88\120\201",2),Content=ll11lllll("\31\184\28\108\4\147\208\85\17\121\137\130\242\58\23\41\165\34\171\216\209\18\108\133\181\171\31\32\16\161\199",24)}) end});

lll1l1IllIll:Button({Name=ll11lllll("\79\120\227\155\34\60\10\191\130\228\203\226\105\169",59),Action=ll11lllll("\140\25\43\17",193),Callback=function() 
setclipboard(ll11lllll("\196\131\7\114\145\129\228\93\48\19\176\197\21\205\93\32\83\63\237\241\29\70\20\229\182\153\18\40\248",155) .. game.PlaceId);
ll1lI111I:Notify({Title=ll11lllll("\124\133\119\237\129\235",183),Content=ll11lllll("\203\124\195\191\129\77\217\50\126\57\201\194\178\122\87\233\101\226\107\24\17\210\172\69\245\235\95\96\80\225\135",216)}) end}) end end;




local ll11l11I=ll1Il1IlI1ll:Section(ll11lllll("\129\202\164\32\122\140",138));
local lI1IIllI1={};
ll11l11I:Toggle({Name=ll11lllll("\87\207\239\253\43\80\210\123\238\56\53\66",17),Description=ll11lllll("\63\129\27\107\127\177\147\111\23\12\181\143\226\195\230\107\236\46\141\232\132\4\30\239\189\182\20\2\114\180\151\237\124\174\50\67\1\130",40),Flag=ll11lllll("\109\236\36\188\63\119",6),Callback=function(l1I1lII1I1l1) 






if l1I1lII1I1l1 and (not lI1IIllI1.coreSaved) then 
lI1IIllI1.coreSaved={};
for ll1lI1IlIllIl,lII1Illl111II in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lII1Illl111II ~= Enum.CoreGuiType.All then 
local l1l111II1IIl,llI1Illl1I=pcall(lIIllII111.GetCoreGuiEnabled,lIIllII111,lII1Illl111II);
lI1IIllI1.coreSaved[lII1Illl111II]=(l1l111II1IIl and llI1Illl1I) or false end end;


pcall(lIIllII111.SetCoreGuiEnabled,lIIllII111,Enum.CoreGuiType.All,false) elseif (not l1I1lII1I1l1) and lI1IIllI1.coreSaved then 

for lll1II1111111,lIllIllIIl in pairs(lI1IIllI1.coreSaved) do 
pcall(lIIllII111.SetCoreGuiEnabled,lIIllII111,lll1II1111111,lIllIllIIl) end;

lI1IIllI1.coreSaved=nil end;

local l1l1I1Il1I1l=llII1IIIll1:FindFirstChildOfClass(ll11lllll("\218\113\32\184\97\231\81\39\80",52));
if l1I1lII1I1l1 and l1l1I1Il1I1l then 
for l1111llIl,l1lll1Il1l11 in ipairs(l1l1I1Il1I1l:GetChildren()) do 
if l1lll1Il1l11:IsA(ll11lllll("\153\192\209\111\74\18\168\166\54",159)) and l1lll1Il1l11.Enabled then 
l1lll1Il1l11.Enabled=false;
table.insert(lI1IIllI1,l1lll1Il1l11) end end else 



for l1llIl1lll1l,ll1I1IllIllII in ipairs(lI1IIllI1) do 
if ll1I1IllIllII.Parent then 
ll1I1IllIllII.Enabled=true end end;


lI1IIllI1={} end end});



ll11l11I:Toggle({Name=ll11lllll("\38\13\178\116\83\216\252\91\220\0\145\238\244",112),Description=ll11lllll("\2\180\101\228\55\245\47\125\12\155\168\122\44\44\141\233\187\35\21\209\164\44\165\214\188\11\125\196\212\223\88\45\2\152\193\9\209\87",244),Flag=ll11lllll("\204\30\245\97\5\98\222\168",55)});

do 
local lIlIII1II1I;
pcall(function() 
lIlIII1II1I=UserSettings():GetService(ll11lllll("\172\26\109\230\138\160\5\44\9\168\133\5\61\171\33\81",172)) end);

local ll1lIIl1IIl=lIlIII1II1I and lIlIII1II1I.MasterVolume;
if lIlIII1II1I and ll1lIIl1IIl then 
ll11l11I:Slider({Name=ll11lllll("\4\14\150\75\99\182\215\175\50\123\155",101),Flag=ll11lllll("\5\103\0\128\162\119\61\32\177\152",42),Min=0,Max=100,Default=math.floor(ll1lIIl1IIl * 100),Suffix=ll11lllll("\63",164),Callback=function(lI11IIlI) 







lIlIII1II1I.MasterVolume=lI11IIlI / 100 end});


ll1lI111I:OnUnload(function() 
lIlIII1II1I.MasterVolume=ll1lIIl1IIl end) end end;






do 
local lIlI11I11=ll1Il1IlI1ll:Section(ll11lllll("\140\111\212\87\45\64\53\26\169\231\242\110\76",87));
local l1lI1I11IIll=lIlI11I11:Paragraph(ll11lllll("\46\91\90\137\255\159\26\16\156\83\216\90",47),ll11lllll("\249\73\64\211\16\156\24\21\55\167\198",20));
local l11111lIIIl,lIll111III1Il,llll1I1I1Il,l1lll1lll=0,0,0,0;
local lI111IIIIl1;
local function ll11l1111(lIl1Il1IlI1I1) 
local l1Ill1IlI1l=lIl1Il1IlI1I1:WaitForChild(ll11lllll("\106\51\64\196\90\183\248\241",106),10);
if not l1Ill1IlI1l then 
return  end;

l1Ill1IlI1l.StateChanged:Connect(function(lllIIl1IIll,lI1IlIll1) 
if lI1IlIll1 == Enum.HumanoidStateType.Jumping then 
lIll111III1Il=lIll111III1Il + 1 end end);


l1Ill1IlI1l.Died:Connect(function() 
llll1I1I1Il=llll1I1I1Il + 1 end);

lI111IIIIl1=nil end;

ll1I11lIII11(llII1IIIll1.CharacterAdded:Connect(ll11l1111));
if llII1IIIll1.Character then 
task.spawn(ll11l1111,llII1IIIll1.Character) end;

task.spawn(function() 
while ll1lI111I.Window == l11l1l1III do 
local l11lIlI1=llI11I1l1lIlI();
if l11lIlI1 then 
local l1l1llllIII=l11lIlI1.Position;
if lI111IIIIl1 then 
local lII1IIll=(l1l1llllIII - lI111IIIIl1).Magnitude;
if lII1IIll < 200 then 
l11111lIIIl=l11111lIIIl + lII1IIll end end;


lI111IIIIl1=l1l1llllIII;
local l1ll1II11l1ll=l11lIlI1.AssemblyLinearVelocity;
l1lll1lll=math.max(l1lll1lll,Vector3.new(l1ll1II11l1ll.X,0,l1ll1II11l1ll.Z).Magnitude) end;

local lllIl11I1=math.floor(os.clock() - lIlI1IIl1);
l1lI1I11IIll:Set(ll11lllll("\225\93\249\122\186\157\208\78\47\201\150\99",182),string.format(ll11lllll("\254\106\110\207\175\185\107\91\159\79\183\54\0\98\155\250\248\196\83\26\91\69\204\215\78\148\20\145\212\186\120\74\249\151\150\46\28\182\101\102\242\58\148\68\33\11\187\218\216\228\115\250\187\169\62\247\103\169\119\241\240\223\75\200\93\227\227\62\32\44\239\128\15\207\162\32\4\106\159\186\9\71\28\137",255),math.floor(lllIl11I1 / 3600),math.floor((lllIl11I1 % 3600) / 60),tostring(math.floor(l11111lIIIl)),lIll111III1Il,llll1I1I1Il,math.floor(l1lll1lll)));



task.wait(0.5) end end) end;







do 
local l1I1llI11II=l11l1l1III:Tab({Name=ll11lllll("\49\114\240\187\81",75),Icon=ll11lllll("\58\1\132\178\52",195),Hint=ll11lllll("\126\217\43\101\55\241\196\254\51\79\167\127\234\124\1\64\195",253)});
local l1lI1ll11lIl=game:GetService(ll11lllll("\92\181\34\186\240\172\14\120\156\170\160\15",135));
local l111I11Ill1l=ll11lllll("\175\226\10\71\68\196\252\223\26\49\136\81\222\64\45\167\50\69\166\137\196\97\78\47\142\186\40\231\64\143\170\204\94\215\50\99\110\179\213\226\118\90\228\115\227\35\69\65\216\191\79\235\243\87\101\82\230\202\20",29);
local lIlIl1l1III11={{ll11lllll("\79\227\123\11\90\200\224\127\235\224\68\98\74",72),ll11lllll("\209\136\232\100\63\193\209\166\210\244\218\82\117",202)},{ll11lllll("\122\123\249\208\82\235\124\188\191\199\90\44\204\146\101\213\167\233\104\69\204\7\134\127",163),ll11lllll("\23\162\159\26\49\188\53\2\26\137\241\10\83\88\150\190\202\48\14\143\79\208\79\193",228)},{ll11lllll("\223\220\252\116\91\191\125\244",34),ll11lllll("\246\216\114\52\20\135\188\12",176)},{ll11lllll("\26\17\59\183\155\228\54\182\114\119\93\177\241\11\42",226),ll11lllll("\147\57\197\79\220\167\59\186\156\33\57\105\225\198\237",214)},{ll11lllll("\148\142\23\194\179\33\72\38\181",229),ll11lllll("\248\119\87\100\235\166\51\227\105",161)},{ll11lllll("\132\255\139\20\103\129\181\188",154),ll11lllll("\255\176\206\37\126\120\236\192",252)},{ll11lllll("\149\32\78\145\141\206\110\9\40\132\189\52\205",140),ll11lllll("\151\1\118\30\207\225\112\111\13\143\167\189\50",25)},{ll11lllll("\174\155\110\54\52\170\211\157\60\27\110\172\50\164\199",61),ll11lllll("\243\158\131\219\252\216\31\110\192\30\146\6\21\107\228",239)},{ll11lllll("\220\116\214\191\205\1\224\57\112\114\197\195\178\69\86\165\119\236",216),ll11lllll("\92\126\235\135\110\123\59\183\130\175\194\249\39\146\48\128\247\134\67\95\178\173\186\17\3\49\165",59)},{ll11lllll("\243\105\72\25\135\247\21\217\89\221\163\202\172\202",177),ll11lllll("\160\95\10\28\168\53\112\198\231\112\147\8\137\250\181\48\92\197\181\136\34\4\50\182\119",94)},{ll11lllll("\19\43\133\133\190\48\10\122",80),ll11lllll("\76\17\6\190\131\89\220\224",95)},{ll11lllll("\113\97\249\208\78\178\76\244\153\217\88",163),ll11lllll("\57\179\133\83\210\183\80\158\30\150\235",113)},{ll11lllll("\116\116\90\220\252\67",130),ll11lllll("\212\212\250\124\92\163",34)},{ll11lllll("\104\196\18\141\115\94\66\226\152\67\73\28\228\69\90\200\251",38),ll11lllll("\170\165\213\255\126\226\24\131\232\148\67\19\178\155\183\3\25",115)},{ll11lllll("\59\216\128\142\47\240\207\9\122\251\80\157\18\107\53\208\149\115\42\4\167\150\175\41\245\108",222),ll11lllll("\29\75\74\249\196\153\22\115\176\100\135\80\44\74\123\119\179\224\224\115\76\127\246\179\63\243",31)},{ll11lllll("\196\190\87\7\7\91\97\16\247\240\68\154\31\149",93),ll11lllll("\22\49\137\129\162\48\11\41\152\34\177\206\157\20\32\154\247",80)},{ll11lllll("\67\253\146\228\86\61\134\190\104\211",201),ll11lllll("\111\97\149\164\46\225\63\237\187\194",179)}};








local l11I11l111Ill=ll1lI111I.Folder .. ll11lllll("\19\112\91\194\244\78\167\29\155\152\246\102\74\226\146\138\34",130);
local l111llll1l11=ll1lI111I.Folder .. ll11lllll("\147\64\203\185\56\178\255\36\80\77\190\203\241\10\39",232);
local lIIIlllIl=ll1lI111I.Folder .. ll11lllll("\99\186\38\81\171\248\244\122\78\96\131\174\41\172\117\223\179\201",123);
local lIII1IIIlI=ll1lI111I.Folder .. ll11lllll("\149\158\134\201\246\207",239);
local l1lllIlII1I=Color3.new(1,1,1);
local l1l11IlIII,l1I1ll11IIl={},{};
local ll1lI1lIl1I={};
local lIll1ll1l1,llIllIlIl=0,0;
local l1II1lll1I=false;
local ll1lIIlI11lI=ll11lllll("\228\108\119\194\230\242\104\19\207\6\230\125\13\97\220",255);
local llI11lIl1I1=llI1I11llII(ll11lllll("\47\50\27\159\185",194),{Name=lIllllII:GenerateGUID(false),Volume=1,Parent=l1lI1ll11lIl});
local l1I1IllI=request or http_request;
pcall(function() 
if not isfolder(lIII1IIIlI) then 
makefolder(lIII1IIIlI) end end);



local function l1I1IlII1I1() 
l1l11IlIII,l1I1ll11IIl={},{};
local l1I1l1llll1II={};
for lI1IlIII1l1,ll1lIlI11 in ipairs(ll1lI111I:ReadJSON(lIIIlllIl) or {}) do 
l1I1l1llll1II[ll1lIlI11]=true end;

for ll1IIll1IIll,l11I1I1Ill in ipairs(lIlIl1l1III11) do 
if not l1I1l1llll1II[l11I1I1Ill[1]] then 
table.insert(l1l11IlIII,{builtin=l11I1I1Ill[1],name=l11I1I1Ill[1],url=l111I11Ill1l .. (lIllllII:UrlEncode(l11I1I1Ill[2]):gsub(ll11lllll("\2\157",253),ll11lllll("\58\131\185\168",17)) .. ll11lllll("\121\75\190\148",141))}) end end;


for lIll1I11l,l1ll1llIl in ipairs(ll1lI111I:ReadJSON(l11I11l111Ill) or {}) do 
table.insert(l1l11IlIII,{name=l1ll1llIl.name,url=l1ll1llIl.url,id=l1ll1llIl.id,custom=true}) end;

for lIll1lIIIlll,l1Illl1l in ipairs(ll1lI1lIl1I) do 
table.insert(l1l11IlIII,{name=l1Illl1l.name,file=l1Illl1l.path,custom=false}) end;

for l1l1l11lIl1,lIllI1Il1lII in ipairs(l1l11IlIII) do 
lIllI1Il1lII.label=lIllI1Il1lII.name;
table.insert(l1I1ll11IIl,lIllI1Il1lII.label) end end;



local function ll1I11l11I11() 
ll1lI1lIl1I={};
local lllIl1lIlIlI={};
for l1ll1lIl,l1IIII1II1I in ipairs({ll11lllll("",96),ll11lllll("\33\66\192\171\65",91),ll11lllll("\122\65\196\242\116",131)}) do 
local l11lIIl1lll,l111lIll=pcall(listfiles,l1IIII1II1I);
if l11lIIl1lll and (type(l111lIll) == ll11lllll("\248\246\113\14\231",187)) then 
for lI11l1IIIlII,lIlIIl1l111l1 in ipairs(l111lIll) do 
local lI1I11I1I=lIlIIl1l111l1:lower();
if (lI1I11I1I:match(ll11lllll("\32\171\45\169\89\58",6)) or lI1I11I1I:match(ll11lllll("\207\237\172\13\40\120",191))) and (not lllIl1lIlIlI[lI1I11I1I]) then 
lllIl1lIlIlI[lI1I11I1I]=true;
table.insert(ll1lI1lIl1I,{name=lIlIIl1l111l1:match(ll11lllll("\161\98\6\139\161\172\147\176\143\19\4\214\79\209",220)) or lIlIIl1l111l1,path=lIlIIl1l111l1}) end end end end;




table.sort(ll1lI1lIl1I,function(lIIIIlll1,lIlI1111lI1I) 
return lIIIIlll1.name:lower() < lIlI1111lI1I.name:lower() end);

return # ll1lI1lIl1I end;

ll1I11l11I11();
l1I1IlII1I1();

local function lIlIIll11l1I1(lIlll11llI) 
return lIII1IIIlI .. (ll11lllll("\67",91) .. (lIlll11llI.url:gsub(ll11lllll("\121\247",238),ll11lllll("\160",241)):sub(- 70) .. ll11lllll("\36\14\19\249",95))) end;

local function lIllIl1II1(l1l1lIIll) 
l1l1lIIll=math.max(0,math.floor(l1l1lIIll or 0));
return string.format(ll11lllll("\121\25\116\244\205\191\60",226),math.floor(l1l1lIIll / 60),l1l1lIIll % 60) end;

local function lllllIII11I1(l11l1l111,l11II1l1II,lIIlllI1II) 
if l11l1l111 == llIllIlIl then 
ll1lIIlI11lI=l11II1l1II;
ll1lI111I:Notify({Title=ll11lllll("\40\144\83\208\169",102),Content=lIIlllI1II,Type=ll11lllll("\78\200\186\186\228\239\79",108)}) end end;



local function lII1111IIlI(lIIlI111lll,ll1I11Il1ll) 
if not lIIlI111lll then 
return  end;

llIllIlIl=llIllIlIl + 1;
local l11Il1I111lI=llIllIlIl;
lIll1ll1l1=ll1I11Il1ll or 0;
l1II1lll1I=false;
llI11lIl1I1:Stop();
ll1lIIlI11lI=ll11lllll("\211\37\134\0\109\1\252\218",23) .. (lIIlI111lll.name .. ll11lllll("\161\116\249",7));
task.spawn(function() 
local llI11Il1;
if lIIlI111lll.id then 
llI11Il1=ll11lllll("\225\221\51\255\96\227\141\199\94\34\148\40\40",181) .. lIIlI111lll.id elseif lIIlI111lll.file then 

local llIIl1IlIll,lIllIll11llll=pcall(getcustomasset,lIIlI111lll.file);
if not llIIl1IlIll then 
return lllllIII11I1(l11Il1I111lI,ll11lllll("\200\213\231\98\29\171\113\253\119\118\94\212\170\15\245\165\78\104\62\241\193\92\145\100\230",34),ll11lllll("\251\18\150\0\84\121\226\134\111\67\0\171\129\27\219\179\125\175\71\148\232\142\98\31\254\243\187\63\13\41\241",39)) end;

llI11Il1=lIllIll11llll else 

local l11IIIlIl1I1=lIlIIll11l1I1(lIIlI111lll);
local lI1llI1ll1lII,l1I11I1Il=pcall(isfile,l11IIIlIl1I1);
if not (lI1llI1ll1lII and l1I11I1Il) then 
local l1I11IlIlIIll,llIIII1lI11=pcall(l1I1IllI,{Url=lIIlI111lll.url,Method=ll11lllll("\123\2\151",11)});
if (((not l1I11IlIlIIll) or (not llIIII1lI11)) or (llIIII1lI11.StatusCode ~= 200)) or ((# (llIIII1lI11.Body or ll11lllll("",74))) < 2000) then 
return lllllIII11I1(l11Il1I111lI,ll11lllll("\121\194\228\125\144\11\193\246\201\125\23\243\179\189\55\24\46\253",132) .. lIIlI111lll.name,ll11lllll("\191\2\139\230\245\127\71\248\197\141\63\22\44\73\102\248\40\253\26\114\0\149\208\104\39\56\131\154\252\117\58\97\185\46\181\138\133\25\101\204\169\160\30\42\66\170\155\89\213\82\59\72\97\162\255\18\91\92\227\165\155\26\55\199",168)) end;

pcall(writefile,l11IIIlIl1I1,llIIII1lI11.Body) end;

local lI1llIlII,llIl1lIlI11I=pcall(getcustomasset,l11IIIlIl1I1);
if not lI1llIlII then 
return lllllIII11I1(l11Il1I111lI,ll11lllll("\184\223\90\49\130\157\98\222\226\132\100\74\201\69\139\44\30\98\163\162\94\10\2\167\115",219),ll11lllll("\174\219\210\14\127\10\150\143\10\154\84\213\90\120\191\138\40\70\3\250\195\157\22\54\187\42\207\65\54\74\117",175)) end;

llI11Il1=llIl1lIlI11I end;

if l11Il1I111lI ~= llIllIlIl then 
return  end;

llI11lIl1I1.Looped=lIlIl11ll1lI.musicAfter == ll11lllll("\69\81\199\254\118\134",131);
llI11lIl1I1.SoundId=llI11Il1;
llI11lIl1I1:Play();
ll1lIIlI11lI=lIIlI111lll.name;
task.delay(4,function() 
if (l11Il1I111lI == llIllIlIl) and (llI11lIl1I1.TimeLength == 0) then 
lllllIII11I1(l11Il1I111lI,ll11lllll("\249\66\100\253\16\139\65\118\73\233\148\101\36\113",4) .. lIIlI111lll.name,(lIIlI111lll.id and ll11lllll("\237\5\229\104\11\119\155\173\85\29\84\78\63\92\211\194\86\218\3\156\149\235\43\5\228\134\195\34\10\206\74\61\191\30\149\29\36\14\245\149\110\59\54\168\223\190\58\240\122\182\35\250",55)) or ll11lllll("\255\80\33\95\127\88\175\243\202\54\95\97\255\169\100\242\59\196\191\218\75\96\118\70\107\134\230\249\114\23\221\121\255\56\2\110\159\191\6\13\234\87\119\8\246\247\16\200",105)) end end) end) end;




local function lllIIIll1(l1IIIl1l1) 
lII1111IIlI(l1l11IlIII[l1IIIl1l1],l1IIIl1l1) end;

local function lIl1I1ll(lIl11III1) 
if (# l1l11IlIII) == 0 then 
return  end;

if lIlIl11ll1lI.musicShuffle and ((# l1l11IlIII) > 1) then 
local l11II1l1IllI1;
repeat 
l11II1l1IllI1=math.random(# l1l11IlIII) until l11II1l1IllI1 ~= lIll1ll1l1;

return lllIIIll1(l11II1l1IllI1) end;

lllIIIll1((((lIll1ll1l1 - 1) + lIl11III1) % (# l1l11IlIII)) + 1) end;

local function lIIllII1IIIIl() 
local ll1Il1lII1=lIIIll11I1Il.musicTrack and lIIIll11I1Il.musicTrack:Get();
for lll11l1I1l,lIllIIII in ipairs(l1l11IlIII) do 
if lIllIIII.label == ll1Il1lII1 then 
return lll11l1I1l end end;


return 1 end;

local function l11l111II1ll() 
if llI11lIl1I1.IsPlaying then 
l1II1lll1I=true;
llI11lIl1I1:Pause() elseif l1II1lll1I and (llI11lIl1I1.TimeLength > 0) then 

l1II1lll1I=false;
llI11lIl1I1:Resume() else 

lllIIIll1(lIIllII1IIIIl()) end end;


local function lIIIIIl11l1(l1llll1111Ill) 
if llI11lIl1I1.TimeLength > 0 then 
llI11lIl1I1.TimePosition=math.clamp(llI11lIl1I1.TimePosition + l1llll1111Ill,0,math.max(llI11lIl1I1.TimeLength - 0.2,0)) end end;




local function llIlII1II(llIIIlII111,l1l11I111) 
llIIIlII111:ClearAllChildren();
local function l1lIlI11Il(lIl1IIIII111,lllIIlII1,l1I111Il,l1l1I1Illl1I,lll1111lIlIl) 
local l1I1lI11I=llI1I11llII(ll11lllll("\227\87\129\20\239",166),{BackgroundColor3=l1lllIlII1I,BorderSizePixel=0,Position=UDim2.new(lIl1IIIII111,0,lllIIlII1,0),Size=UDim2.new(l1I111Il,0,l1l1I1Illl1I,0),Parent=llIIIlII111});
if lll1111lIlIl then 
llI1I11llII(ll11lllll("\130\189\52\52\165\92\202\78",67),{CornerRadius=UDim.new(0.3,0),Parent=l1I1lI11I}) end end;


if l1l11I111 == ll11lllll("\31\183\142\187\62",97) then 
l1lIlI11Il(0.30,0.24,0.15,0.52,true);
l1lIlI11Il(0.55,0.24,0.15,0.52,true) elseif l1l11I111 == ll11lllll("\37\185\81\208",86) then 

for ll1Ill11II=0,9 do 
local llIIlIIIll1=(0.56 * (1 - ((ll1Ill11II + 0.5) / 10))) + 0.04;
l1lIlI11Il(0.34 + (ll1Ill11II * 0.038),0.5 - (llIIlIIIll1 / 2),0.042,llIIlIIIll1) end elseif l1l11I111 == ll11lllll("\27\28\184\101",112) then 


for llIl1III11Il=0,9 do 
local ll1lI11III=(0.5 * (1 - ((llIl1III11Il + 0.5) / 10))) + 0.04;
l1lIlI11Il(0.26 + (llIl1III11Il * 0.034),0.5 - (ll1lI11III / 2),0.038,ll1lI11III) end;

l1lIlI11Il(0.64,0.26,0.09,0.48,true) elseif l1l11I111 == ll11lllll("\35\13\110\168",117) then 

l1lIlI11Il(0.27,0.26,0.09,0.48,true);
for l1lll1II=0,9 do 
local llI1IIl1IlI1l=(0.5 * ((l1lll1II + 0.5) / 10)) + 0.04;
l1lIlI11Il(0.40 + (l1lll1II * 0.034),0.5 - (llI1IIl1IlI1l / 2),0.038,llI1IIl1IlI1l) end end end;



local l11lll1I1llI1={};
local function lIl1lll1l() 
local lIlIlIll=(llI11lIl1I1.IsPlaying and ll11lllll("\162\247\136\6\97",154)) or ll11lllll("\226\186\220\76",218);
for ll1II111I11,l1ll1l1I1lI1I in ipairs(l11lll1I1llI1) do 
if l1ll1l1I1lI1I.kind ~= lIlIlIll then 
l1ll1l1I1lI1I.kind=lIlIlIll;
llIlII1II(l1ll1l1I1lI1I.box,lIlIlIll) end end end;





local function ll111I11II(lII1111lI,l1llIll111,llIIl1ll,lII11lll) 
local l1lI11IIl=llI1I11llII(ll11lllll("\140\209\194\103\74",159),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l1llIll111 * 1.2),Position=lII11lll or UDim2.new(),Parent=lII1111lI});
llI1I11llII(ll11lllll("\192\92\188\0\137\250\217\124\5\239\172\153",150),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,llIIl1ll),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI11IIl});
local function l11I1Il1I(l11Il1ll,l11l1I1IlI,l11111lIl,llIl1IIl1,lIII1IllIll1I,lllIIl1Il1) 
local lllIll1IIlIII=llI1I11llII(ll11lllll("\78\232\201\69\214\112\242\150\230\87",164),{Size=UDim2.fromOffset(l11l1I1IlI,l11l1I1IlI),Text=lIII1IllIll1I or ll11lllll("",99),Font=Enum.Font.GothamBold,TextSize=math.floor(l11l1I1IlI * 0.32),TextColor3=l1lllIlII1I,AutoButtonColor=false,LayoutOrder=l11Il1ll,Parent=l1lI11IIl,BackgroundColor3=(lllIIl1Il1 and ll1lI111I.Theme.Accent) or l1lllIlII1I,BackgroundTransparency=(lllIIl1Il1 and 0.25) or 0.86});




llI1I11llII(ll11lllll("\119\15\110\202\70\182\244\231",106),{CornerRadius=UDim.new(0.5,0),Parent=lllIll1IIlIII});
llI1I11llII(ll11lllll("\108\224\155\160\255\238\67\108",108),{Color=l1lllIlII1I,Transparency=0.6,Thickness=1,Parent=lllIll1IIlIII});
local l1II11Ill1111=llI1I11llII(ll11lllll("\82\109\212\200\70\142\26",147),{Parent=lllIll1IIlIII});
lllIll1IIlIII.MouseButton1Click:Connect(function() 
ll1lI111I.Press(l1II11Ill1111);
l11111lIl() end);

if llIl1IIl1 then 
local l1llI1Illl=llI1I11llII(ll11lllll("\236\113\98\199\234",255),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lllIll1IIlIII});
llIlII1II(l1llI1Illl,llIl1IIl1);
if lllIIl1Il1 then 
table.insert(l11lll1I1llI1,{box=l1llI1Illl,kind=llIl1IIl1}) end end end;



l11I1Il1I(1,l1llIll111,function() lIl1I1ll(- 1) end,ll11lllll("\47\148\174\174",81));
l11I1Il1I(2,l1llIll111,function() lIIIIIl11l1(- 10) end,nil,ll11lllll("\177\81\9",46));
l11I1Il1I(3,math.floor(l1llIll111 * 1.25),l11l111II1ll,ll11lllll("\131\179\10\199",213),nil,true);
l11I1Il1I(4,l1llIll111,function() lIIIIIl11l1(10) end,nil,ll11lllll("\24\46\155",21));
l11I1Il1I(5,l1llIll111,function() lIl1I1ll(1) end,ll11lllll("\249\209\79\111",3));
return l1lI11IIl end;



local ll1III1l11l=l1I1llI11II:Section(ll11lllll("\60\145\111\3\100\243",56));
local lI111l11Ill1=ll1III1l11l:Paragraph(ll11lllll("\84\60\36\250\143\160\62\250\102\180\48",79),ll1lIIlI11lI);
local lllllllII1=ll1III1l11l:Custom(64);
ll111I11II(lllllllII1,46,10,UDim2.new(0,0,0,2));
local lI1I1I1l1II=ll1III1l11l:Dropdown({Name=ll11lllll("\11\148\170\187\32",81),Description=ll11lllll("\175\107\29\225\253\188\45\10\35\190\33\227\61\245\29\119\15\128\230\52\0\32\139\133\191\34\21\209\252\6\133\130\139\32\56\208\147\129\81\121\11\147\133\65\221\90\195\64\121\166\223\26",188),Flag=ll11lllll("\206\250\104\167\0\180\234\130\4\29",133),Options=l1I1ll11IIl,Default=l1I1ll11IIl[1]});
local function ll1lllIIIl1() 
local l11IIII11=lIIllII1IIIIl();
local lIl1l11IllIll=l1l11IlIII[l11IIII11];
if not lIl1l11IllIll then 
return  end;

local function lll11l11lI1() 
if lIll1ll1l1 == l11IIII11 then 
llIllIlIl=llIllIlIl + 1;
llI11lIl1I1:Stop();
l1II1lll1I=false;
ll1lIIlI11lI=ll11lllll("\30\184\3\117\23\132\148\60",24) .. lIl1l11IllIll.name end;

lIll1ll1l1=0;
l1I1IlII1I1();
lI1I1I1l1II:Refresh(l1I1ll11IIl);
lI1I1I1l1II:Set(l1I1ll11IIl[1],true);
ll1lI111I:Notify({Title=ll11lllll("\164\108\11\237\190",188),Content=lIl1l11IllIll.name .. ll11lllll("\219\122\21\118\224\152\83\11\95\160\153\87\198\183\103\158\14\216\236\130\108\10\168",57)}) end;

if lIl1l11IllIll.file then 
l11l1l1III:Confirm(ll11lllll("\103\106\247\43\151\5\56\5\142\154\123\104",5),lIl1l11IllIll.name .. ll11lllll("\60\74\103\253\209\109\250\116\178\178\216\89\33\220\100\97\140\235\236\110\64\157\17\238\119\20\45\245\188\87\31\16\27\110\14\245\248\65\140\16\210\144\242\121\0\237\147\203",162),ll11lllll("\184\8\146\239\229\116",168),function() 
pcall(delfile,lIl1l11IllIll.file);
ll1lI1lIl1I={};
ll1I11l11I11();
lll11l11lI1() end) elseif lIl1l11IllIll.custom then 


local lIlllIlII={};
for llI1IIII,llIl1lIlI1l in ipairs(ll1lI111I:ReadJSON(l11I11l111Ill) or {}) do 
if not (((llIl1lIlI1l.url == lIl1l11IllIll.url) and (llIl1lIlI1l.id == lIl1l11IllIll.id)) and (llIl1lIlI1l.name == lIl1l11IllIll.name)) then 
table.insert(lIlllIlII,llIl1lIlI1l) end end;


ll1lI111I:WriteJSON(l11I11l111Ill,lIlllIlII);
lll11l11lI1() else 

local lIl1I1I11l=ll1lI111I:ReadJSON(lIIIlllIl) or {};
table.insert(lIl1I1I11l,lIl1l11IllIll.builtin);
ll1lI111I:WriteJSON(lIIIlllIl,lIl1I1I11l);
lll11l11lI1() end end;


ll1III1l11l:Button({Name=ll11lllll("\110\120\67\222\235\72\216\2\151\154\248\118\16\237\133\197\56\31\223\66\102",130),Description=ll11lllll("\246\21\130\6\84\121\226\134\111\16\67\171\157\89\143\247\122\166\2\144\225\139\55\90\227\188\166\40\95\32\182\109\228\41\247\53\102\26\203\236\5\49\36\133\187\168\42\29\211\10\37\177\205\163\15\55\147\221\147\9\48\2\152\144\79\219\69\209\20\55\162\206\46\70\77",39),Action=ll11lllll("\128\243\144\26\114\141",154),Danger=true,Callback=ll1lllIIIl1});
ll1III1l11l:Button({Name=ll11lllll("\185\29\115\31\240\140\99\127\13\163\146\164\47\170\106\168\123\155\255\149\8\125",41),Description=ll11lllll("\14\31\215\79\106\238\104\131\3\101\6\197\149\118\40\117\190\136\167\61\9\32\177\63\242\229\146\27\99\155\225\188\3\56\126\179\136\16\199\183\39\66",242),Action=ll11lllll("\235\76\59\32\98\115\205",236),Callback=function() 
ll1lI111I:WriteJSON(lIIIlllIl,{});
l1I1IlII1I1();
lI1I1I1l1II:Refresh(l1I1ll11IIl,true);
ll1lI111I:Notify({Title=ll11lllll("\193\101\58\52\135",62),Content=ll11lllll("\5\99\151\219\195\83\58\30\211\172\4\208\84\195\232\33\178\213\58\72\85\235\199\174",157)}) end});

ll1III1l11l:Toggle({Name=ll11lllll("\239\40\108\75\242\201\227",14),Flag=ll11lllll("\42\17\180\130\4\241\87\57\90\33\175\247",211)});
ll1III1l11l:Segmented({Name=ll11lllll("\98\221\117\231\58\15\21\201\174\65\26\230\20\96\72\221\214",54),Flag=ll11lllll("\145\242\112\59\209\170\157\54\242\198",203),Options={ll11lllll("\129\19\35\28",193),ll11lllll("\78\88\126\244\220\57",162),ll11lllll("\4\82\161\215",141)},Default=ll11lllll("\228\88\89\213",20),Callback=function(ll1llIlIlIIIl) 
llI11lIl1I1.Looped=ll1llIlIlIIIl == ll11lllll("\206\130\19\23\243\191",171) end});


ll1III1l11l:Slider({Name=ll11lllll("\197\208\39\235\126\245",181),Description=ll11lllll("\139\29\33\180\84\140\21\34\7\246\138\105\60\61\244\217\191\45\161\117\171\117\229\162\201\76\40\242\162\179\72\37\53\184\149\20\38",4),Flag=ll11lllll("\68\44\75\173\254\199\119\85",124),Min=0,Max=300,Default=100,Increment=5,Suffix=ll11lllll("\98",157),Callback=function(lIIIIl1I) 
llI11lIl1I1.Volume=lIIIIl1I / 100 end});

ll1III1l11l:Slider({Name=ll11lllll("\12\164\42\73\25",8),Flag=ll11lllll("\130\79\196\93\215\143\34\94\169\203",103),Min=50,Max=200,Default=100,Increment=5,Suffix=ll11lllll("\172",220),Callback=function(l111IIllII) 
llI11lIl1I1.PlaybackSpeed=l111IIllII / 100 end});




do 
local l1lII1lIllll={eq=llI1I11llII(ll11lllll("\34\53\82\106\235\43\165\9\110\52\140\135\124\47\30\132\145\177\52\15",243),{Name=ll11lllll("\34\88\208\135\83",91),Enabled=false,Parent=llI11lIl1I1}),rev=llI1I11llII(ll11lllll("\206\104\232\143\195\83\19\195\112\103\212\196\196\99\76\218\24",200),{Name=ll11lllll("\149\7\115\41\138\248\115\61\61",25),Enabled=false,Parent=llI11lIl1I1}),echo=llI1I11llII(ll11lllll("\146\197\38\72\116\225\214\238\7\10\189\104\198\67\44",13),{Name=ll11lllll("\181\103\19\94\236\134\89",57),Enabled=false,Parent=llI11lIl1I1}),comp=llI1I11llII(ll11lllll("\127\40\174\226\0\78\72\241\184\134\36\52\162\92\203\121\42\177\54\65\182",11),{Name=ll11lllll("\165\23\99\39\240\139\98",41),Enabled=false,Parent=llI11lIl1I1})};





local lIIlllIIII=ll1lI111I.Folder .. ll11lllll("\4\213\181\216\182\221\25\122\94\184\209\251\116\41",233);
local l1IIll1Il={{ll11lllll("\129\136\38\31",83),0,0,0},{ll11lllll("\135\168\3\50\66\167\134\22\223\73",192),8,0,- 2},{ll11lllll("\182\244\136\7\24\253\241\183\51\18\61\165",170),- 2,0,8},{ll11lllll("\58\34\61\160\129",210),- 4,6,2},{ll11lllll("\203\102\11\223",204),6,- 2,5},{ll11lllll("\69\118\208",16),- 2,3,3},{ll11lllll("\135\202\168\38\96\138\222\219\21\62",138),7,- 1,6},{ll11lllll("\245\70\101\50\100",236),4,3,- 6},{ll11lllll("\205\40\190\51\124\11",7),- 3,1,8}};



local lI1Il1I1I={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lllIIl1I11Il,lIll1IlII={},{};
local function l11llIII() 
lllIIl1I11Il,lIll1IlII={},{};
for llI111111,llIllI11I in ipairs(l1IIll1Il) do 
lllIIl1I11Il[llIllI11I[1]]={llIllI11I[2],llIllI11I[3],llIllI11I[4]};
table.insert(lIll1IlII,llIllI11I[1]) end;

for l1lIIII11,lIlIlll1llll in ipairs(ll1lI111I:ReadJSON(lIIlllIIII) or {}) do 
lllIIl1I11Il[lIlIlll1llll.name]={lIlIlll1llll.low,lIlIlll1llll.mid,lIlIlll1llll.high,custom=true};
table.insert(lIll1IlII,lIlIlll1llll.name) end end;


l11llIII();
local function lII1l1l1() 
pcall(function() 
l1lII1lIllll.eq.Enabled=lIlIl11ll1lI.musicEq == true;
l1lII1lIllll.eq.LowGain=math.clamp(lIlIl11ll1lI.musicEqLow or 0,- 10,10);
l1lII1lIllll.eq.MidGain=math.clamp(lIlIl11ll1lI.musicEqMid or 0,- 10,10);
l1lII1lIllll.eq.HighGain=math.clamp(lIlIl11ll1lI.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1lIlIlIl=lI1Il1I1I[lIlIl11ll1lI.musicReverb or ll11lllll("\229\101\101",255)];
l1lII1lIllll.rev.Enabled=l1lIlIlIl ~= nil;
if l1lIlIlIl then 
l1lII1lIllll.rev.DecayTime,l1lII1lIllll.rev.Diffusion,l1lII1lIllll.rev.Density,l1lII1lIllll.rev.DryLevel,l1lII1lIllll.rev.WetLevel=l1lIlIlIl[1],l1lIlIlIl[2],1,0,l1lIlIlIl[3] end end);


pcall(function() 
l1lII1lIllll.echo.Enabled=lIlIl11ll1lI.musicEcho == true;
l1lII1lIllll.echo.Delay=math.clamp((lIlIl11ll1lI.musicEchoDelay or 35) / 100,0.05,1);
l1lII1lIllll.echo.Feedback,l1lII1lIllll.echo.DryLevel=0.4,0;
l1lII1lIllll.echo.WetLevel=(- 24) + (0.24 * (lIlIl11ll1lI.musicEchoMix or 50)) end);

pcall(function() 
l1lII1lIllll.comp.Enabled=lIlIl11ll1lI.musicLoud == true;
l1lII1lIllll.comp.Threshold,l1lII1lIllll.comp.Ratio,l1lII1lIllll.comp.Attack,l1lII1lIllll.comp.Release,l1lII1lIllll.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lI11lI1I=l1I1llI11II:Section(ll11lllll("\121\177\236\204\120\76\124\252\183",142));
lI11lI1I:Toggle({Name=ll11lllll("\79\18\22\171\131\85\213\246\109",95),Description=ll11lllll("\4\78\175\215\194\46\87\104\134\239\40\225\86\206\188\131\72\208\126\110\120\235\193\176\126\74\184\119\240\62\72\124\217\170\87\167\254\65\118\0\235\202\90\156\35\233\140",141),Flag=ll11lllll("\151\198\192\19\60\41\142",175),Callback=lII1l1l1});
local l1lIIIl1l1I=lI11lI1I:Dropdown({Name=ll11lllll("\76\146\220\190\17\49",174),Flag=ll11lllll("\49\184\45\67\18\180\241\60\55\44\131\164\150",8),Options=lIll1IlII,Default=ll11lllll("\122\172\248\217",142),Callback=function(ll1IIl11l1) 
local lIIII1l1lI=lllIIl1I11Il[ll1IIl11l1];
if lIIII1l1lI and lIIIll11I1Il.musicEqLow then 
lIIIll11I1Il.musicEqLow:Set(lIIII1l1lI[1]);
lIIIll11I1Il.musicEqMid:Set(lIIII1l1lI[2]);
lIIIll11I1Il.musicEqHigh:Set(lIIII1l1lI[3]) end end});


lI11lI1I:Slider({Name=ll11lllll("\197\197\116\88",19),Flag=ll11lllll("\114\211\248\241\104\114\194\90\228\111",17),Min=- 10,Max=10,Default=0,Suffix=ll11lllll("\89\141\202",44),Callback=lII1l1l1});
lI11lI1I:Slider({Name=ll11lllll("\66\179\51",135),Flag=ll11lllll("\148\28\123\253\174\132\25\4\51\169",172),Min=- 10,Max=10,Default=0,Suffix=ll11lllll("\133\205\82",160),Callback=lII1l1l1});
lI11lI1I:Slider({Name=ll11lllll("\223\106\5\105\211\187",73),Flag=ll11lllll("\50\147\184\177\40\50\130\158\34\191\200",81),Min=- 10,Max=10,Default=0,Suffix=ll11lllll("\218\9\19",68),Callback=lII1l1l1});
local lIllIllll=lI11lI1I:Input({Name=ll11lllll("\156\37\182\209\39\111\11\252\198\233\2",251),Placeholder=ll11lllll("\81\30\195\129\125\62\53\134",43)});
lI11lI1I:Button({Name=ll11lllll("\79\6\149\151\50\42\40\194\154\173\119\11\133\183\60\185\216",43),Description=ll11lllll("\242\76\45\36\126\33\220\225\255\45\82\196\102\247\99\12\125\153\154\69\14\2\20\57\103\212\197\1\133\27\146\210\205\123\13\214\129\132",236),Action=ll11lllll("\52\23\232\178",189),Callback=function() 
local lI1IllIl=lIllIllll:Get():gsub(ll11lllll("\156\131\190\110",138),ll11lllll("",37)):gsub(ll11lllll("\105\174\69\62",24),ll11lllll("",181));
if (lI1IllIl == ll11lllll("",243)) or (lllIIl1I11Il[lI1IllIl] and (not lllIIl1I11Il[lI1IllIl].custom)) then 
ll1lI111I:Notify({Title=ll11lllll("\2\131\168\129\24",65),Content=ll11lllll("\40\249\169\136\116\4\102\183\96\242\96\183\11\115\0\205\234\127\59\125\157\154\163\59\85\133\162\44\169\203\129\83",206),Type=ll11lllll("\11\225\171\131\61\11\33",206)});
return  end;

local l11111I11lI={};
for llIIll1lIl,l111lIIIIlI in ipairs(ll1lI111I:ReadJSON(lIIlllIIII) or {}) do 
if l111lIIIIlI.name ~= lI1IllIl then 
table.insert(l11111I11lI,l111lIIIIlI) end end;


table.insert(l11111I11lI,{name=lI1IllIl,low=lIlIl11ll1lI.musicEqLow or 0,mid=lIlIl11ll1lI.musicEqMid or 0,high=lIlIl11ll1lI.musicEqHigh or 0});
ll1lI111I:WriteJSON(lIIlllIIII,l11111I11lI);
l11llIII();
l1lIIIl1l1I:Refresh(lIll1IlII,true);
l1lIIIl1l1I:Set(lI1IllIl,true);
lIllIllll:Set(ll11lllll("",100),true);
ll1lI111I:Notify({Title=ll11lllll("\120\192\99\224\121",54),Content=ll11lllll("\31\232\114\231\177\203\11\104",199) .. (lI1IllIl .. ll11lllll("\203\57\11\229\171\180\60\87",188))}) end});

lI11lI1I:Button({Name=ll11lllll("\120\165\245\200\96\64\38\234\160\41\229\122\222\187\193\13\60\34\108\110\193\193",142),Description=ll11lllll("\35\222\133\132\100\229\196\76\102\240\4\154\90\119\122\232\220\115\56\27\177\129\230\58\228\107\224\59\143\190\129\8\96\245\189\184\0",222),Action=ll11lllll("\209\252\76\84\102\240",144),Danger=true,Callback=function() 
local lllIIlII1I=l1lIIIl1l1I:Get();
if not ((lllIIlII1I and lllIIl1I11Il[lllIIlII1I]) and lllIIl1I11Il[lllIIlII1I].custom) then 
ll1lI111I:Notify({Title=ll11lllll("\103\200\210\72\135",148),Content=ll11lllll("\23\13\164\128\71\205\81\41\28\40\165\178\11\68\78\240\247\155\0\53\247\66\221\89\63\178\39\81\226\253\194\96\84\112\201",211),Type=ll11lllll("\238\104\26\218\132\143\47",204)});
return  end;

local llll1I1l={};
for l1IlIlllIIlll,lI111I1I11 in ipairs(ll1lI111I:ReadJSON(lIIlllIIII) or {}) do 
if lI111I1I11.name ~= lllIIlII1I then 
table.insert(llll1I1l,lI111I1I11) end end;


ll1lI111I:WriteJSON(lIIlllIIII,llll1I1l);
l11llIII();
l1lIIIl1l1I:Refresh(lIll1IlII,true);
l1lIIIl1l1I:Set(ll11lllll("\138\59\178\214",251)) end});


local l1IlIlII1lI1=l1I1llI11II:Section(ll11lllll("\57\59\8\148\190\25\203",194));
l1IlIlII1lI1:Segmented({Name=ll11lllll("\25\189\214\174\13\124",137),Description=ll11lllll("\194\59\188\49\103\95\159\226\15\99\49\133\160\177\111\0\144\95\41\160\132\173\18\125\157\214\193",7),Flag=ll11lllll("\79\51\94\204\87\138\244\227\121\79\108",106),Options={ll11lllll("\8\2\161",211),ll11lllll("\249\87\47\70",105),ll11lllll("\143\247\18\91",29),ll11lllll("\122\200\188\188\232\229\90\104\118",108)},Default=ll11lllll("\148\14\118",25),Callback=lII1l1l1});
l1IlIlII1lI1:Toggle({Name=ll11lllll("\121\36\171\253",11),Flag=ll11lllll("\132\108\11\237\190\148\59\17\37",188),Callback=lII1l1l1});
l1IlIlII1lI1:Slider({Name=ll11lllll("\158\11\120\20\207\234\115\35\62\159",25),Flag=ll11lllll("\78\122\232\39\128\37\123\11\136\178\123\59\54\167",5),Min=5,Max=100,Default=35,Suffix=ll11lllll("\220\14\141",168),Callback=lII1l1l1});
l1IlIlII1lI1:Slider({Name=ll11lllll("\146\197\38\72\7\253\215\242\6\33\188\122\203",13),Flag=ll11lllll("\151\24\34\184\87\224\69\42\70\20\81\188",68),Min=0,Max=100,Default=50,Suffix=ll11lllll("\57",174),Callback=lII1l1l1});
l1IlIlII1lI1:Toggle({Name=ll11lllll("\240\47\108\73\250\192\245\106\101\167\111\246\89\42",14),Description=ll11lllll("\87\32\88\219\183\8\238\240\88\45\106\233\200\29\158\110\238\147\224\96\116\217\159\145\156\240\207\90\120\222\88\128\7\31\120\225\196\123\14\11\171\158\30\199\248\113\164\4\144",90),Flag=ll11lllll("\70\205\179\194\188\242\41\106\75",233),Callback=lII1l1l1});
task.defer(lII1l1l1) end;



local llIlllll1l1Il,l1I11Il11l11,lIIl1l11;
local function l11IIl11III(lI1I1IIII1) 
if not llIlllll1l1Il then 
return  end;

local l1ll1lIll=workspace.CurrentCamera;
local lIIIl111=(l1ll1lIll and l1ll1lIll.ViewportSize) or Vector2.new(800,600);
local l1l1I11l1I1l=math.clamp(llIlllll1l1Il.Position.X.Offset,6,math.max(6,(lIIIl111.X - llIlllll1l1Il.AbsoluteSize.X) - 6));
local l1IllI111l1=math.clamp(llIlllll1l1Il.Position.Y.Offset,6,math.max(6,(lIIIl111.Y - llIlllll1l1Il.AbsoluteSize.Y) - 6));
local l11Il1IIII1=UDim2.fromOffset(l1l1I11l1I1l,l1IllI111l1);
if lI1I1IIII1 then 
ll1lI111I.Tween(llIlllll1l1Il,nil,{Position=l11Il1IIII1}) else 

llIlllll1l1Il.Position=l11Il1IIII1 end end;


local function lIIIlI1llI1ll() 
if llIlllll1l1Il then 
return  end;

local ll1Il1ll1=workspace.CurrentCamera;
local llIl111Illl1=(ll1Il1ll1 and ll1Il1ll1.ViewportSize) or Vector2.new(800,400);
local lI1I11l1I1l1=ll1lI111I:ReadJSON(l111llll1l11) or {};
llIlllll1l1Il=llI1I11llII(ll11lllll("\249\24\230\105\1",55),{Name=lIllllII:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lI1I11l1I1l1.x or ((llIl111Illl1.X / 2) - 150),lI1I11l1I1l1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=ll1lI111I.Gui});




llI1I11llII(ll11lllll("\111\58\48\85\109\66\218\209",111),{CornerRadius=UDim.new(0,28),Parent=llIlllll1l1Il});
lIIl1l11=llI1I11llII(ll11lllll("\118\70\200\45\130\12\125",5),{Scale=(lIlIl11ll1lI.musicHudSize or 100) / 100,Parent=llIlllll1l1Il});

local l1111II11I=llI1I11llII(ll11lllll("\25\25\90\105\214\218\253\108",254),{Color=l1lllIlII1I,Thickness=1.4,Transparency=0.35,Parent=llIlllll1l1Il});
llI1I11llII(ll11lllll("\204\64\47\198\140\133\33\12\212\89",204),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l1111II11I});

local lll1Illl=llI1I11llII(ll11lllll("\172\177\162\7\42",191),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l1lllIlII1I,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llIlllll1l1Il});
llI1I11llII(ll11lllll("\73\169\250\162\6\43\3\139",174),{CornerRadius=UDim.new(0,28),Parent=lll1Illl});
llI1I11llII(ll11lllll("\79\26\20\168\158\168\54\230\97\174",79),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lll1Illl});
local llIIIl1lIl=llI1I11llII(ll11lllll("\246\163\213\81\248\57\115\112\240",234),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1lllIlII1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=ll1lIIlI11lI,Parent=llIlllll1l1Il});
local lI1llIllllll=llI1I11llII(ll11lllll("\91\211\227\220\119\70\193\3\151",1),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=ll11lllll("",235),Parent=llIlllll1l1Il});
local ll11llllIl=llI1I11llII(ll11lllll("\125\60\64\176\223\228\108\77\101\243",124),{Text=ll11lllll("\84",158),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1lllIlII1I,AutoButtonColor=false,BackgroundColor3=l1lllIlII1I,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=llIlllll1l1Il});
llI1I11llII(ll11lllll("\178\141\228\228\117\172\58\158",115),{CornerRadius=UDim.new(0.5,0),Parent=ll11llllIl});
ll11llllIl.MouseButton1Click:Connect(function() 
if lIIIll11I1Il.musicHud then 
lIIIll11I1Il.musicHud:Set(false) end end);


local llllII1ll1=llI1I11llII(ll11lllll("\239\171\217\41\120",252),{BackgroundColor3=l1lllIlII1I,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=llIlllll1l1Il});
llI1I11llII(ll11lllll("\233\100\253\165\35\191\197\62",232),{CornerRadius=UDim.new(0.5,0),Parent=llllII1ll1});
local l1Il11lII=llI1I11llII(ll11lllll("\36\116\12\136\145",42),{BackgroundColor3=ll1lI111I.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=llllII1ll1});
llI1I11llII(ll11lllll("\82\31\253\152\133\208\246\194",221),{CornerRadius=UDim.new(0.5,0),Parent=l1Il11lII});
ll111I11II(llIlllll1l1Il,42,8,UDim2.new(0,0,0,62));
l1I11Il11l11={title=llIIIl1lIl,clock=lI1llIllllll,fill=l1Il11lII};


local ll11IlIl,l11111llII,l11llllI1I;
llIlllll1l1Il.InputBegan:Connect(function(l1lIl11ll) 
if lIlIl11ll1lI.musicHudLock then 
return  end;

if (l1lIl11ll.UserInputType == Enum.UserInputType.Touch) or (l1lIl11ll.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11IlIl,l11111llII,l11llllI1I=true,llIlllll1l1Il.Position,l1lIl11ll.Position end end);


ll1I11lIII11(lIl1lIllII1.InputChanged:Connect(function(lIlll1I1ll1l) 
if ll11IlIl and ((lIlll1I1ll1l.UserInputType == Enum.UserInputType.Touch) or (lIlll1I1ll1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1lIIl1II111=lIlll1I1ll1l.Position - l11llllI1I;
llIlllll1l1Il.Position=UDim2.fromOffset(l11111llII.X.Offset + l1lIIl1II111.X,l11111llII.Y.Offset + l1lIIl1II111.Y) end end));


ll1I11lIII11(lIl1lIllII1.InputEnded:Connect(function(lIl1Il1l1l) 
if ll11IlIl and ((lIl1Il1l1l.UserInputType == Enum.UserInputType.Touch) or (lIl1Il1l1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11IlIl=false;
l11IIl11III(true);
task.delay(0.25,function() 
if llIlllll1l1Il then 
ll1lI111I:WriteJSON(l111llll1l11,{x=llIlllll1l1Il.Position.X.Offset,y=llIlllll1l1Il.Position.Y.Offset}) end end) end end));




task.defer(l11IIl11III) end;

local lllll11ll111I=l1I1llI11II:Section(ll11lllll("\200\224\94\104\2\245\197\88\149\24\252",128));
lllll11ll111I:Toggle({Name=ll11lllll("\247\154\157\211\191\220\83\66\214\31\133",239),Description=ll11lllll("\166\228\193\231\104\163\43\133\242\128\67\21\254\170\168\17\87\55\182\137\19\114\184\53\88\31\211\242\14\90\50\222\231\148\38\30\148\71\147\236\145\246\115\50\129\135\155\41\102\68\215\168\123\146\95\206\169\33\186\205\55\104\11\243\201\224\71\37\162\122\235\2\124\99\209\83\181\171\242\86\23\117\249\194\64\250\106\238\137",115),Flag=ll11lllll("\215\88\98\248\23\173\19\102",4),Callback=function(ll1III1I11l1l) 
if ll1III1I11l1l then 
lIIIlI1llI1ll();
llIlllll1l1Il.Visible=true elseif llIlllll1l1Il then 

llIlllll1l1Il.Visible=false end end});


lllll11ll111I:Slider({Name=ll11lllll("\10\13\169\130\71\210\83\45\69\34\177\178\1\66\65\231",211),Flag=ll11lllll("\98\195\232\193\88\111\214\2\168\97\10\126",1),Min=60,Max=160,Default=100,Increment=5,Suffix=ll11lllll("\73",210),Callback=function(lIIll1lIl1lIl) 
if lIIl1l11 then 
lIIl1l11.Scale=lIIll1lIl1lIl / 100;
task.defer(l11IIl11III,true) end end});


lllll11ll111I:Toggle({Name=ll11lllll("\117\198\171\191\173\236\65\103\115\173\193\93\245\124\227\144",108),Description=ll11lllll("\198\237\79\65\97\181\208\61\188\96\241\156\216\95\39\140\114\97\213\239\130\124\70\204\76\137\97\15\98\233\240\85\1",144),Flag=ll11lllll("\33\168\29\115\2\169\133\120\25\54\131\154",24)});
lllll11ll111I:Button({Name=ll11lllll("\103\92\243\180\134\85\52\128\82\196\30\58\189\48\89\169\215\137\96\78\113\140\189\48\227\115",48),Action=ll11lllll("\136\40\2\148\160",100),Callback=function() 
pcall(function() 
ll1lI111I:WriteJSON(l111llll1l11,{}) end);

if llIlllll1l1Il then 
local l1Ill1111Illl=workspace.CurrentCamera;
local lIIl111llI=(l1Ill1111Illl and l1Ill1111Illl.ViewportSize) or Vector2.new(800,400);
llIlllll1l1Il.Position=UDim2.fromOffset((lIIl111llI.X / 2) - 150,76);
l11IIl11III(true) end end});




local llllIIII=l1I1llI11II:Section(ll11lllll("\61\228\189\205\57\16\53\176\102",206));
local l11111111I1l;
local function lII1l1111Il() 
for ll111l1I1I1II,l1lll11lllI in ipairs(l11111111I1l or {}) do 
for lIIlllllIll,lIl1111111llI in ipairs(l1lll11lllI.rows) do 
lIl1111111llI._frame.Visible=(lIlIl11ll1lI.musicAdd or ll11lllll("\102\208\113\251\121\6",54)) == l1lll11lllI.name end end end;



llllIIII:Segmented({Name=ll11lllll("\141\180\237\189\66\71\121\228",126),Flag=ll11lllll("\87\6\0\83\124\109\219\199",111),Options={ll11lllll("\95\72\31\147\174\53",178),ll11lllll("\67\223\245\195",1),ll11lllll("\213\249",34),ll11lllll("\92\58\63\191",79)},Default=ll11lllll("\160\186\10\204\80\216",213),Callback=function() 
task.defer(lII1l1111Il) end});

local lll1ll1ll={};
local l11IlIlI=llllIIII:Input({Name=ll11lllll("\175\184\143\3\62\133\24\227\93\212\177\58\92\232\204\208\127\68\29",66),Placeholder=ll11lllll("\186\22\118\131\157\222\10\121\11\143\149\8\215\65",156)});
local lII11llIl1;
local function lII1IlI1() 
local l1lI1IlIIII=lII11llIl1:Get();
for ll1ll1I111IIl,lIII1IIlll in ipairs(lll1ll1ll) do 
if lIII1IIlll.label == l1lI1IlIIII then 
return lIII1IIlll end end end;



local lIIIl111lI1Il=llllIIII:Button({Name=ll11lllll("\207\104\255\152\210\89",200),Description=ll11lllll("\62\25\114\254\151\40\8\11\236\191\81\195\225\114\176\70\145\166\130\18\26\184\176\160\56\20\33\241\142\249\55\163\55",58),Action=ll11lllll("\230\220\97\35\17\157",176),Callback=function() 
local l1IllIl1Il1=l11IlIlI:Get():gsub(ll11lllll("\228\214\128\145",239),ll11lllll("",29)):gsub(ll11lllll("\182\204\96\186",181),ll11lllll("",247));
if (# l1IllIl1Il1) < 2 then 
ll1lI111I:Notify({Title=ll11lllll("\90\19\253\142\132",205),Content=ll11lllll("\248\244\238\100\13\220\72\242\109\8\106\165\187\74\81\20\78\105\71\194\233\13\158\24\128\133\233\59",18),Type=ll11lllll("\251\204\140\15\36\179\111",50)});
return  end;

task.spawn(function() 
ll1lIIlI11lI=ll11lllll("\159\56\143\232\130\9\25\242\178\247\78\95",152);
local lI1lIIlll=pcall(function() 
local l1IllI1Il=l1I1IllI({Url=ll11lllll("\189\33\196\89\201\244\122\242\221\48\112\94\186\215\233\123\41\170\120\183\73\49\72\130\184\191\230\241\70\90\110\164\198\80\226\127\243\141\208\18\42\145\214\96\213\247\205\92\81\213\12\152\105\27\42\190\211\94\28\16\249\38\6\143\254\112\137\30\149\252\241\32",214) .. lIllllII:UrlEncode(l1IllIl1Il1),Method=ll11lllll("\34\44\132",96)});
local lIlllIlI111={};
for lI1l11I1II,l1IIIl1l in ipairs(lIllllII:JSONDecode(l1IllI1Il.Body).data or {}) do 
table.insert(lIlllIlI111,tostring(l1IIIl1l.id)) end;

if (# lIlllIlI111) == 0 then 
ll1lIIlI11lI=ll11lllll("\116\28\83\72\122\95\202\207\91\137\87\146\155\237\43",111) .. l1IllIl1Il1;
return  end;

local lI1l111I1l11l=l1I1IllI({Url=ll11lllll("\87\242\223\136\24\109\252\25\202\72\41\88\113\76\169\253\195\121\67\38\248\168\46\169\111\199\191\215\77\33\46\34\108\195\249\238\98\84\214\57\253\41\79\98\203\187\75\12\160\82\126\92\218\206\79\149\68\233\131\232\106\26\255\139\140\123",49) .. table.concat(lIlllIlI111,ll11lllll("\227",193)),Method=ll11lllll("\152\79\243",87)});
local lIIIIlIl1llI,lI1Il1ll1,lI1I11I1lI1={},{},{};
for llIIllI1I,ll1llI1ll in ipairs(lIllllII:JSONDecode(lI1l111I1l11l.Body).data or {}) do 
local l11lllIllIll=ll1llI1ll.asset;
local lI1lll1I=l11lllIllIll and l11lllIllIll.audioDetails;
if (l11lllIllIll and lI1lll1I) and (lI1lll1I.audioType ~= ll11lllll("\255\82\59\84\37\132\246\26\80\90\244",248)) then 
local ll1II1lII1=((lI1lll1I.title or l11lllIllIll.name) or ll11lllll("\207\98\240\141",200)) .. (ll11lllll("\151\185\55",35) .. (lI1lll1I.artist or ll11lllll("\195",203)));
local llII11111I1Il=ll1II1lII1;
lI1Il1ll1[ll1II1lII1]=(lI1Il1ll1[ll1II1lII1] or 0) + 1;
if lI1Il1ll1[ll1II1lII1] > 1 then 
llII11111I1Il=ll1II1lII1 .. (ll11lllll("\92\168",206) .. (lI1Il1ll1[ll1II1lII1] .. ll11lllll("\229",126))) end;

table.insert(lIIIIlIl1llI,{label=llII11111I1Il,name=ll1II1lII1,id=tostring(l11lllIllIll.id)});
table.insert(lI1I11I1lI1,llII11111I1Il) end end;


lll1ll1ll=lIIIIlIl1llI;
lII11llIl1:Refresh(lI1I11I1lI1);
if lI1I11I1lI1[1] then 
lII11llIl1:Set(lI1I11I1lI1[1],true) end;

ll1lIIlI11lI=(((# lIIIIlIl1llI) > 0) and ((# lIIIIlIl1llI) .. ll11lllll("\204\66\12\14\177\121\66\218\187\53\160\0\153\229\181\114\18\229\249\140\58\1\102\169\119\224\51\170\74\78\9\140\245\48\59\56\151\128\186\61",94))) or (ll11lllll("\169\153\62\36\56\176\148\163\115\25\100\171\61\180\136\149\24\116\206",61) .. l1IllIl1Il1) end);

if not lI1lIIlll then 
ll1lIIlI11lI=ll11lllll("\207\216\239\99\94\165\56\247\115\63\81\208\160",34);
ll1lI111I:Notify({Title=ll11lllll("\62\42\152\87\208",85),Content=ll11lllll("\153\252\230\118\91\98\184\183\111\232\114\245\183\215\11\62\194\102\35\248\224\254\99\92\199\74\230\113\0\102\212\250\73\7\28\72\122\2",143),Type=ll11lllll("\208\87\172\249\254\112\84",125)}) end end) end});



lII11llIl1=llllIIII:Dropdown({Name=ll11lllll("\233\150\146\200\252\196\31\81\202\9\130\24\0\108",239),Flag=ll11lllll("\122\65\196\242\116\160\10\143\249\251\103",131),Options={}});
local l1Il1l11IlI1=llllIIII:Button({Name=ll11lllll("\31\246\118\237\244\205\78\57\223\111\119",199),Action=ll11lllll("\179\163\58\247",197),Callback=function() 
local lll1lII1lI1=lII1IlI1();
if lll1lII1lI1 then 
lII1111IIlI({name=lll1lII1lI1.name,id=lll1lII1lI1.id},0) else 

ll1lI111I:Notify({Title=ll11lllll("\206\218\72\135\96",165),Content=ll11lllll("\73\232\208\67\247\109\166\132\230\75\120\197\221\130\215\247\205\29\71\200\22\134\2\92",164),Type=ll11lllll("\125\2\17\164\134\82\200",95)}) end end});


local llllllIlIlI1l=llllIIII:Button({Name=ll11lllll("\203\135\135\106\29\217\92\102\243\62\199\16\107\79\246\131\58\35\63\187\134\160\54\240\123",223),Description=ll11lllll("\145\40\20\129\167\101\175\214\233\16\118\196\201\217\29\121\62\143\128\2\207\21\218\91\42\189",100),Action=ll11lllll("\203\135\135",223),Callback=function() 
local llI11l11IlII=lII1IlI1();
if not llI11l11IlII then 
ll1lI111I:Notify({Title=ll11lllll("\159\227\142\28\103",154),Content=ll11lllll("\73\54\50\168\156\164\127\229\96\168\119\181\180\140\4\100\141\227\165\3\61\47\187\221",79),Type=ll11lllll("\226\248\82\95\123\251\222",144)});
return  end;

local ll1I1Il11ll=ll1lI111I:ReadJSON(l11I11l111Ill) or {};
table.insert(ll1I1Il11ll,{name=llI11l11IlII.name,id=llI11l11IlII.id});
ll1lI111I:WriteJSON(l11I11l111Ill,ll1I1Il11ll);
l1I1IlII1I1();
lI1I1I1l1II:Refresh(l1I1ll11IIl,true);
ll1lI111I:Notify({Title=ll11lllll("\247\134\128\211\252",239),Content=llI11l11IlII.name .. ll11lllll("\199\151\122\51\50\186\211\164\60\95\127\182\54\240\252\129\22\101\133\231\171\7\48\20\237",61)}) end});


local l1l1II1I=llllIIII:Input({Name=ll11lllll("\38\169\158\74\139\251\122\152\0\216\238\138\114\27",113),Placeholder=ll11lllll("\174\182\123\253\76\206\191",197)});
local lllIlIlI1IlI=llllIIII:Input({Name=ll11lllll("\146\90\148\4\40\70\53\81",87),Placeholder=ll11lllll("\4\137\122\10\114\187\255\19\91\87\238\62\65\218\247\78\210\0\142\185",56)});
local l1IIIIIlI1ll1=llllIIII:Button({Name=ll11lllll("\221\4\93\109\153\188\198\21\12\139\75",46),Description=ll11lllll("\136\52\156\255\130\21\80\240\188\183\11\81\38\186\217\232\50\237\112\71\1\194\160\10\44\37\149\239\194\12\29\222\95\157\189\219\183\36\116\220\193\214\32\37\26\144\249\29\206\76\221\161\113\189\201\63\81",152),Action=ll11lllll("\84\241\20",22),Callback=function() 
local lllIIl1l=lllIlIlI1IlI:Get():gsub(ll11lllll("\30\59",249),ll11lllll("",51));
if not lllIIl1l:match(ll11lllll("\17\242\99\224\164\204\20\112\133\44",199)) then 
ll1lI111I:Notify({Title=ll11lllll("\65\232\93\51\66",88),Content=ll11lllll("\216\120\44\125\136\156\184\34\85\152\165\58\174\142\134\9\125\146\205\237\3\44\18\145\197\13\212\77\58\4\106\226\140\31\91\29\236\161\130\25\38\239\31\134\26\47\187\57\28\176\246\196\122\81\38\234\177\55\225\112\205\182\209\13\45\36\41\124\202\149\219\89\6\149\118\224\118\11\27",62),Type=ll11lllll("\162\52\194\71\211\160\50",214)});
return  end;

local llIlllll=l1l1II1I:Get();
if llIlllll == ll11lllll("",97) then 
llIlllll=(lllIIl1l:match(ll11lllll("\207\173\64\120\10\245\218\245\125\90\124\245\119",61)) or ll11lllll("\175\255\205\22\27\246\182",170)):gsub(ll11lllll("\186\111\213\84",23),ll11lllll("\172",50)) end;

local llII1llI1I=ll1lI111I:ReadJSON(l11I11l111Ill) or {};
table.insert(llII1llI1I,{name=llIlllll,url=lllIIl1l});
ll1lI111I:WriteJSON(l11I11l111Ill,llII1llI1I);
l1I1IlII1I1();
lI1I1I1l1II:Refresh(l1I1ll11IIl,true);
lI1I1I1l1II:Set(llIlllll,true);
lllIlIlI1IlI:Set(ll11lllll("",100),true);
l1l1II1I:Set(ll11lllll("",110),true);
ll1lI111I:Notify({Title=ll11lllll("\58\115\157\174\164",173),Content=llIlllll .. ll11lllll("\75\153\228\143\122\26\166\171\128\118\15\32\190\39\239\47\168\28\62",169)}) end});

local lI1II111III=llllIIII:Input({Name=ll11lllll("\23\38\146\173\141\61\73\152\89\217\167\213\225\8\84",64),Placeholder=ll11lllll("\233\51\201\244\129\16\136\111\34\33\148\136\160\45\12",216),Numeric=true});
local l11lIIl1lIl=llllIIII:Button({Name=ll11lllll("\140\33\191\211\209\16\117\136\172\166\80\8\38",136),Description=ll11lllll("\19\73\207\75\242\242\244\87\23\124\242\218\69\178\102\232",107),Action=ll11lllll("\135\202\47\94",13),Callback=function() 
local lIIII1llIIll1=tostring(lI1II111III:Get()):gsub(ll11lllll("\25\3",11),ll11lllll("",152));
if lIIII1llIIll1 == ll11lllll("",252) then 
ll1lI111I:Notify({Title=ll11lllll("\33\66\192\171\65",91),Content=ll11lllll("\114\40\218\98\117\142\226\206\35\78\206\10\234\111\88\74\195\246\88\30\5\77\103\30",237),Type=ll11lllll("\43\28\60\191\148\227\63",226)});
return  end;

lII1111IIlI({name=ll11lllll("\211\163\217\92\43\136\72\65\140",218) .. lIIII1llIIll1,id=lIIII1llIIll1},0) end});

local l11Il111I=llllIIII:Paragraph(ll11lllll("\74\93\167\205\78\142\26\255",147),ll11lllll("\127\40\179\235\82\102\107\177\247\146\30\55\178\65\143\85\34\163\60\2\134\254\199\102\70\35\148\235\48\237\109\199\175\215\66\209\55\43\125\205\219\240\114\73\151\58\201\117\0\82\192\226\67\11\251\18\57\4\195\206\75\150\30\172\194\167\84\61\192\128\136\50\246\215\82\50\185\82\187\20\105\110\179\145\106\52\28\242\146\180\135\226\105\226\43\132\249\199\55\0\243\168\176\66\27\61\164\143\87\48\182\124\88\31\150\239\17\94\39\132\162\151\105",11));
local lIll1lI11=llllIIII:Button({Name=ll11lllll("\249\94\64\207\68\152\15\82\127\224\132\81\30",20),Description=ll11lllll("\90\84\96\245\206\109\182\124\226\229\157\84\42\204\33\43\195\234\249\33\75\212\4\228\113\70\100\235\244\76\25\16\28\106\65\195\246\94\136\16\145\147\189\115\11\228\133\128\62",162),Action=ll11lllll("\172\73\38\170",119),Callback=function() 
local l1IIIll1Illl1=ll1I11l11I11();
l1I1IlII1I1();
lI1I1I1l1II:Refresh(l1I1ll11IIl,true);
l11Il111I:Set(ll11lllll("\2\143\251\142\18\11\134\85",65),((l1IIIll1Illl1 == 0) and ll11lllll("\132\50\161\96\177\49\191\253\217\15\97\248\168\178\72\47\53\184\159\21\122\229\5\77\57\128\184\5\83\17\181\137\217\93\8\143\80\218\22\246\188\37\92\149\138\210\40\94\21\159\186\34\196\68\197\167\137\191\215\40\121\116\234\149\170\105\41\164\106\181\101\49\88\199\232\181\234\224\65\103\52",116)) or (l1IIIll1Illl1 .. (ll11lllll("\220\187\135\29\56",66) .. ((((l1IIIll1Illl1 == 1) and ll11lllll("",143)) or ll11lllll("\105",164)) .. ll11lllll("\91\238\159\238\97\10\150\142\145\34\75\217\79\115\246\18\203\12\111\75\235\150\99\127\59\164\154\171\48\167\111\175\40\156\190",185))))) end});

l11111111I1l={{name=ll11lllll("\165\166\55\235",197),rows={l11Il111I,lIll1lI11}},{name=ll11lllll("\80\74\218\28\224\104",37),rows={l11IlIlI,lIIIl111lI1Il,lII11llIl1,l1Il1l11IlI1,llllllIlIlI1l}},{name=ll11lllll("\245\64\38\63",236),rows={l1l1II1I,lllIlIlI1IlI,l1IIIIIlI1ll1}},{name=ll11lllll("\83\201",164),rows={lI1II111III,l11lIIl1lIl}}};





lII1l1111Il();
task.delay(0.5,lII1l1111Il);
l1I1llI11II:Section(ll11lllll("\164\132\123\51\62\170\128",61)):Paragraph(ll11lllll("\186\31\155\239\177\124\21\255\140\138",168),ll11lllll("\121\61\89\55\187\131\31\65\31\242\217\153\8\60\160\12\139\115\37\93\54\80\230\210\206\117\119\109\244\163\99\174\114\198\179\212\66\62\51\123\122\197\227\182\104\88\222\63\167\56\12\98\220\187\72\12\234\82\59\107\248\135\97\191\91\188\222\171\33\78\229\138\158\52\8\208\11\101\246\5\158\20\116\24\191\157\105\50\10\246\157\186\52\234\35\148\52\138\252\148\23\41\229\239\176\17\37\120\170\130\23\63\164\120\83\63\144\236\3\17",249));

local l11IlIl11=llI11lIl1I1.Ended:Connect(function() 
if ((lIlIl11ll1lI.musicAfter or ll11lllll("\17\131\179\172",81)) == ll11lllll("\228\102\123\222",255)) and (lIll1ll1l1 > 0) then 
lIl1I1ll(1) else 

l1II1lll1I=false;
ll1lIIlI11lI=ll11lllll("\233\19\153\29\7\119\238\142",39) end end);


task.spawn(function() 
while ll1lI111I.Window == l11l1l1III do 
local lllllI11I=(llI11lIl1I1.TimeLength > 0) and (llI11lIl1I1.IsPlaying or l1II1lll1I);
local ll1l1I1IIIll=(lllllI11I and string.format(ll11lllll("\230\156\94\221\227\111\24\102\180",229),(l1II1lll1I and ll11lllll("\210\135\248\118\49\220\209\213\126\42\142\17",202)) or ll11lllll("",35),lIllIl1II1(llI11lIl1I1.TimePosition),lIllIl1II1(llI11lIl1I1.TimeLength))) or ll11lllll("",229);
lI111l11Ill1:Set(ll11lllll("\119\198\191\244\253\237\73\112\115\227\214",108),(lllllI11I and (ll1lIIlI11lI .. (ll11lllll("\181",55) .. ll1l1I1IIIll))) or ll1lIIlI11lI);
lIl1lll1l();
if llIlllll1l1Il and llIlllll1l1Il.Visible then 
l1I11Il11l11.title.Text=ll1lIIlI11lI;
l1I11Il11l11.clock.Text=ll1l1I1IIIll;
l1I11Il11l11.fill.Size=UDim2.new((lllllI11I and math.clamp(llI11lIl1I1.TimePosition / llI11lIl1I1.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


ll1lI111I:OnUnload(function() 
llIllIlIl=llIllIlIl + 1;
l11IlIl11:Disconnect();
llI11lIl1I1:Destroy();
if llIlllll1l1Il then 
llIlllll1l1Il:Destroy();
llIlllll1l1Il=nil end end) end;





if lIl1lIllII1.TouchEnabled then 
local lI1lIl1II=ll1Il1IlI1ll:Section(ll11lllll("\174\2\36\178\92\133\69\45\71\45\74\171\241\226",68));
local l11IIlII1=ll1lI111I.Folder .. ll11lllll("\176\82\100\109\232\223\108\250\106\225\143\254\75\112\204\140\96\216",145);
local lI11lll1=ll1lI111I:ReadJSON(l11IIlII1);
if type(lI11lll1) ~= ll11lllll("\88\220\172\214\164",120) then 
lI11lll1={} end;

local ll1IIlI11l={{id=ll11lllll("\223\64\253\121",182),name=ll11lllll("\77\35\211\135",221),names={ll11lllll("\29\83\163\215\229\123\87\116\140\161",141)}},{id=ll11lllll("\47\185\55\73\26",8),name=ll11lllll("\214\210\247\98\73\164\123\250",34),names={ll11lllll("\203\78\126\117\233\196\71\255\104\243\166\249\94\51\195",145),ll11lllll("\232\9\71\92\233\188\149\61\61\160\93\203\73\58\188\62\87\134\235\204\121\64",30)}}};



local function llll1IIl() 
return (lIlIl11ll1lI.touchCtlAll and ll11lllll("\29\236\181",206)) or tostring(game.GameId) end;

local function lIll1Il1lI() 
local lIII1I1lI=llll1IIl();
if type(lI11lll1[lIII1I1lI]) ~= ll11lllll("\59\251\117\248\177",199) then 
lI11lll1[lIII1I1lI]={} end;

return lI11lll1[lIII1I1lI] end;

local function ll11IIlIl1Il1() 
local l1I11l1l11=llII1IIIll1:FindFirstChildOfClass(ll11lllll("\90\241\160\56\225\103\209\167\208",180));
local l11I1IIIIl1l=l1I11l1l11 and l1I11l1l11:FindFirstChild(ll11lllll("\152\130\75\194\229\90\189\8",114));
return l11I1IIIIl1l and l11I1IIIIl1l:FindFirstChild(ll11lllll("\142\34\4\146\188\6\169\204\189\11\119\136\251\195\25\52\15",100)) end;

local function l1llI1IlIlII(l1lI1l1IlIlI,lll111III1lI) 
for lll11IlI11,lIllIll11 in ipairs(lll111III1lI.names) do 
local lIl1lI11=l1lI1l1IlIlI:FindFirstChild(lIllIll11);
if lIl1lI11 and lIl1lI11:IsA(ll11lllll("\192\163\87\56\21\84\118\83\199",93)) then 
return lIl1lI11 end end;


return nil end;






local l1lIlllI1II11=setmetatable({},{__mode=ll11lllll("\247",34)});
local ll11IIlI=false;
local function l1l11l11II(lIlll111IlI) 
l1lIlllI1II11[lIlll111IlI]=nil;
if lIlll111IlI:GetAttribute(ll11lllll("\205\192\88\175\115\240\148\234\98\50",165)) then 
ll11IIlI=true;
lIlll111IlI.AnchorPoint=lIlll111IlI:GetAttribute(ll11lllll("\107\70\243\224\236\6\33\182\126",32)) or lIlll111IlI.AnchorPoint;
lIlll111IlI.Position=lIlll111IlI:GetAttribute(ll11lllll("\249\169\77\215\232\93",109)) or lIlll111IlI.Position;
lIlll111IlI.Size=lIlll111IlI:GetAttribute(ll11lllll("\140\201\174\22\125\130\212",138)) or lIlll111IlI.Size;
lIlll111IlI:SetAttribute(ll11lllll("\11\170\99\216\90\46\73\196\169\180",70),false);
ll11IIlI=false end end;


local function lIII1lI1l(lll1IIIl,llIllIIl) 
if llIllIIl:GetAttribute(ll11lllll("\220\185\222\116\42\203\105\106\222",218)) == nil then 
llIllIIl:SetAttribute(ll11lllll("\213\71\51\122\193\173\190\224\237",89),llIllIIl.AnchorPoint) end;

if (not l1lIlllI1II11[llIllIIl]) and (not llIllIIl:GetAttribute(ll11lllll("\2\63\106\92\212\197\250\96\80\209",254))) then 
llIllIIl:SetAttribute(ll11lllll("\75\234\35\137\5\109",6),llIllIIl.Position);
llIllIIl:SetAttribute(ll11lllll("\185\233\13\20\46\148\166",45),llIllIIl.Size) end;

local l11l1Ill=lIll1Il1lI()[lll1IIIl.id];
if not (lIlIl11ll1lI.touchCtl and (type(l11l1Ill) == ll11lllll("\152\28\236\150\228",184))) then 
l1l11l11II(llIllIIl);
return  end;

local lIlIII1lIlII=llIllIIl:GetAttribute(ll11lllll("\188\153\254\70\13\242\132",186)) or llIllIIl.Size;
local lll1I111l=math.clamp(tonumber(l11l1Ill.s) or 1,0.4,3);
local llllIIl1l=l1lIlllI1II11[llIllIIl] or {};
l1lIlllI1II11[llIllIIl]=llllIIl1l;
ll11IIlI=true;
llIllIIl.AnchorPoint=Vector2.new(0.5,0.5);
llIllIIl.Position=UDim2.new(tonumber(l11l1Ill.x) or 0.5,0,tonumber(l11l1Ill.y) or 0.5,0);
llIllIIl.Size=UDim2.new(lIlIII1lIlII.X.Scale * lll1I111l,math.floor((lIlIII1lIlII.X.Offset * lll1I111l) + 0.5),lIlIII1lIlII.Y.Scale * lll1I111l,math.floor((lIlIII1lIlII.Y.Offset * lll1I111l) + 0.5));
llllIIl1l.pos,llllIIl1l.size=llIllIIl.Position,llIllIIl.Size;
llIllIIl:SetAttribute(ll11lllll("\2\178\13\91\17\145\156\117\48\61",24),true);
ll11IIlI=false end;

local lI1II1IIllI1=setmetatable({},{__mode=ll11lllll("\96",201)});
local function l1III111Il(llIl1II1111II,l1Il111Ill1I1) 
if lI1II1IIllI1[l1Il111Ill1I1] then 
return  end;

lI1II1IIllI1[l1Il111Ill1I1]=true;
local function l1lIlI1Il1lI() 
local lIlll1IlIII11=l1lIlllI1II11[l1Il111Ill1I1];
if (ll11IIlI or (not lIlll1IlIII11)) or ((l1Il111Ill1I1.Position == lIlll1IlIII11.pos) and (l1Il111Ill1I1.Size == lIlll1IlIII11.size)) then 
return  end;

if l1Il111Ill1I1.Size ~= lIlll1IlIII11.size then 
l1Il111Ill1I1:SetAttribute(ll11lllll("\66\255\170\142\13\15\51",190),l1Il111Ill1I1.Size) end;

if l1Il111Ill1I1.Position ~= lIlll1IlIII11.pos then 
l1Il111Ill1I1:SetAttribute(ll11lllll("\178\2\157\218\254\98",168),l1Il111Ill1I1.Position) end;

lIII1lI1l(llIl1II1111II,l1Il111Ill1I1) end;

ll1I11lIII11(l1Il111Ill1I1:GetPropertyChangedSignal(ll11lllll("\140\99\221\65",87)):Connect(l1lIlI1Il1lI));
ll1I11lIII11(l1Il111Ill1I1:GetPropertyChangedSignal(ll11lllll("\67\80\184\119\231\121\7\93",53)):Connect(l1lIlI1Il1lI)) end;

local function lIlII1llI() 
local lIIl11IlIlII=ll11IIlIl1Il1();
if not lIIl11IlIlII then 
return  end;

for l1Il1Ill111ll,llI111Il in ipairs(ll1IIlI11l) do 
local lIlIllII1lII=l1llI1IlIlII(lIIl11IlIlII,llI111Il);
if lIlIllII1lII then 
l1III111Il(llI111Il,lIlIllII1lII);
lIII1lI1l(llI111Il,lIlIllII1lII) end end end;



ll1lI111I:OnUnload(function() 
local l11llI1I11II=ll11IIlIl1Il1();
if l11llI1I11II then 
for l1l1Ill1,ll111l1I11lII in ipairs(ll1IIlI11l) do 
local lIIII1II1Il1l=l1llI1IlIlII(l11llI1I11II,ll111l1I11lII);
if lIIII1II1Il1l then 
l1l11l11II(lIIII1II1Il1l) end end end end);






local lIl1llII=false;
local function l1111II1ll1l() 
if lIl1llII then 
return  end;

local lII1lI1111II=ll11IIlIl1Il1();
local l11Ill11Il={};
if lII1lI1111II then 
for l1I11III1lllI,llll1I1ll in ipairs(ll1IIlI11l) do 
local lIIl1IlI1II1=l1llI1IlIlII(lII1lI1111II,llll1I1ll);
if lIIl1IlI1II1 and (lIIl1IlI1II1.AbsoluteSize.X > 0) then 
table.insert(l11Ill11Il,{ctl=llll1I1ll,obj=lIIl1IlI1II1}) end end end;



if (# l11Ill11Il) == 0 then 
ll1lI111I:Notify({Title=ll11lllll("\97\149\87\128\155\234\104\2\170\128\140\36\27\206\64\127\236\106\143\1\118\10",167),Type=ll11lllll("\61\66\81\228\198\146\8",31)});
return  end;

lIl1llII=true;
if not lIlIl11ll1lI.touchCtl then 
lIIIll11I1Il.touchCtl:Set(true) end;

lIlII1llI();
l11l1l1III:SetVisible(false);
l11l1l1III._float.Visible=false;
local lIll111lI11I1=Color3.new(1,1,1);
local llllIlIIlll11=llI1I11llII(ll11lllll("\49\128\88\205\136\203\177\57\67\158",102),{Name=ll11lllll("\174\220\198\25\55\41\155\138\27",175),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=ll11lllll("",227),AutoButtonColor=false,ZIndex=60,Parent=l11l1l1III.Gui});









local lllllll1111I={};
local lIlI1lIl1I1=l11Ill11Il[1];
local lllllI111lIIl;

local function l1II1IIl1III(lI1I11I1IIl1l) 
local l1lIIIllIl11=lIll1Il1lI();
local lIIlllIl=l1lIIIllIl11[lI1I11I1IIl1l.ctl.id];
if type(lIIlllIl) ~= ll11lllll("\187\23\57\4\158",193) then 
local l1II1l1I1=lI1I11I1IIl1l.obj.AbsolutePosition + (lI1I11I1IIl1l.obj.AbsoluteSize / 2);
lIIlllIl={x=(l1II1l1I1.X - lII1lI1111II.AbsolutePosition.X) / lII1lI1111II.AbsoluteSize.X,y=(l1II1l1I1.Y - lII1lI1111II.AbsolutePosition.Y) / lII1lI1111II.AbsoluteSize.Y,s=1};




l1lIIIllIl11[lI1I11I1IIl1l.ctl.id]=lIIlllIl end;

return lIIlllIl end;

local function llll1lII1l(llI111I1IIl) 
local llIIIII1I=llI111I1IIl.obj;
local l1IIII1lI11=llIIIII1I.AbsolutePosition - llllIlIIlll11.AbsolutePosition;
llI111I1IIl.handle.Position=UDim2.fromOffset(l1IIII1lI11.X,l1IIII1lI11.Y);
llI111I1IIl.handle.Size=UDim2.fromOffset(llIIIII1I.AbsoluteSize.X,llIIIII1I.AbsoluteSize.Y) end;

local function lIlIlIll1111l() 
local lllIl1lI=lIll1Il1lI()[lIlI1lIl1I1.ctl.id];
local l11lIl11Il=math.floor(((((type(lllIl1lI) == ll11lllll("\200\33\123\65\241",14)) and lllIl1lI.s) or 1) * 100) + 0.5);
lllllI111lIIl.Text=lIlI1lIl1I1.ctl.name .. (ll11lllll("\154\13",4) .. (l11lIl11Il .. ll11lllll("\16",54)));
for llIIIlI1lll,l1IIll11l1II in ipairs(l11Ill11Il) do 
l1IIll11l1II.stroke.Thickness=((l1IIll11l1II == lIlI1lIl1I1) and 3) or 1.5;
l1IIll11l1II.handle.BackgroundTransparency=((l1IIll11l1II == lIlI1lIl1I1) and 0.72) or 0.86 end end;



local lIII111lI11;
for lI1llIII1,lIlIl1IllI in ipairs(l11Ill11Il) do 
local ll1lI11lII1=llI1I11llII(ll11lllll("\111\45\72\47\141\219\2\91\80\232",249),{Text=ll11lllll("",36),AutoButtonColor=false,BackgroundColor3=lIll111lI11I1,BackgroundTransparency=0.86,ZIndex=61,Parent=llllIlIIlll11});







lIlll1l11l1lI(ll1lI11lII1,((lIlIl1IllI.ctl.id == ll11lllll("\96\232\172\49",180)) and 999) or 18);
local ll1III111IlIl=llI1I11llII(ll11lllll("\222\81\51\127\205\177\77\26",73),{Thickness=1.5,Color=lIll111lI11I1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lI11lII1});
ll1lI111I.AccentGradient(ll1III111IlIl);
llI1I11llII(ll11lllll("\200\130\27\6\222\170\185\7\27",171),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIlIl1IllI.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIll111lI11I1,ZIndex=62,Parent=ll1lI11lII1});









lIlIl1IllI.handle,lIlIl1IllI.stroke=ll1lI11lII1,ll1III111IlIl;
llll1lII1l(lIlIl1IllI);
table.insert(lllllll1111I,ll1lI11lII1.InputBegan:Connect(function(l11Il1lIIIII) 
if (l11Il1lIIIII.UserInputType == Enum.UserInputType.Touch) or (l11Il1lIIIII.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlI1lIl1I1=lIlIl1IllI;
local l1II1Il1II1I=l1II1IIl1III(lIlIl1IllI);
lIII111lI11={it=lIlIl1IllI,input=l11Il1lIIIII,start=Vector2.new(l11Il1lIIIII.Position.X,l11Il1lIIIII.Position.Y),x=l1II1Il1II1I.x,y=l1II1Il1II1I.y};
lIlIlIll1111l() end end)) end;



table.insert(lllllll1111I,lIl1lIllII1.InputChanged:Connect(function(llI1l1II1I) 
if not lIII111lI11 then 
return  end;

local l1111I1IIl=lIII111lI11.input.UserInputType == Enum.UserInputType.Touch;
if (l1111I1IIl and (llI1l1II1I ~= lIII111lI11.input)) or ((not l1111I1IIl) and (llI1l1II1I.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lIlII1l111lI=Vector2.new(llI1l1II1I.Position.X,llI1l1II1I.Position.Y) - lIII111lI11.start;
local l11Il1Il=l1II1IIl1III(lIII111lI11.it);
l11Il1Il.x=math.clamp(lIII111lI11.x + (lIlII1l111lI.X / lII1lI1111II.AbsoluteSize.X),0.03,0.97);
l11Il1Il.y=math.clamp(lIII111lI11.y + (lIlII1l111lI.Y / lII1lI1111II.AbsoluteSize.Y),0.03,0.97);
lIII1lI1l(lIII111lI11.it.ctl,lIII111lI11.it.obj);
llll1lII1l(lIII111lI11.it) end));

table.insert(lllllll1111I,lIl1lIllII1.InputEnded:Connect(function(lIlII1II) 
if lIII111lI11 and ((lIlII1II == lIII111lI11.input) or (lIlII1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIII111lI11=nil end end));




local l1I111l1=llI1I11llII(ll11lllll("\83\107\193\220\247",16),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=llllIlIIlll11});







lII1Il1l1(l1I111l1,ll11lllll("\142\54\176\201\37\105\68\231\201\224\36\36\171\109\237\31",251),ll11lllll("\55\24\163\122\85\199\246\92\146\9",112));
lIlll1l11l1lI(l1I111l1,14);
ll1lI111I.Stroke(l1I111l1);
ll1lI111I.Pad(l1I111l1,6,6,6,6);
ll1lI111I.List(l1I111l1,6,true);
local function lII1lI1lI(lI1I1Il1l1l,l11II1l1IIl1,lI11Il1lII,lIllI111lIl) 
local l1IlllIll1lI=llI1I11llII(ll11lllll("\27\255\111\224\150\202\95\62\197\109",199),{Size=UDim2.new(0,l11II1l1IIl1,0,40),Text=ll11lllll("",166),AutoButtonColor=false,LayoutOrder=lI11Il1lII,ZIndex=64,Parent=l1I111l1});







lIlll1l11l1lI(l1IlllIll1lI,10);
local l1Il1Ill111=llI1I11llII(ll11lllll("\191\29\120\31\211\159\100\58\3",41),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lI1I1Il1l1l,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1IlllIll1lI});








if lIllI111lIl then 
l1IlllIll1lI.BackgroundColor3=lIll111lI11I1;
ll1lI111I.AccentGradient(l1IlllIll1lI);
lII1Il1l1(l1Il1Ill111,ll11lllll("\67\81\207\239\84\157\3\147\254\164",131),ll11lllll("\237\168\236\70\215\61\127\97",234)) else 

lII1Il1l1(l1IlllIll1lI,ll11lllll("\23\180\83\194\93\60\186\40\82\164\218\194\120\74\116\170",86),ll11lllll("\223\104\220\188\192\66\213",216));
lII1Il1l1(l1Il1Ill111,ll11lllll("\109\204\176\160\206\238\68\102\104\190",108),ll11lllll("\145\172\8\53",192)) end;

local llI1lIlllI11l=llI1I11llII(ll11lllll("\34\79\189\164\166\2\38",173),{Parent=l1IlllIll1lI});
l1IlllIll1lI.MouseButton1Click:Connect(function() 
ll1lI111I.Press(llI1lIlllI11l) end);

return l1IlllIll1lI end;

local lIIl1l1lIl11I=lII1lI1lI(ll11lllll("\157\34\85",247),40,1);
lllllI111lIIl=llI1I11llII(ll11lllll("\40\98\251\166\126\10\25\167\123",75),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=ll11lllll("",40),LayoutOrder=2,ZIndex=64,Parent=l1I111l1});









lII1Il1l1(lllllI111lIIl,ll11lllll("\56\82\203\182\97\20\231\93\117\23",91),ll11lllll("\81\224\56\173",6));
local ll11l111Il=lII1lI1lI(ll11lllll("\94",118),40,3);
local l1IIlIllIl11=lII1lI1lI(ll11lllll("\30\184\29\127\21",24),72,4);
local llI1I11Il1I=lII1lI1lI(ll11lllll("\78\12\13\175",95),78,5,true);

local function l1111l1IlII1l(llII1IllI1) 
local ll11I1IIl11l=l1II1IIl1III(lIlI1lIl1I1);
ll11I1IIl11l.s=math.clamp(math.floor((((ll11I1IIl11l.s or 1) + llII1IllI1) * 10) + 0.5) / 10,0.5,2.5);
lIII1lI1l(lIlI1lIl1I1.ctl,lIlI1lIl1I1.obj);
llll1lII1l(lIlI1lIl1I1);
lIlIlIll1111l() end;

lIIl1l1lIl11I.MouseButton1Click:Connect(function() 
l1111l1IlII1l(- 0.1) end);

ll11l111Il.MouseButton1Click:Connect(function() 
l1111l1IlII1l(0.1) end);

l1IIlIllIl11.MouseButton1Click:Connect(function() 
lIll1Il1lI()[lIlI1lIl1I1.ctl.id]=nil;
lIII1lI1l(lIlI1lIl1I1.ctl,lIlI1lIl1I1.obj);
task.defer(function() 
llll1lII1l(lIlI1lIl1I1);
lIlIlIll1111l() end) end);


llI1I11Il1I.MouseButton1Click:Connect(function() 
for llIIlI1I,ll11I1lII in ipairs(lllllll1111I) do 
ll11I1lII:Disconnect() end;

lIII111lI11=nil;
llllIlIIlll11:Destroy();
lIl1llII=false;
ll1lI111I:WriteJSON(l11IIlII1,lI11lll1);
l11l1l1III:SetVisible(true);
ll1lI111I:Notify({Title=ll11lllll("\150\201\184\38\124\216\221\212\5\50\27\133\253\30\217\71\215\82",138)}) end);

lIlIlIll1111l() end;


lI1lIl1II:Toggle({Name=ll11lllll("\239\5\90\73\235\184\214\29\58\160\83\193\26\45\186\51\72\178\246\193\103",30),Flag=ll11lllll("\72\194\75\41\185\18\84\160",104),Callback=function() 
lIlII1llI() end});

lI1lIl1II:Toggle({Name=ll11lllll("\47\225\180\136\116\9\39\160\106\240\52\249\3\112\69\136\250\117\59\36\196\146\183\36\16",206),Flag=ll11lllll("\94\236\246\73\103\95\251\223\126\134\107",127),Callback=function() 
lIlII1llI() end});

lI1lIl1II:Button({Name=ll11lllll("\222\76\57\79\143\162\183\246\240\83\127",89),Action=ll11lllll("\105\105\119\245",146),Callback=l1111II1ll1l});
lI1lIl1II:Button({Name=ll11lllll("\205\67\120\125\255\151\95\247\114\247\149\255",145),Action=ll11lllll("\245\83\173\242\227",125),Danger=true,Callback=function() 
lI11lll1[llll1IIl()]=nil;
ll1lI111I:WriteJSON(l11IIlII1,lI11lll1);
lIlII1llI();
ll1lI111I:Notify({Title=ll11lllll("\215\192\78\141\107\160\148\226\126\57\203\131\215\204\246\195\86\107",165)}) end});


task.spawn(function() 
while ll1lI111I.Window == l11l1l1III do 
if lIlIl11ll1lI.touchCtl then 
pcall(lIlII1llI) end;

task.wait(1) end end) end;





do 
local llIl1I1IlIIl=game:GetService(ll11lllll("\189\17\114\31\234\159\106\22\1\166\142\188\22\230\109\167\60\141\226",41));
local lI1IllIl1l1=ll1Il1IlI1ll:Section(ll11lllll("\233\163\212\5\214\45\101\97\243\211\253",234));
local l1l1l11I1111=ll1lI111I.Folder .. ll11lllll("\208\45\14\193\73\98\231\2\132\22\115\69\245\141\105\49",241);
local l1I1lIII=ll1lI111I:ReadJSON(l1l1l11I1111) or {};
local l1l11Il1l={};
local function l1llIIlIl1lI() 
local lI111l1IlIlI={};
for llllIIlI1,l111IIIll1II in ipairs(l1l11Il1l) do 
table.insert(lI111l1IlIlI,{key=l111IIIll1II.key,x=l111IIIll1II.frame.Position.X.Offset,y=l111IIIll1II.frame.Position.Y.Offset}) end;

ll1lI111I:WriteJSON(l1l1l11I1111,lI111l1IlIlI) end;

local function lI1IIllI(l1l11III1l,lIII1IIllIlll,lIl1Il1l) 
local l111lIIIIlIII=Enum.KeyCode[l1l11III1l];
if not l111lIIIIlIII then 
return false end;

local l1II1I1IIlll=llI1I11llII(ll11lllll("\168\101\33\25\150\144\178\45\234\107",78),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lIII1IIllIlll or (120 + ((# l1l11Il1l) * 62)),0,lIl1Il1l or 140),Text=l1l11III1l,Font=Enum.Font.GothamBold,TextSize=(((# l1l11III1l) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1lI111I.Gui});









lII1Il1l1(l1II1I1IIlll,ll11lllll("\59\136\235\127\42\51\135\188\180\41\50\158\184\42\180\145",44),ll11lllll("\77\215\248\195\92\85\204\19\149\108",1));
lII1Il1l1(l1II1I1IIlll,ll11lllll("\166\147\229\97\39\231\141\138\62\94",186),ll11lllll("\61\100\224\183\92\31",75));
lIlll1l11l1lI(l1II1I1IIlll,16);
ll1lI111I.Stroke(l1II1I1IIlll);
local l1Il1IIl=llI1I11llII(ll11lllll("\218\19\132\55\117\19\142",7),{Parent=l1II1I1IIlll});
local l1IllI1llIl={key=l1l11III1l,frame=l1II1I1IIlll};
local function l1ll11l1l1() 
local lIIl111lII1=workspace.CurrentCamera;
local l1II1IlII=(lIIl111lII1 and lIIl111lII1.ViewportSize) or Vector2.new(800,600);
local lll1I1IlI1=math.clamp(l1II1I1IIlll.Position.X.Offset,8,math.max(8,l1II1IlII.X - 62));
local ll11IIl11l=math.clamp(l1II1I1IIlll.Position.Y.Offset,8,math.max(8,l1II1IlII.Y - 62));
ll1lI111I.Tween(l1II1I1IIlll,nil,{Position=UDim2.new(0,lll1I1IlI1,0,ll11IIl11l)}) end;

ll1lI111I.Draggable(l1II1I1IIlll,l1II1I1IIlll,function(lIl11I1ll) 
if lIl11I1ll then 
l1ll11l1l1();
task.delay(0.2,l1llIIlIl1lI) end end);


task.defer(l1ll11l1l1);
l1II1I1IIlll.InputBegan:Connect(function(lIIlI11lll) 
if (lIIlI11lll.UserInputType == Enum.UserInputType.Touch) or (lIIlI11lll.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1lI111I.Press(l1Il1IIl);
pcall(llIl1I1IlIIl.SendKeyEvent,llIl1I1IlIIl,true,l111lIIIIlIII,false,game) end end);


l1II1I1IIlll.InputEnded:Connect(function(lII11IlI1llII) 
if (lII11IlI1llII.UserInputType == Enum.UserInputType.Touch) or (lII11IlI1llII.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(llIl1I1IlIIl.SendKeyEvent,llIl1I1IlIIl,false,l111lIIIIlIII,false,game) end end);


l1II1I1IIlll.Visible=lIlIl11ll1lI.keyButtons ~= false;
table.insert(l1l11Il1l,l1IllI1llIl);
return true end;

local l11I11lI1I=lI1IllIl1l1:Input({Name=ll11lllll("\247\248\215",2),Placeholder=ll11lllll("\230\163\59\136\79\192\201\207\71\58\251\177\163\13\27\57\181\139\167\126\156\62\77\93\217\168",133)});
lI1IllIl1l1:Button({Name=ll11lllll("\132\33\228\57\193\187\220\13\46\37\125\105\203\219",198),Description=ll11lllll("\63\163\143\187\123\230\35\164\46\156\228\148\1\46\249\161\255\21\40\42\174\146\29\118\191\48\65\63\223\238\20\90\60\133\190\155\91\19\139\79\200\232\219\190\54\0\214\235\205\103\76\88\130\163\115\193\67\221\178\206\255\199\41\106\15\250\210\227\126",97),Action=ll11lllll("\178\187\15",213),Callback=function() 




local l111llll1=l11I11lI1I:Get():gsub(ll11lllll("\191\160",207),ll11lllll("",129));
if (# l111llll1) == 1 then 
l111llll1=l111llll1:upper() end;

local llII1lll={[ll11lllll("\89",60)]=ll11lllll("\134\40\172\197",136),[ll11lllll("\237",235)]=ll11lllll("\136\138\34",83),[ll11lllll("\203",172)]=ll11lllll("\168\119\54",78),[ll11lllll("\88",169)]=ll11lllll("\184\223\65\39\199",219),[ll11lllll("\51",147)]=ll11lllll("\227\74\149\11",166),[ll11lllll("\32",16)]=ll11lllll("\42\36\40\164",210),[ll11lllll("\3",54)]=ll11lllll("\108\131\127",183),[ll11lllll("\139",2)]=ll11lllll("\10\172\222\17\67",12),[ll11lllll("\231",87)]=ll11lllll("\6\6\156\70\55",101),[ll11lllll("\211",84)]=ll11lllll("\113\239\197\157",49)};
l111llll1=llII1lll[l111llll1] or l111llll1;
if lI1IIllI(l111llll1) then 
l1llIIlIl1lI();
l11I11lI1I:Set(ll11lllll("",119),true);
ll1lI111I:Notify({Title=ll11lllll("\238\204\105\1\96\144\189\45\227\115",160),Content=l111llll1 .. ll11lllll("\42\2\7\174\138\88\129\179\91\184\6\131\164\134\111\90\251\189\170\45\23\41\173\102\161",95)}) else 

ll1lI111I:Notify({Title=ll11lllll("\151\69\0\173\86\112\82\205\202\75",110),Content=ll11lllll("\183",144) .. (l111llll1 .. ll11lllll("\56\173\216\66\250\34\242\194\232\25\51\193\132\209\214\248\199\88\15\129\48\135\15\82\92\165\200\114\65\65\132\140\92\217\194\121\157\3\146\162\134\107\88\215\173\176\59\28\100",164)),Type=ll11lllll("\76\41\66\53\166\192\17",249)}) end end});



lI1IllIl1l1:Toggle({Name=ll11lllll("\42\129\231\99\109\42\141\176\250\47\4\133\160\42\168\209",44),Flag=ll11lllll("\172\243\7\117\66\138\167\159\29\44",29),Default=true,Callback=function(l11lII1IllI) 
for lll111IlI,l1l1l11I1ll1I in ipairs(l1l11Il1l) do 
l1l1l11I1ll1I.frame.Visible=l11lII1IllI end end});


lI1IllIl1l1:Button({Name=ll11lllll("\46\229\180\130\34\0\102\184\105\233\96\178\15\103\69\143\249\100\61\50\138\134",206),Action=ll11lllll("\84\10\235\134\149",205),Danger=true,Callback=function() 
for ll1Ill1I1II,lI1IlI1I in ipairs(l1l11Il1l) do 
lI1IlI1I.frame:Destroy() end;

l1l11Il1l={};
l1llIIlIl1lI() end});

for ll1l1Illl,l11llI1IIlIII in ipairs(l1I1lIII) do 
lI1IIllI(l11llI1IIlIII.key,l11llI1IIlIII.x,l11llI1IIlIII.y) end end;





do 
local lIII1l1IllI=ll1Il1IlI1ll:Section(ll11lllll("\102\248\207\237\105\38\160\114\242\71\62",33));
local l11I11llllI1=setmetatable({},{__mode=ll11lllll("\14",102)});
local function lIl1II11ll1I(l1l1l1IlI) 
if not l1l1l1IlI:IsA(ll11lllll("\103\102\248\195\94\255\102\232\149\231\65\45\207\139\127",163)) then 
return  end;

if lIlIl11ll1lI.instantPrompts then 
if l11I11llllI1[l1l1l1IlI] == nil then 
l11I11llllI1[l1l1l1IlI]=l1l1l1IlI.HoldDuration end;

l1l1l1IlI.HoldDuration=0 elseif l11I11llllI1[l1l1l1IlI] ~= nil then 

l1l1l1IlI.HoldDuration=l11I11llllI1[l1l1l1IlI];
l11I11llllI1[l1l1l1IlI]=nil end end;


lIII1l1IllI:Toggle({Name=ll11lllll("\165\94\26\9\165\123\66\137\252\123\132\12\136\239\246\105",94),Description=ll11lllll("\202\161\182\41\12\97\190\109\235\119\191\59\120\27\203\250\24\44\46\154\187\175\111\21\150\68\46\183\204\239\18\116\137\199\210\20\43\0\134",207),Flag=ll11lllll("\131\173\176\30\46\50\187\163\13\197\170\52\80\60",191),Callback=function() 




for ll1lIIl111II,lI1lIII1Ill in ipairs(workspace:GetDescendants()) do 
lIl1II11ll1I(lI1lIII1Ill) end end});



ll1I11lIII11(workspace.DescendantAdded:Connect(function(l11lI1III11) 
if lIlIl11ll1lI.instantPrompts then 
lIl1II11ll1I(l11lI1III11) end end));


ll1lI111I:OnUnload(function() 
for lI11l1I1IIlI,l1ll111ll in pairs(l11I11llllI1) do 
if lI11l1I1IIlI.Parent then 
lI11l1I1IIlI.HoldDuration=l1ll111ll end end end) end;







do 
local llll1llIllll1=game:GetService(ll11lllll("\99\220\98\253\111\15\89\244\178\80\12\249\121\100\72\216\194\64\146",54));
local lI11llIIlIl=ll1Il1IlI1ll:Section(ll11lllll("\109\133\221\210\36\54\26\128\182\62\213\91",158));
local l1IlI1lIIllI;
local l1IlIIl1l=lI11llIIlIl:Toggle({Name=ll11lllll("\168\108\12\235\253\178\52\16\41\182\100\243",188),Description=ll11lllll("\28\138\162\187\32\4\211\176\36\170\128\178\16\107\200\159\159\23\46\27\158\148\67\209\83\33\92\62\239\218\30\70\76\166\198\157\5\34\243\95\216\24\47\91\58\80",81),Flag=ll11lllll("\222\115\95\23\168\187\58\213\64",177),Keybind=Enum.KeyCode.K}):Panel();






local l11ll11l1Ill=ll1lI111I.Folder .. ll11lllll("\106\42\156\168\129\46\26\137\67\201\189\148\171\50\127\146",64);
local llIIlIlllII=ll1lI111I:ReadJSON(l11ll11l1Ill);
if type(llIIlIlllII) ~= ll11lllll("\111\201\178\215\74",217) then 
llIIlIlllII={} end;

local llI1lII1II11=tostring(game.GameId);
local function l11lllll() 
local llllIII1I1l=llIIlIlllII[llI1lII1II11];
local lllIIlI1lllI=(type(llllIII1I1l) == ll11lllll("\17\8\178\141\167",96)) and llllIII1I1l[lIlIl11ll1lI.clickSlot or ll11lllll("\42",217)];
if ((type(lllIIlI1lllI) == ll11lllll("\6\23\127\249\129",58)) and tonumber(lllIIlI1lllI[1])) and tonumber(lllIIlI1lllI[2]) then 
return Vector2.new(lllIIlI1lllI[1],lllIIlI1lllI[2]) end;

return nil end;

l1IlIIl1l:Slider({Name=ll11lllll("\232\84\41\72\52\77\230\239\202\100\27\123\254\164\44\232\127",105),Flag=ll11lllll("\106\213\177\71\22\35\89\109\79",92),Min=1,Max=30,Default=10});
l1IlIIl1l:Segmented({Name=ll11lllll("\111\27\154\225\9\27\42\134",27),Flag=ll11lllll("\64\99\242\45\136\55\112\6\149\147",5),Options={ll11lllll("\233\102\109\222\234\238",255),ll11lllll("\186\20\2\138\65\209\22\193\169\38\92",84)},Default=ll11lllll("\25\118\125\238\218\254",15)});
l1IlIIl1l:Chips({Name=ll11lllll("\207\125\241\158",200),Flag=ll11lllll("\57\161\152\18\63\150\42\77\61",228),Options={ll11lllll("\94",97),ll11lllll("\184",223),ll11lllll("\73",47)},Default=ll11lllll("\182",19),Callback=function() 
l1IlI1lIIllI=l11lllll() end});

l1IlIIl1l:Slider({Name=ll11lllll("\233\169\222\191\32\67\214\197\214\114\95\29\153",121),Flag=ll11lllll("\198\73\137\26\225\180\236\121\24\213\155",166),Min=0,Max=30,Default=0,Suffix=ll11lllll("\255\122\223",87)});
l1IlIIl1l:Toggle({Name=ll11lllll("\151\168\30\37\13\168\201\13\197\80\39\84\38",192),Flag=ll11lllll("\143\17\231\153\234\73\37\209\148\151",184)});
l1IlI1lIIllI=l11lllll();
lI11llIIlIl:Button({Name=ll11lllll("\19\6\152\69\99\161\152\176\55\121\138",101),Description=ll11lllll("\159\57\80\107\144\236\70\92\35\159\184\131\91\16\139\67\201\173\144\175\39\75\214\206\202\114\68\88\136\187\58\213\64\221\178\139\172\214\41\106\67\242\155\248\105\34\176\117",9),Action=ll11lllll("\131\150\232\53",245),Callback=function() 




ll1lI111I:Notify({Title=ll11lllll("\171\8\21\142\4\214\90\219\186\34\77\134",84),Content=ll11lllll("\120\22\131\162\22\83\46\210\180\148\40\31\199\86\208\236\223\171\42\113\153\139\147\111\50\26\130\251\63\219\75\217\191\119\181\205\48\59\74\178\202\235\10\46\169\118\182\2",27),Type=ll11lllll("\10\33\189\97",69)});
l11l1l1III:SetVisible(false);
local l1lIIIll;
l1lIIIll=lIl1lIllII1.InputBegan:Connect(function(lI1lIlllII) 
if (lI1lIlllII.UserInputType == Enum.UserInputType.Touch) or (lI1lIlllII.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lIIIll:Disconnect();
l1IlI1lIIllI=Vector2.new(lI1lIlllII.Position.X,lI1lIlllII.Position.Y) + ll11IIl1I1:GetGuiInset();
llIIlIlllII[llI1lII1II11]=((type(llIIlIlllII[llI1lII1II11]) == ll11lllll("\161\52\210\69\223",214)) and llIIlIlllII[llI1lII1II11]) or {};
llIIlIlllII[llI1lII1II11][lIlIl11ll1lI.clickSlot or ll11lllll("\141",232)]={l1IlI1lIIllI.X,l1IlI1lIIllI.Y};
ll1lI111I:WriteJSON(l11ll11l1Ill,llIIlIlllII);
lIIIll11I1Il.clickWhere:Set(ll11lllll("\39\61\180\144\18\54\239\47\92\24\135",227));
task.wait(0.3);
l11l1l1III:SetVisible(true);
ll1lI111I:Notify({Title=ll11lllll("\248\92\60\59\45\98\196\224\249\102\84\195",236),Content=string.format(ll11lllll("\220\42\184\32\52\12\138\252\15\39\99\139\187\252\106\23\211\10\98\160\138",7),math.floor(l1IlI1lIIllI.X),math.floor(l1IlI1lIIllI.Y))}) end end) end});




task.spawn(function() 
while ll1lI111I.Window == l11l1l1III do 
if lIlIl11ll1lI.autoClick and (not l11l1l1III._visible) then 
local lll1IIl11IIl1=workspace.CurrentCamera;
local lllI1Il11I=(((lIlIl11ll1lI.clickWhere == ll11lllll("\249\176\219\47\120\117\184\202\250\114\53",252)) and l1IlI1lIIllI) or (lll1IIl11IIl1 and (lll1IIl11IIl1.ViewportSize / 2))) or Vector2.zero;
local ll1l1l1I=lIlIl11ll1lI.clickJitter or 0;
if ll1l1l1I > 0 then 
lllI1Il11I=lllI1Il11I + Vector2.new(math.random(- ll1l1l1I,ll1l1l1I),math.random(- ll1l1l1I,ll1l1l1I)) end;

pcall(function() 
llll1llIllll1:SendMouseButtonEvent(lllI1Il11I.X,lllI1Il11I.Y,0,true,game,0);
llll1llIllll1:SendMouseButtonEvent(lllI1Il11I.X,lllI1Il11I.Y,0,false,game,0) end);

local llIII11I=1 / math.max(lIlIl11ll1lI.clickRate or 10,1);
if lIlIl11ll1lI.clickHuman then 
llIII11I=llIII11I * (0.7 + (math.random() * 0.6)) end;

task.wait(llIII11I) else 

task.wait(0.2) end end end) end;










do 
local l11111I11lll=ll1lI111I.Folder .. ll11lllll("\140\235\116\173\8\206\242\144\8\24",133);
local lllI11lllI1I=ll1lI111I:ReadJSON(l11111I11lll) or {};
local lI11l1l1Il1=ll1lI111I.IconIds;
local lll11lII1I={{id=ll11lllll("\241\170\87",109),icon=lI11l1l1Il1.plane,short=ll11lllll("\229\195\66",133),flag=ll11lllll("\1\40\94",243)},{id=ll11lllll("\221\208\40\242\122\224",181),icon=lI11l1l1Il1.ghost,short=ll11lllll("\63\75\202\130",75),flag=ll11lllll("\12\105\14\137\157\104",42)},{id=ll11lllll("\76\239\164\36\231\116\251",180),icon=lI11l1l1Il1.video,short=ll11lllll("\68\23\243",221),flag=ll11lllll("\249\84\110\125\232\214\94",145)},{id=ll11lllll("\4\52\202\39\119\203\241\211\108\65",237),icon=lI11l1l1Il1.user,short=ll11lllll("\121\143\69",244),flag=ll11lllll("\40\165\55\88\21\161\229\30\54\38\158",8)},{id=ll11lllll("\48\39\178\104\215\0\52\76\196\93",69),icon=lI11l1l1Il1.crosshair,short=ll11lllll("\224\184\48\73",155),flag=ll11lllll("\44\142\162\190\63\59\156\181\32",81)},{id=ll11lllll("\175\92\0\30\175\53\66\204\249\112\128\6\136\250",94),icon=lI11l1l1Il1[ll11lllll("\33\188\30\55\17\136\158",24)],short=ll11lllll("\135\175",245),flag=ll11lllll("\142\210\195\46\47",175)},{id=ll11lllll("\190\28\17\193\80\218\22\197\184\37\67",84),icon=lI11l1l1Il1.walk,short=ll11lllll("\238\104\4\31",236),flag=ll11lllll("\163\149\7\12\182\94\196",67)},{id=ll11lllll("\245\21\152\25\84\55\227\133\102\7\74",39),icon=lI11l1l1Il1[ll11lllll("\15\154\191\36\247\199\155",118)],short=ll11lllll("\229\73\100\53",177),hold=function(llllIl1I1llI1) 








lIl1IlIl11(llllIl1I1llI1) end},{id=ll11lllll("\222\67\114\75\208\135\80\135\13\237",129),icon=lI11l1l1Il1.download,short=ll11lllll("\20\37\145\174",211),press=function() 


lI11lIII11I() end},{id=ll11lllll("\189\8\231\153\234\33\60\211\148\157",184),icon=lI11l1l1Il1.upload,short=ll11lllll("\167\55\65\47",41),press=function() 


llI1IIllI1l() end},{id=ll11lllll("\207\205\235\116\89",34),icon=lI11l1l1Il1.gauge,short=ll11lllll("\127\237\139\255\133",120),flag=ll11lllll("\6\133\181\44\190\225\155",118)},{id=ll11lllll("\166\84\209\93\218\182\63\79\234\201\214\103\95",103),icon=lI11l1l1Il1[ll11lllll("\0\39\190\120\209\79\54\80\138\67\174",69)],short=ll11lllll("\6\130\30\114",123),flag=ll11lllll("\203\168\203\111\193\53\97",234)},{id=ll11lllll("\40\115\0\149\212\104\62\34\185\143",42),icon=lI11l1l1Il1[ll11lllll("\226\221\73\129\116\173\141\243",165)],short=ll11lllll("\241\152\255\140",121),flag=ll11lllll("\79\92\253\209\205\11",32)},{id=ll11lllll("\165\244\140\19\29\236\168",170),icon=lI11l1l1Il1.feather,short=ll11lllll("\245\100\28\131",250),flag=ll11lllll("\43\31\223\87\100\233\49\174\12",242)},{id=ll11lllll("\111\44\84\168\255\227\113\94\98\233",124),icon=lI11l1l1Il1.sun,short=ll11lllll("\150\4\54\185\128",100),flag=ll11lllll("\204\118\111\198\237\238\102\84\215\30",255)},{id=ll11lllll("\3\79\63\229\227\25\93\94",10),icon=lI11l1l1Il1.cloud,short=ll11lllll("\22\111\156",141),flag=ll11lllll("\123\58\33\141\158\160\52",79)},{id=ll11lllll("\6\17\179\132\71\213\94\32\87",211),icon=lI11l1l1Il1[ll11lllll("\182\212\60\72\80\163\209\233\4\39\175",13)],short=ll11lllll("\6\67\170\248",157),flag=ll11lllll("\173\152\74\206\218\124\164\10",114)},{id=ll11lllll("\66\123\209\241\210\105\76",0),icon=lI11l1l1Il1.anchor,short=ll11lllll("\148\2\145\225",136),flag=ll11lllll("\44\170\193\187\15\114\131",137)},{id=ll11lllll("\22\83\186\200\135\109\79\105\128\164\62\252",141),icon=lI11l1l1Il1.pointer,short=ll11lllll("\172\118\254\119\255",103),flag=ll11lllll("\134\177\211\228\68\174\54\143\247",115)},{id=ll11lllll("\122\213\206\85\139\85\155\157\253\108",148),icon=lI11l1l1Il1.camera,short=ll11lllll("\108\229\113\30\158",104),flag=ll11lllll("\71\124\248\207\88\223\96\248\137",163)},{id=ll11lllll("\55\195\163\33\4\40\154\247\31\19\102\179",247),icon=lI11l1l1Il1[ll11lllll("\233\238\118\79\237\189\141",187)],short=ll11lllll("\122\255\153\16",122),flag=ll11lllll("\244\212\234\116\104\164",34)},{id=ll11lllll("\182\40\29\209\88\126\241\26\142",241),icon=lI11l1l1Il1[ll11lllll("\110\219\181\201\2\54",217)],short=ll11lllll("\236\107\182\48\217",166),flag=ll11lllll("\117\227\104\3\66\216\162\64\224",72)},{id=ll11lllll("\0\11\163\203\10\205\91\41",211),icon=lI11l1l1Il1.heart,short=ll11lllll("\189\252\247",175),flag=ll11lllll("\208\169\74\202\232\74\102",109)},{id=ll11lllll("\186\162\173\3\44",191),icon=lI11l1l1Il1[ll11lllll("\44\226\78\193\168\203\246\217\50\118\112\241",215)],short=ll11lllll("\87\23\240\190\180",221),press=function() 















if l1I1IllI1IIl then 
l1I1IllI1IIl() end end},{id=ll11lllll("\197\100\44\48\196\176\133\25",62),icon=lI11l1l1Il1.search,short=ll11lllll("\144\138\48",208),flag=ll11lllll("\26\217\183\11\74",247)},{id=ll11lllll("\49\225\186\159\59\69\52\188\117\233\33\160",206),icon=lI11l1l1Il1[ll11lllll("\160\243\141\16\101\156",154)],short=ll11lllll("\18\167\136\138\4",81),flag=ll11lllll("\193\92\45\72\46\145\252\29\76",248)},{id=ll11lllll("\42\86\86\145\255\196\23\12\131\94\158",47),icon=lI11l1l1Il1.eye,short=ll11lllll("\95\159\18\159",135),hold=function(lI11llI1lI) 





if llll1l11I then 
llll1l11I(lI11llI1lI) end end},{id=ll11lllll("\225\246\2\46\189\103",51),icon=lI11l1l1Il1.snowflake,short=ll11lllll("\138\191\123\228\215\88",114),flag=ll11lllll("\122\21\134\151\104\46",43)},{id=ll11lllll("\54\155\234\125\57\97\139\168\183\40\3\144",44),icon=lI11l1l1Il1[ll11lllll("\213\235\19\42\179\103\178\79\43",51)],short=ll11lllll("\227\165\49\75\182",155),flag=ll11lllll("\216\230\117\82\195",35)},{id=ll11lllll("\232\82\59\88\45\164\176\22\64\84\240",248),icon=lI11l1l1Il1[ll11lllll("\246\198\69\116\224\95\154\12",3)],short=ll11lllll("\231\31\229\100\234",214),flag=ll11lllll("\187\101\210\70\40\74\17\79\183\227",87)},{id=ll11lllll("\96\104\142\175\34",179),icon=lI11l1l1Il1.feather,short=ll11lllll("\84\115\130\90\214",53),flag=ll11lllll("\80\120\254\223\82",163)},{id=ll11lllll("\205\108\93\221\52\230\106\11\100\219",36),icon=lI11l1l1Il1.mountain,short=ll11lllll("\233\113\104\236\38",20),flag=ll11lllll("\184\23\55\4\184\139\10\203\89",193)},{id=ll11lllll("\187\172\178\42\77\146\70\97\181\199\185\32\102",82),icon=lI11l1l1Il1.waves,short=ll11lllll("\187\246\103\7\240",219),flag=ll11lllll("\2\24\180\116\64\226\248\69\151",112)},{id=ll11lllll("\168\127\25\118\175\135\88\79\30\175\153",57),icon=lI11l1l1Il1.wind,short=ll11lllll("\200\127\25\118",89),flag=ll11lllll("\16\56\178\99",69)},{id=ll11lllll("\31\29\215\79",242),icon=lI11l1l1Il1.loader,short=ll11lllll("\140\54\2\22",209),flag=ll11lllll("\168\24\121\21",25)},{id=ll11lllll("\243\88\41\188\137\46\77\76\226\202",250),icon=lI11l1l1Il1.shield,short=ll11lllll("\31\156\40\95",24),flag=ll11lllll("\70\106\147\162\1\238\118\194\187",179)},{id=ll11lllll("\123\117\249\207\82\224\97",163),icon=lI11l1l1Il1.flashlight,short=ll11lllll("\30\87\48\165",26),flag=ll11lllll("\139\151\112\35\50\172\157",61)},{id=ll11lllll("\51\25\238\250\179\49\4\62\243\137\226\59\164",189),icon=lI11l1l1Il1.compass,short=ll11lllll("\119\50\35",111),flag=ll11lllll("\3\105\158\131\168\25\45",173)},{id=ll11lllll("\185\9\14\145\83\212\66\209\177",84),icon=lI11l1l1Il1.timer,short=ll11lllll("\71\118\134\91",53),flag=ll11lllll("\124\194\244\216\76\70\215\5\147",1)},{id=ll11lllll("\24\8\210\68\125\242\58\149\66\114\2\138\152",242),icon=lI11l1l1Il1.wand,short=ll11lllll("\72\40\172\190",43),flag=ll11lllll("\158\13\53\142\75\217",84)},{id=ll11lllll("\128\183\19\5\39\182\146",208),icon=lI11l1l1Il1.move,short=ll11lllll("\230\209\120\170\38\179\195",149),press=function() 
















local l1IIIll11lI=llI11I1l1lIlI();
if l1IIIll11lI then 
l1IIIll11lI.AssemblyLinearVelocity=Vector3.zero;
l1IIIll11lI.CFrame=l1IIIll11lI.CFrame + Vector3.new(0,6,0) end end},{id=ll11lllll("\80\3\126\245\181\79\31",74),icon=lI11l1l1Il1[ll11lllll("\13\163\141\74\206\228\123\219\8\143",113)],short=ll11lllll("\190\136\141\4\57",82),press=function() 



local ll1l1111ll=l1IllIl1IlI1I();
if ll1l1111ll then 
ll1l1111ll.Health=0 end end},{id=ll11lllll("\184\166\169\5\38\50",191),icon=lI11l1l1Il1[ll11lllll("\86\194\246\60\157\11",132)],short=ll11lllll("\238\216\228\126\84\227",2),press=function() 



lIllI111Illll:Teleport(game.PlaceId,llII1IIIll1) end},{id=ll11lllll("\68\94\189\123",53),icon=lI11l1l1Il1.hand,short=ll11lllll("\219\214\69\39",187),press=function() 


if l1lII1ll1lI11 then 
l1lII1ll1lI11(ll11lllll("\196\222\61\251",181)) end end},{id=ll11lllll("\248\33\119\78\241",14),icon=lI11l1l1Il1.music,short=ll11lllll("\219\103\69\91\206",145),press=function() 



if l1lII1ll1lI11 then 
l1lII1ll1lI11(ll11lllll("\129\36\238\122\207",198)) end end}};



local ll1lllIlIII={};
for llI1IIIlll1l1,ll1IIl1I1 in ipairs(lll11lII1I) do 
ll1lllIlIII[ll1IIl1I1.id]=ll1IIl1I1 end;


local function l1l1lll1IIIl1(lll1l11l11) 
local l11III1111=ll1lllIlIII[lll1l11l11];
if l11III1111 then 
return l11III1111 end;

local ll1IIIllIII=string.match(tostring(lll1l11l11),ll11lllll("\105\114\251\218\80\168\39\178\199\158\23",163));
local l11I1lIlI=ll1IIIllIII and lIIIll11I1Il[ll1IIIllIII];
if l11I1lIlI and (l11I1lIlI.Type == ll11lllll("\221\86\63\195\145\148",220)) then 
local lI1Il1II=l11I1lIlI.Title or ll1IIIllIII;
l11III1111={id=lll1l11l11,icon=lI11l1l1Il1.sliders,short=string.upper(string.sub(lI1Il1II,1,5)),title=lI1Il1II,flag=ll1IIIllIII};
ll1lllIlIII[lll1l11l11]=l11III1111;
return l11III1111 end;

return nil end;

local lll1IlIll1I11={ll11lllll("\41\214\78",231),ll11lllll("\171\134\51\13\43\85",224),ll11lllll("\225\68\187\242\244\127\94",125),ll11lllll("\95\143\106\90\113\228\162\79\26\23",56),ll11lllll("\193\138\228\102\63\152\133\144\208\248\222\94\111\217",202),ll11lllll("\182\131\119\52\60\254\128\177\37\26",61),ll11lllll("\150\145\46\8\140\2\211\163\221\163",83)};

local l1IIlI1Il11l=tostring(game.GameId);
local l1lI1lI11I=lllI11lllI1I;
if (lllI11lllI1I.perGame and (type(lllI11lllI1I.games) == ll11lllll("\187\23\57\4\158",193))) and (type(lllI11lllI1I.games[l1IIlI1Il11l]) == ll11lllll("\142\210\209\22\58",175)) then 
l1lI1lI11I=lllI11lllI1I.games[l1IIlI1Il11l] end;

local ll11III111I={};
for lIllIlII1Il1I,ll11II11I in ipairs(((type(l1lI1lI11I.items) == ll11lllll("\251\59\181\56\113",7)) and l1lI1lI11I.items) or lll1IlIll1I11) do 
if (type(ll11II11I) == ll11lllll("\118\125\194\232\204\98",0)) and ((ll1lllIlIII[ll11II11I] ~= nil) or (string.find(ll11II11I,ll11lllll("\225\96\71\25\140\237",177)) ~= nil)) then 
table.insert(ll11III111I,ll11II11I) end end;


local llI1I1lIIlIl=tonumber(l1lI1lI11I.maxSlots) or 10;
local ll1I1l11l={Small=40,Normal=48,Large=58};
local lIIlI11II,llllIIIll,lll11l11111=8,7,22;
local l1I1l1Il=Color3.new(1,1,1);


local lI11I1111ll=llI1I11llII(ll11lllll("\95\251\137\89\8",76),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=ll1lI111I.Gui});
lII1Il1l1(lI11I1111ll,ll11lllll("\225\238\120\165\4\146\247\150\9\18\221\184\187\49\1\99",133),ll11lllll("\129\142\24\197\164\50\87\54\169\242",229));
local llIll1llIII1=lIlll1l11l1lI(lI11I1111ll,31);
local l1I1ll1IlI=llI1I11llII(ll11lllll("\113\102\246\214\82",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1l1Il,BackgroundTransparency=0,Parent=lI11I1111ll});
lIlll1l11l1lI(l1I1ll1IlI,31);
llI1I11llII(ll11lllll("\34\79\169\181\166\10\42\5\173\155",173),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1I1ll1IlI});




local l1llIIlIl1l=llI1I11llII(ll11lllll("\233\9\74\89\230\202\237\124",14),{Color=l1I1l1Il,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11I1111ll});
llI1I11llII(ll11lllll("\10\195\96\214\165\203\178\223\52\103",215),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1llIIlIl1l});






local l1I1II11l=llI1I11llII(ll11lllll("\203\47\159\16\70\26\239\142\117\61",23),{Size=UDim2.new(1,0,0,lll11l11111),Text=ll11lllll("",157),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lI11I1111ll});
local lll111IlI11=llI1I11llII(ll11lllll("\159\59\73\153\200",140),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1I1l1Il,BackgroundTransparency=0.55,ZIndex=4,Parent=l1I1II11l});
lIlll1l11l1lI(lll111IlI11,2);
local lII1lllIIl=llI1I11llII(ll11lllll("\250\242\74\153\22\188\233\241\114\10",149),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lI11l1l1Il1.menu,ImageColor3=l1I1l1Il,Visible=false,ZIndex=4,Parent=l1I1II11l});

local l1lII1II=llI1I11llII(ll11lllll("\180\167\213\228\107\174\54\130\251\161\17\19\255\174",115),{Position=UDim2.new(0,0,0,lll11l11111),Size=UDim2.new(1,0,1,- lll11l11111),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lI11I1111ll});










local lllIII1llIll=llI1I11llII(ll11lllll("\73\169\245\164\7\49\42\152\156\10\213\77",174),{Padding=UDim.new(0,llllIIIll),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l1lII1II});
local lII111Ill1=llI1I11llII(ll11lllll("\31\106\115\235\203\152\6\61\184",31),{PaddingBottom=UDim.new(0,llllIIIll),Parent=l1lII1II});

local ll1I11lll11l1=lllI11lllI1I.folded == true;
local l1l11Il1={};
local lI1I111lI11,lll1IIll=62,200;

local function lll1IIIl1Il() 
local llll11llIIIIl=workspace.CurrentCamera;
local lIl1II1llllII=(llll11llIIIIl and llll11llIIIIl.ViewportSize) or Vector2.new(800,600);
local lIIlIIlI,l1ll1I11=ll11IIl1I1:GetGuiInset();
return lIl1II1llllII,lIIlIIlI,l1ll1I11 end;

local function l1lII1I1I1(lI1II1IIIl1,lI11III11I11) 
local lIIIl11l1,lIl1l1lII=lll1IIIl1Il();
local llI1I11lIIIlI,lIl1l1IIll=lIIlI11II,math.max(lIIlI11II,lIl1l1lII.Y * 0.5);
lI1II1IIIl1=math.clamp(lI1II1IIIl1,llI1I11lIIIlI,math.max(llI1I11lIIIlI,(lIIIl11l1.X - lI1I111lI11) - lIIlI11II));
lI11III11I11=math.clamp(lI11III11I11,lIl1l1IIll,math.max(lIl1l1IIll,(lIIIl11l1.Y - lll1IIll) - lIIlI11II));
return lI1II1IIIl1,lI11III11I11 end;

local function lIlI1l1ll11l1() 
local lIl111II11l=lll1IIIl1Il();
local l1IlIlII1l={fx=lI11I1111ll.Position.X.Offset / lIl111II11l.X,fy=lI11I1111ll.Position.Y.Offset / lIl111II11l.Y,folded=ll1I11lll11l1,items=ll11III111I,maxSlots=llI1I1lIIlIl};
if lllI11lllI1I.perGame then 
lllI11lllI1I.games=((type(lllI11lllI1I.games) == ll11lllll("\17\132\66\213\175",102)) and lllI11lllI1I.games) or {};
lllI11lllI1I.games[l1IIlI1Il11l]=l1IlIlII1l else 

for llII11lII,l111Ill11I in pairs(l1IlIlII1l) do 
lllI11lllI1I[llII11lII]=l111Ill11I end end;


ll1lI111I:WriteJSON(l11111I11lll,lllI11lllI1I) end;

local function llI1IlI1l(llIIlIl111I11) 
local lllIl111I,l1lIlIl1lI1lI=l1lII1I1I1(lI11I1111ll.Position.X.Offset,lI11I1111ll.Position.Y.Offset);
if llIIlIl111I11 then 
lI11I1111ll.Position=UDim2.new(0,lllIl111I,0,l1lIlIl1lI1lI) else 

ll1lI111I.Tween(lI11I1111ll,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lllIl111I,0,l1lIlIl1lI1lI)}) end end;



local function ll11l1II(llIlIIl1I1III) 
local l1llI1ll1,l1l1l1IIIl11I,l11II1lll=lll1IIIl1Il();
local lll1lI1I1l1=ll1I1l11l[lIlIl11ll1lI.dockSize or ll11lllll("\194\114\220\183\192\77",216)] or 48;
local lII11lII=lIlIl11ll1lI.dockLabels ~= false;
local lll1l1llI=lll1lI1I1l1 + ((lII11lII and 13) or 0);
local lllII1II=lIlIl11ll1lI.dockLayout == ll11lllll("\155\144\249\55\169\63\70\7\150\234",245);
local llI1III1Il=0;
for llllIIlIII11l,lI1II1IIIII in ipairs(l1l11Il1) do 
if lI1II1IIIII.holder.Visible then 
llI1III1Il=llI1III1Il + 1 end;

lI1II1IIIII.holder.Size=UDim2.new(0,lll1lI1I1l1,0,lll1l1llI);
lI1II1IIIII.circle.Size=UDim2.new(0,lll1lI1I1l1,0,lll1lI1I1l1);
lI1II1IIIII.circleCorner.CornerRadius=UDim.new(0.5,0);
lI1II1IIIII.fillCorner.CornerRadius=UDim.new(0.5,0);
lI1II1IIIII.icon.Size=UDim2.new(0,math.floor(lll1lI1I1l1 * 0.46),0,math.floor(lll1lI1I1l1 * 0.46));
lI1II1IIIII.name.Visible=lII11lII end;

lllIII1llIll.FillDirection=(lllII1II and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lllIII1llIll.VerticalAlignment=(lllII1II and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l1lII1II.ScrollingDirection=(lllII1II and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1l1I1Il=lll1lI1I1l1 + (llllIIIll * 2);
local l11l1I1lI1I1,l1IlIll1I1I;
if ll1I11lll11l1 or (llI1III1Il == 0) then 
l1lII1II.Visible,lll111IlI11.Visible,lII1lllIIl.Visible=false,false,true;
l1I1II11l.Size=UDim2.new(1,0,1,0);
l11l1I1lI1I1,l1IlIll1I1I=48,48;
llIll1llIII1.CornerRadius=UDim.new(0,24) else 

l1lII1II.Visible,lll111IlI11.Visible,lII1lllIIl.Visible=true,true,false;
if lllII1II then 
local lI1llI11lI1=((llI1III1Il * lll1lI1I1l1) + ((llI1III1Il - 1) * llllIIIll)) + (llllIIIll * 2);
local lIlI1I1l1I1=((l1llI1ll1.X - l1l1l1IIIl11I.X) - l11II1lll.X) - (lIIlI11II * 2);
l11l1I1lI1I1=math.min(lI1llI11lI1,lIlI1I1l1I1);
l1IlIll1I1I=(lll11l11111 + lll1l1llI) + llllIIIll;
l1lII1II.CanvasSize=UDim2.new(0,lI1llI11lI1,0,0);
lII111Ill1.PaddingLeft,lII111Ill1.PaddingRight,lII111Ill1.PaddingBottom=UDim.new(0,llllIIIll),UDim.new(0,llllIIIll),UDim.new(0,0) else 

local lI1II1I1IlI1I=((llI1III1Il * lll1l1llI) + ((llI1III1Il - 1) * llllIIIll)) + llllIIIll;
local llIlIIl1l1Il=(((l1llI1ll1.Y - l1l1l1IIIl11I.Y) - l11II1lll.Y) - (lIIlI11II * 2)) - lll11l11111;
l11l1I1lI1I1=l1l1I1Il;
l1IlIll1I1I=lll11l11111 + math.min(lI1II1I1IlI1I,llIlIIl1l1Il);
l1lII1II.CanvasSize=UDim2.new(0,0,0,lI1II1I1IlI1I);
lII111Ill1.PaddingLeft,lII111Ill1.PaddingRight,lII111Ill1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,llllIIIll) end;

l1I1II11l.Size=UDim2.new(1,0,0,lll11l11111);
llIll1llIII1.CornerRadius=UDim.new(0,math.floor(l1l1I1Il / 2)) end;

l1I1ll1IlI:FindFirstChildOfClass(ll11lllll("\160\60\19\166\40\64\16\143",246)).CornerRadius=llIll1llIII1.CornerRadius;
lI1I111lI11,lll1IIll=l11l1I1lI1I1,l1IlIll1I1I;
lI11I1111ll.BackgroundTransparency=1 - ((lIlIl11ll1lI.dockOpacity or 55) / 100);
if llIlIIl1I1III then 
lI11I1111ll.Size=UDim2.new(0,l11l1I1lI1I1,0,l1IlIll1I1I) else 

ll1lI111I.Tween(lI11I1111ll,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l11l1I1lI1I1,0,l1IlIll1I1I)}) end;

llI1IlI1l(llIlIIl1I1III) end;


local ll1llll11Il=function()  end;


local function llII11I1ll(l11lll1llI1lI,l1IIlllI1I1) 
local llIl1II11I=llI1I11llII(ll11lllll("\255\91\41\57\104",236),{BackgroundTransparency=1,LayoutOrder=l1IIlllI1I1,Parent=l1lII1II});
local l1IIIlIIl1l=llI1I11llII(ll11lllll("\40\229\161\153\22\16\50\173\106\235",206),{Text=ll11lllll("",233),AutoButtonColor=false,BackgroundColor3=l1I1l1Il,BackgroundTransparency=0.9,Parent=llIl1II11I});
local llIl1l1lII1l=lIlll1l11l1lI(l1IIIlIIl1l,24);
llI1I11llII(ll11lllll("\71\31\110\193\182\71\234\224",90),{Color=l1I1l1Il,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIIlIIl1l});
local lIlIlIlll=llI1I11llII(ll11lllll("\108\207\192\76\129",148),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1l1Il,BackgroundTransparency=1,Parent=l1IIIlIIl1l});
local l1ll11I1lll=lIlll1l11l1lI(lIlIlIlll,24);
ll1lI111I.AccentGradient(lIlIlIlll,45);
local llII1IlllII1=llI1I11llII(ll11lllll("\243\64\112\246\17\169\7\96\12\245",4),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11lll1llI1lI.icon or ll11lllll("",50),ImageColor3=l1I1l1Il,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1IIIlIIl1l});
local l1I11IIlIlIl=llI1I11llII(ll11lllll("\161\156\56\229\254\84\123\204\16",240),{BackgroundTransparency=1,Text=l11lll1llI1lI.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1I1l1Il,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=llIl1II11I});
local lII1II111lll1=llI1I11llII(ll11lllll("\90\147\4\183\245\147\14",135),{Parent=l1IIIlIIl1l});


local lI11I11lII,lllllIlIIl,l11I111l11l,l11IIIl11=nil,Vector2.zero,false,0;
local function lIlIll1l111ll(l1lIIIl11111) 
return (l1lIIIl11111.UserInputType == Enum.UserInputType.Touch) or (l1lIIIl11111.UserInputType == Enum.UserInputType.MouseButton1) end;

l1IIIlIIl1l.InputBegan:Connect(function(l1Il1II1I1) 
if not lIlIll1l111ll(l1Il1II1I1) then 
return  end;

lI11I11lII,lllllIlIIl,l11I111l11l=l1Il1II1I1,Vector2.new(l1Il1II1I1.Position.X,l1Il1II1I1.Position.Y),false;
ll1lI111I.Tween(lII1II111lll1,TweenInfo.new(0.08),{Scale=0.88});
if l11lll1llI1lI.hold then 
l11lll1llI1lI.hold(true);
return  end;

task.delay(0.45,function() 
if ((lI11I11lII == l1Il1II1I1) and (not l11I111l11l)) and ((Vector2.new(l1Il1II1I1.Position.X,l1Il1II1I1.Position.Y) - lllllIlIIl).Magnitude < 10) then 
l11I111l11l=true;
ll1lI111I.Tween(lII1II111lll1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll1llll11Il(l11lll1llI1lI) end end) end);



l1IIIlIIl1l.InputEnded:Connect(function(lllI11IlII1II) 
if (not lIlIll1l111ll(lllI11IlII1II)) or (lI11I11lII ~= lllI11IlII1II) then 
return  end;

local l1ll11I1llll1=(Vector2.new(lllI11IlII1II.Position.X,lllI11IlII1II.Position.Y) - lllllIlIIl).Magnitude;
local lIIlI11l=l11I111l11l;
lI11I11lII=nil;
ll1lI111I.Tween(lII1II111lll1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l11lll1llI1lI.hold then 
l11lll1llI1lI.hold(false);
return  end;

if (lIIlI11l or (l1ll11I1llll1 >= 12)) or ((os.clock() - l11IIIl11) < 0.12) then 
return  end;

l11IIIl11=os.clock();
if l11lll1llI1lI.flag and lIIIll11I1Il[l11lll1llI1lI.flag] then 
lIIIll11I1Il[l11lll1llI1lI.flag]:Set(not lIIIll11I1Il[l11lll1llI1lI.flag].Value) elseif l11lll1llI1lI.press then 

l11lll1llI1lI.press() end end);


local lIII11IIIl={id=l11lll1llI1lI.id,item=l11lll1llI1lI,holder=llIl1II11I,circle=l1IIIlIIl1l,circleCorner=llIl1l1lII1l,fill=lIlIlIlll,fillCorner=l1ll11I1lll,icon=llII1IlllII1,name=l1I11IIlIlIl,on=nil};
table.insert(l1l11Il1,lIII11IIIl);
return lIII11IIIl end;

for lll11I1IIlIl,lIIIl1lI in ipairs(lll11lII1I) do 
llII11I1ll(lIIIl1lI,lll11I1IIlIl) end;


local function ll1I1II1l() 
local lI1I1Ill1ll,llIIIlll1I1l,l1Il1lllI1l1={},{},{};
for l1IlIl11llII,l1II11III11I in ipairs(ll11III111I) do 
lI1I1Ill1ll[l1II11III11I]=l1IlIl11llII end;

for l11ll1IlIIl,lII1l111Il1 in ipairs(l1l11Il1) do 
llIIIlll1I1l[lII1l111Il1.id]=true end;

for lIlII1I1IIl1,lIIl11I1 in ipairs(ll11III111I) do 
local lIlIIlII1111=l1l1lll1IIIl1(lIIl11I1);
if lIlIIlII1111 then 
if not llIIIlll1I1l[lIIl11I1] then 
llII11I1ll(lIlIIlII1111,999) end;

table.insert(l1Il1lllI1l1,lIlIIlII1111) end end;


for lII1llIIll1ll,lI1lI11I11lI in ipairs(l1l11Il1) do 
lI1lI11I11lI.holder.Visible=lI1I1Ill1ll[lI1lI11I11lI.id] ~= nil;
lI1lI11I11lI.holder.LayoutOrder=lI1I1Ill1ll[lI1lI11I11lI.id] or 999 end;

ll11l1II(false);
lIIIll1I111I(l1Il1lllI1l1) end;



local l1IlI1I11l,l1I1lIlIll1I,llIIlllII,l1IIlI1l,l1IIl1lIlI;
l1I1II11l.InputBegan:Connect(function(llIllI1Il) 
if (llIllI1Il.UserInputType ~= Enum.UserInputType.Touch) and (llIllI1Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1IlI1I11l,l1IIlI1l=llIllI1Il,false;
l1I1lIlIll1I=Vector2.new(llIllI1Il.Position.X,llIllI1Il.Position.Y);
llIIlllII=Vector2.new(lI11I1111ll.Position.X.Offset,lI11I1111ll.Position.Y.Offset);
l1IIl1lIlI=llIIlllII end);

ll1I11lIII11(lIl1lIllII1.InputChanged:Connect(function(ll1I11IIII1) 
if not l1IlI1I11l then 
return  end;

if (ll1I11IIII1 == l1IlI1I11l) or ((l1IlI1I11l.UserInputType == Enum.UserInputType.MouseButton1) and (ll1I11IIII1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1lI111lIlI=Vector2.new(ll1I11IIII1.Position.X,ll1I11IIII1.Position.Y) - l1I1lIlIll1I;
if (ll1lI111lIlI.Magnitude > 6) and (not lIlIl11ll1lI.dockLocked) then 
l1IIlI1l=true end;

if l1IIlI1l then 
l1IIl1lIlI=Vector2.new(l1lII1I1I1(llIIlllII.X + ll1lI111lIlI.X,llIIlllII.Y + ll1lI111lIlI.Y)) end end end));



ll1I11lIII11(lIl1lIllII1.InputEnded:Connect(function(l1IIlII11I1) 
if (not l1IlI1I11l) or ((l1IIlII11I1 ~= l1IlI1I11l) and (l1IIlII11I1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1IlI1I11l=nil;
if l1IIlI1l then 
llI1IlI1l(false);
lIlI1l1ll11l1() else 

ll1I11lll11l1=not ll1I11lll11l1;
ll11l1II(false);
task.delay(0.3,lIlI1l1ll11l1) end end));


ll1I11lIII11(lIll1lIll.RenderStepped:Connect(function(l11Il1l1lI1l) 
if (l1IlI1I11l and l1IIlI1l) and l1IIl1lIlI then 
local l111lI1III=Vector2.new(lI11I1111ll.Position.X.Offset,lI11I1111ll.Position.Y.Offset);
local l1I11II1=l111lI1III:Lerp(l1IIl1lIlI,math.min(l11Il1l1lI1l * 22,1));
lI11I1111ll.Position=UDim2.new(0,l1I11II1.X,0,l1I11II1.Y) end end));




task.spawn(function() 
local l1IIIIl1=0;
while ll1lI111I.Window == l11l1l1III do 
l1IIIIl1=l1IIIIl1 + 1;
if (l1IIIIl1 % 14) == 0 then 
local l1IIIIll1=false;
for llllIllIII,llIIIl1Il in ipairs(ll11III111I) do 
if (not ll1lllIlIII[llIIIl1Il]) and l1l1lll1IIIl1(llIIIl1Il) then 
l1IIIIll1=true end end;


if l1IIIIll1 then 
ll1I1II1l() end end;


if lI11I1111ll.Visible and (not ll1I11lll11l1) then 
for lI1IlI1l1ll,l1IIlIlllII in ipairs(l1l11Il1) do 
if l1IIlIlllII.holder.Visible and l1IIlIlllII.item.flag then 
local ll1IlI1l1I1l=lIlIl11ll1lI[l1IIlIlllII.item.flag] == true;
if l1IIlIlllII.on ~= ll1IlI1l1I1l then 
l1IIlIlllII.on=ll1IlI1l1I1l;
ll1lI111I.Tween(l1IIlIlllII.fill,nil,{BackgroundTransparency=(ll1IlI1l1I1l and 0) or 1});
ll1lI111I.Tween(l1IIlIlllII.icon,nil,{ImageColor3=(ll1IlI1l1I1l and ll1lI111I.Theme.OnAccent) or l1I1l1Il}) end end end end;




task.wait(0.15) end end);



local function llI1IlIIIl() 
local llI11IIIl=workspace.CurrentCamera;
if llI11IIIl then 
ll1I11lIII11(llI11IIIl:GetPropertyChangedSignal(ll11lllll("\236\154\150\205\239\195\77\87\252\19\141\17",239)):Connect(function() 
ll11l1II(true) end)) end end;



llI1IlIIIl();
ll1I11lIII11(workspace:GetPropertyChangedSignal(ll11lllll("\217\120\67\195\113\235\114\33\104\212\189\86\28",36)):Connect(llI1IlIIIl));

local l111II1I1I=ll1Il1IlI1ll:Section(ll11lllll("\198\193\94\120\252\82\142\31\111\114\224\145\34\63\4\177\140",3));
l111II1I1I:Toggle({Name=ll11lllll("\200\124\1\215\134\193\41\10\217\72\98\226\84\129\9\97\2",204),Description=ll11lllll("\132\131\26\221\176\96\90\54\179\226\17\89\68\222\188\158\83\44\136\76\214\85\38\253\119\114\175\215\135\122\76\32\144\184\50\250\64\200\244\131\79\217\50\115\55\248\220\226\51\76\174\106\231\121\6\84\196\234\14\227\245\79\100\0\247\199\94\206\107\225\150\231\107\51\158\131\152\158\254\223\69\122",229),Flag=ll11lllll("\167\128\24\197",229),Default=ll11IIIl1,Callback=function(lIIIl1llI) 





lI11I1111ll.Visible=lIIIl1llI;
if lIIIl1llI then 
ll11l1II(true) end end});



local llI1lll11=lIIIll11I1Il.dock:Panel();

local l11I1IIlI=l111II1I1I:Custom();
l11111l11l11l(l11I1IIlI,6);
local l1lI1IIll11I;
local function llI11IIIlI1ll(lI1IIIIl1l,l1Il1lll,llII11lI111) 
local l11lll1l1I1I=llI1I11llII(ll11lllll("\100\52\76\200\81",106),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1Il1lll,Parent=l11I1IIlI});
lII1Il1l1(l11lll1l1I1I,ll11lllll("\167\136\51\10\37\87\102\236\34\185\45\117\13\142\130\47",224),ll11lllll("\203\136\254\96\32",202));
lIlll1l11l1lI(l11lll1l1I1I,12);
ll1lI111I.Stroke(l11lll1l1I1I);
local llll1ll1IlI=llI1I11llII(ll11lllll("\27\123\28\146\225\36\32\39\137\161",26),{BackgroundTransparency=1,Image=lI1IIIIl1l.icon or ll11lllll("",11),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l11lll1l1I1I});
lII1Il1l1(llll1ll1IlI,ll11lllll("\139\203\172\34\113\187\222\217\19\47\93",138),ll11lllll("\61\227\186\136\58\17",206));
lII1lll111lI({Parent=l11lll1l1I1I,Text=lI1IIIIl1l.title or lI1IIIIl1l.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# llII11lI111) * 40),1,0)});
for lll11III11,ll11I11I111 in ipairs(llII11lI111) do 
local l1lI1I11l1II=llI1I11llII(ll11lllll("\49\128\88\205\136\203\177\57\67\158",102),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# llII11lI111) - lll11III11) * 38),0.5,0),Text=ll11lllll("",50),AutoButtonColor=false,Parent=l11lll1l1I1I});
lII1Il1l1(l1lI1I11l1II,ll11lllll("\59\136\235\127\42\51\135\188\180\41\50\158\184\42\180\145",44),(ll11I11I111.accent and ll11lllll("\24\170\203\17\67\85",12)) or ll11lllll("\105\216\227\119\149\6\131",132));
lIlll1l11l1lI(l1lI1I11l1II,10);
local lIl1II1IlI=llI1I11llII(ll11lllll("\10\2\154\73\38\140\217\161\34\122",101),{BackgroundTransparency=1,Image=ll11I11I111.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1lI1I11l1II});
lII1Il1l1(lIl1II1IlI,ll11lllll("\64\212\185\67\24\50\87\117\69\207\146",92),(ll11I11I111.accent and ll11lllll("\154\183\33\18\49\176\151\253",208)) or ll11lllll("\186\108\26\208\184\169\44",188));
local ll1lllIl1l=llI1I11llII(ll11lllll("\122\179\36\151\149\243\110",167),{Parent=l1lI1I11l1II});
l1lI1I11l1II.MouseButton1Click:Connect(function() 
ll1lI111I.Press(ll1lllIl1l);
ll11I11I111.fn() end) end end;



local function l1lI11I1II() 
ll1I1II1l();
lIlI1l1ll11l1();
l1lI1IIll11I() end;

function l1lI1IIll11I() 
for llI1IlIII1,l1l1lllIIIII in ipairs(l11I1IIlI:GetChildren()) do 
if l1l1lllIIIII:IsA(ll11lllll("\236\77\41\100\61\84\163\252\219",105)) then 
l1l1lllIIIII:Destroy() end end;


lII1lll111lI({Parent=l11I1IIlI,Text=string.format(ll11lllll("\165\200\86\0\146\175\180\1\220\148\23\217\32\82\207\89\104\55\188\194\39\63\75\129\171\139\243\216",203),# ll11III111I,llI1I1lIIlIl),Font=Enum.Font.GothamBold,TextSize=10,Color=ll11lllll("\186\243\26\34\35",45),Size=UDim2.new(1,0,0,18),Order=0});
for llI1lIIlllIl,l111llIll11 in ipairs(ll11III111I) do 
llI11IIIlI1ll(l1l1lll1IIIl1(l111llIll11) or {id=l111llIll11,title=ll11lllll("\73\57\202\215\155\209\242\212\86\123\139\7\150\4",221),icon=lI11l1l1Il1.sliders},llI1lIIlllIl,{{icon=lI11l1l1Il1[ll11lllll("\140\62\30\62\169\104\237\107\174\24",225)],fn=function() 

if llI1lIIlllIl > 1 then 
ll11III111I[llI1lIIlllIl],ll11III111I[llI1lIIlllIl - 1]=ll11III111I[llI1lIIlllIl - 1],ll11III111I[llI1lIIlllIl];
l1lI11I1II() end end},{icon=lI11l1l1Il1[ll11lllll("\191\207\70\196\32\100\117\143\211\251\96\85",235)],fn=function() 



if llI1lIIlllIl < (# ll11III111I) then 
ll11III111I[llI1lIIlllIl],ll11III111I[llI1lIIlllIl + 1]=ll11III111I[llI1lIIlllIl + 1],ll11III111I[llI1lIIlllIl];
l1lI11I1II() end end},{icon=lI11l1l1Il1.x,fn=function() 



table.remove(ll11III111I,llI1lIIlllIl);
l1lI11I1II() end}}) end;



lII1lll111lI({Parent=l11I1IIlI,Text=(((# ll11III111I) >= llI1I1lIIlIl) and ll11lllll("\203\21\148\31\52\54\184\170\44\22\15\166\239\252\141\196\223\10\21\129\233\128\45\95\218\252\253\63\127\35\173\195\61\251\126\231\113\127\134\235\18\3\112\198\224\168\60",7)) or ll11lllll("\29\228\189\45\224\202\134\125\106\230\43",238),Font=Enum.Font.GothamBold,TextSize=10,Color=ll11lllll("\104\92\228\196\230",32),Size=UDim2.new(1,0,0,22),Order=500});
local l1lIl1I1ll1={};
for llII11IlI11ll,l1III1I1l1l1I in ipairs(ll11III111I) do 
l1lIl1I1ll1[l1III1I1l1l1I]=true end;

local ll11llll1=0;
for lIII1IIIIl11I,lIl1IlI1lI in ipairs(lll11lII1I) do 
if not l1lIl1I1ll1[lIl1IlI1lI.id] then 
ll11llll1=ll11llll1 + 1;
llI11IIIlI1ll(lIl1IlI1lI,500 + ll11llll1,{{icon=lI11l1l1Il1.plus,accent=true,fn=function() 

if (# ll11III111I) >= llI1I1lIIlIl then 
ll1lI111I:Notify({Title=ll11lllll("\255\167\211\176\111\71\133\143\217\115\71\20",121),Content=ll11lllll("\160\147\240\122\18\237\193\132\108\15\203\85\121\242\38\193\13\116\77\151\149\113\34\48\252\176\175\41\93\126\180\62\166\229\211",186),Type=ll11lllll("\155\28\252\148\232\111\55",184)});
return  end;

table.insert(ll11III111I,lIl1IlI1lI.id);
l1lI11I1II() end}}) end end end;





l111II1I1I:Slider({Name=ll11lllll("\254\254\83\222\0\156\231\231\100",149),Flag=ll11lllll("\43\153\184\131\54\6\155\117\215\167\196\168",65),Min=4,Max=24,Default=llI1I1lIIlIl,Callback=function(lIllI1l11) 
llI1I1lIIlIl=lIllI1l11;
while (# ll11III111I) > llI1I1lIIlIl do 
table.remove(ll11III111I) end;

l1lI11I1II() end});

l1lI1IIll11I();


ll1lI111I.OnToggleHold=function(l1lllIlIl1l) 

if l1lllIlIl1l._tab and l1lllIlIl1l._tab.PanelOf then 
return false end;

local ll11lllllIIl=ll11lllll("\243\121\145\14\192",150) .. tostring(l1lllIlIl1l.Flag);
for lIlIl1l1l,lllI1I11IIl1 in ipairs(lll11lII1I) do 
if lllI1I11IIl1.flag == l1lllIlIl1l.Flag then 
ll11lllllIIl=lllI1I11IIl1.id;
break end end;


local lIl1lI1lIIl=l1lllIlIl1l.Title or tostring(l1lllIlIl1l.Flag);
for lII11lI1III,lI111l1I in ipairs(ll11III111I) do 
if lI111l1I == ll11lllllIIl then 
table.remove(ll11III111I,lII11lI1III);
l1lI11I1II();
ll1lI111I:Notify({Title=ll11lllll("\206\130\14\29\228\174\191\66\17\38\184\150\87\35\186\53\79\28\211\246\13\92\44\158\162\151",171),Content=lIl1lI1lIIl});
return  end end;


if (# ll11III111I) >= llI1I1lIIlIl then 
ll1lI111I:Notify({Title=ll11lllll("\68\108\201\210\249\53\77\166\123\234\114\15\66\145\161\94\224\169\86\116\78\233",16),Content=ll11lllll("\213\193\106\68\209\7\223\99\18\98\175\242\93\25\91\176\118\93\196\254\55\191\14\132\172\228\127\13\246\168\203\59\9\100\83\99\226\98\146\5\111\4\195\134\115\41\117",19),Type=ll11lllll("\13\140\163\63\221\75\193",196)});
return  end;

table.insert(ll11III111I,ll11lllllIIl);
l1lI11I1II();
ll1lI111I:Notify({Title=ll11lllll("\69\112\206\223\247\113\25\189\115\173\111\31\88\210\171\12\241\230\87\102\78\224\218",16),Content=lIl1lI1lIIl .. ll11lllll("\2\208\253\220\116\117\31\157\245\58\222\9\242\161\56\184\156\47\107\13\224\205\227\57\33\170\99\242\6\126\77\194\160\180\169\244\80\21\112\230\199\21\227\108\238\154\220\83\59\211\215",158)}) end;




local lIll111l1l={fly={ll11lllll("\90\193\71\25\161\52\69\168",104)},speedOn={ll11lllll("\249\109\36\164\96",52)},jumpOn={ll11lllll("\169\154\22\222",229)},gravityOn={ll11lllll("\252\90\49\77\198\186\175",89)},doubleJump={ll11lllll("\217\56\109\95\245\239\243\116\53\182",14)},spin={ll11lllll("\54\181\105\247\121\46\64\200\168",70)},glide={ll11lllll("\72\250\210\236\126\20\179\99\254\76",33)},freecam={ll11lllll("\83\75\229\180\145\20\52\186\76\200\91\46",48)},orbit={ll11lllll("\245\161\177\51\11\31\175\102\234\62",207)},autoClick={ll11lllll("\153\1\56\178\95\247\71\54\76",68)},macroPlay={ll11lllll("\65\220\173\200\174\18\96\153\208\221",120)}};




local lIIlIII111,lIl11lI1II1,lll1lllIIIII=nil,nil,0;
local function l111I11l() 
lll1lllIIIII=lll1lllIIIII + 1;
if lIIlIII111 then 
lIIlIII111:Destroy();
lIIlIII111,lIl11lI1II1=nil,nil end end;


local function lIIlIlII(lIl1IlIlI) 
return (lIl1IlIlI.UserInputType == Enum.UserInputType.Touch) or (lIl1IlIlI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llI11IIl11II(lI1I1l1II1IlI) 
return (lI1I1l1II1IlI.UserInputState == Enum.UserInputState.End) or (lI1I1l1II1IlI.UserInputState == Enum.UserInputState.Cancel) end;

ll1llll11Il=function(l1IIII111lI,l1II1I1lI1l) 
local ll1IIl1I111I=lIl11lI1II1 == l1IIII111lI.id;
l111I11l();
if ll1IIl1I111I then 
return  end;

local l11111l11I=l1IIII111lI.flag;
local l11lIl11=l11111l11I and lIIIll11I1Il[l11111l11I];
local lIl1ll1llllI={};
for ll1I1I1ll1I,lllIIIll1I in ipairs(lIll111l1l[l11111l11I or ll11lllll("",210)] or {}) do 
local ll11111l1I1=lIIIll11I1Il[lllIIIll1I];
if ll11111l1I1 and (ll11111l1I1.Type == ll11lllll("\20\8\174\143\2\208",211)) then 
table.insert(lIl1ll1llllI,ll11111l1I1) end end;


local l1IIIIII=(l11lIl11 ~= nil) or (l1IIII111lI.press ~= nil);
local l11Ill1I,ll111lII11,ll1II1lIll=268,60,8;
local l1lI1I1lIll1=((52 + ((l1IIIIII and 56) or 0)) + ((# lIl1ll1llllI) * (ll111lII11 + ll1II1lIll))) + 56;
local lIllIllllIII1=lll1lllIIIII;
local l1l1lI1l11lII=os.clock();
local function llIIl1l1() 
l1l1lI1l11lII=os.clock() end;

lIIlIII111=llI1I11llII(ll11lllll("\19\167\81\196\95",86),{Size=UDim2.new(0,l11Ill1I,0,l1lI1I1lIll1),BackgroundTransparency=0.1,ZIndex=20,Parent=ll1lI111I.Gui});
lIl11lI1II1=l1IIII111lI.id;
lII1Il1l1(lIIlIII111,ll11lllll("\206\204\157\10\42\175\103\212\76\34\110\202\88\183\227\166",50),ll11lllll("\254\33\122\70\243\215\233\108\43\161",14));
lIlll1l11l1lI(lIIlIII111,20);
llI1I11llII(ll11lllll("\238\129\227\175\61\65\157\202",121),{Color=l1I1l1Il,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlIII111});
local llII1lIl1IIl,l111IlI1l=lll1IIIl1Il();
local lI1IlI111,l11ll1l1l1IlI;
if l1II1I1lI1l then 
lI1IlI111=(((l1II1I1lI1l.x + (l1II1I1lI1l.w / 2)) > (llII1lIl1IIl.X / 2)) and ((l1II1I1lI1l.x - l11Ill1I) - 8)) or ((l1II1I1lI1l.x + l1II1I1lI1l.w) + 8);
l11ll1l1l1IlI=l1II1I1lI1l.y elseif lI11I1111ll.Visible then 

local l1IlI1lI11I11,l11II1111II1=lI11I1111ll.Position.X.Offset,lI11I1111ll.Position.Y.Offset;
lI1IlI111=(((l1IlI1lI11I11 + (lI1I111lI11 / 2)) > (llII1lIl1IIl.X / 2)) and ((l1IlI1lI11I11 - l11Ill1I) - 8)) or ((l1IlI1lI11I11 + lI1I111lI11) + 8);
l11ll1l1l1IlI=l11II1111II1 else 

lI1IlI111,l11ll1l1l1IlI=(llII1lIl1IIl.X - l11Ill1I) / 2,(llII1lIl1IIl.Y - l1lI1I1lIll1) / 2 end;

lI1IlI111=math.clamp(tonumber(lI1IlI111) or lIIlI11II,lIIlI11II,math.max(lIIlI11II,(llII1lIl1IIl.X - l11Ill1I) - lIIlI11II));
l11ll1l1l1IlI=math.clamp(tonumber(l11ll1l1l1IlI) or lIIlI11II,math.max(lIIlI11II,l111IlI1l.Y * 0.5),math.max(lIIlI11II,(llII1lIl1IIl.Y - l1lI1I1lIll1) - lIIlI11II));
lIIlIII111.Position=UDim2.new(0,lI1IlI111,0,l11ll1l1l1IlI);

local l11lII1l11=llI1I11llII(ll11lllll("\85\141\216\170\17\9\7\155\128\9",174),{BackgroundTransparency=1,Image=l1IIII111lI.icon or ll11lllll("",176),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIIlIII111});
lII1Il1l1(l11lII1l11,ll11lllll("\214\75\106\127\238\244\92\250\100\234\211",145),ll11lllll("\118\37\205\98\105\218",237));
lII1lll111lI({Parent=lIIlIII111,Text=l1IIII111lI.title or l1IIII111lI.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l1lIlIll1=llI1I11llII(ll11lllll("\232\72\198\190\19\164\212\56\74\71",232),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=ll11lllll("",161),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIIlIII111});
llI1I11llII(ll11lllll("\246\107\74\31\142\155\50\212\78\212",177),{BackgroundTransparency=1,Image=lI11l1l1Il1.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1I1l1Il,ImageTransparency=0.2,Parent=l1lIlIll1});
l1lIlIll1.MouseButton1Click:Connect(l111I11l);

local ll1IlI1II1lI1=52;
if l1IIIIII then 
local lIIIIIl1llIlI=llI1I11llII(ll11lllll("\72\133\193\185\54\48\18\141\138\11",174),{Position=UDim2.new(0,12,0,ll1IlI1II1lI1),Size=UDim2.new(1,- 24,0,48),Text=ll11lllll("",200),AutoButtonColor=false,Parent=lIIlIII111});
lII1Il1l1(lIIIIIl1llIlI,ll11lllll("\135\168\19\42\5\183\134\12\194\89\13\85\45\174\226\79",192),ll11lllll("\63\136\124\28\96\226\181",56));
lIlll1l11l1lI(lIIIIIl1llIlI,14);
local l1Ill11lll1=llI1I11llII(ll11lllll("\201\68\122\69\222",129),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1l1Il,BackgroundTransparency=1,Parent=lIIIIIl1llIlI});
lIlll1l11l1lI(l1Ill11lll1,14);
ll1lI111I.AccentGradient(l1Ill11lll1,45);
local llllll1lIl=llI1I11llII(ll11lllll("\24\8\198\85\65\252\42\132\14",242),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lIIIIIl1llIlI});
local function llIl1l1111() 
if not l11lIl11 then 
llllll1lIl.Text,llllll1lIl.TextColor3=ll11lllll("\17\26\149",101),ll1lI111I.Theme.Text;
return  end;

local lIlIlIl1=lIlIl11ll1lI[l11111l11I] == true;
l1Ill11lll1.BackgroundTransparency=(lIlIlIl1 and 0) or 1;
llllll1lIl.Text=(lIlIlIl1 and ll11lllll("\117\61",111)) or ll11lllll("\195\209\85",187);
llllll1lIl.TextColor3=(lIlIlIl1 and ll1lI111I.Theme.OnAccent) or ll1lI111I.Theme.Text end;

llIl1l1111();
lIIIIIl1llIlI.MouseButton1Click:Connect(function() 
llIIl1l1();
if l11lIl11 then 
l11lIl11:Set(not l11lIl11.Value) else 

l1IIII111lI.press() end;

llIl1l1111() end);

task.spawn(function() 
while lIIlIII111 and (lll1lllIIIII == lIllIllllIII1) do 
llIl1l1111();
task.wait(0.3) end end);


ll1IlI1II1lI1=ll1IlI1II1lI1 + 56 end;

for l111lIIl1,ll11IlI1ll1 in ipairs(lIl1ll1llllI) do 
local lIIIl1II1I=ll11IlI1ll1.Increment or 1;
local lIII1lI1lI=math.max(lIIIl1II1I,math.floor((((ll11IlI1ll1.Max - ll11IlI1ll1.Min) / 30) / lIIIl1II1I) + 0.5) * lIIIl1II1I);
lII1lll111lI({Parent=lIIlIII111,Text=(ll11IlI1ll1.Title or ll11IlI1ll1.Name) or ll11lllll("",19),Font=Enum.Font.GothamBold,TextSize=11,Color=ll11lllll("\250\179\90\226\227",109),Position=UDim2.new(0,16,0,ll1IlI1II1lI1),Size=UDim2.new(1,- 32,0,16)});
local l111IllIlll=llI1I11llII(ll11lllll("\241\204\104\85\78\132\171\60\224",160),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,ll1IlI1II1lI1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIIlIII111});
lII1Il1l1(l111IllIlll,ll11lllll("\49\128\88\205\137\209\169\34\94\195",102),ll11lllll("\39\58\147\74",85));
local function lI1IIlIIlII() 
l111IllIlll.Text=tostring(ll11IlI1ll1.Value) .. (ll11IlI1ll1.Suffix or ll11lllll("",155)) end;

lI1IIlIIlII();
local function lI1ll11l11(l1lIllI1l) 
llIIl1l1();
ll11IlI1ll1:Set(math.clamp((tonumber(ll11IlI1ll1.Value) or ll11IlI1ll1.Min) + (l1lIllI1l * lIII1lI1lI),ll11IlI1ll1.Min,ll11IlI1ll1.Max));
lI1IIlIIlII() end;

for lI1IlI1l,ll111IIl1 in ipairs({{dir=- 1,icon=lI11l1l1Il1.minus,x=12},{dir=1,icon=lI11l1l1Il1.plus,x=(l11Ill1I - 12) - 44}}) do 
local l1I1IlI1I1II1=llI1I11llII(ll11lllll("\22\67\53\177\214\13\69\65\147\179",10),{Position=UDim2.new(0,ll111IIl1.x,0,ll1IlI1II1lI1 + 18),Size=UDim2.new(0,44,0,44),Text=ll11lllll("",95),AutoButtonColor=false,Parent=lIIlIII111});
lII1Il1l1(l1I1IlI1I1II1,ll11lllll("\120\18\16\81\120\94\208\214\65\158\52\155\152\240\121\89",111),ll11lllll("\49\115\31\131\149\123\52",42));
lIlll1l11l1lI(l1I1IlI1I1II1,14);
local lI1lII1l1l=llI1I11llII(ll11lllll("\38\187\154\175\62\203\98\164\62\132",97),{BackgroundTransparency=1,Image=ll111IIl1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1I1IlI1I1II1});
lII1Il1l1(lI1lII1l1l,ll11lllll("\181\109\56\10\177\166\169\53\234\119\243",78),ll11lllll("\62\201\164\33\74\59",247));
l1I1IlI1I1II1.InputBegan:Connect(function(l1lI1lIII1I1l) 
if not lIIlIlII(l1lI1lIII1I1l) then 
return  end;

lI1ll11l11(ll111IIl1.dir);
task.spawn(function() 
task.wait(0.4);
while ((not llI11IIl11II(l1lI1lIII1I1l)) and lIIlIII111) and (lll1lllIIIII == lIllIllllIII1) do 
lI1ll11l11(ll111IIl1.dir);
task.wait(0.1) end end) end) end;




ll1IlI1II1lI1=(ll1IlI1II1lI1 + ll111lII11) + ll1II1lIll end;


local lIlIII1l;
for lIIl1lIl1,l1lI1lIlI in ipairs(ll11III111I) do 
if l1lI1lIlI == l1IIII111lI.id then 
lIlIII1l=lIIl1lIl1 end end;


local function l111IlIIl1IIl(lI11llll11,lIIlIII1ll,l1111I1l1llI,ll11I11l11I,l11lIl1I111) 
local ll11lIIlIIIll=llI1I11llII(ll11lllll("\232\248\214\69\95\216\12\133\29\24",2),{Position=UDim2.new(0,lIIlIII1ll,1,- 50),Size=UDim2.new(0,l1111I1l1llI,0,40),Text=lI11llll11,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIIlIII111});
lII1Il1l1(ll11lIIlIIIll,ll11lllll("\209\222\40\245\116\226\135\198\89\34\237\104\107\193\241\147",181),(ll11I11l11I and ll11lllll("\136\26\123\129\211\197",156)) or ll11lllll("\24\173\210\173\30\125\131",137));
lII1Il1l1(ll11lIIlIIIll,ll11lllll("\59\179\131\188\24\232\111\169\41\219",97),(ll11I11l11I and ll11lllll("\0\244\86\247\183\218\69\62",199)) or ll11lllll("\192\202\41\202\118\232\156",181));
lIlll1l11l1lI(ll11lIIlIIIll,12);
ll11lIIlIIIll.MouseButton1Click:Connect(function() 
llIIl1l1();
l11lIl1I111() end) end;


if lIlIII1l then 
l111IlIIl1IIl(ll11lllll("\191\19\17\136\74",84),12,(l11Ill1I - 32) / 2,false,function() 
for lllIIll1lI,l1lIIl11111l in ipairs(ll11III111I) do 
if l1lIIl11111l == l1IIII111lI.id then 
table.remove(ll11III111I,lllIIll1lI);
break end end;


l1lI11I1II();
l111I11l() end);

l111IlIIl1IIl(ll11lllll("\111\215\174\206",233),20 + ((l11Ill1I - 32) / 2),(l11Ill1I - 32) / 2,true,l111I11l) else 

l111IlIIl1IIl(ll11lllll("\71\64\213\11",37),12,l11Ill1I - 24,true,l111I11l) end;

task.spawn(function() 
while lIIlIII111 and (lll1lllIIIII == lIllIllllIII1) do 
task.wait(0.5);
if (os.clock() - l1l1lI1l11lII) > 9 then 
l111I11l();
break end end end) end;




llIlll1l11I1I=function(ll1ll11II11) 
ll1llll11Il(ll1ll11II11) end;

local lllI1II11=lI1Il1lI.api;
lllI1II11.items,lllI1II11.slots,lllI1II11.resolve,lllI1II11.changed=lll11lII1I,ll11III111I,l1l1lll1IIIl1,l1lI11I1II;
lllI1II11.maxSlots=function() 
return llI1I1lIIlIl end;

lllI1II11.openPanel=function(l1lI1ll1IIl,l1llll111) 
ll1llll11Il(l1lI1ll1IIl,l1llll111) end;

llI1lll11:Segmented({Name=ll11lllll("\67\215\226\199\78\83",1),Flag=ll11lllll("\40\63\106\118\232\212\239\102\64\193",254),Options={ll11lllll("\255\188\202\48\116\114\249\213",252),ll11lllll("\250\89\47\188\222\39\79\81\237\193",250)},Default=ll11lllll("\1\67\188\211\206\109\66\108",141),Callback=function() 
ll11l1II(false) end});

llI1lll11:Segmented({Name=ll11lllll("\101\113\147\191\40\236\63\223\181\221\70",179),Flag=ll11lllll("\232\194\157\10\30\180\114\196",50),Options={ll11lllll("\12\231\70\200\168",215),ll11lllll("\251\90\226\100\251\130",182),ll11lllll("\233\200\98\70\103",160)},Default=ll11lllll("\226\31\91\80\229\185",30),Callback=function() 
ll11l1II(false) end});

llI1lll11:Toggle({Name=ll11lllll("\104\32\95\44\239\194\23\77\90\234\216",249),Flag=ll11lllll("\142\18\2\138\104\212\84\215\181\58",84),Default=true,Callback=function() 
ll11l1II(false) end});

llI1lll11:Slider({Name=ll11lllll("\187\1\159\249\226\49\20\229\139\157",168),Description=ll11lllll("\187\233\25\34\53\206\170\147\99\12\151\75\34\178\221\177\103\113\146\214\196\13",45),Flag=ll11lllll("\139\85\212\95\251\175\42\73\163\215\218",103),Min=15,Max=95,Default=55,Suffix=ll11lllll("\30",249),Callback=function() 
ll11l1II(true) end});

llI1lll11:Toggle({Name=ll11lllll("\198\140\128\33\79\204\64\96\246\62\142\11\106",223),Description=ll11lllll("\86\125\223\241\209\37\93\209\9\221\106\21\98\234\240\90\7\22\173\49\80\208\240\71\155\77\154\248\240\118\7\233\129\201\50\24\98\68\106\250\37\185\11\116\21",0),Flag=ll11lllll("\104\66\29\138\129\50\235\74\199\162",178)});
llI1lll11:Toggle({Name=ll11lllll("\195\59\174\59\97\11\203\250\15\49\99\141\174\177\42",7),Flag=ll11lllll("\238\114\34\170\84\240\100\21\88\196\173",52),Default=lllI11lllI1I.perGame == true,Callback=function(l11II1llIlIll) 
if (lllI11lllI1I.perGame == true) ~= l11II1llIlIll then 
lllI11lllI1I.perGame=l11II1llIlIll;
lIlI1l1ll11l1() end end});


l111II1I1I:Button({Name=ll11lllll("\62\40\45\164\153\93\204\174\33\77",210),Description=ll11lllll("\144\247\158\30\36\156\174\229\24\37\59\225\159\20\207\169\54\6\40\161\243\29\29\21\137\179\136\30\49\137\93\213",154),Action=ll11lllll("\254\88\61\95\53",248),Callback=function() 
ll1I11lll11l1=false;
local lIIll1111I=lll1IIIl1Il();
lI11I1111ll.Position=UDim2.new(0,lIIll1111I.X,0,lIIll1111I.Y * 0.2);
ll11l1II(false);
task.delay(0.35,lIlI1l1ll11l1) end});


local lI1I1l1l11ll=lll1IIIl1Il();
lI11I1111ll.Position=UDim2.new(0,(l1lI1lI11I.fx or 1) * lI1I1l1l11ll.X,0,(l1lI1lI11I.fy or 0.2) * lI1I1l1l11ll.Y);
ll1I1II1l() end;









do 
local l1IllIIll111I=lI1Il1lI.api;
local ll1ll1III=ll1lI111I.IconIds;
local l1IIlll11lII=Color3.new(1,1,1);
local ll11IIlIIII11=ll1lI111I.Folder .. ll11lllll("\96\135\174\129\24\12\209\8\209\187\223\181",65);
local l1l1lIl1lI11I=ll1lI111I:ReadJSON(ll11IIlIIII11) or {};
l1l1lIl1lI11I.fav=((type(l1l1lIl1lI11I.fav) == ll11lllll("\209\68\130\21\239",166)) and l1l1lIl1lI11I.fav) or {};
l1l1lIl1lI11I.free=((type(l1l1lIl1lI11I.free) == ll11lllll("\11\167\137\84\206",113)) and l1l1lIl1lI11I.free) or {};
l1l1lIl1lI11I.per=((type(l1l1lIl1lI11I.per) == ll11lllll("\248\204\156\13\40",50)) and l1l1lIl1lI11I.per) or {};
l1l1lIl1lI11I.bubble=((type(l1l1lIl1lI11I.bubble) == ll11lllll("\198\87\63\185\193",250)) and l1l1lIl1lI11I.bubble) or {};
local lIll11I1=false;
local function lllIllll() 
if lIll11I1 then 
return  end;

lIll11I1=true;
task.delay(0.6,function() 
lIll11I1=false;
ll1lI111I:WriteJSON(ll11IIlIIII11,l1l1lIl1lI11I) end) end;


local function llII1llll1() 
local lIl111lI=workspace.CurrentCamera;
return (lIl111lI and lIl111lI.ViewportSize) or Vector2.new(800,600) end;

local function lIlIl1ll(l1lIl1l1I) 
return (l1lIl1l1I.UserInputType == Enum.UserInputType.Touch) or (l1lIl1l1I.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIIl111l11I(ll1IllIIl1I) 
return (ll1IllIIl1I.UserInputState == Enum.UserInputState.End) or (ll1IllIIl1I.UserInputState == Enum.UserInputState.Cancel) end;

local ll1I111lll,l111lll1l=true,ll11lllll("",209);
local l1lII1lllll1l,lI11Il1l1=function()  end,function()  end;




local lIIIllII111=llI1I11llII(ll11lllll("\89\212\234\245\110",17),{Name=ll11lllll("\251\72\72\194\15\179\26\29\120\253",20),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=ll1lI111I.Gui});
local lllllIIlIl,llI1lIl1Il11={},nil;
local llllIIlll111I,l1lI1l1I1=0,os.clock();

local function lIllI1lI1l(ll11I1IllI) 
local llI11l1lII=l1l1lIl1lI11I.per[ll11I1IllI];
return ((llI11l1lII and llI11l1lII.size) or lIlIl11ll1lI.qtSize) or 46,((llI11l1lII and llI11l1lII.opacity) or lIlIl11ll1lI.qtOpacity) or 70,((llI11l1lII and llI11l1lII.bright) or lIlIl11ll1lI.qtBright) or 60 end;


local function ll1lIlIII1(l1lIIllIIl) 
local lll11Ill1II,lI1Il11I1,l1I111lIl1=lIllI1lI1l(l1lIIllIIl.id);
if l1lIIllIIl.isBubble then 
lll11Ill1II=math.max(30,lll11Ill1II - 8) end;

local l1l111l111Il1=(lIlIl11ll1lI.qtLabels == true) and (not l1lIIllIIl.isBubble);
local lllIlIl11IlII=1 - (llllIIlll111I * 0.6);
local lI11I111IlIlI=l1I111lIl1 / 100;
local llIIl1llIl1=((l1I111lIl1 > 65) and Color3.fromRGB(25,25,30)) or l1IIlll11lII;
l1lIIllIIl.holder.Size=UDim2.new(0,lll11Ill1II,0,lll11Ill1II + ((l1l111l111Il1 and 13) or 0));
l1lIIllIIl.circle.Size=UDim2.new(0,lll11Ill1II,0,lll11Ill1II);
l1lIIllIIl.circle.BackgroundColor3=Color3.new(lI11I111IlIlI,lI11I111IlIlI,lI11I111IlIlI);
l1lIIllIIl.circle.BackgroundTransparency=1 - (((0.5 * lI1Il11I1) / 100) * lllIlIl11IlII);
l1lIIllIIl.rim.Transparency=1 - (((0.45 * lI1Il11I1) / 100) * lllIlIl11IlII);
l1lIIllIIl.icon.Size=UDim2.new(0,math.floor(lll11Ill1II * 0.46),0,math.floor(lll11Ill1II * 0.46));
l1lIIllIIl.icon.ImageColor3=(l1lIIllIIl.on and ll1lI111I.Theme.OnAccent) or llIIl1llIl1;
l1lIIllIIl.icon.ImageTransparency=(0.55 * (1 - (lI1Il11I1 / 100))) + (llllIIlll111I * 0.45);
l1lIIllIIl.fill.BackgroundTransparency=(l1lIIllIIl.on and (llllIIlll111I * 0.5)) or 1;
l1lIIllIIl.name.Visible=l1l111l111Il1;
l1lIIllIIl.name.TextColor3=llIIl1llIl1;
l1lIIllIIl.name.TextTransparency=0.2 + (llllIIlll111I * 0.5) end;


local function llIIl11111(llI1IIllI1III) 
local l11IIIl1=llII1llll1();
local l1II1l1I=(llI1IIllI1III.isBubble and l1l1lIl1lI11I.bubble) or l1l1lIl1lI11I.free[llI1IIllI1III.id];
if not l1II1l1I then 
return  end;

local llI11lllI,ll1llI1II1I1l=llI1IIllI1III.holder.Size.X.Offset,llI1IIllI1III.holder.Size.Y.Offset;
local l11111l1I=l1II1l1I.fx or ((llI1IIllI1III.isBubble and ((l11IIIl1.X - 54) / l11IIIl1.X)) or 0.9);
local lIIl111llI11=l1II1l1I.fy or ((llI1IIllI1III.isBubble and (56 / l11IIIl1.Y)) or 0.3);
llI1IIllI1III.holder.Position=UDim2.new(0,math.clamp(l11111l1I * l11IIIl1.X,6,math.max(6,(l11IIIl1.X - llI11lllI) - 6)),0,math.clamp(lIIl111llI11 * l11IIIl1.Y,8,math.max(8,(l11IIIl1.Y - ll1llI1II1I1l) - 8))) end;




local function ll1l1111() 
local l1111lI111l=llII1llll1();
local ll1llII111l1=lIlIl11ll1lI.qtSize or 46;
local lI1llI1II=math.max(1,math.floor(((l1111lI111l.Y * 0.55) - 110) / (ll1llII111l1 + 16)));
local llIIlll11IIII=0;
for lIlIlI11l in pairs(l1l1lIl1lI11I.free) do 
llIIlll11IIII=llIIlll11IIII + 1 end;

local lII1llllI1IlI,lIl1IIIll1l=math.floor(llIIlll11IIII / lI1llI1II),llIIlll11IIII % lI1llI1II;
return (((l1111lI111l.X - ll1llII111l1) - 12) - (lII1llllI1IlI * (ll1llII111l1 + 12))) / l1111lI111l.X,(110 + (lIl1IIIll1l * (ll1llII111l1 + 16))) / l1111lI111l.Y end;


local llllII1l;
local function llI1lII1ll1(l1III11l1I) 
local llIlIlIIIIll=l1III11l1I.item;
if l1III11l1I.isBubble then 
l1l1lIl1lI11I.folded=not l1l1lIl1lI11I.folded;
lllIllll();
l1lII1lllll1l() elseif llIlIlIIIIll.flag and lIIIll11I1Il[llIlIlIIIIll.flag] then 

lIIIll11I1Il[llIlIlIIIIll.flag]:Set(not lIIIll11I1Il[llIlIlIIIIll.flag].Value) elseif llIlIlIIIIll.press then 

llIlIlIIIIll.press() end end;



local function l1I1l1II(ll1llIIl,l1Il1II1l) 
local lIllIII1=(l1Il1II1l and {id=ll11lllll("\197\140\177\47\29\46\179\102",207),icon=ll1ll1III.layers,short=ll11lllll("\131",154)}) or l1IllIIll111I.resolve(ll1llIIl);
if not lIllIII1 then 
return nil end;

local llIllIIII1III=llI1I11llII(ll11lllll("\218\18\88\32\145",46),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIIIllII111});
local lll1lII1Il=llI1I11llII(ll11lllll("\63\157\248\159\93\11\242\171\128\56",169),{Text=ll11lllll("",46),AutoButtonColor=false,BackgroundColor3=l1IIlll11lII,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llIllIIII1III});
llI1I11llII(ll11lllll("\89\100\61\142\191\51\237\83",178),{CornerRadius=UDim.new(0.5,0),Parent=lll1lII1Il});
local lII1l1lIIl=llI1I11llII(ll11lllll("\198\246\24\234\97\255\131\214",181),{Color=l1IIlll11lII,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1lII1Il});
local lI111llllIlI=llI1I11llII(ll11lllll("\138\37\178\207\39",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIlll11lII,BackgroundTransparency=1,ZIndex=5,Parent=lll1lII1Il});
llI1I11llII(ll11lllll("\38\22\168\81\193\94\45\161",85),{CornerRadius=UDim.new(0.5,0),Parent=lI111llllIlI});
ll1lI111I.AccentGradient(lI111llllIlI,45);
local l1lIl1II11I1=llI1I11llII(ll11lllll("\188\148\33\246\215\121\120\203\25\129",240),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIllIII1.icon or ll11lllll("",127),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lll1lII1Il});
local lII1I11lI11II=llI1I11llII(ll11lllll("\1\176\72\221\118\47\183\56\80",86),{BackgroundTransparency=1,Text=lIllIII1.short or ll11lllll("",119),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=llIllIIII1III});
local lllIl11l=llI1I11llII(ll11lllll("\137\180\157\50\28\97\189",98),{Parent=lll1lII1Il});
local lII1111l1ll={id=ll1llIIl,item=lIllIII1,isBubble=l1Il1II1l,holder=llIllIIII1III,circle=lll1lII1Il,rim=lII1l1lIIl,fill=lI111llllIlI,icon=l1lIl1II11I1,name=lII1I11lI11II,scale=lllIl11l,on=false};
lll1lII1Il.InputBegan:Connect(function(l111lllIl) 
if not lIlIl1ll(l111lllIl) then 
return  end;

l1lI1l1I1=os.clock();
local l11l1I11ll={b=lII1111l1ll,input=l111lllIl,start=Vector2.new(l111lllIl.Position.X,l111lllIl.Position.Y),origin=Vector2.new(llIllIIII1III.Position.X.Offset,llIllIIII1III.Position.Y.Offset),moved=false,long=false};
llllII1l=l11l1I11ll;
ll1lI111I.Tween(lllIl11l,TweenInfo.new(0.08),{Scale=0.9});
if lIllIII1.hold then 
lIllIII1.hold(true);
return  end;

if l1Il1II1l then 
return  end;

task.delay(0.45,function() 
if ((llllII1l == l11l1I11ll) and (not l11l1I11ll.moved)) and (not l11l1I11ll.long) then 
l11l1I11ll.long=true;
ll1lI111I.Tween(lllIl11l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1IllIIll111I.openPanel(lIllIII1,{x=llIllIIII1III.Position.X.Offset,y=llIllIIII1III.Position.Y.Offset,w=llIllIIII1III.Size.X.Offset}) end end) end);



return lII1111l1ll end;


ll1I11lIII11(lIl1lIllII1.InputChanged:Connect(function(lllIIIlIIl) 
local lIIl1ll1l11l1=llllII1l;
if not lIIl1ll1l11l1 then 
return  end;

if (lllIIIlIIl ~= lIIl1ll1l11l1.input) and (not ((lIIl1ll1l11l1.input.UserInputType == Enum.UserInputType.MouseButton1) and (lllIIIlIIl.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIlIIl1l1lIll=Vector2.new(lllIIIlIIl.Position.X,lllIIIlIIl.Position.Y) - lIIl1ll1l11l1.start;
if ((((not lIIl1ll1l11l1.moved) and (lIlIIl1l1lIll.Magnitude > 9)) and (not lIIl1ll1l11l1.long)) and (not lIlIl11ll1lI.qtLock)) and (not lIIl1ll1l11l1.b.item.hold) then 
lIIl1ll1l11l1.moved=true end;

if lIIl1ll1l11l1.moved then 
local lI111lll=lIIl1ll1l11l1.b.holder;
local ll1I1111II1=llII1llll1();
local lI11l1IlI,lII111l1II1l=lI111lll.Size.X.Offset,lI111lll.Size.Y.Offset;
lI111lll.Position=UDim2.new(0,math.clamp(lIIl1ll1l11l1.origin.X + lIlIIl1l1lIll.X,6,math.max(6,(ll1I1111II1.X - lI11l1IlI) - 6)),0,math.clamp(lIIl1ll1l11l1.origin.Y + lIlIIl1l1lIll.Y,8,math.max(8,(ll1I1111II1.Y - lII111l1II1l) - 8))) end end));


ll1I11lIII11(lIl1lIllII1.InputEnded:Connect(function(llllI11l) 
local lIIIII1l=llllII1l;
if (not lIIIII1l) or ((llllI11l ~= lIIIII1l.input) and (llllI11l.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llllII1l=nil;
l1lI1l1I1=os.clock();
local lI1III1I=lIIIII1l.b;
ll1lI111I.Tween(lI1III1I.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI1III1I.item.hold then 
lI1III1I.item.hold(false);
return  end;

if lIIIII1l.moved then 
local lIIlI1Il1I1=llII1llll1();
local lI1111111Ill=(lI1III1I.isBubble and l1l1lIl1lI11I.bubble) or l1l1lIl1lI11I.free[lI1III1I.id];
if lI1111111Ill then 
lI1111111Ill.fx,lI1111111Ill.fy=lI1III1I.holder.Position.X.Offset / lIIlI1Il1I1.X,lI1III1I.holder.Position.Y.Offset / lIIlI1Il1I1.Y;
lllIllll() end elseif not lIIIII1l.long then 


llI1lII1ll1(lI1III1I) end end));



l1lII1lllll1l=function() 
local lIIIIIlIl1lI=lIlIl11ll1lI.qtShow ~= false;
for lI1lI1lIIIlIl,lI11111lIl1l in pairs(lllllIIlIl) do 
if not l1l1lIl1lI11I.free[lI1lI1lIIIlIl] then 
lI11111lIl1l.holder:Destroy();
lllllIIlIl[lI1lI1lIIIlIl]=nil end end;


local llll1I11I=false;
for lIIII11IllI in pairs(l1l1lIl1lI11I.free) do 
llll1I11I=true;
if not lllllIIlIl[lIIII11IllI] then 
lllllIIlIl[lIIII11IllI]=l1I1l1II(lIIII11IllI,false) end end;


if llll1I11I and (not llI1lIl1Il11) then 
llI1lIl1Il11=l1I1l1II(ll11lllll("\149\252\193\127\77\30\131\182",159),true) elseif (not llll1I11I) and llI1lIl1Il11 then 

llI1lIl1Il11.holder:Destroy();
llI1lIl1Il11=nil end;

for lIlIIllII,ll1I1llIl in pairs(lllllIIlIl) do 
ll1lIlIII1(ll1I1llIl);
llIIl11111(ll1I1llIl);
ll1I1llIl.holder.Visible=lIIIIIlIl1lI and (not l1l1lIl1lI11I.folded) end;

if llI1lIl1Il11 then 
llI1lIl1Il11.on=l1l1lIl1lI11I.folded == true;
ll1lIlIII1(llI1lIl1Il11);
llIIl11111(llI1lIl1Il11);
llI1lIl1Il11.holder.Visible=lIIIIIlIl1lI end end;


lI11Il1l1=function() 
for l1IIIl1IIIl1,lIl11IIl11I1l in pairs(lllllIIlIl) do 
ll1lIlIII1(lIl11IIl11I1l);
llIIl11111(lIl11IIl11I1l) end;

if llI1lIl1Il11 then 
ll1lIlIII1(llI1lIl1Il11);
llIIl11111(llI1lIl1Il11) end end;




local function llll1IIIl1IlI(l1IlI1Il,ll11IIlII1I11) 
for lllI1lIIll11,lIl1Il1lII1 in ipairs(l1IllIIll111I.slots) do 
if lIl1Il1lII1 == l1IlI1Il then 
table.remove(l1IllIIll111I.slots,lllI1lIIll11);
break end end;


l1l1lIl1lI11I.free[l1IlI1Il]=nil;
if ll11IIlII1I11 == ll11lllll("\199\68\146",166) then 
if (# l1IllIIll111I.slots) >= l1IllIIll111I.maxSlots() then 
ll1lI111I:Notify({Title=ll11lllll("\43\174\142\24\201\246\97\214\2\139\160\141\106\18\234",113),Content=ll11lllll("\14\24\35\190\139\232\120\190\60\115\81\213\235\26\97\55\141\164\173\36\77\176\73\57\226\213\161\42\96\139\145\220\18\125\26\153\184\77\245\88\193\85\125\161\197\42\15",226),Type=ll11lllll("\72\139\117\234\141\225\92",183)}) else 

table.insert(l1IllIIll111I.slots,l1IlI1Il) end elseif ll11IIlII1I11 == ll11lllll("\116\36\88\208",90) then 


local lIl1ll1Ill,l1IlIlIl1=ll1l1111();
l1l1lIl1lI11I.free[l1IlI1Il]={fx=lIl1ll1Ill,fy=l1IlIlIl1};
l1l1lIl1lI11I.folded=false end;

l1IllIIll111I.changed();
lllIllll();
l1lII1lllll1l();
ll1I111lll=true end;





local llI1ll1I1I1={screen=lI1Il1lI.screen:Custom(),fav=lI1Il1lI.fav:Custom()};
lI1Il1lI.all:Input({Name=ll11lllll("\166\156\33\227\209\93",240),Placeholder=ll11lllll("\6\60\129\131\177\61\89\108\170\40\172\211\209\2\119\133\177\170\24",80),Callback=function(ll1l1IIIlIII) 
l111lll1l=ll1l1IIIlIII or ll11lllll("",250);
ll1I111lll=true end});

llI1ll1I1I1.all=lI1Il1lI.all:Custom();
for ll1111lII1I,llIlll1IIlII in pairs(llI1ll1I1I1) do 
l11111l11l11l(llIlll1IIlII,6) end;

local lIII1l1II={};

local function ll11IIIIlIl(ll1IlI1IlllI,l1I111ll1I,lII1II11,lll111II1l1,lI1lI1III1l) 
local l1l1II11lIIII=llI1I11llII(ll11lllll("\120\18\139\246\32\78\63\134\168\138",27),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lII1II11,0,24),Size=UDim2.new(0,lll111II1l1,0,32),Text=l1I111ll1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=ll1IlI1IlllI});
lII1Il1l1(l1l1II11lIIII,ll11lllll("\181\181\52\16\144\160\32\169\194\147\48\109\142\212\185\65",99),ll11lllll("\191\184\172\39\12\158\77",82));
lII1Il1l1(l1l1II11lIIII,ll11lllll("\142\40\9\133\151\42\170\205\187\74",100),ll11lllll("\159\34\177\246\39\99\95",251));
lIlll1l11l1lI(l1l1II11lIIII,9);
l1l1II11lIIII.MouseButton1Click:Connect(lI1lI1III1l);
return l1l1II11lIIII end;



local function l1III1IIllll(llIIlll1,lII111l1,lIIllll1I,llllII1IllIl,lII11l1II1I,lIl1l11ll1,l1IlIl1lIIl,llIl1IlI1) 
local llIIl1l1Il111=llI1I11llII(ll11lllll("\227\87\129\20\239",166),{Position=UDim2.new((lII111l1 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=llIIlll1});
local l1IlIIII1Ill=lII1lll111lI({Parent=llIIl1l1Il111,Text=ll11lllll("",89),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1IlIIII1Ill.TextXAlignment=Enum.TextXAlignment.Center;
local function lIllIIIII11() 
local lIlIl1llI1l1l,l1Ill1IllII1,lIIIlI1Il=lIllI1lI1l(llllII1IllIl);
return ((lII11l1II1I == ll11lllll("\124\179\45\177",135)) and lIlIl1llI1l1l) or (((lII11l1II1I == ll11lllll("\96\198\250\203\82\83\218",1)) and l1Ill1IllII1) or lIIIlI1Il) end;

local function l1Ill1Ill11() 
l1IlIIII1Ill.Text=lIIllll1I .. (ll11lllll("\143",39) .. tostring(lIllIIIII11())) end;

l1Ill1Ill11();
for l1lIIIl1II1II,llll1I1llll1I in ipairs({{- 1,ll1ll1III.minus,0},{1,ll1ll1III.plus,1}}) do 
local ll1l1ll1I1=llI1I11llII(ll11lllll("\163\177\47\15\181\167\59\168\195\153",99),{AnchorPoint=Vector2.new(llll1I1llll1I[3],0),Position=UDim2.new(llll1I1llll1I[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=ll11lllll("",158),AutoButtonColor=false,Parent=llIIl1l1Il111});
lII1Il1l1(ll1l1ll1I1,ll11lllll("\126\161\250\198\115\87\105\236\171\33\195\118\198\177\215\30",142),ll11lllll("\89\232\179\39\229\118\243",180));
lIlll1l11l1lI(ll1l1ll1I1,9);
local llII1I1Illll1=llI1I11llII(ll11lllll("\163\174\162\13\42\16\174\145\26\198",191),{BackgroundTransparency=1,Image=llll1I1llll1I[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1l1ll1I1});
lII1Il1l1(llII1I1Illll1,ll11lllll("\21\205\152\106\209\198\201\85\74\215\83",238),ll11lllll("\158\5\40\61\165\131",209));
ll1l1ll1I1.InputBegan:Connect(function(lIlI1IIllII1) 
if not lIlIl1ll(lIlI1IIllII1) then 
return  end;

local function lIIIIllI1llII() 
l1l1lIl1lI11I.per[llllII1IllIl]=l1l1lIl1lI11I.per[llllII1IllIl] or {};
l1l1lIl1lI11I.per[llllII1IllIl][lII11l1II1I]=math.clamp(lIllIIIII11() + (llll1I1llll1I[1] * llIl1IlI1),lIl1l11ll1,l1IlIl1lIIl);
lllIllll();
lI11Il1l1();
l1Ill1Ill11() end;

lIIIIllI1llII();
task.spawn(function() 
task.wait(0.4);
while (not lIIl111l11I(lIlI1IIllII1)) and ll1l1ll1I1.Parent do 
lIIIIllI1llII();
task.wait(0.1) end end) end) end end;






local function llIII111(l1lI1l11I1,lllII1II1,lI11lI11IlIl,lI1ll1IIl) 
local llIIl1Il=lI11lI11IlIl.item;
local lIlI1l1ll1=l1l1lIl1lI11I.free[lI11lI11IlIl.id] ~= nil;
local l1IlI1IIII=llI1I11llII(ll11lllll("\90\146\216\160\17",174),{Size=UDim2.new(1,0,0,(((lI1ll1IIl == ll11lllll("\207\254\220\84\120\195",2)) and lIlI1l1ll1) and 92) or 48),LayoutOrder=lllII1II1,Parent=l1lI1l11I1});
lII1Il1l1(l1IlI1IIII,ll11lllll("\217\73\51\80\200\188\185\250\241\66\72\119\231\216\65\165",89),ll11lllll("\6\244\100\241\160",199));
lIlll1l11l1lI(l1IlI1IIII,12);
ll1lI111I.Stroke(l1IlI1IIII);
local l1ll1IlllI=12;
if lI1ll1IIl == ll11lllll("\166\52\242\117",116) then 
local l1I1111I=llI1I11llII(ll11lllll("\200\104\230\158\243\68\52\216\106\103",200),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=ll11lllll("",26),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1IlI1IIII});
local l11lIlIII1=llI1I11llII(ll11lllll("\101\96\127\230\200\113\137\99\231\138",146),{BackgroundTransparency=1,Image=ll1ll1III.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1I1111I});
lII1Il1l1(l11lIlIII1,ll11lllll("\204\228\81\102\71\198\198\85\131\15\189",128),(l1l1lIl1lI11I.fav[lI11lI11IlIl.id] and ll11lllll("\109\20\144\231\12\79",27)) or ll11lllll("\86\221\164\222\75",217));
l1I1111I.MouseButton1Click:Connect(function() 
l1l1lIl1lI11I.fav[lI11lI11IlIl.id]=(not l1l1lIl1lI11I.fav[lI11lI11IlIl.id]) or nil;
lllIllll();
ll1I111lll=true end);

l1ll1IlllI=44 end;

local ll1IIIIIIl=((lI1ll1IIl == ll11lllll("\15\38\168\122",69)) and 166) or 130;
local lll11l1IllIII=lII1lll111lI({Parent=l1IlI1IIII,Text=llIIl1Il.title or llIIl1Il.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l1ll1IlllI,0,6),Size=UDim2.new(1,(- l1ll1IlllI) - ll1IIIIIIl,0,18)});
lll11l1IllIII.TextTruncate=Enum.TextTruncate.AtEnd;
local lll1I11I1lIl=((lI1ll1IIl == ll11lllll("\196\247\101\94\210\124",35)) and ((lIlI1l1ll1 and ll11lllll("\225\232\8\42\179\107\241\75\124\69\214\70\166\228\245",51)) or ll11lllll("\37\35\126\181\133\24\136\163\35\84",210))) or lI11lI11IlIl.tab;
lII1lll111lI({Parent=l1IlI1IIII,Text=lll1I11I1lIl,Font=Enum.Font.Gotham,TextSize=10,Color=ll11lllll("\138\227\10\82\83",29),Position=UDim2.new(0,l1ll1IlllI,0,25),Size=UDim2.new(1,(- l1ll1IlllI) - ll1IIIIIIl,0,14)});
local ll1II1lllII=ll11IIIIlIl(l1IlI1IIII,ll11lllll("",76),6,52,function() 
if llIIl1Il.flag and lIIIll11I1Il[llIIl1Il.flag] then 
lIIIll11I1Il[llIIl1Il.flag]:Set(not lIIIll11I1Il[llIIl1Il.flag].Value) elseif llIIl1Il.press then 

llIIl1Il.press() end end);


table.insert(lIII1l1II,{pill=ll1II1lllII,item=llIIl1Il});
if lI1ll1IIl == ll11lllll("\54\164\130\5",228) then 
ll11IIIIlIl(l1IlI1IIII,ll11lllll("\140\207\204\107\91",159),62,48,function() 
llll1IIIl1IlI(lI11lI11IlIl.id,ll11lllll("\153\52\14\221",241)) end);

ll11IIIIlIl(l1IlI1IIII,ll11lllll("\25\137\226",153),114,40,function() 
llll1IIIl1IlI(lI11lI11IlIl.id,ll11lllll("\13\183\137",97)) end) else 


ll11IIIIlIl(l1IlI1IIII,ll11lllll("\241\234\118\161\21\133",133),62,62,function() 
llll1IIIl1IlI(lI11lI11IlIl.id,nil) end);

if lIlI1l1ll1 then 
l1III1IIllll(l1IlI1IIII,1,ll11lllll("\68\15\244\130",205),lI11lI11IlIl.id,ll11lllll("\63\4\196\68",242),28,72,4);
l1III1IIllll(l1IlI1IIII,2,ll11lllll("\191\235\102\51\192",203),lI11lI11IlIl.id,ll11lllll("\152\246\15\36\46\154\186",45),10,100,5);
l1III1IIllll(l1IlI1IIII,3,ll11lllll("\222\207\231\118\85\185",34),lI11lI11IlIl.id,ll11lllll("\61\248\78\195\172\219",215),0,100,5) end end end;




local function lIIIlIl11l111() 
local lIl11111111I,lIlIIlI11Ill={},{};
for l1l11ll1I11I,l111l1II11 in ipairs(l1IllIIll111I.items) do 
if l111l1II11.flag then 
lIlIIlI11Ill[l111l1II11.flag]=true end;

local lIllI1II11I=l111l1II11.flag and lIIIll11I1Il[l111l1II11.flag];
table.insert(lIl11111111I,{id=l111l1II11.id,item=l111l1II11,tab=(lIllI1II11I and lIllI1II11I.TabName) or ll11lllll("\61\62\26\152\178\3\203",194)}) end;

for ll1l1llI,llIl1lIIl in pairs(lIIIll11I1Il) do 
if ((((llIl1lIIl.Type == ll11lllll("\109\198\175\179\225\228",108)) and (not lIlIIlI11Ill[ll1l1llI])) and (not string.find(ll1l1llI,ll11lllll("\59\28\185\190",96)))) and (not string.find(ll1l1llI,ll11lllll("\156\194\162\38\127",138)))) and (not string.find(ll1l1llI,ll11lllll("\129\23\63",209))) then 
local l11I111I=l1IllIIll111I.resolve(ll11lllll("\129\168\198\236\61",115) .. ll1l1llI);
if l11I111I then 
table.insert(lIl11111111I,{id=l11I111I.id,item=l11I111I,tab=llIl1lIIl.TabName or ll11lllll("\16\146\163\189\57",81)}) end end end;



local lIlll1lI={};
for lllI1II1,l1Il1I11IlI in ipairs(l11l1l1III._allTabs or {}) do 
lIlll1lI[l1Il1I11IlI.Name]=lllI1II1 end;

table.sort(lIl11111111I,function(l11ll11ll,lllI111llll) 
local l1lIIlI111I,l1IlIlII1=lIlll1lI[l11ll11ll.tab] or 99,lIlll1lI[lllI111llll.tab] or 99;
if l1lIIlI111I ~= l1IlIlII1 then 
return l1lIIlI111I < l1IlIlII1 end;

return string.lower(l11ll11ll.item.title or l11ll11ll.id) < string.lower(lllI111llll.item.title or lllI111llll.id) end);

return lIl11111111I end;


local function lI1II11IllI(l1IlIlI1I,lI1l1l1l1ll) 
lII1lll111lI({Parent=l1IlIlI1I,Text=lI1l1l1l1ll,Font=Enum.Font.Gotham,TextSize=11,Color=ll11lllll("\218\147\122\2\3",77),Size=UDim2.new(1,0,0,30)}) end;


local function lI1I111I1l() 
ll1I111lll=false;
lIII1l1II={};
for ll1II11l1I1,lllIl11IIl1 in pairs(llI1ll1I1I1) do 
for l1lI11lll,lllllllI in ipairs(lllIl11IIl1:GetChildren()) do 
if lllllllI:IsA(ll11lllll("\61\70\90\181\189\134\26\0\155",47)) then 
lllllllI:Destroy() end end end;



local l1I1l1lIllIIl=lIIIlIl11l111();
local l1Illl11II11=string.lower(l111lll1l);
local lI111Il1111={};
for l1lIl11Ill,l1IllllI1 in ipairs(l1IllIIll111I.slots) do 
lI111Il1111[l1IllllI1]=ll11lllll("\209\254\89",149) end;

for l1I11III in pairs(l1l1lIl1lI11I.free) do 
lI111Il1111[l1I11III]=ll11lllll("\250\207\235\116",34) end;

local llI11lll1I,lll1I1II1I,l1lIIIllll=0,0,0;
for l1III111l1Il=1,2 do 
for l11IlI11l1ll1,llIl1111 in ipairs(l1I1l1lIllIIl) do 
local lIIIl11III=lI111Il1111[llIl1111.id];
if ((l1III111l1Il == 1) and (lIIIl11III == ll11lllll("\71\196\18",38))) or ((l1III111l1Il == 2) and (lIIIl11III == ll11lllll("\79\43\93\161",124))) then 
llI11lll1I=llI11lll1I + 1;
llIII111(llI1ll1I1I1.screen,llI11lll1I,llIl1111,ll11lllll("\223\148\1\103\135\213",155)) end end end;



for l1llII1Il1,lIl1l1l11lI in ipairs(l1I1l1lIllIIl) do 
local l111llIl1I11l=((l1Illl11II11 == ll11lllll("",244)) or string.find(string.lower(lIl1l1l11lI.item.title or lIl1l1l11lI.id),l1Illl11II11,1,true)) or string.find(string.lower(lIl1l1l11lI.tab),l1Illl11II11,1,true);
if (not lI111Il1111[lIl1l1l11lI.id]) and l111llIl1I11l then 
if l1l1lIl1lI11I.fav[lIl1l1l11lI.id] then 
lll1I1II1I=lll1I1II1I + 1;
llIII111(llI1ll1I1I1.fav,lll1I1II1I,lIl1l1l11lI,ll11lllll("\198\84\82\213",20)) else 

l1lIIIllll=l1lIIIllll + 1;
llIII111(llI1ll1I1I1.all,l1lIIIllll,lIl1l1l11lI,ll11lllll("\206\175\222\81",234));
if (l1lIIIllll % 20) == 0 then 
task.wait() end end end end;




if llI11lll1I == 0 then 
lI1II11IllI(llI1ll1I1I1.screen,ll11lllll("\105\217\42\127\126\240\212\176\124\81\235\106\251\117\72\64\212\180\75\226\233\14\122\69\247\129\27\186\98\240\216\197\107\57\223\131\215\209\225\144\113\126\217\94\156\30\40\114\249\159\46\20\16\167\151\163\203\175\121\171\15\143\239\205",253)) end;

if lll1I1II1I == 0 then 
lI1II11IllI(llI1ll1I1I1.fav,ll11lllll("\155\23\43\72\143\143\6\134\83\45\81\41\187\142\25\65\31\231\139\139\28\62\167\85\195\24\52\68\127\85\163\250\223\54\82\124\187\166\55\166\111\192\181\155\91\33\38\33",193)) end end;




lI1Il1lI.layout:Toggle({Name=ll11lllll("\106\193\167\163\173\231\68\102\123\249\216\95\243\37\228\151\253\77\55\202\142",108),Description=ll11lllll("\249\91\219\184\40\241\198\32\74\72\228\200\236\2\105\187\121\233\90\53\79\129\81\178\241\185\84\89\119\181\232\105\254\120\252\136\221\84",232),Flag=ll11lllll("\46\254\116\204\171\216",215),Default=true,Callback=function() 
l1lII1lllll1l() end});

lI1Il1lI.layout:Toggle({Name=ll11lllll("\75\75\228\192\7\146\16\255\149\243\106\61\220\152",147),Description=ll11lllll("\213\211\36\255\103\249\134\212\23\36\219\115\115\193\237\211\35\78\213\10\163\116\16\102\167\180\95\5\87\93\114\94\148\235\11\156\22\208\236\225\118\1\233\130\131\110\1\57\3\110\248\45\138\4\125\13\147",181),Flag=ll11lllll("\43\185\189\30\55\174",228),Callback=function(l11IIll11IlI) 
if lIIIll11I1Il.dockLocked and (lIIIll11I1Il.dockLocked.Value ~= l11IIll11IlI) then 
lIIIll11I1Il.dockLocked:Set(l11IIll11IlI) end end});


lI1Il1lI.layout:Button({Name=ll11lllll("\132\156\24\44\247\29\143\84\37\179\54\2\182\243\206\50\69\101\149",67),Description=ll11lllll("\115\222\59\55\116\241\223\229\126\81\235\113\245\48\26\92\194\168\74\167\229\91\119\84\236\193\72\206\43\244\144\230\39\39\203\158\148\213\179\209\80\124\206\13\128\80\108\124\244\141\39",253),Action=ll11lllll("\69\67\210\30",37),Callback=function() 
if lIIIll11I1Il.dock then 
lIIIll11I1Il.dock:Set(not lIIIll11I1Il.dock.Value) end end});


lI1Il1lI.layout:Button({Name=ll11lllll("\181\147\109\50\35\254\149\188\60\30\127\183\61\183\136\145\2\114\154\168\169\29",61),Description=ll11lllll("\49\62\136\85\147\68\39\243\54\6\186\206\195\119\3\99\140\163\46\227\77\128\183\205\7\194\54\114\55\236\218\247\123\75",85),Action=ll11lllll("\91\220\171\65\9",92),Callback=function() 
local l11lI1llIlI1={};
for l1lI1I1I in pairs(l1l1lIl1lI11I.free) do 
table.insert(l11lI1llIlI1,l1lI1I1I) end;

table.sort(l11lI1llIlI1);
l1l1lIl1lI11I.free,l1l1lIl1lI11I.bubble={},{};
for l1111l1I1lI,l11llI1l1IlIl in ipairs(l11lI1llIlI1) do 
local lIllIIlll1IIl,l1lll1l11=ll1l1111();
l1l1lIl1lI11I.free[l11llI1l1IlIl]={fx=lIllIIlll1IIl,fy=l1lll1l11} end;

lllIllll();
l1lII1lllll1l() end});

lI1Il1lI.layout:Button({Name=ll11lllll("\106\53\93\165\239\177\108\81\111\189\178\34\246\112\243\188",124),Description=ll11lllll("\23\96\24\135\253\72\39\41\131\172\170\40\3\154\8\32\172\194\237\39\117\138\145\215\9\41\26\158\179\77\223\94\215\69\125\183\197\43\74\5\248\194\222\21\37\184\40\205\75\53\89",26),Action=ll11lllll("\193\138\232\100\38",202),Callback=function() 
l1l1lIl1lI11I.free={};
while (# l1IllIIll111I.slots) > 0 do 
table.remove(l1IllIIll111I.slots) end;

l1IllIIll111I.changed();
lllIllll();
l1lII1lllll1l();
ll1I111lll=true end});

lI1Il1lI.look:Slider({Name=ll11lllll("\120\209\186\206",233),Flag=ll11lllll("\237\201\221\120\71\168",34),Min=28,Max=72,Default=46,Suffix=ll11lllll("\186\125\73",36),Callback=lI11Il1l1});
lI1Il1lI.look:Slider({Name=ll11lllll("\175\161\187\32\31",82),Description=ll11lllll("\249\90\231\108\232\206\220\78\124\205\150\127\209\165\213\92\64\136\20\145\120\17\112\234\132",182),Flag=ll11lllll("\222\14\184\4\21\124\226\158\115",39),Min=10,Max=100,Default=70,Suffix=ll11lllll("\82",227),Callback=lI11Il1l1});
lI1Il1lI.look:Slider({Name=ll11lllll("\110\5\154\229\10\79\37\151\180\151",27),Description=ll11lllll("\171\55\9\35\251\96\239\39\168\27\48\15\128\174\116\61\54\129\163\172\107\16\159\183\56\171",225),Flag=ll11lllll("\246\162\124\5\30\89\123\68",93),Min=0,Max=100,Default=60,Suffix=ll11lllll("\156",236),Callback=lI11Il1l1});
lI1Il1lI.look:Toggle({Name=ll11lllll("\34\86\222\167\81\91\254\92\99\65\245\139\69\151\11\248\147\233\112",91),Flag=ll11lllll("\152\109\52\229\191\180\52\10",188),Callback=lI11Il1l1});
lI1Il1lI.look:Toggle({Name=ll11lllll("\163\4\196\92\106\73\45\168\194\80\64\89\232\176",230),Description=ll11lllll("\13\131\175\156\20\9\144\6\207\189\194\181\111\93\147\202\146\114\67\10\132\162\52\222\11\217\166\223\186\204\102\44\15\229\222\235\116\41\167\117\187\95\57\79\199\161\163\251\191\71\43\108\228\194\80\254",65),Flag=ll11lllll("\150\130\88\54\51\187",61)});


task.spawn(function() 
local lI1lllIl1I=- 1;
while ll1lI111I.Window == l11l1l1III do 
local lIl1l1ll=lI1Il1lI.tab._page;
if lIl1l1ll and lIl1l1ll.Visible then 
local lll1llII1=0;
for l11lIlIIlIl,lIlll11I in pairs(lIIIll11I1Il) do 
if lIlll11I.Type == ll11lllll("\232\66\217\173\61\180",232) then 
lll1llII1=lll1llII1 + 1 end end;


if ll1I111lll or (lll1llII1 ~= lI1lllIl1I) then 
lI1lllIl1I=lll1llII1;
local llIlI1l1lIIl1,lllllI1I=pcall(lI1I111I1l);
if not llIlI1l1lIIl1 then 
warn(ll11lllll("\241\77\108\201\251\233\125\93\218\55\167\85\17\102\216\177\26\18\3\74\37\12",255) .. tostring(lllllI1I)) end end;


for llllII1lI,llI1lIIIIII1l in ipairs(lIII1l1II) do 
if llI1lIIIIII1l.item.flag and lIIIll11I1Il[llI1lIIIIII1l.item.flag] then 
local llIlIIII1=lIlIl11ll1lI[llI1lIIIIII1l.item.flag] == true;
llI1lIIIIII1l.pill.Text=(llIlIIII1 and ll11lllll("\202\199",128)) or ll11lllll("\70\255\158",92);
llI1lIIIIII1l.pill.TextColor3=(llIlIIII1 and ll1lI111I.Theme.Accent) or ll1lI111I.Theme.SubText else 

llI1lIIIIII1l.pill.Text=(llI1lIIIIII1l.item.hold and ll11lllll("\219\208\39\250",181)) or ll11lllll("\247\80\142",166) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIl1I1I1=0;
while ll1lI111I.Window == l11l1l1III do 
lIl1I1I1=lIl1I1I1 + 1;
if (lIl1I1I1 % 10) == 0 then 
for l111IlIII1 in pairs(l1l1lIl1lI11I.free) do 
if not lllllIIlIl[l111IlIII1] then 
l1lII1lllll1l();
break end end end;



local l1lIlIlI=((((lIlIl11ll1lI.qtFade == true) and (not llllII1l)) and ((os.clock() - l1lI1l1I1) > 3)) and 1) or 0;
local l11lll1IllI1=false;
if math.abs(llllIIlll111I - l1lIlIlI) > 0.01 then 
llllIIlll111I=llllIIlll111I + ((l1lIlIlI - llllIIlll111I) * 0.35);
l11lll1IllI1=true end;

for lII1I1I1,l1ll1l11l1I in pairs(lllllIIlIl) do 
local l1l1I111I1I1l=l1ll1l11l1I.item;
local lIl11I1IlI111=(l1l1I111I1I1l.flag ~= nil) and (lIlIl11ll1lI[l1l1I111I1I1l.flag] == true);
if (lIl11I1IlI111 ~= l1ll1l11l1I.on) or l11lll1IllI1 then 
l1ll1l11l1I.on=lIl11I1IlI111;
ll1lIlIII1(l1ll1l11l1I) end end;


if llI1lIl1Il11 and l11lll1IllI1 then 
ll1lIlIII1(llI1lIl1Il11) end;

task.wait(0.15) end end);


local function l1llIIlIIlI() 
local l111I1lllll=workspace.CurrentCamera;
if l111I1lllll then 
ll1I11lIII11(l111I1lllll:GetPropertyChangedSignal(ll11lllll("\140\36\20\134\164\42\180\214\154\16\98\129",100)):Connect(lI11Il1l1)) end end;


l1llIIlIIlI();
ll1I11lIII11(workspace:GetPropertyChangedSignal(ll11lllll("\76\195\233\218\94\73\215\37\154\101\21\105\238",1)):Connect(l1llIIlIIlI));
l1lII1lllll1l() end;






do 
local lI1II1I11=lII1l1III:Section(ll11lllll("\230\14\146\25\84\90\216\186",39));
lI1II1I11:Input({Name=ll11lllll("\100\220\204\68\151",148),Description=ll11lllll("\84\9\227\138\134\110\16\37\83\110\233\47\151\5\124\79\199\147\48\48\121\254\144\191\58\17\39\254\48\184\205\128\3\42\206\162\160\9",205),Flag=ll11lllll("\105\227\185\147\5\24\51\186",190),Placeholder=ll11lllll("\79\24\154\236\78\27\40\154\162\151\51",27)});
local lIll1lIlIl=lI1II1I11:Toggle({Name=ll11lllll("\149\137\171\60\93\72\139\1",98),Description=ll11lllll("\102\196\13\156\120\31\37\226\130\92\16\93\6\162\22\229\244\119\149\5\137\174\248\124\8\227\177\132\58\2\102\182\103\239\37\186\30\109\69\154\229\100\33\125\144\157\179\32\7\213\180\32\169\218\148\19\127\133\151\237\58\32\16\156\151\69\211\81\37\73\54\237\220\28\72\68\225\167\133",38),Flag=ll11lllll("\201\3\89\114\234",30),Callback=function(ll1ll1111l) 
if not ll1ll1111l then 
for lIl1llI11Il11,lII11lllIlI in pairs(_G.__nocEspLabels or {}) do 
lII11lllIlI:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lIll1lIlIl:Slider({Name=ll11lllll("\128\154\32\97\6\172\154\13\205\83\45\95",192),Flag=ll11lllll("\54\12\123\140\50\190\207\150",117),Min=50,Max=5000,Default=800,Increment=50,Suffix=ll11lllll("\92\243\173\152\48\22",206)});
lIll1lIlIl:Slider({Name=ll11lllll("\114\139\127\164\141\251\94\55\201",183),Flag=ll11lllll("\9\195\153\176\37\237",222),Min=10,Max=300,Default=150,Increment=10});
lIll1lIlIl:ColorPicker({Name=ll11lllll("\217\238\222\49\94\162\116\254\96",34),Flag=ll11lllll("\73\131\217\254\107\57\25\155",158),Default=Color3.fromRGB(255,214,90)});
lIll1lIlIl:Toggle({Name=ll11lllll("\203\61\34\174\104\250\100\114\73\204\186\244\227\224\69\108",52),Flag=ll11lllll("\9\142\126\55\116\237\164\85",56)});
lIll1lIlIl:Toggle({Name=ll11lllll("\218\81\55\211\221\149\209\234\222\92\79\194\1",220),Flag=ll11lllll("\103\21\125\214\188\87\6\49\85\110\90",74),Default=true});
local lIlll1I111II={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lllI1lIIl={};
_G.__nocEspLabels=lllI1lIIl;
local function l1III1llI(lI1IIlllI) 
local ll1l1lII=llI1I11llII(ll11lllll("\110\153\197\209\102\58\23\155\177\18\197\64",158),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1IIlllI,Parent=ll1lI111I.Gui});
local ll1l1Il11I1l=llI1I11llII(ll11lllll("\171\35\19\204\103\118\241\19\135",241),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=ll1l1lII});
return ll1l1lII,ll1l1Il11I1l end;

task.spawn(function() 
while ll1lI111I.Window == l11l1l1III do 
if lIlIl11ll1lI.espOn then 
local lIIll1II={};
for llIll1111111 in string.gmatch(string.lower(lIlIl11ll1lI.espNames or ll11lllll("",134)),ll11lllll("\46\39\236\76\25",112)) do 
llIll1111111=llIll1111111:gsub(ll11lllll("\108\147\174\126",122),ll11lllll("",238)):gsub(ll11lllll("\57\20\200\214",43),ll11lllll("",145));
if llIll1111111 ~= ll11lllll("",66) then 
table.insert(lIIll1II,llIll1111111) end end;


local l1lII111=llI11I1l1lIlI();
local lIIllI1IIIlll={};
if l1lII111 and ((# lIIll1II) > 0) then 
local llI11I1lIl=(lIIIll11I1Il.espColor and lIIIll11I1Il.espColor:GetColor()) or Color3.new(1,1,0);
local llIlI1Ill1=0;
for ll1lIIlIllIl,l11I11IllIl1 in ipairs(workspace:GetDescendants()) do 
if llIlI1Ill1 >= (lIlIl11ll1lI.espMax or 150) then 
break end;

if (l11I11IllIl1:IsA(ll11lllll("\222\134\16\23\194\170\169\22",171)) or l11I11IllIl1:IsA(ll11lllll("\174\160\63\235\79",197))) and (not lII1lllI11I1:GetPlayerFromCharacter(l11I11IllIl1)) then 
local ll1111lIll1=string.lower(l11I11IllIl1.Name);
for llIl1llIIllI,lI1l1I111l in ipairs(lIIll1II) do 
if string.find(ll1111lIll1,lI1l1I111l,1,true) then 
local l1IIlII11I=(l11I11IllIl1:IsA(ll11lllll("\49\130\26\111\125",40)) and (l11I11IllIl1.PrimaryPart or l11I11IllIl1:FindFirstChildWhichIsA(ll11lllll("\88\236\194\84\196\100\244\150",164)))) or l11I11IllIl1;
local lIIIII11I1=l1IIlII11I and l1IIlII11I:FindFirstAncestorOfClass(ll11lllll("\161\216\87\39\206",219));
if l1IIlII11I and (not (lIIIII11I1 and lII1lllI11I1:GetPlayerFromCharacter(lIIIII11I1))) then 
local llllIl1lll1=(l1IIlII11I.Position - l1lII111.Position).Magnitude;
if llllIl1lll1 <= (lIlIl11ll1lI.espRange or 800) then 
llIlI1Ill1=llIlI1Ill1 + 1;
lIIllI1IIIlll[l1IIlII11I]=true;
local l1ll111I1l=lllI1lIIl[l1IIlII11I];
if not l1ll111I1l then 
local lll1l1ll1II11,l1llIIll=l1III1llI(l1IIlII11I);
l1ll111I1l={bb=lll1l1ll1II11,t=l1llIIll};
lllI1lIIl[l1IIlII11I]=l1ll111I1l end;

l1ll111I1l.t.TextColor3=(lIlIl11ll1lI.espMulti and lIlll1I111II[((llIl1llIIllI - 1) % (# lIlll1I111II)) + 1]) or llI11I1lIl;
l1ll111I1l.t.Text=((lIlIl11ll1lI.espShowDist == false) and l11I11IllIl1.Name) or string.format(ll11lllll("\60\250\200\246\218\65\237\141\87",76),l11I11IllIl1.Name,math.floor(llllIl1lll1)) end end;


break end end end end end;





for lIl1lIlll,lI11IlI1Il in pairs(lllI1lIIl) do 
if not lIIllI1IIIlll[lIl1lIlll] then 
lI11IlI1Il.bb:Destroy();
lllI1lIIl[lIl1lIlll]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l1l11III,l1l1lIll in pairs(lllI1lIIl) do 
l1l1lIll.bb:Destroy() end end) end;








do 
local l111III11=game:GetService(ll11lllll("\49\45\85\127\242\35\179\37\114\23\150\134\95\42\53\131\144\177\37",243));
local lll1Il1lI=ll1Il1IlI1ll:Section(ll11lllll("\151\242\240\104\80\44\237\166\44\245\101\240\177\205",143));
local l1l1llIIlll1=lll1Il1lI:Paragraph(ll11lllll("\114\175\185\192\117\70\116\246\229\60\229\109",142),ll11lllll("",81));
local llIII1I111,llIl1111I,lIllllIIll,lIIl111ll1={},false,0,{};
local lIlII1IIl11=ll1lI111I.Folder .. (ll11lllll("\186\244\65\82\96\250\202\102",144) .. (tostring(game.PlaceId) .. ll11lllll("\209\44\24\215\69",241)));
local function l111lIlII11II(lI1Illlll) 
local lIII1l1Ill1=llII1IIIll1:FindFirstChildOfClass(ll11lllll("\220\124\40\36\129\135\145\60\28",62));
if not lIII1l1Ill1 then 
return nil end;

for lI11llIlIII1l,l1lIlI11l in ipairs(lIII1l1Ill1:GetGuiObjectsAtPosition(lI1Illlll.X,lI1Illlll.Y)) do 
if l1lIlI11l:IsA(ll11lllll("\16\83\167\229\210\122\87\111\141",141)) and (not l1lIlI11l:IsDescendantOf(ll1lI111I.Gui)) then 
return l1lIlI11l end end end;



local function llIII1IIIll11(llIl11lI1ll) 
local l1IlIl1I111={};
local l1lI111I1lIl=llIl11lI1ll;
local ll11ll111=llII1IIIll1:FindFirstChildOfClass(ll11lllll("\255\122\90\113\254\181\4\243\114",161));
while l1lI111I1lIl and (l1lI111I1lIl ~= ll11ll111) do 
table.insert(l1IlIl1I111,1,l1lI111I1lIl.Name);
l1lI111I1lIl=l1lI111I1lIl.Parent end;

return table.concat(l1IlIl1I111,ll11lllll("\101",31)) end;

local function lIll11l1lI11(l111I11I) 
local lI1IIl1l1II1l=llII1IIIll1:FindFirstChildOfClass(ll11lllll("\191\86\214\77\209\173\12\95\163",103));
for l1I111IIl11 in string.gmatch(l111I11I,ll11lllll("\44\88\193\154\236",173)) do 
lI1IIl1l1II1l=lI1IIl1l1II1l and lI1IIl1l1II1l:FindFirstChild(l1I111IIl11) end;

return lI1IIl1l1II1l end;

local function l11lIlIlII(lIl1l11IllI) 
if getconnections then 
for l11I1lI1II1I,llIl1llllI1 in ipairs({ll11lllll("\61\142\10\99\103\240\148\105\1",40),ll11lllll("\46\32\174\125\198\98\45\87\211\89\176\166\212\114\90\115\248",69),ll11lllll("\113\175\236\222\113\103\115\237\177\42\238\40\238\177\210\67",142)}) do 
local l1lI111IIl1=getconnections(lIl1l11IllI[llIl1llllI1]);
if (# l1lI111IIl1) > 0 then 
for ll11l1III,lIlI1IlllI in ipairs(l1lI111IIl1) do 
pcall(function() 
lIlI1IlllI:Fire() end) end;


return  end end end end;




local function lllI1I1ll11() 
llIl1111I=false;
for l1I1llIl1lII1,lIllII11 in ipairs(lIIl111ll1) do 
lIllII11:Disconnect() end;

lIIl111ll1={};
ll1lI111I:WriteJSON(lIlII1IIl11,llIII1I111);
l1l1llIIlll1:Set((# llIII1I111) .. ll11lllll("\44\227\189\184\20\6\118\187\144\22\63\187\62\75\17",190),ll11lllll("\25\66\85\239\203\220\9\60\173\42\211\76\45\92\123\93\187\254\246\52\31\88\254\179\111\200\114\228\184\222\82\106\222\108\35\216\250\242\47\90\203\68",31)) end;

lll1Il1lI:Button({Name=ll11lllll("\64\51\94\218\182\76\161\170\12\126\106\238\221",90),Action=ll11lllll("\27\156\251",28),Callback=function() 
if llIl1111I then 
lllI1I1ll11();
return  end;

llIII1I111,llIl1111I,lIllllIIll={},true,os.clock();
l1l1llIIlll1:Set(ll11lllll("\238\162\32\125\128\207\210\108\48\90\217\245",139),ll11lllll("\87\78\203\78\228\97\21\102\167\180\75\3\3\81\125\67\147\240\89\222\3\130\237\224\100\70\229\130\158\61\77\96\119\110\235\110\177\5\123\12\149\146\62\54\48\191\154\190\115\8\99\187\61\240\204\156\25\99\192",37));
table.insert(lIIl111ll1,lIl1lIllII1.InputBegan:Connect(function(lI11llI1I1I1) 
local ll1l1l1l11=os.clock() - lIllllIIll;
if lI11llI1I1I1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(llIII1I111,{t=ll1l1l1l11,key=lI11llI1I1I1.KeyCode.Name}) elseif (lI11llI1I1I1.UserInputType == Enum.UserInputType.Touch) or (lI11llI1I1I1.UserInputType == Enum.UserInputType.MouseButton1) then 

local l111Illl1IlI=l111lIlII11II(Vector2.new(lI11llI1I1I1.Position.X,lI11llI1I1I1.Position.Y));
if l111Illl1IlI then 
table.insert(llIII1I111,{t=ll1l1l1l11,button=llIII1IIIll11(l111Illl1IlI),label=(l111Illl1IlI:IsA(ll11lllll("\104\120\86\197\223\88\140\5\157\152",130)) and l111Illl1IlI.Text) or l111Illl1IlI.Name}) end end;


l1l1llIIlll1:Set(ll11lllll("\25\189\195\164\13\122\143\209\168\88\117\70\219",137) .. ((# llIII1I111) .. ll11lllll("\108\174\26\127\17\146",24)),ll11lllll("\152\54\163\130\16\126\72\253\213\224\71\42\160\99\246\66\124\80\203\87\188\171\255\77\89\113\185",251)) end)) end});


local l11I1ll11II=false;
local lIlIIIlIl=lll1Il1lI:Toggle({Name=ll11lllll("\168\8\33\189\85\220",68),Description=ll11lllll("\26\177\96\248\55\245\47\125\12\155\168\121\44\34\154\166\250\101\26\148\177\53\181\130\174\22\113\138\218\145\15\49\3\145\132\65\232\90\217\66\121\187\205\4\65\64\241\137\147\30\113\190\90\140",244),Flag=ll11lllll("\154\181\52\9\152\130\35\189\213",99),Callback=function(lIlI1l111) 
if (not lIlI1l111) or l11I1ll11II then 
return  end;

if (# llIII1I111) == 0 then 
llIII1I111=ll1lI111I:ReadJSON(lIlII1IIl11) or {} end;

if (# llIII1I111) == 0 then 
ll1lI111I:Notify({Title=ll11lllll("\222\222\40\236\124",181),Content=ll11lllll("\221\83\120\71\201\195\3\135\91\229\145\248\125\1\150\137\150\52\24\204\5",129),Type=ll11lllll("\146\4\210\87\35\80\34",230)});
lIIIll11I1Il.macroPlay:Set(false);
return  end;

l11I1ll11II=true;
task.spawn(function() 
repeat 
local llII11IlII=os.clock();
for lll1I1111,lII1lllIlII in ipairs(llIII1I111) do 
if not lIlIl11ll1lI.macroPlay then 
break end;

local lIl1lIl1I11=lII1lllIlII.t / ((lIlIl11ll1lI.macroSpeed or 100) / 100);
while lIlIl11ll1lI.macroPlay and ((os.clock() - llII11IlII) < lIl1lIl1I11) do 
task.wait() end;

if lII1lllIlII.key and Enum.KeyCode[lII1lllIlII.key] then 
pcall(function() 
l111III11:SendKeyEvent(true,Enum.KeyCode[lII1lllIlII.key],false,game);
task.wait(0.05);
l111III11:SendKeyEvent(false,Enum.KeyCode[lII1lllIlII.key],false,game) end) elseif lII1lllIlII.button then 


local l1l1l1I1lIl1=lIll11l1lI11(lII1lllIlII.button);
if l1l1l1I1lIl1 then 
l11lIlIlII(l1l1l1I1lIl1) end end;


l1l1llIIlll1:Set(ll11lllll("\56\38\51\134\174\165\38\29\152\10\133\115\132\188\15\127\138\147",63) .. (lll1I1111 .. (ll11lllll("\243",98) .. (# llIII1I111))),(lII1lllIlII.label or lII1lllIlII.key) or ll11lllll("",210)) end;


local lIII1IIlIll=os.clock() + math.max(lIlIl11ll1lI.macroGap or 0,0.3);
while lIlIl11ll1lI.macroPlay and (os.clock() < lIII1IIlIll) do 
task.wait(0.1) end until (not lIlIl11ll1lI.macroPlay) or (not lIlIl11ll1lI.macroLoop);


l11I1ll11II=false;
if lIIIll11I1Il.macroPlay and lIlIl11ll1lI.macroPlay then 
lIIIll11I1Il.macroPlay:Set(false) end;

l1l1llIIlll1:Set((# llIII1I111) .. ll11lllll("\103\23\179\142\23\209",211),ll11lllll("\185\29\112\7\254\135\38\57\6\184\146\187\51\226\103\232",41)) end) end}):Panel();


lIlIIIlIl:Toggle({Name=ll11lllll("\85\230\135\68\77\19\173\153\86\204\232",76),Flag=ll11lllll("\1\209\138\143\43\217\217\70\101",222),Default=true});
lIlIIIlIl:Slider({Name=ll11lllll("\133\145\7\55\182\75\143\79\60\178\54\70",67),Flag=ll11lllll("\8\8\179\147\173\246\249\124\169\57",96),Min=25,Max=400,Default=100,Increment=25,Suffix=ll11lllll("\254",25)});
lIlIIIlIl:Slider({Name=ll11lllll("\139\140\78\129\239\120\188\22\135\227\131\69\24\247\190\165\47",114),Flag=ll11lllll("\180\40\75\134\194\230\105\89",140),Min=0,Max=60,Default=0,Suffix=ll11lllll("\43\235",201)});
local lllIlI1lI=ll1lI111I:ReadJSON(lIlII1IIl11);
if (type(lllIlI1lI) == ll11lllll("\246\135\239\105\49",202)) and ((# lllIlI1lI) > 0) then 
llIII1I111=lllIlI1lI;
l1l1llIIlll1:Set((# llIII1I111) .. ll11lllll("\239\105\227\113\36\76\139\185\75\245\230\78\47\122\224\193\31\158\111\237\151\175\92\59\215\150",71),ll11lllll("\183\174\43\174\113\197\168\207\70\207\126\99\120\190\193\229\125\31\162\106\189",197)) end;

if (makefolder and isfolder) and ll1lI111I.CanSave then 
pcall(function() 
if not isfolder(ll1lI111I.Folder .. ll11lllll("\96\155\186\139\9\8\144",65)) then 
makefolder(ll1lI111I.Folder .. ll11lllll("\176\75\106\123\249\216\64",145)) end end) end end;









do 
local l11lI1l1I1I1=ll1Il1IlI1ll:Section(ll11lllll("\72\249\186\190\11\7\50\233\148\25\53\187\46\93",190));
l11lI1l1I1I1:Input({Name=ll11lllll("\8\239\69\204\171\192\176\154\15\65\95",215),Flag=ll11lllll("\130\172\172\1\26\46\163",191),Placeholder=ll11lllll("\59\11\127\174\32\234\135\220\19\111\157\164\168\28\39\78\160\128\22\129\162\48\81\108\176\243\28\95\88\145\184\131\92\113\197\16",117)});
l11lI1l1I1I1:Toggle({Name=ll11lllll("\4\182\128\175\22\109\133\208\161\24\62\11\143",137),Flag=ll11lllll("\207\89\177\252\220\119\80\123",125),Default=true});
local l11ll1II1l1I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function ll1lIIIl1l1ll(l1l1IllIII) 
local l1l111II1=lIlIl11ll1lI.hookUrl or ll11lllll("",189);
if (not l11ll1II1l1I) or (not l1l111II1:match(ll11lllll("\73\14\250\147\151\61\89\111\12\84\190\57\198\78\69\73\131\159\109\52\56\172\151\245\125\28\100\179\124\177\216\154\88\113\139\165\175\1\44\11\176\192",205))) then 
return false end;

local llllIII111=pcall(l11ll1II1l1I,{Url=l1l111II1,Method=ll11lllll("\7\105\157\243",141),Headers={[ll11lllll("\198\106\174\45\143\240\145\64\88\233\185\184",134)]=ll11lllll("\214\182\94\235\238\77\98\84\234\192\85\193\105\243\151\237",109)},Body=lIllllII:JSONEncode({username=ll11lllll("\130\159\202\201\113\103\88\204",126),content=l1l1IllIII})});





return llllIII111 end;

l11lI1l1I1I1:Button({Name=ll11lllll("\184\29\110\15\191\138\99\44\27",41),Action=ll11lllll("\94\6\16\190",95),Callback=function() 
ll1lI111I:Notify({Title=ll11lllll("\67\63\205\148\152\204\247",221),Content=(ll1lIIIl1l1ll(ll11lllll("\197\42\219\55\89\209\240\196\70\109\133\91\179\100\13\64\195\230\72\245\232\67\35",253) .. lllIl1IIl1) and ll11lllll("\140\3\37\44\229\215\48\62\174\59\75\107\134\241\19\77\111\149\179\137\21\9\134\74\149",209)) or ll11lllll("\95\82\123\253\217\35\191\101\178\165\216\91\32\134\33\70\196\232\253\106\13\201\0\228\34\17\104\231\188\87\30\30\28\72\124\253\179",162),Type=ll11lllll("\134\84\209\91",103)}) end});

ll1I11lIII11(ll11IIl1I1.ErrorMessageChanged:Connect(function(llllII111I1) 
if (lIlIl11ll1lI.hookKick and llllII111I1) and (llllII111I1 ~= ll11lllll("",159)) then 
ll1lIIIl1l1ll(ll11lllll("\9\226\160\132\39\113\38\27\6\165\152\167\53\233\102\165\47\141\244\219\9\124\249\162\255",41) .. (lllIl1IIl1 .. (ll11lllll("\182\61",216) .. tostring(llllII111I1)))) end end)) end;












do 
local lI1Il111lIl1=l11l1l1III:Tab({Name=ll11lllll("\184\29\114\29\250\140",41),Icon=ll1lI111I.IconIds.globe,Hint=ll11lllll("",65)});
local ll1lIl11lI1=lI1Il111lIl1:Section(ll11lllll("",207));


local l1I1lIlll1=lI1Il111lIl1:Section(ll11lllll("\205\195\151\12\44\169\97\206\76\53",50));
local llI1l11Il1I1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[ll11lllll("\95\201\190\216\74\110\100",217)]=507776043,[ll11lllll("\62\82\93\153\186\204\76",47)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[ll11lllll("\24\172\48\73\20\209\178",8)]=182436842,[ll11lllll("\81\120\206\210\247\53\10",16)]=182436935}};



local lI1IlllII;
local function lll1lll1() 
if lI1IlllII then 
lI1IlllII:Stop(0.2);
lI1IlllII=nil end end;


local function ll111IIlIIlI(lII1I1Il,l11IIII1l) 
local llIlIIl11=l1IllIl1IlI1I();
if not llIlIIl11 then 
return false end;

lll1lll1();
local l1lIIlIllIl=llIlIIl11:FindFirstChildOfClass(ll11lllll("\110\248\210\229\122\51\172\116",33)) or llIlIIl11;
local ll1IIIllII1=Instance.new(ll11lllll("\182\186\62\22\150\166\38\179\194",99));
ll1IIIllII1.AnimationId=ll11lllll("\192\84\37\180\215\59\68\81\229\201\196\78\98",250) .. tostring(lII1I1Il);
local l11ll1111I,l11I1lIllIl=pcall(l1lIIlIllIl.LoadAnimation,l1lIIlIllIl,ll1IIIllII1);
if (not l11ll1111I) or (not l11I1lIllIl) then 
ll1lI111I:Notify({Title=ll11lllll("\59\131\184\60\213\81\207\173\199",196),Content=ll11lllll("\136\207\66\198\114\106\117\203\218\245\99\82\216\124\175\127\3\66\223\166\76\92\255\18\107\75\230\207\7\141\17\172\133\232\118\32\146\136\147\35\229\213\84\111\242\0\193",235),Type=ll11lllll("\43\70\209\92\187\229\252",107)});
return false end;

l11I1lIllIl.Priority=Enum.AnimationPriority.Action;
l11I1lIllIl.Looped=l11IIII1l;
l11I1lIllIl:Play(0.15,1,(lIlIl11ll1lI.animPlaySpeed or 100) / 100);
lI1IlllII=l11I1lIllIl;
return true end;

function l1lII1ll1lI11(lIllIIIlI1I1) 
local l1II1Il1I=l1IllIl1IlI1I();
local l1IIlIIl1=((l1II1Il1I and (l1II1Il1I.RigType == Enum.HumanoidRigType.R6)) and ll11lllll("\56\203",212)) or ll11lllll("\160\199\168",186);
local llIII1l1111=llI1l11Il1I1[l1IIlIIl1][lIllIIIlI1I1];
if llIII1l1111 then 
ll111IIlIIlI(llIII1l1111,lIlIl11ll1lI.emoteLoop or (lIllIIIlI1I1:find(ll11lllll("\38\103\3\134\145",42)) ~= nil)) end end;



local l1IlIl1I=l1I1lIlll1:Custom();
llI1I11llII(ll11lllll("\16\140\71\235\67\58\105\204\181\191\252\233",70),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIl1I});
for l1lII1I11,lIlIlI1IllIl1 in ipairs({ll11lllll("\203\134\21\23",171),ll11lllll("\79\165\14\138\240",151),ll11lllll("\255\69\219\175\35",232),ll11lllll("\231\89\53\76\55",105),ll11lllll("\145\184\14\18\55",208),ll11lllll("\232\150\29\97\135\155\249",155),ll11lllll("\251\11\233\103\1\47\136",55),ll11lllll("\169\25\62\161",68)}) do 
local lIl1lII1=llI1I11llII(ll11lllll("\223\125\24\127\253\171\82\11\224\88",73),{Text=lIlIlI1IllIl1,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1lII1I11,Parent=l1IlIl1I});
lII1Il1l1(lIl1lII1,ll11lllll("\206\113\42\54\131\135\185\60\27\145\147\38\182\193\135\78",62),((lIlIlI1IllIl1 == ll11lllll("\116\194\49\103",253)) and ll11lllll("\46\24\237\178\163",189)) or ll11lllll("\161\131\239\115\5\235\132",186));
lII1Il1l1(lIl1lII1,ll11lllll("\35\49\175\143\52\61\163\51\94\68",227),((lIlIlI1IllIl1 == ll11lllll("\153\215\204\122",159)) and ll11lllll("\255\72\44\110\36\185\228",248)) or ll11lllll("\14\168\137\5",228));
lIlll1l11l1lI(lIl1lII1,10);
ll1lI111I.Stroke(lIl1lII1);
local llllIlI11=llI1I11llII(ll11lllll("\226\221\68\88\214\126\234",35),{Parent=lIl1lII1});
lIl1lII1.MouseButton1Click:Connect(function() 
ll1lI111I.Press(llllIlI11);
if lIlIlI1IllIl1 == ll11lllll("\159\35\188\210",251) then 
lll1lll1() else 

l1lII1ll1lI11(lIlIlI1IllIl1) end end) end;



l1I1lIlll1:Slider({Name=ll11lllll("\59\93\90\151\190\152\22\12\129\26\196\68\209\186\47",47),Flag=ll11lllll("\14\212\94\217\100\51\170\211\25\83\70\239\203",231),Min=25,Max=300,Default=100,Increment=5,Suffix=ll11lllll("\114",195),Callback=function(lII1lIllll) 
if lI1IlllII then 
lI1IlllII:AdjustSpeed(lII1lIllll / 100) end end});


l1I1lIlll1:Toggle({Name=ll11lllll("\79\148\214\189\84\50\14\156\139\69\233\25\39\81\51\168",174),Description=ll11lllll("\47\45\39\153\239\168\39\22\223\75\41\173\201\174\15\115\149\221\147\27\44\76\140\140\0\212\23\213\71\127\178\197\63\3\84\235\195\151",63),Flag=ll11lllll("\228\107\169\52\185\234\138\29\67\254\132\178\18\16",134),Default=true});
l1I1lIlll1:Toggle({Name=ll11lllll("\99\249\212\248\59\34\174\105\239\77\35",33),Flag=ll11lllll("\105\253\166\169\1\57\57\166\133",190)});

local lIll11II={ll11lllll("\204\73\38\94",89),ll11lllll("\47\197\174\42\80",247),ll11lllll("\4\12\162\142\21",211),ll11lllll("\54\82\70\157\183",47),ll11lllll("\99\215\48\116\114",253),ll11lllll("\75\187\57\183\241\223\89",135),ll11lllll("\94\50\61\185\154\236\108",79)};
local lIlI11IIIlIIl=l1I1lIlll1:Toggle({Name=ll11lllll("\73\64\17\149\168\125\235\78\207\164\194",178),Flag=ll11lllll("\217\240\193\69\120\238\23\156\16\25",2),Callback=function(lIlllI11lI1l) 
if not lIlllI11lI1l then 
lll1lll1();
return  end;

task.spawn(function() 
local l1llIl1II1Il=1;
while lIlIl11ll1lI.emoteCombo and (ll1lI111I.Window == l11l1l1III) do 
local l1lllIll=((l1llIl1II1Il == 1) and (lIlIl11ll1lI.comboFirst or ll11lllll("\92\249\150\238",201))) or (lIlIl11ll1lI.comboThen or ll11lllll("\167\174\53\237\70",197));
local l11l11llIl=l1IllIl1IlI1I();
local lIl1lII1III1=((l11l11llIl and (l11l11llIl.RigType == Enum.HumanoidRigType.R6)) and ll11lllll("\192\224",218)) or ll11lllll("\193\142\126",181);
if ll111IIlIIlI(llI1l11Il1I1[lIl1lII1III1][l1lllIll],false) and lI1IlllII then 
local l1IIll1lI=lI1IlllII.Length;
if l1IIll1lI == 0 then 
task.wait(0.3);
l1IIll1lI=(lI1IlllII and lI1IlllII.Length) or 2 end;

task.wait(math.clamp(l1IIll1lI / ((lIlIl11ll1lI.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l1llIl1II1Il=((l1llIl1II1Il == 1) and 2) or 1 end end) end}):Panel();



lIlI11IIIlIIl:Chips({Name=ll11lllll("\65\63\204\132\131",221),Flag=ll11lllll("\192\224\118\172\12\166\241\145\20\2",133),Options=lIll11II,Default=ll11lllll("\21\71\59\160",10)});
lIlI11IIIlIIl:Chips({Name=ll11lllll("\231\247\78\144",149),Flag=ll11lllll("\140\85\218\86\219\139\35\79\164",103),Options=lIll11II,Default=ll11lllll("\40\86\221\161\71",91)});

local lIIl111lI;
l1I1lIlll1:Toggle({Name=ll11lllll("\230\87\47\69\40\95\170\244",105),Flag=ll11lllll("\122\9\225\137\144\47\15\43",205),Callback=function(ll11111llIl11) 
if (not ll11111llIl11) and lIIl111lI then 
lIIl111lI.AutoRotate=true;
lIIl111lI=nil end end});


ll1I11lIII11(lIll1lIll.Heartbeat:Connect(function() 
if not lIlIl11ll1lI.moonwalk then 
return  end;

local l1Ill1lI1I,l111lI1l1l11=l1IllIl1IlI1I(),llI11I1l1lIlI();
if ((((not l1Ill1lI1I) or (not l111lI1l1l11)) or l1Ill1lI1I.SeatPart) or lIlIl11ll1lI.fly) or lIlIl11ll1lI.shiftLock then 
return  end;

lIIl111lI=l1Ill1lI1I;
l1Ill1lI1I.AutoRotate=false;
local lIII1Ill1l1I1=l1Ill1lI1I.MoveDirection;
if lIII1Ill1l1I1.Magnitude > 0.1 then 

local lllI1lll1=- Vector3.new(lIII1Ill1l1I1.X,0,lIII1Ill1l1I1.Z).Unit;
local l111lIIII11=l111lI1l1l11.CFrame;
l111lI1l1l11.CFrame=CFrame.new(l111lIIII11.Position) * l111lIIII11.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lllI1lll1).Rotation,0.35) end end));


local lll11I11=l1I1lIlll1:Input({Name=ll11lllll("\126\232\194\149\10\35\186\89\197\24\9\111",49),Placeholder=ll11lllll("\171\19\24\193\84\192\84\222\176\42\8\149\195\200\101\72\14\132\190\63\148\108\226",84),Numeric=true});
l1I1lIlll1:Toggle({Name=ll11lllll("\83\201\228\232\43\94\199",17),Flag=ll11lllll("\141\163\183\44\33\146\71\49",82),Default=true});
l1I1lIlll1:Button({Name=ll11lllll("\175\42\10\193\11\118\253\31\134\25\116\2\240\144",241),Description=ll11lllll("\226\90\60\172\215\104\72\81\172\194\144\65\52\178\125\211\2\37\69\196\70\185\242\225\121\79\32\177\244\57\184\121\243\165\157\65\43\136\99\96\140\224\255\101\72\157\14\238\112\70\116\234\161\74\81\7\85\122\14\153\207\27\216\30\128\214\207\36\81\161",250),Action=ll11lllll("\159\26\58\17",193),Callback=function() 
local l1IlII1Il1lI1=tostring(lll11I11:Get()):gsub(ll11lllll("\25\233",104),ll11lllll("",247));
if l1IlII1Il1lI1 ~= ll11lllll("",21) then 
ll111IIlIIlI(l1IlII1Il1lI1,lIlIl11ll1lI.animLoop ~= false) end end});


ll1I11lIII11(lIll1lIll.Heartbeat:Connect(function() 
if lI1IlllII and lIlIl11ll1lI.animStopOnMove then 
local lIIIlll1l=l1IllIl1IlI1I();
if lIIIlll1l and (lIIIlll1l.MoveDirection.Magnitude > 0.1) then 
lll1lll1() end end end));



ll1I11lIII11(llII1IIIll1.CharacterAdded:Connect(function() 
lI1IlllII=nil end));



local lIl111Il=lI1Il111lIl1:Section(ll11lllll("\243\224\104\171",133));

local lII11lI1ll={Wave={ll11lllll("\155\140\72\196",114),0.45},Point={ll11lllll("\191\85\222\90\192",103),0.6},Cheer={ll11lllll("\232\80\37\78\45",105),0.5},Dance={ll11lllll("\62\82\93\153\186",47),1.2},[ll11lllll("\238\98\109\201\234\188\61",255)]={ll11lllll("\67\69\233\200\66\194\77",147),0.9}};
local l11lI1l1llI=0;
local llIIl1lI=lIl111Il:Toggle({Name=ll11lllll("\163\23\197\92\48\91\101\189\195\3\76",230),Description=ll11lllll("\1\150\244\0\78\17\129\182\159\15\65\130\76\212\68\211\186\61\77\134\141\210\124\64\22\129\241\60\221\65\139\163\199\176\213\37\105\120\247\215\166\61\45\168\111\240\54\51\25\218\188\181\249\244\77",28),Flag=ll11lllll("\197\253\126\171\25\133\200\140\20\19",133),Callback=function(lI1lIIIl1) 
l11lI1l1llI=l11lI1l1llI + 1;
local lIllIIlI1l1I=l11lI1l1llI;
if not lI1lIIIl1 then 
if lIlIl11ll1lI.poseName and (lIlIl11ll1lI.poseName ~= ll11lllll("\172\79\197\70\209\177\63",103)) then 
lll1lll1() end;

return  end;

local lI1II1lII1Il=lII11lI1ll[lIlIl11ll1lI.poseName or ll11lllll("\217\166\161\40\26\34\171",207)];
if lI1II1lII1Il then 
local l1lllI11l=l1IllIl1IlI1I();
local l1lII1l1I11lI=((l1lllI11l and (l1lllI11l.RigType == Enum.HumanoidRigType.R6)) and ll11lllll("\177\249",197)) or ll11lllll("\165\183\91",45);
if ll111IIlIIlI(llI1l11Il1I1[l1lII1l1I11lI][lI1II1lII1Il[1]],true) and lI1IlllII then 
local lII1lII1ll=lI1IlllII;
task.wait(0.05);
pcall(function() 
lII1lII1ll.TimePosition=math.min(lI1II1lII1Il[2],math.max(lII1lII1ll.Length - 0.05,0)) end) end end;



local llI1IlII=lIlIl11ll1lI.poseHold or 0;
if llI1IlII > 0 then 
task.delay(llI1IlII,function() 
if ((l11lI1l1llI == lIllIIlI1l1I) and lIlIl11ll1lI.freezePose) and lIIIll11I1Il.freezePose then 
lIIIll11I1Il.freezePose:Set(false) end end) end end}):Panel();




llIIl1lI:Chips({Name=ll11lllll("\188\95\26\24",94),Flag=ll11lllll("\188\56\160\199\12\122\70\247",251),Options={ll11lllll("\89\248\195\67\241\107\242",164),ll11lllll("\216\59\161\49",7),ll11lllll("\201\102\1\218\153",204),ll11lllll("\128\135\30\203\177",229),ll11lllll("\152\44\176\201\148",136),ll11lllll("\232\236\240\98\72\157\90",18)},Default=ll11lllll("\4\17\181\153\2\204\75",211),Callback=function() 
if lIlIl11ll1lI.freezePose and lIIIll11I1Il.freezePose then 
lIIIll11I1Il.freezePose:Set(false);
lIIIll11I1Il.freezePose:Set(true) end end});


llIIl1lI:Slider({Name=ll11lllll("\218\185\209\81\100\206\110\119",218),Flag=ll11lllll("\178\201\190\32\92\151\221\209",138),Min=0,Max=120,Default=0,Increment=5,Suffix=ll11lllll("\119\7",195)});
task.spawn(function() 
local ll11lll11=false;
while ll1lI111I.Window == l11l1l1III do 
local lIIIIlIllII=l1IllIl1IlI1I();
local lII1IllIII11=lIIIIlIllII and lIIIIlIllII:FindFirstChildOfClass(ll11lllll("\61\238\176\128\53\17\41\171",206));
if lII1IllIII11 and (lIlIl11ll1lI.freezePose or ll11lll11) then 
for ll11llI1lII,lIIIIIllll in ipairs(lII1IllIII11:GetPlayingAnimationTracks()) do 
lIIIIIllll:AdjustSpeed((lIlIl11ll1lI.freezePose and 0) or 1) end;

ll11lll11=lIlIl11ll1lI.freezePose == true end;

task.wait(0.1) end end);




local l1lII11Il11=lI1Il111lIl1:Section(ll11lllll("\191\23\111\7\236",41));
l1lII11Il11:Button({Name=ll11lllll("\202\43\162\61\100\95\138\230\6\99\55\133\160\176\60",7),Description=ll11lllll("\244\66\210\174\34\241\197\58\64\91\233\129\246\10\38\181\44\244\64\122\88\206\69\174\181\251\65\82\121\229\216\42\247\45\255\158\145\94\46\207\96\41\152\246\202\96\91\220\76\137\102\31\33\230\177\81\16\89\161\125\94\218\238\90\220\4\138\163",232),Action=ll11lllll("\143\210\214\99\95",159),Callback=function() 
local ll1lIlIIl,lI1lllIl111=llII1IIIll1.Character,llII1IIIll1:FindFirstChildOfClass(ll11lllll("\69\55\221\156\135\223\240\219",221));
if (not ll1lIlIIl) or (not lI1lllIl111) then 
return  end;

local lII1IllIl=0;
for l1111l1lll1,lIl1lIll in ipairs(lI1lllIl111:GetChildren()) do 
if lIl1lIll:IsA(ll11lllll("\237\70\39\56",236)) then 
lIl1lIll.Parent=ll1lIlIIl;
lII1IllIl=lII1IllIl + 1 end end;


ll1lI111I:Notify({Title=ll11lllll("\163\187\56\23\132",99),Content=lII1IllIl .. ll11lllll("\95\178\132\87\199\228\51\147\26\141\233\155\111\27\226\241",113)}) end});

l1lII11Il11:Button({Name=ll11lllll("\226\67\41\245\208\39\78\73\255\141\159\22\44\164",250),Action=ll11lllll("\186\56\30\57\174\110\243",225),Callback=function() 
local l1lIl1l1l11l=l1IllIl1IlI1I();
if l1lIl1l1l11l then 
l1lIl1l1l11l:UnequipTools() end end});




local lll1Illlll11=lI1Il111lIl1:Section(ll11lllll("\76\222\250\220",1));
local l1I1111l1=lll1Illlll11:Input({Name=ll11lllll("\40\12\163\146\163\194\236",96),Placeholder=ll11lllll("\17\48\128\164\194\54\6\148\73\201\166\211\175\38\48\136\218\153\115\48\11",64)});
local lIIl1IlI111I=0;
local lIlII1l11;
local lIII1llll1I=lll1Illlll11:Button({Name=ll11lllll("\182\140\62\5\98\81\102\185\47\181\15\110",224),Description=ll11lllll("\172\39\18\203\11\126\231\86\130\22\32\31\247\155\38\56\14\187\158\239\40\167\96\174\58\156\176\154\28\46\239\160\170\72\107\23\165\146\83\59\174\43\83\42\152\251\70\79\42\132\251\156\26\23",241),Action=ll11lllll("\246\204\126\69",160),Callback=function() 
lIlII1l11(l1I1111l1:Get(),true) end}):Panel();


local l1l1IllI11=lll1Illlll11:Custom();
llI1I11llII(ll11lllll("\74\239\204\234\98\83\255\119\242\119\21\127",17),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1IllI11});
local function lIIlllIll1lI1() 
for lIlII1I111,l1Il111IIl1I in ipairs(l1l1IllI11:GetChildren()) do 
if l1Il111IIl1I:IsA(ll11lllll("\194\252\89\78\64\239\204\90\152",128)) then 
l1Il111IIl1I:Destroy() end end;


for lIlll1IIl111I=1,3 do 
local lIl1I11I1=lIlIl11ll1lI[ll11lllll("\127\85\111\229\236\56\241\114\249",162) .. lIlll1IIl111I];
if (type(lIl1I11I1) == ll11lllll("\228\192\69\114\249\21",3)) and (lIl1I11I1 ~= ll11lllll("",50)) then 
local l11I1III1l1l1=llI1I11llII(ll11lllll("\3\17\143\175\21\199\91\200\163\57",195),{Text=ll11lllll("",80),AutoButtonColor=false,LayoutOrder=lIlll1IIl111I,Parent=l1l1IllI11});
lII1Il1l1(l11I1III1l1l1,ll11lllll("\238\236\253\106\74\207\7\244\108\2\78\234\184\87\3\70",18),ll11lllll("\208\218\73\136\98\227\157",165));
lIlll1l11l1lI(l11I1III1l1l1,10);
ll1lI111I.Stroke(l11I1III1l1l1);
lII1lll111lI({Parent=l11I1III1l1l1,Text=lIl1I11I1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lI1lIllIl1=llI1I11llII(ll11lllll("\119\15\126\198\85\180\244",106),{Parent=l11I1III1l1l1});
l11I1III1l1l1.MouseButton1Click:Connect(function() 
ll1lI111I.Press(lI1lIllIl1);
lIlII1l11(lIl1I11I1,false) end) end end end;




for l1I11lIllII11=1,3 do 
lIII1llll1I:Input({Name=ll11lllll("\86\35\215\148\156\158\254\213\64\108\202\25\150\80",221) .. l1I11lIllII11,Flag=ll11lllll("\76\254\218\252\74\50\170\101\240",33) .. l1I11lIllII11,Placeholder=((l1I11lIllII11 == 1) and ll11lllll("\92\135\175\250\173\230\79",108)) or ll11lllll("",17),Callback=lIIlllIll1lI1}) end;

task.defer(lIIlllIll1lI1);
function lIlII1l11(l1IIllI11Il1,l1111l11) 
if (l1IIllI11Il1 == ll11lllll("",135)) or ((os.clock() - lIIl1IlI111I) < 2) then 
return  end;

lIIl1IlI111I=os.clock();
local l1lll11l11l=pcall(function() 
local llll1III1I1I=game:GetService(ll11lllll("\232\72\198\190\18\185\193\56\118\76\226\215\235\6\44",232));
local ll11lll1I1=llll1III1I1I:FindFirstChild(ll11lllll("\173\12\112\224\142\169\9\39\52\168\157\2",172)) and llll1III1I1I.TextChannels:FindFirstChild(ll11lllll("\101\86\207\252\82\252\106\238\141\219",163));
if ll11lll1I1 then 
ll11lll1I1:SendAsync(l1IIllI11Il1) else 

game:GetService(ll11lllll("\217\125\16\103\214\189\71\11\234\82\72\92\212\213\66\129\30",73)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l1IIllI11Il1,ll11lllll("\45\33\50",210)) end end);


if l1lll11l11l then 
if l1111l11 then 
l1I1111l1:Set(ll11lllll("",206),true) end else 


ll1lI111I:Notify({Title=ll11lllll("\159\72\24\249",110),Content=ll11lllll("\206\187\186\41\95\43\190\110\234\125\164\116\119\23\138\254\74\39\42\142\161\251\59\83\158\73\36\161\212\187\91\110\146\214\147\23\58\31\140\130\8\223\25",207),Type=ll11lllll("\77\18\1\84\118\66\216",111)}) end end;



ll1lI111I:OnUnload(lll1lll1) end;





do 
local ll1IIll1ll1=l11l1l1III:Tab({Name=ll11lllll("\134\223",29),Icon=ll1lI111I.IconIds.message,Hint=ll11lllll("",172)});
local lllII1lI1Il=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l11l1Ill1l=game:GetService(ll11lllll("\103\215\167\248\186\204\48\118\76\243",233));
local l1lllllI1=game:GetService(ll11lllll("\85\65\247\199\78\129\30\248\153\227\80\38\221\153\154\37\242",147));
local l1IlI1ll=Color3.new(1,1,1);
local llII11llllIll={history={},running=false,stopped=false,usage=nil};

local function lI1l1lII() 
local llI1Ill1I1=getgenv and getgenv();
local l11IlllIlII=llI1Ill1I1 and llI1Ill1I1.RobloxBridgeURL;
if (type(l11IlllIlII) == ll11lllll("\137\25\35\184\90\194",68)) and (l11IlllIlII ~= ll11lllll("",71)) then 
return l11IlllIlII:gsub(ll11lllll("\8\219\61\103\56\161\151",253),ll11lllll("",165)):gsub(ll11lllll("\152\176",35),ll11lllll("",78)) end;

return nil end;

local function l11II11l1II(lll11II111111,lII111lI) 
lll11II111111=tostring(lll11II111111);
if (# lll11II111111) > lII111lI then 
return lll11II111111:sub(1,lII111lI) .. ll11lllll("\165\43\238\119\194\253\144\25\37",134) end;

return lll11II111111 end;

local function ll1l1I11lIl1l(llIIl1lIl) 
local l1I1l1I1I1l,lllI1l1l=pcall(lIllllII.JSONEncode,lIllllII,llIIl1lIl);
return (l1I1l1I1I1l and lllI1l1l) or tostring(llIIl1lIl) end;



local lll1I1Il111=ll1IIll1ll1:Section(ll11lllll("",243));
local lIlIIIll=lll1I1Il111:Custom((ll11IIIl1 and 380) or 420);
local l11IIllIll={};
l11IIllIll.root=llI1I11llII(ll11lllll("\250\239\207\92\120",2),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlI1ll,ClipsDescendants=true,Parent=lIlIIIll});
lII1Il1l1(l11IIllIll.root,ll11lllll("\142\177\234\246\67\71\121\252\219\81\211\102\246\129\199\14",126),ll11lllll("\21\163\45\79\5",8));
lIlll1l11l1lI(l11IIllIll.root,16);
ll1lI111I.Stroke(l11IIllIll.root);

l11IIllIll.head=llI1I11llII(ll11lllll("\106\5\146\239\7",27),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l11IIllIll.root});
l11IIllIll.avatar=llI1I11llII(ll11lllll("\213\205\42\243\118",181),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l1IlI1ll,Parent=l11IIllIll.head});
lIlll1l11l1lI(l11IIllIll.avatar,16);
ll1lI111I.AccentGradient(l11IIllIll.avatar,45);
l11IIllIll.avatarIcon=llI1I11llII(ll11lllll("\58\50\138\89\214\124\41\177\50\74",85),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1lI111I.IconIds.message,Parent=l11IIllIll.avatar});
lII1Il1l1(l11IIllIll.avatarIcon,ll11lllll("\163\16\0\134\65\246\89\222\182\59\27",84),ll11lllll("\232\88\159\244\244\123\93\100",125));
lII1lll111lI({Parent=l11IIllIll.head,Text=ll11lllll("\34\255\170\169\17\199\248\108\53\212\57",222),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l11IIllIll.dot=llI1I11llII(ll11lllll("\60\159\176\60\209",196),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l11IIllIll.head});
lIlll1l11l1lI(l11IIllIll.dot,4);
l11IIllIll.status=lII1lll111lI({Parent=l11IIllIll.head,Text=ll11lllll("\109\227\202\156\18",49),Font=Enum.Font.Gotham,TextSize=11,Color=ll11lllll("\140\19\41\12\174\143\7",209),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function ll1lIIllIIll1(l1IIlII1lI1lI,l111II1ll11I1) 
local lIIlIIIlll1=llI1I11llII(ll11lllll("\187\51\3\60\153\114\247\50\180\6",225),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l111II1ll11I1,0.5,- 17),Text=ll11lllll("",7),AutoButtonColor=false,BackgroundColor3=l1IlI1ll,Parent=l11IIllIll.head});
lII1Il1l1(lIIlIIIlll1,ll11lllll("\137\57\67\32\152\236\9\74\33\146\152\135\23\8\145\21",9),ll11lllll("\132\129\5\61\182\81\202",67));
lIlll1l11l1lI(lIIlIIIlll1,17);
local lI111l1IllIl=llI1I11llII(ll11lllll("\230\23\150\19\17\83\234\136\111\15",39),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1IIlII1lI1lI,Parent=lIIlIIIlll1});
lII1Il1l1(lI111l1IllIl,ll11lllll("\92\248\17\142\31\77\122\241\147\114\106",22),ll11lllll("\56\40\38\181",210));
return lIIlIIIlll1 end;

l11IIllIll.newBtn=ll1lIIllIIll1(ll1lI111I.IconIds.plus,- 46);
l11IIllIll.line=llI1I11llII(ll11lllll("\115\199\113\228\127",54),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l1IlI1ll,Parent=l11IIllIll.root});
lII1Il1l1(l11IIllIll.line,ll11lllll("\33\46\184\101\196\82\55\86\201\82\157\248\251\113\65\35",69),ll11lllll("\100\50\220\104\108\203",237));

local l11IIlIl11=llI1I11llII(ll11lllll("\239\35\107\66\248\201\239\119\34\131\114\248\71\59",14),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11IIllIll.root});









lII1Il1l1(l11IIlIl11,ll11lllll("\150\170\2\46\14\169\171\24\222\116\35\91\38\164\211\19\89\86\242\226",192),ll11lllll("\83\91\104",162));
local lI1lI1ll=l11111l11l11l(l11IIlIl11,8);
ll1lI111I.Pad(l11IIlIl11,12,12,10,10);
local lI1I1111ll1=0;
local function ll1l1I1I1() 
task.defer(function() 
l11IIlIl11.CanvasPosition=Vector2.new(0,math.max(0,(lI1lI1ll.AbsoluteContentSize.Y - l11IIlIl11.AbsoluteSize.Y) + 20)) end) end;



local function lI1l1l111(llII111I1Ill) 
local lIlI11I1=tostring(llII111I1Ill):gsub(ll11lllll("\243",214),ll11lllll("\209\231\3\55\124",45)):gsub(ll11lllll("\144",248),ll11lllll("\186\209\250\42",34)):gsub(ll11lllll("\82",56),ll11lllll("\131\66\148\66",166));
lIlI11I1=lIlI11I1:gsub(ll11lllll("\44\48\105\56\211\159\156\54\29\155\61\160\122\14\85",254),function(llIIII1lI1I) 
return ll11lllll("\255\137\20\192\183\96\94\34\170\255\18\78\10\220\161\146\11\62\152\77\214\68\114\252\120\64\161\201\211\125\12\102\130\162\50\226\74\197\171\140\117\217\60\120\99\241\254\255\125\80\229\116\224\127\6\17\151\181\71\253\226\19\33\17\178\141\5",229) .. (llIIII1lI1I:gsub(ll11lllll("\214\217",98),ll11lllll("",43)) .. ll11lllll("\160\34\248\133\223\69\126",200)) end);

lIlI11I1=lIlI11I1:gsub(ll11lllll("\71\44\72\207\220\54\124\124\249\215\235\123",42),ll11lllll("\208\175\224\100\92\193\7\35\252",82));
lIlI11I1=lIlI11I1:gsub(ll11lllll("\143\18\236\106\212\213\22\1\227\195",103),ll11lllll("\27\98\136\165\51\162\121\205\177\206\79\203\111\41\105\192\207\245\100\72\210\102\181\51\67\81\220\172\86\8\164\84\102\73\238\199\78\135\12\163\174\232\97\61\198\132\182\45\249\219\25\113\228\29\129\94\50\50\162\222\45\61\4\188\147\250",179));
lIlI11I1=lIlI11I1:gsub(ll11lllll("\16\168\194\27\207\32\171\199\163\100\120",164),ll11lllll("\214\135\3\80\210\169\59\130",235));
return lIlI11I1 end;


l11IIllIll.empty=llI1I11llII(ll11lllll("\159\59\73\153\200",140),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l11IIlIl11});
l11111l11l11l(l11IIllIll.empty,8);
lII1lll111lI({Parent=l11IIllIll.empty,Text=ll11lllll("\221\122\135\73\153\239\251\61\53\160\177\136\56\21\121",150),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l11IIllIll.emptySub=lII1lll111lI({Parent=l11IIllIll.empty,Text=ll11lllll("\80\87\170\106\179\103\1\71\223\230\67\226\171\14\108\82\163\206\72\133\35\237\157\163\115\57\158\147\152\158\224\223\94\122\223\22\154\30\111\51\254\136\46\19\15\167\144\224\196\238\118\171\77",53),Font=Enum.Font.Gotham,TextSize=12,Color=ll11lllll("\79\149\219\153\17\61\18",174),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l11IIllIll.ideas=llI1I11llII(ll11lllll("\25\248\70\201\161",215),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11IIllIll.empty});
llI1I11llII(ll11lllll("\10\195\96\214\173\203\151\219\35\124\102\238",215),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IIllIll.ideas});

local function lIlI1ll1lI(l1I11I1111,l1ll11IIII1I) 
l11IIllIll.empty.Visible=false;
lI1I1111ll1=lI1I1111ll1 + 1;
local l1ll1lll=llI1I11llII(ll11lllll("\211\235\65\92\119",144),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lI1I1111ll1,Parent=l11IIlIl11});
if l1I11I1111 == ll11lllll("\149\3\152\229",168) then 
local llIlIllI=lII1lll111lI({Parent=l1ll1lll,Text=l1ll11IIII1I,Font=Enum.Font.Gotham,TextSize=11,Color=ll11lllll("\95\229\171\137\1\13\34",190),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
ll1l1I1I1();
return llIlIllI end;

local l1I1lIl1=l1I11I1111 == ll11lllll("\92\70\229",32);
local lIl1lllll1lIl=llI1I11llII(ll11lllll("\122\223\95\39\180",104),{AnchorPoint=Vector2.new((l1I1lIl1 and 1) or 0,0),Position=UDim2.new((l1I1lIl1 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l1IlI1ll,Parent=l1ll1lll});







llI1I11llII(ll11lllll("\112\236\51\144\112\27\70\226\130\67\29\15\165\124\88\221",38),{MaxSize=Vector2.new((l1I1lIl1 and 290) or 330,math.huge),Parent=lIl1lllll1lIl});
lIlll1l11l1lI(lIl1lllll1lIl,16);
ll1lI111I.Pad(lIl1lllll1lIl,13,13,9,9);
if l1I1lIl1 then 
ll1lI111I.AccentGradient(lIl1lllll1lIl,45) else 

lII1Il1l1(lIl1lllll1lIl,ll11lllll("\231\68\131\18\237\140\234\120\2\212\170\146\40\250\196\26",166),ll11lllll("\249\72\83\199\5\150\19",20)) end;

local ll111l1IIIlI=lII1lll111lI({Parent=lIl1lllll1lIl,Text=(l1I1lIl1 and l1ll11IIII1I) or lI1l1l111(l1ll11IIII1I),RichText=not l1I1lIl1,Font=Enum.Font.Gotham,TextSize=13,Color=(l1I1lIl1 and ll11lllll("\77\8\76\230\183\93\31\1",74)) or ll11lllll("\47\237\136\239",185),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llI1I11llII(ll11lllll("\48\32\131\136\184\192\202\118\162\46\154\232\128\8\30\232",96),{MaxSize=Vector2.new((l1I1lIl1 and 264) or 304,math.huge),Parent=ll111l1IIIlI});
if not l1I1lIl1 then 

local lIIlIllll11=llI1I11llII(ll11lllll("\127\221\184\223\157\203\50\107\64\248",233),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll11lllll("",59),ZIndex=3,Parent=lIl1lllll1lIl});
local lI1llI1llIll;
lIIlIllll11.MouseButton1Down:Connect(function() 
lI1llI1llIll=os.clock();
task.delay(0.55,function() 
if (lI1llI1llIll and ((os.clock() - lI1llI1llIll) >= 0.5)) and (type(setclipboard) == ll11lllll("\51\44\142\146\166\60\22\103",80)) then 
setclipboard(l1ll11IIII1I);
ll1lI111I:Notify({Title=ll11lllll("\236\21\135\29\17\123",39),Content=ll11lllll("\148\144\64\16\60\166\142\236\46\237\61\69\1\152\229\8\107",208)});
lI1llI1llIll=nil end end) end);



lIIlIllll11.MouseButton1Up:Connect(function() 
lI1llI1llIll=nil end) end;


ll1l1I1I1();
return ll111l1IIIlI end;

local function ll1IllIlllI(l1lI11lIll) 
lIlI1ll1lI(ll11lllll("\166\116\241\123",71),l1lI11lIll) end;


local l11l1lIIll1I1={get_state=ll11lllll("\233\85\68\194\15\156\24\21\57\240\135\65\31\65\171\129\91\223\240\114\128\0\148",20),scan_game=ll11lllll("\236\101\74\22\133\190\61\209\11\204\168\206\255\217\39\114\74",177),find=ll11lllll("\6\176\81\219\89\38\188\51\91\224\237\197\113\5\107\248\181",86),walk_to=ll11lllll("\235\33\117\70\253\203\225",14),teleport=ll11lllll("\136\194\79\215\34\100\105\214\222\250\112",235),jump=ll11lllll("\113\61\93\43\166\192\17",249),use_prompt=ll11lllll("\54\60\178\96\196\0\57\3\215\68\177\250\231\106",69),press_button=ll11lllll("\172\175\139\2\46\132\86\214\18\215\253\55\81\188\213\202\98",66),list_features=ll11lllll("\88\248\160\37\237\123\241\242\209\92\42\116\107\100\201\253\239\127\84\194",180),set_feature=ll11lllll("\52\110\143\169\160\7\45\7\227\142\91\198\182\34\24\37\162\247\10\66\69\155",173),read_console=ll11lllll("\119\192\1\157\99\16\98\173\152\88\12\93\167\122\88\218\250\121\149",38),read_script=ll11lllll("\136\246\242\126\86\98\248\227\46\186\100\247\166\214\91\62",143),run_lua=ll11lllll("\29\131\181\134\18\9\132\6\216\167\212\190",65),wait=ll11lllll("\59\86\218\182\75\21\236",91),inspect=ll11lllll("\230\82\78\202\13\155\17\82\122\229\135\71\8\19",20),list_scripts=ll11lllll("\246\68\98\229\29\139\1\34\14\248\149\97\125\34\187\139\163\45\245\114",4),search_scripts=ll11lllll("\201\104\80\195\119\237\111\12\110\153\191\69\16\20\24\106\73\207\200\81\144\6",36),remember=ll11lllll("\31\182\37\75\172\252\139\115\7\106\136\191\34",123),forget=ll11lllll("\250\168\49\117\151\223\207\107\57\19\215\186\119\220\64\200\169",139),save_code=ll11lllll("\22\164\118\240\68\57\5\206\163\180\236",70),get_code=ll11lllll("\55\231\145\255\102\0\209\207\140\39\29\221\79\55\240\25\143\29",185),delete_code=ll11lllll("\216\130\15\23\230\162\181\5\87\39\182\141\18\54\239\63\67\19\150",171),list_memory=ll11lllll("\133\195\47\67\78\224\196\160\14\42\182\97\209\89",13),code_team=ll11lllll("\180\6\59\160\52\73\85\137\244\5\25\46\155\161\131\89\17\128\65\212",246),see=ll11lllll("\15\0\148\69\42\174\223\227\38\98\222\195\223\27\115\23\146\178\14",101),learn_game=ll11lllll("\144\152\175\35\19\100\182\54\242\226\149\28\119\200\166\164\1\40",98)};








local function l1l1l1IIIlI(lI1lIl1I1I11,lI1lllI1) 
l11IIllIll.empty.Visible=false;
lI1I1111ll1=lI1I1111ll1 + 1;
local llllIllI1Il11=llI1I11llII(ll11lllll("\115\211\38\99\85\235\199\228\124\81",253),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll11lllll("",195),AutoButtonColor=false,LayoutOrder=lI1I1111ll1,Parent=l11IIlIl11});
l11111l11l11l(llllIllI1Il11,4);
local lIl1I1IIlII11=llI1I11llII(ll11lllll("\74\226\168\176\1",190),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=llllIllI1Il11});
local llllII1l11lI=llI1I11llII(ll11lllll("\67\123\209\236\199",0),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l1IlI1ll,Parent=lIl1I1IIlII11});
lIlll1l11l1lI(llllII1l11lI,3);
lII1Il1l1(llllII1l11lI,ll11lllll("\158\198\64\217\53\121\116\215\217\240\84\84\219\125\253\47",235),ll11lllll("\116\90\227\180\156\1",48));
local l11IllIl=(((lI1lllI1.path or lI1lllI1.name) or lI1lllI1.text) or lI1lllI1.flag) or lI1lllI1.task;
lII1lll111lI({Parent=lIl1I1IIlII11,Text=(l11l1lIIll1I1[lI1lIl1I1I11] or lI1lIl1I1I11) .. ((l11IllIl and (ll11lllll("\135\164\165\252\231\34",51) .. l11II11l1II(tostring(l11IllIl),40))) or ll11lllll("",249)),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll11lllll("\120\76\244\180\150",48),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local llIlIllIlII1=lII1lll111lI({Parent=llllIllI1Il11,Text=l11II11l1II(lI1lllI1.code or ll1l1I11lIl1l(lI1lllI1),900),Font=Enum.Font.Code,TextSize=10,Color=ll11lllll("\76\191\5\176\225\151\111",151),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
llIlIllIlII1.Visible=false;
llllIllI1Il11.MouseButton1Click:Connect(function() 
llIlIllIlII1.Visible=not llIlIllIlII1.Visible end);

ll1l1I1I1();
return llllII1l11lI end;


l11IIllIll.typing=llI1I11llII(ll11lllll("\77\234\129\230\90",201),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l1IlI1ll,Visible=false,LayoutOrder=1e6,Parent=l11IIlIl11});
lII1Il1l1(l11IIllIll.typing,ll11lllll("\40\34\32\129\168\174\32\6\145\78\4\171\200\160\9\41",63),ll11lllll("\175\168\156\23\60\142\93",66));
lIlll1l11l1lI(l11IIllIll.typing,15);
l11IIllIll.dots={};
for l1lIlIlI11Il=1,3 do 
local lllIl111l=llI1I11llII(ll11lllll("\161\182\198\230\98",115),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l1lIlIlI11Il - 1) * 13),0.5,- 3),BackgroundColor3=l1IlI1ll,Parent=l11IIllIll.typing});
lIlll1l11l1lI(lllIl111l,4);
lII1Il1l1(lllIl111l,ll11lllll("\24\172\146\26\51\183\41\87\39\157\219\11\81\94\138\234",228),ll11lllll("\102\76\226\133\151\13\45",48));
l11IIllIll.dots[l1lIlIlI11Il]=lllIl111l end;

local function lIlIlI1I(lllllIlIII11,ll1lIlIlI1l) 
l11IIllIll.typing.Visible=lllllIlIII11;
l11IIllIll.status.Text=ll1lIlIlI1l or ((lllllIlIII11 and ll11lllll("\214\142\228\107\63\209\159\146\146\179\128",202)) or ll11lllll("\213\193\102\79\222",19));
l11IIllIll.dot.BackgroundColor3=(lllllIlIII11 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lllllIlIII11 then 
ll1l1I1I1() end end;


task.spawn(function() 
local lI1l1llIlI=0;
while l11IIllIll.root.Parent do 
if l11IIllIll.typing.Visible then 
lI1l1llIlI=lI1l1llIlI + 1;
for lIIlI11lI,l1lIl1llll in ipairs(l11IIllIll.dots) do 
l1lIl1llll.BackgroundTransparency=(((((lI1l1llIlI + 3) - lIIlI11lI) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l11IIllIll.bar=llI1I11llII(ll11lllll("\163\155\49\12\39",224),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l1IlI1ll,Parent=l11IIllIll.root});
lII1Il1l1(l11IIllIll.bar,ll11lllll("\97\110\248\37\132\18\119\22\137\146\93\56\59\177\129\227",5),ll11lllll("\246\80\146\31\235\157\224",166));
lIlll1l11l1lI(l11IIllIll.bar,24);
ll1lI111I.Stroke(l11IIllIll.bar);
l11IIllIll.box=llI1I11llII(ll11lllll("\88\248\86\46\99\206\72",88),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=ll11lllll("",249),PlaceholderText=ll11lllll("\6\189\211\184\30\121\131\159\129\57\24\60\174\181\45\227\27\9\121\117\225\128",137),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l11IIllIll.bar});














lII1Il1l1(l11IIllIll.box,ll11lllll("\65\124\216\197\209\122\85\166\110\190",16),ll11lllll("\87\74\195\26",37));
lII1Il1l1(l11IIllIll.box,ll11lllll("\114\42\76\198\81\176\254\249\120\88\124\210\210\33\247\99\161",106),ll11lllll("\225\248\234\100\73",18));
l11IIllIll.send=llI1I11llII(ll11lllll("\155\127\239\96\22\74\223\190\69\237",71),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=ll11lllll("",186),AutoButtonColor=false,BackgroundColor3=l1IlI1ll,Parent=l11IIllIll.bar});
lIlll1l11l1lI(l11IIllIll.send,19);
ll1lI111I.AccentGradient(l11IIllIll.send,45);
l11IIllIll.sendIcon=llI1I11llII(ll11lllll("\18\133\241\156\10\66\247\173\186\10",153),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=ll1lI111I.IconIds[ll11lllll("\134\132\108\56\32\243\134\160",61)],Parent=l11IIllIll.send});
lII1Il1l1(l11IIllIll.sendIcon,ll11lllll("\53\128\31\109\116\210\143\96\10\27\227",40),ll11lllll("\244\166\241\184\44\75\152\219",121));
l11IIllIll.stopIcon=llI1I11llII(ll11lllll("\153\20\42\53\174",209),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l1IlI1ll,Visible=false,Parent=l11IIllIll.send});
lIlll1l11l1lI(l11IIllIll.stopIcon,3);
lII1Il1l1(l11IIllIll.stopIcon,ll11lllll("\110\108\125\234\202\79\135\116\236\130\206\106\56\215\131\198",146),ll11lllll("\99\25\178\225\1\94\37\134",27));
local function lIIIllI111() 
local lIlIlIl1llI=llII11llllIll.running;
l11IIllIll.sendIcon.Visible=not lIlIlIl1llI;
l11IIllIll.stopIcon.Visible=lIlIlIl1llI;
local llI1ll1l11II1=l11IIllIll.box.Text:gsub(ll11lllll("\79\48",63),ll11lllll("",250)) == ll11lllll("",193);
l11IIllIll.send.BackgroundTransparency=(((not lIlIlIl1llI) and llI1ll1l11II1) and 0.55) or 0 end;

l11IIllIll.box:GetPropertyChangedSignal(ll11lllll("\136\194\91\198",235)):Connect(lIIIllI111);

local function l1ll1I1lI1() 
local lIIIl1I1ll111=ll1IIll1ll1._page;
local lll111l1=lIlIIIll.Size.Y.Offset;
if ((not lIIIl1I1ll111) or (lll111l1 <= 0)) or (lIlIIIll.AbsoluteSize.Y <= 0) then 
return  end;

local ll1I1l11=lIlIIIll.AbsoluteSize.Y / lll111l1;
local lIll1I1II=math.floor(math.clamp((lIIIl1I1ll111.AbsoluteSize.Y / ll1I1l11) - 14,230,640));
if math.abs(lIll1I1II - lll111l1) > 2 then 
lIlIIIll.Size=UDim2.new(1,0,0,lIll1I1II) end end;


task.defer(function() 
l1ll1I1lI1();
if ll1IIll1ll1._page then 
ll1IIll1ll1._page:GetPropertyChangedSignal(ll11lllll("\82\93\184\113\255\101\28\86\228\175\84\226",53)):Connect(l1ll1I1lI1);
ll1IIll1ll1._page:GetPropertyChangedSignal(ll11lllll("\76\58\32\179\157\160\58",79)):Connect(function() 
if ll1IIll1ll1._page.Visible then 
l1ll1I1lI1();
ll1IIll1ll1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function llIl11lIll1ll(lIlII1lI1lII,l1IlIIlII,lIIllI1lIl11l) 
lIIllI1lIl11l=lIIllI1lIl11l or {};
lI1I1111ll1=lI1I1111ll1 + 1;
local lIII1I1I1ll1=llI1I11llII(ll11lllll("\95\251\137\89\8",76),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lI1I1111ll1,Parent=l11IIlIl11});
lII1Il1l1(lIII1I1I1ll1,ll11lllll("\120\18\16\81\120\94\208\214\65\158\52\155\152\240\121\89",111),ll11lllll("\245\46\106\72\224",14));
lIlll1l11l1lI(lIII1I1I1ll1,12);
ll1lI111I.Stroke(lIII1I1I1ll1,ll11lllll("\77\254\77\63\79\213",88),0.4);
ll1lI111I.Pad(lIII1I1I1ll1,12,12,10,10);
l11111l11l11l(lIII1I1I1ll1,8);
lII1lll111lI({Parent=lIII1I1I1ll1,Text=l1IlIIlII or (((lIlIl11ll1lI.aiApprove == ll11lllll("\221\184\222\80\100\216\100\119\140\231\241\99",218)) and ll11lllll("\56\136\143\65\208\93\223\65\121\170\199\16\72\30\168\129\168\24\63\241\85\201\85\45\9\56\84\168\242\230\107\25\126\245\164\97\246\112\229\166\153\70\46\116\121\105\193\250\186\103\94\211\61",212)) or ll11lllll("\119\208\14\217\126\22\108\254\204\83\6\25\161\42",38)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lII1lll111lI({Parent=lIII1I1I1ll1,Text=l11II11l1II(lIlII1lI1lII,700),Font=Enum.Font.Code,TextSize=11,Color=ll11lllll("\48\58\185\90\198\88\44",69),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lIlIIlll=llI1I11llII(ll11lllll("\26\191\63\71\20",8),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lIII1I1I1ll1});
local ll1I1l11I1;
local function lIlII1Il11I1(lI1Il111llI1l,l1I1Ill1l,l1II1I1lI1Il) 
local ll1lI1llI1=llI1I11llII(ll11lllll("\23\10\131\90\1\181\204\183\40\120",101),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1I1Ill1l,((l1I1Ill1l > 0) and 4) or 0,0,0),Text=ll11lllll("",87),AutoButtonColor=false,BackgroundColor3=l1IlI1ll,Parent=lIlIIlll});
lIlll1l11l1lI(ll1lI1llI1,10);
if l1II1I1lI1Il then 
ll1lI111I.AccentGradient(ll1lI1llI1) else 

lII1Il1l1(ll1lI1llI1,ll11lllll("\247\84\243\98\253\156\218\72\50\196\186\98\216\234\212\10",182),ll11lllll("\152\45\82\45\158\253\3",9)) end;

lII1lll111lI({Parent=ll1lI1llI1,Text=lI1Il111llI1l,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1II1I1lI1Il and ll11lllll("\184\232\47\36\36\139\173\148",45)) or ll11lllll("\115\97\159\191",179),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return ll1lI1llI1 end;

lIlII1Il11I1(lIIllI1lIl11l.yes or ll11lllll("\217\109\14",73),0,true).MouseButton1Click:Connect(function() 
ll1I1l11I1=ll1I1l11I1 or ll11lllll("\181\227\16",29) end);

lIlII1Il11I1(lIIllI1lIl11l.no or ll11lllll("\156\29\50\24",193),0.5,false).MouseButton1Click:Connect(function() 
ll1I1l11I1=ll1I1l11I1 or ll11lllll("\159\220\90\50",219) end);

ll1l1I1I1();
lIlIlI1I(false,ll11lllll("\141\242\250\110\86\98\248\227\41\245\101\180\173\208\94\56\138\76\72",143));
l11IIllIll.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lIII1I1lII=os.clock();
while ((not ll1I1l11I1) and (lIIllI1lIl11l.idle or (not llII11llllIll.stopped))) and ((os.clock() - lIII1I1lII) < 120) do 
task.wait(0.1) end;

lIlIIlll:Destroy();
if lIIllI1lIl11l.idle then 
lIlIlI1I(false,ll11lllll("\208\131\236\97\45",202)) else 

lIlIlI1I(true,ll11lllll("\240\235\21\32\174\108\248\2\114\9",51)) end;

lII1lll111lI({Parent=lIII1I1I1ll1,Text=((ll1I1l11I1 == ll11lllll("\40\102\125",15)) and (lIIllI1lIl11l.yesText or ll11lllll("\78\170\39\166\251\137\14\110",135))) or (lIIllI1lIl11l.noText or ll11lllll("\132\205\39\87\87\235\199",13)),Font=Enum.Font.GothamBold,TextSize=11,Color=((ll1I1l11I1 == ll11lllll("\205\31\233",55)) and ll11lllll("\36\134\67\220\164\202",102)) or ll11lllll("\54\253\132\254\107",185),Order=4});
return ll1I1l11I1 == ll11lllll("\109\191\9",151) end;



local function l1IllI111Ill(ll11lI111Il) 
local llllI1III1I,lIlllIIlI=pcall(function() 
return ll11lI111Il:GetFullName() end);

return (llllI1III1I and lIlllIIlI) or tostring(ll11lI111Il) end;

local function lII1IllI1lIl(l1IllIl1l) 
if (type(l1IllIl1l) ~= ll11lllll("\176\155\9\199\173\39",229)) or (l1IllIl1l == ll11lllll("",99)) then 
return nil end;

local lIIlIl1Il1=game;
for llIIIIIl11Ill in string.gmatch(l1IllIl1l,ll11lllll("\190\59\133\23\23\21",230)) do 
if (lIIlIl1Il1 == game) and ((llIIIIIl11Ill == ll11lllll("\52\30\102\187",117)) or (llIIIIIl11Ill == ll11lllll("\242\84\253\108",182))) then  elseif (lIIlIl1Il1 == game) and ((llIIIIIl11Ill == ll11lllll("\8\229\85\207\183\223\186\217\63",215)) or (llIIIIIl11Ill == ll11lllll("\155\216\65\41\209\139\106\209\226",219))) then 


lIIlIl1Il1=workspace elseif (lIIlIl1Il1 == lII1lllI11I1) and ((llIIIIIl11Ill == ll11lllll("\64\242\77\59\77\241\92\189\236\252\82",88)) or (llIIIIIl11Ill == ll11lllll("\8\160",70))) then 

lIIlIl1Il1=lII1lllI11I1.LocalPlayer elseif (lIIlIl1Il1 == game) and ((llIIIIIl11Ill == ll11lllll("\227\121\88\105\247\151\47\231\98\205\162",161)) or (llIIIIIl11Ill == ll11lllll("\113\34",11))) then 

lIIlIl1Il1=lII1lllI11I1.LocalPlayer elseif ((lIIlIl1Il1 == game) and ((llIIIIIl11Ill == ll11lllll("\11\82\199\170\87\18",91)) or (llIIIIIl11Ill == ll11lllll("\52\40\7",194)))) and (type(gethui) == ll11lllll("\153\95\41\167\208\166\20\116",119)) then 

lIIlIl1Il1=gethui() elseif ((lIIlIl1Il1 == game) or ((typeof(lIIlIl1Il1) == ll11lllll("\46\42\84\127\230\44\188\9",243)) and lIIlIl1Il1:IsA(ll11lllll("\250\111\98\211\234\238",255)))) and (llIIIIIl11Ill == ll11lllll("\196\204\102\89\198\1\139\105\14",19)) then 

lIIlIl1Il1=((lIIlIl1Il1 == game) and lII1lllI11I1.LocalPlayer.Character) or lIIlIl1Il1.Character;
if not lIIlIl1Il1 then 
return nil end else 


local ll1IlIllll=lIIlIl1Il1:FindFirstChild(llIIIIIl11Ill);
if (not ll1IlIllll) and (lIIlIl1Il1 == game) then 
local l1I1l1llI,lIIlI111=pcall(game.GetService,game,llIIIIIl11Ill);
ll1IlIllll=(l1I1l1llI and lIIlI111) or nil end;

if not ll1IlIllll then 
return nil end;

lIIlIl1Il1=ll1IlIllll end end;


return ((lIIlIl1Il1 ~= game) and lIIlIl1Il1) or nil end;

local function llIII1111l(l1Il11111lI) 
if not l1Il11111lI then 
return nil end;

if l1Il11111lI:IsA(ll11lllll("\29\235\84\193\148\206\169\206",215)) then 
return l1Il11111lI.Position elseif l1Il11111lI:IsA(ll11lllll("\238\224\127\171\15",133)) then 

local l1II11I1,lI1lIIIllI1=pcall(l1Il11111lI.GetPivot,l1Il11111lI);
return (l1II11I1 and lI1lIIIllI1.Position) or nil elseif l1Il11111lI:IsA(ll11lllll("\157\84\13\236\87\109\75\220\203\81",110)) then 

return l1Il11111lI.WorldPosition elseif l1Il11111lI.Parent then 

return llIII1111l(l1Il11111lI.Parent) end;

return nil end;

local function lI1llIIl1lIl(l11l1II1lllI) 
if (tonumber(l11l1II1lllI.x) and tonumber(l11l1II1lllI.y)) and tonumber(l11l1II1lllI.z) then 
return Vector3.new(l11l1II1lllI.x,l11l1II1lllI.y,l11l1II1lllI.z) end;

return llIII1111l(lII1IllI1lIl(l11l1II1lllI.path)) end;

local function ll1l11lI1(lI1lI1Ill11I) 
return math.floor((lI1lI1Ill11I * 10) + 0.5) / 10 end;

local function l1ll1III1lIII(lllI1Il1I1I11) 
return (lllI1Il1I1I11 and {ll1l11lI1(lllI1Il1I1I11.X),ll1l11lI1(lllI1Il1I1I11.Y),ll1l11lI1(lllI1Il1I1I11.Z)}) or nil end;

local l1I1llI1={ll11lllll("\75\198\170\161\245",108),ll11lllll("\101\81\254",147),ll11lllll("\140\24\140\233\249\112\19\233",168),ll11lllll("\215\68\187\250\254\107\94",125),ll11lllll("\126\232\133\81\29\0\187\154",76),ll11lllll("\103\60\132",16),ll11lllll("\121\203\177\71\24",92),ll11lllll("\249\195\8\151\33\33\105\134",235)};
local function lII1l1II1I1(lI11ll1lI1) 
lI11ll1lI1=string.lower(tostring(lI11ll1lI1 or ll11lllll("",22)));
for lIII111Il11I,llIlIllI1 in ipairs(l1I1llI1) do 
if string.find(lI11ll1lI1,llIlIllI1) then 
return true end end;


return false end;



local ll11lIlll={};
function ll11lIlll.get_state() 
local l1lIlII11,lll1Ill1III=l1IllIl1IlI1I(),llI11I1l1lIlI();
local lll111lll={game=lllIl1IIl1,placeId=game.PlaceId,players=# lII1lllI11I1:GetPlayers()};
if l1lIlII11 and lll1Ill1III then 
lll111lll.position=l1ll1III1lIII(lll1Ill1III.Position);
lll111lll.health=ll1l11lI1(l1lIlII11.Health) .. (ll11lllll("\212",57) .. ll1l11lI1(l1lIlII11.MaxHealth));
lll111lll.walkSpeed=l1lIlII11.WalkSpeed;
lll111lll.seated=(l1lIlII11.SeatPart and l1IllI111Ill(l1lIlII11.SeatPart)) or false;
lll111lll.state=l1lIlII11:GetState().Name end;

local lI1lI1lIIl=llII1IIIll1:FindFirstChild(ll11lllll("\171\129\38\15\130\80\204\184\221\179\48",83));
if lI1lI1lIIl then 
lll111lll.leaderstats={};
for l1l1lIl111l,lI1lI11III in ipairs(lI1lI1lIIl:GetChildren()) do 
if lI1lI11III:IsA(ll11lllll("\188\162\175\31\42\30\174\128\26",191)) then 
lll111lll.leaderstats[lI1lI11III.Name]=tostring(lI1lI11III.Value) end end end;



local l11IlI1l={};
for lI1l1IlII,l11llI11ll in ipairs(l11l1l1III.ActiveList or {}) do 
table.insert(l11IlI1l,l11llI11ll.Name) end;

lll111lll.hubFeaturesOn=l11IlI1l;
return lll111lll end;

function ll11lIlll.scan_game() 
local ll1IIII1=llI11I1l1lIlI();
local ll1l1IIll111={remotes={},prompts={},buttons={},playerAttributes={}};
for l11111l1,l1IIIII1 in ipairs(l1lllllI1:GetDescendants()) do 
if (# ll1l1IIll111.remotes) >= 70 then 
break end;

if (l1IIIII1:IsA(ll11lllll("\1\26\102\177\39\181\237\133\18\104\154",117)) or l1IIIII1:IsA(ll11lllll("\14\24\35\190\137\232\30\164\60\117\9\156\235\6",226))) or l1IIIII1:IsA(ll11lllll("\63\45\49\143\163\181\46\17\147\79\21\161\201\160\15\127\191\197\214\20\43",63)) then 
table.insert(ll1l1IIll111.remotes,l1IIIII1.ClassName:gsub(ll11lllll("\29\255\122\251\160\218",199),ll11lllll("",118)) .. (ll11lllll("\197",230) .. l1IllI111Ill(l1IIIII1))) end end;


local ll1I1III1llI={};
for ll11I11lllll,ll1I1llI1l in ipairs(workspace:GetDescendants()) do 
if ll1I1llI1l:IsA(ll11lllll("\156\162\230\229\77\88\127\253\204\101\226\102\247\158\193",126)) and ll1I1llI1l.Enabled then 
local llI11II11l1Il=llIII1111l(ll1I1llI1l.Parent);
table.insert(ll1I1III1llI,{path=l1IllI111Ill(ll1I1llI1l),action=ll1I1llI1l.ActionText,object=ll1I1llI1l.ObjectText,hold=ll1I1llI1l.HoldDuration,dist=((llI11II11l1Il and ll1IIII1) and math.floor((llI11II11l1Il - ll1IIII1.Position).Magnitude)) or nil}) end end;


table.sort(ll1I1III1llI,function(llIl1IIIII,lI1lllIIl1l1l) 
return (llIl1IIIII.dist or 1e9) < (lI1lllIIl1l1l.dist or 1e9) end);

for lI1II1lIll1ll=1,math.min(25,# ll1I1III1llI) do 
ll1l1IIll111.prompts[lI1II1lIll1ll]=ll1I1III1llI[lI1II1lIll1ll] end;

local l11IIIllll=llII1IIIll1:FindFirstChildOfClass(ll11lllll("\82\10\108\252\177\74\54\0\85",74));
if l11IIIllll then 
for ll11I1111l1l,lI1II11l in ipairs(l11IIIllll:GetDescendants()) do 
if (# ll1l1IIll111.buttons) >= 40 then 
break end;

if (lI1II11l:IsA(ll11lllll("\253\88\120\211\1\145\18\109\7",4)) and lI1II11l.Visible) and (lI1II11l.AbsoluteSize.X > 4) then 
local lllllIlIlll=lI1II11l:FindFirstAncestorOfClass(ll11lllll("\192\220\57\251\118\254\175\198\94",181));
if lllllIlIlll and lllllIlIlll.Enabled then 
local lIlIl1I11=((lI1II11l:IsA(ll11lllll("\49\128\88\205\136\203\177\57\67\158",102)) and (lI1II11l.Text ~= ll11lllll("",219))) and lI1II11l.Text) or lI1II11l.Name;
table.insert(ll1l1IIll111.buttons,l11II11l1II(lIlIl1I11,30) .. (ll11lllll("\23\123\142",237) .. l1IllI111Ill(lI1II11l))) end end end end;




for l1lll1lIII1,lllIlllIlIl1 in pairs(llII1IIIll1:GetAttributes()) do 
ll1l1IIll111.playerAttributes[l1lll1lIII1]=tostring(lllIlllIlIl1) end;

local llIlIl11I1I1={};
for lllllIl11I,ll1lIIl1Il111 in ipairs(workspace:GetChildren()) do 
if (((# llIlIl11I1I1) < 40) and (not ll1lIIl1Il111:IsA(ll11lllll("\206\104\67\195\117\236\104",36)))) and (not ll1lIIl1Il111:IsA(ll11lllll("\145\247\144\16\118\137",154))) then 
table.insert(llIlIl11I1I1,ll1lIIl1Il111.Name .. (ll11lllll("\63\142",17) .. (ll1lIIl1Il111.ClassName .. ll11lllll("\64",60)))) end end;


ll1l1IIll111.workspaceTop=llIlIl11I1I1;
return ll1l1IIll111 end;

function ll11lIlll.find(l1llI11I1) 
local lIIl1ll1=string.lower(tostring(l1llI11I1.name or ll11lllll("",236)));
if lIIl1ll1 == ll11lllll("",175) then 
return {error=ll11lllll("\235\196\136\4\109\188\40\207\67\43\72",50)} end;

local l11II1lI1I=llI11I1l1lIlI();
local ll111Il1l1l={};
for lI11lIII,l11I1lllI in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l11I1lllI.Name),lIIl1ll1,1,true) and (not (llII1IIIll1.Character and l11I1lllI:IsDescendantOf(llII1IIIll1.Character))) then 
local l11lllI1111=llIII1111l(l11I1lllI);
table.insert(ll111Il1l1l,{path=l1IllI111Ill(l11I1lllI),class=l11I1lllI.ClassName,pos=l1ll1III1lIII(l11lllI1111),dist=((l11lllI1111 and l11II1lI1I) and math.floor((l11lllI1111 - l11II1lI1I.Position).Magnitude)) or nil});
if (# ll111Il1l1l) >= 200 then 
break end end end;



table.sort(ll111Il1l1l,function(lIl1IlIIlIl,lI1I1IIlI) 
return (lIl1IlIIlIl.dist or 1e9) < (lI1I1IIlI.dist or 1e9) end);

local lllIII1lIIll={};
for lIlIIIll11=1,math.min(tonumber(l1llI11I1.limit) or 15,30,# ll111Il1l1l) do 
lllIII1lIIll[lIlIIIll11]=ll111Il1l1l[lIlIIIll11] end;

return {count=# ll111Il1l1l,nearest=lllIII1lIIll} end;

function ll11lIlll.walk_to(l1llll1l11III) 
local l11IIll1l,lII1l11llIII=l1IllIl1IlI1I(),llI11I1l1lIlI();
local ll1IllI1=lI1llIIl1lIl(l1llll1l11III);
if not ((l11IIll1l and lII1l11llIII) and ll1IllI1) then 
return {error=ll11lllll("\50\162\126\73\25\144\242\13\38\61\149\179\194\42\27\217\88\220\188\221\164\53",8)} end;

local lIll11IIlI=os.clock();
while (not llII11llllIll.stopped) and ((os.clock() - lIll11IIlI) < (tonumber(l1llll1l11III.timeout) or 12)) do 
l11IIll1l:MoveTo(ll1IllI1);
if (Vector3.new(ll1IllI1.X,0,ll1IllI1.Z) - Vector3.new(lII1l11llIII.Position.X,0,lII1l11llIII.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1ll1III1lIII(lII1l11llIII.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1ll1III1lIII(lII1l11llIII.Position),distanceLeft=math.floor((ll1IllI1 - lII1l11llIII.Position).Magnitude)} end;

function ll11lIlll.teleport(lI1l1l1l1I111) 
local lll1llIl1l1=llI11I1l1lIlI();
local llI11ll11l1I=lI1llIIl1lIl(lI1l1l1l1I111);
if not (lll1llIl1l1 and llI11ll11l1I) then 
return {error=ll11lllll("\171\42\160\122\194\191\215\76\47\36\108\111\132\218\228\41\65\212\98\238\127\26",198)} end;

lll1llIl1l1.AssemblyLinearVelocity=Vector3.zero;
lll1llIl1l1.CFrame=CFrame.new(llI11ll11l1I + Vector3.new(0,3,0)) * lll1llIl1l1.CFrame.Rotation;
task.wait(0.3);
return {position=l1ll1III1lIII(lll1llIl1l1.Position),note=ll11lllll("\184\55\77\46\223\249\7\82\42\133\251\152\14\11\143\6\207\173\220\190\63\65\132\219\204\38\73\25\136\188\105\150\72\208\165\200\180\158\54\112\92\255\207\225\116\41",9)} end;

function ll11lIlll.jump() 
local lIIl1lI1l111=l1IllIl1IlI1I();
if lIIl1lI1l111 then 
lIIl1lI1l111:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIIl1lI1l111 ~= nil} end;

function ll11lIlll.use_prompt(lIIlI1lIII1) 
local llIIl1l1I=lII1IllI1lIl(lIIlI1lIII1.path);
if not (llIIl1l1I and llIIl1l1I:IsA(ll11lllll("\28\175\1\98\8\140\153\104\44\9\146\158\191\37\13",24))) then 
local lI1lIIl1I1I=string.lower(tostring(lIIlI1lIII1.text or ll11lllll("",172)));
local l1lIlIIll1I1l=llI11I1l1lIlI();
local l11I1llI,lI11Il1llI1l;
for lIIIl1ll1ll,lIll11l1 in ipairs(workspace:GetDescendants()) do 
if (lIll11l1:IsA(ll11lllll("\122\241\236\82\102\113\230\199\70\186\117\235\137\255\79",127)) and lIll11l1.Enabled) and ((lI1lIIl1I1I == ll11lllll("",234)) or string.find(string.lower(lIll11l1.ActionText .. (ll11lllll("\207",103) .. lIll11l1.ObjectText)),lI1lIIl1I1I,1,true)) then 
local lIII11IlllII1=llIII1111l(lIll11l1.Parent);
local lIIIIlI11lII=((lIII11IlllII1 and l1lIlIIll1I1l) and (lIII11IlllII1 - l1lIlIIll1I1l.Position).Magnitude) or 1e9;
if (not lI11Il1llI1l) or (lIIIIlI11lII < lI11Il1llI1l) then 
l11I1llI,lI11Il1llI1l=lIll11l1,lIIIIlI11lII end end end;



llIIl1l1I=l11I1llI end;

if not llIIl1l1I then 
return {error=ll11lllll("\91\86\160\161\128\26\52\153\72\141\88\37\164\63\68",48)} end;

if lII1l1II1I1(llIIl1l1I.ActionText) or lII1l1II1I1(llIIl1l1I.ObjectText) then 
return {error=ll11lllll("\96\51\91\192\183\77\229\191\12\121\118\224\217\29\152\115\237\139\253\113\116\212\158\154\215\238\142\65\124\196\28",90)} end;

if type(fireproximityprompt) == ll11lllll("\131\16\206\90\62\87\42\163",230) then 
pcall(fireproximityprompt,llIIl1l1I) else 

llIIl1l1I:InputHoldBegin();
task.wait(llIIl1l1I.HoldDuration + 0.1);
llIIl1l1I:InputHoldEnd() end;

return {used=l1IllI111Ill(llIIl1l1I),action=llIIl1l1I.ActionText} end;

function ll11lIlll.press_button(l1l1llI11) 
local l1lI1llIlI=llII1IIIll1:FindFirstChildOfClass(ll11lllll("\127\150\22\141\145\237\76\31\227",167));
local l1Il11lllI=lII1IllI1lIl(l1l1llI11.path);
if (not (l1Il11lllI and l1Il11lllI:IsA(ll11lllll("\157\230\250\88\74\120\235\172\33",143)))) and l1lI1llIlI then 
local lll1llI1I=string.lower(tostring(l1l1llI11.text or ll11lllll("",145)));
for l11IllII1Illl,l11I11I1I in ipairs(l1lI1llIlI:GetDescendants()) do 
if l11I11I1I:IsA(ll11lllll("\69\19\100\199\161\76\5\26\82",74)) and l11I11I1I.Visible then 
local lllll1I1II1=(l11I11I1I:IsA(ll11lllll("\111\45\72\47\141\219\2\91\80\232",249)) and l11I11I1I.Text) or l11I11I1I.Name;
if (lll1llI1I ~= ll11lllll("",244)) and string.find(string.lower(lllll1I1II1),lll1llI1I,1,true) then 
l1Il11lllI=l11I11I1I;
break end end end end;




if not (l1Il11lllI and l1Il11lllI:IsA(ll11lllll("\216\83\98\90\254\195\71\249\101",145))) then 
return {error=ll11lllll("\62\213\141\121\219\235\134\87\74\209\64\159\101\11\107\233",238)} end;

local l1lI1Il1I1=(l1Il11lllI:IsA(ll11lllll("\205\108\16\192\175\148\60\29\213\67",204)) and l1Il11lllI.Text) or l1Il11lllI.Name;
if lII1l1II1I1(l1lI1Il1I1) or lII1l1II1I1(l1Il11lllI.Name) then 
return {error=ll11lllll("\126\114\245\151\113\62\15\232\199\176\207\234\115\226\61\153\232\147\12\28\178\167\180\13\28\39\247\139\22\59\171",59)} end;

local lIIl1l1II1I1=false;
if type(getconnections) == ll11lllll("\124\38\61\185\139\165\48\237",79) then 
for l1I1lllII,lll1IlI1l in ipairs({ll11lllll("\203\126\53\168\114\244\98\55\93",52),ll11lllll("\86\199\165\200\74\12\35\123\107\201\229\169\72\91\218\117\224",217),ll11lllll("\248\90\229\122\255\172\192\73\40\207\151\60\240\234\209\87",182)}) do 
local llIlIlI11lI1,ll1lllII=pcall(getconnections,l1Il11lllI[lll1IlI1l]);
if llIlIlI11lI1 and ll1lllII then 
for l11l1I1lI1l,llII11llllIl in ipairs(ll1lllII) do 
pcall(function() 
llII11llllIl:Fire() end);

lIIl1l1II1I1=true end end end end;




if (not lIIl1l1II1I1) and (type(firesignal) == ll11lllll("\83\192\126\234\110\7\90\211",54)) then 
pcall(firesignal,l1Il11lllI.MouseButton1Click);
pcall(firesignal,l1Il11lllI.Activated) end;

return {pressed=l1IllI111Ill(l1Il11lllI),text=l1lI1Il1I1} end;

function ll11lIlll.list_features(l1IlIIl11I1) 
local l1I11IIl1I1I1=string.lower(tostring(l1IlIIl11I1.search or ll11lllll("",197)));
local ll1lI1ll1={};
if l1I11IIl1I1I1 == ll11lllll("",119) then 

for llI11lll11Il,lI1I1II1llI in pairs(lIIIll11I1Il) do 
if ((lI1I1II1llI.Type == ll11lllll("\200\210\233\118\81\168",34)) and (string.sub(tostring(llI11lll11Il),1,3) ~= ll11lllll("\71\223\130",122))) and (string.sub(tostring(llI11lll11Il),1,6) ~= ll11lllll("\4\140\83\218\184\225",102)) then 
table.insert(ll1lI1ll1,tostring((lI1I1II1llI.Title or lI1I1II1llI.Name) or llI11lll11Il) .. (ll11lllll("\130\157",234) .. (tostring(llI11lll11Il) .. (ll11lllll("\164",172) .. ((lI1I1II1llI.Value and ll11lllll("\28\226\112",104)) or ll11lllll("",166)))))) end end;


table.sort(ll1lI1ll1);
return {count=# ll1lI1ll1,switches=l11II11l1II(table.concat(ll1lI1ll1,ll11lllll("\226\105",140)),9000),note=ll11lllll("\79\200\95\56\178\57\29\240\210\198\98\69\60\197\174\48\250\120\221\250\197\68\196\61\124\117\211\145\186\102\85\160\120\232\108\25\29\145\182\77\233\252\85\114\11\165\207\86\158\93\227\155\245\98\56\213\155\158\96\247\215\84\109\220\14\136\13",104)} end;

for lI1IIIllllll,l1llI1l1l1 in pairs(lIIIll11I1Il) do 
if (((l1llI1l1l1.Type == ll11lllll("\81\102\215\230\206\96",0)) or (l1llI1l1l1.Type == ll11lllll("\127\209\167\222\164\51",120))) or (l1llI1l1l1.Type == ll11lllll("\90\220\191\73\24\31\76\124\78",92))) and (string.sub(tostring(lI1IIIllllll),1,3) ~= ll11lllll("\255\116\30",52)) then 
local l1lIl11l=tostring((l1llI1l1l1.Title or l1llI1l1l1.Name) or lI1IIIllllll);
if ((l1I11IIl1I1I1 == ll11lllll("",4)) or string.find(string.lower(l1lIl11l),l1I11IIl1I1I1,1,true)) or string.find(string.lower(tostring(lI1IIIllllll)),l1I11IIl1I1I1,1,true) then 
table.insert(ll1lI1ll1,{flag=lI1IIIllllll,name=l1lIl11l,type=l1llI1l1l1.Type,value=l1llI1l1l1.Value,options=l1llI1l1l1.Options,min=l1llI1l1l1.Min,max=l1llI1l1l1.Max});
if (# ll1lI1ll1) >= 60 then 
break end end end end;




return {features=ll1lI1ll1} end;

function ll11lIlll.set_feature(ll1IlII1III11) 
local l1lII1Il=lIIIll11I1Il[ll1IlII1III11.flag];
if not l1lII1Il then 
return {error=ll11lllll("\132\172\227\12\42\61\187\134\13\207\231\51\77\59\147\186\14\91\82\142\255\138\19\2\136\26\159\65\199\186\107\70\163\208\215\85\73\25\142\167\42\248\66\215\237",191)} end;

local lll11IlIIll=ll1IlII1III11.value;
if l1lII1Il.Type == ll11lllll("\35\59\176\156\27\55",227) then 
lll11IlIIll=((lll11IlIIll == true) or (lll11IlIIll == ll11lllll("\163\212\59\66",13))) or (lll11IlIIll == 1) elseif l1lII1Il.Type == ll11lllll("\132\152\30\63\178\64",67) then 

lll11IlIIll=tonumber(lll11IlIIll) end;

l1lII1Il:Set(lll11IlIIll);
return {flag=ll1IlII1III11.flag,value=l1lII1Il.Value} end;

function ll11lIlll.read_console(lI11lIIIll1) 
local lII1l1I1lI=l11l1Ill1l:GetLogHistory();
local llI1I11llI=math.clamp(tonumber(lI11lIIIll1.lines) or 25,1,60);
local llIIlIIlI={};
for l11IlI11=math.max(1,((# lII1l1I1lI) - llI1I11llI) + 1),# lII1l1I1lI do 
local lIII1I11II11=lII1l1I1lI[l11IlI11];
table.insert(llIIlIIlI,((((lIII1I11II11.messageType == Enum.MessageType.MessageError) and ll11lllll("\14\60\146\131\189\39\36\41",80)) or ((lIII1I11II11.messageType == Enum.MessageType.MessageWarning) and ll11lllll("\46\14\161\99\92\232\185",112))) or ll11lllll("",129)) .. l11II11l1II(lIII1I11II11.message,240)) end;

return {lines=llIIlIIlI} end;

function ll11lIlll.read_script(ll1IlI1ll1) 
local lIl1IlIIIIl=lII1IllI1lIl(ll1IlI1ll1.path);
if not lIl1IlIIIIl then 
return {error=ll11lllll("\148\2\37\241\82\202\83\44\77",68)} end;

if type(decompile) ~= ll11lllll("\149\170\5\221\71\217\167\61",213) then 
return {error=ll11lllll("\190\203\202\121\15\25\151\182\60\255\83\203\182\143\184\219\52\52\103\186\219\233\124\44\162\106\254\120\49",159)} end;

local lll1l1I1lIIIl,ll1lI1lI11l1=pcall(decompile,lIl1IlIIIIl);
return (lll1l1I1lIIIl and {source=l11II11l1II(ll1lI1lI11l1,7000)}) or {error=tostring(ll1lI1lI11l1)} end;


local function lllI1II1lI() 
local l1ll1I1Illl,lIlIIl1Ill=false,{};
local l1lIll1IIl1l={};
function l1lIll1IIl1l.stopped() 
return l1ll1I1Illl end;

function l1lIll1IIl1l.onStop(llIIl1l11IllI) 
table.insert(lIlIIl1Ill,llIIl1l11IllI) end;

function l1lIll1IIl1l.keep(ll1IIl1l) 
table.insert(lIlIIl1Ill,ll1IIl1l);
return ll1IIl1l end;

function l1lIll1IIl1l.stopAll() 
l1ll1I1Illl=true;
for ll1Il1ll,lI1l1IIl1 in ipairs(lIlIIl1Ill) do 
pcall(function() 
local l1I1IIIII1l1l=typeof(lI1l1IIl1);
if l1I1IIIII1l1l == ll11lllll("\188\151\51\229\211\91\122\204",240) then 
lI1l1IIl1:Destroy() elseif l1I1IIIII1l1l == ll11lllll("\30\149\11\113\161\233\194\98\83\71\136\165\41\231\124\216\181\200\77",123) then 

lI1l1IIl1:Disconnect() elseif type(lI1l1IIl1) == ll11lllll("\60\184\159\18\32\172\41\76",228) then 

lI1l1IIl1() elseif type(lI1l1IIl1) == ll11lllll("\86\46\95\192\85\188",106) then 

task.cancel(lI1l1IIl1) end end) end;



lIlIIl1Ill={} end;

return l1lIll1IIl1l end;


local llll111ll1ll={ll11lllll("\188\47\129\247\145\21\0\233\167\186\8\16\33\176",152),ll11lllll("\59\170\207\166\15\106\150\205\160\18\46\11\143\151\22\212\88\32\81\40\170",137),ll11lllll("\66\196\178\56\84\188\198\196\97\72\14\128\190\46\248\84\208\165\197\68\199\61",122),ll11lllll("\252\98\38\48\148\129\180\60\27\145\188\44\170\219\135\30\116\129\202\168",62),ll11lllll("\133\7\63\164\42\90\5\143\249\13\80\56\153\181\147\11\6\141\65\202\175",246),ll11lllll("\174\146\172\61\18\126\189\50\167\228\148\1\125",98),ll11lllll("\63\18\33\186\148\232",226),ll11lllll("\49\193\139\102\209\241\214\85\68\198\5\138\111\12\115\228\143\85",238)};
function ll11lIlll.run_lua(lIl1lIl1I) 
local l11llllIIlll=tostring(lIl1lIl1I.code or ll11lllll("",77));
local lI1I1ll1ll=string.lower(l11llllIIlll);
for lIl1llI1l1,lllIlIlI111ll in ipairs(llll111ll1ll) do 
if string.find(lI1I1ll1ll,lllIlIlI111ll,1,true) then 
return {error=ll11lllll("\37\67\168\210\212\107\71\58\195\172\52\234\70\128\172\204\82\213\54\114\100\190\195\229\97\92\163\127\224\117\27\19\216\180\14\230\228\77\108\85\237\219\27\138\98\244\153",141)} end end;


if llII11llllIll.noCode then 
return {error=ll11lllll("\91\248\197\94\228\108\234\141\253\25\48\197\142\209\214\246\138\77\68\211\9\156\5\1\112\230\134\20\25\14\232\155\79\195\177\114\129\22\146\237\132\57\27\235\185\180\120\81\62\181\100\161\43\162\56\119\11\201\251\127\36\49\152\172\190\109\24\133\253\107\230\247\186\28\56\144\213\212\88\54\30\149\132\19\132\65\217\93\53\186\134",164)} end;


local l1l1llIll111=lIlIl11ll1lI.aiApprove or ll11lllll("\96\148\20\145\212\239\110\24\170\137\140\40",167);
local lI1lII1ll1Il=(l1l1llIll111 == ll11lllll("\154\124\194\86\61\15\56\85\190\246",87)) or ((l1l1llIll111 == ll11lllll("\115\115\77\212\189\93\157\3\210\156\242\119",130)) and (not llII11llllIll.jobApproved));
if lI1lII1ll1Il then 
if not llIl11lIll1ll(l11llllIIlll) then 
return {error=ll11lllll("\13\129\237\52\34\54\134\172\168\109\2\154\189\53\182\199\173\89\108\140\212\194\88\58\5\153\132",44)} end;

llII11llllIll.jobApproved=true end;

local l1IllII1l1,l1lIl1lll1l1=loadstring(l11llllIIlll);
if not l1IllII1l1 then 
return {error=ll11lllll("\214\90\253\121\243\130\208\7\124",182) .. tostring(l1lIl1lll1l1)} end;

local l1II11III11={};
local ll1lllI111=lllI1II1lI();
local l1l11I1lI1I11=setmetatable({stopped=ll1lllI111.stopped,safe=function(ll11I1IIIl) 


return ll11I1IIIl end,onStop=ll1lllI111.onStop,keep=ll1lllI111.keep,print=function(...) 




local llIIIIl1ll11={};
for lI1lllIIl1I=1,select(ll11lllll("\89",47),...) do 
llIIIIl1ll11[lI1lllIIl1I]=tostring(select(lI1lllIIl1I,...)) end;

table.insert(l1II11III11,table.concat(llIIIIl1ll11,ll11lllll("\82",58))) end,warn=function(...) 


local l1lIllIIIl={};
for llI11I111l=1,select(ll11lllll("\217",68),...) do 
l1lIllIIIl[llI11I111l]=tostring(select(llI11I111l,...)) end;

table.insert(l1II11III11,ll11lllll("\71\151\216\191\26\24\70",174) .. table.concat(l1lIllIIIl,ll11lllll("\44",178))) end},{__index=getfenv(0)});


pcall(setfenv,l1IllII1l1,l1l11I1lI1I11);
local l111lllI,l1IIl11lIl11I,lllI1IlI1=false,nil,nil;
task.spawn(function() 
l1IIl11lIl11I,lllI1IlI1=xpcall(l1IllII1l1,function(lI1II1I1I1l) 
return tostring(lI1II1I1I1l) .. (ll11lllll("\112",47) .. l11II11l1II(debug.traceback(ll11lllll("",152),2),600)) end);

l111lllI=true end);

local l11l11l1=os.clock();
while ((not l111lllI) and (not llII11llllIll.stopped)) and ((os.clock() - l11l11l1) < 20) do 
task.wait(0.05) end;

ll1lllI111.stopAll();
local ll1IIIl1Il1Il={finished=l111lllI,ok=l1IIl11lIl11I,output=l11II11l1II(table.concat(l1II11III11,ll11lllll("\22",43)),5000)};
if not l111lllI then 
ll1IIIl1Il1Il.note=ll11lllll("\73\217\248\125\152\69\148\247\135\119\17\234\186\241\57\31\62\184\115\161\118\229\118\97\89\193\253\103\40\97\156\168\169\38\95\130\164\36\177\204\233\31\119\150\157\221\23\55\13\221\141\14\203\69\197\27",132) elseif l1IIl11lIl11I then 

ll1IIIl1Il1Il.returned=((lllI1IlI1 ~= nil) and l11II11l1II(tostring(lllI1IlI1),400)) or nil else 

ll1IIIl1Il1Il.error=l11II11l1II(tostring(lllI1IlI1),1200) end;

return ll1IIIl1Il1Il end;

function ll11lIlll.wait(lI1l111I1l) 
local lIIllII1I1I=math.clamp(tonumber(lI1l111I1l.seconds) or 1,0.1,30);
local llIlllIl1l=os.clock();
while (not llII11llllIll.stopped) and ((os.clock() - llIlllIl1l) < lIIllII1I1I) do 
task.wait(0.1) end;

return {waited=lIIllII1I1I} end;



local function lIlIlII11lIII(lllI1I1Il) 
local l1lI11I1=lI1l1lII();
if (not l1lI11I1) or (not lllII1lI1Il) then 
return {error=ll11lllll("\206\2\64\89\227\176\214\7\58\161\16\219\79\32\187\52\82\167",30)} end;

lllI1I1Il.place=tostring(game.PlaceId);
local lll1llII1ll1,l1Illl11IllIl=pcall(lllII1lI1Il,{Url=l1lI11I1 .. ll11lllll("\154\216\105",176),Method=ll11lllll("\74\28\0\142",79),Headers={[ll11lllll("\152\7\126\15\138\224\98\98\11\159\187\189",25)]=ll11lllll("\4\25\160\141\171\198\232\109\165\50\128\181\139\18\31\242",96)},Body=ll1l1I11lIl1l(lllI1I1Il)});
if (not lll1llII1ll1) or (not l1Illl11IllIl) then 
return {error=ll11lllll("\148\220\147\27\49\31\136\134\29",175)} end;

local ll1I11llIII,lIl1IIlll1II=pcall(lIllllII.JSONDecode,lIllllII,l1Illl11IllIl.Body or ll11lllll("",241));
return (ll1I11llIII and lIl1IIlll1II) or {error=ll11lllll("\168\60\229\33\165\59\165\229\156\27",116)} end;

function ll11lIlll.remember(l1Il1lII11I) 
return lIlIlII11lIII({op=ll11lllll("\142\184\131\20\48\143\93\195",66),text=l1Il1lII11I.text,all_games=l1Il1lII11I.all_games == true}) end;

function ll11lIlll.forget(l1Il11l1II1) 
return lIlIlII11lIII({op=ll11lllll("\133\160\41\233\70\212",197),id=l1Il11l1II1.id}) end;

function ll11lIlll.save_code(llll1l11II) 
return lIlIlII11lIII({op=ll11lllll("\255\246\101\7\221\184\132\54\2",187),name=llll1l11II.name,about=llll1l11II.about,code=llll1l11II.code,all_games=llll1l11II.all_games == true}) end;

function ll11lIlll.get_code(llllI11lll1) 
return lIlIlII11lIII({op=ll11lllll("\85\211\169\10\71\167\197\192",122),name=llllI11lll1.name,part=llllI11lll1.part}) end;

function ll11lIlll.delete_code(l1lll111II) 
return lIlIlII11lIII({op=ll11lllll("\239\125\12\110\203\187\121\28\224\82\126",73),name=l1lll111II.name}) end;


function ll11lIlll.code_team(l1IllII1IlI1) 
local lIl111I1l1I=lI1l1lII();
if (not lIl111I1l1I) or (not lllII1lI1Il) then 
return {error=ll11lllll("\7\151\73\221\173\219\229\35\67\132\137\207\113\59\24\128\187\50",102)} end;

local lllIl1II1,ll1l1l111lI=pcall(lllII1lI1Il,{Url=lIl111I1l1I .. ll11lllll("\243\198\74",235),Method=ll11lllll("\218\172\176\30",223),Headers={[ll11lllll("\15\63\103\105\193\219\226\36\97\204\96\236",254)]=ll11lllll("\20\133\160\37\179\205\148\9\117\143\215\226\30\54\9\151",118)},Body=ll1l1I11lIl1l({op=ll11lllll("\203\99\74\21",177),task=l1IllII1IlI1.task,context=l1IllII1IlI1.context})});
if (not lllIl1II1) or (not ll1l1l111lI) then 
return {error=ll11lllll("\50\18\110\176\147\254\47\180\32",226)} end;

local ll11lIllIlIl,llllllIIIIII=pcall(lIllllII.JSONDecode,lIllllII,ll1l1l111lI.Body or ll11lllll("",59));
return (ll11lIllIlIl and llllllIIIIII) or {error=ll11lllll("\206\150\23\34\131\213\184\5\34\22",155)} end;


function ll11lIlll.see(l11lI11l11ll1) 
local l11l1II11lI=(((l11lI11l11ll1.kind == ll11lllll("\130\91\199",103)) or (l11lI11l11ll1.kind == ll11lllll("\17\23\112\240\150\105",58))) and l11lI11l11ll1.kind) or ll11lllll("\212\85\172\242\242\112",125);
local lIl1l1llIl={op=ll11lllll("\15\56\11",194),kind=l11l1II11lI,question=l11lI11l11ll1.question,range=l11lI11l11ll1.range};
local lI1I1l1l11=getgenv and getgenv().B;
if type(lI1I1l1l11) == ll11lllll("\78\18\17\86\122",111) then 
local lIll111I1l1,lI1IlI1II1llI=pcall(function() 
if l11l1II11lI == ll11lllll("\95\20\129\231\7\85",27) then 
return lI1I1l1l11.uiData({hub=false}) elseif l11l1II11lI == ll11lllll("\52\71\163\194\213\111",141) then 

return lI1I1l1l11.cameraData(160,90) end;

return lI1I1l1l11.mapData(math.clamp(tonumber(l11lI11l11ll1.range) or 120,30,400),{trail=30}) end);

if (lIll111I1l1 and lI1IlI1II1llI) and ((# ll1l1I11lIl1l(lI1IlI1II1llI)) < 100000) then 
lIl1l1llIl.data=lI1IlI1II1llI end end;


return lIlIlII11lIII(lIl1l1llIl) end;


function ll11lIlll.learn_game() 
local ll1lIl11lI1I={};
local l1llI111,lIIIlllll1lII=pcall(ll11lIlll.scan_game,{});
ll1lIl11lI1I.overview=(l1llI111 and lIIIlllll1lII) or nil;
local lIII1IIll1IIl=lII1lllI11I1.LocalPlayer;
local lll1IIl11II={};
local l1lll1llI=lIII1IIll1IIl:FindFirstChild(ll11lllll("\35\255\118\240\177\205\88\62\203\119\112",199));
if l1lll1llI then 
for lIII11lII1,l1lIlIIlll1 in ipairs(l1lll1llI:GetChildren()) do 
lll1IIl11II[l1lIlIIlll1.Name]=tostring(l1lIlIIlll1.Value) end end;


ll1lIl11lI1I.leaderstats=lll1IIl11II;
local lll1I1lll1={};
for lIIl1I111,lI111II1 in ipairs(game:GetService(ll11lllll("\112\35\93\201\93\187\240\225\121\89\93\229\210\63\249\118\247",106)):GetDescendants()) do 
if (lI111II1:IsA(ll11lllll("\168\214\222\21\43\9\186\149\10\212\67",175)) or lI111II1:IsA(ll11lllll("\249\93\45\68\43\91\128\234\193\117\79\97\244\169",105))) and ((# lll1I1lll1) < 160) then 
table.insert(lll1I1lll1,lI111II1:GetFullName() .. (ll11lllll("\19\55",21) .. (lI111II1.ClassName .. ll11lllll("\80",44)))) end end;


ll1lIl11lI1I.remotes=lll1I1lll1;
local l1IIl1l1ll11l={};
for llI1lI1I1lIll,l1Ill1l1l in ipairs(lIII1IIll1IIl:WaitForChild(ll11lllll("\60\33\63\184\136\15\239\180\43",210)):GetChildren()) do 
if l1Ill1l1l:IsA(ll11lllll("\12\233\85\193\161\193\156\207\51",215)) then 
table.insert(l1IIl1l1ll11l,l1Ill1l1l.Name .. ((l1Ill1l1l.Enabled and ll11lllll("",138)) or ll11lllll("\103\76\168\141\1\139",211))) end end;


ll1lIl11lI1I.screens=l1IIl1l1ll11l;
local l1IlI1llll1={};
for l1II1lI1,lII1lllIIl1Il in ipairs(workspace:GetChildren()) do 
if ((# l1IlI1llll1) < 80) and (not lII1lllI11I1:GetPlayerFromCharacter(lII1lllIIl1Il)) then 
table.insert(l1IlI1llll1,lII1lllIIl1Il.Name .. (ll11lllll("\7\44",179) .. (lII1lllIIl1Il.ClassName .. (ll11lllll("\105\229",70) .. ((# lII1lllIIl1Il:GetChildren()) .. ll11lllll("\165",50)))))) end end;


ll1lIl11lI1I.workspace=l1IlI1llll1;
return lIlIlII11lIII({op=ll11lllll("\213\219\127\71\107\137\172",160),scan=l11II11l1II(ll1l1I11lIl1l(ll1lIl11lI1I),28000),game=l11l1l1III.GameName}) end;

function ll11lIlll.list_memory() 
return lIlIlII11lIII({op=ll11lllll("\224\196\141\21",50)}) end;


function ll11lIlll.inspect(l11I1llIIl1l) 
local l11l1lI11l1=lII1IllI1lIl(l11I1llIIl1l.path);
if not l11l1lI11l1 then 
return {error=ll11lllll("\251\122\132\73\156\225\224\115\24",150)} end;

local ll111I1IlI1={class=l11l1lI11l1.ClassName,name=l11l1lI11l1.Name,path=l11l1lI11l1:GetFullName()};
local llIllIlIlIllI={};
for l1lIIlII1,llI1II1lI11lI in ipairs({ll11lllll("\202\108\242\159\212",200),ll11lllll("\59\179\131\188",97),ll11lllll("\233\227\255\99\65\216\12",18),ll11lllll("\73\163\20\141\230\131\126",151),ll11lllll("\28\184\32\75\182\242\196\124",123),ll11lllll("\26\144\226\1",28),ll11lllll("\17\59\145\175\145\53\8\139\73\211\173\195",64),ll11lllll("\51\24\126\253\139\122\4\1",58),ll11lllll("\112\126\197\61\156\28\100\122\243\131",21),ll11lllll("\132\170\4\40\13\171\189\28\212\73",192),ll11lllll("\154\187\10\20\49\161\173\236\36\185",208),ll11lllll("\93\118\204\213\214\96\75\168\104\228\113\4",16),ll11lllll("\116\200\176\149\238\245\65\127\123\249\216\94\250\65\239\145\253\88\54\199\152",108),ll11lllll("\212\216\239\125\73\165",34),ll11lllll("\162\91\207\124\209\190\39\94\162",103),ll11lllll("\98\212\124\226\73\30\80\216\184",54),ll11lllll("\214\120\243\154\225\94\55\201\119",200),ll11lllll("\77\208\171\69\31\29\93\125",92),ll11lllll("\160\131\243\86\11\230\149\128\52\25",186)}) do 
local lI1l1111I11ll,lIl1I1I11ll=pcall(function() 
return l11l1lI11l1[llI1II1lI11lI] end);

if (lI1l1111I11ll and (lIl1I1I11ll ~= nil)) and (typeof(lIl1I1I11ll) ~= ll11lllll("\64\215\171\80\28\31\91\124",92)) then 
llIllIlIlIllI[llI1II1lI11lI]=l11II11l1II(tostring(lIl1I1I11ll),120) end end;


ll111I1IlI1.props=llIllIlIlIllI;
local lII11I11I111={};
for lIlIll11lIIll,l111l1I11lIl in pairs(l11l1lI11l1:GetAttributes()) do 
lII11I11I111[lIlIll11lIIll]=l11II11l1II(tostring(l111l1I11lIl),120) end;

ll111I1IlI1.attributes=lII11I11I111;
local lIIlIIlIl1l1,ll1I1I1l1l1={},0;
for lllIIl11ll111,lIllIl1llIl1I in ipairs(l11l1lI11l1:GetChildren()) do 
ll1I1I1l1l1=ll1I1I1l1l1 + 1;
if ll1I1I1l1l1 <= math.clamp(tonumber(l11I1llIIl1l.limit) or 60,1,150) then 
table.insert(lIIlIIlIl1l1,lIllIl1llIl1I.Name .. (ll11lllll("\181\177",144) .. (lIllIl1llIl1I.ClassName .. (ll11lllll("\48\173",72) .. ((# lIllIl1llIl1I:GetChildren()) .. ll11lllll("\90",85)))))) end end;


ll111I1IlI1.children,ll111I1IlI1.childCount=lIIlIIlIl1l1,ll1I1I1l1l1;
return ll111I1IlI1 end;


local function lI111lIlll(lIIl111IlI) 
local l1l1I11l={};
local l1I11lIl1I=(lIIl111IlI and string.lower(lIIl111IlI)) or nil;
local function ll11IIl111(l11lI1lI1lI1) 
for l1lIllI1,ll1II1lll11I in ipairs(l11lI1lI1lI1:GetDescendants()) do 
if (ll1II1lll11I:IsA(ll11lllll("\83\165\4\133\232\188\120\8\243\163\167",151)) or ll1II1lll11I:IsA(ll11lllll("\111\41\73\208\88\189\194\246\110\84\126\229",106))) or (ll1II1lll11I:IsA(ll11lllll("\140\5\57\49\187\131",209)) and (ll1II1lll11I.RunContext == Enum.RunContext.Client)) then 
local lI1lIlllll=ll1II1lll11I:GetFullName();
if (not l1I11lIl1I) or string.find(string.lower(lI1lIlllll),l1I11lIl1I,1,true) then 
table.insert(l1l1I11l,ll1II1lll11I) end end end end;




for lllIIIIIII,lIIlII1IIIII in ipairs({game:GetService(ll11lllll("\123\60\72\168\244\242\121\77\111\249\146\53\235\103\247\181\220",124)),game:GetService(ll11lllll("\189\51\11\36\178\100\226\50\190\12\86\18\157\253\98",225)),game:GetService(ll11lllll("\65\34\92\199\176\77\243\213\64\108\103\228\223",90)),lII1lllI11I1.LocalPlayer,workspace}) do 
pcall(ll11IIl111,lIIlII1IIIII) end;

return l1l1I11l end;

function ll11lIlll.list_scripts(llI111lIII1I1) 
local lIIIII11=lI111lIlll(llI111lIII1I1.filter);
local lIIIIlIIl1I1l={};
for lIIl1I11II,llI1l1I11I in ipairs(lIIIII11) do 
if lIIl1I11II > 120 then 
break end;

table.insert(lIIIIlIIl1I1l,llI1l1I11I:GetFullName() .. (ll11lllll("\135\30",125) .. (llI1l1I11I.ClassName .. ll11lllll("\117",238)))) end;

return {count=# lIIIII11,scripts=lIIIIlIIl1I1l} end;


function ll11lIlll.search_scripts(ll1Illl1) 
local lII11I11=tostring(ll1Illl1.text or ll11lllll("",234));
if lII11I11 == ll11lllll("",181) then 
return {error=ll11lllll("\24\152\118\14\33\239\181\89\17\28\164",56)} end;

if type(decompile) ~= ll11lllll("\35\176\110\250\94\55\74\195",70) then 
return {error=ll11lllll("\83\222\55\100\55\251\203\245\112\74\191\113\225\48\11\82\217\225\90\167\227\75\96\79\238\223\82\130\102",253)} end;

local lll1ll1l11I,lll11Illl1I1={},0;
local lI1lI1I1l1l=os.clock();
for lIIIl1III,lIIl1I111Il1 in ipairs(lI111lIlll(ll1Illl1.filter)) do 
if ((lll11Illl1I1 >= 40) or ((os.clock() - lI1lI1I1l1l) > 12)) or llII11llllIll.stopped then 
break end;

lll11Illl1I1=lll11Illl1I1 + 1;
local lIl1111llll,l1llI1lI=pcall(decompile,lIIl1I111Il1);
if lIl1111llll and (type(l1llI1lI) == ll11lllll("\252\66\105\65\213\192",129)) then 
local llI1llII1IlI1=0;
for lll11lI1Il1 in string.gmatch(l1llI1lI,ll11lllll("\30\155\10\196\1",70)) do 
llI1llII1IlI1=llI1llII1IlI1 + 1;
if string.find(lll11lI1Il1,lII11I11,1,true) then 
table.insert(lll1ll1l11I,lIIl1I111Il1:GetFullName() .. (ll11lllll("\159",166) .. (llI1llII1IlI1 .. (ll11lllll("\189\132",19) .. l11II11l1II(lll11lI1Il1:gsub(ll11lllll("\116\166\240\1",127),ll11lllll("",193)),160)))));
if (# lll1ll1l11I) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lll11Illl1I1,hits=lll1ll1l11I} end;


local function lIl1lIII1II(lllII1l1II,l1I1l11I11I) 
return {type=ll11lllll("\160\20\49\13\152\83",225),properties=lllII1l1II,required=l1I1l11I11I} end;

local lIll1IIl={type=ll11lllll("\63\25\12\136\163\58",210)};
local lIIIl1111l1={type=ll11lllll("\34\229\164\191\1\199",222)};
local lII1l1lll={x=lIIIl1111l1,y=lIIIl1111l1,z=lIIIl1111l1,path={type=ll11lllll("\111\73\124\248\211\106",130),description=ll11lllll("\127\252\132\88\77\17\169\157\82\141\253\120\159\0\198\213\134\107\19\247\173\176\59\28\100\142\105\238\52\251\18\125\22\155",76)}};
local lllI1IIl11Il={{name=ll11lllll("\62\172\220\43\94\85\233\221\159",12),description=ll11lllll("\179\172\182\24\111\63\167\146\13\203\164\48\65\61\215\186\18\86\82\150\171\132\83\67\159\85\196\93\192\182\36\68\230\131\207\111\78\24\138\161\44\254\70\208\183\143\186\212\62\51\100\242\214\239\119\99\167\111\245\52\50\90\202\190\95\241\230\89\47\125\253\214\31\133\105\170",191)},{name=ll11lllll("\188\121\246\122\11\88\202\167\79",71),description=ll11lllll("\200\160\91\5\1\87\118\71\147\240\77\222\7\152\237\179\112\7\227\130\221\110\17\37\78\96\239\43\144\76\56\13\130\151\108\53\46\254\131\162\60\18\123\170\32\252\136\133\30\117\135\165\171\11\99\39\150\166\91\204\182\52\76\44\169\229\82\23\71\146\178\137\22\45\203\95\199\68\58\186\53\83\186\194\212\34\3\116\140\191\118\226\70\214\189\207\7\193\49\101\124\237\195\241\112\90\229",93)},{name=ll11lllll("\163\160\30\37",192),description=ll11lllll("\249\3\233\96\68\96\217\176\95\16\7\73\63\69\209\131\91\146\18\212\131\240\121\1\249\147\130\41\10\156\77\106\191\58\134\22\112\79\244\156\58\39\59\191\150\190\127\237\110\183\50\248\180\145\14\107\152\166\176\30\111\58\166\129\12\222\233",55),parameters=lIl1lIII1II({name=lIll1IIl,limit=lIIIl1111l1},{ll11lllll("\43\164\109\252",70)})},{name=ll11lllll("\29\156\141\10\251\65\217",212),description=ll11lllll("\133\247\145\30\36\145\174\176\30\109\61\169\140\15\201\162\54\67\63\229\224\23\17\84\220\173\129\2\52\153\81\222\92\150\178\39\4\169\207\133\99\79\20\132\174\41\168\81\195\178\197\11",154),parameters=lIl1lIII1II(lII1l1lll)},{name=ll11lllll("\79\45\92\62\191\193\4\91",249),description=ll11lllll("\8\197\149\104\196\234\212\77\5\220\15\140\120\94\102\229\141\66\8\30\176\112\68\137\225\122\208\8\218\254\250\110\21\244\176\130\58\69\41\171\37\234\34\179\15\125\17\205\252\113\61\53\196\221\165\38\24\144\240\46\187\195\144\14\60\144\204\161\24\101\15\141\197\7\193\90\33\23\107",238),parameters=lIl1lIII1II(lII1l1lll)},{name=ll11lllll("\181\19\38\40",209),description=ll11lllll("\210\71\96\125\171\206\92\227\121\184\131\227\94\44\199\156\123\211\233\136\81\82\206\22\213",145)},{name=ll11lllll("\215\181\200\122\196\42\126\120\236\201",234),description=ll11lllll("\254\75\37\11\62\30\182\237\192\110\82\101\242\179\58\166\107\218\191\214\95\58\118\39\111\212\238\235\120\23\246\63\171\122\25\43\207\191\82\23\163\22\116\90\155\211\75\131\91\230\149\250\125\11\197\155\223\41\5\221\11\122\242\2\136\16\105\5\248\222\114\58\23\162\213\232\21\226\117\163\41\200\224\154\6\106\182\160\177\3\56\118",105),parameters=lIl1lIII1II({path=lIll1IIl,text=lIll1IIl})},{name=ll11lllll("\139\122\21\104\252\177\84\26\11\178\132\86",57),description=ll11lllll("\197\103\149\26\137\174\244\61\27\225\180\136\116\34\19\144\37\231\53\173\30\113\11\205\238\105\105\45\133\129\190\105\26\135\240\43\163\142\156\9\111\192\205\168\12\49\72\217\171\0\214\92\56\30\53\172\197\20\9\82\234\176\133\71",150),parameters=lIl1lIII1II({path=lIll1IIl,text=lIll1IIl})},{name=ll11lllll("\96\68\13\149\146\59\237\64\214\179\223\64\199",178),description=ll11lllll("\94\63\78\193\228\102\206\198\120\88\76\207\232\29\128\116\224\198\235\96\53\204\132\135\217\238\142\25\123\193\25\150\94\86\115\244\137\109\77\69\184\148\78\196\161\61\190\0\142\243\136\76\88\184\190\165\40\20\33\191\156\225\52\168\114\112\20\153\240\13\51\32\136\227",90),parameters=lIl1lIII1II({search=lIll1IIl})},{name=ll11lllll("\70\92\244\142\148\16\56\157\73\223\91",48),description=ll11lllll("\251\99\73\102\187\166\99\238\110\202\240\221\74\47\34\122\109\195\171\247\101\24\220\112\237\56\15\121\159\173\67\11\175\95\111\91\155\209\66\138\14\237\220\187\109\23\150\137\147\39\12\150",161),parameters=lIl1lIII1II({flag=lIll1IIl,value=lIll1IIl},{ll11lllll("\106\65\31\134",178),ll11lllll("\116\7\97\240\177",74)})},{name=ll11lllll("\94\149\200\217\91\54\25\135\166\58\220\76",158),description=ll11lllll("\183\105\3\111\175\130\95\1\26\181\203\87\205\183\103\158\14\216\231\138\114\27\161\172\207\53\20\38\168\104\239\35\251\64\117\9\157\225\100\60\127\135\165\188\107\7\129\191\37\172\211\226\81",57),parameters=lIl1lIII1II({lines=lIIIl1111l1})},{name=ll11lllll("\75\204\169\176\210\242\75\123\115\253\197",108),description=ll11lllll("\83\3\237\136\138\62\10\44\70\47\250\110\132\1\117\6\199\133\125\37\62\174\135\240\49\6\43\174\50\164\192\211\3\105\206\181\162\15\39\64\171\128\12\142\176\47\85\38\179\254\23\89\80\222\164\159\1\52\152\16",205),parameters=lIl1lIII1II({path=lIll1IIl},{ll11lllll("\250\124\53\169",52)})},{name=ll11lllll("\72\6\29\101\115\89\222",111),description=ll11lllll("\189\79\217\20\248\170\42\95\234\192\204\110\74\92\134\189\127\254\79\193\228\204\183\211\63\125\103\186\151\233\103\38\172\111\227\123\38\31\204\166\69\225\226\70\124\60\238\197\94\131\107\229\134\227\94\115\148\211\131\200\246\194\75\11\134\90\128\28\21\107\171\147\101\22\67\164\138\89\203\189\63\135\6\157\164\129\126\31\254\243\167\50\26\108\176\116\225\63\165\115\103\95\138\250\26\49\44\156\174\176\97",103),parameters=lIl1lIII1II({code=lIll1IIl},{ll11lllll("\216\167\212\190",121)})},{name=ll11lllll("\188\57\73\63",9),description=ll11lllll("\72\171\14\144\164\156\116\23\255\243\160\63\28\35\177\103\252\122\255\57\117\7\203\185\90\106\99\136\170\186\32\1\154\10\36\172\193\172\16\115\148\212\147\27\56\13\150\141\65",151),parameters=lIl1lIII1II({seconds=lIIIl1111l1},{ll11lllll("\104\205\179\212\65\42\37",217)})},{name=ll11lllll("\5\222\154\141\33\246\194",222),description=ll11lllll("\176\2\145\225\177\112\20\172\138\135\53\65\45\71\99\252\47\169\78\120\24\193\128\125\33\49\218\209\177\57\24\122\175\97\254\193\148\8\32\156\183\166\0\36\16\177\128\28\223\17\110\91\53\181\226\21\87\76\244\180\129\85\56\135\88\141\93\34\184\61\68\190\192\199\62",168),parameters=lIl1lIII1II({path=lIll1IIl,limit=lIIIl1111l1},{ll11lllll("\121\216\172\76",92)})},{name=ll11lllll("\96\126\224\150\93\40\8\160\142\180\211\248",59),description=ll11lllll("\25\188\67\221\26\58\189\56\28\167\248\192\113\2\117\185\166\41\233\124\196\170\133\94\47\34\96\109\208\198\182\33\121\218\115\232\118\61\86\207\181\80\13\162\121\106\66\204\201\64\179\26\248\151\245\121\69\144\158\149\43\230\211\9\101\244\4\129\90\109\122\243\136\97\48\3\167\197\160\48\233\113\165\43\196",86),parameters=lIl1lIII1II({filter=lIll1IIl})},{name=ll11lllll("\38\60\129\131\177\61\38\122\191\63\183\218\133\2",80),description=ll11lllll("\54\128\65\203\169\214\229\41\73\147\198\208\116\60\26\140\177\117\215\72\215\171\117\174\223\50\112\93\224\214\166\127\42\183\32\237\79\38\81\141\228\162\236\240\75\65\115\169\219\84\253\108\233\194\149\75\61\204\140\104\199\169\134\95\80\203\3\141\99\17\107\254\197\30\73\27\173\121\66\204\231\53\158\8\136\252\250\106\15\160\174\133\61\6\46\249\118\230\50\176\26\106\22\195",102),parameters=lIl1lIII1II({text=lIll1IIl,filter=lIll1IIl},{ll11lllll("\19\19\230\163",189)})},{name=ll11lllll("\173\111\202\65\41\77\62\72",87),description=ll11lllll("\166\152\54\244\146\84\57\218\20\130\12\126\49\255\143\120\0\73\177\131\173\208\253\57\184\53\135\233\193\6\17\241\176\249\6\30\32\245\159\252\40\184\44\79\81\146\232\13\49\58\208\233\131\41\5\166\75\220\163\223\178\124\100\142\192\220\32\55\29\135\249\7\211\89\219\185\113\165\200\45\81\9\241\209\242\9\48\249\105\235\75\40\88\214\88\185\231\252\9\31",240),parameters=lIl1lIII1II({text=lIll1IIl,all_games={type=ll11lllll("\215\90\191\37\191\207\219",150)}},{ll11lllll("\168\194\91\198",235)})},{name=ll11lllll("\202\31\91\90\225\161",30),description=ll11lllll("\247\250\71\155\7\149\168\242\55\21\239\145\130\42\67\46\76\123\254\110\129\25\56\10\147\133\62\62\51\240",149),parameters=lIl1lIII1II({id=lIIIl1111l1},{ll11lllll("\133\84",94)})},{name=ll11lllll("\249\124\55\164\91\246\121\54\92",52),description=ll11lllll("\218\88\46\193\221\134\215\235\193\84\79\198\68\185\3\19\108\169\139\91\9\4\232\156\84\201\244\99\212\4\198\236\136\116\29\164\187\190\42\89\56\184\116\242\33\245\63\124\89\133\233\96\40\51\200\170\178\44\5\130\250",220),parameters=lIl1lIII1II({name=lIll1IIl,about=lIll1IIl,code=lIll1IIl,all_games={type=ll11lllll("\232\76\76\230\202\221\65",255)}},{ll11lllll("\27\148\189\44",118),ll11lllll("\93\162\246\216\96",142),ll11lllll("\127\226\122\15",72)})},{name=ll11lllll("\128\147\106\8\52\177\151\181",61),description=ll11lllll("\183\103\17\127\175\157\87\25\26\162\203\91\196\243\118\214\4\138\160\138\63\9\233\173\132\63\21\47\251\116\224\52\178\24\100\91\141\247\54\33\62\139\174\248\99\27\156\184\44\248\207\165\26\109\198\220\160\27\62\72\146\137\67\214\90\58\68\40\245\142\6\78\77\242\139\201\71\119\225\24\133\22\105\5\127\108\179\241\143\127\79\40\236\174\55\238\59\218\165\213\112\34\35\110\63\201\249\184\103\82\210\100\229\56\6\121\208\179\6\22\251\24",57),parameters=lIl1lIII1II({name=lIll1IIl,part=lIIIl1111l1},{ll11lllll("\137\151\115\50",61)})},{name=ll11lllll("\120\2\143\151\102\46\4\129\152\176\50",43),description=ll11lllll("\152\194\79\215\38\110\59\209\214\226\114\95\151\113\224\120\9\23\209\187\2\21\234\95\98\10",235),parameters=lIl1lIII1II({name=lIll1IIl},{ll11lllll("\44\71\32\160",10)})},{name=ll11lllll("\35\159\168\156\36\10\134\75\212\186\201",65),description=ll11lllll("\110\250\215\168\104\38\181\99\255\8\62\84\219\171\165\175\254\72\111\56\232\216\87\243\43\246\129\230\90\45\134\153\96\196\187\220\83\78\208\70\156\105\29\126\161",33)},{name=ll11lllll("\255\117\44",62),description=ll11lllll("\25\186\95\194\26\47\161\125\72\168\252\141\115\68\107\252\229\36\243\57\203\254\213\68\47\36\124\111\193\153\182\109\80\198\115\251\115\12\80\217\252\70\22\255\20\124\73\204\139\5\139\16\228\154\191\45\31\211\155\152\33\251\150\1\119\224\4\157\21\96\102\178\145\101\55\24\167\202\182\54\245\112\176\42\195\178\197\0\109\224\233\245\16\26\38\228\145\26\39\167\122\79\7\146\233\14\93\109\141\170\147\80\73\197\67\216\167\219\183\44\12\216\222\213\101\33\86\157\189\48\144\74\219\163\48\175\221\96\106\72\241\214\175\55\101\180\117\252\89\42\76\194\162\234\169\234\76\84\98\169\193\90\176\101\245\129\222\29\58\207\139\35",86),parameters=lIl1lIII1II({kind=lIll1IIl,question=lIll1IIl,range=lIIIl1111l1})},{name=ll11lllll("\169\32\225\107\196\129\194\76\33\53",198),description=ll11lllll("\86\230\33\183\74\106\13\132\255\48\46\60\137\144\246\38\27\150\181\105\187\192\145\93\111\129\207\168\84\36\70\137\151\10\198\80\38\91\101\229\196\31\94\29\237\161\214\30\58\167\91\218\22\110\166\41\93\180\234\129\52\85\106\248\166\32\243\53\138\172\192\64\35\36\108\110\141\149\240\102\71\149\117\255\127\28\76\157\176\65\13\232\70\37\69\209\196\81\192\17\239\140\224\35",6)},{name=ll11lllll("\230\230\84\100\125\241\204\88\129",128),description=ll11lllll("\49\59\165\219\31\51\189\56\12\20\156\230\11\85\44\210\173\139\37\24\221\2\204\169\202\162\49\115\158\139\250\75\36\84\128\169\62\198\74\156\184\63\182\130\33\116\79\247\135\229\19\107\168\108\252\73\124\70\205\86\242\242\244\87\23\115\242\207\23\247\121\249\158\206\19\52\199\137\120\219\232\202\41\11\243\7\140\120\92\115\235\183\95\75\12\171\99\92\151\233\98\156\48\144\249\246\51\3\236\191\203\57\2\33\87\43\243\42\186\76\126\2\144\134\60",227),parameters=lIl1lIII1II({task=lIll1IIl,context=lIll1IIl},{ll11lllll("\139\75\52\175",119)})}};





























local lllI1I11I11;
local function lll1I1I1lIl(l1Il1lIIIlI) 
if (type(l1Il1lIIIlI) == ll11lllll("\152\81\11\17\161",94)) and lllI1I11I11 then 
lllI1I11I11:Set(string.format(ll11lllll("\24\178\10\123\24\219\208\91\48\52\137\159\187\117\92\109\252\109\28\29\209\81\71\158\170\184\80\100\6\229\201\187\27\29\110\117\49\164\254\46\90\76\244\180\128\85\124\141\28\141\252\253\241\113\99\160\202\220\116\71\110\132\187\60\172\56\202",24),((l1Il1lIIIlI.gemini or 0) + (l1Il1lIIIlI.flash or 0)) + (l1Il1lIIIlI.lite or 0),l1Il1lIIIlI.groq or 0,l1Il1lIIIlI.openrouter or 0,l1Il1lIIIlI.cloudflare or 0)) end end;


local function lIl1I1lll11I(lII1llIl) 
local lll1IIIlIIIII=lI1l1lII();
if not lll1IIIlIIIII then 
return nil,ll11lllll("\23\7\158\14\33\178\209\167\32\115\222\222\196\16\116\4\211\173\30\208\93\217\166\52\247\201\32\7\83\230\202\243\67\63\179\97\205\69\116\3\212\89\254\227\255\123\19\81\218\159\40\255\125\183\156\147\69\35\207\100\111\142\247\200\102\15\210\0\247\101\10\109\226\162\16",101) end;

if not lllII1lI1Il then 
return nil,ll11lllll("\115\222\55\100\55\251\203\245\112\74\191\113\225\48\11\82\217\225\90\167\234\79\104\69\163\216\94\140\35\242\157\242\114\51\205\131\132\144",253) end;

local lll1IlII,l1ll1l11lI1=pcall(lllII1lI1Il,{Url=lll1IIIlIIIII .. ll11lllll("\44\78\210",37),Method=ll11lllll("\252\184\32\86",155),Headers={[ll11lllll("\232\87\46\95\58\80\178\178\251\111\75\109",105)]=ll11lllll("\125\144\201\161\29\38\7\141\140\10\206\22\32\77\42\163",174)},Body=ll1l1I11lIl1l(lII1llIl)});
if (not lll1IlII) or (not l1ll1l11lI1) then 
return nil,ll11lllll("\121\41\142\102\105\221\244\197\113\15\221\28\236\109\88\119\239\179\30\21\5\87\119\87\214\177",237) end;

local llIlII1l1,llIIII11=pcall(lIllllII.JSONDecode,lIllllII,l1ll1l11lI1.Body or ll11lllll("",124));
if not llIlII1l1 then 
return nil,ll11lllll("\224\167\201\5\213\54\98\98\249\207\174\57",234) .. (tostring(l1ll1l11lI1.StatusCode) .. ll11lllll("\108\103",64)) end;

lll1I1I1lIl(llIIII11.usage);
if llIIII11.error then 
if llIIII11.error == ll11lllll("\132\172\156\1\42\37",191) then 
return nil,ll11lllll("\215\102\72\243\136\140\33\7\211\13\122\244\13\197\31\103\29\183\216\80\60\33\248\219\141\56\236\104\170\60\246\249\156\16\42\180\175\164\4\38\45\225\209\30\36\160\40\2\61\145\253\68\81\88\150\178\202\20\15\193\119\212\80\211\171\32\8\149\195\197\40\89\27\158\165\52\148\92\201\183\219\249\211\33\100\63",204) end;

return nil,ll11lllll("\72\240\248\65\15\3\87\107\16\157",92) .. (tostring(llIIII11.message or llIIII11.error) .. (((llIIII11.status == 429) and ll11lllll("\114\62\27\135\225\13\97\41\133\160\183\53\77\143\77\32\161\206\168\33\56\216\197\199\5\125\34\152\169\8\152\94\192\22\42\180\205\60\8",26)) or ll11lllll("",210))) end;

return llIIII11 end;


local function lll111Il111() 
while ((# llII11llllIll.history) > 4) and ((# ll1l1I11lIl1l(llII11llllIll.history)) > 90000) do 
table.remove(llII11llllIll.history,1);
while llII11llllIll.history[1] and (not (((llII11llllIll.history[1].role == ll11lllll("\26\165\158\186",97)) and llII11llllIll.history[1].parts[1]) and llII11llllIll.history[1].parts[1].text)) do 
table.remove(llII11llllIll.history,1) end end end;



local function ll1I11I1IlIl1(lIl1IIII1I111) 
for lI1III11,lIllI1lll1III in ipairs(lIl1IIII1I111 or {}) do 
if (lIllI1lll1III.functionCall and (type(lIllI1lll1III.functionCall.args) == ll11lllll("\39\30\105\178\54",117))) and (next(lIllI1lll1III.functionCall.args) == nil) then 
lIllI1lll1III.functionCall.args=nil end end;


return lIl1IIII1I111 end;

local function l11111IllII1(ll1I1I11I1) 
if llII11llllIll.running then 
ll1IllIlllI(ll11lllll("\22\61\153\173\142\101\30\150\94\214\167\212\166\97\127\146\149\205\104\52\82\153\184\26\200\13\209\164\52\255\128\24\68\89\176\242\246\10\57\249\106\244\92\41\85\143",64));
return  end;

llII11llllIll.running,llII11llllIll.stopped=true,false;
if not llII11llllIll.keepApproved then 
llII11llllIll.jobApproved=false end;

lIlI1ll1lI(ll11lllll("\59\73\56",10),ll1I1I11I1);
table.insert(llII11llllIll.history,{role=ll11lllll("\150\188\62\252",197),parts={{text=ll1I1I11I1}}});
lIIIllI111();
lIlIlI1I(true);
local l1l1IIII1I=0;
local lI11lll1II=lIlIl11ll1lI.aiSteps or 12;
while not llII11llllIll.stopped do 
l1l1IIII1I=l1l1IIII1I + 1;
if l1l1IIII1I > lI11lll1II then 
ll1IllIlllI(ll11lllll("\220\66\116\88\203\194\71\198\26\238\132\254\125\78",129) .. (lI11lll1II .. ll11lllll("\204\196\71\39\210\136\37\146\212\197\126\11\133\1\144\98\8\110\237\167\87\73\91\182\120\20\220\254\114\130\79\155\227\254\125\5\172",219)));
break end;

lll111Il111();
local lll1l1lII1l,lIIIIIl1=lIl1I1lll11I({contents=llII11llllIll.history,tools=lllI1IIl11Il,model=llII11llllIll.forceModel or string.lower(tostring(lIlIl11ll1lI.aiBrain or ll11lllll("\251\88\101\254",4))),race=lIlIl11ll1lI.aiRace ~= false,place=tostring(game.PlaceId),game=l11l1l1III.GameName});
if llII11llllIll.stopped then 
break end;

if ((not lll1l1lII1l) and (not llII11llllIll.retried)) and string.find(tostring(lIIIIIl1),ll11lllll("\158\242\112\43",203),1,true) then 

llII11llllIll.retried=true;
lIlIlI1I(true,ll11lllll("\150\202\34\7\102\199\208\160\1\58\168\119\143\0\44\81\222\95\176\240\183\127\84\113\250\209\101\176\61",13));
local llIIIll1II1=os.clock();
while (not llII11llllIll.stopped) and ((os.clock() - llIIIll1II1) < 8) do 
task.wait(0.2) end;

l1l1IIII1I=l1l1IIII1I - 1;
lll1l1lII1l,lIIIIIl1=lIl1I1lll11I({contents=llII11llllIll.history,tools=lllI1IIl11Il,model=string.lower(tostring(lIlIl11ll1lI.aiBrain or ll11lllll("\14\239\99\251",199))),race=lIlIl11ll1lI.aiRace ~= false,place=tostring(game.PlaceId),game=l11l1l1III.GameName}) end;

if not lll1l1lII1l then 
ll1IllIlllI(lIIIIIl1);
break end;

llII11llllIll.retried=false;
if lll1l1lII1l.model then 
lIlIlI1I(true,ll11lllll("\81\97\217\239\201\108\71\222\66\211\32\90\33\67\103\28\85",0) .. tostring(lll1l1lII1l.model)) end;

local lll11ll1=lll1l1lII1l.content or {role=ll11lllll("\20\134\236\113\33",44),parts={}};
lll11ll1.role=ll11lllll("\106\57\218\146\155",221);
lll11ll1.parts=ll1I11I1IlIl1(lll11ll1.parts or {});
table.insert(llII11llllIll.history,lll11ll1);
local llI11llI={};
for l1II1ll111I,l111I1IllIlI in ipairs(lll11ll1.parts) do 
if (l111I1IllIlI.text and (l111I1IllIlI.text ~= ll11lllll("",92))) and (not l111I1IllIlI.thought) then 
lIlI1ll1lI(ll11lllll("\141\20",184),l111I1IllIlI.text) elseif l111I1IllIlI.functionCall then 

table.insert(llI11llI,l111I1IllIlI.functionCall) end end;


if (# llI11llI) == 0 then 
break end;

local l1llI1III1I1l={};
for llII1llllII,lIlI1l1I1l1 in ipairs(llI11llI) do 
if llII11llllIll.stopped then 
break end;

local llllll1II=((type(lIlI1l1I1l1.args) == ll11lllll("\158\162\161\6\42",191)) and lIlI1l1I1l1.args) or {};
l1l1l1IIIlI(tostring(lIlI1l1I1l1.name),llllll1II);
lIlIlI1I(true,(l11l1lIIll1I1[lIlI1l1I1l1.name] or tostring(lIlI1l1I1l1.name)) .. ll11lllll("\193\120\85",225));
local l11I111I1=ll11lIlll[lIlI1l1I1l1.name];
local ll11Ill11I11,ll1IlII1IIlI;
if l11I111I1 then 
ll11Ill11I11,ll1IlII1IIlI=pcall(l11I111I1,llllll1II);
if not ll11Ill11I11 then 
ll1IlII1IIlI={error=tostring(ll1IlII1IIlI)} end else 


ll1IlII1IIlI={error=ll11lllll("\128\27\59\167\53\89\27\221\232\15\86\33",246)} end;

table.insert(l1llI1III1I1l,{functionResponse={name=lIlI1l1I1l1.name,response={result=l11II11l1II(ll1l1I11lIl1l(ll1IlII1IIlI),7000)}}}) end;

table.insert(llII11llllIll.history,{role=ll11lllll("\218\101\94\122",161),parts=l1llI1III1I1l}) end;

llII11llllIll.running=false;
lIlIlI1I(false,(llII11llllIll.stopped and ll11lllll("\239\89\209\186\33\180\196",232)) or ll11lllll("\201\77\49\95\214",89));
lIIIllI111();
if llII11llllIll.saveChat then 
llII11llllIll.saveChat() end end;



do 
local lI1lII1II1=ll11lllll("\25\27\148\175\34\192\65\217\227\54\186\253\33\115\74\230\137\238\20\36\169",195);
function llII11llllIll.saveChat() 
if lIlIl11ll1lI.aiKeepChat == false then 
return  end;

local ll1Il1lIIII=llII11llllIll.history;

local llIlI1Il1II1=1;
while (llIlI1Il1II1 < (# ll1Il1lIIII)) and ((# ll1l1I11lIl1l({table.unpack(ll1Il1lIIII,llIlI1Il1II1)})) > 60000) do 
llIlI1Il1II1=llIlI1Il1II1 + 1;
while ll1Il1lIIII[llIlI1Il1II1] and (not (((ll1Il1lIIII[llIlI1Il1II1].role == ll11lllll("\79\222\244\99",132)) and ll1Il1lIIII[llIlI1Il1II1].parts[1]) and ll1Il1lIIII[llIlI1Il1II1].parts[1].text)) do 
llIlI1Il1II1=llIlI1Il1II1 + 1 end end;


local l1llIIIl1I1={};
for l1I1llIlI11=llIlI1Il1II1,# ll1Il1lIIII do 
table.insert(l1llIIIl1I1,ll1Il1lIIII[l1I1llIlI11]) end;

pcall(function() 
if writefile then 
writefile(lI1lII1II1,ll1l1I11lIl1l({v=1,saved=os.time(),history=l1llIIIl1I1})) end end) end;



function llII11llllIll.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lI1lII1II1) then 
delfile(lI1lII1II1) end end) end;



task.delay(1,function() 
if (lIlIl11ll1lI.aiKeepChat == false) or ((# llII11llllIll.history) > 0) then 
return  end;

local lIIll1ll1,lIIIIlI1l1l11=pcall(function() 
return ((isfile and isfile(lI1lII1II1)) and readfile(lI1lII1II1)) or nil end);

if not (lIIll1ll1 and lIIIIlI1l1l11) then 
return  end;

local l11IlllIlIll,l1l1IIl11l=pcall(lIllllII.JSONDecode,lIllllII,lIIIIlI1l1l11);
if not (((l11IlllIlIll and (type(l1l1IIl11l) == ll11lllll("\168\156\172\61\24",98))) and (type(l1l1IIl11l.history) == ll11lllll("\187\123\245\120\49",71))) and ((# l1l1IIl11l.history) > 0)) then 
return  end;

llII11llllIll.history=l1l1IIl11l.history;
local ll1I1I1IIl=math.floor((os.time() - (tonumber(l1l1IIl11l.saved) or os.time())) / 60);
ll1IllIlllI(ll11lllll("\169\28\252\150\232\100\34\156\150\145\33\229\146\71\124\218\8\130\12\111\117\177\200",184) .. ((((ll1I1I1IIl < 60) and (ll1I1I1IIl .. ll11lllll("\234\48\232\111",116))) or (math.floor(ll1I1I1IIl / 60) .. ll11lllll("\181\241",144))) .. ll11lllll("\199\151\121\56\126\240\211\132\50\15\43\245\115\182\199\129\87\103\206\169\162\25\99\15\173\138\85",61)));
local lllll111I=0;
for lI11lII1l1III=math.max(1,(# llII11llllIll.history) - 40),# llII11llllIll.history do 
local l1lIIlll1I11=llII11llllIll.history[lI11lII1l1III];
for lII1111II1II1,lII11l1Il11I in ipairs(l1lIIlll1I11.parts or {}) do 
if ((lII11l1Il11I.text and (lII11l1Il11I.text ~= ll11lllll("",97))) and (not lII11l1Il11I.thought)) and (lllll111I < 30) then 
lllll111I=lllll111I + 1;
lIlI1ll1lI(((l1lIIlll1I11.role == ll11lllll("\238\91\53\73",89)) and ll11lllll("\149\162\171",82)) or ll11lllll("\157\105",78),lII11l1Il11I.text) end end end end) end;







local lIl11Il1={scripts={},rows={},auto=nil};
local function l1lIl1lII1(lll11lI1) 
return string.lower(tostring(lll11lI1 or ll11lllll("",16))) end;

local function l1l111111II(l11l1I11lII1) 
return tostring(l11l1I11lII1 or ll11lllll("",146)):gsub(ll11lllll("\113\179\200\163",33),ll11lllll("",203)):gsub(ll11lllll("\134\252\48\234",133),ll11lllll("",7)) end;

local function l1II1l11II(l1I1111lll) 
local ll1111lll1={};
for l1III1II11I in string.gmatch(l1lIl1lII1(l1I1111lll),ll11lllll("\241\99\13\252\79",20)) do 
l1III1II11I=l1l111111II(l1III1II11I);
if l1III1II11I ~= ll11lllll("",110) then 
table.insert(ll1111lll1,l1III1II11I) end end;


return ll1111lll1 end;

local function ll111lIllII1(ll11lI1lIl111,ll111l111Il) 
for l11IlI1l1I11,ll1lI1l11I in ipairs(ll111l111Il) do 
if string.find(ll11lI1lIl111,ll1lI1l11I,1,true) then 
return true end end;


return false end;


lIl11Il1.lower,lIl11Il1.trim=l1lIl1lII1,l1l111111II;
do 

local l1l1III1=ll11lllll("\82\82\109\229\200\63\246\116\189\183\212\106\55\203\115\108\220\249\237\47\71\206\7\239",162);
local function ll111I1ll() 
local lllll1I1,lI111111I=pcall(function() 
return ((isfile and isfile(l1l1III1)) and readfile(l1l1III1)) or nil end);

if lllll1I1 and lI111111I then 
local l1lIl11l111I,lII1l1Il1l=pcall(lIllllII.JSONDecode,lIllllII,lI111111I);
if l1lIl11l111I and (type(lII1l1Il1l) == ll11lllll("\150\231\143\9\17",170)) then 
return lII1l1Il1l end end;


return {} end;

local function lI1l11l1l() 
pcall(function() 
if writefile then 
writefile(l1l1III1,ll1l1I11lIl1l(lIl11Il1.scripts)) end end) end;



local function lIll1I1l(llII1I1lll) 
local lll1I1ll1I=l1lIl1lII1(llII1I1lll);
for lllll1Ill,lll1l1Il in ipairs(llll111ll1ll) do 
if string.find(lll1I1ll1I,lll1l1Il,1,true) then 
return false,lll1l1Il end end;


return true end;

local function lIll1llII(llII111l1l1) 
local lIIlIl11lI=lllI1II1lI();
local llI1lIIl1I,lI1II1llI1I=loadstring(ll11lllll("\87\39\83\58\163\142\5\91\80\246\219\157\15\123\243\89\197\107\52\68\47\18\230\244\202\115\75\40\166\231\109\168\53\147\240",249) .. llII111l1l1.code,ll11lllll("\62\78\210\29\224\114\39",37) .. llII111l1l1.id);
if not llI1lIIl1I then 
ll1lI111I:Notify({Title=llII111l1l1.name,Content=ll11lllll("\240\240\79\155\83\149\250\225\120\20\180\199",149) .. l11II11l1II(lI1II1llI1I,140),Type=ll11lllll("\237\108\67\223\125\235\97",36)});
return nil end;



local function l1III11l1ll(lllIII1II) 
if not lIIlIl11lI.stopped() then 
lIl11Il1.onErr(llII111l1l1.id,tostring(lllIII1II)) end end;


local function ll1lIlI11l(lI1111l11) 
if type(lI1111l11) ~= ll11lllll("\115\108\206\210\230\124\86\167",16) then 
return lI1111l11 end;

return function(...) 
local lll1Ill1I=table.pack(xpcall(lI1111l11,function(lIIlIll11ll) 
return tostring(lIIlIll11ll) .. (ll11lllll("\47",32) .. debug.traceback(nil,2)) end,...));

if not lll1Ill1I[1] then 
l1III11l1ll(lll1Ill1I[2]);
return  end;

return table.unpack(lll1Ill1I,2,lll1Ill1I.n) end end;


local l11l1lI1lII=setmetatable({spawn=function(llI1ll1lI1,...) 

return task.spawn(ll1lIlI11l(llI1ll1lI1),...) end,defer=function(l1Il1Il1ll,...) 


return task.defer(ll1lIlI11l(l1Il1Il1ll),...) end,delay=function(lIllI1lIllII,l1IIllIIII11I,...) 


return task.delay(lIllI1lIllII,ll1lIlI11l(l1IIllIIII11I),...) end},{__index=task});


local l11ll1I1IIl=getfenv(0);
pcall(setfenv,llI1lIIl1I,setmetatable({task=l11l1lI1lII,safe=ll1lIlI11l,spawn=l11l1lI1lII.spawn,delay=l11l1lI1lII.delay},{__index=l11ll1I1IIl,__newindex=l11ll1I1IIl}));
local lII1I11Il11I1=task.spawn(function() 
local lI111III,lII1Ill1II1II=pcall(llI1lIIl1I,lIIlIl11lI.stopped,lIIlIl11lI.onStop,lIIlIl11lI.keep);
if (not lI111III) and (not lIIlIl11lI.stopped()) then 
lIl11Il1.onErr(llII111l1l1.id,tostring(lII1Ill1II1II)) end end);


return function() 
lIIlIl11lI.stopAll();
pcall(task.cancel,lII1I11Il11I1) end end;


local l11IllI1lIIll=ll1IIll1ll1:Section(ll11lllll("\232\208\48\82\97\151\160\41\248\110",160));
lIl11Il1.hint=l11IllI1lIIll:Label(ll11lllll("\221\206\229\49\73\165\125\177\83\31\29\193\171\8\236\228\71\104\62\242\194\80\141\117\234\143\227\98\120\152\133\157\217\243\142\66\124\212\88\211\31\23\118\240\196\97\21\69\173\205\92\212\249\105\167\15\192\168\205\49\28\253\241\166\43\20\58\178\149\173\63\190\55\101\93\156\234\72\53\45\137\237\153\32\0\152\8\53\163\196\246\101\121\153\223\212\27\56\78\133\181\8\213\17\218\83\47\176\138",34));
lIl11Il1.gameSec=l11llllIlIlI:Section(ll11lllll("\58\53\179\158\87\48\182\124\109\62",227));
lIl11Il1.gameKey=tostring(game.GameId);
local function llI1I11lI(l1llIlIIl) 
return ((l1llIlIIl.place == ll11lllll("\33",201)) or (l1llIlIIl.place == lIl11Il1.gameKey)) or (l1llIlIIl.place == tostring(game.PlaceId)) end;

local function ll11lIII11(l11l1l1I1) 
local lll1Il1l=ll11lllll("\246\221\68\120\229\45",3) .. l11l1l1I1.id;
local ll1l1lIllI1I;
local lllIIl11II1l=0;
local lI1IIlllIlI1I;
lI1IIlllIlI1I=lIl11Il1.gameSec:Toggle({Name=l11l1l1I1.name,Flag=lll1Il1l,Callback=function(lII1I1Il1I) 
if ll1l1lIllI1I then 
ll1l1lIllI1I();
ll1l1lIllI1I=nil end;

if lII1I1Il1I then 
local llIl1lIIII,l111l11l=lIll1I1l(l11l1l1I1.code);
if not llIl1lIIII then 
ll1lI111I:Notify({Title=l11l1l1I1.name,Content=ll11lllll("\254\232\248\116\94\216\12\187\34\5\98\225\177\24\5\26\73\126\70\212\238\13",18) .. l111l11l,Type=ll11lllll("\188\57\82\37\150\240\1",9)});
return  end;

ll1l1lIllI1I=lIll1llII(l11l1l1I1) end end});


local llIll1l1l=lI1IIlllIlI1I:Panel();
llIll1l1l:Label(((l11l1l1I1.about ~= ll11lllll("",220)) and l11l1l1I1.about) or ll11lllll("\15\71\41\160\180\26\72\21\136\181\139\81\28\164\22",10));
if l11l1l1I1.proof then 
llIll1l1l:Label(ll11lllll("\15\248\72\203\162\149\251",215) .. l11II11l1II(l11l1l1I1.proof,160)) end;

llIll1l1l:Button({Name=ll11lllll("\241\89\45\172\132\43\78\65\233",250),Action=ll11lllll("\63\104\243\171",75),Callback=function() 
if setclipboard then 
setclipboard(l11l1l1I1.code) end;

ll1lI111I:Notify({Title=l11l1l1I1.name,Content=ll11lllll("\70\102\212\228\130\102\70\201\5\152\106\84",0)}) end});

llIll1l1l:Button({Name=ll11lllll("\145\188\12\20\38\176\217\253\52\164\45\10\19\132\244\24\42\39",208),Action=ll11lllll("\11\147\183\141\15\2",65),Danger=true,Callback=function() 
if (os.clock() - lllIIl11II1l) > 4 then 
lllIIl11II1l=os.clock();
ll1lI111I:Notify({Title=l11l1l1I1.name,Content=ll11lllll("\51\23\238\247\147\59\31\53\167\154\171\63\180\49\65\29\215\241\7\51\47\135\173\192\119\79\136\75\32\175\214\167\52\54\138\216\151\12\54\29\156\169\14\158\90\196\230",189),Type=ll11lllll("\188\57\82\37\150\240\1",9)});
return  end;

lIl11Il1.removeById(l11l1l1I1.id);
pcall(function() 
l11l1l1III:ClosePanel() end) end});


local ll1IIlI11I=0;
local l1l111l1l=l11IllI1lIIll:Button({Name=l11l1l1I1.name .. (((l11l1l1I1.place == ll11lllll("\125",141)) and ll11lllll("\124\7\139\83\190\231\187\69\86\121\242\200\30",107)) or ll11lllll("",136)),Action=ll11lllll("\168\168\178\36\25\152",82),Danger=true,Callback=function() 
if (os.clock() - ll1IIlI11I) > 4 then 
ll1IIlI11I=os.clock();
ll1lI111I:Notify({Title=l11l1l1I1.name,Content=ll11lllll("\45\136\248\52\9\36\132\172\174\40\81\144\179\36\175\204\233\14\113\144\213\216\22\121\94\221\146\4\199\90\216\86\42\233\220\27\13\83\237\196\149\27\52\241\93\209\8",44),Type=ll11lllll("\235\108\236\132\216\95\39",200)});
return  end;

lIl11Il1.removeById(l11l1l1I1.id) end});

lIl11Il1.rows[l11l1l1I1.id]={row=lI1IIlllIlI1I,name=l11l1l1I1.name,manage=l1l111l1l._frame,flag=lll1Il1l,stop=function() 
if ll1l1lIllI1I then 
ll1l1lIllI1I();
ll1l1lIllI1I=nil end end} end;



local function llIlIll1(l1I1II111l1I) 
local l1lIll1l1111=lIl11Il1.rows[l1I1II111l1I];
if l1lIll1l1111 then 
pcall(function() 
lIIIll11I1Il[l1lIll1l1111.flag]:Set(false) end);

l1lIll1l1111.stop();
if l1lIll1l1111.row._frame then 
l1lIll1l1111.row._frame:Destroy() end;

if l1lIll1l1111.manage then 
l1lIll1l1111.manage:Destroy() end;

if l1lIll1l1111.fix then 
l1lIll1l1111.fix:Destroy() end;

lIl11Il1.rows[l1I1II111l1I]=nil end;

lIl11Il1.err[l1I1II111l1I]=nil end;



lIl11Il1.err,lIl11Il1.fixing={},{};
function lIl11Il1.fix(lIll1lII) 
local l11ll1I1l1l;
for lll1IlIII,lllIIll1I1II in ipairs(lIl11Il1.scripts) do 
if lllIIll1I1II.id == lIll1lII then 
l11ll1I1l1l=lllIIll1I1II end end;


local lIlI11lI1l=lIl11Il1.err[lIll1lII];
if (not l11ll1I1l1l) or (not lIlI11lI1l) then 
return  end;

if llII11llllIll.running then 
ll1lI111I:Notify({Title=l11ll1I1l1l.name,Content=ll11lllll("\14\123\118\186\254\197\63\42\188\58\245\97\39\70\133\234\126\241\250\10\73\117\247\147\94\141\102\237\138\175\82\52\154\146\211\215\240\193\90\77\219\84",15)});
return  end;

lIl11Il1.fixing[lIll1lII]=true;
pcall(function() 
lIIIll11I1Il[ll11lllll("\86\125\228\216\69\205",163) .. lIll1lII]:Set(false) end);

pcall(function() 
l11l1l1III:SelectTab(ll1IIll1ll1) end);

task.spawn(l11111IllII1,ll11lllll("\13\145\248\235\50\71\198\236\152\63\15\43\179\199\65",137) .. (l11ll1I1l1l.name .. (ll11lllll("\158\233\99\91\134\139\217\112\56\31\146\251\32\219\91\212\236\35\187\203\49\59\78\224\213\235\21\107\239",139) .. (lIlI11lI1l.n .. (ll11lllll("\84\94\201\162",27) .. (l11II11l1II(lIlI11lI1l.msg,600) .. (ll11lllll("\86\236\144\99\209\165\200\76\72\199\5\139\121\94\108\227\204\68\1\24\228\112\68\219\250\103\208\4\155\250\246\117\92\244\177\136\116\6\41\189\96\165\44\176\4\123\22\205\238\117\37\50\147\219\246\29\29\144\240\46\187\195\144\93\113\129\192\237\28\36\16\156\197\16\208\93\43\74\32\169\150\80\74\85\225\182\157\73\37\180\68\193\73\97\167\56\81\175\237\200\103\5\113\240\177\45\160\127\195\176\193\1\108\57\103\110\212\208\245\125\21\218\98\169\105\11\84\207\191\72\38\254\87\119\79\201\209\86\192\27\239\152\234\127\9\144\142\136\33\230\197\64\123\242\94",238) .. (ll11lllll("\108\22\96\101\132\220\226\37\21\193\117\250\110\78\65\213\185\0\31\228\76\96\66\153\198\74\132\28\170\137\236\121\4\144\155\136\42\202\218\92\116\181\88\154\18\97\103\233\220\116\60\30\160\204\234\121\241\109\165\55\202\253\132\1\96\176\164\188\15\16\9\171\128\1\36\166\52\14\2\148\232\8\25\57\156\160\198\42\36\168\101\153\164\223\168\40\12\210",254) .. (l11ll1I1l1l.name .. (ll11lllll("\136\29\85\206\68\135\19\2\117\232\139\81\77\8\188\199\26\249\249\116\154\69\146\231\133\117\88\233\184\241\49\23\106\178\111\228\100\185\63\124\28\201\255\124\44\53\200\190\187\62\81\134\166\42\168\197\231\115\91\139\217\212\66\83",20) .. l11II11l1II(l11ll1I1l1l.code,9000))))))))))) end;



function lIl11Il1.onErr(lllIl1111,lII11l1IlIl1) 
local ll1ll1lI1l1=lIl11Il1.rows[lllIl1111];
if not ll1ll1lI1l1 then 
return  end;

local lIIllllll1I1=lIl11Il1.err[lllIl1111] or {n=0};
lIl11Il1.err[lllIl1111]=lIIllllll1I1;
lIIllllll1I1.n,lIIllllll1I1.msg,lIIllllll1I1.at=lIIllllll1I1.n + 1,lII11l1IlIl1,os.clock();
if lIIllllll1I1.n > 1 then 
return  end;

local l1l1lllIIl=ll1ll1lI1l1.name or ll11lllll("\239\234\199\69\126\197",2);
if not ll1ll1lI1l1.fix then 
local l1l1IIIl1l1I=l11IllI1lIIll:Button({Name=ll11lllll("\161\173\223\171",115) .. l1l1lllIIl,Action=ll11lllll("\179\28\40",246),Callback=function() 
lIl11Il1.fix(lllIl1111) end});

ll1ll1lI1l1.fix=l1l1IIIl1l1I._frame end;

if ((lIlIl11ll1lI.aiAutoFix and (not lIl11Il1.fixing[lllIl1111])) and (not llII11llllIll.running)) and (not lIl11Il1.auto) then 
ll1lI111I:Notify({Title=l1l1lllIIl .. ll11lllll("\117\59\146\158\185\48",80),Content=ll11lllll("\136\207\70\146\19\66\59\203\196\180\113\82\207\123\225\123\76\94\199\226\76\20\252\28",235),Type=ll11lllll("\251\204\140\15\36\179\111",50)});
lIl11Il1.fix(lllIl1111) else 

ll1lI111I:Notify({Title=l1l1lllIIl .. ll11lllll("\59\202\162\212\68\43",217),Content=l11II11l1II(lII11l1IlIl1,90) .. ll11lllll("\107\248\141\235\95\95\175\159\187\23\57\72\197\199\46\223\27\59\83\41\166\222\2\92\31\184\139\190\2\47",137),Type=ll11lllll("\59\49\123\115\205\219\241",254)}) end end;


lIl11Il1.logConn=l11l1Ill1l.MessageOut:Connect(function(lI1l1llIIlI1,l1IIl1llIl) 
if l1IIl1llIl == Enum.MessageType.MessageError then 
local lIlIllIl=string.match(tostring(lI1l1llIIlI1),ll11lllll("\194\230\104\173\17\191\176\198\3\93\183",133));
if lIlIllIl and lIl11Il1.rows[lIlIllIl] then 
lIl11Il1.onErr(lIlIllIl,tostring(lI1l1llIIlI1)) end end end);



ll1lI111I:OnUnload(function() 
lIl11Il1.logConn:Disconnect();

for ll1l11l1,lIl11lI1I1I in pairs(lIl11Il1.rows) do 
pcall(lIl11lI1I1I.stop) end end);


l11IllI1lIIll:Toggle({Name=ll11lllll("\57\175\147\24\201\229\124\157\14\150\160\152\104\23\242\188\135\51\8\104\185\126\163\47\175\27\117\23\137",113),Flag=ll11lllll("\141\222\114\55\214\148\77\219\255",219),Default=false});
local function lIlI1l1II(llllI1IlII1l,lI111ll11I11I,lIIIIIII1,lII1IIl1llIl) 
llllI1IlII1l=l1l111111II(llllI1IlII1l);
lIIIIIII1=tostring(lIIIIIII1 or ll11lllll("",94));
if ((# llllI1IlII1l) < 2) or ((# llllI1IlII1l) > 40) then 
return nil,ll11lllll("\146\97\52\8\244\136\179\42\241\37\162\60\202\172\197\25\99\176\253\237\68\22\62\168\135\20\51\189\63\92\6",78) end;

if ((# lIIIIIII1) < 10) or ((# lIIIIIII1) > 30000) then 
return nil,ll11lllll("\161\201\169\32\52\145\194\149\25\48\30\133\164\77\215\67\146\66\50\186\132\36\78\75\235",138) end;

local lII1IIl1,l1l1lIlI1=lIll1I1l(lIIIIIII1);
if not lII1IIl1 then 
return nil,ll11lllll("\225\218\45\235\96\245\140\137\23\37\193\99\98\142\247\207\118\76\211\11\240\32",181) .. l1l1lIlI1 end;

local llllII111II1,lII111llIIIl=loadstring(ll11lllll("\16\130\29\107\125\177\147\120\10\25\160\132\166\137\169\118\162\14\154\245\145\77\80\247\176\188\16\81\111\245\215\167\114\246\126",40) .. lIIIIIII1);
if not llllII111II1 then 
return nil,ll11lllll("\175\50\138\255\193\5\31\249\166\249\14\30\38\245\154\230\49\189\55\70\20\203\160",152) .. tostring(lII111llIIIl) end;

local lIIllIIIIlII=(lII1IIl1llIl and ll11lllll("\51",76)) or lIl11Il1.gameKey;
local l11IlII1lII;
for l1l1IIll,l11I1IlI in ipairs(lIl11Il1.scripts) do 
if (l11I1IlI.name == llllI1IlII1l) and ((l11I1IlI.place == lIIllIIIIlII) or ((lIIllIIIIlII == lIl11Il1.gameKey) and (l11I1IlI.place == tostring(game.PlaceId)))) then 
l11I1IlI.place=lIIllIIIIlII;
l11IlII1lII=l11I1IlI end end;


if l11IlII1lII then 
llIlIll1(l11IlII1lII.id);
l11IlII1lII.about,l11IlII1lII.code=l1l111111II(lI111ll11I11I),lIIIIIII1 else 

l11IlII1lII={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=llllI1IlII1l,about=l1l111111II(lI111ll11I11I),code=lIIIIIII1,place=lIIllIIIIlII};
table.insert(lIl11Il1.scripts,l11IlII1lII) end;

lI1l11l1l();
ll11lIII11(l11IlII1lII);
task.spawn(lIlIlII11lIII,{op=ll11lllll("\223\238\236\104\93\201\55\241\119\18",18),script=l11IlII1lII});
return l11IlII1lII end;



lIl11Il1.proofs={};
local function llllIlIlII(lI1I1lI11) 
local l1IIlIll1lI={};
local l11IllI1lI=llII1IIIll1:FindFirstChild(ll11lllll("\176\194\66\214\55\121\104\214\214\224\100",235));
for l1III1lI1I11I,lIllIIlI1 in ipairs((l11IllI1lI and l11IllI1lI:GetChildren()) or {}) do 
if lIllIIlI1:IsA(ll11lllll("\1\71\162\210\194\76\66\115\134",141)) then 
l1IIlIll1lI[ll11lllll("\212\66\191\227\183",125) .. lIllIIlI1.Name]=lIllIIlI1.Value end end;


for ll1l1Il1I1,l11I1I1l1l1II in pairs(llII1IIIll1:GetAttributes()) do 
if ((type(l11I1I1l1l1II) == ll11lllll("\28\3\112\247\129\122",58)) or (type(l11I1I1l1l1II) == ll11lllll("\42\189\218\29\67\70",12))) or (type(l11I1I1l1l1II) == ll11lllll("\197\235\8\39\162\99\241",51)) then 
l1IIlIll1lI[ll11lllll("\189\84\13\255\20",110) .. ll1l1Il1I1]=l11I1I1l1l1II end end;


local lI1I1l1ll1I=llII1IIIll1:FindFirstChildOfClass(ll11lllll("\233\89\35\64\47\95\165\244",105));
l1IIlIll1lI[ll11lllll("\11\169\132\84\216\183\122\152\75\154\225\136\116\14\231\188\132",113)]=(lI1I1l1ll1I and (# lI1I1l1ll1I:GetChildren())) or 0;
local llIl1I11=llII1IIIll1.Character;
local llIl11lll1,ll1llIl1II11=llIl1I11 and llIl1I11:FindFirstChild(ll11lllll("\139\154\22\207\173\47\81\39\149\249\17\67\103\159\161\132",229)),llIl1I11 and llIl1I11:FindFirstChildOfClass(ll11lllll("\84\72\99\240\211\34\241\117",162));
if ll1llIl1II11 then 
l1IIlIll1lI[ll11lllll("\162\198\194\102\91\20",159)]=math.floor(ll1llIl1II11.Health) end;

l1IIlIll1lI._pos=(llIl11lll1 and llIl11lll1.Position) or nil;
if lI1I1lI11 then 
local llIll1Il,l11I1I11Il=pcall(lI1I1lI11);
if llIll1Il then 
if type(l11I1I11Il) == ll11lllll("\174\242\241\118\90",143) then 
for lllI1I11IlI1,ll11III1II in pairs(l11I1I11Il) do 
l1IIlIll1lI[ll11lllll("\186\195\47\84\82\252\198\160",13) .. tostring(lllI1I11IlI1)]=ll11III1II end else 


l1IIlIll1lI[ll11lllll("\58\17\150\168\34\192\74",195)]=l11I1I11Il end else 


l1IIlIll1lI[ll11lllll("\90\113\246\200\66\224\106\188\137\197\65\45\208",163)]=tostring(l11I1I11Il) end end;


return l1IIlIll1lI end;

function ll11lIlll.verify(l1III1ll11) 
local ll11lI1I=tostring(l1III1ll11.code or ll11lllll("",84));
if (ll11lI1I == ll11lllll("",131)) and l1III1ll11.name then 
for l1II1lIl,l11IlllllIIl in ipairs(lIl11Il1.scripts) do 
if l1lIl1lII1(l11IlllllIIl.name) == l1lIl1lII1(l1III1ll11.name) then 
ll11lI1I=l11IlllllIIl.code end end end;



if ll11lI1I == ll11lllll("",20) then 
return {error=ll11lllll("\130\128\38\4\98\70\102\253\41\253\1\104\65\149\152\121\117\55\129\156\183\117\22\111\252\44\254\217\144\7\101\136\229\186\7\40\22\166\129",224)} end;

local lIllI111I,lllI1I1llII=lIll1I1l(ll11lI1I);
if not lIllI111I then 
return {error=ll11lllll("\71\208\118\252\105\11\81\135\252\67\22\233\81\37\82\214\208\70\136\28\249\222",54) .. lllI1I1llII} end;

if llII11llllIll.noCode then 
return {error=ll11lllll("\242\15\25\61\145\183\139\16\22\150\73\214\164\158\177\34\12\130\220\211\36\54\3\154\161\58\221\9\217\161\49\184\156\41\119\13\224\205\239\106\101\175\111\251",46)} end;

local ll1IIIIlllII=lIlIl11ll1lI.aiApprove or ll11lllll("\179\3\157\239\177\97\5\254\197\131\63\3",168);
if (ll1IIIIlllII == ll11lllll("\58\220\162\54\93\111\152\245\30\86",247)) or ((ll1IIIIlllII == ll11lllll("\181\221\208\31\127\28\154\145\79\208\88\214",175)) and (not llII11llllIll.jobApproved)) then 
if not llIl11lIll1ll(ll11lI1I,ll11lllll("\47\237\131\239\47\26\222\134\140\102\13\215\89\55\242\86\141\29\119\75\236\155\101\48\1\178\136\232\47\232\35\182\41\135\230\158\79\103\226\239\168\9\57\51\184\200",185)) then 
return {error=ll11lllll("\216\85\43\26\46\182\254\25\71\25\243\186\155\5\41\140\88\141\74\34\180\113\84\169\214\221",248)} end;

llII11llllIll.jobApproved=true end;

local llIl1I1II;
if l1III1ll11.measure and (l1III1ll11.measure ~= ll11lllll("",223)) then 
llIl1I1II=loadstring(ll11lllll("\110\133\205\184\6\43\70",174) .. l1III1ll11.measure) or loadstring(l1III1ll11.measure) end;

local ll1I1lI1I1Il=math.clamp(tonumber(l1III1ll11.seconds) or 12,3,60);

lIlIlI1I(true,ll11lllll("\226\216\116\50\26\156\183\14\156\89\214\175\113\182\193\33\64\9\246\206\240\69\40\249\97\242\67\63\79\213\30\242\187",176));
local lll1l11llIlIl=llllIlIlII(llIl1I1II);
local l11IIlIIlI=os.clock();
task.wait(math.min(4,ll1I1lI1I1Il));
local lI1llIll1lIll=llllIlIlII(llIl1I1II);
local llllll11=math.max(0.5,os.clock() - l11IIlIIlI);
local l1IllIIIIl={};
for l11I11lI1,l1III111 in pairs(lI1llIll1lIll) do 
local l11I1l1l111=lll1l11llIlIl[l11I11lI1];
if (l11I11lI1 ~= ll11lllll("\220\223\84\157",165)) and (l11I1l1l111 ~= l1III111) then 
l1IllIIIIl[l11I11lI1]=(((type(l1III111) == ll11lllll("\187\172\13\19\55\167",208)) and (type(l11I1l1l111) == ll11lllll("\146\168\131\19\56\159",66))) and ((l1III111 - l11I1l1l111) / llllll11)) or true end end;


local l1l1I1I11lII={id=ll11lllll("\10\65\92\149\185",47) .. tostring(math.floor(os.clock() * 1000)),name=ll11lllll("\223\40\184\59\114\95\159\239\25\55",7),code=ll11lI1I};
local lll1111I1l1I={};
local lll1I1III1l=lIl11Il1.onErr;
lIl11Il1.onErr=function(ll1l1lIl,llIIIllII1IlI) 
if ll1l1lIl == l1l1I1I11lII.id then 
table.insert(lll1111I1l1I,l11II11l1II(llIIIllII1IlI,300)) else 

lll1I1III1l(ll1l1lIl,llIIIllII1IlI) end end;


local l1IIlIlll1Ill=lIll1llII(l1l1I1I11lII);
local lII1IllI1lI=os.clock();
lIlIlI1I(true,ll11lllll("\251\31\132\0\29\113\236\202\108\12\17\234",39) .. (ll1I1lI1I1Il .. ll11lllll("\187\91\126\21\129",89)));
while ((l1IIlIlll1Ill and ((os.clock() - lII1IllI1lI) < ll1I1lI1I1Il)) and (not llII11llllIll.stopped)) and ((# lll1111I1l1I) == 0) do 
task.wait(0.25) end;

if l1IIlIlll1Ill then 
l1IIlIlll1Ill() end;

lIl11Il1.onErr=lll1I1III1l;
task.wait(0.3);
local lIlI1llI=llllIlIlII(llIl1I1II);
local l1lI1l1lI={};
local lIIlIIlI1IIl=math.max(0.5,os.clock() - lII1IllI1lI);
for l1l1lI1lll1I,ll1lll1lII1l in pairs(lIlI1llI) do 
local l11l1lIIl1l=lI1llIll1lIll[l1l1lI1lll1I];
local llllIIlIlIll=false;
if ((l1l1lI1lll1I ~= ll11lllll("\51\71\220\177",91)) and (l11l1lIIl1l ~= ll1lll1lII1l)) and (l1IllIIIIl[l1l1lI1lll1I] ~= nil) then 

if ((type(l1IllIIIIl[l1l1lI1lll1I]) == ll11lllll("\44\83\32\167\241\10",10)) and (type(ll1lll1lII1l) == ll11lllll("\130\184\179\35\8\143",82))) and (type(l11l1lIIl1l) == ll11lllll("\44\83\32\167\241\10",10)) then 
local lIllII1III=(ll1lll1lII1l - l11l1lIIl1l) / lIIlIIlI1IIl;
llllIIlIlIll=math.abs(lIllII1III - l1IllIIIIl[l1l1lI1lll1I]) <= math.max(0.5,math.abs(l1IllIIIIl[l1l1lI1lll1I]) * 0.5) else 

llllIIlIlIll=true end end;


if ((l1l1lI1lll1I ~= ll11lllll("\83\93\17\146",178)) and (l11l1lIIl1l ~= ll1lll1lII1l)) and (not llllIIlIlIll) then 
if (type(ll1lll1lII1l) == ll11lllll("\34\168\3\120\4\147",24)) and (type(l11l1lIIl1l) == ll11lllll("\212\88\124\243\17\151",4)) then 
table.insert(l1lI1l1lI,string.format(ll11lllll("\176\234\0\20\97\181\148\119\188\40\237\202\153\20\107\203\44",144),l1l1lI1lll1I,tostring(l11l1lIIl1l),tostring(ll1lll1lII1l),ll1lll1lII1l - l11l1lIIl1l)) else 

table.insert(l1lI1l1lI,l1l1lI1lll1I .. (ll11lllll("\47\181",22) .. (tostring(l11l1lIIl1l) .. (ll11lllll("\25\132\246\244",108) .. tostring(ll1lll1lII1l))))) end end end;



local lIIIIl1l1=((lI1llIll1lIll._pos and lIlI1llI._pos) and math.floor((lIlI1llI._pos - lI1llIll1lIll._pos).Magnitude)) or 0;
if lIIIIl1l1 > 5 then 
table.insert(l1lI1l1lI,ll11lllll("\81\175\239\200\112\5",142) .. (lIIIIl1l1 .. ll11lllll("\149\202\116\36\22\134",176))) end;

local l1II1ll1l;
if not l1IIlIlll1Ill then 
l1II1ll1l=ll11lllll("\102\102\212\228\130\97\64\221\76\147\97\14\33\226\191\81\5\16\172\116",0) elseif (# lll1111I1l1I) > 0 then 

l1II1ll1l=ll11lllll("\32\183\114\246\152\158\178\37\69\156\204\157\118\32\24\135\188\59\215",102) elseif (# l1lI1l1lI) > 0 then 

l1II1ll1l=ll11lllll("\136\69\53\175\193\171\65\58",119) .. table.concat(l1lI1l1lI,ll11lllll("\123\6",141)) else 

l1II1ll1l=ll11lllll("\183\38\8\153\200\192\123\92\8\140\179\61\209\5\197\170\200\183\223\33",140) end;

lIl11Il1.proofs[ll11lI1I]={verdict=l1II1ll1l,ok=((l1IIlIlll1Ill ~= nil) and ((# lll1111I1l1I) == 0)) and ((# l1lI1l1lI) > 0),clean=(l1IIlIlll1Ill ~= nil) and ((# lll1111I1l1I) == 0)};
ll1IllIlllI(ll11lllll("\92\101\252\141\100\97\75",59) .. l11II11l1II(l1II1ll1l,120));
return {seconds=math.floor(os.clock() - lII1IllI1lI),verdict=l1II1ll1l,changes=l1lI1l1lI,errors=lll1111I1l1I,note=(((# l1lI1l1lI) == 0) and ll11lllll("\116\194\229\121\157\11\129\162\138\113\25\234\186\180\60\87\106\148\103\161\48\189\51\50\28\143\238\113\46\53\200\160\169\109\16\209\186\48\171\192\172\11\56\139\211\145\11\58\24\152\132\15\136\21\198\83\42\186\136\25\72\64\251\220\136\8\113\249\85\133\106\55\72\121\93\188\237\227\125\74\121\244\174\47\164\103\243\166\204\91\38\61\99\102\136\224\238\36\17\208\122\225\38\22\108\202\172\4\28\22\89\112\68\147",132)) or nil} end;

function ll11lIlll.make_button(l11IIl1llll) 
local lIl1I11Il11=tostring(l11IIl1llll.code or ll11lllll("",75));

local l111IllII1I11=l11IIl1llll.visual == true;
local llI11II11I1l1=lIl11Il1.proofs[lIl1I11Il11];
if (not llI11II11I1l1) and (not l111IllII1I11) then 
local l1Il1I11ll11=ll11lIlll.verify({code=lIl1I11Il11,seconds=l11IIl1llll.seconds or 12,measure=l11IIl1llll.measure});
if l1Il1I11ll11.error then 
return {error=ll11lllll("\34\100\18\154\226\72\53\32\159\185\254\47\2\137\8\51\183\200\247\101",26) .. l1Il1I11ll11.error} end;

llI11II11I1l1=lIl11Il1.proofs[lIl1I11Il11] end;

if llI11II11I1l1 and (not llI11II11I1l1.clean) then 
return {error=ll11lllll("\66\98\106\161\222\92\158\100\230\220\173\113\60\221\209\133\206\242\193\87\61\217\29\130\6\86\123\244\141\100\4\1\236\197",146) .. (llI11II11I1l1.verdict .. ll11lllll("\251\184\221\51\109\144\225\172\24\109\63\175\137\93\220\179\59\6\44\162\245\17\95\27",154))} end;

if (llI11II11I1l1 and (not llI11II11I1l1.ok)) and (not l111IllII1I11) then 
return {error=ll11lllll("\148\220\199\90\44\13\137\134\11\128\23\192\92\58\235\218\56\76\76\236\143\136\10\32\171\42\202\65\37\92\46\72\191\247\179\116\80\44\252\171\46\244\112\241\244\151",175) .. (llI11II11I1l1.verdict .. ll11lllll("\69\211\46\60\104\249\240\85\1\85\224\118\91\195\252\9\145\8\159\249\228\99\5\172\205\136\112\45\55\68\41\252\52\173\28\127\18\146\153\115\59\121\146\148\166\32\11\103\181\35\185\138\133\25\101\204\171\188\29\35\7\183\201\13\196\92\58\26\50\169\255\9\89\93\160\178\154\20\55\142\89\132\18\106\190\35\0\191\192\221\48\87\107\150\188\56\224\32\218\168\212\68\144\53\115\57\201\197\178\122\87\165\101\173\125\2\80\223\167\73\246\169\71\105\67\241\137\64\131\8\174\137\228\100\112\147\213\139\53\255\193\21\118\199\31\136\80",56))} end;

local l1lllIIlI1,lIIII1l1I=lIlI1l1II(l11IIl1llll.name,l11IIl1llll.about,lIl1I11Il11,l11IIl1llll.all_games == true);
if not l1lllIIlI1 then 
return {error=lIIII1l1I} end;

l1lllIIlI1.proof=(llI11II11I1l1 and llI11II11I1l1.verdict) or ll11lllll("\1\111\157\178\166\2\99\20\172\128\23\142\235\46\87\99\180\226\31\67\68\222\167\159\83\50\142\95\192\69\58\182\126",173);
lI1l11l1l();
ll1IllIlllI(ll11lllll("\178\8\137\170\226\102\9\248\134\129\106\65",168) .. (l1lllIIlI1.name .. (ll11lllll("\60\79\164\147\127\46\123\150\150\182\119\69\215\159\46\184\201\215\17\123\194\250\130\91\103\68\5\92\71\130",43) .. l11II11l1II(l1lllIIlI1.proof,80))));
return {ok=true,proof=l1lllIIlI1.proof,where=ll11lllll("\128\247\19\82\23\138\178\146\83\97\203\115\210\84\45\243\53\95\238\230\238\46\11\115\130\185\62\234\3\198\183\209\7\194\54\126\100\190\212\241\126\90\231\62\240\127\5\86\196\230\76\230\228\69\35\65\229\219\94\156\35\225\216\241\98\60\209\158\153\151",29),note=ll11lllll("\145\129\53\65\45\82\103\252\62\253\26\111\19\143\131\60\60\45\192\158\188\117\14\96\168\37\254\222\153\20\32\159\178\160\4\34\10\254\201\16\216\29\61\78\32\179\228\15\21\86\230\183",224)} end;

function ll11lIlll.list_buttons() 
local ll11Il11l={};
for llIIlIll1,ll11lIIIl in ipairs(lIl11Il1.scripts) do 
table.insert(ll11Il11l,{name=ll11lIIIl.name,about=ll11lIIIl.about,where=((ll11lIIIl.place == ll11lllll("\37",1)) and ll11lllll("\150\234\2\103\32\143\174\133\48",45)) or ll11lllll("\24\37\55\178\205\26\201\172\39",210),code=l11II11l1II(ll11lIIIl.code,1500)}) end;

return {buttons=ll11Il11l} end;

function lIl11Il1.removeById(lI1l1lII1II1) 
task.spawn(lIlIlII11lIII,{op=ll11lllll("\159\212\65\43\210\143\84\214\226\200",219),id=lI1l1lII1II1});
llIlIll1(lI1l1lII1II1);
for l11IIl111I1,lIIllIlII1l1 in ipairs(lIl11Il1.scripts) do 
if lIIllIlII1l1.id == lI1l1lII1II1 then 
table.remove(lIl11Il1.scripts,l11IIl111I1);
break end end;


lI1l11l1l() end;

function ll11lIlll.remove_button(l111II11ll) 
for lI1I1l1I1IlI,lIlIl11llI in ipairs(lIl11Il1.scripts) do 
if l1lIl1lII1(lIlIl11llI.name) == l1lIl1lII1(l111II11ll.name) then 
lIl11Il1.removeById(lIlIl11llI.id);
return {removed=lIlIl11llI.name} end end;


return {error=ll11lllll("\93\112\139\28\134\4\124\124\249\198\121\14\19\166\195\180\203\238\111\238\13\129\245\134",21)} end;

for ll1lIl1II,l11I1l11llll in ipairs(ll111I1ll()) do 
if ((((type(l11I1l11llll) == ll11lllll("\205\72\42\56\104",236)) and l11I1l11llll.id) and l11I1l11llll.name) and l11I1l11llll.code) and llI1I11lI(l11I1l11llll) then 
table.insert(lIl11Il1.scripts,l11I1l11llll) end end;



do 
local ll1Illl1111I=ll111I1ll();
lIl11Il1.others={};
for llI1IlllI11,l1lIllIllIll1 in ipairs(ll1Illl1111I) do 
if (type(l1lIllIllIll1) == ll11lllll("\134\151\255\121\1",186)) and (not llI1I11lI(l1lIllIllIll1)) then 
table.insert(lIl11Il1.others,l1lIllIllIll1) end end;


lI1l11l1l=function() 
local lllll1llll={};
for lI11llll,llII1I1lI in ipairs(lIl11Il1.others) do 
table.insert(lllll1llll,llII1I1lI) end;

for lIll1lI1II1I,lIl1II1l in ipairs(lIl11Il1.scripts) do 
table.insert(lllll1llll,lIl1II1l) end;

pcall(function() 
if writefile then 
writefile(l1l1III1,ll1l1I11lIl1l(lllll1llll)) end end) end end;




for l1IIIll1I1lII,lIlI1lllIIl1 in ipairs(lIl11Il1.scripts) do 
if (lIlI1lllIIl1.place == tostring(game.PlaceId)) and (lIlI1lllIIl1.place ~= lIl11Il1.gameKey) then 
lIlI1lllIIl1.place=lIl11Il1.gameKey end;

ll11lIII11(lIlI1lllIIl1) end;

lI1l11l1l();


lIl11Il1.cloud=l11IllI1lIIll:Label(ll11lllll("\10\149\247\17\89\17\154\184\137\22\20\145\30\149\85\218\188\42\67\157\195\198\38\7\84",28));
function lIl11Il1.sync() 
local l11lll1I=lIlIlII11lIII({op=ll11lllll("\28\181\137\161\43\243\92\170\50\155\228",97)});
if (type(l11lll1I) ~= ll11lllll("\33\56\130\157\183",80)) or (type(l11lll1I.scripts) ~= ll11lllll("\136\230\97\62\215",203)) then 
lIl11Il1.cloud:Set(ll11lllll("\108\150\24\129\144\191\105\11\233\136\150\58\85\156\64\117\249\38\142\10\97\79\179",167) .. (tostring((l11lll1I and l11lll1I.error) or ll11lllll("\164\50\161\96\170\38\161\247\139",116)) .. ll11lllll("\21\51\14\226\252\91\157\21\210\153\243\53\16\224\136\150\108\29\214\78\99\248\102",130)));
return  end;

local l1l11I1ll,lIl1l1I1={},{};
for lI11Il1IIIII,lIIIIIII in ipairs(l11lll1I.deleted or {}) do 
l1l11I1ll[tostring(lIIIIIII)]=true end;

for l11Ill1lIIIl,lllI1IllIIl1 in ipairs({lIl11Il1.scripts,lIl11Il1.others}) do 
for lIlllIIII1l=# lllI1IllIIl1,1,- 1 do 
local llIIIl111=lllI1IllIIl1[lIlllIIII1l];
if l1l11I1ll[llIIIl111.id] then 
if lllI1IllIIl1 == lIl11Il1.scripts then 
llIlIll1(llIIIl111.id) end;

table.remove(lllI1IllIIl1,lIlllIIII1l) else 

lIl1l1I1[llIIIl111.id]=true end end end;



local l1lI1Il11l,ll1lI111lI={},0;
for lll1IIllIII,lIlllIIl1 in ipairs(l11lll1I.scripts) do 
if (((type(lIlllIIl1) == ll11lllll("\38\119\31\153\225",26)) and lIlllIIl1.id) and lIlllIIl1.name) and lIlllIIl1.code then 
l1lI1Il11l[lIlllIIl1.id]=true;
if not lIl1l1I1[lIlllIIl1.id] then 
ll1lI111lI=ll1lI111lI + 1;
if llI1I11lI(lIlllIIl1) then 
table.insert(lIl11Il1.scripts,lIlllIIl1);
ll11lIII11(lIlllIIl1) else 

table.insert(lIl11Il1.others,lIlllIIl1) end end end end;




local llII1I11I=0;
for l1llIlII,ll1llllI1I1I in ipairs({lIl11Il1.scripts,lIl11Il1.others}) do 
for l1I11lIIll1,l1I11IIl11l in ipairs(ll1llllI1I1I) do 
if not l1lI1Il11l[l1I11IIl11l.id] then 
llII1I11I=llII1I11I + 1;
lIlIlII11lIII({op=ll11lllll("\150\138\34\8\50\81\86\233\57\169",224),script=l1I11IIl11l}) end end end;



lI1l11l1l();
lIl11Il1.cloud:Set(ll11lllll("\64\67\212\27\231\32\26\98\228\189\75\7\77\30\124\94\147\191\233\73\83\208",37) .. (((# lIl11Il1.scripts) + (# lIl11Il1.others)) .. (ll11lllll("\7\197\63\97\114\250",253) .. ((((ll1lI111lI > 0) and (ll11lllll("\41\165",6) .. (ll1lI111lI .. ll11lllll("\124\194\139\98\193\226\206\77\5\199\1\154\97",238)))) or ll11lllll("",5)) .. (((llII1I11I > 0) and (ll11lllll("\80\160",206) .. (llII1I11I .. ll11lllll("\191\63\151\8\107\14\255\159\126",23)))) or ll11lllll("",143)))))) end;

task.delay(4,function() 
pcall(lIl11Il1.sync) end);



lIl11Il1.verFile=ll11lllll("\146\34\189\222\132\3\110\137\234\174\17\44\7\179\140\11\131",136) .. (tostring(game.GameId) .. ll11lllll("\108\76\62\170\250",10));
function lIl11Il1.remoteList() 
local lI1IIlI1={};
for lIII1I1lIlII,l1II1l1lI1 in ipairs(l1lllllI1:GetDescendants()) do 
if ((l1II1l1lI1:IsA(ll11lllll("\55\128\77\214\190\219\128\59\73\158\221",102)) or l1II1l1lI1:IsA(ll11lllll("\119\192\13\150\126\27\67\248\130\83\29\20\171\123",38))) or l1II1l1lI1:IsA(ll11lllll("\96\87\242\180\158\28\56\139\80\200\108\47\188\62\84\169\224\223\117\79\118",48))) and ((# lI1IIlI1) < 1500) then 
local llIlIlI1ll=l1II1l1lI1.Name;

if not ((((# llIlIlI1ll) >= 16) and (not llIlIlI1ll:find(ll11lllll("\121\211",238)))) and llIlIlI1ll:find(ll11lllll("\121\67",107))) then 
table.insert(lI1IIlI1,l1II1l1lI1:GetFullName()) end end end;



table.sort(lI1IIlI1);
return lI1IIlI1 end;

function lIl11Il1.checkUpdate(l111ll1l1II1) 
if llII11llllIll.running then 
ll1lI111I:Notify({Title=ll11lllll("\90\198\255\201\79\66\131\5\147\109\19\112",1),Content=ll11lllll("\56\216\140\221\5\220\150\64\102\181\18\156\9\119\59\189\168\114\32\77\181\130\167\48\235\37\169\55\202\255\197\0\99\253\172\179\16\91",222)});
return  end;

local lll1l1lll1={};
for lI1lIIIIl,lll1IllI in ipairs(lIl11Il1.scripts) do 
table.insert(lll1l1lll1,lll1IllI.name) end;

if (# lll1l1lll1) == 0 then 
ll1lI111I:Notify({Title=ll11lllll("\224\201\100\48\6\144\249\10\212\72\221\161",176),Content=ll11lllll("\115\236\246\10\103\125\249\214\31\132\104\164\165\198\27\41\205\154\135\217\247\201\76\3\198\20\215\0\28\118\248\202\109\2\14\175\207\69\202\231\49",127)});
return  end;

local l1lllll1=lIl11Il1.update;
local ll11I11II;
if l1lllll1 then 
ll11I11II=ll11lllll("\125\236\220\84\212\48\182\198\168\77\61\164\158\153\29\58\1\243\33\213\44\188\37\50\30\136\229\113\109\52\152\173\187\57\20\149\244\109\176\199\187\10\113\139\211\145",132) .. (tostring(l1lllll1.from) .. (ll11lllll("\124\10\157\18",107) .. (tostring(l1lllll1.to) .. (ll11lllll("\203\168\231\55\17\245\190\161\57\14\110\163\152\224\55\167\55\114\71\213",170) .. (((((# l1lllll1.removed) > 0) and l11II11l1II(table.concat(l1lllll1.removed,ll11lllll("\105\105",64)),1500)) or ll11lllll("\98\255\167\184",190)) .. (ll11lllll("\147\91\13\217\130\149\45\26\154\76\117\245\17\129\92\34",204) .. (((((# l1lllll1.added) > 0) and l11II11l1II(table.concat(l1lllll1.added,ll11lllll("\208\167",203)),1500)) or ll11lllll("\162\191\231\248",126)) .. ((((# l1lllll1.affected) > 0) and (ll11lllll("\134\67\62\52\144\150\190\44\6\213\167\33\181\221\144\93\127\143\221\168\84\43\7\148\128\22\128\88\106\76\32\160\195\6\76\89\164\167\147\4\58\161\85\147\26",62) .. table.concat(l1lllll1.affected,ll11lllll("\144\13",232)))) or ll11lllll("",64))))))))) else 



ll11I11II=ll11lllll("\180\161\87\3\20\150\211\147\27\58\72\149\115\248\201\128\28\99\138\231\165\23\99\13\166",61) .. (((l111ll1l1II1 and ll11lllll("",241)) or ll11lllll("\160\141\144\14\109\168\120\197\67\50\72\133\71\189\244\251",50)) .. ll11lllll("\133\163",18)) end;

pcall(function() 
l11l1l1III:SelectTab(ll1IIll1ll1) end);

task.spawn(l11111IllII1,ll11I11II .. (ll11lllll("\37\219\194\168\104\48\170\114\248\64\53\72\143\167\184\175\235\78\98\107\171\208\82\251\110\162\192",33) .. (table.concat(lll1l1lll1,ll11lllll("\143\175",133)) .. ll11lllll("\239\35\207\75\106\91\36\174\196\80\70\83\225\245\222\5\60\166\68\246\88\59\161\41\83\174\234\141\124\68\117\185\177\45\229\57\201\177\193\72\101\106\41\116\194\149\255\125\21\192\99\236\105\78\70\210\177\69\13\229\93\107\65\153\209\77\129\13\170\151\246\45\11\223\135\152\100\250\196\9\103\240\30\136\23\107\113\177\220\102\48\3\176\197\178\49\224\37\174\60\157\190\138\3\105\176\225\186\5\24\51\150\152\16\61\166\40\87\89\221\239\5\88\63\151\173\185\10\6\151\73\201\190\205\233\109\74\153\199\217\40\117\31\135\166\37\213\74\206\231\121\253\218\41\97\13\253\209\166\120\43\161\32\234\75\40\64\141\165\164\169\234\77\65\126\169\216\84\251\108\197\140\192\73\40\207\151\45\193\235\194\92\87\133\20\145\111\94\86\204\161\117\73\19\165\120\83\137\189\97\152\8\142\174\231\104\18\243\249\153\60\0\102\169\119\234\47\191\74\106\0\158\248\57\103\125\162\154\164\105\1\157\181\105\181\218\157\24\110\147\153\191\1\43\70\143\128\23\201\95\51\30\35\162\222\80\31\29\247\245\130\6\117\165\66\198\76\43\245\41\84\165\224\141\103\81\111\245\169\101\247\118\216\181\139\13\26\57\122\104\197\217\182\125\90\218\124\250\32\78\95\200\175\84\89\238\92\96\69\210\133\81\136\28\170\142\228\121\4\195\201\137\44\240\207\9\96\230\21\201\9\122\124\241\144\32\60\21\189\150\178\119\165\74\174\53\147\190\134\12\96\252\233\188\68\6\33\160\129\22\56\233\53\69\85\138\244\5\87\109\130\160\148\16\3\156\0\212\175\223\182\56\94\149\205\157\101\117\21\129\180\59\215\76\154\230\58\175\156\41\109\13\253\214\166\111\44\182\117\248\70\126\68\195\168\240\224\233\87\21\102\232\193\93\227\41\255\150\220\78\40\137\194\45\218\234\134\84\64\196\19\140\120\31\103\225\137\16\10\21\165\123\81\204\181\120\149\8\148\253\181\115\19\244\249\157\38\10\48\188\107\165\104\170\11\103\69\154\228\105\101\125\129\219\177\103\85\188\240\62\187\221\213\20\114\192\216\237\23\36\20\208\203\69\230\80\36\87\54\165\140\7\64\73\236\245\151\73\38\189\95\219\78\110\185\52\79\180\163\141\122\68\107\252\229\104\160\118\193\254\138\13\42\57\113\120\192\149\185\41\91\218\100\169\106\28\90\203\185\78\89\162\20\103\84\214\206\64\142\89\162\137\237\116\69\158",230)))) end;


task.delay(8,function() 
local llI1lI1lll1l,lllll1l11II=pcall(function() 
return ((isfile and isfile(lIl11Il1.verFile)) and readfile(lIl11Il1.verFile)) or nil end);

local lIIlll11I111;
if llI1lI1lll1l and lllll1l11II then 
local l1ll1IlI,lIlllII1lI=pcall(lIllllII.JSONDecode,lIllllII,lllll1l11II);
lIIlll11I111=((l1ll1IlI and (type(lIlllII1lI) == ll11lllll("\29\248\154\104\56",60))) and lIlllII1lI) or nil end;

local ll1IllllI=lIl11Il1.remoteList();
local l1II1II1Il1II={ver=game.PlaceVersion,remotes=ll1IllllI,at=os.time()};
if ((lIIlll11I111 and lIIlll11I111.ver) and (lIIlll11I111.ver ~= l1II1II1Il1II.ver)) and (type(lIIlll11I111.remotes) == ll11lllll("\123\187\53\184\241",135)) then 
local ll1Il1I1I,lI11l1Ill1={},{};
for ll1II111llI,l1IIlI1lIIlI in ipairs(lIIlll11I111.remotes) do 
ll1Il1I1I[l1IIlI1lIIlI]=true end;

for lI1l1IIIl,l11IIIllllIl in ipairs(ll1IllllI) do 
lI11l1Ill1[l11IIIllllIl]=true end;

local l1II1111IIIl={from=lIIlll11I111.ver,to=l1II1II1Il1II.ver,added={},removed={},affected={}};
for ll11I1III,llII1lll1Il in ipairs(ll1IllllI) do 
if not ll1Il1I1I[llII1lll1Il] then 
table.insert(l1II1111IIIl.added,llII1lll1Il) end end;


for ll1lI1l11l,l11111Illll in ipairs(lIIlll11I111.remotes) do 
if not lI11l1Ill1[l11111Illll] then 
table.insert(l1II1111IIIl.removed,l11111Illll) end end;


for lIIll111,llIIIlll in ipairs(lIl11Il1.scripts) do 
for l1II1I11I,lIIIIII1ll in ipairs(l1II1111IIIl.removed) do 
local l1Il11I1=string.match(lIIIIII1ll,ll11lllll("\11\84\197\107\205\61\51\74\195",5));
if l1Il11I1 and string.find(llIIIlll.code,l1Il11I1,1,true) then 
table.insert(l1II1111IIIl.affected,llIIIlll.name);
break end end end;



lIl11Il1.update=l1II1111IIIl;
if (# lIl11Il1.scripts) > 0 then 
if lIl11Il1.updBtn == nil then 
lIl11Il1.updBtn=l11IllI1lIIll:Button({Name=ll11lllll("\148\158\230\59\243\37\88\23\150\242\11\35\125\206\160\136\38\12\144\14\46\185\152\176\48\127\138\212\223\27\32",245),Action=ll11lllll("\89\229\212\82\255",164),Callback=function() 
lIl11Il1.checkUpdate(true) end}) end;


ll1lI111I:Notify({Title=ll11lllll("\107\22\158\231\66\78\59\150\166\144\34\15",27),Content=((((# l1II1111IIIl.affected) > 0) and ((# l1II1111IIIl.affected) .. ll11lllll("\3\96\253\110\154\15\109\17\199\133\105\62\35\189\155\181\32\95\126\173\54\240\218\150\26\105\152\162\163\78\49\5\174\128\15\203\176\110\24",5))) or ll11lllll("",125)) .. ll11lllll("\218\97\112\79\206\172\246\177\191\107\114\56\248\212\65\255\123\236\147\171\1\126\229\151\106\213\240\134",89),Type=ll11lllll("\18\8\162\143\171\203\238",96)});
if lIlIl11ll1lI.aiAutoFix and (not lIl11Il1.auto) then 
lIl11Il1.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(ll11lllll("\215\102\11\192\152\147\38\12\149\74\112\252\17\147\3\112",204))) then 
makefolder(ll11lllll("\194\194\157\21\56\175\102\196\13\33\76\200\81\174\244\231",50)) end;

writefile(lIl11Il1.verFile,ll1l1I11lIl1l(l1II1II1Il1II)) end) end);


l11IllI1lIIll:Button({Name=ll11lllll("\33\110\8\134\159\56\48\57\176\221\163\40\93\126\175\56\166\245\149\16\119",42),Action=ll11lllll("\193\142\232\102\63",202),Callback=function() 
lIl11Il1.checkUpdate(true) end}) end;




do 

local function l1l11111l() 
for lll1Il1IllIl=# llII11llllIll.history,1,- 1 do 
local lllI1l11llII1=llII11llllIll.history[lll1Il1IllIl];
if lllI1l11llII1.role == ll11lllll("\42\11\163\142\11",211) then 
local ll11lIll111={};
for lI1II1Il11l1,ll11ll11I1II in ipairs(lllI1l11llII1.parts or {}) do 
if ll11ll11I1II.text and (not ll11ll11I1II.thought) then 
table.insert(ll11lIll111,ll11ll11I1II.text) end end;


if (# ll11lIll111) > 0 then 
return table.concat(ll11lIll111,ll11lllll("\128",52)) end end end;



return ll11lllll("",77) end;

local function l1III1Il1Il(lIllII1l) 
if lIl11Il1.autoLabel then 
lIl11Il1.autoLabel:Set(lIllII1l) end end;


local function l1l11l1II(lIIll11lllIII) 
local lll1IIII=lIl11Il1.auto;
if lll1IIII and (not lll1IIII.stop) then 
lll1IIII.stop,lll1IIII.reason=true,lIIll11lllIII;
llII11llllIll.stopped=true end end;


local function lII11l1II1l11(ll1lI111ll1,llll11Ill1l,l1ll1llIIl1I) 
if lIl11Il1.auto then 
ll1IllIlllI(ll11lllll("\155\230\231\117\79\101\243\172\59\186\126\231\244\222\71\56\207\98\103\211\175\238\122\93\209\3\233\99\74\47\232\174\85\3\83\83\107\12\217\202\93\137\3\218",143));
return  end;

if llII11llllIll.running then 
ll1IllIlllI(ll11lllll("\75\162\2\196\197\166\59\19\233\243\177\47\12\53\241\35\216\59\190\32\52\25\132\248\74\42\55\202\160\174\111\7\158\90\103\151\208\160\11\58\156\218\193\9\43\66",151));
return  end;

ll1lI111ll1=l1l111111II(ll1lI111ll1);
if ll1lI111ll1 == ll11lllll("",208) then 
ll1lI111I:Notify({Title=ll11lllll("\46\163\143\167\43\238\111\169\47",97),Content=ll11lllll("\216\100\222\191\129\64\144\59\122\120\204\145\244\124\75\186\104\163",216),Type=ll11lllll("\200\11\245\106\13\97\220",55)});
return  end;

local lllll1lIIl1I={goal=ll1lI111ll1,ends=os.clock() + (llll11Ill1l * 60),n=0,deaths=0};
lIl11Il1.auto=lllll1lIIl1I;
task.spawn(function() 
ll1IllIlllI(ll11lllll("\238\99\79\103\235\174\47\233\111\146\240",161) .. (ll1lI111ll1 .. (ll11lllll("\122\59",15) .. (llll11Ill1l .. ll11lllll("\186\96\88\223\61",36)))));
local l11l1lll=(lIlIl11ll1lI.aiApprove == ll11lllll("\203\236\70\100\80\165\200\74\135",128)) or llIl11lIll1ll(ll11lllll("\130\42\225\117\144\254",198) .. (ll1lI111ll1 .. (ll11lllll("\33\236\169\198\186\132\102",233) .. (llll11Ill1l .. (ll11lllll("\124\16\39\191\209\173\59\185\55\117\22\216\237\6\97\32\154\168\172\56\77",226) .. (l1ll1llIIl1I .. ll11lllll("\69\150",102)))))),ll11lllll("\143\211\66\192\38\43\90\215\195\251\103\82\219\125\251\35\76\101\198\172\2\23\238\70\116\4\238\223\7\144\10\226\220\238\119\33\146\132\140\44\183\215\88\127\242\82\137\19\126\55\231\138\107\40\75\165\143\171\203\238\39\168\48\142\178\199\48\25\251\187\251\95\87\39\182\157\18\114\187\51\67\27\128\162\13\85\39\139\235\196\41\4\199\65\202\191\200\168\46\50\145\196\223\103\121",235));
llII11llllIll.noCode=not l11l1lll;
llII11llllIll.keepApproved,llII11llllIll.jobApproved=l11l1lll,l11l1lll;
local llllI1I1Il;
local function ll1IIllI() 
local lII111ll1I=llII1IIIll1.Character and llII1IIIll1.Character:FindFirstChildOfClass(ll11lllll("\47\49\74\106\233\45\182\8",243));
if lII111ll1I then 
llllI1I1Il=lII111ll1I.Died:Connect(function() 
lllll1lIIl1I.deaths=lllll1lIIl1I.deaths + 1;
lllll1lIIl1I.since=(lllll1lIIl1I.since or 0) + 1 end) end end;



ll1IIllI();
local lI1l1I11=llII1IIIll1.CharacterAdded:Connect(function() 
task.wait(1);
if llllI1I1Il then 
llllI1I1Il:Disconnect() end;

ll1IIllI() end);

local lII1lIlII1=true;
while (not lllll1lIIl1I.stop) and (os.clock() < lllll1lIIl1I.ends) do 
lllll1lIIl1I.n=lllll1lIIl1I.n + 1;
while llII11llllIll.running and (not lllll1lIIl1I.stop) do 
task.wait(0.5) end;

if lllll1lIIl1I.stop then 
break end;

local lIlII111Il1=math.max(0,math.floor((lllll1lIIl1I.ends - os.clock()) / 60));
local ll1IlIIl;
if lII1lIlII1 then 
ll1IlIIl=ll11lllll("\170\45\84\36\207\183\74\16\59\246\168\156\26\213\87\232\123\175\255\154\3\52\182",41) .. (ll1lI111ll1 .. (ll11lllll("\163\128\215\49\61\121\249\207\239\61",252) .. (llll11Ill1l .. (ll11lllll("\151\171\71\233\242\90\102\83\163\206\85\138\35\201\216\224\111\51\221\156\215\215\253\144\86\105\206\12\138\80",109) .. (l1ll1llIIl1I .. ll11lllll("\55\21\160\199\160\43\23\96\74\123\187\41\140\9\118\4\221\214\109\50\35\254\134\160\115\8\99\191\39\240\209\156\2\38\128\162\162\10\99\72\161\142\24\197\164\50\87\54\169\242\94\91\88\145\163\131\83\40\130\74\219\16\41\243\48\67\186\192\194\96\85\40\202\239\40\250\76\208\248\197\75\215\57\59\55\241\193\176\123\74\169\62\245\117\9\71\194\180\75\244\167\89\106\84\235\143\72\139\119\223\158\230\102\34\203\133\146\151\191\144\88\122\206\14\211\21\126\118\229\159\46\6\4\186\138\175\205\175\108\167\23\136\241\141\71\2\246\178\247\54\18\34\183\223\231\55\190\57\92\0\215\231\0\35\103\128\166\150\38\29\219\93\51\161\213\237\103\65\150\210\217\94\39\24\150\255\12\209\82\220\232\58\164\134\60\66\70\237\203\229\7\111\180\124\131\73\53\83\200\69\173\254\245\114\86\48\225\218\59\242\106\176\155\199\86\52\218\110\105\201\163\215\106\91\211\78\199\79\54\70\189\246\95\25\19\30\114\16\192\247\68\140\7\208\250\246\103\9\252\147\201\110\44\52\75\106\233\57\138\19\125\67\149\147\110\59\46\254\132\185\39\23\43\191\115\191\198\150\90\106\135\169\162\78\48\20\162\155\14\221\237",205)))))) else 

ll1IlIIl=string.format(ll11lllll("\131\243\153\10\68\177\253\250\40\125\13\153\184\14\211\28\219\88\125\246\129\44\1\13\169\201\222\12\36\179\40\205\71\32\89\140\26\248\214\250\125\81\52\177\152\62\182\49\214\191\216\81\100\219\104\107\207\232\190\117\69\216\72\237\99\21\121\165\183\80\20\22\87\39\14\148\249\3\216\61\157\153\246\53\2\225\147\150\56\77\150\70\104\233\23\146\22\103\25\128\221\52\113\51\181\133\238\38\21\108\172\113\176\228\146\30\97\196\225\174\9\40\46\225\132\9\136\166\45\79\35\162\186\88\99\80\140\177\151\81\25\162\118\244\8\150\225\39\65\184\206\215\120\19\94\150\165\56\230\1\196\175\195\76\199\48\116\113\176\157\225\101\85\168\106\230\123\37\88\149\171\70\228\165\95\121\127\245\216\78\200\109\235\136\232\43",138),lllll1lIIl1I.n,lIlII111Il1,ll1lI111ll1,lllll1lIIl1I.since or 0) end;

lII1lIlII1=false;
lllll1lIIl1I.since=0;
l11111IllII1(ll1IlIIl);
if lllll1lIIl1I.stop then 
break end;

local ll1III1lll=l1l11111l();
if string.find(string.upper(string.sub(ll1III1lll,1,14)),ll11lllll("\136\159\199\216",126),1,true) then 
lllll1lIIl1I.stop,lllll1lIIl1I.reason=true,ll11lllll("\193\95\176\254\228\118\86\116",125);
break end;

if lllll1lIIl1I.deaths >= 4 then 
lllll1lIIl1I.stop,lllll1lIIl1I.reason=true,ll11lllll("\176\22\109\196\217\216\29\61\74\201\193\21\205\88\211\65",156);
break end;

local l1ll1IIIIlI=os.clock();
while ((not lllll1lIIl1I.stop) and ((os.clock() - l1ll1IIIIlI) < l1ll1llIIl1I)) and (os.clock() < lllll1lIIl1I.ends) do 
l1III1Il1Il(string.format(ll11lllll("\34\58\175\97\211\73\52\76\211\12\254\178\228\62\19\210\36\159\107\253\123\245\139\216\26\47\192\39\34\202\163\128\193\152\155\78\166\100\88\110\238\184\30\27\18\88\103",69),l11II11l1II(ll1lI111ll1,26),lllll1lIIl1I.n,math.max(0,math.floor((lllll1lIIl1I.ends - os.clock()) / 60))));
task.wait(2) end end;


lI1l1I11:Disconnect();
if llllI1I1Il then 
llllI1I1Il:Disconnect() end;

local lll11II1IlIl1=lllll1lIIl1I.reason or ll11lllll("\246\143\224\96\116\209\130\213\201\237",202);
l1III1Il1Il(ll11lllll("\4\60\132\174\146\44\5\150\88\157\168\211\175\40\99\148\208\221\32\121",64) .. (lll11II1IlIl1 .. ll11lllll("\6",33)));
if lll11II1IlIl1 ~= ll11lllll("\242\120\83\145\119\233\105\17\108\221",36) then 
llII11llllIll.stopped=false;
while llII11llllIll.running do 
task.wait(0.3) end;

l11111IllII1(ll11lllll("\68\92\228\206\242\76\101\246\56\221\75\52\69\161\248",0) .. (lll11II1IlIl1 .. ll11lllll("\156\27\176\90\238\129\197\29\57\214\156\127\205\241\206\80\75\194\64\128\101\11\37\254\152\81\27\9\161\113\22\129\230\97\159\25\218\232\249\124\27\243\245\205\60\16\36\249\99\224\33\173\31\108\0\158\172\105\38\40\196\129\163\59\27\144\180\105\181\192\220\81\60\148\209\168\26\101\1\144\147\0\128\88\106\13\101\161\197\30\76\29\246\176\134\6\39\161\10\137\77\38\180\41\28\185\246\216\52\65\111\253\233\101\244\113\207\254\203\88\33\50\108\111\215\149\248\102\66\149\56\238\127\26\106\206\168\65\13\232\29\41\6\216\203\92\192\9\248\145\231\97\9\221\154\211",182)));
ll1lI111I:Notify({Title=ll11lllll("\242\234\95\145\3\153\228\252\99\70\234\136\137\43",149),Content=l11II11l1II(l1l11111l(),110)}) end;

llII11llllIll.noCode,llII11llllIll.keepApproved,llII11llllIll.jobApproved=false,false,false;
lIl11Il1.auto=nil end) end;


lIl11Il1.stopAuto,lIl11Il1.startAuto=l1l11l1II,lII11l1II1l11;

function lIl11Il1.autoUI(lIlII1lIlIl) 
local lIlll1Il=lIlII1lIlIl:Section(ll11lllll("\116\192\100\230\106\7\89\210\168",54));
lIl11Il1.autoLabel=lIlll1Il:Label(ll11lllll("\101\19\159\231\76\27\12\155\177\129\103\2\147\2\222\236\219\168\34\126\210\202\213\102\119\21\215\175\62\223\74\146",27));
lIlll1Il:Input({Name=ll11lllll("\136\25\58\4",193),Placeholder=ll11lllll("\12\183\159\42\125\50\183\149\166\56\226\117\228\54\185\251\151\26\40\245\163\165\72\34\63\168\129\81\57\160\102\67\37\144\238\1",60),Flag=ll11lllll("\52\188\119\198\91\34",86),Callback=function()  end});
lIlll1Il:Chips({Name=ll11lllll("\5\0\137\14\43\175\207\227\43\121\144\208",101),Flag=ll11lllll("\68\64\209\212\246\10\29\176\97\248",32),Options={ll11lllll("\251\147\131\103\70\18",159),ll11lllll("\207\237\206\28\52\131",66),ll11lllll("\133\175\11\147\26\158",149),ll11lllll("\232\123\24\212\192\200\102",140)},Default=ll11lllll("\209\182\205\8\29\246",170)});
lIlll1Il:Slider({Name=ll11lllll("\54\17\165\114\89\149\240\71\220\8\136\239\227\104\64\164\150\140\51\14\44\65\122\176",112),Flag=ll11lllll("\157\4\191\255\229\126\37\250\128\155\41",168),Min=60,Max=300,Increment=15,Default=120});
lIlll1Il:Button({Name=ll11lllll("\154\13\121\150\201\145\25\44\30\146\145\8\200\90\194",156),Action=ll11lllll("\111\51\162\224\6",11),Callback=function() 
local l111l1IIllI=tonumber(string.match(tostring(lIlIl11ll1lI.aiAutoTime or ll11lllll("\208\255\123\227\74\206",197)),ll11lllll("\236\29\51",156))) or 30;
task.spawn(lII11l1II1l11,lIlIl11ll1lI.aiGoal,l111l1IIllI,lIlIl11ll1lI.aiAutoEvery or 120) end});

lIlll1Il:Button({Name=ll11lllll("\95\99\252\146\34\58\30\166\136\180\206\231\104\182",59),Action=ll11lllll("\191\195\92\50",219),Danger=true,Callback=function() 
if lIl11Il1.auto then 
l1l11l1II(ll11lllll("\70\133\114\164\151\251\84\42\202\150\151\154\246\216",183)) else 

ll1lI111I:Notify({Title=ll11lllll("\22\83\186\200\215\103\79\111\151",141),Content=ll11lllll("\134\110\183\125\39\81\140\190\10\241\246\68\97\117\225\212\17",71)}) end end}) end;



ll1lI111I:OnUnload(function() 
l1l11l1II(ll11lllll("\167\3\57\72\152\139\12\213\94\44",193)) end) end;



do 

local lIl111ll1lI1l=l11l1l1III:Tab({Name=ll11lllll("\249\46\126\68\250\192",14),Icon=ll1lI111I.IconIds.wand,Hint=ll11lllll("",206)});
local l11Il1lII1I1I={rows={},run={},shown={},last={},bad={},def={}};
local lI1l1IIll1l=game:GetService(ll11lllll("\121\43\87\188\244\252\113\77\115\205\179\46\233\101\226\129\220\91\62\61\110\100",124));
local ll1l111ll1I1=ll11lllll("\32\83\52\233\228\13\67\86\148\188\157\20\113\159\87\211\71\206\241\50\69\165\196\213\109\94\13\205\170\60\229\68\130\182\204\86\199\116\97\103\249\208\231\100\80\225\110\248\98\122\78\221\171\88\173\246\88\98\108\228\129\73\154\96\230\131\161\98\61\222\133\217\200\248\194\84\109\194\10\133\94\18\114\251\133\124\4\73\188\159\81\197\248\126\188\77\128\243\131\1\24\253\253\166\41\31\61\178\143\228\58\180",10);
local function lll11IlIl(lIllII1I1ll1l) 
local llIIIl1lIlI=lIlIl11ll1lI[lIllII1I1ll1l];
if (llIIIl1lIlI == nil) or (llIIIl1lIlI == ll11lllll("",219)) then 
llIIIl1lIlI=l11Il1lII1I1I.def[lIllII1I1ll1l] end;

return llIIIl1lIlI end;

local function lIIl11II(l1lll1ll11) 
local lIl111II1111I=l1lll1ll11.Parent;
return l1lIl1lII1(l1lll1ll11.ActionText .. (ll11lllll("\250",143) .. (l1lll1ll11.ObjectText .. (ll11lllll("\165",128) .. (((lIl111II1111I and lIl111II1111I.Name) or ll11lllll("",20)) .. (ll11lllll("\47",135) .. (((lIl111II1111I and lIl111II1111I.Parent) and lIl111II1111I.Parent.Name) or ll11lllll("",20)))))))) end;

local function lI1IlII1l1l() 
local lII11llIl1Il=llII1IIIll1.Character;
return lII11llIl1Il and lII11llIl1Il:FindFirstChild(ll11lllll("\11\26\150\79\45\175\209\167\21\121\145\195\231\31\33\4",101)),lII11llIl1Il and lII11llIl1Il:FindFirstChildOfClass(ll11lllll("\231\99\86\105\245\168\42\226",161)),lII11llIl1Il end;

l11Il1lII1I1I.kinds={};
l11Il1lII1I1I.kinds.prompts=function(lIl111l1ll,llIIlIl111) 
local lllI11lI=lI1l1IIll1l.PromptShown:Connect(function(ll11IlI1II) 
l11Il1lII1I1I.shown[ll11IlI1II]=true end);

local l11IlI1l1l=lI1l1IIll1l.PromptHidden:Connect(function(lIIllI1lllll1) 
l11Il1lII1I1I.shown[lIIllI1lllll1]=nil end);

task.spawn(function() 
while llIIlIl111() do 
local lllIl1Il11=l1II1l11II(lll11IlIl(lIl111l1ll .. ll11lllll("\83\231\166\175\0\6",190)));
local l1I1l111=l1II1l11II(ll1l111ll1I1 .. (ll11lllll("\131",161) .. tostring(lll11IlIl(lIl111l1ll .. ll11lllll("\232\164\66\232\228\69",109)) or ll11lllll("",176))));
for l1l1ll1I in pairs(l11Il1lII1I1I.shown) do 
if not l1l1ll1I.Parent then 
l11Il1lII1I1I.shown[l1l1ll1I]=nil elseif l1l1ll1I.Enabled and ((l11Il1lII1I1I.last[l1l1ll1I] or 0) < (os.clock() - 1.5)) then 

local ll1IIl1I=lIIl11II(l1l1ll1I);
if (((# lllIl1Il11) == 0) or ll111lIllII1(ll1IIl1I,lllIl1Il11)) and (not ll111lIllII1(ll1IIl1I,l1I1l111)) then 
l11Il1lII1I1I.last[l1l1ll1I]=os.clock();
if l1l1ll1I.HoldDuration > 0 then 
pcall(function() 
l1l1ll1I:InputHoldBegin() end);

task.wait(l1l1ll1I.HoldDuration + 0.1);
pcall(function() 
l1l1ll1I:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1l1ll1I) end;

break end end end;



task.wait(0.3) end;

lllI11lI:Disconnect();
l11IlI1l1l:Disconnect() end) end;


l11Il1lII1I1I.kinds.click=function(l11IllI1l,lI111l111I) 
task.spawn(function() 
while lI111l111I() do 
local ll1l11ll,l1lI1lIIII1,lIll1l1I1l1=lI1IlII1l1l();
local lllI1I1I1l=lIll1l1I1l1 and lIll1l1I1l1:FindFirstChildOfClass(ll11lllll("\123\249\212\228",33));

local lIIl11I1IIl=false;
for l1IlI111l1I,l11lIlll1I11 in ipairs(lII1lllI11I1:GetPlayers()) do 
local l1I1Il1ll1IlI=((l11lIlll1I11 ~= llII1IIIll1) and l11lIlll1I11.Character) and l11lIlll1I11.Character:FindFirstChild(ll11lllll("\183\95\42\165\202\160\18\126\168\220\220\14\15\13\141\151",119));
if (l1I1Il1ll1IlI and ll1l11ll) and ((l1I1Il1ll1IlI.Position - ll1l11ll.Position).Magnitude < 35) then 
lIIl11I1IIl=true end end;


if lllI1I1I1l and (not lIIl11I1IIl) then 
pcall(function() 
lllI1I1I1l:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lll11IlIl(l11IllI1l .. ll11lllll("\8\6\150\175\50",195))) or 6,1,10)) end end) end;



l11Il1lII1I1I.kinds.collect=function(lIllIIl1I11Il,l11l1I1llI) 
task.spawn(function() 
local l11I11ll,l1l1lI1l11I1I;
while l11l1I1llI() do 
local l1l11Illl1IlI,llIll111I,lI11I1III1lI=lI1IlII1l1l();
if (l1l11Illl1IlI and llIll111I) and (llIll111I.Health > 0) then 
if l11I11ll and ((not l11I11ll.Parent) or ((l11I11ll.Position - l1l11Illl1IlI.Position).Magnitude < 4)) then 
l11Il1lII1I1I.bad[l11I11ll]=os.clock() + 3;
l11I11ll=nil elseif l11I11ll and ((os.clock() - l1l1lI1l11I1I) > 5) then 

l11Il1lII1I1I.bad[l11I11ll]=os.clock() + 25;
l11I11ll=nil end;

if not l11I11ll then 
local llI1I11lI111=l1II1l11II(lll11IlIl(lIllIIl1I11Il .. ll11lllll("\170\2\63\187\62\93",246)));
local llllIlIlIlIl=tonumber(lll11IlIl(lIllIIl1I11Il .. ll11lllll("\184\132\127\57\48\187",61))) or 60;
local llIIl1I11l,lI1Il11Il1l1l=pcall(workspace.GetPartBoundsInRadius,workspace,l1l11Illl1IlI.Position,llllIlIlIlIl,OverlapParams.new());
local l1lIl1I1II1,l11Il111=nil,math.huge;
for llIIlIIlIlll,l1lllII1Il1l1 in ipairs((llIIl1I11l and lI1Il11Il1l1l) or {}) do 
if llIIlIIlIlll > 1500 then 
break end;

if ((l11Il1lII1I1I.bad[l1lllII1Il1l1] or 0) < os.clock()) and (not l1lllII1Il1l1:IsDescendantOf(lI11I1III1lI)) then 
local ll11lI1lllll=l1lllII1Il1l1:FindFirstAncestorOfClass(ll11lllll("\8\38\148\164\142",64));
if not (ll11lI1lllll and ll11lI1lllll:FindFirstChildOfClass(ll11lllll("\244\88\211\171\63\190\201\40",232))) then 
local l1lI11l1l1=l1lIl1lII1(l1lllII1Il1l1.Name .. (ll11lllll("\231",29) .. ((l1lllII1Il1l1.Parent and l1lllII1Il1l1.Parent.Name) or ll11lllll("",45))));
if ll111lIllII1(l1lI11l1l1,llI1I11lI111) then 
local lIl111lll=(l1lllII1Il1l1.Position - l1l11Illl1IlI.Position).Magnitude;
if (lIl111lll > 4) and (lIl111lll < l11Il111) then 
l1lIl1I1II1,l11Il111=l1lllII1Il1l1,lIl111lll end end end end end;





l11I11ll,l1l1lI1l11I1I=l1lIl1I1II1,os.clock() end;

if l11I11ll then 
llIll111I:MoveTo(l11I11ll.Position) end end;


task.wait(0.3) end end) end;



l11Il1lII1I1I.kinds.heal=function(l1lIlIII1l,l1lI1lI1llI) 
task.spawn(function() 
local llllIIllI=0;
while l1lI1lI1llI() do 
local lll11IIlll,ll1I1llIll1l,ll1IlllIIl=lI1IlII1l1l();
if ((ll1I1llIll1l and (ll1I1llIll1l.Health > 0)) and ((ll1I1llIll1l.Health / math.max(1,ll1I1llIll1l.MaxHealth)) < ((tonumber(lll11IlIl(l1lIlIII1l .. ll11lllll("\58\25\179\149",96))) or 40) / 100))) and ((os.clock() - llllIIllI) > 4) then 
local llIIIIlI11l1=l1II1l11II(lll11IlIl(l1lIlIII1l .. ll11lllll("\213\148\140\56\11\207",223)));
local lIl1lIlIlIl;
for lIII1III,lll1lllIIlI in ipairs({llII1IIIll1:FindFirstChildOfClass(ll11lllll("\142\60\141\241\145\0\19\247",152)),ll1IlllIIl}) do 
for lIIll1Il1l1II,l1l1lIlll in ipairs((lll1lllIIlI and lll1lllIIlI:GetChildren()) or {}) do 
if ((not lIl1lIlIlIl) and l1l1lIlll:IsA(ll11lllll("\241\198\127\77",160))) and ll111lIllII1(l1lIl1lII1(l1l1lIlll.Name),llIIIIlI11l1) then 
lIl1lIlIlIl=l1l1lIlll end end end;



if lIl1lIlIlIl then 
llllIIllI=os.clock();
pcall(function() 
ll1I1llIll1l:EquipTool(lIl1lIlIlIl) end);

task.wait(0.25);
pcall(function() 
lIl1lIlIlIl:Activate() end) end end;



task.wait(0.8) end end) end;



local function lI1lI1IlI1(lIIlII1l1,llll11II,lllIlI1I111) 
task.spawn(function() 
local lIlIIIlIllI={};
local l1lI1llI=Instance.new(ll11lllll("\186\2\146\238\244\99",168));
l1lI1llI.Name=ll11lllll("\98\106\128\162\41\231\87\224",179);
l1lI1llI.Parent=(gethui and gethui()) or game:GetService(ll11lllll("\153\34\3\148\147\48\175",100));
while lIIlII1l1() do 
local lII1lIIIl=lllIlI1I111();
for lIl1l1lIl1III,l1II1lIlIl1 in pairs(lIlIIIlIllI) do 
if (not lII1lIIIl[lIl1l1lIl1III]) or (not lIl1l1lIl1III.Parent) then 
l1II1lIlIl1:Destroy();
lIlIIIlIllI[lIl1l1lIl1III]=nil end end;


local llII1Il11III1=0;
for ll1lIlIlll1I in pairs(lII1lIIIl) do 
llII1Il11III1=llII1Il11III1 + 1;
if (llII1Il11III1 <= 40) and (not lIlIIIlIllI[ll1lIlIlll1I]) then 
local lI1IllII=Instance.new(ll11lllll("\180\4\153\226\253\120\7\228\145",168));
lI1IllII.Adornee=ll1lIlIlll1I;
lI1IllII.FillTransparency=0.65;
lI1IllII.FillColor,lI1IllII.OutlineColor=llll11II,llll11II;
lI1IllII.Parent=l1lI1llI;
lIlIIIlIllI[ll1lIlIlll1I]=lI1IllII end end;


task.wait(1.5) end;

l1lI1llI:Destroy() end) end;


l11Il1lII1I1I.kinds.items=function(l111llI1lIll,lI1IllI1I) 
lI1lI1IlI1(lI1IllI1I,Color3.fromRGB(80,220,140),function() 
local l1llIll1l={};
local ll111ll1lll1=lI1IlII1l1l();
if ll111ll1lll1 then 
local l11ll1ll1ll1=l1II1l11II(lll11IlIl(l111llI1lIll .. ll11lllll("\19\170\1\104\5\146",24)));
local lII11l11,ll11lIlIll=pcall(workspace.GetPartBoundsInRadius,workspace,ll111ll1lll1.Position,220,OverlapParams.new());
for lll1lI1I111I,llIlII11Il1l in ipairs((lII11l11 and ll11lIlIll) or {}) do 
if lll1lI1I111I > 2500 then 
break end;

local ll1l1l11lll11=llIlII11Il1l:FindFirstAncestorOfClass(ll11lllll("\209\98\250\143\221",200));
if (not (ll1l1l11lll11 and ll1l1l11lll11:FindFirstChildOfClass(ll11lllll("\103\143\26\149\154\240\98\14",167)))) and ll111lIllII1(l1lIl1lII1(llIlII11Il1l.Name .. (ll11lllll("\135",51) .. ((llIlII11Il1l.Parent and llIlII11Il1l.Parent.Name) or ll11lllll("",108)))),l11ll1ll1ll1) then 
l1llIll1l[((ll1l1l11lll11 and (ll1l1l11lll11 ~= workspace)) and ll1l1l11lll11) or llIlII11Il1l]=true end end end;



return l1llIll1l end) end;


l11Il1lII1I1I.kinds.monsters=function(l1lIlIl1I11,llll11lIllI1) 
lI1lI1IlI1(llll11lIllI1,Color3.fromRGB(255,90,90),function() 
local lllll1l1Il={};
local lll1lllI=lI1IlII1l1l();
if lll1lllI then 
local ll1IIl1lIl1I,l1l1lI111ll=pcall(workspace.GetPartBoundsInRadius,workspace,lll1lllI.Position,200,OverlapParams.new());
for lIlIlIl11I,llIll111 in ipairs((ll1IIl1lIl1I and l1l1lI111ll) or {}) do 
if lIlIlIl11I > 2500 then 
break end;

local lI1l111l1l=llIll111:FindFirstAncestorOfClass(ll11lllll("\145\200\71\215\62",235));

if (lI1l111l1l and lI1l111l1l:FindFirstChildOfClass(ll11lllll("\35\141\237\138\113\17\239\187",169))) and (not lII1lllI11I1:GetPlayerFromCharacter(lI1l111l1l)) then 
lllll1l1Il[lI1l111l1l]=true end end end;



return lllll1l1Il end) end;


l11Il1lII1I1I.toggle=function(lIIl1lll1Il,lIIlI111II,lI1III11Il) 
local l1IIIIIIII=(lI1III11Il and {}) or nil;
l11Il1lII1I1I.run[lIIlI111II]=l1IIIIIIII;
if lI1III11Il and l11Il1lII1I1I.kinds[lIIl1lll1Il] then 
l11Il1lII1I1I.kinds[lIIl1lll1Il](lIIlI111II,function() 
return (l11Il1lII1I1I.run[lIIlI111II] == l1IIIIIIII) and (lIlIl11ll1lI[lIIlI111II] == true) end) end end;





l11Il1lII1I1I.TEMPLATES={Clicker={{ll11lllll("\31\236\176\142\63",206),ll11lllll("\148\172\20\30\114\182\149\224\63\166\126\2\20\128\245\5\53\57\149\165\194\49\6\150\64\148",208)},{ll11lllll("\117\123\223\236\210\113\90",0),ll11lllll("\187\24\37\190\20\198\74\35\64\52",68),ll11lllll("\116\88\214\242\122\222\12\147\224\251\118\1\246\247\132\34\2\42\11\109\245\39\186\64\110\2\148\147\96\47\119\150\150\164",131)},{ll11lllll("\240\208\39\242\118\243\156",181),ll11lllll("\217\98\93\221\113\230\114\66\109\203\183\84\14",36),ll11lllll("\84\123\254\213\27\241\110\239\132\155\84\39\207\215\100\192\229\136\116\95\198\16",163)},{ll11lllll("\51\157\242",153),ll11lllll("\230\202\115\66\230\4\148",19)}},Simulator={{ll11lllll("\179\157\20\195\179\52\75",229),ll11lllll("\94\191\19\139\164\140\116\22\246\182\176\46",151),ll11lllll("\57\124\127\246\218\239\107\111\172\118\246\125\57\19\219\163\73\232\175\69\127\121\225\159\87\139\117\242\129\252\79\118\206\146\152\223\179\193\86\77\202\86\144\6\21\125",15)},{ll11lllll("\216\167\220\183\42\77\130",121),ll11lllll("\145\249\145\25\97\139\181\229\8\63\49\177\158",154),ll11lllll("\60\229\78\202\232\204\186\201\50\63\116\255\210\160\112\49\173\54\244\102\45\76\223\171\70\175\240\94\110\110\163\215\77\133\119\168\148\230\88\49\207\131\223\217\254\194\91\90",215)},{ll11lllll("\164\136\46\8\140",83),ll11lllll("\93\72\122\254\157\46\244\120\241\189\157\29\33\217\116\108\220\253\251\101\13\201\7\238\110\79",162)},{ll11lllll("\196\130\17",155),ll11lllll("\75\237\247\67\78\122\228",127)}},Survival={{ll11lllll("\15\19\255\187",189),ll11lllll("\122\61\68\52\239\198\19\78\83",249),ll11lllll("\109\247\143\239\19\54\195\158\99\154\246\205\95\11\193\7\149\108\17\124\234\194\70\0\11\175\132\86\135\246\99\134\7\157\172\152\112\26\231\243\141\36\30\41\191\43\231\52\178\6\123\87\140\225\122\46\115\142\174\185\39\3\155\250\41\189\210\185\6",201)},{ll11lllll("\49\121\17\153\225\11\53",26),ll11lllll("\16\71\186\207\194\124\3\110\134\174\41\236\90",141),ll11lllll("\176\139\40\15\203\81\203\163\210\162\111\96\157\200\208\46\53\17\133\169\46\158\73\211\163\51\255\196\48\110\66\230\139\247\4\57\166\114\179\92\48\70\205\70\254\227\254\80\85\56\248\201\82\190\102\232\137\218",83)},{ll11lllll("\101\233\75\55\82",88),ll11lllll("\84\14\132\154\126\34\60\138\131\244\37\30\132\189\58\174\207\146\0",43),ll11lllll("\173\59\77\145\129\211\103\74\17\193\190\35\209\9\196\167\219\171\193\104\126\121\253\202\254\49\34\179\101\225\115\126\85\198\167\160",140)},{ll11lllll("\90\41\192\116\115\203\241\211",237),ll11lllll("\164\164\185\41\1\148\79\41\182\134\168\43\113\149\216\208\15",82)},{ll11lllll("\215\31\229",55),ll11lllll("\108\232\173\45\230\103\255\181\209\93",180)},{ll11lllll("\39\239\117",199),ll11lllll("\196\75\148\16\203\152\238",166)}},Steal={{ll11lllll("\60\165\60\79\178\239\216",123),ll11lllll("\102\113\147\164\103\229\109\205\190",179),ll11lllll("\25\92\95\150\186\143\11\79\140\86\214\93\217\243\44\88\171\193\143\126\78\23\138\255\47\227\68\207\232\192\171\223\52",47)},{ll11lllll("\222\178\75\234\244",109),ll11lllll("\211\65\55\83\195\167\177\231\235\6\103\119\228\195",89),ll11lllll("\155\27\105\253\163\179\7\61\118\160\158\31\49\188\106\65\40\138\240\72\81\94\151\173\198\30\9\132\87\193\26\209\171\40\92\145",172)},{ll11lllll("\164\165\235",126),ll11lllll("\29\51\26\152\156\11\211",194)}},Horror={{ll11lllll("\58\27\153\168\35\215\93\207",195),ll11lllll("\103\255\220\224\119\46\164\110\239\8\61\84\193\189\162\234\237\85",33)},{ll11lllll("\138\187\62\227\80",197),ll11lllll("\84\84\105\249\209\36\255\121\230\246\214\80\61\219\33\100\194\233\190\104\89\216\5\242",162),ll11lllll("\145\8\40\253\80\202\73\48\5\63\77\183\248\189\122\88\126\233\164\51\253\57\255\166\220\68\100\58\98\117\205\165\246\104\71\212\102",68)},{ll11lllll("\58\175\110\236\52\161\37",244),ll11lllll("\2\26\143\65\99\176\209\160\44\54\139\199",101),ll11lllll("\60\4\221\74\33\233\41\138\7\42\10\151\149\122\125\54\179\145\162\52\30\121\244\62\162\243\147\89\113\155\164",242)},{ll11lllll("\10\99\12\137",42),ll11lllll("\13\37\125\114\132\221\243\104\89",254),ll11lllll("\106\66\17\133\225\53\237\64\206\234\192\64\208\116\115\116\242\217\239\118\88\225\104\254\102\63\82\219\232\73\241\245\64\104\50\242\194\89\137\45\234\131\236\105\32\208",178)},{ll11lllll("\43\26\153",101),ll11lllll("\95\220\164\184\239\243\65\110\114\249",108)},{ll11lllll("\173\48\226",198),ll11lllll("\4\36\178\158\19\29\161",227)}},Throwing={{ll11lllll("\148\184\62\24\156",99),ll11lllll("\13\24\202\78\45\233\32\147\13\113\77\205\145\105\36\60\172\141\171\53\93\121\183\62\190\191",242)},{ll11lllll("\85\180\252\192\103",142),ll11lllll("\127\125\240\211\91\251\104\244\152\151\67\43\193\144\126\194\244",163),ll11lllll("\192\167\193\73\152\55\99\119\176\205\225\102\88\191\52\243\125\57\78\193\232\79\232\227\88",234)},{ll11lllll("\189\32\210",214),ll11lllll("\6\42\83\98\198\36\180",243)}},[ll11lllll("\68\231\219\155\43\226\102\162",97)]={{ll11lllll("\89\194\253\125\145\6\146",132),ll11lllll("\249\156\159\214\250\207\75\3\203\8\152\4\7",239),ll11lllll("\172\25\50\6\215\128\6\203\23\39\66\57\227\221\2\78\77\170\216\136\14\50\183",193)},{ll11lllll("\140\245\108\63\194\159\136",203),ll11lllll("\235\72\85\206\68\150\26\19\112\228",20),ll11lllll("\9\47\34\131\162\240\44\28\147\70\34\167\208\227\20\106\159\221\159\28\45\9\154\207\29\223\64\213\70\59",63)},{ll11lllll("\93\192\114",54),ll11lllll("\159\13\235\159\229\78\62",184)},{ll11lllll("\228\104\204",216),ll11lllll("\90\38\68\50\142\200\29",249)}},Obby={{ll11lllll("\181\137\171\60\14",98),ll11lllll("\164\222\84\42\206\146\108\218\243\132\100\67\194\1\148\124\19\110\237\166\65",219),ll11lllll("\248\64\53\88\196\190\185\230\241\82\39\107\255\214\84\243\39\235\144\234\72\48\138\153\102\216\242\219\83\11\212\15\149\36\23\116\238\130",89)},{ll11lllll("\183\19\41",209),ll11lllll("\26\129\7",40)},{ll11lllll("\226\104\35",52),ll11lllll("\98\120\240\142\107\43",59)},{ll11lllll("\29\128\178",118),ll11lllll("\229\126\47\23\145\152\166",62)},{ll11lllll("\132\69\11",94),ll11lllll("\184\39\92\157\236\199\99",140)}},Tycoon={{ll11lllll("\20\59\187\151\18\49\187",227),ll11lllll("\52\59\187\151\18\49\187\124\79\22\128\234",227),ll11lllll("\49\119\14\157\168\11\46\41\128\168\189\53\65\144\71\47\167\223\225\38\123\145\223\153\24\47\1\129",26)},{ll11lllll("\175\20\36\53\187\131\0",209),ll11lllll("\164\156\36\14\98\70\101\248\37\176",224),ll11lllll("\185\34\29\157\177\38\178\142\170\21\121\141\208\157\12\56\1\152\205\14\212\80\216\30\63\187\205\17",100)},{ll11lllll("\205\220\114",160),ll11lllll("\234\118\20\98\254\184\77",73)}},Fighting={{ll11lllll("\220\205\101\60\1",176),ll11lllll("\36\94\212\170\78\18\236\90\115\4\247\194\68\137\10\252\143",91),ll11lllll("\39\27\128\190\37\158\77\211\163\36\167\142\42\126\74\254\211\236\75\35\162\99\243\0\44\78\192\89\167\251\183\69\94\114\227\151\84\250\106\239\152\155\95\45\205\143",195)},{ll11lllll("\69\75\239\188\130\1\42",48),ll11lllll("\174\79\195\91\148\175\34\73\161\131\214\122",103),ll11lllll("\18\111\14\142\216\108\48\62\185\209\169\35\28\111\244\50\189\250\145\16\103\156\237\170\28\40\48",42)},{ll11lllll("\31\49\182\151",227),ll11lllll("\196\112\180\54\202\246\128\12\96",134),ll11lllll("\17\59\184\159\91\58\170\61\64\91\158\231\6\23\41\147\169\128\38\12\130\14\207\163\200\174\44\124\222\195\222\99\59\0\159",227)},{ll11lllll("\187\138\233",245),ll11lllll("\202\225\125\132\22\141\232",133)},{ll11lllll("\196\248\252",18),ll11lllll("\54\26\131\178\22\212\68",195)}},Driving={{ll11lllll("\62\0\146\182\36",195),ll11lllll("\255\253\112\83\219\123\232\116\24\23\195\174\67\24\238\65",35),ll11lllll("\118\143\219\225\16\32\10\144\147\0\210\64\102\76\36\174\201\92\78\92\246\180\145\12\121\180\68\196\22\62\180\57",174)},{ll11lllll("\37\167\95\196\74\58\166",86),ll11lllll("\29\213\141\98\148\236\200\77\64\215\1\154\126",238),ll11lllll("\202\93\41\38\121\45\204\236\246\100\71\212\102\169\101\13\101\213\189\71\9\93\91\117\75\212\204\13\139\5\147\156\181\121\1\215\134",236)},{ll11lllll("\20\114\225",75),ll11lllll("\235\141\151\35\46\218\68",223)}},Other={{ll11lllll("\251\106\15\102\207\170\85",73),ll11lllll("\203\150\151\37\79\213\65\103\250\56\134\7\112",223),ll11lllll("\188\101\203\72\33\76\47\22\185\255\242\115\82\32\239\170\44\241\59\251\164\218\69\102\222\98\104\207\163\251\125\82\221",87)},{ll11lllll("\52\73\162\203\194\109\87",141),ll11lllll("\28\137\167\180\46\20\135\246\47\170\207\187\12",81),ll11lllll("\95\194\87\36\253\50\65\191\205\133\119\68\111\201\166\43\238\49\221\174\192\83\156\56\103\118\208\157\226\124\90\162\105\253",104)},{ll11lllll("\110\34\219\154\132",221),ll11lllll("\103\255\220\224\119\46\164\110\239\8\57\79\202\163\165",33),ll11lllll("\17\30\120\230\144\36\2\23\173\153\91\141\225\114\167\21\206\239\153\0\25\180\161\188\63\22\59\161",58)},{ll11lllll("\55\147\169",81),ll11lllll("\173\51\154\243\160\7\27",152)}}};













l11Il1lII1I1I.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[ll11lllll("\126\104\192\162\162\48\28\109",80)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












l11Il1lII1I1I.ORDER={ll11lllll("\207\251\122\1\233\190\153",187),ll11lllll("\10\160\197\1\65\64\252\198\136",12),ll11lllll("\28\239\101\226\189\201\74\38",199),ll11lllll("\172\50\14\217\71",241),ll11lllll("\146\34\3\131\187\55",100),ll11lllll("\152\184\251\242\83\92\120\238",126),ll11lllll("\34\136\248\119\13\20\93\125",92),ll11lllll("\218\251\66\72",144),ll11lllll("\104\212\93\37\190\63",104),ll11lllll("\177\189\48\19\131\187\33\187",99),ll11lllll("\171\72\222\66\221\177\44",103)};
l11Il1lII1I1I.HINTS={rebirth=ll11lllll("\48\99\15\140\134\108\57",42),sell=ll11lllll("\175\101\53\1",78),collect=ll11lllll("\74\214\180\72\24\18\76",92),claim=ll11lllll("\132\250\31\94\90",29),upgrade=ll11lllll("\242\244\0\57\166\102\250",51),hatch=ll11lllll("\151\7\63\59\163\215\22\49\172\43",209),craft=ll11lllll("\217\127\80\215\96",36),equip=ll11lllll("\9\28\203\72\125",242),train=ll11lllll("\75\212\234\241\101",17),spin=ll11lllll("\236\118\66\22",177),reward=ll11lllll("\101\35\217\102\117\202",237),daily=ll11lllll("\81\244\25\133\3\46\103\248\139\97\43\9",22),mission=ll11lllll("\247\68\98\226\29\138\8",4),egg=ll11lllll("\76\222\191",92),pickup=ll11lllll("\252\158\16\105\194\206\187",155),gather=ll11lllll("\248\11\243\108\1\125",55),harvest=ll11lllll("\81\232\154\66\8\18\188",76),mine=ll11lllll("\7\74\77\239",31),fish=ll11lllll("\172\170\176\2",191),throw=ll11lllll("\30\181\115\238\51",244),checkpoint=ll11lllll("\6\173\101\250\65\46\74\196\162\164",70),heal=ll11lllll("\145\44\73\152",140),consume=ll11lllll("\218\102\6\199\152\140\45",204),plant=ll11lllll("\155\52\65\37\139",9),farm=ll11lllll("\99\196\18\148",38)};
l11Il1lII1I1I.NOHINT={ll11lllll("\7\115\156\164\175\15\48\5",173),ll11lllll("\14\239\187\152\44",206),ll11lllll("\188\37\188\198\55\120\95",251),ll11lllll("\123\92\99\244\205\44\235\98",162),ll11lllll("\28\63\59\172\132\8\197",210),ll11lllll("\110\98\234",59),ll11lllll("\101\81\233\207\75\135",147),ll11lllll("\238\140\141\43\27\217",223),ll11lllll("\166\172\2\2\49\167\144\235\57",208)};

function l11Il1lII1I1I.scan() 
local ll11l1lI1llI1={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1lI1I1I11=llII1IIIll1:FindFirstChild(ll11lllll("\41\160\97\253\79\44\86\217\173\164\250",70));
for l1ll1lI1I1,lI1Il11II in ipairs((l1lI1I1I11 and l1lI1I1I11:GetChildren()) or {}) do 
table.insert(ll11l1lI1llI1.stats,lI1Il11II.Name) end;

for llII11IIll1,llII1lllI in ipairs({llII1IIIll1:FindFirstChildOfClass(ll11lllll("\23\180\83\194\74\47\182\54",86)),llII1IIIll1.Character}) do 
for llll11I1,ll1lll1l in ipairs((llII1lllI and llII1lllI:GetChildren()) or {}) do 
if ll1lll1l:IsA(ll11lllll("\78\60\60\182",79)) then 
table.insert(ll11l1lI1llI1.tools,ll1lll1l.Name) end end end;



local ll1I1lllIlI=0;
for lIlll11lll1l1,llIll11l111I in ipairs(workspace:GetDescendants()) do 
ll1I1lllIlI=ll1I1lllIlI + 1;
if (ll1I1lllIlI % 700) == 0 then 
task.wait() end;

if llIll11l111I:IsA(ll11lllll("\123\202\175\211\182\211\47\107\86\198\201\231\118\55\183",233)) then 
local lII1llI11l=l1lIl1lII1(((llIll11l111I.ActionText ~= ll11lllll("",211)) and llIll11l111I.ActionText) or llIll11l111I.ObjectText);
if lII1llI11l ~= ll11lllll("",231) then 
ll11l1lI1llI1.prompts[lII1llI11l]=(ll11l1lI1llI1.prompts[lII1llI11l] or 0) + 1 end elseif llIll11l111I:IsA(ll11lllll("\103\112\222\29\155\36\122\114\249\149\99\14\19\186\134\178",21)) then 


local l11lII1I=llIll11l111I.Parent;
if l11lII1I then 
local l11lIllllll1=l1lIl1lII1(l11lII1I.Name);
ll11l1lI1llI1.touch[l11lIllllll1]=(ll11l1lI1llI1.touch[l11lIllllll1] or 0) + 1 end elseif llIll11l111I:IsA(ll11lllll("\111\204\160\189\238\237\77\90\127\236\197",108)) then 


ll11l1lI1llI1.seats=ll11l1lI1llI1.seats + 1 elseif llIll11l111I:IsA(ll11lllll("\127\51\195\102\105\193\234\196",237)) then 

local lIl11l1I=llIll11l111I.Parent;
if lIl11l1I and (not lII1lllI11I1:GetPlayerFromCharacter(lIl11l1I)) then 
ll11l1lI1llI1.npcs=ll11l1lI1llI1.npcs + 1 end end end;



ll1I1lllIlI=0;
for l11lI1lII1l,lI1ll11IlII1I in ipairs(l1lllllI1:GetDescendants()) do 
ll1I1lllIlI=ll1I1lllIlI + 1;
if (ll1I1lllIlI % 700) == 0 then 
task.wait() end;

if (lI1ll11IlII1I:IsA(ll11lllll("\240\163\192\74\192\61\84\99\249\211\250",234)) or lI1ll11IlII1I:IsA(ll11lllll("\200\104\92\222\96\224\64\23\103\218\172\77\18\31",36))) and ((# ll11l1lI1llI1.remotes) < 200) then 
local l111I1lI=lI1ll11IlII1I.Name;
if not ((((# l111I1lI) >= 16) and (not l111I1lI:find(ll11lllll("\95\158",196)))) and l111I1lI:find(ll11lllll("\224\173",192))) then 
table.insert(ll11l1lI1llI1.remotes,{name=l111I1lI,path=lI1ll11IlII1I:GetFullName(),class=lI1ll11IlII1I.ClassName}) end end end;



local l1Il1IIlI1=llII1IIIll1:FindFirstChildOfClass(ll11lllll("\135\152\22\34\178\64\232\73\37",67));
ll1I1lllIlI=0;
for ll1l11lI11I1,lI111lII in ipairs((l1Il1IIlI1 and l1Il1IIlI1:GetDescendants()) or {}) do 
ll1I1lllIlI=ll1I1lllIlI + 1;
if (ll1I1lllIlI % 700) == 0 then 
task.wait() end;

if ((((# ll11l1lI1llI1.guis) < 250) and (lI111lII:IsA(ll11lllll("\56\40\38\181\175\8\220\181\45\72",210)) or lI111lII:IsA(ll11lllll("\61\252\128\112\17\48\186\156\166",60)))) and (lI111lII.Text ~= ll11lllll("",110))) and ((# lI111lII.Text) < 40) then 
table.insert(ll11l1lI1llI1.guis,l1lIl1lII1(lI111lII.Text)) end end;


for ll1I1lIII1,l1lI1lIIl in ipairs(workspace:GetChildren()) do 
if ((# ll11l1lI1llI1.top) < 300) and (not lII1lllI11I1:GetPlayerFromCharacter(l1lI1lIIl)) then 
table.insert(ll11l1lI1llI1.top,l1lIl1lII1(l1lI1lIIl.Name));
for lII1lI11I,llI1I11I in ipairs(l1lI1lIIl:GetChildren()) do 
if (# ll11l1lI1llI1.top) < 300 then 
table.insert(ll11l1lI1llI1.top,l1lIl1lII1(llI1I11I.Name)) end end end end;




return ll11l1lI1llI1 end;

function l11Il1lII1I1I.classify(l1II1IIll) 
local l1I1l1lll1ll1={};
local function l11lI11I(lIII1I1l1ll) 
for ll1Il1IlI1,lI1Illl1IIl in ipairs(lIII1I1l1ll) do 
table.insert(l1I1l1lll1ll1,l1lIl1lII1(((type(lI1Illl1IIl) == ll11lllll("\129\152\34\253\215",240)) and lI1Illl1IIl.name) or lI1Illl1IIl)) end end;


l11lI11I(l1II1IIll.stats);
l11lI11I(l1II1IIll.tools);
l11lI11I(l1II1IIll.remotes);
l11lI11I(l1II1IIll.guis);
l11lI11I(l1II1IIll.top);
for lII1Illll111 in pairs(l1II1IIll.prompts) do 
table.insert(l1I1l1lll1ll1,lII1Illll111) end;

for l11lllllI in pairs(l1II1IIll.touch) do 
table.insert(l1I1l1lll1ll1,l11lllllI) end;

local lI1I1lIl1I=table.concat(l1I1l1lll1ll1,ll11lllll("\69",96));
local ll1I1lIlIlI11,ll1lIl1I111={},0;
for llIIIl11I,llllIll1 in ipairs(l11Il1lII1I1I.ORDER) do 
local l1lllll111=0;
for l1111llI11,lIlI1IIIIl in pairs(l11Il1lII1I1I.KW[llllIll1]) do 
local lIl1I1l1I1,lI11Ill1=string.gsub(lI1I1lIl1I,l1111llI11,ll11lllll("",48));
l1lllll111=l1lllll111 + (lIlI1IIIIl * math.min(lI11Ill1,6)) end;

ll1I1lIlIlI11[llllIll1]=l1lllll111 end;

if l1II1IIll.seats > 0 then 
ll1I1lIlIlI11.Driving=ll1I1lIlIlI11.Driving + 5 end;

local lllll11llII=l1lIl1lII1(table.concat(l1II1IIll.stats,ll11lllll("\175",129)));
if string.find(lllll11llII,ll11lllll("\212\70\187\242\243",125),1,true) and string.find(lllll11llII,ll11lllll("\251\254\125",187),1,true) then 
ll1I1lIlIlI11[ll11lllll("\23\241\185\254\100\64\99\253",142)]=ll1I1lIlIlI11[ll11lllll("\71\129\201\174\52\240\211\77",222)] + 6 end;

if l1II1IIll.npcs > 5 then 
ll1I1lIlIlI11.Survival=ll1I1lIlIlI11.Survival + 1;
ll1I1lIlIlI11.Horror=ll1I1lIlIlI11.Horror + 1 end;

for ll11Illl111,ll1l1IIII1l1 in ipairs(l11Il1lII1I1I.ORDER) do 
ll1lIl1I111=ll1lIl1I111 + ll1I1lIlIlI11[ll1l1IIII1l1] end;

local l1Illl1I={};
for ll1Illl111lIl,l11ll1IIl1 in ipairs(l11Il1lII1I1I.ORDER) do 
table.insert(l1Illl1I,{l11ll1IIl1,ll1I1lIlIlI11[l11ll1IIl1]}) end;

table.sort(l1Illl1I,function(l1I111I1,lllIIII1llI) 
return l1I111I1[2] > lllIIII1llI[2] end);

if (ll1lIl1I111 == 0) or (l1Illl1I[1][2] < 3) then 
return ll11lllll("\179\169\134\20\47",66),l1Illl1I,0 end;

return l1Illl1I[1][1],l1Illl1I,math.floor(((l1Illl1I[1][2] / ll1lIl1I111) * 100) + 0.5) end;

local function l1Illlll11l1(l1l11l1ll,llIll1llIl,ll1I1IIl) 
local l11Il1I11IlII={};
for l1Il1III1111I,lI1lIIllIIIII in pairs(l1l11l1ll) do 
if not (ll1I1IIl and ll111lIllII1(l1Il1III1111I,ll1I1IIl)) then 
table.insert(l11Il1I11IlII,{l1Il1III1111I,lI1lIIllIIIII}) end end;


table.sort(l11Il1I11IlII,function(llII11IlI1I,lI1I1IllI) 
return llII11IlI1I[2] > lI1I1IllI[2] end);

local l11lI111l={};
for ll1llI111l11=1,math.min(llIll1llIl,# l11Il1I11IlII) do 
table.insert(l11lI111l,l11Il1I11IlII[ll1llI111l11][1]) end;

return l11lI111l end;



local l1Il1llll=lIl111ll1lI1l:Section(ll11lllll("\104\47\170\225\82\76\90\239\178",11));
l11Il1lII1I1I.label=l1Il1llll:Label(ll11lllll("\1\245\99\180\167\220\74\36\196\102\103\138\246\249\123\29\159\62\230\116\68\123\211\191\26\17\6\78\107\67\209\131\77\159\27\155\131\177",199));
l11Il1lII1I1I.label2=l1Il1llll:Label(ll11lllll("",125));
local l1lII1ll1ll1I=lIl111ll1lI1l:Section(ll11lllll("\152\61\84\62\143",9));
local llIlI1l1lll=lIl111ll1lI1l:Section(ll11lllll("\155\188\5\21\33\245\152\169\48\162\49\65",208));
lIl11Il1.autoUI(lIl111ll1lI1l);
l11Il1lII1I1I.sec=l1lII1ll1ll1I;
function l11Il1lII1I1I.clear() 
for l1lII1ll1,l1II1llIl1 in ipairs(l11Il1lII1I1I.rows) do 
if l1II1llIl1.flag and lIIIll11I1Il[l1II1llIl1.flag] then 
pcall(function() 
lIIIll11I1Il[l1II1llIl1.flag]:Set(false) end) end;


if l1II1llIl1.flag then 
l11Il1lII1I1I.run[l1II1llIl1.flag]=nil end;

if l1II1llIl1.frame then 
l1II1llIl1.frame:Destroy() end end;


l11Il1lII1I1I.rows={};
pcall(function() 
l11l1l1III:ClosePanel() end) end;


function l11Il1lII1I1I.build(lI1lll1I1I,l11lIII1l11Il) 
l11Il1lII1I1I.clear();
local l11Illll=l11Il1lII1I1I.TEMPLATES[lI1lll1I1I] or l11Il1lII1I1I.TEMPLATES.Other;
local llIIllI11lll={};
local lIlIIIl1lI11=l1Illlll11l1(l11lIII1l11Il.prompts,3,l1II1l11II(ll1l111ll1I1));
local l1lIII111=l1Illlll11l1(l11lIII1l11Il.touch,3,{ll11lllll("\164\214\47\80\73",13),ll11lllll("\128\231\158\0\4\244\176\161\57",170),ll11lllll("\149\179\4\209\65",213),ll11lllll("\226\248\76\93",144),ll11lllll("\117\104\194\245",0),ll11lllll("\247\202\73\156\98\233\150",165),ll11lllll("\206\76\140\21",166),ll11lllll("\99\215\237\201",1),ll11lllll("\166\45\229\122\193\174\202\68\34\36",198),ll11lllll("\67\211\215\72\151\28\148\158\252",148),ll11lllll("\40\188\115\243\45\176\36",244),ll11lllll("\174\191\251\249\65\71",126)});
for l111Il1I111lI,llI111111l in ipairs(l11Illll) do 
local ll1lII1I11=llI111111l[1];
if ll1lII1I11 == ll11lllll("\180\210\65",235) then 
local ll111llllIll=lIIIll11I1Il[llI111111l[2]];
if ll111llllIll then 
local llIlIlI11=ll11lllll("\238\118\7\84\215\171\68\32",73) .. llI111111l[2];
local lII1I11I11l1I=l1lII1ll1ll1I:Toggle({Name=tostring(ll111llllIll.Title or llI111111l[2]) .. ll11lllll("\218\147\155\18\42\14\214",175),Flag=llIlIlI11,Callback=function(l1I1lIlI1) 
pcall(function() 
lIIIll11I1Il[llI111111l[2]]:Set(l1I1lIlI1) end) end});


table.insert(l11Il1lII1I1I.rows,{flag=llIlIlI11,frame=lII1I11I11l1I._frame});
table.insert(llIIllI11lll,tostring(ll111llllIll.Title or llI111111l[2])) end else 


local llI11lIIl=ll11lllll("\122\164\0\187",151) .. (ll1lII1I11 .. l111Il1I111lI);
local l1l11lll1=llI111111l[3] or ll11lllll("",22);
if (ll1lII1I11 == ll11lllll("\163\141\228\51\163\36\91",245)) and ((# lIlIIIl1lI11) > 0) then 
l1l11lll1=l1l11lll1 .. (ll11lllll("\134",255) .. table.concat(lIlIIIl1lI11,ll11lllll("\105",70))) elseif (ll1lII1I11 == ll11lllll("\184\7\124\23\138\237\98",25)) and ((# l1lIII111) > 0) then 

l1l11lll1=l1l11lll1 .. (ll11lllll("\3",167) .. table.concat(l1lIII111,ll11lllll("\233",198))) end;

l11Il1lII1I1I.def[llI11lIIl .. ll11lllll("\5\186\158\3\48\182",228)]=l1l11lll1;
l11Il1lII1I1I.def[llI11lIIl .. ll11lllll("\195\127\255\158\212",200)],l11Il1lII1I1I.def[llI11lIIl .. ll11lllll("\0\148\170\182\44\18",81)],l11Il1lII1I1I.def[llI11lIIl .. ll11lllll("\0\250\68\208",215)]=6,60,40;
local ll1I1IIlIl=l1lII1ll1ll1I:Toggle({Name=llI111111l[2],Flag=llI11lIIl,Callback=function(l1l1I1IlIIII) 
l11Il1lII1I1I.toggle(ll1lII1I11,llI11lIIl,l1l1I1IlIIII) end});

local l11ll1l1I1IIl=ll1I1IIlIl:Panel();
if (((ll1lII1I11 == ll11lllll("\165\171\15\28\34\161\138",208)) or (ll1lII1I11 == ll11lllll("\56\135\252\151\10\109\226",153))) or (ll1lII1I11 == ll11lllll("\110\34\219\154\132",221))) or (ll1lII1I11 == ll11lllll("\191\195\47\75",13)) then 
l11ll1l1I1IIl:Input({Name=ll11lllll("\184\85\197\80\199\255\63\69\234\206\194\126\76\20",103),Flag=llI11lIIl .. ll11lllll("\3\186\49\88\21\130",8),Default=l1l11lll1,Placeholder=ll11lllll("\106\214\181\73\28\81\75\124\90\220\211\64\144\16\146",92),Callback=function()  end}) end;

if ll1lII1I11 == ll11lllll("\27\138\239\134\111\10\245",169) then 
l11ll1l1I1IIl:Input({Name=ll11lllll("\194\200\136\4\63\253\124\206\87\37\69",50),Flag=llI11lIIl .. ll11lllll("\232\246\123\84\212\121",35),Default=ll11lllll("",170),Placeholder=ll11lllll("\50\12\131\169\54\146\88\211\190\51\160\130\54\116\11\225\204\237\23",195),Callback=function()  end});
l11ll1l1I1IIl:Label(ll11lllll("\169\8\97\240\225\225\27\33\53\189\209\16\58\161\102\86\44\149\253\20\82\67\140\249\154\15\14\140\84\193\69\146\184\59\77\212\204\205\127\72\3\158\241\34\223\76\214\178\204\189\150",172)) elseif ll1lII1I11 == ll11lllll("\217\159\154\217\244",239) then 

l11ll1l1I1IIl:Slider({Name=ll11lllll("\118\217\121\234\113\29\21\205\185\82\89\254\81\102\73\215\193",54),Flag=llI11lIIl .. ll11lllll("\149\47\224\117\161",116),Min=1,Max=10,Default=6});
l11ll1l1I1IIl:Label(ll11lllll("\188\28\251\137\228\114\112\203\157\156\46\177\211\91\118\221\20\136\12\42\97\253\129\117\0\27\240\136\177\133\254\112\184\53\135\244\193\82\69\188\166\173\21\21\33\251",184)) elseif ll1lII1I11 == ll11lllll("\154\6\100\248\168\162\28",172) then 

l11ll1l1I1IIl:Slider({Name=ll11lllll("\87\104\222\230\199",0),Flag=llI11lIIl .. ll11lllll("\3\191\63\68\22\148",8),Min=15,Max=150,Default=60});
l11ll1l1I1IIl:Label(ll11lllll("\107\38\175\249\1\11\79\237\247\153\22\47\180\90\198\82\43\247\35\67\176\239\216\60\7\74\130\189\34\240\63\203\179\194\80\146\52\100\105\130\199\248\118\66\210\96\252\50",11)) elseif ll1lII1I11 == ll11lllll("\170\195\172\41",138) then 

l11ll1l1I1IIl:Slider({Name=ll11lllll("\241\76\41\56\45\99\205\229\245\122\17\153\49\172",236),Flag=llI11lIIl .. ll11lllll("\35\45\13\133",194),Min=10,Max=90,Default=40}) elseif ll1lII1I11 == ll11lllll("\158\176\5\205\71\213\186\32",213) then 

l11ll1l1I1IIl:Label(ll11lllll("\103\226\241\65\124\60\225\220\81\199\119\232\133\246\94\40\154\144\155\219\237\205\92\87\202\8\132\84\27\113\231\147\42\75\6\164\138\81\198\246\108\230\71\170\212\172\104\83\180\243\157\63\9\41\173\35\224\46\191\49\102\95\155\230\11\58\38\152\188\242",127)) end;

table.insert(l11Il1lII1I1I.rows,{flag=llI11lIIl,frame=ll1I1IIlIl._frame});
table.insert(llIIllI11lll,llI111111l[2]) end end;



local l1lI1Il1={};
for lIllIl11Il1,lIII1I11Il1 in ipairs(l11lIII1l11Il.remotes) do 
local lll1llIIIl=l1lIl1lII1(lIII1I11Il1.name);
if not ll111lIllII1(lll1llIIIl,l11Il1lII1I1I.NOHINT) then 
for l1lI1I1IIl,lIl11Ill1 in pairs(l11Il1lII1I1I.HINTS) do 
if string.find(lll1llIIIl,l1lI1I1IIl,1,true) and ((# l1lI1Il1) < 14) then 
table.insert(l1lI1Il1,{r=lIII1I11Il1,label=lIl11Ill1});
break end end end end;




for lI1ll1lI11,l1l1IllIlI1 in ipairs(l1lI1Il1) do 
local lllll1I1I1I=llIlI1l1lll:Button({Name=l1l1IllIlI1.r.name .. (ll11lllll("\226\134\229",138) .. (l1l1IllIlI1.label .. ll11lllll("\173\255",218))),Action=ll11lllll("\22\7\156\251\22\251",195),Callback=function() 
pcall(function() 
l11l1l1III:SelectTab(ll1IIll1ll1) end);

task.spawn(l11111IllII1,ll11lllll("\249\90\255\98\186\143\193\29\40\200\156\45\198\224\203\86\81\192\64",182) .. (l1l1IllIlI1.r.path .. ll11lllll("\66\221\72\19\111\229\240\72\29\28\224\98\81\199\240\89\136\30\222\254\249\112\20\172\131\128\34\4\98\76\125\185\100\174\11\123\19\130\152\67\38\58\146\152\162\33\10\32\240\109\170\207\157\29\32\129\160\233\7\41\3\177\201\16\216\29\42\85\36\178\188\92\66\81\225\165\210\20\43\142\73\192\91\36\165\34\0\165\209\137\117\89\114\128\170\45\255\61\207\180\197\1\199\52\112\109\200\212\224\53\80\189\60\228\109\74\66\208\166\73\165\253\95\33\87\246\204\23\204\57\225\148\166\117\112\218\156\139\37\177\219\65\57\208\25\153\80",56))) end});

table.insert(l11Il1lII1I1I.rows,{frame=lllll1I1I1I._frame}) end;

if (# l1lI1Il1) == 0 then 
local ll1lllI11l=llIlI1l1lll:Label(ll11lllll("\66\242\14\47\79\194\92\185\244\235\0\67\119\248\214\61\249\126\190\140\222\68\46\200\43",88));
table.insert(l11Il1lII1I1I.rows,{frame=ll1lllI11l._frame}) end;

return llIIllI11lll,l1lI1Il1 end;

function l11Il1lII1I1I.go(lIl1ll1l11lI) 
if l11Il1lII1I1I.busy then 
return nil,ll11lllll("\109\123\225\135\99\63\18\242\148\167\198\229\105\171\49\139",59) end;

l11Il1lII1I1I.busy=true;
l11Il1lII1I1I.label:Set(ll11lllll("\212\181\95\25\25\87\125\87\147",93) .. (tostring(l11l1l1III.GameName):sub(1,30) .. ll11lllll("\85\166\222",185)));
local ll11lIIlll,llII11lllIl=pcall(l11Il1lII1I1I.scan);
if not ll11lIIlll then 
l11Il1lII1I1I.busy=false;
l11Il1lII1I1I.label:Set(ll11lllll("\244\231\6\37\231\100\254\69\48\66\199\8\242",51) .. l11II11l1II(llII11lllIl,80));
return nil,tostring(llII11lllIl) end;

l11Il1lII1I1I.facts=llII11lllIl;
local l111I1IIII,l1IllllI1lll,lI1ll11IIl1=l11Il1lII1I1I.classify(llII11lllIl);
if lIl1ll1l11lI and (lIl1ll1l11lI ~= ll11lllll("\93\72\122\254",162)) then 
l111I1IIII,lI1ll11IIl1=lIl1ll1l11lI,nil end;

l11Il1lII1I1I.type=l111I1IIII;
local lIlll1lI1ll11,lII11llII1I=l11Il1lII1I1I.build(l111I1IIII,llII11lllIl);
l11Il1lII1I1I.label:Set(ll11lllll("\168\164\158\20\103\205",66) .. (l111I1IIII .. ((((lI1ll11IIl1 and (lI1ll11IIl1 > 0)) and (ll11lllll("\163\135",165) .. (lI1ll11IIl1 .. ll11lllll("\95\26",47)))) or ll11lllll("",86)) .. (ll11lllll("\215\166\172\240\103\206",45) .. ((# lIlll1lI1ll11) .. (ll11lllll("\79\220\82\213\64\42\185\207\57\15\3",231) .. ((# lII11llII1I) .. ll11lllll("\137\171\221\41\114\101\253\202\170\105\46\225\103\253\115\49\82",252))))))));
l11Il1lII1I1I.label2:Set(ll11lllll("\141\188\250\242\30\21",126) .. (((l1IllllI1lll[1][2] > 0) and (l1IllllI1lll[1][1] .. (ll11lllll("\243",245) .. (l1IllllI1lll[1][2] .. (((l1IllllI1lll[2] and (l1IllllI1lll[2][2] > 0)) and (ll11lllll("\83\138",247) .. (l1IllllI1lll[2][1] .. (ll11lllll("\239",193) .. l1IllllI1lll[2][2])))) or ll11lllll("",147)))))) or ll11lllll("\173\128\15\198\170\46\95\99\164\250\27\86\69",229)));
l11Il1lII1I1I.busy=false;
local lIllI111={};
for ll111ll1llI,lI11IIII11 in ipairs(lII11llII1I) do 
table.insert(lIllI111,lI11IIII11.r.path .. (ll11lllll("\44\181",88) .. (lI11IIII11.label .. ll11lllll("\83\153",222)))) end;

return {type=l111I1IIII,confidence=lI1ll11IIl1,features=lIlll1lI1ll11,unclear_remotes=lIllI111,stats=llII11lllIl.stats,tools=llII11lllIl.tools} end;

l1Il1llll:Chips({Name=ll11lllll("\3\13\135\190",195),Flag=ll11lllll("\153\179\137\24\51\136\108\200\66\211",66),Options={ll11lllll("\27\184\133\30",228),ll11lllll("\246\213\105\50\25\144\171",176),ll11lllll("\79\137\212\184\24\36\18\150\151",174),ll11lllll("\220\47\165\34\125\9\138\230",7),ll11lllll("\121\201\196\64\136",148),ll11lllll("\243\167\194\169\32\92",121),ll11lllll("\40\53\28\158\170\4\214\86",194),ll11lllll("\201\183\205\54\4\253\180\177",170),ll11lllll("\90\247\18\144",22),ll11lllll("\211\221\100\68\200\12",19),ll11lllll("\241\253\112\83\195\123\225\123",35),ll11lllll("\203\40\190\34\125\17\140",7)},Default=ll11lllll("\189\117\45\2",78),Callback=function(l1ll1Ill1lIll) 
if l11Il1lII1I1I.facts and (not l11Il1lII1I1I.busy) then 
task.spawn(function() 
local l1l1II111lI=l1ll1Ill1lIll;
if l1ll1Ill1lIll == ll11lllll("\93\248\106\5",72) then 
l1l1II111lI=l11Il1lII1I1I.classify(l11Il1lII1I1I.facts) end;

l11Il1lII1I1I.type=l1l1II111lI;
l11Il1lII1I1I.build(l1l1II111lI,l11Il1lII1I1I.facts);
l11Il1lII1I1I.label:Set(ll11lllll("\152\46\163\199\120\59",251) .. (l1l1II111lI .. ll11lllll("\135\164\79\56\162\118\191\78\37\7\218\93\167\162",51))) end) end end});



l1Il1llll:Button({Name=ll11lllll("\68\87\214\245\55\147\1\152\172\228\118\22\162\174\155\114\19\44\78\120\167\37\190\1\121",131),Action=ll11lllll("\36\101\143\169",173),Callback=function() 
task.spawn(l11Il1lII1I1I.go,lIlIl11ll1lI.engineType) end});

l1Il1llll:Button({Name=ll11lllll("\45\62\53\225\153\21\205\225\3\111\109\178\252\25\69\21\153\177\157\20\125\154\87\196\94\210\253\61\65\164\209",210),Action=ll11lllll("\238\9\156\84\53\86",39),Callback=function() 
if not l11Il1lII1I1I.facts then 
ll1lI111I:Notify({Title=ll11lllll("\46\150\231\130\113\27",169),Content=ll11lllll("\143\67\24\227\20\113\78\220\133\66\129\20\239\222\227\100\30\195\157\211",110),Type=ll11lllll("\125\2\17\164\134\82\200",95)});
return  end;

pcall(function() 
l11l1l1III:SelectTab(ll1IIll1ll1) end);

task.spawn(l11111IllII1,ll11lllll("\97\81\229\241\181\20\52\140\28\232\80\45\184\63\69\236\214\202\113\79\108\128\173\121\248\117\199\169\129\70\209\49\112\57\193\223\246\53\74\166\110\249\123\14\17\216\180\12\228\250\16",48) .. (tostring(l11Il1lII1I1I.type) .. (ll11lllll("\89\116\132\143\22\38\188\102\12",227) .. (table.concat(l11Il1lII1I1I.facts.stats,ll11lllll("\103\248",137)) .. (ll11lllll("\153\180\67\84\216\126\252\38\76",35) .. (table.concat(l11Il1lII1I1I.facts.tools,ll11lllll("\67\154",231)) .. ll11lllll("\226\205\114\206\226\118\232\0\150\166\153\13\17\184\182\180\49\24\110\249\145\232\57\163\60\73\26\148\233\13\109\101\159\168\187\104\77\156\70\37\226\210\168\41\120\216\220\208\92\42\6\144\169\77\221\93\193\83\125\162\203\61\77\65\172\197\155\13\61\253\101\196\2\46\72\215\81\246\177\220\122\29\119\254\200\109\250\100\251\186\217\21\55\199\108\96\216\229\247\111\74\157\29\242\103\0\120\233\248\24\5\16\79\105\14\216\233\13\153\31\150\214\232\102\1\168\140\132\39\8\225\67\120\233\60\142\12\40",114))))))) end});

l1Il1llll:Toggle({Name=ll11lllll("\159\136\74\129\248\109\232\0\151\242\130\8\21\236\184\182\61\17\34\168\221\250\48\180\60\54\52\213\238\7\40\43",114),Flag=ll11lllll("\26\168\140\81\197\242\82\131\31\151",113),Default=false});
task.delay(12,function() 
if lIlIl11ll1lI.engineAuto and (not l11Il1lII1I1I.facts) then 
l11Il1lII1I1I.go(lIlIl11ll1lI.engineType) end end);


function ll11lIlll.engine_setup(ll111II11l) 
local ll1llIIl1l1lI,lll1II1lI1II=l11Il1lII1I1I.go(ll111II11l.type);
return ll1llIIl1l1lI or {error=lll1II1lI1II} end;







lIl11Il1.buildGM=function() 
local ll11ll11I1l={entries={},count=0,Q={},dirty=false,lastAct=nil};
lIl11Il1.gm=ll11ll11I1l;
local l11l1Il1Il1I=game:GetService(ll11lllll("\10\249\66\214\141\193\171\207\46\64\118\232\201\229\124\38",215));
local lIIlI1I1Ill,l1lIllIl1I,llI1lI1llIlII=300,8,8;
local ll1l1II1I=ll11lllll("\113\133\100\240\145\253\85\63\149\148\146\215\250\193\90\78\128",183) .. (tostring(game.GameId) .. ll11lllll("\43\239\51\182\4",6));
local lIll11lIl={ll11lllll("\132\231\23\42\34\157\176\129\36\10",45),ll11lllll("\20\60\182\143",227),ll11lllll("\16\44\78\120\247\39\173",243),ll11lllll("\193\80\232\125\249\134\212\73",182),ll11lllll("\68\35\192\99\106\203\240\211\98\72\222",237)};
local l1IlllI1={ll11lllll("\55\99\140\212\223\31\32\21",157),ll11lllll("\232\188\177\47\7",207),ll11lllll("\75\22\158\231\18\90\56\129",27),ll11lllll("\120\232\104\26\67\222\164\89\230\253",72),ll11lllll("\101\231\31\132\10\122\101\239\147\100\44\14\160",22),ll11lllll("\124\95\27\140\164\40\229",178)};
local lllllI11l=ll11lllll("\89\91\212\239\98\128\1\153\163\244\124\12\241\190\133\38\73\46\84\100\233",131);

local function ll1llIlI11l(ll11ll1III11,l1lIIl1l11Il1) 
local llIII111lI1=typeof(ll11ll1III11);
if llIII111lI1 == ll11lllll("\226\104\195\184\196\83",216) then 
local lI1I1IIl=tonumber(ll11ll1III11) or 0;
if lI1I1IIl == math.floor(lI1I1IIl) then 
return tostring(lI1I1IIl) end;

return string.format(ll11lllll("\207\237\241\12",191),lI1I1IIl) elseif llIII111lI1 == ll11lllll("\76\158\117\237\138\232",183) then 

local llll1IlllIIll=tostring(ll11ll1III11);
return string.format(ll11lllll("\185\150",171),(((# llll1IlllIIll) > 80) and (string.sub(llll1IlllIIll,1,80) .. ll11lllll("\193\120\85",225))) or llll1IlllIIll) elseif (llIII111lI1 == ll11lllll("\229\203\104\71\194\3\145",19)) or (llIII111lI1 == ll11lllll("\129\83\219",103)) then 

return tostring(ll11ll1III11) elseif llIII111lI1 == ll11lllll("\133\51\157\238\128\15\19\249",152) then 

if ll11ll1III11 == llII1IIIll1 then 
return ll11lllll("\224\144\171\111",98) end;

local lIlI11Il,ll111lllll1I=pcall(function() 
local l1111lllIll=(ll11ll1III11:IsA(ll11lllll("\85\101\209\248\199\119",0)) and ll11ll1III11) or lII1lllI11I1:GetPlayerFromCharacter(ll11ll1III11:FindFirstAncestorOfClass(ll11lllll("\135\50\229\100\168",116)) or ll11ll1III11);
return l1111lllIll end);

if lIlI11Il and ll111lllll1I then 

return ((ll111lllll1I == llII1IIIll1) and ll11lllll("\230\32\8\209\183\45\167\208\168\26\108\129\207\143",100)) or ll11lllll("\247\57\0\59\147\255\31\90\61\200",9) end;

local llIII1lIIl1,l1I1I1I111l=pcall(ll11ll1III11.GetFullName,ll11ll1III11);
return (llIII1lIIl1 and string.sub(tostring(l1I1I1I111l),1,100)) or ll11lllll("\192\105\55\30\160\132\168\58\224\59",78) elseif llIII111lI1 == ll11lllll("\221\125\3\127\208\172\21",73) then 

return string.format(ll11lllll("\237\251\152\254\43\2\211\203\147\35\79\81",121),ll11ll1III11.X,ll11ll1III11.Y,ll11ll1III11.Z) elseif llIII111lI1 == ll11lllll("\175\59\252\155\236\100",184) then 

return string.format(ll11lllll("\124\172\47\161\128\163\30\62\150\214\151\147",183),ll11ll1III11.X,ll11ll1III11.Y,ll11ll1III11.Z) elseif llIII111lI1 == ll11lllll("\26\228\82\201\141\219\190\215",215) then 

return tostring(ll11ll1III11) elseif llIII111lI1 == ll11lllll("\216\236\252\109\72",18) then 

if (l1lIIl1l11Il1 or 0) >= 2 then 
return ll11lllll("\151\83\160\212\252",184) end;

local ll1l11IIIlI,ll1lIIllIl11l={},0;
for l1IlIIlI,l11I1llIlIl in pairs(ll11ll1III11) do 
ll1lIIllIl11l=ll1lIIllIl11l + 1;
if ll1lIIllIl11l > 8 then 
table.insert(ll1l11IIIlI,ll11lllll("\221\241\69",213));
break end;

table.insert(ll1l11IIIlI,(((type(l1IlIIlI) == ll11lllll("\20\48\85\98\233\37",243)) and (l1IlIIlI .. ll11lllll("\94",69))) or ll11lllll("",11)) .. ll1llIlI11l(l11I1llIlIl,(l1lIIl1l11Il1 or 0) + 1)) end;

return string.sub(ll11lllll("\84",33) .. (table.concat(ll1l11IIIlI,ll11lllll("\43",221)) .. ll11lllll("\33",8)),1,200) end;

return ll11lllll("\5",108) .. (llIII111lI1 .. ll11lllll("\2",142)) end;

local function lI1l1Ill1I(llllI1IlIIllI) 
local llI111I1I={};
for lIIIllI1I=1,math.min(llllI1IlIIllI.n or (# llllI1IlIIllI),llI1lI1llIlII) do 
llI111I1I[lIIIllI1I]=typeof(llllI1IlIIllI[lIIIllI1I]) end;

return table.concat(llI111I1I,ll11lllll("\5",124)) end;



local function lI11lIlIIl1(lll11IlI111I) 
ll11ll11I1l.lastAct={text=lll11IlI111I,t=os.clock()};
if ll11ll11I1l.rec then 
ll11ll11I1l.rec.step(ll11lllll("\134\149\106",61),lll11IlI111I) end end;


ll11ll11I1l.conns={};
table.insert(ll11ll11I1l.conns,lI1l1IIll1l.PromptTriggered:Connect(function(l111ll1lI1l1I,ll111IIl1ll1) 
if ll111IIl1ll1 == llII1IIIll1 then 
local llIl1IlIl=l111ll1lI1l1I.Parent;
local lII11llI11l,llllI1IIII1I1=pcall(function() 
return llIl1IlIl:GetFullName() end);

lI11lIlIIl1(ll11lllll("\85\215\15\148\122\10\37\175",38) .. ((((l111ll1lI1l1I.ActionText ~= ll11lllll("",208)) and l111ll1lI1l1I.ActionText) or l111ll1lI1l1I.Name) .. (ll11lllll("\21\102\193\105\39",237) .. (((lII11llI11l and llllI1IIII1I1) or ((llIl1IlIl and llIl1IlIl.Name) or ll11lllll("\211",219))) .. (((l111ll1lI1l1I.HoldDuration > 0) and (ll11lllll("\91\160\152\244\99\10\150",185) .. (l111ll1lI1l1I.HoldDuration .. ll11lllll("\15\229\146",33)))) or ll11lllll("",116)))))) end end));


table.insert(ll11ll11I1l.conns,l11l1Il1Il1I.InputBegan:Connect(function(l1Ill1II1,ll111lII1l1) 
local lIII11lI11=l1Ill1II1.UserInputType;
if lIII11lI11 == Enum.UserInputType.Keyboard then 
if not ll111lII1l1 then 
lI11lIlIIl1(ll11lllll("\39\8\199\1",242) .. l1Ill1II1.KeyCode.Name) end elseif (lIII11lI11 == Enum.UserInputType.Touch) or (lIII11lI11 == Enum.UserInputType.MouseButton1) then 


local l1111I11lll=llII1IIIll1:FindFirstChildOfClass(ll11lllll("\149\41\225\96\207\172\226\88\37",198));
local l1l11lIl1l=l1Ill1II1.Position;
local l1IIlIlIlII1;
if l1111I11lll then 
local lI11111lI,l11II1Il1llI=pcall(l1111I11lll.GetGuiObjectsAtPosition,l1111I11lll,l1l11lIl1l.X,l1l11lIl1l.Y);
for lIlllI111IlI,ll1II111ll1l in ipairs((lI11111lI and l11II1Il1llI) or {}) do 
if ((not l1IIlIlIlII1) and ll1II111ll1l:IsA(ll11lllll("\200\67\114\106\206\211\87\137\21",129))) and ll1II111ll1l.Visible then 
l1IIlIlIlII1=ll1II111ll1l end end end;



if l1IIlIlIlII1 then 
local lIll1II1I=((l1IIlIlIlII1:IsA(ll11lllll("\230\83\37\161\230\61\85\81\227\195",250)) and (l1IIlIlIlII1.Text ~= ll11lllll("",145))) and l1IIlIlIlII1.Text) or l1IIlIlIlII1.Name;
lI11lIlIIl1(ll11lllll("\222\92\81\129\70",20) .. (string.sub(lIll1II1I,1,30) .. (ll11lllll("\168",223) .. (((l1IIlIlIlII1.Parent and (ll11lllll("\60\14\141\210",43) .. l1IIlIlIlII1.Parent.Name)) or ll11lllll("",47)) .. ((ll11ll11I1l.rec and (ll11lllll("\153\114",236) .. (l1IIlIlIlII1:GetFullName() .. ll11lllll("\231",239)))) or ll11lllll("",60)))))) elseif not ll111lII1l1 then 

local lIl11l1IIl=llII1IIIll1.Character and llII1IIIll1.Character:FindFirstChildOfClass(ll11lllll("\113\202\15\149",38));
lI11lIlIIl1((lIl11l1IIl and (ll11lllll("\224\102\149\73\142\225\250\113\92\162",150) .. (lIl11l1IIl.Name .. ll11lllll("\181",3)))) or ll11lllll("\88\145\217\157\112\61\19\201\162\58\194\69\222",158)) end end end));





local lI11Il1IlI=(getgenv and getgenv()) or {};
lI11Il1IlI.NOCTURNE_GMH=lI11Il1IlI.NOCTURNE_GMH or {pend={}};
local lIIlIIIIl=lI11Il1IlI.NOCTURNE_GMH;
local function llI1lI1I1Il() 
if lIIlIIIIl.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lllllIlI;

local l1I1Ill11I=function(lII11Ill111,...) 
local lIlIl1l1Il=lIIlIIIIl.sink;
if lIlIl1l1Il then 
local ll1III1IlIIlI=getnamecallmethod();
if (ll1III1IlIIlI == ll11lllll("\221\65\34\94\252\171\164\249\250\84",89)) or (ll1III1IlIIlI == ll11lllll("\133\57\165\205\41\126\120\247\213\242\2\57",251)) then 
local l1Il1llII111=(checkcaller and checkcaller()) or false;
local l11I1I1I1lll1=lIIlIIIIl.pend;
local llI11IIll1=l11I1I1I1lll1[lII11Ill111];
if not llI11IIll1 then 
llI11IIll1={c=0,q=0};
l11I1I1I1lll1[lII11Ill111]=llI11IIll1 end;

llI11IIll1.c=llI11IIll1.c + 1;
local l1IIl1l11=os.clock();
if (l1IIl1l11 - llI11IIll1.q) > 0.25 then 
llI11IIll1.q=l1IIl1l11;
local lll1IIlllI=llI11IIll1.c;
llI11IIll1.c=0;
lIlIl1l1Il(lII11Ill111,ll11lllll("\104\35\202",221),table.pack(...),lll1IIlllI,l1Il1llII111) end end end;



return lllllIlI(lII11Ill111,...) end;

lllllIlI=hookmetamethod(game,ll11lllll("\248\105\176\246\250\123\80\113\255\211",125),(newcclosure and newcclosure(l1I1Ill11I)) or l1I1Ill11I);
lIIlIIIIl.hooked=true;
return true end;


local function l1lI1I111lI11(l1III1111I11) 
if ll11ll11I1l.inCount and (ll11ll11I1l.inCount >= 400) then 
return  end;

if l1III1111I11:IsA(ll11lllll("\221\63\186\59\96\26\174\252\15\45\55",7)) or l1III1111I11:IsA(ll11lllll("\240\75\146\28\230\151\228\111\0\213\187\152\41\250\194\76\80\227\21\135\14",166)) then 
ll11ll11I1l.inCount=(ll11ll11I1l.inCount or 0) + 1;
local l1l1I11lI111={c=0,q=0};
table.insert(ll11ll11I1l.conns,l1III1111I11.OnClientEvent:Connect(function(...) 
if not (lIlIl11ll1lI.gmOn and (lIlIl11ll1lI.gmIncoming ~= false)) then 
return  end;

l1l1I11lI111.c=l1l1I11lI111.c + 1;
local llI111Ill1ll=os.clock();
if (llI111Ill1ll - l1l1I11lI111.q) > 0.25 then 
l1l1I11lI111.q=llI111Ill1ll;
local lIlll1ll1l=l1l1I11lI111.c;
l1l1I11lI111.c=0;
ll11ll11I1l.push(l1III1111I11,ll11lllll("\37\62",254),table.pack(...),lIlll1ll1l,false) end end)) end end;





function ll11ll11I1l.push(llI1l1IlII1,lIllI111I11l1,l1llI1111,lIIl1I1l,llllI11IllIl) 
local l1I11II1I1l11=ll11ll11I1l.Q;
if (# l1I11II1I1l11) < 5000 then 
l1I11II1I1l11[(# l1I11II1I1l11) + 1]={r=llI1l1IlII1,d=lIllI111I11l1,a=l1llI1111,c=lIIl1I1l,mine=llllI11IllIl,t=os.clock()} end end;


local function l1IIIIlll1(l1IIlll111ll1,l11IIl11) 
l1IIlll111ll1=string.lower(l1IIlll111ll1);
for l1I11IIl1l,llll1l1lIIl in ipairs(l11IIl11) do 
if string.find(l1IIlll111ll1,llll1l1lIIl,1,true) then 
return true end end;


return false end;

local function l11ll1I1() 
local l11II1llIlI,lII11I1II1l11;
for l1llIl1l11II,llIIlllIllll in pairs(ll11ll11I1l.entries) do 
local l111l1IIl1ll=llIIlllIllll.n + ((llIIlllIllll.last or 0) / 1e6);
if (not l11II1llIlI) or (l111l1IIl1ll < l11II1llIlI) then 
l11II1llIlI,lII11I1II1l11=l111l1IIl1ll,l1llIl1l11II end end;


if lII11I1II1l11 then 
ll11ll11I1l.entries[lII11I1II1l11]=nil;
ll11ll11I1l.count=ll11ll11I1l.count - 1 end end;


local function l1l1lIl11Il(l1IllI11) 
local l1Il1II111l1,l1III11l=pcall(l1IllI11.r.GetFullName,l1IllI11.r);
if not l1Il1II111l1 then 
return  end;

if l1IIIIlll1(l1IllI11.r.Name,lIll11lIl) then 
return  end;

local ll1I1lIllI1l=l1IIIIlll1(l1IllI11.r.Name,l1IlllI1);
if (ll11ll11I1l.rec and (not ll1I1lIllI1l)) and (not l1IllI11.mine) then 
ll11ll11I1l.recRemote(l1IllI11,l1III11l) end;

local lll1Il11l111=l1IllI11.d .. (ll11lllll("\112",59) .. (l1III11l .. (ll11lllll("\85",124) .. ((ll1I1lIllI1l and ll11lllll("",245)) or lI1l1Ill1I(l1IllI11.a)))));
local ll111lI1I=ll11ll11I1l.entries[lll1Il11l111];
local lll1l1l11III1=os.time();
if not ll111lI1I then 
if ll11ll11I1l.count >= lIIlI1I1Ill then 
l11ll1I1() end;

ll111lI1I={path=l1III11l,dir=l1IllI11.d,class=l1IllI11.r.ClassName,n=0,first=lll1l1l11III1,args={},causes={},paid=ll1I1lIllI1l or nil};
ll11ll11I1l.entries[lll1Il11l111]=ll111lI1I;
ll11ll11I1l.count=ll11ll11I1l.count + 1;
ll11ll11I1l.newCount=(ll11ll11I1l.newCount or 0) + 1 end;

ll111lI1I.n=ll111lI1I.n + (l1IllI11.c or 1);
ll111lI1I.last=lll1l1l11III1;
local lllI1I1l=ll11lllll("\59\184\133\30",228);
if l1IllI11.mine then 
lllI1I1l=ll11lllll("\182\212\4\56\165\91\223\72\108\255\59\87\160\180\206\106\66\103\146\191\40\240\54",67) elseif (((l1IllI11.d == ll11lllll("\154\140\52",240)) and ll11ll11I1l.lastAct) and (l1IllI11.t >= ll11ll11I1l.lastAct.t)) and ((l1IllI11.t - ll11ll11I1l.lastAct.t) < 1.5) then 

lllI1I1l=ll11ll11I1l.lastAct.text elseif l1IllI11.d == ll11lllll("\230\52",7) then 

lllI1I1l=nil end;

if lllI1I1l then 
ll111lI1I.causes[lllI1I1l]=(ll111lI1I.causes[lllI1I1l] or 0) + 1;
local lll1l11lIlI11=0;
for ll1111I1I1 in pairs(ll111lI1I.causes) do 
lll1l11lIlI11=lll1l11lIlI11 + 1 end;

if lll1l11lIlI11 > 6 then 
local lIIII1ll1111l,llII1lllll1Il;
for llllI1I1,lIlI11lIl1 in pairs(ll111lI1I.causes) do 
if (not llII1lllll1Il) or (lIlI11lIl1 < llII1lllll1Il) then 
lIIII1ll1111l,llII1lllll1Il=llllI1I1,lIlI11lIl1 end end;


ll111lI1I.causes[lIIII1ll1111l]=nil end end;


if not ll1I1lIllI1l then 
for lIlI11I1I11=1,math.min(l1IllI11.a.n or (# l1IllI11.a),llI1lI1llIlII) do 
local llI11l1l=l1IllI11.a[lIlI11I1I11];
local lI1Il1lIIl=ll111lI1I.args[lIlI11I1I11];
if not lI1Il1lIIl then 
lI1Il1lIIl={t=typeof(llI11l1l),ex={}};
ll111lI1I.args[lIlI11I1I11]=lI1Il1lIIl end;

local lIIII1l1lIIl=ll1llIlI11l(llI11l1l,0);
if type(llI11l1l) == ll11lllll("\178\210\78\208\55\121",235) then 
lI1Il1lIIl.min=math.min(lI1Il1lIIl.min or llI11l1l,llI11l1l);
lI1Il1lIIl.max=math.max(lI1Il1lIIl.max or llI11l1l,llI11l1l) end;

lI1Il1lIIl.last=lIIII1l1lIIl;
if (not lI1Il1lIIl.varies) and (not table.find(lI1Il1lIIl.ex,lIIII1l1lIIl)) then 
if (# lI1Il1lIIl.ex) < l1lIllIl1I then 
table.insert(lI1Il1lIIl.ex,lIIII1l1lIIl) else 

lI1Il1lIIl.varies=true end end end end;




ll11ll11I1l.dirty=true end;


function ll11ll11I1l.flush() 
local l1Il1IlI1=ll11ll11I1l.Q;
if (# l1Il1IlI1) > 0 then 
ll11ll11I1l.Q={};
for lIII11lll1lIl,l1lIl1IIl1lI in ipairs(l1Il1IlI1) do 
pcall(l1l1lIl11Il,l1lIl1IIl1lI);
if (lIII11lll1lIl % 150) == 0 then 
task.wait() end end end end;




function ll11ll11I1l.act(lIlIlllI1l11) 
lI11lIlIIl1(lIlIlllI1l11) end;


local function l1IIIIl1I() 
local llIlI1111l1Il,lll1llll11=pcall(function() 
return ((isfile and isfile(ll1l1II1I)) and readfile(ll1l1II1I)) or nil end);

local l11111IlI11;
if llIlI1111l1Il and lll1llll11 then 
local l1111lIIl,lll11I1II1=pcall(lIllllII.JSONDecode,lIllllII,lll1llll11);
l11111IlI11=(l1111lIIl and lll11I1II1) or nil end;

if not l11111IlI11 then 
local llIlll1l=lIlIlII11lIII({op=ll11lllll("\109\14\60\173\138\72",95),game=tostring(game.GameId)});
if (type(llIlll1l) == ll11lllll("\223\89\34\71\58",105)) and (type(llIlll1l.data) == ll11lllll("\15\153\12\99\127\246",40)) then 
local l1lIl11IlI1l,lllI1I1I=pcall(lIllllII.JSONDecode,lIllllII,llIlll1l.data);
l11111IlI11=(l1lIl11IlI1l and lllI1I1I) or nil end end;


if (type(l11111IlI11) == ll11lllll("\230\183\223\89\33",218)) and (type(l11111IlI11.entries) == ll11lllll("\72\161\251\193\113",142)) then 
for lllll11lllI1l,l111l111lIl1 in pairs(l11111IlI11.entries) do 
if (type(l111l111lIl1) == ll11lllll("\31\153\226\135\122",169)) and l111l111lIl1.path then 
l111l111lIl1.args,l111l111lIl1.causes=l111l111lIl1.args or {},l111l111lIl1.causes or {};
ll11ll11I1l.entries[lllll11lllI1l]=l111l111lIl1;
ll11ll11I1l.count=ll11ll11I1l.count + 1 end end end end;




function ll11ll11I1l.encode() 
return ll1l1I11lIl1l({v=1,game=tostring(game.GameId),name=tostring(l11l1l1III.GameName),updated=os.time(),entries=ll11ll11I1l.entries}) end;

function ll11ll11I1l.save(lII1llII) 
if (not ll11ll11I1l.dirty) and (not lII1llII) then 
return  end;

ll11ll11I1l.dirty=false;
ll11ll11I1l.cloudDirty=true;
local lIllI1Il1lIIl=ll11ll11I1l.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(ll11lllll("\105\217\61\99\98\236\221\245\60\88\170\115\246\125\13\94",253))) then 
makefolder(ll11lllll("\2\2\221\85\120\239\38\132\77\97\12\136\145\117\52\56",242)) end;

if writefile then 
writefile(ll1l1II1I,lIllI1Il1lIIl) end end);


if lII1llII and ll11ll11I1l.cloudDirty then 
ll11ll11I1l.cloudDirty=false;

local llI1ll11,lIll111lI1lI=lIllI1Il1lIIl,ll11ll11I1l.count;
while ((# llI1ll11) > 70000) and (lIll111lI1lI > 20) do 
lIll111lI1lI=math.floor(lIll111lI1lI * 0.7);
local llIl1I1Il1lI={};
for ll1111l1,lIIl1llI1 in pairs(ll11ll11I1l.entries) do 
table.insert(llIl1I1Il1lI,{k=ll1111l1,e=lIIl1llI1}) end;

table.sort(llIl1I1Il1lI,function(ll1ll1Ill1,lI1lIlI1II1II) 
return ll1ll1Ill1.e.n > lI1lIlI1II1II.e.n end);

local ll11IIIlIl={};
for l1lI1I1l=1,math.min(lIll111lI1lI,# llIl1I1Il1lI) do 
ll11IIIlIl[llIl1I1Il1lI[l1lI1I1l].k]=llIl1I1Il1lI[l1lI1I1l].e end;

llI1ll11=ll1l1I11lIl1l({v=1,game=tostring(game.GameId),name=tostring(l11l1l1III.GameName),updated=os.time(),entries=ll11IIIlIl,trimmed=true}) end;

task.spawn(lIlIlII11lIII,{op=ll11lllll("\219\45\70\93\225\209",14),game=tostring(game.GameId),data=llI1ll11}) end end;


function ll11ll11I1l.clear() 
ll11ll11I1l.entries,ll11ll11I1l.count,ll11ll11I1l.Q,ll11ll11I1l.dirty={},0,{},true;
ll11ll11I1l.save(true) end;



local function llIlllll1() 
local llllI1lllIl11,l1lIl1l1l=pcall(function() 
return ((isfile and isfile(lllllI11l)) and readfile(lllllI11l)) or nil end);

local l1I11lII1II1l,lIlI11II=pcall(lIllllII.JSONDecode,lIllllII,(llllI1lllIl11 and l1lIl1l1l) or ll11lllll("",247));
return ((l1I11lII1II1l and (type(lIlI11II) == ll11lllll("\216\150\17\110\135",155))) and lIlI11II) or {} end;

function ll11ll11I1l.start() 
if ll11ll11I1l.running then 
return  end;

ll11ll11I1l.running=true;
if not ll11ll11I1l.loaded then 
ll11ll11I1l.loaded=true;
l1IIIIl1I() end;

local l11I1ll1IIlI=llIlllll1();
local ll1lII1llllI=ll11lllll("\235\125\115",62) .. llII1IIIll1.Name;
if l11I1ll1IIlI[ll1lII1llllI] == nil then 
pcall(function() 
l11l1l1III:SelectTab(ll1IIll1ll1) end);

local lIIIlIlIIlI1=llIl11lIll1ll(ll11lllll("\171\214\94\39\130\150\110\223\232\214\126\11\213\7\156\99\14\99\240\242\69\3\18\161\127\20\197\254\122\157\27\153\255\183\103\10\235\168\203\53\6\41\66\43\225\43\173\9\111\71\148\154\123\39\62\194\142\187\34\91\135\190\46\165\140\223\28\108\129\222\235\23\38\7\175\199\71\208\90\60\89\38\183\225\82\68\85\238\174\212\20\52\162\92\219\89\40\254\127\2\177\244\139\102\79\97\199\138\14\162\116\194\179\208\80\146\58\100\108\130\195\252\114\27\208\115\226\121\76\64\220\176\73\8\165\56\65\81\235\199\7\143\16\232\153\167\107\61\221\128\136\98\227\220\82\59\240\19\130\25\43\100\179\129\99\55\7\161\221\228\198\171\97\167\40\204\251\134\14\23\225\235\172\11\3\60\247\136\3\32\160\50\75\87\146\236\22\82\102\145\175\129\38\31\199\65\222\162\156\169\44\102\155\200\222\34\35\28\150\175\119\154\77\221\162\119\161\203\49\112\2\188\135\202\8\107\250\34\236\77\58\66\131\95\189\239\254\24\23\125\227\155\88\252\99\229\204\197\86\33\205\137\111\193\167\211\111\74\211\66\139\100\25\39\240\183\64\29\30\176\55\71\210\245\115\129\65",219),ll11lllll("\189\108\53\2\163\197\128\12\201\73\224\62\139\243\128\77\97\245\164\178\22\12\118\166\155\85",78) .. (llII1IIIll1.Name .. ll11lllll("\122",70)),{yes=ll11lllll("\110\113\228",163),no=ll11lllll("\49\197\235\100\87\46\157\255\90\94\92\158\186",247),yesText=ll11lllll("\125\61\92\55\239\195\25\75\90\166\196\150\75\49\188\68\139",249) .. llII1IIIll1.Name,noText=ll11lllll("\31\12\216\68\45\240\39\133\7\38\11\138\134\56",242) .. llII1IIIll1.Name,idle=not llII11llllIll.running});
l11I1ll1IIlI[ll1lII1llllI]=lIIIlIlIIlI1;
pcall(function() 
writefile(lllllI11l,ll1l1I11lIl1l(l11I1ll1IIlI)) end) end;


ll11ll11I1l.full=(l11I1ll1IIlI[ll1lII1llllI] == true) and llI1lI1I1Il();
if ll11ll11I1l.full then 
lIIlIIIIl.sink=function(l1l11l1lIl,l1l1I1111,l11lllI1Il,lll11l1l,lIl11lI1I1l) 
if lIlIl11ll1lI.gmOn or ll11ll11I1l.rec then 
ll11ll11I1l.push(l1l11l1lIl,l1l1I1111,l11lllI1Il,lll11l1l,lIl11lI1I1l) end end end;



if not ll11ll11I1l.inWatched then 
ll11ll11I1l.inWatched=true;
for lI11lIIllIIII,l11I11l1 in ipairs(l1lllllI1:GetDescendants()) do 
l1lI1I111lI11(l11I11l1) end;

table.insert(ll11ll11I1l.conns,l1lllllI1.DescendantAdded:Connect(l1lI1I111lI11)) end;

task.spawn(function() 
local l11IIl1lI1I1,lI1IIl11l1=os.clock(),os.clock();
while ll11ll11I1l.running do 
ll11ll11I1l.flush();
if (os.clock() - l11IIl1lI1I1) > 30 then 
l11IIl1lI1I1=os.clock();
local l111111I1l1l=(os.clock() - lI1IIl11l1) > 180;
if l111111I1l1l then 
lI1IIl11l1=os.clock() end;

ll11ll11I1l.save(l111111I1l1l) end;

task.wait(0.2) end end) end;



function ll11ll11I1l.stop() 
ll11ll11I1l.running=false;
lIIlIIIIl.sink=nil;
ll11ll11I1l.save(true) end;

ll1lI111I:OnUnload(function() 
lIIlIIIIl.sink=nil;
ll11ll11I1l.running=false;
for lIlI1l1IlII,lIllllIIlllI in ipairs(ll11ll11I1l.conns) do 
lIllllIIlllI:Disconnect() end;

ll11ll11I1l.save(true) end);



function ll11ll11I1l.lines(l11ll1IIIII,lIlIl11II1) 
local llIIlIlI111I={};
l11ll1IIIII=(l11ll1IIIII and string.lower(l11ll1IIIII)) or nil;
for lI1lIl1I1I1,lIlIIIl11Il1 in pairs(ll11ll11I1l.entries) do 
if (not l11ll1IIIII) or string.find(string.lower(lIlIIIl11Il1.path),l11ll1IIIII,1,true) then 
table.insert(llIIlIlI111I,lIlIIIl11Il1) end end;


table.sort(llIIlIlI111I,function(l11lllI11l,lIl1lIl11Il) 
return l11lllI11l.n > lIl1lIl11Il.n end);

local l11I1I11II1Il={};
for ll1Il11l1I=1,math.min(# llIIlIlI111I,lIlIl11II1 or 40) do 
local ll11I111IlIl=llIIlIlI111I[ll1Il11l1I];
local ll11III1lI=math.max(1,(ll11I111IlIl.last or 0) - (ll11I111IlIl.first or 0));
local ll1111l1l={};
for l1III1I1,lI1l1l111111 in ipairs(ll11I111IlIl.args) do 
local llllII1I;
if lI1l1l111111.varies then 
llllII1I=(lI1l1l111111.min and string.format(ll11lllll("\250\204\140\8\40\174\40\132\81\104\3\128\71\244\177\249\125\78\122\177\152\62",50),tostring(lI1l1l111111.min),tostring(lI1l1l111111.max),lI1l1l111111.last)) or (ll11lllll("\137\75\53\173\193\188\87\58\150\210\192\14\127",119) .. tostring(lI1l1l111111.last)) else 

llllII1I=table.concat(lI1l1l111111.ex,ll11lllll("\215\250\78",45)) end;

table.insert(ll1111l1l,l1III1I1 .. (ll11lllll("\243\109",100) .. (lI1l1l111111.t .. (ll11lllll("\49\184",201) .. llllII1I)))) end;

local l11l11lllI1Il={};
for lIIl11Ill1lI,l1IIII1Il in pairs(ll11I111IlIl.causes) do 
table.insert(l11l11lllI1Il,lIIl11Ill1lI .. (ll11lllll("\185\113",204) .. l1IIII1Il)) end;

local l1111lIllIl=math.floor((((tonumber(ll11I111IlIl.n) or 0) / ll11III1lI) * 100) + 0.5) / 100;
table.insert(l11I1I11II1Il,(((ll11I111IlIl.dir == ll11lllll("\76\203",38)) and ll11lllll("\21\131\126\10",8)) or ll11lllll("\212\125\4\27",89)) .. ((((ll11I111IlIl.class == ll11lllll("\190\210\94\45\214\158\77\199\233\199\115\66\200\12",219)) and ll11lllll("\81\251\175\28\164",180)) or ll11lllll("",10)) .. (tostring(ll11I111IlIl.path) .. (ll11lllll("\195\183",197) .. (tostring(ll11I111IlIl.n) .. (ll11lllll("\149\29",182) .. (tostring(l1111lIllIl) .. (ll11lllll("\140\252\50",133) .. (((ll11I111IlIl.paid and ll11lllll("\26\83\35\123\86\104\133\131\65\159\1\145\134\191\109\3\248\134",111)) or ll11lllll("",185)) .. (((((# ll1111l1l) > 0) and (ll11lllll("\150\157\174\49\92\191\127\226\50",34) .. table.concat(ll1111l1l,ll11lllll("\119\112",254)))) or ll11lllll("",109)) .. ((((# l11l11lllI1Il) > 0) and (ll11lllll("\157\148\23\59\244\19\154\15\105\115\179\128\123\123",3) .. table.concat(l11l11lllI1Il,ll11lllll("\190\246",218)))) or ll11lllll("",132)))))))))))) end;


return l11I1I11II1Il,# llIIlIlI111I end;

function ll11lIlll.game_memory(lI1l11ll) 
local lI1I1ll1IlllI,l11l1l1I=ll11ll11I1l.lines(lI1l11ll.search,tonumber(lI1l11ll.limit) or 40);
return {mode=((not lIlIl11ll1lI.gmOn) and ll11lllll("\248\210\81",3)) or ((ll11ll11I1l.full and ll11lllll("\109\237\140\231\31\118\201\138\123\209\244\193\85\64\131\77\219\97\30\120\224\131\95\1\24\239",201)) or ll11lllll("\76\139\97\225\196\167\82\52\217\156\158\211\241\203\31\76\193\22\142\93",183)),remotes_known=ll11ll11I1l.count,matching=l11l1l1I,list=l11II11l1II(table.concat(lI1I1ll1IlllI,ll11lllll("\166",248)),9000),note=ll11lllll("\88\97\227\187\42\210\27\148\233\183\116\3\239\190\204\33\71\43\80\101\167\49\188\30\117\23\151\129\50\40\58\142\155\177\51\91\158\166\111\244\219\159\18\118\194\194\164\7\103\7\166\133\71\193\80\60\69\110\248\178\59\101\27\191\247\128\31\62\247\65\202\78\58\178\33\2\177\254\197\102\7\109\147\229\103\204\122\218\185\213\3\212\59\121\126\130\231\213\94\127\151\125\225\121\31\25",131)} end;

l11l1lIIll1I1.game_memory=ll11lllll("\222\117\40\57\141\155\177\105\18\148\189\44\250\195\144\16\115\146\192",62);
table.insert(lllI1IIl11Il,{name=ll11lllll("\66\196\13\156\85\19\96\224\131\66\16",38),description=ll11lllll("\168\46\10\204\11\99\251\31\152\88\103\10\242\155\33\44\79\164\158\165\52\243\102\181\123\137\226\158\79\111\248\171\255\14\36\47\235\131\27\51\178\120\65\57\154\190\19\76\42\146\247\200\9\2\128\73\201\172\213\191\111\89\158\198\211\99\11\12\131\178\115\217\92\214\165\217\255\206\42\126\86\243\223\178\59\34\162\101\243\8\52\82\201\168\179\253\250\72\127\56\232\214\95\250\43\247\142\232\90\126\209\150\123\222\187\201\27\68\204\19\149\124\92\59\234\150\87\2\15\170\142\24\221\246\127\131\14\139\160\195\112\12\166\171\135\51\91\58\186\105\228\35\251\31\120\30\129\174\119\111\41\135\167\173\46\87\152\179\46\168\211\235\28\118\135\209\168\31\53\15\210\199\2\200\95\104\71\51\174\218\86\76\94\243\216\157\15\119\186\66\139\16\34\94\43\74\169\241\143\98\90\120\235\162\39\170\59\216\162\212\66\62\34\35\63\210\228\247\103\30\157\54\200\112\5\104\212\254\82\23\230\69\59\106\254\225\108\180\62\168\151\238\106\29\197\134\145\33\75\202\78\122\252\2\142\11\32\4\237\222\103\45\8\163\150\173\53\243\112\232\123\155\245\154\29\109\254\239\185\15\39\44\174\133\0\118\169\33\0\59\158\234\14\17",241),parameters=lIl1lIII1II({search=lIll1IIl,limit={type=ll11lllll("\29\42\70\156\22\130",117)}})});




local function llIl11l1() 
local lll1lIIIIl={};
local lI111lI11=llII1IIIll1:FindFirstChild(ll11lllll("\233\236\81\101\71\247\218\77\141\9\253",128));
for lIIlIlIl1,l1I1Il1I1 in ipairs((lI111lI11 and lI111lI11:GetChildren()) or {}) do 
if l1I1Il1I1:IsA(ll11lllll("\189\25\108\30\250\188\103\44\10",41)) then 
lll1lIIIIl[l1I1Il1I1.Name]=l1I1Il1I1.Value end end;


return lll1lIIIIl end;

local function l11l11lIl11I(ll1I1lIl) 
return string.format(ll11lllll("\139\170\127\226\67\197\252\207\71\83\250\254",133),ll1I1lIl.X,ll1I1lIl.Y,ll1I1lIl.Z) end;

function ll11ll11I1l.recStart() 
if ll11ll11I1l.rec then 
return  end;

local llI1lI1l11={t0=os.clock(),steps={},remotes={},stats0=llIl11l1(),conns={},wasRunning=ll11ll11I1l.running};
ll11ll11I1l.rec=llI1lI1l11;
if not ll11ll11I1l.running then 
task.spawn(ll11ll11I1l.start) end;

local function l1lll111l11I(lIIll11IlI11,lllII1IlIll1l) 
if (# llI1lI1l11.steps) < 400 then 
table.insert(llI1lI1l11.steps,{t=os.clock() - llI1lI1l11.t0,kind=lIIll11IlI11,text=lllII1IlIll1l}) end end;


llI1lI1l11.step=l1lll111l11I;
local llI1Illlll1=lI1IlII1l1l();
if llI1Illlll1 then 
l1lll111l11I(ll11lllll("\73\7\18\72\107",111),ll11lllll("\172\126\198\74\32\70\53\93\250\242\231\58",87) .. l11l11lIl11I(llI1Illlll1.Position)) end;


local lIl11l1lIII=llII1IIIll1:FindFirstChild(ll11lllll("\185\48\209\77\223\188\38\169\221\52\106",214));
for l11111ll,ll1IlI1lI1 in ipairs((lIl11l1lIII and lIl11l1lIII:GetChildren()) or {}) do 
if ll1IlI1lI1:IsA(ll11lllll("\121\155\27\129\145\221\106\25\239",167)) then 
local lllIlIl11l=ll1IlI1lI1.Value;
table.insert(llI1lI1l11.conns,ll1IlI1lI1.Changed:Connect(function(ll111IIlll1) 
local l1ll1IIl11=(((type(ll111IIlll1) == ll11lllll("\18\40\3\147\184\31",194)) and (type(lllIlIl11l) == ll11lllll("\226\216\147\3\40\175",50))) and (ll111IIlll1 - lllIlIl11l)) or nil;
l1lll111l11I(ll11lllll("\15\41\15\133",194),ll1IlI1lI1.Name .. (ll11lllll("\47",1) .. (tostring(lllIlIl11l) .. (ll11lllll("\10\174\189\10",127) .. (tostring(ll111IIlll1) .. ((l1ll1IIl11 and string.format(ll11lllll("\188\37\187\193\213\24",200),l1ll1IIl11)) or ll11lllll("",167)))))));
lllIlIl11l=ll111IIlll1 end)) end end;




task.spawn(function() 
local l1I1llIl1I1Il,lI1II1II1ll;
while ll11ll11I1l.rec == llI1lI1l11 do 
local lIIllIIlI,lIlII1ll=lI1IlII1l1l();
if lIIllIIlI and lIlII1ll then 
local lIIl1I111II=lIlII1ll.SeatPart;
if lIIl1I111II ~= lI1II1II1ll then 
l1lll111l11I(ll11lllll("\10\140\233\96",44),(lIIl1I111II and (ll11lllll("\31\156\122\90\104\239\240",56) .. lIIl1I111II:GetFullName())) or ll11lllll("\141\172\183\74\58\44",191));
lI1II1II1ll=lIIl1I111II end;

if (not l1I1llIl1I1Il) or ((lIIllIIlI.Position - l1I1llIl1I1Il).Magnitude > 8) then 
if l1I1llIl1I1Il then 
l1lll111l11I(ll11lllll("\39\76\85\239",31),((lIIl1I111II and ll11lllll("\200\255\241\119\72\157\28\238\34",18)) or ll11lllll("\156\25\108\0\250\154\38\43\0\246",41)) .. l11l11lIl11I(lIIllIIlI.Position)) end;

l1I1llIl1I1Il=lIIllIIlI.Position end end;


if (os.clock() - llI1lI1l11.t0) > 300 then 
task.spawn(ll11ll11I1l.recStop);
break end;

task.wait(0.5) end end) end;



function ll11ll11I1l.recStop(llllIlll) 
local ll1lllIIIlI1=ll11ll11I1l.rec;
if not ll1lllIIIlI1 then 
return  end;

ll11ll11I1l.rec=nil;
for ll1Ill1Il111,l11llI1III1 in ipairs(ll1lllIIIlI1.conns) do 
l11llI1III1:Disconnect() end;

if (not ll1lllIIIlI1.wasRunning) and (not lIlIl11ll1lI.gmOn) then 
task.delay(1,function() 
if (not lIlIl11ll1lI.gmOn) and (not ll11ll11I1l.rec) then 
ll11ll11I1l.stop() end end) end;



if llllIlll then 
return  end;


local lIll11ll1={};
for lI1IlIIllIl,l1ll1I1II1I in ipairs(ll1lllIIIlI1.steps) do 
table.insert(lIll11ll1,l1ll1I1II1I) end;

local lIIlI11IlIlI,lII1lllIl;
for llllll11l,ll111lll in ipairs(ll1lllIIIlI1.remotes) do 
local llllllIlIlIl=ll111lll.path .. ll111lll.args;
if (llllllIlIlIl == lIIlI11IlIlI) and lII1lllIl then 
lII1lllIl.n=lII1lllIl.n + 1 else 

lII1lllIl={t=ll111lll.t,kind=ll11lllll("\105\205\189\212\91\43",217),text=ll11lllll("\208\31\179\68",23) .. (ll111lll.path .. (ll11lllll("\98",244) .. (ll111lll.args .. ll11lllll("\92",112)))),n=1};
table.insert(lIll11ll1,lII1lllIl);
lIIlI11IlIlI=llllllIlIlIl end end;


table.sort(lIll11ll1,function(l1l1lIllI1l,lIlIIl1ll1l) 
return l1l1lIllI1l.t < lIlIIl1ll1l.t end);

local lIIIIlIl1Il1l={};
for llIll1I1II1,l111l11l1I1l in ipairs(lIll11ll1) do 
if (# lIIIIlIl1Il1l) >= 160 then 
table.insert(lIIIIlIl1Il1l,ll11lllll("\196\237\237\74\103\63\186\135\86",191));
break end;

table.insert(lIIIIlIl1Il1l,string.format(ll11lllll("\17\86\93\11\121\95\159\131",111),l111l11l1I1l.t) .. ((((l111l11l1I1l.kind == ll11lllll("\23\12\189\142\182\192",96)) and ll11lllll("\79\246\219\229\101\167",97)) or ll11lllll("",139)) .. (l111l11l1I1l.text .. ((((l111l11l1I1l.n or 1) > 1) and (ll11lllll("\107\160",137) .. l111l11l1I1l.n)) or ll11lllll("",176))))) end;

local l1IlIll111,ll1l11llI11l=llIl11l1(),{};
for l1llII111II,lllI1lIlII1 in pairs(l1IlIll111) do 
local ll1I111llllI=ll1lllIIIlI1.stats0[l1llII111II];
if (ll1I111llllI ~= nil) and (ll1I111llllI ~= lllI1lIlII1) then 
table.insert(ll1l11llI11l,l1llII111II .. (ll11lllll("\37\234",151) .. (tostring(ll1I111llllI) .. (ll11lllll("\43\181\222\171",201) .. tostring(lllI1lIlII1))))) end end;


local lIIlI1lll1=math.floor(os.clock() - ll1lllIIIlI1.t0);
ll11ll11I1l.lastRecording=table.concat(lIIIIlIl1Il1l,ll11lllll("\61",163));
if ((# ll1lllIIIlI1.steps) + (# ll1lllIIIlI1.remotes)) <= 1 then 
ll1lI111I:Notify({Title=ll11lllll("\203\108\234\137\217\17\33\194\97\41\220\228\195\119\71",200),Content=ll11lllll("\12\73\57\173\253\22\86\21\139\188\157\81\47\136\91\222\64\210\184\49\10\232\242\209\109\95\10\193\172\58\233\72\204\230\204\75\208\120\97\121\253\196\174\112\29\161\113\229\102\58\88\155",10),Type=ll11lllll("\236\73\34\85\198\160\177",89)});
return  end;

pcall(function() 
l11l1l1III:SetVisible(true);
l11l1l1III:SelectTab(ll1IIll1ll1) end);

local lII1111l1l=ll11lllll("\194\84\164\42\178\174\212\83\56\160\149\168\21\55\8\247\37\204\96\179\31\109\17\205\255\120\38\42\129\145\246\48\26\128\240\58\181\195\144\9\116\137\215\170\84\42\8\154\128\69\136",150) .. (lIIlI1lll1 .. (ll11lllll("\71\55\14\37\167\10\186\30\121\71\138\129\50\46\45\135\133\173\35\19\158\188\40\252\229\215\23\107\134\151\235\6\47\1\231\153\2\207\80\56\89\52\227\251\6\11\88\227\162\135\18\63\247\26\130\2\108\152\6\118\235\187\202\124\67\36\143\164\48\162\114\213\252\212\87\211\38\120\59\193\223\245\121\92\210\118\181\22",243) .. (l11II11l1II(ll11ll11I1l.lastRecording,7000) .. (ll11lllll("\182\148\55\115\134\216\155\109\33\17\133\251\35\218\74\156\187\63\188\206\39\59\89\247\196\235\21\47\174\108\248\22\124",139) .. (((((# ll1l11llI11l) > 0) and table.concat(ll1l11llI11l,ll11lllll("\16\61",130))) or ll11lllll("\172\201\237\41\113\153\213\208\14\46\26\144\169\30\152\82\218\87\51\178\193\44",138)) .. ll11lllll("\160\87\118\216\225\188\123\91\214\25\167\109\10\123\212\250\117\61\54\26\119\89\221\131\92\141\30\128\151\247\43\30\226\130\151\106\11\211\74\96\191\61\143\5\112\79\210\218\126\58\55\250\215\187\62\239\100\245\39\166\251\146\27\126\197\183\162\26\96\46\170\158\16\222\162\100\80\39\158\186\9\82\94\159\255\155\30\26\212\26\194\71\209\255\63\66\175\131\209\111\66\19\155\182\44\170\70\202\160\143\186\200\61\102\126\255\209\248\108\99\170\98\246\119\32\83\210\234\75\240\163\88\106\127\224\193\91\143\99\173\202\175\104\49\211\131\211\200\250\193\80\87\202\9\215\0\28\126\255\202\101\13\15\179\207\78\202\227\112\184\19\196\209\166\59\25\246\186\176\49\12\96\255\98\225\59\187\45\96\22\136\249\70\99\55\143\163\185\34\22\139\88\62\232\132\189\30\106\150\218\208\27\43\5\144\141\79\213\69\148\87\62\166\207\56\66\13\170\230\154\79\58\171\42\192\77\50\74\40\26\169\252\254\127\75\100\246\173\40\186\118\243\181\214\69\106\203\109\103\138\238\251\110\90\209\74\175\103\11\99\215\191\89\7\95\26\108\73\211\207\3\218\3\134\149\246\101\70\170\128\143\43\6\209\6\63\191\38\136\11\116\79\242\142\58\36\58\174\151\236\62\247\47\182\50\181\231\139\75\59\202\176\227\8\42\40\184\150\26\196\231\55\65\61\141\255\8\19\80\155\179\128\12\88\207\83\209\20\221\171\107\67\185\131\194\42\64\18\138\254\43\227\74\193\228\206\184\206\51\124\125\186\151\255\111\34\184\116\187\52\49\78\222\163\90\175\163\69\127\121\225\159\31\158\98\232\129\255\84\40\206\218\223\154\251\195\31\74\219\90\184\58\55\90\171\157\98\6\13\234\155\84\202\179\108\189\14\144\231\135\59\14\239\161\189\41\95\35\177\45\175\25\191\49\119\20\203\237\11\46\38\181\162\185\34\28\141\83\103\173\194\239\26\116\218\210\193\29\42\1\154\141\27\154\94\199\20\42\165\201\38\70\66\248\129\220\59\59\186\100\135\73\37\68\62\101\184\230\231\110\80\98\191\180\38\238\127\180\181\159\72\38\207\98\113\138\225\253\98\86\159\11\233\96\68\110\155\181\84\22\94\86\118\66\218\131\78\152\24\129\128\165\43\3\254\195\145\63\1\207\15\114\191\58\149\11\107\9\187\142\127\32\39\250\158\162\59\163\125\191\49\161\231\154\24\42\137\172\167\15\111\40\167\146\11\138\164\44\69\33\156\255\9\19\93\149\171\132\22\13\136\26\159\83\221\169\46\10\167\198\194\121\90\14\138\243\54\236\7\208\172\202\251\221\59\122\125\186\214\255\63\45\160\110\183\125\58\31\199\175\75\231\230\88\124\104\238\199\76\195\41\164\176\234\87\54\154\158\150\154\232\196\94\87\143\14\159\17\84\111\249\133\101\5\67\167\138\93\220\230\109\175\3\202\164\161\126\12\255\161\243\60\22\62\186\35\238\52\174\32\124\22\133\237\74\51\34\131\171\242",255))))));



if llII11llllIll.running then 
ll1lI111I:Notify({Title=ll11lllll("\155\177\253\254\76\21\119\231\209\21\252\108\251\156\219",126),Content=ll11lllll("\223\112\5\43\254\151\6\22\252\22\121\93\200\222\13\198\34\231\133\233\47\28\211\140\144\52\15\209\69\112\179\31\152\88\107\14\239\138\60\127\27\183\139\232\121\197\118\175\55\140\176\157\29\97\251\239\179\7\56\44\235\133\22\53\164\42\68\34\145\249\68\17",73),Type=ll11lllll("\120\215\233\198\82\73\196",1)});
ll11ll11I1l.pending=lII1111l1l;
return  end;

task.spawn(l11111IllII1,lII1111l1l) end;


function ll11ll11I1l.recRemote(ll1lI1II1I1l,l1l11I11l1I11) 
local l1I1lI11I1=ll11ll11I1l.rec;
if ((not l1I1lI11I1) or (ll1lI1II1I1l.d ~= ll11lllll("\38\140\236",28))) or ((# l1I1lI11I1.remotes) >= 300) then 
return  end;

local ll1111I111=string.lower(tostring(l1l11I11l1I11));
for llIllllIl,l1IllI1llII1I in ipairs({ll11lllll("\81\76\252\196\239\0\61\171\117",32),ll11lllll("\158\168\174\45\4\158\73\53\171\201\163",82),ll11lllll("\224\114\202",216),ll11lllll("\79\217\76\47\176\60",104),ll11lllll("\224\206\86\139\113\225",165),ll11lllll("\22\104\143\171\190\26\42\3\176",173),ll11lllll("\207\154\154\212\235\201\77\66\204\14\158\27\26",239),ll11lllll("\97\76\12\138\174\47\253\76\192",178),ll11lllll("\1\12\180\126\64\220\248\69",112),ll11lllll("\21\0\190\134",96),ll11lllll("\183\111\198\86\48\77\62\91\174",87),ll11lllll("\146\41\30\203\78",241),ll11lllll("\117\230\135\95",76)}) do 
if string.find(ll1111I111,l1IllI1llII1I,1,true) then 
return  end end;


local l1llI1I1I1={};
for lIlIlII11IIII=1,math.min(ll1lI1II1I1l.a.n or (# ll1lI1II1I1l.a),6) do 
l1llI1I1I1[lIlIlII11IIII]=ll1llIlI11l(ll1lI1II1I1l.a[lIlIlII11IIII],0) end;

table.insert(l1I1lI11I1.remotes,{t=ll1lI1II1I1l.t - l1I1lI11I1.t0,path=l1l11I11l1I11,args=string.sub(table.concat(l1llI1I1I1,ll11lllll("\78\38",42)),1,160)}) end;



local ll1lIIl1Illl1;
local function l1II1IllIl1I1(llIIIll1l) 
if ll1lIIl1Illl1 then 
ll1lIIl1Illl1:Destroy();
ll1lIIl1Illl1=nil end;

if not llIIIll1l then 
return  end;

ll1lIIl1Illl1=Instance.new(ll11lllll("\83\65\255\223\101\151\11\248\147\233",147));
ll1lIIl1Illl1.Name=ll11lllll("\34\88\208\182\87\9\229\87\85\65\228",91);
ll1lIIl1Illl1.AnchorPoint=Vector2.new(0.5,0);
ll1lIIl1Illl1.Position=UDim2.new(0.5,0,0,8);
ll1lIIl1Illl1.Size=UDim2.new(0,190,0,36);
ll1lIIl1Illl1.BackgroundColor3=Color3.fromRGB(20,20,24);
ll1lIIl1Illl1.BackgroundTransparency=0.15;
ll1lIIl1Illl1.AutoButtonColor=false;
ll1lIIl1Illl1.Font=Enum.Font.GothamBold;
ll1lIIl1Illl1.TextSize=13;
ll1lIIl1Illl1.TextColor3=Color3.new(1,1,1);
ll1lIIl1Illl1.ZIndex=50;
ll1lIIl1Illl1.Parent=ll1lI111I.Gui;
local l1ll1l11l=Instance.new(ll11lllll("\250\95\120\103\233\169\38\244",161));
l1ll1l11l.CornerRadius=UDim.new(1,0);
l1ll1l11l.Parent=ll1lIIl1Illl1;
local lIIlll111l11I=Instance.new(ll11lllll("\233\9\74\89\230\202\237\124",14));
lIIlll111l11I.Color=Color3.fromRGB(235,60,60);
lIIlll111l11I.Thickness=1.5;
lIIlll111l11I.Parent=ll1lIIl1Illl1;
local l11II1llIIl=ll1lIIl1Illl1;
task.spawn(function() 
while (ll1lIIl1Illl1 == l11II1llIIl) and ll11ll11I1l.rec do 
local l1llI111I1ll1=math.floor(os.clock() - ll11ll11I1l.rec.t0);
l11II1llIIl.Text=string.format(ll11lllll("\80\35\78\165\244\29\21\79\25\45\28\213\189\13\216\5\147\134\189\97\11\168\146\145\35\29",74),math.floor(l1llI111I1ll1 / 60),l1llI111I1ll1 % 60);
task.wait(0.5) end end);


ll1lIIl1Illl1.MouseButton1Click:Connect(function() 
l1II1IllIl1I1(false);
ll11ll11I1l.recStop() end) end;


ll11ll11I1l.showPill=l1II1IllIl1I1;
ll1lI111I:OnUnload(function() 
l1II1IllIl1I1(false);
if ll11ll11I1l.rec then 
ll11ll11I1l.recStop(true) end end);




local lI111I1Il=lIl111ll1lI1l:Section(ll11lllll("\93\50\62\191\223\161\58\238\96\168\46",79));
ll11ll11I1l.label=lI111I1Il:Label(ll11lllll("\51\139\24\36\49\197\149\126\11\73\185\149\226\202\231\57\173\51\138\186\139\20\3\232\245\169\12\16\43\239\217\224\40\237\50\79\16\131\238\31\101\61\152\168\145\101\14\152\65\216\238\211\175\97\100\148\208\153\98\48\17\158\190\27\211\88\208\174\127",40));
local lIIlIlI1=lI111I1Il:Toggle({Name=ll11lllll("\109\143\106\225\137\237\94\40\154\135\155\211\236\140\88\66\194\31",183),Flag=ll11lllll("\176\153\56\53",67),Default=false,Callback=function(l1Illl11) 
if l1Illl11 then 
task.spawn(ll11ll11I1l.start) elseif ll11ll11I1l.running then 

ll11ll11I1l.stop() end end});


local lIIIl1IIIIlI=lIIlIlI1:Panel();
lIIIl1IIIIlI:Toggle({Name=ll11lllll("\150\152\4\52\247\64\202\95\35\165\55\2\181\243\202\102\7\112\143\174\103\241\122\222\170\194\81\146\33\110\117\198\196",67),Flag=ll11lllll("\24\199\142\42\71\32\150\243\20\84",247),Default=true});
lIIIl1IIIIlI:Label(ll11lllll("\114\39\205\111\39\202\234\198\101\74\201\11\237\116\88\96\230\186\82\87\30\77\51\67\210\233\78\154\83\159\230\240\114\93\174\149\130\62\6\33\87\124\187\47\145\5\56\12\137\154\103\119\52\177\134\190\39\26\111\240\115\147\192\146\3\38\135\180\231\0\38\22\166\157\91\221\162\54\93\39\233\182\46\86\94\154\243\130\22\50\132\74\214\67\104\178\37\67\238\202\198\124\72\101\135\239\58\224\71\128\182\198\81\211\44\55\98\237\214\244\61",237));
lIIIl1IIIIlI:Button({Name=ll11lllll("\255\168\51\107\210\198\222\111\56\6\142",139),Action=ll11lllll("\90\230\152\77",76),Callback=function() 
local lI1IlIIIllII=ll11ll11I1l.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lI1IlIIIllII,ll11lllll("\79",70))) end;

ll1lI111I:Notify({Title=ll11lllll("\72\187\58\177\180\146\14\103\133\177\186",135),Content=(# lI1IlIIIllII) .. ll11lllll("\37\247\37\180\5\106\0\158\172\115\38\45\141\144\178\103",6)}) end});

local l11lI1lIl1ll=0;
lIIIl1IIIIlI:Button({Name=ll11lllll("\156\102\194\69\54\15\47\82\179\224\179\125\94\97\250",87),Action=ll11lllll("\172\58\30\41\169",225),Danger=true,Callback=function() 
if (os.clock() - l11lI1lIl1ll) > 4 then 
l11lI1lIl1ll=os.clock();
ll1lI111I:Notify({Title=ll11lllll("\187\230\110\55\146\134\158\47\248\198\78",203),Content=ll11lllll("\136\156\190\113\62\97\189\48\160\182\156\18\101\129\175\229\27\36\42\169\132\19\136\245\98\85\40\166\251\22\85\70\210",98),Type=ll11lllll("\72\139\117\234\141\225\92",183)});
return  end;

ll11ll11I1l.clear();
ll1lI111I:Notify({Title=ll11lllll("\251\33\116\72\180\200\227\116\42\183\121",14),Content=ll11lllll("\154\37\77\149\223\196\108\9\28\130\163\113\192\77\207\177\137\190\217\41\120\63",140)}) end});

local ll1II1l1l1l1=lIl111ll1lI1l:Section(ll11lllll("\176\151\106\52\63\254\146\190\55\95\103\187\50\162\198",61));
ll1II1l1l1l1:Label(ll11lllll("\131\149\7\123\133\87\204\83\62\179\127\2\166\244\139\102\79\97\199\191\47\235\113\203\252\200\77\209\55\43\51\213\214\248\124\23\151\98\253\121\31\68\159\226\65\20\231\94\98\71\243\135\7\145\26\224\144\169\45\124\155\199\219\54\255\209\89\59\227\19\159\92\120\127\246\194\112\62\15\242\181\129\228\171\101\163\45\194\188\179\11\23\178\138\146\66\21\33\190\151\19\33\239\61\12\4\132\235\22\88\35\210\179\140\38\31\199\80\218\188\217\166\55\97\210\194\207\44",67));
ll1II1l1l1l1:Button({Name=ll11lllll("\43\140\235\123\63\37",44),Action=ll11lllll("\157\19\56\7\137\131",193),Callback=function() 
if ll11ll11I1l.rec then 
return  end;

ll11ll11I1l.recStart();
l1II1IllIl1I1(true);
pcall(function() 
l11l1l1III:SetVisible(false) end) end});


ll1II1l1l1l1:Button({Name=ll11lllll("\94\149\208\161\16\101\0\139\138\8\128\85\43\77\49\237\222\21\74\82\246\177\159\7\50",174),Action=ll11lllll("\113\106\194\18\151",21),Callback=function() 
if ll11ll11I1l.pending and (not llII11llllIll.running) then 
local llllIIlIl1lI=ll11ll11I1l.pending;
ll11ll11I1l.pending=nil;
pcall(function() 
l11l1l1III:SelectTab(ll1IIll1ll1) end);

task.spawn(l11111IllII1,llllIIlIl1lI) else 

ll1lI111I:Notify({Title=ll11lllll("\91\76\10\130\165\125\233\79\198\230\193\64\213\42\127",178),Content=(ll11ll11I1l.pending and ll11lllll("\237\65\45\116\76\72\136\224\233\45\83\196\103\252\40",236)) or ll11lllll("\203\106\224\46\139\247\145\4\98\247\233\175\1\22\57\187\145\28\62\174\116",134)}) end end});


lI111I1Il:Button({Name=ll11lllll("\182\245\5\103\51\134\166\192\2\38\219\89\43\161\204\227\46\98\222\219\210\31\33\30\150\187",45),Action=ll11lllll("\228\218\123\1\67\172",160),Callback=function() 
pcall(function() 
l11l1l1III:SelectTab(ll1IIll1ll1) end);

task.spawn(l11111IllII1,ll11lllll("\176\227\140\1\84\255\176\184\57\34\35\180\144\226\42\168\114\119\19\145\164\13\57\53\128\172\183\47\77\148\70\97\178\202\172\44\122\216\198\218\14\57\29\209\181\2\207\17\198\94\52\166\132\47\64\72\233\141\137\14\63\182\123\155\2\49\69\196\64\248\244\244\127\85\46\248\208\61\247\99\230\183\211\65\100\218\100\104\195\249\251\33\73\210\13\242\46\70\122\237\181\76\81\1\78\116\73\214\248\95\139\81\155\130\177\53\5\230\133\197\59\5\223\85\45\254\39\148\14\98\77\135\145\56\48\32\168\146\163\48\9\104\188\113\161\247\155\16\104\145\239\229\63\37\49\179\153\93\196\168\49\82\99",170)) end});

task.spawn(function() 
while not ll11ll11I1l.dead do 
if lIlIl11ll1lI.gmOn and ll11ll11I1l.running then 
local ll1111IlI1I1=0;
for l111I1lII1I11,lI11lII11 in pairs(ll11ll11I1l.entries) do 
ll1111IlI1I1=ll1111IlI1I1 + lI11lII11.n end;

ll11ll11I1l.label:Set(((ll11ll11I1l.full and ll11lllll("\47\236\148\104\125\60\183\157\175",60)) or ll11lllll("\70\120\198\212\178\120\86\173\121",16)) .. (ll11lllll("\186\243\17\237\95\108",207) .. (ll11ll11I1l.count .. (ll11lllll("\87\116\139\170\168\26\38\19\227\207\185\25\227\96",173) .. (ll1111IlI1I1 .. ll11lllll("\92\100\226\190\94\24",75)))))) end;

task.wait(3) end end);


ll1lI111I:OnUnload(function() 
ll11ll11I1l.dead=true end) end;


lIl11Il1.buildGM();





lIl11Il1.buildPilot=function() 
local l1l1IllIl={running=false,paused=false,status=ll11lllll("\174\160\203\238",115),log={},deaths=0,cycles=0};
lIl11Il1.pilot=l1l1IllIl;
local lIl1lIII1l1I=game:GetService(ll11lllll("\44\140\10\98\119\248\142\104\12\7\183\178\167\215\255\112\175\56",40));
local lIl1IIlIlIl=game:GetService(ll11lllll("\140\36\3\133\161\36\170\235\167\9\109\144\240\208\22\56\13\152\147",100));
local llllIll1IIl=game:GetService(ll11lllll("\78\219\181\201\102\32\38\122\107\245\238\234\125\94\208\115",217));
local lIIIlIllllII1=ll11lllll("\87\230\139\64\24\19\166\140\21\223\254\100\128\0\149\173",76) .. (tostring(game.GameId) .. ll11lllll("\57\12\253\136\137",205));
do 
local lIlIlIII11lI,lIIlIl1I1I1=pcall(function() 
return ((isfile and isfile(lIIIlIllllII1)) and readfile(lIIIlIllllII1)) or nil end);

local l1lllIlIIlI,lI11lI11l11Il=pcall(lIllllII.JSONDecode,lIllllII,(lIlIlIII11lI and lIIlIl1I1I1) or ll11lllll("",151));
l1l1IllIl.routes=((l1lllIlIIlI and (type(lI11lI11l11Il) == ll11lllll("\119\78\217\2\230",37))) and lI11lI11l11Il) or {};
l1l1IllIl.routes.spots=l1l1IllIl.routes.spots or {};
l1l1IllIl.routes.paths=l1l1IllIl.routes.paths or {} end;

local function ll1lI1I1() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(ll11lllll("\199\86\59\208\136\131\214\252\133\79\78\212\16\144\5",220))) then 
makefolder(ll11lllll("\17\229\68\208\177\221\181\223\117\97\124\239\203\233\108",215)) end;

writefile(lIIIlIllllII1,ll1l1I11lIl1l(l1l1IllIl.routes)) end) end;


local function llIIlII1II1() 
local l1I1IIl1=llII1IIIll1.Character;
return l1I1IIl1,l1I1IIl1 and l1I1IIl1:FindFirstChild(ll11lllll("\100\133\196\220\106\58\31\141\135\58\223\93\234\175\39\169",158)),l1I1IIl1 and l1I1IIl1:FindFirstChildOfClass(ll11lllll("\253\64\253\104\244\129\220\89",182)) end;

local function lIl1I11lI1Ill(l1l1l1Il1l) 
table.insert(l1l1IllIl.log,tostring(math.floor(os.clock() - (l1l1IllIl.t0 or os.clock()))) .. (ll11lllll("\172\42",87) .. tostring(l1l1l1Il1l)));
if (# l1l1IllIl.log) > 40 then 
table.remove(l1l1IllIl.log,1) end end;


local function lll11I1I1II(l1lI1Il1I) 
return Vector3.new(l1lI1Il1I.X,0,l1lI1Il1I.Z) end;

local function l1I1Il1lII11(lI1ll11lll1I) 
if typeof(lI1ll11lll1I) == ll11lllll("\241\225\4\63\168\112\172",51) then 
return lI1ll11lll1I end;

if type(lI1ll11lll1I) == ll11lllll("\15\115\241\187\92\12",75) then 
local lI1Il1lI1Ill=l1l1IllIl.routes.spots[lI1ll11lll1I];
if lI1Il1lI1Ill then 
return Vector3.new(lI1Il1lI1Ill[1],lI1Il1lI1Ill[2],lI1Il1lI1Ill[3]) end;

return llIII1111l(lII1IllI1lIl(lI1ll11lll1I)) end;

if type(lI1ll11lll1I) == ll11lllll("\255\121\2\103\218",73) then 
if (type(lI1ll11lll1I[1]) == ll11lllll("\12\178\153\81\197\240",113)) and (not tonumber(lI1ll11lll1I[1])) then 
return l1I1Il1lII11(lI1ll11lll1I[1]) end;

local l1IllIIIlI,lIIl1IlI,l1l1I1lI=tonumber(lI1ll11lll1I.x or lI1ll11lll1I[1]),tonumber(lI1ll11lll1I.y or lI1ll11lll1I[2]),tonumber(lI1ll11lll1I.z or lI1ll11lll1I[3]);
if (l1IllIIIlI and lIIl1IlI) and l1l1I1lI then 
return Vector3.new(l1IllIIIlI,lIIl1IlI,l1l1I1lI) end;

if lI1ll11lll1I.spot then 
return l1I1Il1lII11(lI1ll11lll1I.spot) end;

if lI1ll11lll1I.path then 
return l1I1Il1lII11(lI1ll11lll1I.path) end end;


return nil end;

local function lIlI1lIIl11(lI11l1Ill1lI) 
return math.floor(lI11l1Ill1lI.X / 24) .. (ll11lllll("\59",205) .. math.floor(lI11l1Ill1lI.Z / 24)) end;


l1l1IllIl.ok=function() 
while l1l1IllIl.running and l1l1IllIl.paused do 
task.wait(0.1) end;

return l1l1IllIl.running end;

local ll1llIlIlII={};
local function lll1Il1III1I(lIII1III1,l1ll1lll1II) 
if (ll1llIlIlII[lIII1III1] or false) ~= l1ll1lll1II then 
ll1llIlIlII[lIII1III1]=l1ll1lll1II;
l1l1IllIl.myKeys=os.clock();
pcall(lIl1IIlIlIl.SendKeyEvent,lIl1IIlIlIl,l1ll1lll1II,lIII1III1,false,game) end end;


local function lllI11I1IIlI() 
for lIl11Il11,lIl1I1111 in pairs(ll1llIlIlII) do 
if lIl1I1111 then 
lll1Il1III1I(lIl11Il11,false) end end end;



l1l1IllIl.conns={};
table.insert(l1l1IllIl.conns,llllIll1IIl.InputBegan:Connect(function(l1l1I1I1I111) 
if (not l1l1IllIl.running) or l1l1IllIl.paused then 
return  end;

local ll1lI111l1=l1l1I1I1I111.UserInputType;
local lIlIlIII1=l1l1IllIl.myKeys and ((os.clock() - l1l1IllIl.myKeys) < 0.05);
if ll1lI111l1 == Enum.UserInputType.Touch then 
local l11Ill1Il=l1l1I1I1I111.Position;
local lI1I1Il1=l1l1IllIl.pill and l1l1IllIl.pill.AbsolutePosition;
local l1lIl1llIl=l1l1IllIl.pill and l1l1IllIl.pill.AbsoluteSize;
local lIII1I1111l1I=(((lI1I1Il1 and (l11Ill1Il.X >= lI1I1Il1.X)) and (l11Ill1Il.X <= (lI1I1Il1.X + l1lIl1llIl.X))) and (l11Ill1Il.Y >= (lI1I1Il1.Y - 60))) and (l11Ill1Il.Y <= ((lI1I1Il1.Y + l1lIl1llIl.Y) + 60));
if (not lIII1I1111l1I) and (not l11l1l1III._visible) then 
l1l1IllIl.pause(ll11lllll("\130\103\5\59\251\129\67\12\23\163\143\24\223\255\118\214\24\155\242\142\122\16",57)) end elseif (ll1lI111l1 == Enum.UserInputType.Keyboard) and (not lIlIlIII1) then 


local llI1I1Ill1=l1l1I1I1I111.KeyCode;
if ((((llI1I1Ill1 == Enum.KeyCode.W) or (llI1I1Ill1 == Enum.KeyCode.A)) or (llI1I1Ill1 == Enum.KeyCode.S)) or (llI1I1Ill1 == Enum.KeyCode.D)) or (llI1I1Ill1 == Enum.KeyCode.Space) then 
l1l1IllIl.pause(ll11lllll("\34\135\229\219\27\97\249\164\255\9\61\61\185",153)) end end end));





function l1l1IllIl.radar(lll1lI1I11,l11l1IIl,l1Il1IlII,lI111l1IllI) 
local lll1II1IIl=RaycastParams.new();
lll1II1IIl.FilterType=Enum.RaycastFilterType.Exclude;
lll1II1IIl.FilterDescendantsInstances=lI111l1IllI;
local lIlIllllIl={};
for l1II11l1I,l1lIl11l1II1 in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local l1lI1Il11l1l1=(CFrame.Angles(0,math.rad(l1lIl11l1II1),0) * lll11I1I1II(l11l1IIl).Unit) * l1Il1IlII;
local l11l1Il1l=workspace:Raycast(lll1lI1I11,l1lI1Il11l1l1,lll1II1IIl);
lIlIllllIl[l1lIl11l1II1]=(l11l1Il1l and (l11l1Il1l.Position - lll1lI1I11).Magnitude) or l1Il1IlII end;

local l11lIl1IlI=workspace:Raycast(lll1lI1I11 - Vector3.new(0,2.2,0),lll11I1I1II(l11l1IIl).Unit * 4,lll1II1IIl);
lIlIllllIl.low=(l11lIl1IlI and (l11lIl1IlI.Position - lll1lI1I11).Magnitude) or nil;
local l1IIIlI1I1I=workspace:Raycast(lll1lI1I11 + (lll11I1I1II(l11l1IIl).Unit * 6),Vector3.new(0,- 40,0),lll1II1IIl);
lIlIllllIl.drop=l1IIIlI1I1I == nil;
lIlIllllIl.front=math.min(lIlIllllIl[- 10],lIlIllllIl[0],lIlIllllIl[10]);
lIlIllllIl.left=math.min(lIlIllllIl[- 50],lIlIllllIl[- 25]);
lIlIllllIl.right=math.min(lIlIllllIl[50],lIlIllllIl[25]);
return lIlIllllIl end;



local function l1Il1IIIII1(l1ll1lIlIlIII,lll1Il11,lIlIIIII11) 
local ll1ll1ll=lIlI1lIIl11(l1ll1lIlIlIII) .. (ll11lllll("\65",247) .. lIlI1lIIl11(lll1Il11));
local ll11l11lIl=l1l1IllIl.routes.paths[ll1ll1ll];
if ll11l11lIl then 
local l11l11I1II1I={};
for l11IIIIII11,lll11Il11 in ipairs(ll11l11lIl) do 
table.insert(l11l11I1II1I,{Position=Vector3.new(lll11Il11[1],lll11Il11[2],lll11Il11[3]),Action=((lll11Il11[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(l11l11I1II1I,{Position=lll1Il11,Action=Enum.PathWaypointAction.Walk});
return l11l11I1II1I,ll1ll1ll,true end;

local l11IlI1l1=lIl1lIII1l1I:CreatePath({AgentRadius=lIlIIIII11 or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local l1Ill11I=pcall(l11IlI1l1.ComputeAsync,l11IlI1l1,l1ll1lIlIlIII,lll1Il11);
if l1Ill11I and (l11IlI1l1.Status == Enum.PathStatus.Success) then 
return l11IlI1l1:GetWaypoints(),ll1ll1ll,false end;

return {{Position=lll1Il11,Action=Enum.PathWaypointAction.Walk}},ll1ll1ll,false end;

local function l1IIlIl1lll11(llIl1IIl1l1Il,ll1I11I1) 
local l1l1Il1I1I1,ll111IIll={},0;
for llIllIl11I,lIII1I111III in ipairs(ll1I11I1) do 
if ((llIllIl11I % 2) == 0) or (lIII1I111III.Action == Enum.PathWaypointAction.Jump) then 
ll111IIll=ll111IIll + 1;
table.insert(l1l1Il1I1I1,{math.floor(lIII1I111III.Position.X),math.floor(lIII1I111III.Position.Y),math.floor(lIII1I111III.Position.Z),((lIII1I111III.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (ll111IIll > 1) and (ll111IIll < 200) then 
l1l1IllIl.routes.paths[llIl1IIl1l1Il]=l1l1Il1I1I1;
local lI11Il1l=0;
for l1l1llI1lll in pairs(l1l1IllIl.routes.paths) do 
lI11Il1l=lI11Il1l + 1 end;

if lI11Il1l > 300 then 
l1l1IllIl.routes.paths[next(l1l1IllIl.routes.paths)]=nil end;

ll1lI1I1() end end;


function l1l1IllIl.walkTo(llII1l111lIl,lIl11IIIlIl1) 
lIl11IIIlIl1=lIl11IIIlIl1 or 4;
local lII1Il1IlIl11,l11lII1IIl,lIIl11II1=llIIlII1II1();
if not (l11lII1IIl and lIIl11II1) then 
return false,ll11lllll("\203\198\48\66\106\132\187\56\239\105\203\168",160) end;

if lIIl11II1.SeatPart then 
lIIl11II1.Sit=false;
task.wait(0.4) end;

local l1lIllIlI=0;
while l1lIllIlI <= 3 do 
local lllll11II1II,l1IIll1I111,l11l11ll1=l1Il1IIIII1(l11lII1IIl.Position,llII1l111lIl);
local ll1111I11lIll=true;
for lI1Il1ll1Il=2,# lllll11II1II do 
local llIl111l1I=lllll11II1II[lI1Il1ll1Il];
if llIl111l1I.Action == Enum.PathWaypointAction.Jump then 
lIIl11II1.Jump=true end;

lIIl11II1:MoveTo(llIl111l1I.Position);
local lI11I1I1,llIllIl11,lIIl1l1I,lI1I1lll=os.clock(),l11lII1IIl.Position,os.clock(),0;
while (lll11I1I1II(l11lII1IIl.Position) - lll11I1I1II(llIl111l1I.Position)).Magnitude > 3.5 do 
if not l1l1IllIl.ok() then 
lIIl11II1:MoveTo(l11lII1IIl.Position);
return false,ll11lllll("\26\237\151\116\45\52\188",60) end;

if lIIl11II1.Health <= 0 then 
return false,ll11lllll("\200\158\22\102",155) end;

local llIlI1lll=l1l1IllIl.radar(l11lII1IIl.Position,((lIIl11II1.MoveDirection.Magnitude > 0.1) and lIIl11II1.MoveDirection) or l11lII1IIl.CFrame.LookVector,6,{lII1Il1IlIl11});
if llIlI1lll.low and (llIlI1lll.front > 4) then 
lIIl11II1.Jump=true end;

if (os.clock() - lIIl1l1I) > 1.2 then 
if (l11lII1IIl.Position - llIllIl11).Magnitude < 1 then 
lI1I1lll=lI1I1lll + 1;
if lI1I1lll == 1 then 
lIIl11II1.Jump=true elseif lI1I1lll == 2 then 

local ll11lIlllII=((llIlI1lll.left > llIlI1lll.right) and (- 1)) or 1;
lIIl11II1:MoveTo(l11lII1IIl.Position + ((l11lII1IIl.CFrame.RightVector * ll11lIlllII) * 6));
task.wait(0.6);
lIIl11II1:MoveTo(llIl111l1I.Position) else 

ll1111I11lIll=false;
break end end;


llIllIl11,lIIl1l1I=l11lII1IIl.Position,os.clock() end;

if (os.clock() - lI11I1I1) > (6 + (((llIl111l1I.Position - l11lII1IIl.Position).Magnitude / math.max(8,lIIl11II1.WalkSpeed)) * 2)) then 
ll1111I11lIll=false;
break end;

lIIl11II1:MoveTo(llIl111l1I.Position);
task.wait(0.1) end;

if not ll1111I11lIll then 
break end end;


if ll1111I11lIll and ((lll11I1I1II(l11lII1IIl.Position) - lll11I1I1II(llII1l111lIl)).Magnitude <= (lIl11IIIlIl1 + 3)) then 
if not l11l11ll1 then 
l1IIlIl1lll11(l1IIll1I111,lllll11II1II) end;

return true end;

if l11l11ll1 then 
l1l1IllIl.routes.paths[l1IIll1I111]=nil end;

l1lIllIlI=l1lIllIlI + 1;
lIl1I11lI1Ill(ll11lllll("\220\89\44\64\101\30\181\235\218\117\80\36\187\169\38\241\59\216\177\207\71\110\126",105) .. (l1lIllIlI .. ll11lllll("\6",167))) end;

return false,ll11lllll("\250\77\45\199\150",220) end;



local function l1l1Il11lI() 
local l1lI11111,lII1llII1l1l,lIIll1l1=llIIlII1II1();
local lllIlllllIl1=lIIll1l1 and lIIll1l1.SeatPart;
if not lllIlllllIl1 then 
return nil end;

return lllIlllllIl1,lllIlllllIl1.AssemblyRootPart or lllIlllllIl1 end;

local function lll111IIlIl(l11l1ll1,lI1llllI1I1l) 

l1l1IllIl.phase=((l1l1IllIl.phase or 0) + 0.18) % 1;
local lllll1111lI1=(math.abs(l11l1ll1) > l1l1IllIl.phase) or (math.abs(l11l1ll1) > 0.9);
local lII11IlI=(math.abs(lI1llllI1I1l) > l1l1IllIl.phase) or (math.abs(lI1llllI1I1l) > 0.85);
lll1Il1III1I(Enum.KeyCode.W,(l11l1ll1 > 0.05) and lllll1111lI1);
lll1Il1III1I(Enum.KeyCode.S,(l11l1ll1 < (- 0.05)) and lllll1111lI1);
lll1Il1III1I(Enum.KeyCode.D,(lI1llllI1I1l > 0.08) and lII11IlI);
lll1Il1III1I(Enum.KeyCode.A,(lI1llllI1I1l < (- 0.08)) and lII11IlI);
local l1lIIlIlI11=l1l1Il11lI();
if l1lIIlIlI11 and l1lIIlIlI11:IsA(ll11lllll("\109\45\88\50\172\194\19\124\90\231\223",249)) then 
pcall(function() 
l1lIIlIlI11.ThrottleFloat=l11l1ll1;
l1lIIlIlI11.SteerFloat=lI1llllI1I1l end) end end;



function l1l1IllIl.driveTo(lIl111IlI,lIlIllIlIII) 
lIlIllIlIII=lIlIllIlIII or 14;
local l1l111Ill111,l1lIIl1llI1I=l1l1Il11lI();
if not l1l111Ill111 then 
return false,ll11lllll("\52\124\103\186\214\226\63\34\239\108\242\124\61\92\199\175",15) end;

local l11lIlI1IIl=llII1IIIll1.Character;
local llII1llll1lI=l1l111Ill111:FindFirstAncestorOfClass(ll11lllll("\8\38\148\164\142",64));
local llll11IIl,lIIIl1I1,l1IIIl1I11II=l1Il1IIIII1(l1lIIl1llI1I.Position,lIl111IlI,8);
local l1l1I11IllIl={};
for lIII1llIlllll,l1l11ll1l in ipairs(llll11IIl) do 
table.insert(l1l1I11IllIl,l1l11ll1l.Position) end;

table.insert(l1l1I11IllIl,lIl111IlI);
local llIIllI1ll,lIIIlllI111=1,os.clock();
local lII1l111l,lllI11III1;
local ll1Il1I1l=40 + ((lIl111IlI - l1lIIl1llI1I.Position).Magnitude / 8);
while true do 
if not l1l1IllIl.ok() then 
lll111IIlIl(0,0);
lllI11I1IIlI();
return false,ll11lllll("\122\205\183\84\13\20\92",92) end;

l1l111Ill111,l1lIIl1llI1I=l1l1Il11lI();
if not l1l111Ill111 then 
lllI11I1IIlI();
return false,ll11lllll("\96\248\72\46\1\213\88\185\181\239\69\89\123\246\213\44",88) end;

local llII1III,lIlIIllII1lll=l1lIIl1llI1I.Position,l1l111Ill111.CFrame;
local lllIl1llI111=l1lIIl1llI1I.AssemblyLinearVelocity.Magnitude;
local lIllIl1l1ll11=(lll11I1I1II(lIl111IlI) - lll11I1I1II(llII1III)).Magnitude;
if lIllIl1l1ll11 <= lIlIllIlIII then 
lll111IIlIl(- 1,0);
local l1lIllI11IIIl=os.clock();
while (l1lIIl1llI1I.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - l1lIllI11IIIl) < 3) do 
task.wait() end;

lll111IIlIl(0,0);
lllI11I1IIlI();
if not l1IIIl1I11II then 
l1IIlIl1lll11(lIIIl1I1,llll11IIl) end;

return true end;


while (llIIllI1ll < (# l1l1I11IllIl)) and ((lll11I1I1II(l1l1I11IllIl[llIIllI1ll]) - lll11I1I1II(llII1III)).Magnitude < 30) do 
llIIllI1ll=llIIllI1ll + 1 end;

local lIIIl1IlIll=lll11I1I1II(l1l1I11IllIl[llIIllI1ll]) - lll11I1I1II(llII1III);
local l1IllIllIl=lll11I1I1II(lIlIIllII1lll.LookVector);
local lIllIlll=math.atan2(l1IllIllIl:Cross(lIIIl1IlIll).Y,l1IllIllIl:Dot(lIIIl1IlIll));
local lIlIl1I1I1ll=math.clamp((- lIllIlll) / 0.6,- 1,1);
local l1llI11I1IllI=l1l1IllIl.radar(llII1III + Vector3.new(0,2,0),lIlIIllII1lll.LookVector,math.clamp((lllIl1llI111 * 1.1) + 15,18,90),{l11lIlI1IIl,llII1llll1lI});
local lIl11IllI1=math.min(120,25 + (lIllIl1l1ll11 * 0.6)) * (((math.abs(lIllIlll) > 0.9) and 0.3) or 1);
if l1llI11I1IllI.front < 14 then 
lIl11IllI1=math.min(lIl11IllI1,8);
lIlIl1I1I1ll=((l1llI11I1IllI.left > l1llI11I1IllI.right) and (- 1)) or 1 end;

local lll1lIII1Il11=((lllIl1llI111 < lIl11IllI1) and 1) or (((lllIl1llI111 > (lIl11IllI1 + 8)) and (- 0.6)) or 0.2);

if (lllIl1llI111 < 2) and (lll1lIII1Il11 > 0) then 
lII1l111l=lII1l111l or os.clock();
if (os.clock() - lII1l111l) > 1.8 then 
lIl1I11lI1Ill(ll11lllll("\161\55\233\111\207\228\133\94\56\37\106\118\136\149\228\108\67\208\98\250\115\0\82",198));
local llllI1lll1IIl=os.clock();
while ((os.clock() - llllI1lll1IIl) < 1.3) and l1l1IllIl.ok() do 
lll111IIlIl(- 1,- lIlIl1I1I1ll);
task.wait() end;

lII1l111l=nil end else 


lII1l111l=nil end;

if lIlIIllII1lll.UpVector.Y < 0.35 then 
lllI11III1=lllI11III1 or os.clock();
if (os.clock() - lllI11III1) > 2.5 then 
lll111IIlIl(0,0);
lllI11I1IIlI();
return false,ll11lllll("\249\178\161\122\25\32\182\115\255\63\179",207) end else 


lllI11III1=nil end;

if (os.clock() - lIIIlllI111) > ll1Il1I1l then 
lll111IIlIl(0,0);
lllI11I1IIlI();
return false,ll11lllll("\184\130\81\202\173\105\167\14\194\234\130\11\19\184\249",114) .. (math.floor(lIllIl1l1ll11) .. ll11lllll("\53\230\4\156\30\125\53\241\153\102\45\68",22)) end;

lll111IIlIl(lll1lIII1Il11,lIlIl1I1I1ll);
l1l1IllIl.status=string.format(ll11lllll("\235\100\82\126\242\169\36\166\59\141\180\155\66\110\118\42\123\134\248\232",161),math.floor(lIllIl1l1ll11),math.floor(lllIl1llI111));
task.wait() end end;




local function l1Ill1l1IlI1I(l1I111lI,lI1IIlI1IlIII,llll11lllIl) 
l1I111lI=string.lower(tostring(l1I111lI or ll11lllll("",180)));
local l1l1ll1lll1,lIII1lIIlllII;
for lI111IlllIll,l1lIlI1Il1llI in ipairs(workspace:GetDescendants()) do 
if l1lIlI1Il1llI:IsA(ll11lllll("\227\237\68\134\26\157\225\231\110\54\252\136\138\62\23",149)) and l1lIlI1Il1llI.Enabled then 
local l1l111I1I1=l1lIlI1Il1llI.Parent;
local l1llIIlI1l1I=string.lower(l1lIlI1Il1llI.ActionText .. (ll11lllll("\39",221) .. (l1lIlI1Il1llI.ObjectText .. (ll11lllll("\255",87) .. ((l1l111I1I1 and l1l111I1I1.Name) or ll11lllll("",0))))));
if ((l1I111lI == ll11lllll("",7)) or string.find(l1llIIlI1l1I,l1I111lI,1,true)) and (not lII1l1II1I1(l1llIIlI1l1I)) then 
local lIll1I111I11=llIII1111l(l1l111I1I1);
if lIll1I111I11 then 
local l1llII11l1lIl=(lIll1I111I11 - llll11lllIl).Magnitude;
if (l1llII11l1lIl <= lI1IIlI1IlIII) and ((not lIII1lIIlllII) or (l1llII11l1lIl < lIII1lIIlllII)) then 
l1l1ll1lll1,lIII1lIIlllII=l1lIlI1Il1llI,l1llII11l1lIl end end end end end;





return l1l1ll1lll1,lIII1lIIlllII end;

local function lll11lIllllI() 
local l1Il111I1={};
local l11l1lI1Ill=llII1IIIll1:FindFirstChild(ll11lllll("\16\98\226\182\87\25\8\182\118\64\196",75));
for l1l1111l1Il11,llIII11I11Il in ipairs((l11l1lI1Ill and l11l1lI1Ill:GetChildren()) or {}) do 
if llIII11I11Il:IsA(ll11lllll("\124\220\205\84\129\55\151\129\252",148)) then 
l1Il111I1[llIII11I11Il.Name]=llIII11I11Il.Value end end;


return l1Il111I1 end;

l1l1IllIl.skills={};
l1l1IllIl.skills.walk=function(lll1lIll) 
local l111I11lI111I=l1I1Il1lII11(((lll1lIll.to or lll1lIll.spot) or lll1lIll.path) or lll1lIll);
if not l111I11lI111I then 
return false,ll11lllll("\121\91\151\239\118\128\8\153\248",131) end;

return l1l1IllIl.walkTo(l111I11lI111I,tonumber(lll1lIll.near)) end;

l1l1IllIl.skills.drive=function(lIIl11lll1) 
local l1III11l1lI=l1I1Il1lII11(((lIIl11lll1.to or lIIl11lll1.spot) or lIIl11lll1.path) or lIIl11lll1);
if not l1III11l1lI then 
return false,ll11lllll("\18\239\249\153\53\23\33\188\113",206) end;

return l1l1IllIl.driveTo(l1III11l1lI,tonumber(lIIl11lll1.near)) end;

l1l1IllIl.skills.go=function(l1ll1ll1llI) 
if l1l1Il11lI() then 
return l1l1IllIl.skills.drive(l1ll1ll1llI) end;

return l1l1IllIl.skills.walk(l1ll1ll1llI) end;

l1l1IllIl.skills.interact=function(l1lIl11I) 
local lI111IIl,l11II1ll=llIIlII1II1();
if not l11II1ll then 
return false,ll11lllll("\205\224\59\173\11\129\234\130\4\2\251\165",133) end;

local lIIIIll11lIl1,lIII1II1I1I1=l1Ill1l1IlI1I(l1lIl11I.text,tonumber(l1lIl11I.range) or 250,l11II1ll.Position);
if not lIIIIll11lIl1 then 
return false,ll11lllll("\130\18\174\138\243\110\61\204\129\217\45\240\198\86\113\192\18\138\94\40",184) .. (tostring(l1lIl11I.text) .. ll11lllll("\29",183)) end;

if lIII1II1I1I1 > (lIIIIll11lIl1.MaxActivationDistance - 1) then 
local l1lI1Illl,l1IIIll1lIl11=l1l1IllIl.walkTo(llIII1111l(lIIIIll11lIl1.Parent),math.max(2,lIIIIll11lIl1.MaxActivationDistance - 3));
if not l1lI1Illl then 
return false,l1IIIll1lIl11 end end;


if lIIIIll11lIl1.HoldDuration > 0 then 
pcall(lIIIIll11lIl1.InputHoldBegin,lIIIIll11lIl1);
task.wait(lIIIIll11lIl1.HoldDuration + 0.15);
pcall(lIIIIll11lIl1.InputHoldEnd,lIIIIll11lIl1) elseif fireproximityprompt then 

pcall(fireproximityprompt,lIIIIll11lIl1) else 

pcall(lIIIIll11lIl1.InputHoldBegin,lIIIIll11lIl1);
task.wait(0.1);
pcall(lIIIIll11lIl1.InputHoldEnd,lIIIIll11lIl1) end;

return true end;

l1l1IllIl.skills.press=function(l1l1IIl1ll1l) 
local l111lI11l=ll11lIlll.press_button({text=l1l1IIl1ll1l.text,path=l1l1IIl1ll1l.button});
if l111lI11l.error then 
return false,l111lI11l.error end;

return true end;

l1l1IllIl.skills.wait=function(l1II111I11l) 
local l1II1II1111ll=os.clock();
while (os.clock() - l1II1II1111ll) < math.clamp(tonumber(l1II111I11l.seconds) or 2,0.1,120) do 
if not l1l1IllIl.ok() then 
return false,ll11lllll("\200\188\223\171\63\75\146",121) end;

task.wait(0.1) end;

return true end;

l1l1IllIl.skills.wait_until=function(l1llIllI) 
local lll11lII=lll11lIllllI();
local lll1II1l1=os.clock();
while (os.clock() - lll1II1l1) < math.clamp(tonumber(l1llIllI.seconds) or 20,1,300) do 
if not l1l1IllIl.ok() then 
return false,ll11lllll("\54\61\159\177\146\32\13",64) end;

local lll1llI1=lll11lIllllI();
for l11llI1l1,llIIl1IlI11 in pairs(lll1llI1) do 
if ((not l1llIllI.stat) or (string.lower(l11llI1l1) == string.lower(l1llIllI.stat))) and (lll11lII[l11llI1l1] ~= llIIl1IlI11) then 
lIl1I11lI1Ill(ll11lllll("\26\237\153\112\125",60) .. (l11llI1l1 .. (ll11lllll("\187",89) .. (tostring(lll11lII[l11llI1l1]) .. (ll11lllll("\47\247\105\244",135) .. tostring(llIIl1IlI11))))));
return true end end;


task.wait(0.25) end;

return false,ll11lllll("\242\210\250\121\84\163\127\177\113\62\92\219\163\77\229\165\69\99\62\245\196\80\141",34) end;

l1l1IllIl.skills.collect=function(llIIlIIlll11) 
local lIIIllll111={};
for l1Illll1l in string.gmatch(string.lower(tostring(llIIlIIlll11.words or ll11lllll("\54\54\137\159\254\54\24\122\180\97\185\207\156\93\111\158\167",80))),ll11lllll("\225\173\223\231\180",239)) do 
table.insert(lIIIllll111,l1Illll1l:gsub(ll11lllll("\130\5\10\166",110),ll11lllll("",106)):gsub(ll11lllll("\78\139\171\207",169),ll11lllll("",86))) end;

local lII1l111III1,l111Il11=os.clock(),0;
local lIll11IIIIlII={};
while (os.clock() - lII1l111III1) < math.clamp(tonumber(llIIlIIlll11.seconds) or 20,2,300) do 
if not l1l1IllIl.ok() then 
return false,ll11lllll("\95\201\161\202\177\36\116",120) end;

local l1IIlIl11,l1lIIIIll1=llIIlII1II1();
if not l1lIIIIll1 then 
return false,ll11lllll("\44\73\109\166\252\25\67\84\159\169\139\3",10) end;

local l1IlllIl,lllIl11IlII11=pcall(workspace.GetPartBoundsInRadius,workspace,l1lIIIIll1.Position,math.clamp(tonumber(llIIlIIlll11.radius) or 60,10,200),OverlapParams.new());
local lll11Ill1,lllIII1IlI1;
for lI1IlI1I1,l1l1l11I11I in ipairs((l1IlllIl and lllIl11IlII11) or {}) do 
if lI1IlI1I1 > 1500 then 
break end;

if (not lIll11IIIIlII[l1l1l11I11I]) and (not l1l1l11I11I:IsDescendantOf(l1IIlIl11)) then 
local l1lllIIl11=string.lower(l1l1l11I11I.Name .. (ll11lllll("\188",46) .. ((l1l1l11I11I.Parent and l1l1l11I11I.Parent.Name) or ll11lllll("",38))));
local lll111IIl=l1l1l11I11I:FindFirstAncestorOfClass(ll11lllll("\49\50\10\148\177",194));
if not (lll111IIl and lll111IIl:FindFirstChildOfClass(ll11lllll("\119\243\198\153\5\56\186\82",49))) then 
for l1I1llIl,l1ll1I1lllI in ipairs(lIIIllll111) do 
if string.find(l1lllIIl11,l1ll1I1lllI,1,true) then 
local l1IllI11ll1=(l1l1l11I11I.Position - l1lIIIIll1.Position).Magnitude;
if (not lllIII1IlI1) or (l1IllI11ll1 < lllIII1IlI1) then 
lll11Ill1,lllIII1IlI1=l1l1l11I11I,l1IllI11ll1 end end end end end end;






if lll11Ill1 then 
lIll11IIIIlII[lll11Ill1]=true;
if l1l1IllIl.walkTo(lll11Ill1.Position,2) then 
l111Il11=l111Il11 + 1 end else 


task.wait(0.5) end end;


lIl1I11lI1Ill(ll11lllll("\49\121\17\153\225\11\53\127\204\191\187\32\14\149\77\37\226",26) .. (l111Il11 .. ll11lllll("\5\64\228\196\239\22",32)));
return true end;

l1l1IllIl.skills.mark=function(llllIlI1ll1l) 
local l1II1lll1,lllIlII1IllII=llIIlII1II1();
if not (lllIlII1IllII and llllIlI1ll1l.name) then 
return false,ll11lllll("\180\40\20\149\244\36\230\204\168\20\125",100) end;

l1l1IllIl.routes.spots[tostring(llllIlI1ll1l.name)]={math.floor(lllIlII1IllII.Position.X),math.floor(lllIlII1IllII.Position.Y),math.floor(lllIlII1IllII.Position.Z)};
ll1lI1I1();
return true end;

l1l1IllIl.skills.lua=function(l1llIII1I1l) 
local lllll1I1lllll=ll11lIlll.run_lua({code=l1llIII1I1l.code});
if lllll1I1lllll.error then 
return false,lllll1I1lllll.error end;

return lllll1I1lllll.ok ~= false,lllll1I1lllll.output end;



local function l1ll11I11II1(ll1I1lIIIll1I) 
if ll1I1lIIIll1I.note then 
return ll1I1lIIIll1I.note end;

local lIlI1111lII1=ll1I1lIIIll1I[ll11lllll("\221\70",236)] or ll11lllll("\243",126);
local llI1lIIlllI11=((ll1I1lIIIll1I.spot or ll1I1lIIIll1I.text) or ll1I1lIIIll1I.path) or ll1I1lIIIll1I.words;
return lIlI1111lII1 .. ((llI1lIIlllI11 and (ll11lllll("\217",172) .. tostring(llI1lIIlllI11))) or ll11lllll("",227)) end;

function l1l1IllIl.event(l111lI1ll,ll11ll1I1I11,lIllIIl11II11) 
lIl1I11lI1Ill(l111lI1ll .. ((ll11ll1I1I11 and (ll11lllll("\197\102",241) .. tostring(ll11ll1I1I11))) or ll11lllll("",106)));
if lIllIIl11II11 and l1l1IllIl.running then 
l1l1IllIl.paused=true;
l1l1IllIl.status=ll11lllll("\88\250\131\93\3\6\232\157\82\200\177\80\189\69\206",76) .. (l111lI1ll .. ll11lllll("\58",53));
l1l1IllIl.askAI(l111lI1ll .. ((ll11ll1I1I11 and (ll11lllll("\198\167",203) .. tostring(ll11ll1I1I11))) or ll11lllll("",2))) end end;


function l1l1IllIl.summary() 
local lIIlll11,lI11Ill11ll,lllllII1l1I=llIIlII1II1();
local lIIll1I1II1=lllllII1l1I and lllllII1l1I.SeatPart;
local lIl11lI1I1={};
for ll1lIIlI in pairs(l1l1IllIl.routes.spots) do 
table.insert(lIl11lI1I1,ll1lIIlI) end;

local ll1l1lI1={};
for ll1l11IlIl1l,l1l1II11 in pairs(lll11lIllllI()) do 
local lIllIlI1I1l=l1l1IllIl.stats0 and l1l1IllIl.stats0[ll1l11IlIl1l];
table.insert(ll1l1lI1,ll1l11IlIl1l .. (ll11lllll("\199",68) .. (tostring(l1l1II11) .. (((((type(l1l1II11) == ll11lllll("\226\104\195\184\196\83",216)) and (type(lIllIlI1I1l) == ll11lllll("\36\86\78\232\202\142",31))) and (l1l1II11 ~= lIllIlI1I1l)) and string.format(ll11lllll("\73\177\221\47\58\113\171\144\164\62\228\33\183\33\183\224\141\64",60),l1l1II11 - lIllIlI1I1l)) or ll11lllll("",18))))) end;

return ll11lllll("\155\49\76\36\139\164\70\88\32\151\183\200\89",9) .. (tostring(l1l1IllIl.goal) .. (ll11lllll("\238\113\206",152) .. (math.floor((os.clock() - (l1l1IllIl.t0 or os.clock())) / 60) .. (ll11lllll("\2\43\68\203\20\177\255\185\60",106) .. (((l1l1IllIl.ends and math.max(0,math.floor((l1l1IllIl.ends - os.clock()) / 60))) or ll11lllll("\70",44)) .. (ll11lllll("\124\160\55\68\81\157\229\10\49\101\208\162\155\38\5\156\95\157",8) .. (l1l1IllIl.cycles .. (ll11lllll("\117\233\204\17\76\85\224\218\218",12) .. (l1l1IllIl.deaths .. (ll11lllll("\8\40\98\242\238\24",74) .. (((lI11Ill11ll and string.format(ll11lllll("\203\73\1\137\65\145\90\82\60\237\196\20\72\5\225",20),lI11Ill11ll.Position.X,lI11Ill11ll.Position.Y,lI11Ill11ll.Position.Z)) or ll11lllll("\100\12\67\169\135\93\221\242\124\190\2\150",95)) .. (((lIIll1I1II1 and ll11lllll("\240\135\74\220\114\106\59\212\210\252\126\88\219\119",235)) or ll11lllll("\128\215\28\108\194\221\164\29\51",155)) .. (ll11lllll("\144\94\69\208\96\246\60\66",36) .. (table.concat(ll1l1lI1,ll11lllll("\7\152",233)) .. (ll11lllll("\127\42\161\103\87\209\185\90\140\2\138\249\171\49",112) .. (((((# lIl11lI1I1) > 0) and table.concat(lIl11lI1I1,ll11lllll("\229\89",156))) or ll11lllll("\185\201\32\66",13)) .. (ll11lllll("\141\132\91\20\18\80\103\10\147",93) .. table.concat(l1l1IllIl.log,ll11lllll("\143\106\27",161),math.max(1,(# l1l1IllIl.log) - 10))))))))))))))))))) end;




function l1l1IllIl.askAI(l11I1l111l111) 
if (os.clock() - (l1l1IllIl.lastAsk or 0)) < 3 then 
task.wait(3) end;

l1l1IllIl.lastAsk=os.clock();
task.spawn(function() 
while llII11llllIll.running do 
task.wait(0.3) end;

if not l1l1IllIl.running then 
return  end;

llII11llllIll.forceModel=ll11lllll("\5\116\2\148",42);
l11111IllII1(ll11lllll("\26\106\111\197\251\220\42\5\154\68\243\30\100",31) .. (l11I1l111l111 .. (ll11lllll("\184",250) .. (l1l1IllIl.summary() .. ll11lllll("\8\34\104\230\189\92\20\85\77\104\71\210\246\65\129\75\210\134\244\121\11\252\193\150\56\12\204\85\45\234\33\149\10\38\12\197\154\125\38\117\179\143\238\55\20\117\189\53\242\230\145\20\106\196\225\170\30\109\46\168\129\18\220\225\49\82\34\181\180\15\88\65\148\253\143\81\50\131\93\156\94\223\179\48\4\186\196\213\99\95\10\207\237\18\230\68\130\181\197\74\198\44\49\121\245\211\235\49\73\162\56\252\119\120",74)))));
llII11llllIll.forceModel=nil;
if (l1l1IllIl.running and l1l1IllIl.paused) and l1l1IllIl.status:find(ll11lllll("\217\151\77\28\30\80\116",93)) then 
l1l1IllIl.paused=false end end) end;



function l1l1IllIl.runPlan(lllIIl1l1) 
while l1l1IllIl.running and (l1l1IllIl.token == lllIIl1l1) do 
local lIIl1I1lII1I=l1l1IllIl.plan[l1l1IllIl.idx];
if not lIIl1I1lII1I then 
if l1l1IllIl.loop then 
l1l1IllIl.idx,l1l1IllIl.cycles=1,l1l1IllIl.cycles + 1;
lIl1I11lI1Ill(ll11lllll("\145\143\254\121\1\168",186) .. (l1l1IllIl.cycles .. ll11lllll("\43\252\143\229\90",201)));
if (l1l1IllIl.cycles % 5) == 0 then 
l1l1IllIl.event(ll11lllll("\218\79\78\198\22\144\5\1",20),ll11lllll("\73\160\180\130\38\0\102\186\124\230\44\188\25\62\1\130\226\117",206),false) end;

lIIl1I1lII1I=l1l1IllIl.plan[1] else 

l1l1IllIl.event(ll11lllll("\23\40\70\101\216\38\176\2\121",243),nil,true);
return  end end;


if not l1l1IllIl.ok() then 
return  end;

if l1l1IllIl.ends and (os.clock() > l1l1IllIl.ends) then 
l1l1IllIl.stop(ll11lllll("\235\79\102\125\171\222\64\182\126\232",145));
return  end;

local lllllII111III=l1l1IllIl.skills[lIIl1I1lII1I[ll11lllll("\75\249",33)] or ll11lllll("",114)];
l1l1IllIl.status=l1ll11I11II1(lIIl1I1lII1I);
local ll1IlI1l11,llIl1lIlllIl;
if lllllII111III then 
local l11l1lI1,lll1II1111l1,ll1l1lll1I=pcall(lllllII111III,lIIl1I1lII1I);
ll1IlI1l11,llIl1lIlllIl=l11l1lI1 and lll1II1111l1,(l11l1lI1 and ll1l1lll1I) or lll1II1111l1 else 

ll1IlI1l11,llIl1lIlllIl=false,ll11lllll("\54\1\144\64\44\183\214\227\52\98\155\199\151",101) .. tostring(lIIl1I1lII1I[ll11lllll("\232\114",216)]) end;

if l1l1IllIl.token ~= lllIIl1l1 then 
return  end;

if (not ll1IlI1l11) and (llIl1lIlllIl ~= ll11lllll("\89\201\206\81\148\16\146",148)) then 
lIIl1I1lII1I._fails=(lIIl1I1lII1I._fails or 0) + 1;
if (llIl1lIlllIl == ll11lllll("\78\212\196\69",148)) or ((lIIl1I1lII1I._fails or 0) < 2) then 
lIl1I11lI1Ill(ll11lllll("\104\232\197\67\237\37",164) .. (l1ll11I11II1(lIIl1I1lII1I) .. (ll11lllll("\231\204",83) .. (tostring(llIl1lIlllIl) .. ll11lllll("\206",61)))));
task.wait(0.5) else 

lIIl1I1lII1I._fails=0;
l1l1IllIl.event(ll11lllll("\239\20\92\61\171\163\135\16\9\128\68",46),ll11lllll("\116\34\219\135\215",221) .. (l1l1IllIl.idx .. (ll11lllll("\117\113",80) .. (l1ll11I11II1(lIIl1I1lII1I) .. (ll11lllll("\242\82\48",25) .. tostring(llIl1lIlllIl))))),true);
return  end elseif ll1IlI1l11 then 


lIIl1I1lII1I._fails=0;
l1l1IllIl.idx=l1l1IllIl.idx + 1 end end end;



function l1l1IllIl.start(l1IIl1l11I,llllIIl1II1I) 
lllI11I1IIlI();
l1l1IllIl.plan,l1l1IllIl.idx,l1l1IllIl.loop=l1IIl1l11I,1,llllIIl1II1I == true;
l1l1IllIl.running,l1l1IllIl.paused=true,false;
l1l1IllIl.token={};
l1l1IllIl.t0=l1l1IllIl.t0 or os.clock();
l1l1IllIl.stats0=l1l1IllIl.stats0 or lll11lIllllI();
l1l1IllIl.showPill(true);
task.spawn(l1l1IllIl.runPlan,l1l1IllIl.token) end;

function l1l1IllIl.pause(lII111IIllI) 
if l1l1IllIl.running and (not l1l1IllIl.paused) then 
l1l1IllIl.paused=true;
l1l1IllIl.status=ll11lllll("\151\133\50\24\130\70\133\236",83) .. (lII111IIllI .. ll11lllll("\122\229\133\16\36\229\50\77\105\158\247\68\82\95\209",228));
lllI11I1IIlI();
local lllI1lllI,llIII1lIl,l1lIllII=llIIlII1II1();
if l1lIllII and llIII1lIl then 
l1lIllII:MoveTo(llIII1lIl.Position) end end end;



function l1l1IllIl.stop(llIIIlll11lI) 
if not l1l1IllIl.running then 
return  end;

l1l1IllIl.running,l1l1IllIl.paused,l1l1IllIl.token=false,false,nil;
lllI11I1IIlI();
local l1lIl1l11,llIIllIl,l11I1IIllIIl1=llIIlII1II1();
if l11I1IIllIIl1 and llIIllIl then 
l11I1IIllIIl1:MoveTo(llIIllIl.Position) end;

l1l1IllIl.showPill(false);
lIl1I11lI1Ill(ll11lllll("\120\236\143\251\79\59\194\197\47",201) .. tostring(llIIIlll11lI));
l1l1IllIl.status=ll11lllll("\58\237\151\116\45\52\188\217\226",60) .. (tostring(llIIIlll11lI) .. ll11lllll("\245",136));
if l1l1IllIl.label then 
l1l1IllIl.label:Set(l1l1IllIl.status) end;

if ((llIIIlll11lI ~= ll11lllll("\196\248\252\33\78\209\7\242\103\2",18)) and (llIIIlll11lI ~= ll11lllll("\174\36\206\238\137\4\80\221\156",152))) and l1l1IllIl.goal then 
local llI11IlI=ll11lllll("\137\0\100\187\249\129\78\96\52\164\130\25\241\97\134\234",140) .. (tostring(llIIIlll11lI) .. (ll11lllll("\131\19\1",20) .. (l1l1IllIl.summary() .. ll11lllll("\57\88\194\8\150\80\101\118\183\135\46\84\71\162\138\174\198\175\105\171\19\143\234\151\93\86\233\191\182\42\83\41\188\138\171\58\186\52\4\83\128\238\15\51\103\135\183\192\38\14\137\64\38\164\152\235\52\98\159\195\196\94\32\25\157\188\14\158\64\196\169\33\163\143\98\7\87\252\204\226\15\42\182\125\141",21))));
task.spawn(function() 
while llII11llllIll.running do 
task.wait(0.3) end;

l11111IllII1(llI11IlI) end) end;


l1l1IllIl.goal,l1l1IllIl.t0,l1l1IllIl.stats0,l1l1IllIl.ends,l1l1IllIl.cycles,l1l1IllIl.deaths,l1l1IllIl.log=nil,nil,nil,nil,0,0,{} end;


table.insert(l1l1IllIl.conns,llII1IIIll1.CharacterAdded:Connect(function(ll1Illll1) 
local llIII1l1II1=ll1Illll1:WaitForChild(ll11lllll("\239\241\10\42\169\109\246\72",51),10);
if llIII1l1II1 then 
llIII1l1II1.Died:Connect(function() 
if l1l1IllIl.running then 
l1l1IllIl.deaths=l1l1IllIl.deaths + 1;
lIl1I11lI1Ill(ll11lllll("\99\77\226\207\7\202",147) .. (l1l1IllIl.deaths .. ll11lllll("\194",41)));
if l1l1IllIl.deaths >= 4 then 
l1l1IllIl.stop(ll11lllll("\222\154\150\222\191\152\31\87\198\23\146\7",239)) end end end) end end));





if llII1IIIll1.Character and llII1IIIll1.Character:FindFirstChildOfClass(ll11lllll("\143\145\42\10\137\77\214\168",83)) then 
llII1IIIll1.Character:FindFirstChildOfClass(ll11lllll("\114\216\252\112\154\10\143\230",132)).Died:Connect(function() 
if l1l1IllIl.running then 
l1l1IllIl.deaths=l1l1IllIl.deaths + 1;
lIl1I11lI1Ill(ll11lllll("\131\159\123\51\119\246",61) .. (l1l1IllIl.deaths .. ll11lllll("\22",183)));
if l1l1IllIl.deaths >= 4 then 
l1l1IllIl.stop(ll11lllll("\193\192\117\69\34\209\233\45\229\112\203\169",160)) end end end) end;






function l1l1IllIl.showPill(l1I1lIlI1I) 
if l1l1IllIl.pill then 
l1l1IllIl.pill:Destroy();
l1l1IllIl.pill=nil end;

if not l1I1lIlI1I then 
return  end;

local l1Il11IIl1=Instance.new(ll11lllll("\26\85\194\95\183",107));
l1Il11IIl1.Name=ll11lllll("\146\146\173\37\8\127\182\52\130\255\145\26\112",98);
l1Il11IIl1.AnchorPoint=Vector2.new(0.5,0);
l1Il11IIl1.Position=UDim2.new(0.5,0,0,8);
l1Il11IIl1.Size=UDim2.new(0,300,0,38);
l1Il11IIl1.BackgroundColor3=Color3.fromRGB(16,16,20);
l1Il11IIl1.BackgroundTransparency=0.12;
l1Il11IIl1.ZIndex=50;
l1Il11IIl1.Parent=ll1lI111I.Gui;
local lI1I1ll1=Instance.new(ll11lllll("\194\175\77\8\21\160\134\178",77));
lI1I1ll1.CornerRadius=UDim.new(1,0);
lI1I1ll1.Parent=l1Il11IIl1;
local l1IIIIIIIIll1=Instance.new(ll11lllll("\50\13\116\127\245\45\180\9",243));
l1IIIIIIIIll1.Color=Color3.fromRGB(90,160,255);
l1IIIIIIIIll1.Thickness=1.5;
l1IIIIIIIIll1.Parent=l1Il11IIl1;
local lIlI1I11III11=Instance.new(ll11lllll("\227\163\86\243\197\91\119\84\236\193",109));
lIlI1I11III11.BackgroundTransparency=1;
lIlI1I11III11.Size=UDim2.new(1,- 44,1,0);
lIlI1I11III11.Position=UDim2.new(0,14,0,0);
lIlI1I11III11.Font=Enum.Font.GothamBold;
lIlI1I11III11.TextSize=12;
lIlI1I11III11.TextXAlignment=Enum.TextXAlignment.Left;
lIlI1I11III11.TextTruncate=Enum.TextTruncate.AtEnd;
lIlI1I11III11.TextColor3=Color3.new(1,1,1);
lIlI1I11III11.ZIndex=51;
lIlI1I11III11.Parent=l1Il11IIl1;
local l111IIlI=Instance.new(ll11lllll("\237\76\48\32\79\116\220\253\245\99",236));
l111IIlI.Size=UDim2.new(0,30,0,30);
l111IIlI.Position=UDim2.new(1,- 34,0.5,- 15);
l111IIlI.BackgroundColor3=Color3.fromRGB(235,60,60);
l111IIlI.Text=ll11lllll("\251",133);
l111IIlI.Font=Enum.Font.GothamBold;
l111IIlI.TextSize=13;
l111IIlI.TextColor3=Color3.new(1,1,1);
l111IIlI.ZIndex=51;
l111IIlI.Parent=l1Il11IIl1;
local llI11lI1111=Instance.new(ll11lllll("\121\185\234\210\118\59\19\155",158));
llI11lI1111.CornerRadius=UDim.new(1,0);
llI11lI1111.Parent=l111IIlI;
l1l1IllIl.pill=l1Il11IIl1;
lIlI1I11III11.MouseButton1Click:Connect(function() 
if l1l1IllIl.paused then 
l1l1IllIl.paused=false else 

l1l1IllIl.pause(ll11lllll("\10\82\70\137\186\136\95\1\150\26\206\91\193",47)) end end);


l111IIlI.MouseButton1Click:Connect(function() 
l1l1IllIl.stop(ll11lllll("\131\2\36\241\71\209\73\50\89\60\92\228\244\229",68)) end);

task.spawn(function() 
while l1l1IllIl.pill == l1Il11IIl1 do 
lIlI1I11III11.Text=((l1l1IllIl.paused and ll11lllll("\37\4\126\225",210)) or ll11lllll("\44\164\50\69\69\177\192",40)) .. tostring(l1l1IllIl.status);
l1IIIIIIIIll1.Color=(l1l1IllIl.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if l1l1IllIl.label then 
l1l1IllIl.label:Set(l1l1IllIl.status) end;

task.wait(0.25) end end) end;



ll1lI111I:OnUnload(function() 
l1l1IllIl.stop(ll11lllll("\127\65\213\187\116\158\0\143\233\243",131));
for lllIll1l,llIIIIl1I11 in ipairs(l1l1IllIl.conns) do 
llIIIIl1I11:Disconnect() end end);




local lII1l1IIl=ll11lllll("\109\50\63\177\223\183\43\236\50\129\47\248\237\211\17\87\202\172\177\74\60\44\160\135\66\196\166\41\65\111\148\232\90\67\82\142\183\209\54\13\156\78\214\90\215\186\107\90\171\215\203\38\15\18\138\178\45\247\11\132\160\221\178\204\63\51\104\233\222\225\122\111\239\117\249\120\45\31\194\164\10\226\163\92\106\116\230\208\83\143\122\168\196\232\84\122\193\132\146\214\244\223\31\76\221\90\147\6\29\105\238\153\119\79\67\163\129\72\202\225\126\169\19\196\255\155\126\2\238\255\243\40\30\34\184\102\242\122\255\35\117\19\128\249\74\55\44\202\187\180\42\83\145\79\38\182\193\188\15\58\151\210\199\25\55\5\145\132\79\202\69\219\89\47\191\138\43\77\71\170\218\143\10\32\255\99\211\13\104\15\43\72\191\224\224\58\68\120\250\187\59\186\120\230\244\221\94\62\222\108\109\138\255\253\123\91\194\70\167\115\5\102\207\250\65\0\22\89\112\66\219\208\82\214\87\131\149\246\127\53\255\141\151\35\3\156\84\96\235\43\147\72\36\28\254\153\117\61\55\169\130\236\119\246\97\174\62\184\180\158\75\102\143\162\167\15\61\47\187\146\11\138\164\44\69\33\156\255\9\26\31\218\188\131\19\15\138\89\195\20\207\168\36\88\174\208\143\42\93\29\139\186\42\249\11\132\183\202\184\213\52\119\96\231\147\172\114\34\189\113\183\111\58\94\198\175\87\163\171\89\110\106\234\147\72\130\98\246\129\175\114\122\201\135\146\212\251\140\94\80\143\27\215\7\4\112\255\195\38\67\15\191\142\28\212\240\112\174\2\153\164\199\117\31\255\183\160\122\30\60\175\113\224\44\182\56\61\81\203\207\11\32\43\202\188\168\42\3\223\73\38\170\132\167\26\108\159\147\221\21\43\9\223\203\28\210\88\195\90\127\164\196\106\80\64\248\202\153\1\122\241",79);
function ll11lIlll.pilot(l1IllIII) 
local l11IIlII11=string.lower(tostring(l1IllIII.action or ((l1IllIII.plan and ll11lllll("\148\176\198\249\115",115)) or ll11lllll("\16\59\186\122\214\83",69))));
if l11IIlII11 == ll11lllll("\111\19\140\130",43) then 
l1l1IllIl.stop(ll11lllll("\56\180\209\5\60\160\102\99\0",228));
return {stopped=true} elseif l11IIlII11 == ll11lllll("\175\57\191\216\133",136) then 

local lll1Il111II1l=l1IllIII.plan;
if type(lll1Il111II1l) == ll11lllll("\134\141\50\248\220\82",240) then 
local l11IIl1IllI,l11I1l11lII=pcall(lIllllII.JSONDecode,lIllllII,lll1Il111II1l);
lll1Il111II1l=(l11IIl1IllI and l11I1l11lII) or nil end;

if (type(lll1Il111II1l) ~= ll11lllll("\72\161\251\193\113",142)) or ((# lll1Il111II1l) == 0) then 
return {error=ll11lllll("\57\149\249\10\29\92\141\170\158\93\3\132\4\212\22\222\176\58\92\212\194\199\40\90\14\136\161\34\154\5\245\182\204\169\203\126\61",28) .. lII1l1IIl} end;

for lIlI1l1lIl,lIl1IllIll1 in ipairs(lll1Il111II1l) do 

if type(lIl1IllIll1) == ll11lllll("\42\189\218\29\67\70",12) then 
lIl1IllIll1={[ll11lllll("\227\185",93)]=lIl1IllIll1};
lll1Il111II1l[lIlI1l1lIl]=lIl1IllIll1 end;

if (type(lIl1IllIll1) == ll11lllll("\62\66\65\230\202",31)) and (not lIl1IllIll1[ll11lllll("\120\8",43)]) then 
lIl1IllIll1[ll11lllll("\111\247",201)]=((lIl1IllIll1.skill or lIl1IllIll1.type) or lIl1IllIll1.step) or lIl1IllIll1.kind;
if not lIl1IllIll1[ll11lllll("\243\219",3)] then 
for lI1lI11lI,lIII1IIIIII in pairs(lIl1IllIll1) do 
if (type(lI1lI11lI) == ll11lllll("\234\125\26\221\131\134",204)) and l1l1IllIl.skills[string.lower(lI1lI11lI)] then 
lIl1IllIll1[ll11lllll("\83\123",163)]=string.lower(lI1lI11lI);
if (type(lIII1IIIIII) == ll11lllll("\227\135\108\11\2",77)) and (not lIII1IIIIII[1]) then 
for l11IIlll111I,lI1IlI1111 in pairs(lIII1IIIIII) do 
if lIl1IllIll1[l11IIlll111I] == nil then 
lIl1IllIll1[l11IIlll111I]=lI1IlI1111 end end elseif type(lIII1IIIIII) == ll11lllll("\248\124\204\182\196",216) then 



lIl1IllIll1.to=lIl1IllIll1.to or lIII1IIIIII elseif lIII1IIIIII ~= true then 

local l1II1l1IlIlII=({walk=ll11lllll("\4\118\129\179",173),drive=ll11lllll("\148\134\113\35",61),go=ll11lllll("\208\255\116\186",133),mark=ll11lllll("\18\140\19\111",40),wait=ll11lllll("\252\63\180\59\122\27\152",7),lua=ll11lllll("\106\214\188\65",92),collect=ll11lllll("\82\70\226\197\241",32)})[string.lower(lI1lI11lI)] or ll11lllll("\72\200\70\62",104);
lIl1IllIll1[l1II1l1IlIlII]=lIl1IllIll1[l1II1l1IlIlII] or lIII1IIIIII end;

break end end end;



if not lIl1IllIll1[ll11lllll("\190\252",143)] then 
lIl1IllIll1[ll11lllll("\11\185",97)]=((((lIl1IllIll1.to or lIl1IllIll1.spot) and ll11lllll("\224\203",19)) or (lIl1IllIll1.seconds and ll11lllll("\34\56\137\133",80))) or (lIl1IllIll1.code and ll11lllll("\54\184\144",228))) or nil end end;


if (type(lIl1IllIll1) == ll11lllll("\150\231\143\9\17",170)) and (type(lIl1IllIll1[ll11lllll("\43\245",199)]) == ll11lllll("\76\242\217\145\5\48",49)) then 
lIl1IllIll1[ll11lllll("\157\6",172)]=string.lower(lIl1IllIll1[ll11lllll("\216\242",2)]) end;

if (type(lIl1IllIll1) ~= ll11lllll("\177\168\18\45\7",192)) or (not l1l1IllIl.skills[lIl1IllIll1[ll11lllll("\136\18",184)] or ll11lllll("",211)]) then 
return {error=ll11lllll("\246\113\165\41\202",134) .. (lIlI1l1lIl .. (ll11lllll("\44\244\93\122\79\206\68\252\244\185\75\95\125\226\215\105\239\121\251\154\159\17\23\222\108\125\213\161\199\100\74\209\76\142\122\31\113\161\188\85\30\28\224\106\16\209\246\11\198\79\154\248\248\103\5\174\201\203\36\14\96\31\82\225\96\164\66\96\60\156\208\115\39\121\155\211\182\58\91\51\254\36\176\222\148\3\97\143\177\235\92\99\22\160\145\13\142\7\108\105\53\160\226\8\23\68\174\241\161\1\60\153\79\151\30",88) .. lII1l1IIl))} end end;


local llIllI1II1=(l1IllIII.loop == true) or (l1IllIII.loop == ll11lllll("\152\197\70\39",219));
for l1I11111lIl,lIl1II111II in ipairs(lll1Il111II1l) do 
local lIll11IlIll1l=(lIl1II111II.to or lIl1II111II.spot) or lIl1II111II.path;
if (((lIl1II111II[ll11lllll("\161\42",198)] == ll11lllll("\220\89\44\64",105)) or (lIl1II111II[ll11lllll("\63\135",153)] == ll11lllll("\177\171\9\7\55",208))) or (lIl1II111II[ll11lllll("\177\58",214)] == ll11lllll("\171\130",114))) and (not l1I1Il1lII11(lIll11IlIll1l)) then 
return {error=ll11lllll("\207\233\203\65\61",2) .. (l1I11111lIl .. (ll11lllll("\193\40\19\122\225\201\66\79\25\175\133\92\139\227\123\147\75\136\236\138\124\27\166",57) .. (lIllllII:JSONEncode(lIll11IlIll1l or ll11lllll("\185\155\25\62",67)) .. ll11lllll("\59\181\37\154\31\46\78\229\208\121\117\23\137\201\230\56\165\118\161\47\143\250\197\30\124\255\189\253\10\20\59\172\217\85\63\187\122\79\85\155\233\12\85\109\189\171\149\13\4\139\67\220\234\206\164\57\68\208\207\207\107\56\86\143\188\59\212\7",22))))} end end;


l1l1IllIl.goal=l1l1IllIl.goal or tostring(l1IllIII.goal or ll11lllll("\228\108\192\9\230\159\235",166));
l1l1IllIl.start(lll1Il111II1l,llIllI1II1);
return {started=true,steps=# lll1Il111II1l,loop=llIllI1II1,note=ll11lllll("\3\110\139\231\183\7\47\15\183\207\9\219\173\51\24\42\179\182\16\88\64\197\243\137\28\42\203\89\214\68\104\178\119\118\135\235\232\90\3\69\181\138\21\218\3\215\176\198\73\150\55\99\55\248\218\254\122\76\163\123\224\48\7\65\151\167\14\244\243\75\115\0\229\206\82\130\112\174\216\209\98\38\210\142\215\201\250\196\91\63\196\16\150\80\123\123\248\148\122\71\11\167\141\165\141",173)} end;

return {running=l1l1IllIl.running,paused=l1l1IllIl.paused,status=l1l1IllIl.status,step=l1l1IllIl.idx,summary=l1l1IllIl.summary()} end;

l11l1lIIll1I1.pilot=ll11lllll("\41\71\86\159\173\133\17\4\207\78\223\81\148\175\34\70\165\215",47);
table.insert(lllI1IIl11Il,{name=ll11lllll("\172\206\79\221\38",235),description=ll11lllll("\160\164\168\36\77\141\65\45\173\210\247\101\117\216\215\212\15\41\78\149\175\4\206\84\192\22\52\187\215\33\69\64\172\217\150\4\109\186\105\204\71\102\95\208\90\171\177\236\115\72\124\177\205\33\249\127\178\183\201\21\34\221\109\105\140\254\238\100\72\217\72\169\114\7\121\237\178\81\31\17\85\115\73\157\189\94\140\20\151\132\244\123\3\168\130\132\62\30\146\1\127\252\44\128\16\42\77\150\128\109\50\62\243\155\162\56\13\45\170\52\180\250\152\13\97\155\237\229\31\44\40\164\137\93\218\174\55\82\40\182\189\86\17\84\159\169\135\30\51\205\75\197\83\196\169\117\15\232\209\201\109\67\94\201\161\52\251\85\130\169\203\5\199\44\116\101\239\145\174\116\92\174\112\177\126\63\86\208\228\83\163\225\67\47\36\163\201\79\129\119\231\196\161\39\32\215\211\207\231\229\130\72\49\215\37\140\82\25\111\181\159\42\5\10\238\215\28\200\227\105\173\19\131\229\153\71\88\186\165\176\36\9\108\235\223\222\44\176\32\98\93\159\235\10\99\56\215\237\178\46\2\141\21\53\176\211\168\101\102\157\193\208\29\41\29\209\180\25\145\29\146\69\41\186\212\100\1\74\254\141\141\21\44\169\125\210\12\102\126\209\81\168\226\175\60",82) .. (lII1l1IIl .. ll11lllll("\69\188\79\204\234\217\160\57\12\160\224\241\75\1\86\172\131\16\254\125\154\163\48\174\207\33\126\72\231\133\241\113\32\171\32\248\10\45\81\200\188\240\239\252\77\89\101\169\218\71\176\125\242\139\149\77\48\193\151\45\209\235\194\74\31\133\1\151\121\9\96\255\204\71\0\9\172\53\87\137\251\112\135\73\138\226\244\115\92\239\171\205\39\17\41\169\43",102)),parameters=lIl1lIII1II({action=lIll1IIl,goal=lIll1IIl,loop={type=ll11lllll("\49\16\164\114\246\113\6",85)},plan={type=ll11lllll("\61\85\209\147\107",75),items={type=ll11lllll("\165\129\137\47\12\8",191),properties={[ll11lllll("\129\134",224)]=lIll1IIl,to={type=ll11lllll("\253\127\236\139\8",232),items={type=ll11lllll("\225\47\186\54\49\77",39)}},spot=lIll1IIl,path=lIll1IIl,text=lIll1IIl,button=lIll1IIl,words=lIll1IIl,name=lIll1IIl,stat=lIll1IIl,code=lIll1IIl,note=lIll1IIl,seconds={type=ll11lllll("\201\241\74\105\226\48",19)},near={type=ll11lllll("\73\113\202\233\98\176",147)},range={type=ll11lllll("\114\18\142\208\55\121",11)},radius={type=ll11lllll("\114\149\212\239\81\119",142)}}}}},{ll11lllll("\178\156\255\55\188\62",245)})});


local lllI111lI=lIl111ll1lI1l:Section(ll11lllll("\208\100\232\143\145\65\41\192\106\125",200));
l1l1IllIl.label=lllI111lI:Label(ll11lllll("\30\160\222\17\13\72\252\137\155\77\54\190\85\201\8\98\125\49\93\228\220\216\56\73\102\252\175\50\168\53\247\242\223\72\59\32\45\101\218\224\236\104\67\145\125\235\38\22\97\220\248\67\28\28\93\57\78\210\196\82\196\28\130\220",12));
lllI111lI:Input({Name=ll11lllll("\206\86\57\200",220),Placeholder=ll11lllll("\112\187\23\199\90\106\122\189\152\101\53\4\162\128\180\32\165\111\175\59\153",22),Flag=ll11lllll("\60\57\101\114\208\242\249\104\89",254),Callback=function()  end});
lllI111lI:Chips({Name=ll11lllll("\10\178\28\58\9\142\135\60\57\54\142\150",24),Flag=ll11lllll("\151\159\114\56\35\138\154\189\54",61),Options={ll11lllll("\205\93\222\231\248\127",168),ll11lllll("\176\214\173\104\61\214",202),ll11lllll("\127\237\78\119\8\143",24),ll11lllll("\201\118\75\213\66\121",241)},Default=ll11lllll("\158\64\9\80\237\187",30)});
lllI111lI:Button({Name=ll11lllll("\170\29\105\230\185\225\24\32\54\162\133",172),Action=ll11lllll("\1\98\28\135\240",26),Callback=function() 
local lIlIII1Ill=tostring(lIlIl11ll1lI.pilotGoal or ll11lllll("",99));
if lIlIII1Ill == ll11lllll("",41) then 
ll1lI111I:Notify({Title=ll11lllll("\215\191\82\24\3",93),Content=ll11lllll("\81\252\48\188\74\127\69\138\227\113\37\125\130\156\164\58\1\219",6),Type=ll11lllll("\52\14\137\64\42\174\223",101)});
return  end;

if llII11llllIll.running then 
ll1lI111I:Notify({Title=ll11lllll("\127\255\215\231\111",33),Content=ll11lllll("\207\64\53\27\238\135\246\230\236\6\105\109\248\206\29\182\95\234\153\171\94\57\199\150\97\150\242\198\27\70\131\11\148\101\21\117\251\192",89)});
return  end;

local l1I1I1l11l1=tonumber(string.match(tostring(lIlIl11ll1lI.pilotTime or ll11lllll("\184\45",52)),ll11lllll("\90\206\236",247))) or 20;
l1l1IllIl.goal,l1l1IllIl.t0,l1l1IllIl.stats0,l1l1IllIl.cycles,l1l1IllIl.deaths=lIlIII1Ill,os.clock(),lll11lIllllI(),0,0;
l1l1IllIl.ends=os.clock() + (l1I1I1l11l1 * 60);
pcall(function() 
l11l1l1III:SelectTab(ll1IIll1ll1) end);

task.spawn(l11111IllII1,ll11lllll("\25\156\102\236\26\30\156\17\115\148\185\254\64\100\84\205\235\101\199\118\203\178\159\13",86) .. (lIlIII1Ill .. (ll11lllll("\247\142",13) .. (l1I1I1l11l1 .. (ll11lllll("\124\160\55\68\88\223\138",8) .. (l1l1IllIl.summary() .. ll11lllll("\15\94\223\243\201\37\70\204\24\221\102\21\118\161\164\83\85\29\175\49\91\193\185\79\149\31\141\254\177\57\7\237\136\140\15\12\39\72\102\235\53\241\78\118\4\128\130\114\10\62\129\156\183\121\89\111\181\35\186\134\209\2\101\141\183\170\24\30\17\166\155\16\220\73\61\1\97\180\227\25\21\74\225\167\151\17\121\154\76\194\74\57\248\125\0\184\205\204\126\1\97\132\165\53\172\109\199\182\206\85\144\47\97\120\210\197\178\98\80\189\116\173\127\74\65\221\161\66\165\161\92\110\77\245\148\77\158\8\235\218\231\110\34\156\135\156\48\244\211\65\57\195\19\143\13\35\63\177\176\126\0\15\181\147\226\209\225\124\236\59\143\233\149\65\3\232\176\169\19\81\61\163\156\251\124\161\43\75\95\209\205\13\55\34\208\180\145\32\15\140\64\157\190\214\160\34\117\143\149\206\105\37\26\213\180\8\206\70\144\234\3\180\208\32\92\9\231\200\246\13\105\182\98\248\14\41\73\206\66\168\181\245\73\95\119\187",0))))))) end});


lllI111lI:Button({Name=ll11lllll("\33\2\114\229\196\120\8\9\163\153",58),Action=ll11lllll("\9\103\124\234",15),Danger=true,Callback=function() 
if l1l1IllIl.running then 
l1l1IllIl.stop(ll11lllll("\70\233\222\216\24\35\188\70\219\93\36\11\54\74",49)) else 

ll1lI111I:Notify({Title=ll11lllll("\179\166\55\225\87",197),Content=ll11lllll("\222\146\46\14\20\160\196\180\131\253\110\160\13\137\246\132\73",77)}) end end}) end;



lIl11Il1.buildPilot();


function ll11lIlll.research(llI11I11II) 
local lIIl111IIll1I=lIlIlII11lIII({op=ll11lllll("\1\58\152\91\210\66\43\187",85),game=tostring(llI11I11II.query or l11l1l1III.GameName),query=llI11I11II.query,fresh=llI11I11II.fresh == true});
if (type(lIIl111IIll1I) ~= ll11lllll("\145\4\194\85\47",230)) or (not lIIl111IIll1I.text) then 
return {error=(lIIl111IIll1I and lIIl111IIll1I.error) or ll11lllll("\161\117\183\117\58\76\220\175\88",71)} end;

return {cached=lIIl111IIll1I.cached,results=l11II11l1II(lIIl111IIll1I.text,9000),rules=ll11lllll("\3\153\132\0\215\21\217\92\53\176\147\84\67\68\254\204\136\77\35\164\90\133\86\55\75\53\81\167\189\226\123\75\99\237\181\50\191\53\229\185\208\89\104\4\123\81\135\232\243\96\30\193\120\228\127\7\123\153\157\119\45\94\76\120\88\218\196\85\141\27\145\222\185\91\7\214\152\153\100\73\222\88\97\244\7\201\70\113\12\235\142\97\47\113\171\137\171\48",212)} end;

l11l1lIIll1I1.research=ll11lllll("\110\200\77\47\176\35\67\164\204\199\119\1\118\141\160\42\172\122\207\183\196",104);
table.insert(lllI1IIl11Il,{name=ll11lllll("\77\227\216\157\10\37\176\94",49),description=ll11lllll("\150\34\30\154\244\48\182\130\185\12\122\136\212\210\88\42\9\143\136\17\208\70\150\84\54\187\136\0\69\72\251\137\157\12\60\180\20\202\72\98\122\58\74\173\237\229\90\85\101\229\225\32\234\113\182\128\202\74\58\61\125\117\219\179\186\121\88\197\120\224\117\78\41\221\185\80\24\2\20\57\90\220\213\66\140\16\146\210\255\101\9\211\158\193\41\7\222\13\101\249\17\140\20\34\47\220\185\80\8\3\157\217\134\20\210\85\151\117\254\252\156\31\109\230\237\162\7\45\63\228\223\81\18\170\52\2\32\157\253\5\78\17\151\191\202\10\9\128\80\149\95\193\249\60\91\145\203\212\100\9\19\131\241\37\220\76\213\226\206\184\213\33\51\49\233\204\239\111\56\225\57\181\113\51\84\204\232\186\236\236\77\41\50\233\212\87\245\112\234\150\179\25\44\204\148\130\152\254\203\80\68\136\74\213\53\19\122\225\141\80\77\0\232\158\95\200\250\42\212\3\148\231\154\113\69\240\175\164\61\89\62\178\33\243\33\179\36\119\10\129\166",100),parameters=lIl1lIII1II({query=lIll1IIl,fresh={type=ll11lllll("\161\128\20\194\102\225\150",197)}})});
lIl11Il1.researchMsg=ll11lllll("\1\58\88\155\18\130\235\187\87\82\166\142\148\78\4\33\142\170\85\142\128\33\84\47\231\228\27\68\82\159\161\147\27\115\203\74\219\85\38\243\48\79\184\194\135\99\70\32\130\239\53\251\78\194\189\209\66\210\126\123\126\237\199\176\124\89\235\106\251\117\72\11\151\178\65\167\182\28\35\77\236\220\79\206\118\243\157\229\114\58\158\145\146\223\231\197\65\122\216\94\131\5\106\127\254\133\46\20\4\188\138\176\215\252\59\166\2\150\253\195\1\25\236\247\163\54\26\35\243\152\234\51\182\126\8\55\133\233\30\103\38\128\186\148\43\6\149\73\99\161\223\162\46\120\141\195\151\19\42\80\129\170\7\219\64\144\224\3\161\246\98\7\70\231\206\226\12\59\247\46\230\115\8\3\200\68\254\227\229\127\80\123\250\209\44\190\124\246\200\195\91\39\215\98\117\221\175\128\81\64\217\27\251\44\88\103\242\166\91\4\91\30\96\85\193\233\78\140\83\131\248\242\122\79\160\199\161\33\17\96\70\110\248\38\217\64\119\13\130\214\109\63\56\172\135\240\63\22\101\187\127\240\201\157\19\38\157\166\190\78\42\6\227\166\91\207\175\50\93\34\163\239\94\95\86\136\182\208\26\43\203\22\223\89\59\167\8\64\171\198\211\123\81\101\144\239\61\225\81\128\176\214\69\150\56\114\118\234\198\226\118\76\231\62\255\121\27\71\232\164\91\243\243\65\109\83\163\201\84\156\35\237\129\163\116\33\215\131\148\214\246\195\31\63\204\31\158\21\87\126\242\139\97\21\30\238\138\166\131\246\116\187\67\131\249\141\71\5\251\178\247\42\27\53\243\141\238\51\188\36\77\83\158\242\78\48\40\155\175\132\99\26\136\75\106\238\152\134\41\114\222\192\222\10\59\74\211\168\3\215\80\216\232\61\162\203\44\66\85\253\131\243\11\32\174\98\199\0\17\3\197\67\183\251\243\33\19\84\252\209\108\234\51\242\157\218\91\34\142\102\105\215\247\200\106\65\220\78\250\101\12\45",117);
local lI111l1Illlll=lIl111ll1lI1l:Section(ll11lllll("\153\61\83\46\158\236\5\87",9));
lI111l1Illlll:Label(ll11lllll("\158\203\198\42\110\53\207\191\48\229\76\215\228\206\175\154\45\123\114\238\159\252\106\33\163\115\244\52\39\92\217\163\90\247\240\10\96\122\233\214\77\202\97\235\150\175\79\50\211\128\211\221\254\193\90\3\206\20\147\84\7\106\236\141\111\16\23\185\207\90\202\242\107\191\21\129\247\193\59\35\245\166\243\42\22\47\180\47\175\51\163\116\118\10\130\230\14\48\109",159));
lI111l1Illlll:Button({Name=ll11lllll("\103\92\243\180\147\7\58\129\28\217\86\35\162\113\71\173\200\204",48),Action=ll11lllll("\88\248\178\36\229\103\245\186",180),Callback=function() 
if llII11llllIll.running then 
ll1lI111I:Notify({Title=ll11lllll("\237\15\244\97\5\125\216\178",55),Content=ll11lllll("\182\238\136\69\53\209\241\188\47\93\44\164\142\244\118\241\6\100\4\213\229\15\32\44\130\237\183\47\77\156\8\44\173\203\168\43\96\214",170)});
return  end;

pcall(function() 
l11l1l1III:SelectTab(ll1IIll1ll1) end);

task.spawn(l11111IllII1,lIl11Il1.researchMsg) end});

lI111l1Illlll:Toggle({Name=ll11lllll("\7\176\67\204\91\60\182\53\28\174\252\218\52\66\103\244\160\54\160\110\194\187\203\13\5\112\99\114\205\219",86),Flag=ll11lllll("\189\206\113\215\33\110\122\208\212\252\93\84\222\124",235),Default=false});
task.delay(15,function() 
if not lIlIl11ll1lI.aiResearchJoin then 
return  end;

local lIIIlI1lI=ll11lllll("\236\169\206\81\193\42\127\112\179\207\235\98\88\172\106\242\122\51\89\155\174\91\238\235",234);
local lII1111ll11lI,ll111Il11Il=pcall(function() 
return ((isfile and isfile(lIIIlI1lI)) and readfile(lIIIlI1lI)) or nil end);

local l1III1111l1ll,llIIIIIII1l11=pcall(lIllllII.JSONDecode,lIllllII,(lII1111ll11lI and ll111Il11Il) or ll11lllll("",127));
llIIIIIII1l11=((l1III1111l1ll and (type(llIIIIIII1l11) == ll11lllll("\231\222\41\242\118",181))) and llIIIIIII1l11) or {};
local lllII1I11llll=tostring(game.GameId);
if llIIIIIII1l11[lllII1I11llll] or llII11llllIll.running then 
return  end;

llIIIIIII1l11[lllII1I11llll]=os.time();
pcall(function() 
writefile(lIIIlI1lI,ll1l1I11lIl1l(llIIIIIII1l11)) end);

ll1lI111I:Notify({Title=ll11lllll("\50\56\25\209\186\12\213\84",194),Content=ll11lllll("\14\165\148\81\21\140\102\75\58\217\244\11\82\90\145\183\141\93\20\145\4\192\69\215\191\60\68\212\203\196\105\93\15\159\180\34\148\67\201\176\137\173\208\45\110\49\255\216\231\120\97\233\69\220\54\38\88\203\225\250",228)});
task.spawn(l11111IllII1,lIl11Il1.researchMsg) end);



l11l1lIIll1I1.make_button,l11l1lIIll1I1.list_buttons,l11l1lIIll1I1.remove_button,l11l1lIIll1I1.engine_setup=ll11lllll("\238\238\112\167\13\135\184\130\71\20\235\163\163\49\29",133),ll11lllll("\96\211\188\49\77\166\198\133\117\66\11\147\237\63\253\85\214\169\195\86",122),ll11lllll("\1\26\102\177\37\185\198\148\87\103\206\165\178\26\55\15\173",117),ll11lllll("\127\149\221\201\109\59\17\201\160\37\144\93\210\167\38\253\219\33\116\72",158);
table.insert(lllI1IIl11Il,{name=ll11lllll("\14\46\176\107\252\66\45\87\211\89\176",69),description=ll11lllll("\222\150\145\36\79\235\96\65\212\3\169\35\36\12\244\158\127\115\58\180\139\163\127\226\47\169\32\189\224\156\3\42\131\173\227\30\39\57\239\180\30\199\162\100\80\46\153\186\82\64\86\153\171\133\16\13\207\119\214\80\209\255\41\83\234\226\234\35\3\92\156\178\41\239\67\132\162\192\169\154\46\123\122\233\159\235\126\46\170\58\246\122\48\31\199\165\75\231\230\78\47\115\225\147\90\156\98\246\157\175\73\63\208\156\154\212\177\140\108\66\194\31\215\26\21\114\238\202\55\67\22\186\139\93\219\246\63\190\15\133\240\207\104\13\243\167\176\50\81\108\139\107\234\122\184\35\122\26\153\170\30\54\49\132\188\252\38\7\223\69\41\235\203\169\29\52\218\250\221\9\54\8\154\195\27\210\82\148\87\48\175\207\106\90\76\255\143\148\14\37\186\42\212\80\43\95\43\95\190\187\186\58\23\120\237\182\42\186\118\242\160\218\89\106\195\119\35\195\252\188\124\68\214\30\228\108\1\107\155\181\92\21\90\22\63\67\209\240\91\149\7\220\146\241\34\74\235\141\135\106\4\217\74\99\183\50\206\68\44\11\254\137\110\33\60\163\140\236\48\241\47\190\62\167\247\144\5\100\143\160\183\25\111\36\239\156\17\138\180\51\77\59\152\242\90\92\85\156\246\194\95\47\128\85\199\71\142\255\63\75\185\200\141\121\95\29\152\189\119\236\82\202\167\219\178\213\52\59\58\186\200\228\118\47\170\58\249\123\32\31\216\190\69\243\243\79\107\52\166\147\91\133\39\170\202\161\27\46\219\128\152\148\232\205\86\87\135\74\217\70\93\63\238\132\110\67\6\164\139\21\129\179\72\184\6\148\164\138\109\31\244\167\243\50\30\34\187\111\234\40\164\116\125\17\203\249\11\37\38\194\230\230\111\24\154\79\55\236\215\166\28\32\185\220\221\20\58\15\139\203\28\219\81\209\28\57\190\196\41\87\74\229\193\212\70\115\241\36\137\4\33\65\63\19\243\186\179\105\80\44\250\177\61\245\101\231\244\222\89\47\138\113\102\218\224\238\123\86\219\74\230\106\0\47\194\181\79\83\16\91\113\12\217\202\87\218\3\156\145\191\120\29\227\151\128\34\79\208\78\103\250\56\201\68\87\14\237\147\116\52\115\168\138\162\44\163\110\250\39\166\251\144\13\42\158\166\176\30\111\116\187\155\26\138\164\43\64\42\219\232\15\93\64\218\179\133\20\6\207\91\151\71\195\182\63\73\162\131\197\101\93\92\145\226\109\170\84\132\165\193\191\154\41\103\114\238\204\163\126\55\187\104\254\118\33\75\206\185\5\234\247\79\98\111\160\219\90\139\107\240\140\160\75\53\201\154\135\211\240\194\31\66\221\31\215\23\27\114\251\139\120\6\7\227\213\28\198\231\63\163\20\196\246\138\125\15\233\182\183\122\22\42\255\109\224\46\191\61\122\24\203\233\2\34\45\141\170\184\97\83\175\75\52\183\132\162\30\123\137\198\193\31\127\68\179\150\14\154\82\204\68\45\174\217\57\74\76\228\143\142\10\39\170\120\201\77\42\72\123\78\178\246\179\116\74\97\253\166\61\186\99\252\181\203\11\57\194\108\118\198\235\188\108\91\222\4\224\97\77\47\204\178\95\29\83\78\119\73\159\198\73\156\18\151\128\191\98\25\170\134\143\57\10\203\71\118\237\47\203\68\107\29\187\140\115\32\38\187\147\241\43\241\122\191\119\178\251\141\75\110\131\176\179\6\46\37\224\158\16\220\162\41\65\33\143\181\21\93\86\215\171\133\18\6\207\78\216\91\216\172\101",223),parameters=lIl1lIII1II({name=lIll1IIl,about=lIll1IIl,code=lIll1IIl,all_games={type=ll11lllll("\104\204\204\102\74\93\193",127)},visual={type=ll11lllll("\93\233\196\212\78\118\253",17)},measure=lIll1IIl,seconds={type=ll11lllll("\97\175\58\182\177\205",167)}},{ll11lllll("\169\133\42\14",83),ll11lllll("\28\169\143\93",113)})});
table.insert(lllI1IIl11Il,{name=ll11lllll("\41\131\185\177\45\14",81),description=ll11lllll("\245\87\143\22\236\222\241\104\31\196\211\221\54\224\216\9\118\250\20\140\90\38\122\239\220\97\121\30\181\147\163\61\165\118\183\48\158\253\141\77\110\233\233\179\5\24\51\224\213\25\57\162\63\14\20\221\244\21\91\109\135\178\143\13\6\141\0\223\165\204\229\62\67\157\204\157\119\48\21\134\187\49\195\9\146\170\48\187\221\53\117\89\180\148\180\53\101\168\97\225\10\104\21\132\236\177\231\249\4\71\115\249\218\71\228\41\237\134\212\73\124\195\145\108\218\226\195\93\31\133\12\156\107\26\96\255\159\68\8\9\183\57\22\217\249\116\137\12\136\174\244\105\8\242\176\143\33\17\35\170\41\165\34\184\9\117\21\140\239\123\105\52\144\144\187\58\89\213\184\44\187\194\129\21\48\192\201\162\7\44\18\144\138\11\140\25\58\82\48\190\140\29\76\92\247\160\132\12\117\253\95\217\78\39\186\51\93\172\185\225\97\68\38\252\189\53\242\124\217\173\204\66\34\112\123\120\208\192\228\103\92\219\119\169\123\78\91\200\177\66\28\255\20\106\84\153\209\68\130\21\239\215\171\45\57\195\140\221\45\225\150\93\122\181\19\129\31\109\126\189\157\32\53\2\187\149\230\43\224\100\172\53\147\190\128\12\126\254\186\242\7\26\58\165\144\22\36\186\122\76\16\155\243\18\92\109\135\164\144\16\11\130\14",166),parameters=lIl1lIII1II({code=lIll1IIl,name=lIll1IIl,seconds={type=ll11lllll("\199\108\21\230\184\163",220)},measure=lIll1IIl})});
l11l1lIIll1I1.verify=ll11lllll("\31\189\211\191\22\112\129\159\166\16\123\1\143\199\20\201\73\35\67",137);
table.insert(lllI1IIl11Il,{name=ll11lllll("\112\84\125\229\226\47\237\101\230\185\211\70",162),description=ll11lllll("\112\116\93\197\189\89\144\20\210\133\234\124\16\235\137\128\63\77\223\77\127\248\41\133\27\38\0\132\144\125\113\51\179\143\238\37\21\100\171\113\181\247\144\16\36\192\182\172\24\37\126\181\133\24\193\179\98\69\34\161\241\81\31\21\191\181\139\18\54\205\76\217\91\197\253\55\65\174\206\215\105\13\28\148\164\49\236\72\204\161\141\86\219\53\116\97\244\212\224\118\29\190\119\177\107\57\72\149\173\69\241\247\67\123\123\161\218\85\137\117\162\131\245\108\39\204\130\213\213\243\221\69\120\204\28\209\29\16\61\230\144\105\19\17\165\131\89\129\226\107\173\19\204",130)});
table.insert(lllI1IIl11Il,{name=ll11lllll("\254\242\126\13\244\190\180\48\18\48\83\100\233",187),description=ll11lllll("\174\166\175\15\59\57\239\146\95\217\166\50\65\43\219\242\15\81\19\152\170\152\11\12\129\26\213\77\148\177\42\71\175\141",191),parameters=lIl1lIII1II({name=lIll1IIl},{ll11lllll("\226\204\147\4",50)})});
table.insert(lllI1IIl11Il,{name=ll11lllll("\176\59\215\64\212\171\10\174\217\52\108\93",214),description=ll11lllll("\228\238\118\171\67\165\246\132\14\24\251\237\247\45\16\49\189\223\255\54\186\35\8\20\150\235\11\107\103\157\172\146\55\79\146\90\48\224\204\186\55\115\222\159\212\18\58\19\152\186\25\146\19\195\161\62\162\202\47\83\72\252\143\160\16\58\169\120\202\86\57\79\139\22\173\227\242\127\95\60\179\215\36\236\97\255\154\159\23\50\198\117\104\217\234\206\100\3\155\69\178\32\11\115\226\179\90\91\87\81\113\82\202\179\11\138\10\147\231\252\121\74\174\129\142\41\11\52\74\97\252\98\195\4\106\10\145\159\112\48\126\254\146\190\55\95\105\171\58\188\204\211\22\38\157\179\166\28\55\5\177\207\8\203\183\53\72\99\174\248\94\67\95\155\243\181\29\56\130\80\214\16\60\178\53\8\238\211\222\126\70\32\140\191\47\231\76\206\185\207\7\158\49\97\114\236\193\249\119\90\226\48",133),parameters=lIl1lIII1II({type=lIll1IIl})}) end;



local function l1lIlll1() 
if llII11llllIll.running then 
llII11llllIll.stopped=true;
if lIl11Il1.auto then 
lIl11Il1.stopAuto(ll11lllll("\245\248\102\66\241\175\132\34\23\33\67\43\238\54",187)) end;

lIlIlI1I(false,ll11lllll("\73\39\60\170\143\165\49\228\33\244\121",79));
return  end;

local l1l111II=l11IIllIll.box.Text:gsub(ll11lllll("\107\144\99\162",54),ll11lllll("",226)):gsub(ll11lllll("\80\10\235\53",112),ll11lllll("",88));
if l1l111II == ll11lllll("",206) then 
return  end;

l11IIllIll.box.Text=ll11lllll("",66);
pcall(function() 
l11IIllIll.box:ReleaseFocus() end);

task.spawn(l11111IllII1,l1l111II) end;

l11IIllIll.send.MouseButton1Click:Connect(l1lIlll1);
l11IIllIll.newBtn.MouseButton1Click:Connect(function() 
llII11llllIll.stopped=true;
llII11llllIll.history={};
llII11llllIll.clearChat();
for llI11Il1I,lI1I11l1 in ipairs(l11IIlIl11:GetChildren()) do 
if (lI1I11l1:IsA(ll11lllll("\226\220\121\110\96\143\172\58\248",160)) and (lI1I11l1 ~= l11IIllIll.empty)) and (lI1I11l1 ~= l11IIllIll.typing) then 
lI1I11l1:Destroy() end end;


l11IIllIll.empty.Visible=true;
lIlIlI1I(false,ll11lllll("\139\44\73\144\212",140));
lIIIllI111() end);

for llII1lI1,l111I1IlI in ipairs({ll11lllll("\168\46\10\204\11\116\242\24\203\1\111\30\191\154\105\127\7\179\137\173\100",241),ll11lllll("\88\251\129\229\31\42\206\150\124\150\252\201\86\66\131\0\148\122\80\118\234",201),ll11lllll("\198\121\11\110\159\179\67\95\238\22\104\88\222\194\71\137\22\237\132\254\125",73),ll11lllll("\163\128\62\5\98\81\97\252\108\179\11\123\19\132\131\104\117\42\136\158\162",224)}) do 
local ll1II1II=llI1I11llII(ll11lllll("\3\67\182\211\229\123\87\116\140\161",141),{Text=ll11lllll("",39),AutoButtonColor=false,BackgroundColor3=l1IlI1ll,LayoutOrder=llII1lI1,Parent=l11IIllIll.ideas});
lII1Il1l1(ll1II1II,ll11lllll("\120\204\242\122\147\23\137\247\135\125\59\235\177\190\42\74",132),ll11lllll("\140\127\213\66\37\76\62",87));
lIlll1l11l1lI(ll1II1II,12);
lII1lll111lI({Parent=ll1II1II,Text=l111I1IlI,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
ll1II1II.MouseButton1Click:Connect(function() 
if not llII11llllIll.running then 
task.spawn(l11111IllII1,l111I1IlI) end end) end;



lIIIllI111();
local lI11llI11I1l=ll1IIll1ll1:Section(ll11lllll("\148\28\144\90\223\186\33\180\210\39\106",214));
lllI1I11I11=lI11llI11I1l:Label(ll11lllll("\216\127\45\60\157\207\246\100\88",62));
lI11llI11I1l:Chips({Name=ll11lllll("\124\233\207\157\75\54\163\70\217\87\54\74\51",49),Flag=ll11lllll("\187\36\48\129\164\55\169\212\172",100),Options={ll11lllll("\57\43\11\131\164\77\219\94\214\83",194),ll11lllll("\104\106\132\174\103\242\122\222\252\205\76\208",179),ll11lllll("\228\102\117\207\253\188\110\64\212",255)},Default=ll11lllll("\232\88\189\242\183\110\86\98\179\213\36\252",125)});
lI11llI11I1l:Chips({Name=ll11lllll("\51\63",58),Flag=ll11lllll("\228\224\114\115\67\236\199",128),Options={ll11lllll("\29\213\141\98",238),ll11lllll("\168\51\22\33\181\110",225),ll11lllll("\109\207\206\80",148),ll11lllll("\67\237\75\52\115\206\69\168\240\235",88),ll11lllll("\33\106\2\144\144\126\61\52\174\152",42)},Default=ll11lllll("\221\120\234\133",200)});
lI11llI11I1l:Toggle({Name=ll11lllll("\78\129\218\168\84\35\9\139\197\22\208\92\47\90",174),Flag=ll11lllll("\230\205\85\74\196\7",19),Default=true});
lI11llI11I1l:Toggle({Name=ll11lllll("\158\56\131\255\140\3\21\238\245\186\8\16\38\245\152\239\40\168\44\10\3\148\234\3\44\39",152),Flag=ll11lllll("\218\161\251\190\42\94\181\199\222\114",121),Default=true,Callback=function(ll1l1I11IIll) 
if not ll1l1I11IIll then 
llII11llllIll.clearChat() end end});


lI11llI11I1l:Slider({Name=ll11lllll("\39\34\59\202\188\168\42\3\140",63),Flag=ll11lllll("\27\90\96\142\186\156\12",47),Min=3,Max=30,Default=12});
lI11llI11I1l:Button({Name=ll11lllll("\92\205\189\210\65\39\118\100\122\223",217),Action=ll11lllll("\224\228\240\106",18),Callback=function() 
local l11III1l11=lI1l1lII();
if not l11III1l11 then 
ll1lI111I:Notify({Title=ll11lllll("\45\4",210),Content=ll11lllll("\33\157\181\105\184\220\156\25\123\133\153\164\7\43\65\141\197\23\213\87\36\87\43\170\140\31\71\29\240\189\159\26\117\165\88\198\84\43\251",118),Type=ll11lllll("\187\177\251\243\77\91\113",126)});
return  end;

if type(setclipboard) == ll11lllll("\42\168\0\121\21\136\159\114",24) then 
setclipboard(l11III1l11 .. ll11lllll("\83\102\234\185\87\18",75));
ll1lI111I:Notify({Title=ll11lllll("\64\68\16\138\237\62\231\81\203\163\201",178),Content=ll11lllll("\124\111\206\16\211\25\124\51\254\136\46\52\6\168\130\178\202\175\122\160\7\192\232\130\20\2\251\247\174\49\6\34\243\184\238\51\186\62\65\83\156\227\23\103\51\134\166\146\38\65",21)}) else 

ll1lI111I:Notify({Title=ll11lllll("\62\143\203\83\206\238\51\134\10\159\229",113),Content=l11III1l11 .. ll11lllll("\16\139\110\239\129\246",183)}) end end});


task.spawn(function() 
task.wait(3);
if lI1l1lII() then 
local l111l1ll=lIl1I1lll11I({usage=true});
if l111l1ll then 
lll1I1I1lIl(l111l1ll.usage) end end end);



if not lI1l1lII() then 
l11IIllIll.emptySub.Text=ll11lllll("\141\33\77\212\207\211\97\77\29\136\241\56\199\75\129\182\137\171\205\42\115\120\246\222\170\114\47\225\112\253\127\33\25\217\160\187\227\228\4\41\105\226\145\69\252\96\166\163\192\25\59\197\147\214\204\185\201\82\79\207\1\150\2\92",140) end;

ll1lI111I:OnUnload(function() 
llII11llllIll.stopped=true end);

getgenv().NOCTURNE_AI={run=l11111IllII1,tools=ll11lIlll,state=llII11llllIll,builder=lIl11Il1} end;






local lII1Ill1ll=l11l1l1III:Tab({Name=ll11lllll("\111\34\183\230\27\69\92\241",11),Hint=ll11lllll("",242),Settings=true});
local lIII11lll={};
local l11Ill1I1ll;
do 

local llIlIIIllll1l=lII1Ill1ll:Section(ll11lllll("\209\225\85\108\71",128));
local l1ll11lI={};
local lI1IlIlI={};
for lll11Il1llI,lllIlII1Illl in ipairs(ll1lI111I.ThemeGroups) do 
table.insert(lI1IlIlI,lllIlII1Illl[1]);
for lIIl11Il11II,lIII11lIIIl1 in ipairs(lllIlII1Illl[2]) do 
l1ll11lI[lIII11lIIIl1]=lllIlII1Illl[1] end end;


local ll1lIII11l1Il={};
local lll11l111II11=llIlIIIllll1l:Segmented({Name=ll11lllll("\47\115\250\190\87",75),Options=lI1IlIlI,Default=l1ll11lI[ll1lI111I.ThemeName] or ll11lllll("\24\28\60\186",226),Callback=function(lI1lI1I111) 
for l1II1Ill,l11111lIl1II in pairs(ll1lIII11l1Il) do 
l11111lIl1II.Visible=l1II1Ill == lI1lI1I111 end end});


for lIIllI11I1l1I,l1llII1I in ipairs(ll1lI111I.ThemeGroups) do 

if l11l1l1III._phone and (l1llII1I[1] == ll11lllll("\89\112\199\217\230",16)) then 
ll1lIII11l1Il[l1llII1I[1]]=llIlIIIllll1l:Custom();
ll1lIII11l1Il[l1llII1I[1]].Visible=false else 

local lIlI11IlII=llIlIIIllll1l:Custom();
lIlI11IlII.Visible=false;
ll1lIII11l1Il[l1llII1I[1]]=lIlI11IlII;
llI1I11llII(ll11lllll("\175\250\244\8\54\8\179\130\22\213\66\192",175),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI11IlII});





for llll1I1IIll,l1lIllI1l1I in ipairs(l1llII1I[2]) do 
local l1llI1ll11=ll1lI111I.Themes[l1lIllI1l1I];
local lll1llI11l1=llI1I11llII(ll11lllll("\94\6\27\190\173\73\219\231\112\164",95),{Text=ll11lllll("",224),AutoButtonColor=false,BackgroundColor3=l1llI1ll11.Background,ClipsDescendants=true,LayoutOrder=llll1I1IIll,Parent=lIlI11IlII});
lIlll1l11l1lI(lll1llI11l1,12);
local lIIlII11l1lI=llI1I11llII(ll11lllll("\14\161\195\143\29\97\253\170",153),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1llI11l1});

local lIlI1Il1=llI1I11llII(ll11lllll("\10\31\223\76\104",242),{BorderSizePixel=0,BackgroundColor3=l1llI1ll11.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lll1llI11l1});
llI1I11llII(ll11lllll("\252\95\112\252\17",4),{BorderSizePixel=0,BackgroundColor3=l1llI1ll11.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lIlI1Il1}).Name=ll11lllll("\81\118\212",16);
local l1lI11Il11lI=llI1I11llII(ll11lllll("\202\111\207\183\196",216),{BackgroundColor3=l1llI1ll11.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lll1llI11l1});
lIlll1l11l1lI(l1lI11Il11lI,4);
llI1I11llII(ll11lllll("\63\180\178\21\214\90\221\87",212),{Color=l1llI1ll11.Stroke,Thickness=1,Parent=l1lI11Il11lI});
local l1ll1ll1=llI1I11llII(ll11lllll("\19\167\81\196\95",86),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1lI11Il11lI});
lIlll1l11l1lI(l1ll1ll1,2);
llI1I11llII(ll11lllll("\114\77\160\185\38\230\118\201\178\211",179),{Color=ColorSequence.new(l1llI1ll11.Accent,l1llI1ll11.Accent2),Parent=l1ll1ll1});
local lIIl11Il=llI1I11llII(ll11lllll("\188\193\210\23\58",175),{BackgroundColor3=l1llI1ll11.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lll1llI11l1});
lIlll1l11l1lI(lIIl11Il,4);
llI1I11llII(ll11lllll("\6\54\88\170\33\191\195\150",117),{Color=l1llI1ll11.Stroke,Thickness=1,Parent=lIIl11Il});
local ll1I1Ill=llI1I11llII(ll11lllll("\227\219\113\76\103",160),{BackgroundColor3=l1llI1ll11.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lIIl11Il});
lIlll1l11l1lI(ll1I1Ill,3);
llI1I11llII(ll11lllll("\225\80\232\125\214\143\215\88\48",182),{BackgroundTransparency=1,Text=l1lIllI1l1I,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1llI1ll11.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lll1llI11l1});
local ll1Il11lI1l=llI1I11llII(ll11lllll("\3\176\96\230\33\153\55\112\28\133",244),{BackgroundTransparency=1,Image=ll1lI111I.IconIds.check,ImageColor3=l1llI1ll11.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lll1llI11l1});
local lIIlI1IlI1ll=llI1I11llII(ll11lllll("\185\121\58\30\165\121\83",94),{Parent=lll1llI11l1});
lll1llI11l1.MouseButton1Click:Connect(function() 
ll1lI111I.Press(lIIlI1IlI1ll);
ll1lI111I:SetTheme(l1lIllI1l1I);
l11Ill1I1ll();
lll11llIlI1I();
l11l1l1III:_queueSave() end);

lIII11lll[l1lIllI1l1I]={ring=lIIlII11l1lI,check=ll1Il11lI1l} end end end;



ll1lIII11l1Il[lll11l111II11.Value or ll11lllll("\168\172\172\42",82)].Visible=true;


local lIIIl1111Il=lII1Ill1ll:Section(ll11lllll("\91\238\210\84\250\113",164));
local lIIlll1IlIlI=lIIIl1111Il:Custom();
llI1I11llII(ll11lllll("\151\239\138\55\125\156\253\212\5\50\27\133",138),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlll1IlIlI});





local l1lll11IlII={};
local function lI1llIl1lI1I() 
for lIII11ll,lIl1III1Il1 in ipairs(l1lll11IlII) do 
lIl1III1Il1.Transparency=1 end end;


for ll1lI1lIlll1,llI11III in ipairs(ll1lI111I.Swatches) do 
local lIl1III11=llI1I11llII(ll11lllll("\241\64\152\13\200\139\241\121\3\222",166),{Text=ll11lllll("",67),BackgroundTransparency=1,LayoutOrder=ll1lI1lIlll1,Parent=lIIlll1IlIlI});
lIlll1l11l1lI(lIl1III11,20);
local lI1I111l1lII1=llI1I11llII(ll11lllll("\160\60\3\189\40\65\30\152",246),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lIl1III11});
local l1IlI1II1111I=llI1I11llII(ll11lllll("\213\205\42\243\118",181),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llI11III[2],Parent=lIl1III11});
lIlll1l11l1lI(l1IlI1II1111I,13);
lIl1III11.MouseButton1Click:Connect(function() 
if lIIIll11I1Il.ui_rainbow and lIIIll11I1Il.ui_rainbow.Value then 
lIIIll11I1Il.ui_rainbow:Set(false) end;

ll1lI111I:SetAccent(llI11III[2]);
lI1llIl1lI1I();
lI1I111l1lII1.Transparency=0;
l11Ill1I1ll();
lll11llIlI1I();
l11l1l1III:_queueSave() end);

table.insert(l1lll11IlII,lI1I111l1lII1) end;


local l1IlI1l1l1lII={};
local function lIIl111l(l1l1l1lIl1Il,ll1lll1lIlI) 
l1IlI1l1l1lII[l1l1l1lIl1Il]=(l1IlI1l1l1lII[l1l1l1lIl1Il] or 0) + 1;
local lIlIl1lI1Il1=l1IlI1l1l1lII[l1l1l1lIl1Il];
task.delay(0.25,function() 
if l1IlI1l1l1lII[l1l1l1lIl1Il] == lIlIl1lI1Il1 then 
ll1lll1lIlI() end end) end;




lIIIl1111Il:ColorPicker({Name=ll11lllll("\188\51\24\204\68\122\179\23\136\27\101\5\235",241),Flag=ll11lllll("\9\233\134\140\55\6\35\183\113\213\41\186\1",206),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l11l1l1III._loading then 
return  end;

if lIIIll11I1Il.ui_rainbow and lIIIll11I1Il.ui_rainbow.Value then 
lIIIll11I1Il.ui_rainbow:Set(false) end;

local l11I1I1l1l=lIIIll11I1Il.ui_accentPick:GetColor();
ll1lI111I:SetAccent(l11I1I1l1l,true);
lIIl111l(ll11lllll("\221\254\205\84\115\217",2),function() 
ll1lI111I:SetAccent(l11I1I1l1l);
lI1llIl1lI1I();
l11Ill1I1ll();
lll11llIlI1I();
l11l1l1III:_queueSave() end) end});


lIIIl1111Il:ColorPicker({Name=ll11lllll("\134\48\211\70\212\170\117\190\211\44\118\95",214),Flag=ll11lllll("\242\205\88\74\196\1\154\98\8\53\211\187\81\0",19),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l11l1l1III._loading then 
return  end;

lIIl111l(ll11lllll("\141\212\80\39\204\143\57",219),function() 
ll1lI111I:SetAccent2(lIIIll11I1Il.ui_accent2Pick:GetColor());
l11Ill1I1ll();
lll11llIlI1I();
l11l1l1III:_queueSave() end) end});


lIIIl1111Il:Toggle({Name=ll11lllll("\56\34\42\132\173\179\56\83\158\73\36\161\202\187",63),Flag=ll11lllll("\220\176\231\54\124\120\246\219\229\106",252)});
lIIIl1111Il:Button({Name=ll11lllll("\178\133\123\119\35\182\150\189\54\88\120\254\60\167\198\211\22\101\141\162\169\26",61),Action=ll11lllll("\245\225\20\46\179",51),Callback=function() 
if lIIIll11I1Il.ui_rainbow and lIIIll11I1Il.ui_rainbow.Value then 
lIIIll11I1Il.ui_rainbow:Set(false) end;

ll1lI111I:SetTheme(ll1lI111I.ThemeName);
lI1llIl1lI1I();
l11Ill1I1ll();
lll11llIlI1I();
l11l1l1III:_queueSave() end});

task.spawn(function() 
while ll1lI111I.Window == l11l1l1III do 
if lIlIl11ll1lI.ui_rainbow then 
ll1lI111I:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lII1lIllIlI1=lII1Ill1ll:Section(ll11lllll("\158\249\146\30",154));
if not l11l1l1III._phone then 
lII1lIllIlI1:Toggle({Name=ll11lllll("\13\177\96\242\55\245\58\125\22\130",244),Flag=ll11lllll("\74\239\244\159\7\54\160\69",49),Callback=function(llI1IlllIl1I) 
l11l1l1III:SetGlass(llI1IlllIl1I,(lIlIl11ll1lI.ui_glassStrength or 70) / 100) end});

lII1lIllIlI1:Slider({Name=ll11lllll("\189\1\48\162\71\133\85\54\91\60\86\163\233\249",68),Flag=ll11lllll("\108\224\183\83\1\0\187\154\105\217\227\116\154\2\146\234",76),Min=30,Max=100,Default=70,Suffix=ll11lllll("\95",47),Callback=function(l11IIll11l11) 
if lIlIl11ll1lI.ui_glass then 
l11l1l1III:SetGlass(true,l11IIll11l11 / 100) end end}) end;



lII1lIllIlI1:Toggle({Name=ll11lllll("\94\129\218\166\19\55\9\140\139\1\128\91\38\75\55",174),Flag=ll11lllll("\46\129\207\153\3\123\228",153),Callback=function(lI111l1lll111) 
l11l1l1III:SetBlur(lI111l1lll111) end});

lII1lIllIlI1:Slider({Name=ll11lllll("\141\36\31\149\187\50\230\205\185\24\123\141\201\200",100),Flag=ll11lllll("\0\16\159\126\66\212\250\64\136\20",112),Min=60,Max=100,Default=97,Suffix=ll11lllll("\9",27),Callback=function(lI11II1IIlII) 
l11l1l1III:SetOpacity(lI11II1IIlII / 100) end});

local llI1llII11={Small=0.88,Normal=1,Large=1.1};
lII1lIllIlI1:Segmented({Name=ll11lllll("\73\46\195\129\123\49\62",43),Flag=ll11lllll("\63\180\94\242\39\180\58\119",244),Options={ll11lllll("\240\226\122\162\15",133),ll11lllll("\114\194\76\39\176\61",104),ll11lllll("\6\66\81\237\202",31)},Default=ll11lllll("\194\127\59\48\133\153",62),Callback=function(llIIl1IIIl1) 
l11l1l1III:SetScale(llI1llII11[llIIl1IIIl1] or 1) end});

lII1lIllIlI1:Slider({Name=ll11lllll("\49\28\176\101\90",112),Flag=ll11lllll("\242\191\97\19\18\78\103\88",93),Min=0,Max=100,Default=0,Increment=5,Suffix=ll11lllll("\247",154),Callback=function(l11Ill1Il11I) 
lIIl111l(ll11lllll("\88\200\78\62\185",104),function() 
ll1lI111I:SetDepth(l11Ill1Il11I);
lll11llIlI1I() end) end});


lII1lIllIlI1:Slider({Name=ll11lllll("\226\197\127\86",160),Flag=ll11lllll("\254\113\63\108\211\177\81",73),Min=0,Max=300,Default=100,Increment=10,Suffix=ll11lllll("\174",73),Callback=function(l1Ill1IlI) 
ll1lI111I:SetGlow(l1Ill1IlI) end});

local ll1l11llll1={Smooth=1,Fast=0.5,Off=0};
lII1lIllIlI1:Segmented({Name=ll11lllll("\74\246\137\230\94\42\207\144\97\197",201),Flag=ll11lllll("\112\96\239\236\205\113\64\214\2",0),Options={ll11lllll("\198\244\79\94\102\253",144),ll11lllll("\57\167\152\76",113),ll11lllll("\28\25\109",117)},Default=ll11lllll("\26\148\247\11\73\89",28),Callback=function(llllIIIl11lII) 
ll1lI111I.MotionScale=ll1l11llll1[llllIIIl11lII] or 1 end});



local lIl1lIIIIl11l=lII1Ill1ll:Section(ll11lllll("\4\10\149\75\49\161\212",101));
lIl1lIIIIl11l:Segmented({Name=ll11lllll("\234\85\133\23\170\156\240\121\24\223\135\221\55\252\210\76",166),Flag=ll11lllll("\166\150\212\45\186\52\77",245),Options={ll11lllll("\0\184\8\110",24),ll11lllll("\205\79\108\112\255",145),ll11lllll("\246\169\221",234),ll11lllll("\203\86\44\208\146\156",220)},Default=ll11lllll("\192\200\152\21",50),Callback=function(lI1IllllI) 
l11l1l1III:SetButtonSide(lI1IllllI) end});

lIl1lIIIIl11l:Toggle({Name=ll11lllll("\233\235\19\34\161\107\252\77\40\78\204\92\161",51),Flag=ll11lllll("\201\174\28\124\157\223\210\100\46",139),Default=true,Callback=function(llIlI1lIl1) 
l11l1l1III.Settings.notifications=llIlI1lIl1 end});

lIl1lIIIIl11l:Segmented({Name=ll11lllll("\12\207\137\32\193\245\213",238),Flag=ll11lllll("\114\63\225\153\152\202\250\214\74\79\196\13",221),Options={ll11lllll("\227\169\94",109),ll11lllll("\112\47\74\205\64",106),ll11lllll("\222\15\77\57\155\168",46)},Default=ll11lllll("\91\217\235",1),Callback=function(l1I111II11) 
l11l1l1III:SetNotifyPosition(l1I111II11);
if not l11l1l1III._loading then 
ll1lI111I:Notify({Title=ll11lllll("\10\124\99\183\202\252\108\99\188\114\248\99\116\87\206\184\79",15),Type=ll11lllll("\94\40\200\104",237)}) end end});


lIl1lIIIIl11l:Toggle({Name=ll11lllll("\149\129\52\31\136\80\218\236\211\169\99\126\147\222\213\97\63",83),Flag=ll11lllll("\233\142\60\0\247\184\175\13\5\49\150\151\27",171)});
if not ll11IIIl1 then 
lIl1lIIIIl11l:Keybind({Name=ll11lllll("\26\17\153\174\119\217\74\197",195),Flag=ll11lllll("\217\25\118\80\225\187\131\34\48\172",30),Default=Enum.KeyCode.RightShift,Changed=function(lllI1IlIIlII) 
if Enum.KeyCode[lllI1IlIIlII] then 
l11l1l1III.ToggleKey=Enum.KeyCode[lllI1IlIIlII] end end}) end;



lIl1lIIIIl11l:Button({Name=ll11lllll("\117\211\45\114\99\190\223\255\124\84",253),Action=ll11lllll("\91\220\171\65\9",92),Callback=function() 
l11l1l1III:Confirm(ll11lllll("\206\104\237\143\197\17\52\196\96\41\220\238\205\110\22",200),ll11lllll("\158\203\198\103\74\80\207\178\60\233\66\202\176\131\251\221\54\114\96\233\147\172\125\47\186\104\187\52\39\86\209\175\10\226\237\78\47\125\225\218\82\139\115\237\139\225\72\122\221\156\211\216\254\207\84\3\219\21\215\16\17\121\234\159\102\23\77",159),ll11lllll("\14\66\208\87\166",107),function() 
for l1I1I1II,l1IlIlllll in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=ll11lllll("\11\170\114\244\75\50",70),ui_motion=ll11lllll("\74\228\135\91\25\9",76),ui_depth=0,ui_glow=100}) do 
if lIIIll11I1Il[l1I1I1II] then 
lIIIll11I1Il[l1I1I1II]:Set(l1IlIlllll) end end;


ll1lI111I:SetTheme(ll11lllll("\33\213\84\192\65\45\165\207",231));
lI1llIl1lI1I();
l11Ill1I1ll();
lll11llIlI1I();
l11l1l1III:_queueSave() end) end});



function l11Ill1I1ll() 
for lIIl11I1lI,lIl1I1Il1I1 in pairs(lIII11lll) do 
local lll11Illl11l1=lIIl11I1lI == ll1lI111I.ThemeName;
lIl1I1Il1I1.ring.Color=(lll11Illl11l1 and ll1lI111I.Theme.Accent) or ll1lI111I.Theme.Stroke;
lIl1I1Il1I1.ring.Thickness=(lll11Illl11l1 and 2) or 1;
lIl1I1Il1I1.check.Visible=lll11Illl11l1 end;

local l1Il11IIlll=l1ll11lI[ll1lI111I.ThemeName];
if l1Il11IIlll and (lll11l111II11.Value ~= l1Il11IIlll) then 
lll11l111II11:Set(l1Il11IIlll) end end end;





local lI1lIII1=lII1Ill1ll:Section(ll11lllll("\79\206\228\246\110",17));
lI1lIII1:Toggle({Name=ll11lllll("\167\188\56\21\146\242\35\189\213\152\6\118",99),Description=ll11lllll("\221\246\77\84\50\230\218\59\249\104\240\202\222\87\96\205\117\121\195\161\203\107\90\205\9\156\106\90\110\231\240\72\29\28\224\114\94\212\234\90\149\14\222\253\248\127\4\227\146\199\112\32\50\85\101\240\41\174\78\110\9\132\208\114\48\33\148\209\166\60\20\108\252\52\177\223\209\3\117\130\229\160\4",144),Flag=ll11lllll("\48\32\175\177\138\42\7\156\96\220\183\213\180\53",64),Default=false});
do 

local ll1IlI11lIlI=lI1lIII1:Custom();
local llIlIIlI1I1l=llI1I11llII(ll11lllll("\13\170\193\166\26",137),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=ll1IlI11lIlI});
lII1Il1l1(llIlIIlI1I1l,ll11lllll("\193\206\88\133\100\242\151\246\105\50\253\152\155\209\225\131",165),ll11lllll("\33\3\111\243\133\107\4",58));
lIlll1l11l1lI(llIlIIlI1I1l,14);
ll1lI111I.Pad(llIlIIlI1I1l,12,12,10,12);
l11111l11l11l(llIlIIlI1I1l,8);
lII1lll111lI({Parent=llIlIIlI1I1l,Text=ll11lllll("\157\194\207\102\95\29\159\182\45",159),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l11II1IlIl=llI1I11llII(ll11lllll("\250\95\223\167\52",232),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIlIIlI1I1l});
llI1I11llII(ll11lllll("\208\192\119\115\75\225\229\88\149\18\251\142",128),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11II1IlIl});
local ll1llIIllI={};
for lI1IlIlllI1,l1llll1llll1 in ipairs(ll1lI111I.PhoneWalls) do 
local lIIl11lIl1I11=ll1lI111I.PhoneWallColors[l1llll1llll1];
local l1llllI1I111=llI1I11llII(ll11lllll("\209\96\184\45\168\235\145\25\99\254",134),{Text=ll11lllll("",191),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lI1IlIlllI1,Parent=l11II1IlIl});
lIlll1l11l1lI(l1llllI1I111,10);
llI1I11llII(ll11lllll("\15\132\182\3\53\161\47\71\39\141",228),{Color=ColorSequence.new(lIIl11lIl1I11[1],lIIl11lIl1I11[2]),Rotation=90,Parent=l1llllI1I111});
local ll1I1II1lII1l=llI1I11llII(ll11lllll("\114\255\13\99\101\241\216\245",253),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llllI1I111});
llI1I11llII(ll11lllll("\120\216\182\206\141\32\114\153\217",120),{BackgroundTransparency=1,Text=l1llll1llll1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l1llllI1I111});
ll1llIIllI[l1llll1llll1]=ll1I1II1lII1l;
l1llllI1I111.MouseButton1Click:Connect(function() 
l11l1l1III:SetPhoneWall(l1llll1llll1);
l11l1l1III:_queueSave() end) end;


l11l1l1III.OnWallpaper=function(l11Il1I11ll) 
for ll1Ill1l,lI111lIllIl1 in pairs(ll1llIIllI) do 
lI111lIllIl1.Transparency=((ll1Ill1l == l11Il1I11ll) and 0) or 1 end end;


l11l1l1III.OnWallpaper(l11l1l1III.Settings.phoneWall or ll11lllll("\143\80\17\232\70\96\85",110)) end;

lI1lIII1:Segmented({Name=ll11lllll("\70\185\56\186\180\140\31\115\134\166",135),Flag=ll11lllll("\239\100\110\193\124\234\104\7\93\208\180\65\14",36),Options={ll11lllll("\193\137\225\106\38\221\149",202),ll11lllll("\107\97\127\242\222",146),ll11lllll("\187\14\50\180\90\209",68)},Default=ll11lllll("\31\207\149\98\198\224\194",238),Callback=function(llI11llI1Il) 
l11l1l1III:SetPhoneTiles(llI11llI1Il) end});

lI1lIII1:Segmented({Name=ll11lllll("\229\94\33\84\97\178\249\6\80",248),Flag=ll11lllll("\176\44\223\105\194\177\203\72\24\57\101\120\247\220\236\108",198),Options={ll11lllll("\136\5\113\23\131",25),ll11lllll("\7\150\234\9\92\93",28),ll11lllll("\174\231\159\2\17",170)},Default=ll11lllll("\116\194\227\124\149\9",132),Callback=function(l1lII1lIIl) 
l11l1l1III:SetPhoneTileSize(l1lII1lIIl) end});

lI1lIII1:Toggle({Name=ll11lllll("\154\28\121\150\222\217\88\59\11\143",156),Description=ll11lllll("\111\120\79\195\254\69\216\20\132\147\239\108\68\238\132\132\56\24\204\68\45\251\58\142\15\38\25\141\145\56\57\58\177\152\238\34\30\127\189\52\188",130),Flag=ll11lllll("\128\144\31\225\218\90\119\204\47\136\31\120\114\249",240),Default=true,Callback=function(lIlI11Il11II) 
l11l1l1III:SetPhoneSearch(lIlI11Il11II) end});

lI1lIII1:Toggle({Name=ll11lllll("\214\100\71\212\52\204\117\14\104\215\188",36),Description=ll11lllll("\232\160\223\172\60\14\129\199\222\114\11\17\152\247\60\216\11\209\174\139\171\214\35\63\70\229\215\233\117\35",121),Flag=ll11lllll("\128\144\31\225\218\90\119\204\53\158\18\107\127\245",240),Default=true,Callback=function(l11l1II11l) 
l11l1l1III.Settings.phoneIsland=l11l1II11l;
l11l1l1III:_phoneIsland() end});

lI1lIII1:Toggle({Name=ll11lllll("\4\11\169\159\21\205\83\108\127\34\173\230\23\89",211),Description=ll11lllll("\251\27\135\84\0\119\238\202\99\16\15\171\129\88\143\245\112\184\71\149\241\134\120\17\186\160\164\51\11\47\183\102\252",39),Flag=ll11lllll("\79\26\44\74\119\67\209\198\108\185",111),Default=true,Callback=function(lI1l11I11llI) 
l11l1l1III.Settings.phoneCC=lI1l11I11llI end});

local ll1I11I1l11Il={{ll11lllll("\137\58\2",225),ll11lllll("\252\159\138",239),ll11lllll("\219\84\33\69\58",105)},{ll11lllll("\23\134\235\120\36\49",44),ll11lllll("\61\48\136\82\218\64",85),ll11lllll("\155\239\108\33\198",203)},{ll11lllll("\243\189\181\16\10\33\175",207),ll11lllll("\128\23\126\196\247\196\21\41",156),ll11lllll("\127\85\107\231\207\34\246\98\191\163\205",162)},{ll11lllll("\86\89\245\196\230\42\39",32),ll11lllll("\20\20\162\142\3",211),ll11lllll("\128\151\107\48\50",61)},{ll11lllll("\61\154\245\158\12\111\251",153),ll11lllll("\121\152\98\225\135\238\86",183),ll11lllll("\19\140\68\220\165",102)},{ll11lllll("\86\46\68\215\80\136\244\231\111\82\96",106),ll11lllll("\31\5\151\162\50\94\57\129\168\138",27),ll11lllll("\144\22\197\75",230)},{ll11lllll("\15\232\176\139\32\41\41\186\110",206),ll11lllll("\42\129\225\114\57\97\164\166\185\38",44),ll11lllll("\63\191\49\89\2\153\225\5\55",8)},{ll11lllll("\170\152\82\205\239\111\161\6\138\242",114),ll11lllll("\131\188\28\45\0\183\128\30\196\73",192),ll11lllll("\166\32\222",214)},{ll11lllll("\77\2\135\237\53\90\39\153",27),ll11lllll("\152\60\92\155\141\214\105\69\17",140),ll11lllll("\104\199\231\243",17)},{ll11lllll("\125\18\151\157\81\39\50\129\156",43),ll11lllll("\150\211\58\72\7\237\207\233\0\36",13),ll11lllll("\19\32\178\96\215\69\42",69)}};




local lIllI1II={};
for lIllI11Il1,lIIlIlIIl1I1l in ipairs(ll1I11I1l11Il) do 
table.insert(lIllI1II,lIIlIlIIl1I1l[2]) end;

local function lllII11l1I(l1l1I1I1lIllI) 
local lI11II1l1lI1={};
for lIl11l1IIIIll,l1l1Ill11IIII in ipairs(ll1I11I1l11Il) do 
for lII111l1I,lII1I1IIl11l in ipairs(l1l1I1I1lIllI or {}) do 
if lII1I1IIl11l == l1l1Ill11IIII[2] then 
table.insert(lI11II1l1lI1,l1l1Ill11IIII) end end end;



l11l1l1III:SetPhoneFavorites(lI11II1l1lI1) end;

lI1lIII1:Dropdown({Name=ll11lllll("\28\172\135\30\38\172\50\71\58",228),Description=ll11lllll("\244\236\8\60\169\34\240\66\124\115\204\86\179\242\187\67\89\112\183\210\89\178\76\243\130\195\65\45\206\219\72\215\233\208\98\89",51),Flag=ll11lllll("\191\202\252\108\78\10\156",159),Options=lIllI1II,Multi=true,Default={ll11lllll("\132\202\180",138),ll11lllll("\60\25\126\249\141\120",58),ll11lllll("\31\32\108\120\192",254),ll11lllll("\70\180\49\244\222\138\6\122",135),ll11lllll("\41\164\158\173\56\230\110",97),ll11lllll("\227\220\124\77\96\151\160\62\228\105",160)},Callback=lllII11l1I});
lllII11l1I({ll11lllll("\74\241\87",88),ll11lllll("\164\172\160\6\38\44",191),ll11lllll("\25\83\70\239\203",31),ll11lllll("\3\179\103\161\14\160\59\98",244),ll11lllll("\241\180\75\226\228\79\110",109),ll11lllll("\211\236\76\93\112\231\208\46\244\121",144)});
lI1lIII1:Button({Name=ll11lllll("\191\215\218\14\127\4\144\142\10\154\68\215\70\58\174\196",175),Description=ll11lllll("\154\171\64\25\61\185\157\169\61\163\39\10\24\146\239\2",208),Action=ll11lllll("\95\233\216\69",164),Callback=function() 
l11l1l1III:StartPhoneEdit() end});

lI1lIII1:Segmented({Name=ll11lllll("\179\14\62\191\20\214\78\35\89\60",68),Flag=ll11lllll("\158\17\95\27\247\145\104\58\60\190\154\184\62",41),Options={ll11lllll("\0\121\8\155\224\13\37",26),ll11lllll("\172\83\197\87\216\186",103)},Default=ll11lllll("\5\27\130\181\51\215\75",195),Callback=function(lIll11I1lI1) 
l11l1l1III:SetPhoneShape(lIll11I1lI1) end});

lI1lIII1:Toggle({Name=ll11lllll("\61\119\243\242\92\10\22\167\100",75),Description=ll11lllll("\149\9\125\30\156\174\99\33\59\131\185\248\63\31\150\246\34\187\207\165\12",25),Flag=ll11lllll("\242\205\88\91\207\13\145\105\50\102\238\183\65",19),Default=true,Callback=function(lIlIII11) 
l11l1l1III:SetPhoneNames(lIlIII11) end});

lI1lIII1:Toggle({Name=ll11lllll("\179\47\29\221\11\100\231\23\159\13\115\75\253\159\116",241),Description=ll11lllll("\69\82\123\227\157\11\200\66\178\183\211\81\100\216\104\107\203\173\255\117\13\201\0\228\34\18\98\245\244\87\23\85\72\117\75\145\237\69\151\31\151",162),Flag=ll11lllll("\96\252\47\153\18\97\123\248\175\116\56\25\161\150",22),Callback=function(ll1Ill1l1II1) 
l11l1l1III:SetPhoneStatus(ll1Ill1l1II1) end});

lI1lIII1:Toggle({Name=ll11lllll("\23\14\139\14\37\165\221\167\37\119\157\220",101),Description=ll11lllll("\229\94\33\84\50\225\241\18\81\25\243\166\155\1\58\129\89\222\30\56\180\48\67\184\133\222\120\68\108\197\185\43\233\110\221\191\197",248),Flag=ll11lllll("\130\189\8\11\159\189\33\185\228\150\3\118\139\216",99),Default=true,Callback=function(lI11llII11II) 
l11l1l1III.Settings.phoneHaptic=lI11llII11II end});

lI1lIII1:Toggle({Name=ll11lllll("\68\11\239\149\147\110\7\47\64\100",205),Description=ll11lllll("\241\47\106\89\180\208\245\124\33\229\97\233\90\45\5\196\162\240\236\252\71\93\54\238\212\88\245",14),Flag=ll11lllll("\73\46\156\226\26\68\85\231\132\153\22\41\163\118\192\95\39",11),Callback=function(ll11IIIII11l1) 
l11l1l1III.Settings.phoneSmartDock=ll11IIIII11l1;
l11l1l1III:_queueTiles() end});

lI1lIII1:Toggle({Name=ll11lllll("\35\213\64\148\81\57\173\207\41\87\80\170\194\147\11\54",231),Description=ll11lllll("\136\85\11\227\71\37\73\223\195\5\148\17\239\222\234\125\9\222\201\156\42\252\219\72\97\252\31\135\90\111\123\249\220\116\49\8\244\137\175\47\224\37\183\48\142\249\128\25",110),Flag=ll11lllll("\112\236\31\169\2\113\11\136\192\127\62\27\156",6),Callback=function(lII11I1I) 
l11l1l1III.Settings.phoneLowFx=lII11I1I end});


local lll1l111IIlI=lII1Ill1ll:Section(ll11lllll("\245\87\133\10\239\138\246",166));
local lllIlll1II=lll1l111IIlI:Input({Name=ll11lllll("\249\167\67\226",109),Placeholder=ll11lllll("\225\219\121\87\107\139\174",160)});
lll1l111IIlI:Button({Name=ll11lllll("\225\87\43\176\132\43\84\87\254\200\144\21\109\174\127\200\86\37\69\192\71",250),Action=ll11lllll("\41\82\69\159",47),Callback=function() 
if not l11l1l1III:SavePhonePreset(lllIlll1II:Get()) then 
ll1lI111I:Notify({Title=ll11lllll("\58\49\38\153\170\168\60",63),Content=ll11lllll("\251\111\75\109\187\166\99\232\122\197\181\155\73\39\36\124\107\136",161),Type=ll11lllll("\162\184\18\31\59\187\158",208)}) end end});


local l11III11IIIl=lll1l111IIlI:Dropdown({Name=ll11lllll("\202\161\182\41\26\56",207),Options=l11l1l1III:PhonePresetNames()});
l11l1l1III.OnPresetsChanged=function(llIllll1) 
l11III11IIIl:Refresh(llIllll1) end;

lll1l111IIlI:Button({Name=ll11lllll("\18\15\123\178\42\240\216\129\18\117\139\179",117),Action=ll11lllll("\75\19\19\166\150",95),Callback=function() 
local ll1lI1lI111=l11III11IIIl:Get();
if ll1lI1lI111 then 
l11l1l1III:ApplyPhonePreset(ll1lI1lI111) end end});


lll1l111IIlI:Button({Name=ll11lllll("\163\147\114\50\35\187\211\160\33\26\120\187\39",61),Action=ll11lllll("\43\223\91\209\64\58",231),Danger=true,Callback=function() 
local llll11Il=l11III11IIIl:Get();
if llll11Il then 
l11l1l1III:DeletePhonePreset(llll11Il) end end});



local ll1111lIIl=lII1Ill1ll:Section(ll11lllll("\120\39\94\61\166\201\86\95\77\233\205\145\7\50\160",249));
if ll1lI111I.CanSave then 
local lI111IlI11=ll1111lIIl:Input({Name=ll11lllll("\183\132\113\49\62\178\150\240\61\30\102\187",61),Placeholder=ll11lllll("\106\244\48\250\180\184\25\99\132\167\170\4\40",135)});
local lIlI11lIII=ll1111lIIl:Dropdown({Name=ll11lllll("\156\162\230\251\77\89\115",126),Options=l11l1l1III:ListConfigs()});
ll1111lIIl:Button({Name=ll11lllll("\111\124\88\212\189\93\138\30\148\159\241\112",130),Description=ll11lllll("\172\75\49\161\215\239\30\108\159\193\202\90\44\9\139\151\6\212\80\148\65\49\175\207\56\3\87\226\198\143\79\61\190\103\194",119),Action=ll11lllll("\180\165\209\238",115),Callback=function() 
local l1llIIlI11l1l=lI111IlI11:Get();
if l1llIIlI11l1l == ll11lllll("",62) then 
l1llIIlI11l1l=lIlI11lIII:Get() or (ll11lllll("\250\79\78\199\13\153\19\82",20) .. ((# l11l1l1III:ListConfigs()) + 1)) end;

l1llIIlI11l1l=string.gsub(l1llIIlI11l1l,ll11lllll("\87\195\11\45\4\210\21\241\202\196",88),ll11lllll("",132));
l11l1l1III:SaveConfig(l1llIIlI11l1l);
lIlI11lIII:Refresh(l11l1l1III:ListConfigs());
lIlI11lIII:Set(l1llIIlI11l1l,true);
ll1lI111I:Notify({Title=ll11lllll("\12\210\150\107\221\233\195\25\86\196\22\156\110",238),Content=l1llIIlI11l1l}) end});

ll1111lIIl:Button({Name=ll11lllll("\214\98\80\213\52\245\116\13\111\208\180\65",36),Action=ll11lllll("\123\41\207\99",237),Callback=function() 
local lI1l1IlllI1I=lIlI11lIII:Get();
if lI1l1IlllI1I and l11l1l1III:LoadConfig(lI1l1IlllI1I) then 
l11Ill1I1ll();
ll1lI111I:Notify({Title=ll11lllll("\149\187\31\39\11\169\140\89\192\82\47\94\36\165",192),Content=lI1l1IlllI1I}) end end});


ll1111lIIl:Button({Name=ll11lllll("\231\234\119\171\23\133\184\147\21\25\248\190\187\59",133),Action=ll11lllll("\123\227\199\157\31\50",49),Danger=true,Callback=function() 
local l11ll1Illl=lIlI11lIII:Get();
if l11ll1Illl then 
l11l1l1III:Confirm(ll11lllll("\13\156\244\1\73\84\216",28) .. (l11ll1Illl .. ll11lllll("\211",184)),ll11lllll("\99\46\199\116\39\222\241\207\101\70\215\11\163\119\17\111\235\246\92\18\87\76\118\93\220\233\78\154\93",237),ll11lllll("\99\211\50\114\99\251",253),function() 
l11l1l1III:DeleteConfig(l11ll1Illl);
lIlI11lIII:Refresh(l11l1l1III:ListConfigs()) end) end end}) else 




ll1111lIIl:Paragraph(ll11lllll("\161\151\235\124\10\239\193\140\63\3\153\85\45\252\62\128\11\106\12\135\152\125",186),ll11lllll("\19\126\151\196\151\27\43\21\144\170\31\209\65\144\171\50\185\129\58\7\80\252\202\244\6\111\189\103\207\69\43\15\135\69\177\183\228\123\71\100\250\209\44\237\51\226\141\192\82\50\142\98\102\205\235\128\119\70\214\11\163\121\23\118\167\164\75\25\87\74\123\85\147\247\94\156\93",157)) end;


local lll111ll11ll1=lII1Ill1ll:Section(ll11lllll("\58\234\159\238\123",185));
lll111ll11ll1:Paragraph(ll11lllll("\151\6\107\160\248\243\70\108\90",140) .. ll1lI111I.Version,ll11lllll("",56));
lll111ll11ll1:Button({Name=ll11lllll("\35\33\84\127\245\45\166\76\91\50\170",243),Description=ll11lllll("\243\241\21\37\180\34\250\90\57\85\218\70\186\226\245\69\23\123\241\221\23\243\97\248\204\197\86\47\205\141\110\193\167\208\111\78\135\10\138\110",51),Action=ll11lllll("\225\64\147\13\248\145\252",166),Danger=true,Callback=function() 
l11l1l1III:Confirm(ll11lllll("\152\69\10\249\70\106\95\153\209\77\133\89\205\171\204\50",110),ll11lllll("\19\17\181\133\20\130\90\58\89\53\186\178\20\78\90\246\162\134\18\123\184\84\201\28\45\185\55\2\176\254\198\125\81\97\148\235\51\234\122\140\177\194\77\199\124",211),ll11lllll("\247\250\88\138\1\159\241",149),function() 
ll1lI111I:Unload() end) end});







local llIlIII1IlI1I={};
local function lll11l1lIll1(lIllI1lIIIIl) 
for ll1IIl1Il111,llIIl11I1 in ipairs(llIlIII1IlI1I) do 
llIIl11I1:Disconnect() end;

llIlIII1IlI1I={};
llI11I1lIl1={};
lI11Il1Il,llIIll111ll11,lll1I1Il=nil,nil,nil;
lIIlI11l1,lI1Il1IIl1=false,false;
local l1I1I1Il1I=lIllI1lIIIIl:WaitForChild(ll11lllll("\155\138\230\63\189\63\65\23",245),10);
if not l1I1I1Il1I then 
return  end;

if not lIlIl11ll1lI.speedOn then 
lIlII11lI.walkSpeed=l1I1I1Il1I.WalkSpeed end;

if (not lIlIl11ll1lI.jumpOn) and l1I1I1Il1I.UseJumpPower then 
lIlII11lI.jumpPower=l1I1I1Il1I.JumpPower end;

lIIIl1Il();
table.insert(llIlIII1IlI1I,l1I1I1Il1I:GetPropertyChangedSignal(ll11lllll("\50\132\76\210\153\206\160\40\72",102)):Connect(function() 
local lIlIlll1III1l=l1Ill11lI1(ll11lllll("\182\53\229\124\206",198),lllllIll1l());
if (lIlIl11ll1lI.speedOn and (lIlIl11ll1lI.speedMode == ll11lllll("\31\1\154\186\57\221\70\216",195))) and (l1I1I1Il1I.WalkSpeed ~= lIlIlll1III1l) then 
l1I1I1Il1I.WalkSpeed=lIlIlll1III1l end end));


table.insert(llIlIII1IlI1I,l1I1I1Il1I:GetPropertyChangedSignal(ll11lllll("\143\188\29\49\50\170\158\28\222",192)):Connect(function() 
local l11Il1lllI=l1Ill11lI1(ll11lllll("\230\104\195\170",216),lIlIl11ll1lI.jump);
if lIlIl11ll1lI.jumpOn and (l1I1I1Il1I.JumpPower ~= l11Il1lllI) then 
l1I1I1Il1I.JumpPower=l11Il1lllI end end));


if lIlIl11ll1lI.freeze then 
local lI1l1l11=lIllI1lIIIIl:WaitForChild(ll11lllll("\151\19\38\57\165\152\26\50\153\55\79\63\175\255\20\75",209),5);
if lI1l1l11 then 
lI1l1l11.Anchored=true end end end;



ll1I11lIII11(llII1IIIll1.CharacterAdded:Connect(lll11l1lIll1));
if llII1IIIll1.Character then 
task.spawn(lll11l1lIll1,llII1IIIll1.Character) end;



task.spawn(function() 
local l1I1lIlIllI1l=lll11lIll .. (ll11lllll("\186\26\106\141\205\197\11\118\13\156\140\4\215\26",156) .. (tostring(game.GameId) .. ll11lllll("\132\81\84\192",20)));
local llI1I11III,lII11IllIIl=pcall(game.HttpGet,game,lII1111ll11(l1I1lIlIllI1l));
if (((not llI1I11III) or (type(lII11IllIIl) ~= ll11lllll("\105\39\33\179\145\171",79))) or (lII11IllIIl == ll11lllll("",42))) or string.find(lII11IllIIl,ll11lllll("\100\153\161\37",132)) then 
lI1I1l1l:Set(ll11lllll("\73\75\167\198\72\134\10\224\153\167\101\61\192\203\143\42\254\199\23\124\246\31\138\92\117\114\231",147),ll11lllll("\240\75\137\15\239\140\246\108\0\144\143\152\37\225\195\91\112\230\80\158\21\124\126\189\153\118\60\31\173\146\174\60\247\96\238\121\173\255\136\8\44\217\141\231\68",166) .. game.GameId);
return  end;

local lII1I1l111l,l1Il1I11Il=loadstring(lII11IllIIl);
if not lII1I1l111l then 
lI1I1l1l:Set(ll11lllll("\103\236\231\95\99\121\175\213\94\131\107\225\128\175\79\53\154\159\156\219\251",127),tostring(l1Il1I11Il));
return  end;

local l1ll1ll1ll1,lIlII1l11l1l=pcall(lII1I1l111l);
if l1ll1ll1ll1 and (type(lIlII1l11l1l) == ll11lllll("\250\146\13\17\230\162\180\12",171)) then 
local llIIl11II,lll1llII=pcall(lIlII1l11l1l,{UI=ll1lI111I,Window=l11l1l1III,Tab=l11llllIlIlI,Flags=lIlIl11ll1lI,Options=lIIIll11I1Il,getHumanoid=l1IllIl1IlI1I,getRoot=llI11I1l1lIlI,teleportTo=lllII11llI11});









if llIIl11II then 
lI1I1l1l:Set(ll11lllll("\56\22\164\100\94\208\185\69\147\12\154\239\245",112),lllIl1IIl1 .. ll11lllll("\155\174\213\186\59\91\132\202\204\38\74\10\142\247\49\211\71\215\183\133",121));
ll1lI111I:Notify({Title=ll11lllll("\187\188\131\20\125\128\87\213\71\218\184",66),Content=lllIl1IIl1 .. ll11lllll("\39\48\219\150\131\203\225\213\64\63\199\17\146\20\109\119\185",221)}) else 

lI1I1l1l:Set(ll11lllll("\238\224\127\187\15\133\184\134\21\4\241\165",133),tostring(lll1llII)) end else 


lI1I1l1l:Set(ll11lllll("\110\96\255\59\143\5\56\6\149\132\113\37",5),tostring(lIlII1l11l1l)) end end);



ll1lI111I:OnUnload(function() 
for llll1I11,llI111l11l11I in ipairs(llIlIII1IlI1I) do 
llI111l11l11I:Disconnect() end;

lI11I1Il1I();
if lIlIl11ll1lI.freecam then 
l1l11IlII1I11() end;

l1I11ll1();
lIlIl11ll1lI.fullbright,lIlIl11ll1lI.noFog,lIlIl11ll1lI.timeOn=false,false,false;
llI1l1IlI1I();
workspace.Gravity=lIlII11lI.gravity;
llII1IIIll1.CameraMaxZoomDistance=lIlII11lI.maxZoom;
if lIlIl11ll1lI.hideUi then 
for l1lIIl1lIIllI,l1Il11Ill11 in pairs(lI1IIllI1.coreSaved or {}) do 
pcall(lIIllII111.SetCoreGuiEnabled,lIIllII111,l1lIIl1lIIllI,l1Il11Ill11) end;

for l1lII11I,llII1111llI1I in ipairs(lI1IIllI1) do 
if llII1111llI1I.Parent then 
llII1111llI1I.Enabled=true end end end;



local llIl1lI1l11Il=workspace.CurrentCamera;
if llIl1lI1l11Il then 
llIl1lI1l11Il.FieldOfView=lIlII11lI.fov end;

local lIllIlIl1I=llI11I1l1lIlI();
if lIllIlIl1I and lIlIl11ll1lI.freeze then 
lIllIlIl1I.Anchored=false end;

local lIIIIlII1Ill=l1IllIl1IlI1I();
if lIIIIlII1Ill then 
lIIIIlII1Ill.WalkSpeed=lIlII11lI.walkSpeed;
if lIIIIlII1Ill.UseJumpPower then 
lIIIIlII1Ill.JumpPower=lIlII11lI.jumpPower end end end);






local lllI1llI1={ll11lllll("\83\85\249",48),ll11lllll("\59\186\83\197\83\62",86),ll11lllll("\6\133\181\44\190\225\155",118),ll11lllll("\86\104\67\193\210\67",130),ll11lllll("\32\151\254\46\72\92\136",28),ll11lllll("\164\157\26\216\170\52\65\12\169",229),ll11lllll("\154\175\139\20\39\136",66),ll11lllll("\142\210\195\46\47",175),ll11lllll("\162\134\9\249\162\44\83",229),ll11lllll("\58\210\156\104\215\228\203",238),ll11lllll("\216\92\60\59\78\109\193\234\241",236),ll11lllll("\74\205\180\196\140\206\52\118\65\226",233),ll11lllll("\1\17\169\99\86\229\252\91\143\2\144",112),ll11lllll("\169\251\250\124\75\64\240\160\36",143),ll11lllll("\102\110\201\220",16),ll11lllll("\4\118\135\169",173),ll11lllll("\160\173\23\36\40\176\132\9",192),ll11lllll("\204\75\147\13\235\144\241\93\30\223\132\141\48\230",166),ll11lllll("\85\223\243\120\128",132),ll11lllll("\81\72\224\246\227\9\34",32),ll11lllll("\104\23\183\157\125\39",43),ll11lllll("\206\162\48\98\147\220\213\67\35\48\146\186\35\218",139),ll11lllll("\187\145\167\53\24",98),ll11lllll("\93\226\239\70\76\112\230\222\93",127),ll11lllll("\178\145\255\55\149\60\65\29\144",245),ll11lllll("\103\64\206\12\239\101\50\118\234\166",37),ll11lllll("\45\11\213\108\98\249\45",242),ll11lllll("\164\158\255\59\161\7\73\31\156",245),ll11lllll("\107\22\23\165\184\93\195\248",95),ll11lllll("\44\70\215\64\189\231",107),ll11lllll("\253\86\40\224\146\134\214",220),ll11lllll("\154\31\155\239\235\116\48\227\150\140",168),ll11lllll("\83\29\5\83\108\69\221\207\74",111),ll11lllll("\43\184\55\111\173\255\206",123),ll11lllll("\15\48\51\165\161",63),ll11lllll("\183\44\18\131\187\21\170\195\176",100),ll11lllll("\59\85\194\66\162\231\254",107),ll11lllll("\110\211\226\251\96\123\220\119\239\87\14\79\218\191\82\23",17),ll11lllll("\162\254\146\1\107\165\174\161\9",154)};




do 
local l1III11l1=l11l1l1III:_configPath(ll11lllll("\45\162\39\77\177\250\221\119",123));
local ll1lIlIl1I1I1=ll1lI111I:ReadJSON(l1III11l1);
if ((type(ll1lIlIl1I1I1) == ll11lllll("\115\69\229\199\66",147)) and (type(ll1lIlIl1I1I1.flags) == ll11lllll("\59\151\185\132\30",65))) and (not ll1lIlIl1I1I1.flags.ui_restoreAll) then 
for l1l1II1I1lll,ll1lIIlII1l in ipairs(lllI1llI1) do 
ll1lIlIl1I1I1.flags[ll1lIIlII1l]=nil end;

ll1lI111I:WriteJSON(l1III11l1,ll1lIlIl1I1I1) end end;



if l11l1l1III:LoadConfig(ll11lllll("\125\248\106\5\66\208\182\73",72)) then 
l11Ill1I1ll();
task.delay(1.6,function() 
ll1lI111I:Notify({Title=ll11lllll("\91\245\165\190\11\24\51\233\151\20\51\162",190)}) end) else 


l11Ill1I1ll();
task.delay(1.6,function() 
ll1lI111I:Notify({Title=ll11lllll("\155\150\35\37\7\135\183\204",208),Content=(ll11IIIl1 and ll11lllll("\183\174\43\174\87\200\189\131\65\218\49\118\99\247\221\247\51\93\190\106\231\127\6\19\195\169\14\239\238\74\102\0\236\221\27\157\107\239\143\173",197)) or ll11lllll("\126\30\148\234\22\104\35\155\161\144\103\3\142\70\218\191\156\166\45\118\210\216\211\109\32\7\215\175\63\215\15\209\169\57\166\140",27)}) end) end;


l11l1l1III:_refreshBadges();






local lIlI1111I={[9774451882]={name=ll11lllll("\138\165\19\35\199\96\237\133\248\128\6",83),file=ll11lllll("\233\176\161\51\15\56\172\44\226\59\163\60\75\24\135\235\25\48\28\136\189\181\43\20\154\4\43\177\197",207)},[10771421858]={name=ll11lllll("\168\127\39\90\144\53\101\249\217\84\163\33",94),file=ll11lllll("\148\149\108\62\39\170\128\255\55\16\101\170\12\163\216\159\22\117\134\233\171\27\34",61)},[1202096104]={name=ll11lllll("\52\20\104\68\204\4\154\63\72",243),file=ll11lllll("\214\70\146\16\250\138\246\34\31\192\134\146\47\243\211\90\97\187\28\156\27",166)}};




do 
local l1lIlI1ll=lIlI1111I[game.GameId];
local l1Illll1ll11=l11llllIlIlI:Section(ll11lllll("\64\55\211\146\215\205\240\194\90\111\223",221));
local function ll11lIlIlI1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

ll1lI111I:Notify({Title=ll11lllll("\195\89\122\76\210\201\68\198",129) .. l1lIlI1ll.name,Content=ll11lllll("\160\109\88\246\184\161\52\24\41\184\114\161\48\189\63\97\89\132\237\122\56\111\200\155\175\35\81\191\155\6\146\247\155\55\93\196\220\214\25\48\4\221\149\14\132\86\217\95\60\233\202\21\78\74\166",188),Type=ll11lllll("\197\30\79\82",30)});
task.delay(0.8,function() 
local lIlllIIl,lI11lII1II1I=pcall(function() 
loadstring(game:HttpGet(lII1111ll11(lll11lIll .. l1lIlI1ll.file)))() end);

if not lIlllIIl then 
warn(ll11lllll("\132\40\4\27\159\162\33\24\142\5\0\44\158\243\3\31\60\149\169\129\11\19\195\64\218\161\220\190\43\20\214",209) .. tostring(lI11lII1II1I)) end end) end;



if l1lIlI1ll then 
l1Illll1ll11:Paragraph(l1lIlI1ll.name .. ll11lllll("\249\32\91\212\204\215\105\64\22\140\179\61\209",140),ll11lllll("",11));
l1Illll1ll11:Button({Name=ll11lllll("\96\98\127\229\141",146) .. l1lIlI1ll.name,Action=ll11lllll("\155\201\47\67",13),Callback=ll11lIlIlI1}) else 

l1Illll1ll11:Paragraph(ll11lllll("\55\134\168\115\44\44\141\233\169\46\3\152\164\49\230\219\172\13",44),ll11lllll("",51)) end;

l1Illll1ll11:Toggle({Name=ll11lllll("\26\157\228\148\66\98\249\174\187\70\44\57\166\146\83\37\168\42\73\59\139\237",153),Description=ll11lllll("\240\26\226\106\23\47\207\178\95\83\20\91\114\73\152\208\15\149\0\154\212\236\104\24\227\147\151\106\14\201\91\124\242\43\147\13\103\14\247\150\99\115\36\178\154\162\127\247\103\191\37\177\180\150\24\42\133\173\166",55),Flag=ll11lllll("\158\51\31\215\108\118\254\19\184\27\114\2\239\138",241)});
if (l1lIlI1ll and lIlIl11ll1lI.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
ll11lIlIlI1() end end;




do 
local lI111I1lI1=ll1Il1IlI1ll:Section(ll11lllll("\153\56\243\119\161\39\246\250\150\25\123",116));
lI111I1lI1:Toggle({Name=ll11lllll("\126\149\197\210\101\49\86\136\179\33\213\91\154\186\48\177\217\48\118\95\224",158),Description=ll11lllll("\88\178\50\186\180\134\4\127\202\177\166\0\32\53\161\223\95\194\168\52\4\32\137\186\29\86\71\218\171\137\19\6\159\85\197\64\209\187\103\10\132\236\224\94\122\46\161\150\127\249\83\197\182\219\168\154\59\116\114\243\209\172\125\58\239\115\227\103\49\83\205",135),Flag=ll11lllll("\116\175\2\148\203\129\79\31\246\182\163\53\13\56",151),Default=true});
lI111I1lI1:Toggle({Name=ll11lllll("\96\211\174\32\73\173\129\198\96\68\29\138\168\47\168\7\130\171\204\70\198\55",122),Description=ll11lllll("\88\88\12\143\190\125\252\73\199\230\236\80\192\55\49\118\240\212\237\122\88\191\56\240\124\50\29\248\165\75\243\234\12\127\123\241\193\92\145\33\224\135\238\110\116\215\159\213\213\243\142\69\117\200\88\159\23\1\61\230\129\122\23\0\190",178),Flag=ll11lllll("\80\35\94\208\89\189\215\244\110\80",106),Default=true});
local llI1lI11l111=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lI1llI11l=false;
ll1I11lIII11(llII1IIIll1.OnTeleport:Connect(function(ll11l1lI1I) 
if (((ll11l1lI1I ~= Enum.TeleportState.Started) or lI1llI11l) or (not lIlIl11ll1lI.keepOnTeleport)) or (not llI1lI11l111) then 
return  end;

lI1llI11l=true;
local llllIIl11={};
if lIlIl11ll1lI.resumeFarm then 
for lllI11I1,lI1l1IlIIll1 in ipairs({ll11lllll("\142\79\195\91\247\179\34\73\161",103),ll11lllll("\151\12\50\163\91\245\74\35\80",68)}) do 
if lIlIl11ll1lI[lI1l1IlIIll1] then 
table.insert(llllIIl11,string.format(ll11lllll("\73\193",222),lI1l1IlIIll1)) end end end;



pcall(llI1lI11l111,string.format(ll11lllll("\241\202\75\139\98\244\216\247\102\37\213\217\128\223\250\196\27\54\139\11\157\4\97\127\183\129\111\10\2\244\170\179\239\224\122\170\6\132\176\202\71\2\255\164\188\112\4\49\186\139\163\108\250\112\79\22\131\225\11\41\49\198\234\206\13\32\184\122\22\146\246\134\24\68\187\228\226\51\22\80\206\255\16\155\64\205\232\63\184\199\42\84\83\252\202\238\4\103\188\111\206\69\98\107\211\66\174\208\242\106\27\53\226\150\98\182\58",165),table.concat(llllIIl11,ll11lllll("\46",74)),lll11lIll .. ll11lllll("\152\27\114\2\239\138\117\112\1\185\152\188\46\245\109\163\117\132\229\154",41))) end));





if not llI1lI11l111 then 
lI111I1lI1:Paragraph(ll11lllll("\235\198\100\1\113\144\185\41\227\111\218\191\197\1\216\57\103\124",160),ll11lllll("\241\77\137\10\170\155\253\104\15\197\157\146\54\181\213\72\123\178\4\201\11\123\112\232\153\32\42\14\166\140\182\45\246\37\161\58\152\241\150\30\44\228\172\177\1\5\57\187\129\6\126",166)) end;

local lllIl1l11=(getgenv and getgenv()) or {};
if type(lllIl1l11.NOCTURNE_RESUME) == ll11lllll("\255\121\2\103\218",73) then 
local l1I1Ill1I=lllIl1l11.NOCTURNE_RESUME;
lllIl1l11.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1111I11,l11llIlIll11 in ipairs(l1I1Ill1I) do 
if lIIIll11I1Il[l11llIlIll11] then 
lIIIll11I1Il[l11llIlIll11]:Set(true) end end;


if (# l1I1Ill1I) > 0 then 
ll1lI111I:Notify({Title=ll11lllll("\39\28\179\100\95\208\253",112),Content=ll11lllll("\169\0\107\255\168\165\72\60\42\237\134\25\49\183\35\2\48\150\237\68\81\84\158\173\202\18\7\135\10",172),Type=ll11lllll("\207\178\32\113\151\216\200",139)}) end end) end end;






do 
local ll111Il1=lII1Ill1ll:Section(ll11lllll("\31\147\169\197\28\6\142\67\155\184\194\190\60\75\130\220",65));
local lII1ll1l1l1I=ll11lllll("\77\220\204\68\187",148) .. tostring(game.GameId);
local ll1l111I=ll1lI111I:ReadJSON(l11l1l1III:_configPath(lII1ll1l1l1I)) ~= nil;
local l1IIlll1=ll111Il1:Paragraph((ll1l111I and ll11lllll("\216\117\199\169\129\70\209\49\112\57\200\208\225\53\88\233\108\255\123\25\84\197",216)) or ll11lllll("\249\169\14\247\245\75\112\69\247\143\93\129\113\160\140\235\110\37\158\144\150\211\246",109),ll11lllll("",94));
ll111Il1:Toggle({Name=ll11lllll("\83\35\73\218\233\68\238\228\72\45\110\243\200\78\141\117",90),Flag=ll11lllll("\201\174\28\98\151\217\252\99\58\17",139),Default=true});
ll111Il1:Button({Name=ll11lllll("\232\169\198\190\111\73\151\194\218\38\91\10\142\164\54\194",121),Action=ll11lllll("\129\247\139\16",154),Callback=function() 
l11l1l1III:SaveConfig(lII1ll1l1l1I);
l1IIlll1:Set(ll11lllll("\56\37\55\178\205\26\201\172\39\6\37\164\231\88\80\21\140\175\139\2\56\153",210),ll11lllll("\164\231\24\34\35\192\227\169\55\79\151\65\34\164\203\227\48\126\155\217\151\7\60\5\211\181\4\215\93\144",45) .. (lllIl1IIl1 .. ll11lllll("\169",19)));
ll1lI111I:Notify({Title=ll11lllll("\215\164\91\4\18\74\51\67\210\233\78\154",93),Content=lllIl1IIl1}) end});

ll111Il1:Button({Name=ll11lllll("\56\98\239\183\70\14\91\165\118\89\210\187\103\128\10\143\233\227",75),Action=ll11lllll("\56\136\18\111\101\244",40),Danger=true,Callback=function() 
l11l1l1III:DeleteConfig(lII1ll1l1l1I);
l1IIlll1:Set(ll11lllll("\100\236\163\90\125\121\252\214\75\202\97\235\150\175\79\50\211\128\211\221\254\193\90",127),ll11lllll("\14\70\79\239\219\153\11\125",31)) end});

if ll1l111I and lIlIl11ll1lI.ui_perGame then 
task.delay(0.5,function() 
l11l1l1III:LoadConfig(lII1ll1l1l1I);
l11Ill1I1ll();
ll1lI111I:Notify({Title=ll11lllll("\220\111\203\169\196\85\144\48\122\120\196\212\246",216),Content=ll11lllll("\249\88\85\213\13\155\17\1\57\239\135\70\77",20) .. lllIl1IIl1}) end) end end;









local ll1ll1ll1llI={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1I1IllI1IIl() 
l1IIIll1I1l1I=l1IIIll1I1l1I + 1;
for lIllI11I,llIIlII1I in pairs(lIIIll11I1Il) do 
if (((llIIlII1I.Type == ll11lllll("\38\25\122\242\136\109",58)) and (llIIlII1I.Value == true)) and (not ll1ll1ll1llI[lIllI11I])) and (string.sub(lIllI11I,1,3) ~= ll11lllll("\38\22\84",117)) then 
pcall(llIIlII1I.Set,llIIlII1I,false) end end;


local l1111IIIIl,lllI1111l11I=l1IllIl1IlI1I(),llI11I1l1lIlI();
if l1111IIIIl then 
l1111IIIIl.PlatformStand=false;
if lllI1111l11I then 
lllI1111l11I.Anchored=false;
lllI1111l11I.AssemblyLinearVelocity=Vector3.zero;
l1111IIIIl:MoveTo(lllI1111l11I.Position) end end;


workspace.Gravity=lIlII11lI.gravity;
l11l1l1III:SetVisible(false);
ll1lI111I:Notify({Title=ll11lllll("\250\98\109\195\236",255),Content=ll11lllll("\130\146\34\25\158\86\215\165\210\160\99\123\129\139\212\100\49\84\150\181\51\146\86\211\185\112\161\199\98\121\74\241\204\164\19\36\231\108\240\94\49\70\207\28",83),Type=ll11lllll("\78\200\186\186\228\239\79",108),Force=true}) end;

local lII11II1lI=llIll1ll:Section(ll11lllll("",199));
if not ll11IIIl1 then 
lII11II1lI:Keybind({Name=ll11lllll("\236\76\208\163\50",232),Description=ll11lllll("\167\170\25\208\64\144\173\37\178\212\55\7\65\235\194\244\22\61\190\46\204\70\62\3\198\88\186\183\255\119\87\117\224\159\63\246\118\176\133\214\89\51\142\47\102\194\240\207\35\64\213\78\247\104\29\35\227\185\93\28\94",213),Flag=ll11lllll("\44\193\151\100\215\206\195\64",238),Default=Enum.KeyCode.P,Callback=function() 
l1I1IllI1IIl() end}) end;


lII11II1lI:Button({Name=ll11lllll("\178\231\131\12\23",170),Description=ll11lllll("\30\158\245\137\22\122\254\166\177\1\107\55\173\145\95\118\168\48\65\57\158\253\18\90\61\214\185\137\24\12\195\82\212\232\222\180\61\67\151\195\147\38\70\29\133\162\115\222\66\220\164\206\177",153),Action=ll11lllll("\167\181\57\18\148",99),Danger=true,Callback=function() 
l1I1IllI1IIl() end});






do 
local function llI1III11IIl(lll1llIl11I1) 
return string.lower(tostring(lll1llIl11I1):gsub(ll11lllll("\225\173\214\205\186\223\98",239),ll11lllll("\76",210)):gsub(ll11lllll("\198\188\112",197),ll11lllll("\87",227)):gsub(ll11lllll("\2\93",226),ll11lllll("",32)):gsub(ll11lllll("\236\115",251),ll11lllll("",225))) end;


local function lI11III1Il1I(l1Il11II,lIllII1I111lI) 
local l1IIl11lllI=llI1III11IIl(l1Il11II);
if l1IIl11lllI == ll11lllll("",62) then 
return nil end;

local l1II1Il1lIlll,llllIllI1;
for l1IIll11,lII11llIl in pairs(lIIIll11I1Il) do 
if ((lIllII1I111lI[lII11llIl.Type] and lII11llIl.Name) and (lII11llIl.Name ~= ll11lllll("",123))) and (string.sub(l1IIll11,1,3) ~= ll11lllll("\92\48\103",124)) then 
local ll1I11IIlI=llI1III11IIl(lII11llIl.Name);
local lll1Il11ll;
if (ll1I11IIlI == l1IIl11lllI) or (llI1III11IIl(l1IIll11) == l1IIl11lllI) then 
lll1Il11ll=100 elseif string.sub(ll1I11IIlI,1,# l1IIl11lllI) == l1IIl11lllI then 

lll1Il11ll=80 - ((# ll1I11IIlI) * 0.1) elseif string.find(ll1I11IIlI,l1IIl11lllI,1,true) then 

lll1Il11ll=60 - ((# ll1I11IIlI) * 0.1) else 

local l1llllIll1=0;
for l1IlII1lI in string.gmatch(l1IIl11lllI,ll11lllll("\249\174\229",98)) do 
if string.find(ll1I11IIlI,l1IlII1lI,1,true) then 
l1llllIll1=l1llllIll1 + 1 end end;


lll1Il11ll=((l1llllIll1 > 0) and ((l1llllIll1 * 15) - ((# ll1I11IIlI) * 0.1))) or nil end;

if lll1Il11ll and ((not llllIllI1) or (lll1Il11ll > llllIllI1)) then 
l1II1Il1lIlll,llllIllI1=lII11llIl,lll1Il11ll end end end;



return l1II1Il1lIlll end;

local function l1lIl1III1l1(l1IlIlI1l1,ll11Il1IlIII) 
local ll1l1IIl=llI11I1l1lIlI();
if (not ll1l1IIl) or (l1IlIlI1l1 == ll11lllll("",41)) then 
return false end;

local l1l11lI1IIl,lIIIlIlI1;
for l11IlI1l1l1Il,lI11llIlllllI in ipairs(workspace:GetDescendants()) do 
if (lI11llIlllllI:IsA(ll11lllll("\77\215\232\205\107\70\209\18",1)) and string.find(string.lower(lI11llIlllllI.Name),l1IlIlI1l1,1,true)) and (not lI11llIlllllI:IsDescendantOf(llII1IIIll1.Character)) then 
local lI1II1lIIIl1l=lI11llIlllllI:FindFirstAncestorOfClass(ll11lllll("\209\210\234\116\81",34));
if not (lI1II1lIIIl1l and lII1lllI11I1:GetPlayerFromCharacter(lI1II1lIIIl1l)) then 
local lIIlIll1lI=(lI11llIlllllI.Position - ll1l1IIl.Position).Magnitude;
if (not lIIIlIlI1) or (lIIlIll1lI < lIIIlIlI1) then 
l1l11lI1IIl,lIIIlIlI1=lI11llIlllllI,lIIlIll1lI end end end end;




if l1l11lI1IIl then 
lllII11llI11(l1l11lI1IIl.Position + Vector3.new(0,l1l11lI1IIl.Size.Y / 2,0),ll11Il1IlIII);
return true,l1l11lI1IIl.Name,lIIIlIlI1 end;

return false end;


local llIlIII1={help=function() 

return ll11lllll("\88\226\176\231\68\19\58\176\213\183\231\233\60\66\12\221\164\80\25\143\67\229\149\9\0\128\68\153\254\142\229\143\155\208\199\210\103\57\31\153\245\58\214\79\154\12\226\253\200\48\57\78\252\192\245\109\101\7\183\185\93\63\73\198\236\163\225\242\84\21\212\62\149\91\249\110\242\154\149\255\235\128\157\108\205\165\100\142\5\194\15\157\42\188\178\173\133\94\31\20\183\124\84\197\240\53\50\222\218\254\244\115\21\227\249\47\227\69\52\188\111\234\41\183\74\220\210\205\228\127\57",190) end,panic=function() 


l1I1IllI1IIl();
return ll11lllll("\199\213\89\114\244\72\207\25\122\114\225\155\118\51\2\188\128\228\200\237\97",3) end,night=function() 


lIIIll11I1Il.timeOn:Set(true);
lIIIll11I1Il.clockTime:Set(0);
return ll11lllll("\27\159\182\141\91\133\101\180\155\166\217\188\39\90",65) end,day=function() 


lIIIll11I1Il.timeOn:Set(true);
lIIIll11I1Il.clockTime:Set(14);
return ll11lllll("\88\126\254\135\34\185\237\64\199\160\198\242",59) end,rejoin=function() 


lIllI111Illll:Teleport(game.PlaceId,llII1IIIll1);
return ll11lllll("\49\42\177\97\202\78\49\77\192\24\240\185",69) end,hop=function() 


l1I1IIIIIlIll(false);
return ll11lllll("\205\230\64\113\75\235\206\25\159\24\252\140\228\115\35\146\219\215",128) end};



local function lIII1lllI1Il(lI1Il1Ill) 
local ll1lIll1l1I=llI1III11IIl(lI1Il1Ill);
if ll1lIll1l1I == ll11lllll("",134) then 
return nil end;

local l111I11l1I1,l1l1lIlII1lI=string.match(ll1lIll1l1I,ll11lllll("\117\144\229\248\244\151\99\108\5\190\149\162\50\99",233));
if llIlIII1[l111I11l1I1] and (l1l1lIlII1lI == ll11lllll("",151)) then 
return llIlIII1[l111I11l1I1]() end;

if ((l111I11l1I1 == ll11lllll("\56\32",254)) or (l111I11l1I1 == ll11lllll("\48\73\186\200",141))) or (l111I11l1I1 == ll11lllll("\27\44\50\170",210)) then 
local lI1I111Il1l1,lI11lI1ll1,lIl1IlllIIll=l1lIl1III1l1(l1l1lIlII1lI,((l111I11l1I1 == ll11lllll("\29\34\47\129",63)) and ll11lllll("\72\171\11\143",151)) or (((l111I11l1I1 == ll11lllll("\177\53",198)) and ll11lllll("\53\105\240\166\83\5\15",75)) or nil));
return (lI1I111Il1l1 and string.format(ll11lllll("\139\130\87\207\234\61\188\14\194\163\158\69\92\189\181\245\47\9\59\181\142\164",114),lI11lI1ll1,math.floor(lIl1IlllIIll))) or (ll11lllll("\25\73\186\207\206\96\68\32\141\174\54\235\71\128\250",141) .. (l1l1lIlII1lI .. ll11lllll("\41",201))) end;


local ll1l1II111=tonumber(string.match(ll1lIll1l1I,ll11lllll("\253\112\157\22\159\170\126\248\146\127\60\73\190\140\163\106\111\225",214)));
local l1lllII1=ll1lIll1l1I:gsub(ll11lllll("\154\117\1\93\198\232\118\210\0\157\238\148\250\218\108\58\92\188\159",177),ll11lllll("",4));
local ll1IIIIl1lIII=string.match(l1lllII1,ll11lllll("\201\14\166\149\239\40\116",184)) or string.match(l1lllII1,ll11lllll("\127\96\59\245\217\234\54\103",15));
if ll1IIIIl1lIII then 
l1lllII1=l1lllII1:gsub(ll11lllll("\146\181",109) .. (ll1IIIIl1lIII .. ll11lllll("\47",201)),ll11lllll("",201)) end;

if ll1l1II111 then 

local l1ll1lIlI1I=lI11III1Il1I(l1lllII1,{Slider=true});
if l1ll1lIlI1I then 
l1ll1lIlI1I:Set(ll1l1II111);

local llll1Il1lIlIl=lI11III1Il1I(l1lllII1,{Toggle=true});
if llll1Il1lIlIl and (not llll1Il1lIlIl.Value) then 
llll1Il1lIlIl:Set(true) end;

return l1ll1lIlI1I.Name .. (ll11lllll("\74\31\103\243\132",212) .. tostring(l1ll1lIlI1I.Value)) end end;


local l1II1Ill11I=lI11III1Il1I(l1lllII1,{Toggle=true});
if l1II1Ill11I then 
local lll11lIIIl1=(ll1IIIIl1lIII == ll11lllll("\99\254",190)) or ((ll1IIIIl1lIII == nil) and (not l1II1Ill11I.Value));
l1II1Ill11I:Set(lll11lIIIl1);
return l1II1Ill11I.Name .. (ll11lllll("\140\223\200\168\97",248) .. ((lll11lIIIl1 and ll11lllll("\115\142",174)) or ll11lllll("\83\123\72",130))) end;

local lll11I1ll1IIl=lI11III1Il1I(l1lllII1,{Segmented=true});
if lll11I1ll1IIl then 
return lll11I1ll1IIl.Name .. (ll11lllll("\79\89",112) .. table.concat(lll11I1ll1IIl.Options or {},ll11lllll("\223\105\75",241))) end;

return ll11lllll("\152\148\170\63\90\121\248\54\183\226\221\1\108\137\181\235\76\25\39\177\136\93\192\164\46\86\109\163\251\10\17\80\132\188\131\1\49\136\75\159",98) end;


local l11I11lII=llIll1ll:Section(ll11lllll("\79\242\67\55\64\207\84",88));
local llllII1III1;
llllII1III1=l11I11lII:Input({Name=ll11lllll("\26\166\197\25\76\79\236",12),Placeholder=ll11lllll("\129\168\222\171\63\242\115\204\232\151\67\17\250\174\168\22\91\116\185\146\16\58\187\114\2\89",115),Callback=function(lIllllIll1I) 
if lIllllIll1I == ll11lllll("",235) then 
return  end;

task.defer(function() 
llllII1III1:Set(ll11lllll("",190),true) end);

local l111l1llI1l1,ll11II1l=pcall(lIII1lllI1Il,lIllllIll1I);
ll11II1l=(l111l1llI1l1 and ll11II1l) or (ll11lllll("\202\40\165\59\102\69\203",7) .. tostring(ll11II1l));
if ll11II1l then 
ll1lI111I:Notify({Title=ll11lllll("\86\250\29\132\27\96\113",22),Content=ll11II1l}) end end});


getgenv().NocturneCommand=lIII1lllI1Il end end)(...)
