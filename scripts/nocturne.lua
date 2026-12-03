-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lI1I11111Il11={};local ll1lIl1IlIII={167,179,86,249,227,68,125,10,51,245,100,68,5,129,205,105};local function l1IlI11111Ill(llllI1lllll,llII11Il1I) local ll11111I1l=llllI1lllll..llII11Il1I;local ll1II1Ill=lI1I11111Il11[ll11111I1l];if ll1II1Ill then return ll1II1Ill end;ll1II1Ill={};for lllIl1lIIlll=1,#llllI1lllll do local llI11ll1l=string.byte(llllI1lllll,lllIl1lIIlll);ll1II1Ill[lllIl1lIIlll]=string.char(bit32.bxor(bit32.bxor(llI11ll1l,ll1lIl1IlIII[((lllIl1lIIlll-1+llII11Il1I)%16)+1]),((lllIl1lIIlll-1)*7+llII11Il1I)%256)) end;ll1II1Ill=table.concat(ll1II1Ill);lI1I11111Il11[ll11111I1l]=ll1II1Ill;return ll1II1Ill end;









local l1I1I1l1I1I1l={};

local llII11II1=l1IlI11111Ill("\220\100\103\195\240\53\16\201\12\4\90\128\156\61\151\144\113\194\246\80\118\13\44\25\128\161\248\112\31\234\112\103\249\31\114\213\228\194\146\103\237\49\104\252\244\58\236\251\16\178\214\109\86\112\93\247\61\81\77\157\47\214\85\77\149\49\97\202\161\254\198\18\140\151\137\87\9\164\194\128\124\217\242\82\50\10\110\143\26\35\57\189\156\103\252",226);

local function llllI1lIII111(l1II1III1l) 
return l1II1III1l .. (l1IlI11111Ill("\51\10\32\54",249) .. tostring(math.floor(os.clock() * 1000))) end;

local l11lIl1I=loadstring(game:HttpGet(llllI1lIII111(llII11II1 .. l1IlI11111Ill("\47\183\129\210\52\117\201\82\62\215\116\58\247\22\98\85\153\54\13\78\154\157\95\140",169))))();

local lIlll1lIllllI=game:GetService(l1IlI11111Ill("\203\139\166\119\3\63\102",230));
local l1II1I1l111I1=game:GetService(l1IlI11111Ill("\116\132\128\97\247\227\75\148\238\216",79));
local lIlIIlII1=game:GetService(l1IlI11111Ill("\207\250\80\119\60\219\8\133\171\244\77\15\168\112\21\255",99));
local l1Il1l11Ill1=game:GetService(l1IlI11111Ill("\55\211\85\113\21\131\209\119",72));
local l1llll1Il=game:GetService(l1IlI11111Ill("\53\52\85\108\196\67\121\39\143\204\112\163\163\181\27",37));
local lI11lIII1IIl=game:GetService(l1IlI11111Ill("\37\41\244\104\148\234\98\35\159\98\123",103));
local l1I1llIlllIIl=game:GetService(l1IlI11111Ill("\183\136\39\14\112\97\168\60\30\36\173\206\91\139\160\83\233\252",3));
local lI1I1lII1II1=game:GetService(l1IlI11111Ill("\219\212\18\140\146\206\92\32\165\4\12",135));
local lIIIl1I1=game:GetService(l1IlI11111Ill("\172\95\235\250\148\8\185\9\212\193",216));
local llII11111ll=game:GetService(l1IlI11111Ill("\47\128\178\233\80\4\168\90\7\247",137));
local ll1I1lI1=game:GetService(l1IlI11111Ill("\228\107\126\23\48",84));

local lI1I111I=lIlll1lIllllI.LocalPlayer;
local lll1I1lII,lll1lI1llIl1,l1l1lllI111=l11lIl1I.Track,l11lIl1I.Flags,l11lIl1I.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l11lIl1I,Flags=lll1lI1llIl1,Options=l1l1lllI111} end;

local llI1IllI,lIIlII1lllI1,l1lIII11,l11l1Il11lIl=l11lIl1I.Create,l11lIl1I.Corner,l11lIl1I.Label,l11lIl1I.List;
local l11I111II,l11111ll=l11lIl1I.Themed,l11lIl1I.Tween;

local function ll11lIl1lI1() 
local llllIllI=lI1I111I.Character;
return llllIllI and llllIllI:FindFirstChildOfClass(l1IlI11111Ill("\242\220\120\68\59\58\241\116",67)) end;

local function llllll11IIl1l() 
local lII11IIlI1l1=lI1I111I.Character;
return lII11IIlI1l1 and lII11IIlI1l1:FindFirstChild(l1IlI11111Ill("\67\2\218\31\152\178\204\66\49\179\116\4\204\73\73\239",118)) end;


local lIl11I11=l1IlI11111Ill("\227\47\53\204\109\150\35\77\122\76\189\45",223);
pcall(function() 
lIl11I11=l1I1llIlllIIl:GetProductInfo(game.PlaceId).Name end);

local llIllllII1l=l1IlI11111Ill("\81\200\214\112\86\27\48\244",66);
pcall(function() 
if identifyexecutor then 
llIllllII1l=identifyexecutor() end end);


local llllIIlI=l11lIl1I.IsMobile;

local lllIllI1l=l11lIl1I:CreateWindow({Name=l1IlI11111Ill("\50\187\144\207\113\51\148\88",137),Tag=l1IlI11111Ill("\44\122\219\245",163),ConfigFolder=l1IlI11111Ill("\54\178\114\6\249\90\72\250\247",174),Theme=l1IlI11111Ill("\160\186\254\106\30\182\125\109",138),Whitelist=l1I1I1l1I1I1l,SplashText=l1IlI11111Ill("\30\209\119\113\208\23\102\1",225) .. lIl11I11:gsub(l1IlI11111Ill("\234\140\3\100\207",245),l1IlI11111Ill("\71",192)):gsub(l1IlI11111Ill("\70\221\253\188\42\100\64\168\153\172\181\178\191\46\96\166\13\144\223\165",23),l1IlI11111Ill("",50)):gsub(l1IlI11111Ill("\244\122\166\239\253\28\182\77\144\50\109",127),l1IlI11111Ill("",116)):gsub(l1IlI11111Ill("\12\193\220",44),l1IlI11111Ill("\107",120)):gsub(l1IlI11111Ill("\93\153\8\123",206),l1IlI11111Ill("",243)):gsub(l1IlI11111Ill("\220\241\236\92",252),l1IlI11111Ill("",34))});









lllIllI1l.GameName=lIl11I11;
local lII1l1I1Il;
lllIllI1l.OnPanic=function() 
if lII1l1I1Il then 
lII1l1I1Il() end end;



local l1ll1llIlI={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lI1I111I.CameraMaxZoomDistance};






local l1I1lIlI=os.clock();

local l1llII1l11l={};

local llll1111I1lIl={boost=false};





local lIIIl1ll=lllIllI1l:Tab({Name=l1IlI11111Ill("\75\211\22\53",206),Icon=l1IlI11111Ill("\129\29\90\13",236),Hint=l1IlI11111Ill("",197)});

do 
local lI1ll111l=lIIIl1ll:Section(l1IlI11111Ill("",116));
lI1ll111l:Banner({Title=l1IlI11111Ill("\239\222\186\157\161\62\5\86",229),Subtitle=l1IlI11111Ill("\238\115\173\85\242\72\63\169\178\209\226\96\134\200\173\38\127\227\57\37\130\216\203\137\220\55\55",110) .. lIl11I11});
local function llII1l1II1(ll1I1111Illl) 
return function() 
for llllIl1I1IllI,lllll1IIl in ipairs(lllIllI1l.Tabs) do 
if lllll1IIl.Name == ll1I1111Illl then 
lllIllI1l:SelectTab(lllll1IIl) end end end end;




lI1ll111l:Chips({{Name=l1IlI11111Ill("\139\19\214\245",14)},{Name=l1IlI11111Ill("\155\102\3\48\116\232",248),Callback=llII1l1II1(l1IlI11111Ill("\135\168\73\5\10\165",112))},{Name=l1IlI11111Ill("\175\231\175\17\220\192\21",252),Callback=llII1l1II1(l1IlI11111Ill("\164\123\222\220\122\117\4",65))},{Name=l1IlI11111Ill("\120\225\207\142\4\94\24\217",217),Callback=llII1l1II1(l1IlI11111Ill("\155\242\116\8\190\102\116\158",139))},{Name=l1IlI11111Ill("\202\125\64\14\101\45",105),Callback=llII1l1II1(l1IlI11111Ill("\81\198\252\134\82\158",228))},{Name=l1IlI11111Ill("\170\19\90\13\221\221",236),Callback=llII1l1II1(l1IlI11111Ill("\122\163\234\93\141\141",60))},{Name=l1IlI11111Ill("\234\102\92\48",68),Callback=llII1l1II1(l1IlI11111Ill("\219\200\205\33",255))}}) end;









local llIllIlI=lIIIl1ll:Section(l1IlI11111Ill("",252));


local ll1Il1I1l=llIllIlI:Custom(76);
local ll1I11I1l=llI1IllI(l1IlI11111Ill("\12\43\228\216\160",179),{Size=UDim2.new(1,0,1,0),Parent=ll1Il1I1l});
l11I111II(ll1I11I1l,l1IlI11111Ill("\179\160\170\146\67\206\244\150\2\93\209\202\214\41\156\206",181),l1IlI11111Ill("\238\248\66\206\246\188\5",183));
lIIlII1lllI1(ll1I11I1l,14);
l11lIl1I.Stroke(ll1I11I1l);
local llII1l1l1ll1l=llI1IllI(l1IlI11111Ill("\77\205\226\68\118\51\46\20\139\185",82),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=ll1I11I1l});




l11I111II(llII1l1l1ll1l,l1IlI11111Ill("\94\245\208\144\227\179\21\200\252\26\149\186\21\86\51\82",233),l1IlI11111Ill("\99\226\197",217));
lIIlII1lllI1(llII1l1l1ll1l,24);
local lIl1I1IIIl=llI1IllI(l1IlI11111Ill("\105\64\241\1\24\217\117\104",189),{Thickness=2,Color=Color3.new(1,1,1),Parent=llII1l1l1ll1l});
l11lIl1I.AccentGradient(lIl1I1IIIl,45);
task.spawn(function() 
local lllllIlIlIl1I,llll111lIIIlI=pcall(function() 
return lIlll1lIllllI:GetUserThumbnailAsync(lI1I111I.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lllllIlIlIl1I then 
llII1l1l1ll1l.Image=llll111lIIIlI end end);


local lIII111lI=l1lIII11({Parent=ll1I11I1l,Text=lI1I111I.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lllIllI1l._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l1lIII11({Parent=ll1I11I1l,Text=lIl11I11,Font=Enum.Font.Gotham,TextSize=11,Color=l1IlI11111Ill("\116\250\205\135\182\106\254",196),Position=UDim2.new(0,74,0,40),Size=(lllIllI1l._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function llII1lIIIlI1(lIlllll11I1,lIl1IlI1I,llIIlIIIIlIl1) 
local lIIl1lI1lll1l=llI1IllI(l1IlI11111Ill("\225\125\78\62\54",68),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,llIIlIIIIlIl1,0.5,0),Parent=lIlllll11I1});
l11I111II(lIIl1lI1lll1l,l1IlI11111Ill("\230\97\128\40\20\109\64\163\32\17\126\209\231\75\129\219",242),l1IlI11111Ill("\131\183\118\80\49",51));
lIIlII1lllI1(lIIl1lI1lll1l,10);
l1lIII11({Parent=lIIl1lI1lll1l,Text=lIl1IlI1I,Font=Enum.Font.GothamBold,TextSize=9,Color=l1IlI11111Ill("\129\236\70\160\190",77),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l1lIII11({Parent=lIIl1lI1lll1l,Text=l1IlI11111Ill("\41\141",82),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local llll11IIIIl=llII1lIIIlI1(ll1I11I1l,l1IlI11111Ill("\52\138\188\192\218\29\132",132),- 96);
local l1IIllllI1I11=llII1lIIIlI1(ll1I11I1l,l1IlI11111Ill("\63\38\121\231\173\17",26),- 14);
l1IIllllI1I11.TextColor3=Color3.new(1,1,1);
l11lIl1I.AccentGradient(l1IIllllI1I11);
if lllIllI1l._phone then 

llll11IIIIl.Parent.Visible,l1IIllllI1I11.Parent.Visible=false,false end;



local ll1llI1I=llIllIlI:Custom(52);
llI1IllI(l1IlI11111Ill("\36\8\14\11\205\88\87\2\149\214\103\81",53),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1llI1I});





local function l1I1llIl(lII11lII1Il,lIIl1l11) 
local lI1IIllIIll=llI1IllI(l1IlI11111Ill("\208\211\223\47\135",255),{LayoutOrder=lIIl1l11,Parent=ll1llI1I});
l11I111II(lI1IIllIIll,l1IlI11111Ill("\51\32\42\18\195\78\116\22\130\221\81\74\86\169\28\78",53),l1IlI11111Ill("\215\85\113\197\242\156\170",210));
lIIlII1lllI1(lI1IIllIIll,12);
l11lIl1I.Stroke(lI1IIllIIll);
l1lIII11({Parent=lI1IIllIIll,Text=lII11lII1Il,Font=Enum.Font.GothamBold,TextSize=9,Color=l1IlI11111Ill("\111\187\18\32\141",145),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l1lIII11({Parent=lI1IIllIIll,Text=l1IlI11111Ill("\251\76",191),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l111ll11ll1I1=l1I1llIl(l1IlI11111Ill("\90\196\224",233),1);
local l11II11IlI=l1I1llIl(l1IlI11111Ill("\107\179\60\30",8),2);
local l1l1lI1lI1Il=l1I1llIl(l1IlI11111Ill("\252\72\98\50\177\227\185",89),3);
local lll11111llIl=l1I1llIl(l1IlI11111Ill("\116\113\138\58\58\181\247\250\204\15",128),4);
if lllIllI1l._phone then 
ll1llI1I.Visible=false;
ll1llI1I.Size=UDim2.new(1,0,0,0) end;



local lI1IIlI11l1Il=lIIIl1ll:Section(l1IlI11111Ill("\117\71\181\203\186\162",195));
do 
local ll11IllllI1II=Color3.new(1,1,1);
local llI1I11I1II=llI1IllI(l1IlI11111Ill("\81\141\52\74\229\197\184\191\123\210\193\154\233\164",177),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lI1IIlI11l1Il:Custom(34)});









l11lIl1I.List(llI1I11I1II,6,true);
lI1IIlI11l1Il.Container.Visible=false;
local l1lIll1l1lI1l;
local function llIllIlll1l1(ll1Ill11Il) 
local lIII1IllI={};
for lI1Il11Ill1,lI11I1111Il in ipairs(ll1Ill11Il) do 
table.insert(lIII1IllI,tostring(lI11I1111Il.Flag)) end;

local l1lI1lIIlI=table.concat(lIII1IllI,l1IlI11111Ill("\191",94));
if l1lI1lIIlI == l1lIll1l1lI1l then 
return  end;

l1lIll1l1lI1l=l1lI1lIIlI;
for llIll1IIIll11,lIIIl1l11II1 in ipairs(llI1I11I1II:GetChildren()) do 
if lIIIl1l11II1:IsA(l1IlI11111Ill("\227\117\138\12\17\117\74\181\58",242)) then 
lIIIl1l11II1:Destroy() end end;


lI1IIlI11l1Il.Container.Visible=(# ll1Ill11Il) > 0;
local l1ll1I1Ill={};
for l1I111l1llI1,lI11IlI1ll in ipairs(ll1Ill11Il) do 
l1ll1I1Ill[lI11IlI1ll.Name]=(l1ll1I1Ill[lI11IlI1ll.Name] or 0) + 1 end;

for l1I1IIll1,lIII1ll1I1I1I in ipairs(ll1Ill11Il) do 
local lIl1lIlllIlIl=lIII1ll1I1I1I.Name;
if l1ll1I1Ill[lIII1ll1I1I1I.Name] > 1 then 
local l111l1Ill=lIII1ll1I1I1I._tab and (lIII1ll1I1I1I._tab.Owner or lIII1ll1I1I1I._tab);
lIl1lIlllIlIl=lIl1lIlllIlIl .. (l1IlI11111Ill("\92\11\213\149",253) .. ((l111l1Ill and l111l1Ill.Name) or l1IlI11111Ill("",239))) end;

local l11IIl1llII=llI1IllI(l1IlI11111Ill("\197\196\145\173\70\233\207\119\227\183",213),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1IlI11111Ill("",146),AutoButtonColor=false,LayoutOrder=l1I1IIll1,Parent=llI1I11I1II});
l11I111II(l11IIl1llII,l1IlI11111Ill("\237\150\27\166\9\219\201\63\180\173\54\42\89\26\202\3",235),l1IlI11111Ill("\71\197\193\117\66\12\58",66));
lIIlII1lllI1(l11IIl1llII,16);
l11lIl1I.Stroke(l11IIl1llII,l1IlI11111Ill("\42\201\97\76\31\142",88),0.45);
l11lIl1I.Pad(l11IIl1llII,12,10);
l11lIl1I.List(l11IIl1llII,6,true);
l1lIII11({Parent=l11IIl1llII,Text=lIl1lIlllIlIl,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lll111111Illl=llI1IllI(l1IlI11111Ill("\198\186\57\74\235\5\39\200\159\133",203),{BackgroundTransparency=1,Image=l11lIl1I.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l11IIl1llII});
l11I111II(lll111111Illl,l1IlI11111Ill("\78\194\238\148\86\177\5\61\118\208\212",228),l1IlI11111Ill("\77\176\239\90\62\140\119",122));
local ll1l1llI1I=llI1IllI(l1IlI11111Ill("\70\197\24\35\205\148\142",222),{Parent=l11IIl1llII});
l11IIl1llII.MouseButton1Click:Connect(function() 
l11lIl1I.Press(ll1l1llI1I);
lIII1ll1I1I1I:Set(false) end) end end;




llll1111I1lIl.rebuildChips=llIllIlll1l1 end;




local lIlIllllIlII1=lIIIl1ll:Section(l1IlI11111Ill("\182\129\113\207\212\7\99\20\44\237\142\172\226",64));
local lll11Ill1lI=lIlIllllIlII1:Custom(72);
llI1IllI(l1IlI11111Ill("\94\131\101\123\56\190\227\97\174\171\93\8",56),{CellSize=(lllIllI1l._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11Ill1lI});





lIlIllllIlII1:Label(l1IlI11111Ill("\181\176\201\169\64\195\171\160\43\64\246\54\34\120\222\165\62\13\77\57\165\124\15\42\160\252\18\163\181\84\174\244\181\130\185\218\49\184\159\218\82\110\209\91\74\254\113\97\213\161\104\87\157\92\40\84\197\141\49\141\218\111\192\157\85\121\28\105\25\137\165\230\60\29\173\53\122\255\80\13\248\213\201\177\97\238\222\45",165));
local lIll1I1IIl={};
local ll11ll11III=function()  end;
local function lll1I1II(l111IlllIlIII,lIIIIlIII) 
local lIllIl1l=llI1IllI(l1IlI11111Ill("\154\144\197\74\73\209\7\28\219\126",170),{Text=l1IlI11111Ill("",251),AutoButtonColor=false,LayoutOrder=lIIIIlIII,Parent=lll11Ill1lI});
l11I111II(lIllIl1l,l1IlI11111Ill("\248\200\118\78\50\39\247\101\81\227\75\50\146\86\100\201",67),l1IlI11111Ill("\232\178\149\72\231\206\144",198));
lIIlII1lllI1(lIllIl1l,12);
l11lIl1I.Stroke(lIllIl1l);
local l1IIl111lIlI=llI1IllI(l1IlI11111Ill("\133\14\218\253\25",14),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIllIl1l});
lIIlII1lllI1(l1IIl111lIlI,12);
l11lIl1I.AccentGradient(l1IIl111lIlI,45);
local l1I11IIIIl1I=llI1IllI(l1IlI11111Ill("\226\186\182\121\243\241\100\228\166\16",214),{BackgroundTransparency=1,Image=l111IlllIlIII.icon or l1IlI11111Ill("",55),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIllIl1l});
local llIIl1lIl=l1lIII11({Parent=lIllIl1l,Text=l111IlllIlIII.title or l111IlllIlIII.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
llIIl1lIl.TextTruncate=Enum.TextTruncate.AtEnd;
local lIllIlllI1=llI1IllI(l1IlI11111Ill("\168\132\163\11\54\115\197",247),{Parent=lIllIl1l});
local lI11IIlII=false;
lIllIl1l.MouseButton1Click:Connect(function() 
if lI11IIlII then 
return  end;

l11lIl1I.Press(lIllIlllI1);
if l111IlllIlIII.flag and l1l1lllI111[l111IlllIlIII.flag] then 
l1l1lllI111[l111IlllIlIII.flag]:Set(not l1l1lllI111[l111IlllIlIII.flag].Value) elseif l111IlllIlIII.press then 

l111IlllIlIII.press() end end);


lIllIl1l.InputBegan:Connect(function(l1I1I1lI1llI) 
if (l1I1I1lI1llI.UserInputType ~= Enum.UserInputType.Touch) and (l1I1I1lI1llI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI11IIlII=false;
local lIII1IlI=Vector2.new(l1I1I1lI1llI.Position.X,l1I1I1lI1llI.Position.Y);
task.delay(0.45,function() 
if ((l1I1I1lI1llI.UserInputState ~= Enum.UserInputState.End) and (l1I1I1lI1llI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1I1I1lI1llI.Position.X,l1I1I1lI1llI.Position.Y) - lIII1IlI).Magnitude < 10) then 

lI11IIlII=true;
l11lIl1I.Press(lIllIlllI1);
ll11ll11III(l111IlllIlIII) end end) end);



lIllIl1l.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI11IIlII=false end) end);


return {btn=lIllIl1l,entry=l111IlllIlIII,fill=l1IIl111lIlI,glyph=l1I11IIIIl1I,name=llIIl1lIl} end;



local function l1l1Il1l(lIl1llI11) 
for l1llIIl1,l1III1IIIlII in ipairs(lIll1I1IIl) do 
l1III1IIIlII.btn:Destroy() end;

lIll1I1IIl={};
local llIIlIllII=0;
for l1ll1IIII1l1l,l1l1I111l1l1 in ipairs(lIl1llI11) do 
if not l1l1I111l1l1.hold then 
llIIlIllII=llIIlIllII + 1;
lIll1I1IIl[llIIlIllII]=lll1I1II(l1l1I111l1l1,llIIlIllII) end end;


lll11Ill1lI.Size=UDim2.new(1,0,0,math.max(1,math.ceil(llIIlIllII / ((lllIllI1l._phone and 3) or 4))) * 72) end;


local function lllIlIlI() 
for lll1l11I1,lI1Illl1 in ipairs(lIll1I1IIl) do 
local lII1l111I=(lI1Illl1.entry.flag ~= nil) and (lll1lI1llIl1[lI1Illl1.entry.flag] == true);
lI1Illl1.fill.BackgroundTransparency=(lII1l111I and 0) or 1;
local l1I11lIlllI=(lII1l111I and l11lIl1I.Theme.OnAccent) or l11lIl1I.Theme.Text;
lI1Illl1.glyph.ImageColor3=l1I11lIlllI;
lI1Illl1.name.TextColor3=l1I11lIlllI end end;



lllIllI1l.OnActiveChanged=function(llIIIlll) 
l1IIllllI1I11.Text=tostring(# llIIIlll);
llll1111I1lIl.rebuildChips(llIIIlll);
lllIlIlI() end;



task.spawn(function() 
local lll1I1111,l1Illl1Il11l=0,os.clock();
local l1lIl1IIl=lll1I1lII(l1II1I1l111I1.RenderStepped:Connect(function() 
lll1I1111=lll1I1111 + 1 end));

while l11lIl1I.Window == lllIllI1l do 
task.wait(0.5);
local l1llII1l1I1=os.clock();
local lI11lIII11=math.floor((lll1I1111 / (l1llII1l1I1 - l1Illl1Il11l)) + 0.5);
lll1I1111,l1Illl1Il11l=0,l1llII1l1I1;
l111ll11ll1I1.Text=tostring(lI11lIII11);
pcall(function() 
l11II11IlI.Text=string.format(l1IlI11111Ill("\146\123\63\14\48",84),math.floor(ll1I1lI1.Network.ServerStatsItem[l1IlI11111Ill("\185\172\132\9\119\79\201\139\33",247)]:GetValue())) end);

l1l1lI1lI1Il.Text=(# lIlll1lIllllI:GetPlayers()) .. (l1IlI11111Ill("\66",103) .. lIlll1lIllllI.MaxPlayers);
local llIII1I111II=math.floor(workspace.DistributedGameTime);
lll11111llIl.Text=string.format(l1IlI11111Ill("\51\69\86\226\71\113\223\169\208",127),math.floor(llIII1I111II / 3600),math.floor((llIII1I111II % 3600) / 60));
local lI1lI1IlI1Il1=math.floor(l1llII1l1I1 - l1I1lIlI);
llll11IIIIl.Text=string.format(l1IlI11111Ill("\23\238\68\17\227\252\145\179\40",129),math.floor(lI1lI1IlI1Il1 / 60),lI1lI1IlI1Il1 % 60);
lIII111lI.Text=(lll1lI1llIl1.streamer and l1IlI11111Ill("\142\120\106\246\87\95",175)) or lI1I111I.DisplayName;
llII1l1l1ll1l.ImageTransparency=(lll1lI1llIl1.streamer and 1) or 0 end;

l1lIl1IIl:Disconnect() end);








local l111I1l11={api={}};
l111I1l11.tab=lllIllI1l:Tab({Name=l1IlI11111Ill("\168\247\174\27\212",252),Icon=l1IlI11111Ill("\100\211\22\103\70\144\9",244),Hint=l1IlI11111Ill("",124)});
l111I1l11.layout=l111I1l11.tab:Section(l1IlI11111Ill("\111\253\34\223\41\156",238));
l111I1l11.screen=l111I1l11.tab:Section(l1IlI11111Ill("\19\71\162\38\41\36\155\136\63",221));
l111I1l11.fav=l111I1l11.tab:Section(l1IlI11111Ill("\151\128\223\246\49\174\146\183\41\106",149));
l111I1l11.look=l111I1l11.tab:Section(l1IlI11111Ill("\24\159\156\56",2));
l111I1l11.all=l111I1l11.tab:Section(l1IlI11111Ill("\13\117\222\101\41\209\103\105\34\25\124\90",205));

local ll1llIl1111II=lllIllI1l:Tab({Name=l1IlI11111Ill("\27\91\22\199\83\111",54),Icon=l1IlI11111Ill("\156\213\115\92\95\180",109),Hint=l1IlI11111Ill("",133)});
local lll1I1IIl1lI=ll1llIl1111II:Section(l1IlI11111Ill("\251\46\40\199\111\132\35\25",223));


local function lI1III11Ill(lI1l1l1IIIl11,lI11Il11lIl1) 
if not lll1lI1llIl1.safeLimits then 
return lI11Il11lIl1 end;

if lI1l1l1IIIl11 == l1IlI11111Ill("\250\98\50\173\107",140) then 
return math.min(lI11Il11lIl1,math.max(l1ll1llIlI.walkSpeed * 1.35,21)) elseif lI1l1l1IIIl11 == l1IlI11111Ill("\190\5\30\163",130) then 

return math.min(lI11Il11lIl1,math.max(l1ll1llIlI.jumpPower * 1.25,60)) elseif lI1l1l1IIIl11 == l1IlI11111Ill("\140\149\28",19) then 

return math.min(lI11Il11lIl1,40) end;

return lI11Il11lIl1 end;




local lIlIIl1IlII,llIll111I1II1=false,false;

function llll1111I1lIl.upright(l1lIIIIIlI1I1) 
local lIIllIIl=l1lIIIIIlI1I1.CFrame.LookVector;
local lI11lI1l=Vector3.new(lIIllIIl.X,0,lIIllIIl.Z);
if lI11lI1l.Magnitude < 0.05 then 
local l111IIll1lII=l1lIIIIIlI1I1.CFrame.UpVector;
lI11lI1l=Vector3.new(l111IIll1lII.X,0,l111IIll1lII.Z) end;

if lI11lI1l.Magnitude < 0.05 then 
lI11lI1l=Vector3.new(0,0,- 1) end;

l1lIIIIIlI1I1.CFrame=CFrame.lookAt(l1lIIIIIlI1I1.Position,l1lIIIIIlI1I1.Position + lI11lI1l.Unit) end;



function llll1111I1lIl.flip(lll111lII,llIIl1Il1lIIl) 
if llll1111I1lIl.flipping then 
return  end;

llll1111I1lIl.flipping=true;
task.spawn(function() 
local lIIlIl1llllIl=llIIl1Il1lIIl.CFrame.LookVector;
local lIll1llI=Vector3.new(lIIlIl1llllIl.X,0,lIIlIl1llllIl.Z);
lll111lII.PlatformStand=true;
local l1IIlIl1II,l11II1I1llI1,lI1IlII11lI=os.clock(),os.clock(),0.45;
while ((os.clock() - l1IIlIl1II) < lI1IlII11lI) and llIIl1Il1lIIl.Parent do 
l1II1I1l111I1.Heartbeat:Wait();
local l1lllll1Il=os.clock();
llIIl1Il1lIIl.CFrame=llIIl1Il1lIIl.CFrame * CFrame.Angles((((- (l1lllll1Il - l11II1I1llI1)) / lI1IlII11lI) * math.pi) * 2,0,0);
l11II1I1llI1=l1lllll1Il end;

if llIIl1Il1lIIl.Parent then 
if lIll1llI.Magnitude > 0.05 then 
llIIl1Il1lIIl.CFrame=CFrame.lookAt(llIIl1Il1lIIl.Position,llIIl1Il1lIIl.Position + lIll1llI.Unit) else 

llll1111I1lIl.upright(llIIl1Il1lIIl) end end;


lll111lII.PlatformStand=false;
llll1111I1lIl.flipping=false end) end;




function llll1111I1lIl.airJump(lIlIIIllI11I,llIl11lIII11l,llllI111I1l) 
local ll1ll11llIl=llllll11IIl1l();
if not ll1ll11llIl then 
return  end;

local lIII1llII=({High=1.6,Huge=2.4})[llIl11lIII11l];
if lIII1llII then 
task.defer(function() 
local l1l11Illl11=(lIlIIIllI11I.UseJumpPower and lIlIIIllI11I.JumpPower) or math.sqrt((2 * workspace.Gravity) * lIlIIIllI11I.JumpHeight);
local llll1IlI111l=ll1ll11llIl.AssemblyLinearVelocity;
ll1ll11llIl.AssemblyLinearVelocity=Vector3.new(llll1IlI111l.X,l1l11Illl11 * lIII1llII,llll1IlI111l.Z) end) end;


if llllI111I1l then 
llll1111I1lIl.flip(lIlIIIllI11I,ll1ll11llIl) end end;



local function lIlIIIIII() 
if lll1lI1llIl1.sprintOn and lll1lI1llIl1.autoSprint then 
return lll1lI1llIl1.sprintSpeed or lll1lI1llIl1.speed end;

return lll1lI1llIl1.speed end;


local function lIl1I1I1() 
local ll1l1IIll11=ll11lIl1lI1();
if not ll1l1IIll11 then 
return  end;

if lll1lI1llIl1.speedOn and (lll1lI1llIl1.speedMode == l1IlI11111Ill("\188\37\62\146\173\160\150\66",162)) then 
ll1l1IIll11.WalkSpeed=lI1III11Ill(l1IlI11111Ill("\37\145\155\103\198",63),lIlIIIIII());
lIlIIl1IlII=true elseif lIlIIl1IlII then 

ll1l1IIll11.WalkSpeed=l1ll1llIlI.walkSpeed;
lIlIIl1IlII=false end;

if lll1lI1llIl1.jumpOn then 
ll1l1IIll11.UseJumpPower=true;
ll1l1IIll11.JumpPower=lI1III11Ill(l1IlI11111Ill("\36\0\80\206",42),lll1lI1llIl1.jump);
llIll111I1II1=true elseif llIll111I1II1 then 

if ll1l1IIll11.UseJumpPower then 
ll1l1IIll11.JumpPower=l1ll1llIlI.jumpPower end;

llIll111I1II1=false end end;



lll1I1IIl1lI:Toggle({Name=l1IlI11111Ill("\65\159\48\48\217\213\168\140\69\240\208",161),Description=l1IlI11111Ill("\249\200\101\86\117\38\232\117\90\227\36\125\148\76\123\138\106\56\235\209\229\131\68\249\143\153\29\172\28\137\200\37\168\164\20\41\21\3\217\92\106\2\155\145\62\184\88\190\74\20\132\190\192\246\104\212\234\187\61\93\225\59\50\217\218\158\52\9\126\53\172\56\26\53\173\189\87\151\165\78\239\248\161",67),Flag=l1IlI11111Ill("\24\118\113\187\26\20\40\175\247\79",22),Callback=lIl1I1I1});






do 
local l11ll1lIll=lll1I1IIl1lI:Toggle({Name=l1IlI11111Ill("\199\85\112\215\252\146\239\129\15\57\118\190\152\52\246\237\112",210),Description=l1IlI11111Ill("\124\250\250\147\176\34\227\46\124\224\247\59\255\249\5\160\135\106\89\54\61\178\99\87\89\118\47\157\31\75\145\57\50\223\205\166\144\71\206\210\201\27\67",212),Flag=l1IlI11111Ill("\17\254\67\96\205\198\159",209),Callback=lIl1I1I1}):Panel();
l11ll1lIll:Slider({Name=l1IlI11111Ill("\26\28\204\83\7\28\128\208\115\69",71),Flag=l1IlI11111Ill("\132\148\109\249\235",80),Min=16,Max=300,Default=60,Callback=lIl1I1I1});
l11ll1lIll:Segmented({Name=l1IlI11111Ill("\122\194\146\77\139\220\109\193\243\71\96\23",44),Description=l1IlI11111Ill("\146\167\219\248\41\185\219\180\35\107\217\54\122\207\96\61\38\16\116\76\167\108\31\91\221\253\2\153\133\85\245\173\102\96\229\210\55\140\190\198\72",149),Flag=l1IlI11111Ill("\71\224\246\86\103\194\208\2\155",98),Options={l1IlI11111Ill("\156\5\30\178\141\192\246\34",130),l1IlI11111Ill("\120\188\0\56\76\207",8)},Default=l1IlI11111Ill("\165\168\109\249\41\96\249\177",231),Callback=lIl1I1I1});







l11ll1lIll:Toggle({Name=l1IlI11111Ill("\234\50\117\209\17\24\144\103\103\218\26\103",188),Flag=l1IlI11111Ill("\185\169\119\92\43\17\231\110",51),Callback=lIl1I1I1});
l11ll1lIll:Slider({Name=l1IlI11111Ill("\25\41\247\220\171\145",179),Flag=l1IlI11111Ill("\170\18\85\241\49\56\3\132\146\58\59",220),Min=16,Max=300,Default=90,Callback=lIl1I1I1}) end;

lll1I1IIl1lI:Toggle({Name=l1IlI11111Ill("\52\170\172\215\236\47\250\235\188\63\103\168\63\51\215\97\149",148),Description=l1IlI11111Ill("\197\162\53\93\174\33\47\205\146\140\39",203),Flag=l1IlI11111Ill("\28\244\243\18\141\207",31),Callback=lIl1I1I1}):Panel():Slider({Name=l1IlI11111Ill("\251\244\100\73\196\12\52\84\201\139",245),Flag=l1IlI11111Ill("\68\96\48\174",74),Min=50,Max=500,Default=120,Increment=5,Callback=lIl1I1I1});
do 
local ll11ll1lI=lll1I1IIl1lI:Toggle({Name=l1IlI11111Ill("\115\71\243\204\187\188\108\245\159\109\253\176\14",195),Description=l1IlI11111Ill("\173\58\2\99\51\179\45\16\80\172\167\81\145\204\93\253\243\18\158\234\209",4),Flag=l1IlI11111Ill("\244\195\54\130\130\210\48",151)}):Panel();
ll11ll1lI:Chips({Name=l1IlI11111Ill("\222\142\26\29\244\44\219\42\202\145\0\60\66\109\188",219),Flag=l1IlI11111Ill("\5\87\244\239\207\43\158\181\4\56\94\97\192",237),Options={l1IlI11111Ill("\201\251\10\161\190\107",32),l1IlI11111Ill("\74\135\33\77",177),l1IlI11111Ill("\231\130\31\168",235)},Default=l1IlI11111Ill("\111\126\11\36\21\128",101)});
ll11ll1lI:Toggle({Name=l1IlI11111Ill("\61\107\78\158\102\2\91\150\146\69\153\192\102\237\230\91\120",6),Flag=l1IlI11111Ill("\87\75\11\164\206\121\83\126\168\9\51",90)}) end;


lll1I1lII(lIlIIlII1.JumpRequest:Connect(function() 
if lll1lI1llIl1.infJump then 
local lIIIll1I1I1=ll11lIl1lI1();
if lIIIll1I1I1 then 
local l1llIII1l1I=lIIIll1I1I1.FloorMaterial == Enum.Material.Air;
lIIIll1I1I1:ChangeState(Enum.HumanoidStateType.Jumping);
if l1llIII1l1I then 
llll1111I1lIl.airJump(lIIIll1I1I1,lll1lI1llIl1.infJumpHeight,lll1lI1llIl1.infJumpFlip) end end end end));





do 
local l11llI1I1=lll1I1IIl1lI:Toggle({Name=l1IlI11111Ill("\41\50\245\122\171\234\48\63\131\108\110",103),Description=l1IlI11111Ill("\183\33\109\135\54\1\227\216\176\143\117\250\151\144\230\229\3\201\218\0\179\241\23\72\32\13\211\24\78\1\208\216\127\69\19\163\11\51",159),Flag=l1IlI11111Ill("\203\152\13\175\2\204\236\63\183\185",235)}):Panel();
l11llI1I1:Slider({Name=l1IlI11111Ill("\207\225\177\135\228\133\2\181\130\199\75",115),Flag=l1IlI11111Ill("\114\199\11\113\66\168\15\12\89\193",244),Min=1,Max=5,Default=1});
l11llI1I1:Chips({Name=l1IlI11111Ill("\133\9\49\195\185\202\226\70\142\253\184\55\76\236\39",146),Flag=l1IlI11111Ill("\16\178\191\57\54\34\15\238\91\76\10\134\207",34),Options={l1IlI11111Ill("\181\232\213\3\167\129",134),l1IlI11111Ill("\215\142\15\85",219),l1IlI11111Ill("\201\196\190\140",197)},Default=l1IlI11111Ill("\210\123\65\22\101\45",105)});
l11llI1I1:Toggle({Name=l1IlI11111Ill("\11\17\201\72\7\0\158\149\119\72\76\226\8\52\128\189\206",71),Flag=l1IlI11111Ill("\101\83\53\35\225\97\91\53\144\32\146",69)});
local l1II1l1I,llIll1II1lll=0,0;
lll1I1lII(lIlIIlII1.JumpRequest:Connect(function() 
local lIIIl111=ll11lIl1lI1();
if (((not lll1lI1llIl1.doubleJump) or lll1lI1llIl1.infJump) or (not lIIIl111)) or ((os.clock() - llIll1II1lll) < 0.2) then 
return  end;

if (lIIIl111.FloorMaterial == Enum.Material.Air) and (l1II1l1I < (lll1lI1llIl1.extraJumps or 1)) then 
l1II1l1I=l1II1l1I + 1;
llIll1II1lll=os.clock();
lIIIl111:ChangeState(Enum.HumanoidStateType.Jumping);
llll1111I1lIl.airJump(lIIIl111,lll1lI1llIl1.dblJumpHeight,lll1lI1llIl1.dblJumpFlip) end end));


lll1I1lII(l1II1I1l111I1.Heartbeat:Connect(function() 
local lII1ll111=ll11lIl1lI1();
if ((l1II1l1I > 0) and lII1ll111) and (lII1ll111.FloorMaterial ~= Enum.Material.Air) then 
l1II1l1I=0 end end)) end;




lll1I1lII(l1II1I1l111I1.Heartbeat:Connect(function(lI11III1II11) 
if not (lll1lI1llIl1.speedOn and (lll1lI1llIl1.speedMode == l1IlI11111Ill("\225\8\148\164\4\44",17))) then 
return  end;

local l11II1llI1l,lII1lIll=ll11lIl1lI1(),llllll11IIl1l();
if ((l11II1llI1l and lII1lIll) and (l11II1llI1l.MoveDirection.Magnitude > 0)) and (not lll1lI1llIl1.fly) then 
lII1lIll.CFrame=lII1lIll.CFrame + ((l11II1llI1l.MoveDirection * math.max(lI1III11Ill(l1IlI11111Ill("\46\29\245\109\83",87),lIlIIIIII()) - l11II1llI1l.WalkSpeed,0)) * lI11III1II11) end end));





local l1I1l11IlIll=ll1llIl1111II:Section(l1IlI11111Ill("\172\149\12\50\77\113",19));
local lIlI1l1l111,lIl1II111IlI;
local ll1111IlIl,ll11lIl1=false,false;

local function ll1ll11IlI1ll() 
if lIlI1l1l111 then 
lIlI1l1l111:Destroy();
lIlI1l1l111=nil end;

if lIl1II111IlI then 
lIl1II111IlI:Destroy();
lIl1II111IlI=nil end;

local l11l1II1l11=ll11lIl1lI1();
if l11l1II1l11 then 
l11l1II1l11.PlatformStand=false end end;



local function lll1I1l1Il() 
ll1ll11IlI1ll();
local l1lI1IllIl,lll1llll111l=llllll11IIl1l(),ll11lIl1lI1();
if (not l1lI1IllIl) or (not lll1llll111l) then 
return  end;

if lll1lI1llIl1.flyMethod ~= l1IlI11111Ill("\142\246\86\188\250\75\225\235\164\131\234",77) then 

return  end;

lIlI1l1l111=llI1IllI(l1IlI11111Ill("\185\232\195\23\144\136\217\89\16\197\31\25",134),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l1lI1IllIl});
lIl1II111IlI=llI1IllI(l1IlI11111Ill("\165\155\124\213\248\94\101\20",64),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l1lI1IllIl.CFrame,Parent=l1lI1IllIl});
lll1llll111l.PlatformStand=true end;


local function lI11II1IlI1I(lll1l1Ill,lIlIl1IIll1) 
local lllI1IIlI=lll1l1Ill.MoveDirection;
local l111II11lIII1=Vector3.zero;
if lllI1IIlI.Magnitude > 0 then 
local lIll1I1Il111I=lIlIl1IIll1.CFrame.LookVector;
local lIIlI1IlII=Vector3.new(lIll1I1Il111I.X,0,lIll1I1Il111I.Z);
if lIIlI1IlII.Magnitude > 0.01 then 
local lllll11l1I=CFrame.lookAt(Vector3.zero,lIIlI1IlII):VectorToObjectSpace(lllI1IIlI);
l111II11lIII1=(lIlIl1IIll1.CFrame.RightVector * lllll11l1I.X) + (lIlIl1IIll1.CFrame.LookVector * (- lllll11l1I.Z)) else 

l111II11lIII1=lllI1IIlI end end;


local l1l1lIlIIllII=0;
if lIlIIlII1:IsKeyDown(Enum.KeyCode.Space) or ll1111IlIl then 
l1l1lIlIIllII=l1l1lIlIIllII + 1 end;

if lIlIIlII1:IsKeyDown(Enum.KeyCode.LeftControl) or ll11lIl1 then 
l1l1lIlIIllII=l1l1lIlIIllII - 1 end;

l111II11lIII1=l111II11lIII1 + Vector3.new(0,l1l1lIlIIllII,0);
if l111II11lIII1.Magnitude > 1 then 
l111II11lIII1=l111II11lIII1.Unit end;

return l111II11lIII1 end;



local l11Ill11=llI1IllI(l1IlI11111Ill("\106\246\194\134\17",217),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l11lIl1I.Gui});








l11l1Il11lIl(l11Ill11,12);
local function l1II11Il11l(l11llIII,lI1Il11l) 
local l1IIII1lI=llI1IllI(l1IlI11111Ill("\155\242\96\25\140\124\114\158\85\71",139),{Size=UDim2.new(0,56,0,56),Text=l11llIII,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l11Ill11});
l11I111II(l1IIII1lI,l1IlI11111Ill("\33\189\120\27\251\90\84\238\245\131\132\97\10\34\103\165",174),l1IlI11111Ill("\240\63\149\158\62\43\78\116\162\64",1));
l11I111II(l1IIII1lI,l1IlI11111Ill("\169\168\136\28\20\112\204\138\52\162",247),l1IlI11111Ill("\101\227\0\166\157\235",114));
lIIlII1lllI1(l1IIII1lI,28);
l11lIl1I.Stroke(l1IIII1lI,l1IlI11111Ill("\143\221\112\186\161\179",93));
l1IIII1lI.InputBegan:Connect(function(lII11l1I11II1) 
if (lII11l1I11II1.UserInputType == Enum.UserInputType.Touch) or (lII11l1I11II1.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1Il11l(true) end end);


l1IIII1lI.InputEnded:Connect(function(lIll11llll) 
if (lIll11llll.UserInputType == Enum.UserInputType.Touch) or (lIll11llll.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1Il11l(false) end end) end;



l1II11Il11l(l1IlI11111Ill("\52\247\204",191),function(l11lIllIIIIl) 
ll1111IlIl=l11lIllIIIIl end);

l1II11Il11l(l1IlI11111Ill("\212\87\98",95),function(l1lIIIII) 
ll11lIl1=l1lIIIII end);



do 
local l1l1I111=llI1IllI(l1IlI11111Ill("\88\60\138\113\88\147\58\41\238\223",141),{Size=UDim2.new(0,56,0,56),Text=l1IlI11111Ill("\176\22",49),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l11Ill11});
lIIlII1lllI1(l1l1I111,28);
l11lIl1I.Stroke(l1l1I111,l1IlI11111Ill("\116\64\170\3\20\130",128));
llll1111I1lIl.boostButton=l1l1I111;
function llll1111I1lIl.paintBoost() 
l1l1I111.Text=string.format(l1IlI11111Ill("\210\131\112",80),lll1lI1llIl1.flyBoostPower or 2);
l1l1I111.BackgroundColor3=(llll1111I1lIl.boost and l11lIl1I.Theme.Accent) or l11lIl1I.Theme.Background;
l1l1I111.TextColor3=(llll1111I1lIl.boost and l11lIl1I.Theme.OnAccent) or l11lIl1I.Theme.Accent end;

llll1111I1lIl.paintBoost();
l1l1I111.MouseButton1Click:Connect(function() 
llll1111I1lIl.boost=not llll1111I1lIl.boost;
llll1111I1lIl.paintBoost() end) end;


function llll1111I1lIl.flySpeed() 
return lI1III11Ill(l1IlI11111Ill("\145\51\38",20),(lll1lI1llIl1.flySpeed or 70) * ((llll1111I1lIl.boost and (lll1lI1llIl1.flyBoostPower or 2)) or 1)) end;

function llll1111I1lIl.bob(lll1lIll1) 
if lll1lI1llIl1.flyBob and (lll1lIll1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function llll1111I1lIl.flyTarget(lI1llIIIllII1,llIIl11l,l1I1Il11III11) 
local lIl1ll1llI11I=lll1lI1llIl1.flyStyle or l1IlI11111Ill("\52\8\233\111\124\222\228",208);
if lIl1ll1llI11I == l1IlI11111Ill("\232\6\163\154\194\83\108",152) then 
return nil end;

local l1I11l11=lI1llIIIllII1.Position;
local ll1l1II1lII=llIIl11l.CFrame.LookVector;
local lIl11Ill1l1II=Vector3.new(ll1l1II1lII.X,0,ll1l1II1lII.Z);
if lIl11Ill1l1II.Magnitude < 0.01 then 
lIl11Ill1l1II=Vector3.new(lI1llIIIllII1.CFrame.LookVector.X,0,lI1llIIIllII1.CFrame.LookVector.Z) end;

if lIl11Ill1l1II.Magnitude < 0.01 then 
lIl11Ill1l1II=Vector3.new(0,0,- 1) end;

lIl11Ill1l1II=lIl11Ill1l1II.Unit;
local ll1Il11IlllI=Vector3.new(l1I1Il11III11.X,0,l1I1Il11III11.Z);
if (lIl1ll1llI11I == l1IlI11111Ill("\79\28\178\112\120\254\91\95\254",157)) and (l1I1Il11III11.Magnitude > 4) then 

local ll1l1l111lIll=l1I1Il11III11.Unit;
local ll1IlIIl11=Vector3.new(0,- 1,0) - (ll1l1l111lIll * (- ll1l1l111lIll.Y));
if ll1IlIIl11.Magnitude < 0.1 then 
ll1IlIIl11=lIl11Ill1l1II - (ll1l1l111lIll * lIl11Ill1l1II:Dot(ll1l1l111lIll)) end;

return CFrame.lookAt(l1I11l11,l1I11l11 + ll1IlIIl11.Unit,ll1l1l111lIll) elseif lIl1ll1llI11I == l1IlI11111Ill("\128\56\234\238\8\209\197\108",30) then 

local l1lIllI11IIl=CFrame.lookAt(Vector3.zero,lIl11Ill1l1II):VectorToObjectSpace(ll1Il11IlllI);
local lIll1II1=math.max(lll1lI1llIl1.flySpeed or 70,1);
return CFrame.lookAt(l1I11l11,l1I11l11 + lIl11Ill1l1II) * CFrame.Angles(math.clamp(l1lIllI11IIl.Z / lIll1II1,- 1,1) * 0.35,0,(- math.clamp(l1lIllI11IIl.X / lIll1II1,- 1,1)) * 0.3) elseif lIl1ll1llI11I == l1IlI11111Ill("\116\250\221\181",196) then 

local lIII11IlI1I1=((ll1Il11IlllI.Magnitude > 2) and ll1Il11IlllI.Unit) or lIl11Ill1l1II;
local lllllllI11Il1=math.clamp(ll1Il11IlllI.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l1I11l11,l1I11l11 + lIII11IlI1I1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lllllllI11Il1) end;

return CFrame.lookAt(l1I11l11,l1I11l11 + lIl11Ill1l1II) end;

function llll1111I1lIl.unpose(l1l1lIIlI) 
if llll1111I1lIl.posed then 
llll1111I1lIl.posed=false;
l1l1lIIlI.PlatformStand=false;
if l1l1lIIlI.Sit then 
l1l1lIIlI.Sit=false end;

local llIlIll1I1lII=llllll11IIl1l();
if llIlIll1I1lII then 
llll1111I1lIl.upright(llIlIll1I1lII) end end end;



function llll1111I1lIl.flyPose(llII11llI1Il1,ll1llI1lI,lIlI111lIlI1l,llI1lIIll1I,llllIIII) 
local lIlIII1I1llI=llll1111I1lIl.flyTarget(ll1llI1lI,lIlI111lIlI1l,llI1lIIll1I);
if not lIlIII1I1llI then 
llll1111I1lIl.unpose(llII11llI1Il1);
return  end;

local llIl1Il11=ll1llI1lI.CFrame;
ll1llI1lI.CFrame=CFrame.new(llIl1Il11.Position) * llIl1Il11.Rotation:Lerp(lIlIII1I1llI.Rotation,math.min(llllIIII * 8,1));
llll1111I1lIl.posed=true;
if lll1lI1llIl1.flyStyle == l1IlI11111Ill("\153\168\7\53\80\1",35) then 
if llII11llI1Il1.PlatformStand then 
llII11llI1Il1.PlatformStand=false end;

if not llII11llI1Il1.Sit then 
llII11llI1Il1.Sit=true end elseif not llII11llI1Il1.PlatformStand then 


llII11llI1Il1.PlatformStand=true end end;



do 
local lI1Il11l1I=l1I1l11IlIll:Toggle({Name=l1IlI11111Ill("\175\30\78",236),Description=(llllIIlI and l1IlI11111Ill("\16\38\140\182\193\156\91\219\191\147\7\29\243\54\192\63\198\217\4\60\72\37\191\73\123\63\248\217\102\172\230\73\27\4\176\151\244\185\120\50\105\117\170\139\2\89\34\213\42\122\41\28\104\71",163)) or l1IlI11111Ill("\221\125\94\91\115\40\142\85\50\138\62\48\217\218\160\140\73\246\194\197\84\98\26\204\193\43\198\176\25\101\17\50\200\70\127\123\128\206\109\179",105),Flag=l1IlI11111Ill("\26\152\170",137),Keybind=Enum.KeyCode.F,Callback=function(lI11lIlI1II1l) 





l11Ill11.Visible=lI11lIlI1II1l and lIlIIlII1.TouchEnabled;
llll1111I1lIl.boostButton.Visible=lll1lI1llIl1.flyBoostBtn == true;
if lI11lIlI1II1l then 
lll1I1l1Il() else 

ll1ll11IlI1ll();
local lIIlIl111=ll11lIl1lI1();
if lIIlIl111 then 
llll1111I1lIl.unpose(lIIlIl111) end;

llll1111I1lIl.boost=false;
llll1111I1lIl.paintBoost();
ll1111IlIl,ll11lIl1=false,false end end}):Panel();



lI1Il11l1I:Slider({Name=l1IlI11111Ill("\170\40\26\11\199\129\79\136\134",25),Flag=l1IlI11111Ill("\64\157\151\97\226\244\88\153",79),Min=10,Max=400,Default=70,Increment=5});
lI1Il11l1I:Segmented({Name=l1IlI11111Ill("\218\120\74\91\105\36\142\85\125\154",105),Description=l1IlI11111Ill("\113\234\195\188\176\123\254\200\217\227\163\28\204\140\30\187\163\23\86\45\4\130\78\78\73\139\216\157\93\28\163\12\38\157\174\208\135\87\216\189\249\17\72\184\54\56\119\135\215\55\62\81\103\167\40\33\47\189\229\40\168\189\77\225\20\239\155\252\179\33\186\158\205",196),Flag=l1IlI11111Ill("\156\133\44\40\112\97\176\63\27",3),Options={l1IlI11111Ill("\124\92\201\250\134\172\124\25",211),l1IlI11111Ill("\238\107\71\18\212\220\133\91\71\188\21",89)},Default=l1IlI11111Ill("\177\145\116\195\220\78\99\2",64),Callback=function() 






if lll1lI1llIl1.fly then 
lll1I1l1Il() end end});



lI1Il11l1I:Chips({Name=l1IlI11111Ill("\103\228\234\95\102",98),Flag=l1IlI11111Ill("\60\37\140\150\193\140\84\213",163),Options={l1IlI11111Ill("\104\59\54\237\101\84\230",86),l1IlI11111Ill("\41\28\165\128\231\253\61\162\144",131),l1IlI11111Ill("\181\69\79\156\54\56\147\218",143),l1IlI11111Ill("\36\174\157\227\246\38",132),l1IlI11111Ill("\87\213\241\69",82)},Default=l1IlI11111Ill("\100\227\206\160\160\123\233",196),Callback=function() 
local lIIlIIIl1lll=ll11lIl1lI1();
if lIIlIIIl1lll then 
llll1111I1lIl.unpose(lIIlIIIl1lll) end end});


lI1Il11l1I:Toggle({Name=l1IlI11111Ill("\132\75\117\46\166\177\104\162\160",57),Flag=l1IlI11111Ill("\71\125\0\11\27\142",101)});
lI1Il11l1I:Toggle({Name=l1IlI11111Ill("\57\104\72\157\50\77\87\195\135\88\132\142",6),Flag=l1IlI11111Ill("\2\172\218\65\92\48\28\226\76\65\19",50),Callback=function(llI1IlIl1l) 
llll1111I1lIl.boostButton.Visible=llI1IlIl1l;
if not llI1IlIl1l then 
llll1111I1lIl.boost=false end;

llll1111I1lIl.paintBoost() end});

lI1Il11l1I:Slider({Name=l1IlI11111Ill("\190\38\141\70\94\214\46\34\134\164\187",125),Flag=l1IlI11111Ill("\136\185\228\92\4\171\96\124\196\95\68\246\209",138),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1IlI11111Ill("\234",33),Callback=function() 
llll1111I1lIl.paintBoost() end}) end;



local llI1I11Il1=Vector3.zero;
lll1I1lII(l1II1I1l111I1.RenderStepped:Connect(function(l1Il1l1Ill) 
if not lll1lI1llIl1.fly then 
llI1I11Il1=Vector3.zero;
return  end;

local llI1IlI1,l1lllI11Il11=ll11lIl1lI1(),workspace.CurrentCamera;
if (not llI1IlI1) or (not l1lllI11Il11) then 
return  end;

if lll1lI1llIl1.flyMethod ~= l1IlI11111Ill("\43\157\211\145\15\81\175\18\34\157\188",108) then 
local l1lI1IllIll=llllll11IIl1l();
if l1lI1IllIll then 

llI1I11Il1=llI1I11Il1:Lerp(lI11II1IlI1I(llI1IlI1,l1lllI11Il11) * llll1111I1lIl.flySpeed(),math.min(l1Il1l1Ill * 12,1));
l1lI1IllIll.AssemblyLinearVelocity=llI1I11Il1 + llll1111I1lIl.bob(llI1I11Il1);
llll1111I1lIl.flyPose(llI1IlI1,l1lI1IllIll,l1lllI11Il11,llI1I11Il1,l1Il1l1Ill) end;

return  end;

if not (lIlI1l1l111 and lIlI1l1l111.Parent) then 
lll1I1l1Il();
if not lIlI1l1l111 then 
return  end end;


local lI1l1IIlIl1ll=lI11II1IlI1I(llI1IlI1,l1lllI11Il11) * llll1111I1lIl.flySpeed();
lIlI1l1l111.Velocity=lI1l1IIlIl1ll + llll1111I1lIl.bob(lI1l1IIlIl1ll);
local lI1l1l1llIIIl=llllll11IIl1l();
lIl1II111IlI.CFrame=(lI1l1l1llIIIl and llll1111I1lIl.flyTarget(lI1l1l1llIIIl,l1lllI11Il11,lI1l1IIlIl1ll)) or l1lllI11Il11.CFrame end));




local lIllII1IIl1=ll1llIl1111II:Section(l1IlI11111Ill("\92\12\58\120\253\178\57",249));
local ll1II1ll={};
local function l1111I11I1l1I() 
for l1lIl11III1ll,lI1l1lIlI1l1l in pairs(ll1II1ll) do 
if l1lIl11III1ll.Parent then 
l1lIl11III1ll.CanCollide=lI1l1lIlI1l1l end end;


ll1II1ll={} end;


lIllII1IIl1:Toggle({Name=l1IlI11111Ill("\57\176\188\207\234\50",148),Description=l1IlI11111Ill("\35\177\191\24\99\59\23\212\81\80\10\134\155\99\66\84\168\19",34),Flag=l1IlI11111Ill("\223\238\106\85\141\12",245),Keybind=Enum.KeyCode.N,Callback=function(l1Ill1Il) 





if not l1Ill1Il then 
l1111I11I1l1I() end end}):Panel():Toggle({Name=l1IlI11111Ill("\53\0\72\222\219\50\143\151\107\210",26),Flag=l1IlI11111Ill("\84\70\246\201\188\165\94\252\208\104\250",195),Default=true});



lll1I1lII(l1II1I1l111I1.Stepped:Connect(function() 
if not lll1lI1llIl1.noclip then 
return  end;

local lI111l111II=lI1I111I.Character;
if not lI111l111II then 
return  end;

for lllIIIIIIl,lIIl1I1ll in ipairs(lI111l111II:GetDescendants()) do 
if lIIl1I1ll:IsA(l1IlI11111Ill("\27\131\212\125\143\173\162\0",92)) and lIIl1I1ll.CanCollide then 
if ll1II1ll[lIIl1I1ll] == nil then 
ll1II1ll[lIIl1I1ll]=true end;

lIIl1I1ll.CanCollide=false end end;



local lI1I1111III=lI111l111II:FindFirstChild(l1IlI11111Ill("\62\244\243\3\172\206\100\73\15\2\255\124\103\30\114\49",31));
local lIllll1l1l=lI111l111II:FindFirstChildOfClass(l1IlI11111Ill("\233\228\148\168\154\3\34\119",229));
if (((lll1lI1llIl1.noclipFloor ~= false) and lI1I1111III) and lIllll1l1l) and (not lll1lI1llIl1.fly) then 
local lIlIIII1ll=lI1I1111III.AssemblyLinearVelocity;
if (lIlIIII1ll.Y < (- 2)) and (not lIlIIlII1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
llll1111I1lIl.floorParams=llll1111I1lIl.floorParams or RaycastParams.new();
llll1111I1lIl.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
llll1111I1lIl.floorParams.FilterDescendantsInstances={lI111l111II,workspace.CurrentCamera};
local lII11IIlIll1=lIllll1l1l.HipHeight + (lI1I1111III.Size.Y / 2);
local l11I1I11lII1=workspace:Raycast(lI1I1111III.Position + Vector3.new(0,2,0),Vector3.new(0,- (lII11IIlIll1 + 3),0),llll1111I1lIl.floorParams);
if l11I1I11lII1 and l11I1I11lII1.Instance.CanCollide then 
lI1I1111III.AssemblyLinearVelocity=Vector3.new(lIlIIII1ll.X,0,lIlIIII1ll.Z);
local lI1l11l1IlI=l11I1I11lII1.Position.Y + lII11IIlIll1;
if lI1I1111III.Position.Y < lI1l11l1IlI then 
lI1I1111III.CFrame=lI1I1111III.CFrame + Vector3.new(0,lI1l11l1IlI - lI1I1111III.Position.Y,0) end end end end end));






lIllII1IIl1:Toggle({Name=l1IlI11111Ill("\97\187\21\49\134\164\145\150\78\213\229\178\16\88",145),Description=l1IlI11111Ill("\111\90\240\214\245\161\112\245\159\116\228\180\26\220\228\90\168\188\105\90\50\75\136\79\73\17\216\61\155\93\85\234\46\33\144\229\210\148\85\213\184\148\72\90\236\56\192\51\158\128\69\55\68\102\163",195),Flag=l1IlI11111Ill("\139\54\2\93\221\133\83\162\140",25),Callback=function(l1l1llI1l1I) 




workspace.Gravity=(l1l1llI1l1I and (lll1lI1llIl1.gravity or l1ll1llIlI.gravity)) or l1ll1llIlI.gravity end}):Panel():Slider({Name=l1IlI11111Ill("\197\28\167\211\96\93\40",49),Flag=l1IlI11111Ill("\212\158\74\86\165\44\50",126),Min=0,Max=400,Default=math.floor(l1ll1llIlI.gravity),Callback=function(llIl1II1) 








if lll1lI1llIl1.gravityOn then 
workspace.Gravity=llIl1II1 end end});



lIllII1IIl1:Toggle({Name=l1IlI11111Ill("\58\105\83\135\107\27\90\223\151",6),Description=l1IlI11111Ill("\54\196\218\1\242\168\18\72\109\31\193\91\76\79\153\211\54\88\81\183\66\39\140\161\209\173\95\206\241\255\20\77\227\113\35\51\130",15),Flag=l1IlI11111Ill("\204\243\52\177\209\160\57\113",167)}):Panel():Chips({Name=l1IlI11111Ill("\3\185\127\32\129\93\11\233\202\180\188\62\247\201",158),Flag=l1IlI11111Ill("\141\42\23\66\226\158\67\137\182\97",25),Options={l1IlI11111Ill("\215\59\161\141\225\57\111\223\51",168),l1IlI11111Ill("\189\165\252\105\5",138),l1IlI11111Ill("\56\118\97\187\50\93\54\182\236\72",22)},Default=l1IlI11111Ill("\58\224\237\22\226\210\125\66\41",31)});
lIllII1IIl1:Toggle({Name=l1IlI11111Ill("\233\133\29\168\20\204\134\41\178\168\7\36\86\1\221\66",235),Description=l1IlI11111Ill("\171\155\123\199\204\7\110\20\62\170\139\167\177\106\3\161\116\97",64),Flag=l1IlI11111Ill("\205\24\167\140\203\95",152),Callback=function(lIllI11I1llII) 




local ll1I11II1l11=llllll11IIl1l();
if ll1I11II1l11 then 
ll1I11II1l11.Anchored=lIllI11I1llII end end});




local l1IIl1IlIIllI;
lll1I1lII(l1II1I1l111I1.Heartbeat:Connect(function() 
if not lll1lI1llIl1.antiVoid then 
return  end;

local lI1l1111llIl,l1Il1IIllll=ll11lIl1lI1(),llllll11IIl1l();
if (not lI1l1111llIl) or (not l1Il1IIllll) then 
return  end;

if lI1l1111llIl.FloorMaterial ~= Enum.Material.Air then 
l1IIl1IlIIllI=l1Il1IIllll.CFrame elseif l1IIl1IlIIllI and (l1Il1IIllll.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l1Il1IIllll.AssemblyLinearVelocity=Vector3.zero;
local l1lI11IlI1=l1IIl1IlIIllI + Vector3.new(0,4,0);
if (lll1lI1llIl1.antiVoidTo == l1IlI11111Ill("\212\78\121\22\215\82\153\161\246\86",100)) and llll1111I1lIl.quickSpot then 
l1lI11IlI1=llll1111I1lIl.quickSpot elseif lll1lI1llIl1.antiVoidTo == l1IlI11111Ill("\192\124\170\183\66",94) then 

local l1lIllIIl1l=lI1I111I.RespawnLocation or workspace:FindFirstChildWhichIsA(l1IlI11111Ill("\56\218\99\94\31\182\32\131\86\80\161\51\33",88),true);
if l1lIllIIl1l then 
l1lI11IlI1=l1lIllIIl1l.CFrame + Vector3.new(0,5,0) end end;


l1Il1IIllll.CFrame=l1lI11IlI1;
l11lIl1I:Notify({Title=l1IlI11111Ill("\67\128\50\76\164\223\190\184\120",177),Content=l1IlI11111Ill("\234\83\2\207\7\8\160\93\104\218\161\211\113\147\9\58\57\205\137\120\236\227\124\221\211\63\120\17\44\247\116\165\167",172),Type=l1IlI11111Ill("\64\220\145\71",44)}) end end));



lIllII1IIl1:Button({Name=l1IlI11111Ill("\28\16\91\204\238\87\155\200\87\248\242\65\98\236\203\3\140",42),Description=l1IlI11111Ill("\94\1\48\123\245\166\36\254\162\23\169\208\41\94\57\52\238\113\19\2\107\52\218\92\96\155\118\38\141\216\175\133\69\234\196",249),Action=l1IlI11111Ill("\112\171\0\55\140\186\217",145),Callback=function() 




local llll1IIIIl1I1,lIllllll=llllll11IIl1l(),ll11lIl1lI1();
if (not llll1IIIIl1I1) or (not lIllllll) then 
return  end;

local llIl1l11=llll1IIIIl1I1.CFrame;
lIllllll.Health=0;
local l1IllIlI=lI1I111I.CharacterAdded:Wait();
local lI11I1II11=l1IllIlI:WaitForChild(l1IlI11111Ill("\255\106\114\2\45\237\115\165\219\125\56\188\95\125\146\48",84),10);
if lI11I1II11 then 
task.wait(0.2);
lI11I1II11.CFrame=llIl1l11 end end});



lIllII1IIl1:Button({Name=l1IlI11111Ill("\94\1\48\110\224\241\45\255\227\24\175\209\112",249),Action=l1IlI11111Ill("\109\226\123\56\138",123),Callback=function() 



l1l1lllI111.gravityOn:Set(false);
l1l1lllI111.gravity:Set(math.floor(l1ll1llIlI.gravity)) end});





local lI11111lllI;
do 
local l1II11lIlI=ll1llIl1111II:Section(l1IlI11111Ill("\177\40\39\129\162\188",162));
local function l111IIlI1I1I() 
if lI11111lllI then 
lI11111lllI:Destroy();
lI11111lllI=nil end end;


l1II11lIlI:Toggle({Name=l1IlI11111Ill("\32\56\75\41\195\77\103\56",37),Description=l1IlI11111Ill("\0\31\57\64\186\58\2\64\213\235\78\144\202\80\242\226\94\115\169\204\10\152\190\209\12\0\189\16\8\166\72\88\196\229\217\189\156\13\63\51\243\135\46\236\170\111\209\216\49\73\8\47\225\50\27\203\99\53\150\118\58\159\33\40\243\145\177\140\125\235\195\135",5),Flag=l1IlI11111Ill("\38\134\189\228\146\94\193",164),Callback=function(lll11lIl) 




l111IIlI1I1I();
if lll11lIl then 
local ll111I1lIIl1=llllll11IIl1l();
if not ll111I1lIIl1 then 
return  end;

local l1llI1l11=lll1lI1llIl1.airSize or 8;
lI11111lllI=llI1IllI(l1IlI11111Ill("\205\204\34\188",151),{Name=lI11lIII1IIl:GenerateGUID(false),Size=Vector3.new(l1llI1l11,1,l1llI1l11),Anchored=true,Transparency=(lll1lI1llIl1.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l11lIl1I.Theme.Accent,CanQuery=false,CFrame=CFrame.new(ll111I1lIIl1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











llll1111I1lIl.airPad.Visible=lll11lIl and (lll1lI1llIl1.airPad == true) end});


do 

local ll1IllllIl1Il=llI1IllI(l1IlI11111Ill("\34\178\194\110\86",50),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l11lIl1I.Gui});
l11l1Il11lIl(ll1IllllIl1Il,12);
llll1111I1lIl.airPad=ll1IllllIl1Il;
for lIllI1l111l11,l11l1I11Ill1I in ipairs({{l1IlI11111Ill("\177\90\185",158),3},{l1IlI11111Ill("\73\65\107",214),- 3}}) do 
local llIlI1ll11Il=llI1IllI(l1IlI11111Ill("\210\52\54\38\176\132\41\41\66\115",239),{Size=UDim2.new(0,56,0,56),Text=l11l1I11Ill1I[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1IllllIl1Il});
l11I111II(llIlI1ll11Il,l1IlI11111Ill("\89\6\36\229\129\191\250\99\61\168\72\111\128\87\89\184",102),l1IlI11111Ill("\211\192\138\178\99\238\212\118\226\189",213));
l11I111II(llIlI1ll11Il,l1IlI11111Ill("\207\130\191\122\37\34\121\249\161\127",230),l1IlI11111Ill("\207\214\158\27\165\16",234));
lIIlII1lllI1(llIlI1ll11Il,28);
l11lIl1I.Stroke(llIlI1ll11Il,l1IlI11111Ill("\29\1\79\209\224\65",42));
local lIIIlII11I=llI1IllI(l1IlI11111Ill("\158\254\164\93\215\241\128",182),{Parent=llIlI1ll11Il});
llIlI1ll11Il.MouseButton1Click:Connect(function() 
l11lIl1I.Press(lIIIlII11I);
if lI11111lllI then 
lI11111lllI.CFrame=lI11111lllI.CFrame + Vector3.new(0,l11l1I11Ill1I[2],0) end end) end;



local lII1IlII=l1l1lllI111.airWalk:Panel();
lII1IlII:Slider({Name=l1IlI11111Ill("\24\105\34\161\233\20\176\177\94\229",58),Flag=l1IlI11111Ill("\12\52\242\75\174\245\117",103),Min=4,Max=40,Default=8,Suffix=l1IlI11111Ill("\36\211\247",82),Callback=function(llIlIll1I11ll) 
if lI11111lllI then 
lI11111lllI.Size=Vector3.new(llIlIll1I11ll,1,llIlIll1I11ll) end end});


lII1IlII:Toggle({Name=l1IlI11111Ill("\53\217\193\5\242\165\21\88\109\27\204\87\72\29",15),Flag=l1IlI11111Ill("\55\136\140\81\202\238\90",63),Callback=function(l1l1111IlI) 
if lI11111lllI then 
lI11111lllI.Transparency=(l1l1111IlI and 0.6) or 1 end end});


lII1IlII:Toggle({Name=l1IlI11111Ill("\20\1\57\6\244\40\4\68\210\169\64\128\158\66\241\227\66",5),Flag=l1IlI11111Ill("\136\27\69\56\206\216",236),Callback=function(lI1ll1I1Il) 
ll1IllllIl1Il.Visible=lI1ll1I1Il and (lll1lI1llIl1.airWalk == true) end});

l11lIl1I:OnUnload(function() 
ll1IllllIl1Il:Destroy() end) end;


lll1I1lII(l1II1I1l111I1.Heartbeat:Connect(function() 
if not lI11111lllI then 
return  end;

local llllIlI11I1I=llllll11IIl1l();
if llllIlI11I1I then 
local lIIl1I1IlI=lI11111lllI.Position.Y;
if lIlIIlII1:IsKeyDown(Enum.KeyCode.LeftControl) or ll11lIl1 then 
lIIl1I1IlI=lIIl1I1IlI - 0.4 end;

lI11111lllI.CFrame=CFrame.new(llllIlI11I1I.Position.X,lIIl1I1IlI,llllIlI11I1I.Position.Z) end end));



l11lIl1I:OnUnload(function() 
l111IIlI1I1I();
if lll1lI1llIl1.autoSprint then 
pcall(function() 
game:GetService(l1IlI11111Ill("\129\22\77\55\22\195\86\104\7\130\194\156\98\93\174\5\32\138\189",52)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l11lIl1I.IsTouch then 
l1II11lIlI:Toggle({Name=l1IlI11111Ill("\246\106\107\12\99\241\106\179\224\124\35",84),Description=l1IlI11111Ill("\58\241\90\81\234\185\178\169\101\2\55\43\242\190\56\173\229\15\171\192\122\9\37\57\253\96\19\8\116\51\147\83\102\222\57\59\217\234\169\136\74\240",193),Flag=l1IlI11111Ill("\53\133\135\60\48\95\109\175\48\113",2),Callback=function(l1111IIllIII) 
pcall(function() 
game:GetService(l1IlI11111Ill("\87\88\43\29\225\109\71\58\146\57\151\65\103\151\48\44\150\164\187",69)):SendKeyEvent(l1111IIllIII,Enum.KeyCode.LeftShift,false,game) end);

lIl1I1I1() end}) end end;






do 
local ll11lIIll11=ll1llIl1111II:Section(l1IlI11111Ill("\172\246\243\57\179\137\182",150));
local function l1l1lIIIIll(llI1Il1I111,lI1lI1l1,llIllI1Il1) 
local llIlI1Il1=llI1IllI(l1IlI11111Ill("\6\128\140\118",63),{Name=lI11lIII1IIl:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=llI1Il1I111,Size=lI1lI1l1,CFrame=llIllI1Il1,Transparency=0.25,Parent=workspace.CurrentCamera});
return llIlI1Il1 end;



local lIIl1IlI,lIl11III,lII1lllI=nil,nil,0;
local function llI1lIll(l11IllI11II) 
local lIIllIIIlIl,lI11I1lIl1=llllll11IIl1l(),ll11lIl1lI1();
if (not lIIllIIIlIl) or (not lI11I1lIl1) then 
return  end;

local llIl1lI11l=lIIllIIIlIl.Position - Vector3.new(0,(lI11I1lIl1.HipHeight + (lIIllIIIlIl.Size.Y / 2)) - 0.2,0);
local llll11II1l1II=CFrame.new(llIl1lI11l) * CFrame.Angles(0,0,math.rad(90));
local l1l1I1l1I1I1=((l11IllI11II == l1IlI11111Ill("\147",97)) and ((l1l1lllI111.portalColorA and l1l1lllI111.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l1l1lllI111.portalColorB and l1l1lllI111.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l11IllI11II == l1IlI11111Ill("\234",214) then 
if lIIl1IlI then 
lIIl1IlI:Destroy() end;

lIIl1IlI=l1l1lIIIIll(l1l1I1l1I1I1,Vector3.new(0.4,7,7),llll11II1l1II);
lIIl1IlI.Shape=Enum.PartType.Cylinder else 

if lIl11III then 
lIl11III:Destroy() end;

lIl11III=l1l1lIIIIll(l1l1I1l1I1I1,Vector3.new(0.4,7,7),llll11II1l1II);
lIl11III.Shape=Enum.PartType.Cylinder end;

lII1lllI=os.clock() + 1.5;
l11lIl1I:Notify({Title=l1IlI11111Ill("\71\208\13\119\66\142\90",244) .. l11IllI11II,Content=((lIIl1IlI and lIl11III) and l1IlI11111Ill("\100\158\154\90\178\225\82\143\249\220\12\139\199\206\66\16\246\20\14\172\2\86\204\225\150\237\153\6\35\112\128\138\40\244\160",79)) or l1IlI11111Ill("\121\240\232\195\179\110\251\34\108\178\163\32\234\188\15\176\207\106\93\115\35\253\120\69\24\110\105",212),Type=l1IlI11111Ill("\126\209\25\108",244)}) end;

do 
local ll1lI1lIlI=ll11lIIll11:Button({Name=l1IlI11111Ill("\78\169\236\109\62\212\115\119\150\52\66\239\147\158",122),Description=l1IlI11111Ill("\126\216\230\190\68\81\245\47\198\63\154\213\46\49\68\115\169\4\122\36\161\177\121\185\163\64\226",201),Action=l1IlI11111Ill("\129\141\200\250\33",149),Callback=function() 
llI1lIll(l1IlI11111Ill("\99",145)) end}):Panel();

ll1lI1lIlI:ColorPicker({Name=l1IlI11111Ill("\253\242\50\172\230\163\112\84\150\34\49\206\109\147",167),Flag=l1IlI11111Ill("\178\65\244\17\168\133\210\254\48\187\129\250",113),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lIIl1IlI then 
lIIl1IlI.Color=l1l1lllI111.portalColorA:GetColor() end end});


ll1lI1lIlI:ColorPicker({Name=l1IlI11111Ill("\114\161\20\49\136\165\145\179\28\215\252\183\11\83",145),Flag=l1IlI11111Ill("\151\155\106\216\222\75\84\20\39\229\144\139",64),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lIl11III then 
lIl11III.Color=l1l1lllI111.portalColorB:GetColor() end end}) end;



ll11lIIll11:Button({Name=l1IlI11111Ill("\34\242\87\86\252\185\145\174\126\16\34\103\180\147",193),Description=l1IlI11111Ill("\190\179\168\151\67\217\187\147\3\75\230\196\214\102\153\149\4\35\92\41\205\67\126\115\175\221\99\187\174\248\94\58\176\141\194\185\45\178\143\172\108\124\219\49\50\195\124\61\53\30\57\67\161\33\27\19\200\230\2\129\130\83\190\226\69\105\236\203",181),Action=l1IlI11111Ill("\7\147\222\160\134",180),Callback=function() 
llI1lIll(l1IlI11111Ill("\28",58)) end});



local lIl1lllllI1l={};
do 
local l11I1ll11I=ll11lIIll11:Button({Name=l1IlI11111Ill("\155\102\3\42\116\186\133\53\250\244\72\204\206\115",248),Description=l1IlI11111Ill("\240\161\121\88\128\92\47\75\205\141\114\137\155\115\192\222\73\116\10\105\13\131\190\179\117\7\182\122\42\226\86\72\177\192\128\171",245),Action=l1IlI11111Ill("\156\245\83\166\191",77),Callback=function() 
local llIII1llll111,l111llII=llllll11IIl1l(),ll11lIl1lI1();
if (not llIII1llll111) or (not l111llII) then 
return  end;

local lIlIll1III=(llIII1llll111.Position.Y - l111llII.HipHeight) - (llIII1llll111.Size.Y / 2);
local l1I1I1l1l=lll1lI1llIl1.padSize or 6;
table.insert(lIl1lllllI1l,l1l1lIIIIll((l1l1lllI111.padColor and l1l1lllI111.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1I1I1l1l,0.4,l1I1I1l1l),CFrame.new(llIII1llll111.Position.X,lIlIll1III + 0.2,llIII1llll111.Position.Z) + (llIII1llll111.CFrame.LookVector * ((l1I1I1l1l / 2) + 4)))) end}):Panel();

l11I1ll11I:Slider({Name=l1IlI11111Ill("\89\249\38\48\140\136\138\47\75\103\120\169\51\15",222),Flag=l1IlI11111Ill("\219\182\179\78\249\202\96\244",214),Min=40,Max=300,Default=120});
l11I1ll11I:Slider({Name=l1IlI11111Ill("\33\32\45\89\215\85\97\6",53),Flag=l1IlI11111Ill("\239\134\12\110\247\35\211",219),Min=3,Max=20,Default=6,Suffix=l1IlI11111Ill("\140\119\87",89)});
l11I1ll11I:ColorPicker({Name=l1IlI11111Ill("\231\197\44\252\172\24\43\36\9",16),Flag=l1IlI11111Ill("\227\109\175\131\67\20\4\185",94),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1Il1l1l,ll1lIlI11I in ipairs(lIl1lllllI1l) do 
ll1lIlI11I.Color=l1l1lllI111.padColor:GetColor() end end}) end;



ll11lIIll11:Button({Name=l1IlI11111Ill("\30\124\223\42\44\195\46\122\32\21\126\76\160\63",205),Description=l1IlI11111Ill("\88\182\55\24\51\185\191\64\168\166\76\237\243\180\215\250\197\14\226\131\196\87\127\128\7\5\236\111",40),Action=l1IlI11111Ill("\176\64\142\129\126",62),Danger=true,Callback=function() 
for lIIlI1ll1l,ll111l111I in ipairs(lIl1lllllI1l) do 
ll111l111I:Destroy() end;

lIl1lllllI1l={};
if lIIl1IlI then 
lIIl1IlI:Destroy() end;

if lIl11III then 
lIl11III:Destroy() end;

lIIl1IlI,lIl11III=nil,nil end});



do 
local llIIlIIII=ll11lIIll11:Toggle({Name=l1IlI11111Ill("\99\242\2\179\131\243\202",114),Description=(llllIIlI and l1IlI11111Ill("\253\83\7\136\14\92\247\69\107\195\175\156\65\210\24\62\118\196\199\44\240\172\99\195\222\113\120\67\55\237\58\168\253",172)) or l1IlI11111Ill("\83\146\34\126\154\213\168\130\71\164\194\203\3\80\6\193\130\33\148\229\27\38\94\23\156\64\124\123\151\214\115\179\85\254\2\26\249\176\213",161),Flag=l1IlI11111Ill("\218\255\81\216\231\179\5",183)}):Panel();
llIIlIIII:Chips({Name=l1IlI11111Ill("\9\61\140\169\208",163),Flag=l1IlI11111Ill("\35\146\162\19\35\83\106\229\90\108\49\187",18),Options={l1IlI11111Ill("\235\178\139\66",198),l1IlI11111Ill("\72\16\46\224\129",102)},Default=l1IlI11111Ill("\194\11\186\185",33)});
llIIlIIII:Slider({Name=l1IlI11111Ill("\252\113\79\7\212\194\158\95\71\160\1\49\129",89),Flag=l1IlI11111Ill("\5\252\71\117\217\229\148\97\137\24\63",209),Min=40,Max=250,Default=110});
llIIlIIII:ColorPicker({Name=l1IlI11111Ill("\94\11\51\110\180\178\37\225\237\28",249),Flag=l1IlI11111Ill("\28\200\83\105\17\134\218\83\72\88\183\30",72),Default=Color3.fromRGB(61,220,151)}) end;

local lI11II11,llllIIl11,l1IllllIIl1l,l1lIl11Il1I1I,lI1l1l1ll1111;
local function llII1IlIlII11() 
l1lIl11Il1I1I=nil;
if lI1l1l1ll1111 then 
lI1l1l1ll1111:Destroy();
lI1l1l1ll1111=nil end;

for llll1l111,llIl1Ill1 in ipairs({lI11II11,llllIIl11,l1IllllIIl1l}) do 
if llIl1Ill1 then 
llIl1Ill1:Destroy() end end;


lI11II11,llllIIl11,l1IllllIIl1l=nil,nil,nil end;

local function l1l1llIIlII(ll1I1ll1llI1) 
local l1lllllI111II,lI1lll11=workspace.CurrentCamera,llllll11IIl1l();
if (not l1lllllI111II) or (not lI1lll11) then 
return  end;

local l1llIIlIlIl=l1lllllI111II:ViewportPointToRay(ll1I1ll1llI1.X,ll1I1ll1llI1.Y);
local lI111lllll=RaycastParams.new();
lI111lllll.FilterType=Enum.RaycastFilterType.Exclude;
lI111lllll.FilterDescendantsInstances={lI1I111I.Character,l1lllllI111II};
local lllllIlIIl=workspace:Raycast(l1llIIlIlIl.Origin,l1llIIlIlIl.Direction * 300,lI111lllll);
if not lllllIlIIl then 
return  end;

llII1IlIlII11();
local lI1ll1I11I=l1l1lIIIIll(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lllllIlIIl.Position));
local l1I11II1=llI1IllI(l1IlI11111Ill("\162\40\239\145\127\192\214\126\117\19",46),{Parent=lI1ll1I11I});
llllIIl11=llI1IllI(l1IlI11111Ill("\42\222\118\72\18\146\34\133\89\80",88),{Name=lI11lIII1IIl:GenerateGUID(false),Parent=lI1lll11});
lI11II11=llI1IllI(l1IlI11111Ill("\139\55\118\229",204),{Attachment0=llllIIl11,Attachment1=l1I11II1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l1l1lllI111.grappleColor and l1l1lllI111.grappleColor:GetColor()) or l11lIl1I.Theme.Accent),LightEmission=1,Parent=lI1ll1I11I});
l1IllllIIl1l=lI1ll1I11I;
if lll1lI1llIl1.grappleStyle == l1IlI11111Ill("\47\190\11\219\205",253) then 

lI1l1l1ll1111=llI1IllI(l1IlI11111Ill("\22\143\179\6\16\80\97\197\90\103\60\183\197\112",18),{Attachment0=llllIIl11,Attachment1=l1I11II1,Length=math.max((lllllIlIIl.Position - lI1lll11.Position).Magnitude * 0.85,4),Visible=false,Parent=lI1ll1I11I}) else 

l1lIl11Il1I1I=lllllIlIIl.Position end end;


lll1I1lII(lIlIIlII1.JumpRequest:Connect(function() 
if lI1l1l1ll1111 then 
llII1IlIlII11() end end));


lll1I1lII(lIlIIlII1.TouchTap:Connect(function(ll1IIIlIl1I1,l11Il1llI11l1) 
if (lll1lI1llIl1.grapple and (not l11Il1llI11l1)) and ll1IIIlIl1I1[1] then 
l1l1llIIlII(ll1IIIlIl1I1[1] + lIIIl1I1:GetGuiInset()) end end));


lll1I1lII(lIlIIlII1.InputBegan:Connect(function(l1l1lI11111l,llll1ll1ll1I1) 
if ((lll1lI1llIl1.grapple and (not llll1ll1ll1I1)) and (l1l1lI11111l.UserInputType == Enum.UserInputType.MouseButton1)) and lIlIIlII1:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1l1llIIlII(lIlIIlII1:GetMouseLocation()) end end));



lll1I1lII(l1II1I1l111I1.Heartbeat:Connect(function() 
local lI1ll1lI1111=llllll11IIl1l();
if not lI1ll1lI1111 then 
return  end;


if (lIIl1IlI and lIl11III) and (os.clock() > lII1lllI) then 
local function lIIIII1II1(lII11IIll11Il) 
return (lII11IIll11Il.Position - lI1ll1lI1111.Position).Magnitude < 4.5 end;

local l1l1l1IllIl=(lIIIII1II1(lIIl1IlI) and lIl11III) or (lIIIII1II1(lIl11III) and lIIl1IlI);
if l1l1l1IllIl then 
lII1lllI=os.clock() + 1.5;
lI1ll1lI1111.CFrame=CFrame.new(l1l1l1IllIl.Position + Vector3.new(0,3.5,0)) * lI1ll1lI1111.CFrame.Rotation end end;



for lI1ll1ll,lllllII1Il1lI in ipairs(lIl1lllllI1l) do 
local lllIl111=lI1ll1lI1111.Position - lllllII1Il1lI.Position;
local l11I1lIl=(lllllII1Il1lI.Size.X / 2) + 0.5;
if ((((math.abs(lllIl111.X) < l11I1lIl) and (math.abs(lllIl111.Z) < l11I1lIl)) and (lllIl111.Y > 0)) and (lllIl111.Y < 5)) and (lI1ll1lI1111.AssemblyLinearVelocity.Y < 20) then 
local l1I1l1Il1111=lI1ll1lI1111.AssemblyLinearVelocity;
lI1ll1lI1111.AssemblyLinearVelocity=Vector3.new(l1I1l1Il1111.X,lll1lI1llIl1.padPower or 120,l1I1l1Il1111.Z) end end;



if l1lIl11Il1I1I then 
local l1lll11I1I1ll=l1lIl11Il1I1I - lI1ll1lI1111.Position;
if (l1lll11I1I1ll.Magnitude < 5) or (not lll1lI1llIl1.grapple) then 
llII1IlIlII11() else 

lI1ll1lI1111.AssemblyLinearVelocity=l1lll11I1I1ll.Unit * math.min(lll1lI1llIl1.grapplePull or 110,30 + (l1lll11I1I1ll.Magnitude * 1.5)) end end end));



l11lIl1I:OnUnload(function() 
llII1IlIlII11();
for l1Illll1Il1,lI1lIII1l1lll in ipairs(lIl1lllllI1l) do 
lI1lIII1l1lll:Destroy() end;

if lIIl1IlI then 
lIIl1IlI:Destroy() end;

if lIl11III then 
lIl11III:Destroy() end end) end;






do 
local llI11IlI=ll1llIl1111II:Section(l1IlI11111Ill("\6\0\69\114\173\50\28",21));
do 
local lIII11lIII1l=llI11IlI:Toggle({Name=l1IlI11111Ill("\187\216\126\78\26\169\0\93\150\176\205\236\70",109),Description=l1IlI11111Ill("\253\216\81\112\23\101\233\131\187\228\56\1\167\98\99\202\73\70\249\204\177\245\127\226\208\114\230\185\94\223\249\8\234\160\106\64",83),Flag=l1IlI11111Ill("\156\75\246\204\131\45\174\12\220",216)}):Panel();
lIII11lIII1l:Toggle({Name=l1IlI11111Ill("\6\56\243\212\229\145\71\239",179),Flag=l1IlI11111Ill("\189\184\113\80\55\41\201\118\78",51)});
lIII11lIII1l:Toggle({Name=l1IlI11111Ill("\223\169\30\228\233\14\238\184\103\87\60\10\224",13),Flag=l1IlI11111Ill("\225\192\202\39\144\146\29\33\92\126\216",255)});
local l1Illl1l11lI=llI11IlI:Toggle({Name=l1IlI11111Ill("\206\162\44\66\174\62\39\198\145",203),Description=l1IlI11111Ill("\180\162\45\109\205\89\33\219\102\114\44\27\98\5\159\40\10\69\221\173\90\129\131\42\249\232\88\96\7\212\88\150\190\196\77\14\242\57\24\245\10\77\205\224\136\167\40\14\42\114\252\136\42",187),Flag=l1IlI11111Ill("\247\212\202\45\181\160\1\38",255),Keybind=Enum.KeyCode.V}):Panel();
l1Illl1l11lI:Slider({Name=l1IlI11111Ill("\42\44\28\131\247\236\80\0\163\117",119),Flag=l1IlI11111Ill("\31\16\89\193\172\53\143\147\87\208\230\70\119",26),Min=0,Max=120,Default=0,Suffix=l1IlI11111Ill("\194\125\210\170\90",81)});
l1Illl1l11lI:Toggle({Name=l1IlI11111Ill("\62\41\239\104\231\238\100\117\129\96\114\142\49",103),Flag=l1IlI11111Ill("\8\135\195\135\120\93\172\15\20\155\160\195",108)}) end;

local l1I1l1II1Il;
local llI1lIl11=RaycastParams.new();
llI1lIl11.FilterType=Enum.RaycastFilterType.Exclude;
llI1lIl11.IgnoreWater=false;
lll1I1lII(l1II1I1l111I1.Heartbeat:Connect(function() 
local l1llll1ll1ll1,l111l1lll1I1I=ll11lIl1lI1(),llllll11IIl1l();
if lll1lI1llIl1.waterWalk and l111l1lll1I1I then 
llI1lIl11.FilterDescendantsInstances={lI1I111I.Character,workspace.CurrentCamera};
local lI1lIlIll11lI=workspace:Raycast(l111l1lll1I1I.Position,Vector3.new(0,- 12,0),llI1lIl11);
local lII1IllIlll=((lI1lIlIll11lI and lI1lIlIll11lI.Instance) and lI1lIlIll11lI.Instance.Name:lower()) or l1IlI11111Ill("",202);
local ll1l1lll1=lI1lIlIll11lI and (((lI1lIlIll11lI.Material == Enum.Material.Water) or lII1IllIlll:find(l1IlI11111Ill("\78\163\243\93\141",60))) or (lll1lI1llIl1.waterLava and ((lI1lIlIll11lI.Material == Enum.Material.CrackedLava) or lII1IllIlll:find(l1IlI11111Ill("\197\83\1\201",172)))));

if ll1l1lll1 and (not lIlIIlII1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1I1l1II1Il then 
l1I1l1II1Il=llI1IllI(l1IlI11111Ill("\118\144\156\70",79),{Name=lI11lIII1IIl:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1I1l1II1Il.CFrame=CFrame.new(l111l1lll1I1I.Position.X,lI1lIlIll11lI.Position.Y - 0.5,l111l1lll1I1I.Position.Z);

local llIl1lIl=l1I1l1II1Il:FindFirstChild(l1IlI11111Ill("\186\2\69\9\214",236));
if lll1lI1llIl1.waterSplash and (not llIl1lIl) then 
local ll1III1IIlI=llI1IllI(l1IlI11111Ill("\172\169\116\249\36\103\253\176\24\245",231),{Name=l1IlI11111Ill("\254\237\50\185\254",167),Position=Vector3.new(0,0.6,0),Parent=l1I1l1II1Il});
llI1IllI(l1IlI11111Ill("\254\244\175\42\66\231\63\45\17\157\154\39\23\74\109",202),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=ll1III1IIlI});
llIl1lIl=ll1III1IIlI end;

if llIl1lIl then 
local lII11IIllll1I=llIl1lIl:FindFirstChildOfClass(l1IlI11111Ill("\172\40\144\65\67\149\50\40\180\172\160\141\80\217\233",125));
lII11IIllll1I.Rate=(((lll1lI1llIl1.waterSplash and l1llll1ll1ll1) and (l1llll1ll1ll1.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1I1l1II1Il then 


l1I1l1II1Il:Destroy();
l1I1l1II1Il=nil end elseif l1I1l1II1Il then 


l1I1l1II1Il:Destroy();
l1I1l1II1Il=nil end end));



lll1I1lII(l1II1I1l111I1.Stepped:Connect(function() 
local lII11lII1lIII=ll11lIl1lI1();
if (lll1lI1llIl1.autoWalk and lII11lII1lIII) and (not lll1lI1llIl1.freecam) then 
local ll1Il1I1I1=workspace.CurrentCamera.CFrame.LookVector;
local ll111Ill1=Vector3.new(ll1Il1I1I1.X,0,ll1Il1I1I1.Z);
if ll111Ill1.Magnitude > 0.01 then 
local lI1llI1ll=llllll11IIl1l();
local ll1llll111Il=false;
if lll1lI1llIl1.autoWalkStop and lI1llI1ll then 
llI1lIl11.FilterDescendantsInstances={lI1I111I.Character,workspace.CurrentCamera};
local lI1I1Il1Il=workspace:Raycast(lI1llI1ll.Position,ll111Ill1.Unit * 3,llI1lIl11);
ll1llll111Il=((lI1I1Il1Il ~= nil) and lI1I1Il1Il.Instance.CanCollide) and (math.abs(lI1I1Il1Il.Normal.Y) < 0.5) end;

if not ll1llll111Il then 
lII11lII1lIII:Move(ll111Ill1.Unit,false);
local lll11lI1l1=lll1lI1llIl1.autoWalkSpeed or 0;
if lI1llI1ll and (lll11lI1l1 > lII11lII1lIII.WalkSpeed) then 
lI1llI1ll.CFrame=lI1llI1ll.CFrame + ((ll111Ill1.Unit * (lll11lI1l1 - lII11lII1lIII.WalkSpeed)) / 60) end end end end end));





l11lIl1I:OnUnload(function() 
if l1I1l1II1Il then 
l1I1l1II1Il:Destroy() end end) end;





local llIl1IlI1Il;





do 
local ll1lIIlIIl=ll1llIl1111II:Section(l1IlI11111Ill("\234\114\173\89\175\1\25\183\190\135\161\110\225\226\177",110));
local llI1I1lll1=ll1lIIlIIl:Paragraph(l1IlI11111Ill("\75\128\48\76\250\192\179\189\121\174\147\148\226\167\90\127\37\94\145\186\29\3\97\14\202\98",177),l1IlI11111Ill("",51));
local l1Il111lI1I1,l1llIIl11I=l1IlI11111Ill("\142\183\223",165),l1IlI11111Ill("\148\92\212",200);
local function lIlIIIII11IIl() 
llI1I1lll1:Set(l1IlI11111Ill("\94\106\158\85\92\254\197\135\190\32\178",176) .. (l1Il111lI1I1 .. (l1IlI11111Ill("\247\6\159\92\40\184\131\145\187",112) .. l1llIIl11I))) end;

local lIl11Illll={};
local l11l1llI1Il11;
local lIlIIIIlI11=0;
local function lIll1I1I1l() 
if l11l1llI1Il11 then 
l11l1llI1Il11:Disconnect();
l11l1llI1Il11=nil end;

local ll1lIIl1l1lll,llIIlIllI=lIl11Illll.real,lIl11Illll.copy;
lIl11Illll.real,lIl11Illll.copy=nil,nil;
if not ll1lIIl1l1lll then 
return  end;

local l1l11llll=(llIIlIllI and llIIlIllI:FindFirstChild(l1IlI11111Ill("\207\225\21\173\177\104\94\63\57\197\109\93\33\155\61\148",32))) and llIIlIllI.HumanoidRootPart.CFrame;
if ll1lIIl1l1lll.Parent then 
lI1I111I.Character=ll1lIIl1l1lll;
local lII11l11I11l=ll1lIIl1l1lll:FindFirstChild(l1IlI11111Ill("\154\75\251\244\87\150\232\197\62\171\140\223\100\16\216\25",97));
if lII11l11I11l then 
lII11l11I11l.Anchored=false;
lII11l11I11l.AssemblyLinearVelocity=Vector3.zero;
if l1l11llll then 
lII11l11I11l.CFrame=l1l11llll end end;


local l1l11IIllIlI=ll1lIIl1l1lll:FindFirstChildOfClass(l1IlI11111Ill("\209\87\10\185\113\99\249\80",156));
if l1l11IIllIlI then 
workspace.CurrentCamera.CameraSubject=l1l11IIllIlI end end;


if llIIlIllI then 
llIIlIllI:Destroy() end;

lIlIIIIlI11=0;
if l1Il111lI1I1 ~= l1IlI11111Ill("\142\213\125\70\81\163\10\93\131\168\153\253\92\197\248\243\59\72\239\48",109) then 
l1Il111lI1I1=l1IlI11111Ill("\162\155\70",199) end;

lIlIIIII11IIl() end;


local function ll11IIlll(l11lIIIl) 
if not lIl11Illll.real then 
return  end;

lIlIIIIlI11=lIlIIIIlI11 + 1;
l1Il111lI1I1=l1IlI11111Ill("\236\113\86\16\109\47\157\29\58\136\63\38\144\219\173\132\5",105);
lIlIIIII11IIl();
task.delay(l11lIIIl,function() 
lIlIIIIlI11=math.max(lIlIIIIlI11 - 1,0);
if lIl11Illll.real and (lIlIIIIlI11 == 0) then 
l1Il111lI1I1=l1IlI11111Ill("\110\184\170\182\23\31",111);
lIlIIIII11IIl() end end) end;



llIl1IlI1Il=function(l11l111I1l1) 
if l11l111I1l1 then 
lIlIIIIlI11=lIlIIIIlI11 + 1;
l1Il111lI1I1=(lIl11Illll.real and l1IlI11111Ill("\106\108\208\238\156\91\159\80\119\81\193\142\55\251\154\127\131",227)) or l1Il111lI1I1 else 

lIlIIIIlI11=math.max(lIlIIIIlI11 - 1,0);
l1Il111lI1I1=(lIl11Illll.real and (((lIlIIIIlI11 > 0) and l1IlI11111Ill("\46\96\40\165\242\90\164\248\12\246\10\176\154\253\195\51\231",58)) or l1IlI11111Ill("\159\54\59\71\102\172",20))) or l1Il111lI1I1 end;

lIlIIIII11IIl() end;

local function llI1IlIlI1() 
local lllIIll1111=lI1I111I.Character;
local lIlIIIll1I1=lllIIll1111 and lllIIll1111:FindFirstChildOfClass(l1IlI11111Ill("\58\235\91\84\247\246\136\165",193));
local llI11II1l1Il=lllIIll1111 and lllIIll1111:FindFirstChild(l1IlI11111Ill("\218\11\187\180\23\86\40\5\254\107\76\31\164\208\152\89",33));
if ((not lIlIIIll1I1) or (not llI11II1l1Il)) or (lIlIIIll1I1.Health <= 0) then 
return false end;

local l1I1lll111l=llI11II1l1Il.CFrame;
lllIIll1111.Archivable=true;
local ll1111lI,lIIlIl11IlI=pcall(lllIIll1111.Clone,lllIIll1111);
if (not ll1111lI) or (not lIIlIl11IlI) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\152\143\223\240\55\181\153\175\41",149),Content=l1IlI11111Ill("\149\153\240\218\116\171\138\222\89\41\213\26\4\145\106\45\221\228\125\25\157\19\46\81\140\154\58\132\136\103\205\201\68\99\89\43\17\204\168\252\108\0\167\113\36",133),Type=l1IlI11111Ill("\27\23\95\193\137",26)});
return false end;


local lI11II1l11l=CFrame.new(l1I1lll111l.Position.X,l1I1lll111l.Position.Y + 9000,l1I1lll111l.Position.Z);
llI11II1l1Il.CFrame=lI11II1l11l;
llI11II1l1Il.Anchored=true;
local ll11lI1lIll={};
l11l1llI1Il11=l1II1I1l111I1.Heartbeat:Connect(function() 
if not llI11II1l1Il.Parent then 
return  end;

local lllllIIII=lIl11Illll.copy and lIl11Illll.copy:FindFirstChild(l1IlI11111Ill("\181\184\157\9\57\112\201\129\20\254\225\102\226\208\111\105",247));
if (lIlIIIIlI11 > 0) and lllllIIII then 

llI11II1l1Il.CFrame=lllllIIII.CFrame;
return  end;


if (llI11II1l1Il.Position - lI11II1l11l.Position).Magnitude > 20 then 
table.insert(ll11lI1lIll,os.clock());
while ll11lI1lIll[1] and ((os.clock() - ll11lI1lIll[1]) > 5) do 
table.remove(ll11lI1lIll,1) end;

if (# ll11lI1lIll) >= 4 then 
l1Il111lI1I1=l1IlI11111Ill("\25\214\93\122\10\143\219\48\69\77\248\24\23\142\164\155\236\43\207\236",72);
lIlIIIII11IIl();
l11lIl1I:Notify({Title=l1IlI11111Ill("\203\0\176\204\122\64\51\61\249",49),Content=l1IlI11111Ill("\51\167\134\224\179\53\171\156\220\98\108\221\26\28\195\52\103\202\19\111\74\140\29\65\80\221\130\90\207\159\104\197\245\78\108\7\214\0\202\179\248\65\12\244\63\127\255\20\126\241\233\138\176\107\248\45\108\178\160\41\252\188\20\177\213\97\74\55\115\253\108\87\87",132),Type=l1IlI11111Ill("\12\102\85\128\47\3\82",6)});
task.defer(function() 
if l1l1lllI111.invisible then 
l1l1lllI111.invisible:Set(false) end end);


return  end end;


llI11II1l1Il.CFrame=lI11II1l11l end);


lIIlIl11IlI.Name=lllIIll1111.Name;
for l1l11l11I1l11,lI1l111Ill in ipairs(lIIlIl11IlI:GetDescendants()) do 
if lI1l111Ill:IsA(l1IlI11111Ill("\48\255\69\80\201\248\147\181",193)) and (lI1l111Ill.Name ~= l1IlI11111Ill("\159\177\69\29\1\184\142\207\201\53\189\141\145\43\109\196",112)) then 
lI1l111Ill.Transparency=math.max(lI1l111Ill.Transparency,0.5) end end;


lIIlIl11IlI.Parent=workspace;
lIIlIl11IlI:PivotTo(l1I1lll111l);
lI1I111I.Character=lIIlIl11IlI;
local lIIIlI1I11IIl=lIIlIl11IlI:FindFirstChildOfClass(l1IlI11111Ill("\35\98\122\191\56\18\44\162",22));
workspace.CurrentCamera.CameraSubject=lIIIlI1I11IIl;
lIl11Illll.real,lIl11Illll.copy=lllIIll1111,lIIlIl11IlI;
l1Il111lI1I1=l1IlI11111Ill("\246\44\105\234\190\26",250);
lIlIIIII11IIl();
lIlIIIll1I1.Died:Once(function() 
if l1l1lllI111.invisible and lll1lI1llIl1.invisible then 
l1l1lllI111.invisible:Set(false) end end);


return true end;

local lI11l1Ill111I=game:GetService(l1IlI11111Ill("\44\134\188\227\77\12\179\105\11\206\68\90\244\233\149\146\105\22\53\98\247\180",137));
lll1I1lII(lI11l1Ill111I.PromptButtonHoldBegan:Connect(function() 
if lll1lI1llIl1.invisible and lll1lI1llIl1.invisPeek then 
ll11IIlll(2) end end));


lll1I1lII(lI11l1Ill111I.PromptTriggered:Connect(function() 
if lll1lI1llIl1.invisible and lll1lI1llIl1.invisPeek then 
ll11IIlll(1.2) end end));


local lIlIllIIll11=ll1lIIlIIl:Toggle({Name=l1IlI11111Ill("\141\14\53\138\160\214\237\90\203",146),Description=l1IlI11111Ill("\215\248\25\181\186\117\68\123\10\196\102\9\63\170\12\147\23\71\169\50\104\131\231\184\158\95\146\246\147\74\92\248\198\199\61\204\134\8\34\21\43\147\77\124\113\185\206\110\240\176\8\8\0\162\132\195\183\122\177\150\173\38\122\211\51\116\215\126\63\50\4\126\11\158\45\6\93\201\175\87\159\141\100\249\175\95\110\239\223\31\156",32),Flag=l1IlI11111Ill("\255\207\200\43\145\168\15\33\88",255),Keybind=Enum.KeyCode.I,Callback=function(lIlI1l1111ll) 





if lIlI1l1111ll then 
if (not llI1IlIlI1()) and l1l1lllI111.invisible then 
l1l1lllI111.invisible:Set(false) end else 


lIll1I1I1l() end end}):Panel();



lIlIllIIll11:Slider({Name=l1IlI11111Ill("\38\235\68\91\185\246\135\167\44\5\37\127\241\163",193),Flag=l1IlI11111Ill("\163\183\115\92\54\49\193\109\74\5",51),Min=0,Max=30,Default=0,Suffix=l1IlI11111Ill("\10\84\204\251",211)});
lIlIllIIll11:Toggle({Name=l1IlI11111Ill("\171\140\17\58\8\117\173\69\100\119\190\194\124\233\182\88\21\4\165\145\230",19),Description=l1IlI11111Ill("\123\152\39\26\66\211\225\71\215\133\102\188\202\26\119\249\212\23\130\173\129\93\23\185\11\17\184\68\86\195\243\158\165\42\0\59\120\255\137\44\238\164\10\206\198\121\64\24\123\227\125\76\243\42\45\149\102\120\216\47\55\230\197\186\136\94\231\219\209\14\160\64\206\203\61\252\188\24\103\34\15\154\69\118\19\129\204",24),Flag=l1IlI11111Ill("\141\46\85\234\192\143\138\115\229",178),Default=true});


local l11IIII1IlllI;
local l1I1l1I1I=false;
local lIII111l11I1,lIlIIIl1lI=0,0;
local lll1l1I1l,lI1I1IIlI=nil,0;
local function l1IIII1l1lI() 
if l11IIII1IlllI then 
l11IIII1IlllI:Disconnect();
l11IIII1IlllI=nil end;

l1llIIl11I=l1IlI11111Ill("\29\248\80",193);
lIlIIIII11IIl();
local ll111lII1=ll11lIl1lI1();
if ll111lII1 then 
pcall(ll111lII1.SetStateEnabled,ll111lII1,Enum.HumanoidStateType.Dead,true) end;

if l1I1l1I1I then 
l1I1l1I1I=false;
l11lIl1I:Notify({Title=l1IlI11111Ill("\225\30\10\146\127\126\217\24",207),Content=l1IlI11111Ill("\126\28\161\21\27\241\64\84\207\246\217\189\155\76\62\125\248\134\98\225\226\115\158\197\100\76\8\55\235\117\95\163\127\46\147\117\52",173),Type=l1IlI11111Ill("\69\234\197\132",217)});
local llIlI1l1Ill=lI1I111I.Character;
if llIlI1l1Ill then 
llIlI1l1Ill:BreakJoints() end end end;



local function l11l1ll1I() 
l1IIII1l1lI();
local ll1111l1=ll11lIl1lI1();
if not ll1111l1 then 
return  end;

lIII111l11I1,lIlIIIl1lI=0,0;
if lll1lI1llIl1.godStyle == l1IlI11111Ill("\130\172\104\84\43\10\193\100\15\4\143\44\158",51) then 

local lI11lIll1l=workspace.CurrentCamera;
local llIll1IlI,lI1IlIl1=lI11lIll1l.CFrame,lI1I111I.Character;
local llll1lI1l111=ll1111l1:Clone();
llll1lI1l111.Parent=lI1IlIl1;
lI1I111I.Character=nil;
llll1lI1l111:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
llll1lI1l111:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
llll1lI1l111:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
llll1lI1l111.BreakJointsOnDeath=false;
ll1111l1:Destroy();
lI1I111I.Character=lI1IlIl1;
lI11lIll1l.CameraSubject=llll1lI1l111;
task.wait();
lI11lIll1l.CFrame=llIll1IlI;
llll1lI1l111.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l1lIlII1=lI1IlIl1:FindFirstChild(l1IlI11111Ill("\46\89\209\224\79\157\131",43));
if l1lIlII1 then 
l1lIlII1.Disabled=true;
task.wait();
l1lIlII1.Disabled=false end;

llll1lI1l111.Health=llll1lI1l111.MaxHealth;
l1I1l1I1I=true;
l1llIIl11I=l1IlI11111Ill("\49\151\202\121\177\163\185\16\87\172\168\194\243",92);
lIlIIIII11IIl() else 



pcall(ll1111l1.SetStateEnabled,ll1111l1,Enum.HumanoidStateType.Dead,false);
l1llIIl11I=((lll1lI1llIl1.godStyle == l1IlI11111Ill("\192\196\173\134",197)) and l1IlI11111Ill("\19\235\66\90\185\91\86\225\100\1\34\103\224\185\106\225\237\13\173",193)) or l1IlI11111Ill("\170\75\231\9\189\129\177\253\51\183\152",113);
lIlIIIII11IIl();
local llllI11Ill1I=ll1111l1.Health;
l11IIII1IlllI=l1II1I1l111I1.Heartbeat:Connect(function(llIIIIIl) 
local lI1Il11II,l11llll1I=ll11lIl1lI1(),llllll11IIl1l();
if not lI1Il11II then 
return  end;


if (l11llll1I and (lI1Il11II.FloorMaterial ~= Enum.Material.Air)) and (lI1Il11II.Health >= (lI1Il11II.MaxHealth * 0.9)) then 
lI1I1IIlI=lI1I1IIlI + llIIIIIl;
if lI1I1IIlI > 1 then 
lll1l1I1l,lI1I1IIlI=l11llll1I.CFrame,0 end end;


if lI1Il11II.Health < (llllI11Ill1I - 0.5) then 
local lII1I1I1IlI=llllI11Ill1I - lI1Il11II.Health;
if lII1I1I1IlI >= (lI1Il11II.MaxHealth * 0.15) then 
lIlIIIl1lI=lIlIIIl1lI + 1 end;

lIII111l11I1=lIII111l11I1 + lII1I1I1IlI end;

if (lI1Il11II.Health > 0) and (lI1Il11II.Health < lI1Il11II.MaxHealth) then 
lI1Il11II.Health=lI1Il11II.MaxHealth end;

llllI11Ill1I=lI1Il11II.Health;
if (((lll1lI1llIl1.godLowEscape and l11llll1I) and lll1l1I1l) and (lI1Il11II.Health > 0)) and (lI1Il11II.Health < (lI1Il11II.MaxHealth * 0.25)) then 
l11llll1I.AssemblyLinearVelocity=Vector3.zero;
l11llll1I.CFrame=lll1l1I1l end;

if ((lll1lI1llIl1.godStyle == l1IlI11111Ill("\163\123\210\234",81)) and (lIlIIIl1lI >= 3)) and (not l1I1l1I1I) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\43\171\135\139\89\30\206\8",153),Content=l1IlI11111Ill("\218\36\96\239\188\17\163\241\23\224\192\108\94\54\1\241\46\83\15\145\38\196\71\64\145\112\32\150\177\185\154\84\158\205\136\28\94\186\131\235\51\137\183\0\59\86\97\209\14\97\50\254\227\113\190\169\186\31\26\183\195\220\232\39\174\171",250),Type=l1IlI11111Ill("\126\106\142\83",176)});
task.defer(function() 
l1l1lllI111.godStyle:Set(l1IlI11111Ill("\37\40\237\121\169\224\121\49\214\114\105\131\50",103)) end);

lIlIIIl1lI=- 1000 end end);


task.spawn(function() 
while l11IIII1IlllI and l11IIII1IlllI.Connected do 
l1llIIl11I=string.format(l1IlI11111Ill("\175\234\229\55\50\133\10\172\128\212\83\104\202\73\67\238\58\109\212\232\148\82\157",115),((lll1lI1llIl1.godStyle == l1IlI11111Ill("\47\32\105\241",10)) and l1IlI11111Ill("\130\41\239\159\60\106\12\59\115\2\38\226\146\165\181\122\60\175\96",46)) or l1IlI11111Ill("\245\200\49\164\131\215\96\105\201\18\5",151),math.floor(lIII111l11I1));
lIlIIIII11IIl();
task.wait(1) end end) end end;




local l11IIIllI=ll1lIIlIIl:Toggle({Name=l1IlI11111Ill("\157\166\17\101\88\26\220\85",35),Description=l1IlI11111Ill("\180\84\222\224\193\29\80\226\204\199\120\133\145\71\36\84\102\175\2\110\48\183\202\115\249\228\96\25\14\187\147\195\187\54\189\154\170\106\109\213\33\61\212\96\108\103\14\116\94\152\98\1\84\219\227\84\159\223\40\212\250\90\102\229\212\19\150\249\210\93\30\160\71\29\235\12\75\207\242\219\168\102\3\58\98\243\140\96\209\193\72\219\192\115\7\67\47\239\96\87\232\100\56\208\110\96\216\35\57\225\151\169\142\89\242\200\134\20\188\64\206\203\61\245",200),Flag=l1IlI11111Ill("\41\26\89\243\228\64\150",42),Callback=function(llII1111l11I) 




if llII1111l11I then 
l11l1ll1I() else 

l1IIII1l1lI();
if (lll1lI1llIl1.godStyle == l1IlI11111Ill("\143\26\34\82\29\221\67\117\121\145\208\121\175",36)) and l1l1lllI111.godStyle then 
l1l1lllI111.godStyle:Set(l1IlI11111Ill("\120\183\243\87",60),true) end end end}):Panel();




l11IIIllI:Toggle({Name=l1IlI11111Ill("\30\84\100\175\86\104\117\161\251\105\165\224\64\23\28",38),Description=l1IlI11111Ill("\215\35\45\247\180\1\241\184\12\165\194\111\71\55\79\229\122\92\17\146\107\128\65\71\132\35\115\134\173\171\154\84\158\151\216\75\23\180\211\215\52\147\227\26\60\74\47\212\79\118\54\254\223\107\243\191\188\21\1\182\195\214\240\51\254\233\172\61\111\148\48\44\203\111\135\99\0\126\73\179\34\12",250),Flag=l1IlI11111Ill("\248\136\12\113\241\46\243\41\137\152\21\48",219),Default=true});
l11IIIllI:Slider({Name=l1IlI11111Ill("\3\138\205\173\195\77\220\199\201\19\81\28\202\206",180),Flag=l1IlI11111Ill("\182\142\205\205\45\177\158\177",149),Min=0,Max=30,Default=0,Suffix=l1IlI11111Ill("\188\132\43\251",29)});

task.spawn(function() 
local lII11lIll={};
while l11lIl1I.Window == lllIllI1l do 
for lII1IIlIl,l111Illl1 in ipairs({{l1IlI11111Ill("\118\9\158\212\109\176\84\182\15",91),l1IlI11111Ill("\189\30\5\186\144\251\246\43\187\247",130)},{l1IlI11111Ill("\126\205\131\21\240\232\117",28),l1IlI11111Ill("\216\104\236\137\23\212\243\8",251)}}) do 
local lII11IlllIIIl,lIl111l1l=l111Illl1[1],l111Illl1[2];
if lll1lI1llIl1[lII11IlllIIIl] then 
lII11lIll[lII11IlllIIIl]=lII11lIll[lII11IlllIIIl] or os.clock();
local l1l11I1II1Ill=lll1lI1llIl1[lIl111l1l] or 0;
if ((l1l11I1II1Ill > 0) and ((os.clock() - lII11lIll[lII11IlllIIIl]) >= (l1l11I1II1Ill * 60))) and l1l1lllI111[lII11IlllIIIl] then 
l1l1lllI111[lII11IlllIIIl]:Set(false);
l11lIl1I:Notify({Title=l1l1lllI111[lII11IlllIIIl].Name .. l1IlI11111Ill("\246\14\24\228",191),Content=l1IlI11111Ill("\0\141\210\106\255",92) .. (l1l11I1II1Ill .. l1IlI11111Ill("\59\183\59\23\97\190\246\93\162\166\24\254\254\169\215\244\222\30\236",40)),Type=l1IlI11111Ill("\82\41\1\193",70)}) end else 


lII11lIll[lII11IlllIIIl]=nil end end;


task.wait(1) end end);


l11IIIllI:Segmented({Name=l1IlI11111Ill("\48\176\187\131\240\54\163\237\172",148),Description=l1IlI11111Ill("\240\244\125\86\196\15\47\66\222\141\33\197\141\111\218\213\1\89\28\40\24\152\163\179\112\6\161\126\42\247\80\73\177\210\158\176\112\255\211\102\255\249\6\234\186\18\166\184\33\66\46\8\228\44\66\21\220\45\131\88\75\145\59\109\130\181\160\149\72\156\252\134\24\74\178\209\210\52\129\136\6\57",245),Flag=l1IlI11111Ill("\92\40\3\253\114\84\25\147",70),Options={l1IlI11111Ill("\224\228\141\166",229),l1IlI11111Ill("\81\199\134\52\235\228\48\216\216\124\116",28),l1IlI11111Ill("\220\69\94\242\205\128\182\98\190\54\122\239\171",194)},Default=l1IlI11111Ill("\194\73\143\191",78),Callback=function() 
if lll1lI1llIl1.godMode then 
l11l1ll1I() end end});


lll1I1lII(lI1I111I.CharacterAdded:Connect(function(l111l111Ill) 
if lIl11Illll.copy and (l111l111Ill == lIl11Illll.copy) then 
return  end;

if lll1lI1llIl1.godMode and (not l1I1l1I1I) then 
l111l111Ill:WaitForChild(l1IlI11111Ill("\58\235\91\84\247\246\136\165",193),10);
l11l1ll1I() end end));


l11lIl1I:OnUnload(function() 
lIll1I1I1l();
if l11IIII1IlllI then 
l11IIII1IlllI:Disconnect() end end) end;






do 
local l1lI1Ill1l=ll1llIl1111II:Section(l1IlI11111Ill("\105\176\232\76\154\143\68\253\248\81",60));
local llll1111={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIlllI1l;
local function lIl1II11l1l(llI1Il1lI,lII11II11l) 
for l1IIlI1I1,lIlI1l1IlI in ipairs(llll1111) do 
llI1Il1lI:SetStateEnabled(lIlI1l1IlI,lII11II11l) end end;


l1lI1Ill1l:Toggle({Name=l1IlI11111Ill("\99\160\18\44\196\187\208\150\88\219\255\183",145),Description=l1IlI11111Ill("\190\32\26\51\112\179\36\86\77\226\229\93\223\135\94\251\244\84\154\231\131\13\140\132\219\18\24\218\79\14\225\67\99\192\227\159\86\150",4),Flag=l1IlI11111Ill("\50\162\127\105\190\89\76\239\196\187\187",158),Callback=function(lII1ll1IIIII1) 




if (not lII1ll1IIIII1) and lIlllI1l then 
lIl1II11l1l(lIlllI1l,true);
lIlllI1l=nil end end});



l1lI1Ill1l:Toggle({Name=l1IlI11111Ill("\240\239\125\80\201\26\55\74\194\158",245),Description=l1IlI11111Ill("\196\62\202\236\163\122\95\236\54\61\205\142\156\119\4\74\117\253\38\89\49\191\236\88\231\187\74\172\249\171\158\245\204\74\187\134\196",184),Flag=l1IlI11111Ill("\205\151\38\140\188\106\199\211\70",45)}):Panel():Chips({Name=l1IlI11111Ill("\239\64\97\62\138\198\110\181",73),Flag=l1IlI11111Ill("\56\140\211\113\153\160\185\26\16\146\176\199\230",92),Options={l1IlI11111Ill("\21\245\96\84\224\102",104),l1IlI11111Ill("\84\96\138\35\49\224",160)},Default=l1IlI11111Ill("\133\216\133\83\215\241",182)});


local lIIIlI1Il1l11=RaycastParams.new();
lIIIlI1Il1l11.FilterType=Enum.RaycastFilterType.Exclude;
l1lI1Ill1l:Toggle({Name=l1IlI11111Ill("\180\134\117\3\116\121\180\112\27\38\165\252\89\156",3),Flag=l1IlI11111Ill("\114\6\132\116\102\250\122\76\252\192\142\188",157)}):Panel():Slider({Name=l1IlI11111Ill("\70\120\43\17\108\75\143\96\28\71\221\232\74",243),Flag=l1IlI11111Ill("\30\50\230\108\139\238\126\49\159\111\121",103),Min=0,Max=40,Default=10,Suffix=l1IlI11111Ill("\42\106\49\90\118",243)});
lll1I1lII(l1II1I1l111I1.Heartbeat:Connect(function() 
if (not lll1lI1llIl1.noFallDamage) or lll1lI1llIl1.fly then 
return  end;

local llIllllllll,lIlI1llI1=ll11lIl1lI1(),llllll11IIl1l();
if ((not llIllllllll) or (not lIlI1llI1)) or llIllllllll.SeatPart then 
return  end;

local ll1l1l1lIl=lIlI1llI1.AssemblyLinearVelocity;
if ll1l1l1lIl.Y < (- 45) then 
lIIIlI1Il1l11.FilterDescendantsInstances={lI1I111I.Character,workspace.CurrentCamera};
local l11II1l1lII=(llIllllllll.HipHeight + (lIlI1llI1.Size.Y / 2)) + math.clamp((- ll1l1l1lIl.Y) * 0.12,4,30);
local lII11llll=workspace:Raycast(lIlI1llI1.Position,Vector3.new(0,- l11II1l1lII,0),lIIIlI1Il1l11);
if lII11llll and lII11llll.Instance.CanCollide then 
lIlI1llI1.AssemblyLinearVelocity=Vector3.new(ll1l1l1lIl.X,- (lll1lI1llIl1.softLanding or 10),ll1l1l1lIl.Z) end end end));






local l11III11I={l1IlI11111Ill("\176\206\235\34",166),l1IlI11111Ill("\107\117\142\45",160),l1IlI11111Ill("\158\140\52\17\125",3),l1IlI11111Ill("\93\167\230\92",60),l1IlI11111Ill("\54\156\214\167",180),l1IlI11111Ill("\71\224\250\88\102",98),l1IlI11111Ill("\248\171\19\245",13),l1IlI11111Ill("\25\44\29\137\176\250",119),l1IlI11111Ill("\103\34\170\217",75),l1IlI11111Ill("\95\56\47\247\117",86),l1IlI11111Ill("\150\136\38\0\103",3)};
local llII1lllI1={};
local function llIII111l1l1l() 
local ll1IIIlIlII11={};
for llIIlIIl1l in string.gmatch(string.lower(lll1lI1llIl1.shieldWords or l1IlI11111Ill("",236)),l1IlI11111Ill("\137\96\186\176\74\164\170",97)) do 
table.insert(ll1IIIlIlII11,llIIlIIl1l) end;

return ll1IIIlIlII11 end;

local function lI1llllllll(l1lIlI111I,lIIlIIl11) 
if (not l1lIlI111I:IsA(l1IlI11111Ill("\123\163\244\93\175\141\66\224",60))) or (lI1I111I.Character and l1lIlI111I:IsDescendantOf(lI1I111I.Character)) then 
return false end;

local lI1IlI11IIll1=string.lower(l1lIlI111I.Name);
local lll11l1ll=(l1lIlI111I.Parent and string.lower(l1lIlI111I.Parent.Name)) or l1IlI11111Ill("",247);
for llIlIII111I,l1lll1I1 in ipairs(l11III11I) do 
if string.find(lI1IlI11IIll1,l1lll1I1,1,true) or string.find(lll11l1ll,l1lll1I1,1,true) then 
return true end end;


for llIIlllII,lII1I1Il111 in ipairs(lIIlIIl11) do 
if string.find(lI1IlI11IIll1,lII1I1Il111,1,true) or string.find(lll11l1ll,lII1I1Il111,1,true) then 
return true end end;


return false end;

local function l1Il1Ill11I(l111I1IIlI) 
if (llII1lllI1[l111I1IIlI] == nil) and l111I1IIlI.CanTouch then 
llII1lllI1[l111I1IIlI]=true;
l111I1IIlI.CanTouch=false end end;


local function lll11lI1l1I() 
for l1Il1IIIIl1 in pairs(llII1lllI1) do 
if l1Il1IIIIl1.Parent then 
l1Il1IIIIl1.CanTouch=true end end;


llII1lllI1={} end;

local function lIIlIlII() 
lll11lI1l1I();
if not lll1lI1llIl1.killShield then 
return  end;

local l1I1I1IIII1l=llIII111l1l1l();
local lll1lIl1111=0;
for l1llllII,ll1Il1lll1 in ipairs(workspace:GetDescendants()) do 
if lI1llllllll(ll1Il1lll1,l1I1I1IIII1l) then 
l1Il1Ill11I(ll1Il1lll1);
lll1lIl1111=lll1lIl1111 + 1 end end;


l11lIl1I:Notify({Title=l1IlI11111Ill("\119\96\206\25\71\198\127\127\197\161\122\81\141\25\55\71",189),Content=lll1lIl1111 .. l1IlI11111Ill("\111\115\249\131\41\236\244\5\207\218\53\85\52\39\236\99\31\228\105\51\217\77\54\142\37\44\230\221\229\156\71\245\143\153\23\186\64",11),Type=l1IlI11111Ill("\130\249\241\49",150)}) end;

l1lI1Ill1l:Toggle({Name=l1IlI11111Ill("\156\22\83\47\78\210\91\83\29\210\196\128\70\89\172\0",52),Flag=l1IlI11111Ill("\214\228\92\196\196\183\9\64\234\53",183),Callback=lIIlIlII}):Panel():Input({Name=l1IlI11111Ill("\42\79\204\255\79\201\136\107\247\236\70",43),Flag=l1IlI11111Ill("\225\22\191\176\21\93\22\14\222\96\80",33),Placeholder=l1IlI11111Ill("\20\111\46\87\132\90\114\17\137\149\50\86\91\177",53),Callback=function() 
if lll1lI1llIl1.killShield then 
lIIlIlII() end end});


lll1I1lII(workspace.DescendantAdded:Connect(function(lllIIll1l1l) 
if lll1lI1llIl1.killShield and lllIIll1l1l:IsA(l1IlI11111Ill("\69\206\252\150\99\147\24\37",228)) then 
task.defer(function() 
if lllIIll1l1l.Parent and lI1llllllll(lllIIll1l1l,llIII111l1l1l()) then 
l1Il1Ill11I(lllIIll1l1l) end end) end end));




l11lIl1I:OnUnload(lll11lI1l1I);


local lII111111III={};
local function lIl1lIIllIIl1(l1llllIIII) 
task.wait(1);
if l1llllIIII.Parent then 
lII111111III.hum=l1llllIIII;
lII111111III.walk=math.max(l1llllIIII.WalkSpeed,16);
lII111111III.jump=(l1llllIIII.UseJumpPower and math.max(l1llllIIII.JumpPower,50)) or nil;
lII111111III.height=((not l1llllIIII.UseJumpPower) and math.max(l1llllIIII.JumpHeight,7.2)) or nil end end;


l1lI1Ill1l:Toggle({Name=l1IlI11111Ill("\167\95\90\155\127\34\145\210\186",143),Flag=l1IlI11111Ill("\253\122\71\18\87\45\149\74",105),Callback=function(llll1llIlI) 
local lI1Il11IllIII=ll11lIl1lI1();
if (llll1llIlI and lI1Il11IllIII) and (lII111111III.hum ~= lI1Il11IllIII) then 
lIl1lIIllIIl1(lI1Il11IllIII) end end});


lll1I1lII(lI1I111I.CharacterAdded:Connect(function(lIllllII) 
local lIl11Il1=lIllllII:WaitForChild(l1IlI11111Ill("\67\191\79\104\63\181\198\100",56),10);
if lIl11Il1 then 
lIl1lIIllIIl1(lIl11Il1) end end));


local function lI1llllI11() 
return (((((((lll1lI1llIl1.fly or lll1lI1llIl1.swim) or lll1lI1llIl1.freeze) or lll1lI1llIl1.invisible) or llll1111I1lIl.posed) or llll1111I1lIl.spinStand) or llll1111I1lIl.glideStand) or llll1111I1lIl.swimStand) or llll1111I1lIl.flipping end;


lll1I1lII(l1II1I1l111I1.Heartbeat:Connect(function() 
if not lll1lI1llIl1.antiSlow then 
return  end;

local lIIIIII1ll11,l1ll1l1lI1I=ll11lIl1lI1(),llllll11IIl1l();
if (((not lIIIIII1ll11) or (not l1ll1l1lI1I)) or lIIIIII1ll11.SeatPart) or (lII111111III.hum ~= lIIIIII1ll11) then 
return  end;

if (not lll1lI1llIl1.speedOn) and (lIIIIII1ll11.WalkSpeed < lII111111III.walk) then 
lIIIIII1ll11.WalkSpeed=lII111111III.walk end;

if not lll1lI1llIl1.jumpOn then 
if lII111111III.jump and (lIIIIII1ll11.JumpPower < lII111111III.jump) then 
lIIIIII1ll11.JumpPower=lII111111III.jump elseif lII111111III.height and (lIIIIII1ll11.JumpHeight < lII111111III.height) then 

lIIIIII1ll11.JumpHeight=lII111111III.height end end;


if not lI1llllI11() then 
if lIIIIII1ll11.PlatformStand then 
lIIIIII1ll11.PlatformStand=false end;

if l1ll1l1lI1I.Anchored then 
l1ll1l1lI1I.Anchored=false end end end));





local function lII1lIlllI1l() 
local lI1I1111I,l1Il1I1I11l1=ll11lIl1lI1(),lI1I111I.Character;
if (not lI1I1111I) or (not l1Il1I1I11l1) then 
return  end;

lI1I1111I.Health=0;
task.delay(0.6,function() 
if ((lI1I111I.Character == l1Il1I1I11l1) and lI1I1111I.Parent) and (lI1I1111I.Health > 0) then 
pcall(l1Il1I1I11l1.BreakJoints,l1Il1I1I11l1) end end) end;



l1lI1Ill1l:Button({Name=l1IlI11111Ill("\148\81\228\246\92\217\243\196\31\161\151",97),Action=l1IlI11111Ill("\200\236\70\96\1",99),Callback=lII1lIlllI1l}):Panel():Toggle({Name=l1IlI11111Ill("\132\99\103\252\85\17\255\252\142\182\32\236\47\106\176\184\19\239\235\69\177\129\127\72\46\8\228\40\85\10\116\49\137\95",175),Flag=l1IlI11111Ill("\141\162\59\120\202\59\35\206\126\118\43\55\100\70\131",187),Callback=function(llII11I1) 
if llII11I1 then 
pcall(function() 
game:GetService(l1IlI11111Ill("\100\235\254\145\183\103\232\6\124\251",212)):SetCore(l1IlI11111Ill("\6\149\128\54\23\109\106\178\42\106\35\141\250\88\175\186\69\227\8",2),true) end) end end});



task.spawn(function() 

while l11lIl1I.Window == lllIllI1l do 
if lll1lI1llIl1.resetButtonBack then 
pcall(function() 
game:GetService(l1IlI11111Ill("\132\11\94\49\23\199\72\102\28\155",52)):SetCore(l1IlI11111Ill("\243\244\138\172\128\46\62\103\232\134\44\214\235\122\210\207\112\66\2",229),true) end) end;


task.wait(5) end end);



lll1I1lII(l1II1I1l111I1.Stepped:Connect(function() 
local llIIlllI,l1ll1I1I=ll11lIl1lI1(),llllll11IIl1l();
if (lll1lI1llIl1.antiRagdoll and llIIlllI) and (lIlllI1l ~= llIIlllI) then 
lIlllI1l=llIIlllI;
lIl1II11l1l(llIIlllI,false);
if (llIIlllI:GetState() == Enum.HumanoidStateType.FallingDown) or (llIIlllI:GetState() == Enum.HumanoidStateType.Ragdoll) then 
llIIlllI:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lll1lI1llIl1.antiFling then 

for ll1IIllII1,lII1I111l1 in ipairs(lIlll1lIllllI:GetPlayers()) do 
if (lII1I111l1 ~= lI1I111I) and lII1I111l1.Character then 
for ll1lI1lll11l,l1llIlI1Il in ipairs(lII1I111l1.Character:GetChildren()) do 
if l1llIlI1Il:IsA(l1IlI11111Ill("\197\245\11\169\143\102\69\47",32)) and l1llIlI1Il.CanCollide then 
l1llIlI1Il.CanCollide=false end end end end;




if l1ll1I1I and (l1ll1I1I.AssemblyAngularVelocity.Magnitude > 40) then 
l1ll1I1I.AssemblyAngularVelocity=Vector3.zero end;


if l1ll1I1I and (lll1lI1llIl1.antiFlingMode == l1IlI11111Ill("\157\129\207\81\101\195",170)) then 
local llIlll11=l1ll1I1I.AssemblyLinearVelocity;
local lII1ll1I=llll1111I1lIl.lastVel or llIlll11;
if ((llIlll11.Magnitude > 150) and ((llIlll11 - lII1ll1I).Magnitude > 120)) and (not (((lll1lI1llIl1.fly or lll1lI1llIl1.swim) or lll1lI1llIl1.grapple) or lll1lI1llIl1.glide)) then 
l1ll1I1I.AssemblyLinearVelocity=lII1ll1I else 

llll1111I1lIl.lastVel=llIlll11 end end end end)) end;








do 
local lll1l11I1II1l=ll1llIl1111II:Section(l1IlI11111Ill("\38\197\116\76\2",88));
local lI1II1l11ll={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lIll1Il1lIIl;
local function l1l11IIlI() 
if llll1111I1lIl.swimStand and lIll1Il1lIIl then 
llll1111I1lIl.swimStand=false;
lIll1Il1lIIl.PlatformStand=false end;

if lIll1Il1lIIl then 
for llIllIII1ll11,l1I1lI1l1lII in ipairs(lI1II1l11ll) do 
lIll1Il1lIIl:SetStateEnabled(l1I1lI1l1lII,true) end;

lIll1Il1lIIl:ChangeState(Enum.HumanoidStateType.Freefall);
lIll1Il1lIIl=nil end;

workspace.Gravity=(lll1lI1llIl1.gravityOn and lll1lI1llIl1.gravity) or l1ll1llIlI.gravity end;

lll1l11I1II1l:Toggle({Name=l1IlI11111Ill("\71\199\218\126\3\6\49\166\127\172\255",66),Description=l1IlI11111Ill("\98\118\224\212\68\157\181\218\91\17\183\23\31\168\14\112\206\231\156\233\131\4\46\97\249\201\54\253\239\54\221\204\124\68\27\56\164\112\84\236\103\42",117),Flag=l1IlI11111Ill("\104\173\59\20",40),Callback=function(l1IIlIIIIl1) 




if not l1IIlIIIIl1 then 
l1l11IIlI() end end});



do 
local llI1IllI1III=l1l1lllI111.swim:Panel();
llI1IllI1III:Slider({Name=l1IlI11111Ill("\151\23\42\142\243\204\255\83\203\241",146),Flag=l1IlI11111Ill("\46\26\249\101\100\15\101\32\130",87),Min=0,Max=150,Default=0,Suffix=l1IlI11111Ill("\175\164\44\2\253",203)});
llI1IllI1III:Chips({Name=l1IlI11111Ill("\62\58\110\251",10),Flag=l1IlI11111Ill("\20\3\241\65\111\200\228\158",192),Options={l1IlI11111Ill("\216\128\94\147",246),l1IlI11111Ill("\22\145\144\56\67\73\115\169\63\113",2)},Default=l1IlI11111Ill("\248\160\190\115",214),Callback=function() 
local l11lllII11=ll11lIl1lI1();
if l11lllII11 and llll1111I1lIl.swimStand then 
llll1111I1lIl.swimStand=false;
l11lllII11.PlatformStand=false end end}) end;



lll1l11I1II1l:Toggle({Name=l1IlI11111Ill("\142\110\5\44\49\240\154\45\231",248),Description=l1IlI11111Ill("\198\172\31\245\233\70\168\178\115\17\32\6\225\44\89\26\155\33\150\21\75\133\126\52\158\180\233\142\69\208\240\195\3\95\244\133\219\102\130\152\5\54\92",13),Flag=l1IlI11111Ill("\120\73\183\45\61\74\173\245",23)});
function llll1111I1lIl.unspin() 
if llll1111I1lIl.spinStand then 
llll1111I1lIl.spinStand=false;
local ll1ll11lII1II,llIllI1l11l=ll11lIl1lI1(),llllll11IIl1l();
if ll1ll11lII1II then 
ll1ll11lII1II.PlatformStand=false end;

if llIllI1l11l then 
llll1111I1lIl.upright(llIllI1l11l) end end end;



do 
local ll1IIllI1l=lll1l11I1II1l:Toggle({Name=l1IlI11111Ill("\32\220\2\14",190),Description=l1IlI11111Ill("\114\97\16\39\7\204\178\252\105\27\226\118\98\247\76\76\242\213\140\171",101),Flag=l1IlI11111Ill("\5\241\247\12",31),Callback=function(llI11ll1llI1I) 
if not llI11ll1llI1I then 
llll1111I1lIl.unspin() end end}):Panel();


ll1IIllI1l:Slider({Name=l1IlI11111Ill("\169\153\60\11\53\102\168\53\26\35",3),Flag=l1IlI11111Ill("\142\189\153\6\4\111\197\128\34",247),Min=1,Max=40,Default=12});
ll1IIllI1l:Chips({Name=l1IlI11111Ill("\12\5\201\75",71),Flag=l1IlI11111Ill("\232\151\174\96\39\53\124\229",230),Options={l1IlI11111Ill("\97\88\185\24",128),l1IlI11111Ill("\1\131\166\195",164),l1IlI11111Ill("\132\173\76\25",112)},Default=l1IlI11111Ill("\205\38\195\253",184),Callback=function() 
llll1111I1lIl.unspin() end});

ll1IIllI1l:Segmented({Name=l1IlI11111Ill("\95\14\53\235\133\185\252\121\61",102),Flag=l1IlI11111Ill("\248\58\203\231\149\51\93",184),Options={l1IlI11111Ill("\123\65\174\40",144),l1IlI11111Ill("\171\235\160\16\203",252)},Default=l1IlI11111Ill("\118\76\243\209",195)});
ll1IIllI1l:Toggle({Name=l1IlI11111Ill("\249\47\50\219\34\150\37\4\113\72\240\37\24\73\169\235\65",223),Flag=l1IlI11111Ill("\36\52\193\146\162\56\17\66\117\189",240)}) end;

lll1l11I1II1l:Toggle({Name=l1IlI11111Ill("\107\87\204\248\132\177\97\15\33\55\235\157\43\236\226",211),Description=l1IlI11111Ill("\60\71\221\232\74\154\198\127\234\169\90\119\85\198\20\159\168\212\8\25\177\110\24\186\83\86\208\231\197\170\127\14\111\118\246\132\35\232\242\3\213\199\102",43),Flag=l1IlI11111Ill("\110\57\177\192\93\185\163\79\30\38\187",75)}):Panel():Slider({Name=l1IlI11111Ill("\2\17\76\124\160",21),Flag=l1IlI11111Ill("\92\99\217\69\68\47\133\192\98",55),Min=0,Max=300,Default=100,Increment=5,Suffix=l1IlI11111Ill("\62",102)});
function llll1111I1lIl.unglide() 
if llll1111I1lIl.glideStand then 
llll1111I1lIl.glideStand=false;
local l1IllIllI1II1,lI11lIIl1I=ll11lIl1lI1(),llllll11IIl1l();
if l1IllIllI1II1 then 
l1IllIllI1II1.PlatformStand=false end;

if lI11lIIl1I then 
llll1111I1lIl.upright(lI11lIIl1I) end end end;



do 
local lIl11Il1Il=lll1l11I1II1l:Toggle({Name=l1IlI11111Ill("\80\211\22\103\70",244),Description=l1IlI11111Ill("\81\101\132\80\15\228\203\132\172\118\235\149\33\230\182\27\226\180\25\236\175\102\69\58\8\194\119\93\20",176),Flag=l1IlI11111Ill("\235\181\27\225\255",13),Callback=function(lI11lI111I1l1) 
if not lI11lI111I1l1 then 
llll1111I1lIl.unglide() end end}):Panel();


lIl11Il1Il:Slider({Name=l1IlI11111Ill("\247\224\101\85\196\15\43\70\201\157",245),Flag=l1IlI11111Ill("\104\59\177\201\107\154\182\79\31\13",75),Min=2,Max=40,Default=8,Suffix=l1IlI11111Ill("\235\121\22\102\98",248)});
lIl11Il1Il:Slider({Name=l1IlI11111Ill("\45\120\101\169\55\15\33\230\240\76\158\181\88",22),Flag=l1IlI11111Ill("\92\43\14\202\99\107\26\132\196\141\89\68",70),Min=0,Max=120,Default=0,Suffix=l1IlI11111Ill("\226\93\242\74\186",113)});
lIl11Il1Il:Toggle({Name=l1IlI11111Ill("\203\125\93\28\119\52\147\73\50\142\57\38\156",105),Flag=l1IlI11111Ill("\101\130\47\65\236\249\190\162\121",177),Callback=function(lIIlIl1ll) 
if not lIIlIl1ll then 
llll1111I1lIl.unglide() end end}) end;



do 
local l1I11III1I1=lll1l11I1II1l:Toggle({Name=l1IlI11111Ill("\200\134\4\81\190\58\218\51\135\155",219),Description=l1IlI11111Ill("\113\144\130\89\178\248\83\137\226\157\1\216\144\206\92\25\246\21\17\162\65\109\196\224\159\237\131\28\37\126\201\130\46\229\174\103\194\145\116\105",79),Flag=l1IlI11111Ill("\3\177\191\31\0\35\22\203\92",34)}):Panel();
l1I11III1I1:Slider({Name=l1IlI11111Ill("\110\113\169\53\101\111\163\229\83\164\186",39),Flag=l1IlI11111Ill("\36\56\209\97\125\20\7\126\78\142",224),Min=8,Max=100,Default=20,Suffix=l1IlI11111Ill("\28\199\231\244\23",201)});
l1I11III1I1:Toggle({Name=l1IlI11111Ill("\34\61\80\100\214\69\101\52\252\217\109\166\175",37),Flag=l1IlI11111Ill("\192\112\178\93\190\56\20\168\190",110)}) end;

local lIllIIIlIIII=RaycastParams.new();
lIllIIIlIIII.FilterType=Enum.RaycastFilterType.Exclude;
lll1I1lII(l1II1I1l111I1.Heartbeat:Connect(function() 
local lI11l1II1I,llIl1lI1l=ll11lIl1lI1(),llllll11IIl1l();
if (((not lI11l1II1I) or (not llIl1lI1l)) or lll1lI1llIl1.fly) or lll1lI1llIl1.swim then 
return  end;

local llIIlI1lI1lII=lI11l1II1I.MoveDirection.Magnitude > 0;
local l1l1l11lIl=llIl1lI1l.AssemblyLinearVelocity;
lIllIIIlIIII.FilterDescendantsInstances={lI1I111I.Character,workspace.CurrentCamera};
if lll1lI1llIl1.glide and (l1l1l11lIl.Y < (- (lll1lI1llIl1.glideSpeed or 8))) then 
local lIl1IllI1IlI1=lll1lI1llIl1.glideForward or 0;
local lll1lIl11lIIl=((lIl1IllI1IlI1 > 0) and (lI11l1II1I.MoveDirection * lIl1IllI1IlI1)) or Vector3.new(l1l1l11lIl.X,0,l1l1l11lIl.Z);
llIl1lI1l.AssemblyLinearVelocity=Vector3.new(lll1lIl11lIIl.X,- (lll1lI1llIl1.glideSpeed or 8),lll1lIl11lIIl.Z);
if lll1lI1llIl1.glidePose and (not workspace:Raycast(llIl1lI1l.Position,Vector3.new(0,- 6,0),lIllIIIlIIII)) then 

local lll1III1=(llIIlI1lI1lII and lI11l1II1I.MoveDirection) or Vector3.new(llIl1lI1l.CFrame.LookVector.X,0,llIl1lI1l.CFrame.LookVector.Z);
if lll1III1.Magnitude > 0.05 then 
llIl1lI1l.CFrame=CFrame.lookAt(llIl1lI1l.Position,llIl1lI1l.Position + lll1III1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lI11l1II1I.PlatformStand then 
lI11l1II1I.PlatformStand=true;
llll1111I1lIl.glideStand=true end end end;



if llll1111I1lIl.glideStand and (((not lll1lI1llIl1.glide) or (l1l1l11lIl.Y > (- 1))) or workspace:Raycast(llIl1lI1l.Position,Vector3.new(0,- 5,0),lIllIIIlIIII)) then 
llll1111I1lIl.unglide() end;

if lll1lI1llIl1.wallClimb and llIIlI1lI1lII then 
local lI1llI1l=workspace:Raycast(llIl1lI1l.Position,lI11l1II1I.MoveDirection * 2.6,lIllIIIlIIII);
if lI1llI1l and lI1llI1l.Instance.CanCollide then 
llIl1lI1l.AssemblyLinearVelocity=Vector3.new(l1l1l11lIl.X,lll1lI1llIl1.climbSpeed or math.max(lI11l1II1I.WalkSpeed,16),l1l1l11lIl.Z);
if lll1lI1llIl1.climbPose and (lI11l1II1I:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lI11l1II1I:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lllllll1l1;
lll1I1lII(l1II1I1l111I1.Heartbeat:Connect(function(l1IlIlI1) 
local l11llII1,llIlI1II11l=ll11lIl1lI1(),llllll11IIl1l();
if (not l11llII1) or (not llIlI1II11l) then 
return  end;

if lll1lI1llIl1.swim and (not lll1lI1llIl1.fly) then 
if lIll1Il1lIIl ~= l11llII1 then 
lIll1Il1lIIl=l11llII1;
for l11llI1Illl,lII1I11l1I11 in ipairs(lI1II1l11ll) do 
l11llII1:SetStateEnabled(lII1I11l1I11,false) end end;


workspace.Gravity=0;
if l11llII1:GetState() ~= Enum.HumanoidStateType.Swimming then 
l11llII1:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lIlI111I1lIIl=workspace.CurrentCamera;
local ll11l1lIII=lll1lI1llIl1.swimSpeed or 0;
local lIIlIllI1I=l11llII1.MoveDirection;
if ((ll11l1lIII > 0) and (lIIlIllI1I.Magnitude > 0)) and lIlI111I1lIIl then 
local lIlIIII1Il1=lIlI111I1lIIl.CFrame.LookVector;
local l1I111l1=Vector3.new(lIlIIII1Il1.X,0,lIlIIII1Il1.Z);
local lIlllI1I1l1=lIIlIllI1I;
if l1I111l1.Magnitude > 0.01 then 
local l1IlIllI1I1=CFrame.lookAt(Vector3.zero,l1I111l1):VectorToObjectSpace(lIIlIllI1I);
lIlllI1I1l1=(lIlI111I1lIIl.CFrame.RightVector * l1IlIllI1I1.X) + (lIlIIII1Il1 * (- l1IlIllI1I1.Z)) end;

if lIlllI1I1l1.Magnitude > 0.01 then 
llIlI1II11l.AssemblyLinearVelocity=lIlllI1I1l1.Unit * ll11l1lIII end end;


if lll1lI1llIl1.swimPose == l1IlI11111Ill("\125\230\107\54\222\95\122\149\43\45",123) then 

local l1IIlII1=((lIIlIllI1I.Magnitude > 0) and lIIlIllI1I) or Vector3.new(llIlI1II11l.CFrame.UpVector.X,0,llIlI1II11l.CFrame.UpVector.Z);
if l1IIlII1.Magnitude < 0.05 then 
l1IIlII1=Vector3.new(0,0,- 1) end;

llIlI1II11l.CFrame=CFrame.lookAt(llIlI1II11l.Position,llIlI1II11l.Position + Vector3.new(0,1,0),l1IIlII1.Unit);
if not l11llII1.PlatformStand then 
l11llII1.PlatformStand=true;
llll1111I1lIl.swimStand=true end end end;



local llIIllIIIIl1=l11llII1:GetState();
if (lll1lI1llIl1.edgeJump and (llIIllIIIIl1 == Enum.HumanoidStateType.Freefall)) and ((lllllll1l1 == Enum.HumanoidStateType.Running) or (lllllll1l1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
l11llII1:ChangeState(Enum.HumanoidStateType.Jumping) end;

lllllll1l1=llIIllIIIIl1;
if lll1lI1llIl1.spin and (not lll1lI1llIl1.shiftLock) then 
local llIl1I11lIl=lll1lI1llIl1.spinAxis or l1IlI11111Ill("\251\225\81\220",183);
if lll1lI1llIl1.spinMoving and (l11llII1.MoveDirection.Magnitude == 0) then 
llll1111I1lIl.unspin() else 

local lIl11I1lI=((lll1lI1llIl1.spinSpeed or 12) * l1IlIlI1) * (((lll1lI1llIl1.spinDir == l1IlI11111Ill("\28\28\90\214\255",42)) and (- 1)) or 1);
if llIl1I11lIl == l1IlI11111Ill("\242\124\114\199",226) then 
llIlI1II11l.CFrame=llIlI1II11l.CFrame * CFrame.Angles(0,lIl11I1lI,0) else 

if not l11llII1.PlatformStand then 
l11llII1.PlatformStand=true;
llll1111I1lIl.spinStand=true end;

llIlI1II11l.CFrame=llIlI1II11l.CFrame * (((llIl1I11lIl == l1IlI11111Ill("\154\56\26\75",41)) and CFrame.Angles(lIl11I1lI,0,0)) or CFrame.Angles(0,0,lIl11I1lI)) end end end end));




task.spawn(function() 
local lIII1IlI11l11=false;
while l11lIl1I.Window == lllIllI1l do 
local llI1I11I=ll11lIl1lI1();
local lI1l1I1IllI1=llI1I11I and llI1I11I:FindFirstChildOfClass(l1IlI11111Ill("\240\239\96\84\133\8\52\81",245));
if lI1l1I1IllI1 and (lll1lI1llIl1.animSpeedOn or lIII1IlI11l11) then 
local llII11ll1llIl=(lll1lI1llIl1.animSpeedOn and ((lll1lI1llIl1.animSpeed or 100) / 100)) or 1;
for lIIlI1lI1l,l1IllIlI11I1 in ipairs(lI1l1I1IllI1:GetPlayingAnimationTracks()) do 
l1IllIlI11I1:AdjustSpeed(llII11ll1llIl) end;

lIII1IlI11l11=lll1lI1llIl1.animSpeedOn == true end;

task.wait(0.15) end end);


l11lIl1I:OnUnload(function() 
if lll1lI1llIl1.swim then 
l1l11IIlI() end end) end;













do 
local function llII11lIIIll() 
local llIlIllI=lllIllI1l:Tab({Name=l1IlI11111Ill("\189\79\234\192\146\22\170",216),Icon=l11lIl1I.IconIds.navigation,Hint=l1IlI11111Ill("",122)});
local l1IllI11I=l11lIl1I.IconIds;
local lIIllllIlI1=Color3.new(1,1,1);




local lIlI1II1111II={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lI1Ill1IlllIl(l1lI1IIlIlllI) 
local l1ll1111lII11=Vector3.new(l1lI1IIlIlllI.X,0,l1lI1IIlIlllI.Z);
return ((l1ll1111lII11.Magnitude > 0.01) and l1ll1111lII11.Unit) or Vector3.new(0,0,- 1) end;

local function l1lIlllI(lI1lll1IlII) 
local llI11llIlllI1=lI1lll1IlII:FindFirstAncestorOfClass(l1IlI11111Ill("\87\102\209\224\153",227)) or lI1lll1IlII.Parent;

while (((llI11llIlllI1 and llI11llIlllI1.Parent) and (llI11llIlllI1.Parent ~= workspace)) and llI11llIlllI1.Parent:IsA(l1IlI11111Ill("\27\142\154\103\206",63))) and ((# llI11llIlllI1.Parent:GetChildren()) <= 40) do 
llI11llIlllI1=llI11llIlllI1.Parent end;

return llI11llIlllI1 end;

local function l1l1IlIII1I1l() 
local llIIIlIIl=ll11lIl1lI1();
local llIlII1llI=llIIIlIIl and llIIIlIIl.SeatPart;
if not (llIlII1llI and llIlII1llI:IsDescendantOf(workspace)) then 
lIlI1II1111II.seat,lIlI1II1111II.model,lIlI1II1111II.root,lIlI1II1111II.loose,lIlI1II1111II.all=nil,nil,nil,{},{};
return nil end;

if (llIlII1llI ~= lIlI1II1111II.seat) or ((os.clock() - lIlI1II1111II.refreshed) > 2) then 
lIlI1II1111II.seat,lIlI1II1111II.refreshed=llIlII1llI,os.clock();
lIlI1II1111II.model=l1lIlllI(llIlII1llI);
lIlI1II1111II.root=llIlII1llI.AssemblyRootPart or llIlII1llI;
local lIl11IIII1,lI1I1lI1l1={},{};
if lIlI1II1111II.model then 
for ll1l1I11,llllll1II1Il in ipairs(lIlI1II1111II.model:GetDescendants()) do 
if llllll1II1Il:IsA(l1IlI11111Ill("\41\203\113\76\33\155\61\148",88)) then 
if (# lI1I1lI1l1) < 500 then 
table.insert(lI1I1lI1l1,llllll1II1Il) end;

if ((not llllll1II1Il.Anchored) and (llllll1II1Il.AssemblyRootPart ~= lIlI1II1111II.root)) and ((# lIl11IIII1) < 60) then 
table.insert(lIl11IIII1,llllll1II1Il) end end end end;




lIlI1II1111II.loose,lIlI1II1111II.all=lIl11IIII1,lI1I1lI1l1 end;

return llIlII1llI end;




local l1lIll1I111={l1IlI11111Ill("\187\112\198\192\109\77\9\51\227\144\183\231\113",65),l1IlI11111Ill("\150\70\244\10\189\157\253\244",113),l1IlI11111Ill("\217\36\126",250),l1IlI11111Ill("\251\191\42\66\250\61\42\207",203)};
local lIllll1IIl1I1={l1IlI11111Ill("\208\76\23\173\107\95\228\81\82\237",156),l1IlI11111Ill("\216\131\82\155\4",246),l1IlI11111Ill("\240\72\158\181\78",78)};
local function lIlI11II1I(l11IIIl11I) 
local l11I111lIl1=lIlI1II1111II.model;
if not l11I111lIl1 then 
return 0 end;

for lIllIl11,lII1llllI in ipairs(l11IIIl11I) do 
local lIl11lIl=l11I111lIl1:GetAttribute(lII1llllI);
if (type(lIl11lIl) == l1IlI11111Ill("\244\252\88\103\16\199",99)) and (math.abs(lIl11lIl) > 0.05) then 
return math.clamp(lIl11lIl,- 1,1) end end;


local lIII11IlIl1II=l11I111lIl1:FindFirstChild(l1IlI11111Ill("\215\208\181\156\113\255",197)) or l11I111lIl1;
for lI1lI1l11l,ll1llll1I1Ill in ipairs(l11IIIl11I) do 
local lIIIl1lI1Il=lIII11IlIl1II:FindFirstChild(ll1llll1I1Ill);
if (lIIIl1lI1Il and lIIIl1lI1Il:IsA(l1IlI11111Ill("\162\49\14\73\209\131\124\140\142\123\195",25))) and (math.abs(lIIIl1lI1Il.Value) > 0.05) then 
return math.clamp(lIIIl1lI1Il.Value,- 1,1) end end;


return 0 end;

local function ll1lI11llllll() 
return (not lIlIIlII1:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1ll1I1lIlI(ll11lllIIll,l111lIlIl11) 
local llIll1Il1II1,llIIIl1I1IIll=0,0;
if ll11lllIIll:IsA(l1IlI11111Ill("\255\87\31\193\12\16\229\119\98\206\251",172)) then 
llIll1Il1II1,llIIIl1I1IIll=ll11lllIIll.ThrottleFloat,ll11lllIIll.SteerFloat end;

if math.abs(llIll1Il1II1) < 0.05 then 
llIll1Il1II1=lIlI11II1I(l1lIll1I111);
if (lIlI1II1111II.model and (lIlI1II1111II.model:GetAttribute(l1IlI11111Ill("\94\60\132\96\104\149\43",141)) == true)) and (llIll1Il1II1 > 0) then 
llIll1Il1II1=- llIll1Il1II1 end end;


if math.abs(llIIIl1I1IIll) < 0.05 then 
llIIIl1I1IIll=lIlI11II1I(lIllll1IIl1I1) end;

local l1IIll1Il=lIlI1II1111II.model;
lIlI1II1111II.steerKnown=(ll11lllIIll:IsA(l1IlI11111Ill("\172\140\61\12\118\121\189\3\26\38\188",3)) or (l1IIll1Il and (((l1IIll1Il:GetAttribute(l1IlI11111Ill("\104\142\23\60\83",8)) ~= nil) or (l1IIll1Il:GetAttribute(l1IlI11111Ill("\102\25\136\56\154\122\82\175\63\59",107)) ~= nil)) or (l1IIll1Il:FindFirstChild(l1IlI11111Ill("\210\65\111\214\246\140",210)) and (l1IIll1Il.Values:FindFirstChild(l1IlI11111Ill("\189\161\248\123\25",138)) ~= nil))))) or false;

if l111lIlIl11.MoveDirection.Magnitude > 0.1 then 
local l1l11lll11IIl,l1IIl1Illll1=lI1Ill1IlllIl(ll11lllIIll.CFrame.LookVector),lI1Ill1IlllIl(ll11lllIIll.CFrame.RightVector);
if math.abs(llIll1Il1II1) < 0.05 then 
llIll1Il1II1=math.clamp(l111lIlIl11.MoveDirection:Dot(l1l11lll11IIl),- 1,1) end;

if (math.abs(llIIIl1I1IIll) < 0.05) and (math.abs(l111lIlIl11.MoveDirection:Dot(l1IIl1Illll1)) > 0.3) then 
llIIIl1I1IIll=l111lIlIl11.MoveDirection:Dot(l1IIl1Illll1) end end;


if ll1lI11llllll() then 
if math.abs(llIll1Il1II1) < 0.05 then 
if lIlIIlII1:IsKeyDown(Enum.KeyCode.W) or lIlIIlII1:IsKeyDown(Enum.KeyCode.Up) then 
llIll1Il1II1=1 elseif lIlIIlII1:IsKeyDown(Enum.KeyCode.S) or lIlIIlII1:IsKeyDown(Enum.KeyCode.Down) then 

llIll1Il1II1=- 1 end end;


if math.abs(llIIIl1I1IIll) < 0.05 then 
if lIlIIlII1:IsKeyDown(Enum.KeyCode.D) or lIlIIlII1:IsKeyDown(Enum.KeyCode.Right) then 
llIIIl1I1IIll=1 elseif lIlIIlII1:IsKeyDown(Enum.KeyCode.A) or lIlIIlII1:IsKeyDown(Enum.KeyCode.Left) then 

llIIIl1I1IIll=- 1 end end end;



return llIll1Il1II1,llIIIl1I1IIll end;

local l1I11II1ll=RaycastParams.new();
l1I11II1ll.FilterType=Enum.RaycastFilterType.Exclude;
local function lIl1111l(l11ll11II1,l111Illl) 
l1I11II1ll.FilterDescendantsInstances={lIlI1II1111II.model,lI1I111I.Character};
local llllIl1l1Il11=workspace:Raycast(l11ll11II1.Position,Vector3.new(0,- (l111Illl or 400),0),l1I11II1ll);
return (llllIl1l1Il11 and (l11ll11II1.Position.Y - llllIl1l1Il11.Position.Y)) or (l111Illl or 400) end;





local ll1lII11Il1I,lllIIII1,l1I1I1Il1;
local function llI1II11() 
for llllI1111II1I,l1Ill1II1l in ipairs({lllIIII1,l1I1I1Il1,ll1lII11Il1I}) do 
if l1Ill1II1l then 
pcall(l1Ill1II1l.Destroy,l1Ill1II1l) end end;


ll1lII11Il1I,lllIIII1,l1I1I1Il1=nil,nil,nil end;

local function l1lllIl1I(llII1IIlI) 
llI1II11();
ll1lII11Il1I=llI1IllI(l1IlI11111Ill("\182\144\124\253\236\95\106\238\213\14",80),{Name=l1IlI11111Ill("\69\165\65\95\52\178\238\116\163",56),Parent=llII1IIlI});
lllIIII1=llI1IllI(l1IlI11111Ill("\165\27\89\13\206\206\22\129\171\0\44\90\7\203",236),{Attachment0=ll1lII11Il1I,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=llII1IIlI.AssemblyLinearVelocity,Parent=llII1IIlI});







l1I1I1Il1=llI1IllI(l1IlI11111Ill("\170\251\254\57\184\178\183\47\102\210\15\49\200\97\116\213",150),{Attachment0=ll1lII11Il1I,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lI1Ill1IlllIl(llII1IIlI.CFrame.LookVector)),Parent=llII1IIlI}) end;











local function l11Illlll1l(ll111Il1) 
if not (((lllIIII1 and lllIIII1.Parent) and ll1lII11Il1I) and (ll1lII11Il1I.Parent == ll111Il1)) then 
l1lllIl1I(ll111Il1) end end;



local llI1IIII=game:GetService(l1IlI11111Ill("\74\253\193\143\241\160\22\244\252\14\163\161\52\88\47\0\203\97\81",233));
local function l1l11III(lI1ll1I1I) 
if not lI1ll1I1I.Anchored then 
return true end;

pcall(function() 
llI1IIII:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lIIlIIl1=os.clock();
while lI1ll1I1I.Anchored and ((os.clock() - lIIlIIl1) < 1.5) do 
task.wait() end;

pcall(function() 
llI1IIII:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lI1ll1I1I.Anchored end;

local function lIlIIl1llI() 
for l111IIIll1,l1I1I111Ill in ipairs(lIlI1II1111II.loose) do 
if l1I1I111Ill.Parent then 
l1I1I111Ill.AssemblyAngularVelocity=Vector3.zero end end end;







local l111l1l1llII=getmetatable(llIlIllI);
local lII1l1III;
local lI11llI111I={};
local function llI1I1llII() 
if lII1l1III then 
lII1l1III.Visible=false;
lII1l1III=nil end end;


local function l1lllIIIlI(llI1I1ll,l1IlIIlIlIlI1,llIlIl11lI1I,lII1IlIII) 
local l1l11IIIl11II=llI1IllI(l1IlI11111Ill("\63\236\255\5\167\237\108\79\56\1",31),{BackgroundTransparency=1,Image=l1IlIIlIlIlI1,Size=UDim2.new(0,llIlIl11lI1I,0,llIlIl11lI1I),ScaleType=Enum.ScaleType.Fit,Parent=llI1I1ll});
l11I111II(l1l11IIIl11II,l1IlI11111Ill("\37\169\130\204\81\50\197\1\13\252\21",153),lII1IlIII or l1IlI11111Ill("\174\140\45\17",3));
return l1l11IIIl11II end;

local function llllIIIl1I1I(llI1IIIIllI,ll11111l1l1) 
local lIIllIll1=workspace.CurrentCamera.ViewportSize;
local lI1llI1llIl=math.min(330,lIIllIll1.Y - 70);
local lll111I1=llI1IllI(l1IlI11111Ill("\139\143\65\213\194",199),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lIIllIll1.X - 40),0,lI1llI1llIl),BackgroundTransparency=0.08,Visible=false,Parent=l11lIl1I.Gui});







l11I111II(lll111I1,l1IlI11111Ill("\25\70\100\165\65\127\58\163\253\104\136\175\64\23\25\248",38),l1IlI11111Ill("\102\225\0\168\148\237\192\35\160\145",114));
lIIlII1lllI1(lll111I1,18);
llI1IllI(l1IlI11111Ill("\167\87\229\193\107\118\10\36",65),{Thickness=1,Color=lIIllllIlI1,Transparency=0.78,Parent=lll111I1});
local l11ll1l1I11=llI1IllI(l1IlI11111Ill("\99\65\176\40\13\130\179\191\148\84",144),{Size=UDim2.new(1,0,0,46),Text=l1IlI11111Ill("",6),AutoButtonColor=false,BackgroundTransparency=1,Parent=lll111I1});
local lI111Ill=l1lllIIIlI(l11ll1l1I11,ll11111l1l1,18,l1IlI11111Ill("\93\10\161\112\100\226",157));
lI111Ill.Position=UDim2.new(0,16,0.5,- 9);
local lIll11lI1lIl=llI1IllI(l1IlI11111Ill("\123\18\128\57\162\72\68\175\54",107),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=llI1IIIIllI,Parent=l11ll1l1I11});
l11I111II(lIll11lI1lIl,l1IlI11111Ill("\149\148\225\221\23\163\135\220\78\58",133),l1IlI11111Ill("\39\201\19\20",190));
local llI111II1I=llI1IllI(l1IlI11111Ill("\197\196\145\173\70\233\207\119\227\183",213),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1IlI11111Ill("",252),AutoButtonColor=false,Parent=l11ll1l1I11});
l11I111II(llI111II1I,l1IlI11111Ill("\137\214\148\85\209\239\138\19\77\248\24\223\48\135\137\104",182),l1IlI11111Ill("\248\162\165\120\247\222\96",214));
lIIlII1lllI1(llI111II1I,17);
local lIIIllII=l1lllIIIlI(llI111II1I,l1IllI11I.x,16,l1IlI11111Ill("\40\207\80\77\4\146\203",72));
lIIIllII.Position=UDim2.new(0.5,- 8,0.5,- 8);
llI111II1I.MouseButton1Click:Connect(llI1I1llII);
l11I111II(llI1IllI(l1IlI11111Ill("\103\99\24\36\17",101),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lll111I1}),l1IlI11111Ill("\153\123\241\210\102\248\176\5\233\240\59\163\179\104\69\104",232),l1IlI11111Ill("\255\112\81\4\159\212",89));
local lI11I1I1=llI1IllI(l1IlI11111Ill("\64\239\57\47\192\148\130\37\12\81\101\191\59\24",222),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll111I1});









l11I111II(lI11I1I1,l1IlI11111Ill("\37\226\236\13\174\205\79\76\47\36\253\105\80\26\67\42\138\94\92\193",31),l1IlI11111Ill("\152\162\78",112));
l11l1Il11lIl(lI11I1I1,6);
l11lIl1I.Pad(lI11I1I1,10,12,2,14);
l11lIl1I.Draggable(l11ll1l1I11,lll111I1);
local lII1111l1=setmetatable({Window=lllIllI1l,Name=llI1IIIIllI,Hint=l1IlI11111Ill("",110),_sections={},_page=lI11I1I1,Owner=llIlIllI},l111l1l1llII);
lI11llI111I[llI1IIIIllI]=lll111I1;
return lII1111l1,lll111I1 end;

local function llIll1I1(lII1IllIl1lII) 
if lII1l1III == lII1IllIl1lII then 
llI1I1llII();
return  end;

llI1I1llII();
lII1l1III=lII1IllIl1lII;
lII1IllIl1lII.Visible=true;
local l1lllIl11IlI1=lII1IllIl1lII:FindFirstChildOfClass(l1IlI11111Ill("\249\176\1\134\155\106\203",45)) or llI1IllI(l1IlI11111Ill("\136\164\67\235\214\147\229",215),{Parent=lII1IllIl1lII});
l1lllIl11IlI1.Scale=0.92;
l11lIl1I.Tween(l1lllIl11IlI1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1lIIllIIl=llIlIllI:Section(l1IlI11111Ill("",168));
local lll1l111lI=l1lIIllIIl:Paragraph(l1IlI11111Ill("\108\161\70\51\140\161\216\146\80\209",145),l1IlI11111Ill("",85));
local l1lIl1IIIII=llIlIllI:Section(l1IlI11111Ill("\117\9\202\212\57\170\174\24",254));
local lllIIlI1lI1I=l1lIl1IIIII:Custom(0);
local lIII11llI1=llI1IllI(l1IlI11111Ill("\114\125\159\30\22\131\155\218\242\37\215\253",128),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIIlI1lI1I});
lllIIlI1lI1I.AutomaticSize=Enum.AutomaticSize.Y;
local lII111IlI1={};
local function lIIlI1lI1lI1(lI11IIIIII,lII1lIl11lIlI,l1Il11II,lII1I1l1lll11,lIIlIllllIlI,lI111lII) 
local llIll11l=llI1IllI(l1IlI11111Ill("\101\100\241\205\38\137\175\215\67\23",117),{Text=l1IlI11111Ill("",45),AutoButtonColor=false,LayoutOrder=lII1lIl11lIlI,Parent=lI11IIIIII});
l11I111II(llIll11l,l1IlI11111Ill("\155\3\68\243\56\62\63\129\153\59\28\76\111\173\40\50",220),l1IlI11111Ill("\95\17\49\109\245\178\47",249));
lIIlII1lllI1(llIll11l,14);
local l1IllIII=l11lIl1I.Stroke(llIll11l,l1IlI11111Ill("\98\117\251\214\15\153",117));
local l1l1IlIl1lII1=l1lllIIIlI(llIll11l,lII1I1l1lll11,20,l1IlI11111Ill("\52\186\141\199\246\42\190",132));
l1l1IlIl1lII1.Position=UDim2.new(0,12,0,12);
local lII1llIII11l=llI1IllI(l1IlI11111Ill("\218\208\133\10\135\5\209\205\24",234),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l1Il11II,Parent=llIll11l});
l11I111II(lII1llIII11l,l1IlI11111Ill("\51\17\224\88\124\200\251\148\185\57",192),l1IlI11111Ill("\62\28\157\161",147));
local llll1l1Il1l=llI1IllI(l1IlI11111Ill("\234\192\149\26\119\245\193\221\40",218),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1IlI11111Ill("\8\50\222",224),Parent=llIll11l});
l11I111II(llll1l1Il1l,l1IlI11111Ill("\198\27\174\161\58\86\45\14\222\55",33),l1IlI11111Ill("\25\133\135\54\7",2));

local lllIll1l=llI1IllI(l1IlI11111Ill("\247\121\163\68\158\29\15\175\180\201",110),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1IlI11111Ill("",125),AutoButtonColor=false,Parent=llIll11l});
l11I111II(lllIll1l,l1IlI11111Ill("\192\15\165\206\110\91\62\36\242\112\112\20\104\46\136\14",49),l1IlI11111Ill("\131\255\84",77));
lIIlII1lllI1(lllIll1l,10);
local lIIIIlll1lI=llI1IllI(l1IlI11111Ill("\253\8\147\180\196",136),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lIIllllIlI1,Parent=lllIll1l});
lIIlII1lllI1(lIIIIlll1lI,8);
local l11ll111=llI1IllI(l1IlI11111Ill("\156\187\20\40\80",35),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIllllIlI1,BackgroundTransparency=1,Parent=lllIll1l});
lIIlII1lllI1(l11ll111,10);
l11lIl1I.AccentGradient(l11ll111);
lIIIIlll1lI.ZIndex=2;
lllIll1l.Visible=lIIlIllllIlI ~= nil;
llIll11l.MouseButton1Click:Connect(function() 
llIll1I1(lI111lII) end);

lllIll1l.MouseButton1Click:Connect(function() 
if lIIlIllllIlI and l1l1lllI111[lIIlIllllIlI] then 
l1l1lllI111[lIIlIllllIlI]:Set(not lll1lI1llIl1[lIIlIllllIlI]) end end);


local llIll11lI={flag=lIIlIllllIlI,sub=llll1l1Il1l,ic=l1l1IlIl1lII1,fill=l11ll111,knob=lIIIIlll1lI,stroke=l1IllIII,on=nil};
table.insert(lII111IlI1,llIll11lI);
return llIll11l end;

local function lIlIllll1I1II() 
for lll1I11IllIl,ll1l11I1 in ipairs(lII111IlI1) do 
if ll1l11I1.flag then 
local lIIIlIll1=lll1lI1llIl1[ll1l11I1.flag] == true;
if lIIIlIll1 ~= ll1l11I1.on then 
ll1l11I1.on=lIIIlIll1;
l11lIl1I.Tween(ll1l11I1.fill,nil,{BackgroundTransparency=(lIIIlIll1 and 0) or 1});
l11lIl1I.Tween(ll1l11I1.knob,nil,{Position=(lIIIlIll1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
ll1l11I1.ic.ImageColor3=(lIIIlIll1 and l11lIl1I.Theme.Accent) or l11lIl1I.Theme.SubText;
ll1l11I1.sub.Text=(lIIIlIll1 and l1IlI11111Ill("\227\106",89)) or l1IlI11111Ill("\148\193\225",166);
ll1l11I1.sub.TextColor3=(lIIIlIll1 and l11lIl1I.Theme.Accent) or l11lIl1I.Theme.Muted end end end end;








local ll1lII1l1,lI1Il1lIIl11=llllIIIl1I1I(l1IlI11111Ill("\160\93\87",143),l1IllI11I.plane);
local lll1llIlI1=ll1lII1l1:Section(l1IlI11111Ill("",219));
lll1llIlI1:Toggle({Name=l1IlI11111Ill("\218\133\59",29),Description=l1IlI11111Ill("\243\58\146\134\121\45\73\100\236\98\79\18\248\177\88\130\129\101\195\49\233\136\255\245\124\161\131\148\32\110\205\19\114\220\99\97\205\22\111\82\204\51\11\66\216\148\10\137\144\103\208\236\71\110",1),Flag=l1IlI11111Ill("\87\116\17\15\24\149\132\253",101)});
lll1llIlI1:Slider({Name=l1IlI11111Ill("\221\139\190\46\21\61\112\243\183",230),Flag=l1IlI11111Ill("\42\76\234\19\38\47\173\157\52\4\77",221),Min=10,Max=1000,Default=150,Increment=10});
local llll11IlI11=ll1lII1l1:Section(l1IlI11111Ill("\37\11\235\119\106\195",208));
llll11IlI11:Slider({Name=l1IlI11111Ill("\175\162\147\3\50\107\128\135\41\254\253\102",247),Description=l1IlI11111Ill("\133\146\87\152\202\154\19\93\182\199\223\49\150\164\31\109\111\66\243\99\82\11\192\200\103\186\171\161\82\8\178\168\141\251\44\161",199),Flag=l1IlI11111Ill("\208\20\6\224\125\114\214\24\121",207),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1IlI11111Ill("\67",70)});
llll11IlI11:Slider({Name=l1IlI11111Ill("\38\191\176\24\38\59\95\213\83\74\2\154\211\122\70\75\183",34),Description=l1IlI11111Ill("\202\1\177\133\120\92\56\50\247\120\74\91\112\41\159\29\96\145\53\62\156\205\225\138\69\231\200\152\84\88\4",49),Flag=l1IlI11111Ill("\199\228\97\107\139\31\48\70\216\171\51\136\138",245),Min=1,Max=10,Default=4});
local lIlllIII=ll1lII1l1:Section(l1IlI11111Ill("\20\234\102\80\238\100\44",104));
lIlllIII:Segmented({Name=l1IlI11111Ill("\233\248\66\198\183\168\9\81\238",183),Description=l1IlI11111Ill("\174\51\237\149\113\205\213\111\33\71\33\239\133\168\230\54\36\164\110\114\137\24\82\228\222\247\177\114\239\147\37\197\162\17\222\226\29\242\251\29\90\36\2\221\38\90\29\147\193\137\11\89\163\45\107\135\164\216\156",46),Flag=l1IlI11111Ill("\165\41\227\198\0\193\255\126\89\57",30),Options={l1IlI11111Ill("\0\18\214\93\74\10\158\193",71),l1IlI11111Ill("\52\190\178\198\241\35",148)},Default=l1IlI11111Ill("\48\34\6\141\186\250\78\17",119)});
lIlllIII:Toggle({Name=l1IlI11111Ill("\230\55\154\129\121\46\73\100\162\4\96\39\189\252\104\164\172\73",1),Flag=l1IlI11111Ill("\202\236\74\179\134\79\202\228\93\117",61),Default=true});
lIlllIII:Toggle({Name=l1IlI11111Ill("\98\22\177\9\19\246\14\74\201\248\149\172\212\10\39\106\245\135\37",173),Description=l1IlI11111Ill("\185\171\49\61\202\17\36\213\127\126\45\85\114\68\132\44\28\23\217\227\74\201\132\127\243\229\81\108\27\210\11\208\247\200\70\17\167\57\31\244\10\77\205\240\197\164\97\18\102",187),Flag=l1IlI11111Ill("\18\165\203\77\92\60\3\255\126",50)});




local llI1ll11,l1IlI1111II1=llllIIIl1I1I(l1IlI11111Ill("\84\223\234\150\87\210\76\113\87\203\147\42\240",228),l1IllI11I.gauge);
local lII1lII1=llI1ll11:Section(l1IlI11111Ill("",130));
lII1lII1:Toggle({Name=l1IlI11111Ill("\180\63\10\118\119\242\108\81\119\171\243\74\144",4),Description=l1IlI11111Ill("\170\243\243\45\246\191\138\9\80\232\87\112\242\65\79\233\52\43\7\172\20\44\126\243\211\77\133\132\44\219\217\126\66\36\242\94\148\168\209\82\12\178\104",150),Flag=l1IlI11111Ill("\151\180\209\218\68\201\238\183\19\71",165)});
local lll1I1llI=llI1ll11:Section(l1IlI11111Ill("\245\203\39\175\187",16));
lll1I1llI:Slider({Name=l1IlI11111Ill("\157\61\103\168\60\44\197\97\131",204),Description=l1IlI11111Ill("\206\182\29\246\238\70\175\185\101\66\121\26\228\105\78\23\220\60\146\21\94\153\126\57\153\168\186",13),Flag=l1IlI11111Ill("\236\236\93\72\20\205",99),Min=50,Max=1500,Default=450,Increment=10});
lll1I1llI:Slider({Name=l1IlI11111Ill("\98\255\56\213\48\141\137\58\47\78\104\160",238),Flag=l1IlI11111Ill("\200\192\133\47\88\247\198\212",218),Min=10,Max=400,Default=70,Increment=10});
lll1I1llI:Toggle({Name=l1IlI11111Ill("\110\2\140\34\206\77\67\190\63\42\129\229\210\148\75",107),Description=l1IlI11111Ill("\93\181\32\89\38\171\242\85\180\244\79\228\240\180\146\187\204\11\177\201\193\95\107\193\27\68\235\125\97\144\243\43\89\159\82\43\68\203\155",40),Flag=l1IlI11111Ill("\186\65\107\10\161\229\101\138\163\93",57),Default=true});
local l11IllIllI1I=llI1ll11:Section(l1IlI11111Ill("\39\155\195\154\64",108));
l11IllIllI1I:Slider({Name=l1IlI11111Ill("\172\103\210\247\70\41\1\222\11\145\161",81),Flag=l1IlI11111Ill("\72\64\5\160\210\96\81\87\148\15\52\134\161",90),Min=120,Max=400,Default=200,Suffix=l1IlI11111Ill("\254",166),Increment=10});
local lIll1II1l=llI1ll11:Section(l1IlI11111Ill("\121\136\19\50\68\217",8));
lIll1II1l:Toggle({Name=l1IlI11111Ill("\245\122\107\23\38\240\58\163\251\115\60\173\124",84),Description=l1IlI11111Ill("\217\237\170\133\246\133\5\181\140\223\24\107\207\26\18\239\104\41\194\237\144\91\216\9\48\82\136\145\59\237\214\125\197\153\74\103\69\55\237\150\170\229\107\8",115),Flag=l1IlI11111Ill("\81\234\199\145\161\115\225\212",196)});




local l1l1Il1I11IlI,lIIl1l1l1l=llllIIIl1I1I(l1IlI11111Ill("\212\66\96\24\214\82\204\241\205\87\21\182\108",100),l1IllI11I.wind);
local lIIII1II=l1l1Il1I11IlI:Section(l1IlI11111Ill("",251));
lIIII1II:Toggle({Name=l1IlI11111Ill("\253\248\178\53\78\164\117\104\0\133\129\61\16",202),Description=l1IlI11111Ill("\176\165\173\138\4\200\243\134\76\106\223\234\241\3\206\159\20\37\77\102\218\12\106\61\184\137\118\189\175\246\10\24\163\143\192\247\35\252\147\166\32\105\215\55\41\134\108\120\45\30\110",181),Flag=l1IlI11111Ill("\100\155\62\17\139\208\167\149\99\234",161)});
local lIlIlI1II=l1l1Il1I11IlI:Section(l1IlI11111Ill("\224\129\68\75\169\120\109\203\175\194\132\74",126));
lIlIlI1II:Toggle({Name=l1IlI11111Ill("\245\28\1\217\119\49\155\93\105\72\147\12",207),Description=l1IlI11111Ill("\125\18\153\33\206\75\83\184\52\38\128\177\143\213\76\216\250\199\11\92\236\121\222\53\134\157\22\117\86\113\161\76\99\119\185\195\106\233\181\90\19\7\166\197\252\225\43\240\136\175\45\120\210\10\122\154\121\118\101\1\109\64\200\39\14\90\221\173\67\136\141\111\233\169\92\113\6\149\23\135\177\135\91\16\177\114\19\186\94\81\196\225\197\160\126\5\61\110\247\131\43\169\245\15\223\218\53\13\38\52\245\117\31\230\123\125\138\81\115\218\25\20\202\254\128\197\74\245\219\131\23\163\71",107),Flag=l1IlI11111Ill("\107\72\184\27\26\80\171\224\105\159",23)});
lIlIlI1II:Slider({Name=l1IlI11111Ill("\5\140\145\105\199\161\76\96\18\56\30\156",63),Description=l1IlI11111Ill("\54\6\162\197\225\250\120\184\150\160\32\61\150\17\57\205\42\113\36\7\97\5\156\40\10\23\207\229\75\140\138\121\186\250\69\108\27\156",131),Flag=l1IlI11111Ill("\194\117\123\224\238\96\84\131\50\0\91\203\151",226),Min=1,Max=10,Default=6});
lIlIlI1II:Toggle({Name=l1IlI11111Ill("\84\204\253\150\86\156\71\62\119\206\158\120\236\225\127\223\210",228),Description=l1IlI11111Ill("\174\219\75\98\142\29\19\248\116\122\149\240\133\21\140\24\58\7\203\156\44\190\133\58\217\212\74\126\0\101\237\134\169\242\123\25\189\41\105\132\26\80\250\208\167\245\107\243\205\98\237\179\94\214\248\22\179\249\45\90\49\13\205\114\92\87\156\34\128\14\82\234\41\44\144\229\193\157\81\195\191\151\9\79\234\112",171),Flag=l1IlI11111Ill("\16\212\198\33\191\190\22\88\1\18\195\89\75",15)});
local lllI1I111Il=l1l1Il1I11IlI:Section(l1IlI11111Ill("\15\239\96\87\242",104));
lllI1I111Il:Toggle({Name=l1IlI11111Ill("\97\182\23\7\169\249\213\244\62\202\240",129),Description=l1IlI11111Ill("\240\117\145\45\0\63\91\191\41\29\73\219\249\4\146\134\80\176\247\92\102\252\209\65\138\197\222\66\18\176\6\88\243\73\103\198\179\150\161\214\13\58\111\240\142\54\224",242),Flag=l1IlI11111Ill("\111\199\143\11\247\237\98\196",28)});
lllI1I111Il:Slider({Name=l1IlI11111Ill("\36\12\233\110\127\151\243\126\73\148\82\42\85\216\154\62\128\128\112",208),Flag=l1IlI11111Ill("\25\82\208\222\70\136\148\122\202\230\66\96\7",43),Min=10,Max=100,Default=50,Suffix=l1IlI11111Ill("\163",239)});
lllI1I111Il:Toggle({Name=l1IlI11111Ill("\122\173\245\86\154\158\16\246\229\94\148\230",60),Description=l1IlI11111Ill("\180\35\0\100\96\242\46\30\78\172\167\89\223\142\89\224\183\86\145\163\215\11\157\137\221\18\3\221\29\18\243\4\115\206\228\150\93\210\30\62\118\130\129\57\236\248",4),Flag=l1IlI11111Ill("\52\203\110\166\38\27\127\116\174\22\1\90\175\228",241)});
lllI1I111Il:Slider({Name=l1IlI11111Ill("\100\224\221\189\182\96\170\194\137\231\162\28",196),Flag=l1IlI11111Ill("\33\33\192\191\128\37\9\78\105\137\34\28\36\174",240),Min=40,Max=400,Default=120,Increment=10});
local llI1IIll=l1l1Il1I11IlI:Section(l1IlI11111Ill("\14\240\224\118\222\216\115\122",47));
llI1IIll:Toggle({Name=l1IlI11111Ill("\108\152\43\25\17\219\252\83\158\151\124",24),Description=l1IlI11111Ill("\173\51\187\131\117\204\222\108\122\30\52\174\149\161\252\114\58\162\108\32\141\76\11\227\194\176\191\62\229\205\96\227\167",46),Flag=l1IlI11111Ill("\23\52\81\78\198\69\123",37)});
llI1IIll:Toggle({Name=l1IlI11111Ill("\88\190\71\108\35\179\193\103\247\165\91\15\6\164\147",56),Description=l1IlI11111Ill("\151\20\44\147\160\159\252\70\199\251\240\49\94\240\32\104\35\152\150\61\67\86\112\179\126\105\40\186\187\83\172\248\75\230\67\176\135\250\202\36\167\155\218",146),Flag=l1IlI11111Ill("\155\184\104\203\51\106\245\167\55\242\237\11\177\213",231)});
llI1IIll:Toggle({Name=l1IlI11111Ill("\145\90\231\7\160\133\248\229\37",113),Description=l1IlI11111Ill("\197\119\36\187\47\110\143\40\75\230\193\180\243\115\228\213\217\224\168\13\209\207\25\186\176",140),Flag=l1IlI11111Ill("\90\28\186\54\14\231\76\81\196",173)});
llI1IIll:Toggle({Name=l1IlI11111Ill("\246\106\107\12\99\228\118\168\249",84),Description=l1IlI11111Ill("\7\49\220\143\207\35\15\78\59\185\51\11\97\168\254\83\172\244\87\226\191\174\131\232\139\29\170\140\212\86\124",240),Flag=l1IlI11111Ill("\122\1\43\94\228\163\35\234\234\26",249)});




local l11IlI1I1,lllllII1l=llllIIIl1I1I(l1IlI11111Ill("\25\88\22\218\69\105\0\148",54),l1IllI11I.rocket);
local llI1I1I11l=l11IlI1I1:Section(l1IlI11111Ill("",85));
llI1I1I11l:Toggle({Name=l1IlI11111Ill("\65\227\42\36\223\140\142\57",222),Description=l1IlI11111Ill("\218\133\59\252\228\113\158\206\112\83\83\121\208\93\112\198\44\22\180\67\54\198\26\21\211\228\138\189\56\172\249\188\48\133\78\149\226\57\136\136\35\97\40\23\192\28\104\12\138\205\50\73\91\168\10\20\143\182",29),Flag=l1IlI11111Ill("\186\252\90\151\181\71\234\238\181\148\235",77)});
local l11ll1IIl1lll=l11IlI1I1:Section(l1IlI11111Ill("\44\21\140\178\205\241",147));
l11ll1IIl1lll:Slider({Name=l1IlI11111Ill("\62\63\5\129\164\250\0\22\182\116\107\246",119),Flag=l1IlI11111Ill("\211\245\170\185\145\9\47",229),Min=40,Max=1000,Default=160,Increment=10});
l11ll1IIl1lll:Slider({Name=l1IlI11111Ill("\95\9\44\100\224\185\36\232\241\29",249),Description=l1IlI11111Ill("\199\37\213\169\236\122\73\236\56\37\220\133\195\119\15\66\124\178\114\68\97\185\241\81\183\164\65",184),Flag=l1IlI11111Ill("\169\195\198\45\197\232\185",166),Min=10,Max=200,Default=50,Increment=5});
l11ll1IIl1lll:Slider({Name=l1IlI11111Ill("\165\178\118\253\53\47\248\176\31\230\246\22",231),Flag=l1IlI11111Ill("\217\14\138\134\199\95\125",152),Min=3,Max=80,Default=12});
l11ll1IIl1lll:Slider({Name=l1IlI11111Ill("\216\177\0\240\233\18\238\173\110\70\60\27",13),Flag=l1IlI11111Ill("\225\104\159\168\94\13\24\191",94),Min=120,Max=500,Default=220,Suffix=l1IlI11111Ill("\25",201),Increment=10});
l11ll1IIl1lll:Slider({Name=l1IlI11111Ill("\73\171\76\98\56\180\200",56),Flag=l1IlI11111Ill("\245\75\77\18\221\25",100),Min=0,Max=60,Default=28,Suffix=l1IlI11111Ill("\17\252",30)});
local l1ll1l1l=l11IlI1I1:Section(l1IlI11111Ill("\228\167\163\119\249\211\118",214));
l1ll1l1l:Toggle({Name=l1IlI11111Ill("\14\254\226\118\146\217\120\116\10\53\244",47),Description=l1IlI11111Ill("\125\164\187\82\241\65\164\153\238\141\56\173\158\216\40\113\134\16\12\221\100\116\157\9\101\88\192\31\21\64\197\155\50",95),Flag=l1IlI11111Ill("\216\221\109\122\19\32\250\168\160\251\124",83),Default=true});
l1ll1l1l:Toggle({Name=l1IlI11111Ill("\79\192\249\150\65\210\12\61\118\195\147",228),Flag=l1IlI11111Ill("\190\253\112\170\184",77),Default=true});
l1ll1l1l:Segmented({Name=l1IlI11111Ill("\135\57\249\238\76\207\194\127\67",30),Flag=l1IlI11111Ill("\160\90\194\224\75\151",97),Options={l1IlI11111Ill("\176\162\134\13\58\122\206\145",247),l1IlI11111Ill("\253\196\128\11\73\245",218)},Default=l1IlI11111Ill("\161\43\21\78\217\148\68\153",25)});




local llllII1llIl,lI11IlIIII1l=llllIIIl1I1I(l1IlI11111Ill("\242\153\95\79\188\49\39\132\191",126),l1IllI11I.navigation);
local l1l1llI1Ill1=llllII1llIl:Section(l1IlI11111Ill("",66));
l1l1llI1Ill1:Toggle({Name=l1IlI11111Ill("\222\146\28\82\238\48\218\53\158",219),Description=l1IlI11111Ill("\102\80\188\31\95\181\146\248\171\43\204\237\241\10\99\193\14\100\202\137\155\35\8\69\104\244\114\43\36\169\240\66\163\244\89\172\237\168\130\239\206\70\226\157\217\95\97\128\3\12\237\60\108\214\245\43\73\159\2\60\64\222\140\112\142\128",128),Flag=l1IlI11111Ill("\2\181\187\50\54\59\16\233\80",34)});
local l11lll1lIlll1=l1l1llI1Ill1:Paragraph(l1IlI11111Ill("\177\168\104\111\209\12\34\223",187),l1IlI11111Ill("",80));
local l1lII1I1I11I=llllII1llIl:Section(l1IlI11111Ill("\180\94\91\134\55\34",143));
local ll11lllI11111=l1lII1I1I11I:Dropdown({Name=l1IlI11111Ill("\84\190\187\166\23",111),Flag=l1IlI11111Ill("\150\47\13\76\118\182\63",20),Options={},Default=nil});
local ll1lIllIll=l1lII1I1I11I:Input({Name=l1IlI11111Ill("\46\172\12\212\199\19\254\185\30",253),Flag=l1IlI11111Ill("\150\148\90\249\225\86\106\238",80),Placeholder=l1IlI11111Ill("\235\155\154\80\235\38\210\198\31\240\191\28\44\63",234)});
local lllI1Illl1lll=llllII1llIl:Section(l1IlI11111Ill("\47\132\182\254\64",137));
lllI1Illl1lll:Segmented({Name=l1IlI11111Ill("\175\57\135\80\78\214\51\34\149\164",125),Description=l1IlI11111Ill("\49\241\70\76\163\185\152\174\121\22\99\121\241\178\37\255\230\11\162\133\122\89\52\52\248\58\19\61\109\57\159\89\40\222\37\52\148\220\225\146\92\225\198\143\84\84\28\200\208\55\145\173\12\59\84\95\156\119\124\43\157\129\98\231\18\167\25\0\171\249\210\241\41\193\231\235\32\120\231\40\49\142\114\141\44\73\124\100\176\32\26\75\168\232\95\143",193),Flag=l1IlI11111Ill("\218\183\180\94\227\200\145\59\92\8\206",198),Options={l1IlI11111Ill("\111\22\162\28",173),l1IlI11111Ill("\245\133\83\69\168",126),l1IlI11111Ill("\109\122\45\167\139\124",74)},Default=l1IlI11111Ill("\104\133\50\16",24)});
lllI1Illl1lll:Slider({Name=l1IlI11111Ill("\225\102\87\54\55\178\121\65\28\103\35",68),Flag=l1IlI11111Ill("\21\160\149\26\59\42\27",34),Min=20,Max=1000,Default=150,Increment=10});
lllI1Illl1lll:Slider({Name=l1IlI11111Ill("\227\224\177\42\66\244\63\33\49\130",202),Flag=l1IlI11111Ill("\26\119\106\155\42\25",6),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1IlI11111Ill("\116",141)});
lllI1Illl1lll:Toggle({Name=l1IlI11111Ill("\224\156\78\69\168\120\39\130\166\222\131",126),Flag=l1IlI11111Ill("\86\239\211\138\174\107\238\14\103",212)});
lllI1Illl1lll:Slider({Name=l1IlI11111Ill("\17\181\139\155\55\113\223\24\54",169),Flag=l1IlI11111Ill("\246\79\179\234\206\11\142",116),Min=30,Max=1000,Default=300,Increment=10});
local lI1I11II1l=llllII1llIl:Section(l1IlI11111Ill("\176\27\60\107",9));
lI1I11II1l:Segmented({Name=l1IlI11111Ill("\225\41\59\204\34\149\37\8\61\95\191\61\3\90\224\224\72\149\157",223),Flag=l1IlI11111Ill("\74\39\27\241\121\77",86),Options={l1IlI11111Ill("\170\246\168\8",252),l1IlI11111Ill("\91\163\76\110\124\170\192\110\176",56),l1IlI11111Ill("\153\210\135\91\215\233",182)},Default=l1IlI11111Ill("\158\137\79\200",199)});
lI1I11II1l:Segmented({Name=l1IlI11111Ill("\80\139\54\64\232\221\235\241\126\245\208\144\164\181\21\157\225\10\183\167\13\25\35\24",177),Flag=l1IlI11111Ill("\64\97\43\44\0\153\185\253",101),Options={l1IlI11111Ill("\167\46\242\134\117\198\220",46),l1IlI11111Ill("\186\176\241\123\27\171\97\124",138)},Default=l1IlI11111Ill("\165\163\208\255\93\194\236",165)});
lI1I11II1l:Toggle({Name=l1IlI11111Ill("\5\223\127\97\153\24\117\1\152\44\6\11\209\159\78",225),Flag=l1IlI11111Ill("\98\204\44\49\213\124\84\213",206)});
lI1I11II1l:Slider({Name=l1IlI11111Ill("\61\24\140\161\133\241\33\205\234",147),Flag=l1IlI11111Ill("\221\68\68\58\141\213",73),Min=1,Max=60,Default=3,Suffix=l1IlI11111Ill("\203\89",216)});
lI1I11II1l:Toggle({Name=l1IlI11111Ill("\215\51\191\144\181\106\115\223\40\36\203",168),Flag=l1IlI11111Ill("\171\169\73\90\42\21\219\79\65",51)});
lI1I11II1l:Slider({Name=l1IlI11111Ill("\183\85\221\233\146",200),Flag=l1IlI11111Ill("\28\61\60\135\184\239\83",119),Min=1,Max=200,Default=10});
lI1I11II1l:Toggle({Name=l1IlI11111Ill("\17\218\105\149\105\8\119\101\185\38\83\79\173\236\95",241),Flag=l1IlI11111Ill("\246\244\60\213\194\114\104\5",48)});
lI1I11II1l:Slider({Name=l1IlI11111Ill("\32\52\238\109\179\234\99",103),Flag=l1IlI11111Ill("\224\193\141\128\121\233",197),Min=1,Max=240,Default=30});
local lll1Ill1Il1=llllII1llIl:Section(l1IlI11111Ill("\219\64\71\250\204\129\172",194));
lll1Ill1Il1:Toggle({Name=l1IlI11111Ill("\107\76\209\250\149\172\100\15\59\55\246\130\45\229\239\26",211),Description=l1IlI11111Ill("\120\123\203\3\15\197\62\121\217\243\102\76\131\20\123\66\194\128\38\141\147\104\201\157\72\127\89\61\28\137\235\228\125\16",189),Flag=l1IlI11111Ill("\32\1\87\70\183\32\2\67",5),Default=true});
lll1Ill1Il1:Toggle({Name=l1IlI11111Ill("\220\53\242\141\174\106\107\216\34\116\203\120\126\53\3\59\77\131\48\26\69",168),Description=l1IlI11111Ill("\32\148\151\145\64\73\231\22\34\207\169\210\129\18\204\227\182\15\7\239\55\41\34\145\215\43\55\70\35\176\53\116\61\183\183\106\170\187\73\234\20",108),Flag=l1IlI11111Ill("\85\224\212\92\80\251\222\20\138",98),Default=true});
lll1Ill1Il1:Toggle({Name=l1IlI11111Ill("\216\133\168\238\52\62\188\104\112\206\50\74\169\218\165\190\108",121),Description=l1IlI11111Ill("\182\38\155\70\94\159\61\38\221\225\174\152\87\156\244\145\76\123\192\228\241\3\206\142\21\62\73\122\148\88\99\54\252\200\119\161\165\166\23\1\190\149\137\177\40\181\144\166\108\120\146\17\63\213\98\124\104",125),Flag=l1IlI11111Ill("\70\68\140\13\20\130\184\205\238\56",128),Default=true});
lll1Ill1Il1:Toggle({Name=l1IlI11111Ill("\132\23\80\52\67\208\85\84\29\151\151\132\70\82\165",52),Description=l1IlI11111Ill("\174\151\95\97\193\30\15\228\125\41\217\236\155\80\216\17\51\72\198\154\126\237\158\127\138\203\74\96\17\32\168\200\160\249\116\20\238\112\105\159\26\90\240\192\245\188\108\185",171),Flag=l1IlI11111Ill("\16\49\25\11\193\74\114\6\155",53)});




local lIlIll1lI,lllIlIIIIlI1=llllIIIl1I1I(l1IlI11111Ill("\216\136\169\122\20\34\121\229",230),l1IllI11I.sliders);
local lIIIll1I=lIlIll1lI:Section(l1IlI11111Ill("\17\185\127\116\131\86\88",158));
lIIIll1I:Toggle({Name=l1IlI11111Ill("\38\252\79\115\192\231\150\17\158\1\39\111\203\143\41",209),Description=l1IlI11111Ill("\125\101\56\187\207\36\183\161\167\0\31\178\154\143\254\40\186\165\191\33\110\218\39\120\198\117\151\55\28\113\92\246\57\29\84\210\238\4\151\154\93\230\250\93\100",74),Flag=l1IlI11111Ill("\152\176\245\78\10\160",138),Default=true});
lIIIll1I:Toggle({Name=l1IlI11111Ill("\219\235\11\215\143\117\82\31\47\245\124\74",48),Description=l1IlI11111Ill("\109\168\0\127\201\173\195\144\91\148\242\181\29\1\254\47\219\40\159\155\62\121\67\116\184\80\108\37\244\229\101\237\175\65\240\0\233\128\229",145),Flag=l1IlI11111Ill("\24\48\117\206\138\32\223\231\119\219\214\119",10),Default=true});
lIIIll1I:Toggle({Name=l1IlI11111Ill("\56\9\68\201\147\32\195\155\107\206\247\81\124\19\60",26),Description=l1IlI11111Ill("\230\233\96\85\129\92\61\79\213\144\60\130\214\38\218\213\68\49\30\40\25\137\236\224\60\14\163\102\38\182\92\95\240\202\140\249\101\242\223\35\255\173\23\224\232\15\160\186\33\89\48\13\241\44\74\29\152\105\172\122\105\162\11\31\191\132\238\138\4\214\244\154\31\77\251\198\209\102\143\147\5\113\91\124\192\88\100\61\175\137\118\180\161\179\94\25\185\132\192\235\100\172\151\162\47\124",245),Flag=l1IlI11111Ill("\140\140\61\35\121\124\191\56\11\18\129",3),Default=true});
lIIIll1I:Toggle({Name=l1IlI11111Ill("\136\15\32\136\243\197\224\89\195\181\170\54\78\234\115\46\56\137\154\61\4",146),Description=l1IlI11111Ill("\183\52\76\243\192\255\155\126\235\149\158\31\166\1\193\201\84\186\166\30\51\38\17\193\30\81\2\206\221\125\81\75\176\64\51\134\161\204\224\88\142\226\181\59\69\164\42\39\33\208\134\32\6\15\107\174\59\37\39\161\226\71\183\177\71\235\67\162\157\251\143\55\238\151\200\74\127\203\29\72\192\127\116\214\247\103\90\148",178),Flag=l1IlI11111Ill("\79\167\239\98\144\131\93\216\248\92\148",60),Default=true});
lIIIll1I:Toggle({Name=l1IlI11111Ill("\156\231\125\8\170\41\98\131\73\89\249\196\172",139),Description=l1IlI11111Ill("\207\153\39\240\238\58\158\202\116\64\27\121\229\114\95\163\109\53\134\108\110\147\42\56\161\211\182\145\52\164\196\149\26\233\11\211\138\2\182\168\81\38\40\20\193\28\122\15\158\220\115\65\67\230\29\21\142\166\202\169\77\195\254\161\124\90\242\48\47\50\215",29),Flag=l1IlI11111Ill("\137\162\32\78\214\22\33\249\102\108\54\1\96\87",187)});
lIIIll1I:Segmented({Name=l1IlI11111Ill("\238\113\87\31\155\223\202\94\75\180\3",89),Flag=l1IlI11111Ill("\1\1\224\76\110\211\212\98\65\159",208),Options={l1IlI11111Ill("\178\188\216\229\88",165),l1IlI11111Ill("\56\238\236\15\163\205",31),l1IlI11111Ill("\119\38\21\201\99",70)},Default=l1IlI11111Ill("\179\162\130\5\54\115",247)});
local llII1lI11Ill=lIlIll1lI:Section(l1IlI11111Ill("\123\24\151\33\157",107));
llII1lI11Ill:Toggle({Name=l1IlI11111Ill("\117\148\143\70\178\253\82\158\230",79),Description=l1IlI11111Ill("\213\139\182\171\119\48\164\42\118\206\44\80\228\217\241\190\105\224\147\148\226\225\14\213\247\94\181\180\11\25\35\24\140\101\64\8\157\213\143\67\86\238\78\49\129\172\145\150\93\217\246\252\23\1\223\37\219\42\214\151\44\45\85\110\162\4\112\63\189\253\102\237\181\65\244\14\186\192",121),Flag=l1IlI11111Ill("\226\85\91\192\198\142\171\74\241\38\102",194),Default=true});
local lI1l1IllII1=lIlIll1lI:Section(l1IlI11111Ill("\143\57\18\73\176\161\73\152\166\75\230",41));




local llIl1I1ll1I,lIIllII11Il1=llllIIIl1I1I(l1IlI11111Ill("\75\92\146\21\14\65\215\213\34\142\145\110\209",7),l1IllI11I.layers);
local lI1lIIlIlIIl1=llIl1I1ll1I:Section(l1IlI11111Ill("",22));
lI1lIIlIlIIl1:Toggle({Name=l1IlI11111Ill("\186\40\144\88\67\152\57\109\133\174\166\149\87",125),Description=l1IlI11111Ill("\156\137\116\251\151\158\160\136\39\227\229\82\176\164\9\73\34\19\128\79\79\6\156\208\54\83\91\161\13\51\137\164\211\234\16\201\183\173\15\80\242\52",215),Flag=l1IlI11111Ill("\210\101\139\5\18\109\66\153\32",242)});
local ll111IlI1l1=llIl1I1ll1I:Section(l1IlI11111Ill("\0\5\57\76\181\47\3\19\209\232\80\158",5));
ll111IlI1l1:Slider({Name=l1IlI11111Ill("\127\240\204\155\84\87\5\223",217),Flag=l1IlI11111Ill("\228\3\145\196\96\93",49),Min=0,Max=30,Default=3,Suffix=l1IlI11111Ill("\55\204",244)});
ll111IlI1l1:Toggle({Name=l1IlI11111Ill("\10\59\144\182\198\213\86\213\254\149\10\68\190\41\196\53\135\137\17",163),Description=l1IlI11111Ill("\39\173\186\208\240\39\169\161\189\58\114\168\44\48\207\119\130\60\27\51\86\242\101\81\80\172\243\93\141\141\83\224\183\79\141\236\206\18\142",148),Flag=l1IlI11111Ill("\120\168\196\96\47\145\113\121\135\52",122),Default=true});
ll111IlI1l1:Slider({Name=l1IlI11111Ill("\71\118\135\81\95\227\135\153\186\116\245\220",176),Flag=l1IlI11111Ill("\128\92\124\147\60\54\152",143),Min=5,Max=60,Default=20,Suffix=l1IlI11111Ill("\163\79\143\165\88\251",78)});


lIIlI1lI1lI1(lllIIlI1lI1I,1,l1IlI11111Ill("\121\235\113",123),l1IllI11I.plane,l1IlI11111Ill("\71\100\225\255\8\133\148\205",117),lI1Il1lIIl11);
lIIlI1lI1lI1(lllIIlI1lI1I,2,l1IlI11111Ill("\242\225\156\172\144\76\109\51\210\128\54\231\229",229),l1IllI11I.gauge,l1IlI11111Ill("\82\229\11\144\131\250\202\50\129\155",114),l1IlI1111II1);
lIIlI1lI1lI1(lllIIlI1lI1I,3,l1IlI11111Ill("\120\58\56\245\115\29\163\38\23\137\73\126\143",86),l1IllI11I.wind,l1IlI11111Ill("\218\156\58\161\136\111\200\201\110\127",45),lIIl1l1l1l);
lIIlI1lI1lI1(lllIIlI1lI1I,4,l1IlI11111Ill("\150\15\34\135\160\203\234\68",146),l1IllI11I.rocket,l1IlI11111Ill("\74\108\202\39\5\215\122\126\197\228\123",189),lllllII1l);
lIIlI1lI1lI1(lllIIlI1lI1I,5,l1IlI11111Ill("\205\145\183\228\100\56\166\98\118",121),l1IllI11I.navigation,l1IlI11111Ill("\96\68\86\131\23\53\130\130\211",127),lI11IlIIII1l);
lIIlI1lI1lI1(lllIIlI1lI1I,6,l1IlI11111Ill("\132\0\33\71\1\221\70\98",36),l1IllI11I.sliders,nil,lllIlIIIIlI1);
local lIIlIl11I1I=llIlIllI:Section(l1IlI11111Ill("\215\6\162\167\24\74",33));
local lll1I1llIl=lIIlIl11I1I:Custom(0);
llI1IllI(l1IlI11111Ill("\52\24\126\123\221\72\71\50\165\198\119\161",37),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1I1llIl});
lll1I1llIl.AutomaticSize=Enum.AutomaticSize.Y;
lIIlI1lI1lI1(lll1I1llIl,1,l1IlI11111Ill("\56\4\95\195\146\58\132\216\112\207\236\79\96",26),l1IllI11I.layers,l1IlI11111Ill("\185\242\112\43\175\123\107\165\84",139),lIIllII11Il1);


do 
local lIIllllIlI1I={};
for lIIl1I1I1l,l111II1llll in ipairs(lllIllI1l._index) do 
local ll1Illl1Ill=false;
for ll1lllIl1,l111I1lIlIII in pairs(lI11llI111I) do 
if l111II1llll.Frame:IsDescendantOf(l111I1lIlIII) then 
ll1Illl1Ill=true end end;


if ll1Illl1Ill then 
table.insert(lIIllllIlI1I,{Name=l111II1llll.Name,Tab=llIlIllI,Section=(l111II1llll.Tab and l111II1llll.Tab.Name) or l1IlI11111Ill("\183\180\209\224\87\192\238",165),Frame=lllIIlI1lI1I,El=l111II1llll.El}) else 

table.insert(lIIllllIlI1I,l111II1llll) end end;


lllIllI1l._index=lIIllllIlI1I end;





local l1Il1lIIl={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1I1Ill1I=l11lIl1I.Folder .. l1IlI11111Ill("\163\146\166\227\125\50\166\104\93\130\39\92\230\220\165\255\118\231\220\149",121);
local llIll1lI=l11lIl1I:ReadJSON(l1I1Ill1I);
if type(llIll1lI) ~= l1IlI11111Ill("\210\16\12\222\119",207) then 
llIll1lI={} end;

local lll1Il1lll=false;
local lll1IllIllI=l1IlI11111Ill("",58);
local lI1I111I11=llI1IllI(l1IlI11111Ill("\250\251\67\152\143",61),{Name=l1IlI11111Ill("\95\168\59\15\36\130\234\84",40),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l11lIl1I.Gui});
local l1lI1IIIIlI={};
local lI1I11llI=1;
local lIlI11lI11lI={};
local function lll1ll1llllI1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local ll1I1l11=false;
local function l1l111lIl(l11IIlII) 
return (ll1I1l11 and (l11IIlII .. l1IlI11111Ill("\70\183",111))) or l11IIlII end;

local function l1llI11l1(lI1l1ll1llIII) 
local l1lIIl1l=l1lI1IIIIlI[lI1l1ll1llIII];
local lllI1ll11=llIll1lI[l1l111lIl(lI1l1ll1llIII)];
if ((type(lllI1ll11) == l1IlI11111Ill("\88\229\193\135\17",217)) and tonumber(lllI1ll11[1])) and tonumber(lllI1ll11[2]) then 
local l1lIlIlll=lll1ll1llllI1();
l1lIIl1l.gui.Position=UDim2.new(0,math.clamp(lllI1ll11[1],20,l1lIlIlll.X - 20),0,math.clamp(lllI1ll11[2],20,l1lIlIlll.Y - 20)) else 

l1lIIl1l.gui.Position=(ll1I1l11 and l1lIIl1l.fdefault) or l1lIIl1l.default end end;



local function l1ll1lIlII1Il(lII11IIIIl11I,l1111lll1Ill,l1l1l1l1,l1I111l11llI) 
l1111lll1Ill.AnchorPoint=Vector2.new(0.5,0.5);
local llII1l1Il1I1=llI1IllI(l1IlI11111Ill("\166\101\184\148\126\247\224\78",62),{Thickness=2,Color=lIIllllIlI1,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1111lll1Ill});
l1lI1IIIIlI[lII11IIIIl11I]={gui=l1111lll1Ill,default=l1l1l1l1,editStroke=llII1l1Il1I1,show=l1I111l11llI};
l1llI11l1(lII11IIIIl11I);
local l1Il1ll1I1lll,llI1lIlI1,l1lI1l1l1II;
l1111lll1Ill.InputBegan:Connect(function(lIIl1l1lIll) 
if lll1Il1lll and ((lIIl1l1lIll.UserInputType == Enum.UserInputType.Touch) or (lIIl1l1lIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1Il1I1lIl=lll1ll1llllI1();
local lIlllIlll=l1111lll1Ill.Position;
l1Il1ll1I1lll,llI1lIlI1=lIIl1l1lIll,lIIl1l1lIll.Position;
l1lI1l1l1II=Vector2.new((lIlllIlll.X.Scale * l1Il1I1lIl.X) + lIlllIlll.X.Offset,(lIlllIlll.Y.Scale * l1Il1I1lIl.Y) + lIlllIlll.Y.Offset) end end);


lll1I1lII(lIlIIlII1.InputChanged:Connect(function(lIIl11Il1Il) 
if l1Il1ll1I1lll and ((lIIl11Il1Il == l1Il1ll1I1lll) or (lIIl11Il1Il.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lll1Il1lI1=lll1ll1llllI1();
local l1I11lII1111=l1lI1l1l1II + Vector2.new(lIIl11Il1Il.Position.X - llI1lIlI1.X,lIIl11Il1Il.Position.Y - llI1lIlI1.Y);
l1111lll1Ill.Position=UDim2.new(0,math.clamp(l1I11lII1111.X,20,lll1Il1lI1.X - 20),0,math.clamp(l1I11lII1111.Y,20,lll1Il1lI1.Y - 20)) end end));


lll1I1lII(lIlIIlII1.InputEnded:Connect(function(lll1II1IlI) 
if l1Il1ll1I1lll and ((lll1II1IlI == l1Il1ll1I1lll) or (lll1II1IlI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1Il1ll1I1lll=nil;
local l1ll11Il1=lll1ll1llllI1();
local lII1I1I1ll=l1111lll1Ill.Position;
local l111I1l1I=Vector2.new((lII1I1I1ll.X.Scale * l1ll11Il1.X) + lII1I1I1ll.X.Offset,(lII1I1I1ll.Y.Scale * l1ll11Il1.Y) + lII1I1I1ll.Y.Offset);
if (l111I1l1I - l1lI1l1l1II).Magnitude > 4 then 
llIll1lI[l1l111lIl(lII11IIIIl11I)]={math.floor(l111I1l1I.X),math.floor(l111I1l1I.Y)};
l11lIl1I:WriteJSON(l1I1Ill1I,llIll1lI) else 

l1111lll1Ill.Position=UDim2.new(0,l1lI1l1l1II.X,0,l1lI1l1l1II.Y) end end end));



return l1111lll1Ill end;

local function llI1II1IlI(lI1IllllI1l) 
local l1Il11lllIlI=llI1IllI(l1IlI11111Ill("\184\33\27\95\246\132\94\153\141\96",25),{Size=UDim2.new(0,lI1IllllI1l,0,lI1IllllI1l),Text=l1IlI11111Ill("",216),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lI1I111I11});
l11I111II(l1Il11lllIlI,l1IlI11111Ill("\46\88\241\206\221\52\129\136\15\53\122\102\216\67\121\96",237),l1IlI11111Ill("\213\229\11\215\200\101\72\30\53\254",48));
lIIlII1lllI1(l1Il11lllIlI,lI1IllllI1l / 2);
llI1IllI(l1IlI11111Ill("\8\36\195\124\69\16\107\32",87),{Thickness=1,Color=lIIllllIlI1,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il11lllIlI});
local l111I11Il1l=llI1IllI(l1IlI11111Ill("\87\83\8\52\225",85),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIllllIlI1,BorderSizePixel=0,Parent=l1Il11lllIlI});
lIIlII1lllI1(l111I11Il1l,lI1IllllI1l / 2);
llI1IllI(l1IlI11111Ill("\81\233\196\81\114\27\38\19\128\161",82),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l111I11Il1l});
table.insert(lIlI11lI11lI,llI1IllI(l1IlI11111Ill("\81\233\208\64\114\19\42",82),{Parent=l1Il11lllIlI}));
return l1Il11lllIlI end;



local ll1l11l1II=llI1IllI(l1IlI11111Ill("\117\30\202\205\41",254),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lI1I111I11});
l11I111II(ll1l11l1II,l1IlI11111Ill("\209\109\168\171\75\10\4\190\133\243\212\49\186\146\183\117",94),l1IlI11111Ill("\89\6\36\229\129\191\250\99\61\168",102));
lIIlII1lllI1(ll1l11l1II,28);
llI1IllI(l1IlI11111Ill("\220\91\4\188\125\115\139\33",140),{Thickness=1,Color=lIIllllIlI1,Transparency=0.72,Parent=ll1l11l1II});
table.insert(lIlI11lI11lI,llI1IllI(l1IlI11111Ill("\228\200\90\90\133\16\62",245),{Parent=ll1l11l1II}));
local ll11l1llI=llI1IllI(l1IlI11111Ill("\232\81\107\47\168\192\120\184\94",73),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1IlI11111Ill("\103",240),Parent=ll1l11l1II});
l11I111II(ll11l1llI,l1IlI11111Ill("\211\241\0\184\156\104\91\52\25\153",32),l1IlI11111Ill("\5\4\81\109",21));
local lIII1l1ll=llI1IllI(l1IlI11111Ill("\62\28\157\161\233\228\42\197\227",147),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1IlI11111Ill("\40\145\52\56",174),Parent=ll1l11l1II});
l11I111II(lIII1l1ll,l1IlI11111Ill("\165\164\177\141\103\211\247\140\30\10",181),l1IlI11111Ill("\108\242\106\9\155\65\98",123));
local lIIlll1I=llI1IllI(l1IlI11111Ill("\53\52\65\125\248\77\105\54\176",37),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1IlI11111Ill("",255),Parent=ll1l11l1II});
l11I111II(lIIlll1I,l1IlI11111Ill("\183\57\227\132\95\199\215\116\105\84",46),l1IlI11111Ill("\53\179\176\22\45\59",34));
local lII1IIlI={};
for lIIll1IIIlII,ll1I111l1lI in ipairs({l1IlI11111Ill("\135",112),l1IlI11111Ill("\30",185),l1IlI11111Ill("\85",40),l1IlI11111Ill("\128",146)}) do 
local llI1l1IIl=llI1IllI(l1IlI11111Ill("\106\64\21\154\247\117\65\93\168",90),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIIll1IIIlII - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=ll1I111l1lI,Parent=ll1l11l1II});
llI1l1IIl.TextColor3=Color3.fromRGB(105,109,122);
lII1IIlI[ll1I111l1lI]=llI1l1IIl end;

local l1lIllII;
local function lII11I11II(lIIIIlIlIIll1) 
if lIIIIlIlIIll1 == l1lIllII then 
return  end;

l1lIllII=lIIIIlIlIIll1;
for lIl11l1ll1II,ll1llIll11ll in pairs(lII1IIlI) do 
ll1llIll11ll.TextColor3=((lIl11l1ll1II == lIIIIlIlIIll1) and l11lIl1I.Theme.Text) or Color3.fromRGB(105,109,122);
ll1llIll11ll.TextSize=((lIl11l1ll1II == lIIIIlIlIIll1) and 14) or 12 end end;




local lI1I11ll={};
local function l111IlIl(l111IIIl,l1I111ll1IIl,ll1IllIII,lllIIl1llll1l,lI1IIl1IlIl1l,l1Ill11l1,l1IIIIII1l1I1) 
local l11I11IIllIll=llI1II1IlI(62);
local ll1IIIIIl=llI1IllI(l1IlI11111Ill("\233\133\25\160\11",235),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIllllIlI1,BackgroundTransparency=1,ZIndex=2,Parent=l11I11IIllIll});
lIIlII1lllI1(ll1IIIIIl,31);
l11lIl1I.AccentGradient(ll1IIIIIl,45);
local l111I1I1I=llI1IllI(l1IlI11111Ill("\49\22\233\113\106",208),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l11I11IIllIll});
local lI11IIIlllI={};
if type(l1I111ll1IIl) == l1IlI11111Ill("\225\225\22\175\171\110\88\53",32) then 
lI11IIIlllI=l1I111ll1IIl(l111I1I1I) or {} else 

local lll1111Il11=llI1IllI(l1IlI11111Ill("\87\168\236\105\62\184\98\122\129\44",122),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1I111ll1IIl,ZIndex=3,Parent=l111I1I1I});
lll1111Il11.ImageColor3=l11lIl1I.Theme.Text;
lI11IIIlllI={lll1111Il11} end;

local lIIII1IlI=llI1IllI(l1IlI11111Ill("\216\188\10\241\214\7\172\184\109",13),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=ll1IllIII,ZIndex=3,Parent=l11I11IIllIll});
l11I111II(lIIII1IlI,l1IlI11111Ill("\64\213\203\103\96\0\51\233\108\246",66),l1IlI11111Ill("\225\43\148\161\60\33\85",1));
local lI1l11IlI=l11I11IIllIll:FindFirstChildOfClass(l1IlI11111Ill("\62\94\68\189\55\17\32",22));
local l11111l111Il=false;
local function lI11Il11I111(l1llIlll111) 
local l1lI1llI1II1=(l1llIlll111 and l11lIl1I.Theme.OnAccent) or l11lIl1I.Theme.Text;
for lI1Ill1ll1,l1IIIIlIlI1I in ipairs(lI11IIIlllI) do 
if l1IIIIlIlI1I:IsA(l1IlI11111Ill("\115\68\244\194\176\153\121\242\218\107",195)) then 
l1IIIIlIlI1I.ImageColor3=l1lI1llI1II1 elseif l1IIIIlIlI1I:IsA(l1IlI11111Ill("\147\88\93\230\64\94\246\248",175)) then 

l1IIIIlIlI1I.Color=l1lI1llI1II1 elseif l1IIIIlIlI1I:IsA(l1IlI11111Ill("\222\87\14\151\125\102\245\87\67",156)) and (l1IIIIlIlI1I:GetAttribute(l1IlI11111Ill("\101\112\56\174",74)) ~= true) then 

l1IIIIlIlI1I.BackgroundColor3=l1lI1llI1II1 end end;


lIIII1IlI.TextColor3=(l1llIlll111 and l11lIl1I.Theme.OnAccent) or l11lIl1I.Theme.SubText end;

lI11Il11I111(false);
lI1I11ll[l111IIIl]=function(llll1l11IlIl) 
if llll1l11IlIl == l11111l111Il then 
return  end;

l11111l111Il=llll1l11IlIl;
l11lIl1I.Tween(ll1IIIIIl,nil,{BackgroundTransparency=(llll1l11IlIl and 0) or 1});
lI11Il11I111(llll1l11IlIl) end;

local lIlll1l1IIl;
local l1lllll1111I=0;
l11I11IIllIll.InputBegan:Connect(function(ll1I11l1lIIl) 
if lll1Il1lll then 
return  end;

if (ll1I11l1lIIl.UserInputType == Enum.UserInputType.Touch) or (ll1I11l1lIIl.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1lllll1111I) < 0.25 then 
return  end;

l1lllll1111I=os.clock();
lIlll1l1IIl=ll1I11l1lIIl;
l11lIl1I.Tween(lI1l11IlI,TweenInfo.new(0.06),{Scale=lI1I11llI * 0.9});
l1Ill11l1() end end);



lll1I1lII(lIlIIlII1.InputEnded:Connect(function(l1ll111lII) 
if lIlll1l1IIl and ((l1ll111lII == lIlll1l1IIl) or ((l1ll111lII.UserInputType == Enum.UserInputType.MouseButton1) and (lIlll1l1IIl.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIlll1l1IIl=nil;
l11lIl1I.Tween(lI1l11IlI,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lI1I11llI});
if l1IIIIII1l1I1 then 
l1IIIIII1l1I1() end end end));



l1ll1lIlII1Il(l111IIIl,l11I11IIllIll,lllIIl1llll1l,lI1IIl1IlIl1l);
return l11I11IIllIll end;


local function llIIl111lIl1l(llIlII11IIlIl) 
return function(lIl111l1lIl1I) 
local lIII1IlII1=llI1IllI(l1IlI11111Ill("\159\16\70\245\58",220),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIlII11IIlIl,ZIndex=4,Parent=lIl111l1lIl1I});
lIII1IlII1:SetAttribute(l1IlI11111Ill("\132\242\125\29",139),true);
lIIlII1lllI1(lIII1IlII1,7);
return {} end end;


local function llI1llIlIl(llll111I1I) 
local llI11l1II=llI1IllI(l1IlI11111Ill("\28\59\148\168\208",163),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=llll111I1I});
lIIlII1lllI1(llI11l1II,3);
return {llI11l1II} end;



local function l1lIII1lIlIl() 
return (((lll1lI1llIl1.vehFlyOn or lll1lI1llIl1.vehSpeedOn) or lll1lI1llIl1.vehDriftOn) or lll1lI1llIl1.vehRoadster) or lll1lI1llIl1.vehAutoOn end;

local l11llIIIIIlI={flying=false,rd=nil,ap=nil,recording=false};
local function l1llI1lIIl() 
return (l11llIIIIIlI.flying or (l11llIIIIIlI.rd and l11llIIIIIlI.rd.flying)) or false end;



local function lllI1I1I1II(l1IlI111lll1) 
return UDim2.new(1,- 40,0,92 + ((l1IlI111lll1 - 1) * 68)) end;

local function l1llI1Il1l(ll1IlIl1) 
return UDim2.new(1,- 112,0,92 + ((ll1IlIl1 - 1) * 68)) end;

local lIII1IllI1l1,l11lI1lI,l1I1IIl111lI,ll11l1ll,ll11111l;
l111IlIl(l1IlI11111Ill("\146\60\42",162),l1IllI11I.plane,l1IlI11111Ill("\233\187\33",235),lllI1I1I1II(1),function() return lll1lI1llIl1.vehFlyOn end,function() 
if lIII1IllI1l1 then 
lIII1IllI1l1() end end);


l111IlIl(l1IlI11111Ill("\206\230\65\158\143\66",61),l1IllI11I.flame,l1IlI11111Ill("\22\175\128\40\22\107",18),lllI1I1I1II(2),function() return lll1lI1llIl1.vehFlyOn and l11llIIIIIlI.flying end,function() l1Il1lIIl.rocket=true end,function() l1Il1lIIl.rocket=false end);
l111IlIl(l1IlI11111Ill("\64\39\50",74),l1IllI11I.wind,l1IlI11111Ill("\10\169\151\49\28",18),lllI1I1I1II(2),function() return lll1lI1llIl1.vehSpeedOn and (not l1llI1lIIl()) end,function() l1Il1lIIl.n2o=true end,function() l1Il1lIIl.n2o=false end);
l111IlIl(l1IlI11111Ill("\233\37\205\250\165",184),l1IllI11I[l1IlI11111Ill("\103\200\230\85\97\16\33\5\195\160\237",82)],l1IlI11111Ill("\77\24\151\254\90",75),lllI1I1I1II(3),function() return lll1lI1llIl1.vehSpeedOn and (not l1llI1lIIl()) end,function() 
l1l1lllI111.vehBoost:Set(not lll1lI1llIl1.vehBoost) end);

l111IlIl(l1IlI11111Ill("\94\198\242\176\1",201),llI1llIlIl,l1IlI11111Ill("\81\222\10\11\233",222),lllI1I1I1II(4),function() return (lll1lI1llIl1.vehSpeedOn and (not l1llI1lIIl())) or l1llI1lIIl() end,function() l1Il1lIIl.brake=true end,function() l1Il1lIIl.brake=false end);
l111IlIl(l1IlI11111Ill("\255\155\55\252\249\115",29),l1IllI11I.timer,l1IlI11111Ill("\15\75\231\12\9\227",205),l1llI1Il1l(4),function() return lll1lI1llIl1.vehSpeedOn and (not l1llI1lIIl()) end,function() 
l11llIIIIIlI.cruise=not l11llIIIIIlI.cruise;
l11llIIIIIlI.cruiseSpeed=0 end);


l111IlIl(l1IlI11111Ill("\177\67\233\14\172",113),l1IllI11I.cloud,l1IlI11111Ill("\220\154\23\102\203",203),l1llI1Il1l(5),function() return lll1lI1llIl1.vehDriftOn and (not l1llI1lIIl()) end,function() 
l1l1lllI111.vehSmokeOn:Set(not lll1lI1llIl1.vehSmokeOn) end);

l111IlIl(l1IlI11111Ill("\87\190",145),l1IllI11I[l1IlI11111Ill("\145\118\211\195\107\118\15\108\249\148",65)],l1IlI11111Ill("\68\113",85),l1llI1Il1l(1),function() return l1llI1lIIl() end,function() l1Il1lIIl.up=true end,function() l1Il1lIIl.up=false end);
l111IlIl(l1IlI11111Ill("\88\219\228\181",201),l1IllI11I[l1IlI11111Ill("\1\230\67\115\219\230\159\28\152\27\36\117",209)],l1IlI11111Ill("\159\85\197\247",232),l1llI1Il1l(2),function() return l1llI1lIIl() end,function() l1Il1lIIl.down=true end,function() l1Il1lIIl.down=false end);
l111IlIl(l1IlI11111Ill("\149\16\9\127\106",4),l1IllI11I.rocket,l1IlI11111Ill("\213\240\146\172\52\195\237\181",197),lllI1I1I1II(1),function() return lll1lI1llIl1.vehRoadster end,function() 
if l11lI1lI then 
l11lI1lI() end end);


l111IlIl(l1IlI11111Ill("\85\208\219\187\161\103\249\197",196),l1IllI11I.flame,l1IlI11111Ill("\205\106\53\141\76\88",156),lllI1I1I1II(2),function() return (lll1lI1llIl1.vehRoadster and l11llIIIIIlI.rd) and l11llIIIIIlI.rd.flying end,function() l1Il1lIIl.thrust=true end,function() l1Il1lIIl.thrust=false end);
l111IlIl(l1IlI11111Ill("\254\134\0\234\246\10",13),l1IllI11I[l1IlI11111Ill("\73\149\6\56\85\207\210\51\144",8)],l1IlI11111Ill("\88\86\9\57",243),lllI1I1I1II(3),function() return (lll1lI1llIl1.vehRoadster and l11llIIIIIlI.rd) and l11llIIIIIlI.rd.flying end,function() 
local lII1II1IlIIl=l11llIIIIIlI.rd;
if (lII1II1IlIIl and lII1II1IlIIl.flying) and (not lII1II1IlIIl.rollStart) then 
lII1II1IlIIl.rollStart=os.clock();
lII1II1IlIIl.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l111IlIl(l1IlI11111Ill("\169\248\239\33\208\232\167",166),l1IllI11I.anchor,l1IlI11111Ill("\7\88\206\168\28",11),l1llI1Il1l(4),function() return (lll1lI1llIl1.vehRoadster and l11llIIIIIlI.rd) and l11llIIIIIlI.rd.flying end,function() 
l1l1lllI111.rdHoverHold:Set(not lll1lI1llIl1.rdHoverHold) end);

local function lIlI11ll1I(l1IIl11I1I) 
local lIl11I1Il1=l11llIIIIIlI.rd;
if ((lIl11I1Il1 and lIl11I1Il1.flying) and (not lIl11I1Il1.flipStart)) and (not lIl11I1Il1.rollStart) then 
lIl11I1Il1.flipStart,lIl11I1Il1.flipDir=os.clock(),l1IIl11I1I end end;


l111IlIl(l1IlI11111Ill("\248\198\163\153\236\213\14",115),l1IllI11I[l1IlI11111Ill("\197\122\121\17\38\241\114\236\234\101",84)],l1IlI11111Ill("\90\59\141\91\94\182\120\97\216\241",157),l1llI1Il1l(5),function() return (lll1lI1llIl1.vehRoadster and l11llIIIIIlI.rd) and l11llIIIIIlI.rd.flying end,function() 
lIlI11ll1I(- 1) end);

l111IlIl(l1IlI11111Ill("\41\120\97\162\79\125\55",38),l1IllI11I[l1IlI11111Ill("\75\167\247\93\158\152",60)],l1IlI11111Ill("\78\37\0\64\180\151\6\196\210",249),lllI1I1I1II(5),function() return (lll1lI1llIl1.vehRoadster and l11llIIIIIlI.rd) and l11llIIIIIlI.rd.flying end,function() 
lIlI11ll1I(1) end);



local ll1llIl1lI1={vec=Vector2.zero,input=nil};
local lIIIIIII1=130;

local lllIl1lIIll=llI1IllI(l1IlI11111Ill("\127\143\58\29\115\207\251\84\152\138",24),{Size=UDim2.new(0,lIIIIIII1,0,lIIIIIII1),Text=l1IlI11111Ill("",38),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lI1I111I11});
l11I111II(lllIl1lIIll,l1IlI11111Ill("\14\120\209\46\61\212\97\104\47\21\90\70\184\35\25\0",205),l1IlI11111Ill("\73\22\212\21\145\175\202\83\13\184",118));
lIIlII1lllI1(lllIl1lIIll,lIIIIIII1 / 2);
llI1IllI(l1IlI11111Ill("\226\237\27\168\189\24\44\46",16),{Thickness=1,Color=lIIllllIlI1,Transparency=0.7,Parent=lllIl1lIIll});
local l111I1IlI=llI1IllI(l1IlI11111Ill("\141\197\150\83\211",182),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lllIl1lIIll});
lIIlII1lllI1(l111I1IlI,lIIIIIII1);
llI1IllI(l1IlI11111Ill("\187\156\206\106\25\171\120\109",138),{Thickness=1,Color=lIIllllIlI1,Transparency=0.85,Parent=l111I1IlI});
local lllI11I1Il1ll=llI1IllI(l1IlI11111Ill("\68\156\39\72\236",177),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIllllIlI1,ZIndex=2,Parent=lllIl1lIIll});
lIIlII1lllI1(lllI11I1Il1ll,27);
l11lIl1I.AccentGradient(lllI11I1Il1ll,45);
table.insert(lIlI11lI11lI,llI1IllI(l1IlI11111Ill("\235\236\190\13\90\248\198",218),{Parent=lllIl1lIIll}));
lllIl1lIIll.InputBegan:Connect(function(llIlI11Il1I11) 
if (not lll1Il1lll) and ((llIlI11Il1I11.UserInputType == Enum.UserInputType.Touch) or (llIlI11Il1I11.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1llIl1lI1.input=llIlI11Il1I11 end end);


lll1I1lII(lIlIIlII1.InputChanged:Connect(function(lIl1l1II1II1I) 
if ll1llIl1lI1.input and ((lIl1l1II1II1I == ll1llIl1lI1.input) or ((lIl1l1II1II1I.UserInputType == Enum.UserInputType.MouseMovement) and (ll1llIl1lI1.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l111IlI1I11=lllIl1lIIll.AbsolutePosition + (lllIl1lIIll.AbsoluteSize / 2);
local lII1l11lI=Vector2.new(lIl1l1II1II1I.Position.X,lIl1l1II1II1I.Position.Y) - l111IlI1I11;
local l1l111Ill=lllIl1lIIll.AbsoluteSize.X / 2;
if lII1l11lI.Magnitude > l1l111Ill then 
lII1l11lI=lII1l11lI.Unit * l1l111Ill end;

ll1llIl1lI1.vec=lII1l11lI / l1l111Ill;
lllI11I1Il1ll.Position=UDim2.new(0.5,lII1l11lI.X,0.5,lII1l11lI.Y) end end));


lll1I1lII(lIlIIlII1.InputEnded:Connect(function(lI11I11IIl) 
if ll1llIl1lI1.input and ((lI11I11IIl == ll1llIl1lI1.input) or (lI11I11IIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1llIl1lI1.input=nil;
ll1llIl1lI1.vec=Vector2.zero;
l11lIl1I.Tween(lllI11I1Il1ll,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1ll1lIlII1Il(l1IlI11111Ill("\231\210\25",135),lllIl1lIIll,UDim2.new(0,115,1,- 100),function() return ll1I1l11 end);
l111IlIl(l1IlI11111Ill("\133\129\107",80),llIIl111lIl1l(Color3.fromRGB(255,72,88)),l1IlI11111Ill("\46\140\33",253),UDim2.new(0.5,- 130,0,104),function() return lll1lI1llIl1.vehAutoOn and (not (l11llIIIIIlI.ap and l11llIIIIIlI.ap.playing)) end,function() 
if l1I1IIl111lI then 
l1I1IIl111lI() end end);


l111IlIl(l1IlI11111Ill("\178\66\231\28",113),l1IllI11I[l1IlI11111Ill("\223\215\159\1\76\185\209\209\35\136\183",218)],l1IlI11111Ill("\182\125\111\171",143),UDim2.new(0.5,- 198,0,104),function() return lll1lI1llIl1.vehAutoOn and (not l11llIIIIIlI.recording) end,function() 
if ll11l1ll then 
ll11l1ll() end end);


l111IlIl(l1IlI11111Ill("\66\22\138\38",107),l1IllI11I[l1IlI11111Ill("\1\88\226\136\202\47\128",237)],l1IlI11111Ill("\54\251\96\82",72),UDim2.new(0.5,- 266,0,104),function() return (lll1lI1llIl1.vehAutoOn and lll1lI1llIl1.vehFarmOn) and l11llIIIIIlI.recording end,function() 
if ll11111l then 
ll11111l() end end);


l1ll1lIlII1Il(l1IlI11111Ill("\232\38\215\250\165\63\93",184),ll1l11l1II,UDim2.new(0.5,0,0,104),function() return lll1lI1llIl1.vehShowCluster == true end);

local l1IIIIII1I11={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lI111I1I1,l111l1lIlll in pairs(l1IIIIII1I11) do 
if l1lI1IIIIlI[lI111I1I1] then 
l1lI1IIIIlI[lI111I1I1].fdefault=l111l1lIlll end end;


for lII1l1lllIII,lIlIll11l1l11 in ipairs({l1IlI11111Ill("\108\154\249\102\41\129\112\108",122),l1IlI11111Ill("\108\170\238\101\62\128",122)}) do 
local ll1I11I1=l1lI1IIIIlI[lIlIll11l1l11] and l1lI1IIIIlI[lIlIll11l1l11].gui;
if ll1I11I1 then 
ll1I11I1.Size=UDim2.new(0,80,0,80);
for ll11lII11,lIlll1Il11 in ipairs(ll1I11I1:GetDescendants()) do 
if lIlll1Il11:IsA(l1IlI11111Ill("\132\168\234\246\54\178\158\177",149)) and (lIlll1Il11.CornerRadius.Offset >= 20) then 
lIlll1Il11.CornerRadius=UDim.new(0.5,0) end end;


local l1III1I1l11Il=ll1I11I1:FindFirstChildOfClass(l1IlI11111Ill("\195\232\253\45\144\175\8\63",255));
if l1III1I1l11Il then 
l1III1I1l11Il.CornerRadius=UDim.new(0.5,0) end end end;





local lII1II11=llI1II1IlI(38);
local llI11II1l11=llI1IllI(l1IlI11111Ill("\241\109\126\14\38",84),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lII1II11});
l11I111II(llI11II1l11,l1IlI11111Ill("\207\220\3\147\128\221\95\0\184\5\61\237\78\110\223\190",135),l1IlI11111Ill("\137\136\104\252",215));
lIIlII1lllI1(llI11II1l11,3);
local llIIl1l1=llI1IllI(l1IlI11111Ill("\56\23\76\195\158",26),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lII1II11});
lIIlII1lllI1(llIIl1l1,5);
local l1111l1I=llI1IllI(l1IlI11111Ill("\91\124\46\138\57\139\88\77",106),{Thickness=2,Parent=llIIl1l1});
l11I111II(l1111l1I,l1IlI11111Ill("\109\122\49\177\217",74),l1IlI11111Ill("\31\239\154\189",120));
l1ll1lIlII1Il(l1IlI11111Ill("\39\229\129\162",120),lII1II11,UDim2.new(1,- 112,0,92),function() return true end);
l1lI1IIIIlI.lock.fdefault=UDim2.new(1,- 182,0,200);
local function llI11I11(llIIIIII11l,ll1111llll1Il) 
lll1Il1lll=llIIIIII11l;
l11lIl1I.Tween(llIIl1l1,nil,{Position=(llIIIIII11l and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
llI11II1l11.BackgroundColor3=(llIIIIII11l and l11lIl1I.Theme.Accent) or l11lIl1I.Theme.Text;
for llI1lIlIIll,l1llIllIlIl in pairs(l1lI1IIIIlI) do 
l1llIllIlIl.editStroke.Transparency=(llIIIIII11l and 0.15) or 1;
l1llIllIlIl.editStroke.Color=l11lIl1I.Theme.Accent end;

if llIIIIII11l and (not ll1111llll1Il) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\220\206\159\188\36\254\206\119\248\182\28\246",213),Content=l1IlI11111Ill("\104\11\179\2\90\231\64\68\129\243\140\189\128\3\37\61\188\189\35\229\170\98\214\200\49\77\6\58\239\60\90\228\109\48\156\37\109\142\43\51\161\200\182\156\51\254\206\211\24\166\12\208\132",173),Type=l1IlI11111Ill("\229\183\20\234",13),Force=true}) end;

if l1l1lllI111.vehPadLocked and (l1l1lllI111.vehPadLocked.Value == llIIIIII11l) then 
l1l1lllI111.vehPadLocked:Set(not llIIIIII11l,true);
lll1lI1llIl1.vehPadLocked=not llIIIIII11l;
lllIllI1l:_queueSave() end end;


lII1II11.MouseButton1Click:Connect(function() 
llI11I11(not lll1Il1lll) end);

l1l1lllI111.vehPadLocked.Callback=function(l111lI1ll) 
if lll1Il1lll == l111lI1ll then 
llI11I11(not l111lI1ll,true) end end;


l1l1lllI111.vehPadSize.Callback=function(l1II1I1llI1I) 
lI1I11llI=({Small=0.82,Normal=1,Large=1.18})[l1II1I1llI1I] or 1;
for llIIlI1III,ll11l1l1 in ipairs(lIlI11lI11lI) do 
ll11l1l1.Scale=lI1I11llI end end;


lIIIll1I:Button({Name=l1IlI11111Ill("\49\185\104\21\232\8\89\238\239\147\168\96\70\33\116\239\188\57\255",174),Action=l1IlI11111Ill("\104\76\230\192\161",195),Callback=function() 
llIll1lI={};
l11lIl1I:WriteJSON(l1I1Ill1I,llIll1lI);
for lllllI1ll1l in pairs(l1lI1IIIIlI) do 
l1llI11l1(lllllI1ll1l) end;

lll1IllIllI=l1IlI11111Ill("",45) end});



local l11IlI11l11I=llI1IllI(l1IlI11111Ill("\185\184\120\236\11\110\242\176\26",231),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1IlI11111Ill("",33),Visible=false,Parent=l11lIl1I.Gui});
l11I111II(l11IlI11l11I,l1IlI11111Ill("\73\171\65\98\54\168\192\117\185\160\107\19\3\184\149\152",56),l1IlI11111Ill("\149\30\92\40\4\208\85\84\7\150",52));
l11I111II(l11IlI11l11I,l1IlI11111Ill("\206\236\77\113\54\218\20\159\173\148",99),l1IlI11111Ill("\223\146\79\138",246));
lIIlII1lllI1(l11IlI11l11I,17);
l11lIl1I.Stroke(l11IlI11l11I,l1IlI11111Ill("\2\21\91\118\175\57",21));



local ll1l1I11I1=game:GetService(l1IlI11111Ill("\91\28\171\70\111\228\72\68\242\196",157));
local function l1llI1lII1(l1lI1lII1,l1l111IIl) 
local ll1lll1l11I=ll1l1I11I1:GetGuiInset();
local l1I1llll1Il1,lII1II1ll=pcall(function() 
return lI1I111I.PlayerGui:GetGuiObjectsAtPosition(l1lI1lII1,l1l111IIl - ll1lll1l11I.Y) end);

if not l1I1llll1Il1 then 
return false end;

local lIIIllI1I=lll1ll1llllI1();
for l1I111IlII1,l1llIIIl in ipairs(lII1II1ll) do 
local llIIIIl1=l1llIIIl.AbsoluteSize;

if (l1llIIIl.Visible and (llIIIIl1.X < (lIIIllI1I.X * 0.5))) and (llIIIIl1.Y < (lIIIllI1I.Y * 0.6)) then 
if l1llIIIl:IsA(l1IlI11111Ill("\16\49\193\190\154\35\19\68\117",240)) then 
return true end;

local lIl1I11111=l1llIIIl.BackgroundTransparency < 0.6;
if ((l1llIIIl:IsA(l1IlI11111Ill("\5\201\226\172\49\93\235\47\39\194",185)) or l1llIIIl:IsA(l1IlI11111Ill("\69\52\147\98\127\164\59\41\245\222\183",141))) and (l1llIIIl.Image ~= l1IlI11111Ill("",179))) and (l1llIIIl.ImageTransparency < 0.6) then 
lIl1I11111=true end;

if ((l1llIIIl:IsA(l1IlI11111Ill("\240\101\155\55\63\126\77\179\34",242)) or l1llIIIl:IsA(l1IlI11111Ill("\93\247\175\60\205\233\20\176\200\97",12))) and (l1llIIIl.Text ~= l1IlI11111Ill("",228))) and (l1llIIIl.TextTransparency < 0.6) then 
lIl1I11111=true end;

if lIl1I11111 then 
return true end end end;



return l1l111IIl < (ll1lll1l11I.Y + 8) end;

local function llI1I1lI1I(lII111lll1,lII1lI1III,l1l1llI1IIl11,llII1lIl) 
for llI11111,llIl11I1 in ipairs(llII1lIl) do 
if (Vector2.new(lII111lll1,lII1lI1III) - llIl11I1).Magnitude < ((l1l1llI1IIl11 * 2) + 4) then 
return false end end;


for ll1llllIlll,llI1lI1I1l1I in ipairs({Vector2.new(0,0),Vector2.new(- l1l1llI1IIl11,- l1l1llI1IIl11),Vector2.new(l1l1llI1IIl11,- l1l1llI1IIl11),Vector2.new(- l1l1llI1IIl11,l1l1llI1IIl11),Vector2.new(l1l1llI1IIl11,l1l1llI1IIl11)}) do 
if l1llI1lII1(lII111lll1 + (llI1lI1I1l1I.X * 0.8),lII1lI1III + (llI1lI1I1l1I.Y * 0.8)) then 
return false end end;


return true end;

local l1III1II1={l1IlI11111Ill("\150\27\42",9),l1IlI11111Ill("\156\171\61\110\202\28\36",187),l1IlI11111Ill("\47\147\88\123",142),l1IlI11111Ill("\157\86\203",200),l1IlI11111Ill("\51\46\127\69\173",5),l1IlI11111Ill("\158\43\0\64\209\133",25),l1IlI11111Ill("\152\51\113",159),l1IlI11111Ill("\68\158\170\74\240\20\190\153",95),l1IlI11111Ill("\189\200\71\14\170",155),l1IlI11111Ill("\133\187\122\243\227\91",80),l1IlI11111Ill("\0\193\80\89\240\233\135",193),l1IlI11111Ill("\62\70\212\41\51\214\108",205),l1IlI11111Ill("\28\23\76\197\158",26),l1IlI11111Ill("\136\87\221\242\132",200),l1IlI11111Ill("\129\124\211\236\90\108",81),l1IlI11111Ill("\174\246\106\186\188\179\12",93),l1IlI11111Ill("\246\76",78),l1IlI11111Ill("\24\155\164\245",137),l1IlI11111Ill("\187\55\116",204),l1IlI11111Ill("\218\213\68\108",83),l1IlI11111Ill("\22\102\85\133",6)};
local function lI11l111II() 
local ll1I1IllIII=lll1ll1llllI1();
local lI1II1IlIIIl={};

local l1I1Il1111=lllIllI1l._float;
if l1I1Il1111 and l1I1Il1111.Visible then 
local lllllIlI1I1l=l1I1Il1111.Position;
local lIl11Illl1ll=((lllllIlI1I1l.X.Scale * ll1I1IllIII.X) + lllllIlI1I1l.X.Offset) + (l1I1Il1111.AbsoluteSize.X / 2);
local lII1lIl1lII1l=((lllllIlI1I1l.Y.Scale * ll1I1IllIII.Y) + lllllIlI1I1l.Y.Offset) + (l1I1Il1111.AbsoluteSize.Y / 2);
table.insert(lI1II1IlIIIl,Vector2.new(lIl11Illl1ll,lII1lIl1lII1l));
table.insert(lI1II1IlIIIl,Vector2.new(lIl11Illl1ll,lII1lIl1lII1l + 20)) end;

for lI1lIIl1IIII1,l11lI11I1 in ipairs(l1III1II1) do 
local l11I11II=l1lI1IIIIlI[l11lI11I1];
if l11I11II and (not l11I11II.gui.Visible) then 
l11I11II=nil end;

if l11I11II and (not llIll1lI[l1l111lIl(l11lI11I1)]) then 
l1llI11l1(l11lI11I1);
local l1lIIlll1l=l11I11II.gui.Position;
local lI1II1l1l1lI1,l1llII1Il11=(l1lIIlll1l.X.Scale * ll1I1IllIII.X) + l1lIIlll1l.X.Offset,(l1lIIlll1l.Y.Scale * ll1I1IllIII.Y) + l1lIIlll1l.Y.Offset;
local lIIIIIlIlI11I=math.max(l11I11II.gui.AbsoluteSize.X,l11I11II.gui.AbsoluteSize.Y) / 2;
if not llI1I1lI1I(lI1II1l1l1lI1,l1llII1Il11,lIIIIIlIlI11I,lI1II1IlIIIl) then 

local llll111l1I;
for l1llIlll1=1,8 do 
for l1I11l1lI1=0,11 do 
local l11IlIIll11l=((l1I11l1lI1 / 12) * math.pi) * 2;
local llI1l1II1,llII11IlIl=lI1II1l1l1lI1 + ((math.cos(l11IlIIll11l) * l1llIlll1) * 34),l1llII1Il11 + ((math.sin(l11IlIIll11l) * l1llIlll1) * 34);
if ((((llI1l1II1 > (lIIIIIlIlI11I + 4)) and (llI1l1II1 < ((ll1I1IllIII.X - lIIIIIlIlI11I) - 4))) and (llII11IlIl > (lIIIIIlIlI11I + 4))) and (llII11IlIl < ((ll1I1IllIII.Y - lIIIIIlIlI11I) - 4))) and llI1I1lI1I(llI1l1II1,llII11IlIl,lIIIIIlIlI11I,lI1II1IlIIIl) then 
llll111l1I=Vector2.new(llI1l1II1,llII11IlIl);
break end end;


if llll111l1I then 
break end end;


if llll111l1I then 
lI1II1l1l1lI1,l1llII1Il11=llll111l1I.X,llll111l1I.Y;
l11I11II.gui.Position=UDim2.new(0,lI1II1l1l1lI1,0,l1llII1Il11) end end;


table.insert(lI1II1IlIIIl,Vector2.new(lI1II1l1l1lI1,l1llII1Il11)) elseif l11I11II then 

local llI11l1l=l11I11II.gui.Position;
table.insert(lI1II1IlIIIl,Vector2.new((llI11l1l.X.Scale * ll1I1IllIII.X) + llI11l1l.X.Offset,(llI11l1l.Y.Scale * ll1I1IllIII.Y) + llI11l1l.Y.Offset)) end end end;






local ll1l1IllI1Il={l1IlI11111Ill("\182\70\244\10\189\157\253\244",113),l1IlI11111Ill("\157\181\41\118\219",187),l1IlI11111Ill("\82\72\251\193\183\167\121\251\218",195),l1IlI11111Ill("\204\11\177",152),l1IlI11111Ill("\65\9\221\197\62\171\174",254),l1IlI11111Ill("\95\18\156\44\130",107),l1IlI11111Ill("\152\94\231\204\131",216),l1IlI11111Ill("\134\214\107\86\78\175\13\22",109),l1IlI11111Ill("\74\57\54\242\121\90",86),l1IlI11111Ill("\243\29\181\176\21\92\51\0\216",33),l1IlI11111Ill("\73\93\172\30\16",128),l1IlI11111Ill("\208\49\153\134\45",1),l1IlI11111Ill("\99\102\145\42\43",160),l1IlI11111Ill("\121\11\145",91)};
local llI1ll1lI={l1IlI11111Ill("\175\76\98\56\167\248\121",57),l1IlI11111Ill("\216\240\181\55\72\232\54",202),l1IlI11111Ill("\86\172\31\3\188",129),l1IlI11111Ill("\104\43\155\115\115\136\41",141),l1IlI11111Ill("\132\149\106",64),l1IlI11111Ill("\232\152\89\138\4\50\73",246),l1IlI11111Ill("\196\111\122\6\39\237\119\164\253\119\37",84),l1IlI11111Ill("\68\80\173\57\61",144),l1IlI11111Ill("\187\111\6\40\125",248),l1IlI11111Ill("\83\74\15\135\215\113",90)};
local l1I1IllI={l1IlI11111Ill("\238\117\87\18\107",105),l1IlI11111Ill("\144\184\131\1\52",247),l1IlI11111Ill("\186\161\70\9",112),l1IlI11111Ill("\141\141\194\94",154),l1IlI11111Ill("\253\193\146\12\174",234),l1IlI11111Ill("\110\122\142\41\49\243\216\169\146",160),l1IlI11111Ill("\14\147\197\137\72\89",108),l1IlI11111Ill("\180\3\87",220),l1IlI11111Ill("\116\215\30\119",244),l1IlI11111Ill("\92\18\140\57\135\71\65",107),l1IlI11111Ill("\64\187\1\20\171\189",129),l1IlI11111Ill("\95\56\39\252\119\79",86),l1IlI11111Ill("\222\49\151\145\48\55\70",1),l1IlI11111Ill("\89\75\188\53\41",144),l1IlI11111Ill("\5\151\214\140\74\78",108),l1IlI11111Ill("\176\130\126\237\206",215),l1IlI11111Ill("\175\69\112\35",57),l1IlI11111Ill("\150\129\125\223\203",64),l1IlI11111Ill("\132\134\125\219",64),l1IlI11111Ill("\83\250\254\143\166\112",212),l1IlI11111Ill("\122\202\19\119\74\146\22\8\76\192",244)};
local lIlllI111={};
local l1l11lIl1Ill1={};
local function l1IIlllIlI(l1II1lI1lll1I,lIlIl1111) 
for l1lIlIlIIIl,l1Il1Il1I in ipairs(lIlIl1111) do 
if string.find(l1II1lI1lll1I,l1Il1Il1I,1,true) then 
return true end end;


return false end;

local function lI1lIIIl(lll1I111ll) 
local ll1l1I1lII11I=string.lower(lll1I111ll.Name);
local llI1lll11=string.lower(lll1I111ll:GetFullName());
if l1IIlllIlI(llI1lll11,l1I1IllI) then 
return false end;

if l1IIlllIlI(ll1l1I1lII11I,ll1l1IllI1Il) then 

if (((string.find(ll1l1I1lII11I,l1IlI11111Ill("\21\176\176\208\247",148),1,true) or string.find(ll1l1I1lII11I,l1IlI11111Ill("\244\18\175",33),1,true)) or string.find(ll1l1I1lII11I,l1IlI11111Ill("\233\207\9\158\147",135),1,true)) and (not l1IIlllIlI(llI1lll11,llI1ll1lI))) and (not lll1I111ll:IsA(l1IlI11111Ill("\33\196\199\48\167\165\9\82\35",15))) then 

return false end;

return true end;

if (((((ll1l1I1lII11I == l1IlI11111Ill("\167\111\4\61",248)) or (ll1l1I1lII11I == l1IlI11111Ill("\62\112\213\45\46",205))) or (ll1l1I1lII11I == l1IlI11111Ill("\10\55",59))) or (ll1l1I1lII11I == l1IlI11111Ill("\222\198\98\75",67))) and lll1I111ll:IsA(l1IlI11111Ill("\171\204\123\103\79\178\26\18\143",109))) and l1IIlllIlI(llI1lll11,llI1ll1lI) then 
return true end;

return false end;

local function lI1III11lIIl() 
local lI1lll1IlIl=lI1I111I:FindFirstChild(l1IlI11111Ill("\122\85\196\236\128\183\79\21\38",211));
if not lI1lll1IlIl then 
return  end;

local lI1llI11llI=lll1ll1llllI1();
for l1IIIl1I,lII111ll1lII in ipairs(lI1lll1IlIl:GetDescendants()) do 
if ((lII111ll1lII:IsA(l1IlI11111Ill("\189\156\60\42\119\127\189\51\11",3)) and lII111ll1lII.Visible) and (lII111ll1lII.AbsoluteSize.X < (lI1llI11llI.X * 0.45))) and lI1lIIIl(lII111ll1lII) then 
if lIlllI111[lII111ll1lII] == nil then 
lIlllI111[lII111ll1lII]=true end;

lII111ll1lII.Visible=false end end;


local lIllllllI=lI1lll1IlIl:FindFirstChild(l1IlI11111Ill("\230\49\131\150\49\30\84\104",1));
if (lIllllllI and lIllllllI:IsA(l1IlI11111Ill("\97\189\4\16\188\183\230\244\37",129))) and lIllllllI.Enabled then 
l1l11lIl1Ill1[lIllllllI]=true;
lIllllllI.Enabled=false end end;


local function ll1lIl1lI11() 
for lIl1Ill1 in pairs(lIlllI111) do 
if lIl1Ill1.Parent then 
lIl1Ill1.Visible=true end end;


for l1II11Ill in pairs(l1l11lIl1Ill1) do 
if l1II11Ill.Parent then 
l1II11Ill.Enabled=true end end;


lIlllI111,l1l11lIl1Ill1={},{} end;



local llIlIIl1l11Il=llI1ll11:Section(l1IlI11111Ill("\11\189\248\123\187\252\83\243\14\187\140\251",76));
llIlIIl1l11Il:Toggle({Name=l1IlI11111Ill("\4\254\225\97\198\145\114\115",47),Description=l1IlI11111Ill("\39\177\190\22\99\46\12\134\74\77\8\206\249\91\108\107\144\64\33\150\167\203\224\88",34),Flag=l1IlI11111Ill("\82\229\11\129\156\240\220\34",114)});




llII1lI11Ill:Button({Name=l1IlI11111Ill("\12\140\212\108\170\175\187",92),Description=l1IlI11111Ill("\219\237\14\200\220\55\83\3\62\186\113\88\243\42\62\208\107\125\140\56\51\226\151\186\133\78\162\218\148\14\188\64\222\208\104\176\170\1\34\39",48),Action=l1IlI11111Ill("\98\241\236\151\182\97\241",212),Callback=function() 
local l1Illl111II1=l1l1IlIII1I1l();
local l1lllIlI1Ill1=lIlI1II1111II.root;
if (l1Illl111II1 and l1lllIlI1Ill1) and (not l1lllIlI1Ill1.Anchored) then 
local lIll1IlI=lI1Ill1IlllIl(l1Illl111II1.CFrame.LookVector);
l1lllIlI1Ill1.AssemblyLinearVelocity,l1lllIlI1Ill1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1lllIlI1Ill1.CFrame=CFrame.lookAt(l1lllIlI1Ill1.Position + Vector3.new(0,6,0),(l1lllIlI1Ill1.Position + Vector3.new(0,6,0)) + lIll1IlI) else 

l11lIl1I:Notify({Title=l1IlI11111Ill("\91\88\136\17\4\67\213",7),Content=l1IlI11111Ill("\84\198\251\211\90\156\74\48\57\193\134\42\191\248\120\213\195\63\118\16\45\165\110\225\249\115\37\163\106\120\192\34\78\253\220\167\253",228),Type=l1IlI11111Ill("\112\206\253\157\90\156\13",228)}) end end});


local lI1lIIlI1I11l=lI1l1IllII1:Paragraph(l1IlI11111Ill("\152\103\3\59\101\186\156\37\227\241\24",248),l1IlI11111Ill("",116));
local lI111l11I;
lI1l1IllII1:Button({Name=l1IlI11111Ill("\50\50\88\103\148\88\99\58\175\137\101\180\167\179\89\30\241\130\200\235",37),Action=l1IlI11111Ill("\55\163\194\109",50),Callback=function() 
local lIIl1lIll=l1l1IlIII1I1l();
local lII1lllIl,llIl1l1lI=lIlI1II1111II.model,lIlI1II1111II.root;
if not ((lIIl1lIll and lII1lllIl) and llIl1l1lI) then 
lI1lIIlI1I11l:Set(l1IlI11111Ill("\159\244\83\183\174\6\253\248\181\132\233",77),l1IlI11111Ill("\74\203\147\120\246\226\48\213\151\124\126\17\99\228\115\179\250\102\123\232\123\116\133\42\7\252\204\178\189\60",28));
return  end;

local l1ll1I111III1,lIllII1l11Ill={},{};
local l1l1111l1=(lII1lllIl:GetAttribute(l1IlI11111Ill("\45\174\211\118\71\11\7\228\97\65\9\146\46",50)) ~= nil) or (lII1lllIl:GetAttribute(l1IlI11111Ill("\239\175\149\65\242\217\153\19",198)) ~= nil);
local l111I1lII=(lII1lllIl:FindFirstChild(l1IlI11111Ill("\121\22\148\56\139\90",107)) ~= nil) and (lII1lllIl.Values:FindFirstChild(l1IlI11111Ill("\175\239\213\1\178\153\217\83",134)) ~= nil);
local l1IllIIl=false;
for l11lll1lI1II1,llIlll1lllIlI in ipairs(llIl1l1lI:GetChildren()) do 
if (llIlll1lllIlI:IsA(l1IlI11111Ill("\39\36\42\13\203\78\93\12\158\218\119",53)) or llIlll1lllIlI:IsA(l1IlI11111Ill("\116\174\186\91\212\4\161\130\254\196\36\177",95))) or llIlll1lllIlI:IsA(l1IlI11111Ill("\209\99\175\185\106\23\25\168\142",94)) then 
l1IllIIl=true end end;


if l1l1111l1 then 
table.insert(l1ll1I111III1,l1IlI11111Ill("\242\169\151\91\242\141\134\2\92\30\206\196\108\183\165\75\63\95\18\158\85\124\23\198\139\88\169\89\170\1\21\188\251\226\234\62\207\255\176\118\96\248\50\44\201\209",198)) elseif l111I1lII then 

table.insert(l1ll1I111III1,l1IlI11111Ill("\133\77\0\139\178\204\252\95\221\181\174\42\82\232\54\104\55\145\129",146)) elseif lIIl1lIll:IsA(l1IlI11111Ill("\90\1\43\98\247\189\47\222\231\15\178",249)) then 

table.insert(l1ll1I111III1,l1IlI11111Ill("\127\120\167\45\107\46\162\181\64\164\182\75\225\13\168\205\238\200\49\188",39)) else 

table.insert(l1ll1I111III1,l1IlI11111Ill("\145\75\229\225\86\148\161\210\9\165\151",97)) end;

if l1IllIIl then 
table.insert(l1ll1I111III1,l1IlI11111Ill("\247\51\61\195\102\132\109\29\117\84\163\33\20\76\224\173\65\144\131\87\178\225\72\142\229\216\19\216\147\199\85\85\181\0\12\171",223)) end;

lIllII1l11Ill.vehAutoGas=not (l1l1111l1 or l111I1lII);
if not lIllII1l11Ill.vehAutoGas then 
table.insert(l1ll1I111III1,l1IlI11111Ill("\214\192\154\249\116\249\223\98\224\249\0\224\251\2\175\191\109\84\99\73\245\121\95\28\220\46\131\70\10\152\49\57\209\175\172\156\64\217\255",213)) else 

table.insert(l1ll1I111III1,l1IlI11111Ill("\123\213\224\251\20\68\254\60\222\126\158\156\61\61\68\111\246\4\98\62\160\254\42\170\163\93\166\23\172\138\254\252\49\177\157\223\33\101",201)) end;

local lIll1IIl1ll1l=tonumber(lII1lllIl:GetAttribute(l1IlI11111Ill("\166\75\250\250\129\31\170\4",216)));
if lIll1IIl1ll1l then 
lIllII1l11Ill.vehMax=math.clamp(math.floor((lIll1IIl1ll1l * 1.5) / 10) * 10,50,1500);
table.insert(l1ll1I111III1,l1IlI11111Ill("\253\200\120\64\117\33\247\96\31\244\120\56\155\93\54",67) .. (lIll1IIl1ll1l .. (l1IlI11111Ill("\157\47\77\60\60\225\126\17\13\109\103",68) .. lIllII1l11Ill.vehMax))) end;

if llIl1l1lI.Anchored then 
table.insert(l1ll1I111III1,l1IlI11111Ill("\238\196\159\5\94\240\131\219\37\146\176\67\50\77\106\150\72\103\50\164\206\106\233\232\176\2\26\165\134\143\253\35\184\234\191\43\59\210\47\33\205\110\132",218)) end;

local ll1l1II1II=l1IlI11111Ill("",11);
if isnetworkowner then 
local l1lI1lIl,lllII1IIIII=pcall(isnetworkowner,llIl1l1lI);
ll1l1II1II=(l1lI1lIl and ((lllII1IIIII and l1IlI11111Ill("\3\38\128\229\214\154\86\196\237\136\4\29\247\45\197\122\154\145\28\38\76\102\187",163)) or l1IlI11111Ill("\30\29\68\205\226\71\128\200\70\229\253\19\108\225\159\18\150\128\141\93\30\166\21\29\246\26\35\193\252\144\188\130\29\117\112\255\146\100\253\231\96\144\196\124\81\4",42))) or l1IlI11111Ill("",34);
table.insert(l1ll1I111III1,ll1l1II1II) end;

lIllII1l11Ill.vehGrip=true;
lI111l11I=lIllII1l11Ill;
lI1lIIlI1I11l:Set(l1IlI11111Ill("\236\214\80\123\1",83),l1IlI11111Ill("\73\64\23",246) .. table.concat(l1ll1I111III1,l1IlI11111Ill("\97\104\181\9",88))) end});

lI1l1IllII1:Button({Name=l1IlI11111Ill("\154\215\247\34\223\173\166\35\116\235\46\51\216\145\132\37\24",166),Action=l1IlI11111Ill("\51\238\70\89\224",193),Callback=function() 
if not lI111l11I then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\129\83\247\231\77\217\242\196\24\177\147",97),Content=l1IlI11111Ill("\69\66\95\172\66\39\132\191\206\249\30",127),Type=l1IlI11111Ill("\198\224\123\87\141\18\60",245)});
return  end;

for l111Ill11,l11I1lII in pairs(lI111l11I) do 
if l1l1lllI111[l111Ill11] then 
l1l1lllI111[l111Ill11]:Set(l11I1lII) end end;


l11lIl1I:Notify({Title=l1IlI11111Ill("\168\87\211\235\149\74\76\245\211\193\40",200),Content=l1IlI11111Ill("\97\187\2\1\176\183\198\242\108\197\243\187\56\120\239\41\98\200\105\151\105\29\121\120\175\116\20\90\169\228\20",129),Type=l1IlI11111Ill("\209\59\133\166\12\58\66",17)}) end});





local lI1Il1IlIll1={vel=Vector3.zero,yaw=nil};
lIII1IllI1l1=function() 
local ll11l11IlI1=l1l1IlIII1I1l();
local l1l111l1IIl1=lIlI1II1111II.root;
if l11llIIIIIlI.flying then 
l11llIIIIIlI.flying=false;
llI1II11();
return  end;

if not (ll11l11IlI1 and l1l111l1IIl1) then 
return  end;

if not l1l11III(l1l111l1IIl1) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\167\189\192",165),Content=l1IlI11111Ill("\15\160\146\201\48\33\222\15\59\200\127\123\222\89\103\72\158\55\23\17\148\133\66\132\145\46\193\228\68\108\81\215\14\145\182\225\65\18\250\109\19\236\93\80\253\185\130\160\126\23\109",169),Type=l1IlI11111Ill("\110\195\149\54\246\226\119",28),Force=true});
return  end;

l11llIIIIIlI.flying=true;
lI1Il1IlIll1.vel=l1l111l1IIl1.AssemblyLinearVelocity;
lI1Il1IlIll1.yaw=lI1Ill1IlllIl(l1l111l1IIl1.CFrame.LookVector);
lI1Il1IlIll1.rocket=1;
l1lllIl1I(l1l111l1IIl1) end;

local function lIII1l11(lIIlllIl1,lIl1I1lIl1,llllIlIlI) 
local lllI1I1I=Vector3.zero;
local lIIlll1llII,llII1lII=lI1Ill1IlllIl(llllIlIlI.CFrame.LookVector),lI1Ill1IlllIl(llllIlIlI.CFrame.RightVector);
if ll1llIl1lI1.vec.Magnitude > 0.08 then 

local l11I1I11l1=ll1llIl1lI1.vec;
local lIIllll111ll=math.clamp((l11I1I11l1.Magnitude - 0.08) / 0.92,0,1);
lllI1I1I=((lIIlll1llII * (- l11I1I11l1.Y)) + (llII1lII * l11I1I11l1.X)).Unit * lIIllll111ll elseif lIl1I1lIl1.MoveDirection.Magnitude > 0.1 then 

lllI1I1I=lIl1I1lIl1.MoveDirection else 

local lI1IIll1lll,l1l1I111Il=l1ll1I1lIlI(lIIlllIl1,lIl1I1lIl1);
if (math.abs(lI1IIll1lll) > 0.05) or (math.abs(l1l1I111Il) > 0.05) then 
lllI1I1I=(lIIlll1llII * lI1IIll1lll) + (llII1lII * l1l1I111Il) end end;


local lIIIl1IllII11=0;
if ((ll1lI11llllll() and lIlIIlII1:IsKeyDown(Enum.KeyCode.Space)) or ll1111IlIl) or l1Il1lIIl.up then 
lIIIl1IllII11=lIIIl1IllII11 + 1 end;

if ((ll1lI11llllll() and lIlIIlII1:IsKeyDown(Enum.KeyCode.LeftControl)) or ll11lIl1) or l1Il1lIIl.down then 
lIIIl1IllII11=lIIIl1IllII11 - 1 end;

lllI1I1I=lllI1I1I + Vector3.new(0,lIIIl1IllII11,0);
return ((lllI1I1I.Magnitude > 1) and lllI1I1I.Unit) or lllI1I1I end;

local function l1I11II1l1lIl(l11IlI111,lI1llIlllIIIl,llIII1IlI,llIlII11) 
l11Illlll1l(llIlII11);
local lI111IlII1l11=workspace.CurrentCamera;
local lII1I11lI1III=lIII1l11(lI1llIlllIIIl,llIII1IlI,lI111IlII1l11);
local l1Il11lll=l1Il1lIIl.rocket or (ll1lI11llllll() and lIlIIlII1:IsKeyDown(Enum.KeyCode.LeftShift));
local l1lI1Illll=(l1Il11lll and (lll1lI1llIl1.vehRocket or 2)) or 1;
lI1Il1IlIll1.rocket=(lI1Il1IlIll1.rocket or 1) + ((l1lI1Illll - (lI1Il1IlIll1.rocket or 1)) * math.min(l11IlI111 * (lll1lI1llIl1.vehRocketRamp or 4),1));
local ll1lIll1l=(lll1lI1llIl1.vehFlySpeed or 150) * lI1Il1IlIll1.rocket;
if l1Il1lIIl.brake then 
lII1I11lI1III=Vector3.zero end;

lI1Il1IlIll1.vel=lI1Il1IlIll1.vel:Lerp(lII1I11lI1III * ll1lIll1l,math.min(l11IlI111 * ((l1Il1lIIl.brake and 8) or 5),1));
lllIIII1.VectorVelocity=lI1Il1IlIll1.vel;
local lII1I1l1Il=Vector3.new(lII1I11lI1III.X,0,lII1I11lI1III.Z);
if lll1lI1llIl1.vehFlyTurn == l1IlI11111Ill("\205\212\144\27\185\5",234) then 
lI1Il1IlIll1.yaw=lI1Ill1IlllIl(lI111IlII1l11.CFrame.LookVector) elseif lII1I1l1Il.Magnitude > 0.15 then 

lI1Il1IlIll1.yaw=lI1Ill1IlllIl((lI1Il1IlIll1.yaw or lII1I1l1Il.Unit):Lerp(lII1I1l1Il.Unit,math.min(l11IlI111 * 4,1))) end;

local lI1111I1I=((lll1lI1llIl1.vehFlyTilt ~= false) and (math.clamp(lI1Il1IlIll1.vel.Y / math.max(ll1lIll1l,1),- 1,1) * math.rad(25))) or 0;
l1I1I1Il1.CFrame=CFrame.lookAt(Vector3.zero,lI1Il1IlIll1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lI1111I1I,0,0);
lIlIIl1llI();
lIIlll1I.Text=((lI1Il1IlIll1.rocket > 1.05) and string.format(l1IlI11111Ill("\205\168\43\118\219\13\150\127\196\200\3\45",219),lI1Il1IlIll1.rocket)) or l1IlI11111Ill("",45) end;





local l11l11Il11={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l11llIIIIIlI.rd=l11l11Il11;
l11lI1lI=function() 
local l1lI1llI=l1l1IlIII1I1l();
local l1ll1111l1lll=lIlI1II1111II.root;
if not (l1lI1llI and l1ll1111l1lll) then 
return  end;

if l11l11Il11.flying then 
l11l11Il11.phase=l1IlI11111Ill("\139\149\118\200\214\73\112",64);
return  end;

if not l1l11III(l1ll1111l1lll) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\41\213\83\125\18\158\218\98",72),Content=l1IlI11111Ill("\79\29\163\103\126\182\90\95\248\215\128\183\99\188\221\106\254\170\6\191\186\18\166\180\114\17\62\8\249\105\11\21\142\44\135\79\79\133\126\61\144\179\162\156\64\156\248\130\30\74\188",157),Type=l1IlI11111Ill("\107\8\176\123\99\248\89",157),Force=true});
return  end;

l11l11Il11.rest=math.clamp(lIl1111l(l1ll1111l1lll),0.5,8);
l11l11Il11.flying,l11l11Il11.phase=true,l1IlI11111Ill("\175\198\236\43\201\235\179",166);
l11l11Il11.targetH=l11l11Il11.rest + (lll1lI1llIl1.rdHover or 12);
l11l11Il11.vel=l1ll1111l1lll.AssemblyLinearVelocity;
l11l11Il11.yaw=lI1Ill1IlllIl(l1ll1111l1lll.CFrame.LookVector);
l11l11Il11.bank,l11l11Il11.rollStart=0,nil;
l1lllIl1I(l1ll1111l1lll) end;

local function l11I1III1(lIlI1IlI,lI1IlI1l11l1l,l1ll1lIllll,l1lIlIllIlIII) 
l11Illlll1l(l1lIlIllIlIII);
local lIIlIIl111=workspace.CurrentCamera;
local lIIl1lI111=lIl1111l(l1lIlIllIlIII);
local llI11Ill1=lIII1l11(lI1IlI1l11l1l,l1ll1lIllll,lIIlIIl111);
local l1lI11I1=Vector3.new(llI11Ill1.X,0,llI11Ill1.Z);
local l11111llIll1=l1Il1lIIl.thrust or (ll1lI11llllll() and lIlIIlII1:IsKeyDown(Enum.KeyCode.LeftShift));
local lI1111l11l1=(lll1lI1llIl1.rdSpeed or 160) * ((l11111llIll1 and ((lll1lI1llIl1.rdThrust or 220) / 100)) or 1);
local lllI1l1l1II=((lll1lI1llIl1.rdAccel or 50) * ((l11111llIll1 and 2) or 1)) * ((l1Il1lIIl.brake and 2.5) or 1);
if l11l11Il11.phase == l1IlI11111Ill("\167\107\12\45\120\244\136",248) then 
l1lI11I1=l1lI11I1 * 0.35 end;

local l1IIIIIIIIlII=(l1Il1lIIl.brake and Vector3.zero) or (l1lI11I1 * lI1111l11l1);
local l1ll1lIl11I=Vector3.new(l11l11Il11.vel.X,0,l11l11Il11.vel.Z);
local llII1l11lI=l1IIIIIIIIlII - l1ll1lIl11I;
local l1IIllII11=lllI1l1l1II * lIlI1IlI;
l1ll1lIl11I=((llII1l11lI.Magnitude <= l1IIllII11) and l1IIIIIIIIlII) or (l1ll1lIl11I + (llII1l11lI.Unit * l1IIllII11));
local l1l1IIIIIllI;
if l11l11Il11.phase == l1IlI11111Ill("\159\77\133\132\101\246\236",62) then 
l1l1IIIIIllI=- math.clamp((lIIl1lI111 - l11l11Il11.rest) * 1.4,4,40);
if lIIl1lI111 <= (l11l11Il11.rest + 0.6) then 
l11l11Il11.flying,l11l11Il11.phase=false,nil;
llI1II11();
local lIll1ll1l=l11l11Il11.yaw or lI1Ill1IlllIl(l1lIlIllIlIII.CFrame.LookVector);
l1lIlIllIlIII.AssemblyAngularVelocity=Vector3.zero;
l1lIlIllIlIII.AssemblyLinearVelocity=Vector3.new(l1ll1lIl11I.X,0,l1ll1lIl11I.Z) * 0.5;
l1lIlIllIlIII.CFrame=CFrame.lookAt(l1lIlIllIlIII.Position,l1lIlIllIlIII.Position + lIll1ll1l);
return  end elseif lll1lI1llIl1.rdHoverHold ~= false then 


l11l11Il11.targetH=math.clamp(l11l11Il11.targetH + ((llI11Ill1.Y * 30) * lIlI1IlI),l11l11Il11.rest + 2,3000);
local l11l11l11I1l1=(((lll1lI1llIl1.rdBob ~= false) and (l11l11Il11.phase ~= l1IlI11111Ill("\133\160\162\156\75\218\253",181))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1l1IIIIIllI=math.clamp(((l11l11Il11.targetH + l11l11l11I1l1) - lIIl1lI111) * 2.4,- 70,70);
if (l11l11Il11.phase == l1IlI11111Ill("\195\197\35\185\160\17\33",16)) and (math.abs(l11l11Il11.targetH - lIIl1lI111) < 1.5) then 
l11l11Il11.phase=l1IlI11111Ill("\218\229\91",61) end else 


l1l1IIIIIllI=(llI11Ill1.Y * lI1111l11l1) * 0.6;
l11l11Il11.targetH=lIIl1lI111;
l11l11Il11.phase=l1IlI11111Ill("\26\152\170",137) end;

local l1lll11I1Il1=l11l11Il11.vel.Y + ((l1l1IIIIIllI - l11l11Il11.vel.Y) * math.min(lIlI1IlI * 4,1));
l11l11Il11.vel=Vector3.new(l1ll1lIl11I.X,l1lll11I1Il1,l1ll1lIl11I.Z);
lllIIII1.VectorVelocity=l11l11Il11.vel;
local l11IlIll11=l11l11Il11.yaw or lI1Ill1IlllIl(l1lIlIllIlIII.CFrame.LookVector);
local l1lI111IlIIl1=l11IlIll11;
if lll1lI1llIl1.rdTurn == l1IlI11111Ill("\30\12\253\109\69\30",87) then 
l1lI111IlIIl1=lI1Ill1IlllIl(lIIlIIl111.CFrame.LookVector) elseif l1ll1lIl11I.Magnitude > 4 then 

l1lI111IlIIl1=lI1Ill1IlllIl(l11IlIll11:Lerp(l1ll1lIl11I.Unit,math.min(lIlI1IlI * 3,1))) end;

l11l11Il11.yaw=l1lI111IlIIl1;
local lll1Ill11I11=math.asin(math.clamp(l11IlIll11:Cross(l1lI111IlIIl1).Y,- 1,1)) / math.max(lIlI1IlI,1 / 240);
local lllIll1I1l1l=math.rad(lll1lI1llIl1.rdBank or 28);
l11l11Il11.bank=l11l11Il11.bank + ((math.clamp((- lll1Ill11I11) * 0.35,- lllIll1I1l1l,lllIll1I1l1l) - l11l11Il11.bank) * math.min(lIlI1IlI * 4,1));
local lIII1ll1Il=(math.clamp(l11l11Il11.vel.Y / math.max(lI1111l11l1,40),- 1,1) * math.rad(16)) + (math.clamp(llII1l11lI:Dot(l1lI111IlIIl1) / math.max(lI1111l11l1,40),- 1,1) * math.rad(4));

local l11llIIlI1I=0;
if l11l11Il11.rollStart then 
local ll111l1I1l=(os.clock() - l11l11Il11.rollStart) / 0.9;
if ll111l1I1l >= 1 then 
l11l11Il11.rollStart=nil else 

local l11l111IIl11I=((ll111l1I1l < 0.5) and ((2 * ll111l1I1l) * ll111l1I1l)) or (1 - (((((- 2) * ll111l1I1l) + 2) ^ 2) / 2));
l11llIIlI1I=((l11l111IIl11I * math.pi) * 2) * (l11l11Il11.rollDir or 1) end end;


local ll1l11l1Il=0;
if l11l11Il11.flipStart then 
local l1llI1Ill=(os.clock() - l11l11Il11.flipStart) / 1.0;
if l1llI1Ill >= 1 then 
l11l11Il11.flipStart=nil else 

local l1ll1llIIl1ll=((l1llI1Ill < 0.5) and ((2 * l1llI1Ill) * l1llI1Ill)) or (1 - (((((- 2) * l1llI1Ill) + 2) ^ 2) / 2));
ll1l11l1Il=((l1ll1llIIl1ll * math.pi) * 2) * (l11l11Il11.flipDir or 1) end end;


l1I1I1Il1.CFrame=(CFrame.lookAt(Vector3.zero,l1lI111IlIIl1) * CFrame.Angles(lIII1ll1Il + ll1l11l1Il,0,0)) * CFrame.Angles(0,0,l11l11Il11.bank + l11llIIlI1I);
lIlIIl1llI();
lIIlll1I.Text=string.format(l1IlI11111Ill("\182\19\11\3\38\166\55",20),math.floor((math.max(lIIl1lI111 - l11l11Il11.rest,0) * 0.28) + 0.5)) end;





local ll11lllIl11l=l11lIl1I.Folder .. (l1IlI11111Ill("\216\45\48\86\119\167\41\46",20) .. (tostring(game.PlaceId) .. l1IlI11111Ill("\82\158\160\244\74",137)));
local l11ll1111=l11lIl1I:ReadJSON(ll11lllIl11l);
if type(l11ll1111) ~= l1IlI11111Ill("\7\205\9\12\233",190) then 
l11ll1111={} end;

local function l1111lI1() 
local l11l1I11={};
for l1Ill1l11I1I in pairs(l11ll1111) do 
table.insert(l11l1I11,l1Ill1l11I1I) end;

table.sort(l11l1I11);
return l11l1I11 end;

local function lI1I1IlIIll() 
l11lIl1I:WriteJSON(ll11lllIl11l,l11ll1111) end;

local function lIIIIlII1l1() 
return lll1lI1llIl1.apRoute and l11ll1111[lll1lI1llIl1.apRoute] end;

local function l11Il1I1lI(lIll1Il1I1) 
local l1IIIIIl1I1=l11ll1111[lIll1Il1I1];
if not l1IIIIIl1I1 then 
return l1IlI11111Ill("\148\166\85\55\90\0\204\85",35),l1IlI11111Ill("",188) end;

local llIlIIlll=# l1IIIIIl1I1.p;
local lI1lllIlI=0;
for lIIllI1l=2,llIlIIlll do 
local l1IlllI1ll,llIIllIIl=l1IIIIIl1I1.p[lIIllI1l - 1],l1IIIIIl1I1.p[lIIllI1l];
lI1lllIlI=lI1lllIlI + Vector3.new(llIIllIIl[1] - l1IlllI1ll[1],llIIllIIl[2] - l1IlllI1ll[2],llIIllIIl[3] - l1IlllI1ll[3]).Magnitude end;

return lIll1Il1I1,string.format(l1IlI11111Ill("\121\176\211\203\43\104\212\9\33\158\212\162\153\92\101\1\129\100\161\156\148\212\78\205\143\111\212\238\90\41\179\6\92\209\183\232\4\13\181\115\21",169),llIlIIlll,math.floor(lI1lllIlI * 0.28),# (l1IIIIIl1I1.m or {}),math.floor(llIlIIlll * 0.1)) end;

local function lI1Ill11() 
ll11lllI11111:Refresh(l1111lI1(),true);
l11lll1lIlll1:Set(l11Il1I1lI(lll1lI1llIl1.apRoute)) end;

ll11lllI11111.Callback=function() 
l11lll1lIlll1:Set(l11Il1I1lI(lll1lI1llIl1.apRoute)) end;

l1lII1I1I11I:Button({Name=l1IlI11111Ill("\116\148\128\83\255\244",79),Action=l1IlI11111Ill("\239\232\94\201\250\186",183),Callback=function() 
local lllIl1IllI=lll1lI1llIl1.apRename;
local lI111lIll=lll1lI1llIl1.apRoute;
if (((lI111lIll and l11ll1111[lI111lIll]) and lllIl1IllI) and (lllIl1IllI ~= l1IlI11111Ill("",165))) and (not l11ll1111[lllIl1IllI]) then 
l11ll1111[lllIl1IllI],l11ll1111[lI111lIll]=l11ll1111[lI111lIll],nil;
lI1I1IlIIll();
lI1Ill11();
ll11lllI11111:Set(lllIl1IllI) end end});


l1lII1I1I11I:Button({Name=l1IlI11111Ill("\144\21\31\182\151\202\191\52\177\240\185\43",130),Action=l1IlI11111Ill("\139\242\116\8\186\108",139),Danger=true,Callback=function() 
local ll11Ill1lllI=lll1lI1llIl1.apRoute;
if ll11Ill1lllI and l11ll1111[ll11Ill1lllI] then 
l11ll1111[ll11Ill1lllI]=nil;
lI1I1IlIIll();
lI1Ill11() end end});



local ll1I11IIIl={points=nil,marks=nil,last=0};
l1I1IIl111lI=function() 
if l11llIIIIIlI.recording then 
l11llIIIIIlI.recording=false;
local ll1IlI1I=ll1I11IIIl.points;
if ll1IlI1I and ((# ll1IlI1I) >= 5) then 
local llI11lIll=1;
while l11ll1111[l1IlI11111Ill("\137\117\231\205\100\170",232) .. llI11lIll] do 
llI11lIll=llI11lIll + 1 end;

local l1lll1l1=l1IlI11111Ill("\254\150\39\145\159\38",45) .. llI11lIll;
l11ll1111[l1lll1l1]={p=ll1IlI1I,m=ll1I11IIIl.marks};
lI1I1IlIIll();
lI1Ill11();
ll11lllI11111:Set(l1lll1l1);
l11lIl1I:Notify({Title=l1IlI11111Ill("\123\92\225\202\165\188\116\255\203",195),Content=l1lll1l1 .. (l1IlI11111Ill("\163\79\154\166\89\236\187\19",78) .. ((# ll1IlI1I) .. l1IlI11111Ill("\75\103\120\183\56\9\54\239\173",22))),Type=l1IlI11111Ill("\56\66\20\221\83\110\22",54),Force=true}) else 

l11lIl1I:Notify({Title=l1IlI11111Ill("\38\186\155\252\227\59\166\158\205",132),Content=l1IlI11111Ill("\24\54\240\193\160\197\92\239\192\215\11\165\1\219\210\102\250\167\26\49\21\6\217\70\122\3\198",179),Type=l1IlI11111Ill("\107\8\176\123\99\248\89",157),Force=true}) end;

ll1I11IIIl.points=nil;
return  end;

if not l1l1IlIII1I1l() then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\50\217\31\15\252\113\103\196\255",190),Content=l1IlI11111Ill("\141\236\185\110\114\218\99\57\132\99\130\49\83\121\70\164\61\1\19",186),Type=l1IlI11111Ill("\109\104\199\235\156\91\159",227),Force=true});
return  end;

ll1I11IIIl.points,ll1I11IIIl.marks,ll1I11IIIl.last={},{},0;
l11llIIIIIlI.recording=true;
l11lIl1I:Notify({Title=l1IlI11111Ill("\216\252\166\154\247\193\1\174\136",115),Content=l1IlI11111Ill("\135\14\210\230\25\232\162\20\78\53\71\220\105\88\1\147\157\204\127\65\188\120\25\174\136\151\150\89\215\244\139\70\87\243\123\195\40\135\139\123\58\73\99\238\85\108\35\179\189",14),Type=l1IlI11111Ill("\242\137\161\97",230),Force=true}) end;

ll11111l=function() 
if (l11llIIIIIlI.recording and ll1I11IIIl.points) and ((# ll1I11IIIl.points) > 0) then 
table.insert(ll1I11IIIl.marks,# ll1I11IIIl.points);
l11lIl1I:Notify({Title=l1IlI11111Ill("\48\44\2\131",119),Content=l1IlI11111Ill("\237\209\130\30\27\183",218) .. ((# ll1I11IIIl.marks) .. l1IlI11111Ill("\103\57\217\126\116\34\19\53",224)),Type=l1IlI11111Ill("\71\123\59\177",74),Force=true}) end end;


local function l111lllI1Il1I(lIllIII11I) 
if (os.clock() - ll1I11IIIl.last) < 0.1 then 
return  end;

ll1I11IIIl.last=os.clock();
local lIIIIIIll1,lIlIIlIlI=lIllIII11I.Position,lIllIII11I.AssemblyLinearVelocity;
local l1IIlllII111=lIllIII11I.CFrame.LookVector;
local ll1l1IlllI1=ll1I11IIIl.points;

local lll1I111lI1=ll1l1IlllI1[# ll1l1IlllI1];
if (lll1I111lI1 and (lIlIIlIlI.Magnitude < 0.5)) and (Vector3.new(lIIIIIIll1.X - lll1I111lI1[1],lIIIIIIll1.Y - lll1I111lI1[2],lIIIIIIll1.Z - lll1I111lI1[3]).Magnitude < 0.3) then 
return  end;

if (# ll1l1IlllI1) < 9000 then 
table.insert(ll1l1IlllI1,{math.floor(lIIIIIIll1.X * 10) / 10,math.floor(lIIIIIIll1.Y * 10) / 10,math.floor(lIIIIIIll1.Z * 10) / 10,math.floor(lIlIIlIlI.Magnitude),math.floor(l1IIlllII111.X * 100) / 100,math.floor(l1IIlllII111.Z * 100) / 100}) end end;




local l11I11ll;
local function l1llllI1I() 
if l11I11ll then 
l11I11ll:Destroy();
l11I11ll=nil end end;


local function l1I11lllIll(l1IlllI1I) 
l1llllI1I();
if not l1IlllI1I then 
return  end;

l11I11ll=Instance.new(l1IlI11111Ill("\250\91\127\63\129\211",73));
l11I11ll.Name=l1IlI11111Ill("\82\251\208\169\235\180\14\216",233);
local lIIlllI11=math.max(1,math.floor((# l1IlllI1I.p) / 150));
for lIl1I1IlllII1=1 + lIIlllI11,# l1IlllI1I.p,lIIlllI11 do 
local llIllI1lIl,ll1IllllIlI1=l1IlllI1I.p[lIl1I1IlllII1 - lIIlllI11],l1IlllI1I.p[lIl1I1IlllII1];
local lII11lll1IIII,l11IIl1Il11l=Vector3.new(llIllI1lIl[1],llIllI1lIl[2] - 1.5,llIllI1lIl[3]),Vector3.new(ll1IllllIlI1[1],ll1IllllIlI1[2] - 1.5,ll1IllllIlI1[3]);
local ll11l11ll1Il1=(l11IIl1Il11l - lII11lll1IIII).Magnitude;
if ll11l11ll1Il1 > 0.2 then 
llI1IllI(l1IlI11111Ill("\124\229\209\159",217),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l11lIl1I.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,ll11l11ll1Il1),CFrame=CFrame.lookAt((lII11lll1IIII + l11IIl1Il11l) / 2,l11IIl1Il11l),Parent=l11I11ll}) end end;


l11I11ll.Parent=workspace end;

l1l1lllI111.apPreview.Callback=function(l1lI1llI1) 
if l1lI1llI1 then 
l1I11lllIll(lIIIIlII1l1()) else 

l1llllI1I() end end;




local l1lI1I1IIIlI={playing=false};
l11llIIIIIlI.ap=l1lI1I1IIIlI;
local function l1IlIIIl1lll(ll11l111l11lI) 
if not l1lI1I1IIIlI.playing then 
return  end;

l1lI1I1IIIlI.playing=false;
llI1II11();

local lIl1Il1l1l1=lIlI1II1111II.root;
if (lIl1Il1l1l1 and lIl1Il1l1l1.Parent) and (not lIl1Il1l1l1.Anchored) then 
lIl1Il1l1l1.AssemblyLinearVelocity=Vector3.new(0,math.min(lIl1Il1l1l1.AssemblyLinearVelocity.Y,0),0);
lIl1Il1l1l1.AssemblyAngularVelocity=Vector3.zero end;


if lIl1Il1l1l1 and lIl1Il1l1l1.Parent then 
if l1lI1I1IIIlI.wasRoadster and lll1lI1llIl1.vehRoadster then 
l11l11Il11.flying,l11l11Il11.phase,l11l11Il11.vel=true,l1IlI11111Ill("\27\33\9",119),Vector3.zero;
l11l11Il11.rest=math.clamp(lIl1111l(lIl1Il1l1l1),0.5,8);
l11l11Il11.targetH=math.max(lIl1111l(lIl1Il1l1l1),l11l11Il11.rest + 2);
l1lllIl1I(lIl1Il1l1l1) elseif l1lI1I1IIIlI.wasFlying and lll1lI1llIl1.vehFlyOn then 

l11llIIIIIlI.flying,lI1Il1IlIll1.vel=true,Vector3.zero;
l1lllIl1I(lIl1Il1l1l1) end end;


if ll11l111l11lI then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\77\17\55\100\228\184\38\226\246",249),Content=ll11l111l11lI,Type=l1IlI11111Ill("\21\167\4\218",253),Force=true}) end end;


local function lIl1lII1l1I(lIl11IIIllIlI) 
local l1Il1lll1IIII,ll1II1lIl=nil,lll1lI1llIl1.fmRange or 20;
for l11IlI111I,l11I111IlIl in ipairs(workspace:GetDescendants()) do 
if l11I111IlIl:IsA(l1IlI11111Ill("\227\158\68\88\165\53\34\159\178\231\133\81\219\237\145",126)) and l11I111IlIl.Enabled then 
local llll111lI=l11I111IlIl.Parent;
local lIlllI1IlI11=llll111lI and ((llll111lI:IsA(l1IlI11111Ill("\30\72\241\48\26\55\140\153",221)) and llll111lI.Position) or (llll111lI:IsA(l1IlI11111Ill("\149\4\7\178\128\199\242\35\176\241",130)) and llll111lI.WorldPosition));
if lIlllI1IlI11 then 
local l1ll1IlI1II=(lIlllI1IlI11 - lIl11IIIllIlI).Magnitude;
if l1ll1IlI1II < ll1II1lIl then 
l1Il1lll1IIII,ll1II1lIl=l11I111IlIl,l1ll1IlI1II end end end end;




if l1Il1lll1IIII and fireproximityprompt then 
pcall(fireproximityprompt,l1Il1lll1IIII);
return true end;

return false end;

ll11l1ll=function() 
if l1lI1I1IIIlI.playing then 
l1IlIIIl1lll(l1IlI11111Ill("\248\30\173\153\193\95\107\142",152));
return  end;

local l1lI1llI111=lIIIIlII1l1();
if (not l1lI1llI111) or ((# l1lI1llI111.p) < 2) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\71\164\186\189\2\24\177\178\217",111),Content=l1IlI11111Ill("\181\42\12\124\97\182\106\16\25\176\232\77\139\137\16\242\254\77\140\247\131\74\168\164\234\27\91\136\0\14\160\84\110\204\228\211\92\156\15\113\112\204\199\44\247\233\48\245\194\107\112\19\42\238\117\181\169\98\54\166\106\112\206",4),Type=l1IlI11111Ill("\184\246\106\3\167\103\97",139),Force=true});
return  end;

local lIlIl1II=l1l1IlIII1I1l();
local lIllIllI1I11=lIlI1II1111II.root;
if not (lIlIl1II and lIllIllI1I11) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\235\204\81\122\21\44\228\143\187",83),Content=l1IlI11111Ill("\53\216\218\82\187\191\93\92\109\30\193\74\7\9\153\199\101\85\16",15),Type=l1IlI11111Ill("\116\221\9\62\213\102\124",206),Force=true});
return  end;

if not l1l11III(lIllIllI1I11) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\111\96\41\177\219\109\191\167\160",74),Content=l1IlI11111Ill("\241\58\135\183\29\105\85\3\213\66\122\53\131\129\124\180\64\173\2\79\249\173\201\232\63\132\228\170\57\116\170\43\48\203\99\159\44\26\49\97\189\38\24\94\160\161\89\156\160\77\184",17),Type=l1IlI11111Ill("\91\24\160\11\19\232\73",173),Force=true});
return  end;

l1lI1I1IIIlI.wasFlying=l11llIIIIIlI.flying;
l1lI1I1IIIlI.wasRoadster=l11l11Il11.flying;
if l11llIIIIIlI.flying then 
l11llIIIIIlI.flying=false end;

if l11l11Il11.flying then 
l11l11Il11.flying,l11l11Il11.phase=false,nil end;

l1lI1I1IIIlI.route,l1lI1I1IIIlI.i,l1lI1I1IIIlI.dir,l1lI1I1IIIlI.loops,l1lI1I1IIIlI.started=l1lI1llI111,1,1,0,os.clock();
l1lI1I1IIIlI.wait,l1lI1I1IIIlI.vel=nil,lIllIllI1I11.AssemblyLinearVelocity;
l1lI1I1IIIlI.marks={};
for llIIl11IllIl,lI1I11l1I in ipairs(l1lI1llI111.m or {}) do 
l1lI1I1IIIlI.marks[lI1I11l1I]=true end;


local l11Il11lIlII,l11I1ll11I1Il=1,math.huge;
for lIIlll11IlIl,lI1I1lI1l in ipairs(l1lI1llI111.p) do 
local llIlI111=(Vector3.new(lI1I1lI1l[1],lI1I1lI1l[2],lI1I1lI1l[3]) - lIllIllI1I11.Position).Magnitude;
if llIlI111 < l11I1ll11I1Il then 
l11Il11lIlII,l11I1ll11I1Il=lIIlll11IlIl,llIlI111 end end;



local lIl1Il1l=l11Il11lIlII > ((# l1lI1llI111.p) - math.max(3,math.floor((# l1lI1llI111.p) * 0.05)));
if (l11I1ll11I1Il < 25) and (not lIl1Il1l) then 
l1lI1I1IIIlI.i,l1lI1I1IIIlI.toStart=l11Il11lIlII,false else 

l1lI1I1IIIlI.i,l1lI1I1IIIlI.toStart=1,(lll1lI1llIl1.apGoStart ~= false) or lIl1Il1l end;

l1lI1I1IIIlI.playing=true;
l1lllIl1I(lIllIllI1I11);
if lll1lI1llIl1.apPreview then 
l1I11lllIll(l1lI1llI111) end end;


local function llllI1Il(lll11IlIl) 
return Vector3.new(lll11IlIl[1],lll11IlIl[2],lll11IlIl[3]) end;

local function lllIll1IIl11I(l1IlI1l11lIll) 
local llI1l1I1IlI=lll1lI1llIl1.apSpeedMode or l1IlI11111Ill("\50\46\57\0",53);
local l11II11IIlI;
if llI1l1I1IlI == l1IlI11111Ill("\117\5\211\197\40",254) then 
l11II11IIlI=lll1lI1llIl1.apFixed or 150 elseif llI1l1I1IlI == l1IlI11111Ill("\154\13\87\225\127\52",220) then 

l11II11IIlI=math.max(l1IlI1l11lIll[4],15) * (lll1lI1llIl1.apMult or 1.5) else 

l11II11IIlI=math.max(l1IlI1l11lIll[4],15) end;

if lll1lI1llIl1.apLimitOn then 
l11II11IIlI=math.min(l11II11IIlI,lll1lI1llIl1.apLimit or 300) end;

return l11II11IIlI end;

local function lllI11I1Ill(lIII1lIl) 
local l1l1IlI1llI1=l1lI1I1IIIlI.route;
l1lI1I1IIIlI.loops=l1lI1I1IIIlI.loops + 1;
local l1I1l11IIl1=lll1lI1llIl1.apLoop or l1IlI11111Ill("\57\13\138\165",147);
if (l1I1l11IIl1 == l1IlI11111Ill("\130\149\198\233",149)) or (lll1lI1llIl1.apLoopsOn and (l1lI1I1IIIlI.loops >= (lll1lI1llIl1.apLoops or 10))) then 
l1IlIIIl1lll(l1IlI11111Ill("\125\24\141\57\139\9\64\163\52\32\134\173\208\145\22",107));
return  end;

if lll1lI1llIl1.apWaitOn then 
l1lI1I1IIIlI.wait=os.clock() + (lll1lI1llIl1.apWait or 3) end;

if l1I1l11IIl1 == l1IlI11111Ill("\239\110\230\186\83\201\249\20\173",251) then 
l1lI1I1IIIlI.dir=- l1lI1I1IIIlI.dir;
l1lI1I1IIIlI.i=((l1lI1I1IIIlI.dir == 1) and 1) or (# l1l1IlI1llI1.p) else 

l1lI1I1IIIlI.dir=1;
if lll1lI1llIl1.apReturn == l1IlI11111Ill("\127\143\46\12\65\213\253\84",24) then 
local lIllIl1lllllI=l1l1IlI1llI1.p[1];
lIII1lIl.CFrame=CFrame.lookAt(llllI1Il(lIllIl1lllllI),llllI1Il(lIllIl1lllllI) + Vector3.new(lIllIl1lllllI[5],0,lIllIl1lllllI[6]));
l1lI1I1IIIlI.i=2 else 

l1lI1I1IIIlI.i,l1lI1I1IIIlI.toStart=1,true end end end;



local function lll1l1ll(l1ll1IlI1l11,lI1lII11,lI1llll1lll,lI111I1IIlI) 
l11Illlll1l(lI111I1IIlI);
local lII1I1II=l1lI1I1IIIlI.route;
if lll1lI1llIl1.apTimeOn and ((os.clock() - l1lI1I1IIIlI.started) > ((lll1lI1llIl1.apTime or 30) * 60)) then 
l1IlIIIl1lll(l1IlI11111Ill("\40\157\190\254\4\13\179\112\27\234\22\71\252\248\130\169\105\0\109",137));
return  end;


if lll1lI1llIl1.apTakeover ~= false then 
local lIlIl1lI,ll1IlI1l=l1ll1I1lIlI(lI1lII11,lI1llll1lll);
if ((l1Il1lIIl.brake or (lI1llll1lll.MoveDirection.Magnitude > 0.3)) or (math.abs(lIlIl1lI) > 0.3)) or (math.abs(ll1IlI1l) > 0.5) then 
l1IlIIIl1lll(l1IlI11111Ill("\3\38\128\229\193\154\87\219\191\136\30\88\236\119",163));
return  end end;


if l1lI1I1IIIlI.wait then 
lllIIII1.VectorVelocity=Vector3.zero;
l1lI1I1IIIlI.vel=Vector3.zero;
lIlIIl1llI();
if os.clock() < l1lI1I1IIIlI.wait then 
return  end;

l1lI1I1IIIlI.wait=nil end;

local lIIlIll1I1I=lII1I1II.p[l1lI1I1IIIlI.i];
local lIIl11IIlI1l=llllI1Il(lIIlIll1I1I);
local l1l1II11111l=lI111I1IIlI.Position;
local l111llllII11;
if l1lI1I1IIIlI.toStart then 
l111llllII11=math.max(lll1lI1llIl1.apFixed or 150,80);
if (lIIl11IIlI1l - l1l1II11111l).Magnitude < 6 then 
l1lI1I1IIIlI.toStart=false end else 


l111llllII11=lllIll1IIl11I(lIIlIll1I1I);

local l1llIIIlll1lI=math.max(3,(l111llllII11 * l1ll1IlI1l11) * 2.5);
local lIllIIII=0;
while ((lIIl11IIlI1l - l1l1II11111l).Magnitude < l1llIIIlll1lI) and (lIllIIII < 20) do 
lIllIIII=lIllIIII + 1;
if l1lI1I1IIIlI.marks[l1lI1I1IIIlI.i] and lll1lI1llIl1.vehFarmOn then 
l1lI1I1IIIlI.marks[l1lI1I1IIIlI.i]=nil;
if (lll1lI1llIl1.fmWait or 3) > 0 then 
l1lI1I1IIIlI.wait=os.clock() + (lll1lI1llIl1.fmWait or 3) end;

if lll1lI1llIl1.fmInteract ~= false then 
lIl1lII1l1I(l1l1II11111l) end end;


local lIlIlI1I=l1lI1I1IIIlI.i + l1lI1I1IIIlI.dir;
if (lIlIlI1I < 1) or (lIlIlI1I > (# lII1I1II.p)) then 
lllI11I1Ill(lI111I1IIlI);
return  end;

l1lI1I1IIIlI.i=lIlIlI1I;
lIIlIll1I1I=lII1I1II.p[l1lI1I1IIIlI.i];
lIIl11IIlI1l=llllI1Il(lIIlIll1I1I) end end;


local llIllIll1I1ll=lIIl11IIlI1l - l1l1II11111l;
local l1ll1llI11III=((llIllIll1I1ll.Magnitude > 0.01) and (llIllIll1I1ll.Unit * l111llllII11)) or Vector3.zero;
l1lI1I1IIIlI.vel=l1lI1I1IIIlI.vel:Lerp(l1ll1llI11III,math.min(l1ll1IlI1l11 * 6,1));
lllIIII1.VectorVelocity=l1lI1I1IIIlI.vel;
local llIll11II1lII=Vector3.new(l1lI1I1IIIlI.vel.X,0,l1lI1I1IIIlI.vel.Z);
local l11lI1I111lll=((llIll11II1lII.Magnitude > 2) and llIll11II1lII.Unit) or lI1Ill1IlllIl(lI111I1IIlI.CFrame.LookVector);
if (l1lI1I1IIIlI.dir == (- 1)) and lIIlIll1I1I[5] then 

l11lI1I111lll=lI1Ill1IlllIl(Vector3.new(lIIlIll1I1I[5],0,lIIlIll1I1I[6])) end;

local llI1I1IIlI=math.clamp(l1lI1I1IIIlI.vel.Y / math.max(l111llllII11,20),- 0.6,0.6) * 0.5;
l1I1I1Il1.CFrame=CFrame.lookAt(Vector3.zero,l11lI1I111lll) * CFrame.Angles(llI1I1IIlI,0,0);
lIlIIl1llI();
lIIlll1I.Text=string.format(l1IlI11111Ill("\211\43\130\154\89\28\37\68\137",33),math.floor((l1lI1I1IIIlI.i / (# lII1I1II.p)) * 100)) end;





local llIIIIll={};
local function l1ll11Il1l() 
for l1111I1IIlIl,lIIIlIl1l in pairs(llIIIIll) do 
if l1111I1IIlIl.Parent then 
l1111I1IIlIl.CanCollide=lIIIlIl1l end end;


llIIIIll={} end;

lll1I1lII(l1II1I1l111I1.Stepped:Connect(function() 
local lllllllII11l=(l1llI1lIIl() and lll1lI1llIl1.vehNoclip) or (l1lI1I1IIIlI.playing and (lll1lI1llIl1.apNoclip ~= false));
if lllllllII11l and lIlI1II1111II.all then 
for llIIIIlI1,lI1III11111II in ipairs(lIlI1II1111II.all) do 
if lI1III11111II.Parent and lI1III11111II.CanCollide then 
if llIIIIll[lI1III11111II] == nil then 
llIIIIll[lI1III11111II]=true end;

lI1III11111II.CanCollide=false end end elseif next(llIIIIll) then 



l1ll11Il1l() end end));






local lll11llI11;



local llIlllI1III={l1IlI11111Ill("\217\212\74\126\0",83),l1IlI11111Ill("\191\104\251\223\117",232),l1IlI11111Ill("\77\78\4\138",90),l1IlI11111Ill("\158\144\23\48",19),l1IlI11111Ill("\232\109\65\30",105),l1IlI11111Ill("\190\188\6\49",35),l1IlI11111Ill("\155\174\58\105",187),l1IlI11111Ill("\213\106\109\13",84),l1IlI11111Ill("\138\227\169\28",252),l1IlI11111Ill("\178\210\76",155),l1IlI11111Ill("\188\104\243\207\100\230",232)};
local function lll1I11II1I11(l11llI11I) 
l11llI11I=string.lower(l11llI11I);
for lI1lI1II1,ll111I1I1 in ipairs(llIlllI1III) do 
if string.find(l11llI11I,ll111I1I1,1,true) then 
return true end end;


return false end;

local function l1lII1l111l(lIllIIIll) 
local l1l111lI=string.lower(lIllIIIll.Name);
if (string.find(l1l111lI,l1IlI11111Ill("\253\241\160\144\233",115),1,true) or string.find(l1l111lI,l1IlI11111Ill("\51\61\202\105",224),1,true)) or string.find(l1l111lI,l1IlI11111Ill("\21\40\75\108",37),1,true) then 
return true end;

return ((((((((l1l111lI == l1IlI11111Ill("\41\123",11)) or (l1l111lI == l1IlI11111Ill("\127\208",28))) or (l1l111lI == l1IlI11111Ill("\217\187",214))) or (l1l111lI == l1IlI11111Ill("\224\12",33))) or (l1l111lI == l1IlI11111Ill("\160\66",57))) or (l1l111lI == l1IlI11111Ill("\37\153",180))) or (l1l111lI == l1IlI11111Ill("\85\176",60))) or (l1l111lI == l1IlI11111Ill("\240\139",29))) or (l1l111lI == l1IlI11111Ill("\159\191",231)) end;

local lll1Ill1={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l1111l11II1;
local function l1IllllIII() 
if l1111l11II1 ~= nil then 
return l1111l11II1 or nil end;

l1111l11II1=false;
for llIlI1l11IIl,ll1I1l1l1 in ipairs({game:GetService(l1IlI11111Ill("\225\137\91\76\165\59\42\159\174\211\164\74\217\239\132\1\70",126)),game:GetService(l1IlI11111Ill("\217\47\210\229\184\57\78\244\50\32\238\149\157\36\19",184)),workspace}) do 
local l1ll1Illlll,llIII1l1I=pcall(ll1I1l1l1.GetDescendants,ll1I1l1l1);
if l1ll1Illlll then 
for l1lIl1I1lll,lIllIIllIIlI in ipairs(llIII1l1I) do 
if (lIllIIllIIlI:IsA(l1IlI11111Ill("\204\117\65\15\109\34\150\88\87\147\63\33\141\220\179",105)) and lll1I11II1I11(lIllIIllIIlI.Name)) and (not lIllIIllIIlI:IsDescendantOf(lIlI1II1111II.model or game)) then 
l1111l11II1=lIllIIllIIlI;
return lIllIIllIIlI end end end end;




return nil end;


local function llII111I(l1lI1Ill,l1lI111I1Illl) 
local l1l1llIlII,l1l1I1llIl={},{};
local function l11111l1III(lI111lI1l) 
local ll11IlI1l11II=lI111lI1l.AssemblyRootPart;
if (((ll11IlI1l11II and (ll11IlI1l11II ~= l1lI111I1Illl)) and (not l1l1I1llIl[ll11IlI1l11II])) and (ll11IlI1l11II.Size.Magnitude > 1)) and ((# l1l1llIlII) < 8) then 
l1l1I1llIl[ll11IlI1l11II]=true;
table.insert(l1l1llIlII,ll11IlI1l11II) end end;



for lII1Il1IlII,lllIIIl1lI1ll in ipairs(lIlI1II1111II.loose) do 
local ll1Il111l=string.lower(lllIIIl1lI1ll.Name);
if lllIIIl1lI1ll.Parent and ((string.find(ll1Il111l,l1IlI11111Ill("\184\255\125\8\162",139),1,true) or string.find(ll1Il111l,l1IlI11111Ill("\203\110\250\184",251),1,true)) or string.find(ll1Il111l,l1IlI11111Ill("\191\206\133\91",182),1,true)) then 
l11111l1III(lllIIIl1lI1ll) end end;



if (# l1l1llIlII) == 0 then 
for lIlIII1lIl111,llI1IIIII in ipairs(l1lI1Ill:GetDescendants()) do 
if llI1IIIII:IsA(l1IlI11111Ill("\46\216\192\21\183\146\18\83\62\9\210\89\78\1\132",15)) or llI1IIIII:IsA(l1IlI11111Ill("\232\19\174\128\223\94\125\201\20\5\228\95\96\217\244\127\73\155\27\55\85",152)) then 
for lI11lIlI,l11Il1II1 in ipairs({llI1IIIII.Attachment0,llI1IIIII.Attachment1}) do 
local lII111lI1111=l11Il1II1 and l11Il1II1.Parent;
if lII111lI1111 and lII111lI1111:IsA(l1IlI11111Ill("\123\163\244\93\175\141\66\224",60)) then 
local lI11IIlI=lII111lI1111.Size;
local lI11IlII11lI=((math.abs(lI11IIlI.Y - lI11IIlI.Z) < 0.5) or (math.abs(lI11IIlI.X - lI11IIlI.Y) < 0.5)) or (math.abs(lI11IIlI.X - lI11IIlI.Z) < 0.5);
if lI11IlII11lI then 
l11111l1III(lII111lI1111) end end end end end end;






return l1l1llIlII end;

local function l1lIlI1Il11ll() 
for l1I1111IlIll,lll1llllll1l in ipairs(lll1Ill1.emitters) do 
local lIl1IIIlIIll=lll1llllll1l.obj;
if lIl1IIIlIIll.Parent then 
pcall(function() 
lIl1IIIlIIll.Enabled=lll1llllll1l.enabled;
if lIl1IIIlIIll:IsA(l1IlI11111Ill("\17\16\107\93\189\47\7\86\249\228\75\129\158\83\236",5)) then 
lIl1IIIlIIll.Rate=lll1llllll1l.rate end end) end end;




for lI1111I1I1,l1llI1lIllI1 in ipairs(lll1Ill1.cloned) do 
pcall(l1llI1lIllI1.Destroy,l1llI1lIllI1) end;

local lIl1Il1I=lll1Ill1.model;
if (lIl1Il1I and lIl1Il1I.Parent) and (lIl1Il1I:GetAttribute(l1IlI11111Ill("\0\146\170\5\39",18)) ~= nil) then 
pcall(lIl1Il1I.SetAttribute,lIl1Il1I,l1IlI11111Ill("\61\112\46\158\75",124),false) end;

lll1Ill1.model,lll1Ill1.emitters,lll1Ill1.cloned,lll1Ill1.level=nil,{},{},nil end;

local function l1l1I1111(l11IIl1l) 
l1lIlI1Il11ll();
lll1Ill1.model=l11IIl1l;
for lllIlIIl1llI,llIlIlI1I in ipairs(l11IIl1l:GetDescendants()) do 
if ((llIlIlI1I:IsA(l1IlI11111Ill("\59\118\101\170\63\30\41\163\198\81\146\164\72\237\233",22)) or llIlIlI1I:IsA(l1IlI11111Ill("\199\93\92\248\198",194))) and llIlIlI1I.Parent) and ((lll1I11II1I11(llIlIlI1I.Name) or lll1I11II1I11(llIlIlI1I.Parent.Name)) or (llIlIlI1I.Parent:IsA(l1IlI11111Ill("\17\173\120\101\188\89\89\255",158)) and l1lII1l111l(llIlIlI1I.Parent))) then 
table.insert(lll1Ill1.emitters,{obj=llIlIlI1I,enabled=llIlIlI1I.Enabled,rate=(llIlIlI1I:IsA(l1IlI11111Ill("\67\237\57\52\197\155\135\46\46\122\126\170\34\24\55",222)) and llIlIlI1I.Rate) or 0}) end end;


if (# lll1Ill1.emitters) == 0 then 
local llII1Il11II=l1IllllIII();
if llII1Il11II then 
for l11IlIlI1,l1l1Il1lllIl1 in ipairs(lIlI1II1111II.all) do 
if (l1l1Il1lllIl1.Parent and l1lII1l111l(l1l1Il1lllIl1)) and ((# lll1Ill1.cloned) < 6) then 
local lI11Il1Ill1ll=llII1Il11II:Clone();
lI11Il1Ill1ll.Enabled=false;
lI11Il1Ill1ll.Parent=l1l1Il1lllIl1;
table.insert(lll1Ill1.cloned,lI11Il1Ill1ll);
table.insert(lll1Ill1.emitters,{obj=lI11Il1Ill1ll,enabled=false,rate=lI11Il1Ill1ll.Rate}) end end end end end;





local function ll1l1I1l1lll(l1Il1I1lIlI1I,llI1II11II11) 
if lll1Ill1.model ~= l1Il1I1lIlI1I then 
l1l1I1111(l1Il1I1lIlI1I) end;

if (l1Il1I1lIlI1I:GetAttribute(l1IlI11111Ill("\71\206\18\54\200",206)) ~= nil) and (l1Il1I1lIlI1I:GetAttribute(l1IlI11111Ill("\200\150\170\237\96",121)) ~= true) then 
pcall(l1Il1I1lIlI1I.SetAttribute,l1Il1I1lIlI1I,l1IlI11111Ill("\135\14\210\246\8",14),true) end;

local lIIll1II=(os.clock() - lll1Ill1.lastEmit) > 0.12;
if lIIll1II then 
lll1Ill1.lastEmit=os.clock() end;

for l1l1l1IlllII,llll1lI1I in ipairs(lll1Ill1.emitters) do 
local ll1III1111llI=llll1lI1I.obj;
if ll1III1111llI.Parent then 
ll1III1111llI.Enabled=true;
if ll1III1111llI:IsA(l1IlI11111Ill("\33\32\59\13\205\95\119\6\169\212\123\81\78\163\28",53)) then 
ll1III1111llI.Rate=math.max(llll1lI1I.rate,15) * (0.3 + (llI1II11II11 * 0.4));

if lIIll1II then 
pcall(ll1III1111llI.Emit,ll1III1111llI,llI1II11II11) end end end end end;





local function llII11ll11() 
lI1I111I11.Visible,l11IlI11l11I.Visible=false,false;
if lll1Ill1.model then 
l1lIlI1Il11ll() end;

if ll1I1l11 then 
ll1I1l11=false;
ll1lIl1lI11();
if l11llIIIIIlI.zoomSaved then 
lI1I111I.CameraMaxZoomDistance=l11llIIIIIlI.zoomSaved[2];
lI1I111I.CameraMinZoomDistance=l11llIIIIIlI.zoomSaved[1];
l11llIIIIIlI.zoomSaved=nil end;

for l1l11I1I1Il11 in pairs(l1lI1IIIIlI) do 
l1llI11l1(l1l11I1I1Il11) end end end;



lll1I1lII(l1II1I1l111I1.Heartbeat:Connect(function(lIlII1lII1l) 
lIlIllll1I1II();
if not l1lIII1lIlIl() then 
if l11llIIIIIlI.jumpLocked then 
pcall(function() 
l11llIIIIIlI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l11llIIIIIlI.jumpLocked=nil end;

llII11ll11();
if lllIIII1 then 
llI1II11() end;

l11llIIIIIlI.flying,l11l11Il11.flying,l11llIIIIIlI.recording=false,false,false;
if l1lI1I1IIIlI.playing then 
l1IlIIIl1lll() end;

return  end;

local l1llllIl11=ll11lIl1lI1();
local l11Ill11I111I=l1llllIl11 and l1l1IlIII1I1l();
local lII111ll111=lIlI1II1111II.root;
if l11llIIIIIlI.jumpLocked and (not ((l11Ill11I111I and lII111ll111) and lII111ll111.Parent)) then 
pcall(function() 
l11llIIIIIlI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l11llIIIIIlI.jumpLocked=nil end;

if not ((l11Ill11I111I and lII111ll111) and lII111ll111.Parent) then 
llII11ll11();
if lllIIII1 then 
llI1II11() end;

l11llIIIIIlI.flying,l11l11Il11.flying,l11l11Il11.phase,l11llIIIIIlI.cruise=false,false,nil,false;
if l1lI1I1IIIlI.playing then 
l1lI1I1IIIlI.paused=true end;

return  end;

if l1lI1I1IIIlI.paused and l1lI1I1IIIlI.playing then 

l1lI1I1IIIlI.paused=false;
l1lllIl1I(lII111ll111) end;

local lIlI1lII1=lII111ll111.AssemblyLinearVelocity;
local llI1l11llIll=Vector3.new(lIlI1lII1.X,0,lIlI1lII1.Z).Magnitude;

local l1lIIl1Il=lll1lI1llIl1.vehSeatLock ~= false;
if l1llllIl11:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l1lIIl1Il then 
l1llllIl11:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l1lIIl1Il);
l11llIIIIIlI.jumpLocked=(l1lIIl1Il and l1llllIl11) or nil end;



local ll1IlI1I1l1I1=(lll1lI1llIl1.vehPad ~= false) and lIlIIlII1.TouchEnabled;
lI1I111I11.Visible=ll1IlI1I1l1I1 == true;

if (((not ll1IlI1I1l1I1) and lIlIIlII1.TouchEnabled) and l1lIII1lIlIl()) and (not l11llIIIIIlI.padHint) then 
l11llIIIIIlI.padHint=true;
l11lIl1I:Notify({Title=l1IlI11111Ill("\30\59\156\179\220\155\95\144\253\146\28\73\241\55\197\122\139\139\0\117\74\99\174",163),Content=l1IlI11111Ill("\100\187\30\28\186\181\196\161\114\132\192\164\58\101\248\34\46\221\38\219\105\45\99\120\170\61\29\92\228\227\79\137\166\81\248\230",129),Type=l1IlI11111Ill("\70\25\158\34",107)}) end;

l11IlI11l11I.Visible=not ll1IlI1I1l1I1;
if ll1IlI1I1l1I1 then 
ll11l1llI.Text=tostring(math.floor(((llI1l11llIll * 0.28) * 3.6) + 0.5));
local l1llI1II1ll1I=lIlI1lII1:Dot(lI1Ill1IlllIl(l11Ill11I111I.CFrame.LookVector));
lII11I11II((((lII111ll111.Anchored and l1IlI11111Ill("\226",1)) or (((l1llI1II1ll1I < (- 2)) and (not l1llI1lIIl())) and l1IlI11111Ill("\33",190))) or (((llI1l11llIll < 1) and (not l1llI1lIIl())) and l1IlI11111Ill("\127",117))) or l1IlI11111Ill("\121",55));

local lIl1II11lIII=(lll1lI1llIl1.vehFlightUI ~= false) and (l1llI1lIIl() == true);
if lIl1II11lIII ~= ll1I1l11 then 
ll1I1l11=lIl1II11lIII;
if ll1I1l11 then 
lI1III11lIIl();

if lll1lI1llIl1.vehZoomLock ~= false then 
local ll111lI1I1I=workspace.CurrentCamera;
local lllI1lII=math.clamp((ll111lI1I1I.CFrame.Position - ll111lI1I1I.Focus.Position).Magnitude,12,80);
l11llIIIIIlI.zoomSaved={lI1I111I.CameraMinZoomDistance,lI1I111I.CameraMaxZoomDistance};
lI1I111I.CameraMaxZoomDistance=math.max(lllI1lII,lI1I111I.CameraMinZoomDistance);
lI1I111I.CameraMinZoomDistance=lllI1lII;
lI1I111I.CameraMaxZoomDistance=lllI1lII end else 


ll1lIl1lI11();
if l11llIIIIIlI.zoomSaved then 
lI1I111I.CameraMaxZoomDistance=l11llIIIIIlI.zoomSaved[2];
lI1I111I.CameraMinZoomDistance=l11llIIIIIlI.zoomSaved[1];
l11llIIIIIlI.zoomSaved=nil end end;


for lIIlI1llI11l1 in pairs(l1lI1IIIIlI) do 
l1llI11l1(lIIlI1llI11l1) end;

lll1IllIllI=l1IlI11111Ill("",147) end;

if ll1I1l11 and ((os.clock() - (l11llIIIIIlI.lastHide or 0)) > 0.5) then 

l11llIIIIIlI.lastHide=os.clock();
lI1III11lIIl() end;

for l111l11llIIl,lI1l1llIlIIII in pairs(l1lI1IIIIlI) do 
lI1l1llIlIIII.gui.Visible=lI1l1llIlIIII.show() == true end;


local l1lI1l1l111=l1IlI11111Ill("",23);
for l1111I1IIl111,l1lII1llIII11 in ipairs(l1III1II1) do 
if l1lI1IIIIlI[l1lII1llIII11] and l1lI1IIIIlI[l1lII1llIII11].gui.Visible then 
l1lI1l1l111=l1lI1l1l111 .. (l1lII1llIII11 .. l1IlI11111Ill("\167",184)) end end;




if (not lll1Il1lll) and ((l1lI1l1l111 ~= lll1IllIllI) or ((os.clock() - (l11llIIIIIlI.lastPlace or 0)) > 3)) then 
lll1IllIllI=l1lI1l1l111;
l11llIIIIIlI.lastPlace=os.clock();
task.defer(lI11l111II) end;

lI1I11ll.fly(l11llIIIIIlI.flying);
lI1I11ll.rocket(l1Il1lIIl.rocket);
lI1I11ll.n2o(l1Il1lIIl.n2o);
lI1I11ll.boost(lll1lI1llIl1.vehBoost == true);
lI1I11ll.brake(l1Il1lIIl.brake);
lI1I11ll.cruise(l11llIIIIIlI.cruise == true);
lI1I11ll.smoke(lll1lI1llIl1.vehSmokeOn == true);
lI1I11ll.up(l1Il1lIIl.up);
lI1I11ll.down(l1Il1lIIl.down);
lI1I11ll.r_fly(l11l11Il11.flying);
lI1I11ll.r_thrust(l1Il1lIIl.thrust);
lI1I11ll.r_roll(l11l11Il11.rollStart ~= nil);
lI1I11ll.r_flipf((l11l11Il11.flipStart ~= nil) and (l11l11Il11.flipDir == (- 1)));
lI1I11ll.r_flipb((l11l11Il11.flipStart ~= nil) and (l11l11Il11.flipDir == 1));
lI1I11ll.r_hover(lll1lI1llIl1.rdHoverHold ~= false);
lI1I11ll.rec(l11llIIIIIlI.recording);
lI1I11ll.play(l1lI1I1IIIlI.playing);
if not (l1llI1lIIl() or l1lI1I1IIIlI.playing) then 
lIIlll1I.Text=(l11llIIIIIlI.recording and l1IlI11111Ill("\229\225\11",16)) or l1IlI11111Ill("",97) end else 


l11IlI11l11I.Text=string.format(l1IlI11111Ill("\169\128\227\248\96\126\185\45\192\89\102\0\237\137\186\188\51\252",121),math.floor(llI1l11llIll + 0.5),math.floor(((llI1l11llIll * 0.28) * 3.6) + 0.5)) end;


local lI1l11I11111=(lll1lI1llIl1.vehDriftOn and lll1lI1llIl1.vehSmokeOn) and (not l1llI1lIIl());
if lI1l11I11111 and lIlI1II1111II.model then 
if lll1lI1llIl1.vehSmokeLocal then 
ll1l1I1l1lll(lIlI1II1111II.model,lll1lI1llIl1.vehSmokeLevel or 6) elseif lll1Ill1.model then 

l1lIlI1Il11ll() end;



if (llI1l11llIll < 8) and (not l1Il1lIIl.brake) then 
if lII111ll111.Anchored then 
lII111ll111.Anchored=false end;


if (not l11llIIIIIlI.burnout) or (not l11llIIIIIlI.burnoutAt) then 
l11llIIIIIlI.burnoutAt=lII111ll111.Position end;

local lII1II1I11=((l11llIIIIIlI.burnoutAt - lII111ll111.Position) * Vector3.new(1,0,1)) * 4;
if lII1II1I11.Magnitude > 6 then 
lII1II1I11=lII1II1I11.Unit * 6 end;

lII111ll111.AssemblyLinearVelocity=Vector3.new(lII1II1I11.X,math.min(lII111ll111.AssemblyLinearVelocity.Y,0),lII1II1I11.Z);
lII111ll111.AssemblyAngularVelocity=Vector3.zero;
local lIl1lI11Il11I=l11Ill11I111I.CFrame.RightVector;
local l1Il11l1=30 + ((lll1lI1llIl1.vehSmokeLevel or 6) * 8);
local l11I111IlI1=lll1Ill1.wheels;
if (not l11I111IlI1) or (lll1Ill1.wheelsModel ~= lIlI1II1111II.model) then 

l11I111IlI1=llII111I(lIlI1II1111II.model,lII111ll111);
lll1Ill1.wheels,lll1Ill1.wheelsModel=l11I111IlI1,lIlI1II1111II.model end;

for l1IIII1l,l1lI11IlllI1l in ipairs(l11I111IlI1) do 
if l1lI11IlllI1l.Parent then 
l1lI11IlllI1l.AssemblyAngularVelocity=lIl1lI11Il11I * l1Il11l1 end end;


l11llIIIIIlI.burnout=true end elseif lll1Ill1.model or lll1Ill1.wheels then 


l1lIlI1Il11ll();
lll1Ill1.wheels,lll1Ill1.wheelsModel=nil,nil end;

if l11llIIIIIlI.burnout and (not (lI1l11I11111 and (llI1l11llIll < 8))) then 
l11llIIIIIlI.burnout,l11llIIIIIlI.burnoutAt=false,nil end;

if lII111ll111.Anchored then 
if (l11llIIIIIlI.flying or l11l11Il11.flying) or l1lI1I1IIIlI.playing then 


lII111ll111.Anchored=false else 


return  end end;


if l11llIIIIIlI.recording then 
l111lllI1Il1I(lII111ll111) end;

if l1lI1I1IIIlI.playing then 
lll1l1ll(lIlII1lII1l,l11Ill11I111I,l1llllIl11,lII111ll111);
return  end;

if lll1lI1llIl1.vehRoadster and l11l11Il11.flying then 
l11I1III1(lIlII1lII1l,l11Ill11I111I,l1llllIl11,lII111ll111);
return  end;

if l11llIIIIIlI.flying then 
if lll1lI1llIl1.vehFlyOn then 
l1I11II1l1lIl(lIlII1lII1l,l11Ill11I111I,l1llllIl11,lII111ll111);
return  end;

l11llIIIIIlI.flying=false end;

if lllIIII1 then 
llI1II11() end;



local llI1l1111lI=lI1Ill1IlllIl(l11Ill11I111I.CFrame.LookVector);
local l1Ill11IlIll=lI1Ill1IlllIl(l11Ill11I111I.CFrame.RightVector);
local lllIl1II111l,lIII1lII11I=l1ll1I1lIlI(l11Ill11I111I,l1llllIl11);
local llII1I1I111l1=lIlI1lII1:Dot(llI1l1111lI);
local l1l1IllIll1=lIlI1lII1:Dot(l1Ill11IlIll);
local l111lIlIl=Vector3.zero;
local l1lIl111=lIlI1II1111II.model;

local lII1ll1I1IlI=(lIlI1II1111II.afterAlong and ((llII1I1I111l1 - lIlI1II1111II.afterAlong) / math.max(lIlII1lII1l,1 / 240))) or 0;
lIlI1II1111II.acc=(lIlI1II1111II.acc or 0) + ((lII1ll1I1IlI - (lIlI1II1111II.acc or 0)) * math.min(lIlII1lII1l * 6,1));
local lI11Il1ll=l1lIl111 and (((l1lIl111:GetAttribute(l1IlI11111Ill("\54\162\178\24\42\33\24",34)) == true) or (l1lIl111:GetAttribute(l1IlI11111Ill("\201\133\86\149\19\46",246)) == true)) or (l1lIl111:GetAttribute(l1IlI11111Ill("\86\194\210\120\70",66)) == true));
if ((((math.abs(lllIl1II111l) < 0.1) and (lll1lI1llIl1.vehAutoGas ~= false)) and (not lI11Il1ll)) and (llII1I1I111l1 > 6)) and (lIlI1II1111II.acc > (- 4)) then 
lllIl1II111l=1 end;

if lI11Il1ll then 
lllIl1II111l=0 end;

local l1llI111I11=lIl1111l(lII111ll111,12) < 12;
local l1IlllIIl,ll1I11IlI=lll1lI1llIl1.vehSpeedOn,lll1lI1llIl1.vehDriftOn;
local llIIl11lll=l1IlllIIl and (l1Il1lIIl.n2o or (ll1lI11llllll() and lIlIIlII1:IsKeyDown(Enum.KeyCode.LeftShift)));
local l11IIIlII=l1Il1lIIl.brake;

if l1IlllIIl then 
if llIIl11lll and (math.abs(lllIl1II111l) < 0.1) then 
lllIl1II111l=((llII1I1I111l1 < (- 2)) and (- 1)) or 1 end;

if ((lll1lI1llIl1.vehBoost or llIIl11lll) and (math.abs(lllIl1II111l) > 0.1)) and (not l11IIIlII) then 
local l1ll1IIIl=(lll1lI1llIl1.vehBoost and (lll1lI1llIl1.vehMax or 450)) or math.max(math.abs(llII1I1I111l1),40);
local lll1llIl1l1I=(lll1lI1llIl1.vehBoost and (lll1lI1llIl1.vehAccel or 70)) or 60;
if llIIl11lll then 
local lll11I11ll1=(lll1lI1llIl1.vehNitroPower or 200) / 100;
l1ll1IIIl,lll1llIl1l1I=l1ll1IIIl * lll11I11ll1,lll1llIl1l1I * lll11I11ll1 end;

if (lllIl1II111l > 0) and (llII1I1I111l1 < l1ll1IIIl) then 
l111lIlIl=l111lIlIl + (llI1l1111lI * math.min((lll1llIl1l1I * lIlII1lII1l) * lllIl1II111l,l1ll1IIIl - llII1I1I111l1)) elseif (lllIl1II111l < 0) and (llII1I1I111l1 > ((- l1ll1IIIl) * 0.5)) then 

l111lIlIl=l111lIlIl + (llI1l1111lI * math.max((lll1llIl1l1I * lIlII1lII1l) * lllIl1II111l,((- l1ll1IIIl) * 0.5) - llII1I1I111l1)) end end;


if l11llIIIIIlI.cruise then 
if (l11IIIlII or (lllIl1II111l < (- 0.1))) or lI11Il1ll then 
l11llIIIIIlI.cruise=false else 

if (l11llIIIIIlI.cruiseSpeed or 0) <= 0 then 
l11llIIIIIlI.cruiseSpeed=math.max(llII1I1I111l1,10) end;

if llII1I1I111l1 < (l11llIIIIIlI.cruiseSpeed - 0.5) then 
l111lIlIl=l111lIlIl + (llI1l1111lI * math.min(80 * lIlII1lII1l,l11llIIIIIlI.cruiseSpeed - llII1I1I111l1)) end end end;



if ((lll1lI1llIl1.vehBrake and (not l11IIIlII)) and ((math.abs(lllIl1II111l) < 0.1) or ((lllIl1II111l * llII1I1I111l1) < 0))) and (math.abs(llII1I1I111l1) > 1) then 
l111lIlIl=l111lIlIl - ((llI1l1111lI * llII1I1I111l1) * math.min(lIlII1lII1l * ((((lllIl1II111l * llII1I1I111l1) < 0) and 3) or 1.2),1)) end end;


if l11IIIlII and (llI1l11llIll > 0.5) then 
l111lIlIl=l111lIlIl - (Vector3.new(lIlI1lII1.X,0,lIlI1lII1.Z) * math.min(lIlII1lII1l * 3.5,1)) end;



local lllI1lIIl1lll=0;
if ll1I11IlI and l1llI111I11 then 



local llII111I1lI1=lII111ll111.CFrame:VectorToObjectSpace(lII111ll111.AssemblyAngularVelocity).Y;
local l11I11lI11lII,l1lII1llIII=((lIII1lII11I > 0) and 1) or (- 1),((llII111I1lI1 > 0) and 1) or (- 1);
if math.abs(lIII1lII11I) <= 0.2 then 
lIlI1II1111II.sharpPair=nil elseif (lIlI1II1111II.sharpPair and (lIlI1II1111II.sharpPair[1] ~= l11I11lI11lII)) and (lIlI1II1111II.sharpPair[2] == l1lII1llIII) then 


llII111I1lI1=0 elseif math.abs(llII111I1lI1) > 0.15 then 

lIlI1II1111II.sharpPair={l11I11lI11lII,l1lII1llIII} end;

if ((lll1lI1llIl1.vehSharp and (math.abs(lIII1lII11I) > 0.2)) and (llI1l11llIll > 15)) and (math.abs(llII111I1lI1) > 0.15) then 
local l1l1lI1IIll=(lll1lI1llIl1.vehSharpPower or 50) / 100;
local lI1III11=((llII111I1lI1 > 0) and 1) or (- 1);
lllI1lIIl1lll=lI1III11 * math.max(math.abs(llII111I1lI1) * (1 + (l1l1lI1IIll * 0.9)),(1.2 + (l1l1lI1IIll * 2.4)) * math.abs(lIII1lII11I));
l111lIlIl=l111lIlIl - ((l1Ill11IlIll * l1l1IllIll1) * math.min(lIlII1lII1l * (3 + (6 * l1l1lI1IIll)),1)) end;

if (lll1lI1llIl1.vehCornerBrake and (math.abs(lIII1lII11I) > 0.6)) and (llII1I1I111l1 > (lll1lI1llIl1.vehCornerSpeed or 120)) then 
l111lIlIl=l111lIlIl - ((llI1l1111lI * (llII1I1I111l1 - (lll1lI1llIl1.vehCornerSpeed or 120))) * math.min(lIlII1lII1l * 2,1)) end;

if (lll1lI1llIl1.vehGrip and (llI1l11llIll > 25)) and (math.abs(l1l1IllIll1) > 1) then 
l111lIlIl=l111lIlIl - ((l1Ill11IlIll * l1l1IllIll1) * math.min(lIlII1lII1l * 5,1)) end end;


if l111lIlIl.Magnitude > 0 then 
lII111ll111.AssemblyLinearVelocity=lIlI1lII1 + l111lIlIl end;

lIlI1II1111II.afterAlong=llII1I1I111l1 + l111lIlIl:Dot(llI1l1111lI);


local lIII1Il1=lII111ll111.CFrame:VectorToObjectSpace(lII111ll111.AssemblyAngularVelocity);
local lI1I11IIlI=false;
if lllI1lIIl1lll ~= 0 then 
local l11lIIll=lllI1lIIl1lll;
lIII1Il1=Vector3.new(lIII1Il1.X,lIII1Il1.Y + ((l11lIIll - lIII1Il1.Y) * math.min(lIlII1lII1l * 12,1)),lIII1Il1.Z);
lI1I11IIlI=true end;

if ll1I11IlI and lll1lI1llIl1.vehStable then 
local lIl11Ill=math.max(1 - (lIlII1lII1l * 6),0);
lIII1Il1=Vector3.new(lIII1Il1.X * lIl11Ill,lIII1Il1.Y,lIII1Il1.Z * lIl11Ill);
lI1I11IIlI=true end;

if ((((ll1I11IlI and lll1lI1llIl1.vehSteerAssist) and lIlI1II1111II.steerKnown) and l1llI111I11) and (math.abs(lIII1lII11I) < 0.1)) and (llI1l11llIll > 20) then 
lIII1Il1=Vector3.new(lIII1Il1.X,lIII1Il1.Y * math.max(1 - (lIlII1lII1l * 5),0),lIII1Il1.Z);
lI1I11IIlI=true end;

if lI1I11IIlI then 
lII111ll111.AssemblyAngularVelocity=lII111ll111.CFrame:VectorToWorldSpace(lIII1Il1) end;

if ll1I11IlI and lll1lI1llIl1.vehUpright then 
if (lII111ll111.CFrame.UpVector.Y < 0.2) and (lIlI1lII1.Magnitude < 12) then 
lll11llI11=lll11llI11 or os.clock();
if (os.clock() - lll11llI11) > 1 then 
lll11llI11=nil;
lII111ll111.AssemblyLinearVelocity,lII111ll111.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lII111ll111.CFrame=CFrame.lookAt(lII111ll111.Position + Vector3.new(0,4,0),(lII111ll111.Position + Vector3.new(0,4,0)) + llI1l1111lI) end else 


lll11llI11=nil end end end));







task.spawn(function() 
local lI1l1l11=l1IlI11111Ill("",59);
lI1Ill11();
while l11lIl1I.Window == lllIllI1l do 
local llIIIllI=l1l1IlIII1I1l();
local l11IIlIlI,l1l1l11l;
if llIIIllI and lIlI1II1111II.root then 
l11IIlIlI=l1IlI11111Ill("\165\163\208\255\93\194\236\233\124",165) .. ((lIlI1II1111II.model and lIlI1II1111II.model.Name) or llIIIllI.Name);
local llIlI11lIII={};
for lI11lIlI1l,l1lI1llllI in ipairs({{l1IlI11111Ill("\217\146\16\139\2\208\233\36",235),l1IlI11111Ill("\100\162\31",145)},{l1IlI11111Ill("\47\135\207\75\175\169\181\16\56\177",92),l1IlI11111Ill("\193\14\179\176\29",33)},{l1IlI11111Ill("\241\241\16\136\173\110\81\47\36\196",32),l1IlI11111Ill("\74\71\20\152\63",106)},{l1IlI11111Ill("\74\108\202\39\5\215\122\126\197\228\123",189),l1IlI11111Ill("\157\248\121\9\189\125\99\152",139)},{l1IlI11111Ill("\140\140\61\36\96\97\183\31\17",3),l1IlI11111Ill("\38\1\236\67\79\206\251\148\191",192)}}) do 
if lll1lI1llIl1[l1lI1llllI[1]] then 
table.insert(llIlI11lIII,l1lI1llllI[2]) end end;


l1l1l11l=(((# llIlI11lIII) > 0) and (l1IlI11111Ill("\242\227\10\136",183) .. table.concat(llIlI11lIII,l1IlI11111Ill("\215\26",200)))) or l1IlI11111Ill("",115) else 

l11IIlIlI,l1l1l11l=l1IlI11111Ill("\66\54\210\115\127\142\39\62\237\212",141),l1IlI11111Ill("",141) end;

if (l11IIlIlI .. l1l1l11l) ~= lI1l1l11 then 
lI1l1l11=l11IIlIlI .. l1l1l11l;
lll1l111lI:Set(l11IIlIlI,l1l1l11l) end;

task.wait(1) end end);



l1l1lllI111.vehFlyOn.Callback=function(l1llIlI1IIl) 
if (not l1llIlI1IIl) and l11llIIIIIlI.flying then 
l11llIIIIIlI.flying=false;
llI1II11() end end;


l1l1lllI111.vehRoadster.Callback=function(l1lI1ll1lIll) 
if l1lI1ll1lIll and lll1lI1llIl1.vehFlyOn then 

l1l1lllI111.vehFlyOn:Set(false) end;

if (not l1lI1ll1lIll) and l11l11Il11.flying then 
l11l11Il11.flying,l11l11Il11.phase=false,nil;
llI1II11() end end;


l1l1lllI111.vehAutoOn.Callback=function(lllI1l1ll1l1) 
if not lllI1l1ll1l1 then 
l11llIIIIIlI.recording=false;
l1IlIIIl1lll();
l1llllI1I() end end;


l11lIl1I:OnUnload(function() 
llI1II11();
l1ll11Il1l();
ll1lIl1lI11();
l1lIlI1Il11ll();
if l11llIIIIIlI.zoomSaved then 
lI1I111I.CameraMaxZoomDistance=l11llIIIIIlI.zoomSaved[2];
lI1I111I.CameraMinZoomDistance=l11llIIIIIlI.zoomSaved[1] end;

if l11llIIIIIlI.jumpLocked then 
pcall(function() 
l11llIIIIIlI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l1llllI1I() end) end;


llII11lIIIll() end;






local l11Il1lIlI=lllIllI1l:Tab({Name=l1IlI11111Ill("\233\244\176\59",202),Icon=l1IlI11111Ill("\49\128\147\103",63),Hint=lIl11I11});
local ll11111Il=l11Il1lIlI:Section(l1IlI11111Ill("\247\198\113\80\57\48",67));
local ll1ll1I1l1I1=ll11111Il:Paragraph(l1IlI11111Ill("\102\86\202\254\140\171\111\64\41\120\234\205\47\169\235\5\222\220\121\64",211),l1IlI11111Ill("\106\218\146\75\132\149\110\195\167\92\108\1\218\2\158\162\182\69\6\181\122\127\191",44) .. (game.GameId .. l1IlI11111Ill("\52\101\192\228",227)));





local lI1I1IlII1I=lllIllI1l:Tab({Name=l1IlI11111Ill("\88\1\47\110\228\190\56\249",249),Icon=l1IlI11111Ill("\109\199\139\61\239\227\98\192",28),Hint=l1IlI11111Ill("",176)});
local lllIll11I=lI1I1IlII1I:Section(l1IlI11111Ill("\109\68\27\139\223\52\80\72\171\20\48",90));
local l1IIIIIIIllI1=l11lIl1I.Folder .. (l1IlI11111Ill("\56\200\30\122\83\141\19\15\93\193\216",244) .. (tostring(game.PlaceId) .. l1IlI11111Ill("\128\255\174\49\69",202)));
local llI1llllIl1=l11lIl1I:ReadJSON(l1IIIIIIIllI1) or {};



local lI1IllllIII=0;
local l1II1lII1I11,lIII1IIl1I1ll,llI11llIll;
local function l11ll1lI(lII11l1l11I1,l1IlI1I1) 
lI1IllllIII=lI1IllllIII + 1;
local lIl1IlIIlII=lI1IllllIII;
local lI1I11Il11lI,l1ll1lI1l=llllll11IIl1l(),ll11lIl1lI1();
if (not lI1I11Il11lI) or (not l1ll1lI1l) then 
return  end;

local llIIl1111=(((lll1lI1llIl1.safeLimits and l1IlI11111Ill("\160\133\100\247",80)) or l1IlI1I1) or lll1lI1llIl1.travelMethod) or l1IlI11111Ill("\20\3\227\124\86\17\116",87);
if llIIl1111 == l1IlI11111Ill("\226\185\164\106\247\211\113",214) then 

local l1lIIII1l1l11=lII11l1l11I1 + Vector3.new(0,3,0);
local lI11lIlI1=Vector3.new(l1lIIII1l1l11.X - lI1I11Il11lI.Position.X,0,l1lIIII1l1l11.Z - lI1I11Il11lI.Position.Z);
lI1I11Il11lI.AssemblyLinearVelocity=Vector3.zero;
if lI11lIlI1.Magnitude > 0.5 then 
lI1I11Il11lI.CFrame=CFrame.lookAt(l1lIIII1l1l11,l1lIIII1l1l11 + lI11lIlI1.Unit) else 

lI1I11Il11lI.CFrame=CFrame.new(l1lIIII1l1l11) * lI1I11Il11lI.CFrame.Rotation end elseif llIIl1111 == l1IlI11111Ill("\231\125\124\220\247\103",226) then 


task.spawn(function() 
local lIIIlI1II1=lII11l1l11I1 + Vector3.new(0,3,0);
while (lIl1IlIIlII == lI1IllllIII) and lI1I11Il11lI.Parent do 
local l1l1IlIIIII1=lIIIlI1II1 - lI1I11Il11lI.Position;
local l1lII1Ill=(lll1lI1llIl1.travelSpeed or 80) * l1II1I1l111I1.Heartbeat:Wait();
if l1l1IlIIIII1.Magnitude <= l1lII1Ill then 
lI1I11Il11lI.CFrame=CFrame.new(lIIIlI1II1) * lI1I11Il11lI.CFrame.Rotation;
break end;

lI1I11Il11lI.AssemblyLinearVelocity=Vector3.zero;
lI1I11Il11lI.CFrame=lI1I11Il11lI.CFrame + (l1l1IlIIIII1.Unit * l1lII1Ill) end end) else 



task.spawn(function() 
local lIII11l1I=game:GetService(l1IlI11111Ill("\38\224\234\10\164\200\99\73\52\3\247\91\82\13\118\44\133\84",31)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local ll1ll1I1=pcall(lIII11l1I.ComputeAsync,lIII11l1I,lI1I11Il11lI.Position,lII11l1l11I1);
local lIIll1I1l111=((ll1ll1I1 and (lIII11l1I.Status == Enum.PathStatus.Success)) and lIII11l1I:GetWaypoints()) or {{Position=lII11l1l11I1,Action=Enum.PathWaypointAction.Walk}};
if not (ll1ll1I1 and (lIII11l1I.Status == Enum.PathStatus.Success)) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\153\148\209\85",170),Content=l1IlI11111Ill("\232\30\78\194\115\101\213\93\107\82\149\22\3\3\144\130\55\141\149\107\204\230\13\126\9\63\17\129\176\247\84\69\178\121\107\224\87\31",207),Type=l1IlI11111Ill("\118\80\43\7\253\98\76",69)}) end;

for l11llIIIIII,l1I1I111111I in ipairs(lIIll1I1l111) do 
if (lIl1IlIIlII ~= lI1IllllIII) or (not lI1I11Il11lI.Parent) then 
return  end;

if l1I1I111111I.Action == Enum.PathWaypointAction.Jump then 
l1ll1lI1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1ll1lI1l:MoveTo(l1I1I111111I.Position);
local l1Il1llIl1=os.clock();
while (lIl1IlIIlII == lI1IllllIII) and ((os.clock() - l1Il1llIl1) < 4) do 
if (Vector3.new(lI1I11Il11lI.Position.X,0,lI1I11Il11lI.Position.Z) - Vector3.new(l1I1I111111I.Position.X,0,l1I1I111111I.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local llI1lIl11llI=lllIll11I:Input({Name=l1IlI11111Ill("\40\119\72\154\102\3\84\219\150",6),Placeholder=l1IlI11111Ill("\196\191\158\231\212\63\35\124\236",229)});
local lIIIII111;
local function ll111I1ll1l1()  end;

lllIll11I:Button({Name=l1IlI11111Ill("\18\16\111\76\244\47\30\65\206\236\76\129\202\70\241\254\88\117\224\214\10",5),Description=l1IlI11111Ill("\125\109\198\6\74\193\118\104\195\228\41\64\139\9\123\66\222\156\114\150\142\103\192\217\72\127\30",189),Action=l1IlI11111Ill("\24\86\1\219",54),Callback=function() 




local lII1lI11ll111=llllll11IIl1l();
if not lII1lI11ll111 then 
return  end;

local l11III1II1=llI1lIl11llI:Get();
if l11III1II1 == l1IlI11111Ill("",139) then 
l11III1II1=l1IlI11111Ill("\204\151\7\73\190",219) .. ((# llI1llllIl1) + 1) end;

local ll1llll111llI=lII1lI11ll111.Position;
table.insert(llI1llllIl1,{name=l11III1II1,x=ll1llll111llI.X,y=ll1llll111llI.Y,z=ll1llll111llI.Z});
l11lIl1I:WriteJSON(l1IIIIIIIllI1,llI1llllIl1);
llI1lIl11llI:Set(l1IlI11111Ill("",207),true);
ll111I1ll1l1();
l11lIl1I:Notify({Title=l1IlI11111Ill("\5\128\136\103\198",63),Content=l11III1II1}) end});



lllIll11I:Segmented({Name=l1IlI11111Ill("\149\126\124\230",175),Flag=l1IlI11111Ill("\58\162\248\124\156\179\82\240",76),Options={l1IlI11111Ill("\105\72\227\192\177",195),l1IlI11111Ill("\152\4\31\240\71\114\217",191)},Default=l1IlI11111Ill("\157\148\203\91\111",170),Callback=function() 
ll111I1ll1l1() end});

lIIIII111=lllIll11I:Custom();
l11l1Il11lIl(lIIIII111,6);

local llI1l1IIlll1I={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lll1l1Illl={l1IlI11111Ill("\230\150\71\211\6\52\75",246),l1IlI11111Ill("\83\40\10\203",70),l1IlI11111Ill("\216\21\159\169\192\89\12",136),l1IlI11111Ill("\196\93\2\198\27\29\233\74",172),l1IlI11111Ill("\85\104\209\90\99",55),l1IlI11111Ill("\188\165\20\40\80",35),l1IlI11111Ill("\203\45\100\211\26\24",188),l1IlI11111Ill("\207\251\190\54\68\246",202),l1IlI11111Ill("\138\188\109\253\55\110\244",231),l1IlI11111Ill("\107\164\189\187\17",111),l1IlI11111Ill("\200\18\155\188\205\78",136)};
ll111I1ll1l1=function() 
for llI1I1lll,ll1111ll in ipairs(lIIIII111:GetChildren()) do 
if ll1111ll:IsA(l1IlI11111Ill("\6\4\112\102\182\38\14\80\200",5)) then 
ll1111ll:Destroy() end end;


if (# llI1llllIl1) == 0 then 
l1lIII11({Parent=lIIIII111,Text=l1IlI11111Ill("\8\254\174\97\211\199\120\121\77\46\240\119\179\252\48\44\147\117\48\194\17\85\236\195\185\205\99\231\218\154\247\173\3\195\203\82\179\191\25\29\57\28\208\24\116\14\134\208\56",47),Font=Enum.Font.Gotham,TextSize=12,Color=l1IlI11111Ill("\100\234\253\183\166\122\238",212),Size=UDim2.new(1,0,0,34)});
return  end;

local l11111111={};
for llIlIl11,lIIl11II in ipairs(llI1llllIl1) do 
l11111111[llIlIl11]={i=llIlIl11,w=lIIl11II} end;

local lIl11I1lIl=llllll11IIl1l();
if (lll1lI1llIl1.spotSort == l1IlI11111Ill("\40\212\207\0\183\162\9",15)) and lIl11I1lIl then 
for lI1l1III,ll1I11IlII11 in ipairs(l11111111) do 
ll1I11IlII11.d=(Vector3.new(ll1I11IlII11.w.x,ll1I11IlII11.w.y,ll1I11IlII11.w.z) - lIl11I1lIl.Position).Magnitude end;

table.sort(l11111111,function(l1ll1III1,ll1ll1I1ll1I) 
return l1ll1III1.d < ll1ll1I1ll1I.d end) end;


for l1Il1IIl11,llI11Il1III in ipairs(l11111111) do 
local llII1I11II1,l1llIlIl1111=llI11Il1III.i,llI11Il1III.w;
local lIll11IllIl=llI1IllI(l1IlI11111Ill("\241\109\126\14\38",84),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1Il1IIl11,Parent=lIIIII111});
l11I111II(lIll11IllIl,l1IlI11111Ill("\88\104\214\238\146\71\151\5\49\67\235\146\50\246\132\41",227),l1IlI11111Ill("\82\9\52\235\146",102));
lIIlII1lllI1(lIll11IllIl,12);
l11lIl1I.Stroke(lIll11IllIl);
local lIlIIlII=llI1IllI(l1IlI11111Ill("\91\147\55\50\156\251\180\149\88\235\205",161),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=llI1l1IIlll1I[l1llIlIl1111.color or 1] or llI1l1IIlll1I[1],Image=l1IlI11111Ill("",19),AutoButtonColor=false,Parent=lIll11IllIl});
lIIlII1lllI1(lIlIIlII,10);
local llll111lIIIl=llI1IllI(l1IlI11111Ill("\78\121\153\43\58\203\214\185\142\70",160),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l11lIl1I.IconIds[lll1l1Illl[l1llIlIl1111.icon or 1] or l1IlI11111Ill("\26\190\175\142\243\43\180",148)] or l11lIl1I.IconIds[l1IlI11111Ill("\186\30\79\110\19\203\84",52)],ImageColor3=llI1l1IIlll1I[l1llIlIl1111.color or 1] or llI1l1IIlll1I[1],Parent=lIlIIlII});
local llIIlI1l1l=l11lIl1I.Holdable(lIlIIlII,function() 
l1llIlIl1111.icon=((l1llIlIl1111.icon or 1) % (# lll1l1Illl)) + 1;
llll111lIIIl.Image=l11lIl1I.IconIds[lll1l1Illl[l1llIlIl1111.icon]] or l11lIl1I.IconIds[l1IlI11111Ill("\179\228\189\99\107\221\45",186)];
l11lIl1I:WriteJSON(l1IIIIIIIllI1,llI1llllIl1);
return true end);

lIlIIlII.MouseButton1Click:Connect(function() 
if llIIlI1l1l() then 
return  end;

l1llIlIl1111.color=((l1llIlIl1111.color or 1) % (# llI1l1IIlll1I)) + 1;
lIlIIlII.BackgroundColor3=llI1l1IIlll1I[l1llIlIl1111.color];
llll111lIIIl.ImageColor3=llI1l1IIlll1I[l1llIlIl1111.color];
l11lIl1I:WriteJSON(l1IIIIIIIllI1,llI1llllIl1) end);

l1lIII11({Parent=lIll11IllIl,Text=l1llIlIl1111.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(llI11Il1III.d and 7) or 0),Size=UDim2.new(1,- 160,(llI11Il1III.d and 0) or 1,(llI11Il1III.d and 18) or 0)});
if llI11Il1III.d then 
l1lIII11({Parent=lIll11IllIl,Text=math.floor(llI11Il1III.d) .. l1IlI11111Ill("\188\103\71\14\96\50",105),Font=Enum.Font.Gotham,TextSize=11,Color=l1IlI11111Ill("\183\53\65\215\214\167\155",178),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1l1lI1Il1=llI1IllI(l1IlI11111Ill("\218\208\133\10\137\17\199\220\27\190",234),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1IlI11111Ill("\107\22",173),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lIll11IllIl});
lIIlII1lllI1(l1l1lI1Il1,9);
l11lIl1I.AccentGradient(l1l1lI1Il1);
l11I111II(l1l1lI1Il1,l1IlI11111Ill("\79\191\42\13\2\165\243\95\181\231",40),l1IlI11111Ill("\136\186\121\239\252\162\153\239",96));
l1l1lI1Il1.MouseButton1Click:Connect(function() 
l11ll1lI(Vector3.new(l1llIlIl1111.x,l1llIlIl1111.y,l1llIlIl1111.z));
l11lIl1I:Notify({Title=l1IlI11111Ill("\18\244\226\119\194\222\111\105\8\57",47),Content=l1llIlIl1111.name,Type=l1IlI11111Ill("\40\31\127\70",5)}) end);

local lII1ll1lIIlII=llI1IllI(l1IlI11111Ill("\51\17\224\88\125\210\227\143\164\100",192),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1IlI11111Ill("\183\71",34),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lIll11IllIl});
l11I111II(lII1ll1lIIlII,l1IlI11111Ill("\89\187\49\18\38\184\240\69\169\176\123\227\243\168\133\168",40),l1IlI11111Ill("\111\124\208\19\11\213\123",189));
l11I111II(lII1ll1lIIlII,l1IlI11111Ill("\99\65\176\40\12\152\171\164\137\9",144),l1IlI11111Ill("\82\68\59\61\241\116\95",69));
lIIlII1lllI1(lII1ll1lIIlII,9);
lII1ll1lIIlII.MouseButton1Click:Connect(function() 
lllIllI1l:Confirm(l1IlI11111Ill("\136\252\94\160\174\67\174",77) .. (l1llIlIl1111.name .. l1IlI11111Ill("\120",164)),l1IlI11111Ill("\56\81\251\214\154\53\158\146\21\113\78\96\216\64\43\49\185\137\112\176\167\185\8\8\181\193\207\246\54\252\143\171\37\106\146\34\59\203\107\51",237),l1IlI11111Ill("\192\69\111\198\231\154",210),function() 
table.remove(llI1llllIl1,llII1I11II1);
l11lIl1I:WriteJSON(l1IIIIIIIllI1,llI1llllIl1);
ll111I1ll1l1() end) end) end end;




ll111I1ll1l1();

task.spawn(function() 
while l11lIl1I.Window == lllIllI1l do 
task.wait(3);
if ((((lll1lI1llIl1.spotSort == l1IlI11111Ill("\18\177\146\201\33\114\206",169)) and lIIIII111.Parent) and (lIIIII111.AbsoluteSize.Y > 0)) and lllIllI1l._visible) and (lllIllI1l.ActiveTab == lI1I1IlII1I) then 
ll111I1ll1l1() end end end);






do 
local lllIIIllIII1={};
local function lI11IllII1I() 
for lII1Il1l1,l1lIII1I in ipairs(lllIIIllIII1) do 
l1lIII1I:Destroy() end;

lllIIIllIII1={};
if not lll1lI1llIl1.spotMarkers then 
return  end;

for lllIllI1lI1Il,l1llIl1111Il in ipairs(llI1llllIl1) do 
local lI1ll1II111l=llI1IllI(l1IlI11111Ill("\15\70\218\137",27),{Name=lI11lIII1IIl:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1llIl1111Il.x,l1llIl1111Il.y + 3,l1llIl1111Il.z),Parent=workspace.CurrentCamera});
local llll1llII1I1=llI1IllI(l1IlI11111Ill("\206\176\30\233\248\9\175\175\101\118\44\0",13),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1ll1II111l,Parent=l11lIl1I.Gui});
local lIIIll1l11l=llI1IllI(l1IlI11111Ill("\165\46\250\157\121",46),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=llll1llII1I1});
l11I111II(lIIIll1l11l,l1IlI11111Ill("\153\123\241\210\102\248\176\5\233\240\59\163\179\104\69\104",232),l1IlI11111Ill("\155\3\68\243\56\62\63\129\153\59",220));
lIIlII1lllI1(lIIIll1l11l,10);
l11lIl1I.Stroke(lIIIll1l11l);
local l111II11I1l=l1lIII11({Parent=lIIIll1l11l,Text=l1IlI11111Ill("\21\115\134\188",80) .. l1llIl1111Il.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1IlI11111Ill("\146\47\232\229\2\204",30),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1llIl1111Il.color and llI1l1IIlll1I[l1llIl1111Il.color] then 
l111II11I1l.TextColor3=llI1l1IIlll1I[l1llIl1111Il.color] end;

table.insert(lllIIIllIII1,lI1ll1II111l);
table.insert(lllIIIllIII1,llll1llII1I1) end end;


local lIl1Il1llIl=ll111I1ll1l1;
ll111I1ll1l1=function() 
lIl1Il1llIl();
lI11IllII1I() end;


local lIl11II11=lI1I1IlII1I:Section(l1IlI11111Ill("\47\161\13\199\222\21\171\185\2",253));
local function l111lIlll(lIIIII1I) 
local lI111l11l1lI=llllll11IIl1l();
if lI111l11l1lI then 
lI111l11l1lI.AssemblyLinearVelocity=Vector3.zero;
lI111l11l1lI.CFrame=lI111l11l1lI.CFrame + lIIIII1I end end;



local l1111I1I1lIlI;
function l1II1lII1I11() 
local lllIlllll1l=llllll11IIl1l();
if lllIlllll1l then 
l1111I1I1lIlI=lllIlllll1l.CFrame;
llll1111I1lIl.quickSpot=l1111I1I1lIlI;
l11lIl1I:Notify({Title=l1IlI11111Ill("\54\1\241\79\84\135\228\154\189\111",192),Content=l1IlI11111Ill("\234\198\102\76\33\60\247\126\31\244\105\43\155\93\56\218\27\44\236\214\174\197\68\239\206\147\88\175\28\192\200\45\169\233\12\42\64\85\218\81\124\12\198",67),Type=l1IlI11111Ill("\89\76\198\246\128\182\123",211)}) end end;


function lIII1IIl1I1ll() 
local lIIlII11I=llllll11IIl1l();
if l1111I1I1lIlI and lIIlII11I then 
lIIlII11I.AssemblyLinearVelocity=Vector3.zero;
lIIlII11I.CFrame=l1111I1I1lIlI elseif not l1111I1I1lIlI then 

l11lIl1I:Notify({Title=l1IlI11111Ill("\47\16\68\205\144\116\143\151\101\196",26),Content=l1IlI11111Ill("\124\104\169\59\108\111\163\244\64\164\254\81\237\12\168\154\245\200\34\173\215\217\41\119\213\5\64",39),Type=l1IlI11111Ill("\219\48\144\154",1)}) end end;


lIl11II11:Keybind({Name=l1IlI11111Ill("\223\192\148\29\160\68\192\201\2\181",234),Description=l1IlI11111Ill("\254\156\63\128\151\100\203\207\1\102\17\44\6\137\235\234\115\28\226\116\120\243\30\5\240\205\154\182\36\243\213\35\248\177\23\165\254\9\173\182\40",45),Flag=l1IlI11111Ill("\39\148\151\97\201\210\76\123\24\6\21\145",63),Default=Enum.KeyCode.B,Callback=l1II1lII1I11});
lIl11II11:Keybind({Name=l1IlI11111Ill("\141\33\26\88\175\161\86\146\179\90",41),Description=l1IlI11111Ill("\149\127\111\226\18\83\252\254\134\253\116\247\103\123\248\176\86\240\235\11\161\202\45\94\60\27\245",175),Flag=l1IlI11111Ill("\18\169\114\19\247\100\84\250\255\172\162\119",174),Default=Enum.KeyCode.H,Callback=lIII1IIl1I1ll});
lIl11II11:Toggle({Name=l1IlI11111Ill("\29\14\72\125\228\51\21\99\168\252\83\177\178",21),Description=l1IlI11111Ill("\26\252\102\92\243\42\38\159\114\52\138\41\44\247\214\172\133\6\162\217\132\14\188\64\206\203\61\252\173\22\36\32\91\219\70\57\24\133\202\98\7\69\173\5\28\140\247\200\234\60\199",104),Flag=l1IlI11111Ill("\109\225\218\152\239\141\21\220\246\49\184\145\28\88\53\9",233)});
lll1I1lII(lI1I111I.CharacterAdded:Connect(function(lII1IlI1lI) 
if lll1lI1llIl1.quickLoadOnDeath and l1111I1I1lIlI then 
lII1IlI1lI:WaitForChild(l1IlI11111Ill("\27\185\102\97\130\87\66\239\249\184\184\106\198\220\119\242",158),10);
task.wait(0.4);
lIII1IIl1I1ll() end end));



lIl11II11:Button({Name=l1IlI11111Ill("\137\58\0\79\177\226\81",41),Description=l1IlI11111Ill("\189\178\112\235\103\118\255\160\86\183\190\17\182\212\105\94\125\24\224\40\94\25\32\60\137\68\9\128\55\113\142\201\184\158\75\152\206\129\80\70\249\204\219\54\138\168\3\42",231),Action=l1IlI11111Ill("\52\33",37),Callback=function() 
l111lIlll(Vector3.new(0,6,0)) end});

lIl11II11:Button({Name=l1IlI11111Ill("\148\160\93\252\191\161\152\233\220\11\176\141",96),Description=l1IlI11111Ill("\119\70\227\192\166\245\97\255\202\39\176\253\13\205\227\30\185\249\100\93\32\4\204\44\15\3\144\63\129\92\65\162\122\61\157\172\219\213\79\209\243\139\27",195),Action=l1IlI11111Ill("\158\13",220),Callback=function() 
local lIlllI1lllII=llllll11IIl1l();
if lIlllI1lllII then 
local ll1IlllI1=Vector3.new(lIlllI1lllII.CFrame.LookVector.X,0,lIlllI1lllII.CFrame.LookVector.Z);
if ll1IlllI1.Magnitude > 0.01 then 
l111lIlll(ll1IlllI1.Unit * 8) end end end});



lIl11II11:Toggle({Name=l1IlI11111Ill("\242\249\150\190\212\31\59\124\232\201\47\244\248\125\219\223\98",229),Description=l1IlI11111Ill("\225\47\139\160\27\40\17\30\210\88\106\123\38\22\58\155\94\177\23\1\176\183\198\161\32\197\225\174\56\98\170\34\52\203\116\197\48\6\100\99\252\39\18\77\161\229\26\142\162\81\226\230",17),Flag=l1IlI11111Ill("\207\249\77\129\167\87\236\230\84\115\250",61),Callback=lI11IllII1I});

local lllll1lI1l;
local function l1I1IlI1lI1l1(lIl1I1Il111I) 
local l11IIll1IlI1=lIl1I1Il111I:WaitForChild(l1IlI11111Ill("\87\18\133\220\112\182\95\190",91),10);
local llIIlIIl1=lIl1I1Il111I:WaitForChild(l1IlI11111Ill("\169\164\212\232\90\195\226\183\14\70\237\33\26\55\140\153",165),10);
if l11IIll1IlI1 and llIIlIIl1 then 
l11IIll1IlI1.Died:Connect(function() 
lllll1lI1l=llIIlIIl1.Position end) end end;



lll1I1lII(lI1I111I.CharacterAdded:Connect(function(ll1II111111Il) 
if lll1lI1llIl1.respawnAtDeath and lllll1lI1l then 
local llII11llI1lI=lllll1lI1l;
task.spawn(function() 
ll1II111111Il:WaitForChild(l1IlI11111Ill("\78\164\163\179\28\30\180\185\255\242\47\172\215\174\34\97",111),10);
task.wait(0.4);
l11ll1lI(llII11llI1lI,l1IlI11111Ill("\214\137\27\73\255\55\194",219)) end) end;


l1I1IlI1lI1l1(ll1II111111Il) end));

if lI1I111I.Character then 
task.spawn(l1I1IlI1lI1l1,lI1I111I.Character) end;

lIl11II11:Toggle({Name=l1IlI11111Ill("\246\101\144\51\18\104\65\246\57\29\88\204\238\4\186\200\80\249\246\87",242),Description=l1IlI11111Ill("\181\54\39\150\177\239\134\73\203\133\159\11\72\228\194\207\42\204\227\19\38\75\124\150\87\122\40\254\201\101\176\163\244\7\27\182\145\202\191\63\177\240\237\42\114\209\39",162),Flag=l1IlI11111Ill("\148\84\93\130\51\38\147\252\185\185\69\217\211\135",143)});
lIl11II11:Button({Name=l1IlI11111Ill("\163\176\218\226\20\216\228\243\43\65\231\39\47\118\183\205\53\8\76\125",165),Description=l1IlI11111Ill("\142\212\226\61\134\244\186\35\97\172\63\50\205\142\142\39\75\122\114\170\62\18\33",166),Action=l1IlI11111Ill("\240\203",16),Callback=function() 




if lllll1lI1l then 
l11ll1lI(lllll1lI1l) else 

l11lIl1I:Notify({Title=l1IlI11111Ill("\89\72\177\60\31\31\179\245\73\133",23),Content=l1IlI11111Ill("\181\214\103\5\82\167\24\24\143\246\205\169\80\197\238\183\124\90\235\59\41\51\222\153\57\4\9\113\177\62\91\47\163\248\86\160\190\8",109),Type=l1IlI11111Ill("\45\142\165\12",18)}) end end});



if type(setclipboard) == l1IlI11111Ill("\155\184\158\11\35\118\207\139",247) then 
lIl11II11:Button({Name=l1IlI11111Ill("\127\219\227\162\68\76\227\125\194\49\133\156\45\48\78\111",201),Action=l1IlI11111Ill("\41\22\149\172",147),Callback=function() 



local l1I1IIIl1l=llllll11IIl1l();
if l1I1IIIl1l then 
local llIllI11l=l1I1IIIl1l.Position;
setclipboard(string.format(l1IlI11111Ill("\232\192\142\26\84\230\144\150\42\133\180\75\118\17\62\208\2\53\120\240\154\98\255\232\241\94\66\181\202",218),llIllI11l.X,llIllI11l.Y,llIllI11l.Z));
l11lIl1I:Notify({Title=l1IlI11111Ill("\93\170\253\103\62\144",122),Content=string.format(l1IlI11111Ill("\194\97\95\117\63\242\111\95\9\164\171\24\218\194\0\242",4),llIllI11l.X,llIllI11l.Y,llIllI11l.Z)}) end end}) end;




l11lIl1I:OnUnload(function() 
for l1IllIIIl1,lll11IIlIlI in ipairs(lllIIIllIII1) do 
lll11IIlIlI:Destroy() end end) end;






do 
local lI1llIll1I11I=lI1I1IlII1I:Section(l1IlI11111Ill("\3\14\92\109\161\47",21));


local function l1I1lll1(lIlI1IIIl1lII,l1lIIIII1I) 
for l1llll1I1Il,lllI1II1Il1 in ipairs(lIlI1IIIl1lII) do 
local lI111lll,llI1IlI1111=llllll11IIl1l(),ll11lIl1lI1();
if ((l1lIIIII1I ~= lI1IllllIII) or (not lI111lll)) or (not llI1IlI1111) then 
return false end;

llI1IlI1111:MoveTo(lllI1II1Il1);
local ll111ll11l1=os.clock();
while (l1lIIIII1I == lI1IllllIII) and ((os.clock() - ll111ll11l1) < 6) do 
lI111lll=llllll11IIl1l();
if (not lI111lll) or ((Vector3.new(lI111lll.Position.X,0,lI111lll.Position.Z) - Vector3.new(lllI1II1Il1.X,0,lllI1II1Il1.Z)).Magnitude < 2.5) then 
break end;

if ((llI1IlI1111.MoveDirection.Magnitude == 0) and ((os.clock() - ll111ll11l1) > 0.6)) and (llI1IlI1111.FloorMaterial ~= Enum.Material.Air) then 
llI1IlI1111:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1lIIIII1I == lI1IllllIII end;


lI1llIll1I11I:Toggle({Name=l1IlI11111Ill("\156\248\70\183\181\74\174\238\160\135\252\205\116\191\155\220\72\122",77),Description=l1IlI11111Ill("\252\182\187\117\229\157\103\227\183\11\222\245\18\232\162\20\78\53\71\221\103\91\16\146\147\159\91\79\184\43\107\130\165\151\152\76\210\248\151\74\3\243\45\213\46\200\154\53\63\7\104\184\67\127",214),Flag=l1IlI11111Ill("\178\79\242\23\166\133",113),Callback=function(ll1111ll1lII) 




lI1IllllIII=lI1IllllIII + 1;
if not ll1111ll1lII then 
return  end;

if (# llI1llllIl1) < 2 then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\102\160\170\80\237\13",95),Content=l1IlI11111Ill("\63\165\149\206\20\16\222\77\14\235\71\118\221\169\195\17\143\4\60\111\215\193\60\244\128\109\194\155",153),Type=l1IlI11111Ill("\181\79\244\11\160\135\246",113)});
l1l1lllI111.patrol:Set(false);
return  end;

local ll1I1lIII1I=lI1IllllIII;
task.spawn(function() 
while lll1lI1llIl1.patrol and (ll1I1lIII1I == lI1IllllIII) do 
for lI1lI11I1,lI1Ill1I1l11I in ipairs(llI1llllIl1) do 
if (not lll1lI1llIl1.patrol) or (ll1I1lIII1I ~= lI1IllllIII) then 
return  end;

l11ll1lI(Vector3.new(lI1Ill1I1l11I.x,lI1Ill1I1l11I.y,lI1Ill1I1l11I.z),l1IlI11111Ill("\246\240\149\162",229));
ll1I1lIII1I=lI1IllllIII;
local lIIlI1IIl=llllll11IIl1l();
local lIIII11Il111=os.clock();
while (lll1lI1llIl1.patrol and (ll1I1lIII1I == lI1IllllIII)) and ((os.clock() - lIIII11Il111) < 60) do 
lIIlI1IIl=llllll11IIl1l();
if lIIlI1IIl and ((lIIlI1IIl.Position - Vector3.new(lI1Ill1I1l11I.x,lI1Ill1I1l11I.y,lI1Ill1I1l11I.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1Il111I11lI,lIII1lIlI=false,{};
local ll1lllll11l,l1IIl11lI1ll={},nil;
local l1lIlIlII1l=lI1llIll1I11I:Paragraph(l1IlI11111Ill("\201\67\19\176\63\126\245\87\88\237\251\134\177",156),l1IlI11111Ill("",106));
lI1llIll1I11I:Button({Name=l1IlI11111Ill("\142\153\113\250\195\223\175\229\21\197\193\2\242\163\24\94\34\15\196\81\73\8",215),Action=l1IlI11111Ill("\49\185\120",174),Callback=function() 
l1Il111I11lI=not l1Il111I11lI;
if l1Il111I11lI then 
lIII1lIlI,ll1lllll11l={},{};
local llIllIIl=os.clock();
task.spawn(function() 
while l1Il111I11lI and (l11lIl1I.Window == lllIllI1l) do 
local ll1ll1I1I=llllll11IIl1l();
if ll1ll1I1I then 
table.insert(ll1lllll11l,{t=os.clock() - llIllIIl,cf=ll1ll1I1I.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l11Illll;
while l1Il111I11lI and (l11lIl1I.Window == lllIllI1l) do 
local l11lI11II1=llllll11IIl1l();
if l11lI11II1 and ((not l11Illll) or ((l11lI11II1.Position - l11Illll).Magnitude > 3)) then 
l11Illll=l11lI11II1.Position;
table.insert(lIII1lIlI,l11Illll);
l1lIlIlII1l:Set(l1IlI11111Ill("\72\108\214\234\135\81\145\30\56\9\134\211",227),(# lIII1lIlI) .. l1IlI11111Ill("\185\82\8\177\113\120\227\20\68\240\191\133\162\112\180\97\93\243\167\104\238\251\1\173\201\47\91\60\115\225\126\94\9\44",156)) end;

task.wait(0.15) end end) else 



l1lIlIlII1l:Set(l1IlI11111Ill("\251\182\163\118\182\207\96\229\172\14\223\245\14",214),(# lIII1lIlI) .. l1IlI11111Ill("\178\14\185\188\23\77\50\65\222\97\64\4\134\213\143\73\12\238\52\32\153\165\208\136\28\192\252\251\19\64\246\54\146\55\130\213\56\62\64\104\162\10",33)) end end});



lI1llIll1I11I:Button({Name=l1IlI11111Ill("\150\1\32\134\243\210\246\22\201\253\178\45\95",146),Description=l1IlI11111Ill("\38\84\235\73\90\138\227\147\185\101\23\46\121\186\140\47\231\253\72\211\201\55\94\4\46\186\96\76\239\121\127\132\111\113\216\62\58\228\216\169\143\79\230\137\129\27\187\8\151\205\38\252\189\18\38\39\91\206\91\116\4\196\159\95\73\88\161\76\6\136\162\155\248\47\199\169\184\46",192),Action=l1IlI11111Ill("\216\248\166\144",115),Callback=function() 
local lIII11IlIIl=lI1I111I.Character;
if ((# ll1lllll11l) < 2) or (not lIII11IlIIl) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\69\134\41\86\253",177),Content=l1IlI11111Ill("\229\122\124\12\49\230\58\160\169\98\54\188\103\60\134\45\85\252\219\253",84),Type=l1IlI11111Ill("\24\86\202\227\71\135\129",43)});
return  end;

if l1IIl11lI1ll then 
l1IIl11lI1ll:Destroy() end;

lIII11IlIIl.Archivable=true;
local l1llI1Il,ll11l11llIII=pcall(lIII11IlIIl.Clone,lIII11IlIIl);
if (not l1llI1Il) or (not ll11l11llIII) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\30\138\200\107\171",92),Content=l1IlI11111Ill("\41\37\25\155\247\248\65\8\163\49\121\253\92\22\233\189\129\184\116\184\62\96\229\167\86\226\246\3\176\192\110\89\56\31\176\106\82\95\99\42\150\88\75\150\124",119),Type=l1IlI11111Ill("\215\44\132\154\43",1)});
return  end;

for lll1IIlll11,llIl11II111 in ipairs(ll11l11llIII:GetDescendants()) do 
if llIl11II111:IsA(l1IlI11111Ill("\243\224\122\92\180\29\41\87",245)) then 
llIl11II111.Anchored,llIl11II111.CanCollide,llIl11II111.CanQuery,llIl11II111.CanTouch=true,false,false,false;
llIl11II111.Transparency=math.max(llIl11II111.Transparency,0.55);
llIl11II111.Material=Enum.Material.ForceField elseif (llIl11II111:IsA(l1IlI11111Ill("\96\15\217\201\60\172",254)) or llIl11II111:IsA(l1IlI11111Ill("\67\56\187\204\98\154\165\88\19\25\161",75))) or llIl11II111:IsA(l1IlI11111Ill("\16\147\78\126\152",142)) then 

llIl11II111:Destroy() end end;


local lIlIllIl1=ll11l11llIII:FindFirstChildOfClass(l1IlI11111Ill("\202\27\171\196\103\70\56\53",49));
if lIlIllIl1 then 
lIlIllIl1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

ll11l11llIII.Name=lI11lIII1IIl:GenerateGUID(false);
ll11l11llIII.Parent=workspace.CurrentCamera;
l1IIl11lI1ll=ll11l11llIII;
local lI1ll1I1=ll11l11llIII:FindFirstChild(l1IlI11111Ill("\207\90\98\18\221\29\131\181\203\77\8\172\79\109\226\64",100));
local l1lI1l11l=os.clock();
task.spawn(function() 
local l11l1Il1I=1;
while ((l1IIl11lI1ll == ll11l11llIII) and lI1ll1I1) and (l11l1Il1I < (# ll1lllll11l)) do 
local l1111II1ll=os.clock() - l1lI1l11l;
while (l11l1Il1I < (# ll1lllll11l)) and (ll1lllll11l[l11l1Il1I + 1].t < l1111II1ll) do 
l11l1Il1I=l11l1Il1I + 1 end;

local l111l1lIIIIII,llll11II1lI=ll1lllll11l[l11l1Il1I],ll1lllll11l[math.min(l11l1Il1I + 1,# ll1lllll11l)];
local lllIIl1Il=((llll11II1lI.t > l111l1lIIIIII.t) and math.clamp((l1111II1ll - l111l1lIIIIII.t) / (llll11II1lI.t - l111l1lIIIIII.t),0,1)) or 1;
ll11l11llIII:PivotTo(l111l1lIIIIII.cf:Lerp(llll11II1lI.cf,lllIIl1Il));
l1II1I1l111I1.RenderStepped:Wait() end;

task.wait(1.5);
if l1IIl11lI1ll == ll11l11llIII then 
ll11l11llIII:Destroy();
l1IIl11lI1ll=nil end end) end});



l11lIl1I:OnUnload(function() 
if l1IIl11lI1ll then 
l1IIl11lI1ll:Destroy() end end);


local l1lIlI11l=lI1llIll1I11I:Button({Name=l1IlI11111Ill("\17\153\75\124\157\49\123\139\218\179\143",142),Action=l1IlI11111Ill("\188\40\2\82",25),Callback=function() 
if (# lIII1lIlI) < 2 then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\141\140\100\224\151\141\229\166\9\195\202\23\160",215),Content=l1IlI11111Ill("\19\20\122\70\166\40\75\82\156\249\67\129\130\22\248\228\67\114\253\151",5),Type=l1IlI11111Ill("\10\44\2\134\190\241\71",119)});
return  end;

l1Il111I11lI=false;
lI1IllllIII=lI1IllllIII + 1;
local l11lIl1lI=lI1IllllIII;
task.spawn(function() 
local l11111ll1l=lIII1lIlI;
if lll1lI1llIl1.replayReverse then 
l11111ll1l={};
for l1I1lIIlI=# lIII1lIlI,1,- 1 do 
table.insert(l11111ll1l,lIII1lIlI[l1I1lIIlI]) end end;



local l1llIlIIll1Il=ll11lIl1lI1();
local lIlllIIlI111=(lll1lI1llIl1.replaySpeed or 100) / 100;
local lI11Il11lIlI=l1llIlIIll1Il and l1llIlIIll1Il.WalkSpeed;
if (l1llIlIIll1Il and (lIlllIIlI111 ~= 1)) and (not lll1lI1llIl1.speedOn) then 
l1llIlIIll1Il.WalkSpeed=lI11Il11lIlI * lIlllIIlI111 end;

local lIlIlI11I11=0;
repeat 
lIlIlI11I11=lIlIlI11I11 + 1;
l1lIlIlII1l:Set(l1IlI11111Ill("\88\124\53\25\100\92\129\46\8\25\150\163",243),(# l11111ll1l) .. l1IlI11111Ill("\49\81\6\48\234\104\72\173\44\10\134\106\106\198\35\50\247\216\183\142\52\239\202\157\31\172\14\198\138\31\170\227",85));
local lIIll11Ill11=l1I1lll1(l11111ll1l,l11lIl1lI) until (not lIIll11Ill11) or (not (lll1lI1llIl1.replayLoop or (lIlIlI11I11 < (lll1lI1llIl1.replayCount or 1))));

if ((l1llIlIIll1Il and lI11Il11lIlI) and (lIlllIIlI111 ~= 1)) and (not lll1lI1llIl1.speedOn) then 
l1llIlIIll1Il.WalkSpeed=lI11Il11lIlI end;

l1lIlIlII1l:Set(l1IlI11111Ill("\162\127\194\221\57\107\4\34\227\150\167\238\102",65),(# lIII1lIlI) .. l1IlI11111Ill("\209\177\166\144\74\200\232\195\30\92\241\202\200\34\139\153\79",181)) end) end}):Panel();


l1lIlI11l:Slider({Name=l1IlI11111Ill("\20\159\170\214\151",164),Flag=l1IlI11111Ill("\196\36\46\206\99\152\30\29\120\72\180",223),Min=50,Max=300,Default=100,Increment=10,Suffix=l1IlI11111Ill("\123",58)});
l1lIlI11l:Slider({Name=l1IlI11111Ill("\127\131\47\12\66",24),Flag=l1IlI11111Ill("\239\200\32\164\150\198\3\106\211\31\26",151),Min=1,Max=20,Default=1});
l1lIlI11l:Toggle({Name=l1IlI11111Ill("\97\114\175\40\39\41\191\231\83\183\187\80",39),Flag=l1IlI11111Ill("\150\37\83\239\210\166\163\121\225\197",178)});
l1lIlI11l:Toggle({Name=l1IlI11111Ill("\254\97\85\14\134\194\143",89),Flag=l1IlI11111Ill("\57\82\7\210\87\100\55\131\213\121\169\67\185",54)});


local l1I1Il1111I=lI1llIll1I11I:Input({Name=l1IlI11111Ill("\135\165\90\8\79\185\134\198\254",112),Placeholder=l1IlI11111Ill("\151\48\209\155\57\74\9\46\252\200\227\200\124\52\185\121\46\206\0\76\231\192\162\185",65)});
lI1llIll1I11I:Button({Name=l1IlI11111Ill("\218\194\112\188\152\159\48\100\212\5",151),Description=l1IlI11111Ill("\109\62\57\250\101\29\241\110\38\220\88\124\147\59\62\136\207\231\151\79\244\217\213\1\90\24\195\128\56\176\170\31\107\89\22\211\83\61\4\136\199\60\188\95\185\27\91\175\179\194\245\43",86),Action=l1IlI11111Ill("\58\160\12\209",253),Callback=function() 
local l1Il1Il1=l1I1Il1111I:Get():lower();
local lII1I1lllI1=llllll11IIl1l();
if (l1Il1Il1 == l1IlI11111Ill("",186)) or (not lII1I1lllI1) then 
return  end;

local lIIllIlIl111,llIlI111I;
for lll1Il1IIl,lI1l1Ill1lI in ipairs(workspace:GetDescendants()) do 
if (lI1l1Ill1lI:IsA(l1IlI11111Ill("\236\244\174\59\123\229\33\60",202)) and lI1l1Ill1lI.Name:lower():find(l1Il1Il1,1,true)) and (not lI1l1Ill1lI:IsDescendantOf(lI1I111I.Character)) then 
local ll1l1lll11=(lI1l1Ill1lI.Position - lII1I1lllI1.Position).Magnitude;
if (not llIlI111I) or (ll1l1lll11 < llIlI111I) then 
lIIllIlIl111,llIlI111I=lI1l1Ill1lI,ll1l1lll11 end end end;



if lIIllIlIl111 then 
l11ll1lI(lIIllIlIl111.Position + Vector3.new(0,lIIllIlIl111.Size.Y / 2,0));
l11lIl1I:Notify({Title=l1IlI11111Ill("\254\45\39\204\16\76\192\117\101\203",188),Content=lIIllIlIl111.Name .. (l1IlI11111Ill("\1\211\206\105",101) .. (math.floor(llIlI111I) .. l1IlI11111Ill("\172\170\6\240\254\21\238\188\118\80\32",13)))}) else 

l11lIl1I:Notify({Title=l1IlI11111Ill("\220\53\242\141\174\106\111\209\53\32",168),Content=l1IlI11111Ill("\227\242\96\168\230\189\36\53\216\32\51\199\102\193\33\4\118\72\240\60\31\94\180\171",167),Type=l1IlI11111Ill("\170\140\98\230\222\145\231",215)}) end end});




if type(setclipboard) == l1IlI11111Ill("\74\12\188\6\14\239\65\83",173) then 
lI1llIll1I11I:Button({Name=l1IlI11111Ill("\202\175\40\66\252\61\102\217\138\134\33\22",203),Description=l1IlI11111Ill("\252\104\248\180\27\202\182\14\162\176\118\21\34\4\197\101\8\4\216\62\143\95\67\174\122\58\133\170\193\134\24\196\240\199\28\85\251\121\213\54\131\137\7\58\68\119\172",251),Action=l1IlI11111Ill("\30\2\224\113",87),Callback=function() 
setclipboard(lI11lIII1IIl:JSONEncode(llI1llllIl1));
l11lIl1I:Notify({Title=l1IlI11111Ill("\49\168\163\28\49\59",34),Content=(# llI1llllIl1) .. l1IlI11111Ill("\81\50\57\22\208\79\59\0\131\201\123\64\94\232",53)}) end}) end;


local l1l1lllI=lI1llIll1I11I:Input({Name=l1IlI11111Ill("\101\20\162\10\8\242\14\78\209\254\141\186",173),Placeholder=l1IlI11111Ill("\223\182\43\89\235\105\35\210\138\134\39\17\112\113\248\35\15\40\188\238\30\145\179\72\239",203)});
lI1llIll1I11I:Button({Name=l1IlI11111Ill("\80\207\151\55\237\248",28),Action=l1IlI11111Ill("\114\151\2\54\83\222",8),Callback=function() 
local l1lII11II1,llIIIlIIl11=pcall(lI11lIII1IIl.JSONDecode,lI11lIII1IIl,l1l1lllI:Get());
if (not l1lII11II1) or (type(llIIIlIIl11) ~= l1IlI11111Ill("\87\253\57\220\57",238)) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\21\185\131\212\54\117",169),Content=l1IlI11111Ill("\152\241\83\177\250\82\235\229\181\209\240\218\58\235\159\147\89\113\210\26\24\194\123\105\145\242\121\86\144\15\117",77),Type=l1IlI11111Ill("\47\43\247\218\183",179)});
return  end;

local lll1lIIIllll=0;
for lIl11III1l,ll111lll in ipairs(llIIIlIIl11) do 
if (((type(ll111lll) == l1IlI11111Ill("\152\37\1\71\209",25)) and tonumber(ll111lll.x)) and tonumber(ll111lll.y)) and tonumber(ll111lll.z) then 
table.insert(llI1llllIl1,{name=tostring(ll111lll.name or (l1IlI11111Ill("\96\28\196\212\108",254) .. ((# llI1llllIl1) + 1))),x=ll111lll.x,y=ll111lll.y,z=ll111lll.z});
lll1lIIIllll=lll1lIIIllll + 1 end end;


l11lIl1I:WriteJSON(l1IIIIIIIllI1,llI1llllIl1);
ll111I1ll1l1();
l1l1lllI:Set(l1IlI11111Ill("",187),true);
l11lIl1I:Notify({Title=l1IlI11111Ill("\120\108\249\214\22\136",117),Content=lll1lIIIllll .. l1IlI11111Ill("\93\62\0\135\163\236\0\4\162\117\107\246\28",119)}) end}) end;



local l1IllI11llI=lI1I1IlII1I:Section(l1IlI11111Ill("\24\52\220\149\128\57\20",240));
l1IllI11llI:Segmented({Name=l1IlI11111Ill("\105\127\209\94\114\51\192\200\99\165\166\189\22",55),Description=l1IlI11111Ill("\30\42\219\136\142\57\19\11\113\175\63\9\50\234\235\88\162\166\93\160\191\148\154\244\196\30\170\201\214\86\102\196\18\23\168\104\103\210\245\110\23\218\37\56\77\193\223\32\134\128\112\223\159\83\127\30\57\239\194\166\255\58\9\175\120\112",240),Flag=l1IlI11111Ill("\201\255\81\222\242\179\45\64\242\57\33\54",183),Options={l1IlI11111Ill("\182\169\59\105\223\23\34",187),l1IlI11111Ill("\117\156\129\93\230\249",79),l1IlI11111Ill("\36\205\7\11",190)},Default=l1IlI11111Ill("\152\143\218\237\37\178\143",149)});






l1IllI11llI:Slider({Name=l1IlI11111Ill("\255\148\61\138\142\110\142\206\81\116\28\45",45),Flag=l1IlI11111Ill("\200\251\67\131\143\90\205\253\84\100\237",61),Min=20,Max=300,Default=80,Increment=5,Suffix=l1IlI11111Ill("\75\100\99\241\37",22)});
local l1I1lIIIIll1l=lI1I1IlII1I:Section(l1IlI11111Ill("\225\34\143\166\2\105\69\20\208\81\99\52\150\213",17));
do 
local l1l111II111=l1I1lIIIIll1l:Toggle({Name=l1IlI11111Ill("\8\91\30\221\93\61\17\137\131\104\190\92\185\24\20\169\175",54),Description=(llllIIlI and l1IlI11111Ill("\67\101\152\28\78\249\222\156\179\127\224\220\33\254\176\80\243\241\20\169\175\104\69\47\75\222\106\76\3\159\111\137\89\87\188\61\33\131\171\178",176)) or l1IlI11111Ill("\225\93\27\204\79\63\244\86\107\143\238\157\87\210\9\61\112\193\140\120\235\227\48\192\210\115\122\19\44\240\110\225\253\122\50\186\106\60\137\42\84\251\206\189\167\126\243",172),Flag=l1IlI11111Ill("\191\214\135\106\198",182),Keybind=Enum.KeyCode.T}):Panel();





l1l111II111:Slider({Name=l1IlI11111Ill("\17\72\250\117\46\63\141\153\48\15\74\124",221),Flag=l1IlI11111Ill("\147\63\34\114\107\150\35\2\77",4),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1IlI11111Ill("\204\202\102",109)});
l1l111II111:Toggle({Name=l1IlI11111Ill("\186\96\112\134\43\79\234\141\184\139\118\237\212\139",159),Flag=l1IlI11111Ill("\63\71\59\223\88\121\35\158",54)}) end;


function llll1111I1lIl.landRing(l1lIlI1l) 
local l1lIl1I1I=llI1IllI(l1IlI11111Ill("\199\94\141\247",116),{Name=lI11lIII1IIl:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l11lIl1I.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1lIlI1l + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l11lIl1I.Tween(l1lIl1I1I,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1lIl1I1I:Destroy() end) end;


l1I1lIIIIll1l:Toggle({Name=l1IlI11111Ill("\127\54\39\190\98\82\165\113\34\144\80",86),Description=(llllIIlI and l1IlI11111Ill("\147\181\72\172\235\175\146\187\204\24\173\156\223\94\47\193\25\0\168\101\96\194\245\43\88\146\19\43\64\201\139\53\149\212\111\205\211\76\100\91\63\226\135\187\244",96)) or l1IlI11111Ill("\147\200\235\42\134\204\185\34\51\237\37\36\140\155\135\34\8\124\59\254\47\18\48\180\163\95\147\177\78\233\248\79\158\245\135\25\167\129\222\69\83\216\3\5\254\125",166),Flag=l1IlI11111Ill("\143\91\194\206\128\6\84",200)});




l1IllI11llI:Button({Name=l1IlI11111Ill("\37\245\241\18\226\204\98\91\52\3\247",31),Description=l1IlI11111Ill("\69\176\160\177\23\29\174\253\204\189\19\181\232\160\36\125\150\46\44\130\85\128\33\6\61\89\162\33\7",111),Action=l1IlI11111Ill("\244\192\55\156",0),Callback=function() 




lI1IllllIII=lI1IllllIII + 1;
local l1I1II11ll1,llII111lI111=llllll11IIl1l(),ll11lIl1lI1();
if l1I1II11ll1 and llII111lI111 then 
llII111lI111:MoveTo(l1I1II11ll1.Position) end end});



l1IllI11llI:Button({Name=l1IlI11111Ill("\25\251\113\82\161\126\48\208\116\100\153\59\49",104),Description=l1IlI11111Ill("\0\149\159\54\19\64\109\178\45\37\52\161\238\20\183\183\4\225\67\176\131\254\216\56\238\133\210\87\101\208",2),Action=l1IlI11111Ill("\148\35",30),Callback=function() 




local llII1lll1;
for ll111111II,lII1lIII11IIl in ipairs(workspace:GetDescendants()) do 
if lII1lIII11IIl:IsA(l1IlI11111Ill("\254\237\33\175\233\131\63\118\215\53\55\205\108",167)) then 
llII1lll1=lII1lIII11IIl;
break end end;


if llII1lll1 then 
l11ll1lI(llII1lll1.Position) else 

l11lIl1I:Notify({Title=l1IlI11111Ill("\111\121\195\2\4",189),Content=l1IlI11111Ill("\211\252\17\191\255\96\86\54\14\138\106\72\2\218\33\143\23\87\184\61\56\153\231\187\148\83\220\237\193\30\80\176\192\219\120\152\144\73",32),Type=l1IlI11111Ill("\4\205\25\14\229\118\108",190)}) end end});




local function l1llI1II(lIII1Il1I11,lIlI11Ill11l) 
local l1111II1=workspace.CurrentCamera;
if not l1111II1 then 
return  end;

local l111lIIl1Il1I=l1111II1:ViewportPointToRay(lIII1Il1I11.X,lIII1Il1I11.Y);
local ll1l1I1ll=RaycastParams.new();
ll1l1I1ll.FilterType=Enum.RaycastFilterType.Exclude;
ll1l1I1ll.FilterDescendantsInstances={lI1I111I.Character,workspace.CurrentCamera};
local l1II1II11ll=workspace:Raycast(l111lIIl1Il1I.Origin,l111lIIl1Il1I.Direction * 5000,ll1l1I1ll);
if l1II1II11ll then 
local lllIIlII11=llllll11IIl1l();
local lI1ll111lIl=lll1lI1llIl1.tpMaxDist or 0;
if (((lIlI11Ill11l == l1IlI11111Ill("\83\103\198\241\148\91\140",227)) and (lI1ll111lIl > 0)) and lllIIlII11) and ((l1II1II11ll.Position - lllIIlII11.Position).Magnitude > lI1ll111lIl) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\123\24\151\109\136\72\84",107),Content=l1IlI11111Ill("\16\12\232\40",87) .. (lI1ll111lIl .. l1IlI11111Ill("\243\63\255\245\8\203\133\43\104\63\54\240\113\88\165\111\55\220\82\126\220\60\51\158\155\183\134\64\227\193\219",30)),Type=l1IlI11111Ill("\251\133\177\229\125\63\173",121)});
return  end;

l11ll1lI(l1II1II11ll.Position,lIlI11Ill11l);
if (lIlI11Ill11l == l1IlI11111Ill("\235\32\149\177\8\39\69",17)) and lll1lI1llIl1.tpLandFx then 
llll1111I1lIl.landRing(l1II1II11ll.Position) end end end;



lll1I1lII(lIlIIlII1.InputBegan:Connect(function(llllIIll,l11lI1IIl) 
if l11lI1IIl or (llllIIll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lll1lI1llIl1.tapTp and lIlIIlII1:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1llI1II(lIlIIlII1:GetMouseLocation(),l1IlI11111Ill("\133\247\65\177\187\72\250",77)) elseif lll1lI1llIl1.tapWalk and lIlIIlII1:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1llI1II(lIlIIlII1:GetMouseLocation(),l1IlI11111Ill("\148\29\215\251",14)) end end));


lll1I1lII(lIlIIlII1.TouchTap:Connect(function(lIIIl1lIl,lI1Il1I1II) 
if (lI1Il1I1II or (not lIIIl1lIl[1])) or lll1lI1llIl1.freecam then 
return  end;

if lll1lI1llIl1.tapTp then 
l1llI1II(lIIIl1lIl[1] + lIIIl1I1:GetGuiInset(),l1IlI11111Ill("\131\183\118\65\36\11\220",51)) elseif lll1lI1llIl1.tapWalk then 

l1llI1II(lIIIl1lIl[1] + lIIIl1I1:GetGuiInset(),l1IlI11111Ill("\65\64\82\169",127)) end end));




do 
local lI11I1llll11;
local function ll1Il1I1lI() 
if lI11I1llll11 then 
lI11I1llll11:Destroy();
lI11I1llll11=nil end;

if not lll1lI1llIl1.tpTool then 
return  end;

local llI1l11l1lIlI=lI1I111I:FindFirstChildOfClass(l1IlI11111Ill("\112\191\21\30\169\184\194\234",129));
if not llI1l11l1lIlI then 
return  end;

lI11I1llll11=llI1IllI(l1IlI11111Ill("\165\174\166\149",181),{Name=l1IlI11111Ill("\53\52\85\108\196\67\121\39",37),RequiresHandle=false,CanBeDropped=false,ToolTip=l1IlI11111Ill("\191\246\231\126\161\149\160\52\102\156\2\63\201\40\108\218\21\115\7\154\41\77\82\217",150)});
lI11I1llll11.Activated:Connect(function() 
local llIl1IIIIIIl=lI1I111I:GetMouse();
if llIl1IIIIIIl and llIl1IIIIIIl.Hit then 
l11ll1lI(llIl1IIIIIIl.Hit.Position,l1IlI11111Ill("\181\26\32\111\197\143\46",9)) end end);


lI11I1llll11.Parent=llI1l11l1lIlI end;

l1I1lIIIIll1l:Toggle({Name=l1IlI11111Ill("\197\196\133\188\116\243\201\119\172\173\29\234\246",213),Description=l1IlI11111Ill("\207\209\153\13\235\5\147\252\17\188\182\3\44\61\11\134\74\74\2\130\155\96\76\24\189\15\54\145\243\221\238\85\197\229\188\61\64\170\115\13\37\133\154\35\67\70\107\234\126\113\37\171\245\20\183\185\84\160\20\171\150\237\202\118\183\154\200\30\124\197\29\28\148\100\124\147\228\96",234),Flag=l1IlI11111Ill("\251\167\12\66\225\37",203),Callback=ll1Il1I1lI});





lll1I1lII(lI1I111I.CharacterAdded:Connect(function(ll11IIIIlII) 
ll11IIIIlII:WaitForChild(l1IlI11111Ill("\242\220\120\68\59\58\241\116",67),10);
task.wait(0.5);
ll1Il1I1lI() end));

l11lIl1I:OnUnload(function() 
if lI11I1llll11 then 
lI11I1llll11:Destroy() end end) end;








local lllI1I111=lllIllI1l:Tab({Name=l1IlI11111Ill("\90\48\129\112\123\138",141),Icon=l1IlI11111Ill("\58\205\240\190\53\125",185),Hint=l1IlI11111Ill("",224)});
local lI11IIIIllIl=lllI1I111:Section(l1IlI11111Ill("\39\195\101\65\5\147\33\135",88));

local lllIl1lIlII;
local function llI1I1111l() 
if lllIl1lIlII then 
return  end;

lllIl1lIlII={};
for l11llI1I,lI1IlI111l in ipairs({l1IlI11111Ill("\43\128\222\143\71\72\174\1\52\156",108),l1IlI11111Ill("\46\49\239\123\172\219\121\56\147",103),l1IlI11111Ill("\138\75\100\14\186\245",57),l1IlI11111Ill("\43\50\231\75\179\238\98\33",103),l1IlI11111Ill("\90\65\191\42\22\83\147\237\71\149\129\69\225",23),l1IlI11111Ill("\3\195\100\140\44\7\101",241),l1IlI11111Ill("\117\92\225\193\186\186\106\209\210\101\225\184\16\205",195)}) do 
lllIl1lIlII[lI1IlI111l]=l1Il1l11Ill1[lI1IlI111l] end end;


local function l11lIllll1lI() 
if ((lll1lI1llIl1.fullbright or lll1lI1llIl1.noFog) or lll1lI1llIl1.timeOn) or (not lllIl1lIlII) then 
return  end;

for l1IlIlIlI,ll111IIll in pairs(lllIl1lIlII) do 
l1Il1l11Ill1[l1IlIlIlI]=ll111IIll end;

lllIl1lIlII=nil end;

local function llIIII1111I1(llI1l1l1Ill) 
if llI1l1l1Ill then 
llI1I1111l() else 

l11lIllll1lI() end end;



lI11IIIIllIl:Toggle({Name=l1IlI11111Ill("\60\28\185\137\247\231\49\183\151\179",131),Description=l1IlI11111Ill("\97\9\198\207\58\189\184\75\47\86\5\213\88\120\22\149\131\125\181\84\252\27\19\186\191\200\240\61",254),Flag=l1IlI11111Ill("\9\66\212\225\76\155\143\109\242\253",43),Callback=llIIII1111I1}):Panel():Slider({Name=l1IlI11111Ill("\61\33\111\251\133\35\231\224",10),Flag=l1IlI11111Ill("\64\147\189\70\224\244\83\154\249\213",79),Min=1,Max=6,Increment=0.5,Default=2});
lI11IIIIllIl:Toggle({Name=l1IlI11111Ill("\50\166\66\211\197\17",253),Description=l1IlI11111Ill("\248\15\167\201\197\82\106\128\0\12\231\112\106\151\234\106\75",152),Flag=l1IlI11111Ill("\104\190\136\189\21",111),Callback=llIIII1111I1});
l1llII1l11l.time=lI11IIIIllIl:Toggle({Name=l1IlI11111Ill("\151\200\228\37\134\249\188\59\118\172\36\38\140\156\138\50",166),Flag=l1IlI11111Ill("\104\0\175\112\69\248",157),Callback=llIIII1111I1}):Panel();
l1llII1l11l.time:Slider({Name=l1IlI11111Ill("\102\183\27\16\249\182\199\161\40\197\250",129),Flag=l1IlI11111Ill("\222\225\95\203\252\139\9\72\227",183),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1IlI11111Ill("\117",23)});

do 
local l11l1ll1;
local function lllIlllI() 
local llIll11ll1Ill=llllll11IIl1l();
if (not lll1lI1llIl1.lantern) or (not llIll11ll1Ill) then 
if l11l1ll1 then 
l11l1ll1:Destroy();
l11l1ll1=nil end;

return  end;

if (not l11l1ll1) or (l11l1ll1.Parent ~= llIll11ll1Ill) then 
if l11l1ll1 then 
l11l1ll1:Destroy() end;

l11l1ll1=llI1IllI(l1IlI11111Ill("\99\3\194\206\56\148\162\12\35\67",254),{Name=lI11lIII1IIl:GenerateGUID(false),Shadows=false,Parent=llIll11ll1Ill}) end;

l11l1ll1.Range=lll1lI1llIl1.lanternRange or 30;
l11l1ll1.Brightness=lll1lI1llIl1.lanternBrightness or 3;
l11l1ll1.Color=(l1l1lllI111.lanternColor and l1l1lllI111.lanternColor:GetColor()) or Color3.new(1,1,1);
l11l1ll1.Enabled=not lll1lI1llIl1.lanternLook end;


local lIIIIlll1Ill,lIlIIlIIlI1Il;
lll1I1lII(l1II1I1l111I1.RenderStepped:Connect(function() 
local l1lI1IlIl1l=llllll11IIl1l();
local lI1IIllIIII1I=(lll1lI1llIl1.lantern and lll1lI1llIl1.lanternLook) and l1lI1IlIl1l;
if not lI1IIllIIII1I then 
if lIIIIlll1Ill then 
lIIIIlll1Ill:Destroy();
lIIIIlll1Ill,lIlIIlIIlI1Il=nil,nil end;

return  end;

if not lIIIIlll1Ill then 
lIIIIlll1Ill=llI1IllI(l1IlI11111Ill("\194\31\164\161",33),{Name=lI11lIII1IIl:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lIlIIlIIlI1Il=llI1IllI(l1IlI11111Ill("\228\111\112\23\15\235\125\169\253",84),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIIIIlll1Ill}) end;

local l1l1IlII11I=workspace.CurrentCamera;
lIIIIlll1Ill.CFrame=CFrame.lookAt(l1lI1IlIl1l.Position + Vector3.new(0,1.5,0),(l1lI1IlIl1l.Position + Vector3.new(0,1.5,0)) + l1l1IlII11I.CFrame.LookVector);
lIlIIlIIlI1Il.Range=(lll1lI1llIl1.lanternRange or 30) * 1.6;
lIlIIlIIlI1Il.Color=(l1l1lllI111.lanternColor and l1l1lllI111.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1I111III1=(lll1lI1llIl1.lanternBrightness or 3) * 1.5;
lIlIIlIIlI1Il.Brightness=(lll1lI1llIl1.lanternFlicker and (l1I111III1 * (0.75 + (math.random() * 0.4)))) or l1I111III1 end));

task.spawn(function() 
while l11lIl1I.Window == lllIllI1l do 
if (l11l1ll1 and lll1lI1llIl1.lanternFlicker) and (not lll1lI1llIl1.lanternLook) then 
l11l1ll1.Brightness=(lll1lI1llIl1.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l1llII1l11l.lantern=lI11IIIIllIl:Toggle({Name=l1IlI11111Ill("\53\99\41\140\90\94\158",124),Description=l1IlI11111Ill("\212\229\5\217\221\118\7\4\53\246\107\25\67\189\127\177\39\120\145\43\55\243\151\186\153\69\247\199\149\90\182\15\194\132\60\180\174\3\103\36\21\214\75\57\24\133\202\48\68\85\182\76\12\130\178\149\171\13\208\236\176\46\15\230\56\54\136\152\142\37\12\11\122\180\54\89\41\165\237\66\168\166\24\235\254\170\146\232",48),Flag=l1IlI11111Ill("\70\88\203\225\128\183\102",211),Callback=lllIlllI}):Panel();
l1llII1l11l.lantern:Slider({Name=l1IlI11111Ill("\72\193\237\87\118\13\33\86\156\180\243\121\14",82),Flag=l1IlI11111Ill("\79\253\53\196\57\154\149\9\58\73\96\171",238),Min=8,Max=60,Default=30,Suffix=l1IlI11111Ill("\99\143\79\101\152\59",142),Callback=lllIlllI});
l1llII1l11l.lantern:Slider({Name=l1IlI11111Ill("\195\182\54\89\235\59\40\138\152\155\60\2\125\97\182\53\12\52",203),Flag=l1IlI11111Ill("\112\8\172\97\111\228\80\111\227\200\142\177\112\242\222\112\255",157),Min=1,Max=10,Default=3,Callback=lllIlllI});
l1llII1l11l.lantern:ColorPicker({Name=l1IlI11111Ill("\79\221\21\36\217\122\117\155\24\104\75\129\52",206),Flag=l1IlI11111Ill("\75\85\182\24\26\149\185\248\228\38\205\251",128),Default=Color3.fromRGB(255,236,200),Callback=lllIlllI});
l1llII1l11l.lantern:Toggle({Name=l1IlI11111Ill("\139\145\73\219\204\138\2",199),Flag=l1IlI11111Ill("\215\27\156\173\196\88\17\150\11\29\251\71\90\213",136),Callback=lllIlllI});
l1llII1l11l.lantern:Toggle({Name=l1IlI11111Ill("\55\46\37\21\203\75\59\20\132\220\96\64\26\191\1\8\193\189\214\230\95",53),Flag=l1IlI11111Ill("\155\62\49\87\102\176\52\77\38\189\252",20),Callback=lllIlllI});
lll1I1lII(lI1I111I.CharacterAdded:Connect(function(lI111I1IIl1) 
lI111I1IIl1:WaitForChild(l1IlI11111Ill("\52\188\15\212\196\25\183\169\35\46\38\13\244\93\105\23",253),10);
lllIlllI() end));

l11lIl1I:OnUnload(function() 
if l11l1ll1 then 
l11l1ll1:Destroy() end;

if lIIIIlll1Ill then 
lIIIIlll1Ill:Destroy() end end) end;




lll1I1lII(l1II1I1l111I1.Heartbeat:Connect(function() 
if lll1lI1llIl1.fullbright then 
l1Il1l11Ill1.Brightness=lll1lI1llIl1.fbStrength or 2;
l1Il1l11Ill1.GlobalShadows=false;
l1Il1l11Ill1.Ambient=Color3.new(1,1,1);
l1Il1l11Ill1.OutdoorAmbient=Color3.new(1,1,1) end;

if lll1lI1llIl1.noFog then 
l1Il1l11Ill1.FogStart=0;
l1Il1l11Ill1.FogEnd=1e6 end;

if lll1lI1llIl1.timeOn then 
l1Il1l11Ill1.ClockTime=lll1lI1llIl1.clockTime end end));





do 
local llI1llll=lllI1I111:Section(l1IlI11111Ill("\138\81\109",57));


local lllllll1,ll11lIlllIl;
local function lIIIllI1(lI1l11lI1ll1) 
if lllllll1 then 
lllllll1:Destroy();
lllllll1,ll11lIlllIl=nil,nil end;

if (lI1l11lI1ll1 == l1IlI11111Ill("\68\118\43\16",243)) or (not lI1l11lI1ll1) then 
return  end;

lllllll1=llI1IllI(l1IlI11111Ill("\150\112\124\230",175),{Name=lI11lIII1IIl:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1III11l=lI1l11lI1ll1 == l1IlI11111Ill("\139\3\78\246",220);
ll11lIlllIl=llI1IllI(l1IlI11111Ill("\18\207\116\145\32\10\125\116\153\57\26\79\176\228\72",241),{Texture=l1IlI11111Ill("\185\104\26\40\98\233\138\52\173\171\71\200\202\111\83\30\41\255\97\22\241\107\45\132\110\119\148\41\44\168\196\171\138\88\233\197\148\9\144\13\214\205\38\242\171\19\52",248),Rate=(l1III11l and 600) or 250,Lifetime=NumberRange.new((l1III11l and 1.2) or 5),Speed=NumberRange.new((l1III11l and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1III11l and 2) or 25,(l1III11l and 2) or 25),Size=NumberSequence.new((l1III11l and 0.12) or 0.35),Color=ColorSequence.new((l1III11l and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1III11l and 0.35) or 0.1),LightInfluence=0.3,Parent=lllllll1});












if l1III11l then 
ll11lIlllIl.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
ll11lIlllIl.Squash=NumberSequence.new(3) end end;


local function l11IIIl1IlI1() 
lIIIllI1((lll1lI1llIl1.weatherOn and (lll1lI1llIl1.weatherType or l1IlI11111Ill("\57\203\107\71",88))) or l1IlI11111Ill("\217\80\145\230",116));
if ll11lIlllIl then 
ll11lIlllIl.Rate=(ll11lIlllIl.Rate * (lll1lI1llIl1.weatherAmount or 100)) / 100 end end;


do 
local llI1l1l1=llI1llll:Toggle({Name=l1IlI11111Ill("\84\217\26\36\212\109\105",206),Flag=l1IlI11111Ill("\131\53\50\135\171\170\141\105\208",162),Callback=l11IIIl1IlI1}):Panel();
llI1l1l1:Chips({Name=l1IlI11111Ill("\183\37\235\149",46),Flag=l1IlI11111Ill("\206\39\102\204\23\9\194\64\110\207\26",188),Options={l1IlI11111Ill("\104\72\252\203",195),l1IlI11111Ill("\57\23\138\162",147)},Default=l1IlI11111Ill("\174\21\58\117",9),Callback=l11IIIl1IlI1});
llI1l1l1:Slider({Name=l1IlI11111Ill("\31\208\241\174\58\118\254\37",185),Flag=l1IlI11111Ill("\163\21\18\167\139\202\237\7\179\234\184\32\111",130),Min=25,Max=300,Default=100,Increment=25,Suffix=l1IlI11111Ill("\183",33),Callback=l11IIIl1IlI1});
llI1l1l1:Slider({Name=l1IlI11111Ill("\105\76\3\138",90),Flag=l1IlI11111Ill("\149\107\199\241\65\108\3\230\21\154\183",81),Min=- 100,Max=100,Default=0,Increment=10}) end;

lll1I1lII(l1II1I1l111I1.RenderStepped:Connect(function() 
if lllllll1 then 
local lllIIIll11=workspace.CurrentCamera;
lllllll1.CFrame=CFrame.new(lllIIIll11.CFrame.Position + Vector3.new(0,45,0));
if ll11lIlllIl then 

ll11lIlllIl.Acceleration=lllIIIll11.CFrame.RightVector * (lll1lI1llIl1.weatherWind or 0) end end end));





local l1ll1IlI1;
local function lll1I1lIlll() 
if l1ll1IlI1 then 
l1ll1IlI1:Destroy();
l1ll1IlI1=nil end;

if lll1lI1llIl1.selfOutline and lI1I111I.Character then 
local l11Il1lII1I=(l1l1lllI111.outlineColor and l1l1lllI111.outlineColor:GetColor()) or l11lIl1I.Theme.Accent;
l1ll1IlI1=llI1IllI(l1IlI11111Ill("\227\3\165\129\221\83\104\200\3",152),{Name=lI11lIII1IIl:GenerateGUID(false),FillColor=l11Il1lII1I,FillTransparency=1 - ((lll1lI1llIl1.outlineFill or 0) / 100),OutlineColor=l11Il1lII1I,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lI1I111I.Character,Parent=l11lIl1I.Gui}) end end;


do 
local lll11111l1I1I=llI1llll:Toggle({Name=l1IlI11111Ill("\34\40\244\116\174\225\117\117\155\100",103),Description=l1IlI11111Ill("\136\235\83\178\169\6\239\243\225\158\236\221\56\165\133\214\28\104\208\26\31\216\122\45\200\238\124\75\196\19\44\77\140\154\58\132\136\103\205\201\68\99\85\105\17\154\174\253\60\11\167\125\99\248\90\13\230\192\133\181\119",77),Flag=l1IlI11111Ill("\222\248\44\190\200\186\36\121\223\47\59",167),Callback=lll1I1lIlll}):Panel();
lll11111l1I1I:ColorPicker({Name=l1IlI11111Ill("\232\184\187\113\228",214),Flag=l1IlI11111Ill("\185\20\10\238\75\111\200\206\146\161\159\26",191),Default=Color3.fromRGB(61,220,151),Callback=lll1I1lIlll});
lll11111l1I1I:Slider({Name=l1IlI11111Ill("\95\203\139\52\191\235\124\219\192",28),Flag=l1IlI11111Ill("\57\148\138\110\203\239\72\75\20\33\28",63),Min=0,Max=80,Default=0,Suffix=l1IlI11111Ill("\182",94),Callback=lll1I1lIlll});
lll11111l1I1I:Toggle({Name=l1IlI11111Ill("\17\4\117\90\177",5),Flag=l1IlI11111Ill("\197\204\81\121\12\43\237\176\186\251\107\8",83)}) end;

lll1I1lII(l1II1I1l111I1.RenderStepped:Connect(function() 
if l1ll1IlI1 then 
l1ll1IlI1.OutlineTransparency=(lll1lI1llIl1.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lIIlll11l={};
do 
local l1llIl111ll=llI1llll:Toggle({Name=l1IlI11111Ill("\91\243\190\38\237\243\23\228\197\96\75\42",12),Description=l1IlI11111Ill("\222\64\122\1\147\17\130\176\235\67\4\172\122\126\176\87\78\252\243\134\176\34\238\41\123\253\162\47\231\188\3\171\203\96\93\32",100),Flag=l1IlI11111Ill("\84\144\135\92\240\254\74\191\226\217\25",79),Callback=function(ll1ll1I11Il) 
if not ll1ll1I11Il then 
for ll11lIII1ll,lIll111lI in pairs(lIIlll11l) do 
if ll11lIII1ll.Parent then 
ll11lIII1ll.Color=lIll111lI end end;


lIIlll11l={} end end}):Panel();


l1llIl111ll:Slider({Name=l1IlI11111Ill("\172\183\45\120\218",187),Flag=l1IlI11111Ill("\36\128\151\108\192\238\90\94\13\40\21\140",63),Min=1,Max=20,Default=5});
l1llIl111ll:Chips({Name=l1IlI11111Ill("\173\186\241\113\25\183",138),Flag=l1IlI11111Ill("\208\47\143\171\11\38\70\34\200\77\127\62",17),Options={l1IlI11111Ill("\232\20\1\220",207),l1IlI11111Ill("\129\128\218\237\33\176",149)},Default=l1IlI11111Ill("\211\200\63\166",151)}) end;

task.spawn(function() 
while l11lIl1I.Window == lllIllI1l do 
if lll1lI1llIl1.rainbowBody and lI1I111I.Character then 
local lIllI11I1II=Color3.fromHSV(((os.clock() * (lll1lI1llIl1.rainbowSpeed or 5)) / 20) % 1,((lll1lI1llIl1.rainbowStyle == l1IlI11111Ill("\239\102\251\169\27\213",251)) and 0.35) or 0.8,1);
for lI1Il1llIIlI1,lllIIll1l in ipairs(lI1I111I.Character:GetChildren()) do 
if lllIIll1l:IsA(l1IlI11111Ill("\89\6\52\235\182\172\231\98",102)) and (lllIIll1l.Name ~= l1IlI11111Ill("\34\12\136\180\203\234\33\196\221\184\55\89\222\40\52\222",147)) then 
if lIIlll11l[lllIIll1l] == nil then 
lIIlll11l[lllIIll1l]=lllIIll1l.Color end;

lllIIll1l.Color=lIllI11I1II end end end;



task.wait(0.1) end end);




local l11I11l1Il={l1Il1l11Ill1.Ambient,l1Il1l11Ill1.OutdoorAmbient};
l1llII1l11l.ambient=llI1llll:Toggle({Name=l1IlI11111Ill("\17\203\101\97\214\20\33\64\129\38\10\78\218\133",225),Description=l1IlI11111Ill("\143\206\233\58\213\173\161\62\118\172\60\40\195\148\142\107\28\120\101\178\50\90\54\230\239\85\156\184\72\225\245\92",166),Flag=l1IlI11111Ill("\149\61\49\154\166\161\139\105\208",162),Callback=function(l1ll1IllI) 
if not l1ll1IllI then 
l1Il1l11Ill1.Ambient,l1Il1l11Ill1.OutdoorAmbient=l11I11l1Il[1],l11I11l1Il[2] end end}):Panel();


l1llII1l11l.ambient:ColorPicker({Name=l1IlI11111Ill("\60\32\18\129\178\241\84\69\165\126\98\253\64",119),Flag=l1IlI11111Ill("\168\63\117\225\42\50\212\71\136\35\0\97",204),Default=Color3.fromRGB(150,120,255)});
lll1I1lII(l1II1I1l111I1.Heartbeat:Connect(function() 
if (lll1lI1llIl1.ambientOn and (not lll1lI1llIl1.fullbright)) and l1l1lllI111.ambientColor then 
local ll1I11l1=l1l1lllI111.ambientColor:GetColor();
l1Il1l11Ill1.Ambient,l1Il1l11Ill1.OutdoorAmbient=ll1I11l1,ll1I11l1 end end));



lll1I1lII(lI1I111I.CharacterAdded:Connect(function(l111l1lIl11I) 
l111l1lIl11I:WaitForChild(l1IlI11111Ill("\131\194\154\95\216\242\140\2\113\243\52\196\12\137\137\47",182),10);
lll1I1lIlll() end));

l11lIl1I:OnUnload(function() 
lIIIllI1(l1IlI11111Ill("\209\136\6\88",219));
if l1ll1IlI1 then 
l1ll1IlI1:Destroy() end;

if lll1lI1llIl1.ambientOn then 
l1Il1l11Ill1.Ambient,l1Il1l11Ill1.OutdoorAmbient=l11I11l1Il[1],l11I11l1Il[2] end end) end;






do 
local lIIllI11III=lllI1I111:Section(l1IlI11111Ill("\126\126\178\61\98\33\240\240\80\167\187\65\246\18",39));
local lII1llIIIIl11={};
local function l1ll11l1I1l1I(lllIII1I111) 
if ((lllIII1I111:IsA(l1IlI11111Ill("\41\123\98\172\19\27\35\163\224\72",22)) or lllIII1I111:IsA(l1IlI11111Ill("\147\161\88\8\7\152\129\237\242\63\190\157\132\44\121\213\36\32",112))) or lllIII1I111:IsA(l1IlI11111Ill("\145\91\232\55\168\144\226\212\58\178\150\216\48",113))) or lllIII1I111:IsA(l1IlI11111Ill("\203\126\56\167\98\89\134\34\66\236\219",140)) then 
if lllIII1I111.Enabled then 
table.insert(lII1llIIIIl11,{lllIII1I111,l1IlI11111Ill("\9\202\226\169\56\116\238",185),true});
lllIII1I111.Enabled=false end elseif lllIII1I111:IsA(l1IlI11111Ill("\58\206\95\118\18\154\215\117\85\81",72)) and (lllIII1I111.Density > 0) then 


table.insert(lII1llIIIIl11,{lllIII1I111,l1IlI11111Ill("\149\132\199\234\45\168\130",149),lllIII1I111.Density});
lllIII1I111.Density=0 end end;


local function l1I1IIlI11() 
for lI1I1IIlII1,lIl11I11lI11l in ipairs(lII1llIIIIl11) do 
if lIl11I11lI11l[1].Parent then 
lIl11I11lI11l[1][lIl11I11lI11l[2]]=lIl11I11lI11l[3] end end;


lII1llIIIIl11={} end;

lIIllI11III:Toggle({Name=l1IlI11111Ill("\148\166\85\39\89\0\202\16\57\71\128\220\100\188",35),Description=l1IlI11111Ill("\172\214\85\104\220\8\70\229\116\101\204\165\55\130\216\34\58\74\199\139\59\234\214\110\194\220\5\114\4\40\237\199\188\183\122\1\187\123\42\202\94\76\229\209\189\245\119\246\159\97\225\184\18\221\186\90\168\181\106\90\40\73\136\115\90\25\216\63\143\80\85\234\59\39\145\229\221\148\66\213",171),Flag=l1IlI11111Ill("\177\200\109\27\184\124\21\238\89",155),Callback=function(l1I1I11l) 




if l1I1I11l then 
for ll1I1I11l1l,lIlIl1l1IlII in ipairs({l1Il1l11Ill1,workspace.CurrentCamera}) do 
for lI11I1IIll1,ll1llI1l1l in ipairs(lIlIl1l1IlII:GetDescendants()) do 
l1ll11l1I1l1I(ll1llI1l1l) end end else 



l1I1IIlI11() end end});



lll1I1lII(l1Il1l11Ill1.DescendantAdded:Connect(function(l1I1I1IIll) 
if lll1lI1llIl1.noEffects then 
task.defer(l1ll11l1I1l1I,l1I1I1IIll) end end));



local lIl1lIlIllI={};
local function l1l1l1I1IIllI(l11I1IIIlIIl) 
if lIl1lIlIllI[l11I1IIIlIIl.UserId] == nil then 
local l1llll11,l1l11II1l1I1=pcall(lI1I111I.IsFriendsWith,lI1I111I,l11I1IIIlIIl.UserId);
lIl1lIlIllI[l11I1IIIlIIl.UserId]=(l1llll11 and l1l11II1l1I1) or false end;

return lIl1lIlIllI[l11I1IIIlIIl.UserId] end;

local l1ll1ll1l1II=lIIllI11III:Toggle({Name=l1IlI11111Ill("\147\115\246\220\33\229\171\24\226\230\88\188\179\102\78\62\25\217",232),Description=l1IlI11111Ill("\103\225\14\166\129\254\143\57\160\153\196\30\201\19\83\39\192\120\118\193\163\127\83\135\7\0\95\221\219\48\138\139\101\208\243\70\114\13\111\16\156\186\240\62\18\171\102\122\180\67\80\225\198\138\177\40\190\2\98\225\191\84\229\247\22\224\192\111\90\47\28\182\111\91\25\222\13\180\96",114),Flag=l1IlI11111Ill("\147\238\195\11\150\129\212\79\22\222\24",134),Callback=function(ll1lIl1IlI11l) 
if not ll1lIl1IlI11l then 
for lIl1l1111,ll1IIlllll in ipairs(lIlll1lIllllI:GetPlayers()) do 
if (ll1IIlllll ~= lI1I111I) and ll1IIlllll.Character then 
for lIl1IlIII,l1lll1lI in ipairs(ll1IIlllll.Character:GetDescendants()) do 
if l1lll1lI:IsA(l1IlI11111Ill("\37\174\156\246\195\51\184\133",132)) or l1lll1lI:IsA(l1IlI11111Ill("\183\73\136\129\96",62)) then 
l1lll1lI.LocalTransparencyModifier=0 end end end end end end});






l1ll1ll1l1II:Panel():Toggle({Name=l1IlI11111Ill("\191\53\54\131\227\169\141\79\219\203\137\29\27\226\202\203\45\130\175\6",162),Flag=l1IlI11111Ill("\212\93\119\62\175\196\127\173\116\172\31\16\183\189\210",73)});
task.spawn(function() 
while l11lIl1I.Window == lllIllI1l do 
if lll1lI1llIl1.hidePlayers then 
for llI111lIIl1ll,llIIll1l1lII1 in ipairs(lIlll1lIllllI:GetPlayers()) do 
if (llIIll1l1lII1 ~= lI1I111I) and llIIll1l1lII1.Character then 
local l1l1I111lI=lll1lI1llIl1.hideKeepFriends and l1l1l1I1IIllI(llIIll1l1lII1);
for l11lI1Ill1llI,ll11lI1lI in ipairs(llIIll1l1lII1.Character:GetDescendants()) do 
if ll11lI1lI:IsA(l1IlI11111Ill("\115\96\250\220\52\157\169\215",117)) or ll11lI1lI:IsA(l1IlI11111Ill("\15\82\20\223\90",54)) then 
ll11lI1lI.LocalTransparencyModifier=(l1l1I111lI and 0) or 1 end end end end end;





task.wait(0.5) end end);


l11lIl1I:OnUnload(l1I1IIlI11) end;




do 
local l1I111ll=lllI1I111:Section(l1IlI11111Ill("\56\104\75\129\52\77\82\196\146\72\130\142\107",6));
local l11III1llI1;
local function lII11lIIIl11l() 
if not lll1lI1llIl1.grading then 
if l11III1llI1 then 
l11III1llI1:Destroy();
l11III1llI1=nil end;

return  end;

local lIl1lIl11ll=workspace.CurrentCamera;
if not lIl1lIl11ll then 
return  end;

if (not l11III1llI1) or (l11III1llI1.Parent ~= lIl1lIl11ll) then 
l11III1llI1=llI1IllI(l1IlI11111Ill("\191\27\63\116\214\162\53\239\128\123\213\193\112\118\15\4\234\130\166\232\96",9),{Name=lI11lIII1IIl:GenerateGUID(false),Parent=lIl1lIl11ll}) end;

l11III1llI1.Brightness=(lll1lI1llIl1.gradeBrightness or 0) / 100;
l11III1llI1.Contrast=(lll1lI1llIl1.gradeContrast or 0) / 100;
l11III1llI1.Saturation=(lll1lI1llIl1.gradeSaturation or 0) / 100;
l11III1llI1.TintColor=(l1l1lllI111.gradeTint and l1l1lllI111.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l1llII1l11l.grading=l1I111ll:Toggle({Name=l1IlI11111Ill("\174\178\108\247\53\47\247\167\23\229\247\12\165",231),Description=l1IlI11111Ill("\184\230\202\11\180\140\149\89\29\192\18\64\78\175\43\230\234\156\82\222\23\51\92\134\132\61\246\149\60\196\212\116\112\71\51\230\131\237\226\119\42\236\114\111\153\24\71\226\192\178",134),Flag=l1IlI11111Ill("\157\155\52\1\124\123\191",3),Callback=lII11lIIIl11l}):Panel();
l1llII1l11l.grading:Slider({Name=l1IlI11111Ill("\65\206\18\55\212\124\117\222\8\116",206),Flag=l1IlI11111Ill("\204\24\163\141\212\120\125\201\16\12\252\114\106\196\244",152),Min=- 50,Max=50,Default=0,Callback=lII11lIIIl11l});
l1llII1l11l.grading:Slider({Name=l1IlI11111Ill("\20\144\209\183\145\67\201\213",180),Flag=l1IlI11111Ill("\100\206\26\52\217\75\116\213\15\117\70\157\50",206),Min=- 50,Max=100,Default=10,Callback=lII11lIIIl11l});
l1llII1l11l.grading:Slider({Name=l1IlI11111Ill("\244\110\91\38\33\243\126\88\22\108",68),Flag=l1IlI11111Ill("\28\117\70\138\35\62\84\194\134\94\138\148\101\247\229",6),Min=- 100,Max=100,Default=15,Callback=lII11lIIIl11l});
l1llII1l11l.grading:ColorPicker({Name=l1IlI11111Ill("\115\93\182\24",128),Flag=l1IlI11111Ill("\137\167\252\122\14\144\122\102\224",138),Default=Color3.new(1,1,1),Callback=lII11lIIIl11l});
l1llII1l11l.grading:Segmented({Name=l1IlI11111Ill("\68\194\214\96\70\27",66),Flag=l1IlI11111Ill("\83\226\242\87\102\223\205\3\141\128\217",98),Options={l1IlI11111Ill("\16\248\248\123\214",47),l1IlI11111Ill("\76\112\41\24",243),l1IlI11111Ill("\201\253\31\164\171",32),l1IlI11111Ill("\106\224\193\188",196),l1IlI11111Ill("\22\133\176\6\39",18)},Default=l1IlI11111Ill("\135\136\223\240\32",149),Callback=function(llI11llI) 





if (l11lIl1I.Window ~= lllIllI1l) or lllIllI1l._loading then 
return  end;

local l11Il1IlIll={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local ll1l11IlI1ll=l11Il1IlIll[llI11llI];
if ll1l11IlI1ll then 
l1l1lllI111.gradeBrightness:Set(ll1l11IlI1ll[1]);
l1l1lllI111.gradeContrast:Set(ll1l11IlI1ll[2]);
l1l1lllI111.gradeSaturation:Set(ll1l11IlI1ll[3]);
l1l1lllI111.gradeTint:Set(ll1l11IlI1ll[4]) end end});



l11lIl1I:OnUnload(function() 
if l11III1llI1 then 
l11III1llI1:Destroy() end end) end;






local lIl111llIllI=lllI1I111:Section(l1IlI11111Ill("\244\12\151\171\205\75\6\163",136));
local l1I1lll11IlIl=llI1IllI(l1IlI11111Ill("\224\3\15\223\119",207),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l11lIl1I.Gui});







local function l1lIl1ll1Ill1() 
l1I1lll11IlIl:ClearAllChildren();
local ll111III=lll1lI1llIl1.crossSize or 12;
local lll11I1I=(l1l1lllI111.crossColor and l1l1lllI111.crossColor:GetColor()) or Color3.new(1,1,1);
local llll11l1llII=lll1lI1llIl1.crossStyle or l1IlI11111Ill("\56\117\72\157\53",6);
local function lI1IIIl1(lI1III1II,lI1lIll1l,l11l1III,lIIll11I) 
local lllII1lI11l=llI1IllI(l1IlI11111Ill("\63\112\38\149\90",124),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lI1III1II,0,lI1lIll1l),Position=UDim2.new(0.5,l11l1III,0.5,lIIll11I),BackgroundColor3=lll11I1I,BorderSizePixel=0,Parent=l1I1lll11IlIl});
llI1IllI(l1IlI11111Ill("\142\83\193\205\115\229\180\21",232),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lllII1lI11l});
return lllII1lI11l end;

if llll11l1llII == l1IlI11111Ill("\103\243\47",238) then 
lIIlII1lllI1(lI1IIIl1(6,6,0,0),3) elseif llll11l1llII == l1IlI11111Ill("\177\119\196\214\117\124",65) then 

local ll1Il111=lI1IIIl1(ll111III * 2,ll111III * 2,0,0);
ll1Il111.BackgroundTransparency=1;
lIIlII1lllI1(ll1Il111,ll111III);
llI1IllI(l1IlI11111Ill("\146\157\107\248\237\168\156\254",96),{Thickness=2,Color=lll11I1I,Parent=ll1Il111}) else 

local llIllI1l1l=4;
lI1IIIl1(2,ll111III,0,- (llIllI1l1l + (ll111III / 2)));
lI1IIIl1(2,ll111III,0,llIllI1l1l + (ll111III / 2));
lI1IIIl1(ll111III,2,- (llIllI1l1l + (ll111III / 2)),0);
lI1IIIl1(ll111III,2,llIllI1l1l + (ll111III / 2),0) end end;


l1llII1l11l.crosshair=lIl111llIllI:Toggle({Name=l1IlI11111Ill("\39\178\204\112\64\55\14\255\124",50),Description=l1IlI11111Ill("\234\247\180\107\229\201\106\235\227\31\201\255\15\187\179\26\82\53\71\199\104\13\1\158\214\204\70\73\168\60\39\142\235\216\145\30\207\242\144\20\3\239\56\194\57\141\149",214),Flag=l1IlI11111Ill("\200\24\173\154\194\82\110\201\5",152),Callback=function(lll1IIlIlIlIl) 




l1I1lll11IlIl.Visible=lll1IIlIlIlIl;
l1lIl1ll1Ill1() end}):Panel();


l1llII1l11l.crosshair:Segmented({Name=l1IlI11111Ill("\15\107\221\54\41\206\111\116\51\81\106\93\173\32\14",205),Flag=l1IlI11111Ill("\40\69\24\205\69\78\17\159\207\121",54),Options={l1IlI11111Ill("\39\178\204\112\64",50),l1IlI11111Ill("\117\110\253",117),l1IlI11111Ill("\84\109\154\95\67\242",176)},Default=l1IlI11111Ill("\137\171\106\70\54",51),Callback=l1lIl1ll1Ill1});
l1llII1l11l.crosshair:Slider({Name=l1IlI11111Ill("\255\70\124\40\151\201\123\180\64\254\5\28\163\188",73),Flag=l1IlI11111Ill("\23\162\188\0\48\28\22\220\91",34),Min=4,Max=30,Default=10,Callback=l1lIl1ll1Ill1});
l1llII1l11l.crosshair:ColorPicker({Name=l1IlI11111Ill("\159\38\28\72\183\233\91\148\160\30\245\250\85\150\243",41),Flag=l1IlI11111Ill("\221\215\130\29\72\215\204\212\43\146",218),Default=Color3.new(1,1,1),Callback=l1lIl1ll1Ill1});

local ll1I1IIIl1=llI1IllI(l1IlI11111Ill("\26\166\146\214\33",169),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l11lIl1I.Gui});







l11I111II(ll1I1IIIl1,l1IlI11111Ill("\32\239\69\110\206\251\158\68\146\16\16\116\200\142\40\174",209),l1IlI11111Ill("\9\86\20\213\81\111\10\147\205\120",54));
lIIlII1lllI1(ll1I1IIIl1,13);
l11lIl1I.Stroke(ll1I1IIIl1);
l11lIl1I.Pad(ll1I1IIIl1,10,10);
local l1I1I111lI11=l1lIII11({Parent=ll1I1IIIl1,Text=l1IlI11111Ill("\221\26\162\239\161\41",216),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lIl111llIllI:Toggle({Name=l1IlI11111Ill("\250\46\104\219\20\76\223\122\55\220\16\118\77\150\31\19",188),Description=l1IlI11111Ill("\144\133\205\234\100\168\147\166\108\109\219\40\63\134\122\114\97\5\113\76\244\10\59\96\156\234\77\128\132\66\251\255",149),Flag=l1IlI11111Ill("\97\150\57\34\186\213\174\130\71",161)});
lIl111llIllI:Toggle({Name=l1IlI11111Ill("\97\100\139\76\28\136\162\213\255\47\208",128),Description=l1IlI11111Ill("\79\249\210\151\232\225\25\210\231\16\162\176\11\25\40\15\140\112\75\14\212\210\133\95\76\171\20",233),Flag=l1IlI11111Ill("\29\119\84\173\41\24\91\194\150\94",6),Callback=function(lIIl1Illl11I) 




ll1I1IIIl1.Visible=lIIl1Illl11I end});


task.spawn(function() 
while l11lIl1I.Window == lllIllI1l do 
if lll1lI1llIl1.fpsCounter then 
l1I1I111lI11.Text=l111ll11ll1I1.Text .. (l1IlI11111Ill("\123\220\66\106\161\42\157\71\39\52",104) .. (l11II11IlI.Text .. ((lll1lI1llIl1.showClock and (l1IlI11111Ill("\215\196\202\43\175\23",80) .. os.date(l1IlI11111Ill("\219\173\151\11\54",154)))) or l1IlI11111Ill("",69)))) end;

task.wait(0.5) end end);



do 
local function l11I1l1II(llI1Il111l) 
local l1I111Il1Il=llI1IllI(l1IlI11111Ill("\153\152\88\204\229\154\4\65\249\207",199),{Text=l1IlI11111Ill("",77),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,llI1Il111l),BackgroundTransparency=0.15,Visible=false,Parent=l11lIl1I.Gui});
l11I111II(l1I111Il1Il,l1IlI11111Ill("\28\100\46\165\252\70\172\173\74\228\32\172\159\240\221\101",58),l1IlI11111Ill("\11\179\244\99\168\174\79\241\9\171",76));
lIIlII1lllI1(l1I111Il1Il,13);
l11lIl1I.Stroke(l1I111Il1Il);
l11lIl1I.Pad(l1I111Il1Il,10,10);
local l1I111Illllll=l1lIII11({Parent=l1I111Il1Il,Text=l1IlI11111Ill("",146),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1I111Il1Il,l1I111Illllll end;

local l111lIIl1Il,lllIl1ll=l11I1l1II(44);


local lI1l11l1I=llI1IllI(l1IlI11111Ill("\218\102\82\22\97",105),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l11lIl1I.Gui});
l11I111II(lI1l11l1I,l1IlI11111Ill("\227\240\154\162\147\30\36\102\242\141\1\250\230\121\204\158",229),l1IlI11111Ill("\206\133\160\224\115\35\165\120\108\138",121));
lIIlII1lllI1(lI1l11l1I,65);
l11lIl1I.Stroke(lI1l11l1I);
local l1llIIllIllIl=llI1IllI(l1IlI11111Ill("\64\163\175\191\23",111),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lI1l11l1I});
lIIlII1lllI1(l1llIIllIllIl,4);
local lI1lII1ll={};
l1llII1l11l.radar=lIl111llIllI:Toggle({Name=l1IlI11111Ill("\89\105\42\1\37\87\137\36\14\69",243),Description=l1IlI11111Ill("\22\100\218\147\154\57\3\11\118\179\60\16\108\167\254\64\231\163\81\248\247\231\142\244\222\24\226\154\208\76\106\196\87\23\248\115\123\196\167\106\73\149\7\55\69\138\134\63\146",240),Flag=l1IlI11111Ill("\237\134\12\92\236",219),Callback=function(llIllllI11l) 
lI1l11l1I.Visible=llIllllI11l end}):Panel();

l1llII1l11l.radar:Slider({Name=l1IlI11111Ill("\30\197\231\170\38\49\248\44\44\201\99",185),Flag=l1IlI11111Ill("\171\3\67\249\45\30\49\154\144\58",220),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1IlI11111Ill("\143\132\12\184\10\218",235)});
lll1I1lII(l1II1I1l111I1.RenderStepped:Connect(function() 
if not lI1l11l1I.Visible then 
return  end;

local lI11Illl,l1lIllllllll=llllll11IIl1l(),workspace.CurrentCamera;
if (not lI11Illl) or (not l1lIllllllll) then 
return  end;

local l11I1ll1llllI=l1lIllllllll.CFrame.LookVector;
local l11111lll=math.atan2(- l11I1ll1llllI.X,- l11I1ll1llllI.Z);
local lI11l1111=lll1lI1llIl1.radarRange or 300;
for lI1lI1I11Ill,llI1Illl in ipairs(llI1llllIl1) do 
local llllllIl=lI1lII1ll[lI1lI1I11Ill];
if not llllllIl then 
llllllIl=llI1IllI(l1IlI11111Ill("\119\115\232\212\1",117),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1l11l1I});
lIIlII1lllI1(llllllIl,4);
l11lIl1I.AccentGradient(llllllIl);
lI1lII1ll[lI1lI1I11Ill]=llllllIl end;

local ll11IlIl1=Vector3.new(llI1Illl.x,0,llI1Illl.z) - Vector3.new(lI11Illl.Position.X,0,lI11Illl.Position.Z);
local l1l11lIlll1=(ll11IlIl1.X * math.cos(l11111lll)) - (ll11IlIl1.Z * math.sin(l11111lll));
local lI1I1111lIl=(ll11IlIl1.X * math.sin(l11111lll)) + (ll11IlIl1.Z * math.cos(l11111lll));
local llIl11I1I1=58 / lI11l1111;
local l1lllIlIlIlI,l1I11lIIll=l1l11lIlll1 * llIl11I1I1,lI1I1111lIl * llIl11I1I1;
local l1ll11lIIl=math.sqrt((l1lllIlIlIlI * l1lllIlIlIlI) + (l1I11lIIll * l1I11lIIll));
if l1ll11lIIl > 58 then 
l1lllIlIlIlI,l1I11lIIll=(l1lllIlIlIlI / l1ll11lIIl) * 58,(l1I11lIIll / l1ll11lIIl) * 58 end;

llllllIl.Position=UDim2.new(0.5,l1lllIlIlIlI,0.5,l1I11lIIll);
llllllIl.Visible=true end;

for lIl111I1l1I=(# llI1llllIl1) + 1,# lI1lII1ll do 
lI1lII1ll[lIl111I1l1I].Visible=false end end));


local l11Il11Il,lII1llIl11ll=l11I1l1II(76);
lIl111llIllI:Toggle({Name=l1IlI11111Ill("\73\121\208\224\145\21\222\80\47\72\219\148\42\240\153\116",227),Description=l1IlI11111Ill("\204\143\7\74\237\121\222\53\157\217\3\52\86\113\232\89\96\34\255\223\107\233\171\69\12\0\187\130\181\244\54\180\223\176\32\120\204\28\118\195\101\108\101\20\119\64",219),Flag=l1IlI11111Ill("\71\224\246\86\103\224\210\3\138\128\223",98),Callback=function(ll1l11l1lI) 
l111lIIl1Il.Visible=ll1l11l1lI end});

local l1111IlI1,llIIIllIIII,l1l111IIII=false,0,0;
lIl111llIllI:Toggle({Name=l1IlI11111Ill("\82\69\54\25\227\109\95\16\148",69),Description=l1IlI11111Ill("\131\165\88\92\27\191\130\139\232\46\189\137\182\43\107\211\47\116\204\99\63\52\3\122\89\158\98\8\95\222\175\80\150\145\123\249\175\94\115\165\155\50\147\183\197\83\95\182\8\6\184\95\79\194\242\159\185\127\12\58",112),Flag=l1IlI11111Ill("\232\46\189\137\182\43\107\211\47",168),Callback=function(l1lI11I11) 
l11Il11Il.Visible=l1lI11I11 end});

lIl111llIllI:Button({Name=l1IlI11111Ill("\73\191\33\28\53\234\236\68\168\164\79\237\235\164\159",40),Action=l1IlI11111Ill("\13\66\219\152\42",27),Callback=function() 
l1111IlI1,llIIIllIIII=false,0 end});

l11Il11Il.MouseButton1Click:Connect(function() 
if l1111IlI1 then 
llIIIllIIII=llIIIllIIII + (os.clock() - l1l111IIII);
l1111IlI1=false else 

l1l111IIII=os.clock();
l1111IlI1=true end end);


lll1I1lII(l1II1I1l111I1.RenderStepped:Connect(function() 
if l111lIIl1Il.Visible then 
local llI1lIl1l=llllll11IIl1l();
if llI1lIl1l then 
local lI11I1II,l11l11Il=llI1lIl1l.AssemblyLinearVelocity,llI1lIl1l.Position;
lllIl1ll.Text=string.format(l1IlI11111Ill("\235\145\157\77\127\139\0\72\148\210\164\147\163\42\91\202\94\64\73\130\219\113\135",170),math.floor(Vector3.new(lI11I1II.X,0,lI11I1II.Z).Magnitude + 0.5),math.floor(l11l11Il.X),math.floor(l11l11Il.Y),math.floor(l11l11Il.Z)) end end;


if l11Il11Il.Visible then 
local llIl1l1Il1II=llIIIllIIII + ((l1111IlI1 and (os.clock() - l1l111IIII)) or 0);
lII1llIl11ll.Text=string.format(l1IlI11111Ill("\186\148\72\24\174\107\210\96\207\201\81\123\20\99",219),(l1111IlI1 and l1IlI11111Ill("\243\174\216",85)) or l1IlI11111Ill("\249\232\255",102),math.floor(llIl1l1Il1II / 60),llIl1l1Il1II % 60) end end)) end;






local l11IIIl1lll=lllI1I111:Section(l1IlI11111Ill("\188\33\17\77\219\131\71\140\140\109\195",25));
l11IIIl1lll:Button({Name=l1IlI11111Ill("\1\4\235\44\125\40\24\104\95",224),Description=l1IlI11111Ill("\144\198\117\176\184\246\25\31\176\145\193\240\39\175\219\162\34\125\146\43\53\134\126\124\51\5\112\74\184\41\24\19\201\231\86\156\134\22\231\226\68\33\251\220\14\147\178\205",93),Action=l1IlI11111Ill("\240\49\153\134\45",1),Callback=function() 




l1Il1l11Ill1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lIlI1Ill1,ll11111I in ipairs(l1Il1l11Ill1:GetChildren()) do 
if ll11111I:IsA(l1IlI11111Ill("\178\97\213\241\108\111\23\212\31\128",81)) then 
ll11111I.Enabled=false end end;


local lIIl1IllI=0;
for lIl11lIll,l1lIl11IIIll1 in ipairs(workspace:GetDescendants()) do 
if l1lIl11IIIll1:IsA(l1IlI11111Ill("\211\192\154\188\84\253\201\119",213)) then 
l1lIl11IIIll1.Material=Enum.Material.SmoothPlastic;
l1lIl11IIIll1.Reflectance=0;
lIIl1IllI=lIIl1IllI + 1 elseif l1lIl11IIIll1:IsA(l1IlI11111Ill("\176\53\48\146\175",162)) or l1lIl11IIIll1:IsA(l1IlI11111Ill("\83\202\247\135\70\128\15",228)) then 

l1lIl11IIIll1.Transparency=1 elseif (((l1lIl11IIIll1:IsA(l1IlI11111Ill("\50\239\84\113\192\234\157\84\185\25\58\111\208\132\40",209)) or l1lIl11IIIll1:IsA(l1IlI11111Ill("\175\72\211\240\141",200))) or l1lIl11IIIll1:IsA(l1IlI11111Ill("\76\10\135\214\123",91))) or l1lIl11IIIll1:IsA(l1IlI11111Ill("\145\22\77\38",52))) or l1lIl11IIIll1:IsA(l1IlI11111Ill("\72\170\51\11\42\166\250\67",40)) then 

l1lIl11IIIll1.Enabled=false end;

if (lIl11lIll % 3000) == 0 then 
task.wait() end end;


l11lIl1I:Notify({Title=l1IlI11111Ill("\89\55\187\157\124\182\89\169\30",91),Content=l1IlI11111Ill("\61\60\112\238\135\45\245\225\113\212\147",10) .. (lIIl1IllI .. l1IlI11111Ill("\186\249\84\119\1\198\86",99))}) end});


if type(setfpscap) == l1IlI11111Ill("\124\124\219\230\129\92\151\30",227) then 
l11IIIl1lll:Slider({Name=l1IlI11111Ill("\10\73\225\101\57\199\126",205),Flag=l1IlI11111Ill("\85\28\216\227\45\168",254),Min=30,Max=360,Increment=10,Default=240,Callback=function(llI1111ll1) 







pcall(setfpscap,llI1111ll1) end}) end;








local ll1Il11lII11I,lIIlllIl;
do 
local l1I111I1Il=lllIllI1l:Tab({Name=l1IlI11111Ill("\105\88\200\240\151\164",211),Icon=l1IlI11111Ill("\105\120\40\16\119\68",243),Hint=l1IlI11111Ill("",255)});
local llllI111I1lI=game:GetService(l1IlI11111Ill("\168\248\249\42\179\133\177\7\96\200\18\63\210\91\126\201\13\110\68\139",150));
local l1I111llIII=lI11lIII1IIl:GenerateGUID(false);
local llI11IIIl1l1l=Enum.RenderPriority.Camera.Value + 2;

local llIlI11l1l=l1I111I1Il:Section(l1IlI11111Ill("\236\192\112\82",67));
llIlI11l1l:Slider({Name=l1IlI11111Ill("\39\56\92\101\208\12\100\53\252\223\107\176\189",37),Flag=l1IlI11111Ill("\136\186\235",138),Min=30,Max=120,Default=math.floor(l1ll1llIlI.fov),Callback=function(lIl1lIll11l1l) 






local l1I1I1IIl1I1I=workspace.CurrentCamera;
if l1I1I1IIl1I1I then 
l1I1I1IIl1I1I.FieldOfView=lIl1lIll11l1l end end});



do 
local l11llI111=llIlI11l1l:Toggle({Name=l1IlI11111Ill("\230\215\44\133\144\9\119\125\68\156",0),Flag=l1IlI11111Ill("\127\166\249\103\52\154\69\119\146",122)}):Panel();
l11llI111:Slider({Name=l1IlI11111Ill("\170\213\107\76\84\161\78\59\174\135",109),Flag=l1IlI11111Ill("\173\102\27\15\126\236",248),Min=30,Max=120,Default=95});
l11llI111:Slider({Name=l1IlI11111Ill("\168\74\192\240\143\30\31\214\232\226",200),Flag=l1IlI11111Ill("\109\181\255\103\53\128\69\119\146",122),Min=30,Max=120,Default=85});

local l1l1Ill111=false;
lll1I1lII(l1II1I1l111I1.RenderStepped:Connect(function(lIllIllI) 
local l11IIlI1llIIl=workspace.CurrentCamera;
if ((not l11IIlI1llIIl) or lll1lI1llIl1.freecam) or lll1lI1llIl1.photoMode then 
return  end;

if not lll1lI1llIl1.actionFov then 
if l1l1Ill111 then 
l1l1Ill111=false;
l11IIlI1llIIl.FieldOfView=lll1lI1llIl1.fov or l1ll1llIlI.fov end;

return  end;

l1l1Ill111=true;
local l1I1lI11=ll11lIl1lI1();
local lIlIIlI1ll11=lll1lI1llIl1.fov or l1ll1llIlI.fov;
local l11lllIl1=lIlIIlI1ll11;
if lll1lI1llIl1.fly then 
l11lllIl1=lll1lI1llIl1.flyFov or 95 elseif (l1I1lI11 and (l1I1lI11.MoveDirection.Magnitude > 0)) and (lll1lI1llIl1.autoSprint or (l1I1lI11.WalkSpeed >= 24)) then 

l11lllIl1=lll1lI1llIl1.sprintFov or 85 end;

l11IIlI1llIIl.FieldOfView=l11IIlI1llIIl.FieldOfView + ((l11lllIl1 - l11IIlI1llIIl.FieldOfView) * math.min(lIllIllI * 6,1)) end)) end;


llIlI11l1l:Toggle({Name=l1IlI11111Ill("\250\153\20\162\13\194\134\48\181\166\24",235),Description=l1IlI11111Ill("\107\110\230\212\68\147\174\215\12\20\167\6\18\166\72\72\211\229\145\172\134",117),Flag=l1IlI11111Ill("\51\255\226\125\209\218\71\114\2\48",47),Callback=function(l1IlIIl1) 




lI1I111I.CameraMaxZoomDistance=(l1IlIIl1 and 2000) or l1ll1llIlI.maxZoom end});


local lIIl11ll1lIl1,lIIl1IIIl=false,false;
function lIIlllIl(ll1Il11l) 
lIIl11ll1lIl1=ll1Il11l end;

llIlI11l1l:Keybind({Name=l1IlI11111Ill("\183\168\36\121\158\13\57\154\112\118\42\24",187),Description=l1IlI11111Ill("\113\190\31\34\133\168\194\130\28\206\252\180\9\1\237\53\219\50\147\213\49\60\77\101",145),Flag=l1IlI11111Ill("\220\30\1\223\89\116\196",207),Default=Enum.KeyCode.Z,Callback=function() 
lIIl11ll1lIl1=true;
local lI1111III11=Enum.KeyCode[lll1lI1llIl1.zoomKey or l1IlI11111Ill("\41",190)];
task.spawn(function() 
while lI1111III11 and lIlIIlII1:IsKeyDown(lI1111III11) do 
task.wait() end;

lIIl11ll1lIl1=false end) end});


llIlI11l1l:Slider({Name=l1IlI11111Ill("\108\174\177\79\162\18\185\159\248\195\55\188\159",95),Flag=l1IlI11111Ill("\125\123\151\33\25\232\193",160),Min=5,Max=50,Default=20,Suffix=l1IlI11111Ill("\197\164\216\10\16\209",160)});
local lllllll11=lI1I111I.DevCameraOcclusionMode;
llIlI11l1l:Toggle({Name=l1IlI11111Ill("\240\141\70\69\190\57\107\159\163\197\152\75\209\245\197\17\66\240\55\195",126),Description=l1IlI11111Ill("\50\32\36\28\214\93\59\12\130\213\107\5\248\113\78\42\128\189\213\250\20\202\234\183\57\9\237\32\62\118\151\131\34\21\76\120\160\124\20\37\236\233\71\182\178\79\224\250\225\133\241\204\116\175\138\222\89\123\195\85\3\216",53),Flag=l1IlI11111Ill("\72\54\58\208\121\94\233\111\51",86),Callback=function(lIlIIlIl) 




lI1I111I.DevCameraOcclusionMode=(lIlIIlIl and Enum.DevCameraOcclusionMode.Invisicam) or lllllll11 end});


l11lIl1I:OnUnload(function() 
lI1I111I.DevCameraOcclusionMode=lllllll11 end);







local lllII11I=l1I111I1Il:Section(l1IlI11111Ill("\37\174\126\21\255\73\86",174));
local l11IllIlI={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local llIIIll1lllI=llI1IllI(l1IlI11111Ill("\165\46\250\157\121",46),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l11lIl1I.Gui});
local ll11l1l1I=llI1IllI(l1IlI11111Ill("\72\12\186\97\72\227\74\89\254\207",157),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1IlI11111Ill("",206),AutoButtonColor=false,ZIndex=0,Parent=llIIIll1lllI});
local lllI111lllll=llI1IllI(l1IlI11111Ill("\114\226\242\94\102",98),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=llIIIll1lllI});
l11I111II(lllI111lllll,l1IlI11111Ill("\78\5\32\96\243\163\37\248\236\10\133\202\101\70\35\98",249),l1IlI11111Ill("\21\158\220\168\132\80\213\212\135\22",180));
lIIlII1lllI1(lllI111lllll,60);
l11lIl1I.Stroke(lllI111lllll);
local llIIl1Il=llI1IllI(l1IlI11111Ill("\26\166\146\214\33",169),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllI111lllll});
lIIlII1lllI1(llIIl1Il,25);
l11lIl1I.AccentGradient(llIIl1Il,45);

local lIIIIl11=l1lIII11({Parent=llIIIll1lllI,Text=l1IlI11111Ill("",54),Font=Enum.Font.GothamBold,TextSize=12,Color=l1IlI11111Ill("\168\79\208\205\132\18\75",200),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lI1lI1lI1I=llI1IllI(l1IlI11111Ill("\181\94\138\141\105",62),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lIIIIl11});
l11I111II(lI1lI1lI1I,l1IlI11111Ill("\53\190\188\200\228\48\181\244\167\54\84\231\35\51\210\55",148),l1IlI11111Ill("\155\3\68\243\56\62\63\129\153\59",220));
lIIlII1lllI1(lI1lI1lI1I,15);
l11lIl1I.Stroke(lI1lI1lI1I);

local function lIIIIIII111lI(lIIIIIIl,l1IlI1111l,lIl1I1lI111,l1l1I1I11,lll11II11II) 
local ll1l1111lI=llI1IllI(l1IlI11111Ill("\107\226\112\41\188\76\98\142\37\55",123),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1IlI1111l,Size=UDim2.new(0,lIl1I1lI111,0,lIl1I1lI111),Text=lIIIIIIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=llIIIll1lllI});
l11I111II(ll1l1111lI,l1IlI11111Ill("\142\69\96\32\179\227\101\184\172\74\197\10\165\134\227\162",57),l1IlI11111Ill("\78\5\32\96\243\163\37\248\236\10",249));
l11I111II(ll1l1111lI,l1IlI11111Ill("\135\41\243\244\47\215\199\100\89\100",30),l1IlI11111Ill("\216\65\4\189\113\120",156));
lIIlII1lllI1(ll1l1111lI,lIl1I1lI111 / 2);
l11lIl1I.Stroke(ll1l1111lI);
local l1II1II1=llI1IllI(l1IlI11111Ill("\111\96\198\198\180\185\125",195),{Parent=ll1l1111lI});
ll1l1111lI.InputBegan:Connect(function(l11lIllI1) 
if (l11lIllI1.UserInputType == Enum.UserInputType.Touch) or (l11lIllI1.UserInputType == Enum.UserInputType.MouseButton1) then 
l11lIl1I.Press(l1II1II1);
l1l1I1I11() end end);


ll1l1111lI.InputEnded:Connect(function(lll1I1llI1) 
if ((lll1I1llI1.UserInputType == Enum.UserInputType.Touch) or (lll1I1llI1.UserInputType == Enum.UserInputType.MouseButton1)) and lll11II11II then 
lll11II11II() end end);


return ll1l1111lI end;

local l1l1I1lI1l11l,l11l1111Ill1I=false,false;
lIIIIIII111lI(l1IlI11111Ill("\141\161\10",43),UDim2.new(1,- 60,1,- 200),58,function() l1l1I1lI1l11l=true end,function() l1l1I1lI1l11l=false end);
lIIIIIII111lI(l1IlI11111Ill("\187\116\27",92),UDim2.new(1,- 60,1,- 130),58,function() l11l1111Ill1I=true end,function() l11l1111Ill1I=false end);
lIIIIIII111lI(l1IlI11111Ill("\46\255",25),UDim2.new(1,- 130,1,- 130),50,function() l11IllIlI.boost=not l11IllIlI.boost end);
lIIIIIII111lI(l1IlI11111Ill("\5\211\250",4),UDim2.new(1,- 40,0,40),44,function() 
if l1l1lllI111.freecam then 
l1l1lllI111.freecam:Set(false) end end);



local l1llllllI11I,llI11III,lII1l111l1;
ll11l1l1I.InputBegan:Connect(function(l11l1IlI111) 
if l11l1IlI111.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lI1l1l111I1l1=workspace.CurrentCamera;
if (l11l1IlI111.Position.X < (lI1l1l111I1l1.ViewportSize.X * 0.45)) and (not l1llllllI11I) then 
l1llllllI11I,lII1l111l1=l11l1IlI111,Vector2.new(l11l1IlI111.Position.X,l11l1IlI111.Position.Y);
lllI111lllll.Position=UDim2.new(0,lII1l111l1.X,0,lII1l111l1.Y);
lllI111lllll.Visible=true elseif not llI11III then 

llI11III=l11l1IlI111 end end);


lll1I1lII(lIlIIlII1.TouchMoved:Connect(function(lI1I1lIl1I1I) 
if not lll1lI1llIl1.freecam then 
return  end;

if lI1I1lIl1I1I == l1llllllI11I then 
local l1ll1IlI1Il1=Vector2.new(lI1I1lIl1I1I.Position.X,lI1I1lIl1I1I.Position.Y) - lII1l111l1;
local lll1IIl1lII=math.min(l1ll1IlI1Il1.Magnitude,50);
local lI1IlIIlII=((l1ll1IlI1Il1.Magnitude > 0) and (l1ll1IlI1Il1.Unit * lll1IIl1lII)) or Vector2.zero;
llIIl1Il.Position=UDim2.new(0.5,lI1IlIIlII.X,0.5,lI1IlIIlII.Y);
l11IllIlI.stick=Vector2.new(lI1IlIIlII.X / 50,(- lI1IlIIlII.Y) / 50) elseif lI1I1lIl1I1I == llI11III then 

local lII11lIlII1=(lll1lI1llIl1.freecamSens or 5) * 0.0012;
l11IllIlI.tyaw=l11IllIlI.tyaw - (lI1I1lIl1I1I.Delta.X * lII11lIlII1);
l11IllIlI.tpitch=l11IllIlI.tpitch - (lI1I1lIl1I1I.Delta.Y * lII11lIlII1) end end));


lll1I1lII(lIlIIlII1.TouchEnded:Connect(function(lIlI1IlI1l1) 
if lIlI1IlI1l1 == l1llllllI11I then 
l1llllllI11I=nil;
l11IllIlI.stick=Vector2.zero;
llIIl1Il.Position=UDim2.new(0.5,0,0.5,0);
lllI111lllll.Visible=false elseif lIlI1IlI1l1 == llI11III then 

llI11III=nil end end));



local l11lI1Il1l={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function ll1Il11lII11I() 
l1II1I1l111I1:UnbindFromRenderStep(l1I111llIII .. l1IlI11111Ill("\245\111",94));
pcall(llllI111I1lI.UnbindAction,llllI111I1lI,l1I111llIII .. l1IlI11111Ill("\57\68",27));
llIIIll1lllI.Visible=false;
l1llllllI11I,llI11III,l1l1I1lI1l11l,l11l1111Ill1I=nil,nil,false,false;
lllI111lllll.Visible=false;
l11IllIlI.pos,l11IllIlI.stick,l11IllIlI.vel=nil,Vector2.zero,Vector3.zero;
local l1Il11IlI=workspace.CurrentCamera;
if l1Il11IlI then 
l1Il11IlI.CameraType=Enum.CameraType.Custom;
if lll1lI1llIl1.fov then 
l1Il11IlI.FieldOfView=lll1lI1llIl1.fov end end;


lIlIIlII1.MouseBehavior=Enum.MouseBehavior.Default end;

local function lI1II1IIl() 
local l1IIl1IIIll=workspace.CurrentCamera;
if not l1IIl1IIIll then 
return  end;

local lllI1I11l11,lll1I1II1=l1IIl1IIIll.CFrame:ToEulerAnglesYXZ();
l11IllIlI.pitch,l11IllIlI.yaw,l11IllIlI.tpitch,l11IllIlI.tyaw=lllI1I11l11,lll1I1II1,lllI1I11l11,lll1I1II1;
l11IllIlI.pos,l11IllIlI.vel,l11IllIlI.boost=l1IIl1IIIll.CFrame.Position,Vector3.zero,false;

llllI111I1lI:BindActionAtPriority(l1I111llIII .. l1IlI11111Ill("\29\217",72),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l11lI1Il1l));

llIIIll1lllI.Visible=lIlIIlII1.TouchEnabled;
lIIIIl11.Text=(lIlIIlII1.TouchEnabled and l1IlI11111Ill("\194\208\155\10\241\68\222\199\2\181\243\83\129\248\95\134\108\76\10\134\207\46\3\84\171\15\40\195\243\125\56\22\142\119\75\236\201\18\239\104\55\156\154\62\1\15\63\4\233\37\109\12\32\20\165\185\87\244",234)) or l1IlI11111Ill("\208\110\92\55\147\31\133\167\252\2\165\111\63\93\191\113\23\251\240\148\173\45\239\49\41\80\96\104\221\245\7\172\211\47\66\60\38\225\111\17\21\109\40\147\31\238\71\116\4\151\214\165\151\2\220\192\154\6",100);
lIIIIl11.Visible=lll1lI1llIl1.freecamHint ~= false;
l1II1I1l111I1:BindToRenderStep(l1I111llIII .. l1IlI11111Ill("\177\28",52),llI11IIIl1l1l + 1,function(ll1lllIIlIIl) 
l1IIl1IIIll=workspace.CurrentCamera;
if (not l1IIl1IIIll) or (not l11IllIlI.pos) then 
return  end;

l1IIl1IIIll.CameraType=Enum.CameraType.Scriptable;
if lIlIIlII1:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lIlIIlII1.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lIll1ll11l=lIlIIlII1:GetMouseDelta();
local lIIllIlI1I1=(lll1lI1llIl1.freecamSens or 5) * 0.0009;
l11IllIlI.tyaw=l11IllIlI.tyaw - (lIll1ll11l.X * lIIllIlI1I1);
l11IllIlI.tpitch=l11IllIlI.tpitch - (lIll1ll11l.Y * lIIllIlI1I1) elseif not lIlIIlII1.TouchEnabled then 

lIlIIlII1.MouseBehavior=Enum.MouseBehavior.Default end;

l11IllIlI.tpitch=math.clamp(l11IllIlI.tpitch,- 1.5,1.5);

local lll11I1I11I=lll1lI1llIl1.freecamSmooth or 4;
local lI1IllllI=((lll11I1I11I <= 0) and 1) or (1 - math.exp((- ll1lllIIlIIl) * (32 / lll11I1I11I)));
l11IllIlI.yaw=l11IllIlI.yaw + ((l11IllIlI.tyaw - l11IllIlI.yaw) * lI1IllllI);
l11IllIlI.pitch=l11IllIlI.pitch + ((l11IllIlI.tpitch - l11IllIlI.pitch) * lI1IllllI);
local lll11ll1=CFrame.fromEulerAnglesYXZ(l11IllIlI.pitch,l11IllIlI.yaw,0);
local function l1IIl11ll(l1I1Il1lIll1) 
return (lIlIIlII1:IsKeyDown(l1I1Il1lIll1) and 1) or 0 end;

local lIIl1llllIl11=(l11IllIlI.stick.Y + l1IIl11ll(Enum.KeyCode.W)) - l1IIl11ll(Enum.KeyCode.S);
local llIIl1I11=(l11IllIlI.stick.X + l1IIl11ll(Enum.KeyCode.D)) - l1IIl11ll(Enum.KeyCode.A);
local llIll11I=(((l1IIl11ll(Enum.KeyCode.E) + l1IIl11ll(Enum.KeyCode.Space)) - l1IIl11ll(Enum.KeyCode.Q)) + ((l1l1I1lI1l11l and 1) or 0)) - ((l11l1111Ill1I and 1) or 0);
local l11lIlllI=((lll11ll1.LookVector * lIIl1llllIl11) + (lll11ll1.RightVector * llIIl1I11)) + Vector3.new(0,llIll11I,0);
if l11lIlllI.Magnitude > 1 then 
l11lIlllI=l11lIlllI.Unit end;

local lIIlI1II=lll1lI1llIl1.freecamSpeed * (((l11IllIlI.boost or lIlIIlII1:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l11IllIlI.vel=l11IllIlI.vel:Lerp(l11lIlllI * lIIlI1II,lI1IllllI);
l11IllIlI.pos=l11IllIlI.pos + (l11IllIlI.vel * ll1lllIIlIIl);
l1IIl1IIIll.CFrame=(CFrame.new(l11IllIlI.pos) * lll11ll1) * CFrame.Angles(0,0,math.rad(lll1lI1llIl1.freecamRoll or 0));
l1IIl1IIIll.FieldOfView=lll1lI1llIl1.freecamFov or 70 end) end;



l1llII1l11l.freecam=lllII11I:Toggle({Name=l1IlI11111Ill("\15\160\242\109\172\189\77",76),Description=(llllIIlI and l1IlI11111Ill("\9\56\232\208\183\132\8\239\193\155\1\237\172\30\134\5\180\228\6\38\71\16\221\94\63\13\135\196\109\173\95\185\1\85\197\177\215\228\47\128\251\184\120\65\225\38\45\134\218\11\195\215\247\131\100\112\11\40\232\254\82\144\187\88",179)) or l1IlI11111Ill("\96\253\54\213\46\137\219\52\53\75\126\238\228\186\117\129\210\95\143\224\7\88\58\228\174\187\183\54\185\145\161\102\113\213\28\56\200\40\118\212\14\116\66\206\50\2\21\218\156\67\128\204\44\203\227\66\109\3\151\24\153\175\133\85\19\185\126\20",238),Flag=l1IlI11111Ill("\148\108\211\208\122\120\12",65),Keybind=Enum.KeyCode.G,Callback=function(lIIIl11Il) 





if lIIIl11Il then 
if lll1lI1llIl1.fly and l1l1lllI111.fly then 
l1l1lllI111.fly:Set(false) end;

lI1II1IIl() else 

ll1Il11lII11I() end end}):Panel();



l1llII1l11l.freecam:Slider({Name=l1IlI11111Ill("\117\30\206\197\47\185\166\75\56\71\18\219\82",254),Flag=l1IlI11111Ill("\173\197\146\91\213\252\136\53\83\249\62\212",182),Min=5,Max=200,Default=40});
l1llII1l11l.freecam:Slider({Name=l1IlI11111Ill("\76\112\32\25\97\5\135\38\79\65\209\232\89",243),Flag=l1IlI11111Ill("\221\8\151\188\194\75\18\150\8\2",136),Min=20,Max=120,Default=70});
l1llII1l11l.freecam:Slider({Name=l1IlI11111Ill("\188\186\241\114",138),Flag=l1IlI11111Ill("\39\3\124\76\183\45\6\97\211\229\78",5),Min=- 45,Max=45,Default=0,Suffix=l1IlI11111Ill("\56\89",3)});
l1llII1l11l.freecam:Slider({Name=l1IlI11111Ill("\34\58\114\245\203\55\246\230\103\217\199\122\85\6\43\255",10),Flag=l1IlI11111Ill("\229\78\158\181\95\233\246\104\158\233\212",78),Min=1,Max=10,Default=5});
l1llII1l11l.freecam:Slider({Name=l1IlI11111Ill("\159\73\108\36\160\249\100\168\177\93",57),Description=l1IlI11111Ill("\71\68\225\111\47\222\233\120\79\155\28\45\13\138\206\96\199\157\107\140\217\75\120\26\63\243\194\168\255\126\79\163\126\106\141\81\78\227\206\136",208),Flag=l1IlI11111Ill("\145\45\58\70\96\163\55\82\36\189\248\124\167",20),Min=0,Max=10,Default=4});
l1llII1l11l.freecam:Toggle({Name=l1IlI11111Ill("\128\36\228\247\76\219\196\101\95\37\56\242\101\29\237\111\45\136",30),Flag=l1IlI11111Ill("\244\12\179\176\26\88\44\41\197\106\87",33),Default=true,Callback=function(ll111lllI) 
lIIIIl11.Visible=ll111lllI end});

lllII11I:Button({Name=l1IlI11111Ill("\165\134\113\194\216\7\122\30\107\254\141\233\229\114\10\224\116\101\133\89\93\246",64),Description=l1IlI11111Ill("\247\198\99\64\38\117\225\127\74\245\40\62\150\88\100\155\41\45\224\199\229\145\71\160\216\159\29\191\11\137\210\34\191\233\19\55\80\16\219\81\114\71\129\206\50\249\65\179\30\17\197\172\202\240\58\128\251\165\57\91\235\37\102\199\159\157\61\10\113",67),Action=l1IlI11111Ill("\203\182",13),Callback=function() 




local llll1llll1l=l11IllIlI.pos;
if not llll1llll1l then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\26\166\150\222\39\96\215",169),Content=l1IlI11111Ill("\51\186\157\253\179\61\164\209\223\48\98\221\28\13\221\52\118\209\27\35\69\142\3\65\90\221\154\77\152\148\101\214\226\15\105\26\193\1\158\255",132),Type=l1IlI11111Ill("\118\9\142\210",91)});
return  end;

l1l1lllI111.freecam:Set(false);
l11ll1lI(llll1llll1l - Vector3.new(0,3,0)) end});


lIIIIIII111lI(l1IlI11111Ill("\214\23\58",98),UDim2.new(1,- 130,1,- 200),50,function() 
local l1II1llIIll1=l11IllIlI.pos;
if l1II1llIIll1 then 
l1l1lllI111.freecam:Set(false);
l11ll1lI(l1II1llIIll1 - Vector3.new(0,3,0)) end end);








local lI1lIIII1l1ll=l1I111I1Il:Section(l1IlI11111Ill("\31\226\139\187\245\58\31\165\101\119\135\82",120));
local llllI1III111l;
local function l1l1l1lIIllIl() 
if not llllI1III111l then 
llllI1III111l={mode=lI1I111I.CameraMode,min=lI1I111I.CameraMinZoomDistance,max=lI1I111I.CameraMaxZoomDistance} end end;


local function lIII1l11llI1() 
if llllI1III111l then 
lI1I111I.CameraMode=llllI1III111l.mode;
lI1I111I.CameraMinZoomDistance=llllI1III111l.min;
lI1I111I.CameraMaxZoomDistance=(lll1lI1llIl1.unlockZoom and 2000) or llllI1III111l.max;
llllI1III111l=nil end end;


l1llII1l11l.third=lI1lIIII1l1ll:Toggle({Name=l1IlI11111Ill("\228\33\148\166\12\105\69\25\213\70\119\123\148\196\104\174\93\176",17),Description=l1IlI11111Ill("\191\21\62\126\214\128\122\242\156\114\207\149\219\174\65\7\227\150\227\237\125\35\185\121\47\158\35\87\250\198\191\241\123\245\222\158\247\239\90\233\224\7\246\134\17\86\52\13\200\97\81\75\157\215\202\110\78\175\21\54\128\170\145\149\83\209\224\181\67\85\186\62\218\63\152\146\60\121\64\111\181\80\107\34\186\246",9),Flag=l1IlI11111Ill("\47\242\123\75\229\90\58\130\116\123\150",104),Callback=function(lII1I111III1) 




if lII1I111III1 then 
l1l1l1lIIllIl() else 

lIII1l11llI1() end end}):Panel();



l1llII1l11l.third:Segmented({Name=l1IlI11111Ill("\171\175\33\111\218\89\38\223\120\106\42\27\37\86\156\57\3\82",187),Flag=l1IlI11111Ill("\56\105\255\42\62\195",205),Options={l1IlI11111Ill("\223\133\35\230\249\127\221",29),l1IlI11111Ill("\173\141\194\91\23\176\6\10",154)},Default=l1IlI11111Ill("\160\48\250\131\111\193\216",46),Callback=function() 
if lll1lI1llIl1.thirdPerson then 
lIII1l11llI1();
l1l1l1lIIllIl() end end});


l1llII1l11l.third:Slider({Name=l1IlI11111Ill("\117\104\250\205\5\146\184\198",117),Flag=l1IlI11111Ill("\157\2\115\1\220\200\33\138\164\10",236),Min=4,Max=30,Default=12,Suffix=l1IlI11111Ill("\147\159\95\85\168\43",126)});
l1llII1l11l.third:Slider({Name=l1IlI11111Ill("\210\217\182\156\120\232\206\129\92\166\4\211\217\19\170",197),Flag=l1IlI11111Ill("\72\196\192\179\11\84\246\57\215\44",201),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1IlI11111Ill("\172\170\6\240\254\21",13)});
local ll1llllIl1lI1;
lI1lIIII1l1ll:Toggle({Name=l1IlI11111Ill("\98\239\17\160\150\191\201\63\188\134\201\30\123\193\1\27\219\126",114),Description=l1IlI11111Ill("\154\3\74\253\45\45\112\155\153\51\38\3\193\117\122\77\38\177\252\123\239\168\72\225\71\172\142\254\246\32\171\209\208\44\39\222\22\30\195\96\55\207\26\113\80\141\20\65\64\220\215\73\129\133\32\195\230\66\106",220),Flag=l1IlI11111Ill("\57\78\218\142\42\201\147\104\217\214\75",27),Callback=function(lIl1lIII) 




if lIl1lIII then 
if lll1lI1llIl1.thirdPerson then 
l1l1lllI111.thirdPerson:Set(false) end;

ll1llllIl1lI1=ll1llllIl1lI1 or lI1I111I.CameraMode;
lI1I111I.CameraMode=Enum.CameraMode.LockFirstPerson elseif ll1llllIl1lI1 then 

lI1I111I.CameraMode=ll1llllIl1lI1;
ll1llllIl1lI1=nil end end});



l11lIl1I:OnUnload(function() 
if ll1llllIl1lI1 then 
lI1I111I.CameraMode=ll1llllIl1lI1 end end);





local lIlII1Il11ll=l1I111I1Il:Section(l1IlI11111Ill("\34\56\87\108\217\77\127\58\191",37));
l1llII1l11l.orbit=lIlII1Il11ll:Toggle({Name=l1IlI11111Ill("\99\11\176\12\14\166\77\92\204\244\139\168",173),Description=l1IlI11111Ill("\74\243\186\45\253\253\64\171\201\99\86\115\145\37\42\114\16\112\36\148\90\95\208\53\37\144\202\173\135\2\195\206\156\92\23\47\221\217\33\144\231\9\32\65\83\209\70\120\41\145",12),Flag=l1IlI11111Ill("\206\227\155\160\128",229)}):Panel();
l1llII1l11l.orbit:Slider({Name=l1IlI11111Ill("\129\135\223\87\127\132\0\24\209\117\119",170),Flag=l1IlI11111Ill("\113\183\239\103\47\167\115\125\129\36",122),Min=1,Max=30,Default=6});
l1llII1l11l.orbit:Slider({Name=l1IlI11111Ill("\166\0\85\1\219\156\36\141\180\27\46\93\16\215",236),Flag=l1IlI11111Ill("\30\51\43\16\208\120\114\16\152\216\124\70\95",53),Min=6,Max=60,Default=18,Suffix=l1IlI11111Ill("\61\94\164\61\19\76",23)});
l1llII1l11l.orbit:Slider({Name=l1IlI11111Ill("\198\96\53\161\123\60\136\33\78\232\199\167",140),Flag=l1IlI11111Ill("\137\67\76\155\38\25\152\212\170\149\84",143),Min=- 10,Max=30,Default=5,Suffix=l1IlI11111Ill("\73\129\195\157\75\79",108)});
l1llII1l11l.orbit:Segmented({Name=l1IlI11111Ill("\51\182\173\198\224\54\179\238\167",148),Flag=l1IlI11111Ill("\102\224\181\33\251\216\9\182",12),Options={l1IlI11111Ill("\80\12\164\97",157),l1IlI11111Ill("\176\103\193\237\93",81)},Default=l1IlI11111Ill("\195\178\62\89",203)});
l1llII1l11l.orbit:Toggle({Name=l1IlI11111Ill("\120\183\243\87\223\152\89\248\227",60),Flag=l1IlI11111Ill("\102\224\181\33\251\200\9\168\211",12)});
local llllIl1lI1111=llI1IllI(l1IlI11111Ill("\241\109\126\14\38",84),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l11lIl1I.Gui});
local lllIIlI1=llI1IllI(l1IlI11111Ill("\75\79\129\21\2",7),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l11lIl1I.Gui});
local function lllllI11ll1I() 
local llI1l1l1I=(lll1lI1llIl1.barSize or 12) / 100;
for l1lI1ll1,l11III1IlllI in ipairs({llllIl1lI1111,lllIIlI1}) do 
l11III1IlllI.Visible=lll1lI1llIl1.cinemaBars == true;
l11lIl1I.Tween(l11III1IlllI,nil,{Size=UDim2.new(1,0,(lll1lI1llIl1.cinemaBars and llI1l1l1I) or 0,0)}) end end;


l1llII1l11l.bars=lIlII1Il11ll:Toggle({Name=l1IlI11111Ill("\8\94\25\219\91\124\17\143\192\60\185\81\174\27",54),Description=l1IlI11111Ill("\218\67\10\189\109\109\176\91\89\243\230\195\1\181\186\12\102\228\190\45\162\239\20\189\203\106\15\49\63\243\105\90\89\96\38\138\76",156),Flag=l1IlI11111Ill("\58\139\201\125\178\173\146\21\5\172",92),Callback=lllllI11ll1I}):Panel();
l1llII1l11l.bars:Slider({Name=l1IlI11111Ill("\63\44\2\200\164\246\90\0",119),Flag=l1IlI11111Ill("\52\128\140\81\203\251\72",63),Min=4,Max=25,Default=12,Suffix=l1IlI11111Ill("\86",190),Callback=lllllI11ll1I});
lIlII1Il11ll:Slider({Name=l1IlI11111Ill("\104\139\47\12\67\219\175\84\158\136\124",24),Description=l1IlI11111Ill("\62\44\29\141\165\254\0\10\168\125\119\178\240\134\189\217\152\169\99\240\103\110\254\178\26\228\190\4\173\211\45\73\47\12\253\105\67\22\99\101\149\89\65\134\33",119),Flag=l1IlI11111Ill("\106\243\186\28\230\240\20",12),Min=- 30,Max=30,Default=0,Suffix=l1IlI11111Ill("\198\16",82)});

local l1ll1Il1I;
pcall(function() 
l1ll1Il1I=UserSettings():GetService(l1IlI11111Ill("\76\209\130\42\216\237\125\209\228\122\107\23\42\236\125\178",28)) end);

local l1llI111ll=l1ll1Il1I and l1ll1Il1I.MouseSensitivity;
if l1ll1Il1I then 
lIlII1Il11ll:Slider({Name=l1IlI11111Ill("\112\13\198\197\62\185\235\24\46\89\4\215\66\116\19\143\215\101",254),Description=l1IlI11111Ill("\155\35\252\160\10\217\216\127\11\35\63\251\54\94\228\107\38\142\90\48\136\61\41\149\200\231\144\70\227\195\213\15\92\25\139\196\62\185\172\75\36\69\87\211\89\107\0\198\215\116\190\16\177\7\14\168\190",30),Flag=l1IlI11111Ill("\69\144\131\97\247\255\78",79),Min=10,Max=400,Default=math.floor((l1llI111ll or 1) * 100),Increment=5,Suffix=l1IlI11111Ill("\154",251),Callback=function(llI11l111l1) 









l1ll1Il1I.MouseSensitivity=llI11l111l1 / 100 end}) end;



l11lIl1I:OnUnload(function() 
if l1ll1Il1I and l1llI111ll then 
l1ll1Il1I.MouseSensitivity=l1llI111ll end end);



l1llII1l11l.topDown=lIlII1Il11ll:Toggle({Name=l1IlI11111Ill("\67\208\15\46\71\141\13\15\9\196\158\77\152",244),Description=l1IlI11111Ill("\177\127\219\208\107\120\65\46\226\136\186\171\214\230\234\79\107\156\34\2\250\132\180\168\121\180\197\146\225\182\90\206\230\12\183\188\30\81\53\65\200\107\84\5\212\222\132\13\91\161\19\107\201\142\195\148\93\192\179\189\11\83\186\50\208\60\159\144\42\121\64\111\168\4\110\42\174\244\121",65),Flag=l1IlI11111Ill("\24\86\226\225\213\49\128",237)}):Panel();
l1llII1l11l.topDown:Slider({Name=l1IlI11111Ill("\197\206\153\244\96\243\204\109\172\177\23\236\253\14\186",213),Flag=l1IlI11111Ill("\31\197\114\109\30\141\33\168\82\77\175\52\59",88),Min=15,Max=150,Default=50,Suffix=l1IlI11111Ill("\167\92\123\6\215\1",100)});
local lIl111Il=0;

local l11l1l1lIIll1=l1I111I1Il:Section(l1IlI11111Ill("\139\207\232\58\201\173\184\57\119\233",166));
local lII11III;
local function lllIIIII1() 
if not lll1lI1llIl1.photoMode then 
if lII11III then 
lII11III:Destroy();
lII11III=nil end;

return  end;

if not lII11III then 
lII11III=llI1IllI(l1IlI11111Ill("\144\21\3\167\139\224\249\0\183\224\161\42\94\210\37\61\199\116",130),{Name=lI11lIII1IIl:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lII11III.FocusDistance=lll1lI1llIl1.photoFocus or 20;
lII11III.InFocusRadius=10;
lII11III.FarIntensity=(lll1lI1llIl1.photoBlur or 40) / 100;
lII11III.NearIntensity=(lll1lI1llIl1.photoBlur or 40) / 200 end;

local lIIl1l1IllI1=false;
l1llII1l11l.photo=l11l1l1lIIll1:Toggle({Name=l1IlI11111Ill("\118\153\129\70\253\177\80\146\233\216",79),Description=l1IlI11111Ill("\197\48\35\55\128\144\125\50\67\113\185\120\197\248\240\221\95\165\187\81\162\0\161\129\189\248\25\232\150\209\36\37\199\21\10\193\50\115\220\30\102\90\146\23\18\65\212\213\52\141\139\112\140\161\121\108\13\109\31\154\247\252\76\12\165\122\46\243\92\72\234\245\136\175\101\184\51\96\176\185\19\224\232\7",239),Flag=l1IlI11111Ill("\71\76\167\40\32\186\168\175\158",144),Callback=function(lI1I11ll1) 




lllIIIII1();
if lI1I11ll1 then 
lIIl1l1IllI1=not lll1lI1llIl1.hideUi;
if lIIl1l1IllI1 then 
l1l1lllI111.hideUi:Set(true) end;

task.delay(0.3,function() 
if lll1lI1llIl1.photoMode then 
l11lIl1I.Gui.Enabled=false end end) else 



l11lIl1I.Gui.Enabled=true;
if lIIl1l1IllI1 then 
l1l1lllI111.hideUi:Set(false) end end end}):Panel();




l1llII1l11l.photo:Slider({Name=l1IlI11111Ill("\77\24\212\11\133\253\193\79\16\168\122\30\255\77",118),Flag=l1IlI11111Ill("\17\57\86\125\219\106\100\48\169\218",37),Min=2,Max=100,Default=20,Suffix=l1IlI11111Ill("\10\74\209\224\129\182",211),Callback=lllIIIII1});
l1llII1l11l.photo:Slider({Name=l1IlI11111Ill("\221\134\11\86\249\43\217\47\132\157\69\55\73\112\186",219),Flag=l1IlI11111Ill("\246\57\33\38\157\179\49\40\95",239),Min=0,Max=100,Default=40,Suffix=l1IlI11111Ill("\174",246),Callback=lllIIIII1});

local llllIIlII={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lll1111I11,lIllllIl1Illl;
local function l1ll111l() 
local lIlI1II11I=lll1lI1llIl1.photoMode and llllIIlII[lll1lI1llIl1.photoFilter or l1IlI11111Ill("\233\96\65\54",68)];
if lIlI1II11I then 
lll1111I11=lll1111I11 or llI1IllI(l1IlI11111Ill("\50\46\37\22\214\127\116\17\158\220\113\81\83\169\0\56\135\183\220\234\64",53),{Name=lI11lIII1IIl:GenerateGUID(false),Parent=workspace.CurrentCamera});
lll1111I11.Brightness,lll1111I11.Contrast,lll1111I11.Saturation,lll1111I11.TintColor=lIlI1II11I[1],lIlI1II11I[2],lIlI1II11I[3],lIlI1II11I[4] elseif lll1111I11 then 

lll1111I11:Destroy();
lll1111I11=nil end;

if lll1lI1llIl1.photoMode and lll1lI1llIl1.photoGrid then 
if not lIllllIl1Illl then 
lIllllIl1Illl=llI1IllI(l1IlI11111Ill("\28\116\234\136\43\231\193\31\211",11),{Name=lI11lIII1IIl:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1I1I111l1IlI,lI1l11lII in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llI1IllI(l1IlI11111Ill("\220\251\84\104\16",99),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lI1l11lII[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lI1l11lII[2] and UDim2.new(lI1l11lII[1],0,0,0)) or UDim2.new(0,0,lI1l11lII[1],0),Parent=lIllllIl1Illl}) end;








lIllllIl1Illl.Parent=l11lIl1I.Gui.Parent end elseif lIllllIl1Illl then 


lIllllIl1Illl:Destroy();
lIllllIl1Illl=nil end end;


l1llII1l11l.photo:Chips({Name=l1IlI11111Ill("\209\237\4\200\202\101",48),Flag=l1IlI11111Ill("\246\57\33\38\157\183\52\49\89\120\178",239),Options={l1IlI11111Ill("\66\11\45\110",249),l1IlI11111Ill("\70\64\27\52",85),l1IlI11111Ill("\175\43\12\71",25),l1IlI11111Ill("\186\139\102\243",80),l1IlI11111Ill("\232\204\155\7\95",218),l1IlI11111Ill("\120\76\1\131",90)},Default=l1IlI11111Ill("\84\102\219\224",227),Callback=l1ll111l});
l1llII1l11l.photo:Toggle({Name=l1IlI11111Ill("\27\166\154\223",169),Flag=l1IlI11111Ill("\61\21\207\76\72\40\130\220\114",71),Callback=l1ll111l});
l1l1lllI111.photoMode.Callback=(function(lIIll11l) 
return function(l11IIIlI) 
lIIll11l(l11IIIlI);
l1ll111l() end end)(l1l1lllI111.photoMode.Callback);


l11lIl1I:OnUnload(function() 
if lll1111I11 then 
lll1111I11:Destroy() end;

if lIllllIl1Illl then 
lIllllIl1Illl:Destroy() end end);


lll1I1lII(lIlIIlII1.InputBegan:Connect(function(lI1II111) 
if (lll1lI1llIl1.photoMode and (not l11lIl1I.Gui.Enabled)) and ((lI1II111.UserInputType == Enum.UserInputType.Touch) or (lI1II111.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1lllI111.photoMode:Set(false) end end));


l11lIl1I:OnUnload(function() 
if lII11III then 
lII11III:Destroy() end;

l11lIl1I.Gui.Enabled=true end);


local l11IIl111I=l1I111I1Il:Section(l1IlI11111Ill("\190\181\105\254\51\47\252\186\21\234",231));
local llIl1lIIIlI=false;
l1llII1l11l.shiftLock=l11IIl111I:Toggle({Name=l1IlI11111Ill("\72\15\46\232\146\237\249\121\48\167",102),Description=l1IlI11111Ill("\34\104\82\156\102\14\93\215\129\77\136\148\105\234\171\77\106\20\210\13\214\170\205\67\17\185\59\4\244\77\27\248\250\138\162\124\7\109\121\249\188\39\248\174\76\239\196\121\64\36\119\241\120\29\232\105\33\149\87\117\220\60\52\148",6),Flag=l1IlI11111Ill("\94\117\169\62\115\3\191\246\93",39)}):Panel();




l1llII1l11l.shiftLock:Slider({Name=l1IlI11111Ill("\242\249\144\175\128\76\39\124\255\130\98\250\236\112\205\200\101",229),Flag=l1IlI11111Ill("\163\248\123\6\129\111\96\153\95\93",139),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1IlI11111Ill("\12\10\166\16\30\245",173)});

local lI1lIlllI=RaycastParams.new();
lI1lIlllI.FilterType=Enum.RaycastFilterType.Exclude;
l1II1I1l111I1:BindToRenderStep(l1I111llIII,llI11IIIl1l1l,function(l1I1l1Illl1I1) 
local lI11IllI1l=workspace.CurrentCamera;
local l1111lI11I1=lI1I111I.Character;
local lIl1lI1l,ll1I1lll1ll=ll11lIl1lI1(),llllll11IIl1l();
if (not lI11IllI1l) or lll1lI1llIl1.freecam then 
return  end;


if (lll1lI1llIl1.topDown and ll1I1lll1ll) and (not lll1lI1llIl1.orbit) then 
local lIllllIIlI1lI=ll1I1lll1ll.Position;
lI11IllI1l.CFrame=CFrame.lookAt(lIllllIIlI1lI + Vector3.new(0,lll1lI1llIl1.topDownHeight or 50,0.01),lIllllIIlI1lI) end;


if lll1lI1llIl1.orbit and ll1I1lll1ll then 
lIl111Il=lIl111Il + ((((lll1lI1llIl1.orbitSpeed or 6) * 0.05) * l1I1l1Illl1I1) * (((lll1lI1llIl1.orbitDir == l1IlI11111Ill("\152\176\98\93\49",51)) and (- 1)) or 1));
local lI1Il1Il11ll,lIl111IllI=lll1lI1llIl1.orbitDistance or 18,lll1lI1llIl1.orbitHeight or 5;
if lll1lI1llIl1.orbitTilt then 

lIl111IllI=lIl111IllI + (math.sin(os.clock() * 0.4) * math.max(lI1Il1Il11ll * 0.4,3)) end;

local llI1IlI1lI=ll1I1lll1ll.Position + Vector3.new(0,1.5,0);
lI11IllI1l.CFrame=CFrame.lookAt(llI1IlI1lI + Vector3.new(math.cos(lIl111Il) * lI1Il1Il11ll,lIl111IllI,math.sin(lIl111Il) * lI1Il1Il11ll),llI1IlI1lI) end;


if ((lll1lI1llIl1.thirdPerson and l1111lI11I1) and (not lll1lI1llIl1.orbit)) and (not lll1lI1llIl1.topDown) then 
if lll1lI1llIl1.tpMode == l1IlI11111Ill("\145\70\233\16\165\141\244\227",113) then 
local l1I1l1I1Il=lI11IllI1l.CFrame;
local ll1llIlI11=((l1I1l1I1Il.RightVector * lll1lI1llIl1.tpShoulder) + (l1I1l1I1Il.UpVector * 0.6)) - (l1I1l1I1Il.LookVector * lll1lI1llIl1.tpDistance);
lI1lIlllI.FilterDescendantsInstances={l1111lI11I1};
local ll1IIlIIIllI=workspace:Raycast(l1I1l1I1Il.Position,ll1llIlI11,lI1lIlllI);
local l1llI11l11=(ll1IIlIIIllI and (ll1llIlI11.Unit * math.max(ll1IIlIIIllI.Distance - 0.6,0))) or ll1llIlI11;
lI11IllI1l.CFrame=l1I1l1I1Il + l1llI11l11 else 

lI1I111I.CameraMode=Enum.CameraMode.Classic;
if lI1I111I.CameraMaxZoomDistance < lll1lI1llIl1.tpDistance then 
lI1I111I.CameraMaxZoomDistance=lll1lI1llIl1.tpDistance end;

lI1I111I.CameraMinZoomDistance=math.min(lll1lI1llIl1.tpDistance,lI1I111I.CameraMaxZoomDistance) end;

for lIII11llll,ll11Il1lI11l in ipairs(l1111lI11I1:GetDescendants()) do 
if ll11Il1lI11l:IsA(l1IlI11111Ill("\155\3\84\253\15\45\34\128",220)) and (ll11Il1lI11l.LocalTransparencyModifier > 0) then 
ll11Il1lI11l.LocalTransparencyModifier=0 end end end;




if ((lll1lI1llIl1.shiftLock and lIl1lI1l) and ll1I1lll1ll) and (not lll1lI1llIl1.fly) then 
llIl1lIIIlI=true;
lIl1lI1l.AutoRotate=false;
lIl1lI1l.CameraOffset=Vector3.new(lll1lI1llIl1.lockOffset or 1.75,0,0);
local l11l11Il1=lI11IllI1l.CFrame.LookVector;
if Vector3.new(l11l11Il1.X,0,l11l11Il1.Z).Magnitude > 0.01 then 
ll1I1lll1ll.CFrame=CFrame.lookAt(ll1I1lll1ll.Position,ll1I1lll1ll.Position + Vector3.new(l11l11Il1.X,0,l11l11Il1.Z)) end;

if not lIlIIlII1.TouchEnabled then 
lIlIIlII1.MouseBehavior=(lllIllI1l._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif llIl1lIIIlI then 


llIl1lIIIlI=false;
if lIl1lI1l then 
lIl1lI1l.AutoRotate=true;
lIl1lI1l.CameraOffset=Vector3.zero end;

lIlIIlII1.MouseBehavior=Enum.MouseBehavior.Default end;

if (lll1lI1llIl1.camTilt or 0) ~= 0 then 
lI11IllI1l.CFrame=lI11IllI1l.CFrame * CFrame.Angles(0,0,math.rad(lll1lI1llIl1.camTilt)) end;


if lIIl11ll1lIl1 then 
lIIl1IIIl=true;
lI11IllI1l.FieldOfView=lll1lI1llIl1.zoomFov or 20 elseif lIIl1IIIl then 

lIIl1IIIl=false;
lI11IllI1l.FieldOfView=lll1lI1llIl1.fov or l1ll1llIlI.fov end end);


l11lIl1I:OnUnload(function() 
l1II1I1l111I1:UnbindFromRenderStep(l1I111llIII);
lIII1l11llI1();
local l1I1I1lIl11I=ll11lIl1lI1();
if l1I1I1lIl11I and llIl1lIIIlI then 
l1I1I1lIl11I.AutoRotate=true;
l1I1I1lIl11I.CameraOffset=Vector3.zero end end) end;








local ll1111IIIIl=lllIllI1l:Tab({Name=l1IlI11111Ill("\217\89\64\240",194),Icon=l1IlI11111Ill("\217\121\96\208",226),Hint=l1IlI11111Ill("",159)});
local l1Il1lIl1=ll1111IIIIl:Section(l1IlI11111Ill("\193\27\165\166\16\86\47",33));
l1Il1lIl1:Toggle({Name=l1IlI11111Ill("\122\41\19\199\43\108\51\189",70),Description=l1IlI11111Ill("\8\244\248\119\192\145\122\120\25\125\235\113\164\228\117\49\214\103\113\144\98\72\233\193\180\131\119",47),Flag=l1IlI11111Ill("\69\238\23\170\178\249\196",114),Default=true});
l1Il1lIl1:Toggle({Name=l1IlI11111Ill("\207\192\137\17\235\22\214\194\27\185\189",234),Description=l1IlI11111Ill("\252\240\183\49\66\234\32\104\61\150\211\42\12\90\63\161\59\113\109\170\242\71\160\183\74\238\6\160\135\250\203",202),Flag=l1IlI11111Ill("\154\242\211\1\148\136\223\89\26\194",134)});

do 
local lIllI1Il=llI1IllI(l1IlI11111Ill("\182\107\222\241\107\124\5\197\19\154",81),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1IlI11111Ill("",142),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l11lIl1I.Gui});
l1lIII11({Parent=lIllI1Il,Text=l1IlI11111Ill("\251\239\94\5\56\58\252\117\31\167\202\234\222\25\98\155\58\121\241\218\229\146\73\235\202\215\13\189",67),Font=Enum.Font.GothamBold,TextSize=14,Color=l1IlI11111Ill("\207\156\32\193\239\110\202",29),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1Il1lIl1:Toggle({Name=l1IlI11111Ill("\173\2\40\11\217\158\78\136",25),Description=l1IlI11111Ill("\206\217\63\184\132\159\36\119\199\6\7\220\117\49\201\21\104\29\135\25\10\74\144\148\56\133\222\97\195\241\94\45\59\29\35\200\163\240\0\22\167\103\107\178\80\80\233\233\136\175\121\184\48\103\249\185\19\161\231\13\183\129\126\89\60\20\176\97\89\95\116\45\131\17\93\151\32\39\152\207",151),Flag=l1IlI11111Ill("\189\207\105\152\165\178\27",93),Callback=function(l1l11I1ll1l1) 




lIllI1Il.Visible=l1l11I1ll1l1;
pcall(l1II1I1l111I1.Set3dRenderingEnabled,l1II1I1l111I1,not l1l11I1ll1l1);
if type(setfpscap) == l1IlI11111Ill("\253\47\188\154\181\35\112\222",168) then 
pcall(setfpscap,(l1l11I1ll1l1 and 15) or (lll1lI1llIl1.fpsCap or 240)) end;

if l1l11I1ll1l1 then 
lllIllI1l:SetVisible(false) end end});



lIllI1Il.MouseButton1Click:Connect(function() 
l1l1lllI111.afkMode:Set(false) end);

l11lIl1I:OnUnload(function() 
pcall(l1II1I1l111I1.Set3dRenderingEnabled,l1II1I1l111I1,true) end) end;



lll1I1lII(lI1I111I.Idled:Connect(function() 
if lll1lI1llIl1.antiAfk then 
lI1I1lII1II1:CaptureController();
lI1I1lII1II1:ClickButton2(Vector2.new()) end end));


lll1I1lII(lIIIl1I1.ErrorMessageChanged:Connect(function() 
if lll1lI1llIl1.autoRejoin then 
task.wait(2);
l1llll1Il:Teleport(game.PlaceId,lI1I111I) end end));



l1Il1lIl1:Button({Name=l1IlI11111Ill("\238\236\72\154\131\88\190\254\84\115\255\220\22",61),Description=l1IlI11111Ill("\48\189\118\21\188\91\94\233\237\130\181\34\70\43\103\243\160\36\171\243\24\217\217\127",174),Action=l1IlI11111Ill("\189\210\82\98\199\7",171),Callback=function() 




if (# lIlll1lIllllI:GetPlayers()) <= 1 then 
l1llll1Il:Teleport(game.PlaceId,lI1I111I) else 

l1llll1Il:TeleportToPlaceInstance(game.PlaceId,game.JobId,lI1I111I) end end});




local function lI1lIIII1IIII(ll1l1Il1lI,l1lllIll) 
if (not ll1l1Il1lI) and (not l1lllIll) then 
local lI1IlllI=lll1lI1llIl1.hopPick or l1IlI11111Ill("\59\147\217\140\64\81",108);
ll1l1Il1lI,l1lllIll=lI1IlllI == l1IlI11111Ill("\183\164\190\156\87\200\187\147\0\88\235\192\200\53",181),lI1IlllI == l1IlI11111Ill("\53\1\251\104\47\199\238\101\92",208);
llll1111I1lIl.hopMost=lI1IlllI == l1IlI11111Ill("\47\225\85\113\137\249\157\80\133\17\33\104",209) else 

llll1111I1lIl.hopMost=false end;

local lllII11l1l1Il,lllIII1I1I1I=pcall(function() 
return lI11lIII1IIl:JSONDecode(game:HttpGet(l1IlI11111Ill("\18\29\161\149\230\175\119\255\152\166\37\120\205\87\36\213\104\117\42\13\43\70\135\45\64\65\137\162\73\136\139\111\233\166",131) .. (game.PlaceId .. l1IlI11111Ill("\117\58\144\183\195\144\74\195\176\183\29\95\242\48\213\101\153\150\23\33\106\119\172\69\125\106\153\222\109\239\170\67\23\0\161\216\164\165\104",163)))) end);

if ((not lllII11l1l1Il) or (type(lllIII1I1I1I) ~= l1IlI11111Ill("\50\240\236\126\215",47))) or (type(lllIII1I1I1I.data) ~= l1IlI11111Ill("\120\56\144\105\127",141)) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\47\172\16\195\207\4\254\165\30\49",253),Content=l1IlI11111Ill("\15\203\246\167\48\127\173\57\98\201\99\145\105\29\121\116\252\39\22\73\178\228\72\221\190\87\229\225\23\217\213\211\21\228\130\204\85\24\196\67",185),Type=l1IlI11111Ill("\27\23\95\193\137",26)});
return  end;

local lIIII1I1={};
local lllIIIlll1,llll1lll11lI1=lll1lI1llIl1.hopMin or 0,lll1lI1llIl1.hopMax or 0;
for lIIlIIII,llI111lIll1 in ipairs(lllIII1I1I1I.data) do 
local llIl1Il1=llI111lIll1.playing or 0;
if (((llI111lIll1.id ~= game.JobId) and (llIl1Il1 < (llI111lIll1.maxPlayers or 0))) and (llIl1Il1 >= lllIIIlll1)) and ((llll1lll11lI1 == 0) or (llIl1Il1 <= llll1lll11lI1)) then 
table.insert(lIIII1I1,llI111lIll1) end end;


if (# lIIII1I1) == 0 then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\148\177\74\250\250\181\215\243\196\26",96),Content=l1IlI11111Ill("\25\144\159\172\151\74\223\211\201\29\71\13\193\156\51\129\181\25\42\65\0\146\76\126\44\140\195\54",180),Type=l1IlI11111Ill("\116\221\9\62\213\102\124",206)});
return  end;

local l1IIlIll1Il;
if l1lllIll then 
table.sort(lIIII1I1,function(lIl11llIl1ll,lI1Il1IlIl1I1) 
return (lIl11llIl1ll.ping or 9999) < (lI1Il1IlIl1I1.ping or 9999) end);

l1IIlIll1Il=lIIII1I1[1];
l11lIl1I:Notify({Title=l1IlI11111Ill("\151\5\49\149\182\205\175\94\193\229",146),Content=l1IlI11111Ill("\105\243\50\222\53\134\156\123\47\79\98\238\74\98\34\179\224\120\230\176\69\22\12\235\152\242\229\40\179\143\229\110",238) .. (tostring(l1IIlIll1Il.ping or l1IlI11111Ill("\100",104)) .. l1IlI11111Ill("\38\188\189\251\92\95\243",111)),Type=l1IlI11111Ill("\146\233\193\1",134)});
l1llll1Il:TeleportToPlaceInstance(game.PlaceId,l1IIlIll1Il.id,lI1I111I);
return  elseif ll1l1Il1lI or llll1111I1lIl.hopMost then 

table.sort(lIIII1I1,function(ll1IIII11,llI111lll1Il) 
if llll1111I1lIl.hopMost then 
return ll1IIII11.playing > llI111lll1Il.playing end;

return ll1IIII11.playing < llI111lll1Il.playing end);

l1IIlIll1Il=lIIII1I1[1] else 

l1IIlIll1Il=lIIII1I1[math.random(1,# lIIII1I1)] end;

l11lIl1I:Notify({Title=l1IlI11111Ill("\242\244\139\191\145\30\107\123\243\153",229),Content=l1IlI11111Ill("\21\72\193\147\55\247\145\58\203\153\86\112\23\51\237\146\239\224\113\25\166\41",27) .. (l1IIlIll1Il.playing .. l1IlI11111Ill("\86\241\242\3\187\196\127\94\115\67\190",31)),Type=l1IlI11111Ill("\138\50\253\159",46)});
l1llll1Il:TeleportToPlaceInstance(game.PlaceId,l1IIlIll1Il.id,lI1I111I) end;

do 
local ll11I1I1IlIll=l1Il1lIl1:Button({Name=l1IlI11111Ill("\23\133\177\21\54\77\47\222\65\101",18),Description=l1IlI11111Ill("\157\171\65\18\79\182\199\207\242\60\180\156\179\47\113\196\103\39\221\126\105\34\5",112),Action=l1IlI11111Ill("\3\229\146",120),Callback=function() 
lI1lIIII1IIII(false) end}):Panel();

ll11I1I1IlIll:Chips({Name=l1IlI11111Ill("\43\110\68\133",6),Flag=l1IlI11111Ill("\143\32\31\67\122\177\33",4),Options={l1IlI11111Ill("\235\35\105\220\16\1",188),l1IlI11111Ill("\212\27\161\176\10\77\97\17\192\101\90\14\134\194",33),l1IlI11111Ill("\70\165\81\125\113\170\195\97\174\161\90\15",56),l1IlI11111Ill("\244\36\45\214\34\145\36\3\122",223)},Default=l1IlI11111Ill("\142\53\29\95\171\236",41)});
ll11I1I1IlIll:Slider({Name=l1IlI11111Ill("\192\197\249\133\113\237\216\135",197),Flag=l1IlI11111Ill("\133\178\112\213\46\97",231),Min=0,Max=50,Default=0,Suffix=l1IlI11111Ill("\66\254\74\100\208\236\131\66",209)});
ll11I1I1IlIll:Slider({Name=l1IlI11111Ill("\179\106\150\216\118\106\21",65),Flag=l1IlI11111Ill("\67\56\39\211\119\69",86),Min=0,Max=50,Default=0,Suffix=l1IlI11111Ill("\38\161\162\179\11\20\175\174",111)}) end;

if type(setclipboard) == l1IlI11111Ill("\69\233\53\211\40\129\148\53",238) then 
l1Il1lIl1:Button({Name=l1IlI11111Ill("\160\51\235\137\60\194\212\114\117\71\52\237\148\164\229\98",46),Description=l1IlI11111Ill("\11\70\116\186\67\45\60\184\179\109\165\224\73\0\14\168\158\227\248\44\246\137\170\102\105\211\18\62\156\124\115\210\8\39\66\150\39\14\65\150\128\73\153\150\105\234",38),Action=l1IlI11111Ill("\87\223\195\106",66),Callback=function() 




setclipboard(string.format(l1IlI11111Ill("\70\112\20\44\78\171\174\231\79\12\176\99\99\245\91\5\179\245\140\181\97\236\212\113\248\138\23\247\236\15\173\184\35\24\99\61\241\96\78\3\147\59\150\97\69\166\50\44\146\164\128\151\87\200\250\141\15\92\186\128\222\106\206\223\68\34\27\32",101),game.PlaceId,game.JobId));
l11lIl1I:Notify({Title=l1IlI11111Ill("\239\107\83\2\145\213",89),Content=l1IlI11111Ill("\25\163\98\110\204\75\72\249\194\167\163\62\255\206\37\233\173\92\194\255\9\186\251\24\87\46\23\204\105\76\7\146\157",158)}) end}) end;




do 
local llIlIll1I=ll1111IIIIl:Section(l1IlI11111Ill("\15\177\129\205\33\115\154\20\60\216\121",169));
local lIlIlI1Il=llIlIll1I:Paragraph(l1IlI11111Ill("\123\31\145\62\206\90\67\184\44\44\135",107),l1IlI11111Ill("\231\184\182\122\255\211\98\168\237\82",214));
task.spawn(function() 
while l11lIl1I.Window == lllIllI1l do 
local l111IllI1111l=math.floor(workspace.DistributedGameTime);
local ll1I1lII=l1IlI11111Ill("\92\108",53);
pcall(function() 
ll1I1lII=string.format(l1IlI11111Ill("\227\117\46\255\65",175),math.floor(ll1I1lI1.Network.ServerStatsItem[l1IlI11111Ill("\142\184\113\84\101\53\193\110\72",51)]:GetValue())) end);

lIlIlI1Il:Set(lIl11I11,string.format(l1IlI11111Ill("\43\107\70\151\35\31\70\150\214\72\196\197\104\184\171\233\188\87\151\46\159\179\194\6\70\175\59\80\94\159\27\187\206\151\231\43\2\37\53\179\227\126\239\237\102\232\199\106\72\50\119\187\114\29\165\196\244\220\27\67\153\58\45\158\201\231\194\93",6),# lIlll1lIllllI:GetPlayers(),lIlll1lIllllI.MaxPlayers,ll1I1lII,math.floor(l111IllI1111l / 3600),math.floor((l111IllI1111l % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1IlI11111Ill("",246)) and (string.sub(game.JobId,1,8) .. l1IlI11111Ill("\113\140\109",94))) or l1IlI11111Ill("\127\13\167\1\19\233",173)));




task.wait(2) end end);


if type(setclipboard) == l1IlI11111Ill("\237\63\204\234\165\51\64\238",184) then 
llIlIll1I:Button({Name=l1IlI11111Ill("\88\181\34\0\97\185\250\66\177\177\74\172\214\131",40),Action=l1IlI11111Ill("\42\157\199\145",108),Callback=function() 
setclipboard(game.JobId);
l11lIl1I:Notify({Title=l1IlI11111Ill("\207\182\2\236\255\2",13),Content=l1IlI11111Ill("\80\217\9\38\217\122\59\242\63\39\78\157\102\2\91\150\138\67\158\146\44\251\231\66\123\21\216\31\132\185\139",206)}) end});

llIlIll1I:Button({Name=l1IlI11111Ill("\33\225\86\124\137\238\144\92\153\84\63\114\202\138",209),Action=l1IlI11111Ill("\172\216\72\116",171),Callback=function() 
setclipboard(l1IlI11111Ill("\197\233\52\168\244\245\127\58\193\54\41\140\112\142\47\1\114\85\254\43\24\82\239\226\71\156\139\65\189",167) .. game.PlaceId);
l11lIl1I:Notify({Title=l1IlI11111Ill("\78\82\144\17\2\75",7),Content=l1IlI11111Ill("\187\21\62\126\132\141\51\243\153\62\223\198\57\118\15\97\245\139\182\249\52\50\166\100\114\140\41\68\251\205\255",9)}) end}) end end;




local lIlIlIl1I=ll1111IIIIl:Section(l1IlI11111Ill("\184\86\219\252\143\30",200));
local l11I1l1lIl={};
lIlIlIl1I:Toggle({Name=l1IlI11111Ill("\34\16\129\176\133\226\41\205\234\247\13\100",147),Description=l1IlI11111Ill("\146\141\204\248\42\252\136\160\62\124\215\43\122\192\97\111\97\2\122\91\177\41\5\64\212\230\86\134\202\87\240\233\17\98\229\208\20\143",149),Flag=l1IlI11111Ill("\98\112\33\16\80\76",243),Callback=function(llI1I1111II1l) 






if llI1I1111II1l and (not l11I1l1lIl.coreSaved) then 
l11I1l1lIl.coreSaved={};
for lllII1lIl1,ll1l1l11Il1 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if ll1l1l11Il1 ~= Enum.CoreGuiType.All then 
local l1lllII11,lllllIIlII1lI=pcall(llII11111ll.GetCoreGuiEnabled,llII11111ll,ll1l1l11Il1);
l11I1l1lIl.coreSaved[ll1l1l11Il1]=(l1lllII11 and lllllIIlII1lI) or false end end;


pcall(llII11111ll.SetCoreGuiEnabled,llII11111ll,Enum.CoreGuiType.All,false) elseif (not llI1I1111II1l) and l11I1l1lIl.coreSaved then 

for lllI1l1llll,lII1lI1I1I1l1 in pairs(l11I1l1lIl.coreSaved) do 
pcall(llII11111ll.SetCoreGuiEnabled,llII11111ll,lllI1l1llll,lII1lI1I1I1l1) end;

l11I1l1lIl.coreSaved=nil end;

local lI1lII11I111=lI1I111I:FindFirstChildOfClass(l1IlI11111Ill("\103\72\169\37\42\133\128\190\146",144));
if llI1I1111II1l and lI1lII11I111 then 
for lI1I1I1111III,l1II1I1ll1 in ipairs(lI1lII11I111:GetChildren()) do 
if l1II1I1ll1:IsA(l1IlI11111Ill("\112\255\41\213\57\134\188\46\50",238)) and l1II1I1ll1.Enabled then 
l1II1I1ll1.Enabled=false;
table.insert(l11I1l1lIl,l1II1I1ll1) end end else 



for llI1IIl11,l1ll111lIl1 in ipairs(l11I1l1lIl) do 
if l1ll111lIl1.Parent then 
l1ll111lIl1.Enabled=true end end;


l11I1l1lIl={} end end});



lIlIlIl1I:Toggle({Name=l1IlI11111Ill("\176\40\233\149\125\197\222\105\59\10\40\234\131",46),Description=l1IlI11111Ill("\117\100\212\77\100\127\153\202\115\163\238\188\19\28\184\253\204\243\36\248\247\166\51\97\195\51\59\130\107\143\109\25\117\72\240\32\2\93",55),Flag=l1IlI11111Ill("\24\222\112\76\16\151\42\146",88)});

do 
local llIll111I1l;
pcall(function() 
llIll111I1l=UserSettings():GetService(l1IlI11111Ill("\230\159\78\82\139\57\38\142\152\210\131\74\223\243\130\21",126)) end);

local lI1I11l1Il=llIll111I1l and llIll111I1l.MasterVolume;
if llIll111I1l and lI1I11l1Il then 
lIlIlIl1I:Slider({Name=l1IlI11111Ill("\139\69\110\46\244\231\101\161\183\67\227",57),Flag=l1IlI11111Ill("\139\216\127\64\108\169\2\8\140\180",109),Min=0,Max=100,Default=math.floor(lI1I11l1Il * 100),Suffix=l1IlI11111Ill("\78",22),Callback=function(l1lIIl1lIlI) 







llIll111I1l.MasterVolume=l1lIIl1lIlI / 100 end});


l11lIl1I:OnUnload(function() 
llIll111I1l.MasterVolume=lI1I11l1Il end) end end;






do 
local ll111lIIl=ll1111IIIIl:Section(l1IlI11111Ill("\81\139\53\86\224\198\191\241\111\224\210\143\247",177));
local llIlIlIll1Ill=ll111lIIl:Paragraph(l1IlI11111Ill("\59\95\209\254\14\154\131\121\233\224\90\107",43),l1IlI11111Ill("\194\213\136\171\112\245\213\100\162\247\92",213));
local l11ll1llI,lI1IlIII,l11IllI1I1II,llIll1II=0,0,0,0;
local l1Il1l1l11;
local function lII11l1I1(llIllll1Ill1I) 
local lI11llllll=llIllll1Ill1I:WaitForChild(l1IlI11111Ill("\118\80\0\143\213\123\74\92",90),10);
if not lI11llllll then 
return  end;

lI11llllll.StateChanged:Connect(function(l111ll1IIl,lIIl1lI111II1) 
if lIIl1lI111II1 == Enum.HumanoidStateType.Jumping then 
lI1IlIII=lI1IlIII + 1 end end);


lI11llllll.Died:Connect(function() 
l11IllI1I1II=l11IllI1I1II + 1 end);

l1Il1l1l11=nil end;

lll1I1lII(lI1I111I.CharacterAdded:Connect(lII11l1I1));
if lI1I111I.Character then 
task.spawn(lII11l1I1,lI1I111I.Character) end;

task.spawn(function() 
while l11lIl1I.Window == lllIllI1l do 
local l1lIII1ll=llllll11IIl1l();
if l1lIII1ll then 
local llI1IllIl=l1lIII1ll.Position;
if l1Il1l1l11 then 
local l1l11Il11lI=(llI1IllIl - l1Il1l1l11).Magnitude;
if l1l11Il11lI < 200 then 
l11ll1llI=l11ll1llI + l1l11Il11lI end end;


l1Il1l1l11=llI1IllIl;
local l1111Il1l11=l1lIII1ll.AssemblyLinearVelocity;
llIll1II=math.max(llIll1II,Vector3.new(l1111Il1l11.X,0,l1111Il1l11.Z).Magnitude) end;

local lll1III11l1II=math.floor(os.clock() - l1I1lIlI);
llIlIlIll1Ill:Set(l1IlI11111Ill("\217\213\9\139\199\220\85\6\165\8\17\236",135),string.format(l1IlI11111Ill("\136\61\30\94\228\164\94\149\242\27\166\167\93\148\161\129\174\115\195\139\112\24\217\25\3\224\69\96\137\172\130\17\143\0\38\127\215\235\16\232\159\110\197\149\60\125\65\97\78\83\227\171\80\52\171\121\106\157\102\0\237\137\241\19\171\180\147\175\235\177\90\206\226\27\179\177\89\28\37\65\223\112\12\24",41),math.floor(lll1III11l1II / 3600),math.floor((lll1III11l1II % 3600) / 60),tostring(math.floor(l11ll1llI)),lI1IlIII,l11IllI1I1II,math.floor(llIll1II)));



task.wait(0.5) end end) end;







do 
local l1lIIll1=lllIllI1l:Tab({Name=l1IlI11111Ill("\129\236\65\172\185",77),Icon=l1IlI11111Ill("\174\9\200\249\31",14),Hint=l1IlI11111Ill("\180\178\117\234\103\96\231\187\86\241\242\3\187\205\100\94\41",231)});
local l11Il11lIIIl=game:GetService(l1IlI11111Ill("\12\72\221\147\58\202\147\104\220\208\70\112",27));
local l1ll11Il=l1IlI11111Ill("\179\110\230\201\114\176\240\95\238\250\27\163\178\119\82\47\14\201\106\7\18\149\34\207\90\81\187\53\44\216\181\164\130\91\222\237\152\71\89\226\194\209\119\129\143\84\122\73\100\179\67\101\37\163\201\114\178\161\7",232);
local l1l11l111={{l1IlI11111Ill("\8\73\98\175\77\116\117\133\253\101\191\163\68",38),l1IlI11111Ill("\39\190\182\18\40\54\95\245\80\76\25\141\211",34)},{l1IlI11111Ill("\180\237\169\19\218\213\3\244\132\15\86\45\13\203\84\70\73\191\216\134\68\89\185\23",252),l1IlI11111Ill("\7\54\235\222\160\156\91\160\252\135\17\163\0\192\200\45\250\132\26\43\94\16\193\67",179)},{l1IlI11111Ill("\162\176\203\236\82\222\238\182",165),l1IlI11111Ill("\175\37\17\78\210\131\79\136",25)},{l1IlI11111Ill("\175\30\66\14\201\213\46\131\231\14\111\119\6\209\65",236),l1IlI11111Ill("\141\219\130\88\208\244\139\1\3\253\123\244\41\139\144",182)},{l1IlI11111Ill("\220\150\91\146\6\60\85\195\145",246),l1IlI11111Ill("\144\181\84\224\239\166\135\254\217",96)},{l1IlI11111Ill("\218\141\181\234\119\56\190\116",121),l1IlI11111Ill("\53\181\109\17\255\65\79\226",174)},{l1IlI11111Ill("\75\125\158\41\127\232\209\251\185\67\238\204\136",160),l1IlI11111Ill("\194\220\155\27\235\11\213\136\38\185\191\22\58",234)},{l1IlI11111Ill("\134\250\104\12\173\125\38\167\85\77\240\215\180\161\119",139),l1IlI11111Ill("\243\196\101\68\54\33\184\93\80\227\109\47\159\77\121",67)},{l1IlI11111Ill("\103\77\176\57\35\215\151\174\158\81\215\235\193\58\80\252\204\213",144),l1IlI11111Ill("\139\206\255\43\202\173\133\51\118\231\46\50\140\168\132\39\0\118\55\243\118\27\36\181\247\89\137",166)},{l1IlI11111Ill("\99\24\155\44\130\9\96\165\40\44\150\164\198\129",107),l1IlI11111Ill("\128\246\81\164\182\6\200\242\179\148\250\200\39\184\203\158\28\76\206\16\28\215\106\98\195",77)},{l1IlI11111Ill("\225\198\61\152\147\2\36\72",0),l1IlI11111Ill("\44\11\128\161\201\224\59\211",147)},{l1IlI11111Ill("\90\225\221\144\253\225\57\213\231\16\189",233),l1IlI11111Ill("\87\84\7\50\253\60\120\235\121\55\153",85)},{l1IlI11111Ill("\139\21\207\253\29\166",14),l1IlI11111Ill("\39\94\204\224\79\135",43)},{l1IlI11111Ill("\122\69\186\40\54\215\128\164\143\73\146\248\193\58\83\241\201",144),l1IlI11111Ill("\246\166\149\90\255\141\178\25\71\31\139\193\108\136\167\10\37",198)},{l1IlI11111Ill("\108\146\27\42\74\207\134\112\136\154\56\216\215\66\55\54\34\249\145\160\226\105\6\176\103\109",8),l1IlI11111Ill("\124\63\62\237\125\88\252\38\44\146\27\100\148\45\123\182\210\180\148\71\245\222\156\6\67\5",86)},{l1IlI11111Ill("\144\36\226\240\28\221\217\43\111\56\56\250\122\88",30),l1IlI11111Ill("\82\73\0\41\244\121\73\163\72\54\157\97\118\131\110\43\179",85)},{l1IlI11111Ill("\99\143\48\6\88\217\175\97\144\129",24),l1IlI11111Ill("\204\69\113\204\250\156\239\183\9\48",210)}};








local lll11I11=l11lIl1I.Folder .. l1IlI11111Ill("\177\40\120\253\178\23\220\244\13\174\200\112\29\53\28\249\96",250);
local llI1lIl1IIlll=l11lIl1I.Folder .. l1IlI11111Ill("\162\208\21\139\142\204\111\29\163\5\80\232\81\110\195",135);
local lllIl1I1II1=l11lIl1I.Folder .. l1IlI11111Ill("\153\44\43\209\107\130\18\5\116\73\180\45\25\17\170\246\73\159",223);
local ll11lI11III1=l11lIl1I.Folder .. l1IlI11111Ill("\162\208\21\139\142\204",135);
local lIIIll1IlI1=Color3.new(1,1,1);
local llIlIlI1l,l1lI1lIII1={},{};
local lIIl1I1I1I1={};
local l1Il1l1I11l1,lIll1lI1l1=0,0;
local lIl1lIll=false;
local llIlII1I1l1=l1IlI11111Ill("\205\83\143\184\85\230\252\27\139\235\198\23\175\131\210",78);
local llIIlI11ll=llI1IllI(l1IlI11111Ill("\159\75\118\37\176",57),{Name=lI11lIII1IIl:GenerateGUID(false),Volume=1,Parent=l11Il11lIIIl});
local llIll1Illll1=request or http_request;
pcall(function() 
if not isfolder(ll11lI11III1) then 
makefolder(ll11lI11III1) end end);



local function lll1IIlI11l11() 
llIlIlI1l,l1lI1lIII1={},{};
local llll1lI1l={};
for lIlIIlI1II,lI1l1ll1lIll1 in ipairs(l11lIl1I:ReadJSON(lllIl1I1II1) or {}) do 
llll1lI1l[lI1l1ll1lIll1]=true end;

for llllIl1l,lIl1II11llI in ipairs(l1l11l111) do 
if not llll1lI1l[lIl1II11llI[1]] then 
table.insert(llIlIlI1l,{builtin=lIl1II11llI[1],name=lIl1II11llI[1],url=l1ll11Il .. (lI11lIII1IIl:UrlEncode(lIl1II11llI[2]):gsub(l1IlI11111Ill("\234\188",139),l1IlI11111Ill("\47\60\119\69",243)) .. l1IlI11111Ill("\218\61\35\192",162))}) end end;


for lI11Il11lll,lI1IlIlIl in ipairs(l11lIl1I:ReadJSON(lll11I11) or {}) do 
table.insert(llIlIlI1l,{name=lI1IlIlIl.name,url=lI1IlIlIl.url,id=lI1IlIlIl.id,custom=true}) end;

for l1l1lll111I,llI11I11l1lI in ipairs(lIIl1I1I1I1) do 
table.insert(llIlIlI1l,{name=llI11I11l1lI.name,file=llI11I11l1lI.path,custom=false}) end;

for lll1lI1l1l1ll,lIllI1l1I1l in ipairs(llIlIlI1l) do 
lIllI1l1I1l.label=lIllI1l1I1l.name;
table.insert(l1lI1lIII1,lIllI1l1I1l.label) end end;



local function ll111IlIl() 
lIIl1I1I1I1={};
local ll1l11I1l={};
for l11111l11,lIII1I1II in ipairs({l1IlI11111Ill("",104),l1IlI11111Ill("\7\44\246\220\166",179),l1IlI11111Ill("\94\25\216\201\47",254)}) do 
local lII1l1lI1l1l,l1l1lII1l=pcall(listfiles,lIII1I1II);
if lII1l1lI1l1l and (type(l1l1lII1l) == l1IlI11111Ill("\86\175\4\41\140",145)) then 
for l1lI1I1llI1,ll1l11ll1ll in ipairs(l1l1lII1l) do 
local lIl1IllII1Il=ll1l11ll1ll:lower();
if (lIl1IllII1Il:match(l1IlI11111Ill("\8\51\173\40\52\107",39)) or lIl1IllII1Il:match(l1IlI11111Ill("\54\162\36\39\203\220",222))) and (not ll1l11I1l[lIl1IllII1Il]) then 
ll1l11I1l[lIl1IllII1Il]=true;
table.insert(lIIl1I1I1I1,{name=ll1l11ll1ll:match(l1IlI11111Ill("\156\75\77\156\223\82\20\207\91\75\8\217\208\112",226)) or ll1l11ll1ll,path=ll1l11ll1ll}) end end end end;




table.sort(lIIl1I1I1I1,function(l1lll11II1l,llllIlIl1l1l) 
return l1lll11II1l.name:lower() < llllIlIl1l1l.name:lower() end);

return # lIIl1I1I1I1 end;

ll111IlIl();
lll1IIlI11l11();

local function lI1I1llII(l1I1ll11II) 
return ll11lI11III1 .. (l1IlI11111Ill("\104",164) .. (l1I1ll11II.url:gsub(l1IlI11111Ill("\36\102",69),l1IlI11111Ill("\82",7)):sub(- 70) .. l1IlI11111Ill("\137\98\95\96",68))) end;

local function lIl1IlI1Ill1(ll11ll11ll11) 
ll11ll11ll11=math.max(0,math.floor(ll11ll11ll11 or 0));
return string.format(l1IlI11111Ill("\126\67\61\235\22\63\49",38),math.floor(ll11ll11ll11 / 60),ll11ll11ll11 % 60) end;

local function ll1l1IIll(l11lllll1II,l1l1I1II1lI,llI1IIlll1ll) 
if l11lllll1II == lIll1lI1l1 then 
llIlII1I1l1=l1l1I1II1lI;
l11lIl1I:Notify({Title=l1IlI11111Ill("\218\74\140\234\192",116),Content=llI1IIlll1ll,Type=l1IlI11111Ill("\252\43\208\231\184\52\72",184)}) end end;



local function l1lIlI1IIlI(l1ll1Il1II,lllIlI111I) 
if not l1ll1Il1II then 
return  end;

lIll1lI1l1=lIll1lI1l1 + 1;
local l1lIlllll11I=lIll1lI1l1;
l1Il1l1I11l1=lllIlI111I or 0;
lIl1lIll=false;
llIIlI11ll:Stop();
llIlII1I1l1=l1IlI11111Ill("\82\170\236\106\50\154\100\56",122) .. (l1ll1Il1II.name .. l1IlI11111Ill("\169\186\86",32));
task.spawn(function() 
local lllI11111I1;
if l1ll1Il1II.id then 
lllI11111I1=l1IlI11111Ill("\126\59\138\100\105\149\43\41\232\213\227\198\59",141) .. l1ll1Il1II.id elseif l1ll1Il1II.file then 

local l1l1I1IlI11l,ll1ll1l1III=pcall(getcustomasset,l1ll1Il1II.file);
if not l1l1I1IlI11l then 
return ll1l1IIll(l1lIlllll11I,l1IlI11111Ill("\243\103\70\32\115\244\99\93\28\34\36\153\81\11\132\116\53\154\159\179\143\67\195\196\141",68),l1IlI11111Ill("\24\113\211\49\122\192\103\113\36\81\122\72\186\107\31\19\222\236\2\133\134\87\231\232\85\33\225\220\22\153\245",205)) end;

lllI11111I1=ll1ll1l1III else 

local lIIIlI1I=lI1I1llII(l1ll1Il1II);
local lI1Il1Il,l1l1111Illl=pcall(isfile,lIIIlI1I);
if not (lI1Il1Il and l1l1111Illl) then 
local lIll1lI1l,lI1IIl1ll1ll=pcall(llIll1Illll1,{Url=l1ll1Il1II.url,Method=l1IlI11111Ill("\198\244\141",197)});
if (((not lIll1lI1l) or (not lI1IIl1ll1ll)) or (lI1IIl1ll1ll.StatusCode ~= 200)) or ((# (lI1IIl1ll1ll.Body or l1IlI11111Ill("",56))) < 2000) then 
return ll1l1IIll(l1lIlllll11I,l1IlI11111Ill("\93\170\248\98\63\154\36\108\196\36\76\244\221\179\128\119\234\149",122) .. l1ll1Il1II.name,l1IlI11111Ill("\50\46\60\21\192\82\60\23\204\221\125\82\84\170\1\28\133\241\205\225\85\216\171\167\46\72\225\62\100\118\189\133\52\2\66\57\176\52\30\99\160\240\92\174\250\73\252\189\184\158\236\219\116\175\132\221\82\108\193\1\3\217\112\35",53)) end;

pcall(writefile,lIIIlI1I,lI1IIl1ll1ll.Body) end;

local l1I1IIl1l11,lI1llIl1=pcall(getcustomasset,lIIIlI1I);
if not l1I1IIl1l11 then 
return ll1l1IIll(l1lIlllll11I,l1IlI11111Ill("\47\111\78\157\102\11\92\218\150\12\136\129\98\191\255\11\105\18\151\14\154\188\220\67\7",6),l1IlI11111Ill("\162\105\127\150\98\71\228\193\184\205\115\233\217\216\244\229\4\212\142\2\190\176\4\88\41\93\200\93\85\10\222",159)) end;

lllI11111I1=lI1llIl1 end;

if l1lIlllll11I ~= lIll1lI1l1 then 
return  end;

llIIlI11ll.Looped=lll1lI1llIl1.musicAfter == l1IlI11111Ill("\107\167\247\93\158\152",60);
llIIlI11ll.SoundId=lllI11111I1;
llIIlI11ll:Play();
llIlII1I1l1=l1ll1Il1II.name;
task.delay(4,function() 
if (l1lIlllll11I == lIll1lI1l1) and (llIIlI11ll.TimeLength == 0) then 
ll1l1IIll(l1lIlllll11I,l1IlI11111Ill("\76\56\173\193\106\167\225\94\90\25\185\132\236\181",75) .. l1ll1Il1II.name,(l1ll1Il1II.id and l1IlI11111Ill("\6\159\145\63\12\87\63\177\49\107\106\186\187\68\175\185\93\160\23\171\146\235\143\57\160\144\157\86\110\214\22\70\148\68\97\202\163\110\81\137\10\13\72\220\219\38\134\139\113\204\247\13",2)) or l1IlI11111Ill("\208\72\98\215\179\153\166\154\11\117\121\247\143\42\180\252\52\220\220\114\71\65\127\207\106\229\224\111\34\212\109\119\144\96\65\230\147\190\207\100\235\212\145\94\134\52\128\134",210)) end end) end) end;




local function lI11IIIIIl(l1lIIIIllI1) 
l1lIlI1IIlI(llIlIlI1l[l1lIIIIllI1],l1lIIIIllI1) end;

local function llI11Il11IIl(lI1IIl11Ill1I) 
if (# llIlIlI1l) == 0 then 
return  end;

if lll1lI1llIl1.musicShuffle and ((# llIlIlI1l) > 1) then 
local l1lIlIII1;
repeat 
l1lIlIII1=math.random(# llIlIlI1l) until l1lIlIII1 ~= l1Il1l1I11l1;

return lI11IIIIIl(l1lIlIII1) end;

lI11IIIIIl((((l1Il1l1I11l1 - 1) + lI1IIl11Ill1I) % (# llIlIlI1l)) + 1) end;

local function l1IIIlIlI1I() 
local lI1111Il=l1l1lllI111.musicTrack and l1l1lllI111.musicTrack:Get();
for l1l11lIII,lll1l111I in ipairs(llIlIlI1l) do 
if lll1l111I.label == lI1111Il then 
return l1l11lIII end end;


return 1 end;

local function l1IIIlII11lll() 
if llIIlI11ll.IsPlaying then 
lIl1lIll=true;
llIIlI11ll:Pause() elseif lIl1lIll and (llIIlI11ll.TimeLength > 0) then 

lIl1lIll=false;
llIIlI11ll:Resume() else 

lI11IIIIIl(l1IIIlIlI1I()) end end;


local function l1111l1llIIl(l11I1l1ll1) 
if llIIlI11ll.TimeLength > 0 then 
llIIlI11ll.TimePosition=math.clamp(llIIlI11ll.TimePosition + l11I1l1ll1,0,math.max(llIIlI11ll.TimeLength - 0.2,0)) end end;




local function l1l1IIll1Ill(lIll1lIl,lII11I1I111) 
lIll1lIl:ClearAllChildren();
local function l1IIIIllIIII(llI11IlII1I11,lIlIll1Il,l11IIl1lll,lll1lll1lI1,l11I1llll) 
local l1lIIlI1lI1=llI1IllI(l1IlI11111Ill("\144\19\31\239\71",191),{BackgroundColor3=lIIIll1IlI1,BorderSizePixel=0,Position=UDim2.new(llI11IlII1I11,0,lIlIll1Il,0),Size=UDim2.new(l11IIl1lll,0,lll1lll1lI1,0),Parent=lIll1lIl});
if l11I1llll then 
llI1IllI(l1IlI11111Ill("\82\230\204\156\65\156\15\35",228),{CornerRadius=UDim.new(0.3,0),Parent=l1lIIlI1lI1}) end end;


if lII11I1I111 == l1IlI11111Ill("\198\32\43\209\103",223) then 
l1IIIIllIIII(0.30,0.24,0.15,0.52,true);
l1IIIIllIIII(0.55,0.24,0.15,0.52,true) elseif lII11I1I111 == l1IlI11111Ill("\241\221\184\144",197) then 

for l1I1Il1IIlI=0,9 do 
local llll1l1I1II=(0.56 * (1 - ((l1I1Il1IIlI + 0.5) / 10))) + 0.04;
l1IIIIllIIII(0.34 + (l1I1Il1IIlI * 0.038),0.5 - (llll1l1I1II / 2),0.042,llll1l1I1II) end elseif lII11I1I111 == l1IlI11111Ill("\17\34\176\233",59) then 


for l1lI1Il111=0,9 do 
local lIlIl11lI=(0.5 * (1 - ((l1lI1Il111 + 0.5) / 10))) + 0.04;
l1IIIIllIIII(0.26 + (l1lI1Il111 * 0.034),0.5 - (lIlIl11lI / 2),0.038,lIlIl11lI) end;

l1IIIIllIIII(0.64,0.26,0.09,0.48,true) elseif lII11I1I111 == l1IlI11111Ill("\206\215\136\24",218) then 

l1IIIIllIIII(0.27,0.26,0.09,0.48,true);
for lll1lIllII11l=0,9 do 
local ll1ll1IIlI=(0.5 * ((lll1lIllII11l + 0.5) / 10)) + 0.04;
l1IIIIllIIII(0.40 + (lll1lIllII11l * 0.034),0.5 - (ll1ll1IIlI / 2),0.038,ll1ll1IIlI) end end end;



local llllIl111Ill={};
local function lll1l1ll1II() 
local l1l1111II11I=(llIIlI11ll.IsPlaying and l1IlI11111Ill("\12\168\23\198\207",253)) or l1IlI11111Ill("\78\73\12\151",90);
for lI1I1Ill1II,ll1l11l1l in ipairs(llllIl111Ill) do 
if ll1l11l1l.kind ~= l1l1111II11I then 
ll1l11l1l.kind=l1l1111II11I;
l1l1IIll1Ill(ll1l11l1l.box,l1l1111II11I) end end end;





local function llIIl11I11I(l1l1Illl,llIl1l1lI111l,lI1I1IIlI1I,llI11lII1I) 
local l1IllIIl1=llI1IllI(l1IlI11111Ill("\165\46\250\157\121",46),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,llIl1l1lI111l * 1.2),Position=llI11lII1I or UDim2.new(),Parent=l1l1Illl});
llI1IllI(l1IlI11111Ill("\105\253\223\178\23\85\214\60\203\49\131\129",201),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lI1I1IIlI1I),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IllIIl1});
local function lIllll1Il11(lllllII1Il1,llIlI11ll1Il,lI1l1lIll,lll111l1,lIllIlllIl,l1llI1llI11l1) 
local l111Illll1I=llI1IllI(l1IlI11111Ill("\142\172\13\49\119\0\204\68\112\9",35),{Size=UDim2.fromOffset(llIlI11ll1Il,llIlI11ll1Il),Text=lIllIlllIl or l1IlI11111Ill("",23),Font=Enum.Font.GothamBold,TextSize=math.floor(llIlI11ll1Il * 0.32),TextColor3=lIIIll1IlI1,AutoButtonColor=false,LayoutOrder=lllllII1Il1,Parent=l1IllIIl1,BackgroundColor3=(l1llI1llI11l1 and l11lIl1I.Theme.Accent) or lIIIll1IlI1,BackgroundTransparency=(l1llI1llI11l1 and 0.25) or 0.86});




llI1IllI(l1IlI11111Ill("\49\137\224\108\65\49\10\228",50),{CornerRadius=UDim.new(0.5,0),Parent=l111Illll1I});
llI1IllI(l1IlI11111Ill("\26\94\203\153\60\230\237\15",11),{Color=lIIIll1IlI1,Transparency=0.6,Thickness=1,Parent=l111Illll1I});
local lI1ll111II=llI1IllI(l1IlI11111Ill("\46\78\116\141\39\1\80",6),{Parent=l111Illll1I});
l111Illll1I.MouseButton1Click:Connect(function() 
l11lIl1I.Press(lI1ll111II);
lI1l1lIll() end);

if lll111l1 then 
local l11ll1I11=llI1IllI(l1IlI11111Ill("\201\165\57\64\235",203),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l111Illll1I});
l1l1IIll1Ill(l11ll1I11,lll111l1);
if l1llI1llI11l1 then 
table.insert(llllIl111Ill,{box=l11ll1I11,kind=lll111l1}) end end end;



lIllll1Il11(1,llIl1l1lI111l,function() llI11Il11IIl(- 1) end,l1IlI11111Ill("\141\191\149\30",247));
lIllll1Il11(2,llIl1l1lI111l,function() l1111l1llIIl(- 10) end,nil,l1IlI11111Ill("\26\21\248",144));
lIllll1Il11(3,math.floor(llIl1l1lI111l * 1.25),l1IIIlII11lll,l1IlI11111Ill("\221\241\33\161",167),nil,true);
lIllll1Il11(4,llIl1l1lI111l,function() l1111l1llIIl(10) end,nil,l1IlI11111Ill("\148\54\184",251));
lIllll1Il11(5,llIl1l1lI111l,function() llI11Il11IIl(1) end,l1IlI11111Ill("\130\33\27\95",25));
return l1IllIIl1 end;



local llllI1l1I=l1lIIll1:Section(l1IlI11111Ill("\105\174\230\65\154\158",60));
local lIIl11ll=llllI1l1I:Paragraph(l1IlI11111Ill("\122\255\228\19\115\227\222\31\151\139\202",98),llIlII1I1l1);
local l11l1lIl1ll1l=llllI1l1I:Custom(64);
llIIl11I11I(l11l1lIl1ll1l,46,10,UDim2.new(0,0,0,2));
local l1l11111Ill=llllI1l1I:Dropdown({Name=l1IlI11111Ill("\8\91\227\54\33",221),Description=l1IlI11111Ill("\221\40\183\156\225\39\106\195\46\55\152\110\102\103\60\126\93\131\44\73\124\219\236\108\146\139\108\188\167\116\68\171\249\35\210\237\143\26\86\240\6\26\252\12\70\200\226\137\235\101\21\39",168),Flag=l1IlI11111Ill("\75\132\157\91\241\197\79\156\238\214",79),Options=l1lI1lIII1,Default=l1lI1lIII1[1]});
local function lI1l11llI111() 
local ll1111ll1=l1IIIlIlI1I();
local l111IIII1=llIlIlI1l[ll1111ll1];
if not l111IIII1 then 
return  end;

local function ll1l11II1Ill() 
if l1Il1l1I11l1 == ll1111ll1 then 
lIll1lI1l1=lIll1lI1l1 + 1;
llIIlI11ll:Stop();
lIl1lIll=false;
llIlII1I1l1=l1IlI11111Ill("\248\220\72\122\19\32\236\192",83) .. l111IIII1.name end;

l1Il1l1I11l1=0;
lll1IIlI11l11();
l1l11111Ill:Refresh(l1lI1lIII1);
l1l11111Ill:Set(l1lI1lIII1[1],true);
l11lIl1I:Notify({Title=l1IlI11111Ill("\105\245\16\170\144",114),Content=l111IIII1.name .. l1IlI11111Ill("\183\246\13\209\192\97\66\15\123\252\96\86\236\42\43\152\98\52\148\37\44\243\153",48)}) end;

if l111IIII1.file then 
lllIllI1l:Confirm(l1IlI11111Ill("\187\162\36\120\202\28\118\220\99\117\32\74",187),l111IIII1.name .. l1IlI11111Ill("\110\2\84\210\231\4\145\141\20\244\246\95\102\251\218\2\222\131\223\65\22\244\26\23\241\82\35\211\251\144\161\147\73\38\61\218\142\40\231\233\52\214\220\127\71\10\45\168",42),l1IlI11111Ill("\73\88\140\29\19\74",7),function() 
pcall(delfile,l111IIII1.file);
lIIl1I1I1I1={};
ll111IlIl();
ll1l11II1Ill() end) elseif l111IIII1.custom then 


local lIIlIIlIlIl={};
for lI1l1l1llIl,l1l1lIII1IllI in ipairs(l11lIl1I:ReadJSON(lll11I11) or {}) do 
if not (((l1l1lIII1IllI.url == l111IIII1.url) and (l1l1lIII1IllI.id == l111IIII1.id)) and (l1l1lIII1IllI.name == l111IIII1.name)) then 
table.insert(lIIlIIlIlIl,l1l1lIII1IllI) end end;


l11lIl1I:WriteJSON(lll11I11,lIIlIIlIlIl);
ll1l11II1Ill() else 

local lIl1111IIII=l11lIl1I:ReadJSON(lllIl1I1II1) or {};
table.insert(lIl1111IIII,l111IIII1.builtin);
l11lIl1I:WriteJSON(lllIl1I1II1,lIl1111IIII);
ll1l11II1Ill() end end;


llllI1l1I:Button({Name=l1IlI11111Ill("\217\146\90\145\0\56\5\213\134\48\254\147\104\205\223\59\111\21\38\237\141",246),Description=l1IlI11111Ill("\198\136\29\79\190\63\223\54\143\138\69\52\87\96\232\68\106\59\189\217\107\173\234\10\3\6\160\151\181\249\49\190\148\180\104\124\204\28\118\220\101\107\34\26\113\81\141\46\67\23\218\248\71\133\146\39\243\231\21\118\26\219\31\131\255\198\90\24\254\113\31\254\78\92\203",219),Action=l1IlI11111Ill("\177\57\246\159\106\205",46),Danger=true,Callback=lI1l11llI111});
llllI1l1I:Button({Name=l1IlI11111Ill("\86\197\240\87\124\13\42\86\140\160\244\114\31\233\122\102\180\67\92\253\196\156",82),Description=l1IlI11111Ill("\4\227\231\124\213\194\61\127\12\62\235\56\166\225\105\117\148\116\119\142\54\12\228\195\253\158\127\230\208\140\160\188\9\196\142\0\183\188\18\75\40\25",47),Action=l1IlI11111Ill("\190\33\16\95\219\131\79",25),Callback=function() 
l11lIl1I:WriteJSON(lllIl1I1II1,{});
lll1IIlI11l11();
l1l11111Ill:Refresh(l1lI1lIII1,true);
l11lIl1I:Notify({Title=l1IlI11111Ill("\211\48\126\231\184",250),Content=l1IlI11111Ill("\241\153\66\76\184\117\34\133\235\196\152\80\209\238\197\20\70\239\47\223\46\141\159\117",126)}) end});

llllI1l1I:Toggle({Name=l1IlI11111Ill("\233\193\96\67\51\57\253",67),Flag=l1IlI11111Ill("\143\123\213\236\74\90\25\196\26\146\191\254",81)});
llllI1l1I:Segmented({Name=l1IlI11111Ill("\138\133\117\230\151\158\160\177\20\208\205\25\242\180\19\89\62",215),Flag=l1IlI11111Ill("\202\122\92\58\48\211\108\69\28\112",68),Options={l1IlI11111Ill("\47\52\65\125",37),l1IlI11111Ill("\110\209\227\190\5\85",201),l1IlI11111Ill("\7\132\156\35",2)},Default=l1IlI11111Ill("\87\199\159\44",28),Callback=function(l1ll11lIIlI) 
llIIlI11ll.Looped=l1ll11lIIlI == l1IlI11111Ill("\236\192\157\11\90\224",218) end});


llllI1l1I:Slider({Name=l1IlI11111Ill("\17\128\163\198\158\87",164),Description=l1IlI11111Ill("\204\253\192\77\119\118\211\197\40\254\252\127\211\221\49\61\24\45\160\108\168\175\35\101\198\36\62\132\45\83\173\193\178\152\116\237\197",247),Flag=l1IlI11111Ill("\42\33\203\101\124\17\24\119",224),Min=0,Max=300,Default=100,Increment=5,Suffix=l1IlI11111Ill("\66",192),Callback=function(l1llI1l1lIIIl) 
llIIlI11ll.Volume=l1llI1l1lIIIl / 100 end});

llllI1l1I:Slider({Name=l1IlI11111Ill("\87\125\140\47\55",160),Flag=l1IlI11111Ill("\96\72\147\17\4\127\217\129\53\137",7),Min=50,Max=200,Default=100,Increment=5,Suffix=l1IlI11111Ill("\233",77),Callback=function(lIIlII1l) 
llIIlI11ll.PlaybackSpeed=lIIlII1l / 100 end});




do 
local ll1Ill11l={eq=llI1IllI(l1IlI11111Ill("\194\229\13\173\179\110\77\62\25\249\109\92\31\158\10\134\81\65\171\40",32),{Name=l1IlI11111Ill("\195\210\3\189\150",135),Enabled=false,Parent=llIIlI11ll}),rev=llI1IllI(l1IlI11111Ill("\125\18\142\40\156\75\117\165\47\39\145\128\211\147\93\211\235",107),{Name=l1IlI11111Ill("\121\75\171\14\42\129\162\185\153",144),Enabled=false,Parent=llIIlI11ll}),echo=llI1IllI(l1IlI11111Ill("\210\231\0\211\252\120\82\5\63\223\116\95\228\105\43",48),{Name=l1IlI11111Ill("\137\0\44\118\16\218\69",36),Enabled=false,Parent=llIIlI11ll}),comp=llI1IllI(l1IlI11111Ill("\105\86\200\229\151\160\123\19\32\101\203\130\59\231\226\47\220\207\112\70\33",211),{Name=l1IlI11111Ill("\9\59\219\64\112\50\19",224),Enabled=false,Parent=llIIlI11ll})};





local l1l1lIIl1I=l11lIl1I.Folder .. l1IlI11111Ill("\123\157\134\32\10\76\64\163\47\43\39\189\244\90",2);
local l1I11lIIl11I1={{l1IlI11111Ill("\122\101\195\1",189),0,0,0},{l1IlI11111Ill("\249\27\129\170\129\72\16\191\20\0",136),8,0,- 2},{l1IlI11111Ill("\232\251\71\151\134\83\190\239\94\110\250\205",61),- 2,0,8},{l1IlI11111Ill("\33\11\235\125\99",208),- 4,6,2},{l1IlI11111Ill("\201\53\177\146",168),6,- 2,5},{l1IlI11111Ill("\76\6\178",157),- 2,3,3},{l1IlI11111Ill("\41\168\134\200\64\3\197\3\11\237",153),7,- 1,6},{l1IlI11111Ill("\175\51\182\150\117",46),4,3,- 6},{l1IlI11111Ill("\43\128\222\143\71\72",108),- 3,1,8}};



local lII111ll1I={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local ll1lllIlII,l1I11IlIIlIlI={},{};
local function lI1IIIl1lI() 
ll1lllIlII,l1I11IlIIlIlI={},{};
for lIlll11Il1ll,l1Ill11Il1I1I in ipairs(l1I11lIIl11I1) do 
ll1lllIlII[l1Ill11Il1I1I[1]]={l1Ill11Il1I1I[2],l1Ill11Il1I1I[3],l1Ill11Il1I1I[4]};
table.insert(l1I11IlIIlIlI,l1Ill11Il1I1I[1]) end;

for l1l1IIIl11ll,l1IIlII1I in ipairs(l11lIl1I:ReadJSON(l1l1lIIl1I) or {}) do 
ll1lllIlII[l1IIlII1I.name]={l1IIlII1I.low,l1IIlII1I.mid,l1IIlII1I.high,custom=true};
table.insert(l1I11IlIIlIlI,l1IIlII1I.name) end end;


lI1IIIl1lI();
local function lIl1I1I1IlI() 
pcall(function() 
ll1Ill11l.eq.Enabled=lll1lI1llIl1.musicEq == true;
ll1Ill11l.eq.LowGain=math.clamp(lll1lI1llIl1.musicEqLow or 0,- 10,10);
ll1Ill11l.eq.MidGain=math.clamp(lll1lI1llIl1.musicEqMid or 0,- 10,10);
ll1Ill11l.eq.HighGain=math.clamp(lll1lI1llIl1.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1IlIl1llll1=lII111ll1I[lll1lI1llIl1.musicReverb or l1IlI11111Ill("\126\103\239",117)];
ll1Ill11l.rev.Enabled=l1IlIl1llll1 ~= nil;
if l1IlIl1llll1 then 
ll1Ill11l.rev.DecayTime,ll1Ill11l.rev.Diffusion,ll1Ill11l.rev.Density,ll1Ill11l.rev.DryLevel,ll1Ill11l.rev.WetLevel=l1IlIl1llll1[1],l1IlIl1llll1[2],1,0,l1IlIl1llll1[3] end end);


pcall(function() 
ll1Ill11l.echo.Enabled=lll1lI1llIl1.musicEcho == true;
ll1Ill11l.echo.Delay=math.clamp((lll1lI1llIl1.musicEchoDelay or 35) / 100,0.05,1);
ll1Ill11l.echo.Feedback,ll1Ill11l.echo.DryLevel=0.4,0;
ll1Ill11l.echo.WetLevel=(- 24) + (0.24 * (lll1lI1llIl1.musicEchoMix or 50)) end);

pcall(function() 
ll1Ill11l.comp.Enabled=lll1lI1llIl1.musicLoud == true;
ll1Ill11l.comp.Threshold,ll1Ill11l.comp.Ratio,ll1Ill11l.comp.Attack,ll1Ill11l.comp.Release,ll1Ill11l.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l11lI1l1=l1lIIll1:Section(l1IlI11111Ill("\204\99\34\169\99\117\154\33\85",140));
l11lI1l1:Toggle({Name=l1IlI11111Ill("\225\113\150\34\31\118\85\179\60",242),Description=l1IlI11111Ill("\169\129\52\21\112\53\172\56\26\103\187\242\75\151\178\26\229\255\229\140\234\208\26\224\130\194\75\100\205\71\70\197\116\101\204\165\140\90\141\80\55\66\201\143\126\240\130",3),Flag=l1IlI11111Ill("\212\55\116\209\28\41\193",188),Callback=lIl1I1I1IlI});
local lIl11l11=l11lI1l1:Dropdown({Name=l1IlI11111Ill("\177\163\220\250\81\216",165),Flag=l1IlI11111Ill("\246\146\180\103\5\8\100\198\161\41\248\229\24",230),Options=l1I11IlIIlIlI,Default=l1IlI11111Ill("\255\46\102\204",188),Callback=function(lI1IlI1l1Il) 
local l111I11ll1ll1=ll1lllIlII[lI1IlI1l1Il];
if l111I11ll1ll1 and l1l1lllI111.musicEqLow then 
l1l1lllI111.musicEqLow:Set(l111I11ll1ll1[1]);
l1l1lllI111.musicEqMid:Set(l111I11ll1ll1[2]);
l1l1lllI111.musicEqHigh:Set(l111I11ll1ll1[3]) end end});


l11lI1l1:Slider({Name=l1IlI11111Ill("\62\149\160\232",137),Flag=l1IlI11111Ill("\146\178\59\116\221\60\39\246\101\110",187),Min=- 10,Max=10,Default=0,Suffix=l1IlI11111Ill("\38\181\140",111),Callback=lIl1I1I1IlI});
l11lI1l1:Slider({Name=l1IlI11111Ill("\73\201\231",82),Flag=l1IlI11111Ill("\234\225\11\165\188\66\70\22\2\206",32),Min=- 10,Max=10,Default=0,Suffix=l1IlI11111Ill("\228\4\1",146),Callback=lIl1I1I1IlI});
l11lI1l1:Slider({Name=l1IlI11111Ill("\73\95\181\42\27\90",23),Flag=l1IlI11111Ill("\134\226\228\55\181\184\180\14\106\219\19",150),Min=- 10,Max=10,Default=0,Suffix=l1IlI11111Ill("\145\229\75",245),Callback=lIl1I1I1IlI});
local l1l11l11IllI1=l11lI1l1:Input({Name=l1IlI11111Ill("\30\7\88\205\238\80\211\134\85\253\246",42),Placeholder=l1IlI11111Ill("\54\195\18\106\14\159\209\116",72)});
l11lI1l1:Button({Name=l1IlI11111Ill("\90\243\161\45\175\253\19\228\202\118\15\35\33\247\121\84\13",12),Description=l1IlI11111Ill("\153\91\243\229\74\217\245\201\9\228\128\222\70\3\207\3\22\174\100\100\218\250\221\17\177\29\55\59\197\143\62\189\166\108\211\215\117\124",97),Action=l1IlI11111Ill("\130\128\223\252",149),Callback=function() 
local lIIlIlIlll1l1=l1l11l11IllI1:Get():gsub(l1IlI11111Ill("\125\185\40\155",238),l1IlI11111Ill("",7)):gsub(l1IlI11111Ill("\206\89\169\141",216),l1IlI11111Ill("",159));
if (lIIlIlIlll1l1 == l1IlI11111Ill("",213)) or (ll1lllIlII[lIIlIlIlll1l1] and (not ll1lllIlII[lIIlIlIlll1l1].custom)) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\231\204\86\124\6",83),Content=l1IlI11111Ill("\109\187\247\93\223\141\16\250\242\72\223\237\194\15\159\193\207\93\5\136\22\19\245\86\39\223\253\150\64\151\30\127",60),Type=l1IlI11111Ill("\59\197\241\165\61\127\237",185)});
return  end;

local lIIIlIII11l1={};
for lII11111lII1I,lI11IllIl1l in ipairs(l11lIl1I:ReadJSON(l1l1lIIl1I) or {}) do 
if lI11IllIl1l.name ~= lIIlIlIlll1l1 then 
table.insert(lIIIlIII11l1,lI11IllIl1l) end end;


table.insert(lIIIlIII11l1,{name=lIIlIlIlll1l1,low=lll1lI1llIl1.musicEqLow or 0,mid=lll1lI1llIl1.musicEqMid or 0,high=lll1lI1llIl1.musicEqHigh or 0});
l11lIl1I:WriteJSON(l1l1lIIl1I,lIIIlIII11l1);
lI1IIIl1lI();
lIl11l11:Refresh(l1I11IlIIlIlI,true);
lIl11l11:Set(lIIlIlIlll1l1,true);
l1l11l11IllI1:Set(l1IlI11111Ill("",186),true);
l11lIl1I:Notify({Title=l1IlI11111Ill("\108\100\10\32\23",101),Content=l1IlI11111Ill("\141\159\117\251\210\139\160\231",215) .. (lIIlIlIlll1l1 .. l1IlI11111Ill("\41\234\81\104\39\191\203\46",56))}) end});

l11lI1l1:Button({Name=l1IlI11111Ill("\214\27\186\176\13\92\97\18\201\104\70\8\128\212\142\13\82\188\3\54\140\189",33),Description=l1IlI11111Ill("\85\103\217\252\213\69\138\21\44\66\220\142\126\224\153\111\138\202\68\99\0\33\168\131\174\249\56\15\171\41\98\143\86\76\225\192\177",227),Action=l1IlI11111Ill("\166\107\202\224\93\108",81),Danger=true,Callback=function() 
local l1l11IIl1l1=lIl11l11:Get();
if not ((l1l11IIl1l1 and ll1lllIlII[l1l11IIl1l1]) and ll1lllIlII[l1l11IIl1l1].custom) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\194\162\43\68\237",203),Content=l1IlI11111Ill("\25\187\244\99\239\179\78\225\71\160\137\179\234\61\191\131\153\45\112\214\95\28\194\113\100\218\11\112\3\132\19\19\90\198\217",76),Type=l1IlI11111Ill("\69\191\4\27\176\183\198",129)});
return  end;

local l1ll1llIIl={};
for l1l1l1lIII11,llIl1111I in ipairs(l11lIl1I:ReadJSON(l1l1lIIl1I) or {}) do 
if llIl1111I.name ~= l1l11IIl1l1 then 
table.insert(l1ll1llIIl,llIl1111I) end end;


l11lIl1I:WriteJSON(l1l1lIIl1I,l1ll1llIIl);
lI1IIIl1lI();
lIl11l11:Refresh(l1I11IlIIlIlI,true);
lIl11l11:Set(l1IlI11111Ill("\159\14\70\236",220)) end});


local lIl111I1=l1lIIll1:Section(l1IlI11111Ill("\254\28\148\188\194\94\12",136));
lIl111I1:Segmented({Name=l1IlI11111Ill("\184\156\19\48\87\103",19),Description=l1IlI11111Ill("\148\3\76\253\44\108\36\156\146\127\45\76\108\175\122\114\38\167\249\108\239\190\73\227\0\170\157",220),Flag=l1IlI11111Ill("\163\128\206\87\104\246\22\30\209\98\113",170),Options={l1IlI11111Ill("\44\186\125",174),l1IlI11111Ill("\127\114\175\53",39),l1IlI11111Ill("\162\152\9\57",19),l1IlI11111Ill("\100\85\172\4\26\131\165\218\231",128)},Default=l1IlI11111Ill("\94\71\15",85),Callback=lIl1I1I1IlI});
lIl111I1:Toggle({Name=l1IlI11111Ill("\27\102\37\161",58),Flag=l1IlI11111Ill("\166\194\132\87\213\216\134\14\76",182),Callback=lIl1I1I1IlI});
lIl111I1:Slider({Name=l1IlI11111Ill("\132\146\241\198\116\168\142\223\93\112",133),Flag=l1IlI11111Ill("\171\100\125\251\81\116\254\245\130\153\101\244\38\118",175),Min=5,Max=100,Default=35,Suffix=l1IlI11111Ill("\126\102\62",58),Callback=lIl1I1I1IlI});
lIl111I1:Slider({Name=l1IlI11111Ill("\170\212\80\98\142\26\18\248\127\103\210\241\157",171),Flag=l1IlI11111Ill("\83\80\30\135\216\81\64\80\171\45\42\155",90),Min=0,Max=100,Default=50,Suffix=l1IlI11111Ill("\146",16),Callback=lIl1I1I1IlI});
lIl111I1:Toggle({Name=l1IlI11111Ill("\103\56\34\250\120\88\246\117\99\158\84\127\143\60",86),Description=l1IlI11111Ill("\244\247\108\87\151\92\52\86\216\217\38\141\159\38\216\210\77\100\20\44\84\141\165\247\60\4\163\126\111\229\30\92\228\200\140\173\36\239\212\109\235\170\82\227\239\10\162\184\115",245),Flag=l1IlI11111Ill("\74\250\220\186\176\94\229\196\157",196),Callback=lIl1I1I1IlI});
task.defer(lIl1I1I1IlI) end;



local l11lIllIIllI,llIIl1lII111,l1II1I1lI1;
local function lI1l1IllIIl(lll1llII1) 
if not l11lIllIIllI then 
return  end;

local l1ll1l111=workspace.CurrentCamera;
local lI11IIll=(l1ll1l111 and l1ll1l111.ViewportSize) or Vector2.new(800,600);
local ll1Il11I111=math.clamp(l11lIllIIllI.Position.X.Offset,6,math.max(6,(lI11IIll.X - l11lIllIIllI.AbsoluteSize.X) - 6));
local lIIIllllll1l=math.clamp(l11lIllIIllI.Position.Y.Offset,6,math.max(6,(lI11IIll.Y - l11lIllIIllI.AbsoluteSize.Y) - 6));
local l1lIl11llllI=UDim2.fromOffset(ll1Il11I111,lIIIllllll1l);
if lll1llII1 then 
l11lIl1I.Tween(l11lIllIIllI,nil,{Position=l1lIl11llllI}) else 

l11lIllIIllI.Position=l1lIl11llllI end end;


local function l1llI111I1I1l() 
if l11lIllIIllI then 
return  end;

local ll1I1l1Ill=workspace.CurrentCamera;
local lllll111llI=(ll1I1l1Ill and ll1I1l1Ill.ViewportSize) or Vector2.new(800,400);
local lll11II1=l11lIl1I:ReadJSON(llI1lIl1IIlll) or {};
l11lIllIIllI=llI1IllI(l1IlI11111Ill("\112\179\191\79\231",95),{Name=lI11lIII1IIl:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lll11II1.x or ((lllll111llI.X / 2) - 150),lll11II1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l11lIl1I.Gui});




llI1IllI(l1IlI11111Ill("\210\102\76\28\193\28\143\163",100),{CornerRadius=UDim.new(0,28),Parent=l11lIllIIllI});
l1II1I1lI1=llI1IllI(l1IlI11111Ill("\172\203\148\27\222\192\21",252),{Scale=(lll1lI1llIl1.musicHudSize or 100) / 100,Parent=l11lIllIIllI});

local llI1Il11=llI1IllI(l1IlI11111Ill("\182\21\200\132\110\199\208\126",46),{Color=lIIIll1IlI1,Thickness=1.4,Transparency=0.35,Parent=l11lIllIIllI});
llI1IllI(l1IlI11111Ill("\234\78\207\175\31\221\255\31\164\173",251),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=llI1Il11});

local ll11I1III=llI1IllI(l1IlI11111Ill("\241\214\41\177\170",16),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lIIIll1IlI1,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11lIllIIllI});
llI1IllI(l1IlI11111Ill("\57\141\160\196\70\31\207\31",153),{CornerRadius=UDim.new(0,28),Parent=ll11I1III});
llI1IllI(l1IlI11111Ill("\249\176\21\151\155\98\199\216\79\101",45),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=ll11I1III});
local l11II111I=llI1IllI(l1IlI11111Ill("\123\18\128\57\162\72\68\175\54",107),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIIIll1IlI1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=llIlII1I1l1,Parent=l11lIllIIllI});
local ll11I1IIlI11=llI1IllI(l1IlI11111Ill("\168\44\154\65\102\151\60\40\157",125),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1IlI11111Ill("",97),Parent=l11lIllIIllI});
local l1IIlII11l11=llI1IllI(l1IlI11111Ill("\120\225\219\159\54\68\30\217\205\32",217),{Text=l1IlI11111Ill("\252",210),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIIIll1IlI1,AutoButtonColor=false,BackgroundColor3=lIIIll1IlI1,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l11lIllIIllI});
llI1IllI(l1IlI11111Ill("\39\215\117\90\235\247\132\179",193),{CornerRadius=UDim.new(0.5,0),Parent=l1IIlII11l11});
l1IIlII11l11.MouseButton1Click:Connect(function() 
if l1l1lllI111.musicHud then 
l1l1lllI111.musicHud:Set(false) end end);


local l1lllII1=llI1IllI(l1IlI11111Ill("\113\237\254\142\166",212),{BackgroundColor3=lIIIll1IlI1,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l11lIllIIllI});
llI1IllI(l1IlI11111Ill("\111\96\214\202\167\187\125\226",195),{CornerRadius=UDim.new(0.5,0),Parent=l1lllII1});
local lIl1lI1l1=llI1IllI(l1IlI11111Ill("\85\254\42\45\201",222),{BackgroundColor3=l11lIl1I.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1lllII1});
llI1IllI(l1IlI11111Ill("\219\252\190\17\185\10\214\218",234),{CornerRadius=UDim.new(0.5,0),Parent=lIl1lI1l1});
llIIl11I11I(l11lIllIIllI,42,8,UDim2.new(0,0,0,62));
llIIl1lII111={title=l11II111I,clock=ll11I1IIlI11,fill=lIl1lI1l1};


local lll1lllI11lII,lIIIl1lI1l1lI,lIlIIIll;
l11lIllIIllI.InputBegan:Connect(function(ll11l1Il1l) 
if lll1lI1llIl1.musicHudLock then 
return  end;

if (ll11l1Il1l.UserInputType == Enum.UserInputType.Touch) or (ll11l1Il1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1lllI11lII,lIIIl1lI1l1lI,lIlIIIll=true,l11lIllIIllI.Position,ll11l1Il1l.Position end end);


lll1I1lII(lIlIIlII1.InputChanged:Connect(function(ll11Il1IIl) 
if lll1lllI11lII and ((ll11Il1IIl.UserInputType == Enum.UserInputType.Touch) or (ll11Il1IIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lllI1I1l1I=ll11Il1IIl.Position - lIlIIIll;
l11lIllIIllI.Position=UDim2.fromOffset(lIIIl1lI1l1lI.X.Offset + lllI1I1l1I.X,lIIIl1lI1l1lI.Y.Offset + lllI1I1l1I.Y) end end));


lll1I1lII(lIlIIlII1.InputEnded:Connect(function(lIll1Ill) 
if lll1lllI11lII and ((lIll1Ill.UserInputType == Enum.UserInputType.Touch) or (lIll1Ill.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll1lllI11lII=false;
lI1l1IllIIl(true);
task.delay(0.25,function() 
if l11lIllIIllI then 
l11lIl1I:WriteJSON(llI1lIl1IIlll,{x=l11lIllIIllI.Position.X.Offset,y=l11lIllIIllI.Position.Y.Offset}) end end) end end));




task.defer(lI1l1IllIIl) end;

local ll11lI111lI1l=l1lIIll1:Section(l1IlI11111Ill("\124\104\231\208\68\140\183\194\85\28\160",117));
ll11lI111lI1l:Toggle({Name=l1IlI11111Ill("\1\205\237\162\116\97\230\44\59\203\116",185),Description=l1IlI11111Ill("\175\245\251\114\4\165\103\97\250\87\19\244\207\142\172\117\190\38\108\252\191\84\244\241\16\168\131\115\95\62\22\186\46\69\28\139\56\129\31\8\217\97\99\211\176\227\223\13\143\149\205\29\23\180\211\202\33\150\170\12\38\76\47\215\64\113\125\176\206\124\167\230\244\52\1\178\132\143\246\50\254\228\163\55\108\220\38\42\193",138),Flag=l1IlI11111Ill("\150\242\212\7\165\165\192\82",134),Callback=function(l1l11IIl) 
if l1l11IIl then 
l1llI111I1I1l();
l11lIllIIllI.Visible=true elseif l11lIllIIllI then 

l11lIllIIllI.Visible=false end end});


ll11lI111lI1l:Slider({Name=l1IlI11111Ill("\214\142\169\103\70\61\121\247\170\41\249\160\31\209\209\110",230),Flag=l1IlI11111Ill("\182\111\225\208\98\194\170\20\212\253\2\169",232),Min=60,Max=160,Default=100,Increment=5,Suffix=l1IlI11111Ill("\178",116),Callback=function(ll11lI11IlI) 
if l1II1I1lI1 then 
l1II1I1lI1.Scale=ll11lI11IlI / 100;
task.defer(lI1l1IllIIl,true) end end});


ll11lI111lI1l:Toggle({Name=l1IlI11111Ill("\189\174\170\146\4\209\242\141\5\25\226\201\219\63\139\143",181),Description=l1IlI11111Ill("\129\74\249\229\74\217\232\213\76\169\140\221\93\31\205\77\21\230\67\107\137\240\158\68\220\0\60\110\199\137\122\244\134",97),Flag=l1IlI11111Ill("\176\152\99\225\212\183\245\161\42\222\205\25",215)});
ll11lI111lI1l:Button({Name=l1IlI11111Ill("\20\244\253\119\198\145\112\116\3\52\160\104\171\238\105\48\132\33\110\141\49\72\249\196\178\131",47),Action=l1IlI11111Ill("\29\114\235\136\58",11),Callback=function() 
pcall(function() 
l11lIl1I:WriteJSON(llI1lIl1IIlll,{}) end);

if l11lIllIIllI then 
local l11I1llIll=workspace.CurrentCamera;
local llI1IlII=(l11I1llIll and l11I1llIll.ViewportSize) or Vector2.new(800,400);
l11lIllIIllI.Position=UDim2.fromOffset((llI1IlII.X / 2) - 150,76);
lI1l1IllIIl(true) end end});




local lI1lIl1I=l1lIIll1:Section(l1IlI11111Ill("\63\1\73\142\150\33\144\145\103",26));
local lll1IlIl1lIl;
local function l1l11Il1I11() 
for ll11lI1lI1l,l1lll1Il1I in ipairs(lll1IlIl1lIl or {}) do 
for lII1lllIlI1,l1IIll11lIl1 in ipairs(l1lll1Il1I.rows) do 
l1IIll11lIl1._frame.Visible=(lll1lI1llIl1.musicAdd or l1IlI11111Ill("\159\252\83\183\185\78",77)) == l1lll1Il1I.name end end end;



lI1lIl1I:Segmented({Name=l1IlI11111Ill("\8\182\243\40\169\174\79\233",76),Flag=l1IlI11111Ill("\164\39\100\225\44\29\196\96",204),Options={l1IlI11111Ill("\212\74\110\1\208\26",100),l1IlI11111Ill("\64\48\156\110",141),l1IlI11111Ill("\43\202",209),l1IlI11111Ill("\181\69\135\133",62)},Default=l1IlI11111Ill("\52\17\249\94\92\207",192),Callback=function() 
task.defer(l1l11Il1I11) end});

local lI1I1I1I1l={};
local lI1II1I1Il=lI1lIl1I:Input({Name=l1IlI11111Ill("\128\41\234\242\15\208\139\89\68\53\59\241\110\29\232\115\48\149\88",30),Placeholder=l1IlI11111Ill("\255\139\173\236\52\62\184\45\99\156\50\76\250\221",121)});
local ll1I11l1I1;
local function llIllI111() 
local llI1I11111I1I=ll1I11l1I1:Get();
for ll11I1IllI1I,lII1ll11l in ipairs(lI1I1I1I1l) do 
if lII1ll11l.label == llI1I11111I1I then 
return lII1ll11l end end end;



local lI1111l1II1I=lI1lIl1I:Button({Name=l1IlI11111Ill("\253\240\188\44\72\236",202),Description=l1IlI11111Ill("\53\109\40\147\76\12\153\58\119\173\208\161\143\77\194\134\154\82\88\31\193\156\33\145\163\6\32\19\0\198\69\99\60",124),Action=l1IlI11111Ill("\197\196\223\48\129\169",255),Callback=function() 
local lI1lIIll1=lI1II1I1Il:Get():gsub(l1IlI11111Ill("\181\178\228\117",150),l1IlI11111Ill("",220)):gsub(l1IlI11111Ill("\201\202\57\1",109),l1IlI11111Ill("",144));
if (# lI1lIIll1) < 2 then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\182\242\212\7\165",134),Content=l1IlI11111Ill("\243\118\95\54\115\243\42\66\22\108\32\216\80\94\208\53\37\139\214\176\151\2\220\200\155\1\67\70",68),Type=l1IlI11111Ill("\155\37\17\69\221\159\77",25)});
return  end;

task.spawn(function() 
llIlII1I1l1=l1IlI11111Ill("\158\152\65\202\196\135\25\91\241\143\144\108",199);
local l1IIl111l=pcall(function() 
local ll1ll11ll=llIll1Illll1({Url=l1IlI11111Ill("\52\160\135\203\55\59\149\82\51\206\127\102\151\11\110\67\128\43\27\5\215\158\71\194\150\97\201\233\75\102\9\156\15\145\161\237\77\2\191\50\4\175\25\88\248\235\138\164\120\20\47\106\247\180\101\190\189\0\179\200\52\26\97\119\247\113\74\12\107\51\158\0",169) .. lI11lIII1IIl:UrlEncode(lI1lIIll1),Method=l1IlI11111Ill("\24\98\252",27)});
local l111Il11ll={};
for lIlIIl1I1,llIl1IIllI in ipairs(lI11lIII1IIl:JSONDecode(ll1ll11ll.Body).data or {}) do 
table.insert(l111Il11ll,tostring(llIl1IIllI.id)) end;

if (# l111Il11ll) == 0 then 
llIlII1I1l1=l1IlI11111Ill("\90\223\147\97\70\28\42\234\106\182\173\104\52\134\35",66) .. lI1lIIll1;
return  end;

local lII1IlIllI=llIll1Illll1({Url=l1IlI11111Ill("\227\62\214\249\162\96\0\175\54\52\193\143\193\37\8\73\119\181\42\87\34\165\242\31\179\187\87\224\253\168\143\182\216\15\176\159\216\89\106\143\1\85\167\117\123\210\234\120\20\158\23\45\64\195\147\35\216\149\107\223\218\83\94\31\56\183",184) .. table.concat(l111Il11ll,l1IlI11111Ill("\183",168)),Method=l1IlI11111Ill("\96\202\251",196)});
local l11Il111l,lll1I111I11II,lIllI1111l1I={},{},{};
for lIl11I1lll,lIl1lIlIl1 in ipairs(lI11lIII1IIl:JSONDecode(lII1IlIllI.Body).data or {}) do 
local llIllI1II=lIl1lIlIl1.asset;
local lIIl1ll11=llIllI1II and llIllI1II.audioDetails;
if (llIllI1II and lIIl1ll11) and (lIIl1ll11.audioType ~= l1IlI11111Ill("\25\54\240\219\161\160\78\230\202\148\12",179)) then 
local lllllIIl11lIl=((lIIl1ll11.title or llIllI1II.name) or l1IlI11111Ill("\201\230\91\98",99)) .. (l1IlI11111Ill("\30\8\77",90) .. (lIIl1ll11.artist or l1IlI11111Ill("\54",12)));
local lIIll1lI=lllllIIl11lIl;
lll1I111I11II[lllllIIl11lIl]=(lll1I111I11II[lllllIIl11lIl] or 0) + 1;
if lll1I111I11II[lllllIIl11lIl] > 1 then 
lIIll1lI=lllllIIl11lIl .. (l1IlI11111Ill("\20\184",98) .. (lll1I111I11II[lllllIIl11lIl] .. l1IlI11111Ill("\50",102))) end;

table.insert(l11Il111l,{label=lIIll1lI,name=lllllIIl11lIl,id=tostring(llIllI1II.id)});
table.insert(lIllI1111l1I,lIIll1lI) end end;


lI1I1I1I1l=l11Il111l;
ll1I11l1I1:Refresh(lIllI1111l1I);
if lIllI1111l1I[1] then 
ll1I11l1I1:Set(lIllI1111l1I[1],true) end;

llIlII1I1l1=(((# l11Il111l) > 0) and ((# l11Il111l) .. l1IlI11111Ill("\246\19\27\241\87\109\217\254\211\237\160\1\52\116\128\138\40\244\174\115\220\213\61\109\31\56\243\107\231\223\124\52\143\33\108\135\49\84\225\217",191))) or (l1IlI11111Ill("\114\219\179\168\11\79\253\46\146\56\153\128\55\61\1\103\163\86\35",201) .. lI1lIIll1) end);

if not l1IIl111l then 
llIlII1I1l1=l1IlI11111Ill("\10\135\198\106\188\164\240\18\22\182\179\198\231",92);
l11lIl1I:Notify({Title=l1IlI11111Ill("\54\207\65\112\2",72),Content=l1IlI11111Ill("\169\150\16\57\65\107\239\84\47\37\189\204\109\161\230\94\18\12\245\183\250\247\52\191\135\231\41\104\218\16\57\154\121\109\42\7\96\11",19),Type=l1IlI11111Ill("\128\133\122\242\230\89\96",80)}) end end) end});



ll1I11l1I1=lI1lIl1I:Dropdown({Name=l1IlI11111Ill("\185\156\4\39\70\109\232\82\106\36\173\193\122\186",19),Flag=l1IlI11111Ill("\158\89\152\137\111\202\238\88\126\27\195",62),Options={}});
local l1ll1ll1lll=lI1lIl1I:Button({Name=l1IlI11111Ill("\167\51\62\90\35\176\63\114\60\190\227",20),Action=l1IlI11111Ill("\62\57\124\231",10),Callback=function() 
local lIlIlIll1=llIllI111();
if lIlIlIll1 then 
l1lIlI1IIlI({name=lIlIlIll1.name,id=lIlIlIll1.id},0) else 

l11lIl1I:Notify({Title=l1IlI11111Ill("\54\207\65\112\2",72),Content=l1IlI11111Ill("\248\15\163\155\210\82\47\198\24\22\168\125\47\196\232\101\92\218\20\48\83\217\139\126",152),Type=l1IlI11111Ill("\187\69\113\37\189\255\109",57)}) end end});


local lIlIllll1I=lI1lIl1I:Button({Name=l1IlI11111Ill("\83\154\50\117\139\220\178\148\64\240\131\159\27\17\7\212\130\62\138\164\16\37\88\2\200",161),Description=l1IlI11111Ill("\4\114\253\157\61\169\239\30\154\192\123\5\33\61\253\48\107\245\105\62\149\25\122\147\57\45",11),Action=l1IlI11111Ill("\154\195\227",166),Callback=function() 
local lIlI1lII=llIllI111();
if not lIlI1lII then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\36\135\196\129\76",108),Content=l1IlI11111Ill("\161\123\215\199\122\113\65\39\227\150\227\234\52\34\165\99\101\206\32\76\251\218\165\255",65),Type=l1IlI11111Ill("\16\174\157\253\250\60\173",132)});
return  end;

local l11IlI1lIII1=l11lIl1I:ReadJSON(lll11I11) or {};
table.insert(l11IlI1lIII1,{name=lIlI1lII.name,id=lIlI1lII.id});
l11lIl1I:WriteJSON(lll11I11,l11IlI1lIII1);
lll1IIlI11l11();
l1l11111Ill:Refresh(l1lI1lIII1,true);
l11lIl1I:Notify({Title=l1IlI11111Ill("\59\244\237\11\161",31),Content=lIlI1lII.name .. l1IlI11111Ill("\161\208\189\141\113\232\139\135\19\233\22\221\207\86\138\191\16\34\34\89\200\85\104\23\194",197)}) end});


local lIlI1l1Il1=lI1lIl1I:Input({Name=l1IlI11111Ill("\143\14\11\240\2\109\196\227\150\237\158\9\58\122",191),Placeholder=l1IlI11111Ill("\129\93\35\56\187\255\109",57)});
local lII11I11=lI1lIl1I:Input({Name=l1IlI11111Ill("\127\142\69\85\181\176\207\234",129),Placeholder=l1IlI11111Ill("\179\211\243\62\213\183\250\121\61\162\101\111\223\151\133\44\69\122\103\237",166)});
local lll11IllIl1I=lI1lIl1I:Button({Name=l1IlI11111Ill("\10\83\19\158\91\100\69\138\202\114\176",54),Description=l1IlI11111Ill("\182\119\196\208\122\109\65\45\229\138\168\171\96\62\234\108\108\206\104\72\249\154\241\183\117\248\214\213\164\136\14\154\225\94\165\180\15\92\37\65\216\107\3\31\156\212\202\89\80\175\5\46\201\165\216\130\72",65),Action=l1IlI11111Ill("\226\120\191",110),Callback=function() 
local l11lIIl1IIl=lII11I11:Get():gsub(l1IlI11111Ill("\244\146",149),l1IlI11111Ill("",163));
if not l11lIIl1IIl:match(l1IlI11111Ill("\98\220\231\175\20\82\165\103\157\113",201)) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\164\7\68\1\204",236),Content=l1IlI11111Ill("\169\165\149\72\59\118\206\142\102\252\251\97\198\145\110\105\12\47\244\56\176\230\100\61\214\105\106\150\50\27\162\130\253\130\98\168\223\139\244\181\21\139\129\93\242\176\19\89\109\13\207\81\73\27\208\198\98\83\95\171\5\41\153\237\220\249\16\201\249\255\45\117\181\113\40\59\158\148\115",247),Type=l1IlI11111Ill("\235\136\48\251\227\120\217",29)});
return  end;

local lII1l1IlIlI=lIlI1l1Il1:Get();
if lII1l1IlIlI == l1IlI11111Ill("",173) then 
lII1l1IlIlI=(l11lIIl1IIl:match(l1IlI11111Ill("\51\60\25\161\187\230\188\51\125\233\124\43\200",102)) or l1IlI11111Ill("\227\236\253\45\68\234\52",202)):gsub(l1IlI11111Ill("\19\228\236\18",95),l1IlI11111Ill("\124",169)) end;

local ll1lllII1=l11lIl1I:ReadJSON(lll11I11) or {};
table.insert(ll1lllII1,{name=lII1l1IlIlI,url=l11lIIl1IIl});
l11lIl1I:WriteJSON(lll11I11,ll1lllII1);
lll1IIlI11l11();
l1l11111Ill:Refresh(l1lI1lIII1,true);
l1l11111Ill:Set(lII1l1IlIlI,true);
lII11I11:Set(l1IlI11111Ill("",214),true);
lIlI1l1Il1:Set(l1IlI11111Ill("",173),true);
l11lIl1I:Notify({Title=l1IlI11111Ill("\131\128\206\87\104",170),Content=lII1l1IlIlI .. l1IlI11111Ill("\87\190\187\199\230\38\250\245\166\114\99\224\42\124\204\109\148\59\65",148)}) end});

local l11llII11=lI1lIl1I:Input({Name=l1IlI11111Ill("\169\85\208\245\142\18\31\241\210\208\49\131\223\46\19",200),Placeholder=l1IlI11111Ill("\98\129\232\221\19\195\82\98\46\154\211\97\173\180\37",228),Numeric=true});
local l11l11IllI1ll=lI1lIl1I:Button({Name=l1IlI11111Ill("\202\229\84\124\85\212\13\148\182\200\8\52\154",99),Description=l1IlI11111Ill("\176\169\36\100\158\0\57\207\42\113\32\20\119\5\129\52",187),Action=l1IlI11111Ill("\82\130\39\92",177),Callback=function() 
local ll1Il1lIlll=tostring(l11llII11:Get()):gsub(l1IlI11111Ill("\233\96",57),l1IlI11111Ill("",226));
if ll1Il1lIlll == l1IlI11111Ill("",161) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\174\41\232\153\127",46),Content=l1IlI11111Ill("\50\177\171\198\241\98\187\239\233\51\98\236\38\51\128\77\163\111\9\122\97\161\62\95",148),Type=l1IlI11111Ill("\234\204\34\166\158\209\39",151)});
return  end;

l1lIlI1IIlI({name=l1IlI11111Ill("\5\149\167\10\60\31\70\242\14",18) .. ll1Il1lIlll,id=ll1Il1lIlll},0) end});

local lllIII1lI111I=lI1lIl1I:Paragraph(l1IlI11111Ill("\59\248\190\4\171\205\104\94",31),l1IlI11111Ill("\104\56\39\231\54\112\213\53\99\154\82\124\153\59\123\146\213\179\136\14\194\200\153\2\82\75\216\128\59\183\185\0\56\71\22\221\83\61\3\137\207\120\190\66\252\64\61\178\183\194\244\110\199\253\165\118\45\172\15\37\192\140\138\107\85\55\64\177\36\22\54\182\226\95\158\249\18\168\207\83\158\254\135\29\174\130\194\22\6\220\75\9\226\56\127\195\238\215\99\140\23\62\78\134\143\53\232\132\60\202\194\59\111\15\34\227\149\168\249\96\54\191\37",86));
local lIl1l1l1lI=lI1lIl1I:Button({Name=l1IlI11111Ill("\168\228\198\0\230\128\204\22\21\197\7\5\255",134),Description=l1IlI11111Ill("\74\13\45\111\231\241\100\224\242\93\230\196\103\77\113\127\243\115\84\91\98\40\150\88\97\222\63\59\217\205\169\132\12\243\204\153\31\66\26\204\193\43\198\163\6\37\85\20\206",249),Action=l1IlI11111Ill("\132\28\94\45",52),Callback=function() 
local ll1I1lIlI=ll111IlIl();
lll1IIlI11l11();
l1l11111Ill:Refresh(l1lI1lIII1,true);
lllIII1lI111I:Set(l1IlI11111Ill("\18\94\136\155\55\245\147\105",27),((ll1I1lIlI == 0) and l1IlI11111Ill("\207\222\249\136\97\232\194\156\92\175\11\217\207\5\254\171\30\52\39\29\138\28\88\12\156\192\50\68\84\230\35\45\210\241\208\231\64\195\171\151\57\69\246\52\109\37\222\154\62\19\66\106\180\61\24\38\236\255\93\169\190\67\252\177\225\133\241\204\58\236\152\208\93\103\130\20\13\215\119\99\159",197)) or (ll1I1lIlI .. (l1IlI11111Ill("\108\127\219\41\63",205) .. ((((ll1I1lIlI == 1) and l1IlI11111Ill("",218)) or l1IlI11111Ill("\152",150)) .. l1IlI11111Ill("\50\152\57\32\151\221\225\128\66\224\131\138\16\85\15\201\130\58\137\229\29\33\84\81\232\70\114\56\143\129\118\180\65\170\88",161))))) end});

lll1IlIl1lIl={{name=l1IlI11111Ill("\122\221\255\190",201),rows={lllIII1lI111I,lIl1l1l1lI}},{name=l1IlI11111Ill("\191\33\2\89\215\153",25),rows={lI1II1I1Il,lI1111l1II1I,ll1I11l1I1,l1ll1ll1lll,lIlIllll1I}},{name=l1IlI11111Ill("\187\54\49\72",20),rows={lIlI1l1Il1,lII11I11,lll11IllIl1I}},{name=l1IlI11111Ill("\253\84",226),rows={l11llII11,l11l11IllI1ll}}};





l1l11Il1I11();
task.delay(0.5,l1l11Il1I11);
l1lIIll1:Section(l1IlI11111Ill("\72\5\210\26\159\169\214",118)):Paragraph(l1IlI11111Ill("\176\115\123\135\98\76\248\222\180\142",159),l1IlI11111Ill("\203\103\62\164\123\49\137\42\7\251\221\178\176\121\249\139\217\201\162\14\214\194\80\153\182\28\115\38\12\198\26\9\0\156\212\135\66\76\165\16\34\140\167\157\144\93\199\184\245\66\75\241\60\41\62\135\146\59\127\96\64\226\24\88\105\230\185\56\225\252\115\225\6\189\140\251\179\32\175\130\204\46\115\203\95\15\223\121\114\159\25\113\76\143\90\51\70\208\155\71\151\219\115\132\232\88\97\83\210\7\142\184\246\2\20\172\112\126\245\26",140));

local l11l11lI1IlIl=llIIlI11ll.Ended:Connect(function() 
if ((lll1lI1llIl1.musicAfter or l1IlI11111Ill("\13\153\67\100",142)) == l1IlI11111Ill("\42\165\219\119",50)) and (l1Il1l1I11l1 > 0) then 
llI11Il11IIl(1) else 

lIl1lIll=false;
llIlII1I1l1=l1IlI11111Ill("\109\131\44\0\66\210\234\68",24) end end);


task.spawn(function() 
while l11lIl1I.Window == lllIllI1l do 
local lll11l1l111l1=(llIIlI11ll.TimeLength > 0) and (llIIlI11ll.IsPlaying or lIl1lIll);
local lI11IIlIl=(lll11l1l111l1 and string.format(l1IlI11111Ill("\210\151\45\239\175\24\39\174\200",80),(lIl1lIll and l1IlI11111Ill("\222\212\136\13\174\0\147\136\182\103\243\83",234)) or l1IlI11111Ill("",181),lIl1IlI1Ill1(llIIlI11ll.TimePosition),lIl1IlI1Ill1(llIIlI11ll.TimeLength))) or l1IlI11111Ill("",9);
lIIl11ll:Set(l1IlI11111Ill("\232\30\25\146\98\125\220\4\100\83\135",207),(lll11l1l111l1 and (llIlII1I1l1 .. (l1IlI11111Ill("\89",158) .. lI11IIlIl))) or llIlII1I1l1);
lll1l1ll1II();
if l11lIllIIllI and l11lIllIIllI.Visible then 
llIIl1lII111.title.Text=llIlII1I1l1;
llIIl1lII111.clock.Text=lI11IIlIl;
llIIl1lII111.fill.Size=UDim2.new((lll11l1l111l1 and math.clamp(llIIlI11ll.TimePosition / llIIlI11ll.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l11lIl1I:OnUnload(function() 
lIll1lI1l1=lIll1lI1l1 + 1;
l11l11lI1IlIl:Disconnect();
llIIlI11ll:Destroy();
if l11lIllIIllI then 
l11lIllIIllI:Destroy();
l11lIllIIllI=nil end end) end;





if lIlIIlII1.TouchEnabled then 
local lIIIlll1ll1lI=ll1111IIIIl:Section(l1IlI11111Ill("\162\110\107\129\42\1\238\194\179\153\98\231\219\140",159));
local lIlIII11=l11lIl1I.Folder .. l1IlI11111Ill("\19\125\205\0\9\222\65\97\208\248\102\76\144\82\49\80\195\151",189);
local lI1ll11lIIl1l=l11lIl1I:ReadJSON(lIlIII11);
if type(lI1ll11lIIl1l) ~= l1IlI11111Ill("\54\207\100\137\44",241) then 
lI1ll11lIIl1l={} end;

local l11lII111II={{id=l1IlI11111Ill("\73\233\54\192",238),name=l1IlI11111Ill("\139\132\244\217",133),names={l1IlI11111Ill("\54\188\15\197\232\3\170\185\30\47",253)}},{id=l1IlI11111Ill("\164\11\86\32\8",52),name=l1IlI11111Ill("\60\238\231\17\182\200\110\70",31),names={l1IlI11111Ill("\157\58\98\229\45\47\212\109\132\36\41\97\114\191\47",204),l1IlI11111Ill("\80\201\221\114\78\6\60\210\118\176\224\108\40\128\106\123\143\6\81\226\222\186",66)}}};



local function l1l1llIlll() 
return (lll1lI1llIl1.touchCtlAll and l1IlI11111Ill("\235\245\169",115)) or tostring(game.GameId) end;

local function l11l11I1III() 
local llIl11l1Il1ll=l1l1llIlll();
if type(lI1ll11lIIl1l[llIl11l1Il1ll]) ~= l1IlI11111Ill("\247\93\153\188\89",78) then 
lI1ll11lIIl1l[llIl11l1Il1ll]={} end;

return lI1ll11lIIl1l[llIl11l1Il1ll] end;

local function l1Il111Il1I1l() 
local lII11llI1=lI1I111I:FindFirstChildOfClass(l1IlI11111Ill("\226\50\151\140\60\43\102\116\165",1));
local l1I1llI1Il=lII11llI1 and lII11llI1:FindFirstChild(l1IlI11111Ill("\237\45\114\219\23\43\197\125",188));
return l1I1llI1Il and l1I1llI1Il:FindFirstChild(l1IlI11111Ill("\233\226\69\203\255\156\15\75\242\35\33\62\180\131\60\48\72",183)) end;

local function llI1l11lIII11(l1Ill1IlIII,lI11IlIl) 
for l1l11lI11l,l1I1III1 in ipairs(lI11IlIl.names) do 
local l1l111Illll=l1Ill1IlIII:FindFirstChild(l1I1III1);
if l1l111Illll and l1l111Illll:IsA(l1IlI11111Ill("\54\52\32\54\198\86\126\0\152",53)) then 
return l1l111Illll end end;


return nil end;






local lI1IIllI=setmetatable({},{__mode=l1IlI11111Ill("\48",38)});
local ll11l111=false;
local function l1lI111l1I(lI1IIl11lI111) 
lI1IIllI[lI1IIl11lI111]=nil;
if lI1IIl11lI111:GetAttribute(l1IlI11111Ill("\145\200\75\60\174\105\26\243\79\93",155)) then 
ll11l111=true;
lI1IIl11lI111.AnchorPoint=lI1IIl11lI111:GetAttribute(l1IlI11111Ill("\138\15\32\162\189\220\231\89\220",146)) or lI1IIl11lI111.AnchorPoint;
lI1IIl11lI111.Position=lI1IIl11lI111:GetAttribute(l1IlI11111Ill("\185\48\60\115\108\177",20)) or lI1IIl11lI111.Position;
lI1IIl11lI111.Size=lI1IIl11lI111:GetAttribute(l1IlI11111Ill("\207\222\186\186\125\246\206",197)) or lI1IIl11lI111.Size;
lI1IIl11lI111:SetAttribute(l1IlI11111Ill("\120\174\189\99\242\17\161\132\248\201",95),false);
ll11l111=false end end;


local function llI111II1(ll11I1l1,lIlIlI1lII) 
if lIlIlI1lII:GetAttribute(l1IlI11111Ill("\146\59\16\122\170\226\82\146\160",41)) == nil then 
lIlIlI1lII:SetAttribute(l1IlI11111Ill("\101\56\52\223\120\94\237\105\49",86),lIlIlI1lII.AnchorPoint) end;

if (not lI1IIllI[lIlIlI1lII]) and (not lIlIlI1lII:GetAttribute(l1IlI11111Ill("\201\251\27\141\175\119\91\50\14\206",32))) then 
lIlIlI1lII:SetAttribute(l1IlI11111Ill("\226\150\49\181\149\117",45),lIlIlI1lII.Position);
lIlIlI1lII:SetAttribute(l1IlI11111Ill("\245\168\132\125\239\215\144",198),lIlIlI1lII.Size) end;

local lII1ll1lll=l11l11I1III()[ll11I1l1.id];
if not (lll1lI1llIl1.touchCtl and (type(lII1ll1lll) == l1IlI11111Ill("\31\118\117\178\51",22))) then 
l1lI111l1I(lIlIlI1lII);
return  end;

local lllllIIlIl=lIlIlI1lII:GetAttribute(l1IlI11111Ill("\9\59\219\95\118\61\18",224)) or lIlIlI1lII.Size;
local lIIl1IlllII1=math.clamp(tonumber(lII1ll1lll.s) or 1,0.4,3);
local lIlI1I11I=lI1IIllI[lIlIlI1lII] or {};
lI1IIllI[lIlIlI1lII]=lIlI1I11I;
ll11l111=true;
lIlIlI1lII.AnchorPoint=Vector2.new(0.5,0.5);
lIlIlI1lII.Position=UDim2.new(tonumber(lII1ll1lll.x) or 0.5,0,tonumber(lII1ll1lll.y) or 0.5,0);
lIlIlI1lII.Size=UDim2.new(lllllIIlIl.X.Scale * lIIl1IlllII1,math.floor((lllllIIlIl.X.Offset * lIIl1IlllII1) + 0.5),lllllIIlIl.Y.Scale * lIIl1IlllII1,math.floor((lllllIIlIl.Y.Offset * lIIl1IlllII1) + 0.5));
lIlI1I11I.pos,lIlI1I11I.size=lIlIlI1lII.Position,lIlIlI1lII.Size;
lIlIlI1lII:SetAttribute(l1IlI11111Ill("\9\59\219\77\111\55\27\114\78\142",224),true);
ll11l111=false end;

local llI11III1II1I=setmetatable({},{__mode=l1IlI11111Ill("\250",213)});
local function llIlIIIll(lll1l1llI1,llIIlIlll1) 
if llI11III1II1I[llIIlIlll1] then 
return  end;

llI11III1II1I[llIIlIlll1]=true;
local function lI1Il1II1ll1() 
local l11I1lII1II1=lI1IIllI[llIIlIlll1];
if (ll11l111 or (not l11I1lII1II1)) or ((llIIlIlll1.Position == l11I1lII1II1.pos) and (llIIlIlll1.Size == l11I1lII1II1.size)) then 
return  end;

if llIIlIlll1.Size ~= l11I1lII1II1.size then 
llIIlIlll1:SetAttribute(l1IlI11111Ill("\181\232\196\61\175\151\208",134),llIIlIlll1.Size) end;

if llIIlIlll1.Position ~= l11I1lII1II1.pos then 
llIIlIlll1:SetAttribute(l1IlI11111Ill("\34\86\241\245\213\53",237),llIIlIlll1.Position) end;

llI111II1(lll1l1llI1,llIIlIlll1) end;

lll1I1lII(llIIlIlll1:GetPropertyChangedSignal(l1IlI11111Ill("\112\245\33\213",238)):Connect(lI1Il1II1ll1));
lll1I1lII(llIIlIlll1:GetPropertyChangedSignal(l1IlI11111Ill("\196\95\64\250\215\134\176\104",194)):Connect(lI1Il1II1ll1)) end;

local function lIII1lll1() 
local lIIl1llI11II1=l1Il111Il1I1l();
if not lIIl1llI11II1 then 
return  end;

for lllIlIIIII1Il,llllIII1Ill in ipairs(l11lII111II) do 
local lII11IllI=llI1l11lIII11(lIIl1llI11II1,llllIII1Ill);
if lII11IllI then 
llIlIIIll(llllIII1Ill,lII11IllI);
llI111II1(llllIII1Ill,lII11IllI) end end end;



l11lIl1I:OnUnload(function() 
local llIIII11l1=l1Il111Il1I1l();
if llIIII11l1 then 
for l1l1l1llI,lII111III in ipairs(l11lII111II) do 
local l1Il1IllIIll1=llI1l11lIII11(llIIII11l1,lII111III);
if l1Il1IllIIll1 then 
l1lI111l1I(l1Il1IllIIll1) end end end end);






local lIlllIIIlI=false;
local function lIl1IIlI() 
if lIlllIIIlI then 
return  end;

local lll1Il11I=l1Il111Il1I1l();
local ll11lllIl1l11={};
if lll1Il11I then 
for l1II1I1l1IlII,l11I11ll1 in ipairs(l11lII111II) do 
local llIII1l1Ill1=llI1l11lIII11(lll1Il11I,l11I11ll1);
if llIII1l1Ill1 and (llIII1l1Ill1.AbsoluteSize.X > 0) then 
table.insert(ll11lllIl1l11,{ctl=l11I11ll1,obj=llIII1l1Ill1}) end end end;



if (# ll11lllIl1l11) == 0 then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\51\34\80\156\184\234\67\13\230\114\97\252\70\67\242\241\158\253\104\253\53\106",119),Type=l1IlI11111Ill("\241\48\60\60\155\159\58",239)});
return  end;

lIlllIIIlI=true;
if not lll1lI1llIl1.touchCtl then 
l1l1lllI111.touchCtl:Set(true) end;

lIII1lll1();
lllIllI1l:SetVisible(false);
lllIllI1l._float.Visible=false;
local l1llIIIlIIlI=Color3.new(1,1,1);
local l1l11lI11=llI1IllI(l1IlI11111Ill("\89\88\152\12\37\90\196\129\57\143",7),{Name=l1IlI11111Ill("\72\251\198\152\236\132\30\212\230",233),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1IlI11111Ill("",231),AutoButtonColor=false,ZIndex=60,Parent=lllIllI1l.Gui});









local l1l1I111Il1={};
local lI1l1lI1I1=ll11lllIl1l11[1];
local l1l1IlI1I;

local function lIIlI1I1l(llIl11III) 
local lll11Il11ll=l11l11I1III();
local llll1I11lI11=lll11Il11ll[llIl11III.ctl.id];
if type(llll1I11lI11) ~= l1IlI11111Ill("\229\192\139\181\97",213) then 
local lIllII1l=llIl11III.obj.AbsolutePosition + (llIl11III.obj.AbsoluteSize / 2);
llll1I11lI11={x=(lIllII1l.X - lll1Il11I.AbsolutePosition.X) / lll1Il11I.AbsoluteSize.X,y=(lIllII1l.Y - lll1Il11I.AbsolutePosition.Y) / lll1Il11I.AbsoluteSize.Y,s=1};




lll11Il11ll[llIl11III.ctl.id]=llll1I11lI11 end;

return llll1I11lI11 end;

local function l1l111lI111(ll1lIlIIl) 
local ll1IIIIlI=ll1lIlIIl.obj;
local ll1I1I1II1=ll1IIIIlI.AbsolutePosition - l1l11lI11.AbsolutePosition;
ll1lIlIIl.handle.Position=UDim2.fromOffset(ll1I1I1II1.X,ll1I1I1II1.Y);
ll1lIlIIl.handle.Size=UDim2.fromOffset(ll1IIIIlI.AbsoluteSize.X,ll1IIIIlI.AbsoluteSize.Y) end;

local function lIIIlll1() 
local lIll1lII1lI1l=l11l11I1III()[lI1l1lI1I1.ctl.id];
local ll1lII1Il=math.floor(((((type(lIll1lII1lI1l) == l1IlI11111Ill("\199\141\73\76\169",126)) and lIll1lII1lI1l.s) or 1) * 100) + 0.5);
l1l1IlI1I.Text=lI1l1lI1I1.ctl.name .. (l1IlI11111Ill("\82\190",193) .. (ll1lII1Il .. l1IlI11111Ill("\118",158)));
for l1lllII1lI,l1I1llll1llI1 in ipairs(ll11lllIl1l11) do 
l1I1llll1llI1.stroke.Thickness=((l1I1llll1llI1 == lI1l1lI1I1) and 3) or 1.5;
l1I1llll1llI1.handle.BackgroundTransparency=((l1I1llll1llI1 == lI1l1lI1I1) and 0.72) or 0.86 end end;



local l1I11I1I;
for lI111I1II,lIl1ll1I in ipairs(ll11lllIl1l11) do 
local lllIIIII=llI1IllI(l1IlI11111Ill("\243\106\87\39\17\231\126\69\22\108",68),{Text=l1IlI11111Ill("",118),AutoButtonColor=false,BackgroundColor3=l1llIIIlIIlI,BackgroundTransparency=0.86,ZIndex=61,Parent=l1l11lI11});







lIIlII1lllI1(lllIIIII,((lIl1ll1I.ctl.id == l1IlI11111Ill("\81\143\31\41",8)) and 999) or 18);
local l1l1I1lII11l=llI1IllI(l1IlI11111Ill("\228\200\90\77\150\19\48\70",245),{Thickness=1.5,Color=l1llIIIlIIlI,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIIIII});
l11lIl1I.AccentGradient(l1l1I1lII11l);
llI1IllI(l1IlI11111Ill("\239\162\159\90\202\204\151\19\95",198),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIl1ll1I.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1llIIIlIIlI,ZIndex=62,Parent=lllIIIII});









lIl1ll1I.handle,lIl1ll1I.stroke=lllIIIII,l1l1I1lII11l;
l1l111lI111(lIl1ll1I);
table.insert(l1l1I111Il1,lllIIIII.InputBegan:Connect(function(lIIlllI1l) 
if (lIIlllI1l.UserInputType == Enum.UserInputType.Touch) or (lIIlllI1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1l1lI1I1=lIl1ll1I;
local l1IllI11=lIIlI1I1l(lIl1ll1I);
l1I11I1I={it=lIl1ll1I,input=lIIlllI1l,start=Vector2.new(lIIlllI1l.Position.X,lIIlllI1l.Position.Y),x=l1IllI11.x,y=l1IllI11.y};
lIIIlll1() end end)) end;



table.insert(l1l1I111Il1,lIlIIlII1.InputChanged:Connect(function(ll11lIlIl11) 
if not l1I11I1I then 
return  end;

local l111l1ll1=l1I11I1I.input.UserInputType == Enum.UserInputType.Touch;
if (l111l1ll1 and (ll11lIlIl11 ~= l1I11I1I.input)) or ((not l111l1ll1) and (ll11lIlIl11.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l111l1l1=Vector2.new(ll11lIlIl11.Position.X,ll11lIlIl11.Position.Y) - l1I11I1I.start;
local l111l1I1I=lIIlI1I1l(l1I11I1I.it);
l111l1I1I.x=math.clamp(l1I11I1I.x + (l111l1l1.X / lll1Il11I.AbsoluteSize.X),0.03,0.97);
l111l1I1I.y=math.clamp(l1I11I1I.y + (l111l1l1.Y / lll1Il11I.AbsoluteSize.Y),0.03,0.97);
llI111II1(l1I11I1I.it.ctl,l1I11I1I.it.obj);
l1l111lI111(l1I11I1I.it) end));

table.insert(l1l1I111Il1,lIlIIlII1.InputEnded:Connect(function(l11IlIl1) 
if l1I11I1I and ((l11IlIl1 == l1I11I1I.input) or (l11IlIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I11I1I=nil end end));




local llll11l1=llI1IllI(l1IlI11111Ill("\95\208\134\53\250",28),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1l11lI11});







l11I111II(llll11l1,l1IlI11111Ill("\88\104\214\238\146\71\151\5\49\67\235\146\50\246\132\41",227),l1IlI11111Ill("\206\184\17\238\253\20\161\168\111\85",13));
lIIlII1lllI1(llll11l1,14);
l11lIl1I.Stroke(llll11l1);
l11lIl1I.Pad(llll11l1,6,6,6,6);
l11lIl1I.List(llll11l1,6,true);
local function lIlI1I1I(l1I1lllIll,l1l111Il1lIll,lIIIIl1lII1I,lIIl11l11l1l) 
local lllI1lI1Illll=llI1IllI(l1IlI11111Ill("\147\10\55\71\49\199\94\101\54\140",36),{Size=UDim2.new(0,l1l111Il1lIll,0,40),Text=l1IlI11111Ill("",248),AutoButtonColor=false,LayoutOrder=lIIIIl1lII1I,ZIndex=64,Parent=llll11l1});







lIIlII1lllI1(lllI1lI1Illll,10);
local lIl1I1IlIIlll=llI1IllI(l1IlI11111Ill("\37\36\49\13\232\93\121\6\128",53),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1I1lllIll,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lllI1lI1Illll});








if lIIl11l11l1l then 
lllI1lI1Illll.BackgroundColor3=l1llIIIlIIlI;
l11lIl1I.AccentGradient(lllI1lI1Illll);
l11I111II(lIl1I1IlIIlll,l1IlI11111Ill("\77\199\159\44\220\227\124\219\197\44",28),l1IlI11111Ill("\51\167\35\214\201\19\176\185",253)) else 

l11I111II(lllI1lI1Illll,l1IlI11111Ill("\197\78\108\24\212\0\133\164\247\70\36\183\115\99\226\7",100),l1IlI11111Ill("\49\251\84\99\200\234\148",209));
l11I111II(lIl1I1IlIIlll,l1IlI11111Ill("\67\218\7\119\96\141\22\14\91\129",244),l1IlI11111Ill("\11\66\208\137",27)) end;

local ll1lI1III1lI1=llI1IllI(l1IlI11111Ill("\242\253\11\143\158\11\50",0),{Parent=lllI1lI1Illll});
lllI1lI1Illll.MouseButton1Click:Connect(function() 
l11lIl1I.Press(ll1lI1III1lI1) end);

return lllI1lI1Illll end;

local lI1l1lllIII1=lIlI1I1I(l1IlI11111Ill("\157\207\90",59),40,1);
l1l1IlI1I=llI1IllI(l1IlI11111Ill("\246\43\158\177\37\40\83\20\208",17),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1IlI11111Ill("",34),LayoutOrder=2,ZIndex=64,Parent=llll11l1});









l11I111II(l1l1IlI1I,l1IlI11111Ill("\87\217\3\36\255\103\119\212\9\52",206),l1IlI11111Ill("\173\231\191\12",252));
local lI1l1I1l=lIlI1I1I(l1IlI11111Ill("\114",92),40,3);
local lI111II1Ill11=lIlI1I1I(l1IlI11111Ill("\208\11\181\192\125",49),72,4);
local l11llII1lI=lIlI1I1I(l1IlI11111Ill("\56\155\189\254",137),78,5,true);

local function lI11I111Ill1l(llIIlII1l) 
local ll1lIIIl1I1I=lIIlI1I1l(lI1l1lI1I1);
ll1lIIIl1I1I.s=math.clamp(math.floor((((ll1lIIIl1I1I.s or 1) + llIIlII1l) * 10) + 0.5) / 10,0.5,2.5);
llI111II1(lI1l1lI1I1.ctl,lI1l1lI1I1.obj);
l1l111lI111(lI1l1lI1I1);
lIIIlll1() end;

lI1l1lllIII1.MouseButton1Click:Connect(function() 
lI11I111Ill1l(- 0.1) end);

lI1l1I1l.MouseButton1Click:Connect(function() 
lI11I111Ill1l(0.1) end);

lI111II1Ill11.MouseButton1Click:Connect(function() 
l11l11I1III()[lI1l1lI1I1.ctl.id]=nil;
llI111II1(lI1l1lI1I1.ctl,lI1l1lI1I1.obj);
task.defer(function() 
l1l111lI111(lI1l1lI1I1);
lIIIlll1() end) end);


l11llII1lI.MouseButton1Click:Connect(function() 
for l11lII1IIl1II,lIllIIIlI1 in ipairs(l1l1I111Il1) do 
lIllIIIlI1:Disconnect() end;

l1I11I1I=nil;
l1l11lI11:Destroy();
lIlllIIIlI=false;
l11lIl1I:WriteJSON(lIlIII11,lI1ll11lIIl1l);
lllIllI1l:SetVisible(true);
l11lIl1I:Notify({Title=l1IlI11111Ill("\63\120\98\189\62\93\41\167\250\83\142\164\28\251\250\77\158\227",22)}) end);

lIIIlll1() end;


lIIIlll1ll1lI:Toggle({Name=l1IlI11111Ill("\103\245\16\183\156\242\143\34\161\128\222\86\43\199\28\6\192\98\124\223\240",114),Flag=l1IlI11111Ill("\19\160\154\240\251\17\190\157",132),Callback=function() 
lIII1lll1() end});

lIIIlll1ll1lI:Toggle({Name=l1IlI11111Ill("\15\72\239\48\106\58\159\148\62\20\93\57\173\50\91\38\186\252\64\188\250\65\239\240\164",221),Flag=l1IlI11111Ill("\101\78\28\58\236\95\79\239\77\53\158",85),Callback=function() 
lIII1lll1() end});

lIIIlll1ll1lI:Button({Name=l1IlI11111Ill("\209\84\90\231\131\131\190\127\241\48\121",194),Action=l1IlI11111Ill("\73\61\155\113",141),Callback=lIl1IIlI});
lIIIlll1ll1lI:Button({Name=l1IlI11111Ill("\152\188\118\80\49\69\196\97\86\24\141\57",51),Action=l1IlI11111Ill("\37\1\251\121\123",208),Danger=true,Callback=function() 
lI1ll11lIIl1l[l1l1llIlll()]=nil;
l11lIl1I:WriteJSON(lIlIII11,lI1ll11lIIl1l);
lIII1lll1();
l11lIl1I:Notify({Title=l1IlI11111Ill("\38\241\67\86\241\185\141\160\117\11\54\127\180\163\47\254\231\26",193)}) end});


task.spawn(function() 
while l11lIl1I.Window == lllIllI1l do 
if lll1lI1llIl1.touchCtl then 
pcall(lIII1lll1) end;

task.wait(1) end end) end;





do 
local llllI1IIl1lI=game:GetService(l1IlI11111Ill("\125\62\37\234\99\92\233\79\45\140\78\100\177\41\53\154\220\162\149",86));
local l1lIlI1I1lII1=ll1111IIIIl:Section(l1IlI11111Ill("\168\57\226\208\126\221\207\111\116\9\52",46));
local l1III1llI=l11lIl1I.Folder .. l1IlI11111Ill("\195\210\119\92\88\179\26\9\142\191\202\167\94\223\228\189",109);
local lIl1lIIII11I1=l11lIl1I:ReadJSON(l1III1llI) or {};
local l1lI1l11III1I={};
local function l1I1Il1I() 
local lIl11Ill1={};
for lIl1lII11l11,l1ll1ll1I1I in ipairs(l1lI1l11III1I) do 
table.insert(lIl11Ill1,{key=l1ll1ll1I1I.key,x=l1ll1ll1I1I.frame.Position.X.Offset,y=l1ll1ll1I1I.frame.Position.Y.Offset}) end;

l11lIl1I:WriteJSON(l1III1llI,lIl11Ill1) end;

local function llI1IIlIl(lI1l1IIll,lI111l1Ill1,llIl1I11) 
local lI11Il1I11=Enum.KeyCode[lI1l1IIll];
if not lI11Il1I11 then 
return false end;

local lI1l1lI11llll=llI1IllI(l1IlI11111Ill("\206\236\77\113\55\192\12\132\176\201",99),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lI111l1Ill1 or (120 + ((# l1lI1l11III1I) * 62)),0,llIl1I11 or 140),Text=lI1l1IIll,Font=Enum.Font.GothamBold,TextSize=(((# lI1l1IIll) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l11lIl1I.Gui});









l11I111II(lI1l1lI11llll,l1IlI11111Ill("\192\15\165\206\110\91\62\36\242\112\112\20\104\46\136\14",49),l1IlI11111Ill("\179\160\170\146\67\206\244\150\2\93",181));
l11I111II(lI1l1lI11llll,l1IlI11111Ill("\122\112\37\170\232\107\191\167\166\67",74),l1IlI11111Ill("\166\151\123\201\209\83",64));
lIIlII1lllI1(lI1l1lI11llll,16);
l11lIl1I.Stroke(lI1l1lI11llll);
local l1llIII1I1=llI1IllI(l1IlI11111Ill("\171\172\254\77\26\184\6",154),{Parent=lI1l1lI11llll});
local l111IlIIIIl={key=lI1l1IIll,frame=lI1l1lI11llll};
local function ll1l1l1lI1Il() 
local lI11IIl1ll=workspace.CurrentCamera;
local l1l1I11IlI=(lI11IIl1ll and lI11IIl1ll.ViewportSize) or Vector2.new(800,600);
local lIl1IIIllI=math.clamp(lI1l1lI11llll.Position.X.Offset,8,math.max(8,l1l1I11IlI.X - 62));
local l11I1lll=math.clamp(lI1l1lI11llll.Position.Y.Offset,8,math.max(8,l1l1I11IlI.Y - 62));
l11lIl1I.Tween(lI1l1lI11llll,nil,{Position=UDim2.new(0,lIl1IIIllI,0,l11I1lll)}) end;

l11lIl1I.Draggable(lI1l1lI11llll,lI1l1lI11llll,function(ll111I1llIlIl) 
if ll111I1llIlIl then 
ll1l1l1lI1Il();
task.delay(0.2,l1I1Il1I) end end);


task.defer(ll1l1l1lI1Il);
lI1l1lI11llll.InputBegan:Connect(function(lIl1ll1IlIlll) 
if (lIl1ll1IlIlll.UserInputType == Enum.UserInputType.Touch) or (lIl1ll1IlIlll.UserInputType == Enum.UserInputType.MouseButton1) then 
l11lIl1I.Press(l1llIII1I1);
pcall(llllI1IIl1lI.SendKeyEvent,llllI1IIl1lI,true,lI11Il1I11,false,game) end end);


lI1l1lI11llll.InputEnded:Connect(function(l1l111l1l1) 
if (l1l111l1l1.UserInputType == Enum.UserInputType.Touch) or (l1l111l1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(llllI1IIl1lI.SendKeyEvent,llllI1IIl1lI,false,lI11Il1I11,false,game) end end);


lI1l1lI11llll.Visible=lll1lI1llIl1.keyButtons ~= false;
table.insert(l1lI1l11III1I,l111IlIIIIl);
return true end;

local llIllIll1=l1lIlI1I1lII1:Input({Name=l1IlI11111Ill("\124\65\177",144),Placeholder=l1IlI11111Ill("\19\205\222\68\142\161\124\33\93\1\21\142\163\204\72\12\160\101\34\178\125\95\248\179\195\243",63)});
l1lIlI1I1lII1:Button({Name=l1IlI11111Ill("\30\67\204\221\53\252\143\58\200\204\81\97\10\43",27),Description=l1IlI11111Ill("\162\107\194\198\57\120\65\35\249\144\183\228\122\113\165\99\34\157\37\87\236\204\191\241\104\252\210\143\164\177\8\216\225\13\179\166\89\77\41\8\223\36\72\14\141\159\202\105\80\175\1\101\128\189\145\134\84\209\225\190\68\88\245\40\146\50\159\158\60",65),Action=l1IlI11111Ill("\156\137\116",215),Callback=function() 




local llIllll11=llIllIll1:Get():gsub(l1IlI11111Ill("\127\58",163),l1IlI11111Ill("",88));
if (# llIllll11) == 1 then 
llIllll11=llIllll11:upper() end;

local l1l1II11={[l1IlI11111Ill("\234",35)]=l1IlI11111Ill("\198\113\65\20",105),[l1IlI11111Ill("\66",190)]=l1IlI11111Ill("\129\155\216",170),[l1IlI11111Ill("\29",107)]=l1IlI11111Ill("\166\105\217",65),[l1IlI11111Ill("\81",209)]=l1IlI11111Ill("\165\169\187\156\65",181),[l1IlI11111Ill("\104",221)]=l1IlI11111Ill("\139\146\85\202",199),[l1IlI11111Ill("\130",16)]=l1IlI11111Ill("\61\211\68\124",72),[l1IlI11111Ill("\25",107)]=l1IlI11111Ill("\209\7\190",49),[l1IlI11111Ill("\224",112)]=l1IlI11111Ill("\10\135\209\125\177",92),[l1IlI11111Ill("\172",194)]=l1IlI11111Ill("\203\220\154\22\191",234),[l1IlI11111Ill("\244",199)]=l1IlI11111Ill("\148\160\27\32",35)};
llIllll11=l1l1II11[llIllll11] or llIllll11;
if llI1IIlIl(llIllll11) then 
l1I1Il1I();
llIllIll1:Set(l1IlI11111Ill("",130),true);
l11lIl1I:Notify({Title=l1IlI11111Ill("\95\213\202\51\65\26\43\242\113\171",66),Content=llIllll11 .. l1IlI11111Ill("\204\216\118\65\95\162\64\93\165\163\216\238\20\197\255\243\61\71\251\34\34\51\140\136\127",109)}) else 

l11lIl1I:Notify({Title=l1IlI11111Ill("\31\149\138\115\1\90\107\178\49\107",2),Content=l1IlI11111Ill("\14",217) .. (llIllll11 .. l1IlI11111Ill("\77\23\209\254\64\206\146\42\251\169\94\96\12\149\22\145\178\194\6\93\138\107\15\186\111\21\133\211\201\229\68\5\41\99\203\133\39\239\242\74\213\219\53\118\37\52\251\117\17",43)),Type=l1IlI11111Ill("\121\84\15\144\34\138\84",106)}) end end});



l1lIlI1I1lII1:Toggle({Name=l1IlI11111Ill("\142\133\127\255\151\148\229\188\70\211\219\6\166\190\19\78",215),Flag=l1IlI11111Ill("\26\36\48\59\209\72\111\12\130\202",53),Default=true,Callback=function(ll11lI11) 
for l1I1III11I1Il,lI11I1ll1I1ll in ipairs(l1lI1l11III1I) do 
lI11I1ll1I1ll.frame.Visible=ll11lI11 end end});


l1lIlI1I1lII1:Button({Name=l1IlI11111Ill("\41\98\74\129\48\8\21\215\159\64\203\139\105\225\171\73\126\3\195\17\152\174",6),Action=l1IlI11111Ill("\152\118\247\216\115",232),Danger=true,Callback=function() 
for lll1lII1,l111II1IlI11 in ipairs(l1lI1l11III1I) do 
l111II1IlI11.frame:Destroy() end;

l1lI1l11III1I={};
l1I1Il1I() end});

for l11lI11IIl,lll1lIl1lI1 in ipairs(lIl1lIIII11I1) do 
llI1IIlIl(lll1lIl1lI1.key,lll1lIl1lI1.x,lll1lIl1lI1.y) end end;





do 
local lllI1I1IllII1=ll1111IIIIl:Section(l1IlI11111Ill("\159\15\10\231\80\96\206\249\148\162\158",191));
local lIl1IIIl=setmetatable({},{__mode=l1IlI11111Ill("\97",243)});
local function ll1I11Il(l1I1llI1) 
if not l1I1llI1:IsA(l1IlI11111Ill("\194\12\185\173\16\84\40\21\213\84\81\4\153\193\158",33)) then 
return  end;

if lll1lI1llIl1.instantPrompts then 
if lIl1IIIl[l1I1llI1] == nil then 
lIl1IIIl[l1I1llI1]=l1I1llI1.HoldDuration end;

l1I1llI1.HoldDuration=0 elseif lIl1IIIl[l1I1llI1] ~= nil then 

l1I1llI1.HoldDuration=lIl1IIIl[l1I1llI1];
lIl1IIIl[l1I1llI1]=nil end end;


lllI1I1IllII1:Toggle({Name=l1IlI11111Ill("\190\138\123\232\238\89\115\171\210\20\134\188\211\75\28\164",80),Description=l1IlI11111Ill("\119\253\202\160\160\63\235\223\157\175\175\23\211\200\80\164\165\16\82\51\23\209\26\71\0\156\222\155\71\28\169\10\52\155\174\221\135\94\211",196),Flag=l1IlI11111Ill("\144\236\180\12\222\194\4\132\165\16\82\51\23\209",252),Callback=function() 




for l1lIlIlII,lII1llllIll in ipairs(workspace:GetDescendants()) do 
ll1I11Il(lII1llllIll) end end});



lll1I1lII(workspace.DescendantAdded:Connect(function(l1Il11Il1Il11) 
if lll1lI1llIl1.instantPrompts then 
ll1I11Il(l1Il11Il1Il11) end end));


l11lIl1I:OnUnload(function() 
for llI1lII1lI,l1l1l1IIIIll1 in pairs(lIl1IIIl) do 
if llI1lII1lI.Parent then 
llI1lII1lI.HoldDuration=l1l1l1IIIIll1 end end end) end;







do 
local ll1ll1Il1=game:GetService(l1IlI11111Ill("\161\141\122\232\250\86\107\194\213\10\135\173\236\75\17\177\0\17\234",80));
local ll11IlII=ll1111IIIIl:Section(l1IlI11111Ill("\254\114\252\178\94\218\250\19\169\178\96\71",251));
local lII1IIIl11ll;
local l1I1111III11=ll11IlII:Toggle({Name=l1IlI11111Ill("\131\91\242\10\233\138\253\248\63\191\150\201",113),Description=l1IlI11111Ill("\178\173\160\154\79\207\187\133\3\75\178\220\213\51\192\221\49\48\76\122\209\95\43\36\180\192\110\176\234\162\22\4\162\193\196\252\42\169\219\170\63\57\221\53\63\200",181),Flag=l1IlI11111Ill("\53\133\135\60\32\67\118\165\53",2),Keybind=Enum.KeyCode.K}):Panel();






local lI11II1IlI1l=l11lIl1I.Folder .. l1IlI11111Ill("\104\55\212\101\124\44\4\107\68\158\49\71\91\201\224\78",224);
local lIIII1l1lIlI=l11lIl1I:ReadJSON(lI11II1IlI1l);
if type(lIIII1l1lIlI) ~= l1IlI11111Ill("\72\213\241\183\1",201) then 
lIIII1l1lIlI={} end;

local lllII1ll111I=tostring(game.GameId);
local function l1llI1I1ll() 
local l1ll1Il11=lIIII1l1lIlI[lllII1ll111I];
local l1lI111l=(type(l1ll1Il11) == l1IlI11111Ill("\89\124\162\52\98",39)) and l1ll1Il11[lll1lI1llIl1.clickSlot or l1IlI11111Ill("\218",216)];
if ((type(l1lI111l) == l1IlI11111Ill("\141\227\165\20\218",252)) and tonumber(l1lI111l[1])) and tonumber(l1lI111l[2]) then 
return Vector2.new(l1lI111l[1],l1lI111l[2]) end;

return nil end;

l1I1111III11:Slider({Name=l1IlI11111Ill("\215\92\90\240\200\156\255\118\251\55\45\253\190\23\236\246\0",194),Flag=l1IlI11111Ill("\148\136\97\255\228\101\102\255\222",80),Min=1,Max=30,Default=10});
l1I1111III11:Segmented({Name=l1IlI11111Ill("\20\147\214\160\136\2\219\213",180),Flag=l1IlI11111Ill("\39\140\170\0\56\104\103\211\92\112",18),Options={l1IlI11111Ill("\68\202\225\135\86\128",228),l1IlI11111Ill("\74\96\214\238\144\81\216\3\47\72\220",227)},Default=l1IlI11111Ill("\173\176\243\106\14\182",138)});
l1I1111III11:Chips({Name=l1IlI11111Ill("\111\196\252\175",201),Flag=l1IlI11111Ill("\159\24\58\120\207\178\54\242\134",9),Options={l1IlI11111Ill("\44",23),l1IlI11111Ill("\185",184),l1IlI11111Ill("\121",179)},Default=l1IlI11111Ill("\242",14),Callback=function() 
lII1IIIl11ll=l1llI1I1ll() end});

l1I1111III11:Slider({Name=l1IlI11111Ill("\65\237\37\36\195\149\203\33\2\99\99\187\36",222),Flag=l1IlI11111Ill("\32\144\82\115\151\2\50\143\207\162\149",142),Min=0,Max=30,Default=0,Suffix=l1IlI11111Ill("\243\60\243",30)});
l1I1111III11:Toggle({Name=l1IlI11111Ill("\53\21\246\72\80\202\183\143\162\103\11\39\118",192),Flag=l1IlI11111Ill("\30\33\25\139\188\215\85\8\167\127",119)});
lII1IIIl11ll=l1llI1I1ll();
ll11IlII:Button({Name=l1IlI11111Ill("\145\152\250\194\116\173\203\192\76\102\214",133),Description=l1IlI11111Ill("\152\69\115\107\187\227\42\174\174\71\229\14\233\158\249\244\46\177\211\207\44\100\154\28\39\202\121\53\218\21\104\66\135\33\17\11\199\153\69\152\142\106\134\245\91\108\2\194",57),Action=l1IlI11111Ill("\7\45\203\151",240),Callback=function() 




l11lIl1I:Notify({Title=l1IlI11111Ill("\122\50\19\193\38\78\25\159\208\135\78\82",70),Content=l1IlI11111Ill("\118\175\22\101\157\161\212\209\79\196\252\175\68\85\245\125\209\50\159\150\50\121\9\108\169\74\118\107\188\248\110\168\177\14\224\10\187\201\240\177\49\187\158\222\42\117\147\83",145),Type=l1IlI11111Ill("\85\218\245\180",201)});
lllIllI1l:SetVisible(false);
local lI11111IllII;
lI11111IllII=lIlIIlII1.InputBegan:Connect(function(lIl1IIllI1) 
if (lIl1IIllI1.UserInputType == Enum.UserInputType.Touch) or (lIl1IIllI1.UserInputType == Enum.UserInputType.MouseButton1) then 
lI11111IllII:Disconnect();
lII1IIIl11ll=Vector2.new(lIl1IIllI1.Position.X,lIl1IIllI1.Position.Y) + lIIIl1I1:GetGuiInset();
lIIII1l1lIlI[lllII1ll111I]=((type(lIIII1l1lIlI[lllII1ll111I]) == l1IlI11111Ill("\185\156\66\212\194",199)) and lIIII1l1lIlI[lllII1ll111I]) or {};
lIIII1l1lIlI[lllII1ll111I][lll1lI1llIl1.clickSlot or l1IlI11111Ill("\30",107)]={lII1IIIl11ll.X,lII1IIIl11ll.Y};
l11lIl1I:WriteJSON(lI11II1IlI1l,lIIII1l1lIlI);
l1l1lllI111.clickWhere:Set(l1IlI11111Ill("\183\38\12\120\118\182\106\2\73\173\243",4));
task.wait(0.3);
lllIllI1l:SetVisible(true);
l11lIl1I:Notify({Title=l1IlI11111Ill("\166\129\108\195\159\68\123\18\40\225\135\187",64),Content=string.format(l1IlI11111Ill("\167\32\60\135\227\188\158\80\219\193\205\15\79\180\134\220\104\192\230\7\125",162),math.floor(lII1IIIl11ll.X),math.floor(lII1IIIl11ll.Y))}) end end) end});




task.spawn(function() 
while l11lIl1I.Window == lllIllI1l do 
if lll1lI1llIl1.autoClick and (not lllIllI1l._visible) then 
local l1Il11IlIl=workspace.CurrentCamera;
local lIIlllllI111=(((lll1lI1llIl1.clickWhere == l1IlI11111Ill("\76\253\208\144\225\165\90\206\226\17\162",233)) and lII1IIIl11ll) or (l1Il11IlIl and (l1Il11IlIl.ViewportSize / 2))) or Vector2.zero;
local llIl11lllllI=lll1lI1llIl1.clickJitter or 0;
if llIl11lllllI > 0 then 
lIIlllllI111=lIIlllllI111 + Vector2.new(math.random(- llIl11lllllI,llIl11lllllI),math.random(- llIl11lllllI,llIl11lllllI)) end;

pcall(function() 
ll1ll1Il1:SendMouseButtonEvent(lIIlllllI111.X,lIIlllllI111.Y,0,true,game,0);
ll1ll1Il1:SendMouseButtonEvent(lIIlllllI111.X,lIIlllllI111.Y,0,false,game,0) end);

local ll1IIlII111l=1 / math.max(lll1lI1llIl1.clickRate or 10,1);
if lll1lI1llIl1.clickHuman then 
ll1IIlII111l=ll1IIlII111l * (0.7 + (math.random() * 0.6)) end;

task.wait(ll1IIlII111l) else 

task.wait(0.2) end end end) end;










do 
local lIIIIII1I1=l11lIl1I.Folder .. l1IlI11111Ill("\146\233\95\203\252\241\10\86\233\63",183);
local l1IllI111=l11lIl1I:ReadJSON(lIIIIII1I1) or {};
local llll1IIlIl=l11lIl1I.IconIds;
local lllllIIl={{id=l1IlI11111Ill("\32\221\215",15),icon=llll1IIlIl.plane,short=l1IlI11111Ill("\235\209\25",167),flag=l1IlI11111Ill("\217\107\241",251)},{id=l1IlI11111Ill("\82\6\161\121\99\230",157),icon=llll1IIlIl.ghost,short=l1IlI11111Ill("\68\88\177\28",160),flag=l1IlI11111Ill("\21\104\68\130\47\29",6)},{id=l1IlI11111Ill("\132\92\227\0\170\136\252",113),icon=llll1IIlIl.video,short=l1IlI11111Ill("\89\72\248",227),flag=l1IlI11111Ill("\104\71\24\155\40\133\94",106)},{id=l1IlI11111Ill("\160\126\175\224\92\29\25\184\132\249",94),icon=llll1IIlIl.user,short=l1IlI11111Ill("\42\240\163",28),flag=l1IlI11111Ill("\223\191\190\108\242\237\96\244\176\19\213",214)},{id=l1IlI11111Ill("\90\250\190\46\251\188\12\171\196\100",12),icon=llll1IIlIl.crosshair,short=l1IlI11111Ill("\58\206\221\41",31),flag=l1IlI11111Ill("\112\212\18\54\200\68\116\216\16",206)},{id=l1IlI11111Ill("\31\69\235\54\33\118\138\136\61\4\89\118\182\40",221),icon=llll1IIlIl[l1IlI11111Ill("\167\184\117\24\53\12\198",51)],short=l1IlI11111Ill("\203\183",219),flag=l1IlI11111Ill("\87\253\43\228\44",238)},{id=l1IlI11111Ill("\135\45\251\160\24\215\139\124\74\59\60",30),icon=llll1IIlIl.walk,short=l1IlI11111Ill("\89\116\49\181",106),flag=l1IlI11111Ill("\70\191\6\34\184\181\202",129)},{id=l1IlI11111Ill("\38\166\13\216\138\94\182\162\29\37\96",253),icon=llll1IIlIl[l1IlI11111Ill("\46\159\156\62\78\70\113",2)],short=l1IlI11111Ill("\198\166\13\216",29),hold=function(lIII1llll) 








lIIlllIl(lIII1llll) end},{id=l1IlI11111Ill("\234\15\155\186\202\10\12\177\17\17",136),icon=llll1IIlIl.download,short=l1IlI11111Ill("\149\80\88\215",175),press=function() 


l1II1lII1I11() end},{id=l1IlI11111Ill("\80\68\48\10\255\44\71\28\157\45",69),icon=llll1IIlIl.upload,short=l1IlI11111Ill("\88\255\242\87",66),press=function() 


lIII1IIl1I1ll() end},{id=l1IlI11111Ill("\85\161\171\183\22",111),icon=llll1IIlIl.gauge,short=l1IlI11111Ill("\124\39\189\8\170",107),flag=l1IlI11111Ill("\233\249\80\96\17\250\22",99)},{id=l1IlI11111Ill("\96\220\145\65\129\149\116\193\167\69\122\30\195",44),icon=llll1IIlIl[l1IlI11111Ill("\216\18\151\175\211\69\17\163\74\1\232",136)],short=l1IlI11111Ill("\245\82\197\141",251),flag=l1IlI11111Ill("\197\106\69\33\129\220\154",89)},{id=l1IlI11111Ill("\144\188\24\53\21\5\215\71\122\21",35),icon=llll1IIlIl[l1IlI11111Ill("\86\86\186\51\56\218\178\187",144)],short=l1IlI11111Ill("\33\250\77\126",88),flag=l1IlI11111Ill("\129\95\239\217\190\20",216)},{id=l1IlI11111Ill("\234\239\33\174\238\187\41",167),icon=llll1IIlIl.feather,short=l1IlI11111Ill("\29\27\180\147",163),flag=l1IlI11111Ill("\123\27\163\99\99\226\71\98\255",157)},{id=l1IlI11111Ill("\237\31\174\133\211\72\102\199\31\16",152),icon=llll1IIlIl.sun,short=l1IlI11111Ill("\239\85\156\120\136",110),flag=l1IlI11111Ill("\71\100\21\37\22\158\162\244\116\29",101)},{id=l1IlI11111Ill("\163\103\212\165\94\104\29\218",81),icon=llll1IIlIl.cloud,short=l1IlI11111Ill("\92\100\130",23),flag=l1IlI11111Ill("\35\199\116\178\40\5\122",241)},{id=l1IlI11111Ill("\239\224\169\49\11\243\50\36\63",202),icon=llll1IIlIl[l1IlI11111Ill("\175\135\207\81\124\137\1\1\211\120\103",170)],short=l1IlI11111Ill("\26\114\83\129",38),flag=l1IlI11111Ill("\154\79\198\246\182\11\83\251",200)},{id=l1IlI11111Ill("\78\224\182\56\255\240\5",12),icon=llll1IIlIl.anchor,short=l1IlI11111Ill("\143\155\119\199",96),flag=l1IlI11111Ill("\150\179\168\137\84\208\254",181)},{id=l1IlI11111Ill("\139\172\113\90\101\6\196\105\76\28\157\63",51),icon=llll1IIlIl.pointer,short=l1IlI11111Ill("\207\149\59\198\209",13),flag=l1IlI11111Ill("\181\5\7\188\160\195\246\37\181",130)},{id=l1IlI11111Ill("\196\88\92\231\204\207\178\105\250\32",194),icon=llll1IIlIl.camera,short=l1IlI11111Ill("\36\152\156\39\12",34),flag=l1IlI11111Ill("\188\241\93\177\181\107\225\249\164",77)},{id=l1IlI11111Ill("\101\116\164\61\39\40\177\248\83\225\139\107",39),icon=llll1IIlIl[l1IlI11111Ill("\18\29\237\49\96\209\225",208)],short=l1IlI11111Ill("\147\83\214\252",232),flag=l1IlI11111Ill("\151\174\44\120\235\16",187)},{id=l1IlI11111Ill("\207\63\56\59\129\152\63\49\72",239),icon=llll1IIlIl[l1IlI11111Ill("\130\151\109\238\162\79",80)],short=l1IlI11111Ill("\254\234\30\149\156",16),flag=l1IlI11111Ill("\135\187\235\119\24\173\113\100\241",138)},{id=l1IlI11111Ill("\219\123\87\91\105\46\158\88",105),icon=llll1IIlIl.heart,short=l1IlI11111Ill("\177\78\90",159),flag=l1IlI11111Ill("\155\27\55\86\203\133\63",9)},{id=l1IlI11111Ill("\108\213\253\178\7",201),icon=llll1IIlIl[l1IlI11111Ill("\252\191\49\72\226\45\107\201\146\140\54\14",203)],short=l1IlI11111Ill("\215\110\65\58\240",100),press=function() 















if lII1l1I1Il then 
lII1l1I1Il() end end},{id=l1IlI11111Ill("\131\173\96\88\101\32\251\80",51),icon=llll1IIlIl.search,short=l1IlI11111Ill("\104\78\144",39),flag=l1IlI11111Ill("\36\2\105\102\186",5)},{id=l1IlI11111Ill("\22\251\113\75\238\42\45\149\119\120\153\53",104),icon=llll1IIlIl[l1IlI11111Ill("\95\120\176\61\102\59",39)],short=l1IlI11111Ill("\128\188\99\234\232",199),flag=l1IlI11111Ill("\247\232\86\119\26\229\20\145\166",99)},{id=l1IlI11111Ill("\162\123\211\222\57\49\9\46\224\128\234",65),icon=llll1IIlIl.eye,short=l1IlI11111Ill("\7\186\250\136",180),hold=function(ll1IlIlI) 





if llIl1IlI1Il then 
llIl1IlI1Il(ll1IlIlI) end end},{id=l1IlI11111Ill("\165\46\254\149\102\205",46),icon=llll1IIlIl.snowflake,short=l1IlI11111Ill("\24\87\8\139\193\113",58),flag=l1IlI11111Ill("\250\102\86\30\126\36",105)},{id=l1IlI11111Ill("\118\176\229\81\139\204\83\245\250\90\141\226",60),icon=llll1IIlIl[l1IlI11111Ill("\11\109\51\153\75\73\221\55\32",124)],short=l1IlI11111Ill("\50\31\50\161\131",119),flag=l1IlI11111Ill("\164\120\0\32\101",248)},{id=l1IlI11111Ill("\35\27\237\78\83\194\183\145\190\103\18",192),icon=llll1IIlIl[l1IlI11111Ill("\74\152\48\6\70\151\250\80",24)],short=l1IlI11111Ill("\123\152\194\69\159",76),flag=l1IlI11111Ill("\143\69\247\203\157\31\133\21\218\212",216)},{id=l1IlI11111Ill("\184\171\33\121\219",187),icon=llll1IIlIl.feather,short=l1IlI11111Ill("\139\104\74\15\145",57),flag=l1IlI11111Ill("\251\120\90\31\97",105)},{id=l1IlI11111Ill("\48\174\131\255\179\49\166\152\212\32",132),icon=llll1IIlIl.mountain,short=l1IlI11111Ill("\108\59\177\0\172",107),flag=l1IlI11111Ill("\218\252\44\180\196\163\57\120\212",167)},{id=l1IlI11111Ill("\118\112\21\34\84\131\165\179\107\8\182\112\120",101),icon=llll1IIlIl.waves,short=l1IlI11111Ill("\133\127\194\208\107",97),flag=l1IlI11111Ill("\29\24\145\176\215\210\41\204\228",147)},{id=l1IlI11111Ill("\127\243\202\134\84\88\4\141\195\39\148",217),icon=llll1IIlIl.wind,short=l1IlI11111Ill("\116\99\145\33",128),flag=l1IlI11111Ill("\52\152\166\222",164)},{id=l1IlI11111Ill("\159\233\91\171",77),icon=llll1IIlIl.loader,short=l1IlI11111Ill("\216\26\235\199",184),flag=l1IlI11111Ill("\14\61\25\134",119)},{id=l1IlI11111Ill("\141\74\119\34\249\247\102\164\172\73",57),icon=llll1IIlIl.shield,short=l1IlI11111Ill("\152\75\36\12",248),flag=l1IlI11111Ill("\120\204\147\49\217\224\121\218\208",28)},{id=l1IlI11111Ill("\237\240\151\189\145\30\37",229),icon=llll1IIlIl.flashlight,short=l1IlI11111Ill("\80\40\143\69",157),flag=l1IlI11111Ill("\199\11\172\157\212\72\97",152)},{id=l1IlI11111Ill("\93\253\167\101\235\243\23\170\135\121\70\54\36",12),icon=llll1IIlIl.compass,short=l1IlI11111Ill("\107\176\190",79),flag=l1IlI11111Ill("\147\32\31\87\124\165\36",4)},{id=l1IlI11111Ill("\184\227\248\46\161\156\177\37\107",150),icon=llll1IIlIl.timer,short=l1IlI11111Ill("\253\123\58\237",172),flag=l1IlI11111Ill("\164\176\71\12\24\182\147\200\243",112)},{id=l1IlI11111Ill("\119\249\55\213\44\135\137\47\123\83\104\161\74",238),icon=llll1IIlIl.wand,short=l1IlI11111Ill("\79\149\29\53",40),flag=l1IlI11111Ill("\176\16\23\140\188\211",146)},{id=l1IlI11111Ill("\130\17\76\55\22\193\81",52),icon=llll1IIlIl.move,short=l1IlI11111Ill("\150\50\232\196\41\139\144",14),press=function() 
















local llIlIlI1l1Il=llllll11IIl1l();
if llIlIlI1l1Il then 
llIlIlI1l1Il.AssemblyLinearVelocity=Vector3.zero;
llIlIlI1l1Il.CFrame=llIlIlI1l1Il.CFrame + Vector3.new(0,6,0) end end},{id=l1IlI11111Ill("\48\235\85\117\200\254\159",209),icon=llll1IIlIl[l1IlI11111Ill("\49\153\93\98\153\59\51\214\216\176",142)],short=l1IlI11111Ill("\45\2\155\216\106",59),press=function() 



local ll1IIl1l=ll11lIl1lI1();
if ll1IIl1l then 
ll1IIl1l.Health=0 end end},{id=l1IlI11111Ill("\149\177\82\227\246\169",96),icon=llll1IIlIl[l1IlI11111Ill("\144\38\133\24\67\152",125)],short=l1IlI11111Ill("\217\178\125\177\63\19",246),press=function() 



l1llll1Il:Teleport(game.PlaceId,lI1I111I) end},{id=l1IlI11111Ill("\171\40\148\80",125),icon=llll1IIlIl.hand,short=l1IlI11111Ill("\195\113\101\214",194),press=function() 


if llI11llIll then 
llI11llIll(l1IlI11111Ill("\209\48\56\55",239)) end end},{id=l1IlI11111Ill("\30\40\155\166\208",163),icon=llll1IIlIl.music,short=l1IlI11111Ill("\85\96\39\26\193",85),press=function() 



if llI11llIll then 
llI11llIll(l1IlI11111Ill("\158\168\27\38\80",35)) end end}};



local l11ll1Il={};
for lIlIlllllI,lII11111Il in ipairs(lllllIIl) do 
l11ll1Il[lII11111Il.id]=lII11111Il end;


local function lllll1Il11(l11lIl1lIII1l) 
local l1Illll11I=l11ll1Il[l11lIl1lIII1l];
if l1Illll11I then 
return l1Illll11I end;

local lI1II1II=string.match(tostring(l11lIl1lIII1l),l1IlI11111Ill("\213\145\91\159\17\103\13\136\200\117\191",246));
local lI11l111lI=lI1II1II and l1l1lllI111[lI1II1II];
if lI11l111lI and (lI11l111lI.Type == l1IlI11111Ill("\163\139\111\251\227\82",80)) then 
local llI1l11ll=lI11l111lI.Title or lI1II1II;
l1Illll11I={id=l11lIl1lIII1l,icon=llll1IIlIl.sliders,short=string.upper(string.sub(llI1l11ll,1,5)),title=llI1l11ll,flag=lI1II1II};
l11ll1Il[l11lIl1lIII1l]=l1Illll11I;
return l1Illll11I end;

return nil end;

local ll111Il1l1lI={l1IlI11111Ill("\146\28\10",130),l1IlI11111Ill("\47\62\90\101\221\92",37),l1IlI11111Ill("\29\232\119\92\226\107\50",104),l1IlI11111Ill("\45\183\233\46\43\145\113\107\139\46",122),l1IlI11111Ill("\212\83\150\224\200\66\142\132\197\87\7\199\29\8",116),l1IlI11111Ill("\55\196\199\17\185\241\14\92\59\24",15),l1IlI11111Ill("\45\129\186\248\79\65\182\114\19\250",137)};

local lII1I11Illl1l=tostring(game.GameId);
local ll1IIIlIIl=l1IllI111;
if (l1IllI111.perGame and (type(l1IllI111.games) == l1IlI11111Ill("\191\214\149\82\211",182))) and (type(l1IllI111.games[lII1I11Illl1l]) == l1IlI11111Ill("\176\1\33\143\182",146)) then 
ll1IIIlIIl=l1IllI111.games[lII1I11Illl1l] end;

local l1I11l1I={};
for lll1Il1l1,lI1lIlIlIIl in ipairs(((type(ll1IIIlIIl.items) == l1IlI11111Ill("\178\112\108\254\87",175)) and ll1IIIlIIl.items) or ll111Il1l1lI) do 
if (type(lI1lIlIlIIl) == l1IlI11111Ill("\185\173\119\92\43\2",51)) and ((l11ll1Il[lI1lIlIlIIl] ~= nil) or (string.find(lI1lIlIlIIl,l1IlI11111Ill("\133\124\254\216\102\176",232)) ~= nil)) then 
table.insert(l1I11l1I,lI1lIlIlIIl) end end;


local ll11I1I1111=tonumber(ll1IIIlIIl.maxSlots) or 10;
local l1IlIlII={Small=40,Normal=48,Large=58};
local lII1llll,lI1lI1IIllI11,ll111IlllI=8,7,22;
local ll1lIlI1l=Color3.new(1,1,1);


local ll11Il1lII1II=llI1IllI(l1IlI11111Ill("\235\239\33\181\226",167),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l11lIl1I.Gui});
l11I111II(ll11Il1lII1II,l1IlI11111Ill("\35\48\90\98\211\94\100\38\178\205\65\186\166\185\12\94",37),l1IlI11111Ill("\1\157\88\123\155\58\52\142\213\163",142));
local l1llI1IllI1=lIIlII1lllI1(ll11Il1lII1II,31);
local l1lIIIIllI=llI1IllI(l1IlI11111Ill("\101\238\58\221\57",238),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIlI1l,BackgroundTransparency=0,Parent=ll11Il1lII1II});
lIIlII1lllI1(l1lIIIIllI,31);
llI1IllI(l1IlI11111Ill("\41\189\148\233\69\5\179\120\28\234",137),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIIIIllI});




local lII111Il1l=llI1IllI(l1IlI11111Ill("\105\64\241\1\24\217\117\104",189),{Color=ll1lIlI1l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11Il1lII1II});
llI1IllI(l1IlI11111Ill("\35\200\217\16\163\197\100\72\51\25",31),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lII111Il1l});






local l1lI1lIIlII1=llI1IllI(l1IlI11111Ill("\7\169\115\116\174\77\95\255\196\185",158),{Size=UDim2.new(1,0,0,ll111IlllI),Text=l1IlI11111Ill("",197),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=ll11Il1lII1II});
local l1l11III1l=llI1IllI(l1IlI11111Ill("\176\115\127\143\39",159),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=ll1lIlI1l,BackgroundTransparency=0.55,ZIndex=4,Parent=l1lI1lIIlII1});
lIIlII1lllI1(l1l11III1l,2);
local l1ll1l11l=llI1IllI(l1IlI11111Ill("\68\80\129\31\2\99\209\151\51\141",7),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=llll1IIlIl.menu,ImageColor3=ll1lIlI1l,Visible=false,ZIndex=4,Parent=l1lI1lIIlII1});

local l1l1II11l=llI1IllI(l1IlI11111Ill("\255\103\81\4\152\221\131\67\69\136\20\36\132\172",89),{Position=UDim2.new(0,0,0,ll111IlllI),Size=UDim2.new(1,0,1,- ll111IlllI),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=ll11Il1lII1II});










local l1I1II1lI1=llI1IllI(l1IlI11111Ill("\46\243\126\112\18\158\243\113\94\91\173\24",72),{Padding=UDim.new(0,lI1lI1IIllI11),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l1l1II11l});
local lI1lI1lIl1I1I=llI1IllI(l1IlI11111Ill("\218\158\8\76\234\45\47\196\157",203),{PaddingBottom=UDim.new(0,lI1lI1IIllI11),Parent=l1l1II11l});

local ll1Il111ll=l1IllI111.folded == true;
local ll1lI1IIl={};
local llIIIlIl1,l1Illlllll11I=62,200;

local function lIlI1111lI11() 
local lll1l11l11=workspace.CurrentCamera;
local lllI1lIl1I=(lll1l11l11 and lll1l11l11.ViewportSize) or Vector2.new(800,600);
local l11lIlIll1III,lI1I1lIllIlI=lIIIl1I1:GetGuiInset();
return lllI1lIl1I,l11lIlIll1III,lI1I1lIllIlI end;

local function lI1II11I11(l1IIl111I1,lII1ll1ll1II) 
local lllllI11II,l1I1llI1I=lIlI1111lI11();
local l1IllI1lllIlI,lllIIllIl1l=lII1llll,math.max(lII1llll,l1I1llI1I.Y * 0.5);
l1IIl111I1=math.clamp(l1IIl111I1,l1IllI1lllIlI,math.max(l1IllI1lllIlI,(lllllI11II.X - llIIIlIl1) - lII1llll));
lII1ll1ll1II=math.clamp(lII1ll1ll1II,lllIIllIl1l,math.max(lllIIllIl1l,(lllllI11II.Y - l1Illlllll11I) - lII1llll));
return l1IIl111I1,lII1ll1ll1II end;

local function lllllI1I11lI() 
local l11l1IIl1l1I=lIlI1111lI11();
local lll11I111I1={fx=ll11Il1lII1II.Position.X.Offset / l11l1IIl1l1I.X,fy=ll11Il1lII1II.Position.Y.Offset / l11l1IIl1l1I.Y,folded=ll1Il111ll,items=l1I11l1I,maxSlots=ll11I1I1111};
if l1IllI111.perGame then 
l1IllI111.games=((type(l1IllI111.games) == l1IlI11111Ill("\250\212\159\18\174",234)) and l1IllI111.games) or {};
l1IllI111.games[lII1I11Illl1l]=lll11I111I1 else 

for l1lI1II1Il11I,l11llll11 in pairs(lll11I111I1) do 
l1IllI111[l1lI1II1Il11I]=l11llll11 end end;


l11lIl1I:WriteJSON(lIIIIII1I1,l1IllI111) end;

local function lI111Il111(lIII11lIl) 
local lIl1I1Il1l1l1,lllllIII1II=lI1II11I11(ll11Il1lII1II.Position.X.Offset,ll11Il1lII1II.Position.Y.Offset);
if lIII11lIl then 
ll11Il1lII1II.Position=UDim2.new(0,lIl1I1Il1l1l1,0,lllllIII1II) else 

l11lIl1I.Tween(ll11Il1lII1II,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lIl1I1Il1l1l1,0,lllllIII1II)}) end end;



local function l1I1II11llII(lIII1I1lllIl) 
local l1lI111l1,lllII1111lIl,lI1ll11l=lIlI1111lI11();
local lll11lIl11I=l1IlIlII[lll1lI1llIl1.dockSize or l1IlI11111Ill("\163\178\114\245\38\99",231)] or 48;
local lII1l1IlIII=lll1lI1llIl1.dockLabels ~= false;
local l1lllIIIl=lll11lIl11I + ((lII1l1IlIII and 13) or 0);
local l1lIl11II11lI=lll1lI1llIl1.dockLayout == l1IlI11111Ill("\63\176\173\202\249\45\180\245\168\62",148);
local llI1IIl1I=0;
for l1l1Il1111,lI1lll1IlI11 in ipairs(ll1lI1IIl) do 
if lI1lll1IlI11.holder.Visible then 
llI1IIl1I=llI1IIl1I + 1 end;

lI1lll1IlI11.holder.Size=UDim2.new(0,lll11lIl11I,0,l1lllIIIl);
lI1lll1IlI11.circle.Size=UDim2.new(0,lll11lIl11I,0,lll11lIl11I);
lI1lll1IlI11.circleCorner.CornerRadius=UDim.new(0.5,0);
lI1lll1IlI11.fillCorner.CornerRadius=UDim.new(0.5,0);
lI1lll1IlI11.icon.Size=UDim2.new(0,math.floor(lll11lIl11I * 0.46),0,math.floor(lll11lIl11I * 0.46));
lI1lll1IlI11.name.Visible=lII1l1IlIII end;

l1I1II1lI1.FillDirection=(l1lIl11II11lI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1I1II1lI1.VerticalAlignment=(l1lIl11II11lI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l1l1II11l.ScrollingDirection=(l1lIl11II11lI and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lllII1l1ll=lll11lIl11I + (lI1lI1IIllI11 * 2);
local llII1IlII,lIll1llII;
if ll1Il111ll or (llI1IIl1I == 0) then 
l1l1II11l.Visible,l1l11III1l.Visible,l1ll1l11l.Visible=false,false,true;
l1lI1lIIlII1.Size=UDim2.new(1,0,1,0);
llII1IlII,lIll1llII=48,48;
l1llI1IllI1.CornerRadius=UDim.new(0,24) else 

l1l1II11l.Visible,l1l11III1l.Visible,l1ll1l11l.Visible=true,true,false;
if l1lIl11II11lI then 
local l1II1lII=((llI1IIl1I * lll11lIl11I) + ((llI1IIl1I - 1) * lI1lI1IIllI11)) + (lI1lI1IIllI11 * 2);
local lIll1IlIl1=((l1lI111l1.X - lllII1111lIl.X) - lI1ll11l.X) - (lII1llll * 2);
llII1IlII=math.min(l1II1lII,lIll1IlIl1);
lIll1llII=(ll111IlllI + l1lllIIIl) + lI1lI1IIllI11;
l1l1II11l.CanvasSize=UDim2.new(0,l1II1lII,0,0);
lI1lI1lIl1I1I.PaddingLeft,lI1lI1lIl1I1I.PaddingRight,lI1lI1lIl1I1I.PaddingBottom=UDim.new(0,lI1lI1IIllI11),UDim.new(0,lI1lI1IIllI11),UDim.new(0,0) else 

local l1llI1II1I11I=((llI1IIl1I * l1lllIIIl) + ((llI1IIl1I - 1) * lI1lI1IIllI11)) + lI1lI1IIllI11;
local l11lIlII1lIl=(((l1lI111l1.Y - lllII1111lIl.Y) - lI1ll11l.Y) - (lII1llll * 2)) - ll111IlllI;
llII1IlII=lllII1l1ll;
lIll1llII=ll111IlllI + math.min(l1llI1II1I11I,l11lIlII1lIl);
l1l1II11l.CanvasSize=UDim2.new(0,0,0,l1llI1II1I11I);
lI1lI1lIl1I1I.PaddingLeft,lI1lI1lIl1I1I.PaddingRight,lI1lI1lIl1I1I.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lI1lI1IIllI11) end;

l1lI1lIIlII1.Size=UDim2.new(1,0,0,ll111IlllI);
l1llI1IllI1.CornerRadius=UDim.new(0,math.floor(lllII1l1ll / 2)) end;

l1lIIIIllI:FindFirstChildOfClass(l1IlI11111Ill("\233\125\80\52\150\207\127\175",73)).CornerRadius=l1llI1IllI1.CornerRadius;
llIIIlIl1,l1Illlllll11I=llII1IlII,lIll1llII;
ll11Il1lII1II.BackgroundTransparency=1 - ((lll1lI1llIl1.dockOpacity or 55) / 100);
if lIII1I1lllIl then 
ll11Il1lII1II.Size=UDim2.new(0,llII1IlII,0,lIll1llII) else 

l11lIl1I.Tween(ll11Il1lII1II,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,llII1IlII,0,lIll1llII)}) end;

lI111Il111(lIII1I1lllIl) end;


local lIlI1lIl=function()  end;


local function lllll1I1l(l11ll1lll1,l1ll1lII1I) 
local lllIIl1l11I=llI1IllI(l1IlI11111Ill("\36\252\71\104\204",209),{BackgroundTransparency=1,LayoutOrder=l1ll1lII1I,Parent=l1l1II11l});
local llllIlIlIl11=llI1IllI(l1IlI11111Ill("\147\10\55\71\49\199\94\101\54\140",36),{Text=l1IlI11111Ill("",248),AutoButtonColor=false,BackgroundColor3=ll1lIlI1l,BackgroundTransparency=0.9,Parent=lllIIl1l11I});
local lII1I1lI1II=lIIlII1lllI1(llllIlIlIl11,24);
llI1IllI(l1IlI11111Ill("\102\37\248\212\62\183\160\14",254),{Color=ll1lIlI1l,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllIlIlIl11});
local l1lIlIIIll=llI1IllI(l1IlI11111Ill("\207\96\54\165\106",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIlI1l,BackgroundTransparency=1,Parent=llllIlIlIl11});
local l1l1l111=lIIlII1lllI1(l1lIlIIIll,24);
l11lIl1I.AccentGradient(l1lIlIIIll,45);
local llIIllIl11lI=llI1IllI(l1IlI11111Ill("\27\211\119\114\220\53\96\67\137\40",225),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11ll1lll1.icon or l1IlI11111Ill("",34),ImageColor3=ll1lIlI1l,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=llllIlIlIl11});
local ll1IllIIl=llI1IllI(l1IlI11111Ill("\53\52\65\125\248\77\105\54\176",37),{BackgroundTransparency=1,Text=l11ll1lll1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=ll1lIlI1l,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lllIIl1l11I});
local l1Il1Il11IlI=llI1IllI(l1IlI11111Ill("\9\157\160\216\37\109\223",169),{Parent=llllIlIlIl11});


local llI1lI11,l1I11I1llll1,l1llI1II1I,lIIIlIIIIIl1I=nil,Vector2.zero,false,0;
local function l1llI1lllI(lllI1lIII1) 
return (lllI1lIII1.UserInputType == Enum.UserInputType.Touch) or (lllI1lIII1.UserInputType == Enum.UserInputType.MouseButton1) end;

llllIlIlIl11.InputBegan:Connect(function(lIllIIII11IIl) 
if not l1llI1lllI(lIllIIII11IIl) then 
return  end;

llI1lI11,l1I11I1llll1,l1llI1II1I=lIllIIII11IIl,Vector2.new(lIllIIII11IIl.Position.X,lIllIIII11IIl.Position.Y),false;
l11lIl1I.Tween(l1Il1Il11IlI,TweenInfo.new(0.08),{Scale=0.88});
if l11ll1lll1.hold then 
l11ll1lll1.hold(true);
return  end;

task.delay(0.45,function() 
if ((llI1lI11 == lIllIIII11IIl) and (not l1llI1II1I)) and ((Vector2.new(lIllIIII11IIl.Position.X,lIllIIII11IIl.Position.Y) - l1I11I1llll1).Magnitude < 10) then 
l1llI1II1I=true;
l11lIl1I.Tween(l1Il1Il11IlI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIlI1lIl(l11ll1lll1) end end) end);



llllIlIlIl11.InputEnded:Connect(function(llI1lI1l11I1l) 
if (not l1llI1lllI(llI1lI1l11I1l)) or (llI1lI11 ~= llI1lI1l11I1l) then 
return  end;

local lIllllIIl=(Vector2.new(llI1lI1l11I1l.Position.X,llI1lI1l11I1l.Position.Y) - l1I11I1llll1).Magnitude;
local lI11IIIIllI=l1llI1II1I;
llI1lI11=nil;
l11lIl1I.Tween(l1Il1Il11IlI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l11ll1lll1.hold then 
l11ll1lll1.hold(false);
return  end;

if (lI11IIIIllI or (lIllllIIl >= 12)) or ((os.clock() - lIIIlIIIIIl1I) < 0.12) then 
return  end;

lIIIlIIIIIl1I=os.clock();
if l11ll1lll1.flag and l1l1lllI111[l11ll1lll1.flag] then 
l1l1lllI111[l11ll1lll1.flag]:Set(not l1l1lllI111[l11ll1lll1.flag].Value) elseif l11ll1lll1.press then 

l11ll1lll1.press() end end);


local lI1IlIlll1I={id=l11ll1lll1.id,item=l11ll1lll1,holder=lllIIl1l11I,circle=llllIlIlIl11,circleCorner=lII1I1lI1II,fill=l1lIlIIIll,fillCorner=l1l1l111,icon=llIIllIl11lI,name=ll1IllIIl,on=nil};
table.insert(ll1lI1IIl,lI1IlIlll1I);
return lI1IlIlll1I end;

for ll11I11lll,ll11llI1I1 in ipairs(lllllIIl) do 
lllll1I1l(ll11llI1I1,ll11I11lll) end;


local function lllIl1lIIIIIl() 
local lll111Il,llIlI1lI,llIlIlIIIIIIl={},{},{};
for llIIl1lII1I,l1lIlII1l11 in ipairs(l1I11l1I) do 
lll111Il[l1lIlII1l11]=llIIl1lII1I end;

for llI1lIIIlllI,l11IlI1I in ipairs(ll1lI1IIl) do 
llIlI1lI[l11IlI1I.id]=true end;

for ll11lll11lII,ll1lIIIIII in ipairs(l1I11l1I) do 
local l11l1II1ll1lI=lllll1Il11(ll1lIIIIII);
if l11l1II1ll1lI then 
if not llIlI1lI[ll1lIIIIII] then 
lllll1I1l(l11l1II1ll1lI,999) end;

table.insert(llIlIlIIIIIIl,l11l1II1ll1lI) end end;


for ll111lIll1,llllIllllI in ipairs(ll1lI1IIl) do 
llllIllllI.holder.Visible=lll111Il[llllIllllI.id] ~= nil;
llllIllllI.holder.LayoutOrder=lll111Il[llllIllllI.id] or 999 end;

l1I1II11llII(false);
l1l1Il1l(llIlIlIIIIIIl) end;



local ll1I111ll,l1IlIIIl11l1l,l1l1I1III1,lIII1ll111,lIIlIl1Illl1;
l1lI1lIIlII1.InputBegan:Connect(function(l1l11lI1II) 
if (l1l11lI1II.UserInputType ~= Enum.UserInputType.Touch) and (l1l11lI1II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1I111ll,lIII1ll111=l1l11lI1II,false;
l1IlIIIl11l1l=Vector2.new(l1l11lI1II.Position.X,l1l11lI1II.Position.Y);
l1l1I1III1=Vector2.new(ll11Il1lII1II.Position.X.Offset,ll11Il1lII1II.Position.Y.Offset);
lIIlIl1Illl1=l1l1I1III1 end);

lll1I1lII(lIlIIlII1.InputChanged:Connect(function(l1IllII1IIl) 
if not ll1I111ll then 
return  end;

if (l1IllII1IIl == ll1I111ll) or ((ll1I111ll.UserInputType == Enum.UserInputType.MouseButton1) and (l1IllII1IIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIlIIIl1lIll=Vector2.new(l1IllII1IIl.Position.X,l1IllII1IIl.Position.Y) - l1IlIIIl11l1l;
if (lIlIIIl1lIll.Magnitude > 6) and (not lll1lI1llIl1.dockLocked) then 
lIII1ll111=true end;

if lIII1ll111 then 
lIIlIl1Illl1=Vector2.new(lI1II11I11(l1l1I1III1.X + lIlIIIl1lIll.X,l1l1I1III1.Y + lIlIIIl1lIll.Y)) end end end));



lll1I1lII(lIlIIlII1.InputEnded:Connect(function(l1l1ll11) 
if (not ll1I111ll) or ((l1l1ll11 ~= ll1I111ll) and (l1l1ll11.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1I111ll=nil;
if lIII1ll111 then 
lI111Il111(false);
lllllI1I11lI() else 

ll1Il111ll=not ll1Il111ll;
l1I1II11llII(false);
task.delay(0.3,lllllI1I11lI) end end));


lll1I1lII(l1II1I1l111I1.RenderStepped:Connect(function(lllIll1111IIl) 
if (ll1I111ll and lIII1ll111) and lIIlIl1Illl1 then 
local lI1Ill1l=Vector2.new(ll11Il1lII1II.Position.X.Offset,ll11Il1lII1II.Position.Y.Offset);
local lI1I11III1I11=lI1Ill1l:Lerp(lIIlIl1Illl1,math.min(lllIll1111IIl * 22,1));
ll11Il1lII1II.Position=UDim2.new(0,lI1I11III1I11.X,0,lI1I11III1I11.Y) end end));




task.spawn(function() 
local l1IIIlll1I1l=0;
while l11lIl1I.Window == lllIllI1l do 
l1IIIlll1I1l=l1IIIlll1I1l + 1;
if (l1IIIlll1I1l % 14) == 0 then 
local lI1lllllII=false;
for lIIl1II1I1ll,lI1IlIl1l in ipairs(l1I11l1I) do 
if (not l11ll1Il[lI1IlIl1l]) and lllll1Il11(lI1IlIl1l) then 
lI1lllllII=true end end;


if lI1lllllII then 
lllIl1lIIIIIl() end end;


if ll11Il1lII1II.Visible and (not ll1Il111ll) then 
for llI1lII11II1,llIIIIIlII1 in ipairs(ll1lI1IIl) do 
if llIIIIIlII1.holder.Visible and llIIIIIlII1.item.flag then 
local l1l11IlI1l=lll1lI1llIl1[llIIIIIlII1.item.flag] == true;
if llIIIIIlII1.on ~= l1l11IlI1l then 
llIIIIIlII1.on=l1l11IlI1l;
l11lIl1I.Tween(llIIIIIlII1.fill,nil,{BackgroundTransparency=(l1l11IlI1l and 0) or 1});
l11lIl1I.Tween(llIIIIIlII1.icon,nil,{ImageColor3=(l1l11IlI1l and l11lIl1I.Theme.OnAccent) or ll1lIlI1l}) end end end end;




task.wait(0.15) end end);



local function l111lIllI1I() 
local lIl111ll11=workspace.CurrentCamera;
if lIl111ll11 then 
lll1I1lII(lIl111ll11:GetPropertyChangedSignal(l1IlI11111Ill("\194\89\86\228\211\128\173\114\205\44\119\235",194)):Connect(function() 
l1I1II11llII(true) end)) end end;



l111lIllI1I();
lll1I1lII(workspace:GetPropertyChangedSignal(l1IlI11111Ill("\248\15\128\171\196\68\11\147\6\25\253\94\94",136)):Connect(l111lIllI1I));

local lIIlIIIlllI1=ll1111IIIIl:Section(l1IlI11111Ill("\7\148\151\97\201\161\76\110\30\40\3\155\247\251\79\6\173",63));
lIIlIIIlllI1:Toggle({Name=l1IlI11111Ill("\234\178\142\77\237\141\148\21\80\9\216\211\108\188\164\8\32",198),Description=l1IlI11111Ill("\252\171\134\93\245\141\151\3\71\24\196\206\63\248\164\5\107\68\20\204\83\120\11\200\131\72\186\64\252\28\20\251\168\208\238\58\197\229\249\118\123\227\39\36\140\158\132\57\75\100\114\170\34\20\43\161\240\16\219\180\78\233\252\27\143\239\194\78\174\140\219\82\31\201\75\20\227\56\102\196\253\146",198),Flag=l1IlI11111Ill("\232\139\160\224",121),Default=llllIIlI,Callback=function(lII1lIlIll) 





ll11Il1lII1II.Visible=lII1lIlIll;
if lII1lIlIll then 
l1I1II11llII(true) end end});



local l11ll1l111l=l1l1lllI111.dock:Panel();

local llI1IllIIl1ll=lIIlIIIlllI1:Custom();
l11l1Il11lIl(llI1IllIIl1ll,6);
local l1IIl11l;
local function l111Il1l(llI111I1IlIl,lIll1lllIl,l11I1Ill1I) 
local lIIllllIl1I=llI1IllI(l1IlI11111Ill("\65\221\238\158\86",228),{Size=UDim2.new(1,0,0,44),LayoutOrder=lIll1lllIl,Parent=llI1IllIIl1ll});
l11I111II(lIIllllIl1I,l1IlI11111Ill("\203\115\52\163\104\110\143\49\73\235\236\188\191\125\248\130",140),l1IlI11111Ill("\46\26\235\73\75",192));
lIIlII1lllI1(lIIllllIl1I,12);
l11lIl1I.Stroke(lIIllllIl1I);
local lIIIlII1IlII1=llI1IllI(l1IlI11111Ill("\4\16\193\95\66\35\145\215\115\77",71),{BackgroundTransparency=1,Image=llI111I1IlIl.icon or l1IlI11111Ill("",154),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lIIllllIl1I});
l11I111II(lIIIlII1IlII1,l1IlI11111Ill("\26\161\106\103\137\123\68\231\196\165\228",158),l1IlI11111Ill("\190\164\43\120\208\13",187));
l1lIII11({Parent=lIIllllIl1I,Text=llI111I1IlIl.title or llI111I1IlIl.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l11I1Ill1I) * 40),1,0)});
for ll1lI1llIl1,ll1l1I111l in ipairs(l11I1Ill1I) do 
local ll1IlI1I1ll=llI1IllI(l1IlI11111Ill("\184\33\27\95\246\132\94\153\141\96",25),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l11I1Ill1I) - ll1lI1llIl1) * 38),0.5,0),Text=l1IlI11111Ill("",249),AutoButtonColor=false,Parent=lIIllllIl1I});
l11I111II(ll1IlI1I1ll,l1IlI11111Ill("\11\179\244\99\168\174\79\241\9\171\172\252\255\61\184\194",76),(ll1l1I111l.accent and l1IlI11111Ill("\150\167\75\25\1\163",112)) or l1IlI11111Ill("\4\49\218\154\142\52\2",240));
lIIlII1lllI1(ll1IlI1I1ll,10);
local lIIIIlI11=llI1IllI(l1IlI11111Ill("\154\33\234\231\9\244\202\105\78\59",30),{BackgroundTransparency=1,Image=ll1l1I111l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1IlI1I1ll});
l11I111II(lIIIIlI11,l1IlI11111Ill("\250\129\74\71\169\27\36\135\164\197\196",126),(ll1l1I111l.accent and l1IlI11111Ill("\99\23\147\6\25\227\64\73",173)) or l1IlI11111Ill("\169\156\55\49\112\109\172",3));
local lll1I11l=llI1IllI(l1IlI11111Ill("\155\188\238\93\106\200\22",170),{Parent=ll1IlI1I1ll});
ll1IlI1I1ll.MouseButton1Click:Connect(function() 
l11lIl1I.Press(lll1I11l);
ll1l1I111l.fn() end) end end;



local function lI1IIlIIl() 
lllIl1lIIIIIl();
lllllI1I11lI();
l1IIl11l() end;

function l1IIl11l() 
for lI1III11I,lIl1I111I1l in ipairs(llI1IllIIl1ll:GetChildren()) do 
if lIl1I111I1l:IsA(l1IlI11111Ill("\190\247\174\55\221\198\21\183\163",252)) then 
lIl1I111I1l:Destroy() end end;


l1lIII11({Parent=llI1IllIIl1ll,Text=string.format(l1IlI11111Ill("\212\242\53\170\199\235\127\54\157\65\94\64\149\33\141\168\153\237\223\72\114\123\128\182\10\222\218\65",135),# l1I11l1I,ll11I1I1111),Font=Enum.Font.GothamBold,TextSize=10,Color=l1IlI11111Ill("\145\33\7\94\160",41),Size=UDim2.new(1,0,0,18),Order=0});
for lI1II1Il1,lI11IIl1 in ipairs(l1I11l1I) do 
l111Il1l(lllll1Il11(lI11IIl1) or {id=lI11IIl1,title=l1IlI11111Ill("\105\224\219\243\191\125\235\213\156\230\231\1\218\216",196),icon=llll1IIlIl.sliders},lI1II1Il1,{{icon=llll1IIlIl[l1IlI11111Ill("\73\81\192\227\151\170\102\77\58\103",211)],fn=function() 

if lI1II1Il1 > 1 then 
l1I11l1I[lI1II1Il1],l1I11l1I[lI1II1Il1 - 1]=l1I11l1I[lI1II1Il1 - 1],l1I11l1I[lI1II1Il1];
lI1IIlIIl() end end},{icon=llll1IIlIl[l1IlI11111Ill("\122\202\130\46\237\227\126\153\211\112\104\13",28)],fn=function() 



if lI1II1Il1 < (# l1I11l1I) then 
l1I11l1I[lI1II1Il1],l1I11l1I[lI1II1Il1 + 1]=l1I11l1I[lI1II1Il1 + 1],l1I11l1I[lI1II1Il1];
lI1IIlIIl() end end},{icon=llll1IIlIl.x,fn=function() 



table.remove(l1I11l1I,lI1II1Il1);
lI1IIlIIl() end}}) end;



l1lIII11({Parent=llI1IllIIl1ll,Text=(((# l1I11l1I) >= ll11I1I1111) and l1IlI11111Ill("\51\43\203\87\47\254\212\43\125\175\62\21\1\138\61\231\199\212\74\233\242\104\65\62\107\197\172\140\177\85\61\224\69\69\161\111\106\183\234\170\131\58\193\245\78\222\140",208)) or l1IlI11111Ill("\19\250\82\53\237\54\33\101\163\7\40",225),Font=Enum.Font.GothamBold,TextSize=10,Color=l1IlI11111Ill("\4\167\227\109\171",76),Size=UDim2.new(1,0,0,22),Order=500});
local l111Il1I={};
for l11IlIlI1III,ll1I1I1l1I in ipairs(l1I11l1I) do 
l111Il1I[ll1I1I1l1I]=true end;

local l1I1lII11I=0;
for l1lI1111III1,lllIllI1l111 in ipairs(lllllIIl) do 
if not l111Il1I[lllIllI1l111.id] then 
l1I1lII11I=l1I1lII11I + 1;
l111Il1l(lllIllI1l111,500 + l1I1lII11I,{{icon=llll1IIlIl.plus,accent=true,fn=function() 

if (# l1I11l1I) >= ll11I1I1111 then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\191\85\209\242\193\3\76\176\193\193\52\128",200),Content=l1IlI11111Ill("\207\200\61\167\129\218\96\100\134\19\27\198\102\126\211\93\98\79\192\10\6\70\195\144\118\172\159\122\130\242\65\98\9\62\94",151),Type=l1IlI11111Ill("\117\143\52\75\224\199\182",177)});
return  end;

table.insert(l1I11l1I,lllIllI1l111.id);
lI1IIlIIl() end}}) end end end;





lIIlIIIlllI1:Slider({Name=l1IlI11111Ill("\49\149\171\187\87\13\181\105\1",137),Flag=l1IlI11111Ill("\120\251\208\144\201\160\2\238\254\17\162\166",233),Min=4,Max=24,Default=ll11I1I1111,Callback=function(ll1ll11I1) 
ll11I1I1111=ll1ll11I1;
while (# l1I11l1I) > ll11I1I1111 do 
table.remove(l1I11l1I) end;

lI1IIlIIl() end});

l1IIl11l();


l11lIl1I.OnToggleHold=function(l1l11Il11) 

if l1l11Il11._tab and l1l11Il11._tab.PanelOf then 
return false end;

local ll1ll1111lI=l1IlI11111Ill("\132\98\199\226\19",81) .. tostring(l1l11Il11.Flag);
for l1llllllllll,l1IIIlIlI1 in ipairs(lllllIIl) do 
if l1IIIlIlI1.flag == l1l11Il11.Flag then 
ll1ll1111lI=l1IIIlIlI1.id;
break end end;


local lll1l11lIIl=l1l11Il11.Title or tostring(l1l11Il11.Flag);
for llllI111,llII1111III in ipairs(l1I11l1I) do 
if llII1111III == ll1ll1111lI then 
table.remove(l1I11l1I,llllI111);
lI1IIlIIl();
l11lIl1I:Notify({Title=l1IlI11111Ill("\105\159\31\54\87\207\155\112\129\134\119\193\159\86\98\18\40\225\194\189\254\125\8\172\114\119",8),Content=lll1l11lIIl});
return  end end;


if (# l1I11l1I) >= ll11I1I1111 then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\255\224\180\61\64\164\39\39\51\151\159\54\16\15\126\180\59\37\43\187\247\88",202),Content=l1IlI11111Ill("\241\121\182\95\170\13\91\180\181\194\171\110\201\255\245\36\114\229\56\37\140\181\138\51\75\100\123\177\34\14\101\175\237\28\143\184\89\168\214\82\136\228\135\26\167\143\155",110),Type=l1IlI11111Ill("\129\96\108\140\43\79\234",159)});
return  end;

table.insert(l1I11l1I,ll1ll1111lI);
lI1IIlIIl();
l11lIl1I:Notify({Title=l1IlI11111Ill("\12\189\157\213\33\101\154\9\61\158\103\96\208\26\106\1\152\43\4\76\216\148\89",169),Content=lll1l11lIIl .. l1IlI11111Ill("\177\199\60\92\238\121\223\46\202\150\11\117\109\106\165\69\47\56\170\141\122\161\163\10\30\6\182\142\185\181\48\191\147\163\104\116\202\89\48\213\120\57\54\16\113\81\129\46\8\68\150",219)}) end;




local lI11l1II1={fly={l1IlI11111Ill("\213\128\82\115\188\61\46\143",126)},speedOn={l1IlI11111Ill("\239\100\86\30\96",105)},jumpOn={l1IlI11111Ill("\22\188\15\197",253)},gravityOn={l1IlI11111Ill("\241\211\223\52\139\181\20",255)},doubleJump={l1IlI11111Ill("\49\136\135\33\2\101\106\171\46\118",2)},spin={l1IlI11111Ill("\80\236\50\222\15\152\158\62\63",238)},glide={l1IlI11111Ill("\165\66\239\1\172\186\225\244\57\176",113)},freecam={l1IlI11111Ill("\173\120\7\44\114\251\130\19\231\225\13\216",248)},orbit={l1IlI11111Ill("\49\119\47\167\239\103\179\189\65\228",58)},autoClick={l1IlI11111Ill("\236\187\49\78\229\27\39\222\159",203)},macroPlay={l1IlI11111Ill("\161\248\81\183\181\117\254\248\164\149",77)}};




local ll111I1I,lIII111l,lII1lllI1lIlI=nil,nil,0;
local function l1I11lIl1llll() 
lII1lllI1lIlI=lII1lllI1lIlI + 1;
if ll111I1I then 
ll111I1I:Destroy();
ll111I1I,lIII111l=nil,nil end end;


local function ll1l11l1I(l111I1I11) 
return (l111I1I11.UserInputType == Enum.UserInputType.Touch) or (l111I1I11.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lII11I1l1(llII1I11) 
return (llII1I11.UserInputState == Enum.UserInputState.End) or (llII1I11.UserInputState == Enum.UserInputState.Cancel) end;

lIlI1lIl=function(lI1II1l1III11,lII11lll1lI1) 
local lllI1l1IlI11=lIII111l == lI1II1l1III11.id;
l1I11lIl1llll();
if lllI1l1IlI11 then 
return  end;

local lll1l11I1Il=lI1II1l1III11.flag;
local lI1I1ll1=lll1l11I1Il and l1l1lllI111[lll1l11I1Il];
local llII1l1l11I={};
for ll1I1ll1lllI,lII1II11lI in ipairs(lI11l1II1[lll1l11I1Il or l1IlI11111Ill("",124)] or {}) do 
local lIl1l1I11IIl=l1l1lllI111[lII1II11lI];
if lIl1l1I11IIl and (lIl1l1I11IIl.Type == l1IlI11111Ill("\185\149\12\49\64\119",19)) then 
table.insert(llII1l1l11I,lIl1l1I11IIl) end end;


local llII11l11I1=(lI1I1ll1 ~= nil) or (lI1II1l1III11.press ~= nil);
local l1l1IlllI,lllIIllIlII,llI111IlII=268,60,8;
local ll1I1llll=((52 + ((llII11l11I1 and 56) or 0)) + ((# llII1l1l11I) * (lllIIllIlII + llI111IlII))) + 56;
local llll1IlI=lII1lllI1lIlI;
local l1l11lI1I=os.clock();
local function l11Il1lllll() 
l1l11lI1I=os.clock() end;

ll111I1I=llI1IllI(l1IlI11111Ill("\183\179\168\148\65",181),{Size=UDim2.new(0,l1l1IlllI,0,ll1I1llll),BackgroundTransparency=0.1,ZIndex=20,Parent=l11lIl1I.Gui});
lIII111l=lI1II1l1III11.id;
l11I111II(ll111I1I,l1IlI11111Ill("\205\182\59\70\233\59\41\223\148\141\22\10\121\122\170\99",203),l1IlI11111Ill("\171\19\84\3\200\206\47\145\169\11",236));
lIIlII1lllI1(ll111I1I,20);
llI1IllI(l1IlI11111Ill("\226\86\76\23\49\237\113\164",84),{Color=ll1lIlI1l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll111I1I});
local lIlIl1I111ll,ll111l1IlI1I=lIlI1111lI11();
local lll11111llIlI,lIIIlII11Il;
if lII11lll1lI1 then 
lll11111llIlI=(((lII11lll1lI1.x + (lII11lll1lI1.w / 2)) > (lIlIl1I111ll.X / 2)) and ((lII11lll1lI1.x - l1l1IlllI) - 8)) or ((lII11lll1lI1.x + lII11lll1lI1.w) + 8);
lIIIlII11Il=lII11lll1lI1.y elseif ll11Il1lII1II.Visible then 

local l1lIl11I11I,lII11IlIlI111=ll11Il1lII1II.Position.X.Offset,ll11Il1lII1II.Position.Y.Offset;
lll11111llIlI=(((l1lIl11I11I + (llIIIlIl1 / 2)) > (lIlIl1I111ll.X / 2)) and ((l1lIl11I11I - l1l1IlllI) - 8)) or ((l1lIl11I11I + llIIIlIl1) + 8);
lIIIlII11Il=lII11IlIlI111 else 

lll11111llIlI,lIIIlII11Il=(lIlIl1I111ll.X - l1l1IlllI) / 2,(lIlIl1I111ll.Y - ll1I1llll) / 2 end;

lll11111llIlI=math.clamp(lll11111llIlI,lII1llll,math.max(lII1llll,(lIlIl1I111ll.X - l1l1IlllI) - lII1llll));
lIIIlII11Il=math.clamp(lIIIlII11Il,math.max(lII1llll,ll111l1IlI1I.Y * 0.5),math.max(lII1llll,(lIlIl1I111ll.Y - ll1I1llll) - lII1llll));
ll111I1I.Position=UDim2.new(0,lll11111llIlI,0,lIIIlII11Il);

local lI1lI11I=llI1IllI(l1IlI11111Ill("\69\52\147\98\127\170\47\63\228\221",141),{BackgroundTransparency=1,Image=lI1II1l1III11.icon or l1IlI11111Ill("",64),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=ll111I1I});
l11I111II(lI1lI11I,l1IlI11111Ill("\106\241\58\215\57\171\148\55\52\85\52",238),l1IlI11111Ill("\12\30\195\93\73\27",71));
l1lIII11({Parent=ll111I1I,Text=lI1II1l1III11.title or lI1II1l1III11.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l1Il1lIlIl=llI1IllI(l1IlI11111Ill("\54\235\94\113\235\252\133\69\147\26",209),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1IlI11111Ill("",102),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll111I1I});
llI1IllI(l1IlI11111Ill("\45\173\194\100\86\19\14\244\107\89",50),{BackgroundTransparency=1,Image=llll1IIlIl.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=ll1lIlI1l,ImageTransparency=0.2,Parent=l1Il1lIlIl});
l1Il1lIlIl.MouseButton1Click:Connect(l1I11lIl1llll);

local llII1ll1ll=52;
if llII11l11I1 then 
local l1llI11l1lI=llI1IllI(l1IlI11111Ill("\243\209\32\152\189\18\35\79\100\164",0),{Position=UDim2.new(0,12,0,llII1ll1ll),Size=UDim2.new(1,- 24,0,48),Text=l1IlI11111Ill("",115),AutoButtonColor=false,Parent=ll111I1I});
l11I111II(l1llI11l1lI,l1IlI11111Ill("\25\70\100\165\65\127\58\163\253\104\136\175\64\23\25\248",38),l1IlI11111Ill("\60\66\202\235\79\138\131",43));
lIIlII1lllI1(l1llI11l1lI,14);
local ll1I1llllll1I=llI1IllI(l1IlI11111Ill("\49\173\190\206\230",148),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIlI1l,BackgroundTransparency=1,Parent=l1llI11l1lI});
lIIlII1lllI1(ll1I1llllll1I,14);
l11lIl1I.AccentGradient(ll1I1llllll1I,45);
local l1Il1III1lII=llI1IllI(l1IlI11111Ill("\39\201\19\20\192\121\105\206\231",190),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1llI11l1lI});
local function lI1ll1II11l() 
if not lI1I1ll1 then 
l1Il1III1lII.Text,l1Il1III1lII.TextColor3=l1IlI11111Ill("\5\138\209",180),l11lIl1I.Theme.Text;
return  end;

local l1IlI1Il=lll1lI1llIl1[lll1l11I1Il] == true;
ll1I1llllll1I.BackgroundTransparency=(l1IlI1Il and 0) or 1;
l1Il1III1lII.Text=(l1IlI1Il and l1IlI11111Ill("\80\41",91)) or l1IlI11111Ill("\108\218\29",238);
l1Il1III1lII.TextColor3=(l1IlI1Il and l11lIl1I.Theme.OnAccent) or l11lIl1I.Theme.Text end;

lI1ll1II11l();
l1llI11l1lI.MouseButton1Click:Connect(function() 
l11Il1lllll();
if lI1I1ll1 then 
lI1I1ll1:Set(not lI1I1ll1.Value) else 

lI1II1l1III11.press() end;

lI1ll1II11l() end);

task.spawn(function() 
while ll111I1I and (lII1lllI1lIlI == llll1IlI) do 
lI1ll1II11l();
task.wait(0.3) end end);


llII1ll1ll=llII1ll1ll + 56 end;

for lIIl1111111,l11lIl11l in ipairs(llII1l1l11I) do 
local llIlll1111II1=l11lIl11l.Increment or 1;
local l1I1IlI1lII1l=math.max(llIlll1111II1,math.floor((((l11lIl11l.Max - l11lIl11l.Min) / 30) / llIlll1111II1) + 0.5) * llIlll1111II1);
l1lIII11({Parent=ll111I1I,Text=(l11lIl11l.Title or l11lIl11l.Name) or l1IlI11111Ill("",215),Font=Enum.Font.GothamBold,TextSize=11,Color=l1IlI11111Ill("\105\245\23\166\151",114),Position=UDim2.new(0,16,0,llII1ll1ll),Size=UDim2.new(1,- 32,0,16)});
local llllllII11=llI1IllI(l1IlI11111Ill("\249\248\56\172\203\174\50\112\218",167),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,llII1ll1ll + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=ll111I1I});
l11I111II(llllllII11,l1IlI11111Ill("\73\72\168\60\52\80\172\234\84\194",23),l1IlI11111Ill("\250\240\165\42",202));
local function l1I1lI1I1() 
llllllII11.Text=tostring(l11lIl11l.Value) .. (l11lIl11l.Suffix or l1IlI11111Ill("",12)) end;

l1I1lI1I1();
local function l111lIl11l(l11l1IIIlIl) 
l11Il1lllll();
l11lIl11l:Set(math.clamp((tonumber(l11lIl11l.Value) or l11lIl11l.Min) + (l11l1IIIlIl * l1I1IlI1lII1l),l11lIl11l.Min,l11lIl11l.Max));
l1I1lI1I1() end;

for l1Ill1lll1111,lI11l1II in ipairs({{dir=- 1,icon=llll1IIlIl.minus,x=12},{dir=1,icon=llll1IIlIl.plus,x=(l1l1IlllI - 12) - 44}}) do 
local l11I1Il1I1=llI1IllI(l1IlI11111Ill("\216\129\187\255\86\36\190\121\109\128",121),{Position=UDim2.new(0,lI11l1II.x,0,llII1ll1ll + 18),Size=UDim2.new(0,44,0,44),Text=l1IlI11111Ill("",245),AutoButtonColor=false,Parent=ll111I1I});
l11I111II(l11I1Il1I1,l1IlI11111Ill("\112\191\21\30\190\171\206\244\34\192\192\164\56\126\248\126",129),l1IlI11111Ill("\190\168\114\254\38\108\245",231));
lIIlII1lllI1(l11I1Il1I1,14);
local lI111II11lI=llI1IllI(l1IlI11111Ill("\206\249\25\171\186\75\86\57\14\198",32),{BackgroundTransparency=1,Image=lI11l1II.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l11I1Il1I1});
l11I111II(lI111II11lI,l1IlI11111Ill("\48\111\38\159\90\111\159\56\56\141\140",124),l1IlI11111Ill("\147\93\245\240\87\141",97));
l11I1Il1I1.InputBegan:Connect(function(lI1II11lI1) 
if not ll1l11l1I(lI1II11lI1) then 
return  end;

l111lIl11l(lI11l1II.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lII11I1l1(lI1II11lI1)) and ll111I1I) and (lII1lllI1lIlI == llll1IlI) do 
l111lIl11l(lI11l1II.dir);
task.wait(0.1) end end) end) end;




llII1ll1ll=(llII1ll1ll + lllIIllIlII) + llI111IlII end;


local llI1IlIl11;
for l1Ill1l11llI1,lI11Ill1l1 in ipairs(l1I11l1I) do 
if lI11Ill1l1 == lI1II1l1III11.id then 
llI1IlIl11=l1Ill1l11llI1 end end;


local function lIIIIlllI1I(ll1IlI1l1l1,lIllllI1lI1,ll1I1I1II,llIIl1lII,l1l111lIl1) 
local ll1l11111111l=llI1IllI(l1IlI11111Ill("\197\196\145\173\70\233\207\119\227\183",213),{Position=UDim2.new(0,lIllllI1lI1,1,- 50),Size=UDim2.new(0,ll1I1I1II,0,40),Text=ll1IlI1l1l1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=ll111I1I});
l11I111II(ll1l11111111l,l1IlI11111Ill("\54\177\176\24\36\61\16\211\80\65\46\129\215\123\81\11",34),(llIIl1lII and l1IlI11111Ill("\29\74\225\48\36\34",221)) or l1IlI11111Ill("\98\116\251\223\5\159\190",117));
l11I111II(ll1l11111111l,l1IlI11111Ill("\26\16\69\202\200\75\159\135\70\163",42),(llIIl1lII and l1IlI11111Ill("\56\177\158\192\224\39\180\245",148)) or l1IlI11111Ill("\146\132\251\253\49\180\159",133));
lIIlII1lllI1(ll1l11111111l,12);
ll1l11111111l.MouseButton1Click:Connect(function() 
l11Il1lllll();
l1l111lIl1() end) end;


if llI1IlIl11 then 
lIIIIlllI1I(l1IlI11111Ill("\52\63\73\96\218",37),12,(l1l1IlllI - 32) / 2,false,function() 
for lllI11lII1I1,lI1l11lllI in ipairs(l1I11l1I) do 
if lI1l11lllI == lI1II1l1III11.id then 
table.remove(l1I11l1I,lllI11lII1I1);
break end end;


lI1IIlIIl();
l1I11lIl1llll() end);

lIIIIlllI1I(l1IlI11111Ill("\230\33\136\160",17),20 + ((l1l1IlllI - 32) / 2),(l1l1IlllI - 32) / 2,true,l1I11lIl1llll) else 

lIIIIlllI1I(l1IlI11111Ill("\179\139\102\249",80),12,l1l1IlllI - 24,true,l1I11lIl1llll) end;

task.spawn(function() 
while ll111I1I and (lII1lllI1lIlI == llll1IlI) do 
task.wait(0.5);
if (os.clock() - l1l11lI1I) > 9 then 
l1I11lIl1llll();
break end end end) end;




ll11ll11III=function(l1ll1IIllIIl1) 
lIlI1lIl(l1ll1IIllIIl1) end;

local l11llI1I1ll1I=l111I1l11.api;
l11llI1I1ll1I.items,l11llI1I1ll1I.slots,l11llI1I1ll1I.resolve,l11llI1I1ll1I.changed=lllllIIl,l1I11l1I,lllll1Il11,lI1IIlIIl;
l11llI1I1ll1I.maxSlots=function() 
return ll11I1I1111 end;

l11llI1I1ll1I.openPanel=function(llIl1l1Il1,ll11l11111l) 
lIlI1lIl(llIl1l1Il1,ll11l11111l) end;

l11ll1l111l:Segmented({Name=l1IlI11111Ill("\91\101\145\83\90\227",176),Flag=l1IlI11111Ill("\105\82\131\19\43\78\201\154\35\149",7),Options={l1IlI11111Ill("\36\251\68\65\240\250\128\173",193),l1IlI11111Ill("\4\118\192\44\32\201\96\105\32\29",205)},Default=l1IlI11111Ill("\125\50\37\234\127\94\228\106",86),Callback=function() 
l1I1II11llII(false) end});

l11ll1l111l:Segmented({Name=l1IlI11111Ill("\129\9\207\228\19\166\251\8\82\61\2",14),Flag=l1IlI11111Ill("\243\235\11\215\252\126\93\14",48),Options={l1IlI11111Ill("\236\106\233\177\18",251),l1IlI11111Ill("\116\70\231\200\180\185",195),l1IlI11111Ill("\247\27\128\190\196",136)},Default=l1IlI11111Ill("\228\214\87\120\4\41",83),Callback=function() 
l1I1II11llII(false) end});

l11ll1l111l:Toggle({Name=l1IlI11111Ill("\253\253\178\41\11\232\50\42\49\156\128",202),Flag=l1IlI11111Ill("\152\27\48\112\232\128\56\248\158\109",9),Default=true,Callback=function() 
l1I1II11llII(false) end});

l11ll1l111l:Slider({Name=l1IlI11111Ill("\78\254\182\59\252\188\20\173\201\123",12),Description=l1IlI11111Ill("\251\203\63\185\189\87\46\56\91\217\94\124\0\152\218\98\7\83\180\13\12\148",16),Flag=l1IlI11111Ill("\165\158\250\194\27\188\138\208\85\125\219",133),Min=15,Max=95,Default=55,Suffix=l1IlI11111Ill("\134",110),Callback=function() 
l1I1II11llII(true) end});

l11ll1l111l:Toggle({Name=l1IlI11111Ill("\67\56\187\198\46\185\169\89\19\29\188\138\251",75),Description=l1IlI11111Ill("\61\33\114\238\152\100\231\224\113\144\215\124\64\4\127\224\108\170\224\46\57\145\106\118\131\96\71\241\210\184\136\115\234\149\159\7\235\5\208\203\29\180\182\29\55",10),Flag=l1IlI11111Ill("\149\174\170\146\104\211\248\136\9\93",181)});
l11ll1l111l:Toggle({Name=l1IlI11111Ill("\38\24\156\186\208\241\104\208\234\165\120\74\239\36\35",147),Flag=l1IlI11111Ill("\119\227\40\43\252\157\153\12\10\122\114",222),Default=l1IllI111.perGame == true,Callback=function(l1llI1I11) 
if (l1IllI111.perGame == true) ~= l1llI1I11 then 
l1IllI111.perGame=l1llI1I11;
lllllI1I11lI() end end});


lIIlIIIlllI1:Button({Name=l1IlI11111Ill("\11\135\212\125\171\236\180\27\20\180",92),Description=l1IlI11111Ill("\70\193\224\72\51\11\32\86\154\189\248\62\25\173\116\96\224\16\86\247\196\138\243\38\235\43\107\225\183\16\230\252",82),Action=l1IlI11111Ill("\180\84\93\151\38",143),Callback=function() 
ll1Il111ll=false;
local lI1IlIl1lI=lIlI1111lI11();
ll11Il1lII1II.Position=UDim2.new(0,lI1IlIl1lI.X,0,lI1IlIl1lI.Y * 0.2);
l1I1II11llII(false);
task.delay(0.35,lllllI1I11lI) end});


local ll11IIlI=lIlI1111lI11();
ll11Il1lII1II.Position=UDim2.new(0,(ll1IIIlIIl.fx or 1) * ll11IIlI.X,0,(ll1IIIlIIl.fy or 0.2) * ll11IIlI.Y);
lllIl1lIIIIIl() end;









do 
local lII11I1lI=l111I1l11.api;
local ll1l1IIlllI=l11lIl1I.IconIds;
local lIIl111I=Color3.new(1,1,1);
local lIIIlIIIIl=l11lIl1I.Folder .. l1IlI11111Ill("\120\53\221\149\140\60\85\5\113\169\61\23",240);
local ll1Il1llIIl=l11lIl1I:ReadJSON(lIIIlIIIIl) or {};
ll1Il1llIIl.fav=((type(ll1Il1llIIl.fav) == l1IlI11111Ill("\191\107\0\37\116",248)) and ll1Il1llIIl.fav) or {};
ll1Il1llIIl.free=((type(ll1Il1llIIl.free) == l1IlI11111Ill("\128\49\49\159\166",162)) and ll1Il1llIIl.free) or {};
ll1Il1llIIl.per=((type(ll1Il1llIIl.per) == l1IlI11111Ill("\157\19\85\4\202",236)) and ll1Il1llIIl.per) or {};
ll1Il1llIIl.bubble=((type(ll1Il1llIIl.bubble) == l1IlI11111Ill("\195\126\125\15\38",84)) and ll1Il1llIIl.bubble) or {};
local llIlIlIIlIIIl=false;
local function lIlIllIllll1() 
if llIlIlIIlIIIl then 
return  end;

llIlIlIIlIIIl=true;
task.delay(0.6,function() 
llIlIlIIlIIIl=false;
l11lIl1I:WriteJSON(lIIIlIIIIl,ll1Il1llIIl) end) end;


local function l11IIll11l() 
local l1IIlIl1I1=workspace.CurrentCamera;
return (l1IIlIl1I1 and l1IIlIl1I1.ViewportSize) or Vector2.new(800,600) end;

local function lIlIlIIIll1ll(l1IllIII11I) 
return (l1IllIII11I.UserInputType == Enum.UserInputType.Touch) or (l1IllIII11I.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llI11l11(lII1ll1111I1) 
return (lII1ll1111I1.UserInputState == Enum.UserInputState.End) or (lII1ll1111I1.UserInputState == Enum.UserInputState.Cancel) end;

local ll1l1l1ll11,l11I1l1I111=true,l1IlI11111Ill("",68);
local l1Il1l1llllI,l1ll1111l=function()  end,function()  end;




local lIIl1l1111II1=llI1IllI(l1IlI11111Ill("\146\2\18\190\134",130),{Name=l1IlI11111Ill("\255\224\180\61\64\194\63\39\53\132",202),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l11lIl1I.Gui});
local ll1l1I1II,l1I1I1I1={},nil;
local l11lI11I,l11IlI11I1lll=0,os.clock();

local function l11IIIl1I1l11(llI111lI) 
local ll1111lllI11I=ll1Il1llIIl.per[llI111lI];
return ((ll1111lllI11I and ll1111lllI11I.size) or lll1lI1llIl1.qtSize) or 46,((ll1111lllI11I and ll1111lllI11I.opacity) or lll1lI1llIl1.qtOpacity) or 70,((ll1111lllI11I and ll1111lllI11I.bright) or lll1lI1llIl1.qtBright) or 60 end;


local function lll11l11(l111lI11lI) 
local lII1IlI1Il,ll1I1lllI1l,l1l1lI1lI=l11IIIl1I1l11(l111lI11lI.id);
if l111lI11lI.isBubble then 
lII1IlI1Il=math.max(30,lII1IlI1Il - 8) end;

local l1IllI1l=(lll1lI1llIl1.qtLabels == true) and (not l111lI11lI.isBubble);
local lllllIIII1Ill=1 - (l11lI11I * 0.6);
local l11llllllI=l1l1lI1lI / 100;
local lI1lll111IIl=((l1l1lI1lI > 65) and Color3.fromRGB(25,25,30)) or lIIl111I;
l111lI11lI.holder.Size=UDim2.new(0,lII1IlI1Il,0,lII1IlI1Il + ((l1IllI1l and 13) or 0));
l111lI11lI.circle.Size=UDim2.new(0,lII1IlI1Il,0,lII1IlI1Il);
l111lI11lI.circle.BackgroundColor3=Color3.new(l11llllllI,l11llllllI,l11llllllI);
l111lI11lI.circle.BackgroundTransparency=1 - (((0.5 * ll1I1lllI1l) / 100) * lllllIIII1Ill);
l111lI11lI.rim.Transparency=1 - (((0.45 * ll1I1lllI1l) / 100) * lllllIIII1Ill);
l111lI11lI.icon.Size=UDim2.new(0,math.floor(lII1IlI1Il * 0.46),0,math.floor(lII1IlI1Il * 0.46));
l111lI11lI.icon.ImageColor3=(l111lI11lI.on and l11lIl1I.Theme.OnAccent) or lI1lll111IIl;
l111lI11lI.icon.ImageTransparency=(0.55 * (1 - (ll1I1lllI1l / 100))) + (l11lI11I * 0.45);
l111lI11lI.fill.BackgroundTransparency=(l111lI11lI.on and (l11lI11I * 0.5)) or 1;
l111lI11lI.name.Visible=l1IllI1l;
l111lI11lI.name.TextColor3=lI1lll111IIl;
l111lI11lI.name.TextTransparency=0.2 + (l11lI11I * 0.5) end;


local function l1l1III1(lI111lIllIl1) 
local l1lIIlIl1I1I=l11IIll11l();
local ll11III111lII=(lI111lIllIl1.isBubble and ll1Il1llIIl.bubble) or ll1Il1llIIl.free[lI111lIllIl1.id];
if not ll11III111lII then 
return  end;

local l1I11111l,lIlIll1l=lI111lIllIl1.holder.Size.X.Offset,lI111lIllIl1.holder.Size.Y.Offset;
local ll111IlIIl1=ll11III111lII.fx or ((lI111lIllIl1.isBubble and ((l1lIIlIl1I1I.X - 54) / l1lIIlIl1I1I.X)) or 0.9);
local ll11llIl1I1I=ll11III111lII.fy or ((lI111lIllIl1.isBubble and (56 / l1lIIlIl1I1I.Y)) or 0.3);
lI111lIllIl1.holder.Position=UDim2.new(0,math.clamp(ll111IlIIl1 * l1lIIlIl1I1I.X,6,math.max(6,(l1lIIlIl1I1I.X - l1I11111l) - 6)),0,math.clamp(ll11llIl1I1I * l1lIIlIl1I1I.Y,8,math.max(8,(l1lIIlIl1I1I.Y - lIlIll1l) - 8))) end;




local function l1l111ll() 
local l1Il1l1III1=l11IIll11l();
local l111I1IIlIlIl=lll1lI1llIl1.qtSize or 46;
local lIll1Il111I=math.max(1,math.floor(((l1Il1l1III1.Y * 0.55) - 110) / (l111I1IIlIlIl + 16)));
local llIIl1llII1ll=0;
for lllllIII1l in pairs(ll1Il1llIIl.free) do 
llIIl1llII1ll=llIIl1llII1ll + 1 end;

local llIIll1lI,llIl11Il11=math.floor(llIIl1llII1ll / lIll1Il111I),llIIl1llII1ll % lIll1Il111I;
return (((l1Il1l1III1.X - l111I1IIlIlIl) - 12) - (llIIll1lI * (l111I1IIlIlIl + 12))) / l1Il1l1III1.X,(110 + (llIl11Il11 * (l111I1IIlIlIl + 16))) / l1Il1l1III1.Y end;


local lIlIl1Ill1lIl;
local function l11lI1lI1(l1lIIIIIlll) 
local l1lIIIII1111l=l1lIIIIIlll.item;
if l1lIIIIIlll.isBubble then 
ll1Il1llIIl.folded=not ll1Il1llIIl.folded;
lIlIllIllll1();
l1Il1l1llllI() elseif l1lIIIII1111l.flag and l1l1lllI111[l1lIIIII1111l.flag] then 

l1l1lllI111[l1lIIIII1111l.flag]:Set(not l1l1lllI111[l1lIIIII1111l.flag].Value) elseif l1lIIIII1111l.press then 

l1lIIIII1111l.press() end end;



local function l1lllIII11(lIlllI1IIlIIl,lIllII1I1l) 
local llIlII11llIIl=(lIllII1I1l and {id=l1IlI11111Ill("\248\235\58\153\157\5\59\94",0),icon=ll1l1IIlllI.layers,short=l1IlI11111Ill("\160",181)}) or lII11I1lI.resolve(lIlllI1IIlIIl);
if not llIlII11llIIl then 
return nil end;

local l11l11I11=llI1IllI(l1IlI11111Ill("\235\239\33\181\226",167),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIIl1l1111II1});
local l1l1ll1l=llI1IllI(l1IlI11111Ill("\47\98\95\154\4\24\65\194\156\66",6),{Text=l1IlI11111Ill("",229),AutoButtonColor=false,BackgroundColor3=lIIl111I,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l11l11I11});
llI1IllI(l1IlI11111Ill("\186\254\123\98\220\7\3\248",171),{CornerRadius=UDim.new(0.5,0),Parent=l1l1ll1l});
local llllllIIl1lI=llI1IllI(l1IlI11111Ill("\188\59\100\28\221\211\43\129",236),{Color=lIIl111I,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1ll1l});
local l1Ill1l1II=llI1IllI(l1IlI11111Ill("\253\181\134\67\227",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIl111I,BackgroundTransparency=1,ZIndex=5,Parent=l1l1ll1l});
llI1IllI(l1IlI11111Ill("\8\36\211\103\69\17\101\55",87),{CornerRadius=UDim.new(0.5,0),Parent=l1Ill1l1II});
l11lIl1I.AccentGradient(l1Ill1l1II,45);
local ll1IllIlllII=llI1IllI(l1IlI11111Ill("\16\143\198\127\186\128\177\22\18\179",92),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llIlII11llIIl.icon or l1IlI11111Ill("",139),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l1l1ll1l});
local l11IIII1Il=llI1IllI(l1IlI11111Ill("\47\223\74\109\45\139\221\117\75",72),{BackgroundTransparency=1,Text=llIlII11llIIl.short or l1IlI11111Ill("",18),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l11l11I11});
local lI1IIII1lll=llI1IllI(l1IlI11111Ill("\81\233\208\64\114\19\42",82),{Parent=l1l1ll1l});
local ll11lllIII1={id=lIlllI1IIlIIl,item=llIlII11llIIl,isBubble=lIllII1I1l,holder=l11l11I11,circle=l1l1ll1l,rim=llllllIIl1lI,fill=l1Ill1l1II,icon=ll1IllIlllII,name=l11IIII1Il,scale=lI1IIII1lll,on=false};
l1l1ll1l.InputBegan:Connect(function(l1I1lIII1Il1) 
if not lIlIlIIIll1ll(l1I1lIII1Il1) then 
return  end;

l11IlI11I1lll=os.clock();
local lI1I11II={b=ll11lllIII1,input=l1I1lIII1Il1,start=Vector2.new(l1I1lIII1Il1.Position.X,l1I1lIII1Il1.Position.Y),origin=Vector2.new(l11l11I11.Position.X.Offset,l11l11I11.Position.Y.Offset),moved=false,long=false};
lIlIl1Ill1lIl=lI1I11II;
l11lIl1I.Tween(lI1IIII1lll,TweenInfo.new(0.08),{Scale=0.9});
if llIlII11llIIl.hold then 
llIlII11llIIl.hold(true);
return  end;

if lIllII1I1l then 
return  end;

task.delay(0.45,function() 
if ((lIlIl1Ill1lIl == lI1I11II) and (not lI1I11II.moved)) and (not lI1I11II.long) then 
lI1I11II.long=true;
l11lIl1I.Tween(lI1IIII1lll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lII11I1lI.openPanel(llIlII11llIIl,{x=l11l11I11.Position.X.Offset,y=l11l11I11.Position.Y.Offset,w=l11l11I11.Size.X.Offset}) end end) end);



return ll11lllIII1 end;


lll1I1lII(lIlIIlII1.InputChanged:Connect(function(ll1I1l1lllll) 
local lIIIlIl11l1I=lIlIl1Ill1lIl;
if not lIIIlIl11l1I then 
return  end;

if (ll1I1l1lllll ~= lIIIlIl11l1I.input) and (not ((lIIIlIl11l1I.input.UserInputType == Enum.UserInputType.MouseButton1) and (ll1I1l1lllll.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lI1111I1=Vector2.new(ll1I1l1lllll.Position.X,ll1I1l1lllll.Position.Y) - lIIIlIl11l1I.start;
if ((((not lIIIlIl11l1I.moved) and (lI1111I1.Magnitude > 9)) and (not lIIIlIl11l1I.long)) and (not lll1lI1llIl1.qtLock)) and (not lIIIlIl11l1I.b.item.hold) then 
lIIIlIl11l1I.moved=true end;

if lIIIlIl11l1I.moved then 
local ll111l1ll1=lIIIlIl11l1I.b.holder;
local ll1Ill1IIIlII=l11IIll11l();
local lllIII1111l11,lIIl1IlII111=ll111l1ll1.Size.X.Offset,ll111l1ll1.Size.Y.Offset;
ll111l1ll1.Position=UDim2.new(0,math.clamp(lIIIlIl11l1I.origin.X + lI1111I1.X,6,math.max(6,(ll1Ill1IIIlII.X - lllIII1111l11) - 6)),0,math.clamp(lIIIlIl11l1I.origin.Y + lI1111I1.Y,8,math.max(8,(ll1Ill1IIIlII.Y - lIIl1IlII111) - 8))) end end));


lll1I1lII(lIlIIlII1.InputEnded:Connect(function(ll1I1IlII) 
local l1I1lIl11lIII=lIlIl1Ill1lIl;
if (not l1I1lIl11lIII) or ((ll1I1IlII ~= l1I1lIl11lIII.input) and (ll1I1IlII.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIlIl1Ill1lIl=nil;
l11IlI11I1lll=os.clock();
local lll1II1l1=l1I1lIl11lIII.b;
l11lIl1I.Tween(lll1II1l1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lll1II1l1.item.hold then 
lll1II1l1.item.hold(false);
return  end;

if l1I1lIl11lIII.moved then 
local ll1II1ll11I=l11IIll11l();
local llI11IllllI=(lll1II1l1.isBubble and ll1Il1llIIl.bubble) or ll1Il1llIIl.free[lll1II1l1.id];
if llI11IllllI then 
llI11IllllI.fx,llI11IllllI.fy=lll1II1l1.holder.Position.X.Offset / ll1II1ll11I.X,lll1II1l1.holder.Position.Y.Offset / ll1II1ll11I.Y;
lIlIllIllll1() end elseif not l1I1lIl11lIII.long then 


l11lI1lI1(lll1II1l1) end end));



l1Il1l1llllI=function() 
local llIl1ll111=lll1lI1llIl1.qtShow ~= false;
for lIl1I1l1llIII,lI1IlI1ll in pairs(ll1l1I1II) do 
if not ll1Il1llIIl.free[lIl1I1l1llIII] then 
lI1IlI1ll.holder:Destroy();
ll1l1I1II[lIl1I1l1llIII]=nil end end;


local l1l1l1Il=false;
for l1Il1I1lll in pairs(ll1Il1llIIl.free) do 
l1l1l1Il=true;
if not ll1l1I1II[l1Il1I1lll] then 
ll1l1I1II[l1Il1I1lll]=l1lllIII11(l1Il1I1lll,false) end end;


if l1l1l1Il and (not l1I1I1I1) then 
l1I1I1I1=l1lllIII11(l1IlI11111Ill("\124\195\57\197\62\138\151\62",238),true) elseif (not l1l1l1Il) and l1I1I1I1 then 

l1I1I1I1.holder:Destroy();
l1I1I1I1=nil end;

for lI1lIIlI,lI11l111lI1l in pairs(ll1l1I1II) do 
lll11l11(lI11l111lI1l);
l1l1III1(lI11l111lI1l);
lI11l111lI1l.holder.Visible=llIl1ll111 and (not ll1Il1llIIl.folded) end;

if l1I1I1I1 then 
l1I1I1I1.on=ll1Il1llIIl.folded == true;
lll11l11(l1I1I1I1);
l1l1III1(l1I1I1I1);
l1I1I1I1.holder.Visible=llIl1ll111 end end;


l1ll1111l=function() 
for llII1111llII,lI1llIllI1 in pairs(ll1l1I1II) do 
lll11l11(lI1llIllI1);
l1l1III1(lI1llIllI1) end;

if l1I1I1I1 then 
lll11l11(l1I1I1I1);
l1l1III1(l1I1I1I1) end end;




local function l11IllIlll11(lIl1l1I11I,lII11lIl11ll1) 
for l1IlIl1IIIl,llI1Il11I in ipairs(lII11I1lI.slots) do 
if llI1Il11I == lIl1l1I11I then 
table.remove(lII11I1lI.slots,l1IlIl1IIIl);
break end end;


ll1Il1llIIl.free[lIl1l1I11I]=nil;
if lII11lIl11ll1 == l1IlI11111Ill("\150\49\33",162) then 
if (# lII11I1lI.slots) >= lII11I1lI.maxSlots() then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\83\124\157\108\61\230\197\251\130\89\162\207\132\22\163",160),Content=l1IlI11111Ill("\174\44\143\90\92\147\126\34\159\164\229\217\75\206\187\145\13\80\225\192\154\11\143\133\65\34\85\102\192\95\43\58\178\137\118\189\175\246\51\4\162\130\137\237\37\190\213",125),Type=l1IlI11111Ill("\85\175\20\43\128\167\214",145)}) else 

table.insert(lII11I1lI.slots,lIl1l1I11I) end elseif lII11lIl11ll1 == l1IlI11111Ill("\130\50\70\230",178) then 


local l1II11l1lI1Il,lIIl1II11=l1l111ll();
ll1Il1llIIl.free[lIl1l1I11I]={fx=l1II11l1lI1Il,fy=lIIl1II11};
ll1Il1llIIl.folded=false end;

lII11I1lI.changed();
lIlIllIllll1();
l1Il1l1llllI();
ll1l1l1ll11=true end;





local l1lII1l1I={screen=l111I1l11.screen:Custom(),fav=l111I1l11.fav:Custom()};
l111I1l11.all:Input({Name=l1IlI11111Ill("\192\105\170\178\79\16",94),Placeholder=l1IlI11111Ill("\31\124\211\55\57\206\46\120\55\20\107\80\244\63\28\90\200\234\74",205),Callback=function(l1IlII1IlIIII) 
l11I1l1I111=l1IlII1IlIIII or l1IlI11111Ill("",58);
ll1l1l1ll11=true end});

l1lII1l1I.all=l111I1l11.all:Custom();
for llII111II11II,lIl11IIIIl in pairs(l1lII1l1I) do 
l11l1Il11lIl(lIl11IIIIl,6) end;

local lIIl1l1ll11={};

local function l11Illll11ll(l11lIIllIl,lI11lIIl,lllll11llI1I,l1lIlIlll11I,lI11ll11IllI) 
local ll11IllII1lIl=llI1IllI(l1IlI11111Ill("\111\34\31\218\68\88\1\130\220\130",70),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lllll11llI1I,0,24),Size=UDim2.new(0,l1lIlIlll11I,0,32),Text=lI11lIIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l11lIIllIl});
l11I111II(ll11IllII1lIl,l1IlI11111Ill("\126\213\240\176\3\83\245\40\220\58\181\154\53\54\83\50",201),l1IlI11111Ill("\133\20\12\228\67\98\200",191));
l11I111II(ll11IllII1lIl,l1IlI11111Ill("\245\244\129\189\183\3\39\124\238\218",229),l1IlI11111Ill("\228\209\42\136\170\15\51",16));
lIIlII1lllI1(ll11IllII1lIl,9);
ll11IllII1lIl.MouseButton1Click:Connect(lI11ll11IllI);
return ll11IllII1lIl end;



local function ll11lIl1I111(ll1Ill11,llIlll11Ill1I,lllIl1lI,lll1l1l1IllI,llIII1ll111l,l11l111I1,l1IlIIIl1,l1IllIl1I1lI) 
local l1II1ll1=llI1IllI(l1IlI11111Ill("\191\240\166\21\218",252),{Position=UDim2.new((llIlll11Ill1I - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=ll1Ill11});
local l1Il1111l1l=l1lIII11({Parent=l1II1ll1,Text=l1IlI11111Ill("",224),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1Il1111l1l.TextXAlignment=Enum.TextXAlignment.Center;
local function ll1IlI1lI1() 
local llII1II11l1,lllIll1lIII1,l1l1I1llI=l11IIIl1I1l11(lll1l1l1IllI);
return ((llIII1ll111l == l1IlI11111Ill("\37\136\132\103",63)) and llII1II11l1) or (((llIII1ll111l == l1IlI11111Ill("\182\18\70\251\54\56\41",220)) and lllIll1lIII1) or l1l1I1llI) end;

local function lII1l1lII1l1I() 
l1Il1111l1l.Text=lllIl1lI .. (l1IlI11111Ill("\75",88) .. tostring(ll1IlI1lI1())) end;

lII1l1lII1l1I();
for l1llIlIIlI1,l111IIl1 in ipairs({{- 1,ll1l1IIlllI.minus,0},{1,ll1l1IIlllI.plus,1}}) do 
local lII1lI11lIl=llI1IllI(l1IlI11111Ill("\24\193\251\191\22\100\254\57\45\192",185),{AnchorPoint=Vector2.new(l111IIl1[3],0),Position=UDim2.new(l111IIl1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1IlI11111Ill("",207),AutoButtonColor=false,Parent=l1II1ll1});
l11I111II(lII1lI11lIl,l1IlI11111Ill("\52\224\253\9\165\211\98\88\51\9\211\103\91\16\114\118",31),l1IlI11111Ill("\72\175\32\31\32\169\250",40));
lIIlII1lllI1(lII1lI11lIl,9);
local lI1ll1I1l1=llI1IllI(l1IlI11111Ill("\103\120\60\185\206\72\178\170\177\28",74),{BackgroundTransparency=1,Image=l111IIl1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lII1lI11lIl});
l11I111II(lI1ll1I1l1,l1IlI11111Ill("\134\250\121\10\171\74\105\134\85\91\166",139),l1IlI11111Ill("\45\167\128\206\90\5",153));
lII1lI11lIl.InputBegan:Connect(function(l11Ill1l1l1I1) 
if not lIlIlIIIll1ll(l11Ill1l1l1I1) then 
return  end;

local function lIIIlII1lIIlI() 
ll1Il1llIIl.per[lll1l1l1IllI]=ll1Il1llIIl.per[lll1l1l1IllI] or {};
ll1Il1llIIl.per[lll1l1l1IllI][llIII1ll111l]=math.clamp(ll1IlI1lI1() + (l111IIl1[1] * l1IllIl1I1lI),l11l111I1,l1IlIIIl1);
lIlIllIllll1();
l1ll1111l();
lII1l1lII1l1I() end;

lIIIlII1lIIlI();
task.spawn(function() 
task.wait(0.4);
while (not llI11l11(l11Ill1l1l1I1)) and lII1lI11lIl.Parent do 
lIIIlII1lIIlI();
task.wait(0.1) end end) end) end end;






local function lI1II111IlIl(llI1I111l11,l11llIIll111l,l1IlIIIIl,lIlIIllllll1l) 
local lI1lII11IIlll=l1IlIIIIl.item;
local lll11lIIII=ll1Il1llIIl.free[l1IlIIIIl.id] ~= nil;
local lIII111lI1=llI1IllI(l1IlI11111Ill("\61\200\83\116\4",72),{Size=UDim2.new(1,0,0,(((lIlIIllllll1l == l1IlI11111Ill("\105\106\199\224\144\91",227)) and lll11lIIII) and 92) or 48),LayoutOrder=l11llIIll111l,Parent=llI1I111l11});
l11I111II(lIII111lI1,l1IlI11111Ill("\203\115\52\163\104\110\143\49\73\235\236\188\191\125\248\130",140),l1IlI11111Ill("\214\137\27\88\234",219));
lIIlII1lllI1(lIII111lI1,12);
l11lIl1I.Stroke(lIII111lI1);
local lI1ll1I1l1lI1=12;
if lIlIIllllll1l == l1IlI11111Ill("\182\160\6\49",35) then 
local ll11II1l=llI1IllI(l1IlI11111Ill("\126\92\221\225\167\176\124\20\32\121",211),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1IlI11111Ill("",195),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIII111lI1});
local lll11lll1Il1=llI1IllI(l1IlI11111Ill("\128\63\118\239\42\16\193\102\130\35",204),{BackgroundTransparency=1,Image=ll1l1IIlllI.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=ll11II1l});
l11I111II(lll11lll1Il1,l1IlI11111Ill("\114\42\6\201\99\110\26\154\220\158\24",70),(ll1Il1llIIl.fav[l1IlIIIIl.id] and l1IlI11111Ill("\5\131\160\6\61\75",18)) or l1IlI11111Ill("\192\200\20\157\131",135));
ll11II1l.MouseButton1Click:Connect(function() 
ll1Il1llIIl.fav[l1IlIIIIl.id]=(not ll1Il1llIIl.fav[l1IlIIIIl.id]) or nil;
lIlIllIllll1();
ll1l1l1ll11=true end);

lI1ll1I1l1lI1=44 end;

local lI11l1l1I1II=((lIlIIllllll1l == l1IlI11111Ill("\131\222\75\121",171)) and 166) or 130;
local lll1l11lll=l1lIII11({Parent=lIII111lI1,Text=lI1lII11IIlll.title or lI1lII11IIlll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lI1ll1I1l1lI1,0,6),Size=UDim2.new(1,(- lI1ll1I1l1lI1) - lI11l1l1I1II,0,18)});
lll1l11lll.TextTruncate=Enum.TextTruncate.AtEnd;
local l1lllIlll1ll=((lIlIIllllll1l == l1IlI11111Ill("\125\86\15\155\46\138",106)) and ((lll11lIIII and l1IlI11111Ill("\45\123\120\191\34\20\43\161\163\94\142\164\72\231\245",22)) or l1IlI11111Ill("\95\79\30\182\10\36\205\175\220\255",127))) or l1IlIIIIl.tab;
l1lIII11({Parent=lIII111lI1,Text=l1lllIlll1ll,Font=Enum.Font.Gotham,TextSize=10,Color=l1IlI11111Ill("\90\202\11\102\71",244),Position=UDim2.new(0,lI1ll1I1l1lI1,0,25),Size=UDim2.new(1,(- lI1ll1I1l1lI1) - lI11l1l1I1II,0,14)});
local l11I11lI1=l11Illll11ll(lIII111lI1,l1IlI11111Ill("",36),6,52,function() 
if lI1lII11IIlll.flag and l1l1lllI111[lI1lII11IIlll.flag] then 
l1l1lllI111[lI1lII11IIlll.flag]:Set(not l1l1lllI111[lI1lII11IIlll.flag].Value) elseif lI1lII11IIlll.press then 

lI1lII11IIlll.press() end end);


table.insert(lIIl1l1ll11,{pill=l11I11lI1,item=lI1lII11IIlll});
if lIlIIllllll1l == l1IlI11111Ill("\32\112\193\49",205) then 
l11Illll11ll(lIII111lI1,l1IlI11111Ill("\175\30\88\9\219",236),62,48,function() 
l11IllIlll11(l1IlIIIIl.id,l1IlI11111Ill("\221\8\151\188",136)) end);

l11Illll11ll(lIII111lI1,l1IlI11111Ill("\216\232\71",99),114,40,function() 
l11IllIlll11(l1IlIIIIl.id,l1IlI11111Ill("\68\144\156",79)) end) else 


l11Illll11ll(lIII111lI1,l1IlI11111Ill("\110\108\207\26\28\211",189),62,62,function() 
l11IllIlll11(l1IlIIIIl.id,nil) end);

if lll11lIIII then 
ll11lIl1I111(lIII111lI1,1,l1IlI11111Ill("\47\160\24\208",253),l1IlIIIIl.id,l1IlI11111Ill("\193\55\140\144",1),28,72,4);
ll11lIl1I111(lIII111lI1,2,l1IlI11111Ill("\168\251\242\63\164",150),l1IlIIIIl.id,l1IlI11111Ill("\211\68\114\56\141\213\99",73),10,100,5);
ll11lIl1I111(lIII111lI1,3,l1IlI11111Ill("\208\12\191\178\17\77",33),l1IlIIIIl.id,l1IlI11111Ill("\78\11\187\2\18\242",173),0,100,5) end end end;




local function l1I11l1II() 
local l1lIl111lIl,llI11l1l11ll={},{};
for lIIlll11,llIlllIl in ipairs(lII11I1lI.items) do 
if llIlllIl.flag then 
llI11l1l11ll[llIlllIl.flag]=true end;

local l11I11I1l1Ill=llIlllIl.flag and l1l1lllI111[llIlllIl.flag];
table.insert(l1lIl111lIl,{id=llIlllIl.id,item=llIlllIl,tab=(l11I11I1l1Ill and l11I11I1l1Ill.TabName) or l1IlI11111Ill("\63\6\89\199\148\58\144",26)}) end;

for lll1I11Il,lIIllIlIllIII in pairs(l1l1lllI111) do 
if ((((lIIllIlIllIII.Type == l1IlI11111Ill("\18\254\233\117\222\212",47)) and (not llI11l1l11ll[lll1I11Il])) and (not string.find(lll1I11Il,l1IlI11111Ill("\52\12\140\138",147)))) and (not string.find(lll1I11Il,l1IlI11111Ill("\32\1\66\205\144",26)))) and (not string.find(lll1I11Il,l1IlI11111Ill("\36\24\161",131))) then 
local l1lIll1IIl1lI=lII11I1lI.resolve(l1IlI11111Ill("\146\60\50\148\249",162) .. lll1I11Il);
if l1lIll1IIl1lI then 
table.insert(l1lIl111lIl,{id=l1lIll1IIl1lI.id,item=l1lIll1IIl1lI,tab=lIIllIlIllIII.TabName or l1IlI11111Ill("\201\37\38\55\128",239)}) end end end;



local llllIIl1111={};
for ll1lII11,llIlllI1 in ipairs(lllIllI1l._allTabs or {}) do 
llllIIl1111[llIlllI1.Name]=ll1lII11 end;

table.sort(l1lIl111lIl,function(l1l1111I1IlIl,lIIl1lI1I1III) 
local llI1lI1l1Il,l1I11lII=llllIIl1111[l1l1111I1IlIl.tab] or 99,llllIIl1111[lIIl1lI1I1III.tab] or 99;
if llI1lI1l1Il ~= l1I11lII then 
return llI1lI1l1Il < l1I11lII end;

return string.lower(l1l1111I1IlIl.item.title or l1l1111I1IlIl.id) < string.lower(lIIl1lI1I1III.item.title or lIIl1lI1I1III.id) end);

return l1lIl111lIl end;


local function lIl1IIIllIII1(ll1Il1Il,ll11I11ll111) 
l1lIII11({Parent=ll1Il1Il,Text=ll11I11ll111,Font=Enum.Font.Gotham,TextSize=11,Color=l1IlI11111Ill("\22\239\102\92\229",104),Size=UDim2.new(1,0,0,30)}) end;


local function l1IIll11() 
ll1l1l1ll11=false;
lIIl1l1ll11={};
for llll11I1,lIIlI1IIll1 in pairs(l1lII1l1I) do 
for lI1Il111lIl,lIIll1111Il1 in ipairs(lIIlI1IIll1:GetChildren()) do 
if lIIll1111Il1:IsA(l1IlI11111Ill("\188\242\206\33\164\135\208\85\7",134)) then 
lIIll1111Il1:Destroy() end end end;



local lI1lI1Il1=l1I11l1II();
local lII1I1IlIl1l=string.lower(l11I1l1I111);
local l1I11111Illll={};
for lll11l1111,lI1l1III1I1 in ipairs(lII11I1lI.slots) do 
l1I11111Illll[lI1l1III1I1]=l1IlI11111Ill("\73\139\48",24) end;

for lI11I1IIl1II in pairs(ll1Il1llIIl.free) do 
l1I11111Illll[lI11I1IIl1II]=l1IlI11111Ill("\10\182\134\206",153) end;

local llI1I1lIl,lI1l1lll,llI1I11I1lI1=0,0,0;
for l1llIl11=1,2 do 
for lIIIl1IlI,l11Il1l11I in ipairs(lI1lI1Il1) do 
local ll1l1lII=l1I11111Illll[l11Il1l11I.id];
if ((l1llIl11 == 1) and (ll1l1lII == l1IlI11111Ill("\89\38\21",70))) or ((l1llIl11 == 2) and (ll1l1lII == l1IlI11111Ill("\47\160\242\109",76))) then 
llI1I1lIl=llI1I1lIl + 1;
lI1II111IlIl(l1lII1l1I.screen,llI1I1lIl,l11Il1l11I,l1IlI11111Ill("\148\151\106\201\218\73",64)) end end end;



for l11lI11lI,lII11lIlll11I in ipairs(lI1lI1Il1) do 
local lI1IIl1IIl=((lII1I1IlIl1l == l1IlI11111Ill("",35)) or string.find(string.lower(lII11lIlll11I.item.title or lII11lIlll11I.id),lII1I1IlIl1l,1,true)) or string.find(string.lower(lII11lIlll11I.tab),lII1I1IlIl1l,1,true);
if (not l1I11111Illll[lII11lIlll11I.id]) and lI1IIl1IIl then 
if ll1Il1llIIl.fav[lII11lIlll11I.id] then 
lI1l1lll=lI1l1lll + 1;
lI1II111IlIl(l1lII1l1I.fav,lI1l1lll,lII11lIlll11I,l1IlI11111Ill("\120\217\192\103",66)) else 

llI1I11I1lI1=llI1I11I1lI1 + 1;
lI1II111IlIl(l1lII1l1I.all,llI1I11I1lI1,lII11lIlll11I,l1IlI11111Ill("\146\140\222\90",154));
if (llI1I11I1lI1 % 20) == 0 then 
task.wait() end end end end;




if llI1I1lIl == 0 then 
lIl1IIIllIII1(l1lII1l1I.screen,l1IlI11111Ill("\83\66\164\32\30\81\167\165\73\159\206\70\250\244\29\142\238\207\5\157\137\143\73\16\162\79\94\214\67\113\141\203\145\162\145\28\119\112\210\197\4\240\252\50\221\223\61\124\3\36\160\107\176\230\100\54\158\33\124\135\46\78\250\131",23)) end;

if lI1l1lll == 0 then 
lIl1IIIllIII1(l1lII1l1I.fav,l1IlI11111Ill("\185\188\112\184\51\103\245\245\30\228\255\16\182\129\98\67\125\12\176\123\64\22\116\38\142\17\90\157\114\58\152\216\189\221\73\204\135\142\4\21\226\201\219\98\150\174\29\99",231)) end end;




l111I1l11.layout:Toggle({Name=l1IlI11111Ill("\168\82\221\238\193\12\83\255\198\192\49\130\152\71\53\78\127\190\77\103\34",200),Description=l1IlI11111Ill("\129\22\38\145\170\159\233\90\193\244\169\55\69\227\115\42\33\132\135\60\13\15\126\168\58\37\57\166\254\20\146\248\70\245\1\161\159\250",146),Flag=l1IlI11111Ill("\247\37\29\58\157\134",239),Default=true,Callback=function() 
l1Il1l1llllI() end});

l111I1l11.layout:Toggle({Name=l1IlI11111Ill("\26\142\157\105\130\241\66\126\20\57\25\135\185\236",63),Description=l1IlI11111Ill("\240\45\49\195\118\136\35\10\61\79\165\60\3\80\174\246\6\144\128\86\178\229\85\152\173\223\1\138\199\204\81\27\241\21\94\224\71\33\201\255\156\170\151\13\51\63\194\156\102\240\237\113\219\213\120\115\25",223),Flag=l1IlI11111Ill("\183\101\66\253\81\90",175),Callback=function(llI111lIlll) 
if l1l1lllI111.dockLocked and (l1l1lllI111.dockLocked.Value ~= llI111lIlll) then 
l1l1lllI111.dockLocked:Set(llI111lIlll) end end});


l111I1l11.layout:Button({Name=l1IlI11111Ill("\47\156\188\236\4\78\250\117\27\250\83\21\237\241\132\225\110\5\49",137),Description=l1IlI11111Ill("\40\161\7\149\201\25\178\184\28\47\105\22\194\28\105\12\153\215\118\5\88\179\26\9\142\191\202\169\28\216\227\182\124\88\247\60\41\61\222\140\50\2\76\106\183\124\31\44\175\242\27",253),Action=l1IlI11111Ill("\28\37\156\181",163),Callback=function() 
if l1l1lllI111.dock then 
l1l1lllI111.dock:Set(not l1l1lllI111.dock.Value) end end});


l111I1l11.layout:Button({Name=l1IlI11111Ill("\191\184\115\253\51\47\246\185\25\224\234\11\172\198\45\79\40\25\228\103\89\12",231),Description=l1IlI11111Ill("\27\131\196\115\255\184\191\84\22\255\171\202\231\59\250\226\166\62\98\229\33\124\207\106\199\59\7\118\51\160\35\22\81\182",92),Action=l1IlI11111Ill("\165\58\44\70\119",20),Callback=function() 
local lIlIIIllll1={};
for l111lI11lIIll in pairs(ll1Il1llIIl.free) do 
table.insert(lIlIIIllll1,l111lI11lIIll) end;

table.sort(lIlIIIllll1);
ll1Il1llIIl.free,ll1Il1llIIl.bubble={},{};
for lll1l1lIl1ll,l1lII1111I in ipairs(lIlIIIllll1) do 
local lIII11lll11I,l1llIl1I=l1l111ll();
ll1Il1llIIl.free[l1lII1111I]={fx=lIII11lll11I,fy=l1llIl1I} end;

lIlIllIllll1();
l1Il1l1llllI() end});

l111I1l11.layout:Button({Name=l1IlI11111Ill("\80\224\46\33\222\216\159\35\14\55\100\189\36\24\32\168",222),Description=l1IlI11111Ill("\178\41\58\81\122\226\60\109\38\179\227\97\161\187\0\229\9\171\207\241\242\32\234\147\204\54\115\215\17\76\215\123\114\204\95\97\66\129\17\65\93\221\215\92\135\153\32\200\238\92\123",20),Action=l1IlI11111Ill("\53\237\251\3\176",31),Callback=function() 
ll1Il1llIIl.free={};
while (# lII11I1lI.slots) > 0 do 
table.remove(lII11I1lI.slots) end;

lII11I1lI.changed();
lIlIllIllll1();
l1Il1l1llllI();
ll1l1l1ll11=true end});

l111I1l11.look:Slider({Name=l1IlI11111Ill("\81\135\60\64",177),Flag=l1IlI11111Ill("\26\99\68\183\44\24",22),Min=28,Max=72,Default=46,Suffix=l1IlI11111Ill("\60\25\186",157),Callback=l1ll1111l});
l111I1l11.look:Slider({Name=l1IlI11111Ill("\12\123\253\140\60",11),Description=l1IlI11111Ill("\162\186\234\123\25\228\122\123\180\93\92\225\198\207\172\99\251\104\121\230\169\27\246\255\12",138),Flag=l1IlI11111Ill("\108\89\159\56\22\92\169\241\95",23),Min=10,Max=100,Default=70,Suffix=l1IlI11111Ill("\206",216),Callback=l1ll1111l});
l111I1l11.look:Slider({Name=l1IlI11111Ill("\62\134\186\252\76\21\180\120\1\237",137),Description=l1IlI11111Ill("\37\48\75\98\148\75\103\50\175\218\34\161\165\246\28\31\184\134\193\237\100\187\151\162\63\106",37),Flag=l1IlI11111Ill("\147\122\228\247\64\110\25\197",81),Min=0,Max=100,Default=60,Suffix=l1IlI11111Ill("\10",107),Callback=l1ll1111l});
l111I1l11.look:Toggle({Name=l1IlI11111Ill("\87\195\138\61\236\172\101\218\211\122\109\67\33\247\110\181\230\124\36",28),Flag=l1IlI11111Ill("\143\145\225\79\25\177\15\11",154),Callback=l1ll1111l});
l111I1l11.look:Toggle({Name=l1IlI11111Ill("\33\21\252\73\31\208\255\158\165\42\11\45\125\255",192),Description=l1IlI11111Ill("\53\17\252\104\96\217\244\43\79\143\0\55\1\217\154\53\202\128\112\222\208\82\112\19\107\235\132\189\244\104\79\243\55\119\141\95\64\249\195\152\251\109\251\205\105\229\170\4\167\245\88\184\176\114\84\51",208),Flag=l1IlI11111Ill("\131\106\240\212\125\124",65)});


task.spawn(function() 
local lIlII1Ill1=- 1;
while l11lIl1I.Window == lllIllI1l do 
local l1I1lIIllII=l111I1l11.tab._page;
if l1I1lIIllII and l1I1lIIllII.Visible then 
local lIIIIlIIlI1=0;
for l111lllIII1I,l1IllIllI in pairs(l1l1lllI111) do 
if l1IllIllI.Type == l1IlI11111Ill("\61\157\208\143\67\89",108) then 
lIIIIlIIlI1=lIIIIlIIlI1 + 1 end end;


if ll1l1l1ll11 or (lIIIIlIIlI1 ~= lIlII1Ill1) then 
lIlII1Ill1=lIIIIlIIlI1;
local l1lIlIl11I1,l1l1I11I1=pcall(l1IIll11);
if not l1lIlIl11I1 then 
warn(l1IlI11111Ill("\178\60\88\11\219\201\50\138\162\50\111\98\6\219\73\122\121\131\215\104\229\236",236) .. tostring(l1l1I11I1)) end end;


for lIllI11lIlII,lI11l1ll1ll1I in ipairs(lIIl1l1ll11) do 
if lI11l1ll1ll1I.item.flag and l1l1lllI111[lI11l1ll1ll1I.item.flag] then 
local ll1lI11Ill=lll1lI1llIl1[lI11l1ll1ll1I.item.flag] == true;
lI11l1ll1ll1I.pill.Text=(ll1lI11Ill and l1IlI11111Ill("\136\154",96)) or l1IlI11111Ill("\132\241\177",182);
lI11l1ll1ll1I.pill.TextColor3=(ll1lI11Ill and l11lIl1I.Theme.Accent) or l11lIl1I.Theme.SubText else 

lI11l1ll1ll1I.pill.Text=(lI11l1ll1ll1I.item.hold and l1IlI11111Ill("\139\19\215\244",14)) or l1IlI11111Ill("\128\75\248",97) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1IlIlIII1ll=0;
while l11lIl1I.Window == lllIllI1l do 
l1IlIlIII1ll=l1IlIlIII1ll + 1;
if (l1IlIlIII1ll % 10) == 0 then 
for l11IlIlII11l in pairs(ll1Il1llIIl.free) do 
if not ll1l1I1II[l11IlIlII11l] then 
l1Il1l1llllI();
break end end end;



local llIll1l11ll11=((((lll1lI1llIl1.qtFade == true) and (not lIlIl1Ill1lIl)) and ((os.clock() - l11IlI11I1lll) > 3)) and 1) or 0;
local lI1IllI1I1=false;
if math.abs(l11lI11I - llIll1l11ll11) > 0.01 then 
l11lI11I=l11lI11I + ((llIll1l11ll11 - l11lI11I) * 0.35);
lI1IllI1I1=true end;

for lII1III1ll,lIlIll1111l in pairs(ll1l1I1II) do 
local lIl11I1lII1=lIlIll1111l.item;
local lIIIl1lIIll=(lIl11I1lII1.flag ~= nil) and (lll1lI1llIl1[lIl11I1lII1.flag] == true);
if (lIIIl1lIIll ~= lIlIll1111l.on) or lI1IllI1I1 then 
lIlIll1111l.on=lIIIl1lIIll;
lll11l11(lIlIll1111l) end end;


if l1I1I1I1 and lI1IllI1I1 then 
lll11l11(l1I1I1I1) end;

task.wait(0.15) end end);


local function lIIIIlII1ll() 
local lI1II11lII1ll=workspace.CurrentCamera;
if lI1II11lII1ll then 
lll1I1lII(lI1II11lII1ll:GetPropertyChangedSignal(l1IlI11111Ill("\65\109\141\75\95\248\213\159\136\115\232\220",176)):Connect(l1ll1111l)) end end;


lIIIIlII1ll();
lll1I1lII(workspace:GetPropertyChangedSignal(l1IlI11111Ill("\63\188\16\199\207\24\170\142\16\44\44\11\197",253)):Connect(lIIIIlII1ll));
l1Il1l1llllI() end;






do 
local lll1ll1111l=lllI1I111:Section(l1IlI11111Ill("\2\67\18\211\22\88\54\182",54));
lll1ll1111l:Input({Name=l1IlI11111Ill("\31\0\68\124\183",21),Description=l1IlI11111Ill("\156\200\69\16\191\57\5\255\90\88\215\244\145\160\108\76\111\114\182\138\96\169\229\5\211\199\57\5\54\61\253\99\75\171\40\56\153\94",155),Flag=l1IlI11111Ill("\19\242\238\44\163\204\104\94",31),Placeholder=l1IlI11111Ill("\158\162\153\6\123\63\195\141\35\226\250",247)});
local ll1lIllII11l=lll1ll1111l:Toggle({Name=l1IlI11111Ill("\206\91\106\30\147\55\185\129",100),Description=l1IlI11111Ill("\202\115\58\173\125\125\192\43\73\227\214\243\17\165\170\253\152\224\162\20\204\140\29\181\163\28\87\42\13\197\26\78\11\152\210\139\91\79\224\19\46\155\167\147\135\90\207\248\171\66\67\241\44\56\49\154\148\58\113\3\77\167\44\100\59\242\228\96\160\171\83\164\23\163\142\234\246\32\185",140),Flag=l1IlI11111Ill("\210\215\56\147\161",16),Callback=function(lIlllllI1IlI) 
if not lIlllllI1IlI then 
for lIlIIIl1III1l,lIIlIlIIll in pairs(_G.__nocEspLabels or {}) do 
lIIlIlIIll:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


ll1lIllII11l:Slider({Name=l1IlI11111Ill("\24\62\192\40\83\22\115\49\135\95\77\151",87),Flag=l1IlI11111Ill("\81\227\227\97\98\225\216\3",98),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1IlI11111Ill("\212\35\39\134\167\188",162)});
ll1lIllII11l:Slider({Name=l1IlI11111Ill("\208\204\40\232\158\203\37\104\213",151),Flag=l1IlI11111Ill("\20\50\57\52\197\68",53),Min=10,Max=300,Default=150,Increment=10});
ll1lIllII11l:ColorPicker({Name=l1IlI11111Ill("\158\244\215\110\197\226\185\57\97",166),Flag=l1IlI11111Ill("\102\207\11\19\211\100\116\201",206),Default=Color3.fromRGB(255,214,90)});
ll1lIllII11l:Toggle({Name=l1IlI11111Ill("\87\1\93\173\14\46\159\237\205\232\66\136\249\190\13\64",127),Flag=l1IlI11111Ill("\241\67\67\222\214\131\171\111",194)});
ll1lIllII11l:Toggle({Name=l1IlI11111Ill("\80\212\20\39\156\108\114\200\15\102\73\141\35",206),Flag=l1IlI11111Ill("\25\135\163\200\76\14\173\89\27\237\66",137),Default=true});
local l111lI111={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l111I1Il1l={};
_G.__nocEspLabels=l111I1Il1l;
local function ll1II11l11Il1(l1I11II1Ill) 
local lI111III=llI1IllI(l1IlI11111Ill("\89\179\62\21\35\165\254\66\163\147\77\229",40),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l1I11II1Ill,Parent=l11lIl1I.Gui});
local l1l1lI11I1=llI1IllI(l1IlI11111Ill("\195\225\16\200\227\118\69\14\55",48),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lI111III});
return lI111III,l1l1lI11I1 end;

task.spawn(function() 
while l11lIl1I.Window == lllIllI1l do 
if lll1lI1llIl1.espOn then 
local ll1ll11lIlIl={};
for lll11IlII111 in string.gmatch(string.lower(lll1lI1llIl1.espNames or l1IlI11111Ill("",77)),l1IlI11111Ill("\153\112\170\56\226",113)) do 
lll11IlII111=lll11IlII111:gsub(l1IlI11111Ill("\114\161\208\192",217),l1IlI11111Ill("",150)):gsub(l1IlI11111Ill("\82\172\244\135",148),l1IlI11111Ill("",133));
if lll11IlII111 ~= l1IlI11111Ill("",139) then 
table.insert(ll1ll11lIlIl,lll11IlII111) end end;


local lI1l1l111Illl=llllll11IIl1l();
local lIIIll1l={};
if lI1l1l111Illl and ((# ll1ll11lIlIl) > 0) then 
local lllI1l1l1II1I=(l1l1lllI111.espColor and l1l1lllI111.espColor:GetColor()) or Color3.new(1,1,0);
local lIl11lIlIlI=0;
for ll1IlII1Ill1,l111lll1l11II in ipairs(workspace:GetDescendants()) do 
if lIl11lIlIlI >= (lll1lI1llIl1.espMax or 150) then 
break end;

if (l111lll1l11II:IsA(l1IlI11111Ill("\60\4\94\203\171\53\145\140",26)) or l111lll1l11II:IsA(l1IlI11111Ill("\185\63\55\150\175",162))) and (not lIlll1lIllllI:GetPlayerFromCharacter(l111lll1l11II)) then 
local l1I11II111II=string.lower(l111lll1l11II.Name);
for l1l1lIIIl1I1,lIlIII1l1 in ipairs(ll1ll11lIlIl) do 
if string.find(l1I11II111II,lIlIII1l1,1,true) then 
local lIl11l11I=(l111lll1l11II:IsA(l1IlI11111Ill("\100\221\147\77\131",44)) and (l111lll1l11II.PrimaryPart or l111lll1l11II:FindFirstChildWhichIsA(l1IlI11111Ill("\67\80\42\12\196\109\89\7",69)))) or l111lll1l11II;
local l111lllll=lIl11l11I and lIl11l11I:FindFirstAncestorOfClass(l1IlI11111Ill("\76\94\61\12\248",69));
if lIl11l11I and (not (l111lllll and lIlll1lIllllI:GetPlayerFromCharacter(l111lllll))) then 
local lII111II=(lIl11l11I.Position - lI1l1l111Illl.Position).Magnitude;
if lII111II <= (lll1lI1llIl1.espRange or 800) then 
lIl11lIlIlI=lIl11lIlIlI + 1;
lIIIll1l[lIl11l11I]=true;
local lII11lI1l=l111I1Il1l[lIl11l11I];
if not lII11lI1l then 
local lII111lll11I,ll1llIlIll1=ll1II11l11Il1(lIl11l11I);
lII11lI1l={bb=lII111lll11I,t=ll1llIlIll1};
l111I1Il1l[lIl11l11I]=lII11lI1l end;

lII11lI1l.t.TextColor3=(lll1lI1llIl1.espMulti and l111lI111[((l1l1lIIIl1I1 - 1) % (# l111lI111)) + 1]) or lllI1l1l1II1I;
lII11lI1l.t.Text=((lll1lI1llIl1.espShowDist == false) and l111lll1l11II.Name) or string.format(l1IlI11111Ill("\241\3\83\17\84\143\186\34\179",130),l111lll1l11II.Name,math.floor(lII111II)) end end;


break end end end end end;





for lIIlIIllIllI,l111I1I1I11I in pairs(l111I1Il1l) do 
if not lIIIll1l[lIIlIIllIllI] then 
l111I1I1I11I.bb:Destroy();
l111I1Il1l[lIIlIIllIllI]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lll1I1ll,l1Il1IlIlI1 in pairs(l111I1Il1l) do 
l1Il1IlIlI1.bb:Destroy() end end) end;








do 
local ll111lI1IlIl=game:GetService(l1IlI11111Ill("\217\190\42\89\251\40\42\227\148\153\32\17\88\116\182\49\24\34\186",203));
local lII11Il1I1=ll1111IIIIl:Section(l1IlI11111Ill("\156\128\202\235\43\252\137\166\47\118\192\33\63\212",149));
local l1lIII1l=lII11Il1I1:Paragraph(l1IlI11111Ill("\205\83\219\189\93\235\233\84\219\254\194\26",78),l1IlI11111Ill("",138));
local l1lll1lIII11l,l11II1I111,l1lIIIlll111l,lIlI11l11l={},false,0,{};
local lIIlI1II1=l11lIl1I.Folder .. (l1IlI11111Ill("\105\252\239\113\192\222\110\50",47) .. (tostring(game.PlaceId) .. l1IlI11111Ill("\189\102\184\175\66",94)));
local function ll1lIl11Il1(l1IIl1l1l) 
local l1lIlIlI1l1I=lI1I111I:FindFirstChildOfClass(l1IlI11111Ill("\221\209\1\129\130\221\119\0\191",135));
if not l1lIlIlI1l1I then 
return nil end;

for lIl1l1lIll,lIl1I1lIl11 in ipairs(l1lIlIlI1l1I:GetGuiObjectsAtPosition(l1IIl1l1l.X,l1IIl1l1l.Y)) do 
if lIl1I1lIl11:IsA(l1IlI11111Ill("\192\225\17\142\170\115\67\52\5",32)) and (not lIl1I1lIl11:IsDescendantOf(l11lIl1I.Gui)) then 
return lIl1I1lIl11 end end end;



local function llIIIll1(llll1I11I1) 
local lII1l1Il={};
local lIllIl1I1lIl=llll1I11I1;
local lll1IlIlI1lI1=lI1I111I:FindFirstChildOfClass(l1IlI11111Ill("\251\6\163\144\212\72\72\213\30",152));
while lIllIl1I1lIl and (lIllIl1I1lIl ~= lll1IlIlI1lI1) do 
table.insert(lII1l1Il,1,lIllIl1I1lIl.Name);
lIllIl1I1lIl=lIllIl1I1lIl.Parent end;

return table.concat(lII1l1Il,l1IlI11111Ill("\235",146)) end;

local function l11lllIIl11I(lIllllIIll1) 
local lllIIIIlIl=lI1I111I:FindFirstChildOfClass(l1IlI11111Ill("\231\200\41\165\170\5\0\62\18",16));
for l111Illlll in string.gmatch(lIllllIIll1,l1IlI11111Ill("\234\223\38\100\207",245)) do 
lllIIIIlIl=lllIIIIlIl and lllIIIIlIl:FindFirstChild(l111Illlll) end;

return lllIIIIlIl end;

local function l11l1l11(l1IlII11lII) 
if getconnections then 
for lIl11l1111,ll1II1ll1II in ipairs({l1IlI11111Ill("\114\15\223\201\58\185\191\14\47",254),l1IlI11111Ill("\156\142\220\234\33\158\142\183\56\118\220\116\25\202\103\126\42",149),l1IlI11111Ill("\78\211\14\35\217\74\110\207\15\104\73\223\2\2\66\216",206)}) do 
local llI11III1I=getconnections(l1IlII11lII[ll1II1ll1II]);
if (# llI11III1I) > 0 then 
for ll11lI1l,l1ll1IlII1 in ipairs(llI11III1I) do 
pcall(function() 
l1ll1IlII1:Fire() end) end;


return  end end end end;




local function lI1lll1I() 
l11II1I111=false;
for lI1lIIIII1l1,lI1I11Il in ipairs(lIlI11l11l) do 
lI1I11Il:Disconnect() end;

lIlI11l11l={};
l11lIl1I:WriteJSON(lIIlI1II1,l1lll1lIII11l);
l1lIII1l:Set((# l1lll1lIII11l) .. l1IlI11111Ill("\214\114\106\135\50\82\173\223\184\142\127\250\211\154\228",159),l1IlI11111Ill("\15\72\244\48\46\118\152\130\35\65\93\113\173\47\91\36\173\244\87\235\250\114\239\237\225\163\252\217\56\173\146\147\72\102\130\7\31\216\62\100\197\175",221)) end;

lII11Il1I1:Button({Name=l1IlI11111Ill("\191\184\99\247\53\107\176\250\86\242\234\13\178",231),Action=l1IlI11111Ill("\175\168\147",247),Callback=function() 
if l11II1I111 then 
lI1lll1I();
return  end;

l1lll1lIII11l,l11II1I111,l1lIIIlll111l={},true,os.clock();
l1lIII1l:Set(l1IlI11111Ill("\209\89\152\191\78\236\242\85\156\169\137\64",78),l1IlI11111Ill("\237\35\119\152\24\13\221\113\55\221\10\119\87\141\20\18\9\221\133\8\159\142\101\215\244\15\100\22\202\1\196\241\205\67\23\248\77\105\243\91\69\251\191\130\164\99\243\47\41\229\191\45\225\188\4\171\201\106\1",188));
table.insert(lIlI11l11l,lIlIIlII1.InputBegan:Connect(function(lI1111l1I11l) 
local ll1I1Illl1l=os.clock() - l1lIIIlll111l;
if lI1111l1I11l.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l1lll1lIII11l,{t=ll1I1Illl1l,key=lI1111l1I11l.KeyCode.Name}) elseif (lI1111l1I11l.UserInputType == Enum.UserInputType.Touch) or (lI1111l1I11l.UserInputType == Enum.UserInputType.MouseButton1) then 

local llI1IIll1lII=ll1lIl11Il1(Vector2.new(lI1111l1I11l.Position.X,lI1111l1I11l.Position.Y));
if llI1IIll1lII then 
table.insert(l1lll1lIII11l,{t=ll1I1Illl1l,button=llIIIll1(llI1IIll1lII),label=(llI1IIll1lII:IsA(l1IlI11111Ill("\79\191\42\13\3\191\235\68\168\186",40)) and llI1IIll1lII.Text) or llI1IIll1lII.Name}) end end;


l1lIII1l:Set(l1IlI11111Ill("\131\132\202\246\54\184\146\173\43\55\156\107\122",149) .. ((# l1lll1lIII11l) .. l1IlI11111Ill("\87\172\171\198\243\49",148)),l1IlI11111Ill("\25\28\208\24\117\10\147\218\100\69\30\163\5\32\132\163\157\250\88\205\249\255\4\74\232\52\96",71)) end)) end});


local llIIIlI1llIl1=false;
local llllI1l1II1=lII11Il1I1:Toggle({Name=l1IlI11111Ill("\190\33\19\71\213\136",25),Description=l1IlI11111Ill("\52\172\194\122\64\127\22\249\123\71\93\147\42\135\65\71\212\120\56\150\166\191\140\6\217\202\132\0\92\180\212\208\45\140\166\67\31\80\96\198\14\103\56\174\199\101\170\232\189\3\83\188\141\134",50),Flag=l1IlI11111Ill("\214\166\132\92\233\253\153\23\74",198),Callback=function(l1IIIl1lI) 
if (not l1IIIl1lI) or llIIIlI1llIl1 then 
return  end;

if (# l1lll1lIII11l) == 0 then 
l1lll1lIII11l=l11lIl1I:ReadJSON(lIIlI1II1) or {} end;

if (# l1lll1lIII11l) == 0 then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\126\13\200\210\35",254),Content=l1IlI11111Ill("\111\104\211\71\101\59\192\196\38\188\175\177\0\30\253\187\196\239\51\172\169",55),Type=l1IlI11111Ill("\123\5\49\101\253\191\45",249)});
l1l1lllI111.macroPlay:Set(false);
return  end;

llIIIlI1llIl1=true;
task.spawn(function() 
repeat 
local lI1IIlII=os.clock();
for l1Il1IllIlIl,l1IlIlI1111 in ipairs(l1lll1lIII11l) do 
if not lll1lI1llIl1.macroPlay then 
break end;

local lIlIII1Ill11l=l1IlIlI1111.t / ((lll1lI1llIl1.macroSpeed or 100) / 100);
while lll1lI1llIl1.macroPlay and ((os.clock() - lI1IIlII) < lIlIII1Ill11l) do 
task.wait() end;

if l1IlIlI1111.key and Enum.KeyCode[l1IlIlI1111.key] then 
pcall(function() 
ll111lI1IlIl:SendKeyEvent(true,Enum.KeyCode[l1IlIlI1111.key],false,game);
task.wait(0.05);
ll111lI1IlIl:SendKeyEvent(false,Enum.KeyCode[l1IlIlI1111.key],false,game) end) elseif l1IlIlI1111.button then 


local l1lllIIlll=l11lllIIl11I(l1IlIlI1111.button);
if l1lllIIlll then 
l11l1l11(l1lllIIlll) end end;


l1lIII1l:Set(l1IlI11111Ill("\107\167\247\84\158\149\89\250\240\31\61\52\131\17\142\132\217\18",60) .. (l1Il1IllIlIl .. (l1IlI11111Ill("\155",226) .. (# l1lll1lIII11l))),(l1IlIlI1111.label or l1IlIlI1111.key) or l1IlI11111Ill("",103)) end;


local l1lI11IlI1l=os.clock() + math.max(lll1lI1llIl1.macroGap or 0,0.3);
while lll1lI1llIl1.macroPlay and (os.clock() < l1lI11IlI1l) do 
task.wait(0.1) end until (not lll1lI1llIl1.macroPlay) or (not lll1lI1llIl1.macroLoop);


llIIIlI1llIl1=false;
if l1l1lllI111.macroPlay and lll1lI1llIl1.macroPlay then 
l1l1lllI111.macroPlay:Set(false) end;

l1lIII1l:Set((# l1lll1lIII11l) .. l1IlI11111Ill("\33\66\45\12\228\127",69),l1IlI11111Ill("\110\108\210\25\11\207\62\107\216\239\96\74\140\25\63\13",189)) end) end}):Panel();


llllI1l1II1:Toggle({Name=l1IlI11111Ill("\87\8\40\254\198\191\240\102\63\173\114",102),Flag=l1IlI11111Ill("\39\56\230\199\170\169\71\239\223",179),Default=true});
llllI1l1II1:Slider({Name=l1IlI11111Ill("\52\212\222\30\179\168\93\78\61\24\197\92",15),Flag=l1IlI11111Ill("\203\16\13\192\125\66\205\24\104\89",207),Min=25,Max=400,Default=100,Increment=25,Suffix=l1IlI11111Ill("\153",61)});
llllI1l1II1:Slider({Name=l1IlI11111Ill("\121\68\29\206\217\113\87\79\161\5\45\195\191\208\224\70\221",90),Flag=l1IlI11111Ill("\23\8\182\151\250\210\57\160",131),Min=0,Max=60,Default=0,Suffix=l1IlI11111Ill("\244\3",130)});
local l1ll1lI1l1=l11lIl1I:ReadJSON(lIIlI1II1);
if (type(l1ll1lI1l1) == l1IlI11111Ill("\184\69\97\39\177",57)) and ((# l1ll1lI1l1) > 0) then 
l1lll1lIII11l=l1ll1lI1l1;
l1lIII1l:Set((# l1lll1lIII11l) .. l1IlI11111Ill("\75\217\118\76\1\137\111\147\86\82\173\56\111\145\168\185\219\78\218\240\146\74\88\241\202\209",88),l1IlI11111Ill("\80\193\243\3\65\26\63\26\143\172\189\106\4\228\97\125\250\16\90\231\141",82)) end;

if (makefolder and isfolder) and l11lIl1I.CanSave then 
pcall(function() 
if not isfolder(l11lIl1I.Folder .. l1IlI11111Ill("\134\95\22\203\29\19\243",172)) then 
makefolder(l11lIl1I.Folder .. l1IlI11111Ill("\142\252\152\170\134\3\56",229)) end end) end end;









do 
local lllllIII1I=ll1111IIIIl:Section(l1IlI11111Ill("\157\11\84\251\48\62\52\212\150\51\58\81\119\177",220));
lllllIII1I:Input({Name=l1IlI11111Ill("\124\50\53\246\121\82\238\38\22\174\119",86),Flag=l1IlI11111Ill("\127\107\135\87\122\229\203",176),Placeholder=l1IlI11111Ill("\251\120\191\176\95\66\68\228\143\254\228\61\185\143\161\104\96\211\22\127\221\120\114\148\12\98\69\134\41\2\94\197\220\2\197\206",94)});
lllllIII1I:Toggle({Name=l1IlI11111Ill("\222\207\201\189\109\239\216\108\226\183\23\230\238",213),Flag=l1IlI11111Ill("\201\254\150\162\191\5\40\120",229),Default=true});
local l1IlI1IIIl1lI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1IIl1I11(llI1ll1l) 
local llll11III=lll1lI1llIl1.hookUrl or l1IlI11111Ill("",253);
if (not l1IlI1IIIl1lI) or (not llll11III:match(l1IlI11111Ill("\159\153\237\221\36\191\209\156\19\82\135\2\79\152\67\39\213\232\122\90\139\14\63\6\130\154\61\136\213\103\222\212\14\102\28\43\28\131\164\248\111\70",133))) then 
return false end;

local lIllI1l1l=pcall(l1IlI1IIIl1lI,{Url=llll11III,Method=l1IlI11111Ill("\252\75\112\63",89),Headers={[l1IlI11111Ill("\64\211\21\36\217\102\111\150\47\126\87\139",206)]=l1IlI11111Ill("\162\12\203\252\21\171\186\15\82\40\9\129\108\94\26\152",14)},Body=lI11lIII1IIl:JSONEncode({username=l1IlI11111Ill("\146\27\48\111\145\211\116\184",41),content=llI1ll1l})});





return lIllI1l1l end;

lllllIII1I:Button({Name=l1IlI11111Ill("\239\81\125\63\196\213\127\174\70",73),Action=l1IlI11111Ill("\88\60\129\113",141),Callback=function() 
l11lIl1I:Notify({Title=l1IlI11111Ill("\23\165\120\99\131\74\79",158),Content=(l1IIl1I11(l1IlI11111Ill("\159\209\245\200\153\208\99\49\147\67\64\215\18\69\248\238\153\253\102\234\40\98\176",119) .. lIl11I11) and l1IlI11111Ill("\48\185\117\4\178\8\120\243\254\132\172\46\31\34\96\228\243\47\227\225\2\214\206\103\5",174)) or l1IlI11111Ill("\128\19\206\252\24\166\252\15\27\52\2\192\98\3\85\181\219\137\72\75\236\44\35\142\235\192\146\92\222\242\138\13\3\201\9\252\114",14),Type=l1IlI11111Ill("\84\99\214\71",55)}) end});

lll1I1lII(lIIIl1I1.ErrorMessageChanged:Connect(function(lIIIII1l111l) 
if (lll1lI1llIl1.hookKick and lIIIII1l111l) and (lIIIII1l111l ~= l1IlI11111Ill("",194)) then 
l1IIl1I11(l1IlI11111Ill("\41\45\87\209\14\18\197\34\74\239\56\223\50\134\158\56\47\66\99\238\64\127\58\187\179",182) .. (lIl11I11 .. (l1IlI11111Ill("\44\1",127) .. tostring(lIIIII1l111l)))) end end)) end;












do 
local l1Ill1lI11l=lllIllI1l:Tab({Name=l1IlI11111Ill("\103\245\225\69\102\253",98),Icon=l11lIl1I.IconIds.globe,Hint=l1IlI11111Ill("",29)});
local lllII111=l1Ill1lI11l:Section(l1IlI11111Ill("",219));


local lll1lIIIl11lI=l1Ill1lI11l:Section(l1IlI11111Ill("\77\55\155\104\123\146\39\50\239\194",141));
local l1l1I11llI={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1IlI11111Ill("\99\238\193\176\182\50\184",196)]=507776043,[l1IlI11111Ill("\157\3\73\251\58\108\99",220)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1IlI11111Ill("\120\213\253\184\1\1\168",201)]=182436842,[l1IlI11111Ill("\35\174\129\240\246\114\249",132)]=182436935}};



local ll1l1lIl;
local function llIIIllIl1Il() 
if ll1l1lIl then 
ll1l1lIl:Stop(0.2);
ll1l1lIl=nil end end;


local function l1I1111l(l11IIIlI1I111,l1I1I1l1Il) 
local ll11IllI=ll11lIl1lI1();
if not ll11IllI then 
return false end;

llIIIllIl1Il();
local llI11IIIl=ll11IllI:FindFirstChildOfClass(l1IlI11111Ill("\189\39\139\88\75\130\49\63",125)) or ll11IllI;
local l11l1lIlIlIlI=Instance.new(l1IlI11111Ill("\120\172\238\85\158\152\89\251\249",60));
l11l1lIlIlIlI.AnimationId=l1IlI11111Ill("\69\253\231\130\176\113\255\53\96\246\237\103\160",212) .. tostring(l11IIIlI1I111);
local lIlII11IIl1,lI1l1I11=pcall(llI11IIIl.LoadAnimation,llI11IIIl,l11l1lIlIlIlI);
if (not lIlII11IIl1) or (not lI1l1I11) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\117\254\250\94\98\251\214\9\144",98),Content=l1IlI11111Ill("\91\63\185\217\46\168\168\67\23\8\161\140\250\251\120\179\144\178\36\121\208\94\34\154\102\118\36\17\37\74\134\96\22\88\205\255\14\138\142\107\232\232\86\113\16\199\86",75),Type=l1IlI11111Ill("\4\205\25\14\229\118\108",190)});
return false end;

lI1l1I11.Priority=Enum.AnimationPriority.Action;
lI1l1I11.Looped=l1I1I1l1Il;
lI1l1I11:Play(0.15,1,(lll1lI1llIl1.animPlaySpeed or 100) / 100);
ll1l1lIl=lI1l1I11;
return true end;

function llI11llIll(l1Il1lll1lI1) 
local l1II1l1I1l=ll11lIl1lI1();
local ll1II11IlII=((l1II1l1I1l and (l1II1l1I1l.RigType == Enum.HumanoidRigType.R6)) and l1IlI11111Ill("\169\177",134)) or l1IlI11111Ill("\53\254\218",132);
local lII1IlIl1l=l1l1I11llI[ll1II11IlII][l1Il1lll1lI1];
if lII1IlIl1l then 
l1I1111l(lII1IlIl1l,lll1lI1llIl1.emoteLoop or (l1Il1lll1lI1:find(l1IlI11111Ill("\118\191\24\22\188",129)) ~= nil)) end end;



local llllIlI1IIl=lll1lIIIl11lI:Custom();
llI1IllI(l1IlI11111Ill("\62\94\80\172\63\25\9\167\250\83\142\164",22),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllIlI1IIl});
for lI1lIIlI11llI,l11lIlII1 in ipairs({l1IlI11111Ill("\185\180\235\123",138),l1IlI11111Ill("\251\5\171\135\197",152),l1IlI11111Ill("\53\233\251\7\176",31),l1IlI11111Ill("\167\246\226\57\190",150),l1IlI11111Ill("\73\92\142\27\2",7),l1IlI11111Ill("\155\198\70\30\187\57\68",155),l1IlI11111Ill("\101\112\23\42\17\204\248",101),l1IlI11111Ill("\152\126\13\57",248)}) do 
local lI1Il1I1I1IlI=llI1IllI(l1IlI11111Ill("\191\79\250\221\179\15\187\20\216\202",216),{Text=l11lIlII1,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lI1lIIlI11llI,Parent=llllIlI1IIl});
l11I111II(lI1Il1I1I1IlI,l1IlI11111Ill("\9\235\129\162\246\104\0\181\121\96\171\83\67\248\213\216",120),((l11lIlII1 == l1IlI11111Ill("\184\227\248\46",150)) and l1IlI11111Ill("\222\234\27\217\219",48)) or l1IlI11111Ill("\160\89\153\134\109\251\238",62));
l11I111II(lI1Il1I1I1IlI,l1IlI11111Ill("\90\80\5\138\8\139\95\71\134\99",106),((l11lIlII1 == l1IlI11111Ill("\42\118\40\136",124)) and l1IlI11111Ill("\20\154\173\231\150\74\222",164)) or l1IlI11111Ill("\11\66\208\137",27));
lIIlII1lllI1(lI1Il1I1I1IlI,10);
l11lIl1I.Stroke(lI1Il1I1I1IlI);
local l11I11IlIIl1=llI1IllI(l1IlI11111Ill("\27\60\110\221\234\72\150",42),{Parent=lI1Il1I1I1IlI});
lI1Il1I1I1IlI.MouseButton1Click:Connect(function() 
l11lIl1I.Press(l11I11IlIIl1);
if l11lIlII1 == l1IlI11111Ill("\233\221\122\85",67) then 
llIIIllIl1Il() else 

llI11llIll(l11lIlII1) end end) end;



lll1lIIIl11lI:Slider({Name=l1IlI11111Ill("\138\217\158\83\215\233\140\9\77\188\40\192\57\141\159",182),Flag=l1IlI11111Ill("\192\255\144\164\164\0\42\106\207\153\39\240\238",229),Min=25,Max=300,Default=100,Increment=5,Suffix=l1IlI11111Ill("\228",133),Callback=function(l11llI1lll1l) 
if ll1l1lIl then 
ll1l1lIl:AdjustSpeed(l11llI1lll1l / 100) end end});


lll1lIIIl11lI:Toggle({Name=l1IlI11111Ill("\116\64\183\28\95\144\191\222\229\106\235\169\188\53\89\229",128),Description=l1IlI11111Ill("\204\124\51\187\47\104\136\33\7\238\193\186\190\115\254\216\150\236\231\25\204\140\3\187\184\17\31\34\16\130\67\78\28\210\192\137\67\87",140),Flag=l1IlI11111Ill("\50\162\98\109\191\76\68\251\228\185\154\113\224\216",158),Default=true});
lll1lIIIl11lI:Toggle({Name=l1IlI11111Ill("\128\75\108\59\244\244\103\162\182\75\245",57),Flag=l1IlI11111Ill("\120\64\191\60\18\115\175\234\86",23)});

local l1lIIlllI={l1IlI11111Ill("\169\132\219\75",154),l1IlI11111Ill("\140\198\107\187\190",93),l1IlI11111Ill("\135\8\38\134\161",146),l1IlI11111Ill("\250\32\43\197\106",223),l1IlI11111Ill("\72\56\156\102\127",141),l1IlI11111Ill("\3\142\161\208\150\18\152",164),l1IlI11111Ill("\192\65\109\192\246\223\252",210)};
local l1I1Il111=lll1lIIIl11lI:Toggle({Name=l1IlI11111Ill("\185\25\60\111\193\193\57\242\159\124\217",9),Flag=l1IlI11111Ill("\204\95\24\220\10\63\239\73\101\192",172),Callback=function(lll111IIll1II) 
if not lll111IIll1II then 
llIIIllIl1Il();
return  end;

task.spawn(function() 
local lI1II1I1IlI1=1;
while lll1lI1llIl1.emoteCombo and (l11lIl1I.Window == lllIllI1l) do 
local lllllll1Il1=((lI1II1I1IlI1 == 1) and (lll1lI1llIl1.comboFirst or l1IlI11111Ill("\123\24\164\0",173))) or (lll1lI1llIl1.comboThen or l1IlI11111Ill("\99\238\193\176\182",196));
local l11ll1I1lll=ll11lIl1lI1();
local llIl1llIIl=((l11ll1I1lll and (l11ll1I1lll.RigType == Enum.HumanoidRigType.R6)) and l1IlI11111Ill("\145\74",14)) or l1IlI11111Ill("\88\40\112",243);
if l1I1111l(l1l1I11llI[llIl1llIIl][lllllll1Il1],false) and ll1l1lIl then 
local l11I1lllI1=ll1l1lIl.Length;
if l11I1lllI1 == 0 then 
task.wait(0.3);
l11I1lllI1=(ll1l1lIl and ll1l1lIl.Length) or 2 end;

task.wait(math.clamp(l11I1lllI1 / ((lll1lI1llIl1.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lI1II1I1IlI1=((lI1II1I1IlI1 == 1) and 2) or 1 end end) end}):Panel();



l1I1Il111:Chips({Name=l1IlI11111Ill("\210\89\65\224\215",194),Flag=l1IlI11111Ill("\56\245\127\91\238\76\54\130\116\96",104),Options=l1lIIlllI,Default=l1IlI11111Ill("\21\207\112\128",241)});
l1I1Il111:Chips({Name=l1IlI11111Ill("\208\72\102\205",210),Flag=l1IlI11111Ill("\28\40\165\255\81\173\190\95\228",59),Options=l1lIIlllI,Default=l1IlI11111Ill("\185\172\158\11\50",247)});

local llII111lIlIl;
lll1lIIIl11lI:Toggle({Name=l1IlI11111Ill("\87\102\218\235\130\84\148\27",227),Flag=l1IlI11111Ill("\185\31\28\189\148\206\243\45",130),Callback=function(l1lIll11llI) 
if (not l1lIll11llI) and llII111lIlIl then 
llII111lIlIl.AutoRotate=true;
llII111lIlIl=nil end end});


lll1I1lII(l1II1I1l111I1.Heartbeat:Connect(function() 
if not lll1lI1llIl1.moonwalk then 
return  end;

local ll1l1Il1lll,l1l1IIIIll=ll11lIl1lI1(),llllll11IIl1l();
if ((((not ll1l1Il1lll) or (not l1l1IIIIll)) or ll1l1Il1lll.SeatPart) or lll1lI1llIl1.fly) or lll1lI1llIl1.shiftLock then 
return  end;

llII111lIlIl=ll1l1Il1lll;
ll1l1Il1lll.AutoRotate=false;
local llII1ll111I11=ll1l1Il1lll.MoveDirection;
if llII1ll111I11.Magnitude > 0.1 then 

local l1IIIll1lIl1I=- Vector3.new(llII1ll111I11.X,0,llII1ll111I11.Z).Unit;
local l1IlI1lI=l1l1IIIIll.CFrame;
l1l1IIIIll.CFrame=CFrame.new(l1IlI1lI.Position) * l1IlI1lI.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1IIIll1lIl1I).Rotation,0.35) end end));


local lIIlIIl1l=lll1lIIIl11lI:Input({Name=l1IlI11111Ill("\72\252\190\37\238\232\9\171\201\47\102\23",12),Placeholder=l1IlI11111Ill("\135\127\119\178\66\68\255\241\132\190\32\249\41\102\253\180\2\232\241\12\226\232\73",175),Numeric=true});
lll1lIIIl11lI:Toggle({Name=l1IlI11111Ill("\187\48\48\83\35\171\46",20),Flag=l1IlI11111Ill("\151\111\119\143\14\78\226\221",159),Default=true});
lll1lIIIl11lI:Button({Name=l1IlI11111Ill("\253\241\33\161\167\174\62\124\219\32\42\203\109\143",167),Description=l1IlI11111Ill("\9\142\198\97\172\236\185\0\87\176\177\131\250\45\175\243\233\49\127\233\61\61\195\112\130\61\65\51\90\166\106\25\88\177\167\76\144\204\82\241\183\82\158\231\198\66\156\142\219\18\14\199\26\14\160\86\110\200\175\219\97\196\74\62\107\130\181\105\170\165",92),Action=l1IlI11111Ill("\150\125\111\235",175),Callback=function() 
local lll1I1Il=tostring(lIIlIIl1l:Get()):gsub(l1IlI11111Ill("\218\131",187),l1IlI11111Ill("",195));
if lll1I1Il ~= l1IlI11111Ill("",172) then 
l1I1111l(lll1I1Il,lll1lI1llIl1.animLoop ~= false) end end});


lll1I1lII(l1II1I1l111I1.Heartbeat:Connect(function() 
if ll1l1lIl and lll1lI1llIl1.animStopOnMove then 
local lI1II11II1I=ll11lIl1lI1();
if lI1II11II1I and (lI1II11II1I.MoveDirection.Magnitude > 0.1) then 
llIIIllIl1Il() end end end));



lll1I1lII(lI1I111I.CharacterAdded:Connect(function() 
ll1l1lIl=nil end));



local l1lI1IlIIl1II=l1Ill1lI11l:Section(l1IlI11111Ill("\28\118\193\32",205));

local l11I11I1={Wave={l1IlI11111Ill("\155\248\68\160",77),0.45},Point={l1IlI11111Ill("\142\234\164\32\111",186),0.6},Cheer={l1IlI11111Ill("\29\109\40\171\233",58),0.5},Dance={l1IlI11111Ill("\26\100\35\173\254",58),1.2},[l1IlI11111Ill("\61\99\41\155\90\12\194",124)]={l1IlI11111Ill("\120\104\204\22\15\150\44",189),0.9}};
local l1I1IlIl=0;
local lI1l1111=l1lI1IlIIl1II:Toggle({Name=l1IlI11111Ill("\202\150\166\238\110\52\234\125\109\157\35",121),Description=l1IlI11111Ill("\99\133\46\13\66\154\246\79\130\150\40\255\231\86\117\234\216\14\151\171\129\89\11\185\11\24\184\65\86\195\186\154\165\99\15\40\101\243\128\46\187\164\4\213\196\114\7\10\123\233\102\88\245\127\58",24),Flag=l1IlI11111Ill("\191\16\66\253\37\41\0\155\132\58",220),Callback=function(llI111ll) 
l1I1IlIl=l1I1IlIl + 1;
local lI1l1IIl1Il1l=l1I1IlIl;
if not llI111ll then 
if lll1lI1llIl1.poseName and (lll1lI1llIl1.poseName ~= l1IlI11111Ill("\44\66\202\255\75\135\146",43)) then 
llIIIllIl1Il() end;

return  end;

local lI1IIlll1ll=l11I11I1[lll1lI1llIl1.poseName or l1IlI11111Ill("\63\129\161\233\65\15\174",137)];
if lI1IIlll1ll then 
local lIIl1Il1=ll11lIl1lI1();
local l1lIl11lIl1=((lIIl1Il1 and (lIIl1Il1.RigType == Enum.HumanoidRigType.R6)) and l1IlI11111Ill("\165\210",80)) or l1IlI11111Ill("\51\96\12",37);
if l1I1111l(l1l1I11llI[l1lIl11lIl1][lI1IIlll1ll[1]],true) and ll1l1lIl then 
local lIl1lIlI=ll1l1lIl;
task.wait(0.05);
pcall(function() 
lIl1lIlI.TimePosition=math.min(lI1IIlll1ll[2],math.max(lIl1lIlI.Length - 0.05,0)) end) end end;



local l1IIIIIllI1=lll1lI1llIl1.poseHold or 0;
if l1IIIIIllI1 > 0 then 
task.delay(l1IIIIIllI1,function() 
if ((l1I1IlIl == lI1l1IIl1Il1l) and lll1lI1llIl1.freezePose) and l1l1lllI111.freezePose then 
l1l1lllI111.freezePose:Set(false) end end) end end}):Panel();




lI1l1111:Chips({Name=l1IlI11111Ill("\141\130\99\237",215),Flag=l1IlI11111Ill("\154\150\22\48\107\100\165\69",19),Options={l1IlI11111Ill("\197\36\60\32\151\159\41",239),l1IlI11111Ill("\160\62\41\70",20),l1IlI11111Ill("\134\14\23\236\86",191),l1IlI11111Ill("\175\44\6\78\198",25),l1IlI11111Ill("\181\160\167\154\65",181),l1IlI11111Ill("\230\47\136\166\12\105\3",17)},Default=l1IlI11111Ill("\45\32\111\236\142\42\231",10),Callback=function() 
if lll1lI1llIl1.freezePose and l1l1lllI111.freezePose then 
l1l1lllI111.freezePose:Set(false);
l1l1lllI111.freezePose:Set(true) end end});


lI1l1111:Slider({Name=l1IlI11111Ill("\62\238\242\6\226\199\98\95",31),Flag=l1IlI11111Ill("\35\163\120\101\164\87\71\239",158),Min=0,Max=120,Default=0,Increment=5,Suffix=l1IlI11111Ill("\44\42",141)});
task.spawn(function() 
local l1l11Ill1lI=false;
while l11lIl1I.Window == lllIllI1l do 
local lIIll1I1=ll11lIl1lI1();
local lIII111I1I1II=lIIll1I1 and lIIll1I1:FindFirstChildOfClass(l1IlI11111Ill("\42\121\126\179\55\9\42\180",22));
if lIII111I1I1II and (lll1lI1llIl1.freezePose or l1l11Ill1lI) then 
for llllIl11l1Il,ll1IIIl1 in ipairs(lIII111I1I1II:GetPlayingAnimationTracks()) do 
ll1IIIl1:AdjustSpeed((lll1lI1llIl1.freezePose and 0) or 1) end;

l1l11Ill1lI=lll1lI1llIl1.freezePose == true end;

task.wait(0.1) end end);




local lI1IlIllIll=l1Ill1lI11l:Section(l1IlI11111Ill("\119\243\52\220\47",238));
lI1IlIllIll:Button({Name=l1IlI11111Ill("\146\181\93\21\31\247\134\199\247\122\166\150\174\38\108",112),Description=l1IlI11111Ill("\36\86\254\193\201\102\139\139\4\35\64\41\192\67\100\63\252\192\108\245\179\185\11\31\241\131\200\250\47\172\154\160\39\57\211\49\122\201\96\126\36\81\49\94\188\41\25\86\156\253\74\144\202\81\255\224\84\33\232\213\8\147\172\208\12\16\166\76",237),Action=l1IlI11111Ill("\234\134\13\164\30",235),Callback=function() 
local llIIIl1IIII,lII1IlIl11=lI1I111I.Character,lI1I111I:FindFirstChildOfClass(l1IlI11111Ill("\14\120\209\46\42\199\109\118",205));
if (not llIIIl1IIII) or (not lII1IlIl11) then 
return  end;

local lIl1l1I1lI1I=0;
for lIlIl11l11,l1llIIII1I in ipairs(lII1IlIl11:GetChildren()) do 
if l1llIIII1I:IsA(l1IlI11111Ill("\58\58\114\242",10)) then 
l1llIIII1I.Parent=llIIIl1IIII;
lIl1l1I1lI1I=lIl1l1I1lI1I + 1 end end;


l11lIl1I:Notify({Title=l1IlI11111Ill("\224\127\124\223\240",226),Content=lIl1l1I1lI1I .. l1IlI11111Ill("\236\80\108\36\184\226\42\168\179\91\239\21\185\140\245\191",57)}) end});

lI1IlIllIll:Button({Name=l1IlI11111Ill("\79\18\156\157\106\182\89\182\25\89\132\162\196\252",91),Action=l1IlI11111Ill("\106\233\109\44\139\80\102",123),Callback=function() 
local lll1I11I1l=ll11lIl1lI1();
if lll1I11I1l then 
lll1I11I1l:UnequipTools() end end});




local l1llI1lI1=l1Ill1lI11l:Section(l1IlI11111Ill("\49\246\87\65",193));
local lIlIllIIllI1l=l1llI1lI1:Input({Name=l1IlI11111Ill("\83\160\254\125\58\147\102",122),Placeholder=l1IlI11111Ill("\234\220\157\11\27\231\204\213\33\148\171\10\61\88\47\194\65\53\46\191\210",218)});
local lIlIIIl11I=0;
local l1IIIllIlI1l;
local lIl1llIlll=l1llI1lI1:Button({Name=l1IlI11111Ill("\17\203\104\129\105\29\126\49\191\60\18\79",241),Description=l1IlI11111Ill("\196\94\134\240\131\11\142\193\192\92\87\220\7\25\160\67\102\194\234\212\64\210\9\57\120\214\199\57\236\172\105\219\194\49\63\44\45\231\58\172\236\97\36\169\104\121\192\52\66\253\143\167\178\98",116),Action=l1IlI11111Ill("\119\229\13\167",114),Callback=function() 
l1IIIllIlI1l(lIlIllIIllI1l:Get(),true) end}):Panel();


local l1IIII1II1=l1llI1lI1:Custom();
llI1IllI(l1IlI11111Ill("\217\144\53\247\243\2\130\188\120\94\44\29",13),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIII1II1});
local function lIl1lI1lll() 
for lI1l1I1I1,lllI1lIlll in ipairs(l1IIII1II1:GetChildren()) do 
if lllI1lIlll:IsA(l1IlI11111Ill("\240\209\33\147\173\29\34\40\15",16)) then 
lllI1lIlll:Destroy() end end;


for l1llll11I=1,3 do 
local l111lIllI=lll1lI1llIl1[l1IlI11111Ill("\63\65\227\33\27\35\151\142\58",221) .. l1llll11I];
if (type(l111lIllI) == l1IlI11111Ill("\216\30\176\128\223\93",152)) and (l111lIllI ~= l1IlI11111Ill("",111)) then 
local lIIl1111=llI1IllI(l1IlI11111Ill("\249\248\56\172\197\186\36\97\217\47",167),{Text=l1IlI11111Ill("",245),AutoButtonColor=false,LayoutOrder=l1llll11I,Parent=l1IIII1II1});
l11I111II(lIIl1111,l1IlI11111Ill("\136\184\102\94\34\23\199\117\65\19\187\34\130\70\84\249",51),l1IlI11111Ill("\208\73\137\182\93\235\254",78));
lIIlII1lllI1(lIIl1111,10);
l11lIl1I.Stroke(lIIl1111);
l1lIII11({Parent=lIIl1111,Text=l111lIllI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIlIlIlIl=llI1IllI(l1IlI11111Ill("\114\198\252\176\178\126\239",196),{Parent=lIIl1111});
lIIl1111.MouseButton1Click:Connect(function() 
l11lIl1I.Press(lIlIlIlIl);
l1IIIllIlI1l(l111lIllI,false) end) end end end;




for l1111I1lI11=1,3 do 
lIl1llIlll:Input({Name=l1IlI11111Ill("\56\135\222\139\68\28\173\1\52\156\174\212\150\18",108) .. l1111I1lI11,Flag=l1IlI11111Ill("\191\60\18\79\149\244\83\158\185",41) .. l1111I1lI11,Placeholder=((l1111I1lI11 == 1) and l1IlI11111Ill("\162\250\95\162\191\160\144",96)) or l1IlI11111Ill("",109),Callback=lIl1lI1lll}) end;

task.defer(lIl1lI1lll);
function l1IIIllIlI1l(lllIIll11l,lI1llI1I) 
if (lllIIll11l == l1IlI11111Ill("",152)) or ((os.clock() - lIlIIIl11I) < 2) then 
return  end;

lIlIIIl11I=os.clock();
local l11I1IIlIl=pcall(function() 
local lll1l1IlII1I=game:GetService(l1IlI11111Ill("\70\155\46\33\186\209\160\149\127\225\209\157\29\82\15",161));
local ll1lll1l111=lll1l1IlII1I:FindFirstChild(l1IlI11111Ill("\137\136\104\252\244\151\225\171\8\212\194\1",215)) and lll1l1IlII1I.TextChannels:FindFirstChild(l1IlI11111Ill("\185\104\218\238\148\20\170\18\214\200",216));
if ll1lll1l111 then 
ll1lll1l111:SendAsync(lllIIll11l) else 

game:GetService(l1IlI11111Ill("\113\249\43\220\53\139\154\47\62\67\84\186\73\127\52\177\246",238)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lllIIll11l,l1IlI11111Ill("\112\109\229",117)) end end);


if l11I1IIlIl then 
if lI1llI1I then 
lIlIllIIllI1l:Set(l1IlI11111Ill("",144),true) end else 


l11lIl1I:Notify({Title=l1IlI11111Ill("\55\184\178\7",34),Content=l1IlI11111Ill("\71\228\34\51\140\159\138\38\14\48\100\254\53\21\36\178\163\88\146\180\82\175\239\27\154\228\196\11\182\153\149\66\27\201\75\13\233\107\120\202\236\146\25",222),Type=l1IlI11111Ill("\123\56\128\107\115\136\41",141)}) end end;



l11lIl1I:OnUnload(llIIIllIl1Il) end;





do 
local l111lIlI1=lllIllI1l:Tab({Name=l1IlI11111Ill("\125\64",189),Icon=l11lIl1I.IconIds.message,Hint=l1IlI11111Ill("",153)});
local l11Ill1llll1l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l111l1I11l=game:GetService(l1IlI11111Ill("\16\70\229\6\47\36\136\132\50\4",221));
local lIIII1lI1I1=game:GetService(l1IlI11111Ill("\12\96\61\162\242\87\162\172\65\228\48\183\156\237\206\49\171",58));
local llI1II11I=Color3.new(1,1,1);
local lI1l1l1I1I={history={},running=false,stopped=false,usage=nil};

local function ll1llIlI() 
local l1lllIIl=getgenv and getgenv();
local lI1I1IIlll11I=l1lllIIl and l1lllIIl.RobloxBridgeURL;
if (type(lI1I1IIlll11I) == l1IlI11111Ill("\232\46\160\144\175\45",168)) and (lI1I1IIlll11I ~= l1IlI11111Ill("",74)) then 
return lI1I1IIlll11I:gsub(l1IlI11111Ill("\144\106\235\173\81\134\178",251),l1IlI11111Ill("",221)):gsub(l1IlI11111Ill("\160\243",203),l1IlI11111Ill("",199)) end;

return nil end;

local function l11IlI1l11(lI1llIlI1I,lllIIllI1ll1) 
lI1llIlI1I=tostring(lI1llIlI1I);
if (# lI1llIlI1I) > lllIIllI1ll1 then 
return lI1llIlI1I:sub(1,lllIIllI1ll1) .. l1IlI11111Ill("\164\14\45\141\187\156\186\130\71",210) end;

return lI1llIlI1I end;

local function ll111l1Il111(lIl111lII1) 
local ll1llIIIIlI1,lIIll1IIl1=pcall(lI11lIII1IIl.JSONEncode,lI11lIII1IIl,lIl111lII1);
return (ll1llIIIIlI1 and lIIll1IIl1) or tostring(lIl111lII1) end;



local llI111Il=l111lIlI1:Section(l1IlI11111Ill("",35));
local llIlI1lI1=llI111Il:Custom((llllIIlI and 380) or 420);
local lll11lII111l={};
lll11lII111l.root=llI1IllI(l1IlI11111Ill("\203\207\1\149\130",135),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1II11I,ClipsDescendants=true,Parent=llIlI1lI1});
l11I111II(lll11lII111l.root,l1IlI11111Ill("\248\200\118\78\50\39\247\101\81\227\75\50\146\86\100\201",67),l1IlI11111Ill("\224\92\4\205\27",172));
lIIlII1lllI1(lll11lII111l.root,16);
l11lIl1I.Stroke(lll11lII111l.root);

lll11lII111l.head=llI1IllI(l1IlI11111Ill("\213\126\170\173\73",94),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lll11lII111l.root});
lll11lII111l.avatar=llI1IllI(l1IlI11111Ill("\145\13\94\46\6",52),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=llI1II11I,Parent=lll11lII111l.head});
lIIlII1lllI1(lll11lII111l.avatar,16);
l11lIl1I.AccentGradient(lll11lII111l.avatar,45);
lll11lII111l.avatarIcon=llI1IllI(l1IlI11111Ill("\53\164\3\210\207\58\191\175\20\45",253),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l11lIl1I.IconIds.message,Parent=lll11lII111l.avatar});
l11I111II(lll11lII111l.avatarIcon,l1IlI11111Ill("\38\90\217\234\75\170\137\102\245\251\6",43),l1IlI11111Ill("\194\211\33\155\132\202\94\1",135));
l1lIII11({Parent=lll11lII111l.head,Text=l1IlI11111Ill("\1\88\219\185\27\219\200\47\154\232\92",11),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lll11lII111l.dot=llI1IllI(l1IlI11111Ill("\173\229\246\51\179",150),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lll11lII111l.head});
lIIlII1lllI1(lll11lII111l.dot,4);
lll11lII111l.status=l1lIII11({Parent=lll11lII111l.head,Text=l1IlI11111Ill("\127\120\161\60\126",39),Font=Enum.Font.Gotham,TextSize=11,Color=l1IlI11111Ill("\56\223\96\125\20\130\59",88),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lIlIIIl1I1l(lIllIIII1l1II,l1I1I11l1I) 
local lI11l1I11l=llI1IllI(l1IlI11111Ill("\151\25\195\228\62\189\175\15\84\41",14),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l1I1I11l1I,0.5,- 17),Text=l1IlI11111Ill("",52),AutoButtonColor=false,BackgroundColor3=llI1II11I,Parent=lll11lII111l.head});
l11I111II(lI11l1I11l,l1IlI11111Ill("\56\8\182\142\242\231\55\165\145\163\11\114\210\22\36\137",131),l1IlI11111Ill("\132\10\77\37\2\193\95",52));
lIIlII1lllI1(lI11l1I11l,17);
local lIIII1I1II=llI1IllI(l1IlI11111Ill("\8\28\120\78\177\0\10\81\217\229",5),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIllIIII1l1II,Parent=lI11l1I11l});
l11I111II(lIIII1I1II,l1IlI11111Ill("\144\15\70\255\58\15\63\152\152\45\108",220),l1IlI11111Ill("\207\130\191\122",230));
return lI11l1I11l end;

lll11lII111l.newBtn=lIlIIIl1I1l(l11lIl1I.IconIds.plus,- 46);
lll11lII111l.line=llI1IllI(l1IlI11111Ill("\204\235\164\152\224",115),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=llI1II11I,Parent=lll11lII111l.root});
l11I111II(lll11lII111l.line,l1IlI11111Ill("\220\36\110\229\188\6\236\237\10\164\224\108\95\48\29\165",250),l1IlI11111Ill("\28\99\234\130\37\236",11));

local l1lllI11lI=llI1IllI(l1IlI11111Ill("\196\92\141\236\207\14\147\143\206\116\5\201\2\25",116),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll11lII111l.root});









l11I111II(l1lllI11lI,l1IlI11111Ill("\200\57\160\150\173\38\93\209\53\29\213\109\120\34\52\116\71\133\48\90",168),l1IlI11111Ill("\104\82\190",128));
local lII1I1lIII111=l11l1Il11lIl(l1lllI11lI,8);
l11lIl1I.Pad(l1lllI11lI,12,12,10,10);
local lIllII11I1II=0;
local function llI1l1IllIl() 
task.defer(function() 
l1lllI11lI.CanvasPosition=Vector2.new(0,math.max(0,(lII1I1lIII111.AbsoluteContentSize.Y - l1lllI11lI.AbsoluteSize.Y) + 20)) end) end;



local function lI1llllI1I1l(l11IIIlIII) 
local l1II1I1I1ll1l=tostring(l11IIIlIII):gsub(l1IlI11111Ill("\161",100),l1IlI11111Ill("\68\239\75\117\146",209)):gsub(l1IlI11111Ill("\177",135),l1IlI11111Ill("\149\128\95\27",126)):gsub(l1IlI11111Ill("\217",4),l1IlI11111Ill("\124\46\129\254",163));
l1II1I1I1ll1l=l1II1I1I1ll1l:gsub(l1IlI11111Ill("\255\135\8\24\233\115\188\101\194\215\72\124\69\101\168",219),function(lllll1lI11I) 
return l1IlI11111Ill("\27\233\192\189\167\50\236\208\148\235\171\1\130\142\2\182\175\30\76\48\6\214\0\14\70\148\216\134\91\79\239\2\38\130\166\223\154\87\217\190\139\13\69\247\43\35\29\155\153\48\113\73\112\173\52\35\105\161\254\114\170\225\2\181\86\237\209",196) .. (lllll1lI11I:gsub(l1IlI11111Ill("\21\67",91),l1IlI11111Ill("",182)) .. l1IlI11111Ill("\119\165\132\166\255\110\81",120)) end);

l1II1I1I1ll1l=l1II1I1I1ll1l:gsub(l1IlI11111Ill("\151\116\211\223\113\119\12\40\233\14\38\97",1),l1IlI11111Ill("\160\139\124\176\187\42\145\207\47",29));
l1II1I1I1ll1l=l1II1I1I1ll1l:gsub(l1IlI11111Ill("\11\63\76\128\54\119\24\237\170\92",22),l1IlI11111Ill("\246\191\106\91\49\69\206\97\66\30\148\52\211\11\84\168\34\40\134\182\208\129\2\159\176\129\7\83\234\42\153\60\139\148\12\57\76\96\187\15\93\56\186\194\122\166\139\69\20\6\251\143\230\250\54\242\193\226\121\33\145\31\57\212\126\39",51));
l1II1I1I1ll1l=l1II1I1I1ll1l:gsub(l1IlI11111Ill("\99\215\196\194\116\25\237\65\109\178\239",108),l1IlI11111Ill("\227\82\23\138\47\30\96\196",236));
return l1II1I1I1ll1l end;


lll11lII111l.empty=llI1IllI(l1IlI11111Ill("\101\238\58\221\57",238),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1lllI11lI});
l11l1Il11lIl(lll11lII111l.empty,8);
l1lIII11({Parent=lll11lII111l.empty,Text=l1IlI11111Ill("\19\72\112\238\69\108\59\246\218\44\163\165\64\8\84",38),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lll11lII111l.emptySub=l1lIII11({Parent=lll11lII111l.empty,Text=l1IlI11111Ill("\247\120\114\199\163\120\86\146\22\69\64\203\215\116\140\138\36\193\240\72\51\18\42\86\154\186\189\122\4\228\96\103\249\85\71\251\202\129\184\38\247\43\45\250\179\29\240\184\3\161\206\102\29",226),Font=Enum.Font.Gotham,TextSize=12,Color=l1IlI11111Ill("\93\64\31\170\46\156\71",106),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lll11lII111l.ideas=llI1IllI(l1IlI11111Ill("\24\119\44\163\254",58),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lll11lII111l.empty});
llI1IllI(l1IlI11111Ill("\153\208\117\183\179\66\194\252\184\158\236\221",77),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11lII111l.ideas});

local function l11I11IIllI(l111llll1I,l1IIIlII) 
lll11lII111l.empty.Visible=false;
lIllII11I1II=lIllII11I1II + 1;
local l11lIlI1=llI1IllI(l1IlI11111Ill("\191\240\166\21\218",252),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIllII11I1II,Parent=l1lllI11lI});
if l111llll1I == l1IlI11111Ill("\213\231\68\154",61) then 
local lIlIIIIII1=l1lIII11({Parent=l11lIlI1,Text=l1IIIlII,Font=Enum.Font.Gotham,TextSize=11,Color=l1IlI11111Ill("\69\84\92\150\7\57\153",127),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
llI1l1IllIl();
return lIlIIIIII1 end;

local lll1llll1lI1l=l111llll1I == l1IlI11111Ill("\146\248\226",150);
local lIIl1lI1l=llI1IllI(l1IlI11111Ill("\81\205\30\110\70",244),{AnchorPoint=Vector2.new((lll1llll1lI1l and 1) or 0,0),Position=UDim2.new((lll1llll1lI1l and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=llI1II11I,Parent=l11lIlI1});







llI1IllI(l1IlI11111Ill("\118\213\8\217\38\141\184\52\53\84\115\188\71\100\59\162",238),{MaxSize=Vector2.new((lll1llll1lI1l and 290) or 330,math.huge),Parent=lIIl1lI1l});
lIIlII1lllI1(lIIl1lI1l,16);
l11lIl1I.Pad(lIIl1lI1l,13,13,9,9);
if lll1llll1lI1l then 
l11lIl1I.AccentGradient(lIIl1lI1l,45) else 

l11I111II(lIIl1lI1l,l1IlI11111Ill("\25\70\100\165\65\127\58\163\253\104\136\175\64\23\25\248",38),l1IlI11111Ill("\113\187\20\35\136\170\212",145)) end;

local lIlIlIII11=l1lIII11({Parent=lIIl1lI1l,Text=(lll1llll1lI1l and l1IIIlII) or lI1llllI1I1l(l1IIIlII),RichText=not lll1llll1lI1l,Font=Enum.Font.Gotham,TextSize=13,Color=(lll1llll1lI1l and l1IlI11111Ill("\145\235\140\45\120\209\45\44",186)) or l1IlI11111Ill("\167\73\147\148",62),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llI1IllI(l1IlI11111Ill("\137\29\32\82\190\228\121\146\188\77\226\231\88\144\239\213",41),{MaxSize=Vector2.new((lll1llll1lI1l and 264) or 304,math.huge),Parent=lIlIlIII11});
if not lll1llll1lI1l then 

local lIllIl1II=llI1IllI(l1IlI11111Ill("\55\185\99\4\222\93\79\239\244\137",174),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1IlI11111Ill("",35),ZIndex=3,Parent=lIIl1lI1l});
local lIlIll1lllIll;
lIllIl1II.MouseButton1Down:Connect(function() 
lIlIll1lllIll=os.clock();
task.delay(0.55,function() 
if (lIlIll1lllIll and ((os.clock() - lIlIll1lllIll) >= 0.5)) and (type(setclipboard) == l1IlI11111Ill("\169\226\118\14\186\96\105\132",139)) then 
setclipboard(l1IIIlII);
l11lIl1I:Notify({Title=l1IlI11111Ill("\180\139\120\245\234\83",80),Content=l1IlI11111Ill("\181\25\115\146\173\188\136\67\204\133\142\1\75\253\198\220\106",162)});
lIlIll1lllIll=nil end end) end);



lIllIl1II.MouseButton1Up:Connect(function() 
lIlIll1lllIll=nil end) end;


llI1l1IllIl();
return lIlIlIII11 end;

local function lIlIIl111II1I(lI11IIlI1II) 
l11I11IIllI(l1IlI11111Ill("\237\78\101\204",210),lI11IIlI1II) end;


local l1I11ll1={get_state=l1IlI11111Ill("\15\204\230\168\63\120\228\42\98\215\105\144\59\73\114\121\189\38\18\88\176\228\72",185),scan_game=l1IlI11111Ill("\58\145\214\134\65\85\174\3\103\155\167\214\211\85\203\252\188",108),find=l1IlI11111Ill("\4\154\222\177\128\74\211\207\142\82\67\0\202\156\45\133\183",180),walk_to=l1IlI11111Ill("\83\193\239\72\122\17\40",82),teleport=l1IlI11111Ill("\157\55\123\237\63\51\210\112\142\33\8",204),jump=l1IlI11111Ill("\116\80\0\158\210\122\68",90),use_prompt=l1IlI11111Ill("\17\147\170\13\52\31\110\150\94\103\50\179\219\112",18),press_button=l1IlI11111Ill("\124\246\198\152\7\88\4\202\130\47\198\167\28\61\69\30\210",217),list_features=l1IlI11111Ill("\254\97\66\15\157\223\141\13\74\187\4\101\143\172\208\133\73\198\246\168",89),set_feature=l1IlI11111Ill("\159\60\18\85\163\232\84\154\242\95\182\253\76\155\161\199\9\165\151\222\70\20",41),read_console=l1IlI11111Ill("\95\88\129\28\14\65\215\213\34\137\155\34\193\238\67\126\18\33\21",7),read_script=l1IlI11111Ill("\174\17\50\127\205\143\61\189\147\62\197\214\107\112\17\53",9),run_lua=l1IlI11111Ill("\51\36\87\103\221\66\108\115\191\198\102\176",37),wait=l1IlI11111Ill("\140\198\238\58\207\227\178",166),inspect=l1IlI11111Ill("\235\96\64\56\58\252\109\17\26\110\40\139\90\94",68),list_scripts=l1IlI11111Ill("\171\157\107\216\214\73\112\91\44\235\143\172\177\105\12\178\126\116\156\79",64),search_scripts=l1IlI11111Ill("\188\210\89\127\205\1\15\228\125\41\210\228\152\80\216\3\60\85\193\141\42\234",171),remember=l1IlI11111Ill("\209\15\176\204\103\78\113\48\188\122\92\15\97",49),forget=l1IlI11111Ill("\85\227\57\39\201\140\159\34\5\112\55\191\118\19\42\178\230",222),save_code=l1IlI11111Ill("\148\14\57\90\29\213\10\114\54\134\194",36),get_code=l1IlI11111Ill("\219\235\9\216\198\121\64\75\40\251\100\92\229\42\60\159\99\113",48),delete_code=l1IlI11111Ill("\112\245\255\86\119\230\209\1\222\150\204\88\30\176\67\27\235\68\102",98),list_memory=l1IlI11111Ill("\45\34\169\249\87\151\177\26\231\252\168\154\247\220",59),code_team=l1IlI11111Ill("\29\167\152\210\42\102\154\9\58\219\54\118\214\29\100\1\152\33\2\70",169),see=l1IlI11111Ill("\107\224\192\184\186\124\237\145\152\246\231\12\215\201\80\179\182\18\90",196),learn_game=l1IlI11111Ill("\192\188\19\247\244\15\160\186\33\69\49\0\231\44\76\18\145\44",13)};








local function ll11I111ll1(lI1IIl1I,l11lIl11) 
lll11lII111l.empty.Visible=false;
lIllII11I1II=lIllII11I1II + 1;
local l1IlIIlllII1=llI1IllI(l1IlI11111Ill("\203\130\16\73\220\44\194\46\133\151",219),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1IlI11111Ill("",103),AutoButtonColor=false,LayoutOrder=lIllII11I1II,Parent=l1lllI11lI});
l11l1Il11lIl(l1IlIIlllII1,4);
local lI1l11lIl=llI1IllI(l1IlI11111Ill("\165\46\250\157\121",46),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l1IlIIlllII1});
local l1I1lI1lI1=llI1IllI(l1IlI11111Ill("\196\28\167\200\108",49),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=llI1II11I,Parent=lI1l11lIl});
lIIlII1lllI1(l1I1lI1lI1,3);
l11I111II(l1I1lI1lI1,l1IlI11111Ill("\21\37\203\151\136\37\8\94\117\190\17\22\45\165\237\3",240),l1IlI11111Ill("\47\54\126\251\133\48",10));
local l111IIIIIl=(((l11lIl11.path or l11lIl11.name) or l11lIl11.text) or l11lIl11.flag) or l11lIl11.task;
l1lIII11({Parent=lI1l11lIl,Text=(l1I11ll1[lI1IIl1I] or lI1IIl1I) .. ((l111IIIIIl and (l1IlI11111Ill("\151\63\221\212\99\162",84) .. l11IlI1l11(tostring(l111IIIIIl),40))) or l1IlI11111Ill("",162)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1IlI11111Ill("\188\180\189\156\64",181),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1I111II1III=l1lIII11({Parent=l1IlIIlllII1,Text=l11IlI1l11(l11lIl11.code or ll111l1Il111(l11lIl11),900),Font=Enum.Font.Code,TextSize=10,Color=l1IlI11111Ill("\15\161\145\239\33\121\206",169),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1I111II1III.Visible=false;
l1IlIIlllII1.MouseButton1Click:Connect(function() 
l1I111II1III.Visible=not l1I111II1III.Visible end);

llI1l1IllIl();
return l1I1lI1lI1 end;


lll11lII111l.typing=llI1IllI(l1IlI11111Ill("\80\83\95\175\7",127),{Size=UDim2.new(0,56,0,30),BackgroundColor3=llI1II11I,Visible=false,LayoutOrder=1e6,Parent=l1lllI11lI});
l11I111II(lll11lII111l.typing,l1IlI11111Ill("\27\131\196\115\184\190\191\1\25\187\156\204\239\45\168\178",92),l1IlI11111Ill("\165\116\108\132\35\66\232",159));
lIIlII1lllI1(lll11lII111l.typing,15);
lll11lII111l.dots={};
for l1II1III11l1=1,3 do 
local lI1I1IIIllI=llI1IllI(l1IlI11111Ill("\242\98\114\222\230",226),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l1II1III11l1 - 1) * 13),0.5,- 3),BackgroundColor3=llI1II11I,Parent=lll11lII111l.typing});
lIIlII1lllI1(lI1I1IIIllI,4);
l11I111II(lI1I1IIIllI,l1IlI11111Ill("\68\176\173\185\21\3\178\168\195\249\3\183\235\160\34\38",111),l1IlI11111Ill("\89\108\39\33\96\93\156",243));
lll11lII111l.dots[l1II1III11l1]=lI1I1IIIllI end;

local function lllII1111l(lII1l11I11,lI1l1Il1l1) 
lll11lII111l.typing.Visible=lII1l11I11;
lll11lII111l.status.Text=lI1l1Il1l1 or ((lII1l11I11 and l1IlI11111Ill("\47\210\91\119\10\131\209\119\9\26\246",72)) or l1IlI11111Ill("\48\235\71\97\208",209));
lll11lII111l.dot.BackgroundColor3=(lII1l11I11 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lII1l11I11 then 
llI1l1IllIl() end end;


task.spawn(function() 
local lIII1lIIIlI=0;
while lll11lII111l.root.Parent do 
if lll11lII111l.typing.Visible then 
lIII1lIIIlI=lIII1lIIIlI + 1;
for lll1Illll,l1lIlIl1I1I11 in ipairs(lll11lII111l.dots) do 
l1lIlIl1I1I11.BackgroundTransparency=(((((lIII1lIIIlI + 3) - lll1Illll) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lll11lII111l.bar=llI1IllI(l1IlI11111Ill("\77\184\67\100\52",56),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=llI1II11I,Parent=lll11lII111l.root});
l11I111II(lll11lII111l.bar,l1IlI11111Ill("\38\161\192\104\84\45\0\227\96\81\62\145\39\139\65\27",50),l1IlI11111Ill("\202\87\21\190\126\111\245",156));
lIIlII1lllI1(lll11lII111l.bar,24);
l11lIl1I.Stroke(lll11lII111l.bar);
lll11lII111l.box=llI1IllI(l1IlI11111Ill("\75\2\144\201\92\182\78",91),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1IlI11111Ill("",229),PlaceholderText=l1IlI11111Ill("\219\196\205\49\131\166\8\109\115\66\243\124\66\13\174\224\38\144\135\252\92\95",255),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lll11lII111l.bar});














l11I111II(lll11lII111l.box,l1IlI11111Ill("\138\224\181\58\88\219\47\55\214\51",186),l1IlI11111Ill("\189\23\79\28",236));
l11I111II(lll11lII111l.box,l1IlI11111Ill("\163\64\138\131\105\240\228\71\111\18\197\61\153\177\202\84\80",62),l1IlI11111Ill("\99\96\41\187\207",74));
lll11lII111l.send=llI1IllI(l1IlI11111Ill("\80\197\251\87\81\10\59\2\129\187",82),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1IlI11111Ill("",51),AutoButtonColor=false,BackgroundColor3=llI1II11I,Parent=lll11lII111l.bar});
lIIlII1lllI1(lll11lII111l.send,19);
l11lIl1I.AccentGradient(lll11lII111l.send,45);
lll11lII111l.sendIcon=llI1IllI(l1IlI11111Ill("\174\153\121\203\218\107\118\25\46\230",64),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l11lIl1I.IconIds[l1IlI11111Ill("\0\35\75\102\195\1\126\35",37)],Parent=lll11lII111l.send});
l11I111II(lll11lII111l.sendIcon,l1IlI11111Ill("\155\83\247\242\92\186\238\205\3\182\208",97),l1IlI11111Ill("\4\89\54\221\85\120\11\146",54));
lll11lII111l.stopIcon=llI1IllI(l1IlI11111Ill("\20\204\119\120\220",225),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=llI1II11I,Visible=false,Parent=lll11lII111l.send});
lIIlII1lllI1(lll11lII111l.stopIcon,3);
l11I111II(lll11lII111l.stopIcon,l1IlI11111Ill("\173\214\91\102\201\27\9\255\116\109\246\234\153\90\138\67",171),l1IlI11111Ill("\29\208\87\118\218\28\111\85",225));
local function l11II1llIlllI() 
local llIlII1II=lI1l1l1I1I.running;
lll11lII111l.sendIcon.Visible=not llIlII1II;
lll11lII111l.stopIcon.Visible=llIlII1II;
local lI11l1111lII=lll11lII111l.box.Text:gsub(l1IlI11111Ill("\145\99",226),l1IlI11111Ill("",226)) == l1IlI11111Ill("",94);
lll11lII111l.send.BackgroundTransparency=(((not llIlII1II) and lI11l1111lII) and 0.55) or 0 end;

lll11lII111l.box:GetPropertyChangedSignal(l1IlI11111Ill("\255\178\175\106",214)):Connect(l11II1llIlllI);

local function lll1l1Il111() 
local llllIlllIl1=l111lIlI1._page;
local l1Il111111=llIlI1lI1.Size.Y.Offset;
if ((not llllIlllIl1) or (l1Il111111 <= 0)) or (llIlI1lI1.AbsoluteSize.Y <= 0) then 
return  end;

local lll1I1Ill1I=llIlI1lI1.AbsoluteSize.Y / l1Il111111;
local ll1ll1IlIIl=math.floor(math.clamp((llllIlllIl1.AbsoluteSize.Y / lll1I1Ill1I) - 14,230,640));
if math.abs(ll1ll1IlIIl - l1Il111111) > 2 then 
llIlI1lI1.Size=UDim2.new(1,0,0,ll1ll1IlIIl) end end;


task.defer(function() 
lll1l1Il111();
if l111lIlI1._page then 
l111lIlI1._page:GetPropertyChangedSignal(l1IlI11111Ill("\179\124\197\218\117\108\21\36\223\141\185\238",65)):Connect(lll1l1Il111);
l111lIlI1._page:GetPropertyChangedSignal(l1IlI11111Ill("\145\189\75\229\253\171\146",96)):Connect(function() 
if l111lIlI1._page.Visible then 
lll1l1Il111();
l111lIlI1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l1lIl1IllI(lIl1I1lIIlll1,ll111lIII11) 
lIllII11I1II=lIllII11I1II + 1;
local lIlllIlI11=llI1IllI(l1IlI11111Ill("\186\6\50\118\193",9),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lIllII11I1II,Parent=l1lllI11lI});
l11I111II(lIlllIlI11,l1IlI11111Ill("\137\107\1\34\118\232\128\53\249\224\43\211\195\120\85\88",248),l1IlI11111Ill("\30\42\219\153\155",240));
lIIlII1lllI1(lIlllIlI11,12);
l11lIl1I.Stroke(lIlllIlI11,l1IlI11111Ill("\12\30\195\93\73\27",71),0.4);
l11lIl1I.Pad(lIlllIlI11,12,12,10,10);
l11l1Il11lIl(lIlllIlI11,8);
l1lIII11({Parent=lIlllIlI11,Text=ll111lIII11 or (((lll1lI1llIl1.aiApprove == l1IlI11111Ill("\187\62\48\150\227\191\154\84\158\207\130\12",162)) and l1IlI11111Ill("\85\218\225\211\71\154\3\34\57\193\136\60\250\179\48\156\229\106\113\67\34\238\105\174\169\115\59\164\96\107\147\100\83\231\202\243\161\119\249\197\217\237\161\88\203\196\25\167\247\21\80\33\74",228)) or l1IlI11111Ill("\143\152\126\168\195\151\233\182\70\210\193\22\183\238",215)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l1lIII11({Parent=lIlllIlI11,Text=l11IlI1l11(lIl1I1lIIlll1,700),Font=Enum.Font.Code,TextSize=11,Color=l1IlI11111Ill("\69\84\92\150\7\57\153",127),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1IllllIl=llI1IllI(l1IlI11111Ill("\0\227\239\127\215",47),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lIlllIlI11});
local lllllllII;
local function lIl11llIII(ll1lIIIll,l1lI1IIllllIl,ll1ll1lll1l1) 
local lIIII1I1lII=llI1IllI(l1IlI11111Ill("\78\108\205\241\183\64\140\4\48\73",227),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1lI1IIllllIl,((l1lI1IIllllIl > 0) and 4) or 0,0,0),Text=l1IlI11111Ill("",168),AutoButtonColor=false,BackgroundColor3=llI1II11I,Parent=l1IllllIl});
lIIlII1lllI1(lIIII1I1lII,10);
if ll1ll1lll1l1 then 
l11lIl1I.AccentGradient(lIIII1I1lII) else 

l11I111II(lIIII1I1lII,l1IlI11111Ill("\144\95\245\254\94\139\238\212\2\160\160\196\88\30\216\94",97),l1IlI11111Ill("\49\251\84\99\200\234\148",209)) end;

l1lIII11({Parent=lIIII1I1lII,Text=ll1lIIIll,Font=Enum.Font.GothamBold,TextSize=13,Color=(ll1ll1lll1l1 and l1IlI11111Ill("\2\19\225\91\68\10\158\193",71)) or l1IlI11111Ill("\39\201\19\20",190),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lIIII1I1lII end;

lIl11llIII(l1IlI11111Ill("\62\76\252",237),0,true).MouseButton1Click:Connect(function() 
lllllllII=lllllllII or l1IlI11111Ill("\110\28\172",157) end);

lIl11llIII(l1IlI11111Ill("\17\197\111\149",241),0.5,false).MouseButton1Click:Connect(function() 
lllllllII=lllllllII or l1IlI11111Ill("\181\122\103\226",175) end);

llI1l1IllIl();
lllII1111l(false,l1IlI11111Ill("\190\19\94\28\198\210\39\196\161\0\61\19\10\221\95\99\121\173\236",236));
lll11lII111l.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local llll1I1I=os.clock();
while ((not lllllllII) and (not lI1l1l1I1I.stopped)) and ((os.clock() - llll1I1I) < 120) do 
task.wait(0.1) end;

l1IllllIl:Destroy();
lllII1111l(true,l1IlI11111Ill("\252\5\176\130\216\84\104\142\89\74",152));
l1lIII11({Parent=lIlllIlI11,Text=((lllllllII == l1IlI11111Ill("\139\247\169",252)) and l1IlI11111Ill("\53\160\163\1\44\57\26\194",34)) or l1IlI11111Ill("\34\42\32\9\212\89\127",53),Font=Enum.Font.GothamBold,TextSize=11,Color=((lllllllII == l1IlI11111Ill("\44\112\35",58)) and l1IlI11111Ill("\174\212\91\104\192\29",171)) or l1IlI11111Ill("\7\44\241\208\161",179),Order=4});
return lllllllII == l1IlI11111Ill("\48\219\104",241) end;



local function l111llIII(l1lIIlIllll1I) 
local lllIl1l11l1,llI11l1l1I1=pcall(function() 
return l1lIIlIllll1I:GetFullName() end);

return (lllIl1l11l1 and llI11l1l1I1) or tostring(l1lIIlIllll1I) end;

local function lll1IIII11llI(llII1I1I1I) 
if (type(llII1I1I1I) ~= l1IlI11111Ill("\184\126\16\32\127\253",248)) or (llII1I1I1I == l1IlI11111Ill("",68)) then 
return nil end;

local llI1l1III11=game;
for lllII11Ill1I in string.gmatch(llII1I1I1I,l1IlI11111Ill("\45\223\187\76\159\138",31)) do 
if (llI1l1III11 == game) and ((lllII11Ill1I == l1IlI11111Ill("\48\37\197\153",240)) or (lllII11Ill1I == l1IlI11111Ill("\74\92\141\29",7))) then  elseif (llI1l1III11 == game) and ((lllII11Ill1I == l1IlI11111Ill("\26\18\210\83\84\31\145\214\115",71)) or (lllII11Ill1I == l1IlI11111Ill("\219\150\32\142\137\118\207\222\68",45))) then 


llI1l1III11=workspace elseif (llI1l1III11 == lIlll1lIllllI) and ((lllII11Ill1I == l1IlI11111Ill("\130\154\222\95\103\244\31\9\205\117\97",170)) or (lllII11Ill1I == l1IlI11111Ill("\60\36",53))) then 

llI1l1III11=lIlll1lIllllI.LocalPlayer elseif (llI1l1III11 == game) and ((lllII11Ill1I == l1IlI11111Ill("\155\16\92\34\15\242\86\64\16\151\197",52)) or (lllII11Ill1I == l1IlI11111Ill("\247\204",67))) then 

llI1l1III11=lIlll1lIllllI.LocalPlayer elseif ((llI1l1III11 == game) and ((lllII11Ill1I == l1IlI11111Ill("\116\233\63\40\217\145",222)) or (lllII11Ill1I == l1IlI11111Ill("\234\59\143",17)))) and (type(gethui) == l1IlI11111Ill("\212\43\152\150\45\48\78\111",1)) then 

llI1l1III11=gethui() elseif (llI1l1III11 == game) and (lllII11Ill1I == l1IlI11111Ill("\48\196\10\18\237\123\127\206\249",190)) then 

llI1l1III11=lIlll1lIllllI.LocalPlayer.Character;
if not llI1l1III11 then 
return nil end else 


local llIIl11IIIlI=llI1l1III11:FindFirstChild(lllII11Ill1I);
if (not llIIl11IIIlI) and (llI1l1III11 == game) then 
local l1lll1lIlIlI,lIlIl11111I=pcall(game.GetService,game,lllII11Ill1I);
llIIl11IIIlI=(l1lll1lIlIlI and lIlIl11111I) or nil end;

if not llIIl11IIIlI then 
return nil end;

llI1l1III11=llIIl11IIIlI end end;


return ((llI1l1III11 ~= game) and llI1l1III11) or nil end;

local function l1llIlIIllI(lIlll1lll1ll) 
if not lIlll1lll1ll then 
return nil end;

if lIlll1lll1ll:IsA(l1IlI11111Ill("\155\3\84\253\15\45\34\128",220)) then 
return lIlll1lll1ll.Position elseif lIlll1lll1ll:IsA(l1IlI11111Ill("\145\59\23\94\168",41)) then 

local ll1lIIIlIl,llIII1l1Il=pcall(lIlll1lll1ll.GetPivot,lIlll1lll1ll);
return (ll1lIIIlIl and llIII1l1Il.Position) or nil elseif lIlll1lll1ll:IsA(l1IlI11111Ill("\42\99\99\191\53\21\40\163\237\72",22)) then 

return lIlll1lll1ll.WorldPosition elseif lIlll1lll1ll.Parent then 

return l1llIlIIllI(lIlll1lll1ll.Parent) end;

return nil end;

local function ll1IlI1I1llI(lll1I111Il) 
if (tonumber(lll1I111Il.x) and tonumber(lll1I111Il.y)) and tonumber(lll1I111Il.z) then 
return Vector3.new(lll1I111Il.x,lll1I111Il.y,lll1I111Il.z) end;

return l1llIlIIllI(lll1IIII11llI(lll1I111Il.path)) end;

local function lIIl11lllI(l1lIlII1I) 
return math.floor((l1lIlII1I * 10) + 0.5) / 10 end;

local function l1III1I11I(l1IIIl11I) 
return (l1IIIl11I and {lIIl11lllI(l1IIIl11I.X),lIIl11lllI(l1IIIl11I.Y),lIIl11lllI(l1IIIl11I.Z)}) or nil end;

local l1lIll1l1={l1IlI11111Ill("\43\141\197\109\167",92),l1IlI11111Ill("\233\130\78",246),l1IlI11111Ill("\118\164\188\177\26\16\174\184",111),l1IlI11111Ill("\187\120\7\36\120\239\130",248),l1IlI11111Ill("\208\197\37\185\191\22\52\56",16),l1IlI11111Ill("\222\33\7",89),l1IlI11111Ill("\109\95\185\43\18",23),l1IlI11111Ill("\215\122\157\144\106\51\19\101",65)};
local function llIlIIIlII1I(ll11lIllIl) 
ll11lIllIl=string.lower(tostring(ll11lIllIl or l1IlI11111Ill("",229)));
for lllIll1Il,lI11111lI1lI in ipairs(l1lIll1l1) do 
if string.find(ll11lIllIl,lI11111lI1lI) then 
return true end end;


return false end;



local l1Il11Ill={};
function l1Il11Ill.get_state() 
local l1lIllI1llll1,lIll1Illl1l1=ll11lIl1lI1(),llllll11IIl1l();
local lIllI1lIl1lI={game=lIl11I11,placeId=game.PlaceId,players=# lIlll1lIllllI:GetPlayers()};
if l1lIllI1llll1 and lIll1Illl1l1 then 
lIllI1lIl1lI.position=l1III1I11I(lIll1Illl1l1.Position);
lIllI1lIl1lI.health=lIIl11lllI(l1lIllI1llll1.Health) .. (l1IlI11111Ill("\177",250) .. lIIl11lllI(l1lIllI1llll1.MaxHealth));
lIllI1lIl1lI.walkSpeed=l1lIllI1llll1.WalkSpeed;
lIllI1lIl1lI.seated=(l1lIllI1llll1.SeatPart and l111llIII(l1lIllI1llll1.SeatPart)) or false;
lIllI1lIl1lI.state=l1lIllI1llll1:GetState().Name end;

local lllIIlll1=lI1I111I:FindFirstChild(l1IlI11111Ill("\232\69\98\199\246\141\188\130\15\33\110",210));
if lllIIlll1 then 
lIllI1lIl1lI.leaderstats={};
for l1lI1IIII111I,l1lII11II11 in ipairs(lllIIlll1:GetChildren()) do 
if l1lII11II11:IsA(l1IlI11111Ill("\125\54\59\235\115\127\228\117\38",86)) then 
lIllI1lIl1lI.leaderstats[l1lII11II11.Name]=tostring(l1lII11II11.Value) end end end;



local l1llII1l1={};
for l11lIIII,lIl11lIlIllI in ipairs(lllIllI1l.ActiveList or {}) do 
table.insert(l1llII1l1,lIl11lIlIllI.Name) end;

lIllI1lIl1lI.hubFeaturesOn=l1llII1l1;
return lIllI1lIl1lI end;

function l1Il11Ill.scan_game() 
local llIII1Il=llllll11IIl1l();
local l1I1IIlIl={remotes={},prompts={},buttons={},playerAttributes={}};
for ll1lIIIlIlIlI,lI1llIIlII in ipairs(lIIII1lI1I1:GetDescendants()) do 
if (# l1I1IIlIl.remotes) >= 70 then 
break end;

if (lI1llIIlII:IsA(l1IlI11111Ill("\79\72\189\39\3\90\133\243\67\159\154",23)) or lI1llIIlII:IsA(l1IlI11111Ill("\188\176\240\113\31\161\85\125\250\83\71\250\204\129",138))) or lI1llIIlII:IsA(l1IlI11111Ill("\94\164\80\108\61\179\206\98\187\161\122\25\2\184\147\206\222\44\183\151\181",56)) then 
table.insert(l1I1IIlIl.remotes,lI1llIIlII.ClassName:gsub(l1IlI11111Ill("\171\231\170\23\203\201",252),l1IlI11111Ill("",239)) .. (l1IlI11111Ill("\196",178) .. l111llIII(lI1llIIlII))) end end;


local llIIl1II1lII={};
for l1ll1lI11I,lIll1I11111l in ipairs(workspace:GetDescendants()) do 
if lIll1I11111l:IsA(l1IlI11111Ill("\74\123\218\253\156\88\145\4\38\119\218\146\51\233\130",227)) and lIll1I11111l.Enabled then 
local lllllllll1=l1llIlIIllI(lIll1I11111l.Parent);
table.insert(llIIl1II1lII,{path=l111llIII(lIll1I11111l),action=lIll1I11111l.ActionText,object=lIll1I11111l.ObjectText,hold=lIll1I11111l.HoldDuration,dist=((lllllllll1 and llIII1Il) and math.floor((lllllllll1 - llIII1Il.Position).Magnitude)) or nil}) end end;


table.sort(llIIl1II1lII,function(l11II1I1III1,llI1IIlII1I1I) 
return (l11II1I1III1.dist or 1e9) < (llI1IIlII1I1I.dist or 1e9) end);

for ll1lIl1lll=1,math.min(25,# llIIl1II1lII) do 
l1I1IIlIl.prompts[ll1lIl1lll]=llIIl1II1lII[ll1lIl1lll] end;

local llIIl1l1l=lI1I111I:FindFirstChildOfClass(l1IlI11111Ill("\178\98\199\252\76\123\54\196\21",81));
if llIIl1l1l then 
for l1llIll1I,lI11lI1Il11I in ipairs(llIIl1l1l:GetDescendants()) do 
if (# l1I1IIlIl.buttons) >= 40 then 
break end;

if (lI11lI1Il11I:IsA(l1IlI11111Ill("\73\64\20\188\62\144\71\71\154",106)) and lI11lI1Il11I.Visible) and (lI11lI1Il11I.AbsoluteSize.X > 4) then 
local lIl1I1l1IIlI=lI11lI1Il11I:FindFirstAncestorOfClass(l1IlI11111Ill("\20\140\189\214\150\92\237\228\176",164));
if lIl1I1l1IIlI and lIl1I1l1IIlI.Enabled then 
local l1llI1ll11=((lI11lI1Il11I:IsA(l1IlI11111Ill("\47\223\74\109\35\159\203\100\72\90",72)) and (lI11lI1Il11I.Text ~= l1IlI11111Ill("",1))) and lI11lI1Il11I.Text) or lI11lI1Il11I.Name;
table.insert(l1I1IIlIl.buttons,l11IlI1l11(l1llI1ll11,30) .. (l1IlI11111Ill("\162\83\230",49) .. l111llIII(lI11lI1Il11I))) end end end end;




for l1l1ll111lI,l1l11lll1Il11 in pairs(lI1I111I:GetAttributes()) do 
l1I1IIlIl.playerAttributes[l1l1ll111lI]=tostring(l1l11lll1Il11) end;

local lI11l11lll1I={};
for lII1I11I1l,l1lI1ll1l in ipairs(workspace:GetChildren()) do 
if (((# lI11l11lll1I) < 40) and (not l1lI1ll1l:IsA(l1IlI11111Ill("\107\226\122\47\159\80\120",123)))) and (not l1lI1ll1l:IsA(l1IlI11111Ill("\53\224\243\7\176\192",31))) then 
table.insert(lI11l11lll1I,l1lI1ll1l.Name .. (l1IlI11111Ill("\150\105",223) .. (l1lI1ll1l.ClassName .. l1IlI11111Ill("\101",205)))) end end;


l1I1IIlIl.workspaceTop=lI11l11lll1I;
return l1I1IIlIl end;

function l1Il11Ill.find(lIlIll1I) 
local l11lll1ll=string.lower(tostring(lIlIll1I.name or l1IlI11111Ill("",180)));
if l11lll1ll == l1IlI11111Ill("",234) then 
return {error=l1IlI11111Ill("\108\163\84\108\113\187\143\110\182\169\77",56)} end;

local lIlll1lllllI=llllll11IIl1l();
local llI1I1Il={};
for lIIIlIl11lI1,l1llllI1ll in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l1llllI1ll.Name),l11lll1ll,1,true) and (not (lI1I111I.Character and l1llllI1ll:IsDescendantOf(lI1I111I.Character))) then 
local llII1lllIIl=l1llIlIIllI(l1llllI1ll);
table.insert(llI1I1Il,{path=l111llIII(l1llllI1ll),class=l1llllI1ll.ClassName,pos=l1III1I11I(llII1lllIIl),dist=((llII1lllIIl and lIlll1lllllI) and math.floor((llII1lllIIl - lIlll1lllllI.Position).Magnitude)) or nil});
if (# llI1I1Il) >= 200 then 
break end end end;



table.sort(llI1I1Il,function(lI1l1IIII,l1IIIIII1I1II) 
return (lI1l1IIII.dist or 1e9) < (l1IIIIII1I1II.dist or 1e9) end);

local l11lIl1lII1ll={};
for llIII11111=1,math.min(tonumber(lIlIll1I.limit) or 15,30,# llI1I1Il) do 
l11lIl1lII1ll[llIII11111]=llI1I1Il[llIII11111] end;

return {count=# llI1I1Il,nearest=l11lIl1lII1ll} end;

function l1Il11Ill.walk_to(llIIlIlII1III) 
local l1lI11llIl1I,lllIl1Ill11l=ll11lIl1lI1(),llllll11IIl1l();
local llIl11lIlll=ll1IlI1I1llI(llIIlIlII1III);
if not ((l1lI11llIl1I and lllIl1Ill11l) and llIl11lIlll) then 
return {error=l1IlI11111Ill("\249\235\72\223\199\118\85\10\56\238\119\75\161\101\45\208\115\117\138\43\58\243",48)} end;

local lll1Il11Il=os.clock();
while (not lI1l1l1I1I.stopped) and ((os.clock() - lll1Il11Il) < (tonumber(llIIlIlII1III.timeout) or 12)) do 
l1lI11llIl1I:MoveTo(llIl11lIlll);
if (Vector3.new(llIl11lIlll.X,0,llIl11lIlll.Z) - Vector3.new(lllIl1Ill11l.Position.X,0,lllIl1Ill11l.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1III1I11I(lllIl1Ill11l.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1III1I11I(lllIl1Ill11l.Position),distanceLeft=math.floor((llIl11lIlll - lllIl1Ill11l.Position).Magnitude)} end;

function l1Il11Ill.teleport(l1lllI1l) 
local lIllllll1l=llllll11IIl1l();
local ll1ll1llIl=ll1IlI1I1llI(l1lllI1l);
if not (lIllllll1l and ll1ll1llIl) then 
return {error=l1IlI11111Ill("\73\224\143\176\187\115\248\208\154\246\162\10\159\195\2\244\163\30\77\36\6\214",196)} end;

lIllllll1l.AssemblyLinearVelocity=Vector3.zero;
lIllllll1l.CFrame=CFrame.new(ll1ll1llIl + Vector3.new(0,3,0)) * lIllllll1l.CFrame.Rotation;
task.wait(0.3);
return {position=l1III1I11I(lIllllll1l.Position),note=l1IlI11111Ill("\101\78\83\167\66\38\140\160\216\254\16\216\226\179\12\5\242\52\34\55\130\158\47\41\94\61\162\57\100\36\234\181\85\169\187\65\233\65\189\130\238\196\36\161\152\209",127)} end;

function l1Il11Ill.jump() 
local llIlI1Ill11lI=ll11lIl1lI1();
if llIlI1Ill11lI then 
llIlI1Ill11lI:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=llIlI1Ill11lI ~= nil} end;

function l1Il11Ill.use_prompt(lIIIll1I1l1II) 
local lIlllI1l1IIl1=lll1IIII11llI(lIIIll1I1l1II.path);
if not (lIlllI1l1IIl1 and lIlllI1l1IIl1:IsA(l1IlI11111Ill("\148\18\44\155\186\210\230\66\215\197\175\49\70\244\39",146))) then 
local llI1l1IIllI=string.lower(tostring(lIIIll1I1l1II.text or l1IlI11111Ill("",37)));
local l11llll1l=llllll11IIl1l();
local lII1lIIl,lI11ll11I1II;
for l1l1lIIl1I1I,llI1lI1l1I in ipairs(workspace:GetDescendants()) do 
if (llI1lI1l1I:IsA(l1IlI11111Ill("\52\178\204\123\90\50\6\226\119\101\15\145\38\148\71",50)) and llI1lI1l1I.Enabled) and ((llI1l1IIllI == l1IlI11111Ill("",233)) or string.find(string.lower(llI1lI1l1I.ActionText .. (l1IlI11111Ill("\150",223) .. llI1lI1l1I.ObjectText)),llI1l1IIllI,1,true)) then 
local l1l11lll=l1llIlIIllI(llI1lI1l1I.Parent);
local ll1l111I=((l1l11lll and l11llll1l) and (l1l11lll - l11llll1l.Position).Magnitude) or 1e9;
if (not lI11ll11I1II) or (ll1l111I < lI11ll11I1II) then 
lII1lIIl,lI11ll11I1II=llI1lI1l1I,ll1l111I end end end;



lIlllI1l1IIl1=lII1lIIl end;

if not lIlllI1l1IIl1 then 
return {error=l1IlI11111Ill("\183\13\7\232\45\35\61\132\131\127\57\76\118\172\62",220)} end;

if llIlIIIlII1I(lIlllI1l1IIl1.ActionText) or llIlIIIlII1I(lIlllI1l1IIl1.ObjectText) then 
return {error=l1IlI11111Ill("\61\114\254\152\61\236\226\80\154\221\125\68\33\117\232\98\80\234\120\41\222\85\121\149\33\42\165\197\164\140\76",11)} end;

if type(fireproximityprompt) == l1IlI11111Ill("\161\26\33\80\7\219\69\127",36) then 
pcall(fireproximityprompt,lIlllI1l1IIl1) else 

lIlllI1l1IIl1:InputHoldBegin();
task.wait(lIlllI1l1IIl1.HoldDuration + 0.1);
lIlllI1l1IIl1:InputHoldEnd() end;

return {used=l111llIII(lIlllI1l1IIl1),action=lIlllI1l1IIl1.ActionText} end;

function l1Il11Ill.press_button(l1I1llI1I111) 
local lIlIIl1l=lI1I111I:FindFirstChildOfClass(l1IlI11111Ill("\139\203\230\55\195\255\146\35\122",166));
local lllI111llllI=lll1IIII11llI(l1I1llI1I111.path);
if (not (lllI111llllI and lllI111llllI:IsA(l1IlI11111Ill("\11\108\219\7\47\210\122\114\47",205)))) and lIlIIl1l then 
local l1llIl1I1=string.lower(tostring(l1I1llI1I111.text or l1IlI11111Ill("",204)));
for lIl11l1I1I1,l1IIIIIII in ipairs(lIlIIl1l:GetDescendants()) do 
if l1IIIIIII:IsA(l1IlI11111Ill("\11\209\234\137\33\101\254\34\44",185)) and l1IIIIIII.Visible then 
local l1IIlI1l1l=(l1IIIIIII:IsA(l1IlI11111Ill("\163\58\39\87\65\183\46\117\38\188",20)) and l1IIIIIII.Text) or l1IIIIIII.Name;
if (l1llIl1I1 ~= l1IlI11111Ill("",75)) and string.find(string.lower(l1IIlI1l1l),l1llIl1I1,1,true) then 
lllI111llllI=l1IIIIIII;
break end end end end;




if not (lllI111llllI and lllI111llllI:IsA(l1IlI11111Ill("\112\234\246\161\182\118\238\46\103",212))) then 
return {error=l1IlI11111Ill("\70\245\23\183\156\241\143\56\161\129\157\88\100\209\29\12",114)} end;

local lIIl1I1Il1l1I=(lllI111llllI:IsA(l1IlI11111Ill("\11\66\208\137\28\236\130\110\197\215",27)) and lllI111llllI.Text) or lllI111llllI.Name;
if llIlIIIlII1I(lIIl1I1Il1l1I) or llIlIIIlII1I(lllI111llllI.Name) then 
return {error=l1IlI11111Ill("\109\2\142\200\109\188\82\224\74\13\141\180\209\165\42\213\251\163\55\67\174\37\41\197\145\154\117\21\116\124\188",91)} end;

local llI1lllII=false;
if type(getconnections) == l1IlI11111Ill("\66\245\13\160\135\246\192\56",114) then 
for lII11I11IIl,llIllIIl1 in ipairs({l1IlI11111Ill("\223\38\121\231\173\21\247\253\0",250),l1IlI11111Ill("\31\209\99\102\220\59\116\85\152\43\13\26\247\157\67\142\137",225),l1IlI11111Ill("\176\162\133\27\50\93\213\145\50\254\224\35\246\222\106\115",247)}) do 
local llIlllII,l1I1111llI=pcall(getconnections,lllI111llllI[llIllIIl1]);
if llIlllII and l1I1111llI then 
for lIlllll1lI,lI111I11III in ipairs(l1I1111llI) do 
pcall(function() 
lI111I11III:Fire() end);

llI1lllII=true end end end end;




if (not llI1lllII) and (type(firesignal) == l1IlI11111Ill("\245\121\165\163\88\17\4\165",94)) then 
pcall(firesignal,lllI111llllI.MouseButton1Click);
pcall(firesignal,lllI111llllI.Activated) end;

return {pressed=l111llIII(lllI111llllI),text=lIIl1I1Il1l1I} end;

function l1Il11Ill.list_features(ll11ll11l1l) 
local llIlIlIIllI=string.lower(tostring(ll11ll11l1l.search or l1IlI11111Ill("",183)));
local l11lIl111lIl={};
for ll1llIIllIllI,l1111I1llIl in pairs(l1l1lllI111) do 
if (((l1111I1llIl.Type == l1IlI11111Ill("\224\127\116\212\239\106",226)) or (l1111I1llIl.Type == l1IlI11111Ill("\158\145\73\220\194\157",199))) or (l1111I1llIl.Type == l1IlI11111Ill("\136\194\224\35\195\227\161\51\119",166))) and (string.sub(tostring(ll1llIIllIllI),1,3) ~= l1IlI11111Ill("\232\196\15",151)) then 
local lI1I1l111l1=tostring(l1111I1llIl.Name or ll1llIIllIllI);
if ((llIlIlIIllI == l1IlI11111Ill("",152)) or string.find(string.lower(lI1I1l111l1),llIlIlIIllI,1,true)) or string.find(string.lower(tostring(ll1llIIllIllI)),llIlIlIIllI,1,true) then 
table.insert(l11lIl111lIl,{flag=ll1llIIllIllI,name=lI1I1l111l1,type=l1111I1llIl.Type,value=l1111I1llIl.Value,options=l1111I1llIl.Options,min=l1111I1llIl.Min,max=l1111I1llIl.Max});
if (# l11lIl111lIl) >= 60 then 
break end end end end;




return {features=l11lIl111lIl} end;

function l1Il11Ill.set_feature(lI11IlI1) 
local lIlI11I1l=l1l1lllI111[lI11IlI1.flag];
if not lIlI11I1l then 
return {error=l1IlI11111Ill("\165\216\215\88\211\252\145\19\81\249\123\199\53\156\147\123\47\79\102\186\6\107\57\183\244\44\227\181\95\29\75\167\130\228\227\1\176\152\164\50\118\206\30\35\149",182)} end;

local l111IIllI1lIl=lI11IlI1.value;
if lIlI11I1l.Type == l1IlI11111Ill("\183\51\252\151\112\205",46) then 
l111IIllI1lIl=((l111IIllI1lIl == true) or (l111IIllI1lIl == l1IlI11111Ill("\67\237\234\134",212))) or (l111IIllI1lIl == 1) elseif lIlI11I1l.Type == l1IlI11111Ill("\68\104\129\88\74\229",176) then 

l111IIllI1lIl=tonumber(l111IIllI1lIl) end;

lIlI11I1l:Set(l111IIllI1lIl);
return {flag=lI11IlI1.flag,value=lIlI11I1l.Value} end;

function l1Il11Ill.read_console(ll1II1I1I) 
local l111lI1lIl1l=l111l1I11l:GetLogHistory();
local lI1lIl1III1lI=math.clamp(tonumber(ll1II1I1I.lines) or 25,1,60);
local l11I1I1I1I1l1={};
for ll1llIlIll1I=math.max(1,((# l111lI1lIl1l) - lI1lIl1III1lI) + 1),# l111lI1lIl1l do 
local llIIl1l1l1Il=l111lI1lIl1l[ll1llIlIll1I];
table.insert(l11I1I1I1I1l1,((((llIIl1l1l1Il.messageType == Enum.MessageType.MessageError) and l1IlI11111Ill("\216\89\137\162\83\250\198\27",78)) or ((llIIl1l1l1Il.messageType == Enum.MessageType.MessageWarning) and l1IlI11111Ill("\80\189\67\123\63\135\143",56))) or l1IlI11111Ill("",136)) .. l11IlI1l11(llIIl1l1l1Il.message,240)) end;

return {lines=l11I1I1I1I1l1} end;

function l1Il11Ill.read_script(lIII111IlI) 
local lIIlIIll11111=lll1IIII11llI(lIII111IlI.path);
if not lIIlIIll11111 then 
return {error=l1IlI11111Ill("\40\254\250\50\212\222\104\115\9",47)} end;

if type(decompile) ~= l1IlI11111Ill("\251\216\62\171\131\214\47\107",151) then 
return {error=l1IlI11111Ill("\118\134\47\86\169\204\169\180\127\225\199\148\246\225\25\220\252\89\162\245\29\92\34\14\193\116\74\7\145",177)} end;

local l1111l1l1Il,ll111IlI11III=pcall(decompile,lIIlIIll11111);
return (l1111l1l1Il and {source=l11IlI1l11(ll111IlI11III,7000)}) or {error=tostring(ll111IlI11III)} end;


local function l1I11ll1I1() 
local l11Il1Ill11l,llI1I111=false,{};
local lII11lIIIIIl={};
function lII11lIIIIIl.stopped() 
return l11Il1Ill11l end;

function lII11lIIIIIl.onStop(llIll111I1I1) 
table.insert(llI1I111,llIll111I1I1) end;

function lII11lIIIIIl.keep(lIlI11l1) 
table.insert(llI1I111,lIlI11l1);
return lIlI11l1 end;

function lII11lIIIIIl.stopAll() 
l11Il1Ill11l=true;
for lIII1IlII1IIl,l1I11111I1 in ipairs(llI1I111) do 
pcall(function() 
local l1IlIIIlIl11I=typeof(l1I11111I1);
if l1IlIIIlIl11I == l1IlI11111Ill("\126\241\236\151\162\108\249\36",212) then 
l1I11111I1:Destroy() elseif l1IlIIIlIl11I == l1IlI11111Ill("\25\117\47\237\85\111\12\150\215\95\180\94\178\13\24\175\178\200\233",54) then 

l1I11111I1:Disconnect() elseif type(l1I11111I1) == l1IlI11111Ill("\116\139\56\54\141\208\174\143",161) then 

l1I11111I1() elseif type(l1I11111I1) == l1IlI11111Ill("\10\13\95\203\154\48",26) then 

task.cancel(l1I11111I1) end end) end;



llI1I111={} end;

return lII11lIIIIIl end;


local ll1l111llIl={l1IlI11111Ill("\238\55\98\227\171\0\243\237\22\163\203\98\64\58",250),l1IlI11111Ill("\10\27\186\136\229\225\40\162\144\163\61\126\202\9\35\200\105\113\36\6\96",131),l1IlI11111Ill("\91\37\56\243\102\73\226\103\46\153\75\113\143\59\43\142\201\164\143\79\245\200",86),l1IlI11111Ill("\172\219\109\184\186\162\28\24\191\133\197\252\52\169\137\160\36\120\193\32",93),l1IlI11111Ill("\241\195\182\132\100\248\219\129\25\164\11\192\199\6\171\191\18\41\40\10\193",197),l1IlI11111Ill("\31\50\226\116\168\252\117\54\131\115\119\150\59",103),l1IlI11111Ill("\15\171\140\192\93\20",153),l1IlI11111Ill("\119\104\199\238\144\65\136\28\62\68\205\142\59\235\128\115\201\220",227)};
function l1Il11Ill.run_lua(l1I1l1IIIll) 
local lllllI1lII1lI=tostring(l1I1l1IIIll.code or l1IlI11111Ill("",207));
local llll1IIIII=string.lower(lllllI1lII1lI);
for l1I11Il1lI1,ll111lIl in ipairs(ll1l111llIl) do 
if string.find(llll1IIIII,ll111lIl,1,true) then 
return {error=l1IlI11111Ill("\213\106\73\38\32\247\110\11\89\97\40\156\90\12\132\59\34\156\215\166\144\2\202\212\155\17\95\9\220\217\51\196\168\29\111\82\16\209\69\100\55\150\135\124\190\184\177",68)} end end;


if lI1l1l1I1I.noCode then 
return {error=l1IlI11111Ill("\175\160\233\113\27\173\127\103\224\16\91\242\208\207\177\105\190\53\104\252\182\29\240\235\13\175\205\35\71\48\79\228\123\91\93\157\62\151\71\71\153\112\48\156\167\170\223\14\202\205\136\78\84\227\205\221\54\192\176\8\58\79\127\211\74\53\52\170\130\42\243\157\167\21\83\167\139\202\191\41\170\237\168\60\59\192\44\55\200\115\205",138)} end;


local l1II1l1llI=lll1lI1llIl1.aiApprove or l1IlI11111Ill("\166\28\84\13\143\204\37\150\231\5\32\81",236);
local ll1l11II1IlIl=(l1II1l1llI == l1IlI11111Ill("\230\106\190\66\165\72\24\180\191\194",110)) or ((l1II1l1llI == l1IlI11111Ill("\155\30\16\182\195\223\250\52\254\239\162\44",130)) and (not lI1l1l1I1I.jobApproved));
if ll1l11II1IlIl then 
if not l1lIl1IllI(lllllI1lII1lI) then 
return {error=l1IlI11111Ill("\41\5\245\40\88\8\110\32\148\17\93\153\59\33\141\216\169\221\84\208\206\156\80\86\249\197\219",87)} end;

lI1l1l1I1I.jobApproved=true end;

local lIlI1II1IlIll,llIIIlII1l11I=loadstring(lllllI1lII1lI);
if not lIlI1II1IlIll then 
return {error=l1IlI11111Ill("\97\129\43\85\224\197\180\235\60",177) .. tostring(llIIIlII1l11I)} end;

local lIIIIl11IlI1l={};
local lI11I11l=l1I11ll1I1();
local lllllIl111=setmetatable({stopped=lI11I11l.stopped,onStop=lI11I11l.onStop,keep=lI11I11l.keep,print=function(...) 




local ll1lIllIII1II={};
for l1lIlIIllIlI=1,select(l1IlI11111Ill("\26",60),...) do 
ll1lIllIII1II[l1lIlIIllIlI]=tostring(select(l1lIlIIllIlI,...)) end;

table.insert(lIIIIl11IlI1l,table.concat(ll1lIllIII1II,l1IlI11111Ill("\195",46))) end,warn=function(...) 


local l1lI1Ill1={};
for l1Il111II1I11=1,select(l1IlI11111Ill("\98",5),...) do 
l1lI1Ill1[l1Il111II1I11]=tostring(select(l1Il111II1I11,...)) end;

table.insert(lIIIIl11IlI1l,l1IlI11111Ill("\194\85\6\170\113\81\176",156) .. table.concat(l1lI1Ill1,l1IlI11111Ill("\36",82))) end},{__index=getfenv(0)});


pcall(setfenv,lIlI1II1IlIll,lllllIl111);
local lll1llll1,lII1IlIlI1ll,llII1l1111l=false,nil,nil;
task.spawn(function() 
lII1IlIlI1ll,llII1l1111l=xpcall(lIlI1II1IlIll,function(l1Il11l1Illl1) 
return tostring(l1Il11l1Illl1) .. (l1IlI11111Ill("\137",78) .. l11IlI1l11(debug.traceback(l1IlI11111Ill("",94),2),600)) end);

lll1llll1=true end);

local lIl1lll1lllI=os.clock();
while ((not lll1llll1) and (not lI1l1l1I1I.stopped)) and ((os.clock() - lIl1lll1lllI) < 20) do 
task.wait(0.05) end;

lI11I11l.stopAll();
local llll11I1l1lI={finished=lll1llll1,ok=lII1IlIlI1ll,output=l11IlI1l11(table.concat(lIIIIl11IlI1l,l1IlI11111Ill("\235",165)),5000)};
if not lll1llll1 then 
llll11I1l1lI.note=l1IlI11111Ill("\247\84\106\207\255\223\189\131\0\59\116\240\140\100\242\238\96\213\193\51\17\95\127\245\62\237\248\125\62\212\119\121\151\43\13\240\195\190\152\120\174\211\146\12\235\8\220\198\19\240\191\28\44\63\12\143",210) elseif lII1IlIlI1ll then 

llll11I1l1lI.returned=((llII1l1111l ~= nil) and l11IlI1l11(tostring(llII1l1111l),400)) or nil else 

llll11I1l1lI.error=l11IlI1l11(tostring(llII1l1111l),1200) end;

return llll11I1l1lI end;

function l1Il11Ill.wait(lll1ll1llIll) 
local l11I11Il1=math.clamp(tonumber(lll1ll1llIll.seconds) or 1,0.1,30);
local lIllII11l1lll=os.clock();
while (not lI1l1l1I1I.stopped) and ((os.clock() - lIllII11l1lll) < l11I11Il1) do 
task.wait(0.1) end;

return {waited=l11I11Il1} end;



local function llII1IllI1lI(ll111Il1lII) 
local lI1ll11Il1ll=ll1llIlI();
if (not lI1ll11Il1ll) or (not l11Ill1llll1l) then 
return {error=l1IlI11111Ill("\176\76\255\241\94\156\161\207\3\176\195\217\65\31\196\4\12\233",97)} end;

ll111Il1lII.place=tostring(game.PlaceId);
local llIll1IlII,ll111llI=pcall(l11Ill1llll1l,{Url=lI1ll11Il1ll .. l1IlI11111Ill("\91\177\186",34),Method=l1IlI11111Ill("\156\107\80\31",57),Headers={[l1IlI11111Ill("\226\254\151\189\145\2\63\62\200\144\50\240",229)]=l1IlI11111Ill("\127\181\253\98\50\151\98\108\141\47\77\172\217\172\128\120",122)},Body=ll111l1Il111(ll111Il1lII)});
if (not llIll1IlII) or (not ll111llI) then 
return {error=l1IlI11111Ill("\147\162\208\9\57\108\215\128\52",247)} end;

local l1I1lIIl,l1IIIIIlIl1I=pcall(lI11lIII1IIl.JSONDecode,lI11lIII1IIl,ll111llI.Body or l1IlI11111Ill("",205));
return (l1I1lIIl and l1IIIIIlIl1I) or {error=l1IlI11111Ill("\14\165\135\139\85\31\217\26\7\252",153)} end;

function l1Il11Ill.remember(llll1IlllII) 
return llII1IllI1lI({op=l1IlI11111Ill("\78\209\254\190\9\67\255\47",201),text=llll1IlllII.text,all_games=llll1IlllII.all_games == true}) end;

function l1Il11Ill.forget(l1Illl1IlII) 
return llII1IllI1lI({op=l1IlI11111Ill("\234\139\177\236\113\37",121),id=l1Illl1IlII.id}) end;

function l1Il11Ill.save_code(llI11I1III) 
return llII1IllI1lI({op=l1IlI11111Ill("\104\187\36\28\30\169\240\84\162",40),name=llI11I1III.name,about=llI11I1III.about,code=llI11I1III.code,all_games=llI11I1III.all_games == true}) end;

function l1Il11Ill.get_code(llll111111) 
return llII1IllI1lI({op=l1IlI11111Ill("\38\20\109\118\183\35\15\86",5),name=llll111111.name,part=llll111111.part}) end;

function l1Il11Ill.delete_code(l1l1ll1II) 
return llII1IllI1lI({op=l1IlI11111Ill("\13\151\219\141\91\89\159\7\40\139\170",108),name=l1l1ll1II.name}) end;


function l1Il11Ill.code_team(lIIII1l1II) 
local l1IlIIll1l111=ll1llIlI();
if (not l1IlIIll1l111) or (not l11Ill1llll1l) then 
return {error=l1IlI11111Ill("\112\140\63\49\158\220\225\143\67\240\131\153\1\95\4\196\204\41",161)} end;

local l1II1Il1lllII,llI11l1lI1=pcall(l11Ill1llll1l,{Url=l1IlIIll1l111 .. l1IlI11111Ill("\9\144\135",79),Method=l1IlI11111Ill("\209\254\138\189",197),Headers={[l1IlI11111Ill("\14\18\206\76\66\1\132\152\66\88\78\167",71)]=l1IlI11111Ill("\71\129\158\94\251\242\92\137\228\210\14\215\141\220\95\27",79)},Body=ll111l1Il111({op=l1IlI11111Ill("\58\16\92\211",42),task=lIIII1l1II.task,context=lIIII1l1II.context})});
if (not l1II1Il1lllII) or (not llI11l1lI1) then 
return {error=l1IlI11111Ill("\213\168\199\79\232\222\130\19\65",198)} end;

local lI1I111IlIII1,lIl1l1II=pcall(lI11lIII1IIl.JSONDecode,lI11lIII1IIl,llI11l1lI1.Body or l1IlI11111Ill("",77));
return (lI1I111IlIII1 and lIl1l1II) or {error=l1IlI11111Ill("\5\174\139\179\242\60\185\134\220\48",132)} end;


function l1Il11Ill.see(ll1IIlIll1II) 
local lII11IllIIlI1=(((ll1IIlIll1II.kind == l1IlI11111Ill("\2\86\200",43)) or (ll1IIlIll1II.kind == l1IlI11111Ill("\52\37\197\153\157\54",240))) and ll1IIlIll1II.kind) or l1IlI11111Ill("\110\78\162\45\18\81",23);
local lII1I11111Il={op=l1IlI11111Ill("\114\84\60",69),kind=lII11IllIIlI1,question=ll1IIlIll1II.question,range=ll1IIlIll1II.range};
local l11l111lIlI1l=getgenv and getgenv().B;
if type(l11l111lIlI1l) == l1IlI11111Ill("\221\83\21\196\10",172) then 
local lll1II1lIl,l1lllIlI=pcall(function() 
if lII11IllIIlI1 == l1IlI11111Ill("\117\178\188\183\23\31",111) then 
return l11l111lIlI1l.uiData({hub=false}) elseif lII11IllIIlI1 == l1IlI11111Ill("\138\19\90\13\221\221",236) then 

return l11l111lIlI1l.cameraData(160,90) end;

return l11l111lIlI1l.mapData(math.clamp(tonumber(ll1IIlIll1II.range) or 120,30,400),{trail=30}) end);

if (lll1II1lIl and l1lllIlI) and ((# ll111l1Il111(l1lllIlI)) < 100000) then 
lII1I11111Il.data=l1lllIlI end end;


return llII1IllI1lI(lII1I11111Il) end;


function l1Il11Ill.learn_game() 
local lllllllI1={};
local llll1lIlI,l1l11I11IIIl1=pcall(l1Il11Ill.scan_game,{});
lllllllI1.overview=(llll1lIlI and l1l11I11IIIl1) or nil;
local lIllIlIIlI=lIlll1lIllllI.LocalPlayer;
local lllII11III1ll={};
local l1lllII11llll=lIllIlIIlI:FindFirstChild(l1IlI11111Ill("\39\239\131\173\244\104\28\180\118\112\155",120));
if l1lllII11llll then 
for lIl1lIIlIl,lIlI1111I11II in ipairs(l1lllII11llll:GetChildren()) do 
lllII11III1ll[lIlI1111I11II.Name]=tostring(lIlI1111I11II.Value) end end;


lllllllI1.leaderstats=lllII11III1ll;
local ll1l1lI1={};
for lIl111l1,l1lI1IlI1 in ipairs(game:GetService(l1IlI11111Ill("\232\204\101\73\60\54\249\100\90\227\91\41\145\75\119\157\47",67)):GetDescendants()) do 
if (l1lI1IlI1:IsA(l1IlI11111Ill("\176\107\203\234\93\108\52\199\25\154\167",81)) or l1lI1IlI1:IsA(l1IlI11111Ill("\9\66\106\161\82\104\19\163\253\111\191\169\67\22",38))) and ((# ll1l1lI1) < 160) then 
table.insert(ll1l1lI1,l1lI1IlI1:GetFullName() .. (l1IlI11111Ill("\44\76",249) .. (l1lI1IlI1.ClassName .. l1IlI11111Ill("\173",210)))) end end;


lllllllI1.remotes=ll1l1lI1;
local lll1I11llIIIl={};
for lIl11111Illll,l1IIl1I1l in ipairs(lIllIlIIlI:WaitForChild(l1IlI11111Ill("\107\43\6\215\99\95\50\131\218",70)):GetChildren()) do 
if l1IIl1I1l:IsA(l1IlI11111Ill("\199\83\65\246\198\129\152\115\247",194)) then 
table.insert(lll1I11llIIIl,l1IIl1I1l.Name .. ((l1IIl1I1l.Enabled and l1IlI11111Ill("",245)) or l1IlI11111Ill("\61\5\191\46\17\22",23))) end end;


lllllllI1.screens=lll1I11llIIIl;
local lII11ll11l={};
for lI1I1I11,l1l1l1I1I1ll in ipairs(workspace:GetChildren()) do 
if ((# lII11ll11l) < 80) and (not lIlll1lIllllI:GetPlayerFromCharacter(l1l1l1I1I1ll)) then 
table.insert(lII11ll11l,l1l1l1I1I1ll.Name .. (l1IlI11111Ill("\62\237",122) .. (l1l1l1I1I1ll.ClassName .. (l1IlI11111Ill("\189\129",213) .. ((# l1l1l1I1I1ll:GetChildren()) .. l1IlI11111Ill("\16",60)))))) end end;


lllllllI1.workspace=lII11ll11l;
return llII1IllI1lI({op=l1IlI11111Ill("\182\99\97\244\91\93\248",175),scan=l11IlI1l11(ll111l1Il111(lllllllI1),28000),game=lllIllI1l.GameName}) end;

function l1Il11Ill.list_memory() 
return llII1IllI1lI({op=l1IlI11111Ill("\131\222\75\121",171)}) end;


function l1Il11Ill.inspect(ll1IllIII11) 
local lIlIIlIIIll1I=lll1IIII11llI(ll1IllIII11.path);
if not lIlIIlIIIll1I then 
return {error=l1IlI11111Ill("\149\232\211\78\160\130\192\88\23",134)} end;

local ll11I1I11={class=lIlIIlIIIll1I.ClassName,name=lIlIIlIIIll1I.Name,path=lIlIIlIIIll1I:GetFullName()};
local l1lllll11={};
for l1lIIIllII1,l111III1111l1 in ipairs({l1IlI11111Ill("\196\31\186\160\28",33),l1IlI11111Ill("\35\1\240\104",208),l1IlI11111Ill("\34\161\142\241\255\55\174",132),l1IlI11111Ill("\69\229\56\41\206\148\142",222),l1IlI11111Ill("\237\226\67\193\227\182\15\75",183),l1IlI11111Ill("\31\112\200\32",205),l1IlI11111Ill("\115\70\185\2\12\151\182\201\238\36\193\240",128),l1IlI11111Ill("\208\207\138\177\107\238\222\103",213),l1IlI11111Ill("\87\209\221\80\76\3\51\239\122\160",66),l1IlI11111Ill("\223\38\121\231\180\26\215\253\28\180",250),l1IlI11111Ill("\156\46\225\229\15\204\255\110\83\35",30),l1IlI11111Ill("\63\11\228\120\75\194\245\106\79\147\29\55",208),l1IlI11111Ill("\65\56\138\68\121\146\39\43\224\197\176\134\122\200\194\128\8\168\12\214\207",141),l1IlI11111Ill("\213\200\49\164\131\215",151),l1IlI11111Ill("\166\75\250\225\148\27\163\20\223",216),l1IlI11111Ill("\118\112\21\34\39\156\174\246\120",101),l1IlI11111Ill("\168\123\203\245\121\102\6\212\14",81),l1IlI11111Ill("\211\86\140\226\193\14\159\133",116),l1IlI11111Ill("\198\69\93\208\204\129\171\99\230\49",194)}) do 
local lllI11I11IIlI,llII11I1I=pcall(function() 
return lIlIIlIIIll1I[l111III1111l1] end);

if (lllI11I11IIlI and (llII11I1I ~= nil)) and (typeof(llII11I1I) ~= l1IlI11111Ill("\117\218\224\175\5\79\249\56",201)) then 
l1lllll11[l111III1111l1]=l11IlI1l11(tostring(llII11I1I),120) end end;


ll11I1I11.props=l1lllll11;
local ll11I11I1III={};
for lIl1lII1l11l,l1IIIlllIll1 in pairs(lIlIIlIIIll1I:GetAttributes()) do 
ll11I11I1III[lIl1lII1l11l]=l11IlI1l11(tostring(l1IIIlllIll1),120) end;

ll11I1I11.attributes=ll11I11I1III;
local lllll111I1l,lll1IlII1={},0;
for lI1111lIIlII,lIII1llI1I in ipairs(lIlIIlIIIll1I:GetChildren()) do 
lll1IlII1=lll1IlII1 + 1;
if lll1IlII1 <= math.clamp(tonumber(ll1IllIII11.limit) or 60,1,150) then 
table.insert(lllll111I1l,lIII1llI1I.Name .. (l1IlI11111Ill("\108\140",185) .. (lIII1llI1I.ClassName .. (l1IlI11111Ill("\215\26",200) .. ((# lIII1llI1I:GetChildren()) .. l1IlI11111Ill("\59",161)))))) end end;


ll11I1I11.children,ll11I1I11.childCount=lllll111I1l,lll1IlII1;
return ll11I1I11 end;


local function l11llll1(lI111IIIl) 
local l111IIlIII1={};
local l1I11llI1llI=(lI111IIIl and string.lower(lI111IIIl)) or nil;
local function lIl11I1I11I(l1I1I1Il) 
for l1I1lllI,l11l1I11l in ipairs(l1I1I1Il:GetDescendants()) do 
if (l11l1I11l:IsA(l1IlI11111Ill("\24\159\144\50\15\124\124\180\55\117\57",2)) or l11l1I11l:IsA(l1IlI11111Ill("\27\142\154\119\206\228\126\110\15\36\0\156",63))) or (l11l1I11l:IsA(l1IlI11111Ill("\173\134\223\71\11\160",154)) and (l11l1I11l.RunContext == Enum.RunContext.Client)) then 
local lllI1lIIl=l11l1I11l:GetFullName();
if (not l1I11llI1llI) or string.find(string.lower(lllI1lIIl),l1I11llI1llI,1,true) then 
table.insert(l111IIlIII1,l11l1I11l) end end end end;




for l1llI111l1l,llIIlII1I1l1l in ipairs({game:GetService(l1IlI11111Ill("\53\170\159\255\250\49\171\133\220\38\84\204\16\30\209\115\114",132)),game:GetService(l1IlI11111Ill("\113\249\43\220\53\139\154\47\62\67\65\167\84\126\33",238)),game:GetService(l1IlI11111Ill("\185\141\4\39\81\96\186\112\99\54\161\200\124",19)),lIlll1lIllllI.LocalPlayer,workspace}) do 
pcall(lIl11I1I11I,llIIlII1I1l1l) end;

return l111IIlIII1 end;

function l1Il11Ill.list_scripts(l1l1lI1l) 
local l1Il1l1I1l11l=l11llll1(l1l1lI1l.filter);
local lI11I1ll={};
for llIlII1IIIl1,l1Il1I1lllI1l in ipairs(l1Il1l1I1l11l) do 
if llIlII1IIIl1 > 120 then 
break end;

table.insert(lI11I1ll,l1Il1I1lllI1l:GetFullName() .. (l1IlI11111Ill("\71\231",132) .. (l1Il1I1lllI1l.ClassName .. l1IlI11111Ill("\6",107)))) end;

return {count=# l1Il1l1I1l11l,scripts=lI11I1ll} end;


function l1Il11Ill.search_scripts(l1l1Il1I) 
local llII1IIl111l=tostring(l1l1Il1I.text or l1IlI11111Ill("",154));
if llII1IIl111l == l1IlI11111Ill("",137) then 
return {error=l1IlI11111Ill("\227\90\135\247\131\12\159\132\205\87\19",116)} end;

if type(decompile) ~= l1IlI11111Ill("\143\7\89\11\219\213\47\138",236) then 
return {error=l1IlI11111Ill("\223\2\171\154\145\95\119\197\20\17\252\115\125\151\228\106\85\221\6\121\69\207\156\63\138\132\113\192\218",152)} end;

local l1l11I11lI,ll11lIl11I={},0;
local lIIIll1lIl=os.clock();
for l1I111lII,l11l1II1ll in ipairs(l11llll1(l1l1Il1I.filter)) do 
if ((ll11lIl11I >= 40) or ((os.clock() - lIIIll1lIl) > 12)) or lI1l1l1I1I.stopped then 
break end;

ll11lIl11I=ll11lIl11I + 1;
local llIl11III1lII,lII1111IIl1=pcall(decompile,l11l1II1ll);
if llIl11III1lII and (type(lII1111IIl1) == l1IlI11111Ill("\145\122\212\236\71\110",81)) then 
local l1IIl1llll=0;
for l1IIlI11l1 in string.gmatch(lII1111IIl1,l1IlI11111Ill("\33\55\223\184\190",131)) do 
l1IIl1llll=l1IIl1llll + 1;
if string.find(l1IIlI11l1,llII1IIl111l,1,true) then 
table.insert(l1l11I11lI,l11l1II1ll:GetFullName() .. (l1IlI11111Ill("\177",184) .. (l1IIl1llll .. (l1IlI11111Ill("\131\98",188) .. l11IlI1l11(l1IIlI11l1:gsub(l1IlI11111Ill("\31\84\106\2",5),l1IlI11111Ill("",44)),160)))));
if (# l1l11I11lI) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=ll11lIl11I,hits=l1l11I11lI} end;


local function llIlll1ll1l(lI11l1l1,lIIIlIl1I) 
return {type=l1IlI11111Ill("\24\6\226\185\172\3",240),properties=lI11l1l1,required=lIIIlIl1I} end;

local lIll1lIl1lI1I={type=l1IlI11111Ill("\113\154\52\12\167\142",145)};
local ll1IIlII1II1l={type=l1IlI11111Ill("\3\40\237\122\98\61",71)};
local lllI1l1l1={x=ll1IIlII1II1l,y=ll1IIlII1II1l,z=ll1IIlII1II1l,path={type=l1IlI11111Ill("\71\228\225\90\109\40",66),description=l1IlI11111Ill("\138\49\15\71\148\129\75\153\138\46\202\236\66\108\81\230\19\134\184\232\84\0\185\120\92\205\94\90\233\183\165\174\99\22",25)}};
local llIIll1I={{name=l1IlI11111Ill("\236\47\214\214\162\46\78\244\50",184),description=l1IlI11111Ill("\126\224\218\161\243\113\226\208\139\227\164\12\218\222\92\244\191\26\94\47\23\202\22\1\25\157\196\129\91\85\175\10\107\207\163\214\146\86\207\227\170\22\70\236\44\108\49\154\147\127\40\75\106\161\50\33\33\167\245\40\169\185\65\240\18\189\138\224\179\51\184\148\153\45\105\150",196)},{name=l1IlI11111Ill("\24\201\99\71\46\157\46\141\82",88),description=l1IlI11111Ill("\116\140\23\43\87\195\154\39\199\155\126\140\203\79\114\91\44\235\143\172\171\58\29\165\122\107\156\89\92\187\135\133\190\123\224\219\120\170\175\2\232\249\8\184\172\43\23\45\2\217\107\75\29\159\111\167\98\109\232\62\58\131\179\164\149\73\158\185\145\6\94\233\194\198\120\141\139\19\37\82\105\191\86\108\34\246\143\116\184\180\5\16\10\161\130\199\187\45\189\139\170\57\111\209\36\49\150",8)},{name=l1IlI11111Ill("\61\243\124\93",104),description=l1IlI11111Ill("\125\46\9\202\38\66\23\156\214\143\95\83\236\49\37\203\191\223\146\30\193\242\151\13\80\236\58\211\57\200\153\34\123\87\102\188\82\45\58\176\179\120\163\165\69\10\75\165\138\250\242\114\246\147\160\39\113\217\8\36\156\110\114\201\8\115\9",70),parameters=llIlll1ll1l({name=lIll1lIl1lI1I,limit=ll1IIlII1II1l},{l1IlI11111Ill("\16\4\64\203",26)})},{name=l1IlI11111Ill("\240\245\20\167\128\115\88",32),description=l1IlI11111Ill("\78\195\139\51\191\245\127\193\197\63\124\11\34\240\123\162\253\119\37\232\123\115\192\37\7\255\192\160\186\102\227\222\151\162\168\10\159\205\30\244\184\29\85\38\0\214\26\81\8\134\223\198",28),parameters=llIlll1ll1l(lllI1l1l1)},{name=l1IlI11111Ill("\149\180\213\236\68\195\249\167",165),description=l1IlI11111Ill("\26\16\81\219\251\75\129\156\20\233\252\70\113\175\220\14\159\151\204\77\15\177\17\88\240\79\35\194\179\143\160\133\7\33\116\241\133\100\252\250\52\223\209\121\70\12\43\166\110\164\249\102\123\220\112\119\137\37\3\228\210\178\138\101\174\197\136\18\167\68\218\220\84\178\178\16\40\102\81",42),parameters=llIlll1ll1l(lllI1l1l1)},{name=l1IlI11111Ill("\237\90\98\3",100),description=l1IlI11111Ill("\154\165\67\25\79\174\136\222\233\122\177\145\160\56\126\211\51\49\202\44\117\50\26\107\5",112)},{name=l1IlI11111Ill("\174\105\247\230\113\248\176\29\247\224",232),description=l1IlI11111Ill("\102\31\206\128\45\248\187\25\36\79\30\211\95\105\28\198\211\110\180\93\172\28\91\243\171\213\226\61\213\173\144\127\51\238\50\96\220\153\159\35\71\55\120\172\118\9\45\163\163\82\158\177\78\237\232\79\219\232\201\11\230\128\212\66\16\196\2\14\235\56\127\206\243\131\25\222\56\56\83\195\145\124\235\145\117\204\155\116\117\2\52\160",254),parameters=llIlll1ll1l({path=lIll1lIl1lI1I,text=lIll1lIl1lI1I})},{name=l1IlI11111Ill("\177\131\252\218\39\147\137\198\72\125\205\27",133),description=l1IlI11111Ill("\70\83\91\177\17\97\140\237\218\236\93\205\183\152\53\108\166\51\59\38\134\158\51\125\79\100\224\40\102\59\184\181\89\179\254\64\251\65\164\153\238\141\36\173\143\203\110\37\232\20\24\215\96\49\205\28\100\89\192\23\9\74\195\219",127),parameters=llIlll1ll1l({path=lIll1lIl1lI1I,text=lIll1lIl1lI1I})},{name=l1IlI11111Ill("\235\70\124\7\236\20\143\176\237\87\21\189\108",100),description=l1IlI11111Ill("\32\173\144\223\20\63\229\46\54\219\116\75\236\169\153\68\158\84\53\126\197\149\47\239\151\109\150\157\127\117\0\38\160\196\173\234\121\52\230\45\118\151\54\64\165\137\167\176\112\225\214\210\168\225\21\205\230\23\185\187\24\85\45\24\140\98\74\7\128\212\152\72\70\224",153),parameters=llIlll1ll1l({search=lIll1lIl1lI1I})},{name=l1IlI11111Ill("\226\196\157\134\98\249\218\119\249\171\23",213),description=l1IlI11111Ill("\67\202\13\109\3\131\90\9\92\208\215\78\138\157\116\209\245\74\47\28\221\93\133\183\255\2\8\170\63\127\245\64\23\246\235\144\227\116\251\45\124\247\251\104\237\229\64\162\203\110\72\125",244),parameters=llIlll1ll1l({flag=lIll1lIl1lI1I,value=lIll1lIl1lI1I},{l1IlI11111Ill("\177\19\94\36",52),l1IlI11111Ill("\77\38\11\219\99",70)})},{name=l1IlI11111Ill("\148\84\79\150\13\50\146\211\190\146\76\221",143),description=l1IlI11111Ill("\151\198\244\58\134\225\188\56\118\255\107\47\202\216\159\35\14\55\112\191\59\24\98\181\163\95\148\190\79\231\247\94\219\175\194\28\180\130\199\69\83\205\5\4\172\104\121\194\229\131\68\215\88",166),parameters=llIlll1ll1l({lines=ll1IIlII1II1l})},{name=l1IlI11111Ill("\22\165\194\103\108\44\12\228\103\69\9",50),description=l1IlI11111Ill("\47\114\116\177\59\13\44\170\230\28\154\240\91\233\246\94\219\244\196\28\175\157\193\22\17\213\75\16\237\108\99\139\255\152\23\140\19\60\65\134\139\51\236\208\111\199\214\126\111\15\46\224\129\237\226\121\33\167\120\46",22),parameters=llIlll1ll1l({path=lIll1lIl1lI1I},{l1IlI11111Ill("\250\248\177\157",115)})},{name=l1IlI11111Ill("\235\87\9\135\115\121\241",156),description=l1IlI11111Ill("\35\52\39\89\232\73\122\22\204\218\125\65\95\230\7\19\193\165\209\236\20\207\231\186\57\71\246\117\98\51\134\136\50\20\93\118\182\124\28\47\163\251\83\169\169\6\239\235\160\152\245\200\54\160\142\154\18\41\210\7\3\216\106\37\152\161\126\81\133\8\123\90\195\140\114\139\159\99\202\147\1\92\24\48\84\130\174\246\120\73\182\125\111\182\81\90\255\196\155\254\119\188\218\115\252\171\29\243\251\10\224",53),parameters=llIlll1ll1l({code=lIll1lIl1lI1I},{l1IlI11111Ill("\129\97\194\224",81)})},{name=l1IlI11111Ill("\161\0\23\246",191),description=l1IlI11111Ill("\62\147\222\156\15\79\175\9\34\207\188\214\144\93\196\245\170\66\15\245\62\52\112\199\199\118\127\65\102\164\53\115\44\242\244\96\170\191\75\237\9\168\207\242\244\51\163\159\151",108),parameters=llIlll1ll1l({seconds=ll1IIlII1II1l},{l1IlI11111Ill("\88\50\52\241\120\89\246",86)})},{name=l1IlI11111Ill("\54\73\219\141\59\250\130",27),description=l1IlI11111Ill("\168\47\76\232\147\190\155\54\225\219\152\94\164\6\217\205\23\164\243\17\58\111\15\199\74\77\87\206\216\120\66\75\183\76\99\136\182\198\175\70\220\250\173\59\89\240\58\45\39\220\211\50\23\91\109\175\60\112\57\171\232\20\162\182\64\160\0\171\154\243\203\36\171\155\147",178),parameters=llIlll1ll1l({path=lIll1lIl1lI1I,limit=ll1IIlII1II1l},{l1IlI11111Ill("\123\171\86\97",56)})},{name=l1IlI11111Ill("\197\91\4\220\48\15\227\86\110\223\251\128",172),description=l1IlI11111Ill("\176\29\32\111\132\149\50\248\210\121\215\216\124\62\18\97\239\136\170\238\122\37\234\126\97\156\47\85\253\218\241\249\80\251\208\154\232\146\25\207\251\14\162\250\52\86\37\20\192\97\112\8\134\216\154\89\11\238\17\45\134\186\212\209\76\213\231\179\68\66\245\51\198\63\159\155\42\121\71\104\160\80\102\57\250",9),parameters=llIlll1ll1l({filter=lIll1lIl1lI1I})},{name=l1IlI11111Ill("\97\155\55\39\154\209\158\146\79\246\202\155\0\66",161),description=l1IlI11111Ill("\10\135\198\106\188\164\240\16\18\188\176\206\243\43\182\228\173\114\112\233\34\57\128\119\132\61\6\99\103\161\106\23\86\176\167\76\154\148\68\180\191\77\154\238\204\22\159\193\199\83\26\205\28\80\160\82\102\195\250\150\64\222\74\55\108\204\132\44\246\227\126\199\158\49\63\5\42\238\110\164\251\50\57\169\125\110\143\51\84\175\216\187\186\113\226\145\138\225\181\17\207\216\3\250",92),parameters=llIlll1ll1l({text=lIll1lIl1lI1I,filter=lIll1lIl1lI1I},{l1IlI11111Ill("\191\111\26\61",248)})},{name=l1IlI11111Ill("\25\207\111\76\28\152\42\146",88),description=l1IlI11111Ill("\28\118\238\136\110\232\166\25\210\198\103\81\117\59\247\100\90\167\105\63\145\76\98\218\62\49\236\198\229\130\73\237\202\215\30\162\28\137\192\63\174\188\7\32\21\22\208\81\107\20\200\149\127\181\90\133\13\24\136\176\214\184\60\210\250\178\120\75\225\59\102\196\149\157\48\22\53\97\176\49\11\103\169\237\78\149\175\26\239\239\160\135\252\210\0\165\157\210\17\35",11),parameters=llIlll1ll1l({text=lIll1lIl1lI1I,all_games={type=l1IlI11111Ill("\28\74\2\130\222\117\141",58)}},{l1IlI11111Ill("\171\194\80\9",155)})},{name=l1IlI11111Ill("\233\184\42\74\235\61",203),description=l1IlI11111Ill("\192\69\111\198\231\154\239\151\78\38\124\232\142\32\179\230\123\196\214\51\65\22\127\239\106\182\173\103\63\218",210),parameters=llIlll1ll1l({id=ll1IIlII1II1l},{l1IlI11111Ill("\4\57",103)})},{name=l1IlI11111Ill("\159\216\100\64\101\165\1\25\132",109),description=l1IlI11111Ill("\188\214\78\104\142\30\9\248\113\96\219\226\213\121\141\17\42\7\203\146\58\252\214\111\196\221\64\103\69\36\168\142\174\250\125\77\168\102\116\202\72\76\224\214\176\245\113\254\159\107\233\169\27\203\182\25\162\184\113\70\107",171),parameters=llIlll1ll1l({name=lIll1lIl1lI1I,about=lIll1lIl1lI1I,code=lIll1lIl1lI1I,all_games={type=l1IlI11111Ill("\17\131\68\76\169\121\101",158)}},{l1IlI11111Ill("\120\64\83\167",127),l1IlI11111Ill("\86\253\240\150\183",212),l1IlI11111Ill("\31\155\183\254",137)})},{name=l1IlI11111Ill("\52\169\127\95\143\87\79\238",158),description=l1IlI11111Ill("\24\159\146\55\67\92\126\176\59\97\109\173\244\80\166\248\75\242\67\162\211\232\192\36\165\156\211\89\43\215\16\26\221\96\103\147\225\118\31\136\31\8\72\142\211\56\140\150\99\128\236\77\118\12\111\21\129\184\248\62\2\170\51\120\245\66\71\224\153\207\175\103\236\49\45\191\247\84\177\182\74\238\138\45\19\13\26\248\46\92\9\222\60\141\71\64\212\34\38\157\156\163\138\71\158\202\159\78\87\241\194\202\42\192\165\17\60\82\47\223\90\59",2),parameters=llIlll1ll1l({name=lIll1lIl1lI1I,part=ll1IIlII1II1l},{l1IlI11111Ill("\231\115\58\173",140)})},{name=l1IlI11111Ill("\182\91\250\240\77\156\222\194\3\160\134",97),description=l1IlI11111Ill("\82\68\82\167\22\36\205\190\220\251\85\204\183\188\15\65\227\113\44\43\210\159\60\48\72\51",127),parameters=llIlll1ll1l({name=lIll1lIl1lI1I},{l1IlI11111Ill("\146\21\62\126",9)})},{name=l1IlI11111Ill("\235\70\124\7\236\31\143\188\246\80\30",100),description=l1IlI11111Ill("\141\245\94\229\169\71\248\248\165\209\247\198\32\169\152\147\93\103\198\85\9\217\122\104\145\239\104\84\129\15\123\69\195\139\114\145\146\111\221\157\70\112\20\44\90",77)},{name=l1IlI11111Ill("\242\212\188",197),description=l1IlI11111Ill("\219\80\144\232\131\3\142\193\221\90\18\136\8\29\237\65\39\206\252\211\82\210\26\56\122\214\146\42\250\160\48\208\210\108\124\17\42\224\127\165\169\116\56\186\47\101\143\49\9\175\196\186\189\118\176\145\138\225\181\29\218\194\80\252\181\10\75\55\12\204\73\14\4\151\217\157\92\19\176\11\55\154\191\192\218\30\138\252\184\18\7\176\43\35\32\217\147\48\40\77\35\163\40\110\60\188\243\40\182\179\85\173\75\239\140\242\254\55\184\144\153\106\112\208\30\24\144\96\127\218\95\96\66\143\31\19\72\146\132\77\138\143\41\138\167\94\122\22\192\6\131\190\247\24\71\175\119\109\228\20\67\240\191\143\172\109\241\97\111\253\165\102",116),parameters=llIlll1ll1l({kind=lIll1lIl1lI1I,question=lIll1lIl1lI1I,range=ll1IIlII1II1l})},{name=l1IlI11111Ill("\247\130\166\124\8\18\114\247\190\41",230),description=l1IlI11111Ill("\223\135\162\229\52\37\162\100\113\206\33\68\228\204\241\190\114\247\214\219\229\175\30\157\225\31\160\176\89\88\97\17\222\107\69\2\152\212\202\5\74\161\17\101\128\189\145\134\83\198\248\168\72\1\233\41\211\42\133\217\121\41\77\96\175\65\112\103\244\227\111\160\173\90\227\22\224\201\247\254\46\244\150\205\33\115\195\93\62\223\98\112\203\89\98\73\141\48\67\67\209\131\79\195",121)},{name=l1IlI11111Ill("\140\216\92\104\241\29\3\235\119",171),description=l1IlI11111Ill("\71\94\43\73\252\109\89\23\220\42\141\81\67\152\57\109\155\174\171\138\30\156\232\134\26\92\224\196\214\102\175\180\18\113\78\123\221\88\110\115\168\193\103\245\169\185\26\8\241\128\221\185\43\178\152\166\108\120\220\33\122\223\97\104\97\22\124\93\244\41\29\86\206\240\2\131\143\68\237\228\94\111\167\153\48\153\168\215\12\13\186\0\23\166\89\84\213\249\217\187\129\2\20\127\233\136\98\244\228\114\158\198\116\68\25\121\240\116\94\163\110\60\129\113\52",69),parameters=llIlll1ll1l({task=lIll1lIl1lI1I,context=lIll1lIl1lI1I},{l1IlI11111Ill("\166\95\229\254",97)})}};





























local lI1I1l1llIl;
local function lIl1IllI1I1(l11lII11I) 
if (type(l11lII11I) == l1IlI11111Ill("\57\28\194\84\66",71)) and lI1I1l1llIl then 
lI1I1l1llIl:Set(string.format(l1IlI11111Ill("\232\230\70\148\147\12\190\202\84\108\224\215\13\220\254\199\12\89\16\210\90\166\105\79\206\224\217\236\144\76\107\209\43\201\98\218\250\115\208\255\126\84\29\60\246\60\30\231\44\121\48\178\58\198\13\49\238\196\189\143\120\237\217\150\92\236\6",61),((l11lII11I.gemini or 0) + (l11lII11I.flash or 0)) + (l11lII11I.lite or 0),l11lII11I.groq or 0,l11lII11I.openrouter or 0,l11lII11I.cloudflare or 0)) end end;


local function ll1II1Il11(lIIIlIl1) 
local lI1IIlI1l=ll1llIlI();
if not lI1IIlI1l then 
return nil,l1IlI11111Ill("\3\151\218\227\129\80\211\197\142\23\23\1\220\210\103\144\231\29\58\93\29\219\68\118\121\141\201\56\171\164\185\7\87\175\183\204\237\39\246\161\186\61\55\252\39\57\128\69\174\111\12\114\125\245\62\81\75\167\230\91\151\204\68\252\242\31\150\237\215\7\136\143\204\70\89",180) end;

if not l11Ill1llll1l then 
return nil,l1IlI11111Ill("\50\217\199\1\242\180\5\88\46\8\212\87\85\79\147\212\120\6\74\226\15\32\134\168\157\250\85\202\183\173\5\84\243\52\61\38\129\223",15) end;

local lll11l11llIII,lllllI1llll=pcall(l11Ill1llll1l,{Url=lI1IIlI1l .. l1IlI11111Ill("\185\192\215",255),Method=l1IlI11111Ill("\79\40\187\233",91),Headers={[l1IlI11111Ill("\84\107\134\72\74\249\211\198\143\99\226\220",176)]=l1IlI11111Ill("\75\73\213\249\140\166\105\20\38\120\246\194\36\250\233\4",211)},Body=ll111l1Il111(lIIIlIl1)});
if (not lll11l11llIII) or (not lllllI1llll) then 
return nil,l1IlI11111Ill("\208\42\45\239\181\7\244\253\22\224\197\113\92\50\79\226\102\80\93\156\57\141\87\79\145\126",250) end;

local l1llIllll,lIlllI1I11I=pcall(lI11lIII1IIl.JSONDecode,lI11lIII1IIl,lllllI1llll.Body or l1IlI11111Ill("",187));
if not l1llIllll then 
return nil,l1IlI11111Ill("\22\145\151\115\2\65\108\177\59\119\109\230",2) .. (tostring(lllllI1llll.StatusCode) .. l1IlI11111Ill("\186\34",94)) end;

lIl1IllI1I1(lIlllI1I11I.usage);
if lIlllI1I11I.error then 
if lIlllI1I11I.error == l1IlI11111Ill("\231\125\8\163\106\101",140) then 
return nil,l1IlI11111Ill("\115\98\144\111\114\50\137\203\111\241\165\183\11\81\164\184\217\179\96\140\230\191\112\55\241\36\51\203\108\136\109\6\120\84\242\104\21\90\172\234\81\221\206\93\226\244\83\221\249\213\5\216\139\198\94\30\246\8\16\162\113\96\203\236\143\164\208\9\57\123\128\149\39\226\250\119\146\200\114\104\31\125\235\125\190\161",55) end;

return nil,l1IlI11111Ill("\237\77\3\14\134\195\133\95\24\238",89) .. (tostring(lIlllI1I11I.message or lIlllI1I11I.error) .. (((lIlllI1I11I.status == 429) and l1IlI11111Ill("\76\236\133\217\81\20\138\1\11\227\79\113\137\251\148\80\159\28\54\127\136\193\46\239\139\62\250\220\109\124\65\46\254\196\180\234\125\37\227",153)) or l1IlI11111Ill("",160))) end;

return lIlllI1I11I end;


local function lI1l1111ll() 
while ((# lI1l1l1I1I.history) > 4) and ((# ll111l1Il111(lI1l1l1I1I.history)) > 90000) do 
table.remove(lI1l1l1I1I.history,1);
while lI1l1l1I1I.history[1] and (not (((lI1l1l1I1I.history[1].role == l1IlI11111Ill("\154\196\93\127",171)) and lI1l1l1I1I.history[1].parts[1]) and lI1l1l1I1I.history[1].parts[1].text)) do 
table.remove(lI1l1l1I1I.history,1) end end end;



local function ll11II1llI(lllIll1II1I1) 
for l11ll1I1IIll1,l11I1I1lI1lI in ipairs(lllIll1II1I1 or {}) do 
if (l11I1I1lI1lI.functionCall and (type(l11I1I1lI1lI.functionCall.args) == l1IlI11111Ill("\89\124\162\52\98",39))) and (next(l11I1I1lI1lI.functionCall.args) == nil) then 
l11I1I1lI1lI.functionCall.args=nil end end;


return lllIll1II1I1 end;

local function llllllIII11(l1IIlIII) 
if lI1l1l1I1I.running then 
lIlIIl111II1I(l1IlI11111Ill("\152\126\11\37\125\186\152\47\229\239\1\210\200\55\72\5\123\238\122\92\161\102\62\131\115\52\151\34\58\169\151\143\138\90\162\250\133\21\191\64\209\205\58\175\187\89",248));
return  end;

lI1l1l1I1I.running,lI1l1l1I1I.stopped=true,false;
if not lI1l1l1I1I.keepApproved then 
lI1l1l1I1I.jobApproved=false end;

l11I11IIllI(l1IlI11111Ill("\37\187\134",169),l1IIlIII);
table.insert(lI1l1l1I1I.history,{role=l1IlI11111Ill("\72\126\213\90",55),parts={{text=l1IIlIII}}});
l11II1llIlllI();
lllII1111l(true);
local lIllIl11IIlII=0;
local l111l1I1l=lll1lI1llIl1.aiSteps or 12;
while not lI1l1l1I1I.stopped do 
lIllIl11IIlII=lIllIl11IIlII + 1;
if lIllIl11IIlII > l111l1I1l then 
lIlIIl111II1I(l1IlI11111Ill("\63\176\140\219\68\20\206\77\3\232\82\96\219\169",153) .. (l111l1I1l .. l1IlI11111Ill("\187\148\179\107\22\62\59\182\128\45\242\160\78\219\196\101\95\62\57\235\115\31\165\114\44\220\80\117\153\56\123\156\212\174\137\73\168",230)));
break end;

lI1l1111ll();
local lII11ll11,l111IllII1l=ll1II1Il11({contents=lI1l1l1I1I.history,tools=llIIll1I,model=string.lower(tostring(lll1lI1llIl1.aiBrain or l1IlI11111Ill("\139\172\113\90",51))),race=lll1lI1llIl1.aiRace ~= false,place=tostring(game.PlaceId),game=lllIllI1l.GameName});
if lI1l1l1I1I.stopped then 
break end;

if ((not lII11ll11) and (not lI1l1l1I1I.retried)) and string.find(tostring(l111IllII1l),l1IlI11111Ill("\142\49\16\82",25),1,true) then 

lI1l1l1I1I.retried=true;
lllII1111l(true,l1IlI11111Ill("\216\78\11\248\94\69\227\20\85\234\236\154\239\34\238\51\112\251\185\47\175\253\7\165\206\97\1\125\125",156));
local lIll1111Ill1=os.clock();
while (not lI1l1l1I1I.stopped) and ((os.clock() - lIll1111Ill1) < 8) do 
task.wait(0.2) end;

lIllIl11IIlII=lIllIl11IIlII - 1;
lII11ll11,l111IllII1l=ll1II1Il11({contents=lI1l1l1I1I.history,tools=llIIll1I,model=string.lower(tostring(lll1lI1llIl1.aiBrain or l1IlI11111Ill("\42\98\99\177",22))),race=lll1lI1llIl1.aiRace ~= false,place=tostring(game.PlaceId),game=lllIllI1l.GameName}) end;

if not lII11ll11 then 
lIlIIl111II1I(l111IllII1l);
break end;

lI1l1l1I1I.retried=false;
if lII11ll11.model then 
lllII1111l(true,l1IlI11111Ill("\19\60\209\98\116\46\25\124\5\196\108\73\17\120\56\0\215",224) .. tostring(lII11ll11.model)) end;

local l1llII111=lII11ll11.content or {role=l1IlI11111Ill("\198\184\179\123\250",214),parts={}};
l1llII111.role=l1IlI11111Ill("\154\48\59\70\111",20);
l1llII111.parts=ll11II1llI(l1llII111.parts or {});
table.insert(lI1l1l1I1I.history,l1llII111);
local l1II1I1I1lI={};
for lIIl1lIIl,llI1I1III1lI in ipairs(l1llII111.parts) do 
if (llI1I1III1lI.text and (llI1I1III1lI.text ~= l1IlI11111Ill("",50))) and (not llI1I1III1lI.thought) then 
l11I11IIllI(l1IlI11111Ill("\134\38",4),llI1I1III1lI.text) elseif llI1I1III1lI.functionCall then 

table.insert(l1II1I1I1lI,llI1I1III1lI.functionCall) end end;


if (# l1II1I1I1lI) == 0 then 
break end;

local llllIll1II={};
for lI1IIIII1,llllIlIlIlI1l in ipairs(l1II1I1I1lI) do 
if lI1l1l1I1I.stopped then 
break end;

local llI11lIl1ll1I=((type(llllIlIlIlI1l.args) == l1IlI11111Ill("\163\30\93\47\6",52)) and llllIlIlIlI1l.args) or {};
ll11I111ll1(tostring(llllIlIlIlI1l.name),llI11lIl1ll1I);
lllII1111l(true,(l1I11ll1[llllIlIlIlI1l.name] or tostring(llllIlIlIlI1l.name)) .. l1IlI11111Ill("\253\98\165",30));
local llllIll11Il11=l1Il11Ill[llllIlIlIlI1l.name];
local llI1lllIIlIl,lI1I11IIll;
if llllIll11Il11 then 
llI1lllIIlIl,lI1I11IIll=pcall(llllIll11Il11,llI11lIl1ll1I);
if not llI1lllIIlIl then 
lI1I11IIll={error=tostring(lI1I11IIll)} end else 


lI1I11IIll={error=l1IlI11111Ill("\20\63\82\103\219\91\101\115\168\198\109\185",37)} end;

table.insert(llllIll1II,{functionResponse={name=llllIlIlIlI1l.name,response={result=l11IlI1l11(ll111l1Il111(lI1I11IIll),7000)}}}) end;

table.insert(lI1l1l1I1I.history,{role=l1IlI11111Ill("\100\82\12\43",85),parts=llllIll1II}) end;

lI1l1l1I1I.running=false;
lllII1111l(false,(lI1l1l1I1I.stopped and l1IlI11111Ill("\117\133\129\66\226\244\89",79)) or l1IlI11111Ill("\111\104\209\76\110",55));
l11II1llIlllI();
if lI1l1l1I1I.saveChat then 
lI1l1l1I1I.saveChat() end end;



do 
local lII11lIIII1l1=l1IlI11111Ill("\147\130\115\252\194\141\238\160\73\208\199\45\177\185\28\73\99\23\211\87\73",215);
function lI1l1l1I1I.saveChat() 
if lll1lI1llIl1.aiKeepChat == false then 
return  end;

local lIIl1l1lI1I=lI1l1l1I1I.history;

local ll1lllIIII1=1;
while (ll1lllIIII1 < (# lIIl1l1lI1I)) and ((# ll111l1Il111({table.unpack(lIIl1l1lI1I,ll1lllIIII1)})) > 60000) do 
ll1lllIIII1=ll1lllIIII1 + 1;
while lIIl1l1lI1I[ll1lllIIII1] and (not (((lIIl1l1lI1I[ll1lllIIII1].role == l1IlI11111Ill("\135\109\211\199",65)) and lIIl1l1lI1I[ll1lllIIII1].parts[1]) and lIIl1l1lI1I[ll1lllIIII1].parts[1].text)) do 
ll1lllIIII1=ll1lllIIII1 + 1 end end;


local ll11IIIII1={};
for l1I11lIl=ll1lllIIII1,# lIIl1l1lI1I do 
table.insert(ll11IIIII1,lIIl1l1lI1I[l1I11lIl]) end;

pcall(function() 
if writefile then 
writefile(lII11lIIII1l1,ll111l1Il111({v=1,saved=os.time(),history=ll11IIIII1})) end end) end;



function lI1l1l1I1I.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lII11lIIII1l1) then 
delfile(lII11lIIII1l1) end end) end;



task.delay(1,function() 
if (lll1lI1llIl1.aiKeepChat == false) or ((# lI1l1l1I1I.history) > 0) then 
return  end;

local llIIlIl1I1l,l11IlllI=pcall(function() 
return ((isfile and isfile(lII11lIIII1l1)) and readfile(lII11lIIII1l1)) or nil end);

if not (llIIlIl1I1l and l11IlllI) then 
return  end;

local l1Il1l1I,lI1IIIlI1ll=pcall(lI11lIII1IIl.JSONDecode,lI11lIII1IIl,l11IlllI);
if not (((l1Il1l1I and (type(lI1IIIlI1ll) == l1IlI11111Ill("\93\211\149\68\138",44))) and (type(lI1IIIlI1ll.history) == l1IlI11111Ill("\95\139\32\5\84",24))) and ((# lI1IIIlI1ll.history) > 0)) then 
return  end;

lI1l1l1I1I.history=lI1IIIlI1ll.history;
local l1IIIII11l=math.floor((os.time() - (tonumber(lI1IIIlI1ll.saved) or os.time())) / 60);
lIlIIl111II1I(l1IlI11111Ill("\73\56\128\105\115\131\60\125\226\217\184\157\52\254\206\128\8\166\16\208\206\86\246",141) .. ((((l1IIIII11l < 60) and (l1IIIII11l .. l1IlI11111Ill("\78\56\116\240",10))) or (math.floor(l1IIIII11l / 60) .. l1IlI11111Ill("\106\49",179))) .. l1IlI11111Ill("\91\102\64\129\111\67\21\226\146\92\203\203\44\254\228\89\43\22\151\16\147\170\133\73\13\185\53",6)));
local lllll111l=0;
for lII1I1lII1l1=math.max(1,(# lI1l1l1I1I.history) - 40),# lI1l1l1I1I.history do 
local lIl1I1lI=lI1l1l1I1I.history[lII1I1lII1l1];
for ll1I1I111I,l1lII1III in ipairs(lIl1I1lI.parts or {}) do 
if ((l1lII1III.text and (l1lII1III.text ~= l1IlI11111Ill("",118))) and (not l1lII1III.thought)) and (lllll111l < 30) then 
lllll111l=lllll111l + 1;
l11I11IIllI(((lIl1I1lI.role == l1IlI11111Ill("\219\230\184\44",202)) and l1IlI11111Ill("\176\61\98",204)) or l1IlI11111Ill("\141\45",25),l1lII1III.text) end end end end) end;







local llIIII11111I={scripts={},rows={},auto=nil};
local function lI1lIIIl1I(lllI1111IIlIl) 
return string.lower(tostring(lllI1111IIlIl or l1IlI11111Ill("",159))) end;

local function lIllII11l1ll1(l1lIl1lll) 
return tostring(l1lIl1lll or l1IlI11111Ill("",140)):gsub(l1IlI11111Ill("\8\196\141\41",63),l1IlI11111Ill("",36)):gsub(l1IlI11111Ill("\116\18\2\61",21),l1IlI11111Ill("",156)) end;

local function lll1I11lIlI(l11l1l1IIl1l) 
local lll1I1l111lI={};
for llIII1IIll in string.gmatch(lI1lIIIl1I(l11l1l1IIl1l),l1IlI11111Ill("\234\223\37\100\207",245)) do 
llIII1IIll=lIllII11l1ll1(llIII1IIll);
if llIII1IIll ~= l1IlI11111Ill("",118) then 
table.insert(lll1I1l111lI,llIII1IIll) end end;


return lll1I1l111lI end;

local function ll11l1lll(l1IlIIlIl,lIl1lIl11I1I) 
for llllI1l1Il1II,llIIll1l1l1I in ipairs(lIl1lIl11I1I) do 
if string.find(l1IlIIlIl,llIIll1l1l1I,1,true) then 
return true end end;


return false end;


llIIII11111I.lower,llIIII11111I.trim=lI1lIIIl1I,lIllII11l1ll1;
do 

local ll1l1IlI11Il=l1IlI11111Ill("\186\63\48\135\182\189\145\67\145\196\132\49\72\247\209\209\52\148\176\77\57\76\96\216",162);
local function ll111lIIIIl() 
local l1I1I1l1,lI1IlIl1I1=pcall(function() 
return ((isfile and isfile(ll1l1IlI11Il)) and readfile(ll1l1IlI11Il)) or nil end);

if l1I1I1l1 and lI1IlIl1I1 then 
local ll1l1I1llIll1,lI111II1I=pcall(lI11lIII1IIl.JSONDecode,lI11lIII1IIl,lI1IlIl1I1);
if ll1l1I1llIll1 and (type(lI111II1I) == l1IlI11111Ill("\191\214\149\82\211",182)) then 
return lI111II1I end end;


return {} end;

local function llIIIlI11111I() 
pcall(function() 
if writefile then 
writefile(ll1l1IlI11Il,ll111l1Il111(llIIII11111I.scripts)) end end) end;



local function lll1111lI11(lIllIlIllI) 
local lI1IIlI111I=lI1lIIIl1I(lIllIlIllI);
for lll1l1lllII,lllll111l1I in ipairs(ll1l111llIl) do 
if string.find(lI1IIlI111I,lllll111l1I,1,true) then 
return false,lllll111l1I end end;


return true end;

local function llIIIllI1l1(ll1Il1l1I) 
local l1lIl1l1II=l1I11ll1I1();
local llllIlIl1l1I,l11lI11l=loadstring(l1IlI11111Ill("\253\206\138\184\104\188\200\119\227\169\2\224\254\74\238\178\111\98\45\6\228\32\11\24\153\44\146\21\23\214\112\99\223\203",213) .. ll1Il1l1I.code);
if not llllIlIl1l1I then 
l11lIl1I:Notify({Title=ll1Il1l1I.name,Content=l1IlI11111Ill("\177\113\210\208\57\124\19\51\227\150\249\171",65) .. l11IlI1l11(l11lI11l,140),Type=l1IlI11111Ill("\52\157\73\126\149\38\60",142)});
return nil end;

local ll11lll11=task.spawn(function() 
local lI11l11I11lI,ll11llllI1=pcall(llllIlIl1l1I,l1lIl1l1II.stopped,l1lIl1l1II.onStop,l1lIl1l1II.keep);
if not lI11l11I11lI then 
l11lIl1I:Notify({Title=ll1Il1l1I.name,Content=l11IlI1l11(ll11llllI1,140),Type=l1IlI11111Ill("\163\17\1\189\138\193\248",130)}) end end);


return function() 
l1lIl1l1II.stopAll();
pcall(task.cancel,ll11lll11) end end;


local ll1I1lll1=l111lIlI1:Section(l1IlI11111Ill("\242\126\168\174\29\203\255\10\190\170",251));
llIIII11111I.hint=ll1I1lll1:Label(l1IlI11111Ill("\110\4\147\109\154\65\67\234\27\0\213\177\218\213\85\209\244\130\72\78\241\52\211\46\130\144\11\50\9\37\188\72\106\57\248\222\111\176\230\8\23\8\190\128\181\252\44\240\158\231\42\104\202\13\57\212\40\55\101\60\113\5\155\40\0\64\203\173\91\153\198\98\255\251\80\43",107));
local function l11I1l11lI(lIll11ll1IlI1) 
local lIl1I1I1IIl1=l1IlI11111Ill("\232\123\36\171\125\67",140) .. lIll11ll1IlI1.id;
local l1l111Il111;
local l11lIlI1Il11=0;
local lI1IlI1l1I1l;
lI1IlI1l1I1l=ll1I1lll1:Toggle({Name=lIll11ll1IlI1.name,Flag=lIl1I1I1IIl1,Callback=function(llIl1IlllII1) 
if l1l111Il111 then 
l1l111Il111();
l1l111Il111=nil end;

if llIl1IlllII1 then 
local llIII1IIllII,l1lI11I1lI1=lll1111lI11(lIll11ll1IlI1.code);
if not llIII1IIllII then 
l11lIl1I:Notify({Title=lIll11ll1IlI1.name,Content=l1IlI11111Ill("\131\132\207\236\55\185\159\249\108\122\221\33\63\134\122\114\52\18\113\76\167\108",149) .. l1lI11I1lI1,Type=l1IlI11111Ill("\204\27\128\183\200\68\24",136)});
return  end;

l1l111Il111=llIIIllI1l1(lIll11ll1IlI1) end end});


local lIIIlIll=lI1IlI1l1I1l:Panel();
lIIIlIll:Label(((lIll11ll1IlI1.about ~= l1IlI11111Ill("",86)) and lIll11ll1IlI1.about) or l1IlI11111Ill("\119\72\241\192\245\183\97\176\203\111\237\253\63\240\184",195));
lIIIlIll:Button({Name=l1IlI11111Ill("\100\224\223\170\243\113\229\213\156",196),Action=l1IlI11111Ill("\178\174\185\128",181),Callback=function() 
if setclipboard then 
setclipboard(lIll11ll1IlI1.code) end;

l11lIl1I:Notify({Title=lIll11ll1IlI1.name,Content=l1IlI11111Ill("\242\238\109\92\196\31\52\83\197\156\54\203",245)}) end});

lIIIlIll:Button({Name=l1IlI11111Ill("\203\178\52\72\250\44\102\222\146\128\38\69\119\96\172\36\16\41",203),Action=l1IlI11111Ill("\202\208\145\27\191\1",234),Danger=true,Callback=function() 
if (os.clock() - l11lIlI1Il11) > 4 then 
l11lIlI1Il11=os.clock();
l11lIl1I:Notify({Title=lIll11ll1IlI1.name,Content=l1IlI11111Ill("\166\127\198\149\93\124\13\36\248\129\227\234\115\48\163\99\34\153\47\81\225\192\191\241\40\180\192\158\231\174\20\217\225\94\162\186\89\75\36\12\195\114\70\75\157\197\196",65),Type=l1IlI11111Ill("\123\56\128\107\115\136\41",141)});
return  end;

pcall(function() 
l1l1lllI111[lIl1I1I1IIl1]:Set(false) end);

if l1l111Il111 then 
l1l111Il111();
l1l111Il111=nil end;

for l1IIIl11Il,ll1l11II11I in ipairs(llIIII11111I.scripts) do 
if ll1l11II11I.id == lIll11ll1IlI1.id then 
table.remove(llIIII11111I.scripts,l1IIIl11Il);
break end end;


llIIIlI11111I();
pcall(function() 
lllIllI1l:ClosePanel() end);

if lI1IlI1l1I1l._frame then 
lI1IlI1l1I1l._frame:Destroy() end;

llIIII11111I.rows[lIll11ll1IlI1.id]=nil end});

llIIII11111I.rows[lIll11ll1IlI1.id]={row=lI1IlI1l1I1l,flag=lIl1I1I1IIl1,stop=function() 
if l1l111Il111 then 
l1l111Il111();
l1l111Il111=nil end end} end;



local function lllII11lII1(lIIlIIll) 
local l1IllIl1=llIIII11111I.rows[lIIlIIll];
if l1IllIl1 then 
pcall(function() 
l1l1lllI111[l1IllIl1.flag]:Set(false) end);

l1IllIl1.stop();
if l1IllIl1.row._frame then 
l1IllIl1.row._frame:Destroy() end;

llIIII11111I.rows[lIIlIIll]=nil end end;


local function lIlI1II1l1I(l1lIIllI11l,l1I1ll1l,l1IIllIl,l11111IIll1l) 
l1lIIllI11l=lIllII11l1ll1(l1lIIllI11l);
l1IIllIl=tostring(l1IIllIl or l1IlI11111Ill("",98));
if ((# l1lIIllI11l) < 2) or ((# l1lIIllI11l) > 40) then 
return nil,l1IlI11111Ill("\240\36\96\235\251\25\246\235\16\224\193\102\19\109\79\226\97\21\73\206\107\135\91\73\134\49\48\135\166\189\140",250) end;

if ((# l1IIllIl) < 10) or ((# l1IIllIl) > 30000) then 
return nil,l1IlI11111Ill("\46\18\196\93\7\6\131\149\115\76\78\182\27\97\130\191\157\249\95\199\183\179\15\75\225",71) end;

local l1I1lIl1l,l1IllIlIIl1=lll1111lI11(l1IIllIl);
if not l1I1lIl1l then 
return nil,l1IlI11111Ill("\111\72\182\61\4\90\164\191\6\146\129\86\247\177\73\146\248\222\8\157\148\143",23) .. l1IllIlIIl1 end;

local lIl1l1111IlI,lI1IllI1I=loadstring(l1IlI11111Ill("\173\158\250\200\56\236\152\199\83\121\210\16\14\154\62\98\223\210\125\86\148\80\123\72\201\156\34\197\199\38\128\147\15\27",133) .. l1IIllIl);
if not lIl1l1111IlI then 
return nil,l1IlI11111Ill("\189\234\169\43\59\208\44\61\215\32\141\44\7\63\76\185\35\5\84\210\238\30\211",186) .. tostring(lI1IllI1I) end;

local l11IIIIIIIIl=(l11111IIll1l and l1IlI11111Ill("\248",97)) or tostring(game.PlaceId);
local lI1111lI;
for lIIlll11I,lIIII1l11l in ipairs(llIIII11111I.scripts) do 
if (lIIII1l11l.name == l1lIIllI11l) and (lIIII1l11l.place == l11IIIIIIIIl) then 
lI1111lI=lIIII1l11l end end;


if lI1111lI then 
lllII11lII1(lI1111lI.id);
lI1111lI.about,lI1111lI.code=lIllII11l1ll1(l1I1ll1l),l1IIllIl else 

lI1111lI={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1lIIllI11l,about=lIllII11l1ll1(l1I1ll1l),code=l1IIllIl,place=l11IIIIIIIIl};
table.insert(llIIII11111I.scripts,lI1111lI) end;

llIIIlI11111I();
l11I1l11lI(lI1111lI);
return lI1111lI end;

function l1Il11Ill.make_button(l11Ill11l) 
local lI1111Il1I,lII1l1l11Il1=lIlI1II1l1I(l11Ill11l.name,l11Ill11l.about,l11Ill11l.code,l11Ill11l.all_games == true);
if not lI1111Il1I then 
return {error=lII1l1l11Il1} end;

lIlIIl111II1I(l1IlI11111Ill("\248\36\41\130\96\148\57\25\114\67\234\104",223) .. (lI1111Il1I.name .. l1IlI11111Ill("\87\247\158\234\163\54\187\227\233\108\55\197\54\124\211\103\149\38\31\103\96\251",148)));
return {ok=true,where=l1IlI11111Ill("\124\68\144\92\118\61\192\155\38\156\183\242\1\18\175\180\221\233\51\248\175\174\60\102\217\97\55\204\34\149\37\8\61\124\165\33\20\84\224\228\86\129\199",55),note=l1IlI11111Ill("\217\245\37\248\232\184\62\112\196\97\42\215\112\143\62\77\116\89\240\39\25\31\183\236\82\153\206\70\250\244\29\142\250\212\20\155\143\148\16\28\162\65\13\246\67\115\217\254\221\162\150\14",167)} end;

function l1Il11Ill.list_buttons() 
local l1I11IIlIII1={};
for ll1llIlll,l1IIIIII in ipairs(llIIII11111I.scripts) do 
table.insert(l1I11IIlIII1,{name=l1IIIIII.name,about=l1IIIIII.about,place=((l1IIIIII.place == l1IlI11111Ill("\104",241)) and l1IlI11111Ill("\205\104\79\75\147\208\135\72\81",89)) or l1IIIIII.place}) end;

return {buttons=l1I11IIlIII1} end;

function l1Il11Ill.remove_button(l1IlIIlI11l) 
for l1lll1II,ll1lllIll in ipairs(llIIII11111I.scripts) do 
if lI1lIIIl1I(ll1lllIll.name) == lI1lIIIl1I(l1IlIIlI11l.name) then 
lllII11lII1(ll1lllIll.id);
table.remove(llIIII11111I.scripts,l1lll1II);
llIIIlI11111I();
return {removed=ll1lllIll.name} end end;


return {error=l1IlI11111Ill("\122\223\147\113\86\27\43\233\112\229\250\103\47\156\35\108\140\33\87\163\221\190\130\115",66)} end;

for llllIlI11l,l1Ill1I1lI in ipairs(ll111lIIIIl()) do 
if ((((type(l1Ill1I1lI) == l1IlI11111Ill("\111\6\37\226\131",102)) and l1Ill1I1lI.id) and l1Ill1I1lI.name) and l1Ill1I1lI.code) and ((l1Ill1I1lI.place == l1IlI11111Ill("\99",76)) or (l1Ill1I1lI.place == tostring(game.PlaceId))) then 
table.insert(llIIII11111I.scripts,l1Ill1I1lI) end end;



do 
local llIl11l1=ll111lIIIIl();
llIIII11111I.others={};
for lll1IIIIIl11l,l1lIIIIIl11l in ipairs(llIl11l1) do 
if ((type(l1lIIIIIl11l) == l1IlI11111Ill("\80\225\1\175\150",114)) and (l1lIIIIIl11l.place ~= l1IlI11111Ill("\204",143))) and (l1lIIIIIl11l.place ~= tostring(game.PlaceId)) then 
table.insert(llIIII11111I.others,l1lIIIIIl11l) end end;


llIIIlI11111I=function() 
local lIII1l1111={};
for l1IIIl1I1II,lll111IIl11I1 in ipairs(llIIII11111I.others) do 
table.insert(lIII1l1111,lll111IIl11I1) end;

for ll111IlII1I1l,ll1lI111lI in ipairs(llIIII11111I.scripts) do 
table.insert(lIII1l1111,ll1lI111lI) end;

pcall(function() 
if writefile then 
writefile(ll1l1IlI11Il,ll111l1Il111(lIII1l1111)) end end) end end;




for l11ll1lII,ll1lI1IlI in ipairs(llIIII11111I.scripts) do 
l11I1l11lI(ll1lI1IlI) end end;



do 

local function ll1I1llIll() 
for lII111lIlIIIl=# lI1l1l1I1I.history,1,- 1 do 
local l1ll1I1lI=lI1l1l1I1I.history[lII111lIlIIIl];
if l1ll1I1lI.role == l1IlI11111Ill("\164\61\115\237\35",204) then 
local lI11I1Il={};
for ll11lI1IIl,lII1llIllI in ipairs(l1ll1I1lI.parts or {}) do 
if lII1llIllI.text and (not lII1llIllI.thought) then 
table.insert(lI11I1Il,lII1llIllI.text) end end;


if (# lI11I1Il) > 0 then 
return table.concat(lI11I1Il,l1IlI11111Ill("\110",50)) end end end;



return l1IlI11111Ill("",244) end;

local function l1IlIIl11l1I(l1IlIIIl11l) 
if llIIII11111I.autoLabel then 
llIIII11111I.autoLabel:Set(l1IlIIIl11l) end end;


local function lllI1IlIII(lIIllll11lII) 
local lI1lllIl=llIIII11111I.auto;
if lI1lllIl and (not lI1lllIl.stop) then 
lI1lllIl.stop,lI1lllIl.reason=true,lIIllll11lII;
lI1l1l1I1I.stopped=true end end;


local function l11Il1111lI1(lIll1IlIllII,l1II1lIIlI,lll1II1IllI1) 
if llIIII11111I.auto then 
lIlIIl111II1I(l1IlI11111Ill("\250\178\147\65\246\196\153\25\71\76\194\211\108\185\167\25\46\86\19\199\22\111\16\136\205\117\181\87\242\72\40\175\180\215\167\39\210\173\179\63\97\255\63\110",198));
return  end;

if lI1l1l1I1I.running then 
lIlIIl111II1I(l1IlI11111Ill("\123\31\157\109\175\96\6\163\41\105\151\176\198\140\22\144\200\134\1\73\190\63\217\40\202\144\17\117\74\119\232\84\110\39\248\254\122\166\182\10\28\0\167\150\225\187",107));
return  end;

lIll1IlIllII=lIllII11l1ll1(lIll1IlIllII);
if lIll1IlIllII == l1IlI11111Ill("",164) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\166\58\27\124\99\187\38\30\77",4),Content=l1IlI11111Ill("\42\28\93\203\219\53\195\159\107\193\239\3\117\22\61\5\154\251",26),Type=l1IlI11111Ill("\46\131\213\118\182\162\183",92)});
return  end;

local llIlI11lI11II={goal=lIll1IlIllII,ends=os.clock() + (l1II1lIIlI * 60),n=0,deaths=0};
llIIII11111I.auto=llIlI11lI11II;
task.spawn(function() 
lIlIIl111II1I(l1IlI11111Ill("\134\26\59\92\3\219\70\126\45\216\135",36) .. (lIll1IlIllII .. (l1IlI11111Ill("\51\164",222) .. (l1II1lIIlI .. l1IlI11111Ill("\234\180\108\91\108",51)))));
local lI1lI1II=(lll1lI1llIl1.aiApprove == l1IlI11111Ill("\51\40\6\141\165\191\65\22\173",119)) or l1lIl1IllI(l1IlI11111Ill("\254\45\102\212\69\76",188) .. (lIll1IlIllII .. (l1IlI11111Ill("\189\75\118\14\38\184\58",84) .. (l1II1lIIlI .. (l1IlI11111Ill("\204\41\10\69\152\209\73\133\135\109\205\168\64\103\81\212\10\145\161\226\4",25) .. (lll1II1IllI1 .. l1IlI11111Ill("\9\193",44)))))),l1IlI11111Ill("\133\21\31\240\86\33\236\248\137\162\128\1\59\112\212\218\102\195\251\124\146\221\120\105\30\125\233\108\231\253\101\59\214\104\106\145\98\78\250\195\253\142\127\236\210\223\230\170\20\145\218\26\187\162\93\74\37\18\204\93\7\5\159\215\56\1\109\169\11\49\205\240\157\254\81\206\242\255\20\74\233\61\61\114\157\159\49\36\1\61\174\55\39\44\165\230\66\174\179\2\225\14\169\136\179",191));
lI1l1l1I1I.noCode=not lI1lI1II;
lI1l1l1I1I.keepApproved,lI1l1l1I1I.jobApproved=lI1lI1II,lI1lI1II;
local l111II11llII1;
local function lllIll1l11lI() 
local l111II1II1=lI1I111I.Character and lI1I111I.Character:FindFirstChildOfClass(l1IlI11111Ill("\20\161\158\218\42\110\211\25",169));
if l111II1II1 then 
l111II11llII1=l111II1II1.Died:Connect(function() 
llIlI11lI11II.deaths=llIlI11lI11II.deaths + 1;
llIlI11lI11II.since=(llIlI11lI11II.since or 0) + 1 end) end end;



lllIll1l11lI();
local lll1II1l1II=lI1I111I.CharacterAdded:Connect(function() 
task.wait(1);
if l111II11llII1 then 
l111II11llII1:Disconnect() end;

lllIll1l11lI() end);

local lIIl1Il1lI=true;
while (not llIlI11lI11II.stop) and (os.clock() < llIlI11lI11II.ends) do 
llIlI11lI11II.n=llIlI11lI11II.n + 1;
while lI1l1l1I1I.running and (not llIlI11lI11II.stop) do 
task.wait(0.5) end;

if llIlI11lI11II.stop then 
break end;

local l1I1l111l=math.max(0,math.floor((llIlI11lI11II.ends - os.clock()) / 60));
local ll11llIlII1;
if lIIl1Il1lI then 
ll11llIlII1=l1IlI11111Ill("\59\60\129\170\197\220\20\159\171\231\27\73\255\43\2\148\42\94\42\20\105\31\200",131) .. (lIll1IlIllII .. (l1IlI11111Ill("\5\14\183\216\46\161\167\92\31\73",75) .. (l1II1lIIlI .. (l1IlI11111Ill("\92\164\11\219\223\2\187\190\81\32\39\29\132\117\59\0\132\220\113\78\26\175\0\93\132\167\220\251\77\140",253) .. (lll1II1IllI1 .. l1IlI11111Ill("\139\25\236\201\246\95\123\128\30\16\168\123\96\222\233\108\1\218\1\60\85\138\138\32\199\131\112\205\203\7\110\20\62\170\140\172\244\126\79\232\117\101\139\87\72\229\200\158\181\126\178\213\110\229\175\3\167\227\17\184\183\39\86\123\12\207\118\78\20\148\57\200\30\4\187\40\32\135\231\173\151\91\213\181\193\5\77\176\207\193\58\204\153\2\54\79\126\184\71\122\113\173\198\116\191\228\91\25\27\136\129\206\250\46\167\139\164\99\51\144\44\49\221\124\63\34\1\126\89\147\98\8\82\206\230\79\153\196\127\245\251\95\110\229\155\14\154\188\129\66\30\162\3\84\244\69\82\206\227\136\235\107\12\45\49\244\138\54\242\246\72\207\223\118\74\69\123\205\122\92\239\42\43\152\98\52\159\35\62\235\151\178\152\10\240\204\144\25\167\5\211\132\39\174\239\30\42\59\20\201\65\112\3\134\218\48\85\81\168\0\6\199\164\207\234\56\214\224\191\61\15\247\62\48\192\220\171\24\41\110\33\250\51\23\37\234\254\16\180\188\87\254\235\231\133\254\219\5\176\157\159\26\64\212\31\1\250\107\102\196\226\43\73\159\2\53\88\138\136\57\147\156\56\205\159\72\121\30\102\230\139\167\244\58\28\180\118\112\157\79\1",152)))))) else 

ll11llIlII1=string.format(l1IlI11111Ill("\245\69\71\252\211\70\115\169\42\69\78\198\158\55\136\213\109\206\163\0\54\27\111\94\203\177\189\115\2\170\51\100\241\86\71\186\141\207\152\105\255\41\55\174\254\7\173\184\32\169\198\103\19\44\6\248\109\80\93\138\35\129\19\68\149\35\39\211\160\167\154\69\213\159\205\75\95\186\131\244\43\143\168\67\53\86\125\197\90\53\117\185\206\112\140\187\160\17\7\182\202\131\191\32\183\253\237\57\115\213\55\120\198\114\140\40\22\51\15\189\43\16\77\158\226\80\211\143\91\249\253\84\45\175\237\3\142\137\212\14\63\155\45\61\190\0\63\209\246\143\160\132\26\107\61\233\131\33\253\168\114\217\221\122\80\7\58\226\50\229\226\122\51\145\113\111\141\51\70\163\220\177\138\54\253\193\156\10\190\23\147\196\29\190\182\93",226),llIlI11lI11II.n,l1I1l111l,lIll1IlIllII,llIlI11lI11II.since or 0) end;

lIIl1Il1lI=false;
llIlI11lI11II.since=0;
llllllIII11(ll11llIlII1);
if llIlI11lI11II.stop then 
break end;

local ll1ll11IlIIIl=ll1I1llIll();
if string.find(string.upper(string.sub(ll1ll11IlIIIl,1,14)),l1IlI11111Ill("\138\186\243\123",170),1,true) then 
llIlI11lI11II.stop,llIlI11lI11II.reason=true,l1IlI11111Ill("\167\152\247\192\39\164\142\215",133);
break end;

if llIlI11lI11II.deaths >= 4 then 
llIlI11lI11II.stop,llIlI11lI11II.reason=true,l1IlI11111Ill("\90\243\46\144\56\129\158\63\123\19\39\186\79\96\48\165",238);
break end;

local lII11ll1l11l=os.clock();
while ((not llIlI11lI11II.stop) and ((os.clock() - lII11ll1l11l) < lll1II1IllI1)) and (os.clock() < llIlI11lI11II.ends) do 
l1IlIIl11l1I(string.format(l1IlI11111Ill("\45\177\151\196\68\24\198\2\22\180\6\32\218\169\209\243\75\84\115\120\204\132\57\246\223\119\216\149\60\125\65\97\78\83\227\171\49\53\234\96\107\128\102\73\236\207\165",153),l11IlI1l11(lIll1IlIllII,26),llIlI11lI11II.n,math.max(0,math.floor((llIlI11lI11II.ends - os.clock()) / 60))));
task.wait(2) end end;


lll1II1l1II:Disconnect();
if l111II11llII1 then 
l111II11llII1:Disconnect() end;

local llIIIlI1111=llIlI11lI11II.reason or l1IlI11111Ill("\85\120\20\44\84\133\184\179\105\25",101);
l1IlIIl11l1I(l1IlI11111Ill("\101\245\23\172\131\246\195\57\186\213\219\87\101\205\0\0\209\116\51\155",114) .. (llIIIlI1111 .. l1IlI11111Ill("\205",178)));
if llIIIlI1111 ~= l1IlI11111Ill("\84\124\192\85\9\218\113\126\212\229",189) then 
lI1l1l1I1I.stopped=false;
while lI1l1l1I1I.running do 
task.wait(0.3) end;

llllllIII11(l1IlI11111Ill("\62\18\156\210\110\176\154\117\222\185\128\187\193\133\64",59) .. (llIIIlI1111 .. l1IlI11111Ill("\206\218\56\255\203\72\103\91\46\252\135\187\232\110\7\169\121\99\200\69\64\226\135\152\175\123\224\205\100\238\255\88\244\224\23\188\255\97\91\58\12\217\46\9\25\143\45\192\81\65\169\40\58\133\162\184\219\67\221\236\193\30\74\226\201\209\60\204\144\9\126\23\43\190\74\108\63\250\200\105\161\161\8\29\79\228\199\199\242\52\183\217\179\47\111\223\53\32\130\44\104\47\22\111\11\147\45\28\17\222\230\68\219\196\124\244\234\23\105\254\214\24\151\171\210\10\17\191\16\84\176\75\90\211\200\136\191\107\22\44\56\182\207\33\249\253\72\204\221\120\69\7\62\247\97\23",64)));
l11lIl1I:Notify({Title=l1IlI11111Ill("\236\232\52\183\247\166\60\122\194\97\58\205\108\132",167),Content=l11IlI1l11(ll1I1llIll(),110)}) end;

lI1l1l1I1I.noCode,lI1l1l1I1I.keepApproved,lI1l1l1I1I.jobApproved=false,false,false;
llIIII11111I.auto=nil end) end;


llIIII11111I.stopAuto=lllI1IlIII;
local llIIIl11=l111lIlI1:Section(l1IlI11111Ill("\219\252\65\106\5\220\20\159\171",99));
llIIII11111I.autoLabel=llIIIl11:Label(l1IlI11111Ill("\110\235\195\182\253\50\205\216\143\231\231\17\203\140\17\244\176\16\94\47\67\195\84\69\73\147\151\156\70\81\165\74",196));
llIIIl11:Input({Name=l1IlI11111Ill("\80\107\137\80",176),Placeholder=l1IlI11111Ill("\219\139\138\64\27\247\204\212\40\133\160\23\115\92\96\223\64\102\125\191\197\96\243\163\177\21\3\243\142\202\191\39\178\236\187\43",218),Flag=l1IlI11111Ill("\10\195\69\70\16\150",88),Callback=function()  end});
llIIIl11:Chips({Name=l1IlI11111Ill("\219\194\34\232\159\208\55\37\202\30\0\213",151),Flag=l1IlI11111Ill("\135\88\111\135\38\62\169\212\160\152",143),Options={l1IlI11111Ill("\47\245\173\99\50\154",122),l1IlI11111Ill("\149\65\78\223\123\127",207),l1IlI11111Ill("\135\177\41\84\141\18",245),l1IlI11111Ill("\173\38\3\91\105\40\148",105)},Default=l1IlI11111Ill("\205\213\141\67\18\186",154)});
llIIIl11:Slider({Name=l1IlI11111Ill("\231\104\134\32\24\63\70\184\110\16\75\219\249\93\211\192\71\245\240\92\109\235\204\79",242),Flag=l1IlI11111Ill("\237\141\130\254\96\62\143\123\103\156\63",121),Min=60,Max=300,Increment=15,Default=120});
llIIIl11:Button({Name=l1IlI11111Ill("\128\56\234\242\24\152\202\126\95\56\39\247\122\82\241",30),Action=l1IlI11111Ill("\207\96\82\9\112",105),Callback=function() 
local lllll1II11=tonumber(string.match(tostring(lll1lI1llIl1.aiAutoTime or l1IlI11111Ill("\97\142\54\120\208\23",225)),l1IlI11111Ill("\95\13\254",131))) or 30;
task.spawn(l11Il1111lI1,lll1lI1llIl1.aiGoal,lllll1II11,lll1lI1llIl1.aiAutoEvery or 120) end});

llIIIl11:Button({Name=l1IlI11111Ill("\65\138\57\37\217\216\180\149\67\244\202\135\27\69",161),Action=l1IlI11111Ill("\78\89\191\56",23),Danger=true,Callback=function() 
if llIIII11111I.auto then 
lllI1IlIII(l1IlI11111Ill("\43\209\99\53\202\13\110\81\156\33\7\11\221\133",225)) else 

l11lIl1I:Notify({Title=l1IlI11111Ill("\63\16\89\193\139\61\143\151\112",26),Content=l1IlI11111Ill("\237\116\195\42\0\113\8\162\110\7\72\208\229\77\157\143\26",242)}) end end});


l11lIl1I:OnUnload(function() 
lllI1IlIII(l1IlI11111Ill("\235\73\153\240\95\228\244\72\158\227",78)) end) end;



do 

local l1lI1lI1l111=lllIllI1l:Tab({Name=l1IlI11111Ill("\89\250\212\146\234\164",233),Icon=l11lIl1I.IconIds.wand,Hint=l1IlI11111Ill("",38)});
local llI1l11I={rows={},run={},shown={},last={},bad={},def={}};
local l11ll111l111=game:GetService(l1IlI11111Ill("\46\23\66\214\146\57\138\140\125\240\241\76\126\15\59\37\139\167\235\119\8\161",26));
local l11lI1IIIl=l1IlI11111Ill("\38\149\186\79\35\74\125\213\70\116\46\187\135\118\188\170\161\8\95\180\130\194\250\54\191\246\190\98\124\213\46\61\132\112\130\48\0\51\95\164\43\24\84\203\230\8\133\129\68\188\224\91\108\255\147\21\138\138\223\75\87\160\17\25\224\69\47\196\250\153\187\218\26\48\113\251\155\43\225\252\56\212\220\125\66\27\58\170\110\183\226\106\46\151\119\52\134\53\77\231\223\186\195\101\251\215\142\29\185\13\209\205",18);
local function l1Ill1llI(lIIl1ll1l) 
local l1lIIIlI1I=lll1lI1llIl1[lIIl1ll1l];
if (l1lIIIlI1I == nil) or (l1lIIIlI1I == l1IlI11111Ill("",69)) then 
l1lIIIlI1I=llI1l11I.def[lIIl1ll1l] end;

return l1lIIIlI1I end;

local function l1I1Il1IlI(lllIlII1) 
local lIIII11I=lllIlII1.Parent;
return lI1lIIIl1I(lllIlII1.ActionText .. (l1IlI11111Ill("\201",236) .. (lllIlII1.ObjectText .. (l1IlI11111Ill("\195",46) .. (((lIIII11I and lIIII11I.Name) or l1IlI11111Ill("",83)) .. (l1IlI11111Ill("\6",79) .. (((lIIII11I and lIIII11I.Parent) and lIIII11I.Parent.Name) or l1IlI11111Ill("",206)))))))) end;

local function llIlII111Illl() 
local ll111lIl1l=lI1I111I.Character;
return ll111lIl1l and ll111lIl1l:FindFirstChild(l1IlI11111Ill("\84\28\175\116\100\249\87\73\195\206\134\173\84\253\201\119",157)),ll111lIl1l and ll111lIl1l:FindFirstChildOfClass(l1IlI11111Ill("\119\242\101\60\144\86\127\158",123)),ll111lIl1l end;

llI1l11I.kinds={};
llI1l11I.kinds.prompts=function(lIIlIl11l,ll1IIlI1I) 
local l1III1I1I1=l11ll111l111.PromptShown:Connect(function(ll11I1Il1) 
llI1l11I.shown[ll11I1Il1]=true end);

local llI11II1Il=l11ll111l111.PromptHidden:Connect(function(lIIll1lllI) 
llI1l11I.shown[lIIll1lllI]=nil end);

task.spawn(function() 
while ll1IIlI1I() do 
local l1lllllIII1l=lll1I11lIlI(l1Ill1llI(lIIlIl11l .. l1IlI11111Ill("\214\101\56\186\107\111",140)));
local lI11IlllIII=lll1I11lIlI(l11lI1IIIl .. (l1IlI11111Ill("\177",151) .. tostring(l1Ill1llI(lIIlIl11l .. l1IlI11111Ill("\33\7\65\193\152\63",26)) or l1IlI11111Ill("",237))));
for lIlII11Il in pairs(llI1l11I.shown) do 
if not lIlII11Il.Parent then 
llI1l11I.shown[lIlII11Il]=nil elseif lIlII11Il.Enabled and ((llI1l11I.last[lIlII11Il] or 0) < (os.clock() - 1.5)) then 

local l1I1llll11=l1I1Il1IlI(lIlII11Il);
if (((# l1lllllIII1l) == 0) or ll11l1lll(l1I1llll11,l1lllllIII1l)) and (not ll11l1lll(l1I1llll11,lI11IlllIII)) then 
llI1l11I.last[lIlII11Il]=os.clock();
if lIlII11Il.HoldDuration > 0 then 
pcall(function() 
lIlII11Il:InputHoldBegin() end);

task.wait(lIlII11Il.HoldDuration + 0.1);
pcall(function() 
lIlII11Il:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lIlII11Il) end;

break end end end;



task.wait(0.3) end;

l1III1I1I1:Disconnect();
llI11II1Il:Disconnect() end) end;


llI1l11I.kinds.click=function(lIlIllIllIl,ll111lI1IIlI1) 
task.spawn(function() 
while ll111lI1IIlI1() do 
local lIl1I1lllI,l1I11llIIl,lIII1llIIll=llIlII111Illl();
local lI11llI1I1lIl=lIII1llIIll and lIII1llIIll:FindFirstChildOfClass(l1IlI11111Ill("\24\118\221\41",205));

local ll1l11lll1l=false;
for l1I1llIll,llIlI11IllI in ipairs(lIlll1lIllllI:GetPlayers()) do 
local l1l1l1IlIlI=((llIlI11IllI ~= lI1I111I) and llIlI11IllI.Character) and llIlI11IllI.Character:FindFirstChild(l1IlI11111Ill("\194\236\168\148\235\202\1\164\189\216\87\121\254\8\20\254",115));
if (l1l1l1IlIlI and lIl1I1lllI) and ((l1l1l1IlIlI.Position - lIl1I1lllI.Position).Magnitude < 35) then 
ll1l11lll1l=true end end;


if lI11llI1I1lIl and (not ll1l11lll1l) then 
pcall(function() 
lI11llI1I1lIl:Activate() end) end;


task.wait(1 / math.clamp(tonumber(l1Ill1llI(lIlIllIllIl .. l1IlI11111Ill("\243\139\51\145\159",45))) or 6,1,10)) end end) end;



llI1l11I.kinds.collect=function(lI1l111l1ll,lllIII1Ill1) 
task.spawn(function() 
local l11111IIl,ll111l11ll1l;
while lllIII1Ill1() do 
local lI1IIIlI11I1I,l111ll11l,ll1I111Il111I=llIlII111Illl();
if (lI1IIIlI11I1I and l111ll11l) and (l111ll11l.Health > 0) then 
if l11111IIl and ((not l11111IIl.Parent) or ((l11111IIl.Position - lI1IIIlI11I1I.Position).Magnitude < 4)) then 
llI1l11I.bad[l11111IIl]=os.clock() + 3;
l11111IIl=nil elseif l11111IIl and ((os.clock() - ll111l11ll1l) > 5) then 

llI1l11I.bad[l11111IIl]=os.clock() + 25;
l11111IIl=nil end;

if not l11111IIl then 
local lIIlllIl1lI1=lll1I11lIlI(l1Ill1llI(lI1l111l1ll .. l1IlI11111Ill("\65\178\226\124\63\135",122)));
local llllll1l1ll=tonumber(l1Ill1llI(lI1l111l1ll .. l1IlI11111Ill("\168\45\62\77\100\167",20))) or 60;
local llI1l1I1,ll1Il11l111l1=pcall(workspace.GetPartBoundsInRadius,workspace,lI1IIIlI11I1I.Position,llllll1l1ll,OverlapParams.new());
local lIlI1I11lI,ll1111IlI=nil,math.huge;
for ll1lI111lIl,lll1ll1I1I in ipairs((llI1l1I1 and ll1Il11l111l1) or {}) do 
if ll1lI111lIl > 1500 then 
break end;

if ((llI1l11I.bad[lll1ll1I1I] or 0) < os.clock()) and (not lll1ll1I1I:IsDescendantOf(ll1I111Il111I)) then 
local lIIIl1l11I11=lll1ll1I1I:FindFirstAncestorOfClass(l1IlI11111Ill("\234\96\75\54\63",68));
if not (lIIIl1l11I11 and lIIIl1l11I11:FindFirstChildOfClass(l1IlI11111Ill("\204\85\110\194\253\144\166\146",210))) then 
local l11111I11l=lI1lIIIl1I(lll1ll1I1I.Name .. (l1IlI11111Ill("\172",13) .. ((lll1ll1I1I.Parent and lll1ll1I1I.Parent.Name) or l1IlI11111Ill("",237))));
if ll11l1lll(l11111I11l,lIIlllIl1lI1) then 
local ll1IIII1l1I11=(lll1ll1I1I.Position - lI1IIIlI11I1I.Position).Magnitude;
if (ll1IIII1l1I11 > 4) and (ll1IIII1l1I11 < ll1111IlI) then 
lIlI1I11lI,ll1111IlI=lll1ll1I1I,ll1IIII1l1I11 end end end end end;





l11111IIl,ll111l11ll1l=lIlI1I11lI,os.clock() end;

if l11111IIl then 
l111ll11l:MoveTo(l11111IIl.Position) end end;


task.wait(0.3) end end) end;



llI1l11I.kinds.heal=function(lI11I111I1I1,l1l1llIlI1II) 
task.spawn(function() 
local lIIIlI1l1l1l=0;
while l1l1llIlI1II() do 
local l1l111Il1,l11lI1III1I1l,lI1I11IIl1=llIlII111Illl();
if ((l11lI1III1I1l and (l11lI1III1I1l.Health > 0)) and ((l11lI1III1I1l.Health / math.max(1,l11lI1III1I1l.MaxHealth)) < ((tonumber(l1Ill1llI(lI11I111I1I1 .. l1IlI11111Ill("\163\57\129\65",125))) or 40) / 100))) and ((os.clock() - lIIIlI1l1l1l) > 4) then 
local lIl11lllII=lll1I11lIlI(l1Ill1llI(lI11I111I1I1 .. l1IlI11111Ill("\48\64\215\255\74\154",43)));
local l1l1I1I1l1I;
for llII11I111,l1ll1IlIlI in ipairs({lI1I111I:FindFirstChildOfClass(l1IlI11111Ill("\110\24\177\14\10\231\77\86",173)),lI1I11IIl1}) do 
for l1I11I1l,lllllI11llI in ipairs((l1ll1IlIlI and l1ll1IlIlI:GetChildren()) or {}) do 
if ((not l1l1I1I1l1I) and lllllI11llI:IsA(l1IlI11111Ill("\154\154\210\82",170))) and ll11l1lll(lI1lIIIl1I(lllllI11llI.Name),lIl11lllII) then 
l1l1I1I1l1I=lllllI11llI end end end;



if l1l1I1I1l1I then 
lIIIlI1l1l1l=os.clock();
pcall(function() 
l11lI1III1I1l:EquipTool(l1l1I1I1l1I) end);

task.wait(0.25);
pcall(function() 
l1l1I1I1l1I:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIlII1ll(lI1IIIllll1l,lII11I1l,l11IlI1lI) 
task.spawn(function() 
local lIlIllIII1Il={};
local l11IIIII1l11l=Instance.new(l1IlI11111Ill("\88\170\225\106\62\134",122));
l11IIIII1l11l.Name=l1IlI11111Ill("\103\160\1\44\135\172\249\189",145);
l11IIIII1l11l.Parent=(gethui and gethui()) or game:GetService(l1IlI11111Ill("\221\42\127\235\156\1\234",250));
while lI1IIIllll1l() do 
local lIIlI1Ill=l11IlI1lI();
for l11IlIIll1I,ll1l1lIlIIl in pairs(lIlIllIII1Il) do 
if (not lIIlI1Ill[l11IlIIll1I]) or (not l11IlIIll1I.Parent) then 
ll1l1lIlIIl:Destroy();
lIlIllIII1Il[l11IlIIll1I]=nil end end;


local lI1I1I1IIl1l=0;
for llI1lI1l in pairs(lIIlI1Ill) do 
lI1I1I1IIl1l=lI1I1I1IIl1l + 1;
if (lI1I1I1IIl1l <= 40) and (not lIlIllIII1Il[llI1lI1l]) then 
local l1lll1llll=Instance.new(l1IlI11111Ill("\156\25\20\187\143\198\248\46\170",130));
l1lll1llll.Adornee=llI1lI1l;
l1lll1llll.FillTransparency=0.65;
l1lll1llll.FillColor,l1lll1llll.OutlineColor=lII11I1l,lII11I1l;
l1lll1llll.Parent=l11IIIII1l11l;
lIlIllIII1Il[llI1lI1l]=l1lll1llll end end;


task.wait(1.5) end;

l11IIIII1l11l:Destroy() end) end;


llI1l11I.kinds.items=function(l11IlII111Ill,llIlll1llI1l) 
lIlII1ll(llIlll1llI1l,Color3.fromRGB(80,220,140),function() 
local l111I1111I={};
local l111lI1l11=llIlII111Illl();
if l111lI1l11 then 
local l1l1l11I=lll1I11lIlI(l1Ill1llI(l11IlII111Ill .. l1IlI11111Ill("\139\7\28\161\135\220",130)));
local lIl1IIII1I1,l1lIlII1II1I1=pcall(workspace.GetPartBoundsInRadius,workspace,l111lI1l11.Position,220,OverlapParams.new());
for llIIl111ll11,lII1I1l11I1I in ipairs((lIl1IIII1I1 and l1lIlII1II1I1) or {}) do 
if llIIl111ll11 > 2500 then 
break end;

local l1II1IlII1I1=lII1I1l11I1I:FindFirstAncestorOfClass(l1IlI11111Ill("\65\54\150\96\118",141));
if (not (l1II1IlII1I1 and l1II1IlII1I1:FindFirstChildOfClass(l1IlI11111Ill("\196\145\174\234\122\62\163\105",121)))) and ll11l1lll(lI1lIIIl1I(lII1I1l11I1I.Name .. (l1IlI11111Ill("\103",164) .. ((lII1I1l11I1I.Parent and lII1I1l11I1I.Parent.Name) or l1IlI11111Ill("",61)))),l1l1l11I) then 
l111I1111I[((l1II1IlII1I1 and (l1II1IlII1I1 ~= workspace)) and l1II1IlII1I1) or lII1I1l11I1I]=true end end end;



return l111I1111I end) end;


llI1l11I.kinds.monsters=function(ll1I1lll,lll11I11I1Il) 
lIlII1ll(lll11I11I1Il,Color3.fromRGB(255,90,90),function() 
local lIllI1lII={};
local lllIIll11=llIlII111Illl();
if lllIIll11 then 
local lI111I1l1lI11,lI1I111lIllIl=pcall(workspace.GetPartBoundsInRadius,workspace,lllIIll11.Position,200,OverlapParams.new());
for l1lll1l1l1II,lIIll1ll in ipairs((lI111I1l1lI11 and lI1I111lIllIl) or {}) do 
if l1lll1l1l1II > 2500 then 
break end;

local ll11I1I1l=lIIll1ll:FindFirstAncestorOfClass(l1IlI11111Ill("\86\8\35\235\138",102));

if (ll11I1I1l and ll11I1I1l:FindFirstChildOfClass(l1IlI11111Ill("\158\20\19\227\76\110\196\233",191))) and (not lIlll1lIllllI:GetPlayerFromCharacter(ll11I1I1l)) then 
lIllI1lII[ll11I1I1l]=true end end end;



return lIllI1lII end) end;


llI1l11I.toggle=function(lIIllII1lI11,ll1ll1lll1lI,lII1lIl11Il1l) 
local llll111111Il1=(lII1lIl11Il1l and {}) or nil;
llI1l11I.run[ll1ll1lll1lI]=llll111111Il1;
if lII1lIl11Il1l and llI1l11I.kinds[lIIllII1lI11] then 
llI1l11I.kinds[lIIllII1lI11](ll1ll1lll1lI,function() 
return (llI1l11I.run[ll1ll1lll1lI] == llll111111Il1) and (lll1lI1llIl1[ll1ll1lll1lI] == true) end) end end;





llI1l11I.TEMPLATES={Clicker={{l1IlI11111Ill("\18\45\32\26\207",53),l1IlI11111Ill("\45\76\230\202\154\37\130\148\2\58\25\33\209\93\126\58\172\217\103\177\234\162\17\2\189\200",237)},{l1IlI11111Ill("\9\112\40\149\79\88\131",124),l1IlI11111Ill("\85\197\199\124\3\12\51\231\119\168",66),l1IlI11111Ill("\30\33\17\129\186\179\67\10\170\125\107\241\70\29\242\237\136\179\44\254\53\106\245\249\4\228\233\3\176\197\33\89\60\29",119)},{l1IlI11111Ill("\206\242\44\180\226\172\36",167),l1IlI11111Ill("\222\194\60\164\146\220\52\37\194\3\1\194\97",151),l1IlI11111Ill("\231\79\106\205\191\156\174\133\6\121\122\251\134\104\252\250\118\156\192\103\66\29",210)},{l1IlI11111Ill("\252\69\81",194),l1IlI11111Ill("\74\57\35\247\87\91\238",86)}},Simulator={{l1IlI11111Ill("\148\50\76\238\195\171\156",178),l1IlI11111Ill("\254\114\252\178\94\218\249\22\166\188\102\65",251),l1IlI11111Ill("\120\181\62\21\36\169\235\28\164\184\89\229\242\235\135\242\200\1\238\134\193\95\97\140\31\5\250\106\106\196\243\39\79\155\25\60\13\199\150\62\130\216\127\222\222\69",40)},{l1IlI11111Ill("\82\110\229\213\1\159\175",117),l1IlI11111Ill("\12\120\244\129\43\234\242\74\222\219\122\85\38",11),l1IlI11111Ill("\223\91\122\53\200\194\123\174\90\242\17\16\180\245\206\243\46\136\224\185\45\98\254\44\46\130\117\145\40\27\61\117\174\59\3\23\180\232\89\150\167\78\186\246\88\151\229\216",73)},{l1IlI11111Ill("\34\29\112\74\191",5),l1IlI11111Ill("\172\168\116\247\103\108\252\188\21\234\190\74\167\208\120\68\45\29\245\108\23\11\111\42\138\24",231)},{l1IlI11111Ill("\51\239\112",104),l1IlI11111Ill("\82\2\223\201\13\190\160",254)}},Survival={{l1IlI11111Ill("\94\164\191\78",95),l1IlI11111Ill("\108\104\180\55\39\39\181\244\90",39),l1IlI11111Ill("\77\133\45\13\29\210\234\65\155\200\101\249\235\27\101\234\213\30\147\190\196\6\15\191\19\29\247\66\19\198\231\139\167\111\78\58\126\254\142\108\245\246\13\221\203\59\67\25\50\244\121\21\226\101\51\145\43\124\157\45\51\243\223\247\137\79\240\219\136",24)},{l1IlI11111Ill("\53\142\146\110\199\226\89",63),l1IlI11111Ill("\217\36\121\230\190\6\163\246\1\161\209\97\74",250),l1IlI11111Ill("\174\13\72\252\115\63\36\155\153\58\115\81\108\161\49\45\43\183\229\122\182\240\70\235\8\171\195\245\225\39\163\133\149\49\100\202\30\28\156\100\123\222\17\119\15\138\31\19\75\158\152\90\138\208\105\208\226\66",220)},{l1IlI11111Ill("\147\157\48\8\102",3),l1IlI11111Ill("\126\168\185\74\238\8\170\133\233\141\34\173\132\208\53\119\197\20\29",95),l1IlI11111Ill("\149\163\220\236\24\222\228\176\55\5\237\39\47\122\156\136\35\19\80\53\167\52\30\48\184\181\81\183\187\82\235\177\173\158\246\221",165)},{l1IlI11111Ill("\78\243\53\195\40\141\137\40",238),l1IlI11111Ill("\185\168\174\145\72\213\252\139\24\25\247\203\223\43\135\152\18",181)},{l1IlI11111Ill("\66\76\199",211),l1IlI11111Ill("\93\143\30\53\67\216\150\55\143\128",8)},{l1IlI11111Ill("\68\12\176",173),l1IlI11111Ill("\234\36\214\224\144\60\68",184)}},Steal={{l1IlI11111Ill("\167\13\80\46\19\214\73",52),l1IlI11111Ill("\199\36\58\61\210\150\47\60\79",239),l1IlI11111Ill("\17\241\90\89\252\250\149\237\111\8\34\98\249\253\45\255\227\12\234\209\104\66\52\125\236\125\80\16\40\46\138\88\124",193)},{l1IlI11111Ill("\10\168\126\29\239",174),l1IlI11111Ill("\228\144\53\141\150\111\201\213\85\49\21\38\27\152",45),l1IlI11111Ill("\89\136\19\48\79\216\144\36\203\153\119\194\218\94\59\24\42\249\138\229\253\117\0\180\59\103\128\89\92\227\139\136\169\123\230\220",8)},{l1IlI11111Ill("\213\248\82",183),l1IlI11111Ill("\143\187\233\119\42\162\120",138)}},Horror={{l1IlI11111Ill("\161\246\92\182\174\67\252\238",77),l1IlI11111Ill("\7\126\255\133\34\224\225\2\206\137\120\74\59\38\236\117\77\244",11)},{l1IlI11111Ill("\102\35\189\192\125",75),l1IlI11111Ill("\191\54\56\75\111\171\61\105\61\242\252\109\182\175\0\229\9\171\207\250\231\55\167\130",20),l1IlI11111Ill("\118\72\169\100\19\80\175\247\10\151\155\65\247\189\95\156\249\201\5\138\158\131\89\1\179\12\82\236\77\117\200\161\145\168\134\13\37",23)},{l1IlI11111Ill("\145\163\214\228\68\216\248",165),l1IlI11111Ill("\237\113\87\4\212\193\131\78\73\238\19\53",89),l1IlI11111Ill("\75\147\17\50\13\222\158\59\130\216\127\222\222\69\59\24\36\230\142\172\242\110\67\175\103\97\134\16\90\228\194",8)},{l1IlI11111Ill("\130\156\4\57",19),l1IlI11111Ill("\10\66\3\209\22\117\0\135\207",54),l1IlI11111Ill("\229\83\148\180\16\224\254\90\151\171\202\11\162\193\215\87\29\200\10\7\233\52\123\196\255\158\88\144\90\60\85\214\143\57\183\131\115\204\218\55\115\2\38\226\146\165",78)},{l1IlI11111Ill("\81\183\229",60),l1IlI11111Ill("\241\74\147\239\193\16\147\134\193\70",116)},{l1IlI11111Ill("\23\50\170",59),l1IlI11111Ill("\239\100\86\30\96\14\148",105)}},Throwing={{l1IlI11111Ill("\74\222\158\75\132",44),l1IlI11111Ill("\168\7\67\7\143\200\40\150\168\24\111\27\22\195\95\120\41\146\194\124\255\184\191\27\27\246",236)},{l1IlI11111Ill("\126\112\141\81\92",176),l1IlI11111Ill("\250\55\145\157\53\48\70\105\184\4\115\34\183\250\127\189\177",1),l1IlI11111Ill("\118\209\223\127\15\0\45\228\50\181\226\121\62\134\47\122\139\47\80\247\159\184\134\112\250",66)},{l1IlI11111Ill("\119\18\138",91),l1IlI11111Ill("\48\15\93\112\133\58\16",21)}},[l1IlI11111Ill("\183\216\98\198\250\115\219\201",29)]={{l1IlI11111Ill("\15\86\254\201\223\37\154",237),l1IlI11111Ill("\109\122\49\178\206\103\167\232\176\2\28\163\144",74),l1IlI11111Ill("\25\6\188\139\185\242\61\189\211\168\58\127\146\10\34\219\120\53\54\5\96\64\140",131)},{l1IlI11111Ill("\92\11\189\8\10\242\93",173),l1IlI11111Ill("\24\151\211\119\255\175\188\21\30\178",92),l1IlI11111Ill("\74\222\150\65\130\208\99\203\235\67\106\16\199\94\133\161\252\76\75\190\109\105\245\24\69\250\232\130\177\102",44)},{l1IlI11111Ill("\145\247\165",252),l1IlI11111Ill("\202\50\98\221\27\35\222",188)},{l1IlI11111Ill("\255\241\10",48),l1IlI11111Ill("\58\73\115\167\103\107\62",38)}},Obby={{l1IlI11111Ill("\2\99\114\179\37",22),l1IlI11111Ill("\153\136\206\241\40\181\156\171\56\57\209\45\63\197\101\109\46\24\119\93\167",149),l1IlI11111Ill("\130\185\220\234\95\220\228\186\50\93\174\38\62\55\153\136\125\18\89\120\179\50\87\37\165\247\91\182\178\10\249\244\175\221\254\198\53\160",165)},{l1IlI11111Ill("\145\247\165",252),l1IlI11111Ill("\154\37\155",125)},{l1IlI11111Ill("\155\89\137",62),l1IlI11111Ill("\255\206\138\181\109\236",213)},{l1IlI11111Ill("\39\98\250",11),l1IlI11111Ill("\245\122\85\49\113\44\138",105)},{l1IlI11111Ill("\127\202\29",244),l1IlI11111Ill("\195\32\146\172\40\47\90",17)}},Tycoon={{l1IlI11111Ill("\153\134\57\9\112\118\172",3),l1IlI11111Ill("\177\113\218\217\124\122\21\97\239\133\176\227",65),l1IlI11111Ill("\69\144\157\90\190\242\82\145\225\216\3\140\203\194\95\27\179\24\82\225\77\104\195\161\153\191\159\24",79)},{l1IlI11111Ill("\34\204\121\120\201\13\114",225),l1IlI11111Ill("\78\34\172\194\46\170\170\75\19\4",75),l1IlI11111Ill("\253\42\97\226\190\23\247\180\7\172\194\106\94\115\27\247\101\80\81\145\59\129\93\4\146\34\54\150",250)},{l1IlI11111Ill("\22\16\79",26),l1IlI11111Ill("\234\36\214\224\144\60\68",184)}},Fighting={{l1IlI11111Ill("\242\147\162\99\21",230),l1IlI11111Ill("\111\93\191\4\19\142\176\211\255\106\210\224\178\49\90\240\36",128),l1IlI11111Ill("\107\8\48\235\148\225\247\121\60\191\127\44\132\93\74\231\223\191\251\118\243\220\105\170\179\21\216\251\9\184\247\28\82\33\19\130\101\69\16\133\199\192\71\79\163\44",102)},{l1IlI11111Ill("\186\171\106\88\53\17\219",51),l1IlI11111Ill("\205\172\6\234\186\22\167\190\106\17\44\25",13),l1IlI11111Ill("\151\157\123\199\147\83\118\16\46\166\133\187\240\120\67\163\120\104\132\89\76\227\139\132\171\127\252",64)},{l1IlI11111Ill("\215\98\233\177",251),l1IlI11111Ill("\253\65\103\52\196\201\127\188\94",73),l1IlI11111Ill("\81\240\240\135\239\106\255\32\101\190\186\45\235\176\2\165\201\107\78\52\54\190\122\94\13\107\40\150\19\68\149\53\59\139\215",212)},{l1IlI11111Ill("\68\241\193",217),l1IlI11111Ill("\181\199\100\159\191\187\14",93)},{l1IlI11111Ill("\5\40\226",103),l1IlI11111Ill("\231\63\58\59\179\151\54",239)}},Driving={{l1IlI11111Ill("\139\122\195\232\90",81),l1IlI11111Ill("\59\197\12\8\224\113\108\195\255\215\71\146\23\62\64\213",190),l1IlI11111Ill("\211\45\101\148\27\9\220\125\97\218\13\122\15\144\27\2\76\158\144\73\157\157\103\193\171\78\123\30\159\2\139\181",188)},{l1IlI11111Ill("\51\142\84\125\140\60\40",142),l1IlI11111Ill("\251\220\97\74\117\60\246\100\90\245\105\62\138",67),l1IlI11111Ill("\172\211\73\15\170\53\18\255\70\80\211\240\151\233\107\15\35\123\253\142\58\165\229\6\219\192\120\9\58\37\253\126\19\247\97\62\149",155)},{l1IlI11111Ill("\245\216\50",151),l1IlI11111Ill("\44\19\212\81\102\9\155",71)}},Other={{l1IlI11111Ill("\82\188\9\40\153\189\194",145),l1IlI11111Ill("\176\180\189\150\4\213\245\151\9\75\243\198\206",181),l1IlI11111Ill("\71\239\15\175\150\252\219\122\173\153\220\87\102\136\3\1\215\123\63\220\243\106\81\202\10\4\70\203\215\51\145\153\102",114)},{l1IlI11111Ill("\56\245\126\85\228\105\43",104),l1IlI11111Ill("\148\16\83\47\6\193\78\1\13\128\216\152\92",52),l1IlI11111Ill("\12\88\209\227\2\138\135\121\242\165\82\96\24\153\23\130\189\139\91\9\191\107\90\254\88\86\213\185\149\172\107\11\58\103",43)},{l1IlI11111Ill("\254\75\154\238\208",116),l1IlI11111Ill("\223\237\15\212\195\126\64\3\47\186\123\77\228\103\44",48),l1IlI11111Ill("\148\140\109\239\251\27\100\249\218\14\151\245\205\69\16\164\75\29\236\73\82\139\231\146\168\97\23\57",80)},{l1IlI11111Ill("\26\235\84",193),l1IlI11111Ill("\223\203\153\7\122\242\200",218)}}};













llI1l11I.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1IlI11111Ill("\112\171\50\106\241\111\58\148",104)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












llI1l11I.ORDER={l1IlI11111Ill("\212\83\150\224\200\7\136",116),l1IlI11111Ill("\87\201\238\86\127\30\59\25\156",82),l1IlI11111Ill("\194\212\155\175\109\234\218\111",213),l1IlI11111Ill("\31\109\215\36\54",205),l1IlI11111Ill("\103\24\138\63\129\91",107),l1IlI11111Ill("\147\188\74\227\232\174\153\252",96),l1IlI11111Ill("\20\182\40\14\142\92\115\158",123),l1IlI11111Ill("\227\155\48\156",45),l1IlI11111Ill("\243\118\76\60\60\252",68),l1IlI11111Ill("\44\16\130\189\209\236\38\199",147),l1IlI11111Ill("\120\123\203\3\3\216\121",189)};
llI1l11I.HINTS={rebirth=l1IlI11111Ill("\236\192\143\7\73\224\203",218),sell=l1IlI11111Ill("\80\217\23\60",206),collect=l1IlI11111Ill("\18\14\69\117\161\63\15",21),claim=l1IlI11111Ill("\132\3\46\90\30",36),upgrade=l1IlI11111Ill("\228\241\110\75\133\24\62",245),hatch=l1IlI11111Ill("\92\209\199\112\75\79\58\225\121\182",66),craft=l1IlI11111Ill("\69\163\175\180\6",111),equip=l1IlI11111Ill("\94\171\39\16\49",40),train=l1IlI11111Ill("\98\179\191\75\236",95),spin=l1IlI11111Ill("\225\46\159\155",1),reward=l1IlI11111Ill("\158\65\116\42\166\245",57),daily=l1IlI11111Ill("\91\6\129\209\103\249\68\191\29\24\151\177",91),mission=l1IlI11111Ill("\42\29\235\95\86\200\249",192),egg=l1IlI11111Ill("\123\66\10",90),pickup=l1IlI11111Ill("\73\203\132\51\191\249\96",28),gather=l1IlI11111Ill("\252\166\147\70\227\223",198),harvest=l1IlI11111Ill("\201\208\171\159\113\255\223",197),mine=l1IlI11111Ill("\33\80\252\192",237),fish=l1IlI11111Ill("\116\183\5\29",129),throw=l1IlI11111Ill("\40\156\161\244\83",137),checkpoint=l1IlI11111Ill("\152\207\226\45\205\253\186\63\125\248",166),heal=l1IlI11111Ill("\245\232\81\196",183),consume=l1IlI11111Ill("\41\22\139\166\208\232\45",147),plant=l1IlI11111Ill("\17\29\120\71\160",5),farm=l1IlI11111Ill("\146\17\1\190",130)};
llI1l11I.NOHINT={l1IlI11111Ill("\225\212\155\186\108\253\200\102",213),l1IlI11111Ill("\12\10\79\219\131",26),l1IlI11111Ill("\90\75\202\241\144\166\124",211),l1IlI11111Ill("\54\0\68\124\180\61\8\48",21),l1IlI11111Ill("\218\203\64\120\12\48\229",83),l1IlI11111Ill("\4\196\215",15),l1IlI11111Ill("\68\132\128\86\254\244",79),l1IlI11111Ill("\41\18\206\89\83\10",71),l1IlI11111Ill("\106\215\133\43\252\254\121\214\210",28)};

function llI1l11I.scan() 
local ll11l1I1II1I={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local llII1l1IIIllI=lI1I111I:FindFirstChild(l1IlI11111Ill("\141\180\216\237\81\222\248\167\61\93\241",165));
for lll1I1ll1IIl,lIlI1lIIIl1 in ipairs((llII1l1IIIllI and llII1l1IIIllI:GetChildren()) or {}) do 
table.insert(ll11l1I1II1I.stats,lIlI1lIIIl1.Name) end;

for ll1IIl1I,lII11lII1Ill in ipairs({lI1I111I:FindFirstChildOfClass(l1IlI11111Ill("\249\27\145\178\209\75\28\187",136)),lI1I111I.Character}) do 
for l1l1IIIlll1,lll11l11lI in ipairs((lII11lII1Ill and lII11lII1Ill:GetChildren()) or {}) do 
if lll11l11lI:IsA(l1IlI11111Ill("\160\63\60\159",162)) then 
table.insert(ll11l1I1II1I.tools,lll11l11lI.Name) end end end;



local l1lIll1l1lI=0;
for lIllIll1l1,ll11Il11ll in ipairs(workspace:GetDescendants()) do 
l1lIll1l1lI=l1lIll1l1lI + 1;
if (l1lIll1l1lI % 700) == 0 then 
task.wait() end;

if ll11Il11ll:IsA(l1IlI11111Ill("\46\23\66\214\146\57\138\140\125\240\241\76\126\15\59",26)) then 
local lIlIllII1111=lI1lIIIl1I(((ll11Il11ll.ActionText ~= l1IlI11111Ill("",21)) and ll11Il11ll.ActionText) or ll11Il11ll.ObjectText);
if lIlIllII1111 ~= l1IlI11111Ill("",24) then 
ll11l1I1II1I.prompts[lIlIllII1111]=(ll11l1I1II1I.prompts[lIlIllII1111] or 0) + 1 end elseif ll11Il11ll:IsA(l1IlI11111Ill("\176\47\86\224\219\139\157\119\224\198\144\23\191\16\214\218",178)) then 


local l1lllI11III1I=ll11Il11ll.Parent;
if l1lllI11III1I then 
local lI11II1II1I=lI1lIIIl1I(l1lllI11III1I.Name);
ll11l1I1II1I.touch[lI11II1II1I]=(ll11l1I1II1I.touch[lI11II1II1I] or 0) + 1 end elseif ll11Il11ll:IsA(l1IlI11111Ill("\176\84\70\155\49\61\152\238\168\156\84",143)) then 


ll11l1I1II1I.seats=ll11l1I1II1I.seats + 1 elseif ll11Il11ll:IsA(l1IlI11111Ill("\79\97\149\45\49\232\222\191",160)) then 

local l11lII11l1l=ll11Il11ll.Parent;
if l11lII11l1l and (not lIlll1lIllllI:GetPlayerFromCharacter(l11lII11l1l)) then 
ll11l1I1II1I.npcs=ll11l1I1II1I.npcs + 1 end end end;



l1lIll1l1lI=0;
for l11IIl1IlI1l,l11IlIIl1I in ipairs(lIIII1lI1I1:GetDescendants()) do 
l1lIll1l1lI=l1lIll1l1lI + 1;
if (l1lIll1l1lI % 700) == 0 then 
task.wait() end;

if (l11IlIIl1I:IsA(l1IlI11111Ill("\149\10\34\92\7\215\111\103\60\140\211",36)) or l11IlIIl1I:IsA(l1IlI11111Ill("\33\201\6\15\248\125\77\222\229\148\67\151\25\51",190))) and ((# ll11l1I1II1I.remotes) < 200) then 
local l11I11I11l11I=l11IlIIl1I.Name;
if not ((((# l11I11I11l11I) >= 16) and (not l11I11I11l11I:find(l1IlI11111Ill("\30\52",70)))) and l11I11I11l11I:find(l1IlI11111Ill("\97\132",18))) then 
table.insert(ll11l1I1II1I.remotes,{name=l11I11I11l11I,path=l11IlIIl1I:GetFullName(),class=l11IlIIl1I.ClassName}) end end end;



local l1l1lIlIIl1II=lI1I111I:FindFirstChildOfClass(l1IlI11111Ill("\221\209\1\129\130\221\119\0\191",135));
l1lIll1l1lI=0;
for lIIII11Ill1,l1I11I1I111I in ipairs((l1l1lIlIIl1II and l1l1lIlIIl1II:GetDescendants()) or {}) do 
l1lIll1l1lI=l1lIll1l1lI + 1;
if (l1lIll1l1lI % 700) == 0 then 
task.wait() end;

if ((((# ll11l1I1II1I.guis) < 250) and (l1I11I1I111I:IsA(l1IlI11111Ill("\154\144\197\74\73\209\7\28\219\126",170)) or l1I11I1I111I:IsA(l1IlI11111Ill("\159\210\143\74\250\252\135\3\79",182)))) and (l1I11I1I111I.Text ~= l1IlI11111Ill("",204))) and ((# l1I11I1I111I.Text) < 40) then 
table.insert(ll11l1I1II1I.guis,lI1lIIIl1I(l1I11I1I111I.Text)) end end;


for llI11IIII1lII,lIl1lI11ll11I in ipairs(workspace:GetChildren()) do 
if ((# ll11l1I1II1I.top) < 300) and (not lIlll1lIllllI:GetPlayerFromCharacter(lIl1lI11ll11I)) then 
table.insert(ll11l1I1II1I.top,lI1lIIIl1I(lIl1lI11ll11I.Name));
for llI1I1I1I,lI1lIIIl1ll11 in ipairs(lIl1lI11ll11I:GetChildren()) do 
if (# ll11l1I1II1I.top) < 300 then 
table.insert(ll11l1I1II1I.top,lI1lIIIl1I(lI1lIIIl1ll11.Name)) end end end end;




return ll11l1I1II1I end;

function llI1l11I.classify(llII1II111l) 
local lIII1I111I={};
local function lIlIIIll1II(lIlllIl1I11Il) 
for l11lIIlI1lII,l1I1l11lIIlII in ipairs(lIlllIl1I11Il) do 
table.insert(lIII1I111I,lI1lIIIl1I(((type(l1I1l11lIIlII) == l1IlI11111Ill("\239\59\176\149\164",168)) and l1I1l11lIIlII.name) or l1I1l11lIIlII)) end end;


lIlIIIll1II(llII1II111l.stats);
lIlIIIll1II(llII1II111l.tools);
lIlIIIll1II(llII1II111l.remotes);
lIlIIIll1II(llII1II111l.guis);
lIlIIIll1II(llII1II111l.top);
for llIII1IllI in pairs(llII1II111l.prompts) do 
table.insert(lIII1I111I,llIII1IllI) end;

for lll1I1ll1I11 in pairs(llII1II111l.touch) do 
table.insert(lIII1I111I,lll1I1ll1I11) end;

local lII1III1III1=table.concat(lIII1I111I,l1IlI11111Ill("\236",77));
local l1l111I11Il11,lll1llII={},0;
for lI11I1l111l,ll1IIl1lIII in ipairs(llI1l11I.ORDER) do 
local llIllll11II=0;
for lI1IIlI1111,lI11I1l1 in pairs(llI1l11I.KW[ll1IIl1lIII]) do 
local lllI1Ill1Illl,llIlI11l1I1I=string.gsub(lII1III1III1,lI1IIlI1111,l1IlI11111Ill("",244));
llIllll11II=llIllll11II + (lI11I1l1 * math.min(llIlI11l1I1I,6)) end;

l1l111I11Il11[ll1IIl1lIII]=llIllll11II end;

if llII1II111l.seats > 0 then 
l1l111I11Il11.Driving=l1l111I11Il11.Driving + 5 end;

local ll1111l11IlII=lI1lIIIl1I(table.concat(llII1II111l.stats,l1IlI11111Ill("\140",89)));
if string.find(ll1111l11IlII,l1IlI11111Ill("\141\149\200\75\31",154),1,true) and string.find(ll1111l11IlII,l1IlI11111Ill("\75\96\204",189),1,true) then 
l1l111I11Il11[l1IlI11111Ill("\55\165\147\168\244\164\31\217",233)]=l1l111I11Il11[l1IlI11111Ill("\124\117\136\175\159\50\2\79",240)] + 6 end;

if llII1II111l.npcs > 5 then 
l1l111I11Il11.Survival=l1l111I11Il11.Survival + 1;
l1l111I11Il11.Horror=l1l111I11Il11.Horror + 1 end;

for llIIllll,lIIIIl1lIlI in ipairs(llI1l11I.ORDER) do 
lll1llII=lll1llII + l1l111I11Il11[lIIIIl1lIlI] end;

local l11lllII1IIlI={};
for l111I1I1IlI,ll1lllI1Il1 in ipairs(llI1l11I.ORDER) do 
table.insert(l11lllII1IIlI,{ll1lllI1Il1,l1l111I11Il11[ll1lllI1Il1]}) end;

table.sort(l11lllII1IIlI,function(lllIl1lIII1l1,l1111l1ll11ll) 
return lllIl1lIII1l1[2] > l1111l1ll11ll[2] end);

if (lll1llII == 0) or (l11lllII1IIlI[1][2] < 3) then 
return l1IlI11111Ill("\168\59\7\118\97",4),l11lllII1IIlI,0 end;

return l11lllII1IIlI[1][1],l11lllII1IIlI,math.floor(((l11lllII1IIlI[1][2] / lll1llII) * 100) + 0.5) end;

local function ll1111Il1I(l11I1llII,lll11Il1I111,lI1llI1II) 
local l111l1lI={};
for lIllI11I1I,lll1I11ll in pairs(l11I1llII) do 
if not (lI1llI1II and ll11l1lll(lIllI11I1I,lI1llI1II)) then 
table.insert(l111l1lI,{lIllI11I1I,lll1I11ll}) end end;


table.sort(l111l1lI,function(lllIllll1,lll1lIlI11) 
return lllIllll1[2] > lll1lIlI11[2] end);

local llllI1l1={};
for ll1I1l1lI=1,math.min(lll11Il1I111,# l111l1lI) do 
table.insert(llllI1l1,l111l1lI[ll1I1l1lI][1]) end;

return llllI1l1 end;



local l11Il1Il1Il1I=l1lI1lI1l111:Section(l1IlI11111Ill("\203\143\1\78\190\62\215\55\143",219));
llI1l11I.label=l11Il1Il1Il1I:Label(l1IlI11111Ill("\33\88\204\173\93\138\135\100\244\236\81\37\12\208\12\222\255\243\73\13\254\109\30\255\10\91\208\225\145\170\102\64\45\114\244\130\57\167",43));
llI1l11I.label2=l11Il1Il1Il1I:Label(l1IlI11111Ill("",81));
local llIlIIIlI=l1lI1lI1l111:Section(l1IlI11111Ill("\20\49\204\121\111",224));
local lI111Il11I1=l1lI1lI1l111:Section(l1IlI11111Ill("\53\98\66\138\53\77\84\150\159\67\132\139",6));
llI1l11I.sec=llIlIIIlI;
function llI1l11I.clear() 
for lI1l11IIl,l1IIIIIl in ipairs(llI1l11I.rows) do 
if l1IIIIIl.flag and l1l1lllI111[l1IIIIIl.flag] then 
pcall(function() 
l1l1lllI111[l1IIIIIl.flag]:Set(false) end) end;


if l1IIIIIl.flag then 
llI1l11I.run[l1IIIIIl.flag]=nil end;

if l1IIIIIl.frame then 
l1IIIIIl.frame:Destroy() end end;


llI1l11I.rows={};
pcall(function() 
lllIllI1l:ClosePanel() end) end;


function llI1l11I.build(llIIIllII,lIlII1l1IlI) 
llI1l11I.clear();
local llIlIIl1Il1=llI1l11I.TEMPLATES[llIIIllII] or llI1l11I.TEMPLATES.Other;
local lIl1IIIl1={};
local l11llI111lIl=ll1111Il1I(lIlII1l1IlI.prompts,3,lll1I11lIlI(l11lI1IIIl));
local llllllIII1Il=ll1111Il1I(lIlII1l1IlI.touch,3,{l1IlI11111Ill("\215\112\130\52\29",242),l1IlI11111Ill("\233\43\209\236\161\54\78\244\50",184),l1IlI11111Ill("\178\28\28\188\145",130),l1IlI11111Ill("\1\224\242\14",31),l1IlI11111Ill("\50\207\116\145",241),l1IlI11111Ill("\83\234\221\161\178\123\228",196),l1IlI11111Ill("\183\192\110\185",93),l1IlI11111Ill("\1\60\246\121",103),l1IlI11111Ill("\26\106\34\155\84\92\159\61\57\139",124),l1IlI11111Ill("\238\250\14\165\172\110\85\55\14",32),l1IlI11111Ill("\22\177\161\1\42\42\13",34),l1IlI11111Ill("\28\10\95\202\158\38",26)});
for l1I1IIIlI,lll1ll1l in ipairs(llIlIIl1Il1) do 
local lI1l1lI1lllll=lll1ll1l[1];
if lI1l1lI1lllll == l1IlI11111Ill("\58\203\116",225) then 
local l11lllIl111I=l1l1lllI111[lll1ll1l[2]];
if l11lllIl111I then 
local llll1llII11l1=l1IlI11111Ill("\220\44\96\231\23\25\210\75",188) .. lll1ll1l[2];
local lIlll1llI=llIlIIIlI:Toggle({Name=tostring(l11lllIl111I.Title or lll1ll1l[2]) .. l1IlI11111Ill("\2\238\78\45\156\171\152",145),Flag=llll1llII11l1,Callback=function(l1IIII1I1l1) 
pcall(function() 
l1l1lllI111[lll1ll1l[2]]:Set(l1IIII1I1l1) end) end});


table.insert(llI1l11I.rows,{flag=llll1llII11l1,frame=lIlll1llI._frame});
table.insert(lIl1IIIl1,tostring(l11lllIl111I.Title or lll1ll1l[2])) end else 


local ll1111II1=l1IlI11111Ill("\7\224\65\90",209) .. (lI1l1lI1lllll .. l1I1IIIlI);
local ll11I1ll1l1=lll1ll1l[3] or l1IlI11111Ill("",41);
if (lI1l1lI1lllll == l1IlI11111Ill("\124\22\44\102\228\165\57",249)) and ((# l11llI111lIl) > 0) then 
ll11I1ll1l1=ll11I1ll1l1 .. (l1IlI11111Ill("\7",86) .. table.concat(l11llI111lIl,l1IlI11111Ill("\113",87))) elseif (lI1l1lI1lllll == l1IlI11111Ill("\197\30\2\222\119\114\201",207)) and ((# llllllIII1Il) > 0) then 

ll11I1ll1l1=ll11I1ll1l1 .. (l1IlI11111Ill("\235",36) .. table.concat(llllllIII1Il,l1IlI11111Ill("\190",33))) end;

llI1l11I.def[ll1111II1 .. l1IlI11111Ill("\117\78\202\231\129\182",211)]=ll11I1ll1l1;
llI1l11I.def[ll1111II1 .. l1IlI11111Ill("\113\103\60\170\206",74)],llI1l11I.def[ll1111II1 .. l1IlI11111Ill("\67\27\163\123\109\243",157)],llI1l11I.def[ll1111II1 .. l1IlI11111Ill("\53\9\134\161",147)]=6,60,40;
local l1IllIl1I=llIlIIIlI:Toggle({Name=lll1ll1l[2],Flag=ll1111II1,Callback=function(ll1lIIII) 
llI1l11I.toggle(lI1l1lI1lllll,ll1111II1,ll1lIIII) end});

local l1lI1l11I=l1IllIl1I:Panel();
if (((lI1l1lI1lllll == l1IlI11111Ill("\235\40\189\148\177\62\108",168)) or (lI1l1lI1lllll == l1IlI11111Ill("\212\203\36\176\170\20\51",16))) or (lI1l1lI1lllll == l1IlI11111Ill("\237\84\102\206\224",210))) or (lI1l1lI1lllll == l1IlI11111Ill("\127\218\30\111",244)) then 
l1lI1l11I:Input({Name=l1IlI11111Ill("\117\161\20\33\154\233\197\158\28\217\242\175\7\73",145),Flag=ll1111II1 .. l1IlI11111Ill("\150\37\120\250\43\47",204),Default=ll11I1ll1l1,Placeholder=l1IlI11111Ill("\153\134\56\8\116\53\171\53\15\38\186\252\74\156\178",3),Callback=function()  end}) end;

if lI1l1lI1lllll == l1IlI11111Ill("\151\134\119\193\207\83\100",64) then 
l1lI1l11I:Input({Name=l1IlI11111Ill("\121\250\233\134\177\34\238\46\124\241\191",212),Flag=ll1111II1 .. l1IlI11111Ill("\150\48\123\231\44\55",204),Default=l1IlI11111Ill("",165),Placeholder=l1IlI11111Ill("\87\166\2\7\184\249\214\238\62\192\240\235\32\126\170\62\41\199\118",129),Callback=function()  end});
l1lI1l11I:Label(l1IlI11111Ill("\87\117\145\40\115\167\196\179\132\90\162\200\159\30\239\20\210\200\45\172\160\5\51\107\11\200\93\116\17\158\204\48\70\70\189\76\30\139\160\218\242\57\130\250\186\51\95\240\50\32\134",160)) elseif lI1l1lI1lllll == l1IlI11111Ill("\165\125\103\241\89",175) then 

l1lI1l11I:Slider({Name=l1IlI11111Ill("\137\181\108\86\46\22\136\112\74\5\216\62\139\74\73\164\62",51),Flag=ll1111II1 .. l1IlI11111Ill("\38\112\38\140\90",124),Min=1,Max=10,Default=6});
l1lI1l11I:Label(l1IlI11111Ill("\141\140\101\251\210\140\160\178\14\212\192\82\179\191\18\73\37\24\210\24\87\3\145\204\115\83\30\171\17\97\154\164\201\229\89\198\183\236\85\5\245\37\59\54\129\223",215)) elseif lI1l1lI1lllll == l1IlI11111Ill("\84\240\243\143\166\97\238",212) then 

l1lI1l11I:Slider({Name=l1IlI11111Ill("\158\248\92\162\191",77),Flag=ll1111II1 .. l1IlI11111Ill("\101\91\244\203\178\176",195),Min=15,Max=150,Default=60});
l1lI1l11I:Label(l1IlI11111Ill("\229\63\154\158\42\121\85\110\236\73\98\63\183\249\99\163\165\14\246\4\187\157\226\191\124\154\150\205\33\115\154\26\61\219\101\53\223\22\115\1\156\40\2\82\209\131\89\195",1)) elseif lI1l1lI1lllll == l1IlI11111Ill("\135\210\89\97",171) then 

l1lI1l11I:Slider({Name=l1IlI11111Ill("\214\32\108\226\251\22\230\244\11\183\131\43\22\118",250),Flag=ll1111II1 .. l1IlI11111Ill("\236\156\72\84",126),Min=10,Max=90,Default=40}) elseif lI1l1lI1lllll == l1IlI11111Ill("\15\225\72\118\221\236\131\66",209) then 

l1lI1l11I:Label(l1IlI11111Ill("\108\112\11\34\7\204\165\252\114\68\178\121\107\239\91\95\177\194\129\184\118\253\216\119\233\171\1\165\245\8\162\164\33\25\60\7\241\97\66\22\143\101\194\123\122\181\45\100\223\225\135\156\82\217\233\195\3\77\250\192\200\102\158\145\0\40\92\123\199\2",101)) end;

table.insert(llI1l11I.rows,{flag=ll1111II1,frame=l1IllIl1I._frame});
table.insert(lIl1IIIl1,lll1ll1l[2]) end end;



local l11IIIIl1l1l={};
for llIlIlI1lI,l11lIlIl1 in ipairs(lIlII1l1IlI.remotes) do 
local lI1Il11I1l=lI1lIIIl1I(l11lIlIl1.name);
if not ll11l1lll(lI1Il11I1l,llI1l11I.NOHINT) then 
for l1l11lIIl,lIIll111I in pairs(llI1l11I.HINTS) do 
if string.find(lI1Il11I1l,l1l11lIIl,1,true) and ((# l11IIIIl1l1l) < 14) then 
table.insert(l11IIIIl1l1l,{r=l11lIlIl1,label=lIIll111I});
break end end end end;




for lIl1Ill1Il11,lIllIIl1 in ipairs(l11IIIIl1l1l) do 
local l1llIllI=lI111Il11I1:Button({Name=lIllIIl1.r.name .. (l1IlI11111Ill("\227\92\147",14) .. (lIllIIl1.label .. l1IlI11111Ill("\83\16",237))),Action=l1IlI11111Ill("\38\7\243\12\126\238",192),Callback=function() 
pcall(function() 
lllIllI1l:SelectTab(l111lIlI1) end);

task.spawn(llllllIII11,l1IlI11111Ill("\122\174\177\73\162\0\185\205\233\197\53\232\133\218\45\106\210\20\78",95) .. (lIllIIl1.r.path .. l1IlI11111Ill("\29\76\237\201\34\188\235\31\35\82\87\205\85\111\12\150\215\111\251\68\180\9\15\251\189\206\245\43\134\228\161\118\59\255\46\33\222\155\131\20\24\116\101\183\38\9\54\239\175\28\143\181\80\228\187\86\158\167\208\6\167\153\149\95\7\140\15\15\233\107\39\139\252\159\86\138\86\60\87\193\150\49\254\158\104\219\155\114\111\71\34\246\150\168\246\98\32\236\106\110\136\24\92\227\206\163\191\123\228\157\108\242\227\21\200\176\15\169\189\30\27\51\8\142\115\94\16\216\147\168\68\78\235\44\107\141\162\197\146\30\223\233\197\31\70\232\117",254))) end});

table.insert(llI1l11I.rows,{frame=l1llIllI._frame}) end;

if (# l11IIIIl1l1l) == 0 then 
local lIIIIIllllIl1=lI111Il11I1:Label(l1IlI11111Ill("\37\120\55\171\56\30\41\163\226\78\219\162\89\229\244\79\158\244\135\8\169\152\219\82\93",22));
table.insert(llI1l11I.rows,{frame=lIIIIIllllIl1._frame}) end;

return lIl1IIIl1,l11IIIIl1l1l end;

function llI1l11I.go(lII1l1IIIIII) 
if llI1l11I.busy then 
return nil,l1IlI11111Ill("\253\133\48\240\235\114\199\141\98\66\8\55\234\117\85\228",29) end;

llI1l11I.busy=true;
llI1l11I.label:Set(l1IlI11111Ill("\92\52\185\195\96\160\168\77\90",75) .. (tostring(lllIllI1l.GameName):sub(1,30) .. l1IlI11111Ill("\80\75\3",26)));
local l1lIll1l,l1lI1IlllII=pcall(llI1l11I.scan);
if not l1lIll1l then 
llI1l11I.busy=false;
llI1l11I.label:Set(l1IlI11111Ill("\207\119\82\21\36\39\155\84\126\155\50\111\217",105) .. l11IlI1l11(l1lI1IlllII,80));
return nil,tostring(l1lI1IlllII) end;

llI1l11I.facts=l1lI1IlllII;
local ll1IIlIl111I,lIlI1I1lI1I,lll1Il1l=llI1l11I.classify(l1lI1IlllII);
if lII1l1IIIIII and (lII1l1IIIIII ~= l1IlI11111Ill("\136\39\99\231",204)) then 
ll1IIlIl111I,lll1Il1l=lII1l1IIIIII,nil end;

llI1l11I.type=ll1IIlIl111I;
local l1ll1lII11I,lIlII1III1III=llI1l11I.build(ll1IIlIl111I,l1lI1IlllII);
llI1l11I.label:Set(l1IlI11111Ill("\207\35\162\156\251\106",168) .. (ll1IIlIl111I .. ((((lll1Il1l and (lll1Il1l > 0)) and (l1IlI11111Ill("\84\248",34) .. (lll1Il1l .. l1IlI11111Ill("\129\41",242)))) or l1IlI11111Ill("",157)) .. (l1IlI11111Ill("\222\197\111\153\91\244",154) .. ((# l1ll1lII11I) .. (l1IlI11111Ill("\156\239\71\148\158\67\236\232\66\45\169",61) .. ((# lIlII1III1III) .. l1IlI11111Ill("\76\75\247\200\213\50\139\142\65\37\86\41\215\68\110\48\183",237))))))));
llI1l11I.label2:Set(l1IlI11111Ill("\115\178\5\26\227\249",129) .. (((lIlI1I1lI1I[1][2] > 0) and (lIlI1I1lI1I[1][1] .. (l1IlI11111Ill("\138",83) .. (lIlI1I1lI1I[1][2] .. (((lIlI1I1lI1I[2] and (lIlI1I1lI1I[2][2] > 0)) and (l1IlI11111Ill("\45\17",69) .. (lIlI1I1lI1I[2][1] .. (l1IlI11111Ill("\214",159) .. lIlI1I1lI1I[2][2])))) or l1IlI11111Ill("",192)))))) or l1IlI11111Ill("\237\83\143\184\85\230\252\27\152\235\194\15\180",78)));
llI1l11I.busy=false;
local lll1ll1111={};
for ll1IIllI11I,lIIlI1I1 in ipairs(lIlII1III1III) do 
table.insert(lll1ll1111,lIIlI1I1.r.path .. (l1IlI11111Ill("\90\65",131) .. (lIIlI1I1.label .. l1IlI11111Ill("\14\40",117)))) end;

return {type=ll1IIlIl111I,confidence=lll1Il1l,features=l1ll1lII11I,unclear_remotes=lll1ll1111,stats=l1lI1IlllII.stats,tools=l1lI1IlllII.tools} end;

l11Il1Il1Il1I:Chips({Name=l1IlI11111Ill("\168\13\35\126",9),Flag=l1IlI11111Ill("\249\135\37\252\228\115\234\212\97\68",29),Options={l1IlI11111Ill("\59\28\161\138",131),l1IlI11111Ill("\47\85\251\198\209\35\156",237),l1IlI11111Ill("\223\176\31\240\246\7\186\178\115",13),l1IlI11111Ill("\16\137\73\102\149\62\58\151",142),l1IlI11111Ill("\236\115\237\188\18",251),l1IlI11111Ill("\156\31\1\161\140\221",130),l1IlI11111Ill("\137\133\98\231\192\150\238\162",215),l1IlI11111Ill("\0\219\98\58\65\223\234\68",24),l1IlI11111Ill("\236\126\185\73",110),l1IlI11111Ill("\222\224\166\154\234\203",115),l1IlI11111Ill("\93\14\32\230\146\164\251\113",102),l1IlI11111Ill("\131\166\81\250\246\169\144",96)},Default=l1IlI11111Ill("\181\37\39\156",162),Callback=function(ll1Ill1I1lI1l) 
if llI1l11I.facts and (not llI1l11I.busy) then 
task.spawn(function() 
local llIl1IlIll=ll1Ill1I1lI1l;
if ll1Ill1I1lI1l == l1IlI11111Ill("\131\91\242\10",113) then 
llIl1IlIll=llI1l11I.classify(llI1l11I.facts) end;

llI1l11I.type=llIl1IlIll;
llI1l11I.build(llIl1IlIll,llI1l11I.facts);
llI1l11I.label:Set(l1IlI11111Ill("\35\166\175\198\185\98",148) .. (llIl1IlIll .. l1IlI11111Ill("\65\113\17\122\209\88\43\49\165\137\123\186\191\255",37))) end) end end});



l11Il1Il1Il1I:Button({Name=l1IlI11111Ill("\23\131\162\13\115\94\97\210\14\102\56\170\139\113\163\232\160\24\26\160\195\200\254\43\187",18),Action=l1IlI11111Ill("\145\77\231\11",113),Callback=function() 
task.spawn(llI1l11I.go,lll1lI1llIl1.engineType) end});

l11Il1Il1Il1I:Button({Name=l1IlI11111Ill("\47\38\118\190\159\44\246\168\85\249\147\100\75\14\43\166\123\169\254\107\123\131\108\109\136\36\3\235\214\179\159",10),Action=l1IlI11111Ill("\56\113\44\216\126\101",124),Callback=function() 
if not llI1l11I.facts then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\233\106\68\2\154\212",89),Content=l1IlI11111Ill("\100\71\169\50\111\131\175\174\219\93\211\244\132\74\89\249\213\199\44\194",144),Type=l1IlI11111Ill("\252\43\208\231\184\52\72",184)});
return  end;

pcall(function() 
lllIllI1l:SelectTab(l111lIlI1) end);

task.spawn(llllllIII11,l1IlI11111Ill("\88\12\38\43\211\176\39\232\162\43\168\194\96\71\52\113\239\119\82\21\106\36\158\29\102\150\63\38\217\222\160\140\73\164\194\133\16\17\25\194\208\58\131\161\73\32\69\81\221\71\51",249) .. (tostring(llI1l11I.type) .. (l1IlI11111Ill("\181\199\148\122\7\57\102\172\243",230) .. (table.concat(llI1l11I.facts.stats,l1IlI11111Ill("\235\79",36)) .. (l1IlI11111Ill("\31\33\221\214\11\144\168\153\12",117) .. (table.concat(llI1l11I.facts.tools,l1IlI11111Ill("\139\47",68)) .. l1IlI11111Ill("\50\73\142\122\101\253\30\76\229\129\157\177\97\188\220\98\225\188\82\173\246\3\175\175\111\110\62\8\249\105\7\83\143\44\135\28\10\151\48\41\209\181\172\149\72\156\246\134\76\78\250\196\206\102\139\145\18\52\25\126\219\89\103\55\252\193\103\185\186\246\19\8\241\137\204\235\33\242\219\138\42\57\203\42\47\134\108\104\40\29\125\9\167\35\6\86\200\225\75\155\141\22\235\254\84\103\252\213\72\220\175\198\95\13\242\12\14\166\79\83\197\177\140\186\145\76\38\114\247\140\29\247\255\98\202\194\127\15",157))))))) end});

l11Il1Il1Il1I:Toggle({Name=l1IlI11111Ill("\159\65\119\107\161\225\42\172\183\90\233\8\168\157\248\242\61\184\159\194\100\118\210\24\60\158\95\53\211\22\104\79",57),Flag=l1IlI11111Ill("\236\124\48\161\97\121\161\49\83\224",140),Default=false});
task.delay(12,function() 
if lll1lI1llIl1.engineAuto and (not llI1l11I.facts) then 
llI1l11I.go(lll1lI1llIl1.engineType) end end);


function l1Il11Ill.engine_setup(lIIlllll) 
local l1Illll1I,lIIlll1lI=llI1l11I.go(lIIlllll.type);
return l1Illll1I or {error=lIIlll1lI} end;



l1I11ll1.make_button,l1I11ll1.list_buttons,l1I11ll1.remove_button,l1I11ll1.engine_setup=l1IlI11111Ill("\235\16\5\219\124\118\157\28\45\95\149\12\19\64\222",207),l1IlI11111Ill("\249\15\163\141\216\84\104\128\14\11\253\110\47\213\242\127\79\149\28\42",152),l1IlI11111Ill("\225\137\70\79\186\49\37\140\235\214\215\92\195\233\145\9\77",126),l1IlI11111Ill("\217\252\177\129\236\203\15\224\154\199\24\121\198\0\21\170\125\104\216\224",115);
table.insert(llIIll1I,{name=l1IlI11111Ill("\74\238\196\182\140\112\255\197\141\237\169",196),description=l1IlI11111Ill("\31\66\5\208\22\74\42\180\232\85\149\119\252\11\20\191\190\135\238\32\210\226\245\55\51\255\60\41\216\155\131\107\2\121\55\170\62\24\101\174\246\94\219\248\125\193\187\79\154\229\135\80\230\160\204\22\0\207\25\9\252\108\120\135\171\150\91\141\25\125\76\200\195\40\243\149\60\249\206\114\120\12\103\239\150\189\188\56\115\152\99\101\204\87\92\229\206\165\247\106\227\207\107\245\227\21\207\176\19\166\244\20\93\33\73\142\79\67\6\159\215\137\11\84\164\61\107\136\164\211\146\30\207\242\144\70\75\253\45\213\124\155\143\52\43\87\98\170\14\36\117\254\231\126\190\165\12\25\13\191\142\229\183\55\162\221\172\53\35\207\12\57\200\107\115\222\31\39\72\136\32\68\25\150\156\66\184\148\99\232\163\77\101\94\151\31\152\185\133\77\6\185\107\88\228\1\27\179\255\130\180\122\20\34\108\229\243\35\249\160\8\209\216\104\68\57\57\251\117\73\246\38\59\220\84\126\220\59\44\146\207\164\143\14\233\203\147\95\29\76\231\207\35\168\184\81\107\64\31\215\90\120\69\136\204\104\251\67\168\7\11\171\190\195\175\103\134\233\186\118\61\162\101\96\216\153\152\32\69\96\118\183\34\85\117\232\177\21\219\181\82\236\181\27\175\226\212\26\230\153\221\83\83\207\4\4\233\56\124\194\255\159\23\140\3\51\122\202\150\61\187\150\117\218\200\111\53",54),parameters=llIlll1ll1l({name=lIll1lIl1lI1I,about=lIll1lIl1lI1I,code=lIll1lIl1lI1I,all_games={type=l1IlI11111Ill("\193\115\180\156\121\201\213",78)}},{l1IlI11111Ill("\95\96\228\220",117),l1IlI11111Ill("\101\190\170\183",111)})});
table.insert(llIIll1I,{name=l1IlI11111Ill("\192\144\33\145\165\100\219\201\85\126\23\58",45),description=l1IlI11111Ill("\202\56\61\38\210\133\53\56\13\114\183\54\98\61\247\230\22\178\191\84\231\5\237\133\232\207\112\170\130\203\52\106\200\2\78\154\97\114\207\20\125\73\147\88\10\78\212\144\118\131\135\34\214\233\72\45\60\4\89\198",239)});
table.insert(llIIll1I,{name=l1IlI11111Ill("\121\175\79\102\39\191\240\98\162\176\92\19\1",56),description=l1IlI11111Ill("\96\229\15\166\135\250\143\55\238\134\220\72\110\192\83\0\193\114\51\209\246\123\75\137\16\69\79\215\219\58\130\149\97\142",114),parameters=llIlll1ll1l({name=lIll1lIl1lI1I},{l1IlI11111Ill("\197\182\186\123",214)})});
table.insert(llIIll1I,{name=l1IlI11111Ill("\180\143\206\240\42\185\164\176\41\109\199\53",149),description=l1IlI11111Ill("\134\144\244\204\116\137\133\212\85\103\199\79\74\197\125\108\223\161\125\81\141\15\123\68\205\148\55\201\218\117\193\207\85\49\16\61\7\204\191\234\108\12\226\61\105\250\87\78\250\196\155\245\36\239\210\110\249\181\19\241\245\20\226\253\114\68\43\31\253\122\74\31\208\105\145\65\79\151\50\97\209\169\166\139\86\211\233\207\76\77\250\215\213\49\135\147\6\125\25\34\133\12\120\35\185\204\102\249\234\185\28\15\168\205\137\237\61\191\148\172\34\53\146\35\51\193\102\105\40\31\126\5\244\40\25\90\202\224\76\146\195\22\255\227\85\33\235\204\13\144\191\131\77\89\161\17\27\244\90\88\211\177\138\172\128\25\59\51\245\135\98\225\226\115\158\232\127\70\0\55\225\60\79\226\110\119\210\113\99\150\43\125\238\193\173\128\123\226\202\159\92\225\13\195\207\4\172\164\21\36\96\87",133),parameters=llIlll1ll1l({type=lIll1lIl1lI1I})}) end;



local function l1I1ll1IIIll() 
if lI1l1l1I1I.running then 
lI1l1l1I1I.stopped=true;
if llIIII11111I.auto then 
llIIII11111I.stopAuto(l1IlI11111Ill("\8\46\60\89\215\72\116\19\156\220\118\5\83\178",53)) end;

lllII1111l(false,l1IlI11111Ill("\104\51\8\222\118\68\27\145\157\194\5",70));
return  end;

local ll1111I11=lll11lII111l.box.Text:gsub(l1IlI11111Ill("\51\120\243\51",103),l1IlI11111Ill("",93)):gsub(l1IlI11111Ill("\233\234\25\225",77),l1IlI11111Ill("",71));
if ll1111I11 == l1IlI11111Ill("",14) then 
return  end;

lll11lII111l.box.Text=l1IlI11111Ill("",203);
pcall(function() 
lll11lII111l.box:ReleaseFocus() end);

task.spawn(llllllIII11,ll1111I11) end;

lll11lII111l.send.MouseButton1Click:Connect(l1I1ll1IIIll);
lll11lII111l.newBtn.MouseButton1Click:Connect(function() 
lI1l1l1I1I.stopped=true;
lI1l1l1I1I.history={};
lI1l1l1I1I.clearChat();
for l1Il1II1l1I,l11lll1IlIl in ipairs(l1lllI11lI:GetChildren()) do 
if (l11lll1IlIl:IsA(l1IlI11111Ill("\248\114\225\146\28\211\243\25\190",251)) and (l11lll1IlIl ~= lll11lII111l.empty)) and (l11lll1IlIl ~= lll11lII111l.typing) then 
l11lll1IlIl:Destroy() end end;


lll11lII111l.empty.Visible=true;
lllII1111l(false,l1IlI11111Ill("\165\58\62\71\122",20));
l11II1llIlllI() end);

for lll111I1Il1Il,l1IlI1lI111l in ipairs({l1IlI11111Ill("\84\212\26\36\156\107\122\213\91\126\72\155\102\9\90\150\155\73\153\133\51",206),l1IlI11111Ill("\170\225\166\22\159\216\24\189\164\95\88\34\14\199\26\71\6\128\151\133\74",252),l1IlI11111Ill("\226\150\19\168\78\196\195\106\187\233\6\53\80\16\220\95\114\2\156\216\108",235),l1IlI11111Ill("\160\88\64\150\114\37\149\216\237\147\69\217\213\138\3\65\182\210\214\45\146",143)}) do 
local l1II1lllI=llI1IllI(l1IlI11111Ill("\192\85\75\231\225\154\171\114\241\43",194),{Text=l1IlI11111Ill("",81),AutoButtonColor=false,BackgroundColor3=llI1II11I,LayoutOrder=lll111I1Il1Il,Parent=lll11lII111l.ideas});
l11I111II(l1II1lllI,l1IlI11111Ill("\129\29\216\251\27\186\180\14\85\35\36\193\106\66\7\197",14),l1IlI11111Ill("\238\248\66\206\246\188\5",183));
lIIlII1lllI1(l1II1lllI,12);
l1lIII11({Parent=l1II1lllI,Text=l1IlI1lI111l,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1II1lllI.MouseButton1Click:Connect(function() 
if not lI1l1l1I1I.running then 
task.spawn(llllllIII11,l1IlI1lI111l) end end) end;



l11II1llIlllI();
local l1lIII1Il=l111lIlI1:Section(l1IlI11111Ill("\58\243\18\106\4\158\203\121\73\83\171",72));
lI1I1l1llIl=l1lIII1Il:Label(l1IlI11111Ill("\206\230\81\100\12\143\88\221\242",99));
l1lIII1Il:Chips({Name=l1IlI11111Ill("\175\43\7\78\148\144\90\157\144\97\208\228\69",25),Flag=l1IlI11111Ill("\218\174\166\94\246\223\154\0\86",198),Options={l1IlI11111Ill("\210\73\154\241\218\66\153\142\205\87",116),l1IlI11111Ill("\52\105\68\139\102\29\80\196\211\70\132\130",6),l1IlI11111Ill("\138\5\53\134\161\159\238\69\197",146)},Default=l1IlI11111Ill("\116\148\17\60\1\218\154\34\199\158\119\206",8)});
l1lIII1Il:Chips({Name=l1IlI11111Ill("\157\29",41),Flag=l1IlI11111Ill("\34\149\121\98\157\33\53",142),Options={l1IlI11111Ill("\74\191\86\102",56),l1IlI11111Ill("\62\103\42\145\81\69",124),l1IlI11111Ill("\158\16\72\233",220),l1IlI11111Ill("\142\129\252\199\6\163\158\199\89\123",133),l1IlI11111Ill("\186\238\168\13\219\202\28\181\165\26",252)},Default=l1IlI11111Ill("\166\58\27\124",4)});
l1lIII1Il:Toggle({Name=l1IlI11111Ill("\81\221\24\53\156\110\116\201\91\116\87\139\35\9",206),Flag=l1IlI11111Ill("\173\240\96\164\185\67",77),Default=true});
l1lIII1Il:Toggle({Name=l1IlI11111Ill("\244\20\3\215\127\115\216\15\45\94\136\25\19\15\209\147\34\132\140\34\208\228\71\98\20\35",207),Flag=l1IlI11111Ill("\239\220\182\27\174\20\240\192\21\164",234),Default=true,Callback=function(lII1IlIlIlII) 
if not lII1IlIlIlII then 
lI1l1l1I1I.clearChat() end end});


l1lIII1Il:Slider({Name=l1IlI11111Ill("\99\116\37\254\216\112\182\184\167",74),Flag=l1IlI11111Ill("\163\71\213\17\172\153\226",113),Min=3,Max=30,Default=12});
l1lIII1Il:Button({Name=l1IlI11111Ill("\200\178\53\68\224\32\102\193\159\144",203),Action=l1IlI11111Ill("\2\28\83\213",42),Callback=function() 
local llIIIlI1=ll1llIlI();
if not llIIIlI1 then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\120\139",60),Content=l1IlI11111Ill("\72\1\167\53\104\228\87\73\246\196\201\176\119\242\156\119\172\171\7\235\244\15\160\186\33\94\55\73\224\100\66\0\220\57\138\90\68\147\112",157),Type=l1IlI11111Ill("\109\104\199\235\156\91\159",227)});
return  end;

if type(setclipboard) == l1IlI11111Ill("\45\255\140\170\229\115\0\174",120) then 
setclipboard(llIIIlI1 .. l1IlI11111Ill("\102\179\254\99\170\165",76));
l11lIl1I:Notify({Title=l1IlI11111Ill("\70\112\43\30\37\70\135\48\6\82\220",243),Content=l1IlI11111Ill("\200\228\29\162\255\110\67\123\2\196\34\122\16\156\46\146\94\4\169\50\43\215\183\170\136\78\215\185\152\5\74\226\135\243\61\129\150\9\62\27\96\175\91\41\37\178\202\114\178\234",32)}) else 

l11lIl1I:Notify({Title=l1IlI11111Ill("\124\68\144\67\114\38\192\213\103\182\171",55),Content=llIIIlI1 .. l1IlI11111Ill("\8\85\177\7\26\158",128)}) end end});


task.spawn(function() 
task.wait(3);
if ll1llIlI() then 
local lI1llIIll=ll1II1Il11({usage=true});
if lI1llIIll then 
lIl1IllI1I1(lI1llIIll.usage) end end end);



if not ll1llIlI() then 
lll11lII111l.emptySub.Text=l1IlI11111Ill("\2\137\155\34\192\243\68\105\26\40\80\129\164\241\7\17\230\99\123\252\92\88\243\250\205\178\110\184\51\103\249\166\86\241\246\13\172\196\33\13\46\2\176\124\95\26\32\4\175\17\77\147\60\118\137\157\174\146\78\214\194\140\4\27",63) end;

l11lIl1I:OnUnload(function() 
lI1l1l1I1I.stopped=true end);

getgenv().NOCTURNE_AI={run=llllllIII11,tools=l1Il11Ill,state=lI1l1l1I1I} end;






local l111Il1IlII1=lllIllI1l:Tab({Name=l1IlI11111Ill("\46\40\4\156\190\241\71\22",119),Hint=l1IlI11111Ill("",5),Settings=true});
local l1II1l1II11I={};
local lllll1IlI;
do 

local l1I11I1l1lI=l111Il1IlII1:Section(l1IlI11111Ill("\141\10\66\245\58",220));
local lllIl1I1={};
local lIlIII111III={};
for l11l11IlI1,ll11I111l1 in ipairs(l11lIl1I.ThemeGroups) do 
table.insert(lIlIII111III,ll11I111l1[1]);
for lIlIllll,lllI111I1Il1l in ipairs(ll11I111l1[2]) do 
lllIl1I1[lllI111I1Il1l]=ll11I111l1[1] end end;


local lI1lIll1III={};
local ll11l1IlI11ll=l1I11I1l1lI:Segmented({Name=l1IlI11111Ill("\116\64\161\0\26",128),Options=lIlIII111III,Default=lllIl1I1[l11lIl1I.ThemeName] or l1IlI11111Ill("\89\76\162\35",23),Callback=function(l1IlIlllIl111) 
for ll1lllllllI,lII1111I1 in pairs(lI1lIll1III) do 
lII1111I1.Visible=ll1lllllllI == l1IlIlllIl111 end end});


for l1I1lI11l1,l1lIl111l1l in ipairs(l11lIl1I.ThemeGroups) do 

if lllIllI1l._phone and (l1lIl111l1l[1] == l1IlI11111Ill("\69\251\176\32\251",12)) then 
lI1lIll1III[l1lIl111l1l[1]]=l1I11I1l1lI:Custom();
lI1lIll1III[l1lIl111l1l[1]].Visible=false else 

local lllII1lll1l=l1I11I1l1lI:Custom();
lllII1lll1l.Visible=false;
lI1lIll1III[l1lIl111l1l[1]]=lllII1lll1l;
llI1IllI(l1IlI11111Ill("\12\171\224\106\182\168\156\21\14\176\170\215",92),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllII1lll1l});





for lI1lIlI1Il,llI1111I1lI in ipairs(l1lIl111l1l[2]) do 
local lIIll1ll1IIl=l11lIl1I.Themes[llI1111I1lI];
local l1IIIII1IIl=llI1IllI(l1IlI11111Ill("\88\1\59\127\214\164\62\249\237\0",249),{Text=l1IlI11111Ill("",171),AutoButtonColor=false,BackgroundColor3=lIIll1ll1IIl.Background,ClipsDescendants=true,LayoutOrder=lI1lIlI1Il,Parent=lllII1lll1l});
lIIlII1lllI1(l1IIIII1IIl,12);
local l1lIlIlI1=llI1IllI(l1IlI11111Ill("\19\216\221\102\192\222\118\120",47),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIIII1IIl});

local lI1I11I1I11Il=llI1IllI(l1IlI11111Ill("\173\88\227\196\148",216),{BorderSizePixel=0,BackgroundColor3=lIIll1ll1IIl.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l1IIIII1IIl});
llI1IllI(l1IlI11111Ill("\23\19\72\116\161",21),{BorderSizePixel=0,BackgroundColor3=lIIll1ll1IIl.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lI1I11I1I11Il}).Name=l1IlI11111Ill("\47\120\99",22);
local lIII1lIl1l1=llI1IllI(l1IlI11111Ill("\141\197\150\83\211",182),{BackgroundColor3=lIIll1ll1IIl.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l1IIIII1IIl});
lIIlII1lllI1(lIII1lIl1l1,4);
llI1IllI(l1IlI11111Ill("\44\75\20\140\77\67\155\49",124),{Color=lIIll1ll1IIl.Stroke,Thickness=1,Parent=lIII1lIl1l1});
local l11lI111=llI1IllI(l1IlI11111Ill("\117\30\202\205\41",254),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIII1lIl1l1});
lIIlII1lllI1(l11lI111,2);
llI1IllI(l1IlI11111Ill("\130\54\120\49\2\198\83\68\7\134",52),{Color=ColorSequence.new(lIIll1ll1IIl.Accent,lIIll1ll1IIl.Accent2),Parent=l11lI111});
local l11Il1l1l1=llI1IllI(l1IlI11111Ill("\193\93\110\30\214",100),{BackgroundColor3=lIIll1ll1IIl.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l1IIIII1IIl});
lIIlII1lllI1(l11Il1l1l1,4);
llI1IllI(l1IlI11111Ill("\22\181\104\100\142\39\48\158",142),{Color=lIIll1ll1IIl.Stroke,Thickness=1,Parent=l11Il1l1l1});
local l1l1lI1Ill=llI1IllI(l1IlI11111Ill("\66\210\226\78\118",82),{BackgroundColor3=lIIll1ll1IIl.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l11Il1l1l1});
lIIlII1lllI1(l1l1lI1Ill,3);
llI1IllI(l1IlI11111Ill("\56\92\234\209\246\39\140\152\13",237),{BackgroundTransparency=1,Text=llI1111I1lI,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIIll1ll1IIl.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l1IIIII1IIl});
local ll111I111I1ll=llI1IllI(l1IlI11111Ill("\36\48\225\127\162\195\113\55\147\109",103),{BackgroundTransparency=1,Image=l11lIl1I.IconIds.check,ImageColor3=lIIll1ll1IIl.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l1IIIII1IIl});
local lIll1IIl=llI1IllI(l1IlI11111Ill("\79\64\230\230\148\89\157",227),{Parent=l1IIIII1IIl});
l1IIIII1IIl.MouseButton1Click:Connect(function() 
l11lIl1I.Press(lIll1IIl);
l11lIl1I:SetTheme(llI1111I1lI);
lllll1IlI();
lllIlIlI();
lllIllI1l:_queueSave() end);

l1II1l1II11I[llI1111I1lI]={ring=l1lIlIlI1,check=ll111I111I1ll} end end end;



lI1lIll1III[ll11l1IlI11ll.Value or l1IlI11111Ill("\230\47\148\174",17)].Visible=true;


local llIlIlIIl=l111Il1IlII1:Section(l1IlI11111Ill("\115\189\21\16\183\173",129));
local ll111IlI=llIlIlIIl:Custom();
llI1IllI(l1IlI11111Ill("\158\254\176\76\223\249\169\7\90\243\46\196",182),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll111IlI});





local lI11Il11Il={};
local function llI1lI1I() 
for lIllIIIl,l11l1l1IllI in ipairs(lI11Il11Il) do 
l11l1l1IllI.Transparency=1 end end;


for ll1llIIll,llI1II1ll in ipairs(l11lIl1I.Swatches) do 
local l1II1lII111I1=llI1IllI(l1IlI11111Ill("\200\113\75\15\70\52\142\73\125\144",105),{Text=l1IlI11111Ill("",98),BackgroundTransparency=1,LayoutOrder=ll1llIIll,Parent=ll111IlI});
lIIlII1lllI1(l1II1lII111I1,20);
local ll111II11I=llI1IllI(l1IlI11111Ill("\145\41\16\151\161\208\228\83",146),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1II1lII111I1});
local l11I1111l=llI1IllI(l1IlI11111Ill("\133\14\218\253\25",14),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llI1II1ll[2],Parent=l1II1lII111I1});
lIIlII1lllI1(l11I1111l,13);
l1II1lII111I1.MouseButton1Click:Connect(function() 
if l1l1lllI111.ui_rainbow and l1l1lllI111.ui_rainbow.Value then 
l1l1lllI111.ui_rainbow:Set(false) end;

l11lIl1I:SetAccent(llI1II1ll[2]);
llI1lI1I();
ll111II11I.Transparency=0;
lllll1IlI();
lllIlIlI();
lllIllI1l:_queueSave() end);

table.insert(lI11Il11Il,ll111II11I) end;


local llIIII1lI1l={};
local function lIlIIIlII(lllI11lIl,lIll1llI11) 
llIIII1lI1l[lllI11lIl]=(llIIII1lI1l[lllI11lIl] or 0) + 1;
local l1IlIIIl11Il=llIIII1lI1l[lllI11lIl];
task.delay(0.25,function() 
if llIIII1lI1l[lllI11lIl] == l1IlIIIl11Il then 
lIll1llI11() end end) end;




llIlIlIIl:ColorPicker({Name=l1IlI11111Ill("\178\180\186\141\75\209\187\130\15\90\247\203\206",181),Flag=l1IlI11111Ill("\81\233\60\162\144\252\202\56\186\165\212\93\96",114),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lllIllI1l._loading then 
return  end;

if l1l1lllI111.ui_rainbow and l1l1lllI111.ui_rainbow.Value then 
l1l1lllI111.ui_rainbow:Set(false) end;

local l1lII1llI1=l1l1lllI111.ui_accentPick:GetColor();
l11lIl1I:SetAccent(l1lII1llI1,true);
lIlIIIlII(l1IlI11111Ill("\127\166\238\107\53\128",122),function() 
l11lIl1I:SetAccent(l1lII1llI1);
llI1lI1I();
lllll1IlI();
lllIlIlI();
lllIllI1l:_queueSave() end) end});


llIlIlIIl:ColorPicker({Name=l1IlI11111Ill("\216\146\84\145\24\57\5\197\140\48\244\130",246),Flag=l1IlI11111Ill("\66\77\151\61\44\148\162\165\143\8\226\240\130\1",144),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lllIllI1l._loading then 
return  end;

lIlIIIlII(l1IlI11111Ill("\118\103\139\89\65\227\149",176),function() 
l11lIl1I:SetAccent2(l1l1lllI111.ui_accent2Pick:GetColor());
lllll1IlI();
lllIlIlI();
lllIllI1l:_queueSave() end) end});


llIlIlIIl:Toggle({Name=l1IlI11111Ill("\155\51\126\230\45\51\215\36\134\44\12\118\125\166",204),Flag=l1IlI11111Ill("\206\174\184\92\231\196\155\20\92\27",198)});
llIlIlIIl:Button({Name=l1IlI11111Ill("\50\188\138\179\231\58\175\156\220\101\116\152\16\27\222\52\118\220\28\102\77\150",132),Action=l1IlI11111Ill("\148\116\125\247\70",175),Callback=function() 
if l1l1lllI111.ui_rainbow and l1l1lllI111.ui_rainbow.Value then 
l1l1lllI111.ui_rainbow:Set(false) end;

l11lIl1I:SetTheme(l11lIl1I.ThemeName);
llI1lI1I();
lllll1IlI();
lllIlIlI();
lllIllI1l:_queueSave() end});

task.spawn(function() 
while l11lIl1I.Window == lllIllI1l do 
if lll1lI1llIl1.ui_rainbow then 
l11lIl1I:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lllII1llIl=l111Il1IlII1:Section(l1IlI11111Ill("\240\230\77\158",61));
if not lllIllI1l._phone then 
lllII1llIl:Toggle({Name=l1IlI11111Ill("\60\107\70\157\53\77\89\217\156\71",6),Flag=l1IlI11111Ill("\30\126\72\185\58\28\54\181",22),Callback=function(lllI11IlII1lI) 
lllIllI1l:SetGlass(lllI11IlII1lI,(lll1lI1llIl1.ui_glassStrength or 70) / 100) end});

lllII1llIl:Slider({Name=l1IlI11111Ill("\11\200\226\184\39\49\249\57\48\203\104\130\61\1",185),Flag=l1IlI11111Ill("\239\224\106\98\25\212\11\131\140\211\90\24\176\126\2\242",99),Min=30,Max=100,Default=70,Suffix=l1IlI11111Ill("\65",50),Callback=function(l1l1lI1I1ll) 
if lll1lI1llIl1.ui_glass then 
lllIllI1l:SetGlass(true,l1l1lI1I1ll / 100) end end}) end;



lllII1llIl:Toggle({Name=l1IlI11111Ill("\78\56\145\110\125\148\33\40\239\213\249\139\120\249\217",141),Flag=l1IlI11111Ill("\102\229\20\34\192\141\153",222),Callback=function(llIllllll) 
lllIllI1l:SetBlur(llIllllll) end});

lllII1llIl:Slider({Name=l1IlI11111Ill("\212\85\149\180\83\255\187\84\139\230\196\7\178\148",78),Flag=l1IlI11111Ill("\57\112\237\42\42\199\109\116\53\8",205),Min=60,Max=100,Default=97,Suffix=l1IlI11111Ill("\187",250),Callback=function(ll1lIllIIll1I) 
lllIllI1l:SetOpacity(ll1lIllIIll1I / 100) end});

local lllI1lIllI={Small=0.88,Normal=1,Large=1.1};
lllII1llIl:Segmented({Name=l1IlI11111Ill("\49\137\131\112\90\37\10",50),Flag=l1IlI11111Ill("\87\167\57\54\138\168\221\148",145),Options={l1IlI11111Ill("\192\97\170\172\64",94),l1IlI11111Ill("\55\109\53\149\94\64",124),l1IlI11111Ill("\128\248\64\162\191",77)},Default=l1IlI11111Ill("\79\94\43\4\245\96",69),Callback=function(lllIIl11l11l) 
lllIllI1l:SetScale(lllI1lIllI[lllIIl11l11l] or 1) end});

lllII1llIl:Slider({Name=l1IlI11111Ill("\21\4\89\109\172",21),Flag=l1IlI11111Ill("\41\189\172\223\33\113\206\21",169),Min=0,Max=100,Default=0,Increment=5,Suffix=l1IlI11111Ill("\99",47),Callback=function(l11l1III1l) 
lIlIIIlII(l1IlI11111Ill("\35\49\200\120\119",224),function() 
l11lIl1I:SetDepth(l11l1III1l);
lllIlIlI() end) end});


lllII1llIl:Slider({Name=l1IlI11111Ill("\57\9\66\217",26),Flag=l1IlI11111Ill("\254\35\253\238\189\53\88",184),Min=0,Max=300,Default=100,Increment=10,Suffix=l1IlI11111Ill("\7",145),Callback=function(llllIIlIIII) 
l11lIl1I:SetGlow(llllIIlIIII) end});

local ll1IIlllI1Il1={Smooth=1,Fast=0.5,Off=0};
lllII1llIl:Segmented({Name=l1IlI11111Ill("\160\191\208\228\85\216\226\188\50\90",165),Flag=l1IlI11111Ill("\187\156\226\83\100\208\26\7\218",170),Options={l1IlI11111Ill("\31\201\236\164\32\121",185),l1IlI11111Ill("\152\228\190\58",186),l1IlI11111Ill("\144\193\78",155)},Default=l1IlI11111Ill("\5\140\145\109\214\233",63),Callback=function(l1l11lI1I1l1) 
l11lIl1I.MotionScale=ll1IIlllI1Il1[l1l11lI1I1l1] or 1 end});



local l1Ill1lIl=l111Il1IlII1:Section(l1IlI11111Ill("\161\84\64\151\32\48\145",143));
l1Ill1lIl:Segmented({Name=l1IlI11111Ill("\224\135\29\163\78\203\211\62\174\166\27\101\70\28\220\85",235),Flag=l1IlI11111Ill("\156\27\104\27\198\216\37",236),Options={l1IlI11111Ill("\241\232\86\220",183),l1IlI11111Ill("\75\203\128\48\235",28),l1IlI11111Ill("\250\250\173",202),l1IlI11111Ill("\174\214\102\81\85\171",109)},Default=l1IlI11111Ill("\235\106\73\39",68),Callback=function(lIIIIIIllIlI) 
lllIllI1l:SetButtonSide(lIIIIIIllIlI) end});

l1Ill1lIl:Toggle({Name=l1IlI11111Ill("\16\106\57\167\253\93\160\185\80\233\12\173\128",58),Flag=l1IlI11111Ill("\212\248\166\167\155\24\34\117\229",229),Default=true,Callback=function(l11Illl1) 
lllIllI1l.Settings.notifications=l11Illl1 end});

l1Ill1lIl:Segmented({Name=l1IlI11111Ill("\14\106\61\227\238\68\176",58),Flag=l1IlI11111Ill("\211\24\49\220\125\101\212\27\116\109\143\11",207),Options={l1IlI11111Ill("\227\203\56",16),l1IlI11111Ill("\61\94\223\229\90",43),l1IlI11111Ill("\127\98\196\92\120\50",55)},Default=l1IlI11111Ill("\151\19\203",14),Callback=function(llIl1111II11) 
lllIllI1l:SetNotifyPosition(llIl1111II11);
if not lllIllI1l._loading then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\203\53\162\212\180\58\108\144\52\60\215\123\63\47\18\105\78",168),Type=l1IlI11111Ill("\43\192\96\138",241)}) end end});


l1Ill1lIl:Toggle({Name=l1IlI11111Ill("\8\44\134\177\218\135\93\144\240\137\72\81\255\44\216\57\130",163),Flag=l1IlI11111Ill("\124\251\136\58\234\239\20\171\213\106\110\63\63",12)});
if not llllIIlI then 
l1Ill1lIl:Keybind({Name=l1IlI11111Ill("\36\151\217\157\15\87\165\29",108),Flag=l1IlI11111Ill("\154\222\103\96\203\7\19\193\127\112",171),Default=Enum.KeyCode.RightShift,Changed=function(l11llI11lI) 
if Enum.KeyCode[l11llI11lI] then 
lllIllI1l.ToggleKey=Enum.KeyCode[l11llI11lI] end end}) end;



l1Ill1lIl:Button({Name=l1IlI11111Ill("\201\63\161\156\181\106\115\223\40\63",168),Action=l1IlI11111Ill("\147\148\234\204\32",133),Callback=function() 
lllIllI1l:Confirm(l1IlI11111Ill("\232\204\102\64\33\117\236\120\90\167\100\50\145\82\41",67),l1IlI11111Ill("\8\188\150\214\33\45\154\28\49\221\115\123\205\85\33\70\128\37\16\88\152\209\72\129\151\124\138\165\90\96\11\212\92\149\189\255\4\0\180\116\31\255\66\92\246\247\146\225\107\11\99\105\245\178\33\173\246\1\230\193\108\79\48\36\240\96\29",169),l1IlI11111Ill("\147\148\234\204\32",133),function() 
for lI11IlII1lII,ll1I1lIIll1l in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1IlI11111Ill("\130\246\64\168\187\74",77),ui_motion=l1IlI11111Ill("\208\81\148\191\72\224",78),ui_depth=0,ui_glow=100}) do 
if l1l1lllI111[lI11IlII1lII] then 
l1l1lllI111[lI11IlII1lII]:Set(ll1I1lIIll1l) end end;


l11lIl1I:SetTheme(l1IlI11111Ill("\68\118\38\1\112\87\134\37",243));
llI1lI1I();
lllll1IlI();
lllIlIlI();
lllIllI1l:_queueSave() end) end});



function lllll1IlI() 
for l1l1IIlIlI1Il,llllI1I111 in pairs(l1II1l1II11I) do 
local lI1l11IllllIl=l1l1IIlIlI1Il == l11lIl1I.ThemeName;
llllI1I111.ring.Color=(lI1l11IllllIl and l11lIl1I.Theme.Accent) or l11lIl1I.Theme.Stroke;
llllI1I111.ring.Thickness=(lI1l11IllllIl and 2) or 1;
llllI1I111.check.Visible=lI1l11IllllIl end;

local l1l1ll1lI1=lllIl1I1[l11lIl1I.ThemeName];
if l1l1ll1lI1 and (ll11l1IlI11ll.Value ~= l1l1ll1lI1) then 
ll11l1IlI11ll:Set(l1l1ll1lI1) end end end;





local l1I1llIlIlI=l111Il1IlII1:Section(l1IlI11111Ill("\222\221\146\16\174",234));
l1I1llIlIlI:Toggle({Name=l1IlI11111Ill("\75\15\40\224\131\237\249\119\42\163\126\116",102),Description=l1IlI11111Ill("\130\182\104\80\101\22\203\114\74\18\150\109\129\79\6\171\42\57\134\229\220\155\75\196\250\134\12\29\241\63\150\46\130\156\69\54\73\100\187\83\102\52\248\218\103\167\162\69\13\71\245\164\229\229\52\185\154\180\104\105\214\28\118\212\111\97\49\85\113\76\133\37\79\78\215\248\14\155\147\100\186\224\65",51),Flag=l1IlI11111Ill("\140\235\152\8\215\195\30\177\155\30\70\44\22\214",252),Default=false});
do 

local l1ll1lll1lI=l1I1llIlIlI:Custom();
local llIII1lI=llI1IllI(l1IlI11111Ill("\127\176\230\85\154",60),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1ll1lll1lI});
l11I111II(llIII1lI,l1IlI11111Ill("\217\59\177\146\166\56\112\197\41\48\251\99\115\40\5\40",168),l1IlI11111Ill("\36\17\250\122\110\212\226",208));
lIIlII1lllI1(llIII1lI,14);
l11lIl1I.Pad(llIII1lI,12,12,10,12);
l11l1Il11lIl(llIII1lI,8);
l1lIII11({Parent=llIII1lI,Text=l1IlI11111Ill("\171\40\142\89\90\151\46\40\131",125),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lll1l11l1=llI1IllI(l1IlI11111Ill("\176\115\127\143\39",159),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIII1lI});
llI1IllI(l1IlI11111Ill("\206\174\128\124\15\41\89\247\170\35\254\244",230),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1l11l1});
local lllI1lIl={};
for l1l1Illl1II,l1lIIlllII1l in ipairs(l11lIl1I.PhoneWalls) do 
local lIlllIlIIll=l11lIl1I.PhoneWallColors[l1lIIlllII1l];
local l1IlI1II11=llI1IllI(l1IlI11111Ill("\22\203\126\145\11\28\101\101\179\58",241),{Text=l1IlI11111Ill("",62),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1l1Illl1II,Parent=lll1l11l1});
lIIlII1lllI1(l1IlI1II11,10);
llI1IllI(l1IlI11111Ill("\241\73\164\49\18\123\70\179\32\1",242),{Color=ColorSequence.new(lIlllIlIIll[1],lIlllIlIIll[2]),Rotation=90,Parent=l1IlI1II11});
local l11lllI1ll=llI1IllI(l1IlI11111Ill("\11\76\30\186\233\91\168\189",58),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IlI1II11});
llI1IllI(l1IlI11111Ill("\223\47\218\253\157\59\77\229\59",184),{BackgroundTransparency=1,Text=l1lIIlllII1l,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l1IlI1II11});
lllI1lIl[l1lIIlllII1l]=l11lllI1ll;
l1IlI1II11.MouseButton1Click:Connect(function() 
lllIllI1l:SetPhoneWall(l1lIIlllII1l);
lllIllI1l:_queueSave() end) end;


lllIllI1l.OnWallpaper=function(lIIl111l1IlI) 
for llI1I1ll11llI,lII1llII1Ill in pairs(lllI1lIl) do 
lII1llII1Ill.Transparency=((llI1I1ll11llI == lIIl111l1IlI) and 0) or 1 end end;


lllIllI1l.OnWallpaper(lllIllI1l.Settings.phoneWall or l1IlI11111Ill("\228\111\119\6\49\231\105",84)) end;

l1I1llIlIlI:Segmented({Name=l1IlI11111Ill("\162\244\248\48\246\142\177\63\111\217",150),Flag=l1IlI11111Ill("\202\110\215\173\22\214\248\31\158\176\105\80\54",251),Options={l1IlI11111Ill("\152\117\254\214\115\239\187",232),l1IlI11111Ill("\12\230\131\186\226",120),l1IlI11111Ill("\175\182\254\123\5\176",138)},Default=l1IlI11111Ill("\76\56\180\194\124\172\162",75),Callback=function(l1IlI1lI1) 
lllIllI1l:SetPhoneTiles(l1IlI1lI1) end});

l1I1llIlIlI:Segmented({Name=l1IlI11111Ill("\94\220\16\109\3\145\19\27\76",244),Flag=l1IlI11111Ill("\86\245\4\192\52\135\149\62\15\78\107\171\117\100\47\179",238),Options={l1IlI11111Ill("\37\236\255\14\174",31),l1IlI11111Ill("\209\136\26\80\255\53",219),l1IlI11111Ill("\80\245\193\156\225",233)},Default=l1IlI11111Ill("\31\14\91\116\165\48",21),Callback=function(llllI1llI1) 
lllIllI1l:SetPhoneTileSize(llllI1llI1) end});

l1I1llIlIlI:Toggle({Name=l1IlI11111Ill("\128\41\234\242\15\208\139\105\74\37",30),Description=l1IlI11111Ill("\105\76\244\215\182\189\56\245\201\98\250\164\94\223\243\27\190\172\119\80\101\3\218\111\66\87\140\37\139\9\78\165\55\44\213\182\214\135\93\213\241",195),Flag=l1IlI11111Ill("\201\93\76\43\140\206\116\184\97\187\23\7\186\177",73),Default=true,Callback=function(llIIl11Il1I) 
lllIllI1l:SetPhoneSearch(llIIl11Il1I) end});

l1I1llIlIlI:Toggle({Name=l1IlI11111Ill("\30\215\96\112\153\48\114\77\141\42\7",225),Description=l1IlI11111Ill("\21\249\225\101\193\145\106\117\12\41\160\113\180\175\127\59\214\104\112\194\54\73\232\141\180\158\124\233\217\155",47),Flag=l1IlI11111Ill("\254\35\253\249\185\53\65\229\30\55\196\157\129\51",184),Default=true,Callback=function(l1I11l11l11) 
lllIllI1l.Settings.phoneIsland=l1I11l11l11;
lllIllI1l:_phoneIsland() end});

l1I1llIlIlI:Toggle({Name=l1IlI11111Ill("\15\118\220\49\40\201\98\61\2\20\119\93\177\62",205),Description=l1IlI11111Ill("\224\113\99\147\247\103\90\198\23\22\65\207\149\48\195\158\107\210\163\82\102\22\44\29\206\166\234\119\31\167\123\109\231",226),Flag=l1IlI11111Ill("\102\229\20\48\196\151\133\46\40\84",222),Default=true,Callback=function(l1111llll1l) 
lllIllI1l.Settings.phoneCC=l1111llll1l end});

local l111llll1={{l1IlI11111Ill("\7\61\64",37),l1IlI11111Ill("\185\171\49",187),l1IlI11111Ill("\172\197\99\187\175",93)},{l1IlI11111Ill("\162\75\96\39\189\225",57),l1IlI11111Ill("\48\10\78\194\146\36",26),l1IlI11111Ill("\35\136\172\16\39",18)},{l1IlI11111Ill("\127\79\88\136\23\44\157",127),l1IlI11111Ill("\231\251\187\126\97\241\62\56",202),l1IlI11111Ill("\196\103\74\37\33\253\100\66\84\119\55",68)},{l1IlI11111Ill("\17\254\67\96\205\198\159",209),l1IlI11111Ill("\32\220\14\5\232",190),l1IlI11111Ill("\116\237\62\39\201",222)},{l1IlI11111Ill("\25\53\173\248\93\152\187",59),l1IlI11111Ill("\109\37\50\251\117\92\232",86),l1IlI11111Ill("\202\93\119\62\139",73)},{l1IlI11111Ill("\138\141\196\92\31\132\6\10\247\79\109",154),l1IlI11111Ill("\157\231\185\126\123\225\33\59\59\158",202),l1IlI11111Ill("\119\157\35\87",177)},{l1IlI11111Ill("\2\41\32\31\208\112\116\0\135",53),l1IlI11111Ill("\146\153\240\207\32\236\167\220\95\98",133),l1IlI11111Ill("\221\215\130\29\72\252\194\209\54",218)},{l1IlI11111Ill("\177\10\83\47\1\208\83\70\1\134",52),l1IlI11111Ill("\124\92\249\201\183\167\113\247\215\115",195),l1IlI11111Ill("\186\39\121",204)},{l1IlI11111Ill("\45\209\247\164\3\112\230\38",185),l1IlI11111Ill("\246\209\60\179\239\0\38\39\16",16),l1IlI11111Ill("\211\97\143\40",242)},{l1IlI11111Ill("\0\36\77\102\247\64\98\48\183",37),l1IlI11111Ill("\219\252\65\106\85\214\20\153\188\204",99),l1IlI11111Ill("\109\66\185\38\3\90\178",23)}};




local l111IIl11={};
for lII11lIII1ll,lIIlI11l1 in ipairs(l111llll1) do 
table.insert(l111IIl11,lIIlI11l1[2]) end;

local function lI1lIllI1(lII1Ill1) 
local lllIllI1={};
for lI1Il11l1l1,lIl1IIl11II1 in ipairs(l111llll1) do 
for lIlI1IIII,lI111IIII1 in ipairs(lII1Ill1 or {}) do 
if lI111IIII1 == lIl1IIl11II1[2] then 
table.insert(lllIllI1,lIl1IIl11II1) end end end;



lllIllI1l:SetPhoneFavorites(lllIllI1) end;

l1I1llIlIlI:Dropdown({Name=l1IlI11111Ill("\29\70\113\161\84\100\33\179\224",38),Description=l1IlI11111Ill("\209\6\169\210\103\9\62\63\188\64\92\31\101\56\218\92\124\154\118\60\151\153\130\142\66\240\209\132\24\17\41\200\204\58\131\183",49),Flag=l1IlI11111Ill("\121\13\28\109\245\167\57",249),Options=l111IIl11,Multi=true,Default={l1IlI11111Ill("\107\113\185",39),l1IlI11111Ill("\89\107\139\80\70\231",176),l1IlI11111Ill("\85\161\171\183\22",111),l1IlI11111Ill("\119\75\11\206\241\97\78\72",90),l1IlI11111Ill("\7\3\124\76\183\45\6",5),l1IlI11111Ill("\239\71\27\196\13\14\233\67\111\219",172)},Callback=lI1lIllI1});
lI1lIllI1({l1IlI11111Ill("\196\2\191",49),l1IlI11111Ill("\244\198\118\73\60\37",67),l1IlI11111Ill("\159\233\87\160\190",77),l1IlI11111Ill("\79\191\168\242\56\4\176\173",111),l1IlI11111Ill("\125\53\2\203\101\76\24",70),l1IlI11111Ill("\88\176\225\98\57\134\106\127\140\52",122)});
l1I1llIlIlI:Button({Name=l1IlI11111Ill("\201\189\27\241\186\14\161\176\100\17\42\10\230\105\78\29",13),Description=l1IlI11111Ill("\68\184\2\97\62\182\203\32\182\170\81\92\6\180\136\197",56),Action=l1IlI11111Ill("\91\161\228\122",122),Callback=function() 
lllIllI1l:StartPhoneEdit() end});

l1I1llIlIlI:Segmented({Name=l1IlI11111Ill("\98\52\56\240\54\78\237\103\51\153",86),Flag=l1IlI11111Ill("\2\13\215\108\103\216\233\110\104\146\19\41\68",208),Options={l1IlI11111Ill("\165\139\125\242\235\82\99",80),l1IlI11111Ill("\114\104\251\218\8\153",117)},Default=l1IlI11111Ill("\233\168\146\64\226\200\145",198),Callback=function(l1Il1lI11ll) 
lllIllI1l:SetPhoneShape(l1Il1lI11ll) end});

l1I1llIlIlI:Toggle({Name=l1IlI11111Ill("\8\162\231\40\161\189\77\225\20",76),Description=l1IlI11111Ill("\229\182\186\123\229\157\112\232\167\25\201\176\8\160\190\91\82\36\8\192\117",214),Flag=l1IlI11111Ill("\46\78\88\190\78\98\59\179\221\109\166\165\95",38),Default=true,Callback=function(lIlIlIIlI) 
lllIllI1l:SetPhoneNames(lIlIlIIlI) end});

l1I1llIlIlI:Toggle({Name=l1IlI11111Ill("\11\61\206\105\63\52\3\122\95\159\49\73\83\219\253",224),Description=l1IlI11111Ill("\112\221\130\90\207\186\80\247\167\78\97\23\147\2\131\191\254\2\6\172\63\120\248\81\23\235\240\147\227\109\252\97\125\250\178\104\255\244\15\170\194",44),Flag=l1IlI11111Ill("\130\141\87\236\231\88\105\238\232\14\147\173\212\89",80),Callback=function(llIlI11I) 
lllIllI1l:SetPhoneStatus(llIlI11I) end});

l1I1llIlIlI:Toggle({Name=l1IlI11111Ill("\128\17\3\243\133\202\250\34\188\228\174\37",130),Description=l1IlI11111Ill("\55\6\66\192\136\116\130\150\96\128\240\84\122\11\44\30\139\166\189\108\14\165\112\124\180\71\91\246\205\207\175\116\251\54\126\235\191",26),Flag=l1IlI11111Ill("\82\93\135\28\23\136\185\222\195\43\210\253\184\57",128),Default=true,Callback=function(lIl1IlI1lI11) 
lllIllI1l.Settings.phoneHaptic=lIl1IlI1lI11 end});

l1I1llIlIlI:Toggle({Name=l1IlI11111Ill("\216\154\86\140\2\125\65\201\128\55",246),Description=l1IlI11111Ill("\227\250\174\42\11\241\32\45\48\208\146\35\19\92\63\175\48\37\40\175\248\92\227\191\69\237\6",202),Flag=l1IlI11111Ill("\41\189\172\203\44\110\212\24\1\211\119\103\205\61\110\66\135",169),Callback=function(ll1II1I1IlIl) 
lllIllI1l.Settings.phoneSmartDock=ll1II1I1IlIl;
lllIllI1l:_queueTiles() end});

l1I1llIlIlI:Toggle({Name=l1IlI11111Ill("\23\72\112\238\67\107\51\179\240\120\184\224\65\23\15\174",38),Description=l1IlI11111Ill("\232\252\80\155\153\22\241\235\87\33\253\209\1\220\180\211\73\23\242\4\20\239\67\92\213\248\150\167\212\13\37\119\188\157\42\240\170\122\215\219\116\1\30\48\224\123\94\247",61),Flag=l1IlI11111Ill("\22\181\68\0\244\71\85\254\215\136\176\72\30",174),Callback=function(llIl1lllIl) 
lllIllI1l.Settings.phoneLowFx=llIl1lllIl end});


local l1I11II111lII=l111Il1IlII1:Section(l1IlI11111Ill("\177\163\220\250\81\216\248",165));
local l1lIl1l11I=l1I11II111lII:Input({Name=l1IlI11111Ill("\19\12\253\109",87),Placeholder=l1IlI11111Ill("\207\133\94\136\31\51\66",246)});
l1I11II111lII:Button({Name=l1IlI11111Ill("\199\81\69\246\131\140\170\116\236\32\99\250\251\7\244\241\16\163\203\102\64",194),Action=l1IlI11111Ill("\37\224\232\7",31),Callback=function() 
if not lllIllI1l:SavePhonePreset(l1lIl1l11I:Get()) then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\12\91\231\38\47\34\141",221),Content=l1IlI11111Ill("\22\215\118\128\105\8\49\127\189\57\22\27\162\232\72\142\166\16",241),Type=l1IlI11111Ill("\88\22\138\35\135\71\65",107)}) end end});


local lllI1I1l1=l1I11II111lII:Dropdown({Name=l1IlI11111Ill("\79\21\141\206\123\173",91),Options=lllIllI1l:PhonePresetNames()});
lllIllI1l.OnPresetsChanged=function(lI1I1lI1I) 
lllI1I1l1:Refresh(lI1I1lI1I) end;

l1I11II111lII:Button({Name=l1IlI11111Ill("\232\66\7\196\22\92\240\86\98\220\234\135",172),Action=l1IlI11111Ill("\32\33\73\101\205",37),Callback=function() 
local l11I11I1I11=lllI1I1l1:Get();
if l11I11I1I11 then 
lllIllI1l:ApplyPhonePreset(l11I11I1I11) end end});


l1I11II111lII:Button({Name=l1IlI11111Ill("\179\129\100\249\251\82\39\251\201\31\129\188\213",80),Action=l1IlI11111Ill("\45\151\219\141\91\89",108),Danger=true,Callback=function() 
local ll1lI111IIll=lllI1I1l1:Get();
if ll1lI111IIll then 
lllIllI1l:DeletePhonePreset(ll1lI111IIll) end end});



local lI111lllIlI=l111Il1IlII1:Section(l1IlI11111Ill("\148\171\70\26\6\176\199\219\233\53\180\144\173\47\108",112));
if l11lIl1I.CanSave then 
local llIlIIIIl=lI111lllIlI:Input({Name=l1IlI11111Ill("\60\75\253\195\211\42\139\221\15\48\84\108",237),Placeholder=l1IlI11111Ill("\44\252\240\38\239\155\82\237\9\171\134\253\244",76)});
local l11I1llIIlIII=lI111lllIlI:Dropdown({Name=l1IlI11111Ill("\157\143\79\222\206\131\21",199),Options=lllIllI1l:ListConfigs()});
lI111lllIlI:Button({Name=l1IlI11111Ill("\240\125\173\85\252\24\9\180\189\206\235\43",110),Description=l1IlI11111Ill("\253\244\171\59\88\164\54\62\49\130\138\115\16\74\107\178\55\107\42\238\238\90\167\189\86\160\23\171\154\236\143\56\175\152\216",202),Action=l1IlI11111Ill("\215\65\117\198",210),Callback=function() 
local lIlllI1Il1l11=llIlIIIIl:Get();
if lIlllI1Il1l11 == l1IlI11111Ill("",83) then 
lIlllI1Il1l11=l11I1llIIlIII:Get() or (l1IlI11111Ill("\60\75\253\195\211\42\139\221",237) .. ((# lllIllI1l:ListConfigs()) + 1)) end;

lIlllI1Il1l11=string.gsub(lIlllI1Il1l11,l1IlI11111Ill("\247\90\6\28\209\194\207\0\125\147",89),l1IlI11111Ill("",95));
lllIllI1l:SaveConfig(lIlllI1Il1l11);
l11I1llIIlIII:Refresh(lllIllI1l:ListConfigs());
l11I1llIIlIII:Set(lIlllI1Il1l11,true);
l11lIl1I:Notify({Title=l1IlI11111Ill("\219\133\88\152\31\49\64\134\144\61\237\149\120",246),Content=lIlllI1Il1l11}) end});

lI111lllIlI:Button({Name=l1IlI11111Ill("\178\138\204\74\91\164\17\23\226\73\111\198",154),Action=l1IlI11111Ill("\14\193\103\129",241),Callback=function() 
local lllI11lII=l11I1llIIlIII:Get();
if lllI11lII and lllIllI1l:LoadConfig(lllI11lII) then 
lllll1IlI();
l11lIl1I:Notify({Title=l1IlI11111Ill("\204\155\45\243\227\122\219\141\125\78\8\61\225\120",29),Content=lllI11lII}) end end});


lI111lllIlI:Button({Name=l1IlI11111Ill("\142\188\105\80\49\0\136\112\93\24\158\36\130\76",51),Action=l1IlI11111Ill("\79\18\219\27\130\184",118),Danger=true,Callback=function() 
local lIIlIllIIIl=l11I1llIIlIII:Get();
if lIIlIllIIIl then 
lllIllI1l:Confirm(l1IlI11111Ill("\98\148\130\87\230\244\29",79) .. (lIIlIllIIIl .. l1IlI11111Ill("\85",147)),l1IlI11111Ill("\223\34\203\250\241\42\93\239\49\45\196\153\207\32\14\71\119\250\48\28\97\184\250\93\168\162\93\232\177",184),l1IlI11111Ill("\195\241\20\169\171\98",32),function() 
lllIllI1l:DeleteConfig(lIIlIllIIIl);
l11I1llIIlIII:Refresh(lllIllI1l:ListConfigs()) end) end end}) else 




lI111lllIlI:Paragraph(l1IlI11111Ill("\121\88\211\252\139\162\40\9\60\121\191\153\110\232\240\11\211\197\116\71\57\48",211),l1IlI11111Ill("\71\228\34\51\140\157\147\46\8\98\99\177\36\93\38\167\237\27\143\240\75\250\242\79\158\167\193\7\170\136\198\26\83\223\4\64\255\125\127\223\226\153\80\141\86\47\64\213\134\40\187\149\125\203\211\59\111\14\42\235\198\180\250\99\115\190\126\110\204\76\67\238\139\191\162\124\184",222)) end;


local l1I1Il1lI1=l111Il1IlII1:Section(l1IlI11111Ill("\210\110\164\181\88",94));
l1I1Il1lI1:Paragraph(l1IlI11111Ill("\72\158\141\134\39\35\147\152\141",111) .. l11lIl1I.Version,l1IlI11111Ill("",194));
l1I1Il1lI1:Button({Name=l1IlI11111Ill("\223\63\161\141\179\37\102\144\0\1\241",168),Description=l1IlI11111Ill("\99\234\237\141\176\34\255\55\108\224\174\60\231\245\14\163\135\96\73\53\115\243\100\85\89\112\34\149\80\90\149\39\119\139\215\166\195\74\207\195",212),Action=l1IlI11111Ill("\25\8\227\124\69\16\121",87),Danger=true,Callback=function() 
lllIllI1l:Confirm(l1IlI11111Ill("\50\228\237\22\176\206\116\13\41\5\245\40\112\42\73\122",31),l1IlI11111Ill("\110\92\231\203\166\245\125\230\218\117\241\253\24\220\247\14\191\171\96\21\42\3\206\32\78\25\156\109\156\76\75\165\44\44\134\229\193\157\93\144\242\130\6\72\176",195),l1IlI11111Ill("\110\92\214\225\151\170\113",211),function() 
l11lIl1I:Unload() end) end});







local l1I1lll11IIlI={};
local function l1I11I11(llll111l) 
for lIlll1lIl,lIIl1l111 in ipairs(l1I1lll11IIlI) do 
lIIl1l111:Disconnect() end;

l1I1lll11IIlI={};
ll1II1ll={};
lIlI1l1l111,lIl1II111IlI,l1IIl1IlIIllI=nil,nil,nil;
lIlIIl1IlII,llIll111I1II1=false,false;
local l11IlIIl1Illl=llll111l:WaitForChild(l1IlI11111Ill("\68\44\159\100\116\137\39\57",141),10);
if not l11IlIIl1Illl then 
return  end;

if not lll1lI1llIl1.speedOn then 
l1ll1llIlI.walkSpeed=l11IlIIl1Illl.WalkSpeed end;

if (not lll1lI1llIl1.jumpOn) and l11IlIIl1Illl.UseJumpPower then 
l1ll1llIlI.jumpPower=l11IlIIl1Illl.JumpPower end;

lIl1I1I1();
table.insert(l1I1lll11IIlI,l11IlIIl1Illl:GetPropertyChangedSignal(l1IlI11111Ill("\140\198\235\37\245\253\176\51\119",166)):Connect(function() 
local lII1lllII=lI1III11Ill(l1IlI11111Ill("\165\17\27\231\70",191),lIlIIIIII());
if (lll1lI1llIl1.speedOn and (lll1lI1llIl1.speedMode == l1IlI11111Ill("\83\18\42\239\136\162\252\114",102))) and (l11IlIIl1Illl.WalkSpeed ~= lII1lllII) then 
l11IlIIl1Illl.WalkSpeed=lII1lllII end end));


table.insert(l1I1lll11IIlI,l11IlIIl1Illl:GetPropertyChangedSignal(l1IlI11111Ill("\132\128\208\78\91\203\4\13\198",170)):Connect(function() 
local l1l1I1I1=lI1III11Ill(l1IlI11111Ill("\206\117\142\51",242),lll1lI1llIl1.jump);
if lll1lI1llIl1.jumpOn and (l11IlIIl1Illl.JumpPower ~= l1l1I1I1) then 
l11IlIIl1Illl.JumpPower=l1l1I1I1 end end));


if lll1lI1llIl1.freeze then 
local llllIl11II=llll111l:WaitForChild(l1IlI11111Ill("\195\130\90\159\24\50\76\194\177\51\244\132\76\201\201\111",246),5);
if llllIl11II then 
llllIl11II.Anchored=true end end end;



lll1I1lII(lI1I111I.CharacterAdded:Connect(l1I11I11));
if lI1I111I.Character then 
task.spawn(l1I11I11,lI1I111I.Character) end;



task.spawn(function() 
local lIlll1l1l11II=llII11II1 .. (l1IlI11111Ill("\239\138\48\252\250\98\205\130\118\64\4\60\247\51",29) .. (tostring(game.GameId) .. l1IlI11111Ill("\100\53\240\212",179)));
local l1IlI111l,llIIl1lI1I=pcall(game.HttpGet,game,llllI1lIII111(lIlll1l1l11II));
if (((not l1IlI111l) or (type(llIIl1lI1I) ~= l1IlI11111Ill("\0\216\25\9\226\127",190))) or (llIIl1lI1I == l1IlI11111Ill("",36))) or string.find(llIIl1lI1I,l1IlI11111Ill("\121\187\159\231",196)) then 
ll1ll1I1l1I1:Set(l1IlI11111Ill("\23\141\135\117\176\168\165\24\18\255\185\204\241\98\174\233\160\33\55\239\46\49\197\36\158\42\27",92),l1IlI11111Ill("\88\83\137\14\2\93\195\148\58\193\152\103\195\245\88\127\24\62\80\159\184\237\75\69\163\103\107\224\75\70\245\248\159\184\46\184\0\110\253\176\86\200\218\88\226",7) .. game.GameId);
return  end;

local lIIIIIIII,l1lIIlI1l1IlI=loadstring(llIIl1lI1I);
if not lIIIIIIII then 
ll1ll1I1l1I1:Set(l1IlI11111Ill("\131\154\217\75\103\193\83\14\213\121\127\214\231\47\75\137\94\9\66\207\159",170),tostring(l1lIIlI1l1IlI));
return  end;

local lll1llIl1,lI1I1Ill=pcall(lIIIIIIII);
if lll1llIl1 and (type(lI1I1Ill) == l1IlI11111Ill("\87\116\231\218\16\149\180\205",117)) then 
local l11I11III,lll1IIII1=pcall(lI1I1Ill,{UI=l11lIl1I,Window=lllIllI1l,Tab=l11Il1lIlI,Flags=lll1lI1llIl1,Options=l1l1lllI111,getHumanoid=ll11lIl1lI1,getRoot=llllll11IIl1l,teleportTo=l11ll1lI});









if l11I11III then 
ll1ll1I1l1I1:Set(l1IlI11111Ill("\68\253\179\61\227\249\64\168\200\110\75\54\55",12),lIl11I11 .. l1IlI11111Ill("\190\35\104\239\175\1\241\253\23\224\194\113\86\127\13\243\98\90\10\208",250));
l11lIl1I:Notify({Title=l1IlI11111Ill("\176\133\101\249\175\90\104\239\206\22\151",80),Content=lIl11I11 .. l1IlI11111Ill("\27\156\23\56\85\223\141\53\148\212\116\195\222\67\114\31\101",8)}) else 

ll1ll1I1l1I1:Set(l1IlI11111Ill("\68\253\179\61\227\249\64\161\213\125\64\33",12),tostring(lll1IIII1)) end else 


ll1ll1I1l1I1:Set(l1IlI11111Ill("\214\53\182\140\173\47\63\213\53\38\215\126",168),tostring(lI1I1Ill)) end end);



l11lIl1I:OnUnload(function() 
for lllIIlII1l,l1l1llI1 in ipairs(l1I1lll11IIlI) do 
l1l1llI1:Disconnect() end;

ll1ll11IlI1ll();
if lll1lI1llIl1.freecam then 
ll1Il11lII11I() end;

l1111I11I1l1I();
lll1lI1llIl1.fullbright,lll1lI1llIl1.noFog,lll1lI1llIl1.timeOn=false,false,false;
l11lIllll1lI();
workspace.Gravity=l1ll1llIlI.gravity;
lI1I111I.CameraMaxZoomDistance=l1ll1llIlI.maxZoom;
if lll1lI1llIl1.hideUi then 
for lI1lIlI1IIl,l1IllllII in pairs(l11I1l1lIl.coreSaved or {}) do 
pcall(llII11111ll.SetCoreGuiEnabled,llII11111ll,lI1lIlI1IIl,l1IllllII) end;

for l1I1l11Il,l1IlI1ll1l11 in ipairs(l11I1l1lIl) do 
if l1IlI1ll1l11.Parent then 
l1IlI1ll1l11.Enabled=true end end end;



local ll1llIII1l1l1=workspace.CurrentCamera;
if ll1llIII1l1l1 then 
ll1llIII1l1l1.FieldOfView=l1ll1llIlI.fov end;

local lI111I1l1l1I=llllll11IIl1l();
if lI111I1l1l1I and lll1lI1llIl1.freeze then 
lI111I1l1l1I.Anchored=false end;

local lI1111l1=ll11lIl1lI1();
if lI1111l1 then 
lI1111l1.WalkSpeed=l1ll1llIlI.walkSpeed;
if lI1111l1.UseJumpPower then 
lI1111l1.JumpPower=l1ll1llIlI.jumpPower end end end);






local llllll11Il1I={l1IlI11111Ill("\93\150\11",8),l1IlI11111Ill("\231\125\52\164\102\108",140),l1IlI11111Ill("\26\130\210\141\75\115\174",108),l1IlI11111Ill("\51\151\202\104\144\162",92),l1IlI11111Ill("\237\78\101\233\230\146\191",210),l1IlI11111Ill("\160\29\46\69\26\198\83\94\55",36),l1IlI11111Ill("\130\50\70\230\201\186",178),l1IlI11111Ill("\179\181\72\216\239",96),l1IlI11111Ill("\136\27\69\63\206\208\43",236),l1IlI11111Ill("\92\91\240\192\182\180\117",195),l1IlI11111Ill("\182\177\92\19\44\187\142\200\240",112),l1IlI11111Ill("\230\90\123\28\224\2\152\184\247\86",100),l1IlI11111Ill("\15\111\78\156\34\61\80\196\128\67\133",6),l1IlI11111Ill("\39\152\154\53\23\99\112\165\53",2),l1IlI11111Ill("\21\198\199\31",15),l1IlI11111Ill("\238\221\57\166",151),l1IlI11111Ill("\79\93\194\240\175\176\101\16",211),l1IlI11111Ill("\196\243\51\172\230\161\36\69\196\46\51\210\118\146",167),l1IlI11111Ill("\40\38\218\101\107",224),l1IlI11111Ill("\51\142\191\228\146\94\193",164),l1IlI11111Ill("\24\73\198\202\213\42",237),l1IlI11111Ill("\176\75\245\21\168\158\255\208\40\144\150\218\48\105",113),l1IlI11111Ill("\116\224\34\36\201",222),l1IlI11111Ill("\222\83\27\196\44\16\233\73\101",172),l1IlI11111Ill("\91\71\225\204\147\185\113\254\216",195),l1IlI11111Ill("\182\81\227\247\85\156\203\212\1\180",97),l1IlI11111Ill("\77\226\200\166\27\85\15",217),l1IlI11111Ill("\41\100\57\171\233\99\162\180\79",58),l1IlI11111Ill("\199\4\26\221\69\112\209\22",207),l1IlI11111Ill("\124\56\134\119\117\138",141),l1IlI11111Ill("\201\226\64\236\248\168\14",183),l1IlI11111Ill("\152\151\200\75\1\177\51\23\247\69",154),l1IlI11111Ill("\117\250\197\146\247\168\24\209\247",233),l1IlI11111Ill("\195\111\135\14\28\123\74",242),l1IlI11111Ill("\142\89\242\230\159",216),l1IlI11111Ill("\190\45\232\242\3\232\199\106\82",30),l1IlI11111Ill("\237\235\164\133\245\201\13",115),l1IlI11111Ill("\152\7\94\11\196\240\47\133\163\32\33\119\22\211\94\121",236),l1IlI11111Ill("\156\209\125\81\85\139\1\25\132",109)};




do 
local l11llIl1=lllIllI1l:_configPath(l1IlI11111Ill("\112\84\29\54\247\125\77\230",85));
local lI1lI1II1lI1=l11lIl1I:ReadJSON(l11llIl1);
if ((type(lI1lI1II1lI1) == l1IlI11111Ill("\41\12\242\100\82",87)) and (type(lI1lI1II1lI1.flags) == l1IlI11111Ill("\173\3\69\244\58",220))) and (not lI1lI1II1lI1.flags.ui_restoreAll) then 
for lllIll11ll111,l1lII1Il1ll1l in ipairs(llllll11Il1I) do 
lI1lI1II1lI1.flags[l1lII1Il1ll1l]=nil end;

l11lIl1I:WriteJSON(l11llIl1,lI1lI1II1lI1) end end;



if lllIllI1l:LoadConfig(l1IlI11111Ill("\112\84\29\54\247\125\77\230",85)) then 
lllll1IlI();
task.delay(1.6,function() 
l11lIl1I:Notify({Title=l1IlI11111Ill("\129\4\18\225\77\108\200\173\159\172\147\3",191)}) end) else 


lllll1IlI();
task.delay(1.6,function() 
l11lIl1I:Notify({Title=l1IlI11111Ill("\7\157\212\92\154\142\110\193",76),Content=(llllIIlI and l1IlI11111Ill("\10\100\61\238\239\92\166\248\66\236\12\162\135\246\193\49\238\151\200\74\127\203\29\72\192\127\51\219\234\107\90\198\17\23\13\221\147\59\148\214",58)) or l1IlI11111Ill("\225\133\76\72\184\11\35\130\173\195\215\86\223\249\128\21\3\253\53\212\124\155\147\52\44\84\39\186\78\104\117\187\246\98\190\238",126)}) end) end;


lllIllI1l:_refreshBadges();






local l1I1lIl11llII={[9774451882]={name=l1IlI11111Ill("\230\150\131\86\182\255\87\207\135\59\254",214),file=l1IlI11111Ill("\44\68\218\148\46\237\133\53\199\216\81\125\58\34\228\129\188\228\71\15\188\96\98\141\95\7\249\208\180",27)},[10771421858]={name=l1IlI11111Ill("\13\157\217\47\155\252\115\212\43\142\188\219",76),file=l1IlI11111Ill("\42\129\213\113\175\184\163\91\19\176\177\215\220\49\170\237\168\33\127\166\35\41\193",92)},[1202096104]={name=l1IlI11111Ill("\50\1\118\70\255\106\78\0\136",37),file=l1IlI11111Ill("\36\39\218\149\159\35\20\4\104\170\61\22\42\172\250\67\179\250\84\249\254",240)}};




do 
local ll11I1IllIlI1=l1I1lIl11llII[game.GameId];
local l11I1IIlI1Il=l11Il1lIlI:Section(l1IlI11111Ill("\16\37\197\153\207\36\4\89\114\170\38",240));
local function l1l1l1lI1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l11lIl1I:Notify({Title=l1IlI11111Ill("\30\209\119\113\208\23\102\1",225) .. ll11I1IllIlI1.name,Content=l1IlI11111Ill("\82\19\103\252\131\189\249\119\48\169\120\32\152\80\66\248\139\186\178\112\227\147\37\212\182\18\155\222\51\139\143\46\105\9\34\142\103\74\20\159\221\204\95\79\236\59\36\134\174\151\149\95\213\246\203",102),Type=l1IlI11111Ill("\69\234\197\132",217)});
task.delay(0.8,function() 
local llIIIlllI,lIIIl1lIlllll=pcall(function() 
loadstring(game:HttpGet(llllI1lIII111(llII11II1 .. ll11I1IllIlI1.file)))() end);

if not llIIIlllI then 
warn(l1IlI11111Ill("\117\91\18\157\255\81\129\134\145\45\83\180\130\194\250\102\173\230\191\39\107\192\99\62\197\105\143\38\23\37\15",74) .. tostring(lIIIl1lIlllll)) end end) end;



if ll11I1IllIlI1 then 
l11I1IIlI1Il:Paragraph(ll11I1IllIlI1.name .. l1IlI11111Ill("\84\185\160\83\34\57\30\207\82\68\15\130\222",34),l1IlI11111Ill("",58));
l11I1IIlI1Il:Button({Name=l1IlI11111Ill("\247\21\147\189\129",136) .. ll11I1IllIlI1.name,Action=l1IlI11111Ill("\91\107\137\88",176),Callback=l1l1l1lI1}) else 

l11I1IIlI1Il:Paragraph(l1IlI11111Ill("\242\91\51\60\133\204\127\253\65\189\4\28\169\173\129\248\41\208",73),l1IlI11111Ill("",41)) end;

l11I1IIlI1Il:Toggle({Name=l1IlI11111Ill("\13\209\247\164\121\125\229\44\38\142\97\132\36\12\49\98\191\38\26\75\176\242",185),Description=l1IlI11111Ill("\64\39\189\195\125\233\178\66\31\73\178\132\248\240\127\163\223\168\63\115\158\10\53\200\99\105\49\85\100\80\156\47\2\86\204\228\77\136\138\102\227\169\66\109\16\219\88\132\183\194\90\24\254\112\5\186\69\87\192",75),Flag=l1IlI11111Ill("\172\136\84\215\224\142\29\80\197\194\204\43\146\181",199)});
if (ll11I1IllIlI1 and lll1lI1llIl1.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l1l1l1lI1() end end;




do 
local lIIl11lII1l=ll1111IIIIl:Section(l1IlI11111Ill("\207\113\65\13\97\51\218\85\125\142\37",105));
lIIl11lII1l:Toggle({Name=l1IlI11111Ill("\88\124\41\26\100\65\200\33\9\67\221\255\14\157\131\102\255\249\90\119\1",243),Description=l1IlI11111Ill("\234\229\85\198\183\166\15\80\166\35\43\56\157\152\51\113\13\117\175\40\39\32\162\181\81\164\170\2\246\4\161\136\237\194\34\188\146\219\108\37\232\62\45\230\71\67\243\56\45\78\148\25\21\91\195\213\55\134\159\107\204\161\79\116\93\36\4\155\178\243\70",183),Flag=l1IlI11111Ill("\150\168\149\24\24\113\244\128\42\244\254\125\192\197",247),Default=true});
lIIl11lII1l:Toggle({Name=l1IlI11111Ill("\108\64\30\155\214\113\3\91\168\9\32\136\182\205\175\16\142\248\188\61\89\235",90),Description=l1IlI11111Ill("\213\196\171\135\103\172\223\155\25\233\35\192\222\25\254\174\29\40\42\18\193\78\59\2\130\221\50\104\91\165\28\18\193\163\220\249\88\205\242\243\62\72\225\62\106\57\144\205\56\15\9\109\172\57\91\45\169\238\18\182\191\84\248\248\179",197),Flag=l1IlI11111Ill("\4\228\237\23\175\196\75\76\47\0",31),Default=true});
local ll1ll1llIl11=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l1II1llIl1=false;
lll1I1lII(lI1I111I.OnTeleport:Connect(function(l1111l1I1) 
if (((l1111l1I1 ~= Enum.TeleportState.Started) or l1II1llIl1) or (not lll1lI1llIl1.keepOnTeleport)) or (not ll1ll1llIl11) then 
return  end;

l1II1llIl1=true;
local lIllll11={};
if lll1lI1llIl1.resumeFarm then 
for ll1Il1l11111,l11IlIIIll in ipairs({l1IlI11111Ill("\171\172\113\90\6\9\193\99\68",51),l1IlI11111Ill("\179\228\174\60\116\228\47\57\221",186)}) do 
if lll1lI1llIl1[l11IlIIIll] then 
table.insert(lIllll11,string.format(l1IlI11111Ill("\168\204",135),l11IlIIIll)) end end end;



pcall(ll1ll1llIl11,string.format(l1IlI11111Ill("\60\16\77\219\234\80\211\156\85\227\248\29\116\238\214\18\214\204\141\91\21\160\10\20\164\71\98\206\246\197\134\133\34\58\124\250\142\32\187\161\52\196\210\96\72\65\40\231\119\177\165\60\114\212\100\125\144\39\70\237\197\247\198\56\192\250\190\42\158\54\253\237\43\130\150\32\22\2\58\134\3\5\22\203\200\105\3\84\171\1\39\144\167\205\230\88\201\189\186\63\70\225\105\0\32\132\131\20\6\91\55\227\47\44\100\230\178",42),table.concat(lIllll11,l1IlI11111Ill("\171",100)),llII11II1 .. l1IlI11111Ill("\143\42\144\92\90\130\45\98\159\174\170\141\81\206\245\134\66\85\231\196",125))) end));





if not ll1ll1llIl11 then 
lIIl11lII1l:Paragraph(l1IlI11111Ill("\24\142\138\34\209\244\93\125\18\63\4\141\179\191\72\0\180\116",63),l1IlI11111Ill("\24\204\234\184\116\116\242\40\33\219\114\138\59\73\114\112\178\115\7\27\181\244\95\136\183\30\229\246\75\144\241\213\31\228\130\200\70\30\217\30\66\250\67\105\204\249\158\67\136\7\125",185)) end;

local l1llIlllII=(getgenv and getgenv()) or {};
if type(l1llIlllII.NOCTURNE_RESUME) == l1IlI11111Ill("\56\120\208\41\63",205) then 
local lIlIllI1=l1llIlllII.NOCTURNE_RESUME;
l1llIlllII.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for llI1I1Ill11l,llIl11IIl in ipairs(lIlIllI1) do 
if l1l1lllI111[llIl11IIl] then 
l1l1lllI111[llIl11IIl]:Set(true) end end;


if (# lIlIllI1) > 0 then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\137\194\244\59\203\232\177",166),Content=l1IlI11111Ill("\1\8\74\114\161\56\91\54\188\185\69\173\191\84\235\189\184\158\236\137\56\169\141\199\28\102\196\19\68",21),Type=l1IlI11111Ill("\148\58\12\112\118\161\57",4)}) end end) end end;






do 
local lll11lII1I1=l111Il1IlII1:Section(l1IlI11111Ill("\74\108\199\168\146\84\149\21\127\87\218\152\45\252\130\105",227));
local lI11l11I1l=l1IlI11111Ill("\112\222\18\102\124",244) .. tostring(game.GameId);
local lIlI1ll1=l11lIl1I:ReadJSON(lllIllI1l:_configPath(lI11l11I1l)) ~= nil;
local l1llIIIlIlll=lll11lII1I1:Paragraph((lIlI1ll1 and l1IlI11111Ill("\103\4\194\211\108\191\170\6\46\23\31\223\69\61\4\198\211\110\190\67\185\28",254)) or l1IlI11111Ill("\18\70\162\37\56\51\141\136\37\65\79\118\182\124\15\43\165\234\18\162\187\75\235",221),l1IlI11111Ill("",78));
lll11lII1I1:Toggle({Name=l1IlI11111Ill("\184\247\179\23\146\192\31\181\179\95\79\49\6\209\95\85",252),Flag=l1IlI11111Ill("\124\251\136\56\234\238\39\165\202\106",12),Default=true});
lll11lII1I1:Button({Name=l1IlI11111Ill("\212\78\121\22\147\21\139\188\252\2\23\170\122\127\245\64",100),Action=l1IlI11111Ill("\148\181\78\233",96),Callback=function() 
lllIllI1l:SaveConfig(lI11l11I1l);
l1llIIIlIlll:Set(l1IlI11111Ill("\187\223\81\126\142\14\7\231\127\41\221\228\134\21\153\80\47\85\205\142\59\237",171),l1IlI11111Ill("\170\227\177\29\219\130\80\157\163\95\83\44\2\198\73\1\30\154\210\134\15\69\175\17\103\133\160\218\157\18",252) .. (lIl11I11 .. l1IlI11111Ill("\69",22)));
l11lIl1I:Notify({Title=l1IlI11111Ill("\74\123\208\246\144\65\216\3\62\81\205\153",227),Content=lIl11I11}) end});

lll11lII1I1:Button({Name=l1IlI11111Ill("\35\17\244\73\75\194\183\156\170\103\7\105\97\232\138\51\242\240",192),Action=l1IlI11111Ill("\247\137\71\69\184\61",126),Danger=true,Callback=function() 
lllIllI1l:DeleteConfig(lI11l11I1l);
l1llIIIlIlll:Set(l1IlI11111Ill("\9\59\152\124\109\34\4\126\95\202\36\6\67\154\251\72\158\151\40\251\238\90\98",224),l1IlI11111Ill("\46\28\137\176\209\224\44\142",147)) end});

if lIlI1ll1 and lll1lI1llIl1.ui_perGame then 
task.delay(0.5,function() 
lllIllI1l:LoadConfig(lI11l11I1l);
lllll1IlI();
l11lIl1I:Notify({Title=l1IlI11111Ill("\91\5\210\13\147\169\133\74\12\189\127\21\248",118),Content=l1IlI11111Ill("\92\50\172\217\103\167\161\89\90\15\186\151\181",75) .. lIl11I11}) end) end end;









local lIIlIl1IIl1I={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lII1l1I1Il() 
lI1IllllIII=lI1IllllIII + 1;
for lII1111l1l1l,ll1lII11ll11I in pairs(l1l1lllI111) do 
if (((ll1lII11ll11I.Type == l1IlI11111Ill("\35\176\184\196\239\39",148)) and (ll1lII11ll11I.Value == true)) and (not lIIlIl1IIl1I[lII1111l1l1l])) and (string.sub(lII1111l1l1l,1,3) ~= l1IlI11111Ill("\9\160\61",253)) then 
pcall(ll1lII11ll11I.Set,ll1lII11ll11I,false) end end;


local lI111lll1ll,lII1I1l1=ll11lIl1lI1(),llllll11IIl1l();
if lI111lll1ll then 
lI111lll1ll.PlatformStand=false;
if lII1I1l1 then 
lII1I1l1.Anchored=false;
lII1I1l1.AssemblyLinearVelocity=Vector3.zero;
lI111lll1ll:MoveTo(lII1I1l1.Position) end end;


workspace.Gravity=l1ll1llIlI.gravity;
lllIllI1l:SetVisible(false);
l11lIl1I:Notify({Title=l1IlI11111Ill("\172\40\140\92\73",125),Content=l1IlI11111Ill("\11\3\88\204\242\80\155\129\90\247\179\90\112\175\208\0\152\197\204\64\31\244\26\23\241\7\113\198\179\157\174\149\5\117\105\241\203\42\252\250\121\209\223\61",42),Type=l1IlI11111Ill("\64\69\186\50\38\153\160",144),Force=true}) end;

local l1I11lllIlIll=lIIIl1ll:Section(l1IlI11111Ill("",57));
if not llllIIlI then 
l1I11lllIlIll:Keybind({Name=l1IlI11111Ill("\172\40\140\92\73",125),Description=l1IlI11111Ill("\22\219\116\139\58\73\116\103\185\38\10\27\162\228\91\137\167\76\243\181\86\159\231\129\13\170\135\139\92\24\206\8\17\174\82\109\204\169\156\84\146\1\115\51\197\141\41\242\210\113\216\149\109\113\4\97\232\139\160\224\61",241),Flag=l1IlI11111Ill("\63\118\246\132\45\194\227\19",11),Default=Enum.KeyCode.P,Callback=function() 
lII1l1I1Il() end}) end;


l1I11lllIlIll:Button({Name=l1IlI11111Ill("\44\149\189\242\71",137),Description=l1IlI11111Ill("\41\178\134\217\77\5\194\4\12\233\6\106\207\239\221\17\159\28\50\105\197\130\46\248\128\62\212\212\122\114\65\53\227\196\173\228\102\60\171\97\46\206\43\64\231\220\241\185\117\240\215\158\234",153),Action=l1IlI11111Ill("\118\144\128\91\241",79),Danger=true,Callback=function() 
lII1l1I1Il() end});






do 
local function llI111lI1I1(lIl1l111IllII) 
return string.lower(tostring(lIl1l111IllII):gsub(l1IlI11111Ill("\66\252\194\47\186\255\77",28),l1IlI11111Ill("\145",245)):gsub(l1IlI11111Ill("\226\28\100",36),l1IlI11111Ill("\103",224)):gsub(l1IlI11111Ill("\9\223",180),l1IlI11111Ill("",139)):gsub(l1IlI11111Ill("\137\22",172),l1IlI11111Ill("",75))) end;


local function ll1IlllI11IIl(l111llI111Ill,l111llI1) 
local ll11lIIl1l1l1=llI111lI1I1(l111llI111Ill);
if ll11lIIl1l1l1 == l1IlI11111Ill("",148) then 
return nil end;

local lllIl11I,l11Ill1l111;
for lIlIIIl1ll1I,ll1I1lIII in pairs(l1l1lllI111) do 
if ((l111llI1[ll1I1lIII.Type] and ll1I1lIII.Name) and (ll1I1lIII.Name ~= l1IlI11111Ill("",64))) and (string.sub(lIlIIIl1ll1I,1,3) ~= l1IlI11111Ill("\89\237\252",217)) then 
local ll1lIIII1l=llI111lI1I1(ll1I1lIII.Name);
local l1Ill1II;
if (ll1lIIII1l == ll11lIIl1l1l1) or (llI111lI1I1(lIlIIIl1ll1I) == ll11lIIl1l1l1) then 
l1Ill1II=100 elseif string.sub(ll1lIIII1l,1,# ll11lIIl1l1l1) == ll11lIIl1l1l1 then 

l1Ill1II=80 - ((# ll1lIIII1l) * 0.1) elseif string.find(ll1lIIII1l,ll11lIIl1l1l1,1,true) then 

l1Ill1II=60 - ((# ll1lIIII1l) * 0.1) else 

local l11IlIIl11III=0;
for l1ll1l1Il in string.gmatch(ll11lIIl1l1l1,l1IlI11111Ill("\185\71\24",105)) do 
if string.find(ll1lIIII1l,l1ll1l1Il,1,true) then 
l11IlIIl11III=l11IlIIl11III + 1 end end;


l1Ill1II=((l11IlIIl11III > 0) and ((l11IlIIl11III * 15) - ((# ll1lIIII1l) * 0.1))) or nil end;

if l1Ill1II and ((not l11Ill1l111) or (l1Ill1II > l11Ill1l111)) then 
lllIl11I,l11Ill1l111=ll1I1lIII,l1Ill1II end end end;



return lllIl11I end;

local function lII1lll1(lIlI1ll1lIIl1,l1l111l1) 
local ll1111I111=llllll11IIl1l();
if (not ll1111I111) or (lIlI1ll1lIIl1 == l1IlI11111Ill("",82)) then 
return false end;

local lIl1I1II,lll1I11II;
for lII1llIIlI,lI1Il1I1lIll1 in ipairs(workspace:GetDescendants()) do 
if (lI1Il1I1lIll1:IsA(l1IlI11111Ill("\148\0\13\231\114\96\223\249",191)) and string.find(string.lower(lI1Il1I1lIll1.Name),lIlI1ll1lIIl1,1,true)) and (not lI1Il1I1lIll1:IsDescendantOf(lI1I111I.Character)) then 
local llI1lllI1=lI1Il1I1lIll1:FindFirstAncestorOfClass(l1IlI11111Ill("\95\145\50\48\149",161));
if not (llI1lllI1 and lIlll1lIllllI:GetPlayerFromCharacter(llI1lllI1)) then 
local lIIlI11IIlIIl=(lI1Il1I1lIll1.Position - ll1111I111.Position).Magnitude;
if (not lll1I11II) or (lIIlI11IIlIIl < lll1I11II) then 
lIl1I1II,lll1I11II=lI1Il1I1lIll1,lIIlI11IIlIIl end end end end;




if lIl1I1II then 
l11ll1lI(lIl1I1II.Position + Vector3.new(0,lIl1I1II.Size.Y / 2,0),l1l111l1);
return true,lIl1I1II.Name,lll1I11II end;

return false end;


local l1lI1IIl={help=function() 

return l1IlI11111Ill("\21\3\96\19\244\42\7\74\156\75\149\213\140\90\231\173\9\49\169\123\211\220\168\211\73\28\182\69\78\182\14\255\22\177\151\166\151\0\34\99\188\134\36\243\170\212\9\141\101\81\73\58\236\121\72\247\44\155\69\37\109\135\34\54\161\194\177\134\100\172\105\68\92\167\11\210\194\2\254\15\198\97\45\24\221\28\217\212\204\222\125\65\26\4\217\93\136\191\207\224\71\197\233\191\57\9\64\226\106\38\159\131\56\2\9\219\115\124\9\38\166\246\91\171\250\228\57\189\169\158\233",5) end,panic=function() 


lII1l1I1Il();
return l1IlI11111Ill("\130\95\248\252\90\195\161\196\26\161\145\210\64\25\195\3\5\174\73\99\207",97) end,night=function() 


l1l1lllI111.timeOn:Set(true);
l1l1lllI111.clockTime:Set(0);
return l1IlI11111Ill("\130\8\19\231\2\227\43\31\221\163\153\15\63\107",191) end,day=function() 


l1l1lllI111.timeOn:Set(true);
l1l1lllI111.clockTime:Set(14);
return l1IlI11111Ill("\202\44\96\235\251\150\5\10\68\164\194\122",250) end,rejoin=function() 


l1llll1Il:Teleport(game.PlaceId,lI1I111I);
return l1IlI11111Ill("\30\124\216\42\51\200\103\115\38\95\55\7",205) end,hop=function() 


lI1lIIII1IIII(false);
return l1IlI11111Ill("\54\10\93\222\146\58\132\216\119\197\241\85\118\13\60\88\192\251",26) end};



local function lI1II11111lI(llI1I1I1III) 
local lll11III11I11=llI111lI1I1(llI1I1I1III);
if lll11III11I11 == l1IlI11111Ill("",230) then 
return nil end;

local l1I1ll1I,llIl1Il1II=string.match(lll11III11I11,l1IlI11111Ill("\154\72\102\176\248\150\170\69\132\189\243\116\2\160",146));
if l1lI1IIl[l1I1ll1I] and (llIl1Il1II == l1IlI11111Ill("",128)) then 
return l1lI1IIl[l1I1ll1I]() end;

if ((l1I1ll1I == l1IlI11111Ill("\56\212",185)) or (l1I1ll1I == l1IlI11111Ill("\25\10\89\193",26))) or (l1I1ll1I == l1IlI11111Ill("\27\88\254\206",237)) then 
local lIIIlIlIIl11,l111I1111l,ll1lIIIlI=lII1lll1(llIl1Il1II,((l1I1ll1I == l1IlI11111Ill("\133\127\218\222",65)) and l1IlI11111Ill("\28\86\27\213",54)) or (((l1I1ll1I == l1IlI11111Ill("\227\79",116)) and l1IlI11111Ill("\234\114\168\68\189\6\15",110)) or nil));
return (lIIIlIlIIl11 and string.format(l1IlI11111Ill("\253\198\124\75\50\117\236\127\31\162\123\125\214\28\114\218\57\45\240\209\182\204",67),l111I1111l,math.floor(ll1lIIIlI))) or (l1IlI11111Ill("\53\104\83\134\47\3\82\150\157\77\134\133\104\184\169",6) .. (llIl1Il1II .. l1IlI11111Ill("\22",98))) end;


local l111l1Il1I=tonumber(string.match(lll11III11I11,l1IlI11111Ill("\186\91\251\234\92\93\106\68\130\59\6\15\222\152\207\94\8\234",33)));
local l11llIIl=lll11III11I11:gsub(l1IlI11111Ill("\67\194\132\87\255\238\88\89\102\88\142\7\2\11\218\144\101\11\26",15),l1IlI11111Ill("",217));
local llIl1llIIll=string.match(l11llIIl,l1IlI11111Ill("\193\51\11\236\221\246\203",178)) or string.match(l11llIIl,l1IlI11111Ill("\11\102\117\177\205\98\250\236",74));
if llIl1llIIll then 
l11llIIl=l11llIIl:gsub(l1IlI11111Ill("\170\164",203) .. (llIl1llIIll .. l1IlI11111Ill("\8",173)),l1IlI11111Ill("",221)) end;

if l111l1Il1I then 

local lIlI1lIlll=ll1IlllI11IIl(l11llIIl,{Slider=true});
if lIlI1lIlll then 
lIlI1lIlll:Set(l111l1Il1I);

local l111Il1II11lI=ll1IlllI11IIl(l11llIIl,{Toggle=true});
if l111Il1II11lI and (not l111Il1II11lI.Value) then 
l111Il1II11lI:Set(true) end;

return lIlI1lIlll.Name .. (l1IlI11111Ill("\116\18\117\193\67",2) .. tostring(lIlI1lIlll.Value)) end end;


local lIlI11l111I=ll1IlllI11IIl(l11llIIl,{Toggle=true});
if lIlI11l111I then 
local l1I11llllll=(llIl1llIIll == l1IlI11111Ill("\11\174",50)) or ((llIl1llIIll == nil) and (not lIlI11l111I.Value));
lIlI11l111I:Set(l1I11llllll);
return lIlI11l111I.Name .. (l1IlI11111Ill("\166\179\200\192\210",239) .. ((l1I11llllll and l1IlI11111Ill("\52\73",38)) or l1IlI11111Ill("\150\228\161",252))) end;

local lll111lI1Il=ll1IlllI11IIl(l11llIIl,{Segmented=true});
if lll111lI1Il then 
return lll111lI1Il.Name .. (l1IlI11111Ill("\182\196",121) .. table.concat(lll111lI1Il.Options or {},l1IlI11111Ill("\93\98\80",119))) end;

return l1IlI11111Ill("\163\157\124\194\152\83\55\28\46\254\194\189\249\123\27\238\55\80\145\76\74\183\207\142\183\106\178\223\110\248\255\21\255\245\21\188\179\98\68\117",64) end;


local ll1I1111I1=lIIIl1ll:Section(l1IlI11111Ill("\72\165\79\100\48\180\203",56));
local l1l1l11l1l1;
l1l1l11l1l1=ll1I1111I1:Input({Name=l1IlI11111Ill("\15\118\223\40\59\200\106",205),Placeholder=l1IlI11111Ill("\247\205\144\249\60\172\151\35\248\169\82\230\242\3\189\169\45\17\55\0\243\100\95\93\210\103",213),Callback=function(ll1ll11I1Ill) 
if ll1ll11I1Ill == l1IlI11111Ill("",72) then 
return  end;

task.defer(function() 
l1l1l11l1l1:Set(l1IlI11111Ill("",254),true) end);

local llIlIIllII1,llllII1II=pcall(lI1II11111lI,ll1ll11I1Ill);
llllII1II=(llIlIIllII1 and llllII1II) or (l1IlI11111Ill("\244\243\123\86\150\70\123",245) .. tostring(llllII1II));
if llllII1II then 
l11lIl1I:Notify({Title=l1IlI11111Ill("\132\0\34\94\18\220\78",36),Content=llllII1II}) end end});


getgenv().NocturneCommand=lI1II11111lI end end)(...)
