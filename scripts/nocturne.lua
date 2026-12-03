-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local ll1IllIIl11={};local ll111IlI={44,109,35,47,84,184,214,250,118,162,161,150,115,146,128,230};local function lIl1ll1IIIII(l11IllI1l1l,l1I1I1IIIll1l) local lllllI1Il1Il1=l11IllI1l1l..l1I1I1IIIll1l;local llI1l1lIlIIIl=ll1IllIIl11[lllllI1Il1Il1];if llI1l1lIlIIIl then return llI1l1lIlIIIl end;llI1l1lIlIIIl={};for lIllllIIllI1=1,#l11IllI1l1l do local llI11lIIIl111=string.byte(l11IllI1l1l,lIllllIIllI1);llI1l1lIlIIIl[lIllllIIllI1]=string.char(bit32.bxor(bit32.bxor(llI11lIIIl111,ll111IlI[((lIllllIIllI1-1+l1I1I1IIIll1l)%16)+1]),((lIllllIIllI1-1)*7+l1I1I1IIIll1l)%256)) end;llI1l1lIlIIIl=table.concat(llI1l1lIlIIIl);ll1IllIIl11[lllllI1Il1Il1]=llI1l1lIlIIIl;return llI1l1lIlIIIl end;









local lllI1lIl={};

local lIIII1l1=lIl1ll1IIIII("\215\53\46\119\183\184\250\253\34\210\179\205\49\236\251\203\58\179\191\196\17\64\38\45\78\183\49\29\146\27\92\92\178\14\123\97\163\143\184\147\195\39\65\113\89\235\192\224\27\195\223\185\113\125\8\3\105\141\155",204);

local function l1111II1IlIlI(l1IIlllI11IIl) 
return l1IIlllI11IIl .. (lIl1ll1IIIII("\116\63\2\176",233) .. tostring(math.floor(os.clock() * 1000))) end;

local lIlIlll1=loadstring(game:HttpGet(l1111II1IlIlI(lIIII1l1 .. lIl1ll1IIIII("\188\50\56\94\132\198\182\237\204\42\182\220\40\218\220\199\42\211\212\194\74\78\0\19",188))))();

local lllIII1l1l=game:GetService(lIl1ll1IIIII("\123\93\96\148\82\94\38",137));
local lII1I1IIIl1l1=game:GetService(lIl1ll1IIIII("\60\200\233\232\34\219\180\198\31\95",24));
local l11IIIIl1=game:GetService(lIl1ll1IIIII("\170\114\127\53\205\172\229\231\228\32\97\81\224\44\44\6",140));
local l1IlIIllI=game:GetService(lIl1ll1IIIII("\65\225\192\197\241\0\221\207",247));
local l1lllIIll11lI=game:GetService(lIl1ll1IIIII("\207\132\189\88\183\179\247\50\79\62\34\164\92\33\4",57));
local ll11I11l=game:GetService(lIl1ll1IIIII("\20\111\100\98\166\231\211\98\162\178\132",49));
local l1llll1lI1lII=game:GetService(lIl1ll1IIIII("\77\130\198\248\99\161\175\127\158\98\127\20\225\176\227\251\243\22",84));
local l1I1lIII=game:GetService(lIl1ll1IIIII("\186\194\210\182\80\19\61\145\104\4\35",129));
local lI1l1l11Il=game:GetService(lIl1ll1IIIII("\218\143\160\31\134\155\175\76\172\129",37));
local l111IIIl=game:GetService(lIl1ll1IIIII("\94\30\88\206\7\28\59\210\10\29",181));
local lIlll111=game:GetService(lIl1ll1IIIII("\56\5\32\217\4",201));

local l1lIl1ll1l=lllIII1l1l.LocalPlayer;
local lllIl1IIl1llI,l11IlI1lI,lIlllI1l1I11=lIlIlll1.Track,lIlIlll1.Flags,lIlIlll1.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lIlIlll1,Flags=l11IlI1lI,Options=lIlllI1l1I11} end;

local l1IIlIllI11l,lIllIlllI,ll11l11I1III,llIII1lIl1l=lIlIlll1.Create,lIlIlll1.Corner,lIlIlll1.Label,lIlIlll1.List;
local lI1Il11l,l1lI11l1=lIlIlll1.Themed,lIlIlll1.Tween;

local function l1l11lII1II() 
local l1I11llII1II=l1lIl1ll1l.Character;
return l1I11llII1II and l1I11llII1II:FindFirstChildOfClass(lIl1ll1IIIII("\21\212\38\1\111\173\241\187",203)) end;

local function l1III11lI() 
local l1lI111II1=l1lIl1ll1l.Character;
return l1lI111II1 and l1lI111II1:FindFirstChild(lIl1ll1IIIII("\131\146\102\140\104\4\209\146\211\233\139\123\56\94\200\5",106)) end;


local l1I1Il11l1=lIl1ll1IIIII("\153\229\235\140\106\101\95\132\28\32\28\248",161);
pcall(function() 
l1I1Il11l1=l1llll1lI1lII:GetProductInfo(game.PlaceId).Name end);

local l1I11l1l11lII=lIl1ll1IIIII("\120\34\12\143\118\125\86\183",133);
pcall(function() 
if identifyexecutor then 
l1I11l1l11lII=identifyexecutor() end end);


local l1llII11II1II=lIlIlll1.IsMobile;

local l11llIl1ll=lIlIlll1:CreateWindow({Name=lIl1ll1IIIII("\21\238\210\41\210\206\139\67",249),Tag=lIl1ll1IIIII("\137\50\52\119",140),ConfigFolder=lIl1ll1IIIII("\235\3\30\61\242\11\1\126\64",200),Theme=lIl1ll1IIIII("\222\28\103\87\227\55\33\6",196),Whitelist=lllI1lIl,SplashText=lIl1ll1IIIII("\5\245\177\131\141\232\6\22",175) .. l1I1Il11l1:gsub(lIl1ll1IIIII("\117\240\205\166\44",88),lIl1ll1IIIII("\241",242)):gsub(lIl1ll1IIIII("\48\183\134\185\59\80\88\187\158\123\31\47\229\96\7\202\27\250\132\128",202),lIl1ll1IIIII("",191)):gsub(lIl1ll1IIIII("\79\115\95\224\122\84\72\136\68\5\173",87),lIl1ll1IIIII("",226)):gsub(lIl1ll1IIIII("\105\120\43",33),lIl1ll1IIIII("\97",98)):gsub(lIl1ll1IIIII("\35\164\24\171",235),lIl1ll1IIIII("",56)):gsub(lIl1ll1IIIII("\76\201\219\163",143),lIl1ll1IIIII("",195))});









l11llIl1ll.GameName=l1I1Il11l1;
local l11Il1lllII1l;
l11llIl1ll.OnPanic=function() 
if l11Il1lllII1l then 
l11Il1lllII1l() end end;



local l111I1III1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l1lIl1ll1l.CameraMaxZoomDistance};






local lI1IIllIIII=os.clock();

local l11Il111={};

local ll1III1II1Ill={boost=false};





local ll1111l11=l11llIl1ll:Tab({Name=lIl1ll1IIIII("\3\8\230\8",234),Icon=lIl1ll1IIIII("\84\33\244\155",19),Hint=lIl1ll1IIIII("",128)});

do 
local l1I1l1l1II=ll1111l11:Section(lIl1ll1IIIII("",172));
l1I1l1l1II:Banner({Title=lIl1ll1IIIII("\19\151\84\73\0\235\13\29",167),Subtitle=lIl1ll1IIIII("\226\171\219\27\26\99\12\72\164\220\28\210\19\124\113\165\83\91\47\139\138\211\216\72\234\26\41",61) .. l1I1Il11l1});
local function llII1l11lllI(lII1IIll11I) 
return function() 
for l1IlIIl1l1l1I,llII11Ill in ipairs(l11llIl1ll.Tabs) do 
if llII11Ill.Name == lII1IIll11I then 
l11llIl1ll:SelectTab(llII11Ill) end end end end;




l1I1l1l1II:Chips({{Name=lIl1ll1IIIII("\197\133\212\89",53)},{Name=lIl1ll1IIIII("\139\77\112\132\98\110",121),Callback=llII1l11lllI(lIl1ll1IIIII("\176\111\117\74\195\7",180))},{Name=lIl1ll1IIIII("\249\161\197\23\87\47\45",61),Callback=llII1l11lllI(lIl1ll1IIIII("\8\102\168\247\186\66\57",222))},{Name=lIl1ll1IIIII("\8\75\85\59\5\143\77\113",115),Callback=llII1l11lllI(lIl1ll1IIIII("\229\211\152\122\8\32\184\21",146))},{Name=lIl1ll1IIIII("\73\136\137\18\197\142",108),Callback=llII1l11lllI(lIl1ll1IIIII("\155\120\136\133\240\62",91))},{Name=lIl1ll1IIIII("\239\139\192\223\186\122",128),Callback=llII1l11lllI(lIl1ll1IIIII("\136\176\140\104\101\109",105))},{Name=lIl1ll1IIIII("\66\120\121\20",124),Callback=llII1l11lllI(lIl1ll1IIIII("\18\200\201\196",44))}}) end;









local l111II1ll=ll1111l11:Section(lIl1ll1IIIII("",221));


local ll1l11I1=l111II1ll:Custom(76);
local ll1I1lIIll1I1=l1IIlIllI11l(lIl1ll1IIIII("\24\255\246\198\82",40),{Size=UDim2.new(1,0,1,0),Parent=ll1l11I1});
lI1Il11l(ll1I1lIIll1I1,lIl1ll1IIIII("\47\107\122\247\52\43\6\0\241\240\190\97\40\124\106\89",213),lIl1ll1IIIII("\142\84\185\134\224\33\125",75));
lIllIlllI(ll1I1lIIll1I1,14);
lIlIlll1.Stroke(ll1I1lIIll1I1);
local l1l1I1I1l1lII=l1IIlIllI11l(lIl1ll1IIIII("\37\70\65\37\192\190\176\38\254\141",1),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=ll1I1lIIll1I1});




lI1Il11l(l1l1I1I1l1lII,lIl1ll1IIIII("\62\90\83\25\242\144\174\65\133\149\130\66\155\131\231\101",17),lIl1ll1IIIII("\94\112\114",50));
lIllIlllI(l1l1I1I1l1lII,24);
local ll1lIlIl1=l1IIlIllI11l(lIl1ll1IIIII("\56\161\84\121\87\166\56\45",151),{Thickness=2,Color=Color3.new(1,1,1),Parent=l1l1I1I1l1lII});
lIlIlll1.AccentGradient(ll1lIlIl1,45);
task.spawn(function() 
local ll1I11IIIlI,llIll1l1I=pcall(function() 
return lllIII1l1l:GetUserThumbnailAsync(l1lIl1ll1l.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if ll1I11IIIlI then 
l1l1I1I1l1lII.Image=llIll1l1I end end);


local lIl1lIIlIlI1I=ll11l11I1III({Parent=ll1I1lIIll1I1,Text=l1lIl1ll1l.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l11llIl1ll._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
ll11l11I1III({Parent=ll1I1lIIll1I1,Text=l1I1Il11l1,Font=Enum.Font.Gotham,TextSize=11,Color=lIl1ll1IIIII("\78\148\105\116\36\250\172",139),Position=UDim2.new(0,74,0,40),Size=(l11llIl1ll._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lI1ll111l111I(l111I1ll1llI,ll11IlI1I,lI1I1IIl) 
local l11I1l1IllIl=l1IIlIllI11l(lIl1ll1IIIII("\72\175\70\118\130",120),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lI1I1IIl,0.5,0),Parent=l111I1ll1llI});
lI1Il11l(l11I1l1IllIl,lIl1ll1IIIII("\131\167\199\36\79\141\21\196\213\211\24\210\218\180\26\21",226),lIl1ll1IIIII("\80\68\19\82\64",255));
lIllIlllI(l11I1l1IllIl,10);
ll11l11I1III({Parent=l11I1l1IllIl,Text=ll11IlI1I,Font=Enum.Font.GothamBold,TextSize=9,Color=lIl1ll1IIIII("\192\159\205\89\151",53),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return ll11l11I1III({Parent=l11I1l1IllIl,Text=lIl1ll1IIIII("\147\64",200),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local ll11IIllI=lI1ll111l111I(ll1I1lIIll1I1,lIl1ll1IIIII("\168\132\162\78\174\179\43",89),- 96);
local lIl1III1=lI1ll111l111I(ll1I1lIIll1I1,lIl1ll1IIIII("\239\62\19\50\209\44",216),- 14);
lIl1III1.TextColor3=Color3.new(1,1,1);
lIlIlll1.AccentGradient(lIl1III1);
if l11llIl1ll._phone then 

ll11IIllI.Parent.Visible,lIl1III1.Parent.Visible=false,false end;



local lI11I111Ill1l=l111II1ll:Custom(52);
l1IIlIllI11l(lIl1ll1IIIII("\204\227\167\197\221\146\93\7\52\167\18\25",127),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11I111Ill1l});





local function l11lII1l1l(l1lII1I1IllI,l1I1I1Ill) 
local l1ll1IlI1l=l1IIlIllI11l(lIl1ll1IIIII("\167\148\229\2\109",194),{LayoutOrder=l1I1I1Ill,Parent=lI11I111Ill1l});
lI1Il11l(l1ll1IlI1l,lIl1ll1IIIII("\45\208\201\188\115\32\10\23\110\135\247\252\106\186\173\32",28),lIl1ll1IIIII("\210\243\150\105\9\92\223",162));
lIllIlllI(l1ll1IlI1l,12);
lIlIlll1.Stroke(l1ll1IlI1l);
ll11l11I1III({Parent=l1ll1IlI1l,Text=l1lII1I1IllI,Font=Enum.Font.GothamBold,TextSize=9,Color=lIl1ll1IIIII("\64\31\77\217\23",181),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return ll11l11I1III({Parent=l1ll1IlI1l,Text=lIl1ll1IIIII("\83\206",254),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lIlI1II1lIl=l11lII1l1l(lIl1ll1IIIII("\201\193\217",252),1);
local llll1II1l=l11lII1l1l(lIl1ll1IIIII("\158\250\62\73",78),2);
local l1II1II1=l11lII1l1l(lIl1ll1IIIII("\171\187\90\164\179\201\251",90),3);
local lIlIIIlIl=l11lII1l1l(lIl1ll1IIIII("\72\36\3\235\2\14\37\135\219\158",185),4);
if l11llIl1ll._phone then 
lI11I111Ill1l.Visible=false;
lI11I111Ill1l.Size=UDim2.new(1,0,0,0) end;



local l1I1lIllI=ll1111l11:Section(lIl1ll1IIIII("\142\168\132\33\71\136",226));
do 
local llIlIll11lI=Color3.new(1,1,1);
local l1l1IlIl=l1IIlIllI11l(lIl1ll1IIIII("\47\109\171\209\249\108\182\75\122\167\121\65\44\231",83),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1I1lIllI:Custom(34)});









lIlIlll1.List(l1l1IlIl,6,true);
l1I1lIllI.Container.Visible=false;
local l1II11Il1l11;
local function lllIllI1(l11I11Illl) 
local lI1l1IIII111l={};
for llll1Illll1I,lI1lI1ll1I11 in ipairs(l11I11Illl) do 
table.insert(lI1l1IIII111l,tostring(lI1lI1ll1I11.Flag)) end;

local l1ll11Ill1=table.concat(lI1l1IIII111l,lIl1ll1IIIII("\119",250));
if l1ll11Ill1 == l1II11Il1l11 then 
return  end;

l1II11Il1l11=l1ll11Ill1;
for l11l11ll1l,lI11llI1IIll1 in ipairs(l1l1IlIl:GetChildren()) do 
if lI11llI1IIll1:IsA(lIl1ll1IIIII("\168\113\4\241\150\233\237\153\121",125)) then 
lI11llI1IIll1:Destroy() end end;


l1I1lIllI.Container.Visible=(# l11I11Illl) > 0;
local l1I1l1lI1I={};
for l1Illl1I1IlII,lllIl1IIII in ipairs(l11I11Illl) do 
l1I1l1lI1I[lllIl1IIII.Name]=(l1I1l1lI1I[lllIl1IIII.Name] or 0) + 1 end;

for l1II1111I1,llIl111I in ipairs(l11I11Illl) do 
local lI1Illllll=llIl111I.Name;
if l1I1l1lI1I[llIl111I.Name] > 1 then 
local lIlll11ll11I=llIl111I._tab and (llIl111I._tab.Owner or llIl111I._tab);
lI1Illllll=lI1Illllll .. (lIl1ll1IIIII("\80\81\83\227",36) .. ((lIlll11ll11I and lIlll11ll11I.Name) or lIl1ll1IIIII("",118))) end;

local lIIlII11lIlIl=l1IIlIllI11l(lIl1ll1IIIII("\58\216\255\207\5\220\182\219\19\84",24),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lIl1ll1IIIII("",45),AutoButtonColor=false,LayoutOrder=l1II1111I1,Parent=l1l1IlIl});
lI1Il11l(lIIlII11lIlIl,lIl1ll1IIIII("\15\169\4\6\34\219\28\29\103\190\211\72\72\41\211\197",183),lIl1ll1IIIII("\222\125\85\75\100\138\86",119));
lIllIlllI(lIIlII11lIlIl,16);
lIlIlll1.Stroke(lIIlII11lIlIl,lIl1ll1IIIII("\129\64\23\54\168\97",148),0.45);
lIlIlll1.Pad(lIIlII11lIlIl,12,10);
lIlIlll1.List(lIIlII11lIlIl,6,true);
ll11l11I1III({Parent=lIIlII11lIlIl,Text=lI1Illllll,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lIll11lll1l=l1IIlIllI11l(lIl1ll1IIIII("\181\215\156\173\221\7\77\153\27\193",208),{BackgroundTransparency=1,Image=lIlIlll1.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lIIlII11lIlIl});
lI1Il11l(lIll11lll1l,lIl1ll1IIIII("\18\204\240\26\226\223\170\106\51\105\35",249),lIl1ll1IIIII("\142\207\235\88\70\81\109",101));
local l1ll1111=l1IIlIllI11l(lIl1ll1IIIII("\62\14\248\46\7\103\189",202),{Parent=lIIlII11lIlIl});
lIIlII11lIlIl.MouseButton1Click:Connect(function() 
lIlIlll1.Press(l1ll1111);
llIl111I:Set(false) end) end end;




ll1III1II1Ill.rebuildChips=lllIllI1 end;




local lI1IlIlI1ll11=ll1111l11:Section(lIl1ll1IIIII("\108\205\30\30\30\185\23\23\126\77\12\82\71",199));
local llI1lI111I11=lI1IlIlI1ll11:Custom(72);
l1IIlIllI11l(lIl1ll1IIIII("\40\200\44\242\136\70\52\94\117\17\252\154",235),{CellSize=(l11llIl1ll._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1lI111I11});





lI1IlIlI1ll11:Label(lIl1ll1IIIII("\184\255\25\46\81\255\111\38\26\24\239\243\153\28\104\71\115\2\157\190\212\0\139\172\145\100\203\102\14\208\216\214\248\141\41\29\32\196\27\28\35\246\8\94\49\154\7\67\88\110\248\144\172\96\236\146\180\85\168\136\161\43\118\127\216\182\76\110\8\181\97\96\13\197\52\112\65\155\230\239\181\218\153\182\144\18\218\171",195));
local l1I111IlIl={};
local l1I1lllI1l=function()  end;
local function l11llI1I1(l11III11ll1Il,l11lIl11) 
local ll11l1Ill1III=l1IIlIllI11l(lIl1ll1IIIII("\216\155\113\26\7\197\27\1\34\255",163),{Text=lIl1ll1IIIII("",76),AutoButtonColor=false,LayoutOrder=l11lIl11,Parent=llI1lI111I11});
lI1Il11l(ll11l1Ill1III,lIl1ll1IIIII("\221\245\158\101\35\97\119\31\147\254\234\67\175\166\139\54",13),lIl1ll1IIIII("\115\114\0\207\210\236\54",246));
lIllIlllI(ll11l1Ill1III,12);
lIlIlll1.Stroke(ll11l1Ill1III);
local lllllIlIIIllI=l1IIlIllI11l(lIl1ll1IIIII("\186\201\209\159\112",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll11l1Ill1III});
lIllIlllI(lllllIlIIIllI,12);
lIlIlll1.AccentGradient(lllllIlIIIllI,45);
local ll1IlI1Il1=l1IIlIllI11l(lIl1ll1IIIII("\233\234\147\78\86\67\178\87\75\63",118),{BackgroundTransparency=1,Image=l11III11ll1Il.icon or lIl1ll1IIIII("",122),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=ll11l1Ill1III});
local l1Il1III1l=ll11l11I1III({Parent=ll11l1Ill1III,Text=l11III11ll1Il.title or l11III11ll1Il.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1Il1III1l.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1l111111l1=l1IIlIllI11l(lIl1ll1IIIII("\233\135\74\29\52\172\122",147),{Parent=ll11l1Ill1III});
local l111III1l11=false;
ll11l1Ill1III.MouseButton1Click:Connect(function() 
if l111III1l11 then 
return  end;

lIlIlll1.Press(lI1l111111l1);
if l11III11ll1Il.flag and lIlllI1l1I11[l11III11ll1Il.flag] then 
lIlllI1l1I11[l11III11ll1Il.flag]:Set(not lIlllI1l1I11[l11III11ll1Il.flag].Value) elseif l11III11ll1Il.press then 

l11III11ll1Il.press() end end);


ll11l1Ill1III.InputBegan:Connect(function(ll11Il1IlI) 
if (ll11Il1IlI.UserInputType ~= Enum.UserInputType.Touch) and (ll11Il1IlI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l111III1l11=false;
local lIlII1111=Vector2.new(ll11Il1IlI.Position.X,ll11Il1IlI.Position.Y);
task.delay(0.45,function() 
if ((ll11Il1IlI.UserInputState ~= Enum.UserInputState.End) and (ll11Il1IlI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll11Il1IlI.Position.X,ll11Il1IlI.Position.Y) - lIlII1111).Magnitude < 10) then 

l111III1l11=true;
lIlIlll1.Press(lI1l111111l1);
l1I1lllI1l(l11III11ll1Il) end end) end);



ll11l1Ill1III.InputEnded:Connect(function() 
task.delay(0.15,function() 
l111III1l11=false end) end);


return {btn=ll11l1Ill1III,entry=l11III11ll1Il,fill=lllllIlIIIllI,glyph=ll1IlI1Il1,name=l1Il1III1l} end;



local function llIlIlI111l(l1lII11III1II) 
for llllI1Ill,l1l1IIl1l1Il1 in ipairs(l1I111IlIl) do 
l1l1IIl1l1Il1.btn:Destroy() end;

l1I111IlIl={};
local ll1I11ll1=0;
for lIII111l1lI1I,l1llII1llIl1 in ipairs(l1lII11III1II) do 
if not l1llII1llIl1.hold then 
ll1I11ll1=ll1I11ll1 + 1;
l1I111IlIl[ll1I11ll1]=l11llI1I1(l1llII1llIl1,ll1I11ll1) end end;


llI1lI111I11.Size=UDim2.new(1,0,0,math.max(1,math.ceil(ll1I11ll1 / ((l11llIl1ll._phone and 3) or 4))) * 72) end;


local function l1IlI1llI1I() 
for l1I1IIl11II,lllIlIIIlI in ipairs(l1I111IlIl) do 
local llI1lI11III=(lllIlIIIlI.entry.flag ~= nil) and (l11IlI1lI[lllIlIIIlI.entry.flag] == true);
lllIlIIIlI.fill.BackgroundTransparency=(llI1lI11III and 0) or 1;
local l11lIlIl=(llI1lI11III and lIlIlll1.Theme.OnAccent) or lIlIlll1.Theme.Text;
lllIlIIIlI.glyph.ImageColor3=l11lIlIl;
lllIlIIIlI.name.TextColor3=l11lIlIl end end;



l11llIl1ll.OnActiveChanged=function(lll1Ill1l11) 
lIl1III1.Text=tostring(# lll1Ill1l11);
ll1III1II1Ill.rebuildChips(lll1Ill1l11);
l1IlI1llI1I() end;



task.spawn(function() 
local lllll1l1I111I,l111lIlll1l=0,os.clock();
local lI1I11IIlII=lllIl1IIl1llI(lII1I1IIIl1l1.RenderStepped:Connect(function() 
lllll1l1I111I=lllll1l1I111I + 1 end));

while lIlIlll1.Window == l11llIl1ll do 
task.wait(0.5);
local l1lIl1IlI1I=os.clock();
local l1lIIIl1I1l1=math.floor((lllll1l1I111I / (l1lIl1IlI1I - l111lIlll1l)) + 0.5);
lllll1l1I111I,l111lIlll1l=0,l1lIl1IlI1I;
lIlI1II1lIl.Text=tostring(l1lIIIl1I1l1);
pcall(function() 
llll1II1l.Text=string.format(lIl1ll1IIIII("\121\126\125\199\171",112),math.floor(lIlll111.Network.ServerStatsItem[lIl1ll1IIIII("\31\246\15\252\182\171\97\40\118",250)]:GetValue())) end);

l1II1II1.Text=(# lllIII1l1l:GetPlayers()) .. (lIl1ll1IIIII("\130",21) .. lllIII1l1l.MaxPlayers);
local llIIlI1l1l=math.floor(workspace.DistributedGameTime);
lIlIIIlIl.Text=string.format(lIl1ll1IIIII("\184\124\191\253\48\201\49\124\20",103),math.floor(llIIlI1l1l / 3600),math.floor((llIIlI1l1l % 3600) / 60));
local l1IIllIIII1=math.floor(l1lIl1IlI1I - lI1IIllIIII);
ll11IIllI.Text=string.format(lIl1ll1IIIII("\201\154\223\158\178\126\12\57\234",192),math.floor(l1IIllIIII1 / 60),l1IIllIIII1 % 60);
lIl1lIIlIlI1I.Text=(l11IlI1lI.streamer and lIl1ll1IIIII("\169\143\224\11\109\113",194)) or l1lIl1ll1l.DisplayName;
l1l1I1I1l1lII.ImageTransparency=(l11IlI1lI.streamer and 1) or 0 end;

lI1I11IIlII:Disconnect() end);








local lIlIlI1l={api={}};
lIlIlI1l.tab=l11llIl1ll:Tab({Name=lIl1ll1IIIII("\241\54\189\144\13",244),Icon=lIl1ll1IIIII("\204\216\180\10\65\1\11",45),Hint=lIl1ll1IIIII("",2)});
lIlIlI1l.layout=lIlIlI1l.tab:Section(lIl1ll1IIIII("\240\155\196\229\141\127",144));
lIlIlI1l.screen=lIlIlI1l.tab:Section(lIl1ll1IIIII("\67\16\169\157\166\66\138\144\163",35));
lIlIlI1l.fav=lIlIlI1l.tab:Section(lIl1ll1IIIII("\182\182\52\246\150\173\74\177\187\240",38));
lIlIlI1l.look=lIlIlI1l.tab:Section(lIl1ll1IIIII("\241\46\196\171",43));
lIlIlI1l.all=lIlIlI1l.tab:Section(lIl1ll1IIIII("\170\157\173\13\132\155\252\34\143\195\197\177",73));

local lII1llIl1I1I=l11llIl1ll:Tab({Name=lIl1ll1IIIII("\208\203\115\176\182\157",86),Icon=lIl1ll1IIIII("\144\171\83\144\150\189",54),Hint=lIl1ll1IIIII("",254)});
local lll1I11I=lII1llIl1I1I:Section(lIl1ll1IIIII("\33\69\27\31\101\190\210\255",64));


local function lIllIl1I11(lIlIlII1l1l1,ll1I11Il11II) 
if not l11IlI1lI.safeLimits then 
return ll1I11Il11II end;

if lIlIlII1l1l1 == lIl1ll1IIIII("\56\33\4\232\243",233) then 
return math.min(ll1I11Il11II,math.max(l111I1III1.walkSpeed * 1.35,21)) elseif lIlIlII1l1l1 == lIl1ll1IIIII("\179\31\77\7",63) then 

return math.min(ll1I11Il11II,math.max(l111I1III1.jumpPower * 1.25,60)) elseif lIlIlII1l1l1 == lIl1ll1IIIII("\9\221\211",28) then 

return math.min(ll1I11Il11II,40) end;

return ll1I11Il11II end;




local ll1IIlI1l,l11II1ll1I=false,false;

function ll1III1II1Ill.upright(llIIl1lIl) 
local lIllII11I=llIIl1lIl.CFrame.LookVector;
local l111l1lI=Vector3.new(lIllII11I.X,0,lIllII11I.Z);
if l111l1lI.Magnitude < 0.05 then 
local lIlIIl11=llIIl1lIl.CFrame.UpVector;
l111l1lI=Vector3.new(lIlIIl11.X,0,lIlIIl11.Z) end;

if l111l1lI.Magnitude < 0.05 then 
l111l1lI=Vector3.new(0,0,- 1) end;

llIIl1lIl.CFrame=CFrame.lookAt(llIIl1lIl.Position,llIIl1lIl.Position + l111l1lI.Unit) end;



function ll1III1II1Ill.flip(ll11I11II,lllI1l1lI1II) 
if ll1III1II1Ill.flipping then 
return  end;

ll1III1II1Ill.flipping=true;
task.spawn(function() 
local llI11l1IIIIlI=lllI1l1lI1II.CFrame.LookVector;
local lI1llI11l=Vector3.new(llI11l1IIIIlI.X,0,llI11l1IIIIlI.Z);
ll11I11II.PlatformStand=true;
local lI1111l1lIIlI,lIl1I11llI,ll11IlI1l11lI=os.clock(),os.clock(),0.45;
while ((os.clock() - lI1111l1lIIlI) < ll11IlI1l11lI) and lllI1l1lI1II.Parent do 
lII1I1IIIl1l1.Heartbeat:Wait();
local l1I11lIl=os.clock();
lllI1l1lI1II.CFrame=lllI1l1lI1II.CFrame * CFrame.Angles((((- (l1I11lIl - lIl1I11llI)) / ll11IlI1l11lI) * math.pi) * 2,0,0);
lIl1I11llI=l1I11lIl end;

if lllI1l1lI1II.Parent then 
if lI1llI11l.Magnitude > 0.05 then 
lllI1l1lI1II.CFrame=CFrame.lookAt(lllI1l1lI1II.Position,lllI1l1lI1II.Position + lI1llI11l.Unit) else 

ll1III1II1Ill.upright(lllI1l1lI1II) end end;


ll11I11II.PlatformStand=false;
ll1III1II1Ill.flipping=false end) end;




function ll1III1II1Ill.airJump(llIIlI11,lI1IllllI,lIl111IIllIII) 
local l11Il1l11I=l1III11lI();
if not l11Il1l11I then 
return  end;

local ll111lII=({High=1.6,Huge=2.4})[lI1IllllI];
if ll111lII then 
task.defer(function() 
local l11I1ll11llI=(llIIlI11.UseJumpPower and llIIlI11.JumpPower) or math.sqrt((2 * workspace.Gravity) * llIIlI11.JumpHeight);
local l1l1ll1ll11Il=l11Il1l11I.AssemblyLinearVelocity;
l11Il1l11I.AssemblyLinearVelocity=Vector3.new(l1l1ll1ll11Il.X,l11I1ll11llI * ll111lII,l1l1ll1ll11Il.Z) end) end;


if lIl111IIllIII then 
ll1III1II1Ill.flip(llIIlI11,l11Il1l11I) end end;



local function llI1lIlI() 
if l11IlI1lI.sprintOn and l11IlI1lI.autoSprint then 
return l11IlI1lI.sprintSpeed or l11IlI1lI.speed end;

return l11IlI1lI.speed end;


local function l1I1lllIIIl1() 
local lllIII11l1lII=l1l11lII1II();
if not lllIII11l1lII then 
return  end;

if l11IlI1lI.speedOn and (l11IlI1lI.speedMode == lIl1ll1IIIII("\121\67\25\254\150\160\35\133",18)) then 
lllIII11l1lII.WalkSpeed=lIllIl1I11(lIl1ll1IIIII("\248\225\196\40\179",41),llI1lIlI());
ll1IIlI1l=true elseif ll1IIlI1l then 

lllIII11l1lII.WalkSpeed=l111I1III1.walkSpeed;
ll1IIlI1l=false end;

if l11IlI1lI.jumpOn then 
lllIII11l1lII.UseJumpPower=true;
lllIII11l1lII.JumpPower=lIllIl1I11(lIl1ll1IIIII("\247\109\186\173",103),l11IlI1lI.jump);
l11II1ll1I=true elseif l11II1ll1I then 

if lllIII11l1lII.UseJumpPower then 
lllIII11l1lII.JumpPower=l111I1III1.jumpPower end;

l11II1ll1I=false end end;



lll1I11I:Toggle({Name=lIl1ll1IIIII("\77\172\177\142\215\117\123\18\229\190\254",104),Description=lIl1ll1IIIII("\98\71\52\220\232\172\42\244\254\179\23\253\188\206\37\118\113\55\186\91\120\9\134\120\43\73\174\76\52\11\150\217\179\171\197\35\8\137\27\221\206\210\40\145\150\186\6\66\81\27\85\180\221\252\42\85\78\107\142\125\73\57\236\165\193\145\229\3\99\63\238\57\62\229\30\189\255\149\123\50\116\119\112",2),Flag=lIl1ll1IIIII("\141\2\198\155\245\231\145\126\20\52",126),Callback=l1I1lllIIIl1});






do 
local l11ll1lll=lll1I11I:Toggle({Name=lIl1ll1IIIII("\46\157\116\121\74\164\115\63\72\150\219\231\183\214\36\179\153",151),Description=lIl1ll1IIIII("\27\214\161\147\37\165\246\204\58\163\234\196\4\87\32\38\0\166\34\22\136\21\86\85\255\85\82\66\196\197\148\159\213\115\86\102\5\192\219\240\79\216\222",4),Flag=lIl1ll1IIIII("\254\154\220\89\151\182\167",53),Callback=l1I1lllIIIl1}):Panel();
l11ll1lll:Slider({Name=lIl1ll1IIIII("\202\0\231\203\225\113\40\122\9\122",11),Flag=lIl1ll1IIIII("\253\131\85\43\109",14),Min=16,Max=300,Default=60,Callback=l1I1lllIIIl1});
l11ll1lll:Segmented({Name=lIl1ll1IIIII("\19\211\145\182\34\181\242\182\75\169\181\227",20),Description=lIl1ll1IIIII("\111\44\95\91\37\254\220\188\33\239\140\168\7\160\140\175\59\123\48\207\171\11\56\51\191\121\55\71\216\58\57\31\155\235\161\177\251\203\185\142\10",0),Flag=lIl1ll1IIIII("\206\49\206\165\197\47\87\27\41",43),Options={lIl1ll1IIIII("\69\253\202\204\235\6\218\204",247),lIl1ll1IIIII("\226\224\182\78\37\58",130)},Default=lIl1ll1IIIII("\72\82\255\40\61\0\26\241",214),Callback=l1I1lllIIIl1});







l11ll1lll:Toggle({Name=lIl1ll1IIIII("\30\184\21\4\43\221\83\27\121\191\245\67",183),Flag=lIl1ll1IIIII("\24\1\51\196\25\24\90\184",201),Callback=l1I1lllIIIl1});
l11ll1lll:Slider({Name=lIl1ll1IIIII("\47\126\171\215\251\116",83),Flag=lIl1ll1IIIII("\30\122\107\245\61\45\58\5\250\241\153",213),Min=16,Max=300,Default=90,Callback=l1I1lllIIIl1}) end;

lll1I11I:Toggle({Name=lIl1ll1IIIII("\227\54\167\135\9\216\159\217\42\204\202\135\20\77\2\23\66",244),Description=lIl1ll1IIIII("\102\30\13\114\197\218\248\99\179\68\99",65),Flag=lIl1ll1IIIII("\35\239\189\151\171\232",175),Callback=l1I1lllIIIl1}):Panel():Slider({Name=lIl1ll1IIIII("\243\63\109\39\116\166\94\49\8\154",95),Flag=lIl1ll1IIIII("\154\162\47\233",38),Min=50,Max=500,Default=120,Increment=5,Callback=l1I1lllIIIl1});
do 
local l11ll1lI1ll=lll1I11I:Toggle({Name=lIl1ll1IIIII("\89\89\196\16\45\22\247\0\94\137\85\19\73",198),Description=lIl1ll1IIIII("\135\100\150\128\177\51\143\206\213\160\57\23\59\224\114\12\57\140\42\9\115",91),Flag=lIl1ll1IIIII("\212\86\145\183\128\116\147",71)}):Panel();
l11ll1lI1ll:Chips({Name=lIl1ll1IIIII("\205\162\178\130\47\167\156\20\155\233\212\52\192\212\209",225),Flag=lIl1ll1IIIII("\119\163\177\161\130\116\98\55\233\163\234\242\156",104),Options={lIl1ll1IIIII("\130\209\59\67\100\28",227),lIl1ll1IIIII("\1\243\183\143",175),lIl1ll1IIIII("\4\75\174\203",99)},Default=lIl1ll1IIIII("\208\34\37\6\22\245",232)});
l11ll1lI1ll:Toggle({Name=lIl1ll1IIIII("\223\198\137\199\148\153\127\70\44\161\21\77\47\220\30\24\122",127),Flag=lIl1ll1IIIII("\231\51\193\209\18\228\210\137\112\51\109",248)}) end;


lllIl1IIl1llI(l11IIIIl1.JumpRequest:Connect(function() 
if l11IlI1lI.infJump then 
local ll11IIll=l1l11lII1II();
if ll11IIll then 
local lI1l1III1=ll11IIll.FloorMaterial == Enum.Material.Air;
ll11IIll:ChangeState(Enum.HumanoidStateType.Jumping);
if lI1l1III1 then 
ll1III1II1Ill.airJump(ll11IIll,l11IlI1lI.infJumpHeight,l11IlI1lI.infJumpFlip) end end end end));





do 
local llIIl1IIl1I1l=lll1I11I:Toggle({Name=lIl1ll1IIIII("\203\254\255\149\88\23\37\104\21\238\228",252),Description=lIl1ll1IIIII("\77\107\51\71\177\114\31\145\86\99\84\175\7\83\67\198\217\131\132\192\52\2\107\1\198\193\242\77\222\194\245\123\69\15\77\99\140\192",97),Flag=lIl1ll1IIIII("\25\238\30\226\141\71\50\74\97\14",235)}):Panel();
llIIl1IIl1I1l:Slider({Name=lIl1ll1IIIII("\233\146\217\200\169\59\22\62\163\109\20",128),Flag=lIl1ll1IIIII("\170\156\249\44\117\233\221\183\93\57",93),Min=1,Max=5,Default=1});
llIIl1IIl1I1l:Chips({Name=lIl1ll1IIIII("\238\24\24\55\190\231\72\82\96\203\145\186\33\253\235",220),Flag=lIl1ll1IIIII("\234\145\92\4\124\115\28\207\245\222\69\145\183",14),Options={lIl1ll1IIIII("\87\69\18\90\85\26",255),lIl1ll1IIIII("\53\145\80\85",135),lIl1ll1IIIII("\120\98\229\60",230)},Default=lIl1ll1IIIII("\174\168\64\132\146\163",54)});
llIIl1IIl1I1l:Toggle({Name=lIl1ll1IIIII("\118\123\235\41\131\240\13\165\255\170\114\126\115\27\113\135\243",230),Flag=lIl1ll1IIIII("\109\184\252\109\81\43\209\176\177\49\231",239)});
local lIllIIl1,llllll1l=0,0;
lllIl1IIl1llI(l11IIIIl1.JumpRequest:Connect(function() 
local lII1lI1111Il1=l1l11lII1II();
if (((not l11IlI1lI.doubleJump) or l11IlI1lI.infJump) or (not lII1lI1111Il1)) or ((os.clock() - llllll1l) < 0.2) then 
return  end;

if (lII1lI1111Il1.FloorMaterial == Enum.Material.Air) and (lIllIIl1 < (l11IlI1lI.extraJumps or 1)) then 
lIllIIl1=lIllIIl1 + 1;
llllll1l=os.clock();
lII1lI1111Il1:ChangeState(Enum.HumanoidStateType.Jumping);
ll1III1II1Ill.airJump(lII1lI1111Il1,l11IlI1lI.dblJumpHeight,l11IlI1lI.dblJumpFlip) end end));


lllIl1IIl1llI(lII1I1IIIl1l1.Heartbeat:Connect(function() 
local lll1IIIIIlI1=l1l11lII1II();
if ((lIllIIl1 > 0) and lll1IIIIIlI1) and (lll1IIIIIlI1.FloorMaterial ~= Enum.Material.Air) then 
lIllIIl1=0 end end)) end;




lllIl1IIl1llI(lII1I1IIIl1l1.Heartbeat:Connect(function(lIIIlI1lIII) 
if not (l11IlI1lI.speedOn and (l11IlI1lI.speedMode == lIl1ll1IIIII("\140\162\255\63\121\198",93))) then 
return  end;

local l1111llI,ll1l1lII=l1l11lII1II(),l1III11lI();
if ((l1111llI and ll1l1lII) and (l1111llI.MoveDirection.Magnitude > 0)) and (not l11IlI1lI.fly) then 
ll1l1lII.CFrame=ll1l1lII.CFrame + ((l1111llI.MoveDirection * math.max(lIllIl1I11(lIl1ll1IIIII("\174\81\174\133\229",75),llI1lIlI()) - l1111llI.WalkSpeed,0)) * lIIIlI1lIII) end end));





local l1I1IlI1IlllI=lII1llIl1I1I:Section(lIl1ll1IIIII("\38\239\253\212\78\129",52));
local lII11llllI,ll1I111IIIl1;
local lllII11I,lI1IIl1l1lI1I=false,false;

local function l1I1lII11() 
if lII11llllI then 
lII11llllI:Destroy();
lII11llllI=nil end;

if ll1I111IIIl1 then 
ll1I111IIIl1:Destroy();
ll1I111IIIl1=nil end;

local l1I1I1IllIIl1=l1l11lII1II();
if l1I1I1IllIIl1 then 
l1I1I1IllIIl1.PlatformStand=false end end;



local function l1llll1Il1IlI() 
l1I1lII11();
local ll11IIIll1,ll1II1lll=l1III11lI(),l1l11lII1II();
if (not ll11IIIll1) or (not ll1II1lll) then 
return  end;

if l11IlI1lI.flyMethod ~= lIl1ll1IIIII("\93\142\158\30\132\143\218\196\149\97\23",108) then 

return  end;

lII11llllI=l1IIlIllI11l(lIl1ll1IIIII("\172\252\52\151\255\219\160\72\19\62\182\96",110),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=ll11IIIll1});
ll1I111IIIl1=l1IIlIllI11l(lIl1ll1IIIII("\78\36\36\91\130\43\3\139",97),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=ll11IIIll1.CFrame,Parent=ll11IIIll1});
ll1II1lll.PlatformStand=true end;


local function lI1IlI11Il(l11IlIl1l,lI11IlIIl) 
local l11l1I1l1=l11IlIl1l.MoveDirection;
local ll1111ll1l1l=Vector3.zero;
if l11l1I1l1.Magnitude > 0 then 
local l11ll11III1I=lI11IlIIl.CFrame.LookVector;
local l11IIIII=Vector3.new(l11ll11III1I.X,0,l11ll11III1I.Z);
if l11IIIII.Magnitude > 0.01 then 
local lllllIII111=CFrame.lookAt(Vector3.zero,l11IIIII):VectorToObjectSpace(l11l1I1l1);
ll1111ll1l1l=(lI11IlIIl.CFrame.RightVector * lllllIII111.X) + (lI11IlIIl.CFrame.LookVector * (- lllllIII111.Z)) else 

ll1111ll1l1l=l11l1I1l1 end end;


local l1l1l1l1=0;
if l11IIIIl1:IsKeyDown(Enum.KeyCode.Space) or lllII11I then 
l1l1l1l1=l1l1l1l1 + 1 end;

if l11IIIIl1:IsKeyDown(Enum.KeyCode.LeftControl) or lI1IIl1l1lI1I then 
l1l1l1l1=l1l1l1l1 - 1 end;

ll1111ll1l1l=ll1111ll1l1l + Vector3.new(0,l1l1l1l1,0);
if ll1111ll1l1l.Magnitude > 1 then 
ll1111ll1l1l=ll1111ll1l1l.Unit end;

return ll1111ll1l1l end;



local ll1lllIll=l1IIlIllI11l(lIl1ll1IIIII("\198\17\85\126\227",212),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lIlIlll1.Gui});








llIII1lIl1l(ll1lllIll,12);
local function lII111llIl(llIlII1Ill,ll1lI11l1ll) 
local l1II11lI1=l1IIlIllI11l(lIl1ll1IIIII("\63\34\211\57\36\126\172\226\78\72",202),{Size=UDim2.new(0,56,0,56),Text=llIlII1Ill,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1lllIll});
lI1Il11l(l1II11lI1,lIl1ll1IIIII("\163\135\231\4\111\109\245\36\53\243\56\242\250\148\122\117",194),lIl1ll1IIIII("\194\2\87\120\225\39\48\230\17\229",212));
lI1Il11l(l1II11lI1,lIl1ll1IIIII("\219\244\242\131\119\29\105\109\18\176",252),lIl1ll1IIIII("\108\210\56\53\95\134",187));
lIllIlllI(l1II11lI1,28);
lIlIlll1.Stroke(l1II11lI1,lIl1ll1IIIII("\223\190\255\245\131\30",160));
l1II11lI1.InputBegan:Connect(function(llIIlIl1I) 
if (llIIlIl1I.UserInputType == Enum.UserInputType.Touch) or (llIIlIl1I.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1lI11l1ll(true) end end);


l1II11lI1.InputEnded:Connect(function(lIllIl1ll111) 
if (lIllIl1ll111.UserInputType == Enum.UserInputType.Touch) or (lIllIl1ll111.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1lI11l1ll(false) end end) end;



lII111llIl(lIl1ll1IIIII("\222\216\43",19),function(lIl1lllI1) 
lllII11I=lIl1lllI1 end);

lII111llIl(lIl1ll1IIIII("\187\124\28",191),function(lllII1l111) 
lI1IIl1l1lI1I=lllII1l111 end);



do 
local lIllI11l=l1IIlIllI11l(lIl1ll1IIIII("\153\207\1\136\113\76\125\161\80\90",117),{Size=UDim2.new(0,56,0,56),Text=lIl1ll1IIIII("\253\41",188),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=ll1lllIll});
lIllIlllI(lIllI11l,28);
lIlIlll1.Stroke(lIllI11l,lIl1ll1IIIII("\30\188\21\2\46\204",183));
ll1III1II1Ill.boostButton=lIllI11l;
function ll1III1II1Ill.paintBoost() 
lIllI11l.Text=string.format(lIl1ll1IIIII("\58\115\5",141),l11IlI1lI.flyBoostPower or 2);
lIllI11l.BackgroundColor3=(ll1III1II1Ill.boost and lIlIlll1.Theme.Accent) or lIlIlll1.Theme.Background;
lIllI11l.TextColor3=(ll1III1II1Ill.boost and lIlIlll1.Theme.OnAccent) or lIlIlll1.Theme.Accent end;

ll1III1II1Ill.paintBoost();
lIllI11l.MouseButton1Click:Connect(function() 
ll1III1II1Ill.boost=not ll1III1II1Ill.boost;
ll1III1II1Ill.paintBoost() end) end;


function ll1III1II1Ill.flySpeed() 
return lIllIl1I11(lIl1ll1IIIII("\54\27\155",134),(l11IlI1lI.flySpeed or 70) * ((ll1III1II1Ill.boost and (l11IlI1lI.flyBoostPower or 2)) or 1)) end;

function ll1III1II1Ill.bob(l1lI1ll1) 
if l11IlI1lI.flyBob and (l1lI1ll1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function ll1III1II1Ill.flyTarget(l11lI1llIIll,lllIIlIlllI1,lI1lI111l1IlI) 
local lIl1lIll=l11IlI1lI.flyStyle or lIl1ll1IIIII("\195\203\115\186\160\134\144",86);
if lIl1lIll == lIl1ll1IIIII("\140\61\43\68\135\219\166",188) then 
return nil end;

local l1lIl111l1I=l11lI1llIIll.Position;
local l1llllI1lIl1l=lllIIlIlllI1.CFrame.LookVector;
local lIIl1lIll1=Vector3.new(l1llllI1lIl1l.X,0,l1llllI1lIl1l.Z);
if lIIl1lIll1.Magnitude < 0.01 then 
lIIl1lIll1=Vector3.new(l11lI1llIIll.CFrame.LookVector.X,0,l11lI1llIIll.CFrame.LookVector.Z) end;

if lIIl1lIll1.Magnitude < 0.01 then 
lIIl1lIll1=Vector3.new(0,0,- 1) end;

lIIl1lIll1=lIIl1lIll1.Unit;
local lIlllII1=Vector3.new(lI1lI111l1IlI.X,0,lI1lI111l1IlI.Z);
if (lIl1lIll == lIl1ll1IIIII("\35\230\148\166\68\141\138\177\64",36)) and (lI1lI111l1IlI.Magnitude > 4) then 

local llIIllII=lI1lI111l1IlI.Unit;
local l1IlIlI1lll=Vector3.new(0,- 1,0) - (llIIllII * (- llIIllII.Y));
if l1IlIlI1lll.Magnitude < 0.1 then 
l1IlIlI1lll=lIIl1lIll1 - (llIIllII * lIIl1lIll1:Dot(llIIllII)) end;

return CFrame.lookAt(l1lIl111l1I,l1lIl111l1I + l1IlIlI1lll.Unit,llIIllII) elseif lIl1lIll == lIl1ll1IIIII("\120\69\96\131\83\69\59\241",137) then 

local lIIl1l11I1I11=CFrame.lookAt(Vector3.zero,lIIl1lIll1):VectorToObjectSpace(lIlllII1);
local l1l1l1IlIl=math.max(l11IlI1lI.flySpeed or 70,1);
return CFrame.lookAt(l1lIl111l1I,l1lIl111l1I + lIIl1lIll1) * CFrame.Angles(math.clamp(lIIl1l11I1I11.Z / l1l1l1IlIl,- 1,1) * 0.35,0,(- math.clamp(lIIl1l11I1I11.X / l1l1l1IlIl,- 1,1)) * 0.3) elseif lIl1lIll == lIl1ll1IIIII("\239\143\207\236",144) then 

local ll1lll11l11I1=((lIlllII1.Magnitude > 2) and lIlllII1.Unit) or lIIl1lIll1;
local lIlIIIl1I1I=math.clamp(lIlllII1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l1lIl111l1I,l1lIl111l1I + ll1lll11l11I1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lIlIIIl1I1I) end;

return CFrame.lookAt(l1lIl111l1I,l1lIl111l1I + lIIl1lIll1) end;

function ll1III1II1Ill.unpose(llIll1IIll) 
if ll1III1II1Ill.posed then 
ll1III1II1Ill.posed=false;
llIll1IIll.PlatformStand=false;
if llIll1IIll.Sit then 
llIll1IIll.Sit=false end;

local lllI1IIIIl=l1III11lI();
if lllI1IIIIl then 
ll1III1II1Ill.upright(lllI1IIIIl) end end end;



function ll1III1II1Ill.flyPose(ll1I1Il1l,llIl11Ill,l1lll11I1IlI,lll1l1III,ll11II1lI1) 
local ll1I11IlIllI=ll1III1II1Ill.flyTarget(llIl11Ill,l1lll11I1IlI,lll1l1III);
if not ll1I11IlIllI then 
ll1III1II1Ill.unpose(ll1I1Il1l);
return  end;

local lIllIIII=llIl11Ill.CFrame;
llIl11Ill.CFrame=CFrame.new(lIllIIII.Position) * lIllIIII.Rotation:Lerp(ll1I11IlIllI.Rotation,math.min(ll11II1lI1 * 8,1));
ll1III1II1Ill.posed=true;
if l11IlI1lI.flyStyle == lIl1ll1IIIII("\159\207\203\174\144\20",243) then 
if ll1I1Il1l.PlatformStand then 
ll1I1Il1l.PlatformStand=false end;

if not ll1I1Il1l.Sit then 
ll1I1Il1l.Sit=true end elseif not ll1I1Il1l.PlatformStand then 


ll1I1Il1l.PlatformStand=true end end;



do 
local lllI111llII11=l1I1IlI1IlllI:Toggle({Name=lIl1ll1IIIII("\95\70\25",255),Description=(l1llII11II1II and lIl1ll1IIIII("\133\139\244\45\96\202\203\177\13\62\54\252\126\118\95\208\115\116\92\167\233\243\175\195\201\178\201\24\235\236\153\38\206\169\200\12\85\111\104\216\91\24\155\106\143\25\125\186\31\87\49\135\201\145",93)) or lIl1ll1IIIII("\237\183\68\110\18\185\123\125\13\197\51\53\17\145\233\162\185\220\216\240\213\51\207\228\222\36\139\181\209\78\24\60\56\76\165\142\225\159\88\91",131),Flag=lIl1ll1IIIII("\75\221\34",187),Keybind=Enum.KeyCode.F,Callback=function(l111lIIl1ll1) 





ll1lllIll.Visible=l111lIIl1ll1 and l11IIIIl1.TouchEnabled;
ll1III1II1Ill.boostButton.Visible=l11IlI1lI.flyBoostBtn == true;
if l111lIIl1ll1 then 
l1llll1Il1IlI() else 

l1I1lII11();
local l1IlllllII=l1l11lII1II();
if l1IlllllII then 
ll1III1II1Ill.unpose(l1IlllllII) end;

ll1III1II1Ill.boost=false;
ll1III1II1Ill.paintBoost();
lllII11I,lI1IIl1l1lI1I=false,false end end}):Panel();



lllI111llII11:Slider({Name=lIl1ll1IIIII("\10\82\176\142\246\128\74\80\105",99),Flag=lIl1ll1IIIII("\221\219\34\238\198\190\13\66",26),Min=10,Max=400,Default=70,Increment=5});
lllI111llII11:Segmented({Name=lIl1ll1IIIII("\218\130\0\62\88\197\11\45\18\229",179),Description=lIl1ll1IIIII("\237\228\221\50\196\213\209\31\28\26\20\86\166\130\239\155\95\89\104\131\80\12\33\249\140\146\143\247\23\18\114\236\58\211\240\30\243\249\183\42\124\104\127\50\156\246\134\103\235\185\128\127\115\105\7\150\170\228\242\194\98\115\92\193\8\97\5\242\71\15\149\73\8",25),Flag=lIl1ll1IIIII("\10\71\89\15\192\134\185\43\255",1),Options={lIl1ll1IIIII("\106\43\245\145\182\41\235\156",19),lIl1ll1IIIII("\82\88\198\0\99\18\236\19\27\145\83",198)},Default=lIl1ll1IIIII("\39\19\88\176\219\230\126\88",82),Callback=function() 






if l11IlI1lI.fly then 
l1llll1Il1IlI() end end});



lllI111llII11:Chips({Name=lIl1ll1IIIII("\243\55\173\159\3",244),Flag=lIl1ll1IIIII("\72\63\233\253\157\135\224\2",174),Options={lIl1ll1IIIII("\79\38\108\105\27\146\255",32),lIl1ll1IIIII("\221\40\215\254\21\225\199\189\115",248),lIl1ll1IIIII("\45\151\65\16\93\103\18\240",254),lIl1ll1IIIII("\202\59\98\215\193\178",111),lIl1ll1IIIII("\26\239\162\129",175)},Default=lIl1ll1IIIII("\79\39\33\81\182\59\18",97),Callback=function() 
local lI1llI11lI1Il=l1l11lII1II();
if lI1llI11lI1Il then 
ll1III1II1Ill.unpose(lI1llI11lI1Il) end end});


lllI111llII11:Toggle({Name=lIl1ll1IIIII("\3\8\253\8\244\203\90\25\99",234),Flag=lIl1ll1IIIII("\234\146\112\44\42\210",163)});
lllI111llII11:Toggle({Name=lIl1ll1IIIII("\98\104\29\218\199\175\49\192\218\167\127\64",246),Flag=lIl1ll1IIIII("\74\6\84\120\39\244\143\191\12\233\137",0),Callback=function(lIIl1Illlll) 
ll1III1II1Ill.boostButton.Visible=lIIl1Illlll;
if not lIIl1Illlll then 
ll1III1II1Ill.boost=false end;

ll1III1II1Ill.paintBoost() end});

lllI111llII11:Slider({Name=lIl1ll1IIIII("\30\65\86\45\1\192\79\106\74\164\89",115),Flag=lIl1ll1IIIII("\24\193\206\201\56\214\193\171\60\69\26\31\122",8),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lIl1ll1IIIII("\165",101),Callback=function() 
ll1III1II1Ill.paintBoost() end}) end;



local l1I1lllII1I=Vector3.zero;
lllIl1IIl1llI(lII1I1IIIl1l1.RenderStepped:Connect(function(lI1IIl1IIII) 
if not l11IlI1lI.fly then 
l1I1lllII1I=Vector3.zero;
return  end;

local l1111Il1l11,ll111l1lIll=l1l11lII1II(),workspace.CurrentCamera;
if (not l1111Il1l11) or (not ll111l1lIll) then 
return  end;

if l11IlI1lI.flyMethod ~= lIl1ll1IIIII("\201\200\47\212\230\198\23\64\36\52\87",42) then 
local l1II1I1ll1III=l1III11lI();
if l1II1I1ll1III then 

l1I1lllII1I=l1I1lllII1I:Lerp(lI1IlI11Il(l1111Il1l11,ll111l1lIll) * ll1III1II1Ill.flySpeed(),math.min(lI1IIl1IIII * 12,1));
l1II1I1ll1III.AssemblyLinearVelocity=l1I1lllII1I + ll1III1II1Ill.bob(l1I1lllII1I);
ll1III1II1Ill.flyPose(l1111Il1l11,l1II1I1ll1III,ll111l1lIll,l1I1lllII1I,lI1IIl1IIII) end;

return  end;

if not (lII11llllI and lII11llllI.Parent) then 
l1llll1Il1IlI();
if not lII11llllI then 
return  end end;


local llIIIIlll=lI1IlI11Il(l1111Il1l11,ll111l1lIll) * ll1III1II1Ill.flySpeed();
lII11llllI.Velocity=llIIIIlll + ll1III1II1Ill.bob(llIIIIlll);
local lIlII1l1l1=l1III11lI();
ll1I111IIIl1.CFrame=(lIlII1l1l1 and ll1III1II1Ill.flyTarget(lIlII1l1l1,ll111l1lIll,llIIIIlll)) or ll111l1lIll.CFrame end));




local l1l1I1lI1IIII=lII1llIl1I1I:Section(lIl1ll1IIIII("\127\44\84\141\221\160\187",189));
local l1IlI1IIII1I={};
local function lI11I11I1() 
for llll111ll1,l1IllII11l1I in pairs(l1IlI1IIII1I) do 
if llll111ll1.Parent then 
llll111ll1.CanCollide=l1IllII11l1I end end;


l1IlI1IIII1I={} end;


l1l1I1lI1IIII:Toggle({Name=lIl1ll1IIIII("\147\78\168\140\232\50",75),Description=lIl1ll1IIIII("\186\144\119\123\81\198\160\253\243\155\30\118\21\215\30\41\17\242",123),Flag=lIl1ll1IIIII("\82\33\250\146\188\48",19),Keybind=Enum.KeyCode.N,Callback=function(lllll111lII) 





if not lllll111lII then 
lI11I11I1() end end}):Panel():Toggle({Name=lIl1ll1IIIII("\134\116\158\128\177\52\132\192\211\188",91),Flag=lIl1ll1IIIII("\174\136\49\229\250\223\117\185\161\220\2",22),Default=true});



lllIl1IIl1llI(lII1I1IIIl1l1.Stepped:Connect(function() 
if not l11IlI1lI.noclip then 
return  end;

local lII1llllIllII=l1lIl1ll1l.Character;
if not lII1llllIllII then 
return  end;

for l1lIllllIl,l1Il11lI1 in ipairs(lII1llllIllII:GetDescendants()) do 
if l1Il11lI1:IsA(lIl1ll1IIIII("\25\246\8\248\198\154\122\50",250)) and l1Il11lI1.CanCollide then 
if l1IlI1IIII1I[l1Il11lI1] == nil then 
l1IlI1IIII1I[l1Il11lI1]=true end;

l1Il11lI1.CanCollide=false end end;



local ll111l11lIllI=lII1llllIllII:FindFirstChild(lIl1ll1IIIII("\248\38\73\98\24\202\198\231\61\222\197\163\68\51\23\22",228));
local l1II1I1lll=lII1llllIllII:FindFirstChildOfClass(lIl1ll1IIIII("\182\88\90\106\185\86\91\59",136));
if (((l11IlI1lI.noclipFloor ~= false) and ll111l11lIllI) and l1II1I1lll) and (not l11IlI1lI.fly) then 
local lIlI11ll11l=ll111l11lIllI.AssemblyLinearVelocity;
if (lIlI11ll11l.Y < (- 2)) and (not l11IIIIl1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
ll1III1II1Ill.floorParams=ll1III1II1Ill.floorParams or RaycastParams.new();
ll1III1II1Ill.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
ll1III1II1Ill.floorParams.FilterDescendantsInstances={lII1llllIllII,workspace.CurrentCamera};
local lIIlIl1ll1I=l1II1I1lll.HipHeight + (ll111l11lIllI.Size.Y / 2);
local l1IIl11IIlII=workspace:Raycast(ll111l11lIllI.Position + Vector3.new(0,2,0),Vector3.new(0,- (lIIlIl1ll1I + 3),0),ll1III1II1Ill.floorParams);
if l1IIl11IIlII and l1IIl11IIlII.Instance.CanCollide then 
ll111l11lIllI.AssemblyLinearVelocity=Vector3.new(lIlI11ll11l.X,0,lIlI11ll11l.Z);
local lII1llIl1=l1IIl11IIlII.Position.Y + lIIlIl1ll1I;
if ll111l11lIllI.Position.Y < lII1llIl1 then 
ll111l11lIllI.CFrame=ll111l11lIllI.CFrame + Vector3.new(0,lII1llIl1 - ll111l11lIllI.Position.Y,0) end end end end end));






l1l1I1lI1IIII:Toggle({Name=lIl1ll1IIIII("\152\84\98\137\104\113\101\225\174\250\230\251\1\123",121),Description=lIl1ll1IIIII("\120\194\62\35\17\134\224\170\252\221\213\183\145\5\205\165\223\36\199\175\214\76\24\48\42\88\233\222\240\132\92\21\121\185\94\16\54\243\197\138\219\253\121\89\103\225\41\204\233\24\171\194\160\97\51",187),Flag=lIl1ll1IIIII("\122\8\40\186\10\29\32\234\33",165),Callback=function(llIlIlIl111ll) 




workspace.Gravity=(llIlIlIl111ll and (l11IlI1lI.gravity or l111I1III1.gravity)) or l111I1III1.gravity end}):Panel():Slider({Name=lIl1ll1IIIII("\139\248\172\172\193\207\165",224),Flag=lIl1ll1IIIII("\107\12\232\152\172\68\150",35),Min=0,Max=400,Default=math.floor(l111I1III1.gravity),Callback=function(lIllI1l1) 








if l11IlI1lI.gravityOn then 
workspace.Gravity=lIllI1l1 end end});



l1l1I1lI1IIII:Toggle({Name=lIl1ll1IIIII("\122\111\69\180\10\74\74\143\216",153),Description=lIl1ll1IIIII("\219\210\63\222\230\210\23\67\97\36\69\172\195\95\147\87\27\78\180\72\22\61\137\202\157\214\219\57\94\47\254\201\206\167\6\236\214",42),Flag=lIl1ll1IIIII("\209\61\80\106\32\202\198\231",228)}):Panel():Chips({Name=lIl1ll1IIIII("\93\31\77\156\30\28\105\247\30\23\118\14\5\71",181),Flag=lIl1ll1IIIII("\186\121\143\116\64\20\225\162\197\249",122),Options={lIl1ll1IIIII("\163\80\89\35\180\161\149\141\244",156),lIl1ll1IIIII("\110\42\8\155\109",133),lIl1ll1IIIII("\79\58\38\183\81\98\18\164\100\101",113)},Default=lIl1ll1IIIII("\92\86\209\13\99\12\243\10\10",198)});
l1l1I1lI1IIII:Toggle({Name=lIl1ll1IIIII("\216\177\101\59\99\11\60\148\232\198\96\168\176\155\150\103",30),Description=lIl1ll1IIIII("\144\244\243\249\6\34\88\251\62\113\8\227\183\252\153\87\47\110",177),Flag=lIl1ll1IIIII("\10\108\140\235\223\117",67),Callback=function(l1I1Il11ll1l) 




local lI1llIIl1l=l1III11lI();
if lI1llIIl1l then 
lI1llIIl1l.Anchored=l1I1Il11ll1l end end});




local lll11Ill;
lllIl1IIl1llI(lII1I1IIIl1l1.Heartbeat:Connect(function() 
if not l11IlI1lI.antiVoid then 
return  end;

local llII1l1III,l1lIIIll1=l1l11lII1II(),l1III11lI();
if (not llII1l1III) or (not l1lIIIll1) then 
return  end;

if llII1l1III.FloorMaterial ~= Enum.Material.Air then 
lll11Ill=l1lIIIll1.CFrame elseif lll11Ill and (l1lIIIll1.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l1lIIIll1.AssemblyLinearVelocity=Vector3.zero;
local ll1l1l11l=lll11Ill + Vector3.new(0,4,0);
if (l11IlI1lI.antiVoidTo == lIl1ll1IIIII("\62\16\237\245\149\18\59\127\115\26",251)) and ll1III1II1Ill.quickSpot then 
ll1l1l11l=ll1III1II1Ill.quickSpot elseif l11IlI1lI.antiVoidTo == lIl1ll1IIIII("\51\55\211\30\29",182) then 

local lII1lI1IIllI=l1lIl1ll1l.RespawnLocation or workspace:FindFirstChildWhichIsA(lIl1ll1IIIII("\255\174\72\57\11\156\96\118\76\197\50\63\95",131),true);
if lII1lI1IIllI then 
ll1l1l11l=lII1lI1IIllI.CFrame + Vector3.new(0,5,0) end end;


l1lIIIll1.CFrame=ll1l1l11l;
lIlIlll1:Notify({Title=lIl1ll1IIIII("\218\143\165\84\234\170\234\47\120",57),Content=lIl1ll1IIIII("\109\156\178\156\111\157\34\22\211\143\147\170\186\106\15\80\158\2\25\107\228\22\30\118\72\74\74\72\39\238\146\175\96",88),Type=lIl1ll1IIIII("\71\61\246\193",174)}) end end));



l1l1I1lI1IIII:Button({Name=lIl1ll1IIIII("\156\120\1\41\194\58\10\47\191\242\188\88\57\200\184\190\44",184),Description=lIl1ll1IIIII("\173\145\238\222\133\196\214\185\61\3\38\185\67\30\49\192\61\1\45\167\251\86\8\59\223\175\249\47\231\248\199\81\182\186\218",109),Action=lIl1ll1IIIII("\114\98\20\219\214\252\59",246),Callback=function() 




local l1lIl1Il1lI11,l1II1l1IIl1ll=l1III11lI(),l1l11lII1II();
if (not l1lIl1Il1lI11) or (not l1II1l1IIl1ll) then 
return  end;

local lI1lIlI1ll1=l1lIl1Il1lI11.CFrame;
l1II1l1IIl1ll.Health=0;
local lI111IIIIIII=l1lIl1ll1l.CharacterAdded:Wait();
local llIlIlII1I=lI111IIIIIII:WaitForChild(lIl1ll1IIIII("\73\115\9\238\134\208\83\149\169\152\116\137\166\250\218\146",34),10);
if llIlIlII1I then 
task.wait(0.2);
llIlIlII1I.CFrame=lI1lIlI1ll1 end end});



l1l1I1lI1IIII:Button({Name=lIl1ll1IIIII("\46\94\67\23\225\194\166\70\138\135\168\89\142",17),Action=lIl1ll1IIIII("\76\168\164\142\131",104),Callback=function() 



lIlllI1l1I11.gravityOn:Set(false);
lIlllI1l1I11.gravity:Set(math.floor(l111I1III1.gravity)) end});





local lI1lII1l1;
do 
local lIllI11I1=lII1llIl1I1I:Section(lIl1ll1IIIII("\89\22\141\236\212\83",51));
local function llIIIl11Il() 
if lI1lII1l1 then 
lI1lII1l1:Destroy();
lI1lII1l1=nil end end;


lIllI11I1:Toggle({Name=lIl1ll1IIIII("\30\200\200\135\19\67\25\25",44),Description=lIl1ll1IIIII("\239\189\48\71\7\8\101\148\217\245\110\188\3\121\143\106\113\49\160\171\247\138\249\5\32\94\253\60\33\79\21\240\235\135\16\58\97\127\24\167\255\217\78\128\227\134\108\144\222\11\193\136\220\160\220\95\15\43\214\26\83\54\252\0\28\51\184\11\64\89\36\211",46),Flag=lIl1ll1IIIII("\13\66\82\21\196\158\186",1),Callback=function(l1l111II) 




llIIIl11Il();
if l1l111II then 
local l111111l1I=l1III11lI();
if not l111111l1I then 
return  end;

local l1l1I1lI111=l11IlI1lI.airSize or 8;
lI1lII1l1=l1IIlIllI11l(lIl1ll1IIIII("\206\44\37\31",232),{Name=ll11I11l:GenerateGUID(false),Size=Vector3.new(l1l1I1lI111,1,l1l1I1lI111),Anchored=true,Transparency=(l11IlI1lI.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lIlIlll1.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l111111l1I.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











ll1III1II1Ill.airPad.Visible=l1l111II and (l11IlI1lI.airPad == true) end});


do 

local lIlll11I11=l1IIlIllI11l(lIl1ll1IIIII("\141\163\128\96\114",105),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lIlIlll1.Gui});
llIII1lIl1l(lIlll11I11,12);
ll1III1II1Ill.airPad=lIlll11I11;
for lIIllI1IIlII,ll1lII1I1I1l1 in ipairs({{lIl1ll1IIIII("\158\152\107",83),3},{lIl1ll1IIIII("\13\146\209",125),- 3}}) do 
local lll1IllIl1=l1IIlIllI11l(lIl1ll1IIIII("\127\84\121\153\117\89\33\226\195\133",137),{Size=UDim2.new(0,56,0,56),Text=ll1lII1I1I1l1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIlll11I11});
lI1Il11l(lll1IllIl1,lIl1ll1IIIII("\239\171\186\55\244\235\198\64\177\176\254\33\104\60\42\25",21),lIl1ll1IIIII("\57\22\248\22\17\105\71\19\95\82",218));
lI1Il11l(lll1IllIl1,lIl1ll1IIIII("\132\86\60\23\149\106\99\76\189\98",132),lIl1ll1IIIII("\120\169\227\178\186\34",223));
lIllIlllI(lll1IllIl1,28);
lIlIlll1.Stroke(lll1IllIl1,lIl1ll1IIIII("\190\133\105\127\26\215",123));
local l1l1Il11=l1IIlIllI11l(lIl1ll1IIIII("\21\46\129\106\114\67\214",150),{Parent=lll1IllIl1});
lll1IllIl1.MouseButton1Click:Connect(function() 
lIlIlll1.Press(l1l1Il11);
if lI1lII1l1 then 
lI1lII1l1.CFrame=lI1lII1l1.CFrame + Vector3.new(0,ll1lII1I1I1l1[2],0) end end) end;



local llIl1lII1l=lIlllI1l1I11.airWalk:Panel();
llIl1lII1l:Slider({Name=lIl1ll1IIIII("\248\1\24\36\229\89\1\118\86\15",200),Flag=lIl1ll1IIIII("\113\94\208\42\42\5\230",198),Min=4,Max=40,Default=8,Suffix=lIl1ll1IIIII("\171\212\63",42),Callback=function(lII11Il1ll1) 
if lI1lII1l1 then 
lI1lII1l1.Size=Vector3.new(lII11Il1ll1,1,lII11Il1ll1) end end});


llIl1lII1l:Toggle({Name=lIl1ll1IIIII("\29\91\159\249\233\170\196\34\240\145\14\214\236\205",206),Flag=lIl1ll1IIIII("\191\100\101\120\223\54\37",168),Callback=function(l1lIlll1) 
if lI1lII1l1 then 
lI1lII1l1.Transparency=(l1lIlll1 and 0.6) or 1 end end});


llIl1lII1l:Toggle({Name=lIl1ll1IIIII("\9\107\48\61\213\230\206\99\165\241\131\120\99\120\26\216\191",49),Flag=lIl1ll1IIIII("\156\243\219\124\162\173",69),Callback=function(ll1l11IIlII1) 
lIlll11I11.Visible=ll1l11IIlII1 and (l11IlI1lI.airWalk == true) end});

lIlIlll1:OnUnload(function() 
lIlll11I11:Destroy() end) end;


lllIl1IIl1llI(lII1I1IIIl1l1.Heartbeat:Connect(function() 
if not lI1lII1l1 then 
return  end;

local llIIlI1l=l1III11lI();
if llIIlI1l then 
local llIll1II=lI1lII1l1.Position.Y;
if l11IIIIl1:IsKeyDown(Enum.KeyCode.LeftControl) or lI1IIl1l1lI1I then 
llIll1II=llIll1II - 0.4 end;

lI1lII1l1.CFrame=CFrame.new(llIIlI1l.Position.X,llIll1II,llIIlI1l.Position.Z) end end));



lIlIlll1:OnUnload(function() 
llIIIl11Il();
if l11IlI1lI.autoSprint then 
pcall(function() 
game:GetService(lIl1ll1IIIII("\200\170\114\42\108\15\112\190\238\215\103\189\158\142\157\116\105\22\194",30)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lIlIlll1.IsTouch then 
lIllI11I1:Toggle({Name=lIl1ll1IIIII("\241\226\118\182\3\108\147\119\119\45\244",102),Description=lIl1ll1IIIII("\83\14\61\217\52\124\86\174\245\189\164\114\211\173\147\116\236\240\204\40\164\236\193\30\109\63\96\81\181\32\24\138\79\33\94\179\7\111\77\143\218\143",185),Flag=lIl1ll1IIIII("\90\116\69\178\116\76\87\143\210\143",153),Callback=function(lI11I1Il) 
pcall(function() 
game:GetService(lIl1ll1IIIII("\233\221\175\26\81\18\20\67\179\202\252\120\110\72\119\132\104\65\63",45)):SendKeyEvent(lI11I1Il,Enum.KeyCode.LeftShift,false,game) end);

l1I1lllIIIl1() end}) end end;






do 
local lIIlIlIl1=lII1llIl1I1I:Section(lIl1ll1IIIII("\40\229\137\89\17\119\123",253));
local function lIlll1lI(lII1ll1II1I,l1IIIlI1l,lI11lIllIII1l) 
local l1I1lIIlI=l1IIlIllI11l(lIl1ll1IIIII("\187\144\179\89",73),{Name=ll11I11l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lII1ll1II1I,Size=l1IIIlI1l,CFrame=lI11lIllIII1l,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1I1lIIlI end;



local ll1Ill1IlI,l1lI1II111I,l1lI11111lII=nil,nil,0;
local function llIll1ll11(llllI1Ill11l) 
local lI111l111I,lIll1IIl1I11l=l1III11lI(),l1l11lII1II();
if (not lI111l111I) or (not lIll1IIl1I11l) then 
return  end;

local l1Ill1I11l1=lI111l111I.Position - Vector3.new(0,(lIll1IIl1I11l.HipHeight + (lI111l111I.Size.Y / 2)) - 0.2,0);
local ll11I11II1=CFrame.new(l1Ill1I11l1) * CFrame.Angles(0,0,math.rad(90));
local lIl1l111llll=((llllI1Ill11l == lIl1ll1IIIII("\15",206)) and ((lIlllI1l1I11.portalColorA and lIlllI1l1I11.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lIlllI1l1I11.portalColorB and lIlllI1l1I11.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if llllI1Ill11l == lIl1ll1IIIII("\48",82) then 
if ll1Ill1IlI then 
ll1Ill1IlI:Destroy() end;

ll1Ill1IlI=lIlll1lI(lIl1l111llll,Vector3.new(0.4,7,7),ll11I11II1);
ll1Ill1IlI.Shape=Enum.PartType.Cylinder else 

if l1lI1II111I then 
l1lI1II111I:Destroy() end;

l1lI1II111I=lIlll1lI(lIl1l111llll,Vector3.new(0.4,7,7),ll11I11II1);
l1lI1II111I.Shape=Enum.PartType.Cylinder end;

l1lI11111lII=os.clock() + 1.5;
lIlIlll1:Notify({Title=lIl1ll1IIIII("\129\185\38\203\185\131\74",242) .. llllI1Ill11l,Content=((ll1Ill1IlI and l1lI1II111I) and lIl1ll1IIIII("\191\23\195\213\149\41\204\202\173\11\76\4\84\87\163\195\173\125\87\3\37\190\82\68\34\186\185\137\144\233\65\89\115\253\121",7)) or lIl1ll1IIIII("\197\200\60\141\182\199\25\85\36\102\80\167\205\95\149\69\83\82\169\29\70\52\154\210\144\154\154",42),Type=lIl1ll1IIIII("\86\90\59\129",173)}) end;

do 
local lI11lI1III11=lIIlIlIl1:Button({Name=lIl1ll1IIIII("\28\103\97\1\224\178\193\75\137\181\144\113\199\189",33),Description=lIl1ll1IIIII("\121\109\68\184\7\76\74\148\200\154\156\146\34\74\100\6\206\145\248\2\194\140\166\98\77\5\4",153),Action=lIl1ll1IIIII("\158\113\6\56\194",184),Callback=function() 
llIll1ll11(lIl1ll1IIIII("\13",33)) end}):Panel();

lI11lI1III11:ColorPicker({Name=lIl1ll1IIIII("\109\174\89\52\64\142\152\190\236\221\38\66\106\2",171),Flag=lIl1ll1IIIII("\77\174\89\52\64\142\251\144\160\209\59\111",171),Default=Color3.fromRGB(80,170,255),Callback=function() 
if ll1Ill1IlI then 
ll1Ill1IlI.Color=lIlllI1l1I11.portalColorA:GetColor() end end});


lI11lI1III11:ColorPicker({Name=lIl1ll1IIIII("\143\78\72\83\133\206\213\176\144\48\75\111\25\215",172),Flag=lIl1ll1IIIII("\240\200\96\189\178\131\176\122\98\28\194\140",86),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1lI1II111I then 
l1lI1II111I.Color=lIlllI1l1I11.portalColorB:GetColor() end end}) end;



lIIlIlIl1:Button({Name=lIl1ll1IIIII("\171\155\122\158\147\187\216\137\195\194\149\115\88\13",90),Description=lIl1ll1IIIII("\99\25\1\108\130\215\177\116\180\83\101\156\107\60\50\238\185\233\245\178\12\109\84\180\56\37\0\227\243\162\213\97\45\103\107\66\236\252\197\75\219\164\152\105\143\153\23\134\136\212\144\152\96\15\49\148\31\30\97\217\31\9\53\185\24\67\69\48",65),Action=lIl1ll1IIIII("\17\42\69\172\205",98),Callback=function() 
llIll1ll11(lIl1ll1IIIII("\2",150)) end});



local llIlI1I1l1={};
do 
local llI11l11Il1l=lIIlIlIl1:Button({Name=lIl1ll1IIIII("\45\118\72\207\38\105\19\240\2\244\205\78\21\103",197),Description=lIl1ll1IIIII("\31\173\231\202\83\249\166\215\45\126\109\54\73\78\50\8\134\88\116\27\190\70\55\15\149\212\137\165\152\63\68\158\94\204\222\249",40),Action=lIl1ll1IIIII("\46\193\214\232\50",8),Callback=function() 
local lIllllIll1,lIlIlI1lll1II=l1III11lI(),l1l11lII1II();
if (not lIllllIll1) or (not lIlIlI1lll1II) then 
return  end;

local lII1Il1II11I=(lIllllIll1.Position.Y - lIlIlI1lll1II.HipHeight) - (lIllllIll1.Size.Y / 2);
local lIll1l11IllI=l11IlI1lI.padSize or 6;
table.insert(llIlI1I1l1,lIlll1lI((lIlllI1l1I11.padColor and lIlllI1l1I11.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIll1l11IllI,0.4,lIll1l11IllI),CFrame.new(lIllllIll1.Position.X,lII1Il1II11I + 0.2,lIllllIll1.Position.Z) + (lIllllIll1.CFrame.LookVector * ((lIll1l11IllI / 2) + 4)))) end}):Panel();

llI11l11Il1l:Slider({Name=lIl1ll1IIIII("\7\228\22\0\49\162\9\75\28\62\246\137\176\50",219),Flag=lIl1ll1IIIII("\13\224\15\208\142\85\29\77",235),Min=40,Max=300,Default=120});
llI11l11Il1l:Slider({Name=lIl1ll1IIIII("\125\43\61\252\96\112\83\208",149),Flag=lIl1ll1IIIII("\47\192\222\244\13\88\16",44),Min=3,Max=20,Default=6,Suffix=lIl1ll1IIIII("\110\238\147",56)});
llI11l11Il1l:ColorPicker({Name=lIl1ll1IIIII("\124\11\73\26\43\244\144\164\60",0),Flag=lIl1ll1IIIII("\239\0\30\164\75\14\90\64",236),Default=Color3.fromRGB(61,220,151),Callback=function() 
for ll11I1lIll,llIIl1I1 in ipairs(llIlI1I1l1) do 
llIIl1I1.Color=lIlllI1l1I11.padColor:GetColor() end end}) end;



lIIlIlIl1:Button({Name=lIl1ll1IIIII("\175\29\218\210\195\60\131\223\184\14\71\18\0\69",7),Description=lIl1ll1IIIII("\42\214\149\230\246\149\33\102\82\202\3\28\25\234\67\25\119\78\64\93\65\27\225\198\189\41\131\158",143),Action=lIl1ll1IIIII("\216\141\180\92\181",57),Danger=true,Callback=function() 
for l11ll1II1ll11,llllllI1I in ipairs(llIlI1I1l1) do 
llllllI1I:Destroy() end;

llIlI1I1l1={};
if ll1Ill1IlI then 
ll1Ill1IlI:Destroy() end;

if l1lI1II111I then 
l1lI1II111I:Destroy() end;

ll1Ill1IlI,l1lI1II111I=nil,nil end});



do 
local lllI1IlI1ll=lIIlIlIl1:Toggle({Name=lIl1ll1IIIII("\235\172\72\62\21\188\106",131),Description=(l1llII11II1II and lIl1ll1IIIII("\127\102\155\45\71\107\239\183\141\138\164\0\122\63\232\62\52\241\91\233\249\219\123\49\120\120\115\223\236\192\10\168\191",138)) or lIl1ll1IIIII("\152\6\84\92\23\90\184\197\230\40\70\13\114\136\95\68\105\245\162\199\150\233\14\80\61\236\56\125\230\14\234\246\158\42\52\120\52\127\133",63),Flag=lIl1ll1IIIII("\219\188\120\14\37\172\122",147)}):Panel();
lllI1IlI1ll:Chips({Name=lIl1ll1IIIII("\168\181\136\113\130",89),Flag=lIl1ll1IIIII("\251\168\252\154\232\7\105\72\234\52\59\14",176),Options={lIl1ll1IIIII("\238\24\27\39",200),lIl1ll1IIIII("\157\196\25\96\46",78)},Default=lIl1ll1IIIII("\76\27\149\242",51)});
lllI1IlI1ll:Slider({Name=lIl1ll1IIIII("\109\47\5\128\35\122\77\183\74\42\74\138\220",133),Flag=lIl1ll1IIIII("\27\73\81\2\229\142\164\100\158\157\173",17),Min=40,Max=250,Default=110});
lllI1IlI1ll:ColorPicker({Name=lIl1ll1IIIII("\94\36\48\71\229\49\30\136\84\115",97),Flag=lIl1ll1IIIII("\232\214\172\110\36\15\13\89\130\230\246\110",29),Default=Color3.fromRGB(61,220,151)}) end;

local lIlIlIIl1II1,lllI1I1IllII,lIIl111lIIII,lIIllIllI1Il1,lI11Ill111;
local function l1IlI1lIl() 
lIIllIllI1Il1=nil;
if lI11Ill111 then 
lI11Ill111:Destroy();
lI11Ill111=nil end;

for llllIlll11II,l1lI1I11llI in ipairs({lIlIlIIl1II1,lllI1I1IllII,lIIl111lIIII}) do 
if l1lI1I11llI then 
l1lI1I11llI:Destroy() end end;


lIlIlIIl1II1,lllI1I1IllII,lIIl111lIIII=nil,nil,nil end;

local function lI111lIl(lIII1III) 
local l111IlIl11II,llIllIl1l11=workspace.CurrentCamera,l1III11lI();
if (not l111IlIl11II) or (not llIllIl1l11) then 
return  end;

local l1lIIllI1II1l=l111IlIl11II:ViewportPointToRay(lIII1III.X,lIII1III.Y);
local l1IlIl1l11=RaycastParams.new();
l1IlIl1l11.FilterType=Enum.RaycastFilterType.Exclude;
l1IlIl1l11.FilterDescendantsInstances={l1lIl1ll1l.Character,l111IlIl11II};
local ll11I1l1=workspace:Raycast(l1lIIllI1II1l.Origin,l1lIIllI1II1l.Direction * 300,l1IlIl1l11);
if not ll11I1l1 then 
return  end;

l1IlI1lIl();
local llllllll11I1I=lIlll1lI(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(ll11I1l1.Position));
local llI1lllIl1I11=l1IIlIllI11l(lIl1ll1IIIII("\94\149\142\6\199\138\216\215\158\103",108),{Parent=llllllll11I1I});
lllI1I1IllII=l1IIlIllI11l(lIl1ll1IIIII("\190\128\233\207\135\219\213\175\115\14",109),{Name=ll11I11l:GenerateGUID(false),Parent=llIllIl1l11});
lIlIlIIl1II1=l1IIlIllI11l(lIl1ll1IIIII("\191\29\214\208",7),{Attachment0=lllI1I1IllII,Attachment1=llI1lllIl1I11,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lIlllI1l1I11.grappleColor and lIlllI1l1I11.grappleColor:GetColor()) or lIlIlll1.Theme.Accent),LightEmission=1,Parent=llllllll11I1I});
lIIl111lIIII=llllllll11I1I;
if l11IlI1lI.grappleStyle == lIl1ll1IIIII("\82\113\13\225\143",34) then 

lI11Ill111=l1IIlIllI11l(lIl1ll1IIIII("\29\190\186\210\55\93\43\49\84\177\53\26\136\65",60),{Attachment0=lllI1I1IllII,Attachment1=llI1lllIl1I11,Length=math.max((ll11I1l1.Position - llIllIl1l11.Position).Magnitude * 0.85,4),Visible=false,Parent=llllllll11I1I}) else 

lIIllIllI1Il1=ll11I1l1.Position end end;


lllIl1IIl1llI(l11IIIIl1.JumpRequest:Connect(function() 
if lI11Ill111 then 
l1IlI1lIl() end end));


lllIl1IIl1llI(l11IIIIl1.TouchTap:Connect(function(lIIll111Ill1,ll1l1lI1IIIlI) 
if (l11IlI1lI.grapple and (not ll1l1lI1IIIlI)) and lIIll111Ill1[1] then 
lI111lIl(lIIll111Ill1[1] + lI1l1l11Il:GetGuiInset()) end end));


lllIl1IIl1llI(l11IIIIl1.InputBegan:Connect(function(l1IIll1lI,lll11I1I) 
if ((l11IlI1lI.grapple and (not lll11I1I)) and (l1IIll1lI.UserInputType == Enum.UserInputType.MouseButton1)) and l11IIIIl1:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lI111lIl(l11IIIIl1:GetMouseLocation()) end end));



lllIl1IIl1llI(lII1I1IIIl1l1.Heartbeat:Connect(function() 
local lll1lIl1=l1III11lI();
if not lll1lIl1 then 
return  end;


if (ll1Ill1IlI and l1lI1II111I) and (os.clock() > l1lI11111lII) then 
local function lIlIIlII11llI(llIl1II111II) 
return (llIl1II111II.Position - lll1lIl1.Position).Magnitude < 4.5 end;

local llllIlIIl1IlI=(lIlIIlII11llI(ll1Ill1IlI) and l1lI1II111I) or (lIlIIlII11llI(l1lI1II111I) and ll1Ill1IlI);
if llllIlIIl1IlI then 
l1lI11111lII=os.clock() + 1.5;
lll1lIl1.CFrame=CFrame.new(llllIlIIl1IlI.Position + Vector3.new(0,3.5,0)) * lll1lIl1.CFrame.Rotation end end;



for l1111l1l11ll,lIll1l1I1lIlI in ipairs(llIlI1I1l1) do 
local lIllllII1ll=lll1lIl1.Position - lIll1l1I1lIlI.Position;
local l1I1lIl1=(lIll1l1I1lIlI.Size.X / 2) + 0.5;
if ((((math.abs(lIllllII1ll.X) < l1I1lIl1) and (math.abs(lIllllII1ll.Z) < l1I1lIl1)) and (lIllllII1ll.Y > 0)) and (lIllllII1ll.Y < 5)) and (lll1lIl1.AssemblyLinearVelocity.Y < 20) then 
local lIIl1lI1I1ll=lll1lIl1.AssemblyLinearVelocity;
lll1lIl1.AssemblyLinearVelocity=Vector3.new(lIIl1lI1I1ll.X,l11IlI1lI.padPower or 120,lIIl1lI1I1ll.Z) end end;



if lIIllIllI1Il1 then 
local lllI1ll11=lIIllIllI1Il1 - lll1lIl1.Position;
if (lllI1ll11.Magnitude < 5) or (not l11IlI1lI.grapple) then 
l1IlI1lIl() else 

lll1lIl1.AssemblyLinearVelocity=lllI1ll11.Unit * math.min(l11IlI1lI.grapplePull or 110,30 + (lllI1ll11.Magnitude * 1.5)) end end end));



lIlIlll1:OnUnload(function() 
l1IlI1lIl();
for lIIIl11I1lIll,l111IllI11l in ipairs(llIlI1I1l1) do 
l111IllI11l:Destroy() end;

if ll1Ill1IlI then 
ll1Ill1IlI:Destroy() end;

if l1lI1II111I then 
l1lI1II111I:Destroy() end end) end;






do 
local lI1l11II=lII1llIl1I1I:Section(lIl1ll1IIIII("\154\41\139\134\172\71\148",55));
do 
local l11II1I11l1=lI1l11II:Toggle({Name=lIl1ll1IIIII("\168\96\118\44\164\173\251\178\231\18\112\70\228",140),Description=lIl1ll1IIIII("\28\6\255\8\244\203\89\21\117\117\68\227\129\212\95\209\136\152\119\148\146\187\207\148\222\195\154\123\88\41\165\19\75\62\196\56",234),Flag=lIl1ll1IIIII("\12\32\5\248\21\43\132\74\23",217)}):Panel();
l11II1I11l1:Toggle({Name=lIl1ll1IIIII("\247\214\45\220\150\175\7\73",26),Flag=lIl1ll1IIIII("\247\2\64\118\244\25\62\229\30",212)});
l11II1I11l1:Toggle({Name=lIl1ll1IIIII("\30\90\149\29\192\209\169\48\217\210\184\13\80",245),Flag=lIl1ll1IIIII("\236\182\79\184\164\232\56\106\48\37\188",58)});
local l11I1l11ll=lI1l11II:Toggle({Name=lIl1ll1IIIII("\205\190\180\205\101\165\144\8\208",225),Description=lIl1ll1IIIII("\21\102\165\238\170\14\43\214\172\140\59\231\244\143\68\189\171\193\21\46\61\54\73\231\51\22\143\92\113\94\227\67\95\64\133\205\213\238\210\56\0\115\26\220\222\237\115\219\203\182\116\75\13",222),Flag=lIl1ll1IIIII("\125\46\36\189\98\35\13\191",113),Keybind=Enum.KeyCode.V}):Panel();
l11I1l11ll:Slider({Name=lIl1ll1IIIII("\11\79\85\53\85\147\79\96\88\165",115),Flag=lIl1ll1IIIII("\109\62\52\77\146\51\29\143\104\113\84\184\67",97),Min=0,Max=120,Default=0,Suffix=lIl1ll1IIIII("\27\68\175\18\69",154)});
l11I1l11ll:Toggle({Name=lIl1ll1IIIII("\254\92\168\189\197\104\103\40\30\219\156\235\247",87),Flag=lIl1ll1IIIII("\45\126\116\13\210\243\221\79\168\181\158\109",33)}) end;

local l1IIIlIlI1l1l;
local l1l1lI11l11=RaycastParams.new();
l1l1lI11l11.FilterType=Enum.RaycastFilterType.Exclude;
l1l1lI11l11.IgnoreWater=false;
lllIl1IIl1llI(lII1I1IIIl1l1.Heartbeat:Connect(function() 
local l1l1llIl,lIII11IIII=l1l11lII1II(),l1III11lI();
if l11IlI1lI.waterWalk and lIII11IIII then 
l1l1lI11l11.FilterDescendantsInstances={l1lIl1ll1l.Character,workspace.CurrentCamera};
local l1IIl1lIII=workspace:Raycast(lIII11IIII.Position,Vector3.new(0,- 12,0),l1l1lI11l11);
local llI11l1Il1Il=((l1IIl1lIII and l1IIl1lIII.Instance) and l1IIl1lIII.Instance.Name:lower()) or lIl1ll1IIIII("",218);
local l1lll1IIllI=l1IIl1lIII and (((l1IIl1lIII.Material == Enum.Material.Water) or llI11l1Il1Il:find(lIl1ll1IIIII("\8\224\238\162\118",12))) or (l11IlI1lI.waterLava and ((l1IIl1lIII.Material == Enum.Material.CrackedLava) or llI11l1Il1Il:find(lIl1ll1IIIII("\133\91\6\102",15)))));

if l1lll1IIllI and (not l11IIIIl1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1IIIlIlI1l1l then 
l1IIIlIlI1l1l=l1IIlIllI11l(lIl1ll1IIIII("\217\59\98\211",111),{Name=ll11I11l:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1IIIlIlI1l1l.CFrame=CFrame.new(lIII11IIII.Position.X,l1IIl1lIII.Position.Y - 0.5,lIII11IIII.Position.Z);

local ll1111II11=l1IIIlIlI1l1l:FindFirstChild(lIl1ll1IIIII("\61\205\245\218\62",24));
if l11IlI1lI.waterSplash and (not ll1111II11) then 
local l1ll11IIll=l1IIlIllI11l(lIl1ll1IIIII("\204\37\207\209\178\122\69\10\18\122",27),{Name=lIl1ll1IIIII("\207\158\11\127\76",179),Position=Vector3.new(0,0.6,0),Parent=l1IIIlIlI1l1l});
l1IIlIllI11l(lIl1ll1IIIII("\76\58\34\166\92\33\13\177\78\124\72\185\35\41\71",113),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1ll11IIll});
ll1111II11=l1ll11IIll end;

if ll1111II11 then 
local ll11l1111l=ll1111II11:FindFirstChildOfClass(lIl1ll1IIIII("\89\187\226\83\77\37\205\147\152\53\254\233\161\92\177",239));
ll11l1111l.Rate=(((l11IlI1lI.waterSplash and l1l1llIl) and (l1l1llIl.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1IIIlIlI1l1l then 


l1IIIlIlI1l1l:Destroy();
l1IIIlIlI1l1l=nil end elseif l1IIIlIlI1l1l then 


l1IIIlIlI1l1l:Destroy();
l1IIIlIlI1l1l=nil end end));



lllIl1IIl1llI(lII1I1IIIl1l1.Stepped:Connect(function() 
local lIllIllI=l1l11lII1II();
if (l11IlI1lI.autoWalk and lIllIllI) and (not l11IlI1lI.freecam) then 
local ll111ll1lI1l=workspace.CurrentCamera.CFrame.LookVector;
local lI11II1l1IIl1=Vector3.new(ll111ll1lI1l.X,0,ll111ll1lI1l.Z);
if lI11II1l1IIl1.Magnitude > 0.01 then 
local llIII111I=l1III11lI();
local l111I1l1Il=false;
if l11IlI1lI.autoWalkStop and llIII111I then 
l1l1lI11l11.FilterDescendantsInstances={l1lIl1ll1l.Character,workspace.CurrentCamera};
local lIIIl1ll1II1=workspace:Raycast(llIII111I.Position,lI11II1l1IIl1.Unit * 3,l1l1lI11l11);
l111I1l1Il=((lIIIl1ll1II1 ~= nil) and lIIIl1ll1II1.Instance.CanCollide) and (math.abs(lIIIl1ll1II1.Normal.Y) < 0.5) end;

if not l111I1l1Il then 
lIllIllI:Move(lI11II1l1IIl1.Unit,false);
local lIl1II1I1I1=l11IlI1lI.autoWalkSpeed or 0;
if llIII111I and (lIl1II1I1I1 > lIllIllI.WalkSpeed) then 
llIII111I.CFrame=llIII111I.CFrame + ((lI11II1l1IIl1.Unit * (lIl1II1I1I1 - lIllIllI.WalkSpeed)) / 60) end end end end end));





lIlIlll1:OnUnload(function() 
if l1IIIlIlI1l1l then 
l1IIIlIlI1l1l:Destroy() end end) end;





local l1lI1I1II;





do 
local lllIIlIII1Il=lII1llIl1I1I:Section(lIl1ll1IIIII("\153\153\20\208\240\214\33\201\219\131\70\30\62\33\88",6));
local ll1IIIlIlIl11=lllIIlIII1Il:Paragraph(lIl1ll1IIIII("\120\88\2\246\139\166\40\141\142\253\11\162\128\237\120\212\22\134\131\64\44\101\250\126\125\49",18),lIl1ll1IIIII("",129));
local lIIIIII1ll,lIllI1lll=lIl1ll1IIIII("\211\157\150",209),lIl1ll1IIIII("\115\60\123",48);
local function l1IllIl11l() 
ll1IIIlIlIl11:Set(lIl1ll1IIIII("\247\205\22\87\10\39\94\187\197\189\210",62) .. (lIIIIII1ll .. (lIl1ll1IIIII("\221\186\0\157\242\54\199\130\249",7) .. lIllI1lll))) end;

local ll1II1lIll1={};
local lI1l11lI1;
local lI1llll1=0;
local function lIlI11Il() 
if lI1l11lI1 then 
lI1l11lI1:Disconnect();
lI1l11lI1=nil end;

local lI1II1Il,l1l1lIIIIII=ll1II1lIll1.real,ll1II1lIll1.copy;
ll1II1lIll1.real,ll1II1lIll1.copy=nil,nil;
if not lI1II1Il then 
return  end;

local lIl11Il1I=(l1l1lIIIIII and l1l1lIIIIII:FindFirstChild(lIl1ll1IIIII("\149\45\250\252\187\86\170\188\235\37\111\35\4\183\67\50",39))) and l1l1lIIIIII.HumanoidRootPart.CFrame;
if lI1II1Il.Parent then 
l1lIl1ll1l.Character=lI1II1Il;
local l1lI1l1lll=lI1II1Il:FindFirstChild(lIl1ll1IIIII("\228\159\192\219\166\116\21\47\156\114\8\47\247\40\16\123",128));
if l1lI1l1lll then 
l1lI1l1lll.Anchored=false;
l1lI1l1lll.AssemblyLinearVelocity=Vector3.zero;
if lIl11Il1I then 
l1lI1l1lll.CFrame=lIl11Il1I end end;


local lIl1lI1II=lI1II1Il:FindFirstChildOfClass(lIl1ll1IIIII("\200\22\89\114\232\58\54\247",212));
if lIl1lI1II then 
workspace.CurrentCamera.CameraSubject=lIl1lI1II end end;


if l1l1lIIIIII then 
l1l1lIIIIII:Destroy() end;

lI1llll1=0;
if lIIIIII1ll ~= lIl1ll1IIIII("\121\13\62\222\44\57\97\230\254\162\240\38\221\171\146\116\236\240\204\40",185) then 
lIIIIII1ll=lIl1ll1IIIII("\83\28\91",16) end;

l1IllIl11l() end;


local function llI1lllIlIllI(l1l1Il11I11) 
if not ll1II1lIll1.real then 
return  end;

lI1llll1=lI1llll1 + 1;
lIIIIII1ll=lIl1ll1IIIII("\93\212\62\59\88\156\239\239\244\216\208\173\156\2\211\224\148",187);
l1IllIl11l();
task.delay(l1l1Il11I11,function() 
lI1llll1=math.max(lI1llll1 - 1,0);
if ll1II1lIll1.real and (lI1llll1 == 0) then 
lIIIIII1ll=lIl1ll1IIIII("\149\243\205\72\166\167",69);
l1IllIl11l() end end) end;



l1lI1I1II=function(llIlII111l) 
if llIlII111l then 
lI1llll1=lI1llll1 + 1;
lIIIIII1ll=(ll1II1lIll1.real and lIl1ll1IIIII("\193\211\145\116\17\33\173\65\67\49\194\62\15\105\180\243\8",146)) or lIIIIII1ll else 

lI1llll1=math.max(lI1llll1 - 1,0);
lIIIIII1ll=(ll1II1lIll1.real and (((lI1llll1 > 0) and lIl1ll1IIIII("\79\164\191\236\45\108\50\114\248\69\45\16\191\103\99\70\230",76)) or lIl1ll1IIIII("\85\168\79\36\68\140",171))) or lIIIIII1ll end;

l1IllIl11l() end;

local function lIl1IlIlllIl() 
local lIIl11l1l11l=l1lIl1ll1l.Character;
local l111I1IIIIlI1=lIIl11l1l11l and lIIl11l1l11l:FindFirstChildOfClass(lIl1ll1IIIII("\104\114\31\200\221\224\58\209",246));
local l1Il111Il1ll=lIIl11l1l11l and lIIl11l1l11l:FindFirstChild(lIl1ll1IIIII("\227\196\236\12\217\195\188\114\126\4\15\118\181\211\227\112",9));
if ((not l111I1IIIIlI1) or (not l1Il111Il1ll)) or (l111I1IIIIlI1.Health <= 0) then 
return false end;

local ll11IlII1II1l=l1Il111Il1ll.CFrame;
lIIl11l1l11l.Archivable=true;
local llll1lIIII,lI111lIIIIlll=pcall(lIIl11l1l11l.Clone,lIIl11l1l11l);
if (not llll1lIIII) or (not lI111lIIIIlll) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\100\198\49\36\22\224\241\228\140",215),Content=lIl1ll1IIIII("\122\149\174\136\39\142\99\2\217\218\202\229\150\44\24\27\210\8\3\107\238\22\7\109\12\9\69\91\58\250\159\191\43\239\199\185\66\233\129\224\44\115\56\206\246",88),Type=lIl1ll1IIIII("\165\149\32\230\225",22)});
return false end;


local lIlI1IlllIll=CFrame.new(ll11IlII1II1l.Position.X,ll11IlII1II1l.Position.Y + 9000,ll11IlII1II1l.Position.Z);
l1Il111Il1ll.CFrame=lIlI1IlllIll;
l1Il111Il1ll.Anchored=true;
local lI11IlI1l={};
lI1l11lI1=lII1I1IIIl1l1.Heartbeat:Connect(function() 
if not l1Il111Il1ll.Parent then 
return  end;

local llll11Il1l1=ll1II1lIll1.copy and ll1II1lIll1.copy:FindFirstChild(lIl1ll1IIIII("\70\168\74\122\137\102\75\43\206\181\242\158\200\10\126\111",120));
if (lI1llll1 > 0) and llll11Il1l1 then 

l1Il111Il1ll.CFrame=llll11Il1l1.CFrame;
return  end;


if (l1Il111Il1ll.Position - lIlI1IlllIll.Position).Magnitude > 20 then 
table.insert(lI11IlI1l,os.clock());
while lI11IlI1l[1] and ((os.clock() - lI11IlI1l[1]) > 5) do 
table.remove(lI11IlI1l,1) end;

if (# lI11IlI1l) >= 4 then 
lIIIIII1ll=lIl1ll1IIIII("\233\253\206\46\188\169\209\86\110\50\96\86\173\59\2\196\92\96\92\184",41);
l1IllIl11l();
lIlIlll1:Notify({Title=lIl1ll1IIIII("\249\249\116\176\80\118\129\105\123",102),Content=lIl1ll1IIIII("\8\115\121\97\213\229\192\121\174\241\138\104\114\124\6\150\188\254\236\142\108\124\86\132\2\46\4\239\71\31\141\71\14\90\83\6\240\144\225\86\138\146\170\1\215\159\250\118\165\197\214\171\86\27\51\168\126\65\38\220\52\124\113\179\238\181\181\54\149\173\135\50\165",49),Type=lIl1ll1IIIII("\42\185\101\115\60\215\36",167)});
task.defer(function() 
if lIlllI1l1I11.invisible then 
lIlllI1l1I11.invisible:Set(false) end end);


return  end end;


l1Il111Il1ll.CFrame=lIlI1IlllIll end);


lI111lIIIIlll.Name=lIIl11l1l11l.Name;
for ll1I1lII1ll1I,lIllll1I1I1II in ipairs(lI111lIIIIlll:GetDescendants()) do 
if lIllll1I1I1II:IsA(lIl1ll1IIIII("\60\130\83\27\105\111\14\227",254)) and (lIllll1I1I1II.Name ~= lIl1ll1IIIII("\104\114\31\200\221\224\58\209\252\188\127\90\57\31\126\147",246)) then 
lIllll1I1I1II.Transparency=math.max(lIllll1I1I1II.Transparency,0.5) end end;


lI111lIIIIlll.Parent=workspace;
lI111lIIIIlll:PivotTo(ll11IlII1II1l);
l1lIl1ll1l.Character=lI111lIIIIlll;
local l111I1l1IIIlI=lI111lIIIIlll:FindFirstChildOfClass(lIl1ll1IIIII("\231\177\192\31\90\44\33\94",61));
workspace.CurrentCamera.CameraSubject=l111I1l1IIIlI;
ll1II1lIll1.real,ll1II1lIll1.copy=lIIl11l1l11l,lI111lIIIIlll;
lIIIIII1ll=lIl1ll1IIIII("\85\209\19\25\16\247",199);
l1IllIl11l();
l111I1IIIIlI1.Died:Once(function() 
if lIlllI1l1I11.invisible and l11IlI1lI.invisible then 
lIlllI1l1I11.invisible:Set(false) end end);


return true end;

local lII1l111l1=game:GetService(lIl1ll1IIIII("\240\49\187\139\15\216\214\199\38\241\200\200\9\82\1\33\85\161\210\234\149\64",244));
lllIl1IIl1llI(lII1l111l1.PromptButtonHoldBegan:Connect(function() 
if l11IlI1lI.invisible and l11IlI1lI.invisPeek then 
llI1lllIlIllI(2) end end));


lllIl1IIl1llI(lII1l111l1.PromptTriggered:Connect(function() 
if l11IlI1lI.invisible and l11IlI1lI.invisPeek then 
llI1lllIlIllI(1.2) end end));


local lIlIlI1IIllI=lllIIlIII1Il:Toggle({Name=lIl1ll1IIIII("\114\89\173\84\69\50\138\202\148",154),Description=lIl1ll1IIIII("\28\102\44\35\77\73\47\75\143\83\99\27\137\121\1\92\220\217\156\164\159\63\12\136\27\200\151\228\37\153\209\183\13\89\8\90\113\180\201\165\46\132\72\110\199\106\67\33\187\174\189\158\247\30\111\115\178\109\52\4\27\245\247\156\120\106\98\104\72\142\239\206\14\137\168\148\107\154\34\24\212\147\209\239\216\99\5\95\218\8\25",96),Flag=lIl1ll1IIIII("\132\159\109\121\2\219\170\227\249",123),Keybind=Enum.KeyCode.I,Callback=function(l1llI1lIIlll) 





if l1llI1lIIlll then 
if (not lIl1IlIlllIl()) and lIlllI1l1I11.invisible then 
lIlllI1l1I11.invisible:Set(false) end else 


lIlI11Il() end end}):Panel();



lIlIlI1IIllI:Slider({Name=lIl1ll1IIIII("\138\246\50\112\121\193\186\81\96\6\180\125\118\93",94),Flag=lIl1ll1IIIII("\210\217\45\212\197\143\1\75\20\4",26),Min=0,Max=30,Default=0,Suffix=lIl1ll1IIIII("\76\71\4\20",64)});
lIlIlI1IIllI:Toggle({Name=lIl1ll1IIIII("\158\84\78\72\201\210\144\151\219\115\66\108\4\133\223\241\0\220\218\163\103",172),Description=lIl1ll1IIIII("\125\56\60\175\96\112\71\210\127\53\83\238\193\254\168\216\210\183\153\24\163\254\209\44\195\161\141\22\93\39\44\95\163\138\27\142\90\92\111\185\70\20\63\156\205\157\159\249\125\67\102\249\209\137\235\0\238\200\237\125\60\2\26\123\142\254\252\110\243\173\134\213\102\123\8\174\183\252\184\131\9\58\94\195\49\34\10",149),Flag=lIl1ll1IIIII("\40\40\82\166\219\47\159\84\80",98),Default=true});


local llIlIlIll;
local lI1IIIIlll=false;
local l1lllIl1l1,ll1l11I11lIl=0,0;
local l1Il1l1l1,lll1IIll=nil,0;
local function l1I1llIll1I() 
if llIlIlIll then 
llIlIlIll:Disconnect();
llIlIlIll=nil end;

lIllI1lll=lIl1ll1IIIII("\224\194\171",29);
l1IllIl11l();
local ll1Ill1Ill1Il=l1l11lII1II();
if ll1Ill1Ill1Il then 
pcall(ll1Ill1Ill1Il.SetStateEnabled,ll1Ill1Ill1Il,Enum.HumanoidStateType.Dead,true) end;

if lI1IIIIlll then 
lI1IIIIlll=false;
lIlIlll1:Notify({Title=lIl1ll1IIIII("\23\220\160\195\59\234\235\198",4),Content=lIl1ll1IIIII("\79\253\36\45\244\14\237\241\151\109\96\99\123\54\132\232\201\71\231\185\141\108\51\96\28\215\145\233\235\143\101\54\78\207\22\13\91",231),Type=lIl1ll1IIIII("\240\196\134\216",127)});
local l1II111l1II=l1lIl1ll1l.Character;
if l1II111l1II then 
l1II111l1II:BreakJoints() end end end;



local function l1Il1Il1() 
l1I1llIll1I();
local l1IlIIIl=l1l11lII1II();
if not l1IlIIIl then 
return  end;

l1lllIl1l1,ll1l11I11lIl=0,0;
if l11IlI1lI.godStyle == lIl1ll1IIIII("\214\56\58\10\25\246\251\155\44\57\122\123\24",232) then 

local lIlIllI1lI1=workspace.CurrentCamera;
local l1lIIlll,lllIl1lI111l=lIlIllI1lI1.CFrame,l1lIl1ll1l.Character;
local l1IlIlIlIlIl=l1IlIIIl:Clone();
l1IlIlIlIlIl.Parent=lllIl1lI111l;
l1lIl1ll1l.Character=nil;
l1IlIlIlIlIl:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1IlIlIlIlIl:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1IlIlIlIlIl:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1IlIlIlIlIl.BreakJointsOnDeath=false;
l1IlIIIl:Destroy();
l1lIl1ll1l.Character=lllIl1lI111l;
lIlIllI1lI1.CameraSubject=l1IlIlIlIlIl;
task.wait();
lIlIllI1lI1.CFrame=l1lIIlll;
l1IlIlIlIlIl.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local ll1lll11I1=lllIl1lI111l:FindFirstChild(lIl1ll1IIIII("\186\175\152\112\134\136\0",89));
if ll1lll11I1 then 
ll1lll11I1.Disabled=true;
task.wait();
ll1lll11I1.Disabled=false end;

l1IlIlIlIlIl.Health=l1IlIlIlIlIl.MaxHealth;
lI1IIIIlll=true;
lIllI1lll=lIl1ll1IIIII("\212\142\157\211\59\77\104\16\139\194\246\12\199",209);
l1IllIl11l() else 



pcall(l1IlIIIl.SetStateEnabled,l1IlIIIl,Enum.HumanoidStateType.Dead,false);
lIllI1lll=((l11IlI1lI.godStyle == lIl1ll1IIIII("\209\6\112\76",196)) and lIl1ll1IIIII("\218\244\197\50\135\126\18\70\84\30\17\94\161\202\161\152\68\82\106",25)) or lIl1ll1IIIII("\249\243\245\19\108\71\138\45\36\4\224",178);
l1IllIl11l();
local llIllIll=l1IlIIIl.Health;
llIlIlIll=lII1I1IIIl1l1.Heartbeat:Connect(function(lI1llI1lI1l) 
local lIl1I1l11lI,ll11l1Ill1=l1l11lII1II(),l1III11lI();
if not lIl1I1l11lI then 
return  end;


if (ll11l1Ill1 and (lIl1I1l11lI.FloorMaterial ~= Enum.Material.Air)) and (lIl1I1l11lI.Health >= (lIl1I1l11lI.MaxHealth * 0.9)) then 
lll1IIll=lll1IIll + lI1llI1lI1l;
if lll1IIll > 1 then 
l1Il1l1l1,lll1IIll=ll11l1Ill1.CFrame,0 end end;


if lIl1I1l11lI.Health < (llIllIll - 0.5) then 
local ll1I1II1=llIllIll - lIl1I1l11lI.Health;
if ll1I1II1 >= (lIl1I1l11lI.MaxHealth * 0.15) then 
ll1l11I11lIl=ll1l11I11lIl + 1 end;

l1lllIl1l1=l1lllIl1l1 + ll1I1II1 end;

if (lIl1I1l11lI.Health > 0) and (lIl1I1l11lI.Health < lIl1I1l11lI.MaxHealth) then 
lIl1I1l11lI.Health=lIl1I1l11lI.MaxHealth end;

llIllIll=lIl1I1l11lI.Health;
if (((l11IlI1lI.godLowEscape and ll11l1Ill1) and l1Il1l1l1) and (lIl1I1l11lI.Health > 0)) and (lIl1I1l11lI.Health < (lIl1I1l11lI.MaxHealth * 0.25)) then 
ll11l1Ill1.AssemblyLinearVelocity=Vector3.zero;
ll11l1Ill1.CFrame=l1Il1l1l1 end;

if ((l11IlI1lI.godStyle == lIl1ll1IIIII("\208\227\224\16",178)) and (ll1l11I11lIl >= 3)) and (not lI1IIIIlll) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\188\174\149\61\138\147\1\195",89),Content=lIl1ll1IIIII("\88\58\61\179\82\39\65\189\120\49\66\162\58\37\91\145\172\173\178\205\40\242\133\12\222\161\194\56\213\202\192\20\28\19\21\64\176\140\161\167\92\88\117\142\95\69\59\241\140\159\143\162\45\71\124\229\53\206\248\25\167\239\178\103\44\53",113),Type=lIl1ll1IIIII("\233\201\116\166",86)});
task.defer(function() 
lIlllI1l1I11.godStyle:Set(lIl1ll1IIIII("\37\127\116\253\61\54\0\17\191\231\138\111\52",213)) end);

ll1l11I11lIl=- 1000 end end);


task.spawn(function() 
while llIlIlIll and llIlIlIll.Connected do 
lIllI1lll=string.format(lIl1ll1IIIII("\40\162\27\242\230\178\202\131\147\237\50\91\113\160\122\193\189\5\234\205\160\101\61",155),((l11IlI1lI.godStyle == lIl1ll1IIIII("\240\195\128\112",146)) and lIl1ll1IIIII("\204\68\175\191\145\176\191\111\52\75\88\50\1\136\31\105\82\162\64",59)) or lIl1ll1IIIII("\88\182\197\239\130\77\15\111\128\82\65",100),math.floor(l1lllIl1l1));
l1IllIl11l();
task.wait(1) end end) end end;




local l1Ill1Ill=lllIIlIII1Il:Toggle({Name=lIl1ll1IIIII("\10\254\31\80\124\189\12\74",219),Description=lIl1ll1IIIII("\196\201\39\212\230\220\23\68\42\53\4\166\198\95\137\94\86\82\251\90\87\54\141\213\223\214\252\58\89\99\254\201\139\235\4\238\205\235\106\51\7\15\104\131\251\191\99\190\174\101\219\117\115\26\228\178\249\173\180\55\109\66\203\47\36\14\239\77\245\156\89\6\33\111\23\175\156\215\95\209\152\155\122\142\133\242\203\198\247\243\212\120\23\43\234\73\31\50\217\35\15\101\191\182\72\82\100\192\174\185\122\227\254\164\75\188\161\213\59\38\40\57\161\22",42),Flag=lIl1ll1IIIII("\104\126\110\58\219\150\224",124),Callback=function(l1lIlI1I1llII) 




if l1lIlI1I1llII then 
l1Il1Il1() else 

l1I1llIll1I();
if (l11IlI1lI.godStyle == lIl1ll1IIIII("\104\114\31\200\221\224\58\209\142\160\103\79\25",246)) and lIlllI1l1I11.godStyle then 
lIlllI1l1I11.godStyle:Set(lIl1ll1IIIII("\174\68\94\56",156),true) end end end}):Panel();




l1Ill1Ill:Toggle({Name=lIl1ll1IIIII("\72\162\88\81\33\247\136\152\148\235\55\30\121\239\40",155),Description=lIl1ll1IIIII("\25\213\228\154\57\240\253\131\39\180\171\219\0\90\101\49\84\170\56\31\198\81\77\92\175\82\26\82\138\198\144\128\144\97\17\38\90\133\223\236\31\194\138\174\123\39\69\0\97\128\223\179\114\186\255\100\151\100\104\34\164\187\250\231\176\31\101\80\226\101\60\23\224\254\238\215\71\19\99\103\12\250",4),Flag=lIl1ll1IIIII("\7\236\240\255\73\130\186\128\124\128\138\2",52),Default=true});
l1Ill1Ill:Slider({Name=lIl1ll1IIIII("\95\100\83\163\119\35\83\144\172\170\166\214\32\160",169),Flag=lIl1ll1IIIII("\230\233\128\91\1\82\223\3",162),Min=0,Max=30,Default=0,Suffix=lIl1ll1IIIII("\111\9\100\176",221)});

task.spawn(function() 
local l1IllIlI1l={};
while lIlIlll1.Window == l11llIl1ll do 
for l1I11lI11I,lIII1llIIlll in ipairs({{lIl1ll1IIIII("\233\201\100\160\160\134\145\121\107",86),lIl1ll1IIIII("\197\176\95\39\22\132\102\120\72\195",131)},{lIl1ll1IIIII("\25\140\68\51\86\106\25",254),lIl1ll1IIIII("\108\72\175\121\47\70\157\196",170)}}) do 
local llI1IlIII11I1,ll1Illll1=lIII1llIIlll[1],lIII1llIIlll[2];
if l11IlI1lI[llI1IlIII11I1] then 
l1IllIlI1l[llI1IlIII11I1]=l1IllIlI1l[llI1IlIII11I1] or os.clock();
local l1I1l1II=l11IlI1lI[ll1Illll1] or 0;
if ((l1I1l1II > 0) and ((os.clock() - l1IllIlI1l[llI1IlIII11I1]) >= (l1I1l1II * 60))) and lIlllI1l1I11[llI1IlIII11I1] then 
lIlllI1l1I11[llI1IlIII11I1]:Set(false);
lIlIlll1:Notify({Title=lIlllI1l1I11[llI1IlIII11I1].Name .. lIl1ll1IIIII("\173\103\65\75",119),Content=lIl1ll1IIIII("\85\36\53\80\229",97) .. (l1I1l1II .. lIl1ll1IIIII("\139\234\2\227\134\191\113\59\4\20\36\157\233\241\58\190\174\99\213",10)),Type=lIl1ll1IIIII("\214\47\60\104",204)}) end else 


l1IllIlI1l[llI1IlIII11I1]=nil end end;


task.wait(1) end end);


l1Ill1Ill:Segmented({Name=lIl1ll1IIIII("\152\78\94\7\151\214\140\158\213",172),Description=lIl1ll1IIIII("\49\230\144\172\22\150\155\162\93\133\153\183\35\123\209\202\224\107\17\50\170\97\119\115\211\46\57\108\228\227\187\182\112\192\179\138\34\230\231\198\60\241\190\216\84\70\45\39\0\176\35\18\150\21\86\85\255\69\91\74\133\197\144\210\195\39\77\111\26\133\200\230\27\194\138\163\124\32\10\23\103\139",36),Flag=lIl1ll1IIIII("\220\216\63\238\194\162\4\67",26),Options={lIl1ll1IIIII("\61\123\173\209",83),lIl1ll1IIIII("\53\228\10\236\149\74\88\83\99\29\226",235),lIl1ll1IIIII("\52\123\180\223\251\111\182\65\61\146\124\65\49",83)},Default=lIl1ll1IIIII("\188\116\159\111",107),Callback=function() 
if l11IlI1lI.godMode then 
l1Il1Il1() end end});


lllIl1IIl1llI(l1lIl1ll1l.CharacterAdded:Connect(function(lll11IlIIl) 
if ll1II1lIll1.copy and (lll11IlIIl == ll1II1lIll1.copy) then 
return  end;

if l11IlI1lI.godMode and (not lI1IIIIlll) then 
lll11IlIIl:WaitForChild(lIl1ll1IIIII("\118\86\141\223\151\161\213\51",190),10);
l1Il1Il1() end end));


lIlIlll1:OnUnload(function() 
lIlI11Il();
if llIlIlIll then 
llIlIlIll:Disconnect() end end) end;






do 
local lIIllIll=lII1llIl1I1I:Section(lIl1ll1IIIII("\128\65\43\23\179\102\123\74\160\63",132));
local llIlllll1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l11lllll11;
local function lll1I111I(lllll1ll1,l1l1IlIIIIIl) 
for l1l1I1111,l11lIII11 in ipairs(llIlllll1) do 
lllll1ll1:SetStateEnabled(l11lIII11,l1l1IlIIIIIl) end end;


lIIllIll:Toggle({Name=lIl1ll1IIIII("\174\106\25\215\217\241\233\157\105\5\85\208",125),Description=lIl1ll1IIIII("\149\228\245\194\102\115\95\131\15\97\19\248\71\23\139\73\31\80\85\22\181\141\183\81\153\209\174\95\215\158\244\49\136\196\204\174\64\22",161),Flag=lIl1ll1IIIII("\31\141\84\23\107\111\27\243\143\171\94",254),Callback=function(lllIIIlI) 




if (not lllIIIlI) and l11lllll11 then 
lll1I111I(l11lllll11,true);
l11lllll11=nil end end});



lIIllIll:Toggle({Name=lIl1ll1IIIII("\47\125\164\7\4\88\32\206\158\176",238),Description=lIl1ll1IIIII("\70\174\248\66\86\102\209\154\188\33\242\239\166\25\160\185\215\109\116\119\36\163\66\46\77\135\117\45\67\165\58\38\78\218\201\168\177",239),Flag=lIl1ll1IIIII("\202\223\245\4\241\192\188\120\75",9)}):Panel():Chips({Name=lIl1ll1IIIII("\138\30\82\18\26\81\165\206",63),Flag=lIl1ll1IIIII("\77\48\221\167\163\60\230\251\202\124\180\180\212",3),Options={lIl1ll1IIIII("\67\5\75\209\18\21",181),lIl1ll1IIIII("\3\3\144\86\109\88",134)},Default=lIl1ll1IIIII("\195\133\203\81\146\149",53)});


local l1I1l11IIll1I=RaycastParams.new();
l1I1l11IIll1I.FilterType=Enum.RaycastFilterType.Exclude;
lIIllIll:Toggle({Name=lIl1ll1IIIII("\131\126\219\150\240\62\132\143\216\175\116\31\50\165",91),Flag=lIl1ll1IIIII("\83\215\49\28\25\245\39\25\116\75\7\82",199)}):Panel():Slider({Name=lIl1ll1IIIII("\211\0\20\131\77\12\82\18\3\227\129\166\82",236),Flag=lIl1ll1IIIII("\222\71\161\185\169\104\125\108\0\212\151",87),Min=0,Max=40,Default=10,Suffix=lIl1ll1IIIII("\75\52\223\98\21",202)});
lllIl1IIl1llI(lII1I1IIIl1l1.Heartbeat:Connect(function() 
if (not l11IlI1lI.noFallDamage) or l11IlI1lI.fly then 
return  end;

local l11I1IllIl1I1,ll1IIll1II1=l1l11lII1II(),l1III11lI();
if ((not l11I1IllIl1I1) or (not ll1IIll1II1)) or l11I1IllIl1I1.SeatPart then 
return  end;

local l1l1II1111l1I=ll1IIll1II1.AssemblyLinearVelocity;
if l1l1II1111l1I.Y < (- 45) then 
l1I1l11IIll1I.FilterDescendantsInstances={l1lIl1ll1l.Character,workspace.CurrentCamera};
local lI1lI1lI111I=(l11I1IllIl1I1.HipHeight + (ll1IIll1II1.Size.Y / 2)) + math.clamp((- l1l1II1111l1I.Y) * 0.12,4,30);
local lII11I1lI1lI=workspace:Raycast(ll1IIll1II1.Position,Vector3.new(0,- lI1lI1lI111I,0),l1I1l11IIll1I);
if lII11I1lI1lI and lII11I1lI1lI.Instance.CanCollide then 
ll1IIll1II1.AssemblyLinearVelocity=Vector3.new(l1l1II1111l1I.X,- (l11IlI1lI.softLanding or 10),l1l1II1111l1I.Z) end end end));






local lll11lIll={lIl1ll1IIIII("\90\95\24\243",18),lIl1ll1IIIII("\19\21\107\79",237),lIl1ll1IIIII("\233\109\70\89\109",119),lIl1ll1IIIII("\228\6\85\119",212),lIl1ll1IIIII("\1\36\219\13",182),lIl1ll1IIIII("\202\58\105\60\49",95),lIl1ll1IIIII("\169\200\232\124",101),lIl1ll1IIIII("\164\134\63\232\244\202",22),lIl1ll1IIIII("\116\47\111\30",48),lIl1ll1IIIII("\40\117\37\195\187",112),lIl1ll1IIIII("\35\176\185\210\6",60)};
local l1II1l11I={};
local function llI1IlIl() 
local llIlIl1I={};
for lIl1llIII in string.gmatch(string.lower(l11IlI1lI.shieldWords or lIl1ll1IIIII("",62)),lIl1ll1IIIII("\106\104\88\186\139\146\97",18)) do 
table.insert(llIlIl1I,lIl1llIII) end;

return llIlIl1I end;

local function lIlI11I1l11Il(lIl11IIlll11I,l111l1l1IlI) 
if (not lIl11IIlll11I:IsA(lIl1ll1IIIII("\194\198\97\172\131\142\129\97",86))) or (l1lIl1ll1l.Character and lIl11IIlll11I:IsDescendantOf(l1lIl1ll1l.Character)) then 
return false end;

local ll1l1l1llllI=string.lower(lIl11IIlll11I.Name);
local lI11II11lI=(lIl11IIlll11I.Parent and string.lower(lIl11IIlll11I.Parent.Name)) or lIl1ll1IIIII("",15);
for lIlIl1lIl,l1lI1l1l1IlII in ipairs(lll11lIll) do 
if string.find(ll1l1l1llllI,l1lI1l1l1IlII,1,true) or string.find(lI11II11lI,l1lI1l1l1IlII,1,true) then 
return true end end;


for lII1I1I1l1II,lIIlIll11lIII in ipairs(l111l1l1IlI) do 
if string.find(ll1l1l1llllI,lIIlIll11lIII,1,true) or string.find(lI11II11lI,lIIlIll11lIII,1,true) then 
return true end end;


return false end;

local function lIlIl1IlI111(lllI111IlI11) 
if (l1II1l11I[lllI111IlI11] == nil) and lllI111IlI11.CanTouch then 
l1II1l11I[lllI111IlI11]=true;
lllI111IlI11.CanTouch=false end end;


local function lIIlII1IIl() 
for lI1IlIIIIIl in pairs(l1II1l11I) do 
if lI1IlIIIIIl.Parent then 
lI1IlIIIIIl.CanTouch=true end end;


l1II1l11I={} end;

local function llllI1II1II() 
lIIlII1IIl();
if not l11IlI1lI.killShield then 
return  end;

local l1II1l1I111l=llI1IlIl();
local llllII11=0;
for l1Il111lIl1,lll1I1IlIII in ipairs(workspace:GetDescendants()) do 
if lIlI11I1l11Il(lll1I1IlIII,l1II1l1I111l) then 
lIlIl1IlI111(lll1I1IlIII);
llllII11=llllII11 + 1 end end;


lIlIlll1:Notify({Title=lIl1ll1IIIII("\11\202\152\191\107\229\254\161\75\225\169\239\45\103\57\54",20),Content=llllII11 .. lIl1ll1IIIII("\14\55\241\192\142\155\254\8\69\100\162\41\194\237\23\246\190\160\97\48\62\26\60\131\239\210\113\161\243\150\156\96\46\29\223\185\167",174),Type=lIl1ll1IIIII("\247\35\49\4",232)}) end;

lIIllIll:Toggle({Name=lIl1ll1IIIII("\21\228\251\199\26\169\179\205\56\42\62\50\65\94\48\15",40),Flag=lIl1ll1IIIII("\148\157\241\194\183\219\209\175\113\30",109),Callback=llllI1II1II}):Panel():Input({Name=lIl1ll1IIIII("\213\207\86\139\162\223\109\132\147\6\211",70),Flag=lIl1ll1IIIII("\56\15\226\8\234\143\111\25\115\98\23",234),Placeholder=lIl1ll1IIIII("\133\45\115\29\134\19\22\1\250\77\90\148\69\21",180),Callback=function() 
if l11IlI1lI.killShield then 
llllI1II1II() end end});


lllIl1IIl1llI(workspace.DescendantAdded:Connect(function(l1l1I11II1ll) 
if l11IlI1lI.killShield and l1l1I11II1ll:IsA(lIl1ll1IIIII("\79\11\74\217\35\24\59\225",181)) then 
task.defer(function() 
if l1l1I11II1ll.Parent and lIlI11I1l11Il(l1l1I11II1ll,llI1IlIl()) then 
lIlIl1IlI111(l1l1I11II1ll) end end) end end));




lIlIlll1:OnUnload(lIIlII1IIl);


local lIIIII11={};
local function lIlIl1I1lIII(l1l1I111I) 
task.wait(1);
if l1l1I111I.Parent then 
lIIIII11.hum=l1l1I111I;
lIIIII11.walk=math.max(l1l1I111I.WalkSpeed,16);
lIIIII11.jump=(l1l1I111I.UseJumpPower and math.max(l1l1I111I.JumpPower,50)) or nil;
lIIIII11.height=((not l1l1I111I.UseJumpPower) and math.max(l1l1I111I.JumpHeight,7.2)) or nil end end;


lIIllIll:Toggle({Name=lIl1ll1IIIII("\207\157\68\39\36\109\0\232\231",14),Flag=lIl1ll1IIIII("\186\79\101\148\84\112\42\241",121),Callback=function(lIIlll1llII1I) 
local lIIIIl1I=l1l11lII1II();
if (lIIlll1llII1I and lIIIIl1I) and (lIIIII11.hum ~= lIIIIl1I) then 
lIlIl1I1lIII(lIIIIl1I) end end});


lllIl1IIl1llI(l1lIl1ll1l.CharacterAdded:Connect(function(llIl1lIl) 
local ll1ll1l1lI1=llIl1lIl:WaitForChild(lIl1ll1IIIII("\40\50\223\8\29\32\250\17",182),10);
if ll1ll1l1lI1 then 
lIlIl1I1lIII(ll1ll1l1lI1) end end));


local function l1I1111I() 
return (((((((l11IlI1lI.fly or l11IlI1lI.swim) or l11IlI1lI.freeze) or l11IlI1lI.invisible) or ll1III1II1Ill.posed) or ll1III1II1Ill.spinStand) or ll1III1II1Ill.glideStand) or ll1III1II1Ill.swimStand) or ll1III1II1Ill.flipping end;


lllIl1IIl1llI(lII1I1IIIl1l1.Heartbeat:Connect(function() 
if not l11IlI1lI.antiSlow then 
return  end;

local lIlI11l1I,l1I11I1l=l1l11lII1II(),l1III11lI();
if (((not lIlI11l1I) or (not l1I11I1l)) or lIlI11l1I.SeatPart) or (lIIIII11.hum ~= lIlI11l1I) then 
return  end;

if (not l11IlI1lI.speedOn) and (lIlI11l1I.WalkSpeed < lIIIII11.walk) then 
lIlI11l1I.WalkSpeed=lIIIII11.walk end;

if not l11IlI1lI.jumpOn then 
if lIIIII11.jump and (lIlI11l1I.JumpPower < lIIIII11.jump) then 
lIlI11l1I.JumpPower=lIIIII11.jump elseif lIIIII11.height and (lIlI11l1I.JumpHeight < lIIIII11.height) then 

lIlI11l1I.JumpHeight=lIIIII11.height end end;


if not l1I1111I() then 
if lIlI11l1I.PlatformStand then 
lIlI11l1I.PlatformStand=false end;

if l1I11I1l.Anchored then 
l1I11I1l.Anchored=false end end end));





local function llI1IIIII() 
local ll1IIIll11I1,lll1IIl1l1l=l1l11lII1II(),l1lIl1ll1l.Character;
if (not ll1IIIll11I1) or (not lll1IIl1l1l) then 
return  end;

ll1IIIll11I1.Health=0;
task.delay(0.6,function() 
if ((l1lIl1ll1l.Character == lll1IIl1l1l) and ll1IIIll11I1.Parent) and (ll1IIIll11I1.Health > 0) then 
pcall(lll1IIl1l1l.BreakJoints,lll1IIl1l1l) end end) end;



lIIllIll:Button({Name=lIl1ll1IIIII("\70\72\224\42\54\79\1\240\253\150\68",214),Action=lIl1ll1IIIII("\172\6\211\155\205",126),Callback=llI1IIIII}):Panel():Toggle({Name=lIl1ll1IIIII("\158\233\249\252\18\34\67\245\40\58\65\249\255\233\213\91\41\101\117\69\246\178\195\65\136\164\133\61\133\137\17\210\147\213",177),Flag=lIl1ll1IIIII("\34\214\183\134\34\199\250\215\59\190\164\245\21\81\46",4),Callback=function(lI1IIlll1I1I) 
if lI1IIlll1I1I then 
pcall(function() 
game:GetService(lIl1ll1IIIII("\62\5\250\226\133\87\58\72\105\7",251)):SetCore(lIl1ll1IIIII("\223\52\200\213\165\80\93\27\8\97\183\253\244\108\179\71\124\130\96",27),true) end) end end});



task.spawn(function() 

while lIlIlll1.Window == l11llIl1ll do 
if l11IlI1lI.resetButtonBack then 
pcall(function() 
game:GetService(lIl1ll1IIIII("\56\5\32\223\3\9\103\145\25\66",201)):SetCore(lIl1ll1IIIII("\249\212\242\8\195\238\160\98\88\4\14\65\132\222\253\102\186\66\122",9),true) end) end;


task.wait(5) end end);



lllIl1IIl1llI(lII1I1IIIl1l1.Stepped:Connect(function() 
local lIIllI1lI,llIIIllI=l1l11lII1II(),l1III11lI();
if (l11IlI1lI.antiRagdoll and lIIllI1lI) and (l11lllll11 ~= lIIllI1lI) then 
l11lllll11=lIIllI1lI;
lll1I111I(lIIllI1lI,false);
if (lIIllI1lI:GetState() == Enum.HumanoidStateType.FallingDown) or (lIIllI1lI:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lIIllI1lI:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l11IlI1lI.antiFling then 

for lIIlII1l,lIlIllIIlIII1 in ipairs(lllIII1l1l:GetPlayers()) do 
if (lIlIllIIlIII1 ~= l1lIl1ll1l) and lIlIllIIlIII1.Character then 
for l11l1IllIll,l11l11l1I11Il in ipairs(lIlIllIIlIII1.Character:GetChildren()) do 
if l11l11l1I11Il:IsA(lIl1ll1IIIII("\50\242\151\166\102\132\157\183",36)) and l11l11l1I11Il.CanCollide then 
l11l11l1I11Il.CanCollide=false end end end end;




if llIIIllI and (llIIIllI.AssemblyAngularVelocity.Magnitude > 40) then 
llIIIllI.AssemblyAngularVelocity=Vector3.zero end;


if llIIIllI and (l11IlI1lI.antiFlingMode == lIl1ll1IIIII("\255\159\146\237\11\85",193)) then 
local lI1I111l1=llIIIllI.AssemblyLinearVelocity;
local ll1l11l1=ll1III1II1Ill.lastVel or lI1I111l1;
if ((lI1I111l1.Magnitude > 150) and ((lI1I111l1 - ll1l11l1).Magnitude > 120)) and (not (((l11IlI1lI.fly or l11IlI1lI.swim) or l11IlI1lI.grapple) or l11IlI1lI.glide)) then 
llIIIllI.AssemblyLinearVelocity=ll1l11l1 else 

ll1III1II1Ill.lastVel=lI1I111l1 end end end end)) end;








do 
local lI11l111IIIll=lII1llIl1I1I:Section(lIl1ll1IIIII("\205\200\100\172\160",86));
local llIlIl1l1I={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local ll11lIIl;
local function lIlIlI1l1Il() 
if ll1III1II1Ill.swimStand and ll11lIIl then 
ll1III1II1Ill.swimStand=false;
ll11lIIl.PlatformStand=false end;

if ll11lIIl then 
for lI1lII1ll1I,lII11IlII11 in ipairs(llIlIl1l1I) do 
ll11lIIl:SetStateEnabled(lII11IlII11,true) end;

ll11lIIl:ChangeState(Enum.HumanoidStateType.Freefall);
ll11lIIl=nil end;

workspace.Gravity=(l11IlI1lI.gravityOn and l11IlI1lI.gravity) or l111I1III1.gravity end;

lI11l111IIIll:Toggle({Name=lIl1ll1IIIII("\99\96\235\52\131\246\13\165\255\170\114",230),Description=lIl1ll1IIIII("\168\182\152\112\199\157\11\223\139\211\213\128\112\76\97\249\4\7\36\141\0\4\112\164\9\11\84\42\192\210\178\37\246\132\163\92\231\176\234\41\119\40",89),Flag=lIl1ll1IIIII("\252\230\227\154",252),Callback=function(l11l111IIl) 




if not l11l111IIl then 
lIlIlI1l1Il() end end});



do 
local llIl11lI1=lIlllI1l1I11.swim:Panel();
llIl11lI1:Slider({Name=lIl1ll1IIIII("\51\244\253\222\6\134\143\150\122\133",52),Flag=lIl1ll1IIIII("\222\95\174\160\182\121\118\109\13",87),Min=0,Max=150,Default=0,Suffix=lIl1ll1IIIII("\238\192\4\33\58",78)});
llIl11lI1:Chips({Name=lIl1ll1IIIII("\253\94\168\181",59),Flag=lIl1ll1IIIII("\15\121\176\211\197\111\172\64",83),Options={lIl1ll1IIIII("\195\4\109\78",196),lIl1ll1IIIII("\73\112\66\166\119\42\89\153\237\191",169)},Default=lIl1ll1IIIII("\216\230\200\32",41),Callback=function() 
local l1Il1IIlll=l1l11lII1II();
if l1Il1IIlll and ll1III1II1Ill.swimStand then 
ll1III1II1Ill.swimStand=false;
l1Il1IIlll.PlatformStand=false end end}) end;



lI11l111IIIll:Toggle({Name=lIl1ll1IIIII("\139\121\0\62\135\35\23\98\172",184),Description=lIl1ll1IIIII("\186\102\9\51\197\69\9\44\221\81\19\120\161\178\87\75\39\203\128\243\39\230\191\170\80\180\250\240\37\110\62\114\191\85\34\67\183\37\99\70\171\54\47",164),Flag=lIl1ll1IIIII("\12\222\151\226\206\147\108\102",143)});
function ll1III1II1Ill.unspin() 
if ll1III1II1Ill.spinStand then 
ll1III1II1Ill.spinStand=false;
local lllI11lI,l111lIllIl11=l1l11lII1II(),l1III11lI();
if lllI11lI then 
lllI11lI.PlatformStand=false end;

if l111lIllIl11 then 
ll1III1II1Ill.upright(l111lIllIl11) end end end;



do 
local l1111lIlIll1=lI11l111IIIll:Toggle({Name=lIl1ll1IIIII("\156\33\35\89",188),Description=lIl1ll1IIIII("\8\231\18\243\229\219\113\41\100\100\52\156\240\206\88\160\168\147\110\159",250),Flag=lIl1ll1IIIII("\88\65\104\131",137),Callback=function(lIl11llI) 
if not lIl11llI then 
ll1III1II1Ill.unspin() end end}):Panel();


l1111lIlIll1:Slider({Name=lIl1ll1IIIII("\223\142\96\0\101\195\31\16\40\245",163),Flag=lIl1ll1IIIII("\179\83\29\61\149\101\122\54\219",148),Min=1,Max=40,Default=12});
l1111lIlIll1:Chips({Name=lIl1ll1IIIII("\125\3\25\65",81),Flag=lIl1ll1IIIII("\158\24\238\227\228\49\186\187",23),Options={lIl1ll1IIIII("\248\207\1\74",62),lIl1ll1IIIII("\201\200\164\110",29),lIl1ll1IIIII("\218\51\116\194",111)},Default=lIl1ll1IIIII("\155\52\246\233",39),Callback=function() 
ll1III1II1Ill.unspin() end});

l1111lIlIll1:Segmented({Name=lIl1ll1IIIII("\154\100\101\78\212\45\59\80\162",168),Flag=lIl1ll1IIIII("\174\81\162\142\197\43\106",75),Options={lIl1ll1IIIII("\140\130\52\253",22),lIl1ll1IIIII("\203\195\135\223\192",127)},Default=lIl1ll1IIIII("\135\180\135\121",105)});
l1111lIlIll1:Toggle({Name=lIl1ll1IIIII("\163\196\129\131\168\44\84\98\226\56\135\246\8\255\203\161\123",192),Flag=lIl1ll1IIIII("\99\131\237\205\91\170\185\138\97\118",68)}) end;

lI11l111IIIll:Toggle({Name=lIl1ll1IIIII("\140\196\16\145\82\77\96\186\81\20\46\158\193\150\156",117),Description=lIl1ll1IIIII("\152\161\132\104\115\127\85\195\188\171\239\144\37\97\93\203\12\50\81\249\8\11\139\6\5\84\69\0\181\141\182\90\203\144\175\68\154\141\225\63\131\197\211",105),Flag=lIl1ll1IIIII("\218\239\216\48\244\204\192\3\88\52\30",25)}):Panel():Slider({Name=lIl1ll1IIIII("\232\241\212\56\195",25),Flag=lIl1ll1IIIII("\138\159\168\64\164\156\240\51\136",73),Min=0,Max=300,Default=100,Increment=5,Suffix=lIl1ll1IIIII("\170",252)});
function ll1III1II1Ill.unglide() 
if ll1III1II1Ill.glideStand then 
ll1III1II1Ill.glideStand=false;
local lllI1IIl1ll,ll1I1111l1=l1l11lII1II(),l1III11lI();
if lllI1IIl1ll then 
lllI1IIl1ll.PlatformStand=false end;

if ll1I1111l1 then 
ll1III1II1Ill.upright(ll1I1111l1) end end end;



do 
local l1111111=lI11l111IIIll:Toggle({Name=lIl1ll1IIIII("\250\84\158\153\144",71),Description=lIl1ll1IIIII("\61\22\247\17\86\104\68\9\70\90\13\179\216\163\35\138\142\231\74\237\150\234\42\119\194\206\177\91\45",218),Flag=lIl1ll1IIIII("\56\56\84\170\225",205),Callback=function(l111llIIIl1I1) 
if not l111llIIIl1I1 then 
ll1III1II1Ill.unglide() end end}):Panel();


l1111111:Slider({Name=lIl1ll1IIIII("\173\166\71\161\198\248\40\115\196\194",74),Flag=lIl1ll1IIIII("\171\210\32\74\96\35\223\208\232\53",227),Min=2,Max=40,Default=8,Suffix=lIl1ll1IIIII("\224\80\0\124\181",148)});
l1111111:Slider({Name=lIl1ll1IIIII("\154\193\203\169\148\18\219\165\206\49\206\165\197",243),Flag=lIl1ll1IIIII("\185\239\41\122\60\232\179\69\55\6\160\109",94),Min=0,Max=120,Default=0,Suffix=lIl1ll1IIIII("\75\2\53\130\4",201)});
l1111111:Toggle({Name=lIl1ll1IIIII("\44\40\31\250\20\9\140\82\92\75\95\1\240",217),Flag=lIl1ll1IIIII("\28\45\24\249\2\44\138\85\25",217),Callback=function(l11lIl1I) 
if not l11lIl1I then 
ll1III1II1Ill.unglide() end end}) end;



do 
local l11lll1I1l=lI11l111IIIll:Toggle({Name=lIl1ll1IIIII("\123\10\12\110\197\209\253\109\182\67",65),Description=lIl1ll1IIIII("\136\64\86\76\196\203\155\134\223\115\69\35\1\196\195\239\79\197\197\247\119\62\12\15\98\195\199\231\116\180\182\116\151\117\58\50\244\226\252\230",172),Flag=lIl1ll1IIIII("\91\63\197\162\166\60\230\248\207",3)}):Panel();
l11lll1I1l:Slider({Name=lIl1ll1IIIII("\30\86\96\225\193\137\234\21\234\193\169",229),Flag=lIl1ll1IIIII("\63\66\80\51\23\179\79\96\88\165",115),Min=8,Max=100,Default=20,Suffix=lIl1ll1IIIII("\89\249\180\184\231",159)});
l11lll1I1l:Toggle({Name=lIl1ll1IIIII("\146\186\61\210\186\134\4\230\171\215\36\222\163",242),Flag=lIl1ll1IIIII("\40\61\8\224\245\220\154\69\41",233)}) end;

local lI111lll=RaycastParams.new();
lI111lll.FilterType=Enum.RaycastFilterType.Exclude;
lllIl1IIl1llI(lII1I1IIIl1l1.Heartbeat:Connect(function() 
local lllII1l11lIl,lIl1111Ill=l1l11lII1II(),l1III11lI();
if (((not lllII1l11lIl) or (not lIl1111Ill)) or l11IlI1lI.fly) or l11IlI1lI.swim then 
return  end;

local ll1II1Ill11ll=lllII1l11lIl.MoveDirection.Magnitude > 0;
local ll1ll1lI1I1I=lIl1111Ill.AssemblyLinearVelocity;
lI111lll.FilterDescendantsInstances={l1lIl1ll1l.Character,workspace.CurrentCamera};
if l11IlI1lI.glide and (ll1ll1lI1I1I.Y < (- (l11IlI1lI.glideSpeed or 8))) then 
local llI1lI1II=l11IlI1lI.glideForward or 0;
local lI1l1lllI=((llI1lI1II > 0) and (lllII1l11lIl.MoveDirection * llI1lI1II)) or Vector3.new(ll1ll1lI1I1I.X,0,ll1ll1lI1I1I.Z);
lIl1111Ill.AssemblyLinearVelocity=Vector3.new(lI1l1lllI.X,- (l11IlI1lI.glideSpeed or 8),lI1l1lllI.Z);
if l11IlI1lI.glidePose and (not workspace:Raycast(lIl1111Ill.Position,Vector3.new(0,- 6,0),lI111lll)) then 

local l1IIlll11l1=(ll1II1Ill11ll and lllII1l11lIl.MoveDirection) or Vector3.new(lIl1111Ill.CFrame.LookVector.X,0,lIl1111Ill.CFrame.LookVector.Z);
if l1IIlll11l1.Magnitude > 0.05 then 
lIl1111Ill.CFrame=CFrame.lookAt(lIl1111Ill.Position,lIl1111Ill.Position + l1IIlll11l1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lllII1l11lIl.PlatformStand then 
lllII1l11lIl.PlatformStand=true;
ll1III1II1Ill.glideStand=true end end end;



if ll1III1II1Ill.glideStand and (((not l11IlI1lI.glide) or (ll1ll1lI1I1I.Y > (- 1))) or workspace:Raycast(lIl1111Ill.Position,Vector3.new(0,- 5,0),lI111lll)) then 
ll1III1II1Ill.unglide() end;

if l11IlI1lI.wallClimb and ll1II1Ill11ll then 
local lIIlIl1111IlI=workspace:Raycast(lIl1111Ill.Position,lllII1l11lIl.MoveDirection * 2.6,lI111lll);
if lIIlIl1111IlI and lIIlIl1111IlI.Instance.CanCollide then 
lIl1111Ill.AssemblyLinearVelocity=Vector3.new(ll1ll1lI1I1I.X,l11IlI1lI.climbSpeed or math.max(lllII1l11lIl.WalkSpeed,16),ll1ll1lI1I1I.Z);
if l11IlI1lI.climbPose and (lllII1l11lIl:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lllII1l11lIl:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIIII1I1l1;
lllIl1IIl1llI(lII1I1IIIl1l1.Heartbeat:Connect(function(l1I1I1Ill11) 
local lIIII111,llI11IIIII=l1l11lII1II(),l1III11lI();
if (not lIIII111) or (not llI11IIIII) then 
return  end;

if l11IlI1lI.swim and (not l11IlI1lI.fly) then 
if ll11lIIl ~= lIIII111 then 
ll11lIIl=lIIII111;
for l11lIll1I1,l111I1I1I1IIl in ipairs(llIlIl1l1I) do 
lIIII111:SetStateEnabled(l111I1I1I1IIl,false) end end;


workspace.Gravity=0;
if lIIII111:GetState() ~= Enum.HumanoidStateType.Swimming then 
lIIII111:ChangeState(Enum.HumanoidStateType.Swimming) end;

local ll11111Il1I1I=workspace.CurrentCamera;
local ll1I1l11I=l11IlI1lI.swimSpeed or 0;
local l1l111I11=lIIII111.MoveDirection;
if ((ll1I1l11I > 0) and (l1l111I11.Magnitude > 0)) and ll11111Il1I1I then 
local l1I1lIlll1II=ll11111Il1I1I.CFrame.LookVector;
local lll1IIIl1=Vector3.new(l1I1lIlll1II.X,0,l1I1lIlll1II.Z);
local l1lIlIIII111l=l1l111I11;
if lll1IIIl1.Magnitude > 0.01 then 
local l1I1I11lI1llI=CFrame.lookAt(Vector3.zero,lll1IIIl1):VectorToObjectSpace(l1l111I11);
l1lIlIIII111l=(ll11111Il1I1I.CFrame.RightVector * l1I1I11lI1llI.X) + (l1I1lIlll1II * (- l1I1I11lI1llI.Z)) end;

if l1lIlIIII111l.Magnitude > 0.01 then 
llI11IIIII.AssemblyLinearVelocity=l1lIlIIII111l.Unit * ll1I1l11I end end;


if l11IlI1lI.swimPose == lIl1ll1IIIII("\249\214\56\214\150\189\4\73\16\2",26) then 

local lllII11lI111=((l1l111I11.Magnitude > 0) and l1l111I11) or Vector3.new(llI11IIIII.CFrame.UpVector.X,0,llI11IIIII.CFrame.UpVector.Z);
if lllII11lI111.Magnitude < 0.05 then 
lllII11lI111=Vector3.new(0,0,- 1) end;

llI11IIIII.CFrame=CFrame.lookAt(llI11IIIII.Position,llI11IIIII.Position + Vector3.new(0,1,0),lllII11lI111.Unit);
if not lIIII111.PlatformStand then 
lIIII111.PlatformStand=true;
ll1III1II1Ill.swimStand=true end end end;



local llllll1Il11I=lIIII111:GetState();
if (l11IlI1lI.edgeJump and (llllll1Il11I == Enum.HumanoidStateType.Freefall)) and ((lIIII1I1l1 == Enum.HumanoidStateType.Running) or (lIIII1I1l1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
lIIII111:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIIII1I1l1=llllll1Il11I;
if l11IlI1lI.spin and (not l11IlI1lI.shiftLock) then 
local lII1lllI1II1=l11IlI1lI.spinAxis or lIl1ll1IIIII("\187\109\138\116",107);
if l11IlI1lI.spinMoving and (lIIII111.MoveDirection.Magnitude == 0) then 
ll1III1II1Ill.unspin() else 

local ll11l1II11lII=((l11IlI1lI.spinSpeed or 12) * l1I1I1Ill11) * (((l11IlI1lI.spinDir == lIl1ll1IIIII("\204\36\48\3\3",232)) and (- 1)) or 1);
if lII1lllI1II1 == lIl1ll1IIIII("\234\135\129\246",193) then 
llI11IIIII.CFrame=llI11IIIII.CFrame * CFrame.Angles(0,ll11l1II11lII,0) else 

if not lIIII111.PlatformStand then 
lIIII111.PlatformStand=true;
ll1III1II1Ill.spinStand=true end;

llI11IIIII.CFrame=llI11IIIII.CFrame * (((lII1lllI1II1 == lIl1ll1IIIII("\93\13\56\205",185)) and CFrame.Angles(ll11l1II11lII,0,0)) or CFrame.Angles(0,0,ll11l1II11lII)) end end end end));




task.spawn(function() 
local lIllI1ll=false;
while lIlIlll1.Window == l11llIl1ll do 
local lII11111lI1l1=l1l11lII1II();
local l11Il1lI=lII11111lI1l1 and lII11111lI1l1:FindFirstChildOfClass(lIl1ll1IIIII("\241\61\77\110\23\209\192\241",228));
if l11Il1lI and (l11IlI1lI.animSpeedOn or lIllI1ll) then 
local llllIIlI11l=(l11IlI1lI.animSpeedOn and ((l11IlI1lI.animSpeed or 100) / 100)) or 1;
for lIlll1llIIl,llI1lI1I1IlI1 in ipairs(l11Il1lI:GetPlayingAnimationTracks()) do 
llI1lI1I1IlI1:AdjustSpeed(llllIIlI11l) end;

lIllI1ll=l11IlI1lI.animSpeedOn == true end;

task.wait(0.15) end end);


lIlIlll1:OnUnload(function() 
if l11IlI1lI.swim then 
lIlIlI1l1Il() end end) end;













do 
local function lIllIIIlIIl1I() 
local lIIIl1II1=l11llIl1ll:Tab({Name=lIl1ll1IIIII("\200\166\104\55\122\2\121",30),Icon=lIlIlll1.IconIds.navigation,Hint=lIl1ll1IIIII("",173)});
local l1I11ll1I=lIlIlll1.IconIds;
local l1lIl1ll11I=Color3.new(1,1,1);




local l1Illl11III={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIl1IIIII(l11l1IllllllI) 
local l1l1I1l11l=Vector3.new(l11l1IllllllI.X,0,l11l1IllllllI.Z);
return ((l1l1I1l11l.Magnitude > 0.01) and l1l1I1l11l.Unit) or Vector3.new(0,0,- 1) end;

local function l111Illl(l1lllIlllI) 
local lI1Ill1IIIlIl=l1lllIlllI:FindFirstAncestorOfClass(lIl1ll1IIIII("\211\34\51\14\27",232)) or l1lllIlllI.Parent;

while (((lI1Ill1IIIlIl and lI1Ill1IIIlIl.Parent) and (lI1Ill1IIIlIl.Parent ~= workspace)) and lI1Ill1IIIlIl.Parent:IsA(lIl1ll1IIIII("\147\236\36\123\53",94))) and ((# lI1Ill1IIIlIl.Parent:GetChildren()) <= 40) do 
lI1Ill1IIIlIl=lI1Ill1IIIlIl.Parent end;

return lI1Ill1IIIlIl end;

local function l1IIll1II1() 
local l1llIIIIlI=l1l11lII1II();
local l1IIl1ll111=l1llIIIIlI and l1llIIIIlI.SeatPart;
if not (l1IIl1ll111 and l1IIl1ll111:IsDescendantOf(workspace)) then 
l1Illl11III.seat,l1Illl11III.model,l1Illl11III.root,l1Illl11III.loose,l1Illl11III.all=nil,nil,nil,{},{};
return nil end;

if (l1IIl1ll111 ~= l1Illl11III.seat) or ((os.clock() - l1Illl11III.refreshed) > 2) then 
l1Illl11III.seat,l1Illl11III.refreshed=l1IIl1ll111,os.clock();
l1Illl11III.model=l111Illl(l1IIl1ll111);
l1Illl11III.root=l1IIl1ll111.AssemblyRootPart or l1IIl1ll111;
local lI11Ill1l,lllI111l1Il={},{};
if l1Illl11III.model then 
for lIIllll1IllI,l1lIIlllII1l in ipairs(l1Illl11III.model:GetDescendants()) do 
if l1lIIlllII1l:IsA(lIl1ll1IIIII("\239\80\168\181\225\19\122\59",59)) then 
if (# lllI111l1Il) < 500 then 
table.insert(lllI111l1Il,l1lIIlllII1l) end;

if ((not l1lIIlllII1l.Anchored) and (l1lIIlllII1l.AssemblyRootPart ~= l1Illl11III.root)) and ((# lI11Ill1l) < 60) then 
table.insert(lI11Ill1l,l1lIIlllII1l) end end end end;




l1Illl11III.loose,l1Illl11III.all=lI11Ill1l,lllI111l1Il end;

return l1IIl1ll111 end;




local lIIIll111lll1={lIl1ll1IIIII("\121\189\212\246\130\113\71\113\128\69\94\59\241",100),lIl1ll1IIIII("\133\190\38\208\172\155\6\228",242),lIl1ll1IIIII("\26\185\100",167),lIl1ll1IIIII("\93\146\194\168\176\210\45\179",207)};
local llll1lIlI1lII={lIl1ll1IIIII("\69\16\249\155\177\99\155\144\168\99",35),lIl1ll1IIIII("\248\197\228\8\197",9),lIl1ll1IIIII("\14\110\76\201\49",197)};
local function lllIl1lll(ll1I1IlllIII1) 
local lIIlI1ll11ll=l1Illl11III.model;
if not lIIlI1ll11ll then 
return 0 end;

for ll1Illl1111lI,llIIlI111l in ipairs(ll1I1IlllIII1) do 
local lIlIII1111I=lIIlI1ll11ll:GetAttribute(llIIlI111l);
if (type(lIlIII1111I) == lIl1ll1IIIII("\143\147\233\13\109\109",194)) and (math.abs(lIlIII1111I) > 0.05) then 
return math.clamp(lIlIII1111I,- 1,1) end end;


local l1IIIl11lIl1I=lIIlI1ll11ll:FindFirstChild(lIl1ll1IIIII("\45\32\29\232\2\15",217)) or lIIlI1ll11ll;
for l1111Ill1Il,llIIIIIll1ll in ipairs(ll1I1IlllIII1) do 
local llIl1llll=l1IIIl11lIl1I:FindFirstChild(llIIIIIll1ll);
if (llIl1llll and llIl1llll:IsA(lIl1ll1IIIII("\208\182\109\60\124\28\74\150\236\210\119",30))) and (math.abs(llIl1llll.Value) > 0.05) then 
return math.clamp(llIl1llll.Value,- 1,1) end end;


return 0 end;

local function lIl11Illll() 
return (not l11IIIIl1:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function ll1lll11II(llI1l1lll1111,lI1lIl1l111) 
local lI1lI1I1l1IIl,lII1I1l1II1II=0,0;
if llI1l1lll1111:IsA(lIl1ll1IIIII("\134\86\44\10\181\105\106\112\170\48\62",132)) then 
lI1lI1I1l1IIl,lII1I1l1II1II=llI1l1lll1111.ThrottleFloat,llI1l1lll1111.SteerFloat end;

if math.abs(lI1lI1I1l1IIl) < 0.05 then 
lI1lI1I1l1IIl=lllIl1lll(lIIIll111lll1);
if (l1Illl11III.model and (l1Illl11III.model:GetAttribute(lIl1ll1IIIII("\44\134\86\27\75\125\25",254)) == true)) and (lI1lI1I1l1IIl > 0) then 
lI1lI1I1l1IIl=- lI1lI1I1l1IIl end end;


if math.abs(lII1I1l1II1II) < 0.05 then 
lII1I1l1II1II=lllIl1lll(llll1lIlI1lII) end;

local l11111III1=l1Illl11III.model;
l1Illl11III.steerKnown=(llI1l1lll1111:IsA(lIl1ll1IIIII("\169\145\245\199\135\223\221\153\120\27\61",109)) or (l11111III1 and (((l11111III1:GetAttribute(lIl1ll1IIIII("\174\117\142\101\19",107)) ~= nil) or (l11111III1:GetAttribute(lIl1ll1IIIII("\178\175\129\104\147\175\17\195\153\201",89)) ~= nil)) or (l11111III1:FindFirstChild(lIl1ll1IIIII("\234\155\209\255\157\120",144)) and (l11111III1.Values:FindFirstChild(lIl1ll1IIIII("\109\87\133\219\139",190)) ~= nil))))) or false;

if lI1lIl1l111.MoveDirection.Magnitude > 0.1 then 
local l1IllI1l,lllIllI1l=lIl1IIIII(llI1l1lll1111.CFrame.LookVector),lIl1IIIII(llI1l1lll1111.CFrame.RightVector);
if math.abs(lI1lI1I1l1IIl) < 0.05 then 
lI1lI1I1l1IIl=math.clamp(lI1lIl1l111.MoveDirection:Dot(l1IllI1l),- 1,1) end;

if (math.abs(lII1I1l1II1II) < 0.05) and (math.abs(lI1lIl1l111.MoveDirection:Dot(lllIllI1l)) > 0.3) then 
lII1I1l1II1II=lI1lIl1l111.MoveDirection:Dot(lllIllI1l) end end;


if lIl11Illll() then 
if math.abs(lI1lI1I1l1IIl) < 0.05 then 
if l11IIIIl1:IsKeyDown(Enum.KeyCode.W) or l11IIIIl1:IsKeyDown(Enum.KeyCode.Up) then 
lI1lI1I1l1IIl=1 elseif l11IIIIl1:IsKeyDown(Enum.KeyCode.S) or l11IIIIl1:IsKeyDown(Enum.KeyCode.Down) then 

lI1lI1I1l1IIl=- 1 end end;


if math.abs(lII1I1l1II1II) < 0.05 then 
if l11IIIIl1:IsKeyDown(Enum.KeyCode.D) or l11IIIIl1:IsKeyDown(Enum.KeyCode.Right) then 
lII1I1l1II1II=1 elseif l11IIIIl1:IsKeyDown(Enum.KeyCode.A) or l11IIIIl1:IsKeyDown(Enum.KeyCode.Left) then 

lII1I1l1II1II=- 1 end end end;



return lI1lI1I1l1IIl,lII1I1l1II1II end;

local l11lIIlIll=RaycastParams.new();
l11lIIlIll.FilterType=Enum.RaycastFilterType.Exclude;
local function l1lll1ll1lI1l(l1ll1lI1ll,l1lI1l11Ill) 
l11lIIlIll.FilterDescendantsInstances={l1Illl11III.model,l1lIl1ll1l.Character};
local ll1lIllIlI1ll=workspace:Raycast(l1ll1lI1ll.Position,Vector3.new(0,- (l1lI1l11Ill or 400),0),l11lIIlIll);
return (ll1lIllIlI1ll and (l1ll1lI1ll.Position.Y - ll1lIllIlI1ll.Position.Y)) or (l1lI1l11Ill or 400) end;





local lIllII1I,lll1IlllIl1,lllII1111lllI;
local function lllI1IIIlI() 
for l1I1l1I11l,l1III11IlIl in ipairs({lll1IlllIl1,lllII1111lllI,lIllII1I}) do 
if l1III11IlIl then 
pcall(l1III11IlIl.Destroy,l1III11IlIl) end end;


lIllII1I,lll1IlllIl1,lllII1111lllI=nil,nil,nil end;

local function l111IlI1l1l(l1llI1l1) 
lllI1IIIlI();
lIllII1I=l1IIlIllI11l(lIl1ll1IIIII("\237\170\93\47\6\184\98\112\67\197",131),{Name=lIl1ll1IIIII("\223\249\247\41\125\71\235\53\63",178),Parent=l1llI1l1});
lll1IlllIl1=l1IIlIllI11l(lIl1ll1IIIII("\39\24\47\200\22\30\67\179\0\68\67\43\209\139",201),{Attachment0=lIllII1I,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1llI1l1.AssemblyLinearVelocity,Parent=l1llI1l1});







lllII1111lllI=l1IIlIllI11l(lIl1ll1IIIII("\24\134\201\144\154\249\35\79\104\230\211\204\241\0\220\198",191),{Attachment0=lIllII1I,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIl1IIIII(l1llI1l1.CFrame.LookVector)),Parent=l1llI1l1}) end;











local function llII1I11II11(l111Il1lI) 
if not (((lll1IlllIl1 and lll1IlllIl1.Parent) and lIllII1I) and (lIllII1I.Parent == l111Il1lI)) then 
l111IlI1l1l(l111Il1lI) end end;



local l1Il1l1I1l11=game:GetService(lIl1ll1IIIII("\24\90\130\250\188\191\192\14\190\135\23\205\206\222\45\196\217\198\18",206));
local function lIIlIIl1lI1l(l1I1Il11) 
if not l1I1Il11.Anchored then 
return true end;

pcall(function() 
l1Il1l1I1l11:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l111l1IIIIlI=os.clock();
while l1I1Il11.Anchored and ((os.clock() - l111l1IIIIlI) < 1.5) do 
task.wait() end;

pcall(function() 
l1Il1l1I1l11:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l1I1Il11.Anchored end;

local function ll1lIllI1() 
for ll1IIllIII1,l111l1l11 in ipairs(l1Illl11III.loose) do 
if l111l1l11.Parent then 
l111l1l11.AssemblyAngularVelocity=Vector3.zero end end end;







local lI1llIIIl=getmetatable(lIIIl1II1);
local lIIlIlI1II1;
local lI1l1111ll={};
local function ll1IIIllIllI() 
if lIIlIlI1II1 then 
lIIlIlI1II1.Visible=false;
lIIlIlI1II1=nil end end;


local function llI11IIl(llllII1I11I,ll1ll1llI1I1I,ll1IIIII,l11Il11l1) 
local l1lI1III=l1IIlIllI11l(lIl1ll1IIIII("\102\41\76\153\209\143\169\216\40\70",189),{BackgroundTransparency=1,Image=ll1ll1llI1I1I,Size=UDim2.new(0,ll1IIIII,0,ll1IIIII),ScaleType=Enum.ScaleType.Fit,Parent=llllII1I11I});
lI1Il11l(l1lI1III,lIl1ll1IIIII("\18\250\26\250\243\184\103\42\126\100\39",250),l11Il11l1 or lIl1ll1IIIII("\154\120\31\47",184));
return l1lI1III end;

local function l1l111IlIlII1(l1IlI1Il1Il,lllIII11) 
local lIIII1lIl1lI1=workspace.CurrentCamera.ViewportSize;
local l11l1I1Il=math.min(330,lIIII1lIl1lI1.Y - 70);
local lllII1l1IIl11=l1IIlIllI11l(lIl1ll1IIIII("\31\152\193\154\145",191),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lIIII1lIl1lI1.X - 40),0,l11l1I1Il),BackgroundTransparency=0.08,Visible=false,Parent=lIlIlll1.Gui});







lI1Il11l(lllII1l1IIl11,lIl1ll1IIIII("\220\162\99\53\126\28\115\130\238\195\81\166\191\128\129\38",30),lIl1ll1IIIII("\79\176\88\91\54\224\199\154\146\234",155));
lIllIlllI(lllII1l1IIl11,18);
l1IIlIllI11l(lIl1ll1IIIII("\120\225\20\57\23\230\248\237",215),{Thickness=1,Color=l1lIl1ll11I,Transparency=0.78,Parent=lllII1l1IIl11});
local lI1IIlIIl1I1=l1IIlIllI11l(lIl1ll1IIIII("\68\82\218\13\1\10\247\17\17\141",198),{Size=UDim2.new(1,0,0,46),Text=lIl1ll1IIIII("",131),AutoButtonColor=false,BackgroundTransparency=1,Parent=lllII1l1IIl11});
local l1ll1llIllI1I=llI11IIl(lI1IIlIIl1I1,lllIII11,18,lIl1ll1IIIII("\30\194\217\194\10\86",44));
l1ll1llIllI1I.Position=UDim2.new(0,16,0.5,- 9);
local lI1l1IIIII11=l1IIlIllI11l(lIl1ll1IIIII("\245\195\188\91\4\62\184\116\119",130),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1IlI1Il1Il,Parent=lI1IIlIIl1I1});
lI1Il11l(lI1l1IIIII11,lIl1ll1IIIII("\239\210\35\201\245\180\4\73\3\69",26),lIl1ll1IIIII("\123\148\146\227",92));
local l1lllIll=l1IIlIllI11l(lIl1ll1IIIII("\9\189\111\105\23\204\55\44\86\164",167),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lIl1ll1IIIII("",77),AutoButtonColor=false,Parent=lI1IIlIIl1I1});
lI1Il11l(l1lllIll,lIl1ll1IIIII("\15\169\4\6\34\219\28\29\103\190\211\72\72\41\211\197",183),lIl1ll1IIIII("\14\212\57\6\96\161\253",203));
lIllIlllI(l1lllIll,17);
local l11lIIlI1Il=llI11IIl(l1lllIll,l1I11ll1I.x,16,lIl1ll1IIIII("\143\238\242\198\16\122\85",177));
l11lIIlI1Il.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1lllIll.MouseButton1Click:Connect(ll1IIIllIllI);
lI1Il11l(l1IIlIllI11l(lIl1ll1IIIII("\72\175\70\118\130",120),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lllII1l1IIl11}),lIl1ll1IIIII("\125\160\185\236\35\112\58\39\190\87\7\12\186\106\125\16",76),lIl1ll1IIIII("\95\62\127\117\3\158",32));
local ll1lIlI1l=l1IIlIllI11l(lIl1ll1IIIII("\239\173\107\17\57\172\118\11\58\231\57\1\108\167",147),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllII1l1IIl11});









lI1Il11l(ll1lIlI1l,lIl1ll1IIIII("\243\32\166\156\10\217\253\210\45\232\215\198\3\71\54\29\92\188\214\176",244),lIl1ll1IIIII("\83\8\159",51));
llIII1lIl1l(ll1lIlI1l,6);
lIlIlll1.Pad(ll1lIlI1l,10,12,2,14);
lIlIlll1.Draggable(lI1IIlIIl1I1,lllII1l1IIl11);
local lIIIII1l=setmetatable({Window=l11llIl1ll,Name=l1IlI1Il1Il,Hint=lIl1ll1IIIII("",155),_sections={},_page=ll1lIlI1l,Owner=lIIIl1II1},lI1llIIIl);
lI1l1111ll[l1IlI1Il1Il]=lllII1l1IIl11;
return lIIIII1l,lllII1l1IIl11 end;

local function lII11IIII(ll11lIIlI) 
if lIIlIlI1II1 == ll11lIIlI then 
ll1IIIllIllI();
return  end;

ll1IIIllIllI();
lIIlIlI1II1=ll11lIIlI;
ll11lIIlI.Visible=true;
local l1ll1lIlll11I=ll11lIIlI:FindFirstChildOfClass(lIl1ll1IIIII("\190\184\146\78\150\128\240",73)) or l1IIlIllI11l(lIl1ll1IIIII("\30\46\216\14\231\135\93",234),{Parent=ll11lIIlI});
l1ll1lIlll11I.Scale=0.92;
lIlIlll1.Tween(l1ll1lIlll11I,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lIlII11Il=lIIIl1II1:Section(lIl1ll1IIIII("",90));
local lllIllIIlllI1=lIlII11Il:Paragraph(lIl1ll1IIIII("\159\185\116\201\189\135\3\226\231\194",242),lIl1ll1IIIII("",213));
local llIlI11Il=lIIIl1II1:Section(lIl1ll1IIIII("\55\19\85\171\205\253\111\82",82));
local lllllII1I1=llIlI11Il:Custom(0);
local lI1lllIlI=l1IIlIllI11l(lIl1ll1IIIII("\88\193\224\223\236\13\255\201\176\117\37\19",247),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllllII1I1});
lllllII1I1.AutomaticSize=Enum.AutomaticSize.Y;
local l1I11lIIl1I={};
local function lIl11l1l1ll11(lI1lII1llIlI1,llI1III1llIlI,lI1I1111I1I1I,lIl1lI1I1Il,llIl11Il1l1,l1IllI1I) 
local lIlI111I=l1IIlIllI11l(lIl1ll1IIIII("\100\182\220\247\180\80\91\119\128\95",100),{Text=lIl1ll1IIIII("",200),AutoButtonColor=false,LayoutOrder=llI1III1llIlI,Parent=lI1lII1llIlI1});
lI1Il11l(lIlI111I,lIl1ll1IIIII("\255\187\138\7\228\251\214\48\193\160\238\17\88\44\58\9",5),lIl1ll1IIIII("\40\52\3\251\6\31\128",217));
lIllIlllI(lIlI111I,14);
local l11I111I1l=lIlIlll1.Stroke(lIlI111I,lIl1ll1IIIII("\130\162\38\208\179\138",242));
local lIIlllI1l=llI11IIl(lIlI111I,lIl1lI1I1Il,20,lIl1ll1IIIII("\226\195\150\75\29\55\190",146));
lIIlllI1l.Position=UDim2.new(0,12,0,12);
local llI111IIIlII=l1IIlIllI11l(lIl1ll1IIIII("\234\8\15\63\219\24\16\122\64",200),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lI1I1111I1I1I,Parent=lIlI111I});
lI1Il11l(llI111IIIlII,lIl1ll1IIIII("\100\114\250\45\224\240\15\234\236\240",230),lIl1ll1IIIII("\24\91\177\218",99));
local ll1II1lll1=l1IIlIllI11l(lIl1ll1IIIII("\27\180\178\195\56\83\39\39\76",60),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lIl1ll1IIIII("\193\149\86",14),Parent=lIlI111I});
lI1Il11l(ll1II1lll1,lIl1ll1IIIII("\63\20\57\217\52\3\121\185\30\24",201),lIl1ll1IIIII("\68\175\228\66\64",239));

local lI1ll11ll1lIl=l1IIlIllI11l(lIl1ll1IIIII("\143\114\131\105\84\14\252\178\254\248",122),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lIl1ll1IIIII("",162),AutoButtonColor=false,Parent=lIlI111I});
lI1Il11l(lI1ll11ll1lIl,lIl1ll1IIIII("\179\151\215\52\95\125\229\212\197\227\40\226\202\164\106\101",210),lIl1ll1IIIII("\146\62\241",39));
lIllIlllI(lI1ll11ll1lIl,10);
local llII111IIII=l1IIlIllI11l(lIl1ll1IIIII("\232\15\38\22\226",216),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1lIl1ll11I,Parent=lI1ll11ll1lIl});
lIllIlllI(llII111IIII,8);
local llIlIlIlI=l1IIlIllI11l(lIl1ll1IIIII("\218\168\252\135\253",176),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIl1ll11I,BackgroundTransparency=1,Parent=lI1ll11ll1lIl});
lIllIlllI(llIlIlIlI,10);
lIlIlll1.AccentGradient(llIlIlIlI);
llII111IIII.ZIndex=2;
lI1ll11ll1lIl.Visible=llIl11Il1l1 ~= nil;
lIlI111I.MouseButton1Click:Connect(function() 
lII11IIII(l1IllI1I) end);

lI1ll11ll1lIl.MouseButton1Click:Connect(function() 
if llIl11Il1l1 and lIlllI1l1I11[llIl11Il1l1] then 
lIlllI1l1I11[llIl11Il1l1]:Set(not l11IlI1lI[llIl11Il1l1]) end end);


local lIlIl111l={flag=llIl11Il1l1,sub=ll1II1lll1,ic=lIIlllI1l,fill=llIlIlIlI,knob=llII111IIII,stroke=l11I111I1l,on=nil};
table.insert(l1I11lIIl1I,lIlIl111l);
return lIlI111I end;

local function ll1I1IlIlIlI() 
for lI1lIIlll,llII1IIIllII in ipairs(l1I11lIIl1I) do 
if llII1IIIllII.flag then 
local lIl1IllI11ll=l11IlI1lI[llII1IIIllII.flag] == true;
if lIl1IllI11ll ~= llII1IIIllII.on then 
llII1IIIllII.on=lIl1IllI11ll;
lIlIlll1.Tween(llII1IIIllII.fill,nil,{BackgroundTransparency=(lIl1IllI11ll and 0) or 1});
lIlIlll1.Tween(llII1IIIllII.knob,nil,{Position=(lIl1IllI11ll and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
llII1IIIllII.ic.ImageColor3=(lIl1IllI11ll and lIlIlll1.Theme.Accent) or lIlIlll1.Theme.SubText;
llII1IIIllII.sub.Text=(lIl1IllI11ll and lIl1ll1IIIII("\147\244",240)) or lIl1ll1IIIII("\50\124\79",197);
llII1IIIllII.sub.TextColor3=(lIl1IllI11ll and lIlIlll1.Theme.Accent) or lIlIlll1.Theme.Muted end end end end;








local l111l1l11l,llI111II=l1l111IlIlII1(lIl1ll1IIIII("\106\7\25",65),l1I11ll1I.plane);
local l1I11l11l1l=l111l1l11l:Section(lIl1ll1IIIII("",178));
l1I11l11l1l:Toggle({Name=lIl1ll1IIIII("\123\173\82",171),Description=lIl1ll1IIIII("\110\149\142\228\116\102\205\199\224\101\56\10\234\53\77\28\252\10\31\83\228\227\187\182\112\198\180\204\50\234\248\205\111\179\191\195\0\93\43\49\0\180\60\26\138\80\31\87\173\72\76\78\138\197",92),Flag=lIl1ll1IIIII("\72\70\136\248\149\183\243\57",190)});
l1I11l11l1l:Slider({Name=lIl1ll1IIIII("\90\55\41\242\70\50\4\177\111",113),Flag=lIl1ll1IIIII("\54\2\186\79\127\86\224\37\43\86\148",150),Min=10,Max=1000,Default=150,Increment=10});
local lllIlI11IlI=l111l1l11l:Section(lIl1ll1IIIII("\237\46\57\108\161\246",204));
lllIlI11IlI:Slider({Name=lIl1ll1IIIII("\137\78\114\150\98\104\101\228\179\244\227\230",121),Description=lIl1ll1IIIII("\3\62\22\173\250\249\150\94\108\109\97\17\241\247\195\4\169\142\178\86\162\168\69\203\157\208\213\129\53\27\46\193\75\23\45\212",233),Flag=lIl1ll1IIIII("\40\102\168\204\182\77\55\210\180",222),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lIl1ll1IIIII("\244",160)});
lllIlI11IlI:Slider({Name=lIl1ll1IIIII("\137\78\114\150\98\104\101\245\177\244\255\230\29\108\68\231\56",121),Description=lIl1ll1IIIII("\200\12\67\51\247\32\54\240\20\237\227\231\112\42\112\50\98\156\231\200\115\177\239\136\102\114\97\4\148\155\235",212),Flag=lIl1ll1IIIII("\219\77\175\159\138\106\120\109\29\232\145\234\244",87),Min=1,Max=10,Default=4});
local l1lII1Ill=l111l1l11l:Section(lIl1ll1IIIII("\131\250\185\179\199\213\175",224));
l1lII1Ill:Segmented({Name=lIl1ll1IIIII("\27\164\184\217\84\69\44\54\72",60),Description=lIl1ll1IIIII("\32\101\111\249\62\60\7\1\165\180\155\111\39\118\107\74\138\242\204\94\166\233\128\106\154\36\11\210\141\173\168\185\108\7\92\206\18\67\105\243\30\23\120\93\68\68\80\47\239\159\233\53\140\156\249\73\160\139\230",213),Flag=lIl1ll1IIIII("\218\142\136\196\9\75\69\241\41\207",193),Options={lIl1ll1IIIII("\83\162\161\142\154\124\124\11",104),lIl1ll1IIIII("\200\198\38\200\180\202",42)},Default=lIl1ll1IIIII("\144\213\255\105\78\76\119\145",101)});
l1lII1Ill:Toggle({Name=lIl1ll1IIIII("\45\227\172\227\180\225\25\99\67\136\36\33\12\228\241\225\135\93",159),Flag=lIl1ll1IIIII("\102\150\236\229\122\188\155\138\99\101",68),Default=true});
l1lII1Ill:Toggle({Name=lIl1ll1IIIII("\18\65\90\50\28\144\31\114\85\168\71\37\1\132\212\134\165\208\46",115),Description=lIl1ll1IIIII("\253\237\200\125\211\212\215\9\73\28\24\18\162\195\237\152\88\17\96\131\83\12\55\227\197\135\132\235\11\85\98\164\115\206\255\17\254\188\172\104\124\111\120\119\213\227\200\102\226",25),Flag=lIl1ll1IIIII("\103\115\124\177\247\204\70\168\187",50)});




local l1l11IIll,lII1l1lI1IlI=l1l111IlIlII1(lIl1ll1IIIII("\14\74\108\233\199\137\191\69\193\205\185\108\59",229),l1I11ll1I.gauge);
local l1I11lI1IIl=l1l11IIll:Section(lIl1ll1IIIII("",231));
l1I11lI1IIl:Toggle({Name=lIl1ll1IIIII("\95\59\37\71\161\114\87\196\117\104\69\175\72",97),Description=lIl1ll1IIIII("\239\25\35\8\167\43\205\160\111\46\17\42\54\194\184\233\113\193\215\137\69\184\185\218\140\139\195\222\232\88\46\30\135\78\34\123\197\60\22\123\179\244\174",216),Flag=lIl1ll1IIIII("\106\62\56\129\69\39\4\176\68\127",113)});
local lll1III1II1l1=l1l11IIll:Section(lIl1ll1IIIII("\146\152\13\202\247",6));
lll1III1II1l1:Slider({Name=lIl1ll1IIIII("\173\101\48\55\103\102\148\227\201",31),Description=lIl1ll1IIIII("\110\49\198\189\145\112\238\241\201\66\251\163\193\23\109\43\124\91\73\126\1\143\31\113\85\168\88",3),Flag=lIl1ll1IIIII("\8\200\223\198\54\193",8),Min=50,Max=1500,Default=450,Increment=10});
lll1III1II1l1:Slider({Name=lIl1ll1IIIII("\64\101\7\234\132\218\72\144\143\158\116\147",34),Flag=lIl1ll1IIIII("\184\214\24\79\42\61\73\171",78),Min=10,Max=400,Default=70,Increment=10});
lll1III1II1l1:Toggle({Name=lIl1ll1IIIII("\31\248\227\196\23\189\183\203\41\105\57\122\79\90\47",40),Description=lIl1ll1IIIII("\234\177\91\110\2\177\98\112\94\145\44\56\94\129\237\239\187\207\202\254\133\5\219\228\209\97\200\161\207\69\76\95\46\91\233\220\224\145\75",131),Flag=lIl1ll1IIIII("\9\228\242\134\113\54\122\85\113\128",12),Default=true});
local l111lIIllI1l=l1l11IIll:Section(lIl1ll1IIIII("\51\232\31\242\142",235));
l111lIIllI1l:Slider({Name=lIl1ll1IIIII("\195\97\83\95\106\201\67\71\62\255\162",119),Flag=lIl1ll1IIIII("\43\95\97\194\202\221\235\10\223\203\186\123\38",229),Min=120,Max=400,Default=200,Suffix=lIl1ll1IIIII("\101",150),Increment=10});
local lIIl1Il1l1I=l1l11IIll:Section(lIl1ll1IIIII("\141\35\43\92\145\193",188));
lIIl1Il1l1I:Toggle({Name=lIl1ll1IIIII("\89\50\207\41\51\73\232\228\163\183\63\218\171",186),Description=lIl1ll1IIIII("\243\55\187\131\21\149\210\198\60\201\154\193\5\81\1\23\66\243\211\235\147\75\15\122\128\68\10\59\241\166\197\133\239\67\91\97\166\39\58\229\26\243\233\162",244),Flag=lIl1ll1IIIII("\27\111\113\222\33\56\2\16",213)});




local llIIlI1l11,l1ll1lll=l1l111IlIlII1(lIl1ll1IIIII("\8\204\254\22\226\188\227\38\8\110\98\124\134",249),l1I11ll1I.wind);
local lIlII11l11l1l=llIIlI1l11:Section(lIl1ll1IIIII("",129));
lIlII11l11l1l:Toggle({Name=lIl1ll1IIIII("\15\118\127\121\144\162\135\52\159\164\147\99\100",49),Description=lIl1ll1IIIII("\220\124\179\174\53\141\107\125\89\217\141\216\223\211\81\100\88\220\51\34\11\169\242\230\141\26\4\111\97\70\245\227\207\86\158\147\146\57\139\157\245\218\133\197\199\214\115\3\33\167\16",103),Flag=lIl1ll1IIIII("\127\191\248\99\86\47\199\130\146\54",239)});
local l1ll11lIl=llIIlI1l11:Section(lIl1ll1IIIII("\110\55\6\135\102\41\31\229\75\49\94\138",133));
l1ll11lIl:Toggle({Name=lIl1ll1IIIII("\220\201\162\117\49\67\78\58\137\255\234\104",29),Description=lIl1ll1IIIII("\162\178\35\245\195\189\86\183\176\236\53\106\99\142\168\95\37\71\177\104\97\15\219\58\34\87\131\174\186\170\197\43\188\215\3\215\231\159\48\213\215\205\19\30\16\58\79\247\215\239\151\76\95\124\255\21\93\60\176\218\129\155\172\0\81\122\231\121\206\254\8\224\237\227\105\42\106\78\115\128\238\135\97\164\188\132\150\53\122\27\209\186\169\251\154\98\98\78\205\23\38\95\240\0\27\144\0\86\74\111\17\242\192\166\65\201\135\167\118\213\189\222\31\165\236\158\174\82\4\35\173\119\74",38),Flag=lIl1ll1IIIII("\121\116\98\36\217\157\238\231\175\109",124)});
l1ll11lIl:Slider({Name=lIl1ll1IIIII("\200\140\190\86\162\252\228\43\115\46\62\166",57),Description=lIl1ll1IIIII("\2\92\135\174\189\177\140\47\185\144\10\153\171\215\44\210\158\203\1\76\29\110\72\191\197\167\133\65\86\106\191\70\14\32\224\199\135\215",206),Flag=lIl1ll1IIIII("\54\198\156\128\43\250\244\182\115\164\172\226\40",20),Min=1,Max=10,Default=6});
l1ll11lIl:Toggle({Name=lIl1ll1IIIII("\122\153\194\162\161\200\108\185\147\20\206\157\198\52\204\211\188",207),Description=lIl1ll1IIIII("\222\248\142\97\100\103\109\24\147\233\137\89\179\233\141\109\138\36\14\223\134\164\251\218\126\7\86\215\22\89\44\243\25\17\126\90\23\19\87\36\189\131\166\57\145\201\170\70\189\129\232\48\52\204\198\182\84\106\113\179\103\113\76\199\44\116\89\161\234\244\172\138\206\191\140\76\247\225\208\54\143\180\204\12\64\106",13),Flag=lIl1ll1IIIII("\137\145\245\253\137\220\211\175\81\21\42\173\15",109)});
local l1lIllII1=llIIlI1l11:Section(lIl1ll1IIIII("\25\228\9\30\98",219));
l1lIllII1:Toggle({Name=lIl1ll1IIIII("\221\53\198\233\23\169\214\186\110\52\110",248),Description=lIl1ll1IIIII("\203\225\143\96\55\51\108\3\154\242\221\73\177\233\152\107\139\36\9\209\145\240\230\221\121\74\74\208\26\29\44\181\8\29\121\75\68\90\86\106\254\149\187\34\134\155\170",13),Flag=lIl1ll1IIIII("\13\36\25\206\15\29\151\86",217)});
l1lIllII1:Slider({Name=lIl1ll1IIIII("\191\246\8\124\85\176\59\32\31\31\187\227\133\64\45\97\123\26\145",195),Flag=lIl1ll1IIIII("\159\95\24\84\108\7\243\230\237\87\128\152\135",15),Min=10,Max=100,Default=50,Suffix=lIl1ll1IIIII("\88",197)});
l1lIllII1:Toggle({Name=lIl1ll1IIIII("\78\231\213\195\224\27\147\202\187\123\59\2",247),Description=lIl1ll1IIIII("\189\81\104\76\180\9\38\64\139\212\221\171\152\41\69\143\94\196\217\171\35\208\213\183\24\10\25\15\122\181\207\171\122\188\76\126\137\41\86\32\243\250\251\139\235\31",152),Flag=lIl1ll1IIIII("\118\134\220\208\105\167\177\118\141\67\104\38\239\167",84)});
l1lIllII1:Slider({Name=lIl1ll1IIIII("\205\156\66\32\108\108\76\244\224\210\71\157",14),Flag=lIl1ll1IIIII("\118\134\220\208\105\167\177\118\141\82\106\34\225\166",84),Min=40,Max=400,Default=120,Increment=10});
local lIl11llI11l=llIIlI1l11:Section(lIl1ll1IIIII("\213\121\185\185\121\144\109\127",103));
lIl11llI11l:Toggle({Name=lIl1ll1IIIII("\188\179\152\109\199\157\22\213\149\200\196",89),Description=lIl1ll1IIIII("\174\108\52\64\207\17\26\4\254\24\9\199\87\14\92\86\25\253\131\227\87\145\207\171\70\150\130\183\39\98\192\199\164",180),Flag=lIl1ll1IIIII("\248\150\88\9\123\119\28",14)});
lIl11llI11l:Toggle({Name=lIl1ll1IIIII("\30\188\2\8\55\192\29\15\41\187\227\84\77\53\213",183),Description=lIl1ll1IIIII("\46\245\4\240\146\2\11\79\101\16\164\129\176\68\156\213\186\121\158\158\177\43\135\218\156\162\124\10\117\167\112\69\50\199\107\19\117\167\253\173\69\48\206",235),Flag=lIl1ll1IIIII("\221\212\233\62\195\201\176\100\109\24\19\107\150\198",9)});
lIl11llI11l:Toggle({Name=lIl1ll1IIIII("\78\236\54\63\252\21\234\236\128",231),Description=lIl1ll1IIIII("\129\45\148\158\229\91\156\132\229\51\126\192\132\167\79\18\125\186\120\104\59\218\42\54\94",55),Flag=lIl1ll1IIIII("\200\198\8\109\13\47\94\187\197",62)});
lIl11llI11l:Toggle({Name=lIl1ll1IIIII("\225\54\160\156\70\211\211\218\47",244),Description=lIl1ll1IIIII("\12\110\100\97\213\246\201\113\235\178\128\127\55\110\20\213\167\171\239\140\37\123\69\215\91\54\25\248\2\16\150",49),Flag=lIl1ll1IIIII("\123\237\207\248\245\27\218\207\161\110",247)});




local lI11Illlll,ll11lll1l=l1l111IlIlII1(lIl1ll1IIIII("\31\254\26\20\98\166\13\93",219),l1I11ll1I.rocket);
local l11l11I11I=lI11Illlll:Section(lIl1ll1IIIII("",35));
l11l11I11I:Toggle({Name=lIl1ll1IIIII("\111\174\74\36\82\150\221\141",171),Description=lIl1ll1IIIII("\43\102\96\245\61\62\73\22\254\230\199\46\16\82\83\47\221\213\239\106\239\233\173\77\189\81\62\234\216\163\218\181\65\38\21\156\59\54\31\208\45\84\124\64\0\19\75\37\251\142\233\32\130\135\189\76\161\131",213),Flag=lIl1ll1IIIII("\171\61\255\207\186\88\167\171\205\47\114",39)});
local lII1I11lIlll=lI11Illlll:Section(lIl1ll1IIIII("\10\102\36\61\64\79",96));
lII1I11lIlll:Slider({Name=lIl1ll1IIIII("\72\99\84\164\36\41\21\133\252\174\165\198",169),Flag=lIl1ll1IIIII("\175\222\218\124\70\76\125",101),Min=40,Max=1000,Default=160,Increment=10});
lII1I11lIlll:Slider({Name=lIl1ll1IIIII("\237\206\15\81\13\38\82\178\211\244",62),Description=lIl1ll1IIIII("\64\36\55\2\248\114\23\136\84\96\69\164\11\28\77\143\219\147\208\143\117\81\111\21\219\193\248",97),Flag=lIl1ll1IIIII("\253\245\203\148\87\23\105",252),Min=10,Max=200,Default=50,Increment=5});
lII1I11lIlll:Slider({Name=lIl1ll1IIIII("\216\216\84\156\177\223\107\128\151\4\200\138",70),Flag=lIl1ll1IIIII("\189\128\197\49\98\198\218",93),Min=3,Max=80,Default=12});
lII1I11lIlll:Slider({Name=lIl1ll1IIIII("\253\18\66\50\55\82\225\38\18\143\82\79",79),Flag=lIl1ll1IIIII("\226\23\80\75\228\48\60\23",196),Min=120,Max=500,Default=220,Suffix=lIl1ll1IIIII("\62",185),Increment=10});
lII1I11lIlll:Slider({Name=lIl1ll1IIIII("\206\159\103\5\44\222\8",163),Flag=lIl1ll1IIIII("\25\21\3\204\25\7",201),Min=0,Max=60,Default=28,Suffix=lIl1ll1IIIII("\43\138",15)});
local l111I1I1lII1=lI11Illlll:Section(lIl1ll1IIIII("\52\49\5\244\8\18\150",217));
l111I1I1lII1:Toggle({Name=lIl1ll1IIIII("\149\55\251\249\245\81\166\177\222\34\116",39),Description=lIl1ll1IIIII("\170\131\225\31\123\63\243\37\40\183\19\248\255\156\96\50\49\119\118\144\238\202\10\181\163\130\43\138\116\4\205\152\229",194),Flag=lIl1ll1IIIII("\63\78\177\19\197\220\251\29\208\216\185",245),Default=true});
l111I1I1lII1:Toggle({Name=lIl1ll1IIIII("\247\46\44\98\182\162\179\190\63\210\176",204),Flag=lIl1ll1IIIII("\89\99\169\98\68",138),Default=true});
l111I1I1lII1:Segmented({Name=lIl1ll1IIIII("\24\75\187\192\165\135\70\65\101",99),Flag=lIl1ll1IIIII("\30\79\116\55\215\156",1),Options={lIl1ll1IIIII("\113\21\75\111\21\238\130\207",16),lIl1ll1IIIII("\29\236\250\206\69\184",40)},Default=lIl1ll1IIIII("\92\121\98\154\245\202\68\181",50)});




local lI1II1IlllI1l,lI11lII1=l1l111IlIlII1(lIl1ll1IIIII("\255\214\20\81\9\39\80\184\212",62),l1I11ll1I.navigation);
local llIIllI1IIIlI=lI1II1IlllI1l:Section(lIl1ll1IIIII("",105));
llIIllI1IIIlI:Toggle({Name=lIl1ll1IIIII("\175\230\36\129\217\215\160\72\4",110),Description=lIl1ll1IIIII("\223\167\100\45\57\60\89\180\160\198\124\173\243\191\191\84\87\83\210\187\253\234\131\105\99\25\130\43\38\28\236\23\26\195\65\94\75\97\9\227\133\235\18\157\155\170\125\213\154\251\53\206\202\223\190\7\2\50\178\124\2\43\208\101\55\119",30),Flag=lIl1ll1IIIII("\246\6\92\82\243\33\48\220\17",212)});
local lI1I1lll1llI1=llIIllI1IIIlI:Paragraph(lIl1ll1IIIII("\65\75\109\236\187\150\156\255",157),lIl1ll1IIIII("",240));
local ll1llIlI=lI1II1IlllI1l:Section(lIl1ll1IIIII("\107\165\245\163\177\37",223));
local lIIIIIl1I=ll1llIlI:Dropdown({Name=lIl1ll1IIIII("\201\142\164\73\162",57),Flag=lIl1ll1IIIII("\204\88\149\162\144\125\118",87),Options={},Default=nil});
local l1IlIl1I=ll1llIlI:Input({Name=lIl1ll1IIIII("\110\30\30\83\184\199\161\128\68",81),Flag=lIl1ll1IIIII("\204\88\149\168\139\104\126\109",87),Placeholder=lIl1ll1IIIII("\104\68\94\146\83\59\40\251\20\84\113\65\11\67",181)});
local lIIllIIlII1I1=lI1II1IlllI1l:Section(lIl1ll1IIIII("\40\7\254\24\18",218));
lIIllIIlII1I1:Segmented({Name=lIl1ll1IIIII("\10\154\197\146\144\150\60\73\105\237",191),Description=lIl1ll1IIIII("\136\190\145\116\45\44\12\217\185\249\160\144\96\113\94\214\31\36\21\189\20\12\128\67\24\21\16\52\252\154\164\80\209\209\178\76\154\137\181\37\156\206\197\166\5\23\39\161\105\24\38\213\34\46\96\232\188\152\191\34\204\226\153\110\171\232\206\56\165\236\198\6\105\46\36\2\177\59\28\129\72\33\69\181\66\28\72\147\208\143\153\194\57\75\100\6",105),Flag=lIl1ll1IIIII("\113\71\241\9\38\26\231\40\17\135\69",198),Options={lIl1ll1IIIII("\157\236\48\103",94),lIl1ll1IIIII("\109\88\121\136\83",137),lIl1ll1IIIII("\46\135\119\116\5\177",151)},Default=lIl1ll1IIIII("\239\133\221\195",128)});
lIIllIIlII1I1:Slider({Name=lIl1ll1IIIII("\182\122\28\38\210\69\28\51\202\20\14",164),Flag=lIl1ll1IIIII("\156\8\241\212\205\60\199",7),Min=20,Max=1000,Default=150,Increment=10});
lIIllIIlII1I1:Slider({Name=lIl1ll1IIIII("\54\52\29\233\14\12\137\79\25\73",217),Flag=lIl1ll1IIIII("\90\113\124\168\75\72",153),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lIl1ll1IIIII("\165",75)});
lIIllIIlII1I1:Toggle({Name=lIl1ll1IIIII("\29\67\149\235\173\254\192\46\189\158\22",206),Flag=lIl1ll1IIIII("\143\227\28\135\196\215\184\104\30",110)});
lIIllIIlII1I1:Slider({Name=lIl1ll1IIIII("\220\247\236\95\107\95\207\36\47",178),Flag=lIl1ll1IIIII("\61\106\17\195\181\66\56",112),Min=30,Max=1000,Default=300,Increment=10});
local lIll1llI1I=lI1II1IlllI1l:Section(lIl1ll1IIIII("\141\169\203\63",226));
lIll1llI1I:Segmented({Name=lIl1ll1IIIII("\91\22\236\128\229\68\135\144\237\99\148\133\229\55\200\202\210\170\106",35),Flag=lIl1ll1IIIII("\32\54\104\160\199\15",98),Options={lIl1ll1IIIII("\14\213\36\16",203),lIl1ll1IIIII("\189\152\117\119\92\194\167\225\251",123),lIl1ll1IIIII("\108\136\135\174\118\141",72)},Default=lIl1ll1IIIII("\195\195\77\137",70)});
lIll1llI1I:Segmented({Name=lIl1ll1IIIII("\220\56\215\254\6\253\152\239\126\59\126\1\56\159\227\187\109\185\182\153\131\57\112\6",248),Flag=lIl1ll1IIIII("\29\75\98\23\225\151\179\90",17),Options={lIl1ll1IIIII("\105\218\46\59\12\231\244",215),lIl1ll1IIIII("\207\132\189\88\183\179\247\50",57)},Default=lIl1ll1IIIII("\180\165\43\239\138\177\68",38)});
lIll1llI1I:Toggle({Name=lIl1ll1IIIII("\10\192\34\20\33\163\236\255\88\54\204\238\128\62\235",203),Flag=lIl1ll1IIIII("\220\49\252\161\200\22\119\17",43)});
lIll1llI1I:Slider({Name=lIl1ll1IIIII("\183\98\125\71\134\1\22\30\250",180),Flag=lIl1ll1IIIII("\127\51\215\191\240\154",158),Min=1,Max=60,Default=3,Suffix=lIl1ll1IIIII("\96\20",150)});
lIll1llI1I:Toggle({Name=lIl1ll1IIIII("\60\62\175\112\23\127\207\42\49\115\179",166),Flag=lIl1ll1IIIII("\248\218\172\216\219\134\98\41\35",127)});
lIll1llI1I:Slider({Name=lIl1ll1IIIII("\1\69\150\12\192",245),Flag=lIl1ll1IIIII("\161\151\30\230\252\223\64",22),Min=1,Max=200,Default=10});
lIll1llI1I:Toggle({Name=lIl1ll1IIIII("\104\117\94\173\7\93\67\146\217\137\208\198\60\79\100",153),Flag=lIl1ll1IIIII("\15\205\211\210\42\204\141\193",24)});
lIll1llI1I:Slider({Name=lIl1ll1IIIII("\80\136\101\85\53\231\171",139),Flag=lIl1ll1IIIII("\79\141\147\146\106\140",88),Min=1,Max=240,Default=30});
local l1lllIlI1I1=lI1II1IlllI1l:Section(lIl1ll1IIIII("\223\3\112\74\249\43\60",196));
l1lllIlI1I1:Toggle({Name=lIl1ll1IIIII("\106\114\159\98\86\34\244\185\149\198\234\0\107\115\243\33",138),Description=lIl1ll1IIIII("\251\198\180\24\65\0\88\126\181\200\230\121\68\65\57\132\97\93\57\246\189\141\143\186\4\100\57\232\59\60\73\2\254\237",45),Flag=lIl1ll1IIIII("\218\241\255\50\196\208\204\22",25),Default=true});
l1lllIlI1I1:Toggle({Name=lIl1ll1IIIII("\219\180\240\38\218\226\149\60\238\177\210\57\182\190\193\86\106\34\50\81\177",241),Description=lIl1ll1IIIII("\112\172\160\174\187\35\150\180\136\72\225\236\215\105\181\186\198\23\16\48\44\67\179\51\93\140\95\88\21\171\76\77\45\143\128\149\145\209\56\72\126",223),Flag=lIl1ll1IIIII("\159\19\231\145\234\250\157\101\20",126),Default=true});
l1lllIlI1I1:Toggle({Name=lIl1ll1IIIII("\123\37\70\155\148\172\190\223\63\10\141\19\147\202\253\58\207",189),Description=lIl1ll1IIIII("\215\14\242\211\181\107\59\116\64\62\142\239\214\48\160\167\205\179\73\81\58\247\232\252\232\129\9\109\21\212\23\32\93\224\30\244\142\82\17\83\99\10\169\198\169\89\132\144\237\112\219\164\244\33\132\206\149",11),Flag=lIl1ll1IIIII("\28\136\99\92\94\188\76\78\60\152",135),Default=true});
l1lllIlI1I1:Toggle({Name=lIl1ll1IIIII("\207\178\242\157\184\25\99\110\234\40\119\7\30\247\247",176),Description=lIl1ll1IIIII("\250\151\60\209\217\172\1\72\22\86\88\182\214\234\42\64\71\104\133\106\6\63\240\179\193\148\235\26\124\122\186\121\52\249\23\228\182\130\103\51\49\101\113\154\184\198\94\232",26),Flag=lIl1ll1IIIII("\93\10\109\120\29\253\133\222\73",16)});




local l1llI111,llllI1Il11=l1l111IlIlII1(lIl1ll1IIIII("\88\56\213\41\36\84\164\245",186),l1I11ll1I.sliders);
local lII11lIllI=l1llI111:Section(lIl1ll1IIIII("\29\212\206\211\11\76\6",44));
lII11lIllI:Toggle({Name=lIl1ll1IIIII("\202\129\89\56\96\112\11\167\242\194\86\141\172\145\112",14),Description=lIl1ll1IIIII("\72\17\52\216\35\124\97\175\239\171\188\51\204\226\128\58\239\177\211\34\162\162\209\86\110\62\52\86\170\60\2\196\76\105\88\177\66\28\65\148\213\141\153\220\50",185),Flag=lIl1ll1IIIII("\250\175\229\202\137\31",160),Default=true});
lII11lIllI:Toggle({Name=lIl1ll1IIIII("\227\30\9\124\244\240\80\86\52\204\154\160",220),Description=lIl1ll1IIIII("\243\157\150\136\117\70\115\21\204\145\224\3\206\140\177\100\69\29\9\108\130\146\243\113\175\85\126\147\39\104\42\166\177\244\230\247\85\107\85",209),Flag=lIl1ll1IIIII("\253\194\35\253\167\207\52\89\34\45\65\171",42),Default=true});
lII11lIllI:Toggle({Name=lIl1ll1IIIII("\22\223\173\132\62\241\175\192\32\191\190\197\27\94\54",4),Description=lIl1ll1IIIII("\75\6\144\242\208\0\153\169\132\104\133\103\77\130\140\215\233\222\110\15\40\213\72\6\109\246\26\3\61\242\10\93\93\37\252\222\180\46\251\197\174\85\174\133\243\43\118\56\140\182\64\42\0\240\110\123\73\145\21\31\114\166\221\157\146\235\158\173\213\10\208\252\206\53\194\163\202\66\89\17\40\30\171\219\241\132\64\91\126\241\79\81\58\247\136\155\148\235\48\76\53\240\51\196\254\4",51),Flag=lIl1ll1IIIII("\24\216\239\253\43\192\165\199\8\111\52",24),Default=true});
lII11lIllI:Toggle({Name=lIl1ll1IIIII("\160\196\195\169\5\8\62\171\118\65\38\213\34\50\37\160\240\162\185\60\210",129),Description=lIl1ll1IIIII("\12\32\82\190\247\243\172\194\216\250\138\13\238\236\203\36\143\174\216\19\68\42\38\93\237\222\22\220\85\80\123\166\75\20\45\139\214\128\151\228\125\77\97\233\205\137\224\10\250\132\184\109\49\67\28\114\136\170\243\115\170\170\157\156\124\127\93\239\170\247\184\139\93\120\92\216\55\38\23\165\27\235\138\91\0\107\109\8",205),Flag=lIl1ll1IIIII("\250\174\168\248\42\189\156\40\212\226\218",225),Default=true});
lII11lIllI:Toggle({Name=lIl1ll1IIIII("\47\126\188\219\241\32\187\76\110\145\103\65\56",83),Description=lIl1ll1IIIII("\204\228\152\107\32\63\56\13\152\251\219\12\162\167\157\37\142\104\25\215\128\246\236\159\45\8\86\196\83\81\38\243\25\84\116\72\68\71\80\47\189\157\168\33\134\201\184\73\189\129\236\58\109\131\219\178\66\61\42\252\106\118\92\199\127\39\77\171\225\183\241",13),Flag=lIl1ll1IIIII("\74\30\24\97\189\205\246\183\71\68\114\153\82\94",81)});
lII11lIllI:Segmented({Name=lIl1ll1IIIII("\130\86\0\39\169\123\63\32\214\59\63",148),Flag=lIl1ll1IIIII("\169\68\82\119\133\198\166\155\202\54",172),Options={lIl1ll1IIIII("\254\92\186\188\221",59),lIl1ll1IIIII("\227\94\169\189\208\30",59),lIl1ll1IIIII("\64\43\127\125\13",32)},Default=lIl1ll1IIIII("\82\1\139\243\212\76",51)});
local lIlIIl1Illl1=l1llI111:Section(lIl1ll1IIIII("\235\46\53\107\183",204));
lIlIIl1Illl1:Toggle({Name=lIl1ll1IIIII("\159\219\40\90\37\28\192\214\230",227),Description=lIl1ll1IIIII("\128\5\85\87\23\87\191\129\249\40\77\88\104\153\19\71\60\238\240\136\130\166\21\94\120\184\52\60\231\89\225\225\217\107\35\116\125\114\148\232\217\8\239\185\141\108\51\111\8\215\149\160\247\198\68\110\84\204\87\31\0\237\23\23\119\10\19\67\93\26\253\198\186\39\149\134\182\0",63),Flag=lIl1ll1IIIII("\184\120\15\8\194\40\22\67\179\249\182",184),Default=true});
local lIII11I11l=l1llI111:Section(lIl1ll1IIIII("\99\122\227\43\215\191\16\224\234\182\112",230));




local lIllI1Il,lI11Il11l1=l1l111IlIlII1(lIl1ll1IIIII("\248\194\18\83\16\32\91\247\212\232\157\69\64",62),l1I11ll1I.layers);
local lllllI1l=lIllI1Il:Section(lIl1ll1IIIII("",210));
lllllI1l:Toggle({Name=lIl1ll1IIIII("\93\54\201\48\63\85\175\166\165\185\59\211\171",186),Description=lIl1ll1IIIII("\10\53\5\254\183\237\213\123\13\89\75\66\231\231\197\80\148\175\209\106\143\149\9\195\220\201\213\145\122\16\37\221\5\22\97\204\87\30\122\163\24\78",233),Flag=lIl1ll1IIIII("\191\127\56\33\5\116\140\249\243",47)});
local lllI1lllIllI=lIllI1Il:Section(lIl1ll1IIIII("\113\167\132\230\151\70\71\35\130\80\88\60",100));
lllI1lllIllI:Slider({Name=lIl1ll1IIIII("\222\124\72\93\37\143\92\90",119),Flag=lIl1ll1IIIII("\56\224\192\202\94\173",40),Min=0,Max=30,Default=3,Suffix=lIl1ll1IIIII("\110\64",206)});
lllI1lllIllI:Toggle({Name=lIl1ll1IIIII("\192\197\71\138\176\223\109\128\159\17\194\135\153\254\142\120\13\55\198",70),Description=lIl1ll1IIIII("\128\65\33\16\165\96\124\3\187\57\47\23\151\222\170\177\197\48\160\211\35\149\144\147\54\207\206\194\22\67\22\6\16\163\214\236\155\85\91",132),Flag=lIl1ll1IIIII("\203\167\144\50\231\252\219\84\188\160",21),Default=true});
lllI1lllIllI:Slider({Name=lIl1ll1IIIII("\157\216\22\145\67\77\41\167\94\90\58\139",117),Flag=lIl1ll1IIIII("\166\78\38\50\168\114\122",148),Min=5,Max=60,Default=20,Suffix=lIl1ll1IIIII("\25\185\244\162\176\37",223)});


lIl11l1l1ll11(lllllII1I1,1,lIl1ll1IIIII("\86\159\253",68),l1I11ll1I.plane,lIl1ll1IIIII("\249\193\165\88\56\26\39\116",29),llI111II);
lIl11l1l1ll11(lllllII1I1,2,lIl1ll1IIIII("\95\58\104\127\12\219\186\139\96\148\179\137\104",32),l1I11ll1I.gauge,lIl1ll1IIIII("\250\155\97\61\53\213\10\17\2\255",163),lII1l1lI1IlI);
lIl11l1l1ll11(lllllII1I1,3,lIl1ll1IIIII("\99\190\203\232\147\5\9\35\187\68\88\57\231",100),l1I11ll1I.wind,lIl1ll1IIIII("\237\132\185\121\181\181\227\50\83\53",57),l1ll1lll);
lIl11l1l1ll11(lllllII1I1,4,lIl1ll1IIIII("\98\120\227\61\208\235\6\247",230),l1I11ll1I.rocket,lIl1ll1IIIII("\61\2\227\63\233\138\92\5\117\99\22",234),ll11lll1l);
lIl11l1l1ll11(lllllII1I1,5,lIl1ll1IIIII("\33\50\198\6\3\38\255\26\26",182),l1I11ll1I.navigation,lIl1ll1IIIII("\168\104\127\106\194\45\61\112\162",168),lI11lII1);
lIl11l1l1ll11(lllllII1I1,6,lIl1ll1IIIII("\126\53\7\152\113\102\85\182",133),l1I11ll1I.sliders,nil,llllI1Il11);
local lI11IlIIll11=lIIIl1II1:Section(lIl1ll1IIIII("\184\121\159\114\0\209",107));
local lllll1llIIl1=lI11IlIIll11:Custom(0);
l1IIlIllI11l(lIl1ll1IIIII("\106\136\157\245\45\102\25\51\169\92\49\23",76),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllll1llIIl1});
lllll1llIIl1.AutomaticSize=Enum.AutomaticSize.Y;
lIl11l1l1ll11(lllll1llIIl1,1,lIl1ll1IIIII("\251\89\133\144\156\119\132\216\237\197\143\219\199",71),l1I11ll1I.layers,lIl1ll1IIIII("\57\1\101\152\245\81\69\21\195",221),lI11Il11l1);


do 
local l11l111III={};
for l1I1IlIIl,lI1I11llI in ipairs(l11llIl1ll._index) do 
local l11IlIIlll11=false;
for lII1lllI1l1,lI1IlIlI1 in pairs(lI1l1111ll) do 
if lI1I11llI.Frame:IsDescendantOf(lI1IlIlI1) then 
l11IlIIlll11=true end end;


if l11IlIIlll11 then 
table.insert(l11l111III,{Name=lI1I11llI.Name,Tab=lIIIl1II1,Section=(lI1I11llI.Tab and lI1I11llI.Tab.Name) or lIl1ll1IIIII("\246\226\154\64\80\99\182",118),Frame=lllllII1I1,El=lI1I11llI.El}) else 

table.insert(l11l111III,lI1I11llI) end end;


l11llIl1ll._index=l11l111III end;





local lI11I11IIl={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local llI11I1I=lIlIlll1.Folder .. lIl1ll1IIIII("\113\251\242\195\94\186\190\218\19\102\44\35\71\78\40\69\132\78\104\85",40);
local l1Illl1lII11l=lIlIlll1:ReadJSON(llI11I1I);
if type(l1Illl1lII11l) ~= lIl1ll1IIIII("\205\43\98\59\49",95) then 
l1Illl1lII11l={} end;

local l1lIIll1=false;
local l1111II1=lIl1ll1IIIII("",194);
local l111l11lIIl=l1IIlIllI11l(lIl1ll1IIIII("\25\211\219\202\1",44),{Name=lIl1ll1IIIII("\73\163\82\70\52\218\221\139",155),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lIlIlll1.Gui});
local l1ll1I1lll1l={};
local lII1II1l11=1;
local lI1IIII1={};
local function llIIl1I1l11() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lI1I1ll1II=false;
local function lIlI1IIl(ll111I1l1lI1) 
return (lI1I1ll1II and (ll111I1l1lI1 .. lIl1ll1IIIII("\187\167",89))) or ll111I1l1lI1 end;

local function lll1lll11Illl(lIll11I11l) 
local lI1I1I11=l1ll1I1lll1l[lIll11I11l];
local llll1l1IlIIl=l1Illl1lII11l[lIlI1IIl(lIll11I11l)];
if ((type(llll1l1IlIIl) == lIl1ll1IIIII("\107\117\31\226\161",141)) and tonumber(llll1l1IlIIl[1])) and tonumber(llll1l1IlIIl[2]) then 
local lII1l1111I=llIIl1I1l11();
lI1I1I11.gui.Position=UDim2.new(0,math.clamp(llll1l1IlIIl[1],20,lII1l1111I.X - 20),0,math.clamp(llll1l1IlIIl[2],20,lII1l1111I.Y - 20)) else 

lI1I1I11.gui.Position=(lI1I1ll1II and lI1I1I11.fdefault) or lI1I1I11.default end end;



local function l111lll1l1I(l1I1lIIIl1,lI1lIIlII,lII1llI1IlI1l,l1l11lII) 
lI1lIIlII.AnchorPoint=Vector2.new(0.5,0.5);
local lllll11l=l1IIlIllI11l(lIl1ll1IIIII("\148\143\247\59\90\144\17\212",226),{Thickness=2,Color=l1lIl1ll11I,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lIIlII});
l1ll1I1lll1l[l1I1lIIIl1]={gui=lI1lIIlII,default=lII1llI1IlI1l,editStroke=lllll11l,show=l1l11lII};
lll1lll11Illl(l1I1lIIIl1);
local llll1I1l,l1IIIlIl1l,lllIlIIlIll;
lI1lIIlII.InputBegan:Connect(function(l1lI1IIIl) 
if l1lIIll1 and ((l1lI1IIIl.UserInputType == Enum.UserInputType.Touch) or (l1lI1IIIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1I11llI=llIIl1I1l11();
local l1I11IIIII=lI1lIIlII.Position;
llll1I1l,l1IIIlIl1l=l1lI1IIIl,l1lI1IIIl.Position;
lllIlIIlIll=Vector2.new((l1I11IIIII.X.Scale * l1I11llI.X) + l1I11IIIII.X.Offset,(l1I11IIIII.Y.Scale * l1I11llI.Y) + l1I11IIIII.Y.Offset) end end);


lllIl1IIl1llI(l11IIIIl1.InputChanged:Connect(function(lIllI1Illl) 
if llll1I1l and ((lIllI1Illl == llll1I1l) or (lIllI1Illl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI111II1III1=llIIl1I1l11();
local l11IlIl1llIII=lllIlIIlIll + Vector2.new(lIllI1Illl.Position.X - l1IIIlIl1l.X,lIllI1Illl.Position.Y - l1IIIlIl1l.Y);
lI1lIIlII.Position=UDim2.new(0,math.clamp(l11IlIl1llIII.X,20,lI111II1III1.X - 20),0,math.clamp(l11IlIl1llIII.Y,20,lI111II1III1.Y - 20)) end end));


lllIl1IIl1llI(l11IIIIl1.InputEnded:Connect(function(lI1111111l) 
if llll1I1l and ((lI1111111l == llll1I1l) or (lI1111111l.UserInputType == Enum.UserInputType.MouseButton1)) then 
llll1I1l=nil;
local lIII1IIIl=llIIl1I1l11();
local l1IIl1I111I=lI1lIIlII.Position;
local lI1111II1ll=Vector2.new((l1IIl1I111I.X.Scale * lIII1IIIl.X) + l1IIl1I111I.X.Offset,(l1IIl1I111I.Y.Scale * lIII1IIIl.Y) + l1IIl1I111I.Y.Offset);
if (lI1111II1ll - lllIlIIlIll).Magnitude > 4 then 
l1Illl1lII11l[lIlI1IIl(l1I1lIIIl1)]={math.floor(lI1111II1ll.X),math.floor(lI1111II1ll.Y)};
lIlIlll1:WriteJSON(llI11I1I,l1Illl1lII11l) else 

lI1lIIlII.Position=UDim2.new(0,lllIlIIlIll.X,0,lllIlIIlIll.Y) end end end));



return lI1lIIlII end;

local function lll1l11l1(llIl1III) 
local ll11lI1l11=l1IIlIllI11l(lIl1ll1IIIII("\223\194\51\217\132\222\12\66\46\40",42),{Size=UDim2.new(0,llIl1III,0,llIl1III),Text=lIl1ll1IIIII("",88),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l111l11lIIl});
lI1Il11l(ll11lI1l11,lIl1ll1IIIII("\236\178\115\69\14\12\99\146\222\243\65\182\79\112\145\54",46),lIl1ll1IIIII("\191\96\136\107\6\208\151\202\226\154",107));
lIllIlllI(ll11lI1l11,llIl1III / 2);
l1IIlIllI11l(lIl1ll1IIIII("\68\95\71\139\234\192\65\164",50),{Thickness=1,Color=l1lIl1ll11I,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11lI1l11});
local lIlI1Il1l1II=l1IIlIllI11l(lIl1ll1IIIII("\248\31\22\38\242",200),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIl1ll11I,BorderSizePixel=0,Parent=ll11lI1l11});
lIllIlllI(lIlI1Il1l1II,llIl1III / 2);
l1IIlIllI11l(lIl1ll1IIIII("\89\3\74\104\9\159\245\206\64\137",32),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lIlI1Il1l1II});
table.insert(lI1IIII1,l1IIlIllI11l(lIl1ll1IIIII("\94\110\152\78\39\71\157",170),{Parent=ll11lI1l11}));
return ll11lI1l11 end;



local l11lIl1Ill1I=l1IIlIllI11l(lIl1ll1IIIII("\246\33\69\110\19",228),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l111l11lIIl});
lI1Il11l(l11lIl1Ill1I,lIl1ll1IIIII("\142\234\227\137\98\96\94\209\21\37\50\242\11\19\151\21",161),lIl1ll1IIIII("\188\2\195\149\222\252\147\98\14\35",126));
lIllIlllI(l11lIl1Ill1I,28);
l1IIlIllI11l(lIl1ll1IIIII("\171\100\100\127\165\86\89\58",136),{Thickness=1,Color=l1lIl1ll11I,Transparency=0.72,Parent=l11lIl1Ill1I});
table.insert(lI1IIII1,l1IIlIllI11l(lIl1ll1IIIII("\89\2\19\65\164\62\20",97),{Parent=l11lIl1Ill1I}));
local lIl1111Il=l1IIlIllI11l(lIl1ll1IIIII("\41\127\81\216\15\40\27\224\3",197),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lIl1ll1IIIII("\91",201),Parent=l11lIl1Ill1I});
lI1Il11l(lIl1111Il,lIl1ll1IIIII("\165\147\204\43\123\96\230\206\217\180",210),lIl1ll1IIIII("\175\146\99\137",90));
local lllII1III1=l1IIlIllI11l(lIl1ll1IIIII("\200\139\1\106\121\193\29\32\17",179),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lIl1ll1IIIII("\250\251\219\87",146),Parent=l11lIl1Ill1I});
lI1Il11l(lllII1III1,lIl1ll1IIIII("\165\147\204\43\123\96\230\206\217\180",210),lIl1ll1IIIII("\90\175\242\115\65\62\213",239));
local lI1111IlIIII=l1IIlIllI11l(lIl1ll1IIIII("\88\46\56\86\137\51\19\129\87",97),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lIl1ll1IIIII("",145),Parent=l11lIl1Ill1I});
lI1Il11l(lI1111IlIIII,lIl1ll1IIIII("\58\216\255\207\4\198\174\192\14\9",24),lIl1ll1IIIII("\205\169\238\255\134\15",160));
local l1IIlIlllI1l1={};
for lIIIlI1l1I1,ll11l1llII in ipairs({lIl1ll1IIIII("\172",211),lIl1ll1IIIII("\142",240),lIl1ll1IIIII("\51",135),lIl1ll1IIIII("\15",234)}) do 
local lI1I1Ill1l1l1=l1IIlIllI11l(lIl1ll1IIIII("\43\17\101\90\40\82\90\47\241",237),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIIIlI1l1I1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=ll11l1llII,Parent=l11lIl1Ill1I});
lI1I1Ill1l1l1.TextColor3=Color3.fromRGB(105,109,122);
l1IIlIlllI1l1[ll11l1llII]=lI1I1Ill1l1l1 end;

local lIlIlII1;
local function lI1IlI11III(l1IIllIl) 
if l1IIllIl == lIlIlII1 then 
return  end;

lIlIlII1=l1IIllIl;
for llIIl1111II,l1IIIlllIIl in pairs(l1IIlIlllI1l1) do 
l1IIIlllIIl.TextColor3=((llIIl1111II == l1IIllIl) and lIlIlll1.Theme.Text) or Color3.fromRGB(105,109,122);
l1IIIlllIIl.TextSize=((llIIl1111II == l1IIllIl) and 14) or 12 end end;




local lllll11llIIl={};
local function l1llI1lI1I1l1(lIll1I1lI,llII1III1I11l,lIll11lII1l1,lIl1lIII,lIlII1Il1I1ll,l1lII1lI,lllIIlll) 
local l11l1ll1IIlI=lll1l11l1(62);
local ll1I1IIIIIll=l1IIlIllI11l(lIl1ll1IIIII("\251\51\202\173\196",43),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIl1ll11I,BackgroundTransparency=1,ZIndex=2,Parent=l11l1ll1IIlI});
lIllIlllI(ll1I1IIIIIll,31);
lIlIlll1.AccentGradient(ll1I1IIIIIll,45);
local l11I1I1IlllII=l1IIlIllI11l(lIl1ll1IIIII("\200\129\81\35\108",14),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l11l1ll1IIlI});
local llI1IlI111={};
if type(llII1III1I11l) == lIl1ll1IIIII("\106\11\231\141\177\89\128\155",35) then 
llI1IlI111=llII1III1I11l(l11I1I1IlllII) or {} else 

local lIl111IlIl1I1=l1IIlIllI11l(lIl1ll1IIIII("\119\78\129\217\156\130\221\53\69\107",190),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=llII1III1I11l,ZIndex=3,Parent=l11I1I1IlllII});
lIl111IlIl1I1.ImageColor3=lIlIlll1.Theme.Text;
llI1IlI111={lIl111IlIl1I1} end;

local l1lIIIllI1IlI=l1IIlIllI11l(lIl1ll1IIIII("\165\147\204\43\116\110\232\196\199",210),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lIll11lII1l1,ZIndex=3,Parent=l11l1ll1IIlI});
lI1Il11l(l1lIIIllI1IlI,lIl1ll1IIIII("\196\22\124\87\213\42\35\12\253\162",196),lIl1ll1IIIII("\28\164\168\227\17\74\49",60));
local l1II11Ill1=l11l1ll1IIlI:FindFirstChildOfClass(lIl1ll1IIIII("\250\56\57\116\181\254\64",220));
local lIlIIIIll1I=false;
local function ll11l1lIIl(lIIl11lIIl) 
local llllII11IIl=(lIIl11lIIl and lIlIlll1.Theme.OnAccent) or lIlIlll1.Theme.Text;
for l1IIll1II,l111lIl1 in ipairs(llI1IlI111) do 
if l111lIl1:IsA(lIl1ll1IIIII("\244\183\136\11\230\197\216\39\202\168",5)) then 
l111lIl1.ImageColor3=llllII11IIl elseif l111lIl1:IsA(lIl1ll1IIIII("\213\42\103\103\244\58\52\246",212)) then 

l111lIl1.Color=llllII11IIl elseif l111lIl1:IsA(lIl1ll1IIIII("\138\223\16\179\81\83\108\182\75",117)) and (l111lIl1:GetAttribute(lIl1ll1IIIII("\199\175\232\234",160)) ~= true) then 

l111lIl1.BackgroundColor3=llllII11IIl end end;


l1lIIIllI1IlI.TextColor3=(lIIl11lIIl and lIlIlll1.Theme.OnAccent) or lIlIlll1.Theme.SubText end;

ll11l1lIIl(false);
lllll11llIIl[lIll1I1lI]=function(llIl1ll1) 
if llIl1ll1 == lIlIIIIll1I then 
return  end;

lIlIIIIll1I=llIl1ll1;
lIlIlll1.Tween(ll1I1IIIIIll,nil,{BackgroundTransparency=(llIl1ll1 and 0) or 1});
ll11l1lIIl(llIl1ll1) end;

local l1I11I111I1;
local lIl1lIIl1I=0;
l11l1ll1IIlI.InputBegan:Connect(function(lIIl1l1I) 
if l1lIIll1 then 
return  end;

if (lIIl1l1I.UserInputType == Enum.UserInputType.Touch) or (lIIl1l1I.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lIl1lIIl1I) < 0.25 then 
return  end;

lIl1lIIl1I=os.clock();
l1I11I111I1=lIIl1l1I;
lIlIlll1.Tween(l1II11Ill1,TweenInfo.new(0.06),{Scale=lII1II1l11 * 0.9});
l1lII1lI() end end);



lllIl1IIl1llI(l11IIIIl1.InputEnded:Connect(function(lI1I1lll1ll) 
if l1I11I111I1 and ((lI1I1lll1ll == l1I11I111I1) or ((lI1I1lll1ll.UserInputType == Enum.UserInputType.MouseButton1) and (l1I11I111I1.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1I11I111I1=nil;
lIlIlll1.Tween(l1II11Ill1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lII1II1l11});
if lllIIlll then 
lllIIlll() end end end));



l111lll1l1I(lIll1I1lI,l11l1ll1IIlI,lIl1lIII,lIlII1Il1I1ll);
return l11l1ll1IIlI end;


local function l1l1I1Illl1(lI11IIlI1II1) 
return function(lIlI1IIl1l) 
local l1lI1lllI1I1=l1IIlIllI11l(lIl1ll1IIIII("\6\21\179\100\118",150),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI11IIlI1II1,ZIndex=4,Parent=lIlI1IIl1l});
l1lI1lllI1I1:SetAttribute(lIl1ll1IIIII("\251\242\103\169",102),true);
lIllIlllI(l1lI1lllI1I1,7);
return {} end end;


local function l1l1lIIl1lI11(l1l1I1IllI) 
local llII1ll11l=l1IIlIllI11l(lIl1ll1IIIII("\249\51\59\106\161",204),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1l1I1IllI});
lIllIlllI(llII1ll11l,3);
return {llII1ll11l} end;



local function lIl1l1l11lI1() 
return (((l11IlI1lI.vehFlyOn or l11IlI1lI.vehSpeedOn) or l11IlI1lI.vehDriftOn) or l11IlI1lI.vehRoadster) or l11IlI1lI.vehAutoOn end;

local llI11lll={flying=false,rd=nil,ap=nil,recording=false};
local function ll111IlII1I() 
return (llI11lll.flying or (llI11lll.rd and llI11lll.rd.flying)) or false end;



local function lIIl1I1ll1I1(l11lIll1I1l) 
return UDim2.new(1,- 40,0,92 + ((l11lIll1I1l - 1) * 68)) end;

local function ll1l1lIII(llIlI1I1II) 
return UDim2.new(1,- 112,0,92 + ((llIlI1I1II - 1) * 68)) end;

local lIIIIl11lll1,lI11IlI1lI,ll1I1llIllIl,l11I1l1I1,lIIIII1lI1;
l1llI1lI1I1l1(lIl1ll1IIIII("\138\242\16",195),l1I11ll1I.plane,lIl1ll1IIIII("\120\161\174",72),lIIl1I1ll1I1(1),function() return l11IlI1lI.vehFlyOn end,function() 
if lIIIIl11lll1 then 
lIIIIl11lll1() end end);


l1llI1lI1I1l1(lIl1ll1IIIII("\25\40\200\38\3\127",202),l1I11ll1I.flame,lIl1ll1IIIII("\41\14\50\214\34\40",217),lIIl1I1ll1I1(2),function() return l11IlI1lI.vehFlyOn and llI11lll.flying end,function() lI11I11IIl.rocket=true end,function() lI11I11IIl.rocket=false end);
l1llI1lI1I1l1(lIl1ll1IIIII("\81\243\181",76),l1I11ll1I.wind,lIl1ll1IIIII("\162\226\244\144\106",129),lIIl1I1ll1I1(2),function() return l11IlI1lI.vehSpeedOn and (not ll111IlII1I()) end,function() lI11I11IIl.n2o=true end,function() lI11I11IIl.n2o=false end);
l1llI1lI1I1l1(lIl1ll1IIIII("\252\34\56\24\3",232),l1I11ll1I[lIl1ll1IIIII("\163\143\55\255\225\192\93\166\227\198\0",22)],lIl1ll1IIIII("\233\200\36\222\242",10),lIIl1I1ll1I1(3),function() return l11IlI1lI.vehSpeedOn and (not ll111IlII1I()) end,function() 
lIlllI1l1I11.vehBoost:Set(not l11IlI1lI.vehBoost) end);

l1llI1lI1I1l1(lIl1ll1IIIII("\67\84\37\196\173",2),l1l1lIIl1lI11,lIl1ll1IIIII("\107\168\241\140\129",207),lIIl1I1ll1I1(4),function() return (l11IlI1lI.vehSpeedOn and (not ll111IlII1I())) or ll111IlII1I() end,function() lI11I11IIl.brake=true end,function() lI11I11IIl.brake=false end);
l1llI1lI1I1l1(lIl1ll1IIIII("\115\129\241\202\101\160",68),l1I11ll1I.timer,lIl1ll1IIIII("\232\227\212\36\228\233",9),ll1l1lIII(4),function() return l11IlI1lI.vehSpeedOn and (not ll111IlII1I()) end,function() 
llI11lll.cruise=not llI11lll.cruise;
llI11lll.cruiseSpeed=0 end);


l1llI1lI1I1l1(lIl1ll1IIIII("\143\215\146\161\221",208),l1I11ll1I.cloud,lIl1ll1IIIII("\127\39\98\113\13",0),ll1l1lIII(5),function() return l11IlI1lI.vehDriftOn and (not ll111IlII1I()) end,function() 
lIlllI1l1I11.vehSmokeOn:Set(not l11IlI1lI.vehSmokeOn) end);

l1llI1lI1I1l1(lIl1ll1IIIII("\4\6",82),l1I11ll1I[lIl1ll1IIIII("\252\252\152\120\54\124\118\71\136\234",13)],lIl1ll1IIIII("\41\94",83),ll1l1lIII(1),function() return ll111IlII1I() end,function() lI11I11IIl.up=true end,function() lI11I11IIl.up=false end);
l1llI1lI1I1l1(lIl1ll1IIIII("\117\121\99\145",50),l1I11ll1I[lIl1ll1IIIII("\34\46\65\185\218\16\148\28\95\88\172\83",98)],lIl1ll1IIIII("\111\72\188\67",138),ll1l1lIII(2),function() return ll111IlII1I() end,function() lI11I11IIl.down=true end,function() lI11I11IIl.down=false end);
l1llI1lI1I1l1(lIl1ll1IIIII("\15\222\13\236\152",235),l1I11ll1I.rocket,lIl1ll1IIIII("\68\118\233\60\99\48\197\35",198),lIIl1I1ll1I1(1),function() return l11IlI1lI.vehRoadster end,function() 
if lI11IlI1lI then 
lI11IlI1lI() end end);


l1llI1lI1I1l1(lIl1ll1IIIII("\59\197\164\143\150\243\18\66",175),l1I11ll1I.flame,lIl1ll1IIIII("\56\99\114\23\246\166",1),lIIl1I1ll1I1(2),function() return (l11IlI1lI.vehRoadster and llI11lll.rd) and llI11lll.rd.flying end,function() lI11I11IIl.thrust=true end,function() lI11I11IIl.thrust=false end);
l1llI1lI1I1l1(lIl1ll1IIIII("\79\5\27\131\111\101",133),l1I11ll1I[lIl1ll1IIIII("\236\34\35\10\3\252\191\156\123",232)],lIl1ll1IIIII("\174\244\252\190",145),lIIl1I1ll1I1(3),function() return (l11IlI1lI.vehRoadster and llI11lll.rd) and llI11lll.rd.flying end,function() 
local l1I11lIIl1=llI11lll.rd;
if (l1I11lIIl1 and l1I11lIIl1.flying) and (not l1I11lIIl1.rollStart) then 
l1I11lIIl1.rollStart=os.clock();
l1I11lIIl1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1llI1lI1I1l1(lIl1ll1IIIII("\205\30\50\104\178\231\167",204),l1I11ll1I.anchor,lIl1ll1IIIII("\20\85\11\239\138",112),ll1l1lIII(4),function() return (l11IlI1lI.vehRoadster and llI11lll.rd) and llI11lll.rd.flying end,function() 
lIlllI1l1I11.rdHoverHold:Set(not l11IlI1lI.rdHoverHold) end);

local function l1I1l11l1lIl(l11l1IIIIlI) 
local lI1I1IllIll1=llI11lll.rd;
if ((lI1I1IllIll1 and lI1I1IllIll1.flying) and (not lI1I1IllIll1.flipStart)) and (not lI1I1IllIll1.rollStart) then 
lI1I1IllIll1.flipStart,lI1I1IllIll1.flipDir=os.clock(),l11l1IIIIlI end end;


l1llI1lI1I1l1(lIl1ll1IIIII("\143\94\141\108\8\210\158",107),l1I11ll1I[lIl1ll1IIIII("\9\36\23\239\2\15\141\11\31\76",217)],lIl1ll1IIIII("\135\148\235\1\124\223\60\253\242\231",226),ll1l1lIII(5),function() return (l11IlI1lI.vehRoadster and llI11lll.rd) and llI11lll.rd.flying end,function() 
l1I1l11l1lIl(- 1) end);

l1llI1lI1I1l1(lIl1ll1IIIII("\207\103\145\145\156\105\129",71),l1I11ll1I[lIl1ll1IIIII("\108\38\240\187\248\154",158)],lIl1ll1IIIII("\235\59\115\12\100\96\141\31\45",79),lIIl1I1ll1I1(5),function() return (l11IlI1lI.vehRoadster and llI11lll.rd) and llI11lll.rd.flying end,function() 
l1I1l11l1lIl(1) end);



local lIlIII1lI={vec=Vector2.zero,input=nil};
local l1II1llIll=130;

local l11lI11I1lI1I=l1IIlIllI11l(lIl1ll1IIIII("\36\50\186\109\33\42\215\49\49\109",166),{Size=UDim2.new(0,l1II1llIll,0,l1II1llIll),Text=lIl1ll1IIIII("",4),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l111l11lIIl});
lI1Il11l(l11lI11I1lI1I,lIl1ll1IIIII("\93\128\153\12\195\144\218\199\158\119\39\44\218\10\29\112",108),lIl1ll1IIIII("\47\107\122\247\52\43\6\0\241\240",213));
lIllIlllI(l11lI11I1lI1I,l1II1llIll / 2);
l1IIlIllI11l(lIl1ll1IIIII("\43\170\115\10\75\97\23\242",254),{Thickness=1,Color=l1lIl1ll11I,Transparency=0.7,Parent=l11lI11I1lI1I});
local l1lI1lllll=l1IIlIllI11l(lIl1ll1IIIII("\138\249\225\143\96",161),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l11lI11I1lI1I});
lIllIlllI(l1lI1lllll,l1II1llIll);
l1IIlIllI11l(lIl1ll1IIIII("\104\241\36\9\7\246\8\29",199),{Thickness=1,Color=l1lIl1ll11I,Transparency=0.85,Parent=l1lI1lllll});
local lII1ll11I1=l1IIlIllI11l(lIl1ll1IIIII("\203\122\70\64\96",119),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1lIl1ll11I,ZIndex=2,Parent=l11lI11I1lI1I});
lIllIlllI(lII1ll11I1,27);
lIlIlll1.AccentGradient(lII1ll11I1,45);
table.insert(lI1IIII1,l1IIlIllI11l(lIl1ll1IIIII("\222\216\242\46\182\160\208",41),{Parent=l11lI11I1lI1I}));
l11lI11I1lI1I.InputBegan:Connect(function(lll11IIlI11I) 
if (not l1lIIll1) and ((lll11IIlI11I.UserInputType == Enum.UserInputType.Touch) or (lll11IIlI11I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlIII1lI.input=lll11IIlI11I end end);


lllIl1IIl1llI(l11IIIIl1.InputChanged:Connect(function(ll1IlIl1II11) 
if lIlIII1lI.input and ((ll1IlIl1II11 == lIlIII1lI.input) or ((ll1IlIl1II11.UserInputType == Enum.UserInputType.MouseMovement) and (lIlIII1lI.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1l1II1l=l11lI11I1lI1I.AbsolutePosition + (l11lI11I1lI1I.AbsoluteSize / 2);
local llIlI1111=Vector2.new(ll1IlIl1II11.Position.X,ll1IlIl1II11.Position.Y) - l1l1II1l;
local llIllI1l=l11lI11I1lI1I.AbsoluteSize.X / 2;
if llIlI1111.Magnitude > llIllI1l then 
llIlI1111=llIlI1111.Unit * llIllI1l end;

lIlIII1lI.vec=llIlI1111 / llIllI1l;
lII1ll11I1.Position=UDim2.new(0.5,llIlI1111.X,0.5,llIlI1111.Y) end end));


lllIl1IIl1llI(l11IIIIl1.InputEnded:Connect(function(lIIIII11l1) 
if lIlIII1lI.input and ((lIIIII11l1 == lIlIII1lI.input) or (lIIIII11l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlIII1lI.input=nil;
lIlIII1lI.vec=Vector2.zero;
lIlIlll1.Tween(lII1ll11I1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l111lll1l1I(lIl1ll1IIIII("\51\133\217",191),l11lI11I1lI1I,UDim2.new(0,115,1,- 100),function() return lI1I1ll1II end);
l1llI1lI1I1l1(lIl1ll1IIIII("\223\84\184",59),l1l1I1Illl1(Color3.fromRGB(255,72,88)),lIl1ll1IIIII("\41\4\50",217),UDim2.new(0.5,- 130,0,104),function() return l11IlI1lI.vehAutoOn and (not (llI11lll.ap and llI11lll.ap.playing)) end,function() 
if ll1I1llIllIl then 
ll1I1llIllIl() end end);


l1llI1lI1I1l1(lIl1ll1IIIII("\139\155\122\132",90),l1I11ll1I[lIl1ll1IIIII("\42\21\249\2\241\198\74\31\102\110\16",234)],lIl1ll1IIIII("\255\136\236\39",61),UDim2.new(0.5,- 198,0,104),function() return l11IlI1lI.vehAutoOn and (not llI11lll.recording) end,function() 
if l11I1l1I1 then 
l11I1l1I1() end end);


l1llI1lI1I1l1(lIl1ll1IIIII("\242\0\8\140",236),l1I11ll1I[lIl1ll1IIIII("\150\150\107\208\134\242\198",90)],lIl1ll1IIIII("\241\187\239\193",144),UDim2.new(0.5,- 266,0,104),function() return (l11IlI1lI.vehAutoOn and l11IlI1lI.vehFarmOn) and llI11lll.recording end,function() 
if lIIIII1lI1 then 
lIIIII1lI1() end end);


l111lll1l1I(lIl1ll1IIIII("\237\159\69\61\125\123\30",14),l11lIl1Ill1I,UDim2.new(0.5,0,0,104),function() return l11IlI1lI.vehShowCluster == true end);

local ll1lIl1ll1lI={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lIl11111I1,lII11III1l1lI in pairs(ll1lIl1ll1lI) do 
if l1ll1I1lll1l[lIl11111I1] then 
l1ll1I1lll1l[lIl11111I1].fdefault=lII11III1l1lI end end;


for lIl1l1ll11l11,lIl1111lIIlI in ipairs({lIl1ll1IIIII("\253\251\185\118\38\22\27\110",29),lIl1ll1IIIII("\223\165\186\55\246\237",21)}) do 
local l11I1ll1l1=l1ll1I1lll1l[lIl1111lIIlI] and l1ll1I1lll1l[lIl1111lIIlI].gui;
if l11I1ll1l1 then 
l11I1ll1l1.Size=UDim2.new(0,80,0,80);
for l1Ill11I1,lllI1lIIl1II in ipairs(l11I1ll1l1:GetDescendants()) do 
if lllI1lIIl1II:IsA(lIl1ll1IIIII("\248\97\132\162\151\103\118\122",87)) and (lllI1lIIl1II.CornerRadius.Offset >= 20) then 
lllI1lIIl1II.CornerRadius=UDim.new(0.5,0) end end;


local l1l11l1lII1l=l11I1ll1l1:FindFirstChildOfClass(lIl1ll1IIIII("\197\254\97\150\177\145\102\151",70));
if l1l11l1lII1l then 
l1l11l1lII1l.CornerRadius=UDim.new(0.5,0) end end end;





local l1l11lIl1Il=lll1l11l1(38);
local l1IlIIl1=l1IIlIllI11l(lIl1ll1IIIII("\87\100\117\146\253",50),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l1l11lIl1Il});
lI1Il11l(l1IlIIl1,lIl1ll1IIIII("\28\98\163\245\190\92\51\194\174\131\17\230\255\192\65\230",222),lIl1ll1IIIII("\152\219\49\90",227));
lIllIlllI(l1IlIIl1,3);
local ll11l11I1lIlI=l1IIlIllI11l(lIl1ll1IIIII("\221\147\176\80\162",57),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l1l11lIl1Il});
lIllIlllI(ll11l11I1lIlI,5);
local lI1IlIlI=l1IIlIllI11l(lIl1ll1IIIII("\9\83\14\222\170\68\39\62",112),{Thickness=2,Parent=ll11l11I1lIlI});
lI1Il11l(lI1IlIlI,lIl1ll1IIIII("\195\12\88\124\244",212),lIl1ll1IIIII("\8\127\37\222",112));
l111lll1l1I(lIl1ll1IIIII("\145\23\212\214",7),l1l11lIl1Il,UDim2.new(1,- 112,0,92),function() return true end);
l1ll1I1lll1l.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lIl1IllI(lI1llII1Il1I,llllIIIll) 
l1lIIll1=lI1llII1Il1I;
lIlIlll1.Tween(ll11l11I1lIlI,nil,{Position=(lI1llII1Il1I and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1IlIIl1.BackgroundColor3=(lI1llII1Il1I and lIlIlll1.Theme.Accent) or lIlIlll1.Theme.Text;
for lII1l1llI,lIIIIlII11l1 in pairs(l1ll1I1lll1l) do 
lIIIIlII11l1.editStroke.Transparency=(lI1llII1Il1I and 0.15) or 1;
lIIIIlII11l1.editStroke.Color=lIlIlll1.Theme.Accent end;

if lI1llII1Il1I and (not llllIIIll) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\194\254\252\146\20\16\112\118\20\236\250\192",252),Content=lIl1ll1IIIII("\143\163\128\106\55\109\27\207\236\233\245\150\113\125\95\138\91\21\16\237\71\8\141\67\92\87\95\17\254\194\160\83\138\152\175\13\128\132\240\56\204\210\207\183\2\0\52\228\127\14\63\216\105",105),Type=lIl1ll1IIIII("\210\217\61\210",26),Force=true}) end;

if lIlllI1l1I11.vehPadLocked and (lIlllI1l1I11.vehPadLocked.Value == lI1llII1Il1I) then 
lIlllI1l1I11.vehPadLocked:Set(not lI1llII1Il1I,true);
l11IlI1lI.vehPadLocked=not lI1llII1Il1I;
l11llIl1ll:_queueSave() end end;


l1l11lIl1Il.MouseButton1Click:Connect(function() 
lIl1IllI(not l1lIIll1) end);

lIlllI1l1I11.vehPadLocked.Callback=function(l1lllIIl) 
if l1lIIll1 == l1lllIIl then 
lIl1IllI(not l1lllIIl,true) end end;


lIlllI1l1I11.vehPadSize.Callback=function(l11Il11IIIII) 
lII1II1l11=({Small=0.82,Normal=1,Large=1.18})[l11Il11IIIII] or 1;
for llIlIIlI1,l111IIl1 in ipairs(lI1IIII1) do 
l111IIl1.Scale=lII1II1l11 end end;


lII11lIllI:Button({Name=lIl1ll1IIIII("\30\110\115\7\241\178\211\81\143\181\158\115\199\144\4\223\147\206\196",33),Action=lIl1ll1IIIII("\175\100\152\101\21",107),Callback=function() 
l1Illl1lII11l={};
lIlIlll1:WriteJSON(llI11I1I,l1Illl1lII11l);
for l1ll1I1IIIII in pairs(l1ll1I1lll1l) do 
lll1lll11Illl(l1ll1I1IIIII) end;

l1111II1=lIl1ll1IIIII("",59) end});



local llII11II1=l1IIlIllI11l(lIl1ll1IIIII("\201\125\175\169\89\152\97\125\21",103),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lIl1ll1IIIII("",191),Visible=false,Parent=lIlIlll1.Gui});
lI1Il11l(llII11II1,lIl1ll1IIIII("\35\7\103\132\239\237\117\164\181\115\184\114\122\20\250\245",66),lIl1ll1IIIII("\143\203\26\151\84\75\102\160\81\80",117));
lI1Il11l(llII11II1,lIl1ll1IIIII("\40\94\72\6\214\141\173\91\153\194",17),lIl1ll1IIIII("\79\4\41\201",185));
lIllIlllI(llII11II1,17);
lIlIlll1.Stroke(llII11II1,lIl1ll1IIIII("\131\71\54\12\189\96",132));



local l11lI111=game:GetService(lIl1ll1IIIII("\107\43\192\157\128\34\249\252\206\84",3));
local function lI1IIl1llIl(lll1I1lIlII,l1lI11111lI1I) 
local l1IlIIIlll=l11lI111:GetGuiInset();
local lI11l1I1ll11,l1II11lII1=pcall(function() 
return l1lIl1ll1l.PlayerGui:GetGuiObjectsAtPosition(lll1I1lIlII,l1lI11111lI1I - l1IlIIIlll.Y) end);

if not lI11l1I1ll11 then 
return false end;

local lIIIl1l11ll1I=llIIl1I1l11();
for ll1Illll,lIl11IlII1I in ipairs(l1II11lII1) do 
local lII11II11I=lIl11IlII1I.AbsoluteSize;

if (lIl11IlII1I.Visible and (lII11II11I.X < (lIIIl1l11ll1I.X * 0.5))) and (lII11II11I.Y < (lIIIl1l11ll1I.Y * 0.6)) then 
if lIl11IlII1I:IsA(lIl1ll1IIIII("\220\148\184\127\178\168\241\41\114",57)) then 
return true end;

local l1lI1I1IIl1l=lIl11IlII1I.BackgroundTransparency < 0.6;
if ((lIl11IlII1I:IsA(lIl1ll1IIIII("\69\39\108\125\13\183\253\201\75\145",32)) or lIl11IlII1I:IsA(lIl1ll1IIIII("\34\28\32\202\18\46\96\162\24\68\78",201))) and (lIl11IlII1I.Image ~= lIl1ll1IIIII("",220))) and (lIl11IlII1I.ImageTransparency < 0.6) then 
l1lI1I1IIl1l=true end;

if ((lIl11IlII1I:IsA(lIl1ll1IIIII("\234\8\15\63\219\24\16\122\64",200)) or lIl11IlII1I:IsA(lIl1ll1IIIII("\89\237\223\217\199\28\199\220\166\116",247))) and (lIl11IlII1I.Text ~= lIl1ll1IIIII("",185))) and (lIl11IlII1I.TextTransparency < 0.6) then 
l1lI1I1IIl1l=true end;

if l1lI1I1IIl1l then 
return true end end end;



return l1lI11111lI1I < (l1IlIIIlll.Y + 8) end;

local function llI1ll111(llllI1111l,lllI1l1l,lllIl1llIll,l1IIIlllIlI1) 
for ll1II1Il1IlI,llI1lII1I11 in ipairs(l1IIIlllIlI1) do 
if (Vector2.new(llllI1111l,lllI1l1l) - llI1lII1I11).Magnitude < ((lllIl1llIll * 2) + 4) then 
return false end end;


for lIlIlIl1IIII,l1l1l11ll in ipairs({Vector2.new(0,0),Vector2.new(- lllIl1llIll,- lllIl1llIll),Vector2.new(lllIl1llIll,- lllIl1llIll),Vector2.new(- lllIl1llIll,lllIl1llIll),Vector2.new(lllIl1llIll,lllIl1llIll)}) do 
if lI1IIl1llIl(llllI1111l + (l1l1l11ll.X * 0.8),lllI1l1l + (l1l1l11ll.Y * 0.8)) then 
return false end end;


return true end;

local lI1lIII1llI={lIl1ll1IIIII("\71\199\62",215),lIl1ll1IIIII("\238\134\204\79\135\156\187",53),lIl1ll1IIIII("\2\124\179\5",238),lIl1ll1IIIII("\152\15\217",126),lIl1ll1IIIII("\141\171\251\194\157",109),lIl1ll1IIIII("\76\130\148\160\114\141",72),lIl1ll1IIIII("\3\56\118",213),lIl1ll1IIIII("\73\104\175\85\68\46\155\210",154),lIl1ll1IIIII("\61\59\82\189\240",205),lIl1ll1IIIII("\77\107\47\129\200\159",173),lIl1ll1IIIII("\44\210\241\199\94\169\180",40),lIl1ll1IIIII("\254\148\166\206\44\162\147",225),lIl1ll1IIIII("\187\24\65\28\17",63),lIl1ll1IIIII("\136\172\158\118\130",89),lIl1ll1IIIII("\190\83\190\137\242\39",75),lIl1ll1IIIII("\153\152\67\162\144\238\42",74),lIl1ll1IIIII("\10\241",12),lIl1ll1IIIII("\91\174\173\233",76),lIl1ll1IIIII("\210\38\183",244),lIl1ll1IIIII("\254\49\198\226",248),lIl1ll1IIIII("\84\171\242\188",223)};
local function lIlIllII1l() 
local l111l1111111=llIIl1I1l11();
local lll1l1llII1ll={};

local l11l1lIlI11Il=l11llIl1ll._float;
if l11l1lIlI11Il and l11l1lIlI11Il.Visible then 
local l1Ill1111I1l=l11l1lIlI11Il.Position;
local lIII1II1II1=((l1Ill1111I1l.X.Scale * l111l1111111.X) + l1Ill1111I1l.X.Offset) + (l11l1lIlI11Il.AbsoluteSize.X / 2);
local llI11lIIIIl11=((l1Ill1111I1l.Y.Scale * l111l1111111.Y) + l1Ill1111I1l.Y.Offset) + (l11l1lIlI11Il.AbsoluteSize.Y / 2);
table.insert(lll1l1llII1ll,Vector2.new(lIII1II1II1,llI11lIIIIl11));
table.insert(lll1l1llII1ll,Vector2.new(lIII1II1II1,llI11lIIIIl11 + 20)) end;

for lIlI1ll1lI1,lllIIIll11 in ipairs(lI1lIII1llI) do 
local lIllI11l11IlI=l1ll1I1lll1l[lllIIIll11];
if lIllI11l11IlI and (not lIllI11l11IlI.gui.Visible) then 
lIllI11l11IlI=nil end;

if lIllI11l11IlI and (not l1Illl1lII11l[lIlI1IIl(lllIIIll11)]) then 
lll1lll11Illl(lllIIIll11);
local l11II11l=lIllI11l11IlI.gui.Position;
local lllI1lll11I1,l1IlIIIlll11=(l11II11l.X.Scale * l111l1111111.X) + l11II11l.X.Offset,(l11II11l.Y.Scale * l111l1111111.Y) + l11II11l.Y.Offset;
local lII1lIlll=math.max(lIllI11l11IlI.gui.AbsoluteSize.X,lIllI11l11IlI.gui.AbsoluteSize.Y) / 2;
if not llI1ll111(lllI1lll11I1,l1IlIIIlll11,lII1lIlll,lll1l1llII1ll) then 

local l1I1Il1II1;
for lIllIlll1I=1,8 do 
for l1Il111Il=0,11 do 
local lIlIlllIII1I=((l1Il111Il / 12) * math.pi) * 2;
local llllIIllI1,lI1II1IIl1I=lllI1lll11I1 + ((math.cos(lIlIlllIII1I) * lIllIlll1I) * 34),l1IlIIIlll11 + ((math.sin(lIlIlllIII1I) * lIllIlll1I) * 34);
if ((((llllIIllI1 > (lII1lIlll + 4)) and (llllIIllI1 < ((l111l1111111.X - lII1lIlll) - 4))) and (lI1II1IIl1I > (lII1lIlll + 4))) and (lI1II1IIl1I < ((l111l1111111.Y - lII1lIlll) - 4))) and llI1ll111(llllIIllI1,lI1II1IIl1I,lII1lIlll,lll1l1llII1ll) then 
l1I1Il1II1=Vector2.new(llllIIllI1,lI1II1IIl1I);
break end end;


if l1I1Il1II1 then 
break end end;


if l1I1Il1II1 then 
lllI1lll11I1,l1IlIIIlll11=l1I1Il1II1.X,l1I1Il1II1.Y;
lIllI11l11IlI.gui.Position=UDim2.new(0,lllI1lll11I1,0,l1IlIIIlll11) end end;


table.insert(lll1l1llII1ll,Vector2.new(lllI1lll11I1,l1IlIIIlll11)) elseif lIllI11l11IlI then 

local ll11lIl1l=lIllI11l11IlI.gui.Position;
table.insert(lll1l1llII1ll,Vector2.new((ll11lIl1l.X.Scale * l111l1111111.X) + ll11lIl1l.X.Offset,(ll11lIl1l.Y.Scale * l111l1111111.Y) + ll11lIl1l.Y.Offset)) end end end;






local l1ll1l1l={lIl1ll1IIIII("\251\249\248\152\64\6\105\103",252),lIl1ll1IIIII("\162\149\51\226\246",22),lIl1ll1IIIII("\87\85\51\138\198\129\153\225\56",173),lIl1ll1IIIII("\59\122\99",49),lIl1ll1IIIII("\34\18\148\92\113\76\166",134),lIl1ll1IIIII("\206\8\19\42\251",200),lIl1ll1IIIII("\67\99\231\60\209",230),lIl1ll1IIIII("\225\200\50\222\178\194\27\93",42),lIl1ll1IIIII("\76\223\58\60\94\149",187),lIl1ll1IIIII("\80\85\23\250\148\170\56\128\159",18),lIl1ll1IIIII("\131\1\243\255\202",23),lIl1ll1IIIII("\73\94\110\158\67",137),lIl1ll1IIIII("\207\195\232\11\195",9),lIl1ll1IIIII("\201\29\19",220)};
local l1llII1l={lIl1ll1IIIII("\14\25\250\227\130\91\59",251),lIl1ll1IIIII("\118\134\220\250\101\185\186",84),lIl1ll1IIIII("\244\1\109\85\243",196),lIl1ll1IIIII("\36\21\187\127\122\65\212",150),lIl1ll1IIIII("\94\160\89",171),lIl1ll1IIIII("\226\233\138\123\26\80\214",162),lIl1ll1IIIII("\15\74\24\47\92\164\193\30\138\72\69",80),lIl1ll1IIIII("\78\204\18\24\7",199),lIl1ll1IIIII("\65\83\16\254\148",18),lIl1ll1IIIII("\16\151\85\84\89\188",135)};
local l1l1lI1I={lIl1ll1IIIII("\155\91\20\110\107",15),lIl1ll1IIIII("\13\246\231\218\69",52),lIl1ll1IIIII("\129\251\7\123",195),lIl1ll1IIIII("\90\146\223\183",207),lIl1ll1IIIII("\252\229\229\133\81",252),lIl1ll1IIIII("\181\244\171\79\54\223\163\169\39",240),lIl1ll1IIIII("\104\69\63\255\179\134",157),lIl1ll1IIIII("\132\91\0",15),lIl1ll1IIIII("\14\128\102\121",151),lIl1ll1IIIII("\10\239\180\227\253\248\22",159),lIl1ll1IIIII("\238\139\14\127\71\196",179),lIl1ll1IIIII("\24\69\29\24\105\169",64),lIl1ll1IIIII("\161\126\154\148\248\60\143",91),lIl1ll1IIIII("\130\197\153\147\238",192),lIl1ll1IIIII("\113\31\40\168\6\27",165),lIl1ll1IIIII("\157\184\44\252\154",38),lIl1ll1IIIII("\239\171\254\242",160),lIl1ll1IIIII("\32\35\177\76\44",114),lIl1ll1IIIII("\238\152\220\75",53),lIl1ll1IIIII("\120\63\124\6\125\153",48),lIl1ll1IIIII("\36\239\188\147\141\246\13\95\120\234",175)};
local lIlIlllII1IlI={};
local l111Ill11lI1={};
local function l11IIlI1II(lI1llllIll11,l11IlII1lI1II) 
for llI11lIII1,l1l1IIIIII in ipairs(l11IlII1lI1II) do 
if string.find(lI1llllIll11,l1l1IIIIII,1,true) then 
return true end end;


return false end;

local function ll111III1ll1I(llIl1III1) 
local lIIlIllIII=string.lower(llIl1III1.Name);
local l11lIl1IIlI=string.lower(llIl1III1:GetFullName());
if l11IIlI1II(l11lIl1IIlI,l1l1lI1I) then 
return false end;

if l11IIlI1II(lIIlIllIII,l1ll1l1l) then 

if (((string.find(lIIlIllIII,lIl1ll1IIIII("\255\119\184\174\97",103),1,true) or string.find(lIIlIllIII,lIl1ll1IIIII("\91\54\16",133),1,true)) or string.find(lIIlIllIII,lIl1ll1IIIII("\185\83\162\134\245",75),1,true)) and (not l11IIlI1II(l11lIl1IIlI,l1llII1l))) and (not llIl1III1:IsA(lIl1ll1IIIII("\235\171\64\12\16\164\123\122\67",131))) then 

return false end;

return true end;

if (((((lIIlIllIII == lIl1ll1IIIII("\194\182\118\90",46)) or (lIIlIllIII == lIl1ll1IIIII("\77\168\189\239\48",76))) or (lIIlIllIII == lIl1ll1IIIII("\101\71",198))) or (lIIlIllIII == lIl1ll1IIIII("\255\142\166\83",57))) and llIl1III1:IsA(lIl1ll1IIIII("\59\79\20\8\77\191\216\20\144",80))) and l11IIlI1II(l11lIl1IIlI,l1llII1l) then 
return true end;

return false end;

local function llll1ll1() 
local lII1ll11ll11I=l1lIl1ll1l:FindFirstChild(lIl1ll1IIIII("\185\86\17\126\97\20\198\227\212",15));
if not lII1ll11ll11I then 
return  end;

local lI1IIlI1IlII=llIIl1I1l11();
for lI11IIll1lI1,lIlllll111II1 in ipairs(lII1ll11ll11I:GetDescendants()) do 
if ((lIlllll111II1:IsA(lIl1ll1IIIII("\104\49\68\177\214\169\173\217\57",189)) and lIlllll111II1.Visible) and (lIlllll111II1.AbsoluteSize.X < (lI1IIlI1IlII.X * 0.45))) and ll111III1ll1I(lIlllll111II1) then 
if lIlIlllII1IlI[lIlllll111II1] == nil then 
lIlIlllII1IlI[lIlllll111II1]=true end;

lIlllll111II1.Visible=false end end;


local l1IllI1l1=lII1ll11ll11I:FindFirstChild(lIl1ll1IIIII("\185\229\236\127\187\158\156\156",85));
if (l1IllI1l1 and l1IllI1l1:IsA(lIl1ll1IIIII("\3\20\144\92\102\81\132\80\87",134))) and l1IllI1l1.Enabled then 
l111Ill11lI1[l1IllI1l1]=true;
l1IllI1l1.Enabled=false end end;


local function lll1ll1I1() 
for lIlIl1lI in pairs(lIlIlllII1IlI) do 
if lIlIl1lI.Parent then 
lIlIl1lI.Visible=true end end;


for ll1IllII in pairs(l111Ill11lI1) do 
if ll1IllII.Parent then 
ll1IllII.Enabled=true end end;


lIlIlllII1IlI,l111Ill11lI1={},{} end;



local l1llIlIIllI1=l1l11IIll:Section(lIl1ll1IIIII("\46\68\79\49\209\210\162\51\242\149\178\85",1));
l1llIlIIllI1:Toggle({Name=lIl1ll1IIIII("\174\241\6\125\81\176\32\59",195),Description=lIl1ll1IIIII("\30\75\148\25\147\216\250\117\203\220\184\78\102\60\55\89\137\154\235\121\87\93\118\139",245),Flag=lIl1ll1IIIII("\93\84\105\175\88\67\38\226",137)});




lIlIIl1Illl1:Button({Name=lIl1ll1IIIII("\25\101\115\22\240\241\218",33),Description=lIl1ll1IIIII("\253\223\146\107\11\111\190\9\14\103\200\44\20\43\185\182\77\79\48\219\164\186\122\240\245\179\27\174\179\207\59\38\56\34\244\83\61\25\143\109",146),Action=lIl1ll1IIIII("\171\13\211\138\204\237\151",126),Callback=function() 
local l1111l11Il=l1IIll1II1();
local l1IlIIll=l1Illl11III.root;
if (l1111l11Il and l1IlIIll) and (not l1IlIIll.Anchored) then 
local lII1lI11II1=lIl1IIIII(l1111l11Il.CFrame.LookVector);
l1IlIIll.AssemblyLinearVelocity,l1IlIIll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1IlIIll.CFrame=CFrame.lookAt(l1IlIIll.Position + Vector3.new(0,6,0),(l1IlIIll.Position + Vector3.new(0,6,0)) + lII1lI11II1) else 

lIlIlll1:Notify({Title=lIl1ll1IIIII("\152\214\24\103\42\50\73",78),Content=lIl1ll1IIIII("\191\195\153\218\225\53\28\106\174\62\198\233\71\253\202\174\104\122\116\25\118\204\248\187\110\172\165\128\146\125\50\25\229\184\254\238\198",192),Type=lIl1ll1IIIII("\54\39\86\161\193\17\157",98)}) end end});


local l1I1l11I1=lIII11I11l:Paragraph(lIl1ll1IIIII("\223\166\161\208\49\242\130\1\207\244\193",225),lIl1ll1IIIII("",30));
local llII1IIlIlI;
lIII11I11l:Button({Name=lIl1ll1IIIII("\200\130\176\83\231\168\237\47\111\123\55\179\88\39\70\167\43\114\64\191",57),Action=lIl1ll1IIIII("\83\128\213\253",84),Callback=function() 
local l1111I1Ill=l1IIll1II1();
local ll1l1lIl,lII1II11II1ll=l1Illl11III.model,l1Illl11III.root;
if not ((l1111I1Ill and ll1l1lIl) and lII1II11II1ll) then 
l1I1l11I1:Set(lIl1ll1IIIII("\154\119\49\21\16\38\146\211\233\109\167",47),lIl1ll1IIIII("\131\158\22\153\234\209\99\196\158\192\1\76\89\40\85\165\211\243\222\9\71\103\182\91\14\32\243\207\135\208",6));
return  end;

local llll11l11II,l111II1I1={},{};
local l1l11l1I1ll=(ll1l1lIl:GetAttribute(lIl1ll1IIIII("\180\111\155\117\21\246\144\205\227\138\125\2\32",107)) ~= nil) or (ll1l1lIl:GetAttribute(lIl1ll1IIIII("\104\18\79\101\12\255\128\222",16)) ~= nil);
local llllIll11=(ll1l1lIl:FindFirstChild(lIl1ll1IIIII("\6\22\142\76\102\76",134)) ~= nil) and (ll1l1lIl.Values:FindFirstChild(lIl1ll1IIIII("\234\203\18\81\13\58\80\178",62)) ~= nil);
local l1l1Il111=false;
for ll11llI1,ll1lII1IlI in ipairs(lII1II11II1ll:GetChildren()) do 
if (ll1lII1IlI:IsA(lIl1ll1IIIII("\153\129\238\42\123\209\238\181\95\41\60",93)) or ll1lII1IlI:IsA(lIl1ll1IIIII("\175\229\253\101\133\188\133\154\124\125\9\247",85))) or ll1lII1IlI:IsA(lIl1ll1IIIII("\15\167\3\20\3\198\1\11\108",183)) then 
l1l1Il111=true end end;


if l1l11l1I1ll then 
table.insert(llll11l11II,lIl1ll1IIIII("\88\120\100\138\236\143\89\181\164\149\110\137\38\4\214\214\245\238\129\47\11\94\200\81\83\51\233\20\0\114\70\1\17\115\25\239\145\189\47\193\152\179\82\161\131\162",50)) elseif llllIll11 then 

table.insert(llll11l11II,lIl1ll1IIIII("\48\91\119\183\217\252\121\72\88\39\152\121\95\39\253\246\130\135\246",82)) elseif l1111I1Ill:IsA(lIl1ll1IIIII("\58\78\72\43\198\158\180\23\254\128\165",1)) then 

table.insert(llll11l11II,lIl1ll1IIIII("\31\244\28\5\125\179\26\15\74\43\241\151\182\44\250\197\174\68\170\148",219)) else 

table.insert(llll11l11II,lIl1ll1IIIII("\239\158\147\246\10\95\49\247\62\192\229",193)) end;

if l1l1Il111 then 
table.insert(llll11l11II,lIl1ll1IIIII("\78\99\105\22\208\151\165\242\136\122\103\90\197\6\95\91\248\0\23\130\4\18\64\65\24\246\151\227\66\141\138\227\76\144\152\190",124)) end;

l111II1I1.vehAutoGas=not (l1l11l1I1ll or llllIll11);
if not l111II1I1.vehAutoGas then 
table.insert(llll11l11II,lIl1ll1IIIII("\170\144\104\48\1\215\172\238\240\206\11\123\84\196\30\39\17\228\81\160\128\87\12\80\44\25\232\157\229\94\128\129\237\127\158\149\245\55\140",123)) else 

table.insert(llll11l11II,lIl1ll1IIIII("\119\118\241\121\211\250\7\228\242\227\104\55\125\10\121\153\186\135\115\188\167\128\211\114\111\0\144\188\236\253\131\106\125\82\204\29\38\27",230)) end;

local llll1lII=tonumber(ll1l1lIl:GetAttribute(lIl1ll1IIIII("\225\191\81\29\21\181\106\113",131)));
if llll1lII then 
l111II1I1.vehMax=math.clamp(math.floor((llll1lII * 1.5) / 10) * 10,50,1500);
table.insert(llll11l11II,lIl1ll1IIIII("\108\102\134\104\6\63\247\166\193\149\244\10\109\123\186",138) .. (llll1lII .. (lIl1ll1IIIII("\230\187\242\253\26\113\85\180\63\62\65",177) .. l111II1I1.vehMax))) end;

if lII1II11II1ll.Anchored then 
table.insert(llll11l11II,lIl1ll1IIIII("\112\162\38\24\131\81\31\80\190\83\73\7\133\208\144\210\214\33\75\121\19\203\149\163\11\195\195\161\113\114\7\7\102\140\198\246\38\179\179\106\150\111\125",116)) end;

local lllIIII1=lIl1ll1IIIII("",246);
if isnetworkowner then 
local llIl1lIIIII,lIll1lIII1ll=pcall(isnetworkowner,lII1II11II1ll);
lllIIII1=(llIl1lIIIII and ((lIll1lIII1ll and lIl1ll1IIIII("\41\252\145\227\85\138\129\183\93\158\134\183\61\102\214\130\176\75\13\32\175\118\108",36)) or lIl1ll1IIIII("\29\66\128\15\218\218\250\117\205\193\179\78\75\29\88\126\181\223\169\127\70\91\111\128\125\30\109\252\187\140\155\238\30\42\116\253\42\121\7\26\235\180\138\97\54\120",245))) or lIl1ll1IIIII("",182);
table.insert(llll11l11II,lllIIII1) end;

l111II1I1.vehGrip=true;
llII1IIlIlI=l111II1I1;
l1I1l11I1:Set(lIl1ll1IIIII("\152\98\98\69\211",168),lIl1ll1IIIII("\158\153\25",115) .. table.concat(llll11l11II,lIl1ll1IIIII("\228\81\231\206",110))) end});

lIII11I11l:Button({Name=lIl1ll1IIIII("\141\250\189\182\209\155\175\158\9\218\226\200\51\192\173\193\15",224),Action=lIl1ll1IIIII("\177\99\20\47\207",164),Callback=function() 
if not llII1IIlIlI then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\168\172\144\111\147\220\22\195\136\206\192",89),Content=lIl1ll1IIIII("\238\185\136\2\163\239\208\55\220\176\131",5),Type=lIl1ll1IIIII("\214\199\182\65\33\49\189",130)});
return  end;

for l1IllII1II,l11ll1IllI11 in pairs(llII1IIlIlI) do 
if lIlllI1l1I11[l1IllII1II] then 
lIlllI1l1I11[l1IllII1II]:Set(l11ll1IllI11) end end;


lIlIlll1:Notify({Title=lIl1ll1IIIII("\95\38\33\80\177\114\2\129\79\116\65",97),Content=lIl1ll1IIIII("\31\91\189\218\236\158\72\70\45\176\75\64\61\251\205\139\220\232\54\76\53\244\55\204\238\65\236\193\172\103\118",99),Type=lIl1ll1IIIII("\12\244\249\164\97\49\102",12)}) end});





local lIIIlIIll1={vel=Vector3.zero,yaw=nil};
lIIIIl11lll1=function() 
local lIlIII11I=l1IIll1II1();
local ll11lI1Il=l1Illl11III.root;
if llI11lll.flying then 
llI11lll.flying=false;
lllI1IIIlI();
return  end;

if not (lIlIII11I and ll11lI1Il) then 
return  end;

if not lIIlIIl1lI1l(ll11lI1Il) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\152\97\110",168),Content=lIl1ll1IIIII("\207\174\252\152\236\75\104\105\247\59\62\5\16\185\244\150\126\57\121\32\72\143\244\194\93\221\160\154\106\140\34\9\206\159\216\240\157\120\76\75\223\31\28\46\243\89\17\126\94\25\3",176),Type=lIl1ll1IIIII("\170\57\229\243\188\87\164",39),Force=true});
return  end;

llI11lll.flying=true;
lIIIlIIll1.vel=ll11lI1Il.AssemblyLinearVelocity;
lIIIlIIll1.yaw=lIl1IIIII(ll11lI1Il.CFrame.LookVector);
lIIIlIIll1.rocket=1;
l111IlI1l1l(ll11lI1Il) end;

local function lI111IlII(lI11Il1IIl,lIIl1ll1llIIl,lI1ll1lllI) 
local lIl111I1=Vector3.zero;
local l1I111Il1I11,ll1lllI1l=lIl1IIIII(lI1ll1lllI.CFrame.LookVector),lIl1IIIII(lI1ll1lllI.CFrame.RightVector);
if lIlIII1lI.vec.Magnitude > 0.08 then 

local lIIlIIIIlIIl=lIlIII1lI.vec;
local l1Il1IIIlII=math.clamp((lIIlIIIIlIIl.Magnitude - 0.08) / 0.92,0,1);
lIl111I1=((l1I111Il1I11 * (- lIIlIIIIlIIl.Y)) + (ll1lllI1l * lIIlIIIIlIIl.X)).Unit * l1Il1IIIlII elseif lIIl1ll1llIIl.MoveDirection.Magnitude > 0.1 then 

lIl111I1=lIIl1ll1llIIl.MoveDirection else 

local llIIll1llll1I,llIII1II1I=ll1lll11II(lI11Il1IIl,lIIl1ll1llIIl);
if (math.abs(llIIll1llll1I) > 0.05) or (math.abs(llIII1II1I) > 0.05) then 
lIl111I1=(l1I111Il1I11 * llIIll1llll1I) + (ll1lllI1l * llIII1II1I) end end;


local lII1ll11=0;
if ((lIl11Illll() and l11IIIIl1:IsKeyDown(Enum.KeyCode.Space)) or lllII11I) or lI11I11IIl.up then 
lII1ll11=lII1ll11 + 1 end;

if ((lIl11Illll() and l11IIIIl1:IsKeyDown(Enum.KeyCode.LeftControl)) or lI1IIl1l1lI1I) or lI11I11IIl.down then 
lII1ll11=lII1ll11 - 1 end;

lIl111I1=lIl111I1 + Vector3.new(0,lII1ll11,0);
return ((lIl111I1.Magnitude > 1) and lIl111I1.Unit) or lIl111I1 end;

local function l1lll1ll1l1ll(ll11lll1l11lI,lll111II1l,ll1lI111I1I,l1III1I1llI11) 
llII1I11II11(l1III1I1llI11);
local lIlI1IIlI1=workspace.CurrentCamera;
local lIlllIlI=lI111IlII(lll111II1l,ll1lI111I1I,lIlI1IIlI1);
local lllllllIII1=lI11I11IIl.rocket or (lIl11Illll() and l11IIIIl1:IsKeyDown(Enum.KeyCode.LeftShift));
local ll11II1l1I=(lllllllIII1 and (l11IlI1lI.vehRocket or 2)) or 1;
lIIIlIIll1.rocket=(lIIIlIIll1.rocket or 1) + ((ll11II1l1I - (lIIIlIIll1.rocket or 1)) * math.min(ll11lll1l11lI * (l11IlI1lI.vehRocketRamp or 4),1));
local l1lI111I1=(l11IlI1lI.vehFlySpeed or 150) * lIIIlIIll1.rocket;
if lI11I11IIl.brake then 
lIlllIlI=Vector3.zero end;

lIIIlIIll1.vel=lIIIlIIll1.vel:Lerp(lIlllIlI * l1lI111I1,math.min(ll11lll1l11lI * ((lI11I11IIl.brake and 8) or 5),1));
lll1IlllIl1.VectorVelocity=lIIIlIIll1.vel;
local l1111IIl=Vector3.new(lIlllIlI.X,0,lIlllIlI.Z);
if l11IlI1lI.vehFlyTurn == lIl1ll1IIIII("\79\43\96\127\26\154",32) then 
lIIIlIIll1.yaw=lIl1IIIII(lIlI1IIlI1.CFrame.LookVector) elseif l1111IIl.Magnitude > 0.15 then 

lIIIlIIll1.yaw=lIl1IIIII((lIIIlIIll1.yaw or l1111IIl.Unit):Lerp(l1111IIl.Unit,math.min(ll11lll1l11lI * 4,1))) end;

local lI11lll1lI=((l11IlI1lI.vehFlyTilt ~= false) and (math.clamp(lIIIlIIll1.vel.Y / math.max(l1lI111I1,1),- 1,1) * math.rad(25))) or 0;
lllII1111lllI.CFrame=CFrame.lookAt(Vector3.zero,lIIIlIIll1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lI11lll1lI,0,0);
ll1lIllI1();
lI1111IlIIII.Text=((lIIIlIIll1.rocket > 1.05) and string.format(lIl1ll1IIIII("\14\85\30\225\157\127\108\126\240\60\113\83",112),lIIIlIIll1.rocket)) or lIl1ll1IIIII("",181) end;





local l1Il11I1IlII={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
llI11lll.rd=l1Il11I1IlII;
lI11IlI1lI=function() 
local lIIIIlI1l1lI1=l1IIll1II1();
local l1lII11l=l1Illl11III.root;
if not (lIIIIlI1l1lI1 and l1lII11l) then 
return  end;

if l1Il11I1IlII.flying then 
l1Il11I1IlII.phase=lIl1ll1IIIII("\140\98\122\87\207\27\24",180);
return  end;

if not lIIlIIl1lI1l(l1lII11l) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\114\104\19\205\192\251\54\199",246),Content=lIl1ll1IIIII("\46\245\10\242\149\2\28\77\101\8\224\128\162\16\137\156\191\98\143\202\177\38\128\198\207\238\126\31\56\165\63\3\47\196\46\26\100\177\184\175\77\44\194\171\129\112\236\244\223\66\245",235),Type=lIl1ll1IIIII("\91\63\219\160\140\62\232",3),Force=true});
return  end;

l1Il11I1IlII.rest=math.clamp(l1lll1ll1lI1l(l1lII11l),0.5,8);
l1Il11I1IlII.flying,l1Il11I1IlII.phase=true,lIl1ll1IIIII("\41\91\98\233\204\207\255",229);
l1Il11I1IlII.targetH=l1Il11I1IlII.rest + (l11IlI1lI.rdHover or 12);
l1Il11I1IlII.vel=l1lII11l.AssemblyLinearVelocity;
l1Il11I1IlII.yaw=lIl1IIIII(l1lII11l.CFrame.LookVector);
l1Il11I1IlII.bank,l1Il11I1IlII.rollStart=0,nil;
l111IlI1l1l(l1lII11l) end;

local function ll11Il11(lllIl1l1lllI,lI1lllI1IIl,lI1I111lIIl,lIIIl1l1lI1l) 
llII1I11II11(lIIIl1l1lI1l);
local ll1IIIlIIlIl1=workspace.CurrentCamera;
local l1lllll11IlI1=l1lll1ll1lI1l(lIIIl1l1lI1l);
local ll1I1lIllI1lI=lI111IlII(lI1lllI1IIl,lI1I111lIIl,ll1IIIlIIlIl1);
local lIIl1llll1l=Vector3.new(ll1I1lIllI1lI.X,0,ll1I1lIllI1lI.Z);
local llII1l1I1lll1=lI11I11IIl.thrust or (lIl11Illll() and l11IIIIl1:IsKeyDown(Enum.KeyCode.LeftShift));
local l1l1IIlI1IIl1=(l11IlI1lI.rdSpeed or 160) * ((llII1l1I1lll1 and ((l11IlI1lI.rdThrust or 220) / 100)) or 1);
local lIllIIl11IIIl=((l11IlI1lI.rdAccel or 50) * ((llII1l1I1lll1 and 2) or 1)) * ((lI11I11IIl.brake and 2.5) or 1);
if l1Il11I1IlII.phase == lIl1ll1IIIII("\96\43\99\126\1\149\251",32) then 
lIIl1llll1l=lIIl1llll1l * 0.35 end;

local ll1l1llI1IllI=(lI11I11IIl.brake and Vector3.zero) or (lIIl1llll1l * l1l1IIlI1IIl1);
local llI1I1IlI=Vector3.new(l1Il11I1IlII.vel.X,0,l1Il11I1IlII.vel.Z);
local l1l1l1I1=ll1l1llI1IllI - llI1I1IlI;
local lI1lIIl1II1l1=lIllIIl11IIIl * lllIl1l1lllI;
llI1I1IlI=((l1l1l1I1.Magnitude <= lI1lIIl1II1l1) and ll1l1llI1IllI) or (llI1I1IlI + (l1l1l1I1.Unit * lI1lIIl1II1l1));
local l1llI1lIl;
if l1Il11I1IlII.phase == lIl1ll1IIIII("\67\37\67\154\221\173\175",189) then 
l1llI1lIl=- math.clamp((l1lllll11IlI1 - l1Il11I1IlII.rest) * 1.4,4,40);
if l1lllll11IlI1 <= (l1Il11I1IlII.rest + 0.6) then 
l1Il11I1IlII.flying,l1Il11I1IlII.phase=false,nil;
lllI1IIIlI();
local l1IIIlllII1l1=l1Il11I1IlII.yaw or lIl1IIIII(lIIIl1l1lI1l.CFrame.LookVector);
lIIIl1l1lI1l.AssemblyAngularVelocity=Vector3.zero;
lIIIl1l1lI1l.AssemblyLinearVelocity=Vector3.new(llI1I1IlI.X,0,llI1I1IlI.Z) * 0.5;
lIIIl1l1lI1l.CFrame=CFrame.lookAt(lIIIl1l1lI1l.Position,lIIIl1l1lI1l.Position + l1IIIlllII1l1);
return  end elseif l11IlI1lI.rdHoverHold ~= false then 


l1Il11I1IlII.targetH=math.clamp(l1Il11I1IlII.targetH + ((ll1I1lIllI1lI.Y * 30) * lllIl1l1lllI),l1Il11I1IlII.rest + 2,3000);
local ll1llIl1ll=(((l11IlI1lI.rdBob ~= false) and (l1Il11I1IlII.phase ~= lIl1ll1IIIII("\187\48\33\82\155\212\163",188))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1llI1lIl=math.clamp(((l1Il11I1IlII.targetH + ll1llIl1ll) - l1lllll11IlI1) * 2.4,- 70,70);
if (l1Il11I1IlII.phase == lIl1ll1IIIII("\216\191\66\43\10\182\105",131)) and (math.abs(l1Il11I1IlII.targetH - l1lllll11IlI1) < 1.5) then 
l1Il11I1IlII.phase=lIl1ll1IIIII("\38\11\171",150) end else 


l1llI1lIl=(ll1I1lIllI1lI.Y * l1l1IIlI1IIl1) * 0.6;
l1Il11I1IlII.targetH=l1lllll11IlI1;
l1Il11I1IlII.phase=lIl1ll1IIIII("\106\38\116",32) end;

local lIIIIllllll11=l1Il11I1IlII.vel.Y + ((l1llI1lIl - l1Il11I1IlII.vel.Y) * math.min(lllIl1l1lllI * 4,1));
l1Il11I1IlII.vel=Vector3.new(llI1I1IlI.X,lIIIIllllll11,llI1I1IlI.Z);
lll1IlllIl1.VectorVelocity=l1Il11I1IlII.vel;
local llI11I1Il=l1Il11I1IlII.yaw or lIl1IIIII(lIIIl1l1lI1l.CFrame.LookVector);
local lIllIll11IIl=llI11I1Il;
if l11IlI1lI.rdTurn == lIl1ll1IIIII("\106\155\221\162\182\199",207) then 
lIllIll11IIl=lIl1IIIII(ll1IIIlIIlIl1.CFrame.LookVector) elseif llI1I1IlI.Magnitude > 4 then 

lIllIll11IIl=lIl1IIIII(llI11I1Il:Lerp(llI1I1IlI.Unit,math.min(lllIl1l1lllI * 3,1))) end;

l1Il11I1IlII.yaw=lIllIll11IIl;
local lIllII11II1I=math.asin(math.clamp(llI11I1Il:Cross(lIllIll11IIl).Y,- 1,1)) / math.max(lllIl1l1lllI,1 / 240);
local l11lIllI1=math.rad(l11IlI1lI.rdBank or 28);
l1Il11I1IlII.bank=l1Il11I1IlII.bank + ((math.clamp((- lIllII11II1I) * 0.35,- l11lIllI1,l11lIllI1) - l1Il11I1IlII.bank) * math.min(lllIl1l1lllI * 4,1));
local llllIII11l1=(math.clamp(l1Il11I1IlII.vel.Y / math.max(l1l1IIlI1IIl1,40),- 1,1) * math.rad(16)) + (math.clamp(l1l1l1I1:Dot(lIllIll11IIl) / math.max(l1l1IIlI1IIl1,40),- 1,1) * math.rad(4));

local lllll1I1l1I=0;
if l1Il11I1IlII.rollStart then 
local lIIIl111l1l11=(os.clock() - l1Il11I1IlII.rollStart) / 0.9;
if lIIIl111l1l11 >= 1 then 
l1Il11I1IlII.rollStart=nil else 

local lI1111llI=((lIIIl111l1l11 < 0.5) and ((2 * lIIIl111l1l11) * lIIIl111l1l11)) or (1 - (((((- 2) * lIIIl111l1l11) + 2) ^ 2) / 2));
lllll1I1l1I=((lI1111llI * math.pi) * 2) * (l1Il11I1IlII.rollDir or 1) end end;


local lllI1I1lI=0;
if l1Il11I1IlII.flipStart then 
local ll1111lIlIll=(os.clock() - l1Il11I1IlII.flipStart) / 1.0;
if ll1111lIlIll >= 1 then 
l1Il11I1IlII.flipStart=nil else 

local lII11llll1l=((ll1111lIlIll < 0.5) and ((2 * ll1111lIlIll) * ll1111lIlIll)) or (1 - (((((- 2) * ll1111lIlIll) + 2) ^ 2) / 2));
lllI1I1lI=((lII11llll1l * math.pi) * 2) * (l1Il11I1IlII.flipDir or 1) end end;


lllII1111lllI.CFrame=(CFrame.lookAt(Vector3.zero,lIllIll11IIl) * CFrame.Angles(llllIII11l1 + lllI1I1lI,0,0)) * CFrame.Angles(0,0,l1Il11I1IlII.bank + lllll1I1l1I);
ll1lIllI1();
lI1111IlIIII.Text=string.format(lIl1ll1IIIII("\108\253\15\112\20\150\229",187),math.floor((math.max(l1lllll11IlI1 - l1Il11I1IlII.rest,0) * 0.28) + 0.5)) end;





local llII1I1lI1Il1=lIlIlll1.Folder .. (lIl1ll1IIIII("\20\115\94\168\83\89\86\201",153) .. (tostring(game.PlaceId) .. lIl1ll1IIIII("\194\244\26\97\75",195)));
local l1II11Il=lIlIlll1:ReadJSON(llII1I1lI1Il1);
if type(l1II11Il) ~= lIl1ll1IIIII("\21\7\102\131\237",66) then 
l1II11Il={} end;

local function lI1lllI11111I() 
local l1IlI1I11={};
for l1l11II11IIll in pairs(l1II11Il) do 
table.insert(l1IlI1I11,l1l11II11IIll) end;

table.sort(l1IlI1I11);
return l1IlI1I11 end;

local function lI11l1l1ll1ll() 
lIlIlll1:WriteJSON(llII1I1lI1Il1,l1II11Il) end;

local function l11ll1ll() 
return l11IlI1lI.apRoute and l1II11Il[l11IlI1lI.apRoute] end;

local function lllIlIlI111I1(l1l11lIIIl) 
local l11lIIIlIlI1=l1II11Il[l1l11lIIIl];
if not l11lIIIlIlI1 then 
return lIl1ll1IIIII("\194\164\224\208\42\167\133\1",225),lIl1ll1IIIII("",165) end;

local l1lI1IIIlII1l=# l11lIIIlIlI1.p;
local lII11l1lI=0;
for lll1Il111=2,l1lI1IIIlII1l do 
local ll1III1I,llII11II1I1l=l11lIIIlIlI1.p[lll1Il111 - 1],l11lIIIlIlI1.p[lll1Il111];
lII11l1lI=lII11l1lI + Vector3.new(llII11II1I1l[1] - ll1III1I[1],llII11II1I1l[2] - ll1III1I[2],llII11II1I1l[3] - ll1III1I[3]).Magnitude end;

return l1l11lIIIl,string.format(lIl1ll1IIIII("\250\176\157\62\107\58\54\94\78\122\171\91\35\44\93\229\66\100\239\73\148\230\172\154\32\75\139\23\192\153\75\226\159\145\185\29\4\31\23\100\186",77),l1lI1IIIlII1l,math.floor(lII11l1lI * 0.28),# (l11lIIIlIlI1.m or {}),math.floor(l1lI1IIIlII1l * 0.1)) end;

local function lII1111Il() 
lIIIIIl1I:Refresh(lI1lllI11111I(),true);
lI1I1lll1llI1:Set(lllIlIlI111I1(l11IlI1lI.apRoute)) end;

lIIIIIl1I.Callback=function() 
lI1I1lll1llI1:Set(lllIlIlI111I1(l11IlI1lI.apRoute)) end;

ll1llIlI:Button({Name=lIl1ll1IIIII("\239\191\135\13\238\236",5),Action=lIl1ll1IIIII("\89\116\79\172\58\41",169),Callback=function() 
local llI11I111=l11IlI1lI.apRename;
local llIIIIlIl=l11IlI1lI.apRoute;
if (((llIIIIlIl and l1II11Il[llIIIIlIl]) and llI11I111) and (llI11I111 ~= lIl1ll1IIIII("",81))) and (not l1II11Il[llI11I111]) then 
l1II11Il[llI11I111],l1II11Il[llIIIIlIl]=l1II11Il[llIIIIlIl],nil;
lI11l1l1ll1ll();
lII1111Il();
lIIIIIl1I:Set(llI11I111) end end});


ll1llIlI:Button({Name=lIl1ll1IIIII("\8\91\165\203\241\149\15\71\98\164\79\85",99),Action=lIl1ll1IIIII("\175\162\71\168\146\238",74),Danger=true,Callback=function() 
local l1IllI11II=l11IlI1lI.apRoute;
if l1IllI11II and l1II11Il[l1IllI11II] then 
l1II11Il[l1IllI11II]=nil;
lI11l1l1ll1ll();
lII1111Il() end end});



local l111lIIIlII={points=nil,marks=nil,last=0};
ll1I1llIllIl=function() 
if llI11lll.recording then 
llI11lll.recording=false;
local l111IllI=l111lIIIlII.points;
if l111IllI and ((# l111IllI) >= 5) then 
local lI1IlIIllll=1;
while l1II11Il[lIl1ll1IIIII("\93\126\127\3\209\210",124) .. lI1IlIIllll] do 
lI1IlIIllll=lI1IlIIllll + 1 end;

local lIllI11lIl=lIl1ll1IIIII("\153\136\126\153\99\75",106) .. lI1IlIIllll;
l1II11Il[lIllI11lIl]={p=l111IllI,m=l111lIIIlII.marks};
lI11l1l1ll1ll();
lII1111Il();
lIIIIIl1I:Set(lIllI11lIl);
lIlIlll1:Notify({Title=lIl1ll1IIIII("\218\148\165\82\183\181\233\41\104",57),Content=lIllI11lIl .. (lIl1ll1IIIII("\43\84\170\91\35\79\216\158",170) .. ((# l111IllI) .. lIl1ll1IIIII("\253\40\248\244\187\77\176\241\151",39))),Type=lIl1ll1IIIII("\45\118\163\253\188\93\47",222),Force=true}) else 

lIlIlll1:Notify({Title=lIl1ll1IIIII("\204\36\207\223\161\123\68\0\8",27),Content=lIl1ll1IIIII("\45\238\239\179\97\98\97\125\127\211\247\203\121\183\187\207\47\127\101\3\148\129\228\244\133\103\58",12),Type=lIl1ll1IIIII("\40\53\79\160\237\189\191",205),Force=true}) end;

l111lIIIlII.points=nil;
return  end;

if not l1IIll1II1() then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\81\134\240\204\102\172\163\140\123",68),Content=lIl1ll1IIIII("\13\106\180\190\176\64\124\214\224\132\51\251\179\201\90\167\189\199\94",222),Type=lIl1ll1IIIII("\200\32\40\105\173\236\178",204),Force=true});
return  end;

l111lIIIlII.points,l111lIIIlII.marks,l111lIIIlII.last={},{},0;
llI11lll.recording=true;
lIlIlll1:Notify({Title=lIl1ll1IIIII("\143\223\234\99\81\77\112\139\104",101),Content=lIl1ll1IIIII("\120\9\25\68\176\130\248\155\94\67\33\159\88\89\33\243\130\203\180\227\21\18\67\193\24\129\240\26\230\245\171\38\40\116\48\97\129\237\209\52\170\191\133\45\100\109\3\211\226",81),Type=lIl1ll1IIIII("\50\207\247\18",249),Force=true}) end;

lIIIII1lI1=function() 
if (llI11lll.recording and l111lIIIlII.points) and ((# l111lIIIlII.points) > 0) then 
table.insert(l111lIIIlII.marks,# l111lIIIlII.points);
lIlIlll1:Notify({Title=lIl1ll1IIIII("\161\202\210\169",129),Content=lIl1ll1IIIII("\62\5\244\224\209\17",251) .. ((# l111lIIIlII.marks) .. lIl1ll1IIIII("\110\94\145\252\162\187\200\105",206)),Type=lIl1ll1IIIII("\132\6\225\226",23),Force=true}) end end;


local function lI1lIIIll(llllI11ll1I1) 
if (os.clock() - l111lIIIlII.last) < 0.1 then 
return  end;

l111lIIIlII.last=os.clock();
local lI1l11IIIIllI,lIllIl1ll=llllI11ll1I1.Position,llllI11ll1I1.AssemblyLinearVelocity;
local lll1lIl1lllIl=llllI11ll1I1.CFrame.LookVector;
local lI1l11Il111ll=l111lIIIlII.points;

local llIII1l1=lI1l11Il111ll[# lI1l11Il111ll];
if (llIII1l1 and (lIllIl1ll.Magnitude < 0.5)) and (Vector3.new(lI1l11IIIIllI.X - llIII1l1[1],lI1l11IIIIllI.Y - llIII1l1[2],lI1l11IIIIllI.Z - llIII1l1[3]).Magnitude < 0.3) then 
return  end;

if (# lI1l11Il111ll) < 9000 then 
table.insert(lI1l11Il111ll,{math.floor(lI1l11IIIIllI.X * 10) / 10,math.floor(lI1l11IIIIllI.Y * 10) / 10,math.floor(lI1l11IIIIllI.Z * 10) / 10,math.floor(lIllIl1ll.Magnitude),math.floor(lll1lIl1lllIl.X * 100) / 100,math.floor(lll1lIl1lllIl.Z * 100) / 100}) end end;




local ll1lIl11lll1;
local function l1IIlIlI1l() 
if ll1lIl11lll1 then 
ll1lIl11lll1:Destroy();
ll1lIl11lll1=nil end end;


local function llII1I11I(lI1II11l1lII) 
l1IIlIlI1l();
if not lI1II11l1lII then 
return  end;

ll1lIl11lll1=Instance.new(lIl1ll1IIIII("\122\21\81\110\29\249",16));
ll1lIl11lll1.Name=lIl1ll1IIIII("\15\41\71\157\199\10\142\84",98);
local llll11III=math.max(1,math.floor((# lI1II11l1lII.p) / 150));
for lI11llIIlII1l=1 + llll11III,# lI1II11l1lII.p,llll11III do 
local llllI1I1IllI,l1l1lllIII11=lI1II11l1lII.p[lI11llIIlII1l - llll11III],lI1II11l1lII.p[lI11llIIlII1l];
local lI1III11ll1l1,lI1lI1Il1lI=Vector3.new(llllI1I1IllI[1],llllI1I1IllI[2] - 1.5,llllI1I1IllI[3]),Vector3.new(l1l1lllIII11[1],l1l1lllIII11[2] - 1.5,l1l1lllIII11[3]);
local lI1lI1lI1IlI=(lI1lI1Il1lI - lI1III11ll1l1).Magnitude;
if lI1lI1lI1IlI > 0.2 then 
l1IIlIllI11l(lIl1ll1IIIII("\48\38\192\29",182),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIlIlll1.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lI1lI1lI1IlI),CFrame=CFrame.lookAt((lI1III11ll1l1 + lI1lI1Il1lI) / 2,lI1lI1Il1lI),Parent=ll1lIl11lll1}) end end;


ll1lIl11lll1.Parent=workspace end;

lIlllI1l1I11.apPreview.Callback=function(lII1I1l1) 
if lII1I1l1 then 
llII1I11I(l11ll1ll()) else 

l1IIlIlI1l() end end;




local l1II111I1IIl={playing=false};
llI11lll.ap=l1II111I1IIl;
local function l1I1ll1lII(ll111IlIl) 
if not l1II111I1IIl.playing then 
return  end;

l1II111I1IIl.playing=false;
lllI1IIIlI();

local lIlII1Il1=l1Illl11III.root;
if (lIlII1Il1 and lIlII1Il1.Parent) and (not lIlII1Il1.Anchored) then 
lIlII1Il1.AssemblyLinearVelocity=Vector3.new(0,math.min(lIlII1Il1.AssemblyLinearVelocity.Y,0),0);
lIlII1Il1.AssemblyAngularVelocity=Vector3.zero end;


if lIlII1Il1 and lIlII1Il1.Parent then 
if l1II111I1IIl.wasRoadster and l11IlI1lI.vehRoadster then 
l1Il11I1IlII.flying,l1Il11I1IlII.phase,l1Il11I1IlII.vel=true,lIl1ll1IIIII("\27\237\18",235),Vector3.zero;
l1Il11I1IlII.rest=math.clamp(l1lll1ll1lI1l(lIlII1Il1),0.5,8);
l1Il11I1IlII.targetH=math.max(l1lll1ll1lI1l(lIlII1Il1),l1Il11I1IlII.rest + 2);
l111IlI1l1l(lIlII1Il1) elseif l1II111I1IIl.wasFlying and l11IlI1lI.vehFlyOn then 

llI11lll.flying,lIIIlIIll1.vel=true,Vector3.zero;
l111IlI1l1l(lIlII1Il1) end end;


if ll111IlIl then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\17\198\176\140\38\236\227\204\59",4),Content=ll111IlIl,Type=lIl1ll1IIIII("\146\153\125\146",90),Force=true}) end end;


local function llI1llllIl(lllll1I1llIIl) 
local lIIl1llIlI,lI1lIll1111lI=nil,l11IlI1lI.fmRange or 20;
for lllIlIlII1llI,lI1II1l1llIlI in ipairs(workspace:GetDescendants()) do 
if lI1II1l1llIlI:IsA(lIl1ll1IIIII("\187\181\68\181\143\230\49\98\216\246\182\64\37\47\174",74)) and lI1II1l1llIlI.Enabled then 
local lIlllllIl1111=lI1II1l1llIlI.Parent;
local l1l11llIIl=lIlllllIl1111 and ((lIlllllIl1111:IsA(lIl1ll1IIIII("\66\70\225\44\3\14\1\225",214)) and lIlllllIl1111.Position) or (lIlllllIl1111:IsA(lIl1ll1IIIII("\8\238\164\134\135\238\12\83\115\236",175)) and lIlllllIl1111.WorldPosition));
if l1l11llIIl then 
local llI1lIlI11II=(l1l11llIIl - lllll1I1llIIl).Magnitude;
if llI1lIlI11II < lI1lIll1111lI then 
lIIl1llIlI,lI1lIll1111lI=lI1II1l1llIlI,llI1lIlI11II end end end end;




if lIIl1llIlI and fireproximityprompt then 
pcall(fireproximityprompt,lIIl1llIlI);
return true end;

return false end;

l11I1l1I1=function() 
if l1II111I1IIl.playing then 
l1I1ll1lII(lIl1ll1IIIII("\163\103\11\51\198\0\11\109",164));
return  end;

local ll1lIII1l11=l11ll1ll();
if (not ll1lIII1l11) or ((# ll1lIII1l11.p) < 2) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\106\114\159\98\86\34\244\185\149",138),Content=lIl1ll1IIIII("\109\164\185\232\54\102\117\51\240\65\43\22\162\96\47\69\166\35\57\67\212\154\151\135\227\106\248\211\9\199\159\195\54\194\209\135\11\76\16\82\89\189\132\247\158\64\15\66\154\69\69\39\253\190\138\150\160\19\85\125\227\57\113",76),Type=lIl1ll1IIIII("\248\240\248\153\93\28\98",252),Force=true});
return  end;

local llllI1l1111l=l1IIll1II1();
local l1IllIl1IIl=l1Illl11III.root;
if not (llllI1l1111l and l1IllIl1IIl) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\128\179\208\32\88\150\22\222\207",226),Content=lIl1ll1IIIII("\252\173\217\94\93\45\104\91\237\201\24\142\19\95\96\167\76\64\115",61),Type=lIl1ll1IIIII("\138\251\219\66\170\167\158",69),Force=true});
return  end;

if not lIIlIIl1lI1l(l1IllIl1IIl) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\218\148\165\82\183\181\233\41\104",57),Content=lIl1ll1IIIII("\205\57\54\25\3\185\246\141\101\60\100\116\15\219\250\194\92\142\179\193\39\157\106\6\207\218\218\235\149\110\76\93\204\8\18\49\242\10\82\111\77\24\70\95\44\187\159\170\60\238\201",232),Type=lIl1ll1IIIII("\10\224\25\238\136\76\31",235),Force=true});
return  end;

l1II111I1IIl.wasFlying=llI11lll.flying;
l1II111I1IIl.wasRoadster=l1Il11I1IlII.flying;
if llI11lll.flying then 
llI11lll.flying=false end;

if l1Il11I1IlII.flying then 
l1Il11I1IlII.flying,l1Il11I1IlII.phase=false,nil end;

l1II111I1IIl.route,l1II111I1IIl.i,l1II111I1IIl.dir,l1II111I1IIl.loops,l1II111I1IIl.started=ll1lIII1l11,1,1,0,os.clock();
l1II111I1IIl.wait,l1II111I1IIl.vel=nil,l1IllIl1IIl.AssemblyLinearVelocity;
l1II111I1IIl.marks={};
for ll1l1IIlIlIlI,l1IIIIIl111l in ipairs(ll1lIII1l11.m or {}) do 
l1II111I1IIl.marks[l1IIIIIl111l]=true end;


local lI1IlI11l,l11l111llIl=1,math.huge;
for l11IIl11Illl,l1I1l11I1I in ipairs(ll1lIII1l11.p) do 
local llll11l11IIII=(Vector3.new(l1I1l11I1I[1],l1I1l11I1I[2],l1I1l11I1I[3]) - l1IllIl1IIl.Position).Magnitude;
if llll11l11IIII < l11l111llIl then 
lI1IlI11l,l11l111llIl=l11IIl11Illl,llll11l11IIII end end;



local lII11I11II1=lI1IlI11l > ((# ll1lIII1l11.p) - math.max(3,math.floor((# ll1lIII1l11.p) * 0.05)));
if (l11l111llIl < 25) and (not lII11I11II1) then 
l1II111I1IIl.i,l1II111I1IIl.toStart=lI1IlI11l,false else 

l1II111I1IIl.i,l1II111I1IIl.toStart=1,(l11IlI1lI.apGoStart ~= false) or lII11I11II1 end;

l1II111I1IIl.playing=true;
l111IlI1l1l(l1IllIl1IIl);
if l11IlI1lI.apPreview then 
llII1I11I(ll1lIII1l11) end end;


local function l1II1lllIllIl(lll1llI11I1) 
return Vector3.new(lll1llI11I1[1],lll1llI11I1[2],lll1llI11I1[3]) end;

local function l1l1IIIIllIl(lII1III1I11I) 
local lI1l1lI11Il=l11IlI1lI.apSpeedMode or lIl1ll1IIIII("\156\187\205\55",77);
local l11Il1I1I1l1I;
if lI1l1lI11Il == lIl1ll1IIIII("\173\174\83\168\130",74) then 
l11Il1I1I1l1I=l11IlI1lI.apFixed or 150 elseif lI1l1lI11Il == lIl1ll1IIIII("\170\85\0\126\36\30",15) then 

l11Il1I1I1l1I=math.max(lII1III1I11I[4],15) * (l11IlI1lI.apMult or 1.5) else 

l11Il1I1I1l1I=math.max(lII1III1I11I[4],15) end;

if l11IlI1lI.apLimitOn then 
l11Il1I1I1l1I=math.min(l11Il1I1I1l1I,l11IlI1lI.apLimit or 300) end;

return l11Il1I1I1l1I end;

local function lI1llIll1(l1II1II11) 
local ll1I1IlllIllI=l1II111I1IIl.route;
l1II111I1IIl.loops=l1II111I1IIl.loops + 1;
local l1II11Ill1I11=l11IlI1lI.apLoop or lIl1ll1IIIII("\127\30\66\74",0);
if (l1II11Ill1I11 == lIl1ll1IIIII("\218\46\127\215",111)) or (l11IlI1lI.apLoopsOn and (l1II111I1IIl.loops >= (l11IlI1lI.apLoops or 10))) then 
l1I1ll1lII(lIl1ll1IIIII("\82\140\193\231\99\245\185\122\145\104\105\47\225\166\187",84));
return  end;

if l11IlI1lI.apWaitOn then 
l1II111I1IIl.wait=os.clock() + (l11IlI1lI.apWait or 3) end;

if l1II11Ill1I11 == lIl1ll1IIIII("\206\170\110\57\52\30\115\153\231",30) then 
l1II111I1IIl.dir=- l1II111I1IIl.dir;
l1II111I1IIl.i=((l1II111I1IIl.dir == 1) and 1) or (# ll1I1IlllIllI.p) else 

l1II111I1IIl.dir=1;
if l11IlI1lI.apReturn == lIl1ll1IIIII("\185\239\245\121\163\182\155\129",85) then 
local llI11ll111lll=ll1I1IlllIllI.p[1];
l1II1II11.CFrame=CFrame.lookAt(l1II1lllIllIl(llI11ll111lll),l1II1lllIllIl(llI11ll111lll) + Vector3.new(llI11ll111lll[5],0,llI11ll111lll[6]));
l1II111I1IIl.i=2 else 

l1II111I1IIl.i,l1II111I1IIl.toStart=1,true end end end;



local function l111I1lI111I(llIlllIll1,l111Il1l,ll11Ill111I1,lIII111l1l11) 
llII1I11II11(lIII111l1l11);
local l11I1lIl=l1II111I1IIl.route;
if l11IlI1lI.apTimeOn and ((os.clock() - l1II111I1IIl.started) > ((l11IlI1lI.apTime or 30) * 60)) then 
l1I1ll1lII(lIl1ll1IIIII("\200\135\20\123\21\204\22\40\20\245\75\242\132\67\27\87\105\26\167",179));
return  end;


if l11IlI1lI.apTakeover ~= false then 
local lIIIIl1IllI1,l11ll1lI1I=ll1lll11II(l111Il1l,ll11Ill111I1);
if ((lI11I11IIl.brake or (ll11Ill111I1.MoveDirection.Magnitude > 0.3)) or (math.abs(lIIIIl1IllI1) > 0.3)) or (math.abs(l11ll1lI1I) > 0.5) then 
l1I1ll1lII(lIl1ll1IIIII("\212\103\82\13\113\134\92\67\105\245\166\130\150\168",119));
return  end end;


if l1II111I1IIl.wait then 
lll1IlllIl1.VectorVelocity=Vector3.zero;
l1II111I1IIl.vel=Vector3.zero;
ll1lIllI1();
if os.clock() < l1II111I1IIl.wait then 
return  end;

l1II111I1IIl.wait=nil end;

local l1lIIl1l11l=l11I1lIl.p[l1II111I1IIl.i];
local l1I1lI111l111=l1II1lllIllIl(l1lIIl1l11l);
local lIllI1I1I11=lIII111l1l11.Position;
local l1lll1lII1l1l;
if l1II111I1IIl.toStart then 
l1lll1lII1l1l=math.max(l11IlI1lI.apFixed or 150,80);
if (l1I1lI111l111 - lIllI1I1I11).Magnitude < 6 then 
l1II111I1IIl.toStart=false end else 


l1lll1lII1l1l=l1l1IIIIllIl(l1lIIl1l11l);

local lI11I1III1=math.max(3,(l1lll1lII1l1l * llIlllIll1) * 2.5);
local l1lIIllI1I=0;
while ((l1I1lI111l111 - lIllI1I1I11).Magnitude < lI11I1III1) and (l1lIIllI1I < 20) do 
l1lIIllI1I=l1lIIllI1I + 1;
if l1II111I1IIl.marks[l1II111I1IIl.i] and l11IlI1lI.vehFarmOn then 
l1II111I1IIl.marks[l1II111I1IIl.i]=nil;
if (l11IlI1lI.fmWait or 3) > 0 then 
l1II111I1IIl.wait=os.clock() + (l11IlI1lI.fmWait or 3) end;

if l11IlI1lI.fmInteract ~= false then 
llI1llllIl(lIllI1I1I11) end end;


local lIl11l1lllIl=l1II111I1IIl.i + l1II111I1IIl.dir;
if (lIl11l1lllIl < 1) or (lIl11l1lllIl > (# l11I1lIl.p)) then 
lI1llIll1(lIII111l1l11);
return  end;

l1II111I1IIl.i=lIl11l1lllIl;
l1lIIl1l11l=l11I1lIl.p[l1II111I1IIl.i];
l1I1lI111l111=l1II1lllIllIl(l1lIIl1l11l) end end;


local l111IlllIl111=l1I1lI111l111 - lIllI1I1I11;
local llI11lll1IlI=((l111IlllIl111.Magnitude > 0.01) and (l111IlllIl111.Unit * l1lll1lII1l1l)) or Vector3.zero;
l1II111I1IIl.vel=l1II111I1IIl.vel:Lerp(llI11lll1IlI,math.min(llIlllIll1 * 6,1));
lll1IlllIl1.VectorVelocity=l1II111I1IIl.vel;
local l1l1lIlIII=Vector3.new(l1II111I1IIl.vel.X,0,l1II111I1IIl.vel.Z);
local l111IIIl1lI1=((l1l1lIlIII.Magnitude > 2) and l1l1lIlIII.Unit) or lIl1IIIII(lIII111l1l11.CFrame.LookVector);
if (l1II111I1IIl.dir == (- 1)) and l1lIIl1l11l[5] then 

l111IIIl1lI1=lIl1IIIII(Vector3.new(l1lIIl1l11l[5],0,l1lIIl1l11l[6])) end;

local ll1I1l1lII1l=math.clamp(l1II111I1IIl.vel.Y / math.max(l1lll1lII1l1l,20),- 0.6,0.6) * 0.5;
lllII1111lllI.CFrame=CFrame.lookAt(Vector3.zero,l111IIIl1lI1) * CFrame.Angles(ll1I1l1lII1l,0,0);
ll1lIllI1();
lI1111IlIIII.Text=string.format(lIl1ll1IIIII("\255\246\52\113\89\107\88\242\133",62),math.floor((l1II111I1IIl.i / (# l11I1lIl.p)) * 100)) end;





local ll1IlI11={};
local function l1lll11lI() 
for l111lllIIl1,l1lIll1Il in pairs(ll1IlI11) do 
if l111lllIIl1.Parent then 
l111lllIIl1.CanCollide=l1lIll1Il end end;


ll1IlI11={} end;

lllIl1IIl1llI(lII1I1IIIl1l1.Stepped:Connect(function() 
local l1111Ill1I=(ll111IlII1I() and l11IlI1lI.vehNoclip) or (l1II111I1IIl.playing and (l11IlI1lI.apNoclip ~= false));
if l1111Ill1I and l1Illl11III.all then 
for lIl1l1lIII1I,lI11I1I1I11 in ipairs(l1Illl11III.all) do 
if lI11I1I1I11.Parent and lI11I1I1I11.CanCollide then 
if ll1IlI11[lI11I1I1I11] == nil then 
ll1IlI11[lI11I1I1I11]=true end;

lI11I1I1I11.CanCollide=false end end elseif next(ll1IlI11) then 



l1lll11lI() end end));






local lI1l11I1;



local l11lll11lIIl={lIl1ll1IIIII("\141\14\207\149\220",126),lIl1ll1IIIII("\72\24\68\92\60",0),lIl1ll1IIIII("\220\26\3\115",220),lIl1ll1IIIII("\184\226\242\135",161),lIl1ll1IIIII("\184\242\242\135",161),lIl1ll1IIIII("\197\211\183\91",130),lIl1ll1IIIII("\196\42\166\135",244),lIl1ll1IIIII("\57\226\9\243",250),lIl1ll1IIIII("\206\89\153\153",71),lIl1ll1IIIII("\93\98\230",230),lIl1ll1IIIII("\110\168\241\81\65\42",239)};
local function l1I1l1lIlll(llIII1ll1III) 
llIII1ll1III=string.lower(llIII1ll1III);
for lIlI1lI1l,ll1lllIl in ipairs(l11lll11lIIl) do 
if string.find(llIII1ll1III,ll1lllIl,1,true) then 
return true end end;


return false end;

local function lIlI11IIl(lIlI1Il1) 
local ll111lI1=string.lower(lIlI1Il1.Name);
if (string.find(ll111lI1,lIl1ll1IIIII("\26\98\124\249\63",213),1,true) or string.find(ll111lI1,lIl1ll1IIIII("\148\174\64\140",54),1,true)) or string.find(ll111lI1,lIl1ll1IIIII("\8\66\66\23",17),1,true) then 
return true end;

return ((((((((ll111lI1 == lIl1ll1IIIII("\202\135",193)) or (ll111lI1 == lIl1ll1IIIII("\198\49",244))) or (ll111lI1 == lIl1ll1IIIII("\131\154",210))) or (ll111lI1 == lIl1ll1IIIII("\226\1",196))) or (ll111lI1 == lIl1ll1IIIII("\242\43",232))) or (ll111lI1 == lIl1ll1IIIII("\159\236",85))) or (ll111lI1 == lIl1ll1IIIII("\7\3",201))) or (ll111lI1 == lIl1ll1IIIII("\69\152",207))) or (ll111lI1 == lIl1ll1IIIII("\82\161",116)) end;

local llIllIl1I={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local llll111l;
local function lII1l11Il1I1() 
if llll111l ~= nil then 
return llll111l or nil end;

llll111l=false;
for lIIll1I1I1I1l,l11lI11II in ipairs({game:GetService(lIl1ll1IIIII("\28\86\128\226\160\189\205\51\181\147\49\205\236\205\34\194\219",206)),game:GetService(lIl1ll1IIIII("\30\110\112\14\236\241\208\80\158\165\183\116\149\143\17",33)),workspace}) do 
local lI1I11Il,lI1IIIl11I11=pcall(l11lI11II.GetDescendants,l11lI11II);
if lI1I11Il then 
for l1I1lIl1lIl,lI1llIlII in ipairs(lI1IIIl11I11) do 
if (lI1llIlII:IsA(lIl1ll1IIIII("\158\124\21\47\206\42\14\106\153\247\180\94\44\206\190",184)) and l1I1l1lIlll(lI1llIlII.Name)) and (not lI1llIlII:IsDescendantOf(l1Illl11III.model or game)) then 
llll111l=lI1llIlII;
return lI1llIlII end end end end;




return nil end;


local function l111II1II(lI1II1I11l,lI1ll1Il1) 
local lllII1I1,l1l1111II1l={},{};
local function lIllIl1l1(lIIlll1IIl) 
local l1I1lI1lIIIl=lIIlll1IIl.AssemblyRootPart;
if (((l1I1lI1lIIIl and (l1I1lI1lIIIl ~= lI1ll1Il1)) and (not l1l1111II1l[l1I1lI1lIIIl])) and (l1I1lI1lIIIl.Size.Magnitude > 1)) and ((# lllII1I1) < 8) then 
l1l1111II1l[l1I1lI1lIIIl]=true;
table.insert(lllII1I1,l1I1lI1lIIIl) end end;



for l1lIII111lI,lllIII1lll in ipairs(l1Illl11III.loose) do 
local lll1l11l=string.lower(lllIII1lll.Name);
if lllIII1lll.Parent and ((string.find(lll1l11l,lIl1ll1IIIII("\251\163\165\199\41",225),1,true) or string.find(lll1l11l,lIl1ll1IIIII("\75\93\47\139",173),1,true)) or string.find(lll1l11l,lIl1ll1IIIII("\137\1\197\216",7),1,true)) then 
lIllIl1l1(lllIII1lll) end end;



if (# lllII1I1) == 0 then 
for lllI1111lI1II,llI1lll1 in ipairs(lI1II1I11l:GetDescendants()) do 
if llI1lll1:IsA(lIl1ll1IIIII("\8\14\188\110\118\108\220\59\61\71\130\239\160\176\216",150)) or llI1lll1:IsA(lIl1ll1IIIII("\67\94\254\32\61\11\1\252\237\146\92\13\102\112\31\243\226\214\75\151\183",214)) then 
for l1Il1I111I,l1Il1I1ll in ipairs({llI1lll1.Attachment0,llI1lll1.Attachment1}) do 
local lIIIIIIIIlI1l=l1Il1I1ll and l1Il1I1ll.Parent;
if lIIIIIIIIlI1l and lIIIIIIIIlI1l:IsA(lIl1ll1IIIII("\223\121\164\184\69\152\113\108",103)) then 
local lIIIlIl1l1=lIIIIIIIIlI1l.Size;
local llI1l11lI1I=((math.abs(lIIIlIl1l1.Y - lIIIlIl1l1.Z) < 0.5) or (math.abs(lIIIlIl1l1.X - lIIIlIl1l1.Y) < 0.5)) or (math.abs(lIIIlIl1l1.X - lIIIlIl1l1.Z) < 0.5);
if llI1l11lI1I then 
lIllIl1l1(lIIIIIIIIlI1l) end end end end end end;






return lllII1I1 end;

local function lll11ll1I() 
for ll1II111I11l,llllIllIlllIl in ipairs(llIllIl1I.emitters) do 
local lII1ll1I1=llllIllIlllIl.obj;
if lII1ll1I1.Parent then 
pcall(function() 
lII1ll1I1.Enabled=llllIllIlllIl.enabled;
if lII1ll1I1:IsA(lIl1ll1IIIII("\172\219\143\190\209\40\64\158\59\192\222\255\35\220\192",208)) then 
lII1ll1I1.Rate=llllIllIlllIl.rate end end) end end;




for llIIlI1l1II,llII1IIll11l in ipairs(llIllIl1I.cloned) do 
pcall(llII1IIll11l.Destroy,llII1IIll11l) end;

local l111lI1I1II=llIllIl1I.model;
if (l111lI1I1II and l111lI1I1II.Parent) and (l111lI1I1II:GetAttribute(lIl1ll1IIIII("\203\214\164\120\32",29)) ~= nil) then 
pcall(l111lI1I1II.SetAttribute,l111lI1I1II,lIl1ll1IIIII("\123\70\52\136\208",173),false) end;

llIllIl1I.model,llIllIl1I.emitters,llIllIl1I.cloned,llIllIl1I.level=nil,{},{},nil end;

local function lI1I1l1III11I(llI11Il1lll1) 
lll11ll1I();
llIllIl1I.model=llI11Il1lll1;
for l11I11ll1,lllI111IIlI in ipairs(llI11Il1lll1:GetDescendants()) do 
if ((lllI111IIlI:IsA(lIl1ll1IIIII("\62\114\162\26\64\93\32\194\181\186\43\237\151\186\81",238)) or lllI111IIlI:IsA(lIl1ll1IIIII("\206\12\228\203\164",11))) and lllI111IIlI.Parent) and ((l1I1l1lIlll(lllI111IIlI.Name) or l1I1l1lIlll(lllI111IIlI.Parent.Name)) or (lllI111IIlI.Parent:IsA(lIl1ll1IIIII("\211\247\231\26\72\78\216\53",178)) and lIlI11IIl(lllI111IIlI.Parent))) then 
table.insert(llIllIl1I.emitters,{obj=lllI111IIlI,enabled=lllI111IIlI.Enabled,rate=(lllI111IIlI:IsA(lIl1ll1IIIII("\191\80\88\35\253\177\137\135\197\14\93\103\242\48\45",156)) and lllI111IIlI.Rate) or 0}) end end;


if (# llIllIl1I.emitters) == 0 then 
local l1IlI1I11lll=lII1l11Il1I1();
if l1IlI1I11lll then 
for lIII1I1Ill,lll1II11llll1 in ipairs(l1Illl11III.all) do 
if (lll1II11llll1.Parent and lIlI11IIl(lll1II11llll1)) and ((# llIllIl1I.cloned) < 6) then 
local l1I11I11=l1IlI1I11lll:Clone();
l1I11I11.Enabled=false;
l1I11I11.Parent=lll1II11llll1;
table.insert(llIllIl1I.cloned,l1I11I11);
table.insert(llIllIl1I.emitters,{obj=l1I11I11,enabled=false,rate=l1I11I11.Rate}) end end end end end;





local function l1IlII1I(lIlI1I11I,llIl1l1111lll) 
if llIllIl1I.model ~= lIlI1I11I then 
lI1I1l1III11I(lIlI1I11I) end;

if (lIlI1I11I:GetAttribute(lIl1ll1IIIII("\109\136\217\161\176",207)) ~= nil) and (lIlI1I11I:GetAttribute(lIl1ll1IIIII("\24\104\52\204\172",112)) ~= true) then 
pcall(lIlI1I11I.SetAttribute,lIlI1I11I,lIl1ll1IIIII("\88\28\144\248\193",51),true) end;

local lI111l1l=(os.clock() - llIllIl1I.lastEmit) > 0.12;
if lI111l1l then 
llIllIl1I.lastEmit=os.clock() end;

for ll1IIlI11II,lI11IIllI11 in ipairs(llIllIl1I.emitters) do 
local ll1l1lIl1=lI11IIllI11.obj;
if ll1l1lIl1.Parent then 
ll1l1lIl1.Enabled=true;
if ll1l1lIl1:IsA(lIl1ll1IIIII("\140\250\226\230\28\97\77\241\14\60\8\249\227\233\135",177)) then 
ll1l1lIl1.Rate=math.max(lI11IIllI11.rate,15) * (0.3 + (llIl1l1111lll * 0.4));

if lI111l1l then 
pcall(ll1l1lIl1.Emit,ll1l1lIl1,llIl1l1111lll) end end end end end;





local function ll1lI1Il1() 
l111l11lIIl.Visible,llII11II1.Visible=false,false;
if llIllIl1I.model then 
lll11ll1I() end;

if lI1I1ll1II then 
lI1I1ll1II=false;
lll1ll1I1();
if llI11lll.zoomSaved then 
l1lIl1ll1l.CameraMaxZoomDistance=llI11lll.zoomSaved[2];
l1lIl1ll1l.CameraMinZoomDistance=llI11lll.zoomSaved[1];
llI11lll.zoomSaved=nil end;

for l111l11I1I in pairs(l1ll1I1lll1l) do 
lll1lll11Illl(l111l11I1I) end end end;



lllIl1IIl1llI(lII1I1IIIl1l1.Heartbeat:Connect(function(l1llIIIl1lI) 
ll1I1IlIlIlI();
if not lIl1l1l11lI1() then 
if llI11lll.jumpLocked then 
pcall(function() 
llI11lll.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

llI11lll.jumpLocked=nil end;

ll1lI1Il1();
if lll1IlllIl1 then 
lllI1IIIlI() end;

llI11lll.flying,l1Il11I1IlII.flying,llI11lll.recording=false,false,false;
if l1II111I1IIl.playing then 
l1I1ll1lII() end;

return  end;

local lIl1lIlI11111=l1l11lII1II();
local lll11IllI1=lIl1lIlI11111 and l1IIll1II1();
local l1lI1Il1ll=l1Illl11III.root;
if llI11lll.jumpLocked and (not ((lll11IllI1 and l1lI1Il1ll) and l1lI1Il1ll.Parent)) then 
pcall(function() 
llI11lll.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

llI11lll.jumpLocked=nil end;

if not ((lll11IllI1 and l1lI1Il1ll) and l1lI1Il1ll.Parent) then 
ll1lI1Il1();
if lll1IlllIl1 then 
lllI1IIIlI() end;

llI11lll.flying,l1Il11I1IlII.flying,l1Il11I1IlII.phase,llI11lll.cruise=false,false,nil,false;
if l1II111I1IIl.playing then 
l1II111I1IIl.paused=true end;

return  end;

if l1II111I1IIl.paused and l1II111I1IIl.playing then 

l1II111I1IIl.paused=false;
l111IlI1l1l(l1lI1Il1ll) end;

local l1Ill111lIl=l1lI1Il1ll.AssemblyLinearVelocity;
local llI1ll1l=Vector3.new(l1Ill111lIl.X,0,l1Ill111lIl.Z).Magnitude;

local lIl1Ill1ll=l11IlI1lI.vehSeatLock ~= false;
if lIl1lIlI11111:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIl1Ill1ll then 
lIl1lIlI11111:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIl1Ill1ll);
llI11lll.jumpLocked=(lIl1Ill1ll and lIl1lIlI11111) or nil end;



local lI111I11II=(l11IlI1lI.vehPad ~= false) and l11IIIIl1.TouchEnabled;
l111l11lIIl.Visible=lI111I11II == true;

if (((not lI111I11II) and l11IIIIl1.TouchEnabled) and lIl1l1l11lI1()) and (not llI11lll.padHint) then 
llI11lll.padHint=true;
lIlIlll1:Notify({Title=lIl1ll1IIIII("\121\202\30\11\28\247\4\88\123\95\20\67\91\24\226\198\172\58\130\205\170\79\149",199),Content=lIl1ll1IIIII("\91\180\83\89\50\254\205\207\194\174\26\81\123\244\45\202\241\18\171\158\225\70\42\118\26\119\135\233\133\114\186\161\153\158\117\99",155),Type=lIl1ll1IIIII("\134\95\76\56",156)}) end;

llII11II1.Visible=not lI111I11II;
if lI111I11II then 
lIl1111Il.Text=tostring(math.floor(((llI1ll1l * 0.28) * 3.6) + 0.5));
local lIIl1IllllI=l1Ill111lIl:Dot(lIl1IIIII(lll11IllI1.CFrame.LookVector));
lI1IlI11III((((l1lI1Il1ll.Anchored and lIl1ll1IIIII("\16",150)) or (((lIIl1IllllI < (- 2)) and (not ll111IlII1I())) and lIl1ll1IIIII("\79",165))) or (((llI1ll1l < 1) and (not ll111IlII1I())) and lIl1ll1IIIII("\81",141))) or lIl1ll1IIIII("\149",242));

local lIII111IlII1=(l11IlI1lI.vehFlightUI ~= false) and (ll111IlII1I() == true);
if lIII111IlII1 ~= lI1I1ll1II then 
lI1I1ll1II=lIII111IlII1;
if lI1I1ll1II then 
llll1ll1();

if l11IlI1lI.vehZoomLock ~= false then 
local l1II11I1I=workspace.CurrentCamera;
local lIlIl1l1Il=math.clamp((l1II11I1I.CFrame.Position - l1II11I1I.Focus.Position).Magnitude,12,80);
llI11lll.zoomSaved={l1lIl1ll1l.CameraMinZoomDistance,l1lIl1ll1l.CameraMaxZoomDistance};
l1lIl1ll1l.CameraMaxZoomDistance=math.max(lIlIl1l1Il,l1lIl1ll1l.CameraMinZoomDistance);
l1lIl1ll1l.CameraMinZoomDistance=lIlIl1l1Il;
l1lIl1ll1l.CameraMaxZoomDistance=lIlIl1l1Il end else 


lll1ll1I1();
if llI11lll.zoomSaved then 
l1lIl1ll1l.CameraMaxZoomDistance=llI11lll.zoomSaved[2];
l1lIl1ll1l.CameraMinZoomDistance=llI11lll.zoomSaved[1];
llI11lll.zoomSaved=nil end end;


for l11llI1I in pairs(l1ll1I1lll1l) do 
lll1lll11Illl(l11llI1I) end;

l1111II1=lIl1ll1IIIII("",64) end;

if lI1I1ll1II and ((os.clock() - (llI11lll.lastHide or 0)) > 0.5) then 

llI11lll.lastHide=os.clock();
llll1ll1() end;

for l111lIIl1l11,ll1lIl11 in pairs(l1ll1I1lll1l) do 
ll1lIl11.gui.Visible=ll1lIl11.show() == true end;


local ll1lll11l=lIl1ll1IIIII("",34);
for l1lIl1IlI,ll1IlII111 in ipairs(lI1lIII1llI) do 
if l1ll1I1lll1l[ll1IlII111] and l1ll1I1lll1l[ll1IlII111].gui.Visible then 
ll1lll11l=ll1lll11l .. (ll1IlII111 .. lIl1ll1IIIII("\160",160)) end end;




if (not l1lIIll1) and ((ll1lll11l ~= l1111II1) or ((os.clock() - (llI11lll.lastPlace or 0)) > 3)) then 
l1111II1=ll1lll11l;
llI11lll.lastPlace=os.clock();
task.defer(lIlIllII1l) end;

lllll11llIIl.fly(llI11lll.flying);
lllll11llIIl.rocket(lI11I11IIl.rocket);
lllll11llIIl.n2o(lI11I11IIl.n2o);
lllll11llIIl.boost(l11IlI1lI.vehBoost == true);
lllll11llIIl.brake(lI11I11IIl.brake);
lllll11llIIl.cruise(llI11lll.cruise == true);
lllll11llIIl.smoke(l11IlI1lI.vehSmokeOn == true);
lllll11llIIl.up(lI11I11IIl.up);
lllll11llIIl.down(lI11I11IIl.down);
lllll11llIIl.r_fly(l1Il11I1IlII.flying);
lllll11llIIl.r_thrust(lI11I11IIl.thrust);
lllll11llIIl.r_roll(l1Il11I1IlII.rollStart ~= nil);
lllll11llIIl.r_flipf((l1Il11I1IlII.flipStart ~= nil) and (l1Il11I1IlII.flipDir == (- 1)));
lllll11llIIl.r_flipb((l1Il11I1IlII.flipStart ~= nil) and (l1Il11I1IlII.flipDir == 1));
lllll11llIIl.r_hover(l11IlI1lI.rdHoverHold ~= false);
lllll11llIIl.rec(llI11lll.recording);
lllll11llIIl.play(l1II111I1IIl.playing);
if not (ll111IlII1I() or l1II111I1IIl.playing) then 
lI1111IlIIII.Text=(llI11lll.recording and lIl1ll1IIIII("\249\244\194",9)) or lIl1ll1IIIII("",135) end else 


llII11II1.Text=string.format(lIl1ll1IIIII("\216\28\151\206\193\118\208\152\27\221\0\82\16\22\186\203\162\96",7),math.floor(llI1ll1l + 0.5),math.floor(((llI1ll1l * 0.28) * 3.6) + 0.5)) end;


local lI1I1l1lIIl=(l11IlI1lI.vehDriftOn and l11IlI1lI.vehSmokeOn) and (not ll111IlII1I());
if lI1I1l1lIIl and l1Illl11III.model then 
if l11IlI1lI.vehSmokeLocal then 
l1IlII1I(l1Illl11III.model,l11IlI1lI.vehSmokeLevel or 6) elseif llIllIl1I.model then 

lll11ll1I() end;



if (llI1ll1l < 8) and (not lI11I11IIl.brake) then 
if l1lI1Il1ll.Anchored then 
l1lI1Il1ll.Anchored=false end;


if (not llI11lll.burnout) or (not llI11lll.burnoutAt) then 
llI11lll.burnoutAt=l1lI1Il1ll.Position end;

local llI1IllII1111=((llI11lll.burnoutAt - l1lI1Il1ll.Position) * Vector3.new(1,0,1)) * 4;
if llI1IllII1111.Magnitude > 6 then 
llI1IllII1111=llI1IllII1111.Unit * 6 end;

l1lI1Il1ll.AssemblyLinearVelocity=Vector3.new(llI1IllII1111.X,math.min(l1lI1Il1ll.AssemblyLinearVelocity.Y,0),llI1IllII1111.Z);
l1lI1Il1ll.AssemblyAngularVelocity=Vector3.zero;
local l11IIl1lII=lll11IllI1.CFrame.RightVector;
local lI1lllIlIl1I1=30 + ((l11IlI1lI.vehSmokeLevel or 6) * 8);
local l1II11ll1l=llIllIl1I.wheels;
if (not l1II11ll1l) or (llIllIl1I.wheelsModel ~= l1Illl11III.model) then 

l1II11ll1l=l111II1II(l1Illl11III.model,l1lI1Il1ll);
llIllIl1I.wheels,llIllIl1I.wheelsModel=l1II11ll1l,l1Illl11III.model end;

for l1111I1III,lll111IlIll1I in ipairs(l1II11ll1l) do 
if lll111IlIll1I.Parent then 
lll111IlIll1I.AssemblyAngularVelocity=l11IIl1lII * lI1lllIlIl1I1 end end;


llI11lll.burnout=true end elseif llIllIl1I.model or llIllIl1I.wheels then 


lll11ll1I();
llIllIl1I.wheels,llIllIl1I.wheelsModel=nil,nil end;

if llI11lll.burnout and (not (lI1I1l1lIIl and (llI1ll1l < 8))) then 
llI11lll.burnout,llI11lll.burnoutAt=false,nil end;

if l1lI1Il1ll.Anchored then 
if (llI11lll.flying or l1Il11I1IlII.flying) or l1II111I1IIl.playing then 


l1lI1Il1ll.Anchored=false else 


return  end end;


if llI11lll.recording then 
lI1lIIIll(l1lI1Il1ll) end;

if l1II111I1IIl.playing then 
l111I1lI111I(l1llIIIl1lI,lll11IllI1,lIl1lIlI11111,l1lI1Il1ll);
return  end;

if l11IlI1lI.vehRoadster and l1Il11I1IlII.flying then 
ll11Il11(l1llIIIl1lI,lll11IllI1,lIl1lIlI11111,l1lI1Il1ll);
return  end;

if llI11lll.flying then 
if l11IlI1lI.vehFlyOn then 
l1lll1ll1l1ll(l1llIIIl1lI,lll11IllI1,lIl1lIlI11111,l1lI1Il1ll);
return  end;

llI11lll.flying=false end;

if lll1IlllIl1 then 
lllI1IIIlI() end;



local lIl11IIl=lIl1IIIII(lll11IllI1.CFrame.LookVector);
local llIlllI1=lIl1IIIII(lll11IllI1.CFrame.RightVector);
local l11I1I1lll1,l1IllII1I=ll1lll11II(lll11IllI1,lIl1lIlI11111);
local lI1I11lI=l1Ill111lIl:Dot(lIl11IIl);
local lII1II1I=l1Ill111lIl:Dot(llIlllI1);
local l1IIIII111IlI=Vector3.zero;
local lIlll1lll=l1Illl11III.model;

local lllI1I11lI11=(l1Illl11III.afterAlong and ((lI1I11lI - l1Illl11III.afterAlong) / math.max(l1llIIIl1lI,1 / 240))) or 0;
l1Illl11III.acc=(l1Illl11III.acc or 0) + ((lllI1I11lI11 - (l1Illl11III.acc or 0)) * math.min(l1llIIIl1lI * 6,1));
local lI1lll11=lIlll1lll and (((lIlll1lll:GetAttribute(lIl1ll1IIIII("\125\70\60\133\205\157\159",173)) == true) or (lIlll1lll:GetAttribute(lIl1ll1IIIII("\206\184\236\241\141\8",160)) == true)) or (lIlll1lll:GetAttribute(lIl1ll1IIIII("\111\218\38\38\0",215)) == true));
if ((((math.abs(l11I1I1lll1) < 0.1) and (l11IlI1lI.vehAutoGas ~= false)) and (not lI1lll11)) and (lI1I11lI > 6)) and (l1Illl11III.acc > (- 4)) then 
l11I1I1lll1=1 end;

if lI1lll11 then 
l11I1I1lll1=0 end;

local lIIlI1l1l1I1I=l1lll1ll1lI1l(l1lI1Il1ll,12) < 12;
local l1111IlIIl,lIlI1II1l1=l11IlI1lI.vehSpeedOn,l11IlI1lI.vehDriftOn;
local llIll1ll=l1111IlIIl and (lI11I11IIl.n2o or (lIl11Illll() and l11IIIIl1:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1ll11l111=lI11I11IIl.brake;

if l1111IlIIl then 
if llIll1ll and (math.abs(l11I1I1lll1) < 0.1) then 
l11I1I1lll1=((lI1I11lI < (- 2)) and (- 1)) or 1 end;

if ((l11IlI1lI.vehBoost or llIll1ll) and (math.abs(l11I1I1lll1) > 0.1)) and (not l1ll11l111) then 
local lIlIllll=(l11IlI1lI.vehBoost and (l11IlI1lI.vehMax or 450)) or math.max(math.abs(lI1I11lI),40);
local l1l1IlII1lI1l=(l11IlI1lI.vehBoost and (l11IlI1lI.vehAccel or 70)) or 60;
if llIll1ll then 
local lllIIl1II1Il1=(l11IlI1lI.vehNitroPower or 200) / 100;
lIlIllll,l1l1IlII1lI1l=lIlIllll * lllIIl1II1Il1,l1l1IlII1lI1l * lllIIl1II1Il1 end;

if (l11I1I1lll1 > 0) and (lI1I11lI < lIlIllll) then 
l1IIIII111IlI=l1IIIII111IlI + (lIl11IIl * math.min((l1l1IlII1lI1l * l1llIIIl1lI) * l11I1I1lll1,lIlIllll - lI1I11lI)) elseif (l11I1I1lll1 < 0) and (lI1I11lI > ((- lIlIllll) * 0.5)) then 

l1IIIII111IlI=l1IIIII111IlI + (lIl11IIl * math.max((l1l1IlII1lI1l * l1llIIIl1lI) * l11I1I1lll1,((- lIlIllll) * 0.5) - lI1I11lI)) end end;


if llI11lll.cruise then 
if (l1ll11l111 or (l11I1I1lll1 < (- 0.1))) or lI1lll11 then 
llI11lll.cruise=false else 

if (llI11lll.cruiseSpeed or 0) <= 0 then 
llI11lll.cruiseSpeed=math.max(lI1I11lI,10) end;

if lI1I11lI < (llI11lll.cruiseSpeed - 0.5) then 
l1IIIII111IlI=l1IIIII111IlI + (lIl11IIl * math.min(80 * l1llIIIl1lI,llI11lll.cruiseSpeed - lI1I11lI)) end end end;



if ((l11IlI1lI.vehBrake and (not l1ll11l111)) and ((math.abs(l11I1I1lll1) < 0.1) or ((l11I1I1lll1 * lI1I11lI) < 0))) and (math.abs(lI1I11lI) > 1) then 
l1IIIII111IlI=l1IIIII111IlI - ((lIl11IIl * lI1I11lI) * math.min(l1llIIIl1lI * ((((l11I1I1lll1 * lI1I11lI) < 0) and 3) or 1.2),1)) end end;


if l1ll11l111 and (llI1ll1l > 0.5) then 
l1IIIII111IlI=l1IIIII111IlI - (Vector3.new(l1Ill111lIl.X,0,l1Ill111lIl.Z) * math.min(l1llIIIl1lI * 3.5,1)) end;



local ll1ll1I1l1l=0;
if lIlI1II1l1 and lIIlI1l1l1I1I then 



local l11IlIIlI=l1lI1Il1ll.CFrame:VectorToObjectSpace(l1lI1Il1ll.AssemblyAngularVelocity).Y;
local llIl11IIllI,l1llII111II=((l1IllII1I > 0) and 1) or (- 1),((l11IlIIlI > 0) and 1) or (- 1);
if math.abs(l1IllII1I) <= 0.2 then 
l1Illl11III.sharpPair=nil elseif (l1Illl11III.sharpPair and (l1Illl11III.sharpPair[1] ~= llIl11IIllI)) and (l1Illl11III.sharpPair[2] == l1llII111II) then 


l11IlIIlI=0 elseif math.abs(l11IlIIlI) > 0.15 then 

l1Illl11III.sharpPair={llIl11IIllI,l1llII111II} end;

if ((l11IlI1lI.vehSharp and (math.abs(l1IllII1I) > 0.2)) and (llI1ll1l > 15)) and (math.abs(l11IlIIlI) > 0.15) then 
local llllll1l1l=(l11IlI1lI.vehSharpPower or 50) / 100;
local ll11l1llllI=((l11IlIIlI > 0) and 1) or (- 1);
ll1ll1I1l1l=ll11l1llllI * math.max(math.abs(l11IlIIlI) * (1 + (llllll1l1l * 0.9)),(1.2 + (llllll1l1l * 2.4)) * math.abs(l1IllII1I));
l1IIIII111IlI=l1IIIII111IlI - ((llIlllI1 * lII1II1I) * math.min(l1llIIIl1lI * (3 + (6 * llllll1l1l)),1)) end;

if (l11IlI1lI.vehCornerBrake and (math.abs(l1IllII1I) > 0.6)) and (lI1I11lI > (l11IlI1lI.vehCornerSpeed or 120)) then 
l1IIIII111IlI=l1IIIII111IlI - ((lIl11IIl * (lI1I11lI - (l11IlI1lI.vehCornerSpeed or 120))) * math.min(l1llIIIl1lI * 2,1)) end;

if (l11IlI1lI.vehGrip and (llI1ll1l > 25)) and (math.abs(lII1II1I) > 1) then 
l1IIIII111IlI=l1IIIII111IlI - ((llIlllI1 * lII1II1I) * math.min(l1llIIIl1lI * 5,1)) end end;


if l1IIIII111IlI.Magnitude > 0 then 
l1lI1Il1ll.AssemblyLinearVelocity=l1Ill111lIl + l1IIIII111IlI end;

l1Illl11III.afterAlong=lI1I11lI + l1IIIII111IlI:Dot(lIl11IIl);


local lIlllIlIl=l1lI1Il1ll.CFrame:VectorToObjectSpace(l1lI1Il1ll.AssemblyAngularVelocity);
local l1II1I11Il=false;
if ll1ll1I1l1l ~= 0 then 
local l11lIl111llII=ll1ll1I1l1l;
lIlllIlIl=Vector3.new(lIlllIlIl.X,lIlllIlIl.Y + ((l11lIl111llII - lIlllIlIl.Y) * math.min(l1llIIIl1lI * 12,1)),lIlllIlIl.Z);
l1II1I11Il=true end;

if lIlI1II1l1 and l11IlI1lI.vehStable then 
local l1IIIlll=math.max(1 - (l1llIIIl1lI * 6),0);
lIlllIlIl=Vector3.new(lIlllIlIl.X * l1IIIlll,lIlllIlIl.Y,lIlllIlIl.Z * l1IIIlll);
l1II1I11Il=true end;

if ((((lIlI1II1l1 and l11IlI1lI.vehSteerAssist) and l1Illl11III.steerKnown) and lIIlI1l1l1I1I) and (math.abs(l1IllII1I) < 0.1)) and (llI1ll1l > 20) then 
lIlllIlIl=Vector3.new(lIlllIlIl.X,lIlllIlIl.Y * math.max(1 - (l1llIIIl1lI * 5),0),lIlllIlIl.Z);
l1II1I11Il=true end;

if l1II1I11Il then 
l1lI1Il1ll.AssemblyAngularVelocity=l1lI1Il1ll.CFrame:VectorToWorldSpace(lIlllIlIl) end;

if lIlI1II1l1 and l11IlI1lI.vehUpright then 
if (l1lI1Il1ll.CFrame.UpVector.Y < 0.2) and (l1Ill111lIl.Magnitude < 12) then 
lI1l11I1=lI1l11I1 or os.clock();
if (os.clock() - lI1l11I1) > 1 then 
lI1l11I1=nil;
l1lI1Il1ll.AssemblyLinearVelocity,l1lI1Il1ll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1lI1Il1ll.CFrame=CFrame.lookAt(l1lI1Il1ll.Position + Vector3.new(0,4,0),(l1lI1Il1ll.Position + Vector3.new(0,4,0)) + lIl11IIl) end else 


lI1l11I1=nil end end end));







task.spawn(function() 
local llIllI1I=lIl1ll1IIIII("",102);
lII1111Il();
while lIlIlll1.Window == l11llIl1ll do 
local l1I11IlII=l1IIll1II1();
local lIl1I11I1I,l1lIl11l1l1l;
if l1I11IlII and l1Illl11III.root then 
lIl1I11I1I=lIl1ll1IIIII("\217\19\226\214\168\108\63\37\76",11) .. ((l1Illl11III.model and l1Illl11III.model.Name) or l1I11IlII.Name);
local lll1IlIl={};
for l1llII1III1,lI1Illl11 in ipairs({{lIl1ll1IIIII("\198\242\106\159\79\102\172\107",102),lIl1ll1IIIII("\200\49\222",248)},{lIl1ll1IIIII("\31\223\152\212\244\131\100\114\114\214",143),lIl1ll1IIIII("\77\189\178\142\147",104)},{lIl1ll1IIIII("\201\209\181\42\86\26\30\126\146\212",45),lIl1ll1IIIII("\171\118\4\216\128",125)},{lIl1ll1IIIII("\173\114\147\79\121\26\236\181\229\243\230",122),lIl1ll1IIIII("\249\232\10\233\213\191\125\36",10)},{lIl1ll1IIIII("\43\189\127\92\32\205\44\23\87",167),lIl1ll1IIIII("\190\129\233\193\148\218\212\165\105",109)}}) do 
if l11IlI1lI[lI1Illl11[1]] then 
table.insert(lll1IlIl,lI1Illl11[2]) end end;


l1lIl11l1l1l=(((# lll1IlIl) > 0) and (lIl1ll1IIIII("\20\249\65\189",250) .. table.concat(lll1IlIl,lIl1ll1IIIII("\231\199",106)))) or lIl1ll1IIIII("",192) else 

lIl1I11I1I,l1lIl11l1l1l=lIl1ll1IIIII("\160\252\112\152\204\214\165\68\28\50",110),lIl1ll1IIIII("",44) end;

if (lIl1I11I1I .. l1lIl11l1l1l) ~= llIllI1I then 
llIllI1I=lIl1I11I1I .. l1lIl11l1l1l;
lllIllIIlllI1:Set(lIl1I11I1I,l1lIl11l1l1l) end;

task.wait(1) end end);



lIlllI1l1I11.vehFlyOn.Callback=function(lII1l111) 
if (not lII1l111) and llI11lll.flying then 
llI11lll.flying=false;
lllI1IIIlI() end end;


lIlllI1l1I11.vehRoadster.Callback=function(lI1lllll1l1I) 
if lI1lllll1l1I and l11IlI1lI.vehFlyOn then 

lIlllI1l1I11.vehFlyOn:Set(false) end;

if (not lI1lllll1l1I) and l1Il11I1IlII.flying then 
l1Il11I1IlII.flying,l1Il11I1IlII.phase=false,nil;
lllI1IIIlI() end end;


lIlllI1l1I11.vehAutoOn.Callback=function(l11Il1I11I) 
if not l11Il1I11I then 
llI11lll.recording=false;
l1I1ll1lII();
l1IIlIlI1l() end end;


lIlIlll1:OnUnload(function() 
lllI1IIIlI();
l1lll11lI();
lll1ll1I1();
lll11ll1I();
if llI11lll.zoomSaved then 
l1lIl1ll1l.CameraMaxZoomDistance=llI11lll.zoomSaved[2];
l1lIl1ll1l.CameraMinZoomDistance=llI11lll.zoomSaved[1] end;

if llI11lll.jumpLocked then 
pcall(function() 
llI11lll.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l1IIlIlI1l() end) end;


lIllIIIlIIl1I() end;






local lIl11lII1I1l=l11llIl1ll:Tab({Name=lIl1ll1IIIII("\219\187\240\143",176),Icon=lIl1ll1IIIII("\72\144\135\242",92),Hint=l1I1Il11l1});
local llIlII11lII1=lIl11lII1I1l:Section(lIl1ll1IIIII("\189\184\38\236\143\186",38));
local lI1lII1Il1l=llIlII11lII1:Paragraph(lIl1ll1IIIII("\130\114\8\48\206\39\5\47\186\245\175\10\57\139\161\180\58\248\251\206",184),lIl1ll1IIIII("\243\255\103\186\72\118\141\98\62\48\227\172\240\158\232\4\47\64\243\36\54\28\92",102) .. (game.GameId .. lIl1ll1IIIII("\210\214\136\171",208)));





local lIl1I11lI1=l11llIl1ll:Tab({Name=lIl1ll1IIIII("\88\27\229\139\181\95\157\129",35),Icon=lIl1ll1IIIII("\245\227\136\106\24\80\200\5",162),Hint=lIl1ll1IIIII("",197)});
local l11I1llI=lIl1I11lI1:Section(lIl1ll1IIIII("\175\239\47\91\113\160\44\213\242\21\248",211));
local llIl111I111I=lIlIlll1.Folder .. (lIl1ll1IIIII("\176\227\156\119\52\124\113\4\137\233\134",13) .. (tostring(game.PlaceId) .. lIl1ll1IIIII("\130\180\90\33\11",131)));
local lI11I11II=lIlIlll1:ReadJSON(llIl111I111I) or {};



local l11IIllIl1l=0;
local l1lllI1111ll1,lI1llIlI11I,lIlI111lI;
local function lI11II1lIlI(lIIl11IIl1,l111Il1II1) 
l11IIllIl1l=l11IIllIl1l + 1;
local l1III11l1Il=l11IIllIl1l;
local l1lIIlll1IIl,lI111l1I=l1III11lI(),l1l11lII1II();
if (not l1lIIlll1IIl) or (not lI111l1I) then 
return  end;

local ll1IlI1I=(((l11IlI1lI.safeLimits and lIl1ll1IIIII("\71\146\232\200",68)) or l111Il1II1) or l11IlI1lI.travelMethod) or lIl1ll1IIIII("\228\164\170\40\242\247\221",21);
if ll1IlI1I == lIl1ll1IIIII("\148\54\228\233\180\87\183",39) then 

local llIll11Il1l=lIIl11IIl1 + Vector3.new(0,3,0);
local llI1II11I=Vector3.new(llIll11Il1l.X - l1lIIlll1IIl.Position.X,0,llIll11Il1l.Z - l1lIIlll1IIl.Position.Z);
l1lIIlll1IIl.AssemblyLinearVelocity=Vector3.zero;
if llI1II11I.Magnitude > 0.5 then 
l1lIIlll1IIl.CFrame=CFrame.lookAt(llIll11Il1l,llIll11Il1l + llI1II11I.Unit) else 

l1lIIlll1IIl.CFrame=CFrame.new(llIll11Il1l) * l1lIIlll1IIl.CFrame.Rotation end elseif ll1IlI1I == lIl1ll1IIIII("\62\133\104\98\81\161",151) then 


task.spawn(function() 
local lIl11lIIIlI=lIIl11IIl1 + Vector3.new(0,3,0);
while (l1III11l1Il == l11IIllIl1l) and l1lIIlll1IIl.Parent do 
local ll1Illllll=lIl11lIIIlI - l1lIIlll1IIl.Position;
local ll1l1lI1=(l11IlI1lI.travelSpeed or 80) * lII1I1IIIl1l1.Heartbeat:Wait();
if ll1Illllll.Magnitude <= ll1l1lI1 then 
l1lIIlll1IIl.CFrame=CFrame.new(lIl11lIIIlI) * l1lIIlll1IIl.CFrame.Rotation;
break end;

l1lIIlll1IIl.AssemblyLinearVelocity=Vector3.zero;
l1lIIlll1IIl.CFrame=l1lIIlll1IIl.CFrame + (ll1Illllll.Unit * ll1l1lI1) end end) else 



task.spawn(function() 
local l1l1IIII=game:GetService(lIl1ll1IIIII("\207\0\14\143\66\11\91\86\25\253\131\144\83\151\153\170\76\148",236)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local llIlllIll=pcall(l1l1IIII.ComputeAsync,l1l1IIII,l1lIIlll1IIl.Position,lIIl11IIl1);
local lIlI11l1I1=((llIlllIll and (l1l1IIII.Status == Enum.PathStatus.Success)) and l1l1IIII:GetWaypoints()) or {{Position=lIIl11IIl1,Action=Enum.PathWaypointAction.Walk}};
if not (llIlllIll and (l1l1IIII.Status == Enum.PathStatus.Success)) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\90\233\203\198",247),Content=lIl1ll1IIIII("\5\8\171\29\231\159\80\86\103\105\17\225\140\147\26\134\154\155\112\148\152\252\136\149\197\196\149\118\31\39\190\65\31\47\206\63\3\37",234),Type=lIl1ll1IIIII("\119\70\224\39\58\1\20",214)}) end;

for l1IIl1IIl11,llIlIlII in ipairs(lIlI11l1I1) do 
if (l1III11l1Il ~= l11IIllIl1l) or (not l1lIIlll1IIl.Parent) then 
return  end;

if llIlIlII.Action == Enum.PathWaypointAction.Jump then 
lI111l1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

lI111l1I:MoveTo(llIlIlII.Position);
local l1I1l1lIl1=os.clock();
while (l1III11l1Il == l11IIllIl1l) and ((os.clock() - l1I1l1lIl1) < 4) do 
if (Vector3.new(l1lIIlll1IIl.Position.X,0,l1lIIlll1IIl.Position.Z) - Vector3.new(llIlIlII.Position.X,0,llIlIlII.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lIllIlll1I11=l11I1llI:Input({Name=lIl1ll1IIIII("\222\33\212\196\241\124\73\2\25",27),Placeholder=lIl1ll1IIIII("\233\228\234\180\200\40\116\68\222",160)});
local l1l1l1II;
local function llll1l111I1()  end;

l11I1llI:Button({Name=lIl1ll1IIIII("\232\214\45\216\150\184\29\84\3\19\90\171\152\255\101\82\66\115\130\98\72",26),Description=lIl1ll1IIIII("\110\149\142\228\116\101\205\199\178\70\84\42\169\96\63\50\205\36\122\116\176\227\187\182\57\221\163",92),Action=lIl1ll1IIIII("\252\16\28\114",220),Callback=function() 




local l11III1I=l1III11lI();
if not l11III1I then 
return  end;

local lIII1l1IlII=lIllIlll1I11:Get();
if lIII1l1IlII == lIl1ll1IIIII("",201) then 
lIII1l1IlII=lIl1ll1IIIII("\136\81\126\137\39",121) .. ((# lI11I11II) + 1) end;

local lIl1l1Il=l11III1I.Position;
table.insert(lI11I11II,{name=lIII1l1IlII,x=lIl1l1Il.X,y=lIl1l1Il.Y,z=lIl1l1Il.Z});
lIlIlll1:WriteJSON(llIl111I111I,lI11I11II);
lIllIlll1I11:Set(lIl1ll1IIIII("",99),true);
llll1l111I1();
lIlIlll1:Notify({Title=lIl1ll1IIIII("\253\28\49\30\227",216),Content=lIII1l1IlII}) end});



l11I1llI:Segmented({Name=lIl1ll1IIIII("\226\217\134\107",146),Flag=lIl1ll1IIIII("\67\103\237\45\240\240\17\241",230),Options={lIl1ll1IIIII("\125\50\230\203\141",174),lIl1ll1IIIII("\195\109\70\95\96\154\71",119)},Default=lIl1ll1IIIII("\99\178\210\230\146",100),Callback=function() 
llll1l111I1() end});

l1l1l1II=l11I1llI:Custom();
llIII1lIl1l(l1l1l1II,6);

local ll1l1l1ll1l1={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1111I1lII1={lIl1ll1IIIII("\77\102\2\132\195\230\61",246),lIl1ll1IIIII("\161\117\61\2",47),lIl1ll1IIIII("\130\137\233\31\105\108\233",194),lIl1ll1IIIII("\48\85\124\226\215\200\240\11",229),lIl1ll1IIIII("\193\31\81\53\48",79),lIl1ll1IIIII("\205\235\10\224\195",10),lIl1ll1IIIII("\222\133\206\209\173\111",128),lIl1ll1IIIII("\175\115\4\51\200\59",184),lIl1ll1IIIII("\170\112\150\149\225\51\140",91),lIl1ll1IIIII("\166\146\120\132\101",106),lIl1ll1IIIII("\234\194\137\210\216\146",127)};
llll1l111I1=function() 
for llIII11IIIll,llIIlllII in ipairs(l1l1l1II:GetChildren()) do 
if llIIlllII:IsA(lIl1ll1IIIII("\60\52\24\210\5\22\128\69\8",217)) then 
llIIlllII:Destroy() end end;


if (# lI11I11II) == 0 then 
ll11l11I1III({Parent=l1l1l1II,Text=lIl1ll1IIIII("\131\197\89\143\82\79\108\177\31\71\45\129\208\128\216\243\56\78\39\172\240\221\248\11\235\132\190\113\57\6\31\114\136\248\252\60\178\183\141\213\107\117\13\174\151\242\238\143\83",117),Font=Enum.Font.Gotham,TextSize=12,Color=lIl1ll1IIIII("\190\255\251\72\182\161\157",85),Size=UDim2.new(1,0,0,34)});
return  end;

local lll1Il1lIll={};
for l11I11llIIlI1,lIl1l1IIl11 in ipairs(lI11I11II) do 
lll1Il1lIll[l11I11llIIlI1]={i=l11I11llIIlI1,w=lIl1l1IIl11} end;

local l1IIII11111=l1III11lI();
if (l11IlI1lI.spotSort == lIl1ll1IIIII("\243\93\150\143\144\106\151",71)) and l1IIII11111 then 
for lllllII1ll,lIl1l1lII1 in ipairs(lll1Il1lIll) do 
lIl1l1lII1.d=(Vector3.new(lIl1l1lII1.w.x,lIl1l1lII1.w.y,lIl1l1lII1.w.z) - l1IIII11111.Position).Magnitude end;

table.sort(lll1Il1lIll,function(lI1IIlIlI1l,l1I11IllI1ll) 
return lI1IIlIlI1l.d < l1I11IllI1ll.d end) end;


for lI1IlI11lIIl,l11llIIIl111 in ipairs(lll1Il1lIll) do 
local l1lI1l1lI,l1l111lIl11l1=l11llIIIl111.i,l11llIIIl111.w;
local l1l11l111=l1IIlIllI11l(lIl1ll1IIIII("\107\56\56\177\118",149),{Size=UDim2.new(1,0,0,48),LayoutOrder=lI1IlI11lIIl,Parent=l1l1l1II});
lI1Il11l(l1l11l111,lIl1ll1IIIII("\239\73\164\166\130\123\124\125\7\222\179\232\232\137\115\37",87),lIl1ll1IIIII("\36\134\116\104\81",151));
lIllIlllI(l1l11l111,12);
lIlIlll1.Stroke(l1l11l111);
local lI11I1l1=l1IIlIllI11l(lIl1ll1IIIII("\84\23\40\171\6\43\44\209\59\11\99",165),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=ll1l1l1ll1l1[l1l111lIl11l1.color or 1] or ll1l1l1ll1l1[1],Image=lIl1ll1IIIII("",40),AutoButtonColor=false,Parent=l1l11l111});
lIllIlllI(lI11I1l1,10);
local lIlIII1lII1I1=l1IIlIllI11l(lIl1ll1IIIII("\242\218\58\218\211\151\9\68\20\26",26),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIlIlll1.IconIds[l1111I1lII1[l1l111lIl11l1.icon or 1] or lIl1ll1IIIII("\182\118\139\48\102\18\230",122)] or lIlIlll1.IconIds[lIl1ll1IIIII("\195\178\96\3\25\23\98",46)],ImageColor3=ll1l1l1ll1l1[l1l111lIl11l1.color or 1] or ll1l1l1ll1l1[1],Parent=lI11I1l1});
local l11lll1lllI1I=lIlIlll1.Holdable(lI11I1l1,function() 
l1l111lIl11l1.icon=((l1l111lIl11l1.icon or 1) % (# l1111I1lII1)) + 1;
lIlIII1lII1I1.Image=lIlIlll1.IconIds[l1111I1lII1[l1l111lIl11l1.icon]] or lIlIlll1.IconIds[lIl1ll1IIIII("\150\150\107\208\134\242\198",90)];
lIlIlll1:WriteJSON(llIl111I111I,lI11I11II);
return true end);

lI11I1l1.MouseButton1Click:Connect(function() 
if l11lll1lllI1I() then 
return  end;

l1l111lIl11l1.color=((l1l111lIl11l1.color or 1) % (# ll1l1l1ll1l1)) + 1;
lI11I1l1.BackgroundColor3=ll1l1l1ll1l1[l1l111lIl11l1.color];
lIlIII1lII1I1.ImageColor3=ll1l1l1ll1l1[l1l111lIl11l1.color];
lIlIlll1:WriteJSON(llIl111I111I,lI11I11II) end);

ll11l11I1III({Parent=l1l11l111,Text=l1l111lIl11l1.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l11llIIIl111.d and 7) or 0),Size=UDim2.new(1,- 160,(l11llIIIl111.d and 0) or 1,(l11llIIIl111.d and 18) or 0)});
if l11llIIIl111.d then 
ll11l11I1III({Parent=l1l11l111,Text=math.floor(l11llIIIl111.d) .. lIl1ll1IIIII("\172\185\249\239\140\8",160),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1ll1IIIII("\232\244\211\9\194\196\209",25),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1I11Illl1=l1IIlIllI11l(lIl1ll1IIIII("\143\68\105\137\69\105\49\242\179\245",121),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lIl1ll1IIIII("\25\226",40),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1l11l111});
lIllIlllI(l1I11Illl1,9);
lIlIlll1.AccentGradient(l1I11Illl1);
lI1Il11l(l1I11Illl1,lIl1ll1IIIII("\219\244\242\131\119\29\105\109\18\176",252),lIl1ll1IIIII("\64\74\12\253\183\134\134\238",157));
l1I11Illl1.MouseButton1Click:Connect(function() 
lI11II1lIlI(Vector3.new(l1l111lIl11l1.x,l1l111lIl11l1.y,l1l111lIl11l1.z));
lIlIlll1:Notify({Title=lIl1ll1IIIII("\186\88\107\94\183\70\48\91\153\222",152),Content=l1l111lIl11l1.name,Type=lIl1ll1IIIII("\169\137\52\230",22)}) end);

local lII1l1II=l1IIlIllI11l(lIl1ll1IIIII("\84\134\204\231\68\160\171\103\144\111",84),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lIl1ll1IIIII("\76\51",29),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1l11l111});
lI1Il11l(lII1l1II,lIl1ll1IIIII("\73\70\168\70\33\89\151\195\175\162\231\32\68\144\8\130",170),lIl1ll1IIIII("\205\56\37\13\22\250\247",232));
lI1Il11l(lII1l1II,lIl1ll1IIIII("\203\4\2\147\103\13\89\93\2\160",236),lIl1ll1IIIII("\254\191\187\8\246\225\221",21));
lIllIlllI(lII1l1II,9);
lII1l1II.MouseButton1Click:Connect(function() 
l11llIl1ll:Confirm(lIl1ll1IIIII("\111\84\109\136\67\73\117",137) .. (l1l111lIl11l1.name .. lIl1ll1IIIII("\115",99)),lIl1ll1IIIII("\137\73\162\147\161\49\104\48\216\254\94\39\9\188\47\119\72\145\41\53\92\157\254\170\184\142\223\177\135\64\203\237\212\50\139\167\192\15\93\81",75),lIl1ll1IIIII("\29\143\204\146\128\211",191),function() 
table.remove(lI11I11II,l1lI1l1lI);
lIlIlll1:WriteJSON(llIl111I111I,lI11I11II);
llll1l111I1() end) end) end end;




llll1l111I1();

task.spawn(function() 
while lIlIlll1.Window == l11llIl1ll do 
task.wait(3);
if ((((l11IlI1lI.spotSort == lIl1ll1IIIII("\160\88\102\73\162\90\54",152)) and l1l1l1II.Parent) and (l1l1l1II.AbsoluteSize.Y > 0)) and l11llIl1ll._visible) and (l11llIl1ll.ActiveTab == lIl1I11lI1) then 
llll1l111I1() end end end);






do 
local lIllIlIl1l={};
local function lIIIIII11l() 
for l1lII1lI1I,llIlIIIl1lIl1 in ipairs(lIllIlIl1l) do 
llIlIIIl1lIl1:Destroy() end;

lIllIlIl1l={};
if not l11IlI1lI.spotMarkers then 
return  end;

for lIl111lI,l1lIllIlIll in ipairs(lI11I11II) do 
local lIIlI1IlI=l1IIlIllI11l(lIl1ll1IIIII("\15\53\79\186",205),{Name=ll11I11l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1lIllIlIll.x,l1lIllIlIll.y + 3,l1lIllIlIll.z),Parent=workspace.CurrentCamera});
local lII1I1l1I1I=l1IIlIllI11l(lIl1ll1IIIII("\237\173\193\18\86\44\41\72\169\237\12\149",61),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIIlI1IlI,Parent=lIlIlll1.Gui});
local lI1lIIIl=l1IIlIllI11l(lIl1ll1IIIII("\41\195\203\186\113",28),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lII1I1l1I1I});
lI1Il11l(lI1lIIIl,lIl1ll1IIIII("\77\112\105\28\211\128\234\247\142\103\87\92\202\26\13\64",124),lIl1ll1IIIII("\201\198\40\198\161\217\23\67\47\34",42));
lIllIlllI(lI1lIIIl,10);
lIlIlll1.Stroke(lI1lIIIl);
local l111l11IIlI1l=ll11l11I1III({Parent=lI1lIIIl,Text=lIl1ll1IIIII("\223\47\249\93",199) .. l1lIllIlIll.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lIl1ll1IIIII("\205\169\238\255\134\15",160),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1lIllIlIll.color and ll1l1l1ll1l1[l1lIllIlIll.color] then 
l111l11IIlI1l.TextColor3=ll1l1l1ll1l1[l1lIllIlIll.color] end;

table.insert(lIllIlIl1l,lIIlI1IlI);
table.insert(lIllIlIl1l,lII1I1l1I1I) end end;


local lIIl11IlIlII=llll1l111I1;
llll1l111I1=function() 
lIIl11IlIlII();
lIIIIII11l() end;


local llll11lllI=lIl1I11lI1:Section(lIl1ll1IIIII("\146\174\203\61\92\156\15\197\200",226));
local function ll1IIIII1(ll1I1I11I1I11) 
local lIl1lIllIl=l1III11lI();
if lIl1lIllIl then 
lIl1lIllIl.AssemblyLinearVelocity=Vector3.zero;
lIl1lIllIl.CFrame=lIl1lIllIl.CFrame + ll1I1I11I1I11 end end;



local l1l11IIII;
function l1lllI1111ll1() 
local ll1IIllI1Ill=l1III11lI();
if ll1IIllI1Ill then 
l1l11IIII=ll1IIllI1Ill.CFrame;
ll1III1II1Ill.quickSpot=l1l11IIII;
lIlIlll1:Notify({Title=lIl1ll1IIIII("\125\43\192\173\142\112\252\244\219\84",3),Content=lIl1ll1IIIII("\112\172\39\26\146\92\80\93\255\82\91\81\129\198\219\210\225\38\77\96\29\133\195\236\14\213\138\181\102\59\11\5\115\195\205\252\115\245\189\114\156\106\52",116),Type=lIl1ll1IIIII("\104\34\216\62\51\72\187",186)}) end end;


function lI1llIlI11I() 
local lllII1I11lI=l1III11lI();
if l1l11IIII and lllII1I11lI then 
lllII1I11lI.AssemblyLinearVelocity=Vector3.zero;
lllII1I11lI.CFrame=l1l11IIII elseif not l1l11IIII then 

lIlIlll1:Notify({Title=lIl1ll1IIIII("\140\45\254\254\190\25\175\183\216\46",39),Content=lIl1ll1IIIII("\94\81\36\253\191\195\155\251\27\111\57\239\60\52\12\2\247\241\143\107\100\117\113\24\142\238\135",157),Type=lIl1ll1IIIII("\32\244\182\136",175)}) end end;


llll11lllI:Keybind({Name=lIl1ll1IIIII("\31\232\142\184\76\233\145\238\42\127",56),Description=lIl1ll1IIIII("\78\11\148\251\216\66\154\183\221\118\131\101\19\199\216\198\227\139\41\15\55\213\79\93\44\253\8\31\49\189\6\15\72\38\252\222\177\47\252\142\244",51),Flag=lIl1ll1IIIII("\189\203\32\77\110\35\206\195\232\26\222\201",227),Default=Enum.KeyCode.B,Callback=l1lllI1111ll1});
llll11lllI:Keybind({Name=lIl1ll1IIIII("\204\109\190\190\126\217\111\119\24\238",103),Description=lIl1ll1IIIII("\44\26\124\94\68\81\89\41\246\218\189\35\195\157\177\64\239\149\248\55\119\200\136\169\76\60\60",237),Flag=lIl1ll1IIIII("\72\191\233\180\191\26\222\167\137\35\226\244",223),Default=Enum.KeyCode.H,Callback=lI1llIlI11I});
llll11lllI:Toggle({Name=lIl1ll1IIIII("\156\152\3\221\163\208\45\133\218\198\1\74\17",6),Description=lIl1ll1IIIII("\13\108\57\63\90\27\37\4\155\29\117\94\180\89\35\88\146\150\221\186\205\63\95\219\7\194\194\171\53\216\209\180\76\75\25\90\113\180\201\249\46\172\82\114\132\98\2\60\253\172\248",96),Flag=lIl1ll1IIIII("\204\52\194\163\202\46\87\30\40\113\167\234\224\145\91\93",43)});
lllIl1IIl1llI(l1lIl1ll1l.CharacterAdded:Connect(function(lIIl1II1l1) 
if l11IlI1lI.quickLoadOnDeath and l1l11IIII then 
lIIl1II1l1:WaitForChild(lIl1ll1IIIII("\67\82\166\76\40\68\145\210\147\169\203\59\120\158\8\197",170),10);
task.wait(0.4);
lI1llIlI11I() end end));



llll11lllI:Button({Name=lIl1ll1IIIII("\14\249\8\233\227\152\99",250),Description=lIl1ll1IIIII("\207\14\10\148\4\27\90\71\80\165\196\176\66\144\139\176\15\132\154\183\61\116\133\219\175\86\83\33\163\53\108\39\202\34\49\39\173\236\245\161\63\222\161\151\62\236\225\196",236),Action=lIl1ll1IIIII("\117\119",246),Callback=function() 
ll1IIIII1(Vector3.new(0,6,0)) end});

llll11lllI:Button({Name=lIl1ll1IIIII("\191\222\136\138\168\61\83\121\249\60\213\255",192),Description=lIl1ll1IIIII("\45\236\226\214\85\213\134\156\106\193\194\71\215\150\192\214\131\51\5\43\211\4\11\111\143\5\2\101\187\231\66\74\96\215\156\186\40\181\232\178\83\173\169",52),Action=lIl1ll1IIIII("\28\206",249),Callback=function() 
local llI1Ill1=l1III11lI();
if llI1Ill1 then 
local l1l1Ill1IIl=Vector3.new(llI1Ill1.CFrame.LookVector.X,0,llI1Ill1.CFrame.LookVector.Z);
if l1l1Ill1IIl.Magnitude > 0.01 then 
ll1IIIII1(l1l1Ill1IIl.Unit * 8) end end end});



llll11lllI:Toggle({Name=lIl1ll1IIIII("\77\43\239\169\185\157\236\24\116\7\255\40\33\4\22\231\253",158),Description=lIl1ll1IIIII("\190\251\196\73\177\168\217\106\129\104\20\158\54\52\168\188\97\5\88\200\26\23\46\181\19\21\127\75\8\64\24\37\235\159\187\108\154\134\172\87\239\151\236\40\113\199\136\169\93\37\45\175",69),Flag=lIl1ll1IIIII("\200\241\222\41\234\221\215\13\89\9\3",25),Callback=lIIIIII11l});

local l11lIlll1l;
local function lIlI1I11l1(lIlIIlll11I) 
local ll1llIIllI1I=lIlIIlll11I:WaitForChild(lIl1ll1IIIII("\89\99\121\158\246\192\67\165",50),10);
local l1llll1ll=lIlIIlll11I:WaitForChild(lIl1ll1IIIII("\1\239\189\134\138\233\8\82\79\247\56\41\197\24\241\236",175),10);
if ll1llIIllI1I and l1llll1ll then 
ll1llIIllI1I.Died:Connect(function() 
l11lIlll1l=l1llll1ll.Position end) end end;



lllIl1IIl1llI(l1lIl1ll1l.CharacterAdded:Connect(function(llII11lllI11) 
if l11IlI1lI.respawnAtDeath and l11lIlll1l then 
local ll1II1II11l1=l11lIlll1l;
task.spawn(function() 
llII11lllI11:WaitForChild(lIl1ll1IIIII("\101\221\42\44\11\230\250\236\187\85\31\115\84\7\243\226",215),10);
task.wait(0.4);
lI11II1lIlI(ll1II1II11l1,lIl1ll1IIIII("\8\40\87\187\201\17\142",98)) end) end;


lIlI1I11l1(llII11lllI11) end));

if l1lIl1ll1l.Character then 
task.spawn(lIlI1I11l1,l1lIl1ll1l.Character) end;

llll11lllI:Toggle({Name=lIl1ll1IIIII("\46\107\170\206\244\119\177\5\106\137\110\82\36\162\145\191\136\247\12\106",83),Description=lIl1ll1IIIII("\72\188\228\66\86\102\216\153\168\120\229\248\166\73\162\175\215\102\32\39\33\162\66\102\20\135\114\45\71\168\48\35\9\141\216\162\182\195\97\175\146\13\151\217\220\60\199",239),Flag=lIl1ll1IIIII("\163\179\39\207\185\152\4\192\255\227\46\204\178\195",242)});
llll11lllI:Button({Name=lIl1ll1IIIII("\44\220\228\208\103\221\173\143\11\82\24\56\93\235\229\91\154\68\82\111",24),Description=lIl1ll1IIIII("\217\185\232\233\200\2\115\94\220\93\51\9\230\31\231\131\28\23\88\126\16\228\136",160),Action=lIl1ll1IIIII("\248\46",204),Callback=function() 




if l11lIlll1l then 
lI11II1lIlI(l11lIlll1l) else 

lIlIlll1:Notify({Title=lIl1ll1IIIII("\203\244\235\131\92\82\118\114\15\247",252),Content=lIl1ll1IIIII("\40\25\65\255\208\238\124\68\69\32\159\45\66\34\253\178\193\149\237\1\107\122\186\37\51\242\91\245\227\153\40\42\126\119\112\154\252\129",82),Type=lIl1ll1IIIII("\84\175\77\47",171)}) end end});



if type(setclipboard) == lIl1ll1IIIII("\139\255\247\127\167\176\134\155",85) then 
llll11lllI:Button({Name=lIl1ll1IIIII("\106\149\192\190\228\203\56\246\141\23\196\212\193\48\204\214",207),Action=lIl1ll1IIIII("\200\254\209\52",41),Callback=function() 



local l1lIIIl1I1I=l1III11lI();
if l1lIIIl1I1I then 
local llIl1IIllll1=l1lIIIl1I1I.Position;
setclipboard(string.format(lIl1ll1IIIII("\214\194\113\189\188\157\192\59\96\22\199\230\172\176\221\97\60\23\135\87\114\25\175\69\91\205\17\24\16",86),llIl1IIllll1.X,llIl1IIllll1.Y,llIl1IIllll1.Z));
lIlIlll1:Notify({Title=lIl1ll1IIIII("\175\197\157\147\237\63",192),Content=string.format(lIl1ll1IIIII("\136\31\235\182\157\82\45\97\108\72\21\126\80\206\15\99",59),llIl1IIllll1.X,llIl1IIllll1.Y,llIl1IIllll1.Z)}) end end}) end;




lIlIlll1:OnUnload(function() 
for lII1lIllIll,ll11Il111ll in ipairs(lIllIlIl1l) do 
ll11Il111ll:Destroy() end end) end;






do 
local lIII11Ill=lIl1I11lI1:Section(lIl1ll1IIIII("\25\62\20\249\242\255",233));


local function l1lI1111l(ll1l11lI1II,l1llI1IlIl) 
for llIl111111I,lIllI11ll1111 in ipairs(ll1l11lI1II) do 
local l1III1I1lIl1,l111ll1l=l1III11lI(),l1l11lII1II();
if ((l1llI1IlIl ~= l11IIllIl1l) or (not l1III1I1lIl1)) or (not l111ll1l) then 
return false end;

l111ll1l:MoveTo(lIllI11ll1111);
local lI1111I1l1=os.clock();
while (l1llI1IlIl == l11IIllIl1l) and ((os.clock() - lI1111I1l1) < 6) do 
l1III1I1lIl1=l1III11lI();
if (not l1III1I1lIl1) or ((Vector3.new(l1III1I1lIl1.Position.X,0,l1III1I1lIl1.Position.Z) - Vector3.new(lIllI11ll1111.X,0,lIllI11ll1111.Z)).Magnitude < 2.5) then 
break end;

if ((l111ll1l.MoveDirection.Magnitude == 0) and ((os.clock() - lI1111I1l1) > 0.6)) and (l111ll1l.FloorMaterial ~= Enum.Material.Air) then 
l111ll1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1llI1IlIl == l11IIllIl1l end;


lIII11Ill:Toggle({Name=lIl1ll1IIIII("\44\90\68\0\250\142\225\71\138\135\164\73\215\159\229\57\152\216",17),Description=lIl1ll1IIIII("\8\192\214\204\23\2\23\23\68\164\193\230\152\5\86\108\154\67\10\36\245\164\128\134\160\16\68\124\242\38\127\250\17\161\245\181\96\39\103\62\48\156\242\198\100\229\174\141\107\49\101\1\209\128",44),Flag=lIl1ll1IIIII("\139\160\133\111\136\144",89),Callback=function(lI1ll1l11llI1) 




l11IIllIl1l=l11IIllIl1l + 1;
if not lI1ll1l11llI1 then 
return  end;

if (# lI11I11II) < 2 then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\221\48\207\194\190\126",27),Content=lIl1ll1IIIII("\62\107\111\249\115\56\29\85\243\241\156\125\48\51\42\74\142\234\198\88\176\233\159\108\157\119\25\144",213),Type=lIl1ll1IIIII("\7\54\176\119\10\49\196",166)});
lIlllI1l1I11.patrol:Set(false);
return  end;

local lIIl1Il1l=l11IIllIl1l;
task.spawn(function() 
while l11IlI1lI.patrol and (lIIl1Il1l == l11IIllIl1l) do 
for llIlIIlllIll1,lllllIIlIl11l in ipairs(lI11I11II) do 
if (not l11IlI1lI.patrol) or (lIIl1Il1l ~= l11IIllIl1l) then 
return  end;

lI11II1lIlI(Vector3.new(lllllIIlIl11l.x,lllllIIlIl11l.y,lllllIIlIl11l.z),lIl1ll1IIIII("\41\130\76\21",254));
lIIl1Il1l=l11IIllIl1l;
local llIlIl1ll=l1III11lI();
local ll11lII111I=os.clock();
while (l11IlI1lI.patrol and (lIIl1Il1l == l11IIllIl1l)) and ((os.clock() - ll11lII111I) < 60) do 
llIlIl1ll=l1III11lI();
if llIlIl1ll and ((llIlIl1ll.Position - Vector3.new(lllllIIlIl11l.x,lllllIIlIl11l.y,lllllIIlIl11l.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lIl1IllII1,l1ll11IlI1l=false,{};
local l11IlIII,llllll1ll={},nil;
local l1IllIII=lIII11Ill:Paragraph(lIl1ll1IIIII("\169\107\52\127\52\100\148\229\194\90\163\168\151",31),lIl1ll1IIIII("",47));
lIII11Ill:Button({Name=lIl1ll1IIIII("\141\121\118\89\195\121\125\31\191\254\162\170\136\201\185\136\1\207\227\210\41\206",168),Action=lIl1ll1IIIII("\105\82\184",154),Callback=function() 
lIl1IllII1=not lIl1IllII1;
if lIl1IllII1 then 
l1ll11IlI1l,l11IlIII={},{};
local lIllII1111l=os.clock();
task.spawn(function() 
while lIl1IllII1 and (lIlIlll1.Window == l11llIl1ll) do 
local lll1IlI1=l1III11lI();
if lll1IlI1 then 
table.insert(l11IlIII,{t=os.clock() - lIllII1111l,cf=lll1IlI1.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lI1lI111IllI;
while lIl1IllII1 and (lIlIlll1.Window == l11llIl1ll) do 
local l1I1IlIIlIl1=l1III11lI();
if l1I1IlIIlIl1 and ((not lI1lI111IllI) or ((l1I1IlIIlIl1.Position - lI1lI111IllI).Magnitude > 3)) then 
lI1lI111IllI=l1I1IlIIlIl1.Position;
table.insert(l1ll11IlI1l,lI1lI111IllI);
l1IllIII:Set(lIl1ll1IIIII("\13\49\94\161\246\183\177\196\218\244\199\66",205),(# l1ll11IlI1l) .. lIl1ll1IIIII("\143\1\5\126\186\230\86\2\51\204\212\181\39\231\177\243\107\160\170\167\37\101\52\59\190\19\48\12\246\118\123\76\191\127",220)) end;

task.wait(0.15) end end) else 



l1IllIII:Set(lIl1ll1IIIII("\46\204\195\227\119\203\215\188\3\88\9\31\122",8),(# l1ll11IlI1l) .. lIl1ll1IIIII("\13\216\40\36\11\253\224\168\155\95\19\104\118\2\228\242\147\24\165\152\133\117\130\129\185\222\143\151\195\151\125\13\109\161\19\77\36\206\18\1\103\244",215)) end end});



lIII11Ill:Button({Name=lIl1ll1IIIII("\188\92\100\94\231\68\59\15\155\210\146\185\204",152),Description=lIl1ll1IIIII("\209\151\81\156\166\210\119\141\140\12\213\153\209\174\159\120\16\62\146\6\21\111\234\26\27\51\162\27\71\77\108\211\152\178\98\235\134\188\76\183\186\230\36\62\41\207\168\95\96\14\188\41\97\74\210\57\110\71\153\227\172\240\140\8\190\155\27\153\250\208\54\133\205\198\5\30\16\58",70),Action=lIl1ll1IIIII("\125\144\137\242",92),Callback=function() 
local lllll1Il1llII=l1lIl1ll1l.Character;
if ((# l11IlIII) < 2) or (not lllll1Il1llII) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\11\98\34\41\92",96),Content=lIl1ll1IIIII("\139\15\67\24\6\82\241\199\173\120\70\89\109\201\85\65\59\233\164\201",63),Type=lIl1ll1IIIII("\234\155\187\34\138\135\190",37)});
return  end;

if llllll1ll then 
llllll1ll:Destroy() end;

lllll1Il1llII.Archivable=true;
local l111ll11I,lIIIlI111I1=pcall(lllll1Il1llII.Clone,lllll1Il1llII);
if (not l111ll11I) or (not lIIIlI111I1) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\123\38\246\141\161",19),Content=lIl1ll1IIIII("\251\25\3\100\244\245\68\79\37\131\131\188\40\178\235\243\83\164\174\167\61\109\32\32\240\80\44\2\164\100\108\87\170\35\106\85\145\146\166\173\208\42\177\151\72",220),Type=lIl1ll1IIIII("\105\56\127\117\26",32)});
return  end;

for lI1I111II111l,lI1lIl1l in ipairs(lIIIlI111I1:GetDescendants()) do 
if lI1lIl1l:IsA(lIl1ll1IIIII("\63\224\24\229\177\67\10\75",235)) then 
lI1lIl1l.Anchored,lI1lIl1l.CanCollide,lI1lIl1l.CanQuery,lI1lIl1l.CanTouch=true,false,false,false;
lI1lIl1l.Transparency=math.max(lI1lIl1l.Transparency,0.55);
lI1lIl1l.Material=Enum.Material.ForceField elseif (lI1lIl1l:IsA(lIl1ll1IIIII("\90\185\226\78\84\50",239)) or lI1lIl1l:IsA(lIl1ll1IIIII("\157\185\55\222\180\188\9\243\226\215\63",242))) or lI1lIl1l:IsA(lIl1ll1IIIII("\83\140\193\253\98",84)) then 

lI1lIl1l:Destroy() end end;


local l1IllIII11=lIIIlI111I1:FindFirstChildOfClass(lIl1ll1IIIII("\117\180\70\33\79\141\209\155",171));
if l1IllIII11 then 
l1IllIII11.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lIIIlI111I1.Name=ll11I11l:GenerateGUID(false);
lIIIlI111I1.Parent=workspace.CurrentCamera;
llllll1ll=lIIIlI111I1;
local llIl1III1I1l=lIIIlI111I1:FindFirstChild(lIl1ll1IIIII("\8\18\191\104\125\64\218\49\28\92\159\250\153\191\222\51",150));
local ll1IlIlIIll1=os.clock();
task.spawn(function() 
local lII1lIII=1;
while ((llllll1ll == lIIIlI111I1) and llIl1III1I1l) and (lII1lIII < (# l11IlIII)) do 
local lIIlIlIll1=os.clock() - ll1IlIlIIll1;
while (lII1lIII < (# l11IlIII)) and (l11IlIII[lII1lIII + 1].t < lIIlIlIll1) do 
lII1lIII=lII1lIII + 1 end;

local lIlI1I1lIl,ll11lIllI=l11IlIII[lII1lIII],l11IlIII[math.min(lII1lIII + 1,# l11IlIII)];
local llI11llIlIlIl=((ll11lIllI.t > lIlI1I1lIl.t) and math.clamp((lIIlIlIll1 - lIlI1I1lIl.t) / (ll11lIllI.t - lIlI1I1lIl.t),0,1)) or 1;
lIIIlI111I1:PivotTo(lIlI1I1lIl.cf:Lerp(ll11lIllI.cf,llI11llIlIlIl));
lII1I1IIIl1l1.RenderStepped:Wait() end;

task.wait(1.5);
if llllll1ll == lIIIlI111I1 then 
lIIIlI111I1:Destroy();
llllll1ll=nil end end) end});



lIlIlll1:OnUnload(function() 
if llllll1ll then 
llllll1ll:Destroy() end end);


local llll111I1=lIII11Ill:Button({Name=lIl1ll1IIIII("\221\244\250\155\85\11\37\114\1\247\252",252),Action=lIl1ll1IIIII("\77\22\40\181",165),Callback=function() 
if (# l1ll11IlI1l) < 2 then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\79\128\142\15\132\144\208\209\159\97\0\38\196",108),Content=lIl1ll1IIIII("\126\14\3\109\151\214\177\101\251\81\112\137\111\60\35\239\174\232\228\188",65),Type=lIl1ll1IIIII("\204\214\41\211\223\181\15",26)});
return  end;

lIl1IllII1=false;
l11IIllIl1l=l11IIllIl1l + 1;
local lIIlI1lIl11ll=l11IIllIl1l;
task.spawn(function() 
local llllll111II11=l1ll11IlI1l;
if l11IlI1lI.replayReverse then 
llllll111II11={};
for ll1IlIll1=# l1ll11IlI1l,1,- 1 do 
table.insert(llllll111II11,l1ll11IlI1l[ll1IlIll1]) end end;



local ll11II11=l1l11lII1II();
local lIIllllIl1IlI=(l11IlI1lI.replaySpeed or 100) / 100;
local lIlIIllI1=ll11II11 and ll11II11.WalkSpeed;
if (ll11II11 and (lIIllllIl1IlI ~= 1)) and (not l11IlI1lI.speedOn) then 
ll11II11.WalkSpeed=lIlIIllI1 * lIIllllIl1IlI end;

local lI11lI1II=0;
repeat 
lI11lI1II=lI11lI1II + 1;
l1IllIII:Set(lIl1ll1IIIII("\114\98\2\197\210\246\58\219\201\253\62\0",246),(# llllll111II11) .. lIl1ll1IIIII("\157\170\134\5\237\253\202\107\143\151\217\17\68\99\37\85\187\195\23\155\19\90\104\187\92\81\49\157\132\154\140\164",5));
local l1I11llIIl=l1lI1111l(llllll111II11,lIIlI1lIl11ll) until (not l1I11llIIl) or (not (l11IlI1lI.replayLoop or (lI11lI1II < (l11IlI1lI.replayCount or 1))));

if ((ll11II11 and lIlIIllI1) and (lIIllllIl1IlI ~= 1)) and (not l11IlI1lI.speedOn) then 
ll11II11.WalkSpeed=lIlIIllI1 end;

l1IllIII:Set(lIl1ll1IIIII("\139\64\101\149\39\110\32\229\179\233\244\247\7",121),(# l1ll11IlI1l) .. lIl1ll1IIIII("\93\106\70\197\45\61\10\165\29\225\142\81\6\103\109\30\163",197)) end) end}):Panel();


llll111I1:Slider({Name=lIl1ll1IIIII("\191\238\12\107\65",195),Flag=lIl1ll1IIIII("\82\166\36\31\135\76\108\67\186\68\94",116),Min=50,Max=300,Default=100,Increment=10,Suffix=lIl1ll1IIIII("\137",128)});
llll111I1:Slider({Name=lIl1ll1IIIII("\123\45\64\155\199",189),Flag=lIl1ll1IIIII("\207\36\219\172\192\27\123\16\57\80\189",43),Min=1,Max=20,Default=1});
llll111I1:Toggle({Name=lIl1ll1IIIII("\178\66\88\123\247\95\93\45\137\220\136\136",136),Flag=lIl1ll1IIIII("\191\207\9\144\82\64\69\186\80\68",117)});
llll111I1:Toggle({Name=lIl1ll1IIIII("\179\131\242\10\122\108\255",194),Flag=lIl1ll1IIIII("\61\180\186\219\21\75\23\39\86\166\38\0\131",60)});


local lI1l1Il1I1I1=lIII11Ill:Input({Name=lIl1ll1IIIII("\91\70\185\89\102\69\153\219\164",170),Placeholder=lIl1ll1IIIII("\85\57\229\119\131\204\11\234\238\239\32\29\113\11\111\131\172\135\84\160\189\134\128\125",230)});
lIII11Ill:Button({Name=lIl1ll1IIIII("\27\65\25\42\26\192\79\100\79\181",115),Description=lIl1ll1IIIII("\215\255\250\27\107\15\222\41\46\71\232\1\233\152\93\5\117\38\20\238\154\203\26\134\146\131\115\221\130\243\201\146\145\216\149\114\29\111\171\15\15\103\204\34\3\120\248\226\73\67\54\202",178),Action=lIl1ll1IIIII("\54\62\172\125",166),Callback=function() 
local lI1IlI11l11Il=lI1l1Il1I1I1:Get():lower();
local lIll11Il1=l1III11lI();
if (lI1IlI11l11Il == lIl1ll1IIIII("",230)) or (not lIll11Il1) then 
return  end;

local lII11lII,lI11Il11II1I;
for lI1lll1I11,lllIlIIIII in ipairs(workspace:GetDescendants()) do 
if (lllIlIIIII:IsA(lIl1ll1IIIII("\142\235\190\191\248\218\174\159",224)) and lllIlIIIII.Name:lower():find(lI1IlI11l11Il,1,true)) and (not lllIlIIIII:IsDescendantOf(l1lIl1ll1l.Character)) then 
local l1llI1l1IIl=(lllIlIIIII.Position - lIll11Il1.Position).Magnitude;
if (not lI11Il11II1I) or (l1llI1l1IIl < lI11Il11II1I) then 
lII11lII,lI11Il11II1I=lllIlIIIII,l1llI1l1IIl end end end;



if lII11lII then 
lI11II1lIlI(lII11lII.Position + Vector3.new(0,lII11lII.Size.Y / 2,0));
lIlIlll1:Notify({Title=lIl1ll1IIIII("\107\5\13\78\39\187\140\170\60\233",0),Content=lII11lII.Name .. (lIl1ll1IIIII("\207\243\157\119",156) .. (math.floor(lI11Il11II1I) .. lIl1ll1IIIII("\96\20\166\124\119\92\147\52\57\82\137",150)))}) else 

lIlIlll1:Notify({Title=lIl1ll1IIIII("\169\82\39\79\168\9\50\78\142\206",152),Content=lIl1ll1IIIII("\176\66\23\123\182\75\70\127\130\203\128\159\236\123\80\98\229\56\135\239\15\232\214\225",136),Type=lIl1ll1IIIII("\234\121\165\179\124\151\100",103)}) end end});




if type(setclipboard) == lIl1ll1IIIII("\152\88\89\104\163\80\93\49",136) then 
lIII11Ill:Button({Name=lIl1ll1IIIII("\139\203\0\97\59\42\12\180\32\24\150\74",78),Description=lIl1ll1IIIII("\51\252\148\170\83\150\207\183\71\152\153\183\51\115\200\199\231\80\84\32\167\99\122\55\159\50\42\104\176\241\245\166\63\147\176\139\51\165\236\207\38\161\168\216\21\64\33",36),Action=lIl1ll1IIIII("\122\165\240\174",223),Callback=function() 
setclipboard(ll11I11l:JSONEncode(lI11I11II));
lIlIlll1:Notify({Title=lIl1ll1IIIII("\184\226\217\67\177\189",69),Content=(# lI11I11II) .. lIl1ll1IIIII("\47\98\122\24\192\129\165\225\143\115\125\86\194\91",124)}) end}) end;


local llllIllIIl=lIII11Ill:Input({Name=lIl1ll1IIIII("\132\124\139\159\227\38\200\220\204\161\109\13",91),Placeholder=lIl1ll1IIIII("\12\79\74\42\16\192\90\125\77\174\89\52\68\134\152\140\188\209\61\93\37\24\202\199\232",115)});
lIII11Ill:Button({Name=lIl1ll1IIIII("\185\126\20\44\196\17",164),Action=lIl1ll1IIIII("\181\215\141\165\202\63",208),Callback=function() 
local l111IllIlIll,lIIllI1I1l=pcall(ll11I11l.JSONDecode,ll11I11l,llllIllIIl:Get());
if (not l111IllIlIll) or (type(lIIllI1I1l) ~= lIl1ll1IIIII("\56\106\98\14\224",33)) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\21\119\45\197\170\95",112),Content=lIl1ll1IIIII("\143\127\154\105\54\15\237\190\229\182\253\12\118\8\222\97\46\31\251\2\244\159\93\18\33\117\20\224\156\204\20",122),Type=lIl1ll1IIIII("\53\5\144\86\113",134)});
return  end;

local ll1IIll1I1l1=0;
for l11I1lI1l1,l1l11l11 in ipairs(lIIllI1I1l) do 
if (((type(l1l11l11) == lIl1ll1IIIII("\137\25\213\209\208",7)) and tonumber(l1l11l11.x)) and tonumber(l1l11l11.y)) and tonumber(l1l11l11.z) then 
table.insert(lI11I11II,{name=tostring(l1l11l11.name or (lIl1ll1IIIII("\111\62\246\138\245",19) .. ((# lI11I11II) + 1))),x=l1l11l11.x,y=l1l11l11.y,z=l1l11l11.z});
ll1IIll1I1l1=ll1IIll1I1l1 + 1 end end;


lIlIlll1:WriteJSON(llIl111I111I,lI11I11II);
llll1l111I1();
llllIllIIl:Set(lIl1ll1IIIII("",69),true);
lIlIlll1:Notify({Title=lIl1ll1IIIII("\82\58\203\50\36\79",186),Content=ll1IIll1I1l1 .. lIl1ll1IIIII("\189\137\185\35\151\154\249\68\171\128\232\58\58",37)}) end}) end;



local lI1l1lIllIl=lIl1I11lI1:Section(lIl1ll1IIIII("\30\38\160\86\55\1\153",114));
lI1l1lIllIl:Segmented({Name=lIl1ll1IIIII("\91\99\107\1\209\158\165\239\133\119\124\92\194",124),Description=lIl1ll1IIIII("\56\24\71\171\217\225\126\1\65\114\134\125\85\107\236\190\132\148\225\67\40\76\247\62\52\227\19\189\241\151\97\34\116\101\52\139\240\202\88\164\231\199\92\140\106\0\152\134\224\242\140\124\72\75\210\20\9\18\187\18\24\59\78\9\94\66",82),Flag=lIl1ll1IIIII("\141\120\33\97\113\122\188\227\217\64\168\169",31),Options={lIl1ll1IIIII("\185\185\49\237\130\177\87",38),lIl1ll1IIIII("\147\78\27\60\178\125",148),lIl1ll1IIIII("\27\106\108\9",33)},Default=lIl1ll1IIIII("\242\239\194\41\198\210\209",25)});






lI1l1lIllIl:Slider({Name=lIl1ll1IIIII("\252\169\194\17\64\43\104\73\189\207\28\152",61),Flag=lIl1ll1IIIII("\251\227\235\129\81\30\86\114\5\230\240",252),Min=20,Max=300,Default=80,Increment=5,Suffix=lIl1ll1IIIII("\60\40\36\253\70",113)});
local l1Il1lIIIl=lIl1I11lI1:Section(lIl1ll1IIIII("\125\129\158\168\124\217\134\250\192\143\221\213\186\111",72));
do 
local lIllIIl11IIl=l1Il1lIIIl:Toggle({Name=lIl1ll1IIIII("\72\75\162\78\45\11\140\217\225\178\193\35\77\143\21\195\207",170),Description=(l1llII11II1II and lIl1ll1IIIII("\68\146\244\131\119\171\182\148\103\116\120\18\148\134\234\162\148\102\120\86\214\26\13\7\191\21\18\130\86\7\21\91\30\224\144\162\88\145\131\186",68)) or lIl1ll1IIIII("\137\169\200\43\8\188\14\195\215\151\58\211\210\251\11\74\24\21\95\255\204\224\42\85\78\107\142\125\73\57\236\246\149\142\225\29\109\63\243\63\40\227\26\243\226\151\113",226),Flag=lIl1ll1IIIII("\20\38\194\61\3",182),Keybind=Enum.KeyCode.T}):Panel();





lIllIIl11IIl:Slider({Name=lIl1ll1IIIII("\6\6\243\77\226\130\75\2\96\104\7\234",234),Flag=lIl1ll1IIIII("\152\238\36\111\93\212\38\38\25",195),Min=0,Max=2000,Default=0,Increment=25,Suffix=lIl1ll1IIIII("\92\72\68",17)});
lIllIIl11IIl:Toggle({Name=lIl1ll1IIIII("\0\95\167\202\236\158\72\21\104\183\93\85\50\230",99),Flag=lIl1ll1IIIII("\248\142\69\15\43\212\41\13",163)}) end;


function ll1III1II1Ill.landRing(l11llIl1l1l1l) 
local lIl11I1Il1=l1IIlIllI11l(lIl1ll1IIIII("\125\201\53\57",215),{Name=ll11I11l:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIlIlll1.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l11llIl1l1l1l + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lIlIlll1.Tween(lIl11I1Il1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lIl11I1Il1:Destroy() end) end;


l1Il1lIIIl:Toggle({Name=lIl1ll1IIIII("\85\103\20\175\156\208\26\134\154\155\112",34),Description=(l1llII11II1II and lIl1ll1IIIII("\43\21\109\14\16\91\93\106\250\136\166\57\141\141\249\68\161\128\173\39\123\214\218\250\78\34\56\174\114\122\93\208\45\116\74\175\232\184\171\138\201\178\140\30\230",237)) or lIl1ll1IIIII("\212\180\188\54\149\131\141\32\171\240\207\41\247\175\217\31\111\32\108\2\188\61\4\150\27\98\89\188\85\93\70\146\217\137\208\197\52\78\106\7\139\197\233\8\197\201",241),Flag=lIl1ll1IIIII("\186\124\23\12\198\37\9",184)});




lI1l1lIllIl:Button({Name=lIl1ll1IIIII("\78\149\100\80\97\239\183\233\133\240\14",139),Description=lIl1ll1IIIII("\47\75\3\25\109\183\207\171\111\253\116\118\136\102\86\39\188\181\239\202\207\10\96\112\190\57\37\2\7",64),Action=lIl1ll1IIIII("\211\211\125\185",86),Callback=function() 




l11IIllIl1l=l11IIllIl1l + 1;
local ll1IlI1lIllll,l1lI11l11l111=l1III11lI(),l1l11lII1II();
if ll1IlI1lIllll and l1lI11l11l111 then 
l1lI11l11l111:MoveTo(ll1IlI1lIllll.Position) end end});



lI1l1lIllIl:Button({Name=lIl1ll1IIIII("\115\87\23\244\216\187\37\193\152\183\74\186\136",18),Description=lIl1ll1IIIII("\157\127\60\2\20\105\147\194\238\56\174\178\96\217\119\119\89\235\224\228\228\247\6\104\13\216\40\36\11\253",47),Action=lIl1ll1IIIII("\119\120",230),Callback=function() 




local llI1l11III1;
for llIIIIl1II,l111lll1 in ipairs(workspace:GetDescendants()) do 
if l111lll1:IsA(lIl1ll1IIIII("\163\167\35\238\141\147\76\166\191\247\41\113\55",38)) then 
llI1l11III1=l111lll1;
break end end;


if llI1l11III1 then 
lI11II1lIlI(llI1l11III1.Position) else 

lIlIlll1:Notify({Title=lIl1ll1IIIII("\115\179\53\4\136",116),Content=lIl1ll1IIIII("\137\73\162\147\161\37\121\50\201\254\65\47\22\240\97\122\13\194\43\49\70\156\168\191\179\199\215\170\213\20\208\165\218\46\139\180\206\76",75),Type=lIl1ll1IIIII("\135\182\48\247\138\177\68",38)}) end end});




local function lllIIlII1lll1(lIIIII11llI1l,ll1II1I1I) 
local lI1llIIIll11=workspace.CurrentCamera;
if not lI1llIIIll11 then 
return  end;

local lIlIlllll=lI1llIIIll11:ViewportPointToRay(lIIIII11llI1l.X,lIIIII11llI1l.Y);
local l1I11ll1l1l1l=RaycastParams.new();
l1I11ll1l1l1l.FilterType=Enum.RaycastFilterType.Exclude;
l1I11ll1l1l1l.FilterDescendantsInstances={l1lIl1ll1l.Character,workspace.CurrentCamera};
local l11l1lIl=workspace:Raycast(lIlIlllll.Origin,lIlIlllll.Direction * 5000,l1I11ll1l1l1l);
if l11l1lIl then 
local l1IlII1IIII1=l1III11lI();
local l11IIIlIl111l=l11IlI1lI.tpMaxDist or 0;
if (((ll1II1I1I == lIl1ll1IIIII("\217\29\119\87\247\43\59",196)) and (l11IIIlIl111l > 0)) and l1IlII1IIII1) and ((l11l1lIl.Position - l1IlII1IIII1.Position).Magnitude > l11IIIlIl111l) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\170\12\207\222\223\239\142",126),Content=lIl1ll1IIIII("\145\250\232\178",177) .. (l11IIIlIl111l .. lIl1ll1IIIII("\111\162\190\194\16\65\107\98\99\171\53\29\129\80\31\90\171\1\83\73\196\214\157\151\144\35\69\109\19\201\129",60)),Type=lIl1ll1IIIII("\89\50\226\192\128\144\235",174)});
return  end;

lI11II1lIlI(l11l1lIl.Position,ll1II1I1I);
if (ll1II1I1I == lIl1ll1IIIII("\212\15\248\212\160\108\44",11)) and l11IlI1lI.tpLandFx then 
ll1III1II1Ill.landRing(l11l1lIl.Position) end end end;



lllIl1IIl1llI(l11IIIIl1.InputBegan:Connect(function(lIIIIIlIIl,lllI1III11I) 
if lllI1III11I or (lIIIIIlIIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l11IlI1lI.tapTp and l11IIIIl1:IsKeyDown(Enum.KeyCode.LeftControl) then 
lllIIlII1lll1(l11IIIIl1:GetMouseLocation(),lIl1ll1IIIII("\212\15\248\212\160\108\44",11)) elseif l11IlI1lI.tapWalk and l11IIIIl1:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lllIIlII1lll1(l11IIIIl1:GetMouseLocation(),lIl1ll1IIIII("\135\82\40\8",132)) end end));


lllIl1IIl1llI(l11IIIIl1.TouchTap:Connect(function(llIII1ll,l1llIl11lI) 
if (l1llIl11lI or (not llIII1ll[1])) or l11IlI1lI.freecam then 
return  end;

if l11IlI1lI.tapTp then 
lllIIlII1lll1(llIII1ll[1] + lI1l1l11Il:GetGuiInset(),lIl1ll1IIIII("\229\132\222\206\169\117\8",128)) elseif l11IlI1lI.tapWalk then 

lllIIlII1lll1(llIII1ll[1] + lI1l1l11Il:GetGuiInset(),lIl1ll1IIIII("\135\150\14\210",6)) end end));




do 
local ll1lII1l;
local function llll1II1() 
if ll1lII1l then 
ll1lII1l:Destroy();
ll1lII1l=nil end;

if not l11IlI1lI.tpTool then 
return  end;

local l1IlI1I11l1=l1lIl1ll1l:FindFirstChildOfClass(lIl1ll1IIIII("\114\118\225\50\211\254\0\238",230));
if not l1IlI1I11l1 then 
return  end;

ll1lII1l=l1IIlIllI11l(lIl1ll1IIIII("\232\148\159\222",209),{Name=lIl1ll1IIIII("\68\82\206\28\51\16\241\17",198),RequiresHandle=false,CanBeDropped=false,ToolTip=lIl1ll1IIIII("\251\165\221\94\67\43\45\72\168\138\0\147\70\25\126\180\81\64\125\154\203\211\159\229",61)});
ll1lII1l.Activated:Connect(function() 
local l1ll1IlI=l1lIl1ll1l:GetMouse();
if l1ll1IlI and l1ll1IlI.Hit then 
lI11II1lIlI(l1ll1IlI.Hit.Position,lIl1ll1IIIII("\39\211\244\207\38\199\182",24)) end end);


ll1lII1l.Parent=l1IlI1I11l1 end;

l1Il1lIIIl:Toggle({Name=lIl1ll1IIIII("\218\56\203\254\23\230\208\187\60\46\114\5\116",248),Description=lIl1ll1IIIII("\209\23\96\80\182\36\111\55\234\253\239\135\91\0\113\34\20\236\251\223\6\129\144\211\102\142\143\21\132\128\212\209\155\99\5\32\221\75\79\6\222\4\3\103\244\251\81\14\96\215\156\182\40\181\235\178\79\225\173\239\33\112\48\114\169\92\49\67\161\100\97\87\239\37\37\23\147\221",196),Flag=lIl1ll1IIIII("\36\7\182\86\108\83",134),Callback=llll1II1});





lllIl1IIl1llI(l1lIl1ll1l.CharacterAdded:Connect(function(llIlII1IlllI) 
llIlII1IlllI:WaitForChild(lIl1ll1IIIII("\134\198\29\111\39\49\69\163",78),10);
task.wait(0.5);
llll1II1() end));

lIlIlll1:OnUnload(function() 
if ll1lII1l then 
ll1lII1l:Destroy() end end) end;








local lll1I1111I=l11llIl1ll:Tab({Name=lIl1ll1IIIII("\27\161\20\24\36\197",183),Icon=lIl1ll1IIIII("\215\207\183\90\41\51",130),Hint=lIl1ll1IIIII("",74)});
local lI11111II1l=lll1I1111I:Section(lIl1ll1IIIII("\242\4\16\35\227\16\28\120",200));

local lI1IIIllI11I1;
local function ll11IIlI111() 
if lI1IIIllI11I1 then 
return  end;

lI1IIIllI11I1={};
for l1IIIIlII,lIIIlIl111 in ipairs({lIl1ll1IIIII("\60\223\222\236\63\205\220\186\31\89",8),lIl1ll1IIIII("\79\39\47\65\174\6\24\137\94",97),lIl1ll1IIIII("\122\33\254\187\187\36",19),lIl1ll1IIIII("\155\213\238\95\87\72\107\145",101),lIl1ll1IIIII("\56\237\245\165\101\46\70\122\113\151\235\212\101",12),lIl1ll1IIIII("\31\224\245\194\82\183\166",40),lIl1ll1IIIII("\244\194\47\217\217\180\26\103\28\20\93\186\214\251",26)}) do 
lI1IIIllI11I1[lIIIlIl111]=l1IlIIllI[lIIIlIl111] end end;


local function ll1IIIlII1l() 
if ((l11IlI1lI.fullbright or l11IlI1lI.noFog) or l11IlI1lI.timeOn) or (not lI1IIIllI11I1) then 
return  end;

for l1l111ll,llIl1IIIIll in pairs(lI1IIIllI11I1) do 
l1IlIIllI[l1l111ll]=llIl1IIIIll end;

lI1IIIllI11I1=nil end;

local function lI11l11II(llI1lI1lIlIll) 
if llI1lI1lIlIll then 
ll11IIlI111() else 

ll1IIIlII1l() end end;



lI11111II1l:Toggle({Name=lIl1ll1IIIII("\95\95\12\91\86\4\248\129\165\60",255),Description=lIl1ll1IIIII("\226\54\73\108\0\192\220\163\11\208\216\188\122\55\22\17\32\130\218\247\38\166\183\114\155\110\109\52",228),Flag=lIl1ll1IIIII("\152\88\91\103\181\75\91\56\132\222",136),Callback=lI11l11II}):Panel():Slider({Name=lIl1ll1IIIII("\76\149\136\2\202\133\193\218",108),Flag=lIl1ll1IIIII("\120\33\211\170\235\139\242\16\116\79",158),Min=1,Max=6,Increment=0.5,Default=2});
lI11111II1l:Toggle({Name=lIl1ll1IIIII("\46\40\146\15\28\40",182),Description=lIl1ll1IIIII("\206\125\178\253\97\145\102\56\14\226\175\251\241\182\28\103\93",103),Flag=lIl1ll1IIIII("\163\197\63\147\84",117),Callback=lI11l11II});
l11Il111.time=lI11111II1l:Toggle({Name=lIl1ll1IIIII("\183\152\120\150\214\239\193\139\212\150\155\121\88\43\171\24",90),Flag=lIl1ll1IIIII("\216\183\68\43\42\190",131),Callback=lI11l11II}):Panel();
l11Il111.time:Slider({Name=lIl1ll1IIIII("\218\52\202\254\71\230\196\239\120\59\100",248),Flag=lIl1ll1IIIII("\253\175\111\61\114\58\117\154\229",30),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lIl1ll1IIIII("\117",165)});

do 
local ll1I1III11;
local function l111IlIlll1() 
local l1lIlII1lll=l1III11lI();
if (not l11IlI1lI.lantern) or (not l1lIlII1lll) then 
if ll1I1III11 then 
ll1I1III11:Destroy();
ll1I1III11=nil end;

return  end;

if (not ll1I1III11) or (ll1I1III11.Parent ~= l1lIlII1lll) then 
if ll1I1III11 then 
ll1I1III11:Destroy() end;

ll1I1III11=l1IIlIllI11l(lIl1ll1IIIII("\220\165\228\244\156\55\117\76\198\9",160),{Name=ll11I11l:GenerateGUID(false),Shadows=false,Parent=l1lIlII1lll}) end;

ll1I1III11.Range=l11IlI1lI.lanternRange or 30;
ll1I1III11.Brightness=l11IlI1lI.lanternBrightness or 3;
ll1I1III11.Color=(lIlllI1l1I11.lanternColor and lIlllI1l1I11.lanternColor:GetColor()) or Color3.new(1,1,1);
ll1I1III11.Enabled=not l11IlI1lI.lanternLook end;


local lII11lIIlIlI1,lI1lIIIlI1I;
lllIl1IIl1llI(lII1I1IIIl1l1.RenderStepped:Connect(function() 
local l1l1llII=l1III11lI();
local l1Il1IlIIII=(l11IlI1lI.lantern and l11IlI1lI.lanternLook) and l1l1llII;
if not l1Il1IlIIII then 
if lII11lIIlIlI1 then 
lII11lIIlIlI1:Destroy();
lII11lIIlIlI1,lI1lIIIlI1I=nil,nil end;

return  end;

if not lII11lIIlIlI1 then 
lII11lIIlIlI1=l1IIlIllI11l(lIl1ll1IIIII("\251\230\25\249",10),{Name=ll11I11l:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lI1lIIIlI1I=l1IIlIllI11l(lIl1ll1IIIII("\14\209\36\20\77\171\255\183\88",203),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lII11lIIlIlI1}) end;

local lI1ll1Ill11I=workspace.CurrentCamera;
lII11lIIlIlI1.CFrame=CFrame.lookAt(l1l1llII.Position + Vector3.new(0,1.5,0),(l1l1llII.Position + Vector3.new(0,1.5,0)) + lI1ll1Ill11I.CFrame.LookVector);
lI1lIIIlI1I.Range=(l11IlI1lI.lanternRange or 30) * 1.6;
lI1lIIIlI1I.Color=(lIlllI1l1I11.lanternColor and lIlllI1l1I11.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1II111lI1=(l11IlI1lI.lanternBrightness or 3) * 1.5;
lI1lIIIlI1I.Brightness=(l11IlI1lI.lanternFlicker and (l1II111lI1 * (0.75 + (math.random() * 0.4)))) or l1II111lI1 end));

task.spawn(function() 
while lIlIlll1.Window == l11llIl1ll do 
if (ll1I1III11 and l11IlI1lI.lanternFlicker) and (not l11IlI1lI.lanternLook) then 
ll1I1III11.Brightness=(l11IlI1lI.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l11Il111.lantern=lI11111II1l:Toggle({Name=lIl1ll1IIIII("\224\139\195\206\173\105\18",128),Description=lIl1ll1IIIII("\106\155\221\162\182\199\97\185\147\20\206\157\119\238\131\249\249\6\73\16\28\66\241\199\255\103\82\67\97\201\74\71\60\186\164\143\133\242\65\89\115\244\46\125\236\22\246\184\154\107\46\55\103\115\148\168\141\111\181\168\132\125\51\110\6\200\208\227\229\148\106\54\92\214\19\93\29\246\17\10\118\88\64\80\85\27\244\149",207),Flag=lIl1ll1IIIII("\225\139\215\72\150\139\167",53),Callback=l111IlIlll1}):Panel();
l11Il111.lantern:Slider({Name=lIl1ll1IIIII("\151\64\127\137\98\110\43\166\174\250\254\245\16",121),Flag=lIl1ll1IIIII("\44\6\188\125\118\93\221\7\47\93\151\235",150),Min=8,Max=60,Default=30,Suffix=lIl1ll1IIIII("\236\249\185\175\204\200",224),Callback=l111IlIlll1});
l11Il111.lantern:Slider({Name=lIl1ll1IIIII("\114\66\142\202\156\188\210\119\66\117\27\206\219\251\61\208\221\160",190),Flag=lIl1ll1IIIII("\13\7\106\155\237\237\116\147\169\126\156\117\98\21\237\181\226",66),Min=1,Max=10,Default=3,Callback=l111IlIlll1});
l11Il111.lantern:ColorPicker({Name=lIl1ll1IIIII("\1\169\9\25\32\219\29\72\106\181\252\72\86",183),Flag=lIl1ll1IIIII("\23\32\31\233\2\14\139\101\19\87\95\0",217),Default=Color3.fromRGB(255,236,200),Callback=l111IlIlll1});
l11Il111.lantern:Toggle({Name=lIl1ll1IIIII("\137\136\228\61\127\198\218",93),Flag=lIl1ll1IIIII("\0\74\78\54\192\128\191\2\247\136\178\86\162\174",1),Callback=l111IlIlll1});
l11Il111.lantern:Toggle({Name=lIl1ll1IIIII("\235\165\181\48\252\238\137\66\183\177\207\43\36\42\55\95\29\54\6\131\104",21),Flag=lIl1ll1IIIII("\19\224\244\179\97\48\123\94\127\156\239",12),Callback=l111IlIlll1});
lllIl1IIl1llI(l1lIl1ll1l.CharacterAdded:Connect(function(llIll1l1I1) 
llIll1l1I1:WaitForChild(lIl1ll1IIIII("\38\102\189\15\71\81\37\195\162\184\45\237\179\190\81\177",238),10);
l111IlIlll1() end));

lIlIlll1:OnUnload(function() 
if ll1I1III11 then 
ll1I1III11:Destroy() end;

if lII11lIIlIlI1 then 
lII11lIIlIlI1:Destroy() end end) end;




lllIl1IIl1llI(lII1I1IIIl1l1.Heartbeat:Connect(function() 
if l11IlI1lI.fullbright then 
l1IlIIllI.Brightness=l11IlI1lI.fbStrength or 2;
l1IlIIllI.GlobalShadows=false;
l1IlIIllI.Ambient=Color3.new(1,1,1);
l1IlIIllI.OutdoorAmbient=Color3.new(1,1,1) end;

if l11IlI1lI.noFog then 
l1IlIIllI.FogStart=0;
l1IlIIllI.FogEnd=1e6 end;

if l11IlI1lI.timeOn then 
l1IlIIllI.ClockTime=l11IlI1lI.clockTime end end));





do 
local lIIIl11I=lll1I1111I:Section(lIl1ll1IIIII("\232\166\126",46));


local l11Il1l1ll1,l1IlI11111Ill;
local function lIl11lII(ll11l1II1lI) 
if l11Il1l1ll1 then 
l11Il1l1ll1:Destroy();
l11Il1l1ll1,l1IlI11111Ill=nil,nil end;

if (ll11l1II1lI == lIl1ll1IIIII("\175\137\234\10",194)) or (not ll11l1II1lI) then 
return  end;

l11Il1l1ll1=l1IIlIllI11l(lIl1ll1IIIII("\141\57\229\233",39),{Name=ll11I11l:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lII111IlI=ll11l1II1lI == lIl1ll1IIIII("\126\11\68\84",0);
l1IlI11111Ill=l1IIlIllI11l(lIl1ll1IIIII("\9\139\210\131\157\213\61\67\72\229\206\217\241\12\193",191),{Texture=lIl1ll1IIIII("\125\115\114\22\199\129\224\246\218\44\59\71\195\13\11\6\237\4\9\200\84\3\71\70\25\240\136\166\69\202\156\179\78\131\129\251\49\97\250\207\161\74\26\125\162\113\108",124),Rate=(lII111IlI and 600) or 250,Lifetime=NumberRange.new((lII111IlI and 1.2) or 5),Speed=NumberRange.new((lII111IlI and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lII111IlI and 2) or 25,(lII111IlI and 2) or 25),Size=NumberSequence.new((lII111IlI and 0.12) or 0.35),Color=ColorSequence.new((lII111IlI and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lII111IlI and 0.35) or 0.1),LightInfluence=0.3,Parent=l11Il1l1ll1});












if lII111IlI then 
l1IlI11111Ill.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l1IlI11111Ill.Squash=NumberSequence.new(3) end end;


local function ll1l1Il1() 
lIl11lII((l11IlI1lI.weatherOn and (l11IlI1lI.weatherType or lIl1ll1IIIII("\169\160\152\115",89))) or lIl1ll1IIIII("\14\8\188\108",150));
if l1IlI11111Ill then 
l1IlI11111Ill.Rate=(l1IlI11111Ill.Rate * (l11IlI1lI.weatherAmount or 100)) / 100 end end;


do 
local l1lll11llIl=lIIIl11I:Toggle({Name=lIl1ll1IIIII("\198\243\245\11\112\74\216",178),Flag=lIl1ll1IIIII("\153\246\49\154\193\219\190\104\30",110),Callback=ll1l1Il1}):Panel();
l1lll11llIl:Chips({Name=lIl1ll1IIIII("\25\232\11\21",219),Flag=lIl1ll1IIIII("\152\84\75\35\252\183\151\182\249\19\81",156),Options={lIl1ll1IIIII("\191\235\240\114",85),lIl1ll1IIIII("\191\197\207\181",129)},Default=lIl1ll1IIIII("\146\134\59\231",22),Callback=ll1l1Il1});
l1lll11llIl:Slider({Name=lIl1ll1IIIII("\200\163\73\184\184\220\60\110",58),Flag=lIl1ll1IIIII("\251\155\104\26\45\213\29\52\32\254\14\30\101",163),Min=25,Max=300,Default=100,Increment=25,Suffix=lIl1ll1IIIII("\106",60),Callback=ll1l1Il1});
l1lll11llIl:Slider({Name=lIl1ll1IIIII("\24\184\164\211",60),Flag=lIl1ll1IIIII("\10\127\72\216\43\44\11\210\6\234\137",197),Min=- 100,Max=100,Default=0,Increment=10}) end;

lllIl1IIl1llI(lII1I1IIIl1l1.RenderStepped:Connect(function() 
if l11Il1l1ll1 then 
local l1Ill1Il1lI=workspace.CurrentCamera;
l11Il1l1ll1.CFrame=CFrame.new(l1Ill1Il1lI.CFrame.Position + Vector3.new(0,45,0));
if l1IlI11111Ill then 

l1IlI11111Ill.Acceleration=l1Ill1Il1lI.CFrame.RightVector * (l11IlI1lI.weatherWind or 0) end end end));





local llIIl1I11lIIl;
local function lllIIIIIIlll() 
if llIIl1I11lIIl then 
llIIl1I11lIIl:Destroy();
llIIl1I11lIIl=nil end;

if l11IlI1lI.selfOutline and l1lIl1ll1l.Character then 
local lI1Il1Il111=(lIlllI1l1I11.outlineColor and lIlllI1l1I11.outlineColor:GetColor()) or lIlIlll1.Theme.Accent;
llIIl1I11lIIl=l1IIlIllI11l(lIl1ll1IIIII("\119\93\58\134\200\154\159\226\41",173),{Name=ll11I11l:GenerateGUID(false),FillColor=lI1Il1Il111,FillTransparency=1 - ((l11IlI1lI.outlineFill or 0) / 100),OutlineColor=lI1Il1Il111,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l1lIl1ll1l.Character,Parent=lIlIlll1.Gui}) end end;


do 
local lllllIIll=lIIIl11I:Toggle({Name=lIl1ll1IIIII("\36\50\223\33\15\101\189\182\76\67",202),Description=lIl1ll1IIIII("\217\136\168\59\144\201\184\75\239\139\248\42\120\202\198\191\13\43\43\179\102\119\77\149\38\59\72\188\164\188\175\196\157\185\129\13\241\232\218\49\202\182\129\94\81\53\45\84\237\200\28\148\90\87\109\245\72\85\49\130\215",37),Flag=lIl1ll1IIIII("\159\206\204\164\106\7\37\168\114\15\52",129),Callback=lllIIIIIIlll}):Panel();
lllllIIll:ColorPicker({Name=lIl1ll1IIIII("\56\46\29\242\21",217),Flag=lIl1ll1IIIII("\150\127\52\123\125\120\148\197\194\68\168\191",31),Default=Color3.fromRGB(61,220,151),Callback=lllIIIIIIlll});
lllllIIll:Slider({Name=lIl1ll1IIIII("\168\250\60\130\137\217\160\72\7",110),Flag=lIl1ll1IIIII("\243\155\13\114\92\206\26\3\20\237\7",179),Min=0,Max=80,Default=0,Suffix=lIl1ll1IIIII("\206",73),Callback=lllIIIIIIlll});
lllllIIll:Toggle({Name=lIl1ll1IIIII("\16\214\152\160\35",20),Flag=lIl1ll1IIIII("\227\190\180\206\44\188\148\52\206\237\194\56",225)}) end;

lllIl1IIl1llI(lII1I1IIIl1l1.RenderStepped:Connect(function() 
if llIIl1I11lIIl then 
llIIl1I11lIIl.OutlineTransparency=(l11IlI1lI.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lll111lllI1={};
do 
local llllIIl11I11l=lIIIl11I:Toggle({Name=lIl1ll1IIIII("\239\32\194\174\195\13\79\95\46\81\173\215",43),Description=lIl1ll1IIIII("\229\161\108\12\117\163\119\4\47\192\40\20\100\176\184\188\85\61\197\171\150\112\251\253\223\94\174\183\217\82\107\32\48\65\75\45",147),Flag=lIl1ll1IIIII("\46\123\52\196\186\68\59\25\177\105\110",112),Callback=function(lI11llIlIIl) 
if not lI11llIlIIl then 
for lllllIIII11II,llIIlIllI1l1 in pairs(lll111lllI1) do 
if lllllIIII11II.Parent then 
lllllIIII11II.Color=llIIlIllI1l1 end end;


lll111lllI1={} end end}):Panel();


llllIIl11I11l:Slider({Name=lIl1ll1IIIII("\234\58\101\50\48",95),Flag=lIl1ll1IIIII("\111\249\62\51\247\22\244\203\137\111\37\115",231),Min=1,Max=20,Default=5});
llllIIl11I11l:Chips({Name=lIl1ll1IIIII("\28\206\214\200\22\81",44),Flag=lIl1ll1IIIII("\83\71\45\193\170\176\45\194\239\174\87\184",2),Options={lIl1ll1IIIII("\47\3\107\129",66),lIl1ll1IIIII("\124\10\19\118\128\222",65)},Default=lIl1ll1IIIII("\225\161\194\16",61)}) end;

task.spawn(function() 
while lIlIlll1.Window == l11llIl1ll do 
if l11IlI1lI.rainbowBody and l1lIl1ll1l.Character then 
local l1I1I1Illl=Color3.fromHSV(((os.clock() * (l11IlI1lI.rainbowSpeed or 5)) / 20) % 1,((l11IlI1lI.rainbowStyle == lIl1ll1IIIII("\57\219\131\243\225\138",143)) and 0.35) or 0.8,1);
for l1lI11IIl,ll1l1111l1I in ipairs(l1lIl1ll1l.Character:GetChildren()) do 
if ll1l1111l1I:IsA(lIl1ll1IIIII("\162\98\103\86\246\20\13\7",180)) and (ll1l1111l1I.Name ~= lIl1ll1IIIII("\229\93\170\172\139\102\122\108\59\213\159\243\212\135\115\98",87)) then 
if lll111lllI1[ll1l1111l1I] == nil then 
lll111lllI1[ll1l1111l1I]=ll1l1111l1I.Color end;

ll1l1111l1I.Color=l1I1I1Illl end end end;



task.wait(0.1) end end);




local l1lllIl11={l1IlIIllI.Ambient,l1IlIIllI.OutdoorAmbient};
l11Il111.ambient=lIIIl11I:Toggle({Name=lIl1ll1IIIII("\110\63\42\168\124\116\9\212\50\54\84\171\234\167",149),Description=lIl1ll1IIIII("\180\174\92\157\128\239\103\157\139\179\39\134\198\210\169\7\7\56\176\117\7\120\208\101\50\106\167\246\173\71\50\208",54),Flag=lIl1ll1IIIII("\60\204\41\9\100\172\236\144\66",203),Callback=function(lll1I1lII) 
if not lll1I1lII then 
l1IlIIllI.Ambient,l1IlIIllI.OutdoorAmbient=l1lllIl11[1],l1lllIl11[2] end end}):Panel();


l11Il111.ambient:ColorPicker({Name=lIl1ll1IIIII("\46\220\200\190\113\60\17\66\99\140\216\252\116",28),Flag=lIl1ll1IIIII("\58\204\243\20\226\242\177\69\51\119\127\96",249),Default=Color3.fromRGB(150,120,255)});
lllIl1IIl1llI(lII1I1IIIl1l1.Heartbeat:Connect(function() 
if (l11IlI1lI.ambientOn and (not l11IlI1lI.fullbright)) and lIlllI1l1I11.ambientColor then 
local lllllI1l1l=lIlllI1l1I11.ambientColor:GetColor();
l1IlIIllI.Ambient,l1IlIIllI.OutdoorAmbient=lllllI1l1l,lllllI1l1l end end));



lllIl1IIl1llI(l1lIl1ll1l.CharacterAdded:Connect(function(lIl11IlI1I) 
lIl11IlI1I:WaitForChild(lIl1ll1IIIII("\248\38\73\98\24\202\198\231\61\222\197\163\68\51\23\22",228),10);
lllIIIIIIlll() end));

lIlIlll1:OnUnload(function() 
lIl11lII(lIl1ll1IIIII("\181\174\159\120",89));
if llIIl1I11lIIl then 
llIIl1I11lIIl:Destroy() end;

if l11IlI1lI.ambientOn then 
l1IlIIllI.Ambient,l1IlIIllI.OutdoorAmbient=l1lllIl11[1],l1lllIl11[2] end end) end;






do 
local lI111IIl1=lll1I1111I:Section(lIl1ll1IIIII("\255\137\223\223\173\117\92\46\168\123\2\56\211\58",128));
local lllIll1IIlI1I={};
local function llI1I111lI(llIll11llII) 
if ((llIll11llII:IsA(lIl1ll1IIIII("\77\72\56\236\145\133\142\255\14\126",157)) or llIll11llII:IsA(lIl1ll1IIIII("\232\187\89\58\13\159\105\83\68\212\55\52\116\148\238\170\191\218",131))) or llIll11llII:IsA(lIl1ll1IIIII("\12\33\83\156\229\170\171\239\219\188\140\15\247",205))) or llIll11llII:IsA(lIl1ll1IIIII("\127\173\68\47\76\167\222\153\169\221\61",171)) then 
if llIll11llII.Enabled then 
table.insert(lllIll1IIlI1I,{llIll11llII,lIl1ll1IIIII("\171\253\49\140\197\219\168",110),true});
llIll11llII.Enabled=false end elseif llIll11llII:IsA(lIl1ll1IIIII("\221\175\189\61\198\178\137\49\249\244",241)) and (llIll11llII.Density > 0) then 


table.insert(lllIll1IIlI1I,{llIll11llII,lIl1ll1IIIII("\170\88\105\72\174\93\59",152),llIll11llII.Density});
llIll11llII.Density=0 end end;


local function l1I111I1111() 
for l1Il1II11II,lII1IlllIIl1 in ipairs(lllIll1IIlI1I) do 
if lII1IlllIIl1[1].Parent then 
lII1IlllIIl1[1][lII1IlllIIl1[2]]=lII1IlllIIl1[3] end end;


lllIll1IIlI1I={} end;

lI111IIl1:Toggle({Name=lIl1ll1IIIII("\175\137\164\13\100\106\232\113\125\183\19\252\236\158",194),Description=lIl1ll1IIIII("\255\155\208\239\138\106\76\84\208\1\14\107\85\206\82\77\73\7\66\76\45\232\220\191\38\248\199\188\70\164\135\168\47\58\63\198\173\89\96\123\186\104\103\95\223\121\61\89\236\236\164\191\196\223\240\203\12\209\232\212\42\133\226\220\9\84\93\56\89\178\223\91\159\67\83\43\191\88\72\58",144),Flag=lIl1ll1IIIII("\163\39\162\139\163\76\144\156\250",55),Callback=function(lll11111I) 




if lll11111I then 
for l1I1IIIIIIl,lI1lII1IIIlI1 in ipairs({l1IlIIllI,workspace.CurrentCamera}) do 
for lIIl1lll11II,l1I1IIlllII11 in ipairs(lI1lII1IIIlI1:GetDescendants()) do 
llI1I111lI(l1I1IIlllII11) end end else 



l1I111I1111() end end});



lllIl1IIl1llI(l1IlIIllI.DescendantAdded:Connect(function(llIlIIl11) 
if l11IlI1lI.noEffects then 
task.defer(llI1I111lI,llIlIIl11) end end));



local lIIIlIlII={};
local function l1lIlII1II(l111I1Il111I) 
if lIIIlIlII[l111I1Il111I.UserId] == nil then 
local llIII11lllll1,lI1lIIlIl1=pcall(l1lIl1ll1l.IsFriendsWith,l1lIl1ll1l,l111I1Il111I.UserId);
lIIIlIlII[l111I1Il111I.UserId]=(llIII11lllll1 and lI1lIIlIl1) or false end;

return lIIIlIlII[l111I1Il111I.UserId] end;

local llI11lI1l1=lI111IIl1:Toggle({Name=lIl1ll1IIIII("\196\163\233\255\200\20\104\67\203\15\103\11\235\8\251\138\78\9",160),Description=lIl1ll1IIIII("\168\144\172\72\133\141\181\57\130\199\217\226\231\197\113\139\111\9\52\207\103\44\105\167\229\190\162\33\149\166\136\39\234\225\209\40\182\190\149\16\126\36\45\2\188\61\4\150\27\114\82\175\66\89\75\200\156\188\159\221\49\2\103\27\217\145\226\1\222\220\166\54\77\5\4\34\163\226\194",73),Flag=lIl1ll1IIIII("\85\168\79\37\113\142\217\134\169\204\58",171),Callback=function(l111Illl1Il) 
if not l111Illl1Il then 
for ll11IIl11lI1,lllI1Il11 in ipairs(lllIII1l1l:GetPlayers()) do 
if (lllI1Il11 ~= l1lIl1ll1l) and lllI1Il11.Character then 
for llIlI1I1II1,l11IIlIl1 in ipairs(lllI1Il11.Character:GetDescendants()) do 
if l11IIlIl1:IsA(lIl1ll1IIIII("\125\160\169\226\20\99\39\38",76)) or l11IIlIl1:IsA(lIl1ll1IIIII("\212\210\65\152\175",70)) then 
l11IIlIl1.LocalTransparencyModifier=0 end end end end end end});






llI11lI1l1:Panel():Toggle({Name=lIl1ll1IIIII("\50\239\165\231\180\240\3\111\72\198\35\62\69\255\250\251\128\88\28\98",159),Flag=lIl1ll1IIIII("\213\40\207\165\234\7\93\15\10\76\160\203\235\148\92",43)});
task.spawn(function() 
while lIlIlll1.Window == l11llIl1ll do 
if l11IlI1lI.hidePlayers then 
for lII1lll1,ll1lIlII1ll1I in ipairs(lllIII1l1l:GetPlayers()) do 
if (ll1lIlII1ll1I ~= l1lIl1ll1l) and ll1lIlII1ll1I.Character then 
local lllI11lI1lI=l11IlI1lI.hideKeepFriends and l1lIlII1II(ll1lIlII1ll1I);
for lI11lII1II1,l1lll1llII in ipairs(ll1lIlII1ll1I.Character:GetDescendants()) do 
if l1lll1llII:IsA(lIl1ll1IIIII("\92\34\243\187\201\143\238\3",158)) or l1lll1llII:IsA(lIl1ll1IIIII("\191\146\120\156\154",90)) then 
l1lll1llII.LocalTransparencyModifier=(lllI11lI1lI and 0) or 1 end end end end end;





task.wait(0.5) end end);


lIlIlll1:OnUnload(l1I111I1111) end;




do 
local lIIllIIlIlll=lll1I1111I:Section(lIl1ll1IIIII("\152\78\125\146\117\60\34\244\189\255\249\252\18",121));
local lI1II1I1I11Il;
local function lI1lll1l1IIlI() 
if not l11IlI1lI.grading then 
if lI1II1I1I11Il then 
lI1II1I1I11Il:Destroy();
lI1II1I1I11Il=nil end;

return  end;

local l1Il1I1l=workspace.CurrentCamera;
if not l1Il1I1l then 
return  end;

if (not lI1II1I1I11Il) or (lI1II1I1I11Il.Parent ~= l1Il1I1l) then 
lI1II1I1I11Il=l1IIlIllI11l(lIl1ll1IIIII("\220\14\22\136\86\33\90\64\2\246\135\183\95\138\129\134\73\151\143\244\32",236),{Name=ll11I11l:GenerateGUID(false),Parent=l1Il1I1l}) end;

lI1II1I1I11Il.Brightness=(l11IlI1lI.gradeBrightness or 0) / 100;
lI1II1I1I11Il.Contrast=(l11IlI1lI.gradeContrast or 0) / 100;
lI1II1I1I11Il.Saturation=(l11IlI1lI.gradeSaturation or 0) / 100;
lI1II1I1I11Il.TintColor=(lIlllI1l1I11.gradeTint and lIlllI1l1I11.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l11Il111.grading=lIIllIIlIlll:Toggle({Name=lIl1ll1IIIII("\58\229\172\248\230\182\22\116\76\204\46\35\2",159),Description=lIl1ll1IIIII("\95\58\61\183\71\35\65\187\101\125\88\237\149\251\21\187\237\160\165\130\36\188\136\68\220\224\220\56\135\208\202\9\87\91\4\90\176\130\246\149\82\17\120\130\66\12\57\255\199\142",113),Flag=lIl1ll1IIIII("\251\169\177\54\220\172\134",241),Callback=lI1lll1l1IIlI}):Panel();
l11Il111.grading:Slider({Name=lIl1ll1IIIII("\190\201\217\149\125\22\47\209\24\2",145),Flag=lIl1ll1IIIII("\220\243\208\57\194\254\215\15\91\19\4\92\176\209\242",25),Min=- 50,Max=50,Default=0,Callback=lI1lll1l1IIlI});
l11Il111.grading:Slider({Name=lIl1ll1IIIII("\72\72\165\89\52\74\139\194",170),Flag=lIl1ll1IIIII("\30\248\161\243\241\213\30\104\89\218\38\62\17",159),Min=- 50,Max=100,Default=10,Callback=lI1lll1l1IIlI});
l11Il111.grading:Slider({Name=lIl1ll1IIIII("\147\134\38\252\225\206\71\188\161\221",22),Flag=lIl1ll1IIIII("\27\73\81\22\240\177\160\64\158\131\160\89\158\131\251",17),Min=- 100,Max=100,Default=15,Callback=lI1lll1l1IIlI});
l11Il111.grading:ColorPicker({Name=lIl1ll1IIIII("\203\8\20\147",236),Flag=lIl1ll1IIIII("\203\172\72\42\0\132\102\123\89",131),Default=Color3.new(1,1,1),Callback=lI1lll1l1IIlI});
l11Il111.grading:Segmented({Name=lIl1ll1IIIII("\140\220\220\173\144\20",243),Flag=lIl1ll1IIIII("\108\99\64\169\50\28\71\147\255\174\180",169),Options={lIl1ll1IIIII("\123\216\45\57\85",187),lIl1ll1IIIII("\29\200\253\16",249),lIl1ll1IIIII("\35\24\252\248\133",251),lIl1ll1IIIII("\61\56\172\118",166),lIl1ll1IIIII("\82\134\199\246\114",84)},Default=lIl1ll1IIIII("\175\99\54\126\112",31),Callback=function(lll1Il11I) 





if (lIlIlll1.Window ~= l11llIl1ll) or l11llIl1ll._loading then 
return  end;

local lIIIIl1I1lIl1={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lII11II1lIIll=lIIIIl1I1lIl1[lll1Il11I];
if lII11II1lIIll then 
lIlllI1l1I11.gradeBrightness:Set(lII11II1lIIll[1]);
lIlllI1l1I11.gradeContrast:Set(lII11II1lIIll[2]);
lIlllI1l1I11.gradeSaturation:Set(lII11II1lIIll[3]);
lIlllI1l1I11.gradeTint:Set(lII11II1lIIll[4]) end end});



lIlIlll1:OnUnload(function() 
if lI1II1I1I11Il then 
lI1II1I1I11Il:Destroy() end end) end;






local l11lIlI1I111I=lll1I1111I:Section(lIl1ll1IIIII("\84\23\52\207\43\61\124\181",185));
local llll1Il1IIl1I=l1IIlIllI11l(lIl1ll1IIIII("\31\152\193\154\145",191),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lIlIlll1.Gui});







local function llI1IlI11() 
llll1Il1IIl1I:ClearAllChildren();
local lIl1I11I1IlI1=l11IlI1lI.crossSize or 12;
local lllllI1lI=(lIlllI1l1I11.crossColor and lIlllI1l1I11.crossColor:GetColor()) or Color3.new(1,1,1);
local lIll111ll111l=l11IlI1lI.crossStyle or lIl1ll1IIIII("\254\168\134\31\240",5);
local function l1llI1Il11I1(lIII111IlIIll,l11Ill11,l1lIll1l111,llIIl111l1I1l) 
local l1lIII11IIl=l1IIlIllI11l(lIl1ll1IIIII("\187\10\214\208\208",7),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIII111IlIIll,0,l11Ill11),Position=UDim2.new(0.5,l1lIll1l111,0.5,llIIl111l1I1l),BackgroundColor3=lllllI1lI,BorderSizePixel=0,Parent=llll1Il1IIl1I});
l1IIlIllI11l(lIl1ll1IIIII("\153\247\26\90\119\31\196\208",227),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1lIII11IIl});
return l1lIII11IIl end;

if lIll111ll111l == lIl1ll1IIIII("\171\94\94",156) then 
lIllIlllI(l1llI1Il11I1(6,6,0,0),3) elseif lIll111ll111l == lIl1ll1IIIII("\108\152\152\244\56\119",92) then 

local lIIl1II11llI=l1llI1Il11I1(lIl1I11I1IlI1 * 2,lIl1I11I1IlI1 * 2,0,0);
lIIl1II11llI.BackgroundTransparency=1;
lIllIlllI(lIIl1II11llI,lIl1I11I1IlI1);
l1IIlIllI11l(lIl1ll1IIIII("\216\65\116\89\119\134\88\77",119),{Thickness=2,Color=lllllI1lI,Parent=lIIl1II11llI}) else 

local lIl11lll1=4;
l1llI1Il11I1(2,lIl1I11I1IlI1,0,- (lIl11lll1 + (lIl1I11I1IlI1 / 2)));
l1llI1Il11I1(2,lIl1I11I1IlI1,0,lIl11lll1 + (lIl1I11I1IlI1 / 2));
l1llI1Il11I1(lIl1I11I1IlI1,2,- (lIl11lll1 + (lIl1I11I1IlI1 / 2)),0);
l1llI1Il11I1(lIl1I11I1IlI1,2,lIl11lll1 + (lIl1I11I1IlI1 / 2),0) end end;


l11Il111.crosshair=l11lIlI1I111I:Toggle({Name=lIl1ll1IIIII("\204\227\229\132\71\26\100\107\18",252),Description=lIl1ll1IIIII("\252\24\148\136\134\109\140\149\185\201\146\216\199\133\121\7\36\186\71\4\43\137\7\0\108\250\253\78\64\34\205\147\253\55\241\189\172\86\182\170\153\57\99\37\49\179\95",71),Flag=lIl1ll1IIIII("\12\195\197\164\103\58\4\11\114",28),Callback=function(ll1IIll1l11I1) 




llll1Il1IIl1I.Visible=ll1IIll1l11I1;
llI1IlI11() end}):Panel();


l11Il111.crosshair:Segmented({Name=lIl1ll1IIIII("\131\149\61\250\224\199\82\188\188\147\3\122\48\50\73",22),Flag=lIl1ll1IIIII("\3\53\221\26\0\28\231\12\2\118",182),Options={lIl1ll1IIIII("\172\118\2\205\135",125),lIl1ll1IIIII("\175\168\95",74),lIl1ll1IIIII("\223\179\239\137\244\14",176)},Default=lIl1ll1IIIII("\255\136\210\249\139",144),Callback=llI1IlI11});
l11Il111.crosshair:Slider({Name=lIl1ll1IIIII("\255\137\159\193\38\74\96\29\217\145\242\4\205\201",209),Flag=lIl1ll1IIIII("\243\1\107\80\229\22\38\25\234",196),Min=4,Max=30,Default=10,Callback=llI1IlI11});
l11Il111.crosshair:ColorPicker({Name=lIl1ll1IIIII("\146\164\59\204\171\135\11\232\249\135\40\194\170\196\10",242),Flag=lIl1ll1IIIII("\253\63\56\24\4\218\253\147\99\56",232),Default=Color3.new(1,1,1),Callback=llI1IlI11});

local ll1IIllIIIIIl=l1IIlIllI11l(lIl1ll1IIIII("\246\229\99\180\70",102),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lIlIlll1.Gui});







lI1Il11l(ll1IIllIIIIIl,lIl1ll1IIIII("\66\130\215\248\97\167\176\102\145\101\89\40\232\173\231\161",84),lIl1ll1IIIII("\174\203\142\145\239\41\83\126\224\57",192));
lIllIlllI(ll1IIllIIIIIl,13);
lIlIlll1.Stroke(ll1IIllIIIIIl);
lIlIlll1.Pad(ll1IIllIIIIIl,10,10);
local llllI111ll1ll=ll11l11I1III({Parent=ll1IIllIIIIIl,Text=lIl1ll1IIIII("\187\218\153\122\163\170",53),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l11lIlI1I111I:Toggle({Name=lIl1ll1IIIII("\19\223\171\128\61\165\224\205\111\178\165\194\26\70\32\48",4),Description=lIl1ll1IIIII("\138\181\133\126\55\120\29\211\236\255\233\143\96\50\69\203\91\53\25\248\71\58\181\117\92\88\95\7\251\150\164\70",105),Flag=lIl1ll1IIIII("\122\178\255\80\103\42\206\149\182",239)});
l11lIlI1I111I:Toggle({Name=lIl1ll1IIIII("\183\166\231\127\91\96\255\207\223\226\25",210),Description=lIl1ll1IIIII("\18\43\69\163\196\95\153\94\78\89\175\88\68\123\129\200\209\130\220\58\24\108\229\211\197\226\25",98),Flag=lIl1ll1IIIII("\237\225\210\14\184\185\219\2\105\57",41),Callback=function(lIIlI11I) 




ll1IIllIIIIIl.Visible=lIIlI11I end});


task.spawn(function() 
while lIlIlll1.Window == l11llIl1ll do 
if l11IlI1lI.fpsCounter then 
llllI111ll1ll.Text=lIlI1II1lIl.Text .. (lIl1ll1IIIII("\77\174\87\94\5\233\145\255\9\218",151) .. (llll1II1l.Text .. ((l11IlI1lI.showClock and (lIl1ll1IIIII("\79\164\47\137\84\35",253) .. os.date(lIl1ll1IIIII("\36\78\94\170\165",34)))) or lIl1ll1IIIII("",246)))) end;

task.wait(0.5) end end);



do 
local function lII1II1llIll(lI11llllllI1I) 
local l111111I1=l1IIlIllI11l(lIl1ll1IIIII("\105\63\17\152\65\124\77\177\64\42",133),{Text=lIl1ll1IIIII("",183),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lI11llllllI1I),BackgroundTransparency=0.15,Visible=false,Parent=lIlIlll1.Gui});
lI1Il11l(l111111I1,lIl1ll1IIIII("\9\48\2\230\240\254\154\67\34\111\67\13\233\253\195\23",233),lIl1ll1IIIII("\233\208\226\6\208\222\186\99\66\15",9));
lIllIlllI(l111111I1,13);
lIlIlll1.Stroke(l111111I1);
lIlIlll1.Pad(l111111I1,10,10);
local llll1I1Ill1II=ll11l11I1III({Parent=l111111I1,Text=lIl1ll1IIIII("",83),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l111111I1,llll1I1Ill1II end;

local lIll1111l111,llII1l1I=lII1II1llIll(44);


local l11l11ll=l1IIlIllI11l(lIl1ll1IIIII("\120\159\150\166\114",72),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lIlIlll1.Gui});
lI1Il11l(l11l11ll,lIl1ll1IIIII("\221\245\158\101\35\97\119\31\147\254\234\67\175\166\139\54",13),lIl1ll1IIIII("\141\48\41\92\147\192\170\183\206\39",188));
lIllIlllI(l11l11ll,65);
lIlIlll1.Stroke(l11l11ll);
local ll1Ill1lII1Il=l1IIlIllI11l(lIl1ll1IIIII("\91\234\54\48\240",231),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l11l11ll});
lIllIlllI(ll1Ill1lII1Il,4);
local llllI1III11={};
l11Il111.radar=l11lIlI1I111I:Toggle({Name=lIl1ll1IIIII("\88\97\78\185\119\62\84\146\237\185",169),Description=lIl1ll1IIIII("\15\19\130\225\188\176\200\103\189\158\12\208\174\210\34\213\158\212\9\74\17\110\69\184\213\245\210\90\82\121\182\81\14\32\224\193\157\141\172\6\66\120\247\55\199\191\26\234\235",206),Flag=lIl1ll1IIIII("\219\27\84\38\54",79),Callback=function(llllI1lI1) 
l11l11ll.Visible=llllI1lI1 end}):Panel();

l11Il111.radar:Slider({Name=lIl1ll1IIIII("\43\235\164\246\230\182\3\103\67\207\34",159),Flag=lIl1ll1IIIII("\254\170\164\195\55\128\144\10\220\228",225),Min=50,Max=2000,Default=300,Increment=50,Suffix=lIl1ll1IIIII("\62\48\244\171\253\157",158)});
lllIl1IIl1llI(lII1I1IIIl1l1.RenderStepped:Connect(function() 
if not l11l11ll.Visible then 
return  end;

local l11llIlIlI,llI1l1lI=l1III11lI(),workspace.CurrentCamera;
if (not l11llIlIlI) or (not llI1l1lI) then 
return  end;

local l1Il11II=llI1l1lI.CFrame.LookVector;
local l11IIl11l1l=math.atan2(- l1Il11II.X,- l1Il11II.Z);
local lllll1l1IIl11=l11IlI1lI.radarRange or 300;
for lIlIll1I1ll,llIlIlI1 in ipairs(lI11I11II) do 
local l111llI11=llllI1III11[lIlIll1I1ll];
if not l111llI11 then 
l111llI11=l1IIlIllI11l(lIl1ll1IIIII("\169\67\75\58\241",156),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11l11ll});
lIllIlllI(l111llI11,4);
lIlIlll1.AccentGradient(l111llI11);
llllI1III11[lIlIll1I1ll]=l111llI11 end;

local lIl11IIlll=Vector3.new(llIlIlI1.x,0,llIlIlI1.z) - Vector3.new(l11llIlIlI.Position.X,0,l11llIlIlI.Position.Z);
local llII1lllII1=(lIl11IIlll.X * math.cos(l11IIl11l1l)) - (lIl11IIlll.Z * math.sin(l11IIl11l1l));
local l1Il11I1lIlI=(lIl11IIlll.X * math.sin(l11IIl11l1l)) + (lIl11IIlll.Z * math.cos(l11IIl11l1l));
local lIl1lIIIIl1=58 / lllll1l1IIl11;
local lIlIll11l,l1lIIIlIlII=llII1lllII1 * lIl1lIIIIl1,l1Il11I1lIlI * lIl1lIIIIl1;
local lIlI1l1ll1I=math.sqrt((lIlIll11l * lIlIll11l) + (l1lIIIlIlII * l1lIIIlIlII));
if lIlI1l1ll1I > 58 then 
lIlIll11l,l1lIIIlIlII=(lIlIll11l / lIlI1l1ll1I) * 58,(l1lIIIlIlII / lIlI1l1ll1I) * 58 end;

l111llI11.Position=UDim2.new(0.5,lIlIll11l,0.5,l1lIIIlIlII);
l111llI11.Visible=true end;

for lIl1111l=(# lI11I11II) + 1,# llllI1III11 do 
llllI1III11[lIl1111l].Visible=false end end));


local lIl1Ill1111,llI1l11lIl11=lII1II1llIll(76);
l11lIlI1I111I:Toggle({Name=lIl1ll1IIIII("\250\10\85\34\32\6\231\118\13\151\68\84\65\176\76\86",79),Description=lIl1ll1IIIII("\207\179\191\37\198\226\137\59\252\177\199\44\164\184\149\15\99\62\103\80\160\114\28\139\77\104\95\186\7\93\75\130\156\140\152\215\39\71\33\13\196\196\161\12\197\201",241),Flag=lIl1ll1IIIII("\95\26\72\95\44\244\145\174\58\248\149",0),Callback=function(ll11lI1IlI1) 
lIll1111l111.Visible=ll11lI1IlI1 end});

local llI1lI1l1II1l,ll11IlII11I,lll1Ill1IllII=false,0,0;
l11lIlI1I111I:Toggle({Name=lIl1ll1IIIII("\61\201\232\203\48\200\182\204\20",24),Description=lIl1ll1IIIII("\21\39\84\239\220\23\159\17\72\67\180\77\65\58\156\197\153\214\192\48\24\124\254\192\217\243\75\236\200\175\56\38\0\19\119\138\168\246\110\255\251\95\154\115\114\2\168\160\254\228\180\12\104\74\207\37\57\18\229\30",98),Flag=lIl1ll1IIIII("\140\117\117\55\243\163\225\241\248",140),Callback=function(ll1I1lIl1111l) 
lIl1Ill1111.Visible=ll1I1lIl1111l end});

l11lIlI1I111I:Button({Name=lIl1ll1IIIII("\121\84\114\136\67\12\38\226\195\155\151\227\17\81\121",137),Action=lIl1ll1IIIII("\124\152\180\158\115",88),Callback=function() 
llI1lI1l1II1l,ll11IlII11I=false,0 end});

lIl1Ill1111.MouseButton1Click:Connect(function() 
if llI1lI1l1II1l then 
ll11IlII11I=ll11IlII11I + (os.clock() - lll1Ill1IllII);
llI1lI1l1II1l=false else 

lll1Ill1IllII=os.clock();
llI1lI1l1II1l=true end end);


lllIl1IIl1llI(lII1I1IIIl1l1.RenderStepped:Connect(function() 
if lIll1111l111.Visible then 
local l1ll11lIIIl=l1III11lI();
if l1ll11lIIIl then 
local lllIIl1l,lIIIllIl1II=l1ll11lIIIl.AssemblyLinearVelocity,l1ll11lIIIl.Position;
llII1l1I.Text=string.format(lIl1ll1IIIII("\155\9\87\56\227\86\1\63\12\168\154\26\104\190\152\231\110\184\131\247\7\236\134",200),math.floor(Vector3.new(lllIIl1l.X,0,lllIIl1l.Z).Magnitude + 0.5),math.floor(lIIIllIl1II.X),math.floor(lIIIllIl1II.Y),math.floor(lIIIllIl1II.Z)) end end;


if lIl1Ill1111.Visible then 
local l111I11I1llI=ll11IlII11I + ((llI1lI1l1II1l and (os.clock() - lll1Ill1IllII)) or 0);
llI1l11lIl11.Text=string.format(lIl1ll1IIIII("\21\100\162\124\147\173\7\191\187\243\52\112\40\8",230),(llI1lI1l1II1l and lIl1ll1IIIII("\114\252\181",196)) or lIl1ll1IIIII("\239\94\131",155),math.floor(l111I11I1llI / 60),l111I11I1llI % 60) end end)) end;






local l11I111lIl11=lll1I1111I:Section(lIl1ll1IIIII("\239\36\40\97\171\240\184\179\62\208\161",204));
l11I111lIl11:Button({Name=lIl1ll1IIIII("\74\27\19\2\167\61\30\151\79",97),Description=lIl1ll1IIIII("\156\92\51\6\164\37\104\81\174\33\34\94\151\193\229\163\206\39\244\157\9\149\207\210\45\213\211\196\8\71\6\82\69\189\208\234\154\5\86\108\154\17\88\50\254\189\140\140",132),Action=lIl1ll1IIIII("\169\158\174\94\131",73),Callback=function() 




l1IlIIllI.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for llIll1lIl,ll1lll1Il in ipairs(l1IlIIllI:GetChildren()) do 
if ll1lll1Il:IsA(lIl1ll1IIIII("\43\46\2\233\34\26\131\67\31\79",217)) then 
ll1lll1Il.Enabled=false end end;


local lllI1111Ill=0;
for llllI1IIlI11,ll11Il1l1 in ipairs(workspace:GetDescendants()) do 
if ll11Il1l1:IsA(lIl1ll1IIIII("\99\71\55\202\152\190\40\229",2)) then 
ll11Il1l1.Material=Enum.Material.SmoothPlastic;
ll11Il1l1.Reflectance=0;
lllI1111Ill=lllI1111Ill + 1 elseif ll11Il1l1:IsA(lIl1ll1IIIII("\27\49\94\175\232",205)) or ll11Il1l1:IsA(lIl1ll1IIIII("\184\206\216\182\80\0\52",129)) then 

ll11Il1l1.Transparency=1 elseif (((ll11Il1l1:IsA(lIl1ll1IIIII("\93\11\75\200\26\26\37\240\58\25\116\90\16\86\74",181)) or ll11Il1l1:IsA(lIl1ll1IIIII("\104\8\92\99\20",16))) or ll11Il1l1:IsA(lIl1ll1IIIII("\95\19\230\133\160",35))) or ll11Il1l1:IsA(lIl1ll1IIIII("\9\184\184\210",60))) or ll11Il1l1:IsA(lIl1ll1IIIII("\12\36\92\188\239\191\189\217",205)) then 

ll11Il1l1.Enabled=false end;

if (llllI1IIlI11 % 3000) == 0 then 
task.wait() end end;


lIlIlll1:Notify({Title=lIl1ll1IIIII("\249\17\9\39\166\237\186\161\36",204),Content=lIl1ll1IIIII("\92\120\103\7\216\155\227\235\133\103\52",124) .. (lllI1111Ill .. lIl1ll1IIIII("\174\45\198\233\19\250\140",248))}) end});


if type(setfpscap) == lIl1ll1IIIII("\27\244\5\227\149\75\23\81",235) then 
l11I111lIl11:Slider({Name=lIl1ll1IIIII("\104\173\148\219\100\136\114",88),Flag=lIl1ll1IIIII("\122\43\35\145\84\50",113),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1ll1II1II1I) 







pcall(setfpscap,l1ll1II1II1I) end}) end;








local l1I1l11lIll,lIIl1I1l1I1I;
do 
local ll1IllI1I=l11llIl1ll:Tab({Name=lIl1ll1IIIII("\158\57\250\248\167\88",39),Icon=lIl1ll1IIIII("\28\224\247\162\118\35",12),Hint=lIl1ll1IIIII("",210)});
local l1Il111lI1=game:GetService(lIl1ll1IIIII("\30\85\103\248\198\209\237\36\236\208\164\113\58\48\13\104\155\227\250\121",229));
local llIl1II111I=ll11I11l:GenerateGUID(false);
local lIIllIIl1=Enum.RenderPriority.Camera.Value + 2;

local l1l111ll11I=ll1IllI1I:Section(lIl1ll1IIIII("\214\206\119\190",86));
l1l111ll11I:Slider({Name=lIl1ll1IIIII("\202\162\165\206\33\242\158\2\155\247\216\56\208",225),Flag=lIl1ll1IIIII("\201\171\219",61),Min=30,Max=120,Default=math.floor(l111I1III1.fov),Callback=function(l1llllI1) 






local lIl11111l=workspace.CurrentCamera;
if lIl11111l then 
lIl11111l.FieldOfView=l1llllI1 end end});



do 
local ll1ll1l11Il=l1l111ll11I:Toggle({Name=lIl1ll1IIIII("\63\128\84\23\86\96\92\209\175\145",254),Flag=lIl1ll1IIIII("\17\52\182\112\12\49\229\42\40",166)}):Panel();
ll1ll1l11Il:Slider({Name=lIl1ll1IIIII("\201\200\180\119\58\4\72\92\162\220",29),Flag=lIl1ll1IIIII("\77\107\146\75\73\61",138),Min=30,Max=120,Default=95});
ll1ll1l11Il:Slider({Name=lIl1ll1IIIII("\204\228\143\103\42\103\56\44\178\204",13),Flag=lIl1ll1IIIII("\221\163\98\71\7\10\74\136\198",46),Min=30,Max=120,Default=85});

local l11111lI11=false;
lllIl1IIl1llI(lII1I1IIIl1l1.RenderStepped:Connect(function(l1I1IIlIIIl) 
local l11111lI1Il=workspace.CurrentCamera;
if ((not l11111lI1Il) or l11IlI1lI.freecam) or l11IlI1lI.photoMode then 
return  end;

if not l11IlI1lI.actionFov then 
if l11111lI11 then 
l11111lI11=false;
l11111lI1Il.FieldOfView=l11IlI1lI.fov or l111I1III1.fov end;

return  end;

l11111lI11=true;
local lIl1I11I1I1=l1l11lII1II();
local lll1lI1l1l=l11IlI1lI.fov or l111I1III1.fov;
local lIllII1I1=lll1lI1l1l;
if l11IlI1lI.fly then 
lIllII1I1=l11IlI1lI.flyFov or 95 elseif (lIl1I11I1I1 and (lIl1I11I1I1.MoveDirection.Magnitude > 0)) and (l11IlI1lI.autoSprint or (lIl1I11I1I1.WalkSpeed >= 24)) then 

lIllII1I1=l11IlI1lI.sprintFov or 85 end;

l11111lI1Il.FieldOfView=l11111lI1Il.FieldOfView + ((lIllII1I1 - l11111lI1Il.FieldOfView) * math.min(l1I1IIlIIIl * 6,1)) end)) end;


l1l111ll11I:Toggle({Name=lIl1ll1IIIII("\43\141\76\17\90\101\92\237\143\168\95",254),Description=lIl1ll1IIIII("\58\40\221\4\83\32\230\1\78\126\165\13\65\30\42\210\130\163\42\252\145",182),Flag=lIl1ll1IIIII("\158\159\173\66\148\135\207\57\131\198",73),Callback=function(lI11lI1Il) 




l1lIl1ll1l.CameraMaxZoomDistance=(lI11lI1Il and 2000) or l111I1III1.maxZoom end});


local l1l11111,l1I11llIIl111=false,false;
function lIIl1I1l1I1I(l1l1l111lI) 
l1l11111=l1l1l111lI end;

l1l111ll11I:Keybind({Name=lIl1ll1IIIII("\86\44\236\186\185\154\243\87\122\72\253\36",158),Description=lIl1ll1IIIII("\163\99\29\36\218\4\28\48\143\11\5\120\185\178\82\74\41\207\145\243\46\240\243\183",164),Flag=lIl1ll1IIIII("\100\44\239\179\210\139\229",158),Default=Enum.KeyCode.Z,Callback=function() 
l1l11111=true;
local l1Ill11Il=Enum.KeyCode[l11IlI1lI.zoomKey or lIl1ll1IIIII("\117",189)];
task.spawn(function() 
while l1Ill11Il and l11IIIIl1:IsKeyDown(l1Ill11Il) do 
task.wait() end;

l1l11111=false end) end});


l1l111ll11I:Slider({Name=lIl1ll1IIIII("\139\185\59\210\248\156\30\243\238\201\44\217\174",242),Flag=lIl1ll1IIIII("\7\151\88\80\115\182\85",135),Min=5,Max=50,Default=20,Suffix=lIl1ll1IIIII("\194\83\148\213\73\131",84)});
local lll1Illl1=l1lIl1ll1l.DevCameraOcclusionMode;
l1l111ll11I:Toggle({Name=lIl1ll1IIIII("\147\82\41\6\164\100\47\87\167\35\37\66\147\218\229\181\193\47\184\128",132),Description=lIl1ll1IIIII("\255\175\116\27\39\161\63\10\51\205\50\64\195\117\184\136\77\50\197\189\197\54\238\241\200\17\180\165\197\82\97\33\47\90\92\63\17\192\80\99\29\177\94\51\73\139\214\152\236\202\33\75\37\19\206\216\232\35\218\144\184\124",147),Flag=lIl1ll1IIIII("\88\86\182\115\89\56\132\207\129",154),Callback=function(l1II1Il1I) 




l1lIl1ll1l.DevCameraOcclusionMode=(l1II1Il1I and Enum.DevCameraOcclusionMode.Invisicam) or lll1Illl1 end});


lIlIlll1:OnUnload(function() 
l1lIl1ll1l.DevCameraOcclusionMode=lll1Illl1 end);







local lll1ll1llIIl1=ll1IllI1I:Section(lIl1ll1IIIII("\139\58\130\136\166\72\158",55));
local lll11lI1ll1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l1l111I1l1Ill=l1IIlIllI11l(lIl1ll1IIIII("\217\230\156\99\33",13),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lIlIlll1.Gui});
local lIlIllIl=l1IIlIllI11l(lIl1ll1IIIII("\216\155\113\26\7\197\27\1\34\255",163),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl1ll1IIIII("",26),AutoButtonColor=false,ZIndex=0,Parent=l1l111I1l1Ill});
local ll1l1lII111=l1IIlIllI11l(lIl1ll1IIIII("\201\227\235\154\81",252),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l1l111I1l1Ill});
lI1Il11l(ll1l1lII111,lIl1ll1IIIII("\57\32\18\246\0\14\138\83\18\95\115\29\249\141\179\7",217),lIl1ll1IIIII("\63\123\74\199\36\59\22\240\1\224",197));
lIllIlllI(ll1l1lII111,60);
lIlIlll1.Stroke(ll1l1lII111);
local llIl1l1lI1II=l1IIlIllI11l(lIl1ll1IIIII("\200\47\198\246\2",248),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1l1lII111});
lIllIlllI(llIl1l1lI1II,25);
lIlIlll1.AccentGradient(llIl1l1lI1II,45);

local l1l1IlIIllIl=ll11l11I1III({Parent=l1l111I1l1Ill,Text=lIl1ll1IIIII("",15),Font=Enum.Font.GothamBold,TextSize=12,Color=lIl1ll1IIIII("\255\171\75\26\0\168\123",131),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lI1ll1l1l=l1IIlIllI11l(lIl1ll1IIIII("\125\115\80\176\66",153),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1l1IlIIllIl});
lI1Il11l(lI1ll1l1l,lIl1ll1IIIII("\243\215\151\116\31\61\165\20\5\35\232\34\10\100\170\165",146),lIl1ll1IIIII("\95\249\52\54\242\11\236\237\151\110",231));
lIllIlllI(lI1ll1l1l,15);
lIlIlll1.Stroke(lI1ll1l1l);

local function lI11III1II1Il(ll1Il111lIl,llIIl11l1,llIllllIlI,l1llIllll,llIIII11I) 
local l1I11Il1llI1l=l1IIlIllI11l(lIl1ll1IIIII("\85\99\28\251\170\202\78\133\148\153",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=llIIl11l1,Size=UDim2.new(0,llIllllIlI,0,llIllllIlI),Text=ll1Il111lIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l1l111I1l1Ill});
lI1Il11l(l1I11Il1llI1l,lIl1ll1IIIII("\41\38\200\38\1\121\183\227\79\66\7\192\164\176\40\162",202),lIl1ll1IIIII("\30\122\115\121\146\240\206\97\165\181",49));
lI1Il11l(l1I11Il1llI1l,lIl1ll1IIIII("\111\82\163\73\117\52\132\201\131\197",154),lIl1ll1IIIII("\30\194\217\194\10\86",44));
lIllIlllI(l1I11Il1llI1l,llIllllIlI / 2);
lIlIlll1.Stroke(l1I11Il1llI1l);
local lIl1Il11=l1IIlIllI11l(lIl1ll1IIIII("\24\216\40\19\112\190\13",219),{Parent=l1I11Il1llI1l});
l1I11Il1llI1l.InputBegan:Connect(function(l1I1Il11I1Il) 
if (l1I1Il11I1Il.UserInputType == Enum.UserInputType.Touch) or (l1I1Il11I1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIlll1.Press(lIl1Il11);
l1llIllll() end end);


l1I11Il1llI1l.InputEnded:Connect(function(l11Il1ll1) 
if ((l11Il1ll1.UserInputType == Enum.UserInputType.Touch) or (l11Il1ll1.UserInputType == Enum.UserInputType.MouseButton1)) and llIIII11I then 
llIIII11I() end end);


return l1I11Il1llI1l end;

local l1ll1Ill1III1,l1l11lI1I11Il=false,false;
lI11III1II1Il(lIl1ll1IIIII("\73\17\217",10),UDim2.new(1,- 60,1,- 200),58,function() l1ll1Ill1III1=true end,function() l1ll1Ill1III1=false end);
lI11III1II1Il(lIl1ll1IIIII("\159\140\149",197),UDim2.new(1,- 60,1,- 130),58,function() l1l11lI1I11Il=true end,function() l1l11lI1I11Il=false end);
lI11III1II1Il(lIl1ll1IIIII("\169\202",201),UDim2.new(1,- 130,1,- 130),50,function() lll11lI1ll1.boost=not lll11lI1ll1.boost end);
lI11III1II1Il(lIl1ll1IIIII("\162\63\97",20),UDim2.new(1,- 40,0,40),44,function() 
if lIlllI1l1I11.freecam then 
lIlllI1l1I11.freecam:Set(false) end end);



local lI1I11l11Ill,l11IIlI111l,l1lllI111l;
lIlIllIl.InputBegan:Connect(function(lIlIl1II) 
if lIlIl1II.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lI1IIl1I11III=workspace.CurrentCamera;
if (lIlIl1II.Position.X < (lI1IIl1I11III.ViewportSize.X * 0.45)) and (not lI1I11l11Ill) then 
lI1I11l11Ill,l1lllI111l=lIlIl1II,Vector2.new(lIlIl1II.Position.X,lIlIl1II.Position.Y);
ll1l1lII111.Position=UDim2.new(0,l1lllI111l.X,0,l1lllI111l.Y);
ll1l1lII111.Visible=true elseif not l11IIlI111l then 

l11IIlI111l=lIlIl1II end end);


lllIl1IIl1llI(l11IIIIl1.TouchMoved:Connect(function(l11IIlII1) 
if not l11IlI1lI.freecam then 
return  end;

if l11IIlII1 == lI1I11l11Ill then 
local llI1l1l1lI1l=Vector2.new(l11IIlII1.Position.X,l11IIlII1.Position.Y) - l1lllI111l;
local l1l1l1Il=math.min(llI1l1l1lI1l.Magnitude,50);
local l1lI1l11l=((llI1l1l1lI1l.Magnitude > 0) and (llI1l1l1lI1l.Unit * l1l1l1Il)) or Vector2.zero;
llIl1l1lI1II.Position=UDim2.new(0.5,l1lI1l11l.X,0.5,l1lI1l11l.Y);
lll11lI1ll1.stick=Vector2.new(l1lI1l11l.X / 50,(- l1lI1l11l.Y) / 50) elseif l11IIlII1 == l11IIlI111l then 

local ll1IIlllIl=(l11IlI1lI.freecamSens or 5) * 0.0012;
lll11lI1ll1.tyaw=lll11lI1ll1.tyaw - (l11IIlII1.Delta.X * ll1IIlllIl);
lll11lI1ll1.tpitch=lll11lI1ll1.tpitch - (l11IIlII1.Delta.Y * ll1IIlllIl) end end));


lllIl1IIl1llI(l11IIIIl1.TouchEnded:Connect(function(l11lIlIllI1II) 
if l11lIlIllI1II == lI1I11l11Ill then 
lI1I11l11Ill=nil;
lll11lI1ll1.stick=Vector2.zero;
llIl1l1lI1II.Position=UDim2.new(0.5,0,0.5,0);
ll1l1lII111.Visible=false elseif l11lIlIllI1II == l11IIlI111l then 

l11IIlI111l=nil end end));



local l11IlIIIlIl={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1I1l11lIll() 
lII1I1IIIl1l1:UnbindFromRenderStep(llIl1II111I .. lIl1ll1IIIII("\182\148",6));
pcall(l1Il111lI1.UnbindAction,l1Il111lI1,llIl1II111I .. lIl1ll1IIIII("\70\160",116));
l1l111I1l1Ill.Visible=false;
lI1I11l11Ill,l11IIlI111l,l1ll1Ill1III1,l1l11lI1I11Il=nil,nil,false,false;
ll1l1lII111.Visible=false;
lll11lI1ll1.pos,lll11lI1ll1.stick,lll11lI1ll1.vel=nil,Vector2.zero,Vector3.zero;
local lI1lI1Il=workspace.CurrentCamera;
if lI1lI1Il then 
lI1lI1Il.CameraType=Enum.CameraType.Custom;
if l11IlI1lI.fov then 
lI1lI1Il.FieldOfView=l11IlI1lI.fov end end;


l11IIIIl1.MouseBehavior=Enum.MouseBehavior.Default end;

local function ll1ll1IIlIlI() 
local l1llIIl1l=workspace.CurrentCamera;
if not l1llIIl1l then 
return  end;

local lIIlIII1l11lI,lII1111IllI1=l1llIIl1l.CFrame:ToEulerAnglesYXZ();
lll11lI1ll1.pitch,lll11lI1ll1.yaw,lll11lI1ll1.tpitch,lll11lI1ll1.tyaw=lIIlIII1l11lI,lII1111IllI1,lIIlIII1l11lI,lII1111IllI1;
lll11lI1ll1.pos,lll11lI1ll1.vel,lll11lI1ll1.boost=l1llIIl1l.CFrame.Position,Vector3.zero,false;

l1Il111lI1:BindActionAtPriority(llIl1II111I .. lIl1ll1IIIII("\43\242",219),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l11IlIIIlIl));

l1l111I1l1Ill.Visible=l11IIIIl1.TouchEnabled;
l1l1IlIIllIl.Text=(l11IIIIl1.TouchEnabled and lIl1ll1IIIII("\129\45\129\153\255\9\158\135\255\63\48\135\102\113\1\86\15\177\112\117\33\131\99\52\86\165\235\247\244\148\6\230\205\138\17\63\71\223\111\232\202\22\89\42\38\6\225\148\202\216\23\255\142\249\69\89\42\158",55)) or lIl1ll1IIIII("\76\32\2\249\103\49\106\176\249\251\18\229\149\147\206\17\171\245\206\58\185\227\192\6\44\137\247\2\151\59\22\140\79\33\92\178\82\79\64\198\208\148\159\217\117\224\182\84\248\217\232\11\195\140\179\119\95\31",185);
l1l1IlIIllIl.Visible=l11IlI1lI.freecamHint ~= false;
lII1I1IIIl1l1:BindToRenderStep(llIl1II111I .. lIl1ll1IIIII("\118\84",198),lIIllIIl1 + 1,function(l1IllII111IlI) 
l1llIIl1l=workspace.CurrentCamera;
if (not l1llIIl1l) or (not lll11lI1ll1.pos) then 
return  end;

l1llIIl1l.CameraType=Enum.CameraType.Scriptable;
if l11IIIIl1:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l11IIIIl1.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lIlIIlII111II=l11IIIIl1:GetMouseDelta();
local lll11I1IlII1=(l11IlI1lI.freecamSens or 5) * 0.0009;
lll11lI1ll1.tyaw=lll11lI1ll1.tyaw - (lIlIIlII111II.X * lll11I1IlII1);
lll11lI1ll1.tpitch=lll11lI1ll1.tpitch - (lIlIIlII111II.Y * lll11I1IlII1) elseif not l11IIIIl1.TouchEnabled then 

l11IIIIl1.MouseBehavior=Enum.MouseBehavior.Default end;

lll11lI1ll1.tpitch=math.clamp(lll11lI1ll1.tpitch,- 1.5,1.5);

local l1I11l1lll=l11IlI1lI.freecamSmooth or 4;
local l1lII111=((l1I11l1lll <= 0) and 1) or (1 - math.exp((- l1IllII111IlI) * (32 / l1I11l1lll)));
lll11lI1ll1.yaw=lll11lI1ll1.yaw + ((lll11lI1ll1.tyaw - lll11lI1ll1.yaw) * l1lII111);
lll11lI1ll1.pitch=lll11lI1ll1.pitch + ((lll11lI1ll1.tpitch - lll11lI1ll1.pitch) * l1lII111);
local lIl1lI11=CFrame.fromEulerAnglesYXZ(lll11lI1ll1.pitch,lll11lI1ll1.yaw,0);
local function l1llIIlI11IlI(l1II1I1I1ll) 
return (l11IIIIl1:IsKeyDown(l1II1I1I1ll) and 1) or 0 end;

local lII1lllI=(lll11lI1ll1.stick.Y + l1llIIlI11IlI(Enum.KeyCode.W)) - l1llIIlI11IlI(Enum.KeyCode.S);
local lII1Il1l1lII=(lll11lI1ll1.stick.X + l1llIIlI11IlI(Enum.KeyCode.D)) - l1llIIlI11IlI(Enum.KeyCode.A);
local l1I1I11II1l=(((l1llIIlI11IlI(Enum.KeyCode.E) + l1llIIlI11IlI(Enum.KeyCode.Space)) - l1llIIlI11IlI(Enum.KeyCode.Q)) + ((l1ll1Ill1III1 and 1) or 0)) - ((l1l11lI1I11Il and 1) or 0);
local llII1l1IIlII1=((lIl1lI11.LookVector * lII1lllI) + (lIl1lI11.RightVector * lII1Il1l1lII)) + Vector3.new(0,l1I1I11II1l,0);
if llII1l1IIlII1.Magnitude > 1 then 
llII1l1IIlII1=llII1l1IIlII1.Unit end;

local l1l11I1I1l1=l11IlI1lI.freecamSpeed * (((lll11lI1ll1.boost or l11IIIIl1:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lll11lI1ll1.vel=lll11lI1ll1.vel:Lerp(llII1l1IIlII1 * l1l11I1I1l1,l1lII111);
lll11lI1ll1.pos=lll11lI1ll1.pos + (lll11lI1ll1.vel * l1IllII111IlI);
l1llIIl1l.CFrame=(CFrame.new(lll11lI1ll1.pos) * lIl1lI11) * CFrame.Angles(0,0,math.rad(l11IlI1lI.freecamRoll or 0));
l1llIIl1l.FieldOfView=l11IlI1lI.freecamFov or 70 end) end;



l11Il111.freecam=lll1ll1llIIl1:Toggle({Name=lIl1ll1IIIII("\218\156\28\123\86\193\18",179),Description=(l1llII11II1II and lIl1ll1IIIII("\3\6\191\108\97\78\147\58\32\95\137\174\11\105\140\8\190\218\17\218\241\218\38\203\158\201\15\71\10\58\85\180\203\171\210\77\65\110\180\21\90\60\176\194\134\145\231\75\16\245\20\235\65\9\223\165\234\172\32\61\117\7\113\149",150)) or lIl1ll1IIIII("\173\92\106\94\181\72\98\64\146\214\132\234\122\252\12\172\63\254\243\171\124\153\227\240\41\6\77\18\103\183\216\171\124\180\64\115\147\41\79\32\233\169\248\202\236\4\44\119\241\34\60\71\87\202\250\150\106\62\45\124\7\137\188\216\94\152\162\159",152),Flag=lIl1ll1IIIII("\6\241\241\214\69\148\146",52),Keybind=Enum.KeyCode.G,Callback=function(llIl1ll1III) 





if llIl1ll1III then 
if l11IlI1lI.fly and lIlllI1l1I11.fly then 
lIlllI1l1I11.fly:Set(false) end;

ll1ll1IIlIlI() else 

l1I1l11lIll() end end}):Panel();



l11Il111.freecam:Slider({Name=lIl1ll1IIIII("\221\147\180\88\164\189\232\102\111\43\53\183\81",57),Flag=lIl1ll1IIIII("\219\51\206\165\194\3\85\44\60\91\172\202",43),Min=5,Max=200,Default=40});
l11Il111.freecam:Slider({Name=lIl1ll1IIIII("\105\45\72\146\208\227\167\220\109\92\144\25\196",189),Flag=lIl1ll1IIIII("\170\249\229\135\102\115\92\226\20\55",161),Min=20,Max=120,Default=70});
l11Il111.freecam:Slider({Name=lIl1ll1IIIII("\236\2\27\39",200),Flag=lIl1ll1IIIII("\93\69\190\88\85\58\133\244\158\154\216",154),Min=- 45,Max=45,Default=0,Suffix=lIl1ll1IIIII("\95\168",103)});
l11Il111.freecam:Slider({Name=lIl1ll1IIIII("\119\110\94\182\7\79\64\136\207\146\132\219\35\75\117\13",153),Flag=lIl1ll1IIIII("\88\159\146\174\116\152\159\204\201\132\222",72),Min=1,Max=10,Default=5});
l11Il111.freecam:Slider({Name=lIl1ll1IIIII("\111\35\246\145\161\40\241\128\174\82",19),Description=lIl1ll1IIIII("\238\163\41\109\121\199\178\68\52\6\188\125\63\15\130\101\110\90\131\174\175\178\195\38\164\142\66\216\237\219\99\198\215\205\5\83\24\58\85\180",94),Flag=lIl1ll1IIIII("\105\86\40\251\183\130\133\201\0\101\118\232\59",157),Min=0,Max=10,Default=4});
l11Il111.freecam:Toggle({Name=lIl1ll1IIIII("\110\50\6\155\35\106\86\171\91\54\66\146\199\227\160\211\35\94",133),Flag=lIl1ll1IIIII("\166\149\55\236\240\206\94\157\167\221\4",22),Default=true,Callback=function(lI1111l1) 
l1l1IlIIllIl.Visible=lI1111l1 end});

lll1ll1llIIl1:Button({Name=lIl1ll1IIIII("\203\40\121\201\195\230\76\19\125\172\120\61\33\209\38\120\90\171\237\178\166\55",111),Description=lIl1ll1IIIII("\214\184\77\184\165\155\49\105\36\36\244\92\48\14\152\96\104\83\174\95\102\95\151\150\182\174\193\61\77\223\14\217\222\151\61\207\211\190\11\71\28\86\93\172\148\175\125\72\95\111\203\116\73\62\234\246\149\148\229\25\109\115\186\60\62\227\19\242\242",58),Action=lIl1ll1IIIII("\55\252",36),Callback=function() 




local l11I11IlIl1lI=lll11lI1ll1.pos;
if not l11I11IlIl1lI then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\168\225\53\139\202\223\161",110),Content=lIl1ll1IIIII("\136\239\175\68\120\196\162\251\56\255\242\206\84\184\191\159\45\100\41\122\78\87\37\75\157\82\106\94\176\65\39\93\153\154\155\163\202\56\88\213",240),Type=lIl1ll1IIIII("\69\5\6\109",65)});
return  end;

lIlllI1l1I11.freecam:Set(false);
lI11II1lIlI(l11I11IlIl1lI - Vector3.new(0,3,0)) end});


lI11III1II1Il(lIl1ll1IIIII("\109\22\35",252),UDim2.new(1,- 130,1,- 200),50,function() 
local llIll11I1II1=lll11lI1ll1.pos;
if llIll11I1II1 then 
lIlllI1l1I11.freecam:Set(false);
lI11II1lIlI(llIll11I1II1 - Vector3.new(0,3,0)) end end);








local l1IIllll1=ll1IllI1I:Section(lIl1ll1IIIII("\223\249\200\63\179\236\197\19\126\56\47\76",41));
local lII1I1II1l1;
local function lIl11II1() 
if not lII1I1II1l1 then 
lII1I1II1l1={mode=l1lIl1ll1l.CameraMode,min=l1lIl1ll1l.CameraMinZoomDistance,max=l1lIl1ll1l.CameraMaxZoomDistance} end end;


local function lllI1I1IlIl() 
if lII1I1II1l1 then 
l1lIl1ll1l.CameraMode=lII1I1II1l1.mode;
l1lIl1ll1l.CameraMinZoomDistance=lII1I1II1l1.min;
l1lIl1ll1l.CameraMaxZoomDistance=(l11IlI1lI.unlockZoom and 2000) or lII1I1II1l1.max;
lII1I1II1l1=nil end end;


l11Il111.third=l1IIllll1:Toggle({Name=lIl1ll1IIIII("\170\196\210\161\64\82\37\172\114\19\53\157\55\57\119\181\243\181",129),Description=lIl1ll1IIIII("\218\203\141\210\198\151\49\9\35\164\30\77\135\30\83\46\102\168\176\65\77\52\210\130\240\40\242\239\166\86\173\248\222\43\109\50\39\248\17\18\31\145\39\94\77\166\38\36\77\159\194\231\173\192\97\149\145\25\196\206\220\58\131\220\182\15\83\25\83\66\241\197\229\105\73\74\96\201\82\70\48\238\184\142\138\225",127),Flag=lIl1ll1IIIII("\232\179\185\32\209\146\132\38\248\254\207",241),Callback=function(lI11l1lIlI) 




if lI11l1lIlI then 
lIl11II1() else 

lllI1I1IlIl() end end}):Panel();



l11Il111.third:Segmented({Name=lIl1ll1IIIII("\229\222\157\109\28\111\186\4\25\52\196\35\70\120\172\239\77\67",146),Flag=lIl1ll1IIIII("\91\52\96\145\208\166",189),Options={lIl1ll1IIIII("\221\175\97\45\106\7\127",30),lIl1ll1IIIII("\40\31\244\8\26\127\77\20",218)},Default=lIl1ll1IIIII("\174\230\248\111\160\176\138",85),Callback=function() 
if l11IlI1lI.thirdPerson then 
lllI1I1IlIl();
lIl11II1() end end});


l11Il111.third:Slider({Name=lIl1ll1IIIII("\104\3\94\78\41\245\159\174",0),Flag=lIl1ll1IIIII("\180\83\48\58\181\97\126\61\220\36",148),Min=4,Max=30,Default=12,Suffix=lIl1ll1IIIII("\73\201\132\242\224\149",143)});
l11Il111.third:Slider({Name=lIl1ll1IIIII("\72\9\62\200\43\56\96\180\188\180\182\52\198\167\149",185),Flag=lIl1ll1IIIII("\127\87\152\69\41\94\148\210\164\180",170),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lIl1ll1IIIII("\173\123\83\88\97\154",119)});
local lIlll11I1;
l1IIllll1:Toggle({Name=lIl1ll1IIIII("\73\126\120\20\209\210\227\235\146\112\96\19\214\16\13\0\240\15",124),Description=lIl1ll1IIIII("\243\246\111\188\81\126\195\106\112\47\249\254\91\89\188\59\111\68\249\58\115\27\27\240\174\144\81\35\108\108\13\167\249\217\2\159\170\141\112\145\222\19\197\140\202\225\146\55\9\41\146\8\29\54\179\18\15\126\181",102),Flag=lIl1ll1IIIII("\232\154\66\61\125\78\9\245\227\216\76",14),Callback=function(ll1IlIlIII) 




if ll1IlIlIII then 
if l11IlI1lI.thirdPerson then 
lIlllI1l1I11.thirdPerson:Set(false) end;

lIlll11I1=lIlll11I1 or l1lIl1ll1l.CameraMode;
l1lIl1ll1l.CameraMode=Enum.CameraMode.LockFirstPerson elseif lIlll11I1 then 

l1lIl1ll1l.CameraMode=lIlll11I1;
lIlll11I1=nil end end});



lIlIlll1:OnUnload(function() 
if lIlll11I1 then 
l1lIl1ll1l.CameraMode=lIlll11I1 end end);





local ll1I1I1lIlI1=ll1IllI1I:Section(lIl1ll1IIIII("\94\19\39\169\14\8\45\204\44",165));
l11Il111.orbit=ll1I1I1lIlI1:Toggle({Name=lIl1ll1IIIII("\47\241\246\218\82\213\156\146\114\132\136\6",52),Description=lIl1ll1IIIII("\252\32\55\98\182\227\245\189\62\223\189\195\148\50\175\224\38\163\169\219\17\65\101\35\82\172\33\29\130\21\70\92\170\15\26\96\150\199\148\134\144\53\75\113\86\198\195\234\31\194",204),Flag=lIl1ll1IIIII("\17\145\66\23\77",254)}):Panel();
l11Il111.orbit:Slider({Name=lIl1ll1IIIII("\228\195\227\4\195\140\166\102\73\14\4",9),Flag=lIl1ll1IIIII("\145\95\85\98\163\106\66\58\137\206",136),Min=1,Max=30,Default=6});
l11Il111.orbit:Slider({Name=lIl1ll1IIIII("\148\101\153\116\98\91\236\175\226\226\245\17\123\74",122),Flag=lIl1ll1IIIII("\33\65\146\231\189\154\197\52\164\150\12\218\230",206),Min=6,Max=60,Default=18,Suffix=lIl1ll1IIIII("\145\197\128\106\28\60",146)});
l11Il111.orbit:Slider({Name=lIl1ll1IIIII("\114\202\21\20\1\185\11\29\112\77\8\67",199),Flag=lIl1ll1IIIII("\179\232\191\67\44\227\169\178\57\229\227",240),Min=- 10,Max=30,Default=5,Suffix=lIl1ll1IIIII("\107\20\255\24\226\152",234)});
l11Il111.orbit:Segmented({Name=lIl1ll1IIIII("\153\211\251\105\64\93\112\138\97",101),Flag=lIl1ll1IIIII("\114\8\43\165\23\45\48\215",165),Options={lIl1ll1IIIII("\39\20\39\217",201),lIl1ll1IIIII("\171\99\39\127\96",31)},Default=lIl1ll1IIIII("\213\207\134\195",127)});
l11Il111.orbit:Toggle({Name=lIl1ll1IIIII("\61\79\9\37\24\191\197\23\138",80),Flag=lIl1ll1IIIII("\130\248\251\117\167\141\128\153\107",85)});
local l11l1llll=l1IIlIllI11l(lIl1ll1IIIII("\157\101\154\112\115",122),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIlIlll1.Gui});
local lll1Il1l1lI=l1IIlIllI11l(lIl1ll1IIIII("\171\248\248\113\182",85),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIlIlll1.Gui});
local function llIllIlI11() 
local lI1l1ll11l=(l11IlI1lI.barSize or 12) / 100;
for ll1I1lIlIlII,lll1llI11l in ipairs({l11l1llll,lll1Il1l1lI}) do 
lll1llI11l.Visible=l11IlI1lI.cinemaBars == true;
lIlIlll1.Tween(lll1llI11l,nil,{Size=UDim2.new(1,0,(l11IlI1lI.cinemaBars and lI1l1ll11l) or 0,0)}) end end;


l11Il111.bars=ll1I1I1lIlI1:Toggle({Name=lIl1ll1IIIII("\136\184\143\104\122\109\1\223\175\171\226\131\119\97",105),Description=lIl1ll1IIIII("\12\176\167\210\6\83\101\45\78\175\45\83\36\130\31\126\176\87\83\66\201\209\129\139\220\54\4\97\26\196\204\232\79\211\203\165\103",60),Flag=lIl1ll1IIIII("\200\238\5\232\203\170\90\55\19\21",10),Callback=llIllIlI11}):Panel();
l11Il111.bars:Slider({Name=lIl1ll1IIIII("\147\183\38\159\171\134\16\228",242),Flag=lIl1ll1IIIII("\178\150\16\234\234\197\38",6),Min=4,Max=25,Default=12,Suffix=lIl1ll1IIIII("\155",200),Callback=llIllIlI11});
ll1I1I1lIlI1:Slider({Name=lIl1ll1IIIII("\30\91\100\233\209\200\185\17\230\200\185",229),Description=lIl1ll1IIIII("\254\89\154\152\135\120\195\151\247\198\153\151\118\65\49\34\56\188\4\5\101\200\29\15\101\191\176\65\75\52\129\146\175\57\250\252\161\80\160\248\202\34\111\35\39",71),Flag=lIl1ll1IIIII("\15\75\0\46\97\183\200",64),Min=- 30,Max=30,Default=0,Suffix=lIl1ll1IIIII("\95\168",103)});

local ll11I11I;
pcall(function() 
ll11I11I=UserSettings():GetService(lIl1ll1IIIII("\190\180\78\191\161\234\53\115\242\195\176\91\33\49\189\98",74)) end);

local l1II1ll111lI=ll11I11I and ll11I11I.MouseSensitivity;
if ll11I11I then 
ll1I1I1lIlI1:Slider({Name=lIl1ll1IIIII("\254\89\154\152\135\120\195\139\252\196\147\222\192\159\103\15\57\177",71),Description=lIl1ll1IIIII("\213\149\190\108\133\136\170\81\239\144\229\59\52\192\201\183\72\56\56\252\103\108\91\219\44\116\74\166\225\189\248\211\210\175\201\8\241\232\222\101\192\182\141\19\91\53\45\26\185\194\28\220\94\86\124\166\90",37),Flag=lIl1ll1IIIII("\15\75\0\41\109\181\207",64),Min=10,Max=400,Default=math.floor((l1II1ll111lI or 1) * 100),Increment=5,Suffix=lIl1ll1IIIII("\120",203),Callback=function(lIl111l1) 









ll11I11I.MouseSensitivity=lIl111l1 / 100 end}) end;



lIlIlll1:OnUnload(function() 
if ll11I11I and l1II1ll111lI then 
ll11I11I.MouseSensitivity=l1II1ll111lI end end);



l11Il111.topDown=ll1I1I1lIlI1:Toggle({Name=lIl1ll1IIIII("\120\4\16\47\129\221\230\106\251\87\120\152\112",65),Description=lIl1ll1IIIII("\93\172\186\142\133\120\50\16\226\166\244\186\42\204\60\105\199\15\35\92\244\68\231\150\89\90\75\99\29\252\204\200\74\159\150\162\112\145\134\191\200\133\218\212\232\116\18\107\183\114\18\117\135\14\16\106\189\238\253\76\55\217\236\180\60\239\254\206\68\249\179\209\40\42\32\59\82\94\47",104),Flag=lIl1ll1IIIII("\164\92\52\39\185\114\97",132)}):Panel();
l11Il111.topDown:Slider({Name=lIl1ll1IIIII("\239\238\193\112\195\211\210\8\28\19\21\91\178\202\245",25),Flag=lIl1ll1IIIII("\105\247\39\25\250\14\237\208\156\99\39\127\96",231),Min=15,Max=150,Default=50,Suffix=lIl1ll1IIIII("\77\121\109\233\55\42",213)});
local llIIIl1lll11l=0;

local l1lI11lIIlII=ll1IllI1I:Section(lIl1ll1IIIII("\95\121\101\3\219\210\232\237\132\102",124));
local lI11l1I1lII;
local function llIIl1I1ll1Il() 
if not l11IlI1lI.photoMode then 
if lI11l1I1lII then 
lI11l1I1lII:Destroy();
lI11l1I1lII=nil end;

return  end;

if not lI11l1I1lII then 
lI11l1I1lII=l1IIlIllI11l(lIl1ll1IIIII("\90\168\167\159\159\86\116\57\229\175\225\254\173\29\122\78\205\9",104),{Name=ll11I11l:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lI11l1I1lII.FocusDistance=l11IlI1lI.photoFocus or 20;
lI11l1I1lII.InFocusRadius=10;
lI11l1I1lII.FarIntensity=(l11IlI1lI.photoBlur or 40) / 100;
lI11l1I1lII.NearIntensity=(l11IlI1lI.photoBlur or 40) / 200 end;

local l1l1lIlI1=false;
l11Il111.photo=l1lI11lIIlII:Toggle({Name=lIl1ll1IIIII("\125\192\40\57\10\169\254\231\141\95",215),Description=lIl1ll1IIIII("\211\18\105\70\228\36\111\12\225\253\243\215\246\197\37\74\9\231\241\192\6\148\147\159\63\180\179\71\197\140\209\146\145\119\0\48\150\7\14\32\196\22\24\120\161\252\65\2\34\207\129\161\104\181\203\178\79\225\181\245\100\97\57\59\179\88\100\2\184\124\120\75\170\35\47\23\128\221\229\174\197\34\162\150",196),Flag=lIl1ll1IIIII("\27\25\46\217\24\33\122\178\9",201),Callback=function(lll1llIIII) 




llIIl1I1ll1Il();
if lll1llIIII then 
l1l1lIlI1=not l11IlI1lI.hideUi;
if l1l1lIlI1 then 
lIlllI1l1I11.hideUi:Set(true) end;

task.delay(0.3,function() 
if l11IlI1lI.photoMode then 
lIlIlll1.Gui.Enabled=false end end) else 



lIlIlll1.Gui.Enabled=true;
if l1l1lIlI1 then 
lIlllI1l1I11.hideUi:Set(false) end end end}):Panel();




l11Il111.photo:Slider({Name=lIl1ll1IIIII("\79\181\243\82\87\102\197\159\174\44\246\243\182\92",239),Flag=lIl1ll1IIIII("\125\224\200\217\234\47\220\203\188\105",247),Min=2,Max=100,Default=20,Suffix=lIl1ll1IIIII("\144\228\118\172\71\108",102),Callback=llIIl1I1ll1Il});
l11Il111.photo:Slider({Name=lIl1ll1IIIII("\57\32\18\246\0\14\138\83\18\95\16\16\249\151\179",217),Flag=lIl1ll1IIIII("\175\73\85\83\139\224\153\135\194",172),Min=0,Max=100,Default=40,Suffix=lIl1ll1IIIII("\149",102),Callback=llIIl1I1ll1Il});

local lIIIlIl11={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local llll1lI11lII1,ll1lIII1;
local function lll1lI111() 
local llllll111=l11IlI1lI.photoMode and lIIIlIl11[l11IlI1lI.photoFilter or lIl1ll1IIIII("\162\196\206\167",129)];
if llllll111 then 
llll1lI11lII1=llll1lI11lII1 or l1IIlIllI11l(lIl1ll1IIIII("\61\140\76\17\75\77\19\229\146\162\81\157\154\160\125\176\136\245\53\141\221",254),{Name=ll11I11l:GenerateGUID(false),Parent=workspace.CurrentCamera});
llll1lI11lII1.Brightness,llll1lI11lII1.Contrast,llll1lI11lII1.Saturation,llll1lI11lII1.TintColor=llllll111[1],llllll111[2],llllll111[3],llllll111[4] elseif llll1lI11lII1 then 

llll1lI11lII1:Destroy();
llll1lI11lII1=nil end;

if l11IlI1lI.photoMode and l11IlI1lI.photoGrid then 
if not ll1lIII1 then 
ll1lIII1=l1IIlIllI11l(lIl1ll1IIIII("\79\57\111\15\125\133\203\238\119",48),{Name=ll11I11l:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIIl1llIII11,lI11l1ll1lI in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1IIlIllI11l(lIl1ll1IIIII("\219\19\234\205\164",11),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lI11l1ll1lI[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lI11l1ll1lI[2] and UDim2.new(lI11l1ll1lI[1],0,0,0)) or UDim2.new(0,0,lI11l1ll1lI[1],0),Parent=ll1lIII1}) end;








ll1lIII1.Parent=lIlIlll1.Gui.Parent end elseif ll1lIII1 then 


ll1lIII1:Destroy();
ll1lIII1=nil end end;


l11Il111.photo:Chips({Name=lIl1ll1IIIII("\77\120\77\185\50\62",169),Flag=lIl1ll1IIIII("\235\191\84\169\185\253\33\106\37\51\166",58),Options={lIl1ll1IIIII("\85\14\63\216",185),lIl1ll1IIIII("\220\198\57\192",42),lIl1ll1IIIII("\47\68\79\46",1),lIl1ll1IIIII("\182\174\159\114",89),lIl1ll1IIIII("\139\211\255\101\71",101),lIl1ll1IIIII("\234\131\193\215",128)},Default=lIl1ll1IIIII("\223\249\250\26",178),Callback=lll1lI111});
l11Il111.photo:Toggle({Name=lIl1ll1IIIII("\72\99\99\19",124),Flag=lIl1ll1IIIII("\57\242\191\147\139\193\19\95\121",175),Callback=lll1lI111});
lIlllI1l1I11.photoMode.Callback=(function(llIlll111l1I) 
return function(l1l1ll11111I) 
llIlll111l1I(l1l1ll11111I);
lll1lI111() end end)(lIlllI1l1I11.photoMode.Callback);


lIlIlll1:OnUnload(function() 
if llll1lI11lII1 then 
llll1lI11lII1:Destroy() end;

if ll1lIII1 then 
ll1lIII1:Destroy() end end);


lllIl1IIl1llI(l11IIIIl1.InputBegan:Connect(function(l11llIll1I1) 
if (l11IlI1lI.photoMode and (not lIlIlll1.Gui.Enabled)) and ((l11llIll1I1.UserInputType == Enum.UserInputType.Touch) or (l11llIll1I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlllI1l1I11.photoMode:Set(false) end end));


lIlIlll1:OnUnload(function() 
if lI11l1I1lII then 
lI11l1I1lII:Destroy() end;

lIlIlll1.Gui.Enabled=true end);


local llII1lIlll1I=ll1IllI1I:Section(lIl1ll1IIIII("\51\47\219\15\7\111\255\26\13\120",182));
local llIlI11III1=false;
l11Il111.shiftLock=llII1lIlll1I:Toggle({Name=lIl1ll1IIIII("\200\137\184\91\179\252\233\41\127\48",57),Description=lIl1ll1IIIII("\248\201\177\93\104\60\178\112\105\54\216\41\51\73\232\224\176\181\49\204\248\152\2\228\249\194\107\217\174\206\88\85\32\43\65\189\201\95\150\94\84\92\168\19\22\12\135\212\154\133\148\48\86\47\231\206\201\238\7\232\134\191\119\57",130),Flag=lIl1ll1IIIII("\63\99\105\4\241\222\222\71\144",33)}):Panel();




l11Il111.shiftLock:Slider({Name=lIl1ll1IIIII("\238\80\158\155\129\57\143\151\250\193\192\216\210\144\98\3\57",71),Flag=lIl1ll1IIIII("\85\165\227\188\155\48\215\181\136\28",223),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lIl1ll1IIIII("\238\192\4\123\45\45",78)});

local lll1lIIl=RaycastParams.new();
lll1lIIl.FilterType=Enum.RaycastFilterType.Exclude;
lII1I1IIIl1l1:BindToRenderStep(llIl1II111I,lIIllIIl1,function(l1IlII11lII) 
local lII1IlI1I1=workspace.CurrentCamera;
local l11l1IIl111I=l1lIl1ll1l.Character;
local llI1I1I11l1,l11II1Il11ll=l1l11lII1II(),l1III11lI();
if (not lII1IlI1I1) or l11IlI1lI.freecam then 
return  end;


if (l11IlI1lI.topDown and l11II1Il11ll) and (not l11IlI1lI.orbit) then 
local lI11l1II=l11II1Il11ll.Position;
lII1IlI1I1.CFrame=CFrame.lookAt(lI11l1II + Vector3.new(0,l11IlI1lI.topDownHeight or 50,0.01),lI11l1II) end;


if l11IlI1lI.orbit and l11II1Il11ll then 
llIIIl1lll11l=llIIIl1lll11l + ((((l11IlI1lI.orbitSpeed or 6) * 0.05) * l1IlII11lII) * (((l11IlI1lI.orbitDir == lIl1ll1IIIII("\191\227\254\116\167",85)) and (- 1)) or 1));
local lIIl1lI1l,l11lIlIIl11Il=l11IlI1lI.orbitDistance or 18,l11IlI1lI.orbitHeight or 5;
if l11IlI1lI.orbitTilt then 

l11lIlIIl11Il=l11lIlIIl11Il + (math.sin(os.clock() * 0.4) * math.max(lIIl1lI1l * 0.4,3)) end;

local lI1IIIII=l11II1Il11ll.Position + Vector3.new(0,1.5,0);
lII1IlI1I1.CFrame=CFrame.lookAt(lI1IIIII + Vector3.new(math.cos(llIIIl1lll11l) * lIIl1lI1l,l11lIlIIl11Il,math.sin(llIIIl1lll11l) * lIIl1lI1l),lI1IIIII) end;


if ((l11IlI1lI.thirdPerson and l11l1IIl111I) and (not l11IlI1lI.orbit)) and (not l11IlI1lI.topDown) then 
if l11IlI1lI.tpMode == lIl1ll1IIIII("\51\47\221\28\31\43\246\7",182) then 
local l11I1Il1l=lII1IlI1I1.CFrame;
local ll11lI111II1I=((l11I1Il1l.RightVector * l11IlI1lI.tpShoulder) + (l11I1Il1l.UpVector * 0.6)) - (l11I1Il1l.LookVector * l11IlI1lI.tpDistance);
lll1lIIl.FilterDescendantsInstances={l11l1IIl111I};
local lIlIIlIll=workspace:Raycast(l11I1Il1l.Position,ll11lI111II1I,lll1lIIl);
local lIII1II1IIl=(lIlIIlIll and (ll11lI111II1I.Unit * math.max(lIlIIlIll.Distance - 0.6,0))) or ll11lI111II1I;
lII1IlI1I1.CFrame=l11I1Il1l + lIII1II1IIl else 

l1lIl1ll1l.CameraMode=Enum.CameraMode.Classic;
if l1lIl1ll1l.CameraMaxZoomDistance < l11IlI1lI.tpDistance then 
l1lIl1ll1l.CameraMaxZoomDistance=l11IlI1lI.tpDistance end;

l1lIl1ll1l.CameraMinZoomDistance=math.min(l11IlI1lI.tpDistance,l1lIl1ll1l.CameraMaxZoomDistance) end;

for l1lIIIIllII1l,llIIlll1I in ipairs(l11l1IIl111I:GetDescendants()) do 
if llIIlll1I:IsA(lIl1ll1IIIII("\76\18\195\171\217\255\158\115",142)) and (llIIlll1I.LocalTransparencyModifier > 0) then 
llIIlll1I.LocalTransparencyModifier=0 end end end;




if ((l11IlI1lI.shiftLock and llI1I1I11l1) and l11II1Il11ll) and (not l11IlI1lI.fly) then 
llIlI11III1=true;
llI1I1I11l1.AutoRotate=false;
llI1I1I11l1.CameraOffset=Vector3.new(l11IlI1lI.lockOffset or 1.75,0,0);
local l1lIll1I=lII1IlI1I1.CFrame.LookVector;
if Vector3.new(l1lIll1I.X,0,l1lIll1I.Z).Magnitude > 0.01 then 
l11II1Il11ll.CFrame=CFrame.lookAt(l11II1Il11ll.Position,l11II1Il11ll.Position + Vector3.new(l1lIll1I.X,0,l1lIll1I.Z)) end;

if not l11IIIIl1.TouchEnabled then 
l11IIIIl1.MouseBehavior=(l11llIl1ll._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif llIlI11III1 then 


llIlI11III1=false;
if llI1I1I11l1 then 
llI1I1I11l1.AutoRotate=true;
llI1I1I11l1.CameraOffset=Vector3.zero end;

l11IIIIl1.MouseBehavior=Enum.MouseBehavior.Default end;

if (l11IlI1lI.camTilt or 0) ~= 0 then 
lII1IlI1I1.CFrame=lII1IlI1I1.CFrame * CFrame.Angles(0,0,math.rad(l11IlI1lI.camTilt)) end;


if l1l11111 then 
l1I11llIIl111=true;
lII1IlI1I1.FieldOfView=l11IlI1lI.zoomFov or 20 elseif l1I11llIIl111 then 

l1I11llIIl111=false;
lII1IlI1I1.FieldOfView=l11IlI1lI.fov or l111I1III1.fov end end);


lIlIlll1:OnUnload(function() 
lII1I1IIIl1l1:UnbindFromRenderStep(llIl1II111I);
lllI1I1IlIl();
local l1lllII1I1l=l1l11lII1II();
if l1lllII1I1l and llIlI11III1 then 
l1lllII1I1l.AutoRotate=true;
l1lllII1I1l.CameraOffset=Vector3.zero end end) end;








local l1IIIl11IIlII=l11llIl1ll:Tab({Name=lIl1ll1IIIII("\16\83\122\239",229),Icon=lIl1ll1IIIII("\209\147\206\233",144),Hint=lIl1ll1IIIII("",187)});
local ll11I1lIl11=l1IIIl11IIlII:Section(lIl1ll1IIIII("\140\177\206\61\109\60\54",77));
ll11I1lIl11:Toggle({Name=lIl1ll1IIIII("\253\149\132\219\120\99\71\63",209),Description=lIl1ll1IIIII("\51\228\29\229\147\2\31\90\120\94\226\135\166\91\138\145\237\119\148\130\177\59\140\195\213\160\126",235),Flag=lIl1ll1IIIII("\14\223\222\190\85\52\14",28),Default=true});
ll11I1lIl11:Toggle({Name=lIl1ll1IIIII("\125\14\4\93\245\208\228\158\68\88\111",81),Description=lIl1ll1IIIII("\242\226\152\70\90\97\160\21\71\53\176\215\134\139\172\0\85\99\162\61\202\236\0\234\240\173\101\61\109\11\120",118),Flag=lIl1ll1IIIII("\30\1\105\65\54\86\82\37\244\148",237)});

do 
local llI11I1llllI=l1IIlIllI11l(lIl1ll1IIIII("\56\79\21\14\74\174\200\255\97\179",64),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lIl1ll1IIIII("",68),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lIlIlll1.Gui});
ll11l11I1III({Parent=llI11I1llllI,Text=lIl1ll1IIIII("\13\120\130\142\232\159\75\80\45\241\249\135\113\178\220\142\140\174\45\81\53\247\62\206\248\65\254\208",99),Font=Enum.Font.GothamBold,TextSize=14,Color=lIl1ll1IIIII("\61\102\178\58\76\70\56",238),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
ll11I1lIl11:Toggle({Name=lIl1ll1IIIII("\189\200\18\30\120\239\59\192",211),Description=lIl1ll1IIIII("\189\73\104\75\180\9\38\93\157\205\148\164\223\107\88\147\27\141\208\234\58\220\146\190\2\78\77\25\105\171\207\171\72\141\116\59\147\102\2\60\253\172\248\202\250\10\120\111\251\63\46\75\0\241\251\147\105\106\116\117\29\219\239\223\79\132\231\146\105\201\118\7\217\218\206\239\138\125\9\73",152),Flag=lIl1ll1IIIII("\29\93\91\63\250\134\164",17),Callback=function(l1l1lIlIIII) 




llI11I1llllI.Visible=l1l1lIlIIII;
pcall(lII1I1IIIl1l1.Set3dRenderingEnabled,lII1I1IIIl1l1,not l1l1lIlIIII);
if type(setfpscap) == lIl1ll1IIIII("\26\123\183\221\225\105\176\75",83) then 
pcall(setfpscap,(l1l1lIlIIII and 15) or (l11IlI1lI.fpsCap or 240)) end;

if l1l1lIlIIII then 
l11llIl1ll:SetVisible(false) end end});



llI11I1llllI.MouseButton1Click:Connect(function() 
lIlllI1l1I11.afkMode:Set(false) end);

lIlIlll1:OnUnload(function() 
pcall(lII1I1IIIl1l1.Set3dRenderingEnabled,lII1I1IIIl1l1,true) end) end;



lllIl1IIl1llI(l1lIl1ll1l.Idled:Connect(function() 
if l11IlI1lI.antiAfk then 
l1I1lIII:CaptureController();
l1I1lIII:ClickButton2(Vector2.new()) end end));


lllIl1IIl1llI(lI1l1l11Il.ErrorMessageChanged:Connect(function() 
if l11IlI1lI.autoRejoin then 
task.wait(2);
l1lllIIll11lI:Teleport(game.PlaceId,l1lIl1ll1l) end end));



ll11I1lIl11:Button({Name=lIl1ll1IIIII("\126\15\71\85\33\245\220\184\43\239\145\190\85",0),Description=lIl1ll1IIIII("\46\224\6\229\193\81\29\77\122\27\251\194\229\86\157\144\190\121\219\131\229\51\154\219",235),Action=lIl1ll1IIIII("\61\225\135\81\29\109",253),Callback=function() 




if (# lllIII1l1l:GetPlayers()) <= 1 then 
l1lllIIll11lI:Teleport(game.PlaceId,l1lIl1ll1l) else 

l1lllIIll11lI:TeleportToPlaceInstance(game.PlaceId,game.JobId,l1lIl1ll1l) end end});




local function ll1lII1lllll(ll1l1I1lI11,l1l11Ill) 
if (not ll1l1I1lI11) and (not l1l11Ill) then 
local lIII1lIIIIIl=l11IlI1lI.hopPick or lIl1ll1IIIII("\111\160\69\36\78\143",171);
ll1l1I1lI11,l1l11Ill=lIII1lIIIIIl == lIl1ll1IIIII("\45\20\54\200\4\24\53\166\0\74\89\39\215\129",201),lIII1lIIIIIl == lIl1ll1IIIII("\210\210\81\141\227\143\106\139\153",70);
ll1III1II1Ill.hopMost=lIII1lIIIIIl == lIl1ll1IIIII("\80\247\36\41\181\9\239\249\128\111\50\100",231) else 

ll1III1II1Ill.hopMost=false end;

local ll1I1IlI111I,lll11l1ll11=pcall(function() 
return ll11I11l:JSONDecode(game:HttpGet(lIl1ll1IIIII("\97\174\228\87\87\124\142\217\186\57\250\248\166\23\177\183\219\38\111\47\122\181\94\43\66\158\54\34\66\168\62\45\90\213",239) .. (game.PlaceId .. lIl1ll1IIIII("\115\105\56\216\174\78\62\40\241\93\98\73\219\48\49\0\191\229\191\174\231\201\184\142\28\128\198\200\36\143\174\198\17\83\9\119\9\251\156",112)))) end);

if ((not ll1I1IlI111I) or (type(lll11l1ll11) ~= lIl1ll1IIIII("\88\11\79\86\45",0))) or (type(lll11l1ll11.data) ~= lIl1ll1IIIII("\72\27\95\102\29",16)) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\152\180\147\123\114\126\85\222\163\251",105),Content=lIl1ll1IIIII("\124\174\175\235\32\108\114\38\240\84\33\23\246\113\103\70\239\34\47\69\130\215\183\226\204\42\167\135\72\149\235\193\38\129\219\192\5\75\27\92",76),Type=lIl1ll1IIIII("\104\24\75\211\1",181)});
return  end;

local lIIlII1I11II={};
local llIII11I,lI1II1llI1111=l11IlI1lI.hopMin or 0,l11IlI1lI.hopMax or 0;
for l111llIllI,llI111lI1Il1 in ipairs(lll11l1ll11.data) do 
local l1IIl11lIll=llI111lI1Il1.playing or 0;
if (((llI111lI1Il1.id ~= game.JobId) and (l1IIl11lIll < (llI111lI1Il1.maxPlayers or 0))) and (l1IIl11lIll >= llIII11I)) and ((lI1II1llI1111 == 0) or (l1IIl11lIll <= lI1II1llI1111)) then 
table.insert(lIIlII1I11II,llI111lI1Il1) end end;


if (# lIIlII1I11II) == 0 then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\175\223\143\188\221\57\12\147\17\221",208),Content=lIl1ll1IIIII("\239\201\228\64\60\55\191\99\59\56\203\56\56\27\187\227\163\160\49\205\171\207\12\238\254\201\47\131",130),Type=lIl1ll1IIIII("\140\150\105\147\159\245\207",90)});
return  end;

local lll1I1l11;
if l1l11Ill then 
table.sort(lIIlII1I11II,function(l1Il1I1lllIll,llIlIlll) 
return (l1Il1I1lllIll.ping or 9999) < (llIlIlll.ping or 9999) end);

lll1I1l11=lIIlII1I11II[1];
lIlIlll1:Notify({Title=lIl1ll1IIIII("\136\68\99\139\98\110\101\238\179\235",121),Content=lIl1ll1IIIII("\231\94\178\190\216\28\111\111\40\70\92\126\25\143\72\96\78\181\6\48\72\140\223\223\191\219\59\88\96\2\143\157",59) .. (tostring(lll1I1l11.ping or lIl1ll1IIIII("\0",173)) .. lIl1ll1IIIII("\236\231\190\243\134\149\242",224)),Type=lIl1ll1IIIII("\213\149\150\221",209)});
l1lllIIll11lI:TeleportToPlaceInstance(game.PlaceId,lll1I1l11.id,l1lIl1ll1l);
return  elseif ll1l1I1lI11 or ll1III1II1Ill.hopMost then 

table.sort(lIIlII1I11II,function(l1I111Il,lIII1IIlI) 
if ll1III1II1Ill.hopMost then 
return l1I111Il.playing > lIII1IIlI.playing end;

return l1I111Il.playing < lIII1IIlI.playing end);

lll1I1l11=lIIlII1I11II[1] else 

lll1I1l11=lIIlII1I11II[math.random(1,# lIIlII1I11II)] end;

lIlIlll1:Notify({Title=lIl1ll1IIIII("\254\84\169\166\212\0\40\39\51\94",59),Content=lIl1ll1IIIII("\123\89\29\241\145\161\45\193\138\231\88\168\148\253\61\100\129\209\173\91\32\127",18) .. (lll1I1l11.playing .. lIl1ll1IIIII("\78\205\235\218\62\204\176\220\82\20\83",24)),Type=lIl1ll1IIIII("\248\248\242\16",178)});
l1lllIIll11lI:TeleportToPlaceInstance(game.PlaceId,lll1I1l11.id,l1lIl1ll1l) end;

do 
local lIl1l11l=ll11I1lIl11:Button({Name=lIl1ll1IIIII("\110\63\27\154\102\123\25\173\64\52",133),Description=lIl1ll1IIIII("\183\245\192\66\227\168\217\97\134\98\11\219\134\230\230\142\45\25\92\206\5\28\59",69),Action=lIl1ll1IIIII("\88\88\210",198),Callback=function() 
ll1lII1lllll(false) end}):Panel();

lIl1l11l:Chips({Name=lIl1ll1IIIII("\161\159\215\52",210),Flag=lIl1ll1IIIII("\215\46\42\87\173\225\190",204),Options={lIl1ll1IIIII("\44\204\217\239\56\212",8),lIl1ll1IIIII("\106\14\23\103\150\198\177\116\183\64\104\152\117\111",65),lIl1ll1IIIII("\162\94\89\35\180\162\137\131\249\6\70\96",156),lIl1ll1IIIII("\109\148\153\227\116\98\204\204\167",92)},Default=lIl1ll1IIIII("\146\66\26\55\169\120",148)});
lIl1l11l:Slider({Name=lIl1ll1IIIII("\96\82\100\195\173\190\41\229",2),Flag=lIl1ll1IIIII("\33\245\160\170\141\232",175),Min=0,Max=50,Default=0,Suffix=lIl1ll1IIIII("\236\251\236\131\124\119\67\215",161)});
lIl1l11l:Slider({Name=lIl1ll1IIIII("\45\95\0\47\202\129\165",1),Flag=lIl1ll1IIIII("\150\12\208\179\216\246",126),Min=0,Max=50,Default=0,Suffix=lIl1ll1IIIII("\121\154\204\150\141\211\35\85",191)}) end;

if type(setclipboard) == lIl1ll1IIIII("\202\171\71\45\17\185\96\123",131) then 
ll11I1lIl11:Button({Name=lIl1ll1IIIII("\120\88\171\68\22\49\135\207\159\214\199\60\74\102\250\213",154),Description=lIl1ll1IIIII("\112\162\39\7\131\21\86\93\255\64\84\7\129\218\144\145\197\39\75\113\86\209\192\163\5\222\195\185\52\38\13\11\115\195\209\235\103\182\171\51\140\100\104\49\225\176",116),Action=lIl1ll1IIIII("\188\110\106\62",140),Callback=function() 




setclipboard(string.format(lIl1ll1IIIII("\204\230\6\232\156\140\125\34\50\3\118\153\225\252\127\249\249\67\158\113\115\11\231\180\229\197\241\13\110\70\201\36\105\78\177\57\227\135\93\6\110\116\16\219\135\239\86\144\152\146\82\147\133\239\201\136\210\211\220\58\28\99\234\67\78\52\137\100",10),game.PlaceId,game.JobId));
lIlIlll1:Notify({Title=lIl1ll1IIIII("\46\101\105\245\54\61",213),Content=lIl1ll1IIIII("\149\187\212\32\36\32\59\88\84\42\29\204\106\122\25\170\65\100\84\145\193\177\232\217\33\67\137\30\220\216\251\49\145",77)}) end}) end;




do 
local l1lII1Il=l1IIIl11IIlII:Section(lIl1ll1IIIII("\51\34\192\31\22\61\179\28\0\117\191",182));
local lI11ll1I1=l1lII1Il:Paragraph(lIl1ll1IIIII("\42\197\222\248\119\202\215\173\26\79\31",8),lIl1ll1IIIII("\5\245\177\131\141\232\6\24\51\182",175));
task.spawn(function() 
while lIlIlll1.Window == l11llIl1ll do 
local lII1II111l=math.floor(workspace.DistributedGameTime);
local ll1lIll1II1=lIl1ll1IIIII("\172\171",162);
pcall(function() 
ll1lIll1II1=string.format(lIl1ll1IIIII("\154\208\253\3\87",45),math.floor(lIlll111.Network.ServerStatsItem[lIl1ll1IIIII("\8\106\116\3\165\194\216\74\156",33)]:GetValue())) end);

lI11ll1I1:Set(l1I1Il11l1,string.format(lIl1ll1IIIII("\107\109\80\164\66\78\86\198\153\159\223\151\49\2\33\182\28\145\161\61\222\194\178\54\9\24\64\34\39\5\177\36\142\81\49\216\99\116\101\163\236\169\244\255\127\82\77\245\40\52\65\168\243\172\213\244\251\43\32\49\224\224\199\65\137\225\212\110",153),# lllIII1l1l:GetPlayers(),lllIII1l1l.MaxPlayers,ll1lIll1II1,math.floor(lII1II111l / 3600),math.floor((lII1II111l % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lIl1ll1IIIII("",10)) and (string.sub(game.JobId,1,8) .. lIl1ll1IIIII("\76\253\225",216))) or lIl1ll1IIIII("\158\222\12\152\90\86",117)));




task.wait(2) end end);


if type(setclipboard) == lIl1ll1IIIII("\75\221\41\46\17\224\252\230",215) then 
l1lII1Il:Button({Name=lIl1ll1IIIII("\83\156\244\218\54\182\170\145\121\116\120\87\253\182",68),Action=lIl1ll1IIIII("\83\88\210\0",198),Callback=function() 
setclipboard(game.JobId);
lIlIlll1:Notify({Title=lIl1ll1IIIII("\152\78\97\148\98\120",121),Content=lIl1ll1IIIII("\47\94\66\4\240\144\225\125\175\209\168\94\215\131\251\118\149\196\213\176\5\17\61\173\107\3\62\220\53\56\43",17)}) end});

l1lII1Il:Button({Name=lIl1ll1IIIII("\82\121\100\134\184\200\75\172\174\199\103\132\104\0",50),Action=lIl1ll1IIIII("\126\174\91\57",171),Callback=function() 
setclipboard(lIl1ll1IIIII("\25\2\64\175\203\181\37\14\92\112\156\35\84\36\250\186\142\158\170\12\103\114\181\54\58\250\30\238\185",82) .. game.PlaceId);
lIlIlll1:Notify({Title=lIl1ll1IIIII("\125\130\135\162\114\157",72),Content=lIl1ll1IIIII("\78\187\253\66\4\42\200\152\182\120\254\238\245\86\173\248\192\37\117\37\116\181\93\47\29\138\104\108\87\173\125",239)}) end}) end end;




local lI111I1lI=l1IIIl11IIlII:Section(lIl1ll1IIIII("\140\61\35\82\154\198",188));
local lI11IlII11={};
lI111I1lI:Toggle({Name=lIl1ll1IIIII("\131\184\133\104\55\107\20\219\169\171\213\171",105),Description=lIl1ll1IIIII("\223\182\248\139\246\75\127\120\236\40\50\5\87\255\253\141\44\57\110\104\13\158\242\216\70\146\179\136\39\136\108\11\156\153\209\227\136\120",176),Flag=lIl1ll1IIIII("\119\125\25\235\145\250",141),Callback=function(lIlIIll1Il1) 






if lIlIIll1Il1 and (not lI11IlII11.coreSaved) then 
lI11IlII11.coreSaved={};
for ll1IIII1lll,lIl1I111l in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lIl1I111l ~= Enum.CoreGuiType.All then 
local lIl1IllIIl11,l11lIIII1I=pcall(l111IIIl.GetCoreGuiEnabled,l111IIIl,lIl1I111l);
lI11IlII11.coreSaved[lIl1I111l]=(lIl1IllIIl11 and l11lIIII1I) or false end end;


pcall(l111IIIl.SetCoreGuiEnabled,l111IIIl,Enum.CoreGuiType.All,false) elseif (not lIlIIll1Il1) and lI11IlII11.coreSaved then 

for l11lll11lllI,lI1Il1I11111 in pairs(lI11IlII11.coreSaved) do 
pcall(l111IIIl.SetCoreGuiEnabled,l111IIIl,l11lll11lllI,lI1Il1I11111) end;

lI11IlII11.coreSaved=nil end;

local llllIIIIl1=l1lIl1ll1l:FindFirstChildOfClass(lIl1ll1IIIII("\238\1\22\50\242\11\53\106\69",200));
if lIlIIll1Il1 and llllIIIIl1 then 
for lIIl11lllIll,ll1IIIIIll in ipairs(llllIIIIl1:GetChildren()) do 
if ll1IIIIIll:IsA(lIl1ll1IIIII("\95\41\127\127\13\149\219\222\71",32)) and ll1IIIIIll.Enabled then 
ll1IIIIIll.Enabled=false;
table.insert(lI11IlII11,ll1IIIIIll) end end else 



for lIllIl1I11l1,l1llI11I1I11 in ipairs(lI11IlII11) do 
if l1llI11I1I11.Parent then 
l1llI11I1I11.Enabled=true end end;


lI11IlII11={} end end});



lI111I1lI:Toggle({Name=lIl1ll1IIIII("\126\197\41\53\80\159\237\189\252\195\214\186\144",187),Description=lIl1ll1IIIII("\87\136\158\2\215\194\204\221\133\97\68\45\215\8\10\99\206\31\14\55\164\251\70\86\53\209\145\243\47\251\191\167\87\164\250\239\49\96",108),Flag=lIl1ll1IIIII("\191\255\242\135\100\127\84\214",161)});

do 
local lIll11llII1;
pcall(function() 
lIll11llII1=UserSettings():GetService(lIl1ll1IIIII("\139\240\37\108\30\207\177\82\19\2\166\125\122\65\212\38",94)) end);

local ll1lllI1III11=lIll11llII1 and lIll11llII1.MasterVolume;
if lIll11llII1 and ll1lllI1III11 then 
lI111I1lI:Slider({Name=lIl1ll1IIIII("\202\139\212\89\211\143\166\121\138\153\248",53),Flag=lIl1ll1IIIII("\248\0\23\130\114\13\89\71\29\246",236),Min=0,Max=100,Default=math.floor(ll1lllI1III11 * 100),Suffix=lIl1ll1IIIII("\138",220),Callback=function(lI11llI1ll1Il) 







lIll11llII1.MasterVolume=lI11llI1ll1Il / 100 end});


lIlIlll1:OnUnload(function() 
lIll11llII1.MasterVolume=ll1lllI1III11 end) end end;






do 
local lIIIl1lll=l1IIIl11IIlII:Section(lIl1ll1IIIII("\62\141\116\126\76\166\61\104\90\142\209\179\183",151));
local ll11lll1Il111=lIIIl1lll:Paragraph(lIl1ll1IIIII("\127\89\104\158\23\95\48\229\223\130\143\236",137),lIl1ll1IIIII("\35\35\163\107\23\54\205\34\112\45\238",166));
local l1II1IllIIII,lll11lII1,lllllllIIl1,l1ll1ll11II=0,0,0,0;
local llIIlI1IIll1;
local function lI1l11ll(l111lllII1) 
local lI1lI1I1IIl=l111lllII1:WaitForChild(lIl1ll1IIIII("\230\166\125\79\7\17\101\131",46),10);
if not lI1lI1I1IIl then 
return  end;

lI1lI1I1IIl.StateChanged:Connect(function(llII1IIIII1Il,llllIIII1) 
if llllIIII1 == Enum.HumanoidStateType.Jumping then 
lll11lII1=lll11lII1 + 1 end end);


lI1lI1I1IIl.Died:Connect(function() 
lllllllIIl1=lllllllIIl1 + 1 end);

llIIlI1IIll1=nil end;

lllIl1IIl1llI(l1lIl1ll1l.CharacterAdded:Connect(lI1l11ll));
if l1lIl1ll1l.Character then 
task.spawn(lI1l11ll,l1lIl1ll1l.Character) end;

task.spawn(function() 
while lIlIlll1.Window == l11llIl1ll do 
local lIllIIIlIIIIl=l1III11lI();
if lIllIIIlIIIIl then 
local lII1I1IlIlll=lIllIIIlIIIIl.Position;
if llIIlI1IIll1 then 
local l11IIlIIlIl1I=(lII1I1IlIlll - llIIlI1IIll1).Magnitude;
if l11IIlIIlIl1I < 200 then 
l1II1IllIIII=l1II1IllIIII + l11IIlIIlIl1I end end;


llIIlI1IIll1=lII1I1IlIlll;
local lIII1I1l=lIllIIIlIIIIl.AssemblyLinearVelocity;
l1ll1ll11II=math.max(l1ll1ll11II,Vector3.new(lIII1I1l.X,0,lIII1I1l.Z).Magnitude) end;

local l1Il1l111I=math.floor(os.clock() - lI1IIllIIII);
ll11lll1Il111:Set(lIl1ll1IIIII("\89\224\206\222\165\26\214\219\186\115\63\9",247),string.format(lIl1ll1IIIII("\91\120\103\18\148\215\225\234\192\38\36\1\194\24\95\83\93\214\90\199\96\11\70\70\17\253\135\166\22\192\156\227\92\133\159\243\39\24\239\215\173\83\7\115\227\113\63\115\125\246\122\39\128\231\180\166\56\192\228\198\50\165\175\97\248\241\234\227\27\66\101\49\80\166\49\23\198\16\91\19\172\85\21\84",124),math.floor(l1Il1l111I / 3600),math.floor((l1Il1l111I % 3600) / 60),tostring(math.floor(l1II1IllIIII)),lll11lII1,lllllllIIl1,math.floor(l1ll1ll11II)));



task.wait(0.5) end end) end;







do 
local l1111IIIII=l11llIl1ll:Tab({Name=lIl1ll1IIIII("\124\67\7\246\155",18),Icon=lIl1ll1IIIII("\129\223\158\147\235",192),Hint=lIl1ll1IIIII("\101\20\5\64\245\205\246\154\11\65\109\140\78\64\60\229\216",81)});
local ll1llI11lI=game:GetService(lIl1ll1IIIII("\254\71\178\163\129\90\118\122\31\211\147\226",87));
local llI1IIll=lIl1ll1IIIII("\120\67\214\9\48\69\172\74\23\141\67\17\84\126\25\227\133\164\90\199\144\160\126\218\131\230\35\135\202\145\190\72\9\54\174\109\26\114\197\55\59\102\239\243\169\29\113\197\175\158\51\229\231\214\85\167\171\214\95",198);
local lI11I111={{lIl1ll1IIIII("\188\106\8\223\159\250\168\169\99\3\77\223\27",125),lIl1ll1IIIII("\255\176\76\47\14\169\47\70\67\216\47\51\89",131)},{lIl1ll1IIIII("\140\169\202\36\77\134\9\145\232\199\50\211\216\178\6\65\81\59\91\177\211\234\115\82",226),lIl1ll1IIIII("\237\232\156\66\86\118\160\21\125\35\249\192\135\151\226\0\16\90\237\55\200\250\26\246",118)},{lIl1ll1IIIII("\82\119\102\154\254\221\79\164",50),lIl1ll1IIIII("\131\66\6\54\160\103\122\54",148)},{lIl1ll1IIIII("\88\161\162\141\145\112\124\24\172\171\173\222\157\24\119",104),lIl1ll1IIIII("\139\125\142\150\247\59\134\200\156\175\57\58\32\163\116",91)},{lIl1ll1IIIII("\87\130\216\255\118\180\175\118\141",84),lIl1ll1IIIII("\188\144\173\65\135\141\229\51\158",73)},{lIl1ll1IIIII("\199\255\226\30\123\70\222\56",178),lIl1ll1IIIII("\203\8\253\193\162\107\44\102",11)},{lIl1ll1IIIII("\211\8\28\130\4\13\83\18\34\250\136\166\79",236),lIl1ll1IIIII("\112\19\91\111\88\228\138\155\108\132\155\174\110",16)},{lIl1ll1IIIII("\248\219\132\126\27\59\234\44\4\35\206\63\7\127\183",146),lIl1ll1IIIII("\53\99\169\223\246\116\255\104\114\133\110\82\32\246\183",83)},{lIl1ll1IIIII("\13\177\111\120\57\153\19\61\92\161\229\165\244\6\222\170\134\9",167),lIl1ll1IIIII("\96\126\250\60\207\191\51\224\251\168\101\44\57\62\115\155\235\198\50\228\243\137\146\102\122\22\194",230)},{lIl1ll1IIIII("\93\121\119\158\244\143\108\174\185\130\104\140\117\31",50),lIl1ll1IIIII("\1\167\4\12\41\137\53\7\123\191\243\70\87\50\129\219\253\29\251\248\163\88\183\183\203",183)},{lIl1ll1IIIII("\234\153\133\246\9\87\98\247",193),lIl1ll1IIIII("\54\37\167\109\15\58\208\54",166)},{lIl1ll1IIIII("\90\47\115\1\97\203\207\243\107\163\188",48),lIl1ll1IIIII("\248\24\25\32\238\89\49\119\89\4\70",200)},{lIl1ll1IIIII("\149\49\227\240\180\87",39),lIl1ll1IIIII("\115\104\69\176\70\82",153)},{lIl1ll1IIIII("\0\240\9\4\104\242\47\64\72\61\185\159\245\16\243\132\179",219),lIl1ll1IIIII("\196\59\98\211\221\230\102\25\41\171\55\124\117\233\47\57\87",111)},{lIl1ll1IIIII("\187\195\201\177\78\23\40\228\116\15\113\201\47\57\37\139\245\168\163\59\198\177\136\36\251\248",129),lIl1ll1IIIII("\188\175\66\190\141\238\33\54\206\200\228\91\32\58\250\92\114\36\200\52\37\72\161\246\161\191",74)},{lIl1ll1IIIII("\18\62\189\79\40\10\152\33\79\72\164\73\42\78",114),lIl1ll1IIIII("\175\246\0\126\85\245\61\117\41\30\244\244\157\87\104\121\46",195)},{lIl1ll1IIIII("\87\113\15\225\173\240\184\171\26\127",141),lIl1ll1IIIII("\150\104\101\68\222\58\114\126\171\239",168)}};








local ll1IlII11Il=lIlIlll1.Folder .. lIl1ll1IIIII("\17\78\149\205\144\173\227\59\73\105\25\218\157\229\32\218\192",190);
local lIIl1IlIlIl1I=lIlIlll1.Folder .. lIl1ll1IIIII("\214\103\53\100\125\117\174\238\216\76\233\167\150\102\125",31);
local l11IIllIIlII=lIlIlll1.Folder .. lIl1ll1IIIII("\82\119\92\223\42\42\38\237\6\224\137\91\26\45\98\9\226\132",197);
local llI1llIl1III=lIlIlll1.Folder .. lIl1ll1IIIII("\100\60\20\254\254\239",233);
local lIIl11IllI11l=Color3.new(1,1,1);
local llI11ll111,lll11I1l1={},{};
local llI1lllI1111I={};
local lIlI1IIlIl,llIlI1Ill=0,0;
local l111I11IlI=false;
local lIl11ll11I1l=lIl1ll1IIIII("\19\85\125\228\202\199\254\69\255\200\172\103\61\13\15",229);
local l11lIlIIIlII=l1IIlIllI11l(lIl1ll1IIIII("\195\216\87\151\167",70),{Name=ll11I11l:GenerateGUID(false),Volume=1,Parent=ll1llI11lI});
local lII1IlI11I=request or http_request;
pcall(function() 
if not isfolder(llI1llIl1III) then 
makefolder(llI1llIl1III) end end);



local function lIII1lIIII1lI() 
llI11ll111,lll11I1l1={},{};
local l11I111ll1l={};
for l1Il1I1IllI,lII1ll1III in ipairs(lIlIlll1:ReadJSON(l11IIllIIlII) or {}) do 
l11I111ll1l[lII1ll1III]=true end;

for llIl11lI11,l1111lIl1III1 in ipairs(lI11I111) do 
if not l11I111ll1l[l1111lIl1III1[1]] then 
table.insert(llI11ll111,{builtin=l1111lIl1III1[1],name=l1111lIl1III1[1],url=llI1IIll .. (ll11I11l:UrlEncode(l1111lIl1III1[2]):gsub(lIl1ll1IIIII("\232\58",91),lIl1ll1IIIII("\126\178\73\173",250)) .. lIl1ll1IIIII("\34\39\125\41",32))}) end end;


for lIIIll1llIl,lIl1ll1Il in ipairs(lIlIlll1:ReadJSON(ll1IlII11Il) or {}) do 
table.insert(llI11ll111,{name=lIl1ll1Il.name,url=lIl1ll1Il.url,id=lIl1ll1Il.id,custom=true}) end;

for l111l11II1lII,l1I11IIl1 in ipairs(llI1lllI1111I) do 
table.insert(llI11ll111,{name=l1I11IIl1.name,file=l1I11IIl1.path,custom=false}) end;

for llIIlIlI1l1II,l111I1II1l in ipairs(llI11ll111) do 
l111I1II1l.label=l111I1II1l.name;
table.insert(lll11I1l1,l111I1II1l.label) end end;



local function llI1ll1I1111() 
llI1lllI1111I={};
local lI11III1={};
for lI1IIlI11l,lllIIIIllll1 in ipairs({lIl1ll1IIIII("",55),lIl1ll1IIIII("\192\125\84\68\102",119),lIl1ll1IIIII("\67\136\180\146\100",88)}) do 
local lIll1lI1lI,lIIIl1IIlI=pcall(listfiles,lllIIIIllll1);
if lIll1lI1lI and (type(lIIIl1IIlI) == lIl1ll1IIIII("\245\231\134\99\13",162)) then 
for l1lI111I11ll1,l1l11I1lIIll in ipairs(lIIIl1IIlI) do 
local llI1l11I1I11=l1l11I1lIIll:lower();
if (llI1l11I1I11:match(lIl1ll1IIIII("\174\191\204\61\228\232",41)) or llI1l11I1I11:match(lIl1ll1IIIII("\184\54\184\186\114\221",103))) and (not lI11III1[llI1l11I1I11]) then 
lI11III1[llI1l11I1I11]=true;
table.insert(llI1lllI1111I,{name=l1l11I1lIIll:match(lIl1ll1IIIII("\100\81\19\117\116\102\119\66\203\19\34\76\236\13",96)) or l1l11I1lIIll,path=l1l11I1lIIll}) end end end end;




table.sort(llI1lllI1111I,function(l1lI1I11,lI1lIIII) 
return l1lI1I11.name:lower() < lI1lIIII.name:lower() end);

return # llI1lllI1111I end;

llI1ll1I1111();
lIII1lIIII1lI();

local function l1lI1lI11IlIl(l1IIlI1lI11) 
return llI1llIl1III .. (lIl1ll1IIIII("\228",105) .. (l1IIlI1lI11.url:gsub(lIl1ll1IIIII("\106\51",221),lIl1ll1IIIII("\226",5)):sub(- 70) .. lIl1ll1IIIII("\79\11\116\220",66))) end;

local function l11l11I11(lllIll11) 
lllIll11=math.max(0,math.floor(lllIll11 or 0));
return string.format(lIl1ll1IIIII("\187\41\109\78\71\171\246",232),math.floor(lllIll11 / 60),lllIll11 % 60) end;

local function lI11IlIlI1I1I(llI1I1l11l,lIIlIIIl1,ll11II1I1I) 
if llI1I1l11l == llIlI1Ill then 
lIl11ll11I1l=lIIlIIIl1;
lIlIlll1:Notify({Title=lIl1ll1IIIII("\65\11\250\135\166",35),Content=ll11II1I1I,Type=lIl1ll1IIIII("\247\2\70\125\239\59\56",212)}) end end;



local function lII111llII(ll1I11111l1l1,l1111Il1I) 
if not ll1I11111l1l1 then 
return  end;

llIlI1Ill=llIlI1Ill + 1;
local ll1ll11IIllI=llIlI1Ill;
lIlI1IIlIl=l1111Il1I or 0;
l111I11IlI=false;
l11lIlIIIlII:Stop();
lIl11ll11I1l=lIl1ll1IIIII("\252\60\69\103\31\203\200\163",228) .. (ll1I11111l1l1.name .. lIl1ll1IIIII("\33\63\36",124));
task.spawn(function() 
local l1lIl11l1ll;
if ll1I11111l1l1.id then 
l1lIl11l1ll=lIl1ll1IIIII("\63\170\31\12\54\218\22\28\96\190\170\8\11",183) .. ll1I11111l1l1.id elseif ll1I11111l1l1.file then 

local lIl1lIIlIlII1,l1lIlll11=pcall(getcustomasset,ll1I11111l1l1.file);
if not lIl1lIIlIlII1 then 
return lI11IlIlI1I1I(ll1ll11IIllI,lIl1ll1IIIII("\106\133\158\184\55\159\155\243\201\202\206\219\166\60\8\107\172\120\71\43\203\40\27\106\184",72),lIl1ll1IIIII("\154\219\17\122\105\56\69\171\53\87\129\88\109\24\183\5\92\70\192\206\149\175\197\50\68\39\26\204\193\234\125",78)) end;

l1lIl11l1ll=l1lIlll11 else 

local lIlIlI1ll1I=l1lI1lI11IlIl(ll1I11111l1l1);
local lll1l1I11II,lllI1III11=pcall(isfile,lIlIlI1ll1I);
if not (lll1l1I11II and lllI1III11) then 
local lIIIlI1l1l11l,lIIllll1l111=pcall(lII1IlI11I,{Url=ll1I11111l1l1.url,Method=lIl1ll1IIIII("\169\214\4",110)});
if (((not lIIIlI1l1l11l) or (not lIIllll1l111)) or (lIIllll1l111.StatusCode ~= 200)) or ((# (lIIllll1l111.Body or lIl1ll1IIIII("",116))) < 2000) then 
return lI11IlIlI1I1I(ll1ll11IIllI,lIl1ll1IIIII("\232\222\244\1\211\194\242\98\12\15\15\117\139\222\254\101\191\1",9) .. ll1I11111l1l1.name,lIl1ll1IIIII("\156\78\79\75\128\204\210\134\144\55\75\116\24\201\192\226\11\145\222\191\117\38\69\22\114\130\215\248\40\245\156\123\154\98\113\103\240\170\240\178\252\26\106\72\182\42\61\67\246\254\255\133\20\17\106\108\14\230\247\199\79\154\145\221",172)) end;

pcall(writefile,lIlIlI1ll1I,lIIllll1l111.Body) end;

local lIIll1l11I,l111llI1l1=pcall(getcustomasset,lIlIlI1ll1I);
if not lIIll1l11I then 
return lI11IlIlI1I1I(ll1ll11IIllI,lIl1ll1IIIII("\121\34\48\175\51\127\64\217\58\116\94\175\234\244\172\138\223\191\201\28\239\232\192\32\203",149),lIl1ll1IIIII("\232\166\120\10\117\166\118\9\56\129\40\1\111\229\236\255\78\59\137\190\137\49\246\240\201\17\179\181\195\23\38",147)) end;

l1lIl11l1ll=l111llI1l1 end;

if ll1ll11IIllI ~= llIlI1Ill then 
return  end;

l11lIlIIIlII.Looped=l11IlI1lI.musicAfter == lIl1ll1IIIII("\9\242\11\248\247\143",250);
l11lIlIIIlII.SoundId=l1lIl11l1ll;
l11lIlIIIlII:Play();
lIl11ll11I1l=ll1I11111l1l1.name;
task.delay(4,function() 
if (ll1ll11IIllI == llIlI1Ill) and (l11lIlIIIlII.TimeLength == 0) then 
lI11IlIlI1I1I(ll1ll11IIllI,lIl1ll1IIIII("\114\89\1\243\156\161\109\149\203\183\71\172\159\171",18) .. ll1I11111l1l1.name,(ll1I11111l1l1.id and lIl1ll1IIIII("\125\43\79\146\219\187\232\205\34\68\222\8\147\201\229\52\198\148\169\6\69\7\88\101\179\223\169\100\70\91\124\203\47\112\63\231\244\130\134\245\25\98\124\238\115\43\12\6\234\248\137\32",189)) or lIl1ll1IIIII("\95\79\170\89\102\77\145\218\164\230\192\38\76\145\93\197\155\219\52\220\210\245\72\111\5\86\89\190\193\175\100\78\95\39\137\104\6\42\184\164\132\135\232\79\69\79\169\127",170)) end end) end) end;




local function lllI1Il1lI(lIl1IIIlI) 
lII111llII(llI11ll111[lIl1IIIlI],lIl1IIIlI) end;

local function llIl1llIII(l1I1l1Il) 
if (# llI11ll111) == 0 then 
return  end;

if l11IlI1lI.musicShuffle and ((# llI11ll111) > 1) then 
local l1Il1IIlI1;
repeat 
l1Il1IIlI1=math.random(# llI11ll111) until l1Il1IIlI1 ~= lIlI1IIlIl;

return lllI1Il1lI(l1Il1IIlI1) end;

lllI1Il1lI((((lIlI1IIlIl - 1) + l1I1l1Il) % (# llI11ll111)) + 1) end;

local function lI1II1I1ll111() 
local lI1II1Il1=lIlllI1l1I11.musicTrack and lIlllI1l1I11.musicTrack:Get();
for lllIlI11II1,lIl11I1IIIlI1 in ipairs(llI11ll111) do 
if lIl11I1IIIlI1.label == lI1II1Il1 then 
return lllIlI11II1 end end;


return 1 end;

local function ll1I1llII1ll() 
if l11lIlIIIlII.IsPlaying then 
l111I11IlI=true;
l11lIlIIIlII:Pause() elseif l111I11IlI and (l11lIlIIIlII.TimeLength > 0) then 

l111I11IlI=false;
l11lIlIIIlII:Resume() else 

lllI1Il1lI(lI1II1I1ll111()) end end;


local function lIIIIII1I11l(lll1ll1IlIll) 
if l11lIlIIIlII.TimeLength > 0 then 
l11lIlIIIlII.TimePosition=math.clamp(l11lIlIIIlII.TimePosition + lll1ll1IlIll,0,math.max(l11lIlIIIlII.TimeLength - 0.2,0)) end end;




local function l1Il11I11l(ll1IIll1lIl1I,llI1I11lIl1) 
ll1IIll1lIl1I:ClearAllChildren();
local function l1lIlIl11I1lI(l1lI11II11,lI111Ill,llIl1IIll11l,lI1l1llIIl1,l1l1II1I1) 
local l1Ill11I=l1IIlIllI11l(lIl1ll1IIIII("\22\193\165\142\51",4),{BackgroundColor3=lIIl11IllI11l,BorderSizePixel=0,Position=UDim2.new(l1lI11II11,0,lI111Ill,0),Size=UDim2.new(llIl1IIll11l,0,lI1l1llIIl1,0),Parent=ll1IIll1lIl1I});
if l1l1II1I1 then 
l1IIlIllI11l(lIl1ll1IIIII("\117\138\23\28\148\91\90\65",116),{CornerRadius=UDim.new(0.3,0),Parent=l1Ill11I}) end end;


if llI1I11lIl1 == lIl1ll1IIIII("\208\34\161\128\3",244) then 
l1lIlIl11I1lI(0.30,0.24,0.15,0.52,true);
l1lIlIl11I1lI(0.55,0.24,0.15,0.52,true) elseif llI1I11lIl1 == lIl1ll1IIIII("\217\22\81\62",79) then 

for llllllll1Il=0,9 do 
local ll1l1Illll=(0.56 * (1 - ((llllllll1Il + 0.5) / 10))) + 0.04;
l1lIlIl11I1lI(0.34 + (llllllll1Il * 0.038),0.5 - (ll1l1Illll / 2),0.042,ll1l1Illll) end elseif llI1I11lIl1 == lIl1ll1IIIII("\114\11\129\234",51) then 


for l111Ill1II11l=0,9 do 
local l11ll1111=(0.5 * (1 - ((l111Ill1II11l + 0.5) / 10))) + 0.04;
l1lIlIl11I1lI(0.26 + (l111Ill1II11l * 0.034),0.5 - (l11ll1111 / 2),0.038,l11ll1111) end;

l1lIlIl11I1lI(0.64,0.26,0.09,0.48,true) elseif llI1I11lIl1 == lIl1ll1IIIII("\45\170\114\107",167) then 

l1lIlIl11I1lI(0.27,0.26,0.09,0.48,true);
for l1IlIlIllII=0,9 do 
local l1llI11I=(0.5 * ((l1IlIlIllII + 0.5) / 10)) + 0.04;
l1lIlIl11I1lI(0.40 + (l1IlIlIllII * 0.034),0.5 - (l1llI11I / 2),0.038,l1llI11I) end end end;



local lI1l11llII1={};
local function lllII1IIlI() 
local l1II1IIl=(l11lIlIIIlII.IsPlaying and lIl1ll1IIIII("\141\96\158\115\4",107)) or lIl1ll1IIIII("\93\221\58\41",187);
for l1lIIlI1Il1ll,l1l1111l1 in ipairs(lI1l11llII1) do 
if l1l1111l1.kind ~= l1II1IIl then 
l1l1111l1.kind=l1II1IIl;
l1Il11I11l(l1l1111l1.box,l1II1IIl) end end end;





local function lllllI11IIl(l1III111I,l1I11ll11I,l111llIIlI,lll1lI1I11I) 
local l1ll1lI1II1II=l1IIlIllI11l(lIl1ll1IIIII("\250\136\220\231\157",144),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l1I11ll11I * 1.2),Position=lll1lI1I11I or UDim2.new(),Parent=l1III111I});
l1IIlIllI11l(lIl1ll1IIIII("\216\65\107\68\118\157\127\73\48\245\165\147",119),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l111llIIlI),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll1lI1II1II});
local function lI1llI1ll111(l1I1IlllllI,lIlll1ll11l,l1lII11lI1lII,l1lIlIll1ll,lI1llll11I1,lllIlI11) 
local llI1IIIIl=l1IIlIllI11l(lIl1ll1IIIII("\201\125\175\169\87\140\119\108\22\228",103),{Size=UDim2.fromOffset(lIlll1ll11l,lIlll1ll11l),Text=lI1llll11I1 or lIl1ll1IIIII("",126),Font=Enum.Font.GothamBold,TextSize=math.floor(lIlll1ll11l * 0.32),TextColor3=lIIl11IllI11l,AutoButtonColor=false,LayoutOrder=l1I1IlllllI,Parent=l1ll1lI1II1II,BackgroundColor3=(lllIlI11 and lIlIlll1.Theme.Accent) or lIIl11IllI11l,BackgroundTransparency=(lllIlI11 and 0.25) or 0.86});




l1IIlIllI11l(lIl1ll1IIIII("\232\147\170\3\241\231\220\55",5),{CornerRadius=UDim.new(0.5,0),Parent=llI1IIIIl});
l1IIlIllI11l(lIl1ll1IIIII("\120\225\20\57\23\230\248\237",215),{Color=lIIl11IllI11l,Transparency=0.6,Thickness=1,Parent=llI1IIIIl});
local llIll1111=l1IIlIllI11l(lIl1ll1IIIII("\155\250\35\109\40\50\73",78),{Parent=llI1IIIIl});
llI1IIIIl.MouseButton1Click:Connect(function() 
lIlIlll1.Press(llIll1111);
l1lII11lI1lII() end);

if l1lIlIll1ll then 
local lIlIIl1111=l1IIlIllI11l(lIl1ll1IIIII("\75\24\88\209\22",181),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=llI1IIIIl});
l1Il11I11l(lIlIIl1111,l1lIlIll1ll);
if lllIlI11 then 
table.insert(lI1l11llII1,{box=lIlIIl1111,kind=l1lIlIll1ll}) end end end;



lI1llI1ll111(1,l1I11ll11I,function() llIl1llIII(- 1) end,lIl1ll1IIIII("\49\52\65\185",98));
lI1llI1ll111(2,l1I11ll11I,function() lIIIIII1I11l(- 10) end,nil,lIl1ll1IIIII("\38\32\17",169));
lI1llI1ll111(3,math.floor(l1I11ll11I * 1.25),ll1I1llII1ll,lIl1ll1IIIII("\127\125\107\14",124),nil,true);
lI1llI1ll111(4,l1I11ll11I,function() lIIIIII1I11l(10) end,nil,lIl1ll1IIIII("\250\231\100",242));
lI1llI1ll111(5,l1I11ll11I,function() llIl1llIII(1) end,lIl1ll1IIIII("\133\148\185\89",73));
return l1ll1lI1II1II end;



local lII11I11II=l1111IIIII:Section(lIl1ll1IIIII("\141\214\232\117\70\91",101));
local l11l11ll1lI1=lII11I11II:Paragraph(lIl1ll1IIIII("\32\124\167\78\89\82\45\222\153\185\37",238),lIl11ll11I1l);
local l1lI11llIlI=lII11I11II:Custom(64);
lllllI11IIl(l1lI11llIlI,46,10,UDim2.new(0,0,0,2));
local lIl11l111lllI=lII11I11II:Dropdown({Name=lIl1ll1IIIII("\15\229\26\254\253",250),Description=lIl1ll1IIIII("\169\118\8\219\212\238\253\137\100\9\25\222\10\89\2\240\9\29\115\14\41\82\91\6\248\149\173\108\203\170\154\5\141\189\173\106\58\147\129\250\76\36\61\252\106\118\92\199\127\59\74\160",125),Flag=lIl1ll1IIIII("\230\228\210\36\180\152\199\23\111\32",41),Options=lll11I1l1,Default=lll11I1l1[1]});
local function l1I1l1ll11l1() 
local llIl1lIll=lI1II1I1ll111();
local lIll1I1II=llI11ll111[llIl1lIll];
if not lIll1I1II then 
return  end;

local function ll1lI1II() 
if lIlI1IIlIl == llIl1lIll then 
llIlI1Ill=llIlI1Ill + 1;
l11lIlIIIlII:Stop();
l111I11IlI=false;
lIl11ll11I1l=lIl1ll1IIIII("\110\30\29\93\163\199\229\212",81) .. lIll1I1II.name end;

lIlI1IIlIl=0;
lIII1lIIII1lI();
lIl11l111lllI:Refresh(lll11I1l1);
lIl11l111lllI:Set(lll11I1l1[1],true);
lIlIlll1:Notify({Title=lIl1ll1IIIII("\163\230\35\135\202",110),Content=lIll1I1II.name .. lIl1ll1IIIII("\205\131\126\125\30\196\173\235\188\136\11\113\88\128\11\45\24\161\7\233\146\86\86",123)}) end;

if lIll1I1II.file then 
l11llIl1ll:Confirm(lIl1ll1IIIII("\89\132\103\69\53\231\248\249\133\242\12\49",139),lIll1I1II.name .. lIl1ll1IIIII("\60\44\57\190\89\98\3\177\43\117\68\161\50\56\80\146\172\173\178\205\40\242\136\11\206\243\145\45\207\211\203\3\27\8\80\118\176\206\245\149\11\87\110\129\83\73\39\184",113),lIl1ll1IIIII("\11\180\166\210\0\87",60),function() 
pcall(delfile,lIll1I1II.file);
llI1lllI1111I={};
llI1ll1I1111();
ll1lI1II() end) elseif lIll1I1II.custom then 


local ll1l11l11llI1={};
for ll1lllll1ll,lll1llI1lll in ipairs(lIlIlll1:ReadJSON(ll1IlII11Il) or {}) do 
if not (((lll1llI1lll.url == lIll1I1II.url) and (lll1llI1lll.id == lIll1I1II.id)) and (lll1llI1lll.name == lIll1I1II.name)) then 
table.insert(ll1l11l11llI1,lll1llI1lll) end end;


lIlIlll1:WriteJSON(ll1IlII11Il,ll1l11l11llI1);
ll1lI1II() else 

local l1IIl1I1l1l=lIlIlll1:ReadJSON(l11IIllIIlII) or {};
table.insert(l1IIl1I1l1l,lIll1I1II.builtin);
lIlIlll1:WriteJSON(l11IIllIIlII,l1IIl1I1l1l);
ll1lI1II() end end;


lII11I11II:Button({Name=lIl1ll1IIIII("\239\36\198\175\215\7\24\12\41\82\172\205\241\149\75\21\121\163\90\83\58",43),Description=lIl1ll1IIIII("\54\222\223\165\52\52\12\14\101\144\148\242\116\176\255\119\154\109\127\51\225\166\185\178\233\28\113\81\182\41\38\13\228\226\170\150\70\23\37\100\15\241\243\220\82\129\154\157\51\193\152\18\205\142\193\159\153\125\68\48\217\11\8\48\143\16\24\114\244\250\76\70\36\198\154",28),Action=lIl1ll1IIIII("\194\210\79\150\181\154",70),Danger=true,Callback=l1I1l1ll11l1});
lII11I11II:Button({Name=lIl1ll1IIIII("\34\50\177\109\12\45\198\101\60\118\169\242\173\3\53\217\224\148\61\231\244\220",166),Description=lIl1ll1IIIII("\124\159\158\165\112\138\210\253\205\137\198\154\169\117\5\107\172\104\14\55\211\100\11\97\252\233\178\68\63\216\236\162\49\248\183\217\82\180\189\201\41\110",72),Action=lIl1ll1IIIII("\12\102\179\234\182\92\57",222),Callback=function() 
lIlIlll1:WriteJSON(l11IIllIIlII,{});
lIII1lIIII1lI();
lIl11l111lllI:Refresh(lll11I1l1,true);
lIlIlll1:Notify({Title=lIl1ll1IIIII("\16\79\122\229\192",229),Content=lIl1ll1IIIII("\194\22\93\127\242\120\54\253\95\242\245\169\99\49\53\96\117\128\240\204\100\160\171\205",212)}) end});

lII11I11II:Toggle({Name=lIl1ll1IIIII("\152\143\126\139\96\7\221",106),Flag=lIl1ll1IIIII("\192\93\180\164\134\90\123\125\15\220\156\226",87)});
lII11I11II:Segmented({Name=lIl1ll1IIIII("\246\206\161\65\104\62\250\101\105\54\216\54\118\94\166\226\162",130),Flag=lIl1ll1IIIII("\246\148\162\84\164\157\227\50\121\41",57),Options={lIl1ll1IIIII("\142\130\42\253",22),lIl1ll1IIIII("\249\226\27\232\199\191",10),lIl1ll1IIIII("\207\174\242\154",176)},Default=lIl1ll1IIIII("\241\36\34\115",204),Callback=function(lII1l1lIIIlI) 
l11lIlIIIlII.Looped=lII1l1lIIIlI == lIl1ll1IIIII("\46\95\13\47\89\191",80) end});


lII11I11II:Slider({Name=lIl1ll1IIIII("\41\27\113\91\9\86",237),Description=lIl1ll1IIIII("\33\195\180\134\54\172\188\195\97\126\120\26\213\158\169\162\149\115\52\71\201\85\76\67\175\68\90\129\75\16\21\94\31\230\128\166\68",68),Flag=lIl1ll1IIIII("\208\175\154\5\224\223\214\41",5),Min=0,Max=300,Default=100,Increment=5,Suffix=lIl1ll1IIIII("\104",183),Callback=function(lII1lII1I1ll1) 
l11lIlIIIlII.Volume=lII1lII1I1ll1 / 100 end});

lII11I11II:Slider({Name=lIl1ll1IIIII("\217\51\100\196\204",111),Flag=lIl1ll1IIIII("\100\175\227\78\71\22\200\130\190\48",239),Min=50,Max=200,Default=100,Increment=5,Suffix=lIl1ll1IIIII("\252",63),Callback=function(lII1ll11l) 
l11lIlIIIlII.PlaybackSpeed=lII1ll11l / 100 end});




do 
local l1l11I1I11={eq=l1IIlIllI11l(lIl1ll1IIIII("\58\5\104\79\8\90\66\47\239\169\166\57\141\141\156\67\169\129\238\42",237),{Name=lIl1ll1IIIII("\151\5\67\50\5",63),Enabled=false,Parent=l11lIlIIIlII}),rev=l1IIlIllI11l(lIl1ll1IIIII("\25\52\23\232\229\238\166\89\57\101\100\39\227\244\212\71\143",233),{Name=lIl1ll1IIIII("\21\206\242\47\226\234\160\116\62",249),Enabled=false,Parent=l11lIlIIIlII}),echo=l1IIlIllI11l(lIl1ll1IIIII("\126\84\179\82\101\52\157\200\149\179\210\57\93\108\254",154),{Name=lIl1ll1IIIII("\67\190\88\117\50\250\199",155),Enabled=false,Parent=l11lIlIIIlII}),comp=l1IIlIllI11l(lIl1ll1IIIII("\18\57\185\79\42\10\153\114\100\85\152\66\51\69\156\243\167\160\193\44\92",114),{Name=lIl1ll1IIIII("\127\89\23\211\151\186\46",18),Enabled=false,Parent=l11lIlIIIlII})};





local lIllIllll=lIlIlll1.Folder .. lIl1ll1IIIII("\240\185\200\61\109\48\7\79\76\116\3\159\108\103",77);
local l1Il1lIlI1l={{lIl1ll1IIIII("\139\198\24\136",117),0,0,0},{lIl1ll1IIIII("\185\160\130\110\199\158\10\201\143\207",89),8,0,- 2},{lIl1ll1IIIII("\249\90\162\175\137\108\51\106\6\213\131\243",87),- 2,0,8},{lIl1ll1IIIII("\246\232\145\72\95",118),- 4,6,2},{lIl1ll1IIIII("\254\132\131\233",193),6,- 2,5},{lIl1ll1IIIII("\209\233\148",162),- 2,3,3},{lIl1ll1IIIII("\152\52\242\254\161\75\172\182\208\41",39),7,- 1,6},{lIl1ll1IIIII("\226\18\106\29\238",216),4,3,- 6},{lIl1ll1IIIII("\51\4\93\184\208\251",82),- 3,1,8}};



local llIII1IIl1={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1lI1IIl,ll1I1IIll={},{};
local function lllll1IlII1II() 
l1lI1IIl,ll1I1IIll={},{};
for ll1llll1,llII111l11I in ipairs(l1Il1lIlI1l) do 
l1lI1IIl[llII111l11I[1]]={llII111l11I[2],llII111l11I[3],llII111l11I[4]};
table.insert(ll1I1IIll,llII111l11I[1]) end;

for l11I1Il11ll,ll11lll1lll1I in ipairs(lIlIlll1:ReadJSON(lIllIllll) or {}) do 
l1lI1IIl[ll11lll1lll1I.name]={ll11lll1lll1I.low,ll11lll1lll1I.mid,ll11lll1lll1I.high,custom=true};
table.insert(ll1I1IIll,ll11lll1lll1I.name) end end;


lllll1IlII1II();
local function lIIIII1l1l() 
pcall(function() 
l1l11I1I11.eq.Enabled=l11IlI1lI.musicEq == true;
l1l11I1I11.eq.LowGain=math.clamp(l11IlI1lI.musicEqLow or 0,- 10,10);
l1l11I1I11.eq.MidGain=math.clamp(l11IlI1lI.musicEqMid or 0,- 10,10);
l1l11I1I11.eq.HighGain=math.clamp(l11IlI1lI.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIl1ll1lIl1=llIII1IIl1[l11IlI1lI.musicReverb or lIl1ll1IIIII("\162\151\125",123)];
l1l11I1I11.rev.Enabled=lIl1ll1lIl1 ~= nil;
if lIl1ll1lIl1 then 
l1l11I1I11.rev.DecayTime,l1l11I1I11.rev.Diffusion,l1l11I1I11.rev.Density,l1l11I1I11.rev.DryLevel,l1l11I1I11.rev.WetLevel=lIl1ll1lIl1[1],lIl1ll1lIl1[2],1,0,lIl1ll1lIl1[3] end end);


pcall(function() 
l1l11I1I11.echo.Enabled=l11IlI1lI.musicEcho == true;
l1l11I1I11.echo.Delay=math.clamp((l11IlI1lI.musicEchoDelay or 35) / 100,0.05,1);
l1l11I1I11.echo.Feedback,l1l11I1I11.echo.DryLevel=0.4,0;
l1l11I1I11.echo.WetLevel=(- 24) + (0.24 * (l11IlI1lI.musicEchoMix or 50)) end);

pcall(function() 
l1l11I1I11.comp.Enabled=l11IlI1lI.musicLoud == true;
l1l11I1I11.comp.Threshold,l1l11I1I11.comp.Ratio,l1l11I1I11.comp.Attack,l1l11I1I11.comp.Release,l1l11I1I11.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local ll1ll1111llll=l1111IIIII:Section(lIl1ll1IIIII("\132\183\209\46\68\150\0\212\201",226));
ll1ll1111llll:Toggle({Name=lIl1ll1IIIII("\136\96\142\145\253\59\146\202\206",91),Description=lIl1ll1IIIII("\142\48\246\237\176\25\183\176\220\106\115\56\33\184\85\102\2\142\39\116\74\188\33\104\68\143\195\174\167\136\97\153\147\20\206\157\204\54\214\152\177\15\65\5\84\95\165",39),Flag=lIl1ll1IIIII("\205\54\167\154\5\240\206",244),Callback=lIIIII1l1l});
local llIlll11=ll1ll1111llll:Dropdown({Name=lIl1ll1IIIII("\153\104\53\20\1\114",47),Flag=lIl1ll1IIIII("\6\50\216\36\5\78\169\198\83\67\55\202\188",202),Options=ll1I1IIll,Default=lIl1ll1IIIII("\198\15\85\103",212),Callback=function(l11l1IIIllIl) 
local l1IlI1ll11I1l=l1lI1IIl[l11l1IIIllIl];
if l1IlI1ll11I1l and lIlllI1l1I11.musicEqLow then 
lIlllI1l1I11.musicEqLow:Set(l1IlI1ll11I1l[1]);
lIlllI1l1I11.musicEqMid:Set(l1IlI1ll11I1l[2]);
lIlllI1l1I11.musicEqHigh:Set(l1IlI1ll11I1l[3]) end end});


ll1ll1111llll:Slider({Name=lIl1ll1IIIII("\233\208\242\30",9),Flag=lIl1ll1IIIII("\132\79\3\110\103\35\240\218\210\79",15),Min=- 10,Max=10,Default=0,Suffix=lIl1ll1IIIII("\16\115\192",230),Callback=lIIIII1l1l});
ll1ll1111llll:Slider({Name=lIl1ll1IIIII("\147\234\36",94),Flag=lIl1ll1IIIII("\241\174\163\59\214\135\144\25\226\245",241),Min=- 10,Max=10,Default=0,Suffix=lIl1ll1IIIII("\73\222\178",143),Callback=lIIIII1l1l});
ll1ll1111llll:Slider({Name=lIl1ll1IIIII("\11\211\223\197\8\71",44),Flag=lIl1ll1IIIII("\163\104\20\50\196\12\19\71\181\253\181",184),Min=- 10,Max=10,Default=0,Suffix=lIl1ll1IIIII("\158\9\53",200),Callback=lIIIII1l1l});
local ll1llllI=ll1ll1111llll:Input({Name=lIl1ll1IIIII("\109\40\12\159\102\125\25\171\78\41\72",133),Placeholder=lIl1ll1IIIII("\86\46\155\46\57\78\166\226",186)});
ll1ll1111llll:Button({Name=lIl1ll1IIIII("\24\48\23\232\183\237\134\22\33\114\32\18\247\247\194\65\143",233),Description=lIl1ll1IIIII("\0\52\4\253\228\172\129\94\41\43\99\23\247\224\212\74\143\225\179\124\148\143\73\134\177\210\212\210\116\12\37\148\63\3\36\207\27\9",233),Action=lIl1ll1IIIII("\92\69\59\251",157),Callback=function() 
local l1III1IIll1lI=ll1llllI:Get():gsub(lIl1ll1IIIII("\81\1\62\181",157),lIl1ll1IIIII("",66)):gsub(lIl1ll1IIIII("\250\167\150\106",77),lIl1ll1IIIII("",144));
if (l1III1IIll1lI == lIl1ll1IIIII("",231)) or (l1lI1IIl[l1III1IIll1lI] and (not l1lI1IIl[l1III1IIll1lI].custom)) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\211\182\115\55\122",30),Content=lIl1ll1IIIII("\197\239\228\26\56\78\138\47\46\16\171\3\231\134\93\86\103\105\22\175\145\208\79\131\219\135\105\152\133\254\220\200",178),Type=lIl1ll1IIIII("\54\39\86\161\193\17\157",98)});
return  end;

local lI11IllIl={};
for l1lIIIIlIlI1,llIl111l in ipairs(lIlIlll1:ReadJSON(lIllIllll) or {}) do 
if llIl111l.name ~= l1III1IIll1lI then 
table.insert(lI11IllIl,llIl111l) end end;


table.insert(lI11IllIl,{name=l1III1IIll1lI,low=l11IlI1lI.musicEqLow or 0,mid=l11IlI1lI.musicEqMid or 0,high=l11IlI1lI.musicEqHigh or 0});
lIlIlll1:WriteJSON(lIllIllll,lI11IllIl);
lllll1IlII1II();
llIlll11:Refresh(ll1I1IIll,true);
llIlll11:Set(l1III1IIll1lI,true);
ll1llllI:Set(lIl1ll1IIIII("",216),true);
lIlIlll1:Notify({Title=lIl1ll1IIIII("\178\129\238\199\135",109),Content=lIl1ll1IIIII("\171\133\126\142\147\239\136\196",90) .. (l1III1IIll1lI .. lIl1ll1IIIII("\178\151\81\152\181\154\103\203",70))}) end});

ll1ll1111llll:Button({Name=lIl1ll1IIIII("\155\177\209\43\112\54\120\89\88\54\12\143\119\108\93\229\95\54\72\141\209\183",77),Description=lIl1ll1IIIII("\150\4\76\14\84\70\163\195\254\109\83\94\37\144\92\93\105\233\177\145\129\226\65\85\124\246\119\63\240\89\231\253\149\111\52\114\112",63),Action=lIl1ll1IIIII("\125\175\236\178\160\51",223),Danger=true,Callback=function() 
local ll11IIlI=llIlll11:Get();
if not ((ll11IIlI and l1lI1IIl[ll11IIlI]) and l1lI1IIl[ll11IIlI].custom) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\13\214\135\186\37",20),Content=lIl1ll1IIIII("\16\14\177\98\51\64\221\48\110\92\150\174\176\177\217\53\240\152\21\215\163\207\49\192\205\198\20\77\89\40\85\165\211\243\220",150),Type=lIl1ll1IIIII("\234\121\165\179\124\151\100",103)});
return  end;

local lI1IIII1IlI={};
for lII1lll1ll1l1,lI1I11Il111l1 in ipairs(lIlIlll1:ReadJSON(lIllIllll) or {}) do 
if lI1I11Il111l1.name ~= ll11IIlI then 
table.insert(lI1IIII1IlI,lI1I11Il111l1) end end;


lIlIlll1:WriteJSON(lIllIllll,lI1IIII1IlI);
lllll1IlII1II();
llIlll11:Refresh(ll1I1IIll,true);
llIlll11:Set(lIl1ll1IIIII("\57\24\124\90",237)) end});


local lIlIlI111IIIl=l1111IIIII:Section(lIl1ll1IIIII("\60\236\166\242\247\226\2",159));
lIlIlI111IIIl:Segmented({Name=lIl1ll1IIIII("\115\67\50\202\186\189",2),Description=lIl1ll1IIIII("\54\22\240\24\5\59\92\14\84\22\6\240\151\162\106\146\132\178\69\169\198\233\49\113\198\195\182",218),Flag=lIl1ll1IIIII("\195\166\99\71\10\44\105\145\213\229\96",46),Options={lIl1ll1IIIII("\144\178\219",77),lIl1ll1IIIII("\93\126\101\26",124),lIl1ll1IIIII("\241\43\108\59",95),lIl1ll1IIIII("\62\153\67\85\80\189\81\89\53",135)},Default=lIl1ll1IIIII("\70\188\246",239),Callback=lIIIII1l1l});
lIlIlI111IIIl:Toggle({Name=lIl1ll1IIIII("\169\253\1\97",195),Flag=lIl1ll1IIIII("\148\127\51\126\119\83\146\238\194",31),Callback=lIIIII1l1l});
lIlIlI111IIIl:Slider({Name=lIl1ll1IIIII("\68\101\12\224\200\219\95\157\154\142",34),Flag=lIl1ll1IIIII("\66\49\94\151\215\134\171\210\34\110\156\16\210\192",189),Min=5,Max=100,Default=35,Suffix=lIl1ll1IIIII("\251\66\98",121),Callback=lIIIII1l1l});
lIlIlI111IIIl:Slider({Name=lIl1ll1IIIII("\216\123\191\178\53\138\119\106\28\228\167\227\252",103),Flag=lIl1ll1IIIII("\193\158\147\235\6\119\114\236\52\236\248\5",193),Min=0,Max=100,Default=50,Suffix=lIl1ll1IIIII("\9",0),Callback=lIIIII1l1l});
lIlIlI111IIIl:Toggle({Name=lIl1ll1IIIII("\224\177\92\42\11\181\124\102\13\211\52\63\66\134",131),Description=lIl1ll1IIIII("\229\53\177\157\21\149\208\198\43\129\206\207\1\2\3\29\92\166\201\230\214\68\65\103\207\92\75\60\241\161\197\147\245\10\81\103\166\38\48\253\24\242\186\161\113\46\121\119\98",244),Flag=lIl1ll1IIIII("\98\81\62\247\183\175\135\239\9",157),Callback=lIIIII1l1l});
task.defer(lIIIII1l1l) end;



local lllI111I,lll111llll1,lllII11Il1ll1;
local function lI1IlI11IIIIl(lIl1lI11llI1l) 
if not lllI111I then 
return  end;

local l11I1I1II1ll=workspace.CurrentCamera;
local llIl11Il=(l11I1I1II1ll and l11I1I1II1ll.ViewportSize) or Vector2.new(800,600);
local lI111l1III=math.clamp(lllI111I.Position.X.Offset,6,math.max(6,(llIl11Il.X - lllI111I.AbsoluteSize.X) - 6));
local l1l1Il111l=math.clamp(lllI111I.Position.Y.Offset,6,math.max(6,(llIl11Il.Y - lllI111I.AbsoluteSize.Y) - 6));
local ll11IlII=UDim2.fromOffset(lI111l1III,l1l1Il111l);
if lIl1lI11llI1l then 
lIlIlll1.Tween(lllI111I,nil,{Position=ll11IlII}) else 

lllI111I.Position=ll11IlII end end;


local function lI1lllIl1I11() 
if lllI111I then 
return  end;

local llIlIlII1=workspace.CurrentCamera;
local llII1l1ll11=(llIlIlII1 and llIlIlII1.ViewportSize) or Vector2.new(800,400);
local lIll1111l1=lIlIlll1:ReadJSON(lIIl1IlIlIl1I) or {};
lllI111I=l1IIlIllI11l(lIl1ll1IIIII("\106\24\76\87\45",0),{Name=ll11I11l:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lIll1111l1.x or ((llII1l1ll11.X / 2) - 150),lIll1111l1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lIlIlll1.Gui});




l1IIlIllI11l(lIl1ll1IIIII("\20\15\103\160\218\17\159\67",98),{CornerRadius=UDim.new(0,28),Parent=lllI111I});
lllII11Il1ll1=l1IIlIllI11l(lIl1ll1IIIII("\21\46\129\106\114\67\214",150),{Scale=(l11IlI1lI.musicHudSize or 100) / 100,Parent=lllI111I});

local lI11I11llIlIl=l1IIlIllI11l(lIl1ll1IIIII("\133\190\49\205\241\208\40\192",6),{Color=lIIl11IllI11l,Thickness=1.4,Transparency=0.35,Parent=lllI111I});
l1IIlIllI11l(lIl1ll1IIIII("\104\241\48\15\20\253\10\29\119\94",199),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lI11I11llIlIl});

local l1111l111lI=l1IIlIllI11l(lIl1ll1IIIII("\217\230\156\99\33",13),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lIIl11IllI11l,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lllI111I});
l1IIlIllI11l(lIl1ll1IIIII("\190\142\104\162\148\229\61\100",74),{CornerRadius=UDim.new(0,28),Parent=l1111l111lI});
l1IIlIllI11l(lIl1ll1IIIII("\168\72\172\114\0\198\145\218\226\138",107),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1111l111lI});
local lIl1lll1II=l1IIlIllI11l(lIl1ll1IIIII("\29\255\168\147\168\231\3\83\113",175),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIIl11IllI11l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lIl11ll11I1l,Parent=lllI111I});
local lIllI111llIl=l1IIlIllI11l(lIl1ll1IIIII("\249\84\163\164\253\19\106\42\48",59),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lIl1ll1IIIII("",239),Parent=lllI111I});
local lI11lI1ll1I=l1IIlIllI11l(lIl1ll1IIIII("\233\36\211\180\227\23\76\11\35\80",43),{Text=lIl1ll1IIIII("\149",23),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIIl11IllI11l,AutoButtonColor=false,BackgroundColor3=lIIl11IllI11l,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lllI111I});
l1IIlIllI11l(lIl1ll1IIIII("\104\241\52\18\7\247\6\10",199),{CornerRadius=UDim.new(0.5,0),Parent=lI11lI1ll1I});
lI11lI1ll1I.MouseButton1Click:Connect(function() 
if lIlllI1l1I11.musicHud then 
lIlllI1l1I11.musicHud:Set(false) end end);


local lIl11ll111I=l1IIlIllI11l(lIl1ll1IIIII("\24\255\246\198\82",40),{BackgroundColor3=lIIl11IllI11l,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lllI111I});
l1IIlIllI11l(lIl1ll1IIIII("\59\244\196\212\53\199\167\221",24),{CornerRadius=UDim.new(0.5,0),Parent=lIl11ll111I});
local l1Il1I1I1I1I=l1IIlIllI11l(lIl1ll1IIIII("\106\25\1\111\128",65),{BackgroundColor3=lIlIlll1.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lIl11ll111I});
l1IIlIllI11l(lIl1ll1IIIII("\251\154\83\65\27\16\105\149",46),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1I1I1I1I});
lllllI11IIl(lllI111I,42,8,UDim2.new(0,0,0,62));
lll111llll1={title=lIl1lll1II,clock=lIllI111llIl,fill=l1Il1I1I1I1I};


local lIl1lllllIIll,l1111I1Il1ll,lllIlI1I11;
lllI111I.InputBegan:Connect(function(l1III11lll1l) 
if l11IlI1lI.musicHudLock then 
return  end;

if (l1III11lll1l.UserInputType == Enum.UserInputType.Touch) or (l1III11lll1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl1lllllIIll,l1111I1Il1ll,lllIlI1I11=true,lllI111I.Position,l1III11lll1l.Position end end);


lllIl1IIl1llI(l11IIIIl1.InputChanged:Connect(function(l1llllll) 
if lIl1lllllIIll and ((l1llllll.UserInputType == Enum.UserInputType.Touch) or (l1llllll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1l11lI1l=l1llllll.Position - lllIlI1I11;
lllI111I.Position=UDim2.fromOffset(l1111I1Il1ll.X.Offset + l1l11lI1l.X,l1111I1Il1ll.Y.Offset + l1l11lI1l.Y) end end));


lllIl1IIl1llI(l11IIIIl1.InputEnded:Connect(function(lIl1l11IllI1) 
if lIl1lllllIIll and ((lIl1l11IllI1.UserInputType == Enum.UserInputType.Touch) or (lIl1l11IllI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl1lllllIIll=false;
lI1IlI11IIIIl(true);
task.delay(0.25,function() 
if lllI111I then 
lIlIlll1:WriteJSON(lIIl1IlIlIl1I,{x=lllI111I.Position.X.Offset,y=lllI111I.Position.Y.Offset}) end end) end end));




task.defer(lI1IlI11IIIIl) end;

local llIIl1lI=l1111IIIII:Section(lIl1ll1IIIII("\16\200\37\9\33\178\244\190\85\59\219",203));
llIIl1lI:Toggle({Name=lIl1ll1IIIII("\45\234\250\218\6\133\147\146\102\132\136",52),Description=lIl1ll1IIIII("\191\67\198\146\214\239\136\126\14\32\146\14\31\46\224\6\78\112\177\28\77\30\59\206\132\191\98\233\143\190\90\233\254\243\33\107\42\203\240\23\109\86\226\41\96\3\147\126\127\3\208\253\229\254\220\53\181\129\11\214\246\204\99\196\208\199\64\80\28\54\72\249\128\195\128\72\84\47\186\65\14\50\254\215\158\150\233\21\85",126),Flag=lIl1ll1IIIII("\3\200\244\210\36\225\183\203",24),Callback=function(lI1111IlI11) 
if lI1111IlI11 then 
lI1lllIl1I11();
lllI111I.Visible=true elseif lllI111I then 

lllI111I.Visible=false end end});


llIIl1lI:Slider({Name=lIl1ll1IIIII("\208\8\229\201\225\114\52\126\21\123\155\174\214\121\181\176",11),Flag=lIl1ll1IIIII("\33\126\115\11\230\218\196\64\168\168\139\120",33),Min=60,Max=160,Default=100,Increment=5,Suffix=lIl1ll1IIIII("\238",106),Callback=function(llIII1llI1) 
if lllII11Il1ll1 then 
lllII11Il1ll1.Scale=llIII1llI1 / 100;
task.defer(lI1IlI11IIIIl,true) end end});


llIIl1lI:Toggle({Name=lIl1ll1IIIII("\129\126\152\155\177\63\129\193\213\238\105\18\52\185\122\23",91),Description=lIl1ll1IIIII("\206\142\166\60\144\201\176\81\239\137\226\40\125\205\207\250\90\34\60\178\51\96\70\192\127\32\82\187\231\187\248\195\201",37),Flag=lIl1ll1IIIII("\114\148\137\14\199\170\192\214\188\124\7\40",108)});
llIIl1lI:Button({Name=lIl1ll1IIIII("\30\111\62\63\92\27\49\2\128\84\39\75\171\72\59\74\142\154\141\165\203\34\88\146\17\195",96),Action=lIl1ll1IIIII("\15\196\56\5\117",203),Callback=function() 
pcall(function() 
lIlIlll1:WriteJSON(lIIl1IlIlIl1I,{}) end);

if lllI111I then 
local l111l11I=workspace.CurrentCamera;
local lIIIl11lIl11l=(l111l11I and l111l11I.ViewportSize) or Vector2.new(800,400);
lllI111I.Position=UDim2.fromOffset((lIIIl11lIl11l.X / 2) - 150,76);
lI1IlI11IIIIl(true) end end});




local lII11IlIl1lI1=l1111IIIII:Section(lIl1ll1IIIII("\81\151\224\131\123\176\188\138\108",68));
local l1I11III1ll;
local function lIIIlI1l() 
for l1l1ll11IIl1,lIIII1ll1 in ipairs(l1I11III1ll or {}) do 
for llIlllIIlII1,l11llIIllI in ipairs(lIIII1ll1.rows) do 
l11llIIllI._frame.Visible=(l11IlI1lI.musicAdd or lIl1ll1IIIII("\195\22\101\81\245\45",196)) == lIIII1ll1.name end end end;



lII11IlIl1lI1:Segmented({Name=lIl1ll1IIIII("\157\202\221\254\147\18\208\232",243),Flag=lIl1ll1IIIII("\208\77\132\148\150\88\135\156",71),Options={lIl1ll1IIIII("\47\95\28\56\91\163",80),lIl1ll1IIIII("\144\243\179\65",240),lIl1ll1IIIII("\153\179",6),lIl1ll1IIIII("\13\56\13\232",233)},Default=lIl1ll1IIIII("\188\97\12\204\151\235",125),Callback=function() 
task.defer(lIIIlI1l) end});

local ll1l11lll111={};
local l11l1I1Il1ll=lII11IlIl1lI1:Input({Name=lIl1ll1IIIII("\61\216\230\201\36\193\226\253\19\88\17\37\64\235\193\14\141\68\84",24),Placeholder=lIl1ll1IIIII("\173\236\46\121\121\193\174\23\33\21\166\96\96\91",94)});
local l1II11II;
local function l1111I11I() 
local l1lIl11Il11=l1II11II:Get();
for lI1llIlI1l1,lI11IllII in ipairs(ll1l11lll111) do 
if lI11IllII.label == l1lIl11Il11 then 
return lI11IllII end end end;



local llI1l1I1I1=lII11IlIl1lI1:Button({Name=lIl1ll1IIIII("\207\190\177\32\214\170",241),Description=lIl1ll1IIIII("\149\5\79\28\7\22\184\200\173\90\72\79\105\134\75\15\58\186\191\144\138\166\0\67\121\241\56\125\230\13\236\234\156",63),Action=lIl1ll1IIIII("\146\163\197\61\75\151",226),Callback=function() 
local l1l1IIIlllIl=l11l1I1Il1ll:Get():gsub(lIl1ll1IIIII("\112\118\227\133",174),lIl1ll1IIIII("",60)):gsub(lIl1ll1IIIII("\37\84\185\109",214),lIl1ll1IIIII("",119));
if (# l1l1IIIlllIl) < 2 then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\1\127\62\51\75",96),Content=lIl1ll1IIIII("\89\241\215\200\165\8\147\219\166\116\55\71\11\116\193\215\239\108\190\174\97\217\101\113\11\249\180\185",247),Type=lIl1ll1IIIII("\186\41\149\131\172\71\148",55)});
return  end;

task.spawn(function() 
lIl11ll11I1l=lIl1ll1IIIII("\111\30\17\64\182\202\232\154\76\31\47\195",81);
local l1l1I11lIlllI=pcall(function() 
local l1l1lIIlII=lII1IlI11I({Url=lIl1ll1IIIII("\8\247\224\195\85\207\208\220\126\145\147\20\138\144\218\208\156\124\28\109\213\10\2\108\219\30\5\123\182\253\93\15\51\198\134\165\47\246\250\252\73\240\245\234\37\112\62\55\164\67\40\2\181\96\32\16\240\63\63\90\201\129\245\228\203\38\173\132\9\199\219\142",52) .. ll11I11l:UrlEncode(l1l1IIIlllIl),Method=lIl1ll1IIIII("\215\54\80",196)});
local lII1Il111l111={};
for lIlIlIl1l1Il,lII1lIlII1l in ipairs(ll11I11l:JSONDecode(l1l1lIIlII.Body).data or {}) do 
table.insert(lII1Il111l111,tostring(lII1lIlII1l.id)) end;

if (# lII1Il111l111) == 0 then 
lIl11ll11I1l=lIl1ll1IIIII("\98\4\64\112\128\193\228\104\175\82\49\155\104\110\101",65) .. l1l1IIIlllIl;
return  end;

local llIIl1lIIl1ll=lII1IlI11I({Url=lIl1ll1IIIII("\84\58\237\142\166\122\176\202\188\81\162\147\175\48\119\61\192\177\81\96\6\191\98\58\89\222\52\60\83\157\240\226\175\203\203\168\156\3\218\170\203\112\132\169\213\7\85\12\99\90\172\218\228\153\67\70\50\176\72\67\52\230\225\139\143\179",19) .. table.concat(lII1Il111l111,lIl1ll1IIIII("\225",91)),Method=lIl1ll1IIIII("\107\46\52",65)});
local l11Ill1l,l1l11I1Il,ll1lIIIl1={},{},{};
for l1I1111lII1I,l1lIllIIl in ipairs(ll11I11l:JSONDecode(llIIl1lIIl1ll.Body).data or {}) do 
local lI1ll1ll11II=l1lIllIIl.asset;
local l111I11I=lI1ll1ll11II and lI1ll1ll11II.audioDetails;
if (lI1ll1ll11II and l111I11I) and (l111I11I.audioType ~= lIl1ll1IIIII("\194\249\225\17\124\106\204\39\46\4\255",178)) then 
local lllI1lI1IIIl=((l111I11I.title or lI1ll1ll11II.name) or lIl1ll1IIIII("\19\8\188\110",150)) .. (lIl1ll1IIIII("\46\240\7",120) .. (l111I11I.artist or lIl1ll1IIIII("\159",118)));
local ll11I1IIIl=lllI1lI1IIIl;
l1l11I1Il[lllI1lI1IIIl]=(l1l11I1Il[lllI1lI1IIIl] or 0) + 1;
if l1l11I1Il[lllI1lI1IIIl] > 1 then 
ll11I1IIIl=lllI1lI1IIIl .. (lIl1ll1IIIII("\29\233",171) .. (l1l11I1Il[lllI1lI1IIIl] .. lIl1ll1IIIII("\117",115))) end;

table.insert(l11Ill1l,{label=ll11I1IIIl,name=lllI1lI1IIIl,id=tostring(lI1ll1ll11II.id)});
table.insert(ll1lIIIl1,ll11I1IIIl) end end;


ll1l11lll111=l11Ill1l;
l1II11II:Refresh(ll1lIIIl1);
if ll1lIIIl1[1] then 
l1II11II:Set(ll1lIIIl1[1],true) end;

lIl11ll11I1l=(((# l11Ill1l) > 0) and ((# l11Ill1l) .. lIl1ll1IIIII("\144\33\65\112\3\201\219\240\65\145\250\190\119\57\69\13\110\134\148\242\104\177\255\99\141\100\105\52\164\146\249\243\233\83\118\70\229\48\35\23",228))) or (lIl1ll1IIIII("\35\101\57\239\60\55\14\6\191\242\146\123\42\119\56\12\146\232\137",213) .. l1l1IIIlllIl) end);

if not l1l1I11lIlllI then 
lIl11ll11I1l=lIl1ll1IIIII("\72\50\218\47\53\83\232\224\176\191\56\218\188",186);
lIlIlll1:Notify({Title=lIl1ll1IIIII("\100\143\195\174\167",207),Content=lIl1ll1IIIII("\163\108\97\95\194\27\88\7\191\19\31\134\71\10\21\70\24\246\196\145\89\135\131\172\87\209\139\226\48\123\202\130\179\87\27\33\163\59",180),Type=lIl1ll1IIIII("\150\135\246\1\97\113\253",194)}) end end) end});



l1II11II=lII11IlIl1lI1:Dropdown({Name=lIl1ll1IIIII("\239\158\145\192\54\74\33\6\206\194\244\1\195\223",209),Flag=lIl1ll1IIIII("\145\207\142\163\219\25\73\136\11\193\195",208),Options={}});
local ll1I1lI1=lII11IlIl1lI1:Button({Name=lIl1ll1IIIII("\110\79\129\199\217\188\217\36\85\107\6",190),Action=lIl1ll1IIIII("\91\125\64\180",169),Callback=function() 
local ll1llI1lIlll1=l1111I11I();
if ll1llI1lIlll1 then 
lII111llII({name=ll1llI1lIlll1.name,id=ll1llI1lIlll1.id},0) else 

lIlIlll1:Notify({Title=lIl1ll1IIIII("\173\118\103\90\197",180),Content=lIl1ll1IIIII("\124\33\76\140\215\171\232\220\34\88\217\29\147\202\230\59\216\148\187\7\86\0\12\36",189),Type=lIl1ll1IIIII("\138\251\219\66\170\167\158",69)}) end end});


local l1IlIIl1lII=lII11IlIl1lI1:Button({Name=lIl1ll1IIIII("\8\254\180\199\150\227\18\67\113\236\119\41\250\89\238\225\217\122\44\118\109\122\152\245\217",175),Description=lIl1ll1IIIII("\6\244\30\0\98\242\1\91\28\39\247\222\161\40\250\197\137\83\170\131\234\98\116\54\223\170",219),Action=lIl1ll1IIIII("\113\183\192",100),Callback=function() 
local ll1lllIl1l=l1111I11I();
if not ll1lllIl1l then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\76\115\23\230\139",34),Content=lIl1ll1IIIII("\210\227\133\125\11\87\154\23\20\5\187\28\86\104\71\8\86\22\18\246\138\188\62\207",162),Type=lIl1ll1IIIII("\171\250\226\252\28\108\70",177)});
return  end;

local l1I11lI1=lIlIlll1:ReadJSON(ll1IlII11Il) or {};
table.insert(l1I11lI1,{name=ll1lllIl1l.name,id=ll1lllIl1l.id});
lIlIlll1:WriteJSON(ll1IlII11Il,l1I11lI1);
lIII1lIIII1lI();
lIl11l111lllI:Refresh(lll11I1l1,true);
lIlIlll1:Notify({Title=lIl1ll1IIIII("\49\78\67\27\246",17),Content=ll1lllIl1l.name .. lIl1ll1IIIII("\174\60\195\255\2\237\130\187\115\122\105\2\125\203\216\233\127\174\188\203\155\112\97\11\162",248)}) end});


local ll11lIIl1ll=lII11IlIl1lI1:Input({Name=lIl1ll1IIIII("\133\193\204\172\213\12\214\235\214\97\197\161\204\7",243),Placeholder=lIl1ll1IIIII("\237\254\210\90\92\97\180",118)});
local ll1I1lllI=lII11IlIl1lI1:Input({Name=lIl1ll1IIIII("\224\120\244\237\137\96\125\99",87),Placeholder=lIl1ll1IIIII("\165\60\147\157\182\19\220\199\167\116\62\136\215\169\79\17\115\181\103\46",55)});
local lllIll1llIIII=lII11IlIl1lI1:Button({Name=lIl1ll1IIIII("\254\208\185\78\73\10\88\102\180\212\226",45),Description=lIl1ll1IIIII("\180\190\48\252\128\171\3\169\183\237\43\62\45\193\252\86\46\71\252\100\99\28\147\51\39\95\149\160\233\151\216\96\163\215\17\216\245\218\39\133\202\204\64\74\17\43\28\163\210\230\145\66\19\99\186\70\90",38),Action=lIl1ll1IIIII("\254\37\62",204),Callback=function() 
local lIIllI11l1IIl=ll1I1lllI:Get():gsub(lIl1ll1IIIII("\106\162",60),lIl1ll1IIIII("",146));
if not lIIllI11l1IIl:match(lIl1ll1IIIII("\119\146\196\179\180\213\126\236\210\87",207)) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\195\134\67\39\106",14),Content=lIl1ll1IIIII("\154\219\21\46\37\55\66\172\112\26\151\74\119\31\176\81\95\81\148\158\142\167\200\63\0\111\6\221\195\181\124\154\142\188\98\14\1\10\120\151\195\173\45\246\3\126\141\97\62\51\239\183\247\154\188\4\116\85\243\32\52\7\7\181\239\135\16\47\103\62\33\215\163\151\68\144\175\154\45",78),Type=lIl1ll1IIIII("\250\48\201\222\184\124\79",27)});
return  end;

local l11lIl11l1II=ll11lIIl1ll:Get();
if l11lIl11l1II == lIl1ll1IIIII("",141) then 
l11lIl11l1II=(lIIllI11l1IIl:match(lIl1ll1IIIII("\181\58\213\143\156\41\113\58\66\59\158\165\129",11)) or lIl1ll1IIIII("\49\66\16\1\250\140\166",17)):gsub(lIl1ll1IIIII("\107\184\213\235",56),lIl1ll1IIIII("\49",50)) end;

local l11IIl1IlI=lIlIlll1:ReadJSON(ll1IlII11Il) or {};
table.insert(l11IIl1IlI,{name=l11lIl11l1II,url=lIIllI11l1IIl});
lIlIlll1:WriteJSON(ll1IlII11Il,l11IIl1IlI);
lIII1lIIII1lI();
lIl11l111lllI:Refresh(lll11I1l1,true);
lIl11l111lllI:Set(l11lIl11l1II,true);
ll1I1lllI:Set(lIl1ll1IIIII("",220),true);
ll11lIIl1ll:Set(lIl1ll1IIIII("",88),true);
lIlIlll1:Notify({Title=lIl1ll1IIIII("\240\175\154\5\224",5),Content=l11lIl11l1II .. lIl1ll1IIIII("\142\28\35\31\226\13\162\155\83\90\73\98\29\171\128\210\77\153\217",216)}) end});

local l1IIl1Il1II1=lII11IlIl1lI1:Input({Name=lIl1ll1IIIII("\233\238\211\49\200\196\133\7\73\31\25\93\245\235\197",25),Placeholder=lIl1ll1IIIII("\234\138\170\48\116\82\80\41\218\178\173\37\225\225\220",29),Numeric=true});
local lllIIlIl1l11=lII11IlIl1lI1:Button({Name=lIl1ll1IIIII("\156\230\172\163\136\218\169\143\7\210\167\242\3",224),Description=lIl1ll1IIIII("\164\169\71\180\198\242\55\99\129\206\161\78\58\127\179\101",74),Action=lIl1ll1IIIII("\27\61\0\244",233),Callback=function() 
local lIll1l1l=tostring(l1IIl1Il1II1:Get()):gsub(lIl1ll1IIIII("\133\195",118),lIl1ll1IIIII("",123));
if lIll1l1l == lIl1ll1IIIII("",104) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\204\243\151\102\11",162),Content=lIl1ll1IIIII("\53\253\144\166\68\197\142\173\15\144\159\243\61\125\133\235\132\3\18\58\180\102\107\125",36),Type=lIl1ll1IIIII("\188\134\121\131\111\5\223",106)});
return  end;

lII111llII({name=lIl1ll1IIIII("\26\226\31\244\249\219\65\2\49",250) .. lIll1l1l,id=lIll1l1l},0) end});

local l1IIl11lII=lII11IlIl1lI1:Paragraph(lIl1ll1IIIII("\113\55\185\152\188\44\250\150",19),lIl1ll1IIIII("\173\252\32\151\137\243\156\20\80\49\171\117\6\44\131\44\48\119\175\190\157\75\48\195\161\192\33\169\228\192\65\190\189\195\17\109\44\126\74\168\60\19\135\75\35\23\133\76\82\70\147\158\152\190\204\119\30\39\54\204\223\251\50\149\144\243\71\65\27\21\127\151\209\244\103\240\13\63\183\109\123\58\160\173\241\129\235\87\117\87\178\32\61\79\7\253\235\211\100\60\104\125\7\167\252\222\81\141\227\157\122\197\138\11\197\147\202\235\144\97\5\52\156",110));
local ll1IIlIlllll=lII11IlIl1lI1:Button({Name=lIl1ll1IIIII("\13\96\161\240\249\67\37\151\166\142\62\236\224",222),Description=lIl1ll1IIIII("\182\190\44\253\144\255\13\168\174\176\96\127\55\202\252\25\47\0\181\41\117\70\223\48\61\19\153\224\233\170\196\34\240\128\13\203\232\204\51\196\221\198\64\88\22\34\88\178\210",38),Action=lIl1ll1IIIII("\254\169\184\50",21),Callback=function() 
local llIl1111=llI1ll1I1111();
lIII1lIIII1lI();
lIl11l111lllI:Refresh(lll11I1l1,true);
l1IIl11lII:Set(lIl1ll1IIIII("\54\14\187\27\31\119\77\21",218),((llIl1111 == 0) and lIl1ll1IIIII("\177\155\189\207\145\215\209\165\61\28\32\160\6\26\121\195\32\17\99\186\186\3\107\53\221\179\249\61\253\185\228\101\236\244\212\32\112\60\120\110\88\54\29\141\36\122\25\178\64\54\70\141\196\162\171\223\109\76\150\16\215\220\251\121\159\192\181\11\74\83\11\105\188\212\169\109\68\72\112\139\33",109)) or (llIl1111 .. (lIl1ll1IIIII("\174\149\89\34\108",14) .. ((((llIl1111 == 1) and lIl1ll1IIIII("",93)) or lIl1ll1IIIII("\216",10)) .. lIl1ll1IIIII("\105\252\191\146\138\226\65\87\115\252\119\60\241\29\230\252\217\126\47\55\96\126\148\166\249\90\166\174\142\41\127\97\26\206\222",175))))) end});

l1I11III1ll={{name=lIl1ll1IIIII("\185\157\241\203",109),rows={l1IIl11lII,ll1IIlIlllll}},{name=lIl1ll1IIIII("\88\116\64\191\52\36",169),rows={l11l1I1Il1ll,llI1l1I1I1,l1II11II,ll1I1lI1,l1IlIIl1lII}},{name=lIl1ll1IIIII("\37\211\158\236",143),rows={ll11lIIl1ll,ll1I1lllI,lllIll1llIIII}},{name=lIl1ll1IIIII("\96\190",207),rows={l1IIl1Il1II1,lllIIlIl1l11}}};





lIIIlI1l();
task.delay(0.5,lIIIlI1l);
l1111IIIII:Section(lIl1ll1IIIII("\131\149\55\237\250\219\64",22)):Paragraph(lIl1ll1IIIII("\111\136\213\162\228\203\52\165\148\27",207),lIl1ll1IIIII("\14\127\36\54\92\22\53\5\206\73\117\90\164\66\49\21\220\241\152\188\209\37\12\182\31\206\251\238\56\221\146\247\5\68\14\21\101\171\217\255\107\190\79\53\132\102\79\102\176\250\241\131\251\14\98\104\251\41\119\40\52\185\208\166\44\126\35\42\70\219\207\206\79\143\164\147\39\155\103\28\201\150\201\249\216\104\3\86\219\77\17\57\248\20\82\77\67\8\65\85\48\188\143\235\33\234\137\251\70\188\134\230\51\58\46\222\183\89\41\117",96));

local l1I11IlIlIl=l11lIlIIIlII.Ended:Connect(function() 
if ((l11IlI1lI.musicAfter or lIl1ll1IIIII("\176\6\216\138",126)) == lIl1ll1IIIII("\50\94\72\6",17)) and (lIlI1IIlIl > 0) then 
llIl1llIII(1) else 

l111I11IlI=false;
lIl11ll11I1l=lIl1ll1IIIII("\39\15\106\134\251\247\127\181",66) end end);


task.spawn(function() 
while lIlIlll1.Window == l11llIl1ll do 
local lll1IllII1Ill=(l11lIlIIIlII.TimeLength > 0) and (l11lIlIIIlII.IsPlaying or l111I11IlI);
local lIlI1I1I1=(lll1IllII1Ill and string.format(lIl1ll1IIIII("\155\208\69\77\89\97\28\242\211",62),(l111I11IlI and lIl1ll1IIIII("\249\27\69\52\33\66\225\118\191\79\23\29",79)) or lIl1ll1IIIII("",249),l11l11I11(l11lIlIIIlII.TimePosition),l11l11I11(l11lIlIIIlII.TimeLength))) or lIl1ll1IIIII("",166);
l11l11ll1lI1:Set(lIl1ll1IIIII("\226\132\151\162\21\94\112\253\50\207\246",193),(lll1IllII1Ill and (lIl11ll11I1l .. (lIl1ll1IIIII("\228",110) .. lIlI1I1I1))) or lIl11ll11I1l);
lllII1IIlI();
if lllI111I and lllI111I.Visible then 
lll111llll1.title.Text=lIl11ll11I1l;
lll111llll1.clock.Text=lIlI1I1I1;
lll111llll1.fill.Size=UDim2.new((lll1IllII1Ill and math.clamp(l11lIlIIIlII.TimePosition / l11lIlIIIlII.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lIlIlll1:OnUnload(function() 
llIlI1Ill=llIlI1Ill + 1;
l1I11IlIlIl:Disconnect();
l11lIlIIIlII:Destroy();
if lllI111I then 
lllI111I:Destroy();
lllI111I=nil end end) end;





if l11IIIIl1.TouchEnabled then 
local l111lIII111ll=l1IIIl11IIlII:Section(lIl1ll1IIIII("\15\206\228\30\239\188\166\105\50\111\98\125\153\241",249));
local ll1l1111=lIlIlll1.Folder .. lIl1ll1IIIII("\162\37\212\197\178\122\119\3\29\119\182\203\225\46\181\86\114\143",27);
local l1IIIIl111l=lIlIlll1:ReadJSON(ll1l1111);
if type(l1IIIIl111l) ~= lIl1ll1IIIII("\95\80\99\129\82",137) then 
l1IIIIl111l={} end;

local lIl1l1ll1l={{id=lIl1ll1IIIII("\177\84\124\141",121),name=lIl1ll1IIIII("\231\191\180\44",21),names={lIl1ll1IIIII("\179\127\45\103\86\99\133\242\194\70",31)}},{id=lIl1ll1IIIII("\147\119\125\80\205",180),name=lIl1ll1IIIII("\165\94\83\36\224\187\134\137",156),names={lIl1ll1IIIII("\221\50\101\202\198\181\85\31\62\179\81\111\52\212\38",111),lIl1ll1IIIII("\185\227\199\77\174\160\154\81\135\113\0\220\135\247\225\153\102\44\75\221\30\28",69)}}};



local function lIlIl1lllI() 
return (l11IlI1lI.touchCtlAll and lIl1ll1IIIII("\159\15\204",126)) or tostring(game.GameId) end;

local function ll1IlI11lI() 
local llIIll11l11II=lIlIl1lllI();
if type(l1IIIIl111l[llIIll11l11II]) ~= lIl1ll1IIIII("\41\185\117\113\48",167) then 
l1IIIIl111l[llIIll11l11II]={} end;

return l1IIIIl111l[llIIll11l11II] end;

local function lI1llIllIlIIl() 
local llll11IlI=l1lIl1ll1l:FindFirstChildOfClass(lIl1ll1IIIII("\223\200\172\103\49\17\47\111\132",29));
local lIlIll1IllI=llll11IlI and llll11IlI:FindFirstChild(lIl1ll1IIIII("\27\11\120\189\252\100\93\51",221));
return lIlIll1IllI and lIlIll1IllI:FindFirstChild(lIl1ll1IIIII("\171\110\111\36\236\129\250\252\228\1\107\79\208\55\46\14\234",140)) end;

local function l1I11lIl11Ill(llII1lIllI,lI1I1I1lI) 
for lII1IlIIl11,lIIllll1I in ipairs(lI1I1I1lI.names) do 
local l1111IIll1=llII1lIllI:FindFirstChild(lIIllll1I);
if l1111IIll1 and l1111IIll1:IsA(lIl1ll1IIIII("\60\2\242\50\20\113\77\5\69",218)) then 
return l1111IIll1 end end;


return nil end;






local l1lllIlll1I=setmetatable({},{__mode=lIl1ll1IIIII("\180",77)});
local ll1llIIll=false;
local function l1l11II1III(ll1IlIIll1l1) 
l1lllIlll1I[ll1IlIIll1l1]=nil;
if ll1IlIIll1l1:GetAttribute(lIl1ll1IIIII("\18\65\90\31\5\144\83\108\88\165",115)) then 
ll1llIIll=true;
ll1IlIIll1l1.AnchorPoint=ll1IlIIll1l1:GetAttribute(lIl1ll1IIIII("\103\149\211\134\170\197\41\185\143",207)) or ll1IlIIll1l1.AnchorPoint;
ll1IlIIll1l1.Position=ll1IlIIll1l1:GetAttribute(lIl1ll1IIIII("\17\206\217\247\11\81",44)) or ll1IlIIll1l1.Position;
ll1IlIIll1l1.Size=ll1IlIIll1l1:GetAttribute(lIl1ll1IIIII("\17\59\94\157\237\169\189",205)) or ll1IlIIll1l1.Size;
ll1IlIIll1l1:SetAttribute(lIl1ll1IIIII("\226\132\131\195\21\66\125\237\62\197",193),false);
ll1llIIll=false end end;


local function ll11lIlII11I(lIl1lIlIII,ll1l1llI11lll) 
if ll1l1llI11lll:GetAttribute(lIl1ll1IIIII("\127\89\23\222\150\172\34\142\153",18)) == nil then 
ll1l1llI11lll:SetAttribute(lIl1ll1IIIII("\19\183\116\92\59\218\43\55\75",167),ll1l1llI11lll.AnchorPoint) end;

if (not l1lllIlll1I[ll1l1llI11lll]) and (not ll1l1llI11lll:GetAttribute(lIl1ll1IIIII("\48\194\212\202\39\201\222\182\9\78",8))) then 
ll1l1llI11lll:SetAttribute(lIl1ll1IIIII("\117\110\82\141\72\79",153),ll1l1llI11lll.Position);
ll1l1llI11lll:SetAttribute(lIl1ll1IIIII("\110\104\17\250\218\245\54",246),ll1l1llI11lll.Size) end;

local l11Il1lII=ll1IlI11lI()[lIl1lIlIII.id];
if not (l11IlI1lI.touchCtl and (type(l11Il1lII) == lIl1ll1IIIII("\105\128\105\76\36",139))) then 
l1l11II1III(ll1l1llI11lll);
return  end;

local lIlIIlIlll11I=ll1l1llI11lll:GetAttribute(lIl1ll1IIIII("\23\133\195\164\157\204\52",191)) or ll1l1llI11lll.Size;
local lIlIIl1l=math.clamp(tonumber(l11Il1lII.s) or 1,0.4,3);
local l1IllIII1lII=l1lllIlll1I[ll1l1llI11lll] or {};
l1lllIlll1I[ll1l1llI11lll]=l1IllIII1lII;
ll1llIIll=true;
ll1l1llI11lll.AnchorPoint=Vector2.new(0.5,0.5);
ll1l1llI11lll.Position=UDim2.new(tonumber(l11Il1lII.x) or 0.5,0,tonumber(l11Il1lII.y) or 0.5,0);
ll1l1llI11lll.Size=UDim2.new(lIlIIlIlll11I.X.Scale * lIlIIl1l,math.floor((lIlIIlIlll11I.X.Offset * lIlIIl1l) + 0.5),lIlIIlIlll11I.Y.Scale * lIlIIl1l,math.floor((lIlIIlIlll11I.Y.Offset * lIlIIl1l) + 0.5));
l1IllIII1lII.pos,l1IllIII1lII.size=ll1l1llI11lll.Position,ll1l1llI11lll.Size;
ll1l1llI11lll:SetAttribute(lIl1ll1IIIII("\66\17\234\175\181\64\131\156\168\117",35),true);
ll1llIIll=false end;

local ll1I11I1111=setmetatable({},{__mode=lIl1ll1IIIII("\251",196)});
local function lll111I111IlI(ll1lIIIll,ll11l1lI1ll) 
if ll1I11I1111[ll11l1lI1ll] then 
return  end;

ll1I11I1111[ll11l1lI1ll]=true;
local function lII11llllI1() 
local lIlII1II1ll=l1lllIlll1I[ll11l1lI1ll];
if (ll1llIIll or (not lIlII1II1ll)) or ((ll11l1lI1ll.Position == lIlII1II1ll.pos) and (ll11l1lI1ll.Size == lIlII1II1ll.size)) then 
return  end;

if ll11l1lI1ll.Size ~= lIlII1II1ll.size then 
ll11l1lI1ll:SetAttribute(lIl1ll1IIIII("\47\9\103\188\225\229\127",66),ll11l1lI1ll.Size) end;

if ll11l1lI1ll.Position ~= lIlII1II1ll.pos then 
ll11l1lI1ll:SetAttribute(lIl1ll1IIIII("\255\217\151\79\23\60",146),ll11l1lI1ll.Position) end;

ll11lIlII11I(ll1lIIIll,ll11l1lI1ll) end;

lllIl1IIl1llI(ll11l1lI1ll:GetPropertyChangedSignal(lIl1ll1IIIII("\143\243\167\79",240)):Connect(lII11llllI1));
lllIl1IIl1llI(ll11l1lI1ll:GetPropertyChangedSignal(lIl1ll1IIIII("\204\181\238\131\236\2\99\117",176)):Connect(lII11llllI1)) end;

local function l1llllIlll1() 
local lI11II11IlI=lI1llIllIlIIl();
if not lI11II11IlI then 
return  end;

for l1llIIllI,l11l1ll11Il1I in ipairs(lIl1l1ll1l) do 
local ll11lII11ll=l1I11lIl11Ill(lI11II11IlI,l11l1ll11Il1I);
if ll11lII11ll then 
lll111I111IlI(l11l1ll11Il1I,ll11lII11ll);
ll11lIlII11I(l11l1ll11Il1I,ll11lII11ll) end end end;



lIlIlll1:OnUnload(function() 
local l1I1llI1Il1=lI1llIllIlIIl();
if l1I1llI1Il1 then 
for llIlIl1Il,l1I11I11ll1I in ipairs(lIl1l1ll1l) do 
local lllI1IllllI=l1I11lIl11Ill(l1I1llI1Il1,l1I11I11ll1I);
if lllI1IllllI then 
l1l11II1III(lllI1IllllI) end end end end);






local lI1IlIII1II11=false;
local function lIl1l11I() 
if lI1IlIII1II11 then 
return  end;

local llIlI11I=lI1llIllIlIIl();
local l11l111lII={};
if llIlI11I then 
for llII111l1,l1lIl1llIlIl in ipairs(lIl1l1ll1l) do 
local l1lIl11lllII1=l1I11lIl11Ill(llIlI11I,l1lIl1llIlIl);
if l1lIl11lllII1 and (l1lIl11lllII1.AbsoluteSize.X > 0) then 
table.insert(l11l111lII,{ctl=l1lIl1llIlIl,obj=l1lIl11lllII1}) end end end;



if (# l11l111lII) == 0 then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\176\66\23\127\184\76\81\55\204\201\130\148\252\41\83\103\253\125\207\254\21\236",136),Type=lIl1ll1IIIII("\251\171\255\244\129\21\123",160)});
return  end;

lI1IlIII1II11=true;
if not l11IlI1lI.touchCtl then 
lIlllI1l1I11.touchCtl:Set(true) end;

l1llllIlll1();
l11llIl1ll:SetVisible(false);
l11llIl1ll._float.Visible=false;
local lIlIIllllI1Il=Color3.new(1,1,1);
local ll1ll1ll1=l1IIlIllI11l(lIl1ll1IIIII("\173\111\56\99\86\99\133\242\194\70",31),{Name=lIl1ll1IIIII("\77\69\21\84\92\51\245\143\185",255),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lIl1ll1IIIII("",83),AutoButtonColor=false,ZIndex=60,Parent=l11llIl1ll.Gui});









local llI1II1l11ll={};
local l1II11lI=l11l111lII[1];
local lIII1lll1lll;

local function l11III11lIll1(l1IIlI1l1l) 
local lIIlIlIl1I1l1=ll1IlI11lI();
local ll11I1l1ll1=lIIlIlIl1I1l1[l1IIlI1l1l.ctl.id];
if type(ll11I1l1ll1) ~= lIl1ll1IIIII("\88\63\203\162\128",3) then 
local lIllllIII1=l1IIlI1l1l.obj.AbsolutePosition + (l1IIlI1l1l.obj.AbsoluteSize / 2);
ll11I1l1ll1={x=(lIllllIII1.X - llIlI11I.AbsolutePosition.X) / llIlI11I.AbsoluteSize.X,y=(lIllllIII1.Y - llIlI11I.AbsolutePosition.Y) / llIlI11I.AbsoluteSize.Y,s=1};




lIIlIlIl1I1l1[l1IIlI1l1l.ctl.id]=ll11I1l1ll1 end;

return ll11I1l1ll1 end;

local function l11IlIIIl1(l1II1llIlI1) 
local l1ll1IllIl1II=l1II1llIlI1.obj;
local llI11I1l1=l1ll1IllIl1II.AbsolutePosition - ll1ll1ll1.AbsolutePosition;
l1II1llIlI1.handle.Position=UDim2.fromOffset(llI11I1l1.X,llI11I1l1.Y);
l1II1llIlI1.handle.Size=UDim2.fromOffset(l1ll1IllIl1II.AbsoluteSize.X,l1ll1IllIl1II.AbsoluteSize.Y) end;

local function lIll1IllI11() 
local l1II1ll1=ll1IlI11lI()[l1II11lI.ctl.id];
local l1III1IIII=math.floor(((((type(l1II1ll1) == lIl1ll1IIIII("\4\54\160\117\6",166)) and l1II1ll1.s) or 1) * 100) + 0.5);
lIII1lll1lll.Text=l1II11lI.ctl.name .. (lIl1ll1IIIII("\209\214",210) .. (l1III1IIII .. lIl1ll1IIIII("\41",35)));
for lI111l11I1l,l1I1IllllIlll in ipairs(l11l111lII) do 
l1I1IllllIlll.stroke.Thickness=((l1I1IllllIlll == l1II11lI) and 3) or 1.5;
l1I1IllllIlll.handle.BackgroundTransparency=((l1I1IllllIlll == l1II11lI) and 0.72) or 0.86 end end;



local l11Il1lI1lI;
for lllIlIlI,lII1llIlIlIl in ipairs(l11l111lII) do 
local ll1I11l1=l1IIlIllI11l(lIl1ll1IIIII("\168\235\33\74\87\245\43\209\242\15",211),{Text=lIl1ll1IIIII("",173),AutoButtonColor=false,BackgroundColor3=lIlIIllllI1Il,BackgroundTransparency=0.86,ZIndex=61,Parent=ll1ll1ll1});







lIllIlllI(ll1I11l1,((lII1llIlIlIl.ctl.id == lIl1ll1IIIII("\58\2\143\73",134)) and 999) or 18);
local llIIlII1II1l=l1IIlIllI11l(lIl1ll1IIIII("\187\218\3\154\219\209\167\66",110),{Thickness=1.5,Color=lIlIIllllI1Il,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I11l1});
lIlIlll1.AccentGradient(llIIlII1II1l);
l1IIlIllI11l(lIl1ll1IIIII("\72\63\101\30\84\138\238\254\114",48),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lII1llIlIlIl.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIlIIllllI1Il,ZIndex=62,Parent=ll1I11l1});









lII1llIlIlIl.handle,lII1llIlIlIl.stroke=ll1I11l1,llIIlII1II1l;
l11IlIIIl1(lII1llIlIlIl);
table.insert(llI1II1l11ll,ll1I11l1.InputBegan:Connect(function(lI1I11ll1II) 
if (lI1I11ll1II.UserInputType == Enum.UserInputType.Touch) or (lI1I11ll1II.UserInputType == Enum.UserInputType.MouseButton1) then 
l1II11lI=lII1llIlIlIl;
local lIIllll11II=l11III11lIll1(lII1llIlIlIl);
l11Il1lI1lI={it=lII1llIlIlIl,input=lI1I11ll1II,start=Vector2.new(lI1I11ll1II.Position.X,lI1I11ll1II.Position.Y),x=lIIllll11II.x,y=lIIllll11II.y};
lIll1IllI11() end end)) end;



table.insert(llI1II1l11ll,l11IIIIl1.InputChanged:Connect(function(lll11Illl1) 
if not l11Il1lI1lI then 
return  end;

local l1111IlII=l11Il1lI1lI.input.UserInputType == Enum.UserInputType.Touch;
if (l1111IlII and (lll11Illl1 ~= l11Il1lI1lI.input)) or ((not l1111IlII) and (lll11Illl1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lIIIIIII=Vector2.new(lll11Illl1.Position.X,lll11Illl1.Position.Y) - l11Il1lI1lI.start;
local llI11111I1=l11III11lIll1(l11Il1lI1lI.it);
llI11111I1.x=math.clamp(l11Il1lI1lI.x + (lIIIIIII.X / llIlI11I.AbsoluteSize.X),0.03,0.97);
llI11111I1.y=math.clamp(l11Il1lI1lI.y + (lIIIIIII.Y / llIlI11I.AbsoluteSize.Y),0.03,0.97);
ll11lIlII11I(l11Il1lI1lI.it.ctl,l11Il1lI1lI.it.obj);
l11IlIIIl1(l11Il1lI1lI.it) end));

table.insert(llI1II1l11ll,l11IIIIl1.InputEnded:Connect(function(llIIllI1IlllI) 
if l11Il1lI1lI and ((llIIllI1IlllI == l11Il1lI1lI.input) or (llIIllI1IlllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11Il1lI1lI=nil end end));




local l1I1IIllI=l1IIlIllI11l(lIl1ll1IIIII("\54\225\133\174\83",36),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=ll1ll1ll1});







lI1Il11l(l1I1IIllI,lIl1ll1IIIII("\206\159\106\5\34\194\0\0\35\245\56\31\125\189\26\28",163),lIl1ll1IIIII("\201\240\194\38\176\190\218\3\98\47",41));
lIllIlllI(l1I1IIllI,14);
lIlIlll1.Stroke(l1I1IIllI);
lIlIlll1.Pad(l1I1IIllI,6,6,6,6);
lIlIlll1.List(l1I1IIllI,6,true);
local function lllI1I1I11I1(llIIlIl1,lIl1lIIllIIlI,lII11lI1lIlI1,l11lIll1l) 
local l1lIl11IlIl1=l1IIlIllI11l(lIl1ll1IIIII("\116\166\44\7\164\64\75\71\176\79",116),{Size=UDim2.new(0,lIl1lIIllIIlI,0,40),Text=lIl1ll1IIIII("",228),AutoButtonColor=false,LayoutOrder=lII11lI1lIlI1,ZIndex=64,Parent=l1I1IIllI});







lIllIlllI(l1lIl11IlIl1,10);
local llIl1Ill=l1IIlIllI11l(lIl1ll1IIIII("\249\84\163\164\253\19\106\42\48",59),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=llIIlIl1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1lIl11IlIl1});








if l11lIll1l then 
l1lIl11IlIl1.BackgroundColor3=lIlIIllllI1Il;
lIlIlll1.AccentGradient(l1lIl11IlIl1);
lI1Il11l(llIl1Ill,lIl1ll1IIIII("\41\157\79\73\118\182\79\87\43\217",135),lIl1ll1IIIII("\35\112\168\237\198\117\161\161",67)) else 

lI1Il11l(l1lIl11IlIl1,lIl1ll1IIIII("\108\156\164\144\96\155\109\26\210\158\254\229\148\100\30\8",88),lIl1ll1IIIII("\179\118\102\85\199\22\26",180));
lI1Il11l(llIl1Ill,lIl1ll1IIIII("\106\70\152\202\186\161\208\56\82\52",190),lIl1ll1IIIII("\235\36\34\115",204)) end;

local l11lllIl1II=l1IIlIllI11l(lIl1ll1IIIII("\43\228\228\232\54\213\215",8),{Parent=l1lIl11IlIl1});
l1lIl11IlIl1.MouseButton1Click:Connect(function() 
lIlIlll1.Press(l11lllIl1II) end);

return l1lIl11IlIl1 end;

local lIlIlIlI=lllI1I1I11I1(lIl1ll1IIIII("\93\60\79",45),40,1);
lIII1lll1lll=l1IIlIllI11l(lIl1ll1IIIII("\223\244\217\57\155\173\215\19\96",41),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lIl1ll1IIIII("",27),LayoutOrder=2,ZIndex=64,Parent=l1I1IIllI});









lI1Il11l(lIII1lll1lll,lIl1ll1IIIII("\106\136\143\191\84\150\158\240\222\217",72),lIl1ll1IIIII("\53\3\124\155",66));
local lIllIlIllI11l=lllI1I1I11I1(lIl1ll1IIIII("\37",142),40,3);
local lIlI11I1=lllI1I1I11I1(lIl1ll1IIIII("\46\107\170\219\225",83),72,4);
local l11111Il=lllI1I1I11I1(lIl1ll1IIIII("\5\41\74\170",98),78,5,true);

local function l1I11lIIlI(lII1II11) 
local l1l1lII1II=l11III11lIll1(l1II11lI);
l1l1lII1II.s=math.clamp(math.floor((((l1l1lII1II.s or 1) + lII1II11) * 10) + 0.5) / 10,0.5,2.5);
ll11lIlII11I(l1II11lI.ctl,l1II11lI.obj);
l11IlIIIl1(l1II11lI);
lIll1IllI11() end;

lIlIlIlI.MouseButton1Click:Connect(function() 
l1I11lIIlI(- 0.1) end);

lIllIlIllI11l.MouseButton1Click:Connect(function() 
l1I11lIIlI(0.1) end);

lIlI11I1.MouseButton1Click:Connect(function() 
ll1IlI11lI()[l1II11lI.ctl.id]=nil;
ll11lIlII11I(l1II11lI.ctl,l1II11lI.obj);
task.defer(function() 
l11IlIIIl1(l1II11lI);
lIll1IllI11() end) end);


l11111Il.MouseButton1Click:Connect(function() 
for lIlI1Ill1l,llllIlII1 in ipairs(llI1II1l11ll) do 
llllIlII1:Disconnect() end;

l11Il1lI1lI=nil;
ll1ll1ll1:Destroy();
lI1IlIII1II11=false;
lIlIlll1:WriteJSON(ll1l1111,l1IIIIl111l);
l11llIl1ll:SetVisible(true);
lIlIlll1:Notify({Title=lIl1ll1IIIII("\84\140\193\240\110\245\179\114\134\110\111\51\164\177\244\228\245\23",84)}) end);

lIll1IllI11() end;


l111lIII111ll:Toggle({Name=lIl1ll1IIIII("\162\147\247\27\103\114\186\37\52\226\24\245\182\152\103\40\101\100\123\147\235",194),Flag=lIl1ll1IIIII("\93\149\197\164\172\229\53\186",207),Callback=function() 
l1llllIlll1() end});

l111lIII111ll:Toggle({Name=lIl1ll1IIIII("\3\210\169\134\118\233\238\218\32\164\190\151\29\92\101\39\86\166\38\10\198\82\94\94\186",4),Flag=lIl1ll1IIIII("\154\252\37\141\193\253\184\75\49\59\174",110),Callback=function() 
l1llllIlll1() end});

l111lIII111ll:Button({Name=lIl1ll1IIIII("\235\25\46\15\167\5\227\150\83\15\73",216),Action=lIl1ll1IIIII("\57\94\20\62",80),Callback=lIl1l11I});
l111lIII111ll:Button({Name=lIl1ll1IIIII("\238\171\106\27\33\224\115\4\36\206\62\20",147),Action=lIl1ll1IIIII("\127\47\42\185\103",149),Danger=true,Callback=function() 
l1IIIIl111l[lIlIl1lllI()]=nil;
lIlIlll1:WriteJSON(ll1l1111,l1IIIIl111l);
l1llllIlll1();
lIlIlll1:Notify({Title=lIl1ll1IIIII("\10\226\226\200\95\249\190\222\53\101\56\46\8\73\57\24\139\73",40)}) end});


task.spawn(function() 
while lIlIlll1.Window == l11llIl1ll do 
if l11IlI1lI.touchCtl then 
pcall(l1llllIlll1) end;

task.wait(1) end end) end;





do 
local l1lIIIII1I=game:GetService(lIl1ll1IIIII("\217\205\191\106\33\2\4\83\131\250\236\104\158\184\135\148\120\113\15",29));
local ll11I11llIlI=l1IIIl11IIlII:Section(lIl1ll1IIIII("\59\246\157\227\84\144\155\183\64\159\153",36));
local llI1lIl11lIIl=lIlIlll1.Folder .. lIl1ll1IIIII("\34\186\94\73\51\231\220\155\147\224\42\16\127\243\48\203",155);
local llIIlIll1l1=lIlIlll1:ReadJSON(llI1lIl11lIIl) or {};
local lI1IIIIllII={};
local function ll11l11IlllI1() 
local l1Illl11Il={};
for l1lllIlI1I,ll1IIlI1ll11l in ipairs(lI1IIIIllII) do 
table.insert(l1Illl11Il,{key=ll1IIlI1ll11l.key,x=ll1IIlI1ll11l.frame.Position.X.Offset,y=ll1IIlI1ll11l.frame.Position.Y.Offset}) end;

lIlIlll1:WriteJSON(llI1lIl11lIIl,l1Illl11Il) end;

local function lI1IIIl1(lll1I1llll1,lI11llI11lI1,lII1lIl1ll1l) 
local ll1l11111l1=Enum.KeyCode[lll1I1llll1];
if not ll1l11111l1 then 
return false end;

local ll1l1lIl1lll=l1IIlIllI11l(lIl1ll1IIIII("\249\84\163\164\243\7\124\59\51\64",59),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lI11llI11lI1 or (120 + ((# lI1IIIIllII) * 62)),0,lII1lIl1ll1l or 140),Text=lll1I1llll1,Font=Enum.Font.GothamBold,TextSize=(((# lll1I1llll1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIlIlll1.Gui});









lI1Il11l(ll1l1lIl1lll,lIl1ll1IIIII("\210\214\65\146\164\141\108\144\144\7\227\145\213\225\142\36",70),lIl1ll1IIIII("\206\171\238\241\143\9\115\94\192\25",160));
lI1Il11l(ll1l1lIl1lll,lIl1ll1IIIII("\85\99\28\251\171\208\86\158\137\196",34),lIl1ll1IIIII("\129\64\23\54\168\97",148));
lIllIlllI(ll1l1lIl1lll,16);
lIlIlll1.Stroke(ll1l1lIl1lll);
local lII111I11I11=l1IIlIllI11l(lIl1ll1IIIII("\42\200\201\164\101\46\112",12),{Parent=ll1l1lIl1lll});
local l11lIIIllI={key=lll1I1llll1,frame=ll1l1lIl1lll};
local function l11I1I1l1ll1() 
local ll1l11IIl1I1=workspace.CurrentCamera;
local lI1IIII1lI111=(ll1l11IIl1I1 and ll1l11IIl1I1.ViewportSize) or Vector2.new(800,600);
local l11lI1llI1ll1=math.clamp(ll1l1lIl1lll.Position.X.Offset,8,math.max(8,lI1IIII1lI111.X - 62));
local l1Il11I111=math.clamp(ll1l1lIl1lll.Position.Y.Offset,8,math.max(8,lI1IIII1lI111.Y - 62));
lIlIlll1.Tween(ll1l1lIl1lll,nil,{Position=UDim2.new(0,l11lI1llI1ll1,0,l1Il11I111)}) end;

lIlIlll1.Draggable(ll1l1lIl1lll,ll1l1lIl1lll,function(lIllII1I1I11) 
if lIllII1I1I11 then 
l11I1I1l1ll1();
task.delay(0.2,ll11l11IlllI1) end end);


task.defer(l11I1I1l1ll1);
ll1l1lIl1lll.InputBegan:Connect(function(l1Il111IlI) 
if (l1Il111IlI.UserInputType == Enum.UserInputType.Touch) or (l1Il111IlI.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIlll1.Press(lII111I11I11);
pcall(l1lIIIII1I.SendKeyEvent,l1lIIIII1I,true,ll1l11111l1,false,game) end end);


ll1l1lIl1lll.InputEnded:Connect(function(l1l1II1Il) 
if (l1l1II1Il.UserInputType == Enum.UserInputType.Touch) or (l1l1II1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1lIIIII1I.SendKeyEvent,l1lIIIII1I,false,ll1l11111l1,false,game) end end);


ll1l1lIl1lll.Visible=l11IlI1lI.keyButtons ~= false;
table.insert(lI1IIIIllII,l11lIIIllI);
return true end;

local lII1I1I1l=ll11I11llIlI:Input({Name=lIl1ll1IIIII("\118\63\16",133),Placeholder=lIl1ll1IIIII("\206\189\129\11\251\236\228\90\44\7\37\68\177\1\25\141\93\117\29\253\104\82\64\200\146\213",41)});
ll11I11llIlI:Button({Name=lIl1ll1IIIII("\216\206\132\151\223\147\104\70\47\189\19\25\42\199",127),Description=lIl1ll1IIIII("\125\196\47\35\17\147\168\173\169\218\205\177\155\64\208\235\157\50\200\178\196\7\86\95\56\86\168\218\165\128\93\80\126\162\94\67\113\230\192\134\143\174\50\91\108\174\127\225\239\0\236\128\168\118\120\104\4\123\155\235\133\105\160\160\205\157\114\123\20",187),Action=lIl1ll1IIIII("\159\231\36",94),Callback=function() 




local l11lll1I=lII1I1I1l:Get():gsub(lIl1ll1IIIII("\206\180",74),lIl1ll1IIIII("",15));
if (# l11lll1I) == 1 then 
l11lll1I=l11lll1I:upper() end;

local l1lllIl1={[lIl1ll1IIIII("\141",5)]=lIl1ll1IIIII("\55\20\233\255",251),[lIl1ll1IIIII("\61",32)]=lIl1ll1IIIII("\191\185\39",38),[lIl1ll1IIIII("\172",232)]=lIl1ll1IIIII("\57\159\104",151),[lIl1ll1IIIII("\92",28)]=lIl1ll1IIIII("\107\92\47\139\193",173),[lIl1ll1IIIII("\105",167)]=lIl1ll1IIIII("\202\145\124\28",163),[lIl1ll1IIIII("\8",199)]=lIl1ll1IIIII("\25\61\75\171",205),[lIl1ll1IIIII("\11",133)]=lIl1ll1IIIII("\200\190\67",58),[lIl1ll1IIIII("\155",193)]=lIl1ll1IIIII("\63\79\27\31\102",64),[lIl1ll1IIIII("\232",6)]=lIl1ll1IIIII("\121\18\23\90\161",81),[lIl1ll1IIIII("\201",164)]=lIl1ll1IIIII("\5\56\15\232",233)};
l11lll1I=l1lllIl1[l11lll1I] or l11lll1I;
if lI1IIIl1(l11lll1I) then 
ll11l11IlllI1();
lII1I1I1l:Set(lIl1ll1IIIII("",101),true);
lIlIlll1:Notify({Title=lIl1ll1IIIII("\146\15\89\87\22\67\165\210\226\102",63),Content=l11lll1I .. lIl1ll1IIIII("\237\203\29\152\86\93\39\245\123\70\60\137\132\154\140\170\60\84\112\251\203\204\235\0\161",117)}) else 

lIlIlll1:Notify({Title=lIl1ll1IIIII("\183\222\201\210\119\23\53\192\4\31",145),Content=lIl1ll1IIIII("\3",2) .. (l11lll1I .. lIl1ll1IIIII("\43\250\249\84\74\97\213\214\188\120\252\248\172\25\173\185\212\47\46\119\0\164\72\102\40\196\39\75\9\233\31\45\79\142\227\175\173\192\53\246\146\10\151\238\197\56\192\221\247",239)),Type=lIl1ll1IIIII("\9\204\197\229\62\215\213",8)}) end end});



ll11I11llIlI:Toggle({Name=lIl1ll1IIIII("\44\233\245\176\36\41\112\107\48\145\241\215\98\170\161\144",12),Flag=lIl1ll1IIIII("\64\84\120\175\66\88\33\249\194\152",137),Default=true,Callback=function(llIlIlIII) 
for lI1II1llI,ll1l1IllIl1l in ipairs(lI1IIIIllII) do 
ll1l1IllIl1l.frame.Visible=llIlIlIII end end});


ll11I11llIlI:Button({Name=lIl1ll1IIIII("\109\81\48\129\210\150\216\235\49\86\41\231\198\208\185\7\250\208\185\113\58\16",173),Action=lIl1ll1IIIII("\159\246\184\75\42",240),Danger=true,Callback=function() 
for l1llllI11,l1II11I11 in ipairs(lI1IIIIllII) do 
l1II11I11.frame:Destroy() end;

lI1IIIIllII={};
ll11l11IlllI1() end});

for lll1I1l111I1,l1l1llI111I1 in ipairs(llIIlIll1l1) do 
lI1IIIl1(l1l1llI111I1.key,l1l1llI111I1.x,l1l1llI111I1.y) end end;





do 
local ll1lIlI11l=l1IIIl11IIlII:Section(lIl1ll1IIIII("\116\214\3\24\7\248\0\12\112\69\14",199));
local ll1I1Illll=setmetatable({},{__mode=lIl1ll1IIIII("\251",196)});
local function ll11IIlllIII(llllllIIlI) 
if not llllllIIlI:IsA(lIl1ll1IIIII("\108\9\31\74\188\207\232\128\82\97\115\130\90\92\33",81)) then 
return  end;

if l11IlI1lI.instantPrompts then 
if ll1I1Illll[llllllIIlI] == nil then 
ll1I1Illll[llllllIIlI]=llllllIIlI.HoldDuration end;

llllllIIlI.HoldDuration=0 elseif ll1I1Illll[llllllIIlI] ~= nil then 

llllllIIlI.HoldDuration=ll1I1Illll[llllllIIlI];
ll1I1Illll[llllllIIlI]=nil end end;


ll1lIlI11l:Toggle({Name=lIl1ll1IIIII("\231\189\99\90\8\16\120\199\217\249\118\188\81\126\128\113",46),Description=lIl1ll1IIIII("\60\89\69\49\214\223\176\42\255\204\185\82\171\184\165\54\110\52\61\162\65\49\65\178\98\127\72\190\63\108\92\152\255\191\161\204\49\190\136",1),Flag=lIl1ll1IIIII("\98\127\82\185\54\34\65\166\254\164\173\210\49\161",169),Callback=function() 




for llIll1111I1,ll1lIIl1 in ipairs(workspace:GetDescendants()) do 
ll11IIlllIII(ll1lIIl1) end end});



lllIl1IIl1llI(workspace.DescendantAdded:Connect(function(lI1llllII1lIl) 
if l11IlI1lI.instantPrompts then 
ll11IIlllIII(lI1llllII1lIl) end end));


lIlIlll1:OnUnload(function() 
for llllIllI11,lll1IIl1 in pairs(ll1I1Illll) do 
if llllIllI11.Parent then 
llllIllI11.HoldDuration=lll1IIl1 end end end) end;







do 
local ll1II111I=game:GetService(lIl1ll1IIIII("\11\177\101\105\32\216\47\17\87\186\245\163\153\55\223\167\138\13\245",167));
local lll11lI1l=l1IIIl11IIlII:Section(lIl1ll1IIIII("\176\131\192\48\24\108\230\200\200\236\14\255",210));
local llI11I11;
local llI1IIIlll=lll11lI1l:Toggle({Name=lIl1ll1IIIII("\240\195\128\112\88\44\166\8\8\44\206\63",146),Description=lIl1ll1IIIII("\92\141\147\4\207\145\149\212\159\97\68\58\217\16\65\99\255\16\31\100\177\225\5\85\40\202\152\182\102\225\247\186\76\225\183\226\42\119\117\59\163\19\43\19\179\107",108),Flag=lIl1ll1IIIII("\225\210\102\166\144\131\154\118\101",86),Keybind=Enum.KeyCode.K}):Panel();






local l1llI1l1lIl=lIlIlll1.Folder .. lIl1ll1IIIII("\224\135\225\55\119\200\219\170\66\62\42\242\121\106\70\219",93);
local ll1I111l11=lIlIlll1:ReadJSON(l1llI1l1lIl);
if type(ll1I111l11) ~= lIl1ll1IIIII("\47\192\243\17\226",249) then 
ll1I111l11={} end;

local l1I111IlI=tostring(game.GameId);
local function lI1IIlIl1() 
local lllI1lIIIl=ll1I111l11[l1I111IlI];
local llIlIIlIll=(type(lllI1lIIIl) == lIl1ll1IIIII("\253\59\114\203\193",111)) and lllI1lIIIl[l11IlI1lI.clickSlot or lIl1ll1IIIII("\92",151)];
if ((type(llIlIIlIll) == lIl1ll1IIIII("\244\2\86\127\227",212)) and tonumber(llIlIIlIll[1])) and tonumber(llIlIIlIll[2]) then 
return Vector2.new(llIlIIlIll[1],llIlIIlIll[2]) end;

return nil end;

llI1IIIlll:Slider({Name=lIl1ll1IIIII("\31\118\52\201\179\88\108\43\187\127\55\88\210\58\61\81\168",112),Flag=lIl1ll1IIIII("\99\75\251\42\56\61\18\225\235",214),Min=1,Max=30,Default=10});
llI1IIIlll:Segmented({Name=lIl1ll1IIIII("\158\52\254\254\190\25\162\172",39),Flag=lIl1ll1IIIII("\178\186\61\220\179\184\2\228\249\194",242),Options={lIl1ll1IIIII("\143\239\163\174\205\201",224),lIl1ll1IIIII("\89\179\243\76\65\34\129\133\173\55\227",239)},Default=lIl1ll1IIIII("\237\24\41\15\226\27",216)});
llI1IIIlll:Chips({Name=lIl1ll1IIIII("\15\106\50\222",112),Flag=lIl1ll1IIIII("\156\152\244\205\143\224\212\165\105",109),Options={lIl1ll1IIIII("\236",75),lIl1ll1IIIII("\130",228),lIl1ll1IIIII("\158",21)},Default=lIl1ll1IIIII("\184",111),Callback=function() 
llI11I11=lI1IIlIl1() end});

llI1IIIlll:Slider({Name=lIl1ll1IIIII("\92\188\73\127\136\100\2\37\245\174\233\143\234",120),Flag=lIl1ll1IIIII("\253\33\62\8\28\211\251\139\120\47\127",232),Min=0,Max=30,Default=0,Suffix=lIl1ll1IIIII("\220\203\200",145)});
llI1IIIlll:Toggle({Name=lIl1ll1IIIII("\43\235\174\243\251\251\81\114\68\197\46\35\2",159),Flag=lIl1ll1IIIII("\255\183\185\49\222\138\148\57\234\255",241)});
llI11I11=lI1IIlIl1();
lll11lI1l:Button({Name=lIl1ll1IIIII("\63\216\201\188\52\51\69\17\112\140\192",28),Description=lIl1ll1IIIII("\207\182\75\253\185\201\104\101\61\63\183\84\120\24\130\100\121\66\235\89\46\78\216\215\180\178\203\111\75\147\19\210\208\210\41\157\197\179\7\83\29\18\20\175\202\234\121\82",58),Action=lIl1ll1IIIII("\209\239\135\100",162),Callback=function() 




lIlIlll1:Notify({Title=lIl1ll1IIIII("\145\130\22\214\163\220\47\204\221\200\5\76",6),Content=lIl1ll1IIIII("\244\230\130\9\71\103\182\21\93\35\255\218\201\138\227\71\83\123\235\58\200\191\75\232\251\173\117\126\113\7\120\146\243\135\116\166\161\207\146\53\99\28\221\171\231\234\197\41",118),Type=lIl1ll1IIIII("\117\0\159\241",51)});
l11llIl1ll:SetVisible(false);
local lIllIlII1III;
lIllIlII1III=l11IIIIl1.InputBegan:Connect(function(l11ll11l11) 
if (l11ll11l11.UserInputType == Enum.UserInputType.Touch) or (l11ll11l11.UserInputType == Enum.UserInputType.MouseButton1) then 
lIllIlII1III:Disconnect();
llI11I11=Vector2.new(l11ll11l11.Position.X,l11ll11l11.Position.Y) + lI1l1l11Il:GetGuiInset();
ll1I111l11[l1I111IlI]=((type(ll1I111l11[l1I111IlI]) == lIl1ll1IIIII("\31\38\201\33\3",202)) and ll1I111l11[l1I111IlI]) or {};
ll1I111l11[l1I111IlI][l11IlI1lI.clickSlot or lIl1ll1IIIII("\254",188)]={llI11I11.X,llI11I11.Y};
lIlIlll1:WriteJSON(l1llI1l1lIl,ll1I111l11);
lIlllI1l1I11.clickWhere:Set(lIl1ll1IIIII("\46\196\212\224\50\221\146\172\28\69\25",8));
task.wait(0.3);
l11llIl1ll:SetVisible(true);
lIlIlll1:Notify({Title=lIl1ll1IIIII("\62\1\105\65\68\80\84\35\254\145\172\62",237),Content=string.format(lIl1ll1IIIII("\252\180\194\10\20\48\41\76\168\206\89\157\71\25\44\177\19\20\120\138\138",61),math.floor(llI11I11.X),math.floor(llI11I11.Y))}) end end) end});




task.spawn(function() 
while lIlIlll1.Window == l11llIl1ll do 
if l11IlI1lI.autoClick and (not l11llIl1ll._visible) then 
local lllllIIlI1=workspace.CurrentCamera;
local lIlI1II1lII=(((l11IlI1lI.clickWhere == lIl1ll1IIIII("\31\184\169\220\17\86\101\49\80\172\32",60)) and llI11I11) or (lllllIIlI1 and (lllllIIlI1.ViewportSize / 2))) or Vector2.zero;
local llIlIIl1l1l1=l11IlI1lI.clickJitter or 0;
if llIlIIl1l1l1 > 0 then 
lIlI1II1lII=lIlI1II1lII + Vector2.new(math.random(- llIlIIl1l1l1,llIlIIl1l1l1),math.random(- llIlIIl1l1l1,llIlIIl1l1l1)) end;

pcall(function() 
ll1II111I:SendMouseButtonEvent(lIlI1II1lII.X,lIlI1II1lII.Y,0,true,game,0);
ll1II111I:SendMouseButtonEvent(lIlI1II1lII.X,lIlI1II1lII.Y,0,false,game,0) end);

local llIllIIl1l=1 / math.max(l11IlI1lI.clickRate or 10,1);
if l11IlI1lI.clickHuman then 
llIllIIl1l=llIllIIl1l * (0.7 + (math.random() * 0.6)) end;

task.wait(llIllIIl1l) else 

task.wait(0.2) end end end) end;










do 
local l11IIl1I=lIlIlll1.Folder .. lIl1ll1IIIII("\207\103\123\80\205\91\21\0\240\15",180);
local lIlIlllI1=lIlIlll1:ReadJSON(l11IIl1I) or {};
local lI1lI11lIII1l=lIlIlll1.IconIds;
local lI1lIIlIII={{id=lIl1ll1IIIII("\171\157\98",123),icon=lI1lI11lIII1l.plane,short=lIl1ll1IIIII("\122\55\41",81),flag=lIl1ll1IIIII("\86\191\221",100)},{id=lIl1ll1IIIII("\79\105\7\227\129\207",34),icon=lI1lI11lIII1l.ghost,short=lIl1ll1IIIII("\111\38\100\106",0),flag=lIl1ll1IIIII("\99\231\196\193\236\25",247)},{id=lIl1ll1IIIII("\89\147\159\2\199\131\216",108),icon=lI1lI11lIII1l.video,short=lIl1ll1IIIII("\95\26\29",113),flag=lIl1ll1IIIII("\91\179\78\37\66\131\213",171)},{id=lIl1ll1IIIII("\136\197\63\157\198\190\26\85\30\24",26),icon=lI1lI11lIII1l.user,short=lIl1ll1IIIII("\159\184\233",128),flag=lIl1ll1IIIII("\248\163\169\208\33\130\148\22\200\238\223",225)},{id=lIl1ll1IIIII("\78\18\32\170\23\73\53\202\44\15",165),icon=lI1lI11lIII1l.crosshair,short=lIl1ll1IIIII("\181\69\3\92",31),flag=lIl1ll1IIIII("\223\130\196\220\188\87\19\40\165",128)},{id=lIl1ll1IIIII("\184\155\114\158\157\187\220\131\221\211\132\112\10\59",90),icon=lI1lI11lIII1l[lIl1ll1IIIII("\195\28\55\86\247\0\236",216)],short=lIl1ll1IIIII("\148\115",148),flag=lIl1ll1IIIII("\205\43\112\3\36",95)},{id=lIl1ll1IIIII("\143\64\97\221\115\115\101\241\189\247\251",121),icon=lI1lI11lIII1l.walk,short=lIl1ll1IIIII("\202\32\199\235",11),flag=lIl1ll1IIIII("\47\246\11\202\247\151\99",250)},{id=lIl1ll1IIIII("\138\152\13\212\163\151\43\202\210\199\73",6),icon=lI1lI11lIII1l[lIl1ll1IIIII("\19\213\159\234\169\143\111",143)],short=lIl1ll1IIIII("\43\57\123\146",82),hold=function(l1IlII1lIl1) 








lIIl1I1l1I1I(l1IlII1lIl1) end},{id=lIl1ll1IIIII("\143\120\126\72\220\121\33\94\186\239",168),icon=lI1lI11lIII1l.download,short=lIl1ll1IIIII("\63\95\191\203",67),press=function() 


l1lllI1111ll1() end},{id=lIl1ll1IIIII("\81\150\221\240\109\245\179\124\158\101",84),icon=lI1lI11lIII1l.upload,short=lIl1ll1IIIII("\101\181\241\131",207),press=function() 


lI1llIlI11I() end},{id=lIl1ll1IIIII("\30\90\156\25\215",245),icon=lI1lI11lIII1l.gauge,short=lIl1ll1IIIII("\111\30\220\187\145",19),flag=lIl1ll1IIIII("\63\123\101\7\225\221\223",33)},{id=lIl1ll1IIIII("\212\148\175\37\141\128\173\64\239\142\248\51\100",37),icon=lI1lI11lIII1l[lIl1ll1IIIII("\227\207\119\191\161\128\157\102\35\6\192",86)],short=lIl1ll1IIIII("\131\79\29\55",47),flag=lIl1ll1IIIII("\64\148\214\141\177\203\49",207)},{id=lIl1ll1IIIII("\181\129\240\222\196\195\215\189\120\8",109),icon=lI1lI11lIII1l[lIl1ll1IIIII("\62\38\79\161\243\254\173\218",205)],short=lIl1ll1IIIII("\116\189\184\156",72),flag=lIl1ll1IIIII("\23\111\68\220\12\39",197)},{id=lIl1ll1IIIII("\122\179\74\54\72\150\193",171),icon=lI1lI11lIII1l.feather,short=lIl1ll1IIIII("\89\159\150\189",104),flag=lIl1ll1IIIII("\60\211\240\11\238\232\188\73\50",249)},{id=lIl1ll1IIIII("\219\109\187\177\119\139\106\127\17\254",103),icon=lI1lI11lIII1l.sun,short=lIl1ll1IIIII("\96\23\238\134\177",3),flag=lIl1ll1IIIII("\223\63\108\59\54\164\88\33\5\156",95)},{id=lIl1ll1IIIII("\29\114\98\50\130\227\205\127",49),icon=lI1lI11lIII1l.cloud,short=lIl1ll1IIIII("\223\4\5",232),flag=lIl1ll1IIIII("\254\253\143\89\37\127\115",13)},{id=lIl1ll1IIIII("\60\141\67\82\21\174\66\84\50",135),icon=lI1lI11lIII1l[lIl1ll1IIIII("\252\19\249\207\182\47\42\118\11\118\157",11)],short=lIl1ll1IIIII("\8\207\132\168",175),flag=lIl1ll1IIIII("\177\130\22\214\212\222\47\206",6)},{id=lIl1ll1IIIII("\41\97\177\30\89\82\41",238),icon=lI1lI11lIII1l.anchor,short=lIl1ll1IIIII("\72\172\251\216",84),flag=lIl1ll1IIIII("\73\143\166\139\119\133\103",88)},{id=lIl1ll1IIIII("\207\134\68\33\41\125\0\238\243\220\71\139",14),icon=lI1lI11lIII1l.pointer,short=lIl1ll1IIIII("\189\97\126\72\156",136),flag=lIl1ll1IIIII("\30\1\105\65\39\95\81\41\246",237)},{id=lIl1ll1IIIII("\204\134\22\106\90\128\18\42\25\228",179),icon=lI1lI11lIII1l.camera,short=lIl1ll1IIIII("\127\185\165\195\27",92),flag=lIl1ll1IIIII("\14\139\79\10\86\67\19\243\133",254)},{id=lIl1ll1IIIII("\200\206\118\172\243\136\146\120\107\83\229\135",86),icon=lI1lI11lIII1l[lIl1ll1IIIII("\121\35\120\71\119\141\234",48)],short=lIl1ll1IIIII("\135\24\14\114",188),flag=lIl1ll1IIIII("\118\42\228\187\204\135",158)},{id=lIl1ll1IIIII("\229\176\95\39\22\185\109\121\72",131),icon=lI1lI11lIII1l[lIl1ll1IIIII("\184\98\158\130\188\42",91)],short=lIl1ll1IIIII("\164\191\77\89\34",123),flag=lIl1ll1IIIII("\213\148\203\227\139\98\14\87\219",144)},{id=lIl1ll1IIIII("\104\43\73\222\217\172\172\223",189),icon=lI1lI11lIII1l.heart,short=lIl1ll1IIIII("\217\140\68",30),flag=lIl1ll1IIIII("\168\62\46\122\155\214\160",188)},{id=lIl1ll1IIIII("\81\103\10\230\139",34),icon=lI1lI11lIII1l[lIl1ll1IIIII("\195\255\107\188\79\123\206\102\118\38\227\181",102)],short=lIl1ll1IIIII("\29\107\183\53\240",245),press=function() 















if l11Il1lllII1l then 
l11Il1lllII1l() end end},{id=lIl1ll1IIIII("\53\78\24\39\24\142\255\43",80),icon=lI1lI11lIII1l.search,short=lIl1ll1IIIII("\154\114\106",172),flag=lIl1ll1IIIII("\26\7\109\97\10",237)},{id=lIl1ll1IIIII("\144\219\234\126\76\9\107\128\127\72\44\231",101),icon=lI1lI11lIII1l[lIl1ll1IIIII("\254\175\253\255\137\15",160)],short=lIl1ll1IIIII("\118\64\114\143\104",153),flag=lIl1ll1IIIII("\61\22\129\75\108\111\175\68\71",134)},{id=lIl1ll1IIIII("\142\104\114\64\151\113\58\80\160\238\228",168),icon=lI1lI11lIII1l.eye,short=lIl1ll1IIIII("\32\18\135\82",166),hold=function(lIIl11II11I) 





if l1lI1I1II then 
l1lI1I1II(lIIl11II11I) end end},{id=lIl1ll1IIIII("\214\197\71\156\185\154",70),icon=lI1lI11lIII1l.snowflake,short=lIl1ll1IIIII("\183\164\241\26\98\74",210),flag=lIl1ll1IIIII("\90\8\88\111\2\238",16)},{id=lIl1ll1IIIII("\35\108\139\231\209\48\172\180\128\148\105\113",67),icon=lI1lI11lIII1l[lIl1ll1IIIII("\159\158\111\113\5\215\229\236\235",123)],short=lIl1ll1IIIII("\212\179\147\116\147",57),flag=lIl1ll1IIIII("\240\19\24\142\80",236)},{id=lIl1ll1IIIII("\21\57\161\93\52\10\202\107\126\74\187",114),icon=lI1lI11lIII1l[lIl1ll1IIIII("\145\97\22\44\193\72\26\51",164)],short=lIl1ll1IIIII("\130\25\113\78\38",228),flag=lIl1ll1IIIII("\84\188\209\225\154\64\101\118\130\65",100)},{id=lIl1ll1IIIII("\11\103\105\6\224",33),icon=lI1lI11lIII1l.feather,short=lIl1ll1IIIII("\58\205\34\196\164",235),flag=lIl1ll1IIIII("\201\191\121\74\12",46)},{id=lIl1ll1IIIII("\59\75\1\22\40\184\208\226\99\191",64),icon=lI1lI11lIII1l.mountain,short=lIl1ll1IIIII("\253\33\62\6\213",200),flag=lIl1ll1IIIII("\206\43\108\59\23\186\88\43\15",95)},{id=lIl1ll1IIIII("\122\201\43\38\69\230\253\168\158\91\4\98\118",215),icon=lI1lI11lIII1l.waves,short=lIl1ll1IIIII("\154\9\179\168\151",55),flag=lIl1ll1IIIII("\92\80\117\136\69\123\52\250\199",137)},{id=lIl1ll1IIIII("\110\207\30\16\85\240\13\88\120\67\18",199),icon=lI1lI11lIII1l.wind,short=lIl1ll1IIIII("\142\237\192\65",101),flag=lIl1ll1IIIII("\110\13\32\161",165)},{id=lIl1ll1IIIII("\216\225\200\35",41),icon=lI1lI11lIII1l.loader,short=lIl1ll1IIIII("\191\206\32\64",195),flag=lIl1ll1IIIII("\51\23\187\103",150)},{id=lIl1ll1IIIII("\29\117\100\123\216\228\205\125\165\182",49),icon=lI1lI11lIII1l.shield,short=lIl1ll1IIIII("\206\187\143\9",37),flag=lIl1ll1IIIII("\252\118\163\180\83\149\106\118\30",103)},{id=lIl1ll1IIIII("\160\202\206\182\64\0\63",129),icon=lI1lI11lIII1l.flashlight,short=lIl1ll1IIIII("\80\26\29\130",113),flag=lIl1ll1IIIII("\64\63\199\186\128\34\225",3)},{id=lIl1ll1IIIII("\9\206\59\77\101\173\239\177\12\40\192\171\146",203),icon=lI1lI11lIII1l.compass,short=lIl1ll1IIIII("\50\53\77",237),flag=lIl1ll1IIIII("\239\184\75\153\185\204\38",58)},{id=lIl1ll1IIIII("\44\0\114\94\19\82\76\41\245",237),icon=lI1lI11lIII1l.timer,short=lIl1ll1IIIII("\141\35\109\50",63),flag=lIl1ll1IIIII("\126\165\84\64\38\243\220\140\148",155)},{id=lIl1ll1IIIII("\207\178\87\184\166\212\58\114\113\34\187\80\52",58),icon=lI1lI11lIII1l.wand,short=lIl1ll1IIIII("\4\56\173\117",134),flag=lIl1ll1IIIII("\10\221\227\228\56\213",8)},{id=lIl1ll1IIIII("\101\189\215\247\131\70\68",100),icon=lI1lI11lIII1l.move,short=lIl1ll1IIIII("\58\202\190\106\33\64\67",253),press=function() 
















local lIlllIllI=l1III11lI();
if lIlllIllI then 
lIlllIllI.AssemblyLinearVelocity=Vector3.zero;
lIlllIllI.CFrame=lIlllIllI.CFrame + Vector3.new(0,6,0) end end},{id=lIl1ll1IIIII("\13\49\78\190\229\164\182",205),icon=lI1lI11lIII1l[lIl1ll1IIIII("\50\198\146\161\35\230\247\254\92\182",20)],short=lIl1ll1IIIII("\189\116\121\18\192",156),press=function() 



local lIIl1lI1II=l1l11lII1II();
if lIIl1lI1II then 
lIIl1lI1II.Health=0 end end},{id=lIl1ll1IIIII("\31\244\17\31\120\188",219),icon=lI1lI11lIII1l[lIl1ll1IIIII("\237\233\131\34\1\81",162)],short=lIl1ll1IIIII("\93\84\64\56\253\188",124),press=function() 



l1lllIIll11lI:Teleport(game.PlaceId,l1lIl1ll1l) end},{id=lIl1ll1IIIII("\215\2\66\118",212),icon=lI1lI11lIII1l.hand,short=lIl1ll1IIIII("\8\224\236\226",44),press=function() 


if lIlI111lI then 
lIlI111lI(lIl1ll1IIIII("\155\234\246\135",161)) end end},{id=lIl1ll1IIIII("\105\43\55\191\118",149),icon=lI1lI11lIII1l.music,short=lIl1ll1IIIII("\106\18\222\237\172",174),press=function() 



if lIlI111lI then 
lIlI111lI(lIl1ll1IIIII("\249\32\197\163\196",43)) end end}};



local llIl1IlI={};
for lI1lIIl1l1I11,lll111lIlll1 in ipairs(lI1lIIlIII) do 
llIl1IlI[lll111lIlll1.id]=lll111lIlll1 end;


local function ll1l111I1lll(lIl11I1Il) 
local lI1lllIll11=llIl1IlI[lIl11I1Il];
if lI1lllIll11 then 
return lI1lllIll11 end;

local lllII1l1l11=string.match(tostring(lIl11I1Il),lIl1ll1IIIII("\62\33\222\8\20\117\187\91\69\58\244",182));
local lI1lIll1I=lllII1l1l11 and lIlllI1l1I11[lllII1l1l11];
if lI1lIll1I and (lI1lIll1I.Type == lIl1ll1IIIII("\201\14\236\199\173\103",11)) then 
local lIll1lIIIIl11=lI1lIll1I.Title or lllII1l1l11;
lI1lllIll11={id=lIl11I1Il,icon=lI1lI11lIII1l.sliders,short=string.upper(string.sub(lIll1lIIIIl11,1,5)),title=lIll1lIIIIl11,flag=lllII1l1l11};
llIl1IlI[lIl11I1Il]=lI1lllIll11;
return lI1lllIll11 end;

return nil end;

local l11l11l1={lIl1ll1IIIII("\58\98\160",83),lIl1ll1IIIII("\179\23\212\209\220\41",7),lIl1ll1IIIII("\31\152\197\146\151\215\60",191),lIl1ll1IIIII("\127\120\41\122\88\94\46\24\129\83",96),lIl1ll1IIIII("\253\1\30\40\252\89\6\122\64\15\93\85\58\239",200),lIl1ll1IIIII("\49\246\253\208\77\213\140\146\105\132",52),lIl1ll1IIIII("\10\212\248\30\236\188\169\105\61\127",249)};

local l11llI1III=tostring(game.GameId);
local lIl1Ill1IIlI=lIlIlllI1;
if (lIlIlllI1.perGame and (type(lIlIlllI1.games) == lIl1ll1IIIII("\59\5\111\178\241",221))) and (type(lIlIlllI1.games[l11llI1III]) == lIl1ll1IIIII("\53\39\70\163\205",98)) then 
lIl1Ill1IIlI=lIlIlllI1.games[l11llI1III] end;

local llI1IlI1111I={};
for llll1ll111l,lllIlllll1l in ipairs(((type(lIl1Ill1IIlI.items) == lIl1ll1IIIII("\132\182\32\245\134",38)) and lIl1Ill1IIlI.items) or l11l11l1) do 
if (type(lllIlllll1l) == lIl1ll1IIIII("\83\115\0\192\221\232",246)) and ((llIl1IlI[lllIlllll1l] ~= nil) or (string.find(lllIlllll1l,lIl1ll1IIIII("\242\140\193\219\175\33",128)) ~= nil)) then 
table.insert(llI1IlI1111I,lllIlllll1l) end end;


local l1ll1IlIlIl=tonumber(lIl1Ill1IIlI.maxSlots) or 10;
local ll1Il11IIl1I={Small=40,Normal=48,Large=58};
local l1I11lII11,llll1lI1llIII,ll11llIIl=8,7,22;
local lII1l1II111lI=Color3.new(1,1,1);


local lIIl11lI=l1IIlIllI11l(lIl1ll1IIIII("\106\25\1\111\128",65),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lIlIlll1.Gui});
lI1Il11l(lIIl11lI,lIl1ll1IIIII("\127\59\10\135\100\123\86\176\65\32\110\145\216\172\186\137",133),lIl1ll1IIIII("\124\140\148\160\112\139\157\234\194\142",72));
local lIlI1l11=lIllIlllI(lIIl11lI,31);
local l11II1Il11l=l1IIlIllI11l(lIl1ll1IIIII("\230\245\147\68\86",118),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1l1II111lI,BackgroundTransparency=0,Parent=lIIl11lI});
lIllIlllI(l11II1Il11l,31);
l1IIlIllI11l(lIl1ll1IIIII("\10\29\122\188\229\183\177\207\211\174",205),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l11II1Il11l});




local l1I1l111llIIl=l1IIlIllI11l(lIl1ll1IIIII("\206\158\104\169\164\212\35\99",58),{Color=lII1l1II111lI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIl11lI});
l1IIlIllI11l(lIl1ll1IIIII("\46\8\54\239\6\24\140\67\18\79",217),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1I1l111llIIl});






local l1IlIlll=l1IIlIllI11l(lIl1ll1IIIII("\234\8\15\63\213\12\6\107\67\4",200),{Size=UDim2.new(1,0,0,ll11llIIl),Text=lIl1ll1IIIII("",234),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIIl11lI});
local l11111I1llI=l1IIlIllI11l(lIl1ll1IIIII("\26\92\88\51\16",115),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lII1l1II111lI,BackgroundTransparency=0.55,ZIndex=4,Parent=l1IlIlll});
lIllIlllI(l11111I1llI,2);
local l1Il1l11l1=l1IIlIllI11l(lIl1ll1IIIII("\212\12\234\199\164\78\57\125\9\114",11),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lI1lI11lIII1l.menu,ImageColor3=lII1l1II111lI,Visible=false,ZIndex=4,Parent=l1IlIlll});

local ll1l1IIl1II=l1IIlIllI11l(lIl1ll1IIIII("\175\237\43\81\121\236\54\203\250\39\249\193\172\103",211),{Position=UDim2.new(0,0,0,ll11llIIl),Size=UDim2.new(1,0,1,- ll11llIIl),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIIl11lI});










local l1IIIllI1l1II=l1IIlIllI11l(lIl1ll1IIIII("\190\184\141\68\132\152\217\55\149\196\213\182",73),{Padding=UDim.new(0,llll1lI1llIII),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=ll1l1IIl1II});
local l11l111lI=l1IIlIllI11l(lIl1ll1IIIII("\219\20\247\250\3\237\203\161\123",248),{PaddingBottom=UDim.new(0,llll1lI1llIII),Parent=ll1l1IIl1II});

local lIlIIIlI=lIlIlllI1.folded == true;
local lIlIIIlI1={};
local ll111ll1l,l1111l11ll=62,200;

local function lI11lIl1l() 
local llIIl1l1lllI=workspace.CurrentCamera;
local lIIIll11=(llIIl1l1lllI and llIIl1l1lllI.ViewportSize) or Vector2.new(800,600);
local l11Illl1l111I,llIllll1I1l1I=lI1l1l11Il:GetGuiInset();
return lIIIll11,l11Illl1l111I,llIllll1I1l1I end;

local function l1Il111I(l1II1lIl1I,lIlIll1Il) 
local lllIll1I111,l1lI11I1lIII=lI11lIl1l();
local lI11I11l1l1l1,lI1IlIl1I=l1I11lII11,math.max(l1I11lII11,l1lI11I1lIII.Y * 0.5);
l1II1lIl1I=math.clamp(l1II1lIl1I,lI11I11l1l1l1,math.max(lI11I11l1l1l1,(lllIll1I111.X - ll111ll1l) - l1I11lII11));
lIlIll1Il=math.clamp(lIlIll1Il,lI1IlIl1I,math.max(lI1IlIl1I,(lllIll1I111.Y - l1111l11ll) - l1I11lII11));
return l1II1lIl1I,lIlIll1Il end;

local function l1I1l1111() 
local l11I1I1l=lI11lIl1l();
local llll11II={fx=lIIl11lI.Position.X.Offset / l11I1I1l.X,fy=lIIl11lI.Position.Y.Offset / l11I1I1l.Y,folded=lIlIIIlI,items=llI1IlI1111I,maxSlots=l1ll1IlIlIl};
if lIlIlllI1.perGame then 
lIlIlllI1.games=((type(lIlIlllI1.games) == lIl1ll1IIIII("\63\6\233\1\227",234)) and lIlIlllI1.games) or {};
lIlIlllI1.games[l11llI1III]=llll11II else 

for lI111Illll,l1111Il1l1I in pairs(llll11II) do 
lIlIlllI1[lI111Illll]=l1111Il1l1I end end;


lIlIlll1:WriteJSON(l11IIl1I,lIlIlllI1) end;

local function lll11111IIll(ll1IlI11111I) 
local lllII1Illl,l1l1I1lllII=l1Il111I(lIIl11lI.Position.X.Offset,lIIl11lI.Position.Y.Offset);
if ll1IlI11111I then 
lIIl11lI.Position=UDim2.new(0,lllII1Illl,0,l1l1I1lllII) else 

lIlIlll1.Tween(lIIl11lI,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lllII1Illl,0,l1l1I1lllII)}) end end;



local function ll1II1llIl(l1I1I11l1l1lI) 
local llIIIIl11l1,lIl1111I,ll1ll111Il=lI11lIl1l();
local l1I1IIlIll=ll1Il11IIl1I[l11IlI1lI.dockSize or lIl1ll1IIIII("\80\162\165\134\150\117",104)] or 48;
local l1l11II1lI1=l11IlI1lI.dockLabels ~= false;
local lIl1II1Il=l1I1IIlIll + ((l1l11II1lI1 and 13) or 0);
local lII11lI1l11Il=l11IlI1lI.dockLayout == lIl1ll1IIIII("\103\158\152\254\46\125\203\214\161\79",92);
local lIl11II1I=0;
for lII1llII,lI1111IlIl in ipairs(lIlIIIlI1) do 
if lI1111IlIl.holder.Visible then 
lIl11II1I=lIl11II1I + 1 end;

lI1111IlIl.holder.Size=UDim2.new(0,l1I1IIlIll,0,lIl1II1Il);
lI1111IlIl.circle.Size=UDim2.new(0,l1I1IIlIll,0,l1I1IIlIll);
lI1111IlIl.circleCorner.CornerRadius=UDim.new(0.5,0);
lI1111IlIl.fillCorner.CornerRadius=UDim.new(0.5,0);
lI1111IlIl.icon.Size=UDim2.new(0,math.floor(l1I1IIlIll * 0.46),0,math.floor(l1I1IIlIll * 0.46));
lI1111IlIl.name.Visible=l1l11II1lI1 end;

l1IIIllI1l1II.FillDirection=(lII11lI1l11Il and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1IIIllI1l1II.VerticalAlignment=(lII11lI1l11Il and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
ll1l1IIl1II.ScrollingDirection=(lII11lI1l11Il and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local llIlI1llI1=l1I1IIlIll + (llll1lI1llIII * 2);
local lII1I1lIllIl1,llIII11II1Il;
if lIlIIIlI or (lIl11II1I == 0) then 
ll1l1IIl1II.Visible,l11111I1llI.Visible,l1Il1l11l1.Visible=false,false,true;
l1IlIlll.Size=UDim2.new(1,0,1,0);
lII1I1lIllIl1,llIII11II1Il=48,48;
lIlI1l11.CornerRadius=UDim.new(0,24) else 

ll1l1IIl1II.Visible,l11111I1llI.Visible,l1Il1l11l1.Visible=true,true,false;
if lII11lI1l11Il then 
local ll111IlIl1=((lIl11II1I * l1I1IIlIll) + ((lIl11II1I - 1) * llll1lI1llIII)) + (llll1lI1llIII * 2);
local l1I1llIll1111=((llIIIIl11l1.X - lIl1111I.X) - ll1ll111Il.X) - (l1I11lII11 * 2);
lII1I1lIllIl1=math.min(ll111IlIl1,l1I1llIll1111);
llIII11II1Il=(ll11llIIl + lIl1II1Il) + llll1lI1llIII;
ll1l1IIl1II.CanvasSize=UDim2.new(0,ll111IlIl1,0,0);
l11l111lI.PaddingLeft,l11l111lI.PaddingRight,l11l111lI.PaddingBottom=UDim.new(0,llll1lI1llIII),UDim.new(0,llll1lI1llIII),UDim.new(0,0) else 

local llIIIlIlllIl1=((lIl11II1I * lIl1II1Il) + ((lIl11II1I - 1) * llll1lI1llIII)) + llll1lI1llIII;
local ll1llll1II=(((llIIIIl11l1.Y - lIl1111I.Y) - ll1ll111Il.Y) - (l1I11lII11 * 2)) - ll11llIIl;
lII1I1lIllIl1=llIlI1llI1;
llIII11II1Il=ll11llIIl + math.min(llIIIlIlllIl1,ll1llll1II);
ll1l1IIl1II.CanvasSize=UDim2.new(0,0,0,llIIIlIlllIl1);
l11l111lI.PaddingLeft,l11l111lI.PaddingRight,l11l111lI.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,llll1lI1llIII) end;

l1IlIlll.Size=UDim2.new(1,0,0,ll11llIIl);
lIlI1l11.CornerRadius=UDim.new(0,math.floor(llIlI1llI1 / 2)) end;

l11II1Il11l:FindFirstChildOfClass(lIl1ll1IIIII("\30\46\200\2\244\133\93\4",234)).CornerRadius=lIlI1l11.CornerRadius;
ll111ll1l,l1111l11ll=lII1I1lIllIl1,llIII11II1Il;
lIIl11lI.BackgroundTransparency=1 - ((l11IlI1lI.dockOpacity or 55) / 100);
if l1I1I11l1l1lI then 
lIIl11lI.Size=UDim2.new(0,lII1I1lIllIl1,0,llIII11II1Il) else 

lIlIlll1.Tween(lIIl11lI,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lII1I1lIllIl1,0,llIII11II1Il)}) end;

lll11111IIll(l1I1I11l1l1lI) end;


local ll11ll11I=function()  end;


local function lI1Ill1l(l11Il11l,lIIlI1Il1l) 
local l1lllIl1llIl=l1IIlIllI11l(lIl1ll1IIIII("\235\90\166\160\128",87),{BackgroundTransparency=1,LayoutOrder=lIIlI1Il1l,Parent=ll1l1IIl1II});
local l11IllII=l1IIlIllI11l(lIl1ll1IIIII("\255\226\19\249\228\190\108\34\14\8",10),{Text=lIl1ll1IIIII("",112),AutoButtonColor=false,BackgroundColor3=lII1l1II111lI,BackgroundTransparency=0.9,Parent=l1lllIl1llIl});
local l11l1Ill1=lIllIlllI(l11IllII,24);
l1IIlIllI11l(lIl1ll1IIIII("\184\33\212\249\215\38\184\173",23),{Color=lII1l1II111lI,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11IllII});
local ll1II1I1lII1=l1IIlIllI11l(lIl1ll1IIIII("\205\227\192\32\178",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1l1II111lI,BackgroundTransparency=1,Parent=l11IllII});
local llIII1II1l1I=lIllIlllI(ll1II1I1lII1,24);
lIlIlll1.AccentGradient(ll1II1I1lII1,45);
local lI1II1l11l1II=l1IIlIllI11l(lIl1ll1IIIII("\89\90\195\30\38\51\226\7\27\143",198),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11Il11l.icon or lIl1ll1IIIII("",94),ImageColor3=lII1l1II111lI,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l11IllII});
local lIIllIlIl1=l1IIlIllI11l(lIl1ll1IIIII("\169\100\147\116\45\195\154\218\224",107),{BackgroundTransparency=1,Text=l11Il11l.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lII1l1II111lI,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l1lllIl1llIl});
local ll1lIl1lll=l1IIlIllI11l(lIl1ll1IIIII("\105\51\110\105\25\231\137",16),{Parent=l11IllII});


local ll1llIlII1l,ll1lIl1I,lI1l1l1l1,l1l1IIII1lI1=nil,Vector2.zero,false,0;
local function lIl1lIl11lI(lIIIlIl1lI) 
return (lIIIlIl1lI.UserInputType == Enum.UserInputType.Touch) or (lIIIlIl1lI.UserInputType == Enum.UserInputType.MouseButton1) end;

l11IllII.InputBegan:Connect(function(llIlIII11) 
if not lIl1lIl11lI(llIlIII11) then 
return  end;

ll1llIlII1l,ll1lIl1I,lI1l1l1l1=llIlIII11,Vector2.new(llIlIII11.Position.X,llIlIII11.Position.Y),false;
lIlIlll1.Tween(ll1lIl1lll,TweenInfo.new(0.08),{Scale=0.88});
if l11Il11l.hold then 
l11Il11l.hold(true);
return  end;

task.delay(0.45,function() 
if ((ll1llIlII1l == llIlIII11) and (not lI1l1l1l1)) and ((Vector2.new(llIlIII11.Position.X,llIlIII11.Position.Y) - ll1lIl1I).Magnitude < 10) then 
lI1l1l1l1=true;
lIlIlll1.Tween(ll1lIl1lll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll11ll11I(l11Il11l) end end) end);



l11IllII.InputEnded:Connect(function(ll1I11III11l1) 
if (not lIl1lIl11lI(ll1I11III11l1)) or (ll1llIlII1l ~= ll1I11III11l1) then 
return  end;

local l11III1l=(Vector2.new(ll1I11III11l1.Position.X,ll1I11III11l1.Position.Y) - ll1lIl1I).Magnitude;
local lIIl1IIlllllI=lI1l1l1l1;
ll1llIlII1l=nil;
lIlIlll1.Tween(ll1lIl1lll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l11Il11l.hold then 
l11Il11l.hold(false);
return  end;

if (lIIl1IIlllllI or (l11III1l >= 12)) or ((os.clock() - l1l1IIII1lI1) < 0.12) then 
return  end;

l1l1IIII1lI1=os.clock();
if l11Il11l.flag and lIlllI1l1I11[l11Il11l.flag] then 
lIlllI1l1I11[l11Il11l.flag]:Set(not lIlllI1l1I11[l11Il11l.flag].Value) elseif l11Il11l.press then 

l11Il11l.press() end end);


local lIIlllIIl={id=l11Il11l.id,item=l11Il11l,holder=l1lllIl1llIl,circle=l11IllII,circleCorner=l11l1Ill1,fill=ll1II1I1lII1,fillCorner=llIII1II1l1I,icon=lI1II1l11l1II,name=lIIllIlIl1,on=nil};
table.insert(lIlIIIlI1,lIIlllIIl);
return lIIlllIIl end;

for lI1I1II11IlII,l1I1ll1I in ipairs(lI1lIIlIII) do 
lI1Ill1l(l1I1ll1I,lI1I1II11IlII) end;


local function l1I1lII1() 
local lllIIIll1,l1l1ll11,lIIII1IlIII={},{},{};
for l1Il1II1I,l1II1l1II in ipairs(llI1IlI1111I) do 
lllIIIll1[l1II1l1II]=l1Il1II1I end;

for ll1lIIIIll,lIlI1lIIl111 in ipairs(lIlIIIlI1) do 
l1l1ll11[lIlI1lIIl111.id]=true end;

for lll1IlIIIl,lI11lll1 in ipairs(llI1IlI1111I) do 
local lllIlI11I1lI=ll1l111I1lll(lI11lll1);
if lllIlI11I1lI then 
if not l1l1ll11[lI11lll1] then 
lI1Ill1l(lllIlI11I1lI,999) end;

table.insert(lIIII1IlIII,lllIlI11I1lI) end end;


for lII111Il1l,l1lII1Il1ll in ipairs(lIlIIIlI1) do 
l1lII1Il1ll.holder.Visible=lllIIIll1[l1lII1Il1ll.id] ~= nil;
l1lII1Il1ll.holder.LayoutOrder=lllIIIll1[l1lII1Il1ll.id] or 999 end;

ll1II1llIl(false);
llIlIlI111l(lIIII1IlIII) end;



local l1lI1II1I1Il,l1Il1ll11l1Il,lll111lIll,l1I1l1I1lII1,l1IlII1l1I1I1;
l1IlIlll.InputBegan:Connect(function(llIIIII1II) 
if (llIIIII1II.UserInputType ~= Enum.UserInputType.Touch) and (llIIIII1II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1lI1II1I1Il,l1I1l1I1lII1=llIIIII1II,false;
l1Il1ll11l1Il=Vector2.new(llIIIII1II.Position.X,llIIIII1II.Position.Y);
lll111lIll=Vector2.new(lIIl11lI.Position.X.Offset,lIIl11lI.Position.Y.Offset);
l1IlII1l1I1I1=lll111lIll end);

lllIl1IIl1llI(l11IIIIl1.InputChanged:Connect(function(l1Il1llIIl) 
if not l1lI1II1I1Il then 
return  end;

if (l1Il1llIIl == l1lI1II1I1Il) or ((l1lI1II1I1Il.UserInputType == Enum.UserInputType.MouseButton1) and (l1Il1llIIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1llI111I111I=Vector2.new(l1Il1llIIl.Position.X,l1Il1llIIl.Position.Y) - l1Il1ll11l1Il;
if (l1llI111I111I.Magnitude > 6) and (not l11IlI1lI.dockLocked) then 
l1I1l1I1lII1=true end;

if l1I1l1I1lII1 then 
l1IlII1l1I1I1=Vector2.new(l1Il111I(lll111lIll.X + l1llI111I111I.X,lll111lIll.Y + l1llI111I111I.Y)) end end end));



lllIl1IIl1llI(l11IIIIl1.InputEnded:Connect(function(lIIII1l1I1l) 
if (not l1lI1II1I1Il) or ((lIIII1l1I1l ~= l1lI1II1I1Il) and (lIIII1l1I1l.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1lI1II1I1Il=nil;
if l1I1l1I1lII1 then 
lll11111IIll(false);
l1I1l1111() else 

lIlIIIlI=not lIlIIIlI;
ll1II1llIl(false);
task.delay(0.3,l1I1l1111) end end));


lllIl1IIl1llI(lII1I1IIIl1l1.RenderStepped:Connect(function(l1IlllIl1) 
if (l1lI1II1I1Il and l1I1l1I1lII1) and l1IlII1l1I1I1 then 
local l111ll1lI=Vector2.new(lIIl11lI.Position.X.Offset,lIIl11lI.Position.Y.Offset);
local l1IIIlIll=l111ll1lI:Lerp(l1IlII1l1I1I1,math.min(l1IlllIl1 * 22,1));
lIIl11lI.Position=UDim2.new(0,l1IIIlIll.X,0,l1IIIlIll.Y) end end));




task.spawn(function() 
local lIl11lIIl1=0;
while lIlIlll1.Window == l11llIl1ll do 
lIl11lIIl1=lIl11lIIl1 + 1;
if (lIl11lIIl1 % 14) == 0 then 
local llIllIll1l=false;
for lI1l1lIIlIIl1,l1l1l11I in ipairs(llI1IlI1111I) do 
if (not llIl1IlI[l1l1l11I]) and ll1l111I1lll(l1l1l11I) then 
llIllIll1l=true end end;


if llIllIll1l then 
l1I1lII1() end end;


if lIIl11lI.Visible and (not lIlIIIlI) then 
for llI1ll11IllI,lIlI1II1l in ipairs(lIlIIIlI1) do 
if lIlI1II1l.holder.Visible and lIlI1II1l.item.flag then 
local l1IllIIllll=l11IlI1lI[lIlI1II1l.item.flag] == true;
if lIlI1II1l.on ~= l1IllIIllll then 
lIlI1II1l.on=l1IllIIllll;
lIlIlll1.Tween(lIlI1II1l.fill,nil,{BackgroundTransparency=(l1IllIIllll and 0) or 1});
lIlIlll1.Tween(lIlI1II1l.icon,nil,{ImageColor3=(l1IllIIllll and lIlIlll1.Theme.OnAccent) or lII1l1II111lI}) end end end end;




task.wait(0.15) end end);



local function lIlll11lII() 
local llI1Illl=workspace.CurrentCamera;
if llI1Illl then 
lllIl1IIl1llI(llI1Illl:GetPropertyChangedSignal(lIl1ll1IIIII("\72\164\178\156\135\118\96\11\223\163\247\255",104)):Connect(function() 
ll1II1llIl(true) end)) end end;



lIlll11lII();
lllIl1IIl1llI(workspace:GetPropertyChangedSignal(lIl1ll1IIIII("\95\46\34\160\80\44\21\151\106\124\68\191\54",113)):Connect(lIlll11lII));

local lIlIllI1111=l1IIIl11IIlII:Section(lIl1ll1IIIII("\252\93\174\174\142\41\114\107\10\223\131\244\164\130\110\117\86",87));
lIlIllI1111:Toggle({Name=lIl1ll1IIIII("\205\155\16\125\94\128\30\38\30\228\24\243\193\70\23\92\103",179),Description=lIl1ll1IIIII("\214\250\245\12\107\15\200\52\63\19\228\3\245\203\87\24\33\117\7\253\141\218\84\223\219\163\122\141\214\239\199\198\194\193\157\107\27\39\230\65\3\40\199\41\70\109\183\228\1\85\33\219\188\182\52\246\232\251\27\185\164\218\47\38\37\62\177\31\48\14\132\101\103\66\235\89\41\11\149\217\183\163",178),Flag=lIl1ll1IIIII("\139\94\73\60",156),Default=l1llII11II1II,Callback=function(lIl11I1IIIl1) 





lIIl11lI.Visible=lIl11I1IIIl1;
if lIl11I1IIIl1 then 
ll1II1llIl(true) end end});



local lIllIIll111lI=lIlllI1l1I11.dock:Panel();

local l1ll1III11=lIlIllI1111:Custom();
llIII1lIl1l(l1ll1III11,6);
local ll1l11lll;
local function lIll1lll(l11l1IIlIllI,lI1lIlIIl1ll,l11Ill1l1l1I1) 
local lIl1l1lI1l11l=l1IIlIllI11l(lIl1ll1IIIII("\230\245\147\68\86",118),{Size=UDim2.new(1,0,0,44),LayoutOrder=lI1lIlIIl1ll,Parent=l1ll1III11});
lI1Il11l(lIl1l1lI1l11l,lIl1ll1IIIII("\206\170\163\201\34\160\158\17\213\229\242\50\203\211\215\85",225),lIl1ll1IIIII("\215\173\115\59\109",30));
lIllIlllI(lIl1l1lI1l11l,12);
lIlIlll1.Stroke(lIl1l1lI1l11l);
local l1II1lI1ll=l1IIlIllI11l(lIl1ll1IIIII("\41\238\245\212\67\185\158\145\122\141",52),{BackgroundTransparency=1,Image=l11l1IIlIllI.icon or lIl1ll1IIIII("",201),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lIl1l1lI1l11l});
lI1Il11l(l1II1lI1ll,lIl1ll1IIIII("\249\62\69\100\19\230\192\239\0\195\153",228),lIl1ll1IIIII("\239\30\36\30\233\29",216));
ll11l11I1III({Parent=lIl1l1lI1l11l,Text=l11l1IIlIllI.title or l11l1IIlIllI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l11Ill1l1l1I1) * 40),1,0)});
for lllIll1ll,l1lIIII1lII in ipairs(l11Ill1l1l1I1) do 
local lIIIIIIII111I=l1IIlIllI11l(lIl1ll1IIIII("\24\111\53\46\106\78\40\31\129\83",96),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l11Ill1l1l1I1) - lllIll1ll) * 38),0.5,0),Text=lIl1ll1IIIII("",240),AutoButtonColor=false,Parent=lIl1l1lI1l11l});
lI1Il11l(lIIIIIIII111I,lIl1ll1IIIII("\157\64\89\76\131\208\154\135\222\55\103\108\26\202\221\176",172),(l1lIIII1lII.accent and lIl1ll1IIIII("\143\208\19\107\39\42",78)) or lIl1ll1IIIII("\158\100\137\150\240\49\141",91));
lIllIlllI(lIIIIIIII111I,10);
local lIIl1111ll1I=l1IIlIllI11l(lIl1ll1IIIII("\117\22\17\85\176\238\224\150\78\93",81),{BackgroundTransparency=1,Image=l1lIIII1lII.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIIIIIIII111I});
lI1Il11l(lIIl1111ll1I,lIl1ll1IIIII("\37\70\65\37\192\177\190\40\244\147\226",1),(l1lIIII1lII.accent and lIl1ll1IIIII("\83\53\17\177\86\39\15\160",113)) or lIl1ll1IIIII("\237\24\21\31\242\1\6",200));
local l11l1I11=l1IIlIllI11l(lIl1ll1IIIII("\169\199\10\93\116\236\58",211),{Parent=lIIIIIIII111I});
lIIIIIIII111I.MouseButton1Click:Connect(function() 
lIlIlll1.Press(l11l1I11);
l1lIIII1lII.fn() end) end end;



local function l1llII11l1() 
l1I1lII1();
l1I1l1111();
ll1l11lll() end;

function ll1l11lll() 
for l11IlIlI,l111l1II1 in ipairs(l1ll1III11:GetChildren()) do 
if l111l1II1:IsA(lIl1ll1IIIII("\41\200\238\244\37\195\167\204\8",24)) then 
l111l1II1:Destroy() end end;


ll11l11I1III({Parent=l1ll1III11,Text=string.format(lIl1ll1IIIII("\68\174\94\114\97\198\151\220\167\190\73\204\146\176\111\112\9\81\180\176\212\86\104\92\80\33\173\205",139),# llI1IlI1111I,l1ll1IlIlIl),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl1ll1IIIII("\17\111\41\207\188",112),Size=UDim2.new(1,0,0,18),Order=0});
for llIIIl1llIl11,lIllIlll in ipairs(llI1IlI1111I) do 
lIll1lll(ll1l111I1lll(lIllIlll) or {id=lIllIlll,title=lIl1ll1IIIII("\143\169\208\111\68\144\27\213\222\211\123\196\211\175",226),icon=lI1lI11lIII1l.sliders},llIIIl1llIl11,{{icon=lI1lI11lIII1l[lIl1ll1IIIII("\158\16\210\203\199\54\205\149\172\26",7)],fn=function() 

if llIIIl1llIl11 > 1 then 
llI1IlI1111I[llIIIl1llIl11],llI1IlI1111I[llIIIl1llIl11 - 1]=llI1IlI1111I[llIIIl1llIl11 - 1],llI1IlI1111I[llIIIl1llIl11];
l1llII11l1() end end},{icon=lI1lI11lIII1l[lIl1ll1IIIII("\146\158\209\41\74\96\228\140\207\232\28\227",210)],fn=function() 



if llIIIl1llIl11 < (# llI1IlI1111I) then 
llI1IlI1111I[llIIIl1llIl11],llI1IlI1111I[llIIIl1llIl11 + 1]=llI1IlI1111I[llIIIl1llIl11 + 1],llI1IlI1111I[llIIIl1llIl11];
l1llII11l1() end end},{icon=lI1lI11lIII1l.x,fn=function() 



table.remove(llI1IlI1111I,llIIIl1llIl11);
l1llII11l1() end}}) end;



ll11l11I1III({Parent=l1ll1III11,Text=(((# llI1IlI1111I) >= l1ll1IlIlIl) and lIl1ll1IIIII("\207\222\226\6\247\133\230\86\74\30\12\110\229\114\179\83\27\33\99\152\106\115\115\163\156\180\190\247\117\109\83\84\249\240\200\62\242\140\152\87\116\75\51\78\170\230\194",41)) or lIl1ll1IIIII("\28\156\83\61\1\246\99\28\118\137\203",167),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl1ll1IIIII("\177\207\137\175\220",208),Size=UDim2.new(1,0,0,22),Order=500});
local llIIII1l11={};
for lI1I1ll1111II,l1lI1I1lII1lI in ipairs(llI1IlI1111I) do 
llIIII1l11[l1lI1I1lII1lI]=true end;

local ll1ll111I1l=0;
for ll1I1lIIlllll,lI1I1I1llI in ipairs(lI1lIIlIII) do 
if not llIIII1l11[lI1I1I1llI.id] then 
ll1ll111I1l=ll1ll111I1l + 1;
lIll1lll(lI1I1I1llI,500 + ll1ll111I1l,{{icon=lI1lI11lIII1l.plus,accent=true,fn=function() 

if (# llI1IlI1111I) >= l1ll1IlIlIl then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\138\220\19\101\105\55\95\231\54\2\142\85",78),Content=lIl1ll1IIIII("\76\168\186\132\129\124\50\30\172\168\248\238\156\20\114\11\193\15\103\9\230\0\241\138\28\55\92\114\88\248\128\212\74\158\217",104),Type=lIl1ll1IIIII("\201\12\5\37\254\23\21",200)});
return  end;

table.insert(llI1IlI1111I,lI1I1I1llI.id);
l1llII11l1() end}}) end end end;





lIlIllI1111:Slider({Name=lIl1ll1IIIII("\0\169\31\77\54\197\28\28\122",183),Flag=lIl1ll1IIIII("\109\181\243\76\105\39\217\165\177\55\227\238",239),Min=4,Max=24,Default=l1ll1IlIlIl,Callback=function(lII1III1I1) 
l1ll1IlIlIl=lII1III1I1;
while (# llI1IlI1111I) > l1ll1IlIlIl do 
table.remove(llI1IlI1111I) end;

l1llII11l1() end});

ll1l11lll();


lIlIlll1.OnToggleHold=function(lIllIllllII1I) 

if lIllIllllII1I._tab and lIllIllllII1I._tab.PanelOf then 
return false end;

local lIIlIIllI=lIl1ll1IIIII("\88\79\129\217\195",190) .. tostring(lIllIllllII1I.Flag);
for l1IlIlI1,llIlI111l11 in ipairs(lI1lIIlIII) do 
if llIlI111l11.flag == lIllIllllII1I.Flag then 
lIIlIIllI=llIlI111l11.id;
break end end;


local l1lIlllIl=lIllIllllII1I.Title or tostring(lIllIllllII1I.Flag);
for lIIlI1I11lI,l1I1I1I1lI1 in ipairs(llI1IlI1111I) do 
if l1I1I1I1lI1 == lIIlIIllI then 
table.remove(llI1IlI1111I,lIIlI1I11lI);
l1llII11l1();
lIlIlll1:Notify({Title=lIl1ll1IIIII("\236\198\13\81\15\43\88\247\198\245\157\68\19\126\166\92\77\56\176\218\134\153\235\11\85\100",62),Content=l1lIlllIl});
return  end end;


if (# llI1IlI1111I) >= l1ll1IlIlIl then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\125\43\192\173\142\112\251\250\202\86\183\181\194\82\105\61\57\14\95\43\25\140",3),Content=lIl1ll1IIIII("\243\195\169\64\62\58\250\126\117\50\151\125\57\73\232\244\176\191\39\218\248\162\11\249\171\212\39\194\178\216\88\95\47\102\80\167\205\95\183\88\72\84\251\73\87\57\198",130),Type=lIl1ll1IIIII("\89\156\181\149\110\135\101",88)});
return  end;

table.insert(llI1IlI1111I,lIIlIIllI);
l1llII11l1();
lIlIlll1:Notify({Title=lIl1ll1IIIII("\203\136\191\83\162\184\165\50\115\123\33\167\92\33\10\244\127\126\70\170\59\41\70",57),Content=l1lIlllIl .. lIl1ll1IIIII("\146\238\77\31\37\224\118\17\125\206\37\64\73\173\245\186\12\49\219\238\145\56\234\181\201\94\184\187\157\82\96\32\48\74\25\55\1\192\89\106\79\225\88\37\85\150\209\145\171\205\103",147)}) end;




local lI1l1llIllIl={fly={lIl1ll1IIIII("\137\93\83\4\228\183\128\134",156)},speedOn={lIl1ll1IIIII("\13\147\69\27\93",254)},jumpOn={lIl1ll1IIIII("\71\221\42\61",215)},gravityOn={lIl1ll1IIIII("\186\83\170\150\232\54\97",75)},doubleJump={lIl1ll1IIIII("\184\89\191\146\224\8\109\50\220\173",75)},spin={lIl1ll1IIIII("\191\206\32\64\86\0\202\208\233",227)},glide={lIl1ll1IIIII("\138\4\238\233\192\26\163\173\204\30",23)},freecam={lIl1ll1IIIII("\89\70\56\139\199\146\149\217\45\95\108\232",173)},orbit={lIl1ll1IIIII("\175\149\48\224\231\252\67\176\171\215",22)},autoClick={lIl1ll1IIIII("\175\210\32\77\110\34\206\193\232",227)},macroPlay={lIl1ll1IIIII("\243\162\99\44\118\61\108\146\229\195",30)}};




local ll1l1ll1II1II,lIl111I1l1,lII1llI1=nil,nil,0;
local function l1lI1Illl() 
lII1llI1=lII1llI1 + 1;
if ll1l1ll1II1II then 
ll1l1ll1II1II:Destroy();
ll1l1ll1II1II,lIl111I1l1=nil,nil end end;


local function l111llll(lll11l1ll1) 
return (lll11l1ll1.UserInputType == Enum.UserInputType.Touch) or (lll11l1ll1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIl1IIII111(llll1II1I1I) 
return (llll1II1I1I.UserInputState == Enum.UserInputState.End) or (llll1II1I1I.UserInputState == Enum.UserInputState.Cancel) end;

ll11ll11I=function(l1I1l1lI1lllI,l111l11l1I) 
local lIl1I1IlI=lIl111I1l1 == l1I1l1lI1lllI.id;
l1lI1Illl();
if lIl1I1IlI then 
return  end;

local lI1IIl11I=l1I1l1lI1lllI.flag;
local l1l11lIIl=lI1IIl11I and lIlllI1l1I11[lI1IIl11I];
local l11I1IIIll1l={};
for ll1l1lIlIll,lIIl1II11lll1 in ipairs(lI1l1llIllIl[lI1IIl11I or lIl1ll1IIIII("",189)] or {}) do 
local l1IlIll111II=lIlllI1l1I11[lIIl1II11lll1];
if l1IlIll111II and (l1IlIll111II.Type == lIl1ll1IIIII("\190\157\114\116\20\192",123)) then 
table.insert(l11I1IIIll1l,l1IlIll111II) end end;


local llIlI1Il1=(l1l11lIIl ~= nil) or (l1I1l1lI1lllI.press ~= nil);
local lIll11II,lI111111IIl,l1l1IlIIll1I1=268,60,8;
local lll111IIIl=((52 + ((llIlI1Il1 and 56) or 0)) + ((# l11I1IIIll1l) * (lI111111IIl + l1l1IlIIll1I1))) + 56;
local lllI1lII=lII1llI1;
local lIlIII1lIIl=os.clock();
local function ll11l1lI1() 
lIlIII1lIIl=os.clock() end;

ll1l1ll1II1II=l1IIlIllI11l(lIl1ll1IIIII("\234\172\72\35\0",131),{Size=UDim2.new(0,lIll11II,0,lll111IIIl),BackgroundTransparency=0.1,ZIndex=20,Parent=lIlIlll1.Gui});
lIl111I1l1=l1I1l1lI1lllI.id;
lI1Il11l(ll1l1ll1II1II,lIl1ll1IIIII("\121\86\184\86\81\41\135\211\159\146\247\48\84\96\248\146",154),lIl1ll1IIIII("\169\144\162\70\144\158\250\35\130\207",73));
lIllIlllI(ll1l1ll1II1II,20);
l1IIlIllI11l(lIl1ll1IIIII("\90\88\89\3\198\157\238\231",124),{Color=lII1l1II111lI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l1ll1II1II});
local l1lll11I,l1lI1I111lI1l=lI11lIl1l();
local lIlIl1I1lIlI,lI1llIlIl;
if l111l11l1I then 
lIlIl1I1lIlI=(((l111l11l1I.x + (l111l11l1I.w / 2)) > (l1lll11I.X / 2)) and ((l111l11l1I.x - lIll11II) - 8)) or ((l111l11l1I.x + l111l11l1I.w) + 8);
lI1llIlIl=l111l11l1I.y elseif lIIl11lI.Visible then 

local l11l1111I,ll1II1II1=lIIl11lI.Position.X.Offset,lIIl11lI.Position.Y.Offset;
lIlIl1I1lIlI=(((l11l1111I + (ll111ll1l / 2)) > (l1lll11I.X / 2)) and ((l11l1111I - lIll11II) - 8)) or ((l11l1111I + ll111ll1l) + 8);
lI1llIlIl=ll1II1II1 else 

lIlIl1I1lIlI,lI1llIlIl=(l1lll11I.X - lIll11II) / 2,(l1lll11I.Y - lll111IIIl) / 2 end;

lIlIl1I1lIlI=math.clamp(lIlIl1I1lIlI,l1I11lII11,math.max(l1I11lII11,(l1lll11I.X - lIll11II) - l1I11lII11));
lI1llIlIl=math.clamp(lI1llIlIl,math.max(l1I11lII11,l1lI1I111lI1l.Y * 0.5),math.max(l1I11lII11,(l1lll11I.Y - lll111IIIl) - l1I11lII11));
ll1l1ll1II1II.Position=UDim2.new(0,lIlIl1I1lIlI,0,lI1llIlIl);

local lll11111IIl=l1IIlIllI11l(lIl1ll1IIIII("\66\124\64\170\50\0\84\148\233\167",169),{BackgroundTransparency=1,Image=l1I1l1lI1lllI.icon or lIl1ll1IIIII("",144),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=ll1l1ll1II1II});
lI1Il11l(lll11111IIl,lIl1ll1IIIII("\48\231\161\240\241\213\30\106\66\218\116",159),lIl1ll1IIIII("\24\137\195\146\154\194",191));
ll11l11I1III({Parent=ll1l1ll1II1II,Text=l1I1l1lI1lllI.title or l1I1l1lI1lllI.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lIlIII1lll1l=l1IIlIllI11l(lIl1ll1IIIII("\95\116\89\185\21\57\65\130\227\165",169),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lIl1ll1IIIII("",86),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1l1ll1II1II});
l1IIlIllI11l(lIl1ll1IIIII("\34\42\202\42\3\71\185\244\68\74",202),{BackgroundTransparency=1,Image=lI1lI11lIII1l.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lII1l1II111lI,ImageTransparency=0.2,Parent=lIlIII1lll1l});
lIlIII1lll1l.MouseButton1Click:Connect(l1lI1Illl);

local ll1llllIl=52;
if llIlI1Il1 then 
local llI1I1I11ll=l1IIlIllI11l(lIl1ll1IIIII("\13\143\216\131\182\195\37\82\98\230",191),{Position=UDim2.new(0,12,0,ll1llllIl),Size=UDim2.new(1,- 24,0,48),Text=lIl1ll1IIIII("",223),AutoButtonColor=false,Parent=ll1l1ll1II1II});
lI1Il11l(llI1I1I11ll,lIl1ll1IIIII("\239\80\184\187\214\0\103\58\50\74\122\49\25\143\77\54",59),lIl1ll1IIIII("\58\207\130\225\229\133\100",143));
lIllIlllI(llI1I1I11ll,14);
local ll111l11I1l=l1IIlIllI11l(lIl1ll1IIIII("\182\165\35\244\134",38),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1l1II111lI,BackgroundTransparency=1,Parent=llI1I1I11ll});
lIllIlllI(ll111l11I1l,14);
lIlIlll1.AccentGradient(ll111l11I1l,45);
local lI1lI1I1I1=l1IIlIllI11l(lIl1ll1IIIII("\107\81\37\154\232\146\154\239\49",173),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=llI1I1I11ll});
local function llI1l1l11111l() 
if not l1l11lIIl then 
lI1lI1I1I1.Text,lI1lI1I1I1.TextColor3=lIl1ll1IIIII("\254\171\71",131),lIlIlll1.Theme.Text;
return  end;

local lIIIIl1l1I=l11IlI1lI[lI1IIl11I] == true;
ll111l11I1l.BackgroundTransparency=(lIIIIl1l1I and 0) or 1;
lI1lI1I1I1.Text=(lIIIIl1l1I and lIl1ll1IIIII("\148\89",122)) or lIl1ll1IIIII("\129\91\33",184);
lI1lI1I1I1.TextColor3=(lIIIIl1l1I and lIlIlll1.Theme.OnAccent) or lIlIlll1.Theme.Text end;

llI1l1l11111l();
llI1I1I11ll.MouseButton1Click:Connect(function() 
ll11l1lI1();
if l1l11lIIl then 
l1l11lIIl:Set(not l1l11lIIl.Value) else 

l1I1l1lI1lllI.press() end;

llI1l1l11111l() end);

task.spawn(function() 
while ll1l1ll1II1II and (lII1llI1 == lllI1lII) do 
llI1l1l11111l();
task.wait(0.3) end end);


ll1llllIl=ll1llllIl + 56 end;

for l1llIllllII,l1Il11llll in ipairs(l11I1IIIll1l) do 
local ll1lI111111=l1Il11llll.Increment or 1;
local lIlI1111=math.max(ll1lI111111,math.floor((((l1Il11llll.Max - l1Il11llll.Min) / 30) / ll1lI111111) + 0.5) * ll1lI111111);
ll11l11I1III({Parent=ll1l1ll1II1II,Text=(l1Il11llll.Title or l1Il11llll.Name) or lIl1ll1IIIII("",80),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl1ll1IIIII("\144\45\227\248\177",39),Position=UDim2.new(0,16,0,ll1llllIl),Size=UDim2.new(1,- 32,0,16)});
local l1I11lIIl=l1IIlIllI11l(lIl1ll1IIIII("\57\111\97\232\31\56\11\16\243",213),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,ll1llllIl + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=ll1l1ll1II1II});
lI1Il11l(l1I11lIIl,lIl1ll1IIIII("\42\134\88\10\122\97\16\248\146\244",254),lIl1ll1IIIII("\127\84\121\153",137));
local function lll1lI1I111I() 
l1I11lIIl.Text=tostring(l1Il11llll.Value) .. (l1Il11llll.Suffix or lIl1ll1IIIII("",8)) end;

lll1lI1I111I();
local function l1lIIl1II11Il(llI1lI1lI) 
ll11l1lI1();
l1Il11llll:Set(math.clamp((tonumber(l1Il11llll.Value) or l1Il11llll.Min) + (llI1lI1lI * lIlI1111),l1Il11llll.Min,l1Il11llll.Max));
lll1lI1I111I() end;

for l1Ill1l1l,lII1lllI1 in ipairs({{dir=- 1,icon=lI1lI11lIII1l.minus,x=12},{dir=1,icon=lI1lI11lIII1l.plus,x=(lIll11II - 12) - 44}}) do 
local lIll1lllI1=l1IIlIllI11l(lIl1ll1IIIII("\40\107\161\202\215\117\171\81\114\143",83),{Position=UDim2.new(0,lII1lllI1.x,0,ll1llllIl + 18),Size=UDim2.new(0,44,0,44),Text=lIl1ll1IIIII("",80),AutoButtonColor=false,Parent=ll1l1ll1II1II});
lI1Il11l(lIll1lllI1,lIl1ll1IIIII("\30\122\115\121\146\240\206\97\165\181\162\98\123\99\7\133",49),lIl1ll1IIIII("\31\127\63\60\73\88\57",96));
lIllIlllI(lIll1lllI1,14);
local llI1I1Il1lI=l1IIlIllI11l(lIl1ll1IIIII("\84\140\106\71\36\206\185\253\137\242",139),{BackgroundTransparency=1,Image=lII1lllI1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIll1lllI1});
lI1Il11l(llI1I1Il1lI,lIl1ll1IIIII("\233\234\147\78\86\76\188\89\65\33\163",118),lIl1ll1IIIII("\28\89\106\233\205\221",229));
lIll1lllI1.InputBegan:Connect(function(lllIIIl1I1l1I) 
if not l111llll(lllIIIl1I1l1I) then 
return  end;

l1lIIl1II11Il(lII1lllI1.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIl1IIII111(lllIIIl1I1l1I)) and ll1l1ll1II1II) and (lII1llI1 == lllI1lII) do 
l1lIIl1II11Il(lII1lllI1.dir);
task.wait(0.1) end end) end) end;




ll1llllIl=(ll1llllIl + lI111111IIl) + l1l1IlIIll1I1 end;


local lI1lllll;
for ll1l111lIl1,llI1lllll1 in ipairs(llI1IlI1111I) do 
if llI1lllll1 == l1I1l1lI1lllI.id then 
lI1lllll=ll1l111lIl1 end end;


local function lI1l11lIl1I1(lIII1ll1I1l,llIll111,l1lII1lII,l11I1lIl11l,l1IlIIIllIlI) 
local llIl1ll11lll1=l1IIlIllI11l(lIl1ll1IIIII("\207\132\169\73\133\169\241\50\115\53",57),{Position=UDim2.new(0,llIll111,1,- 50),Size=UDim2.new(0,l1lII1lII,0,40),Text=lIII1ll1I1l,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=ll1l1ll1II1II});
lI1Il11l(llIl1ll11lll1,lIl1ll1IIIII("\44\220\228\208\32\219\173\218\18\94\62\37\84\164\222\72",24),(l11I1lIl11l and lIl1ll1IIIII("\159\224\35\123\55\218",94)) or lIl1ll1IIIII("\147\86\6\53\167\118\122",148));
lI1Il11l(llIl1ll11lll1,lIl1ll1IIIII("\148\130\42\253\208\192\95\186\188\128",22),(l11I1lIl11l and lIl1ll1IIIII("\17\227\214\200\84\188\188\203",40)) or lIl1ll1IIIII("\189\72\101\111\162\81\54",152));
lIllIlllI(llIl1ll11lll1,12);
llIl1ll11lll1.MouseButton1Click:Connect(function() 
ll11l1lI1();
l1IlIIIllIlI() end) end;


if lI1lllll then 
lI1l11lIl1I1(lIl1ll1IIIII("\248\95\171\185\223",59),12,(lIll11II - 32) / 2,false,function() 
for lII1Illl1,l1ll11ll1III in ipairs(llI1IlI1111I) do 
if l1ll11ll1III == l1I1l1lI1lllI.id then 
table.remove(llI1IlI1111I,lII1Illl1);
break end end;


l1llII11l1();
l1lI1Illl() end);

lI1l11lIl1I1(lIl1ll1IIIII("\104\4\14\103",65),20 + ((lIll11II - 32) / 2),(lIll11II - 32) / 2,true,l1lI1Illl) else 

lI1l11lIl1I1(lIl1ll1IIIII("\237\21\94\34",79),12,lIll11II - 24,true,l1lI1Illl) end;

task.spawn(function() 
while ll1l1ll1II1II and (lII1llI1 == lllI1lII) do 
task.wait(0.5);
if (os.clock() - lIlIII1lIIl) > 9 then 
l1lI1Illl();
break end end end) end;




l1I1lllI1l=function(llII1llIl1) 
ll11ll11I(llII1llIl1) end;

local lIIIlIIlI=lIlIlI1l.api;
lIIIlIIlI.items,lIIIlIIlI.slots,lIIIlIIlI.resolve,lIIIlIIlI.changed=lI1lIIlIII,llI1IlI1111I,ll1l111I1lll,l1llII11l1;
lIIIlIIlI.maxSlots=function() 
return l1ll1IlIlIl end;

lIIIlIIlI.openPanel=function(l1l111ll11,l11IIIlI) 
ll11ll11I(l1l111ll11,l11IIIlI) end;

lIllIIll111lI:Segmented({Name=lIl1ll1IIIII("\98\156\190\148\114\157",88),Flag=lIl1ll1IIIII("\69\73\39\196\132\190\35\254\238\163",2),Options={lIl1ll1IIIII("\189\162\89\185\143\232\57\122",74),lIl1ll1IIIII("\181\245\219\69\185\166\151\113\142\104",69)},Default=lIl1ll1IIIII("\239\47\114\35\61\181\80\42",95),Callback=function() 
ll1II1llIl(false) end});

lIllIIll111lI:Segmented({Name=lIl1ll1IIIII("\163\147\240\27\103\113\186\34\50\237\30",194),Flag=lIl1ll1IIIII("\186\98\116\64\228\48\40\90",168),Options={lIl1ll1IIIII("\95\39\108\118\4",32),lIl1ll1IIIII("\80\162\165\134\150\117",104),lIl1ll1IIIII("\183\150\105\154\147",90)},Default=lIl1ll1IIIII("\114\20\2\95\180\206",81),Callback=function() 
ll1II1llIl(false) end});

lIllIIll111lI:Toggle({Name=lIl1ll1IIIII("\172\156\242\217\196\223\217\168\120\22\58",109),Flag=lIl1ll1IIIII("\91\91\62\133\232\146\154\239\49\73",173),Default=true,Callback=function() 
ll1II1llIl(false) end});

lIllIIll111lI:Slider({Name=lIl1ll1IIIII("\217\175\97\45\106\78\104\158\238\211",30),Description=lIl1ll1IIIII("\146\98\96\78\197\121\59\76\236\233\161\191\201\201\185\153\78\218\235\218\52\218",168),Flag=lIl1ll1IIIII("\138\252\51\133\230\206\173\68\25\35\187",110),Min=15,Max=95,Default=55,Suffix=lIl1ll1IIIII("\12",207),Callback=function() 
ll1II1llIl(true) end});

lIllIIll111lI:Toggle({Name=lIl1ll1IIIII("\199\200\40\198\230\219\23\69\40\50\77\160\198",42),Description=lIl1ll1IIIII("\156\37\37\71\135\146\177\170\197\99\176\156\5\222\159\213\45\206\215\135\6\71\28\28\87\243\192\241\151\66\72\102\139\17\72\46\180\179\134\129\233\7\81\125\242",188),Flag=lIl1ll1IIIII("\4\236\247\216\106\154\156\152\122\133",52)});
lIllIIll111lI:Toggle({Name=lIl1ll1IIIII("\3\5\116\177\225\87\8\42\200\184\249\59\242\244\204",221),Flag=lIl1ll1IIIII("\143\168\72\166\182\238\42\81\192\203\161",74),Default=lIlIlllI1.perGame == true,Callback=function(llll1I1I11) 
if (lIlIlllI1.perGame == true) ~= llll1I1I11 then 
lIlIlllI1.perGame=llll1I1I11;
l1I1l1111() end end});


lIlIllI1111:Button({Name=lIl1ll1IIIII("\15\189\100\120\33\153\39\55\90\161",167),Description=lIl1ll1IIIII("\46\127\138\229\133\100\160\245\153\153\126\48\3\219\175\231\232\206\28\122\82\197\83\101\8\239\13\239\141\70\29\91",67),Action=lIl1ll1IIIII("\2\214\183\134\34",4),Callback=function() 
lIlIIIlI=false;
local l1I1llI1llII=lI11lIl1l();
lIIl11lI.Position=UDim2.new(0,l1I1llI1llII.X,0,l1I1llI1llII.Y * 0.2);
ll1II1llIl(false);
task.delay(0.35,l1I1l1111) end});


local lI1llIl1II1ll=lI11lIl1l();
lIIl11lI.Position=UDim2.new(0,(lIl1Ill1IIlI.fx or 1) * lI1llIl1II1ll.X,0,(lIl1Ill1IIlI.fy or 0.2) * lI1llIl1II1ll.Y);
l1I1lII1() end;









do 
local lI11ll111Ill=lIlIlI1l.api;
local l1llII11l=lIlIlll1.IconIds;
local l1I1IIIl111I1=Color3.new(1,1,1);
local lll1l11ll1IIl=lIlIlll1.Folder .. lIl1ll1IIIII("\222\135\193\54\91\100\184\143\193\244\4\227",210);
local llI1I1II1=lIlIlll1:ReadJSON(lll1l11ll1IIl) or {};
llI1I1II1.fav=((type(llI1I1II1.fav) == lIl1ll1IIIII("\159\144\163\65\146",73)) and llI1I1II1.fav) or {};
llI1I1II1.free=((type(llI1I1II1.free) == lIl1ll1IIIII("\104\58\50\190\80",113)) and llI1I1II1.free) or {};
llI1I1II1.per=((type(llI1I1II1.per) == lIl1ll1IIIII("\111\0\51\209\34",185)) and llI1I1II1.per) or {};
llI1I1II1.bubble=((type(llI1I1II1.bubble) == lIl1ll1IIIII("\36\22\128\85\102",134)) and llI1I1II1.bubble) or {};
local lIII111lI=false;
local function lll1llI11() 
if lIII111lI then 
return  end;

lIII111lI=true;
task.delay(0.6,function() 
lIII111lI=false;
lIlIlll1:WriteJSON(lll1l11ll1IIl,llI1I1II1) end) end;


local function lIl11l111() 
local lIll111II=workspace.CurrentCamera;
return (lIll111II and lIll111II.ViewportSize) or Vector2.new(800,600) end;

local function lllI1Il1lIII1(lIllII1I11) 
return (lIllII1I11.UserInputType == Enum.UserInputType.Touch) or (lIllII1I11.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIIlll11(lI1lI1111) 
return (lI1lI1111.UserInputState == Enum.UserInputState.End) or (lI1lI1111.UserInputState == Enum.UserInputState.Cancel) end;

local l1lI1lII1ll,llIIIII1IIlI=true,lIl1ll1IIIII("",122);
local lIl1111ll,llIIIIll1llll=function()  end,function()  end;




local lIl1l1IIl111l=l1IIlIllI11l(lIl1ll1IIIII("\230\245\147\68\86",118),{Name=lIl1ll1IIIII("\49\50\219\10\24\9\255\26\15\103",182),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lIlIlll1.Gui});
local ll111l1llI1ll,ll1111llI={},nil;
local llll1I1l1l1,lIIlI1IlIl1=0,os.clock();

local function lII1II1lI(l1lllll1) 
local l11llll11lll=llI1I1II1.per[l1lllll1];
return ((l11llll11lll and l11llll11lll.size) or l11IlI1lI.qtSize) or 46,((l11llll11lll and l11llll11lll.opacity) or l11IlI1lI.qtOpacity) or 70,((l11llll11lll and l11llll11lll.bright) or l11IlI1lI.qtBright) or 60 end;


local function ll1IlllII11l(l1lII1lIIl1l1) 
local ll1I1lIlllIll,l1lIl1I1I11,llI1IIIllII11=lII1II1lI(l1lII1lIIl1l1.id);
if l1lII1lIIl1l1.isBubble then 
ll1I1lIlllIll=math.max(30,ll1I1lIlllIll - 8) end;

local llIlIII11III=(l11IlI1lI.qtLabels == true) and (not l1lII1lIIl1l1.isBubble);
local l1Il1l1I1Illl=1 - (llll1I1l1l1 * 0.6);
local lIIllIlll1I=llI1IIIllII11 / 100;
local llIlIlIl=((llI1IIIllII11 > 65) and Color3.fromRGB(25,25,30)) or l1I1IIIl111I1;
l1lII1lIIl1l1.holder.Size=UDim2.new(0,ll1I1lIlllIll,0,ll1I1lIlllIll + ((llIlIII11III and 13) or 0));
l1lII1lIIl1l1.circle.Size=UDim2.new(0,ll1I1lIlllIll,0,ll1I1lIlllIll);
l1lII1lIIl1l1.circle.BackgroundColor3=Color3.new(lIIllIlll1I,lIIllIlll1I,lIIllIlll1I);
l1lII1lIIl1l1.circle.BackgroundTransparency=1 - (((0.5 * l1lIl1I1I11) / 100) * l1Il1l1I1Illl);
l1lII1lIIl1l1.rim.Transparency=1 - (((0.45 * l1lIl1I1I11) / 100) * l1Il1l1I1Illl);
l1lII1lIIl1l1.icon.Size=UDim2.new(0,math.floor(ll1I1lIlllIll * 0.46),0,math.floor(ll1I1lIlllIll * 0.46));
l1lII1lIIl1l1.icon.ImageColor3=(l1lII1lIIl1l1.on and lIlIlll1.Theme.OnAccent) or llIlIlIl;
l1lII1lIIl1l1.icon.ImageTransparency=(0.55 * (1 - (l1lIl1I1I11 / 100))) + (llll1I1l1l1 * 0.45);
l1lII1lIIl1l1.fill.BackgroundTransparency=(l1lII1lIIl1l1.on and (llll1I1l1l1 * 0.5)) or 1;
l1lII1lIIl1l1.name.Visible=llIlIII11III;
l1lII1lIIl1l1.name.TextColor3=llIlIlIl;
l1lII1lIIl1l1.name.TextTransparency=0.2 + (llll1I1l1l1 * 0.5) end;


local function l1lII1ll(l11lIl111) 
local lI1I1l1l=lIl11l111();
local l1l1I1111l=(l11lIl111.isBubble and llI1I1II1.bubble) or llI1I1II1.free[l11lIl111.id];
if not l1l1I1111l then 
return  end;

local l1III1ll,lI1IIIl1I1I1=l11lIl111.holder.Size.X.Offset,l11lIl111.holder.Size.Y.Offset;
local l1I11lll1l=l1l1I1111l.fx or ((l11lIl111.isBubble and ((lI1I1l1l.X - 54) / lI1I1l1l.X)) or 0.9);
local llII1IlI11Il=l1l1I1111l.fy or ((l11lIl111.isBubble and (56 / lI1I1l1l.Y)) or 0.3);
l11lIl111.holder.Position=UDim2.new(0,math.clamp(l1I11lll1l * lI1I1l1l.X,6,math.max(6,(lI1I1l1l.X - l1III1ll) - 6)),0,math.clamp(llII1IlI11Il * lI1I1l1l.Y,8,math.max(8,(lI1I1l1l.Y - lI1IIIl1I1I1) - 8))) end;




local function lI1l1llIIlII() 
local lII1I11l111=lIl11l111();
local lIl1l1111II=l11IlI1lI.qtSize or 46;
local lll1I1llllI=math.max(1,math.floor(((lII1I11l111.Y * 0.55) - 110) / (lIl1l1111II + 16)));
local l1l11IIl1=0;
for llll11II11 in pairs(llI1I1II1.free) do 
l1l11IIl1=l1l11IIl1 + 1 end;

local llIl11llIIIlI,l1I1lIll11l1=math.floor(l1l11IIl1 / lll1I1llllI),l1l11IIl1 % lll1I1llllI;
return (((lII1I11l111.X - lIl1l1111II) - 12) - (llIl11llIIIlI * (lIl1l1111II + 12))) / lII1I11l111.X,(110 + (l1I1lIll11l1 * (lIl1l1111II + 16))) / lII1I11l111.Y end;


local l1ll1II1ll1l;
local function l111I11Il(lI11I1ll) 
local lIll1IlI1Ill=lI11I1ll.item;
if lI11I1ll.isBubble then 
llI1I1II1.folded=not llI1I1II1.folded;
lll1llI11();
lIl1111ll() elseif lIll1IlI1Ill.flag and lIlllI1l1I11[lIll1IlI1Ill.flag] then 

lIlllI1l1I11[lIll1IlI1Ill.flag]:Set(not lIlllI1l1I11[lIll1IlI1Ill.flag].Value) elseif lIll1IlI1Ill.press then 

lIll1IlI1Ill.press() end end;



local function l1lI1II1(l1lIII1lIllI,llI1ll1l1) 
local ll1l1I1111=(llI1ll1l1 and {id=lIl1ll1IIIII("\22\197\178\146\134\228\13\83",175),icon=l1llII11l.layers,short=lIl1ll1IIIII("\190",125)}) or lI11ll111Ill.resolve(l1lIII1lIllI);
if not ll1l1I1111 then 
return nil end;

local llI1II1II1l=l1IIlIllI11l(lIl1ll1IIIII("\106\44\200\163\128",3),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIl1l1IIl111l});
local l1II1IIIl11Il=l1IIlIllI11l(lIl1ll1IIIII("\72\63\101\30\90\158\248\239\113\163",48),{Text=lIl1ll1IIIII("",101),AutoButtonColor=false,BackgroundColor3=l1I1IIIl111I1,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llI1II1II1l});
l1IIlIllI11l(lIl1ll1IIIII("\203\138\67\49\107\0\121\133",30),{CornerRadius=UDim.new(0.5,0),Parent=l1II1IIIl11Il});
local lllIl111lll=l1IIlIllI11l(lIl1ll1IIIII("\228\255\167\107\10\32\161\4",146),{Color=l1I1IIIl111I1,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II1IIIl11Il});
local lIIlll11l1lIl=l1IIlIllI11l(lIl1ll1IIIII("\86\69\195\20\38",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1IIIl111I1,BackgroundTransparency=1,ZIndex=5,Parent=l1II1IIIl11Il});
l1IIlIllI11l(lIl1ll1IIIII("\56\67\90\243\33\55\12\7",213),{CornerRadius=UDim.new(0.5,0),Parent=lIIlll11l1lIl});
lIlIlll1.AccentGradient(lIIlll11l1lIl,45);
local lIl1lllII1I1=l1IIlIllI11l(lIl1ll1IIIII("\160\87\17\96\97\42\224\244\216\84",15),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll1l1I1111.icon or lIl1ll1IIIII("",174),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l1II1IIIl11Il});
local lII1IIll=l1IIlIllI11l(lIl1ll1IIIII("\196\210\90\141\143\158\97\128\146",70),{BackgroundTransparency=1,Text=ll1l1I1111.short or lIl1ll1IIIII("",211),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=llI1II1II1l});
local llIIIl1l1=l1IIlIllI11l(lIl1ll1IIIII("\123\26\195\205\136\146\233",174),{Parent=l1II1IIIl11Il});
local lll11lI1l1={id=l1lIII1lIllI,item=ll1l1I1111,isBubble=llI1ll1l1,holder=llI1II1II1l,circle=l1II1IIIl11Il,rim=lllIl111lll,fill=lIIlll11l1lIl,icon=lIl1lllII1I1,name=lII1IIll,scale=llIIIl1l1,on=false};
l1II1IIIl11Il.InputBegan:Connect(function(l11III1II1lII) 
if not lllI1Il1lIII1(l11III1II1lII) then 
return  end;

lIIlI1IlIl1=os.clock();
local l1IllI11={b=lll11lI1l1,input=l11III1II1lII,start=Vector2.new(l11III1II1lII.Position.X,l11III1II1lII.Position.Y),origin=Vector2.new(llI1II1II1l.Position.X.Offset,llI1II1II1l.Position.Y.Offset),moved=false,long=false};
l1ll1II1ll1l=l1IllI11;
lIlIlll1.Tween(llIIIl1l1,TweenInfo.new(0.08),{Scale=0.9});
if ll1l1I1111.hold then 
ll1l1I1111.hold(true);
return  end;

if llI1ll1l1 then 
return  end;

task.delay(0.45,function() 
if ((l1ll1II1ll1l == l1IllI11) and (not l1IllI11.moved)) and (not l1IllI11.long) then 
l1IllI11.long=true;
lIlIlll1.Tween(llIIIl1l1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lI11ll111Ill.openPanel(ll1l1I1111,{x=llI1II1II1l.Position.X.Offset,y=llI1II1II1l.Position.Y.Offset,w=llI1II1II1l.Size.X.Offset}) end end) end);



return lll11lI1l1 end;


lllIl1IIl1llI(l11IIIIl1.InputChanged:Connect(function(lIl1l1I1lll11) 
local lII111l11Il11=l1ll1II1ll1l;
if not lII111l11Il11 then 
return  end;

if (lIl1l1I1lll11 ~= lII111l11Il11.input) and (not ((lII111l11Il11.input.UserInputType == Enum.UserInputType.MouseButton1) and (lIl1l1I1lll11.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1l1I11I11=Vector2.new(lIl1l1I1lll11.Position.X,lIl1l1I1lll11.Position.Y) - lII111l11Il11.start;
if ((((not lII111l11Il11.moved) and (l1l1I11I11.Magnitude > 9)) and (not lII111l11Il11.long)) and (not l11IlI1lI.qtLock)) and (not lII111l11Il11.b.item.hold) then 
lII111l11Il11.moved=true end;

if lII111l11Il11.moved then 
local l1I111IllII1I=lII111l11Il11.b.holder;
local llIIll1ll1II=lIl11l111();
local ll11I1IIlIll,lIII1lIl=l1I111IllII1I.Size.X.Offset,l1I111IllII1I.Size.Y.Offset;
l1I111IllII1I.Position=UDim2.new(0,math.clamp(lII111l11Il11.origin.X + l1l1I11I11.X,6,math.max(6,(llIIll1ll1II.X - ll11I1IIlIll) - 6)),0,math.clamp(lII111l11Il11.origin.Y + l1l1I11I11.Y,8,math.max(8,(llIIll1ll1II.Y - lIII1lIl) - 8))) end end));


lllIl1IIl1llI(l11IIIIl1.InputEnded:Connect(function(l1Il11lIIIll1) 
local l1II11I1111=l1ll1II1ll1l;
if (not l1II11I1111) or ((l1Il11lIIIll1 ~= l1II11I1111.input) and (l1Il11lIIIll1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1ll1II1ll1l=nil;
lIIlI1IlIl1=os.clock();
local l1IllII11I=l1II11I1111.b;
lIlIlll1.Tween(l1IllII11I.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1IllII11I.item.hold then 
l1IllII11I.item.hold(false);
return  end;

if l1II11I1111.moved then 
local l1lI11Ill1I=lIl11l111();
local lIII11I1=(l1IllII11I.isBubble and llI1I1II1.bubble) or llI1I1II1.free[l1IllII11I.id];
if lIII11I1 then 
lIII11I1.fx,lIII11I1.fy=l1IllII11I.holder.Position.X.Offset / l1lI11Ill1I.X,l1IllII11I.holder.Position.Y.Offset / l1lI11Ill1I.Y;
lll1llI11() end elseif not l1II11I1111.long then 


l111I11Il(l1IllII11I) end end));



lIl1111ll=function() 
local l1llII1lIl1I1=l11IlI1lI.qtShow ~= false;
for l1l1lI1I11IIl,lll1l11Ill in pairs(ll111l1llI1ll) do 
if not llI1I1II1.free[l1l1lI1I11IIl] then 
lll1l11Ill.holder:Destroy();
ll111l1llI1ll[l1l1lI1I11IIl]=nil end end;


local lII1Il1I1l1=false;
for lIlI11II11I in pairs(llI1I1II1.free) do 
lII1Il1I1l1=true;
if not ll111l1llI1ll[lIlI11II11I] then 
ll111l1llI1ll[lIlI11II11I]=l1lI1II1(lIlI11II11I,false) end end;


if lII1Il1I1l1 and (not ll1111llI) then 
ll1111llI=l1lI1II1(lIl1ll1IIIII("\164\158\147\104\133\158\9\195",89),true) elseif (not lII1Il1I1l1) and ll1111llI then 

ll1111llI.holder:Destroy();
ll1111llI=nil end;

for l11lIlllI,lIIlIl11lI1I in pairs(ll111l1llI1ll) do 
ll1IlllII11l(lIIlIl11lI1I);
l1lII1ll(lIIlIl11lI1I);
lIIlIl11lI1I.holder.Visible=l1llII1lIl1I1 and (not llI1I1II1.folded) end;

if ll1111llI then 
ll1111llI.on=llI1I1II1.folded == true;
ll1IlllII11l(ll1111llI);
l1lII1ll(ll1111llI);
ll1111llI.holder.Visible=l1llII1lIl1I1 end end;


llIIIIll1llll=function() 
for l11lIllll1ll,llI1I111 in pairs(ll111l1llI1ll) do 
ll1IlllII11l(llI1I111);
l1lII1ll(llI1I111) end;

if ll1111llI then 
ll1IlllII11l(ll1111llI);
l1lII1ll(ll1111llI) end end;




local function llI1Ill1lIl(l1III1I1,l11III11) 
for llllllII1l11,lll1Il1Il1lI1 in ipairs(lI11ll111Ill.slots) do 
if lll1Il1Il1lI1 == l1III1I1 then 
table.remove(lI11ll111Ill.slots,llllllII1l11);
break end end;


llI1I1II1.free[l1III1I1]=nil;
if l11III11 == lIl1ll1IIIII("\191\64\185",75) then 
if (# lI11ll111Ill.slots) >= lI11ll111Ill.maxSlots() then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\121\34\60\252\113\120\91\149\54\39\29\168\241\191\180",149),Content=lIl1ll1IIIII("\174\222\221\157\99\7\97\219\5\20\109\141\24\30\53\164\13\66\83\39\133\191\176\60\187\146\189\82\179\175\165\47\114\123\36\186\80\98\44\189\120\114\1\185\54\46\27",145),Type=lIl1ll1IIIII("\27\75\31\20\97\181\219",64)}) else 

table.insert(lI11ll111Ill.slots,l1III1I1) end elseif l11III11 == lIl1ll1IIIII("\26\124\188\219",83) then 


local lIlI1lI1I1I,ll1111IIlI=lI1l1llIIlII();
llI1I1II1.free[l1III1I1]={fx=lIlI1lI1I1I,fy=ll1111IIlI};
llI1I1II1.folded=false end;

lI11ll111Ill.changed();
lll1llI11();
lIl1111ll();
l1lI1lII1ll=true end;





local lI111llI={screen=lIlIlI1l.screen:Custom(),fav=lIlIlI1l.fav:Custom()};
lIlIlI1l.all:Input({Name=lIl1ll1IIIII("\30\79\152\14\208\209",245),Placeholder=lIl1ll1IIIII("\237\8\22\57\244\17\82\122\90\15\95\67\104\232\139\162\58\254\143",200),Callback=function(lIl1II1llIl) 
llIIIII1IIlI=lIl1II1llIl or lIl1ll1IIIII("",69);
l1lI1lII1ll=true end});

lI111llI.all=lIlIlI1l.all:Custom();
for lI11I1III1Ill,l1I11lIl1lIl1 in pairs(lI111llI) do 
llIII1lIl1l(l1I11lIl1lIl1,6) end;

local lIIl1l1I1I={};

local function lII11II11ll1(lI1l111llII,l1l11IIl,lll1IIl1IlIl1,ll1l1IIIl1,l1IlllIII) 
local lI1I11lI1I=l1IIlIllI11l(lIl1ll1IIIII("\159\180\153\121\85\121\1\194\163\229",105),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lll1IIl1IlIl1,0,24),Size=UDim2.new(0,ll1l1IIIl1,0,32),Text=l1l11IIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lI1l111llII});
lI1Il11l(lI1I11lI1I,lIl1ll1IIIII("\79\176\88\91\54\224\199\154\146\234\26\81\121\239\45\150",155),lIl1ll1IIIII("\67\66\208\31\34\28\230",198));
lI1Il11l(lI1I11lI1I,lIl1ll1IIIII("\191\148\185\89\180\131\249\57\158\152",73),lIl1ll1IIIII("\78\15\43\152\6\17\45",165));
lIllIlllI(lI1I11lI1I,9);
lI1I11lI1I.MouseButton1Click:Connect(l1IlllIII);
return lI1I11lI1I end;



local function llIll1I1l1I1l(ll111lIIlIl1I,lII11lI1I,l1III1lIll1I,l1I1lIlI1I,lI1lI111Ill,lI1l111Il1l1,llIIlIIlII,lI1lIIllI1l) 
local lIlI1IIl111ll=l1IIlIllI11l(lIl1ll1IIIII("\249\198\188\3\65",45),{Position=UDim2.new((lII11lI1I - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=ll111lIIlIl1I});
local l111l11l11II=ll11l11I1III({Parent=lIlI1IIl111ll,Text=lIl1ll1IIIII("",114),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l111l11l11II.TextXAlignment=Enum.TextXAlignment.Center;
local function lIII11l1l11() 
local ll11lI1lllI1l,llIlI1IIll1,lI111lII1I=lII1II1lI(l1I1lIlI1I);
return ((lI1lI111Ill == lIl1ll1IIIII("\163\90\62\6",132)) and ll11lI1lllI1l) or (((lI1lI111Ill == lIl1ll1IIIII("\31\39\163\122\10\43\218",166)) and llIlI1IIll1) or lI111lII1I) end;

local function l1lI1IlIII() 
l111l11l11II.Text=l1III1lIll1I .. (lIl1ll1IIIII("\44",35) .. tostring(lIII11l1l11())) end;

l1lI1IlIII();
for ll11l11l,lI11l1IlII1I1 in ipairs({{- 1,l1llII11l.minus,0},{1,l1llII11l.plus,1}}) do 
local l1Il1lIl1IIlI=l1IIlIllI11l(lIl1ll1IIIII("\234\8\15\63\213\12\6\107\67\4",200),{AnchorPoint=Vector2.new(lI11l1IlII1I1[3],0),Position=UDim2.new(lI11l1IlII1I1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lIl1ll1IIIII("",90),AutoButtonColor=false,Parent=lIlI1IIl111ll});
lI1Il11l(l1Il1lIl1IIlI,lIl1ll1IIIII("\91\75\3\92\83\4\254\147\163\44\164\130\169\70\129\219",255),lIl1ll1IIIII("\178\147\246\9\105\124\255",194));
lIllIlllI(l1Il1lIl1IIlI,9);
local lI111llllIII1=l1IIlIllI11l(lIl1ll1IIIII("\20\181\118\122\48\245\34\58\92\166",167),{BackgroundTransparency=1,Image=lI11l1IlII1I1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1Il1lIl1IIlI});
lI1Il11l(lI111llllIII1,lIl1ll1IIIII("\245\150\145\213\48\97\110\24\196\195\178",209),lIl1ll1IIIII("\254\215\190\11\74\7",45));
l1Il1lIl1IIlI.InputBegan:Connect(function(ll1lIlIlllI) 
if not lllI1Il1lIII1(ll1lIlIlllI) then 
return  end;

local function l11I1l1I1111() 
llI1I1II1.per[l1I1lIlI1I]=llI1I1II1.per[l1I1lIlI1I] or {};
llI1I1II1.per[l1I1lIlI1I][lI1lI111Ill]=math.clamp(lIII11l1l11() + (lI11l1IlII1I1[1] * lI1lIIllI1l),lI1l111Il1l1,llIIlIIlII);
lll1llI11();
llIIIIll1llll();
l1lI1IlIII() end;

l11I1l1I1111();
task.spawn(function() 
task.wait(0.4);
while (not lIIlll11(ll1lIlIlllI)) and l1Il1lIl1IIlI.Parent do 
l11I1l1I1111();
task.wait(0.1) end end) end) end end;






local function lIIIll11II1(lIII1Il1Il,lI1ll1IlIllI,l11Ill1IllI1l,llIlIIl1IIll) 
local lIl111Il=l11Ill1IllI1l.item;
local lIllIl11=llI1I1II1.free[l11Ill1IllI1l.id] ~= nil;
local l1IlIlII1II1=l1IIlIllI11l(lIl1ll1IIIII("\246\33\69\110\19",228),{Size=UDim2.new(1,0,0,(((llIlIIl1IIll == lIl1ll1IIIII("\191\232\242\135\96\124",161)) and lIllIl11) and 92) or 48),LayoutOrder=lI1ll1IlIllI,Parent=lIII1Il1Il});
lI1Il11l(l1IlIlII1II1,lIl1ll1IIIII("\50\54\161\114\4\45\204\48\48\103\131\241\181\65\46\132",166),lIl1ll1IIIII("\196\102\84\72\113",119));
lIllIlllI(l1IlIlII1II1,12);
lIlIlll1.Stroke(l1IlIlII1II1);
local ll1II11lII=12;
if llIlIIl1IIll == lIl1ll1IIIII("\81\168\88\52",171) then 
local llII1l11=l1IIlIllI11l(lIl1ll1IIIII("\173\111\56\99\86\99\133\242\194\70",31),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lIl1ll1IIIII("",101),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1IlIlII1II1});
local l11IIIll=l1IIlIllI11l(lIl1ll1IIIII("\164\5\230\234\192\5\178\170\204\22",23),{BackgroundTransparency=1,Image=l1llII11l.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llII1l11});
lI1Il11l(l11IIIll,lIl1ll1IIIII("\196\135\216\91\150\186\166\121\144\134\174",53),(llI1I1II1.fav[l11Ill1IllI1l.id] and lIl1ll1IIIII("\172\11\228\232\203\61",23)) or lIl1ll1IIIII("\22\226\15\248\242",250));
llII1l11.MouseButton1Click:Connect(function() 
llI1I1II1.fav[l11Ill1IllI1l.id]=(not llI1I1II1.fav[l11Ill1IllI1l.id]) or nil;
lll1llI11();
l1lI1lII1ll=true end);

ll1II11lII=44 end;

local ll11l1lI1llIl=((llIlIIl1IIll == lIl1ll1IIIII("\93\95\7\235",18)) and 166) or 130;
local lIlI1I1Il=ll11l11I1III({Parent=l1IlIlII1II1,Text=lIl111Il.title or lIl111Il.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,ll1II11lII,0,6),Size=UDim2.new(1,(- ll1II11lII) - ll11l1lI1llIl,0,18)});
lIlI1I1Il.TextTruncate=Enum.TextTruncate.AtEnd;
local l1IlII1llllI1=((llIlIIl1IIll == lIl1ll1IIIII("\194\213\134\122\29\33",146)) and ((lIllIl11 and lIl1ll1IIIII("\237\221\238\12\195\197\187\113\12\9\21\118\145\221\255",9)) or lIl1ll1IIIII("\101\48\137\186\141\53\175\247\204\67",3))) or l11Ill1IllI1l.tab;
ll11l11I1III({Parent=l1IlIlII1II1,Text=l1IlII1llllI1,Font=Enum.Font.Gotham,TextSize=10,Color=lIl1ll1IIIII("\224\191\173\57\247",21),Position=UDim2.new(0,ll1II11lII,0,25),Size=UDim2.new(1,(- ll1II11lII) - ll11l1lI1llIl,0,14)});
local llll1ll1l1=lII11II11ll1(l1IlIlII1II1,lIl1ll1IIIII("",75),6,52,function() 
if lIl111Il.flag and lIlllI1l1I11[lIl111Il.flag] then 
lIlllI1l1I11[lIl111Il.flag]:Set(not lIlllI1l1I11[lIl111Il.flag].Value) elseif lIl111Il.press then 

lIl111Il.press() end end);


table.insert(lIIl1l1I1I,{pill=llll1ll1l1,item=lIl111Il});
if llIlIIl1IIll == lIl1ll1IIIII("\44\202\135\167",20) then 
lII11II11ll1(l1IlIlII1II1,lIl1ll1IIIII("\205\203\36\204\178",42),62,48,function() 
llI1Ill1lIl(l11Ill1IllI1l.id,lIl1ll1IIIII("\88\159\146\174",72)) end);

lII11II11ll1(l1IlIlII1II1,lIl1ll1IIIII("\14\107\63",96),114,40,function() 
llI1Ill1lIl(l11Ill1IllI1l.id,lIl1ll1IIIII("\174\235\191",224)) end) else 


lII11II11ll1(l1IlIlII1II1,lIl1ll1IIIII("\61\225\128\81\2\102",253),62,62,function() 
llI1Ill1lIl(l11Ill1IllI1l.id,nil) end);

if lIllIl11 then 
llIll1I1l1I1l(l1IlIlII1II1,1,lIl1ll1IIIII("\111\39\227\155",19),l11Ill1IllI1l.id,lIl1ll1IIIII("\126\3\67\217",181),28,72,4);
llIll1I1l1I1l(l1IlIlII1II1,2,lIl1ll1IIIII("\190\109\142\97\19",107),l11Ill1IllI1l.id,lIl1ll1IIIII("\255\3\101\64\255\49\54",196),10,100,5);
llIll1I1l1I1l(l1IlIlII1II1,3,lIl1ll1IIIII("\253\198\180\9\76\7",45),l11Ill1IllI1l.id,lIl1ll1IIIII("\187\24\73\16\28\66",63),0,100,5) end end end;




local function lIlIlI1IlIlI1() 
local lI1I1II1I1lII,lI111II11II={},{};
for l11lIlI1lIl1,l1l1l1Il1Il in ipairs(lI11ll111Ill.items) do 
if l1l1l1Il1Il.flag then 
lI111II11II[l1l1l1Il1Il.flag]=true end;

local l1IIII1IlI=l1l1l1Il1Il.flag and lIlllI1l1I11[l1l1l1Il1Il.flag];
table.insert(lI1I1II1I1lII,{id=l1l1l1Il1Il.id,item=l1l1l1Il1Il,tab=(l1IIII1IlI and l1IIII1IlI.TabName) or lIl1ll1IIIII("\209\16\112\74\249\43\60",196)}) end;

for llIlll11l1l,l1lIll1lI1 in pairs(lIlllI1l1I11) do 
if ((((l1lIll1lI1.Type == lIl1ll1IIIII("\10\226\240\204\91\188",40)) and (not lI111II11II[llIlll11l1l])) and (not string.find(llIlll11l1l,lIl1ll1IIIII("\2\91\80\1",115)))) and (not string.find(llIlll11l1l,lIl1ll1IIIII("\197\179\84\190\189",58)))) and (not string.find(llIlll11l1l,lIl1ll1IIIII("\162\255\45",211))) then 
local l1IllII1=lI11ll111Ill.resolve(lIl1ll1IIIII("\246\219\67\158\249",70) .. llIlll11l1l);
if l1IllII1 then 
table.insert(lI1I1II1I1lII,{id=l1IllII1.id,item=l1IllII1,tab=l1lIll1lI1.TabName or lIl1ll1IIIII("\127\99\234\60\209",230)}) end end end;



local ll1IlI1lIIl={};
for lllIllIll11I,lI11I111Il1 in ipairs(l11llIl1ll._allTabs or {}) do 
ll1IlI1lIIl[lI11I111Il1.Name]=lllIllIll11I end;

table.sort(lI1I1II1I1lII,function(l1I1lI1I,lIIIl1lI1) 
local llllII11I11,lllI1lIIl1=ll1IlI1lIIl[l1I1lI1I.tab] or 99,ll1IlI1lIIl[lIIIl1lI1.tab] or 99;
if llllII11I11 ~= lllI1lIIl1 then 
return llllII11I11 < lllI1lIIl1 end;

return string.lower(l1I1lI1I.item.title or l1I1lI1I.id) < string.lower(lIIIl1lI1.item.title or lIIIl1lI1.id) end);

return lI1I1II1I1lII end;


local function l11Il1Il(lllllI11ll1lI,lIl1IIllll) 
ll11l11I1III({Parent=lllllI11ll1lI,Text=lIl1IIllll,Font=Enum.Font.Gotham,TextSize=11,Color=lIl1ll1IIIII("\237\242\134\76\87",118),Size=UDim2.new(1,0,0,30)}) end;


local function lIlIIlIIll11() 
l1lI1lII1ll=false;
lIIl1l1I1I={};
for lllIll1I,l1II1IIIIl in pairs(lI111llI) do 
for lIIlI11ll,lI1ll11l1I11l in ipairs(l1II1IIIIl:GetChildren()) do 
if lI1ll11l1I11l:IsA(lIl1ll1IIIII("\42\4\242\223\147\88\45\108\104",251)) then 
lI1ll11l1I11l:Destroy() end end end;



local lIIII11l11l=lIlIlI1IlIlI1();
local lIll1I1l11Ill=string.lower(llIIIII1IIlI);
local ll11ll1lllI1={};
for lIl1lI11IllI,l1IlIlII1 in ipairs(lI11ll111Ill.slots) do 
ll11ll1lllI1[l1IlIlII1]=lIl1ll1IIIII("\243\247\230",178) end;

for llIl11I1ll in pairs(llI1I1II1.free) do 
ll11ll1lllI1[llIl11I1ll]=lIl1ll1IIIII("\203\184\188\57",21) end;

local lIlIlIl1,l1lIIIlI111II,l11I1llI1lII=0,0,0;
for ll1II1l1llll=1,2 do 
for l1l1l1ll,llllI11IIl1 in ipairs(lIIII11l11l) do 
local ll1II11ll=ll11ll1lllI1[llllI11IIl1.id];
if ((ll1II1l1llll == 1) and (ll1II11ll == lIl1ll1IIIII("\124\34\242",158))) or ((ll1II1l1llll == 2) and (ll1II11ll == lIl1ll1IIIII("\234\185\165\199",225))) then 
lIlIlIl1=lIlIlIl1 + 1;
lIIIll11II1(lI111llI.screen,lIlIlIl1,llllI11IIl1,lIl1ll1IIIII("\120\114\83\168\50\34",169)) end end end;



for lI111IIllIIll,l1II1I1I in ipairs(lIIII11l11l) do 
local l1I111I1l=((lIll1I1l11Ill == lIl1ll1IIIII("",32)) or string.find(string.lower(l1II1I1I.item.title or l1II1I1I.id),lIll1I1l11Ill,1,true)) or string.find(string.lower(l1II1I1I.tab),lIll1I1l11Ill,1,true);
if (not ll11ll1lllI1[l1II1I1I.id]) and l1I111I1l then 
if llI1I1II1.fav[l1II1I1I.id] then 
l1lIIIlI111II=l1lIIIlI111II + 1;
lIIIll11II1(lI111llI.fav,l1lIIIlI111II,l1II1I1I,lIl1ll1IIIII("\96\23\250\154",35)) else 

l11I1llI1lII=l11I1llI1lII + 1;
lIIIll11II1(lI111llI.all,l11I1llI1lII,l1II1I1I,lIl1ll1IIIII("\53\131\211\131",191));
if (l11I1llI1lII % 20) == 0 then 
task.wait() end end end end;




if lIlIlIl1 == 0 then 
l11Il1Il(lI111llI.screen,lIl1ll1IIIII("\1\190\190\223\29\92\34\98\79\173\116\7\142\80\31\64\188\83\95\66\138\130\140\151\196\125\4\87\23\213\143\197\3\222\203\163\52\61\23\66\66\130\198\179\105\187\255\114\145\120\58\52\243\171\225\241\248\83\102\70\250\42\56\77",60)) end;

if l1lIIIlI111II == 0 then 
l11Il1Il(lI111llI.fav,lIl1ll1IIIII("\52\38\194\73\7\39\246\85\6\118\177\28\93\30\35\201\208\182\98\234\148\182\87\166\182\163\52\113\121\197\185\82\48\71\187\125\51\78\199\117\58\91\149\174\189\177\220\105",182)) end end;




lIlIlI1l.layout:Toggle({Name=lIl1ll1IIIII("\239\146\210\253\216\109\0\84\223\25\30\37\240\89\16\106\88\30\66\84\59",144),Description=lIl1ll1IIIII("\101\181\49\1\159\21\89\95\176\64\78\78\138\197\213\144\197\39\80\108\24\133\206\237\11\145\222\191\113\114\52\66\98\150\214\241\106\176",116),Flag=lIl1ll1IIIII("\223\9\20\19\232\30",216),Default=true,Callback=function() 
lIl1111ll() end});

lIlIlI1l.layout:Toggle({Name=lIl1ll1IIIII("\96\49\202\165\197\32\224\230\196\69\178\191\223\1",3),Description=lIl1ll1IIIII("\233\29\5\118\160\251\75\69\96\193\129\167\50\250\241\160\31\160\180\227\100\118\61\55\240\81\37\17\246\102\110\77\232\37\106\85\145\146\161\176\193\36\179\150\2\149\221\202\127\192\217\196\13\70\16\28\68",220),Flag=lIl1ll1IIIII("\111\55\204\177\250\133",158),Callback=function(ll11lII1lI) 
if lIlllI1l1I11.dockLocked and (lIlllI1l1I11.dockLocked.Value ~= ll11lII1lI) then 
lIlllI1l1I11.dockLocked:Set(ll11lII1lI) end end});


lIlIlI1l.layout:Button({Name=lIl1ll1IIIII("\207\178\242\157\184\68\44\115\247\41\50\75\3\241\247\223\110\43\127",176),Description=lIl1ll1IIIII("\202\171\101\126\122\1\112\130\237\201\50\166\181\207\129\122\123\29\212\238\235\235\152\115\127\89\209\89\107\11\235\0\94\146\85\23\90\101\92\246\131\164\87\154\128\239\119\154\141\248\121",30),Action=lIl1ll1IIIII("\75\228\206\221",247),Callback=function() 
if lIlllI1l1I11.dock then 
lIlllI1l1I11.dock:Set(not lIlllI1l1I11.dock.Value) end end});


lIlIlI1l.layout:Button({Name=lIl1ll1IIIII("\77\113\14\235\176\179\254\134\18\123\93\197\45\46\89\231\26\240\153\81\26\112",141),Description=lIl1ll1IIIII("\79\233\196\198\165\29\220\136\168\58\36\14\0\127\193\213\242\116\162\176\123\217\108\118\89\254\168\242\180\228\24\97\69\220",247),Action=lIl1ll1IIIII("\14\126\99\119\129",49),Callback=function() 
local l11lIlI1={};
for llllll1l1Il in pairs(llI1I1II1.free) do 
table.insert(l11lIlI1,llllll1l1Il) end;

table.sort(l11lIlI1);
llI1I1II1.free,llI1I1II1.bubble={},{};
for l1IlI1l11Il,ll1l1lI1Il in ipairs(l11lIlI1) do 
local l1II1I1IIl1lI,l1ll1I1I1=lI1l1llIIlII();
llI1I1II1.free[ll1l1lI1Il]={fx=l1II1I1IIl1lI,fy=l1ll1I1I1} end;

lll1llI11();
lIl1111ll() end});

lIlIlI1l.layout:Button({Name=lIl1ll1IIIII("\255\162\124\31\39\224\107\13\56\129\56\3\115\167\253\177",147),Description=lIl1ll1IIIII("\126\65\190\79\79\123\142\202\158\151\192\54\86\104\170\192\197\227\75\239\199\185\56\52\20\18\112\128\230\191\125\190\190\100\219\127\119\24\227\230\229\249\180\11\112\74\138\45\34\20\255",154),Action=lIl1ll1IIIII("\120\91\190\92\68",154),Callback=function() 
llI1I1II1.free={};
while (# lI11ll111Ill.slots) > 0 do 
table.remove(lI11ll111Ill.slots) end;

lI11ll111Ill.changed();
lll1llI11();
lIl1111ll();
l1lI1lII1ll=true end});

lIlIlI1l.look:Slider({Name=lIl1ll1IIIII("\173\10\218\155",126),Flag=lIl1ll1IIIII("\156\254\202\117\169\188",85),Min=28,Max=72,Default=46,Suffix=lIl1ll1IIIII("\153\58\120",95),Callback=llIIIIll1llll});
lIlIlI1l.look:Slider({Name=lIl1ll1IIIII("\72\125\68\172\37",169),Description=lIl1ll1IIIII("\157\185\35\218\170\207\3\242\171\202\36\223\163\139\11\83\36\107\80\167\218\16\143\86\83",242),Flag=lIl1ll1IIIII("\15\217\248\251\54\218\219\171\21",8),Min=10,Max=100,Default=70,Suffix=lIl1ll1IIIII("\101",20),Callback=llIIIIll1llll});
lIlIlI1l.look:Slider({Name=lIl1ll1IIIII("\139\104\57\0\12\114\143\211\238\107",47),Description=lIl1ll1IIIII("\203\197\191\117\116\4\4\123\158\249\185\104\188\249\139\135\118\115\21\250\228\244\244\139\14\105",29),Flag=lIl1ll1IIIII("\238\224\191\124\45\116\112\30",13),Min=0,Max=100,Default=60,Suffix=lIl1ll1IIIII("\94",217),Callback=llIIIIll1llll});
lIlIlI1l.look:Toggle({Name=lIl1ll1IIIII("\177\96\119\34\247\226\224\252\244\22\118\3\244\48\59\23\224\255\249",140),Flag=lIl1ll1IIIII("\190\144\193\63\118\198\196\169",93),Callback=llIIIIll1llll});
lIlIlI1l.look:Toggle({Name=lIl1ll1IIIII("\251\32\207\165\129\21\80\26\34\30\160\202\233\149",43),Description=lIl1ll1IIIII("\185\130\111\137\153\245\219\198\197\195\134\113\88\60\175\4\70\51\195\63\9\126\191\254\1\71\34\219\173\173\122\162\187\164\94\190\185\213\44\117\113\33\189\75\48\0\159\117\43\70\235\89\41\94\155\222",90),Flag=lIl1ll1IIIII("\143\23\230\159\221\235",126)});


task.spawn(function() 
local lII11111I1llI=- 1;
while lIlIlll1.Window == l11llIl1ll do 
local llII1l1lII=lIlIlI1l.tab._page;
if llII1l1lII and llII1l1lII.Visible then 
local l11lI1lII=0;
for l1lI1l11111ll,lII1lII111I1 in pairs(lIlllI1l1I11) do 
if lII1lII111I1.Type == lIl1ll1IIIII("\40\97\190\217\249\101",83) then 
l11lI1lII=l11lI1lII + 1 end end;


if l1lI1lII1ll or (l11lI1lII ~= lII11111I1llI) then 
lII11111I1llI=l11lI1lII;
local l11l1l1Illll1,l1IllIlI=pcall(lIlIIlIIll11);
if not l11l1l1Illll1 then 
warn(lIl1ll1IIIII("\64\25\212\62\34\78\186\232\180\139\116\238\173\134\9\234\171\198\59\221\252\139",186) .. tostring(l1IllIlI)) end end;


for lllI1lI1I,lIIl1l111 in ipairs(lIIl1l1I1I) do 
if lIIl1l111.item.flag and lIlllI1l1I11[lIIl1l111.item.flag] then 
local lIIl111l=l11IlI1lI[lIIl1l111.item.flag] == true;
lIIl1l111.pill.Text=(lIIl111l and lIl1ll1IIIII("\190\184",210)) or lIl1ll1IIIII("\210\94\145",103);
lIIl1l111.pill.TextColor3=(lIIl111l and lIlIlll1.Theme.Accent) or lIlIlll1.Theme.SubText else 

lIIl1l111.pill.Text=(lIIl1l111.item.hold and lIl1ll1IIIII("\35\30\45\201",201)) or lIl1ll1IIIII("\50\246\250",52) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1l111I1=0;
while lIlIlll1.Window == l11llIl1ll do 
l1l111I1=l1l111I1 + 1;
if (l1l111I1 % 10) == 0 then 
for llIllIIllIIl in pairs(llI1I1II1.free) do 
if not ll111l1llI1ll[llIllIIllIIl] then 
lIl1111ll();
break end end end;



local ll11ll1IlII1=((((l11IlI1lI.qtFade == true) and (not l1ll1II1ll1l)) and ((os.clock() - lIIlI1IlIl1) > 3)) and 1) or 0;
local ll11I1II11=false;
if math.abs(llll1I1l1l1 - ll11ll1IlII1) > 0.01 then 
llll1I1l1l1=llll1I1l1l1 + ((ll11ll1IlII1 - llll1I1l1l1) * 0.35);
ll11I1II11=true end;

for llI1IIIIIIl1,lllIIl1I1l in pairs(ll111l1llI1ll) do 
local lI1llll1lllI=lllIIl1I1l.item;
local lI1lI11I=(lI1llll1lllI.flag ~= nil) and (l11IlI1lI[lI1llll1lllI.flag] == true);
if (lI1lI11I ~= lllIIl1I1l.on) or ll11I1II11 then 
lllIIl1I1l.on=lI1lI11I;
ll1IlllII11l(lllIIl1I1l) end end;


if ll1111llI and ll11I1II11 then 
ll1IlllII11l(ll1111llI) end;

task.wait(0.15) end end);


local function llIIlIIIl1l1l() 
local ll1l1lI1I=workspace.CurrentCamera;
if ll1l1lI1I then 
lllIl1IIl1llI(ll1l1lI1I:GetPropertyChangedSignal(lIl1ll1IIIII("\138\243\184\93\40\196\190\175\13\228\237\206",240)):Connect(llIIIIll1llll)) end end;


llIIlIIIl1l1l();
lllIl1IIl1llI(workspace:GetPropertyChangedSignal(lIl1ll1IIIII("\178\131\198\45\93\97\254\226\202\234\14\255\199",210)):Connect(llIIlIIIl1l1l));
lIl1111ll() end;






do 
local l111lII1l1l=lll1I1111I:Section(lIl1ll1IIIII("\85\47\53\191\21\7\50\132",113));
l111lII1l1l:Input({Name=lIl1ll1IIIII("\64\188\74\126\148",120),Description=lIl1ll1IIIII("\175\241\4\99\68\176\60\48\29\16\233\241\133\87\44\35\60\11\215\249\155\0\156\170\148\111\199\32\2\202\157\204\248\210\41\11\34\215",195),Flag=lIl1ll1IIIII("\139\224\32\160\200\211\169\84",110),Placeholder=lIl1ll1IIIII("\2\9\109\129\164\191\121\185\190\100\143",66)});
local llllIlll11l=l111lII1l1l:Toggle({Name=lIl1ll1IIIII("\210\149\180\80\231\153\214\22",57),Description=lIl1ll1IIIII("\239\191\68\43\23\177\47\122\67\221\34\112\243\69\168\131\189\204\220\178\134\64\210\228\201\34\195\169\207\5\24\16\46\84\172\205\241\131\15\66\100\165\83\16\37\250\205\134\142\174\61\87\102\244\62\203\254\4\165\128\143\103\46\122\30\62\154\230\202\103\188\245\157\157\122\105\20\192\187",131),Flag=lIl1ll1IIIII("\187\240\48\81\55",94),Callback=function(lII1lII1II) 
if not lII1lII1II then 
for lIllll1I1,lI11II1I1l1I1 in pairs(_G.__nocEspLabels or {}) do 
lI11II1I1l1I1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


llllIlll11l:Slider({Name=lIl1ll1IIIII("\126\82\97\253\67\85\86\146\221\149\147\215",153),Flag=lIl1ll1IIIII("\26\7\109\124\5\93\95\47",237),Min=50,Max=5000,Default=800,Increment=50,Suffix=lIl1ll1IIIII("\173\34\207\197\181\97",27)});
llllIlll11l:Slider({Name=lIl1ll1IIIII("\65\42\56\2\172\38\20\137\72",97),Flag=lIl1ll1IIIII("\137\216\208\143\68\10",129),Min=10,Max=300,Default=150,Increment=10});
llllIlll11l:ColorPicker({Name=lIl1ll1IIIII("\5\52\130\41\112\64\223\58\60",150),Flag=lIl1ll1IIIII("\139\78\119\120\168\69\45\93",152),Default=Color3.fromRGB(255,214,90)});
llllIlll11l:Toggle({Name=lIl1ll1IIIII("\239\243\115\65\5\17\126\199\192\242\112\249\77\126\142\96",46),Flag=lIl1ll1IIIII("\142\130\177\96\130\128\225\63",73)});
llllIlll11l:Toggle({Name=lIl1ll1IIIII("\152\143\100\154\38\15\209\133\245\231\138\108\13",106),Flag=lIl1ll1IIIII("\43\64\128\221\161\177\219\3\185\132\22",206),Default=true});
local lIlI1II1l1l11={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lIIlIIlI1IlI1={};
_G.__nocEspLabels=lIIlIIlI1IlI1;
local function l11l1III1IIl(lI11II11) 
local lIlIlIl111Il=l1IIlIllI11l(lIl1ll1IIIII("\111\193\43\33\7\230\242\250\141\125\5\110",215),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lI11II11,Parent=lIlIlll1.Gui});
local lI1Il1I1I1ll=l1IIlIllI11l(lIl1ll1IIIII("\232\159\197\254\180\106\14\94\210",144),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lIlIlIl111Il});
return lIlIlIl111Il,lI1Il1I1I1ll end;

task.spawn(function() 
while lIlIlll1.Window == l11llIl1ll do 
if l11IlI1lI.espOn then 
local l111l1II11Ill={};
for lIIIII1II in string.gmatch(string.lower(l11IlI1lI.espNames or lIl1ll1IIIII("",100)),lIl1ll1IIIII("\21\109\220\211\226",206)) do 
lIIIII1II=lIIIII1II:gsub(lIl1ll1IIIII("\83\244\72\27",155),lIl1ll1IIIII("",54)):gsub(lIl1ll1IIIII("\122\210\145\131",44),lIl1ll1IIIII("",196));
if lIIIII1II ~= lIl1ll1IIIII("",170) then 
table.insert(l111l1II11Ill,lIIIII1II) end end;


local l1lI11111111l=l1III11lI();
local lI111llI1={};
if l1lI11111111l and ((# l111l1II11Ill) > 0) then 
local l1l1IlIIII1I=(lIlllI1l1I11.espColor and lIlllI1l1I11.espColor:GetColor()) or Color3.new(1,1,0);
local l11II111l=0;
for lI1111I1,lI11IIII1 in ipairs(workspace:GetDescendants()) do 
if l11II111l >= (l11IlI1lI.espMax or 150) then 
break end;

if (lI11IIII1:IsA(lIl1ll1IIIII("\158\207\202\187\165\1\205\241",243)) or lI11IIII1:IsA(lIl1ll1IIIII("\173\168\86\140\159",54))) and (not lllIII1l1l:GetPlayerFromCharacter(lI11IIII1)) then 
local l111111III=string.lower(lI11IIII1.Name);
for lII1lI1l,lII1l1Ill111I in ipairs(l111l1II11Ill) do 
if string.find(l111111III,lII1l1Ill111I,1,true) then 
local lII1IIIll=(lI11IIII1:IsA(lIl1ll1IIIII("\32\30\255\245\157",251)) and (lI11IIII1.PrimaryPart or lI11IIII1:FindFirstChildWhichIsA(lIl1ll1IIIII("\99\71\55\202\152\190\40\229",2)))) or lI11IIII1;
local lI1ll111IlIII=lII1IIIll and lII1IIIll:FindFirstAncestorOfClass(lIl1ll1IIIII("\18\59\89\171\232",205));
if lII1IIIll and (not (lI1ll111IlIII and lllIII1l1l:GetPlayerFromCharacter(lI1ll111IlIII))) then 
local ll1Il11I1III=(lII1IIIll.Position - l1lI11111111l.Position).Magnitude;
if ll1Il11I1III <= (l11IlI1lI.espRange or 800) then 
l11II111l=l11II111l + 1;
lI111llI1[lII1IIIll]=true;
local lI1Ill1III1=lIIlIIlI1IlI1[lII1IIIll];
if not lI1Ill1III1 then 
local llll11lIl1IIl,llI111IlII=l11l1III1IIl(lII1IIIll);
lI1Ill1III1={bb=llll11lIl1IIl,t=llI111IlII};
lIIlIIlI1IlI1[lII1IIIll]=lI1Ill1III1 end;

lI1Ill1III1.t.TextColor3=(l11IlI1lI.espMulti and lIlI1II1l1l11[((lII1lI1l - 1) % (# lIlI1II1l1l11)) + 1]) or l1l1IlIIII1I;
lI1Ill1III1.t.Text=((l11IlI1lI.espShowDist == false) and lI11IIII1.Name) or string.format(lIl1ll1IIIII("\40\162\27\242\230\178\141\139\145",155),lI11IIII1.Name,math.floor(ll1Il11I1III)) end end;


break end end end end end;





for l1lI11I1Il1I,l111llII1I11 in pairs(lIIlIIlI1IlI1) do 
if not lI111llI1[l1lI11I1Il1I] then 
l111llII1I11.bb:Destroy();
lIIlIIlI1IlI1[l1lI11I1Il1I]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for ll1IlIll,lIl11l1II1Ill in pairs(lIIlIIlI1IlI1) do 
lIl11l1II1Ill.bb:Destroy() end end) end;








do 
local lII1IIl111=game:GetService(lIl1ll1IIIII("\45\30\233\9\3\122\68\47\95\70\1\235\181\174\36\128\140\162\89",218));
local ll11IlllIlIIl=l1IIIl11IIlII:Section(lIl1ll1IIIII("\34\229\142\76\27\35\122\31\238\133\203\88\150\139",253));
local lI11lIIll1=ll11IlllIlIIl:Paragraph(lIl1ll1IIIII("\99\199\103\32\4\234\225\231\201\67\21\115",215),lIl1ll1IIIII("",39));
local l1I11Illl1l1,lII1IIIIIl1,lIll11I1I1I,lI1I11lI1lIl1={},false,0,{};
local llII1II111=lIlIlll1.Folder .. (lIl1ll1IIIII("\175\202\115\170\161\128\128\58",86) .. (tostring(game.PlaceId) .. lIl1ll1IIIII("\194\244\26\97\75",195)));
local function lII1l1l1(lll1lll1lI) 
local lI11I111lI=l1lIl1ll1l:FindFirstChildOfClass(lIl1ll1IIIII("\46\193\214\242\50\203\245\170\5",8));
if not lI11I111lI then 
return nil end;

for ll1lIlI1lI1,l1ll1I1I in ipairs(lI11I111lI:GetGuiObjectsAtPosition(lll1lll1lI.X,lll1lll1lI.Y)) do 
if l1ll1I1I:IsA(lIl1ll1IIIII("\10\228\18\50\100\166\28\64\82",219)) and (not l1ll1I1I:IsDescendantOf(lIlIlll1.Gui)) then 
return l1ll1I1I end end end;



local function lll1I11II(llII1l11l11l) 
local lIllIl1Il={};
local l1lI1lIIl1=llII1l11l11l;
local lll11lI1llI1I=l1lIl1ll1l:FindFirstChildOfClass(lIl1ll1IIIII("\28\103\97\27\224\224\246\81\146",33));
while l1lI1lIIl1 and (l1lI1lIIl1 ~= lll11lI1llI1I) do 
table.insert(lIllIl1Il,1,l1lI1lIIl1.Name);
l1lI1lIIl1=l1lI1lIIl1.Parent end;

return table.concat(lIllIl1Il,lIl1ll1IIIII("\79",182)) end;

local function l1l11llIll1I(llII1I1l1) 
local l1l1111IlII1I=l1lIl1ll1l:FindFirstChildOfClass(lIl1ll1IIIII("\12\119\113\107\144\240\230\97\162",49));
for l1II1llIll1 in string.gmatch(llII1I1l1,lIl1ll1IIIII("\5\211\184\246\28",40)) do 
l1l1111IlII1I=l1l1111IlII1I and l1l1111IlII1I:FindFirstChild(l1II1llIll1) end;

return l1l1111IlII1I end;

local function l11I1I1II1(lI1llllI1IIlI) 
if getconnections then 
for lI1I111llI1,l1lllI1I11I11 in ipairs({lIl1ll1IIIII("\140\114\143\153\231\51\156\202\216",91),lIl1ll1IIIII("\144\55\226\238\176\123\182\172\205\37\110\102\23\186\88\37\6",39),lIl1ll1IIIII("\204\233\145\124\13\125\207\5\15\24\245\76\50\116\95\8",162)}) do 
local lIIl1IIl11I1=getconnections(lI1llllI1IIlI[l1lllI1I11I11]);
if (# lIIl1IIl11I1) > 0 then 
for lI11ll1II1l1,l1lIIIl1lI in ipairs(lIIl1IIl11I1) do 
pcall(function() 
l1lIIIl1lI:Fire() end) end;


return  end end end end;




local function llI1llll() 
lII1IIIIIl1=false;
for lllII1IlI,lIlIlII111lll in ipairs(lI1I11lI1lIl1) do 
lIlIlII111lll:Disconnect() end;

lI1I11lI1lIl1={};
lIlIlll1:WriteJSON(llII1II111,l1I11Illl1l1);
lI11lIIll1:Set((# l1I11Illl1l1) .. lIl1ll1IIIII("\59\18\37\216\55\47\37\180\249\184\191\32\209\167\133",185),lIl1ll1IIIII("\109\140\129\174\115\217\148\240\222\202\217\210\161\104\92\44\175\112\2\117\135\29\3\127\252\200\184\90\52\202\181\251\42\226\183\217\66\183\242\214\56\36",72)) end;

ll11IlllIlIIl:Button({Name=lIl1ll1IIIII("\78\11\154\241\199\68\223\234\221\114\159\111\17",51),Action=lIl1ll1IIIII("\114\98\17",246),Callback=function() 
if lII1IIIIIl1 then 
llI1llll();
return  end;

l1I11Illl1l1,lII1IIIIIl1,lIll11I1I1I={},true,os.clock();
lI11lIIll1:Set(lIl1ll1IIIII("\19\35\71\160\218\27\147\95\92\25\245\19",98),lIl1ll1IIIII("\136\251\173\10\63\202\161\190\126\239\226\223\67\182\188\204\108\101\63\122\88\73\57\24\157\29\108\94\190\90\108\15\168\219\141\234\234\46\79\148\12\201\151\234\48\216\219\177\76\93\5\31\102\251\216\228\96\184\9",240));
table.insert(lI1I11lI1lIl1,l11IIIIl1.InputBegan:Connect(function(ll1III1l1) 
local llIIIlIl=os.clock() - lIll11I1I1I;
if ll1III1l1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l1I11Illl1l1,{t=llIIIlIl,key=ll1III1l1.KeyCode.Name}) elseif (ll1III1l1.UserInputType == Enum.UserInputType.Touch) or (ll1III1l1.UserInputType == Enum.UserInputType.MouseButton1) then 

local ll1lIlII=lII1l1l1(Vector2.new(ll1III1l1.Position.X,ll1III1l1.Position.Y));
if ll1lIlII then 
table.insert(l1I11Illl1l1,{t=llIIIlIl,button=lll1I11II(ll1lIlII),label=(ll1lIlII:IsA(lIl1ll1IIIII("\181\131\252\27\74\106\238\37\52\249",194)) and ll1lIlII.Text) or ll1lIlII.Name}) end end;


lI11lIIll1:Set(lIl1ll1IIIII("\175\255\202\67\177\173\144\107\136\42\67\144\212",69) .. ((# l1I11Illl1l1) .. lIl1ll1IIIII("\204\237\29\107\85\227",195)),lIl1ll1IIIII("\4\210\180\195\4\224\236\204\61\181\234\214\19\83\44\44\0\180\60\22\136\21\91\92\177\68\20",4)) end)) end});


local l11lI1II1ll1=false;
local lIl1llllIII11=ll11IlllIlIIl:Toggle({Name=lIl1ll1IIIII("\187\95\0\107\101\31",15),Description=lIl1ll1IIIII("\29\70\152\5\192\153\240\58\202\198\253\3\69\16\10\101\253\146\226\105\70\89\106\197\104\75\36\240\179\195\159\242\4\102\124\188\31\54\6\5\191\230\152\126\40\114\97\74\148\233\137\67\173\224",245),Flag=lIl1ll1IIIII("\129\202\195\176\74\34\61\165\98",129),Callback=function(l1ll1Illl1l) 
if (not l1ll1Illl1l) or l11lI1II1ll1 then 
return  end;

if (# l1I11Illl1l1) == 0 then 
l1I11Illl1l1=lIlIlll1:ReadJSON(llII1II111) or {} end;

if (# l1I11Illl1l1) == 0 then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\48\224\8\242\142",235),Content=lIl1ll1IIIII("\159\45\132\130\183\77\211\137\169\55\113\196\214\169\1\16\52\170\100\105\123",55),Type=lIl1ll1IIIII("\90\208\41\62\88\156\239",187)});
lIlllI1l1I11.macroPlay:Set(false);
return  end;

l11lI1II1ll1=true;
task.spawn(function() 
repeat 
local lI1lll1I11l1=os.clock();
for llI1l1llIl1,lI1llIl1 in ipairs(l1I11Illl1l1) do 
if not l11IlI1lI.macroPlay then 
break end;

local l11lIIIlll=lI1llIl1.t / ((l11IlI1lI.macroSpeed or 100) / 100);
while l11IlI1lI.macroPlay and ((os.clock() - lI1lll1I11l1) < l11lIIIlll) do 
task.wait() end;

if lI1llIl1.key and Enum.KeyCode[lI1llIl1.key] then 
pcall(function() 
lII1IIl111:SendKeyEvent(true,Enum.KeyCode[lI1llIl1.key],false,game);
task.wait(0.05);
lII1IIl111:SendKeyEvent(false,Enum.KeyCode[lI1llIl1.key],false,game) end) elseif lI1llIl1.button then 


local llIlI1I11lIl=l1l11llIll1I(lI1llIl1.button);
if llIlI1I11lIl then 
l11I1I1II1(llIlI1I11lIl) end end;


lI11lIIll1:Set(lIl1ll1IIIII("\111\63\25\128\98\112\80\171\72\100\239\73\148\176\188\223\61\10",133) .. (llI1l1llIl1 .. (lIl1ll1IIIII("\210",107) .. (# l1I11Illl1l1))),(lI1llIl1.label or lI1llIl1.key) or lIl1ll1IIIII("",147)) end;


local l11llIIIl=os.clock() + math.max(l11IlI1lI.macroGap or 0,0.3);
while l11IlI1lI.macroPlay and (os.clock() < l11llIIIl) do 
task.wait(0.1) end until (not l11IlI1lI.macroPlay) or (not l11IlI1lI.macroLoop);


l11lI1II1ll1=false;
if lIlllI1l1I11.macroPlay and l11IlI1lI.macroPlay then 
lIlllI1l1I11.macroPlay:Set(false) end;

lI11lIIll1:Set((# l1I11Illl1l1) .. lIl1ll1IIIII("\189\107\163\184\101\138",103),lIl1ll1IIIII("\50\230\228\223\71\140\223\149\118\143\147\20\204\135\209\156",52)) end) end}):Panel();


lIl1llllIII11:Toggle({Name=lIl1ll1IIIII("\177\245\198\92\227\187\156\117\131\101\20",69),Flag=lIl1ll1IIIII("\134\144\162\95\152\160\250\57\156",73),Default=true});
lIl1llllIII11:Slider({Name=lIl1ll1IIIII("\46\94\64\30\244\155\225\71\155\148\164\73",17),Flag=lIl1ll1IIIII("\77\102\17\219\220\220\35\208\203\183",246),Min=25,Max=400,Default=100,Increment=25,Suffix=lIl1ll1IIIII("\58",108)});
lIl1llllIII11:Slider({Name=lIl1ll1IIIII("\90\249\39\125\247\28\247\239\156\111\46\55\120\121\158\246\222",231),Flag=lIl1ll1IIIII("\16\153\84\79\90\158\66\72",135),Min=0,Max=60,Default=0,Suffix=lIl1ll1IIIII("\46\0",142)});
local lIlll1IlI1I1=lIlIlll1:ReadJSON(llII1II111);
if (type(lIlll1IlI1I1) == lIl1ll1IIIII("\95\80\99\129\82",137)) and ((# lIlll1IlI1I1) > 0) then 
l1I11Illl1l1=lIlll1IlI1I1;
lI11lIIll1:Set((# l1I11Illl1l1) .. lIl1ll1IIIII("\125\73\125\233\211\218\185\22\238\210\168\122\116\5\7\104\205\254\241\117\160\249\142\148\114\113",229),lIl1ll1IIIII("\175\150\107\221\164\254\216\138\208\207\212\107\23\111\184\20\5\103\194\57\72",90)) end;

if (makefolder and isfolder) and lIlIlll1.CanSave then 
pcall(function() 
if not isfolder(lIlIlll1.Folder .. lIl1ll1IIIII("\255\94\37\0\164\106\124",132)) then 
makefolder(lIlIlll1.Folder .. lIl1ll1IIIII("\243\195\216\189\135\15\204",243)) end end) end end;









do 
local lIIIIlIll=l1IIIl11IIlII:Section(lIl1ll1IIIII("\168\195\158\153\231\41\88\43\239\49\194\233\19\250",192));
lIIIIlIll:Input({Name=lIl1ll1IIIII("\167\118\6\43\217\10\4\99\250\35\38",164),Flag=lIl1ll1IIIII("\180\245\178\65\13\217\160",240),Placeholder=lIl1ll1IIIII("\4\94\25\10\123\225\147\164\106\180\84\120\136\123\70\97\255\181\240\197\249\27\101\52\233\40\53\3\24\246\249\140\35\100\35\52",64)});
lIIIIlIll:Toggle({Name=lIl1ll1IIIII("\15\9\242\109\122\92\208\58\32\93\149\237\189",150),Flag=lIl1ll1IIIII("\39\11\98\181\223\74\75\49",221),Default=true});
local lllll1I11l1I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function ll1111III1I(lIlllIll1ll) 
local ll1Il11l=l11IlI1lI.hookUrl or lIl1ll1IIIII("",4);
if (not lllll1I11l1I) or (not ll1Il11l:match(lIl1ll1IIIII("\117\111\159\121\86\56\162\249\206\189\161\24\45\49\199\123\63\254\8\254\249\137\108\99\63\117\123\146\183\206\90\168\228\144\110\143\110\4\215\157\242\169",138))) then 
return false end;

local llIIl1IlI=pcall(lllll1I11l1I,{Url=ll1Il11l,Method=lIl1ll1IIIII("\9\165\243\163",191),Headers={[lIl1ll1IIIII("\13\242\137\175\66\167\150\162\8\99\45\207",56)]=lIl1ll1IIIII("\193\247\130\69\90\108\178\65\71\60\254\129\131\141\227\9",118)},Body=ll11I11l:JSONEncode({username=lIl1ll1IIIII("\162\229\174\174\221\9\114\78",192),content=lIlllIll1ll})});





return llIIl1IlI end;

lIIIIlIll:Button({Name=lIl1ll1IIIII("\115\166\58\23\198\65\90\64\171",116),Action=lIl1ll1IIIII("\111\82\168\73",154),Callback=function() 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\136\215\58\77\106\2\203",227),Content=(ll1111III1I(lIl1ll1IIIII("\253\136\248\174\138\220\219\190\40\72\103\233\99\61\28\246\27\164\139\76\27\110\40",141) .. l1I1Il11l1) and lIl1ll1IIIII("\159\238\238\150\43\50\114\204\30\34\26\189\30\19\144\84\92\88\88\19\251\140\164\88\197",161)) or lIl1ll1IIIII("\122\165\245\187\176\56\150\178\205\27\226\227\193\103\243\139\193\31\83\44\100\82\169\51\93\143\82\95\93\182\76\83\121\191\242\187\218",223),Type=lIl1ll1IIIII("\98\127\71\162",169)}) end});

lllIl1IIl1llI(lI1l1l11Il.ErrorMessageChanged:Connect(function(l1lIIl1IIlI1) 
if (l11IlI1lI.hookKick and l1lIIl1IIlI1) and (l1lIIl1IIlI1 ~= lIl1ll1IIIII("",68)) then 
ll1111III1I(lIl1ll1IIIII("\44\135\199\180\31\198\66\75\181\233\190\69\54\197\169\184\42\232\243\139\81\171\189\210\108",184) .. (l1I1Il11l1 .. (lIl1ll1IIIII("\20\221",88) .. tostring(l1lIIl1IIlI1)))) end end)) end;












do 
local lIll1lI1I=l11llIl1ll:Tab({Name=lIl1ll1IIIII("\82\99\22\249\141\205",34),Icon=lIlIlll1.IconIds.globe,Hint=lIl1ll1IIIII("",163)});
local l1I1I1IllI1=lIll1lI1I:Section(lIl1ll1IIIII("",117));


local l1I1llll1=lIll1lI1I:Section(lIl1ll1IIIII("\174\95\67\58\245\166\140\141\238\16",156));
local l1IIII1I1llII={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lIl1ll1IIIII("\11\176\164\212\17\18\119",60)]=507776043,[lIl1ll1IIIII("\184\218\222\145\112\66\114",145)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lIl1ll1IIIII("\232\138\142\225\0\18\35",193)]=182436842,[lIl1ll1IIIII("\184\239\55\93\112\160\108",211)]=182436935}};



local l1IIl1lIl1I1l;
local function llIIlIl1lI1II() 
if l1IIl1lIl1I1l then 
l1IIl1lIl1I1l:Stop(0.2);
l1IIl1lIl1I1l=nil end end;


local function l1lIlII1l1Ill(lII11II1l,lI1l11IlIl) 
local lI1lIl1lll=l1l11lII1II();
if not lI1lIl1lll then 
return false end;

llIIlIl1lI1II();
local llII1IIl11=lI1lIl1lll:FindFirstChildOfClass(lIl1ll1IIIII("\190\111\115\42\229\182\250\224",140)) or lI1lIl1lll;
local llll111l1=Instance.new(lIl1ll1IIIII("\93\53\57\191\84\54\8\187\101",113));
llll111l1.AnimationId=lIl1ll1IIIII("\14\88\5\43\75\184\201\15\151\73\13\36\248",80) .. tostring(lII11II1l);
local lll11I1ll,ll11I111=pcall(llII1IIl11.LoadAnimation,llII1IIl11,llll111l1);
if (not lll11I1ll) or (not ll11I111) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\237\176\64\35\4\164\102\122\67",131),Content=lIl1ll1IIIII("\180\107\117\71\134\20\17\26\242\0\14\142\75\12\21\81\31\230\136\167\88\194\155\227\67\158\139\243\116\125\203\130\185\76\1\33\230\118\119\50\205\32\57\115\161\240\251",180),Type=lIl1ll1IIIII("\235\187\239\132\241\5\107",176)});
return false end;

ll11I111.Priority=Enum.AnimationPriority.Action;
ll11I111.Looped=lI1l11IlIl;
ll11I111:Play(0.15,1,(l11IlI1lI.animPlaySpeed or 100) / 100);
l1IIl1lIl1I1l=ll11I111;
return true end;

function lIlI111lI(ll1ll1I1llllI) 
local lllIIl1l1ll=l1l11lII1II();
local l1l111111llI1=((lllIIl1l1ll and (lllIIl1l1ll.RigType == Enum.HumanoidRigType.R6)) and lIl1ll1IIIII("\172\85",126)) or lIl1ll1IIIII("\62\47\220",67);
local lI1IlIII11lIl=l1IIII1I1llII[l1l111111llI1][ll1ll1I1llllI];
if lI1IlIII11lIl then 
l1lIlII1l1Ill(lI1IlIII11lIl,l11IlI1lI.emoteLoop or (ll1ll1I1llllI:find(lIl1ll1IIIII("\200\170\174\193\32",225)) ~= nil)) end end;



local l11llII1l1l1=l1I1llll1:Custom();
l1IIlIllI11l(lIl1ll1IIIII("\43\170\103\12\80\106\48\246\153\168\71\157",254),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11llII1l1l1});
for l1lI1111ll,l11II11lII11l in ipairs({lIl1ll1IIIII("\58\137\113\104",151),lIl1ll1IIIII("\236\149\212\228\140",144),lIl1ll1IIIII("\222\9\238\197\179",11),lIl1ll1IIIII("\128\223\60\73\109",227),lIl1ll1IIIII("\73\11\87\223\22",181),lIl1ll1IIIII("\133\167\202\44\77\223\72",226),lIl1ll1IIIII("\122\66\142\221\156\238\143",190),lIl1ll1IIIII("\35\231\139\179",36)}) do 
local l1IIlIlIl11l1=l1IIlIllI11l(lIl1ll1IIIII("\139\177\197\58\70\38\44\94\82\52",77),{Text=l11II11lII11l,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1lI1111ll,Parent=l11llII1l1l1});
lI1Il11l(l1IIlIlIl11l1,lIl1ll1IIIII("\30\79\90\53\18\146\80\112\83\165\104\47\77\141\202\204",115),((l11II11lII11l == lIl1ll1IIIII("\162\130\219\47",210)) and lIl1ll1IIIII("\128\116\35\2\16",47)) or lIl1ll1IIIII("\109\152\133\173\118\154\151",72));
lI1Il11l(l1IIlIlIl11l1,lIl1ll1IIIII("\109\175\248\163\151\57\221\169\159\91",223),((l11II11lII11l == lIl1ll1IIIII("\158\101\148\128",91)) and lIl1ll1IIIII("\175\206\210\166\112\26\53",145)) or lIl1ll1IIIII("\233\93\143\137",71));
lIllIlllI(l1IIlIlIl11l1,10);
lIlIlll1.Stroke(l1IIlIlIl11l1);
local llllllII1lIlI=l1IIlIllI11l(lIl1ll1IIIII("\200\81\132\190\116\149\102",103),{Parent=l1IIlIlIl11l1});
l1IIlIlIl11l1.MouseButton1Click:Connect(function() 
lIlIlll1.Press(llllllII1lIlI);
if l11II11lII11l == lIl1ll1IIIII("\146\178\203\63",226) then 
llIIlIl1lI1II() else 

lIlI111lI(l11II11lII11l) end end) end;



l1I1llll1:Slider({Name=lIl1ll1IIIII("\33\237\253\222\71\129\150\156\113\193\137\23\193\135\209",52),Flag=lIl1ll1IIIII("\250\185\82\176\134\215\41\127\2\38\177\90\60",58),Min=25,Max=300,Default=100,Increment=5,Suffix=lIl1ll1IIIII("\101",150),Callback=function(l1lI11llIl) 
if l1IIl1lIl1I1l then 
l1IIl1lIl1I1l:AdjustSpeed(l1lI11llIl / 100) end end});


l1I1llll1:Toggle({Name=lIl1ll1IIIII("\111\14\82\122\88\252\132\222\80\205\190\235\122\150\132\250",16),Description=lIl1ll1IIIII("\78\127\69\190\119\56\93\147\172\170\174\203\40\179\133\13\212\239\145\60\212\156\214\9\83\21\80\83\166\130\248\155\94\17\118\140\91\71",169),Flag=lIl1ll1IIIII("\111\29\217\163\218\234\131\119\95\89\239\22\53\26",142),Default=true});
l1I1llll1:Toggle({Name=lIl1ll1IIIII("\172\108\123\67\134\16\18\28\235\4\9",180),Flag=lIl1ll1IIIII("\248\117\184\169\112\181\108\119\9",103)});

local ll1IIIl1ll1={lIl1ll1IIIII("\108\96\71\184",153),lIl1ll1IIIII("\80\72\251\39\39",214),lIl1ll1IIIII("\125\75\133\219\139",190),lIl1ll1IIIII("\177\96\158\103\9",107),lIl1ll1IIIII("\139\133\227\61\113",93),lIl1ll1IIIII("\15\6\229\14\227\203\10",234),lIl1ll1IIIII("\56\91\19\41\93\235\159",80)};
local llIlll1IllIIl=l1I1llll1:Toggle({Name=lIl1ll1IIIII("\43\126\191\26\76\30\47\200\157\181\45",238),Flag=lIl1ll1IIIII("\117\90\205\13\38\60\236\8\28\140",198),Callback=function(lII1llIII) 
if not lII1llIII then 
llIIlIl1lI1II();
return  end;

task.spawn(function() 
local llIl1lIl11=1;
while l11IlI1lI.emoteCombo and (lIlIlll1.Window == l11llIl1ll) do 
local lI11Il1II1=((llIl1lIl11 == 1) and (l11IlI1lI.comboFirst or lIl1ll1IIIII("\203\186\166\55",241))) or (l11IlI1lI.comboThen or lIl1ll1IIIII("\27\53\83\173\225",205));
local l1l11III1=l1l11lII1II();
local ll1IlIIl1=((l1l11III1 and (l1l11III1.RigType == Enum.HumanoidRigType.R6)) and lIl1ll1IIIII("\191\94",23)) or lIl1ll1IIIII("\178\246\7",54);
if l1lIlII1l1Ill(l1IIII1I1llII[ll1IlIIl1][lI11Il1II1],false) and l1IIl1lIl1I1l then 
local l1I11l1l=l1IIl1lIl1I1l.Length;
if l1I11l1l == 0 then 
task.wait(0.3);
l1I11l1l=(l1IIl1lIl1I1l and l1IIl1lIl1I1l.Length) or 2 end;

task.wait(math.clamp(l1I11l1l / ((l11IlI1lI.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

llIl1lIl11=((llIl1lIl11 == 1) and 2) or 1 end end) end}):Panel();



llIlll1IllIIl:Chips({Name=lIl1ll1IIIII("\138\226\242\145\113",161),Flag=lIl1ll1IIIII("\186\5\77\21\27\112\184\212\254\124",63),Options=ll1IIIl1ll1,Default=lIl1ll1IIIII("\41\130\86\27",254)});
llIlll1IllIIl:Chips({Name=lIl1ll1IIIII("\116\111\23\199",246),Flag=lIl1ll1IIIII("\243\28\105\65\249\17\39\6\225",196),Options=ll1IIIl1ll1,Default=lIl1ll1IIIII("\41\107\119\255\54",213)});

local ll1lI1II1;
l1I1llll1:Toggle({Name=lIl1ll1IIIII("\198\200\36\195\177\202\20\93",42),Flag=lIl1ll1IIIII("\198\232\4\227\209\170\116\61",10),Callback=function(lIIIll11lll1) 
if (not lIIIll11lll1) and ll1lI1II1 then 
ll1lI1II1.AutoRotate=true;
ll1lI1II1=nil end end});


lllIl1IIl1llI(lII1I1IIIl1l1.Heartbeat:Connect(function() 
if not l11IlI1lI.moonwalk then 
return  end;

local lllllllIIlll1,lIlII1lIl1=l1l11lII1II(),l1III11lI();
if ((((not lllllllIIlll1) or (not lIlII1lIl1)) or lllllllIIlll1.SeatPart) or l11IlI1lI.fly) or l11IlI1lI.shiftLock then 
return  end;

ll1lI1II1=lllllllIIlll1;
lllllllIIlll1.AutoRotate=false;
local l1IIIlI1I1II1=lllllllIIlll1.MoveDirection;
if l1IIIlI1I1II1.Magnitude > 0.1 then 

local ll1I11lI=- Vector3.new(l1IIIlI1I1II1.X,0,l1IIIlI1I1II1.Z).Unit;
local lllI1111I1=lIlII1lIl1.CFrame;
lIlII1lIl1.CFrame=CFrame.new(lllI1111I1.Position) * lllI1111I1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,ll1I11lI).Rotation,0.35) end end));


local lIIII1II=l1I1llll1:Input({Name=lIl1ll1IIIII("\190\154\244\195\133\199\209\165\115\90\0\136",109),Placeholder=lIl1ll1IIIII("\13\100\52\122\88\78\62\7\135\94\39\90\169\64\47\78\136\211\146\164\152\2\104",96),Numeric=true});
l1I1llll1:Toggle({Name=lIl1ll1IIIII("\49\238\4\240\193\75\12",235),Flag=lIl1ll1IIIII("\1\41\219\4\63\32\252\5",182),Default=true});
l1I1llll1:Button({Name=lIl1ll1IIIII("\75\59\218\36\118\90\166\239\188\183\32\214\183\129",186),Description=lIl1ll1IIIII("\160\127\5\58\197\69\6\55\143\30\4\55\173\253\80\80\96\192\156\178\52\244\252\167\90\179\244\167\13\118\117\58\177\64\100\23\185\37\109\70\239\60\43\83\145\146\163\173\210\99\173\156\19\199\159\193\54\198\154\143\54\20\85\29\66\243\246\178\195\12",164),Action=lIl1ll1IIIII("\219\203\42\212",42),Callback=function() 
local l111lI1Illl1I=tostring(lIIII1II:Get()):gsub(lIl1ll1IIIII("\14\117",137),lIl1ll1IIIII("",28));
if l111lI1Illl1I ~= lIl1ll1IIIII("",214) then 
l1lIlII1l1Ill(l111lI1Illl1I,l11IlI1lI.animLoop ~= false) end end});


lllIl1IIl1llI(lII1I1IIIl1l1.Heartbeat:Connect(function() 
if l1IIl1lIl1I1l and l11IlI1lI.animStopOnMove then 
local ll1l1I1III=l1l11lII1II();
if ll1l1I1III and (ll1l1I1III.MoveDirection.Magnitude > 0.1) then 
llIIlIl1lI1II() end end end));



lllIl1IIl1llI(l1lIl1ll1l.CharacterAdded:Connect(function() 
l1IIl1lIl1I1l=nil end));



local lI11lllI=lIll1lI1I:Section(lIl1ll1IIIII("\235\216\40\216",26));

local l1llI1I11={Wave={lIl1ll1IIIII("\235\175\111\27",147),0.45},Point={lIl1ll1IIIII("\222\156\89\32\125",14),0.6},Cheer={lIl1ll1IIIII("\179\191\39\252\145",38),0.5},Dance={lIl1ll1IIIII("\36\38\220\10\22",182),1.2},[lIl1ll1IIIII("\138\210\30\109\44\126\30",78)]={lIl1ll1IIIII("\25\192\37\3\100\226\170",203),0.9}};
local lIII1III1l1ll=0;
local ll1IllIIl=lI11lllI:Toggle({Name=lIl1ll1IIIII("\47\200\149\226\254\131\33\102\82\203\18",143),Description=lIl1ll1IIIII("\104\104\30\205\192\175\42\218\219\161\48\77\1\31\126\134\211\227\103\171\3\108\151\108\114\47\160\179\240\138\177\22\110\78\255\40\39\6\28\251\162\211\92\39\98\123\76\230\176\196\86\152\183\138\102",246),Flag=lIl1ll1IIIII("\11\120\124\249\41\60\57\26\236\241",213),Callback=function(lI1l1l11l1) 
lIII1III1l1ll=lIII1III1l1ll + 1;
local lIIIlIIl1Il1=lIII1III1l1ll;
if not lI1l1l11l1 then 
if l11IlI1lI.poseName and (l11IlI1lI.poseName ~= lIl1ll1IIIII("\236\177\223\12\81\45\60",61)) then 
llIIlIl1lI1II() end;

return  end;

local l11IlIll1=l1llI1I11[l11IlI1lI.poseName or lIl1ll1IIIII("\255\187\107\12\48\174\107",147)];
if l11IlIll1 then 
local lIIIIIIIl=l1l11lII1II();
local l1IlI1l1=((lIIIIIIIl and (lIIIIIIIl.RigType == Enum.HumanoidRigType.R6)) and lIl1ll1IIIII("\126\92",0)) or lIl1ll1IIIII("\155\43\101",47);
if l1lIlII1l1Ill(l1IIII1I1llII[l1IlI1l1][l11IlIll1[1]],true) and l1IIl1lIl1I1l then 
local lIIIIlIlIlII=l1IIl1lIl1I1l;
task.wait(0.05);
pcall(function() 
lIIIIlIlIlII.TimePosition=math.min(l11IlIll1[2],math.max(lIIIIlIlIlII.Length - 0.05,0)) end) end end;



local lIl1I1lII=l11IlI1lI.poseHold or 0;
if lIl1I1lII > 0 then 
task.delay(lIl1I1lII,function() 
if ((lIII1III1l1ll == lIIIlIIl1Il1) and l11IlI1lI.freezePose) and lIlllI1l1I11.freezePose then 
lIlllI1l1I11.freezePose:Set(false) end end) end end}):Panel();




ll1IllIIl:Chips({Name=lIl1ll1IIIII("\142\236\51\123",94),Flag=lIl1ll1IIIII("\236\129\10\123\123\193\18\32",179),Options={lIl1ll1IIIII("\207\190\178\208\32\188\133",225),lIl1ll1IIIII("\248\16\28\114",220),lIl1ll1IIIII("\105\165\233\185\160",223),lIl1ll1IIIII("\108\153\143\242\38",92),lIl1ll1IIIII("\15\6\229\14\227",234),lIl1ll1IIIII("\217\155\167\47\134\201\235",37)},Default=lIl1ll1IIIII("\92\148\136\21\193\140\193",108),Callback=function() 
if l11IlI1lI.freezePose and lIlllI1l1I11.freezePose then 
lIlllI1l1I11.freezePose:Set(false);
lIlllI1l1I11.freezePose:Set(true) end end});


ll1IllIIl:Slider({Name=lIl1ll1IIIII("\132\209\37\74\37\22\192\199",227),Flag=lIl1ll1IIIII("\176\136\33\236\219\192\95\177",22),Min=0,Max=120,Default=0,Increment=5,Suffix=lIl1ll1IIIII("\109\187",183)});
task.spawn(function() 
local lIIll1l1lIIl=false;
while lIlIlll1.Window == l11llIl1ll do 
local lI11lIlI1=l1l11lII1II();
local l111I1l1IlIll=lI11lIlI1 and lI11lIlI1:FindFirstChildOfClass(lIl1ll1IIIII("\76\230\206\192\228\29\220\218",247));
if l111I1l1IlIll and (l11IlI1lI.freezePose or lIIll1l1lIIl) then 
for lI11IIIll11I,l11Ill1Ill1l in ipairs(l111I1l1IlIll:GetPlayingAnimationTracks()) do 
l11Ill1Ill1l:AdjustSpeed((l11IlI1lI.freezePose and 0) or 1) end;

lIIll1l1lIIl=l11IlI1lI.freezePose == true end;

task.wait(0.1) end end);




local lI1I1ll1=lIll1lI1I:Section(lIl1ll1IIIII("\191\158\174\65\132",73));
lI1I1ll1:Button({Name=lIl1ll1IIIII("\26\208\207\206\20\2\20\30\92\243\208\236\153\73\92",44),Description=lIl1ll1IIIII("\36\68\76\38\214\210\180\50\254\147\168\29\179\179\234\42\60\50\62\242\76\45\20\166\43\115\64\174\60\60\84\149\231\235\161\214\101\189\159\7\222\161\153\42\207\217\215\3\28\15\24\87\245\197\224\153\78\17\96\129\91\67\34\229\140\130\148\171",1),Action=lIl1ll1IIIII("\222\144\164\84\183",57),Callback=function() 
local l1I11llIlI,lllI1IIl11lIl=l1lIl1ll1l.Character,l1lIl1ll1l:FindFirstChildOfClass(lIl1ll1IIIII("\14\95\170\197\245\145\76\94",99));
if (not l1I11llIlI) or (not lllI1IIl11lIl) then 
return  end;

local l1lIllII=0;
for ll11Il1I1,lll11IlI1ll in ipairs(lllI1IIl11lIl:GetChildren()) do 
if lll11IlI1ll:IsA(lIl1ll1IIIII("\105\215\24\17",199)) then 
lll11IlI1ll.Parent=l1I11llIlI;
l1lIllII=l1lIllII + 1 end end;


lIlIlll1:Notify({Title=lIl1ll1IIIII("\200\181\242\134\235",176),Content=l1lIllII .. lIl1ll1IIIII("\203\133\174\66\155\159\181\51\157\222\201\178\85\23\53\234",73)}) end});

lI1I1ll1:Button({Name=lIl1ll1IIIII("\126\38\228\142\157\145\227\11\67\55\227\46\194\230",174),Action=lIl1ll1IIIII("\185\196\136\139\253\50\76",192),Callback=function() 
local lIIIII1ll1=l1l11lII1II();
if lIIIII1ll1 then 
lIIIII1ll1:UnequipTools() end end});




local lllllII1lIl=lIll1lI1I:Section(lIl1ll1IIIII("\255\166\120\10",147));
local lII1l11ll=lllllII1lIl:Input({Name=lIl1ll1IIIII("\76\99\23\252\137\216\95",34),Placeholder=lIl1ll1IIIII("\233\65\135\152\213\106\140\149\252\222\136\222\218\145\49\18\34\232\20\12\60",71)});
local l1I1lI1lI=0;
local lIll1II1;
local llllI1I1=lllllII1lIl:Button({Name=lIl1ll1IIIII("\63\123\135\234\133\100\160\245\142\153\122\100",67),Description=lIl1ll1IIIII("\184\166\82\190\198\226\44\54\200\200\228\91\32\58\250\118\122\58\222\122\37\27\171\238\176\162\116\222\171\207\19\238\254\137\107\226\168\206\88\91\36\53\87\174\207\26\218\65\94\69\251\73\87\43",74),Action=lIl1ll1IIIII("\63\78\78\38",1),Callback=function() 
lIll1II1(lII1l11ll:Get(),true) end}):Panel();


local l1lIlII1l=lllllII1lIl:Custom();
l1IIlIllI11l(lIl1ll1IIIII("\110\72\118\175\78\88\105\135\197\148\133\198",153),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIlII1l});
local function lIlIIlI11ll1I() 
for llll1I1I,lll1l1ll in ipairs(l1lIlII1l:GetChildren()) do 
if lll1l1ll:IsA(lIl1ll1IIIII("\158\31\73\56\22\92\180\197\249",63)) then 
lll1l1ll:Destroy() end end;


for llI11IlIIl1I1=1,3 do 
local l1Il11ll1l1l=l11IlI1lI[lIl1ll1IIIII("\238\130\216\72\162\140\160\118\148",53) .. llI11IlIIl1I1];
if (type(l1Il11ll1l1l) == lIl1ll1IIIII("\252\208\191\119\58\4",29)) and (l1Il11ll1l1l ~= lIl1ll1IIIII("",146)) then 
local ll1IIl1111111=l1IIlIllI11l(lIl1ll1IIIII("\168\235\33\74\87\245\43\209\242\15",211),{Text=lIl1ll1IIIII("",180),AutoButtonColor=false,LayoutOrder=llI11IlIIl1I1,Parent=l1lIlII1l});
lI1Il11l(ll1IIl1111111,lIl1ll1IIIII("\163\135\231\4\111\109\245\36\53\243\56\242\250\148\122\117",194),lIl1ll1IIIII("\15\111\47\204\185\72\41",112));
lIllIlllI(ll1IIl1111111,10);
lIlIlll1.Stroke(ll1IIl1111111);
ll11l11I1III({Parent=ll1IIl1111111,Text=l1Il11ll1l1l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIl1I11ll1=l1IIlIllI11l(lIl1ll1IIIII("\46\8\34\254\6\16\128",217),{Parent=ll1IIl1111111});
ll1IIl1111111.MouseButton1Click:Connect(function() 
lIlIlll1.Press(lIl1I11ll1);
lIll1II1(l1Il11ll1l1l,false) end) end end end;




for lll1IIIl11=1,3 do 
llllI1I1:Input({Name=lIl1ll1IIIII("\16\51\77\172\195\95\151\84\72\68\186\90\83\123",98) .. lll1IIIl11,Flag=lIl1ll1IIIII("\140\89\75\35\197\167\140\129\235",156) .. lll1IIIl11,Placeholder=((lll1IIIl11 == 1) and lIl1ll1IIIII("\44\180\183\201\196\225\6",175)) or lIl1ll1IIIII("",167),Callback=lIlIIlI11ll1I}) end;

task.defer(lIlIIlI11ll1I);
function lIll1II1(l1l1l1IlI,l1Ill1I111ll) 
if (l1l1l1IlI == lIl1ll1IIIII("",147)) or ((os.clock() - l1I1lI1lI) < 2) then 
return  end;

l1I1lI1lI=os.clock();
local llI1I1lI=pcall(function() 
local l1I11llII1l=game:GetService(lIl1ll1IIIII("\219\193\181\106\23\11\9\110\190\239\235\106\186\186\140",29));
local l1l1I1lII1II=l1I11llII1l:FindFirstChild(lIl1ll1IIIII("\148\130\42\253\208\199\82\187\160\214\28\125",22)) and l1I11llII1l.TextChannels:FindFirstChild(lIl1ll1IIIII("\162\81\60\4\211\11\10\49\206\29",164));
if l1l1I1lII1II then 
l1l1I1lII1II:SendAsync(l1l1l1IlI) else 

game:GetService(lIl1ll1IIIII("\175\255\217\64\170\170\152\113\138\96\62\202\155\241\233\157\104",69)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l1l1l1IlI,lIl1ll1IIIII("\45\114\133",67)) end end);


if llI1I1lI then 
if l1Ill1I111ll then 
lII1l11ll:Set(lIl1ll1IIIII("",20),true) end else 


lIlIlll1:Notify({Title=lIl1ll1IIIII("\143\226\172\174",224),Content=lIl1ll1IIIII("\4\219\173\144\118\226\238\206\42\246\185\151\23\90\36\54\0\167\61\23\136\18\75\19\190\66\89\66\148\214\213\134\216\54\4\110\19\214\220\226\8\212\132",4),Type=lIl1ll1IIIII("\42\91\123\226\202\199\254",229)}) end end;



lIlIlll1:OnUnload(llIIlIl1lI1II) end;





do 
local l11IlI1lIl1I=l11llIl1ll:Tab({Name=lIl1ll1IIIII("\72\147",239),Icon=lIlIlll1.IconIds.message,Hint=lIl1ll1IIIII("",25)});
local llll1IllI11l1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lIlI1I1lI1l1I=game:GetService(lIl1ll1IIIII("\236\232\149\122\86\125\165\92\77\54",118));
local lIIII1I1=game:GetService(lIl1ll1IIIII("\61\212\218\187\125\49\4\22\101\135\231\231\105\167\190\116\154",28));
local lII11lIl11II1=Color3.new(1,1,1);
local lllIlIII1I1ll={history={},running=false,stopped=false,usage=nil};

local function lIllII11() 
local l1111llII=getgenv and getgenv();
local lll11IlIl11=l1111llII and l1111llII.RobloxBridgeURL;
if (type(lll11IlIl11) == lIl1ll1IIIII("\223\159\146\235\11\85",193)) and (lll11IlIl11 ~= lIl1ll1IIIII("",59)) then 
return lll11IlIl11:gsub(lIl1ll1IIIII("\2\39\58\172\60\38\13",149),lIl1ll1IIIII("",56)):gsub(lIl1ll1IIIII("\30\18",18),lIl1ll1IIIII("",58)) end;

return nil end;

local function ll1lI111(l1Ill1lIl,lI1IIlllI11l1) 
l1Ill1lIl=tostring(l1Ill1lIl);
if (# l1Ill1lIl) > lI1IIlllI11l1 then 
return l1Ill1lIl:sub(1,lI1IIlllI11l1) .. lIl1ll1IIIII("\155\153\117\147\158\184\29\82\88",26) end;

return l1Ill1lIl end;

local function l11l1IIlI(l11IlIII1) 
local lIlIIlll111I1,lllIIllI=pcall(ll11I11l.JSONEncode,ll11I11l,l11IlIII1);
return (lIlIIlll111I1 and lllIIllI) or tostring(l11IlIII1) end;



local l11ll1lI=l11IlI1lIl1I:Section(lIl1ll1IIIII("",132));
local lIll1lI11=l11ll1lI:Custom((l1llII11II1II and 380) or 420);
local l11lI1ll={};
l11lI1ll.root=l1IIlIllI11l(lIl1ll1IIIII("\26\104\60\199\189",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII11lIl11II1,ClipsDescendants=true,Parent=lIll1lI11});
lI1Il11l(l11lI1ll.root,lIl1ll1IIIII("\206\159\106\5\34\194\0\0\35\245\56\31\125\189\26\28",163),lIl1ll1IIIII("\149\192\202\187\129",243));
lIllIlllI(l11lI1ll.root,16);
lIlIlll1.Stroke(l11lI1ll.root);

l11lI1ll.head=l1IIlIllI11l(lIl1ll1IIIII("\111\136\209\170\161",207),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l11lI1ll.root});
l11lI1ll.avatar=l1IIlIllI11l(lIl1ll1IIIII("\246\229\99\180\70",102),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lII11lIl11II1,Parent=l11lI1ll.head});
lIllIlllI(l11lI1ll.avatar,16);
lIlIlll1.AccentGradient(l11lI1ll.avatar,45);
l11lI1ll.avatarIcon=l1IIlIllI11l(lIl1ll1IIIII("\55\142\65\25\92\66\29\245\133\171",254),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIlIlll1.IconIds.message,Parent=l11lI1ll.avatar});
lI1Il11l(l11lI1ll.avatarIcon,lIl1ll1IIIII("\199\48\198\252\2\202\205\163\115\40\46",248),lIl1ll1IIIII("\100\105\170\110\69\46\246\162",138));
ll11l11I1III({Parent=l11lI1ll.head,Text=lIl1ll1IIIII("\64\146\100\79\178\91\108\10\188\155\212",120),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l11lI1ll.dot=l1IIlIllI11l(lIl1ll1IIIII("\105\54\76\147\209",189),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l11lI1ll.head});
lIllIlllI(l11lI1ll.dot,4);
l11lI1ll.status=ll11l11I1III({Parent=l11lI1ll.head,Text=lIl1ll1IIIII("\45\228\251\163\125",12),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1ll1IIIII("\104\66\185\105\83\35\156",154),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l1l11lIIl1lI(lIllIIlllI,l1lIIlIIII11l) 
local lIII1Ill1=l1IIlIllI11l(lIl1ll1IIIII("\37\19\76\171\250\250\126\85\68\105",82),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l1lIIlIIII11l,0.5,- 17),Text=lIl1ll1IIIII("",96),AutoButtonColor=false,BackgroundColor3=lII11lIl11II1,Parent=l11lI1ll.head});
lI1Il11l(lIII1Ill1,lIl1ll1IIIII("\46\127\138\229\194\98\160\160\131\149\88\127\29\221\186\188",67),lIl1ll1IIIII("\236\52\40\97\165\225\176",204));
lIllIlllI(lIII1Ill1,17);
local l1I1llIl111ll=l1IIlIllI11l(lIl1ll1IIIII("\121\122\227\62\198\211\2\231\251\175",230),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIllIIlllI,Parent=lIII1Ill1});
lI1Il11l(l1I1llIl111ll,lIl1ll1IIIII("\176\103\33\112\113\85\158\234\194\90\244",31),lIl1ll1IIIII("\168\235\33\74",211));
return lIII1Ill1 end;

l11lI1ll.newBtn=l1l11lIIl1lI(lIlIlll1.IconIds.plus,- 46);
l11lI1ll.line=l1IIlIllI11l(lIl1ll1IIIII("\43\120\120\241\54",213),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lII11lIl11II1,Parent=l11lI1ll.root});
lI1Il11l(l11lI1ll.line,lIl1ll1IIIII("\105\80\98\134\80\94\58\227\194\143\163\237\9\93\99\183",137),lIl1ll1IIIII("\211\211\96\166\184\138",86));

local l1l1IIIl1=l1IIlIllI11l(lIl1ll1IIIII("\14\89\123\227\207\197\240\11\232\226\191\127\57\6",229),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11lI1ll.root});









lI1Il11l(l1l1IIIl1,lIl1ll1IIIII("\51\224\230\220\74\153\189\146\109\168\151\6\195\135\246\221\156\124\22\112",52),lIl1ll1IIIII("\194\110\65",119));
local lllll11II=llIII1lIl1l(l1l1IIIl1,8);
lIlIlll1.Pad(l1l1IIIl1,12,12,10,10);
local llI111IlIIll=0;
local function l1Il11I1l1I() 
task.defer(function() 
l1l1IIIl1.CanvasPosition=Vector2.new(0,math.max(0,(lllll11II.AbsoluteContentSize.Y - l1l1IIIl1.AbsoluteSize.Y) + 20)) end) end;



local function lIII1lll111(llII1IlI111Il) 
local llIllll1llI=tostring(llII1IlI111Il):gsub(lIl1ll1IIIII("\201",125),lIl1ll1IIIII("\136\178\125\94\82",46)):gsub(lIl1ll1IIIII("\210",152),lIl1ll1IIIII("\111\246\164\220",175)):gsub(lIl1ll1IIIII("\161",13),lIl1ll1IIIII("\200\244\36\213",110));
llIllll1llI=llIllll1llI:gsub(lIl1ll1IIIII("\0\39\210\76\4\101\153\74\70\61\253\71\73\94\44",182),function(llll1Il111lI) 
return lIl1ll1IIIII("\80\120\134\224\209\48\169\180\128\152\119\105\76\144\186\237\228\143\10\109\80\212\69\106\82\231\4\238\149\81\87\89\109\19\224\130\172\85\156\218\159\126\153\159\229\61\165\192\210\161\55\20\38\175\113\71\125\210\34\26\100\255\186\238\29\124\151",67) .. (llll1Il111lI:gsub(lIl1ll1IIIII("\145\243",58),lIl1ll1IIIII("",16)) .. lIl1ll1IIIII("\245\53\54\8\10\114\223",47)) end);

llIllll1llI=llIllll1llI:gsub(lIl1ll1IIIII("\91\201\5\84\17\32\81\190\197\237\23\195",254),lIl1ll1IIIII("\65\120\23\137\114\117\86\231\81",197));
llIllll1llI=llIllll1llI:gsub(lIl1ll1IIIII("\236\214\82\48\37\186\50\94\100\241",163),lIl1ll1IIIII("\162\165\111\48\109\78\122\150\237\206\126\176\238\205\129\119\118\18\195\189\236\234\214\40\63\81\205\23\55\12\172\3\31\142\73\18\80\107\15\184\178\168\80\134\135\160\94\154\128\252\126\132\218\209\162\5\78\114\243\37\76\57\204\43\42\61",30));
llIllll1llI=llIllll1llI:gsub(lIl1ll1IIIII("\36\216\180\209\92\204\47\74\150\167\157",88),lIl1ll1IIIII("\199\104\199\15\69\139\211\200",55));
return llIllll1llI end;


l11lI1ll.empty=l1IIlIllI11l(lIl1ll1IIIII("\87\100\117\146\253",50),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1l1IIIl1});
llIII1lIl1l(l11lI1ll.empty,8);
ll11l11I1III({Parent=l11lI1ll.empty,Text=lIl1ll1IIIII("\181\110\156\32\2\195\150\159\197\222\97\11\41\192\80",107),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l11lI1ll.emptySub=ll11l11I1III({Parent=l11lI1ll.empty,Text=lIl1ll1IIIII("\254\80\150\137\213\110\138\140\241\138\141\210\152\214\126\20\109\169\20\6\101\196\22\72\125\181\176\67\75\102\210\153\176\61\227\245\188\87\164\248\208\36\32\35\60\191\66\102\10\137\106\104\11",71),Font=Enum.Font.Gotham,TextSize=12,Color=lIl1ll1IIIII("\79\46\50\134\80\58\21",113),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l11lI1ll.ideas=l1IIlIllI11l(lIl1ll1IIIII("\214\1\101\78\243",196),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11lI1ll.empty});
l1IIlIllI11l(lIl1ll1IIIII("\216\65\96\95\108\141\127\73\48\245\165\147",119),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lI1ll.ideas});

local function lIlI1llll1lII(l1l1I1lI11,lllII1Illl1I1) 
l11lI1ll.empty.Visible=false;
llI111IlIIll=llI111IlIIll + 1;
local l1IIIl111lI1=l1IIlIllI11l(lIl1ll1IIIII("\202\185\161\207\32",225),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=llI111IlIIll,Parent=l1l1IIIl1});
if l1l1I1lI11 == lIl1ll1IIIII("\98\73\173\66",170) then 
local llllI1l11=ll11l11I1III({Parent=l1IIIl111lI1,Text=lllII1Illl1I1,Font=Enum.Font.Gotham,TextSize=11,Color=lIl1ll1IIIII("\236\52\56\83\161\250\161",204),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1Il11I1l1I();
return llllI1l11 end;

local l1Il1lI1I=l1l1I1lI11 == lIl1ll1IIIII("\151\82\114",152);
local l1IlllII11I=l1IIlIllI11l(lIl1ll1IIIII("\11\227\26\29\116",219),{AnchorPoint=Vector2.new((l1Il1lI1I and 1) or 0,0),Position=UDim2.new((l1Il1lI1I and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lII11lIl11II1,Parent=l1IIIl111lI1});







l1IIlIllI11l(lIl1ll1IIIII("\30\24\50\228\237\233\182\89\34\120\116\16\228\251\223\80",233),{MaxSize=Vector2.new((l1Il1lI1I and 290) or 330,math.huge),Parent=l1IlllII11I});
lIllIlllI(l1IlllII11I,16);
lIlIlll1.Pad(l1IlllII11I,13,13,9,9);
if l1Il1lI1I then 
lIlIlll1.AccentGradient(l1IlllII11I,45) else 

lI1Il11l(l1IlllII11I,lIl1ll1IIIII("\158\250\243\249\18\112\78\225\37\53\34\226\251\227\135\5",177),lIl1ll1IIIII("\109\86\146\216\152\173\217",190)) end;

local lllIl1Ill1II1=ll11l11I1III({Parent=l1IlllII11I,Text=(l1Il1lI1I and lllII1Illl1I1) or lIII1lll111(lllII1Illl1I1),RichText=not l1Il1lI1I,Font=Enum.Font.Gotham,TextSize=13,Color=(l1Il1lI1I and lIl1ll1IIIII("\206\232\165\108\11\90\212\5",162)) or lIl1ll1IIIII("\72\11\129\234",51),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1IIlIllI11l(lIl1ll1IIIII("\165\158\17\240\153\186\96\170\176\240\52\108\56\199\178\67",38),{MaxSize=Vector2.new((l1Il1lI1I and 264) or 304,math.huge),Parent=lllIl1Ill1II1});
if not l1Il1lI1I then 

local lI1I11lIll=l1IIlIllI11l(lIl1ll1IIIII("\138\230\56\106\27\219\168\67\47\9",94),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl1ll1IIIII("",180),ZIndex=3,Parent=l1IlllII11I});
local llllll11I1;
lI1I11lIll.MouseButton1Down:Connect(function() 
llllll11I1=os.clock();
task.delay(0.55,function() 
if (llllll11I1 and ((os.clock() - llllll11I1) >= 0.5)) and (type(setclipboard) == lIl1ll1IIIII("\137\68\68\52\224\187\138\140",156)) then 
setclipboard(lllII1Illl1I1);
lIlIlll1:Notify({Title=lIl1ll1IIIII("\95\1\137\247\208\68",51),Content=lIl1ll1IIIII("\49\30\226\120\13\44\212\32\44\35\163\241\169\71\57\211\238",166)});
llllll11I1=nil end end) end);



lI1I11lIll.MouseButton1Up:Connect(function() 
llllll11I1=nil end) end;


l1Il11I1l1I();
return lllIl1Ill1II1 end;

local function l1lIlIIll(lIIl1I1l) 
lIlI1llll1lII(lIl1ll1IIIII("\37\100\43\53",96),lIIl1I1l) end;


local llI1IIl1={get_state=lIl1ll1IIIII("\94\137\110\67\42\235\182\248\204\231\6\123\87\176\44\61\12\3\250\243\133\87\58",139),scan_game=lIl1ll1IIIII("\67\84\195\23\45\22\237\2\94\151\72\27\25\105\29\250\133",198),find=lIl1ll1IIIII("\3\18\131\75\96\87\170\75\89\3\148\214\156\238\209\54\80",134),walk_to=lIl1ll1IIIII("\252\208\237\6\222\194\178",9),teleport=lIl1ll1IIIII("\175\164\157\120\151\147\23\210\149\213\215",89),jump=lIl1ll1IIIII("\215\143\164\60\138\135\190",37),use_prompt=lIl1ll1IIIII("\89\57\100\116\15\219\253\139\94\143\168\150\119\157",32),press_button=lIl1ll1IIIII("\128\133\7\202\240\214\45\194\158\194\64\92\12\58\72\184\206",6),list_features=lIl1ll1IIIII("\239\93\150\153\156\119\132\216\241\223\130\151\210\147\112\18\56\186\2\30",71),set_feature=lIl1ll1IIIII("\227\239\147\71\84\102\189\82\14\50\176\198\156\156\172\1\85\118\246\44\209\250",118),read_console=lIl1ll1IIIII("\175\29\214\217\220\55\196\152\173\2\69\87\23\89\191\213\226\100\66",7),read_script=lIl1ll1IIIII("\237\209\188\10\77\29\31\42\188\154\250\111\81\64\105\145",45),run_lua=lIl1ll1IIIII("\124\38\254\192\128\144\235\71\83\120\230\60",174),wait=lIl1ll1IIIII("\151\66\29\39\175\123\120",148),inspect=lIl1ll1IIIII("\162\252\63\133\192\208\171\7\19\59\173\106\6\45",110),list_scripts=lIl1ll1IIIII("\241\40\216\180\200\12\95\95\43\95\164\203\165\131\76\71\100\161\79\67",43),search_scripts=lIl1ll1IIIII("\253\24\38\9\228\1\235\129\91\90\90\107\21\238\204\200\93\159\158\187\99\138",216),remember=lIl1ll1IIIII("\142\64\189\137\239\37\56\62\140\176\70\58\0",75),forget=lIl1ll1IIIII("\70\72\224\46\54\27\7\252\224\148\16\47\41\112\3\243\245",214),save_code=lIl1ll1IIIII("\211\198\100\160\189\136\211\118\97\23\213",86),get_code=lIl1ll1IIIII("\83\142\155\3\205\140\210\146\131\114\18\38\210\69\12\44\203\20",108),delete_code=lIl1ll1IIIII("\13\255\188\130\144\239\15\81\61\235\54\43\240\29\163\251\150\110\37",175),list_memory=lIl1ll1IIIII("\153\180\128\105\126\98\18\150\161\238\237\141\119\107",105),code_team=lIl1ll1IIIII("\209\196\73\144\173\152\35\145\150\6\128\157\214\234\153\55\20\34\211\4",70),see=lIl1ll1IIIII("\231\232\4\230\207\165\127\118\0\18\36\155\224\250\58\182\186\122\158",10),learn_game=lIl1ll1IIIII("\51\228\251\181\106\43\123\117\48\135\236\202\101\229\168\130\98\116",12)};








local function l1llll1IllllI(lIlI1I1lllllI,lIIll1lll111) 
l11lI1ll.empty.Visible=false;
llI111IlIIll=llI111IlIIll + 1;
local lIIll1l1I1=l1IIlIllI11l(lIl1ll1IIIII("\133\179\44\203\154\154\30\245\228\201",242),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIl1ll1IIIII("",116),AutoButtonColor=false,LayoutOrder=llI111IlIIll,Parent=l1l1IIIl1});
llIII1lIl1l(lIIll1l1I1,4);
local lI111lII=l1IIlIllI11l(lIl1ll1IIIII("\121\70\60\131\193",173),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lIIll1l1I1});
local l1I1l1l1=l1IIlIllI11l(lIl1ll1IIIII("\221\147\176\80\162",57),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lII11lIl11II1,Parent=lI111lII});
lIllIlllI(l1I1l1l1,3);
lI1Il11l(l1I1l1l1,lIl1ll1IIIII("\130\66\23\56\161\103\112\38\209\37\25\104\168\237\167\225",148),lIl1ll1IIIII("\207\62\196\254\9\253",248));
local l1lll1lIIl1=(((lIIll1lll111.path or lIIll1lll111.name) or lIIll1lll111.text) or lIIll1lll111.flag) or lIIll1lll111.task;
ll11l11I1III({Parent=lI111lII,Text=(llI1IIl1[lIlI1I1lllllI] or lIlI1I1lllllI) .. ((l1lll1lIIl1 and (lIl1ll1IIIII("\253\1\9\87\161\98",75) .. ll1lI111(tostring(l1lll1lIIl1),40))) or lIl1ll1IIIII("",148)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl1ll1IIIII("\86\20\37\216\35",185),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lIlI1IlI1IlIl=ll11l11I1III({Parent=lIIll1l1I1,Text=ll1lI111(lIIll1lll111.code or l11l1IIlI(lIIll1lll111),900),Font=Enum.Font.Code,TextSize=10,Color=lIl1ll1IIIII("\88\82\169\121\35\83\140",170),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lIlI1IlI1IlIl.Visible=false;
lIIll1l1I1.MouseButton1Click:Connect(function() 
lIlI1IlI1IlIl.Visible=not lIlI1IlI1IlIl.Visible end);

l1Il11I1l1I();
return l1I1l1l1 end;


l11lI1ll.typing=l1IIlIllI11l(lIl1ll1IIIII("\125\115\80\176\66",153),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lII11lIl11II1,Visible=false,LayoutOrder=1e6,Parent=l1l1IIIl1});
lI1Il11l(l11lI1ll.typing,lIl1ll1IIIII("\2\6\177\98\116\93\220\32\32\87\179\225\165\177\222\116",150),lIl1ll1IIIII("\141\120\101\77\214\58\55",168));
lIllIlllI(l11lI1ll.typing,15);
l11lI1ll.dots={};
for llI11lIIII=1,3 do 
local lI1lllI1I=l1IIlIllI11l(lIl1ll1IIIII("\237\245\10\224\195",10),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((llI11lIIII - 1) * 13),0.5,- 3),BackgroundColor3=lII11lIl11II1,Parent=l11lI1ll.typing});
lIllIlllI(lI1lllI1I,4);
lI1Il11l(lI1lllI1I,lIl1ll1IIIII("\34\38\209\2\20\61\252\0\0\119\147\1\69\81\62\148",182),lIl1ll1IIIII("\190\132\121\68\20\202\188",123));
l11lI1ll.dots[llI11lIIII]=lI1lllI1I end;

local function lIl1lIIIl1I(l11IlI11lll,llI1llIIlII) 
l11lI1ll.typing.Visible=l11IlI11lll;
l11lI1ll.status.Text=llI1llIIlII or ((l11IlI11lll and lIl1ll1IIIII("\123\44\68\144\223\170\166\221\99\4\215",189)) or lIl1ll1IIIII("\190\206\193\166\92",129));
l11lI1ll.dot.BackgroundColor3=(l11IlI11lll and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l11IlI11lll then 
l1Il11I1l1I() end end;


task.spawn(function() 
local l1IIl1llII11I=0;
while l11lI1ll.root.Parent do 
if l11lI1ll.typing.Visible then 
l1IIl1llII11I=l1IIl1llII11I + 1;
for llIIIl1Il1Il,l1lIl1lIIII1 in ipairs(l11lI1ll.dots) do 
l1lIl1lIIII1.BackgroundTransparency=(((((l1IIl1llII11I + 3) - llIIIl1Il1Il) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l11lI1ll.bar=l1IIlIllI11l(lIl1ll1IIIII("\104\33\241\195\140",174),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lII11lIl11II1,Parent=l11lI1ll.root});
lI1Il11l(l11lI1ll.bar,lIl1ll1IIIII("\254\175\122\21\50\178\112\16\51\197\8\15\109\173\234\236",147),lIl1ll1IIIII("\239\143\207\236\153\104\9",144));
lIllIlllI(l11lI1ll.bar,24);
lIlIlll1.Stroke(l11lI1ll.bar);
l11lI1ll.box=l1IIlIllI11l(lIl1ll1IIIII("\107\81\37\154\230\156\128",173),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lIl1ll1IIIII("",80),PlaceholderText=lIl1ll1IIIII("\128\207\10\143\82\94\108\245\113\123\30\186\241\161\182\207\125\123\64\162\141\135",117),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l11lI1ll.bar});














lI1Il11l(l11lI1ll.box,lIl1ll1IIIII("\217\52\195\196\146\125\68\0\14\61",27),lIl1ll1IIIII("\185\148\99\100",123));
lI1Il11l(l11lI1ll.box,lIl1ll1IIIII("\176\111\117\80\195\29\16\31\251\4\8\164\75\14\90\64\67",180),lIl1ll1IIIII("\54\2\239\24\18",218));
l11lI1ll.send=l1IIlIllI11l(lIl1ll1IIIII("\149\163\220\59\106\138\14\197\212\217",226),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lIl1ll1IIIII("",19),AutoButtonColor=false,BackgroundColor3=lII11lIl11II1,Parent=l11lI1ll.bar});
lIllIlllI(l11lI1ll.send,19);
lIlIlll1.AccentGradient(l11lI1ll.send,45);
l11lI1ll.sendIcon=l1IIlIllI11l(lIl1ll1IIIII("\199\158\81\41\108\82\13\229\245\219",14),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lIlIlll1.IconIds[lIl1ll1IIIII("\95\159\133\164\96\212\135\239",72)],Parent=l11lI1ll.send});
lI1Il11l(l11lI1ll.sendIcon,lIl1ll1IIIII("\34\42\202\42\3\72\183\250\78\84\119",202),lIl1ll1IIIII("\112\90\28\141\199\150\150\254",173));
l11lI1ll.stopIcon=l1IIlIllI11l(lIl1ll1IIIII("\232\15\38\22\226",216),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lII11lIl11II1,Visible=false,Parent=l11lI1ll.send});
lIllIlllI(l11lI1ll.stopIcon,3);
lI1Il11l(l11lI1ll.stopIcon,lIl1ll1IIIII("\60\130\67\21\94\124\19\226\142\163\113\134\159\160\97\198",254),lIl1ll1IIIII("\16\58\124\173\231\182\182\222",205));
local function l11Ill1IlIlll() 
local lIlIlI1I=lllIlIII1I1ll.running;
l11lI1ll.sendIcon.Visible=not lIlIlI1I;
l11lI1ll.stopIcon.Visible=lIlIlI1I;
local l1lI1Il1lIl1I=l11lI1ll.box.Text:gsub(lIl1ll1IIIII("\30\68",154),lIl1ll1IIIII("",203)) == lIl1ll1IIIII("",232);
l11lI1ll.send.BackgroundTransparency=(((not lIlIlI1I) and l1lI1Il1lIl1I) and 0.55) or 0 end;

l11lI1ll.box:GetPropertyChangedSignal(lIl1ll1IIIII("\149\163\220\59",226)):Connect(l11Ill1IlIlll);

local function lll11l111I11I() 
local l11Il1l1I1I1l=l11IlI1lIl1I._page;
local llIlIIll11I=lIll1lI11.Size.Y.Offset;
if ((not l11Il1l1I1I1l) or (llIlIIll11I <= 0)) or (lIll1lI11.AbsoluteSize.Y <= 0) then 
return  end;

local lIl1l111=lIll1lI11.AbsoluteSize.Y / llIlIIll11I;
local lIll1IlllIl11=math.floor(math.clamp((l11Il1l1I1I1l.AbsoluteSize.Y / lIl1l111) - 14,230,640));
if math.abs(lIll1IlllIl11 - llIlIIll11I) > 2 then 
lIll1lI11.Size=UDim2.new(1,0,0,lIll1IlllIl11) end end;


task.defer(function() 
lll11l111I11I();
if l11IlI1lIl1I._page then 
l11IlI1lIl1I._page:GetPropertyChangedSignal(lIl1ll1IIIII("\145\149\17\214\239\202\55\192\237\202\26\91",6)):Connect(lll11l111I11I);
l11IlI1lIl1I._page:GetPropertyChangedSignal(lIl1ll1IIIII("\248\186\99\71\11\18\105",46)):Connect(function() 
if l11IlI1lIl1I._page.Visible then 
lll11l111I11I();
l11IlI1lIl1I._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lIl1lI11lII1(lll1l1Ill1,ll1llll1IlI1) 
llI111IlIIll=llI111IlIIll + 1;
local l1ll1II1=l1IIlIllI11l(lIl1ll1IIIII("\118\101\227\52\198",230),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=llI111IlIIll,Parent=l1l1IIIl1});
lI1Il11l(l1ll1II1,lIl1ll1IIIII("\255\187\138\7\228\251\214\48\193\160\238\17\88\44\58\9",5),lIl1ll1IIIII("\82\15\34\216\51",185));
lIllIlllI(l1ll1II1,12);
lIlIlll1.Stroke(l1ll1II1,lIl1ll1IIIII("\40\217\147\226\234\146",143),0.4);
lIlIlll1.Pad(l1ll1II1,12,12,10,10);
llIII1lIl1l(l1ll1II1,8);
ll11l11I1III({Parent=l1ll1II1,Text=ll1llll1IlI1 or (((l11IlI1lI.aiApprove == lIl1ll1IIIII("\46\8\103\138\168\239\127\163\251\125\148\127",66)) and lIl1ll1IIIII("\95\31\87\156\7\17\32\230\95\23\114\74\1\12\24\98\207\143\167\108\130\133\170\74\239\133\225\50\123\212\219\250\89\34\60\252\97\124\90\193\127\59\91\238\240\187\177\217\157\176\134\14\170",181)) or lIl1ll1IIIII("\189\113\3\158\128\235\225\137\45\9\86\216\22\70",125)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
ll11l11I1III({Parent=l1ll1II1,Text=ll1lI111(lll1l1Ill1,700),Font=Enum.Font.Code,TextSize=11,Color=lIl1ll1IIIII("\108\65\63\186\193\139\140",173),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local llI1l1IlIll=l1IIlIllI11l(lIl1ll1IIIII("\29\229\26\240\243",250),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1ll1II1});
local l11llIll1IIII;
local function lIIII11lI(lII1lIlIl1I1I,llIllII1I,lIIII111Il1) 
local lIlllIlII1I=l1IIlIllI11l(lIl1ll1IIIII("\132\86\60\23\148\112\123\87\160\63",132),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(llIllII1I,((llIllII1I > 0) and 4) or 0,0,0),Text=lIl1ll1IIIII("",164),AutoButtonColor=false,BackgroundColor3=lII11lIl11II1,Parent=llI1l1IlIll});
lIllIlllI(lIlllIlII1I,10);
if lIIII111Il1 then 
lIlIlll1.AccentGradient(lIlllIlII1I) else 

lI1Il11l(lIlllIlII1I,lIl1ll1IIIII("\94\15\154\245\210\82\144\176\147\101\168\111\13\205\138\140",51),lIl1ll1IIIII("\216\228\211\43\182\175\208",41)) end;

ll11l11I1III({Parent=lIlllIlII1I,Text=lII1lIlIl1I1I,Font=Enum.Font.GothamBold,TextSize=13,Color=(lIIII111Il1 and lIl1ll1IIIII("\224\170\236\29\87\38\38\78",61)) or lIl1ll1IIIII("\25\173\31\25",183),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lIlllIlII1I end;

lIIII11lI(lIl1ll1IIIII("\127\63\55",149),0,true).MouseButton1Click:Connect(function() 
l11llIll1IIII=l11llIll1IIII or lIl1ll1IIIII("\226\194\76",70) end);

lIIII11lI(lIl1ll1IIIII("\188\90\67\39",156),0.5,false).MouseButton1Click:Connect(function() 
l11llIll1IIII=l11llIll1IIII or lIl1ll1IIIII("\29\120\185\30",238) end);

l1Il11I1l1I();
lIl1lIIIl1I(false,lIl1ll1IIIII("\185\92\110\79\174\71\37\15\154\213\143\234\193\36\89\137\94\226\252",152));
l11lI1ll.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lll11ll11I=os.clock();
while ((not l11llIll1IIII) and (not lllIlIII1I1ll.stopped)) and ((os.clock() - lll11ll11I) < 120) do 
task.wait(0.1) end;

llI1l1IlIll:Destroy();
lIl1lIIIl1I(true,lIl1ll1IIIII("\54\9\118\132\225\241\125\255\245\57",66));
ll11l11I1III({Parent=l1ll1II1,Text=((l11llIll1IIII == lIl1ll1IIIII("\47\212\37",203)) and lIl1ll1IIIII("\206\212\189\108\59\21\13\126",29)) or lIl1ll1IIIII("\110\170\66\48\81\135\220",171),Font=Enum.Font.GothamBold,TextSize=11,Color=((l11llIll1IIII == lIl1ll1IIIII("\163\163\58",242)) and lIl1ll1IIIII("\136\121\51\2\10\114",47)) or lIl1ll1IIIII("\242\193\169\11\64",45),Order=4});
return l11llIll1IIII == lIl1ll1IIIII("\169\98\149",122) end;



local function lI1II1llIIl1(ll1l1lI1lllIl) 
local l11IIll1II1l,lI1IIllll=pcall(function() 
return ll1l1lI1lllIl:GetFullName() end);

return (l11IIll1II1l and lI1IIllll) or tostring(ll1l1lI1lllIl) end;

local function l1I11IlI1II1(lI1111Il) 
if (type(lI1111Il) ~= lIl1ll1IIIII("\92\133\152\254\58\117",92)) or (lI1111Il == lIl1ll1IIIII("",123)) then 
return nil end;

local llIll11l1lII=game;
for l11I11II1l1l in string.gmatch(lI1111Il,lIl1ll1IIIII("\229\253\69\16\36\101",62)) do 
if (llIll11l1lII == game) and ((l11I11II1l1l == lIl1ll1IIIII("\235\171\224\255",160)) or (l11I11II1l1l == lIl1ll1IIIII("\136\133\224\59",93))) then  elseif (llIll11l1lII == game) and ((l11I11II1l1l == lIl1ll1IIIII("\248\171\223\21\71\51\41\89\168",61)) or (l11I11II1l1l == lIl1ll1IIIII("\76\88\169\86\69\43\137\197\148",154))) then 


llIll11l1lII=workspace elseif (llIll11l1lII == lllIII1l1l) and ((l11I11II1l1l == lIl1ll1IIIII("\172\168\81\136\159\159\127\148\151\246\34",54)) or (l11I11II1l1l == lIl1ll1IIIII("\96\47",149))) then 

llIll11l1lII=lllIII1l1l.LocalPlayer elseif (llIll11l1lII == game) and ((l11I11II1l1l == lIl1ll1IIIII("\224\132\131\227\9\98\125\229\34\196\227",193)) or (l11I11II1l1l == lIl1ll1IIIII("\131\214",78))) then 

llIll11l1lII=lllIII1l1l.LocalPlayer elseif ((llIll11l1lII == game) and ((l11I11II1l1l == lIl1ll1IIIII("\121\168\163\131\130\112",104)) or (l11I11II1l1l == lIl1ll1IIIII("\100\43\192",3)))) and (type(gethui) == lIl1ll1IIIII("\91\205\25\30\1\240\12\22",199)) then 

llIll11l1lII=gethui() elseif ((llIll11l1lII == game) or ((typeof(llIll11l1lII) == lIl1ll1IIIII("\136\168\215\59\73\145\25\212",226)) and llIll11l1lII:IsA(lIl1ll1IIIII("\80\75\243\48\54\29",214)))) and (l11I11II1l1l == lIl1ll1IIIII("\61\197\214\249\54\218\198\186\30",8)) then 

llIll11l1lII=((llIll11l1lII == game) and lllIII1l1l.LocalPlayer.Character) or llIll11l1lII.Character;
if not llIll11l1lII then 
return nil end else 


local lIlI1l1Il=llIll11l1lII:FindFirstChild(l11I11II1l1l);
if (not lIlI1l1Il) and (llIll11l1lII == game) then 
local lIl111IllI,lII1lIIl11I=pcall(game.GetService,game,l11I11II1l1l);
lIlI1l1Il=(lIl111IllI and lII1lIIl11I) or nil end;

if not lIlI1l1Il then 
return nil end;

llIll11l1lII=lIlI1l1Il end end;


return ((llIll11l1lII ~= game) and llIll11l1lII) or nil end;

local function l1lI1lIlII1(llI1I111lII) 
if not llI1I111lII then 
return nil end;

if llI1I111lII:IsA(lIl1ll1IIIII("\31\185\100\120\5\216\49\44",167)) then 
return llI1I111lII.Position elseif llI1I111lII:IsA(lIl1ll1IIIII("\193\165\233\255\132",160)) then 

local lI111Il1llI,llI1l1llIlI=pcall(llI1I111lII.GetPivot,llI1I111lII);
return (lI111Il1llI and llI1l1llIlI.Position) or nil elseif llI1I111lII:IsA(lIl1ll1IIIII("\97\183\32\18\133\93\82\86\177\85",116)) then 

return llI1I111lII.WorldPosition elseif llI1I111lII.Parent then 

return l1lI1lIlII1(llI1I111lII.Parent) end;

return nil end;

local function lIIllI1III1(lI1I1l1I) 
if (tonumber(lI1I1l1I.x) and tonumber(lI1I1l1I.y)) and tonumber(lI1I1l1I.z) then 
return Vector3.new(lI1I1l1I.x,lI1I1l1I.y,lI1I1l1I.z) end;

return l1lI1lIlII1(l1I11IlI1II1(lI1I1l1I.path)) end;

local function lII1II11I1Il(lllIIIII11ll) 
return math.floor((lllIIIII11ll * 10) + 0.5) / 10 end;

local function lI1I1IllIll11(l11IlII1I11) 
return (l11IlII1I11 and {lII1II11I1Il(l11IlII1I11.X),lII1II11I1Il(l11IlII1I11.Y),lII1II11I1Il(l11IlII1I11.Z)}) or nil end;

local l1IIlI1l1ll={lIl1ll1IIIII("\172\236\34\107\33",94),lIl1ll1IIIII("\60\118\185",222),lIl1ll1IIIII("\62\232\149\184\79\168\145\234",56),lIl1ll1IIIII("\25\200\149\234\237\147\108",143),lIl1ll1IIIII("\142\91\29\98\116\7\242\229",15),lIl1ll1IIIII("\252\214\20",14),lIl1ll1IIIII("\79\179\179\228\33",76),lIl1ll1IIIII("\245\147\73\156\240\149\49\129",6)};
local function llII1Illll11I(llIlI1l1l1) 
llIlI1l1l1=string.lower(tostring(llIlI1l1l1 or lIl1ll1IIIII("",102)));
for lI1111l1I,llI111lI1 in ipairs(l1IIlI1l1ll) do 
if string.find(llIlI1l1l1,llI111lI1) then 
return true end end;


return false end;



local ll1ll1Il={};
function ll1ll1Il.get_state() 
local ll111ll1lI,l1lllIIlII11=l1l11lII1II(),l1III11lI();
local llIlII1ll={game=l1I1Il11l1,placeId=game.PlaceId,players=# lllIII1l1l:GetPlayers()};
if ll111ll1lI and l1lllIIlII11 then 
llIlII1ll.position=lI1I1IllIll11(l1lllIIlII11.Position);
llIlII1ll.health=lII1II11I1Il(ll111ll1lI.Health) .. (lIl1ll1IIIII("\145",200) .. lII1II11I1Il(ll111ll1lI.MaxHealth));
llIlII1ll.walkSpeed=ll111ll1lI.WalkSpeed;
llIlII1ll.seated=(ll111ll1lI.SeatPart and lI1II1llIIl1(ll111ll1lI.SeatPart)) or false;
llIlII1ll.state=ll111ll1lI:GetState().Name end;

local l1ll11l1I1=l1lIl1ll1l:FindFirstChild(lIl1ll1IIIII("\163\52\43\83\145\192\182\182\193\55\167",188));
if l1ll11l1I1 then 
llIlII1ll.leaderstats={};
for lIIlll11l,llIlllIIII in ipairs(l1ll11l1I1:GetChildren()) do 
if llIlllIIII:IsA(lIl1ll1IIIII("\137\64\86\82\129\224\148\129\213",172)) then 
llIlII1ll.leaderstats[llIlllIIII.Name]=tostring(llIlllIIII.Value) end end end;



local l1l1lI1Ill={};
for lI1llIll1IIl,l1Il1ll1 in ipairs(l11llIl1ll.ActiveList or {}) do 
table.insert(l1l1lI1Ill,l1Il1ll1.Name) end;

llIlII1ll.hubFeaturesOn=l1l1lI1Ill;
return llIlII1ll end;

function ll1ll1Il.scan_game() 
local lllllIl1IIII=l1III11lI();
local llI1l1ll11={remotes={},prompts={},buttons={},playerAttributes={}};
for l1ll1lIlllI,ll1IIIIl1I1l in ipairs(lIIII1I1:GetDescendants()) do 
if (# llI1l1ll11.remotes) >= 70 then 
break end;

if (ll1IIIIl1I1l:IsA(lIl1ll1IIIII("\105\82\182\82\66\62\173\208\148\152\192",154)) or ll1IIIIl1I1l:IsA(lIl1ll1IIIII("\92\184\74\116\147\108\100\58\242\185\233\131\247\5",120))) or ll1IIIIl1I1l:IsA(lIl1ll1IIIII("\219\157\66\43\101\119\13\229\252\210\112\156\174\144\119\128\187\21\197\144\205",14)) then 
table.insert(llI1l1ll11.remotes,ll1IIIIl1I1l.ClassName:gsub(lIl1ll1IIIII("\156\214\29\97\61\59",78),lIl1ll1IIIII("",189)) .. (lIl1ll1IIIII("\62",158) .. lI1II1llIIl1(ll1IIIIl1I1l))) end end;


local lIIIlI111I1I={};
for llI1lIIlIl1lI,lllI1l11l1 in ipairs(workspace:GetDescendants()) do 
if lllI1l11l1:IsA(lIl1ll1IIIII("\61\3\244\232\152\95\33\123\101\62\139\241\216\80\139",251)) and lllI1l11l1.Enabled then 
local l11llIIll1=l1lI1lIlII1(lllI1l11l1.Parent);
table.insert(lIIIlI111I1I,{path=lI1II1llIIl1(lllI1l11l1),action=lllI1l11l1.ActionText,object=lllI1l11l1.ObjectText,hold=lllI1l11l1.HoldDuration,dist=((l11llIIll1 and lllllIl1IIII) and math.floor((l11llIIll1 - lllllIl1IIII.Position).Magnitude)) or nil}) end end;


table.sort(lIIIlI111I1I,function(l1I111lII,lIlIlIIlI) 
return (l1I111lII.dist or 1e9) < (lIlIlIIlI.dist or 1e9) end);

for l11IIl1Ill11=1,math.min(25,# lIIIlI111I1I) do 
llI1l1ll11.prompts[l11IIl1Ill11]=lIIIlI111I1I[l11IIl1Ill11] end;

local lI1I1l1I11I=l1lIl1ll1l:FindFirstChildOfClass(lIl1ll1IIIII("\109\212\22\4\16\235\36\13\112",199));
if lI1I1l1I11I then 
for lIIl1lllI11,lIII11lIIlI in ipairs(lI1I1l1I11I:GetDescendants()) do 
if (# llI1l1ll11.buttons) >= 40 then 
break end;

if (lIII11lIIlI:IsA(lIl1ll1IIIII("\56\1\116\108\17\71\76\37\243",237)) and lIII11lIIlI.Visible) and (lIII11lIIlI.AbsoluteSize.X > 4) then 
local llIIllIlI=lIII11lIIlI:FindFirstAncestorOfClass(lIl1ll1IIIII("\255\189\91\43\0\190\72\96\68",131));
if llIIllIlI and llIIllIlI.Enabled then 
local l1II1I11I=((lIII11lIIlI:IsA(lIl1ll1IIIII("\136\254\232\230\55\119\85\224\36\63",177)) and (lIII11lIIlI.Text ~= lIl1ll1IIIII("",5))) and lIII11lIIlI.Text) or lIII11lIIlI.Name;
table.insert(llI1l1ll11.buttons,ll1lI111(l1II1I11I,30) .. (lIl1ll1IIIII("\17\11\84",18) .. lI1II1llIIl1(lIII11lIIlI))) end end end end;




for lllII1lII1I1,lII111II in pairs(l1lIl1ll1l:GetAttributes()) do 
llI1l1ll11.playerAttributes[lllII1lII1I1]=tostring(lII111II) end;

local ll1lIIl1I={};
for ll111III1l1,lII111II1 in ipairs(workspace:GetChildren()) do 
if (((# ll1lIIl1I) < 40) and (not lII111II1:IsA(lIl1ll1IIIII("\13\143\210\133\149\223\63",191)))) and (not lII111II1:IsA(lIl1ll1IIIII("\202\59\125\194\214\167",111))) then 
table.insert(ll1lIIl1I,lII111II1.Name .. (lIl1ll1IIIII("\189\73",11) .. (lII111II1.ClassName .. lIl1ll1IIIII("\25",230)))) end end;


llI1l1ll11.workspaceTop=ll1lIIl1I;
return llI1l1ll11 end;

function ll1ll1Il.find(l1II11llll1) 
local lI1lllIIl1l=string.lower(tostring(l1II11llll1.name or lIl1ll1IIIII("",143)));
if lI1lllIIl1l == lIl1ll1IIIII("",26) then 
return {error=lIl1ll1IIIII("\140\152\183\72\215\141\181\56\141\198\197",73)} end;

local lIl1IIIllII=l1III11lI();
local l1llIIIIII={};
for l11II1lll1I,l1lllI1lI in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l1lllI1lI.Name),lI1lllIIl1l,1,true) and (not (l1lIl1ll1l.Character and l1lllI1lI:IsDescendantOf(l1lIl1ll1l.Character))) then 
local lI1llIll=l1lI1lIlII1(l1lllI1lI);
table.insert(l1llIIIIII,{path=lI1II1llIIl1(l1lllI1lI),class=l1lllI1lI.ClassName,pos=lI1I1IllIll11(lI1llIll),dist=((lI1llIll and lIl1IIIllII) and math.floor((lI1llIll - lIl1IIIllII.Position).Magnitude)) or nil});
if (# l1llIIIIII) >= 200 then 
break end end end;



table.sort(l1llIIIIII,function(lIll11I1I1,lll1lllllI1l) 
return (lIll11I1I1.dist or 1e9) < (lll1lllllI1l.dist or 1e9) end);

local lIlI1lIlI11={};
for llll1lll1II=1,math.min(tonumber(l1II11llll1.limit) or 15,30,# l1llIIIIII) do 
lIlI1lIlI11[llll1lll1II]=l1llIIIIII[llll1lll1II] end;

return {count=# l1llIIIIII,nearest=lIlI1lIlI11} end;

function ll1ll1Il.walk_to(llIllIIll1) 
local l111lIII,lllII11l=l1l11lII1II(),l1III11lI();
local lI1IllI1I1=lIIllI1III1(llIllIIll1);
if not ((l111lIII and lllII11l) and lI1IllI1I1) then 
return {error=lIl1ll1IIIII("\112\44\160\189\241\143\238\22\99\83\247\59\115\0\1\181\250\146\66\41\108\106",158)} end;

local llIllllIl11II=os.clock();
while (not lllIlIII1I1ll.stopped) and ((os.clock() - llIllllIl11II) < (tonumber(llIllIIll1.timeout) or 12)) do 
l111lIII:MoveTo(lI1IllI1I1);
if (Vector3.new(lI1IllI1I1.X,0,lI1IllI1I1.Z) - Vector3.new(lllII11l.Position.X,0,lllII11l.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lI1I1IllIll11(lllII11l.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lI1I1IllIll11(lllII11l.Position),distanceLeft=math.floor((lI1IllI1I1 - lllII11l.Position).Magnitude)} end;

function ll1ll1Il.teleport(lIl1111I1) 
local l1IlII1IlIlIl=l1III11lI();
local l11lIII1111l=lIIllI1III1(lIl1111I1);
if not (l1IlII1IlIlIl and l11lIII1111l) then 
return {error=lIl1ll1IIIII("\146\225\121\93\125\225\45\196\254\21\238\210\225\109\42\63\24\127\155\233\192\100",211)} end;

l1IlII1IlIlIl.AssemblyLinearVelocity=Vector3.zero;
l1IlII1IlIlIl.CFrame=CFrame.new(l11lIII1111l + Vector3.new(0,3,0)) * l1IlII1IlIlIl.CFrame.Rotation;
task.wait(0.3);
return {position=lI1I1IllIll11(l1IlII1IlIlIl.Position),note=lIl1ll1IIIII("\110\142\102\69\97\229\185\242\137\237\73\126\80\252\35\117\25\20\247\245\129\93\58\123\111\78\155\255\214\75\197\229\158\105\142\99\10\130\136\208\255\151\125\7\42\222",139)} end;

function ll1ll1Il.jump() 
local l1l111Il1l1II=l1l11lII1II();
if l1l111Il1l1II then 
l1l111Il1l1II:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1l111Il1l1II ~= nil} end;

function ll1ll1Il.use_prompt(lIIlIIll) 
local lIllI111=l1I11IlI1II1(lIIlIIll.path);
if not (lIllI111 and lIllI111:IsA(lIl1ll1IIIII("\48\53\221\17\26\34\250\1\23\67\162\1\68\78\56",182))) then 
local l11IlI1l1IIlI=string.lower(tostring(lIIlIIll.text or lIl1ll1IIIII("",195)));
local ll1I1Ill1=l1III11lI();
local l1I1II111I,ll1llllllI;
for l1I1111l,llII1lIlI1lI in ipairs(workspace:GetDescendants()) do 
if (llII1lIlI1lI:IsA(lIl1ll1IIIII("\47\243\245\191\109\47\124\102\105\163\246\204\123\181\187",12)) and llII1lIlI1lI.Enabled) and ((l11IlI1l1IIlI == lIl1ll1IIIII("",149)) or string.find(string.lower(llII1lIlI1lI.ActionText .. (lIl1ll1IIIII("\177",178) .. llII1lIlI1lI.ObjectText)),l11IlI1l1IIlI,1,true)) then 
local ll1l1111111=l1lI1lIlII1(llII1lIlI1lI.Parent);
local lllll1Il=((ll1l1111111 and ll1I1Ill1) and (ll1l1111111 - ll1I1Ill1.Position).Magnitude) or 1e9;
if (not ll1llllllI) or (lllll1Il < ll1llllllI) then 
l1I1II111I,ll1llllllI=llII1lIlI1lI,lllll1Il end end end;



lIllI111=l1I1II111I end;

if not lIllI111 then 
return {error=lIl1ll1IIIII("\98\36\96\82\183\61\28\148\79\33\87\178\82\82\65",97)} end;

if llII1Illll11I(lIllI111.ActionText) or llII1Illll11I(lIllI111.ObjectText) then 
return {error=lIl1ll1IIIII("\111\132\109\85\50\231\188\165\204\234\1\111\81\176\63\39\2\28\235\228\209\94\39\96\119\29\217\238\212\73\155",139)} end;

if type(fireproximityprompt) == lIl1ll1IIIII("\221\194\53\222\194\178\7\72",26) then 
pcall(fireproximityprompt,lIllI111) else 

lIllI111:InputHoldBegin();
task.wait(lIllI111.HoldDuration + 0.1);
lIllI111:InputHoldEnd() end;

return {used=lI1II1llIIl1(lIllI111),action=lIllI111.ActionText} end;

function ll1ll1Il.press_button(l1IlIlIIlllII) 
local llIIllII11=l1lIl1ll1l:FindFirstChildOfClass(lIl1ll1IIIII("\95\72\44\231\177\145\175\239\4",157));
local lIl1IlllI1ll1=l1I11IlI1II1(l1IlIlIIlllII.path);
if (not (lIl1IlllI1ll1 and lIl1IlllI1ll1:IsA(lIl1ll1IIIII("\30\159\201\181\129\194\37\73\99",191)))) and llIIllII11 then 
local l1Illl1I=string.lower(tostring(l1IlIlIIlllII.text or lIl1ll1IIIII("",12)));
for lIl1l11IIlI1,ll11II1ll11II in ipairs(llIIllII11:GetDescendants()) do 
if ll11II1ll11II:IsA(lIl1ll1IIIII("\75\63\100\88\29\143\232\196\64",32)) and ll11II1ll11II.Visible then 
local l11lIlIIIl=(ll11II1ll11II:IsA(lIl1ll1IIIII("\251\20\18\99\150\231\81\86\47\205",220)) and ll11II1ll11II.Text) or ll11II1ll11II.Name;
if (l1Illl1I ~= lIl1ll1IIIII("",169)) and string.find(string.lower(l11lIlIIIl),l1Illl1I,1,true) then 
lIl1IlllI1ll1=ll11II1ll11II;
break end end end end;




if not (lIl1IlllI1ll1 and lIl1IlllI1ll1:IsA(lIl1ll1IIIII("\56\1\116\108\17\71\76\37\243",237))) then 
return {error=lIl1ll1IIIII("\242\194\86\141\172\145\35\139\145\23\128\152\214\251\146\115",70)} end;

local llIl1l1I1I=(lIl1IlllI1ll1:IsA(lIl1ll1IIIII("\68\82\218\13\1\10\247\17\17\141",198)) and lIl1IlllI1ll1.Text) or lIl1IlllI1ll1.Name;
if llII1Illll11I(llIl1l1I1I) or llII1Illll11I(lIl1IlllI1ll1.Name) then 
return {error=lIl1ll1IIIII("\254\174\166\215\54\183\149\94\155\245\217\60\211\156\199\19\72\15\31\92\245\206\238\155\64\66\33\157\86\69\49",225)} end;

local lI1Ill1l1=false;
if type(getconnections) == lIl1ll1IIIII("\6\246\250\208\82\156\144\157",52) then 
for ll1l1Ill111l,llII11l1I in ipairs({lIl1ll1IIIII("\241\244\118\176\85\126\151\96\122",102),lIl1ll1IIIII("\173\108\97\64\195\55\10\7\235\14\20\214\103\14\92\81\27",180),lIl1ll1IIIII("\144\78\190\147\228\0\109\43\216\177\71\127\33\191\120\123",75)}) do 
local l1l1lll1IIII,l1ll1Il1l=pcall(getconnections,lIl1IlllI1ll1[llII11l1I]);
if l1l1lll1IIII and l1ll1Il1l then 
for l11111IIl,lIIlll11l1llI in ipairs(l1ll1Il1l) do 
pcall(function() 
lIIlll11l1llI:Fire() end);

lI1Ill1l1=true end end end end;




if (not lI1Ill1l1) and (type(firesignal) == lIl1ll1IIIII("\58\111\51\201\172\66\35\53",112)) then 
pcall(firesignal,lIl1IlllI1ll1.MouseButton1Click);
pcall(firesignal,lIl1IlllI1ll1.Activated) end;

return {pressed=lI1II1llIIl1(lIl1IlllI1ll1),text=llIl1l1I1I} end;

function ll1ll1Il.list_features(ll1IlIIlI1I1) 
local l11l1I111I=string.lower(tostring(ll1IlIIlI1I1.search or lIl1ll1IIIII("",62)));
local llII1IlI1II={};
for lIIl1llII1,llllII1I1lll in pairs(lIlllI1l1I11) do 
if (((llllII1I1lll.Type == lIl1ll1IIIII("\40\97\190\217\249\101",83)) or (llllII1I1lll.Type == lIl1ll1IIIII("\13\111\169\250\188\92",222))) or (llllII1I1lll.Type == lIl1ll1IIIII("\253\24\32\22\226\7\246\138\88",216))) and (string.sub(tostring(lIIl1llII1),1,3) ~= lIl1ll1IIIII("\136\243\246",69)) then 
local lll1ll1I=tostring(llllII1I1lll.Name or lIIl1llII1);
if ((l11l1I111I == lIl1ll1IIIII("",30)) or string.find(string.lower(lll1ll1I),l11l1I111I,1,true)) or string.find(string.lower(tostring(lIIl1llII1)),l11l1I111I,1,true) then 
table.insert(llII1IlI1II,{flag=lIIl1llII1,name=lll1ll1I,type=llllII1I1lll.Type,value=llllII1I1lll.Value,options=llllII1I1lll.Options,min=llllII1I1lll.Min,max=llllII1I1lll.Max});
if (# llII1IlI1II) >= 60 then 
break end end end end;




return {features=llII1IlI1II} end;

function ll1ll1Il.set_feature(lIllll1lIll) 
local lIll1111I11lI=lIlllI1l1I11[lIllll1lIll.flag];
if not lIll1111I11lI then 
return {error=lIl1ll1IIIII("\162\209\105\72\96\17\219\192\255\52\155\199\184\102\64\79\8\102\184\202\181\102\179\68\122\193\35\85\50\231\248\243\133\237\29\81\67\245\46\33\24\3\254\227\216",227)} end;

local l111l1lI1III=lIllll1lIll.value;
if lIll1111I11lI.Type == lIl1ll1IIIII("\84\140\211\244\106\176",84) then 
l111l1lI1III=((l111l1lI1III == true) or (l111l1lI1III == lIl1ll1IIIII("\136\201\197\151",145))) or (l111l1lI1III == 1) elseif lIll1111I11lI.Type == lIl1ll1IIIII("\221\49\206\255\2\251",248) then 

l111l1lI1III=tonumber(l111l1lI1III) end;

lIll1111I11lI:Set(l111l1lI1III);
return {flag=lIllll1lIll.flag,value=lIll1111I11lI.Value} end;

function ll1ll1Il.read_console(lIIIl111111Il) 
local lllIIll1I=lIlI1I1lI1l1I:GetLogHistory();
local llI1IIll1lIlI=math.clamp(tonumber(lIIIl111111Il.lines) or 25,1,60);
local l1ll1IIll={};
for lIl11lI1lI=math.max(1,((# lllIIll1I) - llI1IIll1lIlI) + 1),# lllIIll1I do 
local l1I1Ill11=lllIIll1I[lIl11lI1lI];
table.insert(l1ll1IIll,((((l1I1Ill11.messageType == Enum.MessageType.MessageError) and lIl1ll1IIIII("\150\116\137\130\254\32\181\143",91)) or ((l1I1Ill11.messageType == Enum.MessageType.MessageWarning) and lIl1ll1IIIII("\118\198\58\34\95\175\168",187))) or lIl1ll1IIIII("",173)) .. ll1lI111(l1I1Ill11.message,240)) end;

return {lines=l1ll1IIll} end;

function ll1ll1Il.read_script(l1111I1llI1) 
local llI111I1IlI=l1I11IlI1II1(l1111I1llI1.path);
if not llI111I1IlI then 
return {error=lIl1ll1IIIII("\176\98\99\11\209\54\39\81\168",168)} end;

if type(decompile) ~= lIl1ll1IIIII("\38\18\188\106\103\70\220\59",150) then 
return {error=lIl1ll1IIIII("\43\60\84\189\164\182\160\207\222\175\157\3\241\169\218\36\193\227\217\94\80\38\43\85\160\218\16\144\86",205)} end;

local llI111ll1I,lllIIlllI=pcall(decompile,llI111I1IlI);
return (llI111ll1I and {source=ll1lI111(lllIIlllI,7000)}) or {error=tostring(lllIIlllI)} end;


local function l1Il1lIl1() 
local ll1I1I1lIIIl,lIIIl11ll1I1=false,{};
local l1llll11l1IIl={};
function l1llll11l1IIl.stopped() 
return ll1I1I1lIIIl end;

function l1llll11l1IIl.onStop(ll1ll1l1l1l) 
table.insert(lIIIl11ll1I1,ll1ll1l1l1l) end;

function l1llll11l1IIl.keep(l1Ill1III1I1) 
table.insert(lIIIl11ll1I1,l1Ill1III1I1);
return l1Ill1III1I1 end;

function l1llll11l1IIl.stopAll() 
ll1I1I1lIIIl=true;
for lI1III11l11I,lllI11IIIl1lI in ipairs(lIIIl11ll1I1) do 
pcall(function() 
local lIIll1ll1=typeof(lllI11IIIl1lI);
if lIIll1ll1 == lIl1ll1IIIII("\112\164\243\163\181\56\210\163",223) then 
lllI11IIIl1lI:Destroy() elseif lIIll1ll1 == lIl1ll1IIIII("\63\72\65\207\48\43\0\5\235\215\146\96\42\118\123\30\148\245\199",213) then 

lllI11IIIl1lI:Disconnect() elseif type(lllI11IIIl1lI) == lIl1ll1IIIII("\250\174\190\49\193\171\142\58",241) then 

lllI11IIIl1lI() elseif type(lllI11IIIl1lI) == lIl1ll1IIIII("\59\12\127\187\245\71",221) then 

task.cancel(lllI11IIIl1lI) end end) end;



lIIIl11ll1I1={} end;

return l1llll11l1IIl end;


local l11IIllI11111={lIl1ll1IIIII("\128\97\11\46\198\17\31\54\221\18\2\118\167\247",164),lIl1ll1IIIII("\239\19\21\138\84\22\69\64\31\247\145\160\66\149\154\177\76\153\139\228\49",236),lIl1ll1IIIII("\160\133\13\212\243\203\36\196\211\198\16\95\10\61\76\162\210\228\154\72\64\106",6),lIl1ll1IIIII("\172\233\255\255\5\118\67\225\37\53\13\232\231\249\135\85\36\106\115\7",177),lIl1ll1IIIII("\80\177\59\30\150\65\79\65\186\76\83\82\137\210\128\128\211\59\69\112\19",116),lIl1ll1IIIII("\223\94\185\188\222\1\109\44\41\92\80\42\12",59),lIl1ll1IIIII("\46\69\150\23\218\220",245),lIl1ll1IIIII("\64\208\41\59\84\134\248\163\189\205\220\173\144\18\201\236\222\36",187)};
function ll1ll1Il.run_lua(l1lll1Il) 
local lIII1I11Il1=tostring(l1lll1Il.code or lIl1ll1IIIII("",76));
local llII1l1Il1lI=string.lower(lIII1I11Il1);
for lllI1lllIl1,l1I1I1l1l in ipairs(l11IIllI11111) do 
if string.find(llII1l1Il1lI,l1I1I1l1l,1,true) then 
return {error=lIl1ll1IIIII("\76\70\134\203\138\171\216\109\0\100\29\205\214\175\39\218\219\176\120\75\26\94\124\146\194\244\106\184\80\122\144\37\113\49\160\191\250\141\243\2\110\83\178\45\50\27\18",190)} end end;


if lllIlIII1I1ll.noCode then 
return {error=lIl1ll1IIIII("\46\241\153\81\4\106\100\21\249\202\209\93\128\217\167\122\223\132\248\220\137\218\203\185\116\21\39\236\23\6\121\215\58\10\45\189\225\80\92\53\192\234\186\51\247\252\137\29\171\188\216\110\107\36\54\79\79\122\26\135\106\121\73\160\75\100\68\138\157\237\232\239\62\79\217\8\219\220\169\58\203\220\184\28\4\7\23\101\177\201\167",253)} end;


local l1II1I1I1=l11IlI1lI.aiApprove or lIl1ll1IIIII("\100\105\136\104\6\59\253\164\193\140\235\13",138);
local lIllIl1l=(l1II1I1I1 == lIl1ll1IIIII("\117\97\231\43\218\191\0\234\250\166",230)) or ((l1II1I1I1 == lIl1ll1IIIII("\238\200\167\74\104\47\191\99\59\61\212\63",130)) and (not lllIlIII1I1ll.jobApproved));
if lIllIl1l then 
if not lIl1lI11lII1(lIII1I11Il1) then 
return {error=lIl1ll1IIIII("\239\191\94\253\185\204\38\99\35\118\167\84\49\31\154\100\111\7\191\69\47\88\216\213\174\162\193",58)} end;

lllIlIII1I1ll.jobApproved=true end;

local ll11IIIII,llll1llllIII1=loadstring(lIII1I11Il1);
if not ll11IIIII then 
return {error=lIl1ll1IIIII("\14\30\246\224\152\94\45\53\60",251) .. tostring(llll1llllIII1)} end;

local lIIIlIlIl1={};
local l11I1lI11IIl=l1Il1lIl1();
local lI11l11I1=setmetatable({stopped=l11I1lI11IIl.stopped,safe=function(lllIIl1l11ll1) 


return lllIIl1l11ll1 end,onStop=l11I1lI11IIl.onStop,keep=l11I1lI11IIl.keep,print=function(...) 




local l1llIllI1Il1={};
for l1II1llIlIlII=1,select(lIl1ll1IIIII("\72",202),...) do 
l1llIllI1Il1[l1II1llIlIlII]=tostring(select(l1II1llIlIlII,...)) end;

table.insert(lIIIlIlIl1,table.concat(l1llIllI1Il1,lIl1ll1IIIII("\171",42))) end,warn=function(...) 


local lIll1lIIII1l={};
for llIlIlllIIIII=1,select(lIl1ll1IIIII("\13",88),...) do 
lIll1lIIII1l[llIlIlllIIIII]=tostring(select(llIlIlllIIIII,...)) end;

table.insert(lIIIlIlIl1,lIl1ll1IIIII("\235\36\69\113\24\248\143",228) .. table.concat(lIll1lIIII1l,lIl1ll1IIIII("\108",99))) end},{__index=getfenv(0)});


pcall(setfenv,ll11IIIII,lI11l11I1);
local l1IIlI1l111I,l111I1I1IIlIl,l1I1l11I=false,nil,nil;
task.spawn(function() 
l111I1I1IIlIl,l1I1l11I=xpcall(ll11IIIII,function(llllIlIIl) 
return tostring(llllIlIIl) .. (lIl1ll1IIIII("\167",59) .. ll1lI111(debug.traceback(lIl1ll1IIIII("",6),2),600)) end);

l1IIlI1l111I=true end);

local lIl1l11llIlI1=os.clock();
while ((not l1IIlI1l111I) and (not lllIlIII1I1ll.stopped)) and ((os.clock() - lIl1l11llIlI1) < 20) do 
task.wait(0.05) end;

l11I1lI11IIl.stopAll();
local lllIIllI1I={finished=l1IIlI1l111I,ok=l111I1I1IIlIl,output=ll1lI111(table.concat(lIIIlIlIl1,lIl1ll1IIIII("\150",176)),5000)};
if not l1IIlI1l111I then 
lllIIllI1I.note=lIl1ll1IIIII("\78\204\30\17\25\185\17\13\119\68\9\89\83\86\240\128\185\45\149\205\247\25\211\155\169\114\101\212\193\230\85\23\46\179\57\110\37\216\52\54\25\172\239\165\244\58\222\168\138\72\235\226\202\57\160\225",199) elseif l111I1I1IIlIl then 

lllIIllI1I.returned=((l1I1l11I ~= nil) and ll1lI111(tostring(l1I1l11I),400)) or nil else 

lllIIllI1I.error=ll1lI111(tostring(l1I1l11I),1200) end;

return lllIIllI1I end;

function ll1ll1Il.wait(lllI1l1II1I) 
local l1I1111I11I1=math.clamp(tonumber(lllI1l1II1I.seconds) or 1,0.1,30);
local llIl11lII=os.clock();
while (not lllIlIII1I1ll.stopped) and ((os.clock() - llIl11lII) < l1I1111I11I1) do 
task.wait(0.1) end;

return {waited=l1I1111I11I1} end;



local function lI1IIllIlIIl(lIII1IllI1l) 
local ll11ll1Ill11=lIllII11();
if (not ll11ll1Ill11) or (not llll1IllI11l1) then 
return {error=lIl1ll1IIIII("\175\58\142\137\162\76\211\134\230\46\48\213\209\168\79\31\51\191",55)} end;

lIII1IllI1l.place=tostring(game.PlaceId);
local lII1I1I1,llll1ll11II=pcall(llll1IllI11l1,{Url=ll11ll1Ill11 .. lIl1ll1IIIII("\111\194\157",20),Method=lIl1ll1IIIII("\203\174\130\105",57),Headers={[lIl1ll1IIIII("\24\206\255\9\226\242\177\43\8\98\96\119",249)]=lIl1ll1IIIII("\31\221\199\231\62\218\211\171\5\69\3\85\98\168\211\229",8)},Body=l11l1IIlI(lIII1IllI1l)});
if (not lII1I1I1) or (not llll1ll11II) then 
return {error=lIl1ll1IIIII("\35\254\91\17\127\161\31\74\78",219)} end;

local lIlIl11lII1I,lI1IlI11=pcall(ll11I11l.JSONDecode,ll11I11l,llll1ll11II.Body or lIl1ll1IIIII("",229));
return (lIlIl11lII1I and lI1IlI11) or {error=lIl1ll1IIIII("\62\122\116\50\148\236\210\99\174\163",49)} end;

function ll1ll1Il.remember(lIlIll111ll) 
return lI1IIllIlIIl({op=lIl1ll1IIIII("\29\212\199\178\121\48\0\16",28),text=lIlIll111ll.text,all_games=lIlIll111ll.all_games == true}) end;

function ll1ll1Il.forget(lllI1lll111) 
return lI1IIllIlIIl({op=lIl1ll1IIIII("\118\156\246\196\115\177",68),id=lllI1lll111.id}) end;

function ll1ll1Il.save_code(l1l1l1lI1) 
return lI1IIllIlIIl({op=lIl1ll1IIIII("\236\0\12\130\123\1\90\86\21",236),name=l1l1l1lI1.name,about=l1l1l1lI1.about,code=l1l1l1lI1.code,all_games=l1l1l1lI1.all_games == true}) end;

function ll1ll1Il.get_code(llllI1l11I1ll) 
return lI1IIllIlIIl({op=lIl1ll1IIIII("\107\47\121\69\11\148\248\206",32),name=llllI1l11I1ll.name,part=llllI1l11I1ll.part}) end;

function ll1ll1Il.delete_code(lllIII1I11II1) 
return lI1IIllIlIIl({op=lIl1ll1IIIII("\237\63\124\194\208\163\126\21\50\188\114",111),name=lllIII1I11II1.name}) end;


function ll1ll1Il.code_team(l1I1I1I1l11) 
local ll1I1IIII=lIllII11();
if (not ll1I1IIII) or (not llll1IllI11l1) then 
return {error=lIl1ll1IIIII("\79\56\48\184\116\124\9\219\48\32\29\188\241\189\182\195\211\189",149)} end;

local l11l11llIlI1l,l1I1IllIIl1=pcall(llll1IllI11l1,{Url=ll1I1IIII .. lIl1ll1IIIII("\226\112\146",91),Method=lIl1ll1IIIII("\142\204\19\74",94),Headers={[lIl1ll1IIIII("\15\100\110\22\224\252\197\9\175\184\129\120",33)]=lIl1ll1IIIII("\141\218\157\150\225\56\93\127\231\50\201\180\13\250\205\161",192)},Body=l11l1IIlI({op=lIl1ll1IIIII("\20\230\245\222",52),task=l1I1I1I1l11.task,context=l1I1I1I1l11.context})});
if (not l11l11llIlI1l) or (not l1I1IllIIl1) then 
return {error=lIl1ll1IIIII("\95\89\84\254\150\188\61\132\153",18)} end;

local llII1lll1,lllIlI1llIIl1=pcall(ll11I11l.JSONDecode,ll11I11l,l1I1IllIIl1.Body or lIl1ll1IIIII("",88));
return (llII1lll1 and lllIlI1llIIl1) or {error=lIl1ll1IIIII("\255\0\239\128\160\108\43\104\9\108",11)} end;


function ll1ll1Il.see(lIIIll1Ill1I1) 
local lIIlIII11l11=(((lIIIll1Ill1I1.kind == lIl1ll1IIIII("\29\242\148",36)) or (lIIIll1Ill1I1.kind == lIl1ll1IIIII("\46\75\148\25\193\216",245))) and lIIIll1Ill1I1.kind) or lIl1ll1IIIII("\232\180\73\184\179\213",58);
local llllI1lI={op=lIl1ll1IIIII("\147\162\87",54),kind=lIIlIII11l11,question=lIIIll1Ill1I1.question,range=lIIIll1Ill1I1.range};
local lllI11l1Il11I=getgenv and getgenv().B;
if type(lllI11l1Il11I) == lIl1ll1IIIII("\84\162\54\31\131",116) then 
local l1Il1llI,l111l11llI=pcall(function() 
if lIIlIII11l11 == lIl1ll1IIIII("\136\148\105\152\147\245",90) then 
return lllI11l1Il11I.uiData({hub=false}) elseif lIIlIII11l11 == lIl1ll1IIIII("\88\96\92\184\85\93",153) then 

return lllI11l1Il11I.cameraData(160,90) end;

return lllI11l1Il11I.mapData(math.clamp(tonumber(lIIIll1Ill1I1.range) or 120,30,400),{trail=30}) end);

if (l1Il1llI and l111l11llI) and ((# l11l1IIlI(l111l11llI)) < 100000) then 
llllI1lI.data=l111l11llI end end;


return lI1IIllIlIIl(llllI1lI) end;


function ll1ll1Il.learn_game() 
local ll111I1lII={};
local l1IllI1lI,lI1l1l11=pcall(ll1ll1Il.scan_game,{});
ll111I1lII.overview=(l1IllI1lI and lI1l1l11) or nil;
local lI1llIl11lIl=lllIII1l1l.LocalPlayer;
local l1Ill1III={};
local l1lIIIII1II=lI1llIl11lIl:FindFirstChild(lIl1ll1IIIII("\178\230\33\122\60\220\175\67\33\19\161",94));
if l1lIIIII1II then 
for lIl1I1II1l1,ll1llllIIll in ipairs(l1lIIIII1II:GetChildren()) do 
l1Ill1III[ll1llllIIll.Name]=tostring(ll1llllIIll.Value) end end;


ll111I1lII.leaderstats=l1Ill1III;
local l1I11IIIII1II={};
for lIIl1l1lIIIIl,ll1l1l1lIllI in ipairs(game:GetService(lIl1ll1IIIII("\94\27\249\130\172\83\142\129\168\117\168\132\254\32\137\200\217",35)):GetDescendants()) do 
if (ll1l1l1lIllI:IsA(lIl1ll1IIIII("\207\4\230\207\181\103\29\105\9\112\157",11)) or ll1l1l1lIllI:IsA(lIl1ll1IIIII("\30\110\109\13\241\247\247\81\149\162\133\116\136\146",33))) and ((# l1I11IIIII1II) < 160) then 
table.insert(l1I11IIIII1II,ll1l1l1lIllI:GetFullName() .. (lIl1ll1IIIII("\96\79",150) .. (ll1l1l1lIllI.ClassName .. lIl1ll1IIIII("\137",244)))) end end;


ll111I1lII.remotes=l1I11IIIII1II;
local ll1lllIIIl={};
for l1lIlI11lII,lIl1Illl in ipairs(lI1llIl11lIl:WaitForChild(lIl1ll1IIIII("\77\141\106\89\36\240\159\234\133",139)):GetChildren()) do 
if lIl1Illl:IsA(lIl1ll1IIIII("\88\68\185\72\35\69\191\195\168",170)) then 
table.insert(ll1lllIIIl,lIl1Illl.Name .. ((lIl1Illl.Enabled and lIl1ll1IIIII("",103)) or lIl1ll1IIIII("\43\57\78\171\49\101",169))) end end;


ll111I1lII.screens=ll1lllIIIl;
local lIlIl111={};
for llIIll1l1lII,llIlllI11l11l in ipairs(workspace:GetChildren()) do 
if ((# lIlIl111) < 80) and (not lllIII1l1l:GetPlayerFromCharacter(llIlllI11l11l)) then 
table.insert(lIlIl111,llIlllI11l11l.Name .. (lIl1ll1IIIII("\191\73",236) .. (llIlllI11l11l.ClassName .. (lIl1ll1IIIII("\28\243",100) .. ((# llIlllI11l11l:GetChildren()) .. lIl1ll1IIIII("\166",252)))))) end end;


ll111I1lII.workspace=lIlIl111;
return lI1IIllIlIIl({op=lIl1ll1IIIII("\94\33\255\200\128\146\233",174),scan=ll1lI111(l11l1IIlI(ll111I1lII),28000),game=l11llIl1ll.GameName}) end;

function ll1ll1Il.list_memory() 
return lI1IIllIlIIl({op=lIl1ll1IIIII("\133\83\3\115",15)}) end;


function ll1ll1Il.inspect(lIlI1IlII) 
local llIlIlI11Il=l1I11IlI1II1(lIlI1IlII.path);
if not llIlIlI11Il then 
return {error=lIl1ll1IIIII("\129\94\94\119\242\189\144\140\228",156)} end;

local lllllll11={class=llIlIlI11Il.ClassName,name=llIlIlI11Il.Name,path=llIlIlI11Il:GetFullName()};
local lI11111IlI={};
for lIl1l1111,l1IlIIlII in ipairs({lIl1ll1IIIII("\10\122\124\103\144",49),lIl1ll1IIIII("\73\31\49\184",165),lIl1ll1IIIII("\57\84\28\40\84\174\200",80),lIl1ll1IIIII("\13\254\8\244\244\151\109",250),lIl1ll1IIIII("\206\172\115\55\109\7\115\153",30),lIl1ll1IIIII("\216\248\219\40",41),lIl1ll1IIIII("\117\84\37\193\187\175\59\227\254\185\88\164",2),lIl1ll1IIIII("\186\153\120\149\153\233\205\130",90),lIl1ll1IIIII("\94\249\57\30\250\21\239\241\157\111",231),lIl1ll1IIIII("\253\173\109\23\58\174\75\0\37\213",147),lIl1ll1IIIII("\254\212\158\122\27\59\158\4\19\51",146),lIl1ll1IIIII("\20\117\49\206\156\94\62\58\170\100\120\69",112),lIl1ll1IIIII("\224\171\161\29\240\237\192\67\190\160\212\33\106\23\49\89\73\59\7\143\102",21),lIl1ll1IIIII("\69\180\90\92\37\250",155),lIl1ll1IIIII("\230\208\249\37\210\205\185\98\68",9),lIl1ll1IIIII("\23\194\152\184\21\229\250\182\91",20),lIl1ll1IIIII("\20\248\250\219\103\182\165\218\62",40),lIl1ll1IIIII("\27\61\78\175\230\191\189\206",205),lIl1ll1IIIII("\238\142\158\241\58\76\117\17\211\197",209)}) do 
local lI1l1lI111lll,l11II1IlII=pcall(function() 
return llIlIlI11Il[l1IlIIlII] end);

if (lI1l1lI111lll and (l11II1IlII ~= nil)) and (typeof(l11II1IlII) ~= lIl1ll1IIIII("\114\111\66\169\70\82\70\131",153)) then 
lI11111IlI[l1IlIIlII]=ll1lI111(tostring(l11II1IlII),120) end end;


lllllll11.props=lI11111IlI;
local l1I1I11I={};
for llI1IllIl1,lI1111l1I1I in pairs(llIlIlI11Il:GetAttributes()) do 
l1I1I11I[llI1IllIl1]=ll1lI111(tostring(lI1111l1I1I),120) end;

lllllll11.attributes=l1I1I11I;
local l1l111lIllII,l1lIllIlIIl={},0;
for l111llII1ll1,llII11IlI in ipairs(llIlIlI11Il:GetChildren()) do 
l1lIllIlIIl=l1lIllIlIIl + 1;
if l1lIllIlIIl <= math.clamp(tonumber(lIlI1IlII.limit) or 60,1,150) then 
table.insert(l1l111lIllII,llII11IlI.Name .. (lIl1ll1IIIII("\78\59",238) .. (llII11IlI.ClassName .. (lIl1ll1IIIII("\112\14",115) .. ((# llII11IlI:GetChildren()) .. lIl1ll1IIIII("\117",112)))))) end end;


lllllll11.children,lllllll11.childCount=l1l111lIllII,l1lIllIlIIl;
return lllllll11 end;


local function ll1l1II1l1(lllll1lIl) 
local lIl1I1I111l1={};
local llIIl1I1lI1=(lllll1lIl and string.lower(lllll1lIl)) or nil;
local function l1I1lI111II(llIl1lIIlI11I) 
for l1I1lI111I,llIl1lIII1IlI in ipairs(llIl1lIIlI11I:GetDescendants()) do 
if (llIl1lIII1IlI:IsA(lIl1ll1IIIII("\13\41\71\174\196\44\153\67\82\71\175",98)) or llIl1lIII1IlI:IsA(lIl1ll1IIIII("\13\8\182\124\127\74\224\54\60\90\128\250",150))) or (llIl1lIII1IlI:IsA(lIl1ll1IIIII("\14\194\57\9\113\182",203)) and (llIl1lIII1IlI.RunContext == Enum.RunContext.Client)) then 
local l1IlI1Il1IllI=llIl1lIII1IlI:GetFullName();
if (not llIIl1I1lI1) or string.find(string.lower(l1IlI1Il1IllI),llIIl1I1lI1,1,true) then 
table.insert(lIl1I1I111l1,llIl1lIII1IlI) end end end end;




for lIllIlIl,lI11II1I1 in ipairs({game:GetService(lIl1ll1IIIII("\63\20\235\252\152\81\41\123\121\10\170\234\218\82\158\162\152",251)),game:GetService(lIl1ll1IIIII("\226\242\114\181\74\124\130\113\123\39\198\183\235\157\232",102)),game:GetService(lIl1ll1IIIII("\220\208\172\108\32\6\26\74\129\235\224\121\161",29)),lllIII1l1l.LocalPlayer,workspace}) do 
pcall(l1I1lI111II,lI11II1I1) end;

return lIl1I1I111l1 end;

function ll1ll1Il.list_scripts(lI1Ill1llI) 
local lllI1I11IIl1I=ll1l1II1l1(lI1Ill1llI.filter);
local lI1ll1I1111I={};
for ll1I1l1ll,l1lII11lllI in ipairs(lllI1I11IIl1I) do 
if ll1I1l1ll > 120 then 
break end;

table.insert(lI1ll1I1111I,l1lII11lllI:GetFullName() .. (lIl1ll1IIIII("\144\191",102) .. (l1lII11lllI.ClassName .. lIl1ll1IIIII("\6",92)))) end;

return {count=# lllI1I11IIl1I,scripts=lI1ll1I1111I} end;


function ll1ll1Il.search_scripts(l11I1l1lIII) 
local ll1III1I1I=tostring(l11I1l1lIII.text or lIl1ll1IIIII("",58));
if ll1III1I1I == lIl1ll1IIIII("",76) then 
return {error=lIl1ll1IIIII("\152\206\216\182\5\28\52\161\127\4\53",129)} end;

if type(decompile) ~= lIl1ll1IIIII("\107\31\87\223\7\16\38\251",181) then 
return {error=lIl1ll1IIIII("\185\32\142\158\229\76\139\141\234\47\100\200\214\230\66\23\51\255\99\61\49\220\32\55\84\186\233\187\177",55)} end;

local l11IllII1ll,l1l111ll1III={},0;
local l1I1Il1I1lIl=os.clock();
for lI1I11l11I,ll1111IIllI in ipairs(ll1l1II1l1(l11I1l1lIII.filter)) do 
if ((l1l111ll1III >= 40) or ((os.clock() - l1I1Il1I1lIl) > 12)) or lllIlIII1I1ll.stopped then 
break end;

l1l111ll1III=l1l111ll1III + 1;
local ll1l1lI1l,l11ll1II=pcall(decompile,ll1111IIllI);
if ll1l1lI1l and (type(l11ll1II) == lIl1ll1IIIII("\94\197\41\57\95\149",187)) then 
local l111l1I1II=0;
for lIl1l11ll1ll in string.gmatch(l11ll1II,lIl1ll1IIIII("\4\10\55\147\175",205)) do 
l111l1I1II=l111l1I1II + 1;
if string.find(lIl1l11ll1ll,ll1III1I1I,1,true) then 
table.insert(l11IllII1ll,ll1111IIllI:GetFullName() .. (lIl1ll1IIIII("\101",205) .. (l111l1I1II .. (lIl1ll1IIIII("\17\17",137) .. ll1lI111(lIl1l11ll1ll:gsub(lIl1ll1IIIII("\197\196\162\22",57),lIl1ll1IIIII("",147)),160)))));
if (# l11IllII1ll) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1l111ll1III,hits=l11IllII1ll} end;


local function l11I111Ill(llllll1lI,l1I1I1I1) 
return {type=lIl1ll1IIIII("\31\53\168\124\64\107",134),properties=llllll1lI,required=l1I1I1I1} end;

local l11Illll={type=lIl1ll1IIIII("\82\82\54\198\166\248",34)};
local llIIIIl11={type=lIl1ll1IIIII("\5\4\44\207\210\222",233)};
local lIlllIIl={x=llIIIIl11,y=llIIIIl11,z=llIIIIl11,path={type=lIl1ll1IIIII("\50\50\86\166\198\216",66),description=lIl1ll1IIIII("\38\18\190\101\51\95\210\33\38\19\156\231\162\187\140\16\191\133\9\202\243\222\32\192\144\240\8\81\9\96\120\184\207\245",150)}};
local ll11l1l1={{name=lIl1ll1IIIII("\251\191\233\181\235\31\109\111\251",176),description=lIl1ll1IIIII("\0\133\213\133\212\213\57\71\127\233\196\217\224\27\159\136\161\127\49\11\16\110\205\150\237\119\164\180\97\144\108\118\85\170\172\242\245\242\20\116\94\220\38\57\22\169\242\230\141\26\7\111\109\5\233\182\213\77\149\221\147\124\130\140\236\216\133\196\148\151\99\3\109\167\9\67",191)},{name=lIl1ll1IIIII("\221\176\113\64\54\25\109\138\213",46),description=lIl1ll1IIIII("\162\135\126\98\7\219\173\248\188\129\31\62\65\200\26\101\26\224\6\229\219\2\10\90\97\17\253\139\182\28\207\155\168\112\137\146\232\114\152\221\211\163\105\10\38\236\63\19\52\210\34\2\109\167\184\152\121\23\137\172\144\36\251\250\195\66\247\240\193\30\105\54\57\92\25\63\1\148\77\108\95\180\95\37\82\206\152\139\163\206\100\66\96\6\202\217\173\38\212\194\186\97\88\14\31\107\247",123)},{name=lIl1ll1IIIII("\10\119\135\234",67),description=lIl1ll1IIIII("\106\55\199\170\197\63\237\255\200\82\175\163\145\27\102\111\40\70\92\126\2\143\77\110\78\177\74\35\68\194\218\134\236\206\40\92\113\80\192\211\173\37\211\213\184\96\8\1\29\99\188\146\181\110\186\68\111\132\120\84\97\228\177\237\159\234\71",3),parameters=l11I111Ill({name=l11Illll,limit=llIIIIl11},{lIl1ll1IIIII("\241\0\23\130",236)})},{name=lIl1ll1IIIII("\170\219\229\103\124\93\118",101),description=lIl1ll1IIIII("\14\139\204\156\212\207\62\83\127\168\196\197\228\27\210\203\189\127\34\71\16\105\193\215\189\104\184\174\124\141\106\119\23\170\175\229\180\247\31\38\66\202\45\40\6\253\179\248\136\78\24\41",191),parameters=l11I111Ill(lIlllIIl)},{name=lIl1ll1IIIII("\184\238\236\135\117\125\67\208",161),description=lIl1ll1IIIII("\42\200\219\238\39\214\192\171\76\83\2\15\122\251\223\227\111\175\70\120\147\108\80\111\232\181\189\139\184\27\99\104\247\57\62\4\25\185\253\141\44\37\111\112\13\152\232\139\94\156\179\147\39\193\113\0\209\159\157\237\153\102\9\72\158\29\2\39\251\89\27\107\12\8\76\89\35\178\210",8),parameters=l11I111Ill(lIlllIIl)},{name=lIl1ll1IIIII("\39\228\22\0",219),description=lIl1ll1IIIII("\179\2\203\155\153\247\147\98\18\103\209\1\18\61\242\22\26\118\162\78\67\75\33\215\222",126)},{name=lIl1ll1IIIII("\153\216\197\157\85\0\62\169\107\21",129),description=lIl1ll1IIIII("\197\196\71\217\162\223\115\151\145\27\201\147\208\250\133\55\16\53\221\4\3\59\179\93\30\97\181\29\90\30\9\142\208\181\59\185\147\190\87\173\242\163\47\108\121\218\180\82\96\9\183\104\97\74\192\33\110\92\158\235\233\179\205\51\179\159\11\215\228\159\55\192\198\215\78\30\55\43\74\178\210\167\130\72\90\107\243\90\64\54\227\128",70),parameters=l11I111Ill({path=l11Illll,text=l11Illll})},{name=lIl1ll1IIIII("\63\22\104\173\231\124\74\47\217\190\182\50",221),description=lIl1ll1IIIII("\220\185\165\209\54\242\144\68\220\224\220\56\135\251\240\47\28\25\5\70\161\205\239\212\73\72\33\157\86\88\61\182\195\153\192\224\28\18\120\240\40\129\229\24\255\232\235\38\18\126\102\119\135\162\209\117\162\181\193\98\121\105\6\152",225),parameters=l11I111Ill({path=l11Illll,text=l11Illll})},{name=lIl1ll1IIIII("\225\131\202\72\172\159\172\116\139\129\239\203\151",53),description=lIl1ll1IIIII("\197\51\99\211\132\136\110\53\9\141\69\83\16\153\43\45\91\234\230\178\181\34\196\180\136\27\167\165\195\37\178\175\133\90\94\38\41\67\237\118\9\129\71\88\25\249\85\89\53\159\197\222\216\150\62\86\121\225\200\195\228\5\223\209\233\124\57\11\16\99\147\211\249\54",111),parameters=l11I111Ill({search=l11Illll})},{name=lIl1ll1IIIII("\220\20\30\72\178\247\68\86\53\209\145",220),description=lIl1ll1IIIII("\143\98\137\115\54\26\168\174\228\244\180\25\125\78\222\52\57\2\171\2\232\196\87\16\103\38\11\253\200\204\95\133\219\158\111\142\214\237\201\138\196\211\216\63\26\54\234\7\7\38\204\99",122),parameters=l11I111Ill({flag=l11Illll,value=l11Illll},{lIl1ll1IIIII("\10\70\12\29",64),lIl1ll1IIIII("\233\0\22\146\65",236)})},{name=lIl1ll1IIIII("\41\242\26\249\201\152\103\40\98\121\120\154",250),description=lIl1ll1IIIII("\1\240\8\4\49\190\1\65\89\61\185\145\179\96\235\141\184\1\172\129\236\39\63\44\140\189\70\32\22\191\99\112\13\153\62\34\67\157\250\188\252\207\215\186\213\16\205\236\211\53\216\233\143",219),parameters=l11I111Ill({lines=llIIIIl11})},{name=lIl1ll1IIIII("\14\94\81\22\202\145\162\70\130\129\181",17),description=lIl1ll1IIIII("\229\195\167\64\37\47\179\125\126\119\218\125\49\90\165\227\241\165\55\205\177\159\30\161\233\222\107\221\167\223\16\22\53\41\4\189\205\30\158\17\83\88\172\29\69\52\133\195\133\158\221\49\95\47\253\206\217\236\24\163",130),parameters=l11I111Ill({path=l11Illll},{lIl1ll1IIIII("\240\2\64\123",212)})},{name=lIl1ll1IIIII("\93\132\132\200\56\103\196",92),description=lIl1ll1IIIII("\15\79\103\172\239\220\248\16\175\199\162\122\49\67\1\116\205\254\241\121\243\186\133\156\122\122\9\174\236\246\224\143\30\111\93\195\49\105\30\233\0\230\140\82\7\35\105\12\236\131\213\93\145\149\172\60\209\212\237\220\141\221\204\226\52\90\62\164\2\29\121\220\32\17\45\176\241\70\76\116\141\135\184\37\179\247\204\80\187\244\201\38\97\115\55\93\83\63\27\203\112\41\88\181\95\54\66\136\213\175\230",229),parameters=l11I111Ill({code=l11Illll},{lIl1ll1IIIII("\35\204\144\182",20)})},{name=lIl1ll1IIIII("\215\230\155\93",118),description=lIl1ll1IIIII("\214\231\141\123\72\76\213\28\30\87\232\24\21\116\70\2\66\22\92\242\153\183\106\210\219\238\11\175\131\237\55\100\196\134\167\71\45\60\177\120\117\48\155\60\49\90\161\232\255",162),parameters=l11I111Ill({seconds=llIIIIl11},{lIl1ll1IIIII("\175\254\243\253\27\102\82",177)})},{name=lIl1ll1IIIII("\100\191\72\64\52\241\220",155),description=lIl1ll1IIIII("\165\85\31\108\36\7\245\182\210\86\146\221\154\123\137\157\250\222\192\213\205\214\97\7\57\160\93\77\38\197\18\27\122\246\176\76\65\63\129\134\175\55\231\248\167\77\170\189\202\102\32\54\32\162\67\47\15\157\115\104\86\233\50\38\77\218\211\175\173\202\37\164\152\22\153",15),parameters=l11I111Ill({path=l11Illll,limit=llIIIIl11},{lIl1ll1IIIII("\80\162\32\27",116)})},{name=lIl1ll1IIIII("\199\238\24\249\249\184\123\36\8\22\112\156",10),description=lIl1ll1IIIII("\82\42\243\170\185\154\244\18\32\64\243\36\54\72\0\181\237\159\89\43\103\106\76\244\243\197\75\137\183\140\35\205\178\12\195\159\213\221\159\101\9\55\198\70\62\32\247\0\2\118\131\13\91\87\60\211\217\247\53\241\140\172\70\229\174\226\52\118\121\205\179\89\52\6\187\103\96\15\213\60\34\71\149\252\231",158),parameters=l11I111Ill({filter=l11Illll})},{name=lIl1ll1IIIII("\14\157\86\79\86\177\124\75\58\152\201\135\128\197",135),description=lIl1ll1IIIII("\40\36\16\239\4\20\197\66\25\88\95\31\229\139\173\81\143\209\166\76\154\137\181\37\143\217\201\178\81\1\113\162\116\19\113\201\34\36\113\230\180\169\181\63\218\182\132\116\229\240\204\40\164\224\149\0\109\39\53\71\182\126\81\130\78\111\82\169\78\83\75\149\149\213\208\212\60\78\117\17\217\145\239\12\197\222\186\97\95\75\23\106\140\209\249\36\168\66\99\148\119\104\54\168",217),parameters=l11I111Ill({text=l11Illll,filter=l11Illll},{lIl1ll1IIIII("\148\102\108\71",180)})},{name=lIl1ll1IIIII("\188\120\10\62\202\43\7\125",184),description=lIl1ll1IIIII("\111\47\239\155\245\33\191\150\181\78\185\148\161\44\119\43\201\254\72\44\10\165\123\53\89\217\50\35\17\149\233\162\185\142\223\177\135\64\217\240\201\52\217\165\129\1\80\30\56\77\233\134\228\156\67\106\106\176\86\85\34\175\220\157\137\235\121\88\122\242\127\203\242\21\238\211\225\118\48\126\24\62\136\254\213\124\182\245\136\135\126\98\8\197\160\234\238\139\80\48",19),parameters=l11I111Ill({text=l11Illll,all_games={type=lIl1ll1IIIII("\191\78\164\76\36\227\182",107)}},{lIl1ll1IIIII("\56\111\53\46",96)})},{name=lIl1ll1IIIII("\122\53\111\13\125\159",48),description=lIl1ll1IIIII("\235\161\193\27\64\38\104\91\237\217\24\138\86\93\41\187\80\64\56\206\198\138\216\227\41\73\41\229\199\135",61),parameters=l11I111Ill({id=llIIIIl11},{lIl1ll1IIIII("\70\32",189)})},{name=lIl1ll1IIIII("\50\39\82\170\247\28\149\85\94",98),description=lIl1ll1IIIII("\114\71\50\202\232\168\53\227\240\190\85\186\246\247\61\103\36\118\183\80\60\10\202\116\101\67\174\95\102\74\216\216\160\171\193\111\78\144\8\145\201\210\46\206\211\251\1\72\81\26\85\171\221\253\42\66\67\102\159\126\8",2),parameters=l11I111Ill({name=l11Illll,about=l11Illll,code=l11Illll,all_games={type=lIl1ll1IIIII("\14\113\134\226\192\177\97",99)}},{lIl1ll1IIIII("\181\118\150\120",122),lIl1ll1IIIII("\222\35\53\114\176",204),lIl1ll1IIIII("\24\24\255\24",218)})},{name=lIl1ll1IIIII("\236\194\63\242\165\196\28\83",42),description=lIl1ll1IIIII("\124\120\227\61\131\236\2\243\251\167\32\61\118\10\121\215\239\213\50\168\243\152\156\103\101\26\222\169\169\237\143\117\121\71\214\89\33\6\163\11\31\142\69\94\17\98\19\249\135\231\93\135\150\188\51\150\129\254\53\206\192\208\236\87\17\37\182\106\89\127\211\36\44\119\224\175\245\14\110\153\238\201\123\167\179\253\70\187\238\218\4\46\62\55\88\175\112\5\151\87\92\83\182\68\30\76\146\158\149\171\221\37\78\39\20\219\220\226\115\220\218\253",230),parameters=l11I111Ill({name=l11Illll,part=llIIIIl11},{lIl1ll1IIIII("\66\63\196\171",3)})},{name=lIl1ll1IIIII("\217\36\199\165\213\7\103\28\35\90\172",43),description=lIl1ll1IIIII("\105\205\43\40\17\236\179\251\136\76\21\99\36\5\238\242\216\24\149\132\213\119\130\149\252\132",215),parameters=l11I111Ill({name=l11Illll},{lIl1ll1IIIII("\160\124\10\62",184)})},{name=lIl1ll1IIIII("\2\212\244\207\24\196\167\194\19\72\4",24),description=lIl1ll1IIIII("\224\202\168\15\59\62\172\116\127\119\213\50\34\94\187\166\176\184\48\159\187\128\14\228\171\201\42\192\163\216\88\80\46\52\4\187\192\22\137\17\92\86\182\88\24",130)},{name=lIl1ll1IIIII("\12\228\255",12),description=lIl1ll1IIIII("\193\133\214\87\211\152\189\53\139\156\248\142\131\210\213\175\61\27\58\236\2\73\41\204\44\16\120\172\241\15\8\62\200\185\186\46\250\251\204\81\255\178\210\60\36\42\55\95\19\122\2\133\109\109\3\229\92\39\95\155\209\173\232\146\47\95\141\8\220\215\250\122\210\209\179\27\87\92\8\101\173\207\249\127\10\5\57\136\110\84\109\182\160\140\152\183\9\101\110\242\115\56\27\26\234\250\153\46\61\124\109\67\209\186\202\77\174\172\139\100\207\44\26\214\149\247\168\142\101\15\25\223\18\20\44\231\30\84\110\75\1\64\17\100\189\139\188\41\144\157\176\74\161\222\173\41\124\194\220\250\89\37\121\176\124\118\66\149\57\59\79\224",53),parameters=l11I111Ill({kind=l11Illll,question=l11Illll,range=llIIIIl11})},{name=lIl1ll1IIIII("\128\207\140\136\230\4\91\106\227\56",192),description=lIl1ll1IIIII("\92\71\44\240\244\151\128\243\30\42\126\253\62\60\73\26\241\247\152\46\37\125\124\74\142\251\223\73\227\168\217\117\157\107\11\215\152\230\168\210\101\5\78\156\26\13\105\226\16\6\118\93\72\19\75\62\252\142\186\96\195\153\181\68\172\129\254\114\52\209\205\183\66\62\60\175\58\57\79\218\45\116\88\184\225\161\161\138\209\187\157\9\241\169\218\45\206\176\141\22\81\49\45\20",157)},{name=lIl1ll1IIIII("\19\252\128\166\105\145\138\162\66",36),description=lIl1ll1IIIII("\221\142\163\29\175\189\247\34\60\56\63\182\92\44\6\244\97\126\67\190\109\108\70\147\250\174\178\195\41\242\176\45\200\161\198\47\206\200\192\70\72\19\21\18\182\205\229\145\11\80\117\205\88\66\54\243\140\138\142\230\69\75\126\241\123\198\244\9\167\249\179\99\46\98\48\100\144\240\210\125\164\191\207\45\67\105\6\194\236\255\232\135\104\50\70\205\15\41\81\239\18\18\186\74\9\90\16\19\251\134\225\95\142\148\177\13\131\132\240\118\142\206\211\182\11",57),parameters=l11I111Ill({task=l11Illll,context=l11Illll},{lIl1ll1IIIII("\132\114\23\40",164)})}};





























local llll1II11I;
local function ll1lIllI(lII1Il11I111l) 
if (type(lII1Il11I111l) == lIl1ll1IIIII("\58\252\133\183\66",56)) and llll1II11I then 
llll1II11I:Set(string.format(lIl1ll1IIIII("\125\149\212\166\189\156\97\145\152\21\222\211\220\121\134\220\249\74\226\192\84\22\150\212\226\121\7\8\97\201\19\234\254\186\240\168\148\227\15\100\114\237\35\56\231\89\166\252\217\42\130\160\52\54\178\234\194\93\163\171\137\104\97\109\73\159\148",207),((lII1Il11I111l.gemini or 0) + (lII1Il11I111l.flash or 0)) + (lII1Il11I111l.lite or 0),lII1Il11I111l.groq or 0,lII1Il11I111l.openrouter or 0,lII1Il11I111l.cloudflare or 0)) end end;


local function lI11lIlIIl1ll(l1I11lIll) 
local l111IIIl1l1I=lIllII11();
if not l111IIIl1l1I then 
return nil,lIl1ll1IIIII("\106\133\146\235\117\139\155\251\203\143\141\211\187\117\91\63\238\111\18\53\201\32\12\104\252\245\179\10\44\195\165\168\126\253\255\196\89\188\254\159\63\101\109\46\64\94\124\42\167\29\100\90\169\14\54\15\142\223\156\169\208\107\88\147\27\141\222\229\35\220\192\177\9\94\67",72) end;

if not llll1IllI11l1 then 
return nil,lIl1ll1IIIII("\245\206\173\92\104\58\162\116\120\34\207\50\36\27\171\231\191\241\32\159\181\142\1\228\171\208\46\207\230\217\29\71\52\35\87\187\219\81",130) end;

local l1lIllI11l1I1,l1I11llII1ll=pcall(llll1IllI11l1,{Url=l111IIIl1l1I .. lIl1ll1IIIII("\191\18\109",196),Method=lIl1ll1IIIII("\124\37\126\110",0),Headers={[lIl1ll1IIIII("\92\142\148\19\193\140\193\159\164\106\20\38",108)]=lIl1ll1IIIII("\14\193\218\187\125\49\4\22\105\140\218\188\108\166\176\125",28)},Body=l11l1IIlI(l1I11lIll)});
if (not l1lIllI11l1I1) or (not l1I11llII1ll) then 
return nil,lIl1ll1IIIII("\131\197\89\157\93\74\126\176\77\20\59\156\203\158\216\254\53\95\41\238\209\192\253\2\234\138",117) end;

local l11lIIII1lI1,l1lI1II1IllII=pcall(ll11I11l.JSONDecode,ll11I11l,l1I11llII1ll.Body or lIl1ll1IIIII("",133));
if not l11lIIII1lI1 then 
return nil,lIl1ll1IIIII("\2\194\144\243\39\251\236\164\90\179\250\175",20) .. (tostring(l1I11llII1ll.StatusCode) .. lIl1ll1IIIII("\52\207",139)) end;

ll1lIllI(l1lI1II1IllII.usage);
if l1lI1II1IllII.error then 
if l1lI1II1IllII.error == lIl1ll1IIIII("\229\200\20\198\163\210",42) then 
return nil,lIl1ll1IIIII("\0\242\199\156\66\164\139\225\53\58\54\207\161\11\53\62\170\35\55\127\214\41\114\29\139\239\160\179\198\210\252\128\11\196\165\155\37\204\174\192\11\22\93\37\72\174\194\91\138\69\82\43\187\80\92\52\204\195\131\218\219\58\90\106\252\52\135\250\9\237\130\191\125\41\105\15\56\146\227\238\108\237\188\142\142\55",56) end;

return nil,lIl1ll1IIIII("\173\226\128\167\87\0\62\182\33\65",129) .. (tostring(l1lI1II1IllII.message or l1lI1II1IllII.error) .. (((l1lI1II1IllII.status == 429) and lIl1ll1IIIII("\63\201\156\21\193\135\149\222\153\126\13\55\150\23\10\34\204\25\15\115\248\178\81\80\57\131\184\186\50\240\191\188\77\225\173\230\45\118\124",108)) or lIl1ll1IIIII("",189))) end;

return l1lI1II1IllII end;


local function l1I1ll1ll1lI1() 
while ((# lllIlIII1I1ll.history) > 4) and ((# l11l1IIlI(lllIlIII1I1ll.history)) > 90000) do 
table.remove(lllIlIII1I1ll.history,1);
while lllIlIII1I1ll.history[1] and (not (((lllIlIII1I1ll.history[1].role == lIl1ll1IIIII("\169\233\184\88",240)) and lllIlIII1I1ll.history[1].parts[1]) and lllIlIII1I1ll.history[1].parts[1].text)) do 
table.remove(lllIlIII1I1ll.history,1) end end end;



local function l1llIlIlI(ll11Ill1) 
for lllIIl111,ll1lI1l111I in ipairs(ll11Ill1 or {}) do 
if (ll1lI1l111I.functionCall and (type(ll1lI1l111I.functionCall.args) == lIl1ll1IIIII("\184\235\175\182\205",224))) and (next(ll1lI1l111I.functionCall.args) == nil) then 
ll1lI1l111I.functionCall.args=nil end end;


return ll11Ill1 end;

local function lI1l1lllIlIl(lI1ll1I1II) 
if lllIlIII1I1ll.running then 
l1lIlIIll(lIl1ll1IIIII("\255\159\137\238\9\18\102\235\41\202\248\19\224\188\170\104\124\111\120\119\213\238\192\103\191\241\142\99\114\34\85\226\173\251\160\177\113\125\65\132\29\40\3\238\19\82",193));
return  end;

lllIlIII1I1ll.running,lllIlIII1I1ll.stopped=true,false;
if not lllIlIII1I1ll.keepApproved then 
lllIlIII1I1ll.jobApproved=false end;

lIlI1llll1lII(lIl1ll1IIIII("\105\88\215",198),lI1ll1I1II);
table.insert(lllIlIII1I1ll.history,{role=lIl1ll1IIIII("\232\137\172\62",37),parts={{text=lI1ll1I1II}}});
l11Ill1IlIlll();
lIl1lIIIl1I(true);
local ll1Il1llIIIIl=0;
local llI1lI1I11=l11IlI1lI.aiSteps or 12;
while not lllIlIII1I1ll.stopped do 
ll1Il1llIIIIl=ll1Il1llIIIIl + 1;
if ll1Il1llIIIIl > llI1lI1I11 then 
l1lIlIIll(lIl1ll1IIIII("\205\183\111\46\105\11\120\215\225\193\102\172\161\207",30) .. (llI1lI1I11 .. lIl1ll1IIIII("\157\75\131\152\133\106\205\216\202\203\153\151\150\149\126\8\57\161\9\24\32\139\83\28\102\250\251\66\65\54\129\145\178\49\249\250\251",71)));
break end;

l1I1ll1ll1lI1();
local lI111lIlI1,llIIIlIlIl1lI=lI11lIlIIl1ll({contents=lllIlIII1I1ll.history,tools=ll11l1l1,model=string.lower(tostring(l11IlI1lI.aiBrain or lIl1ll1IIIII("\225\242\134\70",118))),race=l11IlI1lI.aiRace ~= false,place=tostring(game.PlaceId),game=l11llIl1ll.GameName});
if lllIlIII1I1ll.stopped then 
break end;

if ((not lI111lIlI1) and (not lllIlIII1I1ll.retried)) and string.find(tostring(llIIIlIlIl1lI),lIl1ll1IIIII("\206\159\222\195",128),1,true) then 

lllIlIII1I1ll.retried=true;
lIl1lIIIl1I(true,lIl1ll1IIIII("\31\111\172\190\152\103\47\151\162\146\33\240\191\143\71\167\183\218\30\105\105\63\75\166\57\25\204\23\45",222));
local l1I1IlIII=os.clock();
while (not lllIlIII1I1ll.stopped) and ((os.clock() - l1I1IlIII) < 8) do 
task.wait(0.2) end;

ll1Il1llIIIIl=ll1Il1llIIIIl - 1;
lI111lIlI1,llIIIlIlIl1lI=lI11lIlIIl1ll({contents=lllIlIII1I1ll.history,tools=ll11l1l1,model=string.lower(tostring(l11IlI1lI.aiBrain or lIl1ll1IIIII("\221\155\13\113",179))),race=l11IlI1lI.aiRace ~= false,place=tostring(game.PlaceId),game=l11llIl1ll.GameName}) end;

if not lI111lIlI1 then 
l1lIlIIll(llIIIlIlIl1lI);
break end;

lllIlIII1I1ll.retried=false;
if lI111lIlI1.model then 
lIl1lIIIl1I(true,lIl1ll1IIIII("\89\224\206\195\238\0\221\207\231\52\126\71\68\196\86\150\189",247) .. tostring(lI111lIlI1.model)) end;

local l1I1IIllI1l1I=lI111lIlI1.content or {role=lIl1ll1IIIII("\192\165\189\57\255",21),parts={}};
l1I1IIllI1l1I.role=lIl1ll1IIIII("\240\14\239\197\173",11);
l1I1IIllI1l1I.parts=l1llIlIlI(l1I1IIllI1l1I.parts or {});
table.insert(lllIlIII1I1ll.history,l1I1IIllI1l1I);
local l111I1l1l={};
for lllIl1IllllII,l11IIIII1llI in ipairs(l1I1IIllI1l1I.parts) do 
if (l11IIIII1llI.text and (l11IIIII1llI.text ~= lIl1ll1IIIII("",35))) and (not l11IIIII1llI.thought) then 
lIlI1llll1lII(lIl1ll1IIIII("\48\63",114),l11IIIII1llI.text) elseif l11IIIII1llI.functionCall then 

table.insert(l111I1l1l,l11IIIII1llI.functionCall) end end;


if (# l111I1l1l) == 0 then 
break end;

local llIIIl1Il1l1l={};
for lIlIII1llI1Il,l11ll11lllllI in ipairs(l111I1l1l) do 
if lllIlIII1I1ll.stopped then 
break end;

local l1ll11ll1=((type(l11ll11lllllI.args) == lIl1ll1IIIII("\141\107\34\123\113",31)) and l11ll11lllllI.args) or {};
l1llll1IllllI(tostring(l11ll11lllllI.name),l1ll11ll1);
lIl1lIIIl1I(true,(llI1IIl1[l11ll11lllllI.name] or tostring(l11ll11lllllI.name)) .. lIl1ll1IIIII("\53\121\149",186));
local lllIlIIIl=ll1ll1Il[l11ll11lllllI.name];
local llIIIIll,lII11lll1II;
if lllIlIIIl then 
llIIIIll,lII11lll1II=pcall(lllIlIIIl,l1ll11ll1);
if not llIIIIll then 
lII11lll1II={error=tostring(lII11lll1II)} end else 


lII11lll1II={error=lIl1ll1IIIII("\152\6\236\227\202\62\189\232\221\21\95\43",23)} end;

table.insert(llIIIl1Il1l1l,{functionResponse={name=l11ll11lllllI.name,response={result=ll1lI111(l11l1IIlI(lII11lll1II),7000)}}}) end;

table.insert(lllIlIII1I1ll.history,{role=lIl1ll1IIIII("\5\36\167\107",166),parts=llIIIl1Il1l1l}) end;

lllIlIII1I1ll.running=false;
lIl1lIIIl1I(false,(lllIlIII1I1ll.stopped and lIl1ll1IIIII("\250\14\95\55\52\67\165",79)) or lIl1ll1IIIII("\25\52\0\233\238",233));
l11Ill1IlIlll();
if lllIlIII1I1ll.saveChat then 
lllIlIII1I1ll.saveChat() end end;



do 
local ll11ll1Il111=lIl1ll1IIIII("\146\245\190\94\45\217\162\190\113\236\254\244\84\177\179\203\98\96\62\53\70",240);
function lllIlIII1I1ll.saveChat() 
if l11IlI1lI.aiKeepChat == false then 
return  end;

local ll1l1Il11=lllIlIII1I1ll.history;

local ll11III11=1;
while (ll11III11 < (# ll1l1Il11)) and ((# l11l1IIlI({table.unpack(ll1l1Il11,ll11III11)})) > 60000) do 
ll11III11=ll11III11 + 1;
while ll1l1Il11[ll11III11] and (not (((ll1l1Il11[ll11III11].role == lIl1ll1IIIII("\85\176\49\1",116)) and ll1l1Il11[ll11III11].parts[1]) and ll1l1Il11[ll11III11].parts[1].text)) do 
ll11III11=ll11III11 + 1 end end;


local l11Il11lll={};
for ll11l1I1I1=ll11III11,# ll1l1Il11 do 
table.insert(l11Il11lll,ll1l1Il11[ll11l1I1I1]) end;

pcall(function() 
if writefile then 
writefile(ll11ll1Il111,l11l1IIlI({v=1,saved=os.time(),history=l11Il11lll})) end end) end;



function lllIlIII1I1ll.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(ll11ll1Il111) then 
delfile(ll11ll1Il111) end end) end;



task.delay(1,function() 
if (l11IlI1lI.aiKeepChat == false) or ((# lllIlIII1I1ll.history) > 0) then 
return  end;

local lIIlIl111l,l1lI1IIlII1ll=pcall(function() 
return ((isfile and isfile(ll11ll1Il111)) and readfile(ll11ll1Il111)) or nil end);

if not (lIIlIl111l and l1lI1IIlII1ll) then 
return  end;

local ll111II1l1,lIlI1I1lII=pcall(ll11I11l.JSONDecode,ll11I11l,l1lI1IIlII1ll);
if not (((ll111II1l1 and (type(lIlI1I1lII) == lIl1ll1IIIII("\143\150\121\145\147",90))) and (type(lIlI1I1lII.history) == lIl1ll1IIIII("\79\96\83\177\66",153))) and ((# lIlI1I1lII.history) > 0)) then 
return  end;

lllIlIII1I1ll.history=lIlI1I1lII.history;
local lIlI1III=math.floor((os.time() - (tonumber(lIlI1I1lII.saved) or os.time())) / 60);
l1lIlIIll(lIl1ll1IIIII("\133\134\32\229\250\202\65\245\173\219\17\122\105\44\73\180\36\24\144\92\103\31\235",22) .. ((((lIlI1III < 60) and (lIlI1III .. lIl1ll1IIIII("\112\222\173\141",4))) or (math.floor(lIlI1III / 60) .. lIl1ll1IIIII("\12\2",0))) .. lIl1ll1IIIII("\11\102\140\98\15\101\184\130\128\150\164\68\40\121\245\35\123\246\91\243\243\140\40\41\127\115\58",138)));
local lI1IIIl1lI=0;
for l1l11I1IlI11=math.max(1,(# lllIlIII1I1ll.history) - 40),# lllIlIII1I1ll.history do 
local lIIIlIIlI1=lllIlIII1I1ll.history[l1l11I1IlI11];
for ll1lI1lIlI,lIl1lI1IIIlIl in ipairs(lIIIlIIlI1.parts or {}) do 
if ((lIl1lI1IIIlIl.text and (lIl1lI1IIIlIl.text ~= lIl1ll1IIIII("",242))) and (not lIl1lI1IIIlIl.thought)) and (lI1IIIl1lI < 30) then 
lI1IIIl1lI=lI1IIIl1lI + 1;
lIlI1llll1lII(((lIIIlIIlI1.role == lIl1ll1IIIII("\228\229\241\13",178)) and lIl1ll1IIIII("\55\92\133",206)) or lIl1ll1IIIII("\125\7",51),lIl1lI1IIIlIl.text) end end end end) end;







local lIlI1IIIl={scripts={},rows={},auto=nil};
local function lI1ll1ll1I(l1I1I111) 
return string.lower(tostring(l1I1I111 or lIl1ll1IIIII("",168))) end;

local function llIlII1I(llIIl11IlI) 
return tostring(llIIl11IlI or lIl1ll1IIIII("",88)):gsub(lIl1ll1IIIII("\211\207\202\23",53),lIl1ll1IIIII("",181)):gsub(lIl1ll1IIIII("\5\176\127\87",116),lIl1ll1IIIII("",6)) end;

local function lIllIIll1l11(lIlIll111l1I1) 
local lIll1III1I11={};
for l1Il1IIl1II in string.gmatch(lI1ll1ll1I(lIlIll111l1I1),lIl1ll1IIIII("\218\216\200\82\67",162)) do 
l1Il1IIl1II=llIlII1I(l1Il1IIl1II);
if l1Il1IIl1II ~= lIl1ll1IIIII("",238) then 
table.insert(lIll1III1I11,l1Il1IIl1II) end end;


return lIll1III1I11 end;

local function lIIIII1l11l(ll11Il1llI,llI1lII1) 
for llI1llll111,lI111IlI11l in ipairs(llI1lII1) do 
if string.find(ll11Il1llI,lI111IlI11l,1,true) then 
return true end end;


return false end;


lIlI1IIIl.lower,lIlI1IIIl.trim=lI1ll1ll1I,llIlII1I;
do 

local l11IlIIl1l=lIl1ll1IIIII("\49\27\126\90\17\65\86\47\178\155\160\19\144\138\171\76\191\144\254\112\126\208\199\180",237);
local function lll11l1l() 
local ll11lIll,llIl1llI111I1=pcall(function() 
return ((isfile and isfile(l11IlIIl1l)) and readfile(l11IlIIl1l)) or nil end);

if ll11lIll and llIl1llI111I1 then 
local l11lI1ll1I1,lI11IIlII1=pcall(ll11I11l.JSONDecode,ll11I11l,llIl1llI111I1);
if l11lI1ll1I1 and (type(lI11IIlII1) == lIl1ll1IIIII("\15\22\249\17\19",218)) then 
return lI11IIlII1 end end;


return {} end;

local function l11I1I1l1() 
pcall(function() 
if writefile then 
writefile(l11IlIIl1l,l11l1IIlI(lIlI1IIIl.scripts)) end end) end;



local function lI1I111I1I(l11lIIlllIIl) 
local l1l11lII1=lI1ll1ll1I(l11lIIlllIIl);
for l11II1lII1ll,lllII1II11I in ipairs(l11IIllI11111) do 
if string.find(l1l11lII1,lllII1II11I,1,true) then 
return false,lllII1II11I end end;


return true end;

local function lII1lIlII1(lllll1IIIIIl) 
local lIII1llI11l1l=l1Il1lIl1();
local lI11I11lI,ll11llI1l1I1l=loadstring(lIl1ll1IIIII("\208\149\222\235\148\43\31\79\209\29\7\46\243\85\82\112\66\57\89\85\56\183\220\160\43\248\151\251\26\233\204\161\114\33\125",144) .. lllll1IIIIIl.code,lIl1ll1IIIII("\236\183\61\204\187\157\53",242) .. lllll1IIIIIl.id);
if not lI11I11lI then 
lIlIlll1:Notify({Title=lllll1IIIIIl.name,Content=lIl1ll1IIIII("\179\124\0\38\150\0\29\49\192\3\80\55",164) .. ll1lI111(ll11llI1l1I1l,140),Type=lIl1ll1IIIII("\75\27\79\100\17\229\139",16)});
return nil end;



local function l11l1I1lll(l1Illll1l1) 
if not lIII1llI11l1l.stopped() then 
lIlI1IIIl.onErr(lllll1IIIIIl.id,tostring(l1Illll1l1)) end end;


local function l1I1II11l1l(lll1lII1Il1) 
if type(lll1lII1Il1) ~= lIl1ll1IIIII("\59\212\37\3\117\171\247\177",203) then 
return lll1lII1Il1 end;

return function(...) 
local lIlll1IlI=table.pack(xpcall(lll1lII1Il1,function(l1l1II1Ill1l) 
return tostring(l1l1II1Ill1l) .. (lIl1ll1IIIII("\70",96) .. debug.traceback(nil,2)) end,...));

if not lIlll1IlI[1] then 
l11l1I1lll(lIlll1IlI[2]);
return  end;

return table.unpack(lIlll1IlI,2,lIlll1IlI.n) end end;


local lI1I1III=setmetatable({spawn=function(l1111111111l1,...) 

return task.spawn(l1I1II11l1l(l1111111111l1),...) end,defer=function(llI1Il1l,...) 


return task.defer(l1I1II11l1l(llI1Il1l),...) end,delay=function(l1l11IlI1l,lI1lIl1ll,...) 


return task.delay(l1l11IlI1l,l1I1II11l1l(lI1lIl1ll),...) end},{__index=task});


local l1lll11l=getfenv(0);
pcall(setfenv,lI11I11lI,setmetatable({task=lI1I1III,safe=l1I1II11l1l,spawn=lI1I1III.spawn,delay=lI1I1III.delay},{__index=l1lll11l,__newindex=l1lll11l}));
local l1II11IlI1llI=task.spawn(function() 
local l111l1llI11I,lII1l1IlIllIl=pcall(lI11I11lI,lIII1llI11l1l.stopped,lIII1llI11l1l.onStop,lIII1llI11l1l.keep);
if (not l111l1llI11I) and (not lIII1llI11l1l.stopped()) then 
lIlI1IIIl.onErr(lllll1IIIIIl.id,tostring(lII1l1IlIllIl)) end end);


return function() 
lIII1llI11l1l.stopAll();
pcall(task.cancel,l1II11IlI1llI) end end;


local lI1I1l11I1=l11IlI1lIl1I:Section(lIl1ll1IIIII("\240\163\201\31\224\251\208\53\219\183",5));
lIlI1IIIl.hint=lI1I1l11I1:Label(lIl1ll1IIIII("\44\2\240\176\133\90\45\47\93\39\217\234\218\0\146\164\150\100\203\115\14\207\157\203\228\151\103\9\105\144\27\29\40\255\91\3\112\171\72\13\81\47\242\155\245\41\235\197\188\1\169\149\245\54\119\49\142\240\9\26\13\181\47\102\90\216\47\51\89\210\239\160\185\221\153\183\155\64\203\237\216\97\236\161\204\7\24\11\45\92\242\142\232\145\65\84\106\180\27\68\57\247\197\207\148\235\43\91\59",251));
lIlI1IIIl.gameSec=lIl11lII1I1l:Section(lIl1ll1IIIII("\13\194\144\182\102\247\230\243\126\136",20));
lIlI1IIIl.gameKey=tostring(game.GameId);
local function lIIlIl11l11I(lI1llI1I1l) 
return ((lI1llI1I1l.place == lIl1ll1IIIII("\234",22)) or (lI1llI1I1l.place == lIlI1IIIl.gameKey)) or (lI1llI1I1l.place == tostring(game.PlaceId)) end;

local function lII11I1I1I1l1(lIllII1l) 
local lI1I1Illlll1=lIl1ll1IIIII("\13\66\83\33\215\173",1) .. lIllII1l.id;
local lIlIIlllllI1l;
local llI1Il1111I=0;
local l1lllII1;
l1lllII1=lIlI1IIIl.gameSec:Toggle({Name=lIllII1l.name,Flag=lI1I1Illlll1,Callback=function(l11IlllllI) 
if lIlIIlllllI1l then 
lIlIIlllllI1l();
lIlIIlllllI1l=nil end;

if l11IlllllI then 
local llll1lI1I,lI1l1111lll=lI1I111I1I(lIllII1l.code);
if not llll1lI1I then 
lIlIlll1:Notify({Title=lIllII1l.name,Content=lIl1ll1IIIII("\243\195\162\90\59\58\190\43\59\52\212\57\51\27\188\233\164\181\60\218\171\207",130) .. lI1l1111lll,Type=lIl1ll1IIIII("\78\171\242\185\189\56\214",223)});
return  end;

lIlIIlllllI1l=lII1lIlII1(lIllII1l) end end});


local l1I1II1lI=l1lllII1:Panel();
l1I1II1lI:Label(((lIllII1l.about ~= lIl1ll1IIIII("",216)) and lIllII1l.about) or lIl1ll1IIIII("\237\230\150\76\19\109\170\21\90\59\245\142\168\183\162",118));
l1I1II1lI:Button({Name=lIl1ll1IIIII("\124\174\170\254\100\97\58\54\181",76),Action=lIl1ll1IIIII("\206\62\203\201",27),Callback=function() 
if setclipboard then 
setclipboard(lIllII1l.code) end;

lIlIlll1:Notify({Title=lIllII1l.name,Content=lIl1ll1IIIII("\120\110\85\184\7\95\74\150\213\158\148\156",153)}) end});

l1I1II1lI:Button({Name=lIl1ll1IIIII("\201\143\213\89\135\156\233\97\151\157\238\142\134\198\204\190\114\20",53),Action=lIl1ll1IIIII("\127\100\93\184\83\89",153),Danger=true,Callback=function() 
if (os.clock() - llI1Il1111I) > 4 then 
llI1Il1111I=os.clock();
lIlIlll1:Notify({Title=lIllII1l.name,Content=lIl1ll1IIIII("\228\50\84\35\50\192\195\230\27\212\138\182\115\51\12\12\32\148\221\231\110\188\177\51\203\33\105\34\231\173\251\246\227\83\112\76\182\55\42\14\224\231\239\215\93\6\43",228),Type=lIl1ll1IIIII("\184\48\56\89\157\220\162",188)});
return  end;

lIlI1IIIl.removeById(lIllII1l.id);
pcall(function() 
l11llIl1ll:ClosePanel() end) end});


local lI1I1llI11II1=0;
local lII11lIlIl1=lI1I1l11I1:Button({Name=lIllII1l.name .. (((lIllII1l.place == lIl1ll1IIIII("\187",178)) and lIl1ll1IIIII("\238\147\88\111\37\50\12\160\49\26\135\74\42",78)) or lIl1ll1IIIII("",39)),Action=lIl1ll1IIIII("\91\113\17\235\176\246",141),Danger=true,Callback=function() 
if (os.clock() - lI1I1llI11II1) > 4 then 
lI1I1llI11II1=os.clock();
lIlIlll1:Notify({Title=lIllII1l.name,Content=lIl1ll1IIIII("\186\92\119\27\131\76\46\74\136\223\221\171\223\42\69\149\94\218\222\255\63\208\220\255\88\10\30\31\107\180\210\239\125\253\83\116\199\123\71\34\243\172\248\202\241\31\34",152),Type=lIl1ll1IIIII("\186\112\137\158\248\60\143",91)});
return  end;

lIlI1IIIl.removeById(lIllII1l.id) end});

lIlI1IIIl.rows[lIllII1l.id]={row=l1lllII1,name=lIllII1l.name,manage=lII11lIlIl1._frame,flag=lI1I1Illlll1,stop=function() 
if lIlIIlllllI1l then 
lIlIIlllllI1l();
lIlIIlllllI1l=nil end end} end;



local function lIllIIl1l(l1IIIIIl) 
local lll1l1Il1=lIlI1IIIl.rows[l1IIIIIl];
if lll1l1Il1 then 
pcall(function() 
lIlllI1l1I11[lll1l1Il1.flag]:Set(false) end);

lll1l1Il1.stop();
if lll1l1Il1.row._frame then 
lll1l1Il1.row._frame:Destroy() end;

if lll1l1Il1.manage then 
lll1l1Il1.manage:Destroy() end;

if lll1l1Il1.fix then 
lll1l1Il1.fix:Destroy() end;

lIlI1IIIl.rows[l1IIIIIl]=nil end;

lIlI1IIIl.err[l1IIIIIl]=nil end;



lIlI1IIIl.err,lIlI1IIIl.fixing={},{};
function lIlI1IIIl.fix(ll1l11I1I1) 
local l1I1lII1lII;
for lI11l1l1IIIIl,lll111I1llII1 in ipairs(lIlI1IIIl.scripts) do 
if lll111I1llII1.id == ll1l11I1I1 then 
l1I1lII1lII=lll111I1llII1 end end;


local lI1Il1lI=lIlI1IIIl.err[ll1l11I1I1];
if (not l1I1lII1lII) or (not lI1Il1lI) then 
return  end;

if lllIlIII1I1ll.running then 
lIlIlll1:Notify({Title=l1I1lII1lII.name,Content=lIl1ll1IIIII("\105\50\12\204\66\64\25\172\92\100\79\139\199\186\230\154\25\88\128\92\245\208\241\117\222\211\188\7\74\83\17\100\253\219\169\97\76\68\124\139\123\10",133)});
return  end;

lIlI1IIIl.fixing[ll1l11I1I1]=true;
pcall(function() 
lIlllI1l1I11[lIl1ll1IIIII("\170\142\120\142\116\52",106) .. ll1l11I1I1]:Set(false) end);

pcall(function() 
l11llIl1ll:SelectTab(l11IlI1lIl1I) end);

task.spawn(lI1l1lllIlIl,lIl1ll1IIIII("\91\168\83\0\12\219\248\204\187\215\61\77\109\176\109",139) .. (l1I1lII1lII.name .. (lIl1ll1IIIII("\236\157\80\71\61\126\78\181\63\28\135\25\116\86\183\77\30\87\136\215\138\238\217\37\82\104\0\137\155",78) .. (lI1Il1lI.n .. (lIl1ll1IIIII("\55\77\55\254",221) .. (ll1lI111(lI1Il1lI.msg,600) .. (lIl1ll1IIIII("\165\61\3\121\177\178\75\87\45\193\145\161\53\181\246\189\31\181\178\226\100\103\39\32\191\65\100\14\183\113\108\75\239\37\34\82\212\209\170\166\197\99\184\154\8\208\204\147\61\196\214\200\19\12\85\38\88\182\132\228\151\72\74\35\130\80\83\119\252\179\147\135\160\22\68\119\231\33\58\247\69\161\249\175\97\33\126\50\96\146\240\203\101\234\189\134\98\126\126\18\199\210\242\235\148\107\52\85\207\27\27\95\191\8\20\148\84\7\86\70\80\252\150\227\69\128\142\177\76\153\181\228\55\96\204\210\180\80\84\49\163\115\112\33\218\97\61\114\161\241\166\187\62\212\234",220) .. (lIl1ll1IIIII("\124\93\121\106\213\235\213\56\235\165\132\126\99\44\1\222\169\171\230\139\125\119\85\132\24\46\21\248\71\11\140\82\20\27\66\7\251\189\173\65\138\209\233\94\159\131\231\34\204\223\197\177\81\91\125\228\111\9\52\211\103\63\100\170\240\251\189\51\222\167\190\54\254\229\213\34\185\236\194\31\120\35\96\86\173\55\81\183\122\76\116\253\73\93\72\131\156\217",49) .. (l1I1lII1lII.name .. (lIl1ll1IIIII("\25\33\69\178\7\78\64\150\208\154\147\215\117\75\117\90\139\229\233\8\217\140\161\115\64\7\64\111\128\146\248\106\251\78\127\152\39\112\44\232\185\187\231\250\20\118\1\227\42\34\65\250\229\227\155\81\98\1\67\13\225\247\139\46",153) .. ll1lI111(l1I1lII1lII.code,9000))))))))))) end;



function lIlI1IIIl.onErr(llll1l1lI,l1Ill1l111l) 
local l1I1I111l=lIlI1IIIl.rows[llll1l1lI];
if not l1I1I111l then 
return  end;

local ll1Il1Ill=lIlI1IIIl.err[llll1l1lI] or {n=0};
lIlI1IIIl.err[llll1l1lI]=ll1Il1Ill;
ll1Il1Ill.n,ll1Il1Ill.msg,ll1Il1Ill.at=ll1Il1Ill.n + 1,l1Ill1l111l,os.clock();
if ll1Il1Ill.n > 1 then 
return  end;

local lII1l11l=l1I1I111l.name or lIl1ll1IIIII("\44\246\243\179\103\42",12);
if not l1I1I111l.fix then 
local llIIlII11l=lI1I1l11I1:Button({Name=lIl1ll1IIIII("\8\244\159\251",56) .. lII1l11l,Action=lIl1ll1IIIII("\136\116\31",184),Callback=function() 
lIlI1IIIl.fix(llll1l1lI) end});

l1I1I111l.fix=llIIlII11l._frame end;

if ((l11IlI1lI.aiAutoFix and (not lIlI1IIIl.fixing[llll1l1lI])) and (not lllIlIII1I1ll.running)) and (not lIlI1IIIl.auto) then 
lIlIlll1:Notify({Title=lII1l11l .. lIl1ll1IIIII("\153\40\114\56\63\179",95),Content=lIl1ll1IIIII("\201\146\172\108\162\160\249\76\188\196\235\55\108\202\198\189\13\35\45\252\125\118\94\155",37),Type=lIl1ll1IIIII("\249\60\213\245\14\231\197",248)});
lIlI1IIIl.fix(llll1l1lI) else 

lIlIlll1:Notify({Title=lII1l11l .. lIl1ll1IIIII("\193\132\246\0\99\122",194),Content=ll1lI111(l1Ill1l111l,90) .. lIl1ll1IIIII("\189\56\250\253\53\184\74\56\13\235\162\183\170\182\60\127\13\219\36\63\12\249\231\251\201\4\80\65\109\30",103),Type=lIl1ll1IIIII("\139\219\143\164\209\37\75",208)}) end end;


lIlI1IIIl.logConn=lIlI1I1lI1l1I.MessageOut:Connect(function(l1IlIIlll1l,lllIII11llI) 
if lllIII11llI == Enum.MessageType.MessageError then 
local ll11Il111I=string.match(tostring(l1IlIIlll1l),lIl1ll1IIIII("\97\138\199\240\116\138\247\54\155\42\51",84));
if ll11Il111I and lIlI1IIIl.rows[ll11Il111I] then 
lIlI1IIIl.onErr(ll11Il111I,tostring(l1IlIIlll1l)) end end end);



lIlIlll1:OnUnload(function() 
lIlI1IIIl.logConn:Disconnect();

for l1II111Illl1,l1I1lIlII1 in pairs(lIlI1IIIl.rows) do 
pcall(l1I1lIlII1.stop) end end);


lI1I1l11I1:Toggle({Name=lIl1ll1IIIII("\186\231\33\30\119\242\48\206\248\15\171\211\182\107\44\124\4\123\154\174\199\105\239\188\153\130\126\124\23",211),Flag=lIl1ll1IIIII("\78\152\171\226\32\125\227\203\184",92),Default=false});
local function l1IIlllII(l1II1l1IIl1,lIIlllIlIl1I1,llII1ll1,l111I1l1IIl11) 
l1II1l1IIl1=llIlII1I(l1II1l1IIl1);
llII1ll1=tostring(llII1ll1 or lIl1ll1IIIII("",238));
if ((# l1II1l1IIl1) < 2) or ((# l1II1l1IIl1) > 40) then 
return nil,lIl1ll1IIIII("\119\75\13\82\20\27\228\149\185\104\133\136\229\27\211\156\230\122\36\151\132\165\73\23\47\185\116\105\48\203\48",255) end;

if ((# llII1ll1) < 10) or ((# llII1ll1) > 30000) then 
return nil,lIl1ll1IIIII("\66\73\32\202\232\182\41\177\254\186\75\169\175\155\39\116\113\34\187\80\120\3\133\111\108",2) end;

local l111lI1l,ll1Il1IIl=lI1I111I1I(llII1ll1);
if not l111lI1l then 
return nil,lIl1ll1IIIII("\127\237\193\216\246\12\215\146\233\121\63\3\1\38\149\217\232\123\191\184\102\217",247) .. ll1Il1IIl end;

local lllI1l1lI,llIII1IlIlII=loadstring(lIl1ll1IIIII("\227\203\174\127\56\67\27\110\130\250\233\121\183\245\201\154\113\71\9\225\180\191\184\129\24\127\89\140\126\105\87\171\65\191\205",29) .. llII1ll1);
if not lllI1l1lI then 
return nil,lIl1ll1IIIII("\131\168\86\140\211\171\124\144\157\179\62\129\221\158\175\72\29\39\171\117\6\101\131",54) .. tostring(llIII1IlIlII) end;

local lllllIIl=(l111I1l1IIl11 and lIl1ll1IIIII("\49",185)) or lIlI1IIIl.gameKey;
local l1Ill11IIl;
for lI11Il111,ll11IIl111l11 in ipairs(lIlI1IIIl.scripts) do 
if (ll11IIl111l11.name == l1II1l1IIl1) and ((ll11IIl111l11.place == lllllIIl) or ((lllllIIl == lIlI1IIIl.gameKey) and (ll11IIl111l11.place == tostring(game.PlaceId)))) then 
ll11IIl111l11.place=lllllIIl;
l1Ill11IIl=ll11IIl111l11 end end;


if l1Ill11IIl then 
lIllIIl1l(l1Ill11IIl.id);
l1Ill11IIl.about,l1Ill11IIl.code=llIlII1I(lIIlllIlIl1I1),llII1ll1 else 

l1Ill11IIl={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1II1l1IIl1,about=llIlII1I(lIIlllIlIl1I1),code=llII1ll1,place=lllllIIl};
table.insert(lIlI1IIIl.scripts,l1Ill11IIl) end;

l11I1I1l1();
lII11I1I1I1l1(l1Ill11IIl);
task.spawn(lI1IIllIlIIl,{op=lIl1ll1IIIII("\50\37\86\166\216\11\165\65\78\67",98),script=l1Ill11IIl});
return l1Ill11IIl end;

function ll1ll1Il.make_button(lIIl1l1Il1II) 
local llllII111lII1,lllI1IlI11I1I=l1IIlllII(lIIl1l1Il1II.name,lIIl1l1Il1II.about,lIIl1l1Il1II.code,lIIl1l1Il1II.all_games == true);
if not llllII111lII1 then 
return {error=lllI1IlI11I1I} end;

l1lIlIIll(lIl1ll1IIIII("\49\228\237\231\119\53\124\102\115\155\190\131",12) .. (llllII111lII1.name .. lIl1ll1IIIII("\79\172\170\95\25\102\40\14\236\136\153\2\211\180\168\113\154\212\255\215\196\242\241\227",253)));
return {ok=true,where=lIl1ll1IIIII("\71\70\255\44\115\27\18\247\174\205\16\3\104\122\9\167\242\206\2\184\138\223\43\150\159\21\197\154\153\232\147\101\64\51\218\0\0\111\244\20\3\118\252\78\74\81\33\194\131\247\32\248\128\180\3\164\184\247\37\108\121\207\252\69\37\13\189\96\125\6",214),note=lIl1ll1IIIII("\139\105\127\103\235\181\251\247\226\83\112\86\228\43\60\67\230\229\170\152\90\82\114\107\20\235\180\199\78\144\223\128\104\136\142\4\204\217\149\219\132\51\23\55\215\23\27\48\143\30\12\113",140)} end;

function ll1ll1Il.list_buttons() 
local lI11IIlIl={};
for lI1lI111,lllllIll11I in ipairs(lIlI1IIIl.scripts) do 
table.insert(lI11IIlIl,{name=lllllIll11I.name,about=lllllIll11I.about,where=((lllllIll11I.place == lIl1ll1IIIII("\6",65)) and lIl1ll1IIIII("\205\135\140\162\2\83\124\225\40",193)) or lIl1ll1IIIII("\202\5\30\56\183\30\19\114\73",200),code=ll1lI111(lllllIll11I.code,1500)}) end;

return {buttons=lI11IIlIl} end;

function lIlI1IIIl.removeById(l1II1I1l) 
task.spawn(lI1IIllIlIIl,{op=lIl1ll1IIIII("\106\73\18\94\68\2\206\130\168\36",255),id=l1II1I1l});
lIllIIl1l(l1II1I1l);
for l11IIIIlIll,lI1IIIlllIlI in ipairs(lIlI1IIIl.scripts) do 
if lI1IIIlllIlI.id == l1II1I1l then 
table.remove(lIlI1IIIl.scripts,l11IIIIlIll);
break end end;


l11I1I1l1() end;

function ll1ll1Il.remove_button(lIll11I1l) 
for l11I1IIl,lllIl1I1llllI in ipairs(lIlI1IIIl.scripts) do 
if lI1ll1ll1I(lllIl1I1llllI.name) == lI1ll1ll1I(lIll11I1l.name) then 
lIlI1IIIl.removeById(lllIl1I1llllI.id);
return {removed=lllIl1I1llllI.name} end end;


return {error=lIl1ll1IIIII("\128\82\39\89\178\93\54\64\146\154\138\163\204\35\12\143\22\204\195\171\57\216\223\186",152)} end;

for l1l1I1l1I,lI11I1lll1 in ipairs(lll11l1l()) do 
if ((((type(lI11I1lll1) == lIl1ll1IIIII("\56\107\47\54\77",96)) and lI11I1lll1.id) and lI11I1lll1.name) and lI11I1lll1.code) and lIIlIl11l11I(lI11I1lll1) then 
table.insert(lIlI1IIIl.scripts,lI11I1lll1) end end;



do 
local llIl11l11IllI=lll11l1l();
lIlI1IIIl.others={};
for lIIIIl1IIl1l1,l1ll1lll1II1I in ipairs(llIl11l11IllI) do 
if (type(l1ll1lll1II1I) == lIl1ll1IIIII("\117\103\6\227\141",34)) and (not lIIlIl11l11I(l1ll1lll1II1I)) then 
table.insert(lIlI1IIIl.others,l1ll1lll1II1I) end end;


l11I1I1l1=function() 
local llII1l1lIIll1={};
for lII11IllI11lI,lIl1111lI1Ill in ipairs(lIlI1IIIl.others) do 
table.insert(llII1l1lIIll1,lIl1111lI1Ill) end;

for l1lIIlI1,lIllIlIII1I in ipairs(lIlI1IIIl.scripts) do 
table.insert(llII1l1lIIll1,lIllIlIII1I) end;

pcall(function() 
if writefile then 
writefile(l11IlIIl1l,l11l1IIlI(llII1l1lIIll1)) end end) end end;




for llllII1Illl,llIl111II in ipairs(lIlI1IIIl.scripts) do 
if (llIl111II.place == tostring(game.PlaceId)) and (llIl111II.place ~= lIlI1IIIl.gameKey) then 
llIl111II.place=lIlI1IIIl.gameKey end;

lII11I1I1I1l1(llIl111II) end;

l11I1I1l1();


lIlI1IIIl.cloud=lI1I1l11I1:Label(lIl1ll1IIIII("\223\182\242\159\252\75\110\122\253\38\34\27\77\185\241\151\105\41\102\115\6\156\178\133\0",176));
function lIlI1IIIl.sync() 
local ll111Ill111I=lI1IIllIlIIl({op=lIl1ll1IIIII("\126\9\75\213\3\13\22\249\22\7\105",181)});
if (type(ll111Ill111I) ~= lIl1ll1IIIII("\90\156\165\151\98",88)) or (type(ll111Ill111I.scripts) ~= lIl1ll1IIIII("\216\138\130\238\0",193)) then 
lIlI1IIIl.cloud:Set(lIl1ll1IIIII("\56\45\30\232\3\92\135\71\31\80\69\2\175\194\174\82\141\157\168\67\146\204\189",217) .. (tostring((ll111Ill111I and ll111Ill111I.error) or lIl1ll1IIIII("\51\85\41\237\205\218\238\0\253",229)) .. lIl1ll1IIIII("\70\170\205\109\21\117\109\30\173\133\215\28\135\145\160\102\223\132\245\193\138\214\150",253)));
return  end;

local l1I1IIlIIl,llII1I111={},{};
for lI111I11l1lI,l1l11IlIlll in ipairs(ll111Ill111I.deleted or {}) do 
l1I1IIlIIl[tostring(l1l11IlIlll)]=true end;

for lI1I111lIl,ll1Illl1ll1l in ipairs({lIlI1IIIl.scripts,lIlI1IIIl.others}) do 
for l1IIl1IIII1lI=# ll1Illl1ll1l,1,- 1 do 
local lIIl1llIl1I=ll1Illl1ll1l[l1IIl1IIII1lI];
if l1I1IIlIIl[lIIl1llIl1I.id] then 
if ll1Illl1ll1l == lIlI1IIIl.scripts then 
lIllIIl1l(lIIl1llIl1I.id) end;

table.remove(ll1Illl1ll1l,l1IIl1IIII1lI) else 

llII1I111[lIIl1llIl1I.id]=true end end end;



local lI1l111llIIl,lI11lIIlIIll={},0;
for l1I1Ill1IIl,ll1l111llll in ipairs(ll111Ill111I.scripts) do 
if (((type(ll1l111llll) == lIl1ll1IIIII("\58\82\146\226\172",206)) and ll1l111llll.id) and ll1l111llll.name) and ll1l111llll.code then 
lI1l111llIIl[ll1l111llll.id]=true;
if not llII1I111[ll1l111llll.id] then 
lI11lIIlIIll=lI11lIIlIIll + 1;
if lIIlIl11l11I(ll1l111llll) then 
table.insert(lIlI1IIIl.scripts,ll1l111llll);
lII11I1I1I1l1(ll1l111llll) else 

table.insert(lIlI1IIIl.others,ll1l111llll) end end end end;




local lI11l1l1I=0;
for l1l1l1IlIIl1,lllIllII in ipairs({lIlI1IIIl.scripts,lIlI1IIIl.others}) do 
for llI1I1ll1,lII1IIlI1l in ipairs(lllIllII) do 
if not lI1l111llIIl[lII1IIlI1l.id] then 
lI11l1l1I=lI11l1l1I + 1;
lI1IIllIlIIl({op=lIl1ll1IIIII("\19\224\230\218\86\129\160\131\106\149",52),script=lII1IIlI1l}) end end end;



l11I1I1l1();
lIlI1IIIl.cloud:Set(lIl1ll1IIIII("\204\253\229\130\80\82\103\99\3\232\225\195\28\213\144\157\63\193\56\208\132\194",252) .. (((# lIlI1IIIl.scripts) + (# lIlI1IIIl.others)) .. (lIl1ll1IIIII("\249\25\65\1\17\82",63) .. ((((lI11lIIlIIll > 0) and (lIl1ll1IIIII("\5\218",207) .. (lI11lIIlIIll .. lIl1ll1IIIII("\233\120\34\8\17\97\137\194\189\122\182\190\126",47)))) or lIl1ll1IIIII("",217)) .. (((lI11l1l1I > 0) and (lIl1ll1IIIII("\113\26",229) .. (lI11l1l1I .. lIl1ll1IIIII("\126\118\176\242\182\79\56\210\164",222)))) or lIl1ll1IIIII("",68)))))) end;

task.delay(4,function() 
pcall(lIlI1IIIl.sync) end) end;



do 

local function lIlIlIllI() 
for lll1lIllI=# lllIlIII1I1ll.history,1,- 1 do 
local l11l1llIl=lllIlIII1I1ll.history[lll1lIllI];
if l11l1llIl.role == lIl1ll1IIIII("\209\148\148\215\57",209) then 
local l11IIl1I1={};
for lll11IIl1lIl1,l111l1111 in ipairs(l11l1llIl.parts or {}) do 
if l111l1111.text and (not l111l1111.thought) then 
table.insert(l11IIl1I1,l111l1111.text) end end;


if (# l11IIl1I1) > 0 then 
return table.concat(l11IIl1I1,lIl1ll1IIIII("\134",160)) end end end;



return lIl1ll1IIIII("",207) end;

local function ll1ll1IIIl1(lI1llII1III) 
if lIlI1IIIl.autoLabel then 
lIlI1IIIl.autoLabel:Set(lI1llII1III) end end;


local function l1llIl11llI1(lll1IlllI) 
local l11IIlIllll=lIlI1IIIl.auto;
if l11IIlIllll and (not l11IIlIllll.stop) then 
l11IIlIllll.stop,l11IIlIllll.reason=true,lll1IlllI;
lllIlIII1I1ll.stopped=true end end;


local function lIl1llIIl1l1(lIll1II1ll1ll,ll1II1I1lll,l1IlllI11l11l) 
if lIlI1IIIl.auto then 
l1lIlIIll(lIl1ll1IIIII("\29\110\100\125\133\235\205\123\191\241\136\126\55\109\25\196\169\234\228\155\37\96\68\202\21\40\31\250\73\92\182\82\19\75\16\27\225\194\167\93\153\130\181\3",49));
return  end;

if lllIlIII1I1ll.running then 
l1lIlIIll(lIl1ll1IIIII("\59\236\136\30\53\74\40\19\254\202\219\73\128\128\231\53\168\149\244\218\196\213\215\184\61\19\61\236\12\27\121\209\46\20\45\141\224\76\88\122\203\163\171\47\231\183",253));
return  end;

lIll1II1ll1ll=llIlII1I(lIll1II1ll1ll);
if lIll1II1ll1ll == lIl1ll1IIIII("",247) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\76\31\77\211\3\16\37\250\11",181),Content=lIl1ll1IIIII("\77\83\16\82\20\23\177\129\162\41\139\205\163\64\129\155\253\116",255),Type=lIl1ll1IIIII("\119\130\198\253\111\187\184",84)});
return  end;

local lIlI1Illll11l={goal=lIll1II1ll1ll,ends=os.clock() + (ll1II1I1lll * 60),n=0,deaths=0};
lIlI1IIIl.auto=lIlI1Illll11l;
task.spawn(function() 
l1lIlIIll(lIl1ll1IIIII("\218\162\79\178\166\210\36\105\37\108\244",58) .. (lIll1II1ll1ll .. (lIl1ll1IIIII("\78\59",238) .. (ll1II1I1lll .. lIl1ll1IIIII("\92\99\176\208\188",83)))));
local lII1I11IlI11=(l11IlI1lI.aiApprove == lIl1ll1IIIII("\101\98\157\104\84\107\249\165\138",138)) or lIl1lI11lII1(lIl1ll1IIIII("\167\168\83\133\201\239",54) .. (lIll1II1ll1ll .. (lIl1ll1IIIII("\107\50\109\130\237\165\58",66) .. (ll1II1I1lll .. (lIl1ll1IIIII("\144\250\107\183\15\63\128\109\123\32\235\243\240\128\188\18\118\66\224\48\115",102) .. (l1IlllI11l11l .. lIl1ll1IIIII("\31\71",173)))))),lIl1ll1IIIII("\157\105\6\41\211\105\35\122\168\245\173\67\52\196\184\228\126\223\226\197\23\181\183\203\63\42\36\46\8\73\41\5\206\84\115\72\231\70\53\65\220\217\146\174\221\107\74\148\12\141\195\227\62\202\146\168\4\69\1\31\40\177\211\233\32\253\116\112\142\121\2\114\188\169\252\140\253\75\120\116\241\33\36\75\24\247\254\134\32\106\99\117\72\152\233\216\90\146\170\219\100\134\102\10\146",184));
lllIlIII1I1ll.noCode=not lII1I11IlI11;
lllIlIII1I1ll.keepApproved,lllIlIII1I1ll.jobApproved=lII1I11IlI11,lII1I11IlI11;
local lIIllllIl;
local function llll1IllllI1I() 
local llIl1I11lI1I=l1lIl1ll1l.Character and l1lIl1ll1l.Character:FindFirstChildOfClass(lIl1ll1IIIII("\230\8\42\26\233\6\235\139",216));
if llIl1I11lI1I then 
lIIllllIl=llIl1I11lI1I.Died:Connect(function() 
lIlI1Illll11l.deaths=lIlI1Illll11l.deaths + 1;
lIlI1Illll11l.since=(lIlI1Illll11l.since or 0) + 1 end) end end;



llll1IllllI1I();
local lIII1IlI=l1lIl1ll1l.CharacterAdded:Connect(function() 
task.wait(1);
if lIIllllIl then 
lIIllllIl:Disconnect() end;

llll1IllllI1I() end);

local llIII11I1lll=true;
while (not lIlI1Illll11l.stop) and (os.clock() < lIlI1Illll11l.ends) do 
lIlI1Illll11l.n=lIlI1Illll11l.n + 1;
while lllIlIII1I1ll.running and (not lIlI1Illll11l.stop) do 
task.wait(0.5) end;

if lIlI1Illll11l.stop then 
break end;

local llIIl1I11l=math.max(0,math.floor((lIlI1Illll11l.ends - os.clock()) / 60));
local lIIlIIl11II11;
if llIII11I1lll then 
lIIlIIl11II11=lIl1ll1IIIII("\173\254\244\141\117\59\29\139\79\65\2\233\6\14\81\232\188\156\191\51\217\248\193",129) .. (lIll1II1ll1ll .. (lIl1ll1IIIII("\65\8\14\248\183\228\148\64\41\43",233) .. (ll1II1I1lll .. (lIl1ll1IIIII("\201\87\25\105\113\18\228\229\157\89\153\153\213\80\195\155\241\207\131\220\148\159\127\70\40\190\2\31\60\137",15) .. (l1IlllI11l11l .. lIl1ll1IIIII("\140\152\206\162\34\87\101\164\50\213\177\26\232\245\171\97\102\59\99\119\129\162\212\100\235\166\137\108\99\44\12\217\185\171\238\135\96\118\17\140\25\32\18\246\0\14\138\83\18\95\16\30\250\141\177\71\203\134\168\89\159\204\244\118\139\206\212\165\64\28\39\236\50\65\34\201\40\44\37\160\240\186\183\126\149\173\147\116\227\228\195\109\177\169\212\2\121\57\37\81\229\37\24\144\83\33\66\184\83\99\67\131\221\143\133\192\48\11\45\84\192\212\228\29\151\201\163\115\94\18\64\99\134\198\248\107\181\1\102\148\115\116\44\232\252\239\248\247\85\106\64\230\47\113\13\228\250\229\129\69\108\106\110\6\165\252\212\82\158\179\209\110\151\157\8\136\220\236\216\151\123\66\53\220\14\81\38\194\22\0\53\191\31\11\82\39\196\145\185\33\255\193\190\79\231\181\232\54\115\40\35\187\87\46\4\244\121\116\81\161\46\108\70\130\237\185\180\203\43\181\209\19\210\245\217\125\227\243\235\35\6\91\17\92\177\130\224\212\88\89\110\159\67\12\39\243\220\132\146\246\75\18\94\240\51\196\227\10\238\239\160\38\46\126\96\126\140\162\214\125\191\185\193\108\55\99\27\211\225\231\233\140\96\50\66\208\26\53\4\238\73",193)))))) else 

lIIlIIl11II11=string.format(lIl1ll1IIIII("\175\198\4\161\249\247\128\104\36\119\161\113\6\60\200\104\55\109\224\189\252\74\124\159\229\131\114\228\250\193\19\185\171\213\4\39\103\126\107\168\49\27\216\25\38\76\237\5\122\74\133\218\217\189\213\57\67\98\82\221\219\234\115\217\207\160\100\14\10\22\105\132\219\173\34\252\71\49\195\73\113\44\235\254\255\135\238\4\116\7\186\46\54\27\44\230\250\146\68\43\32\50\76\225\249\207\2\142\171\158\119\197\156\17\207\149\220\162\220\124\5\34\194\73\26\59\179\18\1\122\190\9\7\30\30\194\128\187\59\185\167\144\109\128\228\163\124\108\60\222\179\69\52\89\242\126\123\74\221\117\40\90\158\231\186\182\201\35\252\215\13\205\235\218\49\210\215\208\5\30\22\32\89\247\211\243\147\93\70\124\243\89\71\61\245\128",110),lIlI1Illll11l.n,llIIl1I11l,lIll1II1ll1ll,lIlI1Illll11l.since or 0) end;

llIII11I1lll=false;
lIlI1Illll11l.since=0;
lI1l1lllIlIl(lIIlIIl11II11);
if lIlI1Illll11l.stop then 
break end;

local l11l1IIl1=lIlIlIllI();
if string.find(string.upper(string.sub(l11l1IIl1,1,14)),lIl1ll1IIIII("\89\215\25\24",231),1,true) then 
lIlI1Illll11l.stop,lIlI1Illll11l.reason=true,lIl1ll1IIIII("\157\158\117\148\133\243\205\130",90);
break end;

if lIlI1Illll11l.deaths >= 4 then 
lIlI1Illll11l.stop,lIlI1Illll11l.reason=true,lIl1ll1IIIII("\164\213\252\44\71\64\124\129\47\16\109\234\189\142\141\233",101);
break end;

local lIllI11II=os.clock();
while ((not lIlI1Illll11l.stop) and ((os.clock() - lIllI11II) < l1IlllI11l11l)) and (os.clock() < lIlI1Illll11l.ends) do 
ll1ll1IIIl1(string.format(lIl1ll1IIIII("\158\161\201\33\116\58\52\69\73\96\73\201\112\41\25\7\152\100\13\157\220\166\171\209\96\67\151\92\150\221\169\117\125\3\253\78\1\23\88\103\180\212\169\96\70\79\109",77),ll1lI111(lIll1II1ll1ll,26),lIlI1Illll11l.n,math.max(0,math.floor((lIlI1Illll11l.ends - os.clock()) / 60))));
task.wait(2) end end;


lIII1IlI:Disconnect();
if lIIllllIl then 
lIIllllIl:Disconnect() end;

local llllII11ll=lIlI1Illll11l.reason or lIl1ll1IIIII("\122\26\221\171\169\247\159\39\101\71",142);
ll1ll1IIIl1(lIl1ll1IIIII("\88\95\20\88\68\31\253\137\185\104\129\132\171\64\128\128\236\62\48\143",255) .. (llllII11ll .. lIl1ll1IIIII("\21",19)));
if llllII11ll ~= lIl1ll1IIIII("\232\210\112\233\176\131\156\102\107\23",86) then 
lllIlIII1I1ll.stopped=false;
while lllIlIII1I1ll.running do 
task.wait(0.3) end;

lI1l1lllIlIl(lIl1ll1IIIII("\141\235\29\97\85\57\227\250\217\113\254\254\149\50\0",227) .. (llllII11ll .. lIl1ll1IIIII("\18\25\251\110\66\52\152\134\148\128\209\45\65\123\226\200\197\224\75\244\201\190\56\37\21\7\118\155\237\251\58\249\168\99\148\109\54\29\228\167\246\229\184\95\112\90\200\97\45\2\234\25\243\153\93\5\33\127\11\250\200\203\79\131\149\146\127\221\153\245\129\202\145\194\156\122\22\111\173\8\29\34\139\44\70\56\248\250\72\72\33\143\186\186\42\254\233\163\1\253\161\211\41\114\113\47\187\74\120\11\131\101\39\7\191\69\35\11\150\195\172\164\193\61\91\223\20\222\204\151\115\218\211\175\55\85\5\23\64\186\145\163\42\64\69\126\203\125\84\36\250\186\132\139\247\65",154)));
lIlIlll1:Notify({Title=lIl1ll1IIIII("\1\18\166\102\99\70\223\58\58\19\148\225\167\187",150),Content=ll1lI111(lIlIlIllI(),110)}) end;

lllIlIII1I1ll.noCode,lllIlIII1I1ll.keepApproved,lllIlIII1I1ll.jobApproved=false,false,false;
lIlI1IIIl.auto=nil end) end;


lIlI1IIIl.stopAuto,lIlI1IIIl.startAuto=l1llIl11llI1,lIl1llIIl1l1;

function lIlI1IIIl.autoUI(l11lI1I11l1) 
local l11IIll11=l11lI1I11l1:Section(lIl1ll1IIIII("\94\97\9\225\180\250\244\133\9",141));
lIlI1IIIl.autoLabel=l11IIll11:Label(lIl1ll1IIIII("\198\245\230\146\26\82\66\107\22\230\180\218\82\213\158\211\120\142\155\11\132\131\219\214\208\114\68\55\223\8\10\109",252));
l11IIll11:Input({Name=lIl1ll1IIIII("\72\75\44\242",157),Placeholder=lIl1ll1IIIII("\133\45\115\29\134\22\16\31\243\4\25\147\4\1\90\91\30\224\196\162\88\129\207\168\74\148\154\183\57\119\133\195\172\74\2\54",180),Flag=lIl1ll1IIIII("\126\125\58\225\165\255",141),Callback=function()  end});
l11IIll11:Chips({Name=lIl1ll1IIIII("\218\181\239\202\240\4\123\59\242\34\57\12",176),Flag=lIl1ll1IIIII("\1\46\243\28\7\32\199\28\3\118",182),Options={lIl1ll1IIIII("\8\250\160\186\189\56",223),lIl1ll1IIIII("\143\254\57\19\60\174",147),lIl1ll1IIIII("\250\186\237\183\193\213",224),lIl1ll1IIIII("\193\33\84\99\219\12\1",164)},Default=lIl1ll1IIIII("\24\55\203\96\79\37",138)});
l11IIll11:Slider({Name=lIl1ll1IIIII("\115\127\231\58\200\191\10\235\190\166\118\59\107\23\60\223\243\194\113\166\189\139\128\60",230),Flag=lIl1ll1IIIII("\140\1\198\248\209\38\150\190\204\8\73",23),Min=60,Max=300,Increment=15,Default=120});
l11IIll11:Button({Name=lIl1ll1IIIII("\77\55\225\172\237\206\253\2\116\72\226\32\63\0\7",158),Action=lIl1ll1IIIII("\223\138\104\28\49",163),Callback=function() 
local l1l1lI11I111I=tonumber(string.match(tostring(l11IlI1lI.aiAutoTime or lIl1ll1IIIII("\125\3\208\227\160\176",206)),lIl1ll1IIIII("\234\53\97",188))) or 30;
task.spawn(lIl1llIIl1l1,l11IlI1lI.aiGoal,l1l1lI11I111I,l11IlI1lI.aiAutoEvery or 120) end});

l11IIll11:Button({Name=lIl1ll1IIIII("\79\46\114\26\56\138\249\239\113\189\190\135\152\109",48),Action=lIl1ll1IIIII("\28\165\165\199",60),Danger=true,Callback=function() 
if lIlI1IIIl.auto then 
l1llIl11llI1(lIl1ll1IIIII("\178\136\126\205\117\31\215\134\241\227\128\47\1\75",106)) else 

lIlIlll1:Notify({Title=lIl1ll1IIIII("\61\123\173\209\229\105\179\74\105",83),Content=lIl1ll1IIIII("\248\194\212\118\11\33\237\21\75\53\222\35\8\98\182\241\15",146)}) end end}) end;



lIlIlll1:OnUnload(function() 
l1llIl11llI1(lIl1ll1IIIII("\213\52\201\224\194\14\87\12\41\90",43)) end) end;



do 

local llll1I1Il1=l11llIl1ll:Tab({Name=lIl1ll1IIIII("\27\109\167\247\183\75",222),Icon=lIlIlll1.IconIds.wand,Hint=lIl1ll1IIIII("",129)});
local lll1I1Il={rows={},run={},shown={},last={},bad={},def={}};
local llllIl11l1I=game:GetService(lIl1ll1IIIII("\45\138\88\69\92\180\74\76\32\186\210\152\153\198\37\117\104\250\209\196\230\12",135));
local lII1lI1I=lIl1ll1IIIII("\195\211\189\3\56\42\168\114\115\54\200\56\122\73\167\228\164\174\120\216\185\130\15\241\234\212\56\129\161\202\21\83\97\54\69\188\219\83\138\67\94\90\178\72\91\119\158\207\129\218\199\55\87\127\166\210\223\232\25\232\138\191\106\55\5\3\40\136\225\249\110\253\175\114\151\120\102\20\250\178\189\242\251\17\121\91\207\109\59\21\228\9\243\136\76\90\99\115\10\235\132\218\22\130\142\149\104\158\132\242\202\131",130);
local function llllIlIl1II(ll1ll11IlI1l) 
local lllIl1l1I=l11IlI1lI[ll1ll11IlI1l];
if (lllIl1l1I == nil) or (lllIl1l1I == lIl1ll1IIIII("",95)) then 
lllIl1l1I=lll1I1Il.def[ll1ll11IlI1l] end;

return lllIl1l1I end;

local function lIII1ll111(lll11Il1I11) 
local l1lIlIIII11l1=lll11Il1I11.Parent;
return lI1ll1ll1I(lll11Il1I11.ActionText .. (lIl1ll1IIIII("\77",213) .. (lll11Il1I11.ObjectText .. (lIl1ll1IIIII("\159",204) .. (((l1lIlIIII11l1 and l1lIlIIII11l1.Name) or lIl1ll1IIIII("",97)) .. (lIl1ll1IIIII("\236",161) .. (((l1lIlIIII11l1 and l1lIlIIII11l1.Parent) and l1lIlIIII11l1.Parent.Name) or lIl1ll1IIIII("",221)))))))) end;

local function l1l11llII1l() 
local l11l1lllI1lII=l1lIl1ll1l.Character;
return l11l1lllI1lII and l11l1lllI1lII:FindFirstChild(lIl1ll1IIIII("\201\243\137\110\6\80\211\21\41\24\244\9\38\122\90\18",162)),l11l1lllI1lII and l11l1lllI1lII:FindFirstChildOfClass(lIl1ll1IIIII("\24\198\169\130\56\234\230\199",4)),l11l1lllI1lII end;

lll1I1Il.kinds={};
lll1I1Il.kinds.prompts=function(l11lI11ll1I1,lI1I111lI) 
local lI1llI11=llllIl11l1I.PromptShown:Connect(function(l1lI1lIlllI) 
lll1I1Il.shown[l1lI1lIlllI]=true end);

local lI1lll1IIlll=llllIl11l1I.PromptHidden:Connect(function(ll1I11IlI1II) 
lll1I1Il.shown[ll1I11IlI1II]=nil end);

task.spawn(function() 
while lI1I111lI() do 
local lI11IIl11lI1=lIllIIll1l11(llllIlIl1II(l11lI11ll1I1 .. lIl1ll1IIIII("\177\74\104\73\163\90",152)));
local lll1III11l1=lIllIIll1l11(lII1lI1I .. (lIl1ll1IIIII("\16",19) .. tostring(llllIlIl1II(l11lI11ll1I1 .. lIl1ll1IIIII("\83\28\229\129\166\91",35)) or lIl1ll1IIIII("",150))));
for l1I11IlI1l in pairs(lll1I1Il.shown) do 
if not l1I11IlI1l.Parent then 
lll1I1Il.shown[l1I11IlI1l]=nil elseif l1I11IlI1l.Enabled and ((lll1I1Il.last[l1I11IlI1l] or 0) < (os.clock() - 1.5)) then 

local lI1l1llI1=lIII1ll111(l1I11IlI1l);
if (((# lI11IIl11lI1) == 0) or lIIIII1l11l(lI1l1llI1,lI11IIl11lI1)) and (not lIIIII1l11l(lI1l1llI1,lll1III11l1)) then 
lll1I1Il.last[l1I11IlI1l]=os.clock();
if l1I11IlI1l.HoldDuration > 0 then 
pcall(function() 
l1I11IlI1l:InputHoldBegin() end);

task.wait(l1I11IlI1l.HoldDuration + 0.1);
pcall(function() 
l1I11IlI1l:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1I11IlI1l) end;

break end end end;



task.wait(0.3) end;

lI1llI11:Disconnect();
lI1lll1IIlll:Disconnect() end) end;


lll1I1Il.kinds.click=function(lllIl1I1I,lIlI1ll1l) 
task.spawn(function() 
while lIlI1ll1l() do 
local lII1Il1l1,ll1IIl1l1l,l11I11llll11I=l1l11llII1l();
local lllIlIII=l11I11llll11I and l11I11llll11I:FindFirstChildOfClass(lIl1ll1IIIII("\251\171\194\18",61));

local ll1l1I1ll=false;
for lIIllIll11I1l,l111I11II1IlI in ipairs(lllIII1l1l:GetPlayers()) do 
local lllIl1ll=((l111I11II1IlI ~= l1lIl1ll1l) and l111I11II1IlI.Character) and l111I11II1IlI.Character:FindFirstChild(lIl1ll1IIIII("\102\136\170\154\105\134\107\11\238\149\210\254\168\106\30\79",88));
if (lllIl1ll and lII1Il1l1) and ((lllIl1ll.Position - lII1Il1l1.Position).Magnitude < 35) then 
ll1l1I1ll=true end end;


if lllIlIII and (not ll1l1I1ll) then 
pcall(function() 
lllIlIII:Activate() end) end;


task.wait(1 / math.clamp(tonumber(llllIlIl1II(lllIl1I1I .. lIl1ll1IIIII("\3\104\60\222\189",112))) or 6,1,10)) end end) end;



lll1I1Il.kinds.collect=function(l1IlIII1l,ll1ll11ll1l) 
task.spawn(function() 
local l1lIll11,lllI11II;
while ll1ll11ll1l() do 
local ll11l111IIl,lIlllIIl1Il,lIIl111lI=l1l11llII1l();
if (ll11l111IIl and lIlllIIl1Il) and (lIlllIIl1Il.Health > 0) then 
if l1lIll11 and ((not l1lIll11.Parent) or ((l1lIll11.Position - ll11l111IIl.Position).Magnitude < 4)) then 
lll1I1Il.bad[l1lIll11]=os.clock() + 3;
l1lIll11=nil elseif l1lIll11 and ((os.clock() - lllI11II) > 5) then 

lll1I1Il.bad[l1lIll11]=os.clock() + 25;
l1lIll11=nil end;

if not l1lIll11 then 
local l1IIlI1ll1l=lIllIIll1l11(llllIlIl1II(l1IlIII1l .. lIl1ll1IIIII("\19\73\166\220\225\131",99)));
local l1ll1lI1l=tonumber(llllIlIl1II(l1IlIII1l .. lIl1ll1IIIII("\83\56\108\116\15\158",32))) or 60;
local l1l1lllI1ll,lIIllI1l11=pcall(workspace.GetPartBoundsInRadius,workspace,ll11l111IIl.Position,l1ll1lI1l,OverlapParams.new());
local ll1IIl1I11Ill,lIll1I11I=nil,math.huge;
for llIIl1ll1ll1I,l1I111I1IIl in ipairs((l1l1lllI1ll and lIIllI1l11) or {}) do 
if llIIl1ll1ll1I > 1500 then 
break end;

if ((lll1I1Il.bad[l1I111I1IIl] or 0) < os.clock()) and (not l1I111I1IIl:IsDescendantOf(lIIl111lI)) then 
local llIIlI1IlIl1=l1I111I1IIl:FindFirstAncestorOfClass(lIl1ll1IIIII("\209\129\29\123\89",179));
if not (llIIlI1IlIl1 and llIIlI1IlIl1:FindFirstChildOfClass(lIl1ll1IIIII("\165\132\118\113\31\221\161\235",123))) then 
local l11111I11=lI1ll1ll1I(l1I111I1IIl.Name .. (lIl1ll1IIIII("\223",140) .. ((l1I111I1IIl.Parent and l1I111I1IIl.Parent.Name) or lIl1ll1IIIII("",148))));
if lIIIII1l11l(l11111I11,l1IIlI1ll1l) then 
local ll1IIlllI1=(l1I111I1IIl.Position - ll11l111IIl.Position).Magnitude;
if (ll1IIlllI1 > 4) and (ll1IIlllI1 < lIll1I11I) then 
ll1IIl1I11Ill,lIll1I11I=l1I111I1IIl,ll1IIlllI1 end end end end end;





l1lIll11,lllI11II=ll1IIl1I11Ill,os.clock() end;

if l1lIll11 then 
lIlllIIl1Il:MoveTo(l1lIll11.Position) end end;


task.wait(0.3) end end) end;



lll1I1Il.kinds.heal=function(lI11II111lll,ll1I1IIlIII1l) 
task.spawn(function() 
local l1lIl11I1I1=0;
while ll1I1IIlIII1l() do 
local lIlIlIIIII1I,l1III1llll1l,l1ll111I1I1=l1l11llII1l();
if ((l1III1llll1l and (l1III1llll1l.Health > 0)) and ((l1III1llll1l.Health / math.max(1,l1III1llll1l.MaxHealth)) < ((tonumber(llllIlIl1II(lI11II111lll .. lIl1ll1IIIII("\65\51\227\170",158))) or 40) / 100))) and ((os.clock() - l1lIl11I1I1) > 4) then 
local ll11llIl1llII=lIllIIll1l11(llllIlIl1II(lI11II111lll .. lIl1ll1IIIII("\22\237\191\149\128\245",175)));
local lIIIl1lI;
for ll1I1llIlIl1,lllIlIIllIllI in ipairs({l1lIl1ll1l:FindFirstChildOfClass(lIl1ll1IIIII("\143\112\152\155\225\51\139\196",91)),l1ll111I1I1}) do 
for lIlllll1lll,lIIIl11l1ll1 in ipairs((lllIlIIllIllI and lllIlIIllIllI:GetChildren()) or {}) do 
if ((not lIIIl1lI) and lIIIl11l1ll1:IsA(lIl1ll1IIIII("\173\101\47\123",31))) and lIIIII1l11l(lI1ll1ll1I(lIIIl11l1ll1.Name),ll11llIl1llII) then 
lIIIl1lI=lIIIl11l1ll1 end end end;



if lIIIl1lI then 
l1lIl11I1I1=os.clock();
pcall(function() 
l1III1llll1l:EquipTool(lIIIl1lI) end);

task.wait(0.25);
pcall(function() 
lIIIl1lI:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIlIIll11(llIIlIII1I1,l1I11I1ll1lI,ll1IlIl1lI1l1) 
task.spawn(function() 
local lI11IIl1ll11={};
local l111lIII1llIl=Instance.new(lIl1ll1IIIII("\187\110\135\100\4\208",107));
l111lIII1llIl.Name=lIl1ll1IIIII("\89\0\158\247\219\69\183\137",51);
l111lIII1llIl.Parent=(gethui and gethui()) or game:GetService(lIl1ll1IIIII("\30\85\123\233\228\220\240",229));
while llIIlIII1I1() do 
local lIIII11IlII=ll1IlIl1lI1l1();
for lI1ll1lI1,lIlllIl1ll1 in pairs(lI11IIl1ll11) do 
if (not lIIII11IlII[lI1ll1lI1]) or (not lI1ll1lI1.Parent) then 
lIlllIl1ll1:Destroy();
lI11IIl1ll11[lI1ll1lI1]=nil end end;


local lllI1IllI=0;
for lII1lIlIIIl1 in pairs(lIIII11IlII) do 
lllI1IllI=lllI1IllI + 1;
if (lllI1IllI <= 40) and (not lI11IIl1ll11[lII1lIlIIIl1]) then 
local ll1l111Il1l1=Instance.new(lIl1ll1IIIII("\67\120\70\165\59\37\82\158\248",169));
ll1l111Il1l1.Adornee=lII1lIlIIIl1;
ll1l111Il1l1.FillTransparency=0.65;
ll1l111Il1l1.FillColor,ll1l111Il1l1.OutlineColor=l1I11I1ll1lI,l1I11I1ll1lI;
ll1l111Il1l1.Parent=l111lIII1llIl;
lI11IIl1ll11[lII1lIlIIIl1]=ll1l111Il1l1 end end;


task.wait(1.5) end;

l111lIII1llIl:Destroy() end) end;


lll1I1Il.kinds.items=function(lIlI11111,llIlIIlllI) 
lIlIIll11(llIlIIlllI,Color3.fromRGB(80,220,140),function() 
local lll1IlII={};
local lIlIlI1lII11=l1l11llII1l();
if lIlIlI1lII11 then 
local lIIl1Il1I=lIllIIll1l11(llllIlIl1II(lIlI11111 .. lIl1ll1IIIII("\198\221\143\197\208\133",127)));
local lIII11IlIl1l,lll1llIIlI1l1=pcall(workspace.GetPartBoundsInRadius,workspace,lIlIlI1lII11.Position,220,OverlapParams.new());
for ll1l1lI1l1,lIllllI1ll1 in ipairs((lIII11IlIl1l and lll1llIIlI1l1) or {}) do 
if ll1l1lI1l1 > 2500 then 
break end;

local ll1I1l11=lIllllI1ll1:FindFirstAncestorOfClass(lIl1ll1IIIII("\209\180\180\55\217",241));
if (not (ll1I1l11 and ll1I1l11:FindFirstChildOfClass(lIl1ll1IIIII("\39\196\199\182\122\61\12\6",28)))) and lIIIII1l11l(lI1ll1ll1I(lIllllI1ll1.Name .. (lIl1ll1IIIII("\125",167) .. ((lIllllI1ll1.Parent and lIllllI1ll1.Parent.Name) or lIl1ll1IIIII("",251)))),lIIl1Il1I) then 
lll1IlII[((ll1I1l11 and (ll1I1l11 ~= workspace)) and ll1I1l11) or lIllllI1ll1]=true end end end;



return lll1IlII end) end;


lll1I1Il.kinds.monsters=function(llIl11III,lI1l1IlI) 
lIlIIll11(lI1l1IlI,Color3.fromRGB(255,90,90),function() 
local lIllIIlI1Il={};
local l11l1ll1II1lI=l1l11llII1l();
if l11l1ll1II1lI then 
local llIl1lII,ll1lllll1I=pcall(workspace.GetPartBoundsInRadius,workspace,l11l1ll1II1lI.Position,200,OverlapParams.new());
for ll1I1111II1,llI1II11I1I in ipairs((llIl1lII and ll1lllll1I) or {}) do 
if ll1I1111II1 > 2500 then 
break end;

local llI1I1lIII11=llI1II11I1I:FindFirstAncestorOfClass(lIl1ll1IIIII("\49\97\189\219\249",83));

if (llI1I1lIII11 and llI1I1lIII11:FindFirstChildOfClass(lIl1ll1IIIII("\245\52\198\161\207\13\81\27",43))) and (not lllIII1l1l:GetPlayerFromCharacter(llI1I1lIII11)) then 
lIllIIlI1Il[llI1I1lIII11]=true end end end;



return lIllIIlI1Il end) end;


lll1I1Il.toggle=function(ll1ll111l1,l1IlII1I1,lIlI11IllIl) 
local l1lll11Il11l=(lIlI11IllIl and {}) or nil;
lll1I1Il.run[l1IlII1I1]=l1lll11Il11l;
if lIlI11IllIl and lll1I1Il.kinds[ll1ll111l1] then 
lll1I1Il.kinds[ll1ll111l1](l1IlII1I1,function() 
return (lll1I1Il.run[l1IlII1I1] == l1lll11Il11l) and (l11IlI1lI[l1IlII1I1] == true) end) end end;





lll1I1Il.TEMPLATES={Clicker={{lIl1ll1IIIII("\175\231\233\129\110",161),lIl1ll1IIIII("\193\210\102\166\243\140\159\124\109\24\144\230\236\239\153\110\96\71\199\29\99\11\236\10\18\202",86)},{lIl1ll1IIIII("\142\17\207\147\201\250\143",126),lIl1ll1IIIII("\192\243\144\96\72\92\214\16\18\26",162),lIl1ll1IIIII("\77\145\166\146\106\197\97\0\208\150\216\233\140\39\3\75\219\3\91\45\229\28\23\51\94\15\90\91\58\255\208\191\47\237",88)},{lIl1ll1IIIII("\3\40\222\5\22\44\231",182),lIl1ll1IIIII("\93\44\236\178\252\141\232\87\100\85\253\57\32",158),lIl1ll1IIIII("\190\213\224\98\15\74\120\150\103\8\42\251\185\207\135\232\15\38\106\232\50\43",101)},{lIl1ll1IIIII("\185\163\54",242),lIl1ll1IIIII("\92\175\95\41\96\132\211",171)}},Simulator={{lIl1ll1IIIII("\155\181\68\160\150\255\43",74),lIl1ll1IIIII("\109\43\221\161\197\51\224\249\193\84\184\164",3),lIl1ll1IIIII("\204\171\193\18\81\32\60\22\174\198\24\149\94\21\121\188\92\95\113\129\212\150\150\166\53\91\123\250\198\218\237\73\251\197\166\123\120\14\1\116\136\166\254\110\178\187",61)},{lIl1ll1IIIII("\109\178\75\119\130\106\86",120),lIl1ll1IIIII("\67\72\254\37\54\12\7\181\234\129\95\62\122",214),lIl1ll1IIIII("\104\72\162\67\106\72\153\197\169\234\195\42\69\211\21\195\217\155\56\207\207\168\28\71\29\90\71\171\217\253\38\69\89\104\155\33\86\34\251\189\148\150\168\12\105\113\254\40",170)},{lIl1ll1IIIII("\252\248\148\109\47",13),lIl1ll1IIIII("\204\36\207\223\241\113\68\6\31\101\249\150\240\113\170\76\109\145\110\68\97\246\183\240\128\183",27)},{lIl1ll1IIIII("\89\67\22",18),lIl1ll1IIIII("\161\77\0\58\135\115\116",148)}},Survival={{lIl1ll1IIIII("\86\70\129\210",190),lIl1ll1IIIII("\190\116\110\40\164\170\240\243\252",140),lIl1ll1IIIII("\13\30\46\201\91\4\112\183\0\7\77\39\193\222\179\37\245\133\176\90\162\240\245\41\104\50\63\188\25\35\17\164\103\116\13\190\56\40\84\218\238\185\165\195\33\254\149\22\210\239\218\113\196\211\201\7\16\19\21\83\185\214\233\216\73\84\115\159\78",201)},{lIl1ll1IIIII("\40\8\231\1\227\136\76",234),lIl1ll1IIIII("\108\102\159\101\67\57\184\184\132\135\246\13\113",138),lIl1ll1IIIII("\26\30\244\244\221\65\60\96\114\11\213\236\218\67\148\233\159\100\153\114\24\142\158\208\227\154\37\8\55\197\6\1\97\226\24\2\112\162\68\95\80\47\247\138\249\40\250\151\191\13\164\146\228\110\113\43\201\179",251)},{lIl1ll1IIIII("\114\35\222\48\37",186),lIl1ll1IIIII("\152\158\5\209\239\214\36\205\202\131\18\91\10\33\73\165\195\226\129",6),lIl1ll1IIIII("\122\1\213\171\165\236\131\100\123\27\205\11\38\83\225\0\12\145\89\82\90\102\25\228\148\235\81\155\146\187\118\217\130\252\63\154",142)},{lIl1ll1IIIII("\244\197\142\196\192\147\99\21",127),lIl1ll1IIIII("\53\115\78\196\47\32\30\237\27\164\136\80\17\110\97\31\254",197)},{lIl1ll1IIIII("\53\173\117",167),lIl1ll1IIIII("\203\68\183\188\211\0\97\40\52\90",59)},{lIl1ll1IIIII("\134\72\101",152),lIl1ll1IIIII("\161\137\38\224\210\201\88",22)}},Steal={{lIl1ll1IIIII("\79\179\181\234\52\118\38",76),lIl1ll1IIIII("\104\143\196\168\228\193\51\183\159",207),lIl1ll1IIIII("\179\92\40\15\179\102\123\15\172\61\43\94\153\158\162\176\193\33\248\135\7\222\218\159\47\200\217\204\72\77\5\23\94",132)},{lIl1ll1IIIII("\217\39\65\110\5",228),lIl1ll1IIIII("\185\159\211\55\84\102\237\201\223\167\7\226\201\191",210),lIl1ll1IIIII("\207\90\166\164\139\123\124\124\69\215\159\233\225\159\45\117\92\203\31\81\25\246\12\12\53\73\8\82\71\2\189\133\191\41\147\136",87)},{lIl1ll1IIIII("\85\205\21",199),lIl1ll1IIIII("\192\200\176\70\9\57\177",130)}},Horror={{lIl1ll1IIIII("\50\59\83\189\240\182\170\217",205),lIl1ll1IIIII("\5\248\28\24\125\187\15\71\72\110\244\145\187\51\235\128\175\82",219)},{lIl1ll1IIIII("\198\5\15\122\167",220),lIl1ll1IIIII("\102\58\247\198\133\151\235\15\68\55\233\60\218\236\67\228\240\167\32\55\109\11\113\132",174),lIl1ll1IIIII("\228\193\180\50\48\12\7\104\193\236\236\111\182\245\139\148\107\96\24\252\189\191\241\158\24\119\5\194\44\61\28\169\3\225\155\91\6",29)},{lIl1ll1IIIII("\79\179\181\234\52\118\38",76),lIl1ll1IIIII("\28\212\63\15\33\178\241\188\71\126\220\190",203),lIl1ll1IIIII("\75\94\184\86\26\47\137\205\148\218\211\45\89\109\166\194\196\235\7\232\197\191\52\57\17\3\106\195\253\236\127",154)},{lIl1ll1IIIII("\232\6\85\127",212),lIl1ll1IIIII("\140\100\143\159\177\58\141\206\208",91),lIl1ll1IIIII("\13\30\46\201\91\4\112\183\0\7\77\39\193\222\179\37\245\133\176\90\162\240\245\41\104\50\63\188\25\35\17\164\103\116\13\190\56\40\84\218\228\174\161\206\49\186",201)},{lIl1ll1IIIII("\179\98\153",122),lIl1ll1IIIII("\10\94\76\46\199\128\184\35\243\149",1)},{lIl1ll1IIIII("\198\8\37",216),lIl1ll1IIIII("\130\134\209\58\92\64\228",210)}},Throwing={{lIl1ll1IIIII("\110\189\82\83\58",155),lIl1ll1IIIII("\77\11\253\129\229\68\135\135\162\102\219\216\244\35\157\198\204\190\124\26\117\180\112\10\49\136",35)},{lIl1ll1IIIII("\153\163\39\244\144",38),lIl1ll1IIIII("\23\61\90\166\232\186\191\194\201\250\153\5\224\226\204\53\220",205),lIl1ll1IIIII("\41\48\13\225\187\227\135\84\96\123\111\21\224\224\157\70\148\174\130\105\203\155\12\192\136",233)},{lIl1ll1IIIII("\231\209\175",29),lIl1ll1IIIII("\124\20\61\165\34\15\50",165)}},[lIl1ll1IIIII("\182\41\247\142\101\156\102\124",103)]={{lIl1ll1IIIII("\156\155\241\194\129\208\204",109),lIl1ll1IIIII("\18\57\184\83\61\12\158\33\111\85\164\93\53",114),lIl1ll1IIIII("\170\117\57\9\72\97\132\219\177\119\165\191\57\138\119\121\11\166\179\231\241\243\21",47)},{lIl1ll1IIIII("\109\147\100\77\49\246\171",139),lIl1ll1IIIII("\81\66\214\22\99\28\239\4\23\142",198),lIl1ll1IIIII("\206\68\166\164\136\37\112\103\5\214\149\228\240\202\110\102\88\214\91\27\7\252\6\84\107\79\23\86\70\18",87)},{lIl1ll1IIIII("\38\70\146",206),lIl1ll1IIIII("\111\43\53\183\81\13\15",113)},{lIl1ll1IIIII("\148\207\159",208),lIl1ll1IIIII("\142\106\25\215\181\229\227",125)}},Obby={{lIl1ll1IIIII("\98\101\68\160\36",169),lIl1ll1IIIII("\40\234\243\219\74\156\152\155\107\193\153\15\193\129\222\194\159\122\10\55\197",52),lIl1ll1IIIII("\184\127\158\126\125\11\231\175\255\226\184\12\108\78\205\36\103\20\251\12\241\133\20\16\104\104\13\252\128\147\77\152\149\219\124\146\151\247",122)},{lIl1ll1IIIII("\145\127\34",31),lIl1ll1IIIII("\184\239\57",94)},{lIl1ll1IIIII("\148\251\59",211),lIl1ll1IIIII("\78\104\17\197\218\255",246)},{lIl1ll1IIIII("\25\3\86",82),lIl1ll1IIIII("\133\197\198\136\80\31\33",129)},{lIl1ll1IIIII("\214\24\21",200),lIl1ll1IIIII("\1\41\198\0\50\41\248",182)}},Tycoon={{lIl1ll1IIIII("\126\21\37\160\6\10\45",165),lIl1ll1IIIII("\168\158\173\65\146\143\225\118\143\202\211\170",73),lIl1ll1IIIII("\24\32\2\245\75\31\138\74\16\94\83\6\185\143\174\90\142\136\237\78\152\133\251\122\136\217\207\178",217)},{lIl1ll1IIIII("\111\147\149\10\212\150\198",108),lIl1ll1IIIII("\240\195\128\112\88\44\166\0\2\42",146),lIl1ll1IIIII("\158\245\197\64\166\170\141\41\140\104\12\215\153\175\252\155\102\15\21\211\3\28\39\185\25\6\120\75",69)},{lIl1ll1IIIII("\230\40\197",248),lIl1ll1IIIII("\202\223\245\4\246\202\190",9)}},Fighting={{lIl1ll1IIIII("\84\204\18\16\6",199),lIl1ll1IIIII("\152\90\35\11\186\108\104\75\187\113\58\94\151\217\176\178\211",132),lIl1ll1IIIII("\75\88\172\88\68\119\138\201\158\133\192\115\80\106\235\205\223\239\71\229\195\170\116\122\17\15\103\132\253\239\54\182\178\113\143\49\117\19\237\181\229\186\248\16\119\91",154)},{lIl1ll1IIIII("\80\117\29\196\195\251\32",246),lIl1ll1IIIII("\173\223\153\149\168\43\85\104\229\125\210\235",192),lIl1ll1IIIII("\28\66\67\41\137\134\176\47\254\205\182\79\166\190\169\37\115\55\60\183\86\54\77\187\123\116\79",1)},{lIl1ll1IIIII("\41\35\69\163",98),lIl1ll1IIIII("\186\130\111\146\214\243\205\135\221",90),lIl1ll1IIIII("\58\117\50\206\244\67\41\58\178\33\122\78\211\117\48\94\162\238\172\189\205\151\172\132\26\212\232\213\107\193\167\206\16\78\21",112)},{lIl1ll1IIIII("\196\159\207",128),lIl1ll1IIIII("\210\217\61\247\195\182\24",26)},{lIl1ll1IIIII("\150\22\194",126),lIl1ll1IIIII("\136\84\4\110\69\0\234",15)}},Driving={{lIl1ll1IIIII("\246\224\152\99\55",13),lIl1ll1IIIII("\24\218\163\139\58\236\232\203\59\241\186\219\21\81\32\49",4),lIl1ll1IIIII("\182\245\191\6\60\206\160\178\40\232\229\210\27\171\179\220\41\38\42\59\90\90\59\14\194\92\115\86\235\89\35\75",240)},{lIl1ll1IIIII("\220\153\143\239\21\70\98",193),lIl1ll1IIIII("\90\34\207\50\118\82\166\242\180\164\53\220\172",186),lIl1ll1IIIII("\234\222\129\197\192\218\117\3\33\161\17\8\55\133\16\7\101\182\245\68\80\106\194\154\188\49\250\177\186\73\166\182\149\58\105\52\63",127)},{lIl1ll1IIIII("\17\255\162",159),lIl1ll1IIIII("\225\13\64\122\199\51\52",212)}},Other={{lIl1ll1IIIII("\219\195\238\0\199\216\166",9),lIl1ll1IIIII("\191\22\212\145\153\231\146\99\5\53\211\10\7",126),lIl1ll1IIIII("\207\177\69\34\0\179\123\57\78\221\58\57\92\222\248\166\191\197\149\177\133\5\209\169\201\32\192\165\141\5\74\30\46",131)},{lIl1ll1IIIII("\143\197\129\150\237\56\72",192),lIl1ll1IIIII("\202\53\124\203\193\165\85\86\57\170\120\109\38",111),lIl1ll1IIIII("\104\72\162\67\106\72\153\197\169\234\195\42\69\211\21\195\217\155\40\201\215\169\68\66\3\25\68\243\200\230\105\74\94\119",170)},{lIl1ll1IIIII("\118\96\24\227\183",141),lIl1ll1IIIII("\39\216\205\191\120\59\2\10\116\195\221\231\99\184\172",28),lIl1ll1IIIII("\78\217\62\35\69\222\235\189\189\218\220\242\153\15\208\241\145\40\223\165\204\78\72\22\47\85\188\222",187)},{lIl1ll1IIIII("\7\241\143",253),lIl1ll1IIIII("\13\69\84\43\228\148\186",1)}}};













lll1I1Il.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lIl1ll1IIIII("\162\107\48\244\212\163\68\18",111)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lll1I1Il.ORDER={lIl1ll1IIIII("\156\77\83\68\143\199\135",172),lIl1ll1IIIII("\46\232\6\245\141\67\12\80\126",235),lIl1ll1IIIII("\221\134\66\56\96\104\13\235",14),lIl1ll1IIIII("\174\12\210\220\217",7),lIl1ll1IIIII("\227\222\243\31\216\222",9),lIl1ll1IIIII("\233\178\155\3\244\224\215\34",5),lIl1ll1IIIII("\224\224\193\94\103\105\16\210",105),lIl1ll1IIIII("\130\200\27\133",117),lIl1ll1IIIII("\200\162\179\61\218\172",241),lIl1ll1IIIII("\239\19\87\47\48\79\175\49",79),lIl1ll1IIIII("\13\232\185\145\141\232\6",175)};
lll1I1Il.HINTS={rebirth=lIl1ll1IIIII("\62\79\15\19\122\175\212",64),sell=lIl1ll1IIIII("\159\239\161\182",224),collect=lIl1ll1IIIII("\95\53\113\6\125\136\248",48),claim=lIl1ll1IIIII("\44\232\140\87\25",253),upgrade=lIl1ll1IIIII("\203\61\48\25\22\253\247",232),hatch=lIl1ll1IIIII("\230\28\51\24\239\73\231\136\91\9",216),craft=lIl1ll1IIIII("\62\104\72\202\55",197),equip=lIl1ll1IIIII("\89\31\140\247\197",51),train=lIl1ll1IIIII("\9\72\104\229\205",229),spin=lIl1ll1IIIII("\108\68\52\128",173),reward=lIl1ll1IIIII("\105\100\70\188\85\88",153),daily=lIl1ll1IIIII("\27\192\211\203\29\2\7\23\71\178\214\231",44),mission=lIl1ll1IIIII("\236\207\183\92\33\48\180",130),egg=lIl1ll1IIIII("\88\29\46",165),pickup=lIl1ll1IIIII("\75\62\216\54\118\78\184",186),gather=lIl1ll1IIIII("\110\155\196\175\161\212",207),harvest=lIl1ll1IIIII("\164\202\210\180\64\1\37",129),mine=lIl1ll1IIIII("\208\8\229\197",11),fish=lIl1ll1IIIII("\214\222\81\145",70),throw=lIl1ll1IIIII("\168\230\43\81\98",211),checkpoint=lIl1ll1IIIII("\99\171\49\16\141\69\80\90\177\85",116),heal=lIl1ll1IIIII("\118\70\129\210",190),consume=lIl1ll1IIIII("\131\136\60\250\230\194\86",22),plant=lIl1ll1IIIII("\109\173\74\46\85",171),farm=lIl1ll1IIIII("\183\151\198\50",210)};
lll1I1Il.NOHINT={lIl1ll1IIIII("\59\18\249\14\238\138\75\19",234),lIl1ll1IIIII("\238\181\255\159\224",176),lIl1ll1IIIII("\145\148\235\11\125\124\238",194),lIl1ll1IIIII("\251\186\189\55\197\163\146\39",241),lIl1ll1IIIII("\241\244\129\98\1\74\215",162),lIl1ll1IIIII("\111\164\66",155),lIl1ll1IIIII("\254\174\190\54\217\167",241),lIl1ll1IIIII("\200\177\71\47\17\181",131),lIl1ll1IIIII("\62\95\155\15\208\203\224\55\218",245)};

function lll1I1Il.scan() 
local l1l1IIIl1l={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local lIIlIl1l=l1lIl1ll1l:FindFirstChild(lIl1ll1IIIII("\96\27\232\138\160\66\156\129\172\101\136",35));
for lIlIl1lll11I,ll1lIl11Ill1 in ipairs((lIIlIl1l and lIIlIl1l:GetChildren()) or {}) do 
table.insert(l1l1IIIl1l.stats,ll1lIl11Ill1.Name) end;

for l11II1lIIIll,ll1I1I1llIl1I in ipairs({l1lIl1ll1l:FindFirstChildOfClass(lIl1ll1IIIII("\60\204\212\224\39\216\209\180",8)),l1lIl1ll1l.Character}) do 
for l1lIIllIll,lllI1l1lI1l in ipairs((ll1I1I1llIl1I and ll1I1I1llIl1I:GetChildren()) or {}) do 
if lllI1l1lI1l:IsA(lIl1ll1IIIII("\202\34\56\7",232)) then 
table.insert(l1l1IIIl1l.tools,lllI1l1lI1l.Name) end end end;



local ll11lll1=0;
for lIl111lIII,l1lI111ll1II in ipairs(workspace:GetDescendants()) do 
ll11lll1=ll11lll1 + 1;
if (ll11lll1 % 700) == 0 then 
task.wait() end;

if l1lI111ll1II:IsA(lIl1ll1IIIII("\207\230\146\118\45\126\113\30\132\202\219\67\174\185\141",13)) then 
local llI1I11Ill1=lI1ll1ll1I(((l1lI111ll1II.ActionText ~= lIl1ll1IIIII("",89)) and l1lI111ll1II.ActionText) or l1lI111ll1II.ObjectText);
if llI1I11Ill1 ~= lIl1ll1IIIII("",149) then 
l1l1IIIl1l.prompts[llI1I11Ill1]=(l1l1IIIl1l.prompts[llI1I11Ill1] or 0) + 1 end elseif l1lI111ll1II:IsA(lIl1ll1IIIII("\189\85\5\100\108\50\243\247\211\75\154\148\129\109\134\138",15)) then 


local llIIIl1lII=l1lI111ll1II.Parent;
if llIIIl1lII then 
local l1111111l=lI1ll1ll1I(llIIIl1lII.Name);
l1l1IIIl1l.touch[l1111111l]=(l1l1IIIl1l.touch[l1111111l] or 0) + 1 end elseif l1lI111ll1II:IsA(lIl1ll1IIIII("\233\209\181\7\71\31\29\89\184\219\253",45)) then 


l1l1IIIl1l.seats=l1l1IIIl1l.seats + 1 elseif l1lI111ll1II:IsA(lIl1ll1IIIII("\166\72\106\90\169\70\43\75",152)) then 

local llllII1Il=l1lI111ll1II.Parent;
if llllII1Il and (not lllIII1l1l:GetPlayerFromCharacter(llllII1Il)) then 
l1l1IIIl1l.npcs=l1l1IIIl1l.npcs + 1 end end end;



ll11lll1=0;
for l11I1II11,lIll1l1I in ipairs(lIIII1I1:GetDescendants()) do 
ll11lll1=ll11lll1 + 1;
if (ll11lll1 % 700) == 0 then 
task.wait() end;

if (lIll1l1I:IsA(lIl1ll1IIIII("\173\100\119\40\240\167\208\228\245\29\112",140)) or lIll1l1I:IsA(lIl1ll1IIIII("\67\115\121\144\236\202\108\180\165\132\127\132\105\5",50))) and ((# l1l1IIIl1l.remotes) < 200) then 
local l11I1I1Ill11I=lIll1l1I.Name;
if not ((((# l11I1I1Ill11I) >= 16) and (not l11I1I1Ill11I:find(lIl1ll1IIIII("\27\80",190)))) and l11I1I1Ill11I:find(lIl1ll1IIIII("\56\133",139))) then 
table.insert(l1l1IIIl1l.remotes,{name=l11I1I1Ill11I,path=lIll1l1I:GetFullName(),class=lIll1l1I.ClassName}) end end end;



local l11l1ll1=l1lIl1ll1l:FindFirstChildOfClass(lIl1ll1IIIII("\220\167\161\219\32\160\182\17\210",225));
ll11lll1=0;
for lIIlII1II,lIIl1ll1I in ipairs((l11l1ll1 and l11l1ll1:GetDescendants()) or {}) do 
ll11lll1=ll11lll1 + 1;
if (ll11lll1 % 700) == 0 then 
task.wait() end;

if ((((# l1l1IIIl1l.guis) < 250) and (lIIl1ll1I:IsA(lIl1ll1IIIII("\136\203\193\170\183\21\203\241\210\47",243)) or lIIl1ll1I:IsA(lIl1ll1IIIII("\143\68\105\137\75\125\39\227\176",121)))) and (lIIl1ll1I.Text ~= lIl1ll1IIIII("",193))) and ((# lIIl1ll1I.Text) < 40) then 
table.insert(l1l1IIIl1l.guis,lI1ll1ll1I(lIIl1ll1I.Text)) end end;


for l1l11lll111,l11lI11ll in ipairs(workspace:GetChildren()) do 
if ((# l1l1IIIl1l.top) < 300) and (not lllIII1l1l:GetPlayerFromCharacter(l11lI11ll)) then 
table.insert(l1l1IIIl1l.top,lI1ll1ll1I(l11lI11ll.Name));
for lI1I1Ill,lI1IlllI1ll in ipairs(l11lI11ll:GetChildren()) do 
if (# l1l1IIIl1l.top) < 300 then 
table.insert(l1l1IIIl1l.top,lI1ll1ll1I(lI1IlllI1ll.Name)) end end end end;




return l1l1IIIl1l end;

function lll1I1Il.classify(lIl1lI11II) 
local l1IIIl1l1I11I={};
local function l1111llI1I1(ll111l1l) 
for lII11lIll1I,l11l11IlI in ipairs(ll111l1l) do 
table.insert(l1IIIl1l1I11I,lI1ll1ll1I(((type(l11l11IlI) == lIl1ll1IIIII("\27\208\200\187\113",28)) and l11l11IlI.name) or l11l11IlI)) end end;


l1111llI1I1(lIl1lI11II.stats);
l1111llI1I1(lIl1lI11II.tools);
l1111llI1I1(lIl1lI11II.remotes);
l1111llI1I1(lIl1lI11II.guis);
l1111llI1I1(lIl1lI11II.top);
for lII1l1111lll1 in pairs(lIl1lI11II.prompts) do 
table.insert(l1IIIl1l1I11I,lII1l1111lll1) end;

for l111l1IlIIlll in pairs(lIl1lI11II.touch) do 
table.insert(l1IIIl1l1I11I,l111l1IlIIlll) end;

local lIII11ll11lI1=table.concat(l1IIIl1l1I11I,lIl1ll1IIIII("\127",205));
local l111IIIlI1lII,l1lIlI1l={},0;
for l1Il11IIl1Il,lI1lIII11l in ipairs(lll1I1Il.ORDER) do 
local llll1IlI11II=0;
for llllll1lll1l1,lllI1IllIll1l in pairs(lll1I1Il.KW[lI1lIII11l]) do 
local lI1Il1IllI,ll1I1I1II1ll=string.gsub(lIII11ll11lI1,llllll1lll1l1,lIl1ll1IIIII("",205));
llll1IlI11II=llll1IlI11II + (lllI1IllIll1l * math.min(ll1I1I1II1ll,6)) end;

l111IIIlI1lII[lI1lIII11l]=llll1IlI11II end;

if lIl1lI11II.seats > 0 then 
l111IIIlI1lII.Driving=l111IIIlI1lII.Driving + 5 end;

local l11IIII1I1=lI1ll1ll1I(table.concat(lIl1lI11II.stats,lIl1ll1IIIII("\139",9)));
if string.find(l11IIII1I1,lIl1ll1IIIII("\220\1\15\114\176",220),1,true) and string.find(l11IIII1I1,lIl1ll1IIIII("\247\206\124",86),1,true) then 
l111IIIlI1lII[lIl1ll1IIIII("\135\218\192\209\21\87\116\224",193)]=l111IIIlI1lII[lIl1ll1IIIII("\27\226\132\208\134\64\74\103",100)] + 6 end;

if lIl1lI11II.npcs > 5 then 
l111IIIlI1lII.Survival=l111IIIlI1lII.Survival + 1;
l111IIIlI1lII.Horror=l111IIIlI1lII.Horror + 1 end;

for llllI1lI1I,lI1111lIlIl1 in ipairs(lll1I1Il.ORDER) do 
l1lIlI1l=l1lIlI1l + l111IIIlI1lII[lI1111lIlIl1] end;

local ll1IlIl1lll1={};
for lIlIII111I,lIIIll1Ill11I in ipairs(lll1I1Il.ORDER) do 
table.insert(ll1IlIl1lll1,{lIIIll1Ill11I,l111IIIlI1lII[lIIIll1Ill11I]}) end;

table.sort(ll1IlIl1lll1,function(ll11IlIl1,llI1I1lI11) 
return ll11IlIl1[2] > llI1I1lI11[2] end);

if (l1lIlI1l == 0) or (ll1IlIl1lll1[1][2] < 3) then 
return lIl1ll1IIIII("\3\74\161\203\247",99),ll1IlIl1lll1,0 end;

return ll1IlIl1lll1[1][1],ll1IlIl1lll1,math.floor(((ll1IlIl1lll1[1][2] / l1lIlI1l) * 100) + 0.5) end;

local function l11l1IIlII11(l1I11lI1I1l1,llIlllIlI1I11,lIll1I1I1ll) 
local lII1lllllII={};
for ll1lI11ll,l1II11l1I1lI1 in pairs(l1I11lI1I1l1) do 
if not (lIll1I1I1ll and lIIIII1l11l(ll1lI11ll,lIll1I1I1ll)) then 
table.insert(lII1lllllII,{ll1lI11ll,l1II11l1I1lI1}) end end;


table.sort(lII1lllllII,function(l1lllllIlI,l11IlIIl1II1l) 
return l1lllllIlI[2] > l11IlIIl1II1l[2] end);

local llII11II11={};
for l1IIlllIl=1,math.min(llIlllIlI1I11,# lII1lllllII) do 
table.insert(llII11II11,lII1lllllII[l1IIlllIl][1]) end;

return llII11II11 end;



local l11IIII1Il=llll1I1Il1:Section(lIl1ll1IIIII("\75\137\147\20\132\133\212\223\149",108));
lll1I1Il.label=l11IIII1Il:Label(lIl1ll1IIIII("\162\197\153\218\251\56\93\101\224\56\195\187\30\236\214\225\60\14\124\26\56\159\228\254\62\175\162\159\131\118\124\95\238\175\225\245\159\85",192));
lll1I1Il.label2=l11IIII1Il:Label(lIl1ll1IIIII("",234));
local lllllIlll=llll1I1Il1:Section(lIl1ll1IIIII("\62\141\115\120\85",151));
local l1ll1I1llI=llll1I1Il1:Section(lIl1ll1IIIII("\82\63\120\14\107\203\237\187\114\162\184\128",48));
lIlI1IIIl.autoUI(llll1I1Il1);
lll1I1Il.sec=lllllIlll;
function lll1I1Il.clear() 
for l1I1IIllIIl,ll1IIIlI1lII1 in ipairs(lll1I1Il.rows) do 
if ll1IIIlI1lII1.flag and lIlllI1l1I11[ll1IIIlI1lII1.flag] then 
pcall(function() 
lIlllI1l1I11[ll1IIIlI1lII1.flag]:Set(false) end) end;


if ll1IIIlI1lII1.flag then 
lll1I1Il.run[ll1IIIlI1lII1.flag]=nil end;

if ll1IIIlI1lII1.frame then 
ll1IIIlI1lII1.frame:Destroy() end end;


lll1I1Il.rows={};
pcall(function() 
l11llIl1ll:ClosePanel() end) end;


function lll1I1Il.build(ll111Ill,ll1lllIll1) 
lll1I1Il.clear();
local lIlIl1II1lI=lll1I1Il.TEMPLATES[ll111Ill] or lll1I1Il.TEMPLATES.Other;
local llIIll1Il1ll={};
local ll1Ill1l1l1l=l11l1IIlII11(ll1lllIll1.prompts,3,lIllIIll1l11(lII1lI1I));
local ll1l1I1l1l=l11l1IIlII11(ll1lllIll1.touch,3,{lIl1ll1IIIII("\51\211\149\164\40",20),lIl1ll1IIIII("\194\230\129\76\67\99\178\65\75",118),lIl1ll1IIIII("\90\22\82\101\10",16),lIl1ll1IIIII("\41\98\172\242",222),lIl1ll1IIIII("\43\192\227\9",249),lIl1ll1IIIII("\234\166\114\44\120\7\114",30),lIl1ll1IIIII("\247\178\188\62",241),lIl1ll1IIIII("\71\80\119\140",137),lIl1ll1IIIII("\83\127\231\58\200\239\12\236\240\183",230),lIl1ll1IIIII("\39\243\145\178\84\160\128\227\57",56),lIl1ll1IIIII("\30\90\66\0\252\135\179",17),lIl1ll1IIIII("\194\232\128\77\86\125",118)});
for l1IIllI1l,lIIIll11IlI in ipairs(lIlIl1II1lI) do 
local lIIIIlIII=lIIIll11IlI[1];
if lIIIIlIII == lIl1ll1IIIII("\229\125\69",119) then 
local lI11111ll=lIlllI1l1I11[lIIIll11IlI[2]];
if lI11111ll then 
local lIll1l1lI=lIl1ll1IIIII("\58\207\221\248\12\87\23\45",44) .. lIIIll11IlI[2];
local l11I1I11I1lII=lllllIlll:Toggle({Name=tostring(lI11111ll.Title or lIIIll11IlI[2]) .. lIl1ll1IIIII("\64\103\154\1\6\45\186",182),Flag=lIll1l1lI,Callback=function(lI1IlI1lIl) 
pcall(function() 
lIlllI1l1I11[lIIIll11IlI[2]]:Set(lI1IlI1lIl) end) end});


table.insert(lll1I1Il.rows,{flag=lIll1l1lI,frame=l11I1I11I1lII._frame});
table.insert(llIIll1Il1ll,tostring(lI11111ll.Title or lIIIll11IlI[2])) end else 


local l11Ill111I=lIl1ll1IIIII("\236\52\119\248",111) .. (lIIIIlIII .. l1IIllI1l);
local l1lI11Il1l=lIIIll11IlI[3] or lIl1ll1IIIII("",239);
if (lIIIIlIII == lIl1ll1IIIII("\159\118\2\211\132\247\251",125)) and ((# ll1Ill1l1l1l) > 0) then 
l1lI11Il1l=l1lI11Il1l .. (lIl1ll1IIIII("\225",55) .. table.concat(ll1Ill1l1l1l,lIl1ll1IIIII("\3",92))) elseif (lIIIIlIII == lIl1ll1IIIII("\232\254\205\33\178\175\193",41)) and ((# ll1l1I1l1l) > 0) then 

l1lI11Il1l=l1lI11Il1l .. (lIl1ll1IIIII("\5",207) .. table.concat(ll1l1I1l1l,lIl1ll1IIIII("\83",12))) end;

lll1I1Il.def[l11Ill111I .. lIl1ll1IIIII("\34\143\88\79\81\170",135)]=l1lI11Il1l;
lll1I1Il.def[l11Ill111I .. lIl1ll1IIIII("\64\147\155\19\193",108)],lll1I1Il.def[l11Ill111I .. lIl1ll1IIIII("\210\152\216\82\148\156",53)],lll1I1Il.def[l11Ill111I .. lIl1ll1IIIII("\178\250\250\104",85)]=6,60,40;
local l1l1llllI11=lllllIlll:Toggle({Name=lIIIll11IlI[2],Flag=l11Ill111I,Callback=function(lI1lll11l) 
lll1I1Il.toggle(lIIIIlIII,l11Ill111I,lI1lll11l) end});

local lI1llIll11=l1l1llllI11:Panel();
if (((lIIIIlIII == lIl1ll1IIIII("\95\54\66\147\196\183\187",189)) or (lIIIIlIII == lIl1ll1IIIII("\3\236\248\223\67\150\139",52))) or (lIIIIlIII == lIl1ll1IIIII("\73\183\49\30\149",116))) or (lIIIIlIII == lIl1ll1IIIII("\101\237\198\193",247)) then 
lI1llIll11:Input({Name=lIl1ll1IIIII("\23\204\134\183\53\181\235\188\31\172\187\243\39\106",20),Flag=l11Ill111I .. lIl1ll1IIIII("\211\188\175\208\33\161",225),Default=l1lI11Il1l,Placeholder=lIl1ll1IIIII("\83\120\239\52\194\191\16\224\238\162\114\63\109\11\120",230),Callback=function()  end}) end;

if lIIIIlIII == lIl1ll1IIIII("\13\104\70\193\51\61\10",197) then 
lI1llIll11:Input({Name=lIl1ll1IIIII("\206\6\66\118\244\117\43\252\10\226\242",212),Flag=l11Ill111I .. lIl1ll1IIIII("\148\133\103\130\101\0",106),Default=lIl1ll1IIIII("",32),Placeholder=lIl1ll1IIIII("\206\201\245\31\214\140\162\121\94\15\19\34\145\221\177\119\176\72\97",9),Callback=function()  end});
lI1llIll11:Label(lIl1ll1IIIII("\204\186\185\54\153\226\146\60\228\225\129\44\185\168\149\2\105\39\37\82\170\32\5\196\75\115\94\176\87\72\86\198\221\137\149\146\52\78\118\21\210\194\161\30\220\197\165\102\73\15\78",241)) elseif lIIIIlIII == lIl1ll1IIIII("\243\219\75\154\168",70) then 

lI1llIll11:Slider({Name=lIl1ll1IIIII("\202\54\121\196\207\181\1\6\56\170\55\110\48\218\44\54\93",111),Flag=l11Ill111I .. lIl1ll1IIIII("\114\195\58\36\84",187),Min=1,Max=10,Default=6});
lI1llIll11:Label(lIl1ll1IIIII("\123\80\116\158\82\95\117\225\196\142\142\162\4\92\126\240\51\196\227\93\247\240\164\127\57\105\48\123\134\162\214\125\191\185\136\99\55\63\64\150\191\255\245\134\118\60",137)) elseif lIIIIlIII == lIl1ll1IIIII("\223\149\209\230\157\104\24",144) then 

lI1llIll11:Slider({Name=lIl1ll1IIIII("\124\50\254\201\140",174),Flag=l11Ill111I .. lIl1ll1IIIII("\162\10\214\211\210\60",7),Min=15,Max=150,Default=60});
lI1llIll11:Label(lIl1ll1IIIII("\12\246\23\246\229\219\124\41\49\123\117\139\251\199\67\175\172\199\123\140\116\31\203\216\161\200\129\121\13\77\154\22\20\18\232\93\16\116\90\70\65\90\21\230\157\189\57\207",250)) elseif lIIIIlIII == lIl1ll1IIIII("\84\43\248\146",19) then 

lI1llIll11:Slider({Name=lIl1ll1IIIII("\132\239\172\182\136\217\185\135\1\202\167\147\98\128",224),Flag=l11Ill111I .. lIl1ll1IIIII("\211\187\163\214",225),Min=10,Max=90,Default=40}) elseif lIIIIlIII == lIl1ll1IIIII("\86\88\181\78\66\62\154\213",154) then 

lI1llIll11:Label(lIl1ll1IIIII("\157\82\54\8\165\37\97\76\161\124\58\91\149\203\160\176\128\32\188\146\20\212\220\199\58\211\201\135\11\76\25\11\16\251\193\237\147\72\70\102\156\29\10\25\196\145\150\203\174\67\122\118\240\48\45\179\16\245\242\162\118\98\101\126\113\138\225\209\101\235",132)) end;

table.insert(lll1I1Il.rows,{flag=l11Ill111I,frame=l1l1llllI11._frame});
table.insert(llIIll1Il1ll,lIIIll11IlI[2]) end end;



local l1llI1II1l={};
for l1lI1IIlII1,lIl1lI1I1II in ipairs(ll1lllIll1.remotes) do 
local l1ll11lII11=lI1ll1ll1I(lIl1lI1I1II.name);
if not lIIIII1l11l(l1ll11lII11,lll1I1Il.NOHINT) then 
for lI1l1llIl11l,lllll1IIIII1 in pairs(lll1I1Il.HINTS) do 
if string.find(l1ll11lII11,lI1l1llIl11l,1,true) and ((# l1llI1II1l) < 14) then 
table.insert(l1llI1II1l,{r=lIl1lI1I1II,label=lllll1IIIII1});
break end end end end;




for l1II1lI11I,lIIl1l1lI1IlI in ipairs(l1llI1II1l) do 
local l11lI11IIllI=l1ll1I1llI:Button({Name=lIIl1l1lI1IlI.r.name .. (lIl1ll1IIIII("\32\7\186",214) .. (lIIl1l1lI1IlI.label .. lIl1ll1IIIII("\110\127",114))),Action=lIl1ll1IIIII("\14\162\161\151\53\123",60),Callback=function() 
pcall(function() 
l11llIl1ll:SelectTab(l11IlI1lIl1I) end);

task.spawn(lI1l1lllIlIl,lIl1ll1IIIII("\81\247\56\54\181\24\247\184\141\98\37\55\102\115\156\233\217\77\231",231) .. (lIIl1l1lI1IlI.r.path .. lIl1ll1IIIII("\183\138\166\222\218\146\49\18\37\173\71\30\38\219\26\24\125\169\176\83\76\39\213\214\187\49\229\248\245\80\183\248\145\57\101\54\38\181\89\25\30\139\117\100\85\189\32\97\5\218\196\162\168\202\97\187\152\88\192\213\212\45\131\209\173\74\68\24\17\69\253\134\250\96\70\89\37\136\65\79\60\247\181\137\144\245\65\95\105\184\50\37\229\28\224\236\138\42\33\121\112\54\134\238\200\92\175\168\151\41\122\124\73\211\131\167\247\135\103\115\29\204\24\93\0\234\6\86\57\110\15\89\19\2\177\128\164\58\130\205\172\93\211\145\236\46\62",127))) end});

table.insert(lll1I1Il.rows,{frame=l11lI11IIllI._frame}) end;

if (# l1llI1II1l) == 0 then 
local ll11I1ll11ll=l1ll1I1llI:Label(lIl1ll1IIIII("\99\37\121\169\125\122\69\208\62\38\29\188\225\190\183\222\216\169\201\10\236\252\215\33\129",149));
table.insert(lll1I1Il.rows,{frame=ll11I1ll11ll._frame}) end;

return llIIll1Il1ll,l1llI1II1l end;

function lll1I1Il.go(l1lll1I1lIlII) 
if lll1I1Il.busy then 
return nil,lIl1ll1IIIII("\220\84\133\152\148\125\154\216\234\201\129\217\218\159\127\1",71) end;

lll1I1Il.busy=true;
lll1I1Il.label:Set(lIl1ll1IIIII("\194\245\245\17\118\70\196\38\107",178) .. (tostring(l11llIl1ll.GameName):sub(1,30) .. lIl1ll1IIIII("\110\73\252",150)));
local lII11I1IlI,l1l1IIl1l1I1I=pcall(lll1I1Il.scan);
if not lII11I1IlI then 
lll1I1Il.busy=false;
lll1I1Il.label:Set(lIl1ll1IIIII("\255\137\204\212\232\125\29\34\162\120\3\97\135",128) .. ll1lI111(l1l1IIl1l1I1I,80));
return nil,tostring(l1l1IIl1l1I1I) end;

lll1I1Il.facts=l1l1IIl1l1I1I;
local lII1111I,lllIIl1IIl,lIlI1lIlI11I=lll1I1Il.classify(l1l1IIl1l1I1I);
if l1lll1I1lIlII and (l1lll1I1lIlII ~= lIl1ll1IIIII("\72\175\228\72",239)) then 
lII1111I,lIlI1lIlI11I=l1lll1I1lIlII,nil end;

lll1I1Il.type=lII1111I;
local l1l1lI1ll1ll,lI11IlI1111l=lll1I1Il.build(lII1111I,l1l1IIl1l1I1I);
lll1I1Il.label:Set(lIl1ll1IIIII("\52\62\194\12\73\111",182) .. (lII1111I .. ((((lIlI1lIlI11I and (lIlI1lIlI11I > 0)) and (lIl1ll1IIIII("\13\98",149) .. (lIlI1lIlI11I .. lIl1ll1IIIII("\72\35",213)))) or lIl1ll1IIIII("",152)) .. (lIl1ll1IIIII("\31\225\24\48\100\34",76) .. ((# l1l1lI1ll1ll) .. (lIl1ll1IIIII("\11\97\142\108\82\62\234\179\146\202\164",138) .. ((# lI11IlI1111l) .. lIl1ll1IIIII("\108\120\40\55\71\79\57\24\206\73\104\27\164\65\39\76\151",96))))))));
lll1I1Il.label2:Set(lIl1ll1IIIII("\126\88\46\129\158\211",173) .. (((lllIIl1IIl[1][2] > 0) and (lllIIl1IIl[1][1] .. (lIl1ll1IIIII("\60",113) .. (lllIIl1IIl[1][2] .. (((lllIIl1IIl[2] and (lllIIl1IIl[2][2] > 0)) and (lIl1ll1IIIII("\17\225",171) .. (lllIIl1IIl[2][1] .. (lIl1ll1IIIII("\124",115) .. lllIIl1IIl[2][2])))) or lIl1ll1IIIII("",6)))))) or lIl1ll1IIIII("\222\60\80\107\31\203\200\163\12\221\207\182\102",228)));
lll1I1Il.busy=false;
local l1lIII1llI={};
for lI111lI1,l1I1III11IIlI in ipairs(lI11IlI1111l) do 
table.insert(l1lIII1llI,l1I1III11IIlI.r.path .. (lIl1ll1IIIII("\252\134",243) .. (l1I1III11IIlI.label .. lIl1ll1IIIII("\116\120",233)))) end;

return {type=lII1111I,confidence=lIlI1lIlI11I,features=l1l1lI1ll1ll,unclear_remotes=l1lIII1llI,stats=l1l1IIl1l1I1I.stats,tools=l1l1IIl1l1I1I.tools} end;

l11IIII1Il:Chips({Name=lIl1ll1IIIII("\153\49\151\136",55),Flag=lIl1ll1IIIII("\104\230\192\196\235\12\231\209\185\127",247),Options={lIl1ll1IIIII("\138\146\127\130",106),lIl1ll1IIIII("\13\95\153\237\162\187\222",206),lIl1ll1IIIII("\147\74\25\38\170\116\107\60\205",148),lIl1ll1IIIII("\254\93\181\187\140\127\114\100",87),lIl1ll1IIIII("\93\7\213\175\229",142),lIl1ll1IIIII("\72\72\224\59\60\29",214),lIl1ll1IIIII("\42\197\197\228\32\208\220\184",8),lIl1ll1IIIII("\59\194\164\240\102\160\170\135",68),lIl1ll1IIIII("\113\143\149\178",72),lIl1ll1IIIII("\152\199\42\65\106\30",227),lIl1ll1IIIII("\93\8\54\213\51\53\107\161",185),lIl1ll1IIIII("\56\124\176\200\252\110\184",83)},Default=lIl1ll1IIIII("\26\226\15\242",250),Callback=function(lII1111IIIl1I) 
if lll1I1Il.facts and (not lll1I1Il.busy) then 
task.spawn(function() 
local l1lIIllII=lII1111IIIl1I;
if lII1111IIIl1I == lIl1ll1IIIII("\177\162\54\246",38) then 
l1lIIllII=lll1I1Il.classify(lll1I1Il.facts) end;

lll1I1Il.type=l1lIIllII;
lll1I1Il.build(l1lIIllII,lll1I1Il.facts);
lll1I1Il.label:Set(lIl1ll1IIIII("\219\221\189\123\110\67",29) .. (l1lIIllII .. lIl1ll1IIIII("\13\106\113\175\118\109\9\215\38\116\68\161\241\250",149))) end) end end});



l11IIII1Il:Button({Name=lIl1ll1IIIII("\142\66\170\142\161\35\118\59\140\173\76\58\69\165\127\53\89\217\50\35\17\149\233\162\185",75),Action=lIl1ll1IIIII("\88\68\170\67",170),Callback=function() 
task.spawn(lll1I1Il.go,l11IlI1lI.engineType) end});

l11IIII1Il:Button({Name=lIl1ll1IIIII("\173\217\134\218\252\51\89\43\207\20\135\236\15\232\214\239\121\54\110\15\56\156\227\238\114\169\247\131\146\117\98",192),Action=lIl1ll1IIIII("\174\66\65\119\213\155",156),Callback=function() 
if not lll1I1Il.facts then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\149\93\35\10\184\96",132),Content=lIl1ll1IIIII("\163\112\5\45\150\17\7\38\143\22\11\122\177\178\67\75\50\208\128\253",164),Type=lIl1ll1IIIII("\58\240\9\30\120\188\15",219)});
return  end;

pcall(function() 
l11llIl1ll:SelectTab(l11IlI1lIl1I) end);

task.spawn(lI1l1lllIlIl,lIl1ll1IIIII("\249\89\190\240\246\19\101\42\124\107\87\57\28\142\90\37\78\162\74\46\79\135\220\223\184\214\32\93\37\23\206\216\232\113\218\222\181\50\91\0\14\122\188\218\181\105\171\5\124\146\43",59) .. (tostring(lll1I1Il.type) .. (lIl1ll1IIIII("\50\78\170\234\212\84\140\255\221",51) .. (table.concat(lll1I1Il.facts.stats,lIl1ll1IIIII("\114\173",40)) .. (lIl1ll1IIIII("\197\231\127\162\137\231\43\44\129",74) .. (table.concat(lll1I1Il.facts.tools,lIl1ll1IIIII("\172\67",212)) .. lIl1ll1IIIII("\3\145\23\63\94\153\168\174\168\142\205\182\144\64\216\228\208\36\139\232\205\7\89\13\34\97\174\207\232\149\3\21\126\180\94\25\113\243\198\139\220\250\60\82\121\160\50\192\189\22\227\193\181\34\61\115\31\123\201\249\202\101\163\177\205\153\126\124\1\146\165\234\188\134\28\108\80\142\95\12\27\161\18\239\148\2\26\74\101\18\237\206\182\95\130\144\185\121\146\158\246\114\157\220\217\168\108\18\121\224\107\0\46\213\107\9\117\226\249\177\72\126\220\189\128\112\226\244\198\84\132\178\196\6\124\32\50\0",187))))))) end});

l11IIII1Il:Toggle({Name=lIl1ll1IIIII("\255\143\217\154\189\107\92\42\187\105\8\54\198\61\11\108\189\246\177\83\120\220\164\190\48\173\222\139\93\182\187\209",128),Flag=lIl1ll1IIIII("\202\170\202\23\90\38\9\79\185\197",61),Default=false});
task.delay(12,function() 
if l11IlI1lI.engineAuto and (not lll1I1Il.facts) then 
lll1I1Il.go(l11IlI1lI.engineType) end end);


function ll1ll1Il.engine_setup(lllII1l1I1) 
local lIIIlIl11111,lIl1I1111l=lll1I1Il.go(lllII1l1I1.type);
return lIIIlIl11111 or {error=lIl1I1111l} end;



llI1IIl1.make_button,llI1IIl1.list_buttons,llI1IIl1.remove_button,llI1IIl1.engine_setup=lIl1ll1IIIII("\177\219\150\163\214\44\12\154\94\207\194\255\35\214\220",208),lIl1ll1IIIII("\239\36\202\164\200\12\95\95\53\81\188\220\165\146\90\65\121\190\85\67",43),lIl1ll1IIIII("\109\164\183\232\50\107\59\53\240\82\100\1\163\113\123\76\161",76),lIl1ll1IIIII("\18\35\80\187\193\17\157\17\78\71\251\73\94\50\155\134\150\151\217\58",98);
table.insert(ll11l1l1,{name=lIl1ll1IIIII("\182\118\144\120\73\25\253\178\229\249\250",122),description=lIl1ll1IIIII("\109\191\242\185\244\1\254\148\166\33\201\202\133\42\188\172\204\90\89\41\48\73\225\55\93\139\64\84\65\186\75\24\48\132\128\131\156\211\113\97\108\229\194\141\241\8\209\136\225\105\53\4\16\111\142\216\189\85\182\185\112\217\97\97\89\203\137\190\184\182\2\103\91\205\35\109\3\230\225\168\157\82\25\116\36\1\224\251\216\24\150\147\145\57\143\151\248\206\133\211\148\153\127\70\40\190\2\31\60\137\1\13\99\181\249\73\10\102\242\151\176\61\183\243\180\84\166\248\132\106\117\39\48\183\69\35\77\156\111\108\81\233\32\63\64\142\211\175\234\134\21\190\152\88\216\202\219\60\209\152\173\31\82\25\7\22\184\210\173\103\73\2\106\143\85\6\105\211\190\148\141\226\4\22\105\240\50\125\246\22\231\253\217\115\47\98\52\126\144\240\200\8\180\185\138\121\99\109\13\146\217\167\172\146\115\99\88\152\22\27\1\252\17\88\112\94\64\94\71\86\226\145\164\60\132\133\160\77\211\135\239\60\57\139\132\169\79\37\41\183\103\53\51\215\106\120\88\164\228\247\191\51\212\182\197\16\174\173\141\45\182\187\221\8\95\62\55\6\174\36\93\156\94\78\86\182\77\86\60\137\212\132\212\206\113\73\99\168\212\218\236\29\208\192\233\117\54\1\77\40\193\250\242\119\167\174\47\217\119\121\10\225\238\228\228\247\6\104\5\206\50\35\6\253\250\231\135\18\89\39\115\14\232\250\216\24\153\146\129\57\144\140\246\218\144\210\208\222\56\70\41\167\71\67\107\135\83\28\104\169\251\9\83\39\200\130\245\104\185\175\252\25\166\182\221\106\101\57\48\255\31\102\58\154\102\125\5\172\37\45\71\142\144\175\165\200\37\186\152\10\196\157\220\55\131\203\184\12\69\95\93\12\241\205\232\109\87\5\118\128\84\18\10\245\190\137\129\229\21\30\110\249\49\56\189\31\246\246\154\126\41\120\122\62\216\166\131\6\233\237\128\103\119\33\64\147\208\244\235\198\100\100\79\215\5\14\85\248\17\29\57\88\5\71\91\4\229\131\169\104\134\131\161\9\138\135\252\122\115\198\202\230\71\31\37\248\99\117\48\153\48\47\80\190\227\191\244\58\208\178\136\26\169\173\241\44\160\188\137\14\88\34\100\69\174\50\24\216\64\84\65\177\3\74\44\132\255\155\129\215\113\64\100\250\212\217\171",223),parameters=l11I111Ill({name=l11Illll,about=l11Illll,code=l11Illll,all_games={type=lIl1ll1IIIII("\2\236\187\159\3\212\209",20)}},{lIl1ll1IIIII("\3\16\246\245",251),lIl1ll1IIIII("\51\220\160\134",4)})});
table.insert(ll11l1l1,{name=lIl1ll1IIIII("\240\135\10\106\106\194\10\49\9\238\5\243",179),description=lIl1ll1IIIII("\97\193\52\57\69\253\251\237\201\73\7\110\112\5\233\243\206\24\150\145\135\124\130\156\224\138\141\214\208\147\49\0\34\186\71\25\45\192\0\72\110\187\253\66\4\110\214\159\169\48\183\233\189\92\170\170\153\41\111\51\49\255\31\102\46\128\98\110\78\233\39\32\64\137\144\165\161\192\46\164\152\88\213\200\220\53\199\209\183\13\0\4\27\91\180\210\229\97\73\74\37\154\92\8\48\245\165\199\141\235\17\68\114\238\50\125\226\17\226\236\217\111\56\126\103\98\130\166\196\70\180\185\128\104\119\40\6\220\208\244\240\135\115\98\84\214\16\93\26\239\6\10\55",215)});
table.insert(ll11l1l1,{name=lIl1ll1IIIII("\14\95\16\37\78\174\243\25\139\89\67\100\185",80),description=lIl1ll1IIIII("\219\4\22\130\80\7\21\83\80\224\133\181\83\129\207\171\90\147\202\245\33\102\209\205\174\3\22\42\230\123\126\62\218\111",236),parameters=l11I111Ill({name=l11Illll},{lIl1ll1IIIII("\16\204\218\238",8)})});
table.insert(ll11l1l1,{name=lIl1ll1IIIII("\72\36\62\181\125\124\118\198\58\32\72\190",149),description=lIl1ll1IIIII("\150\183\57\218\248\170\4\230\226\201\46\151\230\216\27\87\47\102\80\167\193\12\218\86\90\90\190\17\22\40\135\212\133\214\221\43\75\47\254\216\219\226\75\165\197\167\113\53\10\3\118\195\168\236\115\188\174\123\154\105\121\9\164\230\226\227\230\9\113\89\203\45\103\71\248\25\227\138\84\90\33\110\11\253\154\208\72\221\219\131\115\143\153\236\193\136\214\154\212\52\73\111\185\17\14\34\207\97\70\100\186\244\88\10\100\219\177\188\53\254\245\251\27\187\191\220\32\114\56\56\179\19\120\11\152\104\125\78\165\74\111\11\153\216\165\230\198\58\65\147\30\145\218\151\40\201\215\169\28\67\3\86\71\186\204\250\122\1\66\105\203\121\78\46\184\147\143\129\237\1\109\63\238\48\57\185\91\233\239\139\109\102\126\102\96\150\247\193\75\173\235\207\100\155\99\25\202\159\229\227\205\33",242),parameters=l11I111Ill({type=l11Illll})}) end;



local function l1ll11111Il() 
if lllIlIII1I1ll.running then 
lllIlIII1I1ll.stopped=true;
if lIlI1IIIl.auto then 
lIlI1IIIl.stopAuto(lIl1ll1IIIII("\180\39\146\205\182\93\156\152\249\63\116\135\205\178",55)) end;

lIl1lIIIl1I(false,lIl1ll1IIIII("\173\89\88\123\167\80\92\56\194\132\195",136));
return  end;

local ll1lI1I1I111=l11lI1ll.box.Text:gsub(lIl1ll1IIIII("\69\114\200\118",186),lIl1ll1IIIII("",228)):gsub(lIl1ll1IIIII("\171\128\27\106",14),lIl1ll1IIIII("",117));
if ll1lI1I1I111 == lIl1ll1IIIII("",148) then 
return  end;

l11lI1ll.box.Text=lIl1ll1IIIII("",17);
pcall(function() 
l11lI1ll.box:ReleaseFocus() end);

task.spawn(lI1l1lllIlIl,ll1lI1I1I111) end;

l11lI1ll.send.MouseButton1Click:Connect(l1ll11111Il);
l11lI1ll.newBtn.MouseButton1Click:Connect(function() 
lllIlIII1I1ll.stopped=true;
lllIlIII1I1ll.history={};
lllIlIII1I1ll.clearChat();
for l1ll11lll11I1,l1l1IIIII in ipairs(l1l1IIIl1:GetChildren()) do 
if (l1l1IIIII:IsA(lIl1ll1IIIII("\102\83\45\224\170\181\63\242\239",2)) and (l1l1IIIII ~= l11lI1ll.empty)) and (l1l1IIIII ~= l11lI1ll.typing) then 
l1l1IIIII:Destroy() end end;


l11lI1ll.empty.Visible=true;
lIl1lIIIl1I(false,lIl1ll1IIIII("\239\93\150\153\140",71));
l11Ill1IlIlll() end);

for llllI1IllIIl,lll1II1Il1lll in ipairs({lIl1ll1IIIII("\57\213\230\207\103\202\163\193\92\67\18\63\24\175\195\91\150\72\69\110\232",24),lIl1ll1IIIII("\163\112\5\45\150\17\7\42\220\81\13\118\185\247\5\68\47\209\212\190\35",164),lIl1ll1IIIII("\125\118\233\60\131\242\6\165\255\227\115\46\124\11\120\152\237\194\102\172\161",230),lIl1ll1IIIII("\205\206\37\201\230\223\16\83\97\40\65\174\218\26\137\69\27\68\179\82\70",42)}) do 
local lIlIlIlIIll11=l1IIlIllI11l(lIl1ll1IIIII("\25\173\31\25\7\220\7\28\102\180",183),{Text=lIl1ll1IIIII("",44),AutoButtonColor=false,BackgroundColor3=lII11lIl11II1,LayoutOrder=llllI1IllIIl,Parent=l11lI1ll.ideas});
lI1Il11l(lIlIlIlIIll11,lIl1ll1IIIII("\189\96\121\44\227\176\250\231\254\23\71\76\250\42\61\80",140),lIl1ll1IIIII("\93\6\194\168\232\253\137",142));
lIllIlllI(lIlIlIlIIll11,12);
ll11l11I1III({Parent=lIlIlIlIIll11,Text=lll1II1Il1lll,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lIlIlIlIIll11.MouseButton1Click:Connect(function() 
if not lllIlIII1I1ll.running then 
task.spawn(lI1l1lllIlIl,lll1II1Il1lll) end end) end;



l11Ill1IlIlll();
local lIll11111lIll=l11IlI1lIl1I:Section(lIl1ll1IIIII("\237\162\192\241\0\70\101\237\53\198\226",193));
llll1II11I=lIll11111lIll:Label(lIl1ll1IIIII("\234\204\4\95\0\116\28\250\141",62));
lIll11111lIll:Chips({Name=lIl1ll1IIIII("\120\110\85\184\7\93\85\150\206\148\134\211\57",153),Flag=lIl1ll1IIIII("\218\232\240\45\215\206\202\16\89",25),Options={lIl1ll1IIIII("\217\172\248\152\225\75\111\116\250\40",176),lIl1ll1IIIII("\176\111\121\34\164\178\240\224\176\25\107\65",140),lIl1ll1IIIII("\131\207\15\153\65\25\104\166\84",117)},Default=lIl1ll1IIIII("\22\132\195\146\212\198\52\84\45\226\200\207",191)});
lIll11111lIll:Chips({Name=lIl1ll1IIIII("\60\177",135),Flag=lIl1ll1IIIII("\176\191\22\205\185\134\4",242),Options={lIl1ll1IIIII("\12\95\141\19",245),lIl1ll1IIIII("\203\155\100\7\43\217",163),lIl1ll1IIIII("\76\85\164\92",170),lIl1ll1IIIII("\255\35\65\109\36\202\218\247\10\195",228),lIl1ll1IIIII("\19\223\171\150\50\227\227\194\61\180",4)},Default=lIl1ll1IIIII("\236\93\179\162",87)});
lIll11111lIll:Toggle({Name=lIl1ll1IIIII("\123\155\211\162\228\192\46\164\221\11\199\216\208\61",207),Flag=lIl1ll1IIIII("\237\163\223\251\139\30",160),Default=true});
lIll11111lIll:Toggle({Name=lIl1ll1IIIII("\9\242\22\248\251\153\109\52\49\117\124\158\236\143\75\167\191\130\121\205\116\14\210\153\232\232",250),Flag=lIl1ll1IIIII("\65\110\57\204\214\255\16\221\207\167",246),Default=true,Callback=function(lllI1ll1111I) 
if not lllI1ll1111I then 
lllIlIII1I1ll.clearChat() end end});


lIll11111lIll:Slider({Name=lIl1ll1IIIII("\221\18\124\3\229\49\42\19\252",196),Flag=lIl1ll1IIIII("\60\200\24\20\100\178\235",203),Min=3,Max=30,Default=12});
lIll11111lIll:Button({Name=lIl1ll1IIIII("\59\107\180\215\251\105\255\78\120\152",83),Action=lIl1ll1IIIII("\3\184\164\220",60),Callback=function() 
local llI1I111ll1=lIllII11();
if not llI1I111ll1 then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\62\61",237),Content=lIl1ll1IIIII("\104\19\21\18\183\208\232\144\76\84\33\132\68\66\114\226\140\153\149\236\11\91\127\227\123\206\255\93\243\244\172\117\124\107\120\125\155\231\143",81),Type=lIl1ll1IIIII("\200\32\40\105\173\236\178",204)});
return  end;

if type(setclipboard) == lIl1ll1IIIII("\77\114\133\110\82\34\247\184",138) then 
setclipboard(llI1I111ll1 .. lIl1ll1IIIII("\127\22\139\82\102\70",134));
lIlIlll1:Notify({Title=lIl1ll1IIIII("\163\109\3\213\212\224\231\138\100\15\93",125),Content=lIl1ll1IIIII("\51\74\24\36\24\162\216\91\151\67\23\88\182\95\83\45\133\138\140\148\236\123\76\106\253\41\194\187\30\230\215\189\60\29\120\7\113\133\229\187\117\168\174\203\131\113\119\13\233\228",80)}) else 

lIlIlll1:Notify({Title=lIl1ll1IIIII("\31\196\183\192\82\160\242\207\45\109\40",40),Content=llI1I111ll1 .. lIl1ll1IIIII("\132\230\2\230\195\178",10)}) end end});


task.spawn(function() 
task.wait(3);
if lIllII11() then 
local l11IIlIl1l=lI11lIlIIl1ll({usage=true});
if l11IIlIl1l then 
ll1lIllI(l11IIlIl1l.usage) end end end);



if not lIllII11() then 
l11lI1ll.emptySub.Text=lIl1ll1IIIII("\52\47\215\73\17\61\250\17\9\118\240\7\90\80\107\211\208\165\55\247\141\182\77\162\254\236\46\62\45\198\181\68\96\23\186\102\125\74\159\117\61\92\208\250\161\187\140\6\153\215\1\216\237\152\55\133\221\204\14\80\28\45\72\249",182) end;

lIlIlll1:OnUnload(function() 
lllIlIII1I1ll.stopped=true end);

getgenv().NOCTURNE_AI={run=lI1l1lllIlIl,tools=ll1ll1Il,state=lllIlIII1I1ll,builder=lIlI1IIIl} end;






local ll11l11I=l11llIl1ll:Tab({Name=lIl1ll1IIIII("\255\142\148\246\12\92\118\247",193),Hint=lIl1ll1IIIII("",21),Settings=true});
local llllIIIII1={};
local llIIlllll11;
do 

local l11ll11l=ll11l11I:Section(lIl1ll1IIIII("\120\2\72\87\45",0));
local lIIll11lI1I={};
local l1IlIl1ll1={};
for l11l11l1I1l1l,lIlIlIl11I1ll in ipairs(lIlIlll1.ThemeGroups) do 
table.insert(l1IlIl1ll1,lIlIlIl11I1ll[1]);
for llIl1lIllIIl,l11llIl1 in ipairs(lIlIlIl11I1ll[2]) do 
lIIll11lI1I[l11llIl1]=lIlIlIl11I1ll[1] end end;


local l1l1I1llI1II1={};
local lI1IlIlI1llII=l11ll11l:Segmented({Name=lIl1ll1IIIII("\250\14\73\43\33",79),Options=l1IlIl1ll1,Default=lIIll11lI1I[lIlIlll1.ThemeName] or lIl1ll1IIIII("\101\71\54\196",2),Callback=function(lll1I1l1I) 
for lI1lI1l1lIlI,l1l1lll1l in pairs(l1l1I1llI1II1) do 
l1l1lll1l.Visible=lI1lI1l1lIlI == lll1I1l1I end end});


for lII1ll11IlI1l,llIIIlIlIlI1 in ipairs(lIlIlll1.ThemeGroups) do 

if l11llIl1ll._phone and (llIIIlIlIlI1[1] == lIl1ll1IIIII("\192\151\110\6\49",163)) then 
l1l1I1llI1II1[llIIIlIlIlI1[1]]=l11ll11l:Custom();
l1l1I1llI1II1[llIIIlIlIlI1[1]].Visible=false else 

local lIIIl1IIl=l11ll11l:Custom();
lIIIl1IIl.Visible=false;
l1l1I1llI1II1[llIIIlIlIlI1[1]]=lIIIl1IIl;
l1IIlIllI11l(lIl1ll1IIIII("\184\33\192\255\204\45\159\169\208\21\69\51",23),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIl1IIl});





for lI1lII1I1,lII1I1II in ipairs(llIIIlIlIlI1[2]) do 
local l1Il111l1IIII=lIlIlll1.Themes[lII1I1II];
local ll1I11lI1I=l1IIlIllI11l(lIl1ll1IIIII("\9\95\113\248\225\220\237\17\224\202",229),{Text=lIl1ll1IIIII("",128),AutoButtonColor=false,BackgroundColor3=l1Il111l1IIII.Background,ClipsDescendants=true,LayoutOrder=lI1lII1I1,Parent=lIIIl1IIl});
lIllIlllI(ll1I11lI1I,12);
local l1lI1II1II1I=l1IIlIllI11l(lIl1ll1IIIII("\216\65\116\89\119\134\88\77",119),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I11lI1I});

local llIII11111=l1IIlIllI11l(lIl1ll1IIIII("\218\156\24\115\80",179),{BorderSizePixel=0,BackgroundColor3=l1Il111l1IIII.Sidebar,Size=UDim2.new(0,18,1,0),Parent=ll1I11lI1I});
l1IIlIllI11l(lIl1ll1IIIII("\173\181\74\160\131",74),{BorderSizePixel=0,BackgroundColor3=l1Il111l1IIII.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=llIII11111}).Name=lIl1ll1IIIII("\235\171\217",61);
local lIlI11II=l1IIlIllI11l(lIl1ll1IIIII("\90\40\124\7\125",48),{BackgroundColor3=l1Il111l1IIII.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=ll1I11lI1I});
lIllIlllI(lIlI11II,4);
l1IIlIllI11l(lIl1ll1IIIII("\190\142\120\185\148\228\51\115",74),{Color=l1Il111l1IIII.Stroke,Thickness=1,Parent=lIlI11II});
local llIl1I11=l1IIlIllI11l(lIl1ll1IIIII("\154\233\241\255\16",177),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIlI11II});
lIllIlllI(llIl1I11,2);
l1IIlIllI11l(lIl1ll1IIIII("\217\130\135\208\36\182\152\1\213\245",225),{Color=ColorSequence.new(l1Il111l1IIII.Accent,l1Il111l1IIII.Accent2),Parent=llIl1I11});
local l11I1II1l=l1IIlIllI11l(lIl1ll1IIIII("\215\228\245\18\125",178),{BackgroundColor3=l1Il111l1IIII.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=ll1I11lI1I});
lIllIlllI(l11I1II1l,4);
l1IIlIllI11l(lIl1ll1IIIII("\203\138\83\42\107\1\119\146",30),{Color=l1Il111l1IIII.Stroke,Thickness=1,Parent=l11I1II1l});
local ll11lIII11ll1=l1IIlIllI11l(lIl1ll1IIIII("\249\198\188\3\65",45),{BackgroundColor3=l1Il111l1IIII.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l11I1II1l});
lIllIlllI(ll11lIII11ll1,3);
l1IIlIllI11l(lIl1ll1IIIII("\79\50\195\41\26\90\170\227\189",186),{BackgroundTransparency=1,Text=lII1I1II,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1Il111l1IIII.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=ll1I11lI1I});
local lIl11llI1l=l1IIlIllI11l(lIl1ll1IIIII("\73\142\213\244\99\153\190\113\154\109",84),{BackgroundTransparency=1,Image=lIlIlll1.IconIds.check,ImageColor3=l1Il111l1IIII.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=ll1I11lI1I});
local lIII11lIlI=l1IIlIllI11l(lIl1ll1IIIII("\107\164\164\168\118\149\151",72),{Parent=ll1I11lI1I});
ll1I11lI1I.MouseButton1Click:Connect(function() 
lIlIlll1.Press(lIII11lIlI);
lIlIlll1:SetTheme(lII1I1II);
llIIlllll11();
l1IlI1llI1I();
l11llIl1ll:_queueSave() end);

llllIIIII1[lII1I1II]={ring=l1lI1II1II1I,check=lIl11llI1l} end end end;



l1l1I1llI1II1[lI1IlIlI1llII.Value or lIl1ll1IIIII("\207\198\57\198",42)].Visible=true;


local llIl1lIII=ll11l11I:Section(lIl1ll1IIIII("\12\73\154\25\221\205",245));
local lIlIlIl1Il1ll=llIl1lIII:Custom();
l1IIlIllI11l(lIl1ll1IIIII("\44\195\135\229\253\242\61\103\84\199\50\57",159),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIlIl1Il1ll});





local lII1I11II={};
local function lIl1l111l11() 
for ll1IIl1I1lllI,l111II1I in ipairs(lII1I11II) do 
l111II1I.Transparency=1 end end;


for l11IIlllIlIII,lll1111I1lIl in ipairs(lIlIlll1.Swatches) do 
local llIlllI1IIll=l1IIlIllI11l(lIl1ll1IIIII("\170\72\79\127\149\76\70\43\131\196",136),{Text=lIl1ll1IIIII("",37),BackgroundTransparency=1,LayoutOrder=l11IIlllIlIII,Parent=lIlIlIl1Il1ll});
lIllIlllI(llIlllI1IIll,20);
local l1lIlIlI1l=l1IIlIllI11l(lIl1ll1IIIII("\78\40\2\201\53\51\110\163",185),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=llIlllI1IIll});
local l1I1IIl1=l1IIlIllI11l(lIl1ll1IIIII("\246\33\69\110\19",228),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lll1111I1lIl[2],Parent=llIlllI1IIll});
lIllIlllI(l1I1IIl1,13);
llIlllI1IIll.MouseButton1Click:Connect(function() 
if lIlllI1l1I11.ui_rainbow and lIlllI1l1I11.ui_rainbow.Value then 
lIlllI1l1I11.ui_rainbow:Set(false) end;

lIlIlll1:SetAccent(lll1111I1lIl[2]);
lIl1l111l11();
l1lIlIlI1l.Transparency=0;
llIIlllll11();
l1IlI1llI1I();
l11llIl1ll:_queueSave() end);

table.insert(lII1I11II,l1lIlIlI1l) end;


local l1Ill1lI1={};
local function llIl1llI1(lllIIl11,lIIIIl1lI1) 
l1Ill1lI1[lllIIl11]=(l1Ill1lI1[lllIIl11] or 0) + 1;
local llIl11IIIl11=l1Ill1lI1[lllIIl11];
task.delay(0.25,function() 
if l1Ill1lI1[lllIIl11] == llIl11IIIl11 then 
lIIIIl1lI1() end end) end;




llIl1lIII:ColorPicker({Name=lIl1ll1IIIII("\62\111\90\216\44\36\89\228\12\231\136\80\0",197),Flag=lIl1ll1IIIII("\252\51\79\198\199\165\68\24\41\136\126\126\62",111),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l11llIl1ll._loading then 
return  end;

if lIlllI1l1I11.ui_rainbow and lIlllI1l1I11.ui_rainbow.Value then 
lIlllI1l1I11.ui_rainbow:Set(false) end;

local lllIlll1I11l=lIlllI1l1I11.ui_accentPick:GetColor();
lIlIlll1:SetAccent(lllIlll1I11l,true);
llIl1llI1(lIl1ll1IIIII("\125\56\51\183\91\54",113),function() 
lIlIlll1:SetAccent(lllIlll1I11l);
lIl1l111l11();
llIIlllll11();
l1IlI1llI1I();
l11llIl1ll:_queueSave() end) end});


llIl1lIII:ColorPicker({Name=lIl1ll1IIIII("\207\139\26\113\91\196\95\38\18\237\4\242",179),Flag=lIl1ll1IIIII("\62\14\212\12\229\136\93\24\117\52\52\230\139\212",234),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l11llIl1ll._loading then 
return  end;

llIl1llI1(lIl1ll1IIIII("\159\78\84\110\185\77\0",136),function() 
lIlIlll1:SetAccent2(lIlllI1l1I11.ui_accent2Pick:GetColor());
llIIlllll11();
l1IlI1llI1I();
l11llIl1ll:_queueSave() end) end});


llIl1lIII:Toggle({Name=lIl1ll1IIIII("\204\162\105\48\123\1\107\215\225\196\113\172\189\155",30),Flag=lIl1ll1IIIII("\140\99\31\101\117\127\159\228\194\95",31)});
llIl1lIII:Button({Name=lIl1ll1IIIII("\149\80\17\115\178\125\122\62\218\102\41\39\171\245\187\242\49\208\167\134\56\241",148),Action=lIl1ll1IIIII("\171\111\51\114\96",31),Callback=function() 
if lIlllI1l1I11.ui_rainbow and lIlllI1l1I11.ui_rainbow.Value then 
lIlllI1l1I11.ui_rainbow:Set(false) end;

lIlIlll1:SetTheme(lIlIlll1.ThemeName);
lIl1l111l11();
llIIlllll11();
l1IlI1llI1I();
l11llIl1ll:_queueSave() end});

task.spawn(function() 
while lIlIlll1.Window == l11llIl1ll do 
if l11IlI1lI.ui_rainbow then 
lIlIlll1:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lIlIIllIlIl1=ll11l11I:Section(lIl1ll1IIIII("\35\235\130\85",253));
if not l11llIl1ll._phone then 
lIlIIllIlIl1:Toggle({Name=lIl1ll1IIIII("\87\91\195\10\48\95\239\10\17\136",198),Flag=lIl1ll1IIIII("\153\195\178\157\228\58\79\120",192),Callback=function(l1IllIl1l) 
l11llIl1ll:SetGlass(l1IllIl1l,(l11IlI1lI.ui_glassStrength or 70) / 100) end});

lIlIIllIlIl1:Slider({Name=lIl1ll1IIIII("\73\177\70\104\148\41\81\59\238\191\243\141\236\3",120),Flag=lIl1ll1IIIII("\78\94\132\90\90\58\155\213\162\130\198\58\86\104\254\201",154),Min=30,Max=100,Default=70,Suffix=lIl1ll1IIIII("\37",84),Callback=function(llI1Il1IlII1I) 
if l11IlI1lI.ui_glass then 
l11llIl1ll:SetGlass(true,llI1Il1IlII1I / 100) end end}) end;



lIlIIllIlIl1:Toggle({Name=lIl1ll1IIIII("\45\208\201\188\115\32\10\23\110\135\148\241\106\160\173",28),Flag=lIl1ll1IIIII("\73\19\98\104\20\254\158",16),Callback=function(l1I111ll1) 
l11llIl1ll:SetBlur(l1I111ll1) end});

lIlIIllIlIl1:Slider({Name=lIl1ll1IIIII("\252\238\5\233\201\188\56\57\17\7\103\134\252\230",10),Flag=lIl1ll1IIIII("\8\145\104\82\69\184\64\81\45\147",135),Min=60,Max=100,Default=97,Suffix=lIl1ll1IIIII("\122",44),Callback=function(l1l1lIl1l111l) 
l11llIl1ll:SetOpacity(l1l1lIl1l111l / 100) end});

local l1lI1lIII={Small=0.88,Normal=1,Large=1.1};
lIlIIllIlIl1:Segmented({Name=lIl1ll1IIIII("\250\56\74\100\189\232\64",220),Flag=lIl1ll1IIIII("\123\26\239\189\234\255\128\98",142),Options={lIl1ll1IIIII("\110\213\22\17\25",199),lIl1ll1IIIII("\50\97\171\211\244\108",83),lIl1ll1IIIII("\28\210\182\132\51",4)},Default=lIl1ll1IIIII("\147\55\229\240\180\85",39),Callback=function(l1Illl1lllI1) 
l11llIl1ll:SetScale(l1lI1lIII[l1Illl1lllI1] or 1) end});

lIlIIllIlIl1:Slider({Name=lIl1ll1IIIII("\218\40\39\31\31",232),Flag=lIl1ll1IIIII("\41\71\102\58\16\144\75\109",115),Min=0,Max=100,Default=0,Increment=5,Suffix=lIl1ll1IIIII("\74",253),Callback=function(lII1l111II1ll) 
llIl1llI1(lIl1ll1IIIII("\24\107\169\202\253",83),function() 
lIlIlll1:SetDepth(lII1l111II1ll);
l1IlI1llI1I() end) end});


lIlIIllIlIl1:Slider({Name=lIl1ll1IIIII("\232\29\5\96",220),Flag=lIl1ll1IIIII("\156\83\47\96\104\9\246",15),Min=0,Max=300,Default=100,Increment=10,Suffix=lIl1ll1IIIII("\248",101),Callback=function(l11111II1III) 
lIlIlll1:SetGlow(l11111II1III) end});

local l11I1II1={Smooth=1,Fast=0.5,Off=0};
lIlIIllIlIl1:Segmented({Name=lIl1ll1IIIII("\191\67\94\102\182\77\91\48\130\217",136),Flag=lIl1ll1IIIII("\245\206\77\164\188\155\154\122\96",86),Options={lIl1ll1IIIII("\174\247\198\67\183\161",69),lIl1ll1IIIII("\41\229\158\74",253),lIl1ll1IIIII("\195\172\235",160)},Default=lIl1ll1IIIII("\173\14\207\145\205\230",126),Callback=function(lI1III111) 
lIlIlll1.MotionScale=l11I1II1[lI1III111] or 1 end});



local llII1IIII1=ll11l11I:Section(lIl1ll1IIIII("\7\198\154\182\52\244\243",20));
llII1IIII1:Segmented({Name=lIl1ll1IIIII("\177\19\197\144\153\236\137\99\20\40\220\73\0\38\247\16",126),Flag=lIl1ll1IIIII("\168\49\200\238\188\93\166",39),Options={lIl1ll1IIIII("\117\175\230\163",223),lIl1ll1IIIII("\2\30\133\81\119",134),lIl1ll1IIIII("\228\248\114",102),lIl1ll1IIIII("\76\178\83\111\136\100",120)},Default=lIl1ll1IIIII("\96\59\207\186",3),Callback=function(ll111lI11) 
l11llIl1ll:SetButtonSide(ll111lI11) end});

llII1IIII1:Toggle({Name=lIl1ll1IIIII("\34\68\84\43\195\155\178\37\239\136\190\83\180",1),Flag=lIl1ll1IIIII("\197\254\93\183\76\107\138\99\103",102),Default=true,Callback=function(lIIIll11II) 
l11llIl1ll.Settings.notifications=lIIIll11II end});

llII1IIII1:Segmented({Name=lIl1ll1IIIII("\237\46\219\237\212\18\75",43),Flag=lIl1ll1IIIII("\88\193\24\35\10\253\250\238\144\106\31\116",215),Options={lIl1ll1IIIII("\121\37\41",149),lIl1ll1IIIII("\109\168\189\239\48",76),lIl1ll1IIIII("\45\222\222\163\123\63",28)},Default=lIl1ll1IIIII("\26\242\151",56),Callback=function(lIl1111IIl) 
l11llIl1ll:SetNotifyPosition(lIl1111IIl);
if not l11llIl1ll._loading then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\43\46\1\176\18\12\150\6\15\83\95\5\181\138\164\70\142",217),Type=lIl1ll1IIIII("\2\31\39\194",201)}) end end});


llII1IIII1:Toggle({Name=lIl1ll1IIIII("\108\70\147\202\150\188\217\119\79\105\82\197\210\250\61\214\198",190),Flag=lIl1ll1IIIII("\101\154\219\209\115\182\187\140\125\116\75\27\216",68)});
if not l1llII11II1II then 
llII1IIII1:Keybind({Name=lIl1ll1IIIII("\29\214\170\150\118\238\234\218",4),Flag=lIl1ll1IIIII("\233\178\143\63\208\172\148\31\238\232",241),Default=Enum.KeyCode.RightShift,Changed=function(lI1llIIIll1) 
if Enum.KeyCode[lI1llIIIll1] then 
l11llIl1ll.ToggleKey=Enum.KeyCode[lI1llIIIll1] end end}) end;



llII1IIII1:Button({Name=lIl1ll1IIIII("\60\216\244\222\51\137\174\192\19\81",24),Action=lIl1ll1IIIII("\146\70\7\54\178",148),Callback=function() 
l11llIl1ll:Confirm(lIl1ll1IIIII("\46\94\67\23\225\194\181\92\142\209\173\66\152\135\170",17),lIl1ll1IIIII("\116\111\23\196\214\163\115\212\205\176\117\64\29\82\44\128\220\246\113\170\15\63\129\105\107\49\172\254\234\135\230\18\32\70\252\45\115\14\29\252\227\146\68\39\102\112\31\167\247\216\2\155\162\156\104\197\138\12\128\154\220\232\157\98\12\51\156",246),lIl1ll1IIIII("\223\109\84\72\113",119),function() 
for llII111l1I,ll111llIII in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lIl1ll1IIIII("\194\165\255\247\137\23",160),ui_motion=lIl1ll1IIIII("\120\106\132\98\82\35",138),ui_depth=0,ui_glow=100}) do 
if lIlllI1l1I11[llII111l1I] then 
lIlllI1l1I11[llII111l1I]:Set(ll111llIII) end end;


lIlIlll1:SetTheme(lIl1ll1IIIII("\115\53\10\152\118\123\87\160",133));
lIl1l111l11();
llIIlllll11();
l1IlI1llI1I();
l11llIl1ll:_queueSave() end) end});



function llIIlllll11() 
for ll1l1l1lIlI,lllIlIl1 in pairs(llllIIIII1) do 
local lII1I11llIII=ll1l1l1lIlI == lIlIlll1.ThemeName;
lllIlIl1.ring.Color=(lII1I11llIII and lIlIlll1.Theme.Accent) or lIlIlll1.Theme.Stroke;
lllIlIl1.ring.Thickness=(lII1I11llIII and 2) or 1;
lllIlIl1.check.Visible=lII1I11llIII end;

local l1lI11Il1IIll=lIIll11lI1I[lIlIlll1.ThemeName];
if l1lI11Il1IIll and (lI1IlIlI1llII.Value ~= l1lI11Il1IIll) then 
lI1IlIlI1llII:Set(l1lI11Il1IIll) end end end;





local l11lI1lI11l=ll11l11I:Section(lIl1ll1IIIII("\236\147\159\220\48",209));
l11lI1lI11l:Toggle({Name=lIl1ll1IIIII("\159\57\37\89\145\146\169\163\217\44\161\135",188),Description=lIl1ll1IIIII("\1\245\189\130\196\245\2\68\120\253\57\125\250\31\163\249\137\122\51\55\125\120\130\242\200\73\163\237\138\111\51\124\1\223\208\228\232\135\114\101\84\219\87\10\28\247\7\23\110\4\64\118\68\6\253\143\168\59\199\153\173\76\211\134\236\34\100\135\208\175\76\19\125\161\120\104\117\203\54\54\25\163\244",175),Flag=lIl1ll1IIIII("\110\8\14\205\47\51\107\163\208\186\169\61\192\182",185),Default=false});
do 

local l1I1111Ill=l11lI1lI11l:Custom();
local l1llIIlI1=l1IIlIllI11l(lIl1ll1IIIII("\169\67\75\58\241",156),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1I1111Ill});
lI1Il11l(l1llIIlI1,lIl1ll1IIIII("\210\214\65\146\164\141\108\144\144\7\227\145\213\225\142\36",70),lIl1ll1IIIII("\239\142\130\212\52\65\100",209));
lIllIlllI(l1llIIlI1,14);
lIlIlll1.Pad(l1llIIlI1,12,12,10,12);
llIII1lIl1l(l1llIIlI1,8);
ll11l11I1III({Parent=l1llIIlI1,Text=lIl1ll1IIIII("\120\37\65\146\196\162\184\223\63",189),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lIllI1II=l1IIlIllI11l(lIl1ll1IIIII("\77\99\64\160\50",169),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1llIIlI1});
l1IIlIllI11l(lIl1ll1IIIII("\158\152\166\127\126\104\57\215\181\228\245\150",105),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllI1II});
local l11Ill1IIll={};
for l1lIl1l1l1l,lllI1Ill1l in ipairs(lIlIlll1.PhoneWalls) do 
local lII1lI1lI=lIlIlll1.PhoneWallColors[lllI1Ill1l];
local lI1lI1lIl=l1IIlIllI11l(lIl1ll1IIIII("\248\142\152\246\39\71\101\240\52\207",193),{Text=lIl1ll1IIIII("",54),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1lIl1l1l1l,Parent=lIllI1II});
lIllIlllI(lI1lI1lIl,10);
l1IIlIllI11l(lIl1ll1IIIII("\52\47\67\157\233\251\115\180\181\99",66),{Color=ColorSequence.new(lII1lI1lI[1],lII1lI1lI[2]),Rotation=90,Parent=lI1lI1lIl});
local lIIlll1l1I1I1=l1IIlIllI11l(lIl1ll1IIIII("\155\250\35\122\59\49\71\162",78),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lI1lIl});
l1IIlIllI11l(lIl1ll1IIIII("\56\78\88\54\233\147\179\33\247",1),{BackgroundTransparency=1,Text=lllI1Ill1l,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lI1lI1lIl});
l11Ill1IIll[lllI1Ill1l]=lIIlll1l1I1I1;
lI1lI1lIl.MouseButton1Click:Connect(function() 
l11llIl1ll:SetPhoneWall(lllI1Ill1l);
l11llIl1ll:_queueSave() end) end;


l11llIl1ll.OnWallpaper=function(l1lIlIlI11Ill) 
for l11l111I,llI1l111I in pairs(l11Ill1IIll) do 
llI1l111I.Transparency=((l11l111I == l1lIlIlI11Ill) and 0) or 1 end end;


l11llIl1ll.OnWallpaper(l11llIl1ll.Settings.phoneWall or lIl1ll1IIIII("\31\123\104\7\247\247\194",33)) end;

l11lI1lI11l:Segmented({Name=lIl1ll1IIIII("\37\72\79\44\133\129\165\61\247\132",1),Flag=lIl1ll1IIIII("\110\62\228\45\62\84\166\227\133\191\56\218\171",186),Options={lIl1ll1IIIII("\252\46\54\104\182\231\177",204),lIl1ll1IIIII("\182\154\213\44\75",210),lIl1ll1IIIII("\40\217\147\226\234\146",143)},Default=lIl1ll1IIIII("\143\229\161\181\218\222\184",224),Callback=function(ll1IlIl1l1l11) 
l11llIl1ll:SetPhoneTiles(ll1IlIl1l1l11) end});

l11lI1lI11l:Segmented({Name=lIl1ll1IIIII("\176\105\47\121\52\101\152\252\200",31),Flag=lIl1ll1IIIII("\190\184\190\125\127\99\27\211\152\226\236\135\86\123\75\193",105),Options={lIl1ll1IIIII("\236\217\188\2\72",45),lIl1ll1IIIII("\245\216\41\208\215\183",26),lIl1ll1IIIII("\128\223\59\73\96",227)},Default=lIl1ll1IIIII("\195\62\201\221\176\126",27),Callback=function(l11I1l1IlllI) 
l11llIl1ll:SetPhoneTileSize(l11I1l1IlllI) end});

l11lI1lI11l:Toggle({Name=lIl1ll1IIIII("\92\65\44\236\183\139\200\248\12\120",157),Description=lIl1ll1IIIII("\77\38\225\172\250\134\188\18\118\66\224\48\115\9\22\244\250\134\66\43\41\120\30\232\253\151\86\145\166\223\107\138\147\6\128\141\218\252\153\114\14",158),Flag=lIl1ll1IIIII("\156\83\47\119\108\9\239\243\238\93\150\143\150\113",15),Default=true,Callback=function(l1lI11II) 
l11llIl1ll:SetPhoneSearch(l1lI11II) end});

l11lI1lI11l:Toggle({Name=lIl1ll1IIIII("\96\3\91\95\104\210\143\167\47\243\131",0),Description=lIl1ll1IIIII("\34\30\91\168\203\175\125\73\74\115\203\100\85\107\247\184\193\143\234\79\124\119\255\113\50\228\23\252\248\159",82),Flag=lIl1ll1IIIII("\152\152\68\96\25\221\166\234\213\157\21\127\91\196",123),Default=true,Callback=function(ll1ll1lII1111) 
l11llIl1ll.Settings.phoneIsland=ll1ll1lII1111;
l11llIl1ll:_phoneIsland() end});

l11lI1lI11l:Toggle({Name=lIl1ll1IIIII("\77\28\222\186\251\241\128\39\83\82\204\13\38\13",142),Description=lIl1ll1IIIII("\136\207\201\254\129\8\218\165\212\50\199\161\207\6\24\25\35\76\233\223\240\153\76\94\45\162\76\89\37\241\192\138\143",243),Flag=lIl1ll1IIIII("\233\135\38\110\93\207\17\32\62\194",179),Default=true,Callback=function(l1IlIl1lIIl1) 
l11llIl1ll.Settings.phoneCC=l1IlIl1lIIl1 end});

local lIIl1lIIIl={{lIl1ll1IIIII("\186\194\192",243),lIl1ll1IIIII("\105\40\84",189),lIl1ll1IIIII("\203\219\58\211\211",26)},{lIl1ll1IIIII("\53\206\242\17\238\236",249),lIl1ll1IIIII("\37\30\34\193\30\28",201),lIl1ll1IIIII("\215\255\109\170\87",102)},{lIl1ll1IIIII("\85\20\91\64\13\230\156",16),lIl1ll1IIIII("\6\10\107\254\222\86\69\42",221),lIl1ll1IIIII("\90\162\229\161\166\57\223\181\192\29\247",223)},{lIl1ll1IIIII("\127\58\104\127\12\180\242",32),lIl1ll1IIIII("\156\148\232\59\112",93),lIl1ll1IIIII("\121\34\245\185\252",158)},{lIl1ll1IIIII("\77\117\142\104\69\42\245",138),lIl1ll1IIIII("\31\152\197\146\151\215\60",191),lIl1ll1IIIII("\154\195\137\159\231",192)},{lIl1ll1IIIII("\72\38\240\140\177\16\250\151\174\78\165",19),lIl1ll1IIIII("\109\255\243\139\103\188\160\204\35\100",40),lIl1ll1IIIII("\254\212\46\223",42)},{lIl1ll1IIIII("\19\47\219\15\7\3\252\22\5",182),lIl1ll1IIIII("\170\98\41\113\96\54\189\233\206\67",31),lIl1ll1IIIII("\78\218\40\62\22\225\242\225\155",215)},{lIl1ll1IIIII("\171\223\21\144\81\75\96\178\87\64",117),lIl1ll1IIIII("\122\14\28\94\183\208\232\147\67\69",81),lIl1ll1IIIII("\40\226\21",250)},{lIl1ll1IIIII("\109\62\52\77\146\51\29\143",97),lIl1ll1IIIII("\124\205\3\18\85\238\2\20\114",199),lIl1ll1IIIII("\230\247\248\20",178)},{lIl1ll1IIIII("\158\129\233\193\167\223\209\169\118",109),lIl1ll1IIIII("\154\84\101\146\39\127\41\239\191\240",121),lIl1ll1IIIII("\93\37\48\178\103\124\91",149)}};




local lI111ll1Il1={};
for l1Ill1l111Il,ll11l1lI in ipairs(lIIl1lIIIl) do 
table.insert(lI111ll1Il1,ll11l1lI[2]) end;

local function lI111lIII(lI1lIIIll1llI) 
local l1Illl11I1={};
for lIlIlIIlll1I1,lI1I11ll1I in ipairs(lIIl1lIIIl) do 
for l1IIl1ll11,l1llI1lIIl in ipairs(lI1lIIIll1llI or {}) do 
if l1llI1lIIl == lI1I11ll1I[2] then 
table.insert(l1Illl11I1,lI1I11ll1I) end end end;



l11llIl1ll:SetPhoneFavorites(l1Illl11I1) end;

l11lI1lI11l:Dropdown({Name=lIl1ll1IIIII("\187\96\157\111\19\203\140\218\255",107),Description=lIl1ll1IIIII("\223\150\102\25\43\144\0\27\109\197\20\20\112\171\72\78\82\42\185\151\187\96\220\138\179\85\185\143\237\98\91\58\194\170\76\60",163),Flag=lIl1ll1IIIII("\174\126\164\123\119\13\251",122),Options=lI111ll1Il1,Multi=true,Default={lIl1ll1IIIII("\47\214\137",143),lIl1ll1IIIII("\144\236\35\114\48\222",94),lIl1ll1IIIII("\254\65\190\181\213",59),lIl1ll1IIIII("\181\213\214\210\95\23\44\196",145),lIl1ll1IIIII("\154\220\220\187\150\1\210",243),lIl1ll1IIIII("\187\13\219\209\215\43\202\223\177\30",7)},Callback=lI111lIII});
lI111lIII({lIl1ll1IIIII("\111\150\201",207),lIl1ll1IIIII("\209\251\158\98\45\99",13),lIl1ll1IIIII("\88\97\68\168\51",169),lIl1ll1IIIII("\55\141\70\94\115\123\17\231",254),lIl1ll1IIIII("\111\136\213\162\167\199\44",207),lIl1ll1IIIII("\139\61\139\129\167\91\154\143\225\46",55)});
l11lI1lI11l:Button({Name=lIl1ll1IIIII("\235\183\121\90\73\22\99\138\213\183\113\186\81\122\134\107",46),Description=lIl1ll1IIIII("\98\56\121\180\124\117\77\149\62\58\68\238\237\176\183\196",149),Action=lIl1ll1IIIII("\190\165\152\105",89),Callback=function() 
l11llIl1ll:StartPhoneEdit() end});

l11lI1lI11l:Segmented({Name=lIl1ll1IIIII("\245\152\159\220\117\81\105\21\219\212",209),Flag=lIl1ll1IIIII("\136\17\232\205\221\54\205\221\138\2\65\7\17",7),Options={lIl1ll1IIIII("\79\21\60\162\7\12\61",165),lIl1ll1IIIII("\15\99\63\57\68\94",96)},Default=lIl1ll1IIIII("\254\177\92\32\1\181\107",131),Callback=function(lIIl1IlII1) 
l11llIl1ll:SetPhoneShape(lIIl1IlII1) end});

l11lI1lI11l:Toggle({Name=lIl1ll1IIIII("\126\68\45\206\202\146\149\239\46",173),Description=lIl1ll1IIIII("\94\86\207\28\48\95\246\11\26\134\82\94\77\102\25\183\137\164\93\135\128",198),Flag=lIl1ll1IIIII("\58\184\149\199\28\93\43\39\110\162\57\22\149",60),Default=true,Callback=function(lllIII111ll1) 
l11llIl1ll:SetPhoneNames(lllIII111ll1) end});

l11lI1lI11l:Toggle({Name=lIl1ll1IIIII("\66\26\198\171\169\237\152\102\100\66\209\89\33\30\241",142),Description=lIl1ll1IIIII("\168\153\193\45\24\73\218\242\139\230\5\233\134\187\113\56\6\70\101\155\168\235\114\180\251\99\148\109\54\20\238\230\229\254\241\95\104\71\197\47\46",210),Flag=lIl1ll1IIIII("\57\98\95\18\237\253\223\65\168\181\144\105\146\143",33),Callback=function(lllIlll11) 
l11llIl1ll:SetPhoneStatus(lllIlll11) end});

l11lI1lI11l:Toggle({Name=lIl1ll1IIIII("\201\121\167\253\115\156\102\124\27\235\163\252",103),Description=lIl1ll1IIIII("\246\215\178\0\87\83\25\100\185\154\250\123\74\93\122\141\106\87\109\236\177\130\139\238\77\125\113\249\61\121\25\7\250\231\142\107\32",45),Flag=lIl1ll1IIIII("\185\215\22\94\109\31\193\208\197\48\203\196\184\113",227),Default=true,Callback=function(l11IllIl11ll1) 
l11llIl1ll.Settings.phoneHaptic=l11IllIl11ll1 end});

l11lI1lI11l:Toggle({Name=lIl1ll1IIIII("\234\39\97\37\32\246\85\41\14\131",95),Description=lIl1ll1IIIII("\131\114\20\47\135\60\17\106\184\186\188\90\40\216\236\178\48\173\242\202\84\177\242\216\45\103\40",184),Flag=lIl1ll1IIIII("\185\215\22\94\109\31\193\208\222\60\218\194\165\86\71\12\23",227),Callback=function(lllIllllll1l) 
l11llIl1ll.Settings.phoneSmartDock=lllIllllll1l;
l11llIl1ll:_queueTiles() end});

l11lI1lI11l:Toggle({Name=lIl1ll1IIIII("\147\78\77\7\129\196\147\151\211\39\87\35\27\202\203\230",172),Description=lIl1ll1IIIII("\122\38\226\192\154\222\227\1\86\55\246\49\198\191\12\245\251\173\32\63\119\7\113\150\244\206\125\167\243\142\157\113\46\7\216\171\169\242\133\113\117\23\213\16\39\24\230\17",174),Flag=lIl1ll1IIIII("\25\66\127\50\205\157\191\33\215\142\166\123\191",1),Callback=function(ll1I1111I1I) 
l11llIl1ll.Settings.phoneLowFx=ll1I1111I1I end});


local l1I1Il1llI1=ll11l11I:Section(lIl1ll1IIIII("\32\37\167\106\6\43\208",166));
local llIl1lll11=l1I1Il1llI1:Input({Name=lIl1ll1IIIII("\5\48\12\232",233),Placeholder=lIl1ll1IIIII("\223\165\82\171\191\213\47",58)});
l1I1Il1llI1:Button({Name=lIl1ll1IIIII("\216\240\215\40\247\175\192\4\126\46\46\86\229\33\6\141\79\98\89\184\84",41),Action=lIl1ll1IIIII("\216\240\215\40",41),Callback=function() 
if not l11llIl1ll:SavePhonePreset(llIl1lll11:Get()) then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\204\168\248\153\253\31\127",176),Content=lIl1ll1IIIII("\233\65\135\152\213\120\195\150\248\199\133\151\210\159\99\21\57\230",71),Type=lIl1ll1IIIII("\78\171\242\185\189\56\214",223)}) end end});


local lIlIllIl1=l1I1Il1llI1:Dropdown({Name=lIl1ll1IIIII("\96\161\193\240\147\81",100),Options=l11llIl1ll:PhonePresetNames()});
l11llIl1ll.OnPresetsChanged=function(ll1lIIIl111l) 
lIlIllIl1:Refresh(ll1lIIIl111l) end;

l1I1Il1llI1:Button({Name=lIl1ll1IIIII("\56\250\176\251\237\182\1\116\72\219\34\57",159),Action=lIl1ll1IIIII("\14\20\125\178\237",221),Callback=function() 
local l1llI11l111I=lIlIllIl1:Get();
if l1llI11l111I then 
l11llIl1ll:ApplyPhonePreset(l1llI11l111I) end end});


l1I1Il1llI1:Button({Name=lIl1ll1IIIII("\153\61\251\248\161\92\227\168\203\47\115\50\32",39),Action=lIl1ll1IIIII("\191\164\157\120\147\153",89),Danger=true,Callback=function() 
local ll1ll1II1IlI=lIlIllIl1:Get();
if ll1ll1II1IlI then 
l11llIl1ll:DeletePhonePreset(ll1ll1II1IlI) end end});



local llllI111=ll11l11I:Section(lIl1ll1IIIII("\115\188\202\229\159\66\15\115\157\94\76\62\248\183\150",100));
if lIlIlll1.CanSave then 
local lllI1IIllIIIl=llllI111:Input({Name=lIl1ll1IIIII("\29\186\8\11\44\197\22\72\103\187\253\66",183),Placeholder=lIl1ll1IIIII("\10\159\205\249\52\21\23\11\110\135\221\253\97",28)});
local lll1IIlII=llllI111:Dropdown({Name=lIl1ll1IIIII("\46\223\216\237\62\213\215",8),Options=l11llIl1ll:ListConfigs()});
llllI111:Button({Name=lIl1ll1IIIII("\79\58\38\183\21\50\19\187\109\120\77\168",113),Description=lIl1ll1IIIII("\124\37\91\155\199\227\173\204\40\88\128\92\192\220\253\33\214\218\186\78\81\29\28\111\175\154\253\100\74\90\57\139\110\73\40",189),Action=lIl1ll1IIIII("\238\89\129\152",71),Callback=function() 
local lllIl1Ill=lllI1IIllIIIl:Get();
if lllIl1Ill == lIl1ll1IIIII("",34) then 
lllIl1Ill=lll1IIlII:Get() or (lIl1ll1IIIII("\60\108\134\232\204\124\170\245",67) .. ((# l11llIl1ll:ListConfigs()) + 1)) end;

lllIl1Ill=string.gsub(lllIl1Ill,lIl1ll1IIIII("\160\159\212\106\194\143\64\139\163\230",89),lIl1ll1IIIII("",17));
l11llIl1ll:SaveConfig(lllIl1Ill);
lll1IIlII:Refresh(l11llIl1ll:ListConfigs());
lll1IIlII:Set(lllIl1Ill,true);
lIlIlll1:Notify({Title=lIl1ll1IIIII("\11\211\254\27\238\240\160\38\47\122\102\119\145",249),Content=lllIl1Ill}) end});

llllI111:Button({Name=lIl1ll1IIIII("\160\196\193\166\5\2\35\171\125\8\61\216",129),Action=lIl1ll1IIIII("\210\34\54\15",232),Callback=function() 
local ll111I11Il1=lll1IIlII:Get();
if ll111I11Il1 and l11llIl1ll:LoadConfig(ll111I11Il1) then 
llIIlllll11();
lIlIlll1:Notify({Title=lIl1ll1IIIII("\80\85\253\47\58\3\22\181\226\156\81\42\108\122",214),Content=ll111I11Il1}) end end});


llllI111:Button({Name=lIl1ll1IIIII("\235\20\6\114\160\247\5\82\50\204\146\186\42\240",220),Action=lIl1ll1IIIII("\9\79\149\25\199\220",245),Danger=true,Callback=function() 
local lIIlI1ll=lll1IIlII:Get();
if lIIlI1ll then 
l11llIl1ll:Confirm(lIl1ll1IIIII("\159\114\151\120\98\30\168",122) .. (lIIlI1ll .. lIl1ll1IIIII("\20",137)),lIl1ll1IIIII("\90\27\217\189\169\238\158\104\118\94\206\28\99\8\234\9\18\195\66\27\25\124\25\250\143\177\87\141\221",142),lIl1ll1IIIII("\58\200\219\238\35\220",8),function() 
l11llIl1ll:DeleteConfig(lIIlI1ll);
lll1IIlII:Refresh(l11llIl1ll:ListConfigs()) end) end end}) else 




llllI111:Paragraph(lIl1ll1IIIII("\56\16\55\196\25\11\53\191\31\69\7\54\133\147\167\37\242\141\176\95\171\185",201),lIl1ll1IIIII("\73\240\62\46\181\28\251\253\154\127\52\120\102\54\146\231\195\15\179\237\146\123\122\124\12\154\150\238\232\131\114\58\29\203\24\93\6\252\23\12\112\68\7\68\20\4\244\149\168\60\199\136\164\74\155\200\253\51\125\194\132\191\78\3\125\170\98\115\117\205\43\61\25\162\245\181\250",231)) end;


local lIIlll11ll=ll11l11I:Section(lIl1ll1IIIII("\172\10\232\248\209",23));
lIIlll11ll:Paragraph(lIl1ll1IIIII("\83\215\20\9\192\43\205\221\217",231) .. lIlIlll1.Version,lIl1ll1IIIII("",29));
lIIlll11ll:Button({Name=lIl1ll1IIIII("\185\100\152\116\19\205\129\159\203\171\64",107),Description=lIl1ll1IIIII("\216\191\255\244\155\91\121\93\203\15\62\15\239\0\236\136\28\21\91\108\88\234\130\223\30\159\146\166\120\143\151\236\140\158\197\223\232\115\9\41",160),Action=lIl1ll1IIIII("\153\223\250\120\81\70\96",101),Danger=true,Callback=function() 
l11llIl1ll:Confirm(lIl1ll1IIIII("\52\50\177\109\17\48\218\101\42\107\165\190\158\123\21\136",166),lIl1ll1IIIII("\233\52\217\174\210\66\93\9\41\76\176\142\227\149\78\65\120\163\94\16\62\244\206\207\157\224\61\30\103\229\50\202\235\4\248\128\181\106\61\63\1\123\135\251\139",43),lIl1ll1IIIII("\40\79\30\14\122\180\197",64),function() 
lIlIlll1:Unload() end) end});







local l1IIIII1l1I={};
local function lI1lll11llll(lI11IllllI1) 
for llII1l111Il,lllll1I1I1I11 in ipairs(l1IIIII1l1I) do 
lllll1I1I1I11:Disconnect() end;

l1IIIII1l1I={};
l1IlI1IIII1I={};
lII11llllI,ll1I111IIIl1,lll11Ill=nil,nil,nil;
ll1IIlI1l,l11II1ll1I=false,false;
local l1IIIl11lIII=lI11IllllI1:WaitForChild(lIl1ll1IIIII("\36\94\77\35\203\157\184\32",1),10);
if not l1IIIl11lIII then 
return  end;

if not l11IlI1lI.speedOn then 
l111I1III1.walkSpeed=l1IIIl11lIII.WalkSpeed end;

if (not l11IlI1lI.jumpOn) and l1IIIl11lIII.UseJumpPower then 
l111I1III1.jumpPower=l1IIIl11lIII.JumpPower end;

l1I1lllIIIl1();
table.insert(l1IIIII1l1I,l1IIIl11lIII:GetPropertyChangedSignal(lIl1ll1IIIII("\43\91\17\33\107\187\201\30\154",80)):Connect(function() 
local lIlII1IlIlIlI=lIllIl1I11(lIl1ll1IIIII("\76\68\56\139\192",173),llI1lIlI());
if (l11IlI1lI.speedOn and (l11IlI1lI.speedMode == lIl1ll1IIIII("\184\162\47\248\141\176\74\161",38))) and (l1IIIl11lIII.WalkSpeed ~= lIlII1IlIlIlI) then 
l1IIIl11lIII.WalkSpeed=lIlII1IlIlIlI end end));


table.insert(l1IIIII1l1I,l1IIIl11lIII:GetPropertyChangedSignal(lIl1ll1IIIII("\199\159\212\76\163\150\190\112\141",53)):Connect(function() 
local llIl11I1=lIllIl1I11(lIl1ll1IIIII("\170\146\63\249",22),l11IlI1lI.jump);
if l11IlI1lI.jumpOn and (l1IIIl11lIII.JumpPower ~= llIl11I1) then 
l1IIIl11lIII.JumpPower=llIl11I1 end end));


if l11IlI1lI.freeze then 
local lIlllIlll11I=lI11IllllI1:WaitForChild(lIl1ll1IIIII("\17\159\205\150\154\217\56\66\95\231\200\217\213\8\193\220",191),5);
if lIlllIlll11I then 
lIlllIlll11I.Anchored=true end end end;



lllIl1IIl1llI(l1lIl1ll1l.CharacterAdded:Connect(lI1lll11llll));
if l1lIl1ll1l.Character then 
task.spawn(lI1lll11llll,l1lIl1ll1l.Character) end;



task.spawn(function() 
local lII1Il1I1I11I=lIIII1l1 .. (lIl1ll1IIIII("\30\105\107\245\35\45\26\90\248\245\144\107\55\60",213) .. (tostring(game.GameId) .. lIl1ll1IIIII("\126\223\177\130",4)));
local l111lll1l11,l111l111=pcall(game.HttpGet,game,l1111II1IlIlI(lII1Il1I1I11I));
if (((not l111lll1l11) or (type(l111l111) ~= lIl1ll1IIIII("\111\46\111\3\118\140",48))) or (l111l111 == lIl1ll1IIIII("",189))) or string.find(l111l111,lIl1ll1IIIII("\33\64\45\26",237)) then 
lI1lII1Il1l:Set(lIl1ll1IIIII("\97\158\202\250\59\118\208\206\165\3\18\60\180\53\107\59\214\50\122\96\165\239\176\242\41\214\176",92),lIl1ll1IIIII("\88\191\82\70\52\224\219\142\144\174\63\91\116\244\42\215\248\18\171\215\174\112\51\63\9\104\140\252\220\103\167\176\159\148\53\48\54\211\165\234\188\167\61\36\21",155) .. game.GameId);
return  end;

local ll111l1IIIIll,l11llI1Il1=loadstring(l111l111);
if not ll111l1IIIIll then 
lI1lII1Il1l:Set(lIl1ll1IIIII("\144\213\237\121\79\76\57\131\110\77\33\251\176\195\156\245\77\102\118\253\55",101),tostring(l11llI1Il1));
return  end;

local l111I1lIl,lllIlllIlIlII=pcall(ll111l1IIIIll);
if l111I1lIl and (type(lllIlllIlIlII) == lIl1ll1IIIII("\105\100\100\20\192\155\234\236",124)) then 
local l1Il1lIl,l1llIlII11lI=pcall(lllIlllIlIlII,{UI=lIlIlll1,Window=l11llIl1ll,Tab=lIl11lII1I1l,Flags=l11IlI1lI,Options=lIlllI1l1I11,getHumanoid=l1l11lII1II,getRoot=l1III11lI,teleportTo=lI11II1lIlI});









if l1Il1lIl then 
lI1lII1Il1l:Set(lIl1ll1IIIII("\3\242\131\174\75\172\194\227\51\123\57\207\188",56),l1I1Il11l1 .. lIl1ll1IIIII("\81\16\81\190\204\250\120\68\88\39\138\127\67\107\250\179\141\137\243\65",82));
lIlIlll1:Notify({Title=lIl1ll1IIIII("\170\9\234\232\133\36\188\172\220\22\85",23),Content=l1I1Il11l1 .. lIl1ll1IIIII("\188\136\28\127\65\213\13\32\14\161\7\239\128\70\29\91\34",179)}) else 

lI1lII1Il1l:Set(lIl1ll1IIIII("\241\148\148\199\57\71\33\17\217\195\238\31",209),tostring(l1llIlII11lI)) end else 


lI1lII1Il1l:Set(lIl1ll1IIIII("\17\117\57\223\180\78\108\62\172\127\120\89",112),tostring(lllIlllIlIlII)) end end);



lIlIlll1:OnUnload(function() 
for lIllllllII,llII1IllI1II in ipairs(l1IIIII1l1I) do 
llII1IllI1II:Disconnect() end;

l1I1lII11();
if l11IlI1lI.freecam then 
l1I1l11lIll() end;

lI11I11I1();
l11IlI1lI.fullbright,l11IlI1lI.noFog,l11IlI1lI.timeOn=false,false,false;
ll1IIIlII1l();
workspace.Gravity=l111I1III1.gravity;
l1lIl1ll1l.CameraMaxZoomDistance=l111I1III1.maxZoom;
if l11IlI1lI.hideUi then 
for llI1IllII1,l1I1ll1l1 in pairs(lI11IlII11.coreSaved or {}) do 
pcall(l111IIIl.SetCoreGuiEnabled,l111IIIl,llI1IllII1,l1I1ll1l1) end;

for l111l1IlII11,l1l11IlIIlII1 in ipairs(lI11IlII11) do 
if l1l11IlIIlII1.Parent then 
l1l11IlIIlII1.Enabled=true end end end;



local l1IIlll1IIl1l=workspace.CurrentCamera;
if l1IIlll1IIl1l then 
l1IIlll1IIl1l.FieldOfView=l111I1III1.fov end;

local lIII1IlI1=l1III11lI();
if lIII1IlI1 and l11IlI1lI.freeze then 
lIII1IlI1.Anchored=false end;

local l11111llII1Il=l1l11lII1II();
if l11111llII1Il then 
l11111llII1Il.WalkSpeed=l111I1III1.walkSpeed;
if l11111llII1Il.UseJumpPower then 
l11111llII1Il.JumpPower=l111I1III1.jumpPower end end end);






local l1ll111Ill1Il={lIl1ll1IIIII("\106\38\116",32),lIl1ll1IIIII("\130\241\10\98\76\224",195),lIl1ll1IIIII("\178\182\193\42\76\176\20",226),lIl1ll1IIIII("\101\81\32\238\155\141",157),lIl1ll1IIIII("\52\207\45\42\116\175\232",203),lIl1ll1IIIII("\202\184\184\42\250\237\208\122\177",21),lIl1ll1IIIII("\73\131\143\242\46\119",92),lIl1ll1IIIII("\31\38\219\25\22",202),lIl1ll1IIIII("\93\19\79\93\25\231\135",16),lIl1ll1IIIII("\155\115\142\101\2\195\149",107),lIl1ll1IIIII("\78\49\89\145\247\175\161\217\38",189),lIl1ll1IIIII("\110\100\126\24\231\130\247\235\142\119",124),lIl1ll1IIIII("\217\64\174\191\129\89\118\122\26\213\158",87),lIl1ll1IIIII("\236\9\19\129\80\46\90\81\27",236),lIl1ll1IIIII("\141\90\94\102",136),lIl1ll1IIIII("\206\49\194\174",43),lIl1ll1IIIII("\46\53\6\232\221\249\152\70",233),lIl1ll1IIIII("\196\164\170\40\242\247\221\101\173\187\208\62\112\32",21),lIl1ll1IIIII("\160\150\239\55\96",93),lIl1ll1IIIII("\57\75\137\43\210\213\226",245),lIl1ll1IIIII("\133\134\224\48\87\99",210),lIl1ll1IIIII("\143\29\196\205\212\46\205\249\173\46\69\22\0\94",7),lIl1ll1IIIII("\122\141\98\68\36",139),lIl1ll1IIIII("\120\112\102\27\247\158\236\239\130",124),lIl1ll1IIIII("\124\143\127\73\7\238\177\241\139",139),lIl1ll1IIIII("\90\130\130\169\123\156\184\234\193\154",72),lIl1ll1IIIII("\239\149\91\3\102\122\9",14),lIl1ll1IIIII("\250\105\83\72\119\190\82\68\34",119),lIl1ll1IIIII("\93\15\73\101\47\234\128\208",16),lIl1ll1IIIII("\172\250\228\224\26\110",177),lIl1ll1IIIII("\212\232\130\109\92\120\189",118),lIl1ll1IIIII("\106\56\104\127\18\158\204\196\93\152",32),lIl1ll1IIIII("\36\166\17\4\54\192\17\4\108",183),lIl1ll1IIIII("\120\142\158\42\203\134\208",108),lIl1ll1IIIII("\117\68\210\54\45",198),lIl1ll1IIIII("\125\86\193\11\44\47\239\4\7",198),lIl1ll1IIIII("\155\200\156\186\200\39\73",208),lIl1ll1IIIII("\173\239\180\73\51\231\163\186\58\194\249\239\82\184\166\215",240),lIl1ll1IIIII("\61\249\20\4\126\159\7\75\89",219)};




do 
local lIl11lI111lII=l11llIl1ll:_configPath(lIl1ll1IIIII("\10\4\53\194\4\13\99\179",201));
local lII1lll1IlIlI=lIlIlll1:ReadJSON(lIl11lI111lII);
if ((type(lII1lll1IlIlI) == lIl1ll1IIIII("\41\192\41\12\100",203)) and (type(lII1lll1IlIlI.flags) == lIl1ll1IIIII("\57\169\5\1\32",183))) and (not lII1lll1IlIlI.flags.ui_restoreAll) then 
for ll1l1Il1l,lIllII1l1111 in ipairs(l1ll111Ill1Il) do 
lII1lll1IlIlI.flags[lIllII1l1111]=nil end;

lIlIlll1:WriteJSON(lIl11lI111lII,lII1lll1IlIlI) end end;



if l11llIl1ll:LoadConfig(lIl1ll1IIIII("\176\163\32\208\171\142\28\228",242)) then 
llIIlllll11();
task.delay(1.6,function() 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\185\88\107\88\168\68\39\15\158\219\158\161",152)}) end) else 


llIIlllll11();
task.delay(1.6,function() 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\65\107\14\202\129\177\166\223",157),Content=(l1llII11II1II and lIl1ll1IIIII("\107\160\170\167\48\106\48\114\182\95\43\2\162\108\97\68\239\51\63\67\128\221\171\226\212\44\244\155\15\209\218\147\48\211\154\212\12\77\2\92",76)) or lIl1ll1IIIII("\238\147\218\226\140\88\4\82\216\25\87\35\254\29\23\108\12\11\67\94\104\232\148\164\57\238\199\175\79\172\194\226\57\116\40\132",144)}) end) end;


l11llIl1ll:_refreshBadges();






local llII1lII11l={[9774451882]={name=lIl1ll1IIIII("\64\144\111\120\113\208\250\166\184\201\28",155),file=lIl1ll1IIIII("\252\242\248\158\68\6\118\45\13\226\224\219\121\146\147\146\108\146\165\5\214\139\209\213\149\61\8\54\215",252)},[10771421858]={name=lIl1ll1IIIII("\9\101\183\91\231\153\218\5\243\245\142\38",245),file=lIl1ll1IIIII("\46\187\101\116\37\205\48\119\93\165\238\163\139\37\193\170\140\27\239\163\201\60\178",167)},[1202096104]={name=lIl1ll1IIIII("\163\67\43\12\253\35\42\16\251",164),file=lIl1ll1IIIII("\78\162\89\41\81\150\203\208\191\206\38\65\110\22\202\198\249\127\215\197\176",171)}};




do 
local ll1lIIllI11=llII1lII11l[game.GameId];
local llIIllI11=lIl11lII1I1l:Section(lIl1ll1IIIII("\231\230\159\76\19\124\176\71\71\35\228",118));
local function lI1II1lI1l1I() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lIlIlll1:Notify({Title=lIl1ll1IIIII("\64\37\108\126\1\149\251\139",32) .. ll1lIIllI11.name,Content=lIl1ll1IIIII("\119\87\192\204\156\190\208\54\67\98\1\137\199\231\58\198\142\190\117\64\28\80\44\181\197\249\34\151\108\92\183\80\76\13\197\254\248\137\253\30\110\7\230\38\115\12\28\248\235\211\82\47\106\117\66",190),Type=lIl1ll1IIIII("\168\168\194\32",226)});
task.delay(0.8,function() 
local l1I1lll11lIl,l1lIIlI1IIIlI=pcall(function() 
loadstring(game:HttpGet(l1111II1IlIlI(lIIII1l1 .. ll1lIIllI11.file)))() end);

if not l1I1lll11lIl then 
warn(lIl1ll1IIIII("\166\212\230\111\151\156\171\75\170\89\77\217\149\238\237\218\126\9\75\213\3\13\105\243\30\29\113\75\0\9\24",69) .. tostring(l1lIIlI1IIIlI)) end end) end;



if ll1lIIllI11 then 
llIIllI11:Paragraph(ll1lIIllI11.name .. lIl1ll1IIIII("\92\83\14\106\89\189\205\18\146\76\85\103\178",80),lIl1ll1IIIII("",246));
llIIllI11:Button({Name=lIl1ll1IIIII("\193\133\216\88\211",53) .. ll1lIIllI11.name,Action=lIl1ll1IIIII("\67\126\107\19",124),Callback=lI1II1lI1l1I}) else 

llIIllI11:Paragraph(lIl1ll1IIIII("\18\116\48\117\148\239\196\52\184\178\147\100\103\120\85\207\169\255",49),lIl1ll1IIIII("",29)) end;

llIIllI11:Toggle({Name=lIl1ll1IIIII("\141\254\244\141\40\126\94\197\31\97\22\252\10\25\197\85\31\73\89\2\225\145",161),Description=lIl1ll1IIIII("\175\115\113\93\213\85\11\27\250\65\29\134\73\7\18\65\80\252\147\173\22\150\140\177\70\129\158\183\53\103\209\205\173\66\0\58\165\116\115\63\198\97\45\111\161\236\245\166\56\214\182\134\118\236\252\131\32\191\175",180),Flag=lIl1ll1IIIII("\113\66\214\22\4\30\238\0\45\128\82\23\73\122",198)});
if (ll1lIIllI11 and l11IlI1lI.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lI1II1lI1l1I() end end;




do 
local lIIlIllI1I1l=l1IIIl11IIlII:Section(lIl1ll1IIIII("\95\47\127\108\13\137\188\195\65\141\180",32));
lIIlIllI1I1l:Toggle({Name=lIl1ll1IIIII("\111\164\71\47\64\134\152\158\170\202\44\92\37\4\202\217\232\33\212\194\165",171),Description=lIl1ll1IIIII("\123\54\204\160\197\41\224\224\141\67\190\186\222\27\102\99\124\70\86\46\85\143\77\37\90\164\95\96\85\135\212\154\188\209\59\90\96\20\131\149\195\30\248\228\132\64\102\42\92\125\173\223\231\116\172\5\124\134\106\73\47\162\186\230\204\247\29\125\64\252\41",3),Flag=lIl1ll1IIIII("\42\35\65\191\231\17\174\84\87\82\171\82\68\47",98),Default=true});
lIIlIllI1I1l:Toggle({Name=lIl1ll1IIIII("\155\127\35\18\9\99\193\213\241\113\180\182\112\139\35\62\89\231\161\244\230\249",47),Description=lIl1ll1IIIII("\4\198\182\141\37\165\251\203\42\241\139\194\0\93\101\33\76\170\55\24\131\71\31\82\177\69\26\106\133\193\135\157\144\33\65\115\26\196\214\163\13\208\201\188\52\61\11\66\105\141\148\231\110\176\255\125\154\118\58\52\225\176\227\247\226",4),Flag=lIl1ll1IIIII("\238\191\238\159\245\14\74\122\236\32",176),Default=true});
local lllIlI11l11ll=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIl1IllII1l=false;
lllIl1IIl1llI(l1lIl1ll1l.OnTeleport:Connect(function(lIllIlIII) 
if (((lIllIlIII ~= Enum.TeleportState.Started) or lIl1IllII1l) or (not l11IlI1lI.keepOnTeleport)) or (not lllIlI11l11ll) then 
return  end;

lIl1IllII1l=true;
local lIIIllIIl1I={};
if l11IlI1lI.resumeFarm then 
for lIIlllIlI1Il,lII1llI111 in ipairs({lIl1ll1IIIII("\191\120\99\68\244\53\59\92\167",168),lIl1ll1IIIII("\141\166\81\155\156\159\127\148\151",54)}) do 
if l11IlI1lI[lII1llI111] then 
table.insert(lIIIllIIl1I,string.format(lIl1ll1IIIII("\78\54",202),lII1llI111)) end end end;



pcall(lllIlI11l11ll,string.format(lIl1ll1IIIII("\13\228\234\162\101\54\53\102\113\128\239\141\97\164\166\151\39\56\42\2\218\134\236\238\192\100\117\94\195\79\54\0\211\14\27\131\65\6\29\27\80\231\133\176\93\203\152\162\70\133\194\165\125\50\194\199\180\68\17\61\176\61\54\125\241\14\25\83\145\208\155\151\15\225\129\176\3\200\202\131\114\241\177\146\7\79\101\46\79\162\48\0\146\71\86\93\184\9\93\70\137\199\207\186\196\39\84\68\19\209\135\166\30\152\131\255\61",12),table.concat(lIIIllIIl1I,lIl1ll1IIIII("\197",15)),lIIII1l1 .. lIl1ll1IIIII("\239\185\239\131\232\31\127\52\240\34\52\31\2\235\252\154\34\38\120\123",176))) end));





if not lllIlI11l11ll then 
lIIlIllI1I1l:Paragraph(lIl1ll1IIIII("\64\178\83\59\148\124\82\63\243\168\233\143\252\75\100\126\236\40",120),lIl1ll1IIIII("\95\79\162\94\102\78\128\211\162\179\208\32\90\223\25\208\213\144\47\157\199\174\13\83\20\86\71\188\202\230\122\85\88\39\138\110\84\36\235\165\193\146\225\3\109\111\245\35\47\228\85",170)) end;

local lI1IllIIll=(getgenv and getgenv()) or {};
if type(lI1IllIIll.NOCTURNE_RESUME) == lIl1ll1IIIII("\223\230\9\225\195",10) then 
local lIlllI111II=lI1IllIIll.NOCTURNE_RESUME;
lI1IllIIll.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lll1Il111I1l1,l1IIllII1I1 in ipairs(lIlllI111II) do 
if lIlllI1l1I11[l1IIllII1I1] then 
lIlllI1l1I11[l1IIllII1I1]:Set(true) end end;


if (# lIlllI111II) > 0 then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\153\130\120\152\107\14\220",106),Content=lIl1ll1IIIII("\233\35\99\60\49\178\17\51\29\200\112\101\64\187\54\104\80\149\197\231\168\195\39\162\221\23\209\219\155",95),Type=lIl1ll1IIIII("\156\68\73\52\241\161\150",156)}) end end) end end;






do 
local lI1I1I111III=ll11l11I:Section(lIl1ll1IIIII("\174\6\210\211\222\239\145\114\64\55\192\12\0\42\231\6",126));
local lIlI1I1l=lIl1ll1IIIII("\171\235\160\191\247",224) .. tostring(game.GameId);
local lI1ll1llIl1=lIlIlll1:ReadJSON(l11llIl1ll:_configPath(lIlI1I1l)) ~= nil;
local lIllI1lI=lI1I1I111III:Paragraph((lI1ll1llIl1 and lIl1ll1IIIII("\56\67\73\49\133\149\176\41\254\193\185\92\180\252\228\102\108\41\53\161\80\54",1)) or lIl1ll1IIIII("\130\229\237\170\218\222\175\142\26\157\225\212\53\137\182\199\21\73\93\45\89\166\201",224),lIl1ll1IIIII("",165));
lI1I1I111III:Toggle({Name=lIl1ll1IIIII("\224\211\176\64\101\51\181\112\127\119\203\47\51\72\173\242",130),Flag=lIl1ll1IIIII("\203\202\63\78\28\60\123\182\205\226",62),Default=true});
lI1I1I111III:Button({Name=lIl1ll1IIIII("\28\5\123\187\180\68\73\55\200\234\169\46\246\234\204\65",221),Action=lIl1ll1IIIII("\15\122\102\119",49),Callback=function() 
l11llIl1ll:SaveConfig(lIlI1I1l);
lIllI1lI:Set(lIl1ll1IIIII("\42\197\222\248\119\222\211\178\9\10\5\27\123\251\221\171\126\175\66\104\130\125",8),lIl1ll1IIIII("\147\134\36\236\247\129\19\156\186\147\28\97\40\58\95\231\39\31\135\87\35\70\172\80\30\73\143\215\151\238",22) .. (l1I1Il11l1 .. lIl1ll1IIIII("\67",213)));
lIlIlll1:Notify({Title=lIl1ll1IIIII("\144\81\17\32\163\97\63\32\222\55\63\99",148),Content=l1I1Il11l1}) end});

lI1I1I111III:Button({Name=lIl1ll1IIIII("\133\163\200\42\92\154\90\214\218\218\62\157\198\169\13\85\20\2",226),Action=lIl1ll1IIIII("\104\14\12\103\145\215",65),Danger=true,Callback=function() 
l11llIl1ll:DeleteConfig(lIlI1I1l);
lIllI1lI:Set(lIl1ll1IIIII("\82\1\217\238\199\69\140\160\137\33\141\111\19\130\140\215\229\141\41\9\36\221\10",51),lIl1ll1IIIII("\196\194\126\172\167\138\151\59",86)) end});

if lI1ll1llIl1 and l11IlI1lI.ui_perGame then 
task.delay(0.5,function() 
l11llIl1ll:LoadConfig(lIlI1I1l);
llIIlllll11();
lIlIlll1:Notify({Title=lIl1ll1IIIII("\129\164\49\204\189\155\74\237\228\198\47\200\162",242),Content=lIl1ll1IIIII("\255\187\93\58\12\190\104\102\13\215\52\34\17",131) .. l1I1Il11l1}) end) end end;









local l11I11Il1l={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l11Il1lllII1l() 
l11IIllIl1l=l11IIllIl1l + 1;
for l1111Ill1,l11IlIl1 in pairs(lIlllI1l1I11) do 
if (((l11IlIl1.Type == lIl1ll1IIIII("\63\30\38\202\27\9",201)) and (l11IlIl1.Value == true)) and (not l11I11Il1l[l1111Ill1])) and (string.sub(l1111Ill1,1,3) ~= lIl1ll1IIIII("\171\100\72",168)) then 
pcall(l11IlIl1.Set,l11IlIl1,false) end end;


local lI1II1l1IIII,lI1lllIl1ll=l1l11lII1II(),l1III11lI();
if lI1II1l1IIII then 
lI1II1l1IIII.PlatformStand=false;
if lI1lllIl1ll then 
lI1lllIl1ll.Anchored=false;
lI1lllIl1ll.AssemblyLinearVelocity=Vector3.zero;
lI1II1l1IIII:MoveTo(lI1lllIl1ll.Position) end end;


workspace.Gravity=l111I1III1.gravity;
l11llIl1ll:SetVisible(false);
lIlIlll1:Notify({Title=lIl1ll1IIIII("\77\249\57\52\246",231),Content=lIl1ll1IIIII("\27\117\165\236\160\90\52\222\174\128\114\224\224\143\92\179\168\147\17\96\45\126\85\168\37\80\144\92\35\93\162\70\85\3\148\209\217\160\211\37\77\102\30\135",222),Type=lIl1ll1IIIII("\216\16\24\121\189\252\66",220),Force=true}) end;

local lllllll111=ll1111l11:Section(lIl1ll1IIIII("",34));
if not l1llII11II1II then 
lllllll111:Keybind({Name=lIl1ll1IIIII("\140\250\254\251\22",177),Description=lIl1ll1IIIII("\201\143\187\34\144\201\188\83\170\150\244\126\114\198\201\174\88\56\60\252\124\127\79\149\62\58\89\238\236\186\188\207\206\250\157\4\230\169\212\32\193\177\141\86\85\47\59\85\237\197\23\220\71\81\108\245\91\91\62\133\141",37),Flag=lIl1ll1IIIII("\192\246\108\176\64\84\134\124",102),Default=Enum.KeyCode.P,Callback=function() 
l11Il1lllII1l() end}) end;


lllllll111:Button({Name=lIl1ll1IIIII("\204\186\190\59\214",241),Description=lIl1ll1IIIII("\73\60\104\104\17\143\244\194\64\154\231\148\97\143\46\79\223\146\220\248\153\104\24\94\204\77\21\42\244\18\82\107\67\74\67\85\58\246\157\167\98\189\138\190\73\188\194\231\53\126\57\207\182",32),Action=lIl1ll1IIIII("\157\112\149\153\242",91),Danger=true,Callback=function() 
l11Il1lllII1l() end});






do 
local function l111IIl1lIII(lll11IIl1l) 
return string.lower(tostring(lll11IIl1l):gsub(lIl1ll1IIIII("\100\159\255\240\97\113\8",76),lIl1ll1IIIII("\254",94)):gsub(lIl1ll1IIIII("\170\226\161",252),lIl1ll1IIIII("\253",75)):gsub(lIl1ll1IIIII("\227\97",43),lIl1ll1IIIII("",151)):gsub(lIl1ll1IIIII("\160\131",86),lIl1ll1IIIII("",194))) end;


local function llIl11l1I1lIl(lII1I1IIllII,l1I1ll1l) 
local lIII1l1lI1ll=l111IIl1lIII(lII1I1IIllII);
if lIII1l1lI1ll == lIl1ll1IIIII("",146) then 
return nil end;

local l11lllll,lI11l1IIIll1;
for l1llIlI1,ll1lIII1ll1l1 in pairs(lIlllI1l1I11) do 
if ((l1I1ll1l[ll1lIII1ll1l1.Type] and ll1lIII1ll1l1.Name) and (ll1lIII1ll1l1.Name ~= lIl1ll1IIIII("",82))) and (string.sub(l1llIlI1,1,3) ~= lIl1ll1IIIII("\165\90\27",132)) then 
local ll1lII1l1llIl=l111IIl1lIII(ll1lIII1ll1l1.Name);
local ll1I1I1ll11;
if (ll1lII1l1llIl == lIII1l1lI1ll) or (l111IIl1lIII(l1llIlI1) == lIII1l1lI1ll) then 
ll1I1I1ll11=100 elseif string.sub(ll1lII1l1llIl,1,# lIII1l1lI1ll) == lIII1l1lI1ll then 

ll1I1I1ll11=80 - ((# ll1lII1l1llIl) * 0.1) elseif string.find(ll1lII1l1llIl,lIII1l1lI1ll,1,true) then 

ll1I1I1ll11=60 - ((# ll1lII1l1llIl) * 0.1) else 

local lI11lIl11I=0;
for l1llI1I1IIIlI in string.gmatch(lIII1l1lI1ll,lIl1ll1IIIII("\229\180\121",22)) do 
if string.find(ll1lII1l1llIl,l1llI1I1IIIlI,1,true) then 
lI11lIl11I=lI11lIl11I + 1 end end;


ll1I1I1ll11=((lI11lIl11I > 0) and ((lI11lIl11I * 15) - ((# ll1lII1l1llIl) * 0.1))) or nil end;

if ll1I1I1ll11 and ((not lI11l1IIIll1) or (ll1I1I1ll11 > lI11l1IIIll1)) then 
l11lllll,lI11l1IIIll1=ll1lIII1ll1l1,ll1I1I1ll11 end end end;



return l11lllll end;

local function lIIll1II1111l(lIll1I1I,l11lIIl1l1Il1) 
local lll1l1IlI1lIl=l1III11lI();
if (not lll1l1IlI1lIl) or (lIll1I1I == lIl1ll1IIIII("",164)) then 
return false end;

local ll1ll1ll,lIIlII11lI;
for lllIllIllll1,lIl1IIlI in ipairs(workspace:GetDescendants()) do 
if (lIl1IIlI:IsA(lIl1ll1IIIII("\237\165\222\27\100\34\58\78",61)) and string.find(string.lower(lIl1IIlI.Name),lIll1I1I,1,true)) and (not lIl1IIlI:IsDescendantOf(l1lIl1ll1l.Character)) then 
local l1l11llI=lIl1IIlI:FindFirstAncestorOfClass(lIl1ll1IIIII("\163\82\99\94\171",152));
if not (l1l11llI and lllIII1l1l:GetPlayerFromCharacter(l1l11llI)) then 
local lIlIlIIl=(lIl1IIlI.Position - lll1l1IlI1lIl.Position).Magnitude;
if (not lIIlII11lI) or (lIlIlIIl < lIIlII11lI) then 
ll1ll1ll,lIIlII11lI=lIl1IIlI,lIlIlIIl end end end end;




if ll1ll1ll then 
lI11II1lIlI(ll1ll1ll.Position + Vector3.new(0,ll1ll1ll.Size.Y / 2,0),l11lIIl1l1Il1);
return true,ll1ll1ll.Name,lIIlII11lI end;

return false end;


local ll11IIl11l1I={help=function() 

return lIl1ll1IIIII("\63\53\210\119\70\109\180\239\1\228\243\143\174\179\35\177\163\231\27\31\97\155\59\118\52\51\176\31\108\95\202\195\188\7\165\66\37\71\145\198\225\169\194\41\8\61\205\145\207\199\123\222\222\190\27\82\81\180\131\255\207\238\102\74\11\116\131\98\86\107\90\97\193\136\237\8\96\107\186\147\236\183\31\252\239\219\202\241\49\113\123\155\184\109\157\225\162\137\125\132\117\2\218\154\228\166\38\184\72\79\219\31\18\20\187\191\193\59\90\3\91\89\29\241\216\13\253\193\131\168\91",202) end,panic=function() 


l11Il1lllII1l();
return lIl1ll1IIIII("\60\75\3\19\107\225\156\238\120\184\85\98\147\97\75\33\251\250\242\140\254",64) end,night=function() 


lIlllI1l1I11.timeOn:Set(true);
lIlllI1l1I11.clockTime:Set(0);
return lIl1ll1IIIII("\56\67\0\31\40\57\58\25\46\179\78\124\143\125",64) end,day=function() 


lIlllI1l1I11.timeOn:Set(true);
lIlllI1l1I11.clockTime:Set(14);
return lIl1ll1IIIII("\100\186\201\230\214\199\169\145\207\85\75\46",100) end,rejoin=function() 


l1lllIIll11lI:Teleport(game.PlaceId,l1lIl1ll1l);
return lIl1ll1IIIII("\153\180\139\98\126\98\28\216\171\165\174\204",105) end,hop=function() 


ll1lII1lllll(false);
return lIl1ll1IIIII("\72\72\226\57\58\1\20\181\253\150\66\56\108\108\31\169\190\153",214) end};



local function l11llI1Il1l1(l11l1lIIllIll) 
local l111I11l=l111IIl1lIII(l11l1lIIllIll);
if l111I11l == lIl1ll1IIIII("",159) then 
return nil end;

local l1llIIl1Ill,ll1lIlI11I1I=string.match(l111I11l,lIl1ll1IIIII("\161\220\184\253\207\154\157\185\55\82\103\230\74\77",109));
if ll11IIl11l1I[l1llIIl1Ill] and (ll1lIlI11I1I == lIl1ll1IIIII("",185)) then 
return ll11IIl11l1I[l1llIIl1Ill]() end;

if ((l1llIIl1Ill == lIl1ll1IIIII("\57\90",245)) or (l1llIIl1Ill == lIl1ll1IIIII("\89\76\148\209",190))) or (l1llIIl1Ill == lIl1ll1IIIII("\55\6\190\98",150)) then 
local llIIII1I1I1l,lI11llII1lIIl,l11II1III=lIIll1II1111l(ll1lIlI11I1I,((l1llIIl1Ill == lIl1ll1IIIII("\252\198\39\198",42)) and lIl1ll1IIIII("\14\139\204\156",191)) or (((l1llIIl1Ill == lIl1ll1IIIII("\100\131",68)) and lIl1ll1IIIII("\38\223\217\163\117\60\17",28)) or nil));
return (llIIII1I1I1l and string.format(lIl1ll1IIIII("\90\247\62\51\242\89\247\247\217\47\51\55\60\51\149\166\222\92\178\169\150\32",231),lI11llII1lIIl,math.floor(l11II1III))) or (lIl1ll1IIIII("\98\5\89\82\33\245\155\235\32\252\138\190\67\233\192",0) .. (ll1lIlI11I1I .. lIl1ll1IIIII("\50",198))) end;


local llIIl1lllIl=tonumber(string.match(l111I11l,lIl1ll1IIIII("\185\179\185\64\61\75\129\100\101\88\174\9\172\194\29\5\43\34",178)));
local lIl1llIIll1Il=l111I11l:gsub(lIl1ll1IIIII("\42\87\103\187\249\220\205\254\70\47\55\163\118\61\67\80\236\190\217",157),lIl1ll1IIIII("",181));
local llI11Ill1II=string.match(lIl1llIIll1Il,lIl1ll1IIIII("\74\247\197\81\26\42\44",253)) or string.match(lIl1llIIll1Il,lIl1ll1IIIII("\184\18\163\207\167\100\113\59",11));
if llI11Ill1II then 
lIl1llIIll1Il=lIl1llIIll1Il:gsub(lIl1ll1IIIII("\216\11",7) .. (llI11Ill1II .. lIl1ll1IIIII("\84",166)),lIl1ll1IIIII("",192)) end;

if llIIl1lllIl then 

local lII11111=llIl11l1I1lIl(lIl1llIIll1Il,{Slider=true});
if lII11111 then 
lII11111:Set(llIIl1lllIl);

local llI1Il1111Ill=llIl11l1I1lIl(lIl1llIIll1Il,{Toggle=true});
if llI1Il1111Ill and (not llI1Il1111Ill.Value) then 
llI1Il1111Ill:Set(true) end;

return lII11111.Name .. (lIl1ll1IIIII("\65\132\130\125\168",66) .. tostring(lII11111.Value)) end end;


local l1II111I1=llIl11l1I1lIl(lIl1llIIll1Il,{Toggle=true});
if l1II111I1 then 
local lI1II11l11=(llI11Ill1II == lIl1ll1IIIII("\62\56",114)) or ((llI11Ill1II == nil) and (not l1II111I1.Value));
l1II111I1:Set(lI1II11l11);
return l1II111I1.Name .. (lIl1ll1IIIII("\142\49\150\188\73",46) .. ((lI1II11l11 and lIl1ll1IIIII("\99\37",97)) or lIl1ll1IIIII("\164\129\109",106))) end;

local lIIlII11l=llIl11l1I1lIl(lIl1llIIll1Il,{Segmented=true});
if lIIlII11l then 
return lIIlII11l.Name .. (lIl1ll1IIIII("\199\33",107) .. table.concat(lIIlII11l.Options or {},lIl1ll1IIIII("\105\181\240",175))) end;

return lIl1ll1IIIII("\31\254\31\243\177\143\40\33\116\98\52\139\240\206\94\239\235\179\114\157\99\75\208\147\237\246\196\105\7\77\154\20\3\22\246\13\26\126\91\72",250) end;


local llllI1l1I=ll1111l11:Section(lIl1ll1IIIII("\30\85\100\225\194\199\253",229));
local lllllIIlll11;
lllllIIlll11=llllI1l1I:Input({Name=lIl1ll1IIIII("\109\146\170\150\102\135\102",88),Placeholder=lIl1ll1IIIII("\38\11\171\41\43\31\159\117\58\67\208\237\161\187\223\51\252\215\12\208\228\215\55\139\144\141",150),Callback=function(lllllIIlIlII1) 
if lllllIIlIlII1 == lIl1ll1IIIII("",119) then 
return  end;

task.defer(function() 
lllllIIlll11:Set(lIl1ll1IIIII("",154),true) end);

local l1lIIl1Il11lI,l111lIl1I1=pcall(l11llI1Il1l1,lllllIIlIlII1);
l111lIl1I1=(l1lIIl1Il11lI and l111lIl1I1) or (lIl1ll1IIIII("\10\22\127\177\230\25\8",221) .. tostring(l111lIl1I1));
if l111lIl1I1 then 
lIlIlll1:Notify({Title=lIl1ll1IIIII("\236\30\7\122\181\252\65",220),Content=l111lIl1I1}) end end});


getgenv().NocturneCommand=l11llI1Il1l1 end end)(...)
