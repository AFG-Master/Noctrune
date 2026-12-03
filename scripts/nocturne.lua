-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local llll1I1l={};local lll1IllI1I={190,101,233,254,115,106,85,71,33,147,157,12,90,3,36,179};local function lII11lI1ll(lI1lIll1I1I,lI111llIII) local lIII1Il1=lI1lIll1I1I..lI111llIII;local llIII11lIllII=llll1I1l[lIII1Il1];if llIII11lIllII then return llIII11lIllII end;llIII11lIllII={};for l1IIl11llI=1,#lI1lIll1I1I do local llIIIl1II=string.byte(lI1lIll1I1I,l1IIl11llI);llIII11lIllII[l1IIl11llI]=string.char(bit32.bxor(bit32.bxor(llIIIl1II,lll1IllI1I[((l1IIl11llI-1+lI111llIII)%16)+1]),((l1IIl11llI-1)*7+lI111llIII)%256)) end;llIII11lIllII=table.concat(llIII11lIllII);llll1I1l[lIII1Il1]=llIII11lIllII;return llIII11lIllII end;









local lIIIlI1l={};

local lIII1IlI=lII11lI1ll("\165\61\95\109\123\77\225\214\21\73\13\138\83\89\132\29\40\187\174\158\157\149\61\38\185\204\143\186\48\110\3\138\128\70\10\59\47\58\227\184\52\124\63\54\251\158\127\246\9\139\142\163\189\168\88\17\210\171\171\197\0\85\226\102\107\188\94\60\122\86\184\220\17\92\15\7\198\201\9\208\174\44\47\26\0\196\125\48\166\205\154\165\52\57\143",51);

local function ll1ll1llllI(ll1lIlIlIlI1) 
return ll1lIlIlIlI1 .. (lII11lI1ll("\242\39\72\32",51) .. tostring(math.floor(os.clock() * 1000))) end;

local llI1l111111=loadstring(game:HttpGet(ll1ll1llllI(lIII1IlI .. lII11lI1ll("\148\203\136\77\196\196\3\218\177\48\57\66\54\8\189\189\34\74\4\49\234\172\149\4",235))))();

local llIlII1l1lI1l=game:GetService(lII11lI1ll("\240\163\7\24\106\34\97",231));
local l1II11ll11l1l=game:GetService(lII11lI1ll("\72\120\245\151\195\250\118\109\199\68",137));
local lIl1l1l1l=game:GetService(lII11lI1ll("\82\98\178\188\248\106\115\220\130\227\251\0\0\195\92\70",116));
local llIIlII1llIl=game:GetService(lII11lI1ll("\147\128\227\131\54\44\189\219",181));
local l1Il1II1lll=game:GetService(lII11lI1ll("\58\215\91\126\239\246\221\50\122\249\249\103\23\75\115",208));
local llI1lI11l=game:GetService(lII11lI1ll("\252\69\85\229\212\196\206\85\243\238\126",209));
local l1lI11llll11=game:GetService(lII11lI1ll("\209\233\42\198\208\85\67\89\65\44\131\178\234\162\228\213\79\125",47));
local lI1lllIl1lI=game:GetService(lII11lI1ll("\1\180\240\168\183\63\38\203\152\146\17",202));
local lI11lIIlIll1l=game:GetService(lII11lI1ll("\160\132\158\189\244\86\85\160\245\181",148));
local lI111111II=game:GetService(lII11lI1ll("\190\29\42\15\28\114\220\158\50\97",19));
local lI1IIII11IllI=game:GetService(lII11lI1ll("\248\195\66\73\120",66));

local lI1II1l1l=llIlII1l1lI1l.LocalPlayer;
local l11lIIlI1III,l11l1111,l1I1lllIlll1=llI1l111111.Track,llI1l111111.Flags,llI1l111111.Options;

if getgenv then 
getgenv().NOCTURNE={UI=llI1l111111,Flags=l11l1111,Options=l1I1lllIlll1} end;

local llIl1I1llII,lI1lIIIII1,lIlllIlIIl,llIllI11l11=llI1l111111.Create,llI1l111111.Corner,llI1l111111.Label,llI1l111111.List;
local ll1lIlllllll1,lllIlll1l1II=llI1l111111.Themed,llI1l111111.Tween;

local function lIIIlIllI11() 
local ll1Il111lllI1=lI1II1l1l.Character;
return ll1Il111lllI1 and ll1Il111lllI1:FindFirstChildOfClass(lII11lI1ll("\85\236\246\204\214\72\247\237",227)) end;

local function l1111ll1Illl1() 
local lIlIlIlI1I=lI1II1l1l.Character;
return lIlIlIlI1I and lIlIlIlI1I:FindFirstChild(lII11lI1ll("\17\153\118\224\160\247\239\126\92\189\56\79\239\216\253\210",120)) end;


local lI11IlIlIlII1=lII11lI1ll("\66\22\65\122\235\247\78\133\202\72\102\88",27);
pcall(function() 
lI11IlIlIlII1=l1lI11llll11:GetProductInfo(game.PlaceId).Name end);

local l11llllIl=lII11lI1ll("\51\72\123\145\131\94\208\209",44);
pcall(function() 
if identifyexecutor then 
l11llllIl=identifyexecutor() end end);


local lIl11IIII1I1=llI1l111111.IsMobile;

local l1l1Il1Il1=llI1l111111:CreateWindow({Name=lII11lI1ll("\151\35\216\85\27\74\72\223",248),Tag=lII11lI1ll("\123\186\69\109",243),ConfigFolder=lII11lI1ll("\242\134\211\146\17\2\195\84\113",171),Theme=lII11lI1ll("\101\88\192\201\254\208\163\5",194),Whitelist=lIIIlI1l,SplashText=lII11lI1ll("\88\254\224\145\142\175\187\163",113) .. lI11IlIlIlII1:gsub(lII11lI1ll("\192\138\249\176\240",114),lII11lI1ll("\119",91)):gsub(lII11lI1ll("\172\141\15\136\255\101\170\211\244\10\152\93\198\61\176\27\199\192\13\177",106),lII11lI1ll("",23)):gsub(lII11lI1ll("\2\212\190\12\80\205\137\124\65\231\213",167),lII11lI1ll("",224)):gsub(lII11lI1ll("\127\62\240",201),lII11lI1ll("\140",31)):gsub(lII11lI1ll("\26\228\162\110",33),lII11lI1ll("",206)):gsub(lII11lI1ll("\182\249\222\108",198),lII11lI1ll("",92))});









l1l1Il1Il1.GameName=lI11IlIlIlII1;
local lllII111;
l1l1Il1Il1.OnPanic=function() 
if lllII111 then 
lllII111() end end;



local l1I1l11Il11={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lI1II1l1l.CameraMaxZoomDistance};






local l1l1IlllIIl1=os.clock();

local ll1l11II1I1={};

local ll11l111I={boost=false};





local ll1IIl1lI1l=l1l1Il1Il1:Tab({Name=lII11lI1ll("\84\103\181\72",175),Icon=lII11lI1ll("\92\222\204\112",81),Hint=lII11lI1ll("",235)});

do 
local l1ll1lIl=ll1IIl1lI1l:Section(lII11lI1ll("",105));
l1ll1lIl:Banner({Title=lII11lI1ll("\41\103\57\240\97\98\190\48",107),Subtitle=lII11lI1ll("\174\149\147\61\97\245\254\150\163\48\39\72\195\170\19\5\31\5\103\205\241\101\42\150\205\246\242",182) .. lI11IlIlIlII1});
local function llIl1lllIlIl(lIl1ll1l) 
return function() 
for l11111I1lIll1,llIIlll1l111l in ipairs(l1l1Il1Il1.Tabs) do 
if llIIlll1l111l.Name == lIl1ll1l then 
l1l1Il1Il1:SelectTab(llIIlll1l111l) end end end end;




l1ll1lIl:Chips({{Name=lII11lI1ll("\190\223\243\23",172)},{Name=lII11lI1ll("\138\161\58\125\3\58",73),Callback=llIl1lllIlIl(lII11lI1ll("\254\252\105\5\201\75",173))},{Name=lII11lI1ll("\49\20\31\7\114\200\198",20),Callback=llIl1lllIlIl(lII11lI1ll("\9\12\108\2\161\169\54",53))},{Name=lII11lI1ll("\90\85\196\249\60\182\187\57",13),Callback=llIl1lllIlIl(lII11lI1ll("\41\156\151\168\168\232\76\93",131))},{Name=lII11lI1ll("\108\255\225\35\178\211",30),Callback=llIl1lllIlIl(lII11lI1ll("\113\164\225\185\147\2",186))},{Name=lII11lI1ll("\179\254\59\52\173\225",183),Callback=llIl1lllIlIl(lII11lI1ll("\117\17\51\87\68\139",108))},{Name=lII11lI1ll("\206\243\182\27",214),Callback=llIl1lllIlIl(lII11lI1ll("\50\32\23\104",21))}}) end;









local l1lIII1l=ll1IIl1lI1l:Section(lII11lI1ll("",148));


local l11Il1l1l=l1lIII1l:Custom(76);
local lIll11lII=llIl1I1llII(lII11lI1ll("\197\232\164\21\10",214),{Size=UDim2.new(1,0,1,0),Parent=l11Il1l1l});
ll1lIlllllll1(lIll11lII,lII11lI1ll("\40\135\129\109\228\253\100\96\189\174\246\103\83\202\152\135",78),lII11lI1ll("\45\213\74\74\157\42\60",125));
lI1lIIIII1(lIll11lII,14);
llI1l111111.Stroke(lIll11lII);
local l11IllIIl=llIl1I1llII(lII11lI1ll("\199\221\73\123\169\21\40\175\202\245",141),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lIll11lII});




ll1lIlllllll1(l11IllIIl,lII11lI1ll("\181\128\164\181\230\70\92\204\136\164\173\13\10\213\125\32",132),lII11lI1ll("\64\95\82",101));
lI1lIIIII1(l11IllIIl,24);
local llI111II11l=llIl1I1llII(lII11lI1ll("\59\25\155\72\158\22\2\136",109),{Thickness=2,Color=Color3.new(1,1,1),Parent=l11IllIIl});
llI1l111111.AccentGradient(llI111II11l,45);
task.spawn(function() 
local l1I11ll1II1lI,l1I11I11llll=pcall(function() 
return llIlII1l1lI1l:GetUserThumbnailAsync(lI1II1l1l.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l1I11ll1II1lI then 
l11IllIIl.Image=l1I11I11llll end end);


local llI1l1IIl1=lIlllIlIIl({Parent=lIll11lII,Text=lI1II1l1l.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1l1Il1Il1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lIlllIlIIl({Parent=lIll11lII,Text=lI11IlIlIlII1,Font=Enum.Font.Gotham,TextSize=11,Color=lII11lI1ll("\39\132\131\1\34\25\8",17),Position=UDim2.new(0,74,0,40),Size=(l1l1Il1Il1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lIIllI1l(lllIlIl1I11Il,lll1lIllI1l,ll1l1IIII1II1) 
local ll11I11IlIllI=llIl1I1llII(lII11lI1ll("\60\31\154\201\99",233),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,ll1l1IIII1II1,0.5,0),Parent=lllIlIl1I11Il});
ll1lIlllllll1(ll11I11IlIllI,lII11lI1ll("\207\104\136\182\175\197\97\76\201\140\249\139\24\31\194\6",115),lII11lI1ll("\228\71\120\88\92",83));
lI1lIIIII1(ll11I11IlIllI,10);
lIlllIlIIl({Parent=ll11I11IlIllI,Text=lll1lIllI1l,Font=Enum.Font.GothamBold,TextSize=9,Color=lII11lI1ll("\224\92\127\88\76",83),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lIlllIlIIl({Parent=ll11I11IlIllI,Text=lII11lI1ll("\115\175",224),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local llII11l1lI=lIIllI1l(lIll11lII,lII11lI1ll("\100\248\177\239\171\49\36",170),- 96);
local l1IIl11lI11l1=lIIllI1l(lIll11lII,lII11lI1ll("\6\174\230\165\132\11",218),- 14);
l1IIl11lI11l1.TextColor3=Color3.new(1,1,1);
llI1l111111.AccentGradient(l1IIl11lI11l1);
if l1l1Il1Il1._phone then 

llII11l1lI.Parent.Visible,l1IIl11lI11l1.Parent.Visible=false,false end;



local lI11I1I1=l1lIII1l:Custom(52);
llIl1I1llII(lII11lI1ll("\187\123\240\233\118\125\99\167\208\115\126\229",80),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11I1I1});





local function l11l11llI1(l11IlIlI,llIl1lI1II1I) 
local l1ll1I111lIl1=llIl1I1llII(lII11lI1ll("\239\110\106\252\155",136),{LayoutOrder=llIl1lI1II1I,Parent=lI11I1I1});
ll1lIlllllll1(l1ll1I111lIl1,lII11lI1ll("\136\39\33\13\132\157\4\0\29\14\86\199\179\42\120\103",238),lII11lI1ll("\61\37\186\90\141\26\12",109));
lI1lIIIII1(l1ll1I111lIl1,12);
llI1l111111.Stroke(l1ll1I111lIl1);
lIlllIlIIl({Parent=l1ll1I111lIl1,Text=l11IlIlI,Font=Enum.Font.GothamBold,TextSize=9,Color=lII11lI1ll("\16\172\175\136\156",163),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lIlllIlIIl({Parent=l1ll1I111lIl1,Text=lII11lI1ll("\234\64",90),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l1IllIIl=l11l11llI1(lII11lI1ll("\40\0\155",109),1);
local l11III1l1Il=l11l11llI1(lII11lI1ll("\23\65\20\3",75),2);
local lIlIl1ll=l11l11llI1(lII11lI1ll("\239\197\229\146\39\55\160",213),3);
local lllllIlIIl=l11l11llI1(lII11lI1ll("\136\130\97\123\94\64\93\177\176\56",50),4);
if l1l1Il1Il1._phone then 
lI11I1I1.Visible=false;
lI11I1I1.Size=UDim2.new(1,0,0,0) end;



local llIl1l1l1l=ll1IIl1lI1l:Section(lII11lI1ll("\156\164\149\102\80\210",134));
do 
local lIIll11ll=Color3.new(1,1,1);
local l1lll11lI=llIl1I1llII(lII11lI1ll("\183\2\3\138\155\157\133\253\77\27\185\245\187\157",129),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llIl1l1l1l:Custom(34)});









llI1l111111.List(l1lll11lI,6,true);
llIl1l1l1l.Container.Visible=false;
local lIIIlII1Illl;
local function lllIlll1(lI1lI11l11ll) 
local lIl1llI1II1={};
for lll111lIl1l1I,lIlllIll1lII in ipairs(lI1lI11l11ll) do 
table.insert(lIl1llI1II1,tostring(lIlllIll1lII.Flag)) end;

local l1IIIllll1=table.concat(lIl1llI1II1,lII11lI1ll("\50",29));
if l1IIIllll1 == lIIIlII1Illl then 
return  end;

lIIIlII1Illl=l1IIIllll1;
for l1IIlIIllII,l11l1llI1 in ipairs(l1lll11lI:GetChildren()) do 
if l11l1llI1:IsA(lII11lI1ll("\185\87\206\228\77\99\90\85\45",64)) then 
l11l1llI1:Destroy() end end;


llIl1l1l1l.Container.Visible=(# lI1lI11l11ll) > 0;
local lllll1lllIll={};
for llI1l1l1lI,llllI1111l in ipairs(lI1lI11l11ll) do 
lllll1lllIll[llllI1111l.Name]=(lllll1lllIll[llllI1111l.Name] or 0) + 1 end;

for lI11I1I1I11l,lII1IIIl11 in ipairs(lI1lI11l11ll) do 
local lIIII11l=lII1IIIl11.Name;
if lllll1lllIll[lII1IIIl11.Name] > 1 then 
local llII1IlI1I=lII1IIIl11._tab and (lII1IIIl11._tab.Owner or lII1IIIl11._tab);
lIIII11l=lIIII11l .. (lII11lI1ll("\247\159\181\124",74) .. ((llII1IlI1I and llII1IlI1I.Name) or lII11lI1ll("",55))) end;

local ll1Il11lIl1Il=llIl1I1llII(lII11lI1ll("\157\25\19\133\28\125\66\222\241\44",232),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lII11lI1ll("",245),AutoButtonColor=false,LayoutOrder=lI11I1I1I11l,Parent=l1lll11lI});
ll1lIlllllll1(ll1Il11lIl1Il,lII11lI1ll("\84\49\29\185\177\120\240\246\153\133\132\177\237\91\65\138",76),lII11lI1ll("\154\9\25\151\63\107\83",232));
lI1lIIIII1(ll1Il11lIl1Il,16);
llI1l111111.Stroke(ll1Il11lIl1Il,lII11lI1ll("\37\130\146\0\25\5",1),0.45);
llI1l111111.Pad(ll1Il11lIl1Il,12,10);
llI1l111111.List(ll1Il11lIl1Il,6,true);
lIlllIlIIl({Parent=ll1Il11lIl1Il,Text=lIIII11l,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local ll1lIl111l1ll=llIl1I1llII(lII11lI1ll("\126\76\102\121\36\184\146\27\67\236",68),{BackgroundTransparency=1,Image=llI1l111111.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=ll1Il11lIl1Il});
ll1lIlllllll1(ll1lIl111l1ll,lII11lI1ll("\22\4\101\12\167\134\60\80\1\34\251",53),lII11lI1ll("\9\56\185\208\131\176\52",201));
local lll11l1II=llIl1I1llII(lII11lI1ll("\187\123\228\248\126\117\74",80),{Parent=ll1Il11lIl1Il});
ll1Il11lIl1Il.MouseButton1Click:Connect(function() 
llI1l111111.Press(lll11l1II);
lII1IIIl11:Set(false) end) end end;




ll11l111I.rebuildChips=lllIlll1 end;




local llIlIIlI111l=ll1IIl1lI1l:Section(lII11lI1ll("\92\252\2\62\35\23\250\214\64\15\86\1\135",243));
local lI1I11IIl=llIlIIlI111l:Custom(72);
llIl1I1llII(lII11lI1ll("\155\91\208\9\150\157\131\135\240\83\94\197",112),{CellSize=(l1l1Il1Il1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I11IIl});





llIlIIlI111l:Label(lII11lI1ll("\35\0\55\126\117\219\147\74\17\41\26\129\142\20\175\219\104\125\179\238\208\36\119\192\154\213\190\20\25\216\31\74\227\242\135\205\68\224\231\112\40\71\125\172\166\18\192\223\67\17\86\64\40\196\144\254\191\228\221\122\54\163\49\99\195\201\226\190\172\17\29\140\134\116\65\130\214\19\161\243\46\37\55\102\20\182\166\71",4));
local ll1I1lIIIIl={};
local llIIIIlll1I11=function()  end;
local function lII1llI1l1(llIIlllIII1II,l11lI1I1l) 
local llI1I1Ill=llIl1I1llII(lII11lI1ll("\227\253\178\128\38\21\244\113\98\231",187),{Text=lII11lI1ll("",87),AutoButtonColor=false,LayoutOrder=l11lI1I1l,Parent=lI1I11IIl});
ll1lIlllllll1(llI1I1Ill,lII11lI1ll("\229\44\113\39\21\156\181\123\245\227\176\130\183\189\207\3",58),lII11lI1ll("\172\188\150\237\67\70\214",149));
lI1lIIIII1(llI1I1Ill,12);
llI1l111111.Stroke(llI1I1Ill);
local lll1II1llI=llIl1I1llII(lII11lI1ll("\88\176\38\38\170",160),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1I1Ill});
lI1lIIIII1(lll1II1llI,12);
llI1l111111.AccentGradient(lll1II1llI,45);
local l1IIIIII=llIl1I1llII(lII11lI1ll("\0\145\138\22\187\196\215\72\123\174",104),{BackgroundTransparency=1,Image=llIIlllIII1II.icon or lII11lI1ll("",138),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=llI1I1Ill});
local l1II11l1I11=lIlllIlIIl({Parent=llI1I1Ill,Text=llIIlllIII1II.title or llIIlllIII1II.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1II11l1I11.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIllI11IIl=llIl1I1llII(lII11lI1ll("\251\59\164\184\62\53\10",16),{Parent=llI1I1Ill});
local lIll1IlIl=false;
llI1I1Ill.MouseButton1Click:Connect(function() 
if lIll1IlIl then 
return  end;

llI1l111111.Press(lIIllI11IIl);
if llIIlllIII1II.flag and l1I1lllIlll1[llIIlllIII1II.flag] then 
l1I1lllIlll1[llIIlllIII1II.flag]:Set(not l1I1lllIlll1[llIIlllIII1II.flag].Value) elseif llIIlllIII1II.press then 

llIIlllIII1II.press() end end);


llI1I1Ill.InputBegan:Connect(function(lI11llI1II) 
if (lI11llI1II.UserInputType ~= Enum.UserInputType.Touch) and (lI11llI1II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIll1IlIl=false;
local l1I1Ill111lll=Vector2.new(lI11llI1II.Position.X,lI11llI1II.Position.Y);
task.delay(0.45,function() 
if ((lI11llI1II.UserInputState ~= Enum.UserInputState.End) and (lI11llI1II.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI11llI1II.Position.X,lI11llI1II.Position.Y) - l1I1Ill111lll).Magnitude < 10) then 

lIll1IlIl=true;
llI1l111111.Press(lIIllI11IIl);
llIIIIlll1I11(llIIlllIII1II) end end) end);



llI1I1Ill.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIll1IlIl=false end) end);


return {btn=llI1I1Ill,entry=llIIlllIII1II,fill=lll1II1llI,glyph=l1IIIIII,name=l1II11l1I11} end;



local function lI1I11Il1l(l11II1lI1l) 
for lIIIllllIll,l1I1I1IlIIl in ipairs(ll1I1lIIIIl) do 
l1I1I1IlIIl.btn:Destroy() end;

ll1I1lIIIIl={};
local llIll1IlI=0;
for lII1I1lIIlII1,lllIIIIl in ipairs(l11II1lI1l) do 
if not lllIIIIl.hold then 
llIll1IlI=llIll1IlI + 1;
ll1I1lIIIIl[llIll1IlI]=lII1llI1l1(lllIIIIl,llIll1IlI) end end;


lI1I11IIl.Size=UDim2.new(1,0,0,math.max(1,math.ceil(llIll1IlI / ((l1l1Il1Il1._phone and 3) or 4))) * 72) end;


local function l1I1IIlllI11() 
for l11lII1III,l11III11 in ipairs(ll1I1lIIIIl) do 
local lII1I1111lllI=(l11III11.entry.flag ~= nil) and (l11l1111[l11III11.entry.flag] == true);
l11III11.fill.BackgroundTransparency=(lII1I1111lllI and 0) or 1;
local lI1l11I1III=(lII1I1111lllI and llI1l111111.Theme.OnAccent) or llI1l111111.Theme.Text;
l11III11.glyph.ImageColor3=lI1l11I1III;
l11III11.name.TextColor3=lI1l11I1III end end;



l1l1Il1Il1.OnActiveChanged=function(ll11lI11lI11) 
l1IIl11lI11l1.Text=tostring(# ll11lI11lI11);
ll11l111I.rebuildChips(ll11lI11lI11);
l1I1IIlllI11() end;



task.spawn(function() 
local lllII1I1ll,l1IIIIIllIl1I=0,os.clock();
local l1llllIlIIl=l11lIIlI1III(l1II11ll11l1l.RenderStepped:Connect(function() 
lllII1I1ll=lllII1I1ll + 1 end));

while llI1l111111.Window == l1l1Il1Il1 do 
task.wait(0.5);
local lII1l1ll1III1=os.clock();
local l1IlI1Illll11=math.floor((lllII1I1ll / (lII1l1ll1III1 - l1IIIIIllIl1I)) + 0.5);
lllII1I1ll,l1IIIIIllIl1I=0,lII1l1ll1III1;
l1IllIIl.Text=tostring(l1IlI1Illll11);
pcall(function() 
l11III1l1Il.Text=string.format(lII11lI1ll("\5\43\198\140\252",103),math.floor(lI1IIII11IllI.Network.ServerStatsItem[lII11lI1ll("\99\80\67\79\113\180\138\231\177",84)]:GetValue())) end);

lIlIl1ll.Text=(# llIlII1l1lI1l:GetPlayers()) .. (lII11lI1ll("\159",247) .. llIlII1l1lI1l.MaxPlayers);
local ll11llIlllIII=math.floor(workspace.DistributedGameTime);
lllllIlIIl.Text=string.format(lII11lI1ll("\187\38\175\235\106\25\45\114\20",32),math.floor(ll11llIlllIII / 3600),math.floor((ll11llIlllIII % 3600) / 60));
local l11Il11II=math.floor(lII1l1ll1III1 - l1l1IlllIIl1);
llII11l1lI.Text=string.format(lII11lI1ll("\17\129\147\113\61\4\12\145\126",81),math.floor(l11Il11II / 60),l11Il11II % 60);
llI1l1IIl1.Text=(l11l1111.streamer and lII11lI1ll("\43\19\1\188\170\59",54)) or lI1II1l1l.DisplayName;
l11IllIIl.ImageTransparency=(l11l1111.streamer and 1) or 0 end;

l1llllIlIIl:Disconnect() end);








local llllIlIIl={api={}};
llllIlIIl.tab=l1l1Il1Il1:Tab({Name=lII11lI1ll("\107\227\251\53\184",30),Icon=lII11lI1ll("\244\65\27\72\119\252\137",26),Hint=lII11lI1ll("",87)});
llllIlIIl.layout=llllIlIIl.tab:Section(lII11lI1ll("\224\249\49\178\176\69",31));
llllIlIIl.screen=llllIlIIl.tab:Section(lII11lI1ll("\86\194\251\50\109\42\35\191\160",56));
llllIlIIl.fav=llllIlIIl.tab:Section(lII11lI1ll("\65\41\108\107\225\226\57\161\216\74",11));
llllIlIIl.look=llllIlIIl.tab:Section(lII11lI1ll("\103\88\204\214",194));
llllIlIIl.all=llllIlIIl.tab:Section(lII11lI1ll("\246\81\14\28\17\137\131\74\232\255\102\110",42));

local llllll1l=l1l1Il1Il1:Tab({Name=lII11lI1ll("\28\212\9\132\128\35",255),Icon=lII11lI1ll("\147\150\132\33\42\167",182),Hint=lII11lI1ll("",103)});
local llIl11l1II1l1=llllll1l:Section(lII11lI1ll("\35\63\190\89\129\28\7\153",109));


local function l111I1lIl(l11I1lI1l,l1lI1lII11I) 
if not l11l1111.safeLimits then 
return l1lI1lII11I end;

if l11I1lI1l == lII11lI1ll("\175\184\125\8\17",111) then 
return math.min(l1lI1lII11I,math.max(l1I1l11Il11.walkSpeed * 1.35,21)) elseif l11I1lI1l == lII11lI1ll("\221\72\15\76",42) then 

return math.min(l1lI1lII11I,math.max(l1I1l11Il11.jumpPower * 1.25,60)) elseif l11I1lI1l == lII11lI1ll("\40\254\110",240) then 

return math.min(l1lI1lII11I,40) end;

return l1lI1lII11I end;




local l1Ill1IlI1Il,l1I11l1lII=false,false;

function ll11l111I.upright(llllIl1llIl) 
local l1IlIlII1l=llllIl1llIl.CFrame.LookVector;
local l1IIII1lI1=Vector3.new(l1IlIlII1l.X,0,l1IlIlII1l.Z);
if l1IIII1lI1.Magnitude < 0.05 then 
local lllIl11l11=llllIl1llIl.CFrame.UpVector;
l1IIII1lI1=Vector3.new(lllIl11l11.X,0,lllIl11l11.Z) end;

if l1IIII1lI1.Magnitude < 0.05 then 
l1IIII1lI1=Vector3.new(0,0,- 1) end;

llllIl1llIl.CFrame=CFrame.lookAt(llllIl1llIl.Position,llllIl1llIl.Position + l1IIII1lI1.Unit) end;



function ll11l111I.flip(lII1111l,ll1IIlllI) 
if ll11l111I.flipping then 
return  end;

ll11l111I.flipping=true;
task.spawn(function() 
local l1Ill1Ill1l=ll1IIlllI.CFrame.LookVector;
local l1l11Il1=Vector3.new(l1Ill1Ill1l.X,0,l1Ill1Ill1l.Z);
lII1111l.PlatformStand=true;
local lI1lIIlII1,lIIIl1II,l1llI11II1I1=os.clock(),os.clock(),0.45;
while ((os.clock() - lI1lIIlII1) < l1llI11II1I1) and ll1IIlllI.Parent do 
l1II11ll11l1l.Heartbeat:Wait();
local l1Il11II=os.clock();
ll1IIlllI.CFrame=ll1IIlllI.CFrame * CFrame.Angles((((- (l1Il11II - lIIIl1II)) / l1llI11II1I1) * math.pi) * 2,0,0);
lIIIl1II=l1Il11II end;

if ll1IIlllI.Parent then 
if l1l11Il1.Magnitude > 0.05 then 
ll1IIlllI.CFrame=CFrame.lookAt(ll1IIlllI.Position,ll1IIlllI.Position + l1l11Il1.Unit) else 

ll11l111I.upright(ll1IIlllI) end end;


lII1111l.PlatformStand=false;
ll11l111I.flipping=false end) end;




function ll11l111I.airJump(l1l1Il1lI,lIlI1lII,lll1lIlllIIIl) 
local lllllIIl1lIl1=l1111ll1Illl1();
if not lllllIIl1lIl1 then 
return  end;

local ll11l1II111lI=({High=1.6,Huge=2.4})[lIlI1lII];
if ll11l1II111lI then 
task.defer(function() 
local l1IIl11ll1III=(l1l1Il1lI.UseJumpPower and l1l1Il1lI.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1l1Il1lI.JumpHeight);
local l1Il1II11=lllllIIl1lIl1.AssemblyLinearVelocity;
lllllIIl1lIl1.AssemblyLinearVelocity=Vector3.new(l1Il1II11.X,l1IIl11ll1III * ll11l1II111lI,l1Il1II11.Z) end) end;


if lll1lIlllIIIl then 
ll11l111I.flip(l1l1Il1lI,lllllIIl1lIl1) end end;



local function l11lI1lIIlI() 
if l11l1111.sprintOn and l11l1111.autoSprint then 
return l11l1111.sprintSpeed or l11l1111.speed end;

return l11l1111.speed end;


local function lI1I1lllII11() 
local llI1ll1I=lIIIlIllI11();
if not llI1ll1I then 
return  end;

if l11l1111.speedOn and (l11l1111.speedMode == lII11lI1ll("\30\101\83\243\248\37\182\167",12)) then 
llI1ll1I.WalkSpeed=l111I1lIl(lII11lI1ll("\188\137\145\254\54",165),l11lI1lIIlI());
l1Ill1IlI1Il=true elseif l1Ill1IlI1Il then 

llI1ll1I.WalkSpeed=l1I1l11Il11.walkSpeed;
l1Ill1IlI1Il=false end;

if l11l1111.jumpOn then 
llI1ll1I.UseJumpPower=true;
llI1ll1I.JumpPower=l111I1lIl(lII11lI1ll("\76\245\195\82",124),l11l1111.jump);
l1I11l1lII=true elseif l1I11l1lII then 

if llI1ll1I.UseJumpPower then 
llI1ll1I.JumpPower=l1I1l11Il11.jumpPower end;

l1I11l1lII=false end end;



llIl11l1II1l1:Toggle({Name=lII11lI1ll("\141\99\225\238\47\133\182\187\208\120\72",96),Description=lII11lI1ll("\200\246\115\110\11\177\221\101\98\201\222\140\248\123\23\222\27\70\253\233\155\212\177\233\183\115\39\125\112\190\228\49\217\218\66\81\43\84\44\140\146\232\161\160\146\79\116\170\123\42\210\198\254\225\221\4\18\145\199\140\77\204\222\13\235\160\34\49\0\34\25\168\162\31\87\76\59\160\73\154\30\6\183",98),Flag=lII11lI1ll("\167\48\39\208\235\232\241\170\14\30",177),Callback=lI1I1lllII11});






do 
local l1llllI1IIIl=llIl11l1II1l1:Toggle({Name=lII11lI1ll("\173\71\196\239\112\116\15\177\200\112\96\177\141\216\243\111\26",80),Description=lII11lI1ll("\178\41\30\145\221\216\95\213\219\0\215\168\47\60\10\98\73\185\189\52\80\72\63\172\30\150\15\14\207\174\158\155\252\12\41\164\253\189\178\41\110\251\99",216),Flag=lII11lI1ll("\221\224\109\25\200\118\71",173),Callback=lI1I1lllII11}):Panel();
l1llllI1IIIl:Slider({Name=lII11lI1ll("\3\176\173\94\7\114\108\38\159\137",49),Flag=lII11lI1ll("\28\41\49\94\214",5),Min=16,Max=300,Default=60,Callback=lI1I1lllII11});
l1llllI1IIIl:Segmented({Name=lII11lI1ll("\78\233\254\200\220\7\243\236\99\16\69\112",227),Description=lII11lI1ll("\116\94\56\21\137\133\32\242\226\123\128\174\232\222\96\25\192\137\215\129\7\80\196\93\124\237\187\193\215\68\245\169\64\25\70\127\215\240\69\192\201",59),Flag=lII11lI1ll("\52\157\215\137\182\3\213\10\158",218),Options={lII11lI1ll("\75\111\40\153\129\26\179\224",86),lII11lI1ll("\20\155\240\189\175\59",202)},Default=lII11lI1ll("\203\239\168\25\1\154\51\96",214),Callback=lI1I1lllII11});







l1llllI1IIIl:Toggle({Name=lII11lI1ll("\159\72\154\20\11\165\227\150\128\250\51\53",127),Flag=lII11lI1ll("\116\221\128\197\252\122\53\192",154),Callback=lI1I1lllII11});
l1llllI1IIIl:Slider({Name=lII11lI1ll("\154\12\25\152\48\124",232),Flag=lII11lI1ll("\73\93\201\141\168\156\51\20\225\100\117",169),Min=16,Max=300,Default=90,Callback=lI1I1lllII11}) end;

llIl11l1II1l1:Toggle({Name=lII11lI1ll("\116\109\57\0\139\141\32\239\248\100\155\253\184\216\121\92\213",59),Description=lII11lI1ll("\193\226\110\109\11\170\196\103\111\200\128",98),Flag=lII11lI1ll("\42\90\235\241\96\30",7),Callback=lI1I1lllII11}):Panel():Slider({Name=lII11lI1ll("\206\116\124\245\183\33\35\68\239\207",225),Flag=lII11lI1ll("\45\36\122\126",52),Min=50,Max=500,Default=120,Increment=5,Callback=lI1I1lllII11});
do 
local llIlIIl11lIII=llIl11l1II1l1:Toggle({Name=lII11lI1ll("\191\222\248\27\24\195\75\70\183\235\210\211\81",172),Description=lII11lI1ll("\147\25\246\113\110\121\97\251\231\60\247\210\81\25\98\79\45\209\138\24\172",248),Flag=lII11lI1ll("\94\79\97\84\52\153\131",68)}):Panel();
llIlIIl11lIII:Chips({Name=lII11lI1ll("\136\21\25\209\52\125\91\218\190\42\162\162\40\65\107",232),Flag=lII11lI1ll("\148\23\29\7\45\106\206\225\82\113\45\28\144",3),Options={lII11lI1ll("\19\182\169\128\153\139",163),lII11lI1ll("\31\180\229\180",202),lII11lI1ll("\210\3\21\211",190)},Default=lII11lI1ll("\192\61\165\214\94\85",48)});
llIlIIl11lIII:Toggle({Name=lII11lI1ll("\213\230\156\56\95\138\196\212\187\223\192\86\153\170\54\53\16",198),Flag=lII11lI1ll("\46\131\212\166\167\35\202\40\151\142\35",218)}) end;


l11lIIlI1III(lIl1l1l1l.JumpRequest:Connect(function() 
if l11l1111.infJump then 
local llI11IlIlI=lIIIlIllI11();
if llI11IlIlI then 
local llIlIIIlI=llI11IlIlI.FloorMaterial == Enum.Material.Air;
llI11IlIlI:ChangeState(Enum.HumanoidStateType.Jumping);
if llIlIIIlI then 
ll11l111I.airJump(llI11IlIlI,l11l1111.infJumpHeight,l11l1111.infJumpFlip) end end end end));





do 
local ll1II1111=llIl11l1II1l1:Toggle({Name=lII11lI1ll("\45\179\190\51\82\13\118\160\75\143\23",72),Description=lII11lI1ll("\191\0\203\201\8\233\183\40\50\11\97\25\226\170\53\28\11\40\188\78\141\89\3\152\162\137\135\187\59\59\227\225\183\164\117\45\245\155",253),Flag=lII11lI1ll("\46\18\158\214\154\189\250\193\25\129",217)}):Panel();
ll1II1111:Slider({Name=lII11lI1ll("\33\153\133\23\22\81\6\102\199\173\56",1),Flag=lII11lI1ll("\159\149\15\86\231\226\85\73\180\50",105),Min=1,Max=5,Default=1});
ll1II1111:Chips({Name=lII11lI1ll("\194\243\183\88\5\128\55\116\10\206\199\47\164\167\63",214),Flag=lII11lI1ll("\244\157\26\59\138\205\114\100\217\193\31\165\161",215),Options={lII11lI1ll("\71\211\217\92\127\36",40),lII11lI1ll("\247\224\195\163",213),lII11lI1ll("\22\247\96\110",224)},Default=lII11lI1ll("\89\242\176\241\227\114",138)});
ll1II1111:Toggle({Name=lII11lI1ll("\207\80\66\193\190\167\152\74\63\235\117\43\229\28\50\38\74",168),Flag=lII11lI1ll("\99\115\187\132\196\105\115\239\154\217\238",116)});
local lI11IIll,l1I11IIlIII=0,0;
l11lIIlI1III(lIl1l1l1l.JumpRequest:Connect(function() 
local lI1ll11l1=lIIIlIllI11();
if (((not l11l1111.doubleJump) or l11l1111.infJump) or (not lI1ll11l1)) or ((os.clock() - l1I11IIlIII) < 0.2) then 
return  end;

if (lI1ll11l1.FloorMaterial == Enum.Material.Air) and (lI11IIll < (l11l1111.extraJumps or 1)) then 
lI11IIll=lI11IIll + 1;
l1I11IIlIII=os.clock();
lI1ll11l1:ChangeState(Enum.HumanoidStateType.Jumping);
ll11l111I.airJump(lI1ll11l1,l11l1111.dblJumpHeight,l11l1111.dblJumpFlip) end end));


l11lIIlI1III(l1II11ll11l1l.Heartbeat:Connect(function() 
local lllI1I11IIIl1=lIIIlIllI11();
if ((lI11IIll > 0) and lllI1I11IIIl1) and (lllI1I11IIIl1.FloorMaterial ~= Enum.Material.Air) then 
lI11IIll=0 end end)) end;




l11lIIlI1III(l1II11ll11l1l.Heartbeat:Connect(function(lIlIllIlIlII1) 
if not (l11l1111.speedOn and (l11l1111.speedMode == lII11lI1ll("\205\246\90\125\161\60",141))) then 
return  end;

local l1II11l1l1l,l1IllI11l=lIIIlIllI11(),l1111ll1Illl1();
if ((l1II11l1l1l and l1IllI11l) and (l1II11l1l1l.MoveDirection.Magnitude > 0)) and (not l11l1111.fly) then 
l1IllI11l.CFrame=l1IllI11l.CFrame + ((l1II11l1l1l.MoveDirection * math.max(l111I1lIl(lII11lI1ll("\233\253\126\33\66",9),l11lI1lIIlI()) - l1II11l1l1l.WalkSpeed,0)) * lIlIllIlIlII1) end end));





local l1IllII1lll=llllll1l:Section(lII11lI1ll("\150\211\95\86\215\148",151));
local lIllIl1l111l,lllII11IlII;
local lllll1l1,lIIl1I1I=false,false;

local function l11llI1lI1I1() 
if lIllIl1l111l then 
lIllIl1l111l:Destroy();
lIllIl1l111l=nil end;

if lllII11IlII then 
lllII11IlII:Destroy();
lllII11IlII=nil end;

local l1I1l1III=lIIIlIllI11();
if l1I1l1III then 
l1I1l1III.PlatformStand=false end end;



local function llI1llI1II1() 
l11llI1lI1I1();
local l1llIl1l11lIl,lIIIIllI1I1=l1111ll1Illl1(),lIIIlIllI11();
if (not l1llIl1l11lIl) or (not lIIIIllI1I1) then 
return  end;

if l11l1111.flyMethod ~= lII11lI1ll("\14\215\12\132\197\60\44\19\21\109\165",255) then 

return  end;

lIllIl1l111l=llIl1I1llII(lII11lI1ll("\212\191\154\43\0\239\115\108\20\8\51\39",204),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l1llIl1l11lIl});
lllII11IlII=llIl1I1llII(lII11lI1ll("\21\87\14\45\131\185\146\10",91),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l1llIl1l11lIl.CFrame,Parent=l1llIl1l11lIl});
lIIIIllI1I1.PlatformStand=true end;


local function ll1l1I1IIII(lIl1llIII111l,l11IIIIll11I) 
local ll11Illl1lI=lIl1llIII111l.MoveDirection;
local lllIll1lIIl=Vector3.zero;
if ll11Illl1lI.Magnitude > 0 then 
local lIlII1l1=l11IIIIll11I.CFrame.LookVector;
local lI1llll1l1l11=Vector3.new(lIlII1l1.X,0,lIlII1l1.Z);
if lI1llll1l1l11.Magnitude > 0.01 then 
local l1I111IlII=CFrame.lookAt(Vector3.zero,lI1llll1l1l11):VectorToObjectSpace(ll11Illl1lI);
lllIll1lIIl=(l11IIIIll11I.CFrame.RightVector * l1I111IlII.X) + (l11IIIIll11I.CFrame.LookVector * (- l1I111IlII.Z)) else 

lllIll1lIIl=ll11Illl1lI end end;


local l11lII1Illl=0;
if lIl1l1l1l:IsKeyDown(Enum.KeyCode.Space) or lllll1l1 then 
l11lII1Illl=l11lII1Illl + 1 end;

if lIl1l1l1l:IsKeyDown(Enum.KeyCode.LeftControl) or lIIl1I1I then 
l11lII1Illl=l11lII1Illl - 1 end;

lllIll1lIIl=lllIll1lIIl + Vector3.new(0,l11lII1Illl,0);
if lllIll1lIIl.Magnitude > 1 then 
lllIll1lIIl=lllIll1lIIl.Unit end;

return lllIll1lIIl end;



local lI11IIII1llIl=llIl1I1llII(lII11lI1ll("\58\26\217\96\112",207),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=llI1l111111.Gui});








llIllI11l11(lI11IIII1llIl,12);
local function lIlll111I1lII(lIIlIl1ll,lIII1II1Il11) 
local l1I11Il1=llIl1I1llII(lII11lI1ll("\42\197\64\88\190\60\45\169\176\135",125),{Size=UDim2.new(0,56,0,56),Text=lIIlIl1ll,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI11IIII1llIl});
ll1lIlllllll1(l1I11Il1,lII11lI1ll("\92\163\36\32\168\219\240\227\151\40\56\142\194\151\84\137",160),lII11lI1ll("\207\104\136\182\175\197\97\76\201\140",115));
ll1lIlllllll1(l1I11Il1,lII11lI1ll("\205\73\35\181\205\183\170\53\60\161",184),lII11lI1ll("\62\42\7\110\204\209",21));
lI1lIIIII1(l1I11Il1,28);
llI1l111111.Stroke(l1I11Il1,lII11lI1ll("\229\132\172\221\221\15",236));
l1I11Il1.InputBegan:Connect(function(ll11ll1I) 
if (ll11ll1I.UserInputType == Enum.UserInputType.Touch) or (ll11ll1I.UserInputType == Enum.UserInputType.MouseButton1) then 
lIII1II1Il11(true) end end);


l1I11Il1.InputEnded:Connect(function(l1ll1IllII1I1) 
if (l1ll1IllII1I1.UserInputType == Enum.UserInputType.Touch) or (l1ll1IllII1I1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIII1II1Il11(false) end end) end;



lIlll111I1lII(lII11lI1ll("\185\209\1",178),function(ll1I1I1I) 
lllll1l1=ll1I1I1I end);

lIlll111I1lII(lII11lI1ll("\24\192\238",222),function(llIIIllll) 
lIIl1I1I=llIIIllll end);



do 
local l11IlIIlIII=llIl1I1llII(lII11lI1ll("\167\143\237\92\29\176\254\160\149\56",166),{Size=UDim2.new(0,56,0,56),Text=lII11lI1ll("\149\53",58),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lI11IIII1llIl});
lI1lIIIII1(l11IlIIlIII,28);
llI1l111111.Stroke(l11IlIIlIII,lII11lI1ll("\72\115\1\2\48\55",242));
ll11l111I.boostButton=l11IlIIlIII;
function ll11l111I.paintBoost() 
l11IlIIlIII.Text=string.format(lII11lI1ll("\11\149\15",144),l11l1111.flyBoostPower or 2);
l11IlIIlIII.BackgroundColor3=(ll11l111I.boost and llI1l111111.Theme.Accent) or llI1l111111.Theme.Background;
l11IlIIlIII.TextColor3=(ll11l111I.boost and llI1l111111.Theme.OnAccent) or llI1l111111.Theme.Accent end;

ll11l111I.paintBoost();
l11IlIIlIII.MouseButton1Click:Connect(function() 
ll11l111I.boost=not ll11l111I.boost;
ll11l111I.paintBoost() end) end;


function ll11l111I.flySpeed() 
return l111I1lIl(lII11lI1ll("\235\101\146",115),(l11l1111.flySpeed or 70) * ((ll11l111I.boost and (l11l1111.flyBoostPower or 2)) or 1)) end;

function ll11l111I.bob(lllI11l1I1l) 
if l11l1111.flyBob and (lllI11l1I1l.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function ll11l111I.flyTarget(lIl11I1III,l1lI1l1lII,llll111llll) 
local lll111l1I1II=l11l1111.flyStyle or lII11lI1ll("\228\33\115\63\1\135\185",58);
if lll111l1I1II == lII11lI1ll("\159\164\121\30\6\136\144",111) then 
return nil end;

local l1lII1lI1=lIl11I1III.Position;
local l11lll1l=l1lI1l1lII.CFrame.LookVector;
local lIl1II1lIll=Vector3.new(l11lll1l.X,0,l11lll1l.Z);
if lIl1II1lIll.Magnitude < 0.01 then 
lIl1II1lIll=Vector3.new(lIl11I1III.CFrame.LookVector.X,0,lIl11I1III.CFrame.LookVector.Z) end;

if lIl1II1lIll.Magnitude < 0.01 then 
lIl1II1lIll=Vector3.new(0,0,- 1) end;

lIl1II1lIll=lIl1II1lIll.Unit;
local ll1I1l1IlI11l=Vector3.new(llll111llll.X,0,llll111llll.Z);
if (lll111l1I1II == lII11lI1ll("\62\156\187\152\154\255\75\43\168",147)) and (llll111llll.Magnitude > 4) then 

local ll1IIlI1=llll111llll.Unit;
local lllll11I1Illl=Vector3.new(0,- 1,0) - (ll1IIlI1 * (- ll1IIlI1.Y));
if lllll11I1Illl.Magnitude < 0.1 then 
lllll11I1Illl=lIl1II1lIll - (ll1IIlI1 * lIl1II1lIll:Dot(ll1IIlI1)) end;

return CFrame.lookAt(l1lII1lI1,l1lII1lI1 + lllll11I1Illl.Unit,ll1IIlI1) elseif lll111l1I1II == lII11lI1ll("\167\5\0\187\163\136\146\132",145) then 

local llI1l11l11l=CFrame.lookAt(Vector3.zero,lIl1II1lIll):VectorToObjectSpace(ll1I1l1IlI11l);
local lI11l1l1Il=math.max(l11l1111.flySpeed or 70,1);
return CFrame.lookAt(l1lII1lI1,l1lII1lI1 + lIl1II1lIll) * CFrame.Angles(math.clamp(llI1l11l11l.Z / lI11l1l1Il,- 1,1) * 0.35,0,(- math.clamp(llI1l11l11l.X / lI11l1l1Il,- 1,1)) * 0.3) elseif lll111l1I1II == lII11lI1ll("\62\156\185\155",147) then 

local l11ll1IIII11=((ll1I1l1IlI11l.Magnitude > 2) and ll1I1l1IlI11l.Unit) or lIl1II1lIll;
local lIl1l1l1Ill=math.clamp(ll1I1l1IlI11l.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l1lII1lI1,l1lII1lI1 + l11ll1IIII11) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lIl1l1l1Ill) end;

return CFrame.lookAt(l1lII1lI1,l1lII1lI1 + lIl1II1lIll) end;

function ll11l111I.unpose(l1IIll1l) 
if ll11l111I.posed then 
ll11l111I.posed=false;
l1IIll1l.PlatformStand=false;
if l1IIll1l.Sit then 
l1IIll1l.Sit=false end;

local lIlI1lIl=l1111ll1Illl1();
if lIlI1lIl then 
ll11l111I.upright(lIlI1lIl) end end end;



function ll11l111I.flyPose(lI111IIl1l,lIlIl1l1lll,l111Ill11l1ll,lI11lIllIl,llIIlIII1I) 
local l11IlIlI1I=ll11l111I.flyTarget(lIlIl1l1lll,l111Ill11l1ll,lI11lIllIl);
if not l11IlIlI1I then 
ll11l111I.unpose(lI111IIl1l);
return  end;

local lI1ll1IIl1Il1=lIlIl1l1lll.CFrame;
lIlIl1l1lll.CFrame=CFrame.new(lI1ll1IIl1Il1.Position) * lI1ll1IIl1Il1.Rotation:Lerp(l11IlIlI1I.Rotation,math.min(llIIlIII1I * 8,1));
ll11l111I.posed=true;
if l11l1111.flyStyle == lII11lI1ll("\84\25\88\100\225\244",27) then 
if lI111IIl1l.PlatformStand then 
lI111IIl1l.PlatformStand=false end;

if not lI111IIl1l.Sit then 
lI111IIl1l.Sit=true end elseif not lI111IIl1l.PlatformStand then 


lI111IIl1l.PlatformStand=true end end;



do 
local lI1IlIl1I1IIl=l1IllII1lll:Toggle({Name=lII11lI1ll("\97\161\235",186),Description=(lIl11IIII1I1 and lII11lI1ll("\202\128\63\50\155\217\145\183\108\204\7\221\136\62\53\0\92\63\183\184\50\32\21\37\168\160\56\25\29\132\211\150\129\226\67\83\174\188\242\30\250\234\106\139\185\81\23\42\112\92\218\216\82\2",199)) or lII11lI1ll("\178\131\248\8\40\172\254\188\218\34\58\243\51\156\26\8\38\40\100\150\143\102\106\37\9\131\194\115\243\163\43\86\167\184\217\40\91\202\157\218",166),Flag=lII11lI1ll("\47\144\146",104),Keybind=Enum.KeyCode.F,Callback=function(l1lllIllI) 





lI11IIII1llIl.Visible=l1lllIllI and lIl1l1l1l.TouchEnabled;
ll11l111I.boostButton.Visible=l11l1111.flyBoostBtn == true;
if l1lllIllI then 
llI1llI1II1() else 

l11llI1lI1I1();
local llI11IIIlI1=lIIIlIllI11();
if llI11IIIlI1 then 
ll11l111I.unpose(llI11IIIlI1) end;

ll11l111I.boost=false;
ll11l111I.paintBoost();
lllll1l1,lIIl1I1I=false,false end end}):Panel();



lI1IlIl1I1IIl:Slider({Name=lII11lI1ll("\192\140\183\98\53\234\138\150\3",220),Flag=lII11lI1ll("\175\16\18\162\46\109\83\206",232),Min=10,Max=400,Default=70,Increment=5});
lI1IlIl1I1IIl:Segmented({Name=lII11lI1ll("\146\61\56\149\202\228\232\171\21\9",177),Description=lII11lI1ll("\226\84\77\250\228\200\200\90\186\236\127\32\85\40\238\235\80\201\216\75\80\17\88\60\202\100\228\161\228\152\115\124\181\35\32\214\211\228\238\239\90\30\148\132\111\92\135\215\100\169\176\55\51\116\126\83\172\146\25\20\17\57\93\81\135\81\21\186\231\146\140\140\46",209),Flag=lII11lI1ll("\241\148\211\217\97\116\200\74\73",155),Options={lII11lI1ll("\48\37\2\141\133\83\251\234",60),lII11lI1ll("\101\162\246\181\210\3\53\248\126\117\0",186)},Default=lII11lI1ll("\216\55\187\212\92\80\123\95",48),Callback=function() 






if l11l1111.fly then 
llI1llI1II1() end end});



lI1IlIl1I1IIl:Chips({Name=lII11lI1ll("\51\123\223\205\42",39),Flag=lII11lI1ll("\38\67\255\210\91\9\94\121",7),Options={lII11lI1ll("\89\97\250\183\213\225\99",137),lII11lI1ll("\195\138\6\20\141\200\103\94\211",215),lII11lI1ll("\116\28\91\10\144\153\94\210",43),lII11lI1ll("\78\232\25\45\45\67",243),lII11lI1ll("\181\181\156\4",188)},Default=lII11lI1ll("\164\157\150\157\226\77\64",148),Callback=function() 
local l1lll1IIlIll1=lIIIlIllI11();
if l1lll1IIlIll1 then 
ll11l111I.unpose(l1lll1IIlIll1) end end});


lI1IlIl1I1IIl:Toggle({Name=lII11lI1ll("\180\135\78\232\231\33\113\186\162",79),Flag=lII11lI1ll("\234\148\81\255\202\115",63)});
lI1IlIl1I1IIl:Toggle({Name=lII11lI1ll("\120\249\253\37\167\159\89\80\119\110\42\150",30),Flag=lII11lI1ll("\170\84\145\63\10\190\176\145\178\235\56",127),Callback=function(lIIIII1Ill11) 
ll11l111I.boostButton.Visible=lIIIII1Ill11;
if not lIIIII1Ill11 then 
ll11l111I.boost=false end;

ll11l111I.paintBoost() end});

lI1IlIl1I1IIl:Slider({Name=lII11lI1ll("\212\191\145\33\34\170\111\108\0\4\53",204),Flag=lII11lI1ll("\223\96\66\227\129\215\149\14\62\221\64\126\237",152),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lII11lI1ll("\142",172),Callback=function() 
ll11l111I.paintBoost() end}) end;



local l111Il11lIl=Vector3.zero;
l11lIIlI1III(l1II11ll11l1l.RenderStepped:Connect(function(l1IIIl1II1) 
if not l11l1111.fly then 
l111Il11lIl=Vector3.zero;
return  end;

local l1l1IIlII11ll,l11IlIIII11I=lIIIlIllI11(),workspace.CurrentCamera;
if (not l1l1IIlII11ll) or (not l11IlIIII11I) then 
return  end;

if l11l1111.flyMethod ~= lII11lI1ll("\249\200\119\116\27\95\50\102\114\239\177",82) then 
local l111Il1I111=l1111ll1Illl1();
if l111Il1I111 then 

l111Il11lIl=l111Il11lIl:Lerp(ll1l1I1IIII(l1l1IIlII11ll,l11IlIIII11I) * ll11l111I.flySpeed(),math.min(l1IIIl1II1 * 12,1));
l111Il1I111.AssemblyLinearVelocity=l111Il11lIl + ll11l111I.bob(l111Il11lIl);
ll11l111I.flyPose(l1l1IIlII11ll,l111Il1I111,l11IlIIII11I,l111Il11lIl,l1IIIl1II1) end;

return  end;

if not (lIllIl1l111l and lIllIl1l111l.Parent) then 
llI1llI1II1();
if not lIllIl1l111l then 
return  end end;


local l11lIllI=ll1l1I1IIII(l1l1IIlII11ll,l11IlIIII11I) * ll11l111I.flySpeed();
lIllIl1l111l.Velocity=l11lIllI + ll11l111I.bob(l11lIllI);
local lllIIIlIlIIl=l1111ll1Illl1();
lllII11IlII.CFrame=(lllIIIlIlIIl and ll11l111I.flyTarget(lllIIIlIlIIl,l11IlIIII11I,l11lIllI)) or l11IlIIII11I.CFrame end));




local l1ll1lIlIIIl=llllll1l:Section(lII11lI1ll("\215\249\46\61\88\231\240",244));
local llIIIIII={};
local function lIl11lI11() 
for lII11II1ll,lIlllII1ll11I in pairs(llIIIIII) do 
if lII11II1ll.Parent then 
lII11II1ll.CanCollide=lIlllII1ll11I end end;


llIIIIII={} end;


l1ll1lIlIIIl:Toggle({Name=lII11lI1ll("\105\94\84\66\56\148",84),Description=lII11lI1ll("\103\62\122\122\191\180\202\254\115\125\191\69\21\214\210\217\204\188",119),Flag=lII11lI1ll("\57\87\9\56\173\176",91),Keybind=Enum.KeyCode.N,Callback=function(l11I111IlII1I) 





if not l11I111IlII1I then 
lIl11lI11() end end}):Panel():Toggle({Name=lII11lI1ll("\129\152\14\68\86\62\92\91\155\3",89),Flag=lII11lI1ll("\136\175\141\14\15\202\73\127\232\254\37",188),Default=true});



l11lIIlI1III(l1II11ll11l1l.Stepped:Connect(function() 
if not l11l1111.noclip then 
return  end;

local llII1lI1l11ll=lI1II1l1l.Character;
if not llII1lI1l11ll then 
return  end;

for lllI11I11l1,l11I1l11lIlI in ipairs(llII1lI1l11ll:GetDescendants()) do 
if l11I1l11lIlI:IsA(lII11lI1ll("\107\253\248\116\46\73\100\254",8)) and l11I1l11lIlI.CanCollide then 
if llIIIIII[l11I1l11lIlI] == nil then 
llIIIIII[l11I1l11lIlI]=true end;

l11I1l11lIlI.CanCollide=false end end;



local l1l1ll1llIlIl=llII1lI1l11ll:FindFirstChild(lII11lI1ll("\95\116\74\95\207\123\122\253\148\207\225\118\86\187\93\71",100));
local lllll11IlIl1=llII1lI1l11ll:FindFirstChildOfClass(lII11lI1ll("\78\21\35\163\168\117\6\23",92));
if (((l11l1111.noclipFloor ~= false) and l1l1ll1llIlIl) and lllll11IlIl1) and (not l11l1111.fly) then 
local ll11IIIl=l1l1ll1llIlIl.AssemblyLinearVelocity;
if (ll11IIIl.Y < (- 2)) and (not lIl1l1l1l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
ll11l111I.floorParams=ll11l111I.floorParams or RaycastParams.new();
ll11l111I.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
ll11l111I.floorParams.FilterDescendantsInstances={llII1lI1l11ll,workspace.CurrentCamera};
local llIl1lI11lll=lllll11IlIl1.HipHeight + (l1l1ll1llIlIl.Size.Y / 2);
local lI1lll1l11ll=workspace:Raycast(l1l1ll1llIlIl.Position + Vector3.new(0,2,0),Vector3.new(0,- (llIl1lI11lll + 3),0),ll11l111I.floorParams);
if lI1lll1l11ll and lI1lll1l11ll.Instance.CanCollide then 
l1l1ll1llIlIl.AssemblyLinearVelocity=Vector3.new(ll11IIIl.X,0,ll11IIIl.Z);
local lII1III1I=lI1lll1l11ll.Position.Y + llIl1lI11lll;
if l1l1ll1llIlIl.Position.Y < lII1III1I then 
l1l1ll1llIlIl.CFrame=l1l1ll1llIlIl.CFrame + Vector3.new(0,lII1III1I - l1l1ll1llIlIl.Position.Y,0) end end end end end));






l1ll1lIlIIIl:Toggle({Name=lII11lI1ll("\74\201\216\69\113\37\86\141\172\99\241\226\123\144",40),Description=lII11lI1ll("\106\122\65\56\194\145\27\185\174\195\68\117\168\60\59\237\205\252\248\148\5\91\195\227\152\70\152\220\9\189\170\125\43\1\97\75\165\164\62\89\73\35\232\91\158\24\31\132\187\128\212\249\51\54\168",85),Flag=lII11lI1ll("\0\127\51\122\91\218\227\1\181",250),Callback=function(ll1l1IIl1I1) 




workspace.Gravity=(ll1l1IIl1I1 and (l11l1111.gravity or l1I1l11Il11.gravity)) or l1I1l11Il11.gravity end}):Panel():Slider({Name=lII11lI1ll("\136\139\149\237\59\33\186",165),Flag=lII11lI1ll("\128\255\179\250\219\90\99",122),Min=0,Max=400,Default=math.floor(l1I1l11Il11.gravity),Callback=function(l1llII11l) 








if l11l1111.gravityOn then 
workspace.Gravity=l1llII11l end end});



l1ll1lIlIIIl:Toggle({Name=lII11lI1ll("\24\130\111\232\227\238\233\115\106",120),Description=lII11lI1ll("\19\47\113\203\143\76\117\49\74\132\131\101\232\175\98\115\243\179\218\125\31\195\139\216\246\86\29\208\85\63\239\237\198\154\72\249\255",22),Flag=lII11lI1ll("\200\114\127\248\168\199\255\110",136)}):Panel():Chips({Name=lII11lI1ll("\10\56\175\164\139\173\96\38\5\130\154\69\22\5",201),Flag=lII11lI1ll("\219\195\79\13\16\7\137\128\80\238",41),Options={lII11lI1ll("\23\38\192\217\187\225\141\31\3",178),lII11lI1ll("\37\64\127\133\152",44),lII11lI1ll("\163\254\32\52\187\160\145\188\51\60",183)},Default=lII11lI1ll("\248\80\82\225\167\210\204\76\238",209)});
l1ll1lIlIIIl:Toggle({Name=lII11lI1ll("\161\131\146\139\235\65\3\170\254\177\140\51\53\254\122\113",148),Description=lII11lI1ll("\181\35\24\138\221\216\95\213\219\82\158\181\127\41\3\103\10\185",216),Flag=lII11lI1ll("\208\130\187\215\204\15",236),Callback=function(lIl1l1II1) 




local lIlllllIll1lI=l1111ll1Illl1();
if lIlllllIll1lI then 
lIlllllIll1lI.Anchored=lIl1l1II1 end end});




local l1ll1I1II1lll;
l11lIIlI1III(l1II11ll11l1l.Heartbeat:Connect(function() 
if not l11l1111.antiVoid then 
return  end;

local lIl11IlIl1I,ll1I111Il1l1l=lIIIlIllI11(),l1111ll1Illl1();
if (not lIl11IlIl1I) or (not ll1I111Il1l1l) then 
return  end;

if lIl11IlIl1I.FloorMaterial ~= Enum.Material.Air then 
l1ll1I1II1lll=ll1I111Il1l1l.CFrame elseif l1ll1I1II1lll and (ll1I111Il1l1l.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

ll1I111Il1l1l.AssemblyLinearVelocity=Vector3.zero;
local lI1I1I111=l1ll1I1II1lll + Vector3.new(0,4,0);
if (l11l1111.antiVoidTo == lII11lI1ll("\201\23\4\211\87\63\232\245\204\206",190)) and ll11l111I.quickSpot then 
lI1I1I111=ll11l111I.quickSpot elseif l11l1111.antiVoidTo == lII11lI1ll("\68\8\75\99\234",27) then 

local llII1lIIl1l=lI1II1l1l.RespawnLocation or workspace:FindFirstChildWhichIsA(lII11lI1ll("\109\16\153\155\82\197\246\126\126\93\173\196\108",61),true);
if llII1lIIl1l then 
lI1I1I111=llII1lIIl1l.CFrame + Vector3.new(0,5,0) end end;


ll1I111Il1l1l.CFrame=lI1I1I111;
llI1l111111:Notify({Title=lII11lI1ll("\70\127\163\167\156\114\108\192\146",116),Content=lII11lI1ll("\250\109\78\198\134\204\198\3\1\199\25\59\221\248\204\45\9\243\229\49\13\71\122\227\154\2\192\217\64\124\81\82\119",152),Type=lII11lI1ll("\25\113\176\190",55)}) end end));



l1ll1lIlIIIl:Button({Name=lII11lI1ll("\166\20\7\167\162\146\148\195\57\37\186\246\135\171\52\33\22",145),Description=lII11lI1ll("\172\69\203\220\29\190\183\46\127\16\107\30\226\178\59\89\28\53\232\69\131\12\73\140\189\156\212\232\38\52\173\232\183\174\63",253),Action=lII11lI1ll("\104\243\244\36\182\204\83",30),Callback=function() 




local lII11IIl,lllIIl1I1I=l1111ll1Illl1(),lIIIlIllI11();
if (not lII11IIl) or (not lllIIl1I1I) then 
return  end;

local l1lI1111IIIll=lII11IIl.CFrame;
lllIIl1I1I.Health=0;
local lIlII1IIIlI=lI1II1l1l.CharacterAdded:Wait();
local lIII1lI11=lIlII1IIIlI:WaitForChild(lII11lI1ll("\38\199\90\122\241\246\198\34\123\243\228\101\46\73\100\254",208),10);
if lIII1lI11 then 
task.wait(0.2);
lIII1lI11.CFrame=l1lI1111IIIll end end});



l1ll1lIlIIIl:Button({Name=lII11lI1ll("\188\181\59\217\24\217\142\31\46\15\29\111\171",237),Action=lII11lI1ll("\56\131\145\99\247",78),Callback=function() 



l1I1lllIlll1.gravityOn:Set(false);
l1I1lllIlll1.gravity:Set(math.floor(l1I1l11Il11.gravity)) end});





local l1lll1Il;
do 
local l1I1l1lI=llllll1l:Section(lII11lI1ll("\43\202\67\105\254\234",208));
local function l1l1IIl1I1I1() 
if l1lll1Il then 
l1lll1Il:Destroy();
l1lll1Il=nil end end;


l1I1l1lI:Toggle({Name=lII11lI1ll("\102\164\224\236\133\15\54\229",186),Description=lII11lI1ll("\150\51\34\53\44\168\163\109\2\21\143\152\235\132\225\79\72\191\178\185\156\10\63\252\59\126\28\24\41\114\91\213\210\73\66\72\10\159\158\30\228\249\111\100\11\187\194\117\39\197\147\218\247\32\90\230\84\75\247\254\155\203\178\229\229\61\42\121\107\249\226\42",74),Flag=lII11lI1ll("\79\155\5\12\190\181\132",144),Callback=function(lIIIIllI1lllI) 




l1l1IIl1I1I1();
if lIIIIllI1lllI then 
local l1Il1III1III=l1111ll1Illl1();
if not l1Il1III1III then 
return  end;

local ll1lII1II=l11l1111.airSize or 8;
l1lll1Il=llIl1I1llII(lII11lI1ll("\107\70\225\249",210),{Name=llI1lI11l:GenerateGUID(false),Size=Vector3.new(ll1lII1II,1,ll1lII1II),Anchored=true,Transparency=(l11l1111.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=llI1l111111.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1Il1III1III.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











ll11l111I.airPad.Visible=lIIIIllI1lllI and (l11l1111.airPad == true) end});


do 

local ll1l1l1II=llIl1I1llII(lII11lI1ll("\61\21\178\160\158",146),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=llI1l111111.Gui});
llIllI11l11(ll1l1l1II,12);
ll11l111I.airPad=ll1l1l1II;
for lIlI111lI1,l1l1Illll in ipairs({{lII11lI1ll("\110\110\154",63),3},{lII11lI1ll("\126\30\228",47),- 3}}) do 
local lIIlI1ll1I=llIl1I1llII(lII11lI1ll("\34\85\102\134\180\95\203\215\120\111",44),{Size=UDim2.new(0,56,0,56),Text=l1l1Illll[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1l1l1II});
ll1lIlllllll1(lIIlI1ll1I,lII11lI1ll("\105\86\192\214\236\208\162\21\9\105\17\99\94\193\232\125",194),lII11lI1ll("\109\120\119\16\149\135\12\89\16\196",69));
ll1lIlllllll1(lIIlI1ll1I,lII11lI1ll("\83\116\175\186\242\107\111\198\132\131",116),lII11lI1ll("\92\250\248\200\214\83",227));
lI1lIIIII1(lIIlI1ll1I,28);
llI1l111111.Stroke(lIIlI1ll1I,lII11lI1ll("\243\187\20\14\100\53",231));
local l1llIlllI1lI=llIl1I1llII(lII11lI1ll("\91\121\251\255\45\181\172",13),{Parent=lIIlI1ll1I});
lIIlI1ll1I.MouseButton1Click:Connect(function() 
llI1l111111.Press(l1llIlllI1lI);
if l1lll1Il then 
l1lll1Il.CFrame=l1lll1Il.CFrame + Vector3.new(0,l1l1Illll[2],0) end end) end;



local l1I1Ill111l1I=l1I1lllIlll1.airWalk:Panel();
l1I1Ill111l1I:Slider({Name=lII11lI1ll("\12\170\173\137\17\79\152\156\137\143",110),Flag=lII11lI1ll("\93\65\138\30\60\187\182",143),Min=4,Max=40,Default=8,Suffix=lII11lI1ll("\39\98\163",116),Callback=function(l1lIlIlII111I) 
if l1lll1Il then 
l1lll1Il.Size=Vector3.new(l1lIlIlII111I,1,l1lIlIlII111I) end end});


l1I1Ill111l1I:Toggle({Name=lII11lI1ll("\117\232\193\85\6\142\39\54\231\183\251\225\158\54",124),Flag=lII11lI1ll("\93\65\138\30\61\174\164",143),Callback=function(lll11I11I1) 
if l1lll1Il then 
l1lll1Il.Transparency=(lll11I11I1 and 0.6) or 1 end end});


l1I1Ill111l1I:Toggle({Name=lII11lI1ll("\19\80\46\173\166\62\192\196\73\17\85\91\37\144\140\231\165",28),Flag=lII11lI1ll("\53\184\179\101\70\101",49),Callback=function(lllIl1IlII1l) 
ll1l1l1II.Visible=lllIl1IlII1l and (l11l1111.airWalk == true) end});

llI1l111111:OnUnload(function() 
ll1l1l1II:Destroy() end) end;


l11lIIlI1III(l1II11ll11l1l.Heartbeat:Connect(function() 
if not l1lll1Il then 
return  end;

local l111lllI=l1111ll1Illl1();
if l111lllI then 
local ll11IIIl1Il=l1lll1Il.Position.Y;
if lIl1l1l1l:IsKeyDown(Enum.KeyCode.LeftControl) or lIIl1I1I then 
ll11IIIl1Il=ll11IIIl1Il - 0.4 end;

l1lll1Il.CFrame=CFrame.new(l111lllI.Position.X,ll11IIIl1Il,l111lllI.Position.Z) end end));



llI1l111111:OnUnload(function() 
l1l1IIl1I1I1();
if l11l1111.autoSprint then 
pcall(function() 
game:GetService(lII11lI1ll("\57\48\38\79\199\212\79\37\80\16\141\152\113\232\247\124\120\76\182",5)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not llI1l111111.IsTouch then 
l1I1l1lI:Toggle({Name=lII11lI1ll("\94\92\176\196\34\118\227\142\199\254\124",117),Description=lII11lI1ll("\114\66\215\128\181\200\51\12\237\103\101\165\241\62\62\19\237\220\70\17\69\56\132\156\85\197\129\102\119\83\85\205\110\45\244\170\134\219\104\109\194\85",169),Flag=lII11lI1ll("\118\232\182\243\209\110\120\183\69\67",138),Callback=function(l1lllllIl1I) 
pcall(function() 
game:GetService(lII11lI1ll("\157\190\49\41\30\99\1\137\169\29\71\24\31\175\84\143\28\2\161",34)):SendKeyEvent(l1lllllIl1I,Enum.KeyCode.LeftShift,false,game) end);

lI1I1lllII11() end}) end end;






do 
local l1II1I1lIIII=llllll1l:Section(lII11lI1ll("\107\121\172\58\32\197\208",159));
local function l1I1ll1lll1(l1II111III,ll1lI11II1,lII1IlI11) 
local lIIIllII1I1=llIl1I1llII(lII11lI1ll("\55\16\5\26",20),{Name=llI1lI11l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l1II111III,Size=ll1lI11II1,CFrame=lII1IlI11,Transparency=0.25,Parent=workspace.CurrentCamera});
return lIIIllII1I1 end;



local llIl1l11llI,l1I111II11,llIIIIIll1I=nil,nil,0;
local function ll11IlII(l1I1l1l1) 
local l1IlIl1l11II1,l1I1IIIl1=l1111ll1Illl1(),lIIIlIllI11();
if (not l1IlIl1l11II1) or (not l1I1IIIl1) then 
return  end;

local lIIlIlI11I1lI=l1IlIl1l11II1.Position - Vector3.new(0,(l1I1IIIl1.HipHeight + (l1IlIl1l11II1.Size.Y / 2)) - 0.2,0);
local lI1IlI111=CFrame.new(lIIlIlI11I1lI) * CFrame.Angles(0,0,math.rad(90));
local lIIlIIl11=((l1I1l1l1 == lII11lI1ll("\178",166)) and ((l1I1lllIlll1.portalColorA and l1I1lllIlll1.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l1I1lllIlll1.portalColorB and l1I1lllIlll1.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1I1l1l1 == lII11lI1ll("\42",130) then 
if llIl1l11llI then 
llIl1l11llI:Destroy() end;

llIl1l11llI=l1I1ll1lll1(lIIlIIl11,Vector3.new(0.4,7,7),lI1IlI111);
llIl1l11llI.Shape=Enum.PartType.Cylinder else 

if l1I111II11 then 
l1I111II11:Destroy() end;

l1I111II11=l1I1ll1lll1(lIIlIIl11,Vector3.new(0.4,7,7),lI1IlI111);
l1I111II11.Shape=Enum.PartType.Cylinder end;

llIIIIIll1I=os.clock() + 1.5;
llI1l111111:Notify({Title=lII11lI1ll("\110\141\21\31\142\165\223",128) .. l1I1l1l1,Content=((llIl1l11llI and l1I111II11) and lII11lI1ll("\249\200\103\101\27\66\50\98\99\252\174\239\162\127\120\187\11\66\211\147\171\245\172\12\12\45\59\98\70\193\186\33\181\162\29",82)) or lII11lI1ll("\160\191\63\156\28\149\136\14\42\89\0\115\183\245\44\120\54\37\170\236\108\6\11\137\158\165\202",237),Type=lII11lI1ll("\26\4\115\199",38)}) end;

do 
local llI1l1Il=l1II1I1lIIII:Button({Name=lII11lI1ll("\198\188\159\49\51\170\111\108\5\21\38\50\33\245",204),Description=lII11lI1ll("\207\101\158\184\232\199\97\75\211\137\214\196\3\24\213\71\120\185\226\194\205\7\237\253\118\22\78",115),Action=lII11lI1ll("\7\177\227\191\167",202),Callback=function() 
ll11IlII(lII11lI1ll("\31",93)) end}):Panel();

llI1l1Il:ColorPicker({Name=lII11lI1ll("\220\151\90\201\196\125\35\100\16\60\121\125\240\178",63),Flag=lII11lI1ll("\80\32\148\149\238\188\209\211\64\119\186\28",103),Default=Color3.fromRGB(80,170,255),Callback=function() 
if llIl1l11llI then 
llIl1l11llI.Color=l1I1lllIlll1.portalColorA:GetColor() end end});


llI1l1Il:ColorPicker({Name=lII11lI1ll("\190\93\197\239\126\117\15\132\137\127\100\253\145\218",80),Flag=lII11lI1ll("\156\183\122\233\228\157\160\170\188\208\68\115",95),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1I111II11 then 
l1I111II11.Color=l1I1lllIlll1.portalColorB:GetColor() end end}) end;



l1II1I1lIIII:Button({Name=lII11lI1ll("\14\238\102\104\234\73\47\57\75\248\218\77\78\122",224),Description=lII11lI1ll("\115\90\153\35\50\164\243\229\239\157\50\32\131\144\133\180\41\202\13\221\156\62\54\69\3\107\183\191\59\46\66\27\189\164\115\77\28\143\135\154\192\234\79\85\167\245\160\220\24\55\168\119\112\28\19\101\36\80\150\197\87\5\98\3\136\128\93\255",143),Action=lII11lI1ll("\39\145\195\159\71",234),Callback=function() 
ll11IlII(lII11lI1ll("\69",116)) end});



local l11IIlI1I={};
do 
local l1I1lIlI=l1II1I1lIIII:Button({Name=lII11lI1ll("\47\37\5\104\199\133\89\105\35\0\200\172\109\253",21),Description=lII11lI1ll("\152\76\235\96\42\56\114\242\239\38\247\215\94\76\97\69\33\153\152\81\167\231\195\10\119\172\51\36\239\221\247\243\217\45\18\147",248),Action=lII11lI1ll("\172\132\89\238\240",79),Callback=function() 
local llIl1111l,llll1I1l1=l1111ll1Illl1(),lIIIlIllI11();
if (not llIl1111l) or (not llll1I1l1) then 
return  end;

local ll1llll1l1lll=(llIl1111l.Position.Y - llll1I1l1.HipHeight) - (llIl1111l.Size.Y / 2);
local lI1lI1Il1IIII=l11l1111.padSize or 6;
table.insert(l11IIlI1I,l1I1ll1lll1((l1I1lllIlll1.padColor and l1I1lllIlll1.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lI1lI1Il1IIII,0.4,lI1lI1Il1IIII),CFrame.new(llIl1111l.Position.X,ll1llll1l1lll + 0.2,llIl1111l.Position.Z) + (llIl1111l.CFrame.LookVector * ((lI1lI1Il1IIII / 2) + 4)))) end}):Panel();

l1I1lIlI:Slider({Name=lII11lI1ll("\192\200\70\4\22\104\145\144\20\193\206\98\98\83",25),Flag=lII11lI1ll("\166\241\218\66\121\189\58\49",140),Min=40,Max=300,Default=120});
l1I1lIlI:Slider({Name=lII11lI1ll("\234\119\118\246\32\86\193\192",158),Flag=lII11lI1ll("\7\156\198\175\75\196\207",234),Min=3,Max=20,Default=6,Suffix=lII11lI1ll("\12\107\188",159)});
l1I1lIlI:ColorPicker({Name=lII11lI1ll("\186\7\6\166\96\96\231\250\33",206),Flag=lII11lI1ll("\142\67\195\232\64\101\80\68",64),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lI1IIlI111lll,lIII11II in ipairs(l11IIlI1I) do 
lIII11II.Color=l1I1lllIlll1.padColor:GetColor() end end}) end;



l1II1I1lIIII:Button({Name=lII11lI1ll("\171\41\22\142\216\157\6\221\207\22\144\190\43\42",216),Description=lII11lI1ll("\15\212\13\156\151\34\99\21\31\109\162\176\51\115\66\45\178\172\56\7\0\140\131\213\144\238\66\82",255),Action=lII11lI1ll("\42\176\174\48\76",72),Danger=true,Callback=function() 
for l1II1l1II1llI,llII11l1l in ipairs(l11IIlI1I) do 
llII11l1l:Destroy() end;

l11IIlI1I={};
if llIl1l11llI then 
llIl1l11llI:Destroy() end;

if l1I111II11 then 
l1I111II11:Destroy() end;

llIl1l11llI,l1I111II11=nil,nil end});



do 
local l111llIIII=l1II1I1lIIII:Toggle({Name=lII11lI1ll("\104\107\117\11\130\153\6",69),Description=(lIl11IIII1I1 and lII11lI1ll("\35\0\55\126\96\148\196\88\10\44\78\141\148\26\253\252\104\119\247\186\222\36\112\222\159\222\249\82\2\197\31\74\227",4)) or lII11lI1ll("\150\212\158\255\39\44\9\134\134\73\42\93\31\118\194\181\103\103\40\100\166\191\127\243\93\141\148\237\171\240\87\71\208\184\190\155\68\9\244",219),Flag=lII11lI1ll("\89\144\6\27\159\165\154",128)}):Panel();
l111llIIII:Chips({Name=lII11lI1ll("\154\8\18\157\59",232),Flag=lII11lI1ll("\160\31\83\28\34\162\95\189\15\30\191\168",90),Options={lII11lI1ll("\4\164\173\89",49),lII11lI1ll("\153\138\2\90\17",89)},Default=lII11lI1ll("\100\196\205\121",81)});
l111llIIII:Slider({Name=lII11lI1ll("\217\73\71\221\190\187\130\24\59\236\96\127\231",168),Flag=lII11lI1ll("\23\109\183\161\47\108\7\28\169\164\116",55),Min=40,Max=250,Default=110});
l111llIIII:ColorPicker({Name=lII11lI1ll("\223\102\155\184\232\212\97\85\200\154",115),Flag=lII11lI1ll("\140\133\2\13\59\14\104\227\200\33\125\62",2),Default=Color3.fromRGB(61,220,151)}) end;

local lIllI1l1IllI,lll1l11l,lIIl11I1Il1,l1IllIl1IlIl1,lIIlIlI11lI;
local function ll1IIl1lIl() 
l1IllIl1IlIl1=nil;
if lIIlIlI11lI then 
lIIlIlI11lI:Destroy();
lIIlIlI11lI=nil end;

for ll11I1lI11,lll1111ll1l1 in ipairs({lIllI1l1IllI,lll1l11l,lIIl11I1Il1}) do 
if lll1111ll1l1 then 
lll1111ll1l1:Destroy() end end;


lIllI1l1IllI,lll1l11l,lIIl11I1Il1=nil,nil,nil end;

local function llIl1I1Il1(l111l1II) 
local lIIlIl1lIl1l,llI1IIl1I=workspace.CurrentCamera,l1111ll1Illl1();
if (not lIIlIl1lIl1l) or (not llI1IIl1I) then 
return  end;

local l11lllI1Il=lIIlIl1lIl1l:ViewportPointToRay(l111l1II.X,l111l1II.Y);
local lll111II1l=RaycastParams.new();
lll111II1l.FilterType=Enum.RaycastFilterType.Exclude;
lll111II1l.FilterDescendantsInstances={lI1II1l1l.Character,lIIlIl1lIl1l};
local l11l1lll1lIl=workspace:Raycast(l11lllI1Il.Origin,l11lllI1Il.Direction * 300,lll111II1l);
if not l11l1lll1lIl then 
return  end;

ll1IIl1lIl();
local lllI1111=l1I1ll1lll1(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l11l1lll1lIl.Position));
local l1II1I1ll1l1I=llIl1I1llII(lII11lI1ll("\161\251\82\64\172\248\191\153\2\44",167),{Parent=lllI1111});
lll1l11l=llIl1I1llII(lII11lI1ll("\31\246\115\106\236\1\50\51\87\248",224),{Name=llI1lI11l:GenerateGUID(false),Parent=llI1IIl1I});
lIllI1l1IllI=llIl1I1llII(lII11lI1ll("\181\24\67\17",106),{Attachment0=lll1l11l,Attachment1=l1II1I1ll1l1I,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l1I1lllIlll1.grappleColor and l1I1lllIlll1.grappleColor:GetColor()) or llI1l111111.Theme.Accent),LightEmission=1,Parent=lllI1111});
lIIl11I1Il1=lllI1111;
if l11l1111.grappleStyle == lII11lI1ll("\28\14\29\117\181",37) then 

lIIlIlI11lI=llIl1I1llII(lII11lI1ll("\33\5\101\205\156\42\100\39\14\164\179\127\253\11",38),{Attachment0=lll1l11l,Attachment1=l1II1I1ll1l1I,Length=math.max((l11l1lll1lIl.Position - llI1IIl1I.Position).Magnitude * 0.85,4),Visible=false,Parent=lllI1111}) else 

l1IllIl1IlIl1=l11l1lll1lIl.Position end end;


l11lIIlI1III(lIl1l1l1l.JumpRequest:Connect(function() 
if lIIlIlI11lI then 
ll1IIl1lIl() end end));


l11lIIlI1III(lIl1l1l1l.TouchTap:Connect(function(l111llII1,lI1lIIII111I) 
if (l11l1111.grapple and (not lI1lIIII111I)) and l111llII1[1] then 
llIl1I1Il1(l111llII1[1] + lI11lIIlIll1l:GetGuiInset()) end end));


l11lIIlI1III(lIl1l1l1l.InputBegan:Connect(function(llIlllII1111,l11IIlI1) 
if ((l11l1111.grapple and (not l11IIlI1)) and (llIlllII1111.UserInputType == Enum.UserInputType.MouseButton1)) and lIl1l1l1l:IsKeyDown(Enum.KeyCode.LeftAlt) then 
llIl1I1Il1(lIl1l1l1l:GetMouseLocation()) end end));



l11lIIlI1III(l1II11ll11l1l.Heartbeat:Connect(function() 
local lIl11lIIl=l1111ll1Illl1();
if not lIl11lIIl then 
return  end;


if (llIl1l11llI and l1I111II11) and (os.clock() > llIIIIIll1I) then 
local function lI111lIIll(l1II1ll1) 
return (l1II1ll1.Position - lIl11lIIl.Position).Magnitude < 4.5 end;

local l1ll1llIIlI1=(lI111lIIll(llIl1l11llI) and l1I111II11) or (lI111lIIll(l1I111II11) and llIl1l11llI);
if l1ll1llIIlI1 then 
llIIIIIll1I=os.clock() + 1.5;
lIl11lIIl.CFrame=CFrame.new(l1ll1llIIlI1.Position + Vector3.new(0,3.5,0)) * lIl11lIIl.CFrame.Rotation end end;



for ll1IIllIlIII,llII1ll1lIl in ipairs(l11IIlI1I) do 
local ll11Ill11l=lIl11lIIl.Position - llII1ll1lIl.Position;
local llIl1111ll=(llII1ll1lIl.Size.X / 2) + 0.5;
if ((((math.abs(ll11Ill11l.X) < llIl1111ll) and (math.abs(ll11Ill11l.Z) < llIl1111ll)) and (ll11Ill11l.Y > 0)) and (ll11Ill11l.Y < 5)) and (lIl11lIIl.AssemblyLinearVelocity.Y < 20) then 
local lllIIIlIl=lIl11lIIl.AssemblyLinearVelocity;
lIl11lIIl.AssemblyLinearVelocity=Vector3.new(lllIIIlIl.X,l11l1111.padPower or 120,lllIIIlIl.Z) end end;



if l1IllIl1IlIl1 then 
local l1l11ll1l=l1IllIl1IlIl1 - lIl11lIIl.Position;
if (l1l11ll1l.Magnitude < 5) or (not l11l1111.grapple) then 
ll1IIl1lIl() else 

lIl11lIIl.AssemblyLinearVelocity=l1l11ll1l.Unit * math.min(l11l1111.grapplePull or 110,30 + (l1l11ll1l.Magnitude * 1.5)) end end end));



llI1l111111:OnUnload(function() 
ll1IIl1lIl();
for llIIl11I1llI,lll11lll1I in ipairs(l11IIlI1I) do 
lll11lll1I:Destroy() end;

if llIl1l11llI then 
llIl1l11llI:Destroy() end;

if l1I111II11 then 
l1I111II11:Destroy() end end) end;






do 
local l1IllIIlIll=llllll1l:Section(lII11lI1ll("\108\70\255\230\210\220\186",210));
do 
local lIlI1III1lI1l=l1IllIIlIll:Toggle({Name=lII11lI1ll("\35\144\141\62\103\14\18\67\173\172\47\97\20",17),Description=lII11lI1ll("\219\153\92\216\215\49\98\70\68\44\54\125\246\171\199\172\111\103\180\68\81\129\212\199\207\186\8\5\47\54\125\78\140\225\39\168",63),Flag=lII11lI1ll("\107\105\172\72\71\246\210\217\203",175)}):Panel();
lIlI1III1lI1l:Toggle({Name=lII11lI1ll("\226\19\129\186\127\45\0\105",16),Flag=lII11lI1ll("\144\201\142\65\198\252\17\131\188",235)});
lIlI1III1lI1l:Toggle({Name=lII11lI1ll("\148\29\94\13\33\166\26\139\29\1\182\174\143",90),Flag=lII11lI1ll("\61\28\159\209\132\139\192\216\21\130\137",217)});
local llIll11I=l1IllIIlIll:Toggle({Name=lII11lI1ll("\155\195\198\25\211\168\58\41\8",254),Description=lII11lI1ll("\92\29\79\100\247\160\87\196\193\66\98\83\79\119\153\113\226\186\255\164\96\120\181\117\94\216\214\232\234\166\94\15\150\59\111\71\136\128\46\170\237\61\67\104\101\21\238\151\2\77\30\193\80",27),Flag=lII11lI1ll("\127\183\51\36\152\200\243\253",160),Keybind=Enum.KeyCode.V}):Panel();
llIll11I:Slider({Name=lII11lI1ll("\141\215\222\29\211\172\43\32\6\30",254),Flag=lII11lI1ll("\225\154\50\46\184\209\158\183\31\200\13\152\129",199),Min=0,Max=120,Default=0,Suffix=lII11lI1ll("\7\190\230\227\129",186)});
llIll11I:Toggle({Name=lII11lI1ll("\189\70\216\235\63\120\91\230\222\125\103\253\141",80),Flag=lII11lI1ll("\92\204\207\226\207\166\18\2\164\44\101\68",195)}) end;

local lllllI1IllI1l;
local l1IIlI1III111=RaycastParams.new();
l1IIlI1III111.FilterType=Enum.RaycastFilterType.Exclude;
l1IIlI1III111.IgnoreWater=false;
l11lIIlI1III(l1II11ll11l1l.Heartbeat:Connect(function() 
local lI1lI1III1II,llI1II11llI=lIIIlIllI11(),l1111ll1Illl1();
if l11l1111.waterWalk and llI1II11llI then 
l1IIlI1III111.FilterDescendantsInstances={lI1II1l1l.Character,workspace.CurrentCamera};
local lll11ll1I11=workspace:Raycast(llI1II11llI.Position,Vector3.new(0,- 12,0),l1IIlI1III111);
local l111II1Il1=((lll11ll1I11 and lll11ll1I11.Instance) and lll11ll1I11.Instance.Name:lower()) or lII11lI1ll("",107);
local lIlI1IlIll1=lll11ll1I11 and (((lll11ll1I11.Material == Enum.Material.Water) or l111II1Il1:find(lII11lI1ll("\11\9\204\104\103",207))) or (l11l1111.waterLava and ((lll11ll1I11.Material == Enum.Material.CrackedLava) or l111II1Il1:find(lII11lI1ll("\250\177\136\51",204)))));

if lIlI1IlIll1 and (not lIl1l1l1l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lllllI1IllI1l then 
lllllI1IllI1l=llIl1I1llII(lII11lI1ll("\134\241\204\102",140),{Name=llI1lI11l:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lllllI1IllI1l.CFrame=CFrame.new(llI1II11llI.Position.X,lll11ll1I11.Position.Y - 0.5,llI1II11llI.Position.Z);

local l11ll1lIIII1I=lllllI1IllI1l:FindFirstChild(lII11lI1ll("\159\72\154\28\28",127));
if l11l1111.waterSplash and (not l11ll1lIIII1I) then 
local l1l1I11III=llIl1I1llII(lII11lI1ll("\158\157\240\138\33\45\190\217\128\164",181),{Name=lII11lI1ll("\247\81\67\196\206",193),Position=Vector3.new(0,0.6,0),Parent=lllllI1IllI1l});
llIl1I1llII(lII11lI1ll("\236\201\10\185\188\34\63\112\69\2\175\181\27\85\0",15),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1l1I11III});
l11ll1lIIII1I=l1l1I11III end;

if l11ll1lIIII1I then 
local l11l1llll=l11ll1lIIII1I:FindFirstChildOfClass(lII11lI1ll("\154\156\25\64\31\59\92\81\177\28\8\161\179\132\142",89));
l11l1llll.Rate=(((l11l1111.waterSplash and lI1lI1III1II) and (lI1lI1III1II.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lllllI1IllI1l then 


lllllI1IllI1l:Destroy();
lllllI1IllI1l=nil end elseif lllllI1IllI1l then 


lllllI1IllI1l:Destroy();
lllllI1IllI1l=nil end end));



l11lIIlI1III(l1II11ll11l1l.Stepped:Connect(function() 
local llIlll1l1II1=lIIIlIllI11();
if (l11l1111.autoWalk and llIlll1l1II1) and (not l11l1111.freecam) then 
local l11llIllI=workspace.CurrentCamera.CFrame.LookVector;
local llIlI111=Vector3.new(l11llIllI.X,0,l11llIllI.Z);
if llIlI111.Magnitude > 0.01 then 
local lII11l11II1I=l1111ll1Illl1();
local l111ll1lI11l=false;
if l11l1111.autoWalkStop and lII11l11II1I then 
l1IIlI1III111.FilterDescendantsInstances={lI1II1l1l.Character,workspace.CurrentCamera};
local lII1IIlI1=workspace:Raycast(lII11l11II1I.Position,llIlI111.Unit * 3,l1IIlI1III111);
l111ll1lI11l=((lII1IIlI1 ~= nil) and lII1IIlI1.Instance.CanCollide) and (math.abs(lII1IIlI1.Normal.Y) < 0.5) end;

if not l111ll1lI11l then 
llIlll1l1II1:Move(llIlI111.Unit,false);
local l1l1Il11l=l11l1111.autoWalkSpeed or 0;
if lII11l11II1I and (l1l1Il11l > llIlll1l1II1.WalkSpeed) then 
lII11l11II1I.CFrame=lII11l11II1I.CFrame + ((llIlI111.Unit * (l1l1Il11l - llIlll1l1II1.WalkSpeed)) / 60) end end end end end));





llI1l111111:OnUnload(function() 
if lllllI1IllI1l then 
lllllI1IllI1l:Destroy() end end) end;





local lI1I11llIl;





do 
local llIll1IlIl=llllll1l:Section(lII11lI1ll("\90\100\3\161\140\12\72\24\63\22\20\214\52\48\191",70));
local lIlll1IllI=llIll1IlIl:Paragraph(lII11lI1ll("\215\238\110\101\175\64\91\209\218\179\132\164\4\3\211\158\185\16\239\243\40\227\233\34\73\127",157),lII11lI1ll("",49));
local lII1I1Il,llIll1IlIlIll=lII11lI1ll("\24\7\33",4),lII11lI1ll("\249\182\152",204);
local function llI1Il11I1() 
lIlll1IllI:Set(lII11lI1ll("\94\243\180\245\241\119\104\178\78\13\131",138) .. (lII1I1Il .. (lII11lI1ll("\76\154\63\61\66\30\7\127\112",223) .. llIll1IlIlIll))) end;

local l1lIIl1lI11I1={};
local l1l11l1ll1l;
local lIIlll1II=0;
local function lIllll11I() 
if l1l11l1ll1l then 
l1l11l1ll1l:Disconnect();
l1l11l1ll1l=nil end;

local ll1l1lIllI1ll,l1I1I11IlI1l=l1lIIl1lI11I1.real,l1lIIl1lI11I1.copy;
l1lIIl1lI11I1.real,l1lIIl1lI11I1.copy=nil,nil;
if not ll1l1lIllI1ll then 
return  end;

local llIIIl11IlI1l=(l1I1I11IlI1l and l1I1I11IlI1l:FindFirstChild(lII11lI1ll("\30\101\83\243\248\37\182\167\101\78\104\106\17\149\129\13",12))) and l1I1I11IlI1l.HumanoidRootPart.CFrame;
if ll1l1lIllI1ll.Parent then 
lI1II1l1l.Character=ll1l1lIllI1ll;
local lIlIIII1lI=ll1l1lIllI1ll:FindFirstChild(lII11lI1ll("\178\152\22\69\232\199\73\64\150\46\62\177\135\240\254\135",105));
if lIlIIII1lI then 
lIlIIII1lI.Anchored=false;
lIlIIII1lI.AssemblyLinearVelocity=Vector3.zero;
if llIIIl11IlI1l then 
lIlIIII1lI.CFrame=llIIIl11IlI1l end end;


local lll1IlIl1l11=ll1l1lIllI1ll:FindFirstChildOfClass(lII11lI1ll("\52\29\213\108\123\238\250\49",207));
if lll1IlIl1l11 then 
workspace.CurrentCamera.CameraSubject=lll1IlIl1l11 end end;


if l1I1I11IlI1l then 
l1I1I11IlI1l:Destroy() end;

lIIlll1II=0;
if lII1I1Il ~= lII11lI1ll("\14\52\231\126\110\20\7\101\50\70\150\197\87\9\49\76\155\137\85\232",223) then 
lII1I1Il=lII11lI1ll("\214\106\93",152) end;

llI1Il11I1() end;


local function ll1I1III1(lI111Il1llIl) 
if not l1lIIl1lI11I1.real then 
return  end;

lIIlll1II=lIIlll1II + 1;
lII1I1Il=lII11lI1ll("\89\249\238\122\23\70\113\170\214\84\206\216\70\107\83\83\112",8);
llI1Il11I1();
task.delay(lI111Il1llIl,function() 
lIIlll1II=math.max(lIIlll1II - 1,0);
if l1lIIl1lI11I1.real and (lIIlll1II == 0) then 
lII1I1Il=lII11lI1ll("\114\159\150\82\214\241",62);
llI1Il11I1() end end) end;



lI1I11llIl=function(l1lIl11l1) 
if l1lIl11l1 then 
lIIlll1II=lIIlll1II + 1;
lII1I1Il=(l1lIIl1lI11I1.real and lII11lI1ll("\103\248\167\247\235\112\109\254\3\65\202\206\226\192\161\5\78",138)) or lII1I1Il else 

lIIlll1II=math.max(lIIlll1II - 1,0);
lII1I1Il=(l1lIIl1lI11I1.real and (((lIIlll1II > 0) and lII11lI1ll("\150\165\139\9\15\212\104\51\175\231\62\61\88\230\239\76\95",188)) or lII11lI1ll("\207\216\211\202\180\10",212))) or lII1I1Il end;

llI1Il11I1() end;

local function l1IIl1lIlI1() 
local l1l1II111Il1=lI1II1l1l.Character;
local lll1l1II=l1l1II111Il1 and l1l1II111Il1:FindFirstChildOfClass(lII11lI1ll("\236\84\92\196\217\222\197\183",193));
local ll1I11l1=l1l1II111Il1 and l1l1II111Il1:FindFirstChild(lII11lI1ll("\127\109\39\21\138\143\105\225\223\102\132\169\152\214\124\77",59));
if ((not lll1l1II) or (not ll1I11l1)) or (lll1l1II.Health <= 0) then 
return false end;

local ll111l1lI1I=ll1I11l1.CFrame;
l1l1II111Il1.Archivable=true;
local l1I1I1111II1,l11l11Ill=pcall(l1l1II111Il1.Clone,l1l1II111Il1);
if (not l1I1I1111II1) or (not l11l11Ill) then 
llI1l111111:Notify({Title=lII11lI1ll("\102\119\98\18\129\156\1\64\27",69),Content=lII11lI1ll("\103\66\60\155\63\226\171\249\223\54\101\185\61\24\207\133\239\255\177\88\22\154\47\118\10\197\202\39\177\174\40\33\118\120\85\170\154\69\73\27\42\95\87\146\93",102),Type=lII11lI1ll("\252\94\41\174\252",184)});
return false end;


local l1l1lIIlI1=CFrame.new(ll111l1lI1I.Position.X,ll111l1lI1I.Position.Y + 9000,ll111l1lI1I.Position.Z);
ll1I11l1.CFrame=l1l1lIIlI1;
ll1I11l1.Anchored=true;
local lI11111lII={};
l1l11l1ll1l=l1II11ll11l1l.Heartbeat:Connect(function() 
if not ll1I11l1.Parent then 
return  end;

local lIl11l1Illl11=l1lIIl1lI11I1.copy and l1lIIl1lI11I1.copy:FindFirstChild(lII11lI1ll("\15\125\55\37\186\191\121\241\47\150\148\185\136\230\76\93",75));
if (lIIlll1II > 0) and lIl11l1Illl11 then 

ll1I11l1.CFrame=lIl11l1Illl11.CFrame;
return  end;


if (ll1I11l1.Position - l1l1lIIlI1.Position).Magnitude > 20 then 
table.insert(lI11111lII,os.clock());
while lI11111lII[1] and ((os.clock() - lI11111lII[1]) > 5) do 
table.remove(lI11111lII,1) end;

if (# lI11111lII) >= 4 then 
lII1I1Il=lII11lI1ll("\68\236\193\65\77\159\43\115\165\168\183\250\153\45\48\201\209\145\179\215",124);
llI1Il11I1();
llI1l111111:Notify({Title=lII11lI1ll("\9\65\240\232\92\25\80\112\233",7),Content=lII11lI1ll("\41\145\146\190\248\224\95\68\210\184\161\145\1\16\243\37\125\252\7\49\33\89\233\153\94\7\79\22\212\147\88\212\239\120\120\89\93\213\62\107\246\155\193\184\36\115\207\5\100\199\253\212\219\190\12\245\98\104\109\101\231\176\36\160\207\87\94\105\56\40\152\143\89",131),Type=lII11lI1ll("\42\184\169\131\145\137\57",163)});
task.defer(function() 
if l1I1lllIlll1.invisible then 
l1I1lllIlll1.invisible:Set(false) end end);


return  end end;


ll1I11l1.CFrame=l1l1lIIlI1 end);


l11l11Ill.Name=l1l1II111Il1.Name;
for llllIl1ll,lllI1llI1 in ipairs(l11l11Ill:GetDescendants()) do 
if lllI1llI1:IsA(lII11lI1ll("\21\188\241\185\146\63\56\234",202)) and (lllI1llI1.Name ~= lII11lI1ll("\69\252\6\60\38\88\231\221\117\7\85\16\164\145\66\193",243)) then 
lllI1llI1.Transparency=math.max(lllI1llI1.Transparency,0.5) end end;


l11l11Ill.Parent=workspace;
l11l11Ill:PivotTo(ll111l1lI1I);
lI1II1l1l.Character=l11l11Ill;
local l11lIlII11=l11l11Ill:FindFirstChildOfClass(lII11lI1ll("\31\77\7\53\170\175\137\1",91));
workspace.CurrentCamera.CameraSubject=l11lIlII11;
l1lIIl1lI11I1.real,l1lIIl1lI11I1.copy=l1l1II111Il1,l11l11Ill;
lII1I1Il=lII11lI1ll("\147\142\55\41\30\28",18);
llI1Il11I1();
lll1l1II.Died:Once(function() 
if l1I1lllIlll1.invisible and l11l1111.invisible then 
l1I1lllIlll1.invisible:Set(false) end end);


return true end;

local lll1l11I1lI=game:GetService(lII11lI1ll("\167\147\168\166\232\89\90\205\159\144\156\13\11\202\123\64\226\227\33\39\82\225",132));
l11lIIlI1III(lll1l11I1lI.PromptButtonHoldBegan:Connect(function() 
if l11l1111.invisible and l11l1111.invisPeek then 
ll1I1III1(2) end end));


l11lIIlI1III(lll1l11I1lI.PromptTriggered:Connect(function() 
if l11l1111.invisible and l11l1111.invisPeek then 
ll1I1III1(1.2) end end));


local l11IlI1IIIIl=llIll1IlIl:Toggle({Name=lII11lI1ll("\96\242\253\120\13\65\116\230\155",8),Description=lII11lI1ll("\126\158\22\34\186\171\156\166\136\50\47\241\240\184\149\57\158\1\134\133\72\61\95\5\124\201\251\46\124\120\37\178\175\97\242\91\134\150\186\200\169\101\68\196\190\171\151\4\121\246\39\127\224\28\60\62\21\172\216\78\2\84\3\153\154\18\216\233\63\108\92\163\137\104\100\254\146\219\182\125\22\203\75\78\143\225\214\210\189\9\245",144),Flag=lII11lI1ll("\138\148\147\49\60\188\216\136\175",182),Keybind=Enum.KeyCode.I,Callback=function(l1I1IlII) 





if l1I1IlII then 
if (not l1IIl1lIlI1()) and l1I1lllIlll1.invisible then 
l1I1lllIlll1.invisible:Set(false) end else 


lIllll11I() end end}):Panel();



l11IlI1IIIIl:Slider({Name=lII11lI1ll("\179\248\160\226\146\65\124\168\123\38\213\217\254\224",122),Flag=lII11lI1ll("\169\193\112\104\220\164\219\241\105\10",135),Min=0,Max=30,Default=0,Suffix=lII11lI1ll("\166\141\167\44",220)});
l11IlI1IIIIl:Toggle({Name=lII11lI1ll("\111\101\252\147\1\201\204\72\100\25\82\52\96\53\243\190\241\237\104\120\175",45),Description=lII11lI1ll("\247\195\210\221\162\13\13\110\118\113\80\178\211\103\175\177\88\76\119\106\97\131\155\16\74\229\142\74\79\158\43\54\169\241\245\252\152\33\37\133\207\208\188\192\223\4\152\144\119\56\8\11\19\244\161\60\103\12\110\161\174\123\29\18\132\133\146\156\177\80\76\233\239\191\139\114\37\229\63\106\3\65\48\49\115\223\192",212),Flag=lII11lI1ll("\158\54\124\93\215\240\37\160\166",251),Default=true});


local llI1II111lll1;
local l1lI1l11=false;
local lIIl1lllIl,lIll1I1III=0,0;
local l1II1lllII1,llIll111II1l1=nil,0;
local function lI111I1lIllI() 
if llI1II111lll1 then 
llI1II111lll1:Disconnect();
llI1II111lll1=nil end;

llIll1IlIlIll=lII11lI1ll("\120\251\164",138);
llI1Il11I1();
local lIl11l1I11=lIIIlIllI11();
if lIl11l1I11 then 
pcall(lIl11l1I11.SetStateEnabled,lIl11l1I11,Enum.HumanoidStateType.Dead,true) end;

if l1lI1l11 then 
l1lI1l11=false;
llI1l111111:Notify({Title=lII11lI1ll("\203\151\76\157\200\126\103\64",63),Content=lII11lI1ll("\200\232\104\52\71\127\238\237\74\198\145\81\88\17\89\61\142\114\171\160\254\221\48\124\161\60\32\219\200\232\248\227\9\26\154\212\40",9),Type=lII11lI1ll("\246\199\34\68",245)});
local l1llIII1Ill=lI1II1l1l.Character;
if l1llIII1Ill then 
l1llIII1Ill:BreakJoints() end end end;



local function l1III1lIIl() 
lI111I1lIllI();
local lI1lI1II11II=lIIIlIllI11();
if not lI1lI1II11II then 
return  end;

lIIl1lllIl,lIll1I1III=0,0;
if l11l1111.godStyle == lII11lI1ll("\44\148\156\4\25\30\5\119\138\174\60\117\38",1) then 

local ll1I1Il11=workspace.CurrentCamera;
local l1Il1Il1l,l111ll1lI=ll1I1Il11.CFrame,lI1II1l1l.Character;
local lI111IIl1ll=lI1lI1II11II:Clone();
lI111IIl1ll.Parent=l111ll1lI;
lI1II1l1l.Character=nil;
lI111IIl1ll:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lI111IIl1ll:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lI111IIl1ll:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lI111IIl1ll.BreakJointsOnDeath=false;
lI1lI1II11II:Destroy();
lI1II1l1l.Character=l111ll1lI;
ll1I1Il11.CameraSubject=lI111IIl1ll;
task.wait();
ll1I1Il11.CFrame=l1Il1Il1l;
lI111IIl1ll.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l11lIIll1Ill=l111ll1lI:FindFirstChild(lII11lI1ll("\28\183\178\128\153\147\59",163));
if l11lIIll1Ill then 
l11lIIll1Ill.Disabled=true;
task.wait();
l11lIIll1Ill.Disabled=false end;

lI111IIl1ll.Health=lI111IIl1ll.MaxHealth;
l1lI1l11=true;
llIll1IlIlIll=lII11lI1ll("\188\36\44\212\201\238\245\167\90\30\140\197\118",177);
llI1Il11I1() else 



pcall(lI1lI1II11II.SetStateEnabled,lI1lI1II11II,Enum.HumanoidStateType.Dead,false);
llIll1IlIlIll=((l11l1111.godStyle == lII11lI1ll("\62\60\16\100",21)) and lII11lI1ll("\214\212\243\241\225\182\196\217\206\101\79\206\210\18\239\191\40\50\124",196)) or lII11lI1ll("\114\147\147\90\199\247\59\105\76\89\206",62);
llI1Il11I1();
local l1l1IlI1l1=lI1lI1II11II.Health;
llI1II111lll1=l1II11ll11l1l.Heartbeat:Connect(function(l1llII1I1ll) 
local lIll11I1111,lIl1III11Il=lIIIlIllI11(),l1111ll1Illl1();
if not lIll11I1111 then 
return  end;


if (lIl1III11Il and (lIll11I1111.FloorMaterial ~= Enum.Material.Air)) and (lIll11I1111.Health >= (lIll11I1111.MaxHealth * 0.9)) then 
llIll111II1l1=llIll111II1l1 + l1llII1I1ll;
if llIll111II1l1 > 1 then 
l1II1lllII1,llIll111II1l1=lIl1III11Il.CFrame,0 end end;


if lIll11I1111.Health < (l1l1IlI1l1 - 0.5) then 
local l1lI111I=l1l1IlI1l1 - lIll11I1111.Health;
if l1lI111I >= (lIll11I1111.MaxHealth * 0.15) then 
lIll1I1III=lIll1I1III + 1 end;

lIIl1lllIl=lIIl1lllIl + l1lI111I end;

if (lIll11I1111.Health > 0) and (lIll11I1111.Health < lIll11I1111.MaxHealth) then 
lIll11I1111.Health=lIll11I1111.MaxHealth end;

l1l1IlI1l1=lIll11I1111.Health;
if (((l11l1111.godLowEscape and lIl1III11Il) and l1II1lllII1) and (lIll11I1111.Health > 0)) and (lIll11I1111.Health < (lIll11I1111.MaxHealth * 0.25)) then 
lIl1III11Il.AssemblyLinearVelocity=Vector3.zero;
lIl1III11Il.CFrame=l1II1lllII1 end;

if ((l11l1111.godStyle == lII11lI1ll("\28\172\175\130",163)) and (lIll1I1III >= 3)) and (not l1lI1l11) then 
llI1l111111:Notify({Title=lII11lI1ll("\184\166\128\171\79\74\215\249",149),Content=lII11lI1ll("\30\44\182\229\129\173\96\45\23\193\146\10\26\24\2\116\138\187\57\123\59\88\164\188\113\177\242\144\149\183\185\241\26\69\222\150\163\198\64\55\243\104\101\230\255\56\34\84\170\201\68\84\126\109\157\149\90\222\200\113\39\82\75\194\106\35",201),Type=lII11lI1ll("\58\36\83\231",6)});
task.defer(function() 
l1I1lllIlll1.godStyle:Set(lII11lI1ll("\98\40\166\245\184\151\57\48\180\98\118\20\23",185)) end);

lIll1I1III=- 1000 end end);


task.spawn(function() 
while llI1II111lll1 and llI1II111lll1.Connected do 
llIll1IlIlIll=string.format(lII11lI1ll("\111\181\226\36\212\79\137\153\156\137\254\77\59\229\175\176\218\50\51\251\114\152\30",110),((l11l1111.godStyle == lII11lI1ll("\124\204\207\226",195)) and lII11lI1ll("\114\127\1\167\223\167\157\84\50\83\83\154\7\55\251\169\140\153\142",70)) or lII11lI1ll("\212\205\25\161\161\41\115\121\111\12\173",15),math.floor(lIIl1lllIl));
llI1Il11I1();
task.wait(1) end end) end end;




local lIlIIII1lll=llIll1IlIl:Toggle({Name=lII11lI1ll("\121\141\3\75\130\166\155\147",128),Description=lII11lI1ll("\17\46\180\181\60\30\22\143\148\186\196\226\76\5\192\243\163\149\72\59\237\116\108\254\65\121\28\94\211\217\87\4\30\12\151\143\87\169\235\120\121\64\168\199\113\37\234\147\219\226\40\20\201\88\69\217\231\130\148\147\231\248\98\34\113\105\252\172\47\222\216\77\31\96\87\107\150\141\22\252\237\220\73\111\191\48\42\237\233\220\180\156\29\17\195\132\138\85\202\194\21\167\190\125\54\29\36\4\164\163\115\78\11\35\184\93\155\23\26\205\182\150\129\178",93),Flag=lII11lI1ll("\60\40\215\224\244\246\152",178),Callback=function(lIIllIII1I) 




if lIIllIII1I then 
l1III1lIIl() else 

lI111I1lIllI();
if (l11l1111.godStyle == lII11lI1ll("\215\220\41\74\236\234\122\24\14\99\255\157\92",245)) and l1I1lllIlll1.godStyle then 
l1I1lllIlll1.godStyle:Set(lII11lI1ll("\102\68\67\65",84),true) end end end}):Panel();




lIlIIII1lll:Toggle({Name=lII11lI1ll("\146\203\137\181\52\37\64\146\133\12\37\93\4\120\217",219),Description=lII11lI1ll("\227\187\107\109\57\13\162\244\124\244\224\153\147\169\252\240\78\68\215\136\230\140\18\11\244\114\49\240\249\53\41\65\170\143\30\81\26\56\128\155\68\194\129\108\104\84\28\193\123\110\240\228\210\231\32\115\204\68\67\192\151\200\195\166\74\241\106\39\98\24\227\224\59\190\165\21\84\96\122\38\150\148",57),Flag=lII11lI1ll("\109\233\230\106\204\216\110\70\80\75\37\141",46),Default=true});
lIlIIII1lll:Slider({Name=lII11lI1ll("\163\8\80\18\130\81\76\152\107\54\165\169\142\240",106),Flag=lII11lI1ll("\147\30\5\129\174\140\153\145",145),Min=0,Max=30,Default=0,Suffix=lII11lI1ll("\55\21\67\122",27)});

task.spawn(function() 
local lI1lll111Illl={};
while llI1l111111.Window == l1l1Il1Il1 do 
for ll11llI1l1ll,ll1lI1Il in ipairs({{lII11lI1ll("\41\65\240\232\92\25\80\112\233",7),lII11lI1ll("\164\39\93\116\123\35\167\148\2\90",51)},{lII11lI1ll("\232\214\208\150\253\241\102",229),lII11lI1ll("\90\214\223\217\241\170\27\27",195)}}) do 
local l1l1lI1ll1I11,ll1IIIl1l=ll1lI1Il[1],ll1lI1Il[2];
if l11l1111[l1l1lI1ll1I11] then 
lI1lll111Illl[l1l1lI1ll1I11]=lI1lll111Illl[l1l1lI1ll1I11] or os.clock();
local l1llI1l1lll=l11l1111[ll1IIIl1l] or 0;
if ((l1llI1l1lll > 0) and ((os.clock() - lI1lll111Illl[l1l1lI1ll1I11]) >= (l1llI1l1lll * 60))) and l1I1lllIlll1[l1l1lI1ll1I11] then 
l1I1lllIlll1[l1l1lI1ll1I11]:Set(false);
llI1l111111:Notify({Title=l1I1lllIlll1[l1l1lI1ll1I11].Name .. lII11lI1ll("\167\66\20\74",26),Content=lII11lI1ll("\30\130\199\158\242",218) .. (l1llI1l1lll .. lII11lI1ll("\38\13\39\172\230\110\6\30\130\131\215\156\240\74\3\166\227\164\208",92)),Type=lII11lI1ll("\243\227\125\43",9)}) end else 


lI1lll111Illl[l1l1lI1ll1I11]=nil end end;


task.wait(1) end end);


lIlIIII1lll:Segmented({Name=lII11lI1ll("\144\215\142\244\55\52\25\137\136",219),Description=lII11lI1ll("\18\63\65\231\159\86\30\85\104\130\129\22\196\246\111\109\3\114\192\121\99\225\146\132\230\105\97\205\3\78\197\209\147\217\162\1\235\102\34\113\73\182\230\57\243\203\83\64\35\105\50\153\159\85\179\226\138\66\67\171\34\40\174\245\224\254\156\36\19\197\205\145\174\197\146\2\155\173\52\48\4\18",6),Flag=lII11lI1ll("\103\0\162\146\27\73\30\57",71),Options={lII11lI1ll("\239\7\131\180",16),lII11lI1ll("\115\66\242\225\207\218\253\252\248\126\41",210),lII11lI1ll("\139\175\232\89\65\218\243\160\202\21\21\231\115",150)},Default=lII11lI1ll("\168\41\63\190",200),Callback=function() 
if l11l1111.godMode then 
l1III1lIIl() end end});


l11lIIlI1III(lI1II1l1l.CharacterAdded:Connect(function(l1lIIl1I11I) 
if l1lIIl1lI11I1.copy and (l1lIIl1I11I == l1lIIl1lI11I1.copy) then 
return  end;

if l11l1111.godMode and (not l1lI1l11) then 
l1lIIl1I11I:WaitForChild(lII11lI1ll("\162\104\230\181\248\215\121\112",121),10);
l1III1lIIl() end end));


llI1l111111:OnUnload(function() 
lIllll11I();
if llI1II111lll1 then 
llI1II111lll1:Disconnect() end end) end;






do 
local l11ll1Il1=llllll1l:Section(lII11lI1ll("\7\74\5\32\161\163\148\12\2\135",91));
local lIl1lI1Il1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIIllllllI;
local function llIllI1IllI(lll1l1I1I1l1,l11l11lIlI) 
for l1lllII1lll,lllll1l1IIll in ipairs(lIl1lI1Il1) do 
lll1l1I1I1l1:SetStateEnabled(lllll1l1IIll,l11l11lIlI) end end;


l11ll1Il1:Toggle({Name=lII11lI1ll("\189\134\76\228\184\115\114\178\164\192\106\109",79),Description=lII11lI1ll("\151\159\29\124\239\120\103\170\27\121\54\94\146\222\77\3\93\11\157\136\28\230\239\120\109\9\171\217\34\119\242\155\202\255\100\16\201\93",205),Flag=lII11lI1ll("\70\163\230\165\160\15\61\234\116\107\31",186),Callback=function(l1l1lIII11llI) 




if (not l1l1lIII11llI) and lIIllllllI then 
llIllI1IllI(lIIllllllI,true);
lIIllllllI=nil end end});



l11ll1Il1:Toggle({Name=lII11lI1ll("\225\161\18\8\34\54\126\85\194\255",231),Description=lII11lI1ll("\16\29\108\14\176\229\35\80\15\41\173\78\159\89\10\140\161\222\128\187\34\32\176\228\254\175\42\108\250\133\144\19\24\105\29\100\215",53),Flag=lII11lI1ll("\175\158\28\53\202\117\96\227\8",205)}):Panel():Chips({Name=lII11lI1ll("\105\226\224\51\189\216\79\77",30),Flag=lII11lI1ll("\237\150\92\212\227\125\106\75\87\18\121\117\250",63),Options={lII11lI1ll("\36\137\144\107\226\227",78),lII11lI1ll("\132\41\112\51\44\185",74)},Default=lII11lI1ll("\7\147\153\28\191\228",104)});


local l1I1IIlll1II1=RaycastParams.new();
l1I1IIlll1II1.FilterType=Enum.RaycastFilterType.Exclude;
l11ll1Il1:Toggle({Name=lII11lI1ll("\128\125\183\29\158\149\163\198\237\93\70\208\249\173",112),Flag=lII11lI1ll("\137\226\148\237\222\66\94\175\54\38\212\200",122)}):Panel():Slider({Name=lII11lI1ll("\104\192\223\65\94\95\75\115\153\109\238\177\242",65),Flag=lII11lI1ll("\28\54\50\79\254\212\77\8\87\14\159",5),Min=0,Max=40,Default=10,Suffix=lII11lI1ll("\118\99\74\189\229",12)});
l11lIIlI1III(l1II11ll11l1l.Heartbeat:Connect(function() 
if (not l11l1111.noFallDamage) or l11l1111.fly then 
return  end;

local lIlI1lI1Il1,l1l1IlIl1IlIl=lIIIlIllI11(),l1111ll1Illl1();
if ((not lIlI1lI1Il1) or (not l1l1IlIl1IlIl)) or lIlI1lI1Il1.SeatPart then 
return  end;

local l1IIIIIl1l=l1l1IlIl1IlIl.AssemblyLinearVelocity;
if l1IIIIIl1l.Y < (- 45) then 
l1I1IIlll1II1.FilterDescendantsInstances={lI1II1l1l.Character,workspace.CurrentCamera};
local l1I111l1=(lIlI1lI1Il1.HipHeight + (l1l1IlIl1IlIl.Size.Y / 2)) + math.clamp((- l1IIIIIl1l.Y) * 0.12,4,30);
local l11lllII=workspace:Raycast(l1l1IlIl1IlIl.Position,Vector3.new(0,- l1I111l1,0),l1I1IIlll1II1);
if l11lllII and l11lllII.Instance.CanCollide then 
l1l1IlIl1IlIl.AssemblyLinearVelocity=Vector3.new(l1IIIIIl1l.X,- (l11l1111.softLanding or 10),l1IIIIIl1l.Z) end end end));






local l111IIll1IlI1={lII11lI1ll("\245\233\116\96",157),lII11lI1ll("\192\249\62\188",31),lII11lI1ll("\186\103\230\255\103",96),lII11lI1ll("\71\95\196\124",118),lII11lI1ll("\123\110\242\160",137),lII11lI1ll("\126\249\2\54\45",243),lII11lI1ll("\2\66\127\130",44),lII11lI1ll("\233\104\134\188\175\210",115),lII11lI1ll("\251\255\135\60",198),lII11lI1ll("\199\197\173\1\252",230),lII11lI1ll("\198\188\56\113\36",57)};
local lI1lIl1lIlI={};
local function lllII11Il1I() 
local lllI11lII={};
for lIIll1lll in string.gmatch(string.lower(l11l1111.shieldWords or lII11lI1ll("",62)),lII11lI1ll("\55\6\164\56\118\44\72",223)) do 
table.insert(lllI11lII,lIIll1lll) end;

return lllI11lII end;

local function l1IlI1l1II(lllII11l11,l1I1lll1ll1) 
if (not lllII11l11:IsA(lII11lI1ll("\162\238\85\68\159\241\160\136",167))) or (lI1II1l1l.Character and lllII11l11:IsDescendantOf(lI1II1l1l.Character)) then 
return false end;

local lI1lIIIl1l=string.lower(lllII11l11.Name);
local l11l11IlI=(lllII11l11.Parent and string.lower(lllII11l11.Parent.Name)) or lII11lI1ll("",210);
for lI1II1Il1,lIlIIlII in ipairs(l111IIll1IlI1) do 
if string.find(lI1lIIIl1l,lIlIIlII,1,true) or string.find(l11l11IlI,lIlIIlII,1,true) then 
return true end end;


for l1lIl1IlI1,l1lIllIl1llI in ipairs(l1I1lll1ll1) do 
if string.find(lI1lIIIl1l,l1lIllIl1llI,1,true) or string.find(l11l11IlI,l1lIllIl1llI,1,true) then 
return true end end;


return false end;

local function lIIl1111lll1I(lI1lI111lI) 
if (lI1lIl1lIlI[lI1lI111lI] == nil) and lI1lI111lI.CanTouch then 
lI1lIl1lIlI[lI1lI111lI]=true;
lI1lI111lI.CanTouch=false end end;


local function l1lII1ll() 
for lIIII11lI1l in pairs(lI1lIl1lIlI) do 
if lIIII11lI1l.Parent then 
lIIII11lI1l.CanTouch=true end end;


lI1lIl1lIlI={} end;

local function lll1I1I1Il() 
l1lII1ll();
if not l11l1111.killShield then 
return  end;

local l1l1111l11l1l=lllII11Il1I();
local lll11llIl1II=0;
for l1II1111ll,lI1l1llllIl1 in ipairs(workspace:GetDescendants()) do 
if l1IlI1l1II(lI1l1llllIl1,l1l1111l11l1l) then 
lIIl1111lll1I(lI1l1llllIl1);
lll11llIl1II=lll11llIl1II + 1 end end;


llI1l111111:Notify({Title=lII11lI1ll("\225\180\39\120\123\8\177\166\96\177\242\157\142\164\176\231",57),Content=lll11llIl1II .. lII11lI1ll("\76\60\233\115\98\20\17\42\37\76\150\193\94\18\54\31\220\139\89\227\178\117\51\161\175\218\101\105\143\137\221\233\44\22\199\74\11",223),Type=lII11lI1ll("\227\104\100\201",174)}) end;

l11ll1Il1:Toggle({Name=lII11lI1ll("\12\56\123\98\92\180\162\27\66\80\45\90\95\143\19\7",52),Flag=lII11lI1ll("\216\195\185\4\204\109\35\113\86\242",230),Callback=lll1I1I1Il}):Panel():Input({Name=lII11lI1ll("\254\223\103\127\90\18\51\113\122\248\177",82),Flag=lII11lI1ll("\68\73\110\123\45\144\164\22\84\228\221",68),Placeholder=lII11lI1ll("\216\23\92\35\56\33\151\155\18\244\170\199\69\87",67),Callback=function() 
if l11l1111.killShield then 
lll1I1I1Il() end end});


l11lIIlI1III(workspace.DescendantAdded:Connect(function(lI1lllIII) 
if l11l1111.killShield and lI1lllIII:IsA(lII11lI1ll("\136\156\24\81\38\57\66\64",89)) then 
task.defer(function() 
if lI1lllIII.Parent and l1IlI1l1II(lI1lllIII,lllII11Il1I()) then 
lIIl1111lll1I(lI1lllIII) end end) end end));




llI1l111111:OnUnload(l1lII1ll);


local lIII11ll={};
local function l1Ill1II(lIl1I1l111I1) 
task.wait(1);
if lIl1I1l111I1.Parent then 
lIII11ll.hum=lIl1I1l111I1;
lIII11ll.walk=math.max(lIl1I1l111I1.WalkSpeed,16);
lIII11ll.jump=(lIl1I1l111I1.UseJumpPower and math.max(lIl1I1l111I1.JumpPower,50)) or nil;
lIII11ll.height=((not lIl1I1l111I1.UseJumpPower) and math.max(lIl1I1l111I1.JumpHeight,7.2)) or nil end end;


l11ll1Il1:Toggle({Name=lII11lI1ll("\12\167\223\244\165\132\34\22\144",179),Flag=lII11lI1ll("\78\119\96\18\161\153\12\91",69),Callback=function(lI1IIIIl111) 
local l1I1l11II1=lIIIlIllI11();
if (lI1IIIIl111 and l1I1l11II1) and (lIII11ll.hum ~= l1I1l11II1) then 
l1Ill1II(l1I1l11II1) end end});


l11lIIlI1III(lI1II1l1l.CharacterAdded:Connect(function(lI1I1Il1Il1) 
local lIlll111=lI1I1Il1Il1:WaitForChild(lII11lI1ll("\12\180\188\36\57\126\101\23",33),10);
if lIlll111 then 
l1Ill1II(lIlll111) end end));


local function lI11lI1I1l1II() 
return (((((((l11l1111.fly or l11l1111.swim) or l11l1111.freeze) or l11l1111.invisible) or ll11l111I.posed) or ll11l111I.spinStand) or ll11l111I.glideStand) or ll11l111I.swimStand) or ll11l111I.flipping end;


l11lIIlI1III(l1II11ll11l1l.Heartbeat:Connect(function() 
if not l11l1111.antiSlow then 
return  end;

local l1I111II,l11lII1II1lI=lIIIlIllI11(),l1111ll1Illl1();
if (((not l1I111II) or (not l11lII1II1lI)) or l1I111II.SeatPart) or (lIII11ll.hum ~= l1I111II) then 
return  end;

if (not l11l1111.speedOn) and (l1I111II.WalkSpeed < lIII11ll.walk) then 
l1I111II.WalkSpeed=lIII11ll.walk end;

if not l11l1111.jumpOn then 
if lIII11ll.jump and (l1I111II.JumpPower < lIII11ll.jump) then 
l1I111II.JumpPower=lIII11ll.jump elseif lIII11ll.height and (l1I111II.JumpHeight < lIII11ll.height) then 

l1I111II.JumpHeight=lIII11ll.height end end;


if not lI11lI1I1l1II() then 
if l1I111II.PlatformStand then 
l1I111II.PlatformStand=false end;

if l11lII1II1lI.Anchored then 
l11lII1II1lI.Anchored=false end end end));





local function lll1I1IIlll() 
local l1l1I11111Il,lIl1llI1ll1=lIIIlIllI11(),lI1II1l1l.Character;
if (not l1l1I11111Il) or (not lIl1llI1ll1) then 
return  end;

l1l1I11111Il.Health=0;
task.delay(0.6,function() 
if ((lI1II1l1l.Character == lIl1llI1ll1) and l1l1I11111Il.Parent) and (l1l1I11111Il.Health > 0) then 
pcall(lIl1llI1ll1.BreakJoints,lIl1llI1ll1) end end) end;



l11ll1Il1:Button({Name=lII11lI1ll("\129\2\64\15\55\238\72\139\8\2\167",90),Action=lII11lI1ll("\174\141\75\232\225",79),Callback=lll1I1IIlll}):Panel():Toggle({Name=lII11lI1ll("\214\99\104\27\0\97\62\98\217\198\27\16\46\13\192\137\97\239\228\34\100\241\190\214\121\88\223\212\212\237\4\0\219\95",241),Flag=lII11lI1ll("\251\89\88\212\234\138\131\30\42\237\105\73\238\10\52",168),Callback=function(l1ll1I1Il1) 
if l1ll1I1Il1 then 
pcall(function() 
game:GetService(lII11lI1ll("\9\66\83\132\7\58\169\130\150\147",126)):SetCore(lII11lI1ll("\84\5\61\167\178\88\26\7\147\158\153\173\240\72\79\171\247\179\149",92),true) end) end end});



task.spawn(function() 

while llI1l111111.Window == l1l1Il1Il1 do 
if l11l1111.resetButtonBack then 
pcall(function() 
game:GetService(lII11lI1ll("\112\78\196\106\123\240\136\227\255\111",118)):SetCore(lII11lI1ll("\69\29\89\113\240\194\85\209\217\70\101\126\73\59\130\123\230\171\241",27),true) end) end;


task.wait(5) end end);



l11lIIlI1III(l1II11ll11l1l.Stepped:Connect(function() 
local l11l111lI111l,lIII1lIIIl=lIIIlIllI11(),l1111ll1Illl1();
if (l11l1111.antiRagdoll and l11l111lI111l) and (lIIllllllI ~= l11l111lI111l) then 
lIIllllllI=l11l111lI111l;
llIllI1IllI(l11l111lI111l,false);
if (l11l111lI111l:GetState() == Enum.HumanoidStateType.FallingDown) or (l11l111lI111l:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l11l111lI111l:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l11l1111.antiFling then 

for llI1lIlI1II,l11llIII1I1l1 in ipairs(llIlII1l1lI1l:GetPlayers()) do 
if (l11llIII1I1l1 ~= lI1II1l1l) and l11llIII1I1l1.Character then 
for l1I1lIIII1I,ll1II1ll11I in ipairs(l11llIII1I1l1.Character:GetChildren()) do 
if ll1II1ll11I:IsA(lII11lI1ll("\9\54\176\184\187\227\159\52",162)) and ll1II1ll11I.CanCollide then 
ll1II1ll11I.CanCollide=false end end end end;




if lIII1lIIIl and (lIII1lIIIl.AssemblyAngularVelocity.Magnitude > 40) then 
lIII1lIIIl.AssemblyAngularVelocity=Vector3.zero end;


if lIII1lIIIl and (l11l1111.antiFlingMode == lII11lI1ll("\90\200\217\94\112\47",40)) then 
local lllIIIl1I1=lIII1lIIIl.AssemblyLinearVelocity;
local lIIlIIll1ll=ll11l111I.lastVel or lllIIIl1I1;
if ((lllIIIl1I1.Magnitude > 150) and ((lllIIIl1I1 - lIIlIIll1ll).Magnitude > 120)) and (not (((l11l1111.fly or l11l1111.swim) or l11l1111.grapple) or l11l1111.glide)) then 
lIII1lIIIl.AssemblyLinearVelocity=lIIlIIll1ll else 

ll11l111I.lastVel=lllIIIl1I1 end end end end)) end;








do 
local lI11I111ll=llllll1l:Section(lII11lI1ll("\13\64\240\228\92",7));
local llllI111lI1l={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lIIIllII;
local function l1I1lIIlII1() 
if ll11l111I.swimStand and lIIIllII then 
ll11l111I.swimStand=false;
lIIIllII.PlatformStand=false end;

if lIIIllII then 
for l1llllI1llII,l11I1I1lII1l1 in ipairs(llllI111lI1l) do 
lIIIllII:SetStateEnabled(l11I1I1lII1l1,true) end;

lIIIllII:ChangeState(Enum.HumanoidStateType.Freefall);
lIIIllII=nil end;

workspace.Gravity=(l11l1111.gravityOn and l11l1111.gravity) or l1I1l11Il11.gravity end;

lI11I111ll:Toggle({Name=lII11lI1ll("\128\189\220\101\31\204\132\148\251\31\0",134),Description=lII11lI1ll("\36\175\227\217\4\65\174\60\58\161\206\239\237\217\110\52\136\222\159\4\195\216\21\135\184\121\47\5\29\71\189\168\58\93\24\53\228\172\143\10\6\154",123),Flag=lII11lI1ll("\202\123\82\204",152),Callback=function(l11IIlI1l) 




if not l11IIlI1l then 
l1I1lIIlII1() end end});



do 
local l1III1IIIlI1I=l1I1lllIlll1.swim:Panel();
l1III1IIIlI1I:Slider({Name=lII11lI1ll("\221\37\190\214\31\74\127\67\44\152",48),Flag=lII11lI1ll("\115\24\175\172\60\64\23\57\168",71),Min=0,Max=150,Default=0,Suffix=lII11lI1ll("\219\148\39\98\8",18)});
l1III1IIIlI1I:Chips({Name=lII11lI1ll("\174\77\212\206",64),Flag=lII11lI1ll("\169\193\219\27\163\176\40\32",254),Options={lII11lI1ll("\212\230\62\35",244),lII11lI1ll("\158\169\123\6\85\135\159\154\129\251",111)},Default=lII11lI1ll("\36\138\203\145",234),Callback=function() 
local lIIl1ll1lll1=lIIIlIllI11();
if lIIl1ll1lll1 and ll11l111I.swimStand then 
ll11l111I.swimStand=false;
lIIl1ll1lll1.PlatformStand=false end end}) end;



lI11I111ll:Toggle({Name=lII11lI1ll("\130\9\85\9\114\164\79\131\11",90),Description=lII11lI1ll("\140\213\227\114\117\250\73\92\213\145\206\193\164\68\17\96\49\120\74\178\247\57\255\186\88\84\39\105\32\152\152\89\73\230\200\2\71\218\35\54\163\182\242",156),Flag=lII11lI1ll("\185\172\127\8\63\148\158\133",111)});
function ll11l111I.unspin() 
if ll11l111I.spinStand then 
ll11l111I.spinStand=false;
local l1I1Il1111I1l,l111I1IlIllI1=lIIIlIllI11(),l1111ll1Illl1();
if l1I1Il1111I1l then 
l1I1Il1111I1l.PlatformStand=false end;

if l111I1IlIllI1 then 
ll11l111I.upright(l111I1IlIllI1) end end end;



do 
local llII11l1lIlI1=lI11I111ll:Toggle({Name=lII11lI1ll("\48\10\12\182",54),Description=lII11lI1ll("\29\0\129\178\127\185\240\98\154\171\244\216\90\84\209\141\221\148\29\30",77),Flag=lII11lI1ll("\56\39\170\179",162),Callback=function(lllI1Ill) 
if not lllI1Ill then 
ll11l111I.unspin() end end}):Panel();


llII11l1lIlI1:Slider({Name=lII11lI1ll("\136\183\90\67\59\97\13\149\146\25",50),Flag=lII11lI1ll("\142\9\18\35\11\119\219\204\83",3),Min=1,Max=40,Default=12});
llII11l1lIlI1:Chips({Name=lII11lI1ll("\93\112\177\94",175),Flag=lII11lI1ll("\170\28\242\111\15\96\111\233",248),Options={lII11lI1ll("\13\59\162\169",162),lII11lI1ll("\107\197\226\205",211),lII11lI1ll("\115\38\130\132",103)},Default=lII11lI1ll("\133\182\228\76",150),Callback=function() 
ll11l111I.unspin() end});

llII11l1lIlI1:Segmented({Name=lII11lI1ll("\98\233\220\71\69\142\38\60\169",124),Flag=lII11lI1ll("\84\65\94\64\21\141\145",84),Options={lII11lI1ll("\214\19\20\194",190),lII11lI1ll("\190\177\111\245\241",95)},Default=lII11lI1ll("\213\73\61\181",184)});
llII11l1lIlI1:Toggle({Name=lII11lI1ll("\33\62\164\69\204\14\1\132\163\156\212\246\61\35\170\226\185",109),Flag=lII11lI1ll("\201\221\82\10\11\7\150\141\106\230",41)}) end;

lI11I111ll:Toggle({Name=lII11lI1ll("\218\233\154\128\186\166\212\95\89\157\145\204\135\27\14",114),Description=lII11lI1ll("\3\79\211\212\91\19\98\25\140\200\87\255\181\114\127\186\183\220\38\101\192\135\220\188\117\23\221\79\5\254\244\203\144\190\248\248\114\33\86\101\243\230\43",23),Flag=lII11lI1ll("\49\81\223\220\108\16\39\9\152\167\86",23)}):Panel():Slider({Name=lII11lI1ll("\100\104\47\17\128",59),Flag=lII11lI1ll("\27\3\146\201\85\88\197\193\32",233),Min=0,Max=300,Default=100,Increment=5,Suffix=lII11lI1ll("\178",10)});
function ll11l111I.unglide() 
if ll11l111I.glideStand then 
ll11l111I.glideStand=false;
local lIIlllll111I,l1I111II1I=lIIIlIllI11(),l1111ll1Illl1();
if lIIlllll111I then 
lIIlllll111I.PlatformStand=false end;

if l1I111II1I then 
ll11l111I.upright(l1I111II1I) end end end;



do 
local l1II1Il111l11=lI11I111ll:Toggle({Name=lII11lI1ll("\55\115\191\181\58",55),Description=lII11lI1ll("\5\59\105\212\143\70\118\43\29\138\155\42\163\227\98\126\182\234\212\40\79\196\152\213\249\30\7\194\86",22),Flag=lII11lI1ll("\115\253\232\145\130",113),Callback=function(lll1Il1lI1) 
if not lll1Il1lI1 then 
ll11l111I.unglide() end end}):Panel();


l1II1Il111l11:Slider({Name=lII11lI1ll("\43\136\167\145\200\228\94\60\162\236",147),Flag=lII11lI1ll("\240\148\195\240\97\83\208\64\72\205",155),Min=2,Max=40,Default=8,Suffix=lII11lI1ll("\207\170\160\148\65",133)});
l1II1Il111l11:Slider({Name=lII11lI1ll("\91\246\233\218\217\85\250\169\100\8\79\113\224",227),Flag=lII11lI1ll("\138\5\34\25\13\81\193\171\48\105\40\32",19),Min=0,Max=120,Default=0,Suffix=lII11lI1ll("\38\19\58\237\181",92)});
l1II1Il111l11:Toggle({Name=lII11lI1ll("\138\48\53\10\11\18\183\189\119\72\5\39\161",35),Flag=lII11lI1ll("\173\42\43\2\134\191\4\6\22",238),Callback=function(ll11111I) 
if not ll11111I then 
ll11l111I.unglide() end end}) end;



do 
local l1III1Il=lI11I111ll:Toggle({Name=lII11lI1ll("\170\24\23\33\120\100\210\192\90\122",3),Description=lII11lI1ll("\215\142\42\42\207\217\156\168\35\152\9\221\146\48\47\9\80\107\185\241\60\108\11\33\190\232\107\25\7\128\154\146\136\251\6\84\191\176\187\136",199),Flag=lII11lI1ll("\153\83\219\247\92\117\70\171\203",80)}):Panel();
l1III1Il:Slider({Name=lII11lI1ll("\71\237\248\104\117\241\191\195\111\88\207",97),Flag=lII11lI1ll("\57\33\178\233\132\155\48\33\1\133",201),Min=8,Max=100,Default=20,Suffix=lII11lI1ll("\167\94\6\3\97",26)});
l1III1Il:Toggle({Name=lII11lI1ll("\10\144\130\28\188\225\216\77\62\178\40\56\170",104),Flag=lII11lI1ll("\120\107\26\0\57\2\82\195\210",242)}) end;

local l11II1l11=RaycastParams.new();
l11II1l11.FilterType=Enum.RaycastFilterType.Exclude;
l11lIIlI1III(l1II11ll11l1l.Heartbeat:Connect(function() 
local lIl1llllI1Ill,l1IIl1l1lIll=lIIIlIllI11(),l1111ll1Illl1();
if (((not lIl1llllI1Ill) or (not l1IIl1l1lIll)) or l11l1111.fly) or l11l1111.swim then 
return  end;

local lIl11lIIlIlll=lIl1llllI1Ill.MoveDirection.Magnitude > 0;
local llI1llI1lI1I=l1IIl1l1lIll.AssemblyLinearVelocity;
l11II1l11.FilterDescendantsInstances={lI1II1l1l.Character,workspace.CurrentCamera};
if l11l1111.glide and (llI1llI1lI1I.Y < (- (l11l1111.glideSpeed or 8))) then 
local lI1l1llIl1I=l11l1111.glideForward or 0;
local lI1I1lIll1l=((lI1l1llIl1I > 0) and (lIl1llllI1Ill.MoveDirection * lI1l1llIl1I)) or Vector3.new(llI1llI1lI1I.X,0,llI1llI1lI1I.Z);
l1IIl1l1lIll.AssemblyLinearVelocity=Vector3.new(lI1I1lIll1l.X,- (l11l1111.glideSpeed or 8),lI1I1lIll1l.Z);
if l11l1111.glidePose and (not workspace:Raycast(l1IIl1l1lIll.Position,Vector3.new(0,- 6,0),l11II1l11)) then 

local l1lI1II1IllI=(lIl11lIIlIlll and lIl1llllI1Ill.MoveDirection) or Vector3.new(l1IIl1l1lIll.CFrame.LookVector.X,0,l1IIl1l1lIll.CFrame.LookVector.Z);
if l1lI1II1IllI.Magnitude > 0.05 then 
l1IIl1l1lIll.CFrame=CFrame.lookAt(l1IIl1l1lIll.Position,l1IIl1l1lIll.Position + l1lI1II1IllI.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lIl1llllI1Ill.PlatformStand then 
lIl1llllI1Ill.PlatformStand=true;
ll11l111I.glideStand=true end end end;



if ll11l111I.glideStand and (((not l11l1111.glide) or (llI1llI1lI1I.Y > (- 1))) or workspace:Raycast(l1IIl1l1lIll.Position,Vector3.new(0,- 5,0),l11II1l11)) then 
ll11l111I.unglide() end;

if l11l1111.wallClimb and lIl11lIIlIlll then 
local ll1ll11IlI1l=workspace:Raycast(l1IIl1l1lIll.Position,lIl1llllI1Ill.MoveDirection * 2.6,l11II1l11);
if ll1ll11IlI1l and ll1ll11IlI1l.Instance.CanCollide then 
l1IIl1l1lIll.AssemblyLinearVelocity=Vector3.new(llI1llI1lI1I.X,l11l1111.climbSpeed or math.max(lIl1llllI1Ill.WalkSpeed,16),llI1llI1lI1I.Z);
if l11l1111.climbPose and (lIl1llllI1Ill:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lIl1llllI1Ill:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIl1IIlII1;
l11lIIlI1III(l1II11ll11l1l.Heartbeat:Connect(function(lI1ll1I1l) 
local l1l1lIll1lll,lI111lIl1l=lIIIlIllI11(),l1111ll1Illl1();
if (not l1l1lIll1lll) or (not lI111lIl1l) then 
return  end;

if l11l1111.swim and (not l11l1111.fly) then 
if lIIIllII ~= l1l1lIll1lll then 
lIIIllII=l1l1lIll1lll;
for lll1I1IIIl1l,llIlllIl in ipairs(llllI111lI1l) do 
l1l1lIll1lll:SetStateEnabled(llIlllIl,false) end end;


workspace.Gravity=0;
if l1l1lIll1lll:GetState() ~= Enum.HumanoidStateType.Swimming then 
l1l1lIll1lll:ChangeState(Enum.HumanoidStateType.Swimming) end;

local llllI11ll=workspace.CurrentCamera;
local l11l11llIIII=l11l1111.swimSpeed or 0;
local llIlIll1ll=l1l1lIll1lll.MoveDirection;
if ((l11l11llIIII > 0) and (llIlIll1ll.Magnitude > 0)) and llllI11ll then 
local l1IlII111l1=llllI11ll.CFrame.LookVector;
local llI1I1I11=Vector3.new(l1IlII111l1.X,0,l1IlII111l1.Z);
local lll11I11l=llIlIll1ll;
if llI1I1I11.Magnitude > 0.01 then 
local lII1llI111=CFrame.lookAt(Vector3.zero,llI1I1I11):VectorToObjectSpace(llIlIll1ll);
lll11I11l=(llllI11ll.CFrame.RightVector * lII1llI111.X) + (l1IlII111l1 * (- lII1llI111.Z)) end;

if lll11I11l.Magnitude > 0.01 then 
lI111lIl1l.AssemblyLinearVelocity=lll11I11l.Unit * l11l11llIIII end end;


if l11l1111.swimPose == lII11lI1ll("\121\70\240\230\155\212\177\255\246\105",210) then 

local lIlllIll=((llIlIll1ll.Magnitude > 0) and llIlIll1ll) or Vector3.new(lI111lIl1l.CFrame.UpVector.X,0,lI111lIl1l.CFrame.UpVector.Z);
if lIlllIll.Magnitude < 0.05 then 
lIlllIll=Vector3.new(0,0,- 1) end;

lI111lIl1l.CFrame=CFrame.lookAt(lI111lIl1l.Position,lI111lIl1l.Position + Vector3.new(0,1,0),lIlllIll.Unit);
if not l1l1lIll1lll.PlatformStand then 
l1l1lIll1lll.PlatformStand=true;
ll11l111I.swimStand=true end end end;



local lIllII1I1=l1l1lIll1lll:GetState();
if (l11l1111.edgeJump and (lIllII1I1 == Enum.HumanoidStateType.Freefall)) and ((lIl1IIlII1 == Enum.HumanoidStateType.Running) or (lIl1IIlII1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
l1l1lIll1lll:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIl1IIlII1=lIllII1I1;
if l11l1111.spin and (not l11l1111.shiftLock) then 
local l1llII1I1=l11l1111.spinAxis or lII11lI1ll("\56\204\89\88",125);
if l11l1111.spinMoving and (l1l1lIll1lll.MoveDirection.Magnitude == 0) then 
ll11l111I.unspin() else 

local l11l11II1II=((l11l1111.spinSpeed or 12) * lI1ll1I1l) * (((l11l1111.spinDir == lII11lI1ll("\203\69\60\169\250",184)) and (- 1)) or 1);
if l1llII1I1 == lII11lI1ll("\140\145\10\64",89) then 
lI111lIl1l.CFrame=lI111lIl1l.CFrame * CFrame.Angles(0,l11l11II1II,0) else 

if not l1l1lIll1lll.PlatformStand then 
l1l1lIll1lll.PlatformStand=true;
ll11l111I.spinStand=true end;

lI111lIl1l.CFrame=lI111lIl1l.CFrame * (((l1llII1I1 == lII11lI1ll("\140\42\43\22",238)) and CFrame.Angles(l11l11II1II,0,0)) or CFrame.Angles(0,0,l11l11II1II)) end end end end));




task.spawn(function() 
local lII11lII1=false;
while llI1l111111.Window == l1l1Il1Il1 do 
local l1l1I1l1I1I=lIIIlIllI11();
local l1lIlIlI1111=l1l1I1l1I1I and l1l1I1l1I1I:FindFirstChildOfClass(lII11lI1ll("\6\131\219\129\179\58\213\28",218));
if l1lIlIlI1111 and (l11l1111.animSpeedOn or lII11lII1) then 
local l1ll1IIlII=(l11l1111.animSpeedOn and ((l11l1111.animSpeed or 100) / 100)) or 1;
for lIl111lI,ll1Il1IlIlIl in ipairs(l1lIlIlI1111:GetPlayingAnimationTracks()) do 
ll1Il1IlIlIl:AdjustSpeed(l1ll1IIlII) end;

lII11lII1=l11l1111.animSpeedOn == true end;

task.wait(0.15) end end);


llI1l111111:OnUnload(function() 
if l11l1111.swim then 
l1I1lIIlII1() end end) end;













do 
local function l1l1l11l1() 
local l11ll111Il1I=l1l1Il1Il1:Tab({Name=lII11lI1ll("\172\51\58\255\112\147\30",222),Icon=llI1l111111.IconIds.navigation,Hint=lII11lI1ll("",83)});
local lIIlll1II11=llI1l111111.IconIds;
local l1I1lIllI1I1=Color3.new(1,1,1);




local ll1llllIll={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1IlllIl11I(lIlIlIIII1I) 
local ll1ll1l1Il=Vector3.new(lIlIlIIII1I.X,0,lIlIlIIII1I.Z);
return ((ll1ll1l1Il.Magnitude > 0.01) and ll1ll1l1Il.Unit) or Vector3.new(0,0,- 1) end;

local function lI1lI1IlIlI(l1llllI11Il1I) 
local lI1lIlIl=l1llllI11Il1I:FindFirstAncestorOfClass(lII11lI1ll("\71\82\207\145\218",153)) or l1llllI11Il1I.Parent;

while (((lI1lIlIl and lI1lIlIl.Parent) and (lI1lIlIl.Parent ~= workspace)) and lI1lIlIl.Parent:IsA(lII11lI1ll("\116\227\223\68\2",24))) and ((# lI1lIlIl.Parent:GetChildren()) <= 40) do 
lI1lIlIl=lI1lIlIl.Parent end;

return lI1lIlIl end;

local function l1I1111l1lI() 
local lI1lII11I1l1=lIIIlIllI11();
local l1l1IIl1=lI1lII11I1l1 and lI1lII11I1l1.SeatPart;
if not (l1l1IIl1 and l1l1IIl1:IsDescendantOf(workspace)) then 
ll1llllIll.seat,ll1llllIll.model,ll1llllIll.root,ll1llllIll.loose,ll1llllIll.all=nil,nil,nil,{},{};
return nil end;

if (l1l1IIl1 ~= ll1llllIll.seat) or ((os.clock() - ll1llllIll.refreshed) > 2) then 
ll1llllIll.seat,ll1llllIll.refreshed=l1l1IIl1,os.clock();
ll1llllIll.model=lI1lI1IlIlI(l1l1IIl1);
ll1llllIll.root=l1l1IIl1.AssemblyRootPart or l1l1IIl1;
local lll1II1IIlI,lIIIIIIlIlIl={},{};
if ll1llllIll.model then 
for l1II1lI11ll11,lI1lII1Ill1 in ipairs(ll1llllIll.model:GetDescendants()) do 
if lI1lII1Ill1:IsA(lII11lI1ll("\213\224\212\219\113\245\225\109",228)) then 
if (# lIIIIIIlIlIl) < 500 then 
table.insert(lIIIIIIlIlIl,lI1lII1Ill1) end;

if ((not lI1lII1Ill1.Anchored) and (lI1lII1Ill1.AssemblyRootPart ~= ll1llllIll.root)) and ((# lll1II1IIlI) < 60) then 
table.insert(lll1II1IIlI,lI1lII1Ill1) end end end end;




ll1llllIll.loose,ll1llllIll.all=lll1II1IIlI,lIIIIIIlIlIl end;

return l1l1IIl1 end;




local ll111lll1l1l={lII11lI1ll("\3\19\155\193\130\140\216\198\27\133\149\57\34",217),lII11lI1ll("\160\25\19\186\179\149\144\134",145),lII11lI1ll("\148\171\198",134),lII11lI1ll("\98\56\12\189\162\126\243\230",76)};
local l1l1llI111l={lII11lI1ll("\78\195\130\217\230\93\14\203\94\85",154),lII11lI1ll("\164\149\162\187\243",132),lII11lI1ll("\46\173\190\136\138",163)};
local function ll1IIII1(l1111IlIlI1l) 
local ll1lllIl11IlI=ll1llllIll.model;
if not ll1lllIl11IlI then 
return 0 end;

for ll111II1l1l,lllIlI1ll in ipairs(l1111IlIlI1l) do 
local l11IIlII1I1I1=ll1lllIl11IlI:GetAttribute(lllIlI1ll);
if (type(l11IIlII1I1I1) == lII11lI1ll("\40\85\99\224\227\40",28)) and (math.abs(l11IIlII1I1I1) > 0.05) then 
return math.clamp(l11IIlII1I1I1,- 1,1) end end;


local ll1Ill1l11I1I=ll1lllIl11IlI:FindFirstChild(lII11lI1ll("\185\184\184\206\87\70",133)) or ll1lllIl11IlI;
for llI1111Il1Ill,lIl1lIIlI in ipairs(l1111IlIlI1l) do 
local lI11lI1l1=ll1Ill1l11I1I:FindFirstChild(lIl1lIIlI);
if (lI11lI1l1 and lI11lI1l1:IsA(lII11lI1ll("\74\244\252\103\114\163\154\210\102\72\206",97))) and (math.abs(lI11lI1l1.Value) > 0.05) then 
return math.clamp(lI11lI1l1.Value,- 1,1) end end;


return 0 end;

local function llIlIlIIIl() 
return (not lIl1l1l1l:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function llI111II(l1III1I1l1I,lllI1lllII11) 
local l1I1lIl1II1Il,llII111lIlll1=0,0;
if l1III1I1l1I:IsA(lII11lI1ll("\186\189\96\244\230\157\134\150\181\222\66",95)) then 
l1I1lIl1II1Il,llII111lIlll1=l1III1I1l1I.ThrottleFloat,l1III1I1l1I.SteerFloat end;

if math.abs(l1I1lIl1II1Il) < 0.05 then 
l1I1lIl1II1Il=ll1IIII1(ll111lll1l1l);
if (ll1llllIll.model and (ll1llllIll.model:GetAttribute(lII11lI1ll("\180\165\152\7\20\201\106",188)) == true)) and (l1I1lIl1II1Il > 0) then 
l1I1lIl1II1Il=- l1I1lIl1II1Il end end;


if math.abs(llII111lIlll1) < 0.05 then 
llII111lIlll1=ll1IIII1(l1l1llI111l) end;

local l1I1IIlI=ll1llllIll.model;
ll1llllIll.steerKnown=(l1III1I1l1I:IsA(lII11lI1ll("\22\74\238\232\76\28\87\79\233\153\92",7)) or (l1I1IIlI and (((l1I1IIlI:GetAttribute(lII11lI1ll("\147\219\99\100\221",135)) ~= nil) or (l1I1IIlI:GetAttribute(lII11lI1ll("\181\134\72\248\225\82\103\176\165\221",79)) ~= nil)) or (l1I1IIlI:FindFirstChild(lII11lI1ll("\1\89\6\33\161\179",91)) and (l1I1IIlI.Values:FindFirstChild(lII11lI1ll("\189\164\45\217\30",237)) ~= nil))))) or false;

if lllI1lllII11.MoveDirection.Magnitude > 0.1 then 
local llIl1lII1II11,lI111lIIl1=l1IlllIl11I(l1III1I1l1I.CFrame.LookVector),l1IlllIl11I(l1III1I1l1I.CFrame.RightVector);
if math.abs(l1I1lIl1II1Il) < 0.05 then 
l1I1lIl1II1Il=math.clamp(lllI1lllII11.MoveDirection:Dot(llIl1lII1II11),- 1,1) end;

if (math.abs(llII111lIlll1) < 0.05) and (math.abs(lllI1lllII11.MoveDirection:Dot(lI111lIIl1)) > 0.3) then 
llII111lIlll1=lllI1lllII11.MoveDirection:Dot(lI111lIIl1) end end;


if llIlIlIIIl() then 
if math.abs(l1I1lIl1II1Il) < 0.05 then 
if lIl1l1l1l:IsKeyDown(Enum.KeyCode.W) or lIl1l1l1l:IsKeyDown(Enum.KeyCode.Up) then 
l1I1lIl1II1Il=1 elseif lIl1l1l1l:IsKeyDown(Enum.KeyCode.S) or lIl1l1l1l:IsKeyDown(Enum.KeyCode.Down) then 

l1I1lIl1II1Il=- 1 end end;


if math.abs(llII111lIlll1) < 0.05 then 
if lIl1l1l1l:IsKeyDown(Enum.KeyCode.D) or lIl1l1l1l:IsKeyDown(Enum.KeyCode.Right) then 
llII111lIlll1=1 elseif lIl1l1l1l:IsKeyDown(Enum.KeyCode.A) or lIl1l1l1l:IsKeyDown(Enum.KeyCode.Left) then 

llII111lIlll1=- 1 end end end;



return l1I1lIl1II1Il,llII111lIlll1 end;

local l1l1I1Ill1ll=RaycastParams.new();
l1l1I1Ill1ll.FilterType=Enum.RaycastFilterType.Exclude;
local function ll1l1l1IlI(lIllI1I1,l1l1IlI1I) 
l1l1I1Ill1ll.FilterDescendantsInstances={ll1llllIll.model,lI1II1l1l.Character};
local lII1ll111Il=workspace:Raycast(lIllI1I1.Position,Vector3.new(0,- (l1l1IlI1I or 400),0),l1l1I1Ill1ll);
return (lII1ll111Il and (lIllI1I1.Position.Y - lII1ll111Il.Position.Y)) or (l1l1IlI1I or 400) end;





local llIIll1I1,lllIlIl1I,ll1l1lIlI11l;
local function l1II1l1I() 
for lll1l1IlllI1,llI1lI1l11I in ipairs({lllIlIl1I,ll1l1lIlI11l,llIIll1I1}) do 
if llI1lI1l11I then 
pcall(llI1lI1l11I.Destroy,llI1lI1l11I) end end;


llIIll1I1,lllIlIl1I,ll1l1lIlI11l=nil,nil,nil end;

local function l1l11lIIllI(ll1Il1ll111l1) 
l1II1l1I();
llIIll1I1=llIl1I1llII(lII11lI1ll("\154\179\71\76\120\122\16\149\153\9",50),{Name=lII11lI1ll("\153\50\97\10\39\182\139\106\31",74),Parent=ll1Il1ll111l1});
lllIlIl1I=llIl1I1llII(lII11lI1ll("\50\203\73\78\206\251\233\211\181\3\248\104\58\97",192),{Attachment0=llIIll1I1,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=ll1Il1ll111l1.AssemblyLinearVelocity,Parent=ll1Il1ll111l1});







ll1l1lIlI11l=llIl1I1llII(lII11lI1ll("\28\181\178\138\150\168\44\32\178\214\158\181\48\41\15\139",163),{Attachment0=llIIll1I1,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1IlllIl11I(ll1Il1ll111l1.CFrame.LookVector)),Parent=ll1Il1ll111l1}) end;











local function l1lI1l11III(lIllII11IlI) 
if not (((lllIlIl1I and lllIlIl1I.Parent) and llIIll1I1) and (llIIll1I1.Parent == lIllII11IlI)) then 
l1l11lIIllI(lIllII11IlI) end end;



local llI1Il1l11l=game:GetService(lII11lI1ll("\66\248\243\129\146\160\176\202\84\93\206\144\139\137\14\5\227\100\99",113));
local function lIlI1lIl1I1I(l1IllII1) 
if not l1IllII1.Anchored then 
return true end;

pcall(function() 
llI1Il1l11l:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local llIlI11Illl=os.clock();
while l1IllII1.Anchored and ((os.clock() - llIlI11Illl) < 1.5) do 
task.wait() end;

pcall(function() 
llI1Il1l11l:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l1IllII1.Anchored end;

local function l1l1Ill1II() 
for lllI1II1Il1,ll1III1I1 in ipairs(ll1llllIll.loose) do 
if ll1III1I1.Parent then 
ll1III1I1.AssemblyAngularVelocity=Vector3.zero end end end;







local ll1lI1l1ll=getmetatable(l11ll111Il1I);
local lII111IllIlll;
local ll1l1IlllII={};
local function l1II1lll11() 
if lII111IllIlll then 
lII111IllIlll.Visible=false;
lII111IllIlll=nil end end;


local function llI11I1ll(lllIl1IllI11l,l1llI11lllI1l,lIll1I1Il1,lII1I11I) 
local lIIl1lI11ll=llIl1I1llII(lII11lI1ll("\18\42\210\202\254\222\156\18\18\145",178),{BackgroundTransparency=1,Image=l1llI11lllI1l,Size=UDim2.new(0,lIll1I1Il1,0,lIll1I1Il1),ScaleType=Enum.ScaleType.Fit,Parent=lllIl1IllI11l});
ll1lIlllllll1(lIIl1lI11ll,lII11lI1ll("\182\164\133\236\71\102\220\240\161\130\91",149),lII1I11I or lII11lI1ll("\4\90\206\197",23));
return lIIl1lI11ll end;

local function ll1lI1II1llII(lI1IlIIll,lIll1l1ll) 
local l1lIlIll11I1=workspace.CurrentCamera.ViewportSize;
local llllI1I1I1=math.min(330,l1lIlIll11I1.Y - 70);
local ll1lI1I11ll1l=llIl1I1llII(lII11lI1ll("\33\3\22\3\116",20),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1lIlIll11I1.X - 40),0,llllI1I1I1),BackgroundTransparency=0.08,Visible=false,Parent=llI1l111111.Gui});







ll1lIlllllll1(ll1lI1I11ll1l,lII11lI1ll("\126\73\155\38\50\179\188\224\238\139\5\46\131\223\128\239",143),lII11lI1ll("\85\252\161\247\229\108\101\171\69\83",138));
lI1lIIIII1(ll1lI1I11ll1l,18);
llIl1I1llII(lII11lI1ll("\65\216\210\129\149\174\183\230",113),{Thickness=1,Color=l1I1lIllI1I1,Transparency=0.78,Parent=ll1lI1I11ll1l});
local l1Ill11Il11=llIl1I1llII(lII11lI1ll("\179\148\143\154\211\81\87\189\249\190",148),{Size=UDim2.new(1,0,0,46),Text=lII11lI1ll("",78),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1lI1I11ll1l});
local l111IlIIlllI=llI11I1ll(l1Ill11Il11,lIll1l1ll,18,lII11lI1ll("\69\226\242\96\121\165",97));
l111IlIIlllI.Position=UDim2.new(0,16,0.5,- 9);
local llIIl1l11l=llIl1I1llII(lII11lI1ll("\231\207\173\28\211\100\40\113\86",230),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1IlIIll,Parent=l1Ill11Il11});
ll1lIlllllll1(llIIl1l11l,lII11lI1ll("\217\108\147\169\139\216\98\86\213\219",115),lII11lI1ll("\46\8\131\208",233));
local l1IIIl1lIII1=llIl1I1llII(lII11lI1ll("\34\85\102\134\180\95\203\215\120\111",44),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lII11lI1ll("",114),AutoButtonColor=false,Parent=l1Ill11Il11});
ll1lIlllllll1(l1IIIl1lIII1,lII11lI1ll("\225\219\70\243\232\103\21\81\100\226\193\73\207\192\89\6",246),lII11lI1ll("\167\4\19\179\166\130\153",145));
lI1lIIIII1(l1IIIl1lIII1,17);
local lIIIIl11IlI=llI11I1ll(l1IIIl1lIII1,lIIlll1II11.x,16,lII11lI1ll("\25\8\137\224\147\160\196",217));
lIIIIl11IlI.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1IIIl1lIII1.MouseButton1Click:Connect(l1II1lll11);
ll1lIlllllll1(llIl1I1llII(lII11lI1ll("\171\27\42\16\13",19),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=ll1lI1I11ll1l}),lII11lI1ll("\220\35\164\160\40\91\112\99\23\168\184\14\66\23\212\9",32),lII11lI1ll("\19\91\244\238\68\21",7));
local l1lIIlllI1=llIl1I1llII(lII11lI1ll("\101\19\44\93\90\134\22\13\176\135\149\159\140\49",108),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lI1I11ll1l});









ll1lIlllllll1(l1lIIlllI1,lII11lI1ll("\9\46\169\235\138\164\2\37\22\168\156\4\16\20\47\124\198\178\57\39",201),lII11lI1ll("\2\175\205",179));
llIllI11l11(l1lIIlllI1,6);
llI1l111111.Pad(l1lIIlllI1,10,12,2,14);
llI1l111111.Draggable(l1Ill11Il11,ll1lI1I11ll1l);
local llI11lI1l1l=setmetatable({Window=l1l1Il1Il1,Name=lI1IlIIll,Hint=lII11lI1ll("",139),_sections={},_page=l1lIIlllI1,Owner=l11ll111Il1I},ll1lI1l1ll);
ll1l1IlllII[lI1IlIIll]=ll1lI1I11ll1l;
return llI11lI1l1l,ll1lI1I11ll1l end;

local function lIIl1Il11lI(lI11IIIII) 
if lII111IllIlll == lI11IIIII then 
l1II1lll11();
return  end;

l1II1lll11();
lII111IllIlll=lI11IIIII;
lI11IIIII.Visible=true;
local lI1I1lI1llI=lI11IIIII:FindFirstChildOfClass(lII11lI1ll("\223\79\81\197\66\67\206",174)) or llIl1I1llII(lII11lI1ll("\185\145\91\254\228\157\134",95),{Parent=lI11IIIII});
lI1I1lI1llI.Scale=0.92;
llI1l111111.Tween(lI1I1lI1llI,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lllIllIIl1=l11ll111Il1I:Section(lII11lI1ll("",199));
local l1IlI111l1=lllIllIIl1:Paragraph(lII11lI1ll("\215\67\123\183\235\176\175\57\34\247",184),lII11lI1ll("",35));
local l1llllIl11lll=l11ll111Il1I:Section(lII11lI1ll("\173\146\2\9\62\16\104\211",2));
local l1l1l1Il=l1llllIl11lll:Custom(0);
local lIll11lIl=llIl1I1llII(lII11lI1ll("\37\86\145\163\54\100\46\45\165\167\109\25",55),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l1Il});
l1l1l1Il.AutomaticSize=Enum.AutomaticSize.Y;
local lIIIIIIIl={};
local function l11ll1IIlll(l1l1I1lI1ll,l1lIlI1111,llI1ll1lI,l1ll11lII111,l11lI1ll,l11II11I) 
local l1l1llIlI1I=llIl1I1llII(lII11lI1ll("\112\196\201\81\117\68\88\39\133\115",65),{Text=lII11lI1ll("",201),AutoButtonColor=false,LayoutOrder=l1lIlI1111,Parent=l1l1I1lI1ll});
ll1lIlllllll1(l1l1llIlI1I,lII11lI1ll("\166\0\18\142\144\131\131\230\68\57\136\251\186\151\34\103",129),lII11lI1ll("\28\12\6\125\179\182\38",37));
lI1lIIIII1(l1l1llIlI1I,14);
local lIIlllll11IIl=llI1l111111.Stroke(l1l1llIlI1I,lII11lI1ll("\233\217\73\11\45\13",41));
local l1l111lll=llI11I1ll(l1l1llIlI1I,l1ll11lII111,20,lII11lI1ll("\189\71\213\207\122\97\91",80));
l1l111lll.Position=UDim2.new(0,12,0,12);
local l11IIIllI1=llIl1I1llII(lII11lI1ll("\169\28\3\57\20\102\220\204\91",3),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=llI1ll1lI,Parent=l1l1llIlI1I});
ll1lIlllllll1(l11IIIllI1,lII11lI1ll("\195\157\210\224\71\111\204\74\95\154",155),lII11lI1ll("\154\119\239\15",112));
local l111IllIIllIl=llIl1I1llII(lII11lI1ll("\83\200\138\216\222\111\24\203\87",154),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lII11lI1ll("\168\151\145",148),Parent=l1l1llIlI1I});
ll1lIlllllll1(l111IllIIllIl,lII11lI1ll("\212\138\62\53\172\223\158\179\62\139",199),lII11lI1ll("\169\20\5\128\147",129));

local l1II1l1llI=llIl1I1llII(lII11lI1ll("\151\191\253\76\109\192\238\176\133\8",150),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lII11lI1ll("",37),AutoButtonColor=false,Parent=l1l1llIlI1I});
ll1lIlllllll1(l1II1l1llI,lII11lI1ll("\68\1\45\169\161\104\0\6\137\149\180\129\253\75\81\250",92),lII11lI1ll("\41\38\8",60));
lI1lIIIII1(l1II1l1llI,10);
local lI1ll11ll=llIl1I1llII(lII11lI1ll("\111\238\234\124\27",8),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1I1lIllI1I1,Parent=l1II1l1llI});
lI1lIIIII1(lI1ll11ll,8);
local l111Il11=llIl1I1llII(lII11lI1ll("\72\66\201\241\41",13),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1lIllI1I1,BackgroundTransparency=1,Parent=l1II1l1llI});
lI1lIIIII1(l111Il11,10);
llI1l111111.AccentGradient(l111Il11);
lI1ll11ll.ZIndex=2;
l1II1l1llI.Visible=l11lI1ll ~= nil;
l1l1llIlI1I.MouseButton1Click:Connect(function() 
lIIl1Il11lI(l11II11I) end);

l1II1l1llI.MouseButton1Click:Connect(function() 
if l11lI1ll and l1I1lllIlll1[l11lI1ll] then 
l1I1lllIlll1[l11lI1ll]:Set(not l11l1111[l11lI1ll]) end end);


local l1IIlIIIlIIl={flag=l11lI1ll,sub=l111IllIIllIl,ic=l1l111lll,fill=l111Il11,knob=lI1ll11ll,stroke=lIIlllll11IIl,on=nil};
table.insert(lIIIIIIIl,l1IIlIIIlIIl);
return l1l1llIlI1I end;

local function l1lll1IlIll1I() 
for l11l1IIIlI11,l1Ill11I in ipairs(lIIIIIIIl) do 
if l1Ill11I.flag then 
local lIIIIlIl1II=l11l1111[l1Ill11I.flag] == true;
if lIIIIlIl1II ~= l1Ill11I.on then 
l1Ill11I.on=lIIIIlIl1II;
llI1l111111.Tween(l1Ill11I.fill,nil,{BackgroundTransparency=(lIIIIlIl1II and 0) or 1});
llI1l111111.Tween(l1Ill11I.knob,nil,{Position=(lIIIIlIl1II and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l1Ill11I.ic.ImageColor3=(lIIIIlIl1II and llI1l111111.Theme.Accent) or llI1l111111.Theme.SubText;
l1Ill11I.sub.Text=(lIIIIlIl1II and lII11lI1ll("\67\22",191)) or lII11lI1ll("\226\79\109",83);
l1Ill11I.sub.TextColor3=(lIIIIlIl1II and llI1l111111.Theme.Accent) or llI1l111111.Theme.Muted end end end end;








local lIIIIllII1,lllIIlIlllI1l=ll1lI1II1llII(lII11lI1ll("\112\28\39",108),lIIlll1II11.plane);
local l1ll111lI=lIIIIllII1:Section(lII11lI1ll("",39));
l1ll111lI:Toggle({Name=lII11lI1ll("\161\157\142",148),Description=lII11lI1ll("\38\21\19\29\49\208\203\44\54\22\50\139\250\42\205\204\180\170\130\138\161\85\93\221\198\181\158\77\2\213\120\125\167\243\34\58\69\235\237\90\86\71\118\155\154\79\159\199\101\104\81\87\207\115",20),Flag=lII11lI1ll("\32\117\86\212\250\51\144\173",12)});
l1ll111lI:Slider({Name=lII11lI1ll("\153\133\253\203\49\53\182\217\138",181),Flag=lII11lI1ll("\138\141\80\203\249\120\64\165\165\202\98",79),Min=10,Max=1000,Default=150,Increment=10});
local lllll11lll1I=lIIIIllII1:Section(lII11lI1ll("\206\231\59\198\208\85",47));
lllll11lll1I:Slider({Name=lII11lI1ll("\5\46\4\21\4\160\243\59\105\15\61\182",36),Description=lII11lI1ll("\171\149\146\120\34\160\217\140\234\32\35\21\151\138\25\85\33\37\86\227\154\17\42\57\27\189\183\101\179\6\148\144\227\188\233\65",182),Flag=lII11lI1ll("\220\67\74\148\44\44\160\176\231",142),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lII11lI1ll("\174",140)});
lllll11lll1I:Slider({Name=lII11lI1ll("\228\159\189\217\211\30\223\144\58\46\8\10\9\186\182\42\117",236),Description=lII11lI1ll("\214\45\176\235\62\92\118\117\18\160\130\65\90\16\195\26\92\157\20\48\186\173\207\237\128\63\32\162\158\129\184",32),Flag=lII11lI1ll("\152\181\32\238\3\154\130\8\59\43\21\118\162",237),Min=1,Max=10,Default=4});
local llIIl1I1I1I=lIIIIllII1:Section(lII11lI1ll("\99\104\188\52\42\223\208",159));
llIIl1I1I1I:Segmented({Name=lII11lI1ll("\11\28\118\5\226\178\58\72\6",53),Description=lII11lI1ll("\106\94\65\75\60\129\141\253\236\176\216\115\117\175\44\99\192\201\226\236\164\84\10\150\211\32\72\206\223\84\239\144\38\60\114\124\16\254\227\15\87\19\59\65\22\157\23\6\165\164\199\135\142\33\115\181\233\143\165",84),Flag=lII11lI1ll("\17\104\58\74\94\215\206\59\169\169",250),Options={lII11lI1ll("\225\247\62\184\168\84\77\113",31),lII11lI1ll("\153\215\223\19\129\190",254)},Default=lII11lI1ll("\155\255\200\119\123\175\49\55",140)});
llIIl1I1I1I:Toggle({Name=lII11lI1ll("\87\115\41\140\207\2\178\225\196\6\65\170\42\34\169\188\253\237",86),Flag=lII11lI1ll("\123\236\3\27\36\78\218\208\75\28",243),Default=true});
llIIl1I1I1I:Toggle({Name=lII11lI1ll("\145\134\231\135\43\53\243\203\134\185\36\217\76\159\133\20\38\23\19",181),Description=lII11lI1ll("\234\244\49\253\177\89\81\106\101\24\158\209\8\65\238\192\79\8\153\35\49\225\177\224\233\131\34\40\129\215\129\252\100\215\6\145\156\113\42\11\80\107\190\180\127\97\11\62\245",31),Flag=lII11lI1ll("\1\4\47\16\110\215\223\80\22",4)});




local llIlI1111l11,llI1II1lI=ll1lI1II1llII(lII11lI1ll("\168\151\54\40\31\82\59\240\153\52\118\46\45",18),lIIlll1II11.gauge);
local lIl1ll1Ill=llIlI1111l11:Section(lII11lI1ll("",61));
lIl1ll1Ill:Toggle({Name=lII11lI1ll("\244\193\210\203\181\68\69\41\24\121\74\224\249",212),Description=lII11lI1ll("\27\82\86\133\83\29\148\138\176\174\201\120\1\156\238\182\133\106\98\36\177\174\32\48\83\11\123\204\255\6\88\1\51\133\151\54\241\10\143\145\172\180\246",126),Flag=lII11lI1ll("\168\165\48\31\236\140\156\25\48\39",221)});
local lllIll1II=llIlI1111l11:Section(lII11lI1ll("\27\131\116\242\186",120));
lllIll1II:Slider({Name=lII11lI1ll("\75\70\180\139\113\117\246\153\202",117),Description=lII11lI1ll("\69\126\184\189\197\36\98\205\146\195\190\1\6\207\90\71\183\244\215\158\85\251\179\109\46\73\125",116),Flag=lII11lI1ll("\136\71\207\230\78\113",64),Min=50,Max=1500,Default=450,Increment=10});
lllIll1II:Slider({Name=lII11lI1ll("\92\250\248\200\212\66\236\232\99\17\69\122",227),Flag=lII11lI1ll("\193\196\239\223\162\23\22\149",196),Min=10,Max=400,Default=70,Increment=10});
lllIll1II:Toggle({Name=lII11lI1ll("\175\165\60\211\76\157\140\25\42\26\0\59\181\180\48",237),Description=lII11lI1ll("\178\30\19\245\160\128\145\134\41\109\172\236\137\187\37\100\3\128\130\69\7\20\8\114\198\253\40\117\56\95\164\244\118\244\161\135\130\160\184",145),Flag=lII11lI1ll("\95\249\227\80\11\92\121\205\159\81",8),Default=true});
local lI1lIIlI=llIlI1111l11:Section(lII11lI1ll("\84\159\134\68\220",62));
lI1lIIlI:Slider({Name=lII11lI1ll("\130\81\156\15\10\241\179\138\135\250\36",127),Flag=lII11lI1ll("\124\88\195\186\223\236\2\27\228\94\86\240\245",153),Min=120,Max=400,Default=200,Suffix=lII11lI1ll("\241",177),Increment=10});
local lIl1I1IIl1I=llIlI1111l11:Section(lII11lI1ll("\124\144\6\0\138\186",128));
lIl1I1IIl1I:Toggle({Name=lII11lI1ll("\148\245\202\102\115\184\127\33\197\192\236\251\178",140),Description=lII11lI1ll("\201\2\29\198\64\63\246\240\192\210\5\254\238\102\14\65\120\166\245\78\198\193\11\76\92\95\117\132\122\241\234\243\213\54\125\164\115\77\222\211\230\232\182\29",190),Flag=lII11lI1ll("\225\157\194\214\118\97\203\64",155)});




local l1IllI11,llIIII11Il=ll1lI1II1llII(lII11lI1ll("\41\0\148\207\99\8\134\132\16\180\163\43\36",233),lIIlll1II11.wind);
local ll1l1ll111I=l1IllI11:Section(lII11lI1ll("",35));
ll1l1ll111I:Toggle({Name=lII11lI1ll("\40\10\188\166\158\210\187\112\3\168\240\178\177",146),Description=lII11lI1ll("\44\141\175\142\200\227\70\60\231\219\151\139\31\21\176\119\136\13\15\34\54\39\223\199\83\56\62\28\129\192\116\240\255\103\130\179\175\151\102\92\203\152\223\150\7\80\210\80\113\246\236",147),Flag=lII11lI1ll("\54\74\238\197\93\25\84\104\195\150",7)});
local lI111IlII1l=l1IllI11:Section(lII11lI1ll("\93\191\56\80\218\153\169\134\173\9\24\133",176));
lI111IlII1l:Toggle({Name=lII11lI1ll("\45\205\87\71\153\105\127\253\187\156\247\159",125),Description=lII11lI1ll("\82\10\167\173\79\82\7\46\162\87\157\9\95\241\183\141\149\191\53\48\173\160\138\163\48\44\235\205\134\21\26\25\12\47\199\207\43\48\33\12\133\182\123\189\236\133\144\229\167\215\83\84\211\147\238\204\15\7\152\121\125\228\179\50\33\66\227\161\66\17\89\121\255\216\65\201\214\49\108\82\94\127\101\124\240\171\199\172\104\96\185\89\21\196\197\208\210\182\9\15\106\112\97\89\201\235\104\245\182\80\78\96\48\30\133\209\11\72\231\140\111\101\183\6\16\225\177\224\244\155\41\47\198",71),Flag=lII11lI1ll("\97\100\79\109\204\123\120\252\137\206",100)});
lI111IlII1l:Slider({Name=lII11lI1ll("\158\36\68\118\109\87\175\148\8\93\20\208",51),Description=lII11lI1ll("\3\22\3\59\166\186\99\100\55\39\176\236\52\1\22\138\223\161\133\249\70\5\199\244\171\208\31\52\233\124\101\254\79\42\36\82\220\156",37),Flag=lII11lI1ll("\168\165\48\31\241\134\146\24\51\44\18\110\206",221),Min=1,Max=10,Default=6});
lI111IlII1l:Toggle({Name=lII11lI1ll("\101\19\44\87\83\132\82\12\185\173\158\222\146\57\60\178\227",108),Description=lII11lI1ll("\44\133\184\146\200\227\91\43\169\251\250\177\36\112\228\125\152\89\24\44\42\32\205\137\68\117\37\31\129\192\101\227\235\108\136\169\187\151\97\87\135\145\213\145\6\80\195\86\111\252\254\195\152\72\240\229\110\88\2\123\240\232\69\215\222\9\111\82\70\112\154\57\244\173\255\164\96\120\185\38\29\201\218\255\236\238",147),Flag=lII11lI1ll("\240\133\166\17\43\245\132\150\43\30\20\15\125",220)});
local lI1II1II11=l1IllI11:Section(lII11lI1ll("\179\248\160\226\193",122));
lI1II1II11:Toggle({Name=lII11lI1ll("\68\105\70\76\209\52\103\236\180\206\253",100),Description=lII11lI1ll("\215\239\183\22\28\213\46\109\77\206\214\35\177\239\42\59\119\42\17\167\154\22\68\83\46\22\65\154\26\59\190\229\148\147\129\61\111\188\212\196\169\41\48\8\134\157\24",214),Flag=lII11lI1ll("\123\236\3\14\32\86\252\201",243)});
lI1II1II11:Slider({Name=lII11lI1ll("\132\169\134\140\145\116\39\172\244\142\238\49\50\232\138\157\0\5\31",164),Flag=lII11lI1ll("\27\140\163\174\128\246\92\41\151\231\173\161\38",147),Min=10,Max=100,Default=50,Suffix=lII11lI1ll("\22",102)});
lI1II1II11:Toggle({Name=lII11lI1ll("\190\22\9\35\61\117\158\203\69\121\33\17",3),Description=lII11lI1ll("\185\10\13\241\112\47\239\250\36\36\21\233\159\71\3\64\58\159\156\22\199\246\124\109\87\26\209\109\125\251\137\132\254\103\105\195\77\15\223\218\220\138\179\9\236\113",206),Flag=lII11lI1ll("\33\36\15\61\14\166\189\60\116\34\60\163\173\127",36)});
lI1II1II11:Slider({Name=lII11lI1ll("\87\254\243\155\130\179\252\240\74\72\222\128",113),Flag=lII11lI1ll("\29\18\139\190\164\144\227\69\85\158\226\169\151\10",130),Min=40,Max=400,Default=120,Increment=10});
local llI1lIIl=l1IllI11:Section(lII11lI1ll("\30\113\80\246\250\35\177\164",12));
llI1lIIl:Toggle({Name=lII11lI1ll("\144\202\131\164\100\33\19\150\132\26\63",219),Description=lII11lI1ll("\144\109\167\248\102\141\186\161\216\117\72\129\157\212\143\30\7\220\80\59\254\237\143\46\64\251\227\49\13\88\115\239\154",96),Flag=lII11lI1ll("\1\152\202\187\80\215\218",234)});
llI1lIIl:Toggle({Name=lII11lI1ll("\19\91\227\228\93\25\92\123\172\153\91\206\204\98\119",7),Description=lII11lI1ll("\132\41\109\44\49\254\185\110\2\25\206\146\190\150\254\0\80\165\247\162\210\23\53\251\59\107\22\25\123\53\82\144\216\91\66\79\22\155\143\76\226\249\100",74),Flag=lII11lI1ll("\133\143\253\123\43\160\239\166\187\37\33\255\96\139",166)});
llI1lIIl:Toggle({Name=lII11lI1ll("\137\194\211\20\154\179\50\49\26",254),Description=lII11lI1ll("\183\130\32\62\91\0\114\188\187\52\108\59\98\191\164\122\75\21\140\136\165\129\228\78\64",18),Flag=lII11lI1ll("\53\63\109\235\219\84\120\40\15",22)});
llI1lIIl:Toggle({Name=lII11lI1ll("\71\21\58\173\230\124\3\26\151",92),Description=lII11lI1ll("\112\58\146\146\175\164\250\217\12\123\169\47\101\211\194\230\251\223\25\31\223\201\118\95\156\223\16\168\176\45\32",103),Flag=lII11lI1ll("\88\151\31\14\175\171\134\225\129\40",144)});




local l111llIIl,ll11III1lIIII=ll1lI1II1llII(lII11lI1ll("\94\23\201\89\86\229\230\215",191),lIIlll1II11.rocket);
local llIl1lI1lI1lI=l111llIIl:Section(lII11lI1ll("",254));
llIl1lI1lI1lI:Toggle({Name=lII11lI1ll("\22\174\176\33\36\101\105\1",33),Description=lII11lI1ll("\28\33\162\237\136\175\96\39\5\147\203\69\35\48\39\86\138\146\13\82\122\88\132\156\70\196\210\161\203\225\142\204\118\97\151\196\142\167\54\33\214\33\112\235\243\113\63\92\236\201\11\24\87\118\148\157\90\214",201),Flag=lII11lI1ll("\156\120\227\134\249\217\116\103\160\52\51",121)});
local lIl1IIIlII=l111llIIl:Section(lII11lI1ll("\128\204\231\101\110\174",156));
lIl1IIIlII:Slider({Name=lII11lI1ll("\180\15\87\21\209\91\10\141\59\50\166\185",106),Flag=lII11lI1ll("\245\172\201\244\113\117\180",139),Min=40,Max=1000,Default=160,Increment=10});
lIl1IIIlII:Slider({Name=lII11lI1ll("\213\141\161\45\50\242\129\150\20\2",220),Description=lII11lI1ll("\111\85\210\56\50\181\156\200\229\103\118\223\15\15\195\220\212\194\245\85\191\118\36\117\74\230\235",118),Flag=lII11lI1ll("\196\148\159\209\213\15\147",236),Min=10,Max=200,Default=50,Increment=5});
lIl1IIIlII:Slider({Name=lII11lI1ll("\22\237\113\110\253\73\55\51\80\235\211\85",224),Flag=lII11lI1ll("\95\205\195\210\222\178\28",211),Min=3,Max=80,Default=12});
lIl1IIIlII:Slider({Name=lII11lI1ll("\254\181\57\97\37\12\240\164\123\230\228\135",57),Flag=lII11lI1ll("\127\237\63\53\58\66\253\205",243),Min=120,Max=500,Default=220,Suffix=lII11lI1ll("\111",110),Increment=10});
lIl1IIIlII:Slider({Name=lII11lI1ll("\222\233\54\198\220\79\84",47),Flag=lII11lI1ll("\97\110\55\169\145\14",70),Min=0,Max=60,Default=28,Suffix=lII11lI1ll("\22\225",177)});
local lIll111lI1II=l111llIIl:Section(lII11lI1ll("\83\120\172\68\90\207\192",175));
lIll111lI1II:Toggle({Name=lII11lI1ll("\20\39\244\137\213\9\22\28\7\103\210",239),Description=lII11lI1ll("\173\165\139\18\21\154\102\103\244\177\63\43\88\227\235\93\86\81\124\157\128\79\159\215\127\100\7\89\211\123\102\247\162",188),Flag=lII11lI1ll("\222\252\0\178\179\84\81\77\127\19\146",31),Default=true});
lIll111lI1II:Toggle({Name=lII11lI1ll("\159\50\116\57\48\254\172\114\4\22\151",74),Flag=lII11lI1ll("\228\180\188\61\52",204),Default=true});
lIll111lI1II:Segmented({Name=lII11lI1ll("\163\45\120\90\132\215\41\177\165",251),Flag=lII11lI1ll("\166\53\21\192\213\239",177),Options={lII11lI1ll("\157\208\64\84\210\133\172\152",151),lII11lI1ll("\26\141\118\228\188\249",120)},Default=lII11lI1ll("\43\47\24\135\139\95\225\231",60)});




local l1lIl1111I,ll1II11II11l=ll1lI1II1llII(lII11lI1ll("\199\149\186\45\54\243\131\156\19",220),lIIlll1II11.navigation);
local lll1l1Il=l1lIl1111I:Section(lII11lI1ll("",189));
lll1l1Il:Toggle({Name=lII11lI1ll("\250\210\103\98\75\91\49\127\99",82),Description=lII11lI1ll("\202\243\103\110\11\144\232\67\39\204\156\200\178\94\54\239\98\7\241\248\207\198\178\254\228\51\98\78\103\253\229\44\207\151\66\29\121\77\56\148\130\161\242\248\218\75\116\238\47\47\214\141\248\243\143\80\5\152\210\153\67\202\217\94\162\163",98),Flag=lII11lI1ll("\160\245\214\83\99\190\48\12\217",140)});
local lIIl11I1lI1=lll1l1Il:Paragraph(lII11lI1ll("\153\174\199\140\142\33\39\188",164),lII11lI1ll("",59));
local lIIlIl1I11=l1lIl1111I:Section(lII11lI1ll("\248\73\87\178\38\60",142));
local lIlllIIIII1=lIIlIl1I11:Dropdown({Name=lII11lI1ll("\196\191\139\38\51",204),Flag=lII11lI1ll("\141\168\90\242\240\133\134",95),Options={},Default=nil});
local lI1IIl1II1II1=lIIlIl1I11:Input({Name=lII11lI1ll("\140\103\233\234\98\140\255\162\214",96),Flag=lII11lI1ll("\109\8\250\88\75\240\238\192",191),Placeholder=lII11lI1ll("\11\126\175\18\204\59\8\131\164\217\152\244\61\37",109)});
local lIllII11l=l1lIl1111I:Section(lII11lI1ll("\188\169\177\222\86",133));
lIllII11l:Segmented({Name=lII11lI1ll("\92\73\81\62\118\53\238\163\250\229",101),Description=lII11lI1ll("\253\143\8\21\134\41\96\242\234\219\100\89\231\230\124\14\74\117\236\220\95\201\204\72\107\23\20\29\123\109\230\168\164\160\107\109\177\76\25\206\207\236\193\175\66\0\133\57\124\73\223\244\41\171\172\99\15\90\123\11\139\213\27\22\94\217\87\89\142\105\42\173\186\140\224\203\54\44\190\217\157\240\60\212\9\217\132\24\35\13\29\107\190\188\38\126",189),Flag=lII11lI1ll("\190\153\215\155\39\32\183\241\129\180\45",181),Options={lII11lI1ll("\200\248\115\100",98),lII11lI1ll("\255\101\67\196\138",152),lII11lI1ll("\48\5\101\209\255\61",38)},Default=lII11lI1ll("\100\162\226\181",186)});
lIllII11l:Slider({Name=lII11lI1ll("\193\161\226\225\112\48\163\37\88\220\223",139),Flag=lII11lI1ll("\8\172\141\56\70\13\50",72),Min=20,Max=1000,Default=150,Increment=10});
lIllII11l:Slider({Name=lII11lI1ll("\119\227\254\34\186\207\87\76\102\104",30),Flag=lII11lI1ll("\162\170\200\77\67\193",150),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lII11lI1ll("\120",71)});
lIllII11l:Toggle({Name=lII11lI1ll("\40\23\182\168\159\210\241\57\58\180\246",146),Flag=lII11lI1ll("\202\199\111\84\102\75\57\175\137",66)});
lIllII11l:Slider({Name=lII11lI1ll("\154\217\146\244\55\48\5\128\137",219),Flag=lII11lI1ll("\101\241\221\108\122\184\184",97),Min=30,Max=1000,Default=300,Increment=10});
local llI1llll=l1lIl1111I:Section(lII11lI1ll("\38\242\100\36",249));
llI1llll:Segmented({Name=lII11lI1ll("\33\88\123\156\214\94\215\198\55\115\72\75\213\113\51\252\168\196\253",44),Flag=lII11lI1ll("\53\161\141\90\72\113",49),Options={lII11lI1ll("\223\140\71\205",63),lII11lI1ll("\28\209\6\154\200\33\44\11\23",255),lII11lI1ll("\213\173\234\225\117\100",139)},Default=lII11lI1ll("\180\249\189\252",122)});
llI1llll:Segmented({Name=lII11lI1ll("\164\213\238\23\23\222\5\3\245\224\196\213\1\224\252\57\53\84\111\240\242\122\205\202",172),Flag=lII11lI1ll("\118\8\120\113\240\245\82\203",27),Options={lII11lI1ll("\109\238\226\103\23\70\113",8),lII11lI1ll("\179\148\155\139\225\75\81\189",148)},Default=lII11lI1ll("\184\154\81\251\252\111\116",79)});
llI1llll:Toggle({Name=lII11lI1ll("\43\9\209\121\53\224\231\117\52\71\227\161\74\30\86",207),Flag=lII11lI1ll("\255\50\144\170\38\93\80\120",32)});
llI1llll:Slider({Name=lII11lI1ll("\96\121\35\0\196\148\105\232\232",59),Flag=lII11lI1ll("\253\248\15\204\220\85",47),Min=1,Max=60,Default=3,Suffix=lII11lI1ll("\118\99",12)});
llI1llll:Toggle({Name=lII11lI1ll("\26\121\83\251\226\106\179\172\88\81\116",12),Flag=lII11lI1ll("\156\9\55\34\55\119\205\230\89",3)});
llI1llll:Slider({Name=lII11lI1ll("\218\191\145\34\37",204),Flag=lII11lI1ll("\134\129\187\129\254\84\80",148),Min=1,Max=200,Default=10});
llI1llll:Toggle({Name=lII11lI1ll("\196\245\200\206\1\245\245\109\35\82\46\246\239\55\202",228),Flag=lII11lI1ll("\231\144\154\43\43\255\160\157",220)});
llI1llll:Slider({Name=lII11lI1ll("\103\52\165\225\162\157\35",185),Flag=lII11lI1ll("\155\157\47\77\235\205",105),Min=1,Max=240,Default=30});
local l11I11lI11l=l1lIl1111I:Section(lII11lI1ll("\72\97\163\167\222\106\112",116));
l11I11lI11l:Toggle({Name=lII11lI1ll("\56\185\143\14\94\17\202\85\90\210\25\52\188\181\134\246",88),Description=lII11lI1ll("\91\91\173\221\103\118\179\136\198\226\103\9\203\81\9\204\225\192\192\179\251\251\100\108\119\110\184\248\52\204\153\74\94\112",117),Flag=lII11lI1ll("\136\44\5\190\221\132\191\58",200),Default=true});
l11I11lI11l:Toggle({Name=lII11lI1ll("\253\194\27\16\41\72\148\140\97\161\226\113\118\163\184\147\108\84\217\135\194",41),Description=lII11lI1ll("\250\204\245\17\240\112\109\102\95\182\244\55\161\159\93\87\108\119\101\143\135\16\168\225\138\82\74\163\99\61\164\160\231\239\213\42\26\130\195\154\169",230),Flag=lII11lI1ll("\102\56\93\107\199\228\49\167\201",11),Default=true});
l11I11lI11l:Toggle({Name=lII11lI1ll("\90\179\60\94\159\214\249\195\187\92\31\158\126\123\66\197\238",176),Description=lII11lI1ll("\221\238\222\205\85\253\240\114\106\0\105\227\245\122\192\193\7\115\101\111\26\161\195\250\162\255\206\97\54\190\55\38\151\192\242\234\174\4\26\149\201\116\14\138\202\19\164\182\103\48\55\90\20\183\175\8\31",228),Flag=lII11lI1ll("\194\202\113\249\228\112\21\82\111\244",246),Default=true});
l11I11lI11l:Toggle({Name=lII11lI1ll("\26\148\132\6\254\250\217\95\106\167\103\39\166\199\250",104),Description=lII11lI1ll("\56\236\156\13\65\15\207\84\73\210\27\50\177\188\207\231\133\51\37\182\158\156\190\47\158\16\136\158\27\44\95\94\118\194\183\56\46\33\41\175\238\97\242\30\223\144\187\207",88),Flag=lII11lI1ll("\120\220\139\51\107\46\47\191\185",56)});




local ll1111III1lI,llI11IIIl=ll1lI1II1llII(lII11lI1ll("\232\216\77\73\121\77\33\147",66),lIIlll1II11.sliders);
local l1IllIIlIIll=ll1111III1lI:Section(lII11lI1ll("\28\53\172\184\115\7\10",93));
l1IllIIlIIll:Toggle({Name=lII11lI1ll("\187\187\141\253\75\75\212\188\172\133\28\40\227\119\122",149),Description=lII11lI1ll("\52\1\18\11\117\132\199\32\101\32\18\179\175\42\254\237\147\193\181\177\244\90\87\153\132\181\154\22\9\212\124\51\240\249\62\34\84\164\231\91\31\70\119\156\145",20),Flag=lII11lI1ll("\188\152\3\100\23\60",89),Default=true});
l1IllIIlIIll:Toggle({Name=lII11lI1ll("\143\181\230\83\15\215\239\176\158\9\12\245",150),Description=lII11lI1ll("\191\249\48\107\255\228\144\173\59\104\249\131\140\65\23\7\9\121\207\207\40\48\48\9\152\172\103\243\165\133\140\229\189\208\64\84\159\137\182",183),Flag=lII11lI1ll("\97\29\66\68\229\228\108\202\206\66\110\89",27),Default=true});
l1IllIIlIIll:Toggle({Name=lII11lI1ll("\109\91\202\218\227\214\237\3\8\99\38\126\93\194\233",194),Description=lII11lI1ll("\64\16\67\120\225\160\70\201\212\64\101\90\4\119\154\113\226\232\253\229\121\117\247\38\29\222\218\254\180\231\28\27\150\51\111\20\197\206\36\229\190\61\78\120\122\30\160\158\71\64\19\192\81\16\145\27\57\249\149\162\187\179\11\27\153\253\205\167\100\42\15\156\158\29\34\30\3\55\207\183\35\40\56\49\160\164\127\251\14\217\143\172\179\226\30\93\223\253\163\134\68\16\236\100\110\236",27),Flag=lII11lI1ll("\193\196\239\216\173\29\20\145\210\85\103",196),Default=true});
l1IllIIlIIll:Toggle({Name=lII11lI1ll("\235\135\217\143\84\10\223\90\112\185\236\197\221\73\190\239\123\1\67\122\227",171),Description=lII11lI1ll("\250\104\100\225\141\136\226\98\27\130\68\74\194\236\205\215\249\6\238\108\62\113\104\253\174\38\184\155\89\80\125\85\61\220\155\20\172\251\217\68\62\181\47\46\161\137\230\249\140\108\14\146\203\216\82\210\203\82\157\180\38\42\27\111\10\183\235\48\80\12\118\171\30\128\18\31\155\166\145\214\237\67\60\164\250\176\163\40",136),Flag=lII11lI1ll("\193\196\239\196\174\27\30\181\201\99\69",196),Default=true});
l1IllIIlIIll:Toggle({Name=lII11lI1ll("\8\55\214\200\255\178\153\25\4\141\206\157\91",178),Description=lII11lI1ll("\12\25\97\14\166\233\115\91\11\49\186\28\141\23\13\205\174\149\128\242\38\32\167\233\254\162\55\52\188\193\150\27\25\105\13\109\130\209\91\121\110\23\137\177\105\185\232\97\157\188\181\223\75\21\208\132\209\151\11\76\197\102\108\239\191\218\52\78\231\225\58",53),Flag=lII11lI1ll("\137\172\140\216\74\74\196\223\162\133\27\40\233\107",149)});
l1IllIIlIIll:Segmented({Name=lII11lI1ll("\56\163\166\98\252\17\219\150\170\160\224",94),Flag=lII11lI1ll("\224\181\150\2\55\238\76\106\13\4",204),Options={lII11lI1ll("\229\157\191\222\218",236),lII11lI1ll("\96\127\250\145\77\213",45),lII11lI1ll("\203\240\37\41\84",244)},Default=lII11lI1ll("\186\30\19\184\166\141",145)});
local l1l11lIl1I1=ll1111III1lI:Section(lII11lI1ll("\83\126\184\162\194",116));
l1l11lIl1I1:Toggle({Name=lII11lI1ll("\84\45\123\112\180\252\63\182\214",11),Description=lII11lI1ll("\166\166\145\171\65\68\221\187\186\208\2\41\225\105\41\226\26\45\116\84\212\149\87\4\91\64\155\141\78\169\251\100\63\72\167\200\107\97\246\146\218\176\32\8\196\92\9\202\238\212\209\252\225\181\70\52\119\116\184\238\41\221\205\82\81\41\87\63\139\137\31\252\249\223\90\119\191\112",149),Flag=lII11lI1ll("\246\138\46\18\138\209\134\144\35\219\3",199),Default=true});
local l111l11l1l1=ll1111III1lI:Section(lII11lI1ll("\84\192\147\222\230\46\9\203\79\82\227",154));




local lll1I1lIlI1,lI1IIll1IIIl=ll1lI1II1llII(lII11lI1ll("\134\206\116\108\198\158\213\188\120\23\199\81\86",135),lIIlll1II11.layers);
local l111I11Il=lll1I1lIlI1:Section(lII11lI1ll("",147));
l111I11Il:Toggle({Name=lII11lI1ll("\188\55\32\251\122\145\28\69\55\53\106\212\220",222),Description=lII11lI1ll("\235\185\47\103\118\25\240\153\85\195\202\213\133\180\168\247\85\67\155\147\174\129\12\1\164\115\116\230\248\35\40\90\228\218\11\21\22\106\159\129\64\212",57),Flag=lII11lI1ll("\24\215\95\93\254\235\194\9\71",208)});
local lII1IIlI=lll1I1lIlI1:Section(lII11lI1ll("\11\9\203\209\151\187\216\148\25\144\147\62",217));
lII1IIlI:Slider({Name=lII11lI1ll("\79\124\183\93\21\199\220\199",175),Flag=lII11lI1ll("\145\16\117\29\203\74",106),Min=0,Max=30,Default=3,Suffix=lII11lI1ll("\31\122",85)});
lII1IIlI:Toggle({Name=lII11lI1ll("\99\88\48\155\108\165\164\241\219\100\112\175\115\79\201\202\238\234\177",102),Description=lII11lI1ll("\251\197\70\78\120\71\62\192\147\229\183\172\209\66\117\189\62\52\199\141\222\178\210\80\30\147\214\153\80\223\201\10\235\167\49\50\6\114\25",66),Flag=lII11lI1ll("\241\112\11\114\118\251\248\63\200\195",10),Default=true});
lII1IIlI:Slider({Name=lII11lI1ll("\147\168\234\85\95\193\186\182\139\8\5\227",150),Flag=lII11lI1ll("\193\220\229\207\191\3\6",212),Min=5,Max=60,Default=20,Suffix=lII11lI1ll("\25\255\207\84\10\75",24)});


l11ll1IIlll(l1l1l1Il,1,lII11lI1ll("\225\132\195",171),lIIlll1II11.plane,lII11lI1ll("\60\163\170\160\15\22\164\155",110),lllIIlIlllI1l);
l11ll1IIlll(l1l1l1Il,2,lII11lI1ll("\196\241\194\219\69\180\181\57\8\73\122\240\233",228),lIIlll1II11.gauge,lII11lI1ll("\161\221\130\135\52\37\5\129\162\7",219),llI1II1lI);
l11ll1IIlll(l1l1l1Il,3,lII11lI1ll("\160\135\250\67\58\229\172\244\174\35\32\248\96",166),lIIlll1II11.wind,lII11lI1ll("\65\216\138\248\144\23\12\202\68\121",170),llIIII11Il);
l11ll1IIlll(l1l1l1Il,4,lII11lI1ll("\235\99\90\197\157\204\131\8",152),lIIlll1II11.rocket,lII11lI1ll("\193\88\10\110\13\159\142\77\255\242\113",42),ll11III1lIIII);
l11ll1IIlll(l1l1l1Il,5,lII11lI1ll("\107\211\214\41\179\166\39\58\103",14),lIIlll1II11.navigation,lII11lI1ll("\121\92\92\26\103\97\236\131\240",101),ll1II11II11l);
l11ll1IIlll(l1l1l1Il,6,lII11lI1ll("\72\120\237\233\217\45\65\243",226),lIIlll1II11.sliders,nil,llI11IIIl);
local lIIIl1Il1=l11ll111Il1I:Section(lII11lI1ll("\59\218\83\89\206\250",192));
local lII111II11lll=lIIIl1Il1:Custom(0);
llIl1I1llII(lII11lI1ll("\143\132\28\118\15\44\140\165\157\14\4\145",73),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII111II11lll});
lII111II11lll.AutomaticSize=Enum.AutomaticSize.Y;
l11ll1IIlll(lII111II11lll,1,lII11lI1ll("\208\177\140\63\63\228\120\35\3\14\40\50\114",204),lIIlll1II11.layers,lII11lI1ll("\101\111\29\142\158\23\71\59\52",70),lI1IIll1IIIl);


do 
local l1I11llII1l={};
for lI1lIlII,lIl11ll11 in ipairs(l1l1Il1Il1._index) do 
local lIII1lll1l1ll=false;
for l1IlIIIIlI11,lIll1Il1 in pairs(ll1l1IlllII) do 
if lIl11ll11.Frame:IsDescendantOf(lIll1Il1) then 
lIII1lll1l1ll=true end end;


if lIII1lll1l1ll then 
table.insert(l1I11llII1l,{Name=lIl11ll11.Name,Tab=l11ll111Il1I,Section=(lIl11ll11.Tab and lIl11ll11.Tab.Name) or lII11lI1ll("\104\135\15\2\140\165\154",128),Frame=l1l1l1Il,El=lIl11ll11.El}) else 

table.insert(l1I11llII1l,lIl11ll11) end end;


l1l1Il1Il1._index=l1I11llII1l end;





local lIlllI111={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lI11ll1l1l1l=llI1l111111.Folder .. lII11lI1ll("\31\41\115\121\246\163\206\233\67\100\185\84\90\212\199\155\202\188\9\15",119);
local llI1l1I11=llI1l111111:ReadJSON(lI11ll1l1l1l);
if type(llI1l1I11) ~= lII11lI1ll("\120\25\202\81\64",191) then 
llI1l1I11={} end;

local l1l1lIIIII=false;
local llllIlIlIl=lII11lI1ll("",179);
local lI11IlI1=llIl1I1llII(lII11lI1ll("\129\31\83\1\55",90),{Name=lII11lI1ll("\120\90\145\59\48\137\166\241",143),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=llI1l111111.Gui});
local l1llI111={};
local lI1IIl1I=1;
local lllllllIIIll={};
local function lllI1lII1I1I() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l111IlllIIl=false;
local function lI11l11IlII(l1lIl1l1lIIIl) 
return (l111IlllIIl and (l1lIl1l1lIIIl .. lII11lI1ll("\41\186",72))) or l1lIl1l1lIIIl end;

local function l11I111I1lI(lIlI11111) 
local ll1I1lII1=l1llI111[lIlI11111];
local lIlllll1=llI1l1I11[lI11l11IlII(lIlI11111)];
if ((type(lIlllll1) == lII11lI1ll("\179\233\184\168\49",203)) and tonumber(lIlllll1[1])) and tonumber(lIlllll1[2]) then 
local l1lII1l11Ill1=lllI1lII1I1I();
ll1I1lII1.gui.Position=UDim2.new(0,math.clamp(lIlllll1[1],20,l1lII1l11Ill1.X - 20),0,math.clamp(lIlllll1[2],20,l1lII1l11Ill1.Y - 20)) else 

ll1I1lII1.gui.Position=(l111IlllIIl and ll1I1lII1.fdefault) or ll1I1lII1.default end end;



local function lI1IIIl1(lllI11I1lI1I,ll1IIll1lIl1l,l1l1IIlI1l11I,l1l11I1ll) 
ll1IIll1lIl1l.AnchorPoint=Vector2.new(0.5,0.5);
local ll1IlIlI1I=llIl1I1llII(lII11lI1ll("\153\113\187\9\23\190\168\128",127),{Thickness=2,Color=l1I1lIllI1I1,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1IIll1lIl1l});
l1llI111[lllI11I1lI1I]={gui=ll1IIll1lIl1l,default=l1l1IIlI1l11I,editStroke=ll1IlIlI1I,show=l1l11I1ll};
l11I111I1lI(lllI11I1lI1I);
local l1II111ll1,ll11III1III,ll1IlIIl;
ll1IIll1lIl1l.InputBegan:Connect(function(l11ll1Il11l1) 
if l1l1lIIIII and ((l11ll1Il11l1.UserInputType == Enum.UserInputType.Touch) or (l11ll1Il11l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local llI1I1l1llIl=lllI1lII1I1I();
local lI1l11llIIII=ll1IIll1lIl1l.Position;
l1II111ll1,ll11III1III=l11ll1Il11l1,l11ll1Il11l1.Position;
ll1IlIIl=Vector2.new((lI1l11llIIII.X.Scale * llI1I1l1llIl.X) + lI1l11llIIII.X.Offset,(lI1l11llIIII.Y.Scale * llI1I1l1llIl.Y) + lI1l11llIIII.Y.Offset) end end);


l11lIIlI1III(lIl1l1l1l.InputChanged:Connect(function(lIlll11lIl) 
if l1II111ll1 and ((lIlll11lIl == l1II111ll1) or (lIlll11lIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1I1I1I1Ill=lllI1lII1I1I();
local l1ll1II11=ll1IlIIl + Vector2.new(lIlll11lIl.Position.X - ll11III1III.X,lIlll11lIl.Position.Y - ll11III1III.Y);
ll1IIll1lIl1l.Position=UDim2.new(0,math.clamp(l1ll1II11.X,20,ll1I1I1I1Ill.X - 20),0,math.clamp(l1ll1II11.Y,20,ll1I1I1I1Ill.Y - 20)) end end));


l11lIIlI1III(lIl1l1l1l.InputEnded:Connect(function(l11llIIII11) 
if l1II111ll1 and ((l11llIIII11 == l1II111ll1) or (l11llIIII11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1II111ll1=nil;
local l11IIl1I1l1=lllI1lII1I1I();
local l111Il1l1ll=ll1IIll1lIl1l.Position;
local lIlll1lIIlI=Vector2.new((l111Il1l1ll.X.Scale * l11IIl1I1l1.X) + l111Il1l1ll.X.Offset,(l111Il1l1ll.Y.Scale * l11IIl1I1l1.Y) + l111Il1l1ll.Y.Offset);
if (lIlll1lIIlI - ll1IlIIl).Magnitude > 4 then 
llI1l1I11[lI11l11IlII(lllI11I1lI1I)]={math.floor(lIlll1lIIlI.X),math.floor(lIlll1lIIlI.Y)};
llI1l111111:WriteJSON(lI11ll1l1l1l,llI1l1I11) else 

ll1IIll1lIl1l.Position=UDim2.new(0,ll1IlIIl.X,0,ll1IlIIl.Y) end end end));



return ll1IIll1lIl1l end;

local function llIIl111(lIIlI1II) 
local l11I1l1l1I=llIl1I1llII(lII11lI1ll("\63\18\155\137\137\151\249\84\72\163",130),{Size=UDim2.new(0,lIIlI1II,0,lIIlI1II),Text=lII11lI1ll("",182),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lI11IlI1});
ll1lIlllllll1(l11I1l1l1I,lII11lI1ll("\159\56\56\6\31\21\177\188\57\92\41\59\168\175\146\86",35),lII11lI1ll("\188\67\196\192\72\123\80\67\55\136",64));
lI1lIIIII1(l11I1l1l1I,lIIlI1II / 2);
llIl1I1llII(lII11lI1ll("\18\164\225\152\160\33\209\11",218),{Thickness=1,Color=l1I1lIllI1I1,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11I1l1l1I});
local l1lIIIlI=llIl1I1llII(lII11lI1ll("\47\174\170\60\91",72),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1lIllI1I1,BorderSizePixel=0,Parent=l11I1l1l1I});
lI1lIIIII1(l1lIIIlI,lIIlI1II / 2);
llIl1I1llII(lII11lI1ll("\130\136\160\140\128\48\58\188\232\148",164),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIIIlI});
table.insert(lllllllIIIll,llIl1I1llII(lII11lI1ll("\99\57\13\81\87\134\26",108),{Parent=l11I1l1l1I}));
return l11I1l1l1I end;



local ll111I1IIl1=llIl1I1llII(lII11lI1ll("\105\107\117\22\151",69),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lI11IlI1});
ll1lIlllllll1(ll111I1IIl1,lII11lI1ll("\194\142\37\42\136\194\157\169\34\220\43\146\137\62\49\86",199),lII11lI1ll("\188\67\196\192\72\123\80\67\55\136",64));
lI1lIIIII1(ll111I1IIl1,28);
llIl1I1llII(lII11lI1ll("\82\228\161\216\224\97\17\203",154),{Thickness=1,Color=l1I1lIllI1I1,Transparency=0.72,Parent=ll111I1IIl1});
table.insert(lllllllIIIll,llIl1I1llII(lII11lI1ll("\88\192\56\62\41\91\235",243),{Parent=ll111I1IIl1}));
local lIl11lIll1I=llIl1I1llII(lII11lI1ll("\170\71\223\223\99\104\93\83\53",64),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lII11lI1ll("\240",135),Parent=ll111I1IIl1});
ll1lIlllllll1(lIl11lIll1I,lII11lI1ll("\78\147\138\66\240\240\119\106\81\9",62),lII11lI1ll("\34\85\102\134",44));
local llI11ll1Ill=llIl1I1llII(lII11lI1ll("\116\42\158\149\195\177\240\217\64",103),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lII11lI1ll("\165\127\152\211",80),Parent=ll111I1IIl1});
ll1lIlllllll1(llI11ll1Ill,lII11lI1ll("\74\101\224\248\31\198\213\82\77\58",29),lII11lI1ll("\124\108\118\47\151\141\23",69));
local lII11lI11l1=llIl1I1llII(lII11lI1ll("\183\159\157\44\3\180\216\129\166",182),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lII11lI1ll("",2),Parent=ll111I1IIl1});
ll1lIlllllll1(lII11lI11l1,lII11lI1ll("\94\88\211\128\245\247\28\27\198\2",153),lII11lI1ll("\22\34\4\27\15\160",36));
local llllllll1111={};
for llIIII11lII,lIlI1I11 in ipairs({lII11lI1ll("\35",38),lII11lI1ll("\205",245),lII11lI1ll("\151",248),lII11lI1ll("\56",207)}) do 
local ll1l1l1I=llIl1I1llII(lII11lI1ll("\59\60\44\79\254\212\65\9\82",5),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((llIIII11lII - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lIlI1I11,Parent=ll111I1IIl1});
ll1l1l1I.TextColor3=Color3.fromRGB(105,109,122);
llllllll1111[lIlI1I11]=ll1l1l1I end;

local lII1lI1IIlI;
local function lIl1lIII(lII1II1IIl1Il) 
if lII1II1IIl1Il == lII1lI1IIlI then 
return  end;

lII1lI1IIlI=lII1II1IIl1Il;
for lI11I1l1llIlI,lIllII1l in pairs(llllllll1111) do 
lIllII1l.TextColor3=((lI11I1l1llIlI == lII1II1IIl1Il) and llI1l111111.Theme.Text) or Color3.fromRGB(105,109,122);
lIllII1l.TextSize=((lI11I1l1llIlI == lII1II1IIl1Il) and 14) or 12 end end;




local lII1l1lI1lIl={};
local function lII1IlIIl11(llIIllIlIl,lIl1IIIllI,llI1l1lIl,l111lI1lI1l,llI1III1,lI1l11l1,l11I1l11IlI) 
local lII1ll1ll1l=llIIl111(62);
local l1111Illl=llIl1I1llII(lII11lI1ll("\251\75\90\96\125",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1lIllI1I1,BackgroundTransparency=1,ZIndex=2,Parent=lII1ll1ll1l});
lI1lIIIII1(l1111Illl,31);
llI1l111111.AccentGradient(l1111Illl,45);
local l1l1lIlIIl=llIl1I1llII(lII11lI1ll("\184\82\217\193\25",253),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lII1ll1ll1l});
local llI11Ill111Il={};
if type(lIl1IIIllI) == lII11lI1ll("\128\181\128\1\18\211\96\125",188) then 
llI11Ill111Il=lIl1IIIllI(l1l1lIlIIl) or {} else 

local l1lII1II=llIl1I1llII(lII11lI1ll("\64\209\202\86\123\4\23\136\187\110",40),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lIl1IIIllI,ZIndex=3,Parent=l1l1lIlIIl});
l1lII1II.ImageColor3=llI1l111111.Theme.Text;
llI11Ill111Il={l1lII1II} end;

local llII1IlIllIl=llIl1I1llII(lII11lI1ll("\3\184\250\168\142\63\40\251\135",202),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=llI1l1lIl,ZIndex=3,Parent=lII1ll1ll1l});
ll1lIlllllll1(llII1IlIllIl,lII11lI1ll("\55\31\29\172\140\58\86\11\56\245",54),lII11lI1ll("\87\244\243\81\114\169\184",97));
local lI1III1IIIl1=lII1ll1ll1l:FindFirstChildOfClass(lII11lI1ll("\111\100\232\135\167\132\5",169));
local l111l11I=false;
local function ll11l1IlI11lI(l1IIll1ll) 
local ll11IIII=(l1IIll1ll and llI1l111111.Theme.OnAccent) or llI1l111111.Theme.Text;
for ll1IIIl1,l1IIl1IlIII1I in ipairs(llI11Ill111Il) do 
if l1IIl1IlIII1I:IsA(lII11lI1ll("\240\97\90\198\139\244\135\24\11\222",152)) then 
l1IIl1IlIII1I.ImageColor3=ll11IIII elseif l1IIl1IlIII1I:IsA(lII11lI1ll("\58\16\7\79\192\218\72\9",5)) then 

l1IIl1IlIII1I.Color=ll11IIII elseif l1IIl1IlIII1I:IsA(lII11lI1ll("\168\172\189\244\80\95\198\143\202",133)) and (l1IIl1IlIII1I:GetAttribute(lII11lI1ll("\95\244\228\133",113)) ~= true) then 

l1IIl1IlIII1I.BackgroundColor3=ll11IIII end end;


llII1IlIllIl.TextColor3=(l1IIll1ll and llI1l111111.Theme.OnAccent) or llI1l111111.Theme.SubText end;

ll11l1IlI11lI(false);
lII1l1lI1lIl[llIIllIlIl]=function(l111lI11ll1) 
if l111lI11ll1 == l111l11I then 
return  end;

l111l11I=l111lI11ll1;
llI1l111111.Tween(l1111Illl,nil,{BackgroundTransparency=(l111lI11ll1 and 0) or 1});
ll11l1IlI11lI(l111lI11ll1) end;

local l11Ill1ll;
local l1lllIII=0;
lII1ll1ll1l.InputBegan:Connect(function(ll1lIl1ll) 
if l1l1lIIIII then 
return  end;

if (ll1lIl1ll.UserInputType == Enum.UserInputType.Touch) or (ll1lIl1ll.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1lllIII) < 0.25 then 
return  end;

l1lllIII=os.clock();
l11Ill1ll=ll1lIl1ll;
llI1l111111.Tween(lI1III1IIIl1,TweenInfo.new(0.06),{Scale=lI1IIl1I * 0.9});
lI1l11l1() end end);



l11lIIlI1III(lIl1l1l1l.InputEnded:Connect(function(lII111I1) 
if l11Ill1ll and ((lII111I1 == l11Ill1ll) or ((lII111I1.UserInputType == Enum.UserInputType.MouseButton1) and (l11Ill1ll.UserInputType == Enum.UserInputType.MouseButton1))) then 
l11Ill1ll=nil;
llI1l111111.Tween(lI1III1IIIl1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lI1IIl1I});
if l11I1l11IlI then 
l11I1l11IlI() end end end));



lI1IIIl1(llIIllIlIl,lII1ll1ll1l,l111lI1lI1l,llI1III1);
return lII1ll1ll1l end;


local function lI1Il1l1(ll1l1Ill1) 
return function(llllIIllll) 
local l11I11111=llIl1I1llII(lII11lI1ll("\248\16\134\134\10",0),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1l1Ill1,ZIndex=4,Parent=llllIIllll});
l11I11111:SetAttribute(lII11lI1ll("\117\5\157\156",61),true);
lI1lIIIII1(l11I11111,7);
return {} end end;


local function l11llI1ll11(lIll111ll) 
local lI11IllI1=llIl1I1llII(lII11lI1ll("\91\235\250\192\221",227),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIll111ll});
lI1lIIIII1(lI11IllI1,3);
return {lI11IllI1} end;



local function llll111I11() 
return (((l11l1111.vehFlyOn or l11l1111.vehSpeedOn) or l11l1111.vehDriftOn) or l11l1111.vehRoadster) or l11l1111.vehAutoOn end;

local lII1lIll1I1I={flying=false,rd=nil,ap=nil,recording=false};
local function l1l1ll1l() 
return (lII1lIll1I1I.flying or (lII1lIll1I1I.rd and lII1lIll1I1I.rd.flying)) or false end;



local function ll1lIIl11I(ll11l1l11l) 
return UDim2.new(1,- 40,0,92 + ((ll11l1l11l - 1) * 68)) end;

local function lIIl11lll1l1(l1I11I1I) 
return UDim2.new(1,- 112,0,92 + ((l1I11I1I - 1) * 68)) end;

local lIl1IlI1l,l1lII1lIlll,lIl11lIl1,l1111l111,l1llIll1IlI;
lII1IlIIl11(lII11lI1ll("\224\140\183",220),lIIlll1II11.plane,lII11lI1ll("\107\229\210",211),ll1lIIl11I(1),function() return l11l1111.vehFlyOn end,function() 
if lIl1IlI1l then 
lIl1IlI1l() end end);


lII1IlIIl11(lII11lI1ll("\166\62\34\222\194\245",177),lIIlll1II11.flame,lII11lI1ll("\5\119\41\31\129\148",91),ll1lIIl11I(2),function() return l11l1111.vehFlyOn and lII1lIll1I1I.flying end,function() lIlllI111.rocket=true end,function() lIlllI111.rocket=false end);
lII1IlIIl11(lII11lI1ll("\208\210\23",189),lIIlll1II11.wind,lII11lI1ll("\217\200\243\236\110",228),ll1lIIl11I(2),function() return l11l1111.vehSpeedOn and (not l1l1ll1l()) end,function() lIlllI111.n2o=true end,function() lIlllI111.n2o=false end);
lII1IlIIl11(lII11lI1ll("\157\166\139\248\86",149),lIIlll1II11[lII11lI1ll("\105\238\231\80\209\192\69\70\30\95\37",46)],lII11lI1ll("\28\15\151\159\72",93),ll1lIIl11I(3),function() return l11l1111.vehSpeedOn and (not l1l1ll1l()) end,function() 
l1I1lllIlll1.vehBoost:Set(not l11l1111.vehBoost) end);

lII1IlIIl11(lII11lI1ll("\159\11\26\38\61",3),l11llI1ll11,lII11lI1ll("\12\192\86\176\58",240),ll1lIIl11I(4),function() return (l11l1111.vehSpeedOn and (not l1l1ll1l())) or l1l1ll1l() end,function() lIlllI111.brake=true end,function() lIlllI111.brake=false end);
lII1IlIIl11(lII11lI1ll("\237\32\162\210\76\92",48),lIIlll1II11.timer,lII11lI1ll("\112\120\0\161\76\192",102),lIIl11lll1l1(4),function() return l11l1111.vehSpeedOn and (not l1l1ll1l()) end,function() 
lII1lIll1I1I.cruise=not lII1lIll1I1I.cruise;
lII1lIll1I1I.cruiseSpeed=0 end);


lII1IlIIl11(lII11lI1ll("\80\87\202\115\106",118),lIIlll1II11.cloud,lII11lI1ll("\121\16\132\223\147",185),lIIl11lll1l1(5),function() return l11l1111.vehDriftOn and (not l1l1ll1l()) end,function() 
l1I1lllIlll1.vehSmokeOn:Set(not l11l1111.vehSmokeOn) end);

lII1IlIIl11(lII11lI1ll("\51\80",28),lIIlll1II11[lII11lI1ll("\212\240\175\130\22\15\238\40\120\249",187)],lII11lI1ll("\243\80",252),lIIl11lll1l1(1),function() return l1l1ll1l() end,function() lIlllI111.up=true end,function() lIlllI111.up=false end);
lII1IlIIl11(lII11lI1ll("\159\136\36\35",18),lIIlll1II11[lII11lI1ll("\228\249\50\56\67\235\237\4\18\95\105\156",244)],lII11lI1ll("\45\147\156\31",72),lIIl11lll1l1(2),function() return l1l1ll1l() end,function() lIlllI111.down=true end,function() lIlllI111.down=false end);
lII1IlIIl11(lII11lI1ll("\206\247\30\161\172",15),lIIlll1II11.rocket,lII11lI1ll("\250\51\188\158\127\22\41\64",16),ll1lIIl11I(1),function() return l11l1111.vehRoadster end,function() 
if l1lII1lIlll then 
l1lII1lIlll() end end);


lII1IlIIl11(lII11lI1ll("\113\69\49\144\157\0\169\240",86),lIIlll1II11.flame,lII11lI1ll("\195\201\245\235\114\192",228),ll1lIIl11I(2),function() return (l11l1111.vehRoadster and lII1lIll1I1I.rd) and lII1lIll1I1I.rd.flying end,function() lIlllI111.thrust=true end,function() lIlllI111.thrust=false end);
lII1IlIIl11(lII11lI1ll("\171\51\233\110\34\116",248),lIIlll1II11[lII11lI1ll("\220\255\124\29\216\92\4\206\248",173)],lII11lI1ll("\79\214\215\225",227),ll1lIIl11I(3),function() return (l11l1111.vehRoadster and lII1lIll1I1I.rd) and lII1lIll1I1I.rd.flying end,function() 
local lIIIl1I11lI1=lII1lIll1I1I.rd;
if (lIIIl1I11lI1 and lIIIl1I11lI1.flying) and (not lIIIl1I11lI1.rollStart) then 
lIIIl1I11lI1.rollStart=os.clock();
lIIIl1I11lI1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lII1IlIIl11(lII11lI1ll("\91\195\227\126\8\77\100",8),lIIlll1II11.anchor,lII11lI1ll("\194\73\84\227\113",174),lIIl11lll1l1(4),function() return (l11l1111.vehRoadster and lII1lIll1I1I.rd) and lII1lIll1I1I.rd.flying end,function() 
l1I1lllIlll1.rdHoverHold:Set(not l11l1111.rdHoverHold) end);

local function lllIIIIll1(lI1llIlllIl1) 
local l1IIlI1II=lII1lIll1I1I.rd;
if ((l1IIlI1II and l1IIlI1II.flying) and (not l1IIlI1II.flipStart)) and (not l1IIlI1II.rollStart) then 
l1IIlI1II.flipStart,l1IIlI1II.flipDir=os.clock(),lI1llIlllIl1 end end;


lII1IlIIl11(lII11lI1ll("\133\34\68\16\203\78\76",106),lIIlll1II11[lII11lI1ll("\213\212\209\220\180\23\11\36\53\103",212)],lII11lI1ll("\193\154\213\202\64\48\150\25\116\233",139),lIIl11lll1l1(5),function() return (l11l1111.vehRoadster and lII1lIll1I1I.rd) and lII1lIll1I1I.rd.flying end,function() 
lllIIIIll1(- 1) end);

lII1IlIIl11(lII11lI1ll("\76\63\158\128\85\249\251",61),lIIlll1II11[lII11lI1ll("\148\165\158\7\7\206",188)],lII11lI1ll("\219\109\24\138\174\158\138\19\30",184),ll1lIIl11I(5),function() return (l11l1111.vehRoadster and lII1lIll1I1I.rd) and lII1lIll1I1I.rd.flying end,function() 
lllIIIIll1(1) end);



local llII1l1111={vec=Vector2.zero,input=nil};
local lIlIII11l1=130;

local ll11llIl1=llIl1I1llII(lII11lI1ll("\15\34\203\217\217\231\137\4\24\147",178),{Size=UDim2.new(0,lIlIII11l1,0,lIlIII11l1),Text=lII11lI1ll("",82),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lI11IlI1});
ll1lIlllllll1(ll11llIl1,lII11lI1ll("\101\80\84\69\54\150\140\252\184\244\253\125\122\165\45\112",84),lII11lI1ll("\44\211\84\112\248\235\192\51\71\248",208));
lI1lIIIII1(ll11llIl1,lIlIII11l1 / 2);
llIl1I1llII(lII11lI1ll("\73\65\139\89\71\206\216\208",175),{Thickness=1,Color=l1I1lIllI1I1,Transparency=0.7,Parent=ll11llIl1});
local lII1lIllI1=llIl1I1llII(lII11lI1ll("\101\72\196\117\106",118),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=ll11llIl1});
lI1lIIIII1(lII1lIllI1,lIlIII11l1);
llIl1I1llII(lII11lI1ll("\115\201\253\86\84\149\36\54",124),{Thickness=1,Color=l1I1lIllI1I1,Transparency=0.85,Parent=lII1lIllI1});
local lllllIl1Ill=llIl1I1llII(lII11lI1ll("\204\207\74\25\83",25),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1I1lIllI1I1,ZIndex=2,Parent=ll11llIl1});
lI1lIIIII1(lllllIl1Ill,27);
llI1l111111.AccentGradient(lllllIl1Ill,45);
table.insert(lllllllIIIll,llIl1I1llII(lII11lI1ll("\155\91\196\24\158\149\170",112),{Parent=ll11llIl1}));
ll11llIl1.InputBegan:Connect(function(lI11l1llIIllI) 
if (not l1l1lIIIII) and ((lI11l1llIIllI.UserInputType == Enum.UserInputType.Touch) or (lI11l1llIIllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
llII1l1111.input=lI11l1llIIllI end end);


l11lIIlI1III(lIl1l1l1l.InputChanged:Connect(function(l1I1l1lllI) 
if llII1l1111.input and ((l1I1l1lllI == llII1l1111.input) or ((l1I1l1lllI.UserInputType == Enum.UserInputType.MouseMovement) and (llII1l1111.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1I1lllI11l11=ll11llIl1.AbsolutePosition + (ll11llIl1.AbsoluteSize / 2);
local lII1IIl1II=Vector2.new(l1I1l1lllI.Position.X,l1I1l1lllI.Position.Y) - l1I1lllI11l11;
local l11I1lIl1l=ll11llIl1.AbsoluteSize.X / 2;
if lII1IIl1II.Magnitude > l11I1lIl1l then 
lII1IIl1II=lII1IIl1II.Unit * l11I1lIl1l end;

llII1l1111.vec=lII1IIl1II / l11I1lIl1l;
lllllIl1Ill.Position=UDim2.new(0.5,lII1IIl1II.X,0.5,lII1IIl1II.Y) end end));


l11lIIlI1III(lIl1l1l1l.InputEnded:Connect(function(llIII1II1I) 
if llII1l1111.input and ((llIII1II1I == llII1l1111.input) or (llIII1II1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
llII1l1111.input=nil;
llII1l1111.vec=Vector2.zero;
llI1l111111.Tween(lllllIl1Ill,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lI1IIIl1(lII11lI1ll("\26\112\175",55),ll11llIl1,UDim2.new(0,115,1,- 100),function() return l111IlllIIl end);
lII1IlIIl11(lII11lI1ll("\93\124\119",69),lI1Il1l1(Color3.fromRGB(255,72,88)),lII11lI1ll("\201\194\176",114),UDim2.new(0.5,- 130,0,104),function() return l11l1111.vehAutoOn and (not (lII1lIll1I1I.ap and lII1lIll1I1I.ap.playing)) end,function() 
if lIl11lIl1 then 
lIl11lIl1() end end);


lII1IlIIl11(lII11lI1ll("\140\132\89\244",79),lIIlll1II11[lII11lI1ll("\93\90\138\34\34\236\161\252\231\135\50",143)],lII11lI1ll("\46\238\102\114",192),UDim2.new(0.5,- 198,0,104),function() return l11l1111.vehAutoOn and (not lII1lIll1I1I.recording) end,function() 
if l1111l111 then 
l1111l111() end end);


lII1IlIIl11(lII11lI1ll("\68\253\249\122",8),lIIlll1II11[lII11lI1ll("\211\129\8\65\204\96\119",189)],lII11lI1ll("\178\136\182\192",149),UDim2.new(0.5,- 266,0,104),function() return (l11l1111.vehAutoOn and l11l1111.vehFarmOn) and lII1lIll1I1I.recording end,function() 
if l1llIll1IlI then 
l1llIll1IlI() end end);


lI1IIIl1(lII11lI1ll("\71\205\196\86\67\84\94",65),ll111I1IIl1,UDim2.new(0.5,0,0,104),function() return l11l1111.vehShowCluster == true end);

local l11Il111I={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l1Ill1Il,l1l11III1 in pairs(l11Il111I) do 
if l1llI111[l1Ill1Il] then 
l1llI111[l1Ill1Il].fdefault=l1l11III1 end end;


for l1IIl11111,lIll111l in ipairs({lII11lI1ll("\104\169\134\94\193\234\104\113",62),lII11lI1ll("\153\152\0\22\46\22",2)}) do 
local l11I1I1I1Il1=l1llI111[lIll111l] and l1llI111[lIll111l].gui;
if l11I1I1I1Il1 then 
l11I1I1I1Il1.Size=UDim2.new(0,80,0,80);
for ll1IlI11IIl1,l1l1111I in ipairs(l11I1I1I1Il1:GetDescendants()) do 
if l1l1111I:IsA(lII11lI1ll("\34\180\225\147\80\208\207\12",234)) and (l1l1111I.CornerRadius.Offset >= 20) then 
l1l1111I.CornerRadius=UDim.new(0.5,0) end end;


local lIIl11l1l=l11I1I1I1Il1:FindFirstChildOfClass(lII11lI1ll("\225\120\98\250\245\207\217\81",209));
if lIIl11l1l then 
lIIl11l1l.CornerRadius=UDim.new(0.5,0) end end end;





local lI1lIIlIII1=llIIl111(38);
local l1lIIIllll1l=llIl1I1llII(lII11lI1ll("\210\99\96\24\2",241),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lI1lIIlIII1});
ll1lIlllllll1(l1lIIIllll1l,lII11lI1ll("\98\46\133\138\232\162\253\201\66\124\139\50\41\222\209\182",103),lII11lI1ll("\111\66\235\249",210));
lI1lIIIII1(l1lIIIllll1l,3);
local lI1I1lI1=llIl1I1llII(lII11lI1ll("\155\43\58\0\29",35),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lI1lIIlIII1});
lI1lIIIII1(lI1I1lI1,5);
local l11l1IlI1I=llIl1I1llII(lII11lI1ll("\17\136\130\49\37\126\103\22",33),{Thickness=2,Parent=lI1I1lI1});
ll1lIlllllll1(l11l1IlI1I,lII11lI1ll("\238\70\103\82\90",83),lII11lI1ll("\25\172\211\233",179));
lI1IIIl1(lII11lI1ll("\239\245\166\19",214),lI1lIIlIII1,UDim2.new(1,- 112,0,92),function() return true end);
l1llI111.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1lI11lI(lII1lIl1,llllIll1) 
l1l1lIIIII=lII1lIl1;
llI1l111111.Tween(lI1I1lI1,nil,{Position=(lII1lIl1 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1lIIIllll1l.BackgroundColor3=(lII1lIl1 and llI1l111111.Theme.Accent) or llI1l111111.Theme.Text;
for l1l11lIl11Il,lII111llI1l in pairs(l1llI111) do 
lII111llI1l.editStroke.Transparency=(lII1lIl1 and 0.15) or 1;
lII111llI1l.editStroke.Color=llI1l111111.Theme.Accent end;

if lII1lIl1 and (not llllIll1) then 
llI1l111111:Notify({Title=lII11lI1ll("\237\160\16\4\47\50\103\72\216\247\38\174",231),Content=lII11lI1ll("\142\52\35\1\195\142\5\12\83\8\96\220\171\42\100\122\90\130\179\102\179\11\147\128\227\182\234\91\68\149\251\163\139\15\12\166\116\103\238\251\115\51\90\253\152\87\15\20\126\153\156\83\157",238),Type=lII11lI1ll("\83\248\244\57",30),Force=true}) end;

if l1I1lllIlll1.vehPadLocked and (l1I1lllIlll1.vehPadLocked.Value == lII1lIl1) then 
l1I1lllIlll1.vehPadLocked:Set(not lII1lIl1,true);
l11l1111.vehPadLocked=not lII1lIl1;
l1l1Il1Il1:_queueSave() end end;


lI1lIIlIII1.MouseButton1Click:Connect(function() 
l1lI11lI(not l1l1lIIIII) end);

l1I1lllIlll1.vehPadLocked.Callback=function(lll1IIll) 
if l1l1lIIIII == lll1IIll then 
l1lI11lI(not lll1IIll,true) end end;


l1I1lllIlll1.vehPadSize.Callback=function(lI1lIl1I) 
lI1IIl1I=({Small=0.82,Normal=1,Large=1.18})[lI1lIl1I] or 1;
for lIlII11I,llII1I11lIl in ipairs(lllllllIIIll) do 
llII1I11lIl.Scale=lI1IIl1I end end;


l1IllIIlIIll:Button({Name=lII11lI1ll("\113\95\214\125\123\181\152\209\254\114\109\200\3\67\202\204\220\223\161",118),Action=lII11lI1ll("\201\226\128\136\175",114),Callback=function() 
llI1l1I11={};
llI1l111111:WriteJSON(lI11ll1l1l1l,llI1l1I11);
for ll1IIIII11 in pairs(l1llI111) do 
l11I111I1lI(ll1IIIII11) end;

llllIlIlIl=lII11lI1ll("",127) end});



local ll1IIl1I=llIl1I1llII(lII11lI1ll("\249\76\115\73\100\54\140\124\235",83),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lII11lI1ll("",84),Visible=false,Parent=llI1l111111.Gui});
ll1lIlllllll1(ll1IIl1I,lII11lI1ll("\72\231\225\77\196\221\68\64\93\78\22\135\115\234\184\167",46),lII11lI1ll("\108\147\20\48\184\171\128\243\135\56",144));
ll1lIlllllll1(ll1IIl1I,lII11lI1ll("\115\168\234\184\177\1\54\225\105\52",186),lII11lI1ll("\63\18\155\137",130));
lI1lIIIII1(ll1IIl1I,17);
llI1l111111.Stroke(ll1IIl1I,lII11lI1ll("\216\227\113\114\64\167",98));



local ll1I11lII=game:GetService(lII11lI1ll("\217\55\174\152\42\91\105\127\26\169",32));
local function lIIl1IllIII(lI1llIlll,l1IIllIl1ll) 
local lllIII111l=ll1I11lII:GetGuiInset();
local llIIl1111l,l1l1IIlllI=pcall(function() 
return lI1II1l1l.PlayerGui:GetGuiObjectsAtPosition(lI1llIlll,l1IIllIl1ll - lllIII111l.Y) end);

if not llIIl1111l then 
return false end;

local l1III1Il1llII=lllI1lII1I1I();
for llI11Illl,llll1l1I1ll11 in ipairs(l1l1IIlllI) do 
local lIlII1Illl1=llll1l1I1ll11.AbsoluteSize;

if (llll1l1I1ll11.Visible and (lIlII1Illl1.X < (l1III1Il1llII.X * 0.5))) and (lIlII1Illl1.Y < (l1III1Il1llII.Y * 0.6)) then 
if llll1l1I1ll11:IsA(lII11lI1ll("\75\13\193\127\80\229\247\202\222",191)) then 
return true end;

local llIIl1Il=llll1l1I1ll11.BackgroundTransparency < 0.6;
if ((llll1l1I1ll11:IsA(lII11lI1ll("\116\212\218\234\253\139\31\11\146\52",195)) or llll1l1I1ll11:IsA(lII11lI1ll("\229\245\41\186\160\115\86\113\100\16\152",31))) and (llll1l1I1ll11.Image ~= lII11lI1ll("",92))) and (llll1l1I1ll11.ImageTransparency < 0.6) then 
llIIl1Il=true end;

if ((llll1l1I1ll11:IsA(lII11lI1ll("\126\195\218\50\143\174\41\48\127",14)) or llll1l1I1ll11:IsA(lII11lI1ll("\212\138\62\53\173\197\134\168\35\214",199))) and (llll1l1I1ll11.Text ~= lII11lI1ll("",176))) and (llll1l1I1ll11.TextTransparency < 0.6) then 
llIIl1Il=true end;

if llIIl1Il then 
return true end end end;



return l1IIllIl1ll < (lllIII111l.Y + 8) end;

local function l1Il1lIl1(l1l1lll11,lIIIllI1,l1I1lI11I,lIllIlIl) 
for lII111lIl,lllllllIII in ipairs(lIllIlIl) do 
if (Vector2.new(l1l1lll11,lIIIllI1) - lllllllIII).Magnitude < ((l1I1lI11I * 2) + 4) then 
return false end end;


for l111lllI11lI,lII1ll11 in ipairs({Vector2.new(0,0),Vector2.new(- l1I1lI11I,- l1I1lI11I),Vector2.new(l1I1lI11I,- l1I1lI11I),Vector2.new(- l1I1lI11I,l1I1lI11I),Vector2.new(l1I1lI11I,l1I1lI11I)}) do 
if lIIl1IllIII(l1l1lll11 + (lII1ll11.X * 0.8),lIIIllI1 + (lII1ll11.Y * 0.8)) then 
return false end end;


return true end;

local lll1III11={lII11lI1ll("\196\255\113",173),lII11lI1ll("\28\37\17\120\214\192\65",21),lII11lI1ll("\2\221\84\112",208),lII11lI1ll("\245\230\140",198),lII11lI1ll("\17\37\3\180\182",54),lII11lI1ll("\29\54\55\80\215\193",5),lII11lI1ll("\16\146\87",125),lII11lI1ll("\11\147\143\9\92\13\213\78",88),lII11lI1ll("\166\46\62\182\163",161),lII11lI1ll("\149\210\160\227\222\66",122),lII11lI1ll("\62\231\14\145\140\33\37",255),lII11lI1ll("\148\159\136\14\15\202\109",188),lII11lI1ll("\20\66\127\153\147",44),lII11lI1ll("\71\220\206\126\98",81),lII11lI1ll("\205\226\125\21\223\92",173),lII11lI1ll("\153\168\11\18\61\7\127",2),lII11lI1ll("\134\154",166),lII11lI1ll("\227\66\5\66",26),lII11lI1ll("\77\108\71",85),lII11lI1ll("\199\205\230\231",196),lII11lI1ll("\4\189\185\58",72)};
local function lllllIl1llI() 
local lIllIIlI=lllI1lII1I1I();
local lIIllll11I1={};

local ll1I1l1Il1l1l=l1l1Il1Il1._float;
if ll1I1l1Il1l1l and ll1I1l1Il1l1l.Visible then 
local lI1I1I111II=ll1I1l1Il1l1l.Position;
local lI11Il1ll1=((lI1I1I111II.X.Scale * lIllIIlI.X) + lI1I1I111II.X.Offset) + (ll1I1l1Il1l1l.AbsoluteSize.X / 2);
local llIIII1I1l1I=((lI1I1I111II.Y.Scale * lIllIIlI.Y) + lI1I1I111II.Y.Offset) + (ll1I1l1Il1l1l.AbsoluteSize.Y / 2);
table.insert(lIIllll11I1,Vector2.new(lI11Il1ll1,llIIII1I1l1I));
table.insert(lIIllll11I1,Vector2.new(lI11Il1ll1,llIIII1I1l1I + 20)) end;

for l1ll1I1I,lII1lIllIll in ipairs(lll1III11) do 
local lI1l1l1l1I1=l1llI111[lII1lIllIll];
if lI1l1l1l1I1 and (not lI1l1l1l1I1.gui.Visible) then 
lI1l1l1l1I1=nil end;

if lI1l1l1l1I1 and (not llI1l1I11[lI11l11IlII(lII1lIllIll)]) then 
l11I111I1lI(lII1lIllIll);
local lIII1I111Il1I=lI1l1l1l1I1.gui.Position;
local l11II1llI,ll1I11ll=(lIII1I111Il1I.X.Scale * lIllIIlI.X) + lIII1I111Il1I.X.Offset,(lIII1I111Il1I.Y.Scale * lIllIIlI.Y) + lIII1I111Il1I.Y.Offset;
local lIII1l111ll=math.max(lI1l1l1l1I1.gui.AbsoluteSize.X,lI1l1l1l1I1.gui.AbsoluteSize.Y) / 2;
if not l1Il1lIl1(l11II1llI,ll1I11ll,lIII1l111ll,lIIllll11I1) then 

local l11l11llII1;
for lIlI1Il1lI=1,8 do 
for l1lIllllIlIlI=0,11 do 
local l1Il1lIllI1=((l1lIllllIlIlI / 12) * math.pi) * 2;
local l1l1IIll1Il11,lI111l11l1IIl=l11II1llI + ((math.cos(l1Il1lIllI1) * lIlI1Il1lI) * 34),ll1I11ll + ((math.sin(l1Il1lIllI1) * lIlI1Il1lI) * 34);
if ((((l1l1IIll1Il11 > (lIII1l111ll + 4)) and (l1l1IIll1Il11 < ((lIllIIlI.X - lIII1l111ll) - 4))) and (lI111l11l1IIl > (lIII1l111ll + 4))) and (lI111l11l1IIl < ((lIllIIlI.Y - lIII1l111ll) - 4))) and l1Il1lIl1(l1l1IIll1Il11,lI111l11l1IIl,lIII1l111ll,lIIllll11I1) then 
l11l11llII1=Vector2.new(l1l1IIll1Il11,lI111l11l1IIl);
break end end;


if l11l11llII1 then 
break end end;


if l11l11llII1 then 
l11II1llI,ll1I11ll=l11l11llII1.X,l11l11llII1.Y;
lI1l1l1l1I1.gui.Position=UDim2.new(0,l11II1llI,0,ll1I11ll) end end;


table.insert(lIIllll11I1,Vector2.new(l11II1llI,ll1I11ll)) elseif lI1l1l1l1I1 then 

local l1I11l111Il=lI1l1l1l1I1.gui.Position;
table.insert(lIIllll11I1,Vector2.new((l1I11l111Il.X.Scale * lIllIIlI.X) + l1I11l111Il.X.Offset,(l1I11l111Il.Y.Scale * lIllIIlI.Y) + l1I11l111Il.Y.Offset)) end end end;






local ll1lll1I11l1={lII11lI1ll("\219\241\230\148\6\1\143\201",197),lII11lI1ll("\76\128\22\48\186",144),lII11lI1ll("\230\209\70\120\174\43\40\166\202",141),lII11lI1ll("\89\1\139",61),lII11lI1ll("\84\229\216\71\84\137\42",124),lII11lI1ll("\252\157\76\220\201",63),lII11lI1ll("\141\84\221\201\14",253),lII11lI1ll("\14\142\136\22\3\24\15\120",1),lII11lI1ll("\102\195\147\192\253\105",154),lII11lI1ll("\22\158\193\153\78\219\216\31\191",234),lII11lI1ll("\253\227\129\58\16",198),lII11lI1ll("\54\190\174\70\83",49),lII11lI1ll("\48\163\168\83\83",49),lII11lI1ll("\201\245\237",197)};
local l1IIlI11I11={lII11lI1ll("\45\250\118\136\12\16\60",240),lII11lI1ll("\63\153\131\24\189\228\211",104),lII11lI1ll("\35\159\219\154\183",218),lII11lI1ll("\153\11\18\59\49\105\217",3),lII11lI1ll("\174\40\89",51),lII11lI1ll("\16\5\123\220\173\42\102",38),lII11lI1ll("\201\102\119\179\55\80\214\192\247\255\183",158),lII11lI1ll("\252\205\209\190\224",229),lII11lI1ll("\100\244\229\148\139",113),lII11lI1ll("\215\194\89\13\42\13",41)};
local llI11lI1={lII11lI1ll("\9\6\183\164\148",146),lII11lI1ll("\70\66\208\212\232",194),lII11lI1ll("\218\196\233\235",196),lII11lI1ll("\131\247\57\33",183),lII11lI1ll("\157\70\216\233\122",80),lII11lI1ll("\103\94\222\249\34\173\166\63\86",13),lII11lI1ll("\176\60\112\61\37\187",74),lII11lI1ll("\217\80\81",209),lII11lI1ll("\89\69\218\144",169),lII11lI1ll("\9\179\166\98\250\17\156",94),lII11lI1ll("\232\232\108\37\84\108",9),lII11lI1ll("\179\231\170\166\53\34",203),lII11lI1ll("\51\6\101\15\171\171\52",53),lII11lI1ll("\65\118\96\18\148",69),lII11lI1ll("\144\141\89\233\240\115",79),lII11lI1ll("\166\184\45\56\18",34),lII11lI1ll("\127\105\171\69",175),lII11lI1ll("\66\95\48\155\107",102),lII11lI1ll("\77\128\18\44",144),lII11lI1ll("\96\228\240\105\114\163",97),lII11lI1ll("\14\15\9\172\166\37\86\13\47\180",54)};
local lII111IIIIIl={};
local l1IllIlI11I={};
local function l11IlIl1(ll11IIlllI,llI11IIlI1) 
for lIlll11II1II,lI1I111lIIIl1 in ipairs(llI11IIlI1) do 
if string.find(ll11IIlllI,lI1I111lIIIl1,1,true) then 
return true end end;


return false end;

local function lII1lIlIllIII(ll11Illl1I) 
local llIllI111=string.lower(ll11Illl1I.Name);
local lI1IlIllI=string.lower(ll11Illl1I:GetFullName());
if l11IlIl1(lI1IlIllI,llI11lI1) then 
return false end;

if l11IlIl1(llIllI111,ll1lll1I11l1) then 

if (((string.find(llIllI111,lII11lI1ll("\172\125\248\8\139",112),1,true) or string.find(llIllI111,lII11lI1ll("\24\206\94",192),1,true)) or string.find(llIllI111,lII11lI1ll("\83\207\139\218\150",170),1,true)) and (not l11IlIl1(lI1IlIllI,l1IIlI11I11))) and (not ll11Illl1I:IsA(lII11lI1ll("\221\248\114\6\83\124\244\235\74",9))) then 

return false end;

return true end;

if (((((llIllI111 == lII11lI1ll("\203\40\116\56",58)) or (llIllI111 == lII11lI1ll("\225\227\146\32\11",198))) or (llIllI111 == lII11lI1ll("\139\80",253))) or (llIllI111 == lII11lI1ll("\106\95\223\242",13))) and ll11Illl1I:IsA(lII11lI1ll("\253\216\82\38\51\28\148\139\106",41))) and l11IlIl1(lI1IlIllI,l1IIlI11I11) then 
return true end;

return false end;

local function lIl11I1lIlI1() 
local lIII111lI11l1=lI1II1l1l:FindFirstChild(lII11lI1ll("\36\157\128\44\34\19\59\22\179",17));
if not lIII111lI11l1 then 
return  end;

local l11IIIllII11=lllI1lII1I1I();
for l1Il1II1I11I1,l11lll1I in ipairs(lIII111lI11l1:GetDescendants()) do 
if ((l11lll1I:IsA(lII11lI1ll("\96\184\251\131\144\4\63\237\111",186)) and l11lll1I.Visible) and (l11lll1I.AbsoluteSize.X < (l11IIIllII11.X * 0.45))) and lII1lIlIllIII(l11lll1I) then 
if lII111IIIIIl[l11lll1I] == nil then 
lII111IIIIIl[l11lll1I]=true end;

l11lll1I.Visible=false end end;


local ll1ll1III=lIII111lI11l1:FindFirstChild(lII11lI1ll("\35\146\215\159\74\249\223\23",234));
if (ll1ll1III and ll1ll1III:IsA(lII11lI1ll("\79\107\170\72\80\207\244\192\201",175))) and ll1ll1III.Enabled then 
l1IllIlI11I[ll1ll1III]=true;
ll1ll1III.Enabled=false end end;


local function lI1l1llIIllI1() 
for lII1l111ll1 in pairs(lII111IIIIIl) do 
if lII1l111ll1.Parent then 
lII1l111ll1.Visible=true end end;


for lII1IIl11Il1 in pairs(l1IllIlI11I) do 
if lII1IIl11Il1.Parent then 
lII1IIl11Il1.Enabled=true end end;


lII111IIIIIl,l1IllIlI11I={},{} end;



local lll1lI1ll=llIlI1111l11:Section(lII11lI1ll("\142\87\135\14\17\241\176\146\153\235\53\57",127));
lll1lI1ll:Toggle({Name=lII11lI1ll("\168\9\13\245\119\47\228\251",206),Description=lII11lI1ll("\53\33\3\135\198\91\252\179\115\121\178\238\243\75\76\250\162\144\252\7\2\222\80\77",60),Flag=lII11lI1ll("\209\141\210\166\27\31\195\65",171)});




l1l11lIl1I1:Button({Name=lII11lI1ll("\50\70\9\208\65\83\155",107),Description=lII11lI1ll("\69\213\205\69\109\104\2\130\187\34\228\234\125\201\190\246\213\101\79\213\130\221\198\27\0\214\23\104\250\237\220\102\64\232\171\125\27\94\115\230",40),Action=lII11lI1ll("\211\142\189\54\51\249\132",220),Callback=function() 
local lI1llII11I11=l1I1111l1lI();
local l1Ill1ll1I1=ll1llllIll.root;
if (lI1llII11I11 and l1Ill1ll1I1) and (not l1Ill1ll1I1.Anchored) then 
local l1lIllIII=l1IlllIl11I(lI1llII11I11.CFrame.LookVector);
l1Ill1ll1I1.AssemblyLinearVelocity,l1Ill1ll1I1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1Ill1ll1I1.CFrame=CFrame.lookAt(l1Ill1ll1I1.Position + Vector3.new(0,6,0),(l1Ill1ll1I1.Position + Vector3.new(0,6,0)) + l1lIllIII) else 

llI1l111111:Notify({Title=lII11lI1ll("\177\148\159\135\242\72\70",148),Content=lII11lI1ll("\61\57\188\28\133\23\73\140\239\154\149\233\114\33\171\237\170\224\49\63\242\206\141\93\15\40\22\96\199\193\19\122\39\2\155\168\34",109),Type=lII11lI1ll("\201\3\149\133\6\39\24",0)}) end end});


local lII1111IlIlI=l111l11l1l1:Paragraph(lII11lI1ll("\195\146\23\3\139\128\113\73\200\221\8",215),lII11lI1ll("",253));
local llI1l1Illl;
l111l11l1l1:Button({Name=lII11lI1ll("\224\201\180\6\191\113\34\125\73\182\245\55\190\218\28\86\35\121\36\138",230),Action=lII11lI1ll("\40\4\178\163",146),Callback=function() 
local lIll1l1IIIl=l1I1111l1lI();
local llI11lllIl11,lIIIlIIl=ll1llllIll.model,ll1llllIll.root;
if not ((lIll1l1IIIl and llI11lllIl11) and lIIIlIIl) then 
lII1111IlIlI:Set(lII11lI1ll("\122\241\234\99\10\8\101\239\138\87\215",8),lII11lI1ll("\154\21\31\209\55\102\22\203\190\33\166\185\111\79\118\100\10\184\215\65\90\16\195\84\14\129\20\58\177\247",232));
return  end;

local lI1IlI1lI1,lIIIl1lllI1I1={},{};
local lll11IlIl1lII=(llI11lllIl11:GetAttribute(lII11lI1ll("\143\206\254\119\114\142\71\65\200\197\195\194\180",156)) ~= nil) or (llI11lllIl11:GetAttribute(lII11lI1ll("\63\31\145\146\191\150\225\69",130)) ~= nil);
local l1I1l1l111I=(llI11lllIl11:FindFirstChild(lII11lI1ll("\129\217\134\161\33\51",219)) ~= nil) and (llI11lllIl11.Values:FindFirstChild(lII11lI1ll("\164\247\36\62\171\244\142\169",183)) ~= nil);
local l11Il1ll1=false;
for l1IIIII1I1I,l1lIlIIllIll in ipairs(lIIIlIIl:GetChildren()) do 
if (l1lIlIIllIll:IsA(lII11lI1ll("\233\236\199\191\13\23\181\51\124\83\205",213)) or l1lIlIIllIll:IsA(lII11lI1ll("\97\85\193\97\89\240\150\203\233\111\118\223",118))) or l1lIlIIllIll:IsA(lII11lI1ll("\109\118\112\2\180\154\17\79\27",69)) then 
l11Il1ll1=true end end;


if lll11IlIl1lII then 
table.insert(lI1IlI1lI1,lII11lI1ll("\247\12\151\158\27\105\12\2\118\222\190\37\46\55\40\250\186\122\242\91\156\152\189\198\161\120\89\216\232\161\152\13\126\199\106\123\230\27\58\118\74\248\194\77\11\17",0)) elseif l1I1l1l111I then 

table.insert(lI1IlI1lI1,lII11lI1ll("\199\205\141\42\39\233\156\154\20\81\4\26\104\200\198\105\117\49\12",220)) elseif lIll1l1IIIl:IsA(lII11lI1ll("\58\61\224\116\102\29\6\22\53\94\194",223)) then 

table.insert(lI1IlI1lI1,lII11lI1ll("\156\149\15\41\224\120\123\173\25\60\60\82\209\217\70\76\77\5\153\152",205)) else 

table.insert(lI1IlI1lI1,lII11lI1ll("\100\184\225\184\157\3\122\253\126\102\7",186)) end;

if l11Il1ll1 then 
table.insert(lI1IlI1lI1,lII11lI1ll("\38\3\20\15\117\193\131\57\126\41\13\187\181\121\191\171\144\128\170\187\161\68\70\202\142\165\157\66\18\210\106\51\228\240\37\103",20)) end;

lIIIl1lllI1I1.vehAutoGas=not (lll11IlIl1lII or l1I1l1l111I);
if not lIIIl1lllI1I1.vehAutoGas then 
table.insert(lI1IlI1lI1,lII11lI1ll("\84\107\6\232\143\0\78\21\54\22\64\147\18\59\186\167\143\159\223\120\46\160\206\139\234\33\35\21\195\129\4\1\83\4\112\205\187\32\110",70)) else 

table.insert(lI1IlI1lI1,lII11lI1ll("\192\169\233\164\100\117\180\52\81\153\211\228\252\163\27\7\205\120\107\65\208\207\96\162\172\58\11\111\109\20\161\148\10\77\20\192\81\84",139)) end;

local lIl1llII=tonumber(llI11lllIl11:GetAttribute(lII11lI1ll("\106\9\66\55\132\149\85\209",43)));
if lIl1llII then 
lIIIl1lllI1I1.vehMax=math.clamp(math.floor((lIl1llII * 1.5) / 10) * 10,50,1500);
table.insert(lI1IlI1lI1,lII11lI1ll("\237\71\79\163\99\59\164\165\179\249\133\45\26\129\138",142) .. (lIl1llII .. (lII11lI1ll("\137\138\183\7\240\118\62\52\78\249\178",230) .. lIIIl1lllI1I1.vehMax))) end;

if lIIIlIIl.Anchored then 
table.insert(lI1IlI1lI1,lII11lI1ll("\44\9\202\102\112\229\179\54\33\93\245\161\78\2\87\60\234\138\71\199\192\127\57\5\84\45\127\103\250\224\192\233\122\103\170\72\21\199\223\204\201\161\1",207)) end;

local l11l1lI1I11=lII11lI1ll("",172);
if isnetworkowner then 
local l1llIl1lI,l1lIII11ll=pcall(isnetworkowner,lIIIlIIl);
l11l1lI1I11=(l1llIl1lI and ((l1lIII11ll and lII11lI1ll("\14\46\18\94\2\187\189\45\116\15\34\226\175\110\28\83\151\153\142\157\248\71\80",36)) or lII11lI1ll("\4\185\184\70\78\98\111\99\136\152\21\4\233\198\0\80\172\36\113\182\178\227\250\150\56\71\203\214\153\183\195\192\7\209\140\52\62\65\18\12\174\237\44\107\20\35",49))) or lII11lI1ll("",43);
table.insert(lI1IlI1lI1,l11l1lI1I11) end;

lIIIl1lllI1I1.vehGrip=true;
llI1l1Illl=lIIIl1lllI1I1;
lII1111IlIlI:Set(lII11lI1ll("\40\221\66\117\251",208),lII11lI1ll("\249\144\179",210) .. table.concat(lI1IlI1lI1,lII11lI1ll("\74\237\49\161",7))) end});

l111l11l1l1:Button({Name=lII11lI1ll("\225\191\22\13\118\112\97\73\203\255\45\174\177\88\76\107\99",231),Action=lII11lI1ll("\38\1\7\2\104",20),Callback=function() 
if not llI1l1Illl then 
llI1l111111:Notify({Title=lII11lI1ll("\180\224\179\254\198\14\105\171\47\50\195",122),Content=lII11lI1ll("\76\74\165\197\34\99\250\142\221\228\38",117),Type=lII11lI1ll("\26\136\185\147\129\249\73",147)});
return  end;

for ll1I1lll11l,llIII1IlIl1 in pairs(llI1l1Illl) do 
if l1I1lllIlll1[ll1I1lll11l] then 
l1I1lllIlll1[ll1I1lll11l]:Set(llIII1IlIl1) end end;


llI1l111111:Notify({Title=lII11lI1ll("\36\181\235\198\80\0\179\32\57\188\219",123),Content=lII11lI1ll("\84\116\163\186\216\106\100\218\214\209\238\2\26\195\90\71\183\231\200\204\1\224\251\112\53\0\105\227\235\63\129",116),Type=lII11lI1ll("\147\250\69\66\170\227\161",167)}) end});





local ll1l11IIII1={vel=Vector3.zero,yaw=nil};
lIl1IlI1l=function() 
local l1lI1l1IIl1=l1I1111l1lI();
local llI1IIIl=ll1llllIll.root;
if lII1lIll1I1I.flying then 
lII1lIll1I1I.flying=false;
l1II1l1I();
return  end;

if not (l1lI1l1IIl1 and llI1IIIl) then 
return  end;

if not lIlI1lIl1I1I(llI1IIIl) then 
llI1l111111:Notify({Title=lII11lI1ll("\17\84\19",91),Content=lII11lI1ll("\124\109\117\9\134\213\7\94\23\214\81\66\155\105\63\180\173\154\240\209\98\49\187\213\157\240\47\221\1\156\201\11\61\28\17\97\183\166\99\124\63\50\179\169\120\73\26\156\141\186\202",69),Type=lII11lI1ll("\201\129\10\2\213\103\126",189),Force=true});
return  end;

lII1lIll1I1I.flying=true;
ll1l11IIII1.vel=llI1IIIl.AssemblyLinearVelocity;
ll1l11IIII1.yaw=l1IlllIl11I(llI1IIIl.CFrame.LookVector);
ll1l11IIII1.rocket=1;
l1l11lIIllI(llI1IIIl) end;

local function lIl11I1II(lIIllI1lI,l1lI111l1,l1I1Illll1) 
local lI11llI1II11l=Vector3.zero;
local ll11Ill1,lIIllIlI1IIl=l1IlllIl11I(l1I1Illll1.CFrame.LookVector),l1IlllIl11I(l1I1Illll1.CFrame.RightVector);
if llII1l1111.vec.Magnitude > 0.08 then 

local l1I1l1I1=llII1l1111.vec;
local lI11IIIIlII1I=math.clamp((l1I1l1I1.Magnitude - 0.08) / 0.92,0,1);
lI11llI1II11l=((ll11Ill1 * (- l1I1l1I1.Y)) + (lIIllIlI1IIl * l1I1l1I1.X)).Unit * lI11IIIIlII1I elseif l1lI111l1.MoveDirection.Magnitude > 0.1 then 

lI11llI1II11l=l1lI111l1.MoveDirection else 

local l111IIlIl1,l1IlI1llI=llI111II(lIIllI1lI,l1lI111l1);
if (math.abs(l111IIlIl1) > 0.05) or (math.abs(l1IlI1llI) > 0.05) then 
lI11llI1II11l=(ll11Ill1 * l111IIlIl1) + (lIIllIlI1IIl * l1IlI1llI) end end;


local l1IlI1ll1=0;
if ((llIlIlIIIl() and lIl1l1l1l:IsKeyDown(Enum.KeyCode.Space)) or lllll1l1) or lIlllI111.up then 
l1IlI1ll1=l1IlI1ll1 + 1 end;

if ((llIlIlIIIl() and lIl1l1l1l:IsKeyDown(Enum.KeyCode.LeftControl)) or lIIl1I1I) or lIlllI111.down then 
l1IlI1ll1=l1IlI1ll1 - 1 end;

lI11llI1II11l=lI11llI1II11l + Vector3.new(0,l1IlI1ll1,0);
return ((lI11llI1II11l.Magnitude > 1) and lI11llI1II11l.Unit) or lI11llI1II11l end;

local function lI1lIIIlIl(l111II1llII,lIllllIIII111,ll11I1Ill,l111lIIIll) 
l1lI1l11III(l111lIIIll);
local l1111I11I1=workspace.CurrentCamera;
local lI1I1llI=lIl11I1II(lIllllIIII111,ll11I1Ill,l1111I11I1);
local lIl1lllllI=lIlllI111.rocket or (llIlIlIIIl() and lIl1l1l1l:IsKeyDown(Enum.KeyCode.LeftShift));
local lIl1IIl1=(lIl1lllllI and (l11l1111.vehRocket or 2)) or 1;
ll1l11IIII1.rocket=(ll1l11IIII1.rocket or 1) + ((lIl1IIl1 - (ll1l11IIII1.rocket or 1)) * math.min(l111II1llII * (l11l1111.vehRocketRamp or 4),1));
local ll111lII11=(l11l1111.vehFlySpeed or 150) * ll1l11IIII1.rocket;
if lIlllI111.brake then 
lI1I1llI=Vector3.zero end;

ll1l11IIII1.vel=ll1l11IIII1.vel:Lerp(lI1I1llI * ll111lII11,math.min(l111II1llII * ((lIlllI111.brake and 8) or 5),1));
lllIlIl1I.VectorVelocity=ll1l11IIII1.vel;
local lI11IlIlI=Vector3.new(lI1I1llI.X,0,lI1I1llI.Z);
if l11l1111.vehFlyTurn == lII11lI1ll("\96\91\200\125\125\244",118) then 
ll1l11IIII1.yaw=l1IlllIl11I(l1111I11I1.CFrame.LookVector) elseif lI11IlIlI.Magnitude > 0.15 then 

ll1l11IIII1.yaw=l1IlllIl11I((ll1l11IIII1.yaw or lI11IlIlI.Unit):Lerp(lI11IlIlI.Unit,math.min(l111II1llII * 4,1))) end;

local lI1lIlIlIll1=((l11l1111.vehFlyTilt ~= false) and (math.clamp(ll1l11IIII1.vel.Y / math.max(ll111lII11,1),- 1,1) * math.rad(25))) or 0;
ll1l1lIlI11l.CFrame=CFrame.lookAt(Vector3.zero,ll1l11IIII1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lI1lIlIlIll1,0,0);
l1l1Ill1II();
lII11lI11l1.Text=((ll1l11IIII1.rocket > 1.05) and string.format(lII11lI1ll("\150\14\18\142\146\197\172\214\100\76\141\204",161),ll1l11IIII1.rocket)) or lII11lI1ll("",4) end;





local l1lIl1lII1I={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lII1lIll1I1I.rd=l1lIl1lII1I;
l1lII1lIlll=function() 
local lIl11lIl1Il1=l1I1111l1lI();
local llI11IlI1=ll1llllIll.root;
if not (lIl11lIl1Il1 and llI11IlI1) then 
return  end;

if l1lIl1lII1I.flying then 
l1lIl1lII1I.phase=lII11lI1ll("\144\137\86\233\252\111\116",79);
return  end;

if not lIlI1lIl1I1I(llI11IlI1) then 
llI1l111111:Notify({Title=lII11lI1ll("\213\167\251\224\103\100\181\39",139),Content=lII11lI1ll("\10\152\122\243\186\184\226\104\103\164\62\85\216\153\233\207\187\15\31\203\126\124\94\195\237\98\160\170\34\76\63\112\11\169\158\27\75\11\134\74\79\128\28\62\187\249\140\231\155\47\101",120),Type=lII11lI1ll("\211\64\67\203\222\223\203",193),Force=true});
return  end;

l1lIl1lII1I.rest=math.clamp(ll1l1l1IlI(llI11IlI1),0.5,8);
l1lIl1lII1I.flying,l1lIl1lII1I.phase=true,lII11lI1ll("\174\172\48\97\9\46\166",73);
l1lIl1lII1I.targetH=l1lIl1lII1I.rest + (l11l1111.rdHover or 12);
l1lIl1lII1I.vel=llI11IlI1.AssemblyLinearVelocity;
l1lIl1lII1I.yaw=l1IlllIl11I(llI11IlI1.CFrame.LookVector);
l1lIl1lII1I.bank,l1lIl1lII1I.rollStart=0,nil;
l1l11lIIllI(llI11IlI1) end;

local function ll1lI11Il1lI(lII1l1II1II,lIl11ll1,l11Il11I,llI1lIl11I) 
l1lI1l11III(llI1lIl11I);
local ll1I1ll1=workspace.CurrentCamera;
local lI1lI1III=ll1l1l1IlI(llI1lIl11I);
local l111IlIlI=lIl11I1II(lIl11ll1,l11Il11I,ll1I1ll1);
local ll1I1IIIl1lll=Vector3.new(l111IlIlI.X,0,l111IlIlI.Z);
local l1Il1lI1l1=lIlllI111.thrust or (llIlIlIIIl() and lIl1l1l1l:IsKeyDown(Enum.KeyCode.LeftShift));
local l111I1llI1l1=(l11l1111.rdSpeed or 160) * ((l1Il1lI1l1 and ((l11l1111.rdThrust or 220) / 100)) or 1);
local l1I1Il1I1l=((l11l1111.rdAccel or 50) * ((l1Il1lI1l1 and 2) or 1)) * ((lIlllI111.brake and 2.5) or 1);
if l1lIl1lII1I.phase == lII11lI1ll("\154\209\240\22\31\196\88",172) then 
ll1I1IIIl1lll=ll1I1IIIl1lll * 0.35 end;

local l1lIllI1Ill1I=(lIlllI111.brake and Vector3.zero) or (ll1I1IIIl1lll * l111I1llI1l1);
local ll11IIl1l=Vector3.new(l1lIl1lII1I.vel.X,0,l1lIl1lII1I.vel.Z);
local l1Il111l1=l1lIllI1Ill1I - ll11IIl1l;
local lI111ll1ll=l1I1Il1I1l * lII1l1II1II;
ll11IIl1l=((l1Il111l1.Magnitude <= lI111ll1ll) and l1lIllI1Ill1I) or (ll11IIl1l + (l1Il111l1.Unit * lI111ll1ll));
local lI111Il1ll;
if l1lIl1lII1I.phase == lII11lI1ll("\50\227\105\111\230\7\56",224) then 
lI111Il1ll=- math.clamp((lI1lI1III - l1lIl1lII1I.rest) * 1.4,4,40);
if lI1lI1III <= (l1lIl1lII1I.rest + 0.6) then 
l1lIl1lII1I.flying,l1lIl1lII1I.phase=false,nil;
l1II1l1I();
local llllllIl=l1lIl1lII1I.yaw or l1IlllIl11I(llI1lIl11I.CFrame.LookVector);
llI1lIl11I.AssemblyAngularVelocity=Vector3.zero;
llI1lIl11I.AssemblyLinearVelocity=Vector3.new(ll11IIl1l.X,0,ll11IIl1l.Z) * 0.5;
llI1lIl11I.CFrame=CFrame.lookAt(llI1lIl11I.Position,llI1lIl11I.Position + llllllIl);
return  end elseif l11l1111.rdHoverHold ~= false then 


l1lIl1lII1I.targetH=math.clamp(l1lIl1lII1I.targetH + ((l111IlIlI.Y * 30) * lII1l1II1II),l1lIl1lII1I.rest + 2,3000);
local l11lIl11=(((l11l1111.rdBob ~= false) and (l1lIl1lII1I.phase ~= lII11lI1ll("\115\204\153\201\253\104\28",154))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lI111Il1ll=math.clamp(((l1lIl1lII1I.targetH + l11lIl11) - lI1lI1III) * 2.4,- 70,70);
if (l1lIl1lII1I.phase == lII11lI1ll("\238\236\112\33\73\110\230",9)) and (math.abs(l1lIl1lII1I.targetH - lI1lI1III) < 1.5) then 
l1lIl1lII1I.phase=lII11lI1ll("\128\172\151",188) end else 


lI111Il1ll=(l111IlIlI.Y * l111I1llI1l1) * 0.6;
l1lIl1lII1I.targetH=lI1lI1III;
l1lIl1lII1I.phase=lII11lI1ll("\184\172\33",221) end;

local lI11lII1lI1=l1lIl1lII1I.vel.Y + ((lI111Il1ll - l1lIl1lII1I.vel.Y) * math.min(lII1l1II1II * 4,1));
l1lIl1lII1I.vel=Vector3.new(ll11IIl1l.X,lI11lII1lI1,ll11IIl1l.Z);
lllIlIl1I.VectorVelocity=l1lIl1lII1I.vel;
local l1I1ll1I1=l1lIl1lII1I.yaw or l1IlllIl11I(llI1lIl11I.CFrame.LookVector);
local ll1I1Ill1IlI=l1I1ll1I1;
if l11l1111.rdTurn == lII11lI1ll("\172\184\185\222\64\84",133) then 
ll1I1Ill1IlI=l1IlllIl11I(ll1I1ll1.CFrame.LookVector) elseif ll11IIl1l.Magnitude > 4 then 

ll1I1Ill1IlI=l1IlllIl11I(l1I1ll1I1:Lerp(ll11IIl1l.Unit,math.min(lII1l1II1II * 3,1))) end;

l1lIl1lII1I.yaw=ll1I1Ill1IlI;
local llll1IIll1lI1=math.asin(math.clamp(l1I1ll1I1:Cross(ll1I1Ill1IlI).Y,- 1,1)) / math.max(lII1l1II1II,1 / 240);
local ll1Il1l11I=math.rad(l11l1111.rdBank or 28);
l1lIl1lII1I.bank=l1lIl1lII1I.bank + ((math.clamp((- llll1IIll1lI1) * 0.35,- ll1Il1l11I,ll1Il1l11I) - l1lIl1lII1I.bank) * math.min(lII1l1II1II * 4,1));
local l1111I1lll1=(math.clamp(l1lIl1lII1I.vel.Y / math.max(l111I1llI1l1,40),- 1,1) * math.rad(16)) + (math.clamp(l1Il111l1:Dot(ll1I1Ill1IlI) / math.max(l111I1llI1l1,40),- 1,1) * math.rad(4));

local l1llI11II1l1=0;
if l1lIl1lII1I.rollStart then 
local llI111IlI11=(os.clock() - l1lIl1lII1I.rollStart) / 0.9;
if llI111IlI11 >= 1 then 
l1lIl1lII1I.rollStart=nil else 

local llIIl1lI=((llI111IlI11 < 0.5) and ((2 * llI111IlI11) * llI111IlI11)) or (1 - (((((- 2) * llI111IlI11) + 2) ^ 2) / 2));
l1llI11II1l1=((llIIl1lI * math.pi) * 2) * (l1lIl1lII1I.rollDir or 1) end end;


local llI1lll1lllIl=0;
if l1lIl1lII1I.flipStart then 
local llII1l1I1=(os.clock() - l1lIl1lII1I.flipStart) / 1.0;
if llII1l1I1 >= 1 then 
l1lIl1lII1I.flipStart=nil else 

local lIl1Il1ll11I1=((llII1l1I1 < 0.5) and ((2 * llII1l1I1) * llII1l1I1)) or (1 - (((((- 2) * llII1l1I1) + 2) ^ 2) / 2));
llI1lll1lllIl=((lIl1Il1ll11I1 * math.pi) * 2) * (l1lIl1lII1I.flipDir or 1) end end;


ll1l1lIlI11l.CFrame=(CFrame.lookAt(Vector3.zero,ll1I1Ill1IlI) * CFrame.Angles(l1111I1lll1 + llI1lll1lllIl,0,0)) * CFrame.Angles(0,0,l1lIl1lII1I.bank + l1llI11II1l1);
l1l1Ill1II();
lII11lI11l1.Text=string.format(lII11lI1ll("\145\243\98\17\154\132\175",151),math.floor((math.max(lI1lI1III - l1lIl1lII1I.rest,0) * 0.28) + 0.5)) end;





local lllI1I11lll1=llI1l111111.Folder .. (lII11lI1ll("\22\254\212\84\26\93\21\213",24) .. (tostring(game.PlaceId) .. lII11lI1ll("\78\101\213\206\33",39)));
local llI1IIllll=llI1l111111:ReadJSON(lllI1I11lll1);
if type(llI1IIllll) ~= lII11lI1ll("\105\248\249\193\221",227) then 
llI1IIllll={} end;

local function lllI1l1II1() 
local l1IllIl1l1I={};
for lIlIl111I in pairs(llI1IIllll) do 
table.insert(l1IllIl1l1I,lIlIl111I) end;

table.sort(l1IllIl1l1I);
return l1IllIl1l1I end;

local function l1II1l11Il() 
llI1l111111:WriteJSON(lllI1I11lll1,llI1IIllll) end;

local function lI11I11l1lI() 
return l11l1111.apRoute and llI1IIllll[l11l1111.apRoute] end;

local function lIIIIl111I1l(ll1llIlIIlI) 
local l1l1IIIlIl1l=llI1IIllll[ll1llIlIIlI];
if not l1l1IIIlIl1l then 
return lII11lI1ll("\153\174\199\140\142\33\39\188",164),lII11lI1ll("",167) end;

local llllIIll=# l1l1IIIlIl1l.p;
local ll1II111=0;
for lI1I1I1llIlll=2,llllIIll do 
local l1Il1Illl,lIllIlllIIIl=l1l1IIIlIl1l.p[lI1I1I1llIlll - 1],l1l1IIIlIl1l.p[lI1I1I1llIlll];
ll1II111=ll1II111 + Vector3.new(lIllIlllIIIl[1] - l1Il1Illl[1],lIllIlllIIIl[2] - l1Il1Illl[2],lIllIlllIIIl[3] - l1Il1Illl[3]).Magnitude end;

return ll1llIlIIlI,string.format(lII11lI1ll("\81\149\193\37\40\8\18\23\169\237\153\179\70\109\164\228\137\65\179\82\215\212\136\179\71\60\185\255\165\216\146\227\180\52\101\6\71\45\51\109\221",17),llllIIll,math.floor(ll1II111 * 0.28),# (l1l1IIIlIl1l.m or {}),math.floor(llllIIll * 0.1)) end;

local function ll1I1IIlIll() 
lIlllIIIII1:Refresh(lllI1l1II1(),true);
lIIl11I1lI1:Set(lIIIIl111I1l(l11l1111.apRoute)) end;

lIlllIIIII1.Callback=function() 
lIIl11I1lI1:Set(lIIIIl111I1l(l11l1111.apRoute)) end;

lIIlIl1I11:Button({Name=lII11lI1ll("\33\15\123\201\178\32",38),Action=lII11lI1ll("\217\242\109\124\70\167",98),Callback=function() 
local l1ll1Il1II11=l11l1111.apRename;
local l1lIl1l11=l11l1111.apRoute;
if (((l1lIl1l11 and llI1IIllll[l1lIl1l11]) and l1ll1Il1II11) and (l1ll1Il1II11 ~= lII11lI1ll("",40))) and (not llI1IIllll[l1ll1Il1II11]) then 
llI1IIllll[l1ll1Il1II11],llI1IIllll[l1lIl1l11]=llI1IIllll[l1lIl1l11],nil;
l1II1l11Il();
ll1I1IIlIll();
lIlllIIIII1:Set(l1ll1Il1II11) end end});


lIIlIl1I11:Button({Name=lII11lI1ll("\94\104\247\161\210\237\32\118\203\84\69\192",137),Action=lII11lI1ll("\154\165\52\41\232\140",221),Danger=true,Callback=function() 
local lIII1lII1=l11l1111.apRoute;
if lIII1lII1 and llI1IIllll[lIII1lII1] then 
llI1IIllll[lIII1lII1]=nil;
l1II1l11Il();
ll1I1IIlIll() end end});



local l11lI1111={points=nil,marks=nil,last=0};
lIl11lIl1=function() 
if lII1lIll1I1I.recording then 
lII1lIll1I1I.recording=false;
local l1lIll11=l11lI1111.points;
if l1lIll11 and ((# l1lIll11) >= 5) then 
local l1l1l11lI1=1;
while llI1IIllll[lII11lI1ll("\30\215\29\137\128\113",255) .. l1l1l11lI1] do 
l1l1l11lI1=l1l1l11lI1 + 1 end;

local lI1l1I11lII1I=lII11lI1ll("\31\166\222\233\237\215",179) .. l1l1l11lI1;
llI1IIllll[lI1l1I11lII1I]={p=l1lIll11,m=l11lI1111.marks};
l1II1l11Il();
ll1I1IIlIll();
lIlllIIIII1:Set(lI1l1I11lII1I);
llI1l111111:Notify({Title=lII11lI1ll("\126\124\80\36\146\140\31\179\250",85),Content=lI1l1I11lII1I .. (lII11lI1ll("\206\65\214\237\122\125\15\238",80) .. ((# l1lIll11) .. lII11lI1ll("\135\193\216\199\191\16\16\32\120",212))),Type=lII11lI1ll("\234\89\56\162\235\171\181",184),Force=true}) else 

llI1l111111:Notify({Title=lII11lI1ll("\79\69\220\243\60\176\165\34\91",13),Content=lII11lI1ll("\21\130\199\152\183\110\206\1\148\199\32\37\20\0\105\252\247\51\109\40\98\173\171\104\14\19\205",218),Type=lII11lI1ll("\68\75\39\134\118\235\173",102),Force=true}) end;

l11lI1111.points=nil;
return  end;

if not l1I1111l1lI() then 
llI1l111111:Notify({Title=lII11lI1ll("\95\183\51\36\191\192\243\249\141",160),Content=lII11lI1ll("\80\115\49\216\134\27\250\229\138\69\67\180\99\41\162\167\224\254\219",86),Type=lII11lI1ll("\220\214\81\83\98\76\42",66),Force=true});
return  end;

l11lI1111.points,l11lI1111.marks,l11lI1111.last={},{},0;
lII1lIll1I1I.recording=true;
llI1l111111:Notify({Title=lII11lI1ll("\217\242\96\114\89\166\196\110\96",98),Content=lII11lI1ll("\144\35\40\195\194\161\229\172\15\31\219\214\105\93\212\193\106\225\133\36\39\49\94\54\137\221\10\83\23\49\94\20\128\30\65\166\179\142\140\195\59\35\191\164\149\169\54\33\74",177),Type=lII11lI1ll("\190\175\129\145",164),Force=true}) end;

l1llIll1IlI=function() 
if (lII1lIll1I1I.recording and l11lI1111.points) and ((# l11lI1111.points) > 0) then 
table.insert(l11lI1111.marks,# l11lI1111.points);
llI1l111111:Notify({Title=lII11lI1ll("\176\24\9\38",3),Content=lII11lI1ll("\142\45\52\29\88\68",35) .. ((# l11lI1111.marks) .. lII11lI1ll("\119\85\11\38\175\165\132\75",91)),Type=lII11lI1ll("\46\63\113\97",52),Force=true}) end end;


local function lIII1lll(llllIII1) 
if (os.clock() - l11lI1111.last) < 0.1 then 
return  end;

l11lI1111.last=os.clock();
local l1Il111IIll,lIlI11IlII1=llllIII1.Position,llllIII1.AssemblyLinearVelocity;
local lll1I1Il=llllIII1.CFrame.LookVector;
local lIIllllIl11=l11lI1111.points;

local lIl1IllI1Il=lIIllllIl11[# lIIllllIl11];
if (lIl1IllI1Il and (lIlI11IlII1.Magnitude < 0.5)) and (Vector3.new(l1Il111IIll.X - lIl1IllI1Il[1],l1Il111IIll.Y - lIl1IllI1Il[2],l1Il111IIll.Z - lIl1IllI1Il[3]).Magnitude < 0.3) then 
return  end;

if (# lIIllllIl11) < 9000 then 
table.insert(lIIllllIl11,{math.floor(l1Il111IIll.X * 10) / 10,math.floor(l1Il111IIll.Y * 10) / 10,math.floor(l1Il111IIll.Z * 10) / 10,math.floor(lIlI11IlII1.Magnitude),math.floor(lll1I1Il.X * 100) / 100,math.floor(lll1I1Il.Z * 100) / 100}) end end;




local llIIlI1lI1;
local function ll1lI11II1I() 
if llIIlI1lI1 then 
llIIlI1lI1:Destroy();
llIIlI1lI1=nil end end;


local function lll1I1I1l(l1lIlIl1l) 
ll1lI11II1I();
if not l1lIlIl1l then 
return  end;

llIIlI1lI1=Instance.new(lII11lI1ll("\237\216\79\89\110\80",66));
llIIlI1lI1.Name=lII11lI1ll("\67\230\8\15\39\66\250\220",243);
local lI11Il1I1I1I1=math.max(1,math.floor((# l1lIlIl1l.p) / 150));
for l1IlllIl=1 + lI11Il1I1I1I1,# l1lIlIl1l.p,lI11Il1I1I1I1 do 
local l11IllIlIl1l,lllllIl11=l1lIlIl1l.p[l1IlllIl - lI11Il1I1I1I1],l1lIlIl1l.p[l1IlllIl];
local lIIlIl1I1,lIlII11l=Vector3.new(l11IllIlIl1l[1],l11IllIlIl1l[2] - 1.5,l11IllIlIl1l[3]),Vector3.new(lllllIl11[1],lllllIl11[2] - 1.5,lllllIl11[3]);
local ll1Il111lI11=(lIlII11l - lIIlIl1I1).Magnitude;
if ll1Il111lI11 > 0.2 then 
llIl1I1llII(lII11lI1ll("\79\72\182\223",117),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llI1l111111.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,ll1Il111lI11),CFrame=CFrame.lookAt((lIIlIl1I1 + lIlII11l) / 2,lIlII11l),Parent=llIIlI1lI1}) end end;


llIIlI1lI1.Parent=workspace end;

l1I1lllIlll1.apPreview.Callback=function(l11llIII) 
if l11llIII then 
lll1I1I1l(lI11I11l1lI()) else 

ll1lI11II1I() end end;




local lI11I11IlII={playing=false};
lII1lIll1I1I.ap=lI11I11IlII;
local function ll1l111lII(lI1llI11lI1) 
if not lI11I11IlII.playing then 
return  end;

lI11I11IlII.playing=false;
l1II1l1I();

local lIllI1l1=ll1llllIll.root;
if (lIllI1l1 and lIllI1l1.Parent) and (not lIllI1l1.Anchored) then 
lIllI1l1.AssemblyLinearVelocity=Vector3.new(0,math.min(lIllI1l1.AssemblyLinearVelocity.Y,0),0);
lIllI1l1.AssemblyAngularVelocity=Vector3.zero end;


if lIllI1l1 and lIllI1l1.Parent then 
if lI11I11IlII.wasRoadster and l11l1111.vehRoadster then 
l1lIl1lII1I.flying,l1lIl1lII1I.phase,l1lIl1lII1I.vel=true,lII11lI1ll("\111\208\210",40),Vector3.zero;
l1lIl1lII1I.rest=math.clamp(ll1l1l1IlI(lIllI1l1),0.5,8);
l1lIl1lII1I.targetH=math.max(ll1l1l1IlI(lIllI1l1),l1lIl1lII1I.rest + 2);
l1l11lIIllI(lIllI1l1) elseif lI11I11IlII.wasFlying and l11l1111.vehFlyOn then 

lII1lIll1I1I.flying,ll1l11IIII1.vel=true,Vector3.zero;
l1l11lIIllI(lIllI1l1) end end;


if lI1llI11lI1 then 
llI1l111111:Notify({Title=lII11lI1ll("\26\50\199\194\235\251\145\31\3",178),Content=lI1llI11lI1,Type=lII11lI1ll("\70\119\114\20",69),Force=true}) end end;


local function l111lIIl(lIl1lI1I1l1I) 
local lllIl1ll1II,l11IIl1IlI=nil,l11l1111.fmRange or 20;
for lllIlIllIll,lI11lIlllIlII in ipairs(workspace:GetDescendants()) do 
if lI11lIlllIlII:IsA(lII11lI1ll("\218\207\68\12\95\117\153\128\77\225\211\122\106\81\72",25)) and lI11lIlllIlII.Enabled then 
local lI1II11IIIl1l=lI11lIlllIlII.Parent;
local ll1Ill1II1l1=lI1II11IIIl1l and ((lI1II11IIIl1l:IsA(lII11lI1ll("\82\30\133\148\47\65\240\216",87)) and lI1II11IIIl1l.Position) or (lI1II11IIIl1l:IsA(lII11lI1ll("\63\212\76\77\159\33\52\184\177\157",125)) and lI1II11IIIl1l.WorldPosition));
if ll1Ill1II1l1 then 
local lll11l1IIl1I=(ll1Ill1II1l1 - lIl1lI1I1l1I).Magnitude;
if lll11l1IIl1I < l11IIl1IlI then 
lllIl1ll1II,l11IIl1IlI=lI11lIlllIlII,lll11l1IIl1I end end end end;




if lllIl1ll1II and fireproximityprompt then 
pcall(fireproximityprompt,lllIl1ll1II);
return true end;

return false end;

l1111l111=function() 
if lI11I11IlII.playing then 
ll1l111lII(lII11lI1ll("\71\229\238\133\151\164\184\173",113));
return  end;

local l1lIlIl1=lI11I11l1lI();
if (not l1lIlIl1) or ((# l1lIlIl1.p) < 2) then 
llI1l111111:Notify({Title=lII11lI1ll("\191\87\211\196\95\96\83\89\45",64),Content=lII11lI1ll("\40\8\152\203\116\76\128\197\100\179\190\48\35\116\44\21\163\143\24\64\86\112\98\113\183\88\77\245\168\147\220\147\51\46\176\164\137\166\37\100\13\143\209\17\31\20\76\82\223\169\36\100\63\20\191\160\52\225\224\155\130\173\242",233),Type=lII11lI1ll("\25\211\69\117\246\247\200",208),Force=true});
return  end;

local lII11llI1l11=l1I1111l1lI();
local lIlII1III=ll1llllIll.root;
if not (lII11llI1l11 and lIlII1III) then 
llI1l111111:Notify({Title=lII11lI1ll("\22\52\19\17\17\189\191\54\114",36),Content=lII11lI1ll("\175\129\76\173\252\111\51\180\224\204\103\115\143\150\219\238\127\12\134",79),Type=lII11lI1ll("\20\27\23\182\166\59\93",54),Force=true});
return  end;

if not lIlI1lIl1I1I(lIlII1III) then 
llI1l111111:Notify({Title=lII11lI1ll("\59\24\143\203\118\65\204\203\48",233),Content=lII11lI1ll("\84\101\182\188\197\36\103\219\159\198\247\28\17\138\89\74\229\242\211\132\1\224\251\112\53\0\105\227\235\63\143\213\85\84\82\84\52\151\195\249\183\226\213\119\114\234\60\34\197\210\169",116),Type=lII11lI1ll("\16\108\32\98\91\192\253",250),Force=true});
return  end;

lI11I11IlII.wasFlying=lII1lIll1I1I.flying;
lI11I11IlII.wasRoadster=l1lIl1lII1I.flying;
if lII1lIll1I1I.flying then 
lII1lIll1I1I.flying=false end;

if l1lIl1lII1I.flying then 
l1lIl1lII1I.flying,l1lIl1lII1I.phase=false,nil end;

lI11I11IlII.route,lI11I11IlII.i,lI11I11IlII.dir,lI11I11IlII.loops,lI11I11IlII.started=l1lIlIl1,1,1,0,os.clock();
lI11I11IlII.wait,lI11I11IlII.vel=nil,lIlII1III.AssemblyLinearVelocity;
lI11I11IlII.marks={};
for llI1lllIII,lI1I1IIlII1 in ipairs(l1lIlIl1.m or {}) do 
lI11I11IlII.marks[lI1I1IIlII1]=true end;


local ll1lII1I11lI,l1I11lIlIII11=1,math.huge;
for l1lIlll1,lII1IlIll1lI1 in ipairs(l1lIlIl1.p) do 
local lIlllIII1=(Vector3.new(lII1IlIll1lI1[1],lII1IlIll1lI1[2],lII1IlIll1lI1[3]) - lIlII1III.Position).Magnitude;
if lIlllIII1 < l1I11lIlIII11 then 
ll1lII1I11lI,l1I11lIlIII11=l1lIlll1,lIlllIII1 end end;



local lII11lll=ll1lII1I11lI > ((# l1lIlIl1.p) - math.max(3,math.floor((# l1lIlIl1.p) * 0.05)));
if (l1I11lIlIII11 < 25) and (not lII11lll) then 
lI11I11IlII.i,lI11I11IlII.toStart=ll1lII1I11lI,false else 

lI11I11IlII.i,lI11I11IlII.toStart=1,(l11l1111.apGoStart ~= false) or lII11lll end;

lI11I11IlII.playing=true;
l1l11lIIllI(lIlII1III);
if l11l1111.apPreview then 
lll1I1I1l(l1lIlIl1) end end;


local function lII11Illl1I1(llll1l1I11l1I) 
return Vector3.new(llll1l1I11l1I[1],llll1l1I11l1I[2],llll1l1I11l1I[3]) end;

local function l1lII1lI1Il11(llI1IIII1I1lI) 
local llllIl1l1llI1=l11l1111.apSpeedMode or lII11lI1ll("\189\79\200\213",253);
local l1I1lII11IlIl;
if llllIl1l1llI1 == lII11lI1ll("\12\175\186\131\7",110) then 
l1I1lII11IlIl=l11l1111.apFixed or 150 elseif llllIl1l1llI1 == lII11lI1ll("\77\95\216\229\108\161",13) then 

l1I1lII11IlIl=math.max(llI1IIII1I1lI[4],15) * (l11l1111.apMult or 1.5) else 

l1I1lII11IlIl=math.max(llI1IIII1I1lI[4],15) end;

if l11l1111.apLimitOn then 
l1I1lII11IlIl=math.min(l1I1lII11IlIl,l11l1111.apLimit or 300) end;

return l1I1lII11IlIl end;

local function l1ll11lIl1(lI11IlIll) 
local llIIl11IIl1=lI11I11IlII.route;
lI11I11IlII.loops=lI11I11IlII.loops + 1;
local lIIl1ll1II1l=l11l1111.apLoop or lII11lI1ll("\165\196\241\2",172);
if (lIIl1ll1II1l == lII11lI1ll("\248\195\76\77",66)) or (l11l1111.apLoopsOn and (lI11I11IlII.loops >= (l11l1111.apLoops or 10))) then 
ll1l111lII(lII11lI1ll("\245\135\207\144\17\80\214\92\115\240\232\197\221\67\176",171));
return  end;

if l11l1111.apWaitOn then 
lI11I11IlII.wait=os.clock() + (l11l1111.apWait or 3) end;

if lIIl1ll1II1l == lII11lI1ll("\14\41\182\171\49\25\22\147\152",93) then 
lI11I11IlII.dir=- lI11I11IlII.dir;
lI11I11IlII.i=((lI11I11IlII.dir == 1) and 1) or (# llIIl11IIl1.p) else 

lI11I11IlII.dir=1;
if l11l1111.apReturn == lII11lI1ll("\31\50\175\184\155\237\159\52",162) then 
local lIIIIll1=llIIl11IIl1.p[1];
lI11IlIll.CFrame=CFrame.lookAt(lII11Illl1I1(lIIIIll1),lII11Illl1I1(lIIIIll1) + Vector3.new(lIIIIll1[5],0,lIIIIll1[6]));
lI11I11IlII.i=2 else 

lI11I11IlII.i,lI11I11IlII.toStart=1,true end end end;



local function l1111l111I(lIlIlIlll1l,ll1IlIlIl1II,l1lll1lIIIII,l11ll111lI111) 
l1lI1l11III(l11ll111lI111);
local lIII1llI11=lI11I11IlII.route;
if l11l1111.apTimeOn and ((os.clock() - lI11I11IlII.started) > ((l11l1111.apTime or 30) * 60)) then 
ll1l111lII(lII11lI1ll("\179\152\154\139\177\72\74\164\255\164\222\32\51\235\124\107\18\5\105",148));
return  end;


if l11l1111.apTakeover ~= false then 
local lI111I1I1I11,lIl1l1I1llIl1=llI111II(ll1IlIlIl1II,l1lll1lIIIII);
if ((lIlllI111.brake or (l1lll1lIIIII.MoveDirection.Magnitude > 0.3)) or (math.abs(lI111I1I1I11) > 0.3)) or (math.abs(lIl1l1I1llIl1) > 0.5) then 
ll1l111lII(lII11lI1ll("\52\134\190\221\156\248\65\50\231\231\172\161\38\126",147));
return  end end;


if lI11I11IlII.wait then 
lllIlIl1I.VectorVelocity=Vector3.zero;
lI11I11IlII.vel=Vector3.zero;
l1l1Ill1II();
if os.clock() < lI11I11IlII.wait then 
return  end;

lI11I11IlII.wait=nil end;

local ll1Il11I=lIII1llI11.p[lI11I11IlII.i];
local lllll1l1IIl1=lII11Illl1I1(ll1Il11I);
local lI1l1lIllll1l=l11ll111lI111.Position;
local l1I11lll1lI1l;
if lI11I11IlII.toStart then 
l1I11lll1lI1l=math.max(l11l1111.apFixed or 150,80);
if (lllll1l1IIl1 - lI1l1lIllll1l).Magnitude < 6 then 
lI11I11IlII.toStart=false end else 


l1I11lll1lI1l=l1lII1lI1Il11(ll1Il11I);

local l11l111I=math.max(3,(l1I11lll1lI1l * lIlIlIlll1l) * 2.5);
local lII1IllI1lI1=0;
while ((lllll1l1IIl1 - lI1l1lIllll1l).Magnitude < l11l111I) and (lII1IllI1lI1 < 20) do 
lII1IllI1lI1=lII1IllI1lI1 + 1;
if lI11I11IlII.marks[lI11I11IlII.i] and l11l1111.vehFarmOn then 
lI11I11IlII.marks[lI11I11IlII.i]=nil;
if (l11l1111.fmWait or 3) > 0 then 
lI11I11IlII.wait=os.clock() + (l11l1111.fmWait or 3) end;

if l11l1111.fmInteract ~= false then 
l111lIIl(lI1l1lIllll1l) end end;


local lIllIl11l1ll=lI11I11IlII.i + lI11I11IlII.dir;
if (lIllIl11l1ll < 1) or (lIllIl11l1ll > (# lIII1llI11.p)) then 
l1ll11lIl1(l11ll111lI111);
return  end;

lI11I11IlII.i=lIllIl11l1ll;
ll1Il11I=lIII1llI11.p[lI11I11IlII.i];
lllll1l1IIl1=lII11Illl1I1(ll1Il11I) end end;


local lII1III1IlI1=lllll1l1IIl1 - lI1l1lIllll1l;
local lII1llIII1l=((lII1III1IlI1.Magnitude > 0.01) and (lII1III1IlI1.Unit * l1I11lll1lI1l)) or Vector3.zero;
lI11I11IlII.vel=lI11I11IlII.vel:Lerp(lII1llIII1l,math.min(lIlIlIlll1l * 6,1));
lllIlIl1I.VectorVelocity=lI11I11IlII.vel;
local ll1l11II=Vector3.new(lI11I11IlII.vel.X,0,lI11I11IlII.vel.Z);
local llI1I1lI1=((ll1l11II.Magnitude > 2) and ll1l11II.Unit) or l1IlllIl11I(l11ll111lI111.CFrame.LookVector);
if (lI11I11IlII.dir == (- 1)) and ll1Il11I[5] then 

llI1I1lI1=l1IlllIl11I(Vector3.new(ll1Il11I[5],0,ll1Il11I[6])) end;

local ll1IlllII1IIl=math.clamp(lI11I11IlII.vel.Y / math.max(l1I11lll1lI1l,20),- 0.6,0.6) * 0.5;
ll1l1lIlI11l.CFrame=CFrame.lookAt(Vector3.zero,llI1I1lI1) * CFrame.Angles(ll1IlllII1IIl,0,0);
l1l1Ill1II();
lII11lI11l1.Text=string.format(lII11lI1ll("\86\45\126\91\164\165\68\128\136",27),math.floor((lI11I11IlII.i / (# lIII1llI11.p)) * 100)) end;





local lIIllIIIl1lI={};
local function ll11lllI1ll1() 
for l11llI1I1IlII,ll11II11IlIl in pairs(lIIllIIIl1lI) do 
if l11llI1I1IlII.Parent then 
l11llI1I1IlII.CanCollide=ll11II11IlIl end end;


lIIllIIIl1lI={} end;

l11lIIlI1III(l1II11ll11l1l.Stepped:Connect(function() 
local lll1111I=(l1l1ll1l() and l11l1111.vehNoclip) or (lI11I11IlII.playing and (l11l1111.apNoclip ~= false));
if lll1111I and ll1llllIll.all then 
for l111llI1l,ll11I11II in ipairs(ll1llllIll.all) do 
if ll11I11II.Parent and ll11I11II.CanCollide then 
if lIIllIIIl1lI[ll11I11II] == nil then 
lIIllIIIl1lI[ll11I11II]=true end;

ll11I11II.CanCollide=false end end elseif next(lIIllIIIl1lI) then 



ll11lllI1ll1() end end));






local lIIl1lII;



local l1lIl1111l1II={lII11lI1ll("\164\48\109\55\39",74),lII11lI1ll("\19\19\46\56\117",4),lII11lI1ll("\61\249\126\159",240),lII11lI1ll("\50\73\124\231",28),lII11lI1ll("\226\169\140\55",204),lII11lI1ll("\243\244\212\202",228),lII11lI1ll("\20\118\164\165",55),lII11lI1ll("\37\152\192\130",218),lII11lI1ll("\67\62\120\117",119),lII11lI1ll("\147\87\195",64),lII11lI1ll("\97\18\47\180\163\118",92)};
local function ll11IlIl(ll1lI1Il1l1) 
ll1lI1Il1l1=string.lower(ll1lI1Il1l1);
for l1lIl1111II,l1IlI1II1I1l in ipairs(l1lIl1111l1II) do 
if string.find(ll1lI1Il1l1,l1IlI1II1I1l,1,true) then 
return true end end;


return false end;

local function lI1l1Ill1l(ll11I1II1II) 
local l1lll1II11II1=string.lower(ll11I1II1II.Name);
if (string.find(l1lll1II11II1,lII11lI1ll("\224\117\39\121\110",10),1,true) or string.find(l1lll1II11II1,lII11lI1ll("\138\73\202\201",253),1,true)) or string.find(l1lll1II11II1,lII11lI1ll("\99\228\176\249",138),1,true) then 
return true end;

return ((((((((l1lll1II11II1 == lII11lI1ll("\28\186",94)) or (l1lll1II11II1 == lII11lI1ll("\120\176",160))) or (l1lll1II11II1 == lII11lI1ll("\110\100",175))) or (l1lll1II11II1 == lII11lI1ll("\109\91",117))) or (l1lll1II11II1 == lII11lI1ll("\160\94",127))) or (l1lll1II11II1 == lII11lI1ll("\252\214",141))) or (l1lll1II11II1 == lII11lI1ll("\79\72",118))) or (l1lll1II11II1 == lII11lI1ll("\251\127",10))) or (l1lll1II11II1 == lII11lI1ll("\140\66",253)) end;

local ll1II1IllIl1={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lIIlIIII11lI;
local function llIl11I11IIl1() 
if lIIlIIII11lI ~= nil then 
return lIIlIIII11lI or nil end;

lIIlIIII11lI=false;
for l1I1lIII11l,lll1I111l in ipairs({game:GetService(lII11lI1ll("\189\188\164\215\91\86\194\152\219\132\43\24\211\123\120\250\250",133)),game:GetService(lII11lI1ll("\194\154\6\29\150\195\99\88\217\204\62\164\167\50\39",215)),workspace}) do 
local l1lllII1lIl1,lllI1lIl=pcall(lll1I111l.GetDescendants,lll1I111l);
if l1lllII1lIl1 then 
for lIllIIII,l11lIl11I in ipairs(lllI1lIl) do 
if (l11lIl11I:IsA(lII11lI1ll("\215\240\37\58\88\231\239\76\51\93\119\134\130\79\205",244)) and ll11IlIl(l11lIl11I.Name)) and (not l11lIl11I:IsDescendantOf(ll1llllIll.model or game)) then 
lIIlIIII11lI=l11lIl11I;
return l11lIl11I end end end end;




return nil end;


local function llI1I111(lllllllI1,l1I11l1I1IIlI) 
local lI1l1lll1Ill,lll1IIl1l1={},{};
local function lII1lll1I1(ll11I1ll) 
local ll1llIIlIllll=ll11I1ll.AssemblyRootPart;
if (((ll1llIIlIllll and (ll1llIIlIllll ~= l1I11l1I1IIlI)) and (not lll1IIl1l1[ll1llIIlIllll])) and (ll1llIIlIllll.Size.Magnitude > 1)) and ((# lI1l1lll1Ill) < 8) then 
lll1IIl1l1[ll1llIIlIllll]=true;
table.insert(lI1l1lll1Ill,ll1llIIlIllll) end end;



for l1111lII,lII1Ill1lI1Il in ipairs(ll1llllIll.loose) do 
local l11I1lIII1=string.lower(lII1Ill1lI1Il.Name);
if lII1Ill1lI1Il.Parent and ((string.find(l11I1lIII1,lII11lI1ll("\249\58\178\222\83",48),1,true) or string.find(l11I1lIII1,lII11lI1ll("\174\164\41\97",73),1,true)) or string.find(l11I1lIII1,lII11lI1ll("\206\212\73\1",41),1,true)) then 
lII1lll1I1(lII1Ill1lI1Il) end end;



if (# lI1l1lll1Ill) == 0 then 
for l1lIl11I,llIll1lII in ipairs(lllllllI1:GetDescendants()) do 
if llIll1lII:IsA(lII11lI1ll("\56\118\184\182\58\67\13\34\175\188\106\12\28\143\135",55)) or llIll1lII:IsA(lII11lI1ll("\173\75\219\242\113\125\93\175\202\125\103\210\145\198\229\126\12\195\78\69\219",80)) then 
for l1llll1l1,l1lI111I1I11 in ipairs({llIll1lII.Attachment0,llIll1lII.Attachment1}) do 
local l1II1I1II=l1lI111I1I11 and l1lI111I1I11.Parent;
if l1II1I1II and l1II1I1II:IsA(lII11lI1ll("\101\80\68\75\1\133\145\253",84)) then 
local ll1l111l1l=l1II1I1II.Size;
local l11Illl11IIl=((math.abs(ll1l111l1l.Y - ll1l111l1l.Z) < 0.5) or (math.abs(ll1l111l1l.X - ll1l111l1l.Y) < 0.5)) or (math.abs(ll1l111l1l.X - ll1l111l1l.Z) < 0.5);
if l11Illl11IIl then 
lII1lll1I1(l1II1I1II) end end end end end end;






return lI1l1lll1Ill end;

local function lII11llI1I() 
for lI1I1I1I,lIIII1IlIllI1 in ipairs(ll1II1IllIl1.emitters) do 
local ll111lll11=lIIII1IlIllI1.obj;
if ll111lll11.Parent then 
pcall(function() 
ll111lll11.Enabled=lIIII1IlIllI1.enabled;
if ll111lll11:IsA(lII11lI1ll("\250\188\57\96\63\27\188\177\81\252\232\129\147\164\174",57)) then 
ll111lll11.Rate=lIIII1IlIllI1.rate end end) end end;




for l1l1Ill1IlII1,lI1IIlIl11 in ipairs(ll1II1IllIl1.cloned) do 
pcall(lI1IIlIl11.Destroy,lI1IIlIl11) end;

local lI1IIII11I=ll1II1IllIl1.model;
if (lI1IIII11I and lI1IIII11I.Parent) and (lI1IIII11I:GetAttribute(lII11lI1ll("\45\174\162\55\74",72)) ~= nil) then 
pcall(lI1IIII11I.SetAttribute,lI1IIII11I,lII11lI1ll("\59\59\13\109\214",21),false) end;

ll1II1IllIl1.model,ll1II1IllIl1.emitters,ll1II1IllIl1.cloned,ll1II1IllIl1.level=nil,{},{},nil end;

local function l1II1llllI1(ll1lI111lII1) 
lII11llI1I();
ll1II1IllIl1.model=ll1lI111lII1;
for l1I1ll1lI1I1,lI1III1ll1 in ipairs(ll1lI111lII1:GetDescendants()) do 
if ((lI1III1ll1:IsA(lII11lI1ll("\64\30\132\133\22\67\238\201\121\69\145\57\33\164\161",87)) or lI1III1ll1:IsA(lII11lI1ll("\244\220\216\197\180",212))) and lI1III1ll1.Parent) and ((ll11IlIl(lI1III1ll1.Name) or ll11IlIl(lI1III1ll1.Parent.Name)) or (lI1III1ll1.Parent:IsA(lII11lI1ll("\53\185\249\209\116\65\178\49",123)) and lI1l1Ill1l(lI1III1ll1.Parent))) then 
table.insert(ll1II1IllIl1.emitters,{obj=lI1III1ll1,enabled=lI1III1ll1.Enabled,rate=(lI1III1ll1:IsA(lII11lI1ll("\29\168\217\233\225\148\34\28\162\197\147\80\192\213\2",179)) and lI1III1ll1.Rate) or 0}) end end;


if (# ll1II1IllIl1.emitters) == 0 then 
local lIIII1I1=llIl11I11IIl1();
if lIIII1I1 then 
for lll11l1lI,lI1lI11llI1ll in ipairs(ll1llllIll.all) do 
if (lI1lI11llI1ll.Parent and lI1l1Ill1l(lI1lI11llI1ll)) and ((# ll1II1IllIl1.cloned) < 6) then 
local lI1Illl1I1l=lIIII1I1:Clone();
lI1Illl1I1l.Enabled=false;
lI1Illl1I1l.Parent=lI1lI11llI1ll;
table.insert(ll1II1IllIl1.cloned,lI1Illl1I1l);
table.insert(ll1II1IllIl1.emitters,{obj=lI1Illl1I1l,enabled=false,rate=lI1Illl1I1l.Rate}) end end end end end;





local function lI1ll1IlIll1(lI1lII1lIIlII,l1llIll1) 
if ll1II1IllIl1.model ~= lI1lII1lIIlII then 
l1II1llllI1(lI1lII1lIIlII) end;

if (lI1lII1lIIlII:GetAttribute(lII11lI1ll("\68\29\175\167\27",71)) ~= nil) and (lI1lII1lIIlII:GetAttribute(lII11lI1ll("\125\254\210\71\26",24)) ~= true) then 
pcall(lI1lII1lIIlII.SetAttribute,lI1lII1lIIlII,lII11lI1ll("\194\146\167\36\50",220),true) end;

local lII1I1l1lIII=(os.clock() - ll1II1IllIl1.lastEmit) > 0.12;
if lII1I1l1lIII then 
ll1II1IllIl1.lastEmit=os.clock() end;

for l11lIl111I,lIlIIl111 in ipairs(ll1II1IllIl1.emitters) do 
local lIl1I11l=lIlIIl111.obj;
if lIl1I11l.Parent then 
lIl1I11l.Enabled=true;
if lIl1I11l:IsA(lII11lI1ll("\41\173\137\21\71\27\202\95\107\159\30\47\171\188\157",88)) then 
lIl1I11l.Rate=math.max(lIlIIl111.rate,15) * (0.3 + (l1llIll1 * 0.4));

if lII1I1l1lIII then 
pcall(lIl1I11l.Emit,lIl1I11l,l1llIll1) end end end end end;





local function llll11II() 
lI11IlI1.Visible,ll1IIl1I.Visible=false,false;
if ll1II1IllIl1.model then 
lII11llI1I() end;

if l111IlllIIl then 
l111IlllIIl=false;
lI1l1llIIllI1();
if lII1lIll1I1I.zoomSaved then 
lI1II1l1l.CameraMaxZoomDistance=lII1lIll1I1I.zoomSaved[2];
lI1II1l1l.CameraMinZoomDistance=lII1lIll1I1I.zoomSaved[1];
lII1lIll1I1I.zoomSaved=nil end;

for lIlIII1III1 in pairs(l1llI111) do 
l11I111I1lI(lIlIII1III1) end end end;



l11lIIlI1III(l1II11ll11l1l.Heartbeat:Connect(function(l1llI1llIl111) 
l1lll1IlIll1I();
if not llll111I11() then 
if lII1lIll1I1I.jumpLocked then 
pcall(function() 
lII1lIll1I1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lII1lIll1I1I.jumpLocked=nil end;

llll11II();
if lllIlIl1I then 
l1II1l1I() end;

lII1lIll1I1I.flying,l1lIl1lII1I.flying,lII1lIll1I1I.recording=false,false,false;
if lI11I11IlII.playing then 
ll1l111lII() end;

return  end;

local lII1llIIl11ll=lIIIlIllI11();
local lII111I1llI1=lII1llIIl11ll and l1I1111l1lI();
local l1l1I11II1llI=ll1llllIll.root;
if lII1lIll1I1I.jumpLocked and (not ((lII111I1llI1 and l1l1I11II1llI) and l1l1I11II1llI.Parent)) then 
pcall(function() 
lII1lIll1I1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lII1lIll1I1I.jumpLocked=nil end;

if not ((lII111I1llI1 and l1l1I11II1llI) and l1l1I11II1llI.Parent) then 
llll11II();
if lllIlIl1I then 
l1II1l1I() end;

lII1lIll1I1I.flying,l1lIl1lII1I.flying,l1lIl1lII1I.phase,lII1lIll1I1I.cruise=false,false,nil,false;
if lI11I11IlII.playing then 
lI11I11IlII.paused=true end;

return  end;

if lI11I11IlII.paused and lI11I11IlII.playing then 

lI11I11IlII.paused=false;
l1l11lIIllI(l1l1I11II1llI) end;

local ll11IlI1I1=l1l1I11II1llI.AssemblyLinearVelocity;
local lI1l111llI1I1=Vector3.new(ll11IlI1I1.X,0,ll11IlI1I1.Z).Magnitude;

local llIll1ll=l11l1111.vehSeatLock ~= false;
if lII1llIIl11ll:GetStateEnabled(Enum.HumanoidStateType.Jumping) == llIll1ll then 
lII1llIIl11ll:SetStateEnabled(Enum.HumanoidStateType.Jumping,not llIll1ll);
lII1lIll1I1I.jumpLocked=(llIll1ll and lII1llIIl11ll) or nil end;



local ll11I1I1lII1=(l11l1111.vehPad ~= false) and lIl1l1l1l.TouchEnabled;
lI11IlI1.Visible=ll11I1I1lII1 == true;

if (((not ll11I1I1lII1) and lIl1l1l1l.TouchEnabled) and llll111I11()) and (not lII1lIll1I1I.padHint) then 
lII1lIll1I1I.padHint=true;
llI1l111111:Notify({Title=lII11lI1ll("\239\197\74\75\98\76\42\192\133\248\166\248\221\64\105\238\58\53\214\141\244\244\155",66),Content=lII11lI1ll("\250\253\32\180\166\93\70\37\46\95\181\158\17\84\240\195\80\91\216\115\117\133\161\252\246\134\40\38\207\210\135\168\56\215\6\142",31),Type=lII11lI1ll("\111\14\40\173",92)}) end;

ll1IIl1I.Visible=not ll11I1I1lII1;
if ll11I1I1lII1 then 
lIl11lIll1I.Text=tostring(math.floor(((lI1l111llI1I1 * 0.28) * 3.6) + 0.5));
local llll1I11II11=ll11IlI1I1:Dot(l1IlllIl11I(lII111I1llI1.CFrame.LookVector));
lIl1lIII((((l1l1I11II1llI.Anchored and lII11lI1ll("\55",107)) or (((llll1I11II11 < (- 2)) and (not l1l1ll1l())) and lII11lI1ll("\120",14))) or (((lI1l111llI1I1 < 1) and (not l1l1ll1l())) and lII11lI1ll("\110",103))) or lII11lI1ll("\47",130));

local l1IlIl1Il1=(l11l1111.vehFlightUI ~= false) and (l1l1ll1l() == true);
if l1IlIl1Il1 ~= l111IlllIIl then 
l111IlllIIl=l1IlIl1Il1;
if l111IlllIIl then 
lIl11I1lIlI1();

if l11l1111.vehZoomLock ~= false then 
local lIII1IlIl1lll=workspace.CurrentCamera;
local ll1ll1l1l1=math.clamp((lIII1IlIl1lll.CFrame.Position - lIII1IlIl1lll.Focus.Position).Magnitude,12,80);
lII1lIll1I1I.zoomSaved={lI1II1l1l.CameraMinZoomDistance,lI1II1l1l.CameraMaxZoomDistance};
lI1II1l1l.CameraMaxZoomDistance=math.max(ll1ll1l1l1,lI1II1l1l.CameraMinZoomDistance);
lI1II1l1l.CameraMinZoomDistance=ll1ll1l1l1;
lI1II1l1l.CameraMaxZoomDistance=ll1ll1l1l1 end else 


lI1l1llIIllI1();
if lII1lIll1I1I.zoomSaved then 
lI1II1l1l.CameraMaxZoomDistance=lII1lIll1I1I.zoomSaved[2];
lI1II1l1l.CameraMinZoomDistance=lII1lIll1I1I.zoomSaved[1];
lII1lIll1I1I.zoomSaved=nil end end;


for l11l11III1 in pairs(l1llI111) do 
l11I111I1lI(l11l11III1) end;

llllIlIlIl=lII11lI1ll("",67) end;

if l111IlllIIl and ((os.clock() - (lII1lIll1I1I.lastHide or 0)) > 0.5) then 

lII1lIll1I1I.lastHide=os.clock();
lIl11I1lIlI1() end;

for ll1111111ll1,lIl1Ill111I1 in pairs(l1llI111) do 
lIl1Ill111I1.gui.Visible=lIl1Ill111I1.show() == true end;


local ll1l11II1I11I=lII11lI1ll("",183);
for lllI11IlIl,lI1IIll1 in ipairs(lll1III11) do 
if l1llI111[lI1IIll1] and l1llI111[lI1IIll1].gui.Visible then 
ll1l11II1I11I=ll1l11II1I11I .. (lI1IIll1 .. lII11lI1ll("\108",7)) end end;




if (not l1l1lIIIII) and ((ll1l11II1I11I ~= llllIlIlIl) or ((os.clock() - (lII1lIll1I1I.lastPlace or 0)) > 3)) then 
llllIlIlIl=ll1l11II1I11I;
lII1lIll1I1I.lastPlace=os.clock();
task.defer(lllllIl1llI) end;

lII1l1lI1lIl.fly(lII1lIll1I1I.flying);
lII1l1lI1lIl.rocket(lIlllI111.rocket);
lII1l1lI1lIl.n2o(lIlllI111.n2o);
lII1l1lI1lIl.boost(l11l1111.vehBoost == true);
lII1l1lI1lIl.brake(lIlllI111.brake);
lII1l1lI1lIl.cruise(lII1lIll1I1I.cruise == true);
lII1l1lI1lIl.smoke(l11l1111.vehSmokeOn == true);
lII1l1lI1lIl.up(lIlllI111.up);
lII1l1lI1lIl.down(lIlllI111.down);
lII1l1lI1lIl.r_fly(l1lIl1lII1I.flying);
lII1l1lI1lIl.r_thrust(lIlllI111.thrust);
lII1l1lI1lIl.r_roll(l1lIl1lII1I.rollStart ~= nil);
lII1l1lI1lIl.r_flipf((l1lIl1lII1I.flipStart ~= nil) and (l1lIl1lII1I.flipDir == (- 1)));
lII1l1lI1lIl.r_flipb((l1lIl1lII1I.flipStart ~= nil) and (l1lIl1lII1I.flipDir == 1));
lII1l1lI1lIl.r_hover(l11l1111.rdHoverHold ~= false);
lII1l1lI1lIl.rec(lII1lIll1I1I.recording);
lII1l1lI1lIl.play(lI11I11IlII.playing);
if not (l1l1ll1l() or lI11I11IlII.playing) then 
lII11lI11l1.Text=(lII1lIll1I1I.recording and lII11lI1ll("\77\108\135",117)) or lII11lI1ll("",178) end else 


ll1IIl1I.Text=string.format(lII11lI1ll("\139\22\215\168\43\118\28\38\171\107\235\116\90\72\61\167\17\138",16),math.floor(lI1l111llI1I1 + 0.5),math.floor(((lI1l111llI1I1 * 0.28) * 3.6) + 0.5)) end;


local l11lIl1I=(l11l1111.vehDriftOn and l11l1111.vehSmokeOn) and (not l1l1ll1l());
if l11lIl1I and ll1llllIll.model then 
if l11l1111.vehSmokeLocal then 
lI1ll1IlIll1(ll1llllIll.model,l11l1111.vehSmokeLevel or 6) elseif ll1II1IllIl1.model then 

lII11llI1I() end;



if (lI1l111llI1I1 < 8) and (not lIlllI111.brake) then 
if l1l1I11II1llI.Anchored then 
l1l1I11II1llI.Anchored=false end;


if (not lII1lIll1I1I.burnout) or (not lII1lIll1I1I.burnoutAt) then 
lII1lIll1I1I.burnoutAt=l1l1I11II1llI.Position end;

local lIIl11I11=((lII1lIll1I1I.burnoutAt - l1l1I11II1llI.Position) * Vector3.new(1,0,1)) * 4;
if lIIl11I11.Magnitude > 6 then 
lIIl11I11=lIIl11I11.Unit * 6 end;

l1l1I11II1llI.AssemblyLinearVelocity=Vector3.new(lIIl11I11.X,math.min(l1l1I11II1llI.AssemblyLinearVelocity.Y,0),lIIl11I11.Z);
l1l1I11II1llI.AssemblyAngularVelocity=Vector3.zero;
local lII1IIl11l=lII111I1llI1.CFrame.RightVector;
local lIl1l111lII=30 + ((l11l1111.vehSmokeLevel or 6) * 8);
local lIl1I1ll=ll1II1IllIl1.wheels;
if (not lIl1I1ll) or (ll1II1IllIl1.wheelsModel ~= ll1llllIll.model) then 

lIl1I1ll=llI1I111(ll1llllIll.model,l1l1I11II1llI);
ll1II1IllIl1.wheels,ll1II1IllIl1.wheelsModel=lIl1I1ll,ll1llllIll.model end;

for lIl1llllII11,lIIlll1l1I in ipairs(lIl1I1ll) do 
if lIIlll1l1I.Parent then 
lIIlll1l1I.AssemblyAngularVelocity=lII1IIl11l * lIl1l111lII end end;


lII1lIll1I1I.burnout=true end elseif ll1II1IllIl1.model or ll1II1IllIl1.wheels then 


lII11llI1I();
ll1II1IllIl1.wheels,ll1II1IllIl1.wheelsModel=nil,nil end;

if lII1lIll1I1I.burnout and (not (l11lIl1I and (lI1l111llI1I1 < 8))) then 
lII1lIll1I1I.burnout,lII1lIll1I1I.burnoutAt=false,nil end;

if l1l1I11II1llI.Anchored then 
if (lII1lIll1I1I.flying or l1lIl1lII1I.flying) or lI11I11IlII.playing then 


l1l1I11II1llI.Anchored=false else 


return  end end;


if lII1lIll1I1I.recording then 
lIII1lll(l1l1I11II1llI) end;

if lI11I11IlII.playing then 
l1111l111I(l1llI1llIl111,lII111I1llI1,lII1llIIl11ll,l1l1I11II1llI);
return  end;

if l11l1111.vehRoadster and l1lIl1lII1I.flying then 
ll1lI11Il1lI(l1llI1llIl111,lII111I1llI1,lII1llIIl11ll,l1l1I11II1llI);
return  end;

if lII1lIll1I1I.flying then 
if l11l1111.vehFlyOn then 
lI1lIIIlIl(l1llI1llIl111,lII111I1llI1,lII1llIIl11ll,l1l1I11II1llI);
return  end;

lII1lIll1I1I.flying=false end;

if lllIlIl1I then 
l1II1l1I() end;



local lll1lllI=l1IlllIl11I(lII111I1llI1.CFrame.LookVector);
local l11lIIl1llII=l1IlllIl11I(lII111I1llI1.CFrame.RightVector);
local l1lll1IlI,lI1llI1l=llI111II(lII111I1llI1,lII1llIIl11ll);
local lIII1l11=ll11IlI1I1:Dot(lll1lllI);
local ll11llllIll=ll11IlI1I1:Dot(l11lIIl1llII);
local ll1I1IlIllIl1=Vector3.zero;
local llII1I1111Il=ll1llllIll.model;

local lI1I1IllI1I11=(ll1llllIll.afterAlong and ((lIII1l11 - ll1llllIll.afterAlong) / math.max(l1llI1llIl111,1 / 240))) or 0;
ll1llllIll.acc=(ll1llllIll.acc or 0) + ((lI1I1IllI1I11 - (ll1llllIll.acc or 0)) * math.min(l1llI1llIl111 * 6,1));
local l11lII1l=llII1I1111Il and (((llII1I1111Il:GetAttribute(lII11lI1ll("\110\106\169\54\44\223\196",159)) == true) or (llII1I1111Il:GetAttribute(lII11lI1ll("\6\179\176\46\50\98",33)) == true)) or (llII1I1111Il:GetAttribute(lII11lI1ll("\177\152\244\67\58",166)) == true));
if ((((math.abs(l1lll1IlI) < 0.1) and (l11l1111.vehAutoGas ~= false)) and (not l11lII1l)) and (lIII1l11 > 6)) and (ll1llllIll.acc > (- 4)) then 
l1lll1IlI=1 end;

if l11lII1l then 
l1lll1IlI=0 end;

local l111l1lI=ll1l1l1IlI(l1l1I11II1llI,12) < 12;
local l1IIll11lII,lIIIIl1llI1lI=l11l1111.vehSpeedOn,l11l1111.vehDriftOn;
local lI1lIII11I1Il=l1IIll11lII and (lIlllI111.n2o or (llIlIlIIIl() and lIl1l1l1l:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1I1I11lll111=lIlllI111.brake;

if l1IIll11lII then 
if lI1lIII11I1Il and (math.abs(l1lll1IlI) < 0.1) then 
l1lll1IlI=((lIII1l11 < (- 2)) and (- 1)) or 1 end;

if ((l11l1111.vehBoost or lI1lIII11I1Il) and (math.abs(l1lll1IlI) > 0.1)) and (not l1I1I11lll111) then 
local lIIlII1I1I1=(l11l1111.vehBoost and (l11l1111.vehMax or 450)) or math.max(math.abs(lIII1l11),40);
local lI1I1lIlI=(l11l1111.vehBoost and (l11l1111.vehAccel or 70)) or 60;
if lI1lIII11I1Il then 
local lII1l1lIIl=(l11l1111.vehNitroPower or 200) / 100;
lIIlII1I1I1,lI1I1lIlI=lIIlII1I1I1 * lII1l1lIIl,lI1I1lIlI * lII1l1lIIl end;

if (l1lll1IlI > 0) and (lIII1l11 < lIIlII1I1I1) then 
ll1I1IlIllIl1=ll1I1IlIllIl1 + (lll1lllI * math.min((lI1I1lIlI * l1llI1llIl111) * l1lll1IlI,lIIlII1I1I1 - lIII1l11)) elseif (l1lll1IlI < 0) and (lIII1l11 > ((- lIIlII1I1I1) * 0.5)) then 

ll1I1IlIllIl1=ll1I1IlIllIl1 + (lll1lllI * math.max((lI1I1lIlI * l1llI1llIl111) * l1lll1IlI,((- lIIlII1I1I1) * 0.5) - lIII1l11)) end end;


if lII1lIll1I1I.cruise then 
if (l1I1I11lll111 or (l1lll1IlI < (- 0.1))) or l11lII1l then 
lII1lIll1I1I.cruise=false else 

if (lII1lIll1I1I.cruiseSpeed or 0) <= 0 then 
lII1lIll1I1I.cruiseSpeed=math.max(lIII1l11,10) end;

if lIII1l11 < (lII1lIll1I1I.cruiseSpeed - 0.5) then 
ll1I1IlIllIl1=ll1I1IlIllIl1 + (lll1lllI * math.min(80 * l1llI1llIl111,lII1lIll1I1I.cruiseSpeed - lIII1l11)) end end end;



if ((l11l1111.vehBrake and (not l1I1I11lll111)) and ((math.abs(l1lll1IlI) < 0.1) or ((l1lll1IlI * lIII1l11) < 0))) and (math.abs(lIII1l11) > 1) then 
ll1I1IlIllIl1=ll1I1IlIllIl1 - ((lll1lllI * lIII1l11) * math.min(l1llI1llIl111 * ((((l1lll1IlI * lIII1l11) < 0) and 3) or 1.2),1)) end end;


if l1I1I11lll111 and (lI1l111llI1I1 > 0.5) then 
ll1I1IlIllIl1=ll1I1IlIllIl1 - (Vector3.new(ll11IlI1I1.X,0,ll11IlI1I1.Z) * math.min(l1llI1llIl111 * 3.5,1)) end;



local l1111l1l111=0;
if lIIIIl1llI1lI and l111l1lI then 



local lllIIllll=l1l1I11II1llI.CFrame:VectorToObjectSpace(l1l1I11II1llI.AssemblyAngularVelocity).Y;
local l1IIll1lIll,ll1l1Ill1IlII=((lI1llI1l > 0) and 1) or (- 1),((lllIIllll > 0) and 1) or (- 1);
if math.abs(lI1llI1l) <= 0.2 then 
ll1llllIll.sharpPair=nil elseif (ll1llllIll.sharpPair and (ll1llllIll.sharpPair[1] ~= l1IIll1lIll)) and (ll1llllIll.sharpPair[2] == ll1l1Ill1IlII) then 


lllIIllll=0 elseif math.abs(lllIIllll) > 0.15 then 

ll1llllIll.sharpPair={l1IIll1lIll,ll1l1Ill1IlII} end;

if ((l11l1111.vehSharp and (math.abs(lI1llI1l) > 0.2)) and (lI1l111llI1I1 > 15)) and (math.abs(lllIIllll) > 0.15) then 
local l1I1llIll=(l11l1111.vehSharpPower or 50) / 100;
local ll1l1II1=((lllIIllll > 0) and 1) or (- 1);
l1111l1l111=ll1l1II1 * math.max(math.abs(lllIIllll) * (1 + (l1I1llIll * 0.9)),(1.2 + (l1I1llIll * 2.4)) * math.abs(lI1llI1l));
ll1I1IlIllIl1=ll1I1IlIllIl1 - ((l11lIIl1llII * ll11llllIll) * math.min(l1llI1llIl111 * (3 + (6 * l1I1llIll)),1)) end;

if (l11l1111.vehCornerBrake and (math.abs(lI1llI1l) > 0.6)) and (lIII1l11 > (l11l1111.vehCornerSpeed or 120)) then 
ll1I1IlIllIl1=ll1I1IlIllIl1 - ((lll1lllI * (lIII1l11 - (l11l1111.vehCornerSpeed or 120))) * math.min(l1llI1llIl111 * 2,1)) end;

if (l11l1111.vehGrip and (lI1l111llI1I1 > 25)) and (math.abs(ll11llllIll) > 1) then 
ll1I1IlIllIl1=ll1I1IlIllIl1 - ((l11lIIl1llII * ll11llllIll) * math.min(l1llI1llIl111 * 5,1)) end end;


if ll1I1IlIllIl1.Magnitude > 0 then 
l1l1I11II1llI.AssemblyLinearVelocity=ll11IlI1I1 + ll1I1IlIllIl1 end;

ll1llllIll.afterAlong=lIII1l11 + ll1I1IlIllIl1:Dot(lll1lllI);


local lll1llIll=l1l1I11II1llI.CFrame:VectorToObjectSpace(l1l1I11II1llI.AssemblyAngularVelocity);
local lll1111IllIl=false;
if l1111l1l111 ~= 0 then 
local lll1I111ll=l1111l1l111;
lll1llIll=Vector3.new(lll1llIll.X,lll1llIll.Y + ((lll1I111ll - lll1llIll.Y) * math.min(l1llI1llIl111 * 12,1)),lll1llIll.Z);
lll1111IllIl=true end;

if lIIIIl1llI1lI and l11l1111.vehStable then 
local ll1I1ll1I1=math.max(1 - (l1llI1llIl111 * 6),0);
lll1llIll=Vector3.new(lll1llIll.X * ll1I1ll1I1,lll1llIll.Y,lll1llIll.Z * ll1I1ll1I1);
lll1111IllIl=true end;

if ((((lIIIIl1llI1lI and l11l1111.vehSteerAssist) and ll1llllIll.steerKnown) and l111l1lI) and (math.abs(lI1llI1l) < 0.1)) and (lI1l111llI1I1 > 20) then 
lll1llIll=Vector3.new(lll1llIll.X,lll1llIll.Y * math.max(1 - (l1llI1llIl111 * 5),0),lll1llIll.Z);
lll1111IllIl=true end;

if lll1111IllIl then 
l1l1I11II1llI.AssemblyAngularVelocity=l1l1I11II1llI.CFrame:VectorToWorldSpace(lll1llIll) end;

if lIIIIl1llI1lI and l11l1111.vehUpright then 
if (l1l1I11II1llI.CFrame.UpVector.Y < 0.2) and (ll11IlI1I1.Magnitude < 12) then 
lIIl1lII=lIIl1lII or os.clock();
if (os.clock() - lIIl1lII) > 1 then 
lIIl1lII=nil;
l1l1I11II1llI.AssemblyLinearVelocity,l1l1I11II1llI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1l1I11II1llI.CFrame=CFrame.lookAt(l1l1I11II1llI.Position + Vector3.new(0,4,0),(l1l1I11II1llI.Position + Vector3.new(0,4,0)) + lll1lllI) end else 


lIIl1lII=nil end end end));







task.spawn(function() 
local llI1111lI1=lII11lI1ll("",57);
ll1I1IIlIll();
while llI1l111111.Window == l1l1Il1Il1 do 
local l1I1lll11111l=l1I1111l1lI();
local l1lI1III1I1,l11Il1IlI1;
if l1I1lll11111l and ll1llllIll.root then 
l1lI1III1I1=lII11lI1ll("\80\227\232\131\142\175\187\185\26",113) .. ((ll1llllIll.model and ll1llllIll.model.Name) or l1I1lll11111l.Name);
local lII1l1l1lII1={};
for l111lIlI1,lIIllIlI1Ill in ipairs({{lII11lI1ll("\37\47\93\206\211\92\37\90",6),lII11lI1ll("\160\172\151",188)},{lII11lI1ll("\170\173\112\62\5\132\150\145\175\225",111),lII11lI1ll("\169\157\30\65\226",105)},{lII11lI1ll("\95\249\227\85\12\65\112\254\177\76",8),lII11lI1ll("\51\143\203\154\86",234)},{lII11lI1ll("\17\20\31\60\126\197\199\58\98\53\12",20),lII11lI1ll("\53\71\27\192\71\68\149\7",107)},{lII11lI1ll("\18\132\153\36\2\5\3\92\196",1),lII11lI1ll("\253\221\12\162\165\40\63\122\116",15)}}) do 
if l11l1111[lIIllIlI1Ill[1]] then 
table.insert(lII1l1l1lII1,lIIllIlI1Ill[2]) end end;


l11Il1IlI1=(((# lII1l1l1lII1) > 0) and (lII11lI1ll("\248\207\189\190",196) .. table.concat(lII1l1l1lII1,lII11lI1ll("\88\209",17)))) or lII11lI1ll("",52) else 

l1lI1III1I1,l11Il1IlI1=lII11lI1ll("\71\211\139\71\123\32\31\137\178\103",40),lII11lI1ll("",224) end;

if (l1lI1III1I1 .. l11Il1IlI1) ~= llI1111lI1 then 
llI1111lI1=l1lI1III1I1 .. l11Il1IlI1;
l1IlI111l1:Set(l1lI1III1I1,l11Il1IlI1) end;

task.wait(1) end end);



l1I1lllIlll1.vehFlyOn.Callback=function(l1I1llllI1lI) 
if (not l1I1llllI1lI) and lII1lIll1I1I.flying then 
lII1lIll1I1I.flying=false;
l1II1l1I() end end;


l1I1lllIlll1.vehRoadster.Callback=function(lI1I1III1) 
if lI1I1III1 and l11l1111.vehFlyOn then 

l1I1lllIlll1.vehFlyOn:Set(false) end;

if (not lI1I1III1) and l1lIl1lII1I.flying then 
l1lIl1lII1I.flying,l1lIl1lII1I.phase=false,nil;
l1II1l1I() end end;


l1I1lllIlll1.vehAutoOn.Callback=function(llIl1lIII1ll) 
if not llIl1lIII1ll then 
lII1lIll1I1I.recording=false;
ll1l111lII();
ll1lI11II1I() end end;


llI1l111111:OnUnload(function() 
l1II1l1I();
ll11lllI1ll1();
lI1l1llIIllI1();
lII11llI1I();
if lII1lIll1I1I.zoomSaved then 
lI1II1l1l.CameraMaxZoomDistance=lII1lIll1I1I.zoomSaved[2];
lI1II1l1l.CameraMinZoomDistance=lII1lIll1I1I.zoomSaved[1] end;

if lII1lIll1I1I.jumpLocked then 
pcall(function() 
lII1lIll1I1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


ll1lI11II1I() end) end;


l1l1l11l1() end;






local l1llIIl111=l1l1Il1Il1:Tab({Name=lII11lI1ll("\42\136\166\152",147),Icon=lII11lI1ll("\84\75\56\141",102),Hint=lI11IlIlIlII1});
local l1I1IIlIIII1=l1llIIl111:Section(lII11lI1ll("\135\41\38\19\143\138",238));
local lIlllIlI1Il=l1I1IIlIIII1:Paragraph(lII11lI1ll("\1\166\196\246\225\153\41\89\129\199\136\4\213\144\29\154\185\44\55\8",179),lII11lI1ll("\111\112\173\62\46\216\205\226\176\140\21\3\150\208\118\95\147\207\25\160\176\50\124",159) .. (game.GameId .. lII11lI1ll("\193\181\161\218",133)));





local lll11I1l11l=l1l1Il1Il1:Tab({Name=lII11lI1ll("\231\207\185\13\239\106\56\96",230),Icon=lII11lI1ll("\227\120\46\121\114\241\248\42",10),Hint=lII11lI1ll("",107)});
local l1l11III1I11=lll11I1l11l:Section(lII11lI1ll("\25\28\157\209\146\248\195\196\27\133\146",217));
local l111IlII1l=llI1l111111.Folder .. (lII11lI1ll("\8\186\243\181\130\1\51\224\111\116\92",186) .. (tostring(game.PlaceId) .. lII11lI1ll("\115\179\168\130\150",163)));
local lIIl1l1I1=llI1l111111:ReadJSON(l111IlII1l) or {};



local llllIl1I=0;
local lIlIlIl111Ill,l11I1lII1I,lIIll1Ill1II;
local function l1I1ll11I1l(ll1l111I,l1l1llI1) 
llllIl1I=llllIl1I + 1;
local l1II1Il1II1I=llllIl1I;
local lIlIlI1lII11,llllIl1I1l=l1111ll1Illl1(),lIIIlIllI11();
if (not lIlIlI1lII11) or (not llllIl1I1l) then 
return  end;

local ll1l11IIIll=(((l11l1111.safeLimits and lII11lI1ll("\49\33\2\137",60)) or l1l1llI1) or l11l1111.travelMethod) or lII11lI1ll("\115\67\200\144\167\134\20",169);
if ll1l11IIIll == lII11lI1ll("\15\78\125\246\231\52\219",28) then 

local lI11l1II=ll1l111I + Vector3.new(0,3,0);
local lII111l1=Vector3.new(lI11l1II.X - lIlIlI1lII11.Position.X,0,lI11l1II.Z - lIlIlI1lII11.Position.Z);
lIlIlI1lII11.AssemblyLinearVelocity=Vector3.zero;
if lII111l1.Magnitude > 0.5 then 
lIlIlI1lII11.CFrame=CFrame.lookAt(lI11l1II,lI11l1II + lII111l1.Unit) else 

lIlIlI1lII11.CFrame=CFrame.new(lI11l1II) * lIlIlI1lII11.CFrame.Rotation end elseif ll1l11IIIll == lII11lI1ll("\148\188\248\225\133\44",180) then 


task.spawn(function() 
local l1IlllIIl=ll1l111I + Vector3.new(0,3,0);
while (l1II1Il1II1I == llllIl1I) and lIlIlI1lII11.Parent do 
local l1l11I1I=l1IlllIIl - lIlIlI1lII11.Position;
local l1lIlII1=(l11l1111.travelSpeed or 80) * l1II11ll11l1l.Heartbeat:Wait();
if l1l11I1I.Magnitude <= l1lIlII1 then 
lIlIlI1lII11.CFrame=CFrame.new(l1IlllIIl) * lIlIlI1lII11.CFrame.Rotation;
break end;

lIlIlI1lII11.AssemblyLinearVelocity=Vector3.zero;
lIlIlI1lII11.CFrame=lIlIlI1lII11.CFrame + (l1l11I1I.Unit * l1lIlII1) end end) else 



task.spawn(function() 
local lI11I1IlII=game:GetService(lII11lI1ll("\122\60\191\252\176\145\62\48\253\127\102\38\2\51\42\106\217\200",185)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lllIIlIlI=pcall(lI11I1IlII.ComputeAsync,lI11I1IlII,lIlIlI1lII11.Position,ll1l111I);
local lIIIlIlll=((lllIIlIlI and (lI11I1IlII.Status == Enum.PathStatus.Success)) and lI11I1IlII:GetWaypoints()) or {{Position=ll1l111I,Action=Enum.PathWaypointAction.Walk}};
if not (lllIIlIlI and (lI11I1IlII.Status == Enum.PathStatus.Success)) then 
llI1l111111:Notify({Title=lII11lI1ll("\176\236\190\231",122),Content=lII11lI1ll("\42\142\209\21\22\5\4\51\204\178\62\122\50\84\240\163\117\253\234\156\137\166\252\240\78\95\218\141\161\128\20\68\240\105\116\247\242\127",1),Type=lII11lI1ll("\240\76\0\66\123\224\157",26)}) end;

for lIIlllIIIl1,l1I111ll1I in ipairs(lIIIlIlll) do 
if (l1II1Il1II1I ~= llllIl1I) or (not lIlIlI1lII11.Parent) then 
return  end;

if l1I111ll1I.Action == Enum.PathWaypointAction.Jump then 
llllIl1I1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

llllIl1I1l:MoveTo(l1I111ll1I.Position);
local llIII1IIlll=os.clock();
while (l1II1Il1II1I == llllIl1I) and ((os.clock() - llIII1IIlll) < 4) do 
if (Vector3.new(lIlIlI1lII11.Position.X,0,lIlIlI1lII11.Position.Z) - Vector3.new(l1I111ll1I.Position.X,0,l1I111ll1I.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lI1l11IIllI=l1l11III1I11:Input({Name=lII11lI1ll("\14\169\180\153\216\137\63\36\178",163),Placeholder=lII11lI1ll("\186\199\227\197\98\22\187\211\158",181)});
local l1llll1Ill;
local function llII1Il1l()  end;

l1l11III1I11:Button({Name=lII11lI1ll("\32\11\99\205\255\38\127\38\8\179\188\98\179\15\148\150\170\174\236\87\65",38),Description=lII11lI1ll("\54\188\238\199\4\87\168\32\63\172\139\228\231\130\110\24\149\205\218\87\192\209\30\145\180\55\60",123),Action=lII11lI1ll("\47\9\206\104",207),Callback=function() 




local lI111ll1I11=l1111ll1Illl1();
if not lI111ll1I11 then 
return  end;

local llll1lIIllIl=lI1l11IIllI:Get();
if llll1lIIllIl == lII11lI1ll("",151) then 
llll1lIIllIl=lII11lI1ll("\94\249\4\41\104",243) .. ((# lIIl1l1I1) + 1) end;

local lll111IIIl=lI111ll1I11.Position;
table.insert(lIIl1l1I1,{name=llll1lIIllIl,x=lll111IIIl.X,y=lll111IIIl.Y,z=lll111IIIl.Z});
llI1l111111:WriteJSON(l111IlII1l,lIIl1l1I1);
lI1l11IIllI:Set(lII11lI1ll("",119),true);
llII1Il1l();
llI1l111111:Notify({Title=lII11lI1ll("\13\33\174\169\120",93),Content=llll1lIIllIl}) end});



l1l11III1I11:Segmented({Name=lII11lI1ll("\36\183\248\192",123),Flag=lII11lI1ll("\100\8\69\96\215\239\82\209",27),Options={lII11lI1ll("\186\61\61\180\218",200),lII11lI1ll("\131\44\74\111\109\4\186",51)},Default=lII11lI1ll("\184\150\21\24\47",2),Callback=function() 
llII1Il1l() end});

l1llll1Ill=l1l11III1I11:Custom();
llIllI11l11(l1llll1Ill,6);

local llIl1lIl={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l111IlII11ll={lII11lI1ll("\106\41\106\41\228\249\62",11),lII11lI1ll("\85\214\214\232",195),lII11lI1ll("\188\134\233\155\35\54\160",181),lII11lI1ll("\77\32\147\143\251\177\251\210",103),lII11lI1ll("\98\227\227\84\215",46),lII11lI1ll("\214\179\247\252\122",247),lII11lI1ll("\20\47\13\137\131\78",60),lII11lI1ll("\178\164\214\96\80\215",134),lII11lI1ll("\0\16\26\11\97\197\199",20),lII11lI1ll("\227\39\164\210\92",48),lII11lI1ll("\229\184\151\55\58\238",204)};
llII1Il1l=function() 
for l1IIllII1I1II,l1lIII1ll in ipairs(l1llll1Ill:GetChildren()) do 
if l1lIII1ll:IsA(lII11lI1ll("\205\115\107\233\65\69\206\214\199",174)) then 
l1lIII1ll:Destroy() end end;


if (# lIIl1l1I1) == 0 then 
lIlllIlIIl({Parent=l1llll1Ill,Text=lII11lI1ll("\40\47\78\145\135\76\234\247\39\98\167\161\197\119\35\208\147\196\176\82\37\222\94\77\243\161\212\209\76\241\228\113\35\82\107\162\231\52\203\147\83\80\71\14\2\133\149\236\248",60),Font=Enum.Font.Gotham,TextSize=12,Color=lII11lI1ll("\9\67\80\162\22\39\175",126),Size=UDim2.new(1,0,0,34)});
return  end;

local lI1lI1lllI={};
for llI111Ill1I,lIllllIllIl1I in ipairs(lIIl1l1I1) do 
lI1lI1lllI[llI111Ill1I]={i=llI111Ill1I,w=lIllllIllIl1I} end;

local l1l1Il11Il=l1111ll1Illl1();
if (l11l1111.spotSort == lII11lI1ll("\180\136\26\86\227\219\84",105)) and l1l1Il11Il then 
for l1lI1lIIlllll,l11I1I11 in ipairs(lI1lI1lllI) do 
l11I1I11.d=(Vector3.new(l11I1I11.w.x,l11I1I11.w.y,l11I1I11.w.z) - l1l1Il11Il.Position).Magnitude end;

table.sort(lI1lI1lllI,function(l1Il1lI1,l11ll11II) 
return l1Il1lI1.d < l11ll11II.d end) end;


for lIlI1lI1lll1,l1IllII1II in ipairs(lI1lI1lllI) do 
local ll1llI1llll1,l11IIlI1I1Il=l1IllII1II.i,l1IllII1II.w;
local l1IlI11I=llIl1I1llII(lII11lI1ll("\145\47\99\49\39",74),{Size=UDim2.new(1,0,0,48),LayoutOrder=lIlI1lI1lll1,Parent=l1llll1Ill});
ll1lIlllllll1(l1IlI11I,lII11lI1ll("\66\14\165\170\8\66\29\41\162\92\171\18\9\190\177\214",71),lII11lI1ll("\90\100\6\173\139",70));
lI1lIIIII1(l1IlI11I,12);
llI1l111111.Stroke(l1IlI11I);
local l1IllII1II111=llIl1I1llII(lII11lI1ll("\165\181\105\250\224\179\150\177\164\208\88",95),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=llIl1lIl[l11IIlI1I1Il.color or 1] or llIl1lIl[1],Image=lII11lI1ll("",129),AutoButtonColor=false,Parent=l1IlI11I});
lI1lIIIII1(l1IllII1II111,10);
local lIllIIlII11=llIl1I1llII(lII11lI1ll("\222\149\203\243\97\76\193\71\72\197",155),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llI1l111111.IconIds[l111IlII11ll[l11IIlI1I1Il.icon or 1] or lII11lI1ll("\214\198\99\32\75\91\51",82)] or llI1l111111.IconIds[lII11lI1ll("\14\27\21\245\191\60\84",54)],ImageColor3=llIl1lIl[l11IIlI1I1Il.color or 1] or llIl1lIl[1],Parent=l1IllII1II111});
local lIl1I1lI=llI1l111111.Holdable(l1IllII1II111,function() 
l11IIlI1I1Il.icon=((l11IIlI1I1Il.icon or 1) % (# l111IlII11ll)) + 1;
lIllIIlII11.Image=llI1l111111.IconIds[l111IlII11ll[l11IIlI1I1Il.icon]] or llI1l111111.IconIds[lII11lI1ll("\54\38\195\128\235\251\147",178)];
llI1l111111:WriteJSON(l111IlII1l,lIIl1l1I1);
return true end);

l1IllII1II111.MouseButton1Click:Connect(function() 
if lIl1I1lI() then 
return  end;

l11IIlI1I1Il.color=((l11IIlI1I1Il.color or 1) % (# llIl1lIl)) + 1;
l1IllII1II111.BackgroundColor3=llIl1lIl[l11IIlI1I1Il.color];
lIllIIlII11.ImageColor3=llIl1lIl[l11IIlI1I1Il.color];
llI1l111111:WriteJSON(l111IlII1l,lIIl1l1I1) end);

lIlllIlIIl({Parent=l1IlI11I,Text=l11IIlI1I1Il.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l1IllII1II.d and 7) or 0),Size=UDim2.new(1,- 160,(l1IllII1II.d and 0) or 1,(l1IllII1II.d and 18) or 0)});
if l1IllII1II.d then 
lIlllIlIIl({Parent=l1IlI11I,Text=math.floor(l1IllII1II.d) .. lII11lI1ll("\192\252\82\84\171\227",167),Font=Enum.Font.Gotham,TextSize=11,Color=lII11lI1ll("\78\236\249\249\221\95\234",227),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lIl11I11l=llIl1I1llII(lII11lI1ll("\164\250\46\37\157\245\150\184\51\38",183),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lII11lI1ll("\192\66",26),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1IlI11I});
lI1lIIIII1(lIl11I11l,9);
llI1l111111.AccentGradient(lIl11I11l);
ll1lIlllllll1(lIl11I11l,lII11lI1ll("\128\52\57\193\228\238\240\172\8\94",177),lII11lI1ll("\108\84\228\123\108\240\148\208",118));
lIl11I11l.MouseButton1Click:Connect(function() 
l1I1ll11I1l(Vector3.new(l11IIlI1I1Il.x,l11IIlI1I1Il.y,l11IIlI1I1Il.z));
llI1l111111:Notify({Title=lII11lI1ll("\147\180\251\235\129\43\49\157\211\148",180),Content=l11IIlI1I1Il.name,Type=lII11lI1ll("\67\200\196\41",14)}) end);

local l1l11III1Il1l=llIl1I1llII(lII11lI1ll("\155\156\140\239\16\32\183\248\177\174",165),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lII11lI1ll("\80\29",198),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1IlI11I});
ll1lIlllllll1(l1l11III1Il1l,lII11lI1ll("\216\236\120\47\65\122\239\241\74\197\242\74\91\94\94\96",9),lII11lI1ll("\132\40\112\58\35\189\175",74));
ll1lIlllllll1(l1l11III1Il1l,lII11lI1ll("\121\204\243\201\235\184\2\246\117\123",211),lII11lI1ll("\13\53\186\152\121\17\13",93));
lI1lIIIII1(l1l11III1Il1l,9);
l1l11III1Il1l.MouseButton1Click:Connect(function() 
l1l1Il1Il1:Confirm(lII11lI1ll("\66\5\34\167\178\127\79",92) .. (l11IIlI1I1Il.name .. lII11lI1ll("\225",96)),lII11lI1ll("\10\234\110\120\175\26\47\57\77\172\204\72\2\84\70\152\139\18\197\254\114\118\89\163\205\60\109\254\140\136\226\98\23\209\7\76\206\228\218\152",224),lII11lI1ll("\202\213\68\121\184\60",141),function() 
table.remove(lIIl1l1I1,ll1llI1llll1);
llI1l111111:WriteJSON(l111IlII1l,lIIl1l1I1);
llII1Il1l() end) end) end end;




llII1Il1l();

task.spawn(function() 
while llI1l111111.Window == l1l1Il1Il1 do 
task.wait(3);
if ((((l11l1111.spotSort == lII11lI1ll("\17\12\101\25\167\182\39",53)) and l1llll1Ill.Parent) and (l1llll1Ill.AbsoluteSize.Y > 0)) and l1l1Il1Il1._visible) and (l1l1Il1Il1.ActiveTab == lll11I1l11l) then 
llII1Il1l() end end end);






do 
local lllll1lIl111I={};
local function llI1lI1l1() 
for llIIl11l1,l11I1IIII11l1 in ipairs(lllll1lIl111I) do 
l11I1IIII11l1:Destroy() end;

lllll1lIl111I={};
if not l11l1111.spotMarkers then 
return  end;

for ll111ll1,ll1lIIIl11 in ipairs(lIIl1l1I1) do 
local ll1lIllI1=llIl1I1llII(lII11lI1ll("\10\87\64\130",126),{Name=llI1lI11l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(ll1lIIIl11.x,ll1lIIIl11.y + 3,ll1lIIIl11.z),Parent=workspace.CurrentCamera});
local l111l11l=llIl1I1llII(lII11lI1ll("\134\40\61\169\181\254\237\129\46\58\158\221",161),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=ll1lIllI1,Parent=llI1l111111.Gui});
local l1l1111l=llIl1I1llII(lII11lI1ll("\117\88\52\133\122",102),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l111l11l});
ll1lIlllllll1(l1l1111l,lII11lI1ll("\50\126\181\186\56\114\13\57\178\172\91\2\25\142\129\198",55),lII11lI1ll("\53\0\36\53\102\198\220\76\8\36",4));
lI1lIIIII1(l1l1111l,10);
llI1l111111.Stroke(l1l1111l);
local l111IllIIll11=lIlllIlIIl({Parent=l1l1111l,Text=lII11lI1ll("\28\183\54\140",253) .. ll1lIIIl11.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lII11lI1ll("\126\106\71\46\140\145",85),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if ll1lIIIl11.color and llIl1lIl[ll1lIIIl11.color] then 
l111IllIIll11.TextColor3=llIl1lIl[ll1lIIIl11.color] end;

table.insert(lllll1lIl111I,ll1lIllI1);
table.insert(lllll1lIl111I,l111l11l) end end;


local lI1I1lI11Illl=llII1Il1l;
llII1Il1l=function() 
lI1I1lI11Illl();
llI1lI1l1() end;


local lI1lI1III1l1l=lll11I1l11l:Section(lII11lI1ll("\239\192\23\191\161\34\38\97\115",15));
local function l1lI1IIl1lI1I(l11I1lII11lI) 
local lI1l1Illl=l1111ll1Illl1();
if lI1l1Illl then 
lI1l1Illl.AssemblyLinearVelocity=Vector3.zero;
lI1l1Illl.CFrame=lI1l1Illl.CFrame + l11I1lII11lI end end;



local ll111I1lIIl;
function lIlIlIl111Ill() 
local llll1ll1lII=l1111ll1Illl1();
if llll1ll1lII then 
ll111I1lIIl=llll1ll1lII.CFrame;
ll11l111I.quickSpot=ll111I1lIIl;
llI1l111111:Notify({Title=lII11lI1ll("\182\132\158\141\250\4\80\168\224\181",148),Content=lII11lI1ll("\142\175\43\37\232\128\150\19\95\58\5\125\199\193\29\60\31\5\129\191\103\185\229\98\142\189\244\217\64\92\205\139\205\192\1\3\201\41\123\252\252\194\106",221),Type=lII11lI1ll("\10\185\152\2\75\11\213",88)}) end end;


function l11I1lII1I() 
local ll1lIll1=l1111ll1Illl1();
if ll111I1lIIl and ll1lIll1 then 
ll1lIll1.AssemblyLinearVelocity=Vector3.zero;
ll1lIll1.CFrame=ll111I1lIIl elseif not ll111I1lIIl then 

llI1l111111:Notify({Title=lII11lI1ll("\86\100\190\173\218\36\111\198\151\212",116),Content=lII11lI1ll("\209\154\47\34\132\144\129\189\58\221\72\142\138\60\38\18\24\122\164\180\127\102\11\62\175\188\54",199),Type=lII11lI1ll("\126\111\65\81",100)}) end end;


lI1lI1III1l1l:Keybind({Name=lII11lI1ll("\6\77\3\55\175\224\147\4\27\140",91),Description=lII11lI1ll("\204\39\170\174\34\75\122\100\89\187\147\4\92\29\134\67\65\135\87\58\173\188\207\174\136\48\56\190\158\135\184\106\202\10\130\203\11\38\28\29\48",32),Flag=lII11lI1ll("\31\199\94\120\244\202\206\48\76\215\238\104",208),Default=Enum.KeyCode.B,Callback=lIlIlIl111Ill});
lI1lI1III1l1l:Keybind({Name=lII11lI1ll("\253\237\33\190\174\17\79\106\113\27",31),Description=lII11lI1ll("\31\214\9\141\197\51\34\6\27\63\162\190\127\116\10\41\252\185\109\4\22\138\211\134\129\249\67",255),Flag=lII11lI1ll("\63\231\126\152\20\53\32\7\109\247\206\72",240),Default=Enum.KeyCode.H,Callback=l11I1lII1I});
lI1lI1III1l1l:Toggle({Name=lII11lI1ll("\118\249\243\50\243\208\85\5\103\127\36\140\135",30),Description=lII11lI1ll("\202\241\119\120\89\226\212\111\114\141\128\201\225\126\27\217\85\11\179\253\206\198\174\176\238\114\55\60\96\255\233\53\139\214\87\29\114\77\56\146\199\252\167\229\209\69\58\189\58\49\214",98),Flag=lII11lI1ll("\65\42\127\114\244\140\205\237\120\71\182\105\80\192\199\221",119)});
l11lIIlI1III(lI1II1l1l.CharacterAdded:Connect(function(lII11l1l1l1l) 
if l11l1111.quickLoadOnDeath and ll111I1lIIl then 
lII11l1l1l1l:WaitForChild(lII11lI1ll("\226\83\79\167\45\32\162\177\193\229\154\60\47\132\216\128",142),10);
task.wait(0.4);
l11I1lII1I() end end));



lI1lI1III1l1l:Button({Name=lII11lI1ll("\41\6\203\121\96\226\248",207),Description=lII11lI1ll("\174\79\200\223\92\176\182\40\127\95\36\24\182\176\55\79\78\37\184\28\133\31\73\148\160\140\211\233\55\117\176\248\171\163\51\108\245\135\217\14\16\36\1\127\202\204\93\123",253),Action=lII11lI1ll("\91\64",13),Callback=function() 
l1lI1IIl1lI1I(Vector3.new(0,6,0)) end});

lI1lI1III1l1l:Button({Name=lII11lI1ll("\196\105\39\108\34\248\229\44\220\214\81\89",10),Description=lII11lI1ll("\74\39\108\97\231\176\41\186\200\25\3\45\107\51\139\141\4\248\235\220\65\65\164\105\109\189\195\239\231\130\41\17\199\220\146\77\218\144\7\148\177\53\40",11),Action=lII11lI1ll("\237\73",142),Callback=function() 
local lIIl1Illl1l1I=l1111ll1Illl1();
if lIIl1Illl1l1I then 
local lI11IIIIll=Vector3.new(lIIl1Illl1l1I.CFrame.LookVector.X,0,lIIl1Illl1l1I.CFrame.LookVector.Z);
if lI11IIIIll.Magnitude > 0.01 then 
l1lI1IIl1lI1I(lI11IIIIll.Unit * 8) end end end});



lI1lI1III1l1l:Toggle({Name=lII11lI1ll("\52\25\24\25\49\215\211\38\98\112\19\179\164\97\250\241\132",20),Description=lII11lI1ll("\109\147\26\62\173\184\207\233\135\48\50\241\124\95\246\12\210\13\134\159\6\39\24\86\117\205\185\36\98\43\102\181\184\119\229\91\134\150\186\148\169\79\74\199\251\172\214\25\46\237\115\120",144),Flag=lII11lI1ll("\233\253\116\48\107\105\242\239\65\211\194",9),Callback=llI1lI1l1});

local l1l11l1II1ll1;
local function l1I11lI11(l11ll1l1I1l1) 
local lI1I1IIII1lIl=l11ll1l1I1l1:WaitForChild(lII11lI1ll("\60\132\140\52\41\14\21\7",17),10);
local lIl11lI11II=l11ll1l1I1l1:WaitForChild(lII11lI1ll("\183\188\137\234\76\74\218\248\156\159\7\40\220\120\123\249",149),10);
if lI1I1IIII1lIl and lIl11lI11II then 
lI1I1IIII1lIl.Died:Connect(function() 
l1l11l1II1ll1=lIl11lI11II.Position end) end end;



l11lIIlI1III(lI1II1l1l.CharacterAdded:Connect(function(l1lIIIl1) 
if l11l1111.respawnAtDeath and l1l11l1II1ll1 then 
local ll11I1IIlIIl=l1l11l1II1ll1;
task.spawn(function() 
l1lIIIl1:WaitForChild(lII11lI1ll("\242\99\127\183\61\80\210\193\209\245\170\12\63\148\40\112",158),10);
task.wait(0.4);
l1I1ll11I1l(ll11I1IIlIIl,lII11lI1ll("\148\55\40\25\25\9\170",35)) end) end;


l1I11lI11(l1lIIIl1) end));

if lI1II1l1l.Character then 
task.spawn(l1I11lI11,lI1II1l1l.Character) end;

lI1lI1III1l1l:Toggle({Name=lII11lI1ll("\198\116\114\5\6\54\50\35\205\197\94\22\35\72\169\196\96\232\244\97",241),Description=lII11lI1ll("\118\71\115\123\51\212\138\22\83\160\220\71\85\138\46\36\169\253\183\254\132\48\48\201\207\159\171\146\212\11\156\136\119\54\15\27\19\177\243\32\105\21\110\166\175\127\11",68),Flag=lII11lI1ll("\133\24\81\12\195\73\68\191\63\19\166\188\159\234",106)});
lI1lI1III1l1l:Button({Name=lII11lI1ll("\75\221\200\90\62\60\25\202\169\106\226\249\106\201\150\246\221\101\94\197",40),Description=lII11lI1ll("\239\222\94\23\102\17\143\145\118\161\229\119\118\167\169\223\42\80\206\128\222\247\20",41),Action=lII11lI1ll("\176\55",251),Callback=function() 




if l1l11l1II1ll1 then 
l1I1ll11I1l(l1l11l1II1ll1) else 

llI1l111111:Notify({Title=lII11lI1ll("\16\180\160\65\79\33\111\51\149\153",49),Content=lII11lI1ll("\62\30\2\78\121\197\213\44\120\119\10\242\178\99\250\231\215\146\174\176\226\81\19\205\142\165\206\10\19\216\47\127\232\240\51\43\85\170",20),Type=lII11lI1ll("\57\81\208\222",23)}) end end});



if type(setclipboard) == lII11lI1ll("\95\249\213\66\26\81\9\148",24) then 
lI1lI1III1l1l:Button({Name=lII11lI1ll("\52\14\55\39\33\217\202\25\22\47\29\139\146\83\224\253",4),Action=lII11lI1ll("\45\63\184\69",109),Callback=function() 



local llI1IlIllI1l=l1111ll1Illl1();
if llI1IlIllI1l then 
local ll1lIll1ll=llI1IlIllI1l.Position;
setclipboard(string.format(lII11lI1ll("\102\58\117\101\240\178\145\162\114\109\175\5\16\143\130\211\140\239\67\79\62\54\62\28\137\182\121\187\236",119),ll1lIll1ll.X,ll1lIll1ll.Y,ll1lIll1ll.Z));
llI1l111111:Notify({Title=lII11lI1ll("\13\31\152\181\105\253",77),Content=string.format(lII11lI1ll("\76\242\251\55\18\72\115\228\14\132\75\75\202\231\207\144",72),ll1lIll1ll.X,ll1lIll1ll.Y,ll1lIll1ll.Z)}) end end}) end;




llI1l111111:OnUnload(function() 
for l1IllI1lI,lII1I11ll in ipairs(lllll1lIl111I) do 
lII1I11ll:Destroy() end end) end;






do 
local lIIIll1lI=lll11I1l11l:Section(lII11lI1ll("\91\211\222\69\123\59",40));


local function ll1lIIlII(ll11Il1l,ll11l1I1) 
for l11l111IlI,lllIIllIll in ipairs(ll11Il1l) do 
local llIIIl1l11I,ll1IlII1ll=l1111ll1Illl1(),lIIIlIllI11();
if ((ll11l1I1 ~= llllIl1I) or (not llIIIl1l11I)) or (not ll1IlII1ll) then 
return false end;

ll1IlII1ll:MoveTo(lllIIllIll);
local lllII1Il1II=os.clock();
while (ll11l1I1 == llllIl1I) and ((os.clock() - lllII1Il1II) < 6) do 
llIIIl1l11I=l1111ll1Illl1();
if (not llIIIl1l11I) or ((Vector3.new(llIIIl1l11I.Position.X,0,llIIIl1l11I.Position.Z) - Vector3.new(lllIIllIll.X,0,lllIIllIll.Z)).Magnitude < 2.5) then 
break end;

if ((ll1IlII1ll.MoveDirection.Magnitude == 0) and ((os.clock() - lllII1Il1II) > 0.6)) and (ll1IlII1ll.FloorMaterial ~= Enum.Material.Air) then 
ll1IlII1ll:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return ll11l1I1 == llllIl1I end;


lIIIll1lI:Toggle({Name=lII11lI1ll("\156\89\156\15\10\189\227\150\145\233\51\53\255\243\146\163\40\59",127),Description=lII11lI1ll("\171\137\84\230\230\33\113\176\180\216\99\100\193\208\203\243\121\10\136\78\68\231\230\193\144\172\230\254\107\51\2\101\242\168\55\223\209\68\65\25\0\32\144\132\253\240\243\210\72\56\167\43\32\195",79),Flag=lII11lI1ll("\238\225\108\126\179\69",157),Callback=function(llllIl11l) 




llllIl1I=llllIl1I + 1;
if not llllIl11l then 
return  end;

if (# lIIl1l1I1) < 2 then 
llI1l111111:Notify({Title=lII11lI1ll("\41\173\143\19\65\20",88),Content=lII11lI1ll("\84\41\108\97\180\241\36\245\209\92\90\126\108\103\204\201\4\168\229\192\87\0\166\44\63\186\223\179",11),Type=lII11lI1ll("\128\57\120\90\205\206\39",251)});
l1I1lllIlll1.patrol:Set(false);
return  end;

local l1Il1I111l=llllIl1I;
task.spawn(function() 
while l11l1111.patrol and (l1Il1I111l == llllIl1I) do 
for lIII11Il1Il,l11l1lI1 in ipairs(lIIl1l1I1) do 
if (not l11l1111.patrol) or (l1Il1I111l ~= llllIl1I) then 
return  end;

l1I1ll11I1l(Vector3.new(l11l1lI1.x,l11l1lI1.y,l11l1lI1.z),lII11lI1ll("\250\72\103\86",83));
l1Il1I111l=llllIl1I;
local lllI1IIl1l=l1111ll1Illl1();
local l1llIl1llI=os.clock();
while (l11l1111.patrol and (l1Il1I111l == llllIl1I)) and ((os.clock() - l1llIl1llI) < 60) do 
lllI1IIl1l=l1111ll1Illl1();
if lllI1IIl1l and ((lllI1IIl1l.Position - Vector3.new(l11l1lI1.x,l11l1lI1.y,l11l1lI1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local ll1Il1ll1,lI1llII1I=false,{};
local l1l1lll1ll1,l1I1I11I1ll1={},nil;
local lI1I1II1IIIl1=lIIIll1lI:Paragraph(lII11lI1ll("\151\233\174\172\116\34\245\118\146\11\31\40\42",203),lII11lI1ll("",239));
lIIIll1lI:Button({Name=lII11lI1ll("\121\41\170\230\162\216\127\116\231\101\110\5\71\51\57\96\213\223\95\13\40\15",185),Action=lII11lI1ll("\69\100\68",100),Callback=function() 
ll1Il1ll1=not ll1Il1ll1;
if ll1Il1ll1 then 
lI1llII1I,l1l1lll1ll1={},{};
local l11II11ll1=os.clock();
task.spawn(function() 
while ll1Il1ll1 and (llI1l111111.Window == l1l1Il1Il1) do 
local l1II1I11I1l1I=l1111ll1Illl1();
if l1II1I11I1l1I then 
table.insert(l1l1lll1ll1,{t=os.clock() - l11II11ll1,cf=l1II1I11I1l1I.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lI1lIIlIl;
while ll1Il1ll1 and (llI1l111111.Window == l1l1Il1Il1) do 
local l1lII11I11=l1111ll1Illl1();
if l1lII11I11 and ((not lI1lIIlIl) or ((l1lII11I11.Position - lI1lIIlIl).Magnitude > 3)) then 
lI1lIIlIl=l1lII11I11.Position;
table.insert(lI1llII1I,lI1lIIlIl);
lI1I1II1IIIl1:Set(lII11lI1ll("\255\76\104\82\90\51\135\119\224\230\180\170",83),(# lI1llII1I) .. lII11lI1ll("\228\49\62\172\185\229\255\211\57\18\203\210\151\170\158\148\32\144\145\117\38\6\29\10\180\237\47\107\70\59\180\171\148\79",161)) end;

task.wait(0.15) end end) else 



lI1I1II1IIIl1:Set(lII11lI1ll("\172\137\76\229\181\115\118\182\175\221\98\100\221",79),(# lI1llII1I) .. lII11lI1ll("\252\184\119\4\27\149\128\213\146\234\69\78\189\244\183\152\66\120\218\120\117\29\2\60\112\75\217\145\72\1\46\7\220\129\76\173\244\102\114\188\174\129",111)) end end});



lIIIll1lI:Button({Name=lII11lI1ll("\118\192\210\64\23\92\85\115\141\117\228\167\226",65),Description=lII11lI1ll("\138\247\48\56\14\47\25\168\181\2\71\11\58\238\89\129\11\30\243\162\157\210\228\63\34\253\240\169\172\45\106\234\131\146\67\15\46\1\98\210\195\40\118\108\2\143\174\102\187\238\157\205\169\183\220\92\23\201\139\209\135\80\74\241\101\123\250\189\210\45\88\160\244\72\23\12\123\250",34),Action=lII11lI1ll("\196\177\157\55",204),Callback=function() 
local lII1Il1ll1=lI1II1l1l.Character;
if ((# l1l1lll1ll1) < 2) or (not lII1Il1ll1) then 
llI1l111111:Notify({Title=lII11lI1ll("\186\17\20\62\44",3),Content=lII11lI1ll("\21\52\116\97\3\160\227\8\22\0\63\70\94\202\25\10\165\178\147\208",52),Type=lII11lI1ll("\16\73\8\202\93\94\151",107)});
return  end;

if l1I1I11I1ll1 then 
l1I1I11I1ll1:Destroy() end;

lII1Il1ll1.Archivable=true;
local l1Illlllll1Il,lI1lIlII11=pcall(lII1Il1ll1.Clone,lII1Il1ll1);
if (not l1Illlllll1Il) or (not lI1lIlII11) then 
llI1l111111:Notify({Title=lII11lI1ll("\113\24\49\65\66",108),Content=lII11lI1ll("\219\209\221\168\178\242\98\33\123\32\239\227\50\142\205\29\83\108\80\107\155\138\6\174\174\211\64\125\190\56\42\185\202\235\180\153\23\85\128\195\142\73\221\200\82",229),Type=lII11lI1ll("\35\82\124\237\244",28)});
return  end;

for lll1lIl1II1,lI1lIlII1Il in ipairs(lI1lIlII11:GetDescendants()) do 
if lI1lIlII1Il:IsA(lII11lI1ll("\238\249\59\184\149\80\81\113",31)) then 
lI1lIlII1Il.Anchored,lI1lIlII1Il.CanCollide,lI1lIlII1Il.CanQuery,lI1lIlII1Il.CanTouch=true,false,false,false;
lI1lIlII1Il.Transparency=math.max(lI1lIlII1Il.Transparency,0.55);
lI1lIlII1Il.Material=Enum.Material.ForceField elseif (lI1lIlII1Il:IsA(lII11lI1ll("\237\131\10\5\204\125",189)) or lI1lIlII1Il:IsA(lII11lI1ll("\12\64\229\224\67\35\81\110\229\136\92",7))) or lI1lIlII1Il:IsA(lII11lI1ll("\41\185\167\120\247",94)) then 

lI1lIlII1Il:Destroy() end end;


local lIlI1l1Ill=lI1lIlII11:FindFirstChildOfClass(lII11lI1ll("\188\4\12\180\169\142\149\135",145));
if lIlI1l1Ill then 
lIlI1l1Ill.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lI1lIlII11.Name=llI1lI11l:GenerateGUID(false);
lI1lIlII11.Parent=workspace.CurrentCamera;
l1I1I11I1ll1=lI1lIlII11;
local llIIII111=lI1lIlII11:FindFirstChild(lII11lI1ll("\188\4\12\180\169\142\149\135\8\34\180\240\182\169\50\48",145));
local ll1III111lIII=os.clock();
task.spawn(function() 
local llIII1I1I=1;
while ((l1I1I11I1ll1 == lI1lIlII11) and llIIII111) and (llIII1I1I < (# l1l1lll1ll1)) do 
local l1lI1I11lIll=os.clock() - ll1III111lIII;
while (llIII1I1I < (# l1l1lll1ll1)) and (l1l1lll1ll1[llIII1I1I + 1].t < l1lI1I11lIll) do 
llIII1I1I=llIII1I1I + 1 end;

local l11II1I1I,lIIl11lIlIII=l1l1lll1ll1[llIII1I1I],l1l1lll1ll1[math.min(llIII1I1I + 1,# l1l1lll1ll1)];
local lIl111llIIl=((lIIl11lIlIII.t > l11II1I1I.t) and math.clamp((l1lI1I11lIll - l11II1I1I.t) / (lIIl11lIlIII.t - l11II1I1I.t),0,1)) or 1;
lI1lIlII11:PivotTo(l11II1I1I.cf:Lerp(lIIl11lIlIII.cf,lIl111llIIl));
l1II11ll11l1l.RenderStepped:Wait() end;

task.wait(1.5);
if l1I1I11I1ll1 == lI1lIlII11 then 
lI1lIlII11:Destroy();
l1I1I11I1ll1=nil end end) end});



llI1l111111:OnUnload(function() 
if l1I1I11I1ll1 then 
l1I1I11I1ll1:Destroy() end end);


local lII1lII11=lIIIll1lI:Button({Name=lII11lI1ll("\113\95\213\116\110\236\218\212\235\114\106",118),Action=lII11lI1ll("\126\158\22\34",144),Callback=function() 
if (# lI1llII1I) < 2 then 
llI1l111111:Notify({Title=lII11lI1ll("\219\246\119\117\11\176\200\99\104\223\150\201\224",98),Content=lII11lI1ll("\50\106\197\206\61\116\114\29\204\168\105\233\237\209\133\172\162\204\66\31",39),Type=lII11lI1ll("\183\206\116\111\198\158\213",135)});
return  end;

ll1Il1ll1=false;
llllIl1I=llllIl1I + 1;
local lIll1IlIII1I=llllIl1I;
task.spawn(function() 
local l11IllllI=lI1llII1I;
if l11l1111.replayReverse then 
l11IllllI={};
for lII1I1I1I1Il=# lI1llII1I,1,- 1 do 
table.insert(l11IllllI,lI1llII1I[lII1I1I1I1Il]) end end;



local ll1II11l1IIl=lIIIlIllI11();
local llllll11I=(l11l1111.replaySpeed or 100) / 100;
local lll1IIlIIlIl=ll1II11l1IIl and ll1II11l1IIl.WalkSpeed;
if (ll1II11l1IIl and (llllll11I ~= 1)) and (not l11l1111.speedOn) then 
ll1II11l1IIl.WalkSpeed=lll1IIlIIlIl * llllll11I end;

local lI11I1l1l=0;
repeat 
lI11I1l1l=lI11I1l1l + 1;
lI1I1II1IIIl1:Set(lII11lI1ll("\143\60\43\1\25\30\183\167\48\22\68\122",35),(# l11IllllI) .. lII11lI1ll("\215\13\77\21\204\74\89\208\107\4\183\178\155\162\128\47\49\132\220\139\242\45\219\0\152\130\63\62\91\27\105\254",106));
local l1I11IlIlIIl=ll1lIIlII(l11IllllI,lIll1IlIII1I) until (not l1I11IlIlIIl) or (not (l11l1111.replayLoop or (lI11I1l1l < (l11l1111.replayCount or 1))));

if ((ll1II11l1IIl and lll1IIlIIlIl) and (llllll11I ~= 1)) and (not l11l1111.speedOn) then 
ll1II11l1IIl.WalkSpeed=lll1IIlIIlIl end;

lI1I1II1IIIl1:Set(lII11lI1ll("\246\97\90\202\134\8\170\176\40\35\115\107\3",252),(# lI1llII1I) .. lII11lI1ll("\38\16\33\171\168\110\28\83\149\148\148\129\227\64\70\173\184",92)) end) end}):Panel();


lII1lII11:Slider({Name=lII11lI1ll("\206\105\126\72\92",99),Flag=lII11lI1ll("\204\7\151\135\14\48\44\6\124\201\191",0),Min=50,Max=300,Default=100,Increment=10,Suffix=lII11lI1ll("\18",59)});
lII1lII11:Slider({Name=lII11lI1ll("\24\209\5\152\150",255),Flag=lII11lI1ll("\145\159\149\52\46\172\249\139\191\40\54",182),Min=1,Max=20,Default=1});
lII1lII11:Toggle({Name=lII11lI1ll("\86\153\157\70\147\249\116\119\70\76\192\106",62),Flag=lII11lI1ll("\141\172\148\231\67\92\255\243\161\128",149)});
lII1lII11:Toggle({Name=lII11lI1ll("\38\148\151\48\53\18\25",17),Flag=lII11lI1ll("\157\188\164\215\83\76\241\137\200\133\10\31\217",133)});


local lI1I1111=lIIIll1lI:Input({Name=lII11lI1ll("\154\39\48\18\195\129\10\24\22",238),Placeholder=lII11lI1ll("\235\158\79\50\236\10\33\162\223\181\180\184\26\16\144\216\210\0\254\197\18\160\170\53",141)});
lIIIll1lI:Button({Name=lII11lI1ll("\58\150\219\185\183\167\78\72\197\236",131),Description=lII11lI1ll("\91\240\245\201\203\7\234\225\114\88\73\120\235\243\69\214\217\9\123\92\90\35\206\110\238\188\242\164\96\120\177\33\29\215\218\224\253\231\31\7\147\120\109\91\193\211\96\177\165\44\89\120",227),Action=lII11lI1ll("\40\57\166\88",109),Callback=function() 
local l11Illlll1lI=lI1I1111:Get():lower();
local lll1l11l11I=l1111ll1Illl1();
if (l11Illlll1lI == lII11lI1ll("",172)) or (not lll1l11l11I) then 
return  end;

local lIl11I1lI1l1I,lI1llIIlI1;
for ll1l11IIl1,ll1l1llII in ipairs(workspace:GetDescendants()) do 
if (ll1l1llII:IsA(lII11lI1ll("\152\215\193\19\163\190\41\49",254)) and ll1l1llII.Name:lower():find(l11Illlll1lI,1,true)) and (not ll1l1llII:IsDescendantOf(lI1II1l1l.Character)) then 
local lII11Il1IIII=(ll1l1llII.Position - lll1l11l11I.Position).Magnitude;
if (not lI1llIIlI1) or (lII11Il1IIII < lI1llIIlI1) then 
lIl11I1lI1l1I,lI1llIIlI1=ll1l1llII,lII11Il1IIII end end end;



if lIl11I1lI1l1I then 
l1I1ll11I1l(lIl11I1lI1l1I.Position + Vector3.new(0,lIl11I1lI1l1I.Size.Y / 2,0));
llI1l111111:Notify({Title=lII11lI1ll("\252\200\51\121\84\18\45\113\101\233",82),Content=lIl11I1lI1l1I.Name .. (lII11lI1ll("\155\101\164\45",82) .. (math.floor(lI1llIIlI1) .. lII11lI1ll("\154\222\79\17\34\27\192\133\115\224\232",41)))}) else 

llI1l111111:Notify({Title=lII11lI1ll("\41\221\23\111\240\185\223\39\91\232",208),Content=lII11lI1ll("\89\23\10\100\229\242\84\133\195\72\102\88\76\119\130\112\236\173\186\240\124\113\164\123",27),Type=lII11lI1ll("\240\76\0\66\123\224\157",26)}) end end});




if type(setclipboard) == lII11lI1ll("\79\233\229\114\10\65\121\228",8) then 
lIIIll1lI:Button({Name=lII11lI1ll("\169\160\120\242\247\133\195\182\160\208\66\66",95),Description=lII11lI1ll("\233\178\59\125\51\11\240\160\124\248\242\213\128\160\177\230\29\94\155\151\167\158\5\0\164\114\97\234\227\34\108\71\229\157\95\28\83\56\147\152\93\193\195\122\102\83\88",57),Action=lII11lI1ll("\192\245\181\1",214),Callback=function() 
setclipboard(llI1lI11l:JSONEncode(lIIl1l1I1));
llI1l111111:Notify({Title=lII11lI1ll("\105\96\184\50\55\197",159),Content=(# lIIl1l1I1) .. lII11lI1ll("\4\210\193\74\67\66\12\48\133\109\226\177\242\150",65)}) end}) end;


local l1llI11l1=lIIIll1lI:Input({Name=lII11lI1ll("\78\192\130\195\224\122\90\221\75\72\231\254",154),Placeholder=lII11lI1ll("\43\6\160\185\158\210\248\40\39\178\240\168\167\58\106\237\155\152\23\14\107\10\104\210\194",146)});
lIIIll1lI:Button({Name=lII11lI1ll("\179\59\34\249\97\139",222),Action=lII11lI1ll("\114\74\227\226\201\198",210),Callback=function() 
local lIIIlIlll11,lll1lIl11I=pcall(llI1lI11l.JSONDecode,llI1lI11l,l1llI11l1:Get());
if (not lIIIlIlll11) or (type(lll1lIl11I) ~= lII11lI1ll("\189\29\9\157\59",232)) then 
llI1l111111:Notify({Title=lII11lI1ll("\158\172\151\145\147\32",164),Content=lII11lI1ll("\107\97\69\63\194\145\22\164\250\144\65\111\162\126\61\237\202\225\228\148\0\1\134\200\222\83\200\195\8\186\247",85),Type=lII11lI1ll("\113\227\243\154\149",113)});
return  end;

local lIllIIIllll11=0;
for lllIllIl1Il,lIIlllllI11 in ipairs(lll1lIl11I) do 
if (((type(lIIlllllI11) == lII11lI1ll("\130\209\252\30\19",172)) and tonumber(lIIlllllI11.x)) and tonumber(lIIlllllI11.y)) and tonumber(lIIlllllI11.z) then 
table.insert(lIIl1l1I1,{name=tostring(lIIlllllI11.name or (lII11lI1ll("\143\184\119\25\85",111) .. ((# lIIl1l1I1) + 1))),x=lIIlllllI11.x,y=lIIlllllI11.y,z=lIIlllllI11.z});
lIllIIIllll11=lIllIIIllll11 + 1 end end;


llI1l111111:WriteJSON(l111IlII1l,lIIl1l1I1);
llII1Il1l();
l1llI11l1:Set(lII11lI1ll("",29),true);
llI1l111111:Notify({Title=lII11lI1ll("\163\112\251\187\228\204",121),Content=lIllIIIllll11 .. lII11lI1ll("\10\213\210\41\183\188\107\52\119\110\16\172\209",14)}) end}) end;



local lII1Il11l1=lll11I1l11l:Section(lII11lI1ll("\225\224\124\21\195\87\90",173));
lII1Il11l1:Segmented({Name=lII11lI1ll("\16\179\176\51\50\125\44\30\175\137\3\91\18",33),Description=lII11lI1ll("\191\222\237\6\23\196\75\3\253\244\202\206\82\180\231\113\35\82\107\174\166\9\194\220\72\69\95\14\54\136\138\237\179\227\158\102\126\175\45\38\155\129\208\255\173\31\83\137\199\116\70\209\134\14\167\182\53\52\55\97\31\228\165\6\89\4",172),Flag=lII11lI1ll("\114\18\47\180\163\118\34\22\147\153\152\138",92),Options={lII11lI1ll("\105\33\149\149\238\190\230",103),lII11lI1ll("\228\80\13\83\22\150",42),lII11lI1ll("\83\224\253\110",97)},Default=lII11lI1ll("\137\193\117\117\206\158\198",135)});






lII1Il11l1:Slider({Name=lII11lI1ll("\89\80\196\155\194\240\80\7\196\84\68\241",153),Flag=lII11lI1ll("\203\251\197\189\7\9\160\44\107\85\204",213),Min=20,Max=300,Default=80,Increment=5,Suffix=lII11lI1ll("\143\234\224\212\1",197)});
local lI1IIIllII1=lll11I1l11l:Section(lII11lI1ll("\116\116\35\23\143\192\116\224\225\108\155\178\186\195",59));
do 
local lll1IlIll1111=lI1IIIllII1:Toggle({Name=lII11lI1ll("\110\197\226\222\195\247\26\246\39\60\127\104\241\224\63\167\201",211),Description=(lIl11IIII1I1 and lII11lI1ll("\46\12\139\132\103\70\217\211\44\164\163\32\119\101\99\83\190\152\7\81\6\55\66\64\212\5\9\176\181\132\220\138\52\62\175\229\136\188\44\61",233)) or lII11lI1ll("\129\19\7\149\126\75\66\216\242\98\166\165\43\9\124\122\16\175\144\65\90\23\134\78\75\158\18\43\176\171\155\166\157\52\46\163\219\200\191\36\205\22\134\133\27\37\6",232),Flag=lII11lI1ll("\47\38\195\249\235",178),Keybind=Enum.KeyCode.T}):Panel();





lll1IlIll1111:Slider({Name=lII11lI1ll("\35\211\79\59\251\240\220\50\72\242\232\116",208),Flag=lII11lI1ll("\30\150\175\103\251\203\98\102\167",78),Min=0,Max=2000,Default=0,Increment=25,Suffix=lII11lI1ll("\96\92\242",7)});
lll1IlIll1111:Toggle({Name=lII11lI1ll("\224\249\38\185\172\95\68\37\117\25\144\148\28\84",31),Flag=lII11lI1ll("\195\77\46\93\12\154\172\70",42)}) end;


function ll11l111I.landRing(l1IlI1l1) 
local lII11III1Il=llIl1I1llII(lII11lI1ll("\250\71\80\178",142),{Name=llI1lI11l:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llI1l111111.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1IlI1l1 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













llI1l111111.Tween(lII11III1Il,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lII11III1Il:Destroy() end) end;


lI1IIIllII1:Toggle({Name=lII11lI1ll("\222\220\91\84\66\119\208\131\85\221\202",25),Description=(lIl11IIII1I1 and lII11lI1ll("\67\25\90\52\240\232\69\133\202\91\100\72\70\51\206\120\233\172\186\253\123\101\162\117\94\209\218\255\249\164\10\12\133\120\125\85\200\203\51\229\185\33\78\111\109",27)) or lII11lI1ll("\104\32\138\133\175\145\254\200\12\121\166\57\101\210\207\236\243\148\90\81\134\207\119\94\156\203\16\172\167\32\48\97\101\29\230\182\14\92\25\47\236\76\128\24\23\180",103),Flag=lII11lI1ll("\139\168\148\220\67\73\216",149)});




lII1Il11l1:Button({Name=lII11lI1ll("\21\84\97\242\166\55\192\197\78\95\80",28),Description=lII11lI1ll("\19\94\216\210\90\12\49\76\157\200\107\224\250\110\103\189\224\192\116\33\248\145\222\247\44\12\218\84\85",23),Action=lII11lI1ll("\108\125\75\59",85),Callback=function() 




llllIl1I=llllIl1I + 1;
local l1Il1l1I1l,lll1IllIllI=l1111ll1Illl1(),lIIIlIllI11();
if l1Il1l1I1l and lll1IllIllI then 
lll1IllIllI:MoveTo(l1Il1l1I1l.Position) end end});



lII1Il11l1:Button({Name=lII11lI1ll("\136\156\8\95\86\44\95\20\135\1\0\162\169",89),Description=lII11lI1ll("\35\4\43\59\113\219\193\77\21\96\23\141\147\26\251\252\39\112\247\189\193\101\116\199\214\192\241\27\24\222",4),Action=lII11lI1ll("\170\6",19),Callback=function() 




local lIlIIlll1l;
for llIIl11l1I1,lllIlII1I11I1 in ipairs(workspace:GetDescendants()) do 
if lllIlII1I11I1:IsA(lII11lI1ll("\85\16\47\181\168\86\0\16\134\133\158\129\255",92)) then 
lIlIIlll1l=lllIlII1I11I1;
break end end;


if lIlIIlll1l then 
l1I1ll11I1l(lIlIIlll1l.Position) else 

llI1l111111:Notify({Title=lII11lI1ll("\212\225\54\57\95",244),Content=lII11lI1ll("\55\18\12\171\239\50\91\9\47\230\170\135\16\79\133\154\211\153\229\73\40\171\170\164\149\63\60\226\51\139\20\69\36\53\37\204\192\27",54),Type=lII11lI1ll("\187\89\154\19\12\191\164",127)}) end end});




local function lllIlIIIll1I1(lII11lIIllll,llll111ll) 
local lIIlIlIll1l=workspace.CurrentCamera;
if not lIIlIlIll1l then 
return  end;

local lI1I11I1ll=lIIlIlIll1l:ViewportPointToRay(lII11lIIllll.X,lII11lIIllll.Y);
local ll1I1I111I=RaycastParams.new();
ll1I1I111I.FilterType=Enum.RaycastFilterType.Exclude;
ll1I1I111I.FilterDescendantsInstances={lI1II1l1l.Character,workspace.CurrentCamera};
local lII1IlIl1I1I=workspace:Raycast(lI1I11I1ll.Origin,lI1I11I1ll.Direction * 5000,ll1I1I111I);
if lII1IlIl1I1I then 
local ll11l11I1I1I=l1111ll1Illl1();
local llllI1IIlI1=l11l1111.tpMaxDist or 0;
if (((llll111ll == lII11lI1ll("\54\39\23\127\195\203\71",21)) and (llllI1IIlI1 > 0)) and ll11l11I1I1I) and ((lII1IlIl1I1I.Position - ll11l11I1I1I.Position).Magnitude > llllI1IIlI1) then 
llI1l111111:Notify({Title=lII11lI1ll("\186\93\216\187\121\120\93",80),Content=lII11lI1ll("\51\193\64\12",125) .. (llllI1IIlI1 .. lII11lI1ll("\112\76\194\196\91\19\108\76\191\128\89\227\242\100\51\188\180\143\111\111\143\132\218\249\44\8\201\83\64\253\173",23)),Type=lII11lI1ll("\9\195\85\69\198\231\216",192)});
return  end;

l1I1ll11I1l(lII1IlIl1I1I.Position,llll111ll);
if (llll111ll == lII11lI1ll("\94\243\177\232\227\112\126",138)) and l11l1111.tpLandFx then 
ll11l111I.landRing(lII1IlIl1I1I.Position) end end end;



l11lIIlI1III(lIl1l1l1l.InputBegan:Connect(function(l1llIl1Il1ll,lllI111l) 
if lllI111l or (l1llIl1Il1ll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l11l1111.tapTp and lIl1l1l1l:IsKeyDown(Enum.KeyCode.LeftControl) then 
lllIlIIIll1I1(lIl1l1l1l:GetMouseLocation(),lII11lI1ll("\19\88\65\130\18\49\175",126)) elseif l11l1111.tapWalk and lIl1l1l1l:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lllIlIIIll1I1(lIl1l1l1l:GetMouseLocation(),lII11lI1ll("\32\185\230\223",123)) end end));


l11lIIlI1III(lIl1l1l1l.TouchTap:Connect(function(l1llIIlI111I,lI11Illl1IIl) 
if (lI11Illl1IIl or (not l1llIIlI111I[1])) or l11l1111.freecam then 
return  end;

if l11l1111.tapTp then 
lllIlIIIll1I1(l1llIIlI111I[1] + lI11lIIlIll1l:GetGuiInset(),lII11lI1ll("\230\247\231\143\19\27\151",197)) elseif l11l1111.tapWalk then 

lllIlIIIll1I1(l1llIIlI111I[1] + lI11lIIlIll1l:GetGuiInset(),lII11lI1ll("\208\76\30\71",26)) end end));




do 
local lIl1ll11II;
local function lIl1l1IlII() 
if lIl1ll11II then 
lIl1ll11II:Destroy();
lIl1ll11II=nil end;

if not l11l1111.tpTool then 
return  end;

local lIl11l111I11=lI1II1l1l:FindFirstChildOfClass(lII11lI1ll("\5\48\116\101\1\165\160\2",52));
if not lIl11l111I11 then 
return  end;

lIl1ll11II=llIl1I1llII(lII11lI1ll("\250\29\152\183",16),{Name=lII11lI1ll("\125\249\231\116\14\71\100\254",8),RequiresHandle=false,CanBeDropped=false,ToolTip=lII11lI1ll("\235\232\212\235\21\13\150\46\107\16\209\243\57\249\190\44\65\109\52\15\157\213\4\67",213)});
lIl1ll11II.Activated:Connect(function() 
local l11Il1l11l1Il=lI1II1l1l:GetMouse();
if l11Il1l11l1Il and l11Il1l11l1Il.Hit then 
l1I1ll11I1l(l11Il1l11l1Il.Hit.Position,lII11lI1ll("\71\188\36\79\222\215\251",176)) end end);


lIl1ll11II.Parent=lIl11l111I11 end;

lI1IIIllII1:Toggle({Name=lII11lI1ll("\128\52\45\208\215\238\238\183\90\25\148\203\106",177),Description=lII11lI1ll("\63\196\92\95\220\40\121\137\186\133\225\155\45\55\167\156\154\191\39\208\76\141\134\77\54\22\1\105\242\183\34\111\53\48\185\175\119\71\89\184\142\188\141\251\2\76\199\176\238\132\0\57\226\57\125\236\31\121\35\83\215\199\70\76\71\15\141\204\75\232\247\105\63\93\171\139\101\106",125),Flag=lII11lI1ll("\211\193\227\193\190\8",212),Callback=lIl1l1IlII});





l11lIIlI1III(lI1II1l1l.CharacterAdded:Connect(function(lIIIl1lI1) 
lIIIl1lI1:WaitForChild(lII11lI1ll("\70\69\197\253\34\182\160\41",13),10);
task.wait(0.5);
lIl1l1IlII() end));

llI1l111111:OnUnload(function() 
if lIl1ll11II then 
lIl1ll11II:Destroy() end end) end;








local l11lI1lIlI1Il=l1l1Il1Il1:Tab({Name=lII11lI1ll("\205\238\128\152\186\190",114),Icon=lII11lI1ll("\152\185\59\201\13\149",237),Hint=lII11lI1ll("",212)});
local lllIlIlI=l11lI1lIlI1Il:Section(lII11lI1ll("\103\94\196\213\255\203\163\7",194));

local lII11lII11Ill;
local function lIIIll11I1II1() 
if lII11lII11Ill then 
return  end;

lII11lII11Ill={};
for lIIIIl11IlllI,ll1Il1IllII1 in ipairs({lII11lI1ll("\169\133\10\26\35\22\99\197\212\62",2),lII11lI1ll("\0\54\106\219\196\97\115\41\15",22),lII11lI1ll("\76\82\204\177\216\252",153),lII11lI1ll("\31\131\124\210\186\249\244\110",120),lII11lI1ll("\153\110\232\233\110\133\140\190\216\104\84\214\157",96),lII11lI1ll("\47\61\170\85\137\23\29",109),lII11lI1ll("\144\156\240\143\45\42\161\253\131\178\33\217\2\141",181)}) do 
lII11lII11Ill[ll1Il1IllII1]=llIIlII1llIl[ll1Il1IllII1] end end;


local function llIllllIIll11() 
if ((l11l1111.fullbright or l11l1111.noFog) or l11l1111.timeOn) or (not lII11lII11Ill) then 
return  end;

for llll1II11I1ll,l1ll1111l in pairs(lII11lII11Ill) do 
llIIlII1llIl[llll1II11I1ll]=l1ll1111l end;

lII11lII11Ill=nil end;

local function l1I1llI11111(l1IlIl11lIIIl) 
if l1IlIl11lIIIl then 
lIIIll11I1II1() else 

llIllllIIll11() end end;



lllIlIlI:Toggle({Name=lII11lI1ll("\204\115\110\202\65\93\194\210\219\222",174),Description=lII11lI1ll("\132\245\211\125\96\175\44\99\211\192\245\245\175\17\0\138\134\97\64\198\134\9\167\178\35\62\96\125",140),Flag=lII11lI1ll("\91\204\215\225\250\181\23\14\159\44",195),Callback=l1I1llI11111}):Panel():Slider({Name=lII11lI1ll("\40\19\161\168\149\149\233\56",146),Flag=lII11lI1ll("\125\101\32\25\41\55\83\215\195\85",242),Min=1,Max=6,Increment=0.5,Default=2});
lllIlIlI:Toggle({Name=lII11lI1ll("\254\176\182\247\112\39",247),Description=lII11lI1ll("\185\3\7\166\119\103\238\181\36\34\90\228\218\5\7\85\106",206),Flag=lII11lI1ll("\85\72\213\226\220",210),Callback=l1I1llI11111});
ll1l11II1I1.time=lllIlIlI:Toggle({Name=lII11lI1ll("\167\152\0\22\107\22\100\205\194\109\125\42\82\138\187\119",2),Flag=lII11lI1ll("\132\246\59\52\144\238",183),Callback=l1I1llI11111}):Panel();
ll1l11II1I1.time:Slider({Name=lII11lI1ll("\46\4\150\193\38\71\198\132\32\160\168",233),Flag=lII11lI1ll("\228\65\29\79\121\218\147\67\222",26),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lII11lI1ll("\46",28)});

do 
local lII11Il1;
local function ll1IIIl1lII11() 
local lIIl111IlI=l1111ll1Illl1();
if (not l11l1111.lantern) or (not lIIl111IlI) then 
if lII11Il1 then 
lII11Il1:Destroy();
lII11Il1=nil end;

return  end;

if (not lII11Il1) or (lII11Il1.Parent ~= lIIl111IlI) then 
if lII11Il1 then 
lII11Il1:Destroy() end;

lII11Il1=llIl1I1llII(lII11lI1ll("\25\147\130\31\170\196\223\77\118\182",104),{Name=llI1lI11l:GenerateGUID(false),Shadows=false,Parent=lIIl111IlI}) end;

lII11Il1.Range=l11l1111.lanternRange or 30;
lII11Il1.Brightness=l11l1111.lanternBrightness or 3;
lII11Il1.Color=(l1I1lllIlll1.lanternColor and l1I1lllIlll1.lanternColor:GetColor()) or Color3.new(1,1,1);
lII11Il1.Enabled=not l11l1111.lanternLook end;


local l11Ill1I,ll111l1I;
l11lIIlI1III(l1II11ll11l1l.RenderStepped:Connect(function() 
local lI1111ll=l1111ll1Illl1();
local llIl11ll1IlIl=(l11l1111.lantern and l11l1111.lanternLook) and lI1111ll;
if not llIl11ll1IlIl then 
if l11Ill1I then 
l11Ill1I:Destroy();
l11Ill1I,ll111l1I=nil,nil end;

return  end;

if not l11Ill1I then 
l11Ill1I=llIl1I1llII(lII11lI1ll("\228\80\83\225",209),{Name=llI1lI11l:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
ll111l1I=llIl1I1llII(lII11lI1ll("\103\193\206\97\75\72\91\203\110",81),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l11Ill1I}) end;

local l1l1Ill111=workspace.CurrentCamera;
l11Ill1I.CFrame=CFrame.lookAt(lI1111ll.Position + Vector3.new(0,1.5,0),(lI1111ll.Position + Vector3.new(0,1.5,0)) + l1l1Ill111.CFrame.LookVector);
ll111l1I.Range=(l11l1111.lanternRange or 30) * 1.6;
ll111l1I.Color=(l1I1lllIlll1.lanternColor and l1I1lllIlll1.lanternColor:GetColor()) or Color3.new(1,1,1);
local llllIIIl1=(l11l1111.lanternBrightness or 3) * 1.5;
ll111l1I.Brightness=(l11l1111.lanternFlicker and (llllIIIl1 * (0.75 + (math.random() * 0.4)))) or llllIIIl1 end));

task.spawn(function() 
while llI1l111111.Window == l1l1Il1Il1 do 
if (lII11Il1 and l11l1111.lanternFlicker) and (not l11l1111.lanternLook) then 
lII11Il1.Brightness=(l11l1111.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


ll1l11II1I1.lantern=lllIlIlI:Toggle({Name=lII11lI1ll("\143\187\235\76\74\199\244",150),Description=lII11lI1ll("\13\243\122\158\13\24\111\9\103\208\210\17\220\255\86\171\254\110\238\236\103\157\255\183\203\99\78\207\138\152\159\21\27\146\67\115\254\237\143\41\71\240\242\49\7\71\99\170\157\67\201\139\92\108\90\24\121\171\105\228\175\236\166\124\97\160\119\95\222\203\228\134\168\18\15\209\54\103\68\216\241\48\231\172\46\68\122\101",240),Flag=lII11lI1ll("\43\48\121\122\20\182\173",52),Callback=ll1IIIl1lII11}):Panel();
ll1l11II1I1.lantern:Slider({Name=lII11lI1ll("\47\27\11\172\170\39\84\68\56\167\172\129\6",54),Flag=lII11lI1ll("\60\94\216\197\90\18\44\62\157\134\95\232",23),Min=8,Max=60,Default=30,Suffix=lII11lI1ll("\45\250\31\40\44\68",243),Callback=ll1IIIl1lII11});
ll1l11II1I1.lantern:Slider({Name=lII11lI1ll("\27\89\4\32\161\178\142\69\15\155\162\154\128\227\64\60\180\251",91),Flag=lII11lI1ll("\176\169\118\25\16\147\157\183\146\230\65\73\187\254\183\143\31",111),Min=1,Max=10,Default=3,Callback=ll1IIIl1lII11});
ll1l11II1I1.lantern:ColorPicker({Name=lII11lI1ll("\230\71\76\178\38\61\165\245\240\229\153\39\13",142),Flag=lII11lI1ll("\97\232\5\41\45\69\224\250\72\4\85\22",243),Default=Color3.fromRGB(255,236,200),Callback=ll1IIIl1lII11});
ll1l11II1I1.lantern:Toggle({Name=lII11lI1ll("\93\107\26\14\48\55\79",242),Flag=lII11lI1ll("\34\243\121\143\26\11\33\32\101\213\200\90\123\58",240),Callback=ll1IIIl1lII11});
ll1l11II1I1.lantern:Toggle({Name=lII11lI1ll("\18\190\173\89\72\118\60\52\146\136\9\65\166\209\79\81\228\45\62\170\188",49),Flag=lII11lI1ll("\39\54\173\169\142\240\131\12\40\130\217",162),Callback=ll1IIIl1lII11});
l11lIIlI1III(lI1II1l1l.CharacterAdded:Connect(function(llI1l1l1IllI) 
llI1l1l1IllI:WaitForChild(lII11lI1ll("\195\226\110\124\69\173\196\100\85\194\157\216\194\111\8\218",98),10);
ll1IIIl1lII11() end));

llI1l111111:OnUnload(function() 
if lII11Il1 then 
lII11Il1:Destroy() end;

if l11Ill1I then 
l11Ill1I:Destroy() end end) end;




l11lIIlI1III(l1II11ll11l1l.Heartbeat:Connect(function() 
if l11l1111.fullbright then 
llIIlII1llIl.Brightness=l11l1111.fbStrength or 2;
llIIlII1llIl.GlobalShadows=false;
llIIlII1llIl.Ambient=Color3.new(1,1,1);
llIIlII1llIl.OutdoorAmbient=Color3.new(1,1,1) end;

if l11l1111.noFog then 
llIIlII1llIl.FogStart=0;
llIIlII1llIl.FogEnd=1e6 end;

if l11l1111.timeOn then 
llIIlII1llIl.ClockTime=l11l1111.clockTime end end));





do 
local ll1llI1Ill=l11lI1lIlI1Il:Section(lII11lI1ll("\152\119\233",96));


local l1IlllIlll,llllIlIII;
local function lI1IIIl1I1l(l1I1II11lI1Il) 
if l1IlllIlll then 
l1IlllIlll:Destroy();
l1IlllIlll,llllIlIII=nil,nil end;

if (l1I1II11lI1Il == lII11lI1ll("\137\2\92\9",90)) or (not l1I1II11lI1Il) then 
return  end;

l1IlllIlll=llIl1I1llII(lII11lI1ll("\147\187\247\76",150),{Name=llI1lI11l:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lII1I1ll1ll=l1I1II11lI1Il == lII11lI1ll("\73\102\26\3",242);
llllIlIII=llIl1I1llII(lII11lI1ll("\77\248\233\217\209\68\242\236\82\21\67\96\240\229\82",227),{Texture=lII11lI1ll("\162\221\78\80\204\147\167\152\70\71\151\121\112\249\231\32\50\74\245\174\95\17\64\104\229\155\68\216\214\62\112\85\81\45\125\125\250\179\253\225\125\97\182\3\81\197\192",151),Rate=(lII1I1ll1ll and 600) or 250,Lifetime=NumberRange.new((lII1I1ll1ll and 1.2) or 5),Speed=NumberRange.new((lII1I1ll1ll and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lII1I1ll1ll and 2) or 25,(lII1I1ll1ll and 2) or 25),Size=NumberSequence.new((lII1I1ll1ll and 0.12) or 0.35),Color=ColorSequence.new((lII1I1ll1ll and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lII1I1ll1ll and 0.35) or 0.1),LightInfluence=0.3,Parent=l1IlllIlll});












if lII1I1ll1ll then 
llllIlIII.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
llllIlIII.Squash=NumberSequence.new(3) end end;


local function lIl1lII1l1l() 
lI1IIIl1I1l((l11l1111.weatherOn and (l11l1111.weatherType or lII11lI1ll("\4\113\87\252",12))) or lII11lI1ll("\37\24\141\152",130));
if llllIlIII then 
llllIlIII.Rate=(llllIlIII.Rate * (l11l1111.weatherAmount or 100)) / 100 end end;


do 
local lIIlIl1l1l1I=ll1llI1Ill:Toggle({Name=lII11lI1ll("\240\212\214\218\185\1\17",212),Flag=lII11lI1ll("\4\15\116\220\183\32\120\27\20",38),Callback=lIl1lII1l1l}):Panel();
lIIlIl1l1l1I:Chips({Name=lII11lI1ll("\251\224\228\158",197),Flag=lII11lI1ll("\91\125\169\41\45\212\209\209\233\143\19",159),Options={lII11lI1ll("\140\99\238\229",96),lII11lI1ll("\190\7\36\10",19)},Default=lII11lI1ll("\200\23\27\216",190),Callback=lIl1lII1l1l});
lIIlIl1l1l1I:Slider({Name=lII11lI1ll("\57\146\144\99\237\232\127\125",78),Flag=lII11lI1ll("\137\69\217\216\20\172\171\28\50\6\113\5\182",253),Min=25,Max=300,Default=100,Increment=25,Suffix=lII11lI1ll("\126",178),Callback=lIl1lII1l1l});
lIIlIl1l1l1I:Slider({Name=lII11lI1ll("\64\104\73\90",100),Flag=lII11lI1ll("\42\188\186\153\144\130\44\30\190\214\142",163),Min=- 100,Max=100,Default=0,Increment=10}) end;

l11lIIlI1III(l1II11ll11l1l.RenderStepped:Connect(function() 
if l1IlllIlll then 
local lI111Illl1Il=workspace.CurrentCamera;
l1IlllIlll.CFrame=CFrame.new(lI111Illl1Il.CFrame.Position + Vector3.new(0,45,0));
if llllIlIII then 

llllIlIII.Acceleration=lI111Illl1Il.CFrame.RightVector * (l11l1111.weatherWind or 0) end end end));





local lIll1l111l1l;
local function lll1II1III1I() 
if lIll1l111l1l then 
lIll1l111l1l:Destroy();
lIll1l111l1l=nil end;

if l11l1111.selfOutline and lI1II1l1l.Character then 
local lIlIIl1Il1=(l1I1lllIlll1.outlineColor and l1I1lllIlll1.outlineColor:GetColor()) or llI1l111111.Theme.Accent;
lIll1l111l1l=llIl1I1llII(lII11lI1ll("\72\6\161\169\3\89\21\52\184",71),{Name=llI1lI11l:GenerateGUID(false),FillColor=lIlIIl1Il1,FillTransparency=1 - ((l11l1111.outlineFill or 0) / 100),OutlineColor=lIlIIl1Il1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lI1II1l1l.Character,Parent=llI1l111111.Gui}) end end;


do 
local l1llI1I1=ll1llI1Ill:Toggle({Name=lII11lI1ll("\255\170\226\253\118\46\71\44\241\237",247),Description=lII11lI1ll("\196\157\39\54\156\144\147\178\108\215\29\137\137\56\45\0\80\126\164\190\42\110\6\108\165\167\109\31\85\142\132\155\192\236\78\64\189\241\177\136\9\42\164\61\96\7\6\43\112\93\211\217\86\14\38\76\139\137\84\225\230",199),Flag=lII11lI1ll("\154\57\39\183\241\157\162\38\215\12\130",200),Callback=lll1II1III1I}):Panel();
l1llI1I1:ColorPicker({Name=lII11lI1ll("\58\163\151\14\92",88),Flag=lII11lI1ll("\172\175\241\84\70\219\255\135\133\10\13\244",150),Default=Color3.fromRGB(61,220,151),Callback=lll1II1III1I});
l1llI1I1:Slider({Name=lII11lI1ll("\202\145\68\209\133\118\111\74\71",63),Flag=lII11lI1ll("\28\31\97\196\182\43\111\18\19\186\190",38),Min=0,Max=80,Default=0,Suffix=lII11lI1ll("\159",41),Callback=lll1II1III1I});
l1llI1I1:Toggle({Name=lII11lI1ll("\20\180\189\54\50",33),Flag=lII11lI1ll("\232\228\35\34\88\234\230\121\3\92\109\151",244)}) end;

l11lIIlI1III(l1II11ll11l1l.RenderStepped:Connect(function() 
if lIll1l111l1l then 
lIll1l111l1l.OutlineTransparency=(l11l1111.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local ll1IIll1l={};
do 
local ll11IIII1I1=ll1llI1Ill:Toggle({Name=lII11lI1ll("\93\88\93\53\112\122\244\236\252\239\124\117",101),Description=lII11lI1ll("\166\166\145\249\2\70\219\253\188\145\11\40\233\107\41\238\22\58\56\94\193\149\87\4\76\15\141\139\84\169\250\114\115\70\182\216",149),Flag=lII11lI1ll("\246\96\120\235\245\62\59\113\229\217\82",225),Callback=function(lI1Il1II) 
if not lI1Il1II then 
for lIIlIlIl1,l1lllIl11lII in pairs(ll1IIll1l) do 
if lIIlIlIl1.Parent then 
lIIlIlIl1.Color=l1lllIl11lII end end;


ll1IIll1l={} end end}):Panel();


ll11IIII1I1:Slider({Name=lII11lI1ll("\240\202\64\253\235",246),Flag=lII11lI1ll("\174\169\113\3\23\142\132\166\144\234\67\69",111),Min=1,Max=20,Default=5});
ll11IIII1I1:Chips({Name=lII11lI1ll("\105\201\206\41\177\188",14),Flag=lII11lI1ll("\162\222\95\95\221\143\181\191\8\17\212\104",151),Options={lII11lI1ll("\14\74\233\239",7),lII11lI1ll("\4\176\178\65\66\109",49)},Default=lII11lI1ll("\18\45\247\131",239)}) end;

task.spawn(function() 
while llI1l111111.Window == l1l1Il1Il1 do 
if l11l1111.rainbowBody and lI1II1l1l.Character then 
local lIIll1lII1l1=Color3.fromHSV(((os.clock() * (l11l1111.rainbowSpeed or 5)) / 20) % 1,((l11l1111.rainbowStyle == lII11lI1ll("\180\0\2\145\146\157",129)) and 0.35) or 0.8,1);
for lI111lI1I,lIllI1II in ipairs(lI1II1l1l.Character:GetChildren()) do 
if lIllI1II:IsA(lII11lI1ll("\174\185\123\248\213\144\145\177",95)) and (lIllI1II.Name ~= lII11lI1ll("\198\197\69\125\162\54\32\169\253\246\251\143\34\20\145\216",141)) then 
if ll1IIll1l[lIllI1II] == nil then 
ll1IIll1l[lIllI1II]=lIllI1II.Color end;

lIllI1II.Color=lIIll1lII1l1 end end end;



task.wait(0.1) end end);




local l1lI1IlI={llIIlII1llIl.Ambient,llIIlII1llIl.OutdoorAmbient};
ll1l11II1I1.ambient=ll1llI1Ill:Toggle({Name=lII11lI1ll("\215\100\114\1\8\44\124\98\215\207\82\1\40\28",241),Description=lII11lI1ll("\160\24\15\161\180\193\136\139\63\109\172\236\137\164\37\100\19\142\131\9\19\86\31\51\198\180\44\124\34\17\190\179",145),Flag=lII11lI1ll("\46\20\22\114\183\187\55\67\48",37),Callback=function(l11IlIll11I) 
if not l11IlIll11I then 
llIIlII1llIl.Ambient,llIIlII1llIl.OutdoorAmbient=l1lI1IlI[1],l1lI1IlI[2] end end}):Panel();


ll1l11II1I1.ambient:ColorPicker({Name=lII11lI1ll("\61\5\218\100\112\239\231\117\35\64\234\238\93",207),Flag=lII11lI1ll("\30\36\6\98\199\203\71\95\33\28\135\174",21),Default=Color3.fromRGB(150,120,255)});
l11lIIlI1III(l1II11ll11l1l.Heartbeat:Connect(function() 
if (l11l1111.ambientOn and (not l11l1111.fullbright)) and l1I1lllIlll1.ambientColor then 
local l1111IIll1Il1=l1I1lllIlll1.ambientColor:GetColor();
llIIlII1llIl.Ambient,llIIlII1llIl.OutdoorAmbient=l1111IIll1Il1,l1111IIll1Il1 end end));



l11lIIlI1III(lI1II1l1l.CharacterAdded:Connect(function(ll1II1lIl) 
ll1II1lIl:WaitForChild(lII11lI1ll("\60\132\140\52\41\14\21\7\136\162\52\112\54\41\178\176",17),10);
lll1II1III1I() end));

llI1l111111:OnUnload(function() 
lI1IIIl1I1l(lII11lI1ll("\115\214\213\232",195));
if lIll1l111l1l then 
lIll1l111l1l:Destroy() end;

if l11l1111.ambientOn then 
llIIlII1llIl.Ambient,llIIlII1llIl.OutdoorAmbient=l1lI1IlI[1],l1lI1IlI[2] end end) end;






do 
local lIl1III111=l11lI1lIlI1Il:Section(lII11lI1ll("\71\242\243\144\130\175\252\230\92\75\222\135\178\155",113));
local l11Illllll1Il={};
local function llIlI11l111l(lI1lI1IIll) 
if ((lI1lI1IIll:IsA(lII11lI1ll("\76\92\221\238\9\191\175\40\76\109",13)) or lI1lI1IIll:IsA(lII11lI1ll("\180\250\38\37\183\207\132\138\53\45\244\137\176\7\21\16\3\123",183))) or lI1lI1IIll:IsA(lII11lI1ll("\233\216\85\54\39\17\147\161\98\231\244\102\99",41))) or lI1lI1IIll:IsA(lII11lI1ll("\222\228\55\194\216\100\85\83\69\44\146",47)) then 
if lI1lI1IIll.Enabled then 
table.insert(l11Illllll1Il,{lI1lI1IIll,lII11lI1ll("\59\206\89\78\144\44\61",125),true});
lI1lI1IIll.Enabled=false end elseif lI1lI1IIll:IsA(lII11lI1ll("\234\195\78\82\120\82\37\133\149\232",66)) and (lI1lI1IIll.Density > 0) then 


table.insert(l11Illllll1Il,{lI1lI1IIll,lII11lI1ll("\176\20\15\166\174\149\133",145),lI1lI1IIll.Density});
lI1lI1IIll.Density=0 end end;


local function l1ll1I1I11() 
for ll1lIII1l1ll,l11IlIl1IlI1 in ipairs(l11Illllll1Il) do 
if l11IlIl1IlI1[1].Parent then 
l11IlIl1IlI1[1][l11IlIl1IlI1[2]]=l11IlIl1IlI1[3] end end;


l11Illllll1Il={} end;

lIl1III111:Toggle({Name=lII11lI1ll("\241\230\132\169\14\16\129\124\40\16\192\253\54\188",213),Description=lII11lI1ll("\32\27\8\189\189\52\26\11\36\170\187\198\161\216\203\167\150\135\250\94\58\182\170\160\146\51\114\241\114\146\30\66\48\122\103\212\218\71\54\100\14\131\146\114\235\175\100\115\243\172\220\109\83\193\198\148\248\26\29\217\94\51\187\246\214\212\5\234\238\108\9\4\107\232\230\6\203\206\81\80",54),Flag=lII11lI1ll("\176\175\29\42\250\140\154\9\12",221),Callback=function(l1IIIlIlI1ll) 




if l1IIIlIlI1ll then 
for lIIl1l111I,ll1l1IIll in ipairs({llIIlII1llIl,workspace.CurrentCamera}) do 
for lIl11IlI1111l,l1111llI1 in ipairs(ll1l1IIll:GetDescendants()) do 
llIlI11l111l(l1111llI1) end end else 



l1ll1I1I11() end end});



l11lIIlI1III(llIIlII1llIl.DescendantAdded:Connect(function(l1I11I11l11ll) 
if l11l1111.noEffects then 
task.defer(llIlI11l111l,l1I11I11l11ll) end end));



local llIlI1lll={};
local function lllI1lllIIll(l11llIlIII) 
if llIlI1lll[l11llIlIII.UserId] == nil then 
local lIII1l1lI,lIl1lI1I=pcall(lI1II1l1l.IsFriendsWith,lI1II1l1l,l11llIlIII.UserId);
llIlI1lll[l11llIlIII.UserId]=(lIII1l1lI and lIl1lI1I) or false end;

return llIlI1lll[l11llIlIII.UserId] end;

local lII1IIlllI=lIl1III111:Toggle({Name=lII11lI1ll("\196\145\76\216\133\126\119\77\85\45\54\97\243\161\219\233\110\123",63),Description=lII11lI1ll("\217\23\31\211\65\126\187\234\205\214\92\184\77\162\90\107\126\238\231\84\131\223\71\84\74\79\39\155\63\225\163\231\219\102\98\179\50\77\155\195\241\245\168\88\22\154\47\118\10\213\193\52\166\170\37\123\51\77\26\167\155\69\76\27\40\22\81\154\26\47\168\229\130\148\129\120\9\133\233",190),Flag=lII11lI1ll("\120\22\146\148\47\76\227\213\89\90\139",87),Callback=function(lI1I1l1I) 
if not lI1I1l1I then 
for lllIIlIIl,lll1IIl11Il1l in ipairs(llIlII1l1lI1l:GetPlayers()) do 
if (lll1IIl11Il1l ~= lI1II1l1l) and lll1IIl11Il1l.Character then 
for l111l1Illlll1,l1111llIIl in ipairs(lll1IIl11Il1l.Character:GetDescendants()) do 
if l1111llIIl:IsA(lII11lI1ll("\88\151\129\83\227\254\105\113",62)) or l1111llIIl:IsA(lII11lI1ll("\89\252\248\204\212",227)) then 
l1111llIIl.LocalTransparencyModifier=0 end end end end end end});






lII1IIlllI:Panel():Toggle({Name=lII11lI1ll("\53\199\66\91\143\239\205\223\188\2\255\114\110\110\111\233\231\48\187\222",192),Flag=lII11lI1ll("\231\208\208\190\217\240\102\60\88\114\241\233\50\205\202",229)});
task.spawn(function() 
while llI1l111111.Window == l1l1Il1Il1 do 
if l11l1111.hidePlayers then 
for l1llllI1111,llI11lIlIllI in ipairs(llIlII1l1lI1l:GetPlayers()) do 
if (llI11lIlIllI ~= lI1II1l1l) and llI11lIlIllI.Character then 
local l1111lIllIlI=l11l1111.hideKeepFriends and lllI1lllIIll(llI11lIlIllI);
for llIIlIII,lIlIllllI1 in ipairs(llI11lIlIllI.Character:GetDescendants()) do 
if lIlIllllI1:IsA(lII11lI1ll("\49\11\102\205\143\36\120\32",38)) or lIlIllllI1:IsA(lII11lI1ll("\87\111\22\169\147",70)) then 
lIlIllllI1.LocalTransparencyModifier=(l1111lIllIlI and 0) or 1 end end end end end;





task.wait(0.5) end end);


llI1l111111:OnUnload(l1ll1I1I11) end;




do 
local l1lII1Il=l11lI1lIlI1Il:Section(lII11lI1ll("\105\201\206\41\177\239\44\39\114\110\28\166\152",14));
local l1I1IIl1;
local function l11IIl111ll() 
if not l11l1111.grading then 
if l1I1IIl1 then 
l1I1IIl1:Destroy();
l1I1IIl1=nil end;

return  end;

local lI11lIlI=workspace.CurrentCamera;
if not lI11lIlI then 
return  end;

if (not l1I1IIl1) or (l1I1IIl1.Parent ~= lI11lIlI) then 
l1I1IIl1=llIl1I1llII(lII11lI1ll("\41\137\142\105\241\204\100\103\161\175\214\124\86\202\132\241\252\16\23\213\71",78),{Name=llI1lI11l:GenerateGUID(false),Parent=lI11lIlI}) end;

l1I1IIl1.Brightness=(l11l1111.gradeBrightness or 0) / 100;
l1I1IIl1.Contrast=(l11l1111.gradeContrast or 0) / 100;
l1I1IIl1.Saturation=(l11l1111.gradeSaturation or 0) / 100;
l1I1IIl1.TintColor=(l1I1lllIlll1.gradeTint and l1I1lllIlll1.gradeTint:GetColor()) or Color3.new(1,1,1) end;

ll1l11II1I1.grading=l1lII1Il:Toggle({Name=lII11lI1ll("\158\54\55\2\10\71\185\187\54\92\3\58\163",35),Description=lII11lI1ll("\224\219\72\253\253\116\90\75\100\234\251\6\97\24\11\120\82\65\48\200\126\235\179\180\221\119\127\179\115\83\212\202\232\186\177\16\10\213\45\101\83\134\219\41\182\239\39\60\120\111",246),Flag=lII11lI1ll("\220\213\114\105\82\92\58",82),Callback=l11IIl111ll}):Panel();
ll1l11II1I1.grading:Slider({Name=lII11lI1ll("\30\58\241\138\157\21\29\16\19\124",239),Flag=lII11lI1ll("\78\238\234\117\27\106\100\227\153\74\211\197\74\122\76",8),Min=- 50,Max=50,Default=0,Callback=l11IIl111ll});
ll1l11II1I1.grading:Slider({Name=lII11lI1ll("\89\153\156\66\193\254\104\113",62),Flag=lII11lI1ll("\107\10\201\89\64\210\236\203\196\173\247\226\107",191),Min=- 50,Max=100,Default=10,Callback=l11IIl111ll});
ll1l11II1I1.grading:Slider({Name=lII11lI1ll("\71\240\245\128\149\160\168\234\85\67",113),Flag=lII11lI1ll("\25\210\89\72\153\26\56\169\170\155\229\159\43\42\189",125),Min=- 100,Max=100,Default=15,Callback=l11IIl111ll});
ll1l11II1I1.grading:ColorPicker({Name=lII11lI1ll("\16\168\191\49",33),Flag=lII11lI1ll("\241\162\159\54\51\222\118\109\3",204),Default=Color3.new(1,1,1),Callback=l11IIl111ll});
ll1l11II1I1.grading:Segmented({Name=lII11lI1ll("\25\142\142\2\187\252",104),Flag=lII11lI1ll("\35\179\176\33\50\65\126\22\185\152\31",33),Options={lII11lI1ll("\236\196\77\13\34",41),lII11lI1ll("\125\78\255\224",210),lII11lI1ll("\151\5\252\105\58",248),lII11lI1ll("\3\253\121\148",240),lII11lI1ll("\213\173\233\225\96",139)},Default=lII11lI1ll("\104\9\142\133\88",61),Callback=function(lIllIl1lI) 





if (llI1l111111.Window ~= l1l1Il1Il1) or l1l1Il1Il1._loading then 
return  end;

local lllI11l1111={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lIIll1l1Il=lllI11l1111[lIllIl1lI];
if lIIll1l1Il then 
l1I1lllIlll1.gradeBrightness:Set(lIIll1l1Il[1]);
l1I1lllIlll1.gradeContrast:Set(lIIll1l1Il[2]);
l1I1lllIlll1.gradeSaturation:Set(lIIll1l1Il[3]);
l1I1lllIlll1.gradeTint:Set(lIIll1l1Il[4]) end end});



llI1l111111:OnUnload(function() 
if l1I1IIl1 then 
l1I1IIl1:Destroy() end end) end;






local l11l1IIl11I=l11lI1lIlI1Il:Section(lII11lI1ll("\72\103\178\188\221\101\122\218",116));
local lIllllI1lI=llIl1I1llII(lII11lI1ll("\127\254\218\76\11",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=llI1l111111.Gui});







local function ll1I11IlIIlII() 
lIllllI1lI:ClearAllChildren();
local l1lIlI1lI1=l11l1111.crossSize or 12;
local lIl1I1l1ll=(l1I1lllIlll1.crossColor and l1I1lllIlll1.crossColor:GetColor()) or Color3.new(1,1,1);
local lIlIlIl1lIlI=l11l1111.crossStyle or lII11lI1ll("\148\202\133\167\55",219);
local function l1I1IIlIIII(llII111I11II1,l111I1II1l,l11ll1Il,l1llIlIIIIlI1) 
local lIIl1llIl1Il=llIl1I1llII(lII11lI1ll("\42\42\233\112\96",223),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llII111I11II1,0,l111I1II1l),Position=UDim2.new(0.5,l11ll1Il,0.5,l1llIlIIIIlI1),BackgroundColor3=lIl1I1l1ll,BorderSizePixel=0,Parent=lIllllI1lI});
llIl1I1llII(lII11lI1ll("\239\228\104\16\52\7\139\129",41),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lIIl1llIl1Il});
return lIIl1llIl1Il end;

if lIlIlIl1lIlI == lII11lI1ll("\218\45\179",32) then 
lI1lIIIII1(l1I1IIlIIII(6,6,0,0),3) elseif lIlIlIl1lIlI == lII11lI1ll("\181\217\236\17\26\207",172) then 

local llllIlllI1=l1I1IIlIIII(l1lIlI1lI1 * 2,l1lIlI1lI1 * 2,0,0);
llllIlllI1.BackgroundTransparency=1;
lI1lIIIII1(llllIlllI1,l1lIlI1lI1);
llIl1I1llII(lII11lI1ll("\251\217\91\8\222\86\66\200",173),{Thickness=2,Color=lIl1I1l1ll,Parent=llllIlllI1}) else 

local lIlI1II111=4;
l1I1IIlIIII(2,l1lIlI1lI1,0,- (lIlI1II111 + (l1lIlI1lI1 / 2)));
l1I1IIlIIII(2,l1lIlI1lI1,0,lIlI1II111 + (l1lIlI1lI1 / 2));
l1I1IIlIIII(l1lIlI1lI1,2,- (lIlI1II111 + (l1lIlI1lI1 / 2)),0);
l1I1IIlIIII(l1lIlI1lI1,2,lIlI1II111 + (l1lIlI1lI1 / 2),0) end end;


ll1l11II1I1.crosshair=l11l1IIl11I:Toggle({Name=lII11lI1ll("\237\226\103\15\223\81\72\196\253",173),Description=lII11lI1ll("\232\60\104\228\141\220\249\103\94\193\85\68\220\250\215\215\176\30\187\104\32\56\114\242\235\114\186\210\91\93\99\67\105\147\141\81\167\231\195\88\62\177\36\57\170\204\241",136),Flag=lII11lI1ll("\95\90\151\62\38\169\178\252\242",143),Callback=function(lIlIIlI1) 




lIllllI1lI.Visible=lIlIIlI1;
ll1I11IlIIlII() end}):Panel();


ll1l11II1I1.crosshair:Segmented({Name=lII11lI1ll("\195\157\41\50\156\216\147\181\62\152\27\137\156\61\38",199),Flag=lII11lI1ll("\140\171\187\200\65\102\215\149\210\133",133),Options={lII11lI1ll("\106\238\228\98\13",8),lII11lI1ll("\88\103\172",175),lII11lI1ll("\142\32\89\126\100\18",51)},Default=lII11lI1ll("\78\251\4\46\59",243),Callback=ll1I11IlIIlII});
ll1l11II1I1.crosshair:Slider({Name=lII11lI1ll("\103\211\222\86\68\89\77\58\152\61\248\189\236\221",65),Flag=lII11lI1ll("\48\56\90\251\204\118\3\78\127",6),Min=4,Max=30,Default=10,Callback=ll1I11IlIIlII});
ll1l11II1I1.crosshair:ColorPicker({Name=lII11lI1ll("\13\2\135\175\127\241\232\100\157\249\183\212\94\90\209",77),Flag=lII11lI1ll("\192\200\74\235\252\86\21\72\101\244",246),Default=Color3.new(1,1,1),Callback=ll1I11IlIIlII});

local ll1ll11ll=llIl1I1llII(lII11lI1ll("\191\62\26\140\203",216),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=llI1l111111.Gui});







ll1lIlllllll1(ll1ll11ll,lII11lI1ll("\232\188\40\127\49\10\191\161\122\245\194\154\139\174\174\176",57),lII11lI1ll("\148\241\221\121\113\184\48\54\217\197",140));
lI1lIIIII1(ll1ll11ll,13);
llI1l111111.Stroke(ll1ll11ll);
llI1l111111.Pad(ll1ll11ll,10,10);
local llIII1IIl11I=lIlllIlIIl({Parent=ll1ll11ll,Text=lII11lI1ll("\248\192\72\26\220\74",205),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l11l1IIl11I:Toggle({Name=lII11lI1ll("\221\236\119\111\183\9\86\211\159\234\203\190\12\17\150\46",157),Description=lII11lI1ll("\38\21\19\29\49\208\203\44\54\36\23\191\179\42\235\236\215\149\175\187\161\114\99\234\198\163\129\23\8\206\106\97",20),Flag=lII11lI1ll("\141\72\215\219\63\165\182\62\52",253)});
l11l1IIl11I:Toggle({Name=lII11lI1ll("\15\172\184\81\189\231\195\68\106\167\53",104),Description=lII11lI1ll("\36\181\235\216\72\0\163\42\56\167\223\248\250\215\39\23\199\220\146\65\148\211\31\135\179\60\41",123),Flag=lII11lI1ll("\220\221\72\39\41\29\142\144\97\243",41),Callback=function(l1l11l1l1I1ll) 




ll1ll11ll.Visible=l1l11l1l1I1ll end});


task.spawn(function() 
while llI1l111111.Window == l1l1Il1Il1 do 
if l11l1111.fpsCounter then 
llIII1IIl11I.Text=l1IllIIl.Text .. (lII11lI1ll("\135\11\66\31\82\206\24\185\187\167",58) .. (l11III1l1Il.Text .. ((l11l1111.showClock and (lII11lI1ll("\78\146\245\172\191\185",208) .. os.date(lII11lI1ll("\219\104\130\137\49",253)))) or lII11lI1ll("",147)))) end;

task.wait(0.5) end end);



do 
local function llI1I1Il(ll11l1111IlI) 
local ll1111lI=llIl1I1llII(lII11lI1ll("\232\205\0\185\151\52\39\97\111\1",15),{Text=lII11lI1ll("",41),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,ll11l1111IlI),BackgroundTransparency=0.15,Visible=false,Parent=llI1l111111.Gui});
ll1lIlllllll1(ll1111lI,lII11lI1ll("\108\147\20\48\184\171\128\243\135\56\8\190\210\135\164\121",144),lII11lI1ll("\50\126\181\186\56\114\13\57\178\172",55));
lI1lIIIII1(ll1111lI,13);
llI1l111111.Stroke(ll1111lI);
llI1l111111.Pad(ll1111lI,10,10);
local lllI1Illl1=lIlllIlIIl({Parent=ll1111lI,Text=lII11lI1ll("",174),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return ll1111lI,lllI1Illl1 end;

local lIll1IlllI,lIll1111l1l1=llI1I1Il(44);


local ll1IlI111=llIl1I1llII(lII11lI1ll("\201\203\213\182\247",229),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=llI1l111111.Gui});
ll1lIlllllll1(ll1IlI111,lII11lI1ll("\214\112\98\30\0\51\51\118\212\201\120\11\42\7\146\215",241),lII11lI1ll("\133\233\185\175\51\34\255\96\147\29",203));
lI1lIIIII1(ll1IlI111,65);
llI1l111111.Stroke(ll1IlI111);
local lll1IlII=llIl1I1llII(lII11lI1ll("\251\75\90\96\125",67),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=ll1IlI111});
lI1lIIIII1(lll1IlII,4);
local lIIIII1llllI1={};
ll1l11II1I1.radar=l11l1IIl11I:Toggle({Name=lII11lI1ll("\168\151\60\57\91\0\124\180\182\47",18),Description=lII11lI1ll("\182\120\120\91\209\206\36\229\160\32\69\116\37\26\175\137\71\95\19\208\92\16\137\26\40\171\251\158\153\145\59\45\247\203\154\187\48\51\64\132\159\6\62\19\12\55\215\182\50",251),Flag=lII11lI1ll("\245\169\254\229\102",139),Callback=function(llIllI11) 
ll1IlI111.Visible=llIllI11 end}):Panel();

ll1l11II1I1.radar:Slider({Name=lII11lI1ll("\248\188\47\117\36\88\162\181\122\246\228",57),Flag=lII11lI1ll("\69\220\134\221\144\44\11\208\108\114",170),Min=50,Max=2000,Default=300,Increment=50,Suffix=lII11lI1ll("\201\47\63\164\218\155",200)});
l11lIIlI1III(l1II11ll11l1l.RenderStepped:Connect(function() 
if not ll1IlI111.Visible then 
return  end;

local ll1I1IIll,lIl1IIIllIl=l1111ll1Illl1(),workspace.CurrentCamera;
if (not ll1I1IIll) or (not lIl1IIIllIl) then 
return  end;

local l11llIIl=lIl1IIIllIl.CFrame.LookVector;
local lllIlIIll=math.atan2(- l11llIIl.X,- l11llIIl.Z);
local llI1lllIIll=l11l1111.radarRange or 300;
for lI111I1l1l,llIlIlIIlIIIl in ipairs(lIIl1l1I1) do 
local lIll111l111l=lIIIII1llllI1[lI111I1l1l];
if not lIll111l111l then 
lIll111l111l=llIl1I1llII(lII11lI1ll("\15\142\138\28\187",104),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1IlI111});
lI1lIIIII1(lIll111l111l,4);
llI1l111111.AccentGradient(lIll111l111l);
lIIIII1llllI1[lI111I1l1l]=lIll111l111l end;

local l1111lIlll1I=Vector3.new(llIlIlIIlIIIl.x,0,llIlIlIIlIIIl.z) - Vector3.new(ll1I1IIll.Position.X,0,ll1I1IIll.Position.Z);
local lIl11lIlI=(l1111lIlll1I.X * math.cos(lllIlIIll)) - (l1111lIlll1I.Z * math.sin(lllIlIIll));
local lIlIl1IlI1=(l1111lIlll1I.X * math.sin(lllIlIIll)) + (l1111lIlll1I.Z * math.cos(lllIlIIll));
local l1IIlll1=58 / llI1lllIIll;
local lll11llII1,lllII11I1=lIl11lIlI * l1IIlll1,lIlIl1IlI1 * l1IIlll1;
local lIIll1I1=math.sqrt((lll11llII1 * lll11llII1) + (lllII11I1 * lllII11I1));
if lIIll1I1 > 58 then 
lll11llII1,lllII11I1=(lll11llII1 / lIIll1I1) * 58,(lllII11I1 / lIIll1I1) * 58 end;

lIll111l111l.Position=UDim2.new(0.5,lll11llII1,0.5,lllII11I1);
lIll111l111l.Visible=true end;

for ll1111I1I11=(# lIIl1l1I1) + 1,# lIIIII1llllI1 do 
lIIIII1llllI1[ll1111I1I11].Visible=false end end));


local ll1I1l11I,llll11II11II=llI1I1Il(76);
l11l1IIl11I:Toggle({Name=lII11lI1ll("\167\1\4\176\163\193\218\195\42\34\168\237\146\161\47\42",145),Description=lII11lI1ll("\221\58\184\204\76\25\103\73\62\220\141\16\173\252\150\83\113\183\96\57\170\137\242\249\143\37\21\134\142\153\72\222\142\5\159\190\45\60\79\127\6\169\235\48\76\13",48),Flag=lII11lI1ll("\228\109\39\121\102\241\231\59\223\210\81",10),Callback=function(l111I11lI1) 
lIll1IlllI.Visible=l111I11lI1 end});

local l1I1IIIIII,llIIIIl1l1,l11III1l=false,0,0;
l11l1IIl11I:Toggle({Name=lII11lI1ll("\185\18\13\246\116\110\255\246\59",206),Description=lII11lI1ll("\3\89\26\116\176\168\133\69\30\157\164\141\159\246\90\58\175\168\174\171\116\35\228\116\143\13\91\44\54\99\158\217\86\109\57\17\196\137\116\171\173\65\138\179\172\206\46\95\200\154\154\151\4\21\213\81\111\236\245\222",91),Flag=lII11lI1ll("\222\93\100\77\95\54\154\122\239",83),Callback=function(lIl1ll1l1l1) 
ll1I1l11I.Visible=lIl1ll1l1l1 end});

l11l1IIl11I:Button({Name=lII11lI1ll("\45\44\23\110\214\133\64\104\33\0\159\189\120\250\225",21),Action=lII11lI1ll("\123\249\248\116\10",8),Callback=function() 
l1I1IIIIII,llIIIIl1l1=false,0 end});

ll1I1l11I.MouseButton1Click:Connect(function() 
if l1I1IIIIII then 
llIIIIl1l1=llIIIIl1l1 + (os.clock() - l11III1l);
l1I1IIIIII=false else 

l11III1l=os.clock();
l1I1IIIIII=true end end);


l11lIIlI1III(l1II11ll11l1l.RenderStepped:Connect(function() 
if lIll1IlllI.Visible then 
local lI1l1lI1=l1111ll1Illl1();
if lI1l1lI1 then 
local l11IIl11I1I,lIl1Il11lI=lI1l1lI1.AssemblyLinearVelocity,lI1l1lI1.Position;
lIll1111l1l1.Text=string.format(lII11lI1ll("\226\9\18\31\38\225\73\206\91\165\100\237\219\215\249\124\119\248\230\240\226\123\46",90),math.floor(Vector3.new(l11IIl11I1I.X,0,l11IIl11I1I.Z).Magnitude + 0.5),math.floor(lIl1Il11lI.X),math.floor(lIl1Il11lI.Y),math.floor(lIl1Il11lI.Z)) end end;


if ll1I1l11I.Visible then 
local l111Ill1I111=llIIIIl1l1 + ((l1I1IIIIII and (os.clock() - l11III1l)) or 0);
llll11II11II.Text=string.format(lII11lI1ll("\67\51\78\199\214\8\235\169\34\33\227\224\128\98",60),(l1I1IIIIII and lII11lI1ll("\37\94\38",180)) or lII11lI1ll("\246\30\57",113),math.floor(l111Ill1I111 / 60),l111Ill1I111 % 60) end end)) end;






local lI1IIIllll1ll=l11lI1lIlI1Il:Section(lII11lI1ll("\158\149\26\58\227\107\100\236\1\58\49",205));
lI1IIIllll1ll:Button({Name=lII11lI1ll("\96\208\253\2\68\149\32\32\179",124),Description=lII11lI1ll("\167\152\20\24\57\66\106\210\198\61\122\37\17\157\250\111\245\227\211\131\180\242\205\81\69\201\139\223\142\27\25\158\126\121\247\244\199\98\84\239\242\13\0\73\120\225\147\64",2),Action=lII11lI1ll("\120\66\212\151\178",169),Callback=function() 




llIIlII1llIl.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l1lIIIIIl1l,lIII11I1llI in ipairs(llIIlII1llIl:GetChildren()) do 
if lIII11I1llI:IsA(lII11lI1ll("\150\207\253\118\67\188\73\86\196\197",156)) then 
lIII11I1llI.Enabled=false end end;


local llIl1Il1I1I=0;
for l1l1I1ll1l1,l1llll11 in ipairs(workspace:GetDescendants()) do 
if l1llll11:IsA(lII11lI1ll("\102\192\194\64\103\80\94\39",65)) then 
l1llll11.Material=Enum.Material.SmoothPlastic;
l1llll11.Reflectance=0;
llIl1Il1I1I=llIl1Il1I1I + 1 elseif l1llll11:IsA(lII11lI1ll("\3\136\209\141\190",218)) or l1llll11:IsA(lII11lI1ll("\191\146\27\9\62\16\104",2)) then 

l1llll11.Transparency=1 elseif (((l1llll11:IsA(lII11lI1ll("\240\174\20\21\102\51\126\89\233\245\33\169\177\84\81",231)) or l1llll11:IsA(lII11lI1ll("\194\162\159\59\58",204))) or l1llll11:IsA(lII11lI1ll("\80\119\42\147\138",86))) or l1llll11:IsA(lII11lI1ll("\79\213\217\84",40))) or l1llll11:IsA(lII11lI1ll("\164\13\67\14\201\82\79\141",106)) then 

l1llll11.Enabled=false end;

if (l1l1I1ll1l1 % 3000) == 0 then 
task.wait() end end;


llI1l111111:Notify({Title=lII11lI1ll("\72\130\4\27\221\214\224\213\189",176),Content=lII11lI1ll("\116\88\90\94\61\141\133\224\179\244\158",84) .. (llIl1Il1I1I .. lII11lI1ll("\131\202\68\234\251\102\84",246))}) end});


if type(setfpscap) == lII11lI1ll("\235\124\133\190\188\222\97\87",115) then 
lI1IIIllll1ll:Slider({Name=lII11lI1ll("\129\61\97\76\49\175\74",90),Flag=lII11lI1ll("\200\2\132\152\62\41",16),Min=30,Max=360,Increment=10,Default=240,Callback=function(lIl1lllI1) 







pcall(setfpscap,lIl1lllI1) end}) end;








local l111II1Ill,ll1lI1IIl11l;
do 
local lllIlIII11=l1l1Il1Il1:Tab({Name=lII11lI1ll("\20\188\239\185\176\63",202),Icon=lII11lI1ll("\154\45\22\132\220\153",216),Hint=lII11lI1ll("",110)});
local lIII1I111=game:GetService(lII11lI1ll("\240\197\187\28\250\125\62\85\89\226\251\57\189\236\94\87\117\115\38\157",230));
local lIIIII1l11=llI1lI11l:GenerateGUID(false);
local lIll1ll1III1=Enum.RenderPriority.Camera.Value + 2;

local llI1llIl1lI=lllIlIII11:Section(lII11lI1ll("\40\201\93\91",125));
llI1llIl1lI:Slider({Name=lII11lI1ll("\65\33\127\104\240\176\63\179\157\79\82\104\111",11),Flag=lII11lI1ll("\155\22\13",3),Min=30,Max=120,Default=math.floor(l1I1l11Il11.fov),Callback=function(lI11lll11ll) 






local l1III11llllIl=workspace.CurrentCamera;
if l1III11llllIl then 
l1III11llllIl.FieldOfView=lI11lll11ll end end});



do 
local lI111I11I1Il1=llI1llIl1lI:Toggle({Name=lII11lI1ll("\110\122\96\18\157\155\67\106\49\246",69),Flag=lII11lI1ll("\207\243\124\21\195\87\111\194\249",173)}):Panel();
lI111I11I1Il1:Slider({Name=lII11lI1ll("\28\90\75\159\29\56\251\131\172\172",126),Flag=lII11lI1ll("\88\12\129\170\83\255",61),Min=30,Max=120,Default=95});
lI111I11I1Il1:Slider({Name=lII11lI1ll("\100\81\117\119\47\128\211\63\105\214",68),Flag=lII11lI1ll("\201\221\73\13\40\28\166\139\114",41),Min=30,Max=120,Default=85});

local lIll1lll1l=false;
l11lIIlI1III(l1II11ll11l1l.RenderStepped:Connect(function(l1l1IIlI) 
local llI1l11l1111l=workspace.CurrentCamera;
if ((not llI1l11l1111l) or l11l1111.freecam) or l11l1111.photoMode then 
return  end;

if not l11l1111.actionFov then 
if lIll1lll1l then 
lIll1lll1l=false;
llI1l11l1111l.FieldOfView=l11l1111.fov or l1I1l11Il11.fov end;

return  end;

lIll1lll1l=true;
local l111llIl=lIIIlIllI11();
local ll1I1l1I=l11l1111.fov or l1I1l11Il11.fov;
local l1I1I1ll1Il1l=ll1I1l1I;
if l11l1111.fly then 
l1I1I1ll1Il1l=l11l1111.flyFov or 95 elseif (l111llIl and (l111llIl.MoveDirection.Magnitude > 0)) and (l11l1111.autoSprint or (l111llIl.WalkSpeed >= 24)) then 

l1I1I1ll1Il1l=l11l1111.sprintFov or 85 end;

llI1l11l1111l.FieldOfView=llI1l11l1111l.FieldOfView + ((l1I1I1ll1Il1l - llI1l11l1111l.FieldOfView) * math.min(l1l1IIlI * 6,1)) end)) end;


llI1llIl1lI:Toggle({Name=lII11lI1ll("\159\40\46\9\128\132\75\15\28\5\120",238),Description=lII11lI1ll("\215\102\132\176\232\216\123\77\135\133\207\135\28\80\214\64\111\237\243\200\202",115),Flag=lII11lI1ll("\138\167\136\228\65\78\233\243\161\157",149),Callback=function(ll1III11lll) 




lI1II1l1l.CameraMaxZoomDistance=(ll1III11lll and 2000) or l1I1l11Il11.maxZoom end});


local lI1I1llI1,lII11Ill11I=false,false;
function ll1lI1IIl11l(lI1ll1IIl1ll1) 
lI1I1llI1=lI1ll1IIl1ll1 end;

llI1llIl1lI:Keybind({Name=lII11lI1ll("\59\5\121\204\255\49\101\116\0\185\189\123",38),Description=lII11lI1ll("\69\32\7\181\186\107\236\240\215\155\168\177\236\20\68\209\143\172\139\66\14\223\99\119",76),Flag=lII11lI1ll("\71\214\212\224\211\162\7",195),Default=Enum.KeyCode.Z,Callback=function() 
lI1I1llI1=true;
local ll1lIl1IIlIII=Enum.KeyCode[l11l1111.zoomKey or lII11lI1ll("\116",45)];
task.spawn(function() 
while ll1lIl1IIlIII and lIl1l1l1l:IsKeyDown(ll1lIl1IIlIII) do 
task.wait() end;

lI1I1llI1=false end) end});


llI1llIl1lI:Slider({Name=lII11lI1ll("\19\147\132\28\254\251\194\88\123\172\32\63\167",104),Flag=lII11lI1ll("\119\230\4\48\14\88\248",243),Min=5,Max=50,Default=20,Suffix=lII11lI1ll("\220\114\103\13\128\255",160)});
local l1II11IIIl1=lI1II1l1l.DevCameraOcclusionMode;
llI1llIl1lI:Toggle({Name=lII11lI1ll("\190\24\22\40\42\102\158\221\95\106\37\1\131\136\32\242\236\101\135\174",3),Description=lII11lI1ll("\152\166\94\72\105\115\93\159\153\17\91\92\96\137\10\169\42\59\175\174\203\228\140\36\34\205\221\153\166\110\211\0\136\147\54\44\31\82\114\182\247\45\119\47\42\183\164\121\75\3\139\152\235\129\236\77\66\191\243\236\155\0",50),Flag=lII11lI1ll("\51\94\219\255\80\3\46\5\140",23),Callback=function(lIlI1ll1l1) 




lI1II1l1l.DevCameraOcclusionMode=(lIlI1ll1l1 and Enum.DevCameraOcclusionMode.Invisicam) or l1II11IIIl1 end});


llI1l111111:OnUnload(function() 
lI1II1l1l.DevCameraOcclusionMode=l1II11IIIl1 end);







local l1l11I1l=lllIlIII11:Section(lII11lI1ll("\37\8\0\189\172\52\87",54));
local l1IIIIIlIlII={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lllIll1lII1l=llIl1I1llII(lII11lI1ll("\58\26\217\96\112",207),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=llI1l111111.Gui});
local l1l1IIlIl=llIl1I1llII(lII11lI1ll("\36\122\174\165\29\117\22\56\179\166",55),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII11lI1ll("",86),AutoButtonColor=false,ZIndex=0,Parent=lllIll1lII1l});
local lIIll1lIllIl1=llIl1I1llII(lII11lI1ll("\49\143\195\145\71",234),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lllIll1lII1l});
ll1lIlllllll1(lIIll1lIllIl1,lII11lI1ll("\40\252\104\63\113\74\255\225\58\181\130\90\75\110\110\112",249),lII11lI1ll("\5\105\57\47\179\162\127\224\19\157",75));
lI1lIIIII1(lIIll1lIllIl1,60);
llI1l111111.Stroke(lIIll1lIllIl1);
local ll11IIl11=llIl1I1llII(lII11lI1ll("\204\116\99\203\70",174),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIll1lIllIl1});
lI1lIIIII1(ll11IIl11,25);
llI1l111111.AccentGradient(ll11IIl11,45);

local lI1lIllll1II1=lIlllIlIIl({Parent=lllIll1lII1l,Text=lII11lI1ll("",174),Font=Enum.Font.GothamBold,TextSize=12,Color=lII11lI1ll("\239\221\26\153\176\57\39",15),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lI11l1III11=llIl1I1llII(lII11lI1ll("\225\195\214\195\180",212),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lI1lIllll1II1});
ll1lIlllllll1(lI11l1III11,lII11lI1ll("\72\92\200\159\209\234\31\1\218\85\98\250\235\206\206\16",153),lII11lI1ll("\24\44\184\239\129\186\47\49\10\133",201));
lI1lIIIII1(lI11l1III11,15);
llI1l111111.Stroke(lI11l1III11);

local function lllII1IlIl1I(ll1III11,lIlIIIIII1,lI1IIlI1Il,llIIII1IllI,ll1IIl111) 
local lllII1l1I=llIl1I1llII(lII11lI1ll("\253\121\115\229\188\221\226\126\17\204",136),{AnchorPoint=Vector2.new(0.5,0.5),Position=lIlIIIIII1,Size=UDim2.new(0,lI1IIlI1Il,0,lI1IIlI1Il),Text=ll1III11,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lllIll1lII1l});
ll1lIlllllll1(lllII1l1I,lII11lI1ll("\204\51\180\208\88\75\96\83\39\152\168\30\178\231\196\25",48),lII11lI1ll("\62\9\219\102\114\243\252\32\46\75",207));
ll1lIlllllll1(lllII1l1I,lII11lI1ll("\94\227\250\82\224\192\71\90\65\25",46),lII11lI1ll("\140\42\72\120\102\3",51));
lI1lIIIII1(lllII1l1I,lI1IIlI1Il / 2);
llI1l111111.Stroke(lllII1l1I);
local llll1IlII1I=llIl1I1llII(lII11lI1ll("\179\137\189\1\7\214\106",188),{Parent=lllII1l1I});
lllII1l1I.InputBegan:Connect(function(lII11IlI1) 
if (lII11IlI1.UserInputType == Enum.UserInputType.Touch) or (lII11IlI1.UserInputType == Enum.UserInputType.MouseButton1) then 
llI1l111111.Press(llll1IlII1I);
llIIII1IllI() end end);


lllII1l1I.InputEnded:Connect(function(lIIII1IIl1II) 
if ((lIIII1IIl1II.UserInputType == Enum.UserInputType.Touch) or (lIIII1IIl1II.UserInputType == Enum.UserInputType.MouseButton1)) and ll1IIl111 then 
ll1IIl111() end end);


return lllII1l1I end;

local llI111l1l,ll1llIIlllIlI=false,false;
lllII1IlIl1I(lII11lI1ll("\145\252\167",38),UDim2.new(1,- 60,1,- 200),58,function() llI111l1l=true end,function() llI111l1l=false end);
lllII1IlIl1I(lII11lI1ll("\134\119\77",1),UDim2.new(1,- 60,1,- 130),58,function() ll1llIIlllIlI=true end,function() ll1llIIlllIlI=false end);
lllII1IlIl1I(lII11lI1ll("\165\147",107),UDim2.new(1,- 130,1,- 130),50,function() l1IIIIIlIlII.boost=not l1IIIIIlIlII.boost end);
lllII1IlIl1I(lII11lI1ll("\140\204\93",109),UDim2.new(1,- 40,0,40),44,function() 
if l1I1lllIlll1.freecam then 
l1I1lllIlll1.freecam:Set(false) end end);



local l1IIIlIIl,l11IlI11ll,ll1lIlII1ll;
l1l1IIlIl.InputBegan:Connect(function(lIIIl1II1llII) 
if lIIIl1II1llII.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lll1llIlll11=workspace.CurrentCamera;
if (lIIIl1II1llII.Position.X < (lll1llIlll11.ViewportSize.X * 0.45)) and (not l1IIIlIIl) then 
l1IIIlIIl,ll1lIlII1ll=lIIIl1II1llII,Vector2.new(lIIIl1II1llII.Position.X,lIIIl1II1llII.Position.Y);
lIIll1lIllIl1.Position=UDim2.new(0,ll1lIlII1ll.X,0,ll1lIlII1ll.Y);
lIIll1lIllIl1.Visible=true elseif not l11IlI11ll then 

l11IlI11ll=lIIIl1II1llII end end);


l11lIIlI1III(lIl1l1l1l.TouchMoved:Connect(function(lII1lIlIIII11) 
if not l11l1111.freecam then 
return  end;

if lII1lIlIIII11 == l1IIIlIIl then 
local l11Illl1Ill1l=Vector2.new(lII1lIlIIII11.Position.X,lII1lIlIIII11.Position.Y) - ll1lIlII1ll;
local lIlI111ll1l11=math.min(l11Illl1Ill1l.Magnitude,50);
local llII1IlIlI1I=((l11Illl1Ill1l.Magnitude > 0) and (l11Illl1Ill1l.Unit * lIlI111ll1l11)) or Vector2.zero;
ll11IIl11.Position=UDim2.new(0.5,llII1IlIlI1I.X,0.5,llII1IlIlI1I.Y);
l1IIIIIlIlII.stick=Vector2.new(llII1IlIlI1I.X / 50,(- llII1IlIlI1I.Y) / 50) elseif lII1lIlIIII11 == l11IlI11ll then 

local l1IIll1lI=(l11l1111.freecamSens or 5) * 0.0012;
l1IIIIIlIlII.tyaw=l1IIIIIlIlII.tyaw - (lII1lIlIIII11.Delta.X * l1IIll1lI);
l1IIIIIlIlII.tpitch=l1IIIIIlIlII.tpitch - (lII1lIlIIII11.Delta.Y * l1IIll1lI) end end));


l11lIIlI1III(lIl1l1l1l.TouchEnded:Connect(function(lIlllI1lIlllI) 
if lIlllI1lIlllI == l1IIIlIIl then 
l1IIIlIIl=nil;
l1IIIIIlIlII.stick=Vector2.zero;
ll11IIl11.Position=UDim2.new(0.5,0,0.5,0);
lIIll1lIllIl1.Visible=false elseif lIlllI1lIlllI == l11IlI11ll then 

l11IlI11ll=nil end end));



local lIIlIll1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l111II1Ill() 
l1II11ll11l1l:UnbindFromRenderStep(lIIIII1l11 .. lII11lI1ll("\123\250",227));
pcall(lIII1I111.UnbindAction,lIII1I111,lIIIII1l11 .. lII11lI1ll("\241\226",228));
lllIll1lII1l.Visible=false;
l1IIIlIIl,l11IlI11ll,llI111l1l,ll1llIIlllIlI=nil,nil,false,false;
lIIll1lIllIl1.Visible=false;
l1IIIIIlIlII.pos,l1IIIIIlIlII.stick,l1IIIIIlIlII.vel=nil,Vector2.zero,Vector3.zero;
local lI111lll=workspace.CurrentCamera;
if lI111lll then 
lI111lll.CameraType=Enum.CameraType.Custom;
if l11l1111.fov then 
lI111lll.FieldOfView=l11l1111.fov end end;


lIl1l1l1l.MouseBehavior=Enum.MouseBehavior.Default end;

local function lIll1IIIlll() 
local lllIIIlI1=workspace.CurrentCamera;
if not lllIIIlI1 then 
return  end;

local lIl1l11IIIIll,l1lllI1II=lllIIIlI1.CFrame:ToEulerAnglesYXZ();
l1IIIIIlIlII.pitch,l1IIIIIlIlII.yaw,l1IIIIIlIlII.tpitch,l1IIIIIlIlII.tyaw=lIl1l11IIIIll,l1lllI1II,lIl1l11IIIIll,l1lllI1II;
l1IIIIIlIlII.pos,l1IIIIIlIlII.vel,l1IIIIIlIlII.boost=lllIIIlI1.CFrame.Position,Vector3.zero,false;

lIII1I111:BindActionAtPriority(lIIIII1l11 .. lII11lI1ll("\112\51",76),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lIIlIll1));

lllIll1lII1l.Visible=lIl1l1l1l.TouchEnabled;
lI1lIllll1II1.Text=(lIl1l1l1l.TouchEnabled and lII11lI1ll("\91\29\76\96\190\160\77\202\219\76\43\29\234\224\206\57\213\161\253\236\96\42\240\57\82\214\208\173\184\5\201\73\215\186\156\134\70\54\252\229\174\37\66\112\106\87\238\59\208\8\90\102\143\16\150\20\46\173",27)) or lII11lI1ll("\220\214\80\89\11\175\194\118\98\141\48\27\178\95\85\235\27\67\252\250\213\157\168\224\183\223\245\60\80\247\237\54\223\151\78\82\126\81\40\192\139\226\189\231\146\236\173\238\8\47\218\203\239\178\155\17\4\137",98);
lI1lIllll1II1.Visible=l11l1111.freecamHint ~= false;
l1II11ll11l1l:BindToRenderStep(lIIIII1l11 .. lII11lI1ll("\114\242",113),lIll1ll1III1 + 1,function(l1lIIllll1II) 
lllIIIlI1=workspace.CurrentCamera;
if (not lllIIIlI1) or (not l1IIIIIlIlII.pos) then 
return  end;

lllIIIlI1.CameraType=Enum.CameraType.Scriptable;
if lIl1l1l1l:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lIl1l1l1l.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lI11IIlI1III1=lIl1l1l1l:GetMouseDelta();
local l1Il111lII1=(l11l1111.freecamSens or 5) * 0.0009;
l1IIIIIlIlII.tyaw=l1IIIIIlIlII.tyaw - (lI11IIlI1III1.X * l1Il111lII1);
l1IIIIIlIlII.tpitch=l1IIIIIlIlII.tpitch - (lI11IIlI1III1.Y * l1Il111lII1) elseif not lIl1l1l1l.TouchEnabled then 

lIl1l1l1l.MouseBehavior=Enum.MouseBehavior.Default end;

l1IIIIIlIlII.tpitch=math.clamp(l1IIIIIlIlII.tpitch,- 1.5,1.5);

local lIlllIII=l11l1111.freecamSmooth or 4;
local l1lIIIIl=((lIlllIII <= 0) and 1) or (1 - math.exp((- l1lIIllll1II) * (32 / lIlllIII)));
l1IIIIIlIlII.yaw=l1IIIIIlIlII.yaw + ((l1IIIIIlIlII.tyaw - l1IIIIIlIlII.yaw) * l1lIIIIl);
l1IIIIIlIlII.pitch=l1IIIIIlIlII.pitch + ((l1IIIIIlIlII.tpitch - l1IIIIIlIlII.pitch) * l1lIIIIl);
local ll11lI11lll1l=CFrame.fromEulerAnglesYXZ(l1IIIIIlIlII.pitch,l1IIIIIlIlII.yaw,0);
local function ll1111l1I(ll111l1l1l) 
return (lIl1l1l1l:IsKeyDown(ll111l1l1l) and 1) or 0 end;

local l1l11lIII1=(l1IIIIIlIlII.stick.Y + ll1111l1I(Enum.KeyCode.W)) - ll1111l1I(Enum.KeyCode.S);
local l1II11I1=(l1IIIIIlIlII.stick.X + ll1111l1I(Enum.KeyCode.D)) - ll1111l1I(Enum.KeyCode.A);
local l1lIIllI=(((ll1111l1I(Enum.KeyCode.E) + ll1111l1I(Enum.KeyCode.Space)) - ll1111l1I(Enum.KeyCode.Q)) + ((llI111l1l and 1) or 0)) - ((ll1llIIlllIlI and 1) or 0);
local llIl1lIl1l=((ll11lI11lll1l.LookVector * l1l11lIII1) + (ll11lI11lll1l.RightVector * l1II11I1)) + Vector3.new(0,l1lIIllI,0);
if llIl1lIl1l.Magnitude > 1 then 
llIl1lIl1l=llIl1lIl1l.Unit end;

local lI111ll11lI=l11l1111.freecamSpeed * (((l1IIIIIlIlII.boost or lIl1l1l1l:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1IIIIIlIlII.vel=l1IIIIIlIlII.vel:Lerp(llIl1lIl1l * lI111ll11lI,l1lIIIIl);
l1IIIIIlIlII.pos=l1IIIIIlIlII.pos + (l1IIIIIlIlII.vel * l1lIIllll1II);
lllIIIlI1.CFrame=(CFrame.new(l1IIIIIlIlII.pos) * ll11lI11lll1l) * CFrame.Angles(0,0,math.rad(l11l1111.freecamRoll or 0));
lllIIIlI1.FieldOfView=l11l1111.freecamFov or 70 end) end;



ll1l11II1I1.freecam=l1l11I1l:Toggle({Name=lII11lI1ll("\186\154\93\232\246\96\126",79),Description=(lIl11IIII1I1 and lII11lI1ll("\212\124\47\121\112\255\170\49\197\219\90\29\201\149\109\175\137\160\161\239\192\75\127\160\123\45\220\212\232\230\148\19\28\209\130\152\80\223\205\94\191\184\99\49\4\109\6\236\231\143\164\222\176\88\134\206\15\8\243\174\151\155\240\50",10)) or lII11lI1ll("\13\17\133\185\126\248\169\98\129\181\173\155\240\130\131\187\255\179\60\76\151\41\72\178\218\133\100\67\237\233\119\92\92\121\239\148\88\153\196\66\122\74\81\123\102\122\163\160\241\239\115\32\252\122\81\212\217\253\132\173\13\23\211\47\126\85\205\248",77),Flag=lII11lI1ll("\81\83\98\123\34\149\158",68),Keybind=Enum.KeyCode.G,Callback=function(l11IlI111lIl) 





if l11IlI111lIl then 
if l11l1111.fly and l1I1lllIlll1.fly then 
l1I1lllIlll1.fly:Set(false) end;

lIll1IIIlll() else 

l111II1Ill() end end}):Panel();



ll1l11II1I1.freecam:Slider({Name=lII11lI1ll("\74\10\205\88\70\240\238\133\195\175\243\244\123",191),Flag=lII11lI1ll("\223\126\94\196\141\217\139\41\30\215\82\127",152),Min=5,Max=200,Default=40});
ll1l11II1I1.freecam:Slider({Name=lII11lI1ll("\18\184\164\89\67\33\115\37\218\155\18\65\241",49),Flag=lII11lI1ll("\209\79\7\89\1\159\135\120\228\225",42),Min=20,Max=120,Default=70});
ll1l11II1I1.freecam:Slider({Name=lII11lI1ll("\53\71\22\200",107),Flag=lII11lI1ll("\208\130\187\215\213\11\146\177\56\45\11",236),Min=- 45,Max=45,Default=0,Suffix=lII11lI1ll("\107\172",136)});
ll1l11II1I1.freecam:Slider({Name=lII11lI1ll("\194\61\184\208\31\74\106\72\58\149\159\24\168\225\194\83",48),Flag=lII11lI1ll("\92\228\247\51\176\222\86\118\102\116\54",30),Min=1,Max=10,Default=5});
ll1l11II1I1.freecam:Slider({Name=lII11lI1ll("\20\101\53\43\160\184\126\240\14\138",75),Description=lII11lI1ll("\221\73\34\14\72\126\192\170\51\105\52\48\248\240\33\165\93\144\136\237\190\235\81\72\195\225\234\149\10\4\160\102\100\231\14\48\41\67\231\218",19),Flag=lII11lI1ll("\112\34\27\183\181\107\242\208\154\142\168\170\233",76),Min=0,Max=10,Default=4});
ll1l11II1I1.freecam:Toggle({Name=lII11lI1ll("\221\58\184\204\31\90\96\72\61\142\132\29\173\168\222\67\112\182",48),Flag=lII11lI1ll("\139\27\46\24\11\118\195\145\46\102\46",19),Default=true,Callback=function(lIII11ll1lI) 
lI1lIllll1II1.Visible=lIII11ll1lI end});

l1l11I1l:Button({Name=lII11lI1ll("\117\106\35\26\131\192\109\224\173\125\132\253\188\223\107\25\196\137\215\129\6\17",59),Description=lII11lI1ll("\208\118\109\72\75\135\103\102\226\138\138\247\108\97\210\68\78\221\238\207\136\163\1\185\112\32\127\118\241\176\36\189\216\25\93\127\125\34\157\136\26\248\227\199\8\0\183\44\57\161\139\228\231\130\60\89\147\218\155\82\209\220\80\152\184\45\51\2\28",99),Action=lII11lI1ll("\124\72",210),Callback=function() 




local l1lI1lIIlII=l1IIIIIlIlII.pos;
if not l1lI1lIIlII then 
llI1l111111:Notify({Title=lII11lI1ll("\113\83\98\123\34\149\158",68),Content=lII11lI1ll("\158\51\48\8\195\128\5\85\21\24\112\205\188\36\103\116\27\184\182\54\245\19\130\197\176\181\232\93\88\221\255\182\143\70\4\239\113\124\255\187",238),Type=lII11lI1ll("\100\231\13\50",243)});
return  end;

l1I1lllIlll1.freecam:Set(false);
l1I1ll11I1l(l1lI1lIIlII - Vector3.new(0,3,0)) end});


lllII1IlIl1I(lII11lI1ll("\241\141\220",70),UDim2.new(1,- 130,1,- 200),50,function() 
local lllI1lIIl11ll=l1IIIIIlIlII.pos;
if lllI1lIIl11ll then 
l1I1lllIlll1.freecam:Set(false);
l1I1ll11I1l(lllI1lIIl11ll - Vector3.new(0,3,0)) end end);








local lI1IIIll=lllIlIII11:Section(lII11lI1ll("\251\241\253\137\22\85\147\201\140\83\215\194",197));
local l1lllIIllII;
local function lllIll11I1() 
if not l1lllIIllII then 
l1lllIIllII={mode=lI1II1l1l.CameraMode,min=lI1II1l1l.CameraMinZoomDistance,max=lI1II1l1l.CameraMaxZoomDistance} end end;


local function lI1ll111Il() 
if l1lllIIllII then 
lI1II1l1l.CameraMode=l1lllIIllII.mode;
lI1II1l1l.CameraMinZoomDistance=l1lllIIllII.min;
lI1II1l1l.CameraMaxZoomDistance=(l11l1111.unlockZoom and 2000) or l1lllIIllII.max;
l1lllIIllII=nil end end;


ll1l11II1I1.third=lI1IIIll:Toggle({Name=lII11lI1ll("\150\208\68\82\218\192\182\132\21\26\220\45\101\228\225\38\47\65",151),Description=lII11lI1ll("\165\161\131\7\20\219\47\124\233\253\46\110\243\51\163\111\25\66\62\148\159\88\204\215\58\113\66\76\210\123\125\185\161\193\227\103\117\244\15\103\213\200\151\253\185\11\22\101\50\117\76\178\255\44\255\128\91\64\116\109\40\151\211\29\73\229\221\76\1\142\111\48\175\176\249\233\148\100\34\135\207\132\182\219\216\13",188),Flag=lII11lI1ll("\30\245\98\38\114\104\245\230\39\190\175",249),Callback=function(llllI11IIIl) 




if llllI11IIIl then 
lllIll11I1() else 

lI1ll111Il() end end}):Panel();



ll1l11II1I1.third:Segmented({Name=lII11lI1ll("\35\9\46\44\101\148\195\92\20\51\1\140\198\73\251\234\107\116",4),Flag=lII11lI1ll("\202\144\53\3\216\108",189),Options={lII11lI1ll("\157\172\57\63\239\128\154",221),lII11lI1ll("\105\69\212\145\170\140\5\22",169)},Default=lII11lI1ll("\101\236\207\81\85\147\44",124),Callback=function() 
if l11l1111.thirdPerson then 
lI1ll111Il();
lllIll11I1() end end});


ll1l11II1I1.third:Slider({Name=lII11lI1ll("\8\209\27\137\132\63\32\0",255),Flag=lII11lI1ll("\3\168\206\221\87\84\161\43\46\172",123),Min=4,Max=30,Default=12,Suffix=lII11lI1ll("\12\107\188\40\33\194",159)});
ll1l11II1I1.third:Slider({Name=lII11lI1ll("\250\116\100\228\146\204\243\120\94\205\65\77\220\236\203",136),Flag=lII11lI1ll("\178\208\221\106\105\175\67\87\194\195",156),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lII11lI1ll("\77\154\191\136\140\228",147)});
local llIIlI1I1I;
lI1IIIll:Toggle({Name=lII11lI1ll("\166\224\84\66\170\176\180\149\30\43\252\61\117\20\17\54\63\81",167),Description=lII11lI1ll("\191\137\85\232\231\96\51\186\174\195\127\33\109\71\146\208\99\27\195\78\5\229\235\192\144\188\247\252\122\50\67\44\245\230\120\203\220\83\64\65\0\63\131\147\252\191\252\156\69\118\232\60\43\200\131\226\241\146\19",79),Flag=lII11lI1ll("\235\96\153\174\188\231\107\75\212\135\212",115),Callback=function(lIll11IlII111) 




if lIll11IlII111 then 
if l11l1111.thirdPerson then 
l1I1lllIlll1.thirdPerson:Set(false) end;

llIIlI1I1I=llIIlI1I1I or lI1II1l1l.CameraMode;
lI1II1l1l.CameraMode=Enum.CameraMode.LockFirstPerson elseif llIIlI1I1I then 

lI1II1l1l.CameraMode=llIIlI1I1I;
llIIlI1I1I=nil end end});



llI1l111111:OnUnload(function() 
if llIIlI1I1I then 
lI1II1l1l.CameraMode=llIIlI1I1I end end);





local l11II1I1l1Il=lllIlIII11:Section(lII11lI1ll("\164\193\148\65\217\209\4\156\190",235));
ll1l11II1I1.orbit=l11II1I1l1Il:Toggle({Name=lII11lI1ll("\12\40\103\209\219\21\121\37\7\131\144\103",22),Description=lII11lI1ll("\141\115\250\30\141\152\239\137\231\80\82\145\92\127\214\41\55\240\100\103\234\26\127\55\75\227\206\79\10\24\31\149\155\28\151\220\109\124\78\178\137\122\100\227\222\203\250\99\14\209",112),Flag=lII11lI1ll("\89\2\60\91\66",108)}):Panel();
ll1l11II1I1.orbit:Slider({Name=lII11lI1ll("\89\34\28\187\162\42\236\243\146\132\163",76),Flag=lII11lI1ll("\120\115\69\87\213\71\99\252\163\196",100),Min=1,Max=30,Default=6});
ll1l11II1I1.orbit:Slider({Name=lII11lI1ll("\21\63\185\237\146\232\36\45\23\149\144\11\20\20",201),Flag=lII11lI1ll("\244\245\145\132\175\150\212\67\67\220\140\223\135",114),Min=6,Max=60,Default=18,Suffix=lII11lI1ll("\141\90\127\72\76\36",83)});
ll1l11II1I1.orbit:Slider({Name=lII11lI1ll("\229\84\64\175\55\111\163\176\250\237\157\60",142),Flag=lII11lI1ll("\54\158\121\232\186\208\227\115\105\186\35",120),Min=- 10,Max=30,Default=5,Suffix=lII11lI1ll("\164\114\101\240\243\34",225)});
ll1l11II1I1.orbit:Segmented({Name=lII11lI1ll("\163\152\133\139\242\80\74\166\248",148),Flag=lII11lI1ll("\124\120\23\161\139\33\67\6",70),Options={lII11lI1ll("\195\220\210\175",229),lII11lI1ll("\85\120\176\166\197",116)},Default=lII11lI1ll("\252\186\240\229",247)});
ll1l11II1I1.orbit:Toggle({Name=lII11lI1ll("\186\146\39\34\91\6\116\188\163",18),Flag=lII11lI1ll("\84\85\241\228\207\230\180\252\227",210)});
local lII11I1II1I11=llIl1I1llII(lII11lI1ll("\6\93\231\236\74",7),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llI1l111111.Gui});
local l11l11IlI1I1=llIl1I1llII(lII11lI1ll("\111\238\234\124\27",8),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llI1l111111.Gui});
local function lIll11I1I1() 
local l1I1Il11l1ll=(l11l1111.barSize or 12) / 100;
for lI1lII11l,lII1I11l in ipairs({lII11I1II1I11,l11l11IlI1I1}) do 
lII1I11l.Visible=l11l1111.cinemaBars == true;
llI1l111111.Tween(lII1I11l,nil,{Size=UDim2.new(1,0,(l11l1111.cinemaBars and l1I1Il11l1ll) or 0,0)}) end end;


ll1l11II1I1.bars=l11II1I1l1Il:Toggle({Name=lII11lI1ll("\173\185\38\217\1\152\157\4\44\89\22\122\160\166",237),Description=lII11lI1ll("\125\131\10\14\157\168\223\153\247\64\34\225\76\111\230\23\33\228\126\158\82\10\59\31\101\217\139\83\114\41\21\129\254\96\230\249\124",128),Flag=lII11lI1ll("\221\137\22\9\209\104\91\252\237\218",189),Callback=lIll11I1I1}):Panel();
ll1l11II1I1.bars:Slider({Name=lII11lI1ll("\101\9\72\68\135\153\74\208",43),Flag=lII11lI1ll("\252\225\106\95\181\83\92",157),Min=4,Max=25,Default=12,Suffix=lII11lI1ll("\162",244),Callback=lIll11I1I1});
l11II1I1l1Il:Slider({Name=lII11lI1ll("\89\108\246\161\212\233\32\112\205\77\69",137),Description=lII11lI1ll("\142\40\70\120\122\22\238\150\9\68\3\132\246\135\208\49\40\173\184\133\216\134\48\46\187\221\202\178\43\50\64\129\159\8\38\28\28\126\205\249\52\96\53\48\167",51),Flag=lII11lI1ll("\220\232\201\159\11\9\135",213),Min=- 30,Max=30,Default=0,Suffix=lII11lI1ll("\133\184",75)});

local l1lIl1lIIII;
pcall(function() 
l1lIl1lIIII=UserSettings():GetService(lII11lI1ll("\120\218\238\207\239\182\3\252\84\45\110\112\253\254\55\166",211)) end);

local l11lllIl1=l1lIl1lIIII and l1lIl1lIIII.MouseSensitivity;
if l1lIl1lIIII then 
l11II1I1l1Il:Slider({Name=lII11lI1ll("\249\204\86\1\52\9\192\151\97\239\226\108\99\184\186\218\126\68",41),Description=lII11lI1ll("\52\7\207\45\115\224\224\33\96\91\238\228\15\19\83\113\233\138\73\157\209\100\113\75\67\127\97\121\250\174\130\245\115\125\248\73\71\192\212\149\207\189\70\12\96\38\119\28\216\240\45\253\168\94\86\118\117",207),Flag=lII11lI1ll("\9\252\102\7\115\86\227",249),Min=10,Max=400,Default=math.floor((l11lllIl1 or 1) * 100),Increment=5,Suffix=lII11lI1ll("\147",236),Callback=function(l1Ill1l11l1l) 









l1lIl1lIIII.MouseSensitivity=l1Ill1l11l1l / 100 end}) end;



llI1l111111:OnUnload(function() 
if l1lIl1lIIII and l11lllIl1 then 
l1lIl1lIIII.MouseSensitivity=l11lllIl1 end end);



ll1l11II1I1.topDown=l11II1I1l1Il:Toggle({Name=lII11lI1ll("\227\247\186\217\0\15\247\107\45\255\2\56\63",187),Description=lII11lI1ll("\153\215\223\19\129\190\123\42\13\22\28\248\13\226\26\38\35\180\166\193\16\66\142\140\150\202\227\65\58\178\170\167\142\36\51\255\116\151\15\69\39\53\114\214\143\90\116\100\19\137\151\40\163\200\121\112\178\190\149\110\80\215\202\219\248\20\27\211\64\63\250\235\199\154\72\249\245\112\9",254),Flag=lII11lI1ll("\11\38\20\79\205\210\93",21)}):Panel();
ll1l11II1I1.topDown:Slider({Name=lII11lI1ll("\14\34\171\169\130\167\55\42\68\137\148\12\16\25\24",201),Flag=lII11lI1ll("\104\103\168\105\90\214\221\253\197\166\1\9\123",175),Min=15,Max=150,Default=50,Suffix=lII11lI1ll("\139\196\87\72\111\81",66)});
local lII1l1I1I=0;

local l11I1I1l=lllIlIII11:Section(lII11lI1ll("\91\127\236\233\196\98\64\239\227\72",226));
local lIl1I1l11III;
local function l111l1Illl1() 
if not l11l1111.photoMode then 
if lIl1I1l11III then 
lIl1I1l11III:Destroy();
lIl1I1l11III=nil end;

return  end;

if not lIl1I1l11III then 
lIl1I1l11III=llIl1I1llII(lII11lI1ll("\168\189\120\233\237\190\133\131\185\218\90\85\250\134\164\137\31\28",95),{Name=llI1lI11l:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIl1I1l11III.FocusDistance=l11l1111.photoFocus or 20;
lIl1I1l11III.InFocusRadius=10;
lIl1I1l11III.FarIntensity=(l11l1111.photoBlur or 40) / 100;
lIl1I1l11III.NearIntensity=(l11l1111.photoBlur or 40) / 200 end;

local lIl1IlI11ll=false;
ll1l11II1I1.photo=l11I1I1l:Toggle({Name=lII11lI1ll("\190\90\216\239\112\57\66\169\205\121",80),Description=lII11lI1ll("\220\200\41\78\240\228\51\19\64\124\241\220\238\14\137\101\102\93\81\40\50\116\239\160\190\213\81\44\189\71\93\157\222\237\192\184\66\7\146\63\101\87\218\243\57\183\173\109\77\117\97\9\220\213\55\77\14\128\87\94\220\42\53\180\188\130\164\138\44\60\164\212\139\162\45\156\24\150\201\1\42\24\2\126",245),Flag=lII11lI1ll("\244\105\126\241\248\28\35\87\239",225),Callback=function(llI1IIl11ll) 




l111l1Illl1();
if llI1IIl11ll then 
lIl1IlI11ll=not l11l1111.hideUi;
if lIl1IlI11ll then 
l1I1lllIlll1.hideUi:Set(true) end;

task.delay(0.3,function() 
if l11l1111.photoMode then 
llI1l111111.Gui.Enabled=false end end) else 



llI1l111111.Gui.Enabled=true;
if lIl1IlI11ll then 
l1I1lllIlll1.hideUi:Set(false) end end end}):Panel();




ll1l11II1I1.photo:Slider({Name=lII11lI1ll("\230\160\5\20\124\112\118\85\223\236\41\179\166\84",231),Flag=lII11lI1ll("\39\41\8\10\14\146\188\58\115\19",36),Min=2,Max=100,Default=20,Suffix=lII11lI1ll("\89\191\143\20\74\11",88),Callback=l111l1Illl1});
ll1l11II1I1.photo:Slider({Name=lII11lI1ll("\21\89\9\63\163\178\143\16\3\141\235\159\132\226\92",91),Flag=lII11lI1ll("\187\191\44\41\4\64\1\181\181",34),Min=0,Max=100,Default=40,Suffix=lII11lI1ll("\161",225),Callback=l111l1Illl1});

local llIl1l1l1Il={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local llI1l111,lIIl1l1I1111I;
local function llI1lIl1I() 
local lIIIIlllI=l11l1111.photoMode and llIl1l1l1Il[l11l1111.photoFilter or lII11lI1ll("\116\66\213\129",169)];
if lIIIIlllI then 
llI1l111=llI1l111 or llIl1I1llII(lII11lI1ll("\29\237\107\100\253\42\48\36\75\233\216\85\7\87\8\191\136\84\210\248\107",224),{Name=llI1lI11l:GenerateGUID(false),Parent=workspace.CurrentCamera});
llI1l111.Brightness,llI1l111.Contrast,llI1l111.Saturation,llI1l111.TintColor=lIIIIlllI[1],lIIIIlllI[2],lIIIIlllI[3],lIIIIlllI[4] elseif llI1l111 then 

llI1l111:Destroy();
llI1l111=nil end;

if l11l1111.photoMode and l11l1111.photoGrid then 
if not lIIl1l1I1111I then 
lIIl1l1I1111I=llIl1I1llII(lII11lI1ll("\77\161\53\46\170\199\216\227\144",160),{Name=llI1lI11l:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIl1ll1llII,lll1lIl1l1 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llIl1I1llII(lII11lI1ll("\248\16\134\134\10",0),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lll1lIl1l1[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lll1lIl1l1[2] and UDim2.new(lll1lIl1l1[1],0,0,0)) or UDim2.new(0,0,lll1lIl1l1[1],0),Parent=lIIl1l1I1111I}) end;








lIIl1l1I1111I.Parent=llI1l111111.Gui.Parent end elseif lIIl1l1I1111I then 


lIIl1l1I1111I:Destroy();
lIIl1l1I1111I=nil end end;


ll1l11II1I1.photo:Chips({Name=lII11lI1ll("\2\168\189\49\50\99",33),Flag=lII11lI1ll("\174\168\55\56\243\175\144\17\11\44\22",221),Options={lII11lI1ll("\132\146\5\81",89),lII11lI1ll("\205\236\105\41",9),lII11lI1ll("\132\231\181\168",203),lII11lI1ll("\100\243\229\126",8),lII11lI1ll("\28\20\157\221\146",217),lII11lI1ll("\27\176\183\128",163)},Default=lII11lI1ll("\57\146\204\153",234),Callback=llI1lIl1I});
ll1l11II1I1.photo:Toggle({Name=lII11lI1ll("\253\223\82\0",41),Flag=lII11lI1ll("\32\87\217\197\80\39\48\5\152",23),Callback=llI1lIl1I});
l1I1lllIlll1.photoMode.Callback=(function(llI111IIl) 
return function(l1II1llllI1II) 
llI111IIl(l1II1llllI1II);
llI1lIl1I() end end)(l1I1lllIlll1.photoMode.Callback);


llI1l111111:OnUnload(function() 
if llI1l111 then 
llI1l111:Destroy() end;

if lIIl1l1I1111I then 
lIIl1l1I1111I:Destroy() end end);


l11lIIlI1III(lIl1l1l1l.InputBegan:Connect(function(lIIl1III1lIl) 
if (l11l1111.photoMode and (not llI1l111111.Gui.Enabled)) and ((lIIl1III1lIl.UserInputType == Enum.UserInputType.Touch) or (lIIl1III1lIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I1lllIlll1.photoMode:Set(false) end end));


llI1l111111:OnUnload(function() 
if lIl1I1l11III then 
lIl1I1l11III:Destroy() end;

llI1l111111.Gui.Enabled=true end);


local l11ll1l1ll1I=lllIlIII11:Section(lII11lI1ll("\195\151\31\23\139\128\110\67\223\195",215));
local lIll1l1l=false;
ll1l11II1I1.shiftLock=l11ll1l1ll1I:Toggle({Name=lII11lI1ll("\122\244\226\119\10\8\122\229\157\73",8),Description=lII11lI1ll("\180\6\62\15\72\116\198\184\53\105\57\48\177\162\48\243\28\154\158\190\248\240\86\76\197\253\234\128\12\5\160\102\108\228\14\47\41\23\226\214\72\3\73\74\212\167\95\199\246\106\59\66\86\135\115\102\245\145\198\241\36\116\207\74",19),Flag=lII11lI1ll("\63\208\1\155\145\29\44\6\27",255)}):Panel();




ll1l11II1I1.shiftLock:Slider({Name=lII11lI1ll("\190\1\34\27\28\55\194\182\36\99\122\43\178\182\99\240\9",19),Flag=lII11lI1ll("\112\103\187\70\122\199\213\198\197\187",175),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lII11lI1ll("\84\130\149\32\35\18",17)});

local llIII11l11=RaycastParams.new();
llIII11l11.FilterType=Enum.RaycastFilterType.Exclude;
l1II11ll11l1l:BindToRenderStep(lIIIII1l11,lIll1ll1III1,function(l1l11l11I1lI) 
local llI1ll1l11=workspace.CurrentCamera;
local llll1l11=lI1II1l1l.Character;
local lIl11IlII,lIlIl1lIIlI11=lIIIlIllI11(),l1111ll1Illl1();
if (not llI1ll1l11) or l11l1111.freecam then 
return  end;


if (l11l1111.topDown and lIlIl1lIIlI11) and (not l11l1111.orbit) then 
local lIIlIlIlIl11=lIlIl1lIIlI11.Position;
llI1ll1l11.CFrame=CFrame.lookAt(lIIlIlIlIl11 + Vector3.new(0,l11l1111.topDownHeight or 50,0.01),lIIlIlIlIl11) end;


if l11l1111.orbit and lIlIl1lIIlI11 then 
lII1l1I1I=lII1l1I1I + ((((l11l1111.orbitSpeed or 6) * 0.05) * l1l11l11I1lI) * (((l11l1111.orbitDir == lII11lI1ll("\91\213\204\89\106",40)) and (- 1)) or 1));
local lI1lIllIlIl,l11IIIlI=l11l1111.orbitDistance or 18,l11l1111.orbitHeight or 5;
if l11l1111.orbitTilt then 

l11IIIlI=l11IIIlI + (math.sin(os.clock() * 0.4) * math.max(lI1lIllIlIl * 0.4,3)) end;

local l1II11llIlIl=lIlIl1lIIlI11.Position + Vector3.new(0,1.5,0);
llI1ll1l11.CFrame=CFrame.lookAt(l1II11llIlIl + Vector3.new(math.cos(lII1l1I1I) * lI1lIllIlIl,l11IIIlI,math.sin(lII1l1I1I) * lI1lIllIlIl),l1II11llIlIl) end;


if ((l11l1111.thirdPerson and llll1l11) and (not l11l1111.orbit)) and (not l11l1111.topDown) then 
if l11l1111.tpMode == lII11lI1ll("\169\133\20\81\234\204\69\86",105) then 
local llIII1l11=llI1ll1l11.CFrame;
local l111I111l=((llIII1l11.RightVector * l11l1111.tpShoulder) + (llIII1l11.UpVector * 0.6)) - (llIII1l11.LookVector * l11l1111.tpDistance);
llIII11l11.FilterDescendantsInstances={llll1l11};
local l1I11111l1I=workspace:Raycast(llIII1l11.Position,l111I111l,llIII11l11);
local ll1IIIll1lIll=(l1I11111l1I and (l111I111l.Unit * math.max(l1I11111l1I.Distance - 0.6,0))) or l111I111l;
llI1ll1l11.CFrame=llIII1l11 + ll1IIIll1lIll else 

lI1II1l1l.CameraMode=Enum.CameraMode.Classic;
if lI1II1l1l.CameraMaxZoomDistance < l11l1111.tpDistance then 
lI1II1l1l.CameraMaxZoomDistance=l11l1111.tpDistance end;

lI1II1l1l.CameraMinZoomDistance=math.min(l11l1111.tpDistance,lI1II1l1l.CameraMaxZoomDistance) end;

for lIIIIIIl,l11lI1I1II in ipairs(llll1l11:GetDescendants()) do 
if l11lI1I1II:IsA(lII11lI1ll("\69\204\129\201\194\111\8\218",154)) and (l11lI1I1II.LocalTransparencyModifier > 0) then 
l11lI1I1II.LocalTransparencyModifier=0 end end end;




if ((l11l1111.shiftLock and lIl11IlII) and lIlIl1lIIlI11) and (not l11l1111.fly) then 
lIll1l1l=true;
lIl11IlII.AutoRotate=false;
lIl11IlII.CameraOffset=Vector3.new(l11l1111.lockOffset or 1.75,0,0);
local lI1l11ll=llI1ll1l11.CFrame.LookVector;
if Vector3.new(lI1l11ll.X,0,lI1l11ll.Z).Magnitude > 0.01 then 
lIlIl1lIIlI11.CFrame=CFrame.lookAt(lIlIl1lIIlI11.Position,lIlIl1lIIlI11.Position + Vector3.new(lI1l11ll.X,0,lI1l11ll.Z)) end;

if not lIl1l1l1l.TouchEnabled then 
lIl1l1l1l.MouseBehavior=(l1l1Il1Il1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lIll1l1l then 


lIll1l1l=false;
if lIl11IlII then 
lIl11IlII.AutoRotate=true;
lIl11IlII.CameraOffset=Vector3.zero end;

lIl1l1l1l.MouseBehavior=Enum.MouseBehavior.Default end;

if (l11l1111.camTilt or 0) ~= 0 then 
llI1ll1l11.CFrame=llI1ll1l11.CFrame * CFrame.Angles(0,0,math.rad(l11l1111.camTilt)) end;


if lI1I1llI1 then 
lII11Ill11I=true;
llI1ll1l11.FieldOfView=l11l1111.zoomFov or 20 elseif lII11Ill11I then 

lII11Ill11I=false;
llI1ll1l11.FieldOfView=l11l1111.fov or l1I1l11Il11.fov end end);


llI1l111111:OnUnload(function() 
l1II11ll11l1l:UnbindFromRenderStep(lIIIII1l11);
lI1ll111Il();
local lIll11lllI=lIIIlIllI11();
if lIll11lllI and lIll1l1l then 
lIll11lllI.AutoRotate=true;
lIll11lllI.CameraOffset=Vector3.zero end end) end;








local lIlIIlII1l1=l1l1Il1Il1:Tab({Name=lII11lI1ll("\146\128\247\136",181),Icon=lII11lI1ll("\19\201\75\79",125),Hint=lII11lI1ll("",108)});
local llIl1I11I1=lIlIIlII1l1:Section(lII11lI1ll("\12\12\119\24\171\170\61",53));
llIl1I11I1:Toggle({Name=lII11lI1ll("\47\62\188\85\193\56\47\166",109),Description=lII11lI1ll("\145\140\242\142\48\101\180\217\154\240\35\213\15\146\140\9\111\31\27\105\242\188\39\96\55\46\191",181),Flag=lII11lI1ll("\29\6\204\100\84\231\248",207),Default=true});
llIl1I11I1:Toggle({Name=lII11lI1ll("\230\56\102\35\82\156\191\100\244\238\157",58),Description=lII11lI1ll("\104\72\209\139\175\134\19\68\237\103\49\252\248\36\108\84\239\201\11\16\95\107\147\155\90\223\196\118\115\68\88",169),Flag=lII11lI1ll("\38\152\198\131\128\43\208\1\146\137",218)});

do 
local lIII1I1lIllI=llIl1I1llII(lII11lI1ll("\11\12\124\31\128\176\39\72\1\62",53),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lII11lI1ll("",44),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=llI1l111111.Gui});
lIlllIlIIl({Parent=lIII1I1lIllI,Text=lII11lI1ll("\74\81\200\189\198\45\73\229\167\13\176\155\50\174\142\79\203\135\103\98\27\69\60\123\114\189\183\236",226),Font=Enum.Font.GothamBold,TextSize=14,Color=lII11lI1ll("\143\189\122\57\16\153\135",111),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
llIl1I11I1:Toggle({Name=lII11lI1ll("\151\214\245\50\123\165\59\38",140),Description=lII11lI1ll("\68\12\69\100\247\160\68\215\204\94\98\83\79\119\154\113\226\232\253\229\121\117\240\52\83\221\155\238\249\183\13\73\177\8\89\20\208\207\96\182\172\63\78\61\106\22\186\141\2\90\3\132\67\88\153\25\56\249\162\130\141\199\45\61\182\193\202\189\42\96\20\141\136\73\56\24\26\97\203\171",27),Flag=lII11lI1ll("\101\231\250\72\120\181\169",97),Callback=function(llIIlIlll) 




lIII1I1lIllI.Visible=llIIlIlll;
pcall(l1II11ll11l1l.Set3dRenderingEnabled,l1II11ll11l1l,not llIIlIlll);
if type(setfpscap) == lII11lI1ll("\108\72\197\151\194\241\31\26",153) then 
pcall(setfpscap,(llIIlIlll and 15) or (l11l1111.fpsCap or 240)) end;

if llIIlIlll then 
l1l1Il1Il1:SetVisible(false) end end});



lIII1I1lIllI.MouseButton1Click:Connect(function() 
l1I1lllIlll1.afkMode:Set(false) end);

llI1l111111:OnUnload(function() 
pcall(l1II11ll11l1l.Set3dRenderingEnabled,l1II11ll11l1l,true) end) end;



l11lIIlI1III(lI1II1l1l.Idled:Connect(function() 
if l11l1111.antiAfk then 
lI1lllIl1lI:CaptureController();
lI1lllIl1lI:ClickButton2(Vector2.new()) end end));


l11lIIlI1III(lI11lIIlIll1l.ErrorMessageChanged:Connect(function() 
if l11l1111.autoRejoin then 
task.wait(2);
l1Il1II1lll:Teleport(game.PlaceId,lI1II1l1l) end end));



llIl1I11I1:Button({Name=lII11lI1ll("\117\13\80\11\157\158\16\198\248\107\109\72\74",43),Description=lII11lI1ll("\24\54\174\184\203\241\136\50\49\136\192\192\242\40\200\11\136\143\115\62\15\19\111\164",162),Action=lII11lI1ll("\57\18\137\146\162\140",130),Callback=function() 




if (# llIlII1l1lI1l:GetPlayers()) <= 1 then 
l1Il1II1lll:Teleport(game.PlaceId,lI1II1l1l) else 

l1Il1II1lll:TeleportToPlaceInstance(game.PlaceId,game.JobId,lI1II1l1l) end end});




local function l1II111lII(lllI1Illl111l,lII1IIlI1l) 
if (not lllI1Illl111l) and (not lII1IIlI1l) then 
local l11l1IIIIIIl=l11l1111.hopPick or lII11lI1ll("\95\232\5\57\39\90",243);
lllI1Illl111l,lII1IIlI1l=l11l1IIIIIIl == lII11lI1ll("\159\9\236\100\61\108\38\234\226\51\174\222\77\74",248),l11l1IIIIIIl == lII11lI1ll("\93\76\183\223\34\117\250\146\201",117);
ll11l111I.hopMost=l11l1IIIIIIl == lII11lI1ll("\98\118\103\15\210\133\15\77\7\197\74\95",69) else 

ll11l111I.hopMost=false end;

local llII1lll1,ll1IIIl11I=pcall(function() 
return llI1lI11l:JSONDecode(game:HttpGet(lII11lI1ll("\225\72\95\193\237\242\217\69\57\227\106\110\252\71\45\57\91\224\212\89\64\91\9\151\193\68\134\180\120\120\66\163\218\51",168) .. (game.PlaceId .. lII11lI1ll("\223\236\51\35\169\229\144\191\115\24\237\143\153\8\16\74\19\96\212\213\0\98\54\25\158\229\73\238\230\215\143\172\189\214\66\12\142\208\242",183)))) end);

if ((not llII1lll1) or (type(ll1IIIl11I) ~= lII11lI1ll("\2\81\124\158\147",44))) or (type(ll1IIIl11I.data) ~= lII11lI1ll("\131\28\64\16\199",106)) then 
llI1l111111:Notify({Title=lII11lI1ll("\35\122\164\167\58\114\66\36\179\184",55),Content=lII11lI1ll("\175\183\125\241\225\159\196\177\240\216\83\69\159\148\170\137\92\27\221\127\99\228\225\117\44\70\245\245\1\80\102\110\245\216\73\218\196\120\109\11",95),Type=lII11lI1ll("\86\88\39\135\109",102)});
return  end;

local l1llIII1lI={};
local ll1Ill1Il1,lI1l1l11=l11l1111.hopMin or 0,l11l1111.hopMax or 0;
for llIllII1lI,l1I11l11I in ipairs(ll1IIIl11I.data) do 
local lIIl1111lIl11=l1I11l11I.playing or 0;
if (((l1I11l11I.id ~= game.JobId) and (lIIl1111lIl11 < (l1I11l11I.maxPlayers or 0))) and (lIIl1111lIl11 >= ll1Ill1Il1)) and ((lI1l1l11 == 0) or (lIIl1111lIl11 <= lI1l1l11)) then 
table.insert(l1llIII1lI,l1I11l11I) end end;


if (# l1llIII1lI) == 0 then 
llI1l111111:Notify({Title=lII11lI1ll("\253\23\133\173\58\43\79\110\6\172",16),Content=lII11lI1ll("\9\103\122\43\160\184\117\231\93\150\139\168\182\167\77\76\197\238\175\134\23\64\230\106\120\231\15\115",75),Type=lII11lI1ll("\78\237\201\79\7\86\1",24)});
return  end;

local lI1l111lI;
if lII1IIlI1l then 
table.sort(l1llIII1lI,function(lllIIlll,llII111ll) 
return (lllIIlll.ping or 9999) < (llII111ll.ping or 9999) end);

lI1l111lI=l1llIII1lI[1];
llI1l111111:Notify({Title=lII11lI1ll("\68\248\176\234\231\108\42\182\68\71",138),Content=lII11lI1ll("\125\210\139\210\139\16\13\158\127\127\230\189\199\45\90\229\244\89\95\92\123\224\157\14\200\194\97\123\94\64\125\56",170) .. (tostring(lI1l111lI.ping or lII11lI1ll("\8",170)) .. lII11lI1ll("\250\219\193\95\221\241\117",254)),Type=lII11lI1ll("\112\194\189\46",56)});
l1Il1II1lll:TeleportToPlaceInstance(game.PlaceId,lI1l111lI.id,lI1II1l1l);
return  elseif lllI1Illl111l or ll11l111I.hopMost then 

table.sort(l1llIII1lI,function(llIlIIIllIl,l1I1Il1lIl1) 
if ll11l111I.hopMost then 
return llIlIIIllIl.playing > l1I1Il1lIl1.playing end;

return llIlIIIllIl.playing < l1I1Il1lIl1.playing end);

lI1l111lI=l1llIII1lI[1] else 

lI1l111lI=l1llIII1lI[math.random(1,# l1llIII1lI)] end;

llI1l111111:Notify({Title=lII11lI1ll("\85\5\60\180\163\104\79\27\136\129",92),Content=lII11lI1ll("\29\46\14\16\8\186\180\121\103\64\61\167\180\108\10\1\199\134\158\154\249\4",36) .. (lI1l111lI.playing .. lII11lI1ll("\231\248\182\165\45\53\226\102\211\87\85",203)),Type=lII11lI1ll("\13\143\151\10",1)});
l1Il1II1lll:TeleportToPlaceInstance(game.PlaceId,lI1l111lI.id,lI1II1l1l) end;

do 
local lllll1I1ll=llIl1I11I1:Button({Name=lII11lI1ll("\247\68\67\211\210\195\140\187\5\237",193),Description=lII11lI1ll("\113\72\250\227\155\211\253\244\254\123\36\121\112\251\228\42\139\196\70\79\125\71\63",210),Action=lII11lI1ll("\27\37\69",6),Callback=function() 
l1II111lII(false) end}):Panel();

lllll1I1ll:Chips({Name=lII11lI1ll("\185\53\40\186",200),Flag=lII11lI1ll("\163\184\51\13\2\97\6",34),Options={lII11lI1ll("\60\211\89\127\240\244",208),lII11lI1ll("\234\253\63\184\182\69\3\117\124\30\143\148\13\83",31),lII11lI1ll("\106\94\68\90\113\148\143\232\175\245\204\97",84),lII11lI1ll("\101\84\68\90\113\148\138\231\177",84)},Default=lII11lI1ll("\213\240\57\42\94\233",244)});
lllll1I1ll:Slider({Name=lII11lI1ll("\6\37\55\98\20\165\176\29",52),Flag=lII11lI1ll("\247\198\52\102\235\235",245),Min=0,Max=50,Default=0,Suffix=lII11lI1ll("\201\44\39\176\199\141\164\57",200)});
lllll1I1ll:Slider({Name=lII11lI1ll("\214\105\98\113\109\237\254",10),Flag=lII11lI1ll("\175\190\231\195\144\60",180),Min=0,Max=50,Default=0,Suffix=lII11lI1ll("\118\96\82\243\239\47\173\176",12)}) end;

if type(setclipboard) == lII11lI1ll("\177\205\132\183\48\41\15\139",219) then 
llIl1I11I1:Button({Name=lII11lI1ll("\92\70\180\210\34\111\252\149\192\176\123\31\222\80\89\217",117),Description=lII11lI1ll("\183\201\137\80\209\144\25\155\253\56\53\77\29\31\187\170\34\76\5\38\228\180\143\69\7\134\162\147\200\227\70\48\180\168\191\188\53\51\228\53\142\28\9\59\61\117",235),Action=lII11lI1ll("\109\157\7\34",144),Callback=function() 




setclipboard(string.format(lII11lI1ll("\160\176\250\235\203\3\38\157\229\149\172\196\223\9\154\203\117\21\2\18\4\164\188\43\114\51\43\176\176\115\12\22\197\216\205\186\244\72\70\185\249\162\138\6\57\218\115\98\20\4\14\48\114\192\210\87\5\37\70\199\130\22\175\177\34\98\245\231",180),game.PlaceId,game.JobId));
llI1l111111:Notify({Title=lII11lI1ll("\199\110\97\236\242\53",225),Content=lII11lI1ll("\46\142\152\11\87\2\15\97\195\173\63\52\63\11\240\187\122\177\248\154\146\179\252\224\86\68\203\134\169\137\18\0\170",1)}) end}) end;




do 
local l1l1IIlI11=lIlIIlII1l1:Section(lII11lI1ll("\57\248\121\34\115\74\176\253\58\183\174",249));
local lllllIll1=l1l1IIlI11:Paragraph(lII11lI1ll("\75\65\173\216\34\118\246\142\216\245\122",117),lII11lI1ll("\75\194\147\200\251\96\29\128\21\9",154));
task.spawn(function() 
while llI1l111111.Window == l1l1Il1Il1 do 
local lll11lllII11=math.floor(workspace.DistributedGameTime);
local lIIIlll1ll=lII11lI1ll("\227\63",112);
pcall(function() 
lIIIlll1ll=string.format(lII11lI1ll("\121\44\184\128\134",239),math.floor(lI1IIII11IllI.Network.ServerStatsItem[lII11lI1ll("\63\6\167\172\219\162\244\62\48",146)]:GetValue())) end);

lllllIll1:Set(lI11IlIlIlII1,string.format(lII11lI1ll("\54\44\15\155\131\72\252\179\34\117\248\235\213\36\35\107\65\144\190\34\31\196\88\3\178\242\135\158\227\35\179\57\19\80\46\167\226\50\143\150\23\3\83\67\91\180\143\232\181\245\158\55\114\234\127\129\0\129\167\205\164\6\5\156\212\32\11\209",60),# llIlII1l1lI1l:GetPlayers(),llIlII1l1lI1l.MaxPlayers,lIIIlll1ll,math.floor(lll11lllII11 / 3600),math.floor((lll11lllII11 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lII11lI1ll("",4)) and (string.sub(game.JobId,1,8) .. lII11lI1ll("\165\109\20",218))) or lII11lI1ll("\90\200\222\85\119\39",40)));




task.wait(2) end end);


if type(setclipboard) == lII11lI1ll("\200\229\102\31\216\80\70\195",173) then 
l1l1IIlI11:Button({Name=lII11lI1ll("\141\125\231\2\223\138\170\148\255\89\89\145\215\140",112),Action=lII11lI1ll("\137\146\27\77",89),Callback=function() 
setclipboard(game.JobId);
llI1l111111:Notify({Title=lII11lI1ll("\68\126\167\167\212\96",116),Content=lII11lI1ll("\29\21\154\170\105\235\169\68\171\249\189\200\18\90\205\204\199\143\13\30\156\106\117\244\239\203\43\74\240\225\61",77)}) end});

l1l1IIlI11:Button({Name=lII11lI1ll("\176\133\229\81\127\162\235\185\159\118\62\255\125\148",166),Action=lII11lI1ll("\93\111\232\245",29),Callback=function() 
setclipboard(lII11lI1ll("\175\252\174\180\39\106\191\58\138\14\12\99\42\104\220\197\88\96\100\23\139\141\47\226\236\100\142\174\231",203) .. game.PlaceId);
llI1l111111:Notify({Title=lII11lI1ll("\116\119\58\29\129\132",59),Content=lII11lI1ll("\100\91\200\125\47\249\147\202\225\38\107\213\3\64\197\149\202\197\160\26\191\102\38\125\74\244\253\55\161\219\21",118)}) end}) end end;




local lIlI1lIl1l=lIlIIlII1l1:Section(lII11lI1ll("\46\133\162\152\134\227",147));
local lI1IIllll1l11={};
lIlI1lIl1l:Toggle({Name=lII11lI1ll("\33\181\175\52\30\15\55\167\91\194\50\34",72),Description=lII11lI1ll("\185\129\30\69\232\136\83\71\182\36\52\171\247\247\227\129\106\14\136\198\147\189\222\199\28\158\149\38\103\0\18\7\250\174\55\109\22\59",105),Flag=lII11lI1ll("\2\244\111\49\67\81",249),Callback=function(l11I1ll1I1l) 




pcall(lI111111II.SetCoreGuiEnabled,lI111111II,Enum.CoreGuiType.All,not l11I1ll1I1l);
local lIIll1ll1=lI1II1l1l:FindFirstChildOfClass(lII11lI1ll("\198\188\159\43\51\248\88\118\30",204));
if l11I1ll1I1l and lIIll1ll1 then 
for l1IIIIIl,lIIl11111ll in ipairs(lIIll1ll1:GetChildren()) do 
if lIIl11111ll:IsA(lII11lI1ll("\217\222\89\17\83\118\183\129\93",25)) and lIIl11111ll.Enabled then 
lIIl11111ll.Enabled=false;
table.insert(lI1IIllll1l11,lIIl11111ll) end end else 



for lll1IlIlIl,lI11I1I1IIl1l in ipairs(lI1IIllll1l11) do 
if lI11I1I1IIl1l.Parent then 
lI11I1I1IIl1l.Enabled=true end end;


lI1IIllll1l11={} end end});



lIlI1lIl1l:Toggle({Name=lII11lI1ll("\201\2\0\211\82\114\254\247\131\215\74\252\234",190),Description=lII11lI1ll("\207\248\51\43\66\164\250\70\3\66\62\156\151\71\218\131\118\111\67\30\209\125\112\237\179\210\235\34\111\180\15\71\207\212\151\198\164\6",244),Flag=lII11lI1ll("\228\105\48\121\99\243\239\44",10)});

do 
local l1lII1IlIllI1;
pcall(function() 
l1lII1IlIllI1=UserSettings():GetService(lII11lI1ll("\138\154\225\153\5\36\190\217\189\181\60\200\5\151\142\30",181)) end);

local l1IlIII1I=l1lII1IlIllI1 and l1lII1IlIllI1.MasterVolume;
if l1lII1IlIllI1 and l1IlIII1I then 
lIlI1lIl1l:Slider({Name=lII11lI1ll("\234\72\102\88\8\33\129\117\242\165\255",83),Flag=lII11lI1ll("\110\221\198\84\72\39\26\159\179\103",40),Min=0,Max=100,Default=math.floor(l1IlIII1I * 100),Suffix=lII11lI1ll("\124",120),Callback=function(lll111Ill1l) 







l1lII1IlIllI1.MasterVolume=lll111Ill1l / 100 end});


llI1l111111:OnUnload(function() 
l1lII1IlIllI1.MasterVolume=l1IlIII1I end) end end;






do 
local ll11I1IIl=lIlIIlII1l1:Section(lII11lI1ll("\204\204\55\88\235\234\125\92\93\100\233\136\95",245));
local lIlI11lI1=ll11I1IIl:Paragraph(lII11lI1ll("\233\81\82\126\56\52\155\154\4\177\229\218",67),lII11lI1ll("\197\164\159\32\34\227\113\100\89\79\105",204));
local lIIIIIIlIIIll,lIIIlI11I1Ill,l11I1III,lIIllI1II1l=0,0,0,0;
local llIIl1l1lll;
local function lIlIlI1lI11(l1llllI1) 
local ll11l11II=l1llllI1:WaitForChild(lII11lI1ll("\239\196\218\207\191\11\10\109",212),10);
if not ll11l11II then 
return  end;

ll11l11II.StateChanged:Connect(function(l1l11111l,l11IllI11l) 
if l11IllI11l == Enum.HumanoidStateType.Jumping then 
lIIIlI11I1Ill=lIIIlI11I1Ill + 1 end end);


ll11l11II.Died:Connect(function() 
l11I1III=l11I1III + 1 end);

llIIl1l1lll=nil end;

l11lIIlI1III(lI1II1l1l.CharacterAdded:Connect(lIlIlI1lI11));
if lI1II1l1l.Character then 
task.spawn(lIlIlI1lI11,lI1II1l1l.Character) end;

task.spawn(function() 
while llI1l111111.Window == l1l1Il1Il1 do 
local llllII1l1lI=l1111ll1Illl1();
if llllII1l1lI then 
local lI11ll11=llllII1l1lI.Position;
if llIIl1l1lll then 
local l1IIIllII=(lI11ll11 - llIIl1l1lll).Magnitude;
if l1IIIllII < 200 then 
lIIIIIIlIIIll=lIIIIIIlIIIll + l1IIIllII end end;


llIIl1l1lll=lI11ll11;
local lI11IIIlI1II=llllII1l1lI.AssemblyLinearVelocity;
lIIllI1II1l=math.max(lIIllI1II1l,Vector3.new(lI11IIIlI1II.X,0,lI11IIIlI1II.Z).Magnitude) end;

local ll1IllIII1Il=math.floor(os.clock() - l1l1IlllIIl1);
lIlI11lI1:Set(lII11lI1ll("\222\110\107\213\3\92\206\198\192\195\186\6",174),string.format(lII11lI1ll("\183\147\136\61\111\240\222\140\234\99\114\84\135\130\75\85\177\221\53\136\155\44\121\32\27\184\177\115\179\90\136\197\176\174\240\92\92\191\208\177\135\22\17\166\38\107\171\181\145\253\21\168\251\64\11\64\114\133\210\19\215\191\59\199\148\26\133\76\96\229\218\215\250\99\103\194\3\10\207\149\192\222\250\27",182),math.floor(ll1IllIII1Il / 3600),math.floor((ll1IllIII1Il % 3600) / 60),tostring(math.floor(lIIIIIIlIIIll)),lIIIlI11I1Ill,l11I1III,math.floor(lIIllI1II1l)));



task.wait(0.5) end end) end;







do 
local lIl1IIll1=l1l1Il1Il1:Tab({Name=lII11lI1ll("\126\95\38\129\124",102),Icon=lII11lI1ll("\186\205\153\189\39",219),Hint=lII11lI1ll("\41\112\163\163\127\111\21\34\252\184\116\12\12\141\154\134\148",55)});
local l1lIlI11=game:GetService(lII11lI1ll("\247\78\68\203\211\226\201\161\28\244\104\49",193));
local l1l1I11I1I=lII11lI1ll("\148\156\76\253\230\59\60\250\169\193\101\110\194\128\215\232\105\27\192\19\70\254\238\138\221\170\229\248\124\111\80\99\229\233\52\217\204\12\85\71\69\42\201\140\255\227\191\206\67\97\169\49\49\200\197\247\245\154\89",79);
local lIl1l1III={{lII11lI1ll("\77\172\34\42\164\208\191\197\151\37\15\130\198",160),lII11lI1ll("\67\17\147\144\20\89\162\255\82\65\140\46\61",87)},{lII11lI1ll("\196\83\69\218\251\177\133\74\13\242\110\101\225\0\49\49\25\193\212\79\5\93\31\137",168),lII11lI1ll("\180\35\21\138\203\129\85\154\253\2\158\181\49\48\1\97\73\145\164\63\85\13\47\185",216)},{lII11lI1ll("\0\59\119\221\201\71\127\33",22),lII11lI1ll("\236\248\230\158\20\7\134\201",197)},{lII11lI1ll("\50\157\148\51\33\8\18\4\250\172\123\64\19\43\171",17),lII11lI1ll("\2\173\164\35\49\120\98\20\234\156\75\112\3\59\91",33)},{lII11lI1ll("\128\217\134\184\52\33\16\128\159",219),lII11lI1ll("\109\76\215\136\182\137\16\1\246",169)},{lII11lI1ll("\200\233\110\109\191\64\77\196",157),lII11lI1ll("\189\158\21\28\40\11\121\217",2)},{lII11lI1ll("\21\133\125\228\238\247\224\58\92\187\59\94\198",120),lII11lI1ll("\236\166\0\4\47\63\116\28\254\241\36\184\188",231)},{lII11lI1ll("\110\5\74\5\151\132\16\248\242\125\126\95\89\211\113",43),lII11lI1ll("\66\122\243\252\200\54\13\205\232\73\23\94\115\250\149",226)},{lII11lI1ll("\215\248\47\43\93\164\211\76\19\91\123\128\214\122\208\207\124\96",244),lII11lI1ll("\10\36\163\225\138\232\16\33\1\138\148\23\87\33\3\127\193\188\107\57\118\30\177\167\96\244\243",201)},{lII11lI1ll("\235\135\217\133\24\80\246\90\111\252\248\204\203\83",171),lII11lI1ll("\114\15\155\141\80\169\223\114\109\76\167\202\113\113\179\209\142\213\100\25\218\88\93\194\253",61)},{lII11lI1ll("\108\212\199\50\175\170\56\38",14),lII11lI1ll("\10\202\13\137\137\52\48\22",255)},{lII11lI1ll("\28\56\181\239\159\232\3\44\17\143\154",201),lII11lI1ll("\8\231\121\144\6\89\12\14\124\210\192",240)},{lII11lI1ll("\116\65\140\32\52\175",143),lII11lI1ll("\31\81\30\57\165\174",91)},{lII11lI1ll("\106\172\224\184\139\78\29\225\111\116\83\12\123\2\81\209\217",186),lII11lI1ll("\122\64\117\106\56\212\180\22\82\243\142\67\6\170\35\50\169",68)},{lII11lI1ll("\217\58\190\200\84\92\118\6\38\146\203\5\182\237\150\103\119\177\52\34\188\218\246\230\137\37",48),lII11lI1ll("\80\197\155\223\249\107\3\142\84\73\179\249\211\215\253\221\254\110\49\117\113\237\227\46\219\222",154)},{lII11lI1ll("\104\95\202\205\251\199\191\64\35\98\61\104\94\203",194),lII11lI1ll("\106\244\226\97\14\77\100\170\186\77\200\207\67\108\31\64\107",8)},{lII11lI1ll("\175\232\160\227\219\77\58\143\60\34",122),lII11lI1ll("\226\67\80\169\42\44\235\148\244\239",142)}};








local l1l11ll1=llI1l111111.Folder .. lII11lI1ll("\216\140\178\173\232\87\108\213\143\174\133\17\72\208\124\124\233",132);
local l1lI1lIlIlII=llI1l111111.Folder .. lII11lI1ll("\89\93\107\129\159\73\224\203\98\101\9\84\210\123\125",44);
local l1I1I1ll1llI1=llI1l111111.Folder .. lII11lI1ll("\196\154\22\14\34\1\82\200\206\41\118\41\28\192\176\125\244\233",2);
local lIlII1lIll1=llI1l111111.Folder .. lII11lI1ll("\54\193\174\50\103\59",56);
local llII1lll1l1=Color3.new(1,1,1);
local ll1IlllIl,lII1IllIIl={},{};
local lIlll1ll1={};
local l1111IIllIlI,l1llII1II=0,0;
local l1Il1I1Il=false;
local l1l11IIl11=lII11lI1ll("\25\87\30\60\173\174\135\69\29\133\170\132\129\249\73",91);
local l1l1Il1llIlI=llIl1I1llII(lII11lI1ll("\28\22\1\117\182",37),{Name=llI1lI11l:GenerateGUID(false),Volume=1,Parent=l1lIlI11});
local l1IIlI1Il1I=request or http_request;
pcall(function() 
if not isfolder(lIlII1lIll1) then 
makefolder(lIlII1lIll1) end end);



local function lIl11I1IllI() 
ll1IlllIl,lII1IllIIl={},{};
local l1I11l1Il1II1={};
for l1llIIlllI,llII1I11l in ipairs(llI1l111111:ReadJSON(l1I1I1ll1llI1) or {}) do 
l1I11l1Il1II1[llII1I11l]=true end;

for l1ll1I1l11I,lII1lII1 in ipairs(lIl1l1III) do 
if not l1I11l1Il1II1[lII1lII1[1]] then 
table.insert(ll1IlllIl,{builtin=lII1lII1[1],name=lII1lII1[1],url=l1l1I11I1I .. (llI1lI11l:UrlEncode(lII1lII1[2]):gsub(lII11lI1ll("\63\221",62),lII11lI1ll("\246\239\135\56",134)) .. lII11lI1ll("\110\66\246\178",7))}) end end;


for llIl1111l111,lllll111l11I in ipairs(llI1l111111:ReadJSON(l1l11ll1) or {}) do 
table.insert(ll1IlllIl,{name=lllll111l11I.name,url=lllll111l11I.url,id=lllll111l11I.id,custom=true}) end;

for lIIl1I1ll1l1,ll1l1I1IlIl11 in ipairs(lIlll1ll1) do 
table.insert(ll1IlllIl,{name=ll1l1I1IlIl11.name,file=ll1l1I1IlIl11.path,custom=false}) end;

for llIl111l,lIIIlll1l1II1 in ipairs(ll1IlllIl) do 
lIIIlll1l1II1.label=lIIIlll1l1II1.name;
table.insert(lII1IllIIl,lIIIlll1l1II1.label) end end;



local function l111IIIl1() 
lIlll1ll1={};
local l111lI1lllI={};
for lI1l1lIlll,llIllllI in ipairs({lII11lI1ll("",91),lII11lI1ll("\145\189\107\4\22",111),lII11lI1ll("\179\119\244\226\108",96)}) do 
local lII1I11lIl11l,lllll1I1=pcall(listfiles,llIllllI);
if lII1I11lIl11l and (type(lllll1I1) == lII11lI1ll("\199\203\183\4\250",230)) then 
for lIl1lllIIl11,lIll1lll in ipairs(lllll1I1) do 
local l1Il11l1l1I=lIll1lll:lower();
if (l1Il11l1l1I:match(lII11lI1ll("\91\140\74\91\156\173",192)) or l1Il11l1l1I:match(lII11lI1ll("\146\143\232\249\166\80",196))) and (not l111lI1lllI[l1Il11l1l1I]) then 
l111lI1lllI[l1Il11l1l1I]=true;
table.insert(lIlll1ll1,{name=lIll1lll:match(lII11lI1ll("\151\210\250\228\62\56\216\117\43\30\141\235\103\253",213)) or lIll1lll,path=lIll1lll}) end end end end;




table.sort(lIlll1ll1,function(l11lIII1lI,llI1l1I1l1Il) 
return l11lIII1lI.name:lower() < llI1l1I1l1Il.name:lower() end);

return # lIlll1ll1 end;

l111IIIl1();
lIl11I1IllI();

local function lI1Il11lllIlI(llIll1lI1lllI) 
return lIlII1lIll1 .. (lII11lI1ll("\22",24) .. (llIll1lI1lllI.url:gsub(lII11lI1ll("\250\190",181),lII11lI1ll("\27",33)):sub(- 70) .. lII11lI1ll("\242\165\104\94",111))) end;

local function ll1I1lIllll1l(lIl1IllI1lIII) 
lIl1IllI1lIII=math.max(0,math.floor(lIl1IllI1lIII or 0));
return string.format(lII11lI1ll("\66\105\104\41\2\156\254",250),math.floor(lIl1IllI1lIII / 60),lIl1IllI1lIII % 60) end;

local function lI1IlI1I1(l11Il111II,lllllIIIlI,llll1IlI11) 
if l11Il111II == l1llII1II then 
l1l11IIl11=lllllIIIlI;
llI1l111111:Notify({Title=lII11lI1ll("\195\197\91\117\175",141),Content=llll1IlI11,Type=lII11lI1ll("\170\56\41\3\17\9\185",35)}) end end;



local function l1IllII1I1(llIIII1I1IlIl,l1Il1Il1l1) 
if not llIIII1I1IlIl then 
return  end;

l1llII1II=l1llII1II + 1;
local lll1I11I1Il=l1llII1II;
l1111IIllIlI=l1Il1Il1l1 or 0;
l1Il1I1Il=false;
l1l1Il1llIlI:Stop();
l1l11IIl11=lII11lI1ll("\56\158\128\49\46\15\27\67",17) .. (llIIII1I1IlIl.name .. lII11lI1ll("\30\113\56",119));
task.spawn(function() 
local l1I1I11l;
if llIIII1I1IlIl.id then 
l1I1I11l=lII11lI1ll("\245\243\47\47\66\247\230\93\31\84\36\221\217",244) .. llIIII1I1IlIl.id elseif llIIII1I1IlIl.file then 

local lII1llIIlIl,lI1111I1lIlll=pcall(getcustomasset,llIIII1I1IlIl.file);
if not lII1llIIlIl then 
return lI1IlI1I1(lll1I11I1Il,lII11lI1ll("\83\197\155\223\178\104\19\194\94\7\240\236\213\149\169\176\245\120\98\108\110\255\243\59\207",154),lII11lI1ll("\56\48\233\105\37\23\10\41\53\31\213\208\81\71\54\76\158\141\24\253\249\96\106\176\164\143\110\100\221\149\156",223)) end;

l1I1I11l=lI1111I1lIlll else 

local l1Il1IlIl=lI1Il11lllIlI(llIIII1I1IlIl);
local llll111III,lI1lIllIlI=pcall(isfile,l1Il1IlIl);
if not (llll111III and lI1lIllIlI) then 
local l11I11lI1Illl,lI1I1IIIl1l1=pcall(l1IIlI1Il1I,{Url=llIIII1I1IlIl.url,Method=lII11lI1ll("\29\8\143",201)});
if (((not l11I11lI1Illl) or (not lI1I1IIIl1l1)) or (lI1I1IIIl1l1.StatusCode ~= 200)) or ((# (lI1I1IIIl1l1.Body or lII11lI1ll("",171))) < 2000) then 
return lI1IlI1I1(lll1I11I1Il,lII11lI1ll("\138\19\30\157\58\102\17\222\190\38\168\188\33\69\112\119\29\236",232) .. llIIII1I1IlIl.name,lII11lI1ll("\126\214\206\225\252\169\89\29\215\60\101\67\202\204\47\164\169\105\95\117\105\3\238\141\21\73\25\207\26\16\179\29\56\186\176\205\140\143\59\105\187\209\132\191\100\47\18\197\148\6\62\15\72\116\193\183\41\109\57\48\189\191\126\187",195)) end;

pcall(writefile,l1Il1IlIl,lI1I1IIIl1l1.Body) end;

local l1llII11l1l1l,l1Il11IlII11=pcall(getcustomasset,l1Il1IlIl);
if not l1llII11l1l1l then 
return lI1IlI1I1(lll1I11I1Il,lII11lI1ll("\170\74\206\216\15\111\86\90\60\204\120\224\160\191\242\58\108\183\119\75\211\216\246\195\173",64),lII11lI1ll("\173\36\26\149\142\158\79\214\203\82\148\186\49\126\27\38\11\185\235\33\82\9\47\175\90\194\15\14\157\172\209",216)) end;

l1I1I11l=l1Il11IlII11 end;

if lll1I11I1Il ~= l1llII1II then 
return  end;

l1l1Il1llIlI.Looped=l11l1111.musicAfter == lII11lI1ll("\166\20\17\176\166\149",145);
l1l1Il1llIlI.SoundId=l1I1I11l;
l1l1Il1llIlI:Play();
l1l11IIl11=llIIII1I1IlIl.name;
task.delay(4,function() 
if (lll1I11I1Il == l1llII1II) and (l1l1Il1llIlI.TimeLength == 0) then 
lI1IlI1I1(lll1I11I1Il,lII11lI1ll("\24\40\198\193\255\252\218\4\87\141\206\157\91\158",178) .. llIIII1I1IlIl.name,(llIIII1I1IlIl.id and lII11lI1ll("\5\87\8\56\171\184\192\18\2\135\236\137\200\231\66\56\190\168\174\172\53\36\176\122\147\28\91\37\61\117\219\135\23\76\56\13\196\129\110\234\249\97\142\175\232\197\107\74\210\132\206\202",91)) or lII11lI1ll("\46\5\154\208\38\78\201\200\33\225\181\44\51\127\43\7\234\145\4\85\18\118\16\125\128\81\12\180\190\193\146\140\46\109\185\225\198\169\96\54\1\128\157\69\58\33\95\61",233)) end end) end) end;




local function lI1I1Ill1I(lIIIIIl1I1) 
l1IllII1I1(ll1IlllIl[lIIIIIl1I1],lIIIIIl1I1) end;

local function l11II111l(llIIII11) 
if (# ll1IlllIl) == 0 then 
return  end;

if l11l1111.musicShuffle and ((# ll1IlllIl) > 1) then 
local l1ll1lIl111;
repeat 
l1ll1lIl111=math.random(# ll1IlllIl) until l1ll1lIl111 ~= l1111IIllIlI;

return lI1I1Ill1I(l1ll1lIl111) end;

lI1I1Ill1I((((l1111IIllIlI - 1) + llIIII11) % (# ll1IlllIl)) + 1) end;

local function l1llIIII1() 
local llI1II1ll=l1I1lllIlll1.musicTrack and l1I1lllIlll1.musicTrack:Get();
for l111l11Il,lIIII1ll11 in ipairs(ll1IlllIl) do 
if lIIII1ll11.label == llI1II1ll then 
return l111l11Il end end;


return 1 end;

local function l1ll1II1l() 
if l1l1Il1llIlI.IsPlaying then 
l1Il1I1Il=true;
l1l1Il1llIlI:Pause() elseif l1Il1I1Il and (l1l1Il1llIlI.TimeLength > 0) then 

l1Il1I1Il=false;
l1l1Il1llIlI:Resume() else 

lI1I1Ill1I(l1llIIII1()) end end;


local function lIIII1ll1ll1(llII1II1l1) 
if l1l1Il1llIlI.TimeLength > 0 then 
l1l1Il1llIlI.TimePosition=math.clamp(l1l1Il1llIlI.TimePosition + llII1II1l1,0,math.max(l1l1Il1llIlI.TimeLength - 0.2,0)) end end;




local function l1ll111II(lIIlIlIlII,l111IllI) 
lIIlIlIlII:ClearAllChildren();
local function ll11IlI1I(llll11Il11lI,lI1I1lIll1,lIlI11I1l1ll,lII11I1Il1I1I,lI1111II1I11) 
local lIl1Il111l1l=llIl1I1llII(lII11lI1ll("\21\56\84\229\218",6),{BackgroundColor3=llII1lll1l1,BorderSizePixel=0,Position=UDim2.new(llll11Il11lI,0,lI1I1lIll1,0),Size=UDim2.new(lIlI11I1l1ll,0,lII11I1Il1I1I,0),Parent=lIIlIlIlII});
if lI1111II1I11 then 
llIl1I1llII(lII11lI1ll("\182\179\166\55\61\187\223\150",182),{CornerRadius=UDim.new(0.3,0),Parent=lIl1Il111l1l}) end end;


if l111IllI == lII11lI1ll("\126\81\221\239\41",13) then 
ll11IlI1I(0.30,0.24,0.15,0.52,true);
ll11IlI1I(0.55,0.24,0.15,0.52,true) elseif l111IllI == lII11lI1ll("\215\132\219\157",171) then 

for llI1l1llll=0,9 do 
local llIl1IIIIlI=(0.56 * (1 - ((llI1l1llll + 0.5) / 10))) + 0.04;
ll11IlI1I(0.34 + (llI1l1llll * 0.038),0.5 - (llIl1IIIIlI / 2),0.042,llIl1IIIIlI) end elseif l111IllI == lII11lI1ll("\40\69\118\246",28) then 


for lllIlII1=0,9 do 
local l1IlllII111II=(0.5 * (1 - ((lllIlII1 + 0.5) / 10))) + 0.04;
ll11IlI1I(0.26 + (lllIlII1 * 0.034),0.5 - (l1IlllII111II / 2),0.038,l1IlllII111II) end;

ll11IlI1I(0.64,0.26,0.09,0.48,true) elseif l111IllI == lII11lI1ll("\138\36\55\224",222) then 

ll11IlI1I(0.27,0.26,0.09,0.48,true);
for lI1IIIlI11I=0,9 do 
local l11lII1l1l1=(0.5 * ((lI1IIIlI11I + 0.5) / 10)) + 0.04;
ll11IlI1I(0.40 + (lI1IIIlI11I * 0.034),0.5 - (l11lII1l1l1 / 2),0.038,l11lII1l1l1) end end end;



local ll1l11IllII1={};
local function l11111l1lII() 
local lllIIlI1=(l1l1Il1llIlI.IsPlaying and lII11lI1ll("\106\108\238\183\195",137)) or lII11lI1ll("\215\132\219\157",171);
for llIII1l1lI1,llIIlI11lll1 in ipairs(ll1l11IllII1) do 
if llIIlI11lll1.kind ~= lllIIlI1 then 
llIIlI11lll1.kind=lllIIlI1;
l1ll111II(llIIlI11lll1.box,lllIIlI1) end end end;





local function lIIIlI11(lIl1I111,lll1IIl1ll,lI1l1I1II,l1II11lIl) 
local l1l11Il1l11l=llIl1I1llII(lII11lI1ll("\17\51\6\19\4",36),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lll1IIl1ll * 1.2),Position=l1II11lIl or UDim2.new(),Parent=lIl1I111});
llIl1I1llII(lII11lI1ll("\194\177\230\253\119\116\236\68\84\198\254\201",155),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lI1l1I1II),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11Il1l11l});
local function l1l111I1I(l11l1III,lI1lI11lIl1,l11lllIllI,l1lllIllI1Il,ll1lIlI1Il,l11lIII1) 
local l111lI1I11l1=llIl1I1llII(lII11lI1ll("\231\207\173\28\221\112\62\96\85\248",230),{Size=UDim2.fromOffset(lI1lI11lIl1,lI1lI11lIl1),Text=ll1lIlI1Il or lII11lI1ll("",233),Font=Enum.Font.GothamBold,TextSize=math.floor(lI1lI11lIl1 * 0.32),TextColor3=llII1lll1l1,AutoButtonColor=false,LayoutOrder=l11l1III,Parent=l1l11Il1l11l,BackgroundColor3=(l11lIII1 and llI1l111111.Theme.Accent) or llII1lll1l1,BackgroundTransparency=(l11lIII1 and 0.25) or 0.86});




llIl1I1llII(lII11lI1ll("\98\81\9\27\150\142\101\247",59),{CornerRadius=UDim.new(0.5,0),Parent=l111lI1I11l1});
llIl1I1llII(lII11lI1ll("\65\216\210\129\149\174\183\230",113),{Color=llII1lll1l1,Transparency=0.6,Thickness=1,Parent=l111lI1I11l1});
local l1I1I1lI1=llIl1I1llII(lII11lI1ll("\104\240\232\238\249\171\27",195),{Parent=l111lI1I11l1});
l111lI1I11l1.MouseButton1Click:Connect(function() 
llI1l111111.Press(l1I1I1lI1);
l11lllIllI() end);

if l1lllIllI1Il then 
local lIlIll1l=llIl1I1llII(lII11lI1ll("\214\141\23\28\154",215),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l111lI1I11l1});
l1ll111II(lIlIll1l,l1lllIllI1Il);
if l11lIII1 then 
table.insert(ll1l11IllII1,{box=lIlIll1l,kind=l1lllIllI1Il}) end end end;



l1l111I1I(1,lll1IIl1ll,function() l11II111l(- 1) end,lII11lI1ll("\70\2\59\68",108));
l1l111I1I(2,lll1IIl1ll,function() lIIII1ll1ll1(- 10) end,nil,lII11lI1ll("\193\233\56",95));
l1l111I1I(3,math.floor(lll1IIl1ll * 1.25),l1ll1II1l,lII11lI1ll("\183\228\187\189",203),nil,true);
l1l111I1I(4,lll1IIl1ll,function() lIIII1ll1ll1(10) end,nil,lII11lI1ll("\0\6\147",194));
l1l111I1I(5,lll1IIl1ll,function() l11II111l(1) end,lII11lI1ll("\105\45\98\112",11));
return l1l11Il1l11l end;



local l1Ill111=lIl1IIll1:Section(lII11lI1ll("\170\129\26\93\227\218",105));
local lII1l1Illl=l1Ill111:Paragraph(lII11lI1ll("\170\14\6\197\135\157\141\234\67\51\172",129),l1l11IIl11);
local l1llI1lI11IlI=l1Ill111:Custom(64);
lIIIlI11(l1llI1lI11IlI,46,10,UDim2.new(0,0,0,2));
local l1I1l11ll=l1Ill111:Dropdown({Name=lII11lI1ll("\13\158\122\226\165",120),Description=lII11lI1ll("\33\90\31\193\20\93\133\6\52\186\251\143\129\199\21\44\161\209\132\244\9\33\3\169\136\6\47\93\64\84\237\249\5\81\122\112\250\224\57\181\28\151\159\237\161\232\75\91\151\247\189\154",107),Flag=lII11lI1ll("\138\221\137\77\215\228\2\148\190\50",235),Options=lII1IllIIl,Default=lII1IllIIl[1]});
local function l11lI1Il1l() 
local lI1I111I1I=l1llIIII1();
local lI1IlllllI1l=ll1IlllIl[lI1I111I1I];
if not lI1IlllllI1l then 
return  end;

local function l11lI1lll() 
if l1111IIllIlI == lI1I111I1I then 
l1llII1II=l1llII1II + 1;
l1l1Il1llIlI:Stop();
l1Il1I1Il=false;
l1l11IIl11=lII11lI1ll("\84\5\35\173\176\127\11\83",92) .. lI1IlllllI1l.name end;

l1111IIllIlI=0;
lIl11I1IllI();
l1I1l11ll:Refresh(lII1IllIIl);
l1I1l11ll:Set(lII1IllIIl[1],true);
llI1l111111:Notify({Title=lII11lI1ll("\163\71\196\242\124",80),Content=lI1IlllllI1l.name .. lII11lI1ll("\58\132\151\91\220\233\126\97\3\92\215\119\98\181\142\204\239\38\110\207\80\91\133",62)}) end;

if lI1IlllllI1l.file then 
l1l1Il1Il1:Confirm(lII11lI1ll("\189\41\23\132\218\157\6\220\199\30\146\228",216),lI1IlllllI1l.name .. lII11lI1ll("\125\174\178\129\148\199\60\44\247\220\143\184\33\52\5\129\205\15\57\18\5\55\215\182\50\122\122\52\188\191\126\240\90\138\219\137\189\235\74\72\151\254\165\152\0\5\242\43",163),lII11lI1ll("\185\28\23\40\44\98",3),function() 
pcall(delfile,lI1IlllllI1l.file);
lIlll1ll1={};
l111IIIl1();
l11lI1lll() end) elseif lI1IlllllI1l.custom then 


local l1lI11l1l={};
for l1ll1ll1ll,lIlI11lI1I in ipairs(llI1l111111:ReadJSON(l1l11ll1) or {}) do 
if not (((lIlI11lI1I.url == lI1IlllllI1l.url) and (lIlI11lI1I.id == lI1IlllllI1l.id)) and (lIlI11lI1I.name == lI1IlllllI1l.name)) then 
table.insert(l1lI11l1l,lIlI11lI1I) end end;


llI1l111111:WriteJSON(l1l11ll1,l1lI11l1l);
l11lI1lll() else 

local lI1I11lI1=llI1l111111:ReadJSON(l1I1I1ll1llI1) or {};
table.insert(lI1I11lI1,lI1IlllllI1l.builtin);
llI1l111111:WriteJSON(l1I1I1ll1llI1,lI1I11lI1);
l11lI1lll() end end;


l1Ill111:Button({Name=lII11lI1ll("\133\56\111\51\52\187\234\109\14\27\134\158\191\135\233\0\83\191\243\175\153",74),Description=lII11lI1ll("\46\183\255\198\4\70\169\41\40\186\139\252\250\146\110\29\130\196\159\80\209\212\92\213\164\54\46\31\88\11\183\167\60\75\74\53\182\165\192\3\2\155\172\146\156\227\75\55\235\168\184\177\61\60\228\56\148\23\91\62\55\105\217\218\23\121\56\17\196\136\105\225\233\108\133",123),Action=lII11lI1ll("\148\197\227\109\112\191",156),Danger=true,Callback=l11lI1Il1l});
l1Ill111:Button({Name=lII11lI1ll("\133\221\153\160\43\50\5\197\143\28\34\17\28\58\199\183\103\123\53\42\179\163",219),Description=lII11lI1ll("\72\79\194\154\209\235\80\22\213\82\74\181\230\207\197\3\248\248\114\40\82\37\233\234\4\210\222\75\80\66\12\42\133\104\171\166\243\213\127\98\177\53",153),Action=lII11lI1ll("\158\93\155\9\10\163\166",127),Callback=function() 
llI1l111111:WriteJSON(l1I1I1ll1llI1,{});
lIl11I1IllI();
l1I1l11ll:Refresh(lII1IllIIl,true);
llI1l111111:Notify({Title=lII11lI1ll("\234\196\196\199\178",212),Content=lII11lI1ll("\124\21\145\128\72\164\240\115\63\90\171\197\101\118\179\142\203\227\124\19\222\92\77\131",61)}) end});

l1Ill111:Toggle({Name=lII11lI1ll("\120\95\214\219\237\206\168",194),Flag=lII11lI1ll("\30\31\102\193\188\22\98\33\28\176\190\115",38)});
l1Ill111:Segmented({Name=lII11lI1ll("\60\31\134\147\235\131\173\84\85\172\241\167\210\11\52\234\104",130),Flag=lII11lI1ll("\90\84\116\119\34\181\149\13\67\242",68),Options={lII11lI1ll("\57\189\242\192",123),lII11lI1ll("\17\63\117\221\206\65",22),lII11lI1ll("\125\134\24\43",144)},Default=lII11lI1ll("\242\205\0\185",15),Callback=function(lII1l11lIII) 
l1l1Il1llIlI.Looped=lII1l11lIII == lII11lI1ll("\140\103\247\238\110\157",96) end});


l1Ill111:Slider({Name=lII11lI1ll("\89\86\88\46\127\112",101),Description=lII11lI1ll("\69\193\209\112\103\8\15\67\180\162\41\105\7\36\236\228\145\17\81\145\152\209\223\163\26\120\235\242\185\138\112\56\251\100\101\16\21",17),Flag=lII11lI1ll("\112\236\232\196\219\113\241\229",227),Min=0,Max=300,Default=100,Increment=5,Suffix=lII11lI1ll("\98",75),Callback=function(l1IllllIlI11) 
l1l1Il1llIlI.Volume=l1IllllIlI11 / 100 end});

l1Ill111:Slider({Name=lII11lI1ll("\10\36\175\231\142",201),Flag=lII11lI1ll("\160\60\88\116\107\39\167\141\4\64",51),Min=50,Max=200,Default=100,Increment=5,Suffix=lII11lI1ll("\82",123),Callback=function(l1lll1II11) 
l1l1Il1llIlI.PlaybackSpeed=l1lll1II11 / 100 end});




do 
local ll11llII={eq=llIl1I1llII(lII11lI1ll("\218\216\49\74\238\236\105\25\92\67\231\137\66\221\236\75\105\92\87\47",245),{Name=lII11lI1ll("\147\54\56\40\9",35),Enabled=false,Parent=l1l1Il1llIlI}),rev=llIl1I1llII(lII11lI1ll("\40\8\141\193\116\74\243\203\49\175\181\0\49\119\105\16\190",233),{Name=lII11lI1ll("\69\120\224\207\206\52\72\242\229",226),Enabled=false,Parent=l1l1Il1llIlI}),echo=llIl1I1llII(lII11lI1ll("\17\178\169\90\116\110\105\45\158\168\29\66\227\203\84",49),{Name=lII11lI1ll("\247\99\88\228\141\208\137",152),Enabled=false,Parent=l1l1Il1llIlI}),comp=llIl1I1llII(lII11lI1ll("\99\32\139\145\253\181\225\207\67\106\155\50\48\223\199\192\246\153\19\18\139",103),{Name=lII11lI1ll("\78\0\165\141\0\69\22",71),Enabled=false,Parent=l1l1Il1llIlI})};





local ll11lII1II11=llI1l111111.Folder .. lII11lI1ll("\9\237\219\81\79\153\16\54\182\255\253\253\158\42",124);
local lII1Il1II11={{lII11lI1ll("\221\235\146\153",114),0,0,0},{lII11lI1ll("\30\41\235\158\213\3\28\26\19\123",239),8,0,- 2},{lII11lI1ll("\131\47\103\62\46\187\234\124\4\24\144\137",74),- 2,0,8},{lII11lI1ll("\64\63\29\179\186",76),- 4,6,2},{lII11lI1ll("\171\35\24\138",216),6,- 2,5},{lII11lI1ll("\55\71\10",107),- 2,3,3},{lII11lI1ll("\251\140\29\15\200\123\118\243\246\202",189),7,- 1,6},{lII11lI1ll("\27\46\74\24\8",36),4,3,- 6},{lII11lI1ll("\133\31\91\11\58\186",90),- 3,1,8}};



local lIlIIllIl1l={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local llI1IlIIl1Il,lI1I11Il={},{};
local function lllIl1Il11ll1() 
llI1IlIIl1Il,lI1I11Il={},{};
for l111llIIl1111,lI11lllI in ipairs(lII1Il1II11) do 
llI1IlIIl1Il[lI11lllI[1]]={lI11lllI[2],lI11lllI[3],lI11lllI[4]};
table.insert(lI1I11Il,lI11lllI[1]) end;

for lllIlIlIl,lII1ll11lll in ipairs(llI1l111111:ReadJSON(ll11lII1II11) or {}) do 
llI1IlIIl1Il[lII1ll11lll.name]={lII1ll11lll.low,lII1ll11lll.mid,lII1ll11lll.high,custom=true};
table.insert(lI1I11Il,lII1ll11lll.name) end end;


lllIl1Il11ll1();
local function l11llI1l11() 
pcall(function() 
ll11llII.eq.Enabled=l11l1111.musicEq == true;
ll11llII.eq.LowGain=math.clamp(l11l1111.musicEqLow or 0,- 10,10);
ll11llII.eq.MidGain=math.clamp(l11l1111.musicEqMid or 0,- 10,10);
ll11llII.eq.HighGain=math.clamp(l11l1111.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local ll11Il11II=lIlIIllIl1l[l11l1111.musicReverb or lII11lI1ll("\24\187\228",202)];
ll11llII.rev.Enabled=ll11Il11II ~= nil;
if ll11Il11II then 
ll11llII.rev.DecayTime,ll11llII.rev.Diffusion,ll11llII.rev.Density,ll11llII.rev.DryLevel,ll11llII.rev.WetLevel=ll11Il11II[1],ll11Il11II[2],1,0,ll11Il11II[3] end end);


pcall(function() 
ll11llII.echo.Enabled=l11l1111.musicEcho == true;
ll11llII.echo.Delay=math.clamp((l11l1111.musicEchoDelay or 35) / 100,0.05,1);
ll11llII.echo.Feedback,ll11llII.echo.DryLevel=0.4,0;
ll11llII.echo.WetLevel=(- 24) + (0.24 * (l11l1111.musicEchoMix or 50)) end);

pcall(function() 
ll11llII.comp.Enabled=l11l1111.musicLoud == true;
ll11llII.comp.Threshold,ll11llII.comp.Ratio,ll11llII.comp.Attack,ll11llII.comp.Release,ll11llII.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1IIl1lll1=lIl1IIll1:Section(lII11lI1ll("\43\195\66\122\243\240\213\35\91",208));
l1IIl1lll1:Toggle({Name=lII11lI1ll("\147\225\203\115\122\163\37\38\197",140),Description=lII11lI1ll("\93\88\201\236\41\249\189\37\74\57\103\20\135\155\7\12\17\198\24\85\147\60\43\253\178\156\247\130\33\107\243\243\128\188\49\156\21\150\156\77\39\28\21\105\242\188\55",13),Flag=lII11lI1ll("\202\196\196\199\178\33\18",212),Callback=l11llI1l11});
local lIl1llI1l1l=l1IIl1lll1:Dropdown({Name=lII11lI1ll("\44\26\221\126\112\245",207),Flag=lII11lI1ll("\219\133\173\219\213\47\142\179\37\36\20\27\21",236),Options=lI1I11Il,Default=lII11lI1ll("\79\208\202\69",40),Callback=function(lllIl1IIl11lI) 
local lI11I1IIlI=llI1IlIIl1Il[lllIl1IIl11lI];
if lI11I1IIlI and l1I1lllIlll1.musicEqLow then 
l1I1lllIlll1.musicEqLow:Set(lI11I1IIlI[1]);
l1I1lllIlll1.musicEqMid:Set(lI11I1IIlI[2]);
l1I1lllIlll1.musicEqHigh:Set(lI11I1IIlI[3]) end end});


l1IIl1lll1:Slider({Name=lII11lI1ll("\237\248\231\136",197),Flag=lII11lI1ll("\38\34\176\180\136\199\156\12\40\154",162),Min=- 10,Max=10,Default=0,Suffix=lII11lI1ll("\236\92\170",127),Callback=l11llI1l11});
l1IIl1lll1:Slider({Name=lII11lI1ll("\10\97\62",75),Flag=lII11lI1ll("\226\204\199\178\241\208\114\1\119\100",229),Min=- 10,Max=10,Default=0,Suffix=lII11lI1ll("\175\221\246",229),Callback=l11llI1l11});
l1IIl1lll1:Slider({Name=lII11lI1ll("\35\170\239\214\72\69",123),Flag=lII11lI1ll("\169\52\34\172\180\212\253\187\35\26\131",161),Min=- 10,Max=10,Default=0,Suffix=lII11lI1ll("\144\187\212",247),Callback=l11llI1l11});
local l1l111I111l1I=l1IIl1lll1:Input({Name=lII11lI1ll("\199\111\39\111\103\234\170\48\202\218\70",10),Placeholder=lII11lI1ll("\130\128\212\232\61\32\173\232",165)});
l1IIl1lll1:Button({Name=lII11lI1ll("\174\24\13\40\120\102\205\137\90\97\106\4\150\133\115\224\249",3),Description=lII11lI1ll("\230\76\110\77\91\119\154\113\226\232\249\241\102\98\181\59\73\153\249\236\235\180\82\73\186\49\110\20\197\206\36\229\153\59\78\127\100\18",83),Action=lII11lI1ll("\3\94\192\212",23),Callback=function() 
local l1ll1IlI11I=l1l111I111l1I:Get():gsub(lII11lI1ll("\249\148\196\133",212),lII11lI1ll("",146)):gsub(lII11lI1ll("\197\252\13\5",167),lII11lI1ll("",51));
if (l1ll1IlI11I == lII11lI1ll("",89)) or (llI1IlIIl1Il[l1ll1IlI11I] and (not llI1IlIIl1Il[l1ll1IlI11I].custom)) then 
llI1l111111:Notify({Title=lII11lI1ll("\119\88\200\141\165",169),Content=lII11lI1ll("\240\88\65\192\151\208\140\189\15\234\43\58\119\85\245\180\50\190\179\21\94\110\105\49\218\157\9\65\245\205\84\10",193),Type=lII11lI1ll("\220\214\81\83\98\76\42",66)});
return  end;

local ll1I11IIIIll={};
for l1llll1lII1,ll11l11I1l1I in ipairs(llI1l111111:ReadJSON(ll11lII1II11) or {}) do 
if ll11l11I1l1I.name ~= l1ll1IlI11I then 
table.insert(ll1I11IIIIll,ll11l11I1l1I) end end;


table.insert(ll1I11IIIIll,{name=l1ll1IlI11I,low=l11l1111.musicEqLow or 0,mid=l11l1111.musicEqMid or 0,high=l11l1111.musicEqHigh or 0});
llI1l111111:WriteJSON(ll11lII1II11,ll1I11IIIIll);
lllIl1Il11ll1();
lIl1llI1l1l:Refresh(lI1I11Il,true);
lIl1llI1l1l:Set(l1ll1IlI11I,true);
l1l111I111l1I:Set(lII11lI1ll("",36),true);
llI1l111111:Notify({Title=lII11lI1ll("\154\40\113\53\33",74),Content=lII11lI1ll("\214\146\171\49\35\238\207\209",220) .. (l1ll1IlI11I .. lII11lI1ll("\38\161\226\100\97\180\168\157",97))}) end});

l1IIl1lll1:Button({Name=lII11lI1ll("\126\72\215\129\178\141\64\23\225\109\116\230\227\52\40\19\250\207\78\7\83\108",169),Description=lII11lI1ll("\4\57\175\164\203\242\159\37\52\136\198\159\242\55\213\27\219\148\50\59\30\22\61\179\182\51\34\62\39\254\174\123\7\18\151\152\175",162),Action=lII11lI1ll("\147\221\134\177\48\37",219),Danger=true,Callback=function() 
local lIIIlI11lII=lIl1llI1l1l:Get();
if not ((lIIIlI11lII and llI1IlIIl1Il[lIIIlI11lII]) and llI1IlIIl1Il[lIIIlI11lII].custom) then 
llI1l111111:Notify({Title=lII11lI1ll("\150\178\64\68\120",50),Content=lII11lI1ll("\179\147\134\51\111\186\212\129\234\41\36\70\154\128\30\7\83\5\98\198\255\53\120\49\9\179\166\101\179\25\146\151\176\174\171",182),Type=lII11lI1ll("\105\97\234\226\53\199\222",29)});
return  end;

local llIlllIl1ll={};
for l11l1IIllll,lIlI1III1I in ipairs(llI1l111111:ReadJSON(ll11lII1II11) or {}) do 
if lIlI1III1I.name ~= lIIIlI11lII then 
table.insert(llIlllIl1ll,lIlI1III1I) end end;


llI1l111111:WriteJSON(ll11lII1II11,llIlllIl1ll);
lllIl1Il11ll1();
lIl1llI1l1l:Refresh(lI1I11Il,true);
lIl1llI1l1l:Set(lII11lI1ll("\217\197\37\95",245)) end});


local l1l1lII11ll1I=lIl1IIll1:Section(lII11lI1ll("\139\150\14\57\239\109\122",205));
l1l1lII11ll1I:Segmented({Name=lII11lI1ll("\143\60\45\8\10\5",35),Description=lII11lI1ll("\86\102\24\8\40\114\73\216\210\29\16\83\13\147\202\77\228\226\109\121\11\160\196\103\96\200\128",242),Flag=lII11lI1ll("\242\220\55\66\225\215\118\10\75\98\234",245),Options={lII11lI1ll("\36\17\133",130),lII11lI1ll("\223\102\132\176",115),lII11lI1ll("\102\113\228\144",45),lII11lI1ll("\141\145\28\52\233\125\123\236\3",205)},Default=lII11lI1ll("\49\198\94",125),Callback=l11llI1l11});
l1l1lII11ll1I:Toggle({Name=lII11lI1ll("\14\52\171\178",162),Flag=lII11lI1ll("\233\116\98\236\244\20\47\91\229",225),Callback=l11llI1l11});
l1l1lII11ll1I:Slider({Name=lII11lI1ll("\138\154\156\244\114\49\166\224\191\185",165),Flag=lII11lI1ll("\94\95\38\129\124\192\169\252\213\82\119\186\50\70",102),Min=5,Max=100,Default=35,Suffix=lII11lI1ll("\135\210\196",212),Callback=l11llI1l11});
l1l1lII11ll1I:Slider({Name=lII11lI1ll("\155\97\239\228\47\154\171\164\220\98\92\213\134",96),Flag=lII11lI1ll("\153\4\18\188\164\164\159\139\53\0\178\252",145),Min=0,Max=100,Default=50,Suffix=lII11lI1ll("\163",220),Callback=l11llI1l11});
l1l1lII11ll1I:Toggle({Name=lII11lI1ll("\155\50\119\56\44\187\185\109\75\21\140\146\184\150",74),Description=lII11lI1ll("\37\121\195\207\60\48\61\9\152\248\124\245\224\209\149\170\188\202\91\84\159\129\172\136\92\5\217\102\112\242\179\36\53\70\227\245\15\3\93\114\235\139\8\219\208\125\111\64\66",39),Flag=lII11lI1ll("\105\244\226\108\116\157\163\198\110",97),Callback=l11llI1l11});
task.defer(l11llI1l11) end;



local ll11l1llI1l1,l111l1lIl1l,lll1lIIIII;
local function l1I1llI1ll(lll1lIII1lll) 
if not ll11l1llI1l1 then 
return  end;

local l111lI1l1lIl=workspace.CurrentCamera;
local ll1Il1II1IlI1=(l111lI1l1lIl and l111lI1l1lIl.ViewportSize) or Vector2.new(800,600);
local lIIII11IllI=math.clamp(ll11l1llI1l1.Position.X.Offset,6,math.max(6,(ll1Il1II1IlI1.X - ll11l1llI1l1.AbsoluteSize.X) - 6));
local l1lI11Il=math.clamp(ll11l1llI1l1.Position.Y.Offset,6,math.max(6,(ll1Il1II1IlI1.Y - ll11l1llI1l1.AbsoluteSize.Y) - 6));
local ll11lI1lIl=UDim2.fromOffset(lIIII11IllI,l1lI11Il);
if lll1lIII1lll then 
llI1l111111.Tween(ll11l1llI1l1,nil,{Position=ll11lI1lIl}) else 

ll11l1llI1l1.Position=ll11lI1lIl end end;


local function lll11III1() 
if ll11l1llI1l1 then 
return  end;

local lI11lI1Il=workspace.CurrentCamera;
local lIIlIllIl1=(lI11lI1Il and lI11lI1Il.ViewportSize) or Vector2.new(800,400);
local l111I11ll=llI1l111111:ReadJSON(l1lI1lIlIlII) or {};
ll11l1llI1l1=llIl1I1llII(lII11lI1ll("\88\176\38\38\170",160),{Name=llI1lI11l:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l111I11ll.x or ((lIIlIllIl1.X / 2) - 150),l111I11ll.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=llI1l111111.Gui});




llIl1I1llII(lII11lI1ll("\107\41\187\131\78\231\252\111",61),{CornerRadius=UDim.new(0,28),Parent=ll11l1llI1l1});
lll1lIIIII=llIl1I1llII(lII11lI1ll("\194\84\17\127\99\242\239",10),{Scale=(l11l1111.musicHudSize or 100) / 100,Parent=ll11l1llI1l1});

local l11lIl1ll=llIl1I1llII(lII11lI1ll("\24\128\248\233\250\152\37\28",179),{Color=llII1lll1l1,Thickness=1.4,Transparency=0.35,Parent=ll11l1llI1l1});
llIl1I1llII(lII11lI1ll("\143\255\245\4\146\187\50\32\13\14",254),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l11lIl1ll});

local lI1IIll1l1=llIl1I1llII(lII11lI1ll("\184\82\217\193\25",253),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=llII1lll1l1,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll11l1llI1l1});
llIl1I1llII(lII11lI1ll("\62\62\160\146\185\140\232\82",130),{CornerRadius=UDim.new(0,28),Parent=lI1IIll1l1});
llIl1I1llII(lII11lI1ll("\31\143\133\148\2\11\130\144\157\158",110),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lI1IIll1l1});
local lIllIIII1I11=llIl1I1llII(lII11lI1ll("\234\133\0\24\240\104\123\248\243",189),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llII1lll1l1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1l11IIl11,Parent=ll11l1llI1l1});
local l1II1III1I=llIl1I1llII(lII11lI1ll("\43\44\28\127\238\196\81\121\34",21),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lII11lI1ll("",35),Parent=ll11l1llI1l1});
local lIII1l1lI1Ill=llIl1I1llII(lII11lI1ll("\147\8\74\24\16\187\78\154\20\9",90),{Text=lII11lI1ll("\220",193),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llII1lll1l1,AutoButtonColor=false,BackgroundColor3=llII1lll1l1,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=ll11l1llI1l1});
llIl1I1llII(lII11lI1ll("\62\62\160\146\185\140\232\82",130),{CornerRadius=UDim.new(0.5,0),Parent=lIII1l1lI1Ill});
lIII1l1lI1Ill.MouseButton1Click:Connect(function() 
if l1I1lllIlll1.musicHud then 
l1I1lllIlll1.musicHud:Set(false) end end);


local l1I1Il1I=llIl1I1llII(lII11lI1ll("\252\100\115\187\54",158),{BackgroundColor3=llII1lll1l1,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=ll11l1llI1l1});
llIl1I1llII(lII11lI1ll("\18\164\241\131\160\32\223\28",218),{CornerRadius=UDim.new(0.5,0),Parent=l1I1Il1I});
local l11Il1I1=llIl1I1llII(lII11lI1ll("\149\184\212\101\90",134),{BackgroundColor3=llI1l111111.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1I1Il1I});
llIl1I1llII(lII11lI1ll("\41\33\251\98\103\239\246\39",207),{CornerRadius=UDim.new(0.5,0),Parent=l11Il1I1});
lIIIlI11(ll11l1llI1l1,42,8,UDim2.new(0,0,0,62));
l111l1lIl1l={title=lIllIIII1I11,clock=l1II1III1I,fill=l11Il1I1};


local l11l111111Ill,lIl1lI1IIII1,llIIIII11l11;
ll11l1llI1l1.InputBegan:Connect(function(l1lllI11) 
if l11l1111.musicHudLock then 
return  end;

if (l1lllI11.UserInputType == Enum.UserInputType.Touch) or (l1lllI11.UserInputType == Enum.UserInputType.MouseButton1) then 
l11l111111Ill,lIl1lI1IIII1,llIIIII11l11=true,ll11l1llI1l1.Position,l1lllI11.Position end end);


l11lIIlI1III(lIl1l1l1l.InputChanged:Connect(function(lll1lI1IIl) 
if l11l111111Ill and ((lll1lI1IIl.UserInputType == Enum.UserInputType.Touch) or (lll1lI1IIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll11IlII1llll=lll1lI1IIl.Position - llIIIII11l11;
ll11l1llI1l1.Position=UDim2.fromOffset(lIl1lI1IIII1.X.Offset + ll11IlII1llll.X,lIl1lI1IIII1.Y.Offset + ll11IlII1llll.Y) end end));


l11lIIlI1III(lIl1l1l1l.InputEnded:Connect(function(lII1lll1) 
if l11l111111Ill and ((lII1lll1.UserInputType == Enum.UserInputType.Touch) or (lII1lll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11l111111Ill=false;
l1I1llI1ll(true);
task.delay(0.25,function() 
if ll11l1llI1l1 then 
llI1l111111:WriteJSON(l1lI1lIlIlII,{x=ll11l1llI1l1.Position.X.Offset,y=ll11l1llI1l1.Position.Y.Offset}) end end) end end));




task.defer(l1I1llI1ll) end;

local l1II1Il1I1I=lIl1IIll1:Section(lII11lI1ll("\106\164\252\165\210\30\54\239\98\98\1",186));
l1II1Il1I1I:Toggle({Name=lII11lI1ll("\87\159\156\95\147\239\119\100\90\95\215",62),Description=lII11lI1ll("\70\104\124\104\251\241\36\188\211\94\27\106\116\38\141\154\87\187\235\198\64\0\183\44\57\161\139\237\228\150\55\85\199\216\155\81\199\213\92\213\240\104\107\77\11\75\254\226\102\8\74\39\232\224\144\23\8\159\162\146\157\228\14\56\169\236\250\170\49\40\228\59\221\61\9\44\63\39\215\221\23\121\36\13\147\136\101\247\232",11),Flag=lII11lI1ll("\193\237\59\180\166\121\86\97",31),Callback=function(lI1II1Il1ll) 
if lI1II1Il1ll then 
lll11III1();
ll11l1llI1l1.Visible=true elseif ll11l1llI1l1 then 

ll11l1llI1l1.Visible=false end end});


l1II1Il1I1I:Slider({Name=lII11lI1ll("\35\57\166\85\204\9\5\140\182\156\134\187\33\60\185\233",109),Flag=lII11lI1ll("\226\204\199\178\241\221\118\40\77\105\226\233",229),Min=60,Max=160,Default=100,Increment=5,Suffix=lII11lI1ll("\142",66),Callback=function(ll1IlIlI) 
if lll1lIIIII then 
lll1lIIIII.Scale=ll1IlIlI / 100;
task.defer(l1I1llI1ll,true) end end});


l1II1Il1I1I:Toggle({Name=lII11lI1ll("\64\23\203\86\5\252\234\203\217\255\230\253\126\57\71\126",191),Description=lII11lI1ll("\41\162\189\102\224\95\146\145\227\183\234\78\70\219\253\228\157\14\7\232\35\118\228\224\115\62\90\253\220\77\74\93\110",94),Flag=lII11lI1ll("\61\74\197\216\92\40\55\8\176\135\91\230",23)});
l1II1Il1I1I:Button({Name=lII11lI1ll("\9\34\192\200\239\178\144\25\25\148\130\140\78\223\211\27\185\247\51\50\24\107\25\169\168\3",178),Action=lII11lI1ll("\21\109\41\33\160",75),Callback=function() 
pcall(function() 
llI1l111111:WriteJSON(l1lI1lIlIlII,{}) end);

if ll11l1llI1l1 then 
local ll1II11I1l=workspace.CurrentCamera;
local lII1I111111=(ll1II11I1l and ll1II11I1l.ViewportSize) or Vector2.new(800,400);
ll11l1llI1l1.Position=UDim2.fromOffset((lII1I111111.X / 2) - 150,76);
l1I1llI1ll(true) end end});




local l1lIlll111=lIl1IIll1:Section(lII11lI1ll("\202\243\103\61\70\183\222\105\100",98));
local lIl1ll111I1ll;
local function lIlll1lIlI() 
for lI1llIl11111,l11I11Il1lII1 in ipairs(lIl1ll111I1ll or {}) do 
for llIlI1I1II11l,lllII1lll in ipairs(l11I11Il1lII1.rows) do 
lllII1lll._frame.Visible=(l11l1111.musicAdd or lII11lI1ll("\160\143\244\90\60\173",166)) == l11I11Il1lII1.name end end end;



l1lIlll111:Segmented({Name=lII11lI1ll("\242\206\177\72\249\119\37\121",230),Flag=lII11lI1ll("\61\74\197\216\92\33\38\8",23),Options={lII11lI1ll("\46\156\154\191\187\239",131),lII11lI1ll("\66\187\57\80",176),lII11lI1ll("\181\172",79),lII11lI1ll("\49\148\206\153",234)},Default=lII11lI1ll("\37\85\127\128\149\66",44),Callback=function() 
task.defer(lIlll1lIlI) end});

local lI1I11l11Il1l={};
local l11I11lI11I1=l1lIlll111:Input({Name=lII11lI1ll("\58\185\170\35\93\0\118\152\81\128\11\4\151\233\146\131\234\69\56",72),Placeholder=lII11lI1ll("\189\159\6\59\172\118\123\173\14\43\32\82\193\193",205)});
local lI1II1l1I1;
local function l1111IlllI1l() 
local lIlI1Il1=lI1II1l1I1:Get();
for lIIIIl1l1I1II,l1lI11IIII1l1 in ipairs(lI1I11l11Il1l) do 
if l1lI11IIII1l1.label == lIlI1Il1 then 
return l1lI11IIII1l1 end end end;



local lII1lI1III=l1lIlll111:Button({Name=lII11lI1ll("\255\253\41\175\166\89",31),Description=lII11lI1ll("\184\30\14\190\180\193\149\141\122\31\180\230\138\167\56\99\23\193\158\18\25\81\13\102\206\180\36\52\37\12\191\166\113",145),Action=lII11lI1ll("\253\245\105\14\207\81",173),Callback=function() 
local l1l1Il111ll1l=l11I11lI11I1:Get():gsub(lII11lI1ll("\160\5\203\135",253),lII11lI1ll("",121)):gsub(lII11lI1ll("\74\42\127\31",5),lII11lI1ll("",27));
if (# l1l1Il111ll1l) < 2 then 
llI1l111111:Notify({Title=lII11lI1ll("\234\56\97\37\17",58),Content=lII11lI1ll("\249\80\123\88\8\54\206\106\232\166\253\164\123\98\240\52\79\205\210\254\236\231\24\0\133\43\126\26",83),Type=lII11lI1ll("\1\81\108\156\159\68\216",44)});
return  end;

task.spawn(function() 
l1l11IIl11=lII11lI1ll("\3\90\215\195\92\8\43\2\155\198\22\163",23);
local lIlI1IIl11=pcall(function() 
local ll11lll1=l1IIlI1Il1I({Url=lII11lI1ll("\211\211\103\125\72\8\114\63\118\237\171\239\172\108\101\188\71\88\219\147\232\205\160\79\19\98\61\96\80\193\226\99\168\162\65\91\114\113\24\223\129\76\13\17\195\76\65\155\63\39\175\188\136\231\194\115\120\131\199\129\239\125\138\72\144\130\42\58\20\0\121\237",82) .. llI1lI11l:UrlEncode(l1l1Il111ll1l),Method=lII11lI1ll("\89\135\19",160)});
local ll1lI1II={};
for lII11l1I11,llIllIl11 in ipairs(llI1lI11l:JSONDecode(ll11lll1.Body).data or {}) do 
table.insert(ll1lI1II,tostring(llIllIl11.id)) end;

if (# ll1lI1II) == 0 then 
l1l11IIl11=lII11lI1ll("\152\255\158\96\115\185\42\47\195\210\167\248\174\6\83",140) .. l1l1Il111ll1l;
return  end;

local l1I1llIlIlI=l1IIlI1Il1I({Url=lII11lI1ll("\8\123\210\209\60\42\125\83\141\168\97\238\171\131\140\167\188\208\78\31\220\143\175\195\8\7\215\97\119\238\235\120\51\74\244\247\70\19\87\51\250\201\7\212\209\116\110\86\31\59\115\101\254\169\206\255\35\105\171\94\80\213\250\209\211\242",39) .. table.concat(ll1lI1II,lII11lI1ll("\42",92)),Method=lII11lI1ll("\157\136\15",73)});
local llIlllIlIl,l11I1l1I,l11IIl11Ill1I={},{},{};
for lIl1l1I1lll1,l11Il1IIll1 in ipairs(llI1lI11l:JSONDecode(l1I1llIlIlI.Body).data or {}) do 
local lIl11II1=l11Il1IIll1.asset;
local lIlll1IIIl=lIl11II1 and lIl11II1.audioDetails;
if (lIl11II1 and lIlll1IIIl) and (lIlll1IIIl.audioType ~= lII11lI1ll("\249\178\62\122\50\61\182\178\113\242\245",57)) then 
local l1lIIllII1lI=((lIlll1IIIl.title or lIl11II1.name) or lII11lI1ll("\253\29\153\188",16)) .. (lII11lI1ll("\207\244\244",133) .. (lIlll1IIIl.artist or lII11lI1ll("\219",129)));
local lI1l1IlIl=l1lIIllII1lI;
l11I1l1I[l1lIIllII1lI]=(l11I1l1I[l1lIIllII1lI] or 0) + 1;
if l11I1l1I[l1lIIllII1lI] > 1 then 
lI1l1IlIl=l1lIIllII1lI .. (lII11lI1ll("\126\170",224) .. (l11I1l1I[l1lIIllII1lI] .. lII11lI1ll("\13",65))) end;

table.insert(llIlllIlIl,{label=lI1l1IlIl,name=l1lIIllII1lI,id=tostring(lIl11II1.id)});
table.insert(l11IIl11Ill1I,lI1l1IlIl) end end;


lI1I11l11Il1l=llIlllIlIl;
lI1II1l1I1:Refresh(l11IIl11Ill1I);
if l11IIl11Ill1I[1] then 
lI1II1l1I1:Set(l11IIl11Ill1I[1],true) end;

l1l11IIl11=(((# llIlllIlIl) > 0) and ((# llIlllIlIl) .. lII11lI1ll("\254\178\61\63\233\133\141\14\81\105\52\98\193\206\19\115\32\21\200\189\98\253\169\125\157\188\167\200\18\101\207\141\199\192\10\9\207\124\117\233",221))) or (lII11lI1ll("\216\191\222\33\57\228\120\112\87\7\40\43\111\208\147\95\9\50\78",204) .. l1l1Il111ll1l) end);

if not lIlI1IIl11 then 
l1l11IIl11=lII11lI1ll("\89\227\227\84\192\199\11\83\82\67\57\141\123",46);
llI1l111111:Notify({Title=lII11lI1ll("\238\207\86\241\236",246),Content=lII11lI1ll("\25\34\174\232\130\166\103\48\68\147\148\4\20\25\76\103\194\184\107\70\57\26\188\187\108\177\224\128\131\168\179\163\73\89\212\150\163\198",201),Type=lII11lI1ll("\220\214\81\83\98\76\42",66)}) end end) end});



lI1II1l1I1=l1lIlll111:Dropdown({Name=lII11lI1ll("\125\117\233\142\79\209\137\95\106\74\65\55\102\102",45),Flag=lII11lI1ll("\10\93\9\205\87\98\149\6\40\181\175",107),Options={}});
local l1lI1IlllIl1=l1lIlll111:Button({Name=lII11lI1ll("\156\84\137\4\69\163\166\150\133\243\34",127),Action=lII11lI1ll("\228\93\64\236",209),Callback=function() 
local lIII11I1=l1111IlllI1l();
if lIII11I1 then 
l1IllII1I1({name=lIII11I1.name,id=lIII11I1.id},0) else 

llI1l111111:Notify({Title=lII11lI1ll("\3\5\155\181\111",77),Content=lII11lI1ll("\52\77\27\214\87\88\208\19\50\171\251\140\216\148\49\39\176\152\140\189\54\51\20\203",107),Type=lII11lI1ll("\14\173\137\15\71\22\193",88)}) end end});


local lII1I1l11lIll=l1lIlll111:Button({Name=lII11lI1ll("\24\136\127\161\188\253\245\111\98\166\119\79\208\153\226\223\233\12\7\144\39\100\95\217\234",120),Description=lII11lI1ll("\176\130\54\61\8\82\116\164\247\52\108\124\54\182\175\62\63\5\130\158\160\194\225\73\84\185",18),Action=lII11lI1ll("\155\210\214",254),Callback=function() 
local llllII1l1=l1111IlllI1l();
if not llllII1l1 then 
llI1l111111:Notify({Title=lII11lI1ll("\77\26\181\168\12",71),Content=lII11lI1ll("\116\168\243\190\145\6\122\232\116\117\83\12\123\33\82\222\208\29\4\85\16\141\158\16",186),Type=lII11lI1ll("\195\80\83\251\238\207\219",209)});
return  end;

local lI11Il1II1Ill=llI1l111111:ReadJSON(l1l11ll1) or {};
table.insert(lI11Il1II1Ill,{name=llllII1l1.name,id=llllII1l1.id});
llI1l111111:WriteJSON(l1l11ll1,lI11Il1II1Ill);
lIl11I1IllI();
l1I1l11ll:Refresh(lII1IllIIl,true);
llI1l111111:Notify({Title=lII11lI1ll("\59\69\109\155\149",44),Content=llllII1l1.name .. lII11lI1ll("\217\45\31\133\203\156\6\206\193\82\131\179\58\121\59\116\8\191\160\113\82\1\37\190\16",216)}) end});


local llIIl1IlllI1l=l1lIlll111:Input({Name=lII11lI1ll("\250\213\80\234\175\121\19\74\97\166\236\71\206\202",246),Placeholder=lII11lI1ll("\186\4\2\15\205\80\77",106)});
local llI1I1l11l=l1lIlll111:Input({Name=lII11lI1ll("\51\240\11\12\144\32\55\182",125),Placeholder=lII11lI1ll("\199\237\224\139\1\79\204\131\208\14\150\131\15\166\183\58\113\4\116\88",197)});
local l11Il1l1II11=l1lIlll111:Button({Name=lII11lI1ll("\250\195\119\45\86\75\125\124\126\243\169",82),Description=lII11lI1ll("\80\248\243\144\132\181\252\239\83\67\208\196\178\135\64\5\234\33\63\232\231\98\108\85\227\209\78\90\22\81\132\211\71\145\210\116\113\68\88\131\110\98\187\176\206\237\32\112\214\64\82\206\151\221\197\160\30",113),Action=lII11lI1ll("\229\69\85",193),Callback=function() 
local lllIl1l1IIl=llI1I1l11l:Get():gsub(lII11lI1ll("\130\194",212),lII11lI1ll("",0));
if not lllIl1l1IIl:match(lII11lI1ll("\112\120\252\136\92\202\150\23\32\22",45)) then 
llI1l111111:Notify({Title=lII11lI1ll("\29\74\197\216\92",23),Content=lII11lI1ll("\158\46\39\70\143\134\5\30\83\7\96\219\171\101\121\32\27\164\166\54\228\22\143\141\227\178\241\76\95\143\181\235\202\9\16\166\107\123\255\229\32\112\26\167\159\68\4\80\58\134\157\95\221\235\59\118\87\72\196\113\104\253\142\132\235\114\34\199\77\15\230\229\128\138\179\1\243\96\100",238),Type=lII11lI1ll("\109\151\128\88\218\241\124",62)});
return  end;

local ll11I1III1=llIIl1IlllI1l:Get();
if ll11I1III1 == lII11lI1ll("",186) then 
ll11I1III1=(lllIl1l1IIl:match(lII11lI1ll("\254\203\224\61\75\225\118\102\153\132\240\181\229",140)) or lII11lI1ll("\162\160\244\200\93\91\196",133)):gsub(lII11lI1ll("\117\26\132\129",23),lII11lI1ll("\62",29)) end;

local llIlIIlIII=llI1l111111:ReadJSON(l1l11ll1) or {};
table.insert(llIlIIlIII,{name=ll11I1III1,url=lllIl1l1IIl});
llI1l111111:WriteJSON(l1l11ll1,llIlIIlIII);
lIl11I1IllI();
l1I1l11ll:Refresh(lII1IllIIl,true);
l1I1l11ll:Set(ll11I1III1,true);
llI1I1l11l:Set(lII11lI1ll("",14),true);
llIIl1IlllI1l:Set(lII11lI1ll("",125),true);
llI1l111111:Notify({Title=lII11lI1ll("\170\221\137\77\215",235),Content=ll11I1III1 .. lII11lI1ll("\238\145\12\56\233\125\41\249\0\121\32\83\215\149\79\5\77\20\214",205)}) end});

local lIlllI1l=l1lIlll111:Input({Name=lII11lI1ll("\171\35\25\141\193\128\6\219\219\22\158\180\127\16\43",216),Placeholder=lII11lI1ll("\210\143\224\176\225\69\75\202\145\56\26\155\148\66\250",196),Numeric=true});
local lllI111I=l1lIlll111:Button({Name=lII11lI1ll("\3\38\84\241\159\68\31\80\115\153\210\127\247",6),Description=lII11lI1ll("\81\110\244\245\124\208\214\72\31\97\65\42\144\197\26\168",29),Action=lII11lI1ll("\58\241\106\45",249),Callback=function() 
local l1l1II11Il1I=tostring(lIlllI1l:Get()):gsub(lII11lI1ll("\9\92",159),lII11lI1ll("",234));
if l1l1II11Il1I == lII11lI1ll("",4) then 
llI1l111111:Notify({Title=lII11lI1ll("\51\215\84\66\204",192),Content=lII11lI1ll("\114\79\115\123\51\212\146\23\6\225\219\70\79\149\111\26\131\241\241\231\131\55\55\199",68),Type=lII11lI1ll("\46\141\105\239\167\246\225",120)});
return  end;

l1IllII1I1({name=lII11lI1ll("\235\83\70\175\44\111\130\145\179",142) .. l1l1II11Il1I,id=l1l1II11Il1I},0) end});

local l1IIIIII111I=l1lIlll111:Paragraph(lII11lI1ll("\103\36\235\242\191\148\53\39",185),lII11lI1ll("\39\142\129\28\87\60\60\32\138\187\34\120\51\11\240\189\122\229\238\213\163\164\176\247\91\10\200\196\177\135\18\15\247\113\112\230\242\113\42\92\230\217\78\6\22\48\182\157\88\212\210\53\102\81\76\131\36\45\223\161\202\252\97\36\154\1\102\202\197\218\223\163\11\254\110\125\56\24\196\252\49\168\225\70\79\110\107\99\143\157\91\77\232\136\84\76\161\97\5\183\182\242\231\211\38\20\152\192\214\186\201\148\0\153\132\56\52\4\16\21\191\190\117",1));
local llll1I1Il1I=l1lIlll111:Button({Name=lII11lI1ll("\89\229\227\72\131\194\82\21\85\67\57\141\108",46),Description=lII11lI1ll("\120\9\150\136\79\169\183\112\111\26\228\202\108\97\179\210\193\247\111\92\202\80\69\200\252\153\221\181\178\225\107\41\62\119\247\254\55\218\201\92\92\108\4\45\141\137\23\185\252",61),Action=lII11lI1ll("\121\197\195\40",14),Callback=function() 
local llllII1I=l111IIIl1();
lIl11I1IllI();
l1I1l11ll:Refresh(lII1IllIIl,true);
l1IIIIII111I:Set(lII11lI1ll("\26\164\162\186\171\50\47\237",202),((llllII1I == 0) and lII11lI1ll("\80\111\184\237\41\205\208\82\31\111\77\39\135\150\83\186\225\197\70\120\226\121\10\162\223\224\180\154\28\85\174\252\205\0\209\194\8\166\249\25\58\5\112\10\229\182\115\75\1\34\163\79\156\24\10\136\239\159\155\247\54\48\177\160\254\180\48\41\242\201\138\30\30\39\68\106\197\196\90\114\96",29)) or (llllII1I .. (lII11lI1ll("\247\167\142\146\132",164) .. ((((llllII1I == 1) and lII11lI1ll("",123)) or lII11lI1ll("\156",133)) .. lII11lI1ll("\121\138\116\244\160\252\166\123\96\182\119\90\219\221\234\194\233\8\4\209\42\96\83\138\202\48\166\168\36\9\115\127\10\184\213",120))))) end});

lIl1ll111I1ll={{name=lII11lI1ll("\38\102\202\196",39),rows={l1IIIIII111I,llll1I1Il1I}},{name=lII11lI1ll("\207\237\57\223\214\73",47),rows={l11I11lI11I1,lII1lI1III,lI1II1l1I1,l1lI1IlllIl1,lII1I1l11lIll}},{name=lII11lI1ll("\92\22\152\154",87),rows={llIIl1IlllI1l,llI1I1l11l,l11Il1l1II11}},{name=lII11lI1ll("\208\104",184),rows={lIlllI1l,lllI111I}}};





lIlll1lIlI();
task.delay(0.5,lIlll1lIlI);
lIl1IIll1:Section(lII11lI1ll("\41\239\110\48\127\76\227",249)):Paragraph(lII11lI1ll("\221\245\150\136\251\191\200\67\94\222",114),lII11lI1ll("\238\237\33\177\177\28\74\107\48\11\132\144\28\75\241\150\28\99\157\59\60\175\243\216\225\140\10\36\128\212\210\244\37\214\11\146\136\33\38\17\21\124\190\255\60\111\15\101\240\232\116\4\22\132\157\134\133\235\6\98\140\176\144\165\76\108\166\45\43\81\48\32\49\77\213\217\31\18\39\31\137\132\76\254\181\98\124\184\165\143\96\115\192\157\146\206\99\26\196\82\93\182\240\133\223\168\248\177\126\53\70\101\243\168\43\217\218\83\86\27",31));

local ll11ll1lI111I=l1l1Il1llIlI.Ended:Connect(function() 
if ((l11l1111.musicAfter or lII11lI1ll("\17\12\124\31",53)) == lII11lI1ll("\215\73\35\181",184)) and (l1111IIllIlI > 0) then 
l11II111l(1) else 

l1Il1I1Il=false;
l1l11IIl11=lII11lI1ll("\204\212\69\29\69\112\149\144",25) end end);


task.spawn(function() 
while llI1l111111.Window == l1l1Il1Il1 do 
local ll1l1IIIl=(l1l1Il1llIlI.TimeLength > 0) and (l1l1Il1llIlI.IsPlaying or l1Il1I1Il);
local lI1lIll1II=(ll1l1IIIl and string.format(lII11lI1ll("\134\201\0\235\175\58\90\1\121",246),(l1Il1I1Il and lII11lI1ll("\126\113\253\143\73\221\137\13\205\142\20\123",45)) or lII11lI1ll("",109),ll1I1lIllll1l(l1l1Il1llIlI.TimePosition),ll1I1lIllll1l(l1l1Il1llIlI.TimeLength))) or lII11lI1ll("",26);
lII1l1Illl:Set(lII11lI1ll("\37\24\148\221\187\142\236\89\78\163\245",130),(ll1l1IIIl and (l1l11IIl11 .. (lII11lI1ll("\138",199) .. lI1lIll1II))) or l1l11IIl11);
l11111l1lII();
if ll11l1llI1l1 and ll11l1llI1l1.Visible then 
l111l1lIl1l.title.Text=l1l11IIl11;
l111l1lIl1l.clock.Text=lI1lIll1II;
l111l1lIl1l.fill.Size=UDim2.new((ll1l1IIIl and math.clamp(l1l1Il1llIlI.TimePosition / l1l1Il1llIlI.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


llI1l111111:OnUnload(function() 
l1llII1II=l1llII1II + 1;
ll11ll1lI111I:Disconnect();
l1l1Il1llIlI:Destroy();
if ll11l1llI1l1 then 
ll11l1llI1l1:Destroy();
ll11l1llI1l1=nil end end) end;





if lIl1l1l1l.TouchEnabled then 
local l1IIl11I1I=lIlIIlII1l1:Section(lII11lI1ll("\89\230\30\62\32\23\237\214\73\28\72\11\152\131",243));
local l1IIlIIIIl11I=llI1l111111.Folder .. lII11lI1ll("\129\6\152\174\60\49\48\106\8\165\164\36\74\70\60\185\81\140",16);
local llI1llII=llI1l111111:ReadJSON(l1IIlIIIIl11I);
if type(llI1llII) ~= lII11lI1ll("\243\169\248\232\113",139) then 
llI1llII={} end;

local llI1l1I1I={{id=lII11lI1ll("\93\200\143\204",170),name=lII11lI1ll("\153\191\216\120",134),names={lII11lI1ll("\12\85\99\242\196\47\219\199\72\95",28)}},{id=lII11lI1ll("\122\200\194\82\117",40),name=lII11lI1ll("\176\57\43\229\103\150\24\14",222),names={lII11lI1ll("\94\238\247\75\193\220\95\92\80\65\19\154\126\232\175",46),lII11lI1ll("\227\52\124\45\31\135\185\90\243\242\158\143\168\166\212\83\92\251\144\221\143\27",58)}}};



local function lI11ll1l1ll() 
return (l11l1111.touchCtlAll and lII11lI1ll("\235\106\110",174)) or tostring(game.GameId) end;

local function l11Il11l1ll11() 
local lll1IIllII1I1=lI11ll1l1ll();
if type(llI1llII[lll1IIllII1I1]) ~= lII11lI1ll("\68\62\116\125\250",119) then 
llI1llII[lll1IIllII1I1]={} end;

return llI1llII[lll1IIllII1I1] end;

local function l1llIl11l11l() 
local l1lIl1Illl=lI1II1l1l:FindFirstChildOfClass(lII11lI1ll("\31\21\21\98\183\167\4\121\55",37));
local l1l1I11lI1=l1lIl1Illl and l1lIl1Illl:FindFirstChild(lII11lI1ll("\50\47\27\129\142\125\250\250",60));
return l1l1I11lI1 and l1l1I11lI1:FindFirstChild(lII11lI1ll("\224\94\84\246\239\226\211\77\238\255\116\40\96\122\225\233\65",209)) end;

local function lI11I1l11(ll11l1lI,lI11IlI1l1l) 
for l11I1I11I,ll1llIlI1IlIl in ipairs(lI11IlI1l1l.names) do 
local lll1Il1I=ll11l1lI:FindFirstChild(ll1llIlI1IlIl);
if lll1Il1I and lll1Il1I:IsA(lII11lI1ll("\52\31\124\231\189\47\111\55\14",38)) then 
return lll1Il1I end end;


return nil end;






local lIl1Ill111lI1=setmetatable({},{__mode=lII11lI1ll("\77",124)});
local llllIIllI=false;
local function lI1lI11l1I(lI1ll11l1llI) 
lIl1Ill111lI1[lI1ll11l1llI]=nil;
if lI1ll11l1llI:GetAttribute(lII11lI1ll("\249\247\169\181\20\16\236\108\104\237",187)) then 
llllIIllI=true;
lI1ll11l1llI.AnchorPoint=lI1ll11l1llI:GetAttribute(lII11lI1ll("\24\127\93\211\248\41\183\172\69",12)) or lI1ll11l1llI.AnchorPoint;
lI1ll11l1llI.Position=lI1ll11l1llI:GetAttribute(lII11lI1ll("\136\207\237\82\105\169",156)) or lI1ll11l1llI.Position;
lI1ll11l1llI.Size=lI1ll11l1llI:GetAttribute(lII11lI1ll("\151\3\248\82\39\98\99",248)) or lI1ll11l1llI.Size;
lI1ll11l1llI:SetAttribute(lII11lI1ll("\105\94\84\111\33\148\143\224\179\244",84),false);
llllIIllI=false end end;


local function llIlll11(lII1Il1I1IlII,l11IIll1) 
if l11IIll1:GetAttribute(lII11lI1ll("\103\243\232\80\16\75\126\229\140",8)) == nil then 
l11IIll1:SetAttribute(lII11lI1ll("\39\179\168\16\80\11\62\165\76",72),l11IIll1.AnchorPoint) end;

if (not lIl1Ill111lI1[l11IIll1]) and (not l11IIll1:GetAttribute(lII11lI1ll("\126\48\117\80\239\176\206\229\121\108",119))) then 
l11IIll1:SetAttribute(lII11lI1ll("\46\96\197\241\32\99",39),l11IIll1.Position);
l11IIll1:SetAttribute(lII11lI1ll("\52\2\152\247\111\82\197",233),l11IIll1.Size) end;

local lll11llIll1=l11Il11l1ll11()[lII1Il1I1IlII.id];
if not (l11l1111.touchCtl and (type(lll11llIll1) == lII11lI1ll("\205\109\89\205\139",152))) then 
lI1lI11l1I(l11IIll1);
return  end;

local l1l1llIIl1=l11IIll1:GetAttribute(lII11lI1ll("\33\54\55\104\219\207\70",5)) or l11IIll1.Size;
local lIl1Il1I=math.clamp(tonumber(lll11llIll1.s) or 1,0.4,3);
local lIlII11II11=lIl1Ill111lI1[l11IIll1] or {};
lIl1Ill111lI1[l11IIll1]=lIlII11II11;
llllIIllI=true;
l11IIll1.AnchorPoint=Vector2.new(0.5,0.5);
l11IIll1.Position=UDim2.new(tonumber(lll11llIll1.x) or 0.5,0,tonumber(lll11llIll1.y) or 0.5,0);
l11IIll1.Size=UDim2.new(l1l1llIIl1.X.Scale * lIl1Il1I,math.floor((l1l1llIIl1.X.Offset * lIl1Il1I) + 0.5),l1l1llIIl1.Y.Scale * lIl1Il1I,math.floor((l1l1llIIl1.Y.Offset * lIl1Il1I) + 0.5));
lIlII11II11.pos,lIlII11II11.size=l11IIll1.Position,l11IIll1.Size;
l11IIll1:SetAttribute(lII11lI1ll("\148\162\56\69\22\56\172\173\129\5",73),true);
llllIIllI=false end;

local lI1llI1I1II1l=setmetatable({},{__mode=lII11lI1ll("\31",17)});
local function l1I11l1I1I(ll1IllIl11Il,lIllIIll) 
if lI1llI1I1II1l[lIllIIll] then 
return  end;

lI1llI1I1II1l[lIllIIll]=true;
local function ll1IlIIIIlll() 
local l11lII11IlI=lIl1Ill111lI1[lIllIIll];
if (llllIIllI or (not l11lII11IlI)) or ((lIllIIll.Position == l11lII11IlI.pos) and (lIllIIll.Size == l11lII11IlI.size)) then 
return  end;

if lIllIIll.Size ~= l11lII11IlI.size then 
lIllIIll:SetAttribute(lII11lI1ll("\120\31\61\97\95\144\26",108),lIllIIll.Size) end;

if lIllIIll.Position ~= l11lII11IlI.pos then 
lIllIIll:SetAttribute(lII11lI1ll("\8\79\109\210\233\41",28),lIllIIll.Position) end;

llIlll11(ll1IllIl11Il,lIllIIll) end;

l11lIIlI1III(lIllIIll:GetPropertyChangedSignal(lII11lI1ll("\164\49\112\81",251)):Connect(ll1IlIIIIlll));
l11lIIlI1III(lIllIIll:GetPropertyChangedSignal(lII11lI1ll("\51\21\22\177\187\60\85\10",54)):Connect(ll1IlIIIIlll)) end;

local function ll1lIlI1() 
local l1ll11I11III=l1llIl11l11l();
if not l1ll11I11III then 
return  end;

for lI1llIlI111,llIlIIII in ipairs(llI1l1I1I) do 
local llI111llI=lI11I1l11(l1ll11I11III,llIlIIII);
if llI111llI then 
l1I11l1I1I(llIlIIII,llI111llI);
llIlll11(llIlIIII,llI111llI) end end end;



llI1l111111:OnUnload(function() 
local l1l1II1Il=l1llIl11l11l();
if l1l1II1Il then 
for ll1IIIII,ll1IIl1II11I in ipairs(llI1l1I1I) do 
local lIlllIlI1I1=lI11I1l11(l1l1II1Il,ll1IIl1II11I);
if lIlllIlI1I1 then 
lI1lI11l1I(lIlllIlI1I1) end end end end);






local l11IIl1l111l=false;
local function lIlllI1lI1I1() 
if l11IIl1l111l then 
return  end;

local lII111I1l1l1=l1llIl11l11l();
local ll1III11II1I={};
if lII111I1l1l1 then 
for ll1l1IlI1llII,l1ll1lIl11 in ipairs(llI1l1I1I) do 
local llI11IlI=lI11I1l11(lII111I1l1l1,l1ll1lIl11);
if llI11IlI and (llI11IlI.AbsoluteSize.X > 0) then 
table.insert(ll1III11II1I,{ctl=l1ll1lIl11,obj=llI11IlI}) end end end;



if (# ll1III11II1I) == 0 then 
llI1l111111:Notify({Title=lII11lI1ll("\244\194\27\16\41\29\131\140\36\226\254\107\99\163\163\223\121\29\195\145\196\253",41),Type=lII11lI1ll("\249\51\165\213\86\87\104",48)});
return  end;

l11IIl1l111l=true;
if not l11l1111.touchCtl then 
l1I1lllIlll1.touchCtl:Set(true) end;

ll1lIlI1();
l1l1Il1Il1:SetVisible(false);
l1l1Il1Il1._float.Visible=false;
local lIl1lIll11=Color3.new(1,1,1);
local lIII1111l=llIl1I1llII(lII11lI1ll("\19\109\34\48\150\165\100\225\18\151",75),{Name=lII11lI1ll("\94\82\222\151\222\221\20\29\192",153),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lII11lI1ll("",49),AutoButtonColor=false,ZIndex=60,Parent=l1l1Il1Il1.Gui});









local l1II11II1I={};
local lIlIIIlI=ll1III11II1I[1];
local lII1111ll1I1;

local function l11II1l1ll1I(lIllIIlII) 
local l1III1l1I11Il=l11Il11l1ll11();
local ll111IlllI1l=l1III1l1I11Il[lIllIIlII.ctl.id];
if type(ll111IlllI1l) ~= lII11lI1ll("\112\224\243\105\114",97) then 
local l1I1l11I1=lIllIIlII.obj.AbsolutePosition + (lIllIIlII.obj.AbsoluteSize / 2);
ll111IlllI1l={x=(l1I1l11I1.X - lII111I1l1l1.AbsolutePosition.X) / lII111I1l1l1.AbsoluteSize.X,y=(l1I1l11I1.Y - lII111I1l1l1.AbsolutePosition.Y) / lII111I1l1l1.AbsoluteSize.Y,s=1};




l1III1l1I11Il[lIllIIlII.ctl.id]=ll111IlllI1l end;

return ll111IlllI1l end;

local function lllI111I11l(llIIlllII1l11) 
local l1III1llll=llIIlllII1l11.obj;
local lIIll11I1I=l1III1llll.AbsolutePosition - lIII1111l.AbsolutePosition;
llIIlllII1l11.handle.Position=UDim2.fromOffset(lIIll11I1I.X,lIIll11I1I.Y);
llIIlllII1l11.handle.Size=UDim2.fromOffset(l1III1llll.AbsoluteSize.X,l1III1llll.AbsoluteSize.Y) end;

local function l1I1IIll1l() 
local l1l1I11I=l11Il11l1ll11()[lIlIIIlI.ctl.id];
local lllll1Il1l11=math.floor(((((type(l1l1I11I) == lII11lI1ll("\13\173\153\13\75",88)) and l1l1I11I.s) or 1) * 100) + 0.5);
lII1111ll1I1.Text=lIlIIIlI.ctl.name .. (lII11lI1ll("\187\167",114) .. (lllll1Il1l11 .. lII11lI1ll("\139",173)));
for llIlIIlI,lIII11l1II1I in ipairs(ll1III11II1I) do 
lIII11l1II1I.stroke.Thickness=((lIII11l1II1I == lIlIIIlI) and 3) or 1.5;
lIII11l1II1I.handle.BackgroundTransparency=((lIII11l1II1I == lIlIIIlI) and 0.72) or 0.86 end end;



local l111IlIIl;
for lIlI1II1Il,l1IIl1IlI in ipairs(ll1III11II1I) do 
local lI111llI1I=llIl1I1llII(lII11lI1ll("\158\152\19\64\52\45\68\64\155\31",89),{Text=lII11lI1ll("",148),AutoButtonColor=false,BackgroundColor3=lIl1lIll11,BackgroundTransparency=0.86,ZIndex=61,Parent=lIII1111l});







lI1lIIIII1(lI111llI1I,((l1IIl1IlI.ctl.id == lII11lI1ll("\28\69\115\130",44)) and 999) or 18);
local lIl1Il1IllII1=llIl1I1llII(lII11lI1ll("\10\32\87\31\176\170\56\89",53),{Thickness=1.5,Color=lIl1lIll11,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI111llI1I});
llI1l111111.AccentGradient(lIl1Il1IllII1);
llIl1I1llII(lII11lI1ll("\0\180\185\65\107\96\126\38\150",49),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1IIl1IlI.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIl1lIll11,ZIndex=62,Parent=lI111llI1I});









l1IIl1IlI.handle,l1IIl1IlI.stroke=lI111llI1I,lIl1Il1IllII1;
lllI111I11l(l1IIl1IlI);
table.insert(l1II11II1I,lI111llI1I.InputBegan:Connect(function(lI1I1I1llI11l) 
if (lI1I1I1llI11l.UserInputType == Enum.UserInputType.Touch) or (lI1I1I1llI11l.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIIIlI=l1IIl1IlI;
local ll11ll1I1I1I=l11II1l1ll1I(l1IIl1IlI);
l111IlIIl={it=l1IIl1IlI,input=lI1I1I1llI11l,start=Vector2.new(lI1I1I1llI11l.Position.X,lI1I1I1llI11l.Position.Y),x=ll11ll1I1I1I.x,y=ll11ll1I1I1I.y};
l1I1IIll1l() end end)) end;



table.insert(l1II11II1I,lIl1l1l1l.InputChanged:Connect(function(l1lll1l1l) 
if not l111IlIIl then 
return  end;

local llIIlI1I=l111IlIIl.input.UserInputType == Enum.UserInputType.Touch;
if (llIIlI1I and (l1lll1l1l ~= l111IlIIl.input)) or ((not llIIlI1I) and (l1lll1l1l.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local llIl1Ill1=Vector2.new(l1lll1l1l.Position.X,l1lll1l1l.Position.Y) - l111IlIIl.start;
local lI1Il111l=l11II1l1ll1I(l111IlIIl.it);
lI1Il111l.x=math.clamp(l111IlIIl.x + (llIl1Ill1.X / lII111I1l1l1.AbsoluteSize.X),0.03,0.97);
lI1Il111l.y=math.clamp(l111IlIIl.y + (llIl1Ill1.Y / lII111I1l1l1.AbsoluteSize.Y),0.03,0.97);
llIlll11(l111IlIIl.it.ctl,l111IlIIl.it.obj);
lllI111I11l(l111IlIIl.it) end));

table.insert(l1II11II1I,lIl1l1l1l.InputEnded:Connect(function(l1lIlI11IIII) 
if l111IlIIl and ((l1lIlI11IIII == l111IlIIl.input) or (l1lIlI11IIII.UserInputType == Enum.UserInputType.MouseButton1)) then 
l111IlIIl=nil end end));




local l1IIII1I1I=llIl1I1llII(lII11lI1ll("\50\131\128\56\34",17),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lIII1111l});







ll1lIlllllll1(l1IIII1I1I,lII11lI1ll("\249\198\112\102\92\64\50\101\121\249\129\243\238\113\120\237",82),lII11lI1ll("\136\156\8\95\17\42\95\65\154\21",89));
lI1lIIIII1(l1IIII1I1I,14);
llI1l111111.Stroke(l1IIII1I1I);
llI1l111111.Pad(l1IIII1I1I,6,6,6,6);
llI1l111111.List(l1IIII1I1I,6,true);
local function llI11l1I1l1(lIl1lIlI,lI1IIl1l1II11,ll11l1I111l1l,lIIl111III1) 
local l111lI1I=llIl1I1llII(lII11lI1ll("\26\247\111\143\61\12\59\18\102\210",240),{Size=UDim2.new(0,lI1IIl1l1II11,0,40),Text=lII11lI1ll("",134),AutoButtonColor=false,LayoutOrder=ll11l1I111l1l,ZIndex=64,Parent=l1IIII1I1I});







lI1lIIIII1(l111lI1I,10);
local llIIIllIl1I=llIl1I1llII(lII11lI1ll("\82\5\54\182\138\123\13\22\139",92),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIl1lIlI,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l111lI1I});








if lIIl111III1 then 
l111lI1I.BackgroundColor3=lIl1lIll11;
llI1l111111.AccentGradient(l111lI1I);
ll1lIlllllll1(llIIIllIl1I,lII11lI1ll("\127\82\219\201\200\205\161\15\21\62",194),lII11lI1ll("\229\72\99\165\32\42\165\161",142)) else 

ll1lIlllllll1(l111lI1I,lII11lI1ll("\120\76\216\143\161\154\15\17\234\101\82\234\251\62\62\0",169),lII11lI1ll("\164\148\181\184\224\87\86",132));
ll1lIlllllll1(llIIIllIl1I,lII11lI1ll("\13\137\99\245\141\247\234\117\124\225",120),lII11lI1ll("\67\100\95\74",100)) end;

local l1I11II1l1I=llIl1I1llII(lII11lI1ll("\159\180\56\87\23\52\85",89),{Parent=l111lI1I});
l111lI1I.MouseButton1Click:Connect(function() 
llI1l111111.Press(l1I11II1l1I) end);

return l111lI1I end;

local l1I1lI1l1I1I1=llI11l1I1l1(lII11lI1ll("\188\200\74",93),40,1);
lII1111ll1I1=llIl1I1llII(lII11lI1ll("\51\20\15\26\93\197\193\44\122",20),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lII11lI1ll("",160),LayoutOrder=2,ZIndex=64,Parent=l1IIII1I1I});









ll1lIlllllll1(lII1111ll1I1,lII11lI1ll("\222\216\83\0\117\119\156\155\70\130",25),lII11lI1ll("\120\125\176\41",159));
local l11IIIIIll=llI11l1I1l1(lII11lI1ll("\4",69),40,3);
local ll11lII111l=llI11l1I1l1(lII11lI1ll("\124\151\4\62\171",144),72,4);
local ll11llllI=llI11l1I1l1(lII11lI1ll("\146\255\208\119",140),78,5,true);

local function llIlI1IIl11l(l1lI111I1I1) 
local lllII111111l=l11II1l1ll1I(lIlIIIlI);
lllII111111l.s=math.clamp(math.floor((((lllII111111l.s or 1) + l1lI111I1I1) * 10) + 0.5) / 10,0.5,2.5);
llIlll11(lIlIIIlI.ctl,lIlIIIlI.obj);
lllI111I11l(lIlIIIlI);
l1I1IIll1l() end;

l1I1lI1l1I1I1.MouseButton1Click:Connect(function() 
llIlI1IIl11l(- 0.1) end);

l11IIIIIll.MouseButton1Click:Connect(function() 
llIlI1IIl11l(0.1) end);

ll11lII111l.MouseButton1Click:Connect(function() 
l11Il11l1ll11()[lIlIIIlI.ctl.id]=nil;
llIlll11(lIlIIIlI.ctl,lIlIIIlI.obj);
task.defer(function() 
lllI111I11l(lIlIIIlI);
l1I1IIll1l() end) end);


ll11llllI.MouseButton1Click:Connect(function() 
for l1l11l11ll,lllllIl1 in ipairs(l1II11II1I) do 
lllllIl1:Disconnect() end;

l111IlIIl=nil;
lIII1111l:Destroy();
l11IIl1l111l=false;
llI1l111111:WriteJSON(l1IIlIIIIl11I,llI1llII);
l1l1Il1Il1:SetVisible(true);
llI1l111111:Notify({Title=lII11lI1ll("\202\239\109\111\180\9\85\220\198\230\209\191\66\22\146\42\107\84",157)}) end);

l1I1IIll1l() end;


l1IIl11I1I:Toggle({Name=lII11lI1ll("\164\132\132\154\254\73\3\189\249\165\157\58\118\233\112\109\3\19\40\50\114",148),Flag=lII11lI1ll("\82\239\219\65\78\185\59\63",124),Callback=function() 
ll1lIlI1() end});

l1IIl11I1I:Toggle({Name=lII11lI1ll("\184\150\14\24\107\14\108\217\200\56\102\108\27\128\250\107\237\226\129\148\251\181\220\93\82",2),Flag=lII11lI1ll("\106\173\50\40\167\234\235\250\184\32\23",160),Callback=function() 
ll1lIlI1() end});

l1IIl11I1I:Button({Name=lII11lI1ll("\111\194\203\50\227\163\42\44\124\127\1",14),Action=lII11lI1ll("\126\67\250\249",210),Callback=lIlllI1lI1I1});
l1IIl11I1I:Button({Name=lII11lI1ll("\219\89\88\212\234\232\154\11\39\237\114\127",168),Action=lII11lI1ll("\150\36\34\160\163",161),Danger=true,Callback=function() 
llI1llII[lI11ll1l1ll()]=nil;
llI1l111111:WriteJSON(l1IIlIIIIl11I,llI1llII);
ll1lIlI1();
llI1l111111:Notify({Title=lII11lI1ll("\180\224\83\66\167\176\190\157\21\55\253\105\37\3\6\54\53\75",167)}) end});


task.spawn(function() 
while llI1l111111.Window == l1l1Il1Il1 do 
if l11l1111.touchCtl then 
pcall(ll1lIlI1) end;

task.wait(1) end end) end;





do 
local lIIIIllIl=game:GetService(lII11lI1ll("\172\63\32\226\102\158\23\44\45\42\112\204\226\84\116\37\13\131\144",222));
local ll1I1l1Il1=lIlIIlII1l1:Section(lII11lI1ll("\128\178\58\125\9\119\25\180\168\3\65",34));
local l1I1l1II=llI1l111111.Folder .. lII11lI1ll("\24\74\98\103\35\129\135\13\73\238\221\12\76\137\32\61",68);
local llll1lII1I=llI1l111111:ReadJSON(l1I1l1II) or {};
local lIll111IlIlII={};
local function lIlIl1I1ll() 
local l1Il111III={};
for l1IIl1IIlI1l,l1111II1I in ipairs(lIll111IlIlII) do 
table.insert(l1Il111III,{key=l1111II1I.key,x=l1111II1I.frame.Position.X.Offset,y=l1111II1I.frame.Position.Y.Offset}) end;

llI1l111111:WriteJSON(l1I1l1II,l1Il111III) end;

local function l1Il1I1l11(ll1II1lIII,lIIIllI11l,lllIIIIIll) 
local lllII1IlI1I=Enum.KeyCode[ll1II1lIII];
if not lllII1IlI1I then 
return false end;

local lI11l1ll11I=llIl1I1llII(lII11lI1ll("\189\57\51\165\252\157\162\62\209\12",200),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lIIIllI11l or (120 + ((# lIll111IlIlII) * 62)),0,lllIIIIIll or 140),Text=ll1II1lIII,Font=Enum.Font.GothamBold,TextSize=(((# ll1II1lIII) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llI1l111111.Gui});









ll1lIlllllll1(lI11l1ll11I,lII11lI1ll("\72\92\200\159\209\234\31\1\218\85\98\250\235\206\206\16",153),lII11lI1ll("\113\75\54\131\120\247\165\225\212\114",102));
ll1lIlllllll1(lI11l1ll11I,lII11lI1ll("\243\40\106\56\49\129\182\97\233\180",58),lII11lI1ll("\220\122\120\72\86\211",99));
lI1lIIIII1(lI11l1ll11I,16);
llI1l111111.Stroke(lI11l1ll11I);
local ll1llIIII=llIl1I1llII(lII11lI1ll("\182\179\182\59\46\185\223",182),{Parent=lI11l1ll11I});
local ll1IIll11Il={key=ll1II1lIII,frame=lI11l1ll11I};
local function lIIII11lI1l1I() 
local llllllII1Il1l=workspace.CurrentCamera;
local ll1II1III=(llllllII1Il1l and llllllII1Il1l.ViewportSize) or Vector2.new(800,600);
local lllI11lIIl11I=math.clamp(lI11l1ll11I.Position.X.Offset,8,math.max(8,ll1II1III.X - 62));
local lllIl111lIIlI=math.clamp(lI11l1ll11I.Position.Y.Offset,8,math.max(8,ll1II1III.Y - 62));
llI1l111111.Tween(lI11l1ll11I,nil,{Position=UDim2.new(0,lllI11lIIl11I,0,lllIl111lIIlI)}) end;

llI1l111111.Draggable(lI11l1ll11I,lI11l1ll11I,function(lIlI1111I) 
if lIlI1111I then 
lIIII11lI1l1I();
task.delay(0.2,lIlIl1I1ll) end end);


task.defer(lIIII11lI1l1I);
lI11l1ll11I.InputBegan:Connect(function(ll11111llI) 
if (ll11111llI.UserInputType == Enum.UserInputType.Touch) or (ll11111llI.UserInputType == Enum.UserInputType.MouseButton1) then 
llI1l111111.Press(ll1llIIII);
pcall(lIIIIllIl.SendKeyEvent,lIIIIllIl,true,lllII1IlI1I,false,game) end end);


lI11l1ll11I.InputEnded:Connect(function(llIIII11111II) 
if (llIIII11111II.UserInputType == Enum.UserInputType.Touch) or (llIIII11111II.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lIIIIllIl.SendKeyEvent,lIIIIllIl,false,lllII1IlI1I,false,game) end end);


lI11l1ll11I.Visible=l11l1111.keyButtons ~= false;
table.insert(lIll111IlIlII,ll1IIll11Il);
return true end;

local l1ll11I1Illl=ll1I1l1Il1:Input({Name=lII11lI1ll("\204\72\11",26),Placeholder=lII11lI1ll("\223\161\59\2\10\40\209\168\4\237\212\67\67\98\68\58\140\105\167\244\217\214\117\58\250\127",9)});
ll1I1l1Il1:Button({Name=lII11lI1ll("\22\92\14\116\175\165\153\69\15\156\191\137\135\249",91),Description=lII11lI1ll("\203\242\135\158\251\179\157\82\66\201\150\211\140\94\5\208\43\100\224\239\206\39\67\160\243\69\19\88\50\254\136\75\200\212\118\126\27\70\53\121\100\189\169\249\251\48\42\154\89\86\196\157\226\214\237\23\15\104\32\105\18\215\245\59\251\171\90\70\126",114),Action=lII11lI1ll("\214\156\206",155),Callback=function() 




local llll111l1l=l1ll11I1Illl:Get():gsub(lII11lI1ll("\94\20",146),lII11lI1ll("",110));
if (# llll111l1l) == 1 then 
llll111l1l=llll111l1l:upper() end;

local llIlIlI1llI1={[lII11lI1ll("\39",27)]=lII11lI1ll("\76\53\12\189",76),[lII11lI1ll("\81",39)]=lII11lI1ll("\168\198\159",235),[lII11lI1ll("\76",192)]=lII11lI1ll("\238\218\84",41),[lII11lI1ll("\158",83)]=lII11lI1ll("\48\137\131\0\18",1),[lII11lI1ll("\147",171)]=lII11lI1ll("\108\201\215\52",14),[lII11lI1ll("\210",122)]=lII11lI1ll("\232\249\126\25",173),[lII11lI1ll("\104",224)]=lII11lI1ll("\228\241\178",187),[lII11lI1ll("\208",122)]=lII11lI1ll("\228\88\20\89\12",42),[lII11lI1ll("\255",203)]=lII11lI1ll("\8\160\204\245\252",179),[lII11lI1ll("\199",64)]=lII11lI1ll("\176\73\214\201",253)};
llll111l1l=llIlIlI1llI1[llll111l1l] or llll111l1l;
if l1Il1I1l11(llll111l1l) then 
lIlIl1I1ll();
l1ll11I1Illl:Set(lII11lI1ll("",200),true);
llI1l111111:Notify({Title=lII11lI1ll("\194\89\82\145\252\189\130\30\49\236",168),Content=llll111l1l .. lII11lI1ll("\31\104\64\47\135\129\93\252\202\194\73\123\236\48\61\237\206\247\237\140\26\16\145\201\208",85)}) else 

llI1l111111:Notify({Title=lII11lI1ll("\81\104\226\228\196\253\116\112\203\79",137),Content=lII11lI1ll("\162",199) .. (llll111l1l .. lII11lI1ll("\95\217\146\190\182\160\74\9\214\184\161\145\29\64\238\100\96\236\69\125\28\69\247\153\98\68\26\34\216\208\124\208\251\109\72\69\81\193\106\41\248\138\138\199\116\97\195\64\3",131)),Type=lII11lI1ll("\237\23\0\216\90\113\252",190)}) end end});



ll1I1l1Il1:Toggle({Name=lII11lI1ll("\19\71\233\246\15\27\87\101\172\154\93\201\209\126\109\86",7),Flag=lII11lI1ll("\128\146\26\63\62\22\121\207\201\62",2),Default=true,Callback=function(l1lIlIIlI11lI) 
for lIl1IIl11ll,lIl1llIllIl in ipairs(lIll111IlIlII) do 
lIl1llIllIl.frame.Visible=l1lIlIIlI11lI end end});


ll1I1l1Il1:Button({Name=lII11lI1ll("\124\151\26\52\169\188\207\231\133\48\107\186\219\145\246\40\203\22\147\132\1\58",144),Action=lII11lI1ll("\45\222\82\122\237",208),Danger=true,Callback=function() 
for l1II1Il11lI,lIl1l11ll in ipairs(lIll111IlIlII) do 
lIl1l11ll.frame:Destroy() end;

lIll111IlIlII={};
lIlIl1I1ll() end});

for l11IlI1l1II,lI1I1lIl1I in ipairs(llll1lII1I) do 
l1Il1I1l11(lI1I1lIl1I.key,lI1I1lIl1I.x,lI1I1lIl1I.y) end end;





do 
local lllllIII1111=lIlIIlII1l1:Section(lII11lI1ll("\55\206\76\73\142\40\58\169\182\134\234",125));
local l1l111Il11=setmetatable({},{__mode=lII11lI1ll("\129",206)});
local function lI1I1111I(l1lII11l1lIl) 
if not l1lII11l1lIl:IsA(lII11lI1ll("\89\206\196\73\119\37\31\158\167\82\245\228\98\153\171",40)) then 
return  end;

if l11l1111.instantPrompts then 
if l1l111Il11[l1lII11l1lIl] == nil then 
l1l111Il11[l1lII11l1lIl]=l1lII11l1lIl.HoldDuration end;

l1lII11l1lIl.HoldDuration=0 elseif l1l111Il11[l1lII11l1lIl] ~= nil then 

l1lII11l1lIl.HoldDuration=l1l111Il11[l1lII11l1lIl];
l1l111Il11[l1lII11l1lIl]=nil end end;


lllllIII1111:Toggle({Name=lII11lI1ll("\3\19\152\192\151\182\196\148\29\159\149\48\53\0\31\23",217),Description=lII11lI1ll("\55\127\55\127\65\131\251\32\191\234\91\66\119\118\93\128\133\18\79\12\214\77\10\152\34\57\170\174\131\162\132\46\52\153\211\130\166\34\195",250),Flag=lII11lI1ll("\211\120\97\162\50\81\207\245\241\245\168\8\27\134",158),Callback=function() 




for l11Illl1Il,l1llII1Il11l1 in ipairs(workspace:GetDescendants()) do 
lI1I1111I(l1llII1Il11l1) end end});



l11lIIlI1III(workspace.DescendantAdded:Connect(function(lI1IIl1l1l11l) 
if l11l1111.instantPrompts then 
lI1I1111I(lI1IIl1l1l11l) end end));


llI1l111111:OnUnload(function() 
for lII1IlI1,l1ll1I11IlII in pairs(l1l111Il11) do 
if lII1IlI1.Parent then 
lII1IlI1.HoldDuration=l1ll1I11IlII end end end) end;







do 
local lI1Il11Il1l=game:GetService(lII11lI1ll("\92\84\217\128\195\249\28\61\218\65\84\225\202\192\210\66\253\232\105",153));
local lIlIIllI1=lIlIIlII1l1:Section(lII11lI1ll("\199\149\186\45\102\249\131\154\4\26\18\28",220));
local l11Il1l1I1;
local lIlIIll1ll1=lIlIIllI1:Toggle({Name=lII11lI1ll("\34\15\17\183\239\54\86\13\41\173\167\148",54),Description=lII11lI1ll("\100\4\83\7\159\131\16\211\242\107\59\84\87\210\48\41\199\153\223\231\97\115\128\82\69\192\231\216\136\163\6\240\116\104\119\97\250\229\112\188\206\25\84\125\125\41",43),Flag=lII11lI1ll("\242\255\129\39\60\137\195\151\177",198),Keybind=Enum.KeyCode.K}):Panel();






local l11l1II11l=llI1l111111.Folder .. lII11lI1ll("\145\131\20\5\223\98\106\237\240\221\55\5\232\246\124\18",189);
local l1IlIllIl1Il=llI1l111111:ReadJSON(l11l1II11l);
if type(l1IlIllIl1Il) ~= lII11lI1ll("\235\200\38\71\231",245) then 
l1IlIllIl1Il={} end;

local lIlI1lll=tostring(game.GameId);
local function lII1Il1l() 
local lII1l111Illl=l1IlIllIl1Il[lIlI1lll];
local lI1lIIl1Il1=(type(lII1l111Illl) == lII11lI1ll("\173\13\249\109\43",248)) and lII1l111Illl[l11l1111.clickSlot or lII11lI1ll("\91",249)];
if ((type(lI1lIIl1Il1) == lII11lI1ll("\35\32\5\18\4",36)) and tonumber(lI1lIIl1Il1[1])) and tonumber(lI1lIIl1Il1[2]) then 
return Vector2.new(lI1lIIl1Il1[1],lI1lIIl1Il1[2]) end;

return nil end;

lIlIIll1ll1:Slider({Name=lII11lI1ll("\154\0\242\98\37\107\38\234\235\32\247\200\90\90\96\72\45",248),Flag=lII11lI1ll("\57\90\91\149\24\13\186\177\134",126),Min=1,Max=30,Default=10});
lIlIIll1ll1:Segmented({Name=lII11lI1ll("\233\177\34\119\61\88\177\160",57),Flag=lII11lI1ll("\173\126\254\24\148\174\167\131\251\89",112),Options={lII11lI1ll("\105\56\165\224\179\138",185),lII11lI1ll("\11\46\208\198\254\246\221\3\7\146\214",178)},Default=lII11lI1ll("\236\252\250\143\23\7",197)});
lIlIIll1ll1:Chips({Name=lII11lI1ll("\15\56\247\153",239),Flag=lII11lI1ll("\196\132\211\135\31\35\220\90\105",171),Options={lII11lI1ll("\246",203),lII11lI1ll("\59",40),lII11lI1ll("\45",29)},Default=lII11lI1ll("\157",31),Callback=function() 
l11Il1l1I1=lII1Il1l() end});

lIlIIll1ll1:Slider({Name=lII11lI1ll("\238\201\22\169\186\44\115\127\105\27\178\164\29",15),Flag=lII11lI1ll("\128\150\140\59\36\159\211\144\190\35\48",182),Min=0,Max=30,Default=0,Suffix=lII11lI1ll("\190\50\191",32)});
lIlIIll1ll1:Toggle({Name=lII11lI1ll("\109\104\74\47\141\136\83\168\231\221\65\114\171",85),Flag=lII11lI1ll("\20\145\203\159\73\246\223\19\170\185",234)});
l11Il1l1I1=lII1Il1l();
lIlIIllI1:Button({Name=lII11lI1ll("\42\4\152\207\38\73\128\215\52\174\165",233),Description=lII11lI1ll("\95\118\243\189\196\48\13\227\235\68\17\71\50\249\146\75\201\194\51\121\83\87\125\113\98\233\173\188\225\114\99\189\64\82\209\157\248\202\162\21\11\105\114\124\64\203\233\61",226),Action=lII11lI1ll("\77\240\248\198",227),Callback=function() 




llI1l111111:Notify({Title=lII11lI1ll("\246\72\22\83\66\157\134\87\232\252\102\111",42),Content=lII11lI1ll("\179\236\162\172\198\70\127\238\40\55\220\217\187\230\146\80\20\145\203\159\73\158\130\19\174\185\54\125\3\107\9\165\180\77\84\3\32\238\91\206\22\8\190\168\149\134\180\126",122),Type=lII11lI1ll("\174\3\84\3",90)});
l1l1Il1Il1:SetVisible(false);
local lIlI1lI1l1ll;
lIlI1lI1l1ll=lIl1l1l1l.InputBegan:Connect(function(lI1II1lllIl1) 
if (lI1II1lllIl1.UserInputType == Enum.UserInputType.Touch) or (lI1II1lllIl1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlI1lI1l1ll:Disconnect();
l11Il1l1I1=Vector2.new(lI1II1lllIl1.Position.X,lI1II1lllIl1.Position.Y) + lI11lIIlIll1l:GetGuiInset();
l1IlIllIl1Il[lIlI1lll]=((type(l1IlIllIl1Il[lIlI1lll]) == lII11lI1ll("\24\57\234\113\96",223)) and l1IlIllIl1Il[lIlI1lll]) or {};
l1IlIllIl1Il[lIlI1lll][l11l1111.clickSlot or lII11lI1ll("\150",58)]={l11Il1l1I1.X,l11Il1l1I1.Y};
llI1l111111:WriteJSON(l11l1II11l,l1IlIllIl1Il);
l1I1lllIlll1.clickWhere:Set(lII11lI1ll("\42\191\177\125\246\27\219\150\179\181\241",94));
task.wait(0.3);
l1l1Il1Il1:SetVisible(true);
llI1l111111:Notify({Title=lII11lI1ll("\214\244\211\209\1\247\255\112\37\75\107\240",228),Content=string.format(lII11lI1ll("\45\208\87\88\220\58\56\171\186\141\164\138\54\101\246\216\194\240\109\216\66",125),math.floor(l11Il1l1I1.X),math.floor(l11Il1l1I1.Y))}) end end) end});




task.spawn(function() 
while llI1l111111.Window == l1l1Il1Il1 do 
if l11l1111.autoClick and (not l1l1Il1Il1._visible) then 
local l1l11IlI1lI=workspace.CurrentCamera;
local llIIIIl1II=(((l11l1111.clickWhere == lII11lI1ll("\7\81\9\63\161\164\192\22\29\134\191",91)) and l11Il1l1I1) or (l1l11IlI1lI and (l1l11IlI1lI.ViewportSize / 2))) or Vector2.zero;
local ll1l1I11llIl1=l11l1111.clickJitter or 0;
if ll1l1I11llIl1 > 0 then 
llIIIIl1II=llIIIIl1II + Vector2.new(math.random(- ll1l1I11llIl1,ll1l1I11llIl1),math.random(- ll1l1I11llIl1,ll1l1I11llIl1)) end;

pcall(function() 
lI1Il11Il1l:SendMouseButtonEvent(llIIIIl1II.X,llIIIIl1II.Y,0,true,game,0);
lI1Il11Il1l:SendMouseButtonEvent(llIIIIl1II.X,llIIIIl1II.Y,0,false,game,0) end);

local lIl1l111I=1 / math.max(l11l1111.clickRate or 10,1);
if l11l1111.clickHuman then 
lIl1l111I=lIl1l111I * (0.7 + (math.random() * 0.6)) end;

task.wait(lIl1l111I) else 

task.wait(0.2) end end end) end;










do 
local lI11lIIll1I=llI1l111111.Folder .. lII11lI1ll("\33\84\199\255\39\247\163\62\64\119",13);
local ll1llll1Il1=llI1l111111:ReadJSON(lI11lIIll1I) or {};
local lIIllII1Ill1l=llI1l111111.IconIds;
local lI1IIll11l1={{id=lII11lI1ll("\177\17\91",106),icon=lIIllII1Ill1l.plane,short=lII11lI1ll("\177\49\123",106),flag=lII11lI1ll("\56\44\161",93)},{id=lII11lI1ll("\48\207\91\64\149\57",125),icon=lIIllII1Ill1l.ghost,short=lII11lI1ll("\84\77\110\110",100),flag=lII11lI1ll("\122\254\226\153\142\177",113)},{id=lII11lI1ll("\108\212\199\35\160\174\38",14),icon=lIIllII1Ill1l.video,short=lII11lI1ll("\184\166\30",18),flag=lII11lI1ll("\193\195\210\203\178\5\14",212)},{id=lII11lI1ll("\9\95\223\196\182\141\18\23\235\111",169),icon=lIIllII1Ill1l.user,short=lII11lI1ll("\23\243\245",65),flag=lII11lI1ll("\110\101\242\182\194\216\101\118\215\78\95",137)},{id=lII11lI1ll("\79\96\177\75\65\129\223\218\195\164",175),icon=lIIllII1Ill1l.crosshair,short=lII11lI1ll("\225\102\72\118",83),flag=lII11lI1ll("\137\62\59\240\103\179\20\6\40",222)},{id=lII11lI1ll("\25\90\91\149\24\127\175\160\143\159\149\55\61\161",126),icon=lIIllII1Ill1l[lII11lI1ll("\196\125\123\188\142\193\248",136)],short=lII11lI1ll("\57\185",147),flag=lII11lI1ll("\123\88\68\15\98",101)},{id=lII11lI1ll("\180\238\86\1\187\255\242\139\13\52\227",167),icon=lIIllII1Ill1l.walk,short=lII11lI1ll("\221\71\78\237",174),flag=lII11lI1ll("\190\156\27\99\23\52\91",89)},{id=lII11lI1ll("\190\14\30\136\215\217\132\252\70\57\226",129),icon=lIIllII1Ill1l[lII11lI1ll("\180\125\248\22\210\144\161",112)],short=lII11lI1ll("\208\242\100\57",25),hold=function(lIlIIll111Il) 








ll1lI1IIl11l(lIlIIll111Il) end},{id=lII11lI1ll("\56\169\162\50\85\72\37\171\72\135",72),icon=lIIllII1Ill1l.download,short=lII11lI1ll("\237\161\46\41",189),press=function() 


lIlIlIl111Ill() end},{id=lII11lI1ll("\108\204\210\238\243\231\18\6\150\60",195),icon=lIIllII1Ill1l.upload,short=lII11lI1ll("\63\37\84\236",38),press=function() 


l11I1lII1I() end},{id=lII11lI1ll("\229\128\187\215\210",236),icon=lIIllII1Ill1l.gauge,short=lII11lI1ll("\228\241\194\219\133",196),flag=lII11lI1ll("\109\112\253\233\56\230\215",29)},{id=lII11lI1ll("\112\226\221\72\0\81\18\159\206\88\194\246\111",24),icon=lIIllII1Ill1l[lII11lI1ll("\100\197\151\218\224\97\20\221\22\82\227",154)],short=lII11lI1ll("\137\143\200\104",150),flag=lII11lI1ll("\126\243\164\214\247\115\122",138)},{id=lII11lI1ll("\172\181\131\18\70\202\96\100\226\227",188),icon=lIIllII1Ill1l[lII11lI1ll("\70\191\224\163\133\67\47\254",186)],short=lII11lI1ll("\221\77\13\75",10),flag=lII11lI1ll("\45\125\55\52\155\190",75)},{id=lII11lI1ll("\49\66\127\132\159\94\198",44),icon=lIIllII1Ill1l.feather,short=lII11lI1ll("\75\42\233\107",191),flag=lII11lI1ll("\52\56\84\254\214\81\19\123\116",6)},{id=lII11lI1ll("\27\172\183\129\154\149\55\46\191\204",163),icon=lIIllII1Ill1l.sun,short=lII11lI1ll("\79\83\2\176\187",86),flag=lII11lI1ll("\143\41\39\189\220\154\191\45\214\22",200)},{id=lII11lI1ll("\171\116\249\244\225\217\124\127",121),icon=lIIllII1Ill1l.cloud,short=lII11lI1ll("\149\24\19",177),flag=lII11lI1ll("\114\99\7\159\158\9\65",70)},{id=lII11lI1ll("\43\147\150\105\163\248\106\121\184",78),icon=lIIllII1Ill1l[lII11lI1ll("\90\85\225\226\204\159\175\249\240\117\54",210)],short=lII11lI1ll("\58\50\135\130",146),flag=lII11lI1ll("\205\237\60\178\146\80\79\110",31)},{id=lII11lI1ll("\237\175\42\100\38\20\181",57),icon=lIIllII1Ill1l.anchor,short=lII11lI1ll("\65\243\228\122",40),flag=lII11lI1ll("\0\3\22\30\97\200\198",20)},{id=lII11lI1ll("\62\60\16\100\130\198\95\117\45\27\141\174",21),icon=lIIllII1Ill1l.pointer,short=lII11lI1ll("\144\134\252\75\116",134),flag=lII11lI1ll("\198\157\206\139\55\28\217\86\118",171)},{id=lII11lI1ll("\156\80\135\9\10\241\174\138\148\250",127),icon=lIIllII1Ill1l.camera,short=lII11lI1ll("\35\34\90\252\144",38),flag=lII11lI1ll("\39\41\8\10\14\153\188\61\99",36)},{id=lII11lI1ll("\98\207\198\35\227\168\42\56\118\42\32\129",14),icon=lIIllII1Ill1l[lII11lI1ll("\210\68\7\17\13\152\140",42)],short=lII11lI1ll("\149\16\31\40",35),flag=lII11lI1ll("\33\149\143\20\139\225",104)},{id=lII11lI1ll("\29\191\183\92\84\104\126\47\159",49),icon=lIIllII1Ill1l[lII11lI1ll("\185\75\141\15\72\169",127)],short=lII11lI1ll("\186\164\195\97\12",166),flag=lII11lI1ll("\73\33\144\136\252\185\240\208\73",103)},{id=lII11lI1ll("\57\205\67\11\194\230\219\211",192),icon=lIIllII1Ill1l.heart,short=lII11lI1ll("\148\133\241",134),flag=lII11lI1ll("\72\118\112\54\157\145\6",69)},{id=lII11lI1ll("\189\8\37\20\11",19),icon=lIIllII1Ill1l[lII11lI1ll("\254\97\130\184\164\211\35\90\207\141\217\143",115)],short=lII11lI1ll("\57\157\133\24\125",72),press=function() 















if lllII111 then 
lllII111() end end},{id=lII11lI1ll("\237\85\84\200\151\244\255\131",193),icon=lIIllII1Ill1l.search,short=lII11lI1ll("\155\81\215",96),flag=lII11lI1ll("\140\47\59\158\208",200)},{id=lII11lI1ll("\250\92\1\78\13\222\152\91\251\251\98\100",42),icon=lIIllII1Ill1l[lII11lI1ll("\175\60\43\8\25\19",35)],short=lII11lI1ll("\182\166\16\31\52",18),flag=lII11lI1ll("\2\56\55\73\221\229\79\13\71",5)},{id=lII11lI1ll("\215\173\255\239\52\56\184\58\81\221\146",139),icon=lIIllII1Ill1l.eye,short=lII11lI1ll("\214\165\139\9",220),hold=function(lI11IllIlllII) 





if lI1I11llIl then 
lI1I11llIl(lI11IllIlllII) end end},{id=lII11lI1ll("\85\120\16\173\133\0",70),icon=lIIllII1Ill1l.snowflake,short=lII11lI1ll("\81\207\135\217\216\91",138),flag=lII11lI1ll("\169\139\145\254\40\48",165)},{id=lII11lI1ll("\15\93\228\232\91\80\81\125\225\157\90\220",7),icon=lIIllII1Ill1l[lII11lI1ll("\91\243\255\112\10\77\59\233\137",8)],short=lII11lI1ll("\149\228\240\63\167",254),flag=lII11lI1ll("\229\116\96\207\87",174)},{id=lII11lI1ll("\25\182\174\143\148\130\126\35\162\213\154",163),icon=lIIllII1Ill1l[lII11lI1ll("\103\18\60\173\177\55\26\3",92)],short=lII11lI1ll("\230\27\20\248\247",177),flag=lII11lI1ll("\131\199\143\70\216\213\58\128\176\41",235)},{id=lII11lI1ll("\240\244\163\144\1",187),icon=lIIllII1Ill1l.feather,short=lII11lI1ll("\62\128\178\37\107",88),flag=lII11lI1ll("\203\244\33\185\160",31)},{id=lII11lI1ll("\106\216\215\225\184\164\18\0\154\58",195),icon=lIIllII1Ill1l.mountain,short=lII11lI1ll("\175\148\65\208\199",95),flag=lII11lI1ll("\32\32\11\18\34\184\186\52\100",36)},{id=lII11lI1ll("\32\185\230\223\4\79\174\101\58\168\223\248\250",123),icon=lIIllII1Ill1l.waves,short=lII11lI1ll("\195\80\85\48\53",241),flag=lII11lI1ll("\128\28\86\25\208\105\75\146\32",106)},{id=lII11lI1ll("\169\154\18\73\166\193\78\4\165\40\35",105),icon=lIIllII1Ill1l.wind,short=lII11lI1ll("\240\237\108\213",246),flag=lII11lI1ll("\48\45\108\213",22)},{id=lII11lI1ll("\218\76\66\223",168),icon=lIIllII1Ill1l.loader,short=lII11lI1ll("\185\77\194\154",121),flag=lII11lI1ll("\36\72\3\58",91)},{id=lII11lI1ll("\167\174\154\11\75\220\99\122\233\246",188),icon=lIIllII1Ill1l.shield,short=lII11lI1ll("\36\32\1\27",4),flag=lII11lI1ll("\93\70\140\36\19\173\186\251\231",143)},{id=lII11lI1ll("\118\76\213\144\163\154\14",169),icon=lIIllII1Ill1l.flashlight,short=lII11lI1ll("\10\97\67\210",28),flag=lII11lI1ll("\216\80\79\225\226\211\210",209)},{id=lII11lI1ll("\249\70\123\16\76\56\153\119\167\190\243\225\99",83),icon=lIIllII1Ill1l.compass,short=lII11lI1ll("\68\253\251",40),flag=lII11lI1ll("\218\255\120\56\195\78\71",173)},{id=lII11lI1ll("\73\121\244\180\209\233\116\103\204",137),icon=lIIllII1Ill1l.timer,short=lII11lI1ll("\189\21\6\148",200),flag=lII11lI1ll("\15\28\215\125\98\224\231\54\40",207)},{id=lII11lI1ll("\199\239\153\45\15\138\216\128\250\194\221\25\159",198),icon=lIIllII1Ill1l.wand,short=lII11lI1ll("\206\57\61\250",190),flag=lII11lI1ll("\203\249\240\164\13\9",213)},{id=lII11lI1ll("\123\156\4\47\170\186\132",144),icon=lIIllII1Ill1l.move,short=lII11lI1ll("\172\2\40\181\251\187\109",216),press=function() 
















local ll1I1l1lIIl=l1111ll1Illl1();
if ll1I1l1lIIl then 
ll1I1l1lIIl.AssemblyLinearVelocity=Vector3.zero;
ll1I1l1lIIl.CFrame=ll1I1l1lIIl.CFrame + Vector3.new(0,6,0) end end},{id=lII11lI1ll("\46\13\203\125\116\246\253",207),icon=lIIllII1Ill1l[lII11lI1ll("\149\205\156\86\209\195\24\216\190\46",235)],short=lII11lI1ll("\181\180\164\171\197",148),press=function() 



local ll1I1llIl=lIIIlIllI11();
if ll1I1llIl then 
ll1I1llIl.Health=0 end end},{id=lII11lI1ll("\59\185\161\62\87\6",72),icon=lIIllII1Ill1l[lII11lI1ll("\53\131\124\172\167\246",120)],short=lII11lI1ll("\53\52\61\33\88\234",20),press=function() 



l1Il1II1lll:Teleport(game.PlaceId,lI1II1l1l) end},{id=lII11lI1ll("\224\249\188\145",187),icon=lIIllII1Ill1l.hand,short=lII11lI1ll("\158\61\61\180",232),press=function() 


if lIIll1Ill1II then 
lIIll1Ill1II(lII11lI1ll("\94\221\221\84",40)) end end},{id=lII11lI1ll("\202\51\185\216\90",48),icon=lIIllII1Ill1l.music,short=lII11lI1ll("\80\208\207\182\162",113),press=function() 



if lIIll1Ill1II then 
lIIll1Ill1II(lII11lI1ll("\110\60\165\247\179",185)) end end}};



local l1I1lIII={};
for lIllI11Ill,l1llll1l1lI1l in ipairs(lI1IIll11l1) do 
l1I1lIII[l1llll1l1lI1l.id]=l1llll1l1lI1l end;


local function lIl11l1lIIII(lI11l1II1) 
local llIIl1111IlI=l1I1lIII[lI11l1II1];
if llIIl1111IlI then 
return llIIl1111IlI end;

local lIl11I111I1ll=string.match(tostring(lI11l1II1),lII11lI1ll("\196\235\119\37\65\50\168\170\15\136\149",9));
local l1l1lIII1l1=lIl11I111I1ll and l1I1lllIlll1[lIl11I111I1ll];
if l1l1lIII1l1 and (l1l1lIII1l1.Type == lII11lI1ll("\179\226\181\235\222\75",122)) then 
local lIIl1IIl=l1l1lIII1l1.Title or lIl11I111I1ll;
llIIl1111IlI={id=lI11l1II1,icon=lIIllII1Ill1l.sliders,short=string.upper(string.sub(lIIl1IIl,1,5)),title=lIIl1IIl,flag=lIl11I111I1ll};
l1I1lIII[lI11l1II1]=llIIl1111IlI;
return llIIl1111IlI end;

return nil end;

local ll1lI111l11lI={lII11lI1ll("\63\160\130",88),lII11lI1ll("\176\77\196\199\70\121",64),lII11lI1ll("\108\47\174\241\181\153\61",185),lII11lI1ll("\212\131\147\206\225\65\81\186\249\190",148),lII11lI1ll("\9\170\171\133\8\79\159\144\159\143\229\71\45\177",110),lII11lI1ll("\70\116\78\93\202\52\96\248\176\197",100),lII11lI1ll("\26\34\170\190\128\162\129\47\38\137",162)};

local lll1Il1II11=tostring(game.GameId);
local lIl11Il1Il11=ll1llll1Il1;
if (ll1llll1Il1.perGame and (type(ll1llll1Il1.games) == lII11lI1ll("\163\217\136\184\33",219))) and (type(ll1llll1Il1.games[lll1Il1II11]) == lII11lI1ll("\211\208\213\194\180",212)) then 
lIl11Il1Il11=ll1llll1Il1.games[lll1Il1II11] end;

local l1I11Ill11llI={};
for lI1l11I11II,llIlI11I1I in ipairs(((type(lIl11Il1Il11.items) == lII11lI1ll("\206\119\112\186\54",158)) and lIl11Il1Il11.items) or ll1lI111l11lI) do 
if (type(llIlI11I1I) == lII11lI1ll("\101\36\12\187\184\109",76)) and ((l1I1lIII[llIlI11I1I] ~= nil) or (string.find(llIlI11I1I,lII11lI1ll("\112\118\228\157\75\131",45)) ~= nil)) then 
table.insert(l1I11Ill11llI,llIlI11I1I) end end;


local l11l1II1l1I=tonumber(lIl11Il1Il11.maxSlots) or 10;
local lI1I1I1lI={Small=40,Normal=48,Large=58};
local l11Illll,llII1I11II1l,llll1Il11=8,7,22;
local llI11II1I11I1=Color3.new(1,1,1);


local ll1ll1l1=llIl1I1llII(lII11lI1ll("\90\122\185\64\80",175),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=llI1l111111.Gui});
ll1lIlllllll1(ll1ll1l1,lII11lI1ll("\108\113\235\151\75\203\198\88\97\93\119\52\126\122\241\255",45),lII11lI1ll("\114\62\117\122\248\178\205\249\114\108",119));
local l11l1Ill11=lI1lIIIII1(ll1ll1l1,31);
local llIlIlIllI=llIl1I1llII(lII11lI1ll("\217\219\37\70\231",245),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11II1I11I1,BackgroundTransparency=0,Parent=ll1ll1l1});
lI1lIIIII1(llIlIlIllI,31);
llIl1I1llII(lII11lI1ll("\43\235\96\89\206\237\214\211\183\24",192),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIlIlIllI});




local lI1l1l11lIIl=llIl1I1llII(lII11lI1ll("\66\212\145\232\240\113\97\187",138),{Color=llI11II1I11I1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1ll1l1});
llIl1I1llII(lII11lI1ll("\83\41\9\176\167\126\6\22\137\133",92),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lI1l1l11lIIl});






local l1lI1l1llII=llIl1I1llII(lII11lI1ll("\40\13\192\121\87\244\231\33\47\65",207),{Size=UDim2.new(1,0,0,llll1Il11),Text=lII11lI1ll("",90),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=ll1ll1l1});
local lIIll1II1ll=llIl1I1llII(lII11lI1ll("\113\106\43\25\129",59),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=llI11II1I11I1,BackgroundTransparency=0.55,ZIndex=4,Parent=l1lI1l1llII});
lI1lIIIII1(lIIll1II1ll,2);
local l11l11lIIl1l=llIl1I1llII(lII11lI1ll("\250\199\180\15\250\73\43\118\95\250",230),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lIIllII1Ill1l.menu,ImageColor3=llI11II1I11I1,Visible=false,ZIndex=4,Parent=l1lI1l1llII});

local lll1lII1=llIl1I1llII(lII11lI1ll("\28\26\6\116\190\185\42\98\57\6\170\173\113\12",37),{Position=UDim2.new(0,0,0,llll1Il11),Size=UDim2.new(1,0,1,- llll1Il11),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=ll1ll1l1});










local lIlI11II11l1=llIl1I1llII(lII11lI1ll("\115\201\226\75\85\142\3\50\190\190\226\250",124),{Padding=UDim.new(0,llII1I11II1l),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lll1lII1});
local lIII1llI1Il1I=llIl1I1llII(lII11lI1ll("\22\19\85\217\203\81\115\42\13",22),{PaddingBottom=UDim.new(0,llII1I11II1l),Parent=lll1lII1});

local lI11Il1l1=ll1llll1Il1.folded == true;
local lI11II1I11lI={};
local lIIlI111l1,l1lllI11I=62,200;

local function lIIl1IIIl1I() 
local lll1Ill1I1=workspace.CurrentCamera;
local llIIIlIl=(lll1Ill1I1 and lll1Ill1I1.ViewportSize) or Vector2.new(800,600);
local llllIIlllII1I,l11II1ll=lI11lIIlIll1l:GetGuiInset();
return llIIIlIl,llllIIlllII1I,l11II1ll end;

local function lll1l1lll1II(llIll11I1,lIlIl11ll) 
local l1lI1IlIl1I1,llI1ll11I=lIIl1IIIl1I();
local l1llI11II1I,l1l1l1ll=l11Illll,math.max(l11Illll,llI1ll11I.Y * 0.5);
llIll11I1=math.clamp(llIll11I1,l1llI11II1I,math.max(l1llI11II1I,(l1lI1IlIl1I1.X - lIIlI111l1) - l11Illll));
lIlIl11ll=math.clamp(lIlIl11ll,l1l1l1ll,math.max(l1l1l1ll,(l1lI1IlIl1I1.Y - l1lllI11I) - l11Illll));
return llIll11I1,lIlIl11ll end;

local function lIlI11llIl() 
local ll111I1lll1l=lIIl1IIIl1I();
local lIllIl1II={fx=ll1ll1l1.Position.X.Offset / ll111I1lll1l.X,fy=ll1ll1l1.Position.Y.Offset / ll111I1lll1l.Y,folded=lI11Il1l1,items=l1I11Ill11llI,maxSlots=l11l1II1l1I};
if ll1llll1Il1.perGame then 
ll1llll1Il1.games=((type(ll1llll1Il1.games) == lII11lI1ll("\138\65\218\192\25",253)) and ll1llll1Il1.games) or {};
ll1llll1Il1.games[lll1Il1II11]=lIllIl1II else 

for ll1I1ll11,ll1lIlIl1 in pairs(lIllIl1II) do 
ll1llll1Il1[ll1I1ll11]=ll1lIlIl1 end end;


llI1l111111:WriteJSON(lI11lIIll1I,ll1llll1Il1) end;

local function llll11l1I1l(lIlII1IIl) 
local l1l1II11lIllI,lIIllIll1I=lll1l1lll1II(ll1ll1l1.Position.X.Offset,ll1ll1l1.Position.Y.Offset);
if lIlII1IIl then 
ll1ll1l1.Position=UDim2.new(0,l1l1II11lIllI,0,lIIllIll1I) else 

llI1l111111.Tween(ll1ll1l1,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l1l1II11lIllI,0,lIIllIll1I)}) end end;



local function lIIll1II1(lIl1llllI11I) 
local lIII1I11I1,llIll1llIl,lIlIIl1ll=lIIl1IIIl1I();
local l1Il1lI1IIII=lI1I1I1lI[l11l1111.dockSize or lII11lI1ll("\96\127\250\145\77\213",45)] or 48;
local l11IllII=l11l1111.dockLabels ~= false;
local lI11Il1lI1=l1Il1lI1IIII + ((l11IllII and 13) or 0);
local l11IllIIll=l11l1111.dockLayout == lII11lI1ll("\246\143\10\5\198\102\119\233\254\197",189);
local lll1lll1Il11l=0;
for lII1ll1IlI1I,lIIIIl1ll in ipairs(lI11II1I11lI) do 
if lIIIIl1ll.holder.Visible then 
lll1lll1Il11l=lll1lll1Il11l + 1 end;

lIIIIl1ll.holder.Size=UDim2.new(0,l1Il1lI1IIII,0,lI11Il1lI1);
lIIIIl1ll.circle.Size=UDim2.new(0,l1Il1lI1IIII,0,l1Il1lI1IIII);
lIIIIl1ll.circleCorner.CornerRadius=UDim.new(0.5,0);
lIIIIl1ll.fillCorner.CornerRadius=UDim.new(0.5,0);
lIIIIl1ll.icon.Size=UDim2.new(0,math.floor(l1Il1lI1IIII * 0.46),0,math.floor(l1Il1lI1IIII * 0.46));
lIIIIl1ll.name.Visible=l11IllII end;

lIlI11II11l1.FillDirection=(l11IllIIll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lIlI11II11l1.VerticalAlignment=(l11IllIIll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lll1lII1.ScrollingDirection=(l11IllIIll and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lIl11Il1=l1Il1lI1IIII + (llII1I11II1l * 2);
local l1IllI1l1,llII1II11I;
if lI11Il1l1 or (lll1lll1Il11l == 0) then 
lll1lII1.Visible,lIIll1II1ll.Visible,l11l11lIIl1l.Visible=false,false,true;
l1lI1l1llII.Size=UDim2.new(1,0,1,0);
l1IllI1l1,llII1II11I=48,48;
l11l1Ill11.CornerRadius=UDim.new(0,24) else 

lll1lII1.Visible,lIIll1II1ll.Visible,l11l11lIIl1l.Visible=true,true,false;
if l11IllIIll then 
local llI1Il11=((lll1lll1Il11l * l1Il1lI1IIII) + ((lll1lll1Il11l - 1) * llII1I11II1l)) + (llII1I11II1l * 2);
local l1llIIIII1l=((lIII1I11I1.X - llIll1llIl.X) - lIlIIl1ll.X) - (l11Illll * 2);
l1IllI1l1=math.min(llI1Il11,l1llIIIII1l);
llII1II11I=(llll1Il11 + lI11Il1lI1) + llII1I11II1l;
lll1lII1.CanvasSize=UDim2.new(0,llI1Il11,0,0);
lIII1llI1Il1I.PaddingLeft,lIII1llI1Il1I.PaddingRight,lIII1llI1Il1I.PaddingBottom=UDim.new(0,llII1I11II1l),UDim.new(0,llII1I11II1l),UDim.new(0,0) else 

local l1lIIIIl1lII=((lll1lll1Il11l * lI11Il1lI1) + ((lll1lll1Il11l - 1) * llII1I11II1l)) + llII1I11II1l;
local l11IIl11I=(((lIII1I11I1.Y - llIll1llIl.Y) - lIlIIl1ll.Y) - (l11Illll * 2)) - llll1Il11;
l1IllI1l1=lIl11Il1;
llII1II11I=llll1Il11 + math.min(l1lIIIIl1lII,l11IIl11I);
lll1lII1.CanvasSize=UDim2.new(0,0,0,l1lIIIIl1lII);
lIII1llI1Il1I.PaddingLeft,lIII1llI1Il1I.PaddingRight,lIII1llI1Il1I.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,llII1I11II1l) end;

l1lI1l1llII.Size=UDim2.new(1,0,0,llll1Il11);
l11l1Ill11.CornerRadius=UDim.new(0,math.floor(lIl11Il1 / 2)) end;

llIlIlIllI:FindFirstChildOfClass(lII11lI1ll("\172\5\56\142\220\150\67\200",216)).CornerRadius=l11l1Ill11.CornerRadius;
lIIlI111l1,l1lllI11I=l1IllI1l1,llII1II11I;
ll1ll1l1.BackgroundTransparency=1 - ((l11l1111.dockOpacity or 55) / 100);
if lIl1llllI11I then 
ll1ll1l1.Size=UDim2.new(0,l1IllI1l1,0,llII1II11I) else 

llI1l111111.Tween(ll1ll1l1,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1IllI1l1,0,llII1II11I)}) end;

llll11l1I1l(lIl1llllI11I) end;


local lIIII11III=function()  end;


local function l111l1I11l1(lIl11lI1,lI1lIIIlII1l) 
local lll1l1IIIlI11=llIl1I1llII(lII11lI1ll("\235\91\106\80\77",83),{BackgroundTransparency=1,LayoutOrder=lI1lIIIlII1l,Parent=lll1lII1});
local l1Il1lII11=llIl1I1llII(lII11lI1ll("\143\162\75\89\89\103\9\132\152\19",50),{Text=lII11lI1ll("",89),AutoButtonColor=false,BackgroundColor3=llI11II1I11I1,BackgroundTransparency=0.9,Parent=lll1l1IIIlI11});
local lIIIl11lIIll=lI1lIIIII1(l1Il1lII11,24);
llIl1I1llII(lII11lI1ll("\31\143\145\146\17\0\128\144",110),{Color=llI11II1I11I1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il1lII11});
local ll1IlIIlIIl=llIl1I1llII(lII11lI1ll("\181\152\244\69\58",166),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11II1I11I1,BackgroundTransparency=1,Parent=l1Il1lII11});
local lI1I11111l=lI1lIIIII1(ll1IlIIlIIl,24);
llI1l111111.AccentGradient(ll1IlIIlIIl,45);
local l11ll11l1=llIl1I1llII(lII11lI1ll("\3\171\163\129\6\35\138\151\150\134",110),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIl11lI1.icon or lII11lI1ll("",107),ImageColor3=llI11II1I11I1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1Il1lII11});
local ll11IIlIl=llIl1I1llII(lII11lI1ll("\211\72\10\88\94\239\152\75\215",26),{BackgroundTransparency=1,Text=lIl11lI1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=llI11II1I11I1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lll1l1IIIlI11});
local lII1IIl11lIl=llIl1I1llII(lII11lI1ll("\95\207\209\69\194\195\78",46),{Parent=l1Il1lII11});


local lIIllIIIllI,llIllIlIl1,l111lIIl1lI,ll1lIIll=nil,Vector2.zero,false,0;
local function lIIlIl1lIlIl(llIl1ll11l) 
return (llIl1ll11l.UserInputType == Enum.UserInputType.Touch) or (llIl1ll11l.UserInputType == Enum.UserInputType.MouseButton1) end;

l1Il1lII11.InputBegan:Connect(function(l1I1l1l1I1Ill) 
if not lIIlIl1lIlIl(l1I1l1l1I1Ill) then 
return  end;

lIIllIIIllI,llIllIlIl1,l111lIIl1lI=l1I1l1l1I1Ill,Vector2.new(l1I1l1l1I1Ill.Position.X,l1I1l1l1I1Ill.Position.Y),false;
llI1l111111.Tween(lII1IIl11lIl,TweenInfo.new(0.08),{Scale=0.88});
if lIl11lI1.hold then 
lIl11lI1.hold(true);
return  end;

task.delay(0.45,function() 
if ((lIIllIIIllI == l1I1l1l1I1Ill) and (not l111lIIl1lI)) and ((Vector2.new(l1I1l1l1I1Ill.Position.X,l1I1l1l1I1Ill.Position.Y) - llIllIlIl1).Magnitude < 10) then 
l111lIIl1lI=true;
llI1l111111.Tween(lII1IIl11lIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIIII11III(lIl11lI1) end end) end);



l1Il1lII11.InputEnded:Connect(function(l1III1lIlI) 
if (not lIIlIl1lIlIl(l1III1lIlI)) or (lIIllIIIllI ~= l1III1lIlI) then 
return  end;

local llI1lI1IIll1I=(Vector2.new(l1III1lIlI.Position.X,l1III1lIlI.Position.Y) - llIllIlIl1).Magnitude;
local llI11111I1=l111lIIl1lI;
lIIllIIIllI=nil;
llI1l111111.Tween(lII1IIl11lIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIl11lI1.hold then 
lIl11lI1.hold(false);
return  end;

if (llI11111I1 or (llI1lI1IIll1I >= 12)) or ((os.clock() - ll1lIIll) < 0.12) then 
return  end;

ll1lIIll=os.clock();
if lIl11lI1.flag and l1I1lllIlll1[lIl11lI1.flag] then 
l1I1lllIlll1[lIl11lI1.flag]:Set(not l1I1lllIlll1[lIl11lI1.flag].Value) elseif lIl11lI1.press then 

lIl11lI1.press() end end);


local lI1IIlI11={id=lIl11lI1.id,item=lIl11lI1,holder=lll1l1IIIlI11,circle=l1Il1lII11,circleCorner=lIIIl11lIIll,fill=ll1IlIIlIIl,fillCorner=lI1I11111l,icon=l11ll11l1,name=ll11IIlIl,on=nil};
table.insert(lI11II1I11lI,lI1IIlI11);
return lI1IIlI11 end;

for ll111ll111I1,l111lIIlI1I1 in ipairs(lI1IIll11l1) do 
l111l1I11l1(l111lIIlI1I1,ll111ll111I1) end;


local function lIl11l1lI1II() 
local l111111l1lll,lllllI1Il1lll,l11I1IlIIlI={},{},{};
for lI11lIlII11,lIllII11 in ipairs(l1I11Ill11llI) do 
l111111l1lll[lIllII11]=lI11lIlII11 end;

for l1llIIIlI,lIl1IIlI1I1 in ipairs(lI11II1I11lI) do 
lllllI1Il1lll[lIl1IIlI1I1.id]=true end;

for llI1lII1lIIl1,l11lIIlIIIIlI in ipairs(l1I11Ill11llI) do 
local l1I1lII1I=lIl11l1lIIII(l11lIIlIIIIlI);
if l1I1lII1I then 
if not lllllI1Il1lll[l11lIIlIIIIlI] then 
l111l1I11l1(l1I1lII1I,999) end;

table.insert(l11I1IlIIlI,l1I1lII1I) end end;


for l1IIlllIIIIlI,llII1Illl1 in ipairs(lI11II1I11lI) do 
llII1Illl1.holder.Visible=l111111l1lll[llII1Illl1.id] ~= nil;
llII1Illl1.holder.LayoutOrder=l111111l1lll[llII1Illl1.id] or 999 end;

lIIll1II1(false);
lI1I11Il1l(l11I1IlIIlI) end;



local lIllI11l,lll1IlI11ll11,l11lIll1I11I,llII1lIIII1l1,l11IIlll111Il;
l1lI1l1llII.InputBegan:Connect(function(lI11IlIllI) 
if (lI11IlIllI.UserInputType ~= Enum.UserInputType.Touch) and (lI11IlIllI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIllI11l,llII1lIIII1l1=lI11IlIllI,false;
lll1IlI11ll11=Vector2.new(lI11IlIllI.Position.X,lI11IlIllI.Position.Y);
l11lIll1I11I=Vector2.new(ll1ll1l1.Position.X.Offset,ll1ll1l1.Position.Y.Offset);
l11IIlll111Il=l11lIll1I11I end);

l11lIIlI1III(lIl1l1l1l.InputChanged:Connect(function(ll1I1IllII1) 
if not lIllI11l then 
return  end;

if (ll1I1IllII1 == lIllI11l) or ((lIllI11l.UserInputType == Enum.UserInputType.MouseButton1) and (ll1I1IllII1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llllI1I1Illl=Vector2.new(ll1I1IllII1.Position.X,ll1I1IllII1.Position.Y) - lll1IlI11ll11;
if (llllI1I1Illl.Magnitude > 6) and (not l11l1111.dockLocked) then 
llII1lIIII1l1=true end;

if llII1lIIII1l1 then 
l11IIlll111Il=Vector2.new(lll1l1lll1II(l11lIll1I11I.X + llllI1I1Illl.X,l11lIll1I11I.Y + llllI1I1Illl.Y)) end end end));



l11lIIlI1III(lIl1l1l1l.InputEnded:Connect(function(l1l111IIll) 
if (not lIllI11l) or ((l1l111IIll ~= lIllI11l) and (l1l111IIll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIllI11l=nil;
if llII1lIIII1l1 then 
llll11l1I1l(false);
lIlI11llIl() else 

lI11Il1l1=not lI11Il1l1;
lIIll1II1(false);
task.delay(0.3,lIlI11llIl) end end));


l11lIIlI1III(l1II11ll11l1l.RenderStepped:Connect(function(llI111Il1l) 
if (lIllI11l and llII1lIIII1l1) and l11IIlll111Il then 
local ll1ll1lIl=Vector2.new(ll1ll1l1.Position.X.Offset,ll1ll1l1.Position.Y.Offset);
local l1lIIllIlI=ll1ll1lIl:Lerp(l11IIlll111Il,math.min(llI111Il1l * 22,1));
ll1ll1l1.Position=UDim2.new(0,l1lIIllIlI.X,0,l1lIIllIlI.Y) end end));




task.spawn(function() 
local lII1Il1II1=0;
while llI1l111111.Window == l1l1Il1Il1 do 
lII1Il1II1=lII1Il1II1 + 1;
if (lII1Il1II1 % 14) == 0 then 
local llI111III1l=false;
for lIl1lI1lllI11,l11IIlII in ipairs(l1I11Ill11llI) do 
if (not l1I1lIII[l11IIlII]) and lIl11l1lIIII(l11IIlII) then 
llI111III1l=true end end;


if llI111III1l then 
lIl11l1lI1II() end end;


if ll1ll1l1.Visible and (not lI11Il1l1) then 
for llI1Il1Ill,lIll1ll11I in ipairs(lI11II1I11lI) do 
if lIll1ll11I.holder.Visible and lIll1ll11I.item.flag then 
local lI1IIl11l111=l11l1111[lIll1ll11I.item.flag] == true;
if lIll1ll11I.on ~= lI1IIl11l111 then 
lIll1ll11I.on=lI1IIl11l111;
llI1l111111.Tween(lIll1ll11I.fill,nil,{BackgroundTransparency=(lI1IIl11l111 and 0) or 1});
llI1l111111.Tween(lIll1ll11I.icon,nil,{ImageColor3=(lI1IIl11l111 and llI1l111111.Theme.OnAccent) or llI11II1I11I1}) end end end end;




task.wait(0.15) end end);



local function lII1I1I1() 
local lll111I1lI=workspace.CurrentCamera;
if lll111I1lI then 
l11lIIlI1III(lll111I1lI:GetPropertyChangedSignal(lII11lI1ll("\149\179\224\79\95\218\232\176\185\15\24\227",150)):Connect(function() 
lIIll1II1(true) end)) end end;



lII1I1I1();
l11lIIlI1III(workspace:GetPropertyChangedSignal(lII11lI1ll("\173\165\58\206\9\151\157\46\46\20\17\105\179",237)):Connect(lII1I1I1));

local l1I1lII1II1=lIlIIlII1l1:Section(lII11lI1ll("\245\84\88\198\220\145\205\176\9\248\120\39\54\92\255\247\63",193));
l1I1lII1II1:Toggle({Name=lII11lI1ll("\88\201\194\82\117\104\23\137\189\103\244\248\47\141\176\181\210",40),Description=lII11lI1ll("\109\49\170\231\165\216\50\33\224\101\110\27\20\97\51\109\154\222\88\22\35\13\142\202\36\213\240\117\55\165\163\147\121\74\194\128\213\240\92\84\220\94\77\241\167\199\211\81\186\254\126\48\82\97\238\227\87\141\145\65\69\80\75\115\158\117\238\244\254\217\126\112\184\52\97\193\200\161\241\172\12\8",185),Flag=lII11lI1ll("\16\158\130\62",17),Default=lIl11IIII1I1,Callback=function(ll1I1ll11I) 





ll1ll1l1.Visible=ll1I1ll11I;
if ll1I1ll11I then 
lIIll1II1(true) end end});



local lI1IIIllIII=l1I1lllIlll1.dock:Panel();

local lIlllI1I=l1I1lII1II1:Custom();
llIllI11l11(lIlllI1I,6);
local lllIlI1ll1I1;
local function lIlIll11(lllI1IIII1,llIl1IlI1Il,lIlIIIl1l11l) 
local lll11I1l1lll=llIl1I1llII(lII11lI1ll("\219\107\122\64\93",99),{Size=UDim2.new(1,0,0,44),LayoutOrder=llIl1IlI1Il,Parent=lIlllI1I});
ll1lIlllllll1(lll11I1l1lll,lII11lI1ll("\226\174\5\10\104\34\125\73\194\252\11\178\169\94\81\54",231),lII11lI1ll("\115\67\200\129\178",169));
lI1lIIIII1(lll11I1l1lll,12);
llI1l111111.Stroke(lll11I1l1lll);
local l111llIl11III=llIl1I1llII(lII11lI1ll("\167\189\41\219\9\181\136\15\42\21",237),{BackgroundTransparency=1,Image=lllI1IIII1.icon or lII11lI1ll("",189),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lll11I1l1lll});
ll1lIlllllll1(l111llIl11III,lII11lI1ll("\13\172\176\34\50\82\99\31\165\143\88",33),lII11lI1ll("\213\114\98\16\9\53",241));
lIlllIlIIl({Parent=lll11I1l1lll,Text=lllI1IIII1.title or lllI1IIII1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIlIIIl1l11l) * 40),1,0)});
for lI1IIlIlI,lIl1IllI in ipairs(lIlIIIl1l11l) do 
local llIlll111I=llIl1I1llII(lII11lI1ll("\91\92\76\47\80\96\247\184\241\238",101),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIlIIIl1l11l) - lI1IIlIlI) * 38),0.5,0),Text=lII11lI1ll("",100),AutoButtonColor=false,Parent=lll11I1l1lll});
ll1lIlllllll1(llIlll111I,lII11lI1ll("\20\113\93\249\241\56\176\182\89\69\68\113\45\155\129\74",12),(lIl1IllI.accent and lII11lI1ll("\114\73\54\141\113\241",102)) or lII11lI1ll("\109\21\138\138\93\234\252",61));
lI1lIIIII1(llIlll111I,10);
local llll1lllll=llIl1I1llII(lII11lI1ll("\122\71\52\143\122\201\171\246\223\122",102),{BackgroundTransparency=1,Image=lIl1IllI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIlll111I});
ll1lIlllllll1(llll1lllll,lII11lI1ll("\169\226\71\70\170\211\189\144\3\42\187",167),(lIl1IllI.accent and lII11lI1ll("\47\97\231\194\44\117\60\8",39)) or lII11lI1ll("\9\67\80\162\22\39\175",126));
local l1llI1lI=llIl1I1llII(lII11lI1ll("\178\184\164\141\240\72\70",148),{Parent=llIlll111I});
llIlll111I.MouseButton1Click:Connect(function() 
llI1l111111.Press(l1llI1lI);
lIl1IllI.fn() end) end end;



local function l1llllllI1I() 
lIl11l1lI1II();
lIlI11llIl();
lllIlI1ll1I1() end;

function lllIlI1ll1I1() 
for l1I1I1llIlIlI,lIllI11IlII in ipairs(lIlllI1I:GetChildren()) do 
if lIllI11IlII:IsA(lII11lI1ll("\160\221\147\107\214\218\21\150\169",235)) then 
lIllI11IlII:Destroy() end end;


lIlllIlIIl({Parent=lIlllI1I,Text=string.format(lII11lI1ll("\195\194\78\22\6\76\207\199\111\129\145\231\128\17\12\118\142\61\164\244\179\220\48\71\152\30\21\230",9),# l1I11Ill11llI,l11l1II1l1I),Font=Enum.Font.GothamBold,TextSize=10,Color=lII11lI1ll("\99\101\252\153\72",45),Size=UDim2.new(1,0,0,18),Order=0});
for lllllIII,ll1lllII111 in ipairs(l1I11Ill11llI) do 
lIlIll11(lIl11l1lIIII(ll1lllII111) or {id=ll1lllII111,title=lII11lI1ll("\0\253\99\219\19\22\46\2\108\216\139\72\123\60",240),icon=lIIllII1Ill1l.sliders},lllllIII,{{icon=lIIllII1Ill1l[lII11lI1ll("\79\112\173\43\55\222\205\168\229\143",159)],fn=function() 

if lllllIII > 1 then 
l1I11Ill11llI[lllllIII],l1I11Ill11llI[lllllIII - 1]=l1I11Ill11llI[lllllIII - 1],l1I11Ill11llI[lllllIII];
l1llllllI1I() end end},{icon=lIIllII1Ill1l[lII11lI1ll("\83\55\115\103\237\175\204\161\120\103\175\67",119)],fn=function() 



if lllllIII < (# l1I11Ill11llI) then 
l1I11Ill11llI[lllllIII],l1I11Ill11llI[lllllIII + 1]=l1I11Ill11llI[lllllIII + 1],l1I11Ill11llI[lllllIII];
l1llllllI1I() end end},{icon=lIIllII1Ill1l.x,fn=function() 



table.remove(l1I11Ill11llI,lllllIII);
l1llllllI1I() end}}) end;



lIlllIlIIl({Parent=lIlllI1I,Text=(((# l1I11Ill11llI) >= l11l1II1l1I) and lII11lI1ll("\186\111\251\231\92\128\138\125\25\60\72\39\226\229\145\139\78\112\154\121\161\54\63\168\239\182\186\222\114\26\145\172\140\129\17\31\217\201\180\60\39\105\55\71\237\241\96",253)) or lII11lI1ll("\187\169\63\4\210\231\0\96\139\2\26",105),Font=Enum.Font.GothamBold,TextSize=10,Color=lII11lI1ll("\154\40\118\57\38",74),Size=UDim2.new(1,0,0,22),Order=500});
local lll1I1I1I={};
for llIlllIIl,lIIIIllllIllI in ipairs(l1I11Ill11llI) do 
lll1I1I1I[lIIIIllllIllI]=true end;

local lII11lIIlI1=0;
for l1IlIIl1,l1llI1111IlIl in ipairs(lI1IIll11l1) do 
if not lll1I1I1I[l1llI1111IlIl.id] then 
lII11lIIlI1=lII11lIIlI1 + 1;
lIlIll11(l1llI1111IlIl,500 + lII11lIIlI1,{{icon=lIIllII1Ill1l.plus,accent=true,fn=function() 

if (# l1I11Ill11llI) >= l11l1II1l1I then 
llI1l111111:Notify({Title=lII11lI1ll("\211\151\201\255\36\105\211\5\75\220\231\209",155),Content=lII11lI1ll("\181\232\191\227\196\75\58\175\123\37\198\217\239\253\147\80\24\143\130\142\67\215\217\27\235\154\34\37\75\113\1\175\179\30\28",122),Type=lII11lI1ll("\77\76\201\138\175\134\7",169)});
return  end;

table.insert(l1I11Ill11llI,l1llI1111IlIl.id);
l1llllllI1I() end}}) end end end;





l1I1lII1II1:Slider({Name=lII11lI1ll("\176\24\3\109\43\107\209\221\68",3),Flag=lII11lI1ll("\116\16\149\154\50\65\250\255\80\71\140\62",87),Min=4,Max=24,Default=l11l1II1l1I,Callback=function(lIlIll1I) 
l11l1II1l1I=lIlIll1I;
while (# l1I11Ill11llI) > l11l1II1l1I do 
table.remove(l1I11Ill11llI) end;

l1llllllI1I() end});

lllIlI1ll1I1();


llI1l111111.OnToggleHold=function(l1llIIIIIll1l) 

if l1llIIIIIll1l._tab and l1llIIIIIll1l._tab.PanelOf then 
return false end;

local l1l1lIIlII1I=lII11lI1ll("\209\81\3\91\88",42) .. tostring(l1llIIIIIll1l.Flag);
for lllllIIlII1,l111lI1l1 in ipairs(lI1IIll11l1) do 
if l111lI1l1.flag == l1llIIIIIll1l.Flag then 
l1l1lIIlII1I=l111lI1l1.id;
break end end;


local l1I111lIIll1=l1llIIIIIll1l.Title or tostring(l1llIIIIIll1l.Flag);
for llIlI1Il11,l1lllll1l1I1 in ipairs(l1I11Ill11llI) do 
if l1lllll1l1I1 == l1l1lIIlII1I then 
table.remove(l1I11Ill11llI,llIlI1Il11);
l1llllllI1I();
llI1l111111:Notify({Title=lII11lI1ll("\88\88\198\155\192\253\20\84\210\67\78\248\167\208\201\74\249\230\59\48\73\111\231\232\65\210",153),Content=l1I111lIIll1});
return  end end;


if (# l1I11Ill11llI) >= l11l1II1l1I then 
llI1l111111:Notify({Title=lII11lI1ll("\203\248\114\39\77\40\244\235\67\198\221\64\68\17\77\33\143\61\237\161\250\212",9),Content=lII11lI1ll("\47\156\150\162\174\226\30\70\217\253\230\212\11\18\160\119\108\224\24\56\104\122\239\193\7\27\86\11\128\131\16\220\243\57\111\69\93\135\83\96\228\155\138\224\101\98\142",131),Type=lII11lI1ll("\185\145\26\50\229\119\110",205)});
return  end;

table.insert(l1I11Ill11llI,l1l1lIIlII1I);
l1llllllI1I();
llI1l111111:Notify({Title=lII11lI1ll("\214\137\160\44\35\254\207\135\8\81\6\27\120\199\200\105\98\63\25\181\186\111\236",220),Content=l1I111lIIll1 .. lII11lI1ll("\169\177\3\47\65\164\234\93\86\95\112\210\190\69\210\198\55\110\85\30\213\124\118\185\162\207\237\105\42\250\71\92\203\213\151\199\165\68\5\102\36\48\77\247\226\62\182\173\80\82\41",244)}) end;




local llI1lll11l={fly={lII11lI1ll("\145\52\115\103\212\197\37\161",251)},speedOn={lII11lI1ll("\10\188\158\4\74",88)},jumpOn={lII11lI1ll("\157\8\79\12",106)},gravityOn={lII11lI1ll("\221\100\115\160\58\75\194",158)},doubleJump={lII11lI1ll("\145\9\21\167\166\171\137\142\42\62",145)},spin={lII11lI1ll("\9\29\146\202\85\88\197\193\32",233)},glide={lII11lI1ll("\208\205\238\250\164\39\3\156\195\100",196)},freecam={lII11lI1ll("\217\251\193\174\1\4\158\15\126\85\205\248",213)},orbit={lII11lI1ll("\246\94\57\168\250\139\182\63\43\246",184)},autoClick={lII11lI1ll("\96\118\44\155\132\39\187\240\207",86)},macroPlay={lII11lI1ll("\98\88\87\41\125\70\243\169\251\228",101)}};




local lll1II11I,l11IIl11I1I1l,llI1ll1l11I=nil,nil,0;
local function l1I1Il1II() 
llI1ll1l11I=llI1ll1l11I + 1;
if lll1II11I then 
lll1II11I:Destroy();
lll1II11I,l11IIl11I1I1l=nil,nil end end;


local function lII111III1III(lllIlI1IIl1ll) 
return (lllIlI1IIl1ll.UserInputType == Enum.UserInputType.Touch) or (lllIlI1IIl1ll.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llIllllI1(lI1IlI1I) 
return (lI1IlI1I.UserInputState == Enum.UserInputState.End) or (lI1IlI1I.UserInputState == Enum.UserInputState.Cancel) end;

lIIII11III=function(lIll1IIIIIl1,llI1lIll1II1l) 
local lIllll1I1Il1I=l11IIl11I1I1l == lIll1IIIIIl1.id;
l1I1Il1II();
if lIllll1I1Il1I then 
return  end;

local ll1I111lIl=lIll1IIIIIl1.flag;
local lll1lII111=ll1I111lIl and l1I1lllIlll1[ll1I111lIl];
local l1Il1I1l1III={};
for lIl1lII1III,lIlI11I1Il in ipairs(llI1lll11l[ll1I111lIl or lII11lI1ll("",181)] or {}) do 
local lI1ll11Il=l1I1lllIlll1[lIlI11I1Il];
if lI1ll11Il and (lI1ll11Il.Type == lII11lI1ll("\116\4\83\0\145\130",43)) then 
table.insert(l1Il1I1l1III,lI1ll11Il) end end;


local ll1lll1l=(lll1lII111 ~= nil) or (lIll1IIIIIl1.press ~= nil);
local llIIIlII1,ll1Il11lI,lI1l111ll1IIl=268,60,8;
local l11IlIIIIl1l=((52 + ((ll1lll1l and 56) or 0)) + ((# l1Il1I1l1III) * (ll1Il11lI + lI1l111ll1IIl))) + 56;
local ll111111ll11=llI1ll1l11I;
local lIIlIIlII=os.clock();
local function ll1l1III() 
lIIlIIlII=os.clock() end;

lll1II11I=llIl1I1llII(lII11lI1ll("\134\221\103\108\202",135),{Size=UDim2.new(0,llIIIlII1,0,l11IlIIIIl1l),BackgroundTransparency=0.1,ZIndex=20,Parent=llI1l111111.Gui});
l11IIl11I1I1l=lIll1IIIIIl1.id;
ll1lIlllllll1(lll1II11I,lII11lI1ll("\252\129\27\7\219\123\118\232\241\205\7\68\238\234\97\79",189),lII11lI1ll("\136\39\33\13\132\157\4\0\29\14",238));
lI1lIIIII1(lll1II11I,20);
llIl1I1llII(lII11lI1ll("\156\53\56\133\44\103\93\207",232),{Color=llI11II1I11I1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1II11I});
local lI1l1I1I1l,l1Il1llIllI1l=lIIl1IIIl1I();
local l111l1l11l1,lI11I11ll1I1;
if llI1lIll1II1l then 
l111l1l11l1=(((llI1lIll1II1l.x + (llI1lIll1II1l.w / 2)) > (lI1l1I1I1l.X / 2)) and ((llI1lIll1II1l.x - llIIIlII1) - 8)) or ((llI1lIll1II1l.x + llI1lIll1II1l.w) + 8);
lI11I11ll1I1=llI1lIll1II1l.y elseif ll1ll1l1.Visible then 

local llI111III11lI,l1lI1ll11II=ll1ll1l1.Position.X.Offset,ll1ll1l1.Position.Y.Offset;
l111l1l11l1=(((llI111III11lI + (lIIlI111l1 / 2)) > (lI1l1I1I1l.X / 2)) and ((llI111III11lI - llIIIlII1) - 8)) or ((llI111III11lI + lIIlI111l1) + 8);
lI11I11ll1I1=l1lI1ll11II else 

l111l1l11l1,lI11I11ll1I1=(lI1l1I1I1l.X - llIIIlII1) / 2,(lI1l1I1I1l.Y - l11IlIIIIl1l) / 2 end;

l111l1l11l1=math.clamp(l111l1l11l1,l11Illll,math.max(l11Illll,(lI1l1I1I1l.X - llIIIlII1) - l11Illll));
lI11I11ll1I1=math.clamp(lI11I11ll1I1,math.max(l11Illll,l1Il1llIllI1l.Y * 0.5),math.max(l11Illll,(lI1l1I1I1l.Y - l11IlIIIIl1l) - l11Illll));
lll1II11I.Position=UDim2.new(0,l111l1l11l1,0,lI11I11ll1I1);

local ll1IlIlIlIIl1=llIl1I1llII(lII11lI1ll("\222\149\203\243\97\76\193\71\72\197",155),{BackgroundTransparency=1,Image=lIll1IIIIIl1.icon or lII11lI1ll("",140),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lll1II11I});
ll1lIlllllll1(ll1IlIlIlIIl1,lII11lI1ll("\3\171\163\129\6\44\132\153\156\152\166",110),lII11lI1ll("\255\131\27\9\210\125",189));
lIlllIlIIl({Parent=lll1II11I,Text=lIll1IIIIIl1.title or lIll1IIIIIl1.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lII1lIl1l=llIl1I1llII(lII11lI1ll("\99\125\50\0\166\149\116\241\226\103",59),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lII11lI1ll("",96),AutoButtonColor=false,BackgroundTransparency=1,Parent=lll1II11I});
llIl1I1llII(lII11lI1ll("\101\117\169\58\32\253\194\231\245\147",159),{BackgroundTransparency=1,Image=lIIllII1Ill1l.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=llI11II1I11I1,ImageTransparency=0.2,Parent=lII1lIl1l});
lII1lIl1l.MouseButton1Click:Connect(l1I1Il1II);

local lIIllI11lll=52;
if ll1lll1l then 
local l1I1llll1llI=llIl1I1llII(lII11lI1ll("\123\124\108\15\176\128\23\88\17\206",69),{Position=UDim2.new(0,12,0,lIIllI11lll),Size=UDim2.new(1,- 24,0,48),Text=lII11lI1ll("",238),AutoButtonColor=false,Parent=lll1II11I});
ll1lIlllllll1(l1I1llll1llI,lII11lI1ll("\191\24\24\38\63\117\209\220\89\124\9\27\136\143\114\182",3),lII11lI1ll("\244\196\197\200\176\7\6",212));
lI1lIIIII1(l1I1llll1llI,14);
local l1I1lII1I1=llIl1I1llII(lII11lI1ll("\37\8\4\181\170",54),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11II1I11I1,BackgroundTransparency=1,Parent=l1I1llll1llI});
lI1lIIIII1(l1I1lII1I1,14);
llI1l111111.AccentGradient(l1I1lII1I1,45);
local llI111ll1=llIl1I1llII(lII11lI1ll("\96\212\217\97\75\64\94\198\118",81),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1I1llll1llI});
local function l1Ill111I() 
if not lll1lII111 then 
llI111ll1.Text,llI111ll1.TextColor3=lII11lI1ll("\24\179\172",110),llI1l111111.Theme.Text;
return  end;

local llll1l1l1I111=l11l1111[ll1I111lIl] == true;
l1I1lII1I1.BackgroundTransparency=(llll1l1l1I111 and 0) or 1;
llI111ll1.Text=(llll1l1l1I111 and lII11lI1ll("\99\86",159)) or lII11lI1ll("\129\182\46",205);
llI111ll1.TextColor3=(llll1l1l1I111 and llI1l111111.Theme.OnAccent) or llI1l111111.Theme.Text end;

l1Ill111I();
l1I1llll1llI.MouseButton1Click:Connect(function() 
ll1l1III();
if lll1lII111 then 
lll1lII111:Set(not lll1lII111.Value) else 

lIll1IIIIIl1.press() end;

l1Ill111I() end);

task.spawn(function() 
while lll1II11I and (llI1ll1l11I == ll111111ll11) do 
l1Ill111I();
task.wait(0.3) end end);


lIIllI11lll=lIIllI11lll + 56 end;

for llllIIII,lIIIII11Illl in ipairs(l1Il1I1l1III) do 
local lI1111lI1l=lIIIII11Illl.Increment or 1;
local llll1l1IlI1=math.max(lI1111lI1l,math.floor((((lIIIII11Illl.Max - lIIIII11Illl.Min) / 30) / lI1111lI1l) + 0.5) * lI1111lI1l);
lIlllIlIIl({Parent=lll1II11I,Text=(lIIIII11Illl.Title or lIIIII11Illl.Name) or lII11lI1ll("",166),Font=Enum.Font.GothamBold,TextSize=11,Color=lII11lI1ll("\227\229\124\25\200",173),Position=UDim2.new(0,16,0,lIIllI11lll),Size=UDim2.new(1,- 32,0,16)});
local lIlllIlI1I=llIl1I1llII(lII11lI1ll("\239\194\107\121\119\83\63\117\123",82),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lIIllI11lll + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lll1II11I});
ll1lIlllllll1(lIlllIlI1I,lII11lI1ll("\211\244\47\58\114\235\239\70\4\3",244),lII11lI1ll("\75\76\188\223",117));
local function lllI11IlIIII() 
lIlllIlI1I.Text=tostring(lIIIII11Illl.Value) .. (lIIIII11Illl.Suffix or lII11lI1ll("",226)) end;

lllI11IlIIII();
local function l1I1ll1IIlI11(llIll111lIl1) 
ll1l1III();
lIIIII11Illl:Set(math.clamp((tonumber(lIIIII11Illl.Value) or lIIIII11Illl.Min) + (llIll111lIl1 * llll1l1IlI1),lIIIII11Illl.Min,lIIIII11Illl.Max));
lllI11IlIIII() end;

for lI1l11lIl1lI,l1l1l1Ill1Il in ipairs({{dir=- 1,icon=lIIllII1Ill1l.minus,x=12},{dir=1,icon=lIIllII1Ill1l.plus,x=(llIIIlII1 - 12) - 44}}) do 
local lI11l1Il111I=llIl1I1llII(lII11lI1ll("\95\114\251\233\233\55\89\244\232\67",226),{Position=UDim2.new(0,l1l1l1Ill1Il.x,0,lIIllI11lll + 18),Size=UDim2.new(0,44,0,44),Text=lII11lI1ll("",44),AutoButtonColor=false,Parent=lll1II11I});
ll1lIlllllll1(lI11l1Il111I,lII11lI1ll("\189\168\135\224\69\87\220\233\160\148\43\51\224\118\123\190",149),lII11lI1ll("\69\37\12\180\183\105\250",76));
lI1lIIIII1(lI11l1Il111I,14);
local lII1llll1I11=llIl1I1llII(lII11lI1ll("\70\84\85\60\119\89\226\174\251\236",101),{BackgroundTransparency=1,Image=l1l1l1Ill1Il.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI11l1Il111I});
ll1lIlllllll1(lII1llll1I11,lII11lI1ll("\23\45\185\171\121\42\22\145\144\187\215",93),lII11lI1ll("\161\236\69\68\161\228",167));
lI11l1Il111I.InputBegan:Connect(function(lIlIIl1llll1) 
if not lII111III1III(lIlIIl1llll1) then 
return  end;

l1I1ll1IIlI11(l1l1l1Ill1Il.dir);
task.spawn(function() 
task.wait(0.4);
while ((not llIllllI1(lIlIIl1llll1)) and lll1II11I) and (llI1ll1l11I == ll111111ll11) do 
l1I1ll1IIlI11(l1l1l1Ill1Il.dir);
task.wait(0.1) end end) end) end;




lIIllI11lll=(lIIllI11lll + ll1Il11lI) + lI1l111ll1IIl end;


local l11I1IllI;
for lII1IIl11,lII1l11ll in ipairs(l1I11Ill11llI) do 
if lII1l11ll == lIll1IIIIIl1.id then 
l11I1IllI=lII1IIl11 end end;


local function lIIllI11Il1(lIIl1lI1,lIIlI11I1I,llIll1IIllI1,l11l1I1IlII1l,lI1IIlll1llI) 
local lllII1I1l1=llIl1I1llII(lII11lI1ll("\111\66\235\249\249\199\169\228\248\115",210),{Position=UDim2.new(0,lIIlI11I1I,1,- 50),Size=UDim2.new(0,llIll1IIllI1,0,40),Text=lIIl1lI1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lll1II11I});
ll1lIlllllll1(lllII1I1l1,lII11lI1ll("\165\144\148\133\246\86\76\188\248\180\189\61\58\229\109\48",148),(l11l1I1IlII1l and lII11lI1ll("\191\65\196\206\65\125",64)) or lII11lI1ll("\20\152\192\138\179\45\223",218));
ll1lIlllllll1(lllII1I1l1,lII11lI1ll("\131\56\122\40\1\177\166\113\25\68",74),(l11l1I1IlII1l and lII11lI1ll("\165\8\35\229\96\106\229\225",206)) or lII11lI1ll("\58\169\169\5\91\16\34",72));
lI1lIIIII1(lllII1I1l1,12);
lllII1I1l1.MouseButton1Click:Connect(function() 
ll1l1III();
lI1IIlll1llI() end) end;


if l11I1IllI then 
lIIllI11Il1(lII11lI1ll("\235\142\8\5\210",189),12,(llIIIlII1 - 32) / 2,false,function() 
for l1II1Il1l1Il,l11ll11l11lI in ipairs(l1I11Ill11llI) do 
if l11ll11l11lI == lIll1IIIIIl1.id then 
table.remove(l1I11Ill11llI,l1II1Il1l1Il);
break end end;


l1llllllI1I();
l1I1Il1II() end);

lIIllI11Il1(lII11lI1ll("\250\13\137\142",0),20 + ((llIIIlII1 - 32) / 2),(llIIIlII1 - 32) / 2,true,l1I1Il1II) else 

lIIllI11Il1(lII11lI1ll("\139\150\154\254",165),12,llIIIlII1 - 24,true,l1I1Il1II) end;

task.spawn(function() 
while lll1II11I and (llI1ll1l11I == ll111111ll11) do 
task.wait(0.5);
if (os.clock() - lIIlIIlII) > 9 then 
l1I1Il1II();
break end end end) end;




llIIIIlll1I11=function(l1II1Il1l) 
lIIII11III(l1II1Il1l) end;

local lIllI1lII=llllIlIIl.api;
lIllI1lII.items,lIllI1lII.slots,lIllI1lII.resolve,lIllI1lII.changed=lI1IIll11l1,l1I11Ill11llI,lIl11l1lIIII,l1llllllI1I;
lIllI1lII.maxSlots=function() 
return l11l1II1l1I end;

lIllI1lII.openPanel=function(l111II1lIl11,lII11Il11) 
lIIII11III(l111II1lIl11,lII11Il11) end;

lI1IIIllIII:Segmented({Name=lII11lI1ll("\60\126\175\190\42\116",55),Flag=lII11lI1ll("\93\227\216\74\34\89\31\149\155\70",24),Options={lII11lI1ll("\226\84\83\225\238\194\221\79",209),lII11lI1ll("\182\77\213\194\85\102\81\66\56\128",64)},Default=lII11lI1ll("\102\58\100\101\246\163\195\224",119),Callback=function() 
lIIll1II1(false) end});

lI1IIIllIII:Segmented({Name=lII11lI1ll("\72\243\246\82\204\193\11\70\90\80\48",46),Flag=lII11lI1ll("\58\237\100\96\220\0\37\51",224),Options={lII11lI1ll("\233\123\115\186\63",158),lII11lI1ll("\164\9\16\235\98\99",206),lII11lI1ll("\130\115\229\28\154",112)},Default=lII11lI1ll("\73\126\165\163\208\104",116),Callback=function() 
lIIll1II1(false) end});

lI1IIIllIII:Toggle({Name=lII11lI1ll("\157\152\7\43\172\117\104\239\10\53\39",205),Flag=lII11lI1ll("\179\50\97\55\14\191\168\123\7\4",74),Default=true,Callback=function() 
lIIll1II1(false) end});

lI1IIIllIII:Slider({Name=lII11lI1ll("\46\176\170\34\77\72\34\163\80\150",72),Description=lII11lI1ll("\2\31\159\185\126\185\224\126\207\186\184\222\83\71\198\158\158\135\20\13\207\122",77),Flag=lII11lI1ll("\179\174\132\149\174\36\50\186\239\148\183",164),Min=15,Max=95,Default=55,Suffix=lII11lI1ll("\175",174),Callback=function() 
lIIll1II1(true) end});

lI1IIIllIII:Toggle({Name=lII11lI1ll("\204\128\37\42\207\192\157\175\37\204\1\146\139",199),Description=lII11lI1ll("\109\20\151\156\79\169\237\117\122\9\160\196\97\110\179\154\220\255\101\92\206\92\64\195\232\153\208\169\243\242\100\41\122\32\250\245\124\200\218\94\86\109\65\37\150",61),Flag=lII11lI1ll("\83\210\129\215\174\17\9\213\110\115",170)});
lI1IIIllIII:Toggle({Name=lII11lI1ll("\27\188\251\179\183\42\106\238\142\133\67\26\42\15\104",202),Flag=lII11lI1ll("\174\41\33\13\179\138\25\50\18\7\112",238),Default=ll1llll1Il1.perGame == true,Callback=function(l1l1ll1llII) 
if (ll1llll1Il1.perGame == true) ~= l1l1ll1llII then 
ll1llll1Il1.perGame=l1l1ll1llII;
lIlI11llIl() end end});


l1I1lII1II1:Button({Name=lII11lI1ll("\108\5\139\137\72\169\253\114\124\66",61),Description=lII11lI1ll("\28\33\187\167\60\29\22\221\139\161\129\171\80\76\212\244\186\208\13\56\235\124\37\173\26\55\50\84\222\209\70\8",93),Action=lII11lI1ll("\181\148\132\139\229",148),Callback=function() 
lI11Il1l1=false;
local l1I1II1l1IIll=lIIl1IIIl1I();
ll1ll1l1.Position=UDim2.new(0,l1I1II1l1IIll.X,0,l1I1II1l1IIll.Y * 0.2);
lIIll1II1(false);
task.delay(0.35,lIlI11llIl) end});


local l11Il1lII=lIIl1IIIl1I();
ll1ll1l1.Position=UDim2.new(0,(lIl11Il1Il11.fx or 1) * l11Il1lII.X,0,(lIl11Il1Il11.fy or 0.2) * l11Il1lII.Y);
lIl11l1lI1II() end;









do 
local lIIl11llIII=llllIlIIl.api;
local lI111Il11=llI1l111111.IconIds;
local l11l1llIIl=Color3.new(1,1,1);
local llIlllI1=llI1l111111.Folder .. lII11lI1ll("\166\77\94\216\253\163\196\68\52\241\104\101",168);
local lIlII1lIl=llI1l111111:ReadJSON(llIlllI1) or {};
lIlII1lIl.fav=((type(lIlII1lIl.fav) == lII11lI1ll("\244\142\36\45\138",199)) and lIlII1lIl.fav) or {};
lIlII1lIl.free=((type(lIlII1lIl.free) == lII11lI1ll("\255\246\97\113\78",98)) and lIlII1lIl.free) or {};
lIlII1lIl.per=((type(lIlII1lIl.per) == lII11lI1ll("\50\65\108\238\227",28)) and lIlII1lIl.per) or {};
lIlII1lIl.bubble=((type(lIlII1lIl.bubble) == lII11lI1ll("\235\200\38\71\231",245)) and lIlII1lIl.bubble) or {};
local l1lIII1I=false;
local function lI1l11Il11l1l() 
if l1lIII1I then 
return  end;

l1lIII1I=true;
task.delay(0.6,function() 
l1lIII1I=false;
llI1l111111:WriteJSON(llIlllI1,lIlII1lIl) end) end;


local function l1l1ll1IIlII1() 
local l1l1lIIIIIl=workspace.CurrentCamera;
return (l1l1lIIIIIl and l1l1lIIIIIl.ViewportSize) or Vector2.new(800,600) end;

local function l1IIl1l1lI11(lI111llI1l1) 
return (lI111llI1l1.UserInputType == Enum.UserInputType.Touch) or (lI111llI1l1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIlI1l1l1(l11llIll11III) 
return (l11llIll11III.UserInputState == Enum.UserInputState.End) or (l11llIll11III.UserInputState == Enum.UserInputState.Cancel) end;

local ll111IIll,ll1IIll1II1l1=true,lII11lI1ll("",214);
local lI1I1l1ll,llIll11l=function()  end,function()  end;




local ll11lllI1III=llIl1I1llII(lII11lI1ll("\161\255\179\225\215",122),{Name=lII11lI1ll("\157\77\129\30\14\151\175\138\145\235",127),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=llI1l111111.Gui});
local lIIll1111I,llllI1lll={},nil;
local lIlIlIl1,lllI11lllIl=0,os.clock();

local function l11l1lIlI(l1Il111llII) 
local ll11IllII=lIlII1lIl.per[l1Il111llII];
return ((ll11IllII and ll11IllII.size) or l11l1111.qtSize) or 46,((ll11IllII and ll11IllII.opacity) or l11l1111.qtOpacity) or 70,((ll11IllII and ll11IllII.bright) or l11l1111.qtBright) or 60 end;


local function ll11IIll11l(ll1II1lllIll) 
local llI1Il1IllII1,llIl1llIlll,llI1II1ll1111=l11l1lIlI(ll1II1lllIll.id);
if ll1II1lllIll.isBubble then 
llI1Il1IllII1=math.max(30,llI1Il1IllII1 - 8) end;

local llII1111=(l11l1111.qtLabels == true) and (not ll1II1lllIll.isBubble);
local lIll1lIIlI=1 - (lIlIlIl1 * 0.6);
local lllIl1l11IIl=llI1II1ll1111 / 100;
local lllIII1I=((llI1II1ll1111 > 65) and Color3.fromRGB(25,25,30)) or l11l1llIIl;
ll1II1lllIll.holder.Size=UDim2.new(0,llI1Il1IllII1,0,llI1Il1IllII1 + ((llII1111 and 13) or 0));
ll1II1lllIll.circle.Size=UDim2.new(0,llI1Il1IllII1,0,llI1Il1IllII1);
ll1II1lllIll.circle.BackgroundColor3=Color3.new(lllIl1l11IIl,lllIl1l11IIl,lllIl1l11IIl);
ll1II1lllIll.circle.BackgroundTransparency=1 - (((0.5 * llIl1llIlll) / 100) * lIll1lIIlI);
ll1II1lllIll.rim.Transparency=1 - (((0.45 * llIl1llIlll) / 100) * lIll1lIIlI);
ll1II1lllIll.icon.Size=UDim2.new(0,math.floor(llI1Il1IllII1 * 0.46),0,math.floor(llI1Il1IllII1 * 0.46));
ll1II1lllIll.icon.ImageColor3=(ll1II1lllIll.on and llI1l111111.Theme.OnAccent) or lllIII1I;
ll1II1lllIll.icon.ImageTransparency=(0.55 * (1 - (llIl1llIlll / 100))) + (lIlIlIl1 * 0.45);
ll1II1lllIll.fill.BackgroundTransparency=(ll1II1lllIll.on and (lIlIlIl1 * 0.5)) or 1;
ll1II1lllIll.name.Visible=llII1111;
ll1II1lllIll.name.TextColor3=lllIII1I;
ll1II1lllIll.name.TextTransparency=0.2 + (lIlIlIl1 * 0.5) end;


local function lll11lI1(llllIlIl1l1) 
local l1111lII11I=l1l1ll1IIlII1();
local lI1Il111IllI=(llllIlIl1l1.isBubble and lIlII1lIl.bubble) or lIlII1lIl.free[llllIlIl1l1.id];
if not lI1Il111IllI then 
return  end;

local l11l1II1l,ll1l11I111=llllIlIl1l1.holder.Size.X.Offset,llllIlIl1l1.holder.Size.Y.Offset;
local l1l1llll=lI1Il111IllI.fx or ((llllIlIl1l1.isBubble and ((l1111lII11I.X - 54) / l1111lII11I.X)) or 0.9);
local lIIIll1lIllI1=lI1Il111IllI.fy or ((llllIlIl1l1.isBubble and (56 / l1111lII11I.Y)) or 0.3);
llllIlIl1l1.holder.Position=UDim2.new(0,math.clamp(l1l1llll * l1111lII11I.X,6,math.max(6,(l1111lII11I.X - l11l1II1l) - 6)),0,math.clamp(lIIIll1lIllI1 * l1111lII11I.Y,8,math.max(8,(l1111lII11I.Y - ll1l11I111) - 8))) end;




local function l1IlI1Il1I() 
local ll1lIIIlll=l1l1ll1IIlII1();
local llll1l1lIIlll=l11l1111.qtSize or 46;
local lIll11lI1l=math.max(1,math.floor(((ll1lIIIlll.Y * 0.55) - 110) / (llll1l1lIIlll + 16)));
local l1IIllll1I=0;
for llI1l11I in pairs(lIlII1lIl.free) do 
l1IIllll1I=l1IIllll1I + 1 end;

local lI11Il1l1I1,lIll1l1I1I1Il=math.floor(l1IIllll1I / lIll11lI1l),l1IIllll1I % lIll11lI1l;
return (((ll1lIIIlll.X - llll1l1lIIlll) - 12) - (lI11Il1l1I1 * (llll1l1lIIlll + 12))) / ll1lIIIlll.X,(110 + (lIll1l1I1I1Il * (llll1l1lIIlll + 16))) / ll1lIIIlll.Y end;


local ll111lIl1Ill1;
local function ll1I1II11II(l1111lII1Il1) 
local ll11Ill1lI=l1111lII1Il1.item;
if l1111lII1Il1.isBubble then 
lIlII1lIl.folded=not lIlII1lIl.folded;
lI1l11Il11l1l();
lI1I1l1ll() elseif ll11Ill1lI.flag and l1I1lllIlll1[ll11Ill1lI.flag] then 

l1I1lllIlll1[ll11Ill1lI.flag]:Set(not l1I1lllIlll1[ll11Ill1lI.flag].Value) elseif ll11Ill1lI.press then 

ll11Ill1lI.press() end end;



local function lIl1Il1l11(lIIIIlll1I,l111I1llI11) 
local l1l11lII11l=(l111I1llI11 and {id=lII11lI1ll("\56\119\24\209\86\82\156\16",107),icon=lI111Il11.layers,short=lII11lI1ll("\136",248)}) or lIIl11llIII.resolve(lIIIIlll1I);
if not l1l11lII11l then 
return nil end;

local lIl1111lI1llI=llIl1I1llII(lII11lI1ll("\172\111\234\185\243",121),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=ll11lllI1III});
local lllIlII11=llIl1I1llII(lII11lI1ll("\35\189\242\192\102\85\180\49\34\167",123),{Text=lII11lI1ll("",187),AutoButtonColor=false,BackgroundColor3=l11l1llIIl,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIl1111lI1llI});
llIl1I1llII(lII11lI1ll("\79\68\216\171\212\230\101\118",137),{CornerRadius=UDim.new(0.5,0),Parent=lllIlII11});
local lII1IIIl1l=llIl1I1llII(lII11lI1ll("\121\81\155\41\55\222\200\224",159),{Color=l11l1llIIl,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIlII11});
local l1IlI1lIIl1I=llIl1I1llII(lII11lI1ll("\33\127\51\97\87",250),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11l1llIIl,BackgroundTransparency=1,ZIndex=5,Parent=lllIlII11});
llIl1I1llII(lII11lI1ll("\130\136\164\145\147\58\54\171",164),{CornerRadius=UDim.new(0.5,0),Parent=l1IlI1lIIl1I});
llI1l111111.AccentGradient(l1IlI1lIIl1I,45);
local lI1lIl1l1lI=llIl1I1llII(lII11lI1ll("\180\20\26\42\61\75\223\203\82\116",3),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1l11lII11l.icon or lII11lI1ll("",19),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lllIlII11});
local l1lI1lll1=llIl1I1llII(lII11lI1ll("\19\52\111\122\61\165\161\12\90",52),{BackgroundTransparency=1,Text=l1l11lII11l.short or lII11lI1ll("",108),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lIl1111lI1llI});
local llI1IIlll=llIl1I1llII(lII11lI1ll("\181\198\117\66\174\252\183",167),{Parent=lllIlII11});
local llIll11III={id=lIIIIlll1I,item=l1l11lII11l,isBubble=l111I1llI11,holder=lIl1111lI1llI,circle=lllIlII11,rim=lII1IIIl1l,fill=l1IlI1lIIl1I,icon=lI1lIl1l1lI,name=l1lI1lll1,scale=llI1IIlll,on=false};
lllIlII11.InputBegan:Connect(function(lll1I1Ill) 
if not l1IIl1l1lI11(lll1I1Ill) then 
return  end;

lllI11lllIl=os.clock();
local ll111II1llI={b=llIll11III,input=lll1I1Ill,start=Vector2.new(lll1I1Ill.Position.X,lll1I1Ill.Position.Y),origin=Vector2.new(lIl1111lI1llI.Position.X.Offset,lIl1111lI1llI.Position.Y.Offset),moved=false,long=false};
ll111lIl1Ill1=ll111II1llI;
llI1l111111.Tween(llI1IIlll,TweenInfo.new(0.08),{Scale=0.9});
if l1l11lII11l.hold then 
l1l11lII11l.hold(true);
return  end;

if l111I1llI11 then 
return  end;

task.delay(0.45,function() 
if ((ll111lIl1Ill1 == ll111II1llI) and (not ll111II1llI.moved)) and (not ll111II1llI.long) then 
ll111II1llI.long=true;
llI1l111111.Tween(llI1IIlll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIIl11llIII.openPanel(l1l11lII11l,{x=lIl1111lI1llI.Position.X.Offset,y=lIl1111lI1llI.Position.Y.Offset,w=lIl1111lI1llI.Size.X.Offset}) end end) end);



return llIll11III end;


l11lIIlI1III(lIl1l1l1l.InputChanged:Connect(function(l1lIlIll) 
local l1l1IIl1l=ll111lIl1Ill1;
if not l1l1IIl1l then 
return  end;

if (l1lIlIll ~= l1l1IIl1l.input) and (not ((l1l1IIl1l.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1lIlIll.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lllIIIlll=Vector2.new(l1lIlIll.Position.X,l1lIlIll.Position.Y) - l1l1IIl1l.start;
if ((((not l1l1IIl1l.moved) and (lllIIIlll.Magnitude > 9)) and (not l1l1IIl1l.long)) and (not l11l1111.qtLock)) and (not l1l1IIl1l.b.item.hold) then 
l1l1IIl1l.moved=true end;

if l1l1IIl1l.moved then 
local l11IlII11=l1l1IIl1l.b.holder;
local ll111I1Il1=l1l1ll1IIlII1();
local l11Il1lI,lll1111l1l1l=l11IlII11.Size.X.Offset,l11IlII11.Size.Y.Offset;
l11IlII11.Position=UDim2.new(0,math.clamp(l1l1IIl1l.origin.X + lllIIIlll.X,6,math.max(6,(ll111I1Il1.X - l11Il1lI) - 6)),0,math.clamp(l1l1IIl1l.origin.Y + lllIIIlll.Y,8,math.max(8,(ll111I1Il1.Y - lll1111l1l1l) - 8))) end end));


l11lIIlI1III(lIl1l1l1l.InputEnded:Connect(function(l1Ill1I1ll) 
local lI1l111Il111=ll111lIl1Ill1;
if (not lI1l111Il111) or ((l1Ill1I1ll ~= lI1l111Il111.input) and (l1Ill1I1ll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll111lIl1Ill1=nil;
lllI11lllIl=os.clock();
local l1IllI1I1I1=lI1l111Il111.b;
llI1l111111.Tween(l1IllI1I1I1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1IllI1I1I1.item.hold then 
l1IllI1I1I1.item.hold(false);
return  end;

if lI1l111Il111.moved then 
local llll1I1Il1l=l1l1ll1IIlII1();
local ll11I1I1=(l1IllI1I1I1.isBubble and lIlII1lIl.bubble) or lIlII1lIl.free[l1IllI1I1I1.id];
if ll11I1I1 then 
ll11I1I1.fx,ll11I1I1.fy=l1IllI1I1I1.holder.Position.X.Offset / llll1I1Il1l.X,l1IllI1I1I1.holder.Position.Y.Offset / llll1I1Il1l.Y;
lI1l11Il11l1l() end elseif not lI1l111Il111.long then 


ll1I1II11II(l1IllI1I1I1) end end));



lI1I1l1ll=function() 
local lIIlII1lI1l1=l11l1111.qtShow ~= false;
for l11l11lll,llII1l11II in pairs(lIIll1111I) do 
if not lIlII1lIl.free[l11l11lll] then 
llII1l11II.holder:Destroy();
lIIll1111I[l11l11lll]=nil end end;


local llI1l1llI1I1I=false;
for l11l111III1 in pairs(lIlII1lIl.free) do 
llI1l1llI1I1I=true;
if not lIIll1111I[l11l111III1] then 
lIIll1111I[l11l111III1]=lIl1Il1l11(l11l111III1,false) end end;


if llI1l1llI1I1I and (not llllI1lll) then 
llllI1lll=lIl1Il1l11(lII11lI1ll("\137\207\220\103\116\168\51\38",140),true) elseif (not llI1l1llI1I1I) and llllI1lll then 

llllI1lll.holder:Destroy();
llllI1lll=nil end;

for llll1l1Ill1lI,lll1IlIlIlI in pairs(lIIll1111I) do 
ll11IIll11l(lll1IlIlIlI);
lll11lI1(lll1IlIlIlI);
lll1IlIlIlI.holder.Visible=lIIlII1lI1l1 and (not lIlII1lIl.folded) end;

if llllI1lll then 
llllI1lll.on=lIlII1lIl.folded == true;
ll11IIll11l(llllI1lll);
lll11lI1(llllI1lll);
llllI1lll.holder.Visible=lIIlII1lI1l1 end end;


llIll11l=function() 
for llIIIl1lI1,l1lIlIIl1 in pairs(lIIll1111I) do 
ll11IIll11l(l1lIlIIl1);
lll11lI1(l1lIlIIl1) end;

if llllI1lll then 
ll11IIll11l(llllI1lll);
lll11lI1(llllI1lll) end end;




local function lI1lIIl11(l11I1lII1I1,llIIl11I) 
for lll11I1I1,lI11l1lI in ipairs(lIIl11llIII.slots) do 
if lI11l1lI == l11I1lII1I1 then 
table.remove(lIIl11llIII.slots,lll11I1I1);
break end end;


lIlII1lIl.free[l11I1lII1I1]=nil;
if llIIl11I == lII11lI1ll("\108\179\37",176) then 
if (# lIIl11llIII.slots) >= lIIl11llIII.maxSlots() then 
llI1l111111:Notify({Title=lII11lI1ll("\174\62\55\182\113\158\9\69\42\41\37\222\218\89\118",222),Content=lII11lI1ll("\38\148\140\58\49\4\92\12\180\168\119\36\9\58\224\182\133\8\2\128\215\188\141\235\10\46\167\251\162\139\112\61\250\49\117\29\2\97\17\106\201\206\27\16\39\10\206",17),Type=lII11lI1ll("\138\24\9\35\49\105\217",3)}) else 

table.insert(lIIl11llIII.slots,l11I1lII1I1) end elseif llIIl11I == lII11lI1ll("\122\122\189\72",175) then 


local ll11111IlllI,lI1l1l11l1I1=l1IlI1Il1I();
lIlII1lIl.free[l11I1lII1I1]={fx=ll11111IlllI,fy=lI1l1l11l1I1};
lIlII1lIl.folded=false end;

lIIl11llIII.changed();
lI1l11Il11l1l();
lI1I1l1ll();
ll111IIll=true end;





local lI1Il1ll1l={screen=llllIlIIl.screen:Custom(),fav=llllIlIIl.fav:Custom()};
llllIlIIl.all:Input({Name=lII11lI1ll("\84\116\182\188\210\108",116),Placeholder=lII11lI1ll("\13\37\185\190\127\1\89\152\137\172\150\242\2\86\196\245\186\147\0",93),Callback=function(l11IlIl1I) 
ll1IIll1II1l1=l11IlIl1I or lII11lI1ll("",178);
ll111IIll=true end});

lI1Il1ll1l.all=llllIlIIl.all:Custom();
for ll1IlIll11lI,lIl1l1ll in pairs(lI1Il1ll1l) do 
llIllI11l11(lIl1l1ll,6) end;

local ll1lIII1l={};

local function l11lll1IIIl1I(llIll1IIl1III,lIIl1Il11,l1l1IlI11,l11l1lllIIlI,l1IlI1I1) 
local l1Illl1IllI=llIl1I1llII(lII11lI1ll("\196\154\14\5\189\213\118\88\211\198",215),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1l1IlI11,0,24),Size=UDim2.new(0,l11l1lllIIlI,0,32),Text=lIIl1Il11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=llIll1IIl1III});
ll1lIlllllll1(l1Illl1IllI,lII11lI1ll("\27\141\120\234\169\234\233\111\96\182\20\84\211\214\253\149",120),lII11lI1ll("\87\244\227\99\118\178\169",97));
ll1lIlllllll1(l1Illl1IllI,lII11lI1ll("\30\163\186\146\32\0\135\154\129\217",110),lII11lI1ll("\174\12\25\25\61\127\202",3));
lI1lIIIII1(l1Illl1IllI,9);
l1Illl1IllI.MouseButton1Click:Connect(l1IlI1I1);
return l1Illl1IllI end;



local function llIIl1IIlI(l1llIIIl,lIl1IlII1I,lIl1lIlI1ll,lIIIII1I,l1lll1I11,llI1lIIll1lI,ll11l1ll,l1lIlIl11I) 
local ll11lIIIIlI1I=llIl1I1llII(lII11lI1ll("\241\211\230\243\164",196),{Position=UDim2.new((lIl1IlII1I - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l1llIIIl});
local ll1IlIIlII=lIlllIlIIl({Parent=ll11lIIIIlI1I,Text=lII11lI1ll("",220),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
ll1IlIIlII.TextXAlignment=Enum.TextXAlignment.Center;
local function llI1I1ll() 
local l11lI1I1I1,lIl1l1IIll11,lIIl1l1IlI=l11l1lIlI(lIIIII1I);
return ((l1lll1I11 == lII11lI1ll("\140\160\158\238",149)) and l11lI1I1I1) or (((l1lll1I11 == lII11lI1ll("\44\42\100\219\198\65\99",22)) and lIl1l1IIll11) or lIIl1l1IlI) end;

local function llllII11() 
ll1IlIIlII.Text=lIl1lIlI1ll .. (lII11lI1ll("\14",144) .. tostring(llI1I1ll())) end;

llllII11();
for llll1I1l1ll,lIIllI1I1lI1l in ipairs({{- 1,lI111Il11.minus,0},{1,lI111Il11.plus,1}}) do 
local lllIlI111=llIl1I1llII(lII11lI1ll("\18\69\118\246\196\47\219\199\72\95",28),{AnchorPoint=Vector2.new(lIIllI1I1lI1l[3],0),Position=UDim2.new(lIIllI1I1lI1l[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lII11lI1ll("",75),AutoButtonColor=false,Parent=ll11lIIIIlI1I});
ll1lIlllllll1(lllIlI111,lII11lI1ll("\40\252\104\63\113\74\255\225\58\181\130\90\75\110\110\112",249),lII11lI1ll("\250\105\121\247\159\203\243",136));
lI1lIIIII1(lllIlI111,9);
local llIIII111l1Il=llIl1I1llII(lII11lI1ll("\93\252\224\146\130\141\189\225\95\65",113),{BackgroundTransparency=1,Image=lIIllI1I1lI1l[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lllIlI111});
ll1lIlllllll1(llIIII111l1Il,lII11lI1ll("\55\207\70\76\202\202\208\218\182\30\168",192),lII11lI1ll("\79\177\52\94\209\205",176));
lllIlI111.InputBegan:Connect(function(ll1lIl111l1) 
if not l1IIl1l1lI11(ll1lIl111l1) then 
return  end;

local function l111IIlll() 
lIlII1lIl.per[lIIIII1I]=lIlII1lIl.per[lIIIII1I] or {};
lIlII1lIl.per[lIIIII1I][l1lll1I11]=math.clamp(llI1I1ll() + (lIIllI1I1lI1l[1] * l1lIlIl11I),llI1lIIll1lI,ll11l1ll);
lI1l11Il11l1l();
llIll11l();
llllII11() end;

l111IIlll();
task.spawn(function() 
task.wait(0.4);
while (not lIlI1l1l1(ll1lIl111l1)) and lllIlI111.Parent do 
l111IIlll();
task.wait(0.1) end end) end) end end;






local function l1llI1I1111l(l1III11Il1ll,lI1lI1IIlI1,l1lI1IIllIIl,l1IlIIII11l) 
local lI1I111l1l=l1lI1IIllIIl.item;
local l111I1111II=lIlII1lIl.free[l1lI1IIllIIl.id] ~= nil;
local l111I1Il=llIl1I1llII(lII11lI1ll("\133\168\228\85\74",150),{Size=UDim2.new(1,0,0,(((l1IlIIII11l == lII11lI1ll("\0\9\103\205\186\43",38)) and l111I1111II) and 92) or 48),LayoutOrder=lI1lI1IIlI1,Parent=l1III11Il1ll});
ll1lIlllllll1(l111I1Il,lII11lI1ll("\91\205\184\42\105\42\41\175\160\118\212\20\147\150\189\213",56),lII11lI1ll("\7\252\100\158\11",240));
lI1lIIIII1(l111I1Il,12);
llI1l111111.Stroke(l111I1Il);
local ll11l11ll=12;
if l1IlIIII11l == lII11lI1ll("\213\101\72\213",152) then 
local lI1111I11II=llIl1I1llII(lII11lI1ll("\114\229\214\86\100\143\59\39\168\191",124),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lII11lI1ll("",0),AutoButtonColor=false,BackgroundTransparency=1,Parent=l111I1Il});
local l1I1llI1II=llIl1I1llII(lII11lI1ll("\77\236\240\98\114\157\173\209\111\81",97),{BackgroundTransparency=1,Image=lI111Il11.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI1111I11II});
ll1lIlllllll1(l1I1llI1II,lII11lI1ll("\174\224\179\235\215\109\117\162\52\53\128",122),(lIlII1lIl.fav[l1lI1IIllIIl.id] and lII11lI1ll("\38\18\20\11\127\208",20)) or lII11lI1ll("\93\10\130\148\27",87));
lI1111I11II.MouseButton1Click:Connect(function() 
lIlII1lIl.fav[l1lI1IIllIIl.id]=(not lIlII1lIl.fav[l1lI1IIllIIl.id]) or nil;
lI1l11Il11l1l();
ll111IIll=true end);

ll11l11ll=44 end;

local llIIIlIII111I=((l1IlIIII11l == lII11lI1ll("\31\3\102\220",38)) and 166) or 130;
local l11lII111=lIlllIlIIl({Parent=l111I1Il,Text=lI1I111l1l.title or lI1I111l1l.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,ll11l11ll,0,6),Size=UDim2.new(1,(- ll11l11ll) - llIIIlIII111I,0,18)});
l11lII111.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1IIIl11l1I=((l1IlIIII11l == lII11lI1ll("\124\90\70\62\119\123",101)) and ((l111I1111II and lII11lI1ll("\63\160\148\0\90\17\200\93\14\144\2\47\171\182\129",88)) or lII11lI1ll("\23\46\248\184\116\12\89\159\158\187",93))) or l1lI1IIllIIl.tab;
lIlllIlIIl({Parent=l111I1Il,Text=lI1IIIl11l1I,Font=Enum.Font.Gotham,TextSize=10,Color=lII11lI1ll("\87\131\134\83\215",62),Position=UDim2.new(0,ll11l11ll,0,25),Size=UDim2.new(1,(- ll11l11ll) - llIIIlIII111I,0,14)});
local lllIIl1I1=l11lll1IIIl1I(l111I1Il,lII11lI1ll("",255),6,52,function() 
if lI1I111l1l.flag and l1I1lllIlll1[lI1I111l1l.flag] then 
l1I1lllIlll1[lI1I111l1l.flag]:Set(not l1I1lllIlll1[lI1I111l1l.flag].Value) elseif lI1I111l1l.press then 

lI1I111l1l.press() end end);


table.insert(ll1lIII1l,{pill=lllIIl1I1,item=lI1I111l1l});
if l1IlIIII11l == lII11lI1ll("\35\16\7\111",37) then 
l11lll1IIIl1I(l111I1Il,lII11lI1ll("\65\36\117\101\224",11),62,48,function() 
lI1lIIl11(l1lI1IIllIIl.id,lII11lI1ll("\80\2\59\87",108)) end);

l11lll1IIIl1I(l111I1Il,lII11lI1ll("\101\80\69",84),114,40,function() 
lI1lIIl11(l1lI1IIllIIl.id,lII11lI1ll("\181\160\149",164)) end) else 


l11lll1IIIl1I(l111I1Il,lII11lI1ll("\219\89\70\222\232\173",168),62,62,function() 
lI1lIIl11(l1lI1IIllIIl.id,nil) end);

if l111I1111II then 
llIIl1IIlI(l111I1Il,1,lII11lI1ll("\9\95\72\147",126),l1lI1IIllIIl.id,lII11lI1ll("\164\168\157\155",164),28,72,4);
llIIl1IIlI(l111I1Il,2,lII11lI1ll("\132\228\191\165\38",203),l1lI1IIllIIl.id,lII11lI1ll("\191\207\87\82\214\148\187",151),10,100,5);
llIIl1IIlI(l111I1Il,3,lII11lI1ll("\216\4\27\209\91\107",190),l1lI1IIllIIl.id,lII11lI1ll("\133\255\187\235\218\90",122),0,100,5) end end end;




local function l11IIl1lI11lI() 
local lll1I111llII1,l111II11lIll1={},{};
for l11111l1II11,lI1l1llllll in ipairs(lIIl11llIII.items) do 
if lI1l1llllll.flag then 
l111II11lIll1[lI1l1llllll.flag]=true end;

local lllI1I1lI=lI1l1llllll.flag and l1I1lllIlll1[lI1l1llllll.flag];
table.insert(lll1I111llII1,{id=lI1l1llllll.id,item=lI1l1llllll,tab=(lllI1I1lI and lllI1I1lI.TabName) or lII11lI1ll("\126\106\80\34\141\139\0",85)}) end;

for l11ll11l,lllIlI11 in pairs(l1I1lllIlll1) do 
if ((((lllIlI11.Type == lII11lI1ll("\115\94\80\73\61\129",84)) and (not l111II11lIll1[l11ll11l])) and (not string.find(l11ll11l,lII11lI1ll("\167\57\18\190",216)))) and (not string.find(l11ll11l,lII11lI1ll("\228\201\84\7\45",41)))) and (not string.find(l11ll11l,lII11lI1ll("\78\14\130",87))) then 
local lIlllII11Ill1=lIIl11llIII.resolve(lII11lI1ll("\168\126\246\28\197",112) .. l11ll11l);
if lIlllII11Ill1 then 
table.insert(lll1I111llII1,{id=lIlllII11Ill1.id,item=lIlllII11Ill1,tab=lllIlI11.TabName or lII11lI1ll("\197\114\106\195\81",174)}) end end end;



local l1I111I1ll={};
for l1lI11II1Illl,llIlllIl1I1 in ipairs(l1l1Il1Il1._allTabs or {}) do 
l1I111I1ll[llIlllIl1I1.Name]=l1lI11II1Illl end;

table.sort(lll1I111llII1,function(l1lI111lI1I1,lII1IllI11Il1) 
local l1l1III1ll1,l1lIllIlIlIl=l1I111I1ll[l1lI111lI1I1.tab] or 99,l1I111I1ll[lII1IllI11Il1.tab] or 99;
if l1l1III1ll1 ~= l1lIllIlIlIl then 
return l1l1III1ll1 < l1lIllIlIlIl end;

return string.lower(l1lI111lI1I1.item.title or l1lI111lI1I1.id) < string.lower(lII1IllI11Il1.item.title or lII1IllI11Il1.id) end);

return lll1I111llII1 end;


local function l1lI11lIIIl1(lIlIlIIII,lIl11lI1I11lI) 
lIlllIlIIl({Parent=lIlIlIIII,Text=lIl11lI1I11lI,Font=Enum.Font.Gotham,TextSize=11,Color=lII11lI1ll("\227\7\131\190\59",16),Size=UDim2.new(1,0,0,30)}) end;


local function lI1Il1l11lll() 
ll111IIll=false;
ll1lIII1l={};
for llll1I1IlI1,ll11IlIl11l1I in pairs(lI1Il1ll1l) do 
for l11ll1lI11,ll1l111IlI in ipairs(ll11IlIl11l1I:GetChildren()) do 
if ll1l111IlI:IsA(lII11lI1ll("\29\56\178\203\132\162\37\39\16",201)) then 
ll1l111IlI:Destroy() end end end;



local l1IIlIIlI1I1l=l11IIl1lI11lI();
local lI1lllIIl11Il=string.lower(ll1IIll1II1l1);
local lI1lIIIIIl1={};
for lIl11II1l1,l11Ill1Ill in ipairs(lIIl11llIII.slots) do 
lI1lIIIIIl1[l11Ill1Ill]=lII11lI1ll("\219\109\73",152) end;

for l1lIll1lI in pairs(lIlII1lIl.free) do 
lI1lIIIIIl1[l1lIll1lI]=lII11lI1ll("\177\202\143\177",219) end;

local lII11lllI1,ll1Illl11II,l1Il1II1Il1=0,0,0;
for ll11llI1l=1,2 do 
for l1IIlIII,llIlI111II in ipairs(l1IIlIIlI1I1l) do 
local lllI11l1Il=lI1lIIIIIl1[llIlI111II.id];
if ((ll11llI1l == 1) and (lllI11l1Il == lII11lI1ll("\193\219\87",246))) or ((ll11llI1l == 2) and (lllI11l1Il == lII11lI1ll("\105\75\81\62",101))) then 
lII11lllI1=lII11lllI1 + 1;
l1llI1I1111l(lI1Il1ll1l.screen,lII11lllI1,llIlI111II,lII11lI1ll("\169\213\192\19\150\177",254)) end end end;



for l1I1IIl11I1l,llll1lIlIl1I in ipairs(l1IIlIIlI1I1l) do 
local lIl1IIIIl=((lI1lllIIl11Il == lII11lI1ll("",6)) or string.find(string.lower(llll1lIlIl1I.item.title or llll1lIlIl1I.id),lI1lllIIl11Il,1,true)) or string.find(string.lower(llll1lIlIl1I.tab),lI1lllIIl11Il,1,true);
if (not lI1lIIIIIl1[llll1lIlIl1I.id]) and lIl1IIIIl then 
if lIlII1lIl.fav[llll1lIlIl1I.id] then 
ll1Illl11II=ll1Illl11II + 1;
l1llI1I1111l(lI1Il1ll1l.fav,ll1Illl11II,llll1lIlIl1I,lII11lI1ll("\150\132\8\80",105)) else 

l1Il1II1Il1=l1Il1II1Il1 + 1;
l1llI1I1111l(lI1Il1ll1l.all,l1Il1II1Il1,llll1lIlIl1I,lII11lI1ll("\187\52\113\40",74));
if (l1Il1II1Il1 % 20) == 0 then 
task.wait() end end end end;




if lII11lllI1 == 0 then 
l1lI11lIIIl1(lI1Il1ll1l.screen,lII11lI1ll("\4\169\182\142\10\1\140\213\156\132\181\92\55\160\170\167\153\36\55\243\125\223\2\0\55\116\37\236\206\69\58\2\6\137\131\114\163\224\121\53\145\171\199\40\80\203\202\213\244\15\82\197\68\118\239\230\203\154\71\253\227\122\13\10",110)) end;

if ll1Illl11II == 0 then 
l1lI11lIIIl1(lI1Il1ll1l.fav,lII11lI1ll("\50\33\30\194\146\82\234\179\111\116\182\188\197\36\108\199\214\209\190\1\1\195\75\64\255\161\211\209\1\255\246\124\54\0\103\246\166\59\219\147\83\89\82\14\37\139\147\167",60)) end end;




llllIlIIl.layout:Toggle({Name=lII11lI1ll("\218\84\68\198\190\174\154\5\63\246\110\101\232\73\61\35\77\248\212\79\29",168),Description=lII11lI1ll("\191\32\55\228\106\223\29\9\44\59\113\209\193\82\58\38\31\146\150\105\237\175\106\123\183\234\193\96\90\133\187\148\248\3\16\212\95\122",222),Flag=lII11lI1ll("\129\235\5\57\176\247",183),Default=true,Callback=function() 
lI1I1l1ll() end});

llllIlIIl.layout:Toggle({Name=lII11lI1ll("\22\89\81\157\83\47\180\182\138\142\140\55\33\166",126),Description=lII11lI1ll("\245\198\186\9\235\108\36\115\26\244\231\34\167\208\85\86\35\123\43\156\207\1\178\225\138\68\67\180\99\44\170\187\180\254\213\42\26\197\206\134\187\209\213\19\151\255\57\60\67\27\6\187\166\49\95\10\62",230),Flag=lII11lI1ll("\238\221\8\68\225\238",245),Callback=function(lI11lIIII) 
if l1I1lllIlll1.dockLocked and (l1I1lllIlll1.dockLocked.Value ~= lI11lIIII) then 
l1I1lllIlll1.dockLocked:Set(lI11lIIII) end end});


llllIlIIl.layout:Button({Name=lII11lI1ll("\47\0\215\122\53\174\179\61\41\75\227\161\91\24\87\60\238\153\90",207),Description=lII11lI1ll("\29\148\142\81\189\231\218\95\115\172\103\36\169\137\237\249\140\34\31\193\204\141\82\206\193\28\132\251\119\45\7\99\73\173\190\56\93\3\118\171\93\129\2\24\156\233\155\153\250\71\114",104),Action=lII11lI1ll("\197\246\172\8",214),Callback=function() 
if l1I1lllIlll1.dock then 
l1I1lllIlll1.dock:Set(not l1I1lllIlll1.dock.Value) end end});


llllIlIIl.layout:Button({Name=lII11lI1ll("\33\15\102\205\171\101\108\56\21\183\166\127\253\24\219\135\182\174\241\87\65\198",38),Description=lII11lI1ll("\168\7\1\237\35\123\228\181\50\106\65\225\219\92\74\87\117\154\135\91\221\191\116\107\3\78\205\125\47\231\147\195\226\114",206),Action=lII11lI1ll("\241\223\86\253\251",246),Callback=function() 
local lI11lIIlI1I={};
for ll11lIl1ll1 in pairs(lIlII1lIl.free) do 
table.insert(lI11lIIlI1I,ll11lIl1ll1) end;

table.sort(lI11lIIlI1I);
lIlII1lIl.free,lIlII1lIl.bubble={},{};
for l1lII11lIl11I,llll11IlIIIIl in ipairs(lI11lIIlI1I) do 
local lII1l1ll,l11ll1Illl=l1IlI1Il1I();
lIlII1lIl.free[llll11IlIIIIl]={fx=lII1l1ll,fy=l11ll1Illl} end;

lI1l11Il11l1l();
lI1I1l1ll() end});

llllIlIIl.layout:Button({Name=lII11lI1ll("\192\246\160\25\29\213\46\108\79\134\209\37\177\170\46\59",214),Description=lII11lI1ll("\124\250\222\83\23\24\0\150\129\83\195\242\113\126\15\167\199\120\43\243\159\218\182\104\11\214\83\68\193\169\216\217\188\31\187\99\47\123\109\186\250\61\247\207\87\92\47\74\32\143\159",24),Action=lII11lI1ll("\252\229\193\170\16",213),Callback=function() 
lIlII1lIl.free={};
while (# lIIl11llIII.slots) > 0 do 
table.remove(lIIl11llIII.slots) end;

lIIl11llIII.changed();
lI1l11Il11l1l();
lI1I1l1ll();
ll111IIll=true end});

llllIlIIl.look:Slider({Name=lII11lI1ll("\85\9\52\167",92),Flag=lII11lI1ll("\123\73\248\157\204\253",153),Min=28,Max=72,Default=46,Suffix=lII11lI1ll("\55\8\82",27),Callback=llIll11l});
llllIlIIl.look:Slider({Name=lII11lI1ll("\20\177\231\189\176",202),Description=lII11lI1ll("\227\246\227\158\0\85\138\223\222\77\215\222\25\233\170\56\58\68\112\3\176\170\38\91\6",197),Flag=lII11lI1ll("\75\226\221\38\178\220\82\81\122",30),Min=10,Max=100,Default=70,Suffix=lII11lI1ll("\177",241),Callback=llIll11l});
llllIlIIl.look:Slider({Name=lII11lI1ll("\223\107\114\74\80\211\112\108\228\139",99),Description=lII11lI1ll("\203\216\198\176\178\242\111\45\109\115\184\248\51\137\219\79\86\110\76\63\194\130\31\189\253\195",229),Flag=lII11lI1ll("\234\243\177\159\178\181\213\68",114),Min=0,Max=100,Default=60,Suffix=lII11lI1ll("\158",82),Callback=llIll11l});
llllIlIIl.look:Toggle({Name=lII11lI1ll("\57\156\207\153\81\158\223\16\175\178\49\125\9\119\25\180\168\3\65",234),Flag=lII11lI1ll("\7\68\82\147\148\79\211\208",44),Callback=llIll11l});
llllIlIIl.look:Toggle({Name=lII11lI1ll("\168\177\44\217\76\142\129\8\33\89\29\127\190\176",237),Description=lII11lI1ll("\107\233\255\101\17\70\101\170\138\87\213\197\15\122\90\83\116\152\115\243\161\237\225\114\46\179\49\79\218\203\175\149\233\15\14\146\49\102\82\217\190\53\174\191\39\70\106\98\89\173\219\21\65\13\197\82",8),Flag=lII11lI1ll("\214\197\241\207\181\1",212)});


task.spawn(function() 
local lIl1ll11l11=- 1;
while llI1l111111.Window == l1l1Il1Il1 do 
local l1l11I1lI=llllIlIIl.tab._page;
if l1l11I1lI and l1l11I1lI.Visible then 
local llI1I1IIlIIl1=0;
for ll1IIll1lI1Il,llIlIIl1II in pairs(l1I1lllIlll1) do 
if llIlIIl1II.Type == lII11lI1ll("\13\131\124\230\162\253",120) then 
llI1I1IIlIIl1=llI1I1IIlIIl1 + 1 end end;


if ll111IIll or (llI1I1IIlIIl1 ~= lIl1ll11l11) then 
lIl1ll11l11=llI1I1IIlIIl1;
local l111IllII1I1l,llI1IlI1IlI1l=pcall(lI1Il1l11lll);
if not l111IllII1I1l then 
warn(lII11lI1ll("\253\78\65\193\210\15\189\189\34\12\55\95\4\173\160\2\22\17\46\66\12\202",252) .. tostring(llI1IlI1IlI1l)) end end;


for l111l1Ill,llIII1l1lIl in ipairs(ll1lIII1l) do 
if llIII1l1lIl.item.flag and l1I1lllIlll1[llIII1l1lIl.item.flag] then 
local l1IIl11l1I=l11l1111[llIII1l1lIl.item.flag] == true;
llIII1l1lIl.pill.Text=(l1IIl11l1I and lII11lI1ll("\120\86",59)) or lII11lI1ll("\149\139\29",73);
llIII1l1lIl.pill.TextColor3=(l1IIl11l1I and llI1l111111.Theme.Accent) or llI1l111111.Theme.SubText else 

llIII1l1lIl.pill.Text=(llIII1l1lIl.item.hold and lII11lI1ll("\46\47\2\134",60)) or lII11lI1ll("\197\141\196",155) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local llII1IIIII1=0;
while llI1l111111.Window == l1l1Il1Il1 do 
llII1IIIII1=llII1IIIII1 + 1;
if (llII1IIIII1 % 10) == 0 then 
for lllIIlIl11 in pairs(lIlII1lIl.free) do 
if not lIIll1111I[lllIIlIl11] then 
lI1I1l1ll();
break end end end;



local l1ll1I1lII1Il=((((l11l1111.qtFade == true) and (not ll111lIl1Ill1)) and ((os.clock() - lllI11lllIl) > 3)) and 1) or 0;
local l1IIII1111l=false;
if math.abs(lIlIlIl1 - l1ll1I1lII1Il) > 0.01 then 
lIlIlIl1=lIlIlIl1 + ((l1ll1I1lII1Il - lIlIlIl1) * 0.35);
l1IIII1111l=true end;

for l11lIl1l1,l1l1II1l1 in pairs(lIIll1111I) do 
local l1II1I11l=l1l1II1l1.item;
local llIlIlll11=(l1II1I11l.flag ~= nil) and (l11l1111[l1II1I11l.flag] == true);
if (llIlIlll11 ~= l1l1II1l1.on) or l1IIII1111l then 
l1l1II1l1.on=llIlIlll11;
ll11IIll11l(l1l1II1l1) end end;


if llllI1lll and l1IIII1111l then 
ll11IIll11l(llllI1lll) end;

task.wait(0.15) end end);


local function l11llIllI111() 
local l1I1lll1I=workspace.CurrentCamera;
if l1I1lll1I then 
l11lIIlI1III(l1I1lll1I:GetPropertyChangedSignal(lII11lI1ll("\209\161\255\243\100\127\162\33\110\208\193\232",139)):Connect(llIll11l)) end end;


l11llIllI111();
l11lIIlI1III(workspace:GetPropertyChangedSignal(lII11lI1ll("\215\100\115\7\2\47\40\64\219\192\94\22\39",241)):Connect(l11llIllI111));
lI1I1l1ll() end;






do 
local ll1I1llI=l11lI1lIlI1Il:Section(lII11lI1ll("\35\233\110\57\54\125\195\196",249));
ll1I1llI:Input({Name=lII11lI1ll("\52\183\191\115\224",94),Description=lII11lI1ll("\254\86\86\96\121\103\141\140\7\185\248\213\80\69\164\105\109\172\133\250\166\215\45\22\142\198\214\4\215\216\21\134\169\117\123\8\31\0",67),Flag=lII11lI1ll("\97\242\225\75\118\188\169\192",97),Placeholder=lII11lI1ll("\103\238\248\107\59\241\175\219\111\78\223",97)});
local ll1l111l11I1=ll1I1llI:Toggle({Name=lII11lI1ll("\0\136\142\28\254\205\229\122",104),Description=lII11lI1ll("\137\39\47\3\145\142\75\26\29\6\108\136\29\242\42\24\27\180\183\122\224\95\150\132\183\185\237\81\65\210\186\171\136\12\7\229\119\124\171\226\58\62\93\168\203\77\15\93\104\214\150\95\192\235\122\107\64\95\139\56\65\240\140\193\248\38\113\206\76\88\216\149\195\198\180\17\250\119\57",238),Flag=lII11lI1ll("\59\241\119\68\225",224),Callback=function(l1IIIlIII11I) 
if not l1IIIlIII11I then 
for l1lIIlII,l1lIIlIlII1 in pairs(_G.__nocEspLabels or {}) do 
l1lIIlIlII1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


ll1l111l11I1:Slider({Name=lII11lI1ll("\106\74\68\91\150\156\16\88\31\206\91\73",69),Flag=lII11lI1ll("\107\161\39\105\222\215\232\195",176),Min=50,Max=5000,Default=800,Increment=50,Suffix=lII11lI1ll("\116\162\181\64\67\114",49)});
ll1l111l11I1:Slider({Name=lII11lI1ll("\106\80\79\14\56\144\134\228\165",84),Flag=lII11lI1ll("\115\35\14\159\183\114",76),Min=10,Max=300,Default=150,Increment=10});
ll1l111l11I1:ColorPicker({Name=lII11lI1ll("\155\147\8\108\255\134\149\18\13",221),Flag=lII11lI1ll("\239\206\91\55\89\116\159\134",25),Default=Color3.fromRGB(255,214,90)});
ll1l111l11I1:Toggle({Name=lII11lI1ll("\171\70\1\233\111\96\249\181\35\47\71\168\209\68\7\81",206),Flag=lII11lI1ll("\91\19\136\161\73\229\237\116",61)});
ll1l111l11I1:Toggle({Name=lII11lI1ll("\189\90\216\236\63\125\70\181\221\125\101\242\155",80),Flag=lII11lI1ll("\131\179\158\49\14\213\120\87\238\226\35",188),Default=true});
local lII11lII1I11={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lI1111ll111Il={};
_G.__nocEspLabels=lI1111ll111Il;
local function l1lIII1lI1III(l1I1lll111) 
local ll1Il11I1III=llIl1I1llII(lII11lI1ll("\102\200\221\73\85\94\77\33\142\90\254\189",65),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l1I1lll111,Parent=llI1l111111.Gui});
local ll1IllI1l1IlI=llIl1I1llII(lII11lI1ll("\131\221\146\160\8\33\2\128\129",219),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=ll1Il11I1III});
return ll1Il11I1III,ll1IllI1l1IlI end;

task.spawn(function() 
while llI1l111111.Window == l1l1Il1Il1 do 
if l11l1111.espOn then 
local ll1lI1llllI={};
for l1l1IllII11 in string.gmatch(string.lower(l11l1111.espNames or lII11lI1ll("",128)),lII11lI1ll("\70\199\183\240\147",227)) do 
l1l1IllII11=l1l1IllII11:gsub(lII11lI1ll("\218\36\98\174",225),lII11lI1ll("",52)):gsub(lII11lI1ll("\86\25\62\140",38),lII11lI1ll("",213));
if l1l1IllII11 ~= lII11lI1ll("",16) then 
table.insert(ll1lI1llllI,l1l1IllII11) end end;


local l1llIl1l=l1111ll1Illl1();
local lI1IIIllIl11I={};
if l1llIl1l and ((# ll1lI1llllI) > 0) then 
local l1lI1lI1l=(l1I1lllIlll1.espColor and l1I1lllIlll1.espColor:GetColor()) or Color3.new(1,1,0);
local llI11IIII=0;
for lII1I1llIl1II,l1lIIlI1IlIII in ipairs(workspace:GetDescendants()) do 
if llI11IIII >= (l11l1111.espMax or 150) then 
break end;

if (l1lIIlI1IlIII:IsA(lII11lI1ll("\252\3\148\142\63\40\13\2",0)) or l1lIIlI1IlIII:IsA(lII11lI1ll("\185\30\5\176\171",145))) and (not llIlII1l1lI1l:GetPlayerFromCharacter(l1lIIlI1IlIII)) then 
local llIIlI1lI1lII=string.lower(l1lIIlI1IlIII.Name);
for l1IIIlIl,ll1II1lIIII in ipairs(ll1lI1llllI) do 
if string.find(llIIlI1lI1lII,ll1II1lIIII,1,true) then 
local lIl1ll1I=(l1lIIlI1IlIII:IsA(lII11lI1ll("\10\103\62\33\184",75)) and (l1lIIlI1IlIII.PrimaryPart or l1lIIlI1IlIII:FindFirstChildWhichIsA(lII11lI1ll("\230\64\66\192\231\208\222\167",193)))) or l1lIIlI1IlIII;
local llIl1IIII1I=lIl1ll1I and lIl1ll1I:FindFirstAncestorOfClass(lII11lI1ll("\132\19\15\148\50",232));
if lIl1ll1I and (not (llIl1IIII1I and llIlII1l1lI1l:GetPlayerFromCharacter(llIl1IIII1I))) then 
local lI11lII1=(lIl1ll1I.Position - l1llIl1l.Position).Magnitude;
if lI11lII1 <= (l11l1111.espRange or 800) then 
llI11IIII=llI11IIII + 1;
lI1IIIllIl11I[lIl1ll1I]=true;
local ll1lll1l1III=lI1111ll111Il[lIl1ll1I];
if not ll1lll1l1III then 
local l1ll1lI1I11,lII1l1111II1l=l1lIII1lI1III(lIl1ll1I);
ll1lll1l1III={bb=l1ll1lI1I11,t=lII1l1111II1l};
lI1111ll111Il[lIl1ll1I]=ll1lll1l1III end;

ll1lll1l1III.t.TextColor3=(l11l1111.espMulti and lII11lII1I11[((l1IIIlIl - 1) % (# lII11lII1I11)) + 1]) or l1lI1lI1l;
ll1lll1l1III.t.Text=((l11l1111.espShowDist == false) and l1lIIlI1IlIII.Name) or string.format(lII11lI1ll("\74\42\116\249\5\149\6\8\83",5),l1lIIlI1IlIII.Name,math.floor(lI11lII1)) end end;


break end end end end end;





for ll11IlIlIllIl,l1ll1IIl1l in pairs(lI1111ll111Il) do 
if not lI1IIIllIl11I[ll11IlIlIllIl] then 
l1ll1IIl1l.bb:Destroy();
lI1111ll111Il[ll11IlIlIllIl]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lIllIlIl1,lIl1lI11l in pairs(lI1111ll111Il) do 
lIl1lI11l.bb:Destroy() end end) end;








do 
local lIIIIIII=game:GetService(lII11lI1ll("\102\54\100\101\234\161\206\197\114\120\173\89\120\192\221\212\199\170\20",119));
local l1Il1IIII1=lIlIIlII1l1:Section(lII11lI1ll("\183\140\24\86\233\136\82\65\167\46\35\161\178\227",105));
local l1I1lI11lI11=l1Il1IIII1:Paragraph(lII11lI1ll("\66\23\136\80\68\242\241\202\144\166\243\229",191),lII11lI1ll("",153));
local lIl1ll1111lI,lIl1llIII,l11l1l1l1l111,lllI1lllll={},false,0,{};
local llIlI1IIll=llI1l111111.Folder .. (lII11lI1ll("\56\108\70\93\211\123\96\182",100) .. (tostring(game.PlaceId) .. lII11lI1ll("\78\101\213\206\33",39)));
local function l111Ill1llI1l(l1lII1IIIlI1) 
local l1Ill1llI11II=lI1II1l1l:FindFirstChildOfClass(lII11lI1ll("\32\115\183\168\58\114\37\57\181",55));
if not l1Ill1llI11II then 
return nil end;

for lII1lllI1l,lIIIl111I in ipairs(l1Ill1llI11II:GetGuiObjectsAtPosition(l1lII1IIIlI1.X,l1lII1IIIlI1.Y)) do 
if lIIIl111I:IsA(lII11lI1ll("\64\61\115\70\225\228\36\186\211",11)) and (not lIIIl111I:IsDescendantOf(llI1l111111.Gui)) then 
return lIIIl111I end end end;



local function lIl1I11I1l1(llI1Illl) 
local lIllIIlII1={};
local l1lllll11lI=llI1Illl;
local ll11llII1=lI1II1l1l:FindFirstChildOfClass(lII11lI1ll("\55\97\51\117\87\220\221\59\178",250));
while l1lllll11lI and (l1lllll11lI ~= ll11llII1) do 
table.insert(lIllIIlII1,1,l1lllll11lI.Name);
l1lllll11lI=l1lllll11lI.Parent end;

return table.concat(lIllIIlII1,lII11lI1ll("\1",144)) end;

local function llllIllI1I11l(lI1I1llll1) 
local llIl1I1I=lI1II1l1l:FindFirstChildOfClass(lII11lI1ll("\201\64\58\184\235\170\129\47\39",184));
for llIl11l11IIII in string.gmatch(lI1I1llll1,lII11lI1ll("\188\175\216\179\186",148)) do 
llIl1I1I=llIl1I1I and llIl1I1I:FindFirstChild(llIl11l11IIII) end;

return llIl1I1I end;

local function l11lIIl11ll(ll11IIll) 
if getconnections then 
for lll11llI1I1,l11lIllI1 in ipairs({lII11lI1ll("\54\187\254\221\82\65\180\32\41",123),lII11lI1ll("\19\237\114\120\234\43\42\34\77\227\213\16\45\84\15\153\133",224),lII11lI1ll("\106\94\66\93\52\166\150\253\162\255\208\35\82\165\40\45",84)}) do 
local lI111llll1I1=getconnections(ll11IIll[l11lIllI1]);
if (# lI111llll1I1) > 0 then 
for lIlI1I1l1lll,ll1111IllII1 in ipairs(lI111llll1I1) do 
pcall(function() 
ll1111IllII1:Fire() end) end;


return  end end end end;




local function lIlIlIl1III() 
lIl1llIII=false;
for lI1l1II1Il1,lllIIl1l in ipairs(lllI1lllll) do 
lllIIl1l:Disconnect() end;

lllI1lllll={};
llI1l111111:WriteJSON(llIlI1IIll,lIl1ll1111lI);
l1I1lI11lI11:Set((# lIl1ll1111lI) .. lII11lI1ll("\59\116\7\8\43\33\29\194\210\94\13\78\6\155\142",242),lII11lI1ll("\223\153\94\216\193\49\101\74\66\127\98\121\246\179\130\235\125\101\189\3\21\245\210\197\128\157\3\17\99\49\107\28\216\247\104\175\176\95\3\108\100\81",63)) end;

l1Il1IIII1:Button({Name=lII11lI1ll("\86\228\242\106\101\181\236\156\42\78\223\155\198",97),Action=lII11lI1ll("\120\56\168",185),Callback=function() 
if lIl1llIII then 
lIlIlIl1III();
return  end;

lIl1ll1111lI,lIl1llIII,l11l1l1l1l111={},true,os.clock();
l1I1lI11lI11:Set(lII11lI1ll("\31\172\200\242\250\147\39\23\128\134\212\10",179),lII11lI1ll("\90\81\216\188\43\184\164\40\15\123\97\15\134\154\13\95\94\207\74\12\140\59\60\174\172\201\239\142\59\54\253\156\186\177\56\156\62\156\138\2\61\29\84\122\181\180\42\98\126\55\176\169\114\73\29\146\145\172\202",13));
table.insert(lllI1lllll,lIl1l1l1l.InputBegan:Connect(function(l1lIlIIIl) 
local l1l1lIIllll=os.clock() - l11l1l1l1l111;
if l1lIlIIIl.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lIl1ll1111lI,{t=l1l1lIIllll,key=l1lIlIIIl.KeyCode.Name}) elseif (l1lIlIIIl.UserInputType == Enum.UserInputType.Touch) or (l1lIlIIIl.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1l1l1I1l111l=l111Ill1llI1l(Vector2.new(l1lIlIIIl.Position.X,l1lIlIIIl.Position.Y));
if l1l1l1I1l111l then 
table.insert(lIl1ll1111lI,{t=l1l1lIIllll,button=lIl1I11I1l1(l1l1l1I1l111l),label=(l1l1l1I1l111l:IsA(lII11lI1ll("\26\21\144\168\78\236\253\121\128\183",77)) and l1l1l1I1l111l.Text) or l1l1l1I1l111l.Name}) end end;


l1I1lI11lI11:Set(lII11lI1ll("\15\188\184\130\138\131\55\39\176\150\196\250\100",163) .. ((# lIl1ll1111lI) .. lII11lI1ll("\36\242\229\96\103\162",97)),lII11lI1ll("\26\243\103\219\45\28\44\9\123\216\139\80\121\41\31\132\254\117\239\238\97\201\187\185\215\105\21",240)) end)) end});


local l1Illll11I1lI=false;
local l1I1llllIIIll=l1Il1IIII1:Toggle({Name=lII11lI1ll("\37\152\210\144\67\199",234),Description=lII11lI1ll("\186\10\3\255\112\47\242\250\38\56\21\229\222\70\24\91\58\222\153\83\214\239\104\37\68\85\204\118\104\181\141\204\227\106\103\134\111\64\196\197\147\216\176\24\243\100\51\52\83\229\178\57\189\150",206),Flag=lII11lI1ll("\122\25\73\102\235\208\76\196\212",27),Callback=function(lII11II1l1lI) 
if (not lII11II1l1lI) or l1Illll11I1lI then 
return  end;

if (# lIl1ll1111lI) == 0 then 
lIl1ll1111lI=llI1l111111:ReadJSON(llIlI1IIll) or {} end;

if (# lIl1ll1111lI) == 0 then 
llI1l111111:Notify({Title=lII11lI1ll("\7\167\161\148\12",110),Content=lII11lI1ll("\21\136\209\131\160\42\154\15\219\138\50\46\9\29\61\182\190\47\113\40\108",218),Type=lII11lI1ll("\217\19\133\181\54\55\8",16)});
l1I1lllIlll1.macroPlay:Set(false);
return  end;

l1Illll11I1lI=true;
task.spawn(function() 
repeat 
local llIII1Il=os.clock();
for l1IIl1lIll,l1II1lll1 in ipairs(lIl1ll1111lI) do 
if not l11l1111.macroPlay then 
break end;

local l11III1lI1I1I=l1II1lll1.t / ((l11l1111.macroSpeed or 100) / 100);
while l11l1111.macroPlay and ((os.clock() - llIII1Il) < l11III1lI1I1I) do 
task.wait() end;

if l1II1lll1.key and Enum.KeyCode[l1II1lll1.key] then 
pcall(function() 
lIIIIIII:SendKeyEvent(true,Enum.KeyCode[l1II1lll1.key],false,game);
task.wait(0.05);
lIIIIIII:SendKeyEvent(false,Enum.KeyCode[l1II1lll1.key],false,game) end) elseif l1II1lll1.button then 


local llllllIIII1=llllIllI1I11l(l1II1lll1.button);
if llllllIIII1 then 
l11lIIl11ll(llllllIIII1) end end;


l1I1lI11lI11:Set(lII11lI1ll("\181\232\162\224\211\87\115\160\60\103\113\26\187\225\137\21\7\221",122) .. (l1IIl1lIll .. (lII11lI1ll("\116",178) .. (# lIl1ll1111lI))),(l1II1lll1.label or l1II1lll1.key) or lII11lI1ll("",129)) end;


local l1lI1l1l1I11I=os.clock() + math.max(l11l1111.macroGap or 0,0.3);
while l11l1111.macroPlay and (os.clock() < l1lI1l1l1I11I) do 
task.wait(0.1) end until (not l11l1111.macroPlay) or (not l11l1111.macroLoop);


l1Illll11I1lI=false;
if l1I1lllIlll1.macroPlay and l11l1111.macroPlay then 
l1I1lllIlll1.macroPlay:Set(false) end;

l1I1lI11lI11:Set((# lIl1ll1111lI) .. lII11lI1ll("\27\84\231\232\203\193",210),lII11lI1ll("\149\8\66\0\51\183\26\136\18\9\186\190\147\151\249\126",90)) end) end}):Panel();


l1I1llllIIIll:Toggle({Name=lII11lI1ll("\22\89\93\134\83\45\190\181\143\155\156",126),Flag=lII11lI1ll("\14\27\6\170\160\25\85\11\58",54),Default=true});
l1I1llllIIIll:Slider({Name=lII11lI1ll("\25\50\179\177\138\251\205\51\55\136\215\136",162),Flag=lII11lI1ll("\144\24\24\63\55\84\206\204\82\124",3),Min=25,Max=400,Default=100,Increment=25,Suffix=lII11lI1ll("\171",48)});
l1I1llllIIIll:Slider({Name=lII11lI1ll("\224\208\199\142\179\1\23\126\51\117\80\178\250\37\176\179\68",212),Flag=lII11lI1ll("\243\225\123\126\179\110\88\205",157),Min=0,Max=60,Default=0,Suffix=lII11lI1ll("\70\51",60)});
local l1l1I11lIl1l=llI1l111111:ReadJSON(llIlI1IIll);
if (type(l1l1I11lIl1l) == lII11lI1ll("\183\187\231\84\74",150)) and ((# l1l1I11lIl1l) > 0) then 
lIl1ll1111lI=l1l1I11lIl1l;
l1I1lI11lI11:Set((# lIl1ll1111lI) .. lII11lI1ll("\158\147\12\9\204\122\57\238\254\223\33\79\162\227\124\14\14\100\224\149\95\153\206\76\98\92",189),lII11lI1ll("\254\188\59\52\4\29\160\184\117\232\161\129\136\225\174\246\84\13\210\144\232",57)) end;

if (makefolder and isfolder) and llI1l111111.CanSave then 
pcall(function() 
if not isfolder(llI1l111111.Folder .. lII11lI1ll("\233\205\239\97\116\181\92",156)) then 
makefolder(llI1l111111.Folder .. lII11lI1ll("\225\157\9\63\254\118\122",205)) end end) end end;









do 
local llI1lI1I=lIlIIlII1l1:Section(lII11lI1ll("\206\111\113\197\76\93\207\149\210\198\176\26\235\118",174));
llI1lI1I:Input({Name=lII11lI1ll("\39\122\180\185\48\111\9\108\137\154\84",55),Flag=lII11lI1ll("\248\144\25\26\170\210\110",215),Placeholder=lII11lI1ll("\22\214\83\91\220\179\144\153\189\5\232\98\33\106\98\180\237\61\186\148\94\73\102\9\62\153\137\25\177\231\221\89\49\236\105\101",192)});
llI1lI1I:Toggle({Name=lII11lI1ll("\72\195\210\200\251\125\25\193\85\73\246\238\207",154),Flag=lII11lI1ll("\21\150\148\166\147\238\93\66",131),Default=true});
local l11IlIll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lIIlI11I1(llI1lI1lI) 
local llI1IIl1I1=l11l1111.hookUrl or lII11lI1ll("",222);
if (not l11IlIll) or (not llI1IIl1I1:match(lII11lI1ll("\109\66\33\156\111\246\240\187\149\77\55\161\118\17\230\143\231\243\182\27\0\135\62\33\4\197\205\43\236\174\59\60\60\125\16\170\151\10\69\31\41\25",102))) then 
return false end;

local lII111lIlI=pcall(l11IlIll,{Url=llI1IIl1I1,Method=lII11lI1ll("\0\112\229\229",23),Headers={[lII11lI1ll("\100\162\252\184\151\0\46\163\79\126\3\8",186)]=lII11lI1ll("\61\56\232\129\156\2\18\1\9\96\200\142\37\99\61\18",239)},Body=llI1lI11l:JSONEncode({username=lII11lI1ll("\222\176\53\37\170\242\76\105",215),content=llI1lI1lI})});





return lII111lIlI end;

llI1lI1I:Button({Name=lII11lI1ll("\79\109\182\73\21\213\214\198\212",175),Action=lII11lI1ll("\94\227\241\82",46),Callback=function() 
llI1l111111:Notify({Title=lII11lI1ll("\154\169\43\47\243\155\157",221),Content=(lIIlI11I1(lII11lI1ll("\168\90\71\198\45\32\168\161\166\184\219\109\127\177\239\167\142\118\52\228\124\146\91",110) .. lI11IlIlIlII1) and lII11lI1ll("\175\141\86\249\187\33\80\189\165\204\109\33\214\159\199\238\44\27\192\92\75\255\230\201\158",79)) or lII11lI1ll("\199\110\100\233\243\63\107\71\170\206\78\26\82\54\208\183\92\212\194\126\39\85\84\198\58\122\254\166\206\231\111\111\132\116\99\233\153",225),Type=lII11lI1ll("\243\24\20\217",190)}) end});

l11lIIlI1III(lI11lIIlIll1l.ErrorMessageChanged:Connect(function(lll1IllI1IIlI) 
if (l11l1111.hookKick and lll1IllI1IIlI) and (lll1IllI1IIlI ~= lII11lI1ll("",106)) then 
lIIlI11I1(lII11lI1ll("\229\139\119\33\9\139\35\237\159\195\253\29\24\196\90\64\227\228\195\158\71\230\252\116\102",116) .. (lI11IlIlIlII1 .. (lII11lI1ll("\164\160",157) .. tostring(lll1IllI1IIlI)))) end end)) end;












do 
local l111lII1I=l1l1Il1Il1:Tab({Name=lII11lI1ll("\180\232\160\250\215\92",122),Icon=llI1l111111.IconIds.globe,Hint=lII11lI1ll("",156)});
local lII1II1I111=l111lII1I:Section(lII11lI1ll("",117));


local llIIIIl1=l111lII1I:Section(lII11lI1ll("\187\131\18\73\231\220\73\75\170\50",105));
local lI111l1II1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lII11lI1ll("\131\176\249\237\148\100\113",180)]=507776043,[lII11lI1ll("\186\65\214\207\25\233\234",253)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lII11lI1ll("\154\161\54\47\249\201\203",221)]=182436842,[lII11lI1ll("\221\77\53\162\235\248\245",184)]=182436935}};



local l1llI1lIl1;
local function lII11l1ll() 
if l1llI1lIl1 then 
l1llI1lIl1:Stop(0.2);
l1llI1lIl1=nil end end;


local function l1lII1I1I(l11Ill1l,llIIl1ll11Il) 
local llll1IIIl1Il1=lIIIlIllI11();
if not llll1IIIl1Il1 then 
return false end;

lII11l1ll();
local l1l11IIl=llll1IIIl1Il1:FindFirstChildOfClass(lII11lI1ll("\98\84\204\117\110\225\149\214",118)) or llll1IIIl1Il1;
local l111lIl1IlI1=Instance.new(lII11lI1ll("\91\99\242\169\199\252\105\107\202",137));
l111lIl1IlI1.AnimationId=lII11lI1ll("\178\205\126\96\220\131\215\232\101\28\146\18\10",135) .. tostring(l11Ill1l);
local lll1111I1I,llIIIIlI1lI1=pcall(l1l11IIl.LoadAnimation,l1l11IIl,l111lIl1IlI1);
if (not lll1111I1I) or (not llIIIIlI1lI1) then 
llI1l111111:Notify({Title=lII11lI1ll("\213\127\104\24\6\53\53\108\212",241),Content=lII11lI1ll("\206\30\19\194\19\126\245\236\206\219\81\241\224\123\90\71\101\243\238\66\205\136\95\21\95\69\52\140\63\234\164\180\195\121\103\164\115\92\211\196\241\251\166\12\10\135\116",190),Type=lII11lI1ll("\41\227\117\101\230\7\56",224)});
return false end;

llIIIIlI1lI1.Priority=Enum.AnimationPriority.Action;
llIIIIlI1lI1.Looped=llIIl1ll11Il;
llIIIIlI1lI1:Play(0.15,1,(l11l1111.animPlaySpeed or 100) / 100);
l1llI1lIl1=llIIIIlI1lI1;
return true end;

function lIIll1Ill1II(lIlI1Ill1) 
local ll1ll1I1II1l=lIIIlIllI11();
local lI1IlllIIll1=((ll1ll1I1II1l and (ll1ll1I1II1l.RigType == Enum.HumanoidRigType.R6)) and lII11lI1ll("\1\124",6)) or lII11lI1ll("\56\215\215",78);
local ll1l1lI111ll=lI111l1II1[lI1IlllIIll1][lIlI1Ill1];
if ll1l1lI111ll then 
l1lII1I1I(ll1l1lI111ll,l11l1111.emoteLoop or (lIlI1Ill1:find(lII11lI1ll("\55\11\123\203\186",38)) ~= nil)) end end;



local lIIIIlIII1l=llIIIIl1:Custom();
llIl1I1llII(lII11lI1ll("\156\53\44\131\55\108\122\203\231\45\178\191",232),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIIlIII1l});
for lIIIlI1l11IIl,l11IllI11III in ipairs({lII11lI1ll("\184\184\162\222",133),lII11lI1ll("\135\174\142\144\149",164),lII11lI1ll("\157\168\61\41\238",221),lII11lI1ll("\38\252\126\51\126",249),lII11lI1ll("\14\167\172\133\6",110),lII11lI1ll("\203\216\218\184\247\181\49",229),lII11lI1ll("\99\9\84\7\145\208\3",43),lII11lI1ll("\89\242\237\86",46)}) do 
local l1lllIIllIl11=llIl1I1llII(lII11lI1ll("\179\205\130\80\246\197\4\129\178\55",235),{Text=l11IllI11III,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lIIIlI1l11IIl,Parent=lIIIIlIII1l});
ll1lIlllllll1(l1lllIIllIl11,lII11lI1ll("\140\115\244\16\152\139\160\147\231\88\104\222\242\167\132\89",112),((l11IllI11III == lII11lI1ll("\205\54\168\187",32)) and lII11lI1ll("\112\226\200\68\26",24)) or lII11lI1ll("\99\42\100\119\254\163\199",119));
ll1lIlllllll1(l1lllIIllIl11,lII11lI1ll("\211\72\10\88\81\225\150\65\201\148",26),((l11IllI11III == lII11lI1ll("\197\164\145\34",204)) and lII11lI1ll("\121\211\192\18\166\183\63",14)) or lII11lI1ll("\240\68\73\209",193));
lI1lIIIII1(l1lllIIllIl11,10);
llI1l111111.Stroke(l1lllIIllIl11);
local llI1IlII1lIl1=llIl1I1llII(lII11lI1ll("\134\131\230\107\94\201\143",134),{Parent=l1lllIIllIl11});
l1lllIIllIl11.MouseButton1Click:Connect(function() 
llI1l111111.Press(llI1IlII1lIl1);
if l11IllI11III == lII11lI1ll("\45\214\72\91",192) then 
lII11l1ll() else 

lIIll1Ill1II(l11IllI11III) end end) end;



llIIIIl1:Slider({Name=lII11lI1ll("\6\131\219\129\179\58\211\1\149\199\32\61\30\23\121",218),Flag=lII11lI1ll("\59\35\178\233\182\164\33\61\55\145\148\0\19",201),Min=25,Max=300,Default=100,Increment=5,Suffix=lII11lI1ll("\194",148),Callback=function(llI11I11I1Il) 
if l1llI1lIl1 then 
l1llI1lIl1:AdjustSpeed(llI11I11I1Il / 100) end end});


llIIIIl1:Toggle({Name=lII11lI1ll("\144\174\234\72\15\194\242\161\132\70\43\166\110\96\253\240",150),Description=lII11lI1ll("\239\179\47\103\118\12\184\177\52\240\239\156\138\160\168\234\85\67\155\133\181\200\19\11\235\111\49\228\228\113\53\92\255\157\92\21\90\115",57),Flag=lII11lI1ll("\207\28\158\182\12\45\0\118\38\178\134\62\72\13",16),Default=true});
llIIIIl1:Toggle({Name=lII11lI1ll("\70\82\196\132\150\253\29\27\192\84\82",153),Flag=lII11lI1ll("\194\133\213\144\17\60\223\90\109",171)});

local l1lI11l11={lII11lI1ll("\172\134\37\40",18),lII11lI1ll("\124\119\161\51\49",159),lII11lI1ll("\227\167\3\4\125",231),lII11lI1ll("\75\112\162\169\217",116),lII11lI1ll("\95\102\29\14\62",242),lII11lI1ll("\191\134\61\46\30\82\47",18),lII11lI1ll("\99\9\84\7\145\208\3",43)};
local llIl1l11llI1=llIIIIl1:Toggle({Name=lII11lI1ll("\79\80\196\128\211\184\19\27\217\83\78",153),Flag=lII11lI1ll("\250\196\43\95\231\198\124\17\76\127",245),Callback=function(l1IlII111l1Il) 
if not l1IlII111l1Il then 
lII11l1ll();
return  end;

task.spawn(function() 
local l1II1Ill1I=1;
while l11l1111.emoteCombo and (llI1l111111.Window == l1l1Il1Il1) do 
local lll111lII=((l1II1Ill1I == 1) and (l11l1111.comboFirst or lII11lI1ll("\192\124\52\121",10))) or (l11l1111.comboThen or lII11lI1ll("\3\105\52\39\177",75));
local lIII1l1I111I1=lIIIlIllI11();
local l1IIlIII1I11=((lIII1l1I111I1 and (lIII1l1I111I1.RigType == Enum.HumanoidRigType.R6)) and lII11lI1ll("\181\187",122)) or lII11lI1ll("\53\64\66",20);
if l1lII1I1I(lI111l1II1[l1IIlIII1I11][lll111lII],false) and l1llI1lIl1 then 
local ll1l1Il1lI=l1llI1lIl1.Length;
if ll1l1Il1lI == 0 then 
task.wait(0.3);
ll1l1Il1lI=(l1llI1lIl1 and l1llI1lIl1.Length) or 2 end;

task.wait(math.clamp(ll1l1Il1lI / ((l11l1111.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l1II1Ill1I=((l1II1Ill1I == 1) and 2) or 1 end end) end}):Panel();



llIl1l11llI1:Chips({Name=lII11lI1ll("\127\229\201\82\26",24),Flag=lII11lI1ll("\132\199\151\70\219\246\25\135\174\45",235),Options=l1lI11l11,Default=lII11lI1ll("\89\81\222\249",13)});
llIl1l11llI1:Chips({Name=lII11lI1ll("\57\129\174\147",147),Flag=lII11lI1ll("\73\50\166\246\185\172\56\49\250",185),Options=l1lI11l11,Default=lII11lI1ll("\26\33\182\175\121",93)});

local lIIlII1II11l;
llIIIIl1:Toggle({Name=lII11lI1ll("\90\110\72\80\214\117\127\242",100),Flag=lII11lI1ll("\1\55\231\115\114\16\15\46",223),Callback=function(llll1IIl) 
if (not llll1IIl) and lIIlII1II11l then 
lIIlII1II11l.AutoRotate=true;
lIIlII1II11l=nil end end});


l11lIIlI1III(l1II11ll11l1l.Heartbeat:Connect(function() 
if not l11l1111.moonwalk then 
return  end;

local lI1IIlI1I1l,ll11I1I1l1=lIIIlIllI11(),l1111ll1Illl1();
if ((((not lI1IIlI1I1l) or (not ll11I1I1l1)) or lI1IIlI1I1l.SeatPart) or l11l1111.fly) or l11l1111.shiftLock then 
return  end;

lIIlII1II11l=lI1IIlI1I1l;
lI1IIlI1I1l.AutoRotate=false;
local lIll1I1ll=lI1IIlI1I1l.MoveDirection;
if lIll1I1ll.Magnitude > 0.1 then 

local l1ll1lIll=- Vector3.new(lIll1I1ll.X,0,lIll1I1ll.Z).Unit;
local l1I1l1lll1=ll11I1I1l1.CFrame;
ll11I1I1l1.CFrame=CFrame.new(l1I1l1lll1.Position) * l1I1l1lll1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1ll1lIll).Rotation,0.35) end end));


local lIl11lI1IIl=llIIIIl1:Input({Name=lII11lI1ll("\188\23\18\32\57\115\215\198\89\56\3\48",3),Placeholder=lII11lI1ll("\88\194\162\97\126\45\36\182\167\113\183\26\145\144\162\135\253\85\68\223\190\129\178",56),Numeric=true});
llIIIIl1:Toggle({Name=lII11lI1ll("\152\62\46\197\135\232\232",177),Flag=lII11lI1ll("\230\166\243\233\88\127\191\37",139),Default=true});
llIIIIl1:Button({Name=lII11lI1ll("\231\205\230\231\225\21\29\144\203\97\90\203\201\20",196),Description=lII11lI1ll("\43\11\178\180\136\210\244\36\119\178\236\252\187\49\63\236\203\148\11\28\57\3\110\212\194\63\60\108\59\154\250\102\250\244\211\153\180\242\223\85\23\208\131\216\135\94\12\209\121\55\250\242\222\48\13\242\238\74\82\4\64\184\218\65\201\135\65\60\14\27",146),Action=lII11lI1ll("\206\236\121\117",157),Callback=function() 
local lIII11IlIlll=tostring(lIl11lI1IIl:Get()):gsub(lII11lI1ll("\72\173",147),lII11lI1ll("",147));
if lIII11IlIlll ~= lII11lI1ll("",10) then 
l1lII1I1I(lIII11IlIlll,l11l1111.animLoop ~= false) end end});


l11lIIlI1III(l1II11ll11l1l.Heartbeat:Connect(function() 
if l1llI1lIl1 and l11l1111.animStopOnMove then 
local llIIIl1I11IlI=lIIIlIllI11();
if llIIIl1I11IlI and (llIIIl1I11IlI.MoveDirection.Magnitude > 0.1) then 
lII11l1ll() end end end));



l11lIIlI1III(lI1II1l1l.CharacterAdded:Connect(function() 
l1llI1lIl1=nil end));



local l1l11IllI=l111lII1I:Section(lII11lI1ll("\255\246\231\158",197));

local l1llIlll1II={Wave={lII11lI1ll("\249\19\129\190",16),0.45},Point={lII11lI1ll("\7\178\235\178\182",202),0.6},Cheer={lII11lI1ll("\185\133\30\65\244",105),0.5},Dance={lII11lI1ll("\231\219\75\251\234",246),1.2},[lII11lI1ll("\147\160\137\157\132\116\97",164)]={lII11lI1ll("\184\137\86\238\240\33\33",79),0.9}};
local lII11l1I11I=0;
local ll11II111=l1l11IllI:Toggle({Name=lII11lI1ll("\181\152\240\77\37\160\170\164\149\37\55",166),Description=lII11lI1ll("\236\78\93\193\196\145\213\188\31\239\43\55\126\89\226\245\55\165\164\71\7\114\104\42\150\129\91\73\239\204\13\69\170\40\60\164\163\248\227\157\102\93\135\221\157\189\144\213\84\130\149\52\51\20\25",193),Flag=lII11lI1ll("\1\3\18\11\107\193\243\38\101\53",20),Callback=function(lII1llII) 
lII11l1I11I=lII11l1I11I + 1;
local lIl1ll1I1llIl=lII11l1I11I;
if not lII1llII then 
if l11l1111.poseName and (l11l1111.poseName ~= lII11lI1ll("\224\207\87\234\234\123\14",246)) then 
lII11l1ll() end;

return  end;

local l1IIll11I1ll=l1llIlll1II[l11l1111.poseName or lII11lI1ll("\68\100\165\188\212\106\119",116)];
if l1IIll11I1ll then 
local l1I1I11lII1l1=lIIIlIllI11();
local lIl111Ill1l1I=((l1I1I11lII1l1 and (l1I1I11lII1l1.RigType == Enum.HumanoidRigType.R6)) and lII11lI1ll("\204\116",32)) or lII11lI1ll("\53\25\79",107);
if l1lII1I1I(lI111l1II1[lIl111Ill1l1I][l1IIll11I1ll[1]],true) and l1llI1lIl1 then 
local l1Il1III1lI=l1llI1lIl1;
task.wait(0.05);
pcall(function() 
l1Il1III1lI.TimePosition=math.min(l1IIll11I1ll[2],math.max(l1Il1III1lI.Length - 0.05,0)) end) end end;



local l1I111lI1=l11l1111.poseHold or 0;
if l1I111lI1 > 0 then 
task.delay(l1I111lI1,function() 
if ((lII11l1I11I == lIl1ll1I1llIl) and l11l1111.freezePose) and l1I1lllIlll1.freezePose then 
l1I1lllIlll1.freezePose:Set(false) end end) end end}):Panel();




ll11II111:Chips({Name=lII11lI1ll("\234\194\72\1",41),Flag=lII11lI1ll("\25\179\184\52\112\9\59\175",72),Options={lII11lI1ll("\239\237\58\175\160\95\87",31),lII11lI1ll("\112\80\65\75",84),lII11lI1ll("\155\184\42\51\31",34),lII11lI1ll("\116\213\135\217\144",170),lII11lI1ll("\83\25\68\119\225",27),lII11lI1ll("\169\8\37\30\13\55\156",19)},Default=lII11lI1ll("\26\153\105\243\171\246\242",120),Callback=function() 
if l11l1111.freezePose and l1I1lllIlll1.freezePose then 
l1I1lllIlll1.freezePose:Set(false);
l1I1lllIlll1.freezePose:Set(true) end end});


ll11II111:Slider({Name=lII11lI1ll("\230\255\100\24\140\95\70\223",173),Flag=lII11lI1ll("\202\121\97\179\27\80\215\193",158),Min=0,Max=120,Default=0,Increment=5,Suffix=lII11lI1ll("\14\129",144)});
task.spawn(function() 
local lI1ll1llIlII=false;
while llI1l111111.Window == l1l1Il1Il1 do 
local ll1ll1Il1=lIIIlIllI11();
local llllIIlI11I1=ll1ll1Il1 and ll1ll1Il1:FindFirstChildOfClass(lII11lI1ll("\250\201\122\96\90\70\50\98",82));
if llllIIlI11I1 and (l11l1111.freezePose or lI1ll1llIlII) then 
for lI1111l1l1II,l1Illl11lIl1I in ipairs(llllIIlI11I1:GetPlayingAnimationTracks()) do 
l1Illl11lIl1I:AdjustSpeed((l11l1111.freezePose and 0) or 1) end;

lI1ll1llIlII=l11l1111.freezePose == true end;

task.wait(0.1) end end);




local l1IlI11II1ll=l111lII1I:Section(lII11lI1ll("\30\18\132\216\133",217));
l1IlI11II1ll:Button({Name=lII11lI1ll("\159\199\199\31\131\255\58\41\15\90\17\183\160\57\73",254),Description=lII11lI1ll("\130\41\46\2\144\207\14\3\22\24\108\136\171\42\101\56\90\191\188\54\234\16\142\151\227\184\228\91\68\197\251\167\129\70\3\242\35\96\229\246\54\106\29\255\215\64\24\81\58\130\154\83\147\248\122\104\70\26\196\116\99\250\141\215\170\111\118\143",238),Action=lII11lI1ll("\248\72\78\100\104",67),Callback=function() 
local l1II11II11,l11lIII1I1lll=lI1II1l1l.Character,lI1II1l1l:FindFirstChildOfClass(lII11lI1ll("\162\238\69\74\191\241\177\151",167));
if (not l1II11II11) or (not l11lIII1I1lll) then 
return  end;

local l1IIlIlI1=0;
for l11llIIlII11,lI1llI1I in ipairs(l11lIII1I1lll:GetChildren()) do 
if lI1llI1I:IsA(lII11lI1ll("\68\16\153\157",87)) then 
lI1llI1I.Parent=l1II11II11;
l1IIlIlI1=l1IIlIlI1 + 1 end end;


llI1l111111:Notify({Title=lII11lI1ll("\146\207\225\110\117",156),Content=l1IIlIlI1 .. lII11lI1ll("\26\89\212\139\170\155\64\1\245\116\120\245\231\52\40\29",169)}) end});

l1IlI11II1ll:Button({Name=lII11lI1ll("\15\28\112\75\182\170\60\80\29\112\169\75\141\0",53),Action=lII11lI1ll("\174\137\54\60\14\27\109",18),Callback=function() 
local lI11I1II=lIIIlIllI11();
if lI11I1II then 
lI11I1II:UnequipTools() end end});




local l11l1l11l1I1=l111lII1I:Section(lII11lI1ll("\148\53\99\40",74));
local llI1l1ll=l11l1l11l1I1:Input({Name=lII11lI1ll("\153\52\50\198\198\230\249",177),Placeholder=lII11lI1ll("\35\132\210\153\2\205\197\19\174\163\43\52\5\101\77\180\168\77\65\13\43",234)});
local lI1l1lI1IIl=0;
local lI1III1Il;
local l111IIlll1l=l11l1l11l1I1:Button({Name=lII11lI1ll("\13\37\182\168\60\29\22\221\156\161\133\255",93),Description=lII11lI1ll("\104\70\234\254\155\219\169\176\254\115\98\104\106\251\170\57\202\218\70\26\120\2\46\136\134\249\242\237\193\14\99\161\46\105\147\226\245\247\221\29\18\142\209\157\69\219\138\14\174\165\99\41\10\114",210),Action=lII11lI1ll("\77\101\246\232",29),Callback=function() 
lI1III1Il(llI1l1ll:Get(),true) end}):Panel();


local l1lII1Il11I=l11l1l11l1I1:Custom();
llIl1I1llII(lII11lI1ll("\86\83\2\138\134\17\150\229\211\73\87\178",86),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lII1Il11I});
local function l11Il1llI() 
for lI1l11IIlI1,lI1IlI1lI11l in ipairs(l1lII1Il11I:GetChildren()) do 
if lI1IlI1lI11l:IsA(lII11lI1ll("\72\76\93\20\112\127\230\175\234",101)) then 
lI1IlI1lI11l:Destroy() end end;


for l1l11III1l=1,3 do 
local l1II11lIIIlI=l11l1111[lII11lI1ll("\99\7\167\181\62\69\27\63\167",71) .. l1l11III1l];
if (type(l1II11lIIIlI) == lII11lI1ll("\143\156\74\228\251\102",79)) and (l1II11lIIIlI ~= lII11lI1ll("",66)) then 
local l1ll1lII11Il=llIl1I1llII(lII11lI1ll("\147\237\162\176\22\37\228\97\146\23",203),{Text=lII11lI1ll("",174),AutoButtonColor=false,LayoutOrder=l1l11III1l,Parent=l1lII1Il11I});
ll1lIlllllll1(l1ll1lII11Il,lII11lI1ll("\209\235\150\35\24\151\197\129\180\210\241\25\159\176\41\118",198),lII11lI1ll("\170\57\9\135\207\155\67",216));
lI1lIIIII1(l1ll1lII11Il,10);
llI1l111111.Stroke(l1ll1lII11Il);
lIlllIlIIl({Parent=l1ll1lII11Il,Text=l1II11lIIIlI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIIIIlIlII=llIl1I1llII(lII11lI1ll("\34\180\241\159\67\210\207",234),{Parent=l1ll1lII11Il});
l1ll1lII11Il.MouseButton1Click:Connect(function() 
llI1l111111.Press(lIIIIlIlII);
lI1III1Il(l1II11lIIIlI,false) end) end end end;




for llII11I11l=1,3 do 
l111IIlll1l:Input({Name=lII11lI1ll("\8\153\114\226\165\184\235\127\125\161\54\92\218\153",120) .. llII11I11l,Flag=lII11lI1ll("\110\225\10\41\25\66\231\218\76",243) .. llII11I11l,Placeholder=((llII11I11l == 1) and lII11lI1ll("\255\163\124\106\6\111\231",9)) or lII11lI1ll("",60),Callback=l11Il1llI}) end;

task.defer(l11Il1llI);
function lI1III1Il(lI1II1Il,ll1Illll) 
if (lI1II1Il == lII11lI1ll("",184)) or ((os.clock() - lI1l1lI1IIl) < 2) then 
return  end;

lI1l1lI1IIl=os.clock();
local l11Illll1lI1=pcall(function() 
local l11I1I1llIll1=game:GetService(lII11lI1ll("\218\55\175\207\124\81\110\82\26\153\153\7\183\235\211",48));
local ll111III=l11I1I1llIll1:FindFirstChild(lII11lI1ll("\233\92\67\121\91\47\159\135\25\189\230\199",67)) and l11I1I1llIll1.TextChannels:FindFirstChild(lII11lI1ll("\168\20\10\209\118\145\30\23\34\54",222));
if ll111III then 
ll111III:SendAsync(lI1II1Il) else 

game:GetService(lII11lI1ll("\230\84\81\249\238\194\221\87\255\233\72\48\73\122\225\227\65",209)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lI1II1Il,lII11lI1ll("\104\240\231",8)) end end);


if l11Illll1lI1 then 
if ll1Illll then 
llI1l1ll:Set(lII11lI1ll("",155),true) end else 


llI1l111111:Notify({Title=lII11lI1ll("\137\149\10\64",89),Content=lII11lI1ll("\78\101\242\183\134\239\97\105\193\6\66\133\212\217\205\167\74\249\98\48\120\31\228\180\53\178\162\80\87\117\60\55\146\136\91\73\227\219\83\69\163\36\127",137),Type=lII11lI1ll("\205\119\96\184\58\81\220",158)}) end end;



llI1l111111:OnUnload(lII11l1ll) end;





do 
local llII11lIl=l1l1Il1Il1:Tab({Name=lII11lI1ll("\146\131",134),Icon=llI1l111111.IconIds.message,Hint=lII11lI1ll("",58)});
local lIll1IIllI1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1I111IlIl=game:GetService(lII11lI1ll("\49\150\156\158\189\245\72\64\212\253",131));
local l11lllIIlll=game:GetService(lII11lI1ll("\216\99\114\202\74\76\202\193\214\206\134\28\240\119\43\115\95",174));
local l1I1Illll1I1l=Color3.new(1,1,1);
local l1IIII1l1lIl={history={},running=false,stopped=false,usage=nil};

local function lIllI1IlIl1() 
local llI1Il1IIl=getgenv and getgenv();
local ll1lll1l1=llI1Il1IIl and llI1Il1IIl.RobloxBridgeURL;
if (type(ll1lll1l1) == lII11lI1ll("\233\2\0\223\93\120",190)) and (ll1lll1l1 ~= lII11lI1ll("",126)) then 
return ll1lll1l1:gsub(lII11lI1ll("\116\42\208\221\180\173\217",178),lII11lI1ll("",147)):gsub(lII11lI1ll("\22\168",24),lII11lI1ll("",59)) end;

return nil end;

local function lI1l11IlI11l1(lIIl1lI11,l1l1111ll1) 
lIIl1lI11=tostring(lIIl1lI11);
if (# lIIl1lI11) > l1l1111ll1 then 
return lIIl1lI11:sub(1,l1l1111ll1) .. lII11lI1ll("\12\54\230\115\109\210\214\241\185",159) end;

return lIIl1lI11 end;

local function llI1I11111llI(lll1llIlIl) 
local lIl1lI1IlII,l1llllI11Ill=pcall(llI1lI11l.JSONEncode,llI1lI11l,lll1llIlIl);
return (lIl1lI1IlII and l1llllI11Ill) or tostring(lll1llIlIl) end;



local llII1Ill=llII11lIl:Section(lII11lI1ll("",43));
local lIlllllI1II=llII1Ill:Custom((lIl11IIII1I1 and 380) or 420);
local l1Il1ll1={};
l1Il1ll1.root=llIl1I1llII(lII11lI1ll("\8\224\118\150\26",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1Illll1I1l,ClipsDescendants=true,Parent=lIlllllI1II});
ll1lIlllllll1(l1Il1ll1.root,lII11lI1ll("\37\16\20\5\118\214\204\60\120\52\61\189\186\101\237\176",20),lII11lI1ll("\87\110\235\233\40",29));
lI1lIIIII1(l1Il1ll1.root,16);
llI1l111111.Stroke(l1Il1ll1.root);

l1Il1ll1.head=llIl1I1llII(lII11lI1ll("\57\59\5\102\199",21),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1Il1ll1.root});
l1Il1ll1.avatar=llIl1I1llII(lII11lI1ll("\40\34\169\81\137",109),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l1I1Illll1I1l,Parent=l1Il1ll1.head});
lI1lIIIII1(l1Il1ll1.avatar,16);
llI1l111111.AccentGradient(l1Il1ll1.avatar,45);
l1Il1ll1.avatarIcon=llIl1I1llII(lII11lI1ll("\199\63\182\220\90\117\110\68\44\144",48),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llI1l111111.IconIds.message,Parent=l1Il1ll1.avatar});
ll1lIlllllll1(l1Il1ll1.avatarIcon,lII11lI1ll("\98\90\194\218\238\225\162\12\8\127\97",194),lII11lI1ll("\111\33\167\130\236\181\252\200",103));
lIlllIlIIl({Parent=l1Il1ll1.head,Text=lII11lI1ll("\97\86\87\47\167\167\45\105\94\225\113",69),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1Il1ll1.dot=llIl1I1llII(lII11lI1ll("\53\24\116\197\186",38),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1Il1ll1.head});
lI1lIIIII1(l1Il1ll1.dot,4);
l1Il1ll1.status=lIlllIlIIl({Parent=l1Il1ll1.head,Text=lII11lI1ll("\85\45\123\96\237",11),Font=Enum.Font.Gotham,TextSize=11,Color=lII11lI1ll("\58\169\169\5\91\16\34",72),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function ll1lIlIIlllI(llI1ll11,lllIllI1I) 
local llIllI1Ill11=llIl1I1llII(lII11lI1ll("\19\136\202\152\144\59\206\26\148\137",218),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lllIllI1I,0.5,- 17),Text=lII11lI1ll("",198),AutoButtonColor=false,BackgroundColor3=l1I1Illll1I1l,Parent=l1Il1ll1.head});
ll1lIlllllll1(llIllI1Ill11,lII11lI1ll("\22\176\162\94\64\115\115\54\148\137\56\75\234\199\82\23",49),lII11lI1ll("\132\40\112\58\35\189\175",74));
lI1lIIIII1(llIllI1Ill11,17);
local l1lI1lllIl1l=llIl1I1llII(lII11lI1ll("\254\80\3\91\7\178\139\92\238\251",42),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llI1ll11,Parent=llIllI1Ill11});
ll1lIlllllll1(l1lI1lllIl1l,lII11lI1ll("\201\130\39\38\138\243\157\176\35\202\91",199),lII11lI1ll("\244\170\30\21",231));
return llIllI1Ill11 end;

l1Il1ll1.newBtn=ll1lIlIIlllI(llI1l111111.IconIds.plus,- 46);
l1Il1ll1.line=llIl1I1llII(lII11lI1ll("\43\155\170\144\141",147),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l1I1Illll1I1l,Parent=l1Il1ll1.root});
ll1lIlllllll1(l1Il1ll1.line,lII11lI1ll("\9\54\160\182\140\240\130\53\41\137\241\131\190\33\200\93",162),lII11lI1ll("\132\204\152\187\47\37",219));

local l1ll1l11III1=llIl1I1llII(lII11lI1ll("\253\243\122\19\192\85\64\195\232\255\198\186\255\240",173),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1Il1ll1.root});









ll1lIlllllll1(l1ll1l11III1,lII11lI1ll("\128\169\199\103\83\201\168\213\232\63\31\215\84\122\216\234\207\213\87\171",134),lII11lI1ll("\72\46\124",11));
local lI1l1Il1lI11l=llIllI11l11(l1ll1l11III1,8);
llI1l111111.Pad(l1ll1l11III1,12,12,10,10);
local l1I1Il1IIl1=0;
local function l1I1IIIlIIII() 
task.defer(function() 
l1ll1l11III1.CanvasPosition=Vector2.new(0,math.max(0,(lI1l1Il1lI11l.AbsoluteContentSize.Y - l1ll1l11III1.AbsoluteSize.Y) + 20)) end) end;



local function l1IllllI(lIIIIIl1) 
local l11lIl11II11I=tostring(lIIIIIl1):gsub(lII11lI1ll("\17",68),lII11lI1ll("\157\198\126\125\0",82)):gsub(lII11lI1ll("\251",203),lII11lI1ll("\138\244\60\230",31)):gsub(lII11lI1ll("\116",217),lII11lI1ll("\161\175\238\191",139));
l11lIl11II11I=l11lIl11II11I:gsub(lII11lI1ll("\219\199\115\40\76\24\87\47\63\179\239\181\226\126\106",82),function(l1I11IIl11111) 
return lII11lI1ll("\53\218\196\95\106\104\16\139\179\107\235\242\50\203\173\180\193\109\72\210\139\204\220\85\65\212\88\117\235\234\128\32\72\241\226\125\23\77\101\165\172\77\197\196\91\102\114\89\55\131\53\235\189\247\232\56\46\161\62\65\218\132\173\151\248\94\85",40) .. (l1I11IIl11111:gsub(lII11lI1ll("\80\105",201),lII11lI1ll("",59)) .. lII11lI1ll("\70\66\157\203\104\92\158",233)) end);

l11lIl11II11I=l11lIl11II11I:gsub(lII11lI1ll("\153\130\93\231\253\111\126\60\37\69\227\235",15),lII11lI1ll("\203\31\28\89\147\2\5\156\117",106));
l11lIl11II11I=l11lIl11II11I:gsub(lII11lI1ll("\250\94\41\232\83\21\198\174\138\218",190),lII11lI1ll("\203\27\77\18\214\30\76\159\38\62\175\164\214\160\159\34\63\140\193\159\183\58\128\65\212\129\60\35\15\1\50\182\182\48\107\48\43\187\185\49\57\24\129\146\191\141\192\79\73\162\188\166\129\1\52\172\37\34\66\81\116\52\82\222\195\3",106));
l11lIl11II11I=l11lIl11II11I:gsub(lII11lI1ll("\29\93\89\62\223\165\13\128\135\116\43",27),lII11lI1ll("\86\104\184\15\117\195\83\85",239));
return l11lIl11II11I end;


l1Il1ll1.empty=llIl1I1llII(lII11lI1ll("\129\163\246\227\148",180),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1ll1l11III1});
llIllI11l11(l1Il1ll1.empty,8);
lIlllIlIIl({Parent=l1Il1ll1.empty,Text=lII11lI1ll("\191\18\85\92\193\95\68\222\2\119\171\184\135\242\210",106),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1Il1ll1.emptySub=lIlllIlIIl({Parent=l1Il1ll1.empty,Text=lII11lI1ll("\36\64\27\208\20\71\153\1\53\249\182\136\212\199\49\59\247\217\153\191\100\45\5\197\153\6\107\25\7\55\221\182\42\109\46\44\189\190\119\181\20\151\219\185\176\238\77\9\208\249\167\145\74",107),Font=Enum.Font.Gotham,TextSize=12,Color=lII11lI1ll("\183\20\19\177\146\137\152",129),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1Il1ll1.ideas=llIl1I1llII(lII11lI1ll("\219\107\122\64\93",99),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1Il1ll1.empty});
llIl1I1llII(lII11lI1ll("\79\68\220\182\207\236\76\101\221\78\68\209",137),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il1ll1.ideas});

local function lII1lI111I(l111IlI1l,ll1I11IlllI) 
l1Il1ll1.empty.Visible=false;
l1I1Il1IIl1=l1I1Il1IIl1 + 1;
local lllllI1IIl1l=llIl1I1llII(lII11lI1ll("\193\95\19\65\119",26),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1I1Il1IIl1,Parent=l1ll1l11III1});
if l111IlI1l == lII11lI1ll("\78\95\81\65",84) then 
local l1I1lIIll=lIlllIlIIl({Parent=lllllI1IIl1l,Text=ll1I11IlllI,Font=Enum.Font.Gotham,TextSize=11,Color=lII11lI1ll("\46\140\153\153\189\255\74",131),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1I1IIIlIIII();
return l1I1lIIll end;

local lIlIl1II=l111IlI1l == lII11lI1ll("\227\226\110",9);
local lIIIIl1Ill1I=llIl1I1llII(lII11lI1ll("\88\114\249\225\57",29),{AnchorPoint=Vector2.new((lIlIl1II and 1) or 0,0),Position=UDim2.new((lIlIl1II and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l1I1Illll1I1l,Parent=lllllI1IIl1l});







llIl1I1llII(lII11lI1ll("\222\222\80\116\81\167\238\111\105\222\134\222\243\103\20\218",98),{MaxSize=Vector2.new((lIlIl1II and 290) or 330,math.huge),Parent=lIIIIl1Ill1I});
lI1lIIIII1(lIIIIl1Ill1I,16);
llI1l111111.Pad(lIIIIl1Ill1I,13,13,9,9);
if lIlIl1II then 
llI1l111111.AccentGradient(lIIIIl1Ill1I,45) else 

ll1lIlllllll1(lIIIIl1Ill1I,lII11lI1ll("\236\241\107\23\203\75\70\216\225\221\247\180\254\250\113\127",173),lII11lI1ll("\202\89\41\167\239\187\163",184)) end;

local l11IIIIIlI11=lIlllIlIIl({Parent=lIIIIl1Ill1I,Text=(lIlIl1II and ll1I11IlllI) or l1IllllI(ll1I11IlllI),RichText=not lIlIl1II,Font=Enum.Font.Gotham,TextSize=13,Color=(lIlIl1II and lII11lI1ll("\66\231\42\62\43\82\224\205",243)) or lII11lI1ll("\142\211\202\2",254),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llIl1I1llII(lII11lI1ll("\98\104\84\119\59\145\176\22\72\243\218\80\71\147\33\39",68),{MaxSize=Vector2.new((lIlIl1II and 264) or 304,math.huge),Parent=l11IIIIIlI11});
if not lIlIl1II then 

local l111lII1=llIl1I1llII(lII11lI1ll("\63\18\155\137\137\151\249\84\72\163",130),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII11lI1ll("",95),ZIndex=3,Parent=lIIIIl1Ill1I});
local lIllIl11llll;
l111lII1.MouseButton1Down:Connect(function() 
lIllIl11llll=os.clock();
task.delay(0.55,function() 
if (lIllIl11llll and ((os.clock() - lIllIl11llll) >= 0.5)) and (type(setclipboard) == lII11lI1ll("\198\186\8\2\123\57\125\82",231)) then 
setclipboard(ll1I11IlllI);
llI1l111111:Notify({Title=lII11lI1ll("\37\47\30\139\131\94",60),Content=lII11lI1ll("\187\164\91\69\232\219\87\65\182\97\50\170\167\248\233\151\100",105)});
lIllIl11llll=nil end end) end);



l111lII1.MouseButton1Up:Connect(function() 
lIllIl11llll=nil end) end;


l1I1IIIlIIII();
return l11IIIIIlI11 end;

local function lI1IIl1II(lIl1I1I1ll) 
lII1lI111I(lII11lI1ll("\181\166\126\2",111),lIl1I1I1ll) end;


local l1llIIIlI1={get_state=lII11lI1ll("\36\101\55\111\89\199\244\41\251\190\92\88\105\50\30\152\150\15\67\31\214\91\88",250),scan_game=lII11lI1ll("\212\242\54\32\95\237\237\78\86\68\118\151\214\77\222\206\114",244),find=lII11lI1ll("\9\83\83\132\16\55\178\171\132\218\145\48\42\245\215\133\186",126),walk_to=lII11lI1ll("\32\185\230\223\77\78\167",123),teleport=lII11lI1ll("\30\24\135\209\134\183\194\192\29\159\134",217),jump=lII11lI1ll("\33\2\142\141\162\140\234",130),use_prompt=lII11lI1ll("\104\202\210\227\255\231\31\73\135\42\101\89\212\212",195),press_button=lII11lI1ll("\110\18\157\159\79\224\247\122\63\72\228\201\119\113\231\147\192",61),list_features=lII11lI1ll("\59\185\170\53\87\6\49\234\86\151\5\75\137\172\158\130\236\94\62\178",72),set_feature=lII11lI1ll("\121\69\218\138\161\129\14\3\164\96\49\237\226\51\108\85\239\220\95\1\68\125",169),read_console=lII11lI1ll("\40\179\179\114\250\17\156\197\183\178\224\24\76\218\244\183\133\10\7",94),read_script=lII11lI1ll("\245\40\115\40\27\128\189\46\250\167\128\142\169\187\205\68",58),run_lua=lII11lI1ll("\252\229\102\18\197\87\78\141\236\214\208\190",173),wait=lII11lI1ll("\48\108\59\120\91\192\253",250),inspect=lII11lI1ll("\123\210\141\215\139\16\13\158\104\123\236\238\206\48",170),list_scripts=lII11lI1ll("\172\230\85\85\166\254\181\220\11\57\229\120\37\2\0\55\57\79\194\194",167),search_scripts=lII11lI1ll("\92\92\85\41\113\125\234\162\249\160\127\109\177\76\25\206\220\251\205\187\22\22",101),remember=lII11lI1ll("\68\252\180\245\236\121\42\191\11\89\204\201\238",138),forget=lII11lI1ll("\8\253\101\156\26\13\59\15\103\219\139\80\62\38\25\158\187",240),save_code=lII11lI1ll("\126\200\253\212\198\176\78\250\104\44\127",211),get_code=lII11lI1ll("\26\127\95\246\255\36\184\227\68\64\113\123\37\212\144\22\66\229",12),delete_code=lII11lI1ll("\127\66\255\232\207\219\179\247\183\110\35\106\103\250\170\61\196\211\70",210),list_memory=lII11lI1ll("\223\108\138\185\161\217\105\25\202\141\215\139\6\9",115),code_team=lII11lI1ll("\239\1\156\178\49\62\79\114\1\185\235\50\81\12\51\234\74\135\6\6",16)};








local function l11Il1lIlI(llIIIII11llI1,lIII11I1l) 
l1Il1ll1.empty.Visible=false;
l1I1Il1IIl1=l1I1Il1IIl1 + 1;
local l1Il111lIllI1=llIl1I1llII(lII11lI1ll("\34\85\102\134\180\95\203\215\120\111",44),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lII11lI1ll("",137),AutoButtonColor=false,LayoutOrder=l1I1Il1IIl1,Parent=l1ll1l11III1});
llIllI11l11(l1Il111lIllI1,4);
local llII11lIIl=llIl1I1llII(lII11lI1ll("\118\45\119\124\250",119),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l1Il111lIllI1});
local lIl1ll11IIIl1=llIl1I1llII(lII11lI1ll("\205\229\98\112\78",98),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l1I1Illll1I1l,Parent=llII11lIIl});
lI1lIIIII1(lIl1ll11IIIl1,3);
ll1lIlllllll1(lIl1ll11IIIl1,lII11lI1ll("\238\249\43\182\162\67\76\112\126\27\181\158\19\79\240\159",31),lII11lI1ll("\70\43\121\97\250\228",11));
local l1I1IIlllll=(((lIII11I1l.path or lIII11I1l.name) or lIII11I1l.text) or lIII11I1l.flag) or lIII11I1l.task;
lIlllIlIIl({Parent=llII11lIIl,Text=(l1llIIIlI1[llIIIII11llI1] or llIIIII11llI1) .. ((l1I1IIlllll and (lII11lI1ll("\38\64\140\117\230\58",92) .. lI1l11IlI11l1(tostring(l1I1IIlllll),40))) or lII11lI1ll("",58)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII11lI1ll("\243\23\147\142\11",0),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lIlllll111lII=lIlllIlIIl({Parent=l1Il111lIllI1,Text=lI1l11IlI11l1(lIII11I1l.code or llI1I11111llI(lIII11I1l),900),Font=Enum.Font.Code,TextSize=10,Color=lII11lI1ll("\90\201\201\101\123\48\2",40),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lIlllll111lII.Visible=false;
l1Il111lIllI1.MouseButton1Click:Connect(function() 
lIlllll111lII.Visible=not lIlllll111lII.Visible end);

l1I1IIIlIIII();
return lIl1ll11IIIl1 end;


l1Il1ll1.typing=llIl1I1llII(lII11lI1ll("\137\139\149\246\55",165),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l1I1Illll1I1l,Visible=false,LayoutOrder=1e6,Parent=l1ll1l11III1});
ll1lIlllllll1(l1Il1ll1.typing,lII11lI1ll("\78\25\203\86\66\227\236\208\222\187\213\254\115\47\80\63",191),lII11lI1ll("\144\175\247\94\78\214\255",150));
lI1lIIIII1(l1Il1ll1.typing,15);
l1Il1ll1.dots={};
for lIII1l1I=1,3 do 
local lll11lIl=llIl1I1llII(lII11lI1ll("\181\152\244\69\58",166),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lIII1l1I - 1) * 13),0.5,- 3),BackgroundColor3=l1I1Illll1I1l,Parent=l1Il1ll1.typing});
lI1lIIIII1(lll11lIl,4);
ll1lIlllllll1(lll11lIl,lII11lI1ll("\21\89\9\63\163\178\143\16\3\141\136\146\132\248\92\106",91),lII11lI1ll("\116\29\88\48\145\136\68",43));
l1Il1ll1.dots[lIII1l1I]=lll11lIl end;

local function lllIl1IlII(lIIllllI,l1IlI1l1l) 
l1Il1ll1.typing.Visible=lIIllllI;
l1Il1ll1.status.Text=l1IlI1l1l or ((lIIllllI and lII11lI1ll("\184\176\97\243\238\152\141\162\254\145\24",95)) or lII11lI1ll("\133\164\134\154\152",164));
l1Il1ll1.dot.BackgroundColor3=(lIIllllI and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lIIllllI then 
l1I1IIIlIIII() end end;


task.spawn(function() 
local lIIIIllI111=0;
while l1Il1ll1.root.Parent do 
if l1Il1ll1.typing.Visible then 
lIIIIllI111=lIIIIllI111 + 1;
for lII1I1l1l,lI1l1l11l in ipairs(l1Il1ll1.dots) do 
lI1l1l11l.BackgroundTransparency=(((((lIIIIllI111 + 3) - lII1I1l1l) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1Il1ll1.bar=llIl1I1llII(lII11lI1ll("\48\66\127\159\147",44),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l1I1Illll1I1l,Parent=l1Il1ll1.root});
ll1lIlllllll1(l1Il1ll1.bar,lII11lI1ll("\174\185\107\246\226\131\140\176\190\219\117\94\211\143\176\223",95),lII11lI1ll("\19\90\244\231\78\19\87",7));
lI1lIIIII1(l1Il1ll1.bar,24);
llI1l111111.Stroke(l1Il1ll1.bar);
l1Il1ll1.box=llIl1I1llII(lII11lI1ll("\115\13\66\16\182\159\72",43),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lII11lI1ll("",16),PlaceholderText=lII11lI1ll("\123\21\45\65\87\141\26\67\153\142\164\170\180\6\29\156\166\161\135\108\104\180",108),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1Il1ll1.bar});














ll1lIlllllll1(l1Il1ll1.box,lII11lI1ll("\142\168\35\112\37\39\172\171\150\82",73),lII11lI1ll("\72\109\160\89",175));
ll1lIlllllll1(l1Il1ll1.box,lII11lI1ll("\126\158\22\56\186\177\128\234\141\57\57\146\209\132\185\56\141",144),lII11lI1ll("\250\212\243\251\165",196));
l1Il1ll1.send=llIl1I1llII(lII11lI1ll("\94\88\211\128\244\237\4\0\219\95",153),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lII11lI1ll("",167),AutoButtonColor=false,BackgroundColor3=l1I1Illll1I1l,Parent=l1Il1ll1.bar});
lI1lIIIII1(l1Il1ll1.send,19);
llI1l111111.AccentGradient(l1Il1ll1.send,45);
l1Il1ll1.sendIcon=llIl1I1llII(lII11lI1ll("\71\191\54\92\218\245\238\196\172\16",176),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=llI1l111111.IconIds[lII11lI1ll("\71\242\220\77\81\215\58\35",124)],Parent=l1Il1ll1.send});
ll1lIlllllll1(l1Il1ll1.sendIcon,lII11lI1ll("\94\240\163\251\231\93\101\178\68\69\144",138),lII11lI1ll("\64\87\117\56\113\112\237\184",101));
l1Il1ll1.stopIcon=llIl1I1llII(lII11lI1ll("\9\11\21\118\183",37),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l1I1Illll1I1l,Visible=false,Parent=l1Il1ll1.send});
lI1lIIIII1(l1Il1ll1.stopIcon,3);
ll1lIlllllll1(l1Il1ll1.stopIcon,lII11lI1ll("\130\206\101\106\200\130\221\233\98\28\235\82\73\254\241\150",135),lII11lI1ll("\101\51\138\247\181\157\62\32",185));
local function l11IIIlIII1I() 
local llIIl1II=l1IIII1l1lIl.running;
l1Il1ll1.sendIcon.Visible=not llIIl1II;
l1Il1ll1.stopIcon.Visible=llIIl1II;
local l1IIlII1=l1Il1ll1.box.Text:gsub(lII11lI1ll("\107\3",77),lII11lI1ll("",181)) == lII11lI1ll("",164);
l1Il1ll1.send.BackgroundTransparency=(((not llIIl1II) and l1IIlII1) and 0.55) or 0 end;

l1Il1ll1.box:GetPropertyChangedSignal(lII11lI1ll("\127\82\219\201",194)):Connect(l11IIIlIII1I);

local function lllIlll1l() 
local l1llll1111ll=llII11lIl._page;
local lIII1II11111=lIlllllI1II.Size.Y.Offset;
if ((not l1llll1111ll) or (lIII1II11111 <= 0)) or (lIlllllI1II.AbsoluteSize.Y <= 0) then 
return  end;

local lI1IIIIIIl11=lIlllllI1II.AbsoluteSize.Y / lIII1II11111;
local lI11III1l=math.floor(math.clamp((l1llll1111ll.AbsoluteSize.Y / lI1IIIIIIl11) - 14,230,640));
if math.abs(lI11III1l - lIII1II11111) > 2 then 
lIlllllI1II.Size=UDim2.new(1,0,0,lI11III1l) end end;


task.defer(function() 
lllIlll1l();
if llII11lIl._page then 
llII11lIl._page:GetPropertyChangedSignal(lII11lI1ll("\104\254\248\126\18\93\98\239\173\75\221\206",8)):Connect(lllIlll1l);
llII11lIl._page:GetPropertyChangedSignal(lII11lI1ll("\155\32\88\116\106\27\171",51)):Connect(function() 
if llII11lIl._page.Visible then 
lllIlll1l();
llII11lIl._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function ll1llllIII(l1l1II1I1l11I) 
l1I1Il1IIl1=l1I1Il1IIl1 + 1;
local ll1lI11lII1lI=llIl1I1llII(lII11lI1ll("\16\98\95\255\243",12),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1I1Il1IIl1,Parent=l1ll1l11III1});
ll1lIlllllll1(ll1lI11lII1lI,lII11lI1ll("\72\231\225\77\196\221\68\64\93\78\22\135\115\234\184\167",46),lII11lI1ll("\157\63\50\208\211",177));
lI1lIIIII1(ll1lI11lII1lI,12);
llI1l111111.Stroke(ll1lI11lII1lI,lII11lI1ll("\159\163\59\41\242\157",221),0.4);
llI1l111111.Pad(ll1lI11lII1lI,12,12,10,10);
llIllI11l11(ll1lI11lII1lI,8);
lIlllIlIIl({Parent=ll1lI11lII1lI,Text=((l11l1111.aiApprove == lII11lI1ll("\5\19\136\209\214\168\213\198\84\155\142\55",217)) and lII11lI1ll("\140\119\233\171\123\129\182\165\153\111\84\197\139\135\198\82\60\199\89\59\254\245\220\41\9\253\231\125\17\95\101\170\138\74\194\139\93\108\76\66\121\131\125\161\186\240\239\105\46\184\56\89\150",96)) or lII11lI1ll("\33\31\123\136\171\45\99\39\90\181\189\114\246\64",38),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lIlllIlIIl({Parent=ll1lI11lII1lI,Text=lI1l11IlI11l1(l1l1II1I1l11I,700),Font=Enum.Font.Code,TextSize=11,Color=lII11lI1ll("\157\133\10\8\233\97\125",205),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local llI11IIlI=llIl1I1llII(lII11lI1ll("\229\200\68\245\234",246),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=ll1lI11lII1lI});
local lIl1llI1;
local function l11lIIIl(lIIIlIlI,l1I1Il1Il,lll1IllIl) 
local lI11lllIIllIl=llIl1I1llII(lII11lI1ll("\26\21\144\168\78\236\253\121\128\183",77),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1I1Il1Il,((l1I1Il1Il > 0) and 4) or 0,0,0),Text=lII11lI1ll("",154),AutoButtonColor=false,BackgroundColor3=l1I1Illll1I1l,Parent=llI11IIlI});
lI1lIIIII1(lI11lllIIllIl,10);
if lll1IllIl then 
llI1l111111.AccentGradient(lI11lllIIllIl) else 

ll1lIlllllll1(lI11lllIIllIl,lII11lI1ll("\165\236\177\231\213\92\117\187\53\35\240\194\247\253\143\67",122),lII11lI1ll("\188\172\166\221\83\86\198",133)) end;

lIlllIlIIl({Parent=lI11lllIIllIl,Text=lIIIlIlI,Font=Enum.Font.GothamBold,TextSize=13,Color=(lll1IllIl and lII11lI1ll("\213\24\51\213\80\122\245\241",190)) or lII11lI1ll("\247\223\93\236",246),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lI11lllIIllIl end;

l11lIIIl(lII11lI1ll("\156\103\249",112),0,true).MouseButton1Click:Connect(function() 
lIl1llI1=lIl1llI1 or lII11lI1ll("\197\72\12",42) end);

l11lIIIl(lII11lI1ll("\121\54\162\228",185),0.5,false).MouseButton1Click:Connect(function() 
lIl1llI1=lIl1llI1 or lII11lI1ll("\196\86\11\76",42) end);

l1I1IIIlIIII();
lllIl1IlII(false,lII11lI1ll("\170\24\18\57\49\105\217\137\81\119\56\84\157\143\117\247\173\70\160",3));
l1Il1ll1.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1lII11lIlI=os.clock();
while ((not lIl1llI1) and (not l1IIII1l1lIl.stopped)) and ((os.clock() - l1lII11lIlI) < 120) do 
task.wait(0.1) end;

llI11IIlI:Destroy();
lllIl1IlII(true,lII11lI1ll("\56\54\38\80\219\219\68\66\16\78",5));
lIlllIlIIl({Parent=ll1lI11lII1lI,Text=((lIl1llI1 == lII11lI1ll("\165\40\108",74)) and lII11lI1ll("\219\253\107\54\73\126\229\224",9)) or lII11lI1ll("\244\38\123\60\2\139\190",58),Font=Enum.Font.GothamBold,TextSize=11,Color=((lIl1llI1 == lII11lI1ll("\191\60\69",51)) and lII11lI1ll("\21\178\162\80\73\117",49)) or lII11lI1ll("\155\229\202\119\114",140),Order=4});
return lIl1llI1 == lII11lI1ll("\229\104\44",10) end;



local function lIIllI1111I(llI1I1IIll) 
local llI1111I1l11,l1IIlll1llllI=pcall(function() 
return llI1I1IIll:GetFullName() end);

return (llI1111I1l11 and l1IIlll1llllI) or tostring(llI1I1IIll) end;

local function lIllll1l1lI1I(l1I1lIll1I1l) 
if (type(l1I1lIll1I1l) ~= lII11lI1ll("\205\148\10\5\210\110",189)) or (l1I1lIll1I1l == lII11lI1ll("",184)) then 
return nil end;

local lI11lll1I11=game;
for lI1Illll1l in string.gmatch(l1I1lIll1I1l,lII11lI1ll("\81\99\142\218\235\179",153)) do 
if (lI11lll1I11 == game) and ((lI1Illll1l == lII11lI1ll("\9\211\90\126",208)) or (lI1Illll1l == lII11lI1ll("\138\40\70\120",51))) then  elseif (lI11lll1I11 == game) and ((lI1Illll1l == lII11lI1ll("\96\78\117\117\50\132\146\26\67",68)) or (lI1Illll1l == lII11lI1ll("\9\205\85\64\220\249\222\213\188",192))) then 


lI11lll1I11=workspace elseif (lI11lll1I11 == llIlII1l1lI1l) and ((lI1Illll1l == lII11lI1ll("\232\78\82\196\219\225\192\178\19\248\121",193)) or (lI1Illll1l == lII11lI1ll("\227\245",173))) then 

lI11lll1I11=llIlII1l1lI1l.LocalPlayer elseif (lI11lll1I11 == game) and ((lI1Illll1l == lII11lI1ll("\226\255\107\29\192\105\69\204\246\220\198",173)) or (lI1Illll1l == lII11lI1ll("\55\179",94))) then 

lI11lll1I11=llIlII1l1lI1l.LocalPlayer elseif ((lI11lll1I11 == game) and ((lI1Illll1l == lII11lI1ll("\224\244\35\38\68\237",244)) or (lI1Illll1l == lII11lI1ll("\120\42\127",119)))) and (type(gethui) == lII11lI1ll("\89\124\74\40\150\140\28\178",85)) then 

lI11lll1I11=gethui() elseif (lI11lll1I11 == game) and (lI1Illll1l == lII11lI1ll("\52\149\195\142\67\221\222\27\185",234)) then 

lI11lll1I11=llIlII1l1lI1l.LocalPlayer.Character;
if not lI11lll1I11 then 
return nil end else 


local lIIll111I=lI11lll1I11:FindFirstChild(lI1Illll1l);
if (not lIIll111I) and (lI11lll1I11 == game) then 
local lIlIll111IllI,lIIll1II=pcall(game.GetService,game,lI1Illll1l);
lIIll111I=(lIlIll111IllI and lIIll1II) or nil end;

if not lIIll111I then 
return nil end;

lI11lll1I11=lIIll111I end end;


return ((lI11lll1I11 ~= game) and lI11lll1I11) or nil end;

local function l1II111Il1l1(lI1l11l11ll1l) 
if not lI1l11l11ll1l then 
return nil end;

if lI1l11l11ll1l:IsA(lII11lI1ll("\33\27\22\189\159\52\72\16",54)) then 
return lI1l11l11ll1l.Position elseif lI1l11l11ll1l:IsA(lII11lI1ll("\51\205\67\78\195",192)) then 

local llllI1Il1,lllllI1l=pcall(lI1l11l11ll1l.GetPivot,lI1l11l11ll1l);
return (llllI1Il1 and lllllI1l.Position) or nil elseif lI1l11l11ll1l:IsA(lII11lI1ll("\219\2\6\215\80\119\246\224\205\206",190)) then 

return lI1l11l11ll1l.WorldPosition elseif lI1l11l11ll1l.Parent then 

return l1II111Il1l1(lI1l11l11ll1l.Parent) end;

return nil end;

local function lIIIlI1IIlll(lll111l11) 
if (tonumber(lll111l11.x) and tonumber(lll111l11.y)) and tonumber(lll111l11.z) then 
return Vector3.new(lll111l11.x,lll111l11.y,lll111l11.z) end;

return l1II111Il1l1(lIllll1l1lI1I(lll111l11.path)) end;

local function l1I11l1I111(l1I1l1Ill1l) 
return math.floor((l1I1l1Ill1l * 10) + 0.5) / 10 end;

local function l1I1II1IlIl(l1IIIlIIIl) 
return (l1IIIlIIIl and {l1I11l1I111(l1IIIlIIIl.X),l1I11l1I111(l1IIIlIIIl.Y),l1I11l1I111(l1IIIlIIIl.Z)}) or nil end;

local lIII1l1111={lII11lI1ll("\76\141\5\30\151",128),lII11lI1ll("\63\172\162",163),lII11lI1ll("\160\202\68\82\215\129\177\137",151),lII11lI1ll("\30\192\82\118\246\236\194",208),lII11lI1ll("\73\113\229\153\92\216\218\94",45),lII11lI1ll("\156\23\147",80),lII11lI1ll("\238\48\174\168\42",32),lII11lI1ll("\102\62\46\157\220\31\104\96",22)};
local function lll11ll11l1I1(lll1111l) 
lll1111l=string.lower(tostring(lll1111l or lII11lI1ll("",213)));
for l1lI1Ill,l1lII1lII1I1 in ipairs(lIII1l1111) do 
if string.find(lll1111l,l1lII1lII1I1) then 
return true end end;


return false end;



local llI1I1l111={};
function llI1I1l111.get_state() 
local lIIIlIllIl11,lIlllI11lII=lIIIlIllI11(),l1111ll1Illl1();
local ll11llI1lI1={game=lI11IlIlIlII1,placeId=game.PlaceId,players=# llIlII1l1lI1l:GetPlayers()};
if lIIIlIllIl11 and lIlllI11lII then 
ll11llI1lI1.position=l1I1II1IlIl(lIlllI11lII.Position);
ll11llI1lI1.health=l1I11l1I111(lIIIlIllIl11.Health) .. (lII11lI1ll("\85",233) .. l1I11l1I111(lIIIlIllIl11.MaxHealth));
ll11llI1lI1.walkSpeed=lIIIlIllIl11.WalkSpeed;
ll11llI1lI1.seated=(lIIIlIllIl11.SeatPart and lIIllI1111I(lIIIlIllIl11.SeatPart)) or false;
ll11llI1lI1.state=lIIIlIllIl11:GetState().Name end;

local l11IIl111=lI1II1l1l:FindFirstChild(lII11lI1ll("\115\76\165\207\103\119\224\136\207\228\123",117));
if l11IIl111 then 
ll11llI1lI1.leaderstats={};
for lllIIll1lll1,lIIIl11I in ipairs(l11IIl111:GetChildren()) do 
if lIIIl11I:IsA(lII11lI1ll("\182\238\74\84\170\210\179\143\9",167)) then 
ll11llI1lI1.leaderstats[lIIIl11I.Name]=tostring(lIIIl11I.Value) end end end;



local lllI11I1I111l={};
for lI111l11II1,l1llIIl1l in ipairs(l1l1Il1Il1.ActiveList or {}) do 
table.insert(lllI11I1I111l,l1llIIl1l.Name) end;

ll11llI1lI1.hubFeaturesOn=lllI11I1I111l;
return ll11llI1lI1 end;

function llI1I1l111.scan_game() 
local l1Il1II1ll=l1111ll1Illl1();
local lII1ll1Il11={remotes={},prompts={},buttons={},playerAttributes={}};
for l1Il11lII1,l1llIIlll111I in ipairs(l11lllIIlll:GetDescendants()) do 
if (# lII1ll1Il11.remotes) >= 70 then 
break end;

if (l1llIIlll111I:IsA(lII11lI1ll("\38\148\140\58\51\4\57\21\191\163\47",17)) or l1llIIlll111I:IsA(lII11lI1ll("\27\153\134\30\170\237\240\95\112\161\51\34\160\199",104))) or l1llIIlll111I:IsA(lII11lI1ll("\15\88\64\147\31\54\186\167\143\159\183\61\34\186\206\129\143\48\39\8\151",126)) then 
table.insert(lII1ll1Il11.remotes,l1llIIlll111I.ClassName:gsub(lII11lI1ll("\221\220\217\180\230\240",229),lII11lI1ll("",194)) .. (lII11lI1ll("\218",105) .. lIIllI1111I(l1llIIlll111I))) end end;


local ll11lI11={};
for l1I1I1IlI,llII111l in ipairs(workspace:GetDescendants()) do 
if llII111l:IsA(lII11lI1ll("\252\234\39\165\172\92\74\113\105\47\132\158\18\80\246",31)) and llII111l.Enabled then 
local lII1lIlIll1=l1II111Il1l1(llII111l.Parent);
table.insert(ll11lI11,{path=lIIllI1111I(llII111l),action=llII111l.ActionText,object=llII111l.ObjectText,hold=llII111l.HoldDuration,dist=((lII1lIlIll1 and l1Il1II1ll) and math.floor((lII1lIlIll1 - l1Il1II1ll.Position).Magnitude)) or nil}) end end;


table.sort(ll11lI11,function(l1IIIl11,lIlI1111I1llI) 
return (l1IIIl11.dist or 1e9) < (lIlI1111I1llI.dist or 1e9) end);

for l1lllI1111l1l=1,math.min(25,# ll11lI11) do 
lII1ll1Il11.prompts[l1lllI1111l1l]=ll11lI11[l1lllI1111l1l] end;

local lIIIII1I1l1=lI1II1l1l:FindFirstChildOfClass(lII11lI1ll("\212\109\112\252\242\35\11\70\227",225));
if lIIIII1I1l1 then 
for ll1l11ll1IlI1,l111IIIllll in ipairs(lIIIII1I1l1:GetDescendants()) do 
if (# lII1ll1Il11.buttons) >= 40 then 
break end;

if (l111IIIllll:IsA(lII11lI1ll("\71\26\175\131\26\68\6\51\162",71)) and l111IIIllll.Visible) and (l111IIIllll.AbsoluteSize.X > 4) then 
local l1111Ill=l111IIIllll:FindFirstAncestorOfClass(lII11lI1ll("\125\145\5\62\186\183\168\243\128",144));
if l1111Ill and l1111Ill.Enabled then 
local lIl11lllllI=((l111IIIllll:IsA(lII11lI1ll("\138\165\32\56\222\156\141\9\16\39",221)) and (l111IIIllll.Text ~= lII11lI1ll("",116))) and l111IIIllll.Text) or l111IIIllll.Name;
table.insert(lII1ll1Il11.buttons,lI1l11IlI11l1(lIl11lllllI,30) .. (lII11lI1ll("\59\58\83",242) .. lIIllI1111I(l111IIIllll))) end end end end;




for lIIl1lIl,l111lI11l11I1 in pairs(lI1II1l1l:GetAttributes()) do 
lII1ll1Il11.playerAttributes[lIIl1lIl]=tostring(l111lI11l11I1) end;

local llI1Il1ll1={};
for ll11lll1IIl1l,lI1Il11II in ipairs(workspace:GetChildren()) do 
if (((# llI1Il1ll1) < 40) and (not lI1Il11II:IsA(lII11lI1ll("\46\8\137\214\103\65\206",233)))) and (not lI1Il11II:IsA(lII11lI1ll("\72\118\238\248\217\35",226))) then 
table.insert(llI1Il1ll1,lI1Il11II.Name .. (lII11lI1ll("\45\161",243) .. (lI1Il11II.ClassName .. lII11lI1ll("\254",74)))) end end;


lII1ll1Il11.workspaceTop=llI1Il1ll1;
return lII1ll1Il11 end;

function llI1I1l111.find(llI1l11Ill) 
local lIIlllII1l=string.lower(tostring(llI1l11Ill.name or lII11lI1ll("",150)));
if lIIlllII1l == lII11lI1ll("",182) then 
return {error=lII11lI1ll("\51\184\183\80\7\96\60\45\155\128\30",49)} end;

local l1IlII1lII1l=l1111ll1Illl1();
local ll1lIl11ll={};
for llIlll1I,l1Il1I11Il1 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l1Il1I11Il1.Name),lIIlllII1l,1,true) and (not (lI1II1l1l.Character and l1Il1I11Il1:IsDescendantOf(lI1II1l1l.Character))) then 
local lIl1I1I1I11=l1II111Il1l1(l1Il1I11Il1);
table.insert(ll1lIl11ll,{path=lIIllI1111I(l1Il1I11Il1),class=l1Il1I11Il1.ClassName,pos=l1I1II1IlIl(lIl1I1I1I11),dist=((lIl1I1I1I11 and l1IlII1lII1l) and math.floor((lIl1I1I1I11 - l1IlII1lII1l.Position).Magnitude)) or nil});
if (# ll1lIl11ll) >= 200 then 
break end end end;



table.sort(ll1lIl11ll,function(lI11l1lIl,lIIl1I1l11) 
return (lI11l1lIl.dist or 1e9) < (lIIl1I1l11.dist or 1e9) end);

local lIlIII1l1lI11={};
for lll1lI1l11I=1,math.min(tonumber(llI1l11Ill.limit) or 15,30,# ll1lIl11ll) do 
lIlIII1l1lI11[lll1lI1l11I]=ll1lIl11ll[lll1lI1l11I] end;

return {count=# ll1lIl11ll,nearest=lIlIII1l1lI11} end;

function llI1I1l111.walk_to(llllIIll1I1) 
local l1IIlllI111l,l1IlII1111l=lIIIlIllI11(),l1111ll1Illl1();
local ll1111IIII1=lIIIlI1IIlll(llllIIll1I1);
if not ((l1IIlllI111l and l1IlII1111l) and ll1111IIII1) then 
return {error=lII11lI1ll("\122\254\161\150\143\160\174\226\89\89\222\150\230\135\18\68\240\96\99\226\242\37",113)} end;

local lll1IIIl11l=os.clock();
while (not l1IIII1l1lIl.stopped) and ((os.clock() - lll1IIIl11l) < (tonumber(llllIIll1I1.timeout) or 12)) do 
l1IIlllI111l:MoveTo(ll1111IIII1);
if (Vector3.new(ll1111IIII1.X,0,ll1111IIII1.Z) - Vector3.new(l1IlII1111l.Position.X,0,l1IlII1111l.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1I1II1IlIl(l1IlII1111l.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1I1II1IlIl(l1IlII1111l.Position),distanceLeft=math.floor((ll1111IIII1 - l1IlII1111l.Position).Magnitude)} end;

function llI1I1l111.teleport(llIl1I1ll) 
local ll1lllI1=l1111ll1Illl1();
local ll11IllIIll1l=lIIIlI1IIlll(llIl1I1ll);
if not (ll1lllI1 and ll11IllIIll1l) then 
return {error=lII11lI1ll("\248\191\222\49\62\235\109\98\20\21\34\44\33\219\193\25\18\33\28\133\131\78",204)} end;

ll1lllI1.AssemblyLinearVelocity=Vector3.zero;
ll1lllI1.CFrame=CFrame.new(ll11IllIIll1l + Vector3.new(0,3,0)) * ll1lllI1.CFrame.Rotation;
task.wait(0.3);
return {position=l1I1II1IlIl(ll1lllI1.Position),note=lII11lI1ll("\179\192\107\100\143\151\211\241\105\11\136\77\80\253\239\133\196\186\250\244\111\47\80\120\239\168\58\204\214\74\9\21\67\39\131\130\228\240\226\211\95\113\188\52\42\223",135)} end;

function llI1I1l111.jump() 
local lIII1lI1=lIIIlIllI11();
if lIII1lI1 then 
lIII1lI1:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIII1lI1 ~= nil} end;

function llI1I1l111.use_prompt(l1I111l1111) 
local lI1lIlll1=lIllll1l1lI1I(l1I111l1111.path);
if not (lI1lIlll1 and lI1lIlll1:IsA(lII11lI1ll("\119\26\85\28\157\157\89\193\228\73\105\66\85\215\106",43))) then 
local lll11l1II1lIl=string.lower(tostring(l1I111l1111.text or lII11lI1ll("",34)));
local lllIIIII11ll1=l1111ll1Illl1();
local lI11II1IlI,llllllIlIl11;
for lllIIl11,l1l1ll11111 in ipairs(workspace:GetDescendants()) do 
if (l1l1ll11111:IsA(lII11lI1ll("\78\114\247\244\53\196\208\73\70\89\86\36\143\149\7",29)) and l1l1ll11111.Enabled) and ((lll11l1II1lIl == lII11lI1ll("",31)) or string.find(string.lower(l1l1ll11111.ActionText .. (lII11lI1ll("\170",25) .. l1l1ll11111.ObjectText)),lll11l1II1lIl,1,true)) then 
local lll1IIl1I=l1II111Il1l1(l1l1ll11111.Parent);
local lI1IlllI1IIl1=((lll1IIl1I and lllIIIII11ll1) and (lll1IIl1I - lllIIIII11ll1.Position).Magnitude) or 1e9;
if (not llllllIlIl11) or (lI1IlllI1IIl1 < llllllIlIl11) then 
lI11II1IlI,llllllIlIl11=l1l1ll11111,lI1IlllI1IIl1 end end end;



lI1lIlll1=lI11II1IlI end;

if not lI1lIlll1 then 
return {error=lII11lI1ll("\231\83\11\193\236\167\155\26\42\162\97\100\250\7\59",168)} end;

if lll11ll11l1I1(lI1lIlll1.ActionText) or lll11ll11l1I1(lI1lIlll1.ObjectText) then 
return {error=lII11lI1ll("\181\237\188\177\39\53\244\47\221\13\19\44\44\39\206\219\88\117\58\0\196\140\111\234\230\122\203\173\169\222\106",203)} end;

if type(fireproximityprompt) == lII11lI1ll("\189\178\93\78\111\123\18\158",50) then 
pcall(fireproximityprompt,lI1lIlll1) else 

lI1lIlll1:InputHoldBegin();
task.wait(lI1lIlll1.HoldDuration + 0.1);
lI1lIlll1:InputHoldEnd() end;

return {used=lIIllI1111I(lI1lIlll1),action=lI1lIlll1.ActionText} end;

function llI1I1l111.press_button(l1l1lI11llII) 
local l1I1111I1l1=lI1II1l1l:FindFirstChildOfClass(lII11lI1ll("\111\101\69\50\135\151\52\169\231",85));
local lII1llllI1l=lIllll1l1lI1I(l1l1lI11llII.path);
if (not (lII1llllI1l and lII1llllI1l:IsA(lII11lI1ll("\234\92\98\127\93\35\154\118\233",83)))) and l1I1111I1l1 then 
local l1lI1Il1ll1=string.lower(tostring(l1l1lI11llII.text or lII11lI1ll("",194)));
for l1111I1lI,ll1Il1lI in ipairs(l1I1111I1l1:GetDescendants()) do 
if ll1Il1lI:IsA(lII11lI1ll("\109\40\162\214\163\140\36\59\250",185)) and ll1Il1lI.Visible then 
local lIll1IIIl111=(ll1Il1lI:IsA(lII11lI1ll("\223\242\123\105\105\183\217\116\104\195",98)) and ll1Il1lI.Text) or ll1Il1lI.Name;
if (l1lI1Il1ll1 ~= lII11lI1ll("",37)) and string.find(string.lower(lIll1IIIl111),l1lI1Il1ll1,1,true) then 
lII1llllI1l=ll1Il1lI;
break end end end end;




if not (lII1llllI1l and lII1llllI1l:IsA(lII11lI1ll("\206\73\66\243\235\188\130\5\48",168))) then 
return {error=lII11lI1ll("\44\231\99\143\16\23\111\8\102\200\139\87\113\61\24\142",240)} end;

local llll111ll1=(lII1llllI1l:IsA(lII11lI1ll("\77\201\163\53\76\45\50\174\161\124",56)) and lII1llllI1l.Text) or lII1llllI1l.Name;
if lll11ll11l1I1(llll111ll1) or lll11ll11l1I1(lII1llllI1l.Name) then 
return {error=lII11lI1ll("\60\247\113\142\12\28\43\92\41\200\195\80\106\104\20\159\170\118\232\229\47\133\176\185\210\127\27\209\143\209\130",240)} end;

local lII1l1l1=false;
if type(getconnections) == lII11lI1ll("\26\29\214\110\97\232\252\59",207) then 
for lIlII1Il1l1,ll1IllI1111 in ipairs({lII11lI1ll("\219\21\6\223\69\126\239\224\199",190),lII11lI1ll("\106\7\79\23\145\178\69\193\233\118\117\28\123\203\119\106\252",43),lII11lI1ll("\66\86\65\40\119\87\246\184\234\239\118\61\152\70\78\211",101)}) do 
local l111llII1I,ll1IlI1Il1I=pcall(getconnections,lII1llllI1l[ll1IllI1111]);
if l111llII1I and ll1IlI1Il1I then 
for llIIIlI11,lIIII1llIl111 in ipairs(ll1IlI1Il1I) do 
pcall(function() 
lIIII1llIl111:Fire() end);

lII1l1l1=true end end end end;




if (not lII1l1l1) and (type(firesignal) == lII11lI1ll("\136\71\217\248\107\112\64\168",80)) then 
pcall(firesignal,lII1llllI1l.MouseButton1Click);
pcall(firesignal,lII1llllI1l.Activated) end;

return {pressed=lIIllI1111I(lII1llllI1l),text=llll111ll1} end;

function llI1I1l111.list_features(l1Il11IlII11l) 
local ll1III1lI=string.lower(tostring(l1Il11IlII11l.search or lII11lI1ll("",126)));
local lI11IIIIl={};
for l1Il111llI1l1,lII1IIl11lll in pairs(l1I1lllIlll1) do 
if (((lII1IIl11lll.Type == lII11lI1ll("\23\53\98\223\195\80",22)) or (lII1IIl11lll.Type == lII11lI1ll("\104\75\250\233\222\192",210))) or (lII1IIl11lll.Type == lII11lI1ll("\237\7\128\134\10\39\11\19\125",0))) and (string.sub(tostring(l1Il111llI1l1),1,3) ~= lII11lI1ll("\223\79\125",142)) then 
local llII1Ill1I1lI=tostring(lII1IIl11lll.Name or l1Il111llI1l1);
if ((ll1III1lI == lII11lI1ll("",120)) or string.find(string.lower(llII1Ill1I1lI),ll1III1lI,1,true)) or string.find(string.lower(tostring(l1Il111llI1l1)),ll1III1lI,1,true) then 
table.insert(lI11IIIIl,{flag=l1Il111llI1l1,name=llII1Ill1I1lI,type=lII1IIl11lll.Type,value=lII1IIl11lll.Value,options=lII1IIl11lll.Options,min=lII1IIl11lll.Min,max=lII1IIl11lll.Max});
if (# lI11IIIIl) >= 60 then 
break end end end end;




return {features=lI11IIIIl} end;

function llI1I1l111.set_feature(llIlIllIlI1lI) 
local l1l1I1llIII=l1I1lllIlll1[llIlIllIlI1lI.flag];
if not l1l1I1llIII then 
return {error=lII11lI1ll("\25\146\130\154\71\223\222\11\185\178\99\42\2\118\5\224\179\5\83\24\114\168\86\143\28\71\251\184\136\151\189\60\62\174\246\131\164\59\43\234\158\133\6\14\98",234)} end;

local l1lI1I11l=llIlIllIlI1lI.value;
if l1l1I1llIII.Type == lII11lI1ll("\42\207\95\75\144\44",125) then 
l1lI1I11l=((l1lI1I11l == true) or (l1lI1I11l == lII11lI1ll("\110\127\238\161",137))) or (l1lI1I11l == 1) elseif l1l1I1llIII.Type == lII11lI1ll("\119\205\216\65\82\67",65) then 

l1lI1I11l=tonumber(l1lI1I11l) end;

l1l1I1llIII:Set(l1lI1I11l);
return {flag=llIlIllIlI1lI.flag,value=l1l1I1llIII.Value} end;

function llI1I1l111.read_console(lII1IllI) 
local ll11l1lIIll1=l1I111IlIl:GetLogHistory();
local l11111II1I=math.clamp(tonumber(lII1IllI.lines) or 25,1,60);
local ll111II1llll={};
for lllII1lIl1=math.max(1,((# ll11l1lIIll1) - l11111II1I) + 1),# ll11l1lIIll1 do 
local ll11II1lI=ll11l1lIIll1[lllII1lIl1];
table.insert(ll111II1llll,((((ll11II1lI.messageType == Enum.MessageType.MessageError) and lII11lI1ll("\34\169\137\19\65\10\251\26",88)) or ((ll11II1lI.messageType == Enum.MessageType.MessageWarning) and lII11lI1ll("\109\7\63\64\88\183\95",108))) or lII11lI1ll("",157)) .. lI1l11IlI11l1(ll11II1lI.message,240)) end;

return {lines=ll111II1llll} end;

function llI1I1l111.read_script(l1Ill1l1lIl1I) 
local l1l1I1I111lll=lIllll1l1lI1I(l1Ill1l1lIl1I.path);
if not l1l1I1I111lll then 
return {error=lII11lI1ll("\99\230\31\125\46\88\251\215\67",243)} end;

if type(decompile) ~= lII11lI1ll("\213\223\187\11\235\108\37\122",230) then 
return {error=lII11lI1ll("\112\233\248\118\55\180\180\214\105\72\223\155\196\184\19\21\218\22\85\181\227\196\223\76\247\253\114\40\67",97)} end;

local lIIIllIl,lIlI1I1Ill=pcall(decompile,l1l1I1I111lll);
return (lIIIllIl and {source=lI1l11IlI11l1(lIlI1I1Ill,7000)}) or {error=tostring(lIlI1I1Ill)} end;


local l1ll1lIl1llI1={lII11lI1ll("\94\98\231\145\92\205\217\88\125\90\92\58\97\112",45),lII11lI1ll("\7\170\229\217\84\84\176\55\34\173\222\254\252\135\59\11\132\192\155\87\209",123),lII11lI1ll("\76\90\151\32\37\181\180\244\237\138\54\32\156\195\130\169\62\219\0\156\150\52",143),lII11lI1ll("\39\74\5\57\180\180\130\16\3\141\167\152\152\226\92\58\175\233\169\161",91),lII11lI1ll("\215\154\213\137\4\4\192\71\120\244\242\216\213\87\235\251\116\16\75\103\225",171),lII11lI1ll("\190\87\138\17\10\162\166\134\133\237\63\37\166",127),lII11lI1ll("\202\115\100\250\151\205",136),lII11lI1ll("\234\240\37\37\84\240\243\69\23\83\123\129\147\88\201\202\116\100",244)};
function llI1I1l111.run_lua(lIIIIII111) 
local ll11llIIl=tostring(lIIIIII111.code or lII11lI1ll("",26));
local llIIIl111=string.lower(ll11llIIl);
for lllI1llII,l1Il1l1IlIl in ipairs(l1ll1lIl1llI1) do 
if string.find(llIIIl111,l1Il1l1IlIl,1,true) then 
return {error=lII11lI1ll("\91\249\237\100\13\77\114\176\222\65\200\207\74\41\75\89\44\143\115\228\189\184\246\111\124\177\63\90\204\220\252\134\166\14\75\144\61\107\89\223\240\54\231\175\46\93\126",8)} end end;



local lIlllI1II11=l11l1111.aiApprove or lII11lI1ll("\18\183\184\136\216\151\59\59\247\210\133\182",163);
local lIIIIIlIll=(lIlllI1II11 == lII11lI1ll("\154\159\225\153\59\101\176\211\138\181",181)) or ((lIlllI1II11 == lII11lI1ll("\184\54\105\81\132\208\37\183\237\35\68\127",251)) and (not l1IIII1l1lIl.jobApproved));
if lIIIIIlIll then 
if not ll1llllIII(ll11llIIl) then 
return {error=lII11lI1ll("\51\133\215\204\189\57\212\11\137\199\32\38\18\2\109\181\179\125\118\52\43\173\234\125\4\19\134",218)} end;

l1IIII1l1lIl.jobApproved=true end;

local l11l11lll1Il,l1111IlI1=loadstring(ll11llIIl);
if not l11l11lll1Il then 
return {error=lII11lI1ll("\4\98\63\124\91\194\255\116\251",250) .. tostring(l1111IlI1)} end;

local lIIII1lI11I={};
local lI1l1IIIIl=setmetatable({print=function(...) 

local lIlIl1llI={};
for lIllIll11ll1=1,select(lII11lI1ll("\233",238),...) do 
lIlIl1llI[lIllIll11ll1]=tostring(select(lIllIll11ll1,...)) end;

table.insert(lIIII1lI11I,table.concat(lIlIl1llI,lII11lI1ll("\124",239))) end,warn=function(...) 


local l1IlII11={};
for ll1I11IllI1ll=1,select(lII11lI1ll("\217",222),...) do 
l1IlII11[ll1I11IllI1ll]=tostring(select(ll1I11IllI1ll,...)) end;

table.insert(lIIII1lI11I,lII11lI1ll("\54\158\170\143\134\202\14",147) .. table.concat(l1IlII11,lII11lI1ll("\4",65))) end},{__index=getfenv(0)});


pcall(setfenv,l11l11lll1Il,lI1l1IIIIl);
local ll1lllllIIl11,l1IIl1lllI11,llIl1111=false,nil,nil;
task.spawn(function() 
l1IIl1lllI11,llIl1111=xpcall(l11l11lll1Il,function(lI11Il11l1II) 
return tostring(lI11Il11l1II) .. (lII11lI1ll("\70",255) .. lI1l11IlI11l1(debug.traceback(lII11lI1ll("",69),2),600)) end);

ll1lllllIIl11=true end);

local lI1Il11llI=os.clock();
while ((not ll1lllllIIl11) and (not l1IIII1l1lIl.stopped)) and ((os.clock() - lI1Il11llI) < 20) do 
task.wait(0.05) end;

local ll11I11llII1={finished=ll1lllllIIl11,ok=l1IIl1lllI11,output=lI1l11IlI11l1(table.concat(lIIII1lI11I,lII11lI1ll("\148",32)),5000)};
if not ll1lllllIIl11 then 
ll11I11llII1.note=lII11lI1ll("\84\28\83\8\152\208\66\192\243\119\114\67\95\135\127\111\227\157\216\180\54\48\128\86\13\129\254\206\205\247\26\248\116\35\52\119\228\241\39\187\157\95\84\127\56\43\145\135\16\248\230\219\75\80\179\108",43) elseif l1IIl1lllI11 then 

ll11I11llII1.returned=((llIl1111 ~= nil) and lI1l11IlI11l1(tostring(llIl1111),400)) or nil else 

ll11I11llII1.error=lI1l11IlI11l1(tostring(llIl1111),1200) end;

return ll11I11llII1 end;

function llI1I1l111.wait(l11III1111) 
local lII1l1IllI1l=math.clamp(tonumber(l11III1111.seconds) or 1,0.1,30);
local lIIl1I11lIlIl=os.clock();
while (not l1IIII1l1lIl.stopped) and ((os.clock() - lIIl1I11lIlIl) < lII1l1IllI1l) do 
task.wait(0.1) end;

return {waited=lII1l1IllI1l} end;



local function l1IlIIl1lIlIl(lII1lllI1) 
local ll1II1ll=lIllI1IlIl1();
if (not ll1II1ll) or (not lIll1IIllI1) then 
return {error=lII11lI1ll("\85\207\139\216\133\27\74\208\100\99\163\239\222\44\67\233\233\74",170)} end;

lII1lllI1.place=tostring(game.PlaceId);
local lllIIIlIII1I1,lIlII1llI11l=pcall(lIll1IIllI1,{Url=ll1II1ll .. lII11lI1ll("\246\13\242",248),Method=lII11lI1ll("\134\223\237\70",140),Headers={[lII11lI1ll("\169\114\229\160\243\214\100\57\128\40\49\208",121)]=lII11lI1ll("\146\154\229\68\54\166\235\160\147\57\60\185\121\140\20\11",166)},Body=llI1I11111llI(lII1lllI1)});
if (not lllIIIlIII1I1) or (not lIlII1llI11l) then 
return {error=lII11lI1ll("\40\79\46\227\232\41\216\214\85",28)} end;

local l1llI1II1I1I,l1ll1l1I1ll1=pcall(llI1lI11l.JSONDecode,llI1lI11l,lIlII1llI11l.Body or lII11lI1ll("",210));
return (l1llI1II1I1I and l1ll1l1I1ll1) or {error=lII11lI1ll("\134\0\21\197\150\159\159\228\79\47",129)} end;

function llI1I1l111.remember(llllII1lll1I) 
return l1IlIIl1lIlIl({op=lII11lI1ll("\244\133\163\39\43\248\138\129",220),text=llllII1lll1I.text,all_games=llllII1lll1I.all_games == true}) end;

function llI1I1l111.forget(llIl1lll11IIl) 
return l1IlIIl1lIlIl({op=lII11lI1ll("\252\25\0\209\86\107",190),id=llIl1lll11IIl.id}) end;

function llI1I1l111.save_code(lII11lIIII) 
return l1IlIIl1lIlIl({op=lII11lI1ll("\55\160\167\32\8\114\99\23\175",33),name=lII11lIIII.name,about=lII11lIIII.about,code=lII11lIIII.code,all_games=lII11lIIII.all_games == true}) end;

function llI1I1l111.get_code(l1Il111lII1I) 
return l1IlIIl1lIlIl({op=lII11lI1ll("\179\52\53\234\196\238\248\166",177),name=l1Il111lII1I.name}) end;

function llI1I1l111.delete_code(l1I1lIll1) 
return l1IlIIl1lIlIl({op=lII11lI1ll("\139\188\184\222\70\80\252\143\209\132\29",133),name=l1I1lIll1.name}) end;


function llI1I1l111.code_team(l1Ill1lI11lII) 
local l1I1ll11Ill=lIllI1IlIl1();
if (not l1I1ll11Ill) or (not lIll1IIllI1) then 
return {error=lII11lI1ll("\254\250\49\201\210\68\19\91\79\59\198\147\250\190\252\213\66\127",47)} end;

local lll111Illl,l1llI1Il1lI1I=pcall(lIll1IIllI1,{Url=l1I1ll11Ill .. lII11lI1ll("\95\126\191",55),Method=lII11lI1ll("\55\62\36\58",20),Headers={[lII11lI1ll("\173\93\217\239\122\119\91\235\253\101\123\244",80)]=lII11lI1ll("\12\153\187\145\129\244\79\45\174\231\180\235\62\35\255\123",147)},Body=llI1I11111llI({op=lII11lI1ll("\110\104\250\169",137),task=l1Ill1lI11lII.task,context=l1Ill1lI11lII.context})});
if (not lll111Illl) or (not l1llI1Il1lI1I) then 
return {error=lII11lI1ll("\131\6\107\28\6\100\217\188\53",19)} end;

local lIl1III1l1,lIIlIIlIII11=pcall(llI1lI11l.JSONDecode,llI1lI11l,l1llI1Il1lI1I.Body or lII11lI1ll("",234));
return (lIl1III1l1 and lIIlIIlIII11) or {error=lII11lI1ll("\11\189\175\113\95\6\37\189\91\144",72)} end;

function llI1I1l111.list_memory() 
return l1IlIIl1lIlIl({op=lII11lI1ll("\242\43\180\191",32)}) end;


function llI1I1l111.inspect(l1I11I1II) 
local l1ll1lIIll11=lIllll1l1lI1I(l1I11I1II.path);
if not l1ll1lIIll11 then 
return {error=lII11lI1ll("\197\216\87\29\109\77\56\142\131",66)} end;

local ll11I11I1={class=l1ll1lIIll11.ClassName,name=l1ll1lIIll11.Name,path=l1ll1lIIll11:GetFullName()};
local lIIl1111I={};
for lI11Ill1llI,lllIlIIII1lI1 in ipairs({lII11lI1ll("\108\76\215\145\163",169),lII11lI1ll("\226\149\166\198",236),lII11lI1ll("\114\211\131\222\142\27\14",170),lII11lI1ll("\122\113\187\52\39\221\198",159),lII11lI1ll("\86\15\61\171\178\115\0\29",92),lII11lI1ll("\56\30\153\152",130),lII11lI1ll("\112\211\208\75\68\65\77\33\143\115\232\173",65),lII11lI1ll("\109\118\171\53\42\195\198\225",159),lII11lI1ll("\36\16\25\45\126\200\207\32\114\53",20),lII11lI1ll("\198\242\35\39\94\234\215\76\14\68",244),lII11lI1ll("\152\218\128\177\39\52\52\128\149\29",219),lII11lI1ll("\225\115\103\245\186\221\228\107\10\203\72\69",136),lII11lI1ll("\218\124\58\93\97\234\227\40\202\195\74\82\101\102\36\147\147\236\188\239\215",10),lII11lI1ll("\100\125\169\49\49\217",159),lII11lI1ll("\183\55\42\222\118\158\23\17\43",222),lII11lI1ll("\206\77\55\170\221\168\163\63\42",184),lII11lI1ll("\220\165\147\34\6\229\104\102\5",204),lII11lI1ll("\11\16\7\122\176\185\38\104",37),lII11lI1ll("\143\44\53\46\23\9\170\172\47\76",35)}) do 
local lI1II11I1lI1,l1I111llllIlI=pcall(function() 
return l1ll1lIIll11[lllIlIIII1lI1] end);

if (lI1II11I1lI1 and (l1I111llllIlI ~= nil)) and (typeof(l1I111llllIlI) ~= lII11lI1ll("\142\191\228\250\144\42\32\140",180)) then 
lIIl1111I[lllIlIIII1lI1]=lI1l11IlI11l1(tostring(l1I111llllIlI),120) end end;


ll11I11I1.props=lIIl1111I;
local lI111II111I11={};
for l1Il1II1lI11,lI1111I1 in pairs(l1ll1lIIll11:GetAttributes()) do 
lI111II111I11[l1Il1II1lI11]=lI1l11IlI11l1(tostring(lI1111I1),120) end;

ll11I11I1.attributes=lI111II111I11;
local ll1IlI1lIl,l1I1lIl1lII1={},0;
for ll1IIllI1llI1,llllIl1llI1 in ipairs(l1ll1lIIll11:GetChildren()) do 
l1I1lIl1lII1=l1I1lIl1lII1 + 1;
if l1I1lIl1lII1 <= math.clamp(tonumber(l1I11I1II.limit) or 60,1,150) then 
table.insert(ll1IlI1lIl,llllIl1llI1.Name .. (lII11lI1ll("\141\1",83) .. (llllIl1llI1.ClassName .. (lII11lI1ll("\59\189",138) .. ((# llllIl1llI1:GetChildren()) .. lII11lI1ll("\39",13)))))) end end;


ll11I11I1.children,ll11I11I1.childCount=ll1IlI1lIl,l1I1lIl1lII1;
return ll11I11I1 end;


local function lI1I1lllIl(l1ll1IIII) 
local lIlll1II11={};
local llIl11l111=(l1ll1IIII and string.lower(l1ll1IIII)) or nil;
local function lI11lIlIl1I(l1IlIII1lI1) 
for lIllI1ll,ll11llllll in ipairs(l1IlIII1lI1:GetDescendants()) do 
if (ll11llllll:IsA(lII11lI1ll("\251\82\1\93\14\173\137\76\226\231\119",42)) or ll11llllll:IsA(lII11lI1ll("\54\8\183\184\151\151\206\51\37\180\242\168",146))) or (ll11llllll:IsA(lII11lI1ll("\4\91\24\61\180\180",91)) and (ll11llllll.RunContext == Enum.RunContext.Client)) then 
local lll1lI111l=ll11llllll:GetFullName();
if (not llIl11l111) or string.find(string.lower(lll1lI111l),llIl11l111,1,true) then 
table.insert(lIlll1II11,ll11llllll) end end end end;




for lIl1lI1Ill1ll,l11l111l in ipairs({game:GetService(lII11lI1ll("\101\68\119\114\40\151\146\13\67\228\253\86\73\136\46\52\162",68)),game:GetService(lII11lI1ll("\244\101\94\206\207\25\174\167\34\53\81\103\3\183\183",252)),game:GetService(lII11lI1ll("\32\30\116\218\171\32\120\4\22\183\171\115\225",38)),llIlII1l1lI1l.LocalPlayer,workspace}) do 
pcall(lI11lIlIl1I,l11l111l) end;

return lIlll1II11 end;

function llI1I1l111.list_scripts(lIllI11I1I) 
local lIIIllll=lI1I1lllIl(lIllI11I1I.filter);
local l1lII1lllIll={};
for l111lIll1,l1ll1lII11I1l in ipairs(lIIIllll) do 
if l111lIll1 > 120 then 
break end;

table.insert(l1lII1lllIll,l1ll1lII11I1l:GetFullName() .. (lII11lI1ll("\87\73",4) .. (l1ll1lII11I1l.ClassName .. lII11lI1ll("\158",187)))) end;

return {count=# lIIIllll,scripts=l1lII1lllIll} end;


function llI1I1l111.search_scripts(l1IlllI1llI) 
local ll1l111l1=tostring(l1IlllI1llI.text or lII11lI1ll("",50));
if ll1l111l1 == lII11lI1ll("",134) then 
return {error=lII11lI1ll("\215\223\93\236\175\123\31\65\110\227\230",246)} end;

if type(decompile) ~= lII11lI1ll("\239\73\69\210\234\161\153\4",168) then 
return {error=lII11lI1ll("\180\199\111\114\143\149\202\249\111\13\220\82\87\177\224\196\222\248\226\177\123\37\65\99\241\248\49\193\208",135)} end;

local lIlIl1lIl1l,llll1lI1IlIl={},0;
local l11Il11I1II1=os.clock();
for l1II1lIIlI,l11II1lII1 in ipairs(lI1I1lllIl(l1IlllI1llI.filter)) do 
if ((llll1lI1IlIl >= 40) or ((os.clock() - l11Il11I1II1) > 12)) or l1IIII1l1lIl.stopped then 
break end;

llll1lI1IlIl=llll1lI1IlIl + 1;
local llll1IlIlllI,l1II1IIIlI1=pcall(decompile,l11II1lII1);
if llll1IlIlllI and (type(l1II1IIIlI1) == lII11lI1ll("\190\61\89\116\102\16",51)) then 
local llI1lIII1I=0;
for l111II1I1lIlI in string.gmatch(l1II1IIIlI1,lII11lI1ll("\111\239\171\72\44",81)) do 
llI1lIII1I=llI1lIII1I + 1;
if string.find(l111II1I1lIlI,ll1l111l1,1,true) then 
table.insert(lIlIl1lIl1l,l11II1lII1:GetFullName() .. (lII11lI1ll("\29",186) .. (llI1lIII1I .. (lII11lI1ll("\183\41",115) .. lI1l11IlI11l1(l111II1I1lIlI:gsub(lII11lI1ll("\226\141\11\230",15),lII11lI1ll("",14)),160)))));
if (# lIlIl1lIl1l) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=llll1lI1IlIl,hits=lIlIl1lIl1l} end;


local function ll1lIl1I(lIIIll11I11I,lII1llI1I11) 
return {type=lII11lI1ll("\200\111\56\105\81\218",26),properties=lIIIll11I11I,required=lII1llI1I11} end;

local llIll1III1={type=lII11lI1ll("\196\213\245\247\111\211",228)};
local l11IIIll1={type=lII11lI1ll("\221\223\184\10\58\183",198)};
local lI1IIl1l={x=l11IIIll1,y=l11IIIll1,z=l11IIIll1,path={type=lII11lI1ll("\99\11\68\88\209\135",119),description=lII11lI1ll("\236\115\110\202\3\95\202\193\219\138\185\1\244\96\106\67\85\228\249\37\163\222\88\64\45\73\45\151\159\91\158\235\197\84",174)}};
local lIl1I1lI1I={{name=lII11lI1ll("\99\228\229\90\100\165\173\199\111",97),description=lII11lI1ll("\6\6\113\25\226\166\59\93\28\49\171\72\137\11\69\205\167\156\149\247\38\61\239\172\174\175\43\37\232\128\150\19\83\105\8\110\195\193\86\110\61\4\137\168\127\185\232\99\139\249\163\211\91\86\203\204\214\149\26\76\218\108\120\233\234\219\33\88\162\228\97\25\14\127\230\210",53)},{name=lII11lI1ll("\20\18\22\0\78\195\194\36\115",20),description=lII11lI1ll("\209\52\162\185\57\64\122\97\89\163\157\65\90\16\195\26\73\147\26\62\229\249\157\227\132\51\63\180\205\196\246\36\219\3\149\137\22\105\15\4\118\193\171\53\125\116\102\172\167\97\254\25\147\156\239\161\220\117\11\211\235\188\130\5\48\241\43\43\255\5\62\47\92\254\155\64\26\76\20\147\140\71\195\254\108\53\15\178\198\108\38\253\155\222\243\102\94\213\72\89\196\250\207\215\186\9\181",32)},{name=lII11lI1ll("\136\91\217\255",80),description=lII11lI1ll("\208\185\144\54\118\229\125\105\18\2\51\45\33\221\221\25\18\40\11\194\145\85\253\248\116\97\182\173\212\36\97\208\214\192\255\0\2\138\80\69\183\245\207\219\72\230\179\119\39\77\107\174\166\52\202\210\85\84\68\90\113\130\138\251\165\228\144",204),parameters=ll1lIl1I({name=llIll1III1,limit=l11IIIll1},{lII11lI1ll("\106\224\252\96",97)})},{name=lII11lI1ll("\41\33\180\167\67\29\22",93),description=lII11lI1ll("\20\59\105\211\143\76\117\49\24\198\129\110\226\253\106\118\167\175\199\40\75\202\202\213\186\6\29\197\90\107\242\234\205\154\74\234\175\116\20\4\101\228\232\67\192\219\11\69\82\94\61\198",22),parameters=ll1lIl1I(lI1IIl1l)},{name=lII11lI1ll("\114\5\34\167\182\117\29\7",92),description=lII11lI1ll("\186\87\219\254\111\118\93\178\137\101\100\228\140\136\245\98\31\208\70\72\219\236\205\150\173\3\187\96\110\104\105\233\231\38\190\212\81\25\96\84\105\147\137\27\187\235\194\10\110\163\51\35\239\129\236\249\148\41\91\134\207\149\67\201\142\2\130\183\51\121\6\114\73\190\170\50\85\65\120",80),parameters=ll1lIl1I(lI1IIl1l)},{name=lII11lI1ll("\185\191\216\120",134),description=lII11lI1ll("\142\187\238\93\15\204\245\177\152\70\1\238\98\125\234\246\39\47\71\168\213\80\7\68\52",150)},{name=lII11lI1ll("\79\229\247\9\163\205\84\72\115\110",30),description=lII11lI1ll("\175\37\55\182\114\223\11\23\44\34\108\213\198\65\99\100\26\148\141\107\243\251\43\61\163\184\208\123\76\133\175\157\186\20\11\150\67\126\239\237\143\154\74\234\175\97\18\65\42\232\231\71\209\202\88\65\19\69\59\141\63\232\171\224\217\126\123\184\52\31\207\192\251\238\235\88\33\144\44\97\88\134\210\39\170\171\107\58\125\111\6\230",222),parameters=ll1lIl1I({path=llIll1III1,text=llIll1III1})},{name=lII11lI1ll("\94\98\237\143\95\230\203\88\123\77\91\53",45),description=lII11lI1ll("\74\127\254\183\213\168\97\36\195\64\92\192\151\246\249\154\74\255\126\32\98\87\254\180\54\168\225\69\70\117\116\99\149\159\91\70\255\136\73\80\183\97\37\160\175\229\162\211\4\24\157\209\132\248\192\213\29\149\193\58\41\4\15\77",137),parameters=ll1lIl1I({path=llIll1III1,text=llIll1III1})},{name=lII11lI1ll("\5\181\184\37\97\14\51\171\74\151\21\14\156",72),description=lII11lI1ll("\43\24\4\26\49\234\236\10\66\5\44\156\147\42\247\246\149\193\161\187\224\64\70\203\131\179\206\74\0\214\110\116\171\177\57\47\92\225\175\9\2\73\110\151\218\10\201\194\123\116\66\23\141\52\124\233\178\201\225\108\103\182\67\74\135\215\222\194\165\1\17\108\50\62",20),parameters=ll1lIl1I({search=llIll1III1})},{name=lII11lI1ll("\132\61\126\107\194\197\33\177\184\59\78",251),description=lII11lI1ll("\164\234\36\63\255\225\194\164\41\42\184\139\144\0\7\0\18\106\134\206\33\63\61\26\138\248\103\239\165\130\134\177\240\214\66\66\159\150\163\128\9\13\148\45\119\248\179\51\44\78\225\175",183),parameters=ll1lIl1I({flag=llIll1III1,value=llIll1III1},{lII11lI1ll("\140\10\3\225",206),lII11lI1ll("\123\232\7\40\45",243)})},{name=lII11lI1ll("\125\92\85\63\77\118\236\162\237\239\116\105",101),description=lII11lI1ll("\34\49\187\72\204\21\0\131\170\138\212\244\52\117\183\228\187\224\63\45\241\140\222\14\95\42\11\101\209\202\95\121\110\88\141\174\126\246\251\126\207\184\186\223\18\69\209\133\208\148\11\69\146",109),parameters=ll1lIl1I({lines=l11IIIll1})},{name=lII11lI1ll("\28\53\169\88\179\10\10\159\166\137\128",109),description=lII11lI1ll("\163\232\177\227\223\94\115\162\62\103\210\141\252\243\144\21\87\142\193\142\75\206\222\94\169\174\99\45\10\118\5\224\179\2\18\30\55\175\94\206\19\8\164\237\136\157\240\53\35\181\235\178\165\126\61\241\153\156\16\83",122),parameters=ll1lIl1I({path=llIll1III1},{lII11lI1ll("\95\120\96\19",69)})},{name=lII11lI1ll("\37\77\4\11\168\181\129",91),description=lII11lI1ll("\117\184\252\236\190\27\59\251\59\100\28\9\62\114\84\222\151\73\10\89\66\157\134\87\238\249\119\61\3\167\213\101\100\216\134\195\224\46\29\194\84\69\242\225\200\146\188\230\246\116\46\125\96\242\239\119\133\151\83\79\98\76\57\200\206\173\165\228\211\90\58\183\52\50\147\195\254\247\153\94\87\176\195\133\2\208\207\27\175\247\55\53\14\34\2\183\169\8\64\75\33\238\91\158\11\21\188\187\154\158\179",186),parameters=ll1lIl1I({code=llIll1III1},{lII11lI1ll("\112\101\17\173",70)})},{name=lII11lI1ll("\160\160\142\138",164),description=lII11lI1ll("\27\217\1\137\197\34\44\8\21\63\165\180\60\111\12\40\175\232\48\0\20\153\211\198\208\166\6\67\170\246\189\142\9\120\235\117\96\18\8\44\62\88\150\208\88\1\43\2\210",255),parameters=ll1lIl1I({seconds=l11IIIll1},{lII11lI1ll("\201\115\113\185\61\91\200",158)})},{name=lII11lI1ll("\202\212\86\232\234\118\14",246),description=lII11lI1ll("\123\119\37\31\196\129\116\165\226\103\142\253\167\213\100\92\196\156\154\134\13\80\192\84\105\241\161\141\219\75\255\250\100\84\10\127\225\249\0\213\223\70\123\88\90\35\135\124\244\228\186\229\96\100\162\60\95\204\207\232\235\231\31\7\147\120\105\92\205\204\36\183\168\39\5",59),parameters=ll1lIl1I({path=llIll1III1,limit=l11IIIll1},{lII11lI1ll("\103\25\94\124",27)})},{name=lII11lI1ll("\216\88\82\225\216\210\223\81\243\253\111\55",209),description=lII11lI1ll("\70\239\241\82\131\219\67\80\19\77\52\133\122\162\185\180\217\122\123\179\61\75\155\214\224\232\172\8\27\134\122\44\102\201\193\39\175\156\40\39\122\122\1\231\178\10\78\1\54\83\97\149\1\54\171\177\202\218\146\48\32\166\223\196\186\39\54\14\195\140\4\27\7\11\124\198\172\101\108\61\22\162\183\100\189",46),parameters=ll1lIl1I({filter=llIll1III1})},{name=lII11lI1ll("\52\52\118\124\18\172\156\26\85\2\55\66\66\153",52),description=lII11lI1ll("\77\101\249\254\63\193\153\89\90\106\75\38\146\140\31\185\234\144\79\125\161\60\105\190\204\235\253\139\6\6\195\202\145\82\152\216\25\177\173\125\119\27\97\6\173\177\54\28\0\49\165\89\159\85\73\155\174\149\129\254\33\121\227\234\171\174\59\56\245\134\151\14\86\103\68\109\203\201\71\121\60\80\134\189\126\235\230\122\156\249\163\211\91\86\203\204\205\131\10\5\204\125\106\179",29),parameters=ll1lIl1I({text=llIll1III1,filter=llIll1III1},{lII11lI1ll("\107\76\188\223",117)})},{name=lII11lI1ll("\27\185\166\52\83\10\51\184",72),description=lII11lI1ll("\106\237\205\68\78\89\70\137\134\93\197\239\63\119\64\178\204\60\106\243\145\221\226\42\10\202\78\88\143\238\222\219\188\76\253\110\60\56\96\239\250\39\165\222\31\90\103\71\61\143\203\89\191\228\218\117\121\163\42\46\188\148\235\228\140\41\91\135\193\138\6\212\193\6\146\168\127\45\7\103\29\252\170\33\78\4\47\234\91\148\2\25\150\190\151\147\235\73\114\239",24),parameters=ll1lIl1I({text=llIll1III1,all_games={type=lII11lI1ll("\85\210\141\208\199\95\68",138)}},{lII11lI1ll("\58\21\144\168",77)})},{name=lII11lI1ll("\58\39\234\138\144\21",239),description=lII11lI1ll("\176\20\13\176\179\132\220\130\122\62\186\242\131\172\96\42\11\149\148\69\21\8\76\122\222\174\107\125\50\86",145),parameters=ll1lIl1I({id=l11IIIll1},{lII11lI1ll("\157\21",145)})},{name=lII11lI1ll("\58\157\157\20\129\235\217\78\123",104),description=lII11lI1ll("\189\83\193\254\63\110\64\180\194\117\101\246\222\228\227\107\11\130\68\68\203\236\159\195\183\8\254\115\110\121\38\244\239\63\178\155\89\86\125\6\59\153\158\2\187\168\223\68\62\174\38\63\170\219\191\245\145\45\15\146\128",80),parameters=ll1lIl1I({name=llIll1III1,about=llIll1III1,code=llIll1III1,all_games={type=lII11lI1ll("\69\226\189\224\215\79\52",154)}},{lII11lI1ll("\29\11\120\205",38),lII11lI1ll("\255\226\119\121\168",157),lII11lI1ll("\42\147\143\20",104)})},{name=lII11lI1ll("\136\188\160\228\81\90\199\137",133),description=lII11lI1ll("\22\89\83\146\83\44\186\179\134\158\197\59\32\177\223\196\168\63\98\8\130\130\14\85\91\30\125\205\177\101\120\33\20\246\187\98\179\8\146\145\171\250\247\77\65\234\246\177\139\79\76",126),parameters=ll1lIl1I({name=llIll1III1},{lII11lI1ll("\200\97\67\199",252)})},{name=lII11lI1ll("\111\114\239\248\223\39\114\227\232\73\23",226),description=lII11lI1ll("\55\15\121\205\171\32\42\39\27\160\183\114\179\28\148\129\166\250\231\65\15\219\251\169\143\72",38),parameters=ll1lIl1I({name=llIll1III1},{lII11lI1ll("\89\220\143\217",170)})},{name=lII11lI1ll("\235\161\233\240\75\125\181\56\82\203\194",139),description=lII11lI1ll("\134\189\251\174\130\37\53\140\210\208\176\221\194\15\140\195\54\47\3\94\2\187\183\60\38\14\47\175\163\105\79\21\136\131\215\154\249\77\80\233\241\177\147\55\120",180)},{name=lII11lI1ll("\67\32\130\132\208\164\247\221\65",103),description=lII11lI1ll("\204\210\89\84\94\121\130\144\20\210\206\113\110\79\91\131\112\98\249\183\156\168\115\97\210\68\67\196\219\145\237\154\25\189\124\38\127\76\245\180\32\185\164\21\68\110\120\38\218\140\15\4\233\198\67\65\228\32\63\161\247\232\227\134\106\26\142\192\214\189\198\209\6\136\193\35\34\19\15\10\181\163\117\36\50\45\179\176\196\21\25\128\154\209\155\250\94\53\235\230\163\150\15\56\225\112\33\20\9\37\124\104\223\200\75\68\50\0\133\196\102\228\226\113\57",25),parameters=ll1lIl1I({task=llIll1III1,context=llIll1III1},{lII11lI1ll("\111\102\0\6",242)})}};



























local llIIll1111II;
local function l1Il1III(ll1I11Il111lI) 
if (type(ll1I11Il111lI) == lII11lI1ll("\94\60\169\248\179",185)) and llIIll1111II then 
llIIll1111II:Set(string.format(lII11lI1ll("\231\197\177\9\230\63\106\83\95\251\251\56\186\159\30\65\35\58\135\79\207\85\157\246\197\87\2\227\39\111\235\23\36\170\213\7\15\128\196\166\181\195\198\19\129\255\126\33\67\90\167\111\239\117\119\13\57\178\176\135\15\79\206\145",230),((ll1I11Il111lI.gemini or 0) + (ll1I11Il111lI.flash or 0)) + (ll1I11Il111lI.lite or 0),ll1I11Il111lI.groq or 0,ll1I11Il111lI.openrouter or 0,ll1I11Il111lI.mistral or 0)) end end;


local function l1lI1I1III11I(l1l1I1111l) 
local l1Illl111I=lIllI1IlIl1();
if not l1Illl111I then 
return nil,lII11lI1ll("\208\105\116\165\245\35\37\87\237\216\11\29\69\118\215\128\20\195\212\123\105\72\82\196\58\98\245\228\210\224\105\119\132\81\89\202\217\212\128\243\25\242\43\32\126\93\176\213\29\241\162\84\73\38\104\99\136\136\26\71\238\136\84\76\161\97\56\171\163\244\254\157\47\9\197",225) end;

if not lIll1IIllI1 then 
return nil,lII11lI1ll("\248\240\33\174\229\84\91\96\115\10\130\158\13\0\225\205\82\15\140\109\56\160\184\240\160\152\35\35\207\194\151\173\57\221\27\137\150\127",31) end;

local l11I1IIIlI,lIlIIlI11I1l=pcall(lIll1IIllI1,{Url=l1Illl111I .. lII11lI1ll("\117\87\91",126),Method=lII11lI1ll("\247\2\65\24",58),Headers={[lII11lI1ll("\90\195\181\53\107\54\50\247\154\107\231\30",56)]=lII11lI1ll("\72\236\251\125\23\75\119\254\151\77\201\132\69\122\80\88",8)},Body=llI1I11111llI(l1l1I1111l)});
if (not l11I1IIIlI) or (not lIlIIlI11I1l) then 
return nil,lII11lI1ll("\180\130\91\69\232\219\87\65\182\97\55\183\184\252\172\135\34\24\203\214\132\177\212\211\17\223",105) end;

local llII1lIll1,ll111llIll1=pcall(llI1lI11l.JSONDecode,llI1lI11l,lIlIIlI11I1l.Body or lII11lI1ll("",191));
if not llII1lIll1 then 
return nil,lII11lI1ll("\197\240\51\110\80\234\240\94\19\66\62\218",244) .. (tostring(lIlIIlI11I1l.StatusCode) .. lII11lI1ll("\255\190",140)) end;

l1Il1III(ll111llIll1.usage);
if ll111llIll1.error then 
if ll111llIll1.error == lII11lI1ll("\64\157\40\48\186\160",144) then 
return nil,lII11lI1ll("\36\242\43\19\115\85\249\250\61\241\170\80\94\33\101\38\142\195\91\112\231\216\0\6\131\36\60\172\185\248\172\152\47\4\201\148\148\189\220\219\3\221\193\58\55\4\18\67\174\165\62\36\10\33\174\175\196\8\31\197\164\144\138\242\88\52\235\245\184\156\112\36\245\98\117\16\71\56\51\118\200\141\80\1\63\70",249) end;

return nil,lII11lI1ll("\150\20\34\57\48\172\165\108\81\87",74) .. (tostring(ll111llIll1.message or ll111llIll1.error) .. (((ll111llIll1.status == 429) and lII11lI1ll("\238\58\241\9\154\156\239\138\224\81\66\197\190\186\147\11\61\234\98\111\163\73\43\36\64\172\247\72\26\93\70\149\156\18\192\250\118\109\6",112)) or lII11lI1ll("",80))) end;

return ll111llIll1 end;


local function l11l1l1llII() 
while ((# l1IIII1l1lIl.history) > 4) and ((# llI1I11111llI(l1IIII1l1lIl.history)) > 90000) do 
table.remove(l1IIII1l1lIl.history,1);
while l1IIII1l1lIl.history[1] and (not (((l1IIII1l1lIl.history[1].role == lII11lI1ll("\201\219\29\191",15)) and l1IIII1l1lIl.history[1].parts[1]) and l1IIII1l1lIl.history[1].parts[1].text)) do 
table.remove(l1IIII1l1lIl.history,1) end end end;



local function l111II1llI1(l11l1II1ll) 
for l11Ill11l,ll1llIIIIl in ipairs(l11l1II1ll or {}) do 
if (ll1llIIIIl.functionCall and (type(ll1llIIIIl.functionCall.args) == lII11lI1ll("\123\88\86\55\119",101))) and (next(ll1llIIIIl.functionCall.args) == nil) then 
ll1llIIIIl.functionCall.args=nil end end;


return l11l1II1ll end;

local function lI1lIIl1I(lllllIIIll) 
if l1IIII1l1lIl.running then 
lI1IIl1II(lII11lI1ll("\72\115\26\1\55\114\74\223\197\86\11\82\5\222\133\80\171\227\107\120\11\174\204\115\115\141\157\194\247\32\90\250\90\87\179\222\207\221\173\176\241\116\48\111\118\176",242));
return  end;

l1IIII1l1lIl.running,l1IIII1l1lIl.stopped,l1IIII1l1lIl.jobApproved=true,false,false;
lII1lI111I(lII11lI1ll("\163\162\46",73),lllllIIIll);
table.insert(l1IIII1l1lIl.history,{role=lII11lI1ll("\130\14\71\14",106),parts={{text=lllllIIIll}}});
l11IIIlIII1I();
lllIl1IlII(true);
local l1lll1l1111I1=0;
local l1Il1I1II11l=l11l1111.aiSteps or 12;
while not l1IIII1l1lIl.stopped do 
l1lll1l1111I1=l1lll1l1111I1 + 1;
if l1lll1l1111I1 > l1Il1I1II11l then 
lI1IIl1II(lII11lI1ll("\24\35\172\173\155\231\137\96\38\139\198\137\160\110",162) .. (l1Il1I1II11l .. lII11lI1ll("\73\175\191\52\78\27\120\234\109\131\30\75\205\170\144\152\237\69\53\180\235\250\230\46\33\178\124\158\26\9\111\1\102\213\197\86\48",72)));
break end;

l11l1l1llII();
local l1lI111Il,lllII1ll=l1lI1I1III11I({contents=l1IIII1l1lIl.history,tools=lIl1I1lI1I,model=string.lower(tostring(l11l1111.aiBrain or lII11lI1ll("\255\149\12\3",189))),race=l11l1111.aiRace ~= false,place=tostring(game.PlaceId),game=l1l1Il1Il1.GameName});
if l1IIII1l1lIl.stopped then 
break end;

if ((not l1lI111Il) and (not l1IIII1l1lIl.retried)) and string.find(tostring(lllII1ll),lII11lI1ll("\149\148\180\167",132),1,true) then 

l1IIII1l1lIl.retried=true;
lllIl1IlII(true,lII11lI1ll("\165\13\29\197\182\184\159\179\72\40\184\237\250\216\36\38\237\120\111\18\71\32\59\98\211\195\21\74\104",129));
local lIIIl1l1=os.clock();
while (not l1IIII1l1lIl.stopped) and ((os.clock() - lIIIl1l1) < 8) do 
task.wait(0.2) end;

l1lll1l1111I1=l1lll1l1111I1 - 1;
l1lI111Il,lllII1ll=l1lI1I1III11I({contents=l1IIII1l1lIl.history,tools=lIl1I1lI1I,model=string.lower(tostring(l11l1111.aiBrain or lII11lI1ll("\152\25\239\110",248))),race=l11l1111.aiRace ~= false,place=tostring(game.PlaceId),game=l1l1Il1Il1.GameName}) end;

if not l1lI111Il then 
lI1IIl1II(lllII1ll);
break end;

l1IIII1l1lIl.retried=false;
if l1lI111Il.model then 
lllIl1IlII(true,lII11lI1ll("\41\145\146\163\179\238\80\78\153\182\228\212\68\162\55\37\45",131) .. tostring(l1lI111Il.model)) end;

local lIl1II11=l1lI111Il.content or {role=lII11lI1ll("\32\166\207\248\228",179),parts={}};
lIl1II11.role=lII11lI1ll("\119\153\150\83\223",62);
lIl1II11.parts=l111II1llI1(lIl1II11.parts or {});
table.insert(l1IIII1l1lIl.history,lIl1II11);
local llII1l1lI={};
for l1l1l1l11,l1ll1II11l in ipairs(lIl1II11.parts) do 
if (l1ll1II11l.text and (l1ll1II11l.text ~= lII11lI1ll("",134))) and (not l1ll1II11l.thought) then 
lII1lI111I(lII11lI1ll("\17\118",55),l1ll1II11l.text) elseif l1ll1II11l.functionCall then 

table.insert(llII1l1lI,l1ll1II11l.functionCall) end end;


if (# llII1l1lI) == 0 then 
break end;

local l1I1l1111={};
for lI1IIl1Il,lI1llIlIll1 in ipairs(llII1l1lI) do 
if l1IIII1l1lIl.stopped then 
break end;

local lIl111lIl1II=((type(lI1llIlIll1.args) == lII11lI1ll("\151\155\135\52\42",182)) and lI1llIlIll1.args) or {};
l11Il1lIlI(tostring(lI1llIlIll1.name),lIl111lIl1II);
lllIl1IlII(true,(l1llIIIlI1[lI1llIlIll1.name] or tostring(lI1llIlIll1.name)) .. lII11lI1ll("\174\193\104",199));
local lll11I1111l=llI1I1l111[lI1llIlIll1.name];
local ll1I111llI1,l1IlIll1I;
if lll11I1111l then 
ll1I111llI1,l1IlIll1I=pcall(lll11I1111l,lIl111lIl1II);
if not ll1I111llI1 then 
l1IlIll1I={error=tostring(l1IlIll1I)} end else 


l1IlIll1I={error=lII11lI1ll("\18\99\57\98\93\217\244\110\175\168\92\65",250)} end;

table.insert(l1I1l1111,{functionResponse={name=lI1llIlIll1.name,response={result=lI1l11IlI11l1(llI1I11111llI(l1IlIll1I),7000)}}}) end;

table.insert(l1IIII1l1lIl.history,{role=lII11lI1ll("\107\177\34\57",160),parts=l1I1l1111}) end;

l1IIII1l1lIl.running=false;
lllIl1IlII(false,(l1IIII1l1lIl.stopped and lII11lI1ll("\168\147\60\61\11\23\121",18)) or lII11lI1ll("\148\197\239\102\127",156));
l11IIIlIII1I() end;



local function l1I1III11I1() 
if l1IIII1l1lIl.running then 
l1IIII1l1lIl.stopped=true;
lllIl1IlII(false,lII11lI1ll("\211\155\41\49\159\217\156\187\98\150\70",199));
return  end;

local l111I1ll=l1Il1ll1.box.Text:gsub(lII11lI1ll("\228\136\72\79",41),lII11lI1ll("",6)):gsub(lII11lI1ll("\245\204\29\21",151),lII11lI1ll("",88));
if l111I1ll == lII11lI1ll("",145) then 
return  end;

l1Il1ll1.box.Text=lII11lI1ll("",114);
pcall(function() 
l1Il1ll1.box:ReleaseFocus() end);

task.spawn(lI1lIIl1I,l111I1ll) end;

l1Il1ll1.send.MouseButton1Click:Connect(l1I1III11I1);
l1Il1ll1.newBtn.MouseButton1Click:Connect(function() 
l1IIII1l1lIl.stopped=true;
l1IIII1l1lIl.history={};
for l1IIlI1I1IIl,llll1Il1llI in ipairs(l1ll1l11III1:GetChildren()) do 
if (llll1Il1llI:IsA(lII11lI1ll("\136\140\157\212\48\63\166\239\170",165)) and (llll1Il1llI ~= l1Il1ll1.empty)) and (llll1Il1llI ~= l1Il1ll1.typing) then 
llll1Il1llI:Destroy() end end;


l1Il1ll1.empty.Visible=true;
lllIl1IlII(false,lII11lI1ll("\123\249\234\117\7",8));
l11IIIlIII1I() end);

for lllIIll1Ill,lI1lIlll1I1 in ipairs({lII11lI1ll("\153\152\9\40\172\122\104\227\79\32\59\78\146\209\76\76\86\5\138\137\3",205),lII11lI1ll("\25\30\138\218\214\172\216\221\7\209\134\52\42\4\92\5\181\191\123\105\3",217),lII11lI1ll("\214\230\152\136\251\191\216\16\86\157\145\204\135\27\14\209\102\114\247\248\217",114),lII11lI1ll("\129\184\249\234\209\48\43\140\150\158\187\211\196\15\140\151\119\50\15\17\17",180)}) do 
local l1lIIIl1llI11=llIl1I1llII(lII11lI1ll("\227\253\178\128\38\21\244\113\98\231",187),{Text=lII11lI1ll("",43),AutoButtonColor=false,BackgroundColor3=l1I1Illll1I1l,LayoutOrder=lllIIll1Ill,Parent=l1Il1ll1.ideas});
ll1lIlllllll1(l1lIIIl1llI11,lII11lI1ll("\189\168\135\224\69\87\220\233\160\148\43\51\224\118\123\190",149),lII11lI1ll("\77\117\234\234\61\202\220",29));
lI1lIIIII1(l1lIIIl1llI11,12);
lIlllIlIIl({Parent=l1lIIIl1llI11,Text=lI1lIlll1I1,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1lIIIl1llI11.MouseButton1Click:Connect(function() 
if not l1IIII1l1lIl.running then 
task.spawn(lI1lIIl1I,lI1lIlll1I1) end end) end;



l11IIIlIII1I();
local lII1II111=llII11lIl:Section(lII11lI1ll("\134\36\18\31\55\186\78\135\21\0\160",90));
llIIll1111II=lII1II111:Label(lII11lI1ll("\42\207\92\77\133\115\121\240\242",125));
lII1II111:Chips({Name=lII11lI1ll("\140\150\144\254\114\52\179\252\172\175\46\45\240",165),Flag=lII11lI1ll("\255\43\134\187\63\91\112\96\28",32),Options={lII11lI1ll("\171\68\210\233\102\57\76\169\205\121",80),lII11lI1ll("\120\211\129\217\194\14\15\204\43\125\236\255",170),lII11lI1ll("\225\252\226\158\0\85\130\223\149",197)},Default=lII11lI1ll("\187\31\2\176\231\145\153\145\122\39\180\230",145)});
lII1II111:Chips({Name=lII11lI1ll("\251\95",158),Flag=lII11lI1ll("\111\89\234\238\45\176\167",13),Options={lII11lI1ll("\177\234\34\62",183),lII11lI1ll("\155\173\117\4\27\136",111),lII11lI1ll("\163\19\30\148",129),lII11lI1ll("\75\241\244\107\69\190\185\199\111\79",97),lII11lI1ll("\193\145\91\201\215\112\111",63)},Default=lII11lI1ll("\142\140\128\244",165)});
lII1II111:Toggle({Name=lII11lI1ll("\117\9\89\1\212\150\95\199\189\106\107\72\93\195",43),Flag=lII11lI1ll("\239\217\122\125\175\60",141),Default=true});
lII1II111:Slider({Name=lII11lI1ll("\246\198\107\45\72\70\56\96\100",82),Flag=lII11lI1ll("\183\249\237\102\115\186\44",140),Min=3,Max=30,Default=12});
lII1II111:Button({Name=lII11lI1ll("\120\108\73\34\140\140\83\183\235\201",85),Action=lII11lI1ll("\204\134\40\42",199),Callback=function() 
local l1IIlIIl=lIllI1IlIl1();
if not l1IIlIIl then 
llI1l111111:Notify({Title=lII11lI1ll("\13\241",255),Content=lII11lI1ll("\90\88\205\188\46\171\160\41\72\124\52\18\129\155\68\88\94\210\77\66\146\32\55\186\255\134\234\203\54\45\186\207\206\160\32\211\2\156\199",13),Type=lII11lI1ll("\188\182\49\51\2\108\10",34)});
return  end;

if type(setclipboard) == lII11lI1ll("\37\47\107\219\219\92\117\42",22) then 
setclipboard(l1IIlIIl .. lII11lI1ll("\181\23\27\221\86\102",190));
llI1l111111:Notify({Title=lII11lI1ll("\104\200\223\78\23\82\67\35\131\120\239",65),Content=lII11lI1ll("\184\13\71\18\130\87\94\222\34\57\227\142\138\228\140\50\46\205\211\130\182\110\202\15\136\147\54\109\2\29\104\162\247\26\103\49\43\176\163\62\0\18\154\221\191\138\232\82\66\227",106)}) else 

llI1l111111:Notify({Title=lII11lI1ll("\40\149\235\58\91\17\118\186\95\133\2",72),Content=l1IIlIIl .. lII11lI1ll("\242\56\50\6\29\30",35)}) end end});


task.spawn(function() 
task.wait(3);
if lIllI1IlIl1() then 
local lll11II1II1l=l1lI1I1III11I({usage=true});
if lll11II1II1l then 
l1Il1III(lll11II1II1l.usage) end end end);



if not lIllI1IlIl1() then 
l1Il1ll1.emptySub.Text=lII11lI1ll("\231\194\176\72\253\119\35\112\93\243\178\63\160\209\28\81\35\104\48\150\129\28\180\227\138\73\76\230\55\39\162\166\179\250\157\39\17\128\134\212\169\217\146\2\155\186\123\4\42\90\6\185\161\114\78\68\41\169\172\136\6\12\159\219",230) end;

llI1l111111:OnUnload(function() 
l1IIII1l1lIl.stopped=true end);

getgenv().NOCTURNE_AI={run=lI1lIIl1I,tools=llI1I1l111,state=l1IIII1l1lIl} end;






local llIIllIII1I=l1l1Il1Il1:Tab({Name=lII11lI1ll("\60\60\32\79\219\219\68\31",5),Hint=lII11lI1ll("",62),Settings=true});
local lIlIl1I1={};
local llll1llIl1l11;
do 

local lI1IlIl1ll1Il=llIIllIII1I:Section(lII11lI1ll("\120\112\173\48\32",159));
local l1IlI11llll={};
local ll1llIIl1={};
for llIIllII,l11Ill1II in ipairs(llI1l111111.ThemeGroups) do 
table.insert(ll1llIIl1,l11Ill1II[1]);
for l1IlIIlIlII,lIIlllI1Il1lI in ipairs(l11Ill1II[2]) do 
l1IlI11llll[lIIlllI1Il1lI]=l11Ill1II[1] end end;


local lllIll11l={};
local lIlIIlIl1=lI1IlIl1ll1Il:Segmented({Name=lII11lI1ll("\84\60\99\104\241",11),Options=ll1llIIl1,Default=l1IlI11llll[llI1l111111.ThemeName] or lII11lI1ll("\196\142\52\42",199),Callback=function(llIIll1II1) 
for l1I1ll11,lIIl1I1Il1I in pairs(lllIll11l) do 
lIIl1I1Il1I.Visible=l1I1ll11 == llIIll1II1 end end});


for ll1lI1lIIl1II,lIlII1IIIll1 in ipairs(llI1l111111.ThemeGroups) do 

if l1l1Il1Il1._phone and (lIlII1IIIll1[1] == lII11lI1ll("\167\158\4\21\63",2)) then 
lllIll11l[lIlII1IIIll1[1]]=lI1IlIl1ll1Il:Custom();
lllIll11l[lIlII1IIIll1[1]].Visible=false else 

local l1l1lll1l1=lI1IlIl1ll1Il:Custom();
l1l1lll1l1.Visible=false;
lllIll11l[lIlII1IIIll1[1]]=l1l1lll1l1;
llIl1I1llII(lII11lI1ll("\28\181\172\3\183\236\250\75\103\173\50\63",104),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1lll1l1});





for l1lIl1I1II1l1,lII1llIl1 in ipairs(lIlII1IIIll1[2]) do 
local l1IIIllll1IIl=llI1l111111.Themes[lII1llIl1];
local l1lI1111lll1l=llIl1I1llII(lII11lI1ll("\105\220\195\249\218\178\10\29\152\54",195),{Text=lII11lI1ll("",160),AutoButtonColor=false,BackgroundColor3=l1IIIllll1IIl.Background,ClipsDescendants=true,LayoutOrder=l1lIl1I1II1l1,Parent=l1l1lll1l1});
lI1lIIIII1(l1lI1111lll1l,12);
local lll11I1l1=llIl1I1llII(lII11lI1ll("\73\65\139\89\71\206\216\208",175),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lI1111lll1l});

local ll1I1I111lll=llIl1I1llII(lII11lI1ll("\88\114\249\225\57",29),{BorderSizePixel=0,BackgroundColor3=l1IIIllll1IIl.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l1lI1111lll1l});
llIl1I1llII(lII11lI1ll("\66\243\240\104\114",97),{BorderSizePixel=0,BackgroundColor3=l1IIIllll1IIl.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=ll1I1I111lll}).Name=lII11lI1ll("\154\175\44",221);
local lIlI111llIII=llIl1I1llII(lII11lI1ll("\50\131\128\56\34",17),{BackgroundColor3=l1IIIllll1IIl.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l1lI1111lll1l});
lI1lIIIII1(lIlI111llIII,4);
llIl1I1llII(lII11lI1ll("\233\225\43\185\167\46\56\112",15),{Color=l1IIIllll1IIl.Stroke,Thickness=1,Parent=lIlI111llIII});
local l1I1l1I1l1l=llIl1I1llII(lII11lI1ll("\219\107\122\64\93",99),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIlI111llIII});
lI1lIIIII1(l1I1l1I1l1l,2);
llIl1I1llII(lII11lI1ll("\191\84\204\166\247\220\121\113\186\37",121),{Color=ColorSequence.new(l1IIIllll1IIl.Accent,l1IIIllll1IIl.Accent2),Parent=l1I1l1I1l1l});
local l1l1l1llllIl1=llIl1I1llII(lII11lI1ll("\42\42\233\112\96",223),{BackgroundColor3=l1IIIllll1IIl.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l1lI1111lll1l});
lI1lIIIII1(l1l1l1llllIl1,4);
llIl1I1llII(lII11lI1ll("\239\228\104\16\52\7\139\129",41),{Color=l1IIIllll1IIl.Stroke,Thickness=1,Parent=l1l1l1llllIl1});
local l11lI1IIlI=llIl1I1llII(lII11lI1ll("\225\63\115\33\23",58),{BackgroundColor3=l1IIIllll1IIl.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1l1l1llllIl1});
lI1lIIIII1(l11lI1IIlI,3);
llIl1I1llII(lII11lI1ll("\96\212\217\97\75\64\94\198\118",81),{BackgroundTransparency=1,Text=lII1llIl1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1IIIllll1IIl.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l1lI1111lll1l});
local lllIIl1I1I11=llIl1I1llII(lII11lI1ll("\39\61\169\91\137\53\8\143\170\149",109),{BackgroundTransparency=1,Image=llI1l111111.IconIds.check,ImageColor3=l1IIIllll1IIl.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l1lI1111lll1l});
local lIlll1l11l1I=llIl1I1llII(lII11lI1ll("\143\255\225\21\146\179\62",254),{Parent=l1lI1111lll1l});
l1lI1111lll1l.MouseButton1Click:Connect(function() 
llI1l111111.Press(lIlll1l11l1I);
llI1l111111:SetTheme(lII1llIl1);
llll1llIl1l11();
l1I1IIlllI11();
l1l1Il1Il1:_queueSave() end);

lIlIl1I1[lII1llIl1]={ring=lll11I1l1,check=lllIIl1I1I11} end end end;



lllIll11l[lIlIIlIl1.Value or lII11lI1ll("\3\105\40\47",75)].Visible=true;


local ll1111II1=llIIllIII1I:Section(lII11lI1ll("\181\18\2\176\169\149",145));
local l11IllIl111I=ll1111II1:Custom();
llIl1I1llII(lII11lI1ll("\101\22\81\99\246\164\238\237\101\103\173\89",119),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IllIl111I});





local lI1I11l11lI={};
local function ll111IIIl() 
for lIl1IllIlIIlI,lIIII1l11lI11 in ipairs(lI1I11l11lI) do 
lIIII1l11lI11.Transparency=1 end end;


for lIl1ll1IlI11I,ll1IlIllI11 in ipairs(llI1l111111.Swatches) do 
local l1lII1lI=llIl1I1llII(lII11lI1ll("\131\56\122\40\0\171\190\106\4\25",74),{Text=lII11lI1ll("",104),BackgroundTransparency=1,LayoutOrder=lIl1ll1IlI11I,Parent=l11IllIl111I});
lI1lIIIII1(l1lII1lI,20);
local lIII1l1I11=llIl1I1llII(lII11lI1ll("\207\63\33\194\65\112\240\224",190),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1lII1lI});
local l1II1Il11=llIl1I1llII(lII11lI1ll("\159\30\250\108\43",248),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1IlIllI11[2],Parent=l1lII1lI});
lI1lIIIII1(l1II1Il11,13);
l1lII1lI.MouseButton1Click:Connect(function() 
if l1I1lllIlll1.ui_rainbow and l1I1lllIlll1.ui_rainbow.Value then 
l1I1lllIlll1.ui_rainbow:Set(false) end;

llI1l111111:SetAccent(ll1IlIllI11[2]);
ll111IIIl();
lIII1l1I11.Transparency=0;
llll1llIl1l11();
l1I1IIlllI11();
l1l1Il1Il1:_queueSave() end);

table.insert(lI1I11l11lI,lIII1l1I11) end;


local llIlIllI={};
local function lII1IlIlI(lI1I1lIlII1I,l111l1Il) 
llIlIllI[lI1I1lIlII1I]=(llIlIllI[lI1I1lIlII1I] or 0) + 1;
local lllII1I111ll=llIlIllI[lI1I1lIlII1I];
task.delay(0.25,function() 
if llIlIllI[lI1I1lIlII1I] == lllII1I111ll then 
l111l1Il() end end) end;




ll1111II1:ColorPicker({Name=lII11lI1ll("\253\149\11\24\211\100\57\252\252\202\33\69\246",189),Flag=lII11lI1ll("\181\198\89\96\204\147\215\242\120\40\193\94\78",135),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1l1Il1Il1._loading then 
return  end;

if l1I1lllIlll1.ui_rainbow and l1I1lllIlll1.ui_rainbow.Value then 
l1I1lllIlll1.ui_rainbow:Set(false) end;

local lIIllllIl1=l1I1lllIlll1.ui_accentPick:GetColor();
llI1l111111:SetAccent(lIIllllIl1,true);
lII1IlIlI(lII11lI1ll("\167\195\237\103\104\174",156),function() 
llI1l111111:SetAccent(lIIllllIl1);
ll111IIIl();
llll1llIl1l11();
l1I1IIlllI11();
l1l1Il1Il1:_queueSave() end) end});


ll1111II1:ColorPicker({Name=lII11lI1ll("\148\180\244\225\159\32\99\138\217\156\177\192",180),Flag=lII11lI1ll("\114\120\136\175\210\103\102\199\130\130\206\27\21\193",116),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1l1Il1Il1._loading then 
return  end;

lII1IlIlI(lII11lI1ll("\239\211\75\121\162\45\123",141),function() 
llI1l111111:SetAccent2(l1I1lllIlll1.ui_accent2Pick:GetColor());
llll1llIl1l11();
l1I1IIlllI11();
l1l1Il1Il1:_queueSave() end) end});


ll1111II1:Toggle({Name=lII11lI1ll("\142\169\113\3\23\142\132\213\129\236\69\68\161\228",111),Flag=lII11lI1ll("\146\193\165\86\213\217\30\151\178\46",235)});
ll1111II1:Button({Name=lII11lI1ll("\12\159\126\161\186\240\227\119\107\245\36\27\208\206\225\134\168\31\8\148\48\124",120),Action=lII11lI1ll("\245\141\201\129\0",171),Callback=function() 
if l1I1lllIlll1.ui_rainbow and l1I1lllIlll1.ui_rainbow.Value then 
l1I1lllIlll1.ui_rainbow:Set(false) end;

llI1l111111:SetTheme(llI1l111111.ThemeName);
ll111IIIl();
llll1llIl1l11();
l1I1IIlllI11();
l1l1Il1Il1:_queueSave() end});

task.spawn(function() 
while llI1l111111.Window == l1l1Il1Il1 do 
if l11l1111.ui_rainbow then 
llI1l111111:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l11l11I1I11I=llIIllIII1I:Section(lII11lI1ll("\178\79\215\199",253));
if not l1l1Il1Il1._phone then 
l11l11I1I11I:Toggle({Name=lII11lI1ll("\236\219\66\78\120\2\33\143\136\230",66),Flag=lII11lI1ll("\155\185\23\219\0\152\154\30",237),Callback=function(lI1l1llI11l) 
l1l1Il1Il1:SetGlass(lI1l1llI11l,(l11l1111.ui_glassStrength or 70) / 100) end});

l11l11I1I11I:Slider({Name=lII11lI1ll("\129\204\239\113\117\250\92\71\213\212\217\201\165\12",156),Flag=lII11lI1ll("\234\192\27\76\238\228\96\15\125\100\250\153\66\222\221\69",245),Min=30,Max=100,Default=70,Suffix=lII11lI1ll("\255",73),Callback=function(l1l1111I11I) 
if l11l1111.ui_glass then 
l1l1Il1Il1:SetGlass(true,l1l1111I11I / 100) end end}) end;



l11l11I1I11I:Toggle({Name=lII11lI1ll("\139\29\8\154\57\122\89\223\240\38\231\169\35\92\109",232),Flag=lII11lI1ll("\229\150\41\19\147\213\112",215),Callback=function(lIl11IlIlI1) 
l1l1Il1Il1:SetBlur(lIl11IlIlI1) end});

l11l11I1I11I:Slider({Name=lII11lI1ll("\187\177\102\249\234\134\195\170\160\222\85\88\203\153",95),Flag=lII11lI1ll("\197\182\201\254\111\33\65\101\232\241",247),Min=60,Max=100,Default=97,Suffix=lII11lI1ll("\86",38),Callback=function(ll1111IIIll1) 
l1l1Il1Il1:SetOpacity(ll1111IIIll1 / 100) end});

local ll1Ill11IIl={Small=0.88,Normal=1,Large=1.1};
l11l11I1I11I:Segmented({Name=lII11lI1ll("\104\240\155\254\241\189\27",195),Flag=lII11lI1ll("\14\14\140\190\152\147\241\53",146),Options={lII11lI1ll("\36\144\195\144\78",234),lII11lI1ll("\180\57\32\251\114\147",222),lII11lI1ll("\155\217\152\179\33",219)},Default=lII11lI1ll("\19\182\169\128\153\139",163),Callback=function(lllllIllI1) 
l1l1Il1Il1:SetScale(ll1Ill11IIl[lllllIllI1] or 1) end});

l11l11I1I11I:Slider({Name=lII11lI1ll("\10\247\103\143\23",240),Flag=lII11lI1ll("\8\144\164\169\189\247\74\65",131),Min=0,Max=100,Default=0,Increment=5,Suffix=lII11lI1ll("\210",251),Callback=function(llI1lllIl1) 
lII1IlIlI(lII11lI1ll("\50\117\78\230\254",12),function() 
llI1l111111:SetDepth(llI1lllIl1);
l1I1IIlllI11() end) end});


l11l11I1I11I:Slider({Name=lII11lI1ll("\187\132\87\250",79),Flag=lII11lI1ll("\94\94\252\218\231\205\186",194),Min=0,Max=300,Default=100,Increment=10,Suffix=lII11lI1ll("\22",102),Callback=function(lllIlIl1lI11I) 
llI1l111111:SetGlow(lllIlIl1lI11I) end});

local lIlII11lIII={Smooth=1,Fast=0.5,Off=0};
l11l11I1I11I:Segmented({Name=lII11lI1ll("\7\78\103\239\231\46\198\220\73\66",28),Flag=lII11lI1ll("\206\206\76\96\84\70\52\127\121",82),Options={lII11lI1ll("\45\205\87\67\136\33",125),lII11lI1ll("\134\206\117\117",135),lII11lI1ll("\178\31\29",3)},Default=lII11lI1ll("\249\176\36\123\34\16",57),Callback=function(l1I1I1I1111Il) 
llI1l111111.MotionScale=lIlII11lIII[l1I1I1I1111Il] or 1 end});



local ll1IlI11IlIl=llIIllIII1I:Section(lII11lI1ll("\144\164\137\155\147\53\63",164));
ll1IlI11IlIl:Segmented({Name=lII11lI1ll("\68\103\230\243\139\32\88\244\243\66\28\12\97\231\158\75",226),Flag=lII11lI1ll("\143\63\13\229\122\155\30",222),Options={lII11lI1ll("\18\37\190\184",93),lII11lI1ll("\101\212\133\212\150",170),lII11lI1ll("\170\79\200",253),lII11lI1ll("\139\19\31\133\49\101",232)},Default=lII11lI1ll("\27\184\228\168",202),Callback=function(lll1I1lI1) 
l1l1Il1Il1:SetButtonSide(lll1I1lI1) end});

ll1IlI11IlIl:Toggle({Name=lII11lI1ll("\80\111\236\229\58\192\218\92\75\96\75\37\145",29),Flag=lII11lI1ll("\22\19\58\182\160\33\83\2\51",54),Default=true,Callback=function(lllll1I1111II) 
l1l1Il1Il1.Settings.notifications=lllll1I1111II end});

ll1IlI11IlIl:Segmented({Name=lII11lI1ll("\247\135\202\201\1\0\195",171),Flag=lII11lI1ll("\207\196\100\10\41\28\137\130\125\209\254\118",41),Options={lII11lI1ll("\10\237\119",224),lII11lI1ll("\72\159\149\94\199",62),lII11lI1ll("\252\13\147\159\0\36",0)},Default=lII11lI1ll("\226\159\174",236),Callback=function(l1I1ll1I111) 
l1l1Il1Il1:SetNotifyPosition(l1I1ll1I111);
if not l1l1Il1Il1._loading then 
llI1l111111:Notify({Title=lII11lI1ll("\77\246\235\128\205\87\237\169\100\16\69\99\164\232\69\215\200",227),Type=lII11lI1ll("\239\142\168\45",220)}) end end});


ll1IlI11IlIl:Toggle({Name=lII11lI1ll("\253\252\231\143\29\7\134\140\145\78\152\192\29\188\183\62\55",197),Flag=lII11lI1ll("\209\72\110\215\210\194\216\188\24\248\74\56\122",193)});
if not lIl11IIII1I1 then 
ll1IlI11IlIl:Keybind({Name=lII11lI1ll("\23\40\181\241\198\163\37\61",201),Flag=lII11lI1ll("\15\191\141\123\246\17\142\174\166\163",94),Default=Enum.KeyCode.RightShift,Changed=function(ll1l11l1I1) 
if Enum.KeyCode[ll1l11l1I1] then 
l1l1Il1Il1.ToggleKey=Enum.KeyCode[ll1l11l1I1] end end}) end;



ll1IlI11IlIl:Button({Name=lII11lI1ll("\70\244\242\144\147\225\176\236\85\70",113),Action=lII11lI1ll("\114\42\149\132\251",103),Callback=function() 
l1l1Il1Il1:Confirm(lII11lI1ll("\69\29\89\113\240\160\84\205\200\9\103\82\71\60\209",27),lII11lI1ll("\26\250\114\150\26\85\111\7\106\223\206\95\106\100\86\141\178\99\244\248\35\201\189\186\204\126\23\129\157\209\156\31\78\211\89\127\191\248\193\47\68\253\255\120\17\70\101\170\153\77\135\201\78\106\84\22\45\131\59\229\171\254\231\111\98\166\121",240),lII11lI1ll("\44\197\75\73\136",125),function() 
for l11111llll1I,lII11IIlIl1ll in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lII11lI1ll("\169\158\133\131\240\72",148),ui_motion=lII11lI1ll("\186\49\36\190\202\128",200),ui_depth=0,ui_glow=100}) do 
if l1I1lllIlll1[l11111llll1I] then 
l1I1lllIlll1[l11111llll1I]:Set(lII11IIlIl1ll) end end;


llI1l111111:SetTheme(lII11lI1ll("\135\19\8\133\43\122\88\207",232));
ll111IIIl();
llll1llIl1l11();
l1I1IIlllI11();
l1l1Il1Il1:_queueSave() end) end});



function llll1llIl1l11() 
for lIlI1I11I1I,lI1lIIll in pairs(lIlIl1I1) do 
local l1I11IlI1IIl=lIlI1I11I1I == llI1l111111.ThemeName;
lI1lIIll.ring.Color=(l1I11IlI1IIl and llI1l111111.Theme.Accent) or llI1l111111.Theme.Stroke;
lI1lIIll.ring.Thickness=(l1I11IlI1IIl and 2) or 1;
lI1lIIll.check.Visible=l1I11IlI1IIl end;

local l1ll1lll111=l1IlI11llll[llI1l111111.ThemeName];
if l1ll1lll111 and (lIlIIlIl1.Value ~= l1ll1lll111) then 
lIlIIlIl1:Set(l1ll1lll111) end end end;





local lIIlII1111ll=llIIllIII1I:Section(lII11lI1ll("\124\112\167\51\32",159));
lIIlII1111ll:Toggle({Name=lII11lI1ll("\87\32\117\106\241\176\60\180\196\86\78\121",11),Description=lII11lI1ll("\183\166\137\238\2\86\208\238\171\149\6\124\227\127\41\236\31\41\39\27\219\219\80\24\91\1\156\204\83\239\185\105\119\76\228\200\110\100\224\143\199\243\40\11\197\87\77\194\248\151\148\154\226\229\111\37\123\115\184\248\52\204\153\83\90\113\80\107\150\140\30\185\174\201\71\105\236\43\60\163\143\240\224",149),Flag=lII11lI1ll("\59\251\72\139\23\22\33\3\69\221\210\94\107\60",240),Default=false});
do 

local lIlllIllII=lIIlII1111ll:Custom();
local lllI1IIlII=llIl1I1llII(lII11lI1ll("\203\123\138\176\173",115),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lIlllIllII});
ll1lIlllllll1(lllI1IIlII,lII11lI1ll("\207\104\136\182\175\197\97\76\201\140\249\139\24\31\194\6",115),lII11lI1ll("\77\183\53\45\174\202\250",160));
lI1lIIIII1(lllI1IIlII,14);
llI1l111111.Pad(lllI1IIlII,12,12,10,12);
llIllI11l11(lllI1IIlII,8);
lIlllIlIIl({Parent=lllI1IIlII,Text=lII11lI1ll("\153\115\251\23\143\152\191\131\251",112),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l11l1I111lII=llIl1I1llII(lII11lI1ll("\108\47\170\249\179",185),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lllI1IIlII});
llIl1I1llII(lII11lI1ll("\14\14\244\223\242\246\177\17\14\146\215\136",178),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l1I111lII});
local lIII1I1IIIII={};
for l1IllI1111,l1IIIl1I111II in ipairs(llI1l111111.PhoneWalls) do 
local lll1111llIllI=llI1l111111.PhoneWallColors[l1IIIl1I111II];
local llIIllI1I=llIl1I1llII(lII11lI1ll("\83\45\98\112\214\229\36\161\210\87",11),{Text=lII11lI1ll("",123),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1IllI1111,Parent=l11l1I111lII});
lI1lIIIII1(llIIllI1I,10);
llIl1I1llII(lII11lI1ll("\163\249\217\0\23\206\86\70\249\245",172),{Color=ColorSequence.new(lll1111llIllI[1],lll1111llIllI[2]),Rotation=90,Parent=llIIllI1I});
local lIlII1lII11=llIl1I1llII(lII11lI1ll("\241\104\98\209\197\222\199\182",193),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIllI1I});
llIl1I1llII(lII11lI1ll("\233\92\67\121\84\38\156\140\27",67),{BackgroundTransparency=1,Text=l1IIIl1I111II,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=llIIllI1I});
lIII1I1IIIII[l1IIIl1I111II]=lIlII1lII11;
llIIllI1I.MouseButton1Click:Connect(function() 
l1l1Il1Il1:SetPhoneWall(l1IIIl1I111II);
l1l1Il1Il1:_queueSave() end) end;


l1l1Il1Il1.OnWallpaper=function(ll111lllI) 
for lIIIlIIl1,llII1IIl1II1 in pairs(lIII1I1IIIII) do 
llII1IIl1II1.Transparency=((lIIIlIIl1 == ll111lllI) and 0) or 1 end end;


l1l1Il1Il1.OnWallpaper(l1l1Il1Il1.Settings.phoneWall or lII11lI1ll("\23\177\185\32\37\116\127",33)) end;

lIIlII1111ll:Segmented({Name=lII11lI1ll("\179\53\61\248\51\140\15\28\47\63",222),Flag=lII11lI1ll("\136\16\36\61\48\104\208\204\99\113\38\17\151",3),Options={lII11lI1ll("\45\63\164\83\158\28\13",109),lII11lI1ll("\59\4\217\126\102",207),lII11lI1ll("\6\50\116\107\31\176",52)},Default=lII11lI1ll("\212\238\203\209\83\241\247",228),Callback=function(l111II1lll) 
l1l1Il1Il1:SetPhoneTiles(l111II1lll) end});

lIIlII1111ll:Segmented({Name=lII11lI1ll("\243\206\84\10\102\27\137\158\97",41),Flag=lII11lI1ll("\230\227\170\56\23\138\196\145\142\223\222\19\160\182\33\32",198),Options={lII11lI1ll("\25\171\163\138\15",110),lII11lI1ll("\226\247\58\176\164\93",31),lII11lI1ll("\59\185\248\211\65",123)},Default=lII11lI1ll("\141\181\247\85\78\217",150),Callback=function(lI1IlIIl1l1I) 
l1l1Il1Il1:SetPhoneTileSize(lI1IlIIl1l1I) end});

lIIlII1111ll:Toggle({Name=lII11lI1ll("\21\69\111\240\229\50\143\209\70\67",28),Description=lII11lI1ll("\52\20\22\28\114\204\131\44\96\53\12\171\246\108\250\226\131\148\181\187\161\82\65\214\139\224\154\10\3\154\103\124\234\244\119\61\82\246\230\76\24",20),Flag=lII11lI1ll("\89\113\151\45\45\222\205\224\195\154\23\3\156\200",159),Default=true,Callback=function(l1I1l1Ill1lIl) 
l1l1Il1Il1:SetPhoneSearch(l1I1l1Ill1lIl) end});

lIIlII1111ll:Toggle({Name=lII11lI1ll("\245\101\77\196\206\241\149\22\15\220\83",152),Description=lII11lI1ll("\80\114\42\143\156\85\173\236\203\82\2\175\48\111\164\187\179\227\155\104\11\141\207\212\179\197\222\23\157\187",86),Flag=lII11lI1ll("\187\123\200\11\151\150\161\131\192\79\71\208\240\172",112),Default=true,Callback=function(lIIl11lIlII) 
l1l1Il1Il1.Settings.phoneIsland=lIIl11lIlII;
l1l1Il1Il1:_phoneIsland() end});

lIIlII1111ll:Toggle({Name=lII11lI1ll("\9\18\133\192\132\183\220\148\55\148\143\33\34\19",217),Description=lII11lI1ll("\62\252\123\116\98\80\245\180\61\162\173\84\73\101\60\37\149\159\91\85\243\193\67\79\228\50\38\172\163\242\228\150\57",249),Flag=lII11lI1ll("\163\249\225\98\126\165\49\38\244\226",140),Default=true,Callback=function(l1I1llIIl) 
l1l1Il1Il1.Settings.phoneCC=l1I1llIIl end});

local lIllII1II={{lII11lI1ll("\40\28\145",77),lII11lI1ll("\209\113\59",10),lII11lI1ll("\139\139\50\35\30",18)},{lII11lI1ll("\168\207\237\110\111\170",156),lII11lI1ll("\52\185\177\122\250\15",94),lII11lI1ll("\184\129\235\152\54",181)},{lII11lI1ll("\15\46\8\168\147\87\255",60),lII11lI1ll("\147\163\61\36\44\61\173\180",73),lII11lI1ll("\221\10\130\157\29\38\17\5\52\217\171",0)},{lII11lI1ll("\79\88\157\40\49\142\189",143),lII11lI1ll("\115\63\131\132\235",103),lII11lI1ll("\129\161\155\5\3",188)},{lII11lI1ll("\93\85\246\232\216\211\176",210),lII11lI1ll("\159\30\254\100\45\121\107",248),lII11lI1ll("\59\160\207\248\231",179)},{lII11lI1ll("\45\132\114\243\170\200\227\104\125\189\57",120),lII11lI1ll("\20\191\246\236\162\11\40\253\116\105",186),lII11lI1ll("\122\74\81\41",101)},{lII11lI1ll("\14\145\146\171\172\203\81\74\220",131),lII11lI1ll("\250\116\98\247\138\136\218\101\29\201",136),lII11lI1ll("\137\20\13\245\112\103\234\252\33",206)},{lII11lI1ll("\133\143\137\52\45\167\211\131\162\50",182),lII11lI1ll("\225\196\219\194\179\22\10\110\62\100",212),lII11lI1ll("\25\232\101",249)},{lII11lI1ll("\197\84\69\202\224\208\192\184",193),lII11lI1ll("\106\66\215\210\171\213\172\12\12",194),lII11lI1ll("\204\198\127\102",82)},{lII11lI1ll("\74\66\215\210\200\206\164\3\12",194),lII11lI1ll("\235\83\86\169\99\44\167\188\240\225",142),lII11lI1ll("\151\226\187\226\198\75\104",122)}};




local l1ll11Il={};
for lIIlII1ll1III,llIllllIlI in ipairs(lIllII1II) do 
table.insert(l1ll11Il,llIllllIlI[2]) end;

local function lII11Il1IlI(llIl1IlI111l) 
local llI1Il1ll={};
for lI1l1IIl,l1llI11IlI1l in ipairs(lIllII1II) do 
for ll1lIlI11Ill,ll11ll1Il1lI1 in ipairs(llIl1IlI111l or {}) do 
if ll11ll1Il1lI1 == l1llI11IlI1l[2] then 
table.insert(llI1Il1ll,l1llI11IlI1l) end end end;



l1l1Il1Il1:SetPhoneFavorites(llI1Il1ll) end;

lIIlII1111ll:Dropdown({Name=lII11lI1ll("\97\9\76\11\134\153\68\208\238",43),Description=lII11lI1ll("\147\199\105\118\193\208\221\242\44\44\199\89\68\232\163\196\222\187\182\248\113\96\97\99\242\252\42\194\217\1\112\80\78\59\131\147",135),Flag=lII11lI1ll("\175\223\237\16\146\169\40",254),Options=l1ll11Il,Multi=true,Default={lII11lI1ll("\72\92\209",13),lII11lI1ll("\189\133\246\68\54\181",166),lII11lI1ll("\121\214\199\35\167",14),lII11lI1ll("\30\86\12\116\142\181\141\21",91),lII11lI1ll("\97\191\247\169\145\15\55",186),lII11lI1ll("\81\13\70\120\230\242\73\194\197\93",27)},Callback=lII11Il1IlI});
lII11Il1IlI({lII11lI1ll("\182\243\47",183),lII11lI1ll("\122\222\194\121\110\81",81),lII11lI1ll("\204\217\33\78\230",245),lII11lI1ll("\215\238\126\44\150\92\84\205",157),lII11lI1ll("\252\100\119\179\48\94\214",158),lII11lI1ll("\203\124\135\177\170\197\103\94\207\156",115)});
lIIlII1111ll:Button({Name=lII11lI1ll("\86\110\28\188\223\13\69\25\63\22\65\149\1\58\190\171",70),Description=lII11lI1ll("\129\96\183\19\144\149\171\198\232\82\82\145\247\171\153\4",112),Action=lII11lI1ll("\18\92\3\32",91),Callback=function() 
l1l1Il1Il1:StartPhoneEdit() end});

lIIlII1111ll:Segmented({Name=lII11lI1ll("\205\98\126\235\183\34\36\82\250\216",225),Flag=lII11lI1ll("\252\85\116\193\246\167\152\15\13\234\102\123\234",168),Options={lII11lI1ll("\33\5\96\198\187\32\110",38),lII11lI1ll("\143\81\154\30\9\180",127)},Default=lII11lI1ll("\20\79\123\236\226\63\203",28),Callback=function(l1llllI1l) 
l1l1Il1Il1:SetPhoneShape(l1llllI1l) end});

lIIlII1111ll:Toggle({Name=lII11lI1ll("\108\217\251\157\198\182\3\252\116",211),Description=lII11lI1ll("\212\236\118\33\85\40\245\234\64\196\195\5\67\89\73\115\131\126\228\186\229",9),Flag=lII11lI1ll("\43\235\88\123\231\6\49\51\119\237\214\68\29",224),Default=true,Callback=function(lIII1l1IlII11) 
l1l1Il1Il1:SetPhoneNames(lIII1l1IlII11) end});

lIIlII1111ll:Toggle({Name=lII11lI1ll("\219\145\220\241\36\115\212\68\89\220\248\157\202\182\28",155),Description=lII11lI1ll("\30\62\98\124\81\130\147\58\22\17\48\86\22\154\22\13\176\225\134\138\193\32\59\188\166\148\161\50\102\245\137\211\19\25\18\78\97\204\204\39\115",52),Flag=lII11lI1ll("\254\254\92\109\67\173\195\101\84\217\147\216\231\125",98),Callback=function(lIlI1l1lI1l) 
l1l1Il1Il1:SetPhoneStatus(lIlI1l1lI1l) end});

lIIlII1111ll:Toggle({Name=lII11lI1ll("\148\206\118\33\201\149\215\248\110\25\203\86",135),Description=lII11lI1ll("\195\101\109\200\80\15\202\219\215\138\166\31\246\113\41\124\95\229\178\36\182\222\88\81\35\109\45\157\129\85\170\246\207\85\81\163\39",174),Flag=lII11lI1ll("\83\233\241\82\78\149\33\54\143\176\231\250\152\39",124),Default=true,Callback=function(l1lIII11l1lI1) 
l1l1Il1Il1.Settings.phoneHaptic=l1lIII11l1lI1 end});

lIIlII1111ll:Toggle({Name=lII11lI1ll("\170\33\26\147\218\216\66\213\205\25",216),Description=lII11lI1ll("\128\38\88\105\40\2\189\156\3\8\27\212\68\67\208\28\51\249\190\140\155\143\126\46\182\213\143",51),Flag=lII11lI1ll("\197\182\201\225\119\47\76\105\207\229\57\223\193\101\92\86\75",247),Callback=function(l1llIIl11) 
l1l1Il1Il1.Settings.phoneSmartDock=l1llIIl11;
l1l1Il1Il1:_queueTiles() end});

lIIlII1111ll:Toggle({Name=lII11lI1ll("\168\14\6\197\146\151\138\246\73\41\184\180\187\151\52\49",129),Description=lII11lI1ll("\56\45\250\115\118\81\12\35\54\31\194\217\90\64\45\28\153\134\24\236\251\104\126\180\180\198\105\111\143\145\220\248\44\12\192\88\5\253\234\211\213\255\225\248\123\39\71\120",223),Flag=lII11lI1ll("\129\24\62\165\175\142\146\134\22\34\172\194\158",145),Callback=function(l111Il1I) 
l1l1Il1Il1.Settings.phoneLowFx=l111Il1I end});


local lllI1ll1lll=llIIllIII1I:Section(lII11lI1ll("\103\106\47\7\129\148\115",59));
local l1IIll11I1l1=lllI1ll1lll:Input({Name=lII11lI1ll("\240\129\21\9",189),Placeholder=lII11lI1ll("\138\96\254\13\150\151\168",112)});
lllI1ll1lll:Button({Name=lII11lI1ll("\41\12\141\193\38\75\213\214\54\164\191\49\119\98\123\26\190\158\3\81\5",233),Action=lII11lI1ll("\173\65\206\201",253),Callback=function() 
if not l1l1Il1Il1:SavePhonePreset(l1IIll11I1l1:Get()) then 
llI1l111111:Notify({Title=lII11lI1ll("\202\4\23\197\86\107\232",190),Content=lII11lI1ll("\50\57\30\135\198\91\175\253\102\124\178\238\215\109\113\218\130\158",60),Type=lII11lI1ll("\190\29\25\159\55\102\81",232)}) end end});


local l1I1lll11IIl1=lllI1ll1lll:Dropdown({Name=lII11lI1ll("\142\112\226\248\106\157",96),Options=l1l1Il1Il1:PhonePresetNames()});
l1l1Il1Il1.OnPresetsChanged=function(l11lIllIlIll) 
l1I1lll11IIl1:Refresh(l11lIllIlIll) end;

lllI1ll1lll:Button({Name=lII11lI1ll("\27\61\171\232\159\232\48\54\1\146\148\17",201),Action=lII11lI1ll("\210\250\133\36\6",198),Callback=function() 
local lIl1l1I11lll1=l1I1lll11IIl1:Get();
if lIl1l1I11lll1 then 
l1l1Il1Il1:ApplyPhonePreset(lIl1l1I11lll1) end end});


lllI1ll1lll:Button({Name=lII11lI1ll("\115\125\38\17\144\133\32\245\255\108\152\184\188",59),Action=lII11lI1ll("\147\56\110\57\54\187",74),Danger=true,Callback=function() 
local llI11lI1Ill=l1I1lll11IIl1:Get();
if llI11lI1Ill then 
l1l1Il1Il1:DeletePhonePreset(llI11lI1Ill) end end});



local lIllI11l1I=llIIllIII1I:Section(lII11lI1ll("\100\7\84\2\157\151\16\197\239\118\125\68\84\194\109",43));
if llI1l111111.CanSave then 
local l11Ill11I=lIllI11l1I:Input({Name=lII11lI1ll("\183\131\152\136\248\72\70\233\248\177\147\55",148),Placeholder=lII11lI1ll("\12\242\172\127\30\47\36\163\80\134\14\5\136",72)});
local lI1l11lIll11=lIllI11l1I:Dropdown({Name=lII11lI1ll("\119\67\88\72\56\136\134",84),Options=l1l1Il1Il1:ListConfigs()});
lIllI11l1I:Button({Name=lII11lI1ll("\153\156\29\81\86\40\66\91\146\24\13\176",89),Description=lII11lI1ll("\16\59\115\221\220\21\127\50\15\148\155\38\240\234\127\97\186\164\210\40\74\203\142\209\232\86\6\222\90\108\187\235\194\215\64",22),Action=lII11lI1ll("\36\0\49\59",4),Callback=function() 
local l11l11llI=l11Ill11I:Get();
if l11l11llI == lII11lI1ll("",109) then 
l11l11llI=lI1l11lIll11:Get() or (lII11lI1ll("\71\115\72\88\200\120\118\185",100) .. ((# l1l1Il1Il1:ListConfigs()) + 1)) end;

l11l11llI=string.gsub(l11l11llI,lII11lI1ll("\247\198\109\170\224\66\6\40\79\34",31),lII11lI1ll("",195));
l1l1Il1Il1:SaveConfig(l11l11llI);
lI1l11lIll11:Refresh(l1l1Il1Il1:ListConfigs());
lI1l11lIll11:Set(l11l11llI,true);
llI1l111111:Notify({Title=lII11lI1ll("\196\99\110\19\14\45\57\35\201\204\77\1\34",241),Content=l11l11llI}) end});

lIllI11l1I:Button({Name=lII11lI1ll("\92\16\151\149\95\80\240\195\90\65\148\40",87),Action=lII11lI1ll("\214\226\122\32",9),Callback=function() 
local ll1IllIII11ll=lI1l11lIll11:Get();
if ll1IllIII11ll and l1l1Il1Il1:LoadConfig(ll1IllIII11ll) then 
llll1llIl1l11();
llI1l111111:Notify({Title=lII11lI1ll("\244\83\94\195\222\221\201\243\6\242\106\48\115\92",193),Content=ll1IllIII11ll}) end end});


lIllI11l1I:Button({Name=lII11lI1ll("\114\21\50\87\66\143\95\19\165\174\129\151\141\49",108),Action=lII11lI1ll("\109\249\231\116\10\77",8),Danger=true,Callback=function() 
local lI1lI1llIlll=lI1l11lIll11:Get();
if lI1lI1llIlll then 
l1l1Il1Il1:Confirm(lII11lI1ll("\111\82\207\216\255\199\237",194) .. (lI1lI1llIlll .. lII11lI1ll("\249",156)),lII11lI1ll("\212\135\47\50\207\192\128\179\42\209\4\152\197\38\42\9\28\63\180\180\127\114\7\33\179\190\125\9\91",199),lII11lI1ll("\2\69\98\231\242\63",28),function() 
l1l1Il1Il1:DeleteConfig(lI1lI1llIlll);
lI1l11lIll11:Refresh(l1l1Il1Il1:ListConfigs()) end) end end}) else 




lIllI11l1I:Paragraph(lII11lI1ll("\36\185\252\221\74\71\224\44\62\167\140\233\168\150\56\24\142\196\155\70\216\213",123),lII11lI1ll("\10\40\177\191\60\12\1\152\156\188\144\228\80\5\208\253\160\215\28\124\251\107\96\249\10\121\50\82\222\208\80\64\30\19\151\204\79\236\237\105\118\71\163\216\34\119\246\143\203\228\40\25\205\90\65\141\251\208\217\190\178\236\108\57\62\114\237\226\124\221\209\88\31\97\81\41\204",93)) end;


local l111l1ll1l1I=llIIllIII1I:Section(lII11lI1ll("\114\72\58\157\107",102));
l111l1ll1l1I:Paragraph(lII11lI1ll("\130\119\171\41\48\131\141\160\208",127) .. llI1l111111.Version,lII11lI1ll("",230));
l111l1ll1l1I:Button({Name=lII11lI1ll("\221\73\40\181\252\183\191\122\9\199\94",184),Description=lII11lI1ll("\232\221\10\163\166\97\54\99\101\29\191\181\7\89\28\59\236\87\142\27\69\176\173\129\208\237\51\60\176\246\135\191\124\60\240\136\213\9\6\23",15),Action=lII11lI1ll("\98\229\221\86\84\149\54",124),Danger=true,Callback=function() 
l1l1Il1Il1:Confirm(lII11lI1ll("\96\196\194\81\69\94\85\115\158\117\238\244\209\237\89\43",65),lII11lI1ll("\58\199\69\117\236\185\202\48\76\238\242\49\24\77\119\254\139\80\194\139\64\111\89\22\56\130\127\161\188\253\235\117\120\183\36\27\203\209\234\134\164\25\5\132\112",208),lII11lI1ll("\55\15\102\220\173\42\115",38),function() 
llI1l111111:Unload() end) end});







local ll1Il11I1Il={};
local function ll1l111l(lll1lI111) 
for lII1II1III,lIl1ll1I1I in ipairs(ll1Il11I1Il) do 
lIl1ll1I1I:Disconnect() end;

ll1Il11I1Il={};
llIIIIII={};
lIllIl1l111l,lllII11IlII,l1ll1I1II1lll=nil,nil,nil;
l1Ill1IlI1Il,l1I11l1lII=false,false;
local lIII11l1II1=lll1lI111:WaitForChild(lII11lI1ll("\194\200\70\21\88\119\153\144",25),10);
if not lIII11l1II1 then 
return  end;

if not l11l1111.speedOn then 
l1I1l11Il11.walkSpeed=lIII11l1II1.WalkSpeed end;

if (not l11l1111.jumpOn) and lIII11l1II1.UseJumpPower then 
l1I1l11Il11.jumpPower=lIII11l1II1.JumpPower end;

lI1I1lllII11();
table.insert(ll1Il11I1Il,lIII11l1II1:GetPropertyChangedSignal(lII11lI1ll("\89\179\59\80\236\201\234\195\173",176)):Connect(function() 
local lIlII11II=l111I1lIl(lII11lI1ll("\205\18\130\142\11",0),l11lI1lIIlI());
if (l11l1111.speedOn and (l11l1111.speedMode == lII11lI1ll("\251\223\184\9\241\106\35\112",230))) and (lIII11l1II1.WalkSpeed ~= lIlII11II) then 
lIII11l1II1.WalkSpeed=lIlII11II end end));


table.insert(ll1Il11I1Il,lIII11l1II1:GetPropertyChangedSignal(lII11lI1ll("\78\244\252\117\71\190\187\214\120",97)):Connect(function() 
local l1IlI11Il=l111I1lIl(lII11lI1ll("\116\117\245\252",29),l11l1111.jump);
if l11l1111.jumpOn and (lIII11l1II1.JumpPower ~= l1IlI11Il) then 
lIII11l1II1.JumpPower=l1IlI11Il end end));


if l11l1111.freeze then 
local lll1l111=lll1lI111:WaitForChild(lII11lI1ll("\177\57\22\128\192\151\79\222\252\29\152\175\15\56\29\114",216),5);
if lll1l111 then 
lll1l111.Anchored=true end end end;



l11lIIlI1III(lI1II1l1l.CharacterAdded:Connect(ll1l111l));
if lI1II1l1l.Character then 
task.spawn(ll1l111l,lI1II1l1l.Character) end;



task.spawn(function() 
local l1lI1ll1ll=lIII1IlI .. (lII11lI1ll("\216\212\81\84\123\86\62\207\128\236\191\233\193\1",66) .. (tostring(game.GameId) .. lII11lI1ll("\100\170\183\135",110)));
local l1ll1lllll1,l111111lIIIlI=pcall(game.HttpGet,game,ll1ll1llllI(l1lI1ll1ll));
if (((not l1ll1lllll1) or (type(l111111lIIIlI) ~= lII11lI1ll("\93\100\250\149\66\222",45))) or (l111111lIIIlI == lII11lI1ll("",77))) or string.find(l111111lIIIlI,lII11lI1ll("\34\92\136\57",207)) then 
lIlllIlI1Il:Set(lII11lI1ll("\168\175\206\15\9\222\122\127\226\177\49\33\67\164\247\65\31\67\62\149\151\71\218\131\110\100\83",188),lII11lI1ll("\97\223\200\99\98\83\79\194\118\45\253\161\199\252\117\118\193\82\17\210\216\195\199\243\15\235\110\38\111\79\248\241\38\180\239\21\96\96\113\38\218\164\63\30\166",81) .. game.GameId);
return  end;

local lll111IlI,lllllII111=loadstring(l111111lIIIlI);
if not lll111IlI then 
lIlllIlI1Il:Set(lII11lI1ll("\235\111\74\215\202\31\239\181\38\56\123\107\21\228\183\6\22\28\49\83\82",252),tostring(lllllII111));
return  end;

local lllIlIIIl1,lIll1111lIl=pcall(lll111IlI);
if lllIlIIIl1 and (type(lIll1111lIl) == lII11lI1ll("\200\7\153\184\43\48\0\104",16)) then 
local lI1lI1llll,l11l1llIllI1I=pcall(lIll1111lIl,{UI=llI1l111111,Window=l1l1Il1Il1,Tab=l1llIIl111,Flags=l11l1111,Options=l1I1lllIlll1,getHumanoid=lIIIlIllI11,getRoot=l1111ll1Illl1,teleportTo=l1I1ll11I1l});









if lI1lI1llll then 
lIlllIlI1Il:Set(lII11lI1ll("\52\163\159\20\66\29\134\86\65\147\19\62\187",88),lI11IlIlIlII1 .. lII11lI1ll("\14\118\237\157\88\204\219\72\124\25\85\41\119\53\225\169\242\239\111\34",45));
llI1l111111:Notify({Title=lII11lI1ll("\238\125\102\244\222\197\249\110\11\206\66",136),Content=lI11IlIlIlII1 .. lII11lI1ll("\199\235\183\237\198\91\104\171\40\103\223\194\250\246\152\20\89",122)}) else 

lIlllIlI1Il:Set(lII11lI1ll("\32\134\175\136\132\242\14\60\181\250\181\182",147),tostring(l11l1llIllI1I)) end else 


lIlllIlI1Il:Set(lII11lI1ll("\205\128\34\52\131\213\210\185\62\202\7\143",199),tostring(lIll1111lIl)) end end);



llI1l111111:OnUnload(function() 
for l1l1IlI1I1,lI111l1lI1l in ipairs(ll1Il11I1Il) do 
lI111l1lI1l:Disconnect() end;

l11llI1lI1I1();
if l11l1111.freecam then 
l111II1Ill() end;

lIl11lI11();
l11l1111.fullbright,l11l1111.noFog,l11l1111.timeOn=false,false,false;
llIllllIIll11();
workspace.Gravity=l1I1l11Il11.gravity;
lI1II1l1l.CameraMaxZoomDistance=l1I1l11Il11.maxZoom;
if l11l1111.hideUi then 
pcall(lI111111II.SetCoreGuiEnabled,lI111111II,Enum.CoreGuiType.All,true);
for lIllII1Ill,lIII1II1 in ipairs(lI1IIllll1l11) do 
if lIII1II1.Parent then 
lIII1II1.Enabled=true end end end;



local l1IlI1Il=workspace.CurrentCamera;
if l1IlI1Il then 
l1IlI1Il.FieldOfView=l1I1l11Il11.fov end;

local lIIlI1III=l1111ll1Illl1();
if lIIlI1III and l11l1111.freeze then 
lIIlI1III.Anchored=false end;

local lIIl1Ill=lIIIlIllI11();
if lIIl1Ill then 
lIIl1Ill.WalkSpeed=l1I1l11Il11.walkSpeed;
if lIIl1Ill.UseJumpPower then 
lIIl1Ill.JumpPower=l1I1l11Il11.jumpPower end end end);






local l1ll1l1Il={lII11lI1ll("\93\75\234",210),lII11lI1ll("\209\230\199\167\11\21",213),lII11lI1ll("\9\29\158\193\98\103\206",233),lII11lI1ll("\96\243\239\86\236\193",46),lII11lI1ll("\3\243\109\30\99\85\224",249),lII11lI1ll("\238\78\74\199\247\188\143\37\48",168),lII11lI1ll("\178\35\36\208\221\228",177),lII11lI1ll("\107\72\180\255\114",117),lII11lI1ll("\90\78\225\218\218\222\182",210),lII11lI1ll("\92\95\222\129\165\137\13",169),lII11lI1ll("\66\79\209\119\76\249\147\199\225",118),lII11lI1ll("\127\183\51\36\156\217\237\255\151\56",160),lII11lI1ll("\68\55\127\99\251\144\199\254\111\103\182",119),lII11lI1ll("\4\9\46\56\117\248\220\90\13",4),lII11lI1ll("\248\224\106\112",98),lII11lI1ll("\0\26\124\198",38),lII11lI1ll("\66\169\245\169\184\27\55\254",186),lII11lI1ll("\14\31\4\26\112\202\215\25\100\63\19\162\162\121",20),lII11lI1ll("\152\42\104\93\208",251),lII11lI1ll("\46\44\171\211\135\164\43",201),lII11lI1ll("\137\9\47\34\55\107",3),lII11lI1ll("\194\186\229\225\126\55\76\77\232\204\61\204\193\73",247),lII11lI1ll("\46\144\130\21\187",104),lII11lI1ll("\224\224\203\210\98\248\250\116\36",228),lII11lI1ll("\138\153\23\20\13\14\100\206\192",2),lII11lI1ll("\227\167\239\230\120\117\154\32\80\201",139),lII11lI1ll("\242\236\158\5\16\129\207",198),lII11lI1ll("\208\208\195\203\163\51\2\101\61",212),lII11lI1ll("\53\164\181\90\112\96\112\40",49),lII11lI1ll("\3\11\97\218\176\41",38),lII11lI1ll("\174\162\43\64\9\63\174",73),lII11lI1ll("\53\56\80\237\197\64\58\91\105\147",6),lII11lI1ll("\151\76\209\194\92\96\93\90\60",64),lII11lI1ll("\203\247\44\144\170\85\70",31),lII11lI1ll("\82\206\146\243\140",170),lII11lI1ll("\202\137\217\150\27\32\220\84\100",171),lII11lI1ll("\176\179\134\142\145\56\54",164),lII11lI1ll("\22\93\19\199\95\124\159\20\57\150\181\169\157\134\42\33",107),lII11lI1ll("\212\73\94\209\216\252\195\183\15",193)};




do 
local lllIIIll=l1l1Il1Il1:_configPath(lII11lI1ll("\70\29\78\11\135\145\70\208",43));
local lIIIIIll1I=llI1l111111:ReadJSON(lllIIIll);
if ((type(lIIIIIll1I) == lII11lI1ll("\173\13\249\109\43",248)) and (type(lIIIIIll1I.flags) == lII11lI1ll("\10\193\90\64\153",125))) and (not lIIIIIll1I.flags.ui_restoreAll) then 
for lI1ll11l,l11111Il in ipairs(l1ll1l1Il) do 
lIIIIIll1I.flags[l11111Il]=nil end;

llI1l111111:WriteJSON(lllIIIll,lIIIIIll1I) end end;



if l1l1Il1Il1:LoadConfig(lII11lI1ll("\31\213\76\67\143\40\47\184",125)) then 
llll1llIl1l11();
task.delay(1.6,function() 
llI1l111111:Notify({Title=lII11lI1ll("\157\152\7\87\25\53\85\20\150\16\2\190",89)}) end) else 


llll1llIl1l11();
task.delay(1.6,function() 
llI1l111111:Notify({Title=lII11lI1ll("\106\238\242\113\98\99\98\22",65),Content=(lIl11IIII1I1 and lII11lI1ll("\147\176\231\174\133\44\38\201\208\156\177\211\194\3\145\132\119\35\18\10\21\187\189\121\114\15\110\170\175\126\10\83\136\131\215\157\249\75\84\231",180)) or lII11lI1ll("\70\248\230\157\147\146\180\234\92\89\155\140\175\140\5\23\164\96\127\225\183\34\36\92\253\206\11\0\94\125\208\153\81\223\212\59",113)}) end) end;


l1l1Il1Il1:_refreshBadges();






local l1Il1l1l1Il={[9774451882]={name=lII11lI1ll("\154\128\179\182\193\22\1\144\194\167\139",164),file=lII11lI1ll("\132\59\120\93\212\212\51\234\160\40\95\117\87\16\162\152\20\91\37\198\70\89\148\18\56\247\183\152\153",251)},[10771421858]={name=lII11lI1ll("\93\227\149\102\90\120\21\138\130\83\196\51",56),file=lII11lI1ll("\45\225\117\98\255\29\44\121\93\227\213\85\49\75\22\150\143\65\223\181\115\108\78",224)},[1202096104]={name=lII11lI1ll("\164\8\69\123\239\230\5\150\153",251),file=lII11lI1ll("\237\33\181\162\63\93\108\57\10\188\148\14\69\30\195\73\90\220\27\46\190",32)}};




do 
local lIl1l1I1l1=l1Il1l1l1Il[game.GameId];
local lllllI1I1IIl=l1llIIl111:Section(lII11lI1ll("\168\184\185\222\18\70\192\158\215\144\12",133));
local function ll11l11Illll1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

llI1l111111:Notify({Title=lII11lI1ll("\194\223\73\120\165\55\46\237",141) .. lIl1l1I1l1.name,Content=lII11lI1ll("\148\45\123\31\29\23\178\168\52\93\25\116\176\168\137\22\77\132\174\147\157\185\14\11\178\230\250\138\27\19\196\64\175\55\62\109\57\96\223\192\89\56\62\27\196\131\111\232\232\41\137\188\171\220\32",35),Type=lII11lI1ll("\41\65\224\238",7)});
task.delay(0.8,function() 
local ll1l1I1I11Il1,l11IIII1III1l=pcall(function() 
loadstring(game:HttpGet(ll1ll1llllI(lIII1IlI .. lIl1l1I1l1.file)))() end);

if not ll1l1I1I11Il1 then 
warn(lII11lI1ll("\193\195\84\7\114\93\210\202\97\252\145\66\86\92\73\115\153\126\249\189\230\204\48\114\181\56\45\208\195\187\188",9) .. tostring(l11IIII1III1l)) end end) end;



if lIl1l1I1l1 then 
lllllI1I1IIl:Paragraph(lIl1l1I1l1.name .. lII11lI1ll("\39\196\129\140\243\120\27\199\87\70\241\225\222",154),lII11lI1ll("",14));
lllllI1I1IIl:Button({Name=lII11lI1ll("\71\120\226\249\139",226) .. lIl1l1I1l1.name,Action=lII11lI1ll("\15\53\100\220",22),Callback=ll11l11Illll1}) else 

lllllI1I1IIl:Paragraph(lII11lI1ll("\128\125\183\28\158\148\170\198\250\95\89\216\238\188\214\19\59\246",112),lII11lI1ll("",100)) end;

lllllI1I1IIl:Toggle({Name=lII11lI1ll("\200\73\95\222\179\164\153\11\58\162\96\106\226\12\127\37\90\254\210\81\26\75",168),Description=lII11lI1ll("\33\32\173\82\159\89\29\133\170\217\147\250\63\48\228\255\254\175\47\34\188\154\154\15\22\57\16\43\195\208\71\115\35\17\156\181\111\248\229\97\150\249\163\211\87\91\131\152\214\133\10\9\156\96\106\189\240\199\33",109),Flag=lII11lI1ll("\15\199\67\116\216\248\194\35\122\255\249\120\14\92",208)});
if (lIl1l1I1l1 and l11l1111.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
ll11l11Illll1() end end;




do 
local lIl1IIIIIl1I=lIlIIlII1l1:Section(lII11lI1ll("\8\34\193\219\254\224\221\24\24\141\209",178));
lIl1IIIIIl1I:Toggle({Name=lII11lI1ll("\251\121\103\254\159\204\182\107\24\214\66\89\143\253\218\218\188\28\244\115\58",136),Description=lII11lI1ll("\108\79\246\227\155\203\178\229\183\111\39\118\109\247\228\114\139\223\76\77\43\77\63\192\128\232\166\172\198\75\118\171\43\40\193\217\254\246\209\80\57\178\225\168\119\236\228\59\235\164\55\60\25\118\30\224\166\10\83\5\60\238\88\151\91\14\167\190\158\158\251",210),Flag=lII11lI1ll("\161\152\14\68\57\54\100\81\152\20\17\186\181\149",89),Default=true});
lIl1IIIIIl1I:Toggle({Name=lII11lI1ll("\84\5\61\183\171\127\79\16\139\152\148\133\244\86\3\239\182\189\159\49\36\229",92),Description=lII11lI1ll("\255\194\81\83\120\2\57\136\130\173\147\249\198\65\58\173\55\46\208\198\254\224\221\17\25\153\130\177\67\221\216\17\235\165\38\45\7\99\20\224\165\12\81\7\114\161\84\206\18\9\243\185\147\151\189\62\50\170\162\175\167\44\60\251\153",66),Flag=lII11lI1ll("\242\138\53\52\130\213\180\189\62\213",199),Default=true});
local lIIl11lI1I=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lII1lIl11l1=false;
l11lIIlI1III(lI1II1l1l.OnTeleport:Connect(function(lI1ll1I11I) 
if (((lI1ll1I11I ~= Enum.TeleportState.Started) or lII1lIl11l1) or (not l11l1111.keepOnTeleport)) or (not lIIl11lI1I) then 
return  end;

lII1lIl11l1=true;
local lll11l1IIl={};
if l11l1111.resumeFarm then 
for lIllIIl11,ll1IlllIl1II in ipairs({lII11lI1ll("\81\42\98\126\220\172\203\239\119",119),lII11lI1ll("\65\121\171\47\42\225\207\228\233",159)}) do 
if l11l1111[ll1IlllIl1II] then 
table.insert(lll11l1IIl,string.format(lII11lI1ll("\136\88",83),ll1IlllIl1II)) end end end;



pcall(lIIl11lI1I,string.format(lII11lI1ll("\190\93\152\24\4\165\227\145\145\236\61\127\168\225\139\184\116\97\184\152\155\21\26\25\64\104\199\204\42\42\27\15\160\183\105\249\224\149\203\236\240\203\87\66\212\206\181\141\21\28\144\63\60\161\244\48\52\72\227\239\89\88\27\50\194\183\107\233\240\67\77\96\111\13\83\66\202\141\231\172\33\40\163\8\70\220\147\217\207\174\2\18\123\34\123\82\203\176\47\188\168\84\25\77\100\11\134\182\26\84\170\137\77\1\209\101\124",127),table.concat(lll11l1IIl,lII11lI1ll("\215",18)),lIII1IlI .. lII11lI1ll("\47\43\234\132\133\21\0\90\14\96\197\213\58\98\60\25\194\180\125\252",239))) end));





if not lIIl11lI1I then 
lIl1IIIIIl1I:Paragraph(lII11lI1ll("\36\242\127\116\101\77\224\228\59\163\181\80\67\33\116\38\136\136",249),lII11lI1ll("\228\183\255\226\63\37\90\105\255\253\44\194\199\1\80\84\78\104\146\193\254\165\247\201\73\56\187\62\55\216\211\241\227\223\23\18\141\207\113\95\156\220\29\161\176\49\60\103\116\28\232",247)) end;

local l11lII1I11IIl=(getgenv and getgenv()) or {};
if type(l11lII1I11IIl.NOCTURNE_RESUME) == lII11lI1ll("\237\77\57\173\235",184) then 
local lll11l1IIIl=l11lII1I11IIl.NOCTURNE_RESUME;
l11lII1I11IIl.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for ll11Il1II1I,lIII1I11lI in ipairs(lll11l1IIIl) do 
if l1I1lllIlll1[lIII1I11lI] then 
l1I1lllIlll1[lIII1I11lI]:Set(true) end end;


if (# lll11l1IIIl) > 0 then 
llI1l111111:Notify({Title=lII11lI1ll("\28\247\100\142\18\28\43",240),Content=lII11lI1ll("\157\32\72\118\109\19\238\140\23\8\13\204\81\66\149\85\36\182\174\205\148\130\56\61\247\215\140\178\106",51),Type=lII11lI1ll("\132\45\105\87\193\211\51",251)}) end end) end end;






do 
local ll11II1I=llIIllIII1I:Section(lII11lI1ll("\46\197\74\1\155\40\52\184\255\153\246\142\49\32\167\207",125));
local lIlI1Il1l=lII11lI1ll("\138\8\38\24\55",19) .. tostring(game.GameId);
local l11111IIlIIl=llI1l111111:ReadJSON(l1l1Il1Il1:_configPath(lIlI1Il1l)) ~= nil;
local lIl1l1II=ll11II1I:Paragraph((l11111IIlIIl and lII11lI1ll("\211\160\243\247\52\119\177\56\88\153\211\236\235\231\31\73\135\42\111\71\193\212",139)) or lII11lI1ll("\138\46\113\181\165\244\255\150\62\93\141\219\132\248\196\220\29\130\193\50\38\12\25",161),lII11lI1ll("",95));
ll11II1I:Toggle({Name=lII11lI1ll("\189\157\76\226\184\109\124\180\164\143\118\115\202\131\215\232",79),Flag=lII11lI1ll("\127\84\244\132\211\234\55\21\217\84",153),Default=true});
ll11II1I:Button({Name=lII11lI1ll("\232\198\101\104\27\85\60\125\114\189\178\238\231\109\111\170",82),Action=lII11lI1ll("\169\55\36\243",222),Callback=function() 
l1l1Il1Il1:SaveConfig(lIlI1Il1l);
lIl1l1II:Set(lII11lI1ll("\243\37\123\63\82\137\187\99\254\167\155\140\168\242\220\16\71\207\135\207\135\10",58),lII11lI1ll("\132\60\116\57\38\240\234\87\31\87\143\146\170\134\254\0\80\165\247\162\210\23\53\251\59\109\28\4\53\114",74) .. (lI11IlIlIlII1 .. lII11lI1ll("\169",244)));
llI1l111111:Notify({Title=lII11lI1ll("\155\165\38\46\14\118\77\179\166\27\87\8",34),Content=lI11IlIlIlII1}) end});

ll11II1I:Button({Name=lII11lI1ll("\138\149\4\57\248\124\41\234\14\52\49\27\194\199\70\31\91\20",205),Action=lII11lI1ll("\67\116\187\171\197\97",116),Danger=true,Callback=function() 
l1l1Il1Il1:DeleteConfig(lIlI1Il1l);
lIl1l1II:Set(lII11lI1ll("\16\237\39\123\253\12\44\51\77\172\221\78\28\24\18\146\135\65\151\252\126\116\74",224),lII11lI1ll("\26\231\107\110\251\12\59\120",224)) end});

if l11111IIlIIl and l11l1111.ui_perGame then 
task.delay(0.5,function() 
l1l1Il1Il1:LoadConfig(lIlI1Il1l);
llll1llIl1l11();
llI1l111111:Notify({Title=lII11lI1ll("\140\186\125\30\16\149\211\153\143\238\66\68\171",111),Content=lII11lI1ll("\52\20\3\26\120\202\196\58\54\54\17\160\246",20) .. lI11IlIlIlII1}) end) end end;









local llIlll1llll={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lllII111() 
llllIl1I=llllIl1I + 1;
for l1111lIlII,lIl1I111lI in pairs(l1I1lllIlll1) do 
if (((lIl1I111lI.Type == lII11lI1ll("\244\160\1\6\99\53",231)) and (lIl1I111lI.Value == true)) and (not llIlll1llll[l1111lIlII])) and (string.sub(l1111lIlII,1,3) ~= lII11lI1ll("\121\17\247",191)) then 
pcall(lIl1I111lI.Set,lIl1I111lI,false) end end;


local lIl1II111lll,lIIIlI1l11=lIIIlIllI11(),l1111ll1Illl1();
if lIl1II111lll then 
lIl1II111lll.PlatformStand=false;
if lIIIlI1l11 then 
lIIIlI1l11.Anchored=false;
lIIIlI1l11.AssemblyLinearVelocity=Vector3.zero;
lIl1II111lll:MoveTo(lIIIlI1l11.Position) end end;


workspace.Gravity=l1I1l11Il11.gravity;
l1l1Il1Il1:SetVisible(false);
llI1l111111:Notify({Title=lII11lI1ll("\116\192\223\76\84",65),Content=lII11lI1ll("\50\139\199\142\91\202\194\23\165\176\99\52\24\34\2\166\161\77\83\2\54\238\67\129\14\64\161\168\219\144\252\51\60\253\246\179\226\48\37\236\134\150\15\83",234),Type=lII11lI1ll("\153\177\58\210\5\151\142",237),Force=true}) end;

local l1IIlIIIIl=ll1IIl1lI1l:Section(lII11lI1ll("",33));
if not lIl11IIII1I1 then 
l1IIlIIIIl:Keybind({Name=lII11lI1ll("\237\88\85\100\123",67),Description=lII11lI1ll("\174\152\9\74\245\136\69\82\161\51\40\229\177\244\237\135\63\15\142\148\153\190\214\148\21\159\133\117\47\8\24\6\169\237\47\108\3\104\173\161\138\20\81\205\150\157\159\252\10\50\165\180\162\144\53\116\240\126\98\30\78",105),Flag=lII11lI1ll("\231\153\196\253\103\75\197\92",155),Default=Enum.KeyCode.P,Callback=function() 
lllII111() end}) end;


l1IIlIIIIl:Button({Name=lII11lI1ll("\59\22\141\148\168",130),Description=lII11lI1ll("\104\223\238\207\209\163\6\240\105\47\58\107\242\246\124\245\222\81\90\127\121\36\138\140\5\248\232\213\71\75\224\49\34\233\197\242\250\154\47\21\203\136\151\65\218\197\80\157\180\61\63\8\22",211),Action=lII11lI1ll("\198\177\144\59\53",204),Danger=true,Callback=function() 
lllII111() end});






do 
local function lll1Ill1IllI1(l11IIlIllI) 
return string.lower(tostring(l11IIlIllI):gsub(lII11lI1ll("\101\188\66\28\202\186\162",128),lII11lI1ll("\36",97)):gsub(lII11lI1ll("\131\115\5",252),lII11lI1ll("\164",225)):gsub(lII11lI1ll("\100\182",30),lII11lI1ll("",136)):gsub(lII11lI1ll("\71\41",250),lII11lI1ll("",50))) end;


local function lIII1I1I1ll1(lII1IIl11ll,l1lI1l11Il1) 
local llIl1l11l=lll1Ill1IllI1(lII1IIl11ll);
if llIl1l11l == lII11lI1ll("",57) then 
return nil end;

local ll1IIll1l1,lI1lllIIl111;
for lI1llIl1I1,lI1l11IIl1l1I in pairs(l1I1lllIlll1) do 
if ((l1lI1l11Il1[lI1l11IIl1l1I.Type] and lI1l11IIl1l1I.Name) and (lI1l11IIl1l1I.Name ~= lII11lI1ll("",83))) and (string.sub(lI1llIl1I1,1,3) ~= lII11lI1ll("\203\11\184",0)) then 
local lllII1lIl1lI=lll1Ill1IllI1(lI1l11IIl1l1I.Name);
local lI11lI1lII1;
if (lllII1lIl1lI == llIl1l11l) or (lll1Ill1IllI1(lI1llIl1I1) == llIl1l11l) then 
lI11lI1lII1=100 elseif string.sub(lllII1lIl1lI,1,# llIl1l11l) == llIl1l11l then 

lI11lI1lII1=80 - ((# lllII1lIl1lI) * 0.1) elseif string.find(lllII1lIl1lI,llIl1l11l,1,true) then 

lI11lI1lII1=60 - ((# lllII1lIl1lI) * 0.1) else 

local l1Ill11l=0;
for l1lI1lIl in string.gmatch(llIl1l11l,lII11lI1ll("\60\255\240",56)) do 
if string.find(lllII1lIl1lI,l1lI1lIl,1,true) then 
l1Ill11l=l1Ill11l + 1 end end;


lI11lI1lII1=((l1Ill11l > 0) and ((l1Ill11l * 15) - ((# lllII1lIl1lI) * 0.1))) or nil end;

if lI11lI1lII1 and ((not lI1lllIIl111) or (lI11lI1lII1 > lI1lllIIl111)) then 
ll1IIll1l1,lI1lllIIl111=lI1l11IIl1l1I,lI11lI1lII1 end end end;



return ll1IIll1l1 end;

local function l1IIl1lII(llIlllIIll,lIll1l1I1l11I) 
local llI1l111I1I=l1111ll1Illl1();
if (not llI1l111I1I) or (llIlllIIll == lII11lI1ll("",66)) then 
return false end;

local lI111Il1IIII,lI1I1II1l;
for l11II111I1,lIll1IlII1I1 in ipairs(workspace:GetDescendants()) do 
if (lIll1IlII1I1:IsA(lII11lI1ll("\8\28\152\209\166\185\194\192",217)) and string.find(string.lower(lIll1IlII1I1.Name),llIlllIIll,1,true)) and (not lIll1IlII1I1:IsDescendantOf(lI1II1l1l.Character)) then 
local ll11111lI=lIll1IlII1I1:FindFirstAncestorOfClass(lII11lI1ll("\41\142\149\0\27",1));
if not (ll11111lI and llIlII1l1lI1l:GetPlayerFromCharacter(ll11111lI)) then 
local lI11l1I11I1=(lIll1IlII1I1.Position - llI1l111I1I.Position).Magnitude;
if (not lI1I1II1l) or (lI11l1I11I1 < lI1I1II1l) then 
lI111Il1IIII,lI1I1II1l=lIll1IlII1I1,lI11l1I11I1 end end end end;




if lI111Il1IIII then 
l1I1ll11I1l(lI111Il1IIII.Position + Vector3.new(0,lI111Il1IIII.Size.Y / 2,0),lIll1l1I1l11I);
return true,lI111Il1IIII.Name,lI1I1II1l end;

return false end;


local ll111I1Il11I={help=function() 

return lII11lI1ll("\137\43\34\87\88\1\178\176\119\250\221\116\162\172\153\69\85\217\235\63\95\183\93\41\162\237\190\228\96\96\176\215\74\89\21\34\59\107\215\217\23\119\44\18\196\34\183\165\249\121\203\190\160\210\125\77\135\42\13\196\3\17\220\94\61\234\243\194\200\7\92\62\55\22\67\115\236\244\0\103\26\9\111\92\81\119\44\174\167\175\245\224\52\210\103\117\84\215\205\228\235\174\28\5\146\120\200\131\132\208\33\171\164\42\11\223\191\87\188\156\13\71\19\202\20\242\71\85\53\182\171",35) end,panic=function() 


lllII111();
return lII11lI1ll("\32\126\184\184\60\58\66\41\170\173\106\20\1\137\154\155\135\175\73\71\169",55) end,night=function() 


l1I1lllIlll1.timeOn:Set(true);
l1I1lllIlll1.clockTime:Set(0);
return lII11lI1ll("\130\249\211\119\54\40\217\209\151\207\238\249\169\0",140) end,day=function() 


l1I1lllIlll1.timeOn:Set(true);
l1I1lllIlll1.clockTime:Set(14);
return lII11lI1ll("\202\43\170\174\111\203\153\132\89\168\154\24",32) end,rejoin=function() 


l1Il1II1lll:Teleport(game.PlaceId,lI1II1l1l);
return lII11lI1ll("\69\248\168\243\235\112\99\176\76\25\141\147",138) end,hop=function() 


l1II111lII(false);
return lII11lI1ll("\198\223\88\108\165\55\46\237\220\252\230\141\23\7\144\130\208\14",141) end};



local function l1IlI1ll(l11IlIIIlII1) 
local l11lIll1l=lll1Ill1IllI1(l11IlIIIlII1);
if l11lIll1l == lII11lI1ll("",156) then 
return nil end;

local l1lIII11ll11l,l11IlI11=string.match(l11lIll1l,lII11lI1ll("\179\65\110\46\67\62\139\170\109\32\116\110\253\244",19));
if ll111I1Il11I[l1lIII11ll11l] and (l11IlI11 == lII11lI1ll("",118)) then 
return ll111I1Il11I[l1lIII11ll11l]() end;

if ((l1lIII11ll11l == lII11lI1ll("\222\173",57)) or (l1lIII11ll11l == lII11lI1ll("\152\166\144\228",149))) or (l1lIII11ll11l == lII11lI1ll("\109\108\247\175",137)) then 
local lI1l1llI,lI11111lIl,l111II1111I=l1IIl1lII(l11IlI11,((l1lIII11ll11l == lII11lI1ll("\25\211\91\112",208)) and lII11lI1ll("\103\62\122\122",119)) or (((l1lIII11ll11l == lII11lI1ll("\221\108",136)) and lII11lI1ll("\183\76\212\223\78\103\75",64)) or nil));
return (lI1l1llI and string.format(lII11lI1ll("\116\69\60\134\120\165\190\251\154\51\97\246\123\26\223\133\240\238\176\28\28\220",102),lI11111lIl,math.floor(l111II1111I))) or (lII11lI1ll("\164\9\22\238\106\97\236\181\61\43\88\237\219\5\72",206) .. (l11IlI11 .. lII11lI1ll("\140",173))) end;


local llIIII1ll=tonumber(string.match(l11lIll1l,lII11lI1ll("\238\133\163\61\35\190\4\22\137\142\146\202\251\77\70\122\124\52",156)));
local l11l1l11lI111=l11lIll1l:gsub(lII11lI1ll("\31\94\145\193\235\215\69\0\175\36\63\186\178\53\102\22\249\151\15",169),lII11lI1ll("",245));
local lIIlIIllI=string.match(l11l1l11lI111,lII11lI1ll("\174\228\43\114\69\235\137",98)) or string.match(l11l1l11lI111,lII11lI1ll("\171\33\255\212\89\95\38\2",48));
if lIIlIIllI then 
l11l1l11lI111=l11l1l11lI111:gsub(lII11lI1ll("\178\242",228) .. (lIIlIIllI .. lII11lI1ll("\27",85)),lII11lI1ll("",226)) end;

if llIIII1ll then 

local lIllIl1lllI11=lIII1I1I1ll1(l11l1l11lI111,{Slider=true});
if lIllIl1lllI11 then 
lIllIl1lllI11:Set(llIIII1ll);

local l1lI1IIll1I=lIII1I1I1ll1(l11l1l11lI111,{Toggle=true});
if l1lI1IIll1I and (not l1lI1IIll1I.Value) then 
l1lI1IIll1I:Set(true) end;

return lIllIl1lllI11.Name .. (lII11lI1ll("\63\203\66\57\34",117) .. tostring(lIllIl1lllI11.Value)) end end;


local l1III1l1I1l=lIII1I1I1ll1(l11l1l11lI111,{Toggle=true});
if l1III1l1I1l then 
local ll111Il11lI11=(lIIlIIllI == lII11lI1ll("\101\232",46)) or ((lIIlIIllI == nil) and (not l1III1l1I1l.Value));
l1III1l1I1l:Set(ll111Il11lI11);
return l1III1l1I1l.Name .. (lII11lI1ll("\182\50\120\192\118",204) .. ((ll111Il11lI11 and lII11lI1ll("\192\247",197)) or lII11lI1ll("\99\30\206",191))) end;

local lllIIIllI1l1=lIII1I1I1ll1(l11l1l11lI111,{Segmented=true});
if lllIIIllI1l1 then 
return lllIIIllI1l1.Name .. (lII11lI1ll("\164\98",32) .. table.concat(lllIIIllI1l1.Options or {},lII11lI1ll("\215\82\2",106))) end;

return lII11lI1ll("\112\216\197\123\32\85\28\196\127\121\187\176\206\233\116\42\132\117\72\213\210\145\196\182\6\237\43\50\121\74\176\241\44\176\172\69\75\100\111\109",81) end;


local lI1l1IllIIlIl=ll1IIl1lI1l:Section(lII11lI1ll("\45\63\165\81\141\23\13",109));
local l111II1Il11lI;
l111II1Il11lI=lI1l1IllIIlIl:Input({Name=lII11lI1ll("\238\70\102\80\73\57\138",83),Placeholder=lII11lI1ll("\109\123\250\189\147\114\1\160\243\93\82\79\122\235\137\90\151\135\125\100\92\90\41\62\57\179",226),Callback=function(lllllIIlIl) 
if lllllIIlIl == lII11lI1ll("",30) then 
return  end;

task.defer(function() 
l111II1Il11lI:Set(lII11lI1ll("",149),true) end);

local l1I11Il1l1I,llll1Ill1=pcall(l1IlI1ll,lllllIIlIl);
llll1Ill1=(l1I11Il1l1I and llll1Ill1) or (lII11lI1ll("\9\202\26\146\151\107\99",255) .. tostring(llll1Ill1));
if llll1Ill1 then 
llI1l111111:Notify({Title=lII11lI1ll("\116\119\39\25\133\142\100",59),Content=llll1Ill1}) end end});


getgenv().NocturneCommand=l1IlI1ll end end)(...)
