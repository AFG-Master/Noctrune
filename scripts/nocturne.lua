-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l11IIIIIlI={};local ll1Ill1I={56,84,45,62,153,14,31,89,15,108,248,6,81,22,61,33};local function l1ll1IIl11(l1II111Il1I1,llI1lI1I) local l1I1lllII1=l1II111Il1I1..llI1lI1I;local lIll1l1lllII=l11IIIIIlI[l1I1lllII1];if lIll1l1lllII then return lIll1l1lllII end;lIll1l1lllII={};for lI1IIl1lI=1,#l1II111Il1I1 do local llI1IlIIlIIll=string.byte(l1II111Il1I1,lI1IIl1lI);lIll1l1lllII[lI1IIl1lI]=string.char(bit32.bxor(bit32.bxor(llI1IlIIlIIll,ll1Ill1I[((lI1IIl1lI-1+llI1lI1I)%16)+1]),((lI1IIl1lI-1)*7+llI1lI1I)%256)) end;lIll1l1lllII=table.concat(lIll1l1lllII);l11IIIIIlI[l1I1lllII1]=lIll1l1lllII;return lIll1l1lllII end;









local lI1I1111l={};

local l111lI1l1Il=l1ll1IIl11("\141\28\229\191\192\171\189\173\231\132\134\97\180\146\198\149\224\154\116\44\102\83\97\125\11\97\100\177\55\101\97\2\104\167\48\105\212\156\255\195\134\241\244\93\156\149\253\190\193\106\148\209\134\238\16\5\117\86\25\143\27\74\86\125\28\201\104\61\22\98\97\114\176\156\213\110\170\216\145\132\227\15\162\252\251\128\240\234\198\180\247\174\54\111\109",137);

local function lll1I11II1lI1(l1l11ll1IlIl) 
return l1l11ll1IlIl .. (l1ll1IIl11("\20\23\9\87",61) .. tostring(math.floor(os.clock() * 1000))) end;

local lI1lIIIIl=loadstring(game:HttpGet(lll1I11II1lI1(l111lI1l1Il .. l1ll1IIl11("\152\90\88\67\61\121\106\152\87\74\120\106\115\207\58\67\14\59\52\223\243\209\220\102",253))))();

local lI1Illll=game:GetService(l1ll1IIl11("\78\18\120\0\0\137\20",63));
local lI1I1l11I1=game:GetService(l1ll1IIl11("\109\82\215\122\84\30\69\70\209\50",18));
local llIl11lllIlI=game:GetService(l1ll1IIl11("\10\52\124\251\216\162\227\186\38\228\140\219\141\133\143\234",114));
local llI1lI1IlIlI1=game:GetService(l1ll1IIl11("\142\46\126\49\31\21\50\88",58));
local l11IIIl1l11=game:GetService(l1ll1IIl11("\90\52\101\241\5\68\229\193\253\203\187\255\252\72\210",87));
local l1lllIIl1II=game:GetService(l1ll1IIl11("\165\55\155\135\229\156\227\138\100\32\106",211));
local llIlII1I1111=game:GetService(l1ll1IIl11("\238\229\230\140\242\139\33\173\168\231\142\212\111\141\39\120\80\81",158));
local lII11Illl=game:GetService(l1ll1IIl11("\73\110\171\61\36\109\63\90\225\18\91",50));
local l1lllIll1=game:GetService(l1ll1IIl11("\174\209\98\52\143\109\7\88\112\113",246));
local llIIlI11lI=game:GetService(l1ll1IIl11("\234\128\218\165\78\170\243\134\150\173",166));
local lIIlIIlII=game:GetService(l1ll1IIl11("\150\193\192\75\208",145));

local lll1111111=lI1Illll.LocalPlayer;
local lIlI1lI1IlI,l1I11ll1lIlIl,ll11III1=lI1lIIIIl.Track,lI1lIIIIl.Flags,lI1lIIIIl.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lI1lIIIIl,Flags=l1I11ll1lIlIl,Options=ll11III1} end;

local lI11II1I,lIllllIIll,ll1lI1lI,ll1Il11lIl11I=lI1lIIIIl.Create,lI1lIIIIl.Corner,lI1lIIIIl.Label,lI1lIIIIl.List;
local l1IlII11ll,lll1I111ll=lI1lIIIIl.Themed,lI1lIIIIl.Tween;

local function l1111I111111() 
local lllll11l=lll1111111.Character;
return lllll11l and lllll11l:FindFirstChildOfClass(l1ll1IIl11("\17\97\54\86\244\0\72\5",70)) end;

local function l1lII1ll() 
local ll1II1III1l=lll1111111.Character;
return ll1II1III1l and ll1II1III1l:FindFirstChild(l1ll1IIl11("\3\38\103\52\99\255\0\67\57\214\197\222\157\236\235\67",69)) end;


local llI11I1lI=l1ll1IIl11("\8\157\20\9\73\254\143\76\250\146\210\232",99);
pcall(function() 
llI11I1lI=llIlII1I1111:GetProductInfo(game.PlaceId).Name end);

local lll1Il1Il=l1ll1IIl11("\46\193\207\201\184\249\246\69",125);
pcall(function() 
if identifyexecutor then 
lll1Il1Il=identifyexecutor() end end);


local ll1I11Il=lI1lIIIIl.IsMobile;

local l1Ill111Il=lI1lIIIIl:CreateWindow({Name=l1ll1IIl11("\22\124\0\31\176\223\219\141",96),Tag=l1ll1IIl11("\173\240\148\213",213),ConfigFolder=l1ll1IIl11("\104\253\118\113\35\91\50\173\81",3),Theme=l1ll1IIl11("\19\170\174\244\154\249\120\150",196),Whitelist=lI1I1111l,SplashText=l1ll1IIl11("\139\204\79\191\220\147\168\248",200) .. llI11I1lI:gsub(l1ll1IIl11("\38\40\13\61\91",44),l1ll1IIl11("\14",15)):gsub(l1ll1IIl11("\128\25\215\46\224\134\73\74\180\78\17\149\96\111\116\60\171\84\213\55",205),l1ll1IIl11("",179)):gsub(l1ll1IIl11("\225\63\236\42\232\2\170\225\68\155\214",62),l1ll1IIl11("",133)):gsub(l1ll1IIl11("\152\150\236",236),l1ll1IIl11("\149",217)):gsub(l1ll1IIl11("\225\130\74\130",146),l1ll1IIl11("",143)):gsub(l1ll1IIl11("\72\38\92\84",60),l1ll1IIl11("",216))});









l1Ill111Il.GameName=llI11I1lI;
local lI11IIIII111l;
l1Ill111Il.OnPanic=function() 
if lI11IIIII111l then 
lI11IIIII111l() end end;



local l1lI1IllIIIII={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lll1111111.CameraMaxZoomDistance};






local l11l11Il1Il11=os.clock();

local l1IIIIII={};

local lI11Il1l1III={boost=false};





local l1I1I1111Ill1=l1Ill111Il:Tab({Name=l1ll1IIl11("\5\186\144\213",212),Icon=l1ll1IIl11("\192\172\222\254",144),Hint=l1ll1IIl11("",120)});

do 
local llllIl11=l1I1I1111Ill1:Section(l1ll1IIl11("",69));
llllIl11:Banner({Title=l1ll1IIl11("\0\94\10\128\96\57\25\48",23),Subtitle=l1ll1IIl11("\6\60\124\48\35\176\45\85\2\207\207\132\237\200\225\71\215\204\232\160\147\0\249\117\76\233\250",69) .. llI11I1lI});
local function l11IIIllIIl(l1Ill11I1) 
return function() 
for lI1II1II,lI1III1l11l in ipairs(l1Ill111Il.Tabs) do 
if lI1III1l11l.Name == l1Ill11I1 then 
l1Ill111Il:SelectTab(lI1III1l11l) end end end end;




llllIl11:Chips({{Name=l1ll1IIl11("\22\110\20\129",7)},{Name=l1ll1IIl11("\93\47\110\100\99\100",11),Callback=l11IIIllIIl(l1ll1IIl11("\19\200\213\190\210\237",126))},{Name=l1ll1IIl11("\132\82\1\64\24\0\9",42),Callback=l11IIIllIIl(l1ll1IIl11("\91\198\39\62\117\53\84",51))},{Name=l1ll1IIl11("\191\150\198\144\29\159\123\51",229),Callback=l11IIIllIIl(l1ll1IIl11("\249\134\195\152\150\153\243\133",171))},{Name=l1ll1IIl11("\238\186\208\222\100\193",128),Callback=l11IIIllIIl(l1ll1IIl11("\25\62\154\12\0\176",98))},{Name=l1ll1IIl11("\232\152\135\143\255\172",189),Callback=l11IIIllIIl(l1ll1IIl11("\30\146\18\2\84\232",99))},{Name=l1ll1IIl11("\48\76\116\3",44),Callback=l11IIIllIIl(l1ll1IIl11("\94\125\119\116",46))}}) end;









local l1II1llI1=l1I1I1111Ill1:Section(l1ll1IIl11("",233));


local l1llIIIl1l1=l1II1llI1:Custom(76);
local l1IllIll=lI11II1I(l1ll1IIl11("\232\220\168\228\240",143),{Size=UDim2.new(1,0,1,0),Parent=l1llIIIl1l1});
l1IlII11ll(l1IllIll,l1ll1IIl11("\199\105\146\196\116\67\93\87\27\97\82\192\95\52\96\110",233),l1ll1IIl11("\221\251\155\143\148\40\178",175));
lIllllIIll(l1IllIll,14);
lI1lIIIIl.Stroke(l1IllIll);
local llllllIl=lI11II1I(l1ll1IIl11("\231\156\8\147\112\7\86\119\107\98",247),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1IllIll});




l1IlII11ll(llllllIl,l1ll1IIl11("\57\2\185\238\154\18\246\130\213\237\217\149\241\146\155\116",117),l1ll1IIl11("\2\83\113",28));
lIllllIIll(llllllIl,24);
local l11ll1l1l=lI11II1I(l1ll1IIl11("\40\108\84\20\2\116\16\6",44),{Thickness=2,Color=Color3.new(1,1,1),Parent=llllllIl});
lI1lIIIIl.AccentGradient(l11ll1l1l,45);
task.spawn(function() 
local l1111II1l,l1IIIIIIIl1I=pcall(function() 
return lI1Illll:GetUserThumbnailAsync(lll1111111.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l1111II1l then 
llllllIl.Image=l1IIIIIIIl1I end end);


local ll111Il1I=ll1lI1lI({Parent=l1IllIll,Text=lll1111111.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1Ill111Il._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
ll1lI1lI({Parent=l1IllIll,Text=llI11I1lI,Font=Enum.Font.Gotham,TextSize=11,Color=l1ll1IIl11("\253\219\171\221\240\83\195",143),Position=UDim2.new(0,74,0,40),Size=(l1Ill111Il._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lllI111l11Il(lI1l1III1,lI1ll11l1Il,lll1I1IlI) 
local l1llI1II1l=lI11II1I(l1ll1IIl11("\1\81\207\54\80",72),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lll1I1IlI,0.5,0),Parent=lI1l1III1});
l1IlII11ll(l1llI1II1l,l1ll1IIl11("\186\242\128\128\34\159\154\221\153\247\189\100\41\98\109\59",192),l1ll1IIl11("\180\203\244\133\132",172));
lIllllIIll(l1llI1II1l,10);
ll1lI1lI({Parent=l1llI1II1l,Text=lI1ll11l1Il,Font=Enum.Font.GothamBold,TextSize=9,Color=l1ll1IIl11("\213\134\247\238\65",160),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return ll1lI1lI({Parent=l1llI1II1l,Text=l1ll1IIl11("\186\222",152),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l1llIIII1I1=lllI111l11Il(l1IllIll,l1ll1IIl11("\40\12\9\233\148\242\231",109),- 96);
local lllI1Il111=lllI111l11Il(l1IllIll,l1ll1IIl11("\124\208\75\78\16\108",3),- 14);
lllI1Il111.TextColor3=Color3.new(1,1,1);
lI1lIIIIl.AccentGradient(lllI1Il111);
if l1Ill111Il._phone then 

l1llIIII1I1.Parent.Visible,lllI1Il111.Parent.Visible=false,false end;



local ll1II1II1III1=l1II1llI1:Custom(52);
lI11II1I(l1ll1IIl11("\96\12\22\157\26\255\158\252\140\55\212\139",97),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1II1II1III1});





local function lIll1111I1llI(lll1II1llI,l111Il11l) 
local lIlII1IlI1l=lI11II1I(l1ll1IIl11("\24\204\184\212\192",127),{LayoutOrder=l111Il11l,Parent=ll1II1II1III1});
l1IlII11ll(lIlII1IlI1l,l1ll1IIl11("\188\191\218\178\162\233\104\122\32\117\10\187\89\4\37\70",223),l1ll1IIl11("\52\118\252\29\180\254\202",104));
lIllllIIll(lIlII1IlI1l,12);
lI1lIIIIl.Stroke(lIlII1IlI1l);
ll1lI1lI({Parent=lIlII1IlI1l,Text=lll1II1llI,Font=Enum.Font.GothamBold,TextSize=9,Color=l1ll1IIl11("\96\192\169\245\187",180),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return ll1lI1lI({Parent=lIlII1IlI1l,Text=l1ll1IIl11("\240\158",219),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local llI11I1I1II1l=lIll1111I1llI(l1ll1IIl11("\239\180\152",182),1);
local lII1IIIIllI=lIll1111I1llI(l1ll1IIl11("\174\151\247\158",223),2);
local lIlllIlIlI=lIll1111I1llI(l1ll1IIl11("\189\15\174\174\243\171\194",211),3);
local llIIl111IIl=lIll1111I1llI(l1ll1IIl11("\14\118\45\27\19\20\241\224\234\70",91),4);
if l1Ill111Il._phone then 
ll1II1II1III1.Visible=false;
ll1II1II1III1.Size=UDim2.new(1,0,0,0) end;



local l1lll1l1I11l=l1I1I1111Ill1:Section(l1ll1IIl11("\86\58\59\25\181\88",6));
do 
local ll11lIl1lIl11=Color3.new(1,1,1);
local l1lI1IIllI=lI11II1I(l1ll1IIl11("\104\106\104\21\113\17\0\169\12\53\88\20\128\21",45),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1lll1l1I11l:Custom(34)});









lI1lIIIIl.List(l1lI1IIllI,6,true);
l1lll1l1I11l.Container.Visible=false;
local l1IIl111I;
local function llIIlIII1l1l(lII1llI1l1Il) 
local l1III1l1II={};
for llIlllIlIllI1,lIIllIIl1l1I1 in ipairs(lII1llI1l1Il) do 
table.insert(l1III1l1II,tostring(lIIllIIl1l1I1.Flag)) end;

local lIIlIlII11=table.concat(l1III1l1II,l1ll1IIl11("\31",14));
if lIIlIlII11 == l1IIl111I then 
return  end;

l1IIl111I=lIIlIlII11;
for llllllll,l1l1l1I1 in ipairs(l1lI1IIllI:GetChildren()) do 
if l1l1l1I1:IsA(l1ll1IIl11("\14\113\2\72\232\21\180\242\199",86)) then 
l1l1l1I1:Destroy() end end;


l1lll1l1I11l.Container.Visible=(# lII1llI1l1Il) > 0;
local l1lIIlII={};
for lIl1II1I1I111,lIIlI1IIlI in ipairs(lII1llI1l1Il) do 
l1lIIlII[lIIlI1IIlI.Name]=(l1lIIlII[lIIlI1IIlI.Name] or 0) + 1 end;

for l11II11llII,lIllIlI1 in ipairs(lII1llI1l1Il) do 
local lIII11III=lIllIlI1.Name;
if l1lIIlII[lIllIlI1.Name] > 1 then 
local ll1Il1II11I=lIllIlI1._tab and (lIllIlI1._tab.Owner or lIllIlI1._tab);
lIII11III=lIII11III .. (l1ll1IIl11("\109\193\248\125",75) .. ((ll1Il1II11I and ll1Il1II11I.Name) or l1ll1IIl11("",238))) end;

local lI1I1I1l1111=lI11II1I(l1ll1IIl11("\207\230\130\209\159\53\205\227\180\135",149),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1ll1IIl11("",182),AutoButtonColor=false,LayoutOrder=l11II11llII,Parent=l1lI1IIllI});
l1IlII11ll(lI1I1I1l1111,l1ll1IIl11("\15\84\116\123\103\25\4\6\163\49\62\95\19\116\244\176",28),l1ll1IIl11("\27\86\33\221\116\254\224",112));
lIllllIIll(lI1I1I1l1111,16);
lI1lIIIIl.Stroke(lI1I1I1l1111,l1ll1IIl11("\84\27\226\186\237\213",121),0.45);
lI1lIIIIl.Pad(lI1I1I1l1111,12,10);
lI1lIIIIl.List(lI1I1I1l1111,6,true);
ll1lI1lI({Parent=lI1I1I1l1111,Text=lIII11III,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lllI111I1I=lI11II1I(l1ll1IIl11("\110\46\175\92\112\17\14\26\61\95",40),{BackgroundTransparency=1,Image=lI1lIIIIl.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lI1I1I1l1111});
l1IlII11ll(lllI111I1I,l1ll1IIl11("\52\72\102\7\21\88\20\15\146\23\94",44),l1ll1IIl11("\206\134\221\217\243\254\229",155));
local lI11I1IlllII=lI11II1I(l1ll1IIl11("\216\92\110\19\94\55\163",20),{Parent=lI1I1I1l1111});
lI1I1I1l1111.MouseButton1Click:Connect(function() 
lI1lIIIIl.Press(lI11I1IlllII);
lIllIlI1:Set(false) end) end end;




lI11Il1l1III.rebuildChips=llIIlIII1l1l end;




local lIIl1lll1IlI=l1I1I1111Ill1:Section(l1ll1IIl11("\121\54\90\120\222\29\81\119\32\68\194\62\70",16));
local l1Il11ll11l=lIIl1lll1IlI:Custom(72);
lI11II1I(l1ll1IIl11("\103\158\206\187\178\168\128\206\86\88\252\109",202),{CellSize=(l1Ill111Il._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il11ll11l});





lIIl1lll1IlI:Label(l1ll1IIl11("\137\210\143\237\162\169\113\82\90\234\91\84\30\23\113\244\34\111\43\125\39\118\85\56\209\118\191\225\169\219\225\37\201\224\255\158\147\146\197\168\163\4\124\57\118\81\30\176\73\67\78\19\31\86\114\6\52\135\28\15\6\224\143\76\233\155\218\173\251\227\255\148\205\55\128\215\198\144\255\220\100\55\47\117\99\100\4\63",219));
local lI1ll1111={};
local lIIIIIllI=function()  end;
local function lI11IlI1IIl1(lII111lI11l,l11IlIIIII) 
local ll1llIlII1IIl=lI11II1I(l1ll1IIl11("\74\27\97\13\39\142\19\27\65\31",63),{Text=l1ll1IIl11("",123),AutoButtonColor=false,LayoutOrder=l11IlIIIII,Parent=l1Il11ll11l});
l1IlII11ll(ll1llIlII1IIl,l1ll1IIl11("\127\114\60\6\17\20\94\52\35\135\204\248\186\246\131\111",59),l1ll1IIl11("\237\148\235\98\100\56\98",231));
lIllllIIll(ll1llIlII1IIl,12);
lI1lIIIIl.Stroke(ll1llIlII1IIl);
local l1lllII11I11l=lI11II1I(l1ll1IIl11("\97\49\175\86\112",40),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1llIlII1IIl});
lIllllIIll(l1lllII11I11l,12);
lI1lIIIIl.AccentGradient(l1lllII11I11l,45);
local lIl11I11=lI11II1I(l1ll1IIl11("\20\168\172\231\138\199\119\145\200\121",196),{BackgroundTransparency=1,Image=lII111lI11l.icon or l1ll1IIl11("",233),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=ll1llIlII1IIl});
local lIll1l1Illll=ll1lI1lI({Parent=ll1llIlII1IIl,Text=lII111lI11l.title or lII111lI11l.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lIll1l1Illll.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1lI1Il=lI11II1I(l1ll1IIl11("\250\254\90\250\224\144\198",130),{Parent=ll1llIlII1IIl});
local lIIl1llIl=false;
ll1llIlII1IIl.MouseButton1Click:Connect(function() 
if lIIl1llIl then 
return  end;

lI1lIIIIl.Press(ll1lI1Il);
if lII111lI11l.flag and ll11III1[lII111lI11l.flag] then 
ll11III1[lII111lI11l.flag]:Set(not ll11III1[lII111lI11l.flag].Value) elseif lII111lI11l.press then 

lII111lI11l.press() end end);


ll1llIlII1IIl.InputBegan:Connect(function(lIlllIl1lI1lI) 
if (lIlllIl1lI1lI.UserInputType ~= Enum.UserInputType.Touch) and (lIlllIl1lI1lI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIIl1llIl=false;
local lIlIllI11II1I=Vector2.new(lIlllIl1lI1lI.Position.X,lIlllIl1lI1lI.Position.Y);
task.delay(0.45,function() 
if ((lIlllIl1lI1lI.UserInputState ~= Enum.UserInputState.End) and (lIlllIl1lI1lI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIlllIl1lI1lI.Position.X,lIlllIl1lI1lI.Position.Y) - lIlIllI11II1I).Magnitude < 10) then 

lIIl1llIl=true;
lI1lIIIIl.Press(ll1lI1Il);
lIIIIIllI(lII111lI11l) end end) end);



ll1llIlII1IIl.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIIl1llIl=false end) end);


return {btn=ll1llIlII1IIl,entry=lII111lI11l,fill=l1lllII11I11l,glyph=lIl11I11,name=lIll1l1Illll} end;



local function lIIIl1Il(ll1l1I1I) 
for l1I1IllI,l1IlIl1lIlI in ipairs(lI1ll1111) do 
l1IlIl1lIlI.btn:Destroy() end;

lI1ll1111={};
local llIl1l1I=0;
for lIIl11lll,l11lI1IIll1l1 in ipairs(ll1l1I1I) do 
if not l11lI1IIll1l1.hold then 
llIl1l1I=llIl1l1I + 1;
lI1ll1111[llIl1l1I]=lI11IlI1IIl1(l11lI1IIll1l1,llIl1l1I) end end;


l1Il11ll11l.Size=UDim2.new(1,0,0,math.max(1,math.ceil(llIl1l1I / ((l1Ill111Il._phone and 3) or 4))) * 72) end;


local function lI1lI1IIll() 
for l11I1lll11I,lllIlll1 in ipairs(lI1ll1111) do 
local lIlI111111=(lllIlll1.entry.flag ~= nil) and (l1I11ll1lIlIl[lllIlll1.entry.flag] == true);
lllIlll1.fill.BackgroundTransparency=(lIlI111111 and 0) or 1;
local l11Illlll1lI=(lIlI111111 and lI1lIIIIl.Theme.OnAccent) or lI1lIIIIl.Theme.Text;
lllIlll1.glyph.ImageColor3=l11Illlll1lI;
lllIlll1.name.TextColor3=l11Illlll1lI end end;



l1Ill111Il.OnActiveChanged=function(lIIlll1l1l1l) 
lllI1Il111.Text=tostring(# lIIlll1l1l1l);
lI11Il1l1III.rebuildChips(lIIlll1l1l1l);
lI1lI1IIll() end;



task.spawn(function() 
local lIl11I1IIIlI1,l11l1I1I=0,os.clock();
local lIIl11l1l=lIlI1lI1IlI(lI1I1l11I1.RenderStepped:Connect(function() 
lIl11I1IIIlI1=lIl11I1IIIlI1 + 1 end));

while lI1lIIIIl.Window == l1Ill111Il do 
task.wait(0.5);
local lIIlIII1llIll=os.clock();
local lIII1Il1IIIIl=math.floor((lIl11I1IIIlI1 / (lIIlIII1llIll - l11l1I1I)) + 0.5);
lIl11I1IIIlI1,l11l1I1I=0,lIIlIII1llIll;
llI11I1I1II1l.Text=tostring(lIII1Il1IIIIl);
pcall(function() 
lII1IIIIllI.Text=string.format(l1ll1IIl11("\134\224\180\138\228",158),math.floor(lIIlIIlII.Network.ServerStatsItem[l1ll1IIl11("\122\127\13\120\37\139\46\33\105",31)]:GetValue())) end);

lIlllIlIlI.Text=(# lI1Illll:GetPlayers()) .. (l1ll1IIl11("\66",60) .. lI1Illll.MaxPlayers);
local ll1II1lI=math.floor(workspace.DistributedGameTime);
llIIl111IIl.Text=string.format(l1ll1IIl11("\144\124\137\159\198\241\16\86\40",217),math.floor(ll1II1lI / 3600),math.floor((ll1II1lI % 3600) / 60));
local lll1lll1lI11=math.floor(lIIlIII1llIll - l11l11Il1Il11);
l1llIIII1I1.Text=string.format(l1ll1IIl11("\46\35\120\113\119\245\25\85\79",5),math.floor(lll1lll1lI11 / 60),lll1lll1lI11 % 60);
ll111Il1I.Text=(l1I11ll1lIlIl.streamer and l1ll1IIl11("\245\140\163\68\85\53",236)) or lll1111111.DisplayName;
llllllIl.ImageTransparency=(l1I11ll1lIlIl.streamer and 1) or 0 end;

lIIl11l1l:Disconnect() end);








local lIlI1I1l={api={}};
lIlI1I1l.tab=l1Ill111Il:Tab({Name=l1ll1IIl11("\190\130\32\186\170",194),Icon=l1ll1IIl11("\238\169\142\164\181\201\168",204),Hint=l1ll1IIl11("",161)});
lIlI1I1l.layout=lIlI1I1l.tab:Section(l1ll1IIl11("\47\37\45\72\34\203",94));
lIlI1I1l.screen=lIlI1I1l.tab:Section(l1ll1IIl11("\253\57\41\58\56\62\41\74\193",74));
lIlI1I1l.fav=lIlI1I1l.tab:Section(l1ll1IIl11("\197\133\130\232\130\173\24\149\140\215",190));
lIlI1I1l.look=lIlI1I1l.tab:Section(l1ll1IIl11("\254\56\102\34",74));
lIlI1I1l.all=lIlI1I1l.tab:Section(l1ll1IIl11("\207\189\229\52\134\220\126\65\77\70\44\122",215));

local lIl1I1ll1II=l1Ill111Il:Tab({Name=l1ll1IIl11("\187\85\75\83\40\127",253),Icon=l1ll1IIl11("\205\73\76\25\42\89",36),Hint=l1ll1IIl11("",181)});
local lIl1lI1I11=lIl1I1ll1II:Section(l1ll1IIl11("\142\75\66\34\90\122\223\85",254));


local function llll11ll(l1lIll1I,lI1111IIIl) 
if not l1I11ll1lIlIl.safeLimits then 
return lI1111IIIl end;

if l1lIll1I == l1ll1IIl11("\124\103\204\92\69",34) then 
return math.min(lI1111IIIl,math.max(l1lI1IllIIIII.walkSpeed * 1.35,21)) elseif l1lIll1I == l1ll1IIl11("\177\182\215\149",213) then 

return math.min(lI1111IIIl,math.max(l1lI1IllIIIII.jumpPower * 1.25,60)) elseif l1lIll1I == l1ll1IIl11("\237\245\243",157) then 

return math.min(lI1111IIIl,40) end;

return lI1111IIIl end;




local lIIII11IIIll,lIl111l1l=false,false;

function lI11Il1l1III.upright(llI111II1111) 
local llllI11l11Il1=llI111II1111.CFrame.LookVector;
local lIl111Il11=Vector3.new(llllI11l11Il1.X,0,llllI11l11Il1.Z);
if lIl111Il11.Magnitude < 0.05 then 
local l1lI1l1IIl1I1=llI111II1111.CFrame.UpVector;
lIl111Il11=Vector3.new(l1lI1l1IIl1I1.X,0,l1lI1l1IIl1I1.Z) end;

if lIl111Il11.Magnitude < 0.05 then 
lIl111Il11=Vector3.new(0,0,- 1) end;

llI111II1111.CFrame=CFrame.lookAt(llI111II1111.Position,llI111II1111.Position + lIl111Il11.Unit) end;



function lI11Il1l1III.flip(l11I1IIIll1,ll1lllll1lI) 
if lI11Il1l1III.flipping then 
return  end;

lI11Il1l1III.flipping=true;
task.spawn(function() 
local lIIllIIlI1ll=ll1lllll1lI.CFrame.LookVector;
local ll111I1IlI=Vector3.new(lIIllIIlI1ll.X,0,lIIllIIlI1ll.Z);
l11I1IIIll1.PlatformStand=true;
local lIlIlllllI1l,lIl1l11llIl1l,llII1llI1lI1l=os.clock(),os.clock(),0.45;
while ((os.clock() - lIlIlllllI1l) < llII1llI1lI1l) and ll1lllll1lI.Parent do 
lI1I1l11I1.Heartbeat:Wait();
local lII1l1IIIIl1=os.clock();
ll1lllll1lI.CFrame=ll1lllll1lI.CFrame * CFrame.Angles((((- (lII1l1IIIIl1 - lIl1l11llIl1l)) / llII1llI1lI1l) * math.pi) * 2,0,0);
lIl1l11llIl1l=lII1l1IIIIl1 end;

if ll1lllll1lI.Parent then 
if ll111I1IlI.Magnitude > 0.05 then 
ll1lllll1lI.CFrame=CFrame.lookAt(ll1lllll1lI.Position,ll1lllll1lI.Position + ll111I1IlI.Unit) else 

lI11Il1l1III.upright(ll1lllll1lI) end end;


l11I1IIIll1.PlatformStand=false;
lI11Il1l1III.flipping=false end) end;




function lI11Il1l1III.airJump(lI11l11I1I,lllll1Ill1l,lIIlI11lII) 
local llIIIl1I=l1lII1ll();
if not llIIIl1I then 
return  end;

local lIlI111l=({High=1.6,Huge=2.4})[lllll1Ill1l];
if lIlI111l then 
task.defer(function() 
local lllI1lI11=(lI11l11I1I.UseJumpPower and lI11l11I1I.JumpPower) or math.sqrt((2 * workspace.Gravity) * lI11l11I1I.JumpHeight);
local ll1IIIIlIl=llIIIl1I.AssemblyLinearVelocity;
llIIIl1I.AssemblyLinearVelocity=Vector3.new(ll1IIIIlIl.X,lllI1lI11 * lIlI111l,ll1IIIIlIl.Z) end) end;


if lIIlI11lII then 
lI11Il1l1III.flip(lI11l11I1I,llIIIl1I) end end;



local function lIlIl1I1I() 
if l1I11ll1lIlIl.sprintOn and l1I11ll1lIlIl.autoSprint then 
return l1I11ll1lIlIl.sprintSpeed or l1I11ll1lIlIl.speed end;

return l1I11ll1lIlIl.speed end;


local function lIlII1l11l() 
local llII111I1l1=l1111I111111();
if not llII111I1l1 then 
return  end;

if l1I11ll1lIlIl.speedOn and (l1I11ll1lIlIl.speedMode == l1ll1IIl11("\229\96\90\81\78\36\98\119",252)) then 
llII111I1l1.WalkSpeed=llll11ll(l1ll1IIl11("\158\165\146\149\132",188),lIlIl1I1I());
lIIII11IIIll=true elseif lIIII11IIIll then 

llII111I1l1.WalkSpeed=l1lI1IllIIIII.walkSpeed;
lIIII11IIIll=false end;

if l1I11ll1lIlIl.jumpOn then 
llII111I1l1.UseJumpPower=true;
llII111I1l1.JumpPower=llll11ll(l1ll1IIl11("\57\33\41\167",110),l1I11ll1lIlIl.jump);
lIl111l1l=true elseif lIl111l1l then 

if llII111I1l1.UseJumpPower then 
llII111I1l1.JumpPower=l1lI1IllIIIII.jumpPower end;

lIl111l1l=false end end;



lIl1lI1I11:Toggle({Name=l1ll1IIl11("\78\36\1\37\112\87\50\46\116\241\254",76),Description=l1ll1IIl11("\109\79\57\122\53\216\71\58\123\37\21\132\15\78\10\53\126\223\183\221\133\93\203\214\206\223\204\85\167\171\153\186\188\163\200\69\21\253\118\83\11\68\42\232\101\122\41\1\94\51\88\50\32\104\167\251\171\253\172\36\218\153\163\134\206\153\232\165\190\75\131\119\59\115\28\196\76\21\84\113\123\31\125",15),Flag=l1ll1IIl11("\104\72\92\127\49\116\100\206\63\32",13),Callback=lIlII1l11l});






do 
local l1I1lllI1ll=lIl1lI1I11:Toggle({Name=l1ll1IIl11("\238\118\220\195\153\212\241\75\172\239\164\253\181\166\196\180\89",147),Description=l1ll1IIl11("\128\188\175\186\222\13\64\248\110\113\90\86\45\165\92\115\123\12\12\63\83\125\32\129\171\231\162\240\237\55\200\138\206\217\152\143\254\168\173\4\219\138\46",221),Flag=l1ll1IIl11("\0\4\1\82\35\0\143",78),Callback=lIlII1l11l}):Panel();
l1I1lllI1ll:Slider({Name=l1ll1IIl11("\218\148\187\187\224\216\91\86\232\113",220),Flag=l1ll1IIl11("\26\84\238\130\14",118),Min=16,Max=300,Default=60,Callback=lIlII1l11l});
l1I1lllI1ll:Segmented({Name=l1ll1IIl11("\244\179\43\222\241\253\130\157\172\219\172\175",168),Description=l1ll1IIl11("\8\31\56\43\64\200\153\96\244\241\145\214\253\41\215\183\188\136\151\191\206\253\189\15\106\103\106\121\34\179\66\71\124\24\6\1\94\61\60\146\31",93),Flag=l1ll1IIl11("\12\23\156\12\21\97\28\139\23",82),Options={l1ll1IIl11("\223\134\51\202\139\194\150\140",152),l1ll1IIl11("\30\181\13\6\75\236",99)},Default=l1ll1IIl11("\198\251\132\136\155\36\190\155",175),Callback=lIlII1l11l});







l1I1lllI1ll:Toggle({Name=l1ll1IIl11("\72\89\72\115\19\105\41\212\59\54\111\49",13),Flag=l1ll1IIl11("\170\228\169\222\116\155\238\143",198),Callback=lIlII1l11l});
l1I1lllI1ll:Slider({Name=l1ll1IIl11("\144\84\70\46\89\107",254),Flag=l1ll1IIl11("\62\69\101\121\110\31\56\3\168\48\25",28),Min=16,Max=300,Default=90,Callback=lIlII1l11l}) end;

lIl1lI1I11:Toggle({Name=l1ll1IIl11("\78\54\124\105\105\123\65\123\8\190\47\103\118\6\118\233\15",11),Description=l1ll1IIl11("\8\178\244\169\203\148\181\216\183\162\235",186),Flag=l1ll1IIl11("\36\100\36\164\122\5",23),Callback=lIlII1l11l}):Panel():Slider({Name=l1ll1IIl11("\226\182\222\235\21\205\202\239\162\209",144),Flag=l1ll1IIl11("\151\38\178\183",195),Min=50,Max=500,Default=120,Increment=5,Callback=lIlII1l11l});
do 
local lI1I1lIlIlIII=lIl1lI1I11:Toggle({Name=l1ll1IIl11("\144\250\189\222\116\134\213\132\227\78\65\42\71",198),Description=l1ll1IIl11("\111\221\60\127\83\48\53\35\188\203\145\102\253\155\159\212\177\21\160\246\177",73),Flag=l1ll1IIl11("\129\237\149\145\0\144\149",208)}):Panel();
lI1I1lIlIlIII:Chips({Name=l1ll1IIl11("\124\204\223\192\165\222\91\163\173\157\178\185\167\195\95",164),Flag=l1ll1IIl11("\210\205\252\143\200\77\169\255\158\160\189\82\41",181),Options={l1ll1IIl11("\99\250\197\221\193\167",124),l1ll1IIl11("\209\189\252\159",134),l1ll1IIl11("\215\242\62\172",178)},Default=l1ll1IIl11("\233\172\60\214\244\177",168)});
lI1I1lIlIlIII:Toggle({Name=l1ll1IIl11("\8\34\64\217\149\100\249\159\159\200\171\100\175\238\170\149\141",111),Flag=l1ll1IIl11("\76\59\39\85\246\230\178\235\169\33\193",113)}) end;


lIlI1lI1IlI(llIl11lllIlI.JumpRequest:Connect(function() 
if l1I11ll1lIlIl.infJump then 
local lll1IIIl=l1111I111111();
if lll1IIIl then 
local lllIll1ll=lll1IIIl.FloorMaterial == Enum.Material.Air;
lll1IIIl:ChangeState(Enum.HumanoidStateType.Jumping);
if lllIll1ll then 
lI11Il1l1III.airJump(lll1IIIl,l1I11ll1lIlIl.infJumpHeight,l1I11ll1lIlIl.infJumpFlip) end end end end));





do 
local ll11Il11I1=lIl1lI1I11:Toggle({Name=l1ll1IIl11("\201\172\250\255\234\243\193\251\136\62\175",139),Description=l1ll1IIl11("\169\163\128\190\1\221\139\45\106\1\139\105\85\82\105\56\29\107\23\25\164\77\31\93\26\99\13\171\172\227\191\229\225\135\190\154\60\175",208),Flag=l1ll1IIl11("\47\54\63\40\65\200\243\98\246\243",93)}):Panel();
ll11Il11I1:Slider({Name=l1ll1IIl11("\238\129\158\152\236\237\179\2\150\147\41",189),Flag=l1ll1IIl11("\80\224\21\77\2\11\215\223\181\198",89),Min=1,Max=5,Default=1});
ll11Il11I1:Chips({Name=l1ll1IIl11("\182\250\140\43\47\120\114\120\40\11\118\18\178\53\49",248),Flag=l1ll1IIl11("\75\85\229\83\116\17\83\23\167\46\126\49\31",2),Options={l1ll1IIl11("\140\40\107\52\10\16",58),l1ll1IIl11("\139\77\83\47",254),l1ll1IIl11("\91\97\99\114",46)},Default=l1ll1IIl11("\96\65\59\100\116\199",15)});
ll11Il11I1:Toggle({Name=l1ll1IIl11("\77\127\35\101\109\191\71\71\74\16\24\74\103\56\52\135\8",5),Flag=l1ll1IIl11("\89\7\43\234\197\182\203\229\81\204\221",108)});
local lI11I1I1ll,l11II1IlII11=0,0;
lIlI1lI1IlI(llIl11lllIlI.JumpRequest:Connect(function() 
local ll1lIlIII1=l1111I111111();
if (((not l1I11ll1lIlIl.doubleJump) or l1I11ll1lIlIl.infJump) or (not ll1lIlIII1)) or ((os.clock() - l11II1IlII11) < 0.2) then 
return  end;

if (ll1lIlIII1.FloorMaterial == Enum.Material.Air) and (lI11I1I1ll < (l1I11ll1lIlIl.extraJumps or 1)) then 
lI11I1I1ll=lI11I1I1ll + 1;
l11II1IlII11=os.clock();
ll1lIlIII1:ChangeState(Enum.HumanoidStateType.Jumping);
lI11Il1l1III.airJump(ll1lIlIII1,l1I11ll1lIlIl.dblJumpHeight,l1I11ll1lIlIl.dblJumpFlip) end end));


lIlI1lI1IlI(lI1I1l11I1.Heartbeat:Connect(function() 
local ll1I1lIll=l1111I111111();
if ((lI11I1I1ll > 0) and ll1I1lIll) and (ll1I1lIll.FloorMaterial ~= Enum.Material.Air) then 
lI11I1I1ll=0 end end)) end;




lIlI1lI1IlI(lI1I1l11I1.Heartbeat:Connect(function(lII11IIl1l11) 
if not (l1I11ll1lIlIl.speedOn and (l1I11ll1lIlIl.speedMode == l1ll1IIl11("\176\178\150\214\170\170",206))) then 
return  end;

local llI11l111Il,l111lII11=l1111I111111(),l1lII1ll();
if ((llI11l111Il and l111lII11) and (llI11l111Il.MoveDirection.Magnitude > 0)) and (not l1I11ll1lIlIl.fly) then 
l111lII11.CFrame=l111lII11.CFrame + ((llI11l111Il.MoveDirection * math.max(llll11ll(l1ll1IIl11("\193\39\108\44\63",74),lIlIl1I1I()) - llI11l111Il.WalkSpeed,0)) * lII11IIl1l11) end end));





local lI1IlII1lI11=lIl1I1ll1II:Section(l1ll1IIl11("\221\239\147\194\181\52",149));
local llII11II1,llIIlII11III;
local ll11l1lII1I,ll1llllII11=false,false;

local function l11lIIIIlII() 
if llII11II1 then 
llII11II1:Destroy();
llII11II1=nil end;

if llIIlII11III then 
llIIlII11III:Destroy();
llIIlII11III=nil end;

local lI1l1I1l11l=l1111I111111();
if lI1l1I1l11l then 
lI1l1I1l11l.PlatformStand=false end end;



local function lllII1lII1I() 
l11lIIIIlII();
local lI1llIllIl11l,lIIIl1llll=l1lII1ll(),l1111I111111();
if (not lI1llIllIl11l) or (not lIIIl1llll) then 
return  end;

if l1I11ll1lIlIl.flyMethod ~= l1ll1IIl11("\111\250\211\201\128\166\228\229\72\199\174",124) then 

return  end;

llII11II1=lI11II1I(l1ll1IIl11("\45\24\173\32\23\89\15\112\225\238\173\224",66),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lI1llIllIl11l});
llIIlII11III=lI11II1I(l1ll1IIl11("\63\188\59\62\65\16\115\227",67),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lI1llIllIl11l.CFrame,Parent=lI1llIllIl11l});
lIIIl1llll.PlatformStand=true end;


local function l1lI1I111I(l11ll1ll,lI111l11lIll) 
local llllIllIIll=l11ll1ll.MoveDirection;
local llllIIIl111=Vector3.zero;
if llllIllIIll.Magnitude > 0 then 
local lIIIl1l1l1l1=lI111l11lIll.CFrame.LookVector;
local lllIIllIlI1I1=Vector3.new(lIIIl1l1l1l1.X,0,lIIIl1l1l1l1.Z);
if lllIIllIlI1I1.Magnitude > 0.01 then 
local l111lIlI11I1=CFrame.lookAt(Vector3.zero,lllIIllIlI1I1):VectorToObjectSpace(llllIllIIll);
llllIIIl111=(lI111l11lIll.CFrame.RightVector * l111lIlI11I1.X) + (lI111l11lIll.CFrame.LookVector * (- l111lIlI11I1.Z)) else 

llllIIIl111=llllIllIIll end end;


local l1l1II1lII=0;
if llIl11lllIlI:IsKeyDown(Enum.KeyCode.Space) or ll11l1lII1I then 
l1l1II1lII=l1l1II1lII + 1 end;

if llIl11lllIlI:IsKeyDown(Enum.KeyCode.LeftControl) or ll1llllII11 then 
l1l1II1lII=l1l1II1lII - 1 end;

llllIIIl111=llllIIIl111 + Vector3.new(0,l1l1II1lII,0);
if llllIIIl111.Magnitude > 1 then 
llllIIIl111=llllIIIl111.Unit end;

return llllIIIl111 end;



local llIlIIll1lI=lI11II1I(l1ll1IIl11("\75\49\110\112\99",11),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lI1lIIIIl.Gui});








ll1Il11lIl11I(llIlIIll1lI,12);
local function lllIIIIll(llI1I11IIl1,lll11lIll) 
local ll11111lIII=lI11II1I(l1ll1IIl11("\154\171\209\93\119\254\99\75\17\79",239),{Size=UDim2.new(0,56,0,56),Text=llI1I11IIl1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIlIIll1lI});
l1IlII11ll(ll11111lIII,l1ll1IIl11("\59\85\24\124\29\253\174\244\205\224\215\136\251\144\35\242",102),l1ll1IIl11("\159\36\46\107\8\121\249\6\67\241",68));
l1IlII11ll(ll11111lIII,l1ll1IIl11("\25\102\55\41\5\57\77\62\207\32",75),l1ll1IIl11("\2\199\215\162\217\235",126));
lIllllIIll(ll11111lIII,28);
lI1lIIIIl.Stroke(ll11111lIII,l1ll1IIl11("\11\71\49\36\142\232",96));
ll11111lIII.InputBegan:Connect(function(lI111lll) 
if (lI111lll.UserInputType == Enum.UserInputType.Touch) or (lI111lll.UserInputType == Enum.UserInputType.MouseButton1) then 
lll11lIll(true) end end);


ll11111lIII.InputEnded:Connect(function(llI11l1Ill) 
if (llI11l1Ill.UserInputType == Enum.UserInputType.Touch) or (llI11l1Ill.UserInputType == Enum.UserInputType.MouseButton1) then 
lll11lIll(false) end end) end;



lllIIIIll(l1ll1IIl11("\60\168\235",255),function(lIlll111lIl11) 
ll11l1lII1I=lIlll111lIl11 end);

lllIIIIll(l1ll1IIl11("\144\1\117",138),function(lI11llI111l1) 
ll1llllII11=lI11llI111l1 end);



do 
local lIlIll11=lI11II1I(l1ll1IIl11("\187\146\49\173\131\201\151\235\109\105",194),{Size=UDim2.new(0,56,0,56),Text=l1ll1IIl11("\245\219",200),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=llIlIIll1lI});
lIllllIIll(lIlIll11,28);
lI1lIIIIl.Stroke(lIlIll11,l1ll1IIl11("\54\97\115\176\40\46",49));
lI11Il1l1III.boostButton=lIlIll11;
function lI11Il1l1III.paintBoost() 
lIlIll11.Text=string.format(l1ll1IIl11("\104\178\133",212),l1I11ll1lIlIl.flyBoostPower or 2);
lIlIll11.BackgroundColor3=(lI11Il1l1III.boost and lI1lIIIIl.Theme.Accent) or lI1lIIIIl.Theme.Background;
lIlIll11.TextColor3=(lI11Il1l1III.boost and lI1lIIIIl.Theme.OnAccent) or lI1lIIIIl.Theme.Accent end;

lI11Il1l1III.paintBoost();
lIlIll11.MouseButton1Click:Connect(function() 
lI11Il1l1III.boost=not lI11Il1l1III.boost;
lI11Il1l1III.paintBoost() end) end;


function lI11Il1l1III.flySpeed() 
return llll11ll(l1ll1IIl11("\254\159\250",160),(l1I11ll1lIlIl.flySpeed or 70) * ((lI11Il1l1III.boost and (l1I11ll1lIlIl.flyBoostPower or 2)) or 1)) end;

function lI11Il1l1III.bob(lll1l1I1I111) 
if l1I11ll1lIlIl.flyBob and (lll1l1I1I111.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lI11Il1l1III.flyTarget(lIIl1I1l1l1ll,lIllIIl1I11I,ll1lllllIll1I) 
local l1III11l1lI1I=l1I11ll1lIlIl.flyStyle or l1ll1IIl11("\232\149\139\153\254\164\186",189);
if l1III11l1lI1I == l1ll1IIl11("\152\175\219\150\238\105\154",213) then 
return nil end;

local lIIl1111I=lIIl1I1l1l1ll.Position;
local lI1IllI111lIl=lIllIIl1I11I.CFrame.LookVector;
local llI1l1l1=Vector3.new(lI1IllI111lIl.X,0,lI1IllI111lIl.Z);
if llI1l1l1.Magnitude < 0.01 then 
llI1l1l1=Vector3.new(lIIl1I1l1l1ll.CFrame.LookVector.X,0,lIIl1I1l1l1ll.CFrame.LookVector.Z) end;

if llI1l1l1.Magnitude < 0.01 then 
llI1l1l1=Vector3.new(0,0,- 1) end;

llI1l1l1=llI1l1l1.Unit;
local llI11IlII1=Vector3.new(ll1lllllIll1I.X,0,ll1lllllIll1I.Z);
if (l1III11l1lI1I == l1ll1IIl11("\141\244\137\1\215\147\194\247\241",135)) and (ll1lllllIll1I.Magnitude > 4) then 

local lIIl1IIIl=ll1lllllIll1I.Unit;
local ll1111I1lI=Vector3.new(0,- 1,0) - (lIIl1IIIl * (- lIIl1IIIl.Y));
if ll1111I1lI.Magnitude < 0.1 then 
ll1111I1lI=llI1l1l1 - (lIIl1IIIl * llI1l1l1:Dot(lIIl1IIIl)) end;

return CFrame.lookAt(lIIl1111I,lIIl1111I + ll1111I1lI.Unit,lIIl1IIIl) elseif l1III11l1lI1I == l1ll1IIl11("\172\147\24\135\149\197\157\8",210) then 

local lll11I11l1ll=CFrame.lookAt(Vector3.zero,llI1l1l1):VectorToObjectSpace(llI11IlII1);
local lIIl11II1Ill=math.max(l1I11ll1lIlIl.flySpeed or 70,1);
return CFrame.lookAt(lIIl1111I,lIIl1111I + llI1l1l1) * CFrame.Angles(math.clamp(lll11I11l1ll.Z / lIIl11II1Ill,- 1,1) * 0.35,0,(- math.clamp(lll11I11l1ll.X / lIIl11II1Ill,- 1,1)) * 0.3) elseif l1III11l1lI1I == l1ll1IIl11("\205\180\203\66",199) then 

local l1II1lIlI=((llI11IlII1.Magnitude > 2) and llI11IlII1.Unit) or llI1l1l1;
local lIII1IIIIll1=math.clamp(llI11IlII1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lIIl1111I,lIIl1111I + l1II1lIlI) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lIII1IIIIll1) end;

return CFrame.lookAt(lIIl1111I,lIIl1111I + llI1l1l1) end;

function lI11Il1l1III.unpose(ll1llIlI) 
if lI11Il1l1III.posed then 
lI11Il1l1III.posed=false;
ll1llIlI.PlatformStand=false;
if ll1llIlI.Sit then 
ll1llIlI.Sit=false end;

local ll1llIIlIl=l1lII1ll();
if ll1llIIlIl then 
lI11Il1l1III.upright(ll1llIIlIl) end end end;



function lI11Il1l1III.flyPose(l11IIIl1ll,lII1I1l1,lIIIIIl1I111,lI11l1IIIlII,l1IIl1lI1) 
local llIlllll1ll11=lI11Il1l1III.flyTarget(lII1I1l1,lIIIIIl1I111,lI11l1IIIlII);
if not llIlllll1ll11 then 
lI11Il1l1III.unpose(l11IIIl1ll);
return  end;

local l1IIlllllI1lI=lII1I1l1.CFrame;
lII1I1l1.CFrame=CFrame.new(l1IIlllllI1lI.Position) * l1IIlllllI1lI.Rotation:Lerp(llIlllll1ll11.Rotation,math.min(l1IIl1lI1 * 8,1));
lI11Il1l1III.posed=true;
if l1I11ll1lIlIl.flyStyle == l1ll1IIl11("\22\68\67\255\118\79",1) then 
if l11IIIl1ll.PlatformStand then 
l11IIIl1ll.PlatformStand=false end;

if not l11IIIl1ll.Sit then 
l11IIIl1ll.Sit=true end elseif not l11IIIl1ll.PlatformStand then 


l11IIIl1ll.PlatformStand=true end end;



do 
local lIll1I1lIIlI=lI1IlII1lI11:Toggle({Name=l1ll1IIl11("\21\56\61",110),Description=(ll1I11Il and l1ll1IIl11("\132\254\176\39\193\130\180\158\206\154\230\233\184\4\129\122\114\33\24\141\72\91\80\108\106\22\57\13\13\158\71\12\79\28\140\6\244\231\151\119\24\60\11\127\73\107\163\144\158\130\245\109\104\57",151)) or l1ll1IIl11("\121\58\78\11\242\68\65\0\23\39\214\46\37\46\62\37\45\81\50\149\53\206\245\153\196\166\110\206\229\241\207\187\172\193\175\235\1\98\98\38",0),Flag=l1ll1IIl11("\145\255\135",248),Keybind=Enum.KeyCode.F,Callback=function(lIl1lIIII) 





llIlIIll1lI.Visible=lIl1lIIII and llIl11lllIlI.TouchEnabled;
lI11Il1l1III.boostButton.Visible=l1I11ll1lIlIl.flyBoostBtn == true;
if lIl1lIIII then 
lllII1lII1I() else 

l11lIIIIlII();
local l1I1I11IIlI=l1111I111111();
if l1I1I11IIlI then 
lI11Il1l1III.unpose(l1I1I11IIlI) end;

lI11Il1l1III.boost=false;
lI11Il1l1III.paintBoost();
ll11l1lII1I,ll1llllII11=false,false end end}):Panel();



lIll1I1lIIlI:Slider({Name=l1ll1IIl11("\43\79\22\157\213\198\164\212\249",107),Flag=l1ll1IIl11("\139\207\150\110\86\83\36\85",235),Min=10,Max=400,Default=70,Increment=5});
lIll1I1lIIlI:Segmented({Name=l1ll1IIl11("\145\223\103\203\200\136\75\64\71\39",216),Description=l1ll1IIl11("\91\198\35\56\117\48\69\229\77\66\11\217\213\150\175\222\233\91\214\201\129\233\213\67\253\202\144\184\164\230\50\73\76\241\78\84\2\92\35\144\109\112\32\125\47\34\6\34\157\123\254\245\162\204\179\108\219\252\173\205\145\135\220\164\190\67\123\120\118\106\1\179\89",51),Flag=l1ll1IIl11("\136\221\208\121\176\255\159\186\170",183),Options={l1ll1IIl11("\33\118\18\228\166\228\235\241",120),l1ll1IIl11("\123\27\95\46\154\34\110\55\6\54\39",38)},Default=l1ll1IIl11("\11\86\19\34\53\47\165\216",91),Callback=function() 






if l1I11ll1lIlIl.fly then 
lllII1lII1I() end end});



lIll1I1lIIlI:Chips({Name=l1ll1IIl11("\17\179\224\181\142",186),Flag=l1ll1IIl11("\139\185\142\163\148\242\167\182",188),Options={l1ll1IIl11("\33\203\152\202\248\245\159",154),l1ll1IIl11("\46\80\119\5\2\115\30\17\146",44),l1ll1IIl11("\129\67\8\71\31\5\2\104",42),l1ll1IIl11("\59\114\17\27\160\25",64),l1ll1IIl11("\78\198\77\65",35)},Default=l1ll1IIl11("\236\219\104\234\242\149\192",130),Callback=function() 
local l1l1l1II1I=l1111I111111();
if l1l1l1II1I then 
lI11Il1l1III.unpose(l1l1l1II1I) end end});


lIll1I1lIIlI:Toggle({Name=l1ll1IIl11("\224\172\197\254\71\157\199\247\165",144),Flag=l1ll1IIl11("\109\117\115\72\2\15",29)});
lIll1I1lIIlI:Toggle({Name=l1ll1IIl11("\121\76\117\54\73\128\59\66\15\61\53\212",53),Flag=l1ll1IIl11("\171\217\238\210\239\132\152\135\15\161\147",156),Callback=function(lIllll1I11l1) 
lI11Il1l1III.boostButton.Visible=lIllll1I11l1;
if not lIllll1I11l1 then 
lI11Il1l1III.boost=false end;

lI11Il1l1III.paintBoost() end});

lIll1I1lIIlI:Slider({Name=l1ll1IIl11("\111\12\64\14\18\86\113\30\42\150\13",43),Flag=l1ll1IIl11("\61\47\67\39\114\239\10\163\203\198\205\255\143",85),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1ll1IIl11("\147",229),Callback=function() 
lI11Il1l1III.paintBoost() end}) end;



local ll1I1llI1lI1l=Vector3.zero;
lIlI1lI1IlI(lI1I1l11I1.RenderStepped:Connect(function(l111IlIlIl) 
if not l1I11ll1lIlIl.fly then 
ll1I1llI1lI1l=Vector3.zero;
return  end;

local lIllIII1l1,l11llIIl=l1111I111111(),workspace.CurrentCamera;
if (not lIllIII1l1) or (not l11llIIl) then 
return  end;

if l1I11ll1lIlIl.flyMethod ~= l1ll1IIl11("\123\27\95\46\154\34\110\55\6\54\39",38) then 
local lIl1llIl1I=l1lII1ll();
if lIl1llIl1I then 

ll1I1llI1lI1l=ll1I1llI1lI1l:Lerp(l1lI1I111I(lIllIII1l1,l11llIIl) * lI11Il1l1III.flySpeed(),math.min(l111IlIlIl * 12,1));
lIl1llIl1I.AssemblyLinearVelocity=ll1I1llI1lI1l + lI11Il1l1III.bob(ll1I1llI1lI1l);
lI11Il1l1III.flyPose(lIllIII1l1,lIl1llIl1I,l11llIIl,ll1I1llI1lI1l,l111IlIlIl) end;

return  end;

if not (llII11II1 and llII11II1.Parent) then 
lllII1lII1I();
if not llII11II1 then 
return  end end;


local lIIIIlI1l=l1lI1I111I(lIllIII1l1,l11llIIl) * lI11Il1l1III.flySpeed();
llII11II1.Velocity=lIIIIlI1l + lI11Il1l1III.bob(lIIIIlI1l);
local l1lll11llllII=l1lII1ll();
llIIlII11III.CFrame=(l1lll11llllII and lI11Il1l1III.flyTarget(l1lll11llllII,l11llIIl,lIIIIlI1l)) or l11llIIl.CFrame end));




local lllI1lIIII1=lIl1I1ll1II:Section(l1ll1IIl11("\107\75\99\54\84\195\42",53));
local l1Il1I1l={};
local function lIIlIllI11IIl() 
for l11IllIll1I,lIIll11II in pairs(l1Il1I1l) do 
if l11IllIll1I.Parent then 
l11IllIll1I.CanCollide=lIIll11II end end;


l1Il1I1l={} end;


lllI1lIIII1:Toggle({Name=l1ll1IIl11("\83\234\238\172\198\187",132),Description=l1ll1IIl11("\2\68\93\228\51\79\26\79\58\205\38\119\99\22\35\62\73\38",1),Flag=l1ll1IIl11("\145\136\26\133\152\220",210),Keybind=Enum.KeyCode.N,Callback=function(lll1I11ll11) 





if not lll1I11ll11 then 
lIIlIllI11IIl() end end}):Panel():Toggle({Name=l1ll1IIl11("\8\193\209\183\151\249\93\206\198\150",126),Flag=l1ll1IIl11("\172\40\122\53\2\12\26\83\48\40\107",58),Default=true});



lIlI1lI1IlI(lI1I1l11I1.Stepped:Connect(function() 
if not l1I11ll1lIlIl.noclip then 
return  end;

local l1llllI1Il=lll1111111.Character;
if not l1llllI1Il then 
return  end;

for l1I1IIlll1,ll1l1l1I111l in ipairs(l1llllI1Il:GetDescendants()) do 
if ll1l1l1I111l:IsA(l1ll1IIl11("\23\68\66\234\67\90\0\73",1)) and ll1l1l1I111l.CanCollide then 
if l1Il1I1l[ll1l1l1I111l] == nil then 
l1Il1I1l[ll1l1l1I111l]=true end;

ll1l1l1I111l.CanCollide=false end end;



local ll1l1lIl=l1llllI1Il:FindFirstChild(l1ll1IIl11("\176\230\142\138\43\130\156\204\165\252\145\127\21\108\109\124",192));
local lI1I1lllIlIl=l1llllI1Il:FindFirstChildOfClass(l1ll1IIl11("\165\160\154\145\142\228\162\183",188));
if (((l1I11ll1lIlIl.noclipFloor ~= false) and ll1l1lIl) and lI1I1lllIlIl) and (not l1I11ll1lIlIl.fly) then 
local l1IIIIIlll11l=ll1l1lIl.AssemblyLinearVelocity;
if (l1IIIIIlll11l.Y < (- 2)) and (not llIl11lllIlI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lI11Il1l1III.floorParams=lI11Il1l1III.floorParams or RaycastParams.new();
lI11Il1l1III.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lI11Il1l1III.floorParams.FilterDescendantsInstances={l1llllI1Il,workspace.CurrentCamera};
local ll1IllI11l=lI1I1lllIlIl.HipHeight + (ll1l1lIl.Size.Y / 2);
local lIlIIllll=workspace:Raycast(ll1l1lIl.Position + Vector3.new(0,2,0),Vector3.new(0,- (ll1IllI11l + 3),0),lI11Il1l1III.floorParams);
if lIlIIllll and lIlIIllll.Instance.CanCollide then 
ll1l1lIl.AssemblyLinearVelocity=Vector3.new(l1IIIIIlll11l.X,0,l1IIIIIlll11l.Z);
local lI1lIl1I1=lIlIIllll.Position.Y + ll1IllI11l;
if ll1l1lIl.Position.Y < lI1lIl1I1 then 
ll1l1lIl.CFrame=ll1l1lIl.CFrame + Vector3.new(0,lI1lIl1I1 - ll1l1lIl.Position.Y,0) end end end end end));






lllI1lIIII1:Toggle({Name=l1ll1IIl11("\14\64\100\100\111\6\75\20\191\52\11\89\11\98",28),Description=l1ll1IIl11("\240\166\164\236\35\127\42\72\101\187\93\6\55\20\0\66\87\32\61\128\4\181\242\210\147\62\129\143\214\245\145\210\241\157\132\95\132\138\207\104\66\155\49\40\65\112\100\107\97\28\81\173\50\24\89",241),Flag=l1ll1IIl11("\174\246\138\241\99\139\40\94\93",214),Callback=function(lII111II) 




workspace.Gravity=(lII111II and (l1I11ll1lIlIl.gravity or l1lI1IllIIIII.gravity)) or l1lI1IllIIIII.gravity end}):Panel():Slider({Name=l1ll1IIl11("\190\198\154\225\147\123\56",230),Flag=l1ll1IIl11("\76\65\11\67\68\196\48",37),Min=0,Max=400,Default=math.floor(l1lI1IllIIIII.gravity),Callback=function(ll1ll1ll1111) 








if l1I11ll1lIlIl.gravityOn then 
workspace.Gravity=ll1ll1ll1111 end end});



lllI1lIIII1:Toggle({Name=l1ll1IIl11("\74\119\126\99\64\27\22\190\63",29),Description=l1ll1IIl11("\51\49\32\84\119\198\126\244\169\166\202\164\33\159\248\183\211\141\139\194\231\169\0\157\117\116\116\17\188\15\21\73\102\68\25\102\7",94),Flag=l1ll1IIl11("\153\253\151\130\19\130\156\204",192)}):Panel():Chips({Name=l1ll1IIl11("\242\18\77\89\38\57\156\189\222\196\82\137\208\152",90),Flag=l1ll1IIl11("\156\203\243\137\166\244\146\135\41\138",172),Options={l1ll1IIl11("\97\244\196\196\128\184\251\252\89",124),l1ll1IIl11("\104\121\123\13\115",45),l1ll1IIl11("\154\229\157\226\110\223\34\97\92\64",214)},Default=l1ll1IIl11("\7\56\57\62\13\222\201\120\239",93)});
lllI1lIIII1:Toggle({Name=l1ll1IIl11("\77\97\47\112\55\181\9\4\67\24\24\11\110\57\60\133",5),Description=l1ll1IIl11("\23\6\25\49\78\125\48\136\254\179\163\251\237\32\197\134\200\156",77),Flag=l1ll1IIl11("\27\87\98\5\10\126",44),Callback=function(llIl11Il) 




local l11IIlIII=l1lII1ll();
if l11IIlIII then 
l11IIlIII.Anchored=llIl11Il end end});




local l1l1lI1I;
lIlI1lI1IlI(lI1I1l11I1.Heartbeat:Connect(function() 
if not l1I11ll1lIlIl.antiVoid then 
return  end;

local lIll11I1lII,ll1IIl1I1II=l1111I111111(),l1lII1ll();
if (not lIll11I1lII) or (not ll1IIl1I1II) then 
return  end;

if lIll11I1lII.FloorMaterial ~= Enum.Material.Air then 
l1l1lI1I=ll1IIl1I1II.CFrame elseif l1l1lI1I and (ll1IIl1I1II.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

ll1IIl1I1II.AssemblyLinearVelocity=Vector3.zero;
local l11IIIlI1=l1l1lI1I + Vector3.new(0,4,0);
if (l1I11ll1lIlIl.antiVoidTo == l1ll1IIl11("\214\148\151\26\135\203\209\125\10\156",209)) and lI11Il1l1III.quickSpot then 
l11IIIlI1=lI11Il1l1III.quickSpot elseif l1I11ll1lIlIl.antiVoidTo == l1ll1IIl11("\140\183\248\126\127",242) then 

local lIII1IIIIII1=lll1111111.RespawnLocation or workspace:FindFirstChildWhichIsA(l1ll1IIl11("\206\117\108\55\65\7\185\80\12\33\30\31\14",4),true);
if lIII1IIIIII1 then 
l11IIIlI1=lIII1IIIIII1.CFrame + Vector3.new(0,5,0) end end;


ll1IIl1I1II.CFrame=l11IIIlI1;
lI1lIIIIl:Notify({Title=l1ll1IIl11("\79\96\29\0\88\189\56\22\90",47),Content=l1ll1IIl11("\253\128\236\99\109\47\39\92\81\107\87\57\71\186\36\36\46\62\103\180\6\68\251\220\202\142\174\251\250\94\217\187\176",231),Type=l1ll1IIl11("\151\176\223\182",223)}) end end));



lllI1lIIII1:Button({Name=l1ll1IIl11("\161\145\130\197\162\188\9\209\122\60\122\5\187\76\21\68\113",206),Description=l1ll1IIl11("\135\192\194\127\242\204\156\206\245\65\174\234\227\150\170\183\215\176\225\230\108\126\98\76\55\173\17\28\39\16\28\6\92\43\54",129),Action=l1ll1IIl11("\139\241\189\197\127\156\201",198),Callback=function() 




local lIl1I1l1111,llll1lIl1II1=l1lII1ll(),l1111I111111();
if (not lIl1I1l1111) or (not llll1lIl1II1) then 
return  end;

local lI1lllIIl1ll=lIl1I1l1111.CFrame;
llll1lIl1II1.Health=0;
local l1llI11lIIIl=lll1111111.CharacterAdded:Wait();
local ll1IllII1I=l1llI11lIIIl:WaitForChild(l1ll1IIl11("\198\164\228\117\155\196\126\81\124\65\38\125\69\202\69\43",215),10);
if ll1IllII1I then 
task.wait(0.2);
ll1IllII1I.CFrame=lI1lllIIl1ll end end});



lllI1lIIII1:Button({Name=l1ll1IIl11("\204\155\234\156\145\91\128\157\207\135\0\128\108",191),Action=l1ll1IIl11("\127\230\92\82\2",19),Callback=function() 



ll11III1.gravityOn:Set(false);
ll11III1.gravity:Set(math.floor(l1lI1IllIIIII.gravity)) end});





local l1II1IIl1;
do 
local llIIlI1Il=lIl1I1ll1II:Section(l1ll1IIl11("\77\27\103\9\180\46",48));
local function l1l1Il1I1lllI() 
if l1II1IIl1 then 
l1II1IIl1:Destroy();
l1II1IIl1=nil end end;


llIIlI1Il:Toggle({Name=l1ll1IIl11("\60\186\45\103\113\8\109\231",67),Description=l1ll1IIl11("\170\87\10\67\35\123\112\196\82\65\118\32\29\198\53\88\20\59\122\207\179\217\204\117\139\202\133\192\223\16\175\226\174\173\234\190\197\76\77\183\116\109\22\92\125\185\86\98\123\1\27\44\88\115\105\175\228\255\174\230\237\41\198\146\217\217\130\143\228\170\177\3",253),Flag=l1ll1IIl11("\154\160\168\109\60\81\66",237),Callback=function(l1lIIll1) 




l1l1Il1I1lllI();
if l1lIIll1 then 
local l1lllI1l1lII1=l1lII1ll();
if not l1lllI1l1lII1 then 
return  end;

local lI1lIllIII=l1I11ll1lIlIl.airSize or 8;
l1II1IIl1=lI11II1I(l1ll1IIl11("\139\136\136\174",205),{Name=l1lllIIl1II:GenerateGUID(false),Size=Vector3.new(lI1lIllIII,1,lI1lIllIII),Anchored=true,Transparency=(l1I11ll1lIlIl.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lI1lIIIIl.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1lllI1l1lII1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lI11Il1l1III.airPad.Visible=l1lIIll1 and (l1I11ll1lIlIl.airPad == true) end});


do 

local l1I1III1ll1l=lI11II1I(l1ll1IIl11("\46\113\18\54\144",80),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lI1lIIIIl.Gui});
ll1Il11lIl11I(l1I1III1ll1l,12);
lI11Il1l1III.airPad=l1I1III1ll1l;
for l1II1II1Il,l1IlIlI1 in ipairs({{l1ll1IIl11("\125\17\235",178),3},{l1ll1IIl11("\215\211\237",97),- 3}}) do 
local lIIl1lIIlII=lI11II1I(l1ll1IIl11("\25\176\133\196\189\238\114\119\50\107",212),{Size=UDim2.new(0,56,0,56),Text=l1IlIlI1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1I1III1ll1l});
l1IlII11ll(lIIl1lIIlII,l1ll1IIl11("\23\217\34\116\36\19\45\39\75\49\2\112\239\228\176\158",57),l1ll1IIl11("\223\164\132\171\183\201\180\182\243\97",204));
l1IlII11ll(lIIl1lIIlII,l1ll1IIl11("\243\166\54\207\214\178\131\151\170\128",168),l1ll1IIl11("\228\75\178\234\157\165",201));
lIllllIIll(lIIl1lIIlII,28);
lI1lIIIIl.Stroke(lIIl1lIIlII,l1ll1IIl11("\190\1\239\191\244\158",116));
local lIlI11IIll1Il=lI11II1I(l1ll1IIl11("\238\234\201\166\220\76\188",181),{Parent=lIIl1lIIlII});
lIIl1lIIlII.MouseButton1Click:Connect(function() 
lI1lIIIIl.Press(lIlI11IIll1Il);
if l1II1IIl1 then 
l1II1IIl1.CFrame=l1II1IIl1.CFrame + Vector3.new(0,l1IlIlI1[2],0) end end) end;



local llIll111Ill1=ll11III1.airWalk:Panel();
llIll111Ill1:Slider({Name=l1ll1IIl11("\123\127\48\2\4\70\66\40\55\134",59),Flag=l1ll1IIl11("\106\122\56\70\36\170\76",5),Min=4,Max=40,Default=8,Suffix=l1ll1IIl11("\133\166\181",241),Callback=function(l11lIllll) 
if l1II1IIl1 then 
l1II1IIl1.Size=Vector3.new(l11lIllll,1,l11lIllll) end end});


llIll111Ill1:Toggle({Name=l1ll1IIl11("\176\172\187\208\247\75\249\100\41\34\71\40\165\77",222),Flag=l1ll1IIl11("\159\183\203\138\173\244\112",223),Callback=function(l1I11Ill) 
if l1II1IIl1 then 
l1II1IIl1.Transparency=(l1I11Ill and 0.6) or 1 end end});


llIll111Ill1:Toggle({Name=l1ll1IIl11("\24\147\175\184\246\253\158\43\195\195\205\136\146\130\238\159\174",115),Flag=l1ll1IIl11("\212\113\147\239\130\165",217),Callback=function(llI11lI1) 
l1I1III1ll1l.Visible=llI11lI1 and (l1I11ll1lIlIl.airWalk == true) end});

lI1lIIIIl:OnUnload(function() 
l1I1III1ll1l:Destroy() end) end;


lIlI1lI1IlI(lI1I1l11I1.Heartbeat:Connect(function() 
if not l1II1IIl1 then 
return  end;

local lIIlI1I111ll=l1lII1ll();
if lIIlI1I111ll then 
local lI1lll11IIl1I=l1II1IIl1.Position.Y;
if llIl11lllIlI:IsKeyDown(Enum.KeyCode.LeftControl) or ll1llllII11 then 
lI1lll11IIl1I=lI1lll11IIl1I - 0.4 end;

l1II1IIl1.CFrame=CFrame.new(lIIlI1I111ll.Position.X,lI1lll11IIl1I,lIIlI1I111ll.Position.Z) end end));



lI1lIIIIl:OnUnload(function() 
l1l1Il1I1lllI();
if l1I11ll1lIlIl.autoSprint then 
pcall(function() 
game:GetService(l1ll1IIl11("\189\154\216\129\24\145\101\14\101\105\127\126\32\12\23\182\60\38\72",229)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lI1lIIIIl.IsTouch then 
llIIlI1Il:Toggle({Name=l1ll1IIl11("\84\16\5\160\115\8\66\15\124\22\245",65),Description=l1ll1IIl11("\77\26\13\155\16\75\113\229\140\14\229\239\213\254\224\162\242\132\156\42\160\219\198\149\244\140\33\44\115\83\107\124\17\53\110\177\99\24\106\4\99\252",81),Flag=l1ll1IIl11("\239\251\157\134\166\59\165\150\208\149",175),Callback=function(l1Il1lII) 
pcall(function() 
game:GetService(l1ll1IIl11("\123\220\175\228\170\218\74\170\211\149\178\84\125\58\85\66\218\64\95",180)):SendKeyEvent(l1Il1lII,Enum.KeyCode.LeftShift,false,game) end);

lIlII1l11l() end}) end end;






do 
local lI1lI1ll=lIl1I1ll1II:Section(l1ll1IIl11("\170\194\139\90\67\66\50",235));
local function lII11IllIll1(lI1I1lllIlII,l1IlIIlI11,lII11l11IlIIl) 
local l1lll1I111I=lI11II1I(l1ll1IIl11("\215\130\28\239",136),{Name=l1lllIIl1II:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lI1I1lllIlII,Size=l1IlIIlI11,CFrame=lII11l11IlIIl,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1lll1I111I end;



local l1I11Il1lI1I,l1lIIlIIl111l,lII1lllll1II1=nil,nil,0;
local function llIIl111lll(lI1lllll1lll1) 
local l111I11IlllI,ll1llll1ll=l1lII1ll(),l1111I111111();
if (not l111I11IlllI) or (not ll1llll1ll) then 
return  end;

local l11111Il=l111I11IlllI.Position - Vector3.new(0,(ll1llll1ll.HipHeight + (l111I11IlllI.Size.Y / 2)) - 0.2,0);
local lIllllIlll1=CFrame.new(l11111Il) * CFrame.Angles(0,0,math.rad(90));
local llI1l1III=((lI1lllll1lll1 == l1ll1IIl11("\30",114)) and ((ll11III1.portalColorA and ll11III1.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((ll11III1.portalColorB and ll11III1.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lI1lllll1lll1 == l1ll1IIl11("\40",118) then 
if l1I11Il1lI1I then 
l1I11Il1lI1I:Destroy() end;

l1I11Il1lI1I=lII11IllIll1(llI1l1III,Vector3.new(0.4,7,7),lIllllIlll1);
l1I11Il1lI1I.Shape=Enum.PartType.Cylinder else 

if l1lIIlIIl111l then 
l1lIIlIIl111l:Destroy() end;

l1lIIlIIl111l=lII11IllIll1(llI1l1III,Vector3.new(0.4,7,7),lIllllIlll1);
l1lIIlIIl111l.Shape=Enum.PartType.Cylinder end;

lII1lllll1II1=os.clock() + 1.5;
lI1lIIIIl:Notify({Title=l1ll1IIl11("\231\188\76\191\228\161\255",184) .. lI1lllll1lll1,Content=((l1I11Il1lI1I and l1lIIlIIl111l) and l1ll1IIl11("\60\78\45\172\101\107\40\23\10\63\85\42\101\122\245\234\238\228\185\122\149\188\182\153\133\206\224\167\161\4\215\112\48\100\87",39)) or l1ll1IIl11("\105\44\185\27\101\49\14\27\61\19\55\35\128\173\250\188\255\150\44\139\149\194\141\156\137\239\221",40),Type=l1ll1IIl11("\139\73\31\86",26)}) end;

do 
local lllll1lI=lI1lI1ll:Button({Name=l1ll1IIl11("\110\114\24\122\96\251\55\32\124\37\104\248\85\106",31),Description=l1ll1IIl11("\239\111\218\210\214\201\190\78\185\226\163\253\177\190\196\163\88\179\102\104\51\9\50\184\92\125\59",147),Action=l1ll1IIl11("\93\25\54\51\37",92),Callback=function() 
llIIl111lll(l1ll1IIl11("\95",63)) end}):Panel();

lllll1lI:ColorPicker({Name=l1ll1IIl11("\131\187\182\35\70\67\161\80\25\23\84\59\213\61",238),Flag=l1ll1IIl11("\63\56\155\13\0\176\192\144\14\200\139\248",98),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l1I11Il1lI1I then 
l1I11Il1lI1I.Color=ll11III1.portalColorA:GetColor() end end});


lllll1lI:ColorPicker({Name=l1ll1IIl11("\210\232\171\237\202\208\188\189\191\228\54\165\190\254",122),Flag=l1ll1IIl11("\215\172\60\207\244\177\172\151\180\220\177\137",168),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1lIIlIIl111l then 
l1lIIlIIl111l.Color=ll11III1.portalColorB:GetColor() end end}) end;



lI1lI1ll:Button({Name=l1ll1IIl11("\221\79\174\180\243\249\193\115\159\215\142\81\6\116",179),Description=l1ll1IIl11("\97\92\40\103\114\206\23\47\113\51\77\197\9\27\16\45\59\204\188\153\220\84\210\143\157\197\200\90\177\165\215\130\175\162\194\9\92\229\99\80\94\68\48\176\45\126\53\69\10\49\25\51\48\118\247\175\186\254\233\32\221\142\247\154\154\134\236\187",15),Action=l1ll1IIl11("\205\169\134\163\181",204),Callback=function() 
llIIl111lll(l1ll1IIl11("\1",126)) end});



local lII1111l1lI={};
do 
local ll1lIlllIl=lI1lI1ll:Button({Name=l1ll1IIl11("\5\212\32\124\38\65\40\39\72\37\97\111\226\239",57),Description=l1ll1IIl11("\31\158\169\216\193\27\211\199\143\197\137\88\180\254\153\182\166\171\218\9\76\228\98\31\23\79\45\171\101\111\47\0\94\63\80\43",127),Action=l1ll1IIl11("\142\237\152\7\192",135),Callback=function() 
local lll1I1I1l1,lIll11IIll=l1lII1ll(),l1111I111111();
if (not lll1I1I1l1) or (not lIll11IIll) then 
return  end;

local l1III1Il1ll11=(lll1I1I1l1.Position.Y - lIll11IIll.HipHeight) - (lll1I1I1l1.Size.Y / 2);
local llIlIllI=l1I11ll1lIlIl.padSize or 6;
table.insert(lII1111l1lI,lII11IllIll1((ll11III1.padColor and ll11III1.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(llIlIllI,0.4,llIlIllI),CFrame.new(lll1I1I1l1.Position.X,l1III1Il1ll11 + 0.2,lll1I1I1l1.Position.Z) + (lll1I1I1l1.CFrame.LookVector * ((llIlIllI / 2) + 4)))) end}):Panel();

ll1lIlllIl:Slider({Name=l1ll1IIl11("\180\171\212\169\229\235\102\107\110\97\38\163\80\25",223),Flag=l1ll1IIl11("\221\98\203\231\153\206\180\78",147),Min=40,Max=300,Default=120});
ll1lIlllIl:Slider({Name=l1ll1IIl11("\203\226\158\133\174\41\195\242",149),Flag=l1ll1IIl11("\125\20\51\3\41\81\206",92),Min=3,Max=20,Default=6,Suffix=l1ll1IIl11("\101\70\85",17)});
ll1lIlllIl:ColorPicker({Name=l1ll1IIl11("\46\63\93\121\38\116\235\224\188",95),Flag=l1ll1IIl11("\173\18\155\164\201\101\14\158",227),Default=Color3.fromRGB(61,220,151),Callback=function() 
for ll111II11I11,lI11IIIllI in ipairs(lII1111l1lI) do 
lI11IIIllI.Color=ll11III1.padColor:GetColor() end end}) end;



lI1lI1ll:Button({Name=l1ll1IIl11("\191\16\240\191\233\158\70\196\156\193\224\133\132\232",116),Description=l1ll1IIl11("\129\43\124\56\25\15\124\79\48\53\109\232\253\191\179\174\60\211\201\195\142\129\156\175\191\182\13\138",58),Action=l1ll1IIl11("\14\185\152\209\141",212),Danger=true,Callback=function() 
for lIl1ll11III,lll11I1ll1 in ipairs(lII1111l1lI) do 
lll11I1ll1:Destroy() end;

lII1111l1lI={};
if l1I11Il1lI1I then 
l1I11Il1lI1I:Destroy() end;

if l1lIIlIIl111l then 
l1lIIlIIl111l:Destroy() end;

l1I11Il1lI1I,l1lIIlIIl111l=nil,nil end});



do 
local ll1II1Il=lI1lI1ll:Toggle({Name=l1ll1IIl11("\153\243\152\20\213\151\194",135),Description=(ll1I11Il and l1ll1IIl11("\57\52\7\80\1\43\60\50\129\25\189\191\237\219\20\204\146\195\167\148\159\187\136\148\20\139\138\128\123\4\214\122\57",60)) or l1ll1IIl11("\18\56\48\252\196\195\104\242\210\212\218\247\77\174\237\173\195\171\166\135\165\80\254\103\41\48\68\103\185\72\120\63\20\84\16\88\103\38\149",110),Flag=l1ll1IIl11("\69\149\216\137\187\176\89",218)}):Panel();
ll1II1Il:Chips({Name=l1ll1IIl11("\158\33\4\92\26",84),Flag=l1ll1IIl11("\234\81\174\167\230\181\212\79\153\218\131\88",179),Options={l1ll1IIl11("\173\38\179\171",195),l1ll1IIl11("\141\246\144\10\194",135)},Default=l1ll1IIl11("\9\97\55\91",70)});
ll1II1Il:Slider({Name=l1ll1IIl11("\248\182\223\247\21\206\209\234\162\205\73\175\221",144),Flag=l1ll1IIl11("\122\1\94\125\102\106\116\49\24\175\3",27),Min=40,Max=250,Default=110});
ll1II1Il:ColorPicker({Name=l1ll1IIl11("\209\139\132\226\215\188\30\141\134\214",190),Flag=l1ll1IIl11("\10\177\14\7\70\21\116\63\226\175\224\239",83),Default=Color3.fromRGB(61,220,151)}) end;

local l1lIlIIIl1l11,l1lII11IIIIl,llI111I1I11l,lIIl1III1,lI11I1I1111ll;
local function lllll1l1Ill() 
lIIl1III1=nil;
if lI11I1I1111ll then 
lI11I1I1111ll:Destroy();
lI11I1I1111ll=nil end;

for lllIlll11l,lII1lIlIIl in ipairs({l1lIlIIIl1l11,l1lII11IIIIl,llI111I1I11l}) do 
if lII1lIlIIl then 
lII1lIlIIl:Destroy() end end;


l1lIlIIIl1l11,l1lII11IIIIl,llI111I1I11l=nil,nil,nil end;

local function lIlll1IIll(lI1l1II1Ill1) 
local lII1l1IIll,l111111l=workspace.CurrentCamera,l1lII1ll();
if (not lII1l1IIll) or (not l111111l) then 
return  end;

local ll1IlII1llI1l=lII1l1IIll:ViewportPointToRay(lI1l1II1Ill1.X,lI1l1II1Ill1.Y);
local lI1lIlII1I11=RaycastParams.new();
lI1lIlII1I11.FilterType=Enum.RaycastFilterType.Exclude;
lI1lIlII1I11.FilterDescendantsInstances={lll1111111.Character,lII1l1IIll};
local lIIlll11I1Il=workspace:Raycast(ll1IlII1llI1l.Origin,ll1IlII1llI1l.Direction * 300,lI1lIlII1I11);
if not lIIlll11I1Il then 
return  end;

lllll1l1Ill();
local lI1I111II=lII11IllIll1(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lIIlll11I1Il.Position));
local llll1111Il=lI11II1I(l1ll1IIl11("\228\161\181\254\96\99\47\72\43\188",241),{Parent=lI1I111II});
l1lII11IIIIl=lI11II1I(l1ll1IIl11("\242\192\208\150\228\231\76\212\183\224",142),{Name=l1lllIIl1II:GenerateGUID(false),Parent=l111111l});
l1lIlIIIl1l11=lI11II1I(l1ll1IIl11("\15\134\238\250",115),{Attachment0=l1lII11IIIIl,Attachment1=llll1111Il,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((ll11III1.grappleColor and ll11III1.grappleColor:GetColor()) or lI1lIIIIl.Theme.Accent),LightEmission=1,Parent=lI1I111II});
llI111I1I11l=lI1I111II;
if l1I11ll1lIlIl.grappleStyle == l1ll1IIl11("\45\86\48\170\34",39) then 

lI11I1I1111ll=lI11II1I(l1ll1IIl11("\143\234\215\229\211\148\245\240\41\183\172\233\129\255",140),{Attachment0=l1lII11IIIIl,Attachment1=llll1111Il,Length=math.max((lIIlll11I1Il.Position - l111111l.Position).Magnitude * 0.85,4),Visible=false,Parent=lI1I111II}) else 

lIIl1III1=lIIlll11I1Il.Position end end;


lIlI1lI1IlI(llIl11lllIlI.JumpRequest:Connect(function() 
if lI11I1I1111ll then 
lllll1l1Ill() end end));


lIlI1lI1IlI(llIl11lllIlI.TouchTap:Connect(function(lIlIl1llI11I,lllIIIlI1l1lI) 
if (l1I11ll1lIlIl.grapple and (not lllIIIlI1l1lI)) and lIlIl1llI11I[1] then 
lIlll1IIll(lIlIl1llI11I[1] + l1lllIll1:GetGuiInset()) end end));


lIlI1lI1IlI(llIl11lllIlI.InputBegan:Connect(function(l1llII1ll,lIlIlII1IlI) 
if ((l1I11ll1lIlIl.grapple and (not lIlIlII1IlI)) and (l1llII1ll.UserInputType == Enum.UserInputType.MouseButton1)) and llIl11lllIlI:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIlll1IIll(llIl11lllIlI:GetMouseLocation()) end end));



lIlI1lI1IlI(lI1I1l11I1.Heartbeat:Connect(function() 
local llIll1IlIII=l1lII1ll();
if not llIll1IlIII then 
return  end;


if (l1I11Il1lI1I and l1lIIlIIl111l) and (os.clock() > lII1lllll1II1) then 
local function lI1llIIl11I1(ll1IlI11l) 
return (ll1IlI11l.Position - llIll1IlIII.Position).Magnitude < 4.5 end;

local llI1I1Il=(lI1llIIl11I1(l1I11Il1lI1I) and l1lIIlIIl111l) or (lI1llIIl11I1(l1lIIlIIl111l) and l1I11Il1lI1I);
if llI1I1Il then 
lII1lllll1II1=os.clock() + 1.5;
llIll1IlIII.CFrame=CFrame.new(llI1I1Il.Position + Vector3.new(0,3.5,0)) * llIll1IlIII.CFrame.Rotation end end;



for ll1llllIIll,l111lll1lIl in ipairs(lII1111l1lI) do 
local lIII11I1ll=llIll1IlIII.Position - l111lll1lIl.Position;
local lIll1I1IllI=(l111lll1lIl.Size.X / 2) + 0.5;
if ((((math.abs(lIII11I1ll.X) < lIll1I1IllI) and (math.abs(lIII11I1ll.Z) < lIll1I1IllI)) and (lIII11I1ll.Y > 0)) and (lIII11I1ll.Y < 5)) and (llIll1IlIII.AssemblyLinearVelocity.Y < 20) then 
local llIllII1Il=llIll1IlIII.AssemblyLinearVelocity;
llIll1IlIII.AssemblyLinearVelocity=Vector3.new(llIllII1Il.X,l1I11ll1lIlIl.padPower or 120,llIllII1Il.Z) end end;



if lIIl1III1 then 
local l1l1I11Ill=lIIl1III1 - llIll1IlIII.Position;
if (l1l1I11Ill.Magnitude < 5) or (not l1I11ll1lIlIl.grapple) then 
lllll1l1Ill() else 

llIll1IlIII.AssemblyLinearVelocity=l1l1I11Ill.Unit * math.min(l1I11ll1lIlIl.grapplePull or 110,30 + (l1l1I11Ill.Magnitude * 1.5)) end end end));



lI1lIIIIl:OnUnload(function() 
lllll1l1Ill();
for l11Il1l1II1,llIlllIlI in ipairs(lII1111l1lI) do 
llIlllIlI:Destroy() end;

if l1I11Il1lI1I then 
l1I11Il1lI1I:Destroy() end;

if l1lIIlIIl111l then 
l1lIIlIIl111l:Destroy() end end) end;






do 
local lII1Ill1II=lIl1I1ll1II:Section(l1ll1IIl11("\4\53\40\188\206\193\102",110));
do 
local l111lI1l111II=lII1Ill1II:Toggle({Name=l1ll1IIl11("\42\132\129\203\47\4\152\51\58\84\99\117\114",228),Description=l1ll1IIl11("\146\41\197\138\161\209\147\129\193\182\241\3\154\112\55\61\6\183\77\22\71\33\5\0\106\0\15\155\67\13\77\255\197\17\254\186",169),Flag=l1ll1IIl11("\234\82\203\194\148\158\192\64\182",163)}):Panel();
l111lI1l111II:Toggle({Name=l1ll1IIl11("\241\114\233\230\230\221\174\35",131),Flag=l1ll1IIl11("\108\98\14\64\47\140\88\97\58",21)});
l111lI1l111II:Toggle({Name=l1ll1IIl11("\188\135\37\184\178\212\195\250\100\97\60\122\95",194),Flag=l1ll1IIl11("\190\229\159\226\120\172\33\125\82\71\76",214)});
local l11lI1lIII1=lII1Ill1II:Toggle({Name=l1ll1IIl11("\78\98\221\86\1\107\34\83\201",34),Description=l1ll1IIl11("\83\22\102\123\214\109\34\105\59\88\247\5\66\77\200\192\205\177\214\187\65\213\192\184\164\194\67\190\199\156\239\190\89\48\70\88\169\13\91\7\23\39\214\62\104\47\127\38\45\70\55\222\113",32),Flag=l1ll1IIl11("\70\54\186\84\66\60\3\19",40),Keybind=Enum.KeyCode.V}):Panel();
l11lI1lIII1:Slider({Name=l1ll1IIl11("\90\34\99\118\38\101\17\116\24\183",11),Flag=l1ll1IIl11("\159\212\173\43\146\250\171\142\173\174\220\188\161",167),Min=0,Max=120,Default=0,Suffix=l1ll1IIl11("\255\180\237\38\98",242)});
l11lI1lIII1:Toggle({Name=l1ll1IIl11("\158\193\248\224\160\138\159\211\58\180\145\220\140",156),Flag=l1ll1IIl11("\52\80\69\224\68\90\30\86\6\204\46\111",1)}) end;

local llIlII11;
local lII11ll1=RaycastParams.new();
lII11ll1.FilterType=Enum.RaycastFilterType.Exclude;
lII11ll1.IgnoreWater=false;
lIlI1lI1IlI(lI1I1l11I1.Heartbeat:Connect(function() 
local lllIlI1Il,l1111I1I1lI=l1111I111111(),l1lII1ll();
if l1I11ll1lIlIl.waterWalk and l1111I1I1lI then 
lII11ll1.FilterDescendantsInstances={lll1111111.Character,workspace.CurrentCamera};
local lI1lIllIl=workspace:Raycast(l1111I1I1lI.Position,Vector3.new(0,- 12,0),lII11ll1);
local l1l1IIllIIl1=((lI1lIllIl and lI1lIllIl.Instance) and lI1lIllIl.Instance.Name:lower()) or l1ll1IIl11("",39);
local l1l11l11lII1I=lI1lIllIl and (((lI1lIllIl.Material == Enum.Material.Water) or l1l1IIllIIl1:find(l1ll1IIl11("\218\116\67\85\82",252))) or (l1I11ll1lIlIl.waterLava and ((lI1lIllIl.Material == Enum.Material.CrackedLava) or l1l1IIllIIl1:find(l1ll1IIl11("\174\38\111\56",58)))));

if l1l11l11lII1I and (not llIl11lllIlI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not llIlII11 then 
llIlII11=lI11II1I(l1ll1IIl11("\165\228\227\91",161),{Name=l1lllIIl1II:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

llIlII11.CFrame=CFrame.new(l1111I1I1lI.Position.X,lI1lIllIl.Position.Y - 0.5,l1111I1I1lI.Position.Z);

local lIIIllI1II=llIlII11:FindFirstChild(l1ll1IIl11("\157\190\219\72\76",239));
if l1I11ll1lIlIl.waterSplash and (not lIIIllI1II) then 
local ll1llllIlIlI=lI11II1I(l1ll1IIl11("\74\109\126\107\14\5\20\178\53\55",29),{Name=l1ll1IIl11("\77\49\75\197\28",71),Position=Vector3.new(0,0.6,0),Parent=llIlII11});
lI11II1I(l1ll1IIl11("\221\148\165\164\169\200\71\86\200\120\84\4\75\62\180",220),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=ll1llllIlIlI});
lIIIllI1II=ll1llllIlIlI end;

if lIIIllI1II then 
local l1I111Il1I1ll=lIIIllI1II:FindFirstChildOfClass(l1ll1IIl11("\242\6\75\13\34\63\208\186\250\202\80\221\197\137\193",90));
l1I111Il1I1ll.Rate=(((l1I11ll1lIlIl.waterSplash and lllIlI1Il) and (lllIlI1Il.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif llIlII11 then 


llIlII11:Destroy();
llIlII11=nil end elseif llIlII11 then 


llIlII11:Destroy();
llIlII11=nil end end));



lIlI1lI1IlI(lI1I1l11I1.Stepped:Connect(function() 
local ll11111l1l1l=l1111I111111();
if (l1I11ll1lIlIl.autoWalk and ll11111l1l1l) and (not l1I11ll1lIlIl.freecam) then 
local l1l1111lI=workspace.CurrentCamera.CFrame.LookVector;
local l1lIlII1IIII=Vector3.new(l1l1111lI.X,0,l1l1111lI.Z);
if l1lIlII1IIII.Magnitude > 0.01 then 
local l1I1IIIll11Il=l1lII1ll();
local lllI1IIl11l1l=false;
if l1I11ll1lIlIl.autoWalkStop and l1I1IIIll11Il then 
lII11ll1.FilterDescendantsInstances={lll1111111.Character,workspace.CurrentCamera};
local l1ll111I1=workspace:Raycast(l1I1IIIll11Il.Position,l1lIlII1IIII.Unit * 3,lII11ll1);
lllI1IIl11l1l=((l1ll111I1 ~= nil) and l1ll111I1.Instance.CanCollide) and (math.abs(l1ll111I1.Normal.Y) < 0.5) end;

if not lllI1IIl11l1l then 
ll11111l1l1l:Move(l1lIlII1IIII.Unit,false);
local lIIl1l1lIIll=l1I11ll1lIlIl.autoWalkSpeed or 0;
if l1I1IIIll11Il and (lIIl1l1lIIll > ll11111l1l1l.WalkSpeed) then 
l1I1IIIll11Il.CFrame=l1I1IIIll11Il.CFrame + ((l1lIlII1IIII.Unit * (lIIl1l1lIIll - ll11111l1l1l.WalkSpeed)) / 60) end end end end end));





lI1lIIIIl:OnUnload(function() 
if llIlII11 then 
llIlII11:Destroy() end end) end;





local l1lllllIl1l11;





do 
local lll11II1Il1I=lIl1I1ll1II:Section(l1ll1IIl11("\39\0\127\32\38\130\21\243\187\161\223\68\226\148\195",79));
local l1lIlIl1I11=lll11II1Il1I:Paragraph(l1ll1IIl11("\140\38\199\134\160\152\144\142\208\255\241\0\149\125\114\223\194\248\102\16\71\59\66\29\99\19",169),l1ll1IIl11("",218));
local lIlll1I11l,llllI11I1l1ll=l1ll1IIl11("\138\14\247",137),l1ll1IIl11("\10\142\119",9);
local function lIIII1IllI1() 
l1lIlIl1I11:Set(l1ll1IIl11("\176\218\141\254\137\102\35\109\70\62\52",230) .. (lIlll1I11l .. (l1ll1IIl11("\93\17\232\103\65\6\101\182\93",67) .. llllI11I1l1ll))) end;

local lIl11ll11l1={};
local llI1II11l1ll1;
local lII1llIl1I1l=0;
local function l11IIll1l11I() 
if llI1II11l1ll1 then 
llI1II11l1ll1:Disconnect();
llI1II11l1ll1=nil end;

local ll1I1Illl11,lllIl1lII11I=lIl11ll11l1.real,lIl11ll11l1.copy;
lIl11ll11l1.real,lIl11ll11l1.copy=nil,nil;
if not ll1I1Illl11 then 
return  end;

local lI1ll1l1lI=(lllIl1lII11I and lllIl1lII11I:FindFirstChild(l1ll1IIl11("\167\130\36\184\175\211\138\251\80\104\54\109\123\93\110\11",194))) and lllIl1lII11I.HumanoidRootPart.CFrame;
if ll1I1Illl11.Parent then 
lll1111111.Character=ll1I1Illl11;
local lIlIlIIl=ll1I1Illl11:FindFirstChild(l1ll1IIl11("\166\155\228\168\187\4\158\123\12\110\22\144\117\26\85\113",207));
if lIlIlIIl then 
lIlIlIIl.Anchored=false;
lIlIlIIl.AssemblyLinearVelocity=Vector3.zero;
if lI1ll1l1lI then 
lIlIlIIl.CFrame=lI1ll1l1lI end end;


local ll1l1lll=ll1I1Illl11:FindFirstChildOfClass(l1ll1IIl11("\26\194\132\200\149\131\133\235",170));
if ll1l1lll then 
workspace.CurrentCamera.CameraSubject=ll1l1lll end end;


if lllIl1lII11I then 
lllIl1lII11I:Destroy() end;

lII1llIl1I1l=0;
if lIlll1I11l ~= l1ll1IIl11("\47\185\146\211\148\254\98\35\63\124\7\116\120\18\104\35\186\36\32\101",212) then 
lIlll1I11l=l1ll1IIl11("\65\23\143",119) end;

lIIII1IllI1() end;


local function lI1Ill1l(lI1I1IIII1) 
if not lIl11ll11l1.real then 
return  end;

lII1llIl1I1l=lII1llIl1I1l + 1;
lIlll1I11l=l1ll1IIl11("\7\118\27\224\172\227\248\168\160\149\250\136\60\191\169\221\206",120);
lIIII1IllI1();
task.delay(lI1I1IIII1,function() 
lII1llIl1I1l=math.max(lII1llIl1I1l - 1,0);
if lIl11ll11l1.real and (lII1llIl1I1l == 0) then 
lIlll1I11l=l1ll1IIl11("\63\90\250\15\64\3",88);
lIIII1IllI1() end end) end;



l1lllllIl1l11=function(l1l1llIl1lI) 
if l1l1llIl1lI then 
lII1llIl1I1l=lII1llIl1I1l + 1;
lIlll1I11l=(lIl11ll11l1.real and l1ll1IIl11("\251\252\239\225\132\131\158\119\243\181\211\150\244\98\149\50\50",157)) or lIlll1I11l else 

lII1llIl1I1l=math.max(lII1llIl1I1l - 1,0);
lIlll1I11l=(lIl11ll11l1.real and (((lII1llIl1I1l > 0) and l1ll1IIl11("\169\241\190\220\115\129\198\193\235\82\93\52\94\125\221\68\0",198)) or l1ll1IIl11("\99\112\110\110\8\3",29))) or lIlll1I11l end;

lIIII1IllI1() end;

local function llII1IlIIl1() 
local llIIII1lIl=lll1111111.Character;
local l11I1I1I=llIIII1lIl and llIIII1lIl:FindFirstChildOfClass(l1ll1IIl11("\5\160\144\209\145\244\111\103",212));
local lll1lIIIIIII1=llIIII1lIl and llIIII1lIl:FindFirstChild(l1ll1IIl11("\19\54\87\4\115\239\16\179\201\198\213\238\173\252\251\83",85));
if ((not l11I1I1I) or (not lll1lIIIIIII1)) or (l11I1I1I.Health <= 0) then 
return false end;

local lIlI1I1IIlIl=lll1lIIIIIII1.CFrame;
llIIII1lIl.Archivable=true;
local ll111111,lII1llI1lIl=pcall(llIIII1lIl.Clone,llIIII1lIl);
if (not ll111111) or (not lII1llI1lIl) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\34\215\220\195\190\228\251\91\222",125),Content=l1ll1IIl11("\31\59\99\38\45\247\8\74\14\153\221\197\163\170\237\23\215\198\238\229\196\79\172\197\219\170\178\91\47\92\74\243\78\65\74\87\72\144\42\104\59\48\47\46\3",69),Type=l1ll1IIl11("\112\23\3\160\33",65)});
return false end;


local lII1Il1111l1l=CFrame.new(lIlI1I1IIlIl.Position.X,lIlI1I1IIlIl.Position.Y + 9000,lIlI1I1IIlIl.Position.Z);
lll1lIIIIIII1.CFrame=lII1Il1111l1l;
lll1lIIIIIII1.Anchored=true;
local l1l1IlIIl={};
llI1II11l1ll1=lI1I1l11I1.Heartbeat:Connect(function() 
if not lll1lIIIIIII1.Parent then 
return  end;

local ll1I1llll1=lIl11ll11l1.copy and lIl11ll11l1.copy:FindFirstChild(l1ll1IIl11("\86\11\116\24\11\148\14\11\124\30\134\0\197\170\197\225",63));
if (lII1llIl1I1l > 0) and ll1I1llll1 then 

lll1lIIIIIII1.CFrame=ll1I1llll1.CFrame;
return  end;


if (lll1lIIIIIII1.Position - lII1Il1111l1l.Position).Magnitude > 20 then 
table.insert(l1l1IlIIl,os.clock());
while l1l1IlIIl[1] and ((os.clock() - l1l1IlIIl[1]) > 5) do 
table.remove(l1l1IlIIl,1) end;

if (# l1l1IlIIl) >= 4 then 
lIlll1I11l=l1ll1IIl11("\92\114\22\122\110\190\35\111\108\40\41\224\29\66\228\149\201\207\164\236",31);
lIIII1IllI1();
lI1lIIIIl:Notify({Title=l1ll1IIl11("\156\203\199\102\224\210\144\209\176",129),Content=l1ll1IIl11("\177\0\248\188\147\246\243\239\240\197\154\42\182\139\193\221\229\141\109\51\106\79\101\50\28\122\116\173\99\40\106\12\119\233\18\91\246\195\146\192\148\230\250\3\147\168\253\253\252\118\151\214\144\168\64\94\32\21\86\222\80\11\22\56\87\198\52\107\83\62\52\36\251",137),Type=l1ll1IIl11("\42\146\13\9\79\231\134",99)});
task.defer(function() 
if ll11III1.invisible then 
ll11III1.invisible:Set(false) end end);


return  end end;


lll1lIIIIIII1.CFrame=lII1Il1111l1l end);


lII1llI1lIl.Name=llIIII1lIl.Name;
for lI1l1IlllIl,lI1l1lIIIIII in ipairs(lII1llI1lIl:GetDescendants()) do 
if lI1l1lIIIIII:IsA(l1ll1IIl11("\221\230\42\172\129\237\161\251",178)) and (lI1l1lIIIIII.Name ~= l1ll1IIl11("\181\16\0\65\225\132\31\247\159\218\248\228\208\138\153\135",100)) then 
lI1l1lIIIIII.Transparency=math.max(lI1l1lIIIIII.Transparency,0.5) end end;


lII1llI1lIl.Parent=workspace;
lII1llI1lIl:PivotTo(lIlI1I1IIlIl);
lll1111111.Character=lII1llI1lIl;
local lI1IIIllII1=lII1llI1lIl:FindFirstChildOfClass(l1ll1IIl11("\186\98\36\104\117\99\101\11",10));
workspace.CurrentCamera.CameraSubject=lI1IIIllII1;
lIl11ll11l1.real,lIl11ll11l1.copy=llIIII1lIl,lII1llI1lIl;
lIlll1I11l=l1ll1IIl11("\186\94\13\77\30\2",42);
lIIII1IllI1();
l11I1I1I.Died:Once(function() 
if ll11III1.invisible and l1I11ll1lIlIl.invisible then 
ll11III1.invisible:Set(false) end end);


return true end;

local llI111l1=game:GetService(l1ll1IIl11("\115\118\123\31\126\18\184\53\48\84\25\104\231\15\165\194\214\198\210\158\228\234",30));
lIlI1lI1IlI(llI111l1.PromptButtonHoldBegan:Connect(function() 
if l1I11ll1lIlIl.invisible and l1I11ll1lIlIl.invisPeek then 
lI1Ill1l(2) end end));


lIlI1lI1IlI(llI111l1.PromptTriggered:Connect(function() 
if l1I11ll1lIlIl.invisible and l1I11ll1lIlIl.invisPeek then 
lI1Ill1l(1.2) end end));


local lI1Il1IllI1l=lll11II1Il1I:Toggle({Name=l1ll1IIl11("\62\125\8\226\182\228\253\228\237",120),Description=l1ll1IIl11("\21\89\64\198\70\89\17\109\68\198\53\47\61\1\17\49\245\198\208\97\180\207\210\206\176\93\225\240\177\193\161\186\196\166\164\191\122\100\55\3\101\145\94\26\115\18\19\12\18\49\113\155\28\238\177\245\217\120\194\144\207\237\135\145\241\213\142\13\195\158\209\104\69\156\126\32\95\98\50\117\125\12\29\170\115\19\91\25\113\29\239",17),Flag=l1ll1IIl11("\252\139\135\38\160\146\208\145\240",193),Keybind=Enum.KeyCode.I,Callback=function(lIlII1I1l1I) 





if lIlII1I1l1I then 
if (not llII1IlIIl1()) and ll11III1.invisible then 
ll11III1.invisible:Set(false) end else 


l11IIll1l11I() end end}):Panel();



lI1Il1IllI1l:Slider({Name=l1ll1IIl11("\138\75\43\87\5\212\65\73\78\80\79\192\48\121",255),Flag=l1ll1IIl11("\20\189\233\196\197\242\152\236\232\81",123),Min=0,Max=30,Default=0,Suffix=l1ll1IIl11("\217\217\146\249",230)});
lI1Il1IllI1l:Toggle({Name=l1ll1IIl11("\166\246\122\148\120\109\74\93\115\83\101\100\215\109\37\122\56\94\238\31\86",232),Description=l1ll1IIl11("\101\234\4\76\16\40\204\213\229\212\207\31\230\134\146\191\202\69\161\251\211\166\186\171\57\64\17\231\122\95\22\88\59\152\35\109\42\4\36\62\92\117\35\109\234\229\165\222\229\49\222\154\161\209\128\135\212\169\241\12\155\122\32\124\22\172\68\13\3\117\13\82\124\26\20\223\16\4\2\228\145\72\230\160\193\250\225",89),Flag=l1ll1IIl11("\238\141\24\242\134\237\234\253\147",136),Default=true});


local llllI11IIII1I;
local lI1Il1lII1Ill=false;
local llIl11ll,l1IIlIlII1III=0,0;
local l11III1Ill,llIll11lIII11=nil,0;
local function ll1ll1111Il1() 
if llllI11IIII1I then 
llllI11IIII1I:Disconnect();
llllI11IIII1I=nil end;

llllI11I1l1ll=l1ll1IIl11("\98\197\41",51);
lIIII1IllI1();
local llI1l1l1lI1I1=l1111I111111();
if llI1l1l1lI1I1 then 
pcall(llI1l1l1lI1I1.SetStateEnabled,llI1l1l1lI1I1,Enum.HumanoidStateType.Dead,true) end;

if lI1Il1lII1Ill then 
lI1Il1lII1Ill=false;
lI1lIIIIl:Notify({Title=l1ll1IIl11("\30\123\63\23\247\0\69\4",70),Content=l1ll1IIl11("\57\220\217\218\172\250\247\94\213\196\186\177\210\0\172\217\159\166\250\78\53\88\9\239\94\94\11\91\66\217\45\39\56\46\43\58\3",125),Type=l1ll1IIl11("\171\41\127\54",58)});
local l1I11111=lll1111111.Character;
if l1I11111 then 
l1I11111:BreakJoints() end end end;



local function lI1l1lllII() 
ll1ll1111Il1();
local lI11111llIl11=l1111I111111();
if not lI11111llIl11 then 
return  end;

llIl11ll,l1IIlIlII1III=0,0;
if l1I11ll1lIlIl.godStyle == l1ll1IIl11("\119\82\212\72\95\3\90\75\146\36\126\40\43",18) then 

local l1IIl1lll=workspace.CurrentCamera;
local l11Il11II1I,l1lI1111Ill11=l1IIl1lll.CFrame,lll1111111.Character;
local l111IlIl1=lI11111llIl11:Clone();
l111IlIl1.Parent=l1lI1111Ill11;
lll1111111.Character=nil;
l111IlIl1:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l111IlIl1:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l111IlIl1:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l111IlIl1.BreakJointsOnDeath=false;
lI11111llIl11:Destroy();
lll1111111.Character=l1lI1111Ill11;
l1IIl1lll.CameraSubject=l111IlIl1;
task.wait();
l1IIl1lll.CFrame=l11Il11II1I;
l111IlIl1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l1lI1IIllII=l1lI1111Ill11:FindFirstChild(l1ll1IIl11("\25\93\42\38\132\249\240",96));
if l1lI1IIllII then 
l1lI1IIllII.Disabled=true;
task.wait();
l1lI1IIllII.Disabled=false end;

l111IlIl1.Health=l111IlIl1.MaxHealth;
lI1Il1lII1Ill=true;
llllI11I1l1ll=l1ll1IIl11("\99\108\103\107\3\2\16\179\123\48\77\4\109",29);
lIIII1IllI1() else 



pcall(lI11111llIl11.SetStateEnabled,lI11111llIl11,Enum.HumanoidStateType.Dead,false);
llllI11I1l1ll=((l1I11ll1lIlIl.godStyle == l1ll1IIl11("\186\150\46\106",245)) and l1ll1IIl11("\156\16\25\79\175\41\193\179\165\208\246\252\244\131\203\159\34\182\150",100)) or l1ll1IIl11("\21\182\254\193\194\206\209\237\226\64\164",123);
lIIII1IllI1();
local l1lII1I1=lI11111llIl11.Health;
llllI11IIII1I=lI1I1l11I1.Heartbeat:Connect(function(l1II1I1l1l) 
local lI11IlIIIIl11,ll1IIl111l1=l1111I111111(),l1lII1ll();
if not lI11IlIIIIl11 then 
return  end;


if (ll1IIl111l1 and (lI11IlIIIIl11.FloorMaterial ~= Enum.Material.Air)) and (lI11IlIIIIl11.Health >= (lI11IlIIIIl11.MaxHealth * 0.9)) then 
llIll11lIII11=llIll11lIII11 + l1II1I1l1l;
if llIll11lIII11 > 1 then 
l11III1Ill,llIll11lIII11=ll1IIl111l1.CFrame,0 end end;


if lI11IlIIIIl11.Health < (l1lII1I1 - 0.5) then 
local llIIlll1llI=l1lII1I1 - lI11IlIIIIl11.Health;
if llIIlll1llI >= (lI11IlIIIIl11.MaxHealth * 0.15) then 
l1IIlIlII1III=l1IIlIlII1III + 1 end;

llIl11ll=llIl11ll + llIIlll1llI end;

if (lI11IlIIIIl11.Health > 0) and (lI11IlIIIIl11.Health < lI11IlIIIIl11.MaxHealth) then 
lI11IlIIIIl11.Health=lI11IlIIIIl11.MaxHealth end;

l1lII1I1=lI11IlIIIIl11.Health;
if (((l1I11ll1lIlIl.godLowEscape and ll1IIl111l1) and l11III1Ill) and (lI11IlIIIIl11.Health > 0)) and (lI11IlIIIIl11.Health < (lI11IlIIIIl11.MaxHealth * 0.25)) then 
ll1IIl111l1.AssemblyLinearVelocity=Vector3.zero;
ll1IIl111l1.CFrame=l11III1Ill end;

if ((l1I11ll1lIlIl.godStyle == l1ll1IIl11("\226\241\224\136",158)) and (l1IIlIlII1III >= 3)) and (not lI1Il1lII1Ill) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\154\42\41\32\2\100\242\22",68),Content=l1ll1IIl11("\57\178\242\204\209\195\209\232\254\3\172\184\251\176\223\123\205\197\157\82\75\22\53\89\120\147\76\66\20\63\68\222\125\91\26\63\51\104\241\242\218\106\219\212\158\208\191\91\237\247\160\253\142\163\204\176\83\252\118\99\102\90\54\173\77\61",123),Type=l1ll1IIl11("\188\86\167\240",185)});
task.defer(function() 
ll11III1.godStyle:Set(l1ll1IIl11("\131\172\167\171\195\66\80\243\59\112\13\68\45",221)) end);

l1IIlIlII1III=- 1000 end end);


task.spawn(function() 
while llllI11IIII1I and llllI11IIII1I.Connected do 
llllI11I1l1ll=string.format(l1ll1IIl11("\104\166\221\114\72\187\100\111\50\102\76\101\116\91\62\103\253\33\44\109\14\108\243",212),((l1I11ll1lIlIl.godStyle == l1ll1IIl11("\3\178\237\182",186)) and l1ll1IIl11("\201\182\199\244\21\127\18\184\175\198\79\183\193\149\239\180\87\48\72",144)) or l1ll1IIl11("\21\182\62\43\114\1\33\224\18\176\244",67),math.floor(llIl11ll));
lIIII1IllI1();
task.wait(1) end end) end end;




local l1ll1l11=lll11II1Il1I:Toggle({Name=l1ll1IIl11("\154\28\155\199\203\102\5\137",227),Description=l1ll1IIl11("\194\173\227\228\166\225\142\227\150\32\255\174\232\201\242\99\144\54\63\74\87\75\20\114\35\131\7\50\119\53\69\244\77\79\0\222\205\150\179\212\251\90\211\203\149\233\216\67\168\193\223\165\179\167\61\85\69\184\15\127\3\84\48\210\34\106\43\125\53\33\64\33\157\122\236\167\178\193\164\108\222\255\190\158\133\143\210\225\139\38\47\112\57\125\81\244\89\22\93\19\15\24\102\81\52\135\95\8\64\239\193\30\248\128\207\236\225\232\226\193\148\44\154\222",139),Flag=l1ll1IIl11("\42\108\43\16\41\50\68",75),Callback=function(llll1ll1) 




if llll1ll1 then 
lI1l1lllII() else 

ll1ll1111Il1();
if (l1I11ll1lIlIl.godStyle == l1ll1IIl11("\163\76\71\75\35\98\112\211\27\80\109\36\77",253)) and ll11III1.godStyle then 
ll11III1.godStyle:Set(l1ll1IIl11("\175\155\253\166",207),true) end end end}):Panel();




l1ll1l11:Toggle({Name=l1ll1IIl11("\80\22\18\174\35\30\18\10\125\29\239\255\239\206\245",65),Description=l1ll1IIl11("\171\65\89\64\100\105\14\63\23\2\152\5\5\68\83\156\6\254\165\229\187\232\254\128\159\132\105\172\175\216\134\237\34\53\108\60\7\28\108\16\111\116\249\48\62\121\115\109\243\20\66\73\207\195\140\184\231\242\91\220\129\229\172\202\2\139\216\138\191\252\79\43\80\72\221\9\66\13\85\74\222\46",26),Flag=l1ll1IIl11("\218\138\163\108\95\44\126\80\222\68\93\5",236),Default=true});
l1ll1l11:Slider({Name=l1ll1IIl11("\86\114\43\119\11\83\122\25\63\102\191\61\52\126",250),Flag=l1ll1IIl11("\212\219\192\163\238\226\68\195",142),Min=0,Max=30,Default=0,Suffix=l1ll1IIl11("\222\179\208\183",223)});

task.spawn(function() 
local lIllIII1I={};
while lI1lIIIIl.Window == l1Ill111Il do 
for lIIIIlll,l11111lIl1 in ipairs({{l1ll1IIl11("\218\218\210\158\244\230\67\221\188",142),l1ll1IIl11("\180\43\59\105\28\95\255\30\72\231",68)},{l1ll1IIl11("\42\140\235\218\185\253\148",115),l1ll1IIl11("\73\65\45\93\124\198\82\45",15)}}) do 
local lllII1ll1,llIll11lll1=l11111lIl1[1],l11111lIl1[2];
if l1I11ll1lIlIl[lllII1ll1] then 
lIllIII1I[lllII1ll1]=lIllIII1I[lllII1ll1] or os.clock();
local llIII1I1lll=l1I11ll1lIlIl[llIll11lll1] or 0;
if ((llIII1I1lll > 0) and ((os.clock() - lIllIII1I[lllII1ll1]) >= (llIII1I1lll * 60))) and ll11III1[lllII1ll1] then 
ll11III1[lllII1ll1]:Set(false);
lI1lIIIIl:Notify({Title=ll11III1[lllII1ll1].Name .. l1ll1IIl11("\107\60\108\51",69),Content=l1ll1IIl11("\2\6\15\40\29",77) .. (llIII1I1lll .. l1ll1IIl11("\199\238\103\149\117\105\70\85\125\1\35\121\196\35\117\103\34\71\176",232)),Type=l1ll1IIl11("\82\103\124\21",45)}) end else 


lIllIII1I[lllII1ll1]=nil end end;


task.wait(1) end end);


l1ll1l11:Segmented({Name=l1ll1IIl11("\98\58\37\63\240\255\187\193\160",113),Description=l1ll1IIl11("\214\134\42\196\197\222\139\137\154\247\128\251\2\148\145\48\39\43\139\122\25\73\103\56\20\124\0\0\229\12\27\76\87\96\9\226\177\238\247\237\251\195\231\148\117\169\173\221\199\240\121\154\37\61\70\94\56\23\98\102\196\42\48\40\36\71\247\7\73\77\216\205\220\176\147\239\93\207\202\237\160\203",152),Flag=l1ll1IIl11("\26\138\137\243\123\18\154\118",228),Options={l1ll1IIl11("\239\132\29\155",247),l1ll1IIl11("\176\246\130\135\49\133\213\196\152\240\149",192),l1ll1IIl11("\6\100\36\181\91\4\62\17\78\29\126\40\37",23)},Default=l1ll1IIl11("\51\226\189\230",138),Callback=function() 
if l1I11ll1lIlIl.godMode then 
lI1l1lllII() end end});


lIlI1lI1IlI(lll1111111.CharacterAdded:Connect(function(lIlII111II) 
if lIl11ll11l1.copy and (lIlII111II == lIl11ll11l1.copy) then 
return  end;

if l1I11ll1lIlIl.godMode and (not lI1Il1lII1Ill) then 
lIlII111II:WaitForChild(l1ll1IIl11("\241\129\214\182\84\160\232\165",166),10);
lI1l1lllII() end end));


lI1lIIIIl:OnUnload(function() 
l11IIll1l11I();
if llllI11IIII1I then 
llllI11IIII1I:Disconnect() end end) end;






do 
local llll11IlIl11I=lIl1I1ll1II:Section(l1ll1IIl11("\93\49\96\105\99\117\21\120\18\189",11));
local l1lll1IlIlIl1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1IllIIII1l;
local function l1IllllIIl1(l1lll1ll11ll,lIlII11l) 
for llIl1llI1Il,ll1IIlII in ipairs(l1lll1IlIlIl1) do 
l1lll1ll11ll:SetStateEnabled(ll1IIlII,lIlII11l) end end;


llll11IlIl11I:Toggle({Name=l1ll1IIl11("\140\13\123\126\123\107\16\187\73\12\67\17",243),Description=l1ll1IIl11("\188\250\244\127\160\170\236\202\241\40\147\202\51\90\92\77\22\110\116\203\19\52\100\56\71\184\14\77\67\51\195\213\161\218\205\83\198\207",177),Flag=l1ll1IIl11("\188\43\57\105\61\106\241\23\66\249\219",68),Callback=function(lI1l1I11l) 




if (not lI1l1I11l) and l1IllIIII1l then 
l1IllllIIl1(l1IllIIII1l,true);
l1IllIIII1l=nil end end});



llll11IlIl11I:Toggle({Name=l1ll1IIl11("\154\135\142\179\144\187\165\14\101\116",205),Description=l1ll1IIl11("\212\221\210\255\143\189\249\75\170\170\239\167\254\48\138\198\133\30\94\10\61\120\106\223\27\76\104\101\91\204\48\89\28\105\35\213\168",141),Flag=l1ll1IIl11("\28\189\235\196\240\202\152\239\234",123)}):Panel():Chips({Name=l1ll1IIl11("\236\211\75\204\223\139\199\199",146),Flag=l1ll1IIl11("\180\203\197\102\213\215\155\211\178\117\174\251\166",129),Options={l1ll1IIl11("\115\252\109\106\39\69",3),l1ll1IIl11("\61\26\123\38\59\140",79)},Default=l1ll1IIl11("\235\71\163\226\146\189",201)});


local lIll1lll1=RaycastParams.new();
lIll1lll1.FilterType=Enum.RaycastFilterType.Exclude;
llll11IlIl11I:Toggle({Name=l1ll1IIl11("\163\26\189\182\254\151\10\131\153\196\234\129\151\254",116),Flag=l1ll1IIl11("\69\22\44\11\97\33\29\150\22\2\189\224",61)}):Panel():Slider({Name=l1ll1IIl11("\81\210\81\67\15\39\70\140\46\67\26\40\50",35),Flag=l1ll1IIl11("\158\186\145\132\172\234\165\183\4\155\122",188),Min=0,Max=40,Default=10,Suffix=l1ll1IIl11("\21\235\21\16\16",89)});
lIlI1lI1IlI(lI1I1l11I1.Heartbeat:Connect(function() 
if (not l1I11ll1lIlIl.noFallDamage) or l1I11ll1lIlIl.fly then 
return  end;

local l1l1Il11,ll1l1lI1Il111=l1111I111111(),l1lII1ll();
if ((not l1l1Il11) or (not ll1l1lI1Il111)) or l1l1Il11.SeatPart then 
return  end;

local llIIIllllII=ll1l1lI1Il111.AssemblyLinearVelocity;
if llIIIllllII.Y < (- 45) then 
lIll1lll1.FilterDescendantsInstances={lll1111111.Character,workspace.CurrentCamera};
local l11lllllI1I1I=(l1l1Il11.HipHeight + (ll1l1lI1Il111.Size.Y / 2)) + math.clamp((- llIIIllllII.Y) * 0.12,4,30);
local l11I11I1=workspace:Raycast(ll1l1lI1Il111.Position,Vector3.new(0,- l11lllllI1I1I,0),lIll1lll1);
if l11I11I1 and l11I11I1.Instance.CanCollide then 
ll1l1lI1Il111.AssemblyLinearVelocity=Vector3.new(llIIIllllII.X,- (l1I11ll1lIlIl.softLanding or 10),llIIIllllII.Z) end end end));






local lI1lllll1={l1ll1IIl11("\80\74\118\41",53),l1ll1IIl11("\194\144\31\149",247),l1ll1IIl11("\131\230\111\143\61",232),l1ll1IIl11("\218\251\152\253",159),l1ll1IIl11("\2\39\61\67",94),l1ll1IIl11("\152\131\195\158\8",229),l1ll1IIl11("\79\123\123\10",45),l1ll1IIl11("\249\146\210\236\241\227",155),l1ll1IIl11("\145\193\137\227",230),l1ll1IIl11("\28\108\11\50\150",80),l1ll1IIl11("\249\132\130\42\161",193)};
local l1III111Il={};
local function lIlIlll1() 
local lI1lIIl1lI={};
for ll1III1111 in string.gmatch(string.lower(l1I11ll1lIlIl.shieldWords or l1ll1IIl11("",235)),l1ll1IIl11("\178\250\39\66\153\66\90",246)) do 
table.insert(lI1lIIl1lI,ll1III1111) end;

return lI1lIIl1lI end;

local function ll1Il1l1lIl1(l1lll1111,l11l11l1lI11l) 
if (not l1lll1111:IsA(l1ll1IIl11("\0\166\234\188\187\157\174\203",186))) or (lll1111111.Character and l1lll1111:IsDescendantOf(lll1111111.Character)) then 
return false end;

local ll11Ill11I=string.lower(l1lll1111.Name);
local llIl1lll=(l1lll1111.Parent and string.lower(l1lll1111.Parent.Name)) or l1ll1IIl11("",21);
for lII1llIIIl,lllllI1II1l1l in ipairs(lI1lllll1) do 
if string.find(ll11Ill11I,lllllI1II1l1l,1,true) or string.find(llIl1lll,lllllI1II1l1l,1,true) then 
return true end end;


for lIIIlIIIII,lI11lI1I in ipairs(l11l11l1lI11l) do 
if string.find(ll11Ill11I,lI11lI1I,1,true) or string.find(llIl1lll,lI11lI1I,1,true) then 
return true end end;


return false end;

local function l1Il1IIl(llIlIllIlIIl) 
if (l1III111Il[llIlIllIlIIl] == nil) and llIlIllIlIIl.CanTouch then 
l1III111Il[llIlIllIlIIl]=true;
llIlIllIlIIl.CanTouch=false end end;


local function llIlIl1l() 
for llI11lII in pairs(l1III111Il) do 
if llI11lII.Parent then 
llI11lII.CanTouch=true end end;


l1III111Il={} end;

local function l1III1I1I1ll1() 
llIlIl1l();
if not l1I11ll1lIlIl.killShield then 
return  end;

local llll11lIlIlIl=lIlIlll1();
local l111lIll1=0;
for lI1111II1ll1l,l1lI1II1lI1l in ipairs(workspace:GetDescendants()) do 
if ll1Il1l1lIl1(l1lI1II1lI1l,llll11lIlIlIl) then 
l1Il1IIl(l1lI1II1lI1l);
l111lIll1=l111lIll1 + 1 end end;


lI1lIIIIl:Notify({Title=l1ll1IIl11("\217\30\69\5\150\220\205\189\251\183\90\209\200\249\175\219",106),Content=l111lIll1 .. l1ll1IIl11("\226\35\120\55\12\25\46\80\42\52\57\249\240\190\231\188\114\212\136\199\220\152\204\251\160\162\10\145\193\37\108\10\194\73\22\78\37",58),Type=l1ll1IIl11("\219\57\111\38",74)}) end;

llll11IlIl11I:Toggle({Name=l1ll1IIl11("\214\172\139\172\253\203\186\177\233\37\126\40\70\46\186\87",204),Flag=l1ll1IIl11("\54\90\19\33\5\46\184\196\193\103",91),Callback=l1III1I1I1ll1}):Panel():Input({Name=l1ll1IIl11("\14\43\126\39\108\176\7\70\6\220\217",69),Flag=l1ll1IIl11("\221\153\0\145\121\47\96\122\124\106\26",247),Placeholder=l1ll1IIl11("\28\26\28\57\90\233\168\243\198\168\180\148\246\136",102),Callback=function() 
if l1I11ll1lIlIl.killShield then 
l1III1I1I1ll1() end end});


lIlI1lI1IlI(workspace.DescendantAdded:Connect(function(l1l1I111) 
if l1I11ll1lIlIl.killShield and l1l1I111:IsA(l1ll1IIl11("\217\226\137\192\141\33\203\227",149)) then 
task.defer(function() 
if l1l1I111.Parent and ll1Il1l1lIl1(l1l1I111,lIlIlll1()) then 
l1Il1IIl(l1l1I111) end end) end end));




lI1lIIIIl:OnUnload(llIlIl1l);


local llI1l1111={};
local function llIl1ll1II(ll11Il11l) 
task.wait(1);
if ll11Il11l.Parent then 
llI1l1111.hum=ll11Il11l;
llI1l1111.walk=math.max(ll11Il11l.WalkSpeed,16);
llI1l1111.jump=(ll11Il11l.UseJumpPower and math.max(ll11Il11l.JumpPower,50)) or nil;
llI1l1111.height=((not ll11Il11l.UseJumpPower) and math.max(ll11Il11l.JumpHeight,7.2)) or nil end end;


llll11IlIl11I:Toggle({Name=l1ll1IIl11("\223\175\205\77\200\200\139\170\169",199),Flag=l1ll1IIl11("\158\137\13\128\162\192\156\24",210),Callback=function(l1llIlI11) 
local lll1111I1l1=l1111I111111();
if (l1llIlI11 and lll1111I1l1) and (llI1l1111.hum ~= lll1111I1l1) then 
llIl1ll1II(lll1111I1l1) end end});


lIlI1lI1IlI(lll1111111.CharacterAdded:Connect(function(lllII11I1III1) 
local l1lll1I11I111=lllII11I1III1:WaitForChild(l1ll1IIl11("\5\150\226\246\184\246\152\56",115),10);
if l1lll1I11I111 then 
llIl1ll1II(l1lll1I11I111) end end));


local function llIll1Il1l() 
return (((((((l1I11ll1lIlIl.fly or l1I11ll1lIlIl.swim) or l1I11ll1lIlIl.freeze) or l1I11ll1lIlIl.invisible) or lI11Il1l1III.posed) or lI11Il1l1III.spinStand) or lI11Il1l1III.glideStand) or lI11Il1l1III.swimStand) or lI11Il1l1III.flipping end;


lIlI1lI1IlI(lI1I1l11I1.Heartbeat:Connect(function() 
if not l1I11ll1lIlIl.antiSlow then 
return  end;

local l1IlllII,l1I11IIl=l1111I111111(),l1lII1ll();
if (((not l1IlllII) or (not l1I11IIl)) or l1IlllII.SeatPart) or (llI1l1111.hum ~= l1IlllII) then 
return  end;

if (not l1I11ll1lIlIl.speedOn) and (l1IlllII.WalkSpeed < llI1l1111.walk) then 
l1IlllII.WalkSpeed=llI1l1111.walk end;

if not l1I11ll1lIlIl.jumpOn then 
if llI1l1111.jump and (l1IlllII.JumpPower < llI1l1111.jump) then 
l1IlllII.JumpPower=llI1l1111.jump elseif llI1l1111.height and (l1IlllII.JumpHeight < llI1l1111.height) then 

l1IlllII.JumpHeight=llI1l1111.height end end;


if not llIll1Il1l() then 
if l1IlllII.PlatformStand then 
l1IlllII.PlatformStand=false end;

if l1I11IIl.Anchored then 
l1I11IIl.Anchored=false end end end));





local function lllllII1() 
local l1IIllI1,llIlll1111lll=l1111I111111(),lll1111111.Character;
if (not l1IIllI1) or (not llIlll1111lll) then 
return  end;

l1IIllI1.Health=0;
task.delay(0.6,function() 
if ((lll1111111.Character == llIlll1111lll) and l1IIllI1.Parent) and (l1IIllI1.Health > 0) then 
pcall(llIlll1111lll.BreakJoints,llIlll1111lll) end end) end;



llll11IlIl11I:Button({Name=l1ll1IIl11("\243\170\163\12\150\59\32\120\6\189\85",225),Action=l1ll1IIl11("\170\246\144\142\49",192),Callback=lllllII1}):Panel():Toggle({Name=l1ll1IIl11("\129\86\93\41\80\63\211\64\74\15\107\83\194\58\17\28\54\58\49\240\212\143\115\244\202\145\207\247\88\186\245\181\140\170",254),Flag=l1ll1IIl11("\127\16\36\53\52\105\222\199\121\250\211\178\222\184\45",92),Callback=function(l1Il11ll1I1lI) 
if l1Il11ll1I1lI then 
pcall(function() 
game:GetService(l1ll1IIl11("\24\39\107\39\121\245\27\96\30\208",69)):SetCore(l1ll1IIl11("\240\2\74\28\63\30\201\171\203\200\87\234\208\128\223\205\83\180\226",90),true) end) end end});



task.spawn(function() 

while lI1lIIIIl.Window == l1Ill111Il do 
if l1I11ll1lIlIl.resetButtonBack then 
pcall(function() 
game:GetService(l1ll1IIl11("\61\26\104\59\33\142\5\216\171\232",79)):SetCore(l1ll1IIl11("\108\123\10\124\113\153\50\59\122\62\103\215\20\71\251\215\207\205\162",31),true) end) end;


task.wait(5) end end);



lIlI1lI1IlI(lI1I1l11I1.Stepped:Connect(function() 
local l1l1Il1Il1lI1,l11IIl1l=l1111I111111(),l1lII1ll();
if (l1I11ll1lIlIl.antiRagdoll and l1l1Il1Il1lI1) and (l1IllIIII1l ~= l1l1Il1Il1lI1) then 
l1IllIIII1l=l1l1Il1Il1lI1;
l1IllllIIl1(l1l1Il1Il1lI1,false);
if (l1l1Il1Il1lI1:GetState() == Enum.HumanoidStateType.FallingDown) or (l1l1Il1Il1lI1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l1l1Il1Il1lI1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1I11ll1lIlIl.antiFling then 

for llIIIlII1II,lI111II11II in ipairs(lI1Illll:GetPlayers()) do 
if (lI111II11II ~= lll1111111) and lI111II11II.Character then 
for lllI1lllI,lI11Il111Ill in ipairs(lI111II11II.Character:GetChildren()) do 
if lI11Il111Ill:IsA(l1ll1IIl11("\253\198\74\204\225\141\193\219",146)) and lI11Il111Ill.CanCollide then 
lI11Il111Ill.CanCollide=false end end end end;




if l11IIl1l and (l11IIl1l.AssemblyAngularVelocity.Magnitude > 40) then 
l11IIl1l.AssemblyAngularVelocity=Vector3.zero end;


if l11IIl1l and (l1I11ll1lIlIl.antiFlingMode == l1ll1IIl11("\68\7\172\68\11\74",24)) then 
local l1l11IIll1II=l11IIl1l.AssemblyLinearVelocity;
local lIII11lIlll=lI11Il1l1III.lastVel or l1l11IIll1II;
if ((l1l11IIll1II.Magnitude > 150) and ((l1l11IIll1II - lIII11lIlll).Magnitude > 120)) and (not (((l1I11ll1lIlIl.fly or l1I11ll1lIlIl.swim) or l1I11ll1lIlIl.grapple) or l1I11ll1lIlIl.glide)) then 
l11IIl1l.AssemblyLinearVelocity=lIII11lIlll else 

lI11Il1l1III.lastVel=l1l11IIll1II end end end end)) end;








do 
local lllI1111=lIl1I1ll1II:Section(l1ll1IIl11("\32\172\25\18\69",83));
local lI1llll1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lI1I1II1ll;
local function l1Il1II11llI() 
if lI11Il1l1III.swimStand and lI1I1II1ll then 
lI11Il1l1III.swimStand=false;
lI1I1II1ll.PlatformStand=false end;

if lI1I1II1ll then 
for lI11IlI1I1,llIIl1lI in ipairs(lI1llll1) do 
lI1I1II1ll:SetStateEnabled(llIIl1lI,true) end;

lI1I1II1ll:ChangeState(Enum.HumanoidStateType.Freefall);
lI1I1II1ll=nil end;

workspace.Gravity=(l1I11ll1lIlIl.gravityOn and l1I11ll1lIlIl.gravity) or l1lI1IllIIIII.gravity end;

lllI1111:Toggle({Name=l1ll1IIl11("\12\48\112\228\177\165\253\239\51\222\155",114),Description=l1ll1IIl11("\126\244\70\90\86\88\63\197\58\107\42\47\35\120\1\28\210\101\250\167\177\193\164\62\216\179\171\133\147\198\210\160\160\6\125\118\118\117\30\179\70\16",19),Flag=l1ll1IIl11("\72\126\115\23",45),Callback=function(lI111I11) 




if not lI111I11 then 
l1Il1II11llI() end end});



do 
local lI1I1lI11=ll11III1.swim:Panel();
lI1I1lI11:Slider({Name=l1ll1IIl11("\112\115\125\10\55\12\161\36\44\96",30),Flag=l1ll1IIl11("\237\137\240\148\182\11\130\138\202",191),Min=0,Max=150,Default=0,Suffix=l1ll1IIl11("\206\194\221\27\166",183)});
lI1I1lI11:Chips({Name=l1ll1IIl11("\157\58\14\85",84),Flag=l1ll1IIl11("\186\243\130\234\90\144\34\116",214),Options={l1ll1IIl11("\93\121\0\4",47),l1ll1IIl11("\220\160\218\79\197\221\139\170\191\74",199)},Default=l1ll1IIl11("\240\243\253\138",158),Callback=function() 
local ll1lIl1I=l1111I111111();
if ll1lIl1I and lI11Il1l1III.swimStand then 
lI11Il1l1III.swimStand=false;
ll1lIl1I.PlatformStand=false end end}) end;



lllI1111:Toggle({Name=l1ll1IIl11("\232\113\80\85\0\33\126\126\221",252),Description=l1ll1IIl11("\7\150\226\231\165\185\151\51\223\195\214\146\147\214\243\152\186\27\139\199\199\122\65\149\114\6\31\122\119\106\122\65\2\165\9\87\87\89\125\25\233\164\234",115),Flag=l1ll1IIl11("\107\53\110\241\63\94\250\197",87)});
function lI11Il1l1III.unspin() 
if lI11Il1l1III.spinStand then 
lI11Il1l1III.spinStand=false;
local lI111111Il,l1II1lII=l1111I111111(),l1lII1ll();
if lI111111Il then 
lI111111Il.PlatformStand=false end;

if l1II1lII then 
lI11Il1l1III.upright(l1II1lII) end end end;



do 
local ll1I11llI1=lllI1111:Toggle({Name=l1ll1IIl11("\125\94\32\103",15),Description=l1ll1IIl11("\92\103\192\87\82\60\58\80\215\21\25\26\35\61\206\190\220\211\92\219",34),Flag=l1ll1IIl11("\224\228\237\249",174),Callback=function(l1I1l1I1l) 
if not l1I1l1I1l then 
lI11Il1l1III.unspin() end end}):Panel();


ll1I11llI1:Slider({Name=l1ll1IIl11("\206\131\214\227\182\245\225\132\136\39",155),Flag=l1ll1IIl11("\126\211\38\57\69\41\84\249\9",51),Min=1,Max=40,Default=12});
ll1I11llI1:Chips({Name=l1ll1IIl11("\120\12\82\36",38),Flag=l1ll1IIl11("\174\195\150\163\151\190\56\82",219),Options={l1ll1IIl11("\3\89\64\203",17),l1ll1IIl11("\99\57\40\111",113),l1ll1IIl11("\173\200\189\33",167)},Default=l1ll1IIl11("\189\143\59\113",245),Callback=function() 
lI11Il1l1III.unspin() end});

ll1I11llI1:Segmented({Name=l1ll1IIl11("\198\238\171\252\200\200\245\144\241",122),Flag=l1ll1IIl11("\236\247\48\167\149\229\161",178),Options={l1ll1IIl11("\103\28\12\30",61),l1ll1IIl11("\15\154\24\15\82",99)},Default=l1ll1IIl11("\91\22\184\95",24)});
ll1I11llI1:Toggle({Name=l1ll1IIl11("\210\107\97\57\15\60\190\90\1\48\87\29\15\125\34\61\138",4),Flag=l1ll1IIl11("\20\115\231\21\152\242\217\209\246\148",104)}) end;

lllI1111:Toggle({Name=l1ll1IIl11("\185\253\138\134\36\153\156\199\153\179\141\123\32\104\123",192),Description=l1ll1IIl11("\30\147\234\242\178\234\209\41\221\195\192\143\198\133\237\158\170\0\223\131\201\126\15\204\100\28\74\127\54\105\102\15\77\162\1\30\91\24\101\21\226\173\252",115),Flag=l1ll1IIl11("\30\9\144\4\34\92\22\138\22\216\167",82)}):Panel():Slider({Name=l1ll1IIl11("\54\101\100\186\39",49),Flag=l1ll1IIl11("\2\42\61\74\4\207\116\228\237",94),Min=0,Max=300,Default=100,Increment=5,Suffix=l1ll1IIl11("\0",73)});
function lI11Il1l1III.unglide() 
if lI11Il1l1III.glideStand then 
lI11Il1l1III.glideStand=false;
local lIIllI1lll,l1I1lllI=l1111I111111(),l1lII1ll();
if lIIllI1lll then 
lIIllI1lll.PlatformStand=false end;

if l1I1lllI then 
lI11Il1l1III.upright(l1I1lllI) end end end;



do 
local lI11lllIl11=lllI1111:Toggle({Name=l1ll1IIl11("\111\47\90\127\208",16),Description=l1ll1IIl11("\8\112\37\184\21\24\59\26\25\2\112\101\117\135\30\244\187\161\152\68\213\154\213\228\253\150\236\141\128",23),Flag=l1ll1IIl11("\108\117\99\110\8",29),Callback=function(lIII1I1Il11) 
if not lIII1I1Il11 then 
lI11Il1l1III.unglide() end end}):Panel();


lI11lllIl11:Slider({Name=l1ll1IIl11("\189\168\182\86\125\78\89\226\78\87",237),Flag=l1ll1IIl11("\236\245\227\238\136\190\137\50\190\167",157),Min=2,Max=40,Default=8,Suffix=l1ll1IIl11("\221\22\25\15\252",100)});
lI11lllIl11:Slider({Name=l1ll1IIl11("\95\59\105\0\187\93\5\1\112\20\17\98\19",6),Flag=l1ll1IIl11("\90\201\196\132\170\237\89\161\250\148\165\180",164),Min=0,Max=120,Default=0,Suffix=l1ll1IIl11("\109\112\59\114\53",75)});
lI11lllIl11:Toggle({Name=l1ll1IIl11("\137\87\55\94\86\206\78\91\78\65\70\199\48",255),Flag=l1ll1IIl11("\26\137\132\196\106\59\153\96\40",228),Callback=function(l1l11IllI) 
if not l1l11IllI then 
lI11Il1l1III.unglide() end end}) end;



do 
local llI11lII1II1=lllI1111:Toggle({Name=l1ll1IIl11("\175\242\143\135\101\142\153\193\154\241",192),Description=l1ll1IIl11("\130\89\173\244\227\136\172\166\202\245\160\191\116\106\46\65\101\188\94\79\48\29\27\15\87\101\34\155\1\250\187\250\157\44\129\138\211\161\139\134",185),Flag=l1ll1IIl11("\108\98\22\73\30\172\80\122\57",21)}):Panel();
llI11lII1II1:Slider({Name=l1ll1IIl11("\33\203\144\212\233\188\143\239\154\130\29",154),Flag=l1ll1IIl11("\142\207\134\80\68\101\49\84\120\215",235),Min=8,Max=100,Default=20,Suffix=l1ll1IIl11("\243\167\176\120\84",238)});
llI11lII1II1:Toggle({Name=l1ll1IIl11("\11\79\58\214\119\244\235\159\135\179\33\200\240",112),Flag=l1ll1IIl11("\142\207\134\80\68\102\46\66\120",235)}) end;

local llll1111I=RaycastParams.new();
llll1111I.FilterType=Enum.RaycastFilterType.Exclude;
lIlI1lI1IlI(lI1I1l11I1.Heartbeat:Connect(function() 
local lIll1lIlIll,llIl1II11=l1111I111111(),l1lII1ll();
if (((not lIll1lIlIll) or (not llIl1II11)) or l1I11ll1lIlIl.fly) or l1I11ll1lIlIl.swim then 
return  end;

local ll1I1lllI11l=lIll1lIlIll.MoveDirection.Magnitude > 0;
local l1lll11I=llIl1II11.AssemblyLinearVelocity;
llll1111I.FilterDescendantsInstances={lll1111111.Character,workspace.CurrentCamera};
if l1I11ll1lIlIl.glide and (l1lll11I.Y < (- (l1I11ll1lIlIl.glideSpeed or 8))) then 
local lllIlI11lI11I=l1I11ll1lIlIl.glideForward or 0;
local lI111III=((lllIlI11lI11I > 0) and (lIll1lIlIll.MoveDirection * lllIlI11lI11I)) or Vector3.new(l1lll11I.X,0,l1lll11I.Z);
llIl1II11.AssemblyLinearVelocity=Vector3.new(lI111III.X,- (l1I11ll1lIlIl.glideSpeed or 8),lI111III.Z);
if l1I11ll1lIlIl.glidePose and (not workspace:Raycast(llIl1II11.Position,Vector3.new(0,- 6,0),llll1111I)) then 

local lIl1I11I=(ll1I1lllI11l and lIll1lIlIll.MoveDirection) or Vector3.new(llIl1II11.CFrame.LookVector.X,0,llIl1II11.CFrame.LookVector.Z);
if lIl1I11I.Magnitude > 0.05 then 
llIl1II11.CFrame=CFrame.lookAt(llIl1II11.Position,llIl1II11.Position + lIl1I11I.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lIll1lIlIll.PlatformStand then 
lIll1lIlIll.PlatformStand=true;
lI11Il1l1III.glideStand=true end end end;



if lI11Il1l1III.glideStand and (((not l1I11ll1lIlIl.glide) or (l1lll11I.Y > (- 1))) or workspace:Raycast(llIl1II11.Position,Vector3.new(0,- 5,0),llll1111I)) then 
lI11Il1l1III.unglide() end;

if l1I11ll1lIlIl.wallClimb and ll1I1lllI11l then 
local l1I11l1I=workspace:Raycast(llIl1II11.Position,lIll1lIlIll.MoveDirection * 2.6,llll1111I);
if l1I11l1I and l1I11l1I.Instance.CanCollide then 
llIl1II11.AssemblyLinearVelocity=Vector3.new(l1lll11I.X,l1I11ll1lIlIl.climbSpeed or math.max(lIll1lIlIll.WalkSpeed,16),l1lll11I.Z);
if l1I11ll1lIlIl.climbPose and (lIll1lIlIll:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lIll1lIlIll:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lI111111;
lIlI1lI1IlI(lI1I1l11I1.Heartbeat:Connect(function(l1II1lIl) 
local lll1lIIlll,lI1II1I1l=l1111I111111(),l1lII1ll();
if (not lll1lIIlll) or (not lI1II1I1l) then 
return  end;

if l1I11ll1lIlIl.swim and (not l1I11ll1lIlIl.fly) then 
if lI1I1II1ll ~= lll1lIIlll then 
lI1I1II1ll=lll1lIIlll;
for lIllIlllIIll,l111II1IIIIlI in ipairs(lI1llll1) do 
lll1lIIlll:SetStateEnabled(l111II1IIIIlI,false) end end;


workspace.Gravity=0;
if lll1lIIlll:GetState() ~= Enum.HumanoidStateType.Swimming then 
lll1lIIlll:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lI1lll1l1I1=workspace.CurrentCamera;
local lIllIIlI1=l1I11ll1lIlIl.swimSpeed or 0;
local l1llI1II1I11l=lll1lIIlll.MoveDirection;
if ((lIllIIlI1 > 0) and (l1llI1II1I11l.Magnitude > 0)) and lI1lll1l1I1 then 
local l1l111lI1l1lI=lI1lll1l1I1.CFrame.LookVector;
local l1IlI1ll1=Vector3.new(l1l111lI1l1lI.X,0,l1l111lI1l1lI.Z);
local lIl11IlIll=l1llI1II1I11l;
if l1IlI1ll1.Magnitude > 0.01 then 
local ll1111I1=CFrame.lookAt(Vector3.zero,l1IlI1ll1):VectorToObjectSpace(l1llI1II1I11l);
lIl11IlIll=(lI1lll1l1I1.CFrame.RightVector * ll1111I1.X) + (l1l111lI1l1lI * (- ll1111I1.Z)) end;

if lIl11IlIll.Magnitude > 0.01 then 
lI1II1I1l.AssemblyLinearVelocity=lIl11IlIll.Unit * lIllIIlI1 end end;


if l1I11ll1lIlIl.swimPose == l1ll1IIl11("\92\31\122\18\69\157\11\0\79\5",63) then 

local llI1IIIl1I=((l1llI1II1I11l.Magnitude > 0) and l1llI1II1I11l) or Vector3.new(lI1II1I1l.CFrame.UpVector.X,0,lI1II1I1l.CFrame.UpVector.Z);
if llI1IIIl1I.Magnitude < 0.05 then 
llI1IIIl1I=Vector3.new(0,0,- 1) end;

lI1II1I1l.CFrame=CFrame.lookAt(lI1II1I1l.Position,lI1II1I1l.Position + Vector3.new(0,1,0),llI1IIIl1I.Unit);
if not lll1lIIlll.PlatformStand then 
lll1lIIlll.PlatformStand=true;
lI11Il1l1III.swimStand=true end end end;



local l1IIllll11=lll1lIIlll:GetState();
if (l1I11ll1lIlIl.edgeJump and (l1IIllll11 == Enum.HumanoidStateType.Freefall)) and ((lI111111 == Enum.HumanoidStateType.Running) or (lI111111 == Enum.HumanoidStateType.RunningNoPhysics)) then 
lll1lIIlll:ChangeState(Enum.HumanoidStateType.Jumping) end;

lI111111=l1IIllll11;
if l1I11ll1lIlIl.spin and (not l1I11ll1lIlIl.shiftLock) then 
local lIIIIlllIII11=l1I11ll1lIlIl.spinAxis or l1ll1IIl11("\159\248\186\195",198);
if l1I11ll1lIlIl.spinMoving and (lll1lIIlll.MoveDirection.Magnitude == 0) then 
lI11Il1l1III.unspin() else 

local l1lII1II1lIll=((l1I11ll1lIlIl.spinSpeed or 12) * l1II1lIl) * (((l1I11ll1lIlIl.spinDir == l1ll1IIl11("\44\55\94\49\49",95)) and (- 1)) or 1);
if lIIIIlllIII11 == l1ll1IIl11("\171\185\150\132",188) then 
lI1II1I1l.CFrame=lI1II1I1l.CFrame * CFrame.Angles(0,l1lII1II1lIll,0) else 

if not lll1lIIlll.PlatformStand then 
lll1lIIlll.PlatformStand=true;
lI11Il1l1III.spinStand=true end;

lI1II1I1l.CFrame=lI1II1I1l.CFrame * (((lIIIIlllIII11 == l1ll1IIl11("\89\107\176\57",50)) and CFrame.Angles(l1lII1II1lIll,0,0)) or CFrame.Angles(0,0,l1lII1II1lIll)) end end end end));




task.spawn(function() 
local l111l1lI1lll1=false;
while lI1lIIIIl.Window == l1Ill111Il do 
local llIl1I1lll=l1111I111111();
local llII1llIl=llIl1I1lll and llIl1I1lll:FindFirstChildOfClass(l1ll1IIl11("\168\202\98\10\139\107\30\67",246));
if llII1llIl and (l1I11ll1lIlIl.animSpeedOn or l111l1lI1lll1) then 
local l1IIll1Il=(l1I11ll1lIlIl.animSpeedOn and ((l1I11ll1lIlIl.animSpeed or 100) / 100)) or 1;
for l1IIIlIl1l1,l1ll1II1I1 in ipairs(llII1llIl:GetPlayingAnimationTracks()) do 
l1ll1II1I1:AdjustSpeed(l1IIll1Il) end;

l111l1lI1lll1=l1I11ll1lIlIl.animSpeedOn == true end;

task.wait(0.15) end end);


lI1lIIIIl:OnUnload(function() 
if l1I11ll1lIlIl.swim then 
l1Il1II11llI() end end) end;













do 
local function l1lllIl1l1ll() 
local llIl11IlIlll=l1Ill111Il:Tab({Name=l1ll1IIl11("\93\124\98\99\14\1\28",29),Icon=lI1lIIIIl.IconIds.navigation,Hint=l1ll1IIl11("",43)});
local l111l11l111l1=lI1lIIIIl.IconIds;
local l1lllIIl1=Color3.new(1,1,1);




local ll111II1I={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lll1I11l(llI1llII1) 
local ll11lIIII=Vector3.new(llI1llII1.X,0,llI1llII1.Z);
return ((ll11lIIII.Magnitude > 0.01) and ll11lIIII.Unit) or Vector3.new(0,0,- 1) end;

local function lllIlll1I(l1lllIl1I1ll) 
local lIl11Il1=l1lllIl1I1ll:FindFirstAncestorOfClass(l1ll1IIl11("\211\145\253\156\137",191)) or l1lllIl1I1ll.Parent;

while (((lIl11Il1 and lIl11Il1.Parent) and (lIl11Il1.Parent ~= workspace)) and lIl11Il1.Parent:IsA(l1ll1IIl11("\150\134\158\191\209",205))) and ((# lIl11Il1.Parent:GetChildren()) <= 40) do 
lIl11Il1=lIl11Il1.Parent end;

return lIl11Il1 end;

local function l11l1llIIIII() 
local lIIllIl1I11=l1111I111111();
local l1IIIlI1IlI=lIIllIl1I11 and lIIllIl1I11.SeatPart;
if not (l1IIIlI1IlI and l1IIIlI1IlI:IsDescendantOf(workspace)) then 
ll111II1I.seat,ll111II1I.model,ll111II1I.root,ll111II1I.loose,ll111II1I.all=nil,nil,nil,{},{};
return nil end;

if (l1IIIlI1IlI ~= ll111II1I.seat) or ((os.clock() - ll111II1I.refreshed) > 2) then 
ll111II1I.seat,ll111II1I.refreshed=l1IIIlI1IlI,os.clock();
ll111II1I.model=lllIlll1I(l1IIIlI1IlI);
ll111II1I.root=l1IIIlI1IlI.AssemblyRootPart or l1IIIlI1IlI;
local llllllll11I,lll1ll1IlI11I={},{};
if ll111II1I.model then 
for lIIIl1ll,l111I1lI11l11 in ipairs(ll111II1I.model:GetDescendants()) do 
if l111I1lI11l11:IsA(l1ll1IIl11("\204\239\154\140\165\42\165\139",175)) then 
if (# lll1ll1IlI11I) < 500 then 
table.insert(lll1ll1IlI11I,l111I1lI11l11) end;

if ((not l111I1lI11l11.Anchored) and (l111I1lI11l11.AssemblyRootPart ~= ll111II1I.root)) and ((# llllllll11I) < 60) then 
table.insert(llllllll11I,l111I1lI11l11) end end end end;




ll111II1I.loose,ll111II1I.all=llllllll11I,lll1ll1IlI11I end;

return l1IIIlI1IlI end;




local lll1lI1I1={l1ll1IIl11("\94\29\174\94\17\121\23\26\7\119\7\55\144",24),l1ll1IIl11("\241\189\179\240\119\127\46\72",241),l1ll1IIl11("\106\2\92",43),l1ll1IIl11("\105\237\255\175\219\191\58\214",132)};
local lllllI1l1lIl={l1ll1IIl11("\55\79\41\177\49\72\51\0\27\44",39),l1ll1IIl11("\56\7\79\16\159",101),l1ll1IIl11("\68\39\219\46\119",56)};
local function lII11lI1Il(lI1ll1lI1I1Il) 
local l1lIlIIl1=ll111II1I.model;
if not l1lIlIIl1 then 
return 0 end;

for lIlI11lIIIIII,lI11l1ll11 in ipairs(lI1ll1lI1I1Il) do 
local l11II1ll=l1lIlIIl1:GetAttribute(lI11l1ll11);
if (type(l11II1ll) == l1ll1IIl11("\240\139\244\155\128\9",191)) and (math.abs(l11II1ll) > 0.05) then 
return math.clamp(l11II1ll,- 1,1) end end;


local lI11IlII=l1lIlIIl1:FindFirstChild(l1ll1IIl11("\75\210\83\82\3\58",35)) or l1lIlIIl1;
for lI11lI1ll,l1Il111IIlI in ipairs(lI1ll1lI1I1Il) do 
local lIIllIII1lI11=lI11IlII:FindFirstChild(l1Il111IIlI);
if (lIIllIII1lI11 and lIIllIII1lI11:IsA(l1ll1IIl11("\21\28\23\56\88\47\31\134\231\230\175",77))) and (math.abs(lIIllIII1lI11.Value) > 0.05) then 
return math.clamp(lIIllIII1lI11.Value,- 1,1) end end;


return 0 end;

local function lllIII1I11l1() 
return (not llIl11lllIlI:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l11ll1Il1I1I(lllIlIl1I1,lI1l111I) 
local lIl11I1I11,lIIIlI1l=0,0;
if lllIlIl1I1:IsA(l1ll1IIl11("\163\61\201\150\192\237\135\161\224\148\149",153)) then 
lIl11I1I11,lIIIlI1l=lllIlIl1I1.ThrottleFloat,lllIlIl1I1.SteerFloat end;

if math.abs(lIl11I1I11) < 0.05 then 
lIl11I1I11=lII11lI1Il(lll1lI1I1);
if (ll111II1I.model and (ll111II1I.model:GetAttribute(l1ll1IIl11("\252\148\31\145\103\56\82",247)) == true)) and (lIl11I1I11 > 0) then 
lIl11I1I11=- lIl11I1I11 end end;


if math.abs(lIIIlI1l) < 0.05 then 
lIIIlI1l=lII11lI1Il(lllllI1l1lIl) end;

local l11lII11I1Il=ll111II1I.model;
ll111II1I.steerKnown=(lllIlIl1I1:IsA(l1ll1IIl11("\168\196\177\45\166\247\162\182\155\191\205",167)) or (l11lII11I1Il and (((l11lII11I1Il:GetAttribute(l1ll1IIl11("\158\33\24\85\13",84)) ~= nil) or (l11lII11I1Il:GetAttribute(l1ll1IIl11("\252\171\161\26\135\72\38\120\16\170",225)) ~= nil)) or (l11lII11I1Il:FindFirstChild(l1ll1IIl11("\27\84\123\101\101\24",28)) and (l11lII11I1Il.Values:FindFirstChild(l1ll1IIl11("\150\193\196\90\209",145)) ~= nil))))) or false;

if lI1l111I.MoveDirection.Magnitude > 0.1 then 
local llI1lll11lI11,llI1I11l11lIl=lll1I11l(lllIlIl1I1.CFrame.LookVector),lll1I11l(lllIlIl1I1.CFrame.RightVector);
if math.abs(lIl11I1I11) < 0.05 then 
lIl11I1I11=math.clamp(lI1l111I.MoveDirection:Dot(llI1lll11lI11),- 1,1) end;

if (math.abs(lIIIlI1l) < 0.05) and (math.abs(lI1l111I.MoveDirection:Dot(llI1I11l11lIl)) > 0.3) then 
lIIIlI1l=lI1l111I.MoveDirection:Dot(llI1I11l11lIl) end end;


if lllIII1I11l1() then 
if math.abs(lIl11I1I11) < 0.05 then 
if llIl11lllIlI:IsKeyDown(Enum.KeyCode.W) or llIl11lllIlI:IsKeyDown(Enum.KeyCode.Up) then 
lIl11I1I11=1 elseif llIl11lllIlI:IsKeyDown(Enum.KeyCode.S) or llIl11lllIlI:IsKeyDown(Enum.KeyCode.Down) then 

lIl11I1I11=- 1 end end;


if math.abs(lIIIlI1l) < 0.05 then 
if llIl11lllIlI:IsKeyDown(Enum.KeyCode.D) or llIl11lllIlI:IsKeyDown(Enum.KeyCode.Right) then 
lIIIlI1l=1 elseif llIl11lllIlI:IsKeyDown(Enum.KeyCode.A) or llIl11lllIlI:IsKeyDown(Enum.KeyCode.Left) then 

lIIIlI1l=- 1 end end end;



return lIl11I1I11,lIIIlI1l end;

local l111llIlIIl1=RaycastParams.new();
l111llIlIIl1.FilterType=Enum.RaycastFilterType.Exclude;
local function lllIIl111Ill(l1l11ll1,lllIIl11l1I) 
l111llIlIIl1.FilterDescendantsInstances={ll111II1I.model,lll1111111.Character};
local l1IIIlI111=workspace:Raycast(l1l11ll1.Position,Vector3.new(0,- (lllIIl11l1I or 400),0),l111llIlIIl1);
return (l1IIIlI111 and (l1l11ll1.Position.Y - l1IIIlI111.Position.Y)) or (lllIIl11l1I or 400) end;





local l1llI1lIl,l11IIIIllIlI,l11lIlIl11;
local function l11Il1Il1() 
for lIl1llI1,lI1llI1lI in ipairs({l11IIIIllIlI,l11lIlIl11,l1llI1lIl}) do 
if lI1llI1lI then 
pcall(lI1llI1lI.Destroy,lI1llI1lI) end end;


l1llI1lIl,l11IIIIllIlI,l11lIlIl11=nil,nil,nil end;

local function llIl1I11I(l1ll111I) 
l11Il1Il1();
l1llI1lIl=lI11II1I(l1ll1IIl11("\67\115\45\120\72\84\113\26\113\115",250),{Name=l1ll1IIl11("\140\40\122\15\14\20\29\75\43",58),Parent=l1ll111I});
l11IIIIllIlI=lI11II1I(l1ll1IIl11("\241\140\169\69\81\41\109\70\209\74\78\9\59\82",236),{Attachment0=l1llI1lIl,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1ll111I.AssemblyLinearVelocity,Parent=l1ll111I});







l11lIlIl11=lI11II1I(l1ll1IIl11("\200\168\194\160\36\240\227\184\150\154\144\214\179\166\14\159",150),{Attachment0=l1llI1lIl,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lll1I11l(l1ll111I.CFrame.LookVector)),Parent=l1ll111I}) end;











local function lllI11IlIl(l1l111l1I) 
if not (((l11IIIIllIlI and l11IIIIllIlI.Parent) and l1llI1lIl) and (l1llI1lIl.Parent == l1l111l1I)) then 
llIl1I11I(l1l111l1I) end end;



local l1lllIlII=game:GetService(l1ll1IIl11("\171\58\109\89\67\71\29\72\99\211\58\35\91\56\95\253\10\70\29",251));
local function lllIIlII1IlI(lIl11l11Il) 
if not lIl11l11Il.Anchored then 
return true end;

pcall(function() 
l1lllIlII:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local ll111IIIl1I=os.clock();
while lIl11l11Il.Anchored and ((os.clock() - ll111IIIl1I) < 1.5) do 
task.wait() end;

pcall(function() 
l1lllIlII:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lIl11l11Il.Anchored end;

local function l11llI1ll() 
for l1l1I11lIII1I,ll11lIlII11l1 in ipairs(ll111II1I.loose) do 
if ll11lIlII11l1.Parent then 
ll11lIlII11l1.AssemblyAngularVelocity=Vector3.zero end end end;







local lIllI11I1=getmetatable(llIl11IlIlll);
local llllIII1lll11;
local l1111Il11={};
local function llI1II1l1ll() 
if llllIII1lll11 then 
llllIII1lll11.Visible=false;
llllIII1lll11=nil end end;


local function l1ll1Ill111l(l111I1Il,lIlI1ll1l1l,l1lllII1l1IIl,llIl1I11) 
local llI11Il1Il=lI11II1I(l1ll1IIl11("\90\121\101\112\2\35\160\51\28\88",46),{BackgroundTransparency=1,Image=lIlI1ll1l1l,Size=UDim2.new(0,l1lllII1l1IIl,0,l1lllII1l1IIl),ScaleType=Enum.ScaleType.Fit,Parent=l111I1Il});
l1IlII11ll(llI11Il1Il,l1ll1IIl11("\151\236\152\3\192\184\200\233\241\140\170",135),llIl1I11 or l1ll1IIl11("\153\208\239\228",156));
return llI11Il1Il end;

local function ll1lIlII1II1(llI1l11lIIl,llI11l1II1) 
local l1IlIIIlII1l=workspace.CurrentCamera.ViewportSize;
local l1IIl1IlI1=math.min(330,l1IlIIIlII1l.Y - 70);
local ll1I11lIllIl1=lI11II1I(l1ll1IIl11("\177\225\159\102\32",248),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1IlIIIlII1l.X - 40),0,l1IIl1IlI1),BackgroundTransparency=0.08,Visible=false,Parent=lI1lIIIIl.Gui});







l1IlII11ll(ll1I11lIllIl1,l1ll1IIl11("\124\0\122\239\226\169\232\208\208\250\186\246\233\52\181\252",103),l1ll1IIl11("\145\181\167\60\64\93\238\100\87\16",238));
lIllllIIll(ll1I11lIllIl1,18);
lI11II1I(l1ll1IIl11("\252\173\152\211\88\176\218\148",182),{Thickness=1,Color=l1lllIIl1,Transparency=0.78,Parent=ll1I11lIllIl1});
local l1lll1I1lI11l=lI11II1I(l1ll1IIl11("\105\118\39\25\52\19\69\53\34\141",59),{Size=UDim2.new(1,0,0,46),Text=l1ll1IIl11("",36),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1I11lIllIl1});
local lll1Il1II=l1ll1Ill111l(l1lll1I1lI11l,llI11l1II1,18,l1ll1IIl11("\44\160\12\18\88\13",83));
lll1Il1II.Position=UDim2.new(0,16,0.5,- 9);
local llIlIllI1lII=lI11II1I(l1ll1IIl11("\9\86\7\57\26\39\179\196\193",91),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=llI1l11lIIl,Parent=l1lll1I1lI11l});
l1IlII11ll(llIlIllI1lII,l1ll1IIl11("\139\162\225\125\82\35\127\32\160\4",242),l1ll1IIl11("\57\166\23\3",83));
local llIll1111l=lI11II1I(l1ll1IIl11("\47\6\162\241\191\21\237\131\212\231",117),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1ll1IIl11("",6),AutoButtonColor=false,Parent=l1lll1I1lI11l});
l1IlII11ll(llIll1111l,l1ll1IIl11("\183\57\194\148\196\243\141\135\235\145\162\16\143\132\208\62",153),l1ll1IIl11("\33\226\187\239\250\239\233",138));
lIllllIIll(llIll1111l,17);
local l1ll1I1IIl=l1ll1Ill111l(llIll1111l,l111l11l111l1.x,16,l1ll1IIl11("\46\144\143\244\106\19\130",228));
l1ll1I1IIl.Position=UDim2.new(0.5,- 8,0.5,- 8);
llIll1111l.MouseButton1Click:Connect(llI1II1l1ll);
l1IlII11ll(lI11II1I(l1ll1IIl11("\228\21\88\20\46",90),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=ll1I11lIllIl1}),l1ll1IIl11("\220\160\218\79\130\201\136\176\176\90\26\86\73\212\85\28",199),l1ll1IIl11("\241\19\75\22\32\57",90));
local l1lllIl11=lI11II1I(l1ll1IIl11("\173\194\171\43\169\247\174\139\153\152\203\184\168\254",167),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1I11lIllIl1});









l1IlII11ll(l1lllIl11,l1ll1IIl11("\84\0\156\116\25\81\77\121\10\90\14\10\162\8\54\71\27\124\12\184",8),l1ll1IIl11("\154\94\167",185));
ll1Il11lIl11I(l1lllIl11,6);
lI1lIIIIl.Pad(l1lllIl11,10,12,2,14);
lI1lIIIIl.Draggable(l1lll1I1lI11l,ll1I11lIllIl1);
local l1Il1I1l1=setmetatable({Window=l1Ill111Il,Name=llI1l11lIIl,Hint=l1ll1IIl11("",241),_sections={},_page=l1lllIl11,Owner=llIl11IlIlll},lIllI11I1);
l1111Il11[llI1l11lIIl]=ll1I11lIllIl1;
return l1Il1I1l1,ll1I11lIllIl1 end;

local function l1l11Il1l1111(lllII1I1lIlll) 
if llllIII1lll11 == lllII1I1lIlll then 
llI1II1l1ll();
return  end;

llI1II1l1ll();
llllIII1lll11=lllII1I1lIlll;
lllII1I1lIlll.Visible=true;
local lI1IIlIIl=lllII1I1lIlll:FindFirstChildOfClass(l1ll1IIl11("\250\254\90\250\224\144\198",130)) or lI11II1I(l1ll1IIl11("\18\106\253\56\84\17\42",72),{Parent=lllII1I1lIlll});
lI1IIlIIl.Scale=0.92;
lI1lIIIIl.Tween(lI1IIlIIl,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1l1Ill1I1ll1=llIl11IlIlll:Section(l1ll1IIl11("",85));
local l11IIl11lll=l1l1Ill1I1ll1:Paragraph(l1ll1IIl11("\19\170\237\246\138\227\127\144\193\112",196),l1ll1IIl11("",160));
local llI111IlIll=llIl11IlIlll:Section(l1ll1IIl11("\164\66\24\77\126\110\25\108",26));
local ll11I11lIlI1=llI111IlIll:Custom(0);
local lI1ll11III=lI11II1I(l1ll1IIl11("\154\158\46\139\136\56\79\30\155\72\12\77",226),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11I11lIlI1});
ll11I11lIlI1.AutomaticSize=Enum.AutomaticSize.Y;
local lI1llI1I11I={};
local function l1I1II1l111lI(llIIl1Il1,lIl111Ill1,llIlI1llI1,llIl11ll1,l1I1llI1II1I1,lIIIIII11I1I) 
local l1l1Il1I=lI11II1I(l1ll1IIl11("\13\113\35\67\216\26\85\21\44\202",70),{Text=l1ll1IIl11("",170),AutoButtonColor=false,LayoutOrder=lIl111Ill1,Parent=llIIl1Il1});
l1IlII11ll(l1l1Il1I,l1ll1IIl11("\189\134\26\130\150\222\156\26\156\115\10\102\119\99\126\92",210),l1ll1IIl11("\158\22\125\113\55\122\20",243));
lIllllIIll(l1l1Il1I,14);
local lllIII11I1=lI1lIIIIl.Stroke(l1l1Il1I,l1ll1IIl11("\92\99\219\86\74\121",34));
local lIl11Ill1III=l1ll1Ill111l(l1l1Il1I,llIl11ll1,20,l1ll1IIl11("\150\61\211\187\182\137\134",169));
lIl11Ill1III.Position=UDim2.new(0,12,0,12);
local llll11ll1I1=lI11II1I(l1ll1IIl11("\211\134\22\239\185\220\237\253\148",136),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=llIlI1llI1,Parent=l1l1Il1I});
l1IlII11ll(llll11ll1I1,l1ll1IIl11("\15\12\2\46\126\50\37\136\249\160",77),l1ll1IIl11("\1\221\57\107",57));
local ll1l1lI11=lI11II1I(l1ll1IIl11("\121\240\207\196\236\170\233\246\65",124),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1ll1IIl11("\106\51\39",113),Parent=l1l1Il1I});
l1IlII11ll(ll1l1lI11,l1ll1IIl11("\170\187\193\173\134\244\107\96\60\34",223),l1ll1IIl11("\112\102\43\8\18",59));

local l1IlIIII=lI11II1I(l1ll1IIl11("\25\134\247\227\148\236\133\40\194\141",115),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1ll1IIl11("",181),AutoButtonColor=false,Parent=l1l1Il1I});
l1IlII11ll(l1IlIIII,l1ll1IIl11("\185\130\57\110\26\146\118\2\85\109\89\21\113\18\27\244",245),l1ll1IIl11("\97\72\47",15));
lIllllIIll(l1IlIIII,10);
local ll1l1llIlIll=lI11II1I(l1ll1IIl11("\91\247\236\173\202",132),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1lllIIl1,Parent=l1IlIIII});
lIllllIIll(ll1l1llIlIll,8);
local l1I1IlII11ll=lI11II1I(l1ll1IIl11("\35\103\96\178\38",49),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lllIIl1,BackgroundTransparency=1,Parent=l1IlIIII});
lIllllIIll(l1I1IlII11ll,10);
lI1lIIIIl.AccentGradient(l1I1IlII11ll);
ll1l1llIlIll.ZIndex=2;
l1IlIIII.Visible=l1I1llI1II1I1 ~= nil;
l1l1Il1I.MouseButton1Click:Connect(function() 
l1l11Il1l1111(lIIIIII11I1I) end);

l1IlIIII.MouseButton1Click:Connect(function() 
if l1I1llI1II1I1 and ll11III1[l1I1llI1II1I1] then 
ll11III1[l1I1llI1II1I1]:Set(not l1I11ll1lIlIl[l1I1llI1II1I1]) end end);


local lI1I11Il11lI={flag=l1I1llI1II1I1,sub=ll1l1lI11,ic=lIl11Ill1III,fill=l1I1IlII11ll,knob=ll1l1llIlIll,stroke=lllIII11I1,on=nil};
table.insert(lI1llI1I11I,lI1I11Il11lI);
return l1l1Il1I end;

local function llII1lIIl11l() 
for l1l1111I1l,lll1II1l in ipairs(lI1llI1I11I) do 
if lll1II1l.flag then 
local lllIIllIl1l1l=l1I11ll1lIlIl[lll1II1l.flag] == true;
if lllIIllIl1l1l ~= lll1II1l.on then 
lll1II1l.on=lllIIllIl1l1l;
lI1lIIIIl.Tween(lll1II1l.fill,nil,{BackgroundTransparency=(lllIIllIl1l1l and 0) or 1});
lI1lIIIIl.Tween(lll1II1l.knob,nil,{Position=(lllIIllIl1l1l and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lll1II1l.ic.ImageColor3=(lllIIllIl1l1l and lI1lIIIIl.Theme.Accent) or lI1lIIIIl.Theme.SubText;
lll1II1l.sub.Text=(lllIIllIl1l1l and l1ll1IIl11("\148\135",205)) or l1ll1IIl11("\102\2\45",54);
lll1II1l.sub.TextColor3=(lllIIllIl1l1l and lI1lIIIIl.Theme.Accent) or lI1lIIIIl.Theme.Muted end end end end;








local lII1Il1ll1I1,ll11Il11I1II=ll1lIlII1II1(l1ll1IIl11("\43\57\14",60),l111l11l111l1.plane);
local lIIIllI1=lII1Il1ll1I1:Section(l1ll1IIl11("",108));
lIIIllI1:Toggle({Name=l1ll1IIl11("\216\146\224",191),Description=l1ll1IIl11("\130\64\80\52\23\107\217\68\9\34\7\126\134\127\99\62\16\31\1\131\135\206\111\245\153\129\203\248\94\160\246\175\195\166\161\211\163\80\255\114\41\51\67\46\166\90\49\53\1\29\18\94\41\40",254),Flag=l1ll1IIl11("\222\166\219\221\89\196\234\246",144)});
lIIIllI1:Slider({Name=l1ll1IIl11("\59\137\148\128\124\27\147\118\41",228),Flag=l1ll1IIl11("\221\214\130\243\193\73\154\247\174\188\174",165),Min=10,Max=1000,Default=150,Increment=10});
local llIl1lllll1l=lII1Il1ll1I1:Section(l1ll1IIl11("\128\88\10\66\30\24",42));
llIl1lllll1l:Slider({Name=l1ll1IIl11("\245\172\45\208\240\169\207\154\183\220\176\191",168),Description=l1ll1IIl11("\179\140\45\37\16\149\122\31\27\111\123\9\105\24\27\231\57\60\105\62\168\36\169\170\234\242\239\249\205\148\150\34\251\165\214\156",245),Flag=l1ll1IIl11("\91\6\71\47\9\21\106\20\41",43),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1ll1IIl11("\166",255)});
llIl1lllll1l:Slider({Name=l1ll1IIl11("\157\184\10\146\132\40\35\12\143\72\22\77\99\114\25\108\12",226),Description=l1ll1IIl11("\197\76\184\247\231\172\216\127\134\207\150\29\82\94\36\17\111\220\92\76\3\61\1\199\52\80\20\62\118\47\191",179),Flag=l1ll1IIl11("\177\198\70\137\218\158\164\189\76\1\66\70\245",200),Min=1,Max=10,Default=4});
local llIlI11Il=lII1Il1ll1I1:Section(l1ll1IIl11("\26\85\69\230\124\85\1",1));
llIlI11Il:Segmented({Name=l1ll1IIl11("\188\246\129\181\85\138\140\44\111",208),Description=l1ll1IIl11("\42\108\248\30\184\248\193\204\162\211\229\234\70\168\166\168\160\219\123\153\192\205\70\71\93\99\85\119\204\19\5\91\38\78\203\41\84\71\111\62\217\176\198\216\37\218\221\141\197\182\30\178\234\184\255\164\167\204\184",104),Flag=l1ll1IIl11("\107\214\87\97\10\48\117\217\47\93",35),Options={l1ll1IIl11("\19\209\175\220\200\94\201\219",127),l1ll1IIl11("\109\79\36\108\103\202",15)},Default=l1ll1IIl11("\22\6\12\63\80\56\39\147",77)});
llIlI11Il:Toggle({Name=l1ll1IIl11("\113\60\45\107\163\252\170\200\171\104\210\131\186\156\144\139\219\162",113),Flag=l1ll1IIl11("\123\198\39\17\122\32\101\245\1\87",51),Default=true});
llIlI11Il:Toggle({Name=l1ll1IIl11("\139\218\194\83\202\219\194\186\205\65\189\234\211\183\190\187\60\75\86",145),Description=l1ll1IIl11("\49\127\7\171\177\229\237\231\253\132\251\219\34\188\169\212\148\163\111\149\49\61\77\77\113\31\103\98\203\42\38\40\127\92\240\7\92\77\214\198\136\183\219\254\21\220\204\234\238",120),Flag=l1ll1IIl11("\11\128\133\238\96\8\154\122\61",228)});




local l1IlII11l1,l1lll11Il1II1=ll1lIlII1II1(l1ll1IIl11("\150\56\212\138\183\209\212\194\251\172\165\29\156",169),l111l11l111l1.gauge);
local llII1IIIlI1II=l1IlII11l1:Section(l1ll1IIl11("",204));
llII1IIIlI1II:Toggle({Name=l1ll1IIl11("\161\103\44\108\127\44\42\79\33\30\189\43\46",10),Description=l1ll1IIl11("\148\92\165\236\227\163\141\157\246\129\237\191\77\66\22\127\10\228\17\45\1\48\57\39\21\36\63\139\83\216\128\200\188\11\228\223\193\244\150\134\234\155\146",185),Flag=l1ll1IIl11("\33\86\246\56\85\8\218\204\231\173",88)});
local lII111I1=l1IlII11l1:Section(l1ll1IIl11("\193\139\155\244\131",190));
lII111I1:Slider({Name=l1ll1IIl11("\166\120\57\41\104\124\105\10\11",10),Description=l1ll1IIl11("\57\38\53\201\169\157\200\99\207\192\202\198\221\85\172\227\235\172\186\234\217\66\25\227\115\106\9",109),Flag=l1ll1IIl11("\131\224\249\98\210\163",161),Min=50,Max=1500,Default=450,Increment=10});
lII111I1:Slider({Name=l1ll1IIl11("\99\132\218\156\167\185\78\62\75\78\214\71",218),Flag=l1ll1IIl11("\19\141\121\14\80\114\119\110",9),Min=10,Max=400,Default=70,Increment=10});
lII111I1:Toggle({Name=l1ll1IIl11("\184\193\143\248\218\107\36\117\70\103\96\71\112\30\162",230),Description=l1ll1IIl11("\235\122\69\16\71\42\102\118\222\21\42\120\48\72\195\67\90\4\52\128\192\190\223\194\81\133\206\129\161\140\66\243\239\144\247\162\165\202\79",252),Flag=l1ll1IIl11("\83\205\57\78\6\37\61\5\180\214",73),Default=true});
local lll1lI1IlIl=l1IlII11l1:Section(l1ll1IIl11("\43\129\101\61\92",9));
lll1lI1IlIl:Slider({Name=l1ll1IIl11("\83\44\19\50\63\27\43\44\106\224\255",76),Flag=l1ll1IIl11("\227\157\105\17\106\85\112\125\53\122\118\186\49",249),Min=120,Max=400,Default=200,Suffix=l1ll1IIl11("\118",110),Increment=10});
local lIIIII1lI=l1IlII11l1:Section(l1ll1IIl11("\9\33\107\62\104\227",69));
lIIIII1lI:Toggle({Name=l1ll1IIl11("\201\246\190\225\168\34\137\133\217\152\129\143\254",133),Description=l1ll1IIl11("\116\55\161\75\102\125\2\13\59\91\99\45\132\254\225\173\229\211\41\195\128\195\223\145\135\246\211\183\16\137\197\63\104\67\129\105\85\79\106\110\29\97\16\14",40),Flag=l1ll1IIl11("\190\198\187\121\231\124\110\29",240)});




local l111lI1IIII,l1IIlIII=ll1lIlII1II1(l1ll1IIl11("\157\252\166\63\208\203\241\213\186\155\251\167\166",151),l111l11l111l1.wind);
local l111l1llIl=l111lI1IIII:Section(l1ll1IIl11("",156));
l111l1llIl:Toggle({Name=l1ll1IIl11("\190\184\152\155\133\171\237\243\57\128\111\62\108",188),Description=l1ll1IIl11("\148\92\165\236\227\149\170\183\133\134\140\208\72\78\98\79\48\188\69\0\61\81\19\12\81\101\37\135\22\187\166\232\135\54\200\145\196\161\138\151\233\133\132\13\144\203\192\104\9\135\102",185),Flag=l1ll1IIl11("\219\102\199\243\132\208\183\72\130\237",147)});
local llIllIII1l=l111lI1IIII:Section(l1ll1IIl11("\110\200\194\139\170\139\16\243\233\128\164\164",164));
llIllIII1l:Toggle({Name=l1ll1IIl11("\49\202\150\210\238\188\218\191\155\146\10\157",154),Description=l1ll1IIl11("\80\98\56\117\11\94\105\13\113\104\172\61\107\44\39\103\247\87\74\8\201\140\196\160\227\243\90\153\210\232\170\211\78\199\216\151\175\252\79\47\86\73\202\9\88\24\64\15\197\63\108\44\55\63\96\15\220\216\41\237\233\153\131\184\35\170\252\249\134\157\183\218\172\231\240\125\98\108\124\56\188\23\26\68\20\7\9\47\59\63\136\13\65\185\245\154\16\222\150\215\238\188\143\250\154\148\89\193\130\205\158\10\210\118\58\41\111\100\105\79\60\58\134\18\4\28\1\106\246\243\182\247\130",250),Flag=l1ll1IIl11("\148\66\17\106\102\115\23\122\48\9",26)});
llIllIII1l:Slider({Name=l1ll1IIl11("\172\138\22\130\148\140\146\2\157\98\39\125",210),Description=l1ll1IIl11("\50\78\46\228\49\116\103\13\23\57\81\121\109\115\232\248\238\249\168\38\209\203\163\157\139\206\254\161\176\14\155\108\126\114\9\141\75\82",39),Flag=l1ll1IIl11("\5\17\12\100\42\32\138\20\213\177\237\146\54",78),Min=1,Max=10,Default=6});
llIllIII1l:Toggle({Name=l1ll1IIl11("\254\86\47\117\58\85\139\12\83\9\62\128\195\182\212\200\88",52),Description=l1ll1IIl11("\72\40\88\40\234\75\100\35\29\7\68\66\55\111\149\25\252\244\248\150\40\136\146\129\240\137\155\236\146\255\20\135\143\193\104\19\153\63\30\95\51\109\107\98\21\79\178\50\11\81\30\121\90\224\175\237\218\164\188\136\227\151\52\179\186\164\143\232\100\216\37\49\64\81\65\87\115\103\200\66\121\100\58\69\238\70",22),Flag=l1ll1IIl11("\88\75\33\90\120\196\92\58\82\46\90\197\9",15)});
local lII11IlI1l=l111lI1IIII:Section(l1ll1IIl11("\71\97\118\121\20",46));
lII11IlI1l:Toggle({Name=l1ll1IIl11("\20\75\207\41\69\93\59\45\202\189\208",72),Description=l1ll1IIl11("\147\214\92\181\198\221\187\177\95\59\87\78\247\13\84\6\83\115\218\36\96\62\49\111\60\3\32\215\124\249\224\216\208\170\42\222\181\180\129\216\187\220\177\165\0\127\102",200),Flag=l1ll1IIl11("\168\228\145\55\205\154\213\245",135)});
lII11IlI1l:Slider({Name=l1ll1IIl11("\118\192\48\125\3\113\38\55\167\203\145\124\231\201\151\211\178\76\169",73),Flag=l1ll1IIl11("\232\164\209\119\141\218\149\181\142\81\46\92\87",199),Min=10,Max=100,Default=50,Suffix=l1ll1IIl11("\139",143)});
lII11IlI1l:Toggle({Name=l1ll1IIl11("\170\203\121\9\143\109\81\83\97\117\111\114",246),Description=l1ll1IIl11("\189\221\198\67\166\171\147\186\185\160\137\72\21\233\126\75\94\72\55\228\49\114\32\13\10\126\77\44\55\117\244\175\186\240\162\49\219\203\163\154\129\206\239\168\166\31",183),Flag=l1ll1IIl11("\203\246\183\174\153\148\223\164\191\33\125\118\61\124",187)});
lII11IlI1l:Slider({Name=l1ll1IIl11("\48\27\22\89\34\61\193\2\233\177\254\147",78),Flag=l1ll1IIl11("\13\44\50\249\178\207\199\98\217\224\154\208\200\84",109),Min=40,Max=400,Default=120,Increment=10});
local llI1I111l=l111lI1IIII:Section(l1ll1IIl11("\161\197\101\3\134\118\31\86",246));
llI1I111l:Toggle({Name=l1ll1IIl11("\178\247\248\95\147\186\225\174\220\107\149",161),Description=l1ll1IIl11("\173\171\244\212\190\91\244\118\104\61\88\103\185\83\120\53\26\26\3\23\38\59\193\25\240\179\243\215\41\223\132\196\231",222),Flag=l1ll1IIl11("\187\48\21\119\13\114\246",84)});
llI1I111l:Toggle({Name=l1ll1IIl11("\237\149\252\97\119\50\105\66\30\127\10\106\108\168\51",231),Description=l1ll1IIl11("\241\19\86\9\56\124\207\175\214\201\20\198\196\152\192\143\69\191\236\167\251\181\163\218\15\91\236\109\33\27\76\127\173\33\57\42\31\25\57\77\54\41\126",90),Flag=l1ll1IIl11("\11\128\133\243\123\14\147\97\12\70\100\121\115\31",228)});
llI1I111l:Toggle({Name=l1ll1IIl11("\22\188\80\13\58\29\27\22\76",41),Description=l1ll1IIl11("\47\33\39\84\119\205\126\237\229\173\197\160\106\222\255\181\211\150\139\194\169\172\8\159\126",94),Flag=l1ll1IIl11("\21\33\60\116\35\222\115\237\236",94)});
llI1I111l:Toggle({Name=l1ll1IIl11("\28\70\11\34\118\32\189\200\221",91),Description=l1ll1IIl11("\123\12\30\25\45\57\49\146\91\0\187\247\221\2\248\148\208\169\245\148\189\148\157\52\203\132\194\144\8\156\122",61),Flag=l1ll1IIl11("\67\32\57\186\3\233\187\250\157\44",97)});




local ll1lIIIlI,l1I111l1=ll1lIlII1II1(l1ll1IIl11("\47\188\62\35\117\29\100\254",67),l111l11l111l1.rocket);
local ll1lI1I1=ll1lIIIlI:Section(l1ll1IIl11("",95));
ll1lI1I1:Toggle({Name=l1ll1IIl11("\202\156\226\239\86\185\176\250",160),Description=l1ll1IIl11("\168\221\208\93\187\236\215\182\175\188\147\9\97\202\92\122\94\110\31\130\105\59\19\45\44\11\106\13\105\59\213\192\130\221\229\116\253\164\129\176\188\206\232\167\177\75\132\112\56\117\89\136\68\21\67\108\112\25",183),Flag=l1ll1IIl11("\65\54\214\25\106\44\59\59\60\70\33",56)});
local llIlIlII=ll1lIIIlI:Section(l1ll1IIl11("\209\159\55\204\141\217",152));
llIlIlII:Slider({Name=l1ll1IIl11("\148\193\107\130\214\136\31\91\88\38\86\127",216),Flag=l1ll1IIl11("\204\250\170\233\224\62\163",159),Min=40,Max=1000,Default=160,Increment=10});
llIlIlII:Slider({Name=l1ll1IIl11("\200\196\213\245\137\245\231\66\184\160",141),Description=l1ll1IIl11("\207\139\131\167\202\255\23\141\134\197\127\30\198\63\25\88\116\124\36\42\71\28\175\48\9\68\2",190),Flag=l1ll1IIl11("\89\29\43\9\110\40\53",61),Min=10,Max=200,Default=50,Increment=5});
llIlIlII:Slider({Name=l1ll1IIl11("\150\81\47\92\87\155\79\74\7\86\65\192",255),Flag=l1ll1IIl11("\220\202\129\230\227\78\197",143),Min=3,Max=80,Default=12});
llIlIlII:Slider({Name=l1ll1IIl11("\97\240\19\74\16\53\130\194\170\194\196\77",89),Flag=l1ll1IIl11("\95\241\227\216\210\190\248\231",124),Min=120,Max=500,Default=220,Suffix=l1ll1IIl11("\186",178),Increment=10});
llIlIlII:Slider({Name=l1ll1IIl11("\145\181\170\60\78\65\230",238),Flag=l1ll1IIl11("\156\138\203\168\187\0",207),Min=0,Max=60,Default=28,Suffix=l1ll1IIl11("\209\164",46)});
local lI1I111l=ll1lIIIlI:Section(l1ll1IIl11("\82\245\249\169\192\165\37",132));
lI1I111l:Toggle({Name=l1ll1IIl11("\163\156\198\145\77\152\108\46\108\113\126",229),Description=l1ll1IIl11("\150\22\154\151\213\41\8\152\110\83\87\104\127\97\121\21\77\162\13\24\64\28\49\8\229\166\175\250\244\249\148\255\153",227),Flag=l1ll1IIl11("\41\13\50\53\75\56\59\175\228\255\174",77),Default=true});
lI1I111l:Toggle({Name=l1ll1IIl11("\150\81\47\92\87\155\65\67\1\80\93",255),Flag=l1ll1IIl11("\239\87\253\200\132",163),Default=true});
lI1I111l:Segmented({Name=l1ll1IIl11("\249\64\47\126\127\76\207\23\85",52),Flag=l1ll1IIl11("\76\5\77\241\247\181",103),Options={l1ll1IIl11("\0\140\249\242\187\252\159\40",115),l1ll1IIl11("\84\18\179\78\23\76",24)},Default=l1ll1IIl11("\182\140\44\96\16\133\119\3",245)});




local lI111IlIIIlIl,l1l1II1lI1lI=ll1lIlII1II1(l1ll1IIl11("\111\91\61\102\101\194\91\48\106",15),l111l11l111l1.navigation);
local l11ll1lllI11=lI111IlIIIlIl:Section(l1ll1IIl11("",126));
l11ll1lllI11:Toggle({Name=l1ll1IIl11("\180\45\213\144\211\232\142\157\241",153),Description=l1ll1IIl11("\164\241\229\44\227\153\199\174\165\105\159\203\51\97\126\99\44\37\115\218\71\47\125\51\70\182\65\109\6\34\205\192\161\149\192\31\209\196\151\185\192\4\241\251\155\180\188\226\33\77\84\175\112\90\0\29\39\221\49\122\34\21\49\114\76\33",177),Flag=l1ll1IIl11("\148\66\17\120\126\104\19\80\17",26)});
local lll11Il11l11=l11ll1lllI11:Paragraph(l1ll1IIl11("\75\231\81\93\252\196\198\199",105),l1ll1IIl11("",27));
local l1lIllllI1=lI111IlIIIlIl:Section(l1ll1IIl11("\39\106\100\219\86\40",33));
local lIlI1llI1=l1lIllllI1:Dropdown({Name=l1ll1IIl11("\239\138\178\84\85",236),Flag=l1ll1IIl11("\67\151\235\150\190\168\89",218),Options={},Default=nil});
local l11Ill1lI=l1lIllllI1:Input({Name=l1ll1IIl11("\209\129\154\230\154\186\81\149\134",190),Flag=l1ll1IIl11("\234\227\152\240\163\49\196\130",133),Placeholder=l1ll1IIl11("\120\93\88\35\54\68\112\15\6\227\3\24\89\9",27)});
local l1llIllll=lI111IlIIIlIl:Section(l1ll1IIl11("\222\133\178\181\164",220));
l1llIllll:Segmented({Name=l1ll1IIl11("\68\3\187\78\1\13\18\7\12\102",24),Description=l1ll1IIl11("\186\219\139\238\192\47\56\110\86\118\52\21\114\28\190\51\45\97\15\39\249\15\180\244\215\154\132\177\238\247\68\213\227\180\168\214\119\138\129\146\179\65\81\35\23\122\199\68\91\29\60\79\207\45\84\95\115\23\43\167\222\143\121\171\153\141\212\162\72\239\242\177\134\161\176\135\163\86\252\100\122\100\95\47\175\31\124\36\31\0\13\71\43\38\132\3",230),Flag=l1ll1IIl11("\122\115\41\85\56\165\93\90\52\13\31",21),Options={l1ll1IIl11("\238\140\223\132",171),l1ll1IIl11("\145\218\102\142\193",216),l1ll1IIl11("\141\254\185\45\149\147",151)},Default=l1ll1IIl11("\108\88\249\96",2)});
l1llIllll:Slider({Name=l1ll1IIl11("\88\40\65\193\1\27\20\53\59\219\189",71),Flag=l1ll1IIl11("\8\84\205\142\18\250\149",118),Min=20,Max=1000,Default=150,Increment=10});
l1llIllll:Slider({Name=l1ll1IIl11("\46\49\56\83\62\207\125\232\236\182",94),Flag=l1ll1IIl11("\28\163\210\216\218\210",123),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1ll1IIl11("\70",103)});
l1llIllll:Toggle({Name=l1ll1IIl11("\134\72\164\250\167\193\174\187\200\188\181",185),Flag=l1ll1IIl11("\148\40\237\150\206\232\150\189\235",153)});
l1llIllll:Slider({Name=l1ll1IIl11("\133\194\171\27\230\109\96\29\67",240),Flag=l1ll1IIl11("\60\67\51\36\59\47\165",91),Min=30,Max=1000,Default=300,Increment=10});
local l1I1lIlIll=lI111IlIIIlIl:Section(l1ll1IIl11("\225\90\50\96",52));
l1I1lIlIll:Segmented({Name=l1ll1IIl11("\202\155\218\227\182\242\249\132\205\49\128\130\194\156\177\153\99\39\124",155),Flag=l1ll1IIl11("\60\67\51\34\57\54",91),Options={l1ll1IIl11("\125\5\134\4",119),l1ll1IIl11("\189\202\129\90\11\70\46\95\122",235),l1ll1IIl11("\48\194\137\220\234\232",154)},Default=l1ll1IIl11("\206\135\208\253",155)});
l1I1lIlIll:Segmented({Name=l1ll1IIl11("\77\98\169\44\48\120\105\47\240\22\74\2\155\216\195\239\252\227\72\203\213\188\161\198",50),Flag=l1ll1IIl11("\114\100\86\114\19\26\179\63",46),Options={l1ll1IIl11("\203\229\64\207\200\242\164",162),l1ll1IIl11("\219\242\69\220\209\243\177\203",162)},Default=l1ll1IIl11("\47\203\195\220\164\227\254",125)});
l1I1lIlIll:Toggle({Name=l1ll1IIl11("\240\162\39\207\181\188\155\216\172\219\166\235\0\99\113",168),Flag=l1ll1IIl11("\31\81\14\165\44\111\8\11",39)});
l1I1lIlIll:Slider({Name=l1ll1IIl11("\53\198\144\205\171\232\149\242\154",154),Flag=l1ll1IIl11("\252\131\232\236\255\242",155),Min=1,Max=60,Default=3,Suffix=l1ll1IIl11("\142\130",247)});
l1I1lIlIll:Toggle({Name=l1ll1IIl11("\179\142\20\128\133\140\159\0\157\103\58",210),Flag=l1ll1IIl11("\34\212\248\168\216\239\66\238\199",126)});
l1I1lIlIll:Slider({Name=l1ll1IIl11("\167\156\197\133\30",229),Flag=l1ll1IIl11("\191\241\181\11\202\139\212",135),Min=1,Max=200,Default=10});
l1I1lIlIll:Toggle({Name=l1ll1IIl11("\59\119\28\43\213\28\3\172\226\145\78\239\156\208\234",80),Flag=l1ll1IIl11("\94\87\237\64\92\9\124\65",18)});
l1I1lIlIll:Slider({Name=l1ll1IIl11("\190\157\138\194\179\170\18",206),Flag=l1ll1IIl11("\132\229\213\54\174\174",177),Min=1,Max=240,Default=30});
local lI1Il1111ll=lI111IlIIIlIl:Section(l1ll1IIl11("\109\151\205\144\164\178\79",218));
lI1Il1111ll:Toggle({Name=l1ll1IIl11("\84\16\5\160\35\18\94\18\97\88\239\176\224\205\235\226",65),Description=l1ll1IIl11("\9\145\230\225\179\234\209\40\197\145\192\136\129\158\161\144\179\10\139\143\207\103\6\204\116\29\31\121\126\99\49\22\12\186",115),Flag=l1ll1IIl11("\140\211\161\82\69\90\40\65",235),Default=true});
lI1Il1111ll:Toggle({Name=l1ll1IIl11("\76\118\42\126\2\77\13\191\62\99\73\17\124\242\13\247\253\192\200\233\137",29),Description=l1ll1IIl11("\7\119\105\173\90\30\112\7\11\78\111\40\39\203\17\237\177\236\217\19\205\158\213\224\190\138\241\156\197\9\136\154\218\148\73\150\112\44\94\123\125",23),Flag=l1ll1IIl11("\148\40\230\144\240\245\131\128\241",153),Default=true});
lI1Il1111ll:Toggle({Name=l1ll1IIl11("\233\114\244\226\230\198\183\41\207\179\171\130\214\149\197\174\189",131),Description=l1ll1IIl11("\131\235\146\244\126\150\50\122\31\20\67\22\116\47\206\67\121\86\9\118\209\42\1\18\55\203\196\180\151\235\89\196\137\133\190\211\69\175\216\157\188\160\228\127\75\70\234\116\25\21\27\3\223\60\109\32\74",214),Flag=l1ll1IIl11("\223\238\173\248\238\62\168\185\235\163",159),Default=true});
lI1Il1111ll:Toggle({Name=l1ll1IIl11("\238\123\240\240\230\219\174\57\201\246\255\129\159\136\212",131),Description=l1ll1IIl11("\76\181\218\156\208\172\47\173\250\229\139\169\190\222\251\162\241\106\99\39\15\63\190\86\77\39\24\5\20\110\107\123\130\27\241\169\191\130\9\214\221\214\226\133\208\242\143\202",148),Flag=l1ll1IIl11("\252\181\183\178\181\205\178\166\234",204)});




local lllIlIIl1IIl,lIllll11lll=ll1lIlII1II1(l1ll1IIl11("\0\203\218\179\197\240\93\210",126),l111l11l111l1.sliders);
local lIl11111=lllIlIIl1IIl:Section(l1ll1IIl11("\167\224\245\43\172\165\241",177));
lIl11111:Toggle({Name=l1ll1IIl11("\58\83\48\178\44\117\32\69\28\43\77\45\42\117\244",39),Description=l1ll1IIl11("\254\69\56\117\59\27\194\10\78\21\43\193\201\251\218\205\89\133\223\143\186\197\82\243\239\128\163\164\175\197\88\19\250\125\84\28\90\123\162\49\116\51\14\46\55",52),Flag=l1ll1IIl11("\36\210\129\249\154\136",170),Default=true});
lIl11111:Toggle({Name=l1ll1IIl11("\209\156\220\230\182\228\228\149\153\44\129\132",155),Description=l1ll1IIl11("\34\69\9\135\134\210\179\208\250\19\222\201\159\233\197\94\180\197\150\163\177\230\51\84\89\247\64\89\86\77\62\156\32\108\57\56\102\63\85",107),Flag=l1ll1IIl11("\49\70\198\11\84\25\3\55\219\184\198\207",72),Default=true});
lIl11111:Toggle({Name=l1ll1IIl11("\56\77\48\163\45\111\103\6\17\48\77\43\42\119\244",39),Description=l1ll1IIl11("\15\91\42\39\128\173\243\164\238\154\48\204\201\141\139\128\141\163\148\186\24\152\194\43\39\4\143\104\89\29\109\106\25\120\6\75\164\3\17\8\4\103\27\238\183\228\241\239\168\139\250\159\48\253\164\214\131\163\64\180\22\73\122\106\86\54\36\120\133\39\58\113\36\71\247\8\78\77\222\198\204\227\209\238\65\201\202\246\180\131\90\186\222\152\239\172\80\54\74\89\165\93\89\9\84\54",96),Flag=l1ll1IIl11("\63\97\3\65\230\22\182\249\199\225\237",86),Default=true});
lIl11111:Toggle({Name=l1ll1IIl11("\227\216\106\242\161\134\204\176\47\231\238\177\142\146\252\217\179\190\240\103\118",130),Description=l1ll1IIl11("\12\51\118\249\226\236\231\167\55\151\138\200\150\137\158\238\239\189\28\148\145\53\109\24\194\83\22\25\109\117\14\108\11\71\137\12\3\95\28\129\82\224\161\236\245\172\245\128\154\215\60\170\164\156\151\247\103\39\51\118\82\79\104\22\124\108\249\40\63\104\115\110\178\21\92\29\207\195\194\239\251\248\78\220\213\244\166\205",114),Flag=l1ll1IIl11("\21\33\60\125\56\208\124\205\230\167\192",94),Default=true});
lIl11111:Toggle({Name=l1ll1IIl11("\190\211\138\88\66\22\37\88\110\195\83\70\31",235),Description=l1ll1IIl11("\238\149\162\69\84\119\27\68\216\68\95\64\46\69\210\115\108\25\35\57\52\94\207\214\45\247\210\136\159\243\41\165\251\229\142\166\240\207\179\166\189\98\108\45\74\107\183\95\31\48\22\20\25\43\56\59\130\2\238\240\230\148\19\209\221\214\247\133\149\255\210",236),Flag=l1ll1IIl11("\171\224\207\211\248\148\236\192\49\176\190\244\138\249",140)});
lIl11111:Segmented({Name=l1ll1IIl11("\127\208\217\148\160\197\22\160\228\143\178",164),Flag=l1ll1IIl11("\139\0\5\112\238\143\37\250\183\208",100),Options={l1ll1IIl11("\174\8\12\76\227",100),l1ll1IIl11("\182\252\145\134\36\129",192),l1ll1IIl11("\121\249\19\88\6",89)},Default=l1ll1IIl11("\220\24\91\4\218\192",106)});
local lI1II1II1=lllIlIIl1IIl:Section(l1ll1IIl11("\209\103\158\195\96",233));
lI1II1II1:Toggle({Name=l1ll1IIl11("\30\176\156\196\223\247\105\96\54",212),Description=l1ll1IIl11("\188\250\244\127\160\170\236\202\241\40\155\218\126\65\18\77\0\113\49\192\85\123\102\53\80\184\2\94\17\97\192\203\229\212\194\92\202\207\135\163\209\8\249\251\155\180\242\165\52\72\84\168\96\27\55\69\60\204\97\125\54\21\54\61\75\117\50\107\234\231\174\141\178\39\195\132\160\216",177),Flag=l1ll1IIl11("\11\128\133\243\106\10\130\95\34\86\124",228),Default=true});
local lllIlIll=lllIlIIl1IIl:Section(l1ll1IIl11("\238\254\190\159\130\198\194\164\185\22\127",187));




local lIIIlIIIlII,lIl1II11l1I=ll1lIlII1II1(l1ll1IIl11("\197\133\134\234\158\177\22\193\157\203\100\11\153",190),l111l11l111l1.layers);
local lI1IlllI1=lIIIlIIIlII:Section(l1ll1IIl11("",203));
lI1IlllI1:Toggle({Name=l1ll1IIl11("\107\244\197\221\201\165\236\179\89\218\178\252\172",124),Description=l1ll1IIl11("\188\1\9\83\175\138\86\222\140\231\220\176\226\158\159\135\34\187\221\199\151\242\106\102\125\119\66\99\127\9\127\106\179\34\109\97\79\121\249\6\89\240",100),Flag=l1ll1IIl11("\219\102\199\241\151\203\188\115\163",147)});
local l1Illlll=lIIIlIIIlII:Section(l1ll1IIl11("\100\220\113\106\18\50\58\98\184\196\195\100",73));
l1Illlll:Slider({Name=l1ll1IIl11("\17\179\246\169\203\154\179\205",186),Flag=l1ll1IIl11("\33\78\249\58\92\9",72),Min=0,Max=30,Default=3,Suffix=l1ll1IIl11("\5\38",113)});
l1Illlll:Toggle({Name=l1ll1IIl11("\25\118\14\116\249\95\191\244\210\198\198\142\167\255\83\222\180\228\175",86),Description=l1ll1IIl11("\119\49\171\72\102\56\28\88\44\91\38\107\134\225\250\187\242\128\42\139\160\141\208\200\129\237\135\190\7\156\134\44\39\19\156\116\24\77\123",40),Flag=l1ll1IIl11("\161\206\103\181\193\152\189\185\91\39",200),Default=true});
l1Illlll:Slider({Name=l1ll1IIl11("\61\135\114\61\111\15\198\81\28\75\96\5",244),Flag=l1ll1IIl11("\131\5\195\174\221\246\247",137),Min=5,Max=60,Default=20,Suffix=l1ll1IIl11("\163\151\128\242\147\172",190)});


l1I1II1l111lI(ll11I11lIlI1,1,l1ll1IIl11("\36\203\128",154),l111l11l111l1.plane,l1ll1IIl11("\209\166\38\253\249\164\160\150",168),ll11Il11I1II);
l1I1II1l111lI(ll11I11lIlI1,2,l1ll1IIl11("\61\65\76\209\49\43\81\117\0\39\93\219\218",55),l111l11l111l1.gauge,l1ll1IIl11("\109\102\18\118\45\165\92\115\20\7",21),l1lll11Il1II1);
l1I1II1l111lI(ll11I11lIlI1,3,l1ll1IIl11("\150\216\206\84\198\139\196\237\241\93\163\225\128",145),l111l11l111l1.wind,l1ll1IIl11("\125\124\98\78\31\4\31\163\20\45",29),l1IIlIII);
l1I1II1l111lI(ll11I11lIlI1,4,l1ll1IIl11("\11\123\58\83\233\27\68\19",70),l111l11l111l1.rocket,l1ll1IIl11("\180\34\113\11\4\29\56\76\43\34\107",58),l1I111l1);
l1I1II1l111lI(ll11I11lIlI1,5,l1ll1IIl11("\116\237\21\80\19\40\206\221\177",89),l111l11l111l1.navigation,l1ll1IIl11("\193\182\86\138\240\185\176\135\166",184),l1l1II1lI1lI);
l1I1II1l111lI(ll11I11lIlI1,6,l1ll1IIl11("\38\122\111\171\49\36\110\30",49),l111l11l111l1.sliders,nil,lIllll11lll);
local lllIl1II1=llIl11IlIlll:Section(l1ll1IIl11("\230\252\224\149\246\140",158));
local l111lIl1Illl=lllIl1II1:Custom(0);
lI11II1I(l1ll1IIl11("\48\161\86\61\90\117\94\99\108\10\4\187",9),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111lIl1Illl});
l111lIl1Illl.AutomaticSize=Enum.AutomaticSize.Y;
l1I1II1l111lI(l111lIl1Illl,1,l1ll1IIl11("\93\98\8\72\52\174\94\55\47\6\21\54\78",21),l111l11l111l1.layers,l1ll1IIl11("\59\80\127\86\97\25\6\60\163",28),lIl1II11l1I);


do 
local lIl1lIII1={};
for lllIlI1lI1,lIll11111 in ipairs(l1Ill111Il._index) do 
local l111lll11Illl=false;
for lIIlIIlIl,l1Il1II1l1lI in pairs(l1111Il11) do 
if lIll11111.Frame:IsDescendantOf(l1Il1II1l1lI) then 
l111lll11Illl=true end end;


if l111lll11Illl then 
table.insert(lIl1lIII1,{Name=lIll11111.Name,Tab=llIl11IlIlll,Section=(lIll11111.Tab and lIll11111.Tab.Name) or l1ll1IIl11("\148\34\113\48\8\16\57",58),Frame=ll11I11lIlI1,El=lIll11111.El}) else 

table.insert(lIl1lIII1,lIll11111) end end;


l1Ill111Il._index=lIl1lIII1 end;





local ll1llIIl11lI={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1IllII11lIll=lI1lIIIIl.Folder .. l1ll1IIl11("\48\113\188\33\56\111\63\106\205\27\72\16\212\217\216\225\229\228\70\215",50);
local l1llIlII1ll11=lI1lIIIIl:ReadJSON(l1IllII11lIll);
if type(l1llIlII1ll11) ~= l1ll1IIl11("\249\148\181\188\165",220) then 
l1llIlII1ll11={} end;

local l1I1lII1l1I=false;
local ll1I11IIIl1lI=l1ll1IIl11("",6);
local lI1IlIlIIII=lI11II1I(l1ll1IIl11("\29\49\91\8\120",85),{Name=l1ll1IIl11("\59\21\144\31\20\100\6\139",82),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lI1lIIIIl.Gui});
local lII1lII1I1l={};
local lllllI111I=1;
local l1IlIllII1={};
local function lI1II1lII11l() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lI11I1l1=false;
local function lIll1l1ll1(lIl1111IllIll) 
return (lI11I1l1 and (lIl1111IllIll .. l1ll1IIl11("\235\213",165))) or lIl1111IllIll end;

local function l1l1lIll1lI(lIllIIIl1IllI) 
local lIII11llll=lII1lII1I1l[lIllIIIl1IllI];
local llII1l11I1ll=l1llIlII1ll11[lIll1l1ll1(lIllIIIl1IllI)];
if ((type(llII1l11I1ll) == l1ll1IIl11("\41\82\29\33\51",91)) and tonumber(llII1l11I1ll[1])) and tonumber(llII1l11I1ll[2]) then 
local l1IlII11=lI1II1lII11l();
lIII11llll.gui.Position=UDim2.new(0,math.clamp(llII1l11I1ll[1],20,l1IlII11.X - 20),0,math.clamp(llII1l11I1ll[2],20,l1IlII11.Y - 20)) else 

lIII11llll.gui.Position=(lI11I1l1 and lIII11llll.fdefault) or lIII11llll.default end end;



local function llII1l1l11I(l111IIIlI,lI1lllI11l,lIl1lII1I,lII1II1IlI) 
lI1lllI11l.AnchorPoint=Vector2.new(0.5,0.5);
local lIl111I1l=lI11II1I(l1ll1IIl11("\166\189\183\195\181\160\10\148",206),{Thickness=2,Color=l1lllIIl1,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lllI11l});
lII1lII1I1l[l111IIIlI]={gui=lI1lllI11l,default=lIl1lII1I,editStroke=lIl111I1l,show=lII1II1IlI};
l1l1lIll1lI(l111IIIlI);
local llIIIlIl1,ll1Il1ll1Il,lI111I1lI11;
lI1lllI11l.InputBegan:Connect(function(lIll1IIl) 
if l1I1lII1l1I and ((lIll1IIl.UserInputType == Enum.UserInputType.Touch) or (lIll1IIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1lIlllI=lI1II1lII11l();
local l11lIl1l1Il=lI1lllI11l.Position;
llIIIlIl1,ll1Il1ll1Il=lIll1IIl,lIll1IIl.Position;
lI111I1lI11=Vector2.new((l11lIl1l1Il.X.Scale * l1lIlllI.X) + l11lIl1l1Il.X.Offset,(l11lIl1l1Il.Y.Scale * l1lIlllI.Y) + l11lIl1l1Il.Y.Offset) end end);


lIlI1lI1IlI(llIl11lllIlI.InputChanged:Connect(function(l1llI1IIlll1I) 
if llIIIlIl1 and ((l1llI1IIlll1I == llIIIlIl1) or (l1llI1IIlll1I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1I11lI=lI1II1lII11l();
local lI1II11lIl11=lI111I1lI11 + Vector2.new(l1llI1IIlll1I.Position.X - ll1Il1ll1Il.X,l1llI1IIlll1I.Position.Y - ll1Il1ll1Il.Y);
lI1lllI11l.Position=UDim2.new(0,math.clamp(lI1II11lIl11.X,20,ll1I11lI.X - 20),0,math.clamp(lI1II11lIl11.Y,20,ll1I11lI.Y - 20)) end end));


lIlI1lI1IlI(llIl11lllIlI.InputEnded:Connect(function(ll11111IIl1) 
if llIIIlIl1 and ((ll11111IIl1 == llIIIlIl1) or (ll11111IIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIIIlIl1=nil;
local l1l1l1lI111=lI1II1lII11l();
local ll1II111=lI1lllI11l.Position;
local lIll111l1I1l1=Vector2.new((ll1II111.X.Scale * l1l1l1lI111.X) + ll1II111.X.Offset,(ll1II111.Y.Scale * l1l1l1lI111.Y) + ll1II111.Y.Offset);
if (lIll111l1I1l1 - lI111I1lI11).Magnitude > 4 then 
l1llIlII1ll11[lIll1l1ll1(l111IIIlI)]={math.floor(lIll111l1I1l1.X),math.floor(lIll111l1I1l1.Y)};
lI1lIIIIl:WriteJSON(l1IllII11lIll,l1llIlII1ll11) else 

lI1lllI11l.Position=UDim2.new(0,lI111I1lI11.X,0,lI111I1lI11.Y) end end end));



return lI1lllI11l end;

local function ll11ll1lI1(lI1I1lll11Il1) 
local ll1lllIl=lI11II1I(l1ll1IIl11("\185\16\229\164\221\142\18\215\146\203",116),{Size=UDim2.new(0,lI1I1lll11Il1,0,lI1I1lll11Il1),Text=l1ll1IIl11("",164),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lI1IlIlIIII});
l1IlII11ll(ll1lllIl,l1ll1IIl11("\119\36\50\132\20\233\189\232\155\60\226\144\207\238\144\193",97),l1ll1IIl11("\121\104\121\17\122\15\6\178\5\23",45));
lIllllIIll(ll1lllIl,lI1I1lll11Il1 / 2);
lI11II1I(l1ll1IIl11("\242\138\29\207\231\178\132\157",168),{Thickness=1,Color=l1lllIIl1,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lllIl});
local ll1IlllIll1=lI11II1I(l1ll1IIl11("\8\60\72\196\208",111),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lllIIl1,BorderSizePixel=0,Parent=ll1lllIl});
lIllllIIll(ll1IlllIll1,lI1I1lll11Il1 / 2);
lI11II1I(l1ll1IIl11("\208\188\166\13\130\143\203\104\11\156",209),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=ll1IlllIll1});
table.insert(l1IlIllII1,lI11II1I(l1ll1IIl11("\120\202\124\84\23\85\52",19),{Parent=ll1lllIl}));
return ll1lllIl end;



local llII11lIlllI=lI11II1I(l1ll1IIl11("\107\241\78\90\19",19),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lI1IlIlIIII});
l1IlII11ll(llII11lIlllI,l1ll1IIl11("\9\50\105\62\106\226\6\82\5\221\233\197\161\226\235\4",69),l1ll1IIl11("\203\165\200\172\45\205\254\164\157\144",150));
lIllllIIll(llII11lIlllI,28);
lI11II1I(l1ll1IIl11("\242\138\29\207\231\178\132\157",168),{Thickness=1,Color=l1lllIIl1,Transparency=0.72,Parent=llII11lIlllI});
table.insert(l1IlIllII1,lI11II1I(l1ll1IIl11("\171\232\138\39\164\247\162",167),{Parent=llII11lIlllI}));
local lI1II11lIl1l1=lI11II1I(l1ll1IIl11("\129\192\201\123\223\218\144\216\185",129),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1ll1IIl11("\191",162),Parent=llII11lIlllI});
l1IlII11ll(lI1II11lIl1l1,l1ll1IIl11("\233\128\191\84\115\52\87\76\207\22",236),l1ll1IIl11("\249\112\79\68",252));
local l1I111I111I1I=lI11II1I(l1ll1IIl11("\169\0\21\84\195\138\20\246\161",100),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1ll1IIl11("\214\72\34\8",4),Parent=llII11lIlllI});
l1IlII11ll(l1I111I111I1I,l1ll1IIl11("\90\107\17\29\54\164\59\16\76\82",47),l1ll1IIl11("\64\97\102\67\2\23\181",46));
local lI1ll1I1l1lI=lI11II1I(l1ll1IIl11("\209\144\153\11\175\138\192\104\9",209),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1ll1IIl11("",236),Parent=llII11lIlllI});
l1IlII11ll(lI1ll1I1l1lI,l1ll1IIl11("\86\98\33\109\104\83\112\16\109\52",250),l1ll1IIl11("\196\107\146\202\125\69",233));
local ll1l1I1lllIll={};
for l1I11Il1IlI11,lllIII1I in ipairs({l1ll1IIl11("\181",177),l1ll1IIl11("\247",241),l1ll1IIl11("\144",255),l1ll1IIl11("\13",86)}) do 
local lI1I1I1Ill=lI11II1I(l1ll1IIl11("\175\172\162\78\17\92\75\226\71",237),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l1I11Il1IlI11 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lllIII1I,Parent=llII11lIlllI});
lI1I1I1Ill.TextColor3=Color3.fromRGB(105,109,122);
ll1l1I1lllIll[lllIII1I]=lI1I1I1Ill end;

local llI1111Il1l;
local function ll1I11lI11l(l1III1lI) 
if l1III1lI == llI1111Il1l then 
return  end;

llI1111Il1l=l1III1lI;
for lllI1II1Il,lIl111lI11 in pairs(ll1l1I1lllIll) do 
lIl111lI11.TextColor3=((lllI1II1Il == l1III1lI) and lI1lIIIIl.Theme.Text) or Color3.fromRGB(105,109,122);
lIl111lI11.TextSize=((lllI1II1Il == l1III1lI) and 14) or 12 end end;




local lI1IIl111l1={};
local function llII1III(lIll1l11II1,l1Il1lII1I,lllIll11I,lIIIIlIl1I,ll11ll1111,lIl1lIIIlll,lIIl11lIII) 
local llII11Il1=ll11ll1lI1(62);
local l1l1IllI=lI11II1I(l1ll1IIl11("\216\140\248\148\128",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lllIIl1,BackgroundTransparency=1,ZIndex=2,Parent=llII11Il1});
lIllllIIll(l1l1IllI,31);
lI1lIIIIl.AccentGradient(l1l1IllI,45);
local lllI11Il1=lI11II1I(l1ll1IIl11("\232\131\8\153\112",247),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=llII11Il1});
local lIl1ll1Il1I11={};
if type(l1Il1lII1I) == l1ll1IIl11("\49\70\240\8\81\4\208\198",88) then 
lIl1ll1Il1I11=l1Il1lII1I(lllI11Il1) or {} else 

local lII1l111l1=lI11II1I(l1ll1IIl11("\62\126\31\236\160\193\254\234\237\143",120),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1Il1lII1I,ZIndex=3,Parent=lllI11Il1});
lII1l111l1.ImageColor3=lI1lIIIIl.Theme.Text;
lIl1ll1Il1I11={lII1l111l1} end;

local llII11111=lI11II1I(l1ll1IIl11("\73\32\31\52\28\90\57\38\113",76),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lllIll11I,ZIndex=3,Parent=llII11Il1});
l1IlII11ll(llII11111,l1ll1IIl11("\156\198\171\79\214\114\105\23\85\112",240),l1ll1IIl11("\136\182\216\177\248\120\141",213));
local l1IllllIIll1=llII11Il1:FindFirstChildOfClass(l1ll1IIl11("\75\8\106\199\4\87\2",71));
local lIIIlIlI1l=false;
local function ll111lIl1I(l1IIIlIl) 
local l11Il1l1Il1=(l1IIIlIl and lI1lIIIIl.Theme.OnAccent) or lI1lIIIIl.Theme.Text;
for lIl11lI11Il,lIlIlIl1I in ipairs(lIl1ll1Il1I11) do 
if lIlIlIl1I:IsA(l1ll1IIl11("\4\184\156\215\154\215\103\97\56\105",212)) then 
lIlIlIl1I.ImageColor3=l11Il1l1Il1 elseif lIlIlIl1I:IsA(l1ll1IIl11("\216\138\220\233\244\249\138\244",139)) then 

lIlIlIl1I.Color=l11Il1l1Il1 elseif lIlIlIl1I:IsA(l1ll1IIl11("\122\208\196\175\173\193\83\176\249",164)) and (lIlIlIl1I:GetAttribute(l1ll1IIl11("\182\54\186\183",195)) ~= true) then 

lIlIlIl1I.BackgroundColor3=l11Il1l1Il1 end end;


llII11111.TextColor3=(l1IIIlIl and lI1lIIIIl.Theme.OnAccent) or lI1lIIIIl.Theme.SubText end;

ll111lIl1I(false);
lI1IIl111l1[lIll1l11II1]=function(lll11I1I) 
if lll11I1I == lIIIlIlI1l then 
return  end;

lIIIlIlI1l=lll11I1I;
lI1lIIIIl.Tween(l1l1IllI,nil,{BackgroundTransparency=(lll11I1I and 0) or 1});
ll111lIl1I(lll11I1I) end;

local lI111l1l1;
local lI1lI1lII=0;
llII11Il1.InputBegan:Connect(function(lI1llIIllII1) 
if l1I1lII1l1I then 
return  end;

if (lI1llIIllII1.UserInputType == Enum.UserInputType.Touch) or (lI1llIIllII1.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lI1lI1lII) < 0.25 then 
return  end;

lI1lI1lII=os.clock();
lI111l1l1=lI1llIIllII1;
lI1lIIIIl.Tween(l1IllllIIll1,TweenInfo.new(0.06),{Scale=lllllI111I * 0.9});
lIl1lIIIlll() end end);



lIlI1lI1IlI(llIl11lllIlI.InputEnded:Connect(function(ll1lll1I) 
if lI111l1l1 and ((ll1lll1I == lI111l1l1) or ((ll1lll1I.UserInputType == Enum.UserInputType.MouseButton1) and (lI111l1l1.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI111l1l1=nil;
lI1lIIIIl.Tween(l1IllllIIll1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lllllI111I});
if lIIl11lIII then 
lIIl11lIII() end end end));



llII1l1l11I(lIll1l11II1,llII11Il1,lIIIIlIl1I,ll11ll1111);
return llII11Il1 end;


local function l1l1ll1I(lI1I1lllll) 
return function(l1IllI1l) 
local llIlIl1lI=lI11II1I(l1ll1IIl11("\159\230\186\218\127",198),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1I1lllll,ZIndex=4,Parent=l1IllI1l});
llIlIl1lI:SetAttribute(l1ll1IIl11("\146\241\190\199",198),true);
lIllllIIll(llIlIl1lI,7);
return {} end end;


local function l1111lllI1(llIlIllIIlIl) 
local llIll1lI=lI11II1I(l1ll1IIl11("\107\17\78\16\3",43),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=llIlIllIIlIl});
lIllllIIll(llIll1lI,3);
return {llIll1lI} end;



local function l11I11I1lll() 
return (((l1I11ll1lIlIl.vehFlyOn or l1I11ll1lIlIl.vehSpeedOn) or l1I11ll1lIlIl.vehDriftOn) or l1I11ll1lIlIl.vehRoadster) or l1I11ll1lIlIl.vehAutoOn end;

local l1IIl1l1Il1l={flying=false,rd=nil,ap=nil,recording=false};
local function llll11Il1() 
return (l1IIl1l1Il1l.flying or (l1IIl1l1Il1l.rd and l1IIl1l1Il1l.rd.flying)) or false end;



local function l11II11I(l1llll1ll) 
return UDim2.new(1,- 40,0,92 + ((l1llll1ll - 1) * 68)) end;

local function lIIIlI1I1l11(lIl1llIllll1) 
return UDim2.new(1,- 112,0,92 + ((lIl1llIllll1 - 1) * 68)) end;

local l1I11l1lll,lIlll1IIl,ll1lI1IlIllIl,lI1Il1lI,lIllIllIIIll;
llII1III(l1ll1IIl11("\3\121\120",49),l111l11l111l1.plane,l1ll1IIl11("\33\79\215",104),l11II11I(1),function() return l1I11ll1lIlIl.vehFlyOn end,function() 
if l1I11l1lll then 
l1I11l1lll() end end);


llII1III(l1ll1IIl11("\223\140\204\150\131\130",171),l111l11l111l1.flame,l1ll1IIl11("\224\24\74\2\30\24",74),l11II11I(2),function() return l1I11ll1lIlIl.vehFlyOn and l1IIl1l1Il1l.flying end,function() ll1llIIl11lI.rocket=true end,function() ll1llIIl11lI.rocket=false end);
llII1III(l1ll1IIl11("\172\117\118",58),l111l11l111l1.wind,l1ll1IIl11("\192\152\221\70\186",215),l11II11I(2),function() return l1I11ll1lIlIl.vehSpeedOn and (not llll11Il1()) end,function() ll1llIIl11lI.n2o=true end,function() ll1llIIl11lI.n2o=false end);
llII1III(l1ll1IIl11("\245\156\49\216\145",152),l111l11l111l1[l1ll1IIl11("\10\76\238\145\24\240\159\194\190\225\244",118)],l1ll1IIl11("\87\55\206\140\215",121),l11II11I(3),function() return l1I11ll1lIlIl.vehSpeedOn and (not llll11Il1()) end,function() 
ll11III1.vehBoost:Set(not l1I11ll1lIlIl.vehBoost) end);

llII1III(l1ll1IIl11("\43\118\10\108\239",86),l1111lllI1,l1ll1IIl11("\199\90\176\228\86",233),l11II11I(4),function() return (l1I11ll1lIlIl.vehSpeedOn and (not llll11Il1())) or llll11Il1() end,function() ll1llIIl11lI.brake=true end,function() ll1llIIl11lI.brake=false end);
llII1III(l1ll1IIl11("\246\151\132\38\160\158",193),l111l11l111l1.timer,l1ll1IIl11("\157\211\172\45\246\190",135),lIIIlI1I1l11(4),function() return l1I11ll1lIlIl.vehSpeedOn and (not llll11Il1()) end,function() 
l1IIl1l1Il1l.cruise=not l1IIl1l1Il1l.cruise;
l1IIl1l1Il1l.cruiseSpeed=0 end);


llII1III(l1ll1IIl11("\136\142\53\110\24",245),l111l11l111l1.cloud,l1ll1IIl11("\166\200\222\100\246",161),lIIIlI1I1l11(5),function() return l1I11ll1lIlIl.vehDriftOn and (not llll11Il1()) end,function() 
ll11III1.vehSmokeOn:Set(not l1I11ll1lIlIl.vehSmokeOn) end);

llII1III(l1ll1IIl11("\86\116",30),l111l11l111l1[l1ll1IIl11("\158\13\8\86\253\132\24\190\184\197",100)],l1ll1IIl11("\94\73",29),lIIIlI1I1l11(1),function() return llll11Il1() end,function() ll1llIIl11lI.up=true end,function() ll1llIIl11lI.up=false end);
llII1III(l1ll1IIl11("\73\236\88\89",19),l111l11l111l1[l1ll1IIl11("\43\75\54\205\103\242\235\213\195\172\57\213",112)],l1ll1IIl11("\105\204\120\121",19),lIIIlI1I1l11(2),function() return llll11Il1() end,function() ll1llIIl11lI.down=true end,function() ll1llIIl11lI.down=false end);
llII1III(l1ll1IIl11("\90\28\85\119\204",16),l111l11l111l1.rocket,l1ll1IIl11("\253\165\128\226\10\144\247\183",182),l11II11I(1),function() return l1I11ll1lIlIl.vehRoadster end,function() 
if lIlll1IIl then 
lIlll1IIl() end end);


llII1III(l1ll1IIl11("\96\168\221\129\73\89\95\59",234),l111l11l111l1.flame,l1ll1IIl11("\219\223\123\236\242\200",162),l11II11I(2),function() return (l1I11ll1lIlIl.vehRoadster and l1IIl1l1Il1l.rd) and l1IIl1l1Il1l.rd.flying end,function() ll1llIIl11lI.thrust=true end,function() ll1llIIl11lI.thrust=false end);
llII1III(l1ll1IIl11("\255\74\79\31\83\55",20),l111l11l111l1[l1ll1IIl11("\77\72\205\72\69\9\30\76\197",18)],l1ll1IIl11("\151\250\237\115",145),l11II11I(3),function() return (l1I11ll1lIlIl.vehRoadster and l1IIl1l1Il1l.rd) and l1IIl1l1Il1l.rd.flying end,function() 
local ll1IIlIl1l11l=l1IIl1l1Il1l.rd;
if (ll1IIlIl1l11l and ll1IIlIl1l11l.flying) and (not ll1IIlIl1l11l.rollStart) then 
ll1IIlIl1l11l.rollStart=os.clock();
ll1IIlIl1l11l.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


llII1III(l1ll1IIl11("\143\250\239\143\134\254\137",172),l111l11l111l1.anchor,l1ll1IIl11("\29\247\23\90\17",57),lIIIlI1I1l11(4),function() return (l1I11ll1lIlIl.vehRoadster and l1IIl1l1Il1l.rd) and l1IIl1l1Il1l.rd.flying end,function() 
ll11III1.rdHoverHold:Set(not l1I11ll1lIlIl.rdHoverHold) end);

local function l1lI1l1Ill(l11I1llI1I1) 
local lI1lI1l1=l1IIl1l1Il1l.rd;
if ((lI1lI1l1 and lI1lI1l1.flying) and (not lI1lI1l1.flipStart)) and (not lI1lI1l1.rollStart) then 
lI1lI1l1.flipStart,lI1lI1l1.flipDir=os.clock(),l11I1llI1I1 end end;


llII1III(l1ll1IIl11("\151\202\231\51\170\187\228",177),l111l11l111l1[l1ll1IIl11("\123\33\77\53\175\76\121\124\16\3",22)],l1ll1IIl11("\91\23\40\14\4\27\29\15\84\213",76),lIIIlI1I1l11(5),function() return (l1I11ll1lIlIl.vehRoadster and l1IIl1l1Il1l.rd) and l1IIl1l1Il1l.rd.flying end,function() 
l1lI1l1Ill(- 1) end);

llII1III(l1ll1IIl11("\33\11\34\187\206\223\99",110),l111l11l111l1[l1ll1IIl11("\81\97\100\2\118\11",30)],l1ll1IIl11("\255\210\156\166\214\160\253\136\157",187),l11II11I(5),function() return (l1I11ll1lIlIl.vehRoadster and l1IIl1l1Il1l.rd) and l1IIl1l1Il1l.rd.flying end,function() 
l1lI1l1Ill(1) end);



local ll1I1llI1Il={vec=Vector2.zero,input=nil};
local l1lII1llI=130;

local lIII1ll11l11=lI11II1I(l1ll1IIl11("\25\80\111\100\66\30\31\7\162\59",28),{Size=UDim2.new(0,l1lII1llI,0,l1lII1llI),Text=l1ll1IIl11("",190),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lI1IlIlIIII});
l1IlII11ll(lIII1ll11l11,l1ll1IIl11("\108\16\138\31\242\185\216\224\224\234\170\134\153\36\165\204",119),l1ll1IIl11("\111\212\190\251\184\201\73\150\211\129",180));
lIllllIIll(lIII1ll11l11,l1lII1llI / 2);
lI11II1I(l1ll1IIl11("\136\12\30\116\29\100\253\22",68),{Thickness=1,Color=l1lllIIl1,Transparency=0.7,Parent=lIII1ll11l11});
local l1ll1lIll1I=lI11II1I(l1ll1IIl11("\248\236\152\244\224",159),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIII1ll11l11});
lIllllIIll(l1ll1lIll1I,l1lII1llI);
lI11II1I(l1ll1IIl11("\75\8\106\208\23\84\12\32",71),{Thickness=1,Color=l1lllIIl1,Transparency=0.85,Parent=l1ll1lIll1I});
local lII1IllIIl=lI11II1I(l1ll1IIl11("\243\106\128\210\134",217),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1lllIIl1,ZIndex=2,Parent=lIII1ll11l11});
lIllllIIll(lII1IllIIl,27);
lI1lIIIIl.AccentGradient(lII1IllIIl,45);
table.insert(l1IlIllII1,lI11II1I(l1ll1IIl11("\232\218\140\142\151\138\212",187),{Parent=lIII1ll11l11}));
lIII1ll11l11.InputBegan:Connect(function(llIllllI) 
if (not l1I1lII1l1I) and ((llIllllI.UserInputType == Enum.UserInputType.Touch) or (llIllllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1I1llI1Il.input=llIllllI end end);


lIlI1lI1IlI(llIl11lllIlI.InputChanged:Connect(function(ll1I11Ill11) 
if ll1I1llI1Il.input and ((ll1I11Ill11 == ll1I1llI1Il.input) or ((ll1I11Ill11.UserInputType == Enum.UserInputType.MouseMovement) and (ll1I1llI1Il.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l11I1lI11Ill1=lIII1ll11l11.AbsolutePosition + (lIII1ll11l11.AbsoluteSize / 2);
local l11l1II1lI=Vector2.new(ll1I11Ill11.Position.X,ll1I11Ill11.Position.Y) - l11I1lI11Ill1;
local l1IlIllllIlIl=lIII1ll11l11.AbsoluteSize.X / 2;
if l11l1II1lI.Magnitude > l1IlIllllIlIl then 
l11l1II1lI=l11l1II1lI.Unit * l1IlIllllIlIl end;

ll1I1llI1Il.vec=l11l1II1lI / l1IlIllllIlIl;
lII1IllIIl.Position=UDim2.new(0.5,l11l1II1lI.X,0.5,l11l1II1lI.Y) end end));


lIlI1lI1IlI(llIl11lllIlI.InputEnded:Connect(function(l1l11IIlll11I) 
if ll1I1llI1Il.input and ((l1l11IIlll11I == ll1I1llI1Il.input) or (l1l11IIlll11I.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1I1llI1Il.input=nil;
ll1I1llI1Il.vec=Vector2.zero;
lI1lIIIIl.Tween(lII1IllIIl,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


llII1l1l11I(l1ll1IIl11("\148\177\192",223),lIII1ll11l11,UDim2.new(0,115,1,- 100),function() return lI11I1l1 end);
llII1III(l1ll1IIl11("\57\60\41",93),l1l1ll1I(Color3.fromRGB(255,72,88)),l1ll1IIl11("\31\70\12",75),UDim2.new(0.5,- 130,0,104),function() return l1I11ll1lIlIl.vehAutoOn and (not (l1IIl1l1Il1l.ap and l1IIl1l1Il1l.ap.playing)) end,function() 
if ll1lI1IlIllIl then 
ll1lI1IlIllIl() end end);


llII1III(l1ll1IIl11("\137\216\154\238",230),l111l11l111l1[l1ll1IIl11("\170\171\184\165\218\0\75\254\124\107\14",221)],l1ll1IIl11("\130\123\40\112",42),UDim2.new(0.5,- 198,0,104),function() return l1I11ll1lIlIl.vehAutoOn and (not l1IIl1l1Il1l.recording) end,function() 
if lI1Il1lI then 
lI1Il1lI() end end);


llII1III(l1ll1IIl11("\14\37\38\76",94),l111l11l111l1[l1ll1IIl11("\115\32\73\137\21\82\9",71)],l1ll1IIl11("\154\242\76\160",216),UDim2.new(0.5,- 266,0,104),function() return (l1I11ll1lIlIl.vehAutoOn and l1I11ll1lIlIl.vehFarmOn) and l1IIl1l1Il1l.recording end,function() 
if lIllIllIIIll then 
lIllIllIIIll() end end);


llII1l1l11I(l1ll1IIl11("\10\72\254\148\30\250\131",118),llII11lIlllI,UDim2.new(0.5,0,0,104),function() return l1I11ll1lIlIl.vehShowCluster == true end);

local lIIII1lIIl={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l1llIl111l,lI1l1IlI1 in pairs(lIIII1lIIl) do 
if lII1lII1I1l[l1llIl111l] then 
lII1lII1I1l[l1llIl111l].fdefault=lI1l1IlI1 end end;


for llll1llIl1,l111Ill11lII in ipairs({l1ll1IIl11("\201\252\238\173\207\85\170\195",181),l1ll1IIl11("\127\204\44\60\115\45",51)}) do 
local llI1l1lI1I=lII1lII1I1l[l111Ill11lII] and lII1lII1I1l[l111Ill11lII].gui;
if llI1l1lI1I then 
llI1l1lI1I.Size=UDim2.new(0,80,0,80);
for ll1I1lI1l,ll1l11lI1lI in ipairs(llI1l1lI1I:GetDescendants()) do 
if ll1l11lI1lI:IsA(l1ll1IIl11("\184\60\222\191\237\149\3\209",116)) and (ll1l11lI1lI.CornerRadius.Offset >= 20) then 
ll1l11lI1lI.CornerRadius=UDim.new(0.5,0) end end;


local llIll1lllI1=llI1l1lI1I:FindFirstChildOfClass(l1ll1IIl11("\94\80\73\101\31\3\28\165",29));
if llIll1lllI1 then 
llIll1lllI1.CornerRadius=UDim.new(0.5,0) end end end;





local l111IIllIllIl=ll11ll1lI1(38);
local llllII1I1=lI11II1I(l1ll1IIl11("\171\7\252\189\250",116),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l111IIllIllIl});
l1IlII11ll(llllII1I1,l1ll1IIl11("\63\178\60\44\97\27\110\249\19\183\220\194\218\201\131\178",67),l1ll1IIl11("\115\38\182\79",40));
lIllllIIll(llllII1I1,3);
local lIIl11lIIII1=lI11II1I(l1ll1IIl11("\29\27\27\55\88",77),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l111IIllIllIl});
lIllllIIll(lIIl11lIIII1,5);
local lIIIllll1II=lI11II1I(l1ll1IIl11("\238\192\201\142\239\146\130\34",173),{Thickness=2,Parent=lIIl11lIIII1});
l1IlII11ll(lIIIllll1II,l1ll1IIl11("\109\30\133\27\231",119),l1ll1IIl11("\225\125\153\203",217));
llII1l1l11I(l1ll1IIl11("\116\28\96\96",32),l111IIllIllIl,UDim2.new(1,- 112,0,92),function() return true end);
lII1lII1I1l.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lIlIlIII(l1I1Il1lIlI,lllIllII) 
l1I1lII1l1I=l1I1Il1lIlI;
lI1lIIIIl.Tween(lIIl11lIIII1,nil,{Position=(l1I1Il1lIlI and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
llllII1I1.BackgroundColor3=(l1I1Il1lIlI and lI1lIIIIl.Theme.Accent) or lI1lIIIIl.Theme.Text;
for lllIIllI11lII,lII1IIlll in pairs(lII1lII1I1l) do 
lII1IIlll.editStroke.Transparency=(l1I1Il1lIlI and 0.15) or 1;
lII1IIlll.editStroke.Color=lI1lIIIIl.Theme.Accent end;

if l1I1Il1lIlI and (not lllIllII) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\244\155\205\178\26\173\244\181\151\171\186\212",166),Content=l1ll1IIl11("\17\202\32\120\99\0\44\43\5\55\52\107\247\228\172\131\229\28\208\159\243\133\154\135\149\169\190\12\152\59\51\122\20\177\79\95\84\105\7\28\37\12\14\138\68\25\71\173\129\7\255\170\157",57),Type=l1ll1IIl11("\49\93\37\36",96),Force=true}) end;

if ll11III1.vehPadLocked and (ll11III1.vehPadLocked.Value == l1I1Il1lIlI) then 
ll11III1.vehPadLocked:Set(not l1I1Il1lIlI,true);
l1I11ll1lIlIl.vehPadLocked=not l1I1Il1lIlI;
l1Ill111Il:_queueSave() end end;


l111IIllIllIl.MouseButton1Click:Connect(function() 
lIlIlIII(not l1I1lII1l1I) end);

ll11III1.vehPadLocked.Callback=function(l1lIl1II1) 
if l1I1lII1l1I == l1lIl1II1 then 
lIlIlIII(not l1lIl1II1,true) end end;


ll11III1.vehPadSize.Callback=function(ll1IIIlI1l) 
lllllI111I=({Small=0.82,Normal=1,Large=1.18})[ll1IIIlI1l] or 1;
for l111ll1ll1,lIlIlI1I1l in ipairs(l1IlIllII1) do 
lIlIlI1I1l.Scale=lllllI111I end end;


lIl11111:Button({Name=l1ll1IIl11("\77\98\170\44\37\44\49\122\230\3\70\7\155\192\205\182\224\226\93",50),Action=l1ll1IIl11("\44\59\74\60\49",95),Callback=function() 
l1llIlII1ll11={};
lI1lIIIIl:WriteJSON(l1IllII11lIll,l1llIlII1ll11);
for lIIlIIlIlI in pairs(lII1lII1I1l) do 
l1l1lIll1lI(lIIlIIlIlI) end;

ll1I11IIIl1lI=l1ll1IIl11("",135) end});



local l1IIIl1IllI1I=lI11II1I(l1ll1IIl11("\169\54\167\179\202\136\227\105\145",195),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1ll1IIl11("",144),Visible=false,Parent=lI1lIIIIl.Gui});
l1IlII11ll(l1IIIl1IllI1I,l1ll1IIl11("\233\210\137\222\202\66\166\242\165\189\137\165\193\66\75\164",165),l1ll1IIl11("\9\56\41\33\74\223\214\98\245\231",93));
l1IlII11ll(l1IIIl1IllI1I,l1ll1IIl11("\173\209\131\227\185\96\45\110\81\55",230),l1ll1IIl11("\38\242\177\253",138));
lIllllIIll(l1IIIl1IllI1I,17);
lI1lIIIIl.Stroke(l1IIIl1IllI1I,l1ll1IIl11("\222\129\165\191\171\206",220));



local lIIl1IlIlI1l=game:GetService(l1ll1IIl11("\217\139\240\170\128\9\145\134\205\148",191));
local function l1ll1II1l(llIl11IIIll11,lIll1l1ll) 
local lI111III1ll=lIIl1IlIlI1l:GetGuiInset();
local lI1lllIl1,l1lIl1I1I=pcall(function() 
return lll1111111.PlayerGui:GetGuiObjectsAtPosition(llIl11IIIll11,lIll1l1ll - lI111III1ll.Y) end);

if not lI1lllIl1 then 
return false end;

local l1IlIIllIIl=lI1II1lII11l();
for l1lI1ll11lI,lll1lIl1l1II in ipairs(l1lIl1I1I) do 
local llII11111l=lll1lIl1l1II.AbsoluteSize;

if (lll1lIl1l1II.Visible and (llII11111l.X < (l1IlIIllIIl.X * 0.5))) and (llII11111l.Y < (l1IlIIllIIl.Y * 0.6)) then 
if lll1lIl1l1II:IsA(l1ll1IIl11("\85\130\192\171\78\88\88\32\97",234)) then 
return true end;

local l11l111llII=lll1lIl1l1II.BackgroundTransparency < 0.6;
if ((lll1lIl1l1II:IsA(l1ll1IIl11("\231\156\8\147\112\7\86\119\107\98",247)) or lll1lIl1l1II:IsA(l1ll1IIl11("\16\121\58\80\255\45\84\21\55\203\218",70))) and (lll1lIl1l1II.Image ~= l1ll1IIl11("",104))) and (lll1lIl1l1II.ImageTransparency < 0.6) then 
l11l111llII=true end;

if ((lll1lIl1l1II:IsA(l1ll1IIl11("\38\242\177\253\215\237\238\138\131",138)) or lll1lIl1l1II:IsA(l1ll1IIl11("\218\180\241\96\183\222\99\65\65\64",215))) and (lll1lIl1l1II.Text ~= l1ll1IIl11("",170))) and (lll1lIl1l1II.TextTransparency < 0.6) then 
l11l111llII=true end;

if l11l111llII then 
return true end end end;



return lIll1l1ll < (lI111III1ll.Y + 8) end;

local function l1llll11l11Il(llll11ll1I11l,lI1l1l11Il,ll1lIlllIlII,l11III1ll1Il) 
for lIll111I1l,llIlIll1lII1I in ipairs(l11III1ll1Il) do 
if (Vector2.new(llll11ll1I11l,lI1l1l11Il) - llIlIll1lII1I).Magnitude < ((ll1lIlllIlII * 2) + 4) then 
return false end end;


for l1l11II1IIIlI,lIIl111II11 in ipairs({Vector2.new(0,0),Vector2.new(- ll1lIlllIlII,- ll1lIlllIlII),Vector2.new(ll1lIlllIlII,- ll1lIlllIlII),Vector2.new(- ll1lIlllIlII,ll1lIlllIlII),Vector2.new(ll1lIlllIlII,ll1lIlllIlII)}) do 
if l1ll1II1l(llll11ll1I11l + (lIIl111II11.X * 0.8),lI1l1l11Il + (lIIl111II11.Y * 0.8)) then 
return false end end;


return true end;

local l1I1l1ll1={l1ll1IIl11("\15\122\120",49),l1ll1IIl11("\174\239\186\174\178\179\211",203),l1ll1IIl11("\130\222\202\95",183),l1ll1IIl11("\123\41\30",76),l1ll1IIl11("\203\171\221\187\67",166),l1ll1IIl11("\103\23\226\180\230\213",121),l1ll1IIl11("\48\51\22",7),l1ll1IIl11("\135\7\213\151\209\244\145\134",153),l1ll1IIl11("\218\188\204\216\113",128),l1ll1IIl11("\239\90\127\47\67\39",4),l1ll1IIl11("\59\91\13\107\227\15\183",86),l1ll1IIl11("\223\74\81\92\73\59\105",252),l1ll1IIl11("\149\225\159\96\32",248),l1ll1IIl11("\152\158\197\158\8",229),l1ll1IIl11("\110\7\34\57\51\78",92),l1ll1IIl11("\153\172\194\154\27\149\123",229),l1ll1IIl11("\160\72",185),l1ll1IIl11("\255\236\141\203",149),l1ll1IIl11("\12\68\58",39),l1ll1IIl11("\205\127\254\254",131),l1ll1IIl11("\240\100\127\43",4)};
local function ll1lll1I1I() 
local l11Illl1=lI1II1lII11l();
local lIIllIIl1lI={};

local ll1II11l1=l1Ill111Il._float;
if ll1II11l1 and ll1II11l1.Visible then 
local ll11l1lIl=ll1II11l1.Position;
local lI11ll1lII1=((ll11l1lIl.X.Scale * l11Illl1.X) + ll11l1lIl.X.Offset) + (ll1II11l1.AbsoluteSize.X / 2);
local l11l1llII1l1I=((ll11l1lIl.Y.Scale * l11Illl1.Y) + ll11l1lIl.Y.Offset) + (ll1II11l1.AbsoluteSize.Y / 2);
table.insert(lIIllIIl1lI,Vector2.new(lI11ll1lII1,l11l1llII1l1I));
table.insert(lIIllIIl1lI,Vector2.new(lI11ll1lII1,l11l1llII1l1I + 20)) end;

for l11lll1I1,l1111I11Il1I in ipairs(l1I1l1ll1) do 
local l1llI111lIIl=lII1lII1I1l[l1111I11Il1I];
if l1llI111lIIl and (not l1llI111lIIl.gui.Visible) then 
l1llI111lIIl=nil end;

if l1llI111lIIl and (not l1llIlII1ll11[lIll1l1ll1(l1111I11Il1I)]) then 
l1l1lIll1lI(l1111I11Il1I);
local llIl1IlllIl=l1llI111lIIl.gui.Position;
local lIIlIIl1,l1l1III1=(llIl1IlllIl.X.Scale * l11Illl1.X) + llIl1IlllIl.X.Offset,(llIl1IlllIl.Y.Scale * l11Illl1.Y) + llIl1IlllIl.Y.Offset;
local l1IlllI1ll11l=math.max(l1llI111lIIl.gui.AbsoluteSize.X,l1llI111lIIl.gui.AbsoluteSize.Y) / 2;
if not l1llll11l11Il(lIIlIIl1,l1l1III1,l1IlllI1ll11l,lIIllIIl1lI) then 

local l11111I1IlIl;
for ll1II111IIl1l=1,8 do 
for llllIlII=0,11 do 
local l11I1IlI1=((llllIlII / 12) * math.pi) * 2;
local lI11lI1l,l11I11l1I=lIIlIIl1 + ((math.cos(l11I1IlI1) * ll1II111IIl1l) * 34),l1l1III1 + ((math.sin(l11I1IlI1) * ll1II111IIl1l) * 34);
if ((((lI11lI1l > (l1IlllI1ll11l + 4)) and (lI11lI1l < ((l11Illl1.X - l1IlllI1ll11l) - 4))) and (l11I11l1I > (l1IlllI1ll11l + 4))) and (l11I11l1I < ((l11Illl1.Y - l1IlllI1ll11l) - 4))) and l1llll11l11Il(lI11lI1l,l11I11l1I,l1IlllI1ll11l,lIIllIIl1lI) then 
l11111I1IlIl=Vector2.new(lI11lI1l,l11I11l1I);
break end end;


if l11111I1IlIl then 
break end end;


if l11111I1IlIl then 
lIIlIIl1,l1l1III1=l11111I1IlIl.X,l11111I1IlIl.Y;
l1llI111lIIl.gui.Position=UDim2.new(0,lIIlIIl1,0,l1l1III1) end end;


table.insert(lIIllIIl1lI,Vector2.new(lIIlIIl1,l1l1III1)) elseif l1llI111lIIl then 

local l1lI1lIIl1=l1llI111lIIl.gui.Position;
table.insert(lIIllIIl1lI,Vector2.new((l1lI1lIIl1.X.Scale * l11Illl1.X) + l1lI1lIIl1.X.Offset,(l1lI1lIIl1.Y.Scale * l11Illl1.Y) + l1lI1lIIl1.Y.Offset)) end end end;






local llIl1I11lIl1={l1ll1IIl11("\97\16\243\176\247\213\238\247",121),l1ll1IIl11("\93\85\216\66\84",18),l1ll1IIl11("\96\2\125\31\183\47\36\83\2",48),l1ll1IIl11("\204\152\153",189),l1ll1IIl11("\109\98\175\44\35\127\54",50),l1ll1IIl11("\167\214\122\138\201",216),l1ll1IIl11("\142\39\122\72\68",251),l1ll1IIl11("\225\252\179\230\185\57\202\140",133),l1ll1IIl11("\172\237\174\177\169\177",203),l1ll1IIl11("\156\48\124\72\90\67\3\96\121",251),l1ll1IIl11("\83\122\43\31\25",59),l1ll1IIl11("\77\88\230\106\117",2),l1ll1IIl11("\41\113\38\59\50",75),l1ll1IIl11("\93\101\99",45)};
local lI1l1III1ll={l1ll1IIl11("\190\237\198\243\227\146\232",140),l1ll1IIl11("\195\125\137\214\128\173\71",217),l1ll1IIl11("\225\122\152\217\118",233),l1ll1IIl11("\127\91\83\108\20\115\110",13),l1ll1IIl11("\221\128\235",231),l1ll1IIl11("\104\124\36\97\63\191\69",5),l1ll1IIl11("\206\227\186\136\146\137\220\164\185\6\125",187),l1ll1IIl11("\46\113\66\101\98",12),l1ll1IIl11("\78\4\125\229\233",103),l1ll1IIl11("\254\251\230\254\139\138",174)};
local lI11lIIIl={l1ll1IIl11("\185\184\174\163\194",221),l1ll1IIl11("\195\132\26\157\118",247),l1ll1IIl11("\186\214\112\158",216),l1ll1IIl11("\140\143\22\153",210),l1ll1IIl11("\86\220\62\125\22",73),l1ll1IIl11("\235\233\175\252\197\200\243\141\230",122),l1ll1IIl11("\114\4\3\174\52\30",65),l1ll1IIl11("\174\69\68",254),l1ll1IIl11("\237\230\136\157",175),l1ll1IIl11("\17\194\141\205\226\242\155",154),l1ll1IIl11("\75\17\76\54\200\43",38),l1ll1IIl11("\76\60\83\73\228\95",0),l1ll1IIl11("\147\136\24\141\152\194\148",210),l1ll1IIl11("\102\12\103\18\179",48),l1ll1IIl11("\68\38\82\127\208\79",16),l1ll1IIl11("\191\88\7\76\2",42),l1ll1IIl11("\166\212\210\87",145),l1ll1IIl11("\38\70\251\24\81",88),l1ll1IIl11("\108\101\204\78",34),l1ll1IIl11("\198\2\88\21\46\46",90),l1ll1IIl11("\0\128\113\36\118\11\138\74\24\87",244)};
local lI1lIlIllll={};
local l1I1l11lIl1={};
local function llllI1Illl1lI(l11II1llI1l,l1l1IIll1) 
for lIlll11111I,lll1I11lI1I in ipairs(l1l1IIll1) do 
if string.find(l11II1llI1l,lll1I11lI1I,1,true) then 
return true end end;


return false end;

local function lIlIIl1111Il(l1lIllllllll1) 
local lIl1I1lI=string.lower(l1lIllllllll1.Name);
local ll11lllI1=string.lower(l1lIllllllll1:GetFullName());
if llllI1Illl1lI(ll11lllI1,lI11lIIIl) then 
return false end;

if llllI1Illl1lI(lIl1I1lI,llIl1I11lIl1) then 

if (((string.find(lIl1I1lI,l1ll1IIl11("\143\44\128\132\194",211),1,true) or string.find(lIl1I1lI,l1ll1IIl11("\51\212\56",57),1,true)) or string.find(lIl1I1lI,l1ll1IIl11("\183\166\173\49\83",238),1,true)) and (not llllI1Illl1lI(ll11lllI1,lI1l1III1ll))) and (not l1lIllllllll1:IsA(l1ll1IIl11("\202\182\230\223\243\226\149\254\147",139))) then 

return false end;

return true end;

if (((((lIl1I1lI == l1ll1IIl11("\229\161\205\179",150)) or (lIl1I1lI == l1ll1IIl11("\15\186\248\197\194",123))) or (lIl1I1lI == l1ll1IIl11("\119\119",250))) or (lIl1I1lI == l1ll1IIl11("\185\42\58\110",68))) and l1lIllllllll1:IsA(l1ll1IIl11("\186\38\182\133\243\157\245\99\147",195))) and llllI1Illl1lI(ll11lllI1,lI1l1III1ll) then 
return true end;

return false end;

local function lII111111l() 
local llIlI1I1l11I1=lll1111111:FindFirstChild(l1ll1IIl11("\165\233\240\86\214\169\213\168\220",161));
if not llIlI1I1l11I1 then 
return  end;

local l1IIIIlI1IIl=lI1II1lII11l();
for l1II1l1I11IIl,llII11ll1IIl in ipairs(llIlI1I1l11I1:GetDescendants()) do 
if ((llII11ll1IIl:IsA(l1ll1IIl11("\116\65\77\56\101\101\196\82\45",14)) and llII11ll1IIl.Visible) and (llII11ll1IIl.AbsoluteSize.X < (l1IIIIlI1IIl.X * 0.45))) and lIlIIl1111Il(llII11ll1IIl) then 
if lI1lIlIllll[llII11ll1IIl] == nil then 
lI1lIlIllll[llII11ll1IIl]=true end;

llII11ll1IIl.Visible=false end end;


local lIll1I1I11=llIlI1I1l11I1:FindFirstChild(l1ll1IIl11("\214\232\172\250\195\251\233\150",122));
if (lIll1I1I11 and lIll1I1I11:IsA(l1ll1IIl11("\8\32\72\0\120\238\62\162\242",85))) and lIll1I1I11.Enabled then 
l1I1l11lIl1[lIll1I1I11]=true;
lIll1I1I11.Enabled=false end end;


local function lIIlIl1l11ll1() 
for l1l1lI1I1 in pairs(lI1lIlIllll) do 
if l1l1lI1I1.Parent then 
l1l1lI1I1.Visible=true end end;


for l111ll11 in pairs(l1I1l11lIl1) do 
if l111ll11.Parent then 
l111ll11.Enabled=true end end;


lI1lIlIllll,l1I1l11lIl1={},{} end;



local lll1lI1I=l1IlII11l1:Section(l1ll1IIl11("\235\139\164\212\94\255\194\134\186\160\167\63",182));
lll1lI1I:Toggle({Name=l1ll1IIl11("\74\12\124\8\161\125\42\86",48),Description=l1ll1IIl11("\29\47\68\204\149\106\228\159\138\201\188\100\135\212\136\182\170\254\219\172\177\239\104\97",111),Flag=l1ll1IIl11("\20\194\145\251\228\243\143\235",154)});




lI1II1II1:Button({Name=l1ll1IIl11("\27\127\58\160\64\8\60",23),Description=l1ll1IIl11("\121\241\7\75\16\97\214\218\160\149\194\94\209\139\131\237\201\65\165\251\159\180\242\163\59\65\17\252\118\79\1\29\60\204\97\115\38\23\39\62",89),Action=l1ll1IIl11("\62\215\217\222\184\238\242",125),Callback=function() 
local l1lI111l1l1=l11l1llIIIII();
local lI1l1l1lII=ll111II1I.root;
if (l1lI111l1l1 and lI1l1l1lII) and (not lI1l1l1lII.Anchored) then 
local lllIIII1I=lll1I11l(l1lI111l1l1.CFrame.LookVector);
lI1l1l1lII.AssemblyLinearVelocity,lI1l1l1lII.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI1l1l1lII.CFrame=CFrame.lookAt(lI1l1l1lII.Position + Vector3.new(0,6,0),(lI1l1l1lII.Position + Vector3.new(0,6,0)) + lllIIII1I) else 

lI1lIIIIl:Notify({Title=l1ll1IIl11("\232\132\241\109\102\55\98",231),Content=l1ll1IIl11("\72\64\78\58\20\115\41\198\107\48\107\39\45\228\1\70\31\153\195\217\163\170\237\23\203\194\232\174\216\68\249\209\146\187\169\78\115",13),Type=l1ll1IIl11("\218\84\47\126\54\85\193",52)}) end end});


local l11ll1l1lI1=lllIlIll:Paragraph(l1ll1IIl11("\26\105\10\117\254\95\162\244\199\193\212",86),l1ll1IIl11("",10));
local llIlI1111;
lllIlIll:Button({Name=l1ll1IIl11("\190\182\150\158\192\255\163\186\30\213\122\49\114\30\193\80\93\70\102\18",188),Action=l1ll1IIl11("\94\246\220\158",148),Callback=function() 
local lllIIIIl1lI=l11l1llIIIII();
local l1Il1l11IIlI,lII1IlIII=ll111II1I.model,ll111II1I.root;
if not ((lllIIIIl1lI and l1Il1l11IIlI) and lII1IlIII) then 
l11ll1l1lI1:Set(l1ll1IIl11("\190\206\142\79\82\22\50\84\105\198\79",235),l1ll1IIl11("\244\170\58\155\252\179\207\153\248\208\162\185\69\107\124\58\100\7\242\11\17\69\26\6\72\112\16\58\155\83",168));
return  end;

local l1l11l11lll11,lII1lIIIl1={},{};
local llIIllI1IIIl=(l1Il1l11IIlI:GetAttribute(l1ll1IIl11("\145\221\179\190\17\89\125\58\120\7\170\71\0",224)) ~= nil) or (l1Il1l11IIlI:GetAttribute(l1ll1IIl11("\175\161\168\85\41\73\69\226",237)) ~= nil);
local llIll11ll=(l1Il1l11IIlI:FindFirstChild(l1ll1IIl11("\37\21\8\66\34\60",78)) ~= nil) and (l1Il1l11IIlI.Values:FindFirstChild(l1ll1IIl11("\145\32\195\128\167\133\158\135",169)) ~= nil);
local l1l11l11=false;
for llI1ll1l,llIIlI1I11l in ipairs(lII1IlIII:GetChildren()) do 
if (llIIlI1I11l:IsA(l1ll1IIl11("\100\178\234\189\180\190\138\192\93\84\236",202)) or llIIlI1I11l:IsA(l1ll1IIl11("\236\193\173\240\195\78\219\176\253\168\205\93",143))) or llIIlI1I11l:IsA(l1ll1IIl11("\217\198\222\227\187\242\251\68\174",141)) then 
l1l11l11=true end end;


if llIIllI1IIIl then 
table.insert(l1l11l11lll11,l1ll1IIl11("\160\202\123\18\158\63\2\69\124\102\97\115\71\0\175\113\13\92\30\55\25\238\179\161\139\192\230\142\225\150\63\166\233\193\134\247\99\141\52\49\64\64\93\27\98\38",246)) elseif llIll11ll then 

table.insert(l1l11l11lll11,l1ll1IIl11("\212\213\66\55\98\82\113\123\22\53\114\171\58\39\103\77\102\233\3",249)) elseif lllIIIIl1lI:IsA(l1ll1IIl11("\244\2\81\16\40\48\217\140\218\198\77",90)) then 

table.insert(l1l11l11lll11,l1ll1IIl11("\91\33\76\50\166\94\99\113\5\17\12\94\36\35\132\81\234\177\250\131",22)) else 

table.insert(l1l11l11lll11,l1ll1IIl11("\24\28\9\46\82\48\105\148\238\242\190",77)) end;

if l1l11l11 then 
table.insert(l1l11l11lll11,l1ll1IIl11("\164\26\242\174\215\244\178\242\253\156\130\38\176\136\146\213\242\153\108\58\35\81\119\97\13\112\114\255\55\35\103\77\102\233\3\6",137)) end;

lII1lIIIl1.vehAutoGas=not (llIIllI1IIIl or llIll11ll);
if not lII1lIIIl1.vehAutoGas then 
table.insert(l1l11l11lll11,l1ll1IIl11("\88\102\170\105\33\105\55\110\254\87\91\12\218\200\205\173\227\242\19\153\192\233\183\208\2\128\216\138\235\178\83\43\31\73\220\76\85\9\87",50)) else 

table.insert(l1l11l11lll11,l1ll1IIl11("\76\120\121\42\29\8\29\182\55\99\82\12\121\228\28\185\161\137\219\239\137\242\169\64\170\160\170\167\232\115\134\202\134\92\68\78\40\105",29)) end;

local ll1l1lIlIl=tonumber(l1Il1l11IIlI:GetAttribute(l1ll1IIl11("\3\47\81\250\197\110\242\219",111)));
if ll1l1lIlIl then 
lII1lIIIl1.vehMax=math.clamp(math.floor((ll1l1lIlIl * 1.5) / 10) * 10,50,1500);
table.insert(l1l11l11lll11,l1ll1IIl11("\180\149\137\210\231\187\14\129\57\39\107\18\191\75\65",206) .. (ll1l1lIlIl .. (l1ll1IIl11("\175\197\147\32\188\136\198\221\225\151\33",193) .. lII1lIIIl1.vehMax))) end;

if lII1IlIII.Anchored then 
table.insert(l1l11l11lll11,l1ll1IIl11("\29\98\61\54\35\50\1\50\220\97\236\167\167\219\164\108\219\225\176\151\147\136\139\225\169\17\102\97\51\57\19\185\75\12\93\24\70\16\109\8\52\157\24",75)) end;

local lI1lIIllllII=l1ll1IIl11("",34);
if isnetworkowner then 
local l1I1I1Ill1,l1lIIII1IllI=pcall(isnetworkowner,lII1IlIII);
lI1lIIllllII=(l1I1I1Ill1 and ((l1lIIII1IllI and l1ll1IIl11("\241\172\198\187\86\210\203\236\181\204\66\251\220\137\188\248\72\59\90\88\236\78\70",144)) or l1ll1IIl11("\213\157\152\12\138\136\209\45\23\157\127\111\92\127\50\118\125\0\81\188\54\9\68\24\103\66\161\189\236\206\241\230\150\181\236\62\186\235\236\130\241\40\134\192\97\90",209))) or l1ll1IIl11("",223);
table.insert(l1l11l11lll11,lI1lIIllllII) end;

lII1lIIIl1.vehGrip=true;
llIlI1111=lII1lIIIl1;
l11ll1l1lI1:Set(l1ll1IIl11("\136\161\220\71\81",239),l1ll1IIl11("\21\4\62",216) .. table.concat(l1l11l11lll11,l1ll1IIl11("\193\17\61\245",197))) end});

lllIlIll:Button({Name=l1ll1IIl11("\63\46\73\53\60\59\244\250\169\246\172\39\193\130\184\155\157",95),Action=l1ll1IIl11("\111\1\153\24\236",119),Callback=function() 
if not llIlI1111 then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\100\62\223\57\113\109\44\45\60\86\35",56),Content=l1ll1IIl11("\241\4\88\23\107\58\213\173\204\211\23",90),Type=l1ll1IIl11("\106\228\255\174\198\165\49",132)});
return  end;

for lllllII1lII11,l1II1Ill in pairs(llIlI1111) do 
if ll11III1[lllllII1lII11] then 
ll11III1[lllllII1lII11]:Set(l1II1Ill) end end;


lI1lIIIIl:Notify({Title=l1ll1IIl11("\160\153\133\197\179\239\18\148\109\33\107",206),Content=l1ll1IIl11("\49\194\141\205\226\242\155\236\223\134\9\153\157\197\150\11\210\113\38\123\59\120\100\6\28\87\174\56\44\89\77",154),Type=l1ll1IIl11("\141\171\218\186\160\232\116",223)}) end});





local llllll1l1l={vel=Vector3.zero,yaw=nil};
l1I11l1lll=function() 
local lIIl11ll1l=l11l1llIIIII();
local ll1llIlll1I=ll111II1I.root;
if l1IIl1l1Il1l.flying then 
l1IIl1l1Il1l.flying=false;
l11Il1Il1();
return  end;

if not (lIIl11ll1l and ll1llIlll1I) then 
return  end;

if not lllIIlII1IlI(ll1llIlll1I) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\41\27\176",66),Content=l1ll1IIl11("\94\1\54\34\52\11\207\193\100\227\212\158\216\251\32\170\239\182\147\250\240\207\179\170\238\37\106\33\66\46\246\85\31\48\18\10\5\120\107\35\140\7\246\181\251\219\5\194\143\214\169",92),Type=l1ll1IIl11("\92\24\24\4\100\35\62",61),Force=true});
return  end;

l1IIl1l1Il1l.flying=true;
llllll1l1l.vel=ll1llIlll1I.AssemblyLinearVelocity;
llllll1l1l.yaw=lll1I11l(ll1llIlll1I.CFrame.LookVector);
llllll1l1l.rocket=1;
llIl1I11I(ll1llIlll1I) end;

local function l11IIl1I(l11Ill1IlI,lllII1ll11I,l1I1lI1l1Il1I) 
local lIIII1llI1I=Vector3.zero;
local lI1lI1I1,lllIl1lllII=lll1I11l(l1I1lI1l1Il1I.CFrame.LookVector),lll1I11l(l1I1lI1l1Il1I.CFrame.RightVector);
if ll1I1llI1Il.vec.Magnitude > 0.08 then 

local lIII1l1I1=ll1I1llI1Il.vec;
local lll1IIIl1l1=math.clamp((lIII1l1I1.Magnitude - 0.08) / 0.92,0,1);
lIIII1llI1I=((lI1lI1I1 * (- lIII1l1I1.Y)) + (lllIl1lllII * lIII1l1I1.X)).Unit * lll1IIIl1l1 elseif lllII1ll11I.MoveDirection.Magnitude > 0.1 then 

lIIII1llI1I=lllII1ll11I.MoveDirection else 

local lIl111l1llII,l11lIlll=l11ll1Il1I1I(l11Ill1IlI,lllII1ll11I);
if (math.abs(lIl111l1llII) > 0.05) or (math.abs(l11lIlll) > 0.05) then 
lIIII1llI1I=(lI1lI1I1 * lIl111l1llII) + (lllIl1lllII * l11lIlll) end end;


local l1lll1III=0;
if ((lllIII1I11l1() and llIl11lllIlI:IsKeyDown(Enum.KeyCode.Space)) or ll11l1lII1I) or ll1llIIl11lI.up then 
l1lll1III=l1lll1III + 1 end;

if ((lllIII1I11l1() and llIl11lllIlI:IsKeyDown(Enum.KeyCode.LeftControl)) or ll1llllII11) or ll1llIIl11lI.down then 
l1lll1III=l1lll1III - 1 end;

lIIII1llI1I=lIIII1llI1I + Vector3.new(0,l1lll1III,0);
return ((lIIII1llI1I.Magnitude > 1) and lIIII1llI1I.Unit) or lIIII1llI1I end;

local function l1II1II1l(lIll111lI,lIlIllIIIl,l11IIll11,lIIlIllI1I) 
lllI11IlIl(lIIlIllI1I);
local ll1IIIIIl=workspace.CurrentCamera;
local l1lII1I1l1I=l11IIl1I(lIlIllIIIl,l11IIll11,ll1IIIIIl);
local lIII1II1IIIIl=ll1llIIl11lI.rocket or (lllIII1I11l1() and llIl11lllIlI:IsKeyDown(Enum.KeyCode.LeftShift));
local lIIlIIlIl1l=(lIII1II1IIIIl and (l1I11ll1lIlIl.vehRocket or 2)) or 1;
llllll1l1l.rocket=(llllll1l1l.rocket or 1) + ((lIIlIIlIl1l - (llllll1l1l.rocket or 1)) * math.min(lIll111lI * (l1I11ll1lIlIl.vehRocketRamp or 4),1));
local l1llll1l1III=(l1I11ll1lIlIl.vehFlySpeed or 150) * llllll1l1l.rocket;
if ll1llIIl11lI.brake then 
l1lII1I1l1I=Vector3.zero end;

llllll1l1l.vel=llllll1l1l.vel:Lerp(l1lII1I1l1I * l1llll1l1III,math.min(lIll111lI * ((ll1llIIl11lI.brake and 8) or 5),1));
l11IIIIllIlI.VectorVelocity=llllll1l1l.vel;
local l1llI1lI=Vector3.new(l1lII1I1l1I.X,0,l1lII1I1l1I.Z);
if l1I11ll1lIlIl.vehFlyTurn == l1ll1IIl11("\74\37\70\34\184\94",22) then 
llllll1l1l.yaw=lll1I11l(ll1IIIIIl.CFrame.LookVector) elseif l1llI1lI.Magnitude > 0.15 then 

llllll1l1l.yaw=lll1I11l((llllll1l1l.yaw or l1llI1lI.Unit):Lerp(l1llI1lI.Unit,math.min(lIll111lI * 4,1))) end;

local lII1llI11l=((l1I11ll1lIlIl.vehFlyTilt ~= false) and (math.clamp(llllll1l1l.vel.Y / math.max(l1llll1l1III,1),- 1,1) * math.rad(25))) or 0;
l11lIlIl11.CFrame=CFrame.lookAt(Vector3.zero,llllll1l1l.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lII1llI11l,0,0);
l11llI1ll();
lI1ll1I1l1lI.Text=((llllll1l1l.rocket > 1.05) and string.format(l1ll1IIl11("\154\236\144\112\208\73\37\93\9\114\168\67",240),llllll1l1l.rocket)) or l1ll1IIl11("",215) end;





local lllIIl1lII1l1={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1IIl1l1Il1l.rd=lllIIl1lII1l1;
lIlll1IIl=function() 
local lI1l11IlI1=l11l1llIIIII();
local l111IllIlI=ll111II1I.root;
if not (lI1l11IlI1 and l111IllIlI) then 
return  end;

if lllIIl1lII1l1.flying then 
lllIIl1lII1l1.phase=l1ll1IIl11("\119\72\84\126\20\115\110",13);
return  end;

if not lllIIlII1IlI(l111IllIlI) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\128\88\8\77\8\24\9\125",42),Content=l1ll1IIl11("\104\87\123\55\73\128\61\69\18\63\51\212\186\157\207\110\217\192\158\143\141\68\161\238\184\249\173\171\192\72\25\241\105\102\31\95\56\179\25\103\58\27\17\63\89\125\42\134\249\224\228",53),Type=l1ll1IIl11("\248\246\91\215\200\242\164",162),Force=true});
return  end;

lllIIl1lII1l1.rest=math.clamp(lllIIl111Ill(l111IllIlI),0.5,8);
lllIIl1lII1l1.flying,lllIIl1lII1l1.phase=true,l1ll1IIl11("\186\175\194\76\90\237\113",239);
lllIIl1lII1l1.targetH=lllIIl1lII1l1.rest + (l1I11ll1lIlIl.rdHover or 12);
lllIIl1lII1l1.vel=l111IllIlI.AssemblyLinearVelocity;
lllIIl1lII1l1.yaw=lll1I11l(l111IllIlI.CFrame.LookVector);
lllIIl1lII1l1.bank,lllIIl1lII1l1.rollStart=0,nil;
llIl1I11I(l111IllIlI) end;

local function lll11llIllIll(llllll11,lIl111II1Ill,l11Illll1,lI1l1ll1lIIl) 
lllI11IlIl(lI1l1ll1lIIl);
local ll1IlI1lllIl=workspace.CurrentCamera;
local lllllIIl1=lllIIl111Ill(lI1l1ll1lIIl);
local lIIll1ll1I1I1=l11IIl1I(lIl111II1Ill,l11Illll1,ll1IlI1lllIl);
local l1l1II1IlI=Vector3.new(lIIll1ll1I1I1.X,0,lIIll1ll1I1I1.Z);
local llIII1II=ll1llIIl11lI.thrust or (lllIII1I11l1() and llIl11lllIlI:IsKeyDown(Enum.KeyCode.LeftShift));
local lIl11l111=(l1I11ll1lIlIl.rdSpeed or 160) * ((llIII1II and ((l1I11ll1lIlIl.rdThrust or 220) / 100)) or 1);
local llI1II111=((l1I11ll1lIlIl.rdAccel or 50) * ((llIII1II and 2) or 1)) * ((ll1llIIl11lI.brake and 2.5) or 1);
if lllIIl1lII1l1.phase == l1ll1IIl11("\247\226\148\193\180\46\222",149) then 
l1l1II1IlI=l1l1II1IlI * 0.35 end;

local l1llIIIlI11=(ll1llIIl11lI.brake and Vector3.zero) or (l1l1II1IlI * lIl11l111);
local lIlI1Ill1l1I=Vector3.new(lllIIl1lII1l1.vel.X,0,lllIIl1lII1l1.vel.Z);
local lI1llIl11l=l1llIIIlI11 - lIlI1Ill1l1I;
local l11IIl11I1Il=llI1II111 * llllll11;
lIlI1Ill1l1I=((lI1llIl11l.Magnitude <= l11IIl11I1Il) and l1llIIIlI11) or (lIlI1Ill1l1I + (lI1llIl11l.Unit * l11IIl11I1Il));
local lllI11Ill;
if lllIIl1lII1l1.phase == l1ll1IIl11("\7\18\68\17\132\30\238",101) then 
lllI11Ill=- math.clamp((lllllIIl1 - lllIIl1lII1l1.rest) * 1.4,4,40);
if lllllIIl1 <= (lllIIl1lII1l1.rest + 0.6) then 
lllIIl1lII1l1.flying,lllIIl1lII1l1.phase=false,nil;
l11Il1Il1();
local lII1I1lI=lllIIl1lII1l1.yaw or lll1I11l(lI1l1ll1lIIl.CFrame.LookVector);
lI1l1ll1lIIl.AssemblyAngularVelocity=Vector3.zero;
lI1l1ll1lIIl.AssemblyLinearVelocity=Vector3.new(lIlI1Ill1l1I.X,0,lIlI1Ill1l1I.Z) * 0.5;
lI1l1ll1lIIl.CFrame=CFrame.lookAt(lI1l1ll1lIIl.Position,lI1l1ll1lIIl.Position + lII1I1lI);
return  end elseif l1I11ll1lIlIl.rdHoverHold ~= false then 


lllIIl1lII1l1.targetH=math.clamp(lllIIl1lII1l1.targetH + ((lIIll1ll1I1I1.Y * 30) * llllll11),lllIIl1lII1l1.rest + 2,3000);
local lIl1ll11lI1=(((l1I11ll1lIlIl.rdBob ~= false) and (lllIIl1lII1l1.phase ~= l1ll1IIl11("\42\96\18\129\74\29\65",7))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lllI11Ill=math.clamp(((lllIIl1lII1l1.targetH + lIl1ll11lI1) - lllllIIl1) * 2.4,- 70,70);
if (lllIIl1lII1l1.phase == l1ll1IIl11("\42\223\178\220\202\93\193",127)) and (math.abs(lllIIl1lII1l1.targetH - lllllIIl1) < 1.5) then 
lllIIl1lII1l1.phase=l1ll1IIl11("\107\249\196",148) end else 


lllI11Ill=(lIIll1ll1I1I1.Y * lIl11l111) * 0.6;
lllIIl1lII1l1.targetH=lllllIIl1;
lllIIl1lII1l1.phase=l1ll1IIl11("\171\239\182",203) end;

local lll1lll1l=lllIIl1lII1l1.vel.Y + ((lllI11Ill - lllIIl1lII1l1.vel.Y) * math.min(llllll11 * 4,1));
lllIIl1lII1l1.vel=Vector3.new(lIlI1Ill1l1I.X,lll1lll1l,lIlI1Ill1l1I.Z);
l11IIIIllIlI.VectorVelocity=lllIIl1lII1l1.vel;
local lllllIIIIIl=lllIIl1lII1l1.yaw or lll1I11l(lI1l1ll1lIIl.CFrame.LookVector);
local l11I1I1lIlI=lllllIIIIIl;
if l1I11ll1lIlIl.rdTurn == l1ll1IIl11("\248\194\247\160\207\65",181) then 
l11I1I1lIlI=lll1I11l(ll1IlI1lllIl.CFrame.LookVector) elseif lIlI1Ill1l1I.Magnitude > 4 then 

l11I1I1lIlI=lll1I11l(lllllIIIIIl:Lerp(lIlI1Ill1l1I.Unit,math.min(llllll11 * 3,1))) end;

lllIIl1lII1l1.yaw=l11I1I1lIlI;
local lIlIIl11Il=math.asin(math.clamp(lllllIIIIIl:Cross(l11I1I1lIlI).Y,- 1,1)) / math.max(llllll11,1 / 240);
local l1l1II1Il1l=math.rad(l1I11ll1lIlIl.rdBank or 28);
lllIIl1lII1l1.bank=lllIIl1lII1l1.bank + ((math.clamp((- lIlIIl11Il) * 0.35,- l1l1II1Il1l,l1l1II1Il1l) - lllIIl1lII1l1.bank) * math.min(llllll11 * 4,1));
local lI1ll11I1I=(math.clamp(lllIIl1lII1l1.vel.Y / math.max(lIl11l111,40),- 1,1) * math.rad(16)) + (math.clamp(lI1llIl11l:Dot(l11I1I1lIlI) / math.max(lIl11l111,40),- 1,1) * math.rad(4));

local l111ll1lI=0;
if lllIIl1lII1l1.rollStart then 
local llllI111II1I=(os.clock() - lllIIl1lII1l1.rollStart) / 0.9;
if llllI111II1I >= 1 then 
lllIIl1lII1l1.rollStart=nil else 

local llI1IlllI1=((llllI111II1I < 0.5) and ((2 * llllI111II1I) * llllI111II1I)) or (1 - (((((- 2) * llllI111II1I) + 2) ^ 2) / 2));
l111ll1lI=((llI1IlllI1 * math.pi) * 2) * (lllIIl1lII1l1.rollDir or 1) end end;


local lI1lIIIllI=0;
if lllIIl1lII1l1.flipStart then 
local lIlII1111=(os.clock() - lllIIl1lII1l1.flipStart) / 1.0;
if lIlII1111 >= 1 then 
lllIIl1lII1l1.flipStart=nil else 

local lIIl1ll1=((lIlII1111 < 0.5) and ((2 * lIlII1111) * lIlII1111)) or (1 - (((((- 2) * lIlII1111) + 2) ^ 2) / 2));
lI1lIIIllI=((lIIl1ll1 * math.pi) * 2) * (lllIIl1lII1l1.flipDir or 1) end end;


l11lIlIl11.CFrame=(CFrame.lookAt(Vector3.zero,l11I1I1lIlI) * CFrame.Angles(lI1ll11I1I + lI1lIIIllI,0,0)) * CFrame.Angles(0,0,lllIIl1lII1l1.bank + l111ll1lI);
l11llI1ll();
lI1ll1I1l1lI.Text=string.format(l1ll1IIl11("\242\248\240\215\162\235\76",142),math.floor((math.max(lllllIIl1 - lllIIl1lII1l1.rest,0) * 0.28) + 0.5)) end;





local l11ll1IlI=lI1lIIIIl.Folder .. (l1ll1IIl11("\241\76\54\76\81\222\84\0",255) .. (tostring(game.PlaceId) .. l1ll1IIl11("\9\41\189\84\123",40)));
local llllll1lIl=lI1lIIIIl:ReadJSON(l11ll1IlI);
if type(llllll1lIl) ~= l1ll1IIl11("\202\255\155\245\224",159) then 
llllll1lIl={} end;

local function l1ll11lI() 
local l1l1lII11I={};
for lI1l1l11IlII in pairs(llllll1lIl) do 
table.insert(l1l1lII11I,lI1l1l11IlII) end;

table.sort(l1l1lII11I);
return l1l1lII11I end;

local function l1l11l1IlI() 
lI1lIIIIl:WriteJSON(l11ll1IlI,llllll1lIl) end;

local function lIl1I1Il() 
return l1I11ll1lIlIl.apRoute and llllll1lIl[l1I11ll1lIlIl.apRoute] end;

local function lI1Il1lIIllII(l11111I11) 
local l1I1lIl1=llllll1lIl[l11111I11];
if not l1I1lIl1 then 
return l1ll1IIl11("\149\134\218\168\210\168\189\2",205),l1ll1IIl11("",250) end;

local llIlI1l11II=# l1I1lIl1.p;
local llIlIllI1II1I=0;
for l11l111l1=2,llIlI1l11II do 
local l111lIlII1I,ll1I11I1Illl=l1I1lIl1.p[l11l111l1 - 1],l1I1lIl1.p[l11l111l1];
llIlIllI1II1I=llIlIllI1II1I + Vector3.new(ll1I11I1Illl[1] - l111lIlII1I[1],ll1I11I1Illl[2] - l111lIlII1I[2],ll1I11I1Illl[3] - l111lIlII1I[3]).Magnitude end;

return l11111I11,string.format(l1ll1IIl11("\29\55\3\91\234\68\91\28\68\115\124\252\37\104\59\104\37\3\145\12\53\184\225\216\202\162\60\208\230\253\45\79\248\150\167\184\69\97\122\38\112",0),llIlI1l11II,math.floor(llIlIllI1II1I * 0.28),# (l1I1lIl1.m or {}),math.floor(llIlI1l11II * 0.1)) end;

local function lllI1llIl1I1l() 
lIlI1llI1:Refresh(l1ll11lI(),true);
lll11Il11l11:Set(lI1Il1lIIllII(l1I11ll1lIlIl.apRoute)) end;

lIlI1llI1.Callback=function() 
lll11Il11l11:Set(lI1Il1lIIllII(l1I11ll1lIlIl.apRoute)) end;

l1lIllllI1:Button({Name=l1ll1IIl11("\55\141\127\46\94\116",9),Action=l1ll1IIl11("\58\102\29\58\152\24",80),Callback=function() 
local lIIIIIIlll=l1I11ll1lIlIl.apRename;
local l11l11II1=l1I11ll1lIlIl.apRoute;
if (((l11l11II1 and llllll1lIl[l11l11II1]) and lIIIIIIlll) and (lIIIIIIlll ~= l1ll1IIl11("",156))) and (not llllll1lIl[lIIIIIIlll]) then 
llllll1lIl[lIIIIIIlll],llllll1lIl[l11l11II1]=llllll1lIl[l11l11II1],nil;
l1l11l1IlI();
lllI1llIl1I1l();
lIlI1llI1:Set(lIIIIIIlll) end end});


l1lIllllI1:Button({Name=l1ll1IIl11("\239\156\134\143\249\168\249\5\148\150\46\96",189),Action=l1ll1IIl11("\153\224\203\229\228\158",140),Danger=true,Callback=function() 
local l1lll11l1l1=l1I11ll1lIlIl.apRoute;
if l1lll11l1l1 and llllll1lIl[l1lll11l1l1] then 
llllll1lIl[l1lll11l1l1]=nil;
l1l11l1IlI();
lllI1llIl1I1l() end end});



local llIIl1Il={points=nil,marks=nil,last=0};
ll1lI1IlIllIl=function() 
if l1IIl1l1Il1l.recording then 
l1IIl1l1Il1l.recording=false;
local ll1llI1II=llIIl1Il.points;
if ll1llI1II and ((# ll1llI1II) >= 5) then 
local l1llI1ll=1;
while llllll1lIl[l1ll1IIl11("\71\10\4\187\54\91",65) .. l1llI1ll] do 
l1llI1ll=l1llI1ll + 1 end;

local l11I111IIl=l1ll1IIl11("\141\168\236\125\116\108",242) .. l1llI1ll;
llllll1lIl[l11I111IIl]={p=ll1llI1II,m=llIIl1Il.marks};
l1l11l1IlI();
lllI1llIl1I1l();
lIlI1llI1:Set(l11I111IIl);
lI1lIIIIl:Notify({Title=l1ll1IIl11("\106\12\30\5\125\36\53\152\15",61),Content=l11I111IIl .. (l1ll1IIl11("\29\214\204\150\170\207\22\251",164) .. ((# ll1llI1II) .. l1ll1IIl11("\126\206\182\208\203\79\212\134\192",127))),Type=l1ll1IIl11("\204\210\90\202\212\159\192",146),Force=true}) else 

lI1lIIIIl:Notify({Title=l1ll1IIl11("\174\130\61\182\177\213\143\240\118",194),Content=l1ll1IIl11("\223\122\72\4\90\123\178\44\114\101\20\40\63\73\47\111\61\235\226\180\143\184\55\197\136\177\217",20),Type=l1ll1IIl11("\28\216\216\196\164\227\254",125),Force=true}) end;

llIIl1Il.points=nil;
return  end;

if not l11l1llIIIII() then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\92\198\75\72\22\32\77\195\41",35),Content=l1ll1IIl11("\230\113\149\159\138\175\2\83\101\86\64\205\3\77\11\63\86\220\127",217),Type=l1ll1IIl11("\98\4\3\161\58\21\85",65),Force=true});
return  end;

llIIl1Il.points,llIIl1Il.marks,llIIl1Il.last={},{},0;
l1IIl1l1Il1l.recording=true;
lI1lIIIIl:Notify({Title=l1ll1IIl11("\101\54\221\36\119\41\54\38\47",56),Content=l1ll1IIl11("\201\177\230\235\227\182\152\254\136\33\255\181\233\156\245\105\211\115\75\76\70\6\35\68\78\131\46\48\119\48\95\188\25\76\79\206\210\217\177\145\252\93\219\135\149\168\215\73\243",139),Type=l1ll1IIl11("\140\251\231\48",177),Force=true}) end;

lIllIllIIIll=function() 
if (l1IIl1l1Il1l.recording and llIIl1Il.points) and ((# llIIl1Il.points) > 0) then 
table.insert(llIIl1Il.marks,# llIIl1Il.points);
lI1lIIIIl:Notify({Title=l1ll1IIl11("\240\114\237\236",131),Content=l1ll1IIl11("\96\64\75\7\39\44",14) .. ((# llIIl1Il.marks) .. l1ll1IIl11("\167\142\15\233\158\216\235\182",136)),Type=l1ll1IIl11("\183\239\159\11",135),Force=true}) end end;


local function l11ll1Il(lI1ll1Ill1l) 
if (os.clock() - llIIl1Il.last) < 0.1 then 
return  end;

llIIl1Il.last=os.clock();
local ll11IlIlll1II,llI11I1Il1ll=lI1ll1Ill1l.Position,lI1ll1Ill1l.AssemblyLinearVelocity;
local ll1IlllII=lI1ll1Ill1l.CFrame.LookVector;
local lI1l1lIIl1=llIIl1Il.points;

local l1lII1llI1Il=lI1l1lIIl1[# lI1l1lIIl1];
if (l1lII1llI1Il and (llI11I1Il1ll.Magnitude < 0.5)) and (Vector3.new(ll11IlIlll1II.X - l1lII1llI1Il[1],ll11IlIlll1II.Y - l1lII1llI1Il[2],ll11IlIlll1II.Z - l1lII1llI1Il[3]).Magnitude < 0.3) then 
return  end;

if (# lI1l1lIIl1) < 9000 then 
table.insert(lI1l1lIIl1,{math.floor(ll11IlIlll1II.X * 10) / 10,math.floor(ll11IlIlll1II.Y * 10) / 10,math.floor(ll11IlIlll1II.Z * 10) / 10,math.floor(llI11I1Il1ll.Magnitude),math.floor(ll1IlllII.X * 100) / 100,math.floor(ll1IlllII.Z * 100) / 100}) end end;




local lllII11l11I;
local function l11II1I1IIl() 
if lllII11l11I then 
lllII11l11I:Destroy();
lllII11l11I=nil end end;


local function llI1IIIIll11l(lIIIl1I111) 
l11II1I1IIl();
if not lIIIl1I111 then 
return  end;

lllII11l11I=Instance.new(l1ll1IIl11("\197\139\152\227\146\173",190));
lllII11l11I.Name=l1ll1IIl11("\205\139\151\213\152\170\5\132",190);
local l11llIIl1=math.max(1,math.floor((# lIIIl1I111.p) / 150));
for ll1IIl1I1II11=1 + l11llIIl1,# lIIIl1I111.p,l11llIIl1 do 
local ll1l1I1Il11,l11lI1I1Illl=lIIIl1I111.p[ll1IIl1I1II11 - l11llIIl1],lIIIl1I111.p[ll1IIl1I1II11];
local lI1111I1,l1lIl1l1=Vector3.new(ll1l1I1Il11[1],ll1l1I1Il11[2] - 1.5,ll1l1I1Il11[3]),Vector3.new(l11lI1I1Illl[1],l11lI1I1Illl[2] - 1.5,l11lI1I1Illl[3]);
local ll11lI111=(l1lIl1l1 - lI1111I1).Magnitude;
if ll11lI111 > 0.2 then 
lI11II1I(l1ll1IIl11("\238\255\139\237",159),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lI1lIIIIl.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,ll11lI111),CFrame=CFrame.lookAt((lI1111I1 + l1lIl1l1) / 2,l1lIl1l1),Parent=lllII11l11I}) end end;


lllII11l11I.Parent=workspace end;

ll11III1.apPreview.Callback=function(l1lIll1lIl1) 
if l1lIll1lIl1 then 
llI1IIIIll11l(lIl1I1Il()) else 

l11II1I1IIl() end end;




local l1lllIlI11l={playing=false};
l1IIl1l1Il1l.ap=l1lllIlI11l;
local function l1I11I1l1l1(lll1lIll11l1) 
if not l1lllIlI11l.playing then 
return  end;

l1lllIlI11l.playing=false;
l11Il1Il1();

local ll111l1lI=ll111II1I.root;
if (ll111l1lI and ll111l1lI.Parent) and (not ll111l1lI.Anchored) then 
ll111l1lI.AssemblyLinearVelocity=Vector3.new(0,math.min(ll111l1lI.AssemblyLinearVelocity.Y,0),0);
ll111l1lI.AssemblyAngularVelocity=Vector3.zero end;


if ll111l1lI and ll111l1lI.Parent then 
if l1lllIlI11l.wasRoadster and l1I11ll1lIlIl.vehRoadster then 
lllIIl1lII1l1.flying,lllIIl1lII1l1.phase,lllIIl1lII1l1.vel=true,l1ll1IIl11("\235\121\68",20),Vector3.zero;
lllIIl1lII1l1.rest=math.clamp(lllIIl111Ill(ll111l1lI),0.5,8);
lllIIl1lII1l1.targetH=math.max(lllIIl111Ill(ll111l1lI),lllIIl1lII1l1.rest + 2);
llIl1I11I(ll111l1lI) elseif l1lllIlI11l.wasFlying and l1I11ll1lIlIl.vehFlyOn then 

l1IIl1l1Il1l.flying,llllll1l1l.vel=true,Vector3.zero;
llIl1I11I(ll111l1lI) end end;


if lll1lIll11l1 then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\76\54\123\114\118\127\13\126\9",11),Content=lll1lIll11l1,Type=l1ll1IIl11("\30\125\24\228",120),Force=true}) end end;


local function lll1lI11llI1I(l1llllIl) 
local l11I11Il,lI11IllI111I=nil,l1I11ll1lIlIl.fmRange or 20;
for lI1IlllllllI1,llIlllIII in ipairs(workspace:GetDescendants()) do 
if llIlllIII:IsA(l1ll1IIl11("\29\167\146\200\150\246\111\119\36\85\85\111\125\11\111",212)) and llIlllIII.Enabled then 
local l1lII1I1IIIII=llIlllIII.Parent;
local l1lIl11l1I=l1lII1I1IIIII and ((l1lII1I1IIIII:IsA(l1ll1IIl11("\159\228\212\229\192\154\233\247",140)) and l1lII1I1IIIII.Position) or (l1lII1I1IIIII:IsA(l1ll1IIl11("\122\87\110\36\94\200\52\82\21\61",53)) and l1lII1I1IIIII.WorldPosition));
if l1lIl11l1I then 
local l1III1ll1lIl=(l1lIl11l1I - l1llllIl).Magnitude;
if l1III1ll1lIl < lI11IllI111I then 
l11I11Il,lI11IllI111I=llIlllIII,l1III1ll1lIl end end end end;




if l11I11Il and fireproximityprompt then 
pcall(fireproximityprompt,l11I11Il);
return true end;

return false end;

lI1Il1lI=function() 
if l1lllIlI11l.playing then 
l1I11I1l1l1(l1ll1IIl11("\62\129\114\32\111\30\130\13",244));
return  end;

local l11Illllll11=lIl1I1Il();
if (not l11Illllll11) or ((# l11Illllll11.p) < 2) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\118\38\202\36\117\36\51\39\60",56),Content=l1ll1IIl11("\45\2\154\6\3\72\83\142\82\229\166\252\239\233\172\137\134\133\58\173\225\148\177\218\65\46\117\57\68\78\60\15\118\100\178\105\62\98\54\47\251\25\9\29\211\201\140\142\250\227\70\201\200\240\172\203\2\151\216\151\174\176\18",82),Type=l1ll1IIl11("\5\246\187\231\242\226\235",138),Force=true});
return  end;

local l11IlIIIll=l11l1llIIIII();
local lIII1ll1=ll111II1I.root;
if not (l11IlIIIll and lIII1ll1) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\114\65\80\24\119\102\205\94\45",14),Content=l1ll1IIl11("\208\141\128\167\158\177\81\128\201\199\106\21\202\121\24\67\96\96\42",190),Type=l1ll1IIl11("\233\160\203\74\140\213\128",199),Force=true});
return  end;

if not lllIIlII1IlI(lIII1ll1) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\100\221\37\96\3\56\62\45\161",73),Content=l1ll1IIl11("\30\161\156\194\139\187\98\113\52\115\78\110\119\91\125\106\175\54\57\58\79\127\254\26\94\181\208\209\205\174\171\245\95\208\184\234\186\200\6\147\220\151\172\69\84\123\88\66\207\86\3",212),Type=l1ll1IIl11("\62\101\25\105\227\17\182",86),Force=true});
return  end;

l1lllIlI11l.wasFlying=l1IIl1l1Il1l.flying;
l1lllIlI11l.wasRoadster=lllIIl1lII1l1.flying;
if l1IIl1l1Il1l.flying then 
l1IIl1l1Il1l.flying=false end;

if lllIIl1lII1l1.flying then 
lllIIl1lII1l1.flying,lllIIl1lII1l1.phase=false,nil end;

l1lllIlI11l.route,l1lllIlI11l.i,l1lllIlI11l.dir,l1lllIlI11l.loops,l1lllIlI11l.started=l11Illllll11,1,1,0,os.clock();
l1lllIlI11l.wait,l1lllIlI11l.vel=nil,lIII1ll1.AssemblyLinearVelocity;
l1lllIlI11l.marks={};
for llIIIlIll1II,l11I1Il1Ill in ipairs(l11Illllll11.m or {}) do 
l1lllIlI11l.marks[l11I1Il1Ill]=true end;


local l1II1lII1I,ll1IIII1=1,math.huge;
for lllIlI1l,lllIlI1II in ipairs(l11Illllll11.p) do 
local l11l11lI1I11l=(Vector3.new(lllIlI1II[1],lllIlI1II[2],lllIlI1II[3]) - lIII1ll1.Position).Magnitude;
if l11l11lI1I11l < ll1IIII1 then 
l1II1lII1I,ll1IIII1=lllIlI1l,l11l11lI1I11l end end;



local l11I11IIII1=l1II1lII1I > ((# l11Illllll11.p) - math.max(3,math.floor((# l11Illllll11.p) * 0.05)));
if (ll1IIII1 < 25) and (not l11I11IIII1) then 
l1lllIlI11l.i,l1lllIlI11l.toStart=l1II1lII1I,false else 

l1lllIlI11l.i,l1lllIlI11l.toStart=1,(l1I11ll1lIlIl.apGoStart ~= false) or l11I11IIII1 end;

l1lllIlI11l.playing=true;
llIl1I11I(lIII1ll1);
if l1I11ll1lIlIl.apPreview then 
llI1IIIIll11l(l11Illllll11) end end;


local function lI11lIll1(l1ll11l1l) 
return Vector3.new(l1ll11l1l[1],l1ll11l1l[2],l1ll11l1l[3]) end;

local function l1IlIl1I1(l11I1III) 
local l11I1I1ll=l1I11ll1lIlIl.apSpeedMode or l1ll1IIl11("\222\156\207\244",155);
local lIllI1IIIlI;
if l11I1I1ll == l1ll1IIl11("\155\44\53\101\11",68) then 
lIllI1IIIlI=l1I11ll1lIlIl.apFixed or 150 elseif l11I1I1ll == l1ll1IIl11("\54\106\97\214\19\35",33) then 

lIllI1IIIlI=math.max(l11I1III[4],15) * (l1I11ll1lIlIl.apMult or 1.5) else 

lIllI1IIIlI=math.max(l11I1III[4],15) end;

if l1I11ll1lIlIl.apLimitOn then 
lIllI1IIIlI=math.min(lIllI1IIIlI,l1I11ll1lIlIl.apLimit or 300) end;

return lIllI1IIIlI end;

local function llI1I11llIl(l1Ill1Ill1I1I) 
local lIII11IllIll1=l1lllIlI11l.route;
l1lllIlI11l.loops=l1lllIlI11l.loops + 1;
local lII11lll=l1I11ll1lIlIl.apLoop or l1ll1IIl11("\45\42\86\41",95);
if (lII11lll == l1ll1IIl11("\238\103\240\247",131)) or (l1I11ll1lIlIl.apLoopsOn and (l1lllIlI11l.loops >= (l1I11ll1lIlIl.apLoops or 10))) then 
l1I11I1l1l1(l1ll1IIl11("\255\90\40\100\58\27\192\10\83\12\52\200\213\191\149",52));
return  end;

if l1I11ll1lIlIl.apWaitOn then 
l1lllIlI11l.wait=os.clock() + (l1I11ll1lIlIl.apWait or 3) end;

if lII11lll == l1ll1IIl11("\159\190\7\158\204\44\108\17\133",226) then 
l1lllIlI11l.dir=- l1lllIlI11l.dir;
l1lllIlI11l.i=((l1lllIlI11l.dir == 1) and 1) or (# lIII11IllIll1.p) else 

l1lllIlI11l.dir=1;
if l1I11ll1lIlIl.apReturn == l1ll1IIl11("\250\203\165\236\229\68\197\171",143) then 
local l1II11lI1I=lIII11IllIll1.p[1];
l1Ill1Ill1I1I.CFrame=CFrame.lookAt(lI11lIll1(l1II11lI1I),lI11lIll1(l1II11lI1I) + Vector3.new(l1II11lI1I[5],0,l1II11lI1I[6]));
l1lllIlI11l.i=2 else 

l1lllIlI11l.i,l1lllIlI11l.toStart=1,true end end end;



local function lIl1llI1II(l11IIIII1II,lIlI1l1Il1I1,lI1IIIIllI1I,ll1Illl1l) 
lllI11IlIl(ll1Illl1l);
local lIlI1III11IIl=l1lllIlI11l.route;
if l1I11ll1lIlIl.apTimeOn and ((os.clock() - l1lllIlI11l.started) > ((l1I11ll1lIlIl.apTime or 30) * 60)) then 
l1I11I1l1l1(l1ll1IIl11("\31\48\39\47\13\193\208\122\242\247\218\215\184\33\218\255\190\141\212",93));
return  end;


if l1I11ll1lIlIl.apTakeover ~= false then 
local l1Ill111lllII,llI1I1l1=l11ll1Il1I1I(lIlI1l1Il1I1,lI1IIIIllI1I);
if ((ll1llIIl11lI.brake or (lI1IIIIllI1I.MoveDirection.Magnitude > 0.3)) or (math.abs(l1Ill111lllII) > 0.3)) or (math.abs(llI1I1l1) > 0.5) then 
l1I11I1l1l1(l1ll1IIl11("\52\172\26\87\66\22\126\23\173\172\249\248\244\184",83));
return  end end;


if l1lllIlI11l.wait then 
l11IIIIllIlI.VectorVelocity=Vector3.zero;
l1lllIlI11l.vel=Vector3.zero;
l11llI1ll();
if os.clock() < l1lllIlI11l.wait then 
return  end;

l1lllIlI11l.wait=nil end;

local lIlll1ll1Il=lIlI1III11IIl.p[l1lllIlI11l.i];
local l1l1l11II11I1=lI11lIll1(lIlll1ll1Il);
local l1I11llI=ll1Illl1l.Position;
local lI111IlII1II1;
if l1lllIlI11l.toStart then 
lI111IlII1II1=math.max(l1I11ll1lIlIl.apFixed or 150,80);
if (l1l1l11II11I1 - l1I11llI).Magnitude < 6 then 
l1lllIlI11l.toStart=false end else 


lI111IlII1II1=l1IlIl1I1(lIlll1ll1Il);

local l1l1I111ll1I1=math.max(3,(lI111IlII1II1 * l11IIIII1II) * 2.5);
local l1IIII1l1l=0;
while ((l1l1l11II11I1 - l1I11llI).Magnitude < l1l1I111ll1I1) and (l1IIII1l1l < 20) do 
l1IIII1l1l=l1IIII1l1l + 1;
if l1lllIlI11l.marks[l1lllIlI11l.i] and l1I11ll1lIlIl.vehFarmOn then 
l1lllIlI11l.marks[l1lllIlI11l.i]=nil;
if (l1I11ll1lIlIl.fmWait or 3) > 0 then 
l1lllIlI11l.wait=os.clock() + (l1I11ll1lIlIl.fmWait or 3) end;

if l1I11ll1lIlIl.fmInteract ~= false then 
lll1lI11llI1I(l1I11llI) end end;


local l1llll11lIl1=l1lllIlI11l.i + l1lllIlI11l.dir;
if (l1llll11lIl1 < 1) or (l1llll11lIl1 > (# lIlI1III11IIl.p)) then 
llI1I11llIl(ll1Illl1l);
return  end;

l1lllIlI11l.i=l1llll11lIl1;
lIlll1ll1Il=lIlI1III11IIl.p[l1lllIlI11l.i];
l1l1l11II11I1=lI11lIll1(lIlll1ll1Il) end end;


local lIlIl1Il=l1l1l11II11I1 - l1I11llI;
local ll1ll11l1l=((lIlIl1Il.Magnitude > 0.01) and (lIlIl1Il.Unit * lI111IlII1II1)) or Vector3.zero;
l1lllIlI11l.vel=l1lllIlI11l.vel:Lerp(ll1ll11l1l,math.min(l11IIIII1II * 6,1));
l11IIIIllIlI.VectorVelocity=l1lllIlI11l.vel;
local lIl1lIll=Vector3.new(l1lllIlI11l.vel.X,0,l1lllIlI11l.vel.Z);
local llI1l1l1IIll1=((lIl1lIll.Magnitude > 2) and lIl1lIll.Unit) or lll1I11l(ll1Illl1l.CFrame.LookVector);
if (l1lllIlI11l.dir == (- 1)) and lIlll1ll1Il[5] then 

llI1l1l1IIll1=lll1I11l(Vector3.new(lIlll1ll1Il[5],0,lIlll1ll1Il[6])) end;

local llIll1I1l1=math.clamp(l1lllIlI11l.vel.Y / math.max(lI111IlII1II1,20),- 0.6,0.6) * 0.5;
l11lIlIl11.CFrame=CFrame.lookAt(Vector3.zero,llI1l1l1IIll1) * CFrame.Angles(llIll1I1l1,0,0);
l11llI1ll();
lI1ll1I1l1lI.Text=string.format(l1ll1IIl11("\74\70\30\90\109\245\77\66\14",5),math.floor((l1lllIlI11l.i / (# lIlI1III11IIl.p)) * 100)) end;





local ll1IIlIl={};
local function lI1111II1II() 
for llI1I1IIIIl1,lIllI1llIlll in pairs(ll1IIlIl) do 
if llI1I1IIIIl1.Parent then 
llI1I1IIIIl1.CanCollide=lIllI1llIlll end end;


ll1IIlIl={} end;

lIlI1lI1IlI(lI1I1l11I1.Stepped:Connect(function() 
local ll1lIllI1Il=(llll11Il1() and l1I11ll1lIlIl.vehNoclip) or (l1lllIlI11l.playing and (l1I11ll1lIlIl.apNoclip ~= false));
if ll1lIllI1Il and ll111II1I.all then 
for lIIl11IIl,lII1lI1IIl in ipairs(ll111II1I.all) do 
if lII1lI1IIl.Parent and lII1lI1IIl.CanCollide then 
if ll1IIlIl[lII1lI1IIl] == nil then 
ll1IIlIl[lII1lI1IIl]=true end;

lII1lI1IIl.CanCollide=false end end elseif next(ll1IIlIl) then 



lI1111II1II() end end));






local l11I1111;



local lI1IIlllll11l={l1ll1IIl11("\170\249\180\220\127",198),l1ll1IIl11("\175\161\227\179\249",197),l1ll1IIl11("\62\190\148\212",212),l1ll1IIl11("\135\157\150\210",206),l1ll1IIl11("\31\10\88\16",101),l1ll1IIl11("\251\242\42\189",178),l1ll1IIl11("\127\64\72\110",13),l1ll1IIl11("\156\212\171\42",167),l1ll1IIl11("\253\176\231\112",215),l1ll1IIl11("\227\251\141",175),l1ll1IIl11("\202\145\206\139\131\154",171)};
local function lll1l1lI1IlI1(l1I11ll1I1Il1) 
l1I11ll1I1Il1=string.lower(l1I11ll1I1Il1);
for l1l1IllllI,l1II1lII11 in ipairs(lI1IIlllll11l) do 
if string.find(l1I11ll1I1Il1,l1II1lII11,1,true) then 
return true end end;


return false end;

local function l111IllIIII(lllIlllIl) 
local lll1IlIll11I=string.lower(lllIlllIl.Name);
if (string.find(lll1IlIll11I,l1ll1IIl11("\220\219\143\208\193",165),1,true) or string.find(lll1IlIll11I,l1ll1IIl11("\81\193\35\106",73),1,true)) or string.find(lll1IlIll11I,l1ll1IIl11("\199\205\214\146",142),1,true) then 
return true end;

return ((((((((lll1IlIll11I == l1ll1IIl11("\101\8",62)) or (lll1IlIll11I == l1ll1IIl11("\239\182",150))) or (lll1IlIll11I == l1ll1IIl11("\188\253",151))) or (lll1IlIll11I == l1ll1IIl11("\255\177",139))) or (lll1IlIll11I == l1ll1IIl11("\147\129",210))) or (lll1IlIll11I == l1ll1IIl11("\172\231",135))) or (lll1IlIll11I == l1ll1IIl11("\103\107",29))) or (lll1IlIll11I == l1ll1IIl11("\242\163",199))) or (lll1IlIll11I == l1ll1IIl11("\117\1",8)) end;

local lllI1lIll1l={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l1lIl1I1l;
local function lIlI1ll1Il1l() 
if l1lIl1I1l ~= nil then 
return l1lIl1I1l or nil end;

l1lIl1I1l=false;
for l11l1I1l,lII1IllII111I in ipairs({game:GetService(l1ll1IIl11("\117\38\190\87\124\62\14\12\61\87\16\63\138\255\244\175\242",40)),game:GetService(l1ll1IIl11("\39\189\81\19\74\98\3\6\96\17\39\150\17\24\86",25)),workspace}) do 
local l111lIIII11,ll1IlI11l111=pcall(lII1IllII111I.GetDescendants,lII1IllII111I);
if l111lIIII11 then 
for lI1I1I11l1I1,llIlIlI1 in ipairs(ll1IlI11l111) do 
if (llIlIlI1:IsA(l1ll1IIl11("\226\54\123\61\50\47\32\74\234\218\96\237\245\153\209",74)) and lll1l1lI1IlI1(llIlIlI1.Name)) and (not llIlIlI1:IsDescendantOf(ll111II1I.model or game)) then 
l1lIl1I1l=llIlIlI1;
return llIlIlI1 end end end end;




return nil end;


local function lIlIIIIlIIII(llIlIllII,ll11lIl1I) 
local ll1IlI1lll1II,lIII1lIII={},{};
local function llI1l1I1Il1lI(l1lIII1l) 
local ll111I1111I1=l1lIII1l.AssemblyRootPart;
if (((ll111I1111I1 and (ll111I1111I1 ~= ll11lIl1I)) and (not lIII1lIII[ll111I1111I1])) and (ll111I1111I1.Size.Magnitude > 1)) and ((# ll1IlI1lll1II) < 8) then 
lIII1lIII[ll111I1111I1]=true;
table.insert(ll1IlI1lll1II,ll111I1111I1) end end;



for lII111II1,l1111I1I11ll in ipairs(ll111II1I.loose) do 
local l1I1IIllI1II1=string.lower(l1111I1I11ll.Name);
if l1111I1I11ll.Parent and ((string.find(l1I1IIllI1II1,l1ll1IIl11("\138\205\226\133\156",172),1,true) or string.find(l1I1IIllI1II1,l1ll1IIl11("\124\10\97\30",48),1,true)) or string.find(l1I1IIllI1II1,l1ll1IIl11("\251\238\91\220",162),1,true)) then 
llI1l1I1Il1lI(l1111I1I11ll) end end;



if (# ll1IlI1lll1II) == 0 then 
for lI1IlllIIlIl,lIlIl11I in ipairs(llIlIllII:GetDescendants()) do 
if lIlIl11I:IsA(l1ll1IIl11("\181\58\177\160\227\170\238\98\142\39\109\76\95\72\5",195)) or lIlIl11I:IsA(l1ll1IIl11("\125\103\21\112\107\191\53\38\109\48\101\215\26\69\228\193\220\207\160\231\225",31)) then 
for l1Il1I11I,l11II1IIIl in ipairs({lIlIl11I.Attachment0,lIlIl11I.Attachment1}) do 
local lll1IlIlI=l11II1IIIl and l11II1IIIl.Parent;
if lll1IlIlI and lll1IlIlI:IsA(l1ll1IIl11("\96\134\202\156\155\189\78\43",218)) then 
local l1I1IIIlIIIl=lll1IlIlI.Size;
local lI1l1llIll=((math.abs(l1I1IIIlIIIl.Y - l1I1IIIlIIIl.Z) < 0.5) or (math.abs(l1I1IIIlIIIl.X - l1I1IIIlIIIl.Y) < 0.5)) or (math.abs(l1I1IIIlIIIl.X - l1I1IIIlIIIl.Z) < 0.5);
if lI1l1llIll then 
llI1l1I1Il1lI(lll1IlIlI) end end end end end end;






return ll1IlI1lll1II end;

local function ll11IlIIl1l() 
for l1lIIllI1l1ll,l1I1IIl11 in ipairs(lllI1lIll1l.emitters) do 
local lIll11IlI11=l1I1IIl11.obj;
if lIll11IlI11.Parent then 
pcall(function() 
lIll11IlI11.Enabled=l1I1IIl11.enabled;
if lIll11IlI11:IsA(l1ll1IIl11("\40\114\17\31\172\14\25\77\50\126\23\255\177\232\237",64)) then 
lIll11IlI11.Rate=l1I1IIl11.rate end end) end end;




for lllII1II,llIll11l1l1l in ipairs(lllI1lIll1l.cloned) do 
pcall(llIll11l1l1l.Destroy,llIll11l1l1l) end;

local l1lI1II111=lllI1lIll1l.model;
if (l1lI1II111 and l1lI1II111.Parent) and (l1lI1II111:GetAttribute(l1ll1IIl11("\177\247\248\73\199",161)) ~= nil) then 
pcall(l1lI1II111.SetAttribute,l1lI1II111,l1ll1IIl11("\58\83\48\162\49",39),false) end;

lllI1lIll1l.model,lllI1lIll1l.emitters,lllI1lIll1l.cloned,lllI1lIll1l.level=nil,{},{},nil end;

local function l1I1111lIl(llllllI1) 
ll11IlIIl1l();
lllI1lIll1l.model=llllllI1;
for lI1lII11Ill,lI1IIllll in ipairs(llllllI1:GetDescendants()) do 
if ((lI1IIllll:IsA(l1ll1IIl11("\43\40\40\206\180\222\197\98\238\222\131\193\217\85\187",109)) or lI1IIllll:IsA(l1ll1IIl11("\221\188\230\127\144",215))) and lI1IIllll.Parent) and ((lll1l1lI1IlI1(lI1IIllll.Name) or lll1l1lI1IlI1(lI1IIllll.Parent.Name)) or (lI1IIllll.Parent:IsA(l1ll1IIl11("\42\98\0\62\165\28\23\172",80)) and l111IllIIII(lI1IIllll.Parent))) then 
table.insert(lllI1lIll1l.emitters,{obj=lI1IIllll,enabled=lI1IIllll.Enabled,rate=(lI1IIllll:IsA(l1ll1IIl11("\238\255\139\237\236\56\171\170\203\188\224\96\129\206\101",159)) and lI1IIllll.Rate) or 0}) end end;


if (# lllI1lIll1l.emitters) == 0 then 
local lI1I1llllIIll=lIlI1ll1Il1l();
if lI1I1llllIIll then 
for l111Illlll1,llIlII1lll1 in ipairs(ll111II1I.all) do 
if (llIlII1lll1.Parent and l111IllIIII(llIlII1lll1)) and ((# lllI1lIll1l.cloned) < 6) then 
local l1111I1l=lI1I1llllIIll:Clone();
l1111I1l.Enabled=false;
l1111I1l.Parent=llIlII1lll1;
table.insert(lllI1lIll1l.cloned,l1111I1l);
table.insert(lllI1lIll1l.emitters,{obj=l1111I1l,enabled=false,rate=l1111I1l.Rate}) end end end end end;





local function l1lI1lIl11l1(l1llI11I1,l1Il1llIII) 
if lllI1lIll1l.model ~= l1llI11I1 then 
l1I1111lIl(l1llI11I1) end;

if (l1llI11I1:GetAttribute(l1ll1IIl11("\241\183\184\9\135",225)) ~= nil) and (l1llI11I1:GetAttribute(l1ll1IIl11("\105\231\222\214\212",124)) ~= true) then 
pcall(l1llI11I1.SetAttribute,l1llI11I1,l1ll1IIl11("\221\166\242\145\46",134),true) end;

local ll1Il11I1l1I=(os.clock() - lllI1lIll1l.lastEmit) > 0.12;
if ll1Il11I1l1I then 
lllI1lIll1l.lastEmit=os.clock() end;

for lI1II11Il1,l111III1 in ipairs(lllI1lIll1l.emitters) do 
local ll1Il1II1Il=l111III1.obj;
if ll1Il1II1Il.Parent then 
ll1Il1II1Il.Enabled=true;
if ll1Il1II1Il:IsA(l1ll1IIl11("\133\89\179\235\170\130\174\183\224\184\168\235\119\110\48",185)) then 
ll1Il1II1Il.Rate=math.max(l111III1.rate,15) * (0.3 + (l1Il1llIII * 0.4));

if ll1Il11I1l1I then 
pcall(ll1Il1II1Il.Emit,ll1Il1II1Il,l1Il1llIII) end end end end end;





local function l11IllllIIlI1() 
lI1IlIlIIII.Visible,l1IIIl1IllI1I.Visible=false,false;
if lllI1lIll1l.model then 
ll11IlIIl1l() end;

if lI11I1l1 then 
lI11I1l1=false;
lIIlIl1l11ll1();
if l1IIl1l1Il1l.zoomSaved then 
lll1111111.CameraMaxZoomDistance=l1IIl1l1Il1l.zoomSaved[2];
lll1111111.CameraMinZoomDistance=l1IIl1l1Il1l.zoomSaved[1];
l1IIl1l1Il1l.zoomSaved=nil end;

for l111IlIIl in pairs(lII1lII1I1l) do 
l1l1lIll1lI(l111IlIIl) end end end;



lIlI1lI1IlI(lI1I1l11I1.Heartbeat:Connect(function(lIlllI11ll1) 
llII1lIIl11l();
if not l11I11I1lll() then 
if l1IIl1l1Il1l.jumpLocked then 
pcall(function() 
l1IIl1l1Il1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1IIl1l1Il1l.jumpLocked=nil end;

l11IllllIIlI1();
if l11IIIIllIlI then 
l11Il1Il1() end;

l1IIl1l1Il1l.flying,lllIIl1lII1l1.flying,l1IIl1l1Il1l.recording=false,false,false;
if l1lllIlI11l.playing then 
l1I11I1l1l1() end;

return  end;

local l1lllIIIl1=l1111I111111();
local lI1l1Ill1I=l1lllIIIl1 and l11l1llIIIII();
local lIll111llI1I1=ll111II1I.root;
if l1IIl1l1Il1l.jumpLocked and (not ((lI1l1Ill1I and lIll111llI1I1) and lIll111llI1I1.Parent)) then 
pcall(function() 
l1IIl1l1Il1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1IIl1l1Il1l.jumpLocked=nil end;

if not ((lI1l1Ill1I and lIll111llI1I1) and lIll111llI1I1.Parent) then 
l11IllllIIlI1();
if l11IIIIllIlI then 
l11Il1Il1() end;

l1IIl1l1Il1l.flying,lllIIl1lII1l1.flying,lllIIl1lII1l1.phase,l1IIl1l1Il1l.cruise=false,false,nil,false;
if l1lllIlI11l.playing then 
l1lllIlI11l.paused=true end;

return  end;

if l1lllIlI11l.paused and l1lllIlI11l.playing then 

l1lllIlI11l.paused=false;
llIl1I11I(lIll111llI1I1) end;

local ll11llI111lll=lIll111llI1I1.AssemblyLinearVelocity;
local l11lll1llI1lI=Vector3.new(ll11llI111lll.X,0,ll11llI111lll.Z).Magnitude;

local l111l1l11lIll=l1I11ll1lIlIl.vehSeatLock ~= false;
if l1lllIIIl1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l111l1l11lIll then 
l1lllIIIl1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l111l1l11lIll);
l1IIl1l1Il1l.jumpLocked=(l111l1l11lIll and l1lllIIIl1) or nil end;



local llIIIII1IlI=(l1I11ll1lIlIl.vehPad ~= false) and llIl11lllIlI.TouchEnabled;
lI1IlIlIIII.Visible=llIIIII1IlI == true;

if (((not llIIIII1IlI) and llIl11lllIlI.TouchEnabled) and l11I11I1lll()) and (not l1IIl1l1Il1l.padHint) then 
l1IIl1l1Il1l.padHint=true;
lI1lIIIIl:Notify({Title=l1ll1IIl11("\89\55\14\54\57\85\60\99\127\240\249\180\192\165\37\147\140\167\146\208\143\237\173",76),Content=l1ll1IIl11("\139\22\151\142\197\101\4\204\35\83\124\98\120\114\99\14\1\176\79\73\22\61\99\21\251\170\225\250\166\244\148\229\137\60\177\180",227),Type=l1ll1IIl11("\199\159\15\155",247)}) end;

l1IIIl1IllI1I.Visible=not llIIIII1IlI;
if llIIIII1IlI then 
lI1II11lIl1l1.Text=tostring(math.floor(((l11lll1llI1lI * 0.28) * 3.6) + 0.5));
local lII11I1lIl=ll11llI111lll:Dot(lll1I11l(lI1l1Ill1I.CFrame.LookVector));
ll1I11lI11l((((lIll111llI1I1.Anchored and l1ll1IIl11("\75",21)) or (((lII11I1lIl < (- 2)) and (not llll11Il1())) and l1ll1IIl11("\141",242))) or (((l11lll1llI1lI < 1) and (not llll11Il1())) and l1ll1IIl11("\195",139))) or l1ll1IIl11("\121",59));

local l1I11I1ll=(l1I11ll1lIlIl.vehFlightUI ~= false) and (llll11Il1() == true);
if l1I11I1ll ~= lI11I1l1 then 
lI11I1l1=l1I11I1ll;
if lI11I1l1 then 
lII111111l();

if l1I11ll1lIlIl.vehZoomLock ~= false then 
local lIIll1lIlII=workspace.CurrentCamera;
local l1III11lllI=math.clamp((lIIll1lIlII.CFrame.Position - lIIll1lIlII.Focus.Position).Magnitude,12,80);
l1IIl1l1Il1l.zoomSaved={lll1111111.CameraMinZoomDistance,lll1111111.CameraMaxZoomDistance};
lll1111111.CameraMaxZoomDistance=math.max(l1III11lllI,lll1111111.CameraMinZoomDistance);
lll1111111.CameraMinZoomDistance=l1III11lllI;
lll1111111.CameraMaxZoomDistance=l1III11lllI end else 


lIIlIl1l11ll1();
if l1IIl1l1Il1l.zoomSaved then 
lll1111111.CameraMaxZoomDistance=l1IIl1l1Il1l.zoomSaved[2];
lll1111111.CameraMinZoomDistance=l1IIl1l1Il1l.zoomSaved[1];
l1IIl1l1Il1l.zoomSaved=nil end end;


for lIl1I111 in pairs(lII1lII1I1l) do 
l1l1lIll1lI(lIl1I111) end;

ll1I11IIIl1lI=l1ll1IIl11("",46) end;

if lI11I1l1 and ((os.clock() - (l1IIl1l1Il1l.lastHide or 0)) > 0.5) then 

l1IIl1l1Il1l.lastHide=os.clock();
lII111111l() end;

for llIII1Il111I,llI1IIl11 in pairs(lII1lII1I1l) do 
llI1IIl11.gui.Visible=llI1IIl11.show() == true end;


local l1lllIIIlll1=l1ll1IIl11("",89);
for lIl11111I1Il,lllIllI1 in ipairs(l1I1l1ll1) do 
if lII1lII1I1l[lllIllI1] and lII1lII1I1l[lllIllI1].gui.Visible then 
l1lllIIIlll1=l1lllIIIlll1 .. (lllIllI1 .. l1ll1IIl11("\174",122)) end end;




if (not l1I1lII1l1I) and ((l1lllIIIlll1 ~= ll1I11IIIl1lI) or ((os.clock() - (l1IIl1l1Il1l.lastPlace or 0)) > 3)) then 
ll1I11IIIl1lI=l1lllIIIlll1;
l1IIl1l1Il1l.lastPlace=os.clock();
task.defer(ll1lll1I1I) end;

lI1IIl111l1.fly(l1IIl1l1Il1l.flying);
lI1IIl111l1.rocket(ll1llIIl11lI.rocket);
lI1IIl111l1.n2o(ll1llIIl11lI.n2o);
lI1IIl111l1.boost(l1I11ll1lIlIl.vehBoost == true);
lI1IIl111l1.brake(ll1llIIl11lI.brake);
lI1IIl111l1.cruise(l1IIl1l1Il1l.cruise == true);
lI1IIl111l1.smoke(l1I11ll1lIlIl.vehSmokeOn == true);
lI1IIl111l1.up(ll1llIIl11lI.up);
lI1IIl111l1.down(ll1llIIl11lI.down);
lI1IIl111l1.r_fly(lllIIl1lII1l1.flying);
lI1IIl111l1.r_thrust(ll1llIIl11lI.thrust);
lI1IIl111l1.r_roll(lllIIl1lII1l1.rollStart ~= nil);
lI1IIl111l1.r_flipf((lllIIl1lII1l1.flipStart ~= nil) and (lllIIl1lII1l1.flipDir == (- 1)));
lI1IIl111l1.r_flipb((lllIIl1lII1l1.flipStart ~= nil) and (lllIIl1lII1l1.flipDir == 1));
lI1IIl111l1.r_hover(l1I11ll1lIlIl.rdHoverHold ~= false);
lI1IIl111l1.rec(l1IIl1l1Il1l.recording);
lI1IIl111l1.play(l1lllIlI11l.playing);
if not (llll11Il1() or l1lllIlI11l.playing) then 
lI1ll1I1l1lI.Text=(l1IIl1l1Il1l.recording and l1ll1IIl11("\127\38\108",43)) or l1ll1IIl11("",95) end else 


l1IIIl1IllI1I.Text=string.format(l1ll1IIl11("\96\81\1\204\87\4\17\109\231\31\113\42\23\113\57\47\250\205",17),math.floor(l11lll1llI1lI + 0.5),math.floor(((l11lll1llI1lI * 0.28) * 3.6) + 0.5)) end;


local llIl1llI1I1l=(l1I11ll1lIlIl.vehDriftOn and l1I11ll1lIlIl.vehSmokeOn) and (not llll11Il1());
if llIl1llI1I1l and ll111II1I.model then 
if l1I11ll1lIlIl.vehSmokeLocal then 
l1lI1lIl11l1(ll111II1I.model,l1I11ll1lIlIl.vehSmokeLevel or 6) elseif lllI1lIll1l.model then 

ll11IlIIl1l() end;



if (l11lll1llI1lI < 8) and (not ll1llIIl11lI.brake) then 
if lIll111llI1I1.Anchored then 
lIll111llI1I1.Anchored=false end;


if (not l1IIl1l1Il1l.burnout) or (not l1IIl1l1Il1l.burnoutAt) then 
l1IIl1l1Il1l.burnoutAt=lIll111llI1I1.Position end;

local l1111l1ll=((l1IIl1l1Il1l.burnoutAt - lIll111llI1I1.Position) * Vector3.new(1,0,1)) * 4;
if l1111l1ll.Magnitude > 6 then 
l1111l1ll=l1111l1ll.Unit * 6 end;

lIll111llI1I1.AssemblyLinearVelocity=Vector3.new(l1111l1ll.X,math.min(lIll111llI1I1.AssemblyLinearVelocity.Y,0),l1111l1ll.Z);
lIll111llI1I1.AssemblyAngularVelocity=Vector3.zero;
local lllIlll1llI1=lI1l1Ill1I.CFrame.RightVector;
local lI1IlIllI1I=30 + ((l1I11ll1lIlIl.vehSmokeLevel or 6) * 8);
local llIl1l1lll=lllI1lIll1l.wheels;
if (not llIl1l1lll) or (lllI1lIll1l.wheelsModel ~= ll111II1I.model) then 

llIl1l1lll=lIlIIIIlIIII(ll111II1I.model,lIll111llI1I1);
lllI1lIll1l.wheels,lllI1lIll1l.wheelsModel=llIl1l1lll,ll111II1I.model end;

for ll1l1l11ll,lI1lllIIIII11 in ipairs(llIl1l1lll) do 
if lI1lllIIIII11.Parent then 
lI1lllIIIII11.AssemblyAngularVelocity=lllIlll1llI1 * lI1IlIllI1I end end;


l1IIl1l1Il1l.burnout=true end elseif lllI1lIll1l.model or lllI1lIll1l.wheels then 


ll11IlIIl1l();
lllI1lIll1l.wheels,lllI1lIll1l.wheelsModel=nil,nil end;

if l1IIl1l1Il1l.burnout and (not (llIl1llI1I1l and (l11lll1llI1lI < 8))) then 
l1IIl1l1Il1l.burnout,l1IIl1l1Il1l.burnoutAt=false,nil end;

if lIll111llI1I1.Anchored then 
if (l1IIl1l1Il1l.flying or lllIIl1lII1l1.flying) or l1lllIlI11l.playing then 


lIll111llI1I1.Anchored=false else 


return  end end;


if l1IIl1l1Il1l.recording then 
l11ll1Il(lIll111llI1I1) end;

if l1lllIlI11l.playing then 
lIl1llI1II(lIlllI11ll1,lI1l1Ill1I,l1lllIIIl1,lIll111llI1I1);
return  end;

if l1I11ll1lIlIl.vehRoadster and lllIIl1lII1l1.flying then 
lll11llIllIll(lIlllI11ll1,lI1l1Ill1I,l1lllIIIl1,lIll111llI1I1);
return  end;

if l1IIl1l1Il1l.flying then 
if l1I11ll1lIlIl.vehFlyOn then 
l1II1II1l(lIlllI11ll1,lI1l1Ill1I,l1lllIIIl1,lIll111llI1I1);
return  end;

l1IIl1l1Il1l.flying=false end;

if l11IIIIllIlI then 
l11Il1Il1() end;



local lII1llII=lll1I11l(lI1l1Ill1I.CFrame.LookVector);
local l1IlIII1l111=lll1I11l(lI1l1Ill1I.CFrame.RightVector);
local lII1II1ll1l,lI111lI111=l11ll1Il1I1I(lI1l1Ill1I,l1lllIIIl1);
local llIlI1lIl=ll11llI111lll:Dot(lII1llII);
local l1I1IIl1I=ll11llI111lll:Dot(l1IlIII1l111);
local lIl1I1l1=Vector3.zero;
local l1lllI11l=ll111II1I.model;

local lIl1l1lI111=(ll111II1I.afterAlong and ((llIlI1lIl - ll111II1I.afterAlong) / math.max(lIlllI11ll1,1 / 240))) or 0;
ll111II1I.acc=(ll111II1I.acc or 0) + ((lIl1l1lI111 - (ll111II1I.acc or 0)) * math.min(lIlllI11ll1 * 6,1));
local l1IlIl1lIlIl=l1lllI11l and (((l1lllI11l:GetAttribute(l1ll1IIl11("\97\118\117\12\126\17\182",30)) == true) or (l1lllI11l:GetAttribute(l1ll1IIl11("\191\33\190\172\227\154",195)) == true)) or (l1lllI11l:GetAttribute(l1ll1IIl11("\191\215\230\139\149",172)) == true));
if ((((math.abs(lII1II1ll1l) < 0.1) and (l1I11ll1lIlIl.vehAutoGas ~= false)) and (not l1IlIl1lIlIl)) and (llIlI1lIl > 6)) and (ll111II1I.acc > (- 4)) then 
lII1II1ll1l=1 end;

if l1IlIl1lIlIl then 
lII1II1ll1l=0 end;

local l1llll11I=lllIIl111Ill(lIll111llI1I1,12) < 12;
local l1lll1l1Il111,lIll11IlIl=l1I11ll1lIlIl.vehSpeedOn,l1I11ll1lIlIl.vehDriftOn;
local l111lIll=l1lll1l1Il111 and (ll1llIIl11lI.n2o or (lllIII1I11l1() and llIl11lllIlI:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1IIIIllII=ll1llIIl11lI.brake;

if l1lll1l1Il111 then 
if l111lIll and (math.abs(lII1II1ll1l) < 0.1) then 
lII1II1ll1l=((llIlI1lIl < (- 2)) and (- 1)) or 1 end;

if ((l1I11ll1lIlIl.vehBoost or l111lIll) and (math.abs(lII1II1ll1l) > 0.1)) and (not l1IIIIllII) then 
local llIIlIIIl111I=(l1I11ll1lIlIl.vehBoost and (l1I11ll1lIlIl.vehMax or 450)) or math.max(math.abs(llIlI1lIl),40);
local llIIIl1I1=(l1I11ll1lIlIl.vehBoost and (l1I11ll1lIlIl.vehAccel or 70)) or 60;
if l111lIll then 
local llIlllIIl=(l1I11ll1lIlIl.vehNitroPower or 200) / 100;
llIIlIIIl111I,llIIIl1I1=llIIlIIIl111I * llIlllIIl,llIIIl1I1 * llIlllIIl end;

if (lII1II1ll1l > 0) and (llIlI1lIl < llIIlIIIl111I) then 
lIl1I1l1=lIl1I1l1 + (lII1llII * math.min((llIIIl1I1 * lIlllI11ll1) * lII1II1ll1l,llIIlIIIl111I - llIlI1lIl)) elseif (lII1II1ll1l < 0) and (llIlI1lIl > ((- llIIlIIIl111I) * 0.5)) then 

lIl1I1l1=lIl1I1l1 + (lII1llII * math.max((llIIIl1I1 * lIlllI11ll1) * lII1II1ll1l,((- llIIlIIIl111I) * 0.5) - llIlI1lIl)) end end;


if l1IIl1l1Il1l.cruise then 
if (l1IIIIllII or (lII1II1ll1l < (- 0.1))) or l1IlIl1lIlIl then 
l1IIl1l1Il1l.cruise=false else 

if (l1IIl1l1Il1l.cruiseSpeed or 0) <= 0 then 
l1IIl1l1Il1l.cruiseSpeed=math.max(llIlI1lIl,10) end;

if llIlI1lIl < (l1IIl1l1Il1l.cruiseSpeed - 0.5) then 
lIl1I1l1=lIl1I1l1 + (lII1llII * math.min(80 * lIlllI11ll1,l1IIl1l1Il1l.cruiseSpeed - llIlI1lIl)) end end end;



if ((l1I11ll1lIlIl.vehBrake and (not l1IIIIllII)) and ((math.abs(lII1II1ll1l) < 0.1) or ((lII1II1ll1l * llIlI1lIl) < 0))) and (math.abs(llIlI1lIl) > 1) then 
lIl1I1l1=lIl1I1l1 - ((lII1llII * llIlI1lIl) * math.min(lIlllI11ll1 * ((((lII1II1ll1l * llIlI1lIl) < 0) and 3) or 1.2),1)) end end;


if l1IIIIllII and (l11lll1llI1lI > 0.5) then 
lIl1I1l1=lIl1I1l1 - (Vector3.new(ll11llI111lll.X,0,ll11llI111lll.Z) * math.min(lIlllI11ll1 * 3.5,1)) end;



local lII11ll1lIllI=0;
if lIll11IlIl and l1llll11I then 



local lIl11ll1l1=lIll111llI1I1.CFrame:VectorToObjectSpace(lIll111llI1I1.AssemblyAngularVelocity).Y;
local lI1II1I1lI1,lII11IIIIlI1=((lI111lI111 > 0) and 1) or (- 1),((lIl11ll1l1 > 0) and 1) or (- 1);
if math.abs(lI111lI111) <= 0.2 then 
ll111II1I.sharpPair=nil elseif (ll111II1I.sharpPair and (ll111II1I.sharpPair[1] ~= lI1II1I1lI1)) and (ll111II1I.sharpPair[2] == lII11IIIIlI1) then 


lIl11ll1l1=0 elseif math.abs(lIl11ll1l1) > 0.15 then 

ll111II1I.sharpPair={lI1II1I1lI1,lII11IIIIlI1} end;

if ((l1I11ll1lIlIl.vehSharp and (math.abs(lI111lI111) > 0.2)) and (l11lll1llI1lI > 15)) and (math.abs(lIl11ll1l1) > 0.15) then 
local llIlllII=(l1I11ll1lIlIl.vehSharpPower or 50) / 100;
local l1lll1I11l11=((lIl11ll1l1 > 0) and 1) or (- 1);
lII11ll1lIllI=l1lll1I11l11 * math.max(math.abs(lIl11ll1l1) * (1 + (llIlllII * 0.9)),(1.2 + (llIlllII * 2.4)) * math.abs(lI111lI111));
lIl1I1l1=lIl1I1l1 - ((l1IlIII1l111 * l1I1IIl1I) * math.min(lIlllI11ll1 * (3 + (6 * llIlllII)),1)) end;

if (l1I11ll1lIlIl.vehCornerBrake and (math.abs(lI111lI111) > 0.6)) and (llIlI1lIl > (l1I11ll1lIlIl.vehCornerSpeed or 120)) then 
lIl1I1l1=lIl1I1l1 - ((lII1llII * (llIlI1lIl - (l1I11ll1lIlIl.vehCornerSpeed or 120))) * math.min(lIlllI11ll1 * 2,1)) end;

if (l1I11ll1lIlIl.vehGrip and (l11lll1llI1lI > 25)) and (math.abs(l1I1IIl1I) > 1) then 
lIl1I1l1=lIl1I1l1 - ((l1IlIII1l111 * l1I1IIl1I) * math.min(lIlllI11ll1 * 5,1)) end end;


if lIl1I1l1.Magnitude > 0 then 
lIll111llI1I1.AssemblyLinearVelocity=ll11llI111lll + lIl1I1l1 end;

ll111II1I.afterAlong=llIlI1lIl + lIl1I1l1:Dot(lII1llII);


local l1IllIllII=lIll111llI1I1.CFrame:VectorToObjectSpace(lIll111llI1I1.AssemblyAngularVelocity);
local l1II11l1lI111=false;
if lII11ll1lIllI ~= 0 then 
local lI1llII1=lII11ll1lIllI;
l1IllIllII=Vector3.new(l1IllIllII.X,l1IllIllII.Y + ((lI1llII1 - l1IllIllII.Y) * math.min(lIlllI11ll1 * 12,1)),l1IllIllII.Z);
l1II11l1lI111=true end;

if lIll11IlIl and l1I11ll1lIlIl.vehStable then 
local l111IIIIIIIlI=math.max(1 - (lIlllI11ll1 * 6),0);
l1IllIllII=Vector3.new(l1IllIllII.X * l111IIIIIIIlI,l1IllIllII.Y,l1IllIllII.Z * l111IIIIIIIlI);
l1II11l1lI111=true end;

if ((((lIll11IlIl and l1I11ll1lIlIl.vehSteerAssist) and ll111II1I.steerKnown) and l1llll11I) and (math.abs(lI111lI111) < 0.1)) and (l11lll1llI1lI > 20) then 
l1IllIllII=Vector3.new(l1IllIllII.X,l1IllIllII.Y * math.max(1 - (lIlllI11ll1 * 5),0),l1IllIllII.Z);
l1II11l1lI111=true end;

if l1II11l1lI111 then 
lIll111llI1I1.AssemblyAngularVelocity=lIll111llI1I1.CFrame:VectorToWorldSpace(l1IllIllII) end;

if lIll11IlIl and l1I11ll1lIlIl.vehUpright then 
if (lIll111llI1I1.CFrame.UpVector.Y < 0.2) and (ll11llI111lll.Magnitude < 12) then 
l11I1111=l11I1111 or os.clock();
if (os.clock() - l11I1111) > 1 then 
l11I1111=nil;
lIll111llI1I1.AssemblyLinearVelocity,lIll111llI1I1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIll111llI1I1.CFrame=CFrame.lookAt(lIll111llI1I1.Position + Vector3.new(0,4,0),(lIll111llI1I1.Position + Vector3.new(0,4,0)) + lII1llII) end else 


l11I1111=nil end end end));







task.spawn(function() 
local l1lIIllI=l1ll1IIl11("",233);
lllI1llIl1I1l();
while lI1lIIIIl.Window == l1Ill111Il do 
local l1111l11111=l11l1llIIIII();
local l1IIIIl111lIl,ll1II1III1;
if l1111l11111 and ll111II1I.root then 
l1IIIIl111lIl=l1ll1IIl11("\49\119\120\217\90\53\117\103\21",33) .. ((ll111II1I.model and ll111II1I.model.Name) or l1111l11111.Name);
local l1llIII1l1l={};
for l1lI111ll,ll1lIIl1I1I in ipairs({{l1ll1IIl11("\149\161\188\225\187\70\222\111",222),l1ll1IIl11("\61\15\163",117)},{l1ll1IIl11("\93\28\2\57\125\40\60\147\52\13",61),l1ll1IIl11("\177\87\28\92\111",26)},{l1ll1IIl11("\59\134\231\211\164\240\151\40\226\141",115),l1ll1IIl11("\79\97\35\115\57",5)},{l1ll1IIl11("\195\160\185\61\156\122\54\110\1\189\83",225),l1ll1IIl11("\177\171\181\195\164\75\244\115",222)},{l1ll1IIl11("\104\36\81\229\16\79\8\10\48",71),l1ll1IIl11("\15\59\93\198\197\98\251\208\138",111)}}) do 
if l1I11ll1lIlIl[ll1lIIl1I1I[1]] then 
table.insert(l1llIII1l1l,ll1lIIl1I1I[2]) end end;


ll1II1III1=(((# l1llIII1l1l) > 0) and (l1ll1IIl11("\84\109\64\5",21) .. table.concat(l1llIII1l1l,l1ll1IIl11("\123\19",88)))) or l1ll1IIl11("",175) else 

l1IIIIl111lIl,ll1II1III1=l1ll1IIl11("\41\108\174\13\176\245\198\219\244\150",104),l1ll1IIl11("",135) end;

if (l1IIIIl111lIl .. ll1II1III1) ~= l1lIIllI then 
l1lIIllI=l1IIIIl111lIl .. ll1II1III1;
l11IIl11lll:Set(l1IIIIl111lIl,ll1II1III1) end;

task.wait(1) end end);



ll11III1.vehFlyOn.Callback=function(lI1I1Il11llI) 
if (not lI1I1Il11llI) and l1IIl1l1Il1l.flying then 
l1IIl1l1Il1l.flying=false;
l11Il1Il1() end end;


ll11III1.vehRoadster.Callback=function(lII1I1llll) 
if lII1I1llll and l1I11ll1lIlIl.vehFlyOn then 

ll11III1.vehFlyOn:Set(false) end;

if (not lII1I1llll) and lllIIl1lII1l1.flying then 
lllIIl1lII1l1.flying,lllIIl1lII1l1.phase=false,nil;
l11Il1Il1() end end;


ll11III1.vehAutoOn.Callback=function(l1II111I1I1) 
if not l1II111I1I1 then 
l1IIl1l1Il1l.recording=false;
l1I11I1l1l1();
l11II1I1IIl() end end;


lI1lIIIIl:OnUnload(function() 
l11Il1Il1();
lI1111II1II();
lIIlIl1l11ll1();
ll11IlIIl1l();
if l1IIl1l1Il1l.zoomSaved then 
lll1111111.CameraMaxZoomDistance=l1IIl1l1Il1l.zoomSaved[2];
lll1111111.CameraMinZoomDistance=l1IIl1l1Il1l.zoomSaved[1] end;

if l1IIl1l1Il1l.jumpLocked then 
pcall(function() 
l1IIl1l1Il1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l11II1I1IIl() end) end;


l1lllIl1l1ll() end;






local l1ll1I1l1l11I=l1Ill111Il:Tab({Name=l1ll1IIl11("\252\194\247\160",181),Icon=l1ll1IIl11("\218\132\170\69",236),Hint=llI11I1lI});
local ll11l11I=l1ll1I1l1l11I:Section(l1ll1IIl11("\80\234\233\181\195\174",132));
local llII1I1llI=ll11l11I:Paragraph(l1ll1IIl11("\107\44\161\80\124\51\8\88\62\92\49\107\132\173\248\167\243\134\50\206",40),l1ll1IIl11("\62\77\98\3\27\114\21\4\221\22\14\82\230\155\2\224\226\210\246\253\229\152\196",44) .. (game.GameId .. l1ll1IIl11("\144\242\140\248",159)));





local l1I11lIIllll1=l1Ill111Il:Tab({Name=l1ll1IIl11("\105\192\193\133\191\196\68\167",164),Icon=l1ll1IIl11("\205\145\215\178\74\160\243\181",166),Hint=l1ll1IIl11("",66)});
local l1lIl11l1l1I=l1I11lIIllll1:Section(l1ll1IIl11("\142\228\209\229\244\219\232\243\50\177\190",140));
local ll1llI1III11=lI1lIIIIl.Folder .. (l1ll1IIl11("\48\112\184\48\33\99\58\97\230\4\6",50) .. (tostring(game.PlaceId) .. l1ll1IIl11("\108\173\234\182\133",186)));
local llIlllIIlI1l1=lI1lIIIIl:ReadJSON(ll1llI1III11) or {};



local lIIlII11l1l=0;
local l1l1Il11ll1I,lIIlIl1I1l1,lIl1ll11l;
local function ll1lIl1l(llIlllll11lI1,lIlIl1II) 
lIIlII11l1l=lIIlII11l1l + 1;
local l1l1IIl1II=lIIlII11l1l;
local lll1I1l11lI,ll1lIIlll=l1lII1ll(),l1111I111111();
if (not lll1I1l11lI) or (not ll1lIIlll) then 
return  end;

local lII1II11I1I1I=(((l1I11ll1lIlIl.safeLimits and l1ll1IIl11("\84\5\24\108",62)) or lIlIl1II) or l1I11ll1lIlIl.travelMethod) or l1ll1IIl11("\7\32\90\221\212\101\227",111);
if lII1II11I1I1I == l1ll1IIl11("\107\137\202\141\170\178\72",218) then 

local lIl1l1111lIlI=llIlllll11lI1 + Vector3.new(0,3,0);
local lI11l111=Vector3.new(lIl1l1111lIlI.X - lll1I1l11lI.Position.X,0,lIl1l1111lIlI.Z - lll1I1l11lI.Position.Z);
lll1I1l11lI.AssemblyLinearVelocity=Vector3.zero;
if lI11l111.Magnitude > 0.5 then 
lll1I1l11lI.CFrame=CFrame.lookAt(lIl1l1111lIlI,lIl1l1111lIlI + lI11l111.Unit) else 

lll1I1l11lI.CFrame=CFrame.new(lIl1l1111lIlI) * lll1I1l11lI.CFrame.Rotation end elseif lII1II11I1I1I == l1ll1IIl11("\94\248\210\159\203\179",148) then 


task.spawn(function() 
local lIllll1IIl=llIlllll11lI1 + Vector3.new(0,3,0);
while (l1l1IIl1II == lIIlII11l1l) and lll1I1l11lI.Parent do 
local lIlIll1l1IllI=lIllll1IIl - lll1I1l11lI.Position;
local l1Il111lI1=(l1I11ll1lIlIl.travelSpeed or 80) * lI1I1l11I1.Heartbeat:Wait();
if lIlIll1l1IllI.Magnitude <= l1Il111lI1 then 
lll1I1l11lI.CFrame=CFrame.new(lIllll1IIl) * lll1I1l11lI.CFrame.Rotation;
break end;

lll1I1l11lI.AssemblyLinearVelocity=Vector3.zero;
lll1I1l11lI.CFrame=lll1I1l11lI.CFrame + (lIlIll1l1IllI.Unit * l1Il111lI1) end end) else 



task.spawn(function() 
local l1llIlI1=game:GetService(l1ll1IIl11("\203\200\206\242\155\244\231\67\162\189\237\134\232\98\159\206\136\92",141)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIIIll1Ill=pcall(l1llIlI1.ComputeAsync,l1llIlI1,lll1I1l11lI.Position,llIlllll11lI1);
local l1l1I1lIlI1Il=((lIIIll1Ill and (l1llIlI1.Status == Enum.PathStatus.Success)) and l1llIlI1:GetWaypoints()) or {{Position=llIlllll11lI1,Action=Enum.PathWaypointAction.Walk}};
if not (lIIIll1Ill and (l1llIlI1.Status == Enum.PathStatus.Success)) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\186\20\241\187",116),Content=l1ll1IIl11("\27\74\17\255\114\79\26\29\51\215\52\113\39\77\98\37\68\57\42\118\237\236\226\222\177\58\208\134\180\153\134\194\193\173\180\29\150\53",1),Type=l1ll1IIl11("\208\162\60\213\252\179\136",168)}) end;

for lI1IllIlII,ll1I11IlI in ipairs(l1l1I1lIlI1Il) do 
if (l1l1IIl1II ~= lIIlII11l1l) or (not lll1I1l11lI.Parent) then 
return  end;

if ll1I11IlI.Action == Enum.PathWaypointAction.Jump then 
ll1lIIlll:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll1lIIlll:MoveTo(ll1I11IlI.Position);
local l11IIIIl1Il1=os.clock();
while (l1l1IIl1II == lIIlII11l1l) and ((os.clock() - l11IIIIl1Il1) < 4) do 
if (Vector3.new(lll1I1l11lI.Position.X,0,lll1I1l11lI.Position.Z) - Vector3.new(ll1I11IlI.Position.X,0,ll1I11IlI.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lI11I11I=l1lIl11l1l1I:Input({Name=l1ll1IIl11("\110\213\194\148\239\197\87\190\232",164),Placeholder=l1ll1IIl11("\142\221\205\219\77\163\97\40\123",229)});
local l1llII11I;
local function lI1Il1IlIll()  end;

l1lIl11l1l1I:Button({Name=l1ll1IIl11("\13\223\175\220\133\88\210\221\156\212\199\64\245\251\152\166\167\186\192\70\91",127),Description=l1ll1IIl11("\220\87\219\212\198\190\201\73\175\214\223\180\185\179\113\64\95\230\15\68\2\88\63\216\36\109\40",163),Action=l1ll1IIl11("\112\101\98\2",30),Callback=function() 




local lI1II1IIl=l1lII1ll();
if not lI1II1IIl then 
return  end;

local lIlI11IIIlI=lI11I11I:Get();
if lIlI11IIIlI == l1ll1IIl11("",115) then 
lIlI11IIIlI=l1ll1IIl11("\171\227\140\159\101",192) .. ((# llIlllIIlI1l1) + 1) end;

local llIIl1I1IIl1=lI1II1IIl.Position;
table.insert(llIlllIIlI1l1,{name=lIlI11IIIlI,x=llIIl1I1IIl1.X,y=llIIl1I1IIl1.Y,z=llIIl1I1IIl1.Z});
lI1lIIIIl:WriteJSON(ll1llI1III11,llIlllIIlI1l1);
lI11I11I:Set(l1ll1IIl11("",172),true);
lI1Il1IlIll();
lI1lIIIIl:Notify({Title=l1ll1IIl11("\109\0\111\225\225",103),Content=lIlI11IIIlI}) end});



l1lIl11l1l1I:Segmented({Name=l1ll1IIl11("\1\216\155\221",170),Flag=l1ll1IIl11("\94\229\216\196\243\164\249\231",124),Options={l1ll1IIl11("\46\132\155\197\107",228),l1ll1IIl11("\165\92\75\88\40\126\109",253)},Default=l1ll1IIl11("\78\36\17\37\52",76),Callback=function() 
lI1Il1IlIll() end});

l1llII11I=l1lIl11l1l1I:Custom();
ll1Il11lIl11I(l1llII11I,6);

local l1111lll={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lI1lII11ll={l1ll1IIl11("\222\213\212\218\247\230\79",142),l1ll1IIl11("\209\155\214\178",166),l1ll1IIl11("\189\238\148\20\196\136\212",135),l1ll1IIl11("\239\232\172\247\223\221\245\145",122),l1ll1IIl11("\157\224\240\93\199",161),l1ll1IIl11("\83\244\0\82\6",89),l1ll1IIl11("\123\43\72\44\175\75",22),l1ll1IIl11("\243\25\74\1\212\222",106),l1ll1IIl11("\154\50\114\72\70\71\21",251),l1ll1IIl11("\166\172\185\163\206",221),l1ll1IIl11("\232\193\211\255\145\249",141)};
lI1Il1IlIll=function() 
for ll1III1I,lll11l1lII in ipairs(l1llII11I:GetChildren()) do 
if lll11l1lII:IsA(l1ll1IIl11("\56\18\144\38\19\70\22\140\6",82)) then 
lll11l1lII:Destroy() end end;


if (# llIlllIIlI1l1) == 0 then 
ll1lI1lI({Parent=l1llII11I,Text=l1ll1IIl11("\163\186\215\131\129\253\174\183\77\134\109\63\107\8\198\90\24\81\41\64\35\111\26\13\153\69\30\79\226\142\1\251\168\199\242\176\225\133\143\211\57\180\141\144\172\250\112\102\115",188),Font=Enum.Font.Gotham,TextSize=12,Color=l1ll1IIl11("\30\160\159\228\154\227\114",212),Size=UDim2.new(1,0,0,34)});
return  end;

local l1ll1llI1={};
for llIllllIl1,l1IlIlIIIII in ipairs(llIlllIIlI1l1) do 
l1ll1llI1[llIllllIl1]={i=llIllllIl1,w=l1IlIlIIIII} end;

local llI11Il111l1=l1lII1ll();
if (l1I11ll1lIlIl.spotSort == l1ll1IIl11("\160\212\200\70\176\248\131",183)) and llI11Il111l1 then 
for llIll1I1llIl,l1l111llIIl in ipairs(l1ll1llI1) do 
l1l111llIIl.d=(Vector3.new(l1l111llIIl.w.x,l1l111llIIl.w.y,l1l111llIIl.w.z) - llI11Il111l1.Position).Magnitude end;

table.sort(l1ll1llI1,function(lIl111ll1lI,l1lIII1II1) 
return lIl111ll1lI.d < l1lIII1II1.d end) end;


for l11I11IIIIl,l11Il1IIl in ipairs(l1ll1llI1) do 
local l1II111II11Il,l1lIIII1=l11Il1IIl.i,l11Il1IIl.w;
local l1l1IlI1IIlII=lI11II1I(l1ll1IIl11("\248\147\248\105\96",231),{Size=UDim2.new(1,0,0,48),LayoutOrder=l11I11IIIIl,Parent=l1llII11I});
l1IlII11ll(l1l1IlI1IIlII,l1ll1IIl11("\151\89\162\244\164\147\173\167\203\177\130\240\111\100\48\30",185),l1ll1IIl11("\16\122\40\82\238",70));
lIllllIIll(l1l1IlI1IIlII,12);
lI1lIIIIl.Stroke(l1l1IlI1IIlII);
local lllIl111=lI11II1I(l1ll1IIl11("\124\40\48\136\22\217\167\233\129\55\207",97),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1111lll[l1lIIII1.color or 1] or l1111lll[1],Image=l1ll1IIl11("",75),AutoButtonColor=false,Parent=l1l1IlI1IIlII});
lIllllIIll(lllIl111,10);
local ll11llll1=lI11II1I(l1ll1IIl11("\220\149\96\56\102\109\99\112\0\121",249),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1lIIIIl.IconIds[lI1lII11ll[l1lIIII1.icon or 1] or l1ll1IIl11("\38\50\122\120\125\249\7",69)] or lI1lIIIIl.IconIds[l1ll1IIl11("\168\41\193\194\163\152\156",169)],ImageColor3=l1111lll[l1lIIII1.color or 1] or l1111lll[1],Parent=lllIl111});
local l11l1lIl11Il=lI1lIIIIl.Holdable(lllIl111,function() 
l1lIIII1.icon=((l1lIIII1.icon or 1) % (# lI1lII11ll)) + 1;
ll11llll1.Image=lI1lIIIIl.IconIds[lI1lII11ll[l1lIIII1.icon]] or lI1lIIIIl.IconIds[l1ll1IIl11("\240\164\151\237\160\210\181",204)];
lI1lIIIIl:WriteJSON(ll1llI1III11,llIlllIIlI1l1);
return true end);

lllIl111.MouseButton1Click:Connect(function() 
if l11l1lIl11Il() then 
return  end;

l1lIIII1.color=((l1lIIII1.color or 1) % (# l1111lll)) + 1;
lllIl111.BackgroundColor3=l1111lll[l1lIIII1.color];
ll11llll1.ImageColor3=l1111lll[l1lIIII1.color];
lI1lIIIIl:WriteJSON(ll1llI1III11,llIlllIIlI1l1) end);

ll1lI1lI({Parent=l1l1IlI1IIlII,Text=l1lIIII1.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l11Il1IIl.d and 7) or 0),Size=UDim2.new(1,- 160,(l11Il1IIl.d and 0) or 1,(l11Il1IIl.d and 18) or 0)});
if l11Il1IIl.d then 
ll1lI1lI({Parent=l1l1IlI1IIlII,Text=math.floor(l11Il1IIl.d) .. l1ll1IIl11("\37\251\5\90\247\194",105),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll1IIl11("\177\82\27\109\110\100\8",26),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local llIlllIIllII=lI11II1I(l1ll1IIl11("\170\187\193\173\135\238\115\123\33\127",223),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1ll1IIl11("\140\188",197),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1l1IlI1IIlII});
lIllllIIll(llIlllIIllII,9);
lI1lIIIIl.AccentGradient(llIlllIIllII);
l1IlII11ll(llIlllIIllII,l1ll1IIl11("\155\178\17\141\162\51\111\16\144\20",226),l1ll1IIl11("\4\55\11\41\78\200\215\99",93));
llIlllIIllII.MouseButton1Click:Connect(function() 
ll1lIl1l(Vector3.new(l1lIIII1.x,l1lIIII1.y,l1lIIII1.z));
lI1lIIIIl:Notify({Title=l1ll1IIl11("\223\252\230\239\157\130\139\35\190\167",157),Content=l1lIIII1.name,Type=l1ll1IIl11("\208\154\221\184",166)}) end);

local lI1l1I1ll1llI=lI11II1I(l1ll1IIl11("\138\228\129\16\231\142\211\241\241\144",135),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1ll1IIl11("\230\194",113),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1l1IlI1IIlII});
l1IlII11ll(lI1l1I1ll1llI,l1ll1IIl11("\43\69\232\140\13\237\158\196\253\240\199\248\139\128\51\226",118),l1ll1IIl11("\150\61\195\137\178\146\151",169));
l1IlII11ll(lI1l1I1ll1llI,l1ll1IIl11("\145\45\201\155\144\158\158\141\199\246",169),l1ll1IIl11("\174\208\229\180\149\227\143",172));
lIllllIIll(lI1l1I1ll1llI,9);
lI1l1I1ll1llI.MouseButton1Click:Connect(function() 
l1Ill111Il:Confirm(l1ll1IIl11("\10\116\37\177\65\14\119",23) .. (l1lIIII1.name .. l1ll1IIl11("\2",108)),l1ll1IIl11("\97\240\8\76\67\50\210\221\177\149\214\86\207\199\194\175\192\8\163\234\158\190\164\167\49\5\87\224\97\27\6\85\60\203\97\120\34\12\39\124",89),l1ll1IIl11("\58\68\53\161\49\126",39),function() 
table.remove(llIlllIIlI1l1,l1II111II11Il);
lI1lIIIIl:WriteJSON(ll1llI1III11,llIlllIIlI1l1);
lI1Il1IlIll() end) end) end end;




lI1Il1IlIll();

task.spawn(function() 
while lI1lIIIIl.Window == l1Ill111Il do 
task.wait(3);
if ((((l1I11ll1lIlIl.spotSort == l1ll1IIl11("\19\150\30\21\67\250\149",99)) and l1llII11I.Parent) and (l1llII11I.AbsoluteSize.Y > 0)) and l1Ill111Il._visible) and (l1Ill111Il.ActiveTab == l1I11lIIllll1) then 
lI1Il1IlIll() end end end);






do 
local l11l11lIIIII={};
local function llIIIl11II() 
for lI1l1Il1,lII1llII1I1l1 in ipairs(l11l11lIIIII) do 
lII1llII1I1l1:Destroy() end;

l11l11lIIIII={};
if not l1I11ll1lIlIl.spotMarkers then 
return  end;

for lI1IllIll1ll,lIIIIII11I1 in ipairs(llIlllIIlI1l1) do 
local l111ll1IIlI=lI11II1I(l1ll1IIl11("\139\136\136\174",205),{Name=l1lllIIl1II:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIIIIII11I1.x,lIIIIII11I1.y + 3,lIIIIII11I1.z),Parent=workspace.CurrentCamera});
local l1IllIl1II=lI11II1I(l1ll1IIl11("\156\87\53\85\71\212\70\93\10\118\92\221",255),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l111ll1IIlI,Parent=lI1lIIIIl.Gui});
local lIIlIIl1I1I11=lI11II1I(l1ll1IIl11("\43\177\14\26\83",83),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l1IllIl1II});
l1IlII11ll(lIIlIIl1I1I11,l1ll1IIl11("\247\164\178\4\148\105\61\104\27\188\98\16\79\110\16\65",225),l1ll1IIl11("\172\208\202\95\178\249\152\160\160\170",183));
lIllllIIll(lIIlIIl1I1I11,10);
lI1lIIIIl.Stroke(lIIlIIl1I1I11);
local ll111llIl=ll1lI1lI({Parent=lIIlIIl1I1I11,Text=l1ll1IIl11("\155\163\245\55",102) .. lIIIIII11I1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1ll1IIl11("\124\240\124\98\40\93",3),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIIIIII11I1.color and l1111lll[lIIIIII11I1.color] then 
ll111llIl.TextColor3=l1111lll[lIIIIII11I1.color] end;

table.insert(l11l11lIIIII,l111ll1IIlI);
table.insert(l11l11lIIIII,l1IllIl1II) end end;


local l1I1l1Il1ll1l=lI1Il1IlIll;
lI1Il1IlIll=function() 
l1I1l1Il1ll1l();
llIIIl11II() end;


local lIlI1lIlI1I11=l1I11lIIllll1:Section(l1ll1IIl11("\102\240\14\77\23\34\215\198\182",89));
local function lII1II1II1l1(lI111111I) 
local ll1II111III1=l1lII1ll();
if ll1II111III1 then 
ll1II111III1.AssemblyLinearVelocity=Vector3.zero;
ll1II111III1.CFrame=ll1II111III1.CFrame + lI111111I end end;



local lIII1II1l1l1;
function l1l1Il11ll1I() 
local lIII1l1IllI11=l1lII1ll();
if lIII1l1IllI11 then 
lIII1II1l1l1=lIII1l1IllI11.CFrame;
lI11Il1l1III.quickSpot=lIII1II1l1l1;
lI1lIIIIl:Notify({Title=l1ll1IIl11("\156\192\254\243\235\203\152\146\59\176",156),Content=l1ll1IIl11("\205\106\126\41\91\34\185\93\77\38\22\6\5\111\101\115\188\0\244\179\244\219\10\204\156\193\167\130\130\242\149\132\14\197\148\207\122\75\148\114\46\94\57",4),Type=l1ll1IIl11("\214\160\162\252\102\120\49",241)}) end end;


function lIIlIl1I1l1() 
local lIIl1II1Il1ll=l1lII1ll();
if lIII1II1l1l1 and lIIl1II1Il1ll then 
lIIl1II1Il1ll.AssemblyLinearVelocity=Vector3.zero;
lIIl1II1Il1ll.CFrame=lIII1II1l1l1 elseif not lIII1II1l1l1 then 

lI1lIIIIl:Notify({Title=l1ll1IIl11("\138\182\211\134\246\32\149\56\122\77",213),Content=l1ll1IIl11("\156\22\102\116\61\57\2\189\91\6\15\14\9\27\100\6\53\150\13\2\6\239\136\30\238\135\145",243),Type=l1ll1IIl11("\90\90\66\24",14)}) end end;


lIlI1lIlI1I11:Keybind({Name=l1ll1IIl11("\249\182\218\248\94\157\214\249\177\198",144),Description=l1ll1IIl11("\11\113\54\82\247\13\68\19\99\211\220\162\197\250\17\216\198\145\235\198\88\186\145\217\178\184\183\56\7\64\239\49\77\28\94\119\222\32\98\42\74",70),Flag=l1ll1IIl11("\168\225\178\212\113\188\192\151\166\111\81\62",198),Default=Enum.KeyCode.B,Callback=l1l1Il11ll1I});
lIlI1lIlI1I11:Keybind({Name=l1ll1IIl11("\76\48\14\35\59\27\55\44\124\225",76),Description=l1ll1IIl11("\30\187\156\192\223\249\103\96\54\37\83\111\48\15\115\102\253\52\56\105\12\96\182\0\76\227\210",212),Flag=l1ll1IIl11("\58\44\35\41\70\225\214\118\255\200\159\220",93),Default=Enum.KeyCode.H,Callback=lIIlIl1I1l1});
lIlI1lIlI1I11:Toggle({Name=l1ll1IIl11("\1\186\156\212\223\244\104\35\57\96\70\116\120",212),Description=l1ll1IIl11("\166\229\122\158\39\61\86\87\109\83\113\110\214\61\52\127\57\31\190\27\80\25\204\136\209\172\198\187\87\220\198\243\231\194\90\251\204\146\186\170\24\34\86\66\230\70\21\27\86\37\219",232),Flag=l1ll1IIl11("\172\198\150\174\189\138\62\64\73\204\65\115\19\88\37\212",219)});
lIlI1lI1IlI(lll1111111.CharacterAdded:Connect(function(ll1IlIlll11) 
if l1I11ll1lIlIl.quickLoadOnDeath and lIII1II1l1l1 then 
ll1IlIlll11:WaitForChild(l1ll1IIl11("\141\61\220\142\189\158\155\134\231\170\190\27\163\122\32\105",169),10);
task.wait(0.4);
lIIlIl1I1l1() end end));



lIlI1lIlI1I11:Button({Name=l1ll1IIl11("\139\239\138\16\208\152\204",135),Description=l1ll1IIl11("\115\107\100\20\55\6\190\52\105\50\75\116\254\10\181\226\147\193\212\215\238\233\1\200\182\225\252\197\127\207\210\149\182\71\95\103\94\113\145\82\70\9\46\83\194\54\95\22",30),Action=l1ll1IIl11("\154\167",226),Callback=function() 
lII1II1II1l1(Vector3.new(0,6,0)) end});

lIlI1lIlI1I11:Button({Name=l1ll1IIl11("\234\128\222\167\26\169\238\179\148\165\166\195",166),Description=l1ll1IIl11("\15\168\239\188\152\220\165\208\170\231\161\41\98\56\102\43\161\23\8\65\30\13\8\35\111\35\129\11\14\169\228\151\66\211\145\208\229\188\139\254\147\139\10",186),Action=l1ll1IIl11("\76\118",29),Callback=function() 
local lIIIl11l=l1lII1ll();
if lIIIl11l then 
local lIII11lllIlI1=Vector3.new(lIIIl11l.CFrame.LookVector.X,0,lIIIl11l.CFrame.LookVector.Z);
if lIII11lllIlI1.Magnitude > 0.01 then 
lII1II1II1l1(lIII11lllIlI1.Unit * 8) end end end});



lIlI1lIlI1I11:Toggle({Name=l1ll1IIl11("\240\236\251\144\183\140\33\174\189\164\134\230\120\148\52\99\64",158),Description=l1ll1IIl11("\8\50\103\48\127\241\73\72\5\213\211\138\15\58\185\113\215\204\251\177\212\78\190\151\151\168\184\95\49\78\9\232\93\86\24\21\84\223\60\117\107\42\43\60\72\201\153\100\235\236\142\214",69),Flag=l1ll1IIl11("\253\254\134\157\184\42\165\148\219\147\234",175),Callback=llIIIl11II});

local lll111lI;
local function lIl1Il1ll1(lIll111IlI) 
local l1II1I11=lIll111IlI:WaitForChild(l1ll1IIl11("\3\44\39\43\67\194\208\115",93),10);
local lIIllIl1=lIll111IlI:WaitForChild(l1ll1IIl11("\141\61\220\142\189\158\155\134\231\170\190\27\163\122\32\105",169),10);
if l1II1I11 and lIIllIl1 then 
l1II1I11.Died:Connect(function() 
lll111lI=lIIllIl1.Position end) end end;



lIlI1lI1IlI(lll1111111.CharacterAdded:Connect(function(lI1111IlIII) 
if l1I11ll1lIlIl.respawnAtDeath and lll111lI then 
local llI1lII1lI=lll111lI;
task.spawn(function() 
lI1111IlIII:WaitForChild(l1ll1IIl11("\141\61\220\142\189\158\155\134\231\170\190\27\163\122\32\105",169),10);
task.wait(0.4);
ll1lIl1l(llI1lII1lI,l1ll1IIl11("\87\16\106\13\4\149\19",63)) end) end;


lIl1Il1ll1(lI1111IlIII) end));

if lll1111111.Character then 
task.spawn(lIl1Il1ll1,lll1111111.Character) end;

lIlI1lIlI1I11:Toggle({Name=l1ll1IIl11("\175\192\244\144\145\236\149\195\10\141\136\210\106\75\191\51\41\92\114\116",172),Description=l1ll1IIl11("\172\19\233\181\237\219\31\204\136\133\245\133\131\235\154\148\19\201\205\208\122\31\133\51\52\90\98\48\98\10\8\24\237\34\21\85\13\126\166\250\178\240\135\228\249\158\255",116),Flag=l1ll1IIl11("\159\38\156\135\215\142\255\189\121\7\106\124\114\126",211)});
lIlI1lIlI1I11:Button({Name=l1ll1IIl11("\201\248\233\225\205\153\150\119\172\171\223\151\248\32\176\119\127\64\95\126",157),Description=l1ll1IIl11("\155\226\172\39\149\146\184\128\156\206\253\187\180\29\146\115\126\108\28\144\77\20\67",151),Action=l1ll1IIl11("\176\252",248),Callback=function() 




if lll111lI then 
ll1lIl1l(lll111lI) else 

lI1lIIIIl:Notify({Title=l1ll1IIl11("\121\0\38\212\216\251\200\211\82\209",108),Content=l1ll1IIl11("\156\39\196\207\187\144\132\135\219\226\165\79\151\114\55\121\85\171\72\17\64\100\66\6\109\16\65\151\22\9\2\225\138\9\245\170\215\191",169),Type=l1ll1IIl11("\84\253\121\104",3)}) end end});



if type(setclipboard) == l1ll1IIl11("\75\224\217\211\212\162\228\253",124) then 
lIlI1lIlI1I11:Button({Name=l1ll1IIl11("\28\40\105\240\177\161\234\239\34\216\154\192\143\133\131\225",114),Action=l1ll1IIl11("\88\70\74\99",13),Callback=function() 



local l1III1l11lIl=l1lII1ll();
if l1III1l11lIl then 
local ll1I1l1l111lI=l1III1l11lIl.Position;
setclipboard(string.format(l1ll1IIl11("\73\98\186\61\62\126\96\33\252\18\94\65\158\130\157\169\163\183\12\151\144\250\239\159\7\201\136\159\226",50),ll1I1l1l111lI.X,ll1I1l1l111lI.Y,ll1I1l1l111lI.Z));
lI1lIIIIl:Notify({Title=l1ll1IIl11("\184\140\42\108\24\132",245),Content=string.format(l1ll1IIl11("\40\187\141\150\147\251\99\237\173\163\203\224\245\149\235\165",148),ll1I1l1l111lI.X,ll1I1l1l111lI.Y,ll1I1l1l111lI.Z)}) end end}) end;




lI1lIIIIl:OnUnload(function() 
for lI1l11lIl,lllI11l11l in ipairs(l11l11lIIIII) do 
lllI11l11l:Destroy() end end) end;






do 
local lIlllIlI111=l1I11lIIllll1:Section(l1ll1IIl11("\143\234\210\244\245\136",140));


local function ll1IIlll1lI(l11IIIllII,l1I1ll1lIIII) 
for lllI11lIll,l11lIIll11I in ipairs(l11IIIllII) do 
local llI1lIIlIII,l1I11lIlII1l1=l1lII1ll(),l1111I111111();
if ((l1I1ll1lIIII ~= lIIlII11l1l) or (not llI1lIIlIII)) or (not l1I11lIlII1l1) then 
return false end;

l1I11lIlII1l1:MoveTo(l11lIIll11I);
local llI11Il1=os.clock();
while (l1I1ll1lIIII == lIIlII11l1l) and ((os.clock() - llI11Il1) < 6) do 
llI1lIIlIII=l1lII1ll();
if (not llI1lIIlIII) or ((Vector3.new(llI1lIIlIII.Position.X,0,llI1lIIlIII.Position.Z) - Vector3.new(l11lIIll11I.X,0,l11lIIll11I.Z)).Magnitude < 2.5) then 
break end;

if ((l1I11lIlII1l1.MoveDirection.Magnitude == 0) and ((os.clock() - llI11Il1) > 0.6)) and (l1I11lIlII1l1.FloorMaterial ~= Enum.Material.Air) then 
l1I11lIlII1l1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1I1ll1lIIII == lIIlII11l1l end;


lIlllIlI111:Toggle({Name=l1ll1IIl11("\14\223\173\203\202\87\135\220\143\199\204\80\245\248\135\186\186\189",127),Description=l1ll1IIl11("\73\32\85\207\22\27\5\32\42\201\188\220\203\27\222\192\155\195\137\71\180\253\146\177\238\189\217\70\65\248\55\86\16\1\54\182\33\126\53\73\94\49\79\60\55\59\230\225\170\177\166\34\208\153",71),Flag=l1ll1IIl11("\217\133\191\213\69\179",182),Callback=function(ll1lIl11lll) 




lIIlII11l1l=lIIlII11l1l + 1;
if not ll1lIl11lll then 
return  end;

if (# llIlllIIlI1l1) < 2 then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\43\2\174\247\146\12",117),Content=l1ll1IIl11("\190\20\235\181\191\154\18\131\145\192\230\147\132\187\201\195\14\149\130\212\124\75\144\122\63\70\99\62",116),Type=l1ll1IIl11("\132\149\150\217\174\161\6",206)});
ll11III1.patrol:Set(false);
return  end;

local llll11l111=lIIlII11l1l;
task.spawn(function() 
while l1I11ll1lIlIl.patrol and (llll11l111 == lIIlII11l1l) do 
for lII11lIIIll,lI1IIIIlI11I in ipairs(llIlllIIlI1l1) do 
if (not l1I11ll1lIlIl.patrol) or (llll11l111 ~= lIIlII11l1l) then 
return  end;

ll1lIl1l(Vector3.new(lI1IIIIlI11I.x,lI1IIIIlI11I.y,lI1IIIIlI11I.z),l1ll1IIl11("\138\228\203\235",140));
llll11l111=lIIlII11l1l;
local ll1llI1Il1II=l1lII1ll();
local llI1Il11llll=os.clock();
while (l1I11ll1lIlIl.patrol and (llll11l111 == lIIlII11l1l)) and ((os.clock() - llI1Il11llll) < 60) do 
ll1llI1Il1II=l1lII1ll();
if ll1llI1Il1II and ((ll1llI1Il1II.Position - Vector3.new(lI1IIIIlI11I.x,lI1IIIIlI11I.y,lI1IIIIlI11I.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1lI1ll11IIll,lIlll1l11IIII=false,{};
local lIl11Il111I1I,ll1lI11Ill1={},nil;
local llI1lII1lll=lIlllIlI111:Paragraph(l1ll1IIl11("\155\184\190\162\141\95\92\244\116\113\30\64\47",221),l1ll1IIl11("",225));
lIlllIlI111:Button({Name=l1ll1IIl11("\208\144\149\245\131\255\94\193\154\208\100\23\202\109\20\82\124\102\96\126\9\8",190),Action=l1ll1IIl11("\239\128\164",236),Callback=function() 
l1lI1ll11IIll=not l1lI1ll11IIll;
if l1lI1ll11IIll then 
lIlll1l11IIII,lIl11Il111I1I={},{};
local l1II1l11=os.clock();
task.spawn(function() 
while l1lI1ll11IIll and (lI1lIIIIl.Window == l1Ill111Il) do 
local l11I1lIIII=l1lII1ll();
if l11I1lIIII then 
table.insert(lIl11Il111I1I,{t=os.clock() - l1II1l11,cf=l11I1lIIII.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lIlIll1l1IIl;
while l1lI1ll11IIll and (lI1lIIIIl.Window == l1Ill111Il) do 
local lIl1l1l1IIll=l1lII1ll();
if lIl1l1l1IIll and ((not lIlIll1l1IIl) or ((lIl1l1l1IIll.Position - lIlIll1l1IIl).Magnitude > 3)) then 
lIlIll1l1IIl=lIl1l1l1IIll.Position;
table.insert(lIlll1l11IIII,lIlIll1l1IIl);
llI1lII1lll:Set(l1ll1IIl11("\33\17\7\88\53\43\136\31\254\250\181\217",78),(# lIlll1l11IIII) .. l1ll1IIl11("\185\164\244\158\52\219\146\129\240\139\212\225\150\173\95\193\189\197\123\71\139\120\16\88\125\52\112\120\71\28\181\62\9\26",134)) end;

task.wait(0.15) end end) else 



llI1lII1lll:Set(l1ll1IIl11("\221\162\251\245\166\228\132\242\146\33\187\162\244",139),(# lIlll1l11IIII) .. l1ll1IIl11("\110\97\38\189\91\31\36\85\28\11\106\38\39\143\18\251\240\161\171\1\213\151\198\252\190\138\246\217\146\26\139\132\142\152\29\212\116\44\86\124\96\32",23)) end end});



lIlllIlI111:Button({Name=l1ll1IIl11("\71\25\226\186\163\204\251\178\130\253\238\44\183",121),Description=l1ll1IIl11("\111\14\58\108\112\134\67\55\108\46\76\195\13\27\4\42\46\199\249\214\195\27\222\192\155\145\219\65\187\248\215\161\166\171\137\91\80\232\120\77\26\68\61\228\53\122\51\13\94\55\87\121\55\126\230\227\238\229\160\57\208\197\247\186\128\130\240\233\172\4\130\63\45\100\28\196\76\15",15),Action=l1ll1IIl11("\127\2\76\24",43),Callback=function() 
local ll1llI1l1ll=lll1111111.Character;
if ((# lIl11Il111I1I) < 2) or (not ll1llI1l1ll) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\15\75\60\200\97",112),Content=l1ll1IIl11("\97\81\71\24\117\107\129\80\121\100\58\67\242\79\71\8\49\215\192\233",14),Type=l1ll1IIl11("\130\228\227\65\218\181\245",161)});
return  end;

if ll1lI11Ill1 then 
ll1lI11Ill1:Destroy() end;

ll1llI1l1ll.Archivable=true;
local llI1lIlIIll,lIIllI1I1II=pcall(ll1llI1l1ll.Clone,ll1llI1l1ll);
if (not llI1lIlIIll) or (not lIIllI1I1II) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\181\127\38\122\111",10),Content=l1ll1IIl11("\45\92\18\100\90\232\160\236\198\164\227\136\249\216\37\225\165\225\159\167\115\144\36\99\19\87\76\22\117\110\194\69\60\102\123\85\255\79\66\14\51\205\209\163\153",102),Type=l1ll1IIl11("\54\38\54\184\213",110)});
return  end;

for l1lIIlI11II,llIIIII11 in ipairs(lIIllI1I1II:GetDescendants()) do 
if llIIIII11:IsA(l1ll1IIl11("\23\68\66\234\67\90\0\73",1)) then 
llIIIII11.Anchored,llIIIII11.CanCollide,llIIIII11.CanQuery,llIIIII11.CanTouch=true,false,false,false;
llIIIII11.Transparency=math.max(llIIIII11.Transparency,0.55);
llIIIII11.Material=Enum.Material.ForceField elseif (llIIIII11:IsA(l1ll1IIl11("\232\234\232\147\237\137",173)) or llIIIII11:IsA(l1ll1IIl11("\71\124\41\116\33\131\74\21\66\9\30",5))) or llIIIII11:IsA(l1ll1IIl11("\8\44\79\11\121",85)) then 

llIIIII11:Destroy() end end;


local l111lI1II1I11=lIIllI1I1II:FindFirstChildOfClass(l1ll1IIl11("\134\187\196\72\91\228\126\91",239));
if l111lI1II1I11 then 
l111lI1II1I11.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lIIllI1I1II.Name=l1lllIIl1II:GenerateGUID(false);
lIIllI1I1II.Parent=workspace.CurrentCamera;
ll1lI11Ill1=lIIllI1I1II;
local lI1llIl1l1=lIIllI1I1II:FindFirstChild(l1ll1IIl11("\134\228\164\53\219\132\190\145\188\129\230\189\133\10\133\107",151));
local l1I11l1lllI=os.clock();
task.spawn(function() 
local llI1Ill1I1l=1;
while ((ll1lI11Ill1 == lIIllI1I1II) and lI1llIl1l1) and (llI1Ill1I1l < (# lIl11Il111I1I)) do 
local lIl1lII1=os.clock() - l1I11l1lllI;
while (llI1Ill1I1l < (# lIl11Il111I1I)) and (lIl11Il111I1I[llI1Ill1I1l + 1].t < lIl1lII1) do 
llI1Ill1I1l=llI1Ill1I1l + 1 end;

local lIIlII1ll1II,l11lIllI=lIl11Il111I1I[llI1Ill1I1l],lIl11Il111I1I[math.min(llI1Ill1I1l + 1,# lIl11Il111I1I)];
local l1lIllIll=((l11lIllI.t > lIIlII1ll1II.t) and math.clamp((lIl1lII1 - lIIlII1ll1II.t) / (l11lIllI.t - lIIlII1ll1II.t),0,1)) or 1;
lIIllI1I1II:PivotTo(lIIlII1ll1II.cf:Lerp(l11lIllI.cf,l1lIllIll));
lI1I1l11I1.RenderStepped:Wait() end;

task.wait(1.5);
if ll1lI11Ill1 == lIIllI1I1II then 
lIIllI1I1II:Destroy();
ll1lI11Ill1=nil end end) end});



lI1lIIIIl:OnUnload(function() 
if ll1lI11Ill1 then 
ll1lI11Ill1:Destroy() end end);


local l1Ill1I1Il=lIlllIlI111:Button({Name=l1ll1IIl11("\127\208\173\252\190\194\6\147\220\145\175",180),Action=l1ll1IIl11("\94\61\104\237",87),Callback=function() 
if (# lIlll1l11IIII) < 2 then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\231\178\74\163\165\191\186\171\167\209\183\94\231",184),Content=l1ll1IIl11("\111\118\60\2\4\2\17\32\109\147\238\227\190\185\151\53\223\144\219\211",59),Type=l1ll1IIl11("\152\150\59\183\168\210\132",194)});
return  end;

l1lI1ll11IIll=false;
lIIlII11l1l=lIIlII11l1l + 1;
local l1llIIIl1l1l=lIIlII11l1l;
task.spawn(function() 
local llIllIlIII1I=lIlll1l11IIII;
if l1I11ll1lIlIl.replayReverse then 
llIllIlIII1I={};
for lllIlI1I=# lIlll1l11IIII,1,- 1 do 
table.insert(llIllIlIII1I,lIlll1l11IIII[lllIlI1I]) end end;



local l1lII1lI=l1111I111111();
local lll11II1=(l1I11ll1lIlIl.replaySpeed or 100) / 100;
local lllllIIlI1l1l=l1lII1lI and l1lII1lI.WalkSpeed;
if (l1lII1lI and (lll11II1 ~= 1)) and (not l1I11ll1lIlIl.speedOn) then 
l1lII1lI.WalkSpeed=lllllIIlI1l1l * lll11II1 end;

local lI11IlI1ll1=0;
repeat 
lI11IlI1ll1=lI11IlI1ll1 + 1;
llI1lII1lll:Set(l1ll1IIl11("\204\155\233\149\132\2\142\129\201\223\71\218",191),(# llIllIlIII1I) .. l1ll1IIl11("\62\14\118\16\11\143\20\65\14\34\157\27\229\235\218\250\248\231\135\142\213\40\182\145\221\132\245\119\37\50\115\11",63));
local lI11l111II1l=ll1IIlll1lI(llIllIlIII1I,l1llIIIl1l1l) until (not lI11l111II1l) or (not (l1I11ll1lIlIl.replayLoop or (lI11IlI1ll1 < (l1I11ll1lIlIl.replayCount or 1))));

if ((l1lII1lI and lllllIIlI1l1l) and (lll11II1 ~= 1)) and (not l1I11ll1lIlIl.speedOn) then 
l1lII1lI.WalkSpeed=lllllIIlI1l1l end;

llI1lII1lll:Set(l1ll1IIl11("\23\66\218\51\21\15\42\59\215\161\199\206\119",72),(# lIlll1l11IIII) .. l1ll1IIl11("\43\99\37\124\35\164\90\71\89\28\9\5\127\41\60\147\85",5)) end) end}):Panel();


l1Ill1I1Il:Slider({Name=l1ll1IIl11("\88\99\47\112\41",5),Flag=l1ll1IIl11("\123\33\91\43\171\70\66\33\22\17\0",22),Min=50,Max=300,Default=100,Increment=10,Suffix=l1ll1IIl11("\251",135)});
l1Ill1I1Il:Slider({Name=l1ll1IIl11("\97\241\12\90\16",89),Flag=l1ll1IIl11("\205\194\73\197\208\149\240\192\71\185\253",146),Min=1,Max=20,Default=1});
l1Ill1I1Il:Toggle({Name=l1ll1IIl11("\17\156\16\23\6\239\142\30\248\133\218\255",99),Flag=l1ll1IIl11("\175\214\143\161\183\191\29\78\66\243",219)});
l1Ill1I1Il:Toggle({Name=l1ll1IIl11("\44\59\79\60\55\104\226",95),Flag=l1ll1IIl11("\96\146\217\133\90\85\126\42\121\114\219\74\68",234)});


local l1I1l1I1=lIlllIlI111:Input({Name=l1ll1IIl11("\87\2\156\111\85\83\110\117\29",8),Placeholder=l1ll1IIl11("\168\155\240\190\160\184\131\156\61\249\221\243\151\254\117\119\113\37\97\105\126\18\104\107",156)});
lIlllIlI111:Button({Name=l1ll1IIl11("\9\33\9\221\218\43\231\222\140\213",111),Description=l1ll1IIl11("\24\215\183\221\214\27\211\199\139\145\202\88\186\248\146\166\186\238\217\72\71\255\55\72\23\85\49\228\49\115\38\17\94\48\88\52\32\59\230\225\170\177\174\59\208\152\247\129\134\139\251\172",127),Action=l1ll1IIl11("\139\60\19\84",84),Callback=function() 
local l1IIII111lI=l1I1l1I1:Get():lower();
local lI1IIIlIII1I1=l1lII1ll();
if (l1IIII111lI == l1ll1IIl11("",241)) or (not lI1IIIlIII1I1) then 
return  end;

local l1lII1l1l,lIlIIIIlI1I;
for ll1IIII1l,llIIlII1I1I in ipairs(workspace:GetDescendants()) do 
if (llIIlII1I1I:IsA(l1ll1IIl11("\204\176\250\113\165\202\101\65",215)) and llIIlII1I1I.Name:lower():find(l1IIII111lI,1,true)) and (not llIIlII1I1I:IsDescendantOf(lll1111111.Character)) then 
local lI11lll1I11l=(llIIlII1I1I.Position - lI1IIIlIII1I1.Position).Magnitude;
if (not lIlIIIIlI1I) or (lI11lll1I11l < lIlIIIIlI1I) then 
l1lII1l1l,lIlIIIIlI1I=llIIlII1I1I,lI11lll1I11l end end end;



if l1lII1l1l then 
ll1lIl1l(l1lII1l1l.Position + Vector3.new(0,l1lII1l1l.Size.Y / 2,0));
lI1lIIIIl:Notify({Title=l1ll1IIl11("\58\188\127\51\105\73\113\237\15\167",67),Content=l1lII1l1l.Name .. (l1ll1IIl11("\77\151\192\80",60) .. (math.floor(lIlIIIIlI1I) .. l1ll1IIl11("\69\155\101\58\87\98\50\99\98\4\8",9)))}) else 

lI1lIIIIl:Notify({Title=l1ll1IIl11("\169\222\137\64\186\171\135\180\188\186",183),Content=l1ll1IIl11("\236\8\25\9\42\46\200\255\209\198\84\204\213\204\223\198\89\178\169\189\179\173\184\129",90),Type=l1ll1IIl11("\212\229\230\137\254\145\54",158)}) end end});




if type(setclipboard) == l1ll1IIl11("\91\230\113\100\50\64\46\162",3) then 
lIlllIlI111:Button({Name=l1ll1IIl11("\72\219\63\56\100\45\17\239\29\76\27\206",51),Description=l1ll1IIl11("\40\28\90\28\136\3\169\179\227\240\249\170\138\140\148\50\252\176\154\150\252\118\156\51\59\90\74\117\9\110\41\211\36\115\126\61\104\176\10\75\2\201\200\197\172\255\253",101),Action=l1ll1IIl11("\152\172\202\156",213),Callback=function() 
setclipboard(l1lllIIl1II:JSONEncode(llIlllIIlI1l1));
lI1lIIIIl:Notify({Title=l1ll1IIl11("\40\141\109\63\109\15",244),Content=(# llIlllIIlI1l1) .. l1ll1IIl11("\103\80\222\52\65\14\111\59\215\163\202\206\97\131",72)}) end}) end;


local lll1IlII11=lIlllIlI111:Input({Name=l1ll1IIl11("\34\30\90\26\159\4\169\180\251\246\254\249",101),Placeholder=l1ll1IIl11("\111\70\202\93\84\76\86\87\194\56\123\61\62\40\108\92\223\216\125\234\161\148\198\173\39",18)});
lIlllIlI111:Button({Name=l1ll1IIl11("\4\142\255\248\164\237",115),Action=l1ll1IIl11("\23\108\9\139\87\15",7),Callback=function() 
local lI1llIlIl,ll1IlIIll=pcall(l1lllIIl1II.JSONDecode,l1lllIIl1II,lll1IlII11:Get());
if (not lI1llIlIl) or (type(ll1IlIIll) ~= l1ll1IIl11("\252\130\241\151\48",176)) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\110\46\190\84\103\41",40),Content=l1ll1IIl11("\6\223\136\221\219\152\137\247\187\247\0\138\143\123\119\95\135\95\9\86\121\104\25\123\95\20\137\6\5\95\93",170),Type=l1ll1IIl11("\125\1\113\100\215",32)});
return  end;

local lI1l1l1l1lIl=0;
for l1I1lI1ll,llll11lll in ipairs(ll1IlIIll) do 
if (((type(llll11lll) == l1ll1IIl11("\15\2\184\233\152",117)) and tonumber(llll11lll.x)) and tonumber(llll11lll.y)) and tonumber(llll11lll.z) then 
table.insert(llIlllIIlI1l1,{name=tostring(llll11lll.name or (l1ll1IIl11("\184\131\197\129\77",229) .. ((# llIlllIIlI1l1) + 1))),x=llll11lll.x,y=llll11lll.y,z=llll11lll.z});
lI1l1l1l1lIl=lI1l1l1l1lIl + 1 end end;


lI1lIIIIl:WriteJSON(ll1llI1III11,llIlllIIlI1l1);
lI1Il1IlIll();
lll1IlII11:Set(l1ll1IIl11("",13),true);
lI1lIIIIl:Notify({Title=l1ll1IIl11("\49\126\19\4\183\25",64),Content=lI1l1l1l1lIl .. l1ll1IIl11("\131\247\228\136\227\140\113\160\173\224\142\227\36",158)}) end}) end;



local l1l1I1llI1II=l1I11lIIllll1:Section(l1ll1IIl11("\186\245\229\70\220\181\225",161));
l1l1I1llI1II:Segmented({Name=l1ll1IIl11("\233\97\254\241\163\197\225\33\216\231\183\130\146",131),Description=l1ll1IIl11("\178\141\41\113\28\142\109\87\81\124\119\10\110\93\29\175\14\1\79\89\205\35\228\168\228\237\226\170\138\129\144\51\190\176\154\145\245\101\139\50\55\9\109\123\17\118\41\215\42\39\98\38\45\228\1\66\25\220\138\197\163\173\255\88\212\215",245),Flag=l1ll1IIl11("\63\33\107\35\104\252\36\66\31\209\197\206",69),Options={l1ll1IIl11("\103\64\58\125\116\197\67",15),l1ll1IIl11("\252\218\102\246\245\148",130),l1ll1IIl11("\192\146\50\192",152)},Default=l1ll1IIl11("\124\246\18\75\2\47\214",89)});






l1l1I1llI1II:Slider({Name=l1ll1IIl11("\116\46\161\84\97\53\79\11\40\86\38\47",40),Flag=l1ll1IIl11("\191\161\235\163\232\124\186\215\142\92\78",197),Min=20,Max=300,Default=80,Increment=5,Suffix=l1ll1IIl11("\93\150\153\143\124",228)});
local l11lll1IlIl1=l1I11lIIllll1:Section(l1ll1IIl11("\187\255\138\136\46\205\129\205\155\246\142\100\55\121",192));
do 
local ll1II1lIl=l11lll1IlIl1:Toggle({Name=l1ll1IIl11("\240\216\205\148\236\175\85\222\249\224\190\219\127\159\206\147\183",142),Description=(ll1I11Il and l1ll1IIl11("\253\133\187\135\75\177\200\134\187\177\182\50\7\91\238\49\77\17\87\50\202\32\115\53\67\48\60\66\37\218\49\232\231\183\223\166\36\203\253\168",182)) or l1ll1IIl11("\54\78\53\160\101\88\51\23\18\126\88\55\33\59\228\227\167\242\162\116\193\132\247\129\139\130\236\185\186\25\131\63\42\105\28\150\64\91\78\107\109\10\120\23\17\151\30",39),Flag=l1ll1IIl11("\225\132\129\27\163",193),Keybind=Enum.KeyCode.T}):Panel();





ll1II1lIl:Slider({Name=l1ll1IIl11("\115\127\1\57\97\178\52\59\111\63\106\241",31),Flag=l1ll1IIl11("\43\55\84\232\233\136\250\188\38",114),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1ll1IIl11("\169\183\223",150)});
ll1II1lIl:Toggle({Name=l1ll1IIl11("\19\38\119\237\248\162\244\239\55\209\143\204\152\152",114),Flag=l1ll1IIl11("\191\163\198\180\227\116\175\223",197)}) end;


function lI11Il1l1III.landRing(ll1IIllI) 
local l1lIlI1l=lI11II1I(l1ll1IIl11("\37\185\83\11",25),{Name=l1lllIIl1II:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lI1lIIIIl.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(ll1IIllI + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lI1lIIIIl.Tween(l1lIlI1l,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1lIlI1l:Destroy() end) end;


l11lll1IlIl1:Toggle({Name=l1ll1IIl11("\171\134\9\201\133\195\211\24\147\123\34",210),Description=(ll1I11Il and l1ll1IIl11("\185\194\159\29\82\94\36\17\122\193\80\82\8\45\1\205\51\87\95\52\57\51\163\129\206\107\206\197\151\218\165\89\191\163\184\188\170\189\210\241\73\251\122\117\35",235)) or l1ll1IIl11("\207\140\2\255\213\252\227\236\216\242\141\143\101\142\153\193\148\248\210\43\60\98\106\122\40\0\123\26\167\60\38\76\2\113\174\12\180\241\196\203\184\135\235\238\87\168",136),Flag=l1ll1IIl11("\198\54\121\30\58\32\39",74)});




l1l1I1llI1II:Button({Name=l1ll1IIl11("\13\202\182\201\133\86\200\217\135\223\206",127),Description=l1ll1IIl11("\70\20\15\156\6\7\81\173\132\72\194\162\220\254\230\234\181\138\131\111\132\154\222\150\181\140\115\54\115",81),Action=l1ll1IIl11("\8\29\21\42",77),Callback=function() 




lIIlII11l1l=lIIlII11l1l + 1;
local l11IlIl1IIlI,lI1II1IlIl1lI=l1lII1ll(),l1111I111111();
if l11IlIl1IIlI and lI1II1IlIl1lI then 
lI1II1IlIl1lI:MoveTo(l11IlIl1IIlI.Position) end end});



l1l1I1llI1II:Button({Name=l1ll1IIl11("\188\191\218\178\229\239\104\47\61\97\40\163\91",223),Description=l1ll1IIl11("\249\102\195\210\134\214\163\72\190\163\182\178\179\246\213\190\29\242\63\116\54\72\54\162\29\99\48\4\24\18",147),Action=l1ll1IIl11("\4\203",126),Callback=function() 




local l1II1Il1;
for lIlIll11IIIl,lIllIl1111l in ipairs(workspace:GetDescendants()) do 
if lIllIl1111l:IsA(l1ll1IIl11("\134\72\160\232\173\173\173\177\196\161\168\240\109",185)) then 
l1II1Il1=lIllIl1111l;
break end end;


if l1II1Il1 then 
ll1lIl1l(l1II1Il1.Position) else 

lI1lIIIIl:Notify({Title=l1ll1IIl11("\56\201\203\221\163",125),Content=l1ll1IIl11("\251\223\96\234\161\155\194\178\39\231\241\184\152\220\178\208\255\180\233\104\102\34\51\63\189\94\7\93\91\24\3\47\40\56\201\13\14\242",130),Type=l1ll1IIl11("\37\214\155\199\146\130\139",170)}) end end});




local function ll1IIl11ll(lII1II1Ill,ll1Il11II) 
local l111IIllllI=workspace.CurrentCamera;
if not l111IIllllI then 
return  end;

local llll1IlI1I=l111IIllllI:ViewportPointToRay(lII1II1Ill.X,lII1II1Ill.Y);
local llII1l1III1Il=RaycastParams.new();
llII1l1III1Il.FilterType=Enum.RaycastFilterType.Exclude;
llII1l1III1Il.FilterDescendantsInstances={lll1111111.Character,workspace.CurrentCamera};
local l1l1l1l1I1Il=workspace:Raycast(llll1IlI1I.Origin,llll1IlI1I.Direction * 5000,llII1l1III1Il);
if l1l1l1l1I1Il then 
local lI1llI1l1=l1lII1ll();
local lIl1l1l11I1l=l1I11ll1lIlIl.tpMaxDist or 0;
if (((ll1Il11II == l1ll1IIl11("\156\203\194\123\242\213\134",129)) and (lIl1l1l11I1l > 0)) and lI1llI1l1) and ((l1l1l1l1I1Il.Position - lI1llI1l1.Position).Magnitude > lIl1l1l11I1l) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\65\10\30\239\53\26\64",65),Content=l1ll1IIl11("\196\165\211\231",150) .. (lIl1l1l11I1l .. l1ll1IIl11("\133\166\181\234\103\120\108\13\6\160\80\1\52\20\82\11\65\101\56\129\83\239\186\248\213\40\192\145\198\237\204",241)),Type=l1ll1IIl11("\41\96\11\138\76\21\64",7)});
return  end;

ll1lIl1l(l1l1l1l1I1Il.Position,ll1Il11II);
if (ll1Il11II == l1ll1IIl11("\0\106\24\115\235\17\165",86)) and l1I11ll1lIlIl.tpLandFx then 
lI11Il1l1III.landRing(l1l1l1l1I1Il.Position) end end end;



lIlI1lI1IlI(llIl11lllIlI.InputBegan:Connect(function(ll1lIlllIl11,lIIl11ll1II) 
if lIIl11ll1II or (ll1lIlllIl11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1I11ll1lIlIl.tapTp and llIl11lllIlI:IsKeyDown(Enum.KeyCode.LeftControl) then 
ll1IIl11ll(llIl11lllIlI:GetMouseLocation(),l1ll1IIl11("\4\91\100\100\97\5\31",28)) elseif l1I11ll1lIlIl.tapWalk and llIl11lllIlI:IsKeyDown(Enum.KeyCode.LeftAlt) then 

ll1IIl11ll(llIl11lllIlI:GetMouseLocation(),l1ll1IIl11("\218\162\227\246",139)) end end));


lIlI1lI1IlI(llIl11lllIlI.TouchTap:Connect(function(lIlIlllIll1,l11l1Ill11II) 
if (l11l1Ill11II or (not lIlIlllIll1[1])) or l1I11ll1lIlIl.freecam then 
return  end;

if l1I11ll1lIlIl.tapTp then 
ll1IIl11ll(lIlIlllIll1[1] + l1lllIll1:GetGuiInset(),l1ll1IIl11("\39\95\90\192\52\101\3",55)) elseif l1I11ll1lIlIl.tapWalk then 

ll1IIl11ll(lIlIlllIll1[1] + l1lllIll1:GetGuiInset(),l1ll1IIl11("\213\230\181\242",122)) end end));




do 
local ll1ll1l11;
local function lIll1Il1111() 
if ll1ll1l11 then 
ll1ll1l11:Destroy();
ll1ll1l11=nil end;

if not l1I11ll1lIlIl.tpTool then 
return  end;

local l11IIllllI=lll1111111:FindFirstChildOfClass(l1ll1IIl11("\172\208\202\95\165\234\148\190",183));
if not l11IIllllI then 
return  end;

ll1ll1l11=lI11II1I(l1ll1IIl11("\31\54\37\38",93),{Name=l1ll1IIl11("\57\70\3\216\214\217\179\197",107),RequiresHandle=false,CanBeDropped=false,ToolTip=l1ll1IIl11("\236\178\211\139\114\197\208\154\210\243\71\164\240\237\168\169\166\215\243\79\250\61\98\23",128)});
ll1ll1l11.Activated:Connect(function() 
local lI1lll11I=lll1111111:GetMouse();
if lI1lll11I and lI1lll11I.Hit then 
ll1lIl1l(lI1lll11I.Hit.Position,l1ll1IIl11("\236\187\178\235\98\101\54",241)) end end);


ll1ll1l11.Parent=l11IIllllI end;

l11lll1IlIl1:Toggle({Name=l1ll1IIl11("\12\86\47\46\149\226\231\188\183\135\49\196\137",96),Description=l1ll1IIl11("\38\103\234\8\245\252\143\236\253\159\230\251\74\191\161\168\163\220\113\135\133\153\80\8\81\44\70\105\149\95\68\123\44\83\207\56\94\83\111\29\201\166\202\219\37\196\193\196\151\167\86\174\235\237\171\169\184\131\164\83\240\111\96\88\94\44\187\27\98\60\1\12\120\71\44\107\130\226",104),Flag=l1ll1IIl11("\73\213\249\143\160\199",164),Callback=lIll1Il1111});





lIlI1lI1IlI(lll1111111.CharacterAdded:Connect(function(lI11IlllIlI) 
lI11IlllIlI:WaitForChild(l1ll1IIl11("\77\0\12\158\13\4\75\233",81),10);
task.wait(0.5);
lIll1Il1111() end));

lI1lIIIIl:OnUnload(function() 
if ll1ll1l11 then 
ll1ll1l11:Destroy() end end) end;








local l1lll11l1I1l=l1Ill111Il:Tab({Name=l1ll1IIl11("\237\224\233\143\252\145",173),Icon=l1ll1IIl11("\45\0\9\47\92\49",77),Hint=l1ll1IIl11("",108)});
local l1l1IIIl=l1lll11l1I1l:Section(l1ll1IIl11("\63\29\3\95\51\38\143\22",78));

local lII11lII1IlI;
local function l1Il1l1lI1Il() 
if lII11lII1IlI then 
return  end;

lII11lII1IlI={};
for l1III11l11l,ll1IllIlIIl in ipairs({l1ll1IIl11("\28\115\16\131\77\15\73\96\109\13",7),l1ll1IIl11("\235\175\220\248\94\233\204\245\162",144),l1ll1IIl11("\173\86\77\111\35\105",253),l1ll1IIl11("\123\124\56\62\2\7\67\53",59),l1ll1IIl11("\240\191\81\169\228\161\140\160\169\199\188\76\230",184),l1ll1IIl11("\63\76\59\173\32\117\51",39),l1ll1IIl11("\164\134\222\145\2\159\123\6\102\123\99\111\3\25",229)}) do 
lII11lII1IlI[ll1IllIlIIl]=llI1lI1IlIlI1[ll1IllIlIIl] end end;


local function l1II1Illll() 
if ((l1I11ll1lIlIl.fullbright or l1I11ll1lIlIl.noFog) or l1I11ll1lIlIl.timeOn) or (not lII11lII1IlI) then 
return  end;

for lIl1l1l1I,lIl11lIlII in pairs(lII11lII1IlI) do 
llI1lI1IlIlI1[lIl1l1l1I]=lIl11lIlII end;

lII11lII1IlI=nil end;

local function l11IlII1ll111(ll1IIl1ll) 
if ll1IIl1ll then 
l1Il1l1lI1Il() else 

l1II1Illll() end end;



l1l1IIIl:Toggle({Name=l1ll1IIl11("\19\205\45\115\33\19\43\53\77\33",57),Description=l1ll1IIl11("\250\166\222\244\67\216\214\184\163\194\92\176\219\152\188\171\24\50\77\79\165\94\93\9\83\60\201\56",144),Flag=l1ll1IIl11("\11\182\3\27\84\11\120\27\229\183",83),Callback=l11IlII1ll111}):Panel():Slider({Name=l1ll1IIl11("\206\113\127\37\65\44\162\91",4),Flag=l1ll1IIl11("\88\124\42\109\119\190\41\40\122\57",31),Min=1,Max=6,Increment=0.5,Default=2});
l1l1IIIl:Toggle({Name=l1ll1IIl11("\21\44\26\3\114\231",85),Description=l1ll1IIl11("\142\224\194\160\228\147\254\163\42\173\162\236\138\171\123\146\221",140),Flag=l1ll1IIl11("\19\74\65\15\23",44),Callback=l11IlII1ll111});
l1IIIIII.time=l1l1IIIl:Toggle({Name=l1ll1IIl11("\27\92\253\0\5\25\214\197\205\227\220\253\21\217\196\225",88),Flag=l1ll1IIl11("\106\40\84\193\42\85",71),Callback=l11IlII1ll111}):Panel();
l1IIIIII.time:Slider({Name=l1ll1IIl11("\87\13\25\98\87\48\151\65\13\69\242",62),Flag=l1ll1IIl11("\166\217\206\92\200\255\139\160\192",145),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1ll1IIl11("\246",191)});

do 
local llI1l1l1lI1I;
local function llIl11IlI() 
local l1III1l11=l1lII1ll();
if (not l1I11ll1lIlIl.lantern) or (not l1III1l11) then 
if llI1l1l1lI1I then 
llI1l1l1lI1I:Destroy();
llI1l1l1lI1I=nil end;

return  end;

if (not llI1l1l1lI1I) or (llI1l1l1lI1I.Parent ~= l1III1l11) then 
if llI1l1l1lI1I then 
llI1l1l1lI1I:Destroy() end;

llI1l1l1lI1I=lI11II1I(l1ll1IIl11("\104\60\74\69\241\97\92\15\95\39",0),{Name=l1lllIIl1II:GenerateGUID(false),Shadows=false,Parent=l1III1l11}) end;

llI1l1l1lI1I.Range=l1I11ll1lIlIl.lanternRange or 30;
llI1l1l1lI1I.Brightness=l1I11ll1lIlIl.lanternBrightness or 3;
llI1l1l1lI1I.Color=(ll11III1.lanternColor and ll11III1.lanternColor:GetColor()) or Color3.new(1,1,1);
llI1l1l1lI1I.Enabled=not l1I11ll1lIlIl.lanternLook end;


local lll1IIlIl,ll1l1l1llI1;
lIlI1lI1IlI(lI1I1l11I1.RenderStepped:Connect(function() 
local lIII11IIll=l1lII1ll();
local ll1II11I1IIIl=(l1I11ll1lIlIl.lantern and l1I11ll1lIlIl.lanternLook) and lIII11IIll;
if not ll1II11I1IIIl then 
if lll1IIlIl then 
lll1IIlIl:Destroy();
lll1IIlIl,ll1l1l1llI1=nil,nil end;

return  end;

if not lll1IIlIl then 
lll1IIlIl=lI11II1I(l1ll1IIl11("\111\70\203\93",18),{Name=l1lllIIl1II:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
ll1l1l1llI1=lI11II1I(l1ll1IIl11("\158\37\18\68\51\114\225\235\169",84),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lll1IIlIl}) end;

local lIIll1Il1lI=workspace.CurrentCamera;
lll1IIlIl.CFrame=CFrame.lookAt(lIII11IIll.Position + Vector3.new(0,1.5,0),(lIII11IIll.Position + Vector3.new(0,1.5,0)) + lIIll1Il1lI.CFrame.LookVector);
ll1l1l1llI1.Range=(l1I11ll1lIlIl.lanternRange or 30) * 1.6;
ll1l1l1llI1.Color=(ll11III1.lanternColor and ll11III1.lanternColor:GetColor()) or Color3.new(1,1,1);
local ll1l111I=(l1I11ll1lIlIl.lanternBrightness or 3) * 1.5;
ll1l1l1llI1.Brightness=(l1I11ll1lIlIl.lanternFlicker and (ll1l111I * (0.75 + (math.random() * 0.4)))) or ll1l111I end));

task.spawn(function() 
while lI1lIIIIl.Window == l1Ill111Il do 
if (llI1l1l1lI1I and l1I11ll1lIlIl.lanternFlicker) and (not l1I11ll1lIlIl.lanternLook) then 
llI1l1l1lI1I.Brightness=(l1I11ll1lIlIl.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l1IIIIII.lantern=l1l1IIIl:Toggle({Name=l1ll1IIl11("\171\226\96\143\48\111\65",232),Description=l1ll1IIl11("\46\52\26\21\18\106\107\60\131\25\228\240\93\76\70\226\221\201\238\135\152\239\219\130\15\138\152\206\107\75\143\124\56\21\99\120\97\31\75\28\163\57\4\16\6\116\243\163\190\228\201\160\227\158\254\173\125\130\191\229\142\255\54\149\194\103\23\84\65\57\96\51\204\91\57\48\55\84\212\17\82\23\103\199\209\182\222\208",60),Flag=l1ll1IIl11("\17\178\241\217\211\212\159",123),Callback=llIl11IlI}):Panel();
l1IIIIII.lantern:Slider({Name=l1ll1IIl11("\4\66\61\207\112\239\235\216\213\162\32\220\240",112),Flag=l1ll1IIl11("\79\101\122\19\114\13\191\19\40\106\12\98",30),Min=8,Max=60,Default=30,Suffix=l1ll1IIl11("\253\54\57\117\11\120",68),Callback=llIl11IlI});
l1IIIIII.lantern:Slider({Name=l1ll1IIl11("\194\176\231\96\144\217\121\21\76\92\32\110\125\223\89\58\109\50",215),Flag=l1ll1IIl11("\63\53\42\163\194\221\111\211\203\157\220\191\78\161\228\178\144",110),Min=1,Max=10,Default=3,Callback=llIl11IlI});
l1IIIIII.lantern:ColorPicker({Name=l1ll1IIl11("\228\162\221\239\80\207\203\184\164\204\66\180\199",144),Flag=l1ll1IIl11("\17\132\131\212\106\25\152\80\34\89\120\98",228),Default=Color3.fromRGB(255,236,200),Callback=llIl11IlI});
l1IIIIII.lantern:Toggle({Name=l1ll1IIl11("\81\31\183\72\14\72\13",24),Flag=l1ll1IIl11("\175\69\90\51\82\109\223\103\69\13\40\76\207\45",254),Callback=llIl11IlI});
l1IIIIII.lantern:Toggle({Name=l1ll1IIl11("\91\42\11\44\63\76\123\52\117\224\255\165\143\178\57\198\205\185\152\159\139",76),Flag=l1ll1IIl11("\18\64\55\176\32\105\41\41\17\49\82",39),Callback=llIl11IlI});
lIlI1lI1IlI(lll1111111.CharacterAdded:Connect(function(l1lI11lI) 
l1lI11lI:WaitForChild(l1ll1IIl11("\37\128\112\49\113\20\143\71\47\74\104\20\32\122\9\23",244),10);
llIl11IlI() end));

lI1lIIIIl:OnUnload(function() 
if llI1l1l1lI1I then 
llI1l1l1lI1I:Destroy() end;

if lll1IIlIl then 
lll1IIlIl:Destroy() end end) end;




lIlI1lI1IlI(lI1I1l11I1.Heartbeat:Connect(function() 
if l1I11ll1lIlIl.fullbright then 
llI1lI1IlIlI1.Brightness=l1I11ll1lIlIl.fbStrength or 2;
llI1lI1IlIlI1.GlobalShadows=false;
llI1lI1IlIlI1.Ambient=Color3.new(1,1,1);
llI1lI1IlIlI1.OutdoorAmbient=Color3.new(1,1,1) end;

if l1I11ll1lIlIl.noFog then 
llI1lI1IlIlI1.FogStart=0;
llI1lI1IlIlI1.FogEnd=1e6 end;

if l1I11ll1lIlIl.timeOn then 
llI1lI1IlIlI1.ClockTime=l1I11ll1lIlIl.clockTime end end));





do 
local lI1lII1l1=l1lll11l1I1l:Section(l1ll1IIl11("\37\49\58",94));


local l1IlI1IIlI1l1,llllI11l1;
local function lIIll1l1l1(ll1I1III) 
if l1IlI1IIlI1l1 then 
l1IlI1IIlI1l1:Destroy();
l1IlI1IIlI1l1,llllI11l1=nil,nil end;

if (ll1I1III == l1ll1IIl11("\240\241\151\252",159)) or (not ll1I1III) then 
return  end;

l1IlI1IIlI1l1=lI11II1I(l1ll1IIl11("\158\240\187\32",151),{Name=l1lllIIl1II:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1I11IIIIlI1=ll1I1III == l1ll1IIl11("\42\114\10\5",64);
llllI11l1=lI11II1I(l1ll1IIl11("\114\134\203\141\162\191\80\58\122\74\208\93\69\9\65",218),{Texture=l1ll1IIl11("\31\65\23\220\213\197\164\197\167\28\144\211\131\177\213\89\175\214\140\226\166\167\35\85\68\224\67\82\5\22\34\204\44\113\36\49\35\37\126\60\220\122\241\169\162\205\178",107),Rate=(l1I11IIIIlI1 and 600) or 250,Lifetime=NumberRange.new((l1I11IIIIlI1 and 1.2) or 5),Speed=NumberRange.new((l1I11IIIIlI1 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1I11IIIIlI1 and 2) or 25,(l1I11IIIIlI1 and 2) or 25),Size=NumberSequence.new((l1I11IIIIlI1 and 0.12) or 0.35),Color=ColorSequence.new((l1I11IIIIlI1 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1I11IIIIlI1 and 0.35) or 0.1),LightInfluence=0.3,Parent=l1IlI1IIlI1l1});












if l1I11IIIIlI1 then 
llllI11l1.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
llllI11l1.Squash=NumberSequence.new(3) end end;


local function llIlI11ll1Il() 
lIIll1l1l1((l1I11ll1lIlIl.weatherOn and (l1I11ll1lIlIl.weatherType or l1ll1IIl11("\151\41\216\129",169))) or l1ll1IIl11("\35\172\1\18",83));
if llllI11l1 then 
llllI11l1.Rate=(llllI11l1.Rate * (l1I11ll1lIlIl.weatherAmount or 100)) / 100 end end;


do 
local l1Il1I1l1lIIl=lI1lII1l1:Toggle({Name=l1ll1IIl11("\172\172\187\78\53\88\91",237),Flag=l1ll1IIl11("\220\156\139\158\229\168\171\56\149",189),Callback=llIlI11ll1Il}):Panel();
l1Il1I1l1lIIl:Chips({Name=l1ll1IIl11("\161\252\225\74",161),Flag=l1ll1IIl11("\196\209\197\131\239\234\83\229\160\228\190",142),Options={l1ll1IIl11("\58\98\26\53",80),l1ll1IIl11("\142\29\144\144",227)},Default=l1ll1IIl11("\140\224\144\10",135),Callback=llIlI11ll1Il});
l1Il1I1l1lIIl:Slider({Name=l1ll1IIl11("\253\133\27\145\123\44\67\125",247),Flag=l1ll1IIl11("\58\102\46\41\46\51\83\16\208\124\234\233\178",75),Min=25,Max=300,Default=100,Increment=25,Suffix=l1ll1IIl11("\28",38),Callback=llIlI11ll1Il});
l1Il1I1l1lIIl:Slider({Name=l1ll1IIl11("\9\215\183\221",127),Flag=l1ll1IIl11("\37\210\136\221\147\137\158\216\166\185\13",170),Min=- 100,Max=100,Default=0,Increment=10}) end;

lIlI1lI1IlI(lI1I1l11I1.RenderStepped:Connect(function() 
if l1IlI1IIlI1l1 then 
local lI11l1lIl1I=workspace.CurrentCamera;
l1IlI1IIlI1l1.CFrame=CFrame.new(lI11l1lIl1I.CFrame.Position + Vector3.new(0,45,0));
if llllI11l1 then 

llllI11l1.Acceleration=lI11l1lIl1I.CFrame.RightVector * (l1I11ll1lIlIl.weatherWind or 0) end end end));





local llIIII11I1;
local function l111lII1l1() 
if llIIII11I1 then 
llIIII11I1:Destroy();
llIIII11I1=nil end;

if l1I11ll1lIlIl.selfOutline and lll1111111.Character then 
local lll111I11l1I=(ll11III1.outlineColor and ll11III1.outlineColor:GetColor()) or lI1lIIIIl.Theme.Accent;
llIIII11I1=lI11II1I(l1ll1IIl11("\6\120\46\188\89\2\48\29\26",23),{Name=l1lllIIl1II:GenerateGUID(false),FillColor=lll111I11l1I,FillTransparency=1 - ((l1I11ll1lIlIl.outlineFill or 0) / 100),OutlineColor=lll111I11l1I,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lll1111111.Character,Parent=lI1lIIIIl.Gui}) end end;


do 
local l111ll1ll=lI1lII1l1:Toggle({Name=l1ll1IIl11("\17\116\13\136\76\21\66\37\115\27",7),Description=l1ll1IIl11("\203\229\72\206\210\188\162\209\2\136\204\141\167\181\82\58\31\70\203\70\68\2\87\15\203\56\124\59\123\35\59\65\143\212\97\248\243\157\192\171\39\181\181\249\142\138\185\209\255\165\252\97\120\34\119\111\165\86\5\69\8",162),Flag=l1ll1IIl11("\60\50\133\31\46\169\247\147\11\201\156",98),Callback=l111lII1l1}):Panel();
l111ll1ll:ColorPicker({Name=l1ll1IIl11("\6\90\77\208\81",17),Flag=l1ll1IIl11("\146\38\107\65\95\72\20\66\98\207\32\37",251),Default=Color3.fromRGB(61,220,151),Callback=l111lII1l1});
l111ll1ll:Slider({Name=l1ll1IIl11("\189\138\54\105\93\135\117\24\76",245),Flag=l1ll1IIl11("\216\166\74\167\236\163\186\142\161\207\191",184),Min=0,Max=80,Default=0,Suffix=l1ll1IIl11("\152",36),Callback=l111lII1l1});
l111ll1ll:Toggle({Name=l1ll1IIl11("\93\224\209\131\218",148),Flag=l1ll1IIl11("\33\100\61\184\92\5\50\37\27\2\122\44",23)}) end;

lIlI1lI1IlI(lI1I1l11I1.RenderStepped:Connect(function() 
if llIIII11I1 then 
llIIII11I1.OutlineTransparency=(l1I11ll1lIlIl.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lIl11lI1I={};
do 
local lI11IIII=lI1lII1l1:Toggle({Name=l1ll1IIl11("\249\210\131\219\207\95\190\167\169\182\174\179",165),Description=l1ll1IIl11("\94\12\155\105\85\94\103\121\10\114\0\31\160\31\85\75\14\112\18\238\182\173\235\224\250\140\230\156\61\253\166\215\139\236\124\136",8),Flag=l1ll1IIl11("\27\69\226\137\8\240\134\243\252\240\253",118),Callback=function(llII11l1lIIl) 
if not llII11l1lIIl then 
for lII1lII1,lIl1l11lII1 in pairs(lIl11lI1I) do 
if lII1lII1.Parent then 
lII1lII1.Color=lIl1l11lII1 end end;


lIl11lI1I={} end end}):Panel();


lI11IIII:Slider({Name=l1ll1IIl11("\144\84\81\34\83",254),Flag=l1ll1IIl11("\207\68\68\14\45\68\193\0\125\16\50\52",36),Min=1,Max=20,Default=5});
lI11IIII:Chips({Name=l1ll1IIl11("\6\90\77\208\81\88",17),Flag=l1ll1IIl11("\224\22\64\7\217\195\219\156\251\238\69\220",106),Options={l1ll1IIl11("\187\61\206\145",153),l1ll1IIl11("\253\116\68\68\69\39",252)},Default=l1ll1IIl11("\17\34\118\231",114)}) end;

task.spawn(function() 
while lI1lIIIIl.Window == l1Ill111Il do 
if l1I11ll1lIlIl.rainbowBody and lll1111111.Character then 
local l1ll1I1II=Color3.fromHSV(((os.clock() * (l1I11ll1lIlIl.rainbowSpeed or 5)) / 20) % 1,((l1I11ll1lIlIl.rainbowStyle == l1ll1IIl11("\77\36\20\52\53\87",76)) and 0.35) or 0.8,1);
for lllIl1l1l1,llI11I1I in ipairs(lll1111111.Character:GetChildren()) do 
if llI11I1I:IsA(l1ll1IIl11("\123\21\72\50\234\46\115\53",38)) and (llI11I1I.Name ~= l1ll1IIl11("\97\17\38\70\196\48\88\21\1\59\43\163\247\206\115\229",54)) then 
if lIl11lI1I[llI11I1I] == nil then 
lIl11lI1I[llI11I1I]=llI11I1I.Color end;

llI11I1I.Color=l1ll1I1II end end end;



task.wait(0.1) end end);




local lI1Ill1Il={llI1lI1IlIlI1.Ambient,llI1lI1IlIlI1.OutdoorAmbient};
l1IIIIII.ambient=lI1lII1l1:Toggle({Name=l1ll1IIl11("\157\75\42\77\74\214\7\78\3\83\64\209\59\127",255),Description=l1ll1IIl11("\233\140\169\84\67\123\79\75\216\5\90\8\32\71\211\115\122\26\37\60\36\12\216\147\97\252\218\152\203\178\40\164",236),Flag=l1ll1IIl11("\159\204\187\45\160\245\179\170\144",167),Callback=function(lI1I1lllI1I1I) 
if not lI1I1lllI1I1I then 
llI1lI1IlIlI1.Ambient,llI1lI1IlIlI1.OutdoorAmbient=lI1Ill1Il[1],lI1Ill1Il[2] end end}):Panel();


l1IIIIII.ambient:ColorPicker({Name=l1ll1IIl11("\178\153\134\222\162\161\21\209\122\59\119\24\168",206),Flag=l1ll1IIl11("\234\244\232\227\136\131\141\20\180\175\213\151",157),Default=Color3.fromRGB(150,120,255)});
lIlI1lI1IlI(lI1I1l11I1.Heartbeat:Connect(function() 
if (l1I11ll1lIlIl.ambientOn and (not l1I11ll1lIlIl.fullbright)) and ll11III1.ambientColor then 
local lI1lIll11II=ll11III1.ambientColor:GetColor();
llI1lI1IlIlI1.Ambient,llI1lI1IlIlI1.OutdoorAmbient=lI1lIll11II,lI1lIll11II end end));



lIlI1lI1IlI(lll1111111.CharacterAdded:Connect(function(lI1l111lI1ll) 
lI1l111lI1ll:WaitForChild(l1ll1IIl11("\38\27\100\40\59\132\30\251\140\238\150\16\245\154\213\241",79),10);
l111lII1l1() end));

lI1lIIIIl:OnUnload(function() 
lIIll1l1l1(l1ll1IIl11("\5\54\36\47",93));
if llIIII11I1 then 
llIIII11I1:Destroy() end;

if l1I11ll1lIlIl.ambientOn then 
llI1lI1IlIlI1.Ambient,llI1lI1IlIlI1.OutdoorAmbient=lI1Ill1Il[1],lI1Ill1Il[2] end end) end;






do 
local ll1IlI1II1II1=l1lll11l1I1l:Section(l1ll1IIl11("\86\22\19\154\6\5\2\232\131\14\244\172\199\226",81));
local lllll1I11={};
local function lIIII1lll1Ill(llll1II11II) 
if ((llll1II11II:IsA(l1ll1IIl11("\247\169\164\29\182\125\52\120\22\172",225)) or llll1II11II:IsA(l1ll1IIl11("\113\253\17\75\11\14\196\244\172\208\205\91\230\205\132\168\198\92",89))) or llll1II11II:IsA(l1ll1IIl11("\190\214\129\111\71\79\50\116\123\213\90\68\18",235))) or llll1II11II:IsA(l1ll1IIl11("\121\79\117\42\80\229\63\81\30\42\46",53)) then 
if llll1II11II.Enabled then 
table.insert(lllll1I11,{llll1II11II,l1ll1IIl11("\176\235\240\77\223\190\246",161),true});
llll1II11II.Enabled=false end elseif llll1II11II:IsA(l1ll1IIl11("\140\33\16\95\12\107\238\230\175\224",84)) and (llll1II11II.Density > 0) then 


table.insert(lllll1I11,{llll1II11II,l1ll1IIl11("\218\164\215\87\140\207\158",199),llll1II11II.Density});
llll1II11II.Density=0 end end;


local function lII1II1lI1l1() 
for ll1IIIl1ll1,l1lI11IIlllIl in ipairs(lllll1I11) do 
if l1lI11IIlllIl[1].Parent then 
l1lI11IIlllIl[1][l1lI11IIlllIl[2]]=l1lI11IIlllIl[3] end end;


lllll1I11={} end;

ll1IlI1II1II1:Toggle({Name=l1ll1IIl11("\131\236\239\191\170\163\211\241\27\179\119\102\60\76",203),Description=l1ll1IIl11("\158\36\32\101\29\106\182\28\67\249\206\144\98\124\171\193\72\216\178\230\186\200\6\151\213\128\231\71\81\54\94\4\206\5\79\12\58\89\154\115\105\16\39\36\40\11\196\213\45\243\212\149\211\191\106\227\255\169\136\175\189\151\251\176\232\107\45\50\78\50\165\19\12\59\19\80\8\106\49\54",68),Flag=l1ll1IIl11("\3\58\50\22\6\110\40\39\158",60),Callback=function(l1l1l1I111l) 




if l1l1l1I111l then 
for l11lIIIIl,l1I1II11 in ipairs({llI1lI1IlIlI1,workspace.CurrentCamera}) do 
for ll1lIIII,l1IlIlll1I in ipairs(l1I1II11:GetDescendants()) do 
lIIII1lll1Ill(l1IlIlll1I) end end else 



lII1II1lI1l1() end end});



lIlI1lI1IlI(llI1lI1IlIlI1.DescendantAdded:Connect(function(l1l1I1I1Il11) 
if l1I11ll1lIlIl.noEffects then 
task.defer(lIIII1lll1Ill,l1l1I1I1Il11) end end));



local ll1IlII11I1I1={};
local function lIlI1IIIIIl1(llIIII1I111I1) 
if ll1IlII11I1I1[llIIII1I111I1.UserId] == nil then 
local lIllIll1lIIll,l1lI1IIIl1I11=pcall(lll1111111.IsFriendsWith,lll1111111,llIIII1I111I1.UserId);
ll1IlII11I1I1[llIIII1I111I1.UserId]=(lIllIll1lIIll and l1lI1IIIl1I11) or false end;

return ll1IlII11I1I1[llIIII1I111I1.UserId] end;

local lll1IIllllII=ll1IlI1II1II1:Toggle({Name=l1ll1IIl11("\123\93\64\18\39\96\213\89\60\102\123\71\246\14\88\4\49\215",14),Description=l1ll1IIl11("\144\181\169\50\85\78\161\126\87\24\66\119\120\248\33\14\23\44\49\85\119\207\125\224\240\161\217\180\106\219\248\162\146\132\148\210\166\189\65\151\107\59\118\87\163\64\20\83\35\23\23\117\18\58\159\79\73\99\228\136\14\191\151\222\225\180\231\251\142\159\50\241\152\218\159\183\188\95\18",238),Flag=l1ll1IIl11("\87\78\221\76\97\0\82\86\215\37\122",18),Callback=function(l1Il1II11) 
if not l1Il1II11 then 
for l1Il1II1l,lll1l11I1ll in ipairs(lI1Illll:GetPlayers()) do 
if (lll1l11I1ll ~= lll1111111) and lll1l11I1ll.Character then 
for lll111I1,lIlI1I1I1Il in ipairs(lll1l11I1ll.Character:GetDescendants()) do 
if lIlI1I1I1Il:IsA(l1ll1IIl11("\37\98\253\30\133\252\221\204",104)) or lIlI1I1I1Il:IsA(l1ll1IIl11("\42\84\74\213\57",55)) then 
lIlI1I1I1Il.LocalTransparencyModifier=0 end end end end end end});






lll1IIllllII:Panel():Toggle({Name=l1ll1IIl11("\206\144\132\15\195\141\208\100\0\134\117\60\19\103\123\113\124\7\29\170",209),Flag=l1ll1IIl11("\22\72\61\161\14\126\34\21\56\44\80\60\43\127\244",39)});
task.spawn(function() 
while lI1lIIIIl.Window == l1Ill111Il do 
if l1I11ll1lIlIl.hidePlayers then 
for l1lI11II1,l1I11Ill1 in ipairs(lI1Illll:GetPlayers()) do 
if (l1I11Ill1 ~= lll1111111) and l1I11Ill1.Character then 
local llIIIlI1l1II=l1I11ll1lIlIl.hideKeepFriends and lIlI1IIIIIl1(l1I11Ill1);
for llIlII1I1ll1,lIl1lll1lI1 in ipairs(l1I11Ill1.Character:GetDescendants()) do 
if lIl1lll1lI1:IsA(l1ll1IIl11("\7\169\66\10\3\16\0\22",41)) or lIl1lll1lI1:IsA(l1ll1IIl11("\42\84\74\213\57",55)) then 
lIl1lll1lI1.LocalTransparencyModifier=(llIIIlI1l1II and 0) or 1 end end end end end;





task.wait(0.5) end end);


lI1lIIIIl:OnUnload(lII1II1lI1l1) end;




do 
local lIIIl1l1=l1lll11l1I1l:Section(l1ll1IIl11("\244\188\82\164\247\237\184\186\169\199\186\85\242",184));
local llI1111I;
local function ll1Il1lll1II() 
if not l1I11ll1lIlIl.grading then 
if llI1111I then 
llI1111I:Destroy();
llI1111I=nil end;

return  end;

local lIlI1I11=workspace.CurrentCamera;
if not lIlI1I11 then 
return  end;

if (not llI1111I) or (llI1111I.Parent ~= lIlI1I11) then 
llI1111I=lI11II1I(l1ll1IIl11("\205\190\229\123\135\232\120\71\92\75\42\125\124\196\89\26\120\39\92\199\17",215),{Name=l1lllIIl1II:GenerateGUID(false),Parent=lIlI1I11}) end;

llI1111I.Brightness=(l1I11ll1lIlIl.gradeBrightness or 0) / 100;
llI1111I.Contrast=(l1I11ll1lIlIl.gradeContrast or 0) / 100;
llI1111I.Saturation=(l1I11ll1lIlIl.gradeSaturation or 0) / 100;
llI1111I.TintColor=(ll11III1.gradeTint and ll11III1.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l1IIIIII.grading=lIIIl1l1:Toggle({Name=l1ll1IIl11("\132\204\66\180\199\221\168\170\89\55\74\69\226",200),Description=l1ll1IIl11("\174\194\130\88\84\87\97\94\115\223\70\7\164\254\1\225\60\88\26\109\55\40\168\129\202\98\194\210\214\213\190\83\166\163\187\181\163\246\214\176\68\179\102\104\51\9\45\165\86\118",235),Flag=l1ll1IIl11("\111\17\114\31\188\51\34",48),Callback=ll1Il1lll1II}):Panel();
l1IIIIII.grading:Slider({Name=l1ll1IIl11("\111\241\70\80\30\77\63\217\62\112",19),Flag=l1ll1IIl11("\5\213\152\221\238\222\142\246\152\143\13\135\148\223\128",154),Min=- 50,Max=50,Default=0,Callback=ll1Il1lll1II});
l1IIIIII.grading:Slider({Name=l1ll1IIl11("\190\60\113\89\68\71\2\117",251),Flag=l1ll1IIl11("\224\145\15\255\144\254\224\246\140\225\130\152\49",136),Min=- 50,Max=100,Default=10,Callback=ll1Il1lll1II});
l1IIIIII.grading:Slider({Name=l1ll1IIl11("\235\178\215\222\119\204\193\129\216\189",128),Flag=l1ll1IIl11("\73\3\136\16\240\152\214\225\251\252\136\157\156\36\185",119),Min=- 100,Max=100,Default=15,Callback=ll1Il1lll1II});
l1IIIIII.grading:ColorPicker({Name=l1ll1IIl11("\111\74\116\49",53),Flag=l1ll1IIl11("\242\138\96\59\102\117\107\124\17",249),Default=Color3.new(1,1,1),Callback=ll1Il1lll1II});
l1IIIIII.grading:Segmented({Name=l1ll1IIl11("\50\213\156\202\238\232",154),Flag=l1ll1IIl11("\250\129\222\233\243\214\227\132\158\38\155",155),Options={l1ll1IIl11("\243\65\167\230\151",201),l1ll1IIl11("\153\174\245\100",242),l1ll1IIl11("\67\42\104\117\114",11),l1ll1IIl11("\150\172\212\138",213),l1ll1IIl11("\63\144\110\53\107",244)},Default=l1ll1IIl11("\169\142\15\128\149",210),Callback=function(lII11IIIl) 





if (lI1lIIIIl.Window ~= l1Ill111Il) or l1Ill111Il._loading then 
return  end;

local l1l1I11IllIII={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local ll11I111l1IlI=l1l1I11IllIII[lII11IIIl];
if ll11I111l1IlI then 
ll11III1.gradeBrightness:Set(ll11I111l1IlI[1]);
ll11III1.gradeContrast:Set(ll11I111l1IlI[2]);
ll11III1.gradeSaturation:Set(ll11I111l1IlI[3]);
ll11III1.gradeTint:Set(ll11I111l1IlI[4]) end end});



lI1lIIIIl:OnUnload(function() 
if llI1111I then 
llI1111I:Destroy() end end) end;






local l1lll1lII=l1lll11l1I1l:Section(l1ll1IIl11("\8\85\203\41\89\28\54\43",72));
local lllI1Il1=lI11II1I(l1ll1IIl11("\81\1\191\70\0",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lI1lIIIIl.Gui});







local function ll111II1IlI() 
lllI1Il1:ClearAllChildren();
local l1I11I1l1II1I=l1I11ll1lIlIl.crossSize or 12;
local lI11II11llI=(ll11III1.crossColor and ll11III1.crossColor:GetColor()) or Color3.new(1,1,1);
local lII1IIllIll=l1I11ll1lIlIl.crossStyle or l1ll1IIl11("\88\113\21\86\46",21);
local function lIll1l1lI(lll11l1l,l1lIIIIIll,lllIIlIIll,l111llI1lII1) 
local lll1III1=lI11II1I(l1ll1IIl11("\121\85\216\68\84",18),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lll11l1l,0,l1lIIIIIll),Position=UDim2.new(0.5,lllIIlIIll,0.5,l111llI1lII1),BackgroundColor3=lI11II11llI,BorderSizePixel=0,Parent=lllI1Il1});
lI11II1I(l1ll1IIl11("\54\13\7\83\37\208\122\228",94),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lll1III1});
return lll1III1 end;

if lII1IIllIll == l1ll1IIl11("\127\76\110",53) then 
lIllllIIll(lIll1l1lI(6,6,0,0),3) elseif lII1IIllIll == l1ll1IIl11("\48\29\22\84\43\42",78) then 

local lIlI1lllII1II=lIll1l1lI(l1I11I1l1II1I * 2,l1I11I1l1II1I * 2,0,0);
lIlI1lllII1II.BackgroundTransparency=1;
lIllllIIll(lIlI1lllII1II,l1I11I1l1II1I);
lI11II1I(l1ll1IIl11("\200\76\94\52\93\36\189\86",4),{Thickness=2,Color=lI11II11llI,Parent=lIlI1lllII1II}) else 

local l1IIlII1IIIl=4;
lIll1l1lI(2,l1I11I1l1II1I,0,- (l1IIlII1IIIl + (l1I11I1l1II1I / 2)));
lIll1l1lI(2,l1I11I1l1II1I,0,l1IIlII1IIIl + (l1I11I1l1II1I / 2));
lIll1l1lI(l1I11I1l1II1I,2,- (l1IIlII1IIIl + (l1I11I1l1II1I / 2)),0);
lIll1l1lI(l1I11I1l1II1I,2,l1IIlII1IIIl + (l1I11I1l1II1I / 2),0) end end;


l1IIIIII.crosshair=l1lll1lII:Toggle({Name=l1ll1IIl11("\236\197\102\234\242\148\194\182\48",130),Description=l1ll1IIl11("\186\233\185\79\46\73\70\234\11\80\24\90\94\195\33\102\34\43\106\35\67\141\205\127\254\163\151\204\185\36\213\242\251\134\156\250\196\178\188\21\43\96\41\103\40\181\71",237),Flag=l1ll1IIl11("\142\209\128\78\85\94\32\88\111",235),Callback=function(lI1llIl11) 




lllI1Il1.Visible=lI1llIl11;
ll111II1IlI() end}):Panel();


l1IIIIII.crosshair:Segmented({Name=l1ll1IIl11("\192\150\155\244\132\183\16\136\155\132\120\19\147\115\20",190),Flag=l1ll1IIl11("\168\161\229\166\254\67\157\222\135\92",197),Options={l1ll1IIl11("\110\231\216\195\211",124),l1ll1IIl11("\99\44\186",40),l1ll1IIl11("\150\81\179\252\175\132",185)},Default=l1ll1IIl11("\174\49\128\132\197",211),Callback=ll111II1IlI});
l1IIIIII.crosshair:Slider({Name=l1ll1IIl11("\72\97\37\102\62\184\72\14\89\89\25\3\119\40",5),Flag=l1ll1IIl11("\174\241\160\174\181\133\200\171\88",203),Min=4,Max=30,Default=10,Callback=ll111II1IlI});
l1IIIIII.crosshair:ColorPicker({Name=l1ll1IIl11("\203\145\252\136\38\181\164\209\149\163\109\148\57\114\93",176),Flag=l1ll1IIl11("\160\86\91\52\68\92\222\77\70\22",254),Default=Color3.new(1,1,1),Callback=ll111II1IlI});

local lllIII11=lI11II1I(l1ll1IIl11("\27\183\172\237\138",196),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lI1lIIIIl.Gui});







l1IlII11ll(lllIII11,l1ll1IIl11("\188\191\218\178\162\233\104\122\32\117\10\187\89\4\37\70",223),l1ll1IIl11("\175\20\254\187\248\137\9\214\147\193",116));
lIllllIIll(lllIII11,13);
lI1lIIIIl.Stroke(lllIII11);
lI1lIIIIl.Pad(lllIII11,10,10);
local l1lllII1=ll1lI1lI({Parent=lllIII11,Text=l1ll1IIl11("\195\104\129\185\243\210",153),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1lll1lII:Toggle({Name=l1ll1IIl11("\104\21\5\9\102\109\54\153\91\0\181\240\147\20\252\133",61),Description=l1ll1IIl11("\127\5\125\247\165\175\239\192\158\234\144\244\224\123\179\160\174\165\225\113\213\237\71\102\14\77\38\124\123\223\82\45",103),Flag=l1ll1IIl11("\43\91\44\60\166\225\250\171\252",96)});
l1lll1lII:Toggle({Name=l1ll1IIl11("\251\195\140\205\149\137\196\175\185\6\125",187),Description=l1ll1IIl11("\94\206\46\59\122\121\82\243\24\77\27\216\212\150\168\223\189\71\215\194\198\170\206\94\179\214\141",51),Flag=l1ll1IIl11("\232\161\250\87\154\222\121\65\75\92",215),Callback=function(l1lI1IllI1I) 




lllIII11.Visible=l1lI1IllI1I end});


task.spawn(function() 
while lI1lIIIIl.Window == l1Ill111Il do 
if l1I11ll1lIlIl.fpsCounter then 
l1lllII1.Text=llI11I1I1II1l.Text .. (l1ll1IIl11("\221\21\143\148\166\201\67\187\221\115",195) .. (lII1IIIIllI.Text .. ((l1I11ll1lIlIl.showClock and (l1ll1IIl11("\255\231\91\190\49\108",242) .. os.date(l1ll1IIl11("\78\59\16\80\160",101)))) or l1ll1IIl11("",179)))) end;

task.wait(0.5) end end);



do 
local function llIIIl1II(ll11Il1llIII1) 
local llII11lllll=lI11II1I(l1ll1IIl11("\49\141\105\59\113\100\102\118\122\11",9),{Text=l1ll1IIl11("",133),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,ll11Il1llIII1),BackgroundTransparency=0.15,Visible=false,Parent=lI1lIIIIl.Gui});
l1IlII11ll(llII11lllll,l1ll1IIl11("\229\162\45\208\242\175\128\141\182\215\128\164\9\98\103\123",168),l1ll1IIl11("\207\66\172\188\241\171\222\105\131\199",179));
lIllllIIll(llII11lllll,13);
lI1lIIIIl.Stroke(llII11lllll);
lI1lIIIIl.Pad(llII11lllll,10,10);
local l1lIIlII1II1l=ll1lI1lI({Parent=llII11lllll,Text=l1ll1IIl11("",3),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return llII11lllll,l1lIIlII1II1l end;

local lIIIlIll11lIl,ll1Ill1I1111=llIIIl1II(44);


local l1IIl1l1l1I=lI11II1I(l1ll1IIl11("\100\149\216\148\174",218),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lI1lIIIIl.Gui});
l1IlII11ll(l1IIl1l1l1I,l1ll1IIl11("\133\194\77\176\210\143\160\173\86\55\96\68\233\66\71\91",200),l1ll1IIl11("\112\182\234\162\188\190\163\218\65\83",202));
lIllllIIll(l1IIl1l1l1I,65);
lI1lIIIIl.Stroke(l1IIl1l1l1I);
local lIII111l11ll=lI11II1I(l1ll1IIl11("\61\59\59\215\184",109),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1IIl1l1l1I});
lIllllIIll(lIII111l11ll,4);
local llIlIIIlllI={};
l1IIIIII.radar=l1lll1lII:Toggle({Name=l1ll1IIl11("\139\195\172\191\69\127\116\44\118\1",224),Description=l1ll1IIl11("\232\196\185\200\95\177\213\209\190\189\170\62\10\66\224\97\25\3\82\35\210\111\120\46\22\54\116\84\54\201\116\229\169\183\219\168\62\204\177\176\129\155\145\217\163\239\24\158\108",182),Flag=l1ll1IIl11("\101\18\186\74\23",24),Callback=function(l111IIll) 
l1IIl1l1l1I.Visible=l111IIll end}):Panel();

l1IIIIII.radar:Slider({Name=l1ll1IIl11("\135\196\213\110\225\155\128\220\187\95\164",129),Flag=l1ll1IIl11("\49\197\208\166\197\205\80\207\206\129",126),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1ll1IIl11("\37\6\21\138\7\24",81)});
lIlI1lI1IlI(lI1I1l11I1.RenderStepped:Connect(function() 
if not l1IIl1l1l1I.Visible then 
return  end;

local l111I1lII1lII,lI1lIIIlI=l1lII1ll(),workspace.CurrentCamera;
if (not l111I1lII1lII) or (not lI1lIIIlI) then 
return  end;

local llI1llll1II=lI1lIIIlI.CFrame.LookVector;
local llI11IllIl=math.atan2(- llI1llll1II.X,- llI1llll1II.Z);
local lll1I1ll=l1I11ll1lIlIl.radarRange or 300;
for lIIlII1llI,lI1llI11 in ipairs(llIlllIIlI1l1) do 
local lll1llI1=llIlIIIlllI[lIIlII1llI];
if not lll1llI1 then 
lll1llI1=lI11II1I(l1ll1IIl11("\153\181\248\100\116",242),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IIl1l1l1I});
lIllllIIll(lll1llI1,4);
lI1lIIIIl.AccentGradient(lll1llI1);
llIlIIIlllI[lIIlII1llI]=lll1llI1 end;

local lI111I111l=Vector3.new(lI1llI11.x,0,lI1llI11.z) - Vector3.new(l111I1lII1lII.Position.X,0,l111I1lII1lII.Position.Z);
local l1lIllI1I1l=(lI111I111l.X * math.cos(llI11IllIl)) - (lI111I111l.Z * math.sin(llI11IllIl));
local ll1lI11Ill=(lI111I111l.X * math.sin(llI11IllIl)) + (lI111I111l.Z * math.cos(llI11IllIl));
local lIII1l11l1Il=58 / lll1I1ll;
local l1lI11l1,l11l1111I=l1lIllI1I1l * lIII1l11l1Il,ll1lI11Ill * lIII1l11l1Il;
local l1llIIl11lll1=math.sqrt((l1lI11l1 * l1lI11l1) + (l11l1111I * l11l1111I));
if l1llIIl11lll1 > 58 then 
l1lI11l1,l11l1111I=(l1lI11l1 / l1llIIl11lll1) * 58,(l11l1111I / l1llIIl11lll1) * 58 end;

lll1llI1.Position=UDim2.new(0.5,l1lI11l1,0.5,l11l1111I);
lll1llI1.Visible=true end;

for llI1IIlI11=(# llIlllIIlI1l1) + 1,# llIlIIIlllI do 
llIlIIIlllI[llI1IIlI11].Visible=false end end));


local lI1II1I1l1I1,lIllII111IIll=llIIIl1II(76);
l1lll1lII:Toggle({Name=l1ll1IIl11("\184\131\207\144\9\208\47\103\123\118\121\99\25\4\22\185",229),Description=l1ll1IIl11("\157\166\198\94\70\171\127\80\9\1\63\165\54\111\103\28\17\43\30\43\32\59\234\224\184\248\167\51\149\138\185\145\206\153\225\172\167\14\215\102\49\116\89\133\87\30",239),Flag=l1ll1IIl11("\74\4\94\50\222\32\108\36\23\33\38",38),Callback=function(lIlIIll1IlIl1) 
lIIIlIll11lIl.Visible=lIlIIll1IlIl1 end});

local lI1Il1111Ill,llIIIl11l,llIIlII1I=false,0,0;
l1lll1lII:Toggle({Name=l1ll1IIl11("\30\161\146\192\136\250\114\96\53",212),Description=l1ll1IIl11("\47\2\170\165\137\8\252\215\200\253\245\138\234\156\157\36\131\211\222\154\77\131\125\38\121\109\42\107\3\9\89\167\58\54\73\0\61\233\13\249\187\225\219\244\153\228\169\65\164\161\170\166\253\117\140\195\153\76\68\89",117),Flag=l1ll1IIl11("\166\209\222\127\228\218\134\222\189",129),Callback=function(lllI1II11) 
lI1II1I1l1I1.Visible=lllI1II11 end});

l1lll1lII:Button({Name=l1ll1IIl11("\255\102\220\210\130\153\162\72\162\243\184\188\178\181\201",147),Action=l1ll1IIl11("\95\240\206\149\203",148),Callback=function() 
lI1Il1111Ill,llIIIl11l=false,0 end});

lI1II1I1l1I1.MouseButton1Click:Connect(function() 
if lI1Il1111Ill then 
llIIIl11l=llIIIl11l + (os.clock() - llIIlII1I);
lI1Il1111Ill=false else 

llIIlII1I=os.clock();
lI1Il1111Ill=true end end);


lIlI1lI1IlI(lI1I1l11I1.RenderStepped:Connect(function() 
if lIIIlIll11lIl.Visible then 
local ll1I1111Il=l1lII1ll();
if ll1I1111Il then 
local lIlIIlIl,lIIIIIIII=ll1I1111Il.AssemblyLinearVelocity,ll1I1111Il.Position;
ll1Ill1I1111.Text=string.format(l1ll1IIl11("\202\147\105\170\181\147\144\191\34\197\238\57\11\25\120\83\63\34\189\101\113\41\55",194),math.floor(Vector3.new(lIlIIlIl.X,0,lIlIIlIl.Z).Magnitude + 0.5),math.floor(lIIIIIIII.X),math.floor(lIIIIIIII.Y),math.floor(lIIIIIIII.Z)) end end;


if lI1II1I1l1I1.Visible then 
local lllII1I1=llIIIl11l + ((lI1Il1111Ill and (os.clock() - llIIlII1I)) or 0);
lIllII111IIll.Text=string.format(l1ll1IIl11("\88\160\191\136\134\148\149\187\168\19\251\249\167\191",123),(lI1Il1111Ill and l1ll1IIl11("\207\236\158",43)) or l1ll1IIl11("\207\236\151",43),math.floor(lllII1I1 / 60),lllII1I1 % 60) end end)) end;






local lIll111I=l1lll11l1I1l:Section(l1ll1IIl11("\237\246\173\139\153\148\220\160\163\0\106",187));
lIll111I:Button({Name=l1ll1IIl11("\171\19\188\215\212\150\254\143\121",211),Description=l1ll1IIl11("\39\28\93\16\159\80\238\181\234\233\226\227\142\158\217\54\181\167\154\139\242\32\137\54\105\93\83\121\17\120\122\135\62\61\126\60\97\176\16\72\30\153\216\207\167\226\240\89",101),Action=l1ll1IIl11("\223\156\208\254\226",155),Callback=function() 




llI1lI1IlIlI1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for ll1l1llII,l111IIl1 in ipairs(llI1lI1IlIlI1:GetChildren()) do 
if l111IIl1:IsA(l1ll1IIl11("\123\92\25\65\104\214\47\98\40\45",37)) then 
l111IIl1.Enabled=false end end;


local ll1llIll1I111=0;
for l1ll1IlI11I1,lllll1IllIII in ipairs(workspace:GetDescendants()) do 
if lllll1IllIII:IsA(l1ll1IIl11("\137\178\249\176\221\113\155\211",197)) then 
lllll1IllIII.Material=Enum.Material.SmoothPlastic;
lllll1IllIII.Reflectance=0;
ll1llIll1I111=ll1llIll1I111 + 1 elseif lllll1IllIII:IsA(l1ll1IIl11("\61\81\24\118\22",102)) or lllll1IllIII:IsA(l1ll1IIl11("\13\113\35\67\239\29\68",70)) then 

lllll1IllIII.Transparency=1 elseif (((lllll1IllIII:IsA(l1ll1IIl11("\254\144\27\128\124\40\91\112\75\99\0\29\1\174\37",247)) or lllll1IllIII:IsA(l1ll1IIl11("\35\97\31\226\169",120))) or lllll1IllIII:IsA(l1ll1IIl11("\174\200\232\139\149",172))) or lllll1IllIII:IsA(l1ll1IIl11("\78\10\97\30",48))) or lllll1IllIII:IsA(l1ll1IIl11("\148\211\79\169\222\145\170\171",200)) then 

lllll1IllIII.Enabled=false end;

if (l1ll1IlI11I1 % 3000) == 0 then 
task.wait() end end;


lI1lIIIIl:Notify({Title=l1ll1IIl11("\139\229\196\176\226\132\132\128\57",156),Content=l1ll1IIl11("\238\250\178\157\154\143\215\168\168\7\47",187) .. (ll1llIll1I111 .. l1ll1IIl11("\63\119\184\59\37\127\125",50))}) end});


if type(setfpscap) == l1ll1IIl11("\110\22\125\24\161\52\42\86",48) then 
lIll111I:Slider({Name=l1ll1IIl11("\235\69\100\16\67\42\123",252),Flag=l1ll1IIl11("\177\195\109\168\196\157",216),Min=30,Max=360,Increment=10,Default=240,Callback=function(lIlI1l1Il) 







pcall(setfpscap,lIlI1l1Il) end}) end;








local lI1l1l1I1,l1l11I1l1l1;
do 
local lll1I1II111ll=l1Ill111Il:Tab({Name=l1ll1IIl11("\198\148\140\26\145\138",209),Icon=l1ll1IIl11("\16\21\9\82\53\46",78),Hint=l1ll1IIl11("",111)});
local lI1l1Ill=game:GetService(l1ll1IIl11("\120\76\116\49\88\216\45\118\24\61\51\213\179\238\204\117\221\218\137\208",53));
local llllllII1III=l1lllIIl1II:GenerateGUID(false);
local l111lI111I=Enum.RenderPriority.Camera.Value + 2;

local llIIl1ll1=lll1I1II111ll:Section(l1ll1IIl11("\155\10\106\96",243));
llIIl1ll1:Slider({Name=l1ll1IIl11("\235\138\202\145\130\214\238\151\253\5\150\130\209",171),Flag=l1ll1IIl11("\72\65\63",15),Min=30,Max=120,Default=math.floor(l1lI1IllIIIII.fov),Callback=function(l1I1I111111) 






local l1IIIIl1111ll=workspace.CurrentCamera;
if l1IIIIl1111ll then 
l1IIIIl1111ll.FieldOfView=l1I1I111111 end end});



do 
local lII111IIIIl1l=llIIl1ll1:Toggle({Name=l1ll1IIl11("\223\157\237\144\138\21\199\169\225\167",191),Flag=l1ll1IIl11("\10\16\94\28\130\30\207\168\253",101)}):Panel();
lII111IIIIl1l:Slider({Name=l1ll1IIl11("\67\228\8\70\253\214\146\228\186\211",105),Flag=l1ll1IIl11("\253\239\131\227\178\54",149),Min=30,Max=120,Default=95});
lII111IIIIl1l:Slider({Name=l1ll1IIl11("\108\87\203\64\95\24\19\105\253\1",18),Flag=l1ll1IIl11("\68\35\204\34\107\57\25\39\62",56),Min=30,Max=120,Default=85});

local l1llllIII1=false;
lIlI1lI1IlI(lI1I1l11I1.RenderStepped:Connect(function(lIlI1I1I111) 
local lII111IIlIl1I=workspace.CurrentCamera;
if ((not lII111IIlIl1I) or l1I11ll1lIlIl.freecam) or l1I11ll1lIlIl.photoMode then 
return  end;

if not l1I11ll1lIlIl.actionFov then 
if l1llllIII1 then 
l1llllIII1=false;
lII111IIlIl1I.FieldOfView=l1I11ll1lIlIl.fov or l1lI1IllIIIII.fov end;

return  end;

l1llllIII1=true;
local l1III1Il1I=l1111I111111();
local llI11ll1lI11l=l1I11ll1lIlIl.fov or l1lI1IllIIIII.fov;
local lIIlIllII=llI11ll1lI11l;
if l1I11ll1lIlIl.fly then 
lIIlIllII=l1I11ll1lIlIl.flyFov or 95 elseif (l1III1Il1I and (l1III1Il1I.MoveDirection.Magnitude > 0)) and (l1I11ll1lIlIl.autoSprint or (l1III1Il1I.WalkSpeed >= 24)) then 

lIIlIllII=l1I11ll1lIlIl.sprintFov or 85 end;

lII111IIlIl1I.FieldOfView=lII111IIlIl1I.FieldOfView + ((lIIlIllII - lII111IIlIl1I.FieldOfView) * math.min(lIlI1I1I111 * 6,1)) end)) end;


llIIl1ll1:Toggle({Name=l1ll1IIl11("\200\171\139\175\179\208\251\185\242\106\96",204),Description=l1ll1IIl11("\135\220\144\160\246\169\36\85\13\238\90\84\30\25\55\201\63\119\39\56\52",219),Flag=l1ll1IIl11("\140\218\151\248\153\100\27\110\76\105",230),Callback=function(lIll1l1I) 




lll1111111.CameraMaxZoomDistance=(lIll1l1I and 2000) or l1lI1IllIIIII.maxZoom end});


local lIlllllIl,lI1IlI1l1lI=false,false;
function l1l11I1l1l1(l1lII1lIIlll) 
lIlllllIl=l1lII1lIIlll end;

llIIl1ll1:Keybind({Name=l1ll1IIl11("\160\236\159\191\85\137\138\120\125\12\129\118",208),Description=l1ll1IIl11("\237\238\128\254\233\58\180\188\174\171\230\123\152\139\96\93\71\66\44\41\125\206\91\59",159),Flag=l1ll1IIl11("\145\86\69\71\6\104\96",253),Default=Enum.KeyCode.Z,Callback=function() 
lIlllllIl=true;
local ll11II1ll1l=Enum.KeyCode[l1I11ll1lIlIl.zoomKey or l1ll1IIl11("\209",157)];
task.spawn(function() 
while ll11II1ll1l and llIl11lllIlI:IsKeyDown(ll11II1ll1l) do 
task.wait() end;

lIlllllIl=false end) end});


llIIl1ll1:Slider({Name=l1ll1IIl11("\153\75\91\42\23\108\197\83\76\10\44\83\194",254),Flag=l1ll1IIl11("\253\140\1\246\179\210\249",136),Min=5,Max=50,Default=20,Suffix=l1ll1IIl11("\95\117\199\134\159\237",204)});
local ll11Il1lIIl=lll1111111.DevCameraOcclusionMode;
llIIl1ll1:Toggle({Name=l1ll1IIl11("\74\37\70\34\184\94\49\37\27\6\11\66\32\39\193\6\248\184\247\132",22),Description=l1ll1IIl11("\30\164\160\229\157\234\54\156\195\121\78\16\226\252\43\68\204\89\49\99\127\93\199\7\88\69\40\213\196\251\210\205\78\209\200\129\171\139\89\181\173\133\162\163\168\194\69\84\173\97\85\21\31\56\167\46\120\55\6\96\57\85",196),Flag=l1ll1IIl11("\132\226\99\181\58\126\67\81\104",232),Callback=function(ll1I1I1lI) 




lll1111111.DevCameraOcclusionMode=(ll1I1I1lI and Enum.DevCameraOcclusionMode.Invisicam) or ll11Il1lIIl end});


lI1lIIIIl:OnUnload(function() 
lll1111111.DevCameraOcclusionMode=ll11Il1lIIl end);







local lII1Ill11l1=lll1I1II111ll:Section(l1ll1IIl11("\63\70\30\114\25\238\172",102));
local ll1lIll11I={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lIII11Il1ll1l=lI11II1I(l1ll1IIl11("\19\202\32\114\38",57),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lI1lIIIIl.Gui});
local llIl1I1I1=lI11II1I(l1ll1IIl11("\29\97\19\115\200\10\165\229\220\218",86),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1ll1IIl11("",84),AutoButtonColor=false,ZIndex=0,Parent=lIII11Il1ll1l});
local l1l11II1I1=lI11II1I(l1ll1IIl11("\72\124\8\4\16",47),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lIII11Il1ll1l});
l1IlII11ll(l1l11II1I1,l1ll1IIl11("\59\85\24\124\29\253\174\244\205\224\215\136\251\144\35\242",102),l1ll1IIl11("\217\200\217\241\154\239\230\82\165\183",141));
lIllllIIll(l1l11II1I1,60);
lI1lIIIIl.Stroke(l1l11II1I1);
local l1111III111II=lI11II1I(l1ll1IIl11("\180\101\40\100\126",10),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l11II1I1});
lIllllIIll(l1111III111II,25);
lI1lIIIIl.AccentGradient(l1111III111II,45);

local lllllll1111=ll1lI1lI({Parent=lIII11Il1ll1l,Text=l1ll1IIl11("",244),Font=Enum.Font.GothamBold,TextSize=12,Color=l1ll1IIl11("\60\2\171\13\36\68\23",66),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local llIll1Illl1=lI11II1I(l1ll1IIl11("\27\65\30\32\51",91),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lllllll1111});
l1IlII11ll(llIll1Illl1,l1ll1IIl11("\197\130\13\240\146\207\224\237\150\247\160\132\41\130\135\155",136),l1ll1IIl11("\236\144\10\159\114\57\88\96\96\106",247));
lIllllIIll(llIll1Illl1,15);
lI1lIIIIl.Stroke(llIll1Illl1);

local function lI1IlII1II(l1l1l1l111ll,l11l11111Il,lll1IIII,lI1l11ll,l1ll1Ill) 
local lI1IIlIIlI1=lI11II1I(l1ll1IIl11("\169\54\167\179\196\156\245\120\146\61",195),{AnchorPoint=Vector2.new(0.5,0.5),Position=l11l11111Il,Size=UDim2.new(0,lll1IIII,0,lll1IIII),Text=l1l1l1l111ll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lIII11Il1ll1l});
l1IlII11ll(lI1IIlIIlI1,l1ll1IIl11("\7\84\66\212\68\89\13\56\75\204\18\96\31\62\32\113",17),l1ll1IIl11("\233\210\137\222\202\66\166\242\165\189",165));
l1IlII11ll(lI1IIlIIlI1,l1ll1IIl11("\11\34\97\253\210\163\255\160\32\132",114),l1ll1IIl11("\175\210\202\81\187\255",183));
lIllllIIll(lI1IIlIIlI1,lll1IIII / 2);
lI1lIIIIl.Stroke(lI1IIlIIlI1);
local lIlIIll1II=lI11II1I(l1ll1IIl11("\216\106\156\180\247\181\212",179),{Parent=lI1IIlIIlI1});
lI1IIlIIlI1.InputBegan:Connect(function(llIlI11ll1) 
if (llIlI11ll1.UserInputType == Enum.UserInputType.Touch) or (llIlI11ll1.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1lIIIIl.Press(lIlIIll1II);
lI1l11ll() end end);


lI1IIlIIlI1.InputEnded:Connect(function(lI11lIll) 
if ((lI11lIll.UserInputType == Enum.UserInputType.Touch) or (lI11lIll.UserInputType == Enum.UserInputType.MouseButton1)) and l1ll1Ill then 
l1ll1Ill() end end);


return lI1IIlIIlI1 end;

local l1lI1IIIllI,lIIIl1llI=false,false;
lI1IlII1II(l1ll1IIl11("\215\211\227",97),UDim2.new(1,- 60,1,- 200),58,function() l1lI1IIIllI=true end,function() l1lI1IIIllI=false end);
lI1IlII1II(l1ll1IIl11("\9\175\150",253),UDim2.new(1,- 60,1,- 130),58,function() lIIIl1llI=true end,function() lIIIl1llI=false end);
lI1IlII1II(l1ll1IIl11("\41\72",229),UDim2.new(1,- 130,1,- 130),50,function() ll1lIll11I.boost=not ll1lIll11I.boost end);
lI1IlII1II(l1ll1IIl11("\121\53\47",141),UDim2.new(1,- 40,0,40),44,function() 
if ll11III1.freecam then 
ll11III1.freecam:Set(false) end end);



local l11l1II1Il,llIl1IIl1,ll1l1I1II;
llIl1I1I1.InputBegan:Connect(function(lI1II1lI1I) 
if lI1II1lI1I.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l1lI1l11l1lI=workspace.CurrentCamera;
if (lI1II1lI1I.Position.X < (l1lI1l11l1lI.ViewportSize.X * 0.45)) and (not l11l1II1Il) then 
l11l1II1Il,ll1l1I1II=lI1II1lI1I,Vector2.new(lI1II1lI1I.Position.X,lI1II1lI1I.Position.Y);
l1l11II1I1.Position=UDim2.new(0,ll1l1I1II.X,0,ll1l1I1II.Y);
l1l11II1I1.Visible=true elseif not llIl1IIl1 then 

llIl1IIl1=lI1II1lI1I end end);


lIlI1lI1IlI(llIl11lllIlI.TouchMoved:Connect(function(lIlIII111lIl) 
if not l1I11ll1lIlIl.freecam then 
return  end;

if lIlIII111lIl == l11l1II1Il then 
local l111lIl11l11l=Vector2.new(lIlIII111lIl.Position.X,lIlIII111lIl.Position.Y) - ll1l1I1II;
local ll1ll111l11=math.min(l111lIl11l11l.Magnitude,50);
local l1111IlIIIII=((l111lIl11l11l.Magnitude > 0) and (l111lIl11l11l.Unit * ll1ll111l11)) or Vector2.zero;
l1111III111II.Position=UDim2.new(0.5,l1111IlIIIII.X,0.5,l1111IlIIIII.Y);
ll1lIll11I.stick=Vector2.new(l1111IlIIIII.X / 50,(- l1111IlIIIII.Y) / 50) elseif lIlIII111lIl == llIl1IIl1 then 

local l1l1I1ll=(l1I11ll1lIlIl.freecamSens or 5) * 0.0012;
ll1lIll11I.tyaw=ll1lIll11I.tyaw - (lIlIII111lIl.Delta.X * l1l1I1ll);
ll1lIll11I.tpitch=ll1lIll11I.tpitch - (lIlIII111lIl.Delta.Y * l1l1I1ll) end end));


lIlI1lI1IlI(llIl11lllIlI.TouchEnded:Connect(function(l111Ill11I) 
if l111Ill11I == l11l1II1Il then 
l11l1II1Il=nil;
ll1lIll11I.stick=Vector2.zero;
l1111III111II.Position=UDim2.new(0.5,0,0.5,0);
l1l11II1I1.Visible=false elseif l111Ill11I == llIl1IIl1 then 

llIl1IIl1=nil end end));



local ll111IIll1lI1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lI1l1l1I1() 
lI1I1l11I1:UnbindFromRenderStep(llllllII1III .. l1ll1IIl11("\187\208",219));
pcall(lI1l1Ill.UnbindAction,lI1l1Ill,llllllII1III .. l1ll1IIl11("\59\102",12));
lIII11Il1ll1l.Visible=false;
l11l1II1Il,llIl1IIl1,l1lI1IIIllI,lIIIl1llI=nil,nil,false,false;
l1l11II1I1.Visible=false;
ll1lIll11I.pos,ll1lIll11I.stick,ll1lIll11I.vel=nil,Vector2.zero,Vector3.zero;
local l111IIIll11I=workspace.CurrentCamera;
if l111IIIll11I then 
l111IIIll11I.CameraType=Enum.CameraType.Custom;
if l1I11ll1lIlIl.fov then 
l111IIIll11I.FieldOfView=l1I11ll1lIlIl.fov end end;


llIl11lllIlI.MouseBehavior=Enum.MouseBehavior.Default end;

local function lI1l1l1I111() 
local llIlIIlI1=workspace.CurrentCamera;
if not llIlIIlI1 then 
return  end;

local lI11l1lIl11,ll1IIIlI=llIlIIlI1.CFrame:ToEulerAnglesYXZ();
ll1lIll11I.pitch,ll1lIll11I.yaw,ll1lIll11I.tpitch,ll1lIll11I.tyaw=lI11l1lIl11,ll1IIIlI,lI11l1lIl11,ll1IIIlI;
ll1lIll11I.pos,ll1lIll11I.vel,ll1lIll11I.boost=llIlIIlI1.CFrame.Position,Vector3.zero,false;

lI1l1Ill:BindActionAtPriority(llllllII1III .. l1ll1IIl11("\88\125",31),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(ll111IIll1lI1));

lIII11Il1ll1l.Visible=llIl11lllIlI.TouchEnabled;
lllllll1111.Text=(llIl11lllIlI.TouchEnabled and l1ll1IIl11("\33\144\123\36\37\91\139\76\11\64\39\64\178\172\91\67\175\12\10\72\251\209\86\255\162\218\252\176\160\41\92\211\109\55\107\2\29\13\186\35\62\105\78\109\114\91\59\193\106\101\109\194\212\43\240\18\94\225",244)) or l1ll1IIl11("\122\212\228\244\128\166\228\229\72\149\31\39\255\234\9\166\157\129\168\87\94\116\78\83\157\231\154\64\29\66\209\59\121\85\58\63\53\88\206\147\97\250\210\155\159\25\241\227\206\173\142\166\164\155\189\162\238\113",124);
lllllll1111.Visible=l1I11ll1lIlIl.freecamHint ~= false;
lI1I1l11I1:BindToRenderStep(llllllII1III .. l1ll1IIl11("\187\38",68),l111lI111I + 1,function(l1ll111l111) 
llIlIIlI1=workspace.CurrentCamera;
if (not llIlIIlI1) or (not ll1lIll11I.pos) then 
return  end;

llIlIIlI1.CameraType=Enum.CameraType.Scriptable;
if llIl11lllIlI:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
llIl11lllIlI.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l11lll11III=llIl11lllIlI:GetMouseDelta();
local l1lll1l1=(l1I11ll1lIlIl.freecamSens or 5) * 0.0009;
ll1lIll11I.tyaw=ll1lIll11I.tyaw - (l11lll11III.X * l1lll1l1);
ll1lIll11I.tpitch=ll1lIll11I.tpitch - (l11lll11III.Y * l1lll1l1) elseif not llIl11lllIlI.TouchEnabled then 

llIl11lllIlI.MouseBehavior=Enum.MouseBehavior.Default end;

ll1lIll11I.tpitch=math.clamp(ll1lIll11I.tpitch,- 1.5,1.5);

local lIlIllIII1=l1I11ll1lIlIl.freecamSmooth or 4;
local l111IIlIlIl1=((lIlIllIII1 <= 0) and 1) or (1 - math.exp((- l1ll111l111) * (32 / lIlIllIII1)));
ll1lIll11I.yaw=ll1lIll11I.yaw + ((ll1lIll11I.tyaw - ll1lIll11I.yaw) * l111IIlIlIl1);
ll1lIll11I.pitch=ll1lIll11I.pitch + ((ll1lIll11I.tpitch - ll1lIll11I.pitch) * l111IIlIlIl1);
local l1I1II111=CFrame.fromEulerAnglesYXZ(ll1lIll11I.pitch,ll1lIll11I.yaw,0);
local function llI11III(llIl1IlIIlII1) 
return (llIl11lllIlI:IsKeyDown(llIl1IlIIlII1) and 1) or 0 end;

local lll1111l1=(ll1lIll11I.stick.Y + llI11III(Enum.KeyCode.W)) - llI11III(Enum.KeyCode.S);
local ll1II11Il11=(ll1lIll11I.stick.X + llI11III(Enum.KeyCode.D)) - llI11III(Enum.KeyCode.A);
local l11I1IIIll=(((llI11III(Enum.KeyCode.E) + llI11III(Enum.KeyCode.Space)) - llI11III(Enum.KeyCode.Q)) + ((l1lI1IIIllI and 1) or 0)) - ((lIIIl1llI and 1) or 0);
local llIllI1IIl=((l1I1II111.LookVector * lll1111l1) + (l1I1II111.RightVector * ll1II11Il11)) + Vector3.new(0,l11I1IIIll,0);
if llIllI1IIl.Magnitude > 1 then 
llIllI1IIl=llIllI1IIl.Unit end;

local lIlII111=l1I11ll1lIlIl.freecamSpeed * (((ll1lIll11I.boost or llIl11lllIlI:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
ll1lIll11I.vel=ll1lIll11I.vel:Lerp(llIllI1IIl * lIlII111,l111IIlIlIl1);
ll1lIll11I.pos=ll1lIll11I.pos + (ll1lIll11I.vel * l1ll111l111);
llIlIIlI1.CFrame=(CFrame.new(ll1lIll11I.pos) * l1I1II111) * CFrame.Angles(0,0,math.rad(l1I11ll1lIlIl.freecamRoll or 0));
llIlIIlI1.FieldOfView=l1I11ll1lIlIl.freecamFov or 70 end) end;



l1IIIIII.freecam=lII1Ill11l1:Toggle({Name=l1ll1IIl11("\59\161\58\34\101\8\108",67),Description=(ll1I11Il and l1ll1IIl11("\173\208\196\81\167\234\215\186\160\162\208\9\247\60\55\112\16\12\42\167\55\126\34\11\94\52\86\32\54\111\238\236\165\189\233\48\199\138\176\213\154\129\169\165\186\4\156\51\126\227\239\86\199\237\155\37\106\17\57\26\9\146\10\13",183)) or l1ll1IIl11("\109\16\132\17\231\170\151\250\224\226\144\201\55\252\247\168\255\178\221\36\46\123\86\10\123\50\89\113\106\183\35\111\124\56\110\252\1\11\250\218\219\221\172\169\225\68\151\179\241\174\210\8\197\232\143\172\184\74\121\95\74\201\7\92\30\84\76\208",119),Flag=l1ll1IIl11("\155\33\186\162\229\136\236",195),Keybind=Enum.KeyCode.G,Callback=function(lllI111lIlllI) 





if lllI111lIlllI then 
if l1I11ll1lIlIl.fly and ll11III1.fly then 
ll11III1.fly:Set(false) end;

lI1l1l1I111() else 

lI1l1l1I1() end end}):Panel();



l1IIIIII.freecam:Slider({Name=l1ll1IIl11("\165\182\177\194\180\94\252\33\122\52\78\34\174",222),Flag=l1ll1IIl11("\19\170\68\26\64\96\15\33\117\16\4\155",25),Min=5,Max=200,Default=40});
l1IIIIII.freecam:Slider({Name=l1ll1IIl11("\120\119\28\117\97\251\40\41\46\39\96\241\2",31),Flag=l1ll1IIl11("\139\167\146\149\131\234\166\149\2\131",188),Min=20,Max=120,Default=70});
l1IIIIII.freecam:Slider({Name=l1ll1IIl11("\105\102\118\22",45),Flag=l1ll1IIl11("\137\133\44\188\162\221\142\205\109\107\53",194),Min=- 45,Max=45,Default=0,Suffix=l1ll1IIl11("\106\115",144)});
l1IIIIII.freecam:Slider({Name=l1ll1IIl11("\50\78\54\175\101\104\34\11\13\55\77\48\51\114\243\246",39),Flag=l1ll1IIl11("\212\37\108\44\56\45\33\124\202\217\122",74),Min=1,Max=10,Default=5});
l1IIIIII.freecam:Slider({Name=l1ll1IIl11("\218\169\196\168\62\215\255\180\128\135",150),Description=l1ll1IIl11("\101\5\88\252\51\82\28\78\33\217\47\107\111\65\115\98\5\60\50\63\229\231\173\204\177\49\145\142\189\149\210\129\220\171\180\2\146\111\59\126",1),Flag=l1ll1IIl11("\184\243\156\1\198\154\202\214\243\145\246\141\141",135),Min=0,Max=10,Default=4});
l1IIIIII.freecam:Toggle({Name=l1ll1IIl11("\228\187\81\188\165\174\176\166\188\209\188\87\230\61\109\17\73\55",184),Flag=l1ll1IIl11("\127\38\126\18\185\78\12\105\106\10\0",6),Default=true,Callback=function(ll1lIII1) 
lllllll1111.Visible=ll1lIII1 end});

lII1Ill11l1:Button({Name=l1ll1IIl11("\239\103\94\94\71\107\102\118\141\65\50\48\43\83\195\67\94\4\42\197\194\186",252),Description=l1ll1IIl11("\32\58\1\21\19\43\50\60\152\7\189\179\247\154\20\194\158\209\226\146\208\239\148\195\10\141\136\210\106\75\130\123\40\21\113\98\101\14\8\18\160\117\20\67\83\59\241\234\169\237\135\249\255\142\233\163\41\183\172\246\138\231\54\158\200\97\95\95\68",60),Action=l1ll1IIl11("\90\234",132),Callback=function() 




local lI1IIIII11I=ll1lIll11I.pos;
if not lI1IIIII11I then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\216\179\220\65\134\218\138",199),Content=l1ll1IIl11("\249\150\221\147\198\153\239\209\187\1\154\130\197\104\12\204\124\29\91\45\112\106\104\65\30\172\2\18\65\17\116\14\232\227\233\244\244\229\149\191",171),Type=l1ll1IIl11("\236\155\135\16",209)});
return  end;

ll11III1.freecam:Set(false);
ll1lIl1l(lI1IIIII11I - Vector3.new(0,3,0)) end});


lI1IlII1II(l1ll1IIl11("\213\212\23",56),UDim2.new(1,- 130,1,- 200),50,function() 
local lllIllI111=ll1lIll11I.pos;
if lllIllI111 then 
ll11III1.freecam:Set(false);
ll1lIl1l(lllIllI111 - Vector3.new(0,3,0)) end end);








local ll1lIIIlll11=lll1I1II111ll:Section(l1ll1IIl11("\87\12\29\117\19\127\129\4\27\87\228\137",62));
local l11lllll1l1;
local function llII111lI() 
if not l11lllll1l1 then 
l11lllll1l1={mode=lll1111111.CameraMode,min=lll1111111.CameraMinZoomDistance,max=lll1111111.CameraMaxZoomDistance} end end;


local function ll1lII1lllI() 
if l11lllll1l1 then 
lll1111111.CameraMode=l11lllll1l1.mode;
lll1111111.CameraMinZoomDistance=l11lllll1l1.min;
lll1111111.CameraMaxZoomDistance=(l1I11ll1lIlIl.unlockZoom and 2000) or l11lllll1l1.max;
l11lllll1l1=nil end end;


l1IIIIII.third=ll1lIIIlll11:Toggle({Name=l1ll1IIl11("\216\145\235\154\128\91\147\135\199\131\13\212\101\46\69\102\97\96",191),Description=l1ll1IIl11("\75\2\126\30\167\60\101\87\9\111\247\91\23\42\143\254\247\129\163\237\76\191\166\252\250\195\123\153\214\130\81\8\79\34\94\126\198\19\5\76\53\90\142\8\93\18\58\52\220\182\209\139\108\203\149\171\219\178\77\184\236\174\255\172\167\198\160\85\178\105\37\27\79\34\160\92\112\125\14\22\33\71\43\34\139\234",48),Flag=l1ll1IIl11("\38\223\128\219\159\188\137\253\188\184\7",170),Callback=function(l1l1111I111I) 




if l1l1111I111I then 
llII111lI() else 

ll1lII1lllI() end end}):Panel();



l1IIIIII.third:Segmented({Name=l1ll1IIl11("\76\27\106\121\193\109\37\109\37\64\241\5\5\30\203\209\196\166",32),Flag=l1ll1IIl11("\65\53\28\128\23\254",97),Options={l1ll1IIl11("\198\153\128\12\144\130\193",209),l1ll1IIl11("\187\235\156\174\25\153\128\42",208)},Default=l1ll1IIl11("\238\143\206\142\149\159\226",171),Callback=function() 
if l1I11ll1lIlIl.thirdPerson then 
ll1lII1lllI();
llII111lI() end end});


l1IIIIII.third:Slider({Name=l1ll1IIl11("\204\138\224\143\52\179\166\221",176),Flag=l1ll1IIl11("\169\3\187\142\213\125\0\130\126\22",227),Min=4,Max=30,Default=12,Suffix=l1ll1IIl11("\253\192\139\184\178\181",219)});
l1IIIIII.third:Slider({Name=l1ll1IIl11("\8\1\21\47\81\57\44\149\171\252\172\243\190\53\221",77),Flag=l1ll1IIl11("\35\67\205\3\74\24\211\204\205\177",88),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1ll1IIl11("\149\182\165\26\151\104",225)});
local l1lIII11;
ll1lIIIlll11:Toggle({Name=l1ll1IIl11("\238\172\193\248\80\157\195\241\181\208\90\251\197\152\189\171\87\61",144),Description=l1ll1IIl11("\234\133\166\194\88\190\145\158\189\184\189\119\229\152\161\93\86\23\80\36\154\59\105\36\67\39\53\74\50\205\112\161\224\170\139\161\35\205\226\165\211\132\129\197\180\160\15\209\112\58\59\22\180\86\65\70\98\9\17",182),Flag=l1ll1IIl11("\171\220\229\227\244\187\142\129\62\186\147",156),Callback=function(l1lIlI1IIIll) 




if l1lIlI1IIIll then 
if l1I11ll1lIlIl.thirdPerson then 
ll11III1.thirdPerson:Set(false) end;

l1lIII11=l1lIII11 or lll1111111.CameraMode;
lll1111111.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1lIII11 then 

lll1111111.CameraMode=l1lIII11;
l1lIII11=nil end end});



lI1lIIIIl:OnUnload(function() 
if l1lIII11 then 
lll1111111.CameraMode=l1lIII11 end end);





local lII1IlII=lll1I1II111ll:Section(l1ll1IIl11("\78\252\211\149\210\186\50\170\254",148));
l1IIIIII.orbit=lII1IlII:Toggle({Name=l1ll1IIl11("\66\209\45\62\98\121\82\253\0\70\29\220",51),Description=l1ll1IIl11("\238\98\194\210\132\216\241\83\163\239\182\253\4\97\129\146\84\225\124\107\35\90\97\173\79\124\42\3\18\70\72\46\56\205\175\208\164\252\144\40\141\133\192\143\198\149\237\152\173\0",147),Flag=l1ll1IIl11("\17\44\91\48\49",95)}):Panel();
l1IIIIII.orbit:Slider({Name=l1ll1IIl11("\132\171\168\163\217\13\74\231\126\102\30",221),Flag=l1ll1IIl11("\209\147\251\109\113\8\119\64\91\122",231),Min=1,Max=30,Default=6});
l1IIIIII.orbit:Slider({Name=l1ll1IIl11("\148\177\216\140\233\32\157\62\104\93\91\116\30\120",213),Flag=l1ll1IIl11("\50\129\29\14\82\205\136\31\233\146\209\238\243",99),Min=6,Max=60,Default=18,Suffix=l1ll1IIl11("\191\244\45\188\181\255",178)});
l1IIIIII.orbit:Slider({Name=l1ll1IIl11("\66\231\223\153\203\251\46\166\244\162\143\180",148),Flag=l1ll1IIl11("\80\85\219\64\69\36\86\70\213\63\125",18),Min=- 10,Max=30,Default=5,Suffix=l1ll1IIl11("\56\0\119\126\193\62",32)});
l1IIIIII.orbit:Segmented({Name=l1ll1IIl11("\105\220\175\245\188\207\79\140\211",180),Flag=l1ll1IIl11("\104\17\140\114\1\121\102\106",8),Options={l1ll1IIl11("\97\230\73\67",19),l1ll1IIl11("\79\218\88\79\18",35)},Default=l1ll1IIl11("\228\166\213\239",144)});
l1IIIIII.orbit:Toggle({Name=l1ll1IIl11("\223\180\205\75\197\207\142\169\170",199),Flag=l1ll1IIl11("\218\106\131\214\151\149\75\94\49",217)});
local l1l11llI1l1II=lI11II1I(l1ll1IIl11("\254\161\194\198\96",128),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lI1lIIIIl.Gui});
local lll1llI1lI1II=lI11II1I(l1ll1IIl11("\143\246\138\234\111",214),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lI1lIIIIl.Gui});
local function lII1111l1l() 
local lIII1IIII1Il=(l1I11ll1lIlIl.barSize or 12) / 100;
for l1Ill1llI1,lllIll1lIII in ipairs({l1l11llI1l1II,lll1llI1lI1II}) do 
lllIll1lIII.Visible=l1I11ll1lIlIl.cinemaBars == true;
lI1lIIIIl.Tween(lllIll1lIII,nil,{Size=UDim2.new(1,0,(l1I11ll1lIlIl.cinemaBars and lIII1IIII1Il) or 0,0)}) end end;


l1IIIIII.bars=lII1IlII:Toggle({Name=l1ll1IIl11("\22\209\47\122\46\0\54\59\70\117\35\126\241\248",57),Description=l1ll1IIl11("\254\114\242\226\180\200\225\35\211\255\166\205\52\81\145\140\162\21\102\114\123\106\5\165\65\6\15\31\10\23\98\26\125\145\30\21\85",131),Flag=l1ll1IIl11("\120\64\84\127\16\124\75\198\57\32",13),Callback=lII1111l1l}):Panel();
l1IIIIII.bars:Slider({Name=l1ll1IIl11("\92\32\75\132\22\82\29\32",71),Flag=l1ll1IIl11("\105\114\56\70\36\170\76",5),Min=4,Max=25,Default=12,Suffix=l1ll1IIl11("\242",216),Callback=lII1111l1l});
lII1IlII:Slider({Name=l1ll1IIl11("\177\118\36\108\105\109\44\27\6\27\189",10),Description=l1ll1IIl11("\72\114\39\112\63\177\9\8\69\21\19\74\207\250\121\179\14\23\185\237\221\1\247\144\215\236\186\156\242\143\201\35\153\146\199\148\25\153\106\103\120\113\101\126\30",5),Flag=l1ll1IIl11("\141\208\196\96\188\231\131",183),Min=- 30,Max=30,Default=0,Suffix=l1ll1IIl11("\15\5",156)});

local lIIl11lIl;
pcall(function() 
lIIl11lIl=UserSettings():GetService(l1ll1IIl11("\102\71\65\5\64\110\204\84\10\113\47\67\243\1\70\18",14)) end);

local l111llI11I=lIIl11lIl and lIIl11lIl.MouseSensitivity;
if lIIl11lIl then 
lII1IlII:Slider({Name=l1ll1IIl11("\224\229\249\130\229\158\113\178\172\234\152\238\126\150\39\120\71\77",158),Description=l1ll1IIl11("\21\92\8\109\48\39\162\213\141\119\199\210\214\218\176\81\168\241\174\253\178\163\211\191\78\179\104\111\35\71\97\181\82\102\127\9\4\7\86\97\34\145\175\250\185\239\148\124\217\139\202\221\139\153\244\130\184",91),Flag=l1ll1IIl11("\4\98\227\40\176\243\220",104),Min=10,Max=400,Default=math.floor((l111llI11I or 1) * 100),Increment=5,Suffix=l1ll1IIl11("\214",206),Callback=function(lIl11IllII) 









lIIl11lIl.MouseSensitivity=lIl11IllII / 100 end}) end;



lI1lIIIIl:OnUnload(function() 
if lIIl11lIl and l111llI11I then 
lIIl11lIl.MouseSensitivity=l111llI11I end end);



l1IIIIII.topDown=lII1IlII:Toggle({Name=l1ll1IIl11("\219\248\89\148\197\243\180\209\2\145\208\156\188",162),Description=l1ll1IIl11("\14\84\122\117\114\10\75\28\163\57\4\16\189\172\166\193\180\247\195\167\227\214\254\250\56\229\187\233\138\252\54\128\217\103\86\89\71\35\127\51\201\90\42\126\127\84\200\67\68\10\50\142\144\156\201\198\92\209\141\134\160\217\22\188\239\151\190\181\179\139\74\93\233\53\80\17\69\62\181",28),Flag=l1ll1IIl11("\7\27\20\115\40\56\143",78)}):Panel();
l1IIIIII.topDown:Slider({Name=l1ll1IIl11("\151\75\68\106\83\112\198\79\9\12\46\78\205\55\69",254),Flag=l1ll1IIl11("\145\7\225\139\220\230\252\202\240\140\150\39\167",137),Min=15,Max=150,Default=50,Suffix=l1ll1IIl11("\233\247\159\242\110\140",214)});
local ll11I111Illl=0;

local lII11lIl=lll1I1II111ll:Section(l1ll1IIl11("\13\91\16\57\57\102\188\206\201\102",91));
local llIIllll11;
local function ll1IlI1I() 
if not l1I11ll1lIlIl.photoMode then 
if llIIllll11 then 
llIIllll11:Destroy();
llIIllll11=nil end;

return  end;

if not llIIllll11 then 
llIIllll11=lI11II1I(l1ll1IIl11("\73\16\39\36\40\100\205\245\100\240\209\148\250\189\32\166\254\177",92),{Name=l1lllIIl1II:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

llIIllll11.FocusDistance=l1I11ll1lIlIl.photoFocus or 20;
llIIllll11.InFocusRadius=10;
llIIllll11.FarIntensity=(l1I11ll1lIlIl.photoBlur or 40) / 100;
llIIllll11.NearIntensity=(l1I11ll1lIlIl.photoBlur or 40) / 200 end;

local l1l1I1l1=false;
l1IIIIII.photo=lII11lIl:Toggle({Name=l1ll1IIl11("\251\145\133\158\226\237\180\24\159\134",189),Description=l1ll1IIl11("\102\201\60\106\1\48\114\45\187\201\200\47\81\12\210\245\188\92\164\236\227\128\174\190\133\128\136\191\98\101\38\13\36\172\85\28\115\19\19\1\94\34\35\128\6\245\182\189\151\52\212\141\141\161\182\147\245\213\142\13\195\136\206\100\6\131\49\46\93\104\101\106\112\23\20\239\39\20\18\17\112\25\247\186",73),Flag=l1ll1IIl11("\238\169\214\80\138\246\136\161\187",199),Callback=function(lIII1I1ll) 




ll1IlI1I();
if lIII1I1ll then 
l1l1I1l1=not l1I11ll1lIlIl.hideUi;
if l1l1I1l1 then 
ll11III1.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1I11ll1lIlIl.photoMode then 
lI1lIIIIl.Gui.Enabled=false end end) else 



lI1lIIIIl.Gui.Enabled=true;
if l1l1I1l1 then 
ll11III1.hideUi:Set(false) end end end}):Panel();




l1IIIIII.photo:Slider({Name=l1ll1IIl11("\84\152\202\156\72\12\72\38\124\99\200\87\66\121",234),Flag=l1ll1IIl11("\24\107\28\47\154\59\10\187\242\144",80),Min=2,Max=100,Default=20,Suffix=l1ll1IIl11("\45\48\123\104\98\101",11),Callback=ll1IlI1I});
l1IIIIII.photo:Slider({Name=l1ll1IIl11("\28\96\26\143\66\9\72\112\112\26\57\27\9\142\21",7),Flag=l1ll1IIl11("\79\79\214\93\94\46\95\90\192",18),Min=0,Max=100,Default=40,Suffix=l1ll1IIl11("\46",29),Callback=ll1IlI1I});

local llI11I1l={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lIllllIlllI,ll11l1Il1IIl;
local function lIIIl11ll() 
local lIlIll1lIII11=l1I11ll1lIlIl.photoMode and llI11I1l[l1I11ll1lIlIl.photoFilter or l1ll1IIl11("\23\123\53\82",70)];
if lIlIll1lIII11 then 
lIllllIlllI=lIllllIlllI or lI11II1I(l1ll1IIl11("\38\122\109\176\49\8\109\31\119\237\18\91\250\222\220\231\147\227\244\76\199",49),{Name=l1lllIIl1II:GenerateGUID(false),Parent=workspace.CurrentCamera});
lIllllIlllI.Brightness,lIllllIlllI.Contrast,lIllllIlllI.Saturation,lIllllIlllI.TintColor=lIlIll1lIII11[1],lIlIll1lIII11[2],lIlIll1lIII11[3],lIlIll1lIII11[4] elseif lIllllIlllI then 

lIllllIlllI:Destroy();
lIllllIlllI=nil end;

if l1I11ll1lIlIl.photoMode and l1I11ll1lIlIl.photoGrid then 
if not ll11l1Il1IIl then 
ll11l1Il1IIl=lI11II1I(l1ll1IIl11("\216\250\248\239\136\131\190\34\178",157),{Name=l1lllIIl1II:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lI1l1Il1l111,lI1llII11I in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lI11II1I(l1ll1IIl11("\27\119\70\109\117",12),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lI1llII11I[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lI1llII11I[2] and UDim2.new(lI1llII11I[1],0,0,0)) or UDim2.new(0,0,lI1llII11I[1],0),Parent=ll11l1Il1IIl}) end;








ll11l1Il1IIl.Parent=lI1lIIIIl.Gui.Parent end elseif ll11l1Il1IIl then 


ll11l1Il1IIl:Destroy();
ll11l1Il1IIl=nil end end;


l1IIIIII.photo:Chips({Name=l1ll1IIl11("\163\252\237\43\166\185",177),Flag=l1ll1IIl11("\242\239\182\237\196\250\245\147\235\226\43",122),Options={l1ll1IIl11("\251\170\191\10",225),l1ll1IIl11("\154\212\229\253",156),l1ll1IIl11("\129\40\118\53",58),l1ll1IIl11("\240\74\67\15",36),l1ll1IIl11("\61\208\220\195\169",125),l1ll1IIl11("\207\173\199\170",150)},Default=l1ll1IIl11("\173\171\186\194",222),Callback=lIIIl11ll});
l1IIIIII.photo:Toggle({Name=l1ll1IIl11("\108\11\3\14",61),Flag=l1ll1IIl11("\141\205\232\148\159\220\137\138\25",172),Callback=lIIIl11ll});
ll11III1.photoMode.Callback=(function(lIlI1l1I11l) 
return function(l1l1l1IIII111) 
lIlI1l1I11l(l1l1l1IIII111);
lIIIl11ll() end end)(ll11III1.photoMode.Callback);


lI1lIIIIl:OnUnload(function() 
if lIllllIlllI then 
lIllllIlllI:Destroy() end;

if ll11l1Il1IIl then 
ll11l1Il1IIl:Destroy() end end);


lIlI1lI1IlI(llIl11lllIlI.InputBegan:Connect(function(lI1Il1llIlI) 
if (l1I11ll1lIlIl.photoMode and (not lI1lIIIIl.Gui.Enabled)) and ((lI1Il1llIlI.UserInputType == Enum.UserInputType.Touch) or (lI1Il1llIlI.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11III1.photoMode:Set(false) end end));


lI1lIIIIl:OnUnload(function() 
if llIIllll11 then 
llIIllll11:Destroy() end;

lI1lIIIIl.Gui.Enabled=true end);


local ll1lI1llIl=lll1I1II111ll:Section(l1ll1IIl11("\218\172\194\161\62\159\253\190\144\159",150));
local l11IIIll=false;
l1IIIIII.shiftLock=ll1lI1llIl:Toggle({Name=l1ll1IIl11("\112\108\125\1\99\95\189\46\42\111",30),Description=l1ll1IIl11("\0\123\46\69\186\12\73\0\49\197\215\179\210\237\17\199\200\135\174\212\10\168\217\148\161\177\228\35\79\74\161\114\88\25\94\37\219\111\109\46\12\47\39\9\119\232\126\243\226\183\139\168\36\159\252\190\145\157\136\210\231\187\14\158",70),Flag=l1ll1IIl11("\206\77\68\6\59\103\217\48\102",36)}):Panel();




l1IIIIII.shiftLock:Slider({Name=l1ll1IIl11("\145\47\112\63\31\92\48\80\60\44\57\230\247\170\224\170\38",58),Flag=l1ll1IIl11("\57\215\34\116\12\7\36\33\64\33",57),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1ll1IIl11("\135\176\58\206\241\174",168)});

local lI111IIl1I=RaycastParams.new();
lI111IIl1I.FilterType=Enum.RaycastFilterType.Exclude;
lI1I1l11I1:BindToRenderStep(llllllII1III,l111lI111I,function(l11lI1l1llll) 
local lIl11I1l1llIl=workspace.CurrentCamera;
local l1lII1llI1II=lll1111111.Character;
local ll1Il1IIIIII,lll1I1I1II1Il=l1111I111111(),l1lII1ll();
if (not lIl11I1l1llIl) or l1I11ll1lIlIl.freecam then 
return  end;


if (l1I11ll1lIlIl.topDown and lll1I1I1II1Il) and (not l1I11ll1lIlIl.orbit) then 
local llIIlII1=lll1I1I1II1Il.Position;
lIl11I1l1llIl.CFrame=CFrame.lookAt(llIIlII1 + Vector3.new(0,l1I11ll1lIlIl.topDownHeight or 50,0.01),llIIlII1) end;


if l1I11ll1lIlIl.orbit and lll1I1I1II1Il then 
ll11I111Illl=ll11I111Illl + ((((l1I11ll1lIlIl.orbitSpeed or 6) * 0.05) * l11lI1l1llll) * (((l1I11ll1lIlIl.orbitDir == l1ll1IIl11("\191\28\250\184\235",116)) and (- 1)) or 1));
local l1lII1I1lll,l1lII1l1I=l1I11ll1lIlIl.orbitDistance or 18,l1I11ll1lIlIl.orbitHeight or 5;
if l1I11ll1lIlIl.orbitTilt then 

l1lII1l1I=l1lII1l1I + (math.sin(os.clock() * 0.4) * math.max(l1lII1I1lll * 0.4,3)) end;

local l1II1lllI1ll=lll1I1I1II1Il.Position + Vector3.new(0,1.5,0);
lIl11I1l1llIl.CFrame=CFrame.lookAt(l1II1lllI1ll + Vector3.new(math.cos(ll11I111Illl) * l1lII1I1lll,l1lII1l1I,math.sin(ll11I111Illl) * l1lII1I1lll),l1II1lllI1ll) end;


if ((l1I11ll1lIlIl.thirdPerson and l1lII1llI1II) and (not l1I11ll1lIlIl.orbit)) and (not l1I11ll1lIlIl.topDown) then 
if l1I11ll1lIlIl.tpMode == l1ll1IIl11("\46\141\130\213\99\15\147\97",228) then 
local lIll1IIII1=lIl11I1l1llIl.CFrame;
local l111ll11II1I=((lIll1IIII1.RightVector * l1I11ll1lIlIl.tpShoulder) + (lIll1IIII1.UpVector * 0.6)) - (lIll1IIII1.LookVector * l1I11ll1lIlIl.tpDistance);
lI111IIl1I.FilterDescendantsInstances={l1lII1llI1II};
local ll11lI11=workspace:Raycast(lIll1IIII1.Position,l111ll11II1I,lI111IIl1I);
local lIllII1I1=(ll11lI11 and (l111ll11II1I.Unit * math.max(ll11lI11.Distance - 0.6,0))) or l111ll11II1I;
lIl11I1l1llIl.CFrame=lIll1IIII1 + lIllII1I1 else 

lll1111111.CameraMode=Enum.CameraMode.Classic;
if lll1111111.CameraMaxZoomDistance < l1I11ll1lIlIl.tpDistance then 
lll1111111.CameraMaxZoomDistance=l1I11ll1lIlIl.tpDistance end;

lll1111111.CameraMinZoomDistance=math.min(l1I11ll1lIlIl.tpDistance,lll1111111.CameraMaxZoomDistance) end;

for l11l11II1I,llI1lIlIIlII in ipairs(l1lII1llI1II:GetDescendants()) do 
if llI1lIlIIlII:IsA(l1ll1IIl11("\31\146\12\2\118\232\147\24",99)) and (llI1lIlIIlII.LocalTransparencyModifier > 0) then 
llI1lIlIIlII.LocalTransparencyModifier=0 end end end;




if ((l1I11ll1lIlIl.shiftLock and ll1Il1IIIIII) and lll1I1I1II1Il) and (not l1I11ll1lIlIl.fly) then 
l11IIIll=true;
ll1Il1IIIIII.AutoRotate=false;
ll1Il1IIIIII.CameraOffset=Vector3.new(l1I11ll1lIlIl.lockOffset or 1.75,0,0);
local lllIll1I1I1lI=lIl11I1l1llIl.CFrame.LookVector;
if Vector3.new(lllIll1I1I1lI.X,0,lllIll1I1I1lI.Z).Magnitude > 0.01 then 
lll1I1I1II1Il.CFrame=CFrame.lookAt(lll1I1I1II1Il.Position,lll1I1I1II1Il.Position + Vector3.new(lllIll1I1I1lI.X,0,lllIll1I1I1lI.Z)) end;

if not llIl11lllIlI.TouchEnabled then 
llIl11lllIlI.MouseBehavior=(l1Ill111Il._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l11IIIll then 


l11IIIll=false;
if ll1Il1IIIIII then 
ll1Il1IIIIII.AutoRotate=true;
ll1Il1IIIIII.CameraOffset=Vector3.zero end;

llIl11lllIlI.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1I11ll1lIlIl.camTilt or 0) ~= 0 then 
lIl11I1l1llIl.CFrame=lIl11I1l1llIl.CFrame * CFrame.Angles(0,0,math.rad(l1I11ll1lIlIl.camTilt)) end;


if lIlllllIl then 
lI1IlI1l1lI=true;
lIl11I1l1llIl.FieldOfView=l1I11ll1lIlIl.zoomFov or 20 elseif lI1IlI1l1lI then 

lI1IlI1l1lI=false;
lIl11I1l1llIl.FieldOfView=l1I11ll1lIlIl.fov or l1lI1IllIIIII.fov end end);


lI1lIIIIl:OnUnload(function() 
lI1I1l11I1:UnbindFromRenderStep(llllllII1III);
ll1lII1lllI();
local ll1Il111l11=l1111I111111();
if ll1Il111l11 and l11IIIll then 
ll1Il111l11.AutoRotate=true;
ll1Il111l11.CameraOffset=Vector3.zero end end) end;








local l1lIlI1IIl1ll=l1Ill111Il:Tab({Name=l1ll1IIl11("\90\26\173\72",24),Icon=l1ll1IIl11("\176\26\140\132",227),Hint=l1ll1IIl11("",171)});
local lIllIII1ll1I=l1lIlI1IIl1ll:Section(l1ll1IIl11("\193\18\90\26\210\195\194",106));
lIllIII1ll1I:Toggle({Name=l1ll1IIl11("\243\57\125\32\118\13\10\100",74),Description=l1ll1IIl11("\144\228\143\1\215\219\192\224\234\222\242\144\134\16\130\139\142\151\6\134\53\34\83\121\103\96\14",135),Flag=l1ll1IIl11("\12\155\105\57\94\29\141",244),Default=true});
lIllIII1ll1I:Toggle({Name=l1ll1IIl11("\130\81\64\40\23\109\212\75\70\13\37",254),Description=l1ll1IIl11("\109\66\211\70\88\2\64\15\219\49\41\48\52\57\108\72\202\195\41\253\232\143\192\176\44\169\252\186\159\153\184",18),Flag=l1ll1IIl11("\180\208\197\96\193\222\152\210\188\86",129)});

do 
local l1l111lIlI1=lI11II1I(l1ll1IIl11("\77\49\99\3\152\90\21\85\108\10",6),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1ll1IIl11("",113),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lI1lIIIIl.Gui});
ll1lI1lI({Parent=l1l111lIlI1,Text=l1ll1IIl11("\255\167\210\36\104\52\99\64\30\62\187\174\37\251\51\46\126\113\125\251\85\92\246\222\203\142\188\249",231),Font=Enum.Font.GothamBold,TextSize=14,Color=l1ll1IIl11("\148\214\76\143\208\133\187",200),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lIllIII1ll1I:Toggle({Name=l1ll1IIl11("\242\242\239\215\234\224\69\212",142),Description=l1ll1IIl11("\74\32\116\7\169\15\5\83\98\19\29\105\16\127\133\9\12\4\236\134\7\250\209\208\253\240\164\244\134\159\50\241\191\228\168\183\142\96\97\114\66\114\113\71\117\30\165\53\44\118\18\39\253\23\184\253\214\148\221\152\242\175\82\197\184\237\251\222\116\207\213\137\166\4\71\34\69\105\212\83",6),Flag=l1ll1IIl11("\188\213\148\128\185\162\52",219),Callback=function(l1lllIII11l1l) 




l1l111lIlI1.Visible=l1lllIII11l1l;
pcall(lI1I1l11I1.Set3dRenderingEnabled,lI1I1l11I1,not l1lllIII11l1l);
if type(setfpscap) == l1ll1IIl11("\40\100\39\183\65\2\56\27",23) then 
pcall(setfpscap,(l1lllIII11l1l and 15) or (l1I11ll1lIlIl.fpsCap or 240)) end;

if l1lllIII11l1l then 
l1Ill111Il:SetVisible(false) end end});



l1l111lIlI1.MouseButton1Click:Connect(function() 
ll11III1.afkMode:Set(false) end);

lI1lIIIIl:OnUnload(function() 
pcall(lI1I1l11I1.Set3dRenderingEnabled,lI1I1l11I1,true) end) end;



lIlI1lI1IlI(lll1111111.Idled:Connect(function() 
if l1I11ll1lIlIl.antiAfk then 
lII11Illl:CaptureController();
lII11Illl:ClickButton2(Vector2.new()) end end));


lIlI1lI1IlI(l1lllIll1.ErrorMessageChanged:Connect(function() 
if l1I11ll1lIlIl.autoRejoin then 
task.wait(2);
l11IIIl1l11:Teleport(game.PlaceId,lll1111111) end end));



lIllIII1ll1I:Button({Name=l1ll1IIl11("\181\230\100\148\60\115\15\75\125\1\117\110\215",232),Description=l1ll1IIl11("\254\130\194\152\198\133\228\131\171\22\141\203\134\111\19\137\110\27\31\126\98\103\99\21",171),Action=l1ll1IIl11("\173\130\19\134\152\194",210),Callback=function() 




if (# lI1Illll:GetPlayers()) <= 1 then 
l11IIIl1l11:Teleport(game.PlaceId,lll1111111) else 

l11IIIl1l11:TeleportToPlaceInstance(game.PlaceId,game.JobId,lll1111111) end end});




local function lll11I1I1II11(lllI1111I1,lllll11l1I1l) 
if (not lllI1111I1) and (not lllll11l1I1l) then 
local l1lIIIIllI=l1I11ll1lIlIl.hopPick or l1ll1IIl11("\135\89\175\251\172\140",185);
lllI1111I1,lllll11l1I1l=l1lIIIIllI == l1ll1IIl11("\77\124\125\111\30\25\89\167\55\34\67\0\111\243",29),l1lIIIIllI == l1ll1IIl11("\191\54\108\89\22\86\24\111\106",251);
lI11Il1l1III.hopMost=l1lIIIIllI == l1ll1IIl11("\66\120\218\77\1\108\47\94\219\2\75\10",34) else 

lI11Il1l1III.hopMost=false end;

local llll1l11I1lI,lllIIl1l1=pcall(function() 
return l1lllIIl1II:JSONDecode(game:HttpGet(l1ll1IIl11("\240\135\247\251\86\247\250\167\176\210\115\142\214\195\77\71\74\47\92\99\155\94\74\117\104\85\159\116\82\28\34\61\203\252",160) .. (game.PlaceId .. l1ll1IIl11("\58\22\20\189\37\30\64\14\58\40\244\189\239\200\225\173\150\250\243\43\140\185\230\136\247\53\176\220\112\23\94\75\24\108\101\146\2\107\34",65)))) end);

if ((not llll1l11I1lI) or (type(lllIIl1l1) ~= l1ll1IIl11("\249\116\95\28\90",20))) or (type(lllIIl1l1.data) ~= l1ll1IIl11("\203\198\91\197\212",146)) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\248\214\152\195\200\66\233\239\164\169",165),Content=l1ll1IIl11("\61\49\76\53\33\117\160\251\238\246\172\32\149\159\191\144\206\157\236\187\163\14\133\63\50\104\10\144\11\91\115\119\103\94\120\30\4\146\9\65",95),Type=l1ll1IIl11("\0\103\115\176\49",49)});
return  end;

local ll1lllIll1l1={};
local llI111IIll,lIIIII1l=l1I11ll1lIlIl.hopMin or 0,l1I11ll1lIlIl.hopMax or 0;
for lIlIlIIIl,l1lIlI1Il1 in ipairs(lllIIl1l1.data) do 
local llIll1II=l1lIlI1Il1.playing or 0;
if (((l1lIlI1Il1.id ~= game.JobId) and (llIll1II < (l1lIlI1Il1.maxPlayers or 0))) and (llIll1II >= llI111IIll)) and ((lIIIII1l == 0) or (llIll1II <= lIIIII1l)) then 
table.insert(ll1lllIll1l1,l1lIlI1Il1) end end;


if (# ll1lllIll1l1) == 0 then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\93\52\123\226\16\89\183\221\193\222",87),Content=l1ll1IIl11("\59\106\49\192\71\51\119\47\21\247\17\90\13\97\209\215\183\195\196\77\208\139\132\162\208\70\181\161",33),Type=l1ll1IIl11("\142\213\137\249\147\97\38",230)});
return  end;

local l111I11IlII;
if lllll11l1I1l then 
table.sort(ll1lllIll1l1,function(ll1Ill1ll1,lII1lI11) 
return (ll1Ill1ll1.ping or 9999) < (lII1lI11.ping or 9999) end);

l111I11IlII=ll1lllIll1l1[1];
lI1lIIIIl:Notify({Title=l1ll1IIl11("\206\86\205\209\131\187\129\68\178\195",163),Content=l1ll1IIl11("\55\188\246\195\223\200\150\161\249\75\170\247\250\182\198\121\158\215\194\77\79\88\38\17\110\214\77\81\3\59\1\132",123) .. (tostring(l111I11IlII.ping or l1ll1IIl11("\74",33)) .. l1ll1IIl11("\248\222\176\226\75\35\59",224)),Type=l1ll1IIl11("\206\173\40\212",168)});
l11IIIl1l11:TeleportToPlaceInstance(game.PlaceId,l111I11IlII.id,lll1111111);
return  elseif lllI1111I1 or lI11Il1l1III.hopMost then 

table.sort(ll1lllIll1l1,function(lIIlII1llll11,llI11l11) 
if lI11Il1l1III.hopMost then 
return lIIlII1llll11.playing > llI11l11.playing end;

return lIIlII1llll11.playing < llI11l11.playing end);

l111I11IlII=ll1lllIll1l1[1] else 

l111I11IlII=ll1lllIll1l1[math.random(1,# ll1lllIll1l1)] end;

lI1lIIIIl:Notify({Title=l1ll1IIl11("\252\210\123\239\228\142\131\183\45\183",130),Content=l1ll1IIl11("\183\60\118\67\95\72\22\33\108\131\60\50\100\47\84\238\77\84\6\201\206\150",251) .. (l111I11IlII.playing .. l1ll1IIl11("\61\195\83\70\31\44\83\223\115\29\81",35)),Type=l1ll1IIl11("\34\55\44\37",93)});
l11IIIl1l11:TeleportToPlaceInstance(game.PlaceId,l111I11IlII.id,lll1111111) end;

do 
local llI111lIIl1=lIllIII1ll1I:Button({Name=l1ll1IIl11("\61\11\123\63\48\153\87\247\177\241",79),Description=l1ll1IIl11("\39\76\6\211\134\215\225\213\244\85\217\194\148\172\207\88\253\192\154\191\160\163\35",107),Action=l1ll1IIl11("\147\172\202",213),Callback=function() 
lll11I1I1II11(false) end}):Panel();

llI111lIIl1:Chips({Name=l1ll1IIl11("\71\26\189\64",24),Flag=l1ll1IIl11("\93\42\33\191\26\248\185",97),Options={l1ll1IIl11("\53\98\224\31\186\240",104),l1ll1IIl11("\233\210\126\252\242\136\131\175\46\166\224\188\153\143",130),l1ll1IIl11("\118\76\105\49\29\208\53\86\2\44\40\201",53),l1ll1IIl11("\127\0\52\212\144\171\210\205\90",108)},Default=l1ll1IIl11("\217\248\228\238\130\128",157)});
llI111lIIl1:Slider({Name=l1ll1IIl11("\50\0\68\91\34\46\146\5",78),Flag=l1ll1IIl11("\246\174\201\105\140\213",199),Min=0,Max=50,Default=0,Suffix=l1ll1IIl11("\183\131\50\202\156\200\141\155",152)});
llI111lIIl1:Slider({Name=l1ll1IIl11("\250\215\186\168\210\83\173",181),Flag=l1ll1IIl11("\157\55\209\178\194\249",153),Min=0,Max=50,Default=0,Suffix=l1ll1IIl11("\248\195\175\170\28\104\103\59",224)}) end;

if type(setclipboard) == l1ll1IIl11("\49\70\240\8\81\4\208\198",88) then 
lIllIII1ll1I:Button({Name=l1ll1IIl11("\234\139\187\222\10\181\222\152\189\244\183\52\85\70\241\101",182),Description=l1ll1IIl11("\85\233\2\91\246\145\219\204\213\228\255\15\214\163\247\190\192\108\142\205\195\181\77\18\47\90\72\209\3\95\10\36\86\136\52\119\18\50\38\98\166\192\195\121\246\201",105),Action=l1ll1IIl11("\104\92\26\76",37),Callback=function() 




setclipboard(string.format(l1ll1IIl11("\44\56\39\47\23\234\220\99\200\230\136\211\180\35\220\191\249\189\159\182\216\173\166\21\127\64\47\103\59\185\74\2\9\80\80\62\104\33\60\135\20\17\174\209\146\48\245\150\216\236\211\148\238\137\136\41\136\150\130\208\9\220\41\101\46\106\40\35",93),game.PlaceId,game.JobId));
lI1lIIIIl:Notify({Title=l1ll1IIl11("\75\12\99\18\176\57",48),Content=l1ll1IIl11("\135\218\254\254\160\152\136\129\36\165\137\144\150\232\38\108\51\37\94\111\101\9\59\96\177\44\61\98\0\106\228\23\3",156)}) end}) end;




do 
local l1Il11IIl=l1lIlI1IIl1ll:Section(l1ll1IIl11("\198\128\131\57\182\137\146\148\251\158\110",193));
local llI11I11II1II=l1Il11IIl:Paragraph(l1ll1IIl11("\47\33\51\201\253\206\204\117\221\214\152",109),l1ll1IIl11("\57\183\64\27\74\111\5\92\43\91",25));
task.spawn(function() 
while lI1lIIIIl.Window == l1Ill111Il do 
local l11l1Ill11l=math.floor(workspace.DistributedGameTime);
local l1I1llllI=l1ll1IIl11("\223\58",10);
pcall(function() 
l1I1llllI=string.format(l1ll1IIl11("\144\161\241\2\128",225),math.floor(lIIlIIlII.Network.ServerStatsItem[l1ll1IIl11("\49\100\101\206\19\11\123\51\82",33)]:GetValue())) end);

llI11I11II1II:Set(llI11I1lI,string.format(l1ll1IIl11("\133\201\208\118\246\201\129\157\240\92\238\186\167\193\226\16\18\245\225\207\106\101\37\13\96\187\17\79\145\198\82\66\96\53\113\202\23\243\242\184\197\106\197\146\169\209\142\147\230\144\193\90\135\203\130\207\210\200\49\28\86\99\100\103\103\69\84\188",129),# lI1Illll:GetPlayers(),lI1Illll.MaxPlayers,l1I1llllI,math.floor(l11l1Ill11l / 3600),math.floor((l11l1Ill11l % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1ll1IIl11("",75)) and (string.sub(game.JobId,1,8) .. l1ll1IIl11("\53\51\184",216))) or l1ll1IIl11("\14\113\82\100\121\20",12)));




task.wait(2) end end);


if type(setclipboard) == l1ll1IIl11("\133\177\186\196\163\86\254\111",222) then 
l1Il11IIl:Button({Name=l1ll1IIl11("\219\156\243\242\5\190\176\250\161\214\108\203\236\169",160),Action=l1ll1IIl11("\173\222\217\77",183),Callback=function() 
setclipboard(game.JobId);
lI1lIIIIl:Notify({Title=l1ll1IIl11("\237\158\25\157\112\47",247),Content=l1ll1IIl11("\72\76\72\108\24\111\41\238\15\115\99\38\45\255\7\7\18\214\223\216\237\238\245\94\203\193\245\164\207\68\247",13)}) end});

l1Il11IIl:Button({Name=l1ll1IIl11("\148\220\110\146\133\138\94\69\77\99\95\114\219\86",216),Action=l1ll1IIl11("\97\136\201\128",218),Callback=function() 
setclipboard(l1ll1IIl11("\96\23\103\11\166\103\106\23\16\116\249\85\167\242\205\212\247\139\173\232\74\160\250\239\182\222\123\152\138",48) .. game.PlaceId);
lI1lIIIIl:Notify({Title=l1ll1IIl11("\174\26\237\185\250\159",116),Content=l1ll1IIl11("\234\84\48\117\127\87\207\13\86\69\46\211\144\180\213\131\68\202\216\146\239\200\90\186\253\151\184\177\178\207\5",52)}) end}) end end;




local l1II1l1lI=l1lIlI1IIl1ll:Section(l1ll1IIl11("\100\47\167\94\123\41",40));
local lIl1IIIIlI={};
l1II1l1lI:Toggle({Name=l1ll1IIl11("\6\39\77\204\149\108\246\210\155\129\140\13",111),Description=l1ll1IIl11("\1\171\252\184\133\220\175\220\173\162\252\103\49\42\124\61\242\68\10\91\30\9\2\124\39\56\157\10\65\189\237\155\66\196\149\208\251\239",186),Flag=l1ll1IIl11("\213\76\73\5\26\66",36),Callback=function(lIIIIlIlIl) 






if lIIIIlIlIl and (not lIl1IIIIlI.coreSaved) then 
lIl1IIIIlI.coreSaved={};
for l1lIl1ll1l,llllI1ll1 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if llllI1ll1 ~= Enum.CoreGuiType.All then 
local ll111I1I11,lI1lIl1111=pcall(llIIlI11lI.GetCoreGuiEnabled,llIIlI11lI,llllI1ll1);
lIl1IIIIlI.coreSaved[llllI1ll1]=(ll111I1I11 and lI1lIl1111) or false end end;


pcall(llIIlI11lI.SetCoreGuiEnabled,llIIlI11lI,Enum.CoreGuiType.All,false) elseif (not lIIIIlIlIl) and lIl1IIIIlI.coreSaved then 

for lII11I1IlI,lIIl1lI1I in pairs(lIl1IIIIlI.coreSaved) do 
pcall(llIIlI11lI.SetCoreGuiEnabled,llIIlI11lI,lII11I1IlI,lIIl1lI1I) end;

lIl1IIIIlI.coreSaved=nil end;

local l1I1lll1I=lll1111111:FindFirstChildOfClass(l1ll1IIl11("\41\88\26\110\31\253\134\244\202",102));
if lIIIIlIlIl and l1I1lll1I then 
for l11I1Il1,lIl1lllllll in ipairs(l1I1lll1I:GetChildren()) do 
if lIl1lllllll:IsA(l1ll1IIl11("\222\160\253\248\227\248\166\228\148",139)) and lIl1lllllll.Enabled then 
lIl1lllllll.Enabled=false;
table.insert(lIl1IIIIlI,lIl1lllllll) end end else 



for lllI11IIlII11,lI1l1III in ipairs(lIl1IIIIlI) do 
if lI1l1III.Parent then 
lI1l1III.Enabled=true end end;


lIl1IIIIlI={} end end});



l1II1l1lI:Toggle({Name=l1ll1IIl11("\14\177\191\229\142\230\115\129\141\120\88\84\69",196),Description=l1ll1IIl11("\85\26\91\104\101\38\104\14\24\177\79\25\87\20\116\92\236\173\235\189\246\255\130\229\136\33\186\231\239\135\161\120\149\54\63\69\67\68",27),Flag=l1ll1IIl11("\206\103\237\226\167\196\164\62",131)});

do 
local lI11111IlI;
pcall(function() 
lI11111IlI=UserSettings():GetService(l1ll1IIl11("\208\134\132\13\164\138\207\104\54\141\101\59\90\127\117\113",209)) end);

local llI1lI1II1I1=lI11111IlI and lI11111IlI.MasterVolume;
if lI11111IlI and llI1lI1II1I1 then 
l1II1l1lI:Slider({Name=l1ll1IIl11("\140\178\231\176\173\102\134\203\158\84\79",197),Flag=l1ll1IIl11("\60\34\87\0\75\239\21\162\246\204",85),Min=0,Max=100,Default=math.floor(llI1lI1II1I1 * 100),Suffix=l1ll1IIl11("\119",170),Callback=function(l1III11Il) 







lI11111IlI.MasterVolume=l1III11Il / 100 end});


lI1lIIIIl:OnUnload(function() 
lI11111IlI.MasterVolume=llI1lI1II1I1 end) end end;






do 
local lI1I1l1Il1l=l1lIlI1IIl1ll:Section(l1ll1IIl11("\49\194\138\202\226\243\146\191\140\147\24\157\130",154));
local ll1l11l1I=lI1I1l1Il1l:Paragraph(l1ll1IIl11("\233\141\174\83\16\40\94\80\206\76\66\14",236),l1ll1IIl11("\232\253\251\136\233\148\135\32\197\221\132",173));
local l1I1ll1l1I,llllIlIlI1II1,l1llll1lI1ll1,l11IIl1I1=0,0,0,0;
local lIIllIl1l1;
local function lIll1ll1(ll11IlIl1) 
local l1l11I1l1=ll11IlIl1:WaitForChild(l1ll1IIl11("\16\70\46\42\139\226\252\172",96),10);
if not l1l11I1l1 then 
return  end;

l1l11I1l1.StateChanged:Connect(function(lll1I1lIlI,lll11I11) 
if lll11I11 == Enum.HumanoidStateType.Jumping then 
llllIlIlI1II1=llllIlIlI1II1 + 1 end end);


l1l11I1l1.Died:Connect(function() 
l1llll1lI1ll1=l1llll1lI1ll1 + 1 end);

lIIllIl1l1=nil end;

lIlI1lI1IlI(lll1111111.CharacterAdded:Connect(lIll1ll1));
if lll1111111.Character then 
task.spawn(lIll1ll1,lll1111111.Character) end;

task.spawn(function() 
while lI1lIIIIl.Window == l1Ill111Il do 
local ll1lI111l=l1lII1ll();
if ll1lI111l then 
local llllllIIl1II1=ll1lI111l.Position;
if lIIllIl1l1 then 
local lIII1I11lIll=(llllllIIl1II1 - lIIllIl1l1).Magnitude;
if lIII1I11lIll < 200 then 
l1I1ll1l1I=l1I1ll1l1I + lIII1I11lIll end end;


lIIllIl1l1=llllllIIl1II1;
local l1I11IIlIl=ll1lI111l.AssemblyLinearVelocity;
l11IIl1I1=math.max(l11IIl1I1,Vector3.new(l1I11IIlIl.X,0,l1I11IIlIl.Z).Magnitude) end;

local l1l11I1IIIII1=math.floor(os.clock() - l11l11Il1Il11);
ll1l11l1I:Set(l1ll1IIl11("\153\61\20\67\95\104\227\240\174\236\200\238",84),string.format(l1ll1IIl11("\188\234\158\190\85\216\129\48\39\70\222\41\17\80\47\56\186\164\67\75\129\4\6\92\22\125\29\238\229\168\236\168\251\151\230\159\38\215\143\205\138\243\125\219\112\121\15\24\218\196\35\43\225\40\52\124\63\64\190\78\65\77\159\106\31\227\147\207\90\205\133\235\183\198\75\191\149\216\171\248\75\39\12\88",208),math.floor(l1l11I1IIIII1 / 3600),math.floor((l1l11I1IIIII1 % 3600) / 60),tostring(math.floor(l1I1ll1l1I)),llllIlIlI1II1,l1llll1lI1ll1,math.floor(l11IIl1I1)));



task.wait(0.5) end end) end;







do 
local l1I11III1ll=l1Ill111Il:Tab({Name=l1ll1IIl11("\0\160\142\217\156",212),Icon=l1ll1IIl11("\130\130\58\176\162",194),Hint=l1ll1IIl11("\68\220\74\85\70\38\86\194\125\67\19\44\47\42\184\210\217",35)});
local lIll1I111=game:GetService(l1ll1IIl11("\6\215\52\113\39\50\39\32\83\60\34\122",57));
local llIIIIlll1l11=l1ll1IIl11("\133\1\233\160\236\193\73\140\148\203\228\143\157\235\158\151\24\134\133\142\108\4\155\60\32\64\100\121\99\68\25\28\180\52\17\68\6\54\224\241\184\224\136\237\224\200\182\241\50\188\172\236\155\242\112\129\200\112\24",116);
local llI1III1={{l1ll1IIl11("\142\235\194\225\251\130\187\208\51\172\185\227\135",140),l1ll1IIl11("\110\253\122\102\45\80\97\159\83\122\43\14\30",3)},{l1ll1IIl11("\15\168\247\178\142\133\175\159\140\183\240\103\127\37\125\40\242\122\6\71\16\9\21\124",186),l1ll1IIl11("\200\103\159\196\118\72\65\2\38\117\120\193\93\50\124\58\21\213\14\81\8\36\219\193",233)},{l1ll1IIl11("\77\48\123\241\19\89\242\208",87),l1ll1IIl11("\78\34\125\120\96\100\4\116",11)},{l1ll1IIl11("\148\91\28\79\29\5\2\104\111\54\201\61\20\191\232",42),l1ll1IIl11("\29\47\79\3\123\233\23\176\187\200\154\222\136\254\226",85)},{l1ll1IIl11("\95\2\127\23\165\60\53\93\21",48),l1ll1IIl11("\154\226\163\177\182\183\209\180\79",203)},{l1ll1IIl11("\139\218\137\172\181\175\37\88",219),l1ll1IIl11("\75\218\73\70\5\32\85\213",35)},{l1ll1IIl11("\121\44\55\138\83\244\180\189\167\49\205\154\218",97),l1ll1IIl11("\227\222\111\252\161\147\197\255\16\174\245\188\146",130)},{l1ll1IIl11("\52\136\157\193\108\31\214\94\34\81\114\98\97\31\4",228),l1ll1IIl11("\90\121\116\118\4\27\225\28\22\80\30\101\27\251\174",46)},{l1ll1IIl11("\13\90\7\40\58\102\129\196\200\104\202\197\214\233\190\80\166\226",91),l1ll1IIl11("\107\74\98\32\81\128\9\82\30\34\63\200\253\237\198\107\192\210\202\152\141\86\168\244\191\188\184",53)},{l1ll1IIl11("\132\204\176\90\249\61\67\23\85\38\173\90\102\41",240),l1ll1IIl11("\195\248\74\216\205\188\133\208\80\130\218\152\184\168\28\114\31\98\213\76\71\13\71\64\192",162)},{l1ll1IIl11("\219\65\218\211\138\172\210\95",163),l1ll1IIl11("\148\69\12\93\23\9\31\124",42)},{l1ll1IIl11("\153\178\247\98\104\108\80\39\167\89\2",242),l1ll1IIl11("\24\116\23\143\92\91\100\109\107\16\114",7)},{l1ll1IIl11("\181\12\25\77\238\133",100),l1ll1IIl11("\155\189\176\58\70\65",238)},{l1ll1IIl11("\163\143\251\189\172\75\176\112\42\114\89\133\5\43\75\100\112",207),l1ll1IIl11("\182\130\40\113\4\192\94\24\79\122\58\27\61\45\5\166\5",245)},{l1ll1IIl11("\154\235\166\174\173\179\216\241\82\253\63\115\46\76\97\129\84\96\44\4\5\21\88\49\61\138",203),l1ll1IIl11("\9\105\16\151\78\30\94\37\113\16\57\13\13\158\71\34\71\2\154\29\230\184\222\229\254\231",7)},{l1ll1IIl11("\180\251\151\123\53\104\109\40\76\12\124\31\185\56",248),l1ll1IIl11("\208\252\237\231\151\138\51\241\189\219\148\243\150\106\97\119\17",174)},{l1ll1IIl11("\186\114\59\102\114\111\44\46\8\18",10),l1ll1IIl11("\85\214\77\72\15\42\1\237\58\86",35)}};








local ll11l1llI1l=lI1lIIIIl.Folder .. l1ll1IIl11("\164\254\191\230\164\51\246\139\194\151\129\153\163\167\170\24\149",133);
local lI1l1llllIIIl=lI1lIIIIl.Folder .. l1ll1IIl11("\250\85\180\236\170\130\157\186\208\177\239\245\112\100\44",185);
local lI11IlI11ll1I=lI1lIIIIl.Folder .. l1ll1IIl11("\162\78\186\164\255\186\238\116\132\199\139\88\72\24\43\66\114\221",179);
local l1II1lIIl1I=lI1lIIIIl.Folder .. l1ll1IIl11("\205\74\12\74\98\127",26);
local llI111II1I=Color3.new(1,1,1);
local lIl1lIlll1,ll1llI1l={},{};
local l1llIIIll1={};
local ll1IlIlI,llI11l1lI11II=0,0;
local llIlII1Ill1=false;
local lIIll1lIl=l1ll1IIl11("\171\250\245\55\170\165\229\205\245\100\144\214\122\95\85",177);
local llIlIIlI=lI11II1I(l1ll1IIl11("\177\72\12\87\111",26),{Name=l1lllIIl1II:GenerateGUID(false),Volume=1,Parent=lIll1I111});
local l1Il1I111l=request or http_request;
pcall(function() 
if not isfolder(l1II1lIIl1I) then 
makefolder(l1II1lIIl1I) end end);



local function lIIllIII1Il() 
lIl1lIlll1,ll1llI1l={},{};
local llI1IlIll11={};
for l1IlI1l1,l11l11Il1 in ipairs(lI1lIIIIl:ReadJSON(lI11IlI11ll1I) or {}) do 
llI1IlIll11[l11l11Il1]=true end;

for ll1lIl1l1I1,lll11lIl in ipairs(llI1III1) do 
if not llI1IlIll11[lll11lIl[1]] then 
table.insert(lIl1lIlll1,{builtin=lll11lIl[1],name=lll11lIl[1],url=llIIIIlll1l11 .. (l1lllIIl1II:UrlEncode(lll11lIl[2]):gsub(l1ll1IIl11("\139\218",247),l1ll1IIl11("\114\22\172\91",88)) .. l1ll1IIl11("\195\24\237\227",116))}) end end;


for lIlII11Ill1l,lIIllI11 in ipairs(lI1lIIIIl:ReadJSON(ll11l1llI1l) or {}) do 
table.insert(lIl1lIlll1,{name=lIIllI11.name,url=lIIllI11.url,id=lIIllI11.id,custom=true}) end;

for llI1Illl,l1I1111111 in ipairs(l1llIIIll1) do 
table.insert(lIl1lIlll1,{name=l1I1111111.name,file=l1I1111111.path,custom=false}) end;

for llllI1Il1ll1I,ll11III11l in ipairs(lIl1lIlll1) do 
ll11III11l.label=ll11III11l.name;
table.insert(ll1llI1l,ll11III11l.label) end end;



local function lI11l1I1III() 
l1llIIIll1={};
local lI1I111IIlI={};
for lIIl11Ill1l1,l1lI1IlllllI1 in ipairs({l1ll1IIl11("",214),l1ll1IIl11("\2\34\154\16\2",98),l1ll1IIl11("\96\224\206\153\220",148)}) do 
local lllI1II1I11,l1lI1I11=pcall(listfiles,l1lI1IlllllI1);
if lllI1II1I11 and (type(l1lI1I11) == l1ll1IIl11("\13\85\25\123\31",102)) then 
for llIlllI1,l1I11lI11ll in ipairs(l1lI1I11) do 
local llIllII1lll=l1I11lI11ll:lower();
if (llIllII1lll:match(l1ll1IIl11("\48\75\28\191\96\95",65)) or llIllII1lll:match(l1ll1IIl11("\94\77\181\226\154\68",117))) and (not lI1I111IIlI[llIllII1lll]) then 
lI1I111IIlI[llIllII1lll]=true;
table.insert(l1llIIIll1,{name=l1I11lI11ll:match(l1ll1IIl11("\69\120\49\146\250\235\234\152\184\29\154\208\205\237",107)) or l1I11lI11ll,path=l1I11lI11ll}) end end end end;




table.sort(l1llIIIll1,function(llI1IlI1lI1I1,lllll11lll1l) 
return llI1IlI1lI1I1.name:lower() < lllll11lll1l.name:lower() end);

return # l1llIIIll1 end;

lI11l1I1III();
lIIllIII1Il();

local function lllll11l1II(lIIlllI11I) 
return l1II1lIIl1I .. (l1ll1IIl11("\183",160) .. (lIIlllI11I.url:gsub(l1ll1IIl11("\240\111",185),l1ll1IIl11("\76",46)):sub(- 70) .. l1ll1IIl11("\86\126\19\88",64))) end;

local function lI1I1111lll(ll1III1I1) 
ll1III1I1=math.max(0,math.floor(ll1III1I1 or 0));
return string.format(l1ll1IIl11("\170\243\19\156\145\174\167",162),math.floor(ll1III1I1 / 60),ll1III1I1 % 60) end;

local function l1I11lI1l1II1(lIl11ll1111,llllll1IlllI1,lIIlIl1lIIll) 
if lIl11ll1111 == llI11l1lI11II then 
lIIll1lIl=llllll1IlllI1;
lI1lIIIIl:Notify({Title=l1ll1IIl11("\47\210\138\208\232",154),Content=lIIlIl1lIIll,Type=l1ll1IIl11("\233\160\203\74\140\213\128",199)}) end end;



local function lIl1l1I11I(lll1l1lI1I1I,ll1l11I1lI) 
if not lll1l1lI1I1I then 
return  end;

llI11l1lI11II=llI11l1lI11II + 1;
local l11l1Ill11=llI11l1lI11II;
ll1IlIlI=ll1l11I1lI or 0;
llIlII1Ill1=false;
llIlIIlI:Stop();
lIIll1lIl=l1ll1IIl11("\197\171\202\163\35\209\246\241",150) .. (lll1l1lI1I1I.name .. l1ll1IIl11("\161\185\7",162));
task.spawn(function() 
local l111llIII;
if lll1l1lI1I1I.id then 
l111llIII=l1ll1IIl11("\119\23\25\158\16\24\71\249\140\12\171\224\156",81) .. lll1l1lI1I1I.id elseif lll1l1lI1I1I.file then 

local lllII1llIl1,llllIlIlII=pcall(getcustomasset,lll1l1lI1I1I.file);
if not lllII1llIl1 then 
return l1I11lI1l1II1(l11l1Ill11,l1ll1IIl11("\140\219\170\184\69\107\124\36\114\83\189\74\11\10\11\72\10\102\83\43\153\28\28\189\227",224),l1ll1IIl11("\211\139\15\239\213\219\230\244\157\179\128\138\43\202\129\136\149\246\222\123\41\108\102\109\108\67\123\30\167\56\107",136)) end;

l111llIII=llllIlIlII else 

local l11l1IIIIl1=lllll11l1II(lll1l1lI1I1I);
local lI11I11lIIl,lI1ll1lIIl1lI=pcall(isfile,l11l1IIIIl1);
if not (lI11I11lIIl and lI1ll1lIIl1lI) then 
local lIIlIl1I1I,lI1IIlll1=pcall(l1Il1I111l,{Url=lll1l1lI1I1I.url,Method=l1ll1IIl11("\16\118\202",88)});
if (((not lIIlIl1I1I) or (not lI1IIlll1)) or (lI1IIlll1.StatusCode ~= 200)) or ((# (lI1IIlll1.Body or l1ll1IIl11("",163))) < 2000) then 
return l1I11lI1l1II1(l11l1Ill11,l1ll1IIl11("\134\39\196\131\183\159\213\150\149\161\190\24\157\119\61\124\17\248",169) .. lll1l1lI1I1I.name,l1ll1IIl11("\72\118\127\102\9\3\94\163\123\39\85\18\115\236\22\182\255\137\206\242\156\233\169\83\185\178\233\190\163\48\170\207\142\90\65\10\57\101\124\151\87\74\116\46\29\207\43\23\2\38\47\200\253\222\198\105\197\214\137\193\196\95\167\169",29)) end;

pcall(writefile,l11l1IIIIl1,lI1IIlll1.Body) end;

local llIIIIlll1III,lI1I1l111lI1=pcall(getcustomasset,l11l1IIIIl1);
if not llIIIIlll1III then 
return l1I11lI1l1II1(l11l1Ill11,l1ll1IIl11("\47\33\51\201\253\219\192\107\206\147\137\212\195\23\189\167\169\188\234\186\193\76\64\242\127",109),l1ll1IIl11("\111\75\123\49\29\198\48\91\30\105\57\219\179\154\221\39\201\214\202\197\193\81\176\226\175\249\162\175\223\72\23",53)) end;

l111llIII=lI1I1l111lI1 end;

if l11l1Ill11 ~= llI11l1lI11II then 
return  end;

llIlIIlI.Looped=l1I11ll1lIlIl.musicAfter == l1ll1IIl11("\39\189\81\26\66\117",25);
llIlIIlI.SoundId=l111llIII;
llIlIIlI:Play();
lIIll1lIl=lll1l1lI1I1I.name;
task.delay(4,function() 
if (l11l1Ill11 == llI11l1lI11II) and (llIlIIlI.TimeLength == 0) then 
l1I11lI1l1II1(l11l1Ill11,l1ll1IIl11("\189\206\172\40\161\245\224\145\222\174\213\184\188\187",167) .. lll1l1lI1I1I.name,(lll1l1lI1I1I.id and l1ll1IIl11("\15\106\69\108\127\3\59\116\178\43\106\116\79\123\250\18\84\181\195\216\193\191\171\252\67\208\253\248\186\201\67\205\157\177\181\89\16\58\85\76\201\77\72\18\111\89\211\32\120\25\35\126",12)) or l1ll1IIl11("\79\65\91\110\93\123\96\203\46\115\110\60\105\254\78\83\75\213\197\203\169\163\185\126\207\131\247\164\196\0\183\216\143\233\184\95\125\92\9\245\78\82\6\21\96\224\122\41",13)) end end) end) end;




local function ll11I1Il(lIIl1IIIll11) 
lIl1l1I11I(lIl1lIlll1[lIIl1IIIll11],lIIl1IIIll11) end;

local function ll1Il1lIII11l(llI1llII) 
if (# lIl1lIlll1) == 0 then 
return  end;

if l1I11ll1lIlIl.musicShuffle and ((# lIl1lIlll1) > 1) then 
local l1I11I1IIl1;
repeat 
l1I11I1IIl1=math.random(# lIl1lIlll1) until l1I11I1IIl1 ~= ll1IlIlI;

return ll11I1Il(l1I11I1IIl1) end;

ll11I1Il((((ll1IlIlI - 1) + llI1llII) % (# lIl1lIlll1)) + 1) end;

local function lIIIIlIl() 
local l111ll11I11l1=ll11III1.musicTrack and ll11III1.musicTrack:Get();
for ll1I11llIIl,ll1llI111l in ipairs(lIl1lIlll1) do 
if ll1llI111l.label == l111ll11I11l1 then 
return ll1I11llIIl end end;


return 1 end;

local function llI1ll1I1111l() 
if llIlIIlI.IsPlaying then 
llIlII1Ill1=true;
llIlIIlI:Pause() elseif llIlII1Ill1 and (llIlIIlI.TimeLength > 0) then 

llIlII1Ill1=false;
llIlIIlI:Resume() else 

ll11I1Il(lIIIIlIl()) end end;


local function llIIIlII1(lIl1lIl11II) 
if llIlIIlI.TimeLength > 0 then 
llIlIIlI.TimePosition=math.clamp(llIlIIlI.TimePosition + lIl1lIl11II,0,math.max(llIlIIlI.TimeLength - 0.2,0)) end end;




local function l1l111llIll(llIIlIlI,lI11IlIll11I1) 
llIIlIlI:ClearAllChildren();
local function lII11llIII1l(llI1I1IIIl,llII11ll1,l11llI11,llII1lIll,lIlI1lIII) 
local l1II1I1IllI11=lI11II1I(l1ll1IIl11("\75\7\54\61\37",92),{BackgroundColor3=llI111II1I,BorderSizePixel=0,Position=UDim2.new(llI1I1IIIl,0,llII11ll1,0),Size=UDim2.new(l11llI11,0,llII1lIll,0),Parent=llIIlIlI});
if lIlI1lIII then 
lI11II1I(l1ll1IIl11("\109\26\96\68\247\67\80\26",0),{CornerRadius=UDim.new(0.3,0),Parent=l1II1I1IllI11}) end end;


if lI11IlIll11I1 == l1ll1IIl11("\89\5\62\84\207",54) then 
lII11llIII1l(0.30,0.24,0.15,0.52,true);
lII11llIII1l(0.55,0.24,0.15,0.52,true) elseif lI11IlIll11I1 == l1ll1IIl11("\14\77\56\189",39) then 

for l1Il1ll1l1lI1=0,9 do 
local l1lIIl111l1l=(0.56 * (1 - ((l1Il1ll1l1lI1 + 0.5) / 10))) + 0.04;
lII11llIII1l(0.34 + (l1Il1ll1l1lI1 * 0.038),0.5 - (l1lIIl111l1l / 2),0.042,l1lIIl111l1l) end elseif lI11IlIll11I1 == l1ll1IIl11("\192\203\177\253",143) then 


for llI1IlIII1Il=0,9 do 
local lllI111Il=(0.5 * (1 - ((llI1IlIII1Il + 0.5) / 10))) + 0.04;
lII11llIII1l(0.26 + (llI1IlIII1Il * 0.034),0.5 - (lllI111Il / 2),0.038,lllI111Il) end;

lII11llIII1l(0.64,0.26,0.09,0.48,true) elseif lI11IlIll11I1 == l1ll1IIl11("\98\133\204\159",234) then 

lII11llIII1l(0.27,0.26,0.09,0.48,true);
for lIlII1IlI111I=0,9 do 
local lIIIlIl1llI=(0.5 * ((lIlII1IlI111I + 0.5) / 10)) + 0.04;
lII11llIII1l(0.40 + (lIlII1IlI111I * 0.034),0.5 - (lIIIlIl1llI / 2),0.038,lIIIlIl1llI) end end end;



local ll1IIlllll={};
local function ll11l11lII() 
local lII11ll11III1=(llIlIIlI.IsPlaying and l1ll1IIl11("\221\116\66\67\69",252)) or l1ll1IIl11("\165\201\208\118",129);
for lll111II,lIl1lIl1llI in ipairs(ll1IIlllll) do 
if lIl1lIl1llI.kind ~= lII11ll11III1 then 
lIl1lIl1llI.kind=lII11ll11III1;
l1l111llIll(lIl1lIl1llI.box,lII11ll11III1) end end end;





local function lllll1l1(l111I11I1I1,l1II1lI1l1,lllI1IIlIIl,ll1I1l1I1) 
local lll1lI111Il=lI11II1I(l1ll1IIl11("\152\76\56\84\64",255),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l1II1lI1l1 * 1.2),Position=ll1I1l1I1 or UDim2.new(),Parent=l111I11I1I1});
lI11II1I(l1ll1IIl11("\11\247\149\208\214\79\235\206\151\222\220\64",127),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lllI1IIlIIl),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1lI111Il});
local function lllI1llll(l11IlI1ll1Ill,lII1II1Il,llI1l11Illl1I,lIll1lIlI1l,lI1lI1l1l,lIIl1I1II1I) 
local l1lI1lII=lI11II1I(l1ll1IIl11("\75\98\161\61\19\121\39\123\253\25",50),{Size=UDim2.fromOffset(lII1II1Il,lII1II1Il),Text=lI1lI1l1l or l1ll1IIl11("",138),Font=Enum.Font.GothamBold,TextSize=math.floor(lII1II1Il * 0.32),TextColor3=llI111II1I,AutoButtonColor=false,LayoutOrder=l11IlI1ll1Ill,Parent=lll1lI111Il,BackgroundColor3=(lIIl1I1II1I and lI1lIIIIl.Theme.Accent) or llI111II1I,BackgroundTransparency=(lIIl1I1II1I and 0.25) or 0.86});




lI11II1I(l1ll1IIl11("\234\238\122\198\195\130\214\221",146),{CornerRadius=UDim.new(0.5,0),Parent=l1lI1lII});
lI11II1I(l1ll1IIl11("\120\252\142\228\173\212\77\134",180),{Color=llI111II1I,Transparency=0.6,Thickness=1,Parent=l1lI1lII});
local l1llll1IlIII=lI11II1I(l1ll1IIl11("\14\10\105\6\124\236\28",85),{Parent=l1lI1lII});
l1lI1lII.MouseButton1Click:Connect(function() 
lI1lIIIIl.Press(l1llll1IlIII);
llI1l11Illl1I() end);

if lIll1lIlI1l then 
local ll1lI111Il=lI11II1I(l1ll1IIl11("\171\7\252\189\250",116),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l1lI1lII});
l1l111llIll(ll1lI111Il,lIll1lIlI1l);
if lIIl1I1II1I then 
table.insert(ll1IIlllll,{box=ll1lI111Il,kind=lIll1lIlI1l}) end end end;



lllI1llll(1,l1II1lI1l1,function() ll1Il1lIII11l(- 1) end,l1ll1IIl11("\242\245\188\239",122));
lllI1llll(2,l1II1lI1l1,function() llIIIlII1(- 10) end,nil,l1ll1IIl11("\218\162\206",248));
lllI1llll(3,math.floor(l1II1lI1l1 * 1.25),llI1ll1I1111l,l1ll1IIl11("\78\13\120\253",103),nil,true);
lllI1llll(4,l1II1lI1l1,function() llIIIlII1(10) end,nil,l1ll1IIl11("\150\34\175",131));
lllI1llll(5,l1II1lI1l1,function() ll1Il1lIII11l(1) end,l1ll1IIl11("\41\70\214\47",72));
return lll1lI111Il end;



local l1lIIlII1=l1I11III1ll:Section(l1ll1IIl11("\142\237\152\29\192\137",135));
local l1Il1I1I1II1I=l1lIIlII1:Paragraph(l1ll1IIl11("\246\188\212\139\117\193\212\145\222\189\89",128),lIIll1lIl);
local lllllIllI1ll=l1lIIlII1:Custom(64);
lllll1l1(lllllIllI1ll,46,10,UDim2.new(0,0,0,2));
local l1l11lIlIl1l=l1lIIlII1:Dropdown({Name=l1ll1IIl11("\159\171\171\169\198",221),Description=l1ll1IIl11("\225\177\43\222\181\176\154\139\177\208\227\169\28\45\94\45\97\26\176\11\40\76\28\36\13\108\23\123\221\62\38\248\197\186\78\175\219\141\166\184\153\253\135\203\60\130\128\218\215\252\137\101",168),Flag=l1ll1IIl11("\227\251\154\128\150\31\165\158\221\138",175),Options=ll1llI1l,Default=ll1llI1l[1]});
local function lllIlIl1() 
local lI1I111lIllII=lIIIIlIl();
local lI1IlI1lIlI=lIl1lIlll1[lI1I111lIllII];
if not lI1IlI1lIlI then 
return  end;

local function lI1I11IlII11() 
if ll1IlIlI == lI1I111lIllII then 
llI11l1lI11II=llI11l1lI11II + 1;
llIlIIlI:Stop();
llIlII1Ill1=false;
lIIll1lIl=l1ll1IIl11("\79\32\10\47\38\94\63\99",76) .. lI1IlI1lIlI.name end;

ll1IlIlI=0;
lIIllIII1Il();
l1l11lIlIl1l:Refresh(ll1llI1l);
l1l11lIlIl1l:Set(ll1llI1l[1],true);
lI1lIIIIl:Notify({Title=l1ll1IIl11("\239\18\74\16\40",90),Content=lI1IlI1lIlI.name .. l1ll1IIl11("\253\1\154\138\201\127\4\136\61\21\77\98\123\38\101\9\8\227\3\30\69\13\63",227)}) end;

if lI1IlI1lIlI.file then 
l1Ill111Il:Confirm(l1ll1IIl11("\201\144\187\181\180\206\11\85\228\121\88\79",220),lI1IlI1lIlI.name .. l1ll1IIl11("\29\210\196\140\163\139\84\182\173\145\178\188\165\223\78\87\173\115\79\31\82\123\191\44\104\55\71\48\56\84\53\38\58\246\173\132\202\167\34\210\205\179\152\156\132\238\185\253",164),l1ll1IIl11("\27\34\117\236\229\169",114),function() 
pcall(delfile,lI1IlI1lIlI.file);
l1llIIIll1={};
lI11l1I1III();
lI1I11IlII11() end) elseif lI1IlI1lIlI.custom then 


local llIll1IlI={};
for l1III11111I,llIIIlI1l1lIl in ipairs(lI1lIIIIl:ReadJSON(ll11l1llI1l) or {}) do 
if not (((llIIIlI1l1lIl.url == lI1IlI1lIlI.url) and (llIIIlI1l1lIl.id == lI1IlI1lIlI.id)) and (llIIIlI1l1lIl.name == lI1IlI1lIlI.name)) then 
table.insert(llIll1IlI,llIIIlI1l1lIl) end end;


lI1lIIIIl:WriteJSON(ll11l1llI1l,llIll1IlI);
lI1I11IlII11() else 

local lIllllI1IIlIl=lI1lIIIIl:ReadJSON(lI11IlI11ll1I) or {};
table.insert(lIllllI1IIlIl,lI1IlI1lIlI.builtin);
lI1lIIIIl:WriteJSON(lI11IlI11ll1I,lIllllI1IIlIl);
lI1I11IlII11() end end;


l1lIIlII1:Button({Name=l1ll1IIl11("\87\237\28\64\229\212\146\209\144\233\244\76\199\190\246\253\193\106\128\220\136",105),Description=l1ll1IIl11("\215\225\156\155\213\45\190\147\219\146\185\101\119\62\39\65\91\114\28\109\96\191\107\111\119\62\124\230\85\71\254\219\197\221\233\232\231\78\151\185\241\179\222\75\145\207\130\171\242\30\59\76\76\215\83\2\7\95\9\199\58\101\16\38\110\47\91\204\149\99\254\219\154\196\183",175),Action=l1ll1IIl11("\236\132\244\107\115\62",231),Danger=true,Callback=lllIlIl1});
l1lIIlII1:Button({Name=l1ll1IIl11("\137\166\201\145\242\114\156\119\121\92\83\118\9\48\96\201\107\32\101\59\106\227",213),Description=l1ll1IIl11("\0\181\240\183\140\143\252\221\190\164\242\41\112\34\106\111\176\66\0\69\15\65\5\97\111\36\134\23\6\175\163\134\13\210\217\203\238\241\147\233\154\131",186),Action=l1ll1IIl11("\121\86\25\65\66\194\44",37),Callback=function() 
lI1lIIIIl:WriteJSON(lI11IlI11ll1I,{});
lIIllIII1Il();
l1l11lIlIl1l:Refresh(ll1llI1l,true);
lI1lIIIIl:Notify({Title=l1ll1IIl11("\194\226\90\208\194",162),Content=l1ll1IIl11("\47\128\116\60\107\86\143\77\93\86\104\14\23\104\91\17\152\22\25\79\253\142\18\189",244)}) end});

l1lIIlII1:Toggle({Name=l1ll1IIl11("\6\208\52\121\37\13\39",57),Flag=l1ll1IIl11("\192\64\46\121\60\104\206\22\91\3\43\197",52)});
l1lIIlII1:Segmented({Name=l1ll1IIl11("\26\189\152\222\223\250\38\119\47\100\68\107\48\30\117\103\174",212),Flag=l1ll1IIl11("\229\150\224\146\54\156\163\204\130\241",176),Options={l1ll1IIl11("\157\177\188\35",238),l1ll1IIl11("\245\166\62\222\244\169",168),l1ll1IIl11("\174\39\112\93",251)},Default=l1ll1IIl11("\64\52\113\224",87),Callback=function(lII1lIIIIlII) 
llIlIIlI.Looped=lII1lIIIIlII == l1ll1IIl11("\221\242\89\220\192\232",162) end});


l1lIIlII1:Slider({Name=l1ll1IIl11("\11\92\19\56\59\35",91),Description=l1ll1IIl11("\106\115\10\64\61\233\10\247\245\198\200\247\156\241\165\7\190\163\170\161\226\48\218\151\219\28\10\76\34\127\57\219\84\86\126\32\79",85),Flag=l1ll1IIl11("\19\43\74\48\38\77\232\227",95),Min=0,Max=300,Default=100,Increment=5,Suffix=l1ll1IIl11("\248",227),Callback=function(l1lIIlI1IIl1) 
llIlIIlI.Volume=l1lIIlI1IIl1 / 100 end});

l1lIIlII1:Slider({Name=l1ll1IIl11("\25\109\31\100\226",86),Flag=l1ll1IIl11("\64\192\174\249\188\235\79\151\222\141",180),Min=50,Max=200,Default=100,Increment=5,Suffix=l1ll1IIl11("\102",126),Callback=function(lII1I11I1IlI) 
llIlIIlI.PlaybackSpeed=lII1I11I1IlI / 100 end});




do 
local llll11lI1={eq=lI11II1I(l1ll1IIl11("\64\4\20\158\15\2\88\232\151\59\254\186\221\245\215\228\243\128\146\59",81),{Name=l1ll1IIl11("\204\232\186\220\218",122),Enabled=false,Parent=llIlIIlI}),rev=lI11II1I(l1ll1IIl11("\191\176\129\149\146\233\152\188\24\155\121\21\121\29\131\64\9",188),{Name=l1ll1IIl11("\51\188\60\21\99\31\100\254\31",67),Enabled=false,Parent=llIlIIlI}),echo=lI11II1I(l1ll1IIl11("\187\194\177\43\150\244\178\139\154\155\223\191\160\248\115",167),{Name=l1ll1IIl11("\213\198\217\223\158\245\230",141),Enabled=false,Parent=llIlIIlI}),comp=lI11II1I(l1ll1IIl11("\254\138\170\80\66\62\72\80\210\87\126\15\58\69\210\22\107\19\50\51\52",236),{Name=l1ll1IIl11("\166\236\144\151\26\136\129",208),Enabled=false,Parent=llIlIIlI})};





local llllIl1llll11=lI1lIIIIl.Folder .. l1ll1IIl11("\26\245\20\76\10\34\253\215\180\155\203\76\204\197",89);
local lIlI1lIIlI11l={{l1ll1IIl11("\51\180\64\11",25),0,0,0},{l1ll1IIl11("\61\6\138\26\81\78\28\128\1\227",82),8,0,- 2},{l1ll1IIl11("\28\81\54\217\121\248\165\154\200\172\61\207",112),- 2,0,8},{l1ll1IIl11("\29\60\105\52\97",69),- 4,6,2},{l1ll1IIl11("\199\138\146\36",193),6,- 2,5},{l1ll1IIl11("\222\190\249",215),- 2,3,3},{l1ll1IIl11("\248\255\186\142\130\148\222\175\164\0",187),7,- 1,6},{l1ll1IIl11("\171\236\35\157\60",232),4,3,- 6},{l1ll1IIl11("\7\186\88\8\59\5",41),- 3,1,8}};



local llII1Il1I11lI={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1III11I,l1ll11I1l11={},{};
local function l1lI1Il1l1l1I() 
l1III11I,l1ll11I1l11={},{};
for lIlI11II1I,lIl1l11I1II in ipairs(lIlI1lIIlI11l) do 
l1III11I[lIl1l11I1II[1]]={lIl1l11I1II[2],lIl1l11I1II[3],lIl1l11I1II[4]};
table.insert(l1ll11I1l11,lIl1l11I1II[1]) end;

for l1l11Il1l,l1I1IIIlI1Il in ipairs(lI1lIIIIl:ReadJSON(llllIl1llll11) or {}) do 
l1III11I[l1I1IIIlI1Il.name]={l1I1IIIlI1Il.low,l1I1IIIlI1Il.mid,l1I1IIIlI1Il.high,custom=true};
table.insert(l1ll11I1l11,l1I1IIIlI1Il.name) end end;


l1lI1Il1l1l1I();
local function lII1IIIll1IlI() 
pcall(function() 
llll11lI1.eq.Enabled=l1I11ll1lIlIl.musicEq == true;
llll11lI1.eq.LowGain=math.clamp(l1I11ll1lIlIl.musicEqLow or 0,- 10,10);
llll11lI1.eq.MidGain=math.clamp(l1I11ll1lIlIl.musicEqMid or 0,- 10,10);
llll11lI1.eq.HighGain=math.clamp(l1I11ll1lIlIl.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local llII1II11l=llII1Il1I11lI[l1I11ll1lIlIl.musicReverb or l1ll1IIl11("\22\114\61",70)];
llll11lI1.rev.Enabled=llII1II11l ~= nil;
if llII1II11l then 
llll11lI1.rev.DecayTime,llll11lI1.rev.Diffusion,llll11lI1.rev.Density,llll11lI1.rev.DryLevel,llll11lI1.rev.WetLevel=llII1II11l[1],llII1II11l[2],1,0,llII1II11l[3] end end);


pcall(function() 
llll11lI1.echo.Enabled=l1I11ll1lIlIl.musicEcho == true;
llll11lI1.echo.Delay=math.clamp((l1I11ll1lIlIl.musicEchoDelay or 35) / 100,0.05,1);
llll11lI1.echo.Feedback,llll11lI1.echo.DryLevel=0.4,0;
llll11lI1.echo.WetLevel=(- 24) + (0.24 * (l1I11ll1lIlIl.musicEchoMix or 50)) end);

pcall(function() 
llll11lI1.comp.Enabled=l1I11ll1lIlIl.musicLoud == true;
llll11lI1.comp.Threshold,llll11lI1.comp.Ratio,llll11lI1.comp.Attack,llll11lI1.comp.Release,llll11lI1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lI1Il1IlllII1=l1I11III1ll:Section(l1ll1IIl11("\200\178\250\252\234\255\155\244\143",139));
lI1Il1IlllII1:Toggle({Name=l1ll1IIl11("\40\82\26\220\202\223\187\212\239",107),Description=l1ll1IIl11("\46\77\102\16\21\59\15\11\152\69\30\79\250\133\18\179\162\211\183\233\239\158\153\211\32\160\142\217\156\181\38\76\51\105\94\32\105\20\110\35\181\32\44\114\79\98\226",44),Flag=l1ll1IIl11("\8\157\98\38\80\84\99",9),Callback=lII1IIIll1IlI});
local ll11IIlIll=lI1Il1IlllII1:Dropdown({Name=l1ll1IIl11("\14\204\188\202\192\79",127),Flag=l1ll1IIl11("\16\80\116\9\19\94\10\51\143\0\30\69\251",44),Options=l1ll11I1l11,Default=l1ll1IIl11("\171\47\142\131",211),Callback=function(lIl1111II1lII) 
local llIllII11=l1III11I[lIl1111II1lII];
if llIllII11 and ll11III1.musicEqLow then 
ll11III1.musicEqLow:Set(llIllII11[1]);
ll11III1.musicEqMid:Set(llIllII11[2]);
ll11III1.musicEqHigh:Set(llIllII11[3]) end end});


lI1Il1IlllII1:Slider({Name=l1ll1IIl11("\63\132\158\211",228),Flag=l1ll1IIl11("\0\32\4\25\3\78\58\31\130\2",60),Min=- 10,Max=10,Default=0,Suffix=l1ll1IIl11("\205\199\173",235),Callback=lII1IIIll1IlI});
lI1Il1IlllII1:Slider({Name=l1ll1IIl11("\224\92\57",52),Flag=l1ll1IIl11("\211\148\234\109\102\30\118\104\87\122",231),Min=- 10,Max=10,Default=0,Suffix=l1ll1IIl11("\94\58\123",95),Callback=lII1IIIll1IlI});
lI1Il1IlllII1:Slider({Name=l1ll1IIl11("\57\81\10\223\202\211",107),Flag=l1ll1IIl11("\228\177\216\174\41\250\224\153\154\147\140",150),Min=- 10,Max=10,Default=0,Suffix=l1ll1IIl11("\153\144\249",166),Callback=lII1IIIll1IlI});
local l1l1IlII1l=lI1Il1IlllII1:Input({Name=l1ll1IIl11("\189\49\138\132\211\141\177\146\108\46\106",211),Placeholder=l1ll1IIl11("\102\74\74\70\66\197\39\99",37)});
lI1Il1IlllII1:Button({Name=l1ll1IIl11("\158\52\11\85\95\122\245\163\176\252\135\240\226\158\232\230\41",84),Description=l1ll1IIl11("\156\214\123\155\214\205\75\64\77\99\80\110\199\79\64\118\51\3\236\58\70\14\99\120\245\186\199\139\100\195\209\200\227\161\91\169\233\168",216),Action=l1ll1IIl11("\126\212\171\245",180),Callback=function() 
local l1l1IIIIII1=l1l1IlII1l:Get():gsub(l1ll1IIl11("\144\180\186\127",151),l1ll1IIl11("",173)):gsub(l1ll1IIl11("\222\186\241\30",237),l1ll1IIl11("",68));
if (l1l1IIIIII1 == l1ll1IIl11("",181)) or (l1III11I[l1l1IIIIII1] and (not l1III11I[l1l1IIIIII1].custom)) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\8\64\82\214\64",17),Content=l1ll1IIl11("\95\96\122\111\77\12\89\185\62\52\26\11\124\237\28\247\253\198\200\186\132\242\252\85\235\163\248\176\254\117\157\137",29),Type=l1ll1IIl11("\122\244\207\158\214\181\33",148)});
return  end;

local lI11IIIIlI={};
for l1l1llIIll,lIll11IlI1l in ipairs(lI1lIIIIl:ReadJSON(llllIl1llll11) or {}) do 
if lIll11IlI1l.name ~= l1l1IIIIII1 then 
table.insert(lI11IIIIlI,lIll11IlI1l) end end;


table.insert(lI11IIIIlI,{name=l1l1IIIIII1,low=l1I11ll1lIlIl.musicEqLow or 0,mid=l1I11ll1lIlIl.musicEqMid or 0,high=l1I11ll1lIlIl.musicEqHigh or 0});
lI1lIIIIl:WriteJSON(llllIl1llll11,lI11IIIIlI);
l1lI1Il1l1l1I();
ll11IIlIll:Refresh(l1ll11I1l11,true);
ll11IIlIll:Set(l1l1IIIIII1,true);
l1l1IlII1l:Set(l1ll1IIl11("",130),true);
lI1lIIIIl:Notify({Title=l1ll1IIl11("\174\177\167\206\180",222),Content=l1ll1IIl11("\203\219\223\233\152\233\169\5",141) .. (l1l1IIIIII1 .. l1ll1IIl11("\161\196\135\230\129\186\21\207",190))}) end});

lI1Il1IlllII1:Button({Name=l1ll1IIl11("\204\134\255\158\33\184\229\203\130\239\107\152\33\120\75\24\104\1\102\120\192\57",176),Description=l1ll1IIl11("\60\26\8\78\103\63\147\20\234\177\239\132\122\214\142\212\163\151\149\241\146\187\81\130\136\202\43\5\143\63\21\84\127\113\112\114\3",78),Action=l1ll1IIl11("\234\203\165\236\225\78",143),Danger=true,Callback=function() 
local l1I1lI11ll1Il=ll11IIlIll:Get();
if not ((l1I1lI11ll1Il and l1III11I[l1I1lI11ll1Il]) and l1III11I[l1I1lI11ll1Il].custom) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\218\134\45\194\134",152),Content=l1ll1IIl11("\13\90\28\38\118\41\191\196\141\108\201\151\143\214\164\78\237\236\184\179\230\166\211\180\78\246\107\116\102\79\40\190\78\103\113",91),Type=l1ll1IIl11("\10\178\45\41\111\7\102",67)});
return  end;

local l11IIllllI1={};
for l111IllI1lI,llIl1lII1lI11 in ipairs(lI1lIIIIl:ReadJSON(llllIl1llll11) or {}) do 
if llIl1lII1lI11.name ~= l1I1lI11ll1Il then 
table.insert(l11IIllllI1,llIl1lII1lI11) end end;


lI1lIIIIl:WriteJSON(llllIl1llll11,l11IIllllI1);
l1lI1Il1l1l1I();
ll11IIlIll:Refresh(l1ll11I1l11,true);
ll11IIlIll:Set(l1ll1IIl11("\120\13\120\240",103)) end});


local l1lll11II=l1I11III1ll:Section(l1ll1IIl11("\107\23\143\17\246\191\196",119));
l1lll11II:Segmented({Name=l1ll1IIl11("\90\6\101\30\167\63",48),Description=l1ll1IIl11("\176\50\116\72\69\6\5\105\104\131\61\56\121\52\17\239\2\86\1\217\134\212\168\214\250\86\205",251),Flag=l1ll1IIl11("\192\64\46\121\60\105\195\21\88\23\37",52),Options={l1ll1IIl11("\244\197\252",181),l1ll1IIl11("\60\1\102\36",79),l1ll1IIl11("\125\36\61\131",97),l1ll1IIl11("\62\132\153\200\106\15\132\114\33",228)},Default=l1ll1IIl11("\97\23\143",119),Callback=lII1IIIll1IlI});
l1lll11II:Toggle({Name=l1ll1IIl11("\248\240\183\130",187),Flag=l1ll1IIl11("\24\173\82\22\64\68\1\26\106",25),Callback=lII1IIIll1IlI});
l1lll11II:Slider({Name=l1ll1IIl11("\184\48\119\66\22\66\20\109\108\218",251),Flag=l1ll1IIl11("\112\240\254\169\204\142\53\219\130\145\146\156\129\242",132),Min=5,Max=100,Default=35,Suffix=l1ll1IIl11("\181\134\130",193),Callback=lII1IIIll1IlI});
l1lll11II:Slider({Name=l1ll1IIl11("\198\135\156\232\215\172\5\147\140\202\108\19\130",190),Flag=l1ll1IIl11("\112\198\76\78\5\12\66\196\50\126\22\53",35),Min=0,Max=100,Default=50,Suffix=l1ll1IIl11("\40",11),Callback=lII1IIIll1IlI});
l1lll11II:Toggle({Name=l1ll1IIl11("\132\204\166\95\251\120\118\11\7\33\161\84\102\41",240),Description=l1ll1IIl11("\240\179\180\1\128\59\61\104\1\248\85\23\70\33\20\29\105\0\12\154\67\10\76\233\197\5\240\164\214\226\178\243\224\140\148\59\243\136\221\147\242\139\33\57\118\77\110\119\23",225),Flag=l1ll1IIl11("\96\0\36\57\35\103\196\198\105",92),Callback=lII1IIIll1IlI});
task.defer(lII1IIIll1IlI) end;



local l1llll1ll111l,l1IIllIII,llllI1I1IIl11;
local function lI1IlII11Il(l1IlII1lI1) 
if not l1llll1ll111l then 
return  end;

local l1l1II1IIl1ll=workspace.CurrentCamera;
local l1l11IlIl1IlI=(l1l1II1IIl1ll and l1l1II1IIl1ll.ViewportSize) or Vector2.new(800,600);
local l11IIlIll1I=math.clamp(l1llll1ll111l.Position.X.Offset,6,math.max(6,(l1l11IlIl1IlI.X - l1llll1ll111l.AbsoluteSize.X) - 6));
local ll1Il1Il1I1=math.clamp(l1llll1ll111l.Position.Y.Offset,6,math.max(6,(l1l11IlIl1IlI.Y - l1llll1ll111l.AbsoluteSize.Y) - 6));
local lI1II11lIlIlI=UDim2.fromOffset(l11IIlIll1I,ll1Il1Il1I1);
if l1IlII1lI1 then 
lI1lIIIIl.Tween(l1llll1ll111l,nil,{Position=lI1II11lIlIlI}) else 

l1llll1ll111l.Position=lI1II11lIlIlI end end;


local function lI1I1lll1() 
if l1llll1ll111l then 
return  end;

local lI1lll1lIllIl=workspace.CurrentCamera;
local l11llII111=(lI1lll1lIllIl and lI1lll1lIllIl.ViewportSize) or Vector2.new(800,400);
local llIlI11lllIl=lI1lIIIIl:ReadJSON(lI1l1llllIIIl) or {};
l1llll1ll111l=lI11II1I(l1ll1IIl11("\104\92\40\100\112",15),{Name=l1lllIIl1II:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(llIlI11lllIl.x or ((l11llII111.X / 2) - 150),llIlI11lllIl.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lI1lIIIIl.Gui});




lI11II1I(l1ll1IIl11("\136\58\188\136\212\103\4\158",227),{CornerRadius=UDim.new(0,28),Parent=l1llll1ll111l});
llllI1I1IIl11=lI11II1I(l1ll1IIl11("\128\236\226\108\242\215\151",129),{Scale=(l1I11ll1lIlIl.musicHudSize or 100) / 100,Parent=l1llll1ll111l});

local lll11lll=lI11II1I(l1ll1IIl11("\154\158\58\141\147\51\104\26",226),{Color=llI111II1I,Thickness=1.4,Transparency=0.35,Parent=l1llll1ll111l});
lI11II1I(l1ll1IIl11("\190\112\109\88\44\105\112\210\85\87",253),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lll11lll});

local l1l1IllII=lI11II1I(l1ll1IIl11("\228\21\88\20\46",90),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=llI111II1I,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1llll1ll111l});
lI11II1I(l1ll1IIl11("\40\154\220\194\196\200\148\243",123),{CornerRadius=UDim.new(0,28),Parent=l1l1IllII});
lI11II1I(l1ll1IIl11("\94\90\13\103\44\180\64\2\69\13",5),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1l1IllII});
local lIl1I11Il11I=lI11II1I(l1ll1IIl11("\6\210\145\221\183\141\142\234\163",170),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llI111II1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lIIll1lIl,Parent=l1llll1ll111l});
local ll1l1l1lII1l1=lI11II1I(l1ll1IIl11("\107\66\193\93\125\13\81\74\222",18),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1ll1IIl11("",86),Parent=l1llll1ll111l});
local l1II11Il1lI=lI11II1I(l1ll1IIl11("\179\230\118\143\23\104\91\76\119\29",232),{Text=l1ll1IIl11("\157",137),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llI111II1I,AutoButtonColor=false,BackgroundColor3=llI111II1I,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1llll1ll111l});
lI11II1I(l1ll1IIl11("\139\200\186\11\215\149\194\247",135),{CornerRadius=UDim.new(0.5,0),Parent=l1II11Il1lI});
l1II11Il1lI.MouseButton1Click:Connect(function() 
if ll11III1.musicHud then 
ll11III1.musicHud:Set(false) end end);


local lIlI11IIl1ll=lI11II1I(l1ll1IIl11("\171\49\142\154\211",211),{BackgroundColor3=llI111II1I,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1llll1ll111l});
lI11II1I(l1ll1IIl11("\104\236\238\143\189\197\83\161",164),{CornerRadius=UDim.new(0.5,0),Parent=lIlI11IIl1ll});
local lllIl1I1I1=lI11II1I(l1ll1IIl11("\184\211\184\41\160",167),{BackgroundColor3=lI1lIIIIl.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lIlI11IIl1ll});
lI11II1I(l1ll1IIl11("\23\142\218\182\153\146\185\205",186),{CornerRadius=UDim.new(0.5,0),Parent=lllIl1I1I1});
lllll1l1(l1llll1ll111l,42,8,UDim2.new(0,0,0,62));
l1IIllIII={title=lIl1I11Il11I,clock=ll1l1l1lII1l1,fill=lllIl1I1I1};


local l1l1II1l,lll111I1l,l11I1lIll;
l1llll1ll111l.InputBegan:Connect(function(lI1ll1ll1) 
if l1I11ll1lIlIl.musicHudLock then 
return  end;

if (lI1ll1ll1.UserInputType == Enum.UserInputType.Touch) or (lI1ll1ll1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l1II1l,lll111I1l,l11I1lIll=true,l1llll1ll111l.Position,lI1ll1ll1.Position end end);


lIlI1lI1IlI(llIl11lllIlI.InputChanged:Connect(function(lIIl1I111Il) 
if l1l1II1l and ((lIIl1I111Il.UserInputType == Enum.UserInputType.Touch) or (lIIl1I111Il.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11lIlllIl1=lIIl1I111Il.Position - l11I1lIll;
l1llll1ll111l.Position=UDim2.fromOffset(lll111I1l.X.Offset + l11lIlllIl1.X,lll111I1l.Y.Offset + l11lIlllIl1.Y) end end));


lIlI1lI1IlI(llIl11lllIlI.InputEnded:Connect(function(lI11I1111lll) 
if l1l1II1l and ((lI11I1111lll.UserInputType == Enum.UserInputType.Touch) or (lI11I1111lll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1II1l=false;
lI1IlII11Il(true);
task.delay(0.25,function() 
if l1llll1ll111l then 
lI1lIIIIl:WriteJSON(lI1l1llllIIIl,{x=l1llll1ll111l.Position.X.Offset,y=l1llll1ll111l.Position.Y.Offset}) end end) end end));




task.defer(lI1IlII11Il) end;

local l1lI1lIlI1=l1I11III1ll:Section(l1ll1IIl11("\74\10\128\114\85\77\99\121\1\118\17",8));
l1lI1lIlI1:Toggle({Name=l1ll1IIl11("\82\110\183\32\113\124\63\110\235\18\91",50),Description=l1ll1IIl11("\244\56\135\211\140\160\86\91\43\82\1\216\79\74\17\62\5\203\48\125\23\113\37\43\161\205\145\127\255\218\139\145\245\72\160\234\176\132\238\242\136\228\241\191\112\39\98\6\116\248\17\28\127\81\2\16\80\51\56\128\6\232\242\252\155\60\129\145\198\249\150\220\165\177\147\30\132\203\203\121\69\137\127\54\68\121\119\112\112",217),Flag=l1ll1IIl11("\48\176\190\233\140\195\99\151",196),Callback=function(lIl1I1II11lll) 
if lIl1I1II11lll then 
lI1I1lll1();
l1llll1ll111l.Visible=true elseif l1llll1ll111l then 

l1llll1ll111l.Visible=false end end});


l1lI1lIlI1:Slider({Name=l1ll1IIl11("\67\56\103\253\85\91\251\212\215\203\187\169\230\66\205\186",87),Flag=l1ll1IIl11("\16\166\236\196\213\238\132\229\222\74\181\178",123),Min=60,Max=160,Default=100,Increment=5,Suffix=l1ll1IIl11("\237",240),Callback=function(ll11I1IlI) 
if llllI1I1IIl11 then 
llllI1I1IIl11.Scale=ll11I1IlI / 100;
task.defer(lI1IlII11Il,true) end end});


l1lI1lIlI1:Toggle({Name=l1ll1IIl11("\129\218\244\251\160\134\130\157\36\245\141\220\158\226\99\113",156),Description=l1ll1IIl11("\28\35\134\9\18\252\234\139\66\202\150\207\226\242\155\191\136\143\28\135\209\213\156\26\210\99\38\124\120\100\44\6\27",98),Flag=l1ll1IIl11("\112\48\20\41\51\115\46\39\81\234\238\171",76)});
l1lI1lIlI1:Button({Name=l1ll1IIl11("\123\1\56\66\222\127\92\24\61\61\100\167\203\206\120\244\203\212\203\184\73\166\245\168\140\170",54),Action=l1ll1IIl11("\101\54\205\46\113",56),Callback=function() 
pcall(function() 
lI1lIIIIl:WriteJSON(lI1l1llllIIIl,{}) end);

if l1llll1ll111l then 
local lI111I1ll1111=workspace.CurrentCamera;
local llIllI1111=(lI111I1ll1111 and lI111I1ll1111.ViewportSize) or Vector2.new(800,400);
l1llll1ll111l.Position=UDim2.fromOffset((llIllI1111.X / 2) - 150,76);
lI1IlII11Il(true) end end});




local l1I1II1l1111l=l1I11III1ll:Section(l1ll1IIl11("\216\176\255\215\55\218\146\200\224",134));
local llllI1llIl;
local function ll1ll1lIIll1I() 
for llII11IlI1,l1lll1lIll1I in ipairs(llllI1llIl or {}) do 
for l11II11Ill,l1I1llIll1IlI in ipairs(l1lll1lIll1I.rows) do 
l1I1llIll1IlI._frame.Visible=(l1I11ll1lIlIl.musicAdd or l1ll1IIl11("\234\145\218\165\89\167",166)) == l1lll1lIll1I.name end end end;



l1I1II1l1111l:Segmented({Name=l1ll1IIl11("\115\179\237\233\189\190\163\194",202),Flag=l1ll1IIl11("\207\18\74\16\40\29\216\187",90),Options={l1ll1IIl11("\172\130\24\155\146\196",210),l1ll1IIl11("\145\26\145\140",227),l1ll1IIl11("\86\67",50),l1ll1IIl11("\136\248\165\49",151)},Default=l1ll1IIl11("\251\166\210\233\86\213",144),Callback=function() 
task.defer(ll1ll1lIIll1I) end});

local lII1llIlI={};
local ll1IllI1111=l1I1II1l1111l:Input({Name=l1ll1IIl11("\172\130\24\155\146\196\211\61\157\117\37\102\99\44\97\26\28\30\170",210),Placeholder=l1ll1IIl11("\84\44\160\92\53\50\29\88\57\65\55\34\150\249",40)});
local l1l1IIII;
local function lll1l1IIll() 
local lI1Il1IlI=l1l1IIII:Get();
for lII1lI11II,llllll1I1 in ipairs(lII1llIlI) do 
if llllll1I1.label == lI1Il1IlI then 
return llllll1I1 end end end;



local llIIIII1Ill=l1I1II1l1111l:Button({Name=l1ll1IIl11("\166\61\192\141\192\233",153),Description=l1ll1IIl11("\145\28\144\140\213\41\8\130\61\33\80\111\122\105\105\70\30\227\0\0\88\89\112\9\233\170\224\189\245\226\142\227\152",227),Action=l1ll1IIl11("\237\132\248\118\102\51",231),Callback=function() 
local l1l1l11l=ll1IllI1111:Get():gsub(l1ll1IIl11("\118\102\64\48",16),l1ll1IIl11("",241)):gsub(l1ll1IIl11("\28\7\16\115",38),l1ll1IIl11("",137));
if (# l1l1l11l) < 2 then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\176\208\244\137\147",172),Content=l1ll1IIl11("\225\188\161\10\211\122\114\110\26\182\70\95\76\115\66\19\119\1\8\140\23\75\68\228\151\27\229\225",225),Type=l1ll1IIl11("\159\226\129\181\28\147\130",208)});
return  end;

task.spawn(function() 
lIIll1lIl=l1ll1IIl11("\54\112\96\173\32\35\107\3\98\166\95\1",49);
local llII11Illl11=pcall(function() 
local lIIIl111ll1=l1Il1I111l({Url=l1ll1IIl11("\85\17\51\208\195\225\148\140\92\213\196\147\225\217\89\177\225\154\175\254\163\196\70\28\249\122\82\28\93\52\190\110\110\32\21\54\57\88\62\108\107\180\162\173\206\185\61\214\153\165\155\145\131\238\228\224\82\155\104\61\34\72\214\5\22\64\126\23\31\105\31\94",108) .. l1lllIIl1II:UrlEncode(l1l1l11l),Method=l1ll1IIl11("\174\225\95",246)});
local l1I1I1I1l1={};
for lII11lIllIll1,l11lIIIIl11 in ipairs(l1lllIIl1II:JSONDecode(lIIIl111ll1.Body).data or {}) do 
table.insert(l1I1I1I1l1,tostring(l11lIIIIl11.id)) end;

if (# l1I1I1I1l1) == 0 then 
lIIll1lIl=l1ll1IIl11("\131\58\93\66\26\104\243\239\169\246\135\230\255\137\187",84) .. l1l1l11l;
return  end;

local l1lIIIII11=l1Il1I111l({Url=l1ll1IIl11("\103\99\221\73\82\38\108\16\195\23\80\10\101\46\211\189\211\200\65\135\210\131\222\128\70\184\230\165\185\163\180\130\92\82\251\111\104\31\70\112\180\118\54\48\31\25\49\76\112\35\124\253\240\165\255\188\109\214\154\218\158\152\165\235\188\234",34) .. table.concat(l1I1I1I1l1,l1ll1IIl11("\110",186)),Method=l1ll1IIl11("\89\59\77",63)});
local lI1lI11lIl,l1Ill1Il,llI1l1Il1l1Il={},{},{};
for llIlll11,llI1I11II in ipairs(l1lllIIl1II:JSONDecode(l1lIIIII11.Body).data or {}) do 
local l1lI1IIllI11l=llI1I11II.asset;
local l1II1I11llIIl=l1lI1IIllI11l and l1lI1IIllI11l.audioDetails;
if (l1lI1IIllI11l and l1II1I11llIIl) and (l1II1I11llIIl.audioType ~= l1ll1IIl11("\220\248\92\215\197\217\165\217\71\132\205",162)) then 
local l1l11l1l=((l1II1I11llIIl.title or l1lI1IIllI11l.name) or l1ll1IIl11("\110\124\49\10",59)) .. (l1ll1IIl11("\175\186\9",162) .. (l1II1I11llIIl.artist or l1ll1IIl11("\34",27)));
local l1l1l1lI1l=l1l11l1l;
l1Ill1Il[l1l11l1l]=(l1Ill1Il[l1l11l1l] or 0) + 1;
if l1Ill1Il[l1l11l1l] > 1 then 
l1l1l1lI1l=l1l11l1l .. (l1ll1IIl11("\109\29",28) .. (l1Ill1Il[l1l11l1l] .. l1ll1IIl11("\11",218))) end;

table.insert(lI1lI11lIl,{label=l1l1l1lI1l,name=l1l11l1l,id=tostring(l1lI1IIllI11l.id)});
table.insert(llI1l1Il1l1Il,l1l1l1lI1l) end end;


lII1llIlI=lI1lI11lIl;
l1l1IIII:Refresh(llI1l1Il1l1Il);
if llI1l1Il1l1Il[1] then 
l1l1IIII:Set(llI1l1Il1l1Il[1],true) end;

lIIll1lIl=(((# lI1lI11lIl) > 0) and ((# lI1lI11lIl) .. l1ll1IIl11("\25\6\94\36\207\35\117\50\77\100\4\78\52\212\49\238\231\161\139\166\36\219\177\161\129\145\151\196\231\159\13\144\96\116\105\18\169\90\13\85",38))) or (l1ll1IIl11("\86\28\35\120\202\35\50\123\119\85\241\30\75\9\159\206\199\177\147",32) .. l1l1l11l) end);

if not llII11Illl11 then 
lIIll1lIl=l1ll1IIl11("\90\33\74\53\169\87\49\55\18\29\8\82\35",22);
lI1lIIIIl:Notify({Title=l1ll1IIl11("\26\70\237\2\70",88),Content=l1ll1IIl11("\221\145\236\149\129\21\192\155\142\131\12\149\118\35\23\97\102\107\73\59\26\169\59\16\70\65\120\241\225\178\232\133\205\234\150\235\224\117",191),Type=l1ll1IIl11("\90\2\93\19\15\24\102",43)}) end end) end});



l1l1IIII=l1I1II1l1111l:Dropdown({Name=l1ll1IIl11("\142\22\158\149\197\97\65\158\120\0\74\97\98\117",227),Flag=l1ll1IIl11("\16\80\116\9\19\73\30\16\136\9\25",44),Options={}});
local lIll11l1=l1I1II1l1111l:Button({Name=l1ll1IIl11("\103\63\223\50\37\63\58\59\61\79\39",56),Action=l1ll1IIl11("\72\31\98\114",32),Callback=function() 
local ll11llIIIIIl=lll1l1IIll();
if ll11llIIIIIl then 
lIl1l1I11I({name=ll11llIIIIIl.name,id=ll11llIIIIIl.id},0) else 

lI1lIIIIl:Notify({Title=l1ll1IIl11("\96\22\92\20\5",43),Content=l1ll1IIl11("\70\29\224\173\224\201\162\244\138\231\161\62\227\184\237\131\226\40\151\198\97\66\70\12",121),Type=l1ll1IIl11("\50\84\83\209\74\69\5",17)}) end end});


local lIIllIlII1I=l1I1II1l1111l:Button({Name=l1ll1IIl11("\92\33\3\96\34\94\40\54\113\241\173\180\192\235\59\202\205\165\155\145\153\231\162\160\25",76),Description=l1ll1IIl11("\166\198\138\77\85\22\40\69\61\218\81\7\18\33\68\140\9\65\30\46\61\102\189\200\222\119",235),Action=l1ll1IIl11("\158\163\253",242),Callback=function() 
local l1Illl1II1Il=lll1l1IIll();
if not l1Illl1II1Il then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\32\182\28\30\85",83),Content=l1ll1IIl11("\113\130\216\139\168\180\28\57\80\85\153\72\17\31\92\65\213\119\111\32\41\63\56\1",218),Type=l1ll1IIl11("\48\66\220\53\92\19\40",72)});
return  end;

local l1l1llII1I=lI1lIIIIl:ReadJSON(ll11l1llI1l) or {};
table.insert(l1l1llII1I,{name=l1Illl1II1Il.name,id=l1Illl1II1Il.id});
lI1lIIIIl:WriteJSON(ll11l1llI1l,l1l1llII1I);
lIIllIII1Il();
l1l11lIlIl1l:Refresh(ll1llI1l,true);
lI1lIIIIl:Notify({Title=l1ll1IIl11("\115\20\106\237\230",103),Content=l1Illl1II1Il.name .. l1ll1IIl11("\85\185\69\27\70\101\66\6\106\85\21\151\6\75\118\255\132\11\250\239\223\248\225\246\187",25)}) end});


local l1I1lll1l=l1I1II1l1111l:Input({Name=l1ll1IIl11("\139\88\28\91\91\0\5\97\36\119\135\24\12\185",42),Placeholder=l1ll1IIl11("\20\109\123\68\245\1\70",70)});
local lll1III111III=l1I1II1l1111l:Input({Name=l1ll1IIl11("\32\5\68\80\12\98\37\56",60),Placeholder=l1ll1IIl11("\70\90\61\121\102\145\24\112\48\111\23\139\22\84\9\34\112\211\169\138",15)});
local l11l11I1l1lIl=l1I1II1l1111l:Button({Name=l1ll1IIl11("\4\172\85\79\62\8\82\14\92\43\58",41),Description=l1ll1IIl11("\129\220\211\90\192\223\194\161\204\70\186\175\135\190\242\163\59\5\31\226\99\8\82\91\60\212\36\49\99\40\54\117\86\117\50\126\245\238\166\141\177\39\145\155\187\148\210\150\199\164\178\4\211\119\59\110\1",145),Action=l1ll1IIl11("\14\51\141",98),Callback=function() 
local lI1IIlIl1I=lll1III111III:Get():gsub(l1ll1IIl11("\74\4",66),l1ll1IIl11("",172));
if not lI1IIlIl1I:match(l1ll1IIl11("\51\171\27\3\70\10\46\70\162\236",83)) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\64\224\206\153\220",148),Content=l1ll1IIl11("\207\193\223\186\145\244\231\76\235\190\255\166\249\48\154\211\138\75\94\10\58\100\109\223\27\75\110\49\77\154\118\24\91\38\40\154\181\201\221\119\216\137\197\154\141\81\167\227\235\169\165\163\195\89\25\228\111\113\27\76\58\168\77\55\58\29\90\59\83\125\4\183\184\179\172\252\161\53\135",141),Type=l1ll1IIl11("\252\242\184\251\164\62\206",133)});
return  end;

local l1IIl1llI11I=l1I1lll1l:Get();
if l1IIl1llI11I == l1ll1IIl11("",150) then 
l1IIl1llI11I=(lI1IIlIl1I:match(l1ll1IIl11("\181\104\225\136\187\226\136\9\243\150\136\230\242",163)) or l1ll1IIl11("\85\10\35\120\202\35\50",32)):gsub(l1ll1IIl11("\232\166\253\237",203),l1ll1IIl11("\79",66)) end;

local lIlI11ll1lll1=lI1lIIIIl:ReadJSON(ll11l1llI1l) or {};
table.insert(lIlI11ll1lll1,{name=l1IIl1llI11I,url=lI1IIlIl1I});
lI1lIIIIl:WriteJSON(ll11l1llI1l,lIlI11ll1lll1);
lIIllIII1Il();
l1l11lIlIl1l:Refresh(ll1llI1l,true);
l1l11lIlIl1l:Set(l1IIl1llI11I,true);
lll1III111III:Set(l1ll1IIl11("",100),true);
l1I1lll1l:Set(l1ll1IIl11("",117),true);
lI1lIIIIl:Notify({Title=l1ll1IIl11("\240\144\180\73\83",236),Content=l1IIl1llI11I .. l1ll1IIl11("\131\229\240\131\242\155\113\181\166\164\159\239\111\223\61\120\64\64\10",158)}) end});

local l11l1lIll=l1I1II1l1111l:Input({Name=l1ll1IIl11("\81\11\22\107\24\39\209\0\28\64\226\136\74\214\181",62),Placeholder=l1ll1IIl11("\56\29\24\99\118\119\233\146\154\59\155\142\196\129\228",91),Numeric=true});
local llI1IIIl1l=l1I1II1l1111l:Button({Name=l1ll1IIl11("\5\212\32\102\99\0\55\54\76\58\97\86\199",57),Description=l1ll1IIl11("\97\31\133\13\181\178\216\224\174\230\140\136\135\107\190\139",119),Action=l1ll1IIl11("\121\8\42\94",54),Callback=function() 
local lI111l1I1=tostring(l11l1lIll:Get()):gsub(l1ll1IIl11("\43\74",47),l1ll1IIl11("",14));
if lI111l1I1 == l1ll1IIl11("",205) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\195\164\250\125\150",215),Content=l1ll1IIl11("\64\230\5\74\225\145\211\204\213\228\228\75\218\180\178\148\241\56\135\214\145\178\86\28",105),Type=l1ll1IIl11("\74\196\223\142\166\197\81",164)});
return  end;

lIl1l1I11I({name=l1ll1IIl11("\152\225\191\222\117\207\232\165\227",198) .. lI111l1I1,id=lI111l1I1},0) end});

local lIIIIl111l1=l1I1II1l1111l:Paragraph(l1ll1IIl11("\182\154\122\99\20\140\124\4",245),l1ll1IIl11("\64\11\4\126\87\18\161\82\73\66\226\139\15\236\209\216\253\224\235\183\163\138\45\165\152\147\136\183\141\96\51\106\80\116\117\4\114\95\183\46\37\96\14\117\170\87\151\248\223\209\215\215\230\255\81\145\231\180\159\210\118\155\192\193\253\4\99\40\69\116\194\81\72\7\46\14\132\127\101\25\54\45\100\164\207\192\118\177\204\132\155\190\84\239\245\169\134\228\128\213\182\92\250\33\101\45\88\51\234\93\104\113\7\28\1\90\52\42\141\7\252\167\181",62));
local lll1l1Il1I1l1=l1I1II1l1111l:Button({Name=l1ll1IIl11("\62\64\14\211\134\219\184\145\251\90\211\194\149",107),Description=l1ll1IIl11("\125\74\116\33\78\128\119\90\11\122\122\219\179\217\137\41\196\212\141\149\203\89\165\226\184\249\163\164\141\89\81\242\59\116\21\87\54\179\73\118\56\12\90\60\82\49\45\130\249",53),Action=l1ll1IIl11("\232\234\251\148",173),Callback=function() 
local l1ll1I1lII1ll=lI11l1I1III();
lIIllIII1Il();
l1l11lIlIl1l:Refresh(ll1llI1l,true);
lIIIIl111l1:Set(l1ll1IIl11("\255\46\41\47\50\32\41\92",74),((l1ll1I1lII1ll == 0) and l1ll1IIl11("\38\108\83\58\128\25\12\183\167\133\7\247\144\206\175\254\151\230\141\143\107\205\182\199\135\234\222\106\43\45\82\88\59\67\122\21\161\50\101\124\2\111\250\26\242\238\143\207\247\129\232\248\85\172\182\237\247\213\113\135\193\136\77\4\8\55\91\126\219\29\86\123\38\77\142\58\82\28\38\54\150",80)) or (l1ll1I1lII1ll .. (l1ll1IIl11("\149\163\184\3\150",225) .. ((((l1ll1I1lII1ll == 1) and l1ll1IIl11("",139)) or l1ll1IIl11("\224",174)) .. l1ll1IIl11("\141\83\50\101\49\95\134\2\83\1\103\193\212\191\222\199\29\209\194\192\187\195\83\243\217\135\182\179\171\139\71\90\254\97\19",52))))) end});

llllI1llIl={{name=l1ll1IIl11("\73\126\197\92",34),rows={lIIIIl111l1,lll1l1Il1I1l1}},{name=l1ll1IIl11("\206\160\134\178\179\211",204),rows={ll1IllI1111,llIIIII1Ill,l1l1IIII,lIll11l1,lIIllIlII1I}},{name=l1ll1IIl11("\15\205\218\172",126),rows={l1I1lll1l,lll1III111III,l11l11I1l1lIl}},{name=l1ll1IIl11("\148\1",68),rows={l11l1lIll,llI1IIIl1l}}};





ll1ll1lIIll1I();
task.delay(0.5,ll1ll1lIIll1I);
l1I11III1ll:Section(l1ll1IIl11("\218\166\254\147\51\219\146",134)):Paragraph(l1ll1IIl11("\157\155\159\191\157\176\188\20\98\112",205),l1ll1IIl11("\140\187\192\69\65\166\126\81\94\85\43\165\38\112\52\95\94\21\92\47\44\117\167\194\175\242\133\49\218\143\247\221\135\128\234\166\184\27\146\107\59\98\17\202\70\20\74\44\50\94\117\16\6\158\9\28\75\21\201\55\214\235\245\204\174\186\199\217\219\107\132\154\223\147\250\108\37\41\98\86\75\114\13\106\37\184\40\34\107\113\111\230\26\70\183\231\193\204\165\230\237\12\196\255\241\182\215\4\132\206\131\172\177\30\42\77\74\201\66\1",239));

local lll1l11l=llIlIIlI.Ended:Connect(function() 
if ((l1I11ll1lIlIl.musicAfter or l1ll1IIl11("\189\145\156\195",206)) == l1ll1IIl11("\147\22\135\147",227)) and (ll1IlIlI > 0) then 
ll1Il1lIII11l(1) else 

llIlII1Ill1=false;
lIIll1lIl=l1ll1IIl11("\46\106\29\50\134\21\0\188",80) end end);


task.spawn(function() 
while lI1lIIIIl.Window == l1Ill111Il do 
local ll11lllIll1=(llIlIIlI.TimeLength > 0) and (llIlIIlI.IsPlaying or llIlII1Ill1);
local l111Ill1Ill1I=(ll11lllIll1 and string.format(l1ll1IIl11("\61\0\38\120\133\98\117\45\36",32),(llIlII1Ill1 and l1ll1IIl11("\77\228\248\179\202\175\118\147\47\98\215\208",132)) or l1ll1IIl11("",170),lI1I1111lll(llIlIIlI.TimePosition),lI1I1111lll(llIlIIlI.TimeLength))) or l1ll1IIl11("",245);
l1Il1I1I1II1I:Set(l1ll1IIl11("\69\118\125\42\29\1\24\174\50\45\93",29),(ll11lllIll1 and (lIIll1lIl .. (l1ll1IIl11("\95",1) .. l111Ill1Ill1I))) or lIIll1lIl);
ll11l11lII();
if l1llll1ll111l and l1llll1ll111l.Visible then 
l1IIllIII.title.Text=lIIll1lIl;
l1IIllIII.clock.Text=l111Ill1Ill1I;
l1IIllIII.fill.Size=UDim2.new((ll11lllIll1 and math.clamp(llIlIIlI.TimePosition / llIlIIlI.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lI1lIIIIl:OnUnload(function() 
llI11l1lI11II=llI11l1lI11II + 1;
lll1l11l:Disconnect();
llIlIIlI:Destroy();
if l1llll1ll111l then 
l1llll1ll111l:Destroy();
l1llll1ll111l=nil end end) end;





if llIl11lllIlI.TouchEnabled then 
local l11IlI1Ill1I1=l1lIlI1IIl1ll:Section(l1ll1IIl11("\39\27\17\84\47\111\130\30\247\160\233\152\54\220",78));
local l11lllII1l=lI1lIIIIl.Folder .. l1ll1IIl11("\98\119\32\40\37\62\126\61\220\106\240\242\178\135\171\63\210\253",75);
local lI1l1I11I1I=lI1lIIIIl:ReadJSON(l11lllII1l);
if type(lI1l1I11I1I) ~= l1ll1IIl11("\139\134\27\133\148",210) then 
lI1l1I11I1I={} end;

local l1I1IIll1={{id=l1ll1IIl11("\196\132\4\132",247),name=l1ll1IIl11("\180\212\180\52",167),names={l1ll1IIl11("\217\225\233\231\165\154\53\165\150\218",174)}},{id=l1ll1IIl11("\58\112\2\100\225",86),name=l1ll1IIl11("\157\220\103\152\209\132\92\67",216),names={l1ll1IIl11("\47\11\175\232\159\19\237\158\216\226\220\136\252\144\140",117),l1ll1IIl11("\113\225\15\94\14\40\193\230\173\192\204\93\208\223\139\174\206\110\163\238\158\180",89)}}};



local function lI1IlllI() 
return (l1I11ll1lIlIl.touchCtlAll and l1ll1IIl11("\111\61\101",87)) or tostring(game.GameId) end;

local function l11llI1I1l1() 
local lIl11ll1I=lI1IlllI();
if type(lI1l1I11I1I[lIl11ll1I]) ~= l1ll1IIl11("\241\148\131\19\134",209) then 
lI1l1I11I1I[lIl11ll1I]={} end;

return lI1l1I11I1I[lIl11ll1I] end;

local function lIlllIIIllII() 
local llI1I1Il1Ill=lll1111111:FindFirstChildOfClass(l1ll1IIl11("\194\27\72\16\222\222\235\186\230",106));
local llllllI1I11I=llI1I1Il1Ill and llI1I1Il1Ill:FindFirstChild(l1ll1IIl11("\239\230\239\153\245\186\156\46",173));
return llllllI1I11I and llllllI1I11I:FindFirstChild(l1ll1IIl11("\183\171\161\196\191\124\254\111\125\54\68\43\140\77\112\60\22",222)) end;

local function l1I1llIlI11II(l1llll111l,lIII11I1) 
for l11IlI1l1,ll1lIl11 in ipairs(lIII11I1.names) do 
local lIlI111ll11I=l1llll111l:FindFirstChild(ll1lIl11);
if lIlI111ll11I and lIlI111ll11I:IsA(l1ll1IIl11("\188\150\51\74\31\138\124\20\79",245)) then 
return lIlI111ll11I end end;


return nil end;






local llIII1l1I11=setmetatable({},{__mode=l1ll1IIl11("\5",79)});
local l1III1IlIIIII=false;
local function llllIIlI111l(l1IIllllIIl) 
llIII1l1I11[l1IIllllIIl]=nil;
if l1IIllllIIl:GetAttribute(l1ll1IIl11("\243\124\252\198\182\217\173\37\216\247",131)) then 
l1III1IlIIIII=true;
l1IIllllIIl.AnchorPoint=l1IIllllIIl:GetAttribute(l1ll1IIl11("\171\250\226\30\173\168\234\130\247",177)) or l1IIllllIIl.AnchorPoint;
l1IIllllIIl.Position=l1IIllllIIl:GetAttribute(l1ll1IIl11("\230\172\208\203\90\206",144)) or l1IIllllIIl.Position;
l1IIllllIIl.Size=l1IIllllIIl:GetAttribute(l1ll1IIl11("\131\58\30\99\22\97\227",84)) or l1IIllllIIl.Size;
l1IIllllIIl:SetAttribute(l1ll1IIl11("\128\254\170\21\197\155\187\156\139\138",151),false);
l1III1IlIIIII=false end end;


local function llll1I11II(l1lIlI1I1ll1l,lI1lllI11l1) 
if lI1lllI11l1:GetAttribute(l1ll1IIl11("\203\154\130\62\141\136\202\98\23",209)) == nil then 
lI1lllI11l1:SetAttribute(l1ll1IIl11("\165\156\201\180\3\147\97\40\121",229),lI1lllI11l1.AnchorPoint) end;

if (not llIII1l1I11[lI1lllI11l1]) and (not lI1lllI11l1:GetAttribute(l1ll1IIl11("\48\49\90\24\53\107\235\230\171\245",95))) then 
lI1lllI11l1:SetAttribute(l1ll1IIl11("\85\108\25\117\50\179",21),lI1lllI11l1.Position);
lI1lllI11l1:SetAttribute(l1ll1IIl11("\221\251\231\196\142\149\36",174),lI1lllI11l1.Size) end;

local l11IIIlIIII=l11llI1I1l1()[l1lIlI1I1ll1l.id];
if not (l1I11ll1lIlIl.touchCtl and (type(l11IIIlIIII) == l1ll1IIl11("\125\37\73\43\175",22))) then 
llllIIlI111l(lI1lllI11l1);
return  end;

local l11lI11IIll1I=lI1lllI11l1:GetAttribute(l1ll1IIl11("\237\235\247\180\254\133\52",158)) or lI1lllI11l1.Size;
local llI11lIllll=math.clamp(tonumber(l11IIIlIIII.s) or 1,0.4,3);
local ll1lI1I111ll=llIII1l1I11[lI1lllI11l1] or {};
llIII1l1I11[lI1lllI11l1]=ll1lI1I111ll;
l1III1IlIIIII=true;
lI1lllI11l1.AnchorPoint=Vector2.new(0.5,0.5);
lI1lllI11l1.Position=UDim2.new(tonumber(l11IIIlIIII.x) or 0.5,0,tonumber(l11IIIlIIII.y) or 0.5,0);
lI1lllI11l1.Size=UDim2.new(l11lI11IIll1I.X.Scale * llI11lIllll,math.floor((l11lI11IIll1I.X.Offset * llI11lIllll) + 0.5),l11lI11IIll1I.Y.Scale * llI11lIllll,math.floor((l11lI11IIll1I.Y.Offset * llI11lIllll) + 0.5));
ll1lI1I111ll.pos,ll1lI1I111ll.size=lI1lllI11l1.Position,lI1lllI11l1.Size;
lI1lllI11l1:SetAttribute(l1ll1IIl11("\70\12\112\58\165\45\41\81\2\103",48),true);
l1III1IlIIIII=false end;

local llIl1l11lI=setmetatable({},{__mode=l1ll1IIl11("\246",4)});
local function lIIlIll11IlI(lIlI1l1I,llllIII11III) 
if llIl1l11lI[llllIII11III] then 
return  end;

llIl1l11lI[llllIII11III]=true;
local function lI1llllIl() 
local l1IllII1=llIII1l1I11[llllIII11III];
if (l1III1IlIIIII or (not l1IllII1)) or ((llllIII11III.Position == l1IllII1.pos) and (llllIII11III.Size == l1IllII1.size)) then 
return  end;

if llllIII11III.Size ~= l1IllII1.size then 
llllIII11III:SetAttribute(l1ll1IIl11("\32\1\106\26\60\145\18",79),llllIII11III.Size) end;

if llllIII11III.Position ~= l1IllII1.pos then 
llllIII11III:SetAttribute(l1ll1IIl11("\237\235\247\183\248\140",158),llllIII11III.Position) end;

llll1I11II(lIlI1l1I,llllIII11III) end;

lIlI1lI1IlI(llllIII11III:GetPropertyChangedSignal(l1ll1IIl11("\170\221\129\242",230)):Connect(lI1llllIl));
lIlI1lI1IlI(llllIII11III:GetPropertyChangedSignal(l1ll1IIl11("\119\44\189\82\97\52\0\22",40)):Connect(lI1llllIl)) end;

local function l1l11111ll1l() 
local lI1lIIIlll=lIlllIIIllII();
if not lI1lIIIlll then 
return  end;

for lIlII1I1l,lIIlIllI1 in ipairs(l1I1IIll1) do 
local lII1lIlllI=l1I1llIlI11II(lI1lIIIlll,lIIlIllI1);
if lII1lIlllI then 
lIIlIll11IlI(lIIlIllI1,lII1lIlllI);
llll1I11II(lIIlIllI1,lII1lIlllI) end end end;



lI1lIIIIl:OnUnload(function() 
local lllI1I1lIIIl=lIlllIIIllII();
if lllI1I1lIIIl then 
for l1lI1llIll1,llIlIIl1l1l in ipairs(l1I1IIll1) do 
local llII1lllI=l1I1llIlI11II(lllI1I1lIIIl,llIlIIl1l1l);
if llII1lllI then 
llllIIlI111l(llII1lllI) end end end end);






local l1ll11IIlll=false;
local function l1llIII1() 
if l1ll11IIlll then 
return  end;

local llll1II1l=lIlllIIIllII();
local ll1Il1Il={};
if llll1II1l then 
for l1l111IIll,lllll1ll in ipairs(l1I1IIll1) do 
local lIll1IlI11ll=l1I1llIlI11II(llll1II1l,lllll1ll);
if lIll1IlI11ll and (lIll1IlI11ll.AbsoluteSize.X > 0) then 
table.insert(ll1Il1Il,{ctl=lllll1ll,obj=lIll1IlI11ll}) end end end;



if (# ll1Il1Il) == 0 then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\48\49\25\45\42\110\228\231\238\242\166\58\193\153\184\153\157\206\225\172\167\14",95),Type=l1ll1IIl11("\186\226\189\179\175\184\198",203)});
return  end;

l1ll11IIlll=true;
if not l1I11ll1lIlIl.touchCtl then 
ll11III1.touchCtl:Set(true) end;

l1l11111ll1l();
l1Ill111Il:SetVisible(false);
l1Ill111Il._float.Visible=false;
local lIIIlI11=Color3.new(1,1,1);
local l1IllI11lII=lI11II1I(l1ll1IIl11("\41\64\127\20\50\110\15\23\146\11",44),{Name=l1ll1IIl11("\131\220\107\136\205\168\91\65\92",216),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1ll1IIl11("",49),AutoButtonColor=false,ZIndex=60,Parent=l1Ill111Il.Gui});









local llII1l1I1lllI={};
local lIIl11Il1ll=ll1Il1Il[1];
local lIIl1IIl11;

local function lI1l1IIII(l11lllIll) 
local l1I1llIlllllI=l11llI1I1l1();
local l1IIlIlIl1l1=l1I1llIlllllI[l11lllIll.ctl.id];
if type(l1IIlIlIl1l1) ~= l1ll1IIl11("\121\194\45\59\115",51) then 
local ll11lIll1lll=l11lllIll.obj.AbsolutePosition + (l11lllIll.obj.AbsoluteSize / 2);
l1IIlIlIl1l1={x=(ll11lIll1lll.X - llll1II1l.AbsolutePosition.X) / llll1II1l.AbsoluteSize.X,y=(ll11lIll1lll.Y - llll1II1l.AbsolutePosition.Y) / llll1II1l.AbsoluteSize.Y,s=1};




l1I1llIlllllI[l11lllIll.ctl.id]=l1IIlIlIl1l1 end;

return l1IIlIlIl1l1 end;

local function l1l11I1II(llIlIllIl1l) 
local l11llIIlllI1=llIlIllIl1l.obj;
local lIl11I1111I1l=l11llIIlllI1.AbsolutePosition - l1IllI11lII.AbsolutePosition;
llIlIllIl1l.handle.Position=UDim2.fromOffset(lIl11I1111I1l.X,lIl11I1111I1l.Y);
llIlIllIl1l.handle.Size=UDim2.fromOffset(l11llIIlllI1.AbsoluteSize.X,l11llIIlllI1.AbsoluteSize.Y) end;

local function l1Il1IllllI() 
local lllIlII1=l11llI1I1l1()[lIIl11Il1ll.ctl.id];
local lIlllI11=math.floor(((((type(lllIlII1) == l1ll1IIl11("\119\5\22\107\18",62)) and lllIlII1.s) or 1) * 100) + 0.5);
lIIl1IIl11.Text=lIIl11Il1ll.ctl.name .. (l1ll1IIl11("\99\132",126) .. (lIlllI11 .. l1ll1IIl11("\210",248)));
for l1I11lIl,llI1lIlIll1 in ipairs(ll1Il1Il) do 
llI1lIlIll1.stroke.Thickness=((llI1lIlIll1 == lIIl11Il1ll) and 3) or 1.5;
llI1lIlIll1.handle.BackgroundTransparency=((llI1lIlIll1 == lIIl11Il1ll) and 0.72) or 0.86 end end;



local l11II11ll1III;
for llllI1l1I,l1llIIlllIlI in ipairs(ll1Il1Il) do 
local l1IIlI1II1=lI11II1I(l1ll1IIl11("\89\240\197\132\253\174\50\183\242\171",148),{Text=l1ll1IIl11("",200),AutoButtonColor=false,BackgroundColor3=lIIIlI11,BackgroundTransparency=0.86,ZIndex=61,Parent=l1IllI11lII});







lIllllIIll(l1IIlI1II1,((l1llIIlllIlI.ctl.id == l1ll1IIl11("\7\182\2\7",83)) and 999) or 18);
local lIIIl1III1II=lI11II1I(l1ll1IIl11("\98\26\237\63\119\34\52\45",56),{Thickness=1.5,Color=lIIIlI11,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIlI1II1});
lI1lIIIIl.AccentGradient(lIIIl1III1II);
lI11II1I(l1ll1IIl11("\249\112\79\68\108\42\105\118\193",252),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1llIIlllIlI.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIIIlI11,ZIndex=62,Parent=l1IIlI1II1});









l1llIIlllIlI.handle,l1llIIlllIlI.stroke=l1IIlI1II1,lIIIl1III1II;
l1l11I1II(l1llIIlllIlI);
table.insert(llII1l1I1lllI,l1IIlI1II1.InputBegan:Connect(function(lll1Il1I1) 
if (lll1Il1I1.UserInputType == Enum.UserInputType.Touch) or (lll1Il1I1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIl11Il1ll=l1llIIlllIlI;
local lIlllll1=lI1l1IIII(l1llIIlllIlI);
l11II11ll1III={it=l1llIIlllIlI,input=lll1Il1I1,start=Vector2.new(lll1Il1I1.Position.X,lll1Il1I1.Position.Y),x=lIlllll1.x,y=lIlllll1.y};
l1Il1IllllI() end end)) end;



table.insert(llII1l1I1lllI,llIl11lllIlI.InputChanged:Connect(function(l1lI111II) 
if not l11II11ll1III then 
return  end;

local l1I1IlllI=l11II11ll1III.input.UserInputType == Enum.UserInputType.Touch;
if (l1I1IlllI and (l1lI111II ~= l11II11ll1III.input)) or ((not l1I1IlllI) and (l1lI111II.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lIlll11Il=Vector2.new(l1lI111II.Position.X,l1lI111II.Position.Y) - l11II11ll1III.start;
local lI1l1II1II1I=lI1l1IIII(l11II11ll1III.it);
lI1l1II1II1I.x=math.clamp(l11II11ll1III.x + (lIlll11Il.X / llll1II1l.AbsoluteSize.X),0.03,0.97);
lI1l1II1II1I.y=math.clamp(l11II11ll1III.y + (lIlll11Il.Y / llll1II1l.AbsoluteSize.Y),0.03,0.97);
llll1I11II(l11II11ll1III.it.ctl,l11II11ll1III.it.obj);
l1l11I1II(l11II11ll1III.it) end));

table.insert(llII1l1I1lllI,llIl11lllIlI.InputEnded:Connect(function(l1II11lIl1) 
if l11II11ll1III and ((l1II11lIl1 == l11II11ll1III.input) or (l1II11lIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11II11ll1III=nil end end));




local lIlI1Il11=lI11II1I(l1ll1IIl11("\31\102\58\90\255",70),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1IllI11lII});







l1IlII11ll(lIlI1Il11,l1ll1IIl11("\47\66\12\214\193\196\174\196\243\87\252\200\138\166\211\31",107),l1ll1IIl11("\43\69\232\140\13\237\158\196\253\240",118));
lIllllIIll(lIlI1Il11,14);
lI1lIIIIl.Stroke(lIlI1Il11);
lI1lIIIIl.Pad(lIlI1Il11,6,6,6,6);
lI1lIIIIl.List(lIlI1Il11,6,true);
local function llIlll1l1II(ll1IlIIl,l1llIll1,llIl1lllIlIlI,lIl1lllIl1) 
local lIlIl1lI1lIll=lI11II1I(l1ll1IIl11("\234\251\129\237\199\46\179\187\225\191",159),{Size=UDim2.new(0,l1llIll1,0,40),Text=l1ll1IIl11("",189),AutoButtonColor=false,LayoutOrder=llIl1lllIlIlI,ZIndex=64,Parent=lIlI1Il11});







lIllllIIll(lIlIl1lI1lIll,10);
local lI1IlI1l=lI11II1I(l1ll1IIl11("\105\0\63\212\252\186\217\198\81",108),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=ll1IlIIl,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lIlIl1lI1lIll});








if lIl1lllIl1 then 
lIlIl1lI1lIll.BackgroundColor3=lIIIlI11;
lI1lIIIIl.AccentGradient(lIlIl1lI1lIll);
l1IlII11ll(lI1IlI1l,l1ll1IIl11("\97\32\41\155\48\244\190\242\135\107",97),l1ll1IIl11("\209\175\248\71\134\222\137\177",199)) else 

l1IlII11ll(lIlIl1lI1lIll,l1ll1IIl11("\235\133\168\204\77\173\222\132\189\176\135\56\75\64\243\34",182),l1ll1IIl11("\168\188\168\92\60\94\76",237));
l1IlII11ll(lI1IlI1l,l1ll1IIl11("\185\38\151\131\245\150\253\147\127\112",211),l1ll1IIl11("\17\173\73\27",41)) end;

local lIIlIlIll=lI11II1I(l1ll1IIl11("\2\122\205\8\68\1\218",88),{Parent=lIlIl1lI1lIll});
lIlIl1lI1lIll.MouseButton1Click:Connect(function() 
lI1lIIIIl.Press(lIIlIlIll) end);

return lIlIl1lI1lIll end;

local lIlllII1ll11=llIlll1l1II(l1ll1IIl11("\229\235\124",8),40,1);
lIIl1IIl11=lI11II1I(l1ll1IIl11("\76\22\123\127\233\44\55\109\59",32),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1ll1IIl11("",126),LayoutOrder=2,ZIndex=64,Parent=lIlI1Il11});









l1IlII11ll(lIIl1IIl11,l1ll1IIl11("\220\134\235\143\22\178\169\215\149\176",176),l1ll1IIl11("\10\219\161\205",127));
local lllll1lIIll=llIlll1l1II(l1ll1IIl11("\60",24),40,3);
local ll1I111lIIII=llIlll1l1II(l1ll1IIl11("\31\134\252\242\162",115),72,4);
local l1llIlI11I=llIlll1l1II(l1ll1IIl11("\103\107\122\2",30),78,5,true);

local function lll1ll1I11(llIl1lIIlI) 
local llIIl1II=lI1l1IIII(lIIl11Il1ll);
llIIl1II.s=math.clamp(math.floor((((llIIl1II.s or 1) + llIl1lIIlI) * 10) + 0.5) / 10,0.5,2.5);
llll1I11II(lIIl11Il1ll.ctl,lIIl11Il1ll.obj);
l1l11I1II(lIIl11Il1ll);
l1Il1IllllI() end;

lIlllII1ll11.MouseButton1Click:Connect(function() 
lll1ll1I11(- 0.1) end);

lllll1lIIll.MouseButton1Click:Connect(function() 
lll1ll1I11(0.1) end);

ll1I111lIIII.MouseButton1Click:Connect(function() 
l11llI1I1l1()[lIIl11Il1ll.ctl.id]=nil;
llll1I11II(lIIl11Il1ll.ctl,lIIl11Il1ll.obj);
task.defer(function() 
l1l11I1II(lIIl11Il1ll);
l1Il1IllllI() end) end);


l1llIlI11I.MouseButton1Click:Connect(function() 
for llIlIIl111,lIl1IlII1IlII in ipairs(llII1l1I1lllI) do 
lIl1IlII1IlII:Disconnect() end;

l11II11ll1III=nil;
l1IllI11lII:Destroy();
l1ll11IIlll=false;
lI1lIIIIl:WriteJSON(l11lllII1l,lI1l1I11I1I);
l1Ill111Il:SetVisible(true);
lI1lIIIIl:Notify({Title=l1ll1IIl11("\115\44\187\88\125\125\3\25\33\92\54\63\197\254\244\190\242\151",40)}) end);

l1Il1IllllI() end;


l11IlI1Ill1I1:Toggle({Name=l1ll1IIl11("\158\198\140\185\185\171\113\85\66\246\76\95\86\90\62\210\57\113\32\49\53",219),Flag=l1ll1IIl11("\241\154\148\28\139\168\214\97",209),Callback=function() 
l1l11111ll1l() end});

l11IlI1Ill1I1:Toggle({Name=l1ll1IIl11("\16\197\217\162\151\243\80\216\198\145\191\135\67\177\145\148\165\177\182\46\7\72\224\124\92",126),Flag=l1ll1IIl11("\171\168\236\106\121\15\103\35\147\91\5",242),Callback=function() 
l1l11111ll1l() end});

l11IlI1Ill1I1:Button({Name=l1ll1IIl11("\72\241\212\132\159\183\39\186\242\176\147",148),Action=l1ll1IIl11("\108\0\34\83",54),Callback=l1llIII1});
l11IlI1Ill1I1:Button({Name=l1ll1IIl11("\23\173\66\10\39\81\30\3\76\42\36\155",41),Action=l1ll1IIl11("\45\2\138\12\5",82),Danger=true,Callback=function() 
lI1l1I11I1I[lI1IlllI()]=nil;
lI1lIIIIl:WriteJSON(l11lllII1l,lI1l1I11I1I);
l1l11111ll1l();
lI1lIIIIl:Notify({Title=l1ll1IIl11("\203\232\44\170\185\172\191\238\107\152\220\157\27\94\73\60\106\99",178)}) end});


task.spawn(function() 
while lI1lIIIIl.Window == l1Ill111Il do 
if l1I11ll1lIlIl.touchCtl then 
pcall(l1l11111ll1l) end;

task.wait(1) end end) end;





do 
local l1111lllllI1I=game:GetService(l1ll1IIl11("\27\138\253\227\163\248\157\21\195\147\218\137\171\151\239\144\186\22\141",115));
local lllIll111l=l1lIlI1IIl1ll:Section(l1ll1IIl11("\118\246\102\39\36\92\53\184\82\125\44",3));
local lI111Ill1Il=lI1lIIIIl.Folder .. l1ll1IIl11("\122\78\84\246\113\78\6\73\58\214\50\49\41\18\45\60",1);
local lII1I1ll11ll=lI1lIIIIl:ReadJSON(lI111Ill1Il) or {};
local lI1lIl1lIlI11={};
local function lI1l11I111I() 
local llIII1II1Il={};
for lll1ll1Il1I1,l11I1IlIl1l1l in ipairs(lI1lIl1lIlI11) do 
table.insert(llIII1II1Il,{key=l11I1IlIl1l1l.key,x=l11I1IlIl1l1l.frame.Position.X.Offset,y=l11I1IlIl1l1l.frame.Position.Y.Offset}) end;

lI1lIIIIl:WriteJSON(lI111Ill1Il,llIII1II1Il) end;

local function lIlIll1lII11l(l11lI11I,llI1II1Il1l,lll1lIll) 
local ll1I111l1Il=Enum.KeyCode[l11lI11I];
if not ll1I111l1Il then 
return false end;

local l1I1111ll=lI11II1I(l1ll1IIl11("\217\144\175\164\130\222\95\71\226\123",220),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,llI1II1Il1l or (120 + ((# lI1lIl1lIlI11) * 62)),0,lll1lIll or 140),Text=l11lI11I,Font=Enum.Font.GothamBold,TextSize=(((# l11lI11I) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1lIIIIl.Gui});









l1IlII11ll(l1I1111ll,l1ll1IIl11("\97\101\119\12\112\13\190\52\39\96\40\104\230\16\163\162",30),l1ll1IIl11("\112\182\234\162\188\190\163\218\65\83",202));
l1IlII11ll(l1I1111ll,l1ll1IIl11("\33\189\89\11\96\110\14\29\119\70",25),l1ll1IIl11("\214\144\61\206\139\217",152));
lIllllIIll(l1I1111ll,16);
lI1lIIIIl.Stroke(l1I1111ll);
local l111Ill1Il11l=lI11II1I(l1ll1IIl11("\8\186\44\4\71\229\132",99),{Parent=l1I1111ll});
local l11IllIl1l={key=l11lI11I,frame=l1I1111ll};
local function lIIllI1I() 
local lI1I1I1IlII=workspace.CurrentCamera;
local ll1l1Ill1IlI=(lI1I1I1IlII and lI1I1I1IlII.ViewportSize) or Vector2.new(800,600);
local lIIIIIIllll=math.clamp(l1I1111ll.Position.X.Offset,8,math.max(8,ll1l1Ill1IlI.X - 62));
local llllI11lIll1l=math.clamp(l1I1111ll.Position.Y.Offset,8,math.max(8,ll1l1Ill1IlI.Y - 62));
lI1lIIIIl.Tween(l1I1111ll,nil,{Position=UDim2.new(0,lIIIIIIllll,0,llllI11lIll1l)}) end;

lI1lIIIIl.Draggable(l1I1111ll,l1I1111ll,function(l11IlIl11ll1) 
if l11IlIl11ll1 then 
lIIllI1I();
task.delay(0.2,lI1l11I111I) end end);


task.defer(lIIllI1I);
l1I1111ll.InputBegan:Connect(function(lllI1lI1ll) 
if (lllI1lI1ll.UserInputType == Enum.UserInputType.Touch) or (lllI1lI1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1lIIIIl.Press(l111Ill1Il11l);
pcall(l1111lllllI1I.SendKeyEvent,l1111lllllI1I,true,ll1I111l1Il,false,game) end end);


l1I1111ll.InputEnded:Connect(function(llIlIIll) 
if (llIlIIll.UserInputType == Enum.UserInputType.Touch) or (llIlIIll.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1111lllllI1I.SendKeyEvent,l1111lllllI1I,false,ll1I111l1Il,false,game) end end);


l1I1111ll.Visible=l1I11ll1lIlIl.keyButtons ~= false;
table.insert(lI1lIl1lIlI11,l11IllIl1l);
return true end;

local l1IIII1Illl1=lllIll111l:Input({Name=l1ll1IIl11("\142\208\216",145),Placeholder=l1ll1IIl11("\22\120\100\145\139\143\80\189\153\184\222\177\78\156\233\168\133\176\248\135\152\81\244\47\39\106",110)});
lllIll111l:Button({Name=l1ll1IIl11("\84\28\229\255\232\196\251\178\135\224\245\43\172\165",121),Description=l1ll1IIl11("\15\50\109\250\177\173\179\173\39\195\157\198\149\204\131\225\239\164\10\139\132\57\109\95\150\79\24\77\43\108\14\122\12\20\156\26\81\88\27\134\1\183\162\236\226\162\172\171\157\150\46\249\168\200\195\232\106\98\43\124\11\69\115\10\63\107\176\34\52",114),Action=l1ll1IIl11("\252\129\163",236),Callback=function() 




local lIIlIIIlI=l1IIII1Illl1:Get():gsub(l1ll1IIl11("\240\75",185),l1ll1IIl11("",90));
if (# lIIlIIIlI) == 1 then 
lIIlIIIlI=lIIlIIIlI:upper() end;

local lllIIIl111l={[l1ll1IIl11("\189",139)]=l1ll1IIl11("\31\173\67\0",41),[l1ll1IIl11("\202",237)]=l1ll1IIl11("\18\157\26",99),[l1ll1IIl11("\47",76)]=l1ll1IIl11("\123\64\230",2),[l1ll1IIl11("\254",84)]=l1ll1IIl11("\25\189\143\213\154",212),[l1ll1IIl11("\150",90)]=l1ll1IIl11("\29\6\15\40",77),[l1ll1IIl11("\14",45)]=l1ll1IIl11("\115\44\39\138",97),[l1ll1IIl11("\63",22)]=l1ll1IIl11("\189\216\209",183),[l1ll1IIl11("\89",79)]=l1ll1IIl11("\29\43\95\204\219",111),[l1ll1IIl11("\213",211)]=l1ll1IIl11("\72\42\104\117\114",11),[l1ll1IIl11("\98",85)]=l1ll1IIl11("\67\202\33\50",51)};
lIIlIIIlI=lllIIIl111l[lIIlIIIlI] or lIIlIIIlI;
if lIlIll1lII11l(lIIlIIIlI) then 
lI1l11I111I();
l1IIII1Illl1:Set(l1ll1IIl11("",1),true);
lI1lIIIIl:Notify({Title=l1ll1IIl11("\94\0\8\239\49\14\70\9\122\22",65),Content=lIIlIIIlI .. l1ll1IIl11("\221\50\123\73\83\66\95\33\73\209\46\48\54\48\69\188\12\77\22\202\206\211\179\212\179",251)}) else 

lI1lIIIIl:Notify({Title=l1ll1IIl11("\238\176\184\191\97\126\54\89\42\166",241),Content=l1ll1IIl11("\87",25) .. (lIIlIIIlI .. l1ll1IIl11("\105\121\35\57\67\138\205\55\250\163\145\192\164\96\215\246\182\140\212\250\233\175\176\71\78\63\106\83\97\240\101\2\77\13\57\2\100\43\45\215\20\17\250\214\141\1\250\146\149",93)),Type=l1ll1IIl11("\58\130\253\249\191\247\150",115)}) end end});



lllIll111l:Toggle({Name=l1ll1IIl11("\238\251\176\154\214\141\212\184\237\1\122\99\34\118\31\175",187),Flag=l1ll1IIl11("\134\16\228\146\234\143\18\204\147\214",116),Default=true,Callback=function(lI1I1l1lI1l) 
for llIll1l1,l1lIll1lII in ipairs(lI1lIl1lIlI11) do 
l1lIll1lII.frame.Visible=lI1I1l1lI1l end end});


lllIll111l:Button({Name=l1ll1IIl11("\176\66\20\86\125\121\92\126\19\11\217\2\20\85\83\141\7\227\189\230\245\255",26),Action=l1ll1IIl11("\200\255\175\244\191",133),Danger=true,Callback=function() 
for l1I1Il1lI,lllIIllIIl11 in ipairs(lI1lIl1lIlI11) do 
lllIIllIIl11.frame:Destroy() end;

lI1lIl1lIlI11={};
lI1l11I111I() end});

for lIllI1I111l,lll1lI11Illll in ipairs(lII1I1ll11ll) do 
lIlIll1lII11l(lll1lI11Illll.key,lll1lI11Illll.x,lll1lI11Illll.y) end end;





do 
local l1Il1Il111=l1lIlI1IIl1ll:Section(l1ll1IIl11("\235\9\77\28\57\61\223\171\214\200\87",90));
local llI111111l1=setmetatable({},{__mode=l1ll1IIl11("\246",155)});
local function llIlIlIllll1(l1lI1ll11) 
if not l1lI1ll11:IsA(l1ll1IIl11("\62\28\102\49\60\134\30\235\167\209\139\11\200\139\211",79)) then 
return  end;

if l1I11ll1lIlIl.instantPrompts then 
if llI111111l1[l1lI1ll11] == nil then 
llI111111l1[l1lI1ll11]=l1lI1ll11.HoldDuration end;

l1lI1ll11.HoldDuration=0 elseif llI111111l1[l1lI1ll11] ~= nil then 

l1lI1ll11.HoldDuration=llI111111l1[l1lI1ll11];
llI111111l1[l1lI1ll11]=nil end end;


l1Il1Il111:Toggle({Name=l1ll1IIl11("\102\89\250\109\96\18\87\127\171\41\109\60\25\29\63\75",2),Description=l1ll1IIl11("\251\139\143\153\254\224\184\25\159\206\50\106\17\132\57\7\73\102\119\10\105\14\73\161\2\29\67\6\133\80\224\169\248\237\235\228\153\129\128",189),Flag=l1ll1IIl11("\247\144\234\141\132\21\147\191\220\158\4\132\97\56",191),Callback=function() 




for ll1I111II1,l1I11III1I in ipairs(workspace:GetDescendants()) do 
llIlIlIllll1(l1I11III1I) end end});



lIlI1lI1IlI(workspace.DescendantAdded:Connect(function(lI11l1II) 
if l1I11ll1lIlIl.instantPrompts then 
llIlIlIllll1(lI11l1II) end end));


lI1lIIIIl:OnUnload(function() 
for l1lIll1I1l,lIl111lII1IlI in pairs(llI111111l1) do 
if l1lIll1I1l.Parent then 
l1lIll1I1l.HoldDuration=lIl111lII1IlI end end end) end;







do 
local llIII111I1III=game:GetService(l1ll1IIl11("\142\218\177\191\16\108\121\1\121\3\171\95\40\76\17\9\15\102\1",224));
local l1lIllll1=l1lIlI1IIl1ll:Section(l1ll1IIl11("\148\77\181\240\227\130\174\187\198\190\164\237",185));
local l111lll11I11;
local llIIIlll1=l1lIllll1:Toggle({Name=l1ll1IIl11("\3\178\237\182\203\159\176\214\188\172\252\123",186),Description=l1ll1IIl11("\100\47\167\88\126\46\79\30\55\65\99\50\138\248\187\232\199\146\43\216\128\222\223\159\128\234\159\190\85\137\141\49\116\67\131\126\27\72\47\113\11\51\12\27\160\3",40),Flag=l1ll1IIl11("\62\50\109\230\210\160\250\172\57",114),Keybind=Enum.KeyCode.K}):Panel();






local l11IIIIll=lI1lIIIIl.Folder .. l1ll1IIl11("\140\231\248\142\244\148\34\177\166\240\152\169\96\140\62\127",158);
local lIl1Il1Ill1=lI1lIIIIl:ReadJSON(l11IIIIll);
if type(lIl1Il1Ill1) ~= l1ll1IIl11("\58\47\75\197\208",111) then 
lIl1Il1Ill1={} end;

local l1lI1l1lII111=tostring(game.GameId);
local function ll1IIlIllI11l() 
local l1l111I111III=lIl1Il1Ill1[l1lI1l1lII111];
local l1I1l1lll1ll=(type(l1l111I111III) == l1ll1IIl11("\153\180\149\156\133",188)) and l1l111I111III[l1I11ll1lIlIl.clickSlot or l1ll1IIl11("\216",246)];
if ((type(l1I1l1lll1ll) == l1ll1IIl11("\207\232\248\150\248",173)) and tonumber(l1I1l1lll1ll[1])) and tonumber(l1I1l1lll1ll[2]) then 
return Vector2.new(l1I1l1lll1ll[1],l1I1l1lll1ll[2]) end;

return nil end;

llIIIlll1:Slider({Name=l1ll1IIl11("\62\137\132\195\100\24\214\99\40\71\55\99\101\8\4\29\169",228),Flag=l1ll1IIl11("\109\61\96\247\30\121\246\193\203",87),Min=1,Max=30,Default=10});
llIIIlll1:Segmented({Name=l1ll1IIl11("\129\43\112\58\0\92\61\75",58),Flag=l1ll1IIl11("\72\21\3\9\102\26\49\146\9\6",61),Options={l1ll1IIl11("\78\16\57\36\37\89",92),l1ll1IIl11("\82\110\58\114\78\88\60\12\111\104\173",250)},Default=l1ll1IIl11("\106\1\37\83\207\45",54)});
llIIIlll1:Chips({Name=l1ll1IIl11("\221\254\134\157",175),Flag=l1ll1IIl11("\206\121\94\83\75\24\103\124\217",252),Options={l1ll1IIl11("\156",171),l1ll1IIl11("\16",218),l1ll1IIl11("\14",3)},Default=l1ll1IIl11("\52",81),Callback=function() 
l111lll11I11=ll1IIlIllI11l() end});

llIIIlll1:Slider({Name=l1ll1IIl11("\33\21\10\83\40\34\193\27\240\160\239\146\40",78),Flag=l1ll1IIl11("\46\89\126\115\107\33\2\7\185\48\15",28),Min=0,Max=30,Default=0,Suffix=l1ll1IIl11("\99\212\204",126)});
llIIIlll1:Toggle({Name=l1ll1IIl11("\73\72\84\126\18\112\41\211\34\62\99\59\106",13),Flag=l1ll1IIl11("\62\105\78\99\123\51\110\110\188\43",12)});
l111lll11I11=ll1IIlIllI11l();
l1lIllll1:Button({Name=l1ll1IIl11("\232\186\192\192\37\204\149\155\199\188\74",128),Description=l1ll1IIl11("\175\168\170\26\50\79\9\228\71\90\9\94\13\199\33\98\57\60\106\62\69\200\153\118\238\247\149\133\190\44\208\244\176\140\136\250\206\181\166\18\103\119\106\101\63\181\90\20",237),Action=l1ll1IIl11("\235\202\249\174",181),Callback=function() 




lI1lIIIIl:Notify({Title=l1ll1IIl11("\15\59\93\198\149\104\251\214\157\202\188\54",111),Content=l1ll1IIl11("\139\166\233\41\101\36\118\111\161\71\6\93\91\24\3\47\44\59\128\26\10\252\171\146\7\201\140\153\227\245\152\250\140\199\31\134\131\140\146\79\159\120\36\108\117\120\37\65",242),Type=l1ll1IIl11("\135\223\207\91",183)});
l1Ill111Il:SetVisible(false);
local lIllIlI1111l1;
lIllIlI1111l1=llIl11lllIlI.InputBegan:Connect(function(l1llIII1Il) 
if (l1llIII1Il.UserInputType == Enum.UserInputType.Touch) or (l1llIII1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
lIllIlI1111l1:Disconnect();
l111lll11I11=Vector2.new(l1llIII1Il.Position.X,l1llIII1Il.Position.Y) + l1lllIll1:GetGuiInset();
lIl1Il1Ill1[l1lI1l1lII111]=((type(lIl1Il1Ill1[l1lI1l1lII111]) == l1ll1IIl11("\57\130\237\251\179",115)) and lIl1Il1Ill1[l1lI1l1lII111]) or {};
lIl1Il1Ill1[l1lI1l1lII111][l1I11ll1lIlIl.clickSlot or l1ll1IIl11("\79",95)]={l111lll11I11.X,l111lll11I11.Y};
lI1lIIIIl:WriteJSON(l11IIIIll,lIl1Il1Ill1);
ll11III1.clickWhere:Set(l1ll1IIl11("\5\209\34\116\38\5\98\33\85\58\53",57));
task.wait(0.3);
l1Ill111Il:SetVisible(true);
lI1lIIIIl:Notify({Title=l1ll1IIl11("\92\48\19\47\112\88\55\42\126\238\232\178",76),Content=string.format(l1ll1IIl11("\6\85\94\251\51\72\19\75\48\220\97\126\55\65\103\54\9\117\100\123\173",1),math.floor(l111lll11I11.X),math.floor(l111lll11I11.Y))}) end end) end});




task.spawn(function() 
while lI1lIIIIl.Window == l1Ill111Il do 
if l1I11ll1lIlIl.autoClick and (not l1Ill111Il._visible) then 
local l1IlIIlI1I1I=workspace.CurrentCamera;
local llIIIl1I1l1=(((l1I11ll1lIlIl.clickWhere == l1ll1IIl11("\221\74\172\188\243\189\145\111\157\204\155",179)) and l111lll11I11) or (l1IlIIlI1I1I and (l1IlIIlI1I1I.ViewportSize / 2))) or Vector2.zero;
local lIlllIllII=l1I11ll1lIlIl.clickJitter or 0;
if lIlllIllII > 0 then 
llIIIl1I1l1=llIIIl1I1l1 + Vector2.new(math.random(- lIlllIllII,lIlllIllII),math.random(- lIlllIllII,lIlllIllII)) end;

pcall(function() 
llIII111I1III:SendMouseButtonEvent(llIIIl1I1l1.X,llIIIl1I1l1.Y,0,true,game,0);
llIII111I1III:SendMouseButtonEvent(llIIIl1I1l1.X,llIIIl1I1l1.Y,0,false,game,0) end);

local l1Il111lII11=1 / math.max(l1I11ll1lIlIl.clickRate or 10,1);
if l1I11ll1lIlIl.clickHuman then 
l1Il111lII11=l1Il111lII11 * (0.7 + (math.random() * 0.6)) end;

task.wait(l1Il111lII11) else 

task.wait(0.2) end end end) end;










do 
local lIIllI11II1lI=lI1lIIIIl.Folder .. l1ll1IIl11("\24\55\209\40\110\99\53\59\39\77",56);
local l1I11I1lIII=lI1lIIIIl:ReadJSON(lIIllI11II1lI) or {};
local lII11IlI1=lI1lIIIIl.IconIds;
local l1lIlI1IlI={{id=l1ll1IIl11("\241\191\71",184),icon=lII11IlI1.plane,short=l1ll1IIl11("\13\31\83",69),flag=l1ll1IIl11("\91\9\62",108)},{id=l1ll1IIl11("\35\172\12\27\95\9",83),icon=lII11IlI1.ghost,short=l1ll1IIl11("\254\169\142\112",236),flag=l1ll1IIl11("\91\247\2\83\10\49",89)},{id=l1ll1IIl11("\155\193\154\168\181\167\60",219),icon=lII11IlI1.video,short=l1ll1IIl11("\38\84\76",49),flag=l1ll1IIl11("\83\234\4\90\0\32\207",89)},{id=l1ll1IIl11("\12\85\221\9\65\9\65\92\221\57",18),icon=lII11IlI1.user,short=l1ll1IIl11("\40\123\126",13),flag=l1ll1IIl11("\147\235\103\137\49\77\74\74\107\28\109",232)},{id=l1ll1IIl11("\26\108\2\97\254\95\189\254\208\223",86),icon=lII11IlI1.crosshair,short=l1ll1IIl11("\231\252\169\254",165),flag=l1ll1IIl11("\88\91\3\83\89\252\38\100\32",37)},{id=l1ll1IIl11("\40\31\67\22\134\80\253\162\231\252\250\229\159\153",101),icon=lII11IlI1[l1ll1IIl11("\238\133\132\170\135\182\31",190)],short=l1ll1IIl11("\70\167",234),flag=l1ll1IIl11("\217\130\223\169\150",171)},{id=l1ll1IIl11("\129\196\193\47\231\212\210\202\180\84\170",129),icon=lII11IlI1.walk,short=l1ll1IIl11("\136\134\213\66",242),flag=l1ll1IIl11("\105\228\253\151\206\167\61",132)},{id=l1ll1IIl11("\227\155\212\186\26\231\233\174\143\160\253",166),icon=lII11IlI1[l1ll1IIl11("\245\248\70\212\140\245\173",162)],short=l1ll1IIl11("\215\140\192\208",139),hold=function(l1111llII11I) 








l1l11I1l1l1(l1111llII11I) end},{id=l1ll1IIl11("\35\226\160\234\240\172\255\142\153\146",138),icon=lII11IlI1.download,short=l1ll1IIl11("\72\104\108\95",13),press=function() 


l1l1Il11ll1I() end},{id=l1ll1IIl11("\92\0\62\51\43\11\199\220\108\241",92),icon=lII11IlI1.upload,short=l1ll1IIl11("\146\206\184\32",135),press=function() 


lIIlIl1I1l1() end},{id=l1ll1IIl11("\78\3\90\104\114",27),icon=lII11IlI1.gauge,short=l1ll1IIl11("\145\23\92\28\47",58),flag=l1ll1IIl11("\94\19\74\24\2\57\111",43)},{id=l1ll1IIl11("\167\128\239\160\187\2\131\122\126\107\12\137\85",207),icon=lII11IlI1[l1ll1IIl11("\90\28\94\33\200\32\111\50\78\49\36",38)],short=l1ll1IIl11("\168\114\52\105",26),flag=l1ll1IIl11("\92\43\55\165\6\246\162",97)},{id=l1ll1IIl11("\87\6\82\125\54\118\126\22\8\177",27),icon=lII11IlI1[l1ll1IIl11("\216\134\201\184\77\226\244\177",166)],short=l1ll1IIl11("\223\168\78\8",249),flag=l1ll1IIl11("\167\32\16\64\48\117",84)},{id=l1ll1IIl11("\42\135\124\38\118\15\159",244),icon=lII11IlI1.feather,short=l1ll1IIl11("\89\19\120\242",71),flag=l1ll1IIl11("\210\183\176\25\154\111\43\82\27",225)},{id=l1ll1IIl11("\233\194\101\245\227\142\202\184\42\179",130),icon=lII11IlI1.sun,short=l1ll1IIl11("\30\254\174\225\175",170),flag=l1ll1IIl11("\13\204\198\198\175\255\240\80\211\215",125)},{id=l1ll1IIl11("\180\49\211\223\212\224\142\153",153),icon=lII11IlI1.cloud,short=l1ll1IIl11("\67\78\11",250),flag=l1ll1IIl11("\162\77\70\16\86\115\218",254)},{id=l1ll1IIl11("\98\113\96\8\55\8\176\45\34",30),icon=lII11IlI1[l1ll1IIl11("\89\33\81\68\242\0\71\1\80\59\202",0)],short=l1ll1IIl11("\46\34\157\22",66),flag=l1ll1IIl11("\175\228\189\59\226\138\187\158",151)},{id=l1ll1IIl11("\10\71\118\96\112\7\14",28),icon=lII11IlI1.anchor,short=l1ll1IIl11("\197\108\128\156",179),flag=l1ll1IIl11("\255\129\226\251\85\161\176",160)},{id=l1ll1IIl11("\41\118\7\52\213\30\9\177\228\136\11\233",80),icon=lII11IlI1.pointer,short=l1ll1IIl11("\140\155\32\186\170",226),flag=l1ll1IIl11("\9\118\7\52\182\17\12\187\236",80)},{id=l1ll1IIl11("\61\171\0\3\89\89\124\19\233\166",83),icon=lII11IlI1.camera,short=l1ll1IIl11("\125\203\96\99\57",19),flag=l1ll1IIl11("\47\47\118\253\254\129\252\171\55",114)},{id=l1ll1IIl11("\85\44\3\37\112\92\58\46\120\165\216\137",76),icon=lII11IlI1[l1ll1IIl11("\13\122\22\118\154\27\3",80)],short=l1ll1IIl11("\207\170\42\222",136),flag=l1ll1IIl11("\54\104\29\129\112\18",7)},{id=l1ll1IIl11("\210\199\204\243\142\244\235\75\174",141),icon=lII11IlI1[l1ll1IIl11("\75\18\124\246\168\163",103)],short=l1ll1IIl11("\4\155\171\249\172",212),flag=l1ll1IIl11("\4\77\25\212\213\223\163\221\248",107)},{id=l1ll1IIl11("\79\12\119\91\184\50\33\93",48),icon=lII11IlI1.heart,short=l1ll1IIl11("\202\186\147",220),flag=l1ll1IIl11("\190\251\191\250\117\139\196",198)},{id=l1ll1IIl11("\143\166\247\96\114",242),icon=lII11IlI1[l1ll1IIl11("\152\81\67\79\33\105\52\212\83\70\121\46",253)],short=l1ll1IIl11("\223\214\103\240\226",162),press=function() 















if lI11IIIII111l then 
lI11IIIII111l() end end},{id=l1ll1IIl11("\128\240\142\234\42\186\2\65",214),icon=lII11IlI1.search,short=l1ll1IIl11("\136\208\159",203),flag=l1ll1IIl11("\252\167\235\184\52",134)},{id=l1ll1IIl11("\118\66\121\55\82\128\43\82\11\37\59\195",53),icon=lII11IlI1[l1ll1IIl11("\223\134\223\152\135\130",171)],short=l1ll1IIl11("\245\146\224\249\74",128),flag=l1ll1IIl11("\52\117\56\69\245\63\77\0\58",70)},{id=l1ll1IIl11("\43\44\63\209\253\149\193\104\199\215\195",109),icon=lII11IlI1.eye,short=l1ll1IIl11("\109\214\90\76",3),hold=function(l1IlI11l1II) 





if l1lllllIl1l11 then 
l1lllllIl1l11(l1IlI11l1II) end end},{id=l1ll1IIl11("\147\215\212\106\233\222",129),icon=lII11IlI1.snowflake,short=l1ll1IIl11("\49\65\59\206\159\200",120),flag=l1ll1IIl11("\211\183\180\10\137\126",225)},{id=l1ll1IIl11("\209\140\251\144\145\91\132\142\195\148\27\149",191),icon=lII11IlI1[l1ll1IIl11("\105\108\14\68\41\165\20\116\44",21)],short=l1ll1IIl11("\29\229\171\224\175",170),flag=l1ll1IIl11("\72\49\172\82\97",40)},{id=l1ll1IIl11("\218\145\236\155\137\30\199\133\219\156\25",191),icon=lII11IlI1[l1ll1IIl11("\36\186\67\0\36\92\7\18",41)],short=l1ll1IIl11("\124\4\124\228\229",111),flag=l1ll1IIl11("\118\152\220\139\87\73\102\58\98\103",234)},{id=l1ll1IIl11("\106\15\70\25\3",43),icon=lII11IlI1.feather,short=l1ll1IIl11("\30\88\18\115\223",70),flag=l1ll1IIl11("\191\223\170\175\0",224)},{id=l1ll1IIl11("\218\116\81\28\31\56\170\42\112\39",20),icon=lII11IlI1.mountain,short=l1ll1IIl11("\20\127\215\38\103",88),flag=l1ll1IIl11("\50\169\93\3\16\29\27\15\87",41)},{id=l1ll1IIl11("\170\196\235\139\208\244\149\195\10\132\153\197\125",172),icon=lII11IlI1.waves,short=l1ll1IIl11("\216\214\125\252\243",162),flag=l1ll1IIl11("\92\24\30\15\127\26\56\155\16",61)},{id=l1ll1IIl11("\113\144\208\148\235\181\82\127\94\78\203",218),icon=lII11IlI1.wind,short=l1ll1IIl11("\81\80\16\84",250),flag=l1ll1IIl11("\253\166\224\121",215)},{id=l1ll1IIl11("\205\142\240\151",191),icon=lII11IlI1.loader,short=l1ll1IIl11("\109\78\48\87",31),flag=l1ll1IIl11("\216\137\131\132",189)},{id=l1ll1IIl11("\74\119\126\99\64\11\21\190\53\36",29),icon=lII11IlI1.shield,short=l1ll1IIl11("\209\198\159\220",122),flag=l1ll1IIl11("\46\57\157\16\39\176\234\145\5",98)},{id=l1ll1IIl11("\226\207\167\253\240\89\217",143),icon=lII11IlI1.flashlight,short=l1ll1IIl11("\57\153\108\47",25),flag=l1ll1IIl11("\215\194\244\177\216\82\183",181)},{id=l1ll1IIl11("\137\220\143\224\178\169\38\79\13\245\70\82\1",219),icon=lII11IlI1.compass,short=l1ll1IIl11("\4\69\59",86),flag=l1ll1IIl11("\154\222\217\112\186\252\153",183)},{id=l1ll1IIl11("\14\135\16\23\81\232\149\15\245",99),icon=lII11IlI1.timer,short=l1ll1IIl11("\97\12\28\170",97),flag=l1ll1IIl11("\102\12\238\175\244\192\246\241\141",121)},{id=l1ll1IIl11("\186\139\229\172\165\4\133\107\126\117\22\139\73",207),icon=lII11IlI1.wand,short=l1ll1IIl11("\91\88\230\117",34),flag=l1ll1IIl11("\29\84\223\136\5\243",118)},{id=l1ll1IIl11("\174\167\169\78\40\94\66",237),icon=lII11IlI1.move,short=l1ll1IIl11("\135\121\58\125\46\47\39",42),press=function() 
















local l111Il1I1llI=l1lII1ll();
if l111Il1I1llI then 
l111Il1I1llI.AssemblyLinearVelocity=Vector3.zero;
l111Il1I1llI.CFrame=l111Il1I1llI.CFrame + Vector3.new(0,6,0) end end},{id=l1ll1IIl11("\155\225\152\247\107\136\63",214),icon=lII11IlI1[l1ll1IIl11("\156\212\207\70\176\248\159\248\173\185",183)],short=l1ll1IIl11("\223\102\156\146\194",179),press=function() 



local lI1IlII1=l1111I111111();
if lI1IlII1 then 
lI1IlII1.Health=0 end end},{id=l1ll1IIl11("\188\139\227\166\188\5",207),icon=lII11IlI1[l1ll1IIl11("\23\12\189\168\148\14",117)],short=l1ll1IIl11("\63\134\37\56\127\55",83),press=function() 



l11IIIl1l11:Teleport(game.PlaceId,lll1111111) end},{id=l1ll1IIl11("\53\198\143\220",154),icon=lII11IlI1.hand,short=l1ll1IIl11("\213\198\143\220",122),press=function() 


if lIl1ll11l then 
lIl1ll11l(l1ll1IIl11("\60\18\92\16",101)) end end},{id=l1ll1IIl11("\235\214\103\250\228",130),icon=lII11IlI1.music,short=l1ll1IIl11("\234\239\135\202\208",143),press=function() 



if lIl1ll11l then 
lIl1ll11l(l1ll1IIl11("\153\228\201\227\245",140)) end end}};



local lI1Illl1IlIl1={};
for l11lI111I1IlI,l11Illll1I in ipairs(l1lIlI1IlI) do 
lI1Illl1IlIl1[l11Illll1I.id]=l11Illll1I end;


local function lll1I1l1I1llI(llIII1lI1) 
local llllllIlIl11=lI1Illl1IlIl1[llIII1lI1];
if llllllIlIl11 then 
return llllllIlIl11 end;

local lIIIllI1Ill=string.match(tostring(llIII1lI1),l1ll1IIl11("\179\197\131\92\65\12\105\31\54\154\27",235));
local llIIl1lI1I=lIIIllI1Ill and ll11III1[lIIIllI1Ill];
if llIIl1lI1I and (llIIl1lI1I.Type == l1ll1IIl11("\227\188\89\172\233\168",184)) then 
local l1ll111ll1=llIIl1lI1I.Title or lIIIllI1Ill;
llllllIlIl11={id=llIII1lI1,icon=lII11IlI1.sliders,short=string.upper(string.sub(l1ll111ll1,1,5)),title=l1ll111ll1,flag=lIIIllI1Ill};
lI1Illl1IlIl1[llIII1lI1]=llllllIlIl11;
return llllllIlIl11 end;

return nil end;

local lllI1lllI1I1l={l1ll1IIl11("\77\127\51",5),l1ll1IIl11("\3\90\116\124\105\27",28),l1ll1IIl11("\168\156\236\172\182\10\154",207),l1ll1IIl11("\235\193\167\235\21\104\103\59\120\29",224),l1ll1IIl11("\123\63\74\72\238\13\65\13\91\54\206\36\119\57",0),l1ll1IIl11("\239\235\144\250\238\123\180\174\248\180",159),l1ll1IIl11("\121\54\90\120\222\29\73\119\38\71",16)};

local lIIIlI111ll1I=tostring(game.GameId);
local lIlll1l11111I=l1I11I1lIII;
if (l1I11I1lIII.perGame and (type(l1I11I1lIII.games) == l1ll1IIl11("\9\132\143\204\106",228))) and (type(l1I11I1lIII.games[lIIIlI111ll1I]) == l1ll1IIl11("\193\164\179\3\150",225)) then 
lIlll1l11111I=l1I11I1lIII.games[lIIIlI111ll1I] end;

local l11lll1l={};
for lIllI1l1,lIl1I1llI in ipairs(((type(lIlll1l11111I.items) == l1ll1IIl11("\108\18\97\103\192",32)) and lIlll1l11111I.items) or lllI1lllI1I1l) do 
if (type(lIl1I1llI) == l1ll1IIl11("\248\237\248\227\131\138",157)) and ((lI1Illl1IlIl1[lIl1I1llI] ~= nil) or (string.find(lIl1I1llI,l1ll1IIl11("\131\213\147\172\177\252",219)) ~= nil)) then 
table.insert(l11lll1l,lIl1I1llI) end end;


local l1l1IIl1lI=tonumber(lIlll1l11111I.maxSlots) or 10;
local l11II11llllI={Small=40,Normal=48,Large=58};
local l1ll1ll1,lIIIl11IlII,ll1lll1ll=8,7,22;
local lI1IlIlII=Color3.new(1,1,1);


local lI111IIlIll=lI11II1I(l1ll1IIl11("\164\85\24\84\110",26),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lI1lIIIIl.Gui});
l1IlII11ll(lI111IIlIll,l1ll1IIl11("\41\216\201\193\170\255\246\66\213\199\217\170\209\79\171\132",125),l1ll1IIl11("\123\21\88\60\221\61\110\52\13\32",38));
local l1l1I1IllI=lIllllIIll(lI111IIlIll,31);
local l1lIllI1I=lI11II1I(l1ll1IIl11("\216\140\248\148\128",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IlIlII,BackgroundTransparency=0,Parent=lI111IIlIll});
lIllllIIll(l1lIllI1I,31);
lI11II1I(l1ll1IIl11("\72\12\32\50\49\95\50\38\115\241",76),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIllI1I});




local ll11l11l1I1=lI11II1I(l1ll1IIl11("\11\247\138\205\215\84\204\202",127),{Color=lI1IlIlII,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI111IIlIll});
lI11II1I(l1ll1IIl11("\55\238\190\203\234\248\149\250\145\147",154),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=ll11l11l1I1});






local lIllIllI1l1l=lI11II1I(l1ll1IIl11("\125\1\51\83\232\42\69\5\60\58",54),{Size=UDim2.new(1,0,0,ll1lll1ll),Text=l1ll1IIl11("",248),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lI111IIlIll});
local lIIIIl11l=lI11II1I(l1ll1IIl11("\3\186\80\2\54",41),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lI1IlIlII,BackgroundTransparency=0.55,ZIndex=4,Parent=lIllIllI1l1l});
lIllllIIll(lIIIIl11l,2);
local ll111l1IIl=lI11II1I(l1ll1IIl11("\132\216\246\247\229\167\138\145\40\185",156),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lII11IlI1.menu,ImageColor3=lI1IlIlII,Visible=false,ZIndex=4,Parent=lIllIllI1l1l});

local l11l111IlI=lI11II1I(l1ll1IIl11("\125\77\59\102\121\199\94\49\121\7\75\197\8\94",15),{Position=UDim2.new(0,0,0,ll1lll1ll),Size=UDim2.new(1,0,1,- ll1lll1ll),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lI111IIlIll});










local lII11Il1IIl=lI11II1I(l1ll1IIl11("\220\141\231\174\57\203\221\176\138\155\145\195",150),{Padding=UDim.new(0,lIIIl11IlII),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l11l111IlI});
local ll1I1lIII1=lI11II1I(l1ll1IIl11("\64\49\209\190\231\197\235\252\130",121),{PaddingBottom=UDim.new(0,lIIIl11IlII),Parent=l11l111IlI});

local llI11llI=l1I11I1lIII.folded == true;
local lIll111111II={};
local l1l1111I1Il,l1I1l11II=62,200;

local function lllIl1l1I() 
local lI1Il1lll1l=workspace.CurrentCamera;
local lIlI1lIl11=(lI1Il1lll1l and lI1Il1lll1l.ViewportSize) or Vector2.new(800,600);
local lllll111I,ll1lIl1l1=l1lllIll1:GetGuiInset();
return lIlI1lIl11,lllll111I,ll1lIl1l1 end;

local function l1I1I1llI(l1lllIll111l1,lllIlIlIl1) 
local l11lIIlIll11,lI11l1II11I1I=lllIl1l1I();
local lIII1IllIl,l1IlI11IllI=l1ll1ll1,math.max(l1ll1ll1,lI11l1II11I1I.Y * 0.5);
l1lllIll111l1=math.clamp(l1lllIll111l1,lIII1IllIl,math.max(lIII1IllIl,(l11lIIlIll11.X - l1l1111I1Il) - l1ll1ll1));
lllIlIlIl1=math.clamp(lllIlIlIl1,l1IlI11IllI,math.max(l1IlI11IllI,(l11lIIlIll11.Y - l1I1l11II) - l1ll1ll1));
return l1lllIll111l1,lllIlIlIl1 end;

local function l11IIIl1l1l1l() 
local lII1IIl1l11l=lllIl1l1I();
local llIIIlIlIIl={fx=lI111IIlIll.Position.X.Offset / lII1IIl1l11l.X,fy=lI111IIlIll.Position.Y.Offset / lII1IIl1l11l.Y,folded=llI11llI,items=l11lll1l,maxSlots=l1l1IIl1lI};
if l1I11I1lIII.perGame then 
l1I11I1lIII.games=((type(l1I11I1lIII.games) == l1ll1IIl11("\99\18\188\71\0",24)) and l1I11I1lIII.games) or {};
l1I11I1lIII.games[lIIIlI111ll1I]=llIIIlIlIIl else 

for lllIl111lII,ll11lI1I in pairs(llIIIlIlIIl) do 
l1I11I1lIII[lllIl111lII]=ll11lI1I end end;


lI1lIIIIl:WriteJSON(lIIllI11II1lI,l1I11I1lIII) end;

local function l1ll1IllIlIII(ll1l1IIIIIll) 
local l11l1lI1l,llIl11lll=l1I1I1llI(lI111IIlIll.Position.X.Offset,lI111IIlIll.Position.Y.Offset);
if ll1l1IIIIIll then 
lI111IIlIll.Position=UDim2.new(0,l11l1lI1l,0,llIl11lll) else 

lI1lIIIIl.Tween(lI111IIlIll,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l11l1lI1l,0,llIl11lll)}) end end;



local function l1II1Ill1Il1I(lIl1I1l11lIll) 
local llII1l1l,l111lI1II1,lIlll1llIIII=lllIl1l1I();
local lll1lll11l=l11II11llllI[l1I11ll1lIlIl.dockSize or l1ll1IIl11("\117\102\104\23\124\17",45)] or 48;
local l1lII11l1l1I1=l1I11ll1lIlIl.dockLabels ~= false;
local lIIllllI1=lll1lll11l + ((l1lII11l1l1I1 and 13) or 0);
local ll1ll1111I1I=l1I11ll1lIlIl.dockLayout == l1ll1IIl11("\101\218\175\249\165\212\72\151\220\137",180);
local l11l1ll1ll1lI=0;
for l1l1IIll1lI,lIII11IIlllI in ipairs(lIll111111II) do 
if lIII11IIlllI.holder.Visible then 
l11l1ll1ll1lI=l11l1ll1ll1lI + 1 end;

lIII11IIlllI.holder.Size=UDim2.new(0,lll1lll11l,0,lIIllllI1);
lIII11IIlllI.circle.Size=UDim2.new(0,lll1lll11l,0,lll1lll11l);
lIII11IIlllI.circleCorner.CornerRadius=UDim.new(0.5,0);
lIII11IIlllI.fillCorner.CornerRadius=UDim.new(0.5,0);
lIII11IIlllI.icon.Size=UDim2.new(0,math.floor(lll1lll11l * 0.46),0,math.floor(lll1lll11l * 0.46));
lIII11IIlllI.name.Visible=l1lII11l1l1I1 end;

lII11Il1IIl.FillDirection=(ll1ll1111I1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lII11Il1IIl.VerticalAlignment=(ll1ll1111I1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l11l111IlI.ScrollingDirection=(ll1ll1111I1I and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l11l1I1II1ll=lll1lll11l + (lIIIl11IlII * 2);
local l1I11ll11lI1I,l11I1I1II;
if llI11llI or (l11l1ll1ll1lI == 0) then 
l11l111IlI.Visible,lIIIIl11l.Visible,ll111l1IIl.Visible=false,false,true;
lIllIllI1l1l.Size=UDim2.new(1,0,1,0);
l1I11ll11lI1I,l11I1I1II=48,48;
l1l1I1IllI.CornerRadius=UDim.new(0,24) else 

l11l111IlI.Visible,lIIIIl11l.Visible,ll111l1IIl.Visible=true,true,false;
if ll1ll1111I1I then 
local lllllIIl=((l11l1ll1ll1lI * lll1lll11l) + ((l11l1ll1ll1lI - 1) * lIIIl11IlII)) + (lIIIl11IlII * 2);
local ll11llll=((llII1l1l.X - l111lI1II1.X) - lIlll1llIIII.X) - (l1ll1ll1 * 2);
l1I11ll11lI1I=math.min(lllllIIl,ll11llll);
l11I1I1II=(ll1lll1ll + lIIllllI1) + lIIIl11IlII;
l11l111IlI.CanvasSize=UDim2.new(0,lllllIIl,0,0);
ll1I1lIII1.PaddingLeft,ll1I1lIII1.PaddingRight,ll1I1lIII1.PaddingBottom=UDim.new(0,lIIIl11IlII),UDim.new(0,lIIIl11IlII),UDim.new(0,0) else 

local lIl11lIIl11=((l11l1ll1ll1lI * lIIllllI1) + ((l11l1ll1ll1lI - 1) * lIIIl11IlII)) + lIIIl11IlII;
local lI11I111I1=(((llII1l1l.Y - l111lI1II1.Y) - lIlll1llIIII.Y) - (l1ll1ll1 * 2)) - ll1lll1ll;
l1I11ll11lI1I=l11l1I1II1ll;
l11I1I1II=ll1lll1ll + math.min(lIl11lIIl11,lI11I111I1);
l11l111IlI.CanvasSize=UDim2.new(0,0,0,lIl11lIIl11);
ll1I1lIII1.PaddingLeft,ll1I1lIII1.PaddingRight,ll1I1lIII1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lIIIl11IlII) end;

lIllIllI1l1l.Size=UDim2.new(1,0,0,ll1lll1ll);
l1l1I1IllI.CornerRadius=UDim.new(0,math.floor(l11l1I1II1ll / 2)) end;

l1lIllI1I:FindFirstChildOfClass(l1ll1IIl11("\214\173\183\232\133\177\20\147",190)).CornerRadius=l1l1I1IllI.CornerRadius;
l1l1111I1Il,l1I1l11II=l1I11ll11lI1I,l11I1I1II;
lI111IIlIll.BackgroundTransparency=1 - ((l1I11ll1lIlIl.dockOpacity or 55) / 100);
if lIl1I1l11lIll then 
lI111IIlIll.Size=UDim2.new(0,l1I11ll11lI1I,0,l11I1I1II) else 

lI1lIIIIl.Tween(lI111IIlIll,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1I11ll11lI1I,0,l11I1I1II)}) end;

l1ll1IllIlIII(lIl1I1l11lIll) end;


local lIlII11IIIlIl=function()  end;


local function lI1lIIl1Il1(llIl1I1Ill11,l111IllIIl) 
local lIIlIlIl1=lI11II1I(l1ll1IIl11("\235\113\206\218\147",147),{BackgroundTransparency=1,LayoutOrder=l111IllIIl,Parent=l11l111IlI});
local ll1Il1II=lI11II1I(l1ll1IIl11("\175\134\34\113\63\149\109\3\84\103",245),{Text=l1ll1IIl11("",192),AutoButtonColor=false,BackgroundColor3=lI1IlIlII,BackgroundTransparency=0.9,Parent=lIIlIlIl1});
local ll1Il1l1Illl=lIllllIIll(ll1Il1II,24);
lI11II1I(l1ll1IIl11("\208\65\162\219\97\94\89\71",233),{Color=lI1IlIlII,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1Il1II});
local lll1II1III111=lI11II1I(l1ll1IIl11("\251\97\254\234\163",131),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IlIlII,BackgroundTransparency=1,Parent=ll1Il1II});
local llIIllIIlIII=lIllllIIll(lll1II1III111,24);
lI1lIIIIl.AccentGradient(lll1II1III111,45);
local l1III1Il1Il1I=lI11II1I(l1ll1IIl11("\122\89\69\16\98\67\192\83\60\120",14),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llIl1I1Ill11.icon or l1ll1IIl11("",166),ImageColor3=lI1IlIlII,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=ll1Il1II});
local ll1II1lIIIl1=lI11II1I(l1ll1IIl11("\54\194\129\205\199\253\158\250\147",154),{BackgroundTransparency=1,Text=llIl1I1Ill11.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lI1IlIlII,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIIlIlIl1});
local l1lIII1lIl=lI11II1I(l1ll1IIl11("\120\220\228\211\193\167\238",124),{Parent=ll1Il1II});


local l1IllllI1II11,lll1I1I1,lIl1lIlI,ll11IIl1l=nil,Vector2.zero,false,0;
local function l111lIlIIllI(lIIlIl11) 
return (lIIlIl11.UserInputType == Enum.UserInputType.Touch) or (lIIlIl11.UserInputType == Enum.UserInputType.MouseButton1) end;

ll1Il1II.InputBegan:Connect(function(lIIIl11I1I1lI) 
if not l111lIlIIllI(lIIIl11I1I1lI) then 
return  end;

l1IllllI1II11,lll1I1I1,lIl1lIlI=lIIIl11I1I1lI,Vector2.new(lIIIl11I1I1lI.Position.X,lIIIl11I1I1lI.Position.Y),false;
lI1lIIIIl.Tween(l1lIII1lIl,TweenInfo.new(0.08),{Scale=0.88});
if llIl1I1Ill11.hold then 
llIl1I1Ill11.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1IllllI1II11 == lIIIl11I1I1lI) and (not lIl1lIlI)) and ((Vector2.new(lIIIl11I1I1lI.Position.X,lIIIl11I1I1lI.Position.Y) - lll1I1I1).Magnitude < 10) then 
lIl1lIlI=true;
lI1lIIIIl.Tween(l1lIII1lIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIlII11IIIlIl(llIl1I1Ill11) end end) end);



ll1Il1II.InputEnded:Connect(function(lll1I1Illll) 
if (not l111lIlIIllI(lll1I1Illll)) or (l1IllllI1II11 ~= lll1I1Illll) then 
return  end;

local lIIll11I1l1ll=(Vector2.new(lll1I1Illll.Position.X,lll1I1Illll.Position.Y) - lll1I1I1).Magnitude;
local lIlI1I1Ill11l=lIl1lIlI;
l1IllllI1II11=nil;
lI1lIIIIl.Tween(l1lIII1lIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llIl1I1Ill11.hold then 
llIl1I1Ill11.hold(false);
return  end;

if (lIlI1I1Ill11l or (lIIll11I1l1ll >= 12)) or ((os.clock() - ll11IIl1l) < 0.12) then 
return  end;

ll11IIl1l=os.clock();
if llIl1I1Ill11.flag and ll11III1[llIl1I1Ill11.flag] then 
ll11III1[llIl1I1Ill11.flag]:Set(not ll11III1[llIl1I1Ill11.flag].Value) elseif llIl1I1Ill11.press then 

llIl1I1Ill11.press() end end);


local l111IIlI={id=llIl1I1Ill11.id,item=llIl1I1Ill11,holder=lIIlIlIl1,circle=ll1Il1II,circleCorner=ll1Il1l1Illl,fill=lll1II1III111,fillCorner=llIIllIIlIII,icon=l1III1Il1Il1I,name=ll1II1lIIIl1,on=nil};
table.insert(lIll111111II,l111IIlI);
return l111IIlI end;

for l1I1ll11II1,llI1lIl1111 in ipairs(l1lIlI1IlI) do 
lI1lIIl1Il1(llI1lIl1111,l1I1ll11II1) end;


local function lIlIll1IIIII() 
local l1l11III1IIl,lIl1lllIlI,lIIIlI1lII={},{},{};
for lllIIll1,l11llllI1l1lI in ipairs(l11lll1l) do 
l1l11III1IIl[l11llllI1l1lI]=lllIIll1 end;

for lI1I1I1I,ll11I1Il1lI in ipairs(lIll111111II) do 
lIl1lllIlI[ll11I1Il1lI.id]=true end;

for llllIlI1llll,l1IIlI1IIllll in ipairs(l11lll1l) do 
local ll1l1lIlIl1ll=lll1I1l1I1llI(l1IIlI1IIllll);
if ll1l1lIlIl1ll then 
if not lIl1lllIlI[l1IIlI1IIllll] then 
lI1lIIl1Il1(ll1l1lIlIl1ll,999) end;

table.insert(lIIIlI1lII,ll1l1lIlIl1ll) end end;


for l1IlIll1l,ll11I1I1 in ipairs(lIll111111II) do 
ll11I1I1.holder.Visible=l1l11III1IIl[ll11I1I1.id] ~= nil;
ll11I1I1.holder.LayoutOrder=l1l11III1IIl[ll11I1I1.id] or 999 end;

l1II1Ill1Il1I(false);
lIIIl1Il(lIIIlI1lII) end;



local llIl11II,ll1Il1ll11,lII1lII1II,lIII1111llIl,l11IIlI1l1l1;
lIllIllI1l1l.InputBegan:Connect(function(ll1II1llIlI11) 
if (ll1II1llIlI11.UserInputType ~= Enum.UserInputType.Touch) and (ll1II1llIlI11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIl11II,lIII1111llIl=ll1II1llIlI11,false;
ll1Il1ll11=Vector2.new(ll1II1llIlI11.Position.X,ll1II1llIlI11.Position.Y);
lII1lII1II=Vector2.new(lI111IIlIll.Position.X.Offset,lI111IIlIll.Position.Y.Offset);
l11IIlI1l1l1=lII1lII1II end);

lIlI1lI1IlI(llIl11lllIlI.InputChanged:Connect(function(lII1IlIll) 
if not llIl11II then 
return  end;

if (lII1IlIll == llIl11II) or ((llIl11II.UserInputType == Enum.UserInputType.MouseButton1) and (lII1IlIll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1IIIl1Il1l=Vector2.new(lII1IlIll.Position.X,lII1IlIll.Position.Y) - ll1Il1ll11;
if (ll1IIIl1Il1l.Magnitude > 6) and (not l1I11ll1lIlIl.dockLocked) then 
lIII1111llIl=true end;

if lIII1111llIl then 
l11IIlI1l1l1=Vector2.new(l1I1I1llI(lII1lII1II.X + ll1IIIl1Il1l.X,lII1lII1II.Y + ll1IIIl1Il1l.Y)) end end end));



lIlI1lI1IlI(llIl11lllIlI.InputEnded:Connect(function(llllIlIl11) 
if (not llIl11II) or ((llllIlIl11 ~= llIl11II) and (llllIlIl11.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llIl11II=nil;
if lIII1111llIl then 
l1ll1IllIlIII(false);
l11IIIl1l1l1l() else 

llI11llI=not llI11llI;
l1II1Ill1Il1I(false);
task.delay(0.3,l11IIIl1l1l1l) end end));


lIlI1lI1IlI(lI1I1l11I1.RenderStepped:Connect(function(l111l1II) 
if (llIl11II and lIII1111llIl) and l11IIlI1l1l1 then 
local lIllIlIIIl1=Vector2.new(lI111IIlIll.Position.X.Offset,lI111IIlIll.Position.Y.Offset);
local lllI1111l1IlI=lIllIlIIIl1:Lerp(l11IIlI1l1l1,math.min(l111l1II * 22,1));
lI111IIlIll.Position=UDim2.new(0,lllI1111l1IlI.X,0,lllI1111l1IlI.Y) end end));




task.spawn(function() 
local lI1llllIll=0;
while lI1lIIIIl.Window == l1Ill111Il do 
lI1llllIll=lI1llllIll + 1;
if (lI1llllIll % 14) == 0 then 
local lIlllIIl1l=false;
for lII1l1lll11l,llIl1111lI11 in ipairs(l11lll1l) do 
if (not lI1Illl1IlIl1[llIl1111lI11]) and lll1I1l1I1llI(llIl1111lI11) then 
lIlllIIl1l=true end end;


if lIlllIIl1l then 
lIlIll1IIIII() end end;


if lI111IIlIll.Visible and (not llI11llI) then 
for l1II1lIIII1I,lllIlIlll1ll in ipairs(lIll111111II) do 
if lllIlIlll1ll.holder.Visible and lllIlIlll1ll.item.flag then 
local ll1Illll=l1I11ll1lIlIl[lllIlIlll1ll.item.flag] == true;
if lllIlIlll1ll.on ~= ll1Illll then 
lllIlIlll1ll.on=ll1Illll;
lI1lIIIIl.Tween(lllIlIlll1ll.fill,nil,{BackgroundTransparency=(ll1Illll and 0) or 1});
lI1lIIIIl.Tween(lllIlIlll1ll.icon,nil,{ImageColor3=(ll1Illll and lI1lIIIIl.Theme.OnAccent) or lI1IlIlII}) end end end end;




task.wait(0.15) end end);



local function l11Il1I1l1I() 
local llI1IlIIll=workspace.CurrentCamera;
if llI1IlIIll then 
lIlI1lI1IlI(llI1IlIIll:GetPropertyChangedSignal(l1ll1IIl11("\171\58\186\176\246\134\243\120\174\58\101\72",195)):Connect(function() 
l1II1Ill1Il1I(true) end)) end end;



l11Il1I1l1I();
lIlI1lI1IlI(workspace:GetPropertyChangedSignal(l1ll1IIl11("\190\208\245\146\149\245\143\160\28\136\136\210\110",172)):Connect(l11Il1I1l1I));

local lI1IIl11l1=l1lIlI1IIl1ll:Section(l1ll1IIl11("\115\146\208\154\160\252\93\60\92\66\202\90\17\8\92\76\217",218));
lI1IIl11l1:Toggle({Name=l1ll1IIl11("\76\6\86\110\125\38\112\2\14\166\28\4\22\29\126\31\230",27),Description=l1ll1IIl11("\202\175\238\238\245\182\131\228\137\39\176\169\245\201\238\98\221\32\124\95\83\67\31\47\45\247\46\39\54\45\94\188\30\84\6\201\197\222\237\145\245\92\211\195\198\175\206\94\253\192\154\185\162\175\63\70\94\175\15\83\4\88\54\156\57\107\42\125\46\55\79\53\209\118\191\243\169\137\172\35\203\246",139),Flag=l1ll1IIl11("\41\90\116\123",28),Default=ll1I11Il,Callback=function(lII1Il1l1I) 





lI111IIlIll.Visible=lII1Il1l1I;
if lII1Il1l1I then 
l1II1Ill1Il1I(true) end end});



local ll11111ll=ll11III1.dock:Panel();

local lIl1Illl=lI1IIl11l1:Custom();
ll1Il11lIl11I(lIl1Illl,6);
local lII1l1llIII1;
local function lll11IIl(l1I111lIl111,l11IlIl1,llll1111I1l1) 
local llI111l1lI1=lI11II1I(l1ll1IIl11("\221\219\219\247\152",141),{Size=UDim2.new(1,0,0,44),LayoutOrder=l11IlIl1,Parent=lIl1Illl});
l1IlII11ll(llI111l1lI1,l1ll1IIl11("\111\244\212\219\199\185\228\230\67\209\158\255\179\212\84\208",124),l1ll1IIl11("\202\138\135\226\131",190));
lIllllIIll(llI111l1lI1,12);
lI1lIIIIl.Stroke(llI111l1lI1);
local lI1111II=lI11II1I(l1ll1IIl11("\87\19\120\30\0\183\6\13\75\29",63),{BackgroundTransparency=1,Image=l1I111lIl111.icon or l1ll1IIl11("",39),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=llI111l1lI1});
l1IlII11ll(lI1111II,l1ll1IIl11("\230\218\104\254\228\191\204\179\45\181\170",130),l1ll1IIl11("\164\11\242\170\221\229",137));
ll1lI1lI({Parent=llI111l1lI1,Text=l1I111lIl111.title or l1I111lIl111.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# llll1111I1l1) * 40),1,0)});
for l1lIl1111l1I,lII111lll in ipairs(llll1111I1l1) do 
local lll1II1ll=lI11II1I(l1ll1IIl11("\233\246\167\153\180\147\197\181\162\13",187),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# llll1111I1l1) - l1lIl1111l1I) * 38),0.5,0),Text=l1ll1IIl11("",105),AutoButtonColor=false,Parent=llI111l1lI1});
l1IlII11ll(lll1II1ll,l1ll1IIl11("\175\194\140\86\65\68\46\68\115\215\124\72\10\38\83\159",235),(lII111lll.accent and l1ll1IIl11("\92\208\92\66\8\61",35)) or l1ll1IIl11("\110\102\45\11\23\5\84",59));
lIllllIIll(lll1II1ll,10);
local lIllllIl1I=lI11II1I(l1ll1IIl11("\39\3\104\46\48\167\22\253\187\237",79),{BackgroundTransparency=1,Image=lII111lll.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lll1II1ll});
l1IlII11ll(lIllllIl1I,l1ll1IIl11("\219\26\72\14\222\239\195\163\224\229\26",106),(lII111lll.accent and l1ll1IIl11("\183\253\162\136\38\136\155\220",192)) or l1ll1IIl11("\113\146\219\173\174\164\72",218));
local l1lllIIl1I1I=lI11II1I(l1ll1IIl11("\112\225\2\108\18\61\55",73),{Parent=lll1II1ll});
lll1II1ll.MouseButton1Click:Connect(function() 
lI1lIIIIl.Press(l1lllIIl1I1I);
lII111lll.fn() end) end end;



local function lIl1lIIIl1() 
lIlIll1IIIII();
l11IIIl1l1l1l();
lII1l1llIII1() end;

function lII1l1llIII1() 
for lllIl1llI,llIlI11Il11ll in ipairs(lIl1Illl:GetChildren()) do 
if llIlI11Il11ll:IsA(l1ll1IIl11("\80\6\183\100\7\71\26\11\28",24)) then 
llIlI11Il11ll:Destroy() end end;


ll1lI1lI({Parent=lIl1Illl,Text=string.format(l1ll1IIl11("\172\23\244\173\131\197\173\177\206\213\193\189\84\203\130\40\1\200\62\111\22\117\50\81\89\42\37\156",153),# l11lll1l,l1l1IIl1lI),Font=Enum.Font.GothamBold,TextSize=10,Color=l1ll1IIl11("\50\18\141\12\21",82),Size=UDim2.new(1,0,0,18),Order=0});
for llIllll11lI,lIll1111lI in ipairs(l11lll1l) do 
lll11IIl(lll1I1l1I1llI(lIll1111lI) or {id=lIll1111lI,title=l1ll1IIl11("\172\72\13\25\103\115\29\123\26\3\217\16\20\88",26),icon=lII11IlI1.sliders},llIllll11lI,{{icon=lII11IlI1[l1ll1IIl11("\22\176\68\9\81\110\12\95\112\5",25)],fn=function() 

if llIllll11lI > 1 then 
l11lll1l[llIllll11lI],l11lll1l[llIllll11lI - 1]=l11lll1l[llIllll11lI - 1],l11lll1l[llIllll11lI];
lIl1lIIIl1() end end},{icon=lII11IlI1[l1ll1IIl11("\142\203\138\75\84\89\47\28\121\220\72\73",235)],fn=function() 



if llIllll11lI < (# l11lll1l) then 
l11lll1l[llIllll11lI],l11lll1l[llIllll11lI + 1]=l11lll1l[llIllll11lI + 1],l11lll1l[llIllll11lI];
lIl1lIIIl1() end end},{icon=lII11IlI1.x,fn=function() 



table.remove(l11lll1l,llIllll11lI);
lIl1lIIIl1() end}}) end;



ll1lI1lI({Parent=lIl1Illl,Text=(((# l11lll1l) >= l1l1IIl1lI) and l1ll1IIl11("\111\124\41\126\13\249\26\39\13\12\6\6\13\141\123\160\187\163\168\224\144\15\239\210\251\166\180\159\157\146\155\71\89\82\3\70\8\240\100\38\115\89\57\38\66\25\10",37)) or l1ll1IIl11("\148\124\133\191\151\174\226\150\234\150\138",185),Font=Enum.Font.GothamBold,TextSize=10,Color=l1ll1IIl11("\160\214\155\88\66",235),Size=UDim2.new(1,0,0,22),Order=500});
local llIIll11l={};
for l11IIl11lll1,lIllll1II1I in ipairs(l11lll1l) do 
llIIll11l[lIllll1II1I]=true end;

local llIlIllll1=0;
for llII11lI111Il,l11IllIlll1 in ipairs(l1lIlI1IlI) do 
if not llIIll11l[l11IllIlll1.id] then 
llIlIllll1=llIlIllll1 + 1;
lll11IIl(l11IllIlll1,500 + llIlIllll1,{{icon=lII11IlI1.plus,accent=true,fn=function() 

if (# l11lll1l) >= l1l1IIl1lI then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\191\140\57\110\93\137\106\87\93\124\118\22",245),Content=l1ll1IIl11("\31\134\226\248\160\252\209\61\141\129\218\137\146\153\239\209\178\1\223\149\199\96\18\137\61\62\94\117\54\117\125\14\25\176\65",115),Type=l1ll1IIl11("\174\245\169\217\115\129\198",198)});
return  end;

table.insert(l11lll1l,l11IllIlll1.id);
lIl1lIIIl1() end}}) end end end;





lI1IIl11l1:Slider({Name=l1ll1IIl11("\175\70\1\25\120\112\19\107\12",26),Flag=l1ll1IIl11("\41\186\158\219\178\250\126\80\49\106\83\115",212),Min=4,Max=24,Default=l1l1IIl1lI,Callback=function(lI111lI11I) 
l1l1IIl1lI=lI111lI11I;
while (# l11lll1l) > l1l1IIl1lI do 
table.remove(l11lll1l) end;

lIl1lIIIl1() end});

lII1l1llIII1();


lI1lIIIIl.OnToggleHold=function(l1lIll1lII1l1) 

if l1lIll1lII1l1._tab and l1lIll1lII1l1._tab.PanelOf then 
return false end;

local l11IlIl1ll=l1ll1IIl11("\143\200\106\0\208",246) .. tostring(l1lIll1lII1l1.Flag);
for lI11Il1llI,llI1I1llI1II1 in ipairs(l1lIlI1IlI) do 
if llI1I1llI1II1.flag == l1lIll1lII1l1.Flag then 
l11IlIl1ll=llI1I1llI1II1.id;
break end end;


local l11l1II1IIIll=l1lIll1lII1l1.Title or tostring(l1lIll1lII1l1.Flag);
for lIIII11lll,lIIIIl11l1 in ipairs(l11lll1l) do 
if lIIIIl11l1 == l11IlIl1ll then 
table.remove(l11lll1l,lIIII11lll);
lIl1lIIIl1();
lI1lIIIIl:Notify({Title=l1ll1IIl11("\111\0\42\207\198\190\223\131\91\215\194\141\239\218\67\186\238\158\247\164\175\204\76\95\232\102",108),Content=l11l1II1IIIll});
return  end end;


if (# l11lll1l) >= l1l1IIl1lI then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\79\52\80\199\14\27\19\42\57\217\181\220\214\27\198\221\139\145\207\65\185\231",71),Content=l1ll1IIl11("\223\70\162\184\224\188\145\115\131\198\195\29\73\68\97\67\124\218\76\66\70\4\64\212\125\64\19\34\34\53\241\200\195\35\219\223\147\153\156\85\190\224\239\169\167\180\143",179),Type=l1ll1IIl11("\184\182\27\151\136\50\100",226)});
return  end;

table.insert(l11lll1l,l11IlIl1ll);
lIl1lIIIl1();
lI1lIIIIl:Notify({Title=l1ll1IIl11("\93\28\57\62\37\79\139\199\98\181\204\133\214\184\45\227\233\170\128\167\188\222\168",92),Content=l11l1II1IIIll .. l1ll1IIl11("\77\100\0\70\39\159\120\245\169\171\197\231\2\208\252\180\211\155\150\151\179\167\4\209\125\59\120\28\246\15\9\78\111\0\84\110\3\127\151\14\27\4\248\130\30\235\152\223\244\231\170",94)}) end;




local lII11I11lI111={fly={l1ll1IIl11("\109\127\51\70\61\181\76\3",5)},speedOn={l1ll1IIl11("\174\245\194\229\244",140)},jumpOn={l1ll1IIl11("\103\214\34\39",51)},gravityOn={l1ll1IIl11("\2\103\96\169\42\63\123",49)},doubleJump={l1ll1IIl11("\29\107\23\25\164\39\0\69\7\96",64)},spin={l1ll1IIl11("\238\181\142\174\131\203\190\166\249",204)},glide={l1ll1IIl11("\60\5\19\62\88\14\57\130\238\247",77)},freecam={l1ll1IIl11("\203\103\82\85\67\42\102\64\221\80\56\116",252)},orbit={l1ll1IIl11("\2\81\13\212\210\229\177\212\248\87",107)},autoClick={l1ll1IIl11("\206\143\198\158\141\164\224\133\184",171)},macroPlay={l1ll1IIl11("\117\18\96\121\202\30\37\109\50\87",32)}};




local llI11l1l1I11,l1ll1l1I1IlIl,l1lIIl11I111=nil,nil,0;
local function lII11IIII1() 
l1lIIl11I111=l1lIIl11I111 + 1;
if llI11l1l1I11 then 
llI11l1l1I11:Destroy();
llI11l1l1I11,l1ll1l1I1IlIl=nil,nil end end;


local function lIIIII1lII(lII1111II) 
return (lII1111II.UserInputType == Enum.UserInputType.Touch) or (lII1111II.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lllllI1l1l1l(l11lI11l) 
return (l11lI11l.UserInputState == Enum.UserInputState.End) or (l11lI11l.UserInputState == Enum.UserInputState.Cancel) end;

lIlII11IIIlIl=function(l11I11l1Il,lII1lllll1111) 
local l1lII111II111=l1ll1l1I1IlIl == l11I11l1Il.id;
lII11IIII1();
if l1lII111II111 then 
return  end;

local lI1II1l1Il=l11I11l1Il.flag;
local lIIIlIl1lI=lI1II1l1Il and ll11III1[lI1II1l1Il];
local llI1I1l11lIIl={};
for l1IIlIIIlI,lII111l111I in ipairs(lII11I11lI111[lI1II1l1Il or l1ll1IIl11("",125)] or {}) do 
local ll11I11l=ll11III1[lII111l111I];
if ll11I11l and (ll11I11l.Type == l1ll1IIl11("\190\207\134\89\67\68",235)) then 
table.insert(llI1I1l11lIIl,ll11I11l) end end;


local lIIII1lI=(lIIIlIl1lI ~= nil) or (l11I11l1Il.press ~= nil);
local l1IIl1IIll1,lIIIlll111l1,lI11IlIlIIl1=268,60,8;
local l1l111II11I=((52 + ((lIIII1lI and 56) or 0)) + ((# llI1I1l11lIIl) * (lIIIlll111l1 + lI11IlIlIIl1))) + 56;
local lllIlI11=l1lIIl11I111;
local l1lIl1IIl11I=os.clock();
local function l1I1lIll111lI() 
l1lIl1IIl11I=os.clock() end;

llI11l1l1I11=lI11II1I(l1ll1IIl11("\41\5\168\52\36",66),{Size=UDim2.new(0,l1IIl1IIll1,0,l1l111II11I),BackgroundTransparency=0.1,ZIndex=20,Parent=lI1lIIIIl.Gui});
l1ll1l1I1IlIl=l11I11l1Il.id;
l1IlII11ll(llI11l1l1I11,l1ll1IIl11("\161\165\183\204\176\77\254\116\103\32\104\40\166\80\99\98",222),l1ll1IIl11("\47\148\126\59\120\9\137\86\19\65",244));
lIllllIIll(llI11l1l1I11,20);
lI11II1I(l1ll1IIl11("\39\222\154\253\233\227\231\138",138),{Color=lI1IlIlII,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI11l1l1I11});
local lIlIlIIl1ll,lIll1Il11l1=lllIl1l1I();
local lIIlI1IlIl1Il,ll11I1I11l;
if lII1lllll1111 then 
lIIlI1IlIl1Il=(((lII1lllll1111.x + (lII1lllll1111.w / 2)) > (lIlIlIIl1ll.X / 2)) and ((lII1lllll1111.x - l1IIl1IIll1) - 8)) or ((lII1lllll1111.x + lII1lllll1111.w) + 8);
ll11I1I11l=lII1lllll1111.y elseif lI111IIlIll.Visible then 

local lIII111ll,l11lIIIllll=lI111IIlIll.Position.X.Offset,lI111IIlIll.Position.Y.Offset;
lIIlI1IlIl1Il=(((lIII111ll + (l1l1111I1Il / 2)) > (lIlIlIIl1ll.X / 2)) and ((lIII111ll - l1IIl1IIll1) - 8)) or ((lIII111ll + l1l1111I1Il) + 8);
ll11I1I11l=l11lIIIllll else 

lIIlI1IlIl1Il,ll11I1I11l=(lIlIlIIl1ll.X - l1IIl1IIll1) / 2,(lIlIlIIl1ll.Y - l1l111II11I) / 2 end;

lIIlI1IlIl1Il=math.clamp(lIIlI1IlIl1Il,l1ll1ll1,math.max(l1ll1ll1,(lIlIlIIl1ll.X - l1IIl1IIll1) - l1ll1ll1));
ll11I1I11l=math.clamp(ll11I1I11l,math.max(l1ll1ll1,lIll1Il11l1.Y * 0.5),math.max(l1ll1ll1,(lIlIlIIl1ll.Y - l1l111II11I) - l1ll1ll1));
llI11l1l1I11.Position=UDim2.new(0,lIIlI1IlIl1Il,0,ll11I1I11l);

local lllllIlIl1II=lI11II1I(l1ll1IIl11("\36\78\14\218\195\250\160\211\248\95",107),{BackgroundTransparency=1,Image=l11I11l1Il.icon or l1ll1IIl11("",52),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=llI11l1l1I11});
l1IlII11ll(lllllIlIl1II,l1ll1IIl11("\155\90\8\78\30\47\3\99\32\37\218",42),l1ll1IIl11("\95\34\90\193\11\79",71));
ll1lI1lI({Parent=llI11l1l1I11,Text=l11I11l1Il.title or l11I11l1Il.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lIllI11I=lI11II1I(l1ll1IIl11("\239\236\226\142\223\136\157\51\132\157",173),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1ll1IIl11("",188),AutoButtonColor=false,BackgroundTransparency=1,Parent=llI11l1l1I11});
lI11II1I(l1ll1IIl11("\186\153\133\208\162\131\0\147\124\56",206),{BackgroundTransparency=1,Image=lII11IlI1.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lI1IlIlII,ImageTransparency=0.2,Parent=lIllI11I});
lIllI11I.MouseButton1Click:Connect(lII11IIII1);

local lll1I111ll1=52;
if lIIII1lI then 
local lIIIII1IlIIl=lI11II1I(l1ll1IIl11("\241\77\169\251\177\164\166\182\58\75",201),{Position=UDim2.new(0,12,0,lll1I111ll1),Size=UDim2.new(1,- 24,0,48),Text=l1ll1IIl11("",135),AutoButtonColor=false,Parent=llI11l1l1I11});
l1IlII11ll(lIIIII1IlIIl,l1ll1IIl11("\160\70\26\82\108\110\19\106\17\3\186\6\29\67\1\220",26),l1ll1IIl11("\104\86\104\35\92\195\60",53));
lIllllIIll(lIIIII1IlIIl,14);
local llIl1ll11ll1=lI11II1I(l1ll1IIl11("\205\235\235\231\136",157),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IlIlII,BackgroundTransparency=1,Parent=lIIIII1IlIIl});
lIllllIIll(llIl1ll11ll1,14);
lI1lIIIIl.AccentGradient(llIl1ll11ll1,45);
local llI1I1IIl1I11=lI11II1I(l1ll1IIl11("\179\230\118\143\25\124\77\93\116",232),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lIIIII1IlIIl});
local function l1IIllll() 
if not lIIIlIl1lI then 
llI1I1IIl1I11.Text,llI1I1IIl1I11.TextColor3=l1ll1IIl11("\122\54\93",16),lI1lIIIIl.Theme.Text;
return  end;

local lllII1lII11I=l1I11ll1lIlIl[lI1II1l1Il] == true;
llIl1ll11ll1.BackgroundTransparency=(lllII1lII11I and 0) or 1;
llI1I1IIl1I11.Text=(lllII1lII11I and l1ll1IIl11("\82\203",132)) or l1ll1IIl11("\160\177\15",194);
llI1I1IIl1I11.TextColor3=(lllII1lII11I and lI1lIIIIl.Theme.OnAccent) or lI1lIIIIl.Theme.Text end;

l1IIllll();
lIIIII1IlIIl.MouseButton1Click:Connect(function() 
l1I1lIll111lI();
if lIIIlIl1lI then 
lIIIlIl1lI:Set(not lIIIlIl1lI.Value) else 

l11I11l1Il.press() end;

l1IIllll() end);

task.spawn(function() 
while llI11l1l1I11 and (l1lIIl11I111 == lllIlI11) do 
l1IIllll();
task.wait(0.3) end end);


lll1I111ll1=lll1I111ll1 + 56 end;

for l1IlIIllI1l,l1I11lI1 in ipairs(llI1I1l11lIIl) do 
local l11IllI1I1=l1I11lI1.Increment or 1;
local l1IlI1IllIlII=math.max(l11IllI1I1,math.floor((((l1I11lI1.Max - l1I11lI1.Min) / 30) / l11IllI1I1) + 0.5) * l11IllI1I1);
ll1lI1lI({Parent=llI11l1l1I11,Text=(l1I11lI1.Title or l1I11lI1.Name) or l1ll1IIl11("",220),Font=Enum.Font.GothamBold,TextSize=11,Color=l1ll1IIl11("\213\134\247\238\65",160),Position=UDim2.new(0,16,0,lll1I111ll1),Size=UDim2.new(1,- 32,0,16)});
local ll1l1IlllI1=lI11II1I(l1ll1IIl11("\10\100\1\144\105\26\69\96\114",7),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lll1I111ll1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=llI11l1l1I11});
l1IlII11ll(ll1l1IlllI1,l1ll1IIl11("\127\86\18\65\110\223\37\104\57\106",37),l1ll1IIl11("\251\210\113\237",130));
local function l1I1ll1Illl1() 
ll1l1IlllI1.Text=tostring(l1I11lI1.Value) .. (l1I11lI1.Suffix or l1ll1IIl11("",119)) end;

l1I1ll1Illl1();
local function l1l1111lII(l1IlI1ll1ll) 
l1I1lIll111lI();
l1I11lI1:Set(math.clamp((tonumber(l1I11lI1.Value) or l1I11lI1.Min) + (l1IlI1ll1ll * l1IlI1IllIlII),l1I11lI1.Min,l1I11lI1.Max));
l1I1ll1Illl1() end;

for lIlIIll11,llI1l1lll in ipairs({{dir=- 1,icon=lII11IlI1.minus,x=12},{dir=1,icon=lII11IlI1.plus,x=(l1IIl1IIll1 - 12) - 44}}) do 
local lI1l1llI1ll=lI11II1I(l1ll1IIl11("\249\80\37\100\29\78\210\23\82\11",52),{Position=UDim2.new(0,llI1l1lll.x,0,lll1I111ll1 + 18),Size=UDim2.new(0,44,0,44),Text=l1ll1IIl11("",185),AutoButtonColor=false,Parent=llI11l1l1I11});
l1IlII11ll(lI1l1llI1ll,l1ll1IIl11("\121\66\121\46\90\210\54\66\21\45\25\213\177\210\219\52",53),l1ll1IIl11("\20\86\220\61\84\30\42",72));
lIllllIIll(lI1l1llI1ll,14);
local lI1l1l1llI1=lI11II1I(l1ll1IIl11("\160\201\106\0\143\83\16\83\118\120",246),{BackgroundTransparency=1,Image=llI1l1lll.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI1l1llI1ll});
l1IlII11ll(lI1l1l1llI1,l1ll1IIl11("\155\90\8\78\30\47\3\99\32\37\218",42),l1ll1IIl11("\156\230\196\229\254\143",140));
lI1l1llI1ll.InputBegan:Connect(function(l1111ll11IIll) 
if not lIIIII1lII(l1111ll11IIll) then 
return  end;

l1l1111lII(llI1l1lll.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lllllI1l1l1l(l1111ll11IIll)) and llI11l1l1I11) and (l1lIIl11I111 == lllIlI11) do 
l1l1111lII(llI1l1lll.dir);
task.wait(0.1) end end) end) end;




lll1I111ll1=(lll1I111ll1 + lIIIlll111l1) + lI11IlIlIIl1 end;


local lllIIIIII;
for llI1IlllI11l,l11IIlII1I1 in ipairs(l11lll1l) do 
if l11IIlII1I1 == l11I11l1Il.id then 
lllIIIIII=llI1IlllI11l end end;


local function lII1111l11l(llIlIIlI1l1,lI11llIIl,lIl1Ill1,lIlIII1111l1,lII1II1I1I) 
local lIII11lIl=lI11II1I(l1ll1IIl11("\204\150\251\255\103\184\161\252\184\221",160),{Position=UDim2.new(0,lI11llIIl,1,- 50),Size=UDim2.new(0,lIl1Ill1,0,40),Text=llIlIIlI1l1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=llI11l1l1I11});
l1IlII11ll(lIII11lIl,l1ll1IIl11("\135\41\210\132\180\131\157\151\219\161\146\0\159\116\32\46",169),(lIlIII1111l1 and l1ll1IIl11("\163\68\26\92\101\104",26)) or l1ll1IIl11("\140\178\235\111\112\47\118",242));
l1IlII11ll(lIII11lIl,l1ll1IIl11("\218\235\145\157\182\36\187\144\204\210",175),(lIlIII1111l1 and l1ll1IIl11("\199\141\210\152\54\184\171\204",176)) or l1ll1IIl11("\14\176\175\212\138\243\98",196));
lIllllIIll(lIII11lIl,12);
lIII11lIl.MouseButton1Click:Connect(function() 
l1I1lIll111lI();
lII1II1I1I() end) end;


if lllIIIIII then 
lII1111l11l(l1ll1IIl11("\199\25\89\0\213",106),12,(l1IIl1IIll1 - 32) / 2,false,function() 
for l1l11lll1I,l11llI11l1lI in ipairs(l11lll1l) do 
if l11llI11l1lI == l11I11l1Il.id then 
table.remove(l11lll1l,l1l11lll1I);
break end end;


lIl1lIIIl1();
lII11IIII1() end);

lII1111l11l(l1ll1IIl11("\91\104\183\44",50),20 + ((l1IIl1IIll1 - 32) / 2),(l1IIl1IIll1 - 32) / 2,true,lII11IIII1) else 

lII1111l11l(l1ll1IIl11("\122\113\23\124",31),12,l1IIl1IIll1 - 24,true,lII11IIII1) end;

task.spawn(function() 
while llI11l1l1I11 and (l1lIIl11I111 == lllIlI11) do 
task.wait(0.5);
if (os.clock() - l1lIl1IIl11I) > 9 then 
lII11IIII1();
break end end end) end;




lIIIIIllI=function(lII1l1Ill) 
lIlII11IIIlIl(lII1l1Ill) end;

local l1ll1lIIll1=lIlI1I1l.api;
l1ll1lIIll1.items,l1ll1lIIll1.slots,l1ll1lIIll1.resolve,l1ll1lIIll1.changed=l1lIlI1IlI,l11lll1l,lll1I1l1I1llI,lIl1lIIIl1;
l1ll1lIIll1.maxSlots=function() 
return l1l1IIl1lI end;

l1ll1lIIll1.openPanel=function(llI1ll1111,lIll1lllIIll) 
lIlII11IIIlIl(llI1ll1111,lIll1lllIIll) end;

ll11111ll:Segmented({Name=l1ll1IIl11("\33\148\100\63\106\15",244),Flag=l1ll1IIl11("\145\234\242\68\255\186\235\178\192\108",161),Options={l1ll1IIl11("\187\176\133\132\137\232\170\191",188),l1ll1IIl11("\213\170\149\169\170\212\181\183\252\105",204)},Default=l1ll1IIl11("\77\102\8\81\52\163\88\123",21),Callback=function() 
l1II1Ill1Il1I(false) end});

ll11111ll:Segmented({Name=l1ll1IIl11("\91\33\111\3\181\65\65\82\106\30\17",6),Flag=l1ll1IIl11("\109\43\72\44\153\86\107\52",22),Options={l1ll1IIl11("\76\106\184\37\61",50),l1ll1IIl11("\231\139\185\202\75\179",182),l1ll1IIl11("\31\53\54\176\194",110)},Default=l1ll1IIl11("\237\235\230\138\246\147",158),Callback=function() 
l1II1Ill1Il1I(false) end});

ll11111ll:Toggle({Name=l1ll1IIl11("\198\141\158\56\243\151\211\159\240\148\114",193),Flag=l1ll1IIl11("\108\12\112\16\153\60\39\93\11\112",48),Default=true,Callback=function() 
l1II1Ill1Il1I(false) end});

ll11111ll:Slider({Name=l1ll1IIl11("\42\175\14\4\69\89\101\21\227\183",83),Description=l1ll1IIl11("\89\23\246\186\241\129\235\225\197\246\237\58\162\185\231\159\165\111\157\206\96\66",121),Flag=l1ll1IIl11("\90\14\122\239\202\171\230\198\215\234\128",103),Min=15,Max=95,Default=55,Suffix=l1ll1IIl11("\0",73),Callback=function() 
l1II1Ill1Il1I(true) end});

ll11111ll:Toggle({Name=l1ll1IIl11("\249\170\178\4\211\107\61\110\28\172\72\16\77",225),Description=l1ll1IIl11("\136\183\213\149\238\32\141\63\126\9\94\117\30\118\41\193\57\60\103\117\111\245\0\73\12\153\206\216\172\234\254\82\223\131\248\188\157\65\186\212\146\173\191\84\41",213),Flag=l1ll1IIl11("\47\60\105\62\65\255\10\76\14\221",69)});
ll11111ll:Toggle({Name=l1ll1IIl11("\213\181\226\152\47\219\193\209\230\150\212\224\150\178\20",134),Flag=l1ll1IIl11("\91\72\218\66\97\9\65\104\211\58\108",18),Default=l1I11I1lIII.perGame == true,Callback=function(llII1lIl) 
if (l1I11I1lIII.perGame == true) ~= llII1lIl then 
l1I11I1lIII.perGame=llII1lIl;
l11IIIl1l1l1l() end end});


lI1IIl11l1:Button({Name=l1ll1IIl11("\95\16\36\53\52\11\207\220\110\254",92),Description=l1ll1IIl11("\95\228\238\171\143\191\57\147\153\189\146\208\146\226\172\187\25\213\120\52\120\30\202\3\8\75\97\15\28\127\30\7",132),Action=l1ll1IIl11("\239\64\94\5\59",36),Callback=function() 
llI11llI=false;
local lIII11I1I11=lllIl1l1I();
lI111IIlIll.Position=UDim2.new(0,lIII11I1I11.X,0,lIII11I1I11.Y * 0.2);
l1II1Ill1Il1I(false);
task.delay(0.35,l11IIIl1l1l1l) end});


local l1IlI1l111I=lllIl1l1I();
lI111IIlIll.Position=UDim2.new(0,(lIlll1l11111I.fx or 1) * l1IlI1l111I.X,0,(lIlll1l11111I.fy or 0.2) * l1IlI1l111I.Y);
lIlIll1IIIII() end;









do 
local l11lIIlllI1lI=lIlI1I1l.api;
local lIII1IlIlIlII=lI1lIIIIl.IconIds;
local lI1IIl111ll=Color3.new(1,1,1);
local lIl11lIIl1=lI1lIIIIl.Folder .. l1ll1IIl11("\246\229\174\222\121\132\147\207\169\87\91\41",198);
local l1I111Il1IIll=lI1lIIIIl:ReadJSON(lIl11lIIl1) or {};
l1I111Il1IIll.fav=((type(l1I111Il1IIll.fav) == l1ll1IIl11("\103\117\102\123\2",46)) and l1I111Il1IIll.fav) or {};
l1I111Il1IIll.free=((type(l1I111Il1IIll.free) == l1ll1IIl11("\193\164\179\3\150",225)) and l1I111Il1IIll.free) or {};
l1I111Il1IIll.per=((type(l1I111Il1IIll.per) == l1ll1IIl11("\217\130\205\145\131",171)) and l1I111Il1IIll.per) or {};
l1I111Il1IIll.bubble=((type(l1I111Il1IIll.bubble) == l1ll1IIl11("\134\118\43\101\126",10)) and l1I111Il1IIll.bubble) or {};
local lI1IIll1III=false;
local function l111lII1l1111() 
if lI1IIll1III then 
return  end;

lI1IIll1III=true;
task.delay(0.6,function() 
lI1IIll1III=false;
lI1lIIIIl:WriteJSON(lIl11lIIl1,l1I111Il1IIll) end) end;


local function l1IlIlIIl() 
local lII111Ill=workspace.CurrentCamera;
return (lII111Ill and lII111Ill.ViewportSize) or Vector2.new(800,600) end;

local function lIlIII1I(lll1lI11I1) 
return (lll1lI11I1.UserInputType == Enum.UserInputType.Touch) or (lll1lI11I1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llllI1ll1IlI(lIlIll11I1l) 
return (lIlIll11I1l.UserInputState == Enum.UserInputState.End) or (lIlIll11I1l.UserInputState == Enum.UserInputState.Cancel) end;

local ll1111l1ll1II,lllI111ll111I=true,l1ll1IIl11("",40);
local l1lIIlllll,lI1Il1ll1=function()  end,function()  end;




local l11I1l11IIIl=lI11II1I(l1ll1IIl11("\187\23\12\77\234",100),{Name=l1ll1IIl11("\36\112\120\204\88\29\126\50\84\236",33),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lI1lIIIIl.Gui});
local lI1IllI1II,lI11ll1lI={},nil;
local ll1l1llllI,lI1111II1I1=0,os.clock();

local function lIII1I1llI1I(lIlI111lllI) 
local lIIl1I1l111l1=l1I111Il1IIll.per[lIlI111lllI];
return ((lIIl1I1l111l1 and lIIl1I1l111l1.size) or l1I11ll1lIlIl.qtSize) or 46,((lIIl1I1l111l1 and lIIl1I1l111l1.opacity) or l1I11ll1lIlIl.qtOpacity) or 70,((lIIl1I1l111l1 and lIIl1I1l111l1.bright) or l1I11ll1lIlIl.qtBright) or 60 end;


local function l1IIl1lIl111I(l1l1lIlI) 
local l1I1I11IllI,l1I1II11lI,lIl111llI=lIII1I1llI1I(l1l1lIlI.id);
if l1l1lIlI.isBubble then 
l1I1I11IllI=math.max(30,l1I1I11IllI - 8) end;

local lIlII11IIl=(l1I11ll1lIlIl.qtLabels == true) and (not l1l1lIlI.isBubble);
local lIl11III=1 - (ll1l1llllI * 0.6);
local lII1ll11lI1Il=lIl111llI / 100;
local l1llI11IIlIl=((lIl111llI > 65) and Color3.fromRGB(25,25,30)) or lI1IIl111ll;
l1l1lIlI.holder.Size=UDim2.new(0,l1I1I11IllI,0,l1I1I11IllI + ((lIlII11IIl and 13) or 0));
l1l1lIlI.circle.Size=UDim2.new(0,l1I1I11IllI,0,l1I1I11IllI);
l1l1lIlI.circle.BackgroundColor3=Color3.new(lII1ll11lI1Il,lII1ll11lI1Il,lII1ll11lI1Il);
l1l1lIlI.circle.BackgroundTransparency=1 - (((0.5 * l1I1II11lI) / 100) * lIl11III);
l1l1lIlI.rim.Transparency=1 - (((0.45 * l1I1II11lI) / 100) * lIl11III);
l1l1lIlI.icon.Size=UDim2.new(0,math.floor(l1I1I11IllI * 0.46),0,math.floor(l1I1I11IllI * 0.46));
l1l1lIlI.icon.ImageColor3=(l1l1lIlI.on and lI1lIIIIl.Theme.OnAccent) or l1llI11IIlIl;
l1l1lIlI.icon.ImageTransparency=(0.55 * (1 - (l1I1II11lI / 100))) + (ll1l1llllI * 0.45);
l1l1lIlI.fill.BackgroundTransparency=(l1l1lIlI.on and (ll1l1llllI * 0.5)) or 1;
l1l1lIlI.name.Visible=lIlII11IIl;
l1l1lIlI.name.TextColor3=l1llI11IIlIl;
l1l1lIlI.name.TextTransparency=0.2 + (ll1l1llllI * 0.5) end;


local function lI1l111IllI1(lI1llIII1) 
local llII11I1llI1I=l1IlIlIIl();
local l11ll1I111ll=(lI1llIII1.isBubble and l1I111Il1IIll.bubble) or l1I111Il1IIll.free[lI1llIII1.id];
if not l11ll1I111ll then 
return  end;

local llI11II11lI1,l1llI1I11=lI1llIII1.holder.Size.X.Offset,lI1llIII1.holder.Size.Y.Offset;
local ll1llI1ll1I1=l11ll1I111ll.fx or ((lI1llIII1.isBubble and ((llII11I1llI1I.X - 54) / llII11I1llI1I.X)) or 0.9);
local l1lIl11l=l11ll1I111ll.fy or ((lI1llIII1.isBubble and (56 / llII11I1llI1I.Y)) or 0.3);
lI1llIII1.holder.Position=UDim2.new(0,math.clamp(ll1llI1ll1I1 * llII11I1llI1I.X,6,math.max(6,(llII11I1llI1I.X - llI11II11lI1) - 6)),0,math.clamp(l1lIl11l * llII11I1llI1I.Y,8,math.max(8,(llII11I1llI1I.Y - l1llI1I11) - 8))) end;




local function ll1l1I11() 
local lll1I1lIIlI1=l1IlIlIIl();
local lIIIl1l1I1II=l1I11ll1lIlIl.qtSize or 46;
local lII1l11l=math.max(1,math.floor(((lll1I1lIIlI1.Y * 0.55) - 110) / (lIIIl1l1I1II + 16)));
local llIIIl11=0;
for lI1IlI1I in pairs(l1I111Il1IIll.free) do 
llIIIl11=llIIIl11 + 1 end;

local lll1IIl1l1III,llII1IIl1l=math.floor(llIIIl11 / lII1l11l),llIIIl11 % lII1l11l;
return (((lll1I1lIIlI1.X - lIIIl1l1I1II) - 12) - (lll1IIl1l1III * (lIIIl1l1I1II + 12))) / lll1I1lIIlI1.X,(110 + (llII1IIl1l * (lIIIl1l1I1II + 16))) / lll1I1lIIlI1.Y end;


local lII11111IlI;
local function llll11111lll(l11II1llI1l1) 
local lIIlIlIIIlI=l11II1llI1l1.item;
if l11II1llI1l1.isBubble then 
l1I111Il1IIll.folded=not l1I111Il1IIll.folded;
l111lII1l1111();
l1lIIlllll() elseif lIIlIlIIIlI.flag and ll11III1[lIIlIlIIIlI.flag] then 

ll11III1[lIIlIlIIIlI.flag]:Set(not ll11III1[lIIlIlIIIlI.flag].Value) elseif lIIlIlIIIlI.press then 

lIIlIlIIIlI.press() end end;



local function ll1111IlIIIl1(lllIlIll1II,l1ll11lI11) 
local llI1l1I1=(l1ll11lI11 and {id=l1ll1IIl11("\20\6\40\63\79\207\213\114",93),icon=lIII1IlIlIlII.layers,short=l1ll1IIl11("\234",173)}) or l11lIIlllI1lI.resolve(lllIlIll1II);
if not llI1l1I1 then 
return nil end;

local l1I1IIl1II=lI11II1I(l1ll1IIl11("\91\1\94\96\115",27),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l11I1l11IIIl});
local lI1I1IIllI=lI11II1I(l1ll1IIl11("\90\107\17\29\55\190\35\11\81\15",47),{Text=l1ll1IIl11("",82),AutoButtonColor=false,BackgroundColor3=lI1IIl111ll,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1I1IIl1II});
lI11II1I(l1ll1IIl11("\172\253\184\248\136\97\36\115",230),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1IIllI});
local lll11Il11I=lI11II1I(l1ll1IIl11("\151\14\74\45\25\19\55\90",58),{Color=lI1IIl111ll,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I1IIllI});
local l11Ill1lllIl=lI11II1I(l1ll1IIl11("\251\151\166\77\85",236),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IIl111ll,BackgroundTransparency=1,ZIndex=5,Parent=lI1I1IIllI});
lI11II1I(l1ll1IIl11("\232\172\132\79\66\53\94\81",236),{CornerRadius=UDim.new(0.5,0),Parent=l11Ill1lllIl});
lI1lIIIIl.AccentGradient(l11Ill1lllIl,45);
local l111lIIIl1Il1=lI11II1I(l1ll1IIl11("\190\254\159\108\32\65\126\106\109\15",248),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llI1l1I1.icon or l1ll1IIl11("",8),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lI1I1IIllI});
local lIIlI1l11l1I=lI11II1I(l1ll1IIl11("\73\32\31\52\28\90\57\38\113",76),{BackgroundTransparency=1,Text=llI1l1I1.short or l1ll1IIl11("",113),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1I1IIl1II});
local lIllII11ll=lI11II1I(l1ll1IIl11("\93\42\64\24\180\49\32",48),{Parent=lI1I1IIllI});
local l1Il1IlI1l={id=lllIlIll1II,item=llI1l1I1,isBubble=l1ll11lI11,holder=l1I1IIl1II,circle=lI1I1IIllI,rim=lll11Il11I,fill=l11Ill1lllIl,icon=l111lIIIl1Il1,name=lIIlI1l11l1I,scale=lIllII11ll,on=false};
lI1I1IIllI.InputBegan:Connect(function(llI11IlIlIl) 
if not lIlIII1I(llI11IlIlIl) then 
return  end;

lI1111II1I1=os.clock();
local lIIIl1IlIII={b=l1Il1IlI1l,input=llI11IlIlIl,start=Vector2.new(llI11IlIlIl.Position.X,llI11IlIlIl.Position.Y),origin=Vector2.new(l1I1IIl1II.Position.X.Offset,l1I1IIl1II.Position.Y.Offset),moved=false,long=false};
lII11111IlI=lIIIl1IlIII;
lI1lIIIIl.Tween(lIllII11ll,TweenInfo.new(0.08),{Scale=0.9});
if llI1l1I1.hold then 
llI1l1I1.hold(true);
return  end;

if l1ll11lI11 then 
return  end;

task.delay(0.45,function() 
if ((lII11111IlI == lIIIl1IlIII) and (not lIIIl1IlIII.moved)) and (not lIIIl1IlIII.long) then 
lIIIl1IlIII.long=true;
lI1lIIIIl.Tween(lIllII11ll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l11lIIlllI1lI.openPanel(llI1l1I1,{x=l1I1IIl1II.Position.X.Offset,y=l1I1IIl1II.Position.Y.Offset,w=l1I1IIl1II.Size.X.Offset}) end end) end);



return l1Il1IlI1l end;


lIlI1lI1IlI(llIl11lllIlI.InputChanged:Connect(function(l1lII1lIIIlII) 
local lIl1lI1I11llI=lII11111IlI;
if not lIl1lI1I11llI then 
return  end;

if (l1lII1lIIIlII ~= lIl1lI1I11llI.input) and (not ((lIl1lI1I11llI.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1lII1lIIIlII.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l11l1II1I111I=Vector2.new(l1lII1lIIIlII.Position.X,l1lII1lIIIlII.Position.Y) - lIl1lI1I11llI.start;
if ((((not lIl1lI1I11llI.moved) and (l11l1II1I111I.Magnitude > 9)) and (not lIl1lI1I11llI.long)) and (not l1I11ll1lIlIl.qtLock)) and (not lIl1lI1I11llI.b.item.hold) then 
lIl1lI1I11llI.moved=true end;

if lIl1lI1I11llI.moved then 
local lI111111Il1=lIl1lI1I11llI.b.holder;
local l1IlIl1lI1Il=l1IlIlIIl();
local l1ll1lll11,llllllI1II=lI111111Il1.Size.X.Offset,lI111111Il1.Size.Y.Offset;
lI111111Il1.Position=UDim2.new(0,math.clamp(lIl1lI1I11llI.origin.X + l11l1II1I111I.X,6,math.max(6,(l1IlIl1lI1Il.X - l1ll1lll11) - 6)),0,math.clamp(lIl1lI1I11llI.origin.Y + l11l1II1I111I.Y,8,math.max(8,(l1IlIl1lI1Il.Y - llllllI1II) - 8))) end end));


lIlI1lI1IlI(llIl11lllIlI.InputEnded:Connect(function(lII1llllllIII) 
local lllII1llll=lII11111IlI;
if (not lllII1llll) or ((lII1llllllIII ~= lllII1llll.input) and (lII1llllllIII.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lII11111IlI=nil;
lI1111II1I1=os.clock();
local lllIIlllI1I=lllII1llll.b;
lI1lIIIIl.Tween(lllIIlllI1I.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lllIIlllI1I.item.hold then 
lllIIlllI1I.item.hold(false);
return  end;

if lllII1llll.moved then 
local l11IIlII111=l1IlIlIIl();
local llII1lII1I1II=(lllIIlllI1I.isBubble and l1I111Il1IIll.bubble) or l1I111Il1IIll.free[lllIIlllI1I.id];
if llII1lII1I1II then 
llII1lII1I1II.fx,llII1lII1I1II.fy=lllIIlllI1I.holder.Position.X.Offset / l11IIlII111.X,lllIIlllI1I.holder.Position.Y.Offset / l11IIlII111.Y;
l111lII1l1111() end elseif not lllII1llll.long then 


llll11111lll(lllIIlllI1I) end end));



l1lIIlllll=function() 
local lIlll1lI11=l1I11ll1lIlIl.qtShow ~= false;
for l1I1111l1,l11lIl1l11IIl in pairs(lI1IllI1II) do 
if not l1I111Il1IIll.free[l1I1111l1] then 
l11lIl1l11IIl.holder:Destroy();
lI1IllI1II[l1I1111l1]=nil end end;


local lll1lIl1I1=false;
for lII1I1l1lI in pairs(l1I111Il1IIll.free) do 
lll1lIl1I1=true;
if not lI1IllI1II[lII1I1l1lI] then 
lI1IllI1II[lII1I1l1lI]=ll1111IlIIIl1(lII1I1l1lI,false) end end;


if lll1lIl1I1 and (not lI11ll1lI) then 
lI11ll1lI=ll1111IlIIIl1(l1ll1IIl11("\178\28\141\130\212\155\253\153",211),true) elseif (not lll1lIl1I1) and lI11ll1lI then 

lI11ll1lI.holder:Destroy();
lI11ll1lI=nil end;

for llIl11Il11,lll11111ll in pairs(lI1IllI1II) do 
l1IIl1lIl111I(lll11111ll);
lI1l111IllI1(lll11111ll);
lll11111ll.holder.Visible=lIlll1lI11 and (not l1I111Il1IIll.folded) end;

if lI11ll1lI then 
lI11ll1lI.on=l1I111Il1IIll.folded == true;
l1IIl1lIl111I(lI11ll1lI);
lI1l111IllI1(lI11ll1lI);
lI11ll1lI.holder.Visible=lIlll1lI11 end end;


lI1Il1ll1=function() 
for l11II11I1lIl,l1I1I11111ll1 in pairs(lI1IllI1II) do 
l1IIl1lIl111I(l1I1I11111ll1);
lI1l111IllI1(l1I1I11111ll1) end;

if lI11ll1lI then 
l1IIl1lIl111I(lI11ll1lI);
lI1l111IllI1(lI11ll1lI) end end;




local function l11llI1lII1(ll11llI1ll,lIlI1I1lII) 
for lIlIllIIlIl1,l111ll111IIl in ipairs(l11lIIlllI1lI.slots) do 
if l111ll111IIl == ll11llI1ll then 
table.remove(l11lIIlllI1lI.slots,lIlIllIIlIl1);
break end end;


l1I111Il1IIll.free[ll11llI1ll]=nil;
if lIlI1I1lII == l1ll1IIl11("\171\229\153",214) then 
if (# l11lIIlllI1lI.slots) >= l11lIIlllI1lI.maxSlots() then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\103\92\65\87\101\110\211\17\48\103\123\81\239\3\77",14),Content=l1ll1IIl11("\111\118\50\2\0\3\17\46\35\134\163\183\185\235\209\46\204\138\220\152\198\187\224\137\253\0\147\136\210\122\65\133\115\83\75\101\115\38\92\8\30\160\79\3\87\27\63",59),Type=l1ll1IIl11("\21\198\139\215\226\242\155",154)}) else 

table.insert(l11lIIlllI1lI.slots,ll11llI1ll) end elseif lIlI1I1lII == l1ll1IIl11("\193\177\43\222",168) then 


local lll111l111l,ll1IllIl=ll1l1I11();
l1I111Il1IIll.free[ll11llI1ll]={fx=lll111l111l,fy=ll1IllIl};
l1I111Il1IIll.folded=false end;

l11lIIlllI1lI.changed();
l111lII1l1111();
l1lIIlllll();
ll1111l1ll1II=true end;





local ll1l11II11ll={screen=lIlI1I1l.screen:Custom(),fav=lIlI1I1l.fav:Custom()};
lIlI1I1l.all:Input({Name=l1ll1IIl11("\29\43\72\219\214\99",111),Placeholder=l1ll1IIl11("\24\60\43\56\78\197\153\114\237\230\136\220\253\51\206\254\175\138\146",93),Callback=function(lI11I1I11) 
lllI111ll111I=lI11I1I11 or l1ll1IIl11("",129);
ll1111l1ll1II=true end});

ll1l11II11ll.all=lIlI1I1l.all:Custom();
for lIII11Il,lI1lIl11l in pairs(ll1l11II11ll) do 
ll1Il11lIl11I(lI1lIl11l,6) end;

local lll1I1lI1I={};

local function ll1IlIllIl1I(l1lIl1lI,lIll1l11lI,lIIIlII1,lIl11IIll,lI11IlIl1) 
local lI111111lI=lI11II1I(l1ll1IIl11("\137\32\53\116\45\126\226\7\66\251",68),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lIIIlII1,0,24),Size=UDim2.new(0,lIl11IIll,0,32),Text=lIll1l11lI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1lIl1lI});
l1IlII11ll(lI111111lI,l1ll1IIl11("\203\165\200\172\45\205\254\164\157\144\167\216\171\160\19\194",150),l1ll1IIl11("\46\166\237\203\215\197\148",123));
l1IlII11ll(lI111111lI,l1ll1IIl11("\31\60\50\62\110\194\213\120\233\176",93),l1ll1IIl11("\96\65\70\35\98\119\213",14));
lIllllIIll(lI111111lI,9);
lI111111lI.MouseButton1Click:Connect(lI11IlIl1);
return lI111111lI end;



local function l1lIl1IlI(l1l1I1111l1lI,lll1l1IllI1,lI11IIll,l1II1II1II1I,llIl1I1Il,ll1lIl1Il1,lIlllIIII1III,l1l11l11lIIIl) 
local llIll1l11l1=lI11II1I(l1ll1IIl11("\9\37\136\20\4",98),{Position=UDim2.new((lll1l1IllI1 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l1l1I1111l1lI});
local lllll1I1IIll=ll1lI1lI({Parent=llIll1l11l1,Text=l1ll1IIl11("",74),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lllll1I1IIll.TextXAlignment=Enum.TextXAlignment.Center;
local function l1IIIl1I1l() 
local l1ll111l1II,ll1lIllIlIl,lI1111IlIIll=lIII1I1llI1I(l1II1II1II1I);
return ((llIl1I1Il == l1ll1IIl11("\155\234\137\190",208)) and l1ll111l1II) or (((llIl1I1Il == l1ll1IIl11("\208\215\88\202\216\152\202",146)) and ll1lIllIlIl) or lI1111IlIIll) end;

local function l1lIll1I1() 
lllll1I1IIll.Text=lI11IIll .. (l1ll1IIl11("\195",222) .. tostring(l1IIIl1I1l())) end;

l1lIll1I1();
for llll11I1l11I,llIIII1l111l1 in ipairs({{- 1,lIII1IlIlIlII.minus,0},{1,lIII1IlIlIlII.plus,1}}) do 
local llIlIlII111II=lI11II1I(l1ll1IIl11("\137\224\223\244\210\142\239\247\50\171",140),{AnchorPoint=Vector2.new(llIIII1l111l1[3],0),Position=UDim2.new(llIIII1l111l1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1ll1IIl11("",57),AutoButtonColor=false,Parent=llIll1l11l1});
l1IlII11ll(llIlIlII111II,l1ll1IIl11("\170\226\144\176\18\143\138\45\105\7\173\116\25\82\125\43",208),l1ll1IIl11("\221\251\155\143\148\40\178",175));
lIllllIIll(llIlIlII111II,9);
local l1II11IIl=lI11II1I(l1ll1IIl11("\130\190\235\178\232\92\136\197\142\85",197),{BackgroundTransparency=1,Image=llIIII1l111l1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIlIlII111II});
l1IlII11ll(l1II11IIl,l1ll1IIl11("\82\110\27\66\56\131\86\123\52\27\73",21),l1ll1IIl11("\18\55\39\178\201\219",110));
llIlIlII111II.InputBegan:Connect(function(ll1IIl111Il11) 
if not lIlIII1I(ll1IIl111Il11) then 
return  end;

local function lI1lI1Il() 
l1I111Il1IIll.per[l1II1II1II1I]=l1I111Il1IIll.per[l1II1II1II1I] or {};
l1I111Il1IIll.per[l1II1II1II1I][llIl1I1Il]=math.clamp(l1IIIl1I1l() + (llIIII1l111l1[1] * l1l11l11lIIIl),ll1lIl1Il1,lIlllIIII1III);
l111lII1l1111();
lI1Il1ll1();
l1lIll1I1() end;

lI1lI1Il();
task.spawn(function() 
task.wait(0.4);
while (not llllI1ll1IlI(ll1IIl111Il11)) and llIlIlII111II.Parent do 
lI1lI1Il();
task.wait(0.1) end end) end) end end;






local function lIlIll1IIII(lllll1l11I1l,l1IlII11Il1II,lIl11I1III1lI,ll1IIIllI11I) 
local l1IlIIlI1=lIl11I1III1lI.item;
local llIIlIIl1l=l1I111Il1IIll.free[lIl11I1III1lI.id] ~= nil;
local llllIl1III=lI11II1I(l1ll1IIl11("\11\113\46\48\35",75),{Size=UDim2.new(1,0,0,(((ll1IIIllI11I == l1ll1IIl11("\253\237\155\140\144\37",175)) and llIIlIIl1l) and 92) or 48),LayoutOrder=l1IlII11Il1II,Parent=lllll1l11I1l});
l1IlII11ll(llllIl1III,l1ll1IIl11("\29\38\122\226\246\190\252\186\60\211\170\198\151\131\158\188",114),l1ll1IIl11("\64\42\88\34\190",22));
lIllllIIll(llllIl1III,12);
lI1lIIIIl.Stroke(llllIl1III);
local llI11llIlI11l=12;
if ll1IIIllI11I == l1ll1IIl11("\107\10\157\111",8) then 
local llIIlll1I1=lI11II1I(l1ll1IIl11("\154\244\177\32\247\158\163\129\129\128",151),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1ll1IIl11("",137),AutoButtonColor=false,BackgroundTransparency=1,Parent=llllIl1III});
local l11IlIII11IlI=lI11II1I(l1ll1IIl11("\55\51\88\62\32\87\230\237\171\253",95),{BackgroundTransparency=1,Image=lIII1IlIlIlII.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llIIlll1I1});
l1IlII11ll(l11IlIII11IlI,l1ll1IIl11("\49\126\2\12\160\46\26\68\24\97\77",64),(l1I111Il1IIll.fav[lIl11I1III1lI.id] and l1ll1IIl11("\233\160\208\254\91\201",144)) or l1ll1IIl11("\192\182\251\248\226",139));
llIIlll1I1.MouseButton1Click:Connect(function() 
l1I111Il1IIll.fav[lIl11I1III1lI.id]=(not l1I111Il1IIll.fav[lIl11I1III1lI.id]) or nil;
l111lII1l1111();
ll1111l1ll1II=true end);

llI11llIlI11l=44 end;

local llIl1IIl1l=((ll1IIIllI11I == l1ll1IIl11("\178\87\42\77",255)) and 166) or 130;
local l11II111Il=ll1lI1lI({Parent=llllIl1III,Text=l1IlIIlI1.title or l1IlIIlI1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,llI11llIlI11l,0,6),Size=UDim2.new(1,(- llI11llIlI11l) - llIl1IIl1l,0,18)});
l11II111Il.TextTruncate=Enum.TextTruncate.AtEnd;
local lI11I1lI1I1=((ll1IIIllI11I == l1ll1IIl11("\110\16\77\104\115\104",27)) and ((llIIlIIl1l and l1ll1IIl11("\99\57\46\126\247\226\172\202\229\42\196\155\167\158\156",113)) or l1ll1IIl11("\100\219\253\228\183\222\6\129\220\151",180))) or lIl11I1III1lI.tab;
ll1lI1lI({Parent=llllIl1III,Text=lI11I1lI1I1,Font=Enum.Font.Gotham,TextSize=10,Color=l1ll1IIl11("\255\34\125\44\63",74),Position=UDim2.new(0,llI11llIlI11l,0,25),Size=UDim2.new(1,(- llI11llIlI11l) - llIl1IIl1l,0,14)});
local l1I1lIl11l=ll1IlIllIl1I(llllIl1III,l1ll1IIl11("",1),6,52,function() 
if l1IlIIlI1.flag and ll11III1[l1IlIIlI1.flag] then 
ll11III1[l1IlIIlI1.flag]:Set(not ll11III1[l1IlIIlI1.flag].Value) elseif l1IlIIlI1.press then 

l1IlIIlI1.press() end end);


table.insert(lll1I1lI1I,{pill=l1I1lIl11l,item=l1IlIIlI1});
if ll1IIIllI11I == l1ll1IIl11("\7\208\217\222",125) then 
ll1IlIllIl1I(llllIl1III,l1ll1IIl11("\99\196\62\110\7",73),62,48,function() 
l11llI1lII1(lIl11I1III1lI.id,l1ll1IIl11("\235\81\170\178",179)) end);

ll1IlIllIl1I(llllIl1III,l1ll1IIl11("\233\152\152",189),114,40,function() 
l11llI1lII1(lIl11I1III1lI.id,l1ll1IIl11("\39\169\67",41)) end) else 


ll1IlIllIl1I(llllIl1III,l1ll1IIl11("\58\102\30\52\131\24",80),62,62,function() 
l11llI1lII1(lIl11I1III1lI.id,nil) end);

if llIIlIIl1l then 
l1lIl1IlI(llllIl1III,1,l1ll1IIl11("\173\200\163\33",167),lIl11I1III1lI.id,l1ll1IIl11("\254\74\181\178",179),28,72,4);
l1lIl1IlI(llllIl1III,2,l1ll1IIl11("\240\216\193\150\245",142),lIl11I1III1lI.id,l1ll1IIl11("\100\99\43\118\36\164\80",5),10,100,5);
l1lIl1IlI(llllIl1III,3,l1ll1IIl11("\63\87\110\7\24\111",44),lIl11I1III1lI.id,l1ll1IIl11("\224\245\176\254\195\200",122),0,100,5) end end end;




local function lII1II1lIlll() 
local l1IIIlllIII,ll1111IIII={},{};
for lIlllIl1,lIIIII1IIl11l in ipairs(l11lIIlllI1lI.items) do 
if lIIIII1IIl11l.flag then 
ll1111IIII[lIIIII1IIl11l.flag]=true end;

local ll11l11111I=lIIIII1IIl11l.flag and ll11III1[lIIIII1IIl11l.flag];
table.insert(l1IIIlllIII,{id=lIIIII1IIl11l.id,item=lIIIII1IIl11l,tab=(ll11l11111I and ll11l11111I.TabName) or l1ll1IIl11("\108\0\91\20\9\24\114",43)}) end;

for lI1l11IlIl1l,l1IIl1Ill in pairs(ll11III1) do 
if ((((l1IIl1Ill.Type == l1ll1IIl11("\57\58\16\23\12\110",60)) and (not ll1111IIII[lI1l11IlIl1l])) and (not string.find(lI1l11IlIl1l,l1ll1IIl11("\131\198\150\146",219)))) and (not string.find(lI1l11IlIl1l,l1ll1IIl11("\67\225\226\163\196",132)))) and (not string.find(lI1l11IlIl1l,l1ll1IIl11("\209\230\93",162))) then 
local lIIIlI1II1=l11lIIlllI1lI.resolve(l1ll1IIl11("\33\79\207\60\15",72) .. lI1l11IlIl1l);
if lIIIlI1II1 then 
table.insert(l1IIIlllIII,{id=lIIIlI1II1.id,item=lIIIlI1II1,tab=l1IIl1Ill.TabName or l1ll1IIl11("\250\177\185\10\129",225)}) end end end;



local lll1l1111={};
for lll11l1llI1II,llll1ll11I1I in ipairs(l1Ill111Il._allTabs or {}) do 
lll1l1111[llll1ll11I1I.Name]=lll11l1llI1II end;

table.sort(l1IIIlllIII,function(llIIIIlll,lI1l1I11IllIl) 
local l1Il1l11lI,lII1II1lI1I=lll1l1111[llIIIIlll.tab] or 99,lll1l1111[lI1l1I11IllIl.tab] or 99;
if l1Il1l11lI ~= lII1II1lI1I then 
return l1Il1l11lI < lII1II1lI1I end;

return string.lower(llIIIIlll.item.title or llIIIIlll.id) < string.lower(lI1l1I11IllIl.item.title or lI1l1I11IllIl.id) end);

return l1IIIlllIII end;


local function l1IIlI1l11(lII1Ill1lll1l,lI1IllIIlI1II) 
ll1lI1lI({Parent=lII1Ill1lll1l,Text=lI1IllIIlI1II,Font=Enum.Font.Gotham,TextSize=11,Color=l1ll1IIl11("\158\161\176\50\67",238),Size=UDim2.new(1,0,0,30)}) end;


local function l1IlllIlII() 
ll1111l1ll1II=false;
lll1I1lI1I={};
for lI1lIll11lIl,lIIllII1l1 in pairs(ll1l11II11ll) do 
for llIl1II1I,l1I11II1 in ipairs(lIIllII1l1:GetChildren()) do 
if l1I11II1:IsA(l1ll1IIl11("\170\214\134\114\68\92\36\82\105",235)) then 
l1I11II1:Destroy() end end end;



local l1I1IIII1=lII1II1lIlll();
local ll11I1IIIlIl=string.lower(lllI111ll111I);
local l1III1Il111I={};
for ll11I1Ill1,ll1lIIIIII1 in ipairs(l11lIIlllI1lI.slots) do 
l1III1Il111I[ll1lIIIIII1]=l1ll1IIl11("\247\132\131",193) end;

for lIIIll11Il in pairs(l1I111Il1IIll.free) do 
l1III1Il111I[lIIIll11Il]=l1ll1IIl11("\11\81\10\216",107) end;

local llIIIl11llIl,llllI1I1,llI1lIlI1ll1I=0,0,0;
for lII111l11=1,2 do 
for lII1IllII,ll1I11IlIIl in ipairs(l1I1IIII1) do 
local l1IIIIl1=l1III1Il111I[ll1I11IlIIl.id];
if ((lII111l11 == 1) and (l1IIIIl1 == l1ll1IIl11("\176\86\27",42))) or ((lII111l11 == 2) and (l1IIIIl1 == l1ll1IIl11("\40\60\76\204",111))) then 
llIIIl11llIl=llIIIl11llIl + 1;
lIlIll1IIII(ll1l11II11ll.screen,llIIIl11llIl,ll1I11IlIIl,l1ll1IIl11("\171\208\177\174\0\99",224)) end end end;



for l1lIlIl11I,lI1I1IlIl1 in ipairs(l1I1IIII1) do 
local l111lI1lIl=((ll11I1IIIlIl == l1ll1IIl11("",122)) or string.find(string.lower(lI1I1IlIl1.item.title or lI1I1IlIl1.id),ll11I1IIIlIl,1,true)) or string.find(string.lower(lI1I1IlIl1.tab),ll11I1IIIlIl,1,true);
if (not l1III1Il111I[lI1I1IlIl1.id]) and l111lI1lIl then 
if l1I111Il1IIll.fav[lI1I1IlIl1.id] then 
llllI1I1=llllI1I1 + 1;
lIlIll1IIII(ll1l11II11ll.fav,llllI1I1,lI1I1IlIl1,l1ll1IIl11("\66\71\58\125",15)) else 

llI1lIlI1ll1I=llI1lIlI1ll1I + 1;
lIlIll1IIII(ll1l11II11ll.all,llI1lIlI1ll1I,lI1I1IlIl1,l1ll1IIl11("\249\140\130\59",193));
if (llI1lIlI1ll1I % 20) == 0 then 
task.wait() end end end end;




if llIIIl11llIl == 0 then 
l1IIlI1l11(ll1l11II11ll.screen,l1ll1IIl11("\181\166\174\82\52\83\78\167\68\93\74\65\69\213\105\116\40\43\47\47\67\141\192\114\239\173\218\241\188\48\153\209\183\134\155\174\157\178\187\71\73\114\56\53\34\190\9\6\69\0\74\25\122\36\45\148\19\67\184\224\145\15\238\217",237)) end;

if llllI1I1 == 0 then 
l1IIlI1l11(ll1l11II11ll.fav,l1ll1IIl11("\39\21\20\23\51\39\132\81\241\177\250\133\46\143\142\207\163\133\212\244\128\182\5\130\129\132\127\8\202\116\20\84\99\52\109\99\71\14\181\113\13\92\30\55\14\224\177\175",78)) end end;




lIlI1I1l.layout:Toggle({Name=l1ll1IIl11("\174\59\176\176\166\143\237\99\156\39\118\67\81\6\19\116\121\215\32\57\101",195),Description=l1ll1IIl11("\104\227\210\194\217\235\237\255\66\212\169\249\177\220\6\129\200\145\179\79\94\123\90\77\217\5\89\8\42\11\231\115\111\0\53\50\44\78",124),Flag=l1ll1IIl11("\242\144\167\239\152\168",190),Default=true,Callback=function() 
l1lIIlllll() end});

lIlI1I1l.layout:Toggle({Name=l1ll1IIl11("\251\188\93\160\165\189\176\187\161\215\186\84\251\110",184),Description=l1ll1IIl11("\203\153\184\177\180\194\69\84\173\119\72\4\75\52\168\48\61\36\9\36\112\79\51\38\61\231\236\178\143\168\55\221\202\161\215\146\133\171\175\161\12\146\122\53\123\91\132\90\93\68\100\3\25\127\30\13\137",220),Flag=l1ll1IIl11("\111\10\85\22\6\144",63),Callback=function(lI1lllI1lllI) 
if ll11III1.dockLocked and (ll11III1.dockLocked.Value ~= lI1lllI1lllI) then 
ll11III1.dockLocked:Set(lI1lllI1lllI) end end});


lIlI1I1l.layout:Button({Name=l1ll1IIl11("\148\203\65\172\149\210\239\176\81\55\70\11\241\69\80\72\85\50\204",200),Description=l1ll1IIl11("\44\123\6\75\166\2\25\93\26\125\94\228\163\173\237\231\253\141\247\219\55\168\177\204\136\237\125\219\125\105\71\93\56\2\118\98\198\38\117\105\52\80\251\24\86\77\219\199\203\168\154",64),Action=l1ll1IIl11("\219\105\100\48",4),Callback=function() 
if ll11III1.dock then 
ll11III1.dock:Set(not ll11III1.dock.Value) end end});


lIlI1I1l.layout:Button({Name=l1ll1IIl11("\125\82\250\124\117\92\69\51\173\38\109\48\5\27\124\93\42\51\109\230\255\191",2),Description=l1ll1IIl11("\224\6\90\18\107\40\211\255\222\135\77\192\213\149\147\204\93\187\252\164\181\236\163\193\15\67\225\124\33\14\74\56\170\51",90),Action=l1ll1IIl11("\101\54\205\46\113",56),Callback=function() 
local lIIIlI1Il={};
for lll1Ill1 in pairs(l1I111Il1IIll.free) do 
table.insert(lIIIlI1Il,lll1Ill1) end;

table.sort(lIIIlI1Il);
l1I111Il1IIll.free,l1I111Il1IIll.bubble={},{};
for lIIII111,l111lIl1llI in ipairs(lIIIlI1Il) do 
local lIl1Il1Ill11,llIllIIll=ll1l1I11();
l1I111Il1IIll.free[l111lIl1llI]={fx=lIl1Il1Ill11,fy=llIllIIll} end;

l111lII1l1111();
l1lIIlllll() end});

lIlI1I1l.layout:Button({Name=l1ll1IIl11("\205\189\236\117\135\139\99\93\75\14\58\106\103\206\82\49",215),Description=l1ll1IIl11("\202\225\76\203\216\188\165\211\77\134\205\144\165\187\28\62\81\67\153\75\80\30\19\77\199\35\125\38\53\108\43\64\202\196\41\251\224\159\200\255\54\168\185\173\131\153\252\211\182\180\237",162),Action=l1ll1IIl11("\158\41\40\97\29",68),Callback=function() 
l1I111Il1IIll.free={};
while (# l11lIIlllI1lI.slots) > 0 do 
table.remove(l11lIIlllI1lI.slots) end;

l11lIIlllI1lI.changed();
l111lII1l1111();
l1lIIlllll();
ll1111l1ll1II=true end});

lIlI1I1l.look:Slider({Name=l1ll1IIl11("\44\14\131\12",82),Flag=l1ll1IIl11("\70\39\237\34\127\40",56),Min=28,Max=72,Default=46,Suffix=l1ll1IIl11("\181\149\137",193),Callback=lI1Il1ll1});
lIlI1I1l.look:Slider({Name=l1ll1IIl11("\113\187\236\168\169",202),Description=l1ll1IIl11("\193\172\248\248\244\182\136\226\221\62\176\181\227\201\242\105\152\126\107\69\68\73\4\102\101",139),Flag=l1ll1IIl11("\120\48\100\55\171\92\120\37\10",22),Min=10,Max=100,Default=70,Suffix=l1ll1IIl11("\171",175),Callback=lI1Il1ll1});
lIlI1I1l.look:Slider({Name=l1ll1IIl11("\215\151\152\40\187\143\220\152\230\139",193),Description=l1ll1IIl11("\253\149\201\188\26\168\237\160\144\183\244\211\184\31\243\115\96\35\67\51\234\88\125\48\0\7",166),Flag=l1ll1IIl11("\238\243\27\187\184\235\187\251",178),Min=0,Max=100,Default=60,Suffix=l1ll1IIl11("\34",8),Callback=lI1Il1ll1});
lIlI1I1l.look:Toggle({Name=l1ll1IIl11("\144\95\52\92\86\155\82\65\10\84\91\148\55\126\3\33\33\32\90",255),Flag=l1ll1IIl11("\108\241\193\161\205\174\58\192",132),Callback=lI1Il1ll1});
lIlI1I1l.look:Toggle({Name=l1ll1IIl11("\169\150\45\188\225\203\139\250\108\39\48\125\71\89",194),Description=l1ll1IIl11("\95\6\75\121\121\104\98\65\25\182\29\25\22\10\116\25\160\183\231\239\233\227\134\249\221\50\185\179\227\155\161\63\221\32\122\78\89\72\21\114\45\212\38\35\126\54\68\232\77\66\79\201\201\195\162\217",27),Flag=l1ll1IIl11("\131\99\15\104\127\105",10)});


task.spawn(function() 
local ll1II11lIlI1I=- 1;
while lI1lIIIIl.Window == l1Ill111Il do 
local llIlIlII11=lIlI1I1l.tab._page;
if llIlIlII11 and llIlIlII11.Visible then 
local lIII1lIl1=0;
for llIlI1llI,l1IIll1III in pairs(ll11III1) do 
if l1IIll1III.Type == l1ll1IIl11("\153\58\26\87\19\126",84) then 
lIII1lIl1=lIII1lIl1 + 1 end end;


if ll1111l1ll1II or (lIII1lIl1 ~= ll1II11lIlI1I) then 
ll1II11lIlI1I=lIII1lIl1;
local lllllI1lIlI,llIl11lIl1I1l=pcall(l1IlllIlII);
if not lllllI1lIlI then 
warn(l1ll1IIl11("\115\13\92\120\193\72\87\118\34\126\142\10\64\20\44\51\152\178\211\219\63\141",16) .. tostring(llIl11lIl1I1l)) end end;


for l1ll1lIlI,llII1ll1I1 in ipairs(lll1I1lI1I) do 
if llII1ll1I1.item.flag and ll11III1[llII1ll1I1.item.flag] then 
local l1l111l1=l1I11ll1lIlIl[llII1ll1I1.item.flag] == true;
llII1ll1I1.pill.Text=(l1l111l1 and l1ll1IIl11("\96\121",2)) or l1ll1IIl11("\200\165\40",136);
llII1ll1I1.pill.TextColor3=(l1l111l1 and lI1lIIIIl.Theme.Accent) or lI1lIIIIl.Theme.SubText else 

llII1ll1I1.pill.Text=(llII1ll1I1.item.hold and l1ll1IIl11("\21\156\19\3",99)) or l1ll1IIl11("\255\118\193",147) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local ll1l11IIIll1l=0;
while lI1lIIIIl.Window == l1Ill111Il do 
ll1l11IIIll1l=ll1l11IIIll1l + 1;
if (ll1l11IIIll1l % 10) == 0 then 
for llII11lll in pairs(l1I111Il1IIll.free) do 
if not lI1IllI1II[llII11lll] then 
l1lIIlllll();
break end end end;



local l11IlIl11=((((l1I11ll1lIlIl.qtFade == true) and (not lII11111IlI)) and ((os.clock() - lI1111II1I1) > 3)) and 1) or 0;
local l111l1Il=false;
if math.abs(ll1l1llllI - l11IlIl11) > 0.01 then 
ll1l1llllI=ll1l1llllI + ((l11IlIl11 - ll1l1llllI) * 0.35);
l111l1Il=true end;

for llI1llIIIll,lllllll1 in pairs(lI1IllI1II) do 
local lll1IIllll=lllllll1.item;
local lIIllIllll=(lll1IIllll.flag ~= nil) and (l1I11ll1lIlIl[lll1IIllll.flag] == true);
if (lIIllIllll ~= lllllll1.on) or l111l1Il then 
lllllll1.on=lIIllIllll;
l1IIl1lIl111I(lllllll1) end end;


if lI11ll1lI and l111l1Il then 
l1IIl1lIl111I(lI11ll1lI) end;

task.wait(0.15) end end);


local function lII1l11IIII() 
local ll11Il11l1ll1=workspace.CurrentCamera;
if ll11Il11l1ll1 then 
lIlI1lI1IlI(ll11Il11l1ll1:GetPropertyChangedSignal(l1ll1IIl11("\46\122\6\28\181\2\7\92\36\122\4\238",64)):Connect(lI1Il1ll1)) end end;


lII1l11IIII();
lIlI1lI1IlI(workspace:GetPropertyChangedSignal(l1ll1IIl11("\126\102\45\31\19\8\69\2\44\142\234\229\183",59)):Connect(lII1l11IIII));
l1lIIlllll() end;






do 
local l1IIII111lII=l1lll11l1I1l:Section(l1ll1IIl11("\196\183\234\240\166\211\178\193",139));
l1IIII111lII:Input({Name=l1ll1IIl11("\230\162\222\254\70",144),Description=l1ll1IIl11("\254\74\64\13\46\11\197\54\125\20\37\49\52\78\207\159\45\240\147\151\145\251\37\172\244\171\203\224\179\211\190\176\233\41\45\37\72\44",36),Flag=l1ll1IIl11("\104\48\127\83\103\123\4\98",11),Placeholder=l1ll1IIl11("\33\168\240\183\199\220\191\215\186\180\237",186)});
local lI1ll1111II=l1IIII111lII:Toggle({Name=l1ll1IIl11("\98\13\15\7\45\8\10\167",61),Description=l1ll1IIl11("\109\16\132\17\231\170\151\250\224\226\144\201\55\252\247\179\223\131\252\104\118\123\106\68\74\125\17\112\107\188\103\32\108\59\108\247\1\88\183\194\199\218\161\169\225\67\210\182\236\225\221\77\150\207\134\171\189\91\119\25\107\222\81\74\28\17\90\220\58\124\4\117\62\34\72\208\208\121\228",119),Flag=l1ll1IIl11("\62\48\74\42\115",85),Callback=function(lIl1IIll1) 
if not lIl1IIll1 then 
for l11lIIlII11I,l1l1I1lllll in pairs(_G.__nocEspLabels or {}) do 
l1l1I1lllll:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lI1ll1111II:Slider({Name=l1ll1IIl11("\240\75\177\159\135\168\81\70\36\91\66\218",217),Flag=l1ll1IIl11("\214\199\212\165\230\225\70\212",142),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1ll1IIl11("\9\23\63\82\206\44",54)});
lI1ll1111II:Slider({Name=l1ll1IIl11("\54\2\162\165\148\20\252\154\200",117),Flag=l1ll1IIl11("\240\139\113\18\98\89",249),Min=10,Max=300,Default=150,Increment=10});
lI1ll1111II:ColorPicker({Name=l1ll1IIl11("\231\52\105\89\40\51\208\176\205",90),Flag=l1ll1IIl11("\43\61\89\234\218\103\248\205",111),Default=Color3.fromRGB(255,214,90)});
lI1ll1111II:Toggle({Name=l1ll1IIl11("\250\169\249\149\241\146\155\103\155\150\216\213\3\145\100\34",173),Flag=l1ll1IIl11("\64\38\49\82\246\231\182\196",113)});
lI1ll1111II:Toggle({Name=l1ll1IIl11("\110\13\40\215\144\191\210\208\73\196\195\131\170",108),Flag=l1ll1IIl11("\254\218\202\201\149\242\254\99\162\160\254",141),Default=true});
local llIIIl11Il1Il={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lI1I1IIll={};
_G.__nocEspLabels=lI1I1IIll;
local function l1l1llllI1I1(lIll1IllI1I1I) 
local lIII11IllII=lI11II1I(l1ll1IIl11("\239\92\49\124\61\84\199\17\89\34\50\201",52),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIll1IllI1I1I,Parent=lI1lIIIIl.Gui});
local l1llIlIl1ll1=lI11II1I(l1ll1IIl11("\154\244\177\32\249\138\181\144\130",151),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lIII11IllII});
return lIII11IllII,l1llIlIl1ll1 end;

task.spawn(function() 
while lI1lIIIIl.Window == l1Ill111Il do 
if l1I11ll1lIlIl.espOn then 
local lIII1l1Ill={};
for llI111ll in string.gmatch(string.lower(l1I11ll1lIlIl.espNames or l1ll1IIl11("",19)),l1ll1IIl11("\150\221\227\128\237",203)) do 
llI111ll=llI111ll:gsub(l1ll1IIl11("\19\16\100\59",28),l1ll1IIl11("",182)):gsub(l1ll1IIl11("\27\18\50\160",103),l1ll1IIl11("",214));
if llI111ll ~= l1ll1IIl11("",179) then 
table.insert(lIII1l1Ill,llI111ll) end end;


local lllll1I11ll=l1lII1ll();
local l1lIlIII1={};
if lllll1I11ll and ((# lIII1l1Ill) > 0) then 
local l1Illl1l=(ll11III1.espColor and ll11III1.espColor:GetColor()) or Color3.new(1,1,0);
local ll1l11lll=0;
for l111II1I,l1lIl111I11l in ipairs(workspace:GetDescendants()) do 
if ll1l11lll >= (l1I11ll1lIlIl.espMax or 150) then 
break end;

if (l1lIl111I11l:IsA(l1ll1IIl11("\79\244\206\149\239\186\52\183",148)) or l1lIl111I11l:IsA(l1ll1IIl11("\202\140\10\254\153",136))) and (not lI1Illll:GetPlayerFromCharacter(l1lIl111I11l)) then 
local lIlllI1I1l=string.lower(l1lIl111I11l.Name);
for ll11IIll1I,l1II1III1lIll in ipairs(lIII1l1Ill) do 
if string.find(lIlllI1I1l,l1II1III1lIll,1,true) then 
local llllII1Il1lIl=(l1lIl111I11l:IsA(l1ll1IIl11("\118\102\126\31\113",45)) and (l1lIl111I11l.PrimaryPart or l1lIl111I11l:FindFirstChildWhichIsA(l1ll1IIl11("\173\150\58\188\145\221\145\235",194)))) or l1lIl111I11l;
local l1I1IIIlI1=llllII1Il1lIl and llllII1Il1lIl:FindFirstAncestorOfClass(l1ll1IIl11("\54\12\190\224\145",117));
if llllII1Il1lIl and (not (l1I1IIIlI1 and lI1Illll:GetPlayerFromCharacter(l1I1IIIlI1))) then 
local l111I1III1=(llllII1Il1lIl.Position - lllll1I11ll.Position).Magnitude;
if l111I1III1 <= (l1I11ll1lIlIl.espRange or 800) then 
ll1l11lll=ll1l11lll + 1;
l1lIlIII1[llllII1Il1lIl]=true;
local l1IIlIl11=lI1I1IIll[llllII1Il1lIl];
if not l1IIlIl11 then 
local lI11IIIl111lI,l1IIIIII1lIl=l1l1llllI1I1(llllII1Il1lIl);
l1IIlIl11={bb=lI11IIIl111lI,t=l1IIIIII1lIl};
lI1I1IIll[llllII1Il1lIl]=l1IIlIl11 end;

l1IIlIl11.t.TextColor3=(l1I11ll1lIlIl.espMulti and llIIIl11Il1Il[((ll11IIll1I - 1) % (# llIIIl11Il1Il)) + 1]) or l1Illl1l;
l1IIlIl11.t.Text=((l1I11ll1lIlIl.espShowDist == false) and l1lIl111I11l.Name) or string.format(l1ll1IIl11("\11\93\105\203\162\139\18\59\115",15),l1lIl111I11l.Name,math.floor(l111I1III1)) end end;


break end end end end end;





for llIII1l1l1,lIIlI1Illl in pairs(lI1I1IIll) do 
if not l1lIlIII1[llIII1l1l1] then 
lIIlI1Illl.bb:Destroy();
lI1I1IIll[llIII1l1l1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l1Il1llI,l1lI11Il in pairs(lI1I1IIll) do 
l1lI11Il.bb:Destroy() end end) end;








do 
local l1IlI1IIIll=game:GetService(l1ll1IIl11("\75\218\77\83\19\40\77\229\51\67\10\57\27\39\191\192\202\102\221",35));
local l111I111I1I=l1lIlI1IIl1ll:Section(l1ll1IIl11("\227\144\10\134\122\107\69\112\109\97\27\13\16\185",247));
local l1II1lIIIl1l1=l111I111I1I:Paragraph(l1ll1IIl11("\131\12\47\122\55\122\3\179\13\26\74\9",243),l1ll1IIl11("",173));
local lI1lII11,llIIl11l,lllII1Ill1Il,lIllI1II={},false,0,{};
local lIl1I11II1II=lI1lIIIIl.Folder .. (l1ll1IIl11("\66\78\14\222\212\217\178\158",107) .. (tostring(game.PlaceId) .. l1ll1IIl11("\17\77\202\70\95",18)));
local function lIII1Ill11l(ll1lII1111l1l) 
local lllIlI11Il1=lll1111111:FindFirstChildOfClass(l1ll1IIl11("\61\175\14\14\83\11\86\9\228",83));
if not lllIlI11Il1 then 
return nil end;

for l1l11Il1l1l,lllIll1IIll1 in ipairs(lllIlI11Il1:GetGuiObjectsAtPosition(ll1lII1111l1l.X,ll1lII1111l1l.Y)) do 
if lllIll1IIll1:IsA(l1ll1IIl11("\154\240\206\194\229\143\239\236\51",140)) and (not lllIll1IIll1:IsDescendantOf(lI1lIIIIl.Gui)) then 
return lllIll1IIll1 end end end;



local function l11I1lI1l(lIl11ll1) 
local l1IIl1lIlII={};
local l1Il1I11lII1=lIl11ll1;
local ll11I1lI=lll1111111:FindFirstChildOfClass(l1ll1IIl11("\203\239\155\220\184\50\254\226\178",149));
while l1Il1I11lII1 and (l1Il1I11lII1 ~= ll11I1lI) do 
table.insert(l1IIl1lIlII,1,l1Il1I11lII1.Name);
l1Il1I11lII1=l1Il1I11lII1.Parent end;

return table.concat(l1IIl1lIlII,l1ll1IIl11("\194",116)) end;

local function lI1I1lII(llI1111l) 
local l1II1III=lll1111111:FindFirstChildOfClass(l1ll1IIl11("\171\165\187\67\56\79\110\242\66",237));
for ll1IIlIl1I1ll in string.gmatch(llI1111l,l1ll1IIl11("\153\25\54\4\64",58)) do 
l1II1III=l1II1III and l1II1III:FindFirstChild(ll1IIlIl1I1ll) end;

return l1II1III end;

local function llI1I1II11(ll11IIllI1I) 
if getconnections then 
for llI1l1lll11I1,lIlI1lll1 in ipairs({l1ll1IIl11("\202\240\190\252\187\49\221\130\207",133),l1ll1IIl11("\118\102\111\9\120\63\28\179\31\28\68\68\174\28\224\164\224",45),l1ll1IIl11("\208\106\120\51\74\9\163\71\25\58\25\65\36\100\60\61",4)}) do 
local lIllll1IIl11=getconnections(ll11IIllI1I[lIlI1lll1]);
if (# lIllll1IIl11) > 0 then 
for lIII1I11,l1IlllIl11lIl in ipairs(lIllll1IIl11) do 
pcall(function() 
l1IlllIl11lIl:Fire() end) end;


return  end end end end;




local function lIIIIl1llII() 
llIIl11l=false;
for llllIIl11l1l,ll11llI11 in ipairs(lIllI1II) do 
ll11llI11:Disconnect() end;

lIllI1II={};
lI1lIIIIl:WriteJSON(lIl1I11II1II,lI1lII11);
l1II1lIIIl1l1:Set((# lI1lII11) .. l1ll1IIl11("\34\116\45\124\91\79\60\13\122\100\182\59\53\105\55",250),l1ll1IIl11("\42\85\13\114\30\175\167\238\209\164\224\143\254\140\113\166\168\233\142\169\42\171\48\97\19\102\65\7\107\110\216\17\45\123\123\69\239\1\1\8\55\138",102)) end;

l111I111I1I:Button({Name=l1ll1IIl11("\127\230\76\88\4\93\113\147\109\112\59\50\54",19),Action=l1ll1IIl11("\45\2\154",82),Callback=function() 
if llIIl11l then 
lIIIIl1llII();
return  end;

lI1lII11,llIIl11l,lllII1Ill1Il={},true,os.clock();
l1II1lIIIl1l1:Set(l1ll1IIl11("\89\124\105\101\31\9\16\185\60\109\20\75",29),l1ll1IIl11("\237\149\203\247\93\174\236\164\195\166\161\211\163\80\255\114\41\43\89\103\186\77\116\34\0\84\15\82\62\60\207\81\205\181\235\215\8\202\130\206\241\128\212\230\144\190\24\143\201\211\99\2\132\63\21\94\125\113\42",166));
table.insert(lIllI1II,llIl11lllIlI.InputBegan:Connect(function(lll1II1II) 
local lIII1l11I11=os.clock() - lllII1Ill1Il;
if lll1II1II.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lI1lII11,{t=lIII1l11I11,key=lll1II1II.KeyCode.Name}) elseif (lll1II1II.UserInputType == Enum.UserInputType.Touch) or (lll1II1II.UserInputType == Enum.UserInputType.MouseButton1) then 

local llI111I1l11=lIII1Ill11l(Vector2.new(lll1II1II.Position.X,lll1II1II.Position.Y));
if llI111I1l11 then 
table.insert(lI1lII11,{t=lIII1l11I11,button=l11I1lI1l(llI111I1l11),label=(llI111I1l11:IsA(l1ll1IIl11("\91\114\209\77\99\105\55\75\205\9",34)) and llI111I1l11.Text) or llI111I1l11.Name}) end end;


l1II1lIIIl1l1:Set(l1ll1IIl11("\103\32\50\128\1\255\187\243\146\118\143\209\131",97) .. ((# lI1lII11) .. l1ll1IIl11("\77\176\27\18\70\10",83)),l1ll1IIl11("\41\132\157\128\93\14\149\124\63\81\55\113\103\10\2\29\237\34\21\85\17\59\226\236\179\224\137",228)) end)) end});


local lll1llIl=false;
local llIlI1lIl1III=l111I111I1I:Toggle({Name=l1ll1IIl11("\111\118\47\1\23\31",59),Description=l1ll1IIl11("\126\29\136\13\230\235\206\250\251\252\201\132\148\40\165\144\158\201\242\97\96\43\116\5\89\113\16\119\98\251\48\39\103\61\108\180\57\68\248\197\142\220\172\249\249\74\206\255\247\178\153\75\139\146",119),Flag=l1ll1IIl11("\72\201\50\125\28\1\62\35\172",73),Callback=function(l1l1lIl1) 
if (not l1l1lIl1) or lll1llIl then 
return  end;

if (# lI1lII11) == 0 then 
lI1lII11=lI1lIIIIl:ReadJSON(lIl1I11II1II) or {} end;

if (# lI1lII11) == 0 then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\96\212\190\226\176",180),Content=l1ll1IIl11("\154\198\176\84\231\121\37\25\7\46\175\88\103\50\79\30\49\65\48\63\203",240),Type=l1ll1IIl11("\124\120\120\100\4\3\30",29)});
ll11III1.macroPlay:Set(false);
return  end;

lll1llIl=true;
task.spawn(function() 
repeat 
local l1l1II11I1=os.clock();
for llIlIIIl1lI1l,lI1I1IlI in ipairs(lI1lII11) do 
if not l1I11ll1lIlIl.macroPlay then 
break end;

local l11llIIl1l1=lI1I1IlI.t / ((l1I11ll1lIlIl.macroSpeed or 100) / 100);
while l1I11ll1lIlIl.macroPlay and ((os.clock() - l1l1II11I1) < l11llIIl1l1) do 
task.wait() end;

if lI1I1IlI.key and Enum.KeyCode[lI1I1IlI.key] then 
pcall(function() 
l1IlI1IIIll:SendKeyEvent(true,Enum.KeyCode[lI1I1IlI.key],false,game);
task.wait(0.05);
l1IlI1IIIll:SendKeyEvent(false,Enum.KeyCode[lI1I1IlI.key],false,game) end) elseif lI1I1IlI.button then 


local l11IIIIlll=lI1I1lII(lI1I1IlI.button);
if l11IIIIlll then 
llI1I1II11(l11IIIIlll) end end;


l1II1lIIIl1l1:Set(l1ll1IIl11("\183\240\241\51\162\178\235\131\226\40\51\24\51\66\70\71\5\37",177) .. (llIlIIIl1lI1l .. (l1ll1IIl11("\152",184) .. (# lI1lII11))),(lI1I1IlI.label or lI1I1IlI.key) or l1ll1IIl11("",203)) end;


local lIl1IllIlIl=os.clock() + math.max(l1I11ll1lIlIl.macroGap or 0,0.3);
while l1I11ll1lIlIl.macroPlay and (os.clock() < lIl1IllIlIl) do 
task.wait(0.1) end until (not l1I11ll1lIlIl.macroPlay) or (not l1I11ll1lIlIl.macroLoop);


lll1llIl=false;
if ll11III1.macroPlay and l1I11ll1lIlIl.macroPlay then 
ll11III1.macroPlay:Set(false) end;

l1II1lIIIl1l1:Set((# lI1lII11) .. l1ll1IIl11("\139\138\158\143\253\190",189),l1ll1IIl11("\223\70\191\187\247\160\145\122\132\205\134\78\78\83\37\31",179)) end) end}):Panel();


llIlI1lIl1III:Toggle({Name=l1ll1IIl11("\201\154\142\15\195\153\199\125\9\137\104",209),Flag=l1ll1IIl11("\104\233\18\93\252\253\221\205\133",105),Default=true});
llIlI1lIl1III:Slider({Name=l1ll1IIl11("\231\125\145\211\130\184\2\65\53\80\68\219",217),Flag=l1ll1IIl11("\166\184\169\184\194\126\73\242\126\103",221),Min=25,Max=400,Default=100,Increment=25,Suffix=l1ll1IIl11("\154",146)});
llIlI1lIl1III:Slider({Name=l1ll1IIl11("\10\130\255\183\180\252\133\43\200\134\193\221\138\153\238\129\174",115),Flag=l1ll1IIl11("\192\116\84\66\79\12\106\99",252),Min=0,Max=60,Default=0,Suffix=l1ll1IIl11("\56\0",32)});
local ll1IlIll=lI1lIIIIl:ReadJSON(lIl1I11II1II);
if (type(ll1IlIll) == l1ll1IIl11("\70\182\235\165\190",202)) and ((# ll1IlIll) > 0) then 
lI1lII11=ll1IlIll;
l1II1lIIIl1l1:Set((# lI1lII11) .. l1ll1IIl11("\137\151\191\194\90\172\145\130\178\162\161\51\7\73\238\99\25\0\83\62\201\111\102\32\14\33",182),l1ll1IIl11("\44\114\19\75\151\8\5\68\22\106\94\255\170\173\237\253\230\195\250\143\123",64)) end;

if (makefolder and isfolder) and lI1lIIIIl.CanSave then 
pcall(function() 
if not isfolder(lI1lIIIIl.Folder .. l1ll1IIl11("\26\40\48\140\1\244\161",97)) then 
makefolder(lI1lIIIIl.Folder .. l1ll1IIl11("\162\174\238\254\244\249\146",139)) end end) end end;









do 
local lIII11ll=l1lIlI1IIl1ll:Section(l1ll1IIl11("\43\30\186\58\46\78\7\63\227\235\188\235\223\207",66));
lIII11ll:Input({Name=l1ll1IIl11("\66\0\19\167\60\20\89\93\64\42\205",65),Flag=l1ll1IIl11("\6\94\70\223\0\121\27",55),Placeholder=l1ll1IIl11("\149\209\243\144\131\161\212\204\25\140\158\195\96\25\146\61\46\90\122\63\97\27\2\92\186\48\31\88\16\116\237\240\242\171\137\174",172)});
lIII11ll:Toggle({Name=l1ll1IIl11("\192\249\9\221\200\239\160\208\76\137\220\154\191",162),Flag=l1ll1IIl11("\128\236\156\176\62\148\134\51",208),Default=true});
local l1I11lIll1l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lIlll1ll(ll1IIIII) 
local l1I1lI1llllII=l1I11ll1lIlIl.hookUrl or l1ll1IIl11("",235);
if (not l1I11lIll1l) or (not l1I1lI1llllII:match(l1ll1IIl11("\75\13\5\187\35\8\8\82\58\35\164\168\166\143\223\184\129\252\242\60\172\185\230\200\171\107\158\194\60\80\66\75\90\114\116\205\91\52\125\54\70\183",65))) then 
return false end;

local llIl1l1l1=pcall(l1I11lIll1l,{Url=l1I1lI1llllII,Method=l1ll1IIl11("\163\187\183\227",206),Headers={[l1ll1IIl11("\118\247\15\75\6\47\214\159\145\204\209\90",89)]=l1ll1IIl11("\212\181\161\3\154\120\51\105\28\183\79\80\73\114\13\28",225)},Body=l1lllIIl1II:JSONEncode({username=l1ll1IIl11("\241\232\122\253\228\190\253\234",146),content=ll1IIIII})});





return llIl1l1l1 end;

lIII11ll:Button({Name=l1ll1IIl11("\4\86\240\15\5\25\218\219\220",88),Action=l1ll1IIl11("\99\54\205\63",56),Callback=function() 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\113\241\18\92\12\51\198",89),Content=(lIlll1ll(l1ll1IIl11("\124\98\28\217\171\52\164\187\251\163\39\177\53\63\82\102\122\46\15\27\26\166\119",191) .. llI11I1lI) and l1ll1IIl11("\110\118\49\25\88\70\114\41\40\128\228\183\175\246\132\46\141\128\199\156\136\152\228\157\243",59)) or l1ll1IIl11("\209\24\92\5\223\194\139\187\175\228\76\215\197\178\227\252\74\130\218\146\235\168\84\58\31\80\220\75\89\3\92\68\146\2\91\5\117",106),Type=l1ll1IIl11("\108\27\7\144",81)}) end});

lIlI1lI1IlI(l1lllIll1.ErrorMessageChanged:Connect(function(l1II1II1I1Ill) 
if (l1I11ll1lIlIl.hookKick and l1II1II1I1Ill) and (l1II1II1I1Ill ~= l1ll1IIl11("",74)) then 
lIlll1ll(l1ll1IIl11("\201\169\202\218\149\63\105\67\34\42\41\37\67\195\220\116\239\230\158\133\187\50\214\250\251",37) .. (llI11I1lI .. (l1ll1IIl11("\209\25",253) .. tostring(l1II1II1I1Ill)))) end end)) end;












do 
local lIII11Ill=l1Ill111Il:Tab({Name=l1ll1IIl11("\94\198\61\33\115\43",51),Icon=lI1lIIIIl.IconIds.globe,Hint=l1ll1IIl11("",22)});
local l11111Illl11=lIII11Ill:Section(l1ll1IIl11("",151));


local ll1l111l=lIII11Ill:Section(l1ll1IIl11("\56\90\18\122\27\251\168\238\205\247",102));
local lllIII1Ill={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1ll1IIl11("\124\50\77\72\224\13\7",0)]=507776043,[l1ll1IIl11("\169\20\243\179\250\219\85",116)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1ll1IIl11("\19\82\240\8\64\77\141",88)]=182436842,[l1ll1IIl11("\79\120\100\105\8\77\74",29)]=182436935}};



local lI11ll11l1I1;
local function llI11lI1I11ll() 
if lI11ll11l1I1 then 
lI11ll11l1I1:Stop(0.2);
lI11ll11l1I1=nil end end;


local function llIIIlll1lI1l(l11111Il1IIl,l1lll11l1) 
local lIIIl1IllIIIl=l1111I111111();
if not lIIIl1IllIIIl then 
return false end;

llI11lI1I11ll();
local llllIl11111=lIIIl1IllIIIl:FindFirstChildOfClass(l1ll1IIl11("\236\91\52\125\62\79\201\17",52)) or lIIIl1IllIIIl;
local l111l11l=Instance.new(l1ll1IIl11("\212\150\104\50\98\85\107\125\11",249));
l111l11l.AnimationId=l1ll1IIl11("\5\113\6\234\182\254\250\252\225\135\169\212\122",120) .. tostring(l11111Il1IIl);
local l1I1lllIl,llI1lIlll1=pcall(llllIl11111.LoadAnimation,llllIl11111,l111l11l);
if (not l1I1lllIl) or (not llI1lIlll1) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\147\89\0\68\26\24\5\96\33",42),Content=l1ll1IIl11("\218\230\136\157\213\42\185\150\211\128\237\109\106\53\39\70\81\107\21\125\107\252\51\111\98\62\104\240\85\68\249\149\215\193\188\251\181\72\223\190\236\160\218\80\128\201\201",175),Type=l1ll1IIl11("\15\114\17\5\172\3\18",64)});
return false end;

llI1lIlll1.Priority=Enum.AnimationPriority.Action;
llI1lIlll1.Looped=l1lll11l1;
llI1lIlll1:Play(0.15,1,(l1I11ll1lIlIl.animPlaySpeed or 100) / 100);
lI11ll11l1I1=llI1lIlll1;
return true end;

function lIl1ll11l(lI1IIIlll) 
local l11l11III1lII=l1111I111111();
local l1I1IIIll111=((l11l11III1lII and (l11l11III1lII.RigType == Enum.HumanoidRigType.R6)) and l1ll1IIl11("\95\117",11)) or l1ll1IIl11("\156\255\156",239);
local llIIlI1lllIII=lllIII1Ill[l1I1IIIll111][lI1IIIlll];
if llIIlI1lllIII then 
llIIIlll1lI1l(llIIlI1lllIII,l1I11ll1lIlIl.emoteLoop or (lI1IIIlll:find(l1ll1IIl11("\121\196\195\131\170",164)) ~= nil)) end end;



local lII1l1lI11lI1=ll1l111l:Custom();
lI11II1I(l1ll1IIl11("\194\186\25\217\140\201\179\137\145\236\134\175",152),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1l1lI11lI1});
for l1IIlIlI,llI1111l1 in ipairs({l1ll1IIl11("\164\149\146\210",206),l1ll1IIl11("\120\44\90\117\193",16),l1ll1IIl11("\49\255\172\236\233",138),l1ll1IIl11("\178\191\204\190\173",223),l1ll1IIl11("\15\50\100\54\104",69),l1ll1IIl11("\17\68\95\236\118\27\64",1),l1ll1IIl11("\137\2\97\116\51\57\66",243),l1ll1IIl11("\158\193\248\224",156)}) do 
local l111lllllI1l=lI11II1I(l1ll1IIl11("\237\145\195\163\120\186\245\181\140\170",166),{Text=llI1111l1,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1IIlIlI,Parent=lII1l1lI11lI1});
l1IlII11ll(l111lllllI1l,l1ll1IIl11("\208\22\74\2\220\222\195\186\225\243\106\214\205\243\177\140",106),((llI1111l1 == l1ll1IIl11("\1\195\134\217",170)) and l1ll1IIl11("\219\25\90\12\207",106)) or l1ll1IIl11("\250\145\185\193\75\188\212",182));
l1IlII11ll(l111lllllI1l,l1ll1IIl11("\10\100\1\144\102\20\75\106\108\77",7),((llI1111l1 == l1ll1IIl11("\94\225\210\128",148)) and l1ll1IIl11("\136\182\216\177\248\120\141",213)) or l1ll1IIl11("\41\128\149\212",228));
lIllllIIll(l111lllllI1l,10);
lI1lIIIIl.Stroke(l111lllllI1l);
local lIllIll1=lI11II1I(l1ll1IIl11("\38\61\55\84\38\35\132",78),{Parent=l111lllllI1l});
l111lllllI1l.MouseButton1Click:Connect(function() 
lI1lIIIIl.Press(lIllIll1);
if llI1111l1 == l1ll1IIl11("\125\5\134\4",119) then 
llI11lI1I11ll() else 

lIl1ll11l(llI1111l1) end end) end;



ll1l111l:Slider({Name=l1ll1IIl11("\26\45\83\8\124\244\16\184\245\137\201\234\152\248\237",85),Flag=l1ll1IIl11("\148\54\200\146\243\237\131\139\214\133\132\26\135",153),Min=25,Max=300,Default=100,Increment=5,Suffix=l1ll1IIl11("\130",168),Callback=function(l1III1I11) 
if lI11ll11l1I1 then 
lI11ll11l1I1:AdjustSpeed(l1III1I11 / 100) end end});


ll1l111l:Toggle({Name=l1ll1IIl11("\106\0\84\39\154\56\105\36\13\100\29\7\58\208\103\228",38),Description=l1ll1IIl11("\8\187\153\195\223\239\110\102\125\100\73\105\125\26\111\106\178\43\109\97\28\43\229\28\66\251\151\209\211\235\242\252\88\149\170\241\179\208",212),Flag=l1ll1IIl11("\102\13\135\118\38\73\96\104\55\125\46\4\179\8",8),Default=true});
ll1l111l:Toggle({Name=l1ll1IIl11("\127\91\75\7\39\106\204\94\45\113\40",14),Flag=l1ll1IIl11("\251\147\246\141\128\55\136\128\222",191)});

local l111lI1lIII={l1ll1IIl11("\50\137\103\42",9),l1ll1IIl11("\131\187\173\57\83",238),l1ll1IIl11("\94\219\90\66\20",35),l1ll1IIl11("\27\82\235\12\77",88),l1ll1IIl11("\47\18\68\22\136",101),l1ll1IIl11("\241\121\143\220\134\225\16",217),l1ll1IIl11("\138\175\199\74\80\171\36",239)};
local l1Il1llII1Il=ll1l111l:Toggle({Name=l1ll1IIl11("\142\190\229\161\232\48\138\200\134\91\69",197),Flag=l1ll1IIl11("\93\62\76\95\224\110\90\5\85\60",0),Callback=function(l1lll1III1Ill) 
if not l1lll1III1Ill then 
llI11lI1I11ll();
return  end;

task.spawn(function() 
local llII1I1111I=1;
while l1I11ll1lIlIl.emoteCombo and (lI1lIIIIl.Window == l1Ill111Il) do 
local lI1Ill1I1I=((llII1I1111I == 1) and (l1I11ll1lIlIl.comboFirst or l1ll1IIl11("\130\196\199\106",129))) or (l1I11ll1lIlIl.comboThen or l1ll1IIl11("\239\210\132\214\200",165));
local ll1l111I1ll1=l1111I111111();
local ll1ll11IllI1I=((ll1l111I1ll1 and (ll1l111I1ll1.RigType == Enum.HumanoidRigType.R6)) and l1ll1IIl11("\92\103",87)) or l1ll1IIl11("\105\18\47",53);
if llIIIlll1lI1l(lllIII1Ill[ll1ll11IllI1I][lI1Ill1I1I],false) and lI11ll11l1I1 then 
local l11I1llII1I=lI11ll11l1I1.Length;
if l11I1llII1I == 0 then 
task.wait(0.3);
l11I1llII1I=(lI11ll11l1I1 and lI11ll11l1I1.Length) or 2 end;

task.wait(math.clamp(l11I1llII1I / ((l1I11ll1lIlIl.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

llII1I1111I=((llII1I1111I == 1) and 2) or 1 end end) end}):Panel();



l1Il1llII1Il:Chips({Name=l1ll1IIl11("\248\247\139\234\241",159),Flag=l1ll1IIl11("\132\236\99\153\58\91\70\74\107\7",232),Options=l111lI1lIII,Default=l1ll1IIl11("\32\114\8\238",120)});
l1Il1llII1Il:Chips({Name=l1ll1IIl11("\111\75\127\43",53),Flag=l1ll1IIl11("\93\14\116\230\234\143\239\192\208",103),Options=l111lI1lIII,Default=l1ll1IIl11("\9\180\147\211\154",212)});

local llIlI11II11;
ll1l111l:Toggle({Name=l1ll1IIl11("\40\135\126\33\68\112\126\105",9),Flag=l1ll1IIl11("\149\252\140\133\50\140\153\195",192),Callback=function(lI11Illl1III) 
if (not lI11Illl1III) and llIlI11II11 then 
llIlI11II11.AutoRotate=true;
llIlI11II11=nil end end});


lIlI1lI1IlI(lI1I1l11I1.Heartbeat:Connect(function() 
if not l1I11ll1lIlIl.moonwalk then 
return  end;

local llIIllIllI1,l11lII1I=l1111I111111(),l1lII1ll();
if ((((not llIIllIllI1) or (not l11lII1I)) or llIIllIllI1.SeatPart) or l1I11ll1lIlIl.fly) or l1I11ll1lIlIl.shiftLock then 
return  end;

llIlI11II11=llIIllIllI1;
llIIllIllI1.AutoRotate=false;
local l11l1lllIlII=llIIllIllI1.MoveDirection;
if l11l1lllIlII.Magnitude > 0.1 then 

local lIlIl1ll1Il1I=- Vector3.new(l11l1lllIlII.X,0,l11l1lllIlII.Z).Unit;
local lllllIl1l1=l11lII1I.CFrame;
l11lII1I.CFrame=CFrame.new(lllllIl1l1.Position) * lllllIl1l1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIlIl1ll1Il1I).Rotation,0.35) end end));


local l1IIlllI1l=ll1l111l:Input({Name=l1ll1IIl11("\242\218\205\154\230\251\72\222\183\180\146\243",142),Placeholder=l1ll1IIl11("\46\25\176\121\49\73\1\115\235\228\249\248\197\213\241\158\235\238\54\167\241\197\151",66),Numeric=true});
ll1l111l:Toggle({Name=l1ll1IIl11("\177\60\176\183\166\128\245",195),Flag=l1ll1IIl11("\22\125\23\230\137\226\240\248",120),Default=true});
ll1l111l:Button({Name=l1ll1IIl11("\35\24\5\78\103\46\143\24\244\181\239\158\53\193",78),Description=l1ll1IIl11("\46\77\56\189\54\59\46\17\94\49\87\121\60\116\242\253\238\242\161\53\199\138\180\129\139\156\167\233\156\31\215\119\63\114\89\144\74\91\69\96\62\19\120\29\0\219\1\0\92\81\144\27\224\185\151\231\231\233\201\193\167\125\247\144\204\193\203\53\48\114",39),Action=l1ll1IIl11("\15\43\120\240",114),Callback=function() 
local llI11l11lIl1I=tostring(l1IIlllI1l:Get()):gsub(l1ll1IIl11("\94\39",117),l1ll1IIl11("",160));
if llI11l11lIl1I ~= l1ll1IIl11("",223) then 
llIIIlll1lI1l(llI11l11lIl1I,l1I11ll1lIlIl.animLoop ~= false) end end});


lIlI1lI1IlI(lI1I1l11I1.Heartbeat:Connect(function() 
if lI11ll11l1I1 and l1I11ll1lIlIl.animStopOnMove then 
local l1llII1lI1=l1111I111111();
if l1llII1lI1 and (l1llII1lI1.MoveDirection.Magnitude > 0.1) then 
llI11lI1I11ll() end end end));



lIlI1lI1IlI(lll1111111.CharacterAdded:Connect(function() 
lI11ll11l1I1=nil end));



local lI1ll1IIIlI=lIII11Ill:Section(l1ll1IIl11("\18\168\234\188",186));

local l1lllIlll={Wave={l1ll1IIl11("\42\68\113\5",44),0.45},Point={l1ll1IIl11("\213\103\152\193\103",233),0.6},Cheer={l1ll1IIl11("\94\237\232\165\221",132),0.5},Dance={l1ll1IIl11("\234\207\167\234\240",143),1.2},[l1ll1IIl11("\203\246\71\218\196\188\241",162)]={l1ll1IIl11("\118\182\231\170\190\236\254",202),0.9}};
local l1I111lI=0;
local l1II1I1IlllI=lI1ll1IIIlI:Toggle({Name=l1ll1IIl11("\196\245\188\252\209\217\188\143\240\244\60",122),Description=l1ll1IIl11("\202\232\181\253\216\156\229\144\234\245\121\170\185\237\161\238\113\131\204\155\27\95\88\38\99\123\137\84\72\120\110\94\204\14\84\24\63\53\211\177\147\135\85\192\218\137\147\206\18\164\253\168\175\185\169",122),Flag=l1ll1IIl11("\132\85\28\92\113\121\44\112\12\2",26),Callback=function(llllI11II) 
l1I111lI=l1I111lI + 1;
local l1l1l11I1=l1I111lI;
if not llllI11II then 
if l1I11ll1lIlIl.poseName and (l1I11ll1lIlIl.poseName ~= l1ll1IIl11("\40\6\88\7\136\30\253",101)) then 
llI11lI1I11ll() end;

return  end;

local lIl1l11lI1=l1lllIlll[l1I11ll1lIlIl.poseName or l1ll1IIl11("\46\128\111\34\122\21\146",244)];
if lIl1l11lI1 then 
local llII111lI1=l1111I111111();
local llllIII1lII=((llII111lI1 and (llII111lI1.RigType == Enum.HumanoidRigType.R6)) and l1ll1IIl11("\139\162",198)) or l1ll1IIl11("\225\133\145",142);
if llIIIlll1lI1l(lllIII1Ill[llllIII1lII][lIl1l11lI1[1]],true) and lI11ll11l1I1 then 
local lll1l1ll1l1=lI11ll11l1I1;
task.wait(0.05);
pcall(function() 
lll1l1ll1l1.TimePosition=math.min(lIl1l11lI1[2],math.max(lll1l1ll1l1.Length - 0.05,0)) end) end end;



local llII1lIll1=l1I11ll1lIlIl.poseHold or 0;
if llII1lIll1 > 0 then 
task.delay(llII1lIll1,function() 
if ((l1I111lI == l1l1l11I1) and l1I11ll1lIlIl.freezePose) and ll11III1.freezePose then 
ll11III1.freezePose:Set(false) end end) end end}):Panel();




l1II1I1IlllI:Chips({Name=l1ll1IIl11("\169\219\136\242",230),Flag=l1ll1IIl11("\19\43\39\66\25\222\124\228",94),Options={l1ll1IIl11("\182\45\211\141\198\239\150",153),l1ll1IIl11("\18\84\87\218",17),l1ll1IIl11("\254\193\160\231\225",143),l1ll1IIl11("\176\156\129\210\181",206),l1ll1IIl11("\161\9\255\172\214",137),l1ll1IIl11("\103\101\122\4\114\95\227",30)},Default=l1ll1IIl11("\40\6\88\7\136\30\253",101),Callback=function() 
if l1I11ll1lIlIl.freezePose and ll11III1.freezePose then 
ll11III1.freezePose:Set(false);
ll11III1.freezePose:Set(true) end end});


l1II1I1IlllI:Slider({Name=l1ll1IIl11("\155\187\168\51\7\73\238\99",238),Flag=l1ll1IIl11("\29\76\28\216\238\217\173\213",107),Min=0,Max=120,Default=0,Increment=5,Suffix=l1ll1IIl11("\46\125",47)});
task.spawn(function() 
local lI1l1111I1=false;
while lI1lIIIIl.Window == l1Ill111Il do 
local ll111l11llI=l1111I111111();
local l111I1ll1Il=ll111l11llI and ll111l11llI:FindFirstChildOfClass(l1ll1IIl11("\76\45\102\112\103\98\14\99",11));
if l111I1ll1Il and (l1I11ll1lIlIl.freezePose or lI1l1111I1) then 
for lll1l1ll,l1l1111Il1lll in ipairs(l111I1ll1Il:GetPlayingAnimationTracks()) do 
l1l1111Il1lll:AdjustSpeed((l1I11ll1lIlIl.freezePose and 0) or 1) end;

lI1l1111I1=l1I11ll1lIlIl.freezePose == true end;

task.wait(0.1) end end);




local l1ll11Ill=lIII11Ill:Section(l1ll1IIl11("\155\184\6\149\146",226));
l1ll11Ill:Button({Name=l1ll1IIl11("\2\82\219\50\69\93\46\52\212\243\215\196\106\193\198",72),Description=l1ll1IIl11("\53\74\107\4\3\59\30\21\152\23\20\0\251\132\25\255\237\220\249\176\249\132\158\129\109\183\156\211\148\235\103\96\54\37\70\116\48\20\117\96\184\101\101\119\7\110\228\22\13\225\223\213\128\172\234\254\72\149\188\252\179\212\81\144\157\140\179\9",44),Action=l1ll1IIl11("\157\194\182\162\21",224),Callback=function() 
local ll11llIIlIl,llIIl11lI1=lll1111111.Character,lll1111111:FindFirstChildOfClass(l1ll1IIl11("\217\226\153\206\173\33\218\252",149));
if (not ll11llIIlIl) or (not llIIl11lI1) then 
return  end;

local ll1II111I1I1=0;
for lII1111ll,lIII11I1l1 in ipairs(llIIl11lI1:GetChildren()) do 
if lIII11I1l1:IsA(l1ll1IIl11("\92\12\124\23",48)) then 
lIII11I1l1.Parent=ll11llIIlIl;
ll1II111I1I1=ll1II111I1I1 + 1 end end;


lI1lIIIIl:Notify({Title=l1ll1IIl11("\90\62\102\248\6",87),Content=ll1II111I1I1 .. l1ll1IIl11("\213\241\254\64\223\168\178\184\196\109\136\207\147\164\70\28",161)}) end});

l1ll11Ill:Button({Name=l1ll1IIl11("\93\224\201\208\203\180\41\175\238\229\134\183\177\194",148),Action=l1ll1IIl11("\235\240\156\232\240\50\183",159),Callback=function() 
local llIlllllI11=l1111I111111();
if llIlllllI11 then 
llIlllllI11:UnequipTools() end end});




local ll1lIl1ll11II=lIII11Ill:Section(l1ll1IIl11("\49\255\168\253",138));
local llllll1lI11l1=ll1lIl1ll11II:Input({Name=l1ll1IIl11("\240\64\94\19\46\76\211",36),Placeholder=l1ll1IIl11("\1\92\65\234\51\72\29\80\48\204\41\118\45\6\98\38\74\117\50\126\250",1)});
local lIll11l1111l=0;
local llIlI1llll11I;
local lIIl11lIlllIl=ll1lIl1ll11II:Button({Name=l1ll1IIl11("\134\192\223\107\179\207\157\157\182\80\160\235",129),Description=l1ll1IIl11("\188\150\48\170\225\213\151\191\107\105\121\109\67\89\60\24\126\106\188\110\34\44\48\103\243\3\9\8\200\140\213\160\250\185\9\246\207\249\227\210\71\148\202\152\172\185\28\47\90\85\153\93\80\28",194),Action=l1ll1IIl11("\166\224\255\75",161),Callback=function() 
llIlI1llll11I(llllll1lI11l1:Get(),true) end}):Panel();


local lIIII1ll1=ll1lIl1ll11II:Custom();
lI11II1I(l1ll1IIl11("\0\241\6\109\42\5\14\51\92\58\52\107",57),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIII1ll1});
local function lIl1lIll1() 
for llIII1IIl1,l11IlI1l in ipairs(lIIII1ll1:GetChildren()) do 
if l11IlI1l:IsA(l1ll1IIl11("\188\188\179\117\63\87\76\228\95",237)) then 
l11IlI1l:Destroy() end end;


for l1IlllIIl=1,3 do 
local llI11l1Il11l=l1I11ll1lIlIl[l1ll1IIl11("\75\43\82\111\228\72\76\123\44",16) .. l1IlllIIl];
if (type(llI11l1Il11l) == l1ll1IIl11("\219\183\193\242\91\218",144)) and (llI11l1Il11l ~= l1ll1IIl11("",205)) then 
local lI1111Il1II1=lI11II1I(l1ll1IIl11("\255\156\146\158\207\184\173\3\148\141",189),{Text=l1ll1IIl11("",145),AutoButtonColor=false,LayoutOrder=l1IlllIIl,Parent=lIIII1ll1});
l1IlII11ll(lI1111Il1II1,l1ll1IIl11("\143\226\172\182\161\164\206\164\83\247\92\104\42\70\51\255",203),l1ll1IIl11("\216\230\184\243\172\51\204",133));
lIllllIIll(lI1111Il1II1,10);
lI1lIIIIl.Stroke(lI1111Il1II1);
ll1lI1lI({Parent=lI1111Il1II1,Text=llI11l1Il11l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lI1II11I11=lI11II1I(l1ll1IIl11("\40\154\204\206\215\202\148",123),{Parent=lI1111Il1II1});
lI1111Il1II1.MouseButton1Click:Connect(function() 
lI1lIIIIl.Press(lI1II11I11);
llIlI1llll11I(llI11l1Il11l,false) end) end end end;




for l1ll11IlIlIlI=1,3 do 
lIIl11lIlllIl:Input({Name=l1ll1IIl11("\156\246\166\190\173\246\204\180\78\224\126\96\35\9",203) .. l1ll11IlIlIlI,Flag=l1ll1IIl11("\205\198\168\253\196\94\222\188\245",143) .. l1ll11IlIlIlI,Placeholder=((l1ll11IlIlIlI == 1) and l1ll1IIl11("\192\6\182\161\211\182\181",201)) or l1ll1IIl11("",90),Callback=lIl1lIll1}) end;

task.defer(lIl1lIll1);
function llIlI1llll11I(lI11ll1lIll1I,ll1llIl11) 
if (lI11ll1lIll1I == l1ll1IIl11("",192)) or ((os.clock() - lIll11l1111l) < 2) then 
return  end;

lIll11l1111l=os.clock();
local l1llIl1I1=pcall(function() 
local lII1ll1I=game:GetService(l1ll1IIl11("\111\70\98\49\126\200\56\67\40\44\40\204\180\222\204",53));
local llI1llIIl11=lII1ll1I:FindFirstChild(l1ll1IIl11("\15\38\66\17\94\232\24\185\245\204\214\233",85)) and lII1ll1I.TextChannels:FindFirstChild(l1ll1IIl11("\105\75\66\61\120\19\12\181\10\31",45));
if llI1llIIl11 then 
llI1llIIl11:SendAsync(lI11ll1lIll1I) else 

game:GetService(l1ll1IIl11("\192\18\89\5\210\207\205\187\234\243\122\205\206\238\162\216\71",106)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lI11ll1lIll1I,l1ll1IIl11("\152\248\183",198)) end end);


if l1llIl1I1 then 
if ll1llIl11 then 
llllll1lI11l1:Set(l1ll1IIl11("",201),true) end else 


lI1lIIIIl:Notify({Title=l1ll1IIl11("\62\187\254\217",123),Content=l1ll1IIl11("\170\182\208\170\229\252\102\98\43\54\58\244\86\3\54\1\78\10\96\45\59\204\3\191\191\226\154\1\213\143\135\241\246\155\185\148\128\8\148\142\201\148\71",223),Type=l1ll1IIl11("\233\159\235\151\140\21\128",191)}) end end;



lI1lIIIIl:OnUnload(llI11lI1I11ll) end;





do 
local lII11I1IIlIlI=l1Ill111Il:Tab({Name=l1ll1IIl11("\3\142",186),Icon=lI1lIIIIl.IconIds.message,Hint=l1ll1IIl11("",253)});
local llII1IlI1I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lI1l1II1ll1Il=game:GetService(l1ll1IIl11("\194\190\238\71\144\217\97\92\77\75",215));
local lIlIlllI1=game:GetService(l1ll1IIl11("\201\204\202\246\148\254\232\83\174\183\217\161\226\98\136\192\142",141));
local lIIlI1II=Color3.new(1,1,1);
local l1I1I1llI1Ill={history={},running=false,stopped=false,usage=nil};

local function ll11l1I1I() 
local l111Il111lI=getgenv and getgenv();
local ll11lI1III=l111Il111lI and l111Il111lI.RobloxBridgeURL;
if (type(ll11lI1III) == l1ll1IIl11("\202\128\201\190\84\168",166)) and (ll11lI1III ~= l1ll1IIl11("",238)) then 
return ll11lI1III:gsub(l1ll1IIl11("\124\57\39\167\136\144\37",110),l1ll1IIl11("",245)):gsub(l1ll1IIl11("\74\49",49),l1ll1IIl11("",172)) end;

return nil end;

local function llIl1ll1I11I(ll1llIl1I1,lII1I11I1) 
ll1llIl1I1=tostring(ll1llIl1I1);
if (# ll1llIl1I1) > lII1I11I1 then 
return ll1llIl1I1:sub(1,lII1I11I1) .. l1ll1IIl11("\107\125\36\123\37\243\28\83\66",69) end;

return ll1llIl1I1 end;

local function ll111IlllIlI(l1llIIlIIIlI) 
local l1I1I1lIl,lIlIl1Ill1=pcall(l1lllIIl1II.JSONEncode,l1lllIIl1II,l1llIIlIIIlI);
return (l1I1I1lIl and lIlIl1Ill1) or tostring(l1llIIlIIIlI) end;



local lllI1lll1111=lII11I1IIlIlI:Section(l1ll1IIl11("",165));
local l1ll11I1=lllI1lll1111:Custom((ll1I11Il and 380) or 420);
local ll11l1II1={};
ll11l1II1.root=lI11II1I(l1ll1IIl11("\207\182\202\170\47",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlI1II,ClipsDescendants=true,Parent=l1ll11I1});
l1IlII11ll(ll11l1II1.root,l1ll1IIl11("\79\244\222\155\216\169\41\182\243\161\164\175\188\212\169\240",148),l1ll1IIl11("\206\141\29\254\129",136));
lIllllIIll(ll11l1II1.root,16);
lI1lIIIIl.Stroke(ll11l1II1.root);

ll11l1II1.head=lI11II1I(l1ll1IIl11("\25\53\120\228\244",114),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll11l1II1.root});
ll11l1II1.avatar=lI11II1I(l1ll1IIl11("\147\215\208\98\246",129),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lIIlI1II,Parent=ll11l1II1.head});
lIllllIIll(ll11l1II1.avatar,16);
lI1lIIIIl.AccentGradient(ll11l1II1.avatar,45);
ll11l1II1.avatarIcon=lI11II1I(l1ll1IIl11("\55\76\56\163\32\87\38\7\27\50",39),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lI1lIIIIl.IconIds.message,Parent=ll11l1II1.avatar});
l1IlII11ll(ll11l1II1.avatarIcon,l1ll1IIl11("\118\74\216\78\84\47\92\67\221\37\58",18),l1ll1IIl11("\114\253\94\100\37\76\47\184",3));
ll1lI1lI({Parent=ll11l1II1.head,Text=l1ll1IIl11("\215\155\216\163\15\253\175\228\163\165\189",134),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
ll11l1II1.dot=lI11II1I(l1ll1IIl11("\21\38\37\186\194",110),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=ll11l1II1.head});
lIllllIIll(ll11l1II1.dot,4);
ll11l1II1.status=ll1lI1lI({Parent=ll11l1II1.head,Text=l1ll1IIl11("\23\173\80\11\42",41),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll1IIl11("\56\204\200\254\168\245\237",125),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lIl1I1I111l1l(l1llIIll11,l1II11lI1) 
local lIIlllI1lIlI1=lI11II1I(l1ll1IIl11("\63\220\210\222\143\248\237\67\212\205",125),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l1II11lI1,0.5,- 17),Text=l1ll1IIl11("",238),AutoButtonColor=false,BackgroundColor3=lIIlI1II,Parent=ll11l1II1.head});
l1IlII11ll(lIIlllI1lIlI1,l1ll1IIl11("\44\80\74\223\50\121\24\32\32\42\106\198\217\100\229\140",55),l1ll1IIl11("\97\162\251\175\186\175\169",202));
lIllllIIll(lIIlllI1lIlI1,17);
local ll1l11l1I1ll=lI11II1I(l1ll1IIl11("\1\78\50\220\112\209\228\154\194\175",112),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1llIIll11,Parent=lIIlllI1lIlI1});
l1IlII11ll(ll1l11l1I1ll,l1ll1IIl11("\42\41\53\64\50\252\126\237\230\182\152",94),l1ll1IIl11("\51\102\246\15",104));
return lIIlllI1lIlI1 end;

ll11l1II1.newBtn=lIl1I1I111l1l(lI1lIIIIl.IconIds.plus,- 46);
ll11l1II1.line=lI11II1I(l1ll1IIl11("\239\150\170\202\79",182),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lIIlI1II,Parent=ll11l1II1.root});
l1IlII11ll(ll11l1II1.line,l1ll1IIl11("\5\66\205\48\82\15\32\45\214\183\224\196\105\194\199\219",72),l1ll1IIl11("\110\103\45\2\29\3",59));

local l1l1ll1IIIl=lI11II1I(l1ll1IIl11("\38\102\99\192\95\55\123\51\82\222\19\94\14\36",33),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11l1II1.root});









l1IlII11ll(l1l1ll1IIIl,l1ll1IIl11("\64\119\118\120\11\3\131\48\11\125\22\118\29\234\130\238\207\235\230\212",46),l1ll1IIl11("\178\3\11",100));
local l1I1l111lI=ll1Il11lIl11I(l1l1ll1IIIl,8);
lI1lIIIIl.Pad(l1l1ll1IIIl,12,12,10,10);
local lII1lII1l1lIl=0;
local function lllIll111Ill() 
task.defer(function() 
l1l1ll1IIIl.CanvasPosition=Vector2.new(0,math.max(0,(l1I1l111lI.AbsoluteContentSize.Y - l1l1ll1IIIl.AbsoluteSize.Y) + 20)) end) end;



local function lII11Ill1I1(lI11111I) 
local lllIl1lI=tostring(lI11111I):gsub(l1ll1IIl11("\129",168),l1ll1IIl11("\171\162\226\237\189",139)):gsub(l1ll1IIl11("\241",156),l1ll1IIl11("\56\45\77\159",71)):gsub(l1ll1IIl11("\227",68),l1ll1IIl11("\207\195\127\92",246));
lllIl1lI=lllIl1lI:gsub(l1ll1IIl11("\253\147\223\168\225\172\155\222\197\109\194\222\214\153\241",155),function(lII11I1I11I) 
return l1ll1IIl11("\101\114\52\89\238\79\71\0\46\205\216\190\138\189\67\195\209\133\184\212\79\171\139\222\252\178\171\57\83\92\174\119\88\25\82\59\211\42\114\110\49\43\54\72\35\208\92\238\231\171\133\173\57\208\255\243\211\135\141\205\162\242\67\192\40\118\37",70) .. (lII11I1I11I:gsub(l1ll1IIl11("\173\231",168),l1ll1IIl11("",214)) .. l1ll1IIl11("\25\122\39\112\237\255\252",113)) end);

lllIl1lI=lllIl1lI:gsub(l1ll1IIl11("\176\210\36\117\43\15\47\59\64\63\36\245",249),l1ll1IIl11("\2\124\71\60\52\231\104\45\48",31));
lllIl1lI=lllIl1lI:gsub(l1ll1IIl11("\94\73\66\218\229\209\218\142\151\254",103),l1ll1IIl11("\49\19\56\62\52\11\205\210\96\252\209\137\130\249\52\161\229\164\148\179\181\207\225\236\178\99\98\46\91\56\249\85\12\56\30\28\9\110\56\124\191\26\255\191\235\148\43\204\147\202\169\138\131\244\149\193\67\192\220\156\32\13\153\125\57\11",92));
lllIl1lI=lllIl1lI:gsub(l1ll1IIl11("\51\81\72\125\225\106\44\100\73\25\116",38),l1ll1IIl11("\165\151\41\123\1\94\131\255",130));
return lllIl1lI end;


ll11l1II1.empty=lI11II1I(l1ll1IIl11("\21\38\37\186\194",110),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1l1ll1IIIl});
ll1Il11lIl11I(ll11l1II1.empty,8);
ll1lI1lI({Parent=ll11l1II1.empty,Text=l1ll1IIl11("\165\204\152\29\69\87\47\17\84\147\87\66\10\57\30",235),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
ll11l1II1.emptySub=ll1lI1lI({Parent=ll11l1II1.empty,Text=l1ll1IIl11("\44\31\168\45\97\75\10\107\234\167\180\252\135\156\243\141\191\230\42\162\241\225\182\175\102\152\137\141\84\12\95\32\98\114\221\81\72\114\36\31\203\9\25\13\35\53\207\255\216\198\84\204\159",66),Font=Enum.Font.Gotham,TextSize=12,Color=l1ll1IIl11("\189\155\235\157\176\19\131",207),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll11l1II1.ideas=lI11II1I(l1ll1IIl11("\251\97\254\234\163",131),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll11l1II1.empty});
lI11II1I(l1ll1IIl11("\0\108\118\253\122\95\62\92\44\215\52\107",1),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11l1II1.ideas});

local function llI11l11lll(lII1lIlI,llllllIl11) 
ll11l1II1.empty.Visible=false;
lII1lII1l1lIl=lII1lII1l1lIl + 1;
local lIl1llIIII1=lI11II1I(l1ll1IIl11("\152\243\152\9\192",135),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lII1lII1l1lIl,Parent=l1l1ll1IIIl});
if lII1lIlI == l1ll1IIl11("\228\123\91\31",20) then 
local lIIlII1l=ll1lI1lI({Parent=lIl1llIIII1,Text=llllllIl11,Font=Enum.Font.Gotham,TextSize=11,Color=l1ll1IIl11("\40\60\56\238\184\197\221",109),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lllIll111Ill();
return lIIlII1l end;

local lIII1IIIllIl=lII1lIlI == l1ll1IIl11("\2\38\47",109);
local ll1lI111lllII=lI11II1I(l1ll1IIl11("\120\108\24\116\96",31),{AnchorPoint=Vector2.new((lIII1IIIllIl and 1) or 0,0),Position=UDim2.new((lIII1IIIllIl and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lIIlI1II,Parent=lIl1llIIII1});







lI11II1I(l1ll1IIl11("\200\76\94\41\85\46\149\92\3\38\3\2\1\98\37\39",4),{MaxSize=Vector2.new((lIII1IIIllIl and 290) or 330,math.huge),Parent=ll1lI111lllII});
lIllllIIll(ll1lI111lllII,16);
lI1lIIIIl.Pad(ll1lI111lllII,13,13,9,9);
if lIII1IIIllIl then 
lI1lIIIIl.AccentGradient(ll1lI111lllII,45) else 

l1IlII11ll(ll1lI111lllII,l1ll1IIl11("\223\164\132\171\183\201\180\182\243\97\78\47\67\36\164\0",204),l1ll1IIl11("\136\156\136\188\220\190\172",205)) end;

local lIIII1I11lll=ll1lI1lI({Parent=ll1lI111lllII,Text=(lIII1IIIllIl and llllllIl11) or lII11Ill1I1(llllllIl11),RichText=not lIII1IIIllIl,Font=Enum.Font.Gotham,TextSize=13,Color=(lIII1IIIllIl and l1ll1IIl11("\23\93\2\40\134\232\251\188",96)) or l1ll1IIl11("\201\160\159\180",204),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lI11II1I(l1ll1IIl11("\103\158\218\160\161\169\143\192\65\68\253\107\96\21\77\43",202),{MaxSize=Vector2.new((lIII1IIIllIl and 264) or 304,math.huge),Parent=lIIII1I11lll});
if not lIII1IIIllIl then 

local l11ll1llI1ll1=lI11II1I(l1ll1IIl11("\9\96\95\116\82\14\111\119\178\43",12),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1ll1IIl11("",104),ZIndex=3,Parent=ll1lI111lllII});
local l1IlIlll11I;
l11ll1llI1ll1.MouseButton1Down:Connect(function() 
l1IlIlll11I=os.clock();
task.delay(0.55,function() 
if (l1IlIlll11I and ((os.clock() - l1IlIlll11I) >= 0.5)) and (type(setclipboard) == l1ll1IIl11("\57\50\119\234\229\165\252\161",114)) then 
setclipboard(llllllIl11);
lI1lIIIIl:Notify({Title=l1ll1IIl11("\48\27\20\94\34\43",78),Content=l1ll1IIl11("\54\90\94\234\171\254\232\237\250\195\240\148\37\180\160\220\201",120)});
l1IlIlll11I=nil end end) end);



l11ll1llI1ll1.MouseButton1Up:Connect(function() 
l1IlIlll11I=nil end) end;


lllIll111Ill();
return lIIII1I11lll end;

local function l1lI11l1Illl(l1I1ll11I) 
llI11l11lll(l1ll1IIl11("\162\183\172\165",221),l1I1ll11I) end;


local llI1IlII11l1={get_state=l1ll1IIl11("\94\27\90\110\125\111\127\6\77\186\0\2\68\89\114\20\236\177\238\254\242\243\147",27),scan_game=l1ll1IIl11("\232\234\251\148\243\148\135\32\203\135\194\144\77\151\104\42\110",173),find=l1ll1IIl11("\113\130\216\139\168\180\85\49\88\7\205\65\84\76\94\78\194",218),walk_to=l1ll1IIl11("\202\100\97\43\70\37\177",4),teleport=l1ll1IIl11("\42\59\85\60\53\116\245\251\167\255\174",95),jump=l1ll1IIl11("\88\130\196\153\82\66\75",234),use_prompt=l1ll1IIl11("\8\128\22\9\65\169\128\76\237\129\208\224\230\242",99),press_button=l1ll1IIl11("\109\225\122\116\53\64\47\171\29\114\127\15\3\18\69\46\35",3),list_features=l1ll1IIl11("\159\6\110\115\63\119\22\252\69\22\77\93\0\19\96\5\40\129\26\20",243),set_feature=l1ll1IIl11("\54\109\112\193\84\50\124\58\21\249\65\87\22\35\130\212\160\212\213\74\209\206",33),read_console=l1ll1IIl11("\247\77\176\235\154\191\181\226\33\77\84\175\112\84\28\78\58\212\36",201),read_script=l1ll1IIl11("\175\192\230\132\153\245\156\195\28\197\158\195\125\2\134\103",172),run_lua=l1ll1IIl11("\143\48\35\110\6\101\241\83\78\250\211\213",68),wait=l1ll1IIl11("\154\2\102\99\63\119\22",243),inspect=l1ll1IIl11("\210\174\214\79\140\213\128\229\189\82\54\74\64\201",199),list_scripts=l1ll1IIl11("\43\106\253\15\188\243\200\152\255\146\238\238\5\190\182\250\190\195\106\152",104),search_scripts=l1ll1IIl11("\218\161\202\181\41\215\248\191\148\212\131\214\170\170\65\130\122\38\114\7\174\92",150),remember=l1ll1IIl11("\29\112\63\189\91\12\119\20\78\0\102\61\48",23),forget=l1ll1IIl11("\212\24\91\14\222\216\216\166\225\240\9\216\129\242\172\203\71",106),save_code=l1ll1IIl11("\251\162\197\242\91\218\133\251\168\199\75",144),get_code=l1ll1IIl11("\41\135\112\43\90\127\117\34\102\4\7\170\55\91\81\18\113\29",9),delete_code=l1ll1IIl11("\41\70\3\216\210\223\175\214\189\64\222\209\131\173\129\79\178\215\154",107),list_memory=l1ll1IIl11("\127\230\78\83\31\87\54\156\32\102\34\50\52\47",19),code_team=l1ll1IIl11("\201\144\248\146\59\186\229\204\143\230\46\152\58\121\74\24\108\22\98\102",176),see=l1ll1IIl11("\67\120\198\82\72\114\36\31\195\19\25\13\35\57\156\184\222\202\92",34),learn_game=l1ll1IIl11("\244\182\194\217\107\196\219\143\151\167\86\162\246\237\184\169\165\198",128)};








local function ll1I1I11l(l1l1IIl11,l1l11ll1I) 
ll11l1II1.empty.Visible=false;
lII1lII1l1lIl=lII1lII1l1lIl + 1;
local l11II1lllI=lI11II1I(l1ll1IIl11("\255\156\146\158\207\184\173\3\148\141",189),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1ll1IIl11("",255),AutoButtonColor=false,LayoutOrder=lII1lII1l1lIl,Parent=l1l1ll1IIIl});
ll1Il11lIl11I(l11II1lllI,4);
local lll11II1IIIl1=lI11II1I(l1ll1IIl11("\193\145\15\246\144",136),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l11II1lllI});
local lIIlllIIl=lI11II1I(l1ll1IIl11("\78\17\114\22\176",48),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lIIlI1II,Parent=lll11II1IIIl1});
lIllllIIll(lIIlllIIl,3);
l1IlII11ll(lIIlllIIl,l1ll1IIl11("\85\18\189\64\2\95\16\29\6\103\48\52\153\18\23\235",24),l1ll1IIl11("\122\64\121\32\83\212",53));
local llI1I1I11ll1=(((l1l11ll1I.path or l1l11ll1I.name) or l1l11ll1I.text) or l1l11ll1I.flag) or l1l11ll1I.task;
ll1lI1lI({Parent=lll11II1IIIl1,Text=(llI1IlII11l1[l1l1IIl11] or l1l1IIl11) .. ((llI1I1I11ll1 and (l1ll1IIl11("\171\185\72\61\205\205",157) .. llIl1ll1I11I(tostring(llI1I1I11ll1),40))) or l1ll1IIl11("",158)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1ll1IIl11("\46\49\32\66\51",94),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lllIIlIIl1l=ll1lI1lI({Parent=l11II1lllI,Text=llIl1ll1I11I(l1l11ll1I.code or ll111IlllIlI(l1l11ll1I),900),Font=Enum.Font.Code,TextSize=10,Color=l1ll1IIl11("\30\118\45\9\35\46\85",75),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lllIIlIIl1l.Visible=false;
l11II1lllI.MouseButton1Click:Connect(function() 
lllIIlIIl1l.Visible=not lllIIlIIl1l.Visible end);

lllIll111Ill();
return lIIlllIIl end;


ll11l1II1.typing=lI11II1I(l1ll1IIl11("\165\182\181\202\178",222),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lIIlI1II,Visible=false,LayoutOrder=1e6,Parent=l1l1ll1IIIl});
l1IlII11ll(ll11l1II1.typing,l1ll1IIl11("\159\36\46\107\8\121\249\6\67\241\244\223\204\164\249\160",68),l1ll1IIl11("\177\82\11\95\106\127\25",26));
lIllllIIll(ll11l1II1.typing,15);
ll11l1II1.dots={};
for l1lII111I1II=1,3 do 
local lIll11111lII1=lI11II1I(l1ll1IIl11("\116\165\232\164\190",202),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l1lII111I1II - 1) * 13),0.5,- 3),BackgroundColor3=lIIlI1II,Parent=ll11l1II1.typing});
lIllllIIll(lIll11111lII1,4);
l1IlII11ll(lIll11111lII1,l1ll1IIl11("\239\116\84\91\71\57\100\102\195\81\30\127\51\84\212\80",252),l1ll1IIl11("\230\109\131\235\134\185\86",217));
ll11l1II1.dots[l1lII111I1II]=lIll11111lII1 end;

local function llIlI1I1llll(lIl1l11IlIll,ll1lII1lII11l) 
ll11l1II1.typing.Visible=lIl1l11IlIll;
ll11l1II1.status.Text=ll1lII1lII11l or ((lIl1l11IlIll and l1ll1IIl11("\141\252\178\217\113\134\207\134\237\10\26",198)) or l1ll1IIl11("\204\164\216\64\156",199));
ll11l1II1.dot.BackgroundColor3=(lIl1l11IlIll and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lIl1l11IlIll then 
lllIll111Ill() end end;


task.spawn(function() 
local llII1lI1llII=0;
while ll11l1II1.root.Parent do 
if ll11l1II1.typing.Visible then 
llII1lI1llII=llII1lI1llII + 1;
for lIlI1IIII1Il,lIlI1llll in ipairs(ll11l1II1.dots) do 
lIlI1llll.BackgroundTransparency=(((((llII1lI1llII + 3) - lIlI1IIII1Il) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



ll11l1II1.bar=lI11II1I(l1ll1IIl11("\174\241\146\182\16",208),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lIIlI1II,Parent=ll11l1II1.root});
l1IlII11ll(ll11l1II1.bar,l1ll1IIl11("\55\185\66\20\68\115\13\7\107\17\34\144\15\4\80\190",25),l1ll1IIl11("\68\6\172\77\4\78\26",24));
lIllllIIll(ll11l1II1.bar,24);
lI1lIIIIl.Stroke(ll11l1II1.bar);
ll11l1II1.box=lI11II1I(l1ll1IIl11("\166\114\49\125\89\99\116",10),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1ll1IIl11("",128),PlaceholderText=l1ll1IIl11("\159\82\26\90\26\11\9\47\1\24\170\45\52\142\205\186\66\230\176\151\165\178",42),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=ll11l1II1.bar});














l1IlII11ll(ll11l1II1.box,l1ll1IIl11("\241\176\185\235\64\100\46\66\55\251",241),l1ll1IIl11("\71\113\124\99",46));
l1IlII11ll(ll11l1II1.box,l1ll1IIl11("\109\9\38\195\213\179\212\207\89\192\223\163\160\199\89\161\190",108),l1ll1IIl11("\128\192\227\245\228",156));
ll11l1II1.send=lI11II1I(l1ll1IIl11("\57\166\23\3\116\12\101\8\226\173",83),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1ll1IIl11("",139),AutoButtonColor=false,BackgroundColor3=lIIlI1II,Parent=ll11l1II1.bar});
lIllllIIll(ll11l1II1.send,19);
lI1lIIIIl.AccentGradient(ll11l1II1.send,45);
ll11l1II1.sendIcon=lI11II1I(l1ll1IIl11("\71\99\8\14\16\135\54\29\91\13",47),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lI1lIIIIl.IconIds[l1ll1IIl11("\79\92\59\102\98\134\66\47",15)],Parent=ll11l1II1.send});
l1IlII11ll(ll11l1II1.sendIcon,l1ll1IIl11("\103\67\40\110\112\232\88\51\113\51\10",15),l1ll1IIl11("\218\150\64\60\96\68\108\102",249));
ll11l1II1.stopIcon=lI11II1I(l1ll1IIl11("\143\246\138\234\111",214),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lIIlI1II,Visible=false,Parent=ll11l1II1.send});
lIllllIIll(ll11l1II1.stopIcon,3);
l1IlII11ll(ll11l1II1.stopIcon,l1ll1IIl11("\169\88\73\65\42\127\118\194\85\71\89\42\81\207\43\4",253),l1ll1IIl11("\193\191\200\119\150\206\121\65",215));
local function lIlllII1Ill1I() 
local lI11I1lll=l1I1I1llI1Ill.running;
ll11l1II1.sendIcon.Visible=not lI11I1lll;
ll11l1II1.stopIcon.Visible=lI11I1lll;
local lIII1l11=ll11l1II1.box.Text:gsub(l1ll1IIl11("\141\176",144),l1ll1IIl11("",239)) == l1ll1IIl11("",29);
ll11l1II1.send.BackgroundTransparency=(((not lI11I1lll) and lIII1l11) and 0.55) or 0 end;

ll11l1II1.box:GetPropertyChangedSignal(l1ll1IIl11("\118\130\193\141",218)):Connect(lIlllII1Ill1I);

local function lIIlI11IlI() 
local lll1lI1Ill1=lII11I1IIlIlI._page;
local llIlI1III=l1ll11I1.Size.Y.Offset;
if ((not lll1lI1Ill1) or (llIlI1III <= 0)) or (l1ll11I1.AbsoluteSize.Y <= 0) then 
return  end;

local ll1llII1I1I11=l1ll11I1.AbsoluteSize.Y / llIlI1III;
local lII1lIll1IlI=math.floor(math.clamp((lll1lI1Ill1.AbsoluteSize.Y / ll1llII1I1I11) - 14,230,640));
if math.abs(lII1lIll1IlI - llIlI1III) > 2 then 
l1ll11I1.Size=UDim2.new(1,0,0,lII1lIll1IlI) end end;


task.defer(function() 
lIIlI11IlI();
if lII11I1IIlIlI._page then 
lII11I1IIlIlI._page:GetPropertyChangedSignal(l1ll1IIl11("\19\213\154\198\151\153\152\234\156\190\19\156",170)):Connect(lIIlI11IlI);
lII11I1IIlIlI._page:GetPropertyChangedSignal(l1ll1IIl11("\43\186\44\46\100\5\100",67)):Connect(function() 
if lII11I1IIlIlI._page.Visible then 
lIIlI11IlI();
lII11I1IIlIlI._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lIII1IlII11l1(l1l1l1ll111l,l1IIlIl11lI) 
lII1lII1l1lIl=lII1lII1l1lIl + 1;
local llII1IllI11=lI11II1I(l1ll1IIl11("\171\167\150\157\133",188),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lII1lII1l1lIl,Parent=l1l1ll1IIIl});
l1IlII11ll(llII1IllI11,l1ll1IIl11("\207\148\180\187\167\217\68\70\227\113\126\31\83\52\180\112",220),l1ll1IIl11("\44\134\98\42\71",9));
lIllllIIll(llII1IllI11,12);
lI1lIIIIl.Stroke(llII1IllI11,l1ll1IIl11("\134\192\77\190\219\137",200),0.4);
lI1lIIIIl.Pad(llII1IllI11,12,12,10,10);
ll1Il11lIl11I(llII1IllI11,8);
ll1lI1lI({Parent=llII1IllI11,Text=l1IIlIl11lI or (((l1I11ll1lIlIl.aiApprove == l1ll1IIl11("\52\13\185\224\221\16\252\133\155\227\245\152",117)) and l1ll1IIl11("\229\166\80\235\241\165\182\187\232\192\188\95\240\34\37\80\117\54\160\27\116\49\28\23\120\82\47\39\138\250\230\232\227\155\59\139\151\200\140\156\200\236\149\251\1\149\140\43\39\9\129\121\92",184)) or l1ll1IIl11("\143\48\35\32\27\99\255\0\13\246\216\212\197\244",68)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
ll1lI1lI({Parent=llII1IllI11,Text=llIl1ll1I11I(l1l1l1ll111l,700),Font=Enum.Font.Code,TextSize=11,Color=l1ll1IIl11("\218\177\201\147\47\199\229",150),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lllll1IllI1II=lI11II1I(l1ll1IIl11("\152\76\56\84\64",255),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=llII1IllI11});
local llII11I1I1l11;
local function lIIII1llll1l(l1lll1I1lIII,ll11l1I1llIl,l1IllIll1) 
local l1l1I1I1II=lI11II1I(l1ll1IIl11("\115\38\182\79\87\40\27\12\55\93",40),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(ll11l1I1llIl,((ll11l1I1llIl > 0) and 4) or 0,0,0),Text=l1ll1IIl11("",195),AutoButtonColor=false,BackgroundColor3=lIIlI1II,Parent=lllll1IllI1II});
lIllllIIll(l1l1I1I1II,10);
if l1IllIll1 then 
lI1lIIIIl.AccentGradient(l1l1I1I1II) else 

l1IlII11ll(l1l1I1I1II,l1ll1IIl11("\47\162\12\28\81\11\126\9\227\167\204\242\234\249\147\162",83),l1ll1IIl11("\250\145\185\193\75\188\212",182)) end;

ll1lI1lI({Parent=l1l1I1I1II,Text=l1lll1I1lIII,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1IllIll1 and l1ll1IIl11("\34\77\46\222\197\211\175\197",107)) or l1ll1IIl11("\23\193\204\179",126),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1l1I1I1II end;

lIIII1llll1l(l1ll1IIl11("\63\182\1",83),0,true).MouseButton1Click:Connect(function() 
llII11I1I1l11=llII11I1I1l11 or l1ll1IIl11("\60\59\71",111) end);

lIIII1llll1l(l1ll1IIl11("\80\15\29\119",62),0.5,false).MouseButton1Click:Connect(function() 
llII11I1I1l11=llII11I1I1l11 or l1ll1IIl11("\219\168\218\235",144) end);

lllIll111Ill();
llIlI1I1llll(false,l1ll1IIl11("\82\233\24\91\250\223\213\130\147\234\227\15\202\180\231\175\149\87\170",105));
ll11l1II1.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1I1IIIlllI1I=os.clock();
while ((not llII11I1I1l11) and (not l1I1I1llI1Ill.stopped)) and ((os.clock() - l1I1IIIlllI1I) < 120) do 
task.wait(0.1) end;

lllll1IllI1II:Destroy();
llIlI1I1llll(true,l1ll1IIl11("\78\59\105\28\179\65\6\15\45\74",6));
ll1lI1lI({Parent=llII1IllI11,Text=((llII11I1I1l11 == l1ll1IIl11("\121\102\36",5)) and l1ll1IIl11("\140\19\127\101\57\111\20\184",243)) or l1ll1IIl11("\221\229\128\153\133\46\179",175),Font=Enum.Font.GothamBold,TextSize=11,Color=((llII11I1I1l11 == l1ll1IIl11("\189\162\7",226)) and l1ll1IIl11("\20\219\34\122\45\21",57)) or l1ll1IIl11("\144\6\139\130\194",227),Order=4});
return llII11I1I1l11 == l1ll1IIl11("\255\128\185",220) end;



local function l11l1IIll(ll11I1IIIl1) 
local lIll1ll1Il1II,llIlII1lI1=pcall(function() 
return ll11I1IIIl1:GetFullName() end);

return (lIll1ll1Il1II and llIlII1lI1) or tostring(ll11I1IIIl1) end;

local function lIlIIIIIl(lIlI1II1IIl) 
if (type(lIlI1II1IIl) ~= l1ll1IIl11("\65\163\251\160\181\171",202)) or (lIlI1II1IIl == l1ll1IIl11("",184)) then 
return nil end;

local llI1111ll1l=game;
for l11llIl1Il11 in string.gmatch(lIlI1II1IIl,l1ll1IIl11("\6\109\90\99\11\109",91)) do 
if (llI1111ll1l == game) and ((l11llIl1Il11 == l1ll1IIl11("\18\100\124\202",33)) or (l11llIl1Il11 == l1ll1IIl11("\162\244\236\58",177))) then  elseif (llI1111ll1l == game) and ((l11llIl1Il11 == l1ll1IIl11("\133\88\27\66\8\28\13\108\42",42)) or (l11llIl1Il11 == l1ll1IIl11("\58\186\143\219\140\235\103\96\56",212))) then 


llI1111ll1l=workspace elseif (llI1111ll1l == lI1Illll) and ((l11llIl1Il11 == l1ll1IIl11("\178\177\218\184\169\203\107\110\55\116\59",223)) or (l11llIl1Il11 == l1ll1IIl11("\64\198",51))) then 

llI1111ll1l=lI1Illll.LocalPlayer elseif (llI1111ll1l == game) and ((l11llIl1Il11 == l1ll1IIl11("\137\39\210\142\191\161\158\131\204\160\163",169)) or (l11llIl1Il11 == l1ll1IIl11("\62\17",78))) then 

llI1111ll1l=lI1Illll.LocalPlayer elseif ((llI1111ll1l == game) and ((l11llIl1Il11 == l1ll1IIl11("\74\208\169\248\170\210",180)) or (l11llIl1Il11 == l1ll1IIl11("\139\81\93",254)))) and (type(gethui) == l1ll1IIl11("\65\54\160\88\97\52\0\22",40)) then 

llI1111ll1l=gethui() elseif ((llI1111ll1l == game) or ((typeof(llI1111ll1l) == l1ll1IIl11("\98\93\25\65\76\222\42\98",37)) and llI1111ll1l:IsA(l1ll1IIl11("\8\95\34\50\128\255",96)))) and (l11llIl1Il11 == l1ll1IIl11("\6\93\64\205\66\72\22\40\87",17)) then 

llI1111ll1l=((llI1111ll1l == game) and lI1Illll.LocalPlayer.Character) or llI1111ll1l.Character;
if not llI1111ll1l then 
return nil end else 


local lIl1II11=llI1111ll1l:FindFirstChild(l11llIl1Il11);
if (not lIl1II11) and (llI1111ll1l == game) then 
local lIlII1lI,l1l11I11=pcall(game.GetService,game,l11llIl1Il11);
lIl1II11=(lIlII1lI and l1l11I11) or nil end;

if not lIl1II11 then 
return nil end;

llI1111ll1l=lIl1II11 end end;


return ((llI1111ll1l ~= game) and llI1111ll1l) or nil end;

local function l11ll1I1(l11III1I1IlII) 
if not l11III1I1IlII then 
return nil end;

if l11III1I1IlII:IsA(l1ll1IIl11("\31\82\12\40\6\39\163\213",91)) then 
return l11III1I1IlII.Position elseif l11III1I1IlII:IsA(l1ll1IIl11("\195\190\237\113\153",215)) then 

local lll1lIl1IIlI,l1IIll1I11=pcall(l11III1I1IlII.GetPivot,l11III1I1IlII);
return (lll1lIl1IIlI and l1IIll1I11.Position) or nil elseif l11III1I1IlII:IsA(l1ll1IIl11("\154\157\142\187\222\181\164\2\101\103",205)) then 

return l11III1I1IlII.WorldPosition elseif l11III1I1IlII.Parent then 

return l11ll1I1(l11III1I1IlII.Parent) end;

return nil end;

local function l11l1l11(l1I1111II1) 
if (tonumber(l1I1111II1.x) and tonumber(l1I1111II1.y)) and tonumber(l1I1111II1.z) then 
return Vector3.new(l1I1111II1.x,l1I1111II1.y,l1I1111II1.z) end;

return l11ll1I1(lIlIIIIIl(l1I1111II1.path)) end;

local function lI1II1lI(l1l1I111I111I) 
return math.floor((l1l1I111I111I * 10) + 0.5) / 10 end;

local function lIll11lIII(lI1IlIIIl) 
return (lI1IlIIIl and {lI1II1lI(lI1IlIIIl.X),lI1II1lI(lI1IlIIIl.Y),lI1II1lI(lI1IlIIIl.Z)}) or nil end;

local lIll1lII={l1ll1IIl11("\55\167\83\26\43",41),l1ll1IIl11("\204\132\16",247),l1ll1IIl11("\157\214\157\94\78\87\50\84",235),l1ll1IIl11("\142\172\220\180\172\238\106",223),l1ll1IIl11("\144\242\147\110\53\108\108\123",248),l1ll1IIl11("\92\11\109",15),l1ll1IIl11("\35\38\45\180\194",110),l1ll1IIl11("\139\202\226\172\230\1\197\251",143)};
local function l11l11II(llIII1I1l) 
llIII1I1l=string.lower(tostring(llIII1I1l or l1ll1IIl11("",178)));
for lIIIlII11l,lI1ll1llll1l1 in ipairs(lIll1lII) do 
if string.find(llIII1I1l,lI1ll1llll1l1) then 
return true end end;


return false end;



local lI11IlI1I1l1={};
function lI11IlI1I1l1.get_state() 
local lIl11IlIII,lIIIl111llIll=l1111I111111(),l1lII1ll();
local l11l1l1I11Il1={game=llI11I1lI,placeId=game.PlaceId,players=# lI1Illll:GetPlayers()};
if lIl11IlIII and lIIIl111llIll then 
l11l1l1I11Il1.position=lIll11lIII(lIIIl111llIll.Position);
l11l1l1I11Il1.health=lI1II1lI(lIl11IlIII.Health) .. (l1ll1IIl11("\96",98) .. lI1II1lI(lIl11IlIII.MaxHealth));
l11l1l1I11Il1.walkSpeed=lIl11IlIII.WalkSpeed;
l11l1l1I11Il1.seated=(lIl11IlIII.SeatPart and l11l1IIll(lIl11IlIII.SeatPart)) or false;
l11l1l1I11Il1.state=lIl11IlIII:GetState().Name end;

local llllI11I=lll1111111:FindFirstChild(l1ll1IIl11("\127\113\101\115\2\29\178\37\24\64\8",46));
if llllI11I then 
l11l1l1I11Il1.leaderstats={};
for llIlI1Il1I11,lIlll1Il in ipairs(llllI11I:GetChildren()) do 
if lIlll1Il:IsA(l1ll1IIl11("\205\226\150\208\184\2\216\228\190",149)) then 
l11l1l1I11Il1.leaderstats[lIlll1Il.Name]=tostring(lIlll1Il.Value) end end end;



local ll11lIII={};
for l11lIlII1I111,lIIlllI1Illl in ipairs(l1Ill111Il.ActiveList or {}) do 
table.insert(ll11lIII,lIIlllI1Illl.Name) end;

l11l1l1I11Il1.hubFeaturesOn=ll11lIII;
return l11l1l1I11Il1 end;

function lI11IlI1I1l1.scan_game() 
local lIIl1IlI1lIl=l1lII1ll();
local lI1lI1l11l={remotes={},prompts={},buttons={},playerAttributes={}};
for l1IIII1I1I1l,llIl1IIll in ipairs(lIlIlllI1:GetDescendants()) do 
if (# lI1lI1l11l.remotes) >= 70 then 
break end;

if (llIl1IIll:IsA(l1ll1IIl11("\106\54\78\68\241\72\112\30\82\61\202",0)) or llIl1IIll:IsA(l1ll1IIl11("\95\198\34\56\98\60\119\233\3\64\27\212\201\216",51))) or llIl1IIll:IsA(l1ll1IIl11("\40\189\237\200\218\207\144\227\225\70\157\178\251\182\197\121\168\213\138\83\82",123)) then 
table.insert(lI1lI1l11l.remotes,llIl1IIll.ClassName:gsub(l1ll1IIl11("\208\226\180\246\223\217",122),l1ll1IIl11("",48)) .. (l1ll1IIl11("\157",131) .. l11l1IIll(llIl1IIll))) end end;


local l1l1I111IlI={};
for lI1II111,llllI1I1lIll in ipairs(workspace:GetDescendants()) do 
if llllI1I1lIll:IsA(l1ll1IIl11("\174\211\182\60\172\246\174\145\135\142\203\182\168\235\115",167)) and llllI1I1lIll.Enabled then 
local l1I1IlI1Il=l11ll1I1(llllI1I1lIll.Parent);
table.insert(l1l1I111IlI,{path=l11l1IIll(llllI1I1lIll),action=llllI1I1lIll.ActionText,object=llllI1I1lIll.ObjectText,hold=llllI1I1lIll.HoldDuration,dist=((l1I1IlI1Il and lIIl1IlI1lIl) and math.floor((l1I1IlI1Il - lIIl1IlI1lIl.Position).Magnitude)) or nil}) end end;


table.sort(l1l1I111IlI,function(l111l1I1I1l1,l1IIII1Il) 
return (l111l1I1I1l1.dist or 1e9) < (l1IIII1Il.dist or 1e9) end);

for ll11lllIIl=1,math.min(25,# l1l1I111IlI) do 
lI1lI1l11l.prompts[ll11lllIIl]=l1l1I111IlI[ll11lllIIl] end;

local lIl1IlIIII=lll1111111:FindFirstChildOfClass(l1ll1IIl11("\45\191\62\62\99\27\70\249\20",67));
if lIl1IlIIII then 
for llI1Ill1Ill,l1ll1I1III in ipairs(lIl1IlIIII:GetDescendants()) do 
if (# lI1lI1l11l.buttons) >= 40 then 
break end;

if (l1ll1I1III:IsA(l1ll1IIl11("\26\176\164\194\154\255\98\156\195",196)) and l1ll1I1III.Visible) and (l1ll1I1III.AbsoluteSize.X > 4) then 
local l1IlllIl=l1ll1I1III:FindFirstAncestorOfClass(l1ll1IIl11("\222\150\165\181\165\197\108\70\228",220));
if l1IlllIl and l1IlllIl.Enabled then 
local l1IIllIIll=((l1ll1I1III:IsA(l1ll1IIl11("\81\237\9\91\209\196\198\214\154\235",105)) and (l1ll1I1III.Text ~= l1ll1IIl11("",30))) and l1ll1I1III.Text) or l1ll1I1III.Name;
table.insert(lI1lI1l11l.buttons,llIl1ll1I11I(l1IIllIIll,30) .. (l1ll1IIl11("\72\62\83",80) .. l11l1IIll(l1ll1I1III))) end end end end;




for lI11ll1lI1I,l1IIlll11 in pairs(lll1111111:GetAttributes()) do 
lI1lI1l11l.playerAttributes[lI11ll1lI1I]=tostring(l1IIlll11) end;

local lIlI11lI={};
for lI1l1l1I,l1l1llI1 in ipairs(workspace:GetChildren()) do 
if (((# lIlI11lI) < 40) and (not l1l1llI1:IsA(l1ll1IIl11("\9\160\191\242\142\226\120",196)))) and (not l1l1llI1:IsA(l1ll1IIl11("\65\102\52\124\89\93",250))) then 
table.insert(lIlI11lI,l1l1llI1.Name .. (l1ll1IIl11("\29\59",59) .. (l1l1llI1.ClassName .. l1ll1IIl11("\26",14)))) end end;


lI1lI1l11l.workspaceTop=lIlI11lI;
return lI1lI1l11l end;

function lI11IlI1I1l1.find(lIlllII1I) 
local lIIlI111I=string.lower(tostring(lIlllII1I.name or l1ll1IIl11("",234)));
if lIIlI111I == l1ll1IIl11("",135) then 
return {error=l1ll1IIl11("\90\122\41\8\86\7\17\47\44\142\234",59)} end;

local lI1III11II1l=l1lII1ll();
local l1I1ll1l1={};
for l11I1llIll11,ll1l11ll in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(ll1l11ll.Name),lIIlI111I,1,true) and (not (lll1111111.Character and ll1l11ll:IsDescendantOf(lll1111111.Character))) then 
local lIl11l1lI1=l11ll1I1(ll1l11ll);
table.insert(l1I1ll1l1,{path=l11l1IIll(ll1l11ll),class=ll1l11ll.ClassName,pos=lIll11lIII(lIl11l1lI1),dist=((lIl11l1lI1 and lI1III11II1l) and math.floor((lIl11l1lI1 - lI1III11II1l.Position).Magnitude)) or nil});
if (# l1I1ll1l1) >= 200 then 
break end end end;



table.sort(l1I1ll1l1,function(l1IlII11Il,l11I1Ill) 
return (l1IlII11Il.dist or 1e9) < (l11I1Ill.dist or 1e9) end);

local llIlIIllIlll={};
for lIIlIIl1l1l=1,math.min(tonumber(lIlllII1I.limit) or 15,30,# l1I1ll1l1) do 
llIlIIllIlll[lIIlIIl1l1l]=l1I1ll1l1[lIIlIIl1l1l] end;

return {count=# l1I1ll1l1,nearest=llIlIIllIlll} end;

function lI11IlI1I1l1.walk_to(lII1l11l1Il1l) 
local l1lIIllllIlll,ll111IlI1l=l1111I111111(),l1lII1ll();
local ll1Il11I=l11l1l11(lII1l11l1Il1l);
if not ((l1lIIllllIlll and ll111IlI1l) and ll1Il11I) then 
return {error=l1ll1IIl11("\179\220\223\174\190\167\35\64\78\247\74\69\86\86\35\156\57\98\61\58\35\34",219)} end;

local lI1I1ll111=os.clock();
while (not l1I1I1llI1Ill.stopped) and ((os.clock() - lI1I1ll111) < (tonumber(lII1l11l1Il1l.timeout) or 12)) do 
l1lIIllllIlll:MoveTo(ll1Il11I);
if (Vector3.new(ll1Il11I.X,0,ll1Il11I.Z) - Vector3.new(ll111IlI1l.Position.X,0,ll111IlI1l.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIll11lIII(ll111IlI1l.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIll11lIII(ll111IlI1l.Position),distanceLeft=math.floor((ll1Il11I - ll111IlI1l.Position).Magnitude)} end;

function lI11IlI1I1l1.teleport(lllI1lIIl1II) 
local lIIIIllII=l1lII1ll();
local lIIIIlIIl1lI=l11l1l11(lllI1lIIl1II);
if not (lIIIIllII and lIIIIlIIl1lI) then 
return {error=l1ll1IIl11("\13\43\116\68\63\222\99\224\234\176\206\181\106\208\227\241\135\149\150\208\162\187",94)} end;

lIIIIllII.AssemblyLinearVelocity=Vector3.zero;
lIIIIllII.CFrame=CFrame.new(lIIIIlIIl1lI + Vector3.new(0,3,0)) * lIIIIllII.CFrame.Rotation;
task.wait(0.3);
return {position=lIll11lIII(lIIIIllII.Position),note=l1ll1IIl11("\84\44\163\94\53\58\14\21\61\64\99\59\144\225\249\232\227\150\50\206\149\194\141\156\155\163\145\186\22\150\223\120\100\11\139\120\30\29\127\119\11\122\23\2\170\3",40)} end;

function lI11IlI1I1l1.jump() 
local lIII1I11l1I=l1111I111111();
if lIII1I11l1I then 
lIII1I11l1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIII1I11l1I ~= nil} end;

function lI11IlI1I1l1.use_prompt(lIlIllIlI) 
local l11l11l1=lIlIIIIIl(lIlIllIlI.path);
if not (l11l11l1 and l11l11l1:IsA(l1ll1IIl11("\217\182\196\191\35\210\248\165\138\164\150\216\170\191\21",150))) then 
local lI11llI11IlI1=string.lower(tostring(lIlIllIlI.text or l1ll1IIl11("",196)));
local llIll1llII1II=l1lII1ll();
local ll111IlIII,lIIl1llI;
for llIIlI11l,l1lIllIIlI in ipairs(workspace:GetDescendants()) do 
if (l1lIllIIlI:IsA(l1ll1IIl11("\125\199\178\232\182\214\79\151\196\181\181\79\93\43\79",180)) and l1lIllIIlI.Enabled) and ((lI11llI11IlI1 == l1ll1IIl11("",213)) or string.find(string.lower(l1lIllIIlI.ActionText .. (l1ll1IIl11("\221",172) .. l1lIllIIlI.ObjectText)),lI11llI11IlI1,1,true)) then 
local l1I1I11I111l=l11ll1I1(l1lIllIIlI.Parent);
local lllIII1II=((l1I1I11I111l and llIll1llII1II) and (l1I1I11I111l - llIll1llII1II.Position).Magnitude) or 1e9;
if (not lIIl1llI) or (lllIII1II < lIIl1llI) then 
ll111IlIII,lIIl1llI=l1lIllIIlI,lllIII1II end end end;



l11l11l1=ll111IlIII end;

if not l11l11l1 then 
return {error=l1ll1IIl11("\51\156\95\23\84\230\140\28\233\211\217\226\227\232\245",99)} end;

if l11l11II(l11l11l1.ActionText) or l11l11II(l11l11l1.ObjectText) then 
return {error=l1ll1IIl11("\42\86\37\62\150\232\241\242\183\135\54\202\145\141\143\154\135\238\131\175\85\145\138\55\108\16\206\107\20\84\107",96)} end;

if type(fireproximityprompt) == l1ll1IIl11("\243\144\159\44\167\146\221\147",193) then 
pcall(fireproximityprompt,l11l11l1) else 

l11l11l1:InputHoldBegin();
task.wait(l11l11l1.HoldDuration + 0.1);
l11l11l1:InputHoldEnd() end;

return {used=l11l1IIll(l11l11l1),action=l11l11l1.ActionText} end;

function lI11IlI1I1l1.press_button(lllI1l1I) 
local ll1IIlIIlI1=lll1111111:FindFirstChildOfClass(l1ll1IIl11("\13\105\70\121\117\9\92\118\180",12));
local ll1l1l1l11ll1=lIlIIIIIl(lllI1l1I.path);
if (not (ll1l1l1l11ll1 and ll1l1l1l11ll1:IsA(l1ll1IIl11("\24\50\112\203\228\184\231\160\60",114)))) and ll1IIlIIlI1 then 
local lI11llI1111l1=string.lower(tostring(lllI1l1I.text or l1ll1IIl11("",8)));
for l1llIIIlI1ll,l11111llIlIII in ipairs(ll1IIlIIlI1:GetDescendants()) do 
if l11111llIlIII:IsA(l1ll1IIl11("\122\230\118\69\51\93\53\163\83",3)) and l11111llIlIII.Visible then 
local lI111lI11=(l11111llIlIII:IsA(l1ll1IIl11("\211\134\22\239\183\200\251\236\151\253",136)) and l11111llIlIII.Text) or l11111llIlIII.Name;
if (lI11llI1111l1 ~= l1ll1IIl11("",182)) and string.find(string.lower(lI111lI11),lI11llI1111l1,1,true) then 
ll1l1l1l11ll1=l11111llIlIII;
break end end end end;




if not (ll1l1l1l11ll1 and ll1l1l1l11ll1:IsA(l1ll1IIl11("\252\214\243\135\200\84\173\216\149",181))) then 
return {error=l1ll1IIl11("\217\252\238\142\242\147\201\41\132\135\138\147\2\133\103\35",173)} end;

local lllI11Il=(ll1l1l1l11ll1:IsA(l1ll1IIl11("\10\219\161\205\231\78\211\219\129\223",127)) and ll1l1l1l11ll1.Text) or ll1l1l1l11ll1.Name;
if l11l11II(lllI11Il) or l11l11II(ll1l1l1l11ll1.Name) then 
return {error=l1ll1IIl11("\255\144\177\165\179\206\79\9\173\97\85\17\75\123\164\54\105\49\8\46\112\87\52\44\118\246\173\176\206\162\50",220)} end;

local l11Ill1ll=false;
if type(getconnections) == l1ll1IIl11("\141\134\196\150\25\153\102\41",229) then 
for lI1I11l1IlI,llI1ll1Ill in ipairs({l1ll1IIl11("\108\246\195\217\214\170\255\246\73",124),l1ll1IIl11("\100\11\62\84\207\29\68\5\39\59\42\230\228\195\104\242\210",54),l1ll1IIl11("\130\184\28\138\132\30\118\11\150\72\23\8\79\115\11\113",226)}) do 
local llIlI11IlII1,l1llII11=pcall(getconnections,ll1l1l1l11ll1[llI1ll1Ill]);
if llIlI11IlII1 and l1llII11 then 
for ll1lI1lI1lI,l1IlllIIIlIl in ipairs(l1llII11) do 
pcall(function() 
l1IlllIIIlIl:Fire() end);

l11Ill1ll=true end end end end;




if (not l11Ill1ll) and (type(firesignal) == l1ll1IIl11("\107\0\57\51\52\66\196\221",92)) then 
pcall(firesignal,ll1l1l1l11ll1.MouseButton1Click);
pcall(firesignal,ll1l1l1l11ll1.Activated) end;

return {pressed=l11l1IIll(ll1l1l1l11ll1),text=lllI11Il} end;

function lI11IlI1I1l1.list_features(ll1l11l1II1l) 
local lll11Il1llI=string.lower(tostring(ll1l11l1II1l.search or l1ll1IIl11("",83)));
local l1II11ll1={};
for lllIlIIl1I,ll1Il1IIlII1I in pairs(ll11III1) do 
if (((ll1Il1IIlII1I.Type == l1ll1IIl11("\99\60\217\44\105\40",56)) or (ll1Il1IIlII1I.Type == l1ll1IIl11("\251\175\218\255\80\207",144))) or (ll1Il1IIlII1I.Type == l1ll1IIl11("\254\80\58\125\58\85\210\6\89",52))) and (string.sub(tostring(lllIlIIl1I),1,3) ~= l1ll1IIl11("\198\221\251",142)) then 
local ll1IIIlIIl11=tostring(ll1Il1IIlII1I.Name or lllIlIIl1I);
if ((lll11Il1llI == l1ll1IIl11("",121)) or string.find(string.lower(ll1IIIlIIl11),lll11Il1llI,1,true)) or string.find(string.lower(tostring(lllIlIIl1I)),lll11Il1llI,1,true) then 
table.insert(l1II11ll1,{flag=lllIlIIl1I,name=ll1IIIlIIl11,type=ll1Il1IIlII1I.Type,value=ll1Il1IIlII1I.Value,options=ll1Il1IIlII1I.Options,min=ll1Il1IIlII1I.Min,max=ll1Il1IIlII1I.Max});
if (# l1II11ll1) >= 60 then 
break end end end end;




return {features=l1II11ll1} end;

function lI11IlI1I1l1.set_feature(l1l1I1Il1I1l1) 
local ll1Il1l1IIl1=ll11III1[l1l1I1Il1I1l1.flag];
if not ll1Il1l1IIl1 then 
return {error=l1ll1IIl11("\150\252\195\141\32\140\129\221\133\246\222\124\44\121\119\40\124\11\114\15\245\59\41\89\0\35\166\14\166\248\143\212\241\128\247\212\67\168\180\252\162\193\123\152\140",192)} end;

local llIIIlllIl1=l1l1I1Il1I1l1.value;
if ll1Il1l1IIl1.Type == l1ll1IIl11("\199\251\227\240\139\138",174) then 
llIIIlllIl1=((llIIIlllIl1 == true) or (llIIIlllIl1 == l1ll1IIl11("\185\241\186\184",203))) or (llIIIlllIl1 == 1) elseif ll1Il1l1IIl1.Type == l1ll1IIl11("\148\207\71\191\208\143",200) then 

llIIIlllIl1=tonumber(llIIIlllIl1) end;

ll1Il1l1IIl1:Set(llIIIlllIl1);
return {flag=l1l1I1Il1I1l1.flag,value=ll1Il1l1IIl1.Value} end;

function lI11IlI1I1l1.read_console(lII1l1l11ll1l) 
local lI1lIl11l1I11=lI1l1II1ll1Il:GetLogHistory();
local llll111IllII=math.clamp(tonumber(lII1l1l11ll1l.lines) or 25,1,60);
local lIll1l11l11={};
for l1Ill11I1I=math.max(1,((# lI1lIl11l1I11) - llll111IllII) + 1),# lI1lIl11l1I11 do 
local lII11IIlIl11=lI1lIl11l1I11[l1Ill11I1I];
table.insert(lIll1l11l11,((((lII11IIlIl11.messageType == Enum.MessageType.MessageError) and l1ll1IIl11("\24\193\198\181\216\237\108\129",126)) or ((lII11IIlIl11.messageType == Enum.MessageType.MessageWarning) and l1ll1IIl11("\40\3\5\69\41\18\193",78))) or l1ll1IIl11("",181)) .. llIl1ll1I11I(lII11IIlIl11.message,240)) end;

return {lines=lIll1l11l11} end;

function lI11IlI1I1l1.read_script(llI1l1lIlIIlI) 
local lII1lIIll1Il=lIlIIIIIl(llI1l1lIlIIlI.path);
if not lII1lIIll1Il then 
return {error=l1ll1IIl11("\92\184\253\233\189\163\185\193\75",202)} end;

if type(decompile) ~= l1ll1IIl11("\249\242\55\170\165\229\188\225",178) then 
return {error=l1ll1IIl11("\161\80\168\236\227\132\186\183\198\160\181\240\113\43\33\76\43\239\69\79\55\20\17\13\88\53\56\131\22",185)} end;

local l1I1I1IIIl1l,llIIlIl1lI=pcall(decompile,lII1lIIll1Il);
return (l1I1I1IIIl1l and {source=llIl1ll1I11I(llIIlIl1lI,7000)}) or {error=tostring(llIIlIl1lI)} end;


local function l1I1llI111l1() 
local ll1l1llIlIl,l11l1111ll=false,{};
local llIlIIIIlI1={};
function llIlIIIIlI1.stopped() 
return ll1l1llIlIl end;

function llIlIIIIlI1.onStop(llll1lll) 
table.insert(l11l1111ll,llll1lll) end;

function llIlIIIIlI1.keep(llIIlIII) 
table.insert(l11l1111ll,llIIlIII);
return llIIlIII end;

function llIlIIIIlI1.stopAll() 
ll1l1llIlIl=true;
for lI11II1l,l1I111IIIlI in ipairs(l11l1111ll) do 
pcall(function() 
local ll1111II111=typeof(l1I111IIIlI);
if ll1111II111 == l1ll1IIl11("\132\59\14\68\30\117\229\230",84) then 
l1I111IIIlI:Destroy() elseif ll1111II111 == l1ll1IIl11("\109\101\225\122\82\30\90\95\198\20\102\39\53\41\47\91\198\216\103",18) then 

l1I111IIIlI:Disconnect() elseif type(l1I111IIIlI) == l1ll1IIl11("\69\113\122\4\99\22\190\47",30) then 

l1I111IIIlI() elseif type(l1I111IIIlI) == l1ll1IIl11("\25\171\29\18\87\29",83) then 

task.cancel(l1I111IIIlI) end end) end;



l11l1111ll={} end;

return llIlIIIIlI1 end;


local lIllIIIl11II={l1ll1IIl11("\181\58\222\130\163\133\130\151\199\166\185\14\128\126",169),l1ll1IIl11("\139\187\181\87\45\73\89\245\68\87\31\86\89\192\60\117\40\49\43\57\72",237),l1ll1IIl11("\55\81\193\54\69\9\40\57\213\182\211\202\118\222\197\157\197\176\86\170\246\168",72),l1ll1IIl11("\125\231\210\157\207\175\36\182\243\161\139\165\160\206\169\160\245\100\126\37",148),l1ll1IIl11("\37\202\46\114\51\21\50\32\64\56\40\106\238\251\183\223\166\32\208\156\182",57),l1ll1IIl11("\55\167\83\3\60\2\23\1\64\55\56\155\10",41),l1ll1IIl11("\46\140\224\252\191\252",115),l1ll1IIl11("\200\180\179\244\102\127\50\65\36\171\84\28\54\3\4\11\86\32",241)};
function lI11IlI1I1l1.run_lua(ll1IIllII) 
local l11IllIIlIII=tostring(ll1IIllII.code or l1ll1IIl11("",32));
local l1lI1Il1=string.lower(l11IllIIlIII);
for lIll11l111lI,l1llI1I1III in ipairs(lIllIIIl11II) do 
if string.find(l1lI1Il1,l1llI1I1III,1,true) then 
return {error=l1ll1IIl11("\220\148\15\129\102\46\83\47\46\109\6\13\16\235\35\16\75\2\113\225\246\251\247\208\204\253\145\248\246\62\180\239\225\163\169\117\150\200\120\64\64\90\105\109\116\223\86",247)} end end;


if l1I1I1llI1Ill.noCode then 
return {error=l1ll1IIl11("\147\66\29\70\11\5\0\96\59\119\129\24\18\252\237\144\66\215\156\203\230\245\143\236\150\136\23\201\133\195\211\29\135\121\105\106\110\127\120\0\2\87\170\54\37\89\67\55\246\239\188\185\196\203\242\154\237\167\42\162\184\252\163\234\118\215\192\157\18\2\12\26\124\114\137\77\73\121\99\80\214\15\92\11\107\40\211\176\211\212\23",42)} end;


local l1lI11llI1Il=l1I11ll1lIlIl.aiApprove or l1ll1IIl11("\162\187\148\149\192\251\174\161\77\159\114\50",188);
local lIl11lll1II1I=(l1lI11llI1Il == l1ll1IIl11("\112\51\52\157\10\187\177\242\145\61",97)) or ((l1lI11llI1Il == l1ll1IIl11("\33\0\106\44\117\155\18\237\254\235\150\6",79)) and (not l1I1I1llI1Ill.jobApproved));
if lIl11lll1II1I then 
if not lIII1IlII11l1(l11IllIIlIII) then 
return {error=l1ll1IIl11("\127\123\47\53\34\167\71\2\89\89\25\1\100\61\41\146\31\67\174\237\148\19\185\148\212\237\255",5)} end;

l1I1I1llI1Ill.jobApproved=true end;

local llll11llIl1I1,l1l1llIl=loadstring(l11IllIIlIII);
if not llll11llIl1I1 then 
return {error=l1ll1IIl11("\14\76\2\205\207\218\164\139\189",107) .. tostring(l1l1llIl)} end;

local lI1II1IIllIIl={};
local ll1IlIlI1ll1=l1I1llI111l1();
local l11111lIlll=setmetatable({stopped=ll1IlIlI1ll1.stopped,safe=function(llI11I11I) 


return llI11I11I end,onStop=ll1IlIlI1ll1.onStop,keep=ll1IlIlI1ll1.keep,print=function(...) 




local l11111II1I={};
for ll1I11Illll11=1,select(l1ll1IIl11("\222",251),...) do 
l11111II1I[ll1I11Illll11]=tostring(select(ll1I11Illll11,...)) end;

table.insert(lI1II1IIllIIl,table.concat(l11111II1I,l1ll1IIl11("\75",101))) end,warn=function(...) 


local l1llllII1Il={};
for llIIIlIIIl11l=1,select(l1ll1IIl11("\251",224),...) do 
l1llllII1Il[llIIIlIIIl11l]=tostring(select(llIIIlIIIl11l,...)) end;

table.insert(lI1II1IIllIIl,l1ll1IIl11("\133\73\56\75\75\230\7",255) .. table.concat(l1llllII1Il,l1ll1IIl11("\27",53))) end},{__index=getfenv(0)});


pcall(setfenv,llll11llIl1I1,l11111lIlll);
local lI1I1lI1IlI,lI1I1llIlI1I,l111I1IIllll=false,nil,nil;
task.spawn(function() 
lI1I1llIlI1I,l111I1IIllll=xpcall(llll11llIl1I1,function(l1I1lll1llI) 
return tostring(l1I1lll1llI) .. (l1ll1IIl11("\127",33) .. llIl1ll1I11I(debug.traceback(l1ll1IIl11("",67),2),600)) end);

lI1I1lI1IlI=true end);

local lIlllIl1Il=os.clock();
while ((not lI1I1lI1IlI) and (not l1I1I1llI1Ill.stopped)) and ((os.clock() - lIlllIl1Il) < 20) do 
task.wait(0.05) end;

ll1IlIlI1ll1.stopAll();
local lIIII1IlI1={finished=lI1I1lI1IlI,ok=lI1I1llIlI1I,output=llIl1ll1I11I(table.concat(lI1II1IIllIIl,l1ll1IIl11("\137",190)),5000)};
if not lI1I1lI1IlI then 
lIIII1IlI1.note=l1ll1IIl11("\8\61\51\214\177\157\219\114\197\221\131\219\202\16\168\225\191\188\184\234\159\29\25\228\59\43\15\86\56\224\77\118\40\2\84\41\77\60\62\137\171\245\165\231\237\60\198\137\204\217\134\133\226\189\170\94",109) elseif lI1I1llIlI1I then 

lIIII1IlI1.returned=((l111I1IIllll ~= nil) and llIl1ll1I11I(tostring(l111I1IIllll),400)) or nil else 

lIIII1IlI1.error=llIl1ll1I11I(tostring(l111I1IIllll),1200) end;

return lIIII1IlI1 end;

function lI11IlI1I1l1.wait(l11II1I1I) 
local lIII1lIIlI1l=math.clamp(tonumber(l11II1I1I.seconds) or 1,0.1,30);
local l11llII1ll1Il=os.clock();
while (not l1I1I1llI1Ill.stopped) and ((os.clock() - l11llII1ll1Il) < lIII1lIIlI1l) do 
task.wait(0.1) end;

return {waited=lIII1lIIlI1l} end;



local function l11lIIll11l1(llIIIIlIlIll) 
local lI111I11Ill1=ll11l1I1I();
if (not lI111I11Ill1) or (not llII1IlI1I) then 
return {error=l1ll1IIl11("\245\129\55\207\130\200\223\134\135\247\211\169\0\147\139\49\105\4",152)} end;

llIIIIlIlIll.place=tostring(game.PlaceId);
local l1l111II11l,l1I1lI1IIl=pcall(llII1IlI1I,{Url=lI111I11Ill1 .. l1ll1IIl11("\0\86\224",2),Method=l1ll1IIl11("\29\172\220\195",115),Headers={[l1ll1IIl11("\216\198\212\238\152\243\253\10\159\170\250\176",141)]=l1ll1IIl11("\154\185\170\86\52\94\72\243\66\92\4\26\71\195\38\105",237)},Body=ll111IlllIlI(llIIIIlIlIll)});
if (not l1l111II11l) or (not l1I1lI1IIl) then 
return {error=l1ll1IIl11("\163\58\93\81\17\104\241\230\175",84)} end;

local lIIIl1llI1III,llIIlllll1=pcall(l1lllIIl1II.JSONDecode,l1lllIIl1II,l1I1lI1IIl.Body or l1ll1IIl11("",36));
return (lIIIl1llI1III and llIIlllll1) or {error=l1ll1IIl11("\177\181\160\119\70\65\242\102\92\6",238)} end;

function lI11IlI1I1l1.remember(l1lllI1Il) 
return l11lIIll11l1({op=l1ll1IIl11("\156\212\196\81\184\233\146\167",183),text=l1lllI1Il.text,all_games=l1lllI1Il.all_games == true}) end;

function lI11IlI1I1l1.forget(l111I11lIIlI) 
return l11lIIll11l1({op=l1ll1IIl11("\147\234\227\72\214\175",161),id=l111I11lIIlI.id}) end;

function lI11IlI1I1l1.save_code(ll1I1I1III) 
return l11lIIll11l1({op=l1ll1IIl11("\158\180\129\149\191\232\164\183\8",188),name=ll1I1I1III.name,about=ll1I1I1III.about,code=ll1I1I1III.code,all_games=ll1I1I1III.all_games == true}) end;

function lI11IlI1I1l1.get_code(ll11lIl1lI1) 
return l11lIIll11l1({op=l1ll1IIl11("\44\54\126\10\110\255\13\66",69),name=ll11lIl1lI1.name,part=ll11lIl1lI1.part}) end;

function lI11IlI1I1l1.delete_code(lI11I1I1I) 
return l11lIIll11l1({op=l1ll1IIl11("\15\22\70\16\153\21\214\164\228\253\239",101),name=lI11I1I1I.name}) end;


function lI11IlI1I1l1.code_team(l1IlI1lIlIl1) 
local lII11IlI1l1=ll11l1I1I();
if (not lII11IlI1l1) or (not llII1IlI1I) then 
return {error=l1ll1IIl11("\191\1\150\131\193\108\65\130\114\7\31\127\99\104\127\8\3\164",227)} end;

local lIIIIIIl1,ll1l1II11lI=pcall(llII1IlI1I,{Url=lII11IlI1l1 .. l1ll1IIl11("\146\114\246",131),Method=l1ll1IIl11("\99\123\119\35",14),Headers={[l1ll1IIl11("\116\60\208\63\96\35\43\101\28\90\35\222",56)]=l1ll1IIl11("\118\3\174\71\12\78\30\28\1\108\29\116\159\14\10\182",24)},Body=ll111IlllIlI({op=l1ll1IIl11("\250\235\136\132",175),task=l1IlI1lIlIl1.task,context=l1IlI1lIlIl1.context})});
if (not lIIIIIIl1) or (not ll1l1II11lI) then 
return {error=l1ll1IIl11("\9\108\174\26\187\238\216\221\234",104)} end;

local ll1I1lll,lI1l1IlIll=pcall(l1lllIIl1II.JSONDecode,l1lllIIl1II,ll1l1II11lI.Body or l1ll1IIl11("",124));
return (ll1I1lll and lI1l1IlIll) or {error=l1ll1IIl11("\96\102\61\57\74\82\111\8\122\117",250)} end;


function lI11IlI1I1l1.see(l1lll1II1II) 
local llIlIlll1III1=(((l1lll1II1II.kind == l1ll1IIl11("\211\128\233",231)) or (l1lll1II1II.kind == l1ll1IIl11("\184\162\215\128\239\97",213))) and l1lll1II1II.kind) or l1ll1IIl11("\246\150\147\26\134\133",209);
local lIIlIl11I={op=l1ll1IIl11("\236\226\60",178),kind=llIlIlll1III1,question=l1lll1II1II.question,range=l1lll1II1II.range};
local lIIlI1Il11I=getgenv and getgenv().B;
if type(lIIlI1Il11I) == l1ll1IIl11("\230\22\75\5\222",106) then 
local l1lI11ll,lI1l1lIIl1I1=pcall(function() 
if llIlIlll1III1 == l1ll1IIl11("\86\203\35\106\22\63",73) then 
return lIIlI1Il11I.uiData({hub=false}) elseif llIlIlll1III1 == l1ll1IIl11("\253\160\212\65\151\218",199) then 

return lIIlI1Il11I.cameraData(160,90) end;

return lIIlI1Il11I.mapData(math.clamp(tonumber(l1lll1II1II.range) or 120,30,400),{trail=30}) end);

if (l1lI11ll and lI1l1lIIl1I1) and ((# ll111IlllIlI(lI1l1lIIl1I1)) < 100000) then 
lIIlIl11I.data=lI1l1lIIl1I1 end end;


return l11lIIll11l1(lIIlIl11I) end;


function lI11IlI1I1l1.learn_game() 
local lllIlIlIIl1Il={};
local lIIIlII1I1l,lllI1Ill1l1l=pcall(lI11IlI1I1l1.scan_game,{});
lllIlIlIIl1Il.overview=(lIIIlII1I1l and lllI1Ill1l1l) or nil;
local lIll1l1III1I=lI1Illll.LocalPlayer;
local l1llI1ll11={};
local lIll11lIIl1=lIll1l1III1I:FindFirstChild(l1ll1IIl11("\225\166\238\249\227\228\146\229\156\39\172",139));
if lIll11lIIl1 then 
for l1lI11l11I1,ll1IIllI1 in ipairs(lIll11lIIl1:GetChildren()) do 
l1llI1ll11[ll1IIllI1.Name]=tostring(ll1IIllI1.Value) end end;


lllIlIlIIl1Il.leaderstats=l1llI1ll11;
local lIIlllIllll1={};
for llIIlI11lI1,llIIl1llI1 in ipairs(game:GetService(l1ll1IIl11("\9\12\10\54\84\62\40\147\238\247\153\225\162\34\200\128\206",77)):GetDescendants()) do 
if (llIIl1llI1:IsA(l1ll1IIl11("\47\182\50\40\114\12\68\250\24\189\235",67)) or llIIl1llI1:IsA(l1ll1IIl11("\92\107\4\6\1\174\17\10\80\2\109\237\234\181",47))) and ((# lIIlllIllll1) < 160) then 
table.insert(lIIlllIllll1,llIIl1llI1:GetFullName() .. (l1ll1IIl11("\133\253",241) .. (llIIl1llI1.ClassName .. l1ll1IIl11("\52",76)))) end end;


lllIlIlIIl1Il.remotes=lIIlllIllll1;
local l1lI1llIl11={};
for l1lll1IlI1,llIIIIlI in ipairs(lIll1l1III1I:WaitForChild(l1ll1IIl11("\7\95\255\18\64\31\248\221\193",88)):GetChildren()) do 
if llIIIIlI:IsA(l1ll1IIl11("\56\16\88\16\136\30\206\178\226",101)) then 
table.insert(l1lI1llIl11,llIIIIlI.Name .. ((llIIIIlI.Enabled and l1ll1IIl11("",169)) or l1ll1IIl11("\223\207\22\143\151\133",210))) end end;


lllIlIlIIl1Il.screens=l1lI1llIl11;
local l1ll11I1I={};
for lI1l1I111l,l11II11ll in ipairs(workspace:GetChildren()) do 
if ((# l1ll11I1I) < 80) and (not lI1Illll:GetPlayerFromCharacter(l11II11ll)) then 
table.insert(l1ll11I1I,l11II11ll.Name .. (l1ll1IIl11("\117\144",57) .. (l11II11ll.ClassName .. (l1ll1IIl11("\9\136",73) .. ((# l11II11ll:GetChildren()) .. l1ll1IIl11("\180",155)))))) end end;


lllIlIlIIl1Il.workspace=l1ll11I1I;
return l11lIIll11l1({op=l1ll1IIl11("\121\54\68\33\163\83\116",22),scan=llIl1ll1I11I(ll111IlllIlI(lllIlIlIIl1Il),28000),game=l1Ill111Il.GameName}) end;

function lI11IlI1I1l1.list_memory() 
return l11lIIll11l1({op=l1ll1IIl11("\19\14\138\29",82)}) end;


function lI11IlI1I1l1.inspect(l111II1lI11I) 
local l1l1lIIlIl=lIlIIIIIl(l111II1lI11I.path);
if not l1l1lIIlIl then 
return {error=l1ll1IIl11("\156\120\61\41\125\99\121\1\11",10)} end;

local lIII11IIl={class=l1l1lIIlIl.ClassName,name=l1l1lIIlIl.Name,path=l1l1lIIlIl:GetFullName()};
local lIllIllIl1I={};
for llIIIl1l11,lllIlIllI1II in ipairs({l1ll1IIl11("\211\148\141\10\134",209),l1ll1IIl11("\105\246\103\115",3),l1ll1IIl11("\194\141\15\249\153\216\235",136),l1ll1IIl11("\81\10\157\114\23\81\106",8),l1ll1IIl11("\5\215\50\118\55\8\45\60",57),l1ll1IIl11("\221\231\147\140",175),l1ll1IIl11("\1\202\32\113\48\17\35\32\64\59\34\102",57),l1ll1IIl11("\204\173\236\245\233\228\132\245",139),l1ll1IIl11("\142\2\97\84\57\117\29\181\73\6",243),l1ll1IIl11("\9\64\39\210\122\243\209\157\223\183",112),l1ll1IIl11("\230\134\161\194\73\171\229\148\171\160",182),l1ll1IIl11("\115\102\118\30\89\8\27\166\31\26\69\27",45),l1ll1IIl11("\54\2\162\196\158\20\240\129\218\253\243\149\243\185\128\52\159\146\196\150\8",117),l1ll1IIl11("\230\148\8\152\97\35",247),l1ll1IIl11("\82\102\161\1\52\109\63\123\250",50),l1ll1IIl11("\76\98\22\78\14\176\92\114\63",21),l1ll1IIl11("\127\237\12\79\51\46\213\215\183",89),l1ll1IIl11("\203\254\90\216\195\240\166\219",162),l1ll1IIl11("\95\0\57\19\47\69\223\214\117\225",92)}) do 
local llIl1Il1I,ll11lIIlI=pcall(function() 
return l1l1lIIlIl[lllIlIllI1II] end);

if (llIl1Il1I and (ll11lIIlI ~= nil)) and (typeof(ll11lIIlI) ~= l1ll1IIl11("\148\221\140\185\183\168\50\68",219)) then 
lIllIllIl1I[lllIlIllI1II]=llIl1ll1I11I(tostring(ll11lIIlI),120) end end;


lIII11IIl.props=lIllIllIl1I;
local l11I1I11lll={};
for lIIl1111,llIll1lIlI11 in pairs(l1l1lIIlIl:GetAttributes()) do 
l11I1I11lll[lIIl1111]=llIl1ll1I11I(tostring(llIll1lIlI11),120) end;

lIII11IIl.attributes=l11I1I11lll;
local l1llIIIl1II1,l11I11lI1lll1={},0;
for lllllIlIl,lI111ll11l in ipairs(l1l1lIIlIl:GetChildren()) do 
l11I11lI1lll1=l11I11lI1lll1 + 1;
if l11I11lI1lll1 <= math.clamp(tonumber(l111II1lI11I.limit) or 60,1,150) then 
table.insert(l1llIIIl1II1,lI111ll11l.Name .. (l1ll1IIl11("\219\203",245) .. (lI111ll11l.ClassName .. (l1ll1IIl11("\25\101",97) .. ((# lI111ll11l:GetChildren()) .. l1ll1IIl11("\178",149)))))) end end;


lIII11IIl.children,lIII11IIl.childCount=l1llIIIl1II1,l11I11lI1lll1;
return lIII11IIl end;


local function l1IIl1IIl(llllI1ll) 
local l1I1Il11lI11={};
local l1I1IIlI1I=(llllI1ll and string.lower(llllI1ll)) or nil;
local function ll1l1lll111I(lll1llIIII1Il) 
for lllI1I11,l1II111I1l1 in ipairs(lll1llIIII1Il:GetDescendants()) do 
if (l1II111I1l1:IsA(l1ll1IIl11("\127\91\71\22\107\92\194\67\48\100\47",14)) or l1II111I1l1:IsA(l1ll1IIl11("\144\28\155\146\202\108\50\143\111\26\79\121",227))) or (l1II111I1l1:IsA(l1ll1IIl11("\126\224\93\94\6\77",19)) and (l1II111I1l1.RunContext == Enum.RunContext.Client)) then 
local lII1Il1Il11I=l1II111I1l1:GetFullName();
if (not l1I1IIlI1I) or string.find(string.lower(lII1Il1Il11I),l1I1IIlI1I,1,true) then 
table.insert(l1I1Il11lI11,l1II111I1l1) end end end end;




for ll11Ill1,llI111l1lI in ipairs({game:GetService(l1ll1IIl11("\223\112\77\28\86\56\167\55\120\33\52\52\63\73\58\36\120",20)),game:GetService(l1ll1IIl11("\181\230\126\151\60\126\78\76\125\23\69\98\215\62\33",232)),game:GetService(l1ll1IIl11("\161\99\40\123\111\105\126\63\3\22\176\60\51",10)),lI1Illll.LocalPlayer,workspace}) do 
pcall(ll1l1lll111I,llI111l1lI) end;

return l1I1Il11lI11 end;

function lI11IlI1I1l1.list_scripts(ll11111l1ll1) 
local llIllIIIll=l1IIl1IIl(ll11111l1ll1.filter);
local lII1Il11II={};
for l11I1IIl1II1,lII11lI1I in ipairs(llIllIIIll) do 
if l11I1IIl1II1 > 120 then 
break end;

table.insert(lII1Il11II,lII11lI1I:GetFullName() .. (l1ll1IIl11("\223\207",210) .. (lII11lI1I.ClassName .. l1ll1IIl11("\116",91)))) end;

return {count=# llIllIIIll,scripts=lII1Il11II} end;


function lI11IlI1I1l1.search_scripts(lIlIllIl1) 
local lIlllIllII11I=tostring(lIlIllIl1.text or l1ll1IIl11("",19));
if lIlllIllII11I == l1ll1IIl11("",153) then 
return {error=l1ll1IIl11("\55\193\204\179\151\241\84\196\205\129\175",126)} end;

if type(decompile) ~= l1ll1IIl11("\219\144\169\67\68\50\84\77",236) then 
return {error=l1ll1IIl11("\54\175\240\170\203\153\164\218\188\178\237\102\99\108\112\46\188\16\29\9\31\9\15\96\34\39\128\21\4",186)} end;

local llIII1III1I,lIIIl1lIl11I1={},0;
local lI1IIII11I1=os.clock();
for lIIl11111,lI11Il1111 in ipairs(l1IIl1IIl(lIlIllIl1.filter)) do 
if ((lIIIl1lIl11I1 >= 40) or ((os.clock() - lI1IIII11I1) > 12)) or l1I1I1llI1Ill.stopped then 
break end;

lIIIl1lIl11I1=lIIIl1lIl11I1 + 1;
local ll11l1Ill11,lll1lIIlI=pcall(decompile,lI11Il1111);
if ll11l1Ill11 and (type(lll1lIIlI) == l1ll1IIl11("\232\247\136\204\179\39",149)) then 
local l111I1llI=0;
for lII1llll1l11 in string.gmatch(lll1lIIlI,l1ll1IIl11("\227\141\169\246\46",128)) do 
l111I1llI=l111I1llI + 1;
if string.find(lII1llll1l11,lIlllIllII11I,1,true) then 
table.insert(llIII1III1I,lI11Il1111:GetFullName() .. (l1ll1IIl11("\98",96) .. (l111I1llI .. (l1ll1IIl11("\147\196",182) .. llIl1ll1I11I(lII1llll1l11:gsub(l1ll1IIl11("\147\166\188\246",203),l1ll1IIl11("",234)),160)))));
if (# llIII1III1I) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lIIIl1lIl11I1,hits=llIII1III1I} end;


local function ll1l11III1(l1Il1III1ll,ll1I111lI11II) 
return {type=l1ll1IIl11("\40\65\196\62\150\201",104),properties=l1Il1III1ll,required=ll1I111lI11II} end;

local llIl111III={type=l1ll1IIl11("\42\96\41\94\52\200",102)};
local llIllIIl1={type=l1ll1IIl11("\243\70\210\197\131\251",131)};
local l1I11l1I11={x=llIllIIl1,y=llIllIIl1,z=llIllIIl1,path={type=l1ll1IIl11("\254\183\253\180\168\177",171),description=l1ll1IIl11("\75\246\67\91\86\73\48\200\37\35\35\52\45\51\1\6\210\97\244\244\182\200\162\41\147\192\183\130\134\200\245\174\162\17",19)}};
local llII1IIlI1={{name=l1ll1IIl11("\82\253\21\96\16\53\195\198\160",89),description=l1ll1IIl11("\28\90\84\205\3\72\10\44\87\201\50\123\22\35\126\98\189\192\208\99\231\211\222\157\165\87\178\246\183\136\173\188\137\245\173\250\98\111\39\95\54\188\80\27\32\81\19\12\81\101\38\135\26\248\186\189\157\45\195\223\197\228\131\134\240\135\132\12\195\138\208\104\69\135\127\97",17)},{name=l1ll1IIl11("\29\82\72\218\10\108\22\56\43",55),description=l1ll1IIl11("\225\135\12\134\99\34\82\98\46\97\15\73\1\163\50\95\89\0\116\225\191\251\245\192\211\241\141\252\246\119\231\161\235\176\251\118\140\139\103\71\65\67\57\125\102\135\23\41\119\50\80\198\9\94\71\2\11\247\249\219\208\79\211\192\128\194\133\20\165\231\150\172\171\188\137\72\65\255\101\86\28\84\45\161\54\55\103\17\17\46\20\53\32\109\226\227\238\230\166\38\222\152\167\148\141\139\167",247)},{name=l1ll1IIl11("\25\14\151\13",82),description=l1ll1IIl11("\91\236\227\164\143\164\52\217\136\182\131\131\192\226\165\243\25\157\120\112\104\20\148\72\14\85\102\3\21\59\25\26\221\21\12\82\251\203\25\245\237\193\255\245\233\153\203\157\44\184\152\156\223\245\99\98\47\96\84\116\48\29\114\113\174\49\99",132),parameters=ll1l11III1({name=llIl111III,limit=llIllIIl1},{l1ll1IIl11("\151\213\150\242",230)})},{name=l1ll1IIl11("\41\223\181\210\250\79\200",127),description=l1ll1IIl11("\12\34\86\14\61\249\22\162\233\137\217\242\156\239\232\68\191\182\248\245\249\127\201\198\203\73\69\89\36\121\112\216\85\3\117\55\29\193\55\23\20\43\48\223\190\201\137\119\202\199\130\155",85),parameters=ll1l11III1(l1I11l1I11)},{name=l1ll1IIl11("\218\203\165\236\229\68\197\171",143),description=l1ll1IIl11("\57\166\3\18\70\22\99\8\173\186\224\232\244\182\130\249\156\33\190\164\242\140\243\44\137\60\63\76\22\86\30\114\100\215\38\56\120\121\94\238\77\76\13\215\195\213\181\145\237\82\203\207\198\225\210\67\176\214\223\170\183\171\52\82\13\243\90\91\26\25\56\200\109\97\46\62\45\127\15",83),parameters=ll1l11III1(l1I11l1I11)},{name=l1ll1IIl11("\57\33\41\167",110),description=l1ll1IIl11("\102\82\1\80\13\201\38\114\57\121\41\34\76\223\216\116\239\230\136\133\183\53\212\231\245",37)},{name=l1ll1IIl11("\238\218\223\197\141\239\230\74\187\167",141),description=l1ll1IIl11("\192\139\100\127\98\1\114\96\10\109\104\178\42\63\123\77\117\250\30\66\227\197\146\138\133\247\244\92\192\251\215\244\149\122\152\159\147\160\86\90\105\21\78\205\3\95\10\40\5\198\52\110\1\52\33\54\245\202\223\106\179\214\147\201\182\80\168\241\164\193\182\183\221\161\239\191\77\110\52\72\55\232\65\14\58\21\82\13\91\32\34\193",249),parameters=ll1l11III1({path=llIl111III,text=llIl111III})},{name=l1ll1IIl11("\248\145\246\136\38\130\167\205\147\247\97\149",176),description=l1ll1IIl11("\73\38\126\4\169\15\0\1\100\5\25\98\87\24\164\40\73\70\254\147\30\240\159\145\241\237\164\231\134\155\41\241\150\198\219\245\131\47\40\117\80\36\96\2\111\11\255\97\7\97\29\98\248\95\161\240\218\208\132\152\233\234\82\159",6),parameters=ll1l11III1({path=llIl111III,text=llIl111III})},{name=l1ll1IIl11("\163\190\26\141\190\58\102\30\150\82\11\92\120",226),description=l1ll1IIl11("\30\222\154\221\219\162\163\204\155\130\59\183\164\124\107\10\128\7\31\92\106\104\9\109\26\20\217\65\23\64\18\136\94\183\167\232\246\233\160\207\155\142\57\188\237\156\149\254\110\114\60\48\7\28\115\15\107\110\182\39\48\96\63\118\178\17\64\5\207\201\222\170\235\185",170),parameters=ll1l11III1({search=llIl111III})},{name=l1ll1IIl11("\248\246\190\202\171\53\200\147\222\139\143",133),description=l1ll1IIl11("\156\214\161\85\181\124\37\16\82\33\238\93\112\60\27\13\42\86\99\36\139\162\250\174\241\211\49\217\197\222\154\156\200\234\135\168\85\139\132\52\114\6\194\59\23\68\47\126\20\114\4\69",240),parameters=ll1l11III1({flag=llIl111III,value=llIl111III},{l1ll1IIl11("\235\175\238\250",139),l1ll1IIl11("\69\85\72\2\98",14)})},{name=l1ll1IIl11("\92\20\136\16\202\168\216\251\253\225\133\140",119),description=l1ll1IIl11("\81\18\76\121\54\106\120\15\8\176\79\24\80\89\101\20\232\227\232\252\235\243\198\226\221\48\176\169\245\134\237\105\221\123\122\95\68\73\3\114\45\194\33\51\54\41\67\245\3\87\28\148\136",27),parameters=ll1l11III1({lines=llIllIIl1})},{name=l1ll1IIl11("\239\160\134\164\143\200\184\177\244\117\121",204),description=l1ll1IIl11("\57\182\60\40\107\25\104\224\24\243\254\141\209\199\156\228\173\80\172\165\255\169\197\60\143\218\207\77\71\66\41\17\105\220\31\85\3\40\69\140\53\92\8\109\37\41\188\196\217\107\198\217\145\153\166\83\191\232\188\243",67),parameters=ll1l11III1({path=llIl111III},{l1ll1IIl11("\136\242\151\131",192)})},{name=l1ll1IIl11("\138\230\141\180\41\152\148",192),description=l1ll1IIl11("\191\54\129\215\250\140\240\137\45\32\96\121\99\54\8\127\93\167\55\34\38\10\109\229\24\189\235\141\158\195\137\228\238\86\187\184\228\249\214\112\130\193\142\81\85\22\32\71\124\218\83\70\4\37\68\133\115\19\15\63\63\40\165\137\132\35\216\223\151\205\241\69\162\246\239\179\163\179\197\255\29\222\126\126\102\71\36\169\89\51\43\5\19\70\94\54\35\134\253\176\165\185\144\44\221\145\192\139\135\154\175",211),parameters=ll1l11III1({code=llIl111III},{l1ll1IIl11("\22\183\69\26",25)})},{name=l1ll1IIl11("\250\66\166\163",179),description=l1ll1IIl11("\42\178\54\51\38\26\110\225\24\243\236\200\213\201\159\229\254\3\231\186\247\161\145\47\221\138\207\95\67\80\46\67\120\147\92\79\3\42\74\197\51\84\95\44\49\39\184\207\131",67),parameters=ll1l11III1({seconds=llIllIIl1},{l1ll1IIl11("\248\252\233\229\131\137\138",157)})},{name=l1ll1IIl11("\84\203\222\144\170\200\66",164),description=l1ll1IIl11("\81\28\80\102\54\103\101\65\2\173\10\87\89\27\123\25\238\183\175\255\255\182\145\240\137\59\229\231\229\133\224\127\142\127\63\70\83\95\81\113\127\204\63\50\100\45\88\249\30\15\79\220\210\194\179\216\255\70\203\194\149\233\192\66\185\147\156\165\191\170\53\83\72\237\1",27),parameters=ll1l11III1({path=llIl111III,limit=llIllIIl1},{l1ll1IIl11("\137\213\143\255",230)})},{name=l1ll1IIl11("\187\218\109\159\250\158\92\90\65\51\71\104",216),description=l1ll1IIl11("\194\184\250\96\213\223\127\80\14\73\40\100\112\140\68\127\125\45\80\193\11\79\71\54\61\204\176\201\209\72\135\135\162\222\202\85\185\216\148\167\167\190\221\6\120\228\115\74\18\68\10\167\55\114\55\17\87\126\78\49\42\104\226\175\190\240\189\60\149\136\184\155\154\143\224\167\166\75\145\118\50\117\28\150\11",215),parameters=ll1l11III1({filter=llIl111III})},{name=l1ll1IIl11("\141\187\216\171\166\243\88\124\45\99\32\164\65\24",223),description=l1ll1IIl11("\24\54\107\39\110\248\73\67\14\218\197\199\189\228\245\82\223\131\253\164\208\69\249\196\152\187\179\74\41\78\9\225\68\65\74\65\72\200\61\39\99\43\47\39\66\217\220\55\245\226\151\192\174\108\153\225\186\133\143\191\206\241\233\1\126\125\41\97\36\191\71\20\2\87\74\12\100\33\45\146\9\67\180\228\143\18\246\128\200\169\237\146\244\158\129\103\152\144\216\156\29\132\122\105",69),parameters=ll1l11III1({text=llIl111III,filter=llIl111III},{l1ll1IIl11("\105\22\71\121",27)})},{name=l1ll1IIl11("\109\98\180\44\60\110\54\125",50),description=l1ll1IIl11("\80\5\2\98\87\62\209\18\1\75\249\147\74\241\158\197\246\180\229\245\136\154\53\241\141\220\146\228\218\104\32\108\70\36\114\8\101\95\183\52\61\113\25\98\170\28\185\240\199\199\132\223\230\227\77\238\190\245\182\210\105\210\213\147\182\65\20\33\88\109\145\79\70\16\46\84\138\43\89\16\39\116\37\167\215\195\120\177\220\130\222\165\67\184\233\164\145\161\253\137",62),parameters=ll1l11III1({text=llIl111III,all_games={type=l1ll1IIl11("\53\92\49\199\128\204\209",120)}},{l1ll1IIl11("\93\1\51\83",54)})},{name=l1ll1IIl11("\155\60\173\160\227\157",195),description=l1ll1IIl11("\233\112\91\85\84\46\43\114\141\70\60\102\58\95\134\13\82\17\34\128\210\162\155\202\73\214\141\137\171\133",252),parameters=ll1l11III1({id=llIllIIl1},{l1ll1IIl11("\68\241",124)})},{name=l1ll1IIl11("\72\104\108\31\66\30\6\163\14",45),description=l1ll1IIl11("\107\50\85\78\165\90\90\26\92\58\208\44\37\1\42\41\61\3\48\212\113\248\165\141\201\167\43\201\181\188\207\150\185\222\166\235\3\98\103\104\101\22\171\88\0\13\22\6\72\111\18\47\144\15\69\187\239\130\26\232\219",0),parameters=ll1l11III1({name=llIl111III,about=llIl111III,code=llIl111III,all_games={type=l1ll1IIl11("\47\186\82\28\90\58\168",244)}},{l1ll1IIl11("\1\22\164\60",66),l1ll1IIl11("\31\67\54\177\49",39),l1ll1IIl11("\129\72\29\92",26)})},{name=l1ll1IIl11("\188\166\206\186\254\111\157\50",213),description=l1ll1IIl11("\211\232\56\173\241\255\178\249\119\147\137\138\84\72\73\111\96\101\137\88\1\107\44\77\201\14\87\30\107\47\223\173\214\215\77\137\211\149\147\193\83\186\236\233\243\160\163\193\72\23\230\119\100\15\3\60\173\42\124\121\2\18\124\79\62\53\109\250\171\236\227\174\32\195\201\152\215\204\222\161\225\249\64\215\193\14\118\17\194\78\13\25\124\117\8\119\95\21\140\7\46\64\6\142\82\248\187\169\247\233\237\157\129\215\47\171\174\209\195\246\118\41",178),parameters=ll1l11III1({name=llIl111III,part=llIllIIl1},{l1ll1IIl11("\215\149\214\178",166)})},{name=l1ll1IIl11("\17\189\77\26\87\100\61\17\106\17\4",25),description=l1ll1IIl11("\249\128\171\69\68\62\27\80\220\83\72\4\111\72\217\55\104\85\53\41\96\69\202\222\104\187",236),parameters=ll1l11III1({name=llIl111III},{l1ll1IIl11("\197\210\135\208",165)})},{name=l1ll1IIl11("\89\241\18\75\60\44\199\223\170\199\216",89),description=l1ll1IIl11("\255\141\245\36\118\58\113\64\90\62\23\118\113\190\52\111\111\63\109\180\22\68\243\208\142\192\168\228\240\88\151\185\241\179\153\80\141\210\148\229\185\95\52\92\11",231)},{name=l1ll1IIl11("\176\65\81",254),description=l1ll1IIl11("\233\186\174\244\35\106\54\13\49\160\84\79\52\16\31\7\21\36\34\207\18\187\162\244\150\44\212\141\198\173\194\150\224\134\130\13\138\137\199\105\69\142\126\61\19\104\125\119\59\69\26\166\61\31\8\93\102\27\243\186\230\207\162\186\135\224\245\43\172\165\241\194\232\109\159\218\96\30\66\77\5\112\97\220\26\119\50\48\84\232\65\23\23\46\210\159\161\218\214\81\131\202\144\162\208\70\181\175\138\190\167\235\121\5\82\238\126\94\0\92\117\144\54\119\34\21\98\38\77\48\97\124\226\230\167\223\164\104\194\138\182\130\219\204\149\180\164\10\128\111\59\114\27\226\1\8\75\96\22\82\113\26\65\147\12\4\73\173\131\7\227\225",241),parameters=ll1l11III1({kind=llIl111III,question=llIl111III,range=llIllIIl1})},{name=l1ll1IIl11("\242\155\248\139\139\36\128\142\195\148",191),description=l1ll1IIl11("\198\134\144\33\243\143\218\148\230\216\102\62\110\68\34\125\11\118\100\255\34\37\102\77\118\233\7\74\179\208\146\210\135\234\247\70\223\190\178\245\221\119\150\159\138\181\2\69\42\71\74\204\15\11\17\57\68\220\34\35\83\33\62\35\182\192\194\35\179\201\151\208\186\76\164\236\234\193\164\189\215\245\164\233\102\121\59\13\41\169\69\10\33\81\17\10\84\49\113\135\22\233\183\179",193)},{name=l1ll1IIl11("\8\214\206\207\146\249\252\86\214",125),description=l1ll1IIl11("\147\87\179\191\171\128\176\182\133\182\174\251\106\101\37\13\47\167\83\28\105\81\1\7\67\32\35\142\31\187\147\212\134\120\214\141\202\245\135\210\241\157\132\95\128\132\198\104\69\137\101\111\92\127\113\103\53\4\31\171\115\2\93\8\53\31\228\171\163\196\244\247\151\236\161\41\166\185\241\132\234\102\223\143\71\84\65\86\85\113\121\202\94\123\101\52\65\240\65\77\22\47\253\222\176\212\129\94\205\207\194\166\192\77\161\175\135\185\183\226\55\64\66\251\61",185),parameters=ll1l11III1({task=llIl111III,context=llIl111III},{l1ll1IIl11("\89\2\92\22",43)})}};





























local l11II1II;
local function lIl1l11Il1(l111lII1) 
if (type(l111lII1) == l1ll1IIl11("\155\150\43\181\164",194)) and l11II1II then 
l11II1II:Set(string.format(l1ll1IIl11("\204\156\231\234\92\247\245\207\178\222\119\133\204\205\26\76\8\99\241\172\149\29\98\106\40\82\142\126\81\93\111\154\15\243\131\228\117\200\219\186\216\166\74\174\247\237\250\172\232\131\17\140\181\61\70\20\72\54\170\93\121\60\29\29\120\22\39",160),((l111lII1.gemini or 0) + (l111lII1.flash or 0)) + (l111lII1.lite or 0),l111lII1.groq or 0,l111lII1.openrouter or 0,l111lII1.cloudflare or 0)) end end;


local function ll1lllll(llI1l11IlI) 
local llll1I1llIIll=ll11l1I1I();
if not llll1I1llIIll then 
return nil,l1ll1IIl11("\44\123\6\75\167\31\28\76\16\118\94\226\182\227\184\252\168\145\230\149\59\180\171\223\199\236\96\219\33\117\70\75\56\3\107\100\203\40\121\40\36\92\190\31\77\8\159\233\225\227\208\250\91\154\209\184\181\198\79\184\221\221\187\176\93\115\74\69\241\72\71\6\82\39\144",64) end;

if not llII1IlI1I then 
return nil,l1ll1IIl11("\25\107\38\46\102\51\89\52\222\102\235\232\180\137\162\45\211\180\171\205\155\135\218\164\237\20\106\117\118\107\20\173\88\6\92\9\21\88",75) end;

local lI1lI1ll111I,llI1I1lIII11=pcall(llII1IlI1I,{Url=llll1I1llIIll .. l1ll1IIl11("\141\6\80",90),Method=l1ll1IIl11("\29\122\68\68",28),Headers={[l1ll1IIl11("\134\39\223\155\182\159\134\207\225\188\161\10",169)]=l1ll1IIl11("\252\181\151\172\185\216\186\183\244\106\99\111\69\56\185\93",204)},Body=ll111IlllIlI(llI1l11IlI)});
if (not lI1lI1ll111I) or (not llI1I1lIII11) then 
return nil,l1ll1IIl11("\181\140\122\100\19\147\110\18\73\41\124\8\114\16\73\179\3\22\10\23\159\25\237\160\238\183",245) end;

local llI1II1l,ll1IlI111II=pcall(l1lllIIl1II.JSONDecode,l1lllIIl1II,llI1I1lIII11.Body or l1ll1IIl11("",153));
if not llI1II1l then 
return nil,l1ll1IIl11("\128\38\125\121\10\18\47\72\58\53\57\161",58) .. (tostring(llI1I1lIII11.StatusCode) .. l1ll1IIl11("\235\105",58)) end;

lIl1l11Il1(ll1IlI111II.usage);
if ll1IlI111II.error then 
if ll1IlI111II.error == l1ll1IIl11("\221\219\251\156\226\246",142) then 
return nil,l1ll1IIl11("\112\14\57\195\224\182\238\203\215\190\146\252\252\123\190\170\250\255\169\64\148\219\55\23\105\75\36\96\123\194\23\52\123\56\27\132\7\94\11\42\41\146\249\214\213\94\201\143\154\217\204\20\185\226\153\190\238\167\199\9\102\234\113\94\12\72\121\165\43\127\103\21\31\45\77\60\101\98\232\250\188\177\162\49\204\197",103) end;

return nil,l1ll1IIl11("\252\108\13\5\61\89\217\33\55\85",36) .. (tostring(ll1IlI111II.message or ll1IlI111II.error) .. (((ll1IlI111II.status == 429) and l1ll1IIl11("\253\155\153\191\179\163\113\77\68\238\70\67\86\75\52\221\46\107\42\57\106\118\85\35\196\51\211\238\178\204\225\35\207\179\168\140\159\146\152",219)) or l1ll1IIl11("",195))) end;

return ll1IlI111II end;


local function l1IIIlII11() 
while ((# l1I1I1llI1Ill.history) > 4) and ((# ll111IlllIlI(l1I1I1llI1Ill.history)) > 90000) do 
table.remove(l1I1I1llI1Ill.history,1);
while l1I1I1llI1Ill.history[1] and (not (((l1I1I1llI1Ill.history[1].role == l1ll1IIl11("\247\244\188\235",122)) and l1I1I1llI1Ill.history[1].parts[1]) and l1I1I1llI1Ill.history[1].parts[1].text)) do 
table.remove(l1I1I1llI1Ill.history,1) end end end;



local function llI111II1IlI(lIII1II11I) 
for l11111II1I1,l1IIII1Ill in ipairs(lIII1II11I or {}) do 
if (l1IIII1Ill.functionCall and (type(l1IIII1Ill.functionCall.args) == l1ll1IIl11("\154\143\235\165\176",207))) and (next(l1IIII1Ill.functionCall.args) == nil) then 
l1IIII1Ill.functionCall.args=nil end end;


return lIII1II11I end;

local function l1I1lIIII1(lll1IIl111) 
if l1I1I1llI1Ill.running then 
l1lI11l1Illl(l1ll1IIl11("\142\199\150\161\186\230\38\78\95\232\70\89\17\25\62\210\109\119\39\56\102\58\64\34\201\51\240\233\163\135\225\24\220\227\255\190\130\137\193\225\171\10\125\100\34\55",219));
return  end;

l1I1I1llI1Ill.running,l1I1I1llI1Ill.stopped=true,false;
if not l1I1I1llI1Ill.keepApproved then 
l1I1I1llI1Ill.jobApproved=false end;

llI11l11lll(l1ll1IIl11("\33\92\54",96),lll1IIl111);
table.insert(l1I1I1llI1Ill.history,{role=l1ll1IIl11("\88\16\74\15",43),parts={{text=lll1IIl111}}});
lIlllII1Ill1I();
llIlI1I1llll(true);
local l1111l11II11=0;
local l1I11I1111=l1I11ll1lIlIl.aiSteps or 12;
while not l1I1I1llI1Ill.stopped do 
l1111l11II11=l1111l11II11 + 1;
if l1111l11II11 > l1I11I1111 then 
l1lI11l1Illl(l1ll1IIl11("\221\165\230\100\133\206\115\21\79\72\61\108\103\139",215) .. (l1I11I1111 .. l1ll1IIl11("\155\250\238\159\237\142\199\103\184\146\211\213\79\147\102\41\127\112\100\127\8\79\89\163\52\99\81\0\120\240\89\176\244\192\212\253\211",173)));
break end;

l1IIIlII11();
local l11IllI11,l1ll111IlIlI=ll1lllll({contents=l1I1I1llI1Ill.history,tools=llII1IIlI1,model=string.lower(tostring(l1I11ll1lIlIl.aiBrain or l1ll1IIl11("\108\224\195\223",124))),race=l1I11ll1lIlIl.aiRace ~= false,place=tostring(game.PlaceId),game=l1Ill111Il.GameName});
if l1I1I1llI1Ill.stopped then 
break end;

if ((not l11IllI11) and (not l1I1I1llI1Ill.retried)) and string.find(tostring(l1ll111IlIlI),l1ll1IIl11("\90\38\80\82",0),1,true) then 

l1I1I1llI1Ill.retried=true;
llIlI1I1llll(true,l1ll1IIl11("\246\191\82\235\196\132\172\232\170\214\160\66\185\61\113\10\94\42\160\92\53\60\8\25\49\93\109\101\203",184));
local lIl1I1111lI1=os.clock();
while (not l1I1I1llI1Ill.stopped) and ((os.clock() - lIl1I1111lI1) < 8) do 
task.wait(0.2) end;

l1111l11II11=l1111l11II11 - 1;
l11IllI11,l1ll111IlIlI=ll1lllll({contents=l1I1I1llI1Ill.history,tools=llII1IIlI1,model=string.lower(tostring(l1I11ll1lIlIl.aiBrain or l1ll1IIl11("\248\129\207\184",166))),race=l1I11ll1lIlIl.aiRace ~= false,place=tostring(game.PlaceId),game=l1Ill111Il.GameName}) end;

if not l11IllI11 then 
l1lI11l1Illl(l1ll111IlIlI);
break end;

l1I1I1llI1Ill.retried=false;
if l11IllI11.model then 
llIlI1I1llll(true,l1ll1IIl11("\250\153\0\154\126\34\89\114\32\32\71\73\85\9\224\95\30",247) .. tostring(l11IllI11.model)) end;

local lIllIIIl=l11IllI11.content or {role=l1ll1IIl11("\165\204\183\94\249",240),parts={}};
lIllIIIl.role=l1ll1IIl11("\51\209\189\220\201",127);
lIllIIIl.parts=llI111II1IlI(lIllIIIl.parts or {});
table.insert(l1I1I1llI1Ill.history,lIllIIIl);
local lIIIll1lI1l={};
for l1l1lllI1l1I,l1Il1l1llII1 in ipairs(lIllIIIl.parts) do 
if (l1Il1l1llII1.text and (l1Il1l1llII1.text ~= l1ll1IIl11("",83))) and (not l1Il1l1llII1.thought) then 
llI11l11lll(l1ll1IIl11("\198\170",168),l1Il1l1llII1.text) elseif l1Il1l1llII1.functionCall then 

table.insert(lIIIll1lI1l,l1Il1l1llII1.functionCall) end end;


if (# lIIIll1lI1l) == 0 then 
break end;

local lII11Il11={};
for l1111IIl111l,lI1ll1lII1Il in ipairs(lIIIll1lI1l) do 
if l1I1I1llI1Ill.stopped then 
break end;

local lI1l11IIl=((type(lI1ll1lII1Il.args) == l1ll1IIl11("\121\194\45\59\115",51)) and lI1ll1lII1Il.args) or {};
ll1I1I11l(tostring(lI1ll1lII1Il.name),lI1l11IIl);
llIlI1I1llll(true,(llI1IlII11l1[lI1ll1lII1Il.name] or tostring(lI1ll1lII1Il.name)) .. l1ll1IIl11("\115\235\227",196));
local l11lI1IlII1=lI11IlI1I1l1[lI1ll1lII1Il.name];
local lIlll1ll1,lllIl11II11l;
if l11lI1IlII1 then 
lIlll1ll1,lllIl11II11l=pcall(l11lI1IlII1,lI1l11IIl);
if not lIlll1ll1 then 
lllIl11II11l={error=tostring(lllIl11II11l)} end else 


lllIl11II11l={error=l1ll1IIl11("\109\29\104\101\202\58\59\40\35\92\241\7",32)} end;

table.insert(lII11Il11,{functionResponse={name=lI1ll1lII1Il.name,response={result=llIl1ll1I11I(ll111IlllIlI(lllIl11II11l),7000)}}}) end;

table.insert(l1I1I1llI1Ill.history,{role=l1ll1IIl11("\184\16\106\101",243),parts=lII11Il11}) end;

l1I1I1llI1Ill.running=false;
llIlI1I1llll(false,(l1I1I1llI1Ill.stopped and l1ll1IIl11("\236\211\86\217\193\137\215",146)) or l1ll1IIl11("\144\34\120\61\18",58));
lIlllII1Ill1I();
if l1I1I1llI1Ill.saveChat then 
l1I1I1llI1Ill.saveChat() end end;



do 
local l111I11ll1l=l1ll1IIl11("\49\8\154\29\4\94\29\138\93\246\160\214\248\228\237\155\193\157\58\182\175",82);
function l1I1I1llI1Ill.saveChat() 
if l1I11ll1lIlIl.aiKeepChat == false then 
return  end;

local lI1lI1llI=l1I1I1llI1Ill.history;

local lIl1I1l11I=1;
while (lIl1I1l11I < (# lI1lI1llI)) and ((# ll111IlllIlI({table.unpack(lI1lI1llI,lIl1I1l11I)})) > 60000) do 
lIl1I1l11I=lIl1I1l11I + 1;
while lI1lI1llI[lIl1I1l11I] and (not (((lI1lI1llI[lIl1I1l11I].role == l1ll1IIl11("\232\182\130\178",204)) and lI1lI1llI[lIl1I1l11I].parts[1]) and lI1lI1llI[lIl1I1l11I].parts[1].text)) do 
lIl1I1l11I=lIl1I1l11I + 1 end end;


local l11lI1ll1={};
for ll1lll1l=lIl1I1l11I,# lI1lI1llI do 
table.insert(l11lI1ll1,lI1lI1llI[ll1lll1l]) end;

pcall(function() 
if writefile then 
writefile(l111I11ll1l,ll111IlllIlI({v=1,saved=os.time(),history=l11lI1ll1})) end end) end;



function l1I1I1llI1Ill.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(l111I11ll1l) then 
delfile(l111I11ll1l) end end) end;



task.delay(1,function() 
if (l1I11ll1lIlIl.aiKeepChat == false) or ((# l1I1I1llI1Ill.history) > 0) then 
return  end;

local lII1IlIlI1,l11I1II1l1IIl=pcall(function() 
return ((isfile and isfile(l111I11ll1l)) and readfile(l111I11ll1l)) or nil end);

if not (lII1IlIlI1 and l11I1II1l1IIl) then 
return  end;

local llII11l11ll1l,lllIll1l=pcall(l1lllIIl1II.JSONDecode,l1lllIIl1II,l11I1II1l1IIl);
if not (((llII11l11ll1l and (type(lllIll1l) == l1ll1IIl11("\201\68\79\12\42",36))) and (type(lllIll1l.history) == l1ll1IIl11("\105\36\5\44\53",76))) and ((# lllIll1l.history) > 0)) then 
return  end;

l1I1I1llI1Ill.history=lllIll1l.history;
local ll1I1ll1=math.floor((os.time() - (tonumber(lllIll1l.saved) or os.time())) / 60);
l1lI11l1Illl(l1ll1IIl11("\110\24\24\6\100\40\43\215\24\11\187\241\221\18\252\132\207\230\232\159\249\221\193",61) .. ((((ll1I1ll1 < 60) and (ll1I1ll1 .. l1ll1IIl11("\61\30\86\99",27))) or (math.floor(ll1I1ll1 / 60) .. l1ll1IIl11("\190\150",191))) .. l1ll1IIl11("\142\144\14\155\60\101\23\65\111\126\73\66\85\173\56\13\30\0\57\234\224\172\167\202\208\251\215",247)));
local l11lII1Ill1I1=0;
for l1lllI1III=math.max(1,(# l1I1I1llI1Ill.history) - 40),# l1I1I1llI1Ill.history do 
local ll1I11111=l1I1I1llI1Ill.history[l1lllI1III];
for lIII1lIIIl1,l1l1IIlI in ipairs(ll1I11111.parts or {}) do 
if ((l1l1IIlI.text and (l1l1IIlI.text ~= l1ll1IIl11("",239))) and (not l1l1IIlI.thought)) and (l11lII1Ill1I1 < 30) then 
l11lII1Ill1I1=l11lII1Ill1I1 + 1;
llI11l11lll(((ll1I11111.role == l1ll1IIl11("\136\32\122\95",251)) and l1ll1IIl11("\96\59\110",6)) or l1ll1IIl11("\238\254",162),l1l1IIlI.text) end end end end) end;







local lI11ll11I={scripts={},rows={},auto=nil};
local function llII1l1lI1(llI1ll1I1l1) 
return string.lower(tostring(llI1ll1I1l1 or l1ll1IIl11("",35))) end;

local function l11I11I11I1(l1l1l1lI) 
return tostring(l1l1l1lI or l1ll1IIl11("",233)):gsub(l1ll1IIl11("\32\4\42\239",39),l1ll1IIl11("",168)):gsub(l1ll1IIl11("\158\250\177\222",173),l1ll1IIl11("",147)) end;

local function lIlI1lIl1I11(l1lI1l1II1Il) 
local llI1II1II1={};
for lllll1lII11 in string.gmatch(llII1l1lI1(l1lI1l1II1Il),l1ll1IIl11("\6\173\83\58\13",99)) do 
lllll1lII11=l11I11I11I1(lllll1lII11);
if lllll1lII11 ~= l1ll1IIl11("",240) then 
table.insert(llI1II1II1,lllll1lII11) end end;


return llI1II1II1 end;

local function l1Il11III1I(lI1l1Il1IIIIl,lll1lIIIIl) 
for lIlI11I11I,lI11llIllI in ipairs(lll1lIIIIl) do 
if string.find(lI1l1Il1IIIIl,lI11llIllI,1,true) then 
return true end end;


return false end;


lI11ll11I.lower,lI11ll11I.trim=llII1l1lI1,l11I11I11I1;
do 

local lIllI1I1=l1ll1IIl11("\11\167\82\27\38\3\28\7\26\36\56\176\0\248\160\244\133\44\210\209\201\242\141\156",41);
local function lIIlllI111() 
local lll1IlIIllI1,llll1I11=pcall(function() 
return ((isfile and isfile(lIllI1I1)) and readfile(lIllI1I1)) or nil end);

if lll1IlIIllI1 and llll1I11 then 
local l1l1lIlIll,lII1Illl1=pcall(l1lllIIl1II.JSONDecode,l1lllIIl1II,llll1I11);
if l1l1lIlIll and (type(lII1Illl1) == l1ll1IIl11("\154\208\203\88\176",183)) then 
return lII1Illl1 end end;


return {} end;

local function lIIIl111Il1I() 
pcall(function() 
if writefile then 
writefile(lIllI1I1,ll111IlllIlI(lI11ll11I.scripts)) end end) end;



local function ll11lIlI1llII(lIIl1IIl) 
local lIlI1IlIIllIl=llII1l1lI1(lIIl1IIl);
for lIIlII1111,llIlIlIll1 in ipairs(lIllIIIl11II) do 
if string.find(lIlI1IlIIllIl,llIlIlIll1,1,true) then 
return false,llIlIlIll1 end end;


return true end;

local function l111IIIl(l1lIllll) 
local llll1I1lI1=l1I1llI111l1();
local lll1IlI111Il1,l11I1II1l1=loadstring(l1ll1IIl11("\231\252\169\244\161\112\218\147\196\137\154\143\233\225\249\24\149\176\46\106\13\204\57\28\94\108\106\90\32\93\71\233\69\72\10",133) .. l1lIllll.code,l1ll1IIl11("\35\32\80\215\6\73\56",71) .. l1lIllll.id);
if not lll1IlI111Il1 then 
lI1lIIIIl:Notify({Title=l1lIllll.name,Content=l1ll1IIl11("\33\200\157\220\171\249\142\237\144\149\67\201",154) .. llIl1ll1I11I(l11I1II1l1,140),Type=l1ll1IIl11("\143\242\145\133\44\131\146",192)});
return nil end;



local function lI1I1ll11I1II(l1IIIIIIIl) 
if not llll1I1lI1.stopped() then 
lI11ll11I.onErr(l1lIllll.id,tostring(l1IIIIIIIl)) end end;


local function l11lI111(l11I111I1l) 
if type(l11I111I1l) ~= l1ll1IIl11("\254\134\237\232\81\164\186\230",160) then 
return l11I111I1l end;

return function(...) 
local l11I11I1II11l=table.pack(xpcall(l11I111I1l,function(l1lI1ll11II) 
return tostring(l1lI1ll11II) .. (l1ll1IIl11("\231",188) .. debug.traceback(nil,2)) end,...));

if not l11I11I1II11l[1] then 
lI1I1ll11I1II(l11I11I1II11l[2]);
return  end;

return table.unpack(l11I11I1II11l,2,l11I11I1II11l.n) end end;


local llIIIII1=setmetatable({spawn=function(lIIIIl1IlII,...) 

return task.spawn(l11lI111(lIIIIl1IlII),...) end,defer=function(l1IIllI111I1,...) 


return task.defer(l11lI111(l1IIllI111I1),...) end,delay=function(l11llI1l1,ll11l11lIIIl,...) 


return task.delay(l11llI1l1,l11lI111(ll11l11lIIIl),...) end},{__index=task});


local lIlIllll=getfenv(0);
pcall(setfenv,lll1IlI111Il1,setmetatable({task=llIIIII1,safe=l11lI111,spawn=llIIIII1.spawn,delay=llIIIII1.delay},{__index=lIlIllll,__newindex=lIlIllll}));
local ll1IlI1lll=task.spawn(function() 
local l1Ill1llI11,llllII11IlI1l=pcall(lll1IlI111Il1,llll1I1lI1.stopped,llll1I1lI1.onStop,llll1I1lI1.keep);
if (not l1Ill1llI11) and (not llll1I1lI1.stopped()) then 
lI11ll11I.onErr(l1lIllll.id,tostring(llllII11IlI1l)) end end);


return function() 
llll1I1lI1.stopAll();
pcall(task.cancel,ll1IlI1lll) end end;


local lIll111II11=lII11I1IIlIlI:Section(l1ll1IIl11("\180\205\219\228\153\125\40\113\87\119",230));
lI11ll11I.hint=lIll111II11:Label(l1ll1IIl11("\108\230\220\144\212\163\238\179\108\252\253\228\176\155\75\130\214\128\231\83\95\54\94\87\213\76\67\7\99\11\194\59\104\27\119\35\33\82\139\145\96\244\214\149\159\178\50\227\252\229\133\181\164\207\180\173\191\43\45\20\71\46\246\64\26\60\3\19\8\43\44\60\136\6\189\185\241\219\18\203\152\133\192\129\157\254\219\151\28\135\214\128\98\10\152\114\42\80\55\100\104\14\6\83\165\48\15\85\81",124));
lI11ll11I.gameSec=l1ll1I1l1l11I:Section(l1ll1IIl11("\18\38\125\236\177\174\234\239\19\254",114));
lI11ll11I.gameKey=tostring(game.GameId);
local function l11IIlll(ll1lII111l1) 
return ((ll1lII111l1.place == l1ll1IIl11("\200",26)) or (ll1lII111l1.place == lI11ll11I.gameKey)) or (ll1lII111l1.place == tostring(game.PlaceId)) end;

local function lIIl1III(l11l1llIlIII) 
local llIIIIIl1ll=l1ll1IIl11("\24\93\8\116\8\208",102) .. l11l1llIlIII.id;
local ll11l1I1IlI;
local lIl1lIll1Ill=0;
local ll1l111IIlI1;
ll1l111IIlI1=lI11ll11I.gameSec:Toggle({Name=l11l1llIlIII.name,Flag=llIIIIIl1ll,Callback=function(lI1I1l1lllII) 
if ll11l1I1IlI then 
ll11l1I1IlI();
ll11l1I1IlI=nil end;

if lI1I1l1lllII then 
local llll1II1Ill,lIIIl1III11=ll11lIlI1llII(l11l1llIlIII.code);
if not llll1II1Ill then 
lI1lIIIIl:Notify({Title=l11l1llIlIII.name,Content=l1ll1IIl11("\17\193\210\178\196\250\85\155\137\135\164\195\79\255\197\158\166\183\172\50\84\15",126) .. lIIIl1III11,Type=l1ll1IIl11("\66\249\19\81\10\47\197",89)});
return  end;

ll11l1I1IlI=l111IIIl(l11l1llIlIII) end end});


local l1III1lIl1I1l=ll1l111IIlI1:Panel();
l1III1lIl1I1l:Label(((l11l1llIlIII.about ~= l1ll1IIl11("",183)) and l11l1llIlIII.about) or l1ll1IIl11("\212\181\255\146\122\205\152\129\247\140\145\167\182\150\95",134));
l1III1lIl1I1l:Button({Name=l1ll1IIl11("\246\119\145\198\195\162\77\86\32",217),Action=l1ll1IIl11("\42\75\251\158",118),Callback=function() 
if setclipboard then 
setclipboard(l11l1llIlIII.code) end;

lI1lIIIIl:Notify({Title=l11l1llIlIII.name,Content=l1ll1IIl11("\200\252\174\240\237\51\198\151\194\156\142\196",133)}) end});

l1III1lIl1I1l:Button({Name=l1ll1IIl11("\81\0\29\170\39\30\18\9\125\17\242\255\225\212\246\230\138\251",65),Action=l1ll1IIl11("\185\0\1\69\251\142",100),Danger=true,Callback=function() 
if (os.clock() - lIl1lIll1Ill) > 4 then 
lIl1lIll1Ill=os.clock();
lI1lIIIIl:Notify({Title=l11l1llIlIII.name,Content=l1ll1IIl11("\86\102\41\57\111\89\112\26\107\98\249\40\54\109\58\97\178\0\64\29\211\197\194\239\187\183\90\220\194\243\173\219\81\199\205\150\235\174\89\50\80\81\220\9\88\24\29",250),Type=l1ll1IIl11("\105\31\107\23\12\149\0",63)});
return  end;

lI11ll11I.removeById(l11l1llIlIII.id);
pcall(function() 
l1Ill111Il:ClosePanel() end) end});


local llllIllIl1ll=0;
local l1ll1llIIll1=lIll111II11:Button({Name=l11l1llIlIII.name .. (((l11l1llIlIII.place == l1ll1IIl11("\29",56)) and l1ll1IIl11("\83\84\76\86\43\35\193\22\248\185\254\132\115",78)) or l1ll1IIl11("",184)),Action=l1ll1IIl11("\211\150\50\206\145\200",152),Danger=true,Callback=function() 
if (os.clock() - llllIllIl1ll) > 4 then 
llllIllIl1ll=os.clock();
lI1lIIIIl:Notify({Title=l11l1llIlIII.name,Content=l1ll1IIl11("\177\9\225\239\247\244\254\231\225\128\209\46\180\154\219\147\181\143\104\43\107\72\108\50\81\53\114\186\32\36\108\9\118\168\5\64\179\195\215\207\154\243\244\15\218\175\188",137),Type=l1ll1IIl11("\90\244\197\222\201\165\236",124)});
return  end;

lI11ll11I.removeById(l11l1llIlIII.id) end});

lI11ll11I.rows[l11l1llIlIII.id]={row=ll1l111IIlI1,name=l11l1llIlIII.name,manage=l1ll1llIIll1._frame,flag=llIIIIIl1ll,stop=function() 
if ll11l1I1IlI then 
ll11l1I1IlI();
ll11l1I1IlI=nil end end} end;



local function llI111lI1I(lI1lIlll) 
local ll11lI11lllII=lI11ll11I.rows[lI1lIlll];
if ll11lI11lllII then 
pcall(function() 
ll11III1[ll11lI11lllII.flag]:Set(false) end);

ll11lI11lllII.stop();
if ll11lI11lllII.row._frame then 
ll11lI11lllII.row._frame:Destroy() end;

if ll11lI11lllII.manage then 
ll11lI11lllII.manage:Destroy() end;

if ll11lI11lllII.fix then 
ll11lI11lllII.fix:Destroy() end;

lI11ll11I.rows[lI1lIlll]=nil end;

lI11ll11I.err[lI1lIlll]=nil end;



lI11ll11I.err,lI11ll11I.fixing={},{};
function lI11ll11I.fix(ll11l1ll1l11) 
local l1II11llIl;
for lIlllII1ll1I,lllI11lI1lI in ipairs(lI11ll11I.scripts) do 
if lllI11lI1lI.id == ll11l1ll1l11 then 
l1II11llIl=lllI11lI1lI end end;


local l1II11ll11=lI11ll11I.err[ll11l1ll1l11];
if (not l1II11llIl) or (not l1II11ll11) then 
return  end;

if l1I1I1llI1Ill.running then 
lI1lIIIIl:Notify({Title=l1II11llIl.name,Content=l1ll1IIl11("\202\150\252\217\164\50\199\134\221\209\11\129\102\50\25\53\90\124\16\73\51\162\47\95\95\6\120\237\235\251\238\203\158\255\217\244\234\54\162\161\250\255",191)});
return  end;

lI11ll11I.fixing[ll11l1ll1l11]=true;
pcall(function() 
ll11III1[l1ll1IIl11("\63\215\170\218\215\100",127) .. ll11l1ll1l11]:Set(false) end);

pcall(function() 
l1Ill111Il:SelectTab(lII11I1IIlIlI) end);

task.spawn(l1I1lIIII1,l1ll1IIl11("\175\237\83\71\167\70\81\98\68\93\80\84\47\79\227",246) .. (l1II11llIl.name .. (l1ll1IIl11("\252\175\217\45\209\219\197\247\241\149\252\217\146\18\147\135\142\133\1\157\102\107\82\103\124\97\27\73\93",135) .. (l1II11ll11.n .. (l1ll1IIl11("\149\138\213\29",235) .. (llIl1ll1I11I(l1II11ll11.msg,600) .. (l1ll1IIl11("\13\47\135\117\16\29\97\109\21\113\6\25\182\77\28\70\87\103\22\238\229\232\237\250\231\145\179\150\52\169\166\208\199\247\102\158\117\126\64\92\125\83\111\98\203\40\38\40\53\86\242\4\82\67\159\252\192\166\147\252\84\208\192\184\170\194\87\251\221\156\185\189\24\38\83\79\228\89\80\12\13\115\221\35\96\46\52\104\56\66\39\211\102\178\247\157\202\172\58\222\230\253\152\145\172\219\227\173\12\99\113\100\55\26\176\88\21\72\28\28\72\108\1\123\134\24\4\170\228\139\49\232\150\207\230\232\140\224\195\137\32\139\154\218\146\179\153\126\32\126\108\97\102\4\61",8) .. (l1ll1IIl11("\142\183\0\140\53\34\67\57\46\122\12\26\1\235\35\23\91\65\127\237\253\190\227\133\221\241\157\252\165\44\174\187\230\241\251\97\155\244\123\64\79\14\97\122\125\196\69\43\62\53\92\215\17\18\75\101\42\214\188\215\133\88\198\195\130\145\196\85\190\238\168\183\187\186\221\70\91\171\96\86\10\73\121\176\45\126\103\54\63\19\124\121\43\122\234\234\238\179",247) .. (l1II11llIl.name .. (l1ll1IIl11("\221\199\13\134\209\222\150\31\158\118\42\108\59\101\120\65\79\35\161\60\47\28\23\122\238\235\249\244\206\156\245\145\191\232\55\172\241\224\186\225\119\215\222\129\90\88\12\56\110\100\137\78\83\115\45\88\140\109\122\22\47\57\134\213",210) .. llIl1ll1I11I(l1II11llIl.code,9000))))))))))) end;



function lI11ll11I.onErr(l11l11IIl11I1,l11II1l1I) 
local lIlIl111II11=lI11ll11I.rows[l11l11IIl11I1];
if not lIlIl111II11 then 
return  end;

local lIIIIIIll1I=lI11ll11I.err[l11l11IIl11I1] or {n=0};
lI11ll11I.err[l11l11IIl11I1]=lIIIIIIll1I;
lIIIIIIll1I.n,lIIIIIIll1I.msg,lIIIIIIll1I.at=lIIIIIIll1I.n + 1,l11II1l1I,os.clock();
if lIIIIIIll1I.n > 1 then 
return  end;

local lIII1l11l1=lIlIl111II11.name or l1ll1IIl11("\61\70\64\192\54\99",55);
if not lIlIl111II11.fix then 
local llIl1I11I1I=lIll111II11:Button({Name=l1ll1IIl11("\201\254\81\153",162) .. lIII1l11l1,Action=l1ll1IIl11("\65\10\150",8),Callback=function() 
lI11ll11I.fix(l11l11IIl11I1) end});

lIlIl111II11.fix=llIl1I11I1I._frame end;

if ((l1I11ll1lIlIl.aiAutoFix and (not lI11ll11I.fixing[l11l11IIl11I1])) and (not l1I1I1llI1Ill.running)) and (not lI11ll11I.auto) then 
lI1lIIIIl:Notify({Title=lIII1l11l1 .. l1ll1IIl11("\27\107\104\21\118\24",45),Content=l1ll1IIl11("\39\28\1\23\6\6\193\24\234\244\253\158\34\198\143\198\163\141\128\167\153\176\6\207",78),Type=l1ll1IIl11("\89\16\155\26\252\165\208",119)});
lI11ll11I.fix(l11l11IIl11I1) else 

lI1lIIIIl:Notify({Title=lIII1l11l1 .. l1ll1IIl11("\174\179\251\123\158\206",215),Content=llIl1ll1I11I(l11II1l1I,90) .. l1ll1IIl11("\142\209\68\212\53\10\126\53\122\111\11\73\75\235\26\6\30\18\122\246\236\171\243\214\158\160\217\223\236\35",247),Type=l1ll1IIl11("\234\100\127\46\70\37\177",4)}) end end;


lI11ll11I.logConn=lI1l1II1ll1Il.MessageOut:Connect(function(ll1I11Il111I,ll11II111lI1) 
if ll11II111lI1 == Enum.MessageType.MessageError then 
local lI1III111l11l=string.match(tostring(ll1I11Il111I),l1ll1IIl11("\148\49\210\156\209\222\202\215\225\222\200",153));
if lI1III111l11l and lI11ll11I.rows[lI1III111l11l] then 
lI11ll11I.onErr(lI1III111l11l,tostring(ll1I11Il111I)) end end end);



lI1lIIIIl:OnUnload(function() 
lI11ll11I.logConn:Disconnect();

for llIl1IIlI,lIlII111llI1I in pairs(lI11ll11I.rows) do 
pcall(lIlII111llI1I.stop) end end);


lIll111II11:Toggle({Name=l1ll1IIl11("\88\23\97\89\7\137\8\4\75\31\201\7\226\162\195\246\230\235\154\201\151\50\247\150\202\146\252\104\99",63),Flag=l1ll1IIl11("\148\49\224\138\215\238\164\155\253",153),Default=false});
local function l1lIl11lll(lII1lIII,llI1llll,llIlIlIlllI,lIll1lI1lI1I1) 
lII1lIII=l11I11I11I1(lII1lIII);
llIlIlIlllI=tostring(llIlIlIlllI or l1ll1IIl11("",172));
if ((# lII1lIII) < 2) or ((# lII1lIII) > 40) then 
return nil,l1ll1IIl11("\179\36\32\101\79\102\227\0\89\181\213\213\128\249\171\231\66\149\233\160\255\216\78\130\207\132\164\84\85\41\72",68) end;

if ((# llIlIlIlllI) < 10) or ((# llIlIlIlllI) > 30000) then 
return nil,l1ll1IIl11("\126\220\91\66\70\32\82\140\56\94\15\57\47\102\190\211\141\119\192\216\214\213\190\82\170",35) end;

local ll1I11IIl,l11IlIlI=ll11lIlI1llII(llIlIlIlllI);
if not ll1I11IIl then 
return nil,l1ll1IIl11("\236\155\255\140\150\30\131\213\142\146\6\144\112\107\67\122\123\109\1\12\6\235",191) .. l11IlIlI end;

local l1lIIIl1Ill1,l11llll1lllIl=loadstring(l1ll1IIl11("\97\250\222\145\211\251\53\183\242\181\151\165\180\151\251\172\243\86\121\47\95\103\246\88\8\48\7\80\93\43\101\125\195\78\189",148) .. llIlIlIlllI);
if not l1lIIIl1Ill1 then 
return nil,l1ll1IIl11("\93\14\125\225\165\191\232\192\205\190\151\246\241\123\164\160\227\161\224\120\144\145\55",103) .. tostring(l11llll1lllIl) end;

local llIIl11l1=(lIll1lI1lI1I1 and l1ll1IIl11("\93",120)) or lI11ll11I.gameKey;
local llllIllIlI;
for l1IIl1IlI,lllII1IIlI1 in ipairs(lI11ll11I.scripts) do 
if (lllII1IIlI1.name == lII1lIII) and ((lllII1IIlI1.place == llIIl11l1) or ((llIIl11l1 == lI11ll11I.gameKey) and (lllII1IIlI1.place == tostring(game.PlaceId)))) then 
lllII1IIlI1.place=llIIl11l1;
llllIllIlI=lllII1IIlI1 end end;


if llllIllIlI then 
llI111lI1I(llllIllIlI.id);
llllIllIlI.about,llllIllIlI.code=l11I11I11I1(llI1llll),llIlIlIlllI else 

llllIllIlI={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lII1lIII,about=l11I11I11I1(llI1llll),code=llIlIlIlllI,place=llIIl11l1};
table.insert(lI11ll11I.scripts,llllIllIlI) end;

lIIIl111Il1I();
lIIl1III(llllIllIlI);
task.spawn(l11lIIll11l1,{op=l1ll1IIl11("\174\16\141\142\214\125\62\156\104\7",227),script=llllIllIlI});
return llllIllIlI end;

function lI11IlI1I1l1.make_button(llII11IllI) 
local llIIIl1IllI,llI1Il1l1ll11=l1lIl11lll(llII11IllI.name,llII11IllI.about,llII11IllI.code,llII11IllI.all_games == true);
if not llIIIl1IllI then 
return {error=llI1Il1l1ll11} end;

l1lI11l1Illl(l1ll1IIl11("\48\68\46\228\54\108\46\17\29\54\3\121",39) .. (llIIIl1IllI.name .. l1ll1IIl11("\181\205\182\46\190\158\146\137\244\154\33\97\35\108\99\118\0\53\99\166\99\10\75\68",193)));
return {ok=true,where=l1ll1IIl11("\52\21\9\82\103\59\128\19\185\234\187\186\59\203\132\129\225\157\212\198\190\255\89\146\136\210\110\3\202\121\30\67\51\96\108\126\20\79\166\48\20\81\87\55\25\224\172\228\208\164\246\134\244\148\113\160\175\240\142\245\42\158\113\99\86\94\75\30\105\38",78),note=l1ll1IIl11("\169\237\194\160\255\140\245\230\47\229\185\245\157\229\101\211\196\97\23\95\78\107\124\122\217\93\125\100\55\94\134\16\74\12\51\195\216\224\155\202\73\133\222\148\174\217\66\160\173\154\177\182",140)} end;

function lI11IlI1I1l1.list_buttons() 
local lllI1IIllI={};
for lIl1IIl1,lIlIIIl1IIl1 in ipairs(lI11ll11I.scripts) do 
table.insert(lllI1IIllI,{name=lIlIIIl1IIl1.name,about=lIlIIIl1IIl1.about,where=((lIlIIIl1IIl1.place == l1ll1IIl11("\69",66)) and l1ll1IIl11("\153\255\143\203\34\140\152\205\132",192)) or l1ll1IIl11("\97\16\232\172\163\198\227\255\128",121),code=llIl1ll1I11I(lIlIIIl1IIl1.code,1500)}) end;

return {buttons=lllI1IIllI} end;

function lI11ll11I.removeById(l1l1IIIlI1) 
task.spawn(l11lIIll11l1,{op=l1ll1IIl11("\91\32\65\114\197\73\122\124\34\79",16),id=l1l1IIIlI1});
llI111lI1I(l1l1IIIlI1);
for l1I11I1Il,lI1IIlllIIlI in ipairs(lI11ll11I.scripts) do 
if lI1IIlllIIlI.id == l1l1IIIlI1 then 
table.remove(lI11ll11I.scripts,l1I11I1Il);
break end end;


lIIIl111Il1I() end;

function lI11IlI1I1l1.remove_button(llIIl1I1) 
for ll1llII1I,l1I1lI1I in ipairs(lI11ll11I.scripts) do 
if llII1l1lI1(l1I1lI1I.name) == llII1l1lI1(llIIl1I1.name) then 
lI11ll11I.removeById(l1I1lI1I.id);
return {removed=l1I1lI1I.name} end end;


return {error=l1ll1IIl11("\99\250\157\146\202\175\50\172\243\229\144\169\164\211\251\183\245\100\121\96\65\42\187\86",148)} end;

for lll111lIl1l,ll1IlIIl11lI1 in ipairs(lIIlllI111()) do 
if ((((type(ll1IlIIl11lI1) == l1ll1IIl11("\145\244\227\51\166",177)) and ll1IlIIl11lI1.id) and ll1IlIIl11lI1.name) and ll1IlIIl11lI1.code) and l11IIlll(ll1IlIIl11lI1) then 
table.insert(lI11ll11I.scripts,ll1IlIIl11lI1) end end;



do 
local lIll11lIlllI=lIIlllI111();
lI11ll11I.others={};
for l1Il1IllII1II,l1llIl1l11ll in ipairs(lIll11lIlllI) do 
if (type(l1llIl1l11ll) == l1ll1IIl11("\234\160\219\72\128",199)) and (not l11IIlll(l1llIl1l11ll)) then 
table.insert(lI11ll11I.others,l1llIl1l11ll) end end;


lIIIl111Il1I=function() 
local llIl1I1I11l={};
for llIlllII11l1,ll1lII1lI1 in ipairs(lI11ll11I.others) do 
table.insert(llIl1I1I11l,ll1lII1lI1) end;

for lIlll1I1I11,l11IIIl11Il in ipairs(lI11ll11I.scripts) do 
table.insert(llIl1I1I11l,l11IIIl11Il) end;

pcall(function() 
if writefile then 
writefile(lIllI1I1,ll111IlllIlI(llIl1I1I11l)) end end) end end;




for lIII1I1I,llIIIII1II1I in ipairs(lI11ll11I.scripts) do 
if (llIIIII1II1I.place == tostring(game.PlaceId)) and (llIIIII1II1I.place ~= lI11ll11I.gameKey) then 
llIIIII1II1I.place=lI11ll11I.gameKey end;

lIIl1III(llIIIII1II1I) end;

lIIIl111Il1I();


lI11ll11I.cloud=lIll111II11:Label(l1ll1IIl11("\237\194\166\252\241\11\213\190\253\170\204\84\223\155\132\173\187\93\50\80\75\220\9\1\64",143));
function lI11ll11I.sync() 
local l1ll1ll1Il1l=l11lIIll11l1({op=l1ll1IIl11("\40\10\8\51\77\41\22\139\226\224\190",77)});
if (type(l1ll1ll1Il1l) ~= l1ll1IIl11("\175\162\216\137\248",213)) or (type(l1ll1ll1Il1l.scripts) ~= l1ll1IIl11("\220\162\209\247\80",144)) then 
lI11ll11I.cloud:Set(l1ll1IIl11("\54\105\126\218\87\123\112\60\86\243\20\79\89\97\205\212\163\217\200\81\198\139\202",33) .. (tostring((l1ll1ll1Il1l and l1ll1ll1Il1l.error) or l1ll1IIl11("\195\108\143\214\152\202\166\89\191",147)) .. l1ll1IIl11("\28\107\113\188\18\237\183\249\213\55\207\223\215\233\139\129\165\133\137\16\141\142\140",97)));
return  end;

local lI1l111I1l,l1I1IlI1Il11={},{};
for l1I1111IIII1l,ll1l11llIIII in ipairs(l1ll1ll1Il1l.deleted or {}) do 
lI1l111I1l[tostring(ll1l11llIIII)]=true end;

for lI1l1I1Ill1,lIIIII111 in ipairs({lI11ll11I.scripts,lI11ll11I.others}) do 
for l1l11lIll=# lIIIII111,1,- 1 do 
local llIl111lll1l=lIIIII111[l1l11lIll];
if lI1l111I1l[llIl111lll1l.id] then 
if lIIIII111 == lI11ll11I.scripts then 
llI111lI1I(llIl111lll1l.id) end;

table.remove(lIIIII111,l1l11lIll) else 

l1I1IlI1Il11[llIl111lll1l.id]=true end end end;



local lIII111llI1I,l1l1111l={},0;
for l11llll1l1,ll1Il1111llI in ipairs(l1ll1ll1Il1l.scripts) do 
if (((type(ll1Il1111llI) == l1ll1IIl11("\234\160\219\72\128",199)) and ll1Il1111llI.id) and ll1Il1111llI.name) and ll1Il1111llI.code then 
lIII111llI1I[ll1Il1111llI.id]=true;
if not l1I1IlI1Il11[ll1Il1111llI.id] then 
l1l1111l=l1l1111l + 1;
if l11IIlll(ll1Il1111llI) then 
table.insert(lI11ll11I.scripts,ll1Il1111llI);
lIIl1III(ll1Il1111llI) else 

table.insert(lI11ll11I.others,ll1Il1111llI) end end end end;




local lIlIIlI11=0;
for l11lll1l1Il1l,l11lIII1I in ipairs({lI11ll11I.scripts,lI11ll11I.others}) do 
for l1II11I1l,lI1llIIlII1l in ipairs(l11lIII1I) do 
if not lIII111llI1I[lI1llIIlII1l.id] then 
lIlIIlI11=lIlIIlI11 + 1;
l11lIIll11l1({op=l1ll1IIl11("\109\29\107\16\21\143\56\31\91\5",63),script=lI1llIIlII1l}) end end end;



lIIIl111Il1I();
lI11ll11I.cloud:Set(l1ll1IIl11("\246\116\142\202\135\225\64\83\38\94\84\207\25\11\13\35\5\136\147\184\83\113",217) .. (((# lI11ll11I.scripts) + (# lI11ll11I.others)) .. (l1ll1IIl11("\105\119\10\113\239\27",86) .. ((((l1l1111l > 0) and (l1ll1IIl11("\229\164",214) .. (l1l1111l .. l1ll1IIl11("\158\252\139\246\240\60\175\187\174\179\232\119\158",159)))) or l1ll1IIl11("",70)) .. (((lIlIIlI11 > 0) and (l1ll1IIl11("\187\211",152) .. (lIlIIlI11 .. l1ll1IIl11("\117\205\49\115\44\0\38\55\65",57)))) or l1ll1IIl11("",48)))))) end;

task.delay(4,function() 
pcall(lI11ll11I.sync) end) end;



do 

local function l1lIlIlllII() 
for l11lIIll1I11=# l1I1I1llI1Ill.history,1,- 1 do 
local llI11111=l1I1I1llI1Ill.history[l11lIIll1I11];
if llI11111.role == l1ll1IIl11("\250\156\58\206\137",152) then 
local llIl11ll1ll={};
for l1ll1111l1,l1l1IlI11l in ipairs(llI11111.parts or {}) do 
if l1l1IlI11l.text and (not l1l1IlI11l.thought) then 
table.insert(llIl11ll1ll,l1l1IlI11l.text) end end;


if (# llIl11ll1ll) > 0 then 
return table.concat(llIl11ll1ll,l1ll1IIl11("\97",101)) end end end;



return l1ll1IIl11("",49) end;

local function l11lIIlII11(l1IlIl1Il) 
if lI11ll11I.autoLabel then 
lI11ll11I.autoLabel:Set(l1IlIl1Il) end end;


local function lI1lIIl11(l11I1lll1lll) 
local lll1I11IIIlII=lI11ll11I.auto;
if lll1I11IIIlII and (not lll1I11IIIlII.stop) then 
lll1I11IIIlII.stop,lll1I11IIIlII.reason=true,l11I1lll1lll;
l1I1I1llI1Ill.stopped=true end end;


local function lII11lIlIllll(lIIIlllIlI1l1,l1l1lIIIl,lIIII11II11lI) 
if lI11ll11I.auto then 
l1lI11l1Illl(l1ll1IIl11("\204\96\73\31\79\50\170\44\105\101\14\51\112\90\55\49\120\228\233\185\143\185\35\221\131\188\153\151\206\171\152\167\2\133\61\57\107\91\128\74\15\86\115\78",20));
return  end;

if l1I1I1llI1Ill.running then 
l1lI11l1Illl(l1ll1IIl11("\122\70\44\41\84\226\23\54\109\97\91\209\22\66\73\101\9\223\176\205\133\93\200\221\206\216\221\20\186\249\215\161\175\190\137\122\65\228\103\31\24\72\43\183\49\53",15));
return  end;

lIIIlllIlI1l1=l11I11I11I1(lIIIlllIlI1l1);
if lIIIlllIlI1l1 == l1ll1IIl11("",118) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\8\113\31\104\250\22\189\254\199",86),Content=l1ll1IIl11("\155\174\25\156\193\61\35\24\141\70\21\25\109\117\14\108\11\73",226),Type=l1ll1IIl11("\28\216\216\196\164\227\254",125)});
return  end;

local llIIIIlI1={goal=lIIIlllIlI1l1,ends=os.clock() + (l1l1lIIIl * 60),n=0,deaths=0};
lI11ll11I.auto=llIIIIlI1;
task.spawn(function() 
l1lI11l1Illl(l1ll1IIl11("\172\0\233\191\239\146\10\204\137\159\167",116) .. (lIIIlllIlI1l1 .. (l1ll1IIl11("\56\91",32) .. (l1l1lIIIl .. l1ll1IIl11("\189\94\214\201\207",163)))));
local l11l1ll11=(l1I11ll1lIlIl.aiApprove == l1ll1IIl11("\25\86\232\14\87\77\222\219\195",88)) or lIII1IlII11l1(l1ll1IIl11("\105\30\136\24\175\235",119) .. (lIIIlllIlI1l1 .. (l1ll1IIl11("\225\167\195\152\8\202\41",229) .. (l1l1lIIIl .. (l1ll1IIl11("\13\248\222\222\140\235\232\251\72\214\182\189\182\213\6\134\203\128\181\89\16",124) .. (lIIII11II11lI .. l1ll1IIl11("\71\112",104)))))),l1ll1IIl11("\129\67\8\91\15\76\45\122\59\56\153\16\13\179\247\192\66\245\140\215\171\240\153\235\140\199\16\157\209\222\134\1\210\126\61\122\59\99\123\1\79\20\166\61\36\28\5\112\240\167\173\241\194\207\188\136\247\232\53\172\241\230\188\237\60\215\250\130\82\92\12\114\47\100\200\95\68\60\55\80\205\11\74\89\36\50\208\166\147\135\87\198\145\143\198\220\70\184\228\233\184\163\168\202\1",42));
l1I1I1llI1Ill.noCode=not l11l1ll11;
l1I1I1llI1Ill.keepApproved,l1I1I1llI1Ill.jobApproved=l11l1ll11,l11l1ll11;
local l1llI11I11I1;
local function llI1IIl1() 
local llIIlI1llI=lll1111111.Character and lll1111111.Character:FindFirstChildOfClass(l1ll1IIl11("\101\224\218\209\206\164\226\247",124));
if llIIlI1llI then 
l1llI11I11I1=llIIlI1llI.Died:Connect(function() 
llIIIIlI1.deaths=llIIIIlI1.deaths + 1;
llIIIIlI1.since=(llIIIIlI1.since or 0) + 1 end) end end;



llI1IIl1();
local ll1I111I=lll1111111.CharacterAdded:Connect(function() 
task.wait(1);
if l1llI11I11I1 then 
l1llI11I11I1:Disconnect() end;

llI1IIl1() end);

local l1I11ll1lIll=true;
while (not llIIIIlI1.stop) and (os.clock() < llIIIIlI1.ends) do 
llIIIIlI1.n=llIIIIlI1.n + 1;
while l1I1I1llI1Ill.running and (not llIIIIlI1.stop) do 
task.wait(0.5) end;

if llIIIIlI1.stop then 
break end;

local llII11IIl1=math.max(0,math.floor((llIIIIlI1.ends - os.clock()) / 60));
local lI1lll1l;
if l1I11ll1lIll then 
lI1lll1l=l1ll1IIl11("\204\160\131\159\144\226\103\124\217\53\110\36\126\9\146\109\61\2\8\33\60\1\123",220) .. (lIIIlllIlI1l1 .. (l1ll1IIl11("\164\247\166\252\181\67\214\169\251\225",143) .. (l1l1lIIIl .. (l1ll1IIl11("\199\238\103\149\32\105\74\75\56\18\109\111\133\4\117\107\63\86\253\0\5\4\209\136\205\181\214\233\76\157",232) .. (lIIII11II11lI .. l1ll1IIl11("\89\71\85\55\61\234\181\161\202\240\180\128\248\150\63\166\243\164\152\226\126\223\36\97\19\67\76\22\115\47\216\94\44\52\53\82\255\11\1\73\33\197\215\172\208\237\94\212\199\128\235\203\69\176\193\130\243\163\173\35\79\15\224\49\94\17\79\48\223\33\119\105\74\100\39\83\56\207\49\231\229\165\204\235\106\208\227\241\155\129\134\151\161\170\0\133\108\38\126\4\250\88\8\85\107\68\7\98\3\0\151\4\8\80\254\149\15\182\221\145\248\241\225\231\199\138\55\180\139\205\219\246\153\123\40\110\77\36\99\14\99\23\184\47\105\112\3\98\170\23\176\227\215\148\200\158\234\230\85\194\249\245\181\211\58\129\196\151\166\86\20\52\71\126\220\15\9\51\35\66\196\127\69\25\54\116\35\184\198\195\33\248\202\212\201\178\91\172\233\164\135\228\187\213\247\86\252\113\102\55\88\46\168\83\116\113\1\17\20\91\62\111\146\5\248\166\239\158\52\200\193\214\234\144\156\167\179\144\63\164\211\132\106\9\142\63\16\17\96\124\107\101\19\79\179\52\9\91\9\99\84\175\142\245\203\225\230\144\254\140\52\225\187\225\155\235\115\223\38\120\71\92\4\22\39\96\207\84\116\120\50\89\255\79\82\21\34\208\193\180\153",102)))))) else 

lI1lll1l=string.format(l1ll1IIl11("\236\64\99\127\112\2\71\92\249\21\62\120\58\88\205\78\84\11\103\131\149\191\155\139\24\193\141\141\166\197\22\191\232\147\163\249\238\139\108\92\236\121\7\80\26\40\232\99\89\44\2\36\112\72\50\45\126\224\173\180\199\174\118\223\140\166\131\208\131\227\174\176\6\207\61\117\123\85\198\111\18\74\108\64\22\114\9\16\137\69\69\71\234\159\41\224\185\212\227\245\169\199\203\149\36\173\221\199\151\250\114\35\63\119\72\107\117\87\59\104\184\32\61\32\6\127\182\20\66\252\217\215\142\235\217\246\93\217\164\176\155\244\104\166\135\197\251\82\85\43\84\81\201\27\13\23\39\78\216\115\107\28\57\57\51\67\206\215\33\181\210\132\215\190\52\180\244\182\130\224\191\213\190\227\238\113\108\52\90\56\246\95\4\59\18\94",252),llIIIIlI1.n,llII11IIl1,lIIIlllIlI1l1,llIIIIlI1.since or 0) end;

l1I11ll1lIll=false;
llIIIIlI1.since=0;
l1I1lIIII1(lI1lll1l);
if llIIIIlI1.stop then 
break end;

local lIl1IIlIl1l=l1lIlIlllII();
if string.find(string.upper(string.sub(lIl1IIlIl1l,1,14)),l1ll1IIl11("\201\90\115\53",20),1,true) then 
llIIIIlI1.stop,llIIIIlI1.reason=true,l1ll1IIl11("\37\205\218\174\196\247\84\197",126);
break end;

if llIIIIlI1.deaths >= 4 then 
llIIIIlI1.stop,llIIIIlI1.reason=true,l1ll1IIl11("\244\76\186\247\242\176\212\120\205\151\207\73\79\91\36\66",179);
break end;

local llIIlI1lll=os.clock();
while ((not llIIIIlI1.stop) and ((os.clock() - llIIlI1lll) < lIIII11II11lI)) and (os.clock() < llIIIIlI1.ends) do 
l11lIIlII11(string.format(l1ll1IIl11("\252\102\235\232\182\192\173\35\201\169\255\200\133\198\145\3\122\67\47\116\62\124\18\183\0\10\65\93\67\18\33\81\159\68\95\71\3\237\193\1\244\157\159\225\243\224\229",131),llIl1ll1I11I(lIIIlllIlI1l1,26),llIIIIlI1.n,math.max(0,math.floor((llIIIIlI1.ends - os.clock()) / 60))));
task.wait(2) end end;


ll1I111I:Disconnect();
if l1llI11I11I1 then 
l1llI11I11I1:Disconnect() end;

local l1l111llII=llIIIIlI1.reason or l1ll1IIl11("\135\157\137\210\231\166\18\209\108\36",206);
l11lIIlII11(l1ll1IIl11("\25\70\55\36\149\228\249\167\227\211\56\194\139\196\140\128\141\231\211\243",96) .. (l1l111llII .. l1ll1IIl11("\84",123)));
if l1l111llII ~= l1ll1IIl11("\11\49\54\7\52\211\126\242\236\160",94) then 
l1I1I1llI1Ill.stopped=false;
while l1I1I1llI1Ill.running do 
task.wait(0.3) end;

l1I1lIIII1(l1ll1IIl11("\78\66\253\118\113\85\15\112\246\71\124\55\15\124\148",34) .. (l1l111llII .. l1ll1IIl11("\171\169\249\202\223\211\236\223\250\241\60\187\168\248\187\230\124\144\137\144\84\89\12\60\123\118\219\77\68\120\99\23\209\19\86\9\107\58\208\190\216\212\21\137\217\153\209\143\84\178\232\189\174\190\169\220\15\78\230\108\33\8\86\45\172\34\125\121\4\18\117\19\127\51\113\236\255\236\244\166\36\210\201\200\219\223\204\227\166\185\12\217\147\57\115\16\144\83\67\25\124\116\29\107\95\30\150\28\81\72\26\139\94\183\189\225\254\172\226\154\130\149\44\171\178\156\141\240\117\39\113\126\78\72\67\12\107\102\173\44\120\32\115\110\252\14\9\25\201\195\206\163\234\250\90\151",122)));
lI1lIIIIl:Notify({Title=l1ll1IIl11("\204\96\73\31\79\50\170\44\105\101\3\47\62\94",20),Content=llIl1ll1I11I(l1lIlIlllII(),110)}) end;

l1I1I1llI1Ill.noCode,l1I1I1llI1Ill.keepApproved,l1I1I1llI1Ill.jobApproved=false,false,false;
lI11ll11I.auto=nil end) end;


lI11ll11I.stopAuto,lI11ll11I.startAuto=lI1lIIl11,lII11lIlIllll;

function lI11ll11I.autoUI(lI111lII) 
local l1IlllIIII=lI111lII:Section(l1ll1IIl11("\194\145\128\232\135\182\29\142\157",190));
lI11ll11I.autoLabel=l1IlllIIII:Label(l1ll1IIl11("\113\55\79\78\171\13\114\1\65\54\158\34\113\109\62\104\47\76\50\215\53\252\235\156\135\162\110\207\252\176\138\214",0));
l1IlllIIII:Input({Name=l1ll1IIl11("\143\204\178\87",240),Placeholder=l1ll1IIl11("\135\9\30\23\43\127\19\115\19\2\154\29\81\79\28\134\28\228\233\232\245\232\172\132\138\146\57\249\172\217\195\254\110\110\47\124",26),Flag=l1ll1IIl11("\76\10\104\18\7\26",43),Callback=function()  end});
l1IlllIIII:Chips({Name=l1ll1IIl11("\179\55\211\223\203\238\149\210\233\154\143\24",153),Flag=l1ll1IIl11("\90\74\91\48\73\207\13\94\22\44",53),Options={l1ll1IIl11("\220\147\207\80\79\88",235),l1ll1IIl11("\90\20\171\138\3\241",118),l1ll1IIl11("\21\52\52\10\126\17",30),l1ll1IIl11("\111\51\73\196\72\18\73",7)},Default=l1ll1IIl11("\184\163\234\248\164\62",133)});
l1IlllIIII:Slider({Name=l1ll1IIl11("\42\76\238\132\1\191\152\223\179\241\242\242\149\150\97\249\138\209\152\248\148\107\50\40",118),Flag=l1ll1IIl11("\136\205\74\18\158\112\52\71\118\102\125",246),Min=60,Max=300,Increment=15,Default=120});
l1IlllIIII:Button({Name=l1ll1IIl11("\136\157\155\168\201\253\168\18\127\124\58\124\33\191\93",205),Action=l1ll1IIl11("\16\208\213\181\195",126),Callback=function() 
local llIIlI1IlIllI=tonumber(string.match(tostring(l1I11ll1lIlIl.aiAutoTime or l1ll1IIl11("\91\51\83\54\156\19",80)),l1ll1IIl11("\222\173\241",237))) or 30;
task.spawn(lII11lIlIllll,l1I11ll1lIlIl.aiGoal,llIIlI1IlIllI,l1I11ll1lIlIl.aiAutoEvery or 120) end});

l1IlllIIII:Button({Name=l1ll1IIl11("\158\247\160\173\230\183\212\165\82\227\118\107\41\93",203),Action=l1ll1IIl11("\190\1\242\160",116),Danger=true,Callback=function() 
if lI11ll11I.auto then 
lI1lIIl11(l1ll1IIl11("\100\42\18\96\35\79\52\51\109\224\233\224\198\191",76)) else 

lI1lIIIIl:Notify({Title=l1ll1IIl11("\204\96\73\31\79\50\170\44\105",20),Content=l1ll1IIl11("\202\144\212\238\132\177\86\149\201\214\126\9\132\118\31\86\61",190)}) end end}) end;



lI1lIIIIl:OnUnload(function() 
lI1lIIl11(l1ll1IIl11("\119\114\187\105\50\96\60\124\247\19",50)) end) end;



do 

local lllllllllIl=l1Ill111Il:Tab({Name=l1ll1IIl11("\94\109\29\76\51\165",21),Icon=lI1lIIIIl.IconIds.wand,Hint=l1ll1IIl11("",109)});
local llll1lIIIlI={rows={},run={},shown={},last={},bad={},def={}};
local lIll1Il1I1=game:GetService(l1ll1IIl11("\53\103\110\167\42\38\107\25\124\216\3\64\254\193\198\241\144\247\231\70\208\190",49));
local lI1IIl1ll1=l1ll1IIl11("\32\178\224\245\155\137\174\220\183\166\234\108\61\62\124\45\167\79\69\78\26\1\9\127\46\36\154\85\6\189\238\154\66\215\152\202\248\176\140\237\154\138\16\156\156\128\133\6\130\59\58\97\116\124\32\28\27\24\187\60\109\72\17\126\230\226\245\254\194\218\232\211\235\226\53\172\161\227\161\251\62\147\198\135\90\88\73\99\127\101\198\93\84\127\55\19\192\18\87\29\39\57\144\172\202\197\74\202\195\133\209\202",186);
local function lII1II1llI(llII1I11IlI) 
local l1l1llIll=l1I11ll1lIlIl[llII1I11IlI];
if (l1l1llIll == nil) or (l1l1llIll == l1ll1IIl11("",72)) then 
l1l1llIll=llll1lIIIlI.def[llII1I11IlI] end;

return l1l1llIll end;

local function lI11111II(lII111II11Il1) 
local lIl1llllI1IlI=lII111II11Il1.Parent;
return llII1l1lI1(lII111II11Il1.ActionText .. (l1ll1IIl11("\139",189) .. (lII111II11Il1.ObjectText .. (l1ll1IIl11("\158",231) .. (((lIl1llllI1IlI and lIl1llllI1IlI.Name) or l1ll1IIl11("",246)) .. (l1ll1IIl11("\173",139) .. (((lIl1llllI1IlI and lIl1llllI1IlI.Parent) and lIl1llllI1IlI.Parent.Name) or l1ll1IIl11("",204)))))))) end;

local function lll11lIIl() 
local llIIl11I1IIl=lll1111111.Character;
return llIIl11I1IIl and llIIl11I1IIl:FindFirstChild(l1ll1IIl11("\227\140\135\139\227\162\176\19\169\140\53\113\45\129\107\3",189)),llIIl11I1IIl and llIIl11I1IIl:FindFirstChildOfClass(l1ll1IIl11("\199\226\68\216\207\243\170\219",162)),llIIl11I1IIl end;

llll1lIIIlI.kinds={};
llll1lIIIlI.kinds.prompts=function(lllllllll,lI1l1IlI) 
local llIIl11IlIlII=lIll1Il1I1.PromptShown:Connect(function(l1l1IIll11I) 
llll1lIIIlI.shown[l1l1IIll11I]=true end);

local lIIlI1l1111I=lIll1Il1I1.PromptHidden:Connect(function(ll11IlII) 
llll1lIIIlI.shown[ll11IlII]=nil end);

task.spawn(function() 
while lI1l1IlI() do 
local lIlI111lIl1=lIlI1lIl1I11(lII1II1llI(lllllllll .. l1ll1IIl11("\178\212\128\79\66\69",235)));
local l1IlIIIIllIl=lIlI1lIl1I11(lI1IIl1ll1 .. (l1ll1IIl11("\143",158) .. tostring(lII1II1llI(lllllllll .. l1ll1IIl11("\162\49\115\66\85\77",251)) or l1ll1IIl11("",122))));
for ll1llllll1llI in pairs(llll1lIIIlI.shown) do 
if not ll1llllll1llI.Parent then 
llll1lIIIlI.shown[ll1llllll1llI]=nil elseif ll1llllll1llI.Enabled and ((llll1lIIIlI.last[ll1llllll1llI] or 0) < (os.clock() - 1.5)) then 

local lI1l11ll1I=lI11111II(ll1llllll1llI);
if (((# lIlI111lIl1) == 0) or l1Il11III1I(lI1l11ll1I,lIlI111lIl1)) and (not l1Il11III1I(lI1l11ll1I,l1IlIIIIllIl)) then 
llll1lIIIlI.last[ll1llllll1llI]=os.clock();
if ll1llllll1llI.HoldDuration > 0 then 
pcall(function() 
ll1llllll1llI:InputHoldBegin() end);

task.wait(ll1llllll1llI.HoldDuration + 0.1);
pcall(function() 
ll1llllll1llI:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,ll1llllll1llI) end;

break end end end;



task.wait(0.3) end;

llIIl11IlIlII:Disconnect();
lIIlI1l1111I:Disconnect() end) end;


llll1lIIIlI.kinds.click=function(lI111IIl,l1l11ll1llIIl) 
task.spawn(function() 
while l1l11ll1llIIl() do 
local l1ll1I1II1,llI1lII1Ill,lI1II1III11=lll11lIIl();
local lIl1II11I=lI1II1III11 and lI1II1III11:FindFirstChildOfClass(l1ll1IIl11("\12\92\44\39",96));

local lI1l111ll1III=false;
for lI1I11I1IIl1,lII1III1I1I in ipairs(lI1Illll:GetPlayers()) do 
local l1IIlllll11=((lII1III1I1I ~= lll1111111) and lII1III1I1I.Character) and lII1III1I1I.Character:FindFirstChild(l1ll1IIl11("\166\155\228\168\187\4\158\123\12\110\22\144\117\26\85\113",207));
if (l1IIlllll11 and l1ll1I1II1) and ((l1IIlllll11.Position - l1ll1I1II1.Position).Magnitude < 35) then 
lI1l111ll1III=true end end;


if lIl1II11I and (not lI1l111ll1III) then 
pcall(function() 
lIl1II11I:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lII1II1llI(lI111IIl .. l1ll1IIl11("\244\193\139\193\200",165))) or 6,1,10)) end end) end;



llll1lIIIlI.kinds.collect=function(l11Illll,l1IllII1lI) 
task.spawn(function() 
local lIIII1IIIII1,llI1I111IlIIl;
while l1IllII1lI() do 
local lII11llI1,l11Il1Il,ll1III11=lll11lIIl();
if (lII11llI1 and l11Il1Il) and (l11Il1Il.Health > 0) then 
if lIIII1IIIII1 and ((not lIIII1IIIII1.Parent) or ((lIIII1IIIII1.Position - lII11llI1.Position).Magnitude < 4)) then 
llll1lIIIlI.bad[lIIII1IIIII1]=os.clock() + 3;
lIIII1IIIII1=nil elseif lIIII1IIIII1 and ((os.clock() - llI1I111IlIIl) > 5) then 

llll1lIIIlI.bad[lIIII1IIIII1]=os.clock() + 25;
lIIII1IIIII1=nil end;

if not lIIII1IIIII1 then 
local ll1ll11IlI=lIlI1lIl1I11(lII1II1llI(l11Illll .. l1ll1IIl11("\65\9\118\11\1\136",63)));
local lI1I111IIII=tonumber(lII1II1llI(l11Illll .. l1ll1IIl11("\172\134\133\217\160\170",206))) or 60;
local lllIlll1Il1I,l11l11ll11=pcall(workspace.GetPartBoundsInRadius,workspace,lII11llI1.Position,lI1I111IIII,OverlapParams.new());
local l1l11I1IlIIlI,ll11I111=nil,math.huge;
for l1I1l1lI111,ll1IlI111 in ipairs((lllIlll1Il1I and l11l11ll11) or {}) do 
if l1I1l1lI111 > 1500 then 
break end;

if ((llll1lIIIlI.bad[ll1IlI111] or 0) < os.clock()) and (not ll1IlI111:IsDescendantOf(ll1III11)) then 
local lll1IlllllII=ll1IlI111:FindFirstAncestorOfClass(l1ll1IIl11("\50\8\157\12\29",82));
if not (lll1IlllllII and lll1IlllllII:FindFirstChildOfClass(l1ll1IIl11("\253\176\188\14\157\116\59\121",225))) then 
local lllI1111II=llII1l1lI1(ll1IlI111.Name .. (l1ll1IIl11("\45",92) .. ((ll1IlI111.Parent and ll1IlI111.Parent.Name) or l1ll1IIl11("",102))));
if l1Il11III1I(lllI1111II,ll1ll11IlI) then 
local l1IllIII111=(ll1IlI111.Position - lII11llI1.Position).Magnitude;
if (l1IllIII111 > 4) and (l1IllIII111 < ll11I111) then 
l1l11I1IlIIlI,ll11I111=ll1IlI111,l1IllIII111 end end end end end;





lIIII1IIIII1,llI1I111IlIIl=l1l11I1IlIIlI,os.clock() end;

if lIIII1IIIII1 then 
l11Il1Il:MoveTo(lIIII1IIIII1.Position) end end;


task.wait(0.3) end end) end;



llll1lIIIlI.kinds.heal=function(ll1lllIllII11,lI1IlI1llIl11) 
task.spawn(function() 
local llIl1III=0;
while lI1IlI1llIl11() do 
local l1IIIl11l11,ll1111Il,l1l1Ill1=lll11lIIl();
if ((ll1111Il and (ll1111Il.Health > 0)) and ((ll1111Il.Health / math.max(1,ll1111Il.MaxHealth)) < ((tonumber(lII1II1llI(ll1lllIllII11 .. l1ll1IIl11("\45\231\170\253",138))) or 40) / 100))) and ((os.clock() - llIl1III) > 4) then 
local l1l1IIlllI1l1=lIlI1lIl1I11(lII1II1llI(ll1lllIllII11 .. l1ll1IIl11("\49\25\102\59\49\152",79)));
local l11IlI1IIll;
for llll1llllIl11,lIl11l1l in ipairs({lll1111111:FindFirstChildOfClass(l1ll1IIl11("\57\2\185\238\141\1\250\156",117)),l1l1Ill1}) do 
for lI111lII111,lllI1I1IlIlI1 in ipairs((lIl11l1l and lIl11l1l:GetChildren()) or {}) do 
if ((not l11IlI1IIll) and lllI1I1IlIlI1:IsA(l1ll1IIl11("\99\60\209\39",56))) and l1Il11III1I(llII1l1lI1(lllI1I1IlIlI1.Name),l1l1IIlllI1l1) then 
l11IlI1IIll=lllI1I1IlIlI1 end end end;



if l11IlI1IIll then 
llIl1III=os.clock();
pcall(function() 
ll1111Il:EquipTool(l11IlI1IIll) end);

task.wait(0.25);
pcall(function() 
l11IlI1IIll:Activate() end) end end;



task.wait(0.8) end end) end;



local function ll1Ill1I1llIl(l1l1I1lII,lIlllIlI,l1llIlIl) 
task.spawn(function() 
local l1l1ll11={};
local l1111IllI1III=Instance.new(l1ll1IIl11("\15\107\7\99\239\13",86));
l1111IllI1III.Name=l1ll1IIl11("\8\187\154\217\145\254\78\79",212);
l1111IllI1III.Parent=(gethui and gethui()) or game:GetService(l1ll1IIl11("\72\118\120\111\42\24\16",29));
while l1l1I1lII() do 
local llI1Il1I1Il=l1llIlIl();
for l1IIl1lII,lIII1IlIl in pairs(l1l1ll11) do 
if (not llI1Il1I1Il[l1IIl1lII]) or (not l1IIl1lII.Parent) then 
lIII1IlIl:Destroy();
l1l1ll11[l1IIl1lII]=nil end end;


local ll11IIlI1lIl=0;
for l111lll1lI1l in pairs(llI1Il1I1Il) do 
ll11IIlI1lIl=ll11IIlI1lIl + 1;
if (ll11IIlI1lIl <= 40) and (not l1l1ll11[l111lll1lI1l]) then 
local ll1IlIlIll1lI=Instance.new(l1ll1IIl11("\141\220\198\87\207\194\133\165\209",145));
ll1IlIlIll1lI.Adornee=l111lll1lI1l;
ll1IlIlIll1lI.FillTransparency=0.65;
ll1IlIlIll1lI.FillColor,ll1IlIlIll1lI.OutlineColor=lIlllIlI,lIlllIlI;
ll1IlIlIll1lI.Parent=l1111IllI1III;
l1l1ll11[l111lll1lI1l]=ll1IlIlIll1lI end end;


task.wait(1.5) end;

l1111IllI1III:Destroy() end) end;


llll1lIIIlI.kinds.items=function(lIIIIlIIl,ll1l1lll11Il) 
ll1Ill1I1llIl(ll1l1lll11Il,Color3.fromRGB(80,220,140),function() 
local ll1lI1ll={};
local lIl11IllIl=lll11lIIl();
if lIl11IllIl then 
local llII1l11=lIlI1lIl1I11(lII1II1llI(lIIIIlIIl .. l1ll1IIl11("\220\147\155\245\147\172",190)));
local l1I1l11lIl1l1,lllII1IlI1=pcall(workspace.GetPartBoundsInRadius,workspace,lIl11IllIl.Position,220,OverlapParams.new());
for lIIIIl11l1l,lII1ll1Il1 in ipairs((l1I1l11lIl1l1 and lllII1IlI1) or {}) do 
if lIIIIl11l1l > 2500 then 
break end;

local ll1lIIII1lI=lII1ll1Il1:FindFirstAncestorOfClass(l1ll1IIl11("\211\174\221\65\137",199));
if (not (ll1lIIII1lI and ll1lIIII1lI:FindFirstChildOfClass(l1ll1IIl11("\3\44\39\43\67\194\208\115",93)))) and l1Il11III1I(llII1l1lI1(lII1ll1Il1.Name .. (l1ll1IIl11("\136",144) .. ((lII1ll1Il1.Parent and lII1ll1Il1.Parent.Name) or l1ll1IIl11("",56)))),llII1l11) then 
ll1lI1ll[((ll1lIIII1lI and (ll1lIIII1lI ~= workspace)) and ll1lIIII1lI) or lII1ll1Il1]=true end end end;



return ll1lI1ll end) end;


llll1lIIIlI.kinds.monsters=function(llI1ll1lII,lIII1111I1II) 
ll1Ill1I1llIl(lIII1111I1II,Color3.fromRGB(255,90,90),function() 
local llllI1Ill1l={};
local l1Il1llII1ll=lll11lIIl();
if l1Il1llII1ll then 
local l1l1IIl1,lIlI1l1lIIl=pcall(workspace.GetPartBoundsInRadius,workspace,l1Il1llII1ll.Position,200,OverlapParams.new());
for lI1lIIlI1III,l1I1II1lllIll in ipairs((l1l1IIl1 and lIlI1l1lIIl) or {}) do 
if lI1lIIlI1III > 2500 then 
break end;

local l1l111Illll1I=l1I1II1lllIll:FindFirstAncestorOfClass(l1ll1IIl11("\211\174\221\65\137",199));

if (l1l111Illll1I and l1l111Illll1I:FindFirstChildOfClass(l1ll1IIl11("\47\118\227\26\187\242\198\220",104))) and (not lI1Illll:GetPlayerFromCharacter(l1l111Illll1I)) then 
llllI1Ill1l[l1l111Illll1I]=true end end end;



return llllI1Ill1l end) end;


llll1lIIIlI.toggle=function(lIll1lIIllI,lI1l1lllIIl,ll1IlIIl1l) 
local l1IIlllIIII1=(ll1IlIIl1l and {}) or nil;
llll1lIIIlI.run[lI1l1lllIIl]=l1IIlllIIII1;
if ll1IlIIl1l and llll1lIIIlI.kinds[lIll1lIIllI] then 
llll1lIIIlI.kinds[lIll1lIIllI](lI1l1lllIIl,function() 
return (llll1lIIIlI.run[lI1l1lllIIl] == l1IIlllIIII1) and (l1I11ll1lIlIl[lI1l1lllIIl] == true) end) end end;





llll1lIIIlI.TEMPLATES={Clicker={{l1ll1IIl11("\1\203\144\218\224",154),l1ll1IIl11("\84\13\245\176\163\194\238\251\134\254\161\119\166\186\247\132\245\120\148\203\51\69\93\77\25\44",121)},{l1ll1IIl11("\158\195\198\89\165\255\132",183),l1ll1IIl11("\246\166\74\164\165\174\179\169\161\206",184),l1ll1IIl11("\13\2\104\32\56\199\20\240\178\237\156\7\209\215\200\245\251\144\181\159\151\30\130\195\220\148\30\149\103\47\27\97\111\126",79)},{l1ll1IIl11("\102\26\13\147\6\8\86",81),l1ll1IIl11("\78\250\209\156\218\184\50\227\249\183\136\176\163",148),l1ll1IIl11("\173\254\160\58\153\136\182\134\134\194\238\172\184\71\152\109\60\45\10\144\68\9",151)},{l1ll1IIl11("\255\134\60",152),l1ll1IIl11("\15\95\93\221\20\109\28",55)}},Simulator={{l1ll1IIl11("\93\241\64\90\6\77\34",19),l1ll1IIl11("\188\38\171\168\166\138\238\96\145\54\124\89",195),l1ll1IIl11("\174\58\17\92\26\120\242\175\190\233\198\233\253\215\235\234\62\174\225\239\159\238\120\223\197\116\69\70\69\56\127\63\217\84\54\117\115\86\207\13\88\73\32\210\209\185",84)},{l1ll1IIl11("\4\108\226\23\176\254\219",104),l1ll1IIl11("\238\108\195\219\147\218\165\28\169\241\160\173\181",147),l1ll1IIl11("\222\74\68\14\99\72\215\32\101\89\48\53\45\7\196\193\111\185\222\130\198\168\50\162\241\233\148\180\177\201\247\167\239\106\125\108\95\34\181\88\24\37\91\19\1\101\47\42",36)},{l1ll1IIl11("\30\73\110\3\27",44),l1ll1IIl11("\42\204\222\197\237\238\245\94\216\200\186\237\216\81\172\222\139\185\191\94\125\73\70\232\71\26",125)},{l1ll1IIl11("\227\236\232",157),l1ll1IIl11("\140\27\233\185\222\157\13",116)}},Survival={{l1ll1IIl11("\227\246\171\249",133),l1ll1IIl11("\180\240\229\64\147\179\247\188\217",161),l1ll1IIl11("\132\72\22\93\39\116\25\126\19\75\148\12\21\0\17\142\28\243\168\238\254\160\252\128\155\158\38\183\237\221\147\239\110\98\117\106\68\88\125\83\125\117\188\40\53\32\55\125\251\25\66\69\216\195\192\174\163\255\76\216\205\232\171\147\64\130\203\139\178",26)},{l1ll1IIl11("\157\177\213\181\160\248\115",223),l1ll1IIl11("\194\148\149\23\134\153\130\99\0\137\99\45\74",209),l1ll1IIl11("\149\72\22\93\39\111\8\112\17\2\213\27\30\79\24\195\16\242\187\251\226\160\234\128\128\147\101\191\179\201\138\235\46\116\58\107\74\76\48\15\115\102\183\61\125\100\54\125\240\91\70\27\222\128\197\187\234\250",26)},{l1ll1IIl11("\124\17\20\162\32",65),l1ll1IIl11("\211\234\157\205\177\41\222\255\175\201\136\191\206\178\188\21\104\118\57",149),l1ll1IIl11("\25\39\18\21\76\121\36\48\134\89\242\162\250\215\4\198\143\215\254\204\147\243\158\144\9\201\142\210\110\31\147\63\33\90\120\100",60)},{l1ll1IIl11("\160\58\19\67\11\126\244\240",84),l1ll1IIl11("\251\221\195\159\235\230\70\217\173\180\190\217\127\130\200\132\176",142)},{l1ll1IIl11("\39\34\139",98),l1ll1IIl11("\179\77\173\243\161\147\171\181\205\161",185)},{l1ll1IIl11("\167\162\11",226),l1ll1IIl11("\24\90\15\126\59\233\170",102)}},Steal={{l1ll1IIl11("\219\193\133\216\221\68\186",165),l1ll1IIl11("\35\210\141\214\171\251\142\254\157",154),l1ll1IIl11("\120\108\22\73\56\163\77\59\56\5\27\51\80\113\46\149\234\241\230\225\172\59\204\203\219\144\137\129\161\162\169\18\149",21)},{l1ll1IIl11("\215\234\156\244\246",159),l1ll1IIl11("\37\170\8\31\90\16\118\20\249\227\227\242\233\226",83),l1ll1IIl11("\1\54\53\78\57\205\126\245\165\169\196\169\47\198\189\178\146\135\140\155\171\160\14\133\53\55\115\18\169\91\77\66\113\5\0\98",94)},{l1ll1IIl11("\70\91\43",15),l1ll1IIl11("\220\253\171\132\183\128\218",187)}},Horror={{l1ll1IIl11("\210\200\87\218\197\137\193\220",146),l1ll1IIl11("\53\140\138\200\99\2\145\123\57\21\122\127\110\24\31\22\191\38",228)},{l1ll1IIl11("\112\32\126\26\169",6),l1ll1IIl11("\67\112\109\98\1\4\30\191\47\99\81\0\100\243\89\182\245\205\154\243\137\248\228\84",29),l1ll1IIl11("\118\22\70\33\114\105\126\19\65\165\26\4\83\85\115\29\249\183\234\239\255\186\136\229\152\62\243\169\233\157\228\32\145\54\105\72\68",27)},{l1ll1IIl11("\205\151\168\77\64\47\72",236),l1ll1IIl11("\20\205\53\112\99\17\43\49\78\117\52\111",57),l1ll1IIl11("\238\151\250\146\201\15\134\132\203\221\14\134\116\41\27\118\97\98\5\12\22\191\123\16\78\4\119\168\240\168\226",191)},{l1ll1IIl11("\22\59\88\53",95),l1ll1IIl11("\143\228\189\59\149\131\178\148\130",151),l1ll1IIl11("\68\136\214\157\231\180\89\62\83\11\212\76\85\64\81\78\220\51\104\46\62\96\60\64\219\222\102\247\173\157\211\175\46\162\181\170\132\152\189\147\183\162\248\101\101\36",218)},{l1ll1IIl11("\245\134\221",155),l1ll1IIl11("\65\54\162\87\119\47\6\31\48\71",40)},{l1ll1IIl11("\227\236\232",157),l1ll1IIl11("\252\231\76\220\197\211\173",162)}},Throwing={{l1ll1IIl11("\144\152\141\212\172",206),l1ll1IIl11("\156\48\57\111\79\127\254\1\66\226\151\152\197\186\254\250\93\197\184\244\255\207\73\140\209\204",68)},{l1ll1IIl11("\174\215\75\182\198",200),l1ll1IIl11("\157\204\214\103\255\210\149\213\161\24\177\246\160\138\183\162\214",129),l1ll1IIl11("\47\98\35\49\106\57\83\51\145\99\240\240\163\219\237\46\210\252\172\153\218\129\216\167\185",75)},{l1ll1IIl11("\173\61\211",169),l1ll1IIl11("\24\90\15\126\59\233\170",102)}},[l1ll1IIl11("\238\132\129\108\211\206\135\169",145)]={{l1ll1IIl11("\74\11\39\75\207\60\69",54),l1ll1IIl11("\77\62\101\248\16\72\227\149\202\220\166\249\230",87),l1ll1IIl11("\150\234\248\65\159\188\247\176\153\119\147\221\207\178\86\83\55\25\82\207\70\78\6",161)},{l1ll1IIl11("\69\234\14\82\19\53\209",89),l1ll1IIl11("\72\49\95\40\234\92\125\48\26\25",22),l1ll1IIl11("\116\31\191\66\8\1\28\7\4\111\22\56\129\81\10\168\226\141\66\253\135\216\234\180\138\246\148\138\55\137",24)},{l1ll1IIl11("\214\235\155",159),l1ll1IIl11("\246\133\132\26\135\164\204",209)},{l1ll1IIl11("\22\84\59",39),l1ll1IIl11("\124\221\75\78\39\47\74",35)}},Obby={{l1ll1IIl11("\68\193\184\253\172",180),l1ll1IIl11("\246\136\254\108\105\50\96\77\74\62\26\113\96\184\44\63\97\56\103\224\6",231),l1ll1IIl11("\240\252\225\244\140\159\46\184\151\192\215\228\142\110\38\100\15\119\100\6\96\17\253\39\32\106\2\116\226\83\166\248\221\152\195\152\230\227",174)},{l1ll1IIl11("\163\172\168",221),l1ll1IIl11("\21\24\29",78)},{l1ll1IIl11("\203\241\246",158),l1ll1IIl11("\227\122\94\28\86\43",20)},{l1ll1IIl11("\179\182\216",213),l1ll1IIl11("\196\91\59\90\42\86\214",52)},{l1ll1IIl11("\177\225\185",198),l1ll1IIl11("\10\215\222\195\140\235\242",125)}},Tycoon={{l1ll1IIl11("\138\203\103\11\143\124\5",246),l1ll1IIl11("\156\168\245\101\116\47\103\111\177\86\26\65",242),l1ll1IIl11("\216\194\233\173\145\67\182\219\151\172\185\78\113\80\70\233\78\74\70\86\66\217\39\43\47\43\37\58",181)},{l1ll1IIl11("\253\177\224\240\246\226\146",139),l1ll1IIl11("\95\11\109\22\69\152\11\14\71\28",63),l1ll1IIl11("\84\60\210\39\96\46\43\100\43\79\50\210\120\177\241\153\204\166\98\212\229\184\129\212\190\193\166\174",56)},{l1ll1IIl11("\161\241\137",214),l1ll1IIl11("\78\89\253\112\64\26\72",2)}},Fighting={{l1ll1IIl11("\58\32\33\186\212",110),l1ll1IIl11("\171\173\179\207\187\86\246\105\125\100\91\46\169\84\100\33\0",222),l1ll1IIl11("\147\171\163\194\165\19\243\110\102\55\95\107\162\90\112\61\7\28\72\95\34\46\141\93\233\189\248\156\47\223\205\198\234\130\128\171\148\183\20\146\157\136\103\8\133\107",222)},{l1ll1IIl11("\158\156\230\164\165\31\132",207),l1ll1IIl11("\194\145\128\232\215\175\24\130\130\132\126\23",190),l1ll1IIl11("\210\14\90\18\103\40\221\180\218\139\94\219\208\142\159\204\93\187\229\172\184\184\224\192\95\82\231",90)},{l1ll1IIl11("\6\84\72\216",55),l1ll1IIl11("\8\113\31\104\170\23\180\240\223",86),l1ll1IIl11("\254\156\236\239\9\165\176\233\187\159\115\142\193\193\93\73\70\39\82\124\208\17\85\119\51\74\193\53\25\21\42\57\212\167\203",160)},{l1ll1IIl11("\182\244\155",135),l1ll1IIl11("\44\91\71\245\86\70\18",17)},{l1ll1IIl11("\54\116\27",7),l1ll1IIl11("\94\73\205\64\112\10\88",18)}},Driving={{l1ll1IIl11("\1\119\22\54\134",80),l1ll1IIl11("\85\26\88\101\122\111\118\9\25\227\31\27\87\26\116\15",27),l1ll1IIl11("\39\108\45\113\34\51\77\56\203\118\237\254\234\219\160\47\216\191\184\140\132\135\214\164\225\2\123\122\122\105\16\184",75)},{l1ll1IIl11("\37\202\46\114\51\21\49",57),l1ll1IIl11("\214\134\42\196\197\196\145\156\141\241\146\184\1",152),l1ll1IIl11("\136\151\59\119\9\204\125\18\87\96\108\31\111\81\10\168\7\31\79\22\153\92\234\171\234\240\231\166\130\157\156\57\247\179\211\134\246",245)},{l1ll1IIl11("\179\182\216",213),l1ll1IIl11("\8\74\255\142\43\249\154",118)}},Other={{l1ll1IIl11("\237\129\208\224\230\242\226",155),l1ll1IIl11("\236\96\67\95\0\34\101\103\200\71\60\115\43",252),l1ll1IIl11("\46\108\35\49\35\53\85\125\222\127\254\238\171\133\177\37\222\248\243\130\134\131\223\237\185\2\100\114\122\126\3\189\79",75)},{l1ll1IIl11("\254\170\139\172\181\216\175",204),l1ll1IIl11("\102\199\61\99\22\50\38\98\177\215\222\127\224",73),l1ll1IIl11("\78\12\70\19\74\21\96\2\53\223\24\2\75\165\142\30\255\223\204\249\247\244\189\133\159\44\159\219\198\144\242\151\120\51",43)},{l1ll1IIl11("\172\60\212\130\160",169),l1ll1IIl11("\230\199\174\225\249\66\208\183\234\225\208\80\128\214\148",143),l1ll1IIl11("\118\13\20\188\39\87\81\15\116\12\228\243\239\206\237\230\201\252\245\58\174\231\242\132\230\99\132\223",65)},{l1ll1IIl11("\91\65\70",14),l1ll1IIl11("\79\31\157\29\212\173\220",119)}}};













llll1lIIIlI.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1ll1IIl11("\6\132\253\195\175\222\67\135",180)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












llll1lIIIlI.ORDER={l1ll1IIl11("\168\159\195\150\6\149\123",229),l1ll1IIl11("\209\238\180\236\199\221\232\144\237",122),l1ll1IIl11("\174\38\109\91\95\80\16\109",251),l1ll1IIl11("\238\81\72\1\35",36),l1ll1IIl11("\209\187\233\133\53\221",134),l1ll1IIl11("\233\123\237\232\177\192\175\43",131),l1ll1IIl11("\99\18\115\232\101\248\224\156",112),l1ll1IIl11("\205\229\187\224",122),l1ll1IIl11("\177\236\226\48\172\165",177),l1ll1IIl11("\51\108\118\199\71\50\124\58",33),l1ll1IIl11("\205\182\194\177\35\209\246",150)};
llll1lIIIlI.HINTS={rebirth=l1ll1IIl11("\155\225\137\238\120\139\57",214),sell=l1ll1IIl11("\240\225\248\139",158),collect=l1ll1IIl11("\144\187\168\59\66\76\245",238),claim=l1ll1IIl11("\157\82\56\80\72",255),upgrade=l1ll1IIl11("\174\147\61\119\28\132\124",245),hatch=l1ll1IIl11("\101\226\91\84\30\25\52\219\42\112",19),craft=l1ll1IIl11("\94\55\6\38\36",76),equip=l1ll1IIl11("\237\178\198\242\69",144),train=l1ll1IIl11("\63\1\75\28\131",101),spin=l1ll1IIl11("\29\97\32\186",23),reward=l1ll1IIl11("\204\155\238\152\151\31",191),daily=l1ll1IIl11("\15\56\35\38\84\141\203\114\236\226\136\193",93),mission=l1ll1IIl11("\159\94\26\90\18\3\2",42),egg=l1ll1IIl11("\58\0\158",82),pickup=l1ll1IIl11("\39\122\29\224\229\248\239",120),gather=l1ll1IIl11("\210\132\133\39\182\137",193),harvest=l1ll1IIl11("\157\196\195\121\246\200\134",129),mine=l1ll1IIl11("\104\60\47\122",113),fish=l1ll1IIl11("\107\220\174\248",180),throw=l1ll1IIl11("\185\189\133\159\151",188),checkpoint=l1ll1IIl11("\52\123\27\232\174\253\240\225\230\151",120),heal=l1ll1IIl11("\1\97\10\107",86),consume=l1ll1IIl11("\13\33\71\218\192\102\242",111),plant=l1ll1IIl11("\155\191\235\187\249",197),farm=l1ll1IIl11("\139\52\15\93",84)};
llll1lIIIlI.NOHINT={l1ll1IIl11("\141\16\31\67\231\138\5\246",100),l1ll1IIl11("\255\154\181\165\184",220),l1ll1IIl11("\191\165\6\157\148\63\119",226),l1ll1IIl11("\15\98\30\62\133\28\22\171",80),l1ll1IIl11("\37\87\84\226\122\78\31",1),l1ll1IIl11("\97\17\13",62),l1ll1IIl11("\199\93\191\235\159\180",201),l1ll1IIl11("\145\55\207\158\215\228",153),l1ll1IIl11("\90\17\41\84\201\45\88\19\54",54)};

function llll1lIIIlI.scan() 
local llllI1lII1lIl={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local ll1I11IIl1l=lll1111111:FindFirstChild(l1ll1IIl11("\244\150\226\239\64\191\166\252\182\199\109",160));
for llI1lll1lIIll,ll1lIlI11l1 in ipairs((ll1I11IIl1l and ll1I11IIl1l:GetChildren()) or {}) do 
table.insert(llllI1lII1lIl.stats,ll1lIlI11l1.Name) end;

for l11II11lIIIII,ll11lll11llII in ipairs({lll1111111:FindFirstChildOfClass(l1ll1IIl11("\41\216\201\193\189\236\250\92",125)),lll1111111.Character}) do 
for l1Il11Il1I11l,ll111llll in ipairs((ll11lll11llII and ll11lll11llII:GetChildren()) or {}) do 
if ll111llll:IsA(l1ll1IIl11("\129\87\174\243",185)) then 
table.insert(llllI1lII1lIl.tools,ll111llll.Name) end end end;



local l1I1IIIllIl=0;
for l1Il11l1II,lI1l1I1ll1I in ipairs(workspace:GetDescendants()) do 
l1I1IIIllIl=l1I1IIIllIl + 1;
if (l1I1IIIllIl % 700) == 0 then 
task.wait() end;

if lI1l1I1ll1I:IsA(l1ll1IIl11("\62\28\102\49\60\134\30\235\167\209\139\11\200\139\211",79)) then 
local l11l111l11=llII1l1lI1(((lI1l1I1ll1I.ActionText ~= l1ll1IIl11("",131)) and lI1l1I1ll1I.ActionText) or lI1l1I1ll1I.ObjectText);
if l11l111l11 ~= l1ll1IIl11("",169) then 
llllI1lII1lIl.prompts[l11l111l11]=(llllI1lII1lIl.prompts[l11l111l11] or 0) + 1 end elseif lI1l1I1ll1I:IsA(l1ll1IIl11("\9\92\10\46\62\18\163\192\195\112\194\222\130\205\180\78",91)) then 


local lII11lll111=lI1l1I1ll1I.Parent;
if lII11lll111 then 
local l1l1I11IIl1I=llII1l1lI1(lII11lll111.Name);
llllI1lII1lIl.touch[l1l1I11IIl1I]=(llllI1lII1lIl.touch[l1l1I11IIl1I] or 0) + 1 end elseif lI1l1I1ll1I:IsA(l1ll1IIl11("\212\226\177\240\200\208\249\172\250\230\45",122)) then 


llllI1lII1lIl.seats=llllI1lII1lIl.seats + 1 elseif lI1l1I1ll1I:IsA(l1ll1IIl11("\83\118\23\68\51\175\80\115",21)) then 

local lIl1l111=lI1l1I1ll1I.Parent;
if lIl1l111 and (not lI1Illll:GetPlayerFromCharacter(lIl1l111)) then 
llllI1lII1lIl.npcs=llllI1lII1lIl.npcs + 1 end end end;



l1I1IIIllIl=0;
for llIll11III1,lI1Il1I1lIllI in ipairs(lIlIlllI1:GetDescendants()) do 
l1I1IIIllIl=l1I1IIIllIl + 1;
if (l1I1IIIllIl % 700) == 0 then 
task.wait() end;

if (lI1Il1I1lIllI:IsA(l1ll1IIl11("\213\134\3\244\129\216\202\238\157\253\151",136)) or lI1Il1I1lIllI:IsA(l1ll1IIl11("\93\114\196\86\85\121\5\74\204\4\77\16\36\50",34))) and ((# llllI1lII1lIl.remotes) < 200) then 
local l1I1lI11=lI1Il1I1lIllI.Name;
if not ((((# l1I1lI11) >= 16) and (not l1I1lI11:find(l1ll1IIl11("\8\240",19)))) and l1I1lI11:find(l1ll1IIl11("\87\243",138))) then 
table.insert(llllI1lII1lIl.remotes,{name=l1I1lI11,path=lI1Il1I1lIllI:GetFullName(),class=lI1Il1I1lIllI.ClassName}) end end end;



local llIllII1l=lll1111111:FindFirstChildOfClass(l1ll1IIl11("\142\82\56\64\64\201\96\90\7",255));
l1I1IIIllIl=0;
for ll1Illl1I,llII1IllI111l in ipairs((llIllII1l and llIllII1l:GetDescendants()) or {}) do 
l1I1IIIllIl=l1I1IIIllIl + 1;
if (l1I1IIIllIl % 700) == 0 then 
task.wait() end;

if ((((# llllI1lII1lIl.guis) < 250) and (llII1IllI111l:IsA(l1ll1IIl11("\177\13\233\187\241\228\230\246\250\139",137)) or llII1IllI111l:IsA(l1ll1IIl11("\91\114\209\77\109\125\33\90\206",34)))) and (llII1IllI111l.Text ~= l1ll1IIl11("",76))) and ((# llII1IllI111l.Text) < 40) then 
table.insert(llllI1lII1lIl.guis,llII1l1lI1(llII1IllI111l.Text)) end end;


for lll11I1II1l1l,lIII1I111lI in ipairs(workspace:GetChildren()) do 
if ((# llllI1lII1lIl.top) < 300) and (not lI1Illll:GetPlayerFromCharacter(lIII1I111lI)) then 
table.insert(llllI1lII1lIl.top,llII1l1lI1(lIII1I111lI.Name));
for llllI1l1I1ll,lllllIII1lI in ipairs(lIII1I111lI:GetChildren()) do 
if (# llllI1lII1lIl.top) < 300 then 
table.insert(llllI1lII1lIl.top,llII1l1lI1(lllllIII1lI.Name)) end end end end;




return llllI1lII1lIl end;

function llll1lIIIlI.classify(llII111111) 
local lIlI11IlIlll1={};
local function lIlII1lIII(ll1l1llI11l1) 
for l11l111I,llllI11l1II1 in ipairs(ll1l1llI11l1) do 
table.insert(lIlI11IlIlll1,llII1l1lI1(((type(llllI11l1II1) == l1ll1IIl11("\57\130\237\251\179",115)) and llllI11l1II1.name) or llllI11l1II1)) end end;


lIlII1lIII(llII111111.stats);
lIlII1lIII(llII111111.tools);
lIlII1lIII(llII111111.remotes);
lIlII1lIII(llII111111.guis);
lIlII1lIII(llII111111.top);
for lIl1l11IlI in pairs(llII111111.prompts) do 
table.insert(lIlI11IlIlll1,lIl1l11IlI) end;

for lllll1lllI in pairs(llII111111.touch) do 
table.insert(lIlI11IlIlll1,lllll1lllI) end;

local ll1Ill11I1l1=table.concat(lIlI11IlIlll1,l1ll1IIl11("\197",177));
local l11lIlI1,llI1lI111={},0;
for l1l1lIllllIl1,l1Ill1l1I111I in ipairs(llll1lIIIlI.ORDER) do 
local lIlI1l1l1I1=0;
for llIIl11I1I1ll,lI11I11111I1 in pairs(llll1lIIIlI.KW[l1Ill1l1I111I]) do 
local lIllIIlIlIl1,ll1111II1=string.gsub(ll1Ill11I1l1,llIIl11I1I1ll,l1ll1IIl11("",107));
lIlI1l1l1I1=lIlI1l1l1I1 + (lI11I11111I1 * math.min(ll1111II1,6)) end;

l11lIlI1[l1Ill1l1I111I]=lIlI1l1l1I1 end;

if llII111111.seats > 0 then 
l11lIlI1.Driving=l11lIlI1.Driving + 5 end;

local l11I11l11l1=llII1l1lI1(table.concat(llII111111.stats,l1ll1IIl11("\18",202)));
if string.find(l11I11l11l1,l1ll1IIl11("\62\165\152\213\155",212),1,true) and string.find(l11I11l11l1,l1ll1IIl11("\53\174\247",186),1,true) then 
l11lIlI1[l1ll1IIl11("\22\162\63\84\54\76\36\168",3)]=l11lIlI1[l1ll1IIl11("\32\34\106\70\61\181\76\3",5)] + 6 end;

if llII111111.npcs > 5 then 
l11lIlI1.Survival=l11lIlI1.Survival + 1;
l11lIlI1.Horror=l11lIlI1.Horror + 1 end;

for llI11IlI,llI1IlI1IIllI in ipairs(llll1lIIIlI.ORDER) do 
llI1lI111=llI1lI111 + l11lIlI1[llI1IlI1IIllI] end;

local l111llll={};
for l11lIl1l1I1l,ll111III in ipairs(llll1lIIIlI.ORDER) do 
table.insert(l111llll,{ll111III,l11lIlI1[ll111III]}) end;

table.sort(l111llll,function(lllII1Il1Il,ll1lIII11) 
return lllII1Il1Il[2] > ll1lIII11[2] end);

if (llI1lI111 == 0) or (l111llll[1][2] < 3) then 
return l1ll1IIl11("\50\145\133\197\125",228),l111llll,0 end;

return l111llll[1][1],l111llll,math.floor(((l111llll[1][2] / llI1lI111) * 100) + 0.5) end;

local function lIlIlII1III1I(lI1I1lllI1l,lll1III1I,llllIIl11lI) 
local ll11II1I1lIlI={};
for lIlllIlIl,ll1l1IIIll in pairs(lI1I1lllI1l) do 
if not (llllIIl11lI and l1Il11III1I(lIlllIlIl,llllIIl11lI)) then 
table.insert(ll11II1I1lIlI,{lIlllIlIl,ll1l1IIIll}) end end;


table.sort(ll11II1I1lIlI,function(lII1I11I,llll1II1l1lI1) 
return lII1I11I[2] > llll1II1l1lI1[2] end);

local l1Il1Il1Il1l={};
for lIIIlI1l11111=1,math.min(lll1III1I,# ll11II1I1lIlI) do 
table.insert(l1Il1Il1Il1l,ll11II1I1lIlI[lIIIlI1l11111][1]) end;

return l1Il1Il1Il1l end;



local l1111I1l1I11=lllllllllIl:Section(l1ll1IIl11("\67\27\183\88\69\74\30\5\13",24));
llll1lIIIlI.label=l1111I1l1I11:Label(l1ll1IIl11("\103\11\63\7\217\60\80\31\61\49\32\247\222\202\117\191\153\160\218\167\26\187\233\164\195\166\161\211\163\80\255\33\107\33\71\40\189\17",54));
llll1lIIIlI.label2=l1111I1l1I11:Label(l1ll1IIl11("",41));
local l1lIIllIll11l=lllllllllIl:Section(l1ll1IIl11("\168\172\174\79\45",237));
local llIIlllI1I1=lllllllllIl:Section(l1ll1IIl11("\125\81\65\19\116\47\192\17\53\123\52\92",14));
lI11ll11I.autoUI(lllllllllIl);
llll1lIIIlI.sec=l1lIIllIll11l;
function llll1lIIIlI.clear() 
for l11I1IllI11l,l11I1Il111 in ipairs(llll1lIIIlI.rows) do 
if l11I1Il111.flag and ll11III1[l11I1Il111.flag] then 
pcall(function() 
ll11III1[l11I1Il111.flag]:Set(false) end) end;


if l11I1Il111.flag then 
llll1lIIIlI.run[l11I1Il111.flag]=nil end;

if l11I1Il111.frame then 
l11I1Il111.frame:Destroy() end end;


llll1lIIIlI.rows={};
pcall(function() 
l1Ill111Il:ClosePanel() end) end;


function llll1lIIIlI.build(ll1Illl111I1I,l1111l1I1I) 
llll1lIIIlI.clear();
local lllIl1l1lll=llll1lIIIlI.TEMPLATES[ll1Illl111I1I] or llll1lIIIlI.TEMPLATES.Other;
local l1llIIlllllIl={};
local l1l11l11Il=lIlIlII1III1I(l1111l1I1I.prompts,3,lIlI1lIl1I11(lI1IIl1ll1));
local l1l11II111II=lIlIlII1III1I(l1111l1I1I.touch,3,{l1ll1IIl11("\190\243\174\170\168",203),l1ll1IIl11("\165\194\93\190\197\145\174\172\93",200),l1ll1IIl11("\235\175\224\242\244",139),l1ll1IIl11("\4\21\8\91",78),l1ll1IIl11("\210\6\75\13",90),l1ll1IIl11("\111\76\72\104\28\116\103",13),l1ll1IIl11("\130\205\103\11",246),l1ll1IIl11("\249\132\135\46",193),l1ll1IIl11("\62\109\66\99\123\11\116\106\179\49",12),l1ll1IIl11("\30\125\8\226\182\228\253\228\237",120),l1ll1IIl11("\125\102\171\59\56\105\33",50),l1ll1IIl11("\145\155\150\211\162\189",206)});
for lllII1l11I,l1I1Illl1I1 in ipairs(lllIl1l1lll) do 
local l1lIIIlIll1l=l1I1Illl1I1[1];
if l1lIIIlIll1l == l1ll1IIl11("\223\166\92",184) then 
local l1IlIllllI1I=ll11III1[l1I1Illl1I1[2]];
if l1IlIllllI1I then 
local l11l1ll1Il=l1ll1IIl11("\12\74\236\184\2\234\147\238",118) .. l1I1Illl1I1[2];
local llIl1Il11=l1lIIllIll11l:Toggle({Name=tostring(l1IlIllllI1I.Title or l1I1Illl1I1[2]) .. l1ll1IIl11("\27\3\50\45\72\194\112",53),Flag=l11l1ll1Il,Callback=function(lll1llI1Il) 
pcall(function() 
ll11III1[l1I1Illl1I1[2]]:Set(lll1llI1Il) end) end});


table.insert(llll1lIIIlI.rows,{flag=l11l1ll1Il,frame=llIl1Il11._frame});
table.insert(l1llIIlllllIl,tostring(l1IlIllllI1I.Title or l1I1Illl1I1[2])) end else 


local l1I1ll1I111=l1ll1IIl11("\232\155\176\143",220) .. (l1lIIIlIll1l .. lllII1l11I);
local lIIlll11lII1l=l1I1Illl1I1[3] or l1ll1IIl11("",30);
if (l1lIIIlIll1l == l1ll1IIl11("\157\167\152\157\144\255\184",188)) and ((# l1l11l11Il) > 0) then 
lIIlll11lII1l=lIIlll11lII1l .. (l1ll1IIl11("\21",38) .. table.concat(l1l11l11Il,l1ll1IIl11("\53",6))) elseif (l1lIIIlIll1l == l1ll1IIl11("\150\234\253\67\214\184\230",161)) and ((# l1l11II111II) > 0) then 

lIIlll11lII1l=lIIlll11lII1l .. (l1ll1IIl11("\23",53) .. table.concat(l1l11II111II,l1ll1IIl11("\113",91))) end;

llll1lIIIlI.def[l1I1ll1I111 .. l1ll1IIl11("\23\84\60\201\113\238",112)]=lIIlll11lII1l;
llll1lIIIlI.def[l1I1ll1I111 .. l1ll1IIl11("\88\17\143\111\16",8)],llll1lIIIlI.def[l1I1ll1I111 .. l1ll1IIl11("\125\149\216\151\172\185",218)],llll1lIIIlI.def[l1I1ll1I111 .. l1ll1IIl11("\120\51\173\79",40)]=6,60,40;
local lIlI1lIIlIlIl=l1lIIllIll11l:Toggle({Name=l1I1Illl1I1[2],Flag=l1I1ll1I111,Callback=function(l1lIIIII1) 
llll1lIIIlI.toggle(l1lIIIlIll1l,l1I1ll1I111,l1lIIIII1) end});

local llI1ll1l1=lIlI1lIIlIlIl:Panel();
if (((l1lIIIlIll1l == l1ll1IIl11("\197\106\142\210\147\181\81",217)) or (l1lIIIlIll1l == l1ll1IIl11("\44\56\133\21\4\191\247",98))) or (l1lIIIlIll1l == l1ll1IIl11("\254\135\59\198\150",152))) or (l1lIIIlIll1l == l1ll1IIl11("\61\64\80\227",1)) then 
llI1ll1l1:Input({Name=l1ll1IIl11("\90\204\61\51\101\121\69\243\77\78\14\201\197\222",51),Flag=l1I1ll1I111 .. l1ll1IIl11("\136\196\113\153\193\158",216),Default=lIIlll11lII1l,Placeholder=l1ll1IIl11("\232\252\167\248\172\112\218\130\219\152\152\139\249\168\189",133),Callback=function()  end}) end;

if l1lIIIlIll1l == l1ll1IIl11("\77\97\48\0\6\18\66",59) then 
llI1ll1l1:Input({Name=l1ll1IIl11("\195\166\249\248\244\182\149\254\136\48\183",139),Flag=l1I1ll1I111 .. l1ll1IIl11("\216\129\2\244\150\214",136),Default=l1ll1IIl11("",62),Placeholder=l1ll1IIl11("\104\237\201\130\222\251\49\172\239\161\148\224\164\212\251\176\246\108\125",148),Callback=function()  end});
llI1ll1l1:Label(l1ll1IIl11("\125\212\180\244\243\155\85\139\210\149\231\65\94\63\27\87\216\73\72\16\32\89\194\115\125\7\56\61\48\95\216\147\108\231\216\208\222\183\49\162\228\182\199\179\187\210\171\179\248\97\35",180)) elseif l1lIIIlIll1l == l1ll1IIl11("\30\73\110\3\27",44) then 

llI1ll1l1:Slider({Name=l1ll1IIl11("\36\111\231\24\190\238\143\200\253\129\163\248\64\174\186\230\179",104),Flag=l1I1ll1I111 .. l1ll1IIl11("\116\11\11\30\104",61),Min=1,Max=10,Default=6});
llI1ll1l1:Label(l1ll1IIl11("\88\2\102\8\176\46\101\79\15\102\224\91\180\243\192\204\240\150\241\171\85\161\180\241\178\193\62\130\214\205\72\65\92\43\90\117\149\14\16\56\52\87\219\63\70\83",48)) elseif l1lIIIlIll1l == l1ll1IIl11("\128\171\184\203\178\92\229",222) then 

llI1ll1l1:Slider({Name=l1ll1IIl11("\135\196\223\104\246",129),Flag=l1I1ll1I111 .. l1ll1IIl11("\194\183\134\174\183\222",204),Min=15,Max=150,Default=60});
llI1ll1l1:Label(l1ll1IIl11("\242\73\189\228\128\241\166\173\117\72\80\251\112\83\27\83\50\152\49\126\49\21\49\124\5\27\36\105\230\249\226\202\170\45\194\207\181\158\128\194\197\169\176\22\150\105\33\51",201)) elseif l1lIIIlIll1l == l1ll1IIl11("\160\198\178\87",240) then 

llI1ll1l1:Slider({Name=l1ll1IIl11("\58\242\168\229\187\238\233\131\128\128\105\241\228\149",138),Flag=l1I1ll1I111 .. l1ll1IIl11("\38\68\24\99",102),Min=10,Max=90,Default=40}) elseif l1lIIIlIll1l == l1ll1IIl11("\80\252\113\116\50\76\51\191",3) then 

llI1ll1l1:Label(l1ll1IIl11("\48\68\117\11\3\59\21\12\147\72\29\76\238\146\19\225\237\214\255\241\242\138\136\135\40\167\142\144\144\245\106\122\125\45\66\110\117\22\114\102\174\105\109\78\63\72\229\90\3\181\249\213\214\174\249\179\66\193\181\245\173\155\86\143\220\156\162\82\67\117",44)) end;

table.insert(llll1lIIIlI.rows,{flag=l1I1ll1I111,frame=lIlI1lIIlIlIl._frame});
table.insert(l1llIIlllllIl,l1I1Illl1I1[2]) end end;



local ll1lI1IlIlII={};
for l1III1l1l,ll111IIl in ipairs(l1111l1I1I.remotes) do 
local l1IllIII1II=llII1l1lI1(ll111IIl.name);
if not l1Il11III1I(l1IllIII1II,llll1lIIIlI.NOHINT) then 
for l1I111IIIll,lIllllIlI in pairs(llll1lIIIlI.HINTS) do 
if string.find(l1IllIII1II,l1I111IIIll,1,true) and ((# ll1lI1IlIlII) < 14) then 
table.insert(ll1lI1IlIlII,{r=ll111IIl,label=lIllllIlI});
break end end end end;




for llII1IlI111,lII11IIIl1lIl in ipairs(ll1lI1IlIlII) do 
local llllIl111lll=llIIlllI1I1:Button({Name=lII11IIIl1lIl.r.name .. (l1ll1IIl11("\253\147\215",219) .. (lII11IIIl1lIl.label .. l1ll1IIl11("\87\42",80))),Action=l1ll1IIl11("\10\42\33\106\108\228",93),Callback=function() 
pcall(function() 
l1Ill111Il:SelectTab(lII11I1IIlIlI) end);

task.spawn(l1I1lIIII1,l1ll1IIl11("\193\154\184\187\224\202\95\19\249\125\88\80\77\62\171\44\105\32\71",220) .. (lII11IIIl1lIl.r.path .. l1ll1IIl11("\21\41\92\19\115\25\73\179\3\22\10\6\142\2\224\183\255\234\170\254\133\140\141\119\189\170\200\128\189\105\141\119\51\90\95\123\15\126\97\248\56\48\120\60\125\228\26\14\71\153\222\207\161\225\185\90\222\131\237\173\220\84\249\222\143\233\190\85\56\78\5\167\92\91\11\65\13\209\59\96\62\52\47\36\89\222\153\126\239\163\159\221\173\37\218\227\168\201\155\180\217\253\190\15\110\103\34\112\63\240\64\19\11\16\25\74\126\44\63\146\91\23\181\165\136\19\252\217\155\205\245\148\186\137\201\33\130\129\207\213\4\132\41\62\110\109\36",45))) end});

table.insert(llll1lIIIlI.rows,{frame=llllIl111lll._frame}) end;

if (# ll1lI1IlIlII) == 0 then 
local lI1Il1111I=llIIlllI1I1:Label(l1ll1IIl11("\48\78\121\177\43\120\43\0\31\44\25\43\32\118\232\251\171\226\233\50\218\158\185\145\192",39));
table.insert(llll1lIIIlI.rows,{frame=lI1Il1111I._frame}) end;

return l1llIIlllllIl,ll1lI1IlIlII end;

function llll1lIIIlI.go(ll1llI11I1I1l) 
if llll1lIIIlI.busy then 
return nil,l1ll1IIl11("\132\4\227\170\210\245\235\162\230\134\144\33\189\146\220\154",137) end;

llll1lIIIlI.busy=true;
llll1lIIIlI.label:Set(l1ll1IIl11("\8\32\91\11\115\233\23\176\187",85) .. (tostring(l1Ill111Il.GameName):sub(1,30) .. l1ll1IIl11("\77\106\122",94)));
local lI1l11I1lllll,l1l1II1Illll=pcall(llll1lIIIlI.scan);
if not lI1l11I1lllll then 
llll1lIIIlI.busy=false;
llll1lIIIlI.label:Set(l1ll1IIl11("\157\242\168\58\149\141\182\156\130\139\237\243\245",151) .. llIl1ll1I11I(l1l1II1Illll,80));
return nil,tostring(l1l1II1Illll) end;

llll1lIIIlI.facts=l1l1II1Illll;
local l1Il11llllI,l1llII11Il,lI1lIIII=llll1lIIIlI.classify(l1l1II1Illll);
if ll1llI11I1I1l and (ll1llI11I1I1l ~= l1ll1IIl11("\18\33\48\184",110)) then 
l1Il11llllI,lI1lIIII=ll1llI11I1I1l,nil end;

llll1lIIIlI.type=l1Il11llllI;
local l1l11llIIIIll,ll11IIlIIIIl=llll1lIIIlI.build(l1Il11llllI,l1l1II1Illll);
llll1lIIIlI.label:Set(l1ll1IIl11("\153\44\13\85\69\59",84) .. (l1Il11llllI .. ((((lI1lIIII and (lI1lIIII > 0)) and (l1ll1IIl11("\187\129",141) .. (lI1lIIII .. l1ll1IIl11("\254\234",213)))) or l1ll1IIl11("",23)) .. (l1ll1IIl11("\27\41\216\205\61\93",45) .. ((# l1l11llIIIIll) .. (l1ll1IIl11("\211\146\129\214\179\186\19\148\106\120\59",206) .. ((# ll11IIlIIIIl) .. l1ll1IIl11("\173\81\170\186\249\173\212\111\205\215\128\29\69\94\36\82\118",179))))))));
llll1lIIIlI.label2:Set(l1ll1IIl11("\6\79\221\52\15\93",72) .. (((l1llII11Il[1][2] > 0) and (l1llII11Il[1][1] .. (l1ll1IIl11("\59",13) .. (l1llII11Il[1][2] .. (((l1llII11Il[2] and (l1llII11Il[2][2] > 0)) and (l1ll1IIl11("\199\25",253) .. (l1llII11Il[2][1] .. (l1ll1IIl11("\66",154) .. l1llII11Il[2][2])))) or l1ll1IIl11("",8)))))) or l1ll1IIl11("\45\203\192\175\222\241\86\129\202\136\174\198\88",126)));
llll1lIIIlI.busy=false;
local lI111Ill11II1={};
for ll1111Il1l,lI1lIlllIlI in ipairs(ll11IIlIIIIl) do 
table.insert(lI111Ill11II1,lI1lIlllIlI.r.path .. (l1ll1IIl11("\245\16",185) .. (lI1lIlllIlI.label .. l1ll1IIl11("\234\140",129)))) end;

return {type=l1Il11llllI,confidence=lI1lIIII,features=l1l11llIIIIll,unclear_remotes=lI111Ill11II1,stats=l1l1II1Illll.stats,tools=l1l1II1Illll.tools} end;

l1111I1l1I11:Chips({Name=l1ll1IIl11("\57\90\31\216",107),Flag=l1ll1IIl11("\178\221\121\130\203\136\107\81\88\38",216),Options={l1ll1IIl11("\143\187\221\70",239),l1ll1IIl11("\222\105\100\35\68\46\164",4),l1ll1IIl11("\59\106\30\46\153\28\17\183\245",80),l1ll1IIl11("\96\65\86\1\110\121\192\93",14),l1ll1IIl11("\174\17\8\65\227",100),l1ll1IIl11("\81\59\105\5\181\93",6),l1ll1IIl11("\201\91\205\200\145\160\207\75",163),l1ll1IIl11("\240\216\218\137\205\184\172\3",205),l1ll1IIl11("\193\236\139\144",175),l1ll1IIl11("\83\26\141\116\26\83",8),l1ll1IIl11("\205\240\237\226\153\132\151\48",157),l1ll1IIl11("\22\197\128\223\146\130\139",170)},Default=l1ll1IIl11("\227\18\77\22",90),Callback=function(l11llIIllI) 
if llll1lIIIlI.facts and (not llll1lIIIlI.busy) then 
task.spawn(function() 
local lllllIl1111=l11llIIllI;
if l11llIIllI == l1ll1IIl11("\36\157\101\32",9) then 
lllllIl1111=llll1lIIIlI.classify(llll1lIIIlI.facts) end;

llll1lIIIlI.type=lllllIl1111;
llll1lIIIlI.build(lllllIl1111,llll1lIIIlI.facts);
llll1lIIIlI.label:Set(l1ll1IIl11("\58\72\89\209\111\43",55) .. (lllllIl1111 .. l1ll1IIl11("\171\179\226\230\168\36\137\133\210\217\147\133\248\228",133))) end) end end});



l1111I1l1I11:Button({Name=l1ll1IIl11("\70\27\224\177\163\192\236\246\197\230\228\43\227\190\242\205\241\96\152\220\51\86\83\79\16",121),Action=l1ll1IIl11("\93\109\8\7",47),Callback=function() 
task.spawn(llll1lIIIlI.go,l1I11ll1lIlIl.engineType) end});

l1111I1l1I11:Button({Name=l1ll1IIl11("\118\32\213\107\113\37\58\104\9\106\115\204\125\252\241\216\194\175\61\222\181\170\128\141\180\215\227\163\0\97\101",56),Action=l1ll1IIl11("\250\208\241\229\252\105",181),Callback=function() 
if not llll1lIIIlI.facts then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\11\127\46\189\91\14",23),Content=l1ll1IIl11("\235\176\194\197\37\217\221\141\151\180\95\166\224\237\185\161\186\208\167\21",128),Type=l1ll1IIl11("\154\20\239\190\246\149\1",116)});
return  end;

pcall(function() 
l1Ill111Il:SelectTab(lII11I1IIlIlI) end);

task.spawn(l1I1lIIII1,l1ll1IIl11("\185\43\138\215\241\152\252\153\45\6\97\122\111\120\4\49\14\176\62\41\104\12\101\172\9\187\246\222\150\193\144\236\232\3\174\185\242\249\194\115\159\215\138\89\6\95\53\17\124\192\31",211) .. (tostring(llll1lIIIlI.type) .. (l1ll1IIl11("\169\195\61\239\148\201\252\162\216",136) .. (table.concat(llll1lIIIlI.facts.stats,l1ll1IIl11("\163\183",162)) .. (l1ll1IIl11("\171\40\165\192\124\93\65\24\85",233) .. (table.concat(llll1lIIIlI.facts.tools,l1ll1IIl11("\126\151",170)) .. l1ll1IIl11("\77\100\24\72\56\212\49\224\253\228\223\175\47\159\246\176\158\145\196\159\171\170\0\131\119\11\124\22\183\74\77\1\112\1\17\46\87\62\159\5\73\80\238\139\6\191\156\212\179\227\236\246\147\207\36\189\138\209\219\224\149\122\45\101\3\108\113\11\103\95\188\36\105\108\14\117\239\81\241\216\213\148\221\152\242\175\67\196\176\248\191\151\105\128\204\132\183\76\93\41\80\63\196\82\76\2\62\75\134\127\69\20\32\32\100\190\211\143\96\255\221\212\206\164\95\239\236\160\136\161\139\197\162\75\229\110\103\106",94))))))) end});

l1111I1l1I11:Toggle({Name=l1ll1IIl11("\110\0\51\128\197\171\155\194\72\209\194\141\174\223\95\176\236\153\187\169\224\220\67\86\227\53\116\80\85\52\175\45",108),Flag=l1ll1IIl11("\216\125\248\238\168\204\128\57\201\252",131),Default=false});
task.delay(12,function() 
if l1I11ll1lIlIl.engineAuto and (not llll1lIIIlI.facts) then 
llll1lIIIlI.go(l1I11ll1lIlIl.engineType) end end);


function lI11IlI1I1l1.engine_setup(l1IlIl11l) 
local lI1lI1I1l1Il,l1I1ll1I=llll1lIIIlI.go(l1IlIl11l.type);
return lI1lI1I1l1Il or {error=l1I1ll1I} end;



llI1IlII11l1.make_button,llI1IlII11l1.list_buttons,llI1IlII11l1.remove_button,llI1IlII11l1.engine_setup=l1ll1IIl11("\115\127\18\112\107\188\103\46\46\51\124\224\1\68\249",31),l1ll1IIl11("\75\49\122\19\179\65\6\1\122\11\1\117\87\61\132\21\29\75\229\148",6),l1ll1IIl11("\135\192\220\96\229\210\156\218\245\89\225\253\182\149\182\189\203",129),l1ll1IIl11("\134\192\197\123\250\213\149\157\160\72\225\235\171\136\177\242\194\180\172\250",129);
table.insert(llII1IIlI1,{name=l1ll1IIl11("\227\176\226\113\170\201\98\65\90\65\39",215),description=l1ll1IIl11("\147\214\92\181\149\170\128\138\115\26\109\108\165\78\90\12\82\115\215\37\113\34\127\41\104\80\36\210\97\254\237\216\206\173\110\207\253\184\207\191\185\222\166\235\17\108\119\104\63\0\187\72\17\68\16\6\72\78\18\63\144\93\7\161\167\162\39\178\217\157\252\249\142\246\135\203\35\130\135\136\131\251\151\120\101\106\126\101\109\67\114\21\177\125\41\87\6\103\235\31\245\242\193\152\253\133\230\249\92\237\167\237\189\220\119\133\139\205\108\73\69\38\19\117\212\80\64\56\122\3\219\43\81\28\59\61\152\167\203\202\113\141\198\159\222\167\93\163\171\237\139\160\173\131\188\76\251\120\119\88\83\54\188\85\102\125\6\12\120\92\45\100\138\235\243\230\183\186\48\216\140\201\154\200\156\235\150\251\22\146\129\61\39\26\129\110\85\85\110\110\29\51\16\31\170\29\5\77\19\59\87\171\237\249\237\253\237\195\242\157\33\184\183\152\142\247\46\146\38\61\92\79\113\7\96\99\192\41\117\103\49\85\183\71\5\2\209\251\220\172\195\179\83\211\140\184\166\205\74\251\222\152\170\168\16\43\10\11\173\73\80\27\67\33\209\50\118\109\48\58\104\71\58\200\118\242\235\150\194\160\58\200\181\165\207\151\182\147\176\188\12\121\118\32\55\28\184\77\76\3\95\36\7\108\3\40\207\93\17\185\244\136\64\232\133\220\248\246\208\245\150\133\38\153\156\199\153\187\215\43\50\101\118\100\109\67\125\20\161\125\54\76\8\115\254\30\177\181\134\152\252\156\163\165\11\227\245\252\182\192\117\197\210\140\86\92\0\115\29\41\156\29\64\118\35\3\203\53\81\84\97\120\239\161\194\219\37\200\195\141\217\167\30\163\228\163\187\164\173\209\160\27\252\115\37\11\70\37\171\19\60\103\79\19\61\86\51\99\150\228\242\242\212\156\48\197\128\206\139\192\155\226\149\190\93\155\144\54\100\23\135\116\27\21\38\56\86\61\77\75\160\3\17\1\94\58\94\248\170\173\250\250\250\140\225\136\117\188\183\221\199\241\107\139\58\111\91\93\124\83\98\101\193\109\44\103\34\19\253\10\75\77\217\193\208\227\199\243\80\157\214\239\174\215\77\179\149\145\174\172\93\33\13\11\209\72\70\28\23\39\214\46\37\46\48\44\45\3\36\210\97\245\165\138\210\173\17\215\224\188\207\158\177\193\176\191\75",200),parameters=ll1l11III1({name=llIl111III,about=llIl111III,code=llIl111III,all_games={type=l1ll1IIl11("\12\1\102\229\240\74\217",111)}},{l1ll1IIl11("\38\66\62\222",112),l1ll1IIl11("\168\182\174\175",221)})});
table.insert(llII1IIlI1,{name=l1ll1IIl11("\25\108\98\219\108\57\103\41\65\247\15\76",33),description=l1ll1IIl11("\67\126\218\77\1\104\43\90\130\20\78\16\63\63\212\186\204\135\88\197\195\137\210\203\75\247\228\168\191\169\236\201\64\69\169\109\105\21\80\127\165\38\116\60\75\84\43\86\43\47\57\253\249\169\250\189\114\212\134\205\158\197\194\175\140\191\12\154\138\124\119\23\139\84\89\91\110\122\19\109\26\71\155\28\24\64\23\134\28\240\233\250\244\225\233\155\135\158\39\190\225\207\140\191\123\104\44\57\66\81\108\13\112\113\188\105\38\100\50\123\178\18\81\0\200\216\223\239\230\249\90\205\196\253\167\159\77\129\153\138\191\189\78\43\86\73\222\9\94\26\86\93\156",34)});
table.insert(llII1IIlI1,{name=l1ll1IIl11("\16\194\148\214\253\249\163\253\138\147\13\134\159",154),description=l1ll1IIl11("\249\118\243\226\178\204\225\45\157\224\190\155\147\130\145\169\184\1\47\117\35\109\5\179\67\67\77\4\70\24\96\28\56\221",131),parameters=ll1l11III1({name=llIl111III},{l1ll1IIl11("\128\208\196\81",183)})});
table.insert(llII1IIlI1,{name=l1ll1IIl11("\91\112\30\112\107\190\24\60\107\37\124\228",31),description=l1ll1IIl11("\34\116\108\186\99\14\108\10\108\230\20\21\179\194\209\195\155\165\229\71\218\168\178\186\212\117\132\147\195\178\77\64\49\21\72\203\80\11\22\52\85\205\113\39\16\61\59\33\190\192\195\35\179\200\155\208\160\84\160\235\172\147\238\242\214\160\179\233\106\125\35\65\105\232\66\27\54\16\30\78\21\45\62\157\1\244\160\177\213\44\201\141\204\246\139\156\226\217\193\84\210\203\209\125\0\141\117\99\19\126\112\96\108\73\81\187\42\24\93\18\123\84\161\185\234\198\234\230\140\251\230\115\227\175\240\132\243\97\159\200\58\17\83\76\17\37\115\218\90\55\118\125\84\184\18\75\2\51\214\215\183\149\210\90\215\222\146\237\204\70\241\251\155\180\242\135\59\66\88\225\118\27\6\92\55\150\97\107\58\17\39\114\74\37\53\118\236\229\163\193\229\96\222\153\182\131\128\139\209\160\248\65",49),parameters=ll1l11III1({type=llIl111III})}) end;



local function lll1II1I1l1() 
if l1I1I1llI1Ill.running then 
l1I1I1llI1Ill.stopped=true;
if lI11ll11I.auto then 
lI11ll11I.stopAuto(l1ll1IIl11("\138\155\145\151\180\187\14\129\105\49\127\87\179\91",206)) end;

llIlI1I1llll(false,l1ll1IIl11("\68\7\177\91\21\68\17\15\70\45\93",24));
return  end;

local lI11llIIl1=ll11l1II1.box.Text:gsub(l1ll1IIl11("\27\237\66\68",41),l1ll1IIl11("",108)):gsub(l1ll1IIl11("\232\38\86\20",84),l1ll1IIl11("",169));
if lI11llIIl1 == l1ll1IIl11("",211) then 
return  end;

ll11l1II1.box.Text=l1ll1IIl11("",163);
pcall(function() 
ll11l1II1.box:ReleaseFocus() end);

task.spawn(l1I1lIIII1,lI11llIIl1) end;

ll11l1II1.send.MouseButton1Click:Connect(lll1II1I1l1);
ll11l1II1.newBtn.MouseButton1Click:Connect(function() 
l1I1I1llI1Ill.stopped=true;
l1I1I1llI1Ill.history={};
l1I1I1llI1Ill.clearChat();
for l1lllIl1l1I1,llII111IlI1ll in ipairs(l1l1ll1IIIl:GetChildren()) do 
if (llII111IlI1ll:IsA(l1ll1IIl11("\165\82\16\118\105\118\25\124\11",26)) and (llII111IlI1ll ~= ll11l1II1.empty)) and (llII111IlI1ll ~= ll11l1II1.typing) then 
llII111IlI1ll:Destroy() end end;


ll11l1II1.empty.Visible=true;
llIlI1I1llll(false,l1ll1IIl11("\151\45\208\139\170",169));
lIlllII1Ill1I() end);

for lI1IlI1IlI11,l1III111 in ipairs({l1ll1IIl11("\126\12\42\83\138\60\80\31\115\45\43\162\135\203\110\177\209\145\201\178\5",54),l1ll1IIl11("\208\135\149\233\215\171\25\136\154\132\108\6\135\122\81\87\124\102\36\122\2",190),l1ll1IIl11("\138\194\69\190\149\144\170\248\89\115\80\91\224\72\81\7\90\54\202\46\119",200),l1ll1IIl11("\251\250\177\137\214\146\217\164\237\13\106\118\36\124\2\168\13\16\71\18\22",187)}) do 
local ll1I11l1lI1l1=lI11II1I(l1ll1IIl11("\239\198\226\177\255\85\173\195\148\167",181),{Text=l1ll1IIl11("",184),AutoButtonColor=false,BackgroundColor3=lIIlI1II,LayoutOrder=lI1IlI1IlI11,Parent=ll11l1II1.ideas});
l1IlII11ll(ll1I11l1lI1l1,l1ll1IIl11("\175\194\140\86\65\68\46\68\115\215\124\72\10\38\83\159",235),l1ll1IIl11("\230\176\163\9\146\120\55",225));
lIllllIIll(ll1I11l1lI1l1,12);
ll1lI1lI({Parent=ll1I11l1lI1l1,Text=l1III111,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
ll1I11l1lI1l1.MouseButton1Click:Connect(function() 
if not l1I1I1llI1Ill.running then 
task.spawn(l1I1lIIII1,l1III111) end end) end;



lIlllII1Ill1I();
local l111IllIIlllI=lII11I1IIlIlI:Section(l1ll1IIl11("\252\172\231\83\85\47\79\74\211\66\94",236));
l11II1II=l111IllIIlllI:Label(l1ll1IIl11("\74\46\93\197\28\1\71\104\115",71));
l111IllIIlllI:Chips({Name=l1ll1IIl11("\203\140\247\158\117\188\181\200\149\236\120\154\57",176),Flag=l1ll1IIl11("\98\13\53\119\7\45\158\23\12",62),Options={l1ll1IIl11("\220\162\254\133\35\143\130\206\231\129",134),l1ll1IIl11("\49\79\58\161\101\107\34\23\94\52\86\59",39),l1ll1IIl11("\86\22\117\110\215\109\52\123\60",32)},Default=l1ll1IIl11("\60\26\7\82\103\63\132\3\185\190\244\149",78)});
l111IllIIlllI:Chips({Name=l1ll1IIl11("\34\13",94),Flag=l1ll1IIl11("\40\109\41\117\235\22\191",86),Options={l1ll1IIl11("\191\212\173\43",167),l1ll1IIl11("\110\1\38\78\196\54",54),l1ll1IIl11("\53\229\166\248",138),l1ll1IIl11("\205\247\188\247\249\211\233\139\250\245",122),l1ll1IIl11("\126\9\40\213\212\189\215\194\79\192",108)},Default=l1ll1IIl11("\163\82\13\86",26)});
l111IllIIlllI:Toggle({Name=l1ll1IIl11("\199\153\98\58\35\71\109\96\69\102\113\186\38\47",249),Flag=l1ll1IIl11("\14\30\155\56\34\89",66),Default=true});
l111IllIIlllI:Toggle({Name=l1ll1IIl11("\133\214\115\142\200\143\90\90\8\32\91\122\193\29\68\126\51\70\220\123\71\24\37\55\209\189",216),Flag=l1ll1IIl11("\35\174\210\188\142\140\159\215\190\179",186),Default=true,Callback=function(ll1IIl1I) 
if not ll1IIl1I then 
l1I1I1llI1Ill.clearChat() end end});


l111IllIIlllI:Slider({Name=l1ll1IIl11("\115\127\1\57\118\175\34\63\125",31),Flag=l1ll1IIl11("\46\62\186\13\4\172\240",98),Min=3,Max=30,Default=12});
l111IllIIlllI:Button({Name=l1ll1IIl11("\10\80\122\121\110\2\75\24\168\44",28),Action=l1ll1IIl11("\139\202\64\176",200),Callback=function() 
local llIll1ll1=ll11l1I1I();
if not llIll1ll1 then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\63\23",95),Content=l1ll1IIl11("\76\27\102\43\199\63\60\108\48\86\190\2\86\3\152\220\136\177\198\245\91\212\203\255\231\204\64\251\193\149\166\171\24\35\75\68\235\72\27",32),Type=l1ll1IIl11("\137\192\171\42\172\245\160",167)});
return  end;

if type(setclipboard) == l1ll1IIl11("\24\84\55\167\49\114\40\11",39) then 
setclipboard(llIll1ll1 .. l1ll1IIl11("\242\228\206\235\245\130",140));
lI1lIIIIl:Notify({Title=l1ll1IIl11("\9\92\79\212\3\72\13\61\76\205\53",17),Content=l1ll1IIl11("\146\245\194\238\176\146\239\163\52\171\237\211\142\237\119\129\196\53\86\94\68\107\123\114\222\65\56\48\38\84\211\17\29\34\34\205\217\181\210\131\86\192\212\192\187\195\83\161\232\219",140)}) else 

lI1lIIIIl:Notify({Title=l1ll1IIl11("\90\74\90\78\56\185\25\103\58\14\31",21),Content=llIll1ll1 .. l1ll1IIl11("\20\104\115\17\120\4",45)}) end end});


task.spawn(function() 
task.wait(3);
if ll11l1I1I() then 
local l1llI1I1l=ll1lllll({usage=true});
if l1llI1I1l then 
lIl1l11Il1(l1llI1I1l.usage) end end end);



if not ll11l1I1I() then 
ll11l1II1.emptySub.Text=l1ll1IIl11("\179\235\107\219\55\111\70\92\127\22\35\98\214\35\114\124\119\65\235\5\75\4\209\207\136\172\221\187\65\213\204\235\231\211\70\180\219\152\227\248\75\60\3\95\237\72\21\41\126\115\221\42\107\106\43\104\43\76\61\213\112\254\241\214",232) end;

lI1lIIIIl:OnUnload(function() 
l1I1I1llI1Ill.stopped=true end);

getgenv().NOCTURNE_AI={run=l1I1lIIII1,tools=lI11IlI1I1l1,state=l1I1I1llI1Ill,builder=lI11ll11I} end;






local lI1I1lIII1ll=l1Ill111Il:Tab({Name=l1ll1IIl11("\128\177\176\35\78\65\230\98",238),Hint=l1ll1IIl11("",181),Settings=true});
local lIIl1ll1llI={};
local lI1IIl1IIIll;
do 

local lIlIlll11Il1=lI1I1lIII1ll:Section(l1ll1IIl11("\35\123\27\230\160",120));
local l111IlIlI={};
local l1111llIl11I1={};
for lIII1II1lI11,l1l11lll1I1l in ipairs(lI1lIIIIl.ThemeGroups) do 
table.insert(l1111llIl11I1,l1l11lll1I1l[1]);
for ll1I1I1IIl11,ll1IlllIlI in ipairs(l1l11lll1I1l[2]) do 
l111IlIlI[ll1IlllIlI]=l1l11lll1I1l[1] end end;


local lIIIl1l111II1={};
local lll11I1lIll1l=lIlIlll11Il1:Segmented({Name=l1ll1IIl11("\126\23\86\17\3",43),Options=l1111llIl11I1,Default=l111IlIlI[lI1lIIIIl.ThemeName] or l1ll1IIl11("\3\66\220\48",72),Callback=function(lI11lIIII1lIl) 
for ll111lll1l,l1l11I1l11ll1 in pairs(lIIIl1l111II1) do 
l1l11I1l11ll1.Visible=ll111lll1l == lI11lIIII1lIl end end});


for l1I1llII11,l1I1I1Ill11ll in ipairs(lI1lIIIIl.ThemeGroups) do 

if l1Ill111Il._phone and (l1I1I1Ill11ll[1] == l1ll1IIl11("\174\78\30\81\127",26)) then 
lIIIl1l111II1[l1I1I1Ill11ll[1]]=lIlIlll11Il1:Custom();
lIIIl1l111II1[l1I1I1Ill11ll[1]].Visible=false else 

local l11I11I1lIll1=lIlIlll11Il1:Custom();
l11I11I1lIll1.Visible=false;
lIIIl1l111II1[l1I1I1Ill11ll[1]]=l11I11I1lIll1;
lI11II1I(l1ll1IIl11("\66\58\153\89\12\73\51\9\17\108\6\47",24),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I11I1lIll1});





for l1Il11l1l1111,lIlII1l1 in ipairs(l1I1I1Ill11ll[2]) do 
local lI1lllI1=lI1lIIIIl.Themes[lIlII1l1];
local lII1lll1l=lI11II1I(l1ll1IIl11("\223\246\178\225\143\37\221\147\196\151",133),{Text=l1ll1IIl11("",67),AutoButtonColor=false,BackgroundColor3=lI1lllI1.Background,ClipsDescendants=true,LayoutOrder=l1Il11l1l1111,Parent=l11I11I1lIll1});
lIllllIIll(lII1lll1l,12);
local llIl1III1I=lI11II1I(l1ll1IIl11("\203\183\202\141\151\20\140\138",191),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1lll1l});

local lIIIlIIl=lI11II1I(l1ll1IIl11("\13\33\107\56\104",69),{BorderSizePixel=0,BackgroundColor3=lI1lllI1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lII1lll1l});
lI11II1I(l1ll1IIl11("\43\135\124\61\122",244),{BorderSizePixel=0,BackgroundColor3=lI1lllI1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lIIIlIIl}).Name=l1ll1IIl11("\12\76\39",112);
local l1l1llIlI1Il=lI11II1I(l1ll1IIl11("\184\172\216\180\160",223),{BackgroundColor3=lI1lllI1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lII1lll1l});
lIllllIIll(l1l1llIlI1Il,4);
lI11II1I(l1ll1IIl11("\235\168\202\112\119\52\108\64",231),{Color=lI1lllI1.Stroke,Thickness=1,Parent=l1l1llIlI1Il});
local lI111I1I1llI=lI11II1I(l1ll1IIl11("\139\241\174\176\163",203),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1l1llIlI1Il});
lIllllIIll(lI111I1I1llI,2);
lI11II1I(l1ll1IIl11("\75\55\94\11\4\159\14\10\64\5",63),{Color=ColorSequence.new(lI1lllI1.Accent,lI1lllI1.Accent2),Parent=lI111I1I1llI});
local lIIllIII111=lI11II1I(l1ll1IIl11("\77\97\43\120\40",5),{BackgroundColor3=lI1lllI1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lII1lll1l});
lIllllIIll(lIIllIII111,4);
lI11II1I(l1ll1IIl11("\16\124\114\203\81\68\9\40",17),{Color=lI1lllI1.Stroke,Thickness=1,Parent=lIIllIII111});
local l11lllII=lI11II1I(l1ll1IIl11("\155\55\44\109\10",68),{BackgroundColor3=lI1lllI1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lIIllIII111});
lIllllIIll(l11lllII,3);
lI11II1I(l1ll1IIl11("\9\160\181\244\163\234\116\150\193",196),{BackgroundTransparency=1,Text=lIlII1l1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI1lllI1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lII1lll1l});
local llI1l1lll1=lI11II1I(l1ll1IIl11("\170\169\181\192\178\115\240\99\108\40",222),{BackgroundTransparency=1,Image=lI1lIIIIl.IconIds.check,ImageColor3=lI1lllI1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lII1lll1l});
local lIl1IIl1l=lI11II1I(l1ll1IIl11("\224\81\178\220\130\173\71",217),{Parent=lII1lll1l});
lII1lll1l.MouseButton1Click:Connect(function() 
lI1lIIIIl.Press(lIl1IIl1l);
lI1lIIIIl:SetTheme(lIlII1l1);
lI1IIl1IIIll();
lI1lI1IIll();
l1Ill111Il:_queueSave() end);

lIIl1ll1llI[lIlII1l1]={ring=llIl1III1I,check=llI1l1lll1} end end end;



lIIIl1l111II1[lll11I1lIll1l.Value or l1ll1IIl11("\81\4\3\164",65)].Visible=true;


local lllIl1ll=lI1I1lIII1ll:Section(l1ll1IIl11("\12\182\158\213\145\239",212));
local lI1llIlIl1Ill=lllIl1ll:Custom();
lI11II1I(l1ll1IIl11("\160\17\230\141\202\229\174\147\252\154\148\11",153),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1llIlIl1Ill});





local lllIIIlllIlII={};
local function lI111IlI11() 
for llllIlllll,lllIl1IIl in ipairs(lllIIIlllIlII) do 
lllIl1IIl.Transparency=1 end end;


for lII11I1l11111,l1I11l1l11ll in ipairs(lI1lIIIIl.Swatches) do 
local lIII11lII=lI11II1I(l1ll1IIl11("\15\12\2\46\127\40\61\147\228\253",77),{Text=l1ll1IIl11("",250),BackgroundTransparency=1,LayoutOrder=lII11I1l11111,Parent=lI1llIlIl1Ill});
lIllllIIll(lIII11lII,20);
local ll11llll1lI=lI11II1I(l1ll1IIl11("\168\26\140\179\244\134\234\105",195),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lIII11lII});
local l1llIIll1l1II=lI11II1I(l1ll1IIl11("\40\67\72\217\48",55),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1I11l1l11ll[2],Parent=lIII11lII});
lIllllIIll(l1llIIll1l1II,13);
lIII11lII.MouseButton1Click:Connect(function() 
if ll11III1.ui_rainbow and ll11III1.ui_rainbow.Value then 
ll11III1.ui_rainbow:Set(false) end;

lI1lIIIIl:SetAccent(l1I11l1l11ll[2]);
lI111IlI11();
ll11llll1lI.Transparency=0;
lI1IIl1IIIll();
lI1lI1IIll();
l1Ill111Il:_queueSave() end);

table.insert(lllIIIlllIlII,ll11llll1lI) end;


local l11lIlllll={};
local function lI1lIl1l1111(l1l1IllII1lI,llIIlI1IlI) 
l11lIlllll[l1l1IllII1lI]=(l11lIlllll[l1l1IllII1lI] or 0) + 1;
local l11I1IlI1llll=l11lIlllll[l1l1IllII1lI];
task.delay(0.25,function() 
if l11lIlllll[l1l1IllII1lI] == l11I1IlI1llll then 
llIIlI1IlI() end end) end;




lllIl1ll:ColorPicker({Name=l1ll1IIl11("\187\230\144\159\42\128\213\201\148\240\155\101\49",192),Flag=l1ll1IIl11("\126\122\21\116\46\179\76\9\95\41\3\9\102",5),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1Ill111Il._loading then 
return  end;

if ll11III1.ui_rainbow and ll11III1.ui_rainbow.Value then 
ll11III1.ui_rainbow:Set(false) end;

local lIlIlI1I=ll11III1.ui_accentPick:GetColor();
lI1lIIIIl:SetAccent(lIlIlI1I,true);
lI1lIl1l1111(l1ll1IIl11("\72\7\40\66\196\43",54),function() 
lI1lIIIIl:SetAccent(lIlIlI1I);
lI111IlI11();
lI1IIl1IIIll();
lI1lI1IIll();
l1Ill111Il:_queueSave() end) end});


lllIl1ll:ColorPicker({Name=l1ll1IIl11("\22\80\66\208\77\79\66\46\74\196\62\125",17),Flag=l1ll1IIl11("\28\77\212\134\9\252\148\223\231\166\212\254\132\132",118),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1Ill111Il._loading then 
return  end;

lI1lIl1l1111(l1ll1IIl11("\159\194\186\33\171\239\245",167),function() 
lI1lIIIIl:SetAccent2(ll11III1.ui_accent2Pick:GetColor());
lI1IIl1IIIll();
lI1lI1IIll();
l1Ill111Il:_queueSave() end) end});


lllIl1ll:Toggle({Name=l1ll1IIl11("\119\52\40\113\225\228\181\141\164\43\210\138\189\133",113),Flag=l1ll1IIl11("\136\12\50\82\238\130\24\241\162\194",100)});
lllIl1ll:Button({Name=l1ll1IIl11("\110\80\127\101\73\200\60\90\30\110\41\154\178\202\199\39\202\208\137\208\195\68",53),Action=l1ll1IIl11("\124\75\58\108\97",15),Callback=function() 
if ll11III1.ui_rainbow and ll11III1.ui_rainbow.Value then 
ll11III1.ui_rainbow:Set(false) end;

lI1lIIIIl:SetTheme(lI1lIIIIl.ThemeName);
lI111IlI11();
lI1IIl1IIIll();
lI1lI1IIll();
l1Ill111Il:_queueSave() end});

task.spawn(function() 
while lI1lIIIIl.Window == l1Ill111Il do 
if l1I11ll1lIlIl.ui_rainbow then 
lI1lIIIIl:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1Il111I=lI1I1lIII1ll:Section(l1ll1IIl11("\175\171\187\204",222));
if not l1Ill111Il._phone then 
l1Il111I:Toggle({Name=l1ll1IIl11("\138\57\28\67\12\59\234\236\178\238",84),Flag=l1ll1IIl11("\248\74\144\176\250\184\194\111",179),Callback=function(lIl1IlI1Il1I) 
l1Ill111Il:SetGlass(lIl1IlI1Il1I,(l1I11ll1lIlIl.ui_glassStrength or 70) / 100) end});

l1Il111I:Slider({Name=l1ll1IIl11("\186\201\230\147\131\187\136\151\15\128\131\199\123\3",172),Flag=l1ll1IIl11("\248\156\136\183\172\202\88\64\222\97\79\21\81\60\178\43",220),Min=30,Max=100,Default=70,Suffix=l1ll1IIl11("\247",42),Callback=function(ll11IIlll1111) 
if l1I11ll1lIlIl.ui_glass then 
l1Ill111Il:SetGlass(true,ll11IIlll1111 / 100) end end}) end;



l1Il111I:Toggle({Name=l1ll1IIl11("\250\178\192\192\98\223\218\157\217\183\30\169\233\184\173",128),Flag=l1ll1IIl11("\171\87\6\91\73\206\85",255),Callback=function(l11lI1lll1) 
l1Ill111Il:SetBlur(l11lI1lll1) end});

l1Il111I:Slider({Name=l1ll1IIl11("\180\173\186\195\184\72\177\110\121\37\72\46\190\70",222),Flag=l1ll1IIl11("\120\252\226\159\207\186\37\170\233\188",148),Min=60,Max=100,Default=97,Suffix=l1ll1IIl11("\168",139),Callback=function(l1lI1IIlI11I1) 
l1Ill111Il:SetOpacity(l1lI1IIlI11I1 / 100) end});

local l111I11IlI11={Small=0.88,Normal=1,Large=1.1};
l1Il111I:Segmented({Name=l1ll1IIl11("\86\45\84\116\30\37\148",62),Flag=l1ll1IIl11("\104\44\56\51\51\90\55\38",76),Options={l1ll1IIl11("\138\249\186\219\118",198),l1ll1IIl11("\43\135\99\34\82\125",9),l1ll1IIl11("\215\200\200\253\152",141)},Default=l1ll1IIl11("\51\138\159\205\110\7",228),Callback=function(l1111l1IIl1II) 
l1Ill111Il:SetScale(l111I11IlI11[l1111l1IIl1II] or 1) end});

l1Il111I:Slider({Name=l1ll1IIl11("\22\210\153\221\147",170),Flag=l1ll1IIl11("\250\254\118\221\196\236\183\215",162),Min=0,Max=100,Default=0,Increment=5,Suffix=l1ll1IIl11("\174",133),Callback=function(lll1llll1IlI) 
lI1lIl1l1111(l1ll1IIl11("\211\182\78\191\237",184),function() 
lI1lIIIIl:SetDepth(lll1llll1IlI);
lI1lI1IIll() end) end});


l1Il111I:Slider({Name=l1ll1IIl11("\36\40\59\80",94),Flag=l1ll1IIl11("\30\26\117\18\129\31\254",101),Min=0,Max=300,Default=100,Increment=10,Suffix=l1ll1IIl11("\154",146),Callback=function(l11lIIl1Il1l1) 
lI1lIIIIl:SetGlow(l11lIIl1Il1l1) end});

local lI11I111l={Smooth=1,Fast=0.5,Off=0};
l1Il111I:Segmented({Name=l1ll1IIl11("\244\118\136\210\130\181\75\93\43\70",217),Flag=l1ll1IIl11("\112\225\46\66\252\197\219\205\155",105),Options={l1ll1IIl11("\205\147\246\150\145\19",191),l1ll1IIl11("\107\244\196\196",124),l1ll1IIl11("\71\5\117",48)},Default=l1ll1IIl11("\30\110\32\50\50\62",75),Callback=function(lIIIIlIlIl11I) 
lI1lIIIIl.MotionScale=lI11I111l[lIIIIlIlIl11I] or 1 end});



local ll1I111IIlI1I=lI1I1lIII1ll:Section(l1ll1IIl11("\98\205\63\106\1\48\62",73));
ll1I111IIlI1I:Segmented({Name=l1ll1IIl11("\209\177\220\74\197\217\146\177\170\81\55\25\86\210\67\74",199),Flag=l1ll1IIl11("\192\172\142\28\154\127\55",225),Options={l1ll1IIl11("\41\141\119\59",9),l1ll1IIl11("\109\78\222\65\69",18),l1ll1IIl11("\209\103\129",233),l1ll1IIl11("\42\108\7\47\154\16",80)},Default=l1ll1IIl11("\254\50\111\61",74),Callback=function(lI1Il11ll) 
l1Ill111Il:SetButtonSide(lI1Il11ll) end});

ll1I111IIlI1I:Toggle({Name=l1ll1IIl11("\76\104\45\112\77\85\127\30\107\110\182\39\34",250),Flag=l1ll1IIl11("\136\58\64\67\89\82\24\103\116",251),Default=true,Callback=function(ll1I1llll) 
l1Ill111Il.Settings.notifications=ll1I1llll end});

ll1I111IIlI1I:Segmented({Name=l1ll1IIl11("\78\46\73\137\16\75\20",71),Flag=l1ll1IIl11("\168\236\248\238\255\143\242\229\36\149\162\243",140),Options={l1ll1IIl11("\250\193\185",143),l1ll1IIl11("\208\238\190\241\223",122),l1ll1IIl11("\245\188\74\191\234\160",184)},Default=l1ll1IIl11("\198\24\89",106),Callback=function(l1I1IIIllll1) 
l1Ill111Il:SetNotifyPosition(l1I1IIIllll1);
if not l1Ill111Il._loading then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\27\60\122\120\120\224\26\7\24\209\197\221\237\229\252\69\222",69),Type=l1ll1IIl11("\214\201\95\198",146)}) end end});


ll1I111IIlI1I:Toggle({Name=l1ll1IIl11("\140\228\138\16\202\137\194\165\241\144\185\149\132\14\137\140\198",135),Flag=l1ll1IIl11("\86\109\75\21\114\12\165\46\59\97\42\107\230",30)});
if not ll1I11Il then 
ll1I111IIlI1I:Keybind({Name=l1ll1IIl11("\90\22\176\94\69\70\26\17",24),Flag=l1ll1IIl11("\152\42\176\154\211\151\228\183\104\58",211),Default=Enum.KeyCode.RightShift,Changed=function(ll1lIIl1) 
if Enum.KeyCode[ll1lIIl1] then 
l1Ill111Il.ToggleKey=Enum.KeyCode[ll1lIIl1] end end}) end;



ll1I111IIlI1I:Button({Name=l1ll1IIl11("\44\68\42\161\49\59\43\10\17\53",39),Action=l1ll1IIl11("\105\70\105\32\73",53),Callback=function() 
l1Ill111Il:Confirm(l1ll1IIl11("\16\162\234\188\159\220\168\215\186\231\245\102\126\39\44",186),l1ll1IIl11("\227\187\91\166\224\225\255\169\171\192\182\85\225\49\37\31\75\34\189\72\57\125\13\20\45\65\111\107\150\228\239\173\183\146\48\207\197\204\145\129\133\226\135\178\26\147\150\120\96\12\206\121\20\94\100\56\12\124\67\15\160\11\20\93\27\103\80",184),l1ll1IIl11("\137\140\137\191\201",205),function() 
for l1IIllllIII1l,lI11Il1II1I1 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1ll1IIl11("\176\206\171\41\164\247",167),ui_motion=l1ll1IIl11("\174\62\112\66\66\78",251),ui_depth=0,ui_glow=100}) do 
if ll11III1[l1IIllllIII1l] then 
ll11III1[l1IIllllIII1l]:Set(lI11Il1II1I1) end end;


lI1lIIIIl:SetTheme(l1ll1IIl11("\61\27\7\67\50\61\143\20",78));
lI111IlI11();
lI1IIl1IIIll();
lI1lI1IIll();
l1Ill111Il:_queueSave() end) end});



function lI1IIl1IIIll() 
for l1Il1lI1Il1,ll1lIIl11lll1 in pairs(lIIl1ll1llI) do 
local ll111II111=l1Il1lI1Il1 == lI1lIIIIl.ThemeName;
ll1lIIl11lll1.ring.Color=(ll111II111 and lI1lIIIIl.Theme.Accent) or lI1lIIIIl.Theme.Stroke;
ll1lIIl11lll1.ring.Thickness=(ll111II111 and 2) or 1;
ll1lIIl11lll1.check.Visible=ll111II111 end;

local lIIl1I1lI=l111IlIlI[lI1lIIIIl.ThemeName];
if lIIl1I1lI and (lll11I1lIll1l.Value ~= lIIl1I1lI) then 
lll11I1lIll1l:Set(lIIl1I1lI) end end end;





local l1IIll1ll1l1=lI1I1lIII1ll:Section(l1ll1IIl11("\105\28\84\57\223",38));
l1IIll1ll1l1:Toggle({Name=l1ll1IIl11("\24\75\60\213\112\189\233\153\222\172\59\207",112),Description=l1ll1IIl11("\67\118\103\111\77\30\26\165\62\38\84\69\114\230\89\182\235\217\201\186\148\243\250\83\174\178\238\245\226\118\201\211\131\92\10\73\33\108\106\196\82\64\58\50\84\206\61\88\12\103\122\251\173\205\197\110\206\192\202\193\197\85\233\233\174\161\190\234\217\68\84\242\59\122\21\80\125\178\76\121\123\0\14",29),Flag=l1ll1IIl11("\78\74\69\53\85\207\55\82\55\40\35\213\168\201",53),Default=false});
do 

local llIIIlII1l11=l1IIll1ll1l1:Custom();
local lll1ll1lIl1=lI11II1I(l1ll1IIl11("\207\182\202\170\47",150),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=llIIIlII1l11});
l1IlII11ll(lll1ll1lIl1,l1ll1IIl11("\229\162\45\208\242\175\128\141\182\215\128\164\9\98\103\123",168),l1ll1IIl11("\150\192\211\89\194\200\135",145));
lIllllIIll(lll1ll1lIl1,14);
lI1lIIIIl.Pad(lll1ll1lIl1,12,12,10,12);
ll1Il11lIl11I(lll1ll1lIl1,8);
ll1lI1lI({Parent=lll1ll1lIl1,Text=l1ll1IIl11("\114\52\45\115\243\234\178\200\183",113),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l1I1I1IIl1I=lI11II1I(l1ll1IIl11("\107\199\188\253\186",180),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lll1ll1lIl1});
lI11II1I(l1ll1IIl11("\110\106\93\55\84\196\21\86\2\38\47\206",53),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1I1IIl1I});
local l1IlI11l1I={};
for llI1ll1IIl1,ll1lll11 in ipairs(lI1lIIIIl.PhoneWalls) do 
local llIIIlI1I=lI1lIIIIl.PhoneWallColors[ll1lll11];
local lI1IIIIIIlI=lI11II1I(l1ll1IIl11("\167\145\156\195\133\186\21\133\118\58",206),{Text=l1ll1IIl11("",186),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=llI1ll1IIl1,Parent=l1I1I1IIl1I});
lIllllIIll(lI1IIIIIIlI,10);
lI11II1I(l1ll1IIl11("\139\119\30\75\68\223\78\74\0\69",255),{Color=ColorSequence.new(llIIIlI1I[1],llIIIlI1I[2]),Rotation=90,Parent=lI1IIIIIIlI});
local ll1llllI=lI11II1I(l1ll1IIl11("\56\106\60\201\212\217\170\212",107),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1IIIIIIlI});
lI11II1I(l1ll1IIl11("\74\27\97\13\41\154\5\10\66",63),{BackgroundTransparency=1,Text=ll1lll11,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lI1IIIIIIlI});
l1IlI11l1I[ll1lll11]=ll1llllI;
lI1IIIIIIlI.MouseButton1Click:Connect(function() 
l1Ill111Il:SetPhoneWall(ll1lll11);
l1Ill111Il:_queueSave() end) end;


l1Ill111Il.OnWallpaper=function(llI1I11I1ll) 
for lIlIIII1l1,ll1Il111I1 in pairs(l1IlI11l1I) do 
ll1Il111I1.Transparency=((lIlIIII1l1 == llI1I11I1ll) and 0) or 1 end end;


l1Ill111Il.OnWallpaper(l1Ill111Il.Settings.phoneWall or l1ll1IIl11("\246\88\185\234\129\180\161",201)) end;

l1IIll1ll1l1:Segmented({Name=l1ll1IIl11("\48\87\20\121\90\252\181\248\207\225",102),Flag=l1ll1IIl11("\252\173\244\183\34\208\255\180\167\157\136\210\180",150),Options={l1ll1IIl11("\200\246\230\229\159\136\157",157),l1ll1IIl11("\137\162\200\90\70",239),l1ll1IIl11("\182\240\157\110\43\121",248)},Default=l1ll1IIl11("\189\177\213\182\183\254\99",223),Callback=function(lll1l1IIIIl) 
l1Ill111Il:SetPhoneTiles(lll1l1IIIIl) end});

l1IIll1ll1l1:Segmented({Name=l1ll1IIl11("\222\144\49\197\197\222\150\146\141",152),Flag=l1ll1IIl11("\168\44\18\112\7\100\248\22\121\252\219\213\243\162\241\246",68),Options={l1ll1IIl11("\224\217\197\155\235",142),l1ll1IIl11("\198\140\225\150\52\177",176),l1ll1IIl11("\195\246\91\222\196",162)},Default=l1ll1IIl11("\11\90\83\210\66\71",17),Callback=function(lI1IIII1lI1) 
l1Ill111Il:SetPhoneTileSize(lI1IIII1lI1) end});

l1IIll1ll1l1:Toggle({Name=l1ll1IIl11("\248\156\139\152\238\165\249\21\154\145",189),Description=l1ll1IIl11("\190\38\142\133\213\145\177\153\123\38\125\100\38\112\4\112\9\166\45\34\38\15\115\227\16\243\235\197\211\134\153\238\224\70\239\164\245\171\212\121\131",211),Flag=l1ll1IIl11("\32\209\30\111\43\14\44\55\118\48\32\109\224\227",57),Default=true,Callback=function(l1Ill1IIIllI) 
l1Ill111Il:SetPhoneSearch(l1Ill1IIIllI) end});

l1IIll1ll1l1:Toggle({Name=l1ll1IIl11("\131\190\31\156\193\21\112\19\131\73\29",226),Description=l1ll1IIl11("\58\76\228\144\25\191\134\217\242\224\164\254\148\207\46\191\217\221\149\183\142\103\36\33\74\119\120\6\121\27",118),Flag=l1ll1IIl11("\242\138\49\235\157\210\225\253\177\224\143\138\43\137",136),Default=true,Callback=function(lIlll1III) 
l1Ill111Il.Settings.phoneIsland=lIlll1III;
l1Ill111Il:_phoneIsland() end});

l1IIll1ll1l1:Toggle({Name=l1ll1IIl11("\232\220\132\193\223\95\165\167\136\188\164\190\200\95",165),Description=l1ll1IIl11("\23\197\196\231\195\247\84\129\192\151\167\198\68\187\145\151\188\166\228\38\82\70\226\122\25\7\76\62\206\44\105\36\16",126),Flag=l1ll1IIl11("\96\12\46\191\59\20\92\24\86\59",65),Default=true,Callback=function(lIIlll11l) 
l1Ill111Il.Settings.phoneCC=lIIlll11l end});

local lllIIII1II1l={{l1ll1IIl11("\174\207\170",240),l1ll1IIl11("\81\31\167",24),l1ll1IIl11("\125\207\46\57\115",51)},{l1ll1IIl11("\48\110\26\136\76\11",7),l1ll1IIl11("\69\124\41\121\36\160",5),l1ll1IIl11("\47\75\60\200\97",112)},{l1ll1IIl11("\135\128\239\131\160\6\135",207),l1ll1IIl11("\132\237\169\253\140\163\204\161",203),l1ll1IIl11("\29\54\92\47\55\116\233\252\227\228\185",95)},{l1ll1IIl11("\173\78\60\92\65\244\73",255),l1ll1IIl11("\91\19\118\30\177",48),l1ll1IIl11("\169\175\220\78\80",239)},{l1ll1IIl11("\254\129\230\238\70\172\184",160),l1ll1IIl11("\203\103\88\21\92\58\171",20),l1ll1IIl11("\73\78\221\76\94",18)},{l1ll1IIl11("\205\156\210\165\94\159\228\179\144\171\186",166),l1ll1IIl11("\94\39\19\80\48\110\57\32\130\27",60),l1ll1IIl11("\32\86\84\253",1)},{l1ll1IIl11("\150\253\232\57\183\135\237\142\238",177),l1ll1IIl11("\140\175\240\111\101\108\95\32\177\92",242),l1ll1IIl11("\88\123\117\9\110\21\8\174\25",45)},{l1ll1IIl11("\145\230\146\103\39\127\118\111\96\23",248),l1ll1IIl11("\168\196\197\88\183\249\158\178\166\186",183),l1ll1IIl11("\138\193\149",230)},{l1ll1IIl11("\94\82\205\70\102\13\95\68",18),l1ll1IIl11("\12\64\99\127\32\28\10\31\166",28),l1ll1IIl11("\78\21\87\60",38)},{l1ll1IIl11("\236\128\163\191\131\199\66\80\230",220),l1ll1IIl11("\153\198\183\164\69\110\121\33\116\24",224),l1ll1IIl11("\189\236\166\179\178\179\211",203)}};




local l11l1111IIll={};
for lII1lIlI1,ll111lllIlI1I in ipairs(lllIIII1II1l) do 
table.insert(l11l1111IIll,ll111lllIlI1I[2]) end;

local function lIll1lI11l1(l1lI111Il1lll) 
local lll11IlI1IlI={};
for ll1I11lIIII,lI1ll1IlIII1 in ipairs(lllIIII1II1l) do 
for l1l111Il1IllI,lIlIlllI111 in ipairs(l1lI111Il1lll or {}) do 
if lIlIlllI111 == lI1ll1IlIII1[2] then 
table.insert(lll11IlI1IlI,lI1ll1IlIII1) end end end;



l1Ill111Il:SetPhoneFavorites(lll11IlI1IlI) end;

l1IIll1ll1l1:Dropdown({Name=l1ll1IIl11("\14\66\37\212\103\244\241\157\212",112),Description=l1ll1IIl11("\246\189\174\232\109\43\45\67\101\156\94\11\50\8\82\3\91\33\113\134\29\187\145\242\155\44\211\144\207\161\161\151\235\129\132\13",241),Flag=l1ll1IIl11("\176\220\254\89\194\221\145",145),Options=l11l1111IIll,Multi=true,Default={l1ll1IIl11("\171\47\150",211),l1ll1IIl11("\19\156\28\11\79\249",99),l1ll1IIl11("\241\23\92\28\47",90),l1ll1IIl11("\68\205\41\119\92\44\92\236",51),l1ll1IIl11("\181\134\129\210\164\174\12",206),l1ll1IIl11("\61\60\54\214\191\207\192\96\195\199",109)},Callback=lIll1lI11l1});
lIll1lI11l1({l1ll1IIl11("\62\127\26",64),l1ll1IIl11("\123\42\50\131\26\235",97),l1ll1IIl11("\54\152\116\42\87",9),l1ll1IIl11("\158\221\120\203\239\152\82\88",216),l1ll1IIl11("\91\193\90\66\5\40\76",35),l1ll1IIl11("\197\145\152\235\149\173\24\134\129\208",190)});
l1IIll1ll1l1:Button({Name=l1ll1IIl11("\192\145\136\11\195\131\205\96\0\200\98\44\65\116\119\108",209),Description=l1ll1IIl11("\218\151\209\39\188\151\214\221\244\150\120\127\106\66\109\124",193),Action=l1ll1IIl11("\222\205\211\238",141),Callback=function() 
l1Ill111Il:StartPhoneEdit() end});

l1IIll1ll1l1:Segmented({Name=l1ll1IIl11("\32\71\228\137\74\236\153\208\227\241",118),Flag=l1ll1IIl11("\222\218\181\197\197\95\167\226\152\177\171\186\200",165),Options={l1ll1IIl11("\223\122\72\30\91\62\162",20),l1ll1IIl11("\190\204\245\131\156\254",172)},Default=l1ll1IIl11("\111\202\216\142\171\206\82",164),Callback=function(lII1ll11llI1) 
l1Ill111Il:SetPhoneShape(lII1ll11llI1) end});

l1IIll1ll1l1:Toggle({Name=l1ll1IIl11("\164\229\241\127\173\170\239\136\246",177),Description=l1ll1IIl11("\69\114\39\112\62\240\92\9\79\28\24\74\121\37\60\215\18\0\181\235\142",5),Flag=l1ll1IIl11("\46\0\37\42\85\50\39\130\197\242\167\240\190",77),Default=true,Callback=function(lI11llIlI) 
l1Ill111Il:SetPhoneNames(lI11llIlI) end});

l1IIll1ll1l1:Toggle({Name=l1ll1IIl11("\209\154\201\232\182\245\229\128\153\54\156\215\212\152\227",155),Description=l1ll1IIl11("\36\138\152\210\47\45\166\64\109\84\121\116\32\27\2\29\170\117\28\68\95\111\238\230\253\241\200\240\176\148\253\163\41\173\168\160\159\227\121\157\200",228),Flag=l1ll1IIl11("\216\124\104\64\72\36\101\118\254\65\60\100\42\72",252),Callback=function(l11I1lI11) 
l1Ill111Il:SetPhoneStatus(l11I1lI11) end});

l1IIll1ll1l1:Toggle({Name=l1ll1IIl11("\43\6\137\73\23\73\22\139\16\246\170\226",82),Description=l1ll1IIl11("\164\32\128\153\197\217\240\146\105\99\124\106\111\98\2\121\24\160\127\53\99\8\98\248\93\164\247\200\216\134\129\243\232\80\188\178\242",211),Flag=l1ll1IIl11("\152\202\176\77\78\89\47\84\85\210\79\83\15\42",235),Default=true,Callback=function(llII1Il1I1) 
l1Ill111Il.Settings.phoneHaptic=llII1Il1I1 end});

l1IIll1ll1l1:Toggle({Name=l1ll1IIl11("\126\14\78\15\18\86\101\30\62\152",43),Description=l1ll1IIl11("\48\188\44\51\38\28\114\233\25\243\254\221\198\213\209\232\227\3\170\182\245\177\145\123\140\206\138",67),Flag=l1ll1IIl11("\178\202\113\171\221\146\161\189\107\62\66\89\241\105\90\11\92",200),Callback=function(lIl1lI1Il11) 
l1Ill111Il.Settings.phoneSmartDock=lIl1lI1Il11;
l1Ill111Il:_queueTiles() end});

l1IIll1ll1l1:Toggle({Name=l1ll1IIl11("\82\46\78\132\0\93\1\32\61\202\170\153\200\84\195\202",71),Description=l1ll1IIl11("\59\2\187\55\50\28\12\121\228\167\173\241\206\156\243\143\250\233\121\168\191\229\190\238\102\158\198\135\27\77\66\43\47\99\193\92\1\112\42\73\199\71\78\16\47\59\217\171",66),Flag=l1ll1IIl11("\12\93\36\103\18\224\175\228\239\235\227\161\239",102),Callback=function(lIlllIlII1l) 
l1Ill111Il.Settings.phoneLowFx=lIlllIlII1l end});


local lI1Il11II11I=lI1I1lIII1ll:Section(l1ll1IIl11("\205\65\218\212\131\189\210",163));
local l1l1ll1l11l=lI1Il11II11I:Input({Name=l1ll1IIl11("\119\21\86\50",38),Placeholder=l1ll1IIl11("\33\103\104\169\42\37\101",49)});
lI1Il11II11I:Button({Name=l1ll1IIl11("\78\210\73\66\70\42\84\222\47\86\17\57\118\53\166\200\217\96\199\210\133",35),Action=l1ll1IIl11("\253\144\31\145",247),Callback=function() 
if not l1Ill111Il:SavePhonePreset(l1l1ll1l11l:Get()) then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\187\75\79\89\40\121\106",253),Content=l1ll1IIl11("\44\106\19\14\229\12\85\70\22\126\27\171\163\228\237\251\252\205",64),Type=l1ll1IIl11("\62\101\25\105\227\17\182",86)}) end end});


local l1l1llll1l1=lI1Il11II11I:Dropdown({Name=l1ll1IIl11("\253\145\202\142\131\130",171),Options=l1Ill111Il:PhonePresetNames()});
l1Ill111Il.OnPresetsChanged=function(lIlIIIlIl1Il) 
l1l1llll1l1:Refresh(lIlIIIlIl1Il) end;

lI1Il11II11I:Button({Name=l1ll1IIl11("\95\14\105\21\28\219\23\29\75\2\140\0",63),Action=l1ll1IIl11("\220\181\151\172\169",204),Callback=function() 
local lI11l1l1=l1l1llll1l1:Get();
if lI11l1l1 then 
l1Ill111Il:ApplyPhonePreset(lI11l1l1) end end});


lI1Il11II11I:Button({Name=l1ll1IIl11("\201\166\227\248\242\243\193\225\143\54\172\162\242",139),Action=l1ll1IIl11("\225\176\173\250\119\110",241),Danger=true,Callback=function() 
local lIlI1lIlII=l1l1llll1l1:Get();
if lIlI1lIlII then 
l1Ill111Il:DeletePhonePreset(lIlI1lIlII) end end});



local l11lI1IllIIl=lI1I1lIII1ll:Section(l1ll1IIl11("\222\156\209\235\255\225\177\145\159\44\137\158\218\156\226",155));
if lI1lIIIIl.CanSave then 
local llIl1I1I=l11lI1IllIIl:Input({Name=l1ll1IIl11("\125\231\216\214\201\167\238\179\67\212\176\245",124),Placeholder=l1ll1IIl11("\32\230\86\65\115\54\0\11\91\33\56\129\20",41)});
local lI1IIIl1=l11lI1IllIIl:Dropdown({Name=l1ll1IIl11("\205\65\208\193\143\165\196",163),Options=l1Ill111Il:ListConfigs()});
l11lI1IllIIl:Button({Name=l1ll1IIl11("\129\86\31\76\91\28\30\96\41\62\133\28",42),Description=l1ll1IIl11("\78\228\251\165\220\235\51\197\136\167\142\208\147\238\191\167\4\155\122\112\106\21\130\70\15\5\115\8\25\104\91\13\156\8\8",132),Action=l1ll1IIl11("\230\164\167\10",225),Callback=function() 
local lllIII1lI=llIl1I1I:Get();
if lllIII1lI == l1ll1IIl11("",228) then 
lllIII1lI=lI1IIIl1:Get() or (l1ll1IIl11("\61\39\24\22\9\103\46\115",60) .. ((# l1Ill111Il:ListConfigs()) + 1)) end;

lllIII1lI=string.gsub(lllIII1lI,l1ll1IIl11("\198\155\194\183\245\200\254\238\194\88",204),l1ll1IIl11("",223));
l1Ill111Il:SaveConfig(lllIII1lI);
lI1IIIl1:Refresh(l1Ill111Il:ListConfigs());
lI1IIIl1:Set(lllIII1lI,true);
lI1lIIIIl:Notify({Title=l1ll1IIl11("\105\6\84\49\211\35\100\97\16\37\34\66\51",38),Content=lllIII1lI}) end});

l11lI1IllIIl:Button({Name=l1ll1IIl11("\25\215\32\123\99\17\48\61\67\60\45\122",57),Action=l1ll1IIl11("\233\71\176\235",201),Callback=function() 
local lIlIl1ll111l=lI1IIIl1:Get();
if lIlIl1ll111l and l1Ill111Il:LoadConfig(lIlIl1ll111l) then 
lI1IIl1IIIll();
lI1lIIIIl:Notify({Title=l1ll1IIl11("\247\177\33\221\252\177\138\216\180\220\162\175\0\105",168),Content=lIlIl1ll111l}) end end});


l11lI1IllIIl:Button({Name=l1ll1IIl11("\154\91\53\92\81\222\7\95\28\94\79\221\57\110",255),Action=l1ll1IIl11("\202\235\133\140\129\46",175),Danger=true,Callback=function() 
local l11llII1Il1=lI1IIIl1:Get();
if l11llII1Il1 then 
l1Ill111Il:Confirm(l1ll1IIl11("\58\68\53\161\49\126\103",39) .. (l11llII1Il1 .. l1ll1IIl11("\152",168)),l1ll1IIl11("\31\59\99\38\45\224\27\72\13\208\198\207\237\250\240\91\215\131\248\160\157\82\188\218\148\191\191\94\115",69),l1ll1IIl11("\63\44\54\223\169\216",109),function() 
l1Ill111Il:DeleteConfig(l11llII1Il1);
lI1IIIl1:Refresh(l1Ill111Il:ListConfigs()) end) end end}) else 




l11lI1IllIIl:Paragraph(l1ll1IIl11("\97\182\255\160\181\171\236\198\92\89\174\109\33\29\85\62\171\43\120\59\7\25",202),l1ll1IIl11("\182\79\16\74\43\121\4\122\28\18\141\6\3\12\16\142\28\176\189\169\236\254\229\155\138\215\47\176\173\217\144\179\34\116\54\57\88\89\104\11\118\105\190\58\113\126\54\124\247\3\9\12\218\207\196\239\251\254\68\220\129\229\172\202\2\149\204\151\235\168\84\58\31\79\204\75\31",26)) end;


local lI11Ill1=lI1I1lIII1ll:Section(l1ll1IIl11("\124\241\112\114\50",3));
lI11Ill1:Paragraph(l1ll1IIl11("\246\156\224\255\80\255\251\173\151",128) .. lI1lIIIIl.Version,l1ll1IIl11("",173));
lI11Ill1:Button({Name=l1ll1IIl11("\172\230\128\175\7\146\156\120\64\54\167",208),Description=l1ll1IIl11("\43\18\139\7\2\12\22\153\23\229\176\253\243\229\226\136\207\152\47\191\225\221\141\251\34\117\60\116\68\74\121\12\63\115\177\44\113\100\38\109",82),Action=l1ll1IIl11("\39\33\39\83\37\208\104",94),Danger=true,Callback=function() 
l1Ill111Il:Confirm(l1ll1IIl11("\31\12\9\46\79\50\48\199\255\251\175\181\138\5\224\216",77),l1ll1IIl11("\25\64\101\126\115\75\14\5\168\39\4\16\25\126\231\247\168\247\194\160\255\157\253\163\60\171\169\160\157\238\123\156\219\112\68\16\84\35\110\51\192\80\51\101\113",28),l1ll1IIl11("\83\22\173\95\23\66\6",24),function() 
lI1lIIIIl:Unload() end) end});







local lI111IIIlI1={};
local function lII1llIl1I1II(ll11ll1IIII1l) 
for lll11lIlI,lllIlI111I11I in ipairs(lI111IIIlI1) do 
lllIlI111I11I:Disconnect() end;

lI111IIIlI1={};
l1Il1I1l={};
llII11II1,llIIlII11III,l1l1lI1I=nil,nil,nil;
lIIII11IIIll,lIl111l1l=false,false;
local l1Il1ll1llI=ll11ll1IIII1l:WaitForChild(l1ll1IIl11("\35\6\71\20\131\31\224\163",101),10);
if not l1Il1ll1llI then 
return  end;

if not l1I11ll1lIlIl.speedOn then 
l1lI1IllIIIII.walkSpeed=l1Il1ll1llI.WalkSpeed end;

if (not l1I11ll1lIlIl.jumpOn) and l1Il1ll1llI.UseJumpPower then 
l1lI1IllIIIII.jumpPower=l1Il1ll1llI.JumpPower end;

lIlII1l11l();
table.insert(lI111IIIlI1,l1Il1ll1llI:GetPropertyChangedSignal(l1ll1IIl11("\42\68\107\11\35\107\30\6\153",44)):Connect(function() 
local lIIIIlIIIl=llll11ll(l1ll1IIl11("\64\68\65\18\99",14),lIlIl1I1I());
if (l1I11ll1lIlIl.speedOn and (l1I11ll1lIlIl.speedMode == l1ll1IIl11("\102\91\36\104\123\196\94\59",15))) and (l1Il1ll1llI.WalkSpeed ~= lIIIIlIIIl) then 
l1Il1ll1llI.WalkSpeed=lIIIIlIIIl end end));


table.insert(lI111IIIlI1,l1Il1ll1llI:GetPropertyChangedSignal(l1ll1IIl11("\47\96\108\175\19\36\117\8\119",49)):Connect(function() 
local ll11ll11IIlI=llll11ll(l1ll1IIl11("\71\246\66\71",19),l1I11ll1lIlIl.jump);
if l1I11ll1lIlIl.jumpOn and (l1Il1ll1llI.JumpPower ~= ll11ll11IIlI) then 
l1Il1ll1llI.JumpPower=ll11ll11IIlI end end));


if l1I11ll1lIlIl.freeze then 
local lII1l11111II1=ll11ll1IIII1l:WaitForChild(l1ll1IIl11("\53\144\128\193\97\4\159\119\31\90\120\100\80\10\25\7",228),5);
if lII1l11111II1 then 
lII1l11111II1.Anchored=true end end end;



lIlI1lI1IlI(lll1111111.CharacterAdded:Connect(lII1llIl1I1II));
if lll1111111.Character then 
task.spawn(lII1llIl1I1II,lll1111111.Character) end;



task.spawn(function() 
local l1I11II1l=l111lI1l1Il .. (l1ll1IIl11("\190\224\189\180\182\162\210\254\90\242\114\98\53\6",203) .. (tostring(game.GameId) .. l1ll1IIl11("\19\9\50\193",108)));
local lI111ll1,ll11ll1Ill=pcall(game.HttpGet,game,lll1I11II1lI1(l1I11II1l));
if (((not lI111ll1) or (type(ll11ll1Ill) ~= l1ll1IIl11("\221\133\27\157\123\44",247))) or (ll11ll1Ill == l1ll1IIl11("",71))) or string.find(ll11ll1Ill,l1ll1IIl11("\48\5\25\128",55)) then 
llII1I1llI:Set(l1ll1IIl11("\198\140\179\150\58\185\176\212\130\163\104\148\39\61\91\80\113\0\35\108\196\32\48\40\46\86\234",176),l1ll1IIl11("\0\75\88\249\118\73\1\92\57\152\39\122\34\21\55\32\64\38\97\104\236\249\169\141\160\62\212\157\170\134\154\135\199\160\255\79\180\122\63\120\85\145\101\69\3",1) .. game.GameId);
return  end;

local lI1I111lII,llllll111IIl=loadstring(ll11ll1Ill);
if not lI1I111lII then 
llII1I1llI:Set(l1ll1IIl11("\207\232\189\236\199\217\188\153\254\238\53\172\181\172\167\224\50\155\198\136\95",122),tostring(llllll111IIl));
return  end;

local ll1ll11l,l1I1IlI111=pcall(lI1I111lII);
if ll1ll11l and (type(l1I1IlI111) == l1ll1IIl11("\41\34\135\26\21\181\236\145",98)) then 
local l1II1Ill1lllI,lIl11ll1l=pcall(l1I1IlI111,{UI=lI1lIIIIl,Window=l1Ill111Il,Tab=l1ll1I1l1l11I,Flags=l1I11ll1lIlIl,Options=ll11III1,getHumanoid=l1111I111111,getRoot=l1lII1ll,teleportTo=ll1lIl1l});









if l1II1Ill1lllI then 
llII1I1llI:Set(l1ll1IIl11("\158\187\160\34\75\74\161\125\86\21\95\50\222",238),llI11I1lI .. l1ll1IIl11("\147\210\193\150\243\250\83\212\170\180\186\197\127\207\195\132\175\75\67\105",142));
lI1lIIIIl:Notify({Title=l1ll1IIl11("\57\63\84\60\101\118\232\235\187\253\172",95),Content=llI11I1lI .. l1ll1IIl11("\29\3\34\193\196\174\201\198\78\133\193\143\174\207\83\183\163",108)}) else 

llII1I1llI:Set(l1ll1IIl11("\32\58\19\5\12\110\107\54\159\7\242\162",60),tostring(lIl11ll1l)) end else 


llII1I1llI:Set(l1ll1IIl11("\104\58\37\106\239\238\226\200\183\58\222\157",113),tostring(l1I1IlI111)) end end);



lI1lIIIIl:OnUnload(function() 
for l11l111Il,lIl1Il111Il1 in ipairs(lI111IIIlI1) do 
lIl1Il111Il1:Disconnect() end;

l11lIIIIlII();
if l1I11ll1lIlIl.freecam then 
lI1l1l1I1() end;

lIIlIllI11IIl();
l1I11ll1lIlIl.fullbright,l1I11ll1lIlIl.noFog,l1I11ll1lIlIl.timeOn=false,false,false;
l1II1Illll();
workspace.Gravity=l1lI1IllIIIII.gravity;
lll1111111.CameraMaxZoomDistance=l1lI1IllIIIII.maxZoom;
if l1I11ll1lIlIl.hideUi then 
for lll1lI1Il,lI1ll1I1llII in pairs(lIl1IIIIlI.coreSaved or {}) do 
pcall(llIIlI11lI.SetCoreGuiEnabled,llIIlI11lI,lll1lI1Il,lI1ll1I1llII) end;

for lll1lI1ll,lIIlIIl1IllIl in ipairs(lIl1IIIIlI) do 
if lIIlIIl1IllIl.Parent then 
lIIlIIl1IllIl.Enabled=true end end end;



local lIlIl11lllIl=workspace.CurrentCamera;
if lIlIl11lllIl then 
lIlIl11lllIl.FieldOfView=l1lI1IllIIIII.fov end;

local l1IllIlI1II1=l1lII1ll();
if l1IllIlI1II1 and l1I11ll1lIlIl.freeze then 
l1IllIlI1II1.Anchored=false end;

local lIIIII111Il=l1111I111111();
if lIIIII111Il then 
lIIIII111Il.WalkSpeed=l1lI1IllIIIII.walkSpeed;
if lIIIII111Il.UseJumpPower then 
lIIIII111Il.JumpPower=l1lI1IllIIIII.jumpPower end end end);






local lI11l11Il={l1ll1IIl11("\211\169\168",225),l1ll1IIl11("\75\58\34\115\234\251",113),l1ll1IIl11("\171\195\166\174\1\66\123",224),l1ll1IIl11("\215\144\170\80\127\53",236),l1ll1IIl11("\222\189\88\129\240\160\175",184),l1ll1IIl11("\255\129\226\253\76\185\172\199\185",160),l1ll1IIl11("\211\183\180\10\137\126",225),l1ll1IIl11("\195\178\78\159\245",184),l1ll1IIl11("\246\154\44\252\132\193\148",152),l1ll1IIl11("\155\23\8\69\236\138\27",100),l1ll1IIl11("\216\129\207\184\121\163\232\162\136",166),l1ll1IIl11("\236\128\163\191\147\219\89\90\227\97",220),l1ll1IIl11("\125\44\66\53\174\111\116\35\0\27\10",22),l1ll1IIl11("\190\61\20\86\11\87\233\224\182",84),l1ll1IIl11("\204\208\80\196",146),l1ll1IIl11("\172\183\240\103",242),l1ll1IIl11("\104\199\40\50\92\44\92\236",51),l1ll1IIl11("\230\249\90\205\192\242\183\239\80\136\212\137\191\175",162),l1ll1IIl11("\154\247\243\70\199",161),l1ll1IIl11("\138\191\201\142\164\247\108",223),l1ll1IIl11("\234\142\205\150\138\23",191),l1ll1IIl11("\127\38\124\109\103\97\15\80\9\151\58\38\114\1",11),l1ll1IIl11("\229\235\176\253\206",122),l1ll1IIl11("\124\120\102\102\46\1\16\186\57",29),l1ll1IIl11("\124\221\75\78\32\37\72\194\58",35),l1ll1IIl11("\41\108\58\63\42\51\107\36\208\99",75),l1ll1IIl11("\47\119\34\153\90\15\50",23),l1ll1IIl11("\122\34\123\120\116\65\0\125\22",11),l1ll1IIl11("\100\0\21\144\52\10\78\230",81),l1ll1IIl11("\13\178\235\223\217\202",123),l1ll1IIl11("\67\60\206\15\106\58\49",56),l1ll1IIl11("\173\161\239\176\247\117\185\200\152\92",197),l1ll1IIl11("\178\173\204\140\238\105\155\59\126",213),l1ll1IIl11("\62\123\63\122\245\11\68",70),l1ll1IIl11("\70\119\100\40\121",30),l1ll1IIl11("\134\146\201\135\2\160\101\38\114",229),l1ll1IIl11("\58\183\172\240\159\231\115",196),l1ll1IIl11("\207\235\144\250\238\23\168\174\234\158\231\80\144\202\99\93",159),l1ll1IIl11("\127\127\198\77\78\81\44\91\199",34)};




do 
local l1l1l11Il1I=l1Ill111Il:_configPath(l1ll1IIl11("\92\16\51\207\195\186\205\198",108));
local lIlII1lII1I11=lI1lIIIIl:ReadJSON(l1l1l11Il1I);
if ((type(lIlII1lII1I11) == l1ll1IIl11("\218\144\11\152\112",247)) and (type(lIlII1lII1I11.flags) == l1ll1IIl11("\29\69\233\139\15",118))) and (not lIlII1lII1I11.flags.ui_restoreAll) then 
for llI1IlII,lI1I1l11ll in ipairs(lI11l11Il) do 
lIlII1lII1I11.flags[lI1I1l11ll]=nil end;

lI1lIIIIl:WriteJSON(l1l1l11Il1I,lIlII1lII1I11) end end;



if l1Ill111Il:LoadConfig(l1ll1IIl11("\76\246\91\88\5\88\39\217",19)) then 
lI1IIl1IIIll();
task.delay(1.6,function() 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\78\49\119\20\181\66\4\1\97\5\23\108",6)}) end) else 


lI1IIl1IIIll();
task.delay(1.6,function() 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\96\97\10\93\64\249\121\26",15),Content=(ll1I11Il and l1ll1IIl11("\185\20\237\240\235\147\3\131\155\201\232\129\132\242\149\132\93\135\152\212\123\4\152\51\57\90\55\120\105\15\14\83\162\39\93\67\23\116\241\173",116)) or l1ll1IIl11("\255\138\200\149\146\165\233\152\187\7\223\143\207\109\4\159\61\18\81\105\54\117\121\14\26\176\79\3\94\28\49\17\232\173\250\179",171)}) end) end;


l1Ill111Il:_refreshBadges();






local llIIllI1l11={[9774451882]={name=l1ll1IIl11("\232\105\133\199\211\147\128\139\17\98\116",201),file=l1ll1IIl11("\52\64\220\50\69\9\60\119\213\178\215\195\90\202\217\137\196\160\97\169\247\164\187\175\173\141\191\78\244",72)},[10771421858]={name=l1ll1IIl11("\155\136\215\46\69\108\64\31\158\118\58\97",242),file=l1ll1IIl11("\122\39\89\46\186\75\98\126\23\27\10\67\24\60\145\29\248\167\243\217\54\218\128",22)},[1202096104]={name=l1ll1IIl11("\222\69\114\63\116\29\131\16\73",20),file=l1ll1IIl11("\152\90\88\67\61\121\106\152\72\83\117\42\86\198\60\68\15\103\54\207\188",253)}};




do 
local lI1IlII1lI=llIIllI1l11[game.GameId];
local lI1l1lIIIlI=l1ll1I1l1l11I:Section(l1ll1IIl11("\84\117\105\114\71\28\162\35\16\68\15",46));
local function llI11lII1ll() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lI1lIIIIl:Notify({Title=l1ll1IIl11("\241\124\254\227\175\199\166\108",131) .. lI1IlII1lI.name,Content=l1ll1IIl11("\252\177\241\29\150\107\62\124\22\189\82\95\87\105\11\1\37\24\4\145\22\69\2\223\144\6\177\129\252\210\198\215\199\171\180\111\178\156\211\148\251\216\117\48\35\66\109\127\0\53\99\190\32\32\44",225),Type=l1ll1IIl11("\96\42\77\40",22)});
task.delay(0.8,function() 
local l1lIIl1I1lI1,l11llI1I=pcall(function() 
loadstring(game:HttpGet(lll1I11II1lI1(l111lI1l1Il .. lI1IlII1lI.file)))() end);

if not l1lIIl1I1lI1 then 
warn(l1ll1IIl11("\18\74\36\68\222\42\131\223\246\233\132\144\230\226\68\145\170\247\169\222\106\155\129\135\162\77\88\34\83\37\145",86) .. tostring(l11llI1I)) end end) end;



if lI1IlII1lI then 
lI1l1lIIIlI:Paragraph(lI1IlII1lI.name .. l1ll1IIl11("\249\253\168\151\123\153\192\136\175\69\86\43\82",198),l1ll1IIl11("",202));
lI1l1lIIIlI:Button({Name=l1ll1IIl11("\65\26\54\52\96",92) .. lI1IlII1lI.name,Action=l1ll1IIl11("\219\156\63\207",152),Callback=llI11lII1ll}) else 

lI1l1lIIIlI:Paragraph(l1ll1IIl11("\237\235\180\128\246\146\52\225\186\231\153\238\122\139\113\104\86\64",158),l1ll1IIl11("",147)) end;

lI1l1lIIIlI:Toggle({Name=l1ll1IIl11("\188\208\243\143\221\247\148\130\25\197\138\193\98\14\214\96\46\71\126\96\116\24",172),Description=l1ll1IIl11("\198\180\206\169\57\159\229\185\150\212\131\214\170\170\70\130\57\59\108\25\250\92\2\83\106\20\0\39\22\42\133\14\4\69\255\142\9\254\157\221\234\180\243\255\130\129\97\165\145\209\137\242\218\102\50\33\76\106\113",150),Flag=l1ll1IIl11("\226\145\128\232\176\190\28\132\186\199\121\14\154\107",190)});
if (lI1IlII1lI and l1I11ll1lIlIl.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
llI11lII1ll() end end;




do 
local l1IIl1lI1111=l1lIlI1IIl1ll:Section(l1ll1IIl11("\206\86\205\209\131\187\129\68\178\195\140",163));
l1IIl1lI1111:Toggle({Name=l1ll1IIl11("\167\224\253\64\210\191\178\188\211\108\132\205\195\181\71\94\32\69\78\205\87",161),Description=l1ll1IIl11("\90\203\42\57\54\32\94\233\77\81\10\215\201\223\175\157\189\91\208\215\198\166\211\12\186\214\139\237\162\163\61\68\93\236\93\67\19\93\125\156\3\76\12\9\19\4\111\20\157\96\235\230\180\221\178\108\220\244\190\132\152\198\211\184\237\10\123\100\51\117\23",51),Flag=l1ll1IIl11("\166\6\106\103\25\119\37\185\65\6\95\18\20\2",243),Default=true});
l1IIl1lI1111:Toggle({Name=l1ll1IIl11("\111\0\52\213\221\190\155\192\81\204\206\139\170\217\22\245\173\152\182\179\178\196",108),Description=l1ll1IIl11("\93\49\89\41\185\31\101\57\22\84\37\66\51\32\193\18\245\189\248\156\63\221\193\192\237\128\212\202\150\188\3\142\201\214\110\23\134\126\8\17\113\117\103\124\71\0\175\113\16\90\91\99\18\234\225\239\198\243\180\148\242\141\39\164\187",22),Flag=l1ll1IIl11("\109\98\170\60\60\105\21\110\224\26",50),Default=true});
local ll111I1l11=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lI1lI1l1lI=false;
lIlI1lI1IlI(lll1111111.OnTeleport:Connect(function(l1l111lI1) 
if (((l1l111lI1 ~= Enum.TeleportState.Started) or lI1lI1l1lI) or (not l1I11ll1lIlIl.keepOnTeleport)) or (not ll111I1l11) then 
return  end;

lI1lI1l1lI=true;
local lIlII1Illll={};
if l1I11ll1lIlIl.resumeFarm then 
for lI1IIII1III,lIIIlll1 in ipairs({l1ll1IIl11("\66\113\96\8\84\19\184\34\34",30),l1ll1IIl11("\230\248\233\248\130\189\149\54\162",157)}) do 
if l1I11ll1lIlIl[lIIIlll1] then 
table.insert(lIlII1Illll,string.format(l1ll1IIl11("\160\121",233),lIIIlll1)) end end end;



pcall(ll111I1l11,string.format(l1ll1IIl11("\13\2\137\12\16\88\83\155\19\228\162\167\236\237\229\155\199\222\105\172\175\200\138\243\34\96\56\116\78\6\85\12\83\104\184\45\52\104\123\38\178\3\72\26\208\130\219\174\230\227\1\139\136\188\164\218\86\128\220\151\189\244\21\113\113\104\250\125\100\62\125\106\237\5\76\26\14\1\9\15\146\151\114\188\242\129\131\179\45\166\253\170\159\142\181\209\184\239\254\104\124\41\41\7\166\67\25\110\30\24\68\42\62\126\192\81\72",82),table.concat(lIlII1Illll,l1ll1IIl11("\159",142)),l111lI1l1Il .. l1ll1IIl11("\52\64\220\50\69\9\60\119\214\188\192\223\112\223\219\141\153\191\75\170",72))) end));





if not ll111I1l11 then 
l1IIl1lI1111:Paragraph(l1ll1IIl11("\134\204\167\27\230\104\117\8\72\49\186\94\113\125\7\29\42\86",240),l1ll1IIl11("\209\157\136\12\195\142\218\104\6\157\101\32\65\49\113\99\123\66\5\239\34\14\87\8\112\88\242\188\241\200\242\230\150\181\224\60\177\164\241\158\165\124\148\195\118\65\93\80\1\118\63",209)) end;

local l1IlllIIIlll=(getgenv and getgenv()) or {};
if type(l1IlllIIIlll.NOCTURNE_RESUME) == l1ll1IIl11("\186\175\203\69\80",239) then 
local lI1II11IIIlI=l1IlllIIIlll.NOCTURNE_RESUME;
l1IlllIIIlll.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1Il111l11II,lIlllIlll in ipairs(lI1II11IIIlI) do 
if ll11III1[lIlllIlll] then 
ll11III1[lIlllIlll]:Set(true) end end;


if (# lI1II11IIIlI) > 0 then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\155\225\152\242\103\154\53",214),Content=l1ll1IIl11("\223\254\74\210\196\248\227\202\82\199\206\145\174\174\89\127\70\72\204\9\93\9\85\91\146\56\111\47\117",162),Type=l1ll1IIl11("\237\139\250\154\128\8\148",191)}) end end) end end;






do 
local llI1Illl1=lI1I1lIII1ll:Section(l1ll1IIl11("\94\107\27\68\18\170\58\26\30\17\107\225\246\190\243\214",47));
local lII11lII=l1ll1IIl11("\229\230\180\252\244",122) .. tostring(game.GameId);
local lIlI1II1=lI1lIIIIl:ReadJSON(l1Ill111Il:_configPath(lII11lII)) ~= nil;
local l1l111II11I1=llI1Illl1:Paragraph((lIlI1II1 and l1ll1IIl11("\151\76\93\52\23\120\208\76\76\68\35\70\217\127\80\81\35\38\33\164\194\219",254)) or l1ll1IIl11("\25\92\190\27\87\8\204\205\220\227\213\244\71\157\209\240\174\208\14\188\212\144\170",88),l1ll1IIl11("",114));
llI1Illl1:Toggle({Name=l1ll1IIl11("\63\43\77\54\104\119\232\238\170\177\185\38\208\152\178\129",95),Flag=l1ll1IIl11("\88\252\232\192\197\185\204\242\64\208",124),Default=true});
llI1Illl1:Button({Name=l1ll1IIl11("\110\196\219\133\239\204\87\190\232\213\167\162\165\216\78\71",164),Action=l1ll1IIl11("\52\98\248\30",104),Callback=function() 
l1Ill111Il:SaveConfig(lII11lII);
l1l111II11I1:Set(l1ll1IIl11("\42\54\80\42\101\124\230\226\171\177\161\53\198\203\182\213\158\156\236\186\176\31",95),l1ll1IIl11("\110\242\105\98\34\7\97\133\73\51\51\2\23\2\66\97\58\139\234\249\246\224\158\41\141\137\192\148\136\214",3) .. (llI11I1lI .. l1ll1IIl11("\115",99)));
lI1lIIIIl:Notify({Title=l1ll1IIl11("\89\54\78\52\175\75\49\34\18\2\1\83",22),Content=llI11I1lI}) end});

llI1Illl1:Button({Name=l1ll1IIl11("\73\38\99\120\114\115\65\118\28\190\58\103\118\27\100\255\24\167",11),Action=l1ll1IIl11("\203\242\69\220\213\249",162),Danger=true,Callback=function() 
l1Ill111Il:DeleteConfig(lII11lII);
l1l111II11I1:Set(l1ll1IIl11("\181\166\250\74\47\88\90\226\95\19\12\90\95\144\61\111\34\42\106\45\76\192\220",237),l1ll1IIl11("\223\230\150\192\169\37\221\185",149)) end});

if lIlI1II1 and l1I11ll1lIlIl.ui_perGame then 
task.delay(0.5,function() 
l1Ill111Il:LoadConfig(lII11lII);
lI1IIl1IIIll();
lI1lIIIIl:Notify({Title=l1ll1IIl11("\181\26\244\188\214\229\178\238\250\132\149\42\183",137),Content=l1ll1IIl11("\49\194\141\205\226\242\155\236\223\129\22\155\209",154) .. llI11I1lI}) end) end end;









local l11I1111llIIl={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lI11IIIII111l() 
lIIlII11l1l=lIIlII11l1l + 1;
for llIIlllll,llll11IIIl in pairs(ll11III1) do 
if (((llll11IIIl.Type == l1ll1IIl11("\99\60\217\44\105\40",56)) and (llll11IIIl.Value == true)) and (not l11I1111llIIl[llIIlllll])) and (string.sub(llIIlllll,1,3) ~= l1ll1IIl11("\216\138\240",171)) then 
pcall(llll11IIIl.Set,llll11IIIl,false) end end;


local lIII11lIllI1,l1IlII1l=l1111I111111(),l1lII1ll();
if lIII11lIllI1 then 
lIII11lIllI1.PlatformStand=false;
if l1IlII1l then 
l1IlII1l.Anchored=false;
l1IlII1l.AssemblyLinearVelocity=Vector3.zero;
lIII11lIllI1:MoveTo(l1IlII1l.Position) end end;


workspace.Gravity=l1lI1IllIIIII.gravity;
l1Ill111Il:SetVisible(false);
lI1lIIIIl:Notify({Title=l1ll1IIl11("\249\133\165\206\73",182),Content=l1ll1IIl11("\155\72\60\75\92\207\79\70\0\86\9\221\38\43\24\51\40\110\72\199\209\43\238\208\139\134\171\33\229\249\166\134\149\254\205\182\229\245\104\125\35\112\37\250",255),Type=l1ll1IIl11("\217\207\187\231\252\69\208",143),Force=true}) end;

local lIlIII1I1I=l1I1I1111Ill1:Section(l1ll1IIl11("",67));
if not ll1I11Il then 
lIlIII1I1I:Keybind({Name=l1ll1IIl11("\7\82\240\2\70",88),Description=l1ll1IIl11("\246\18\75\23\56\124\217\169\218\213\64\137\215\137\210\219\71\165\236\233\180\170\170\143\78\89\237\57\105\21\71\58\177\103\109\49\14\92\49\90\49\50\57\161\240\160\224\160\114\216\135\137\143\132\137\175\171\184\10\146\200",90),Flag=l1ll1IIl11("\14\64\55\173\38\80\34\28",39),Default=Enum.KeyCode.P,Callback=function() 
lI11IIIII111l() end}) end;


lIlIII1I1I:Button({Name=l1ll1IIl11("\157\226\161\180\165",203),Description=l1ll1IIl11("\214\226\225\229\158\155\41\184\151\211\219\248\156\105\109\33\64\108\117\21\118\28\165\36\59\36\9\102\233\20\241\229\220\148\202\152\245\226\64\221\245\180\182\210\116\154\129\137\170\64\80\34\89",174),Action=l1ll1IIl11("\78\31\119\16\6",63),Danger=true,Callback=function() 
lI11IIIII111l() end});






do 
local function l1l11I111(l1Il1lllI) 
return string.lower(tostring(l1Il1lllI):gsub(l1ll1IIl11("\249\57\28\14\110\47\225",90),l1ll1IIl11("\222",167)):gsub(l1ll1IIl11("\88\150\198",228),l1ll1IIl11("\31",18)):gsub(l1ll1IIl11("\5\73",77),l1ll1IIl11("",87)):gsub(l1ll1IIl11("\142\213",247),l1ll1IIl11("",183))) end;


local function l1l1l11IIII(lll11lllIl,lIIl1Il1) 
local l1l111IlIIl=l1l11I111(lll11lllIl);
if l1l111IlIIl == l1ll1IIl11("",70) then 
return nil end;

local lllI11lI1I111,l1IllIlI1l;
for lIIlIlIlIl,lIIIIIIIl in pairs(ll11III1) do 
if ((lIIl1Il1[lIIIIIIIl.Type] and lIIIIIIIl.Name) and (lIIIIIIIl.Name ~= l1ll1IIl11("",61))) and (string.sub(lIIlIlIlIl,1,3) ~= l1ll1IIl11("\144\252\222",177)) then 
local l1lllllIl=l1l11I111(lIIIIIIIl.Name);
local l1III11lI1lII;
if (l1lllllIl == l1l111IlIIl) or (l1l11I111(lIIlIlIlIl) == l1l111IlIIl) then 
l1III11lI1lII=100 elseif string.sub(l1lllllIl,1,# l1l111IlIIl) == l1l111IlIIl then 

l1III11lI1lII=80 - ((# l1lllllIl) * 0.1) elseif string.find(l1lllllIl,l1l111IlIIl,1,true) then 

l1III11lI1lII=60 - ((# l1lllllIl) * 0.1) else 

local lIllIIll1l=0;
for lllIlIllI11 in string.gmatch(l1l111IlIIl,l1ll1IIl11("\186\212\114",178)) do 
if string.find(l1lllllIl,lllIlIllI11,1,true) then 
lIllIIll1l=lIllIIll1l + 1 end end;


l1III11lI1lII=((lIllIIll1l > 0) and ((lIllIIll1l * 15) - ((# l1lllllIl) * 0.1))) or nil end;

if l1III11lI1lII and ((not l1IllIlI1l) or (l1III11lI1lII > l1IllIlI1l)) then 
lllI11lI1I111,l1IllIlI1l=lIIIIIIIl,l1III11lI1lII end end end;



return lllI11lI1I111 end;

local function l1IIllIlll(lll1l1Ill,l1ll1lIl) 
local lIII1111l=l1lII1ll();
if (not lIII1111l) or (lll1l1Ill == l1ll1IIl11("",100)) then 
return false end;

local ll1I1lllI1l1l,llIll1lIll;
for lI1I1Ill,llll11lI11I1 in ipairs(workspace:GetDescendants()) do 
if (llll11lI11I1:IsA(l1ll1IIl11("\63\178\44\34\86\8\115\248",67)) and string.find(string.lower(llll11lI11I1.Name),lll1l1Ill,1,true)) and (not llll11lI11I1:IsDescendantOf(lll1111111.Character)) then 
local lIll11Il=llll11lI11I1:FindFirstAncestorOfClass(l1ll1IIl11("\200\103\149\202\127",233));
if not (lIll11Il and lI1Illll:GetPlayerFromCharacter(lIll11Il)) then 
local llll11ll11lI1=(llll11lI11I1.Position - lIII1111l.Position).Magnitude;
if (not llIll1lIll) or (llll11ll11lI1 < llIll1lIll) then 
ll1I1lllI1l1l,llIll1lIll=llll11lI11I1,llll11ll11lI1 end end end end;




if ll1I1lllI1l1l then 
ll1lIl1l(ll1I1lllI1l1l.Position + Vector3.new(0,ll1I1lllI1l1l.Size.Y / 2,0),l1ll1lIl);
return true,ll1I1lllI1l1l.Name,llIll1lIll end;

return false end;


local ll1IIII1I={help=function() 

return l1ll1IIl11("\255\193\147\143\141\86\165\254\235\27\125\234\203\65\64\183\35\51\90\231\234\224\74\103\62\12\30\122\9\109\105\37\60\179\164\250\174\60\192\151\139\150\140\140\173\15\110\87\143\147\122\102\21\133\106\3\27\203\173\90\106\28\5\172\75\0\66\26\157\80\75\112\171\247\227\237\133\153\217\149\108\227\222\132\228\32\59\224\59\78\85\126\93\223\190\135\34\61\124\60\126\249\11\75\14\153\104\29\237\253\248\89\210\192\186\7\10\0\171\210\145\166\179\84\125\255\158\167\67\92\26",165) end,panic=function() 


lI11IIIII111l();
return l1ll1IIl11("\127\86\231\112\98\70\3\58\180\34\107\32\31\20\53\81\56\103\118\239\247",2) end,night=function() 


ll11III1.timeOn:Set(true);
ll11III1.clockTime:Set(0);
return l1ll1IIl11("\41\140\128\197\47\137\112\129\109\91\126\119\104\31",228) end,day=function() 


ll11III1.timeOn:Set(true);
ll11III1.clockTime:Set(14);
return l1ll1IIl11("\217\170\226\248\166\116\103\3\221\55\190\190",139) end,rejoin=function() 


l11IIIl1l11:Teleport(game.PlaceId,lll1111111);
return l1ll1IIl11("\47\182\245\194\223\200\152\239\234\13\225\249",123) end,hop=function() 


lll11I1I1II11(false);
return l1ll1IIl11("\38\1\121\57\60\133\16\191\173\228\139\18\192\137\212\171\176\208",79) end};



local function ll11I1lI11(llll11II) 
local lIIIllIl=l1l11I111(llll11II);
if lIIIllIl == l1ll1IIl11("",123) then 
return nil end;

local ll1II1lIl1111,l111l1lll1llI=string.match(lIIIllIl,l1ll1IIl11("\51\221\56\3\52\82\195\80\87\13\41\74\89\63",244));
if ll1IIII1I[ll1II1lIl1111] and (l111l1lll1llI == l1ll1IIl11("",44)) then 
return ll1IIII1I[ll1II1lIl1111]() end;

if ((ll1II1lIl1111 == l1ll1IIl11("\92\51",16)) or (ll1II1lIl1111 == l1ll1IIl11("\42\186\137\223",212))) or (ll1II1lIl1111 == l1ll1IIl11("\242\148\141\20",209)) then 
local l1l11I1I1I,ll1IlllI1,lIIlII111=l1IIllIlll(l111l1lll1llI,((ll1II1lIl1111 == l1ll1IIl11("\194\164\189\4",225)) and l1ll1IIl11("\10\82\19\38",91)) or (((ll1II1lIl1111 == l1ll1IIl11("\63\35",69)) and l1ll1IIl11("\2\61\121\33\108\254\29",69)) or nil));
return (l1l11I1I1I and string.format(l1ll1IIl11("\66\26\8\145\4\75\86\226\197\77\226\239\155\180\246\162\230\145\132\43\160\210",81),ll1IlllI1,math.floor(lIIlII111))) or (l1ll1IIl11("\163\186\131\152\137\229\172\243\3\148\112\53\123\91\196",188) .. (l111l1lll1llI .. l1ll1IIl11("\91",102))) end;


local lI111l11I1I11=tonumber(string.match(lIIIllIl,l1ll1IIl11("\245\86\210\216\131\109\74\201\51\76\26\105\60\47\52\18\71\231",227)));
local lIIIIIIIl1l=lIIIllIl:gsub(l1ll1IIl11("\198\183\254\130\250\0\180\101\34\97\5\120\239\91\59\116\0\94\64",222),l1ll1IIl11("",160));
local lI1llI1I1I=string.match(lIIIIIIIl1l,l1ll1IIl11("\40\230\149\159\209\242\98",148)) or string.match(lIIIIIIIl1l,l1ll1IIl11("\18\32\150\36\99\43\118\108",56));
if lI1llI1I1I then 
lIIIIIIIl1l=lIIIIIIIl1l:gsub(l1ll1IIl11("\43\34",87) .. (lI1llI1I1I .. l1ll1IIl11("\183",174)),l1ll1IIl11("",194)) end;

if lI111l11I1I11 then 

local lI1lllIl1I1II=l1l1l11IIII(lIIIIIIIl1l,{Slider=true});
if lI1lllIl1I1II then 
lI1lllIl1I1II:Set(lI111l11I1I11);

local lllIll1IlIl=l1l1l11IIII(lIIIIIIIl1l,{Toggle=true});
if lllIll1IlIl and (not lllIll1IlIl.Value) then 
lllIll1IlIl:Set(true) end;

return lI1lllIl1I1II.Name .. (l1ll1IIl11("\56\145\133\153\133",32) .. tostring(lI1lllIl1I1II.Value)) end end;


local lI11I11IIll1=l1l1l11IIII(lIIIIIIIl1l,{Toggle=true});
if lI11I11IIll1 then 
local ll1lII11=(lI1llI1I1I == l1ll1IIl11("\129\223",183)) or ((lI1llI1I1I == nil) and (not lI11I11IIll1.Value));
lI11I11IIll1:Set(ll1lII11);
return lI11I11IIll1.Name .. (l1ll1IIl11("\31\197\63\187\17",18) .. ((ll1lII11 and l1ll1IIl11("\24\125",120)) or l1ll1IIl11("\40\69\200",72))) end;

local l1l1II1l1I1lI=l1l1l11IIII(lIIIIIIIl1l,{Segmented=true});
if l1l1II1l1I1lI then 
return l1l1II1l1I1lI.Name .. (l1ll1IIl11("\223\181",177) .. table.concat(l1l1II1l1I1lI.Options or {},l1ll1IIl11("\107\124\42",69))) end;

return l1ll1IIl11("\124\58\71\69\162\89\21\15\82\39\158\63\109\44\43\102\104\119\42\203\112\189\237\157\203\179\110\221\250\175\207\157\160\210\174\187\9\104\102\102",0) end;


local lIIIllI1II1l=l1I1I1111Ill1:Section(l1ll1IIl11("\38\135\124\34\82\127\118",9));
local llI1IIl1lII;
llI1IIl1lII=lIIIllI1II1l:Input({Name=l1ll1IIl11("\94\42\10\45\49\85\63",76),Placeholder=l1ll1IIl11("\59\159\6\71\30\185\205\76\233\131\159\238\254\227\226\149\193\99\129\158\209\145\229\210\35\109",99),Callback=function(l111l1lI11l) 
if l111l1lI11l == l1ll1IIl11("",220) then 
return  end;

task.defer(function() 
llI1IIl1lII:Set(l1ll1IIl11("",84),true) end);

local lll1l11lI11l,ll1l11lI1Il1l=pcall(ll11I1lI11,l111l1lI11l);
ll1l11lI1Il1l=(lll1l11lI11l and ll1l11lI1Il1l) or (l1ll1IIl11("\94\113\8\74\47\250\25",21) .. tostring(ll1l11lI1Il1l));
if ll1l11lI1Il1l then 
lI1lIIIIl:Notify({Title=l1ll1IIl11("\10\107\6\106\235\17\181",86),Content=ll1l11lI1Il1l}) end end});


getgenv().NocturneCommand=ll11I1lI11 end end)(...)
