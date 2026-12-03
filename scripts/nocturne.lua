-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lI1Illl1l={};local lll1ll11III={173,187,202,66,235,23,34,162,3,147,98,28,135,223,241,60};local function l1l1lI111I(ll111I1I1,lIIIIl1I) local llIlIIllIIIII=ll111I1I1..lIIIIl1I;local ll11l1l1lllII=lI1Illl1l[llIlIIllIIIII];if ll11l1l1lllII then return ll11l1l1lllII end;ll11l1l1lllII={};for lllII1Il1l1=1,#ll111I1I1 do local llll1lIIlllII=string.byte(ll111I1I1,lllII1Il1l1);ll11l1l1lllII[lllII1Il1l1]=string.char(bit32.bxor(bit32.bxor(llll1lIIlllII,lll1ll11III[((lllII1Il1l1-1+lIIIIl1I)%16)+1]),((lllII1Il1l1-1)*7+lIIIIl1I)%256)) end;ll11l1l1lllII=table.concat(ll11l1l1lllII);lI1Illl1l[llIlIIllIIIII]=ll11l1l1lllII;return ll11l1l1lllII end;









local lIIIlII1Il={};

local ll1ll1l1I1lI=l1l1lI111I("\160\217\75\16\68\203\86\79\90\202\108\206\187\206\123\232\13\95\218\131\162\115\138\159\246\111\238\30\56\249\28\127\133\162\94\6\16\188\84\97\123\255\94\178\211\9\128\3\236\111\250\190\130\14\176\165\192\30\207\105\84\192\103\148\110\85\199\197\65\137\10\17\91\137\108\148\253\86\170\120\142\197\86\7\101\242\205\130\235\111\252\3\59\242\16",170);

local function l1ll111l11(lII111lIlIl) 
return lII111lIlIl .. (l1l1lI111I("\148\82\183\156",168) .. tostring(math.floor(os.clock() * 1000))) end;

local ll1l1IlI1I1=loadstring(game:HttpGet(l1ll111l11(ll1ll1l1I1lI .. l1l1lI111I("\113\118\165\54\50\190\54\202\110\87\227\6\236\53\64\181\231\215\9\170\252\214\64\244",221))))();

local llll1l1l1I=game:GetService(l1l1lI111I("\200\113\238\169\130\83\250",250));
local ll1lI1lIllIl=game:GetService(l1l1lI111I("\202\110\229\35\41\165\9\121\139\232",82));
local llI1ll1II1=game:GetService(l1l1lI111I("\207\145\8\175\99\8\153\36\190\81\30\155\220\228\220\66",33));
local l1I1ll1Il11I=game:GetService(l1l1lI111I("\196\132\24\72\131\88\215\199",234));
local lI1l1lIIlllI1=game:GetService(l1l1lI111I("\37\180\58\15\157\58\188\114\36\144\212\7\210\64\75",51));
local l11l1lI1lIllI=game:GetService(l1l1lI111I("\147\200\239\61\134\161\62\185\22\239\229",92));
local lIIlll11=game:GetService(l1l1lI111I("\247\163\63\150\111\114\249\93\203\65\62\154\239\223\41\174\169\215",1));
local lIlllIl1I=game:GetService(l1l1lI111I("\116\156\69\203\215\139\9\144\81\123\147",253));
local llIl1lIllI=game:GetService(l1l1lI111I("\70\212\47\41\152\23\136\127\4\96",67));
local llIIIIllIlI=game:GetService(l1l1lI111I("\71\235\38\170\68\32\149\255\234\32",54));
local lI11lIl1I=game:GetService(l1l1lI111I("\40\152\133\229\96",120));

local lI1lIlIlI11I=llll1l1l1I.LocalPlayer;
local lI1IlIIlI1I,l1I11l1I11I,llI1IIIIIIl1l=ll1l1IlI1I1.Track,ll1l1IlI1I1.Flags,ll1l1IlI1I1.Options;

if getgenv then 
getgenv().NOCTURNE={UI=ll1l1IlI1I1,Flags=l1I11l1I11I,Options=llI1IIIIIIl1l} end;

local lI11IIl1II,lllIll111Ill,l1IIlI111,lI11lIl1I1=ll1l1IlI1I1.Create,ll1l1IlI1I1.Corner,ll1l1IlI1I1.Label,ll1l1IlI1I1.List;
local lIlllII1lIIll,llIllIIl=ll1l1IlI1I1.Themed,ll1l1IlI1I1.Tween;

local function ll1I1l1II1() 
local l1I1llIlll1l=lI1lIlIlI11I.Character;
return l1I1llIlll1l and l1I1llIlll1l:FindFirstChildOfClass(l1l1lI111I("\137\20\235\219\83\202\87\178",131)) end;

local function llI1Il1IlIlI1() 
local lIlll1l1l=lI1lIlIlI11I.Character;
return lIlll1l1l and lIlll1l1l:FindFirstChild(l1l1lI111I("\187\14\11\79\199\118\135\70\247\98\233\10\111\204\156\189",207)) end;


local l1l1l11IlI1=l1l1lI111I("\221\131\20\78\152\70\215\128\143\10\182\69",234);
pcall(function() 
l1l1l11IlI1=lIIlll11:GetProductInfo(game.PlaceId).Name end);

local ll11I11l1=l1l1lI111I("\228\121\131\185\40\113\241\4",227);
pcall(function() 
if identifyexecutor then 
ll11I11l1=identifyexecutor() end end);


local lII1I1l1=ll1l1IlI1I1.IsMobile;

local l1lI11l1III=ll1l1IlI1I1:CreateWindow({Name=l1l1lI111I("\129\115\83\207\22\134\98\12",36),Tag=l1l1lI111I("\133\72\72\30",207),ConfigFolder=l1l1lI111I("\241\65\254\126\165\199\68\9\35",134),Theme=l1l1lI111I("\117\115\88\153\0\22\66\202",188),Whitelist=lIIIlII1Il,SplashText=l1l1lI111I("\198\45\90\205\131\163\24\199",25) .. l1l1l11IlI1:gsub(l1l1lI111I("\150\209\174\106\188",96),l1l1lI111I("\226",213)):gsub(l1l1lI111I("\10\1\27\254\208\110\46\11\232\136\221\17\118\124\147\237\65\76\57\231",19),l1l1lI111I("",161)):gsub(l1l1lI111I("\231\246\190\243\64\16\85\169\206\244\11",167),l1l1lI111I("",152)):gsub(l1l1lI111I("\23\118\236",237),l1l1lI111I("\26",169)):gsub(l1l1lI111I("\113\249\131\80",196),l1l1lI111I("",244)):gsub(l1l1lI111I("\52\194\93\110",83),l1l1lI111I("",143))});









l1lI11l1III.GameName=l1l1l11IlI1;
local llI11IlIIll;
l1lI11l1III.OnPanic=function() 
if llI11IlIIll then 
llI11IlIIll() end end;



local llI11III={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lI1lIlIlI11I.CameraMaxZoomDistance};






local lIl1Ill1=os.clock();

local l1llIII1Il11={};

local l11lll1l1I1I={boost=false};





local lII111II1l1I1=l1lI11l1III:Tab({Name=l1l1lI111I("\0\164\22\229",130),Icon=l1l1lI111I("\39\211\253\126",164),Hint=l1l1lI111I("",22)});

do 
local l1I111llllIlI=lII111II1l1I1:Section(l1l1lI111I("",19));
l1I111llllIlI:Banner({Title=l1l1lI111I("\177\102\242\204\181\33\157\109",14),Subtitle=l1l1lI111I("\166\195\253\216\11\20\24\173\38\202\245\53\227\17\212\185\55\83\105\168\123\100\236\141\72\44\32",108) .. l1l1l11IlI1});
local function lllIIIII(lI1IlI1I1Il) 
return function() 
for lIIIIIll,lllllII11lI in ipairs(l1lI11l1III.Tabs) do 
if lllllII11lI.Name == lI1IlI1I1Il then 
l1lI11l1III:SelectTab(lllllII11lI) end end end end;




l1I111llllIlI:Chips({{Name=l1l1lI111I("\187\20\11\75",207)},{Name=l1l1lI111I("\129\29\215\243\104\199",147),Callback=lllIIIII(l1l1lI111I("\247\41\119\88\142\1",187))},{Name=l1l1lI111I("\105\169\168\34\144\8\249",212),Callback=lllIIIII(l1l1lI111I("\61\73\99\84\198\216\185",236))},{Name=l1l1lI111I("\252\168\51\101\103\190\43\52",202),Callback=lllIIIII(l1l1lI111I("\179\224\186\132\91\220\236\146",251))},{Name=l1l1lI111I("\116\156\68\202\195\134",253),Callback=lllIIIII(l1l1lI111I("\172\123\24\140\59\17",105))},{Name=l1l1lI111I("\4\132\219\228\57\178",91),Callback=lllIIIII(l1l1lI111I("\252\45\45\174\1\133",84))},{Name=l1l1lI111I("\32\21\119\244",192),Callback=lllIIIII(l1l1lI111I("\6\101\88\190",204))}}) end;









local lIIlll11II=lII111II1l1I1:Section(l1l1lI111I("",164));


local l1IlII1lII=lIIlll11II:Custom(76);
local ll11Il11=lI11IIl1II(l1l1lI111I("\82\237\38\181\85",54),{Size=UDim2.new(1,0,1,0),Parent=l1IlII1lII});
lIlllII1lIIll(ll11Il11,l1l1lI111I("\77\88\194\195\183\17\172\77\122\251\4\183\92\42\149\139",254),l1l1lI111I("\139\168\61\118\70\130\44",186));
lllIll111Ill(ll11Il11,14);
ll1l1IlI1I1.Stroke(ll11Il11);
local lI11llI1l1=lI11IIl1II(l1l1lI111I("\82\225\37\86\214\168\210\23\152\128",24),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=ll11Il11});




lIlllII1lIIll(lI11llI1l1,l1l1lI111I("\99\224\5\49\186\247\113\131\233\65\53\46\231\124\12\53",99),l1l1lI111I("\42\171\32",199));
lllIll111Ill(lI11llI1l1,24);
local l1lIlIlI1=lI11IIl1II(l1l1lI111I("\177\38\132\60\242\154\28\77",198),{Thickness=2,Color=Color3.new(1,1,1),Parent=lI11llI1l1});
ll1l1IlI1I1.AccentGradient(l1lIlIlI1,45);
task.spawn(function() 
local l11IlIll,l111IlIllIl=pcall(function() 
return llll1l1l1I:GetUserThumbnailAsync(lI1lIlIlI11I.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l11IlIll then 
lI11llI1l1.Image=l111IlIllIl end end);


local l1l1I1111=l1IIlI111({Parent=ll11Il11,Text=lI1lIlIlI11I.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1lI11l1III._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l1IIlI111({Parent=ll11Il11,Text=l1l1l11IlI1,Font=Enum.Font.Gotham,TextSize=11,Color=l1l1lI111I("\72\9\57\217\112\124\120",156),Position=UDim2.new(0,74,0,40),Size=(l1lI11l1III._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1lIl11I1llI(llIlIIIIlIl,l11I11IIllI1I,l1l1IlIl1) 
local lll11II1=lI11IIl1II(l1l1lI111I("\107\78\37\186\18",128),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1l1IlIl1,0.5,0),Parent=llIlIIIIlIl});
lIlllII1lIIll(lll11II1,l1l1lI111I("\227\96\133\177\58\119\241\3\105\193\181\174\103\252\140\181",227),l1l1lI111I("\141\33\132\13\20",230));
lllIll111Ill(lll11II1,10);
l1IIlI111({Parent=lll11II1,Text=l11I11IIllI1I,Font=Enum.Font.GothamBold,TextSize=9,Color=l1l1lI111I("\82\188\37\221\164",238),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l1IIlI111({Parent=lll11II1,Text=l1l1lI111I("\16\1",144),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lI1I11111=l1lIl11I1llI(ll11Il11,l1l1lI111I("\248\169\152\46\172\187\210",44),- 96);
local l1lllI1I1I1=l1lIl11I1llI(ll11Il11,l1l1lI111I("\27\97\249\84\188\99",225),- 14);
l1lllI1I1I1.TextColor3=Color3.new(1,1,1);
ll1l1IlI1I1.AccentGradient(l1lllI1I1I1);
if l1lI11l1III._phone then 

lI1I11111.Parent.Visible,l1lllI1I1I1.Parent.Visible=false,false end;



local llIllllI11111=lIIlll11II:Custom(52);
lI11IIl1II(l1l1lI111I("\95\59\186\95\179\146\53\128\3\253\158\13",177),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIllllI11111});





local function ll1II1llII11(lllII11I,lI1l1l1l11Il) 
local ll1I1l1ll=lI11IIl1II(l1l1lI111I("\91\126\21\234\66",176),{LayoutOrder=lI1l1l1l11Il,Parent=llIllllI11111});
lIlllII1lIIll(ll1I1l1ll,l1l1lI111I("\202\140\28\75\144\67\214\213\134\15\152\79\112\136\61\243",234),l1l1lI111I("\145\139\51\143\3\249\134",213));
lllIll111Ill(ll1I1l1ll,12);
ll1l1IlI1I1.Stroke(ll1I1l1ll);
l1IIlI111({Parent=ll1I1l1ll,Text=lllII11I,Font=Enum.Font.GothamBold,TextSize=9,Color=l1l1lI111I("\119\55\185\24\238",129),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l1IIlI111({Parent=ll1I1l1ll,Text=l1l1lI111I("\8\160",135),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lIIIl1l1=ll1II1llII11(l1l1lI111I("\220\178\62",33),1);
local l1II1l1l11Il1=ll1II1llII11(l1l1lI111I("\251\117\154\230",168),2);
local lIII1lIII1=ll1II1llII11(l1l1lI111I("\47\192\193\82\246\118\143",148),3);
local lIlII1I1Il111=ll1II1llII11(l1l1lI111I("\9\103\255\75\175\116\137\80\205\7",225),4);
if l1lI11l1III._phone then 
llIllllI11111.Visible=false;
llIllllI11111.Size=UDim2.new(1,0,0,0) end;



local l1lI11lIIIl=lII111II1l1I1:Section(l1l1lI111I("\220\117\38\96\230\78",175));
do 
local lI11I111111=Color3.new(1,1,1);
local l1l1lll1111lI=lI11IIl1II(l1l1lI111I("\75\248\121\159\160\59\150\254\15\75\237\161\186\116",210),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1lI11lIIIl:Custom(34)});









ll1l1IlI1I1.List(l1l1lll1111lI,6,true);
l1lI11lIIIl.Container.Visible=false;
local l1lllI11I1I;
local function l1I1l1Il1l(llIIl1IlI1llI) 
local lI1I1ll11III1={};
for ll11II1l1,l1lI11lI in ipairs(llIIl1IlI1llI) do 
table.insert(lI1I1ll11III1,tostring(l1lI11lI.Flag)) end;

local lI1lIII1ll=table.concat(lI1I1ll11III1,l1l1lI111I("\214",65));
if lI1lIII1ll == l1lllI11I1I then 
return  end;

l1lllI11I1I=lI1lIII1ll;
for l11l1lI1,lII1l1I1IlI in ipairs(l1l1lll1111lI:GetChildren()) do 
if lII1l1I1IlI:IsA(l1l1lI111I("\104\169\153\52\129\30\233\138\15",196)) then 
lII1l1I1IlI:Destroy() end end;


l1lI11lIIIl.Container.Visible=(# llIIl1IlI1llI) > 0;
local l1l111Ill111={};
for lI1llI1l1Il,ll1l1IlI11II1 in ipairs(llIIl1IlI1llI) do 
l1l111Ill111[ll1l1IlI11II1.Name]=(l1l111Ill111[ll1l1IlI11II1.Name] or 0) + 1 end;

for lll1lIIIll11,l1lIlI1lIIl in ipairs(llIIl1IlI1llI) do 
local llIlIlIIII=l1lIlI1lIIl.Name;
if l1l111Ill111[l1lIlI1lIIl.Name] > 1 then 
local lI1lII1I1=l1lIlI1lIIl._tab and (l1lIlI1lIIl._tab.Owner or l1lIlI1lIIl._tab);
llIlIlIIII=llIlIlIIII .. (l1l1lI111I("\63\46\151\139",244) .. ((lI1lII1I1 and lI1lII1I1.Name) or l1l1lI111I("",47))) end;

local llIllI1III11=lI11IIl1II(l1l1lI111I("\117\228\30\46\159\240\106\130\232\75",99),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1l1lI111I("",162),AutoButtonColor=false,LayoutOrder=lll1lIIIll11,Parent=l1l1lll1111lI});
lIlllII1lIIll(llIllI1III11,l1l1lI111I("\169\29\247\138\228\166\140\80\227\248\167\24\187\59\26\192",232),l1l1lI111I("\153\119\9\143\203\238\218",89));
lllIll111Ill(llIllI1III11,16);
ll1l1IlI1I1.Stroke(llIllI1III11,l1l1lI111I("\226\104\117\27\151\93",159),0.45);
ll1l1IlI1I1.Pad(llIllI1III11,12,10);
ll1l1IlI1I1.List(llIllI1III11,6,true);
l1IIlI111({Parent=llIllI1III11,Text=llIlIlIIII,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1111lIlI111I=lI11IIl1II(l1l1lI111I("\115\191\202\94\127\113\142\21\63\78",169),{BackgroundTransparency=1,Image=ll1l1IlI1I1.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=llIllI1III11});
lIlllII1lIIll(l1111lIlI111I,l1l1lI111I("\27\3\144\62\151\73\28\157\205\7\132",69),l1l1lI111I("\128\46\36\154\44\129\122",239));
local l11III1Ill=lI11IIl1II(l1l1lI111I("\190\53\199\130\226\184\134",232),{Parent=llIllI1III11});
llIllI1III11.MouseButton1Click:Connect(function() 
ll1l1IlI1I1.Press(l11III1Ill);
l1lIlI1lIIl:Set(false) end) end end;




l11lll1l1I1I.rebuildChips=l1I1l1Il1l end;




local lII1IIl1IllI=lII111II1l1I1:Section(l1l1lI111I("\99\123\248\90\185\10\39\190\229\242\59\186\177",37));
local l1I1IlII1111I=lII1IIl1IllI:Custom(72);
lI11IIl1II(l1l1lI111I("\58\208\70\122\25\231\111\185\141\16\146\12",158),{CellSize=(l1lI11l1III._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1IlII1111I});





lII1IIl1IllI:Label(l1l1lI111I("\111\125\75\205\1\11\12\220\104\133\84\200\123\170\92\113\196\128\175\93\132\212\232\118\227\25\112\189\236\102\204\224\111\15\123\254\112\112\120\230\81\171\179\101\211\44\243\117\239\236\138\115\252\180\143\8\198\40\19\147\67\157\98\73\143\52\30\141\88\65\2\154\127\216\143\75\163\45\210\217\2\88\43\85\192\198\185\113",188));
local lll11I11lIl={};
local l1II1l111I=function()  end;
local function lI1ll11lI1(lI11ll11l1llI,lII1IlI1II1l1) 
local lIl11lI1ll11l=lI11IIl1II(l1l1lI111I("\161\56\142\122\45\136\42\13\220\85",87),{Text=l1l1lI111I("",97),AutoButtonColor=false,LayoutOrder=lII1IlI1II1l1,Parent=l1I1IlII1111I});
lIlllII1lIIll(lIl11lI1ll11l,l1l1lI111I("\193\10\21\117\254\123\145\167\59\153\213\1\99\242\140\234",191),l1l1lI111I("\28\140\19\14\113\192\102",190));
lllIll111Ill(lIl11lI1ll11l,12);
ll1l1IlI1I1.Stroke(lIl11lI1ll11l);
local l1I1lIII1I=lI11IIl1II(l1l1lI111I("\44\16\122\228\175",249),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl11lI1ll11l});
lllIll111Ill(l1I1lIII1I,12);
ll1l1IlI1I1.AccentGradient(l1I1lIII1I,45);
local ll11ll1lll=lI11IIl1II(l1l1lI111I("\58\150\135\201\76\213\15\192\64\225",79),{BackgroundTransparency=1,Image=lI11ll11l1llI.icon or l1l1lI111I("",55),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIl11lI1ll11l});
local lllllIIlI=l1IIlI111({Parent=lIl11lI1ll11l,Text=lI11ll11l1llI.title or lI11ll11l1llI.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lllllIIlI.TextTruncate=Enum.TextTruncate.AtEnd;
local lIlI1l1I=lI11IIl1II(l1l1lI111I("\126\37\24\158\4\24\121",172),{Parent=lIl11lI1ll11l});
local lI111Il11=false;
lIl11lI1ll11l.MouseButton1Click:Connect(function() 
if lI111Il11 then 
return  end;

ll1l1IlI1I1.Press(lIlI1l1I);
if lI11ll11l1llI.flag and llI1IIIIIIl1l[lI11ll11l1llI.flag] then 
llI1IIIIIIl1l[lI11ll11l1llI.flag]:Set(not llI1IIIIIIl1l[lI11ll11l1llI.flag].Value) elseif lI11ll11l1llI.press then 

lI11ll11l1llI.press() end end);


lIl11lI1ll11l.InputBegan:Connect(function(lIllIlIlIII) 
if (lIllIlIlIII.UserInputType ~= Enum.UserInputType.Touch) and (lIllIlIlIII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI111Il11=false;
local llll1IlIIlIII=Vector2.new(lIllIlIlIII.Position.X,lIllIlIlIII.Position.Y);
task.delay(0.45,function() 
if ((lIllIlIlIII.UserInputState ~= Enum.UserInputState.End) and (lIllIlIlIII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIllIlIlIII.Position.X,lIllIlIlIII.Position.Y) - llll1IlIIlIII).Magnitude < 10) then 

lI111Il11=true;
ll1l1IlI1I1.Press(lIlI1l1I);
l1II1l111I(lI11ll11l1llI) end end) end);



lIl11lI1ll11l.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI111Il11=false end) end);


return {btn=lIl11lI1ll11l,entry=lI11ll11l1llI,fill=l1I1lIII1I,glyph=ll11ll1lll,name=lllllIIlI} end;



local function l1IlI1Il(l111IIIII) 
for lI1II1Il1ll,l11lI1Ill11 in ipairs(lll11I11lIl) do 
l11lI1Ill11.btn:Destroy() end;

lll11I11lIl={};
local llI1I1I1l1=0;
for lll11II11I11I,lIIllI1l in ipairs(l111IIIII) do 
if not lIIllI1l.hold then 
llI1I1I1l1=llI1I1I1l1 + 1;
lll11I11lIl[llI1I1I1l1]=lI1ll11lI1(lIIllI1l,llI1I1I1l1) end end;


l1I1IlII1111I.Size=UDim2.new(1,0,0,math.max(1,math.ceil(llI1I1I1l1 / ((l1lI11l1III._phone and 3) or 4))) * 72) end;


local function l1llIlI1Il() 
for lI11I1lIl,l1l1I11I1ll in ipairs(lll11I11lIl) do 
local llI111lI=(l1l1I11I1ll.entry.flag ~= nil) and (l1I11l1I11I[l1l1I11I1ll.entry.flag] == true);
l1l1I11I1ll.fill.BackgroundTransparency=(llI111lI and 0) or 1;
local llII111l1I=(llI111lI and ll1l1IlI1I1.Theme.OnAccent) or ll1l1IlI1I1.Theme.Text;
l1l1I11I1ll.glyph.ImageColor3=llII111l1I;
l1l1I11I1ll.name.TextColor3=llII111l1I end end;



l1lI11l1III.OnActiveChanged=function(ll1l11lIllI) 
l1lllI1I1I1.Text=tostring(# ll1l11lIllI);
l11lll1l1I1I.rebuildChips(ll1l11lIllI);
l1llIlI1Il() end;



task.spawn(function() 
local l1lI1II1l11l,l1l11l1lIll1=0,os.clock();
local llIIl1lI1IIIl=lI1IlIIlI1I(ll1lI1lIllIl.RenderStepped:Connect(function() 
l1lI1II1l11l=l1lI1II1l11l + 1 end));

while ll1l1IlI1I1.Window == l1lI11l1III do 
task.wait(0.5);
local llI1II1Ill1=os.clock();
local lIl111II11=math.floor((l1lI1II1l11l / (llI1II1Ill1 - l1l11l1lIll1)) + 0.5);
l1lI1II1l11l,l1l11l1lIll1=0,llI1II1Ill1;
lIIIl1l1.Text=tostring(lIl111II11);
pcall(function() 
l1II1l1l11Il1.Text=string.format(l1l1lI111I("\84\181\118\7\158",51),math.floor(lI11lIl1I.Network.ServerStatsItem[l1l1lI111I("\227\36\98\64\203\35\55\72\214",187)]:GetValue())) end);

lIII1lIII1.Text=(# llll1l1l1I:GetPlayers()) .. (l1l1lI111I("\84",252) .. llll1l1l1I.MaxPlayers);
local ll1l111I1I1I=math.floor(workspace.DistributedGameTime);
lIlII1I1Il111.Text=string.format(l1l1lI111I("\144\121\222\110\10\141\172\221\30",23),math.floor(ll1l111I1I1I / 3600),math.floor((ll1l111I1I1I % 3600) / 60));
local l1llIl11IlII=math.floor(llI1II1Ill1 - lIl1Ill1);
lI1I11111.Text=string.format(l1l1lI111I("\104\108\22\211\45\49\24\129\127",224),math.floor(l1llIl11IlII / 60),l1llIl11IlII % 60);
l1l1I1111.Text=(l1I11l1I11I.streamer and l1l1lI111I("\185\56\178\142\8\187",179)) or lI1lIlIlI11I.DisplayName;
lI11llI1l1.ImageTransparency=(l1I11l1I11I.streamer and 1) or 0 end;

llIIl1lI1IIIl:Disconnect() end);








local l111lI1IllIII={api={}};
l111lI1IllIII.tab=l1lI11l1III:Tab({Name=l1l1lI111I("\122\25\34\158\14",172),Icon=l1l1lI111I("\112\135\159\250\124\251\13",63),Hint=l1l1lI111I("",146)});
l111lI1IllIII.layout=l111lI1IllIII.tab:Section(l1l1lI111I("\54\243\146\22\175\137",233));
l111lI1IllIII.screen=l111lI1IllIII.tab:Section(l1l1lI111I("\66\114\68\132\52\166\141\22\181",160));
l111lI1IllIII.fav=l111lI1IllIII.tab:Section(l1l1lI111I("\221\109\178\222\70\22\90\129\24\31",152));
l111lI1IllIII.look=l111lI1IllIII.tab:Section(l1l1lI111I("\89\210\57\197",183));
l111lI1IllIII.all=l111lI1IllIII.tab:Section(l1l1lI111I("\62\197\93\56\19\132\58\220\135\7\178\59",142));

local llIlIll1IlI=l1lI11l1III:Tab({Name=l1l1lI111I("\181\33\167\71\26\159",71),Icon=l1l1lI111I("\72\215\138\105\73\197",242),Hint=l1l1lI111I("",36)});
local l1lIlll1=llIlIll1IlI:Section(l1l1lI111I("\48\3\98\194\106\129\182\215",208));


local function lIII1lllI(ll1Il1ll1lI1,lIl1l1lIll) 
if not l1I11l1I11I.safeLimits then 
return lIl1l1lIll end;

if ll1Il1ll1lI1 == l1l1lI111I("\248\188\142\120\225",12) then 
return math.min(lIl1l1lIll,math.max(llI11III.walkSpeed * 1.35,21)) elseif ll1Il1ll1lI1 == l1l1lI111I("\231\233\137\7",32) then 

return math.min(lIl1l1lIll,math.max(llI11III.jumpPower * 1.25,60)) elseif ll1Il1ll1lI1 == l1l1lI111I("\44\94\196",241) then 

return math.min(lIl1l1lIll,40) end;

return lIl1l1lIll end;




local l1ll1lI1II1,lIIII111lI1=false,false;

function l11lll1l1I1I.upright(l11Il11ll) 
local ll1ll1l1I1=l11Il11ll.CFrame.LookVector;
local lIlll1IIIl1l1=Vector3.new(ll1ll1l1I1.X,0,ll1ll1l1I1.Z);
if lIlll1IIIl1l1.Magnitude < 0.05 then 
local l1I1IIIl1=l11Il11ll.CFrame.UpVector;
lIlll1IIIl1l1=Vector3.new(l1I1IIIl1.X,0,l1I1IIIl1.Z) end;

if lIlll1IIIl1l1.Magnitude < 0.05 then 
lIlll1IIIl1l1=Vector3.new(0,0,- 1) end;

l11Il11ll.CFrame=CFrame.lookAt(l11Il11ll.Position,l11Il11ll.Position + lIlll1IIIl1l1.Unit) end;



function l11lll1l1I1I.flip(lIIlIl1III111,l1l1llIIll11I) 
if l11lll1l1I1I.flipping then 
return  end;

l11lll1l1I1I.flipping=true;
task.spawn(function() 
local llIl1l11=l1l1llIIll11I.CFrame.LookVector;
local ll1I11ll=Vector3.new(llIl1l11.X,0,llIl1l11.Z);
lIIlIl1III111.PlatformStand=true;
local lllllll1lll,l1Ill11Il1I,lIIl1l1I1=os.clock(),os.clock(),0.45;
while ((os.clock() - lllllll1lll) < lIIl1l1I1) and l1l1llIIll11I.Parent do 
ll1lI1lIllIl.Heartbeat:Wait();
local l11ll1lll1=os.clock();
l1l1llIIll11I.CFrame=l1l1llIIll11I.CFrame * CFrame.Angles((((- (l11ll1lll1 - l1Ill11Il1I)) / lIIl1l1I1) * math.pi) * 2,0,0);
l1Ill11Il1I=l11ll1lll1 end;

if l1l1llIIll11I.Parent then 
if ll1I11ll.Magnitude > 0.05 then 
l1l1llIIll11I.CFrame=CFrame.lookAt(l1l1llIIll11I.Position,l1l1llIIll11I.Position + ll1I11ll.Unit) else 

l11lll1l1I1I.upright(l1l1llIIll11I) end end;


lIIlIl1III111.PlatformStand=false;
l11lll1l1I1I.flipping=false end) end;




function l11lll1l1I1I.airJump(l1l11IlIl1,l11IIII1lI,lIlII11l1l) 
local ll11l1I11l=llI1Il1IlIlI1();
if not ll11l1I11l then 
return  end;

local ll1111Il=({High=1.6,Huge=2.4})[l11IIII1lI];
if ll1111Il then 
task.defer(function() 
local l1IlII1llIllI=(l1l11IlIl1.UseJumpPower and l1l11IlIl1.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1l11IlIl1.JumpHeight);
local l1l1l1ll111I=ll11l1I11l.AssemblyLinearVelocity;
ll11l1I11l.AssemblyLinearVelocity=Vector3.new(l1l1l1ll111I.X,l1IlII1llIllI * ll1111Il,l1l1l1ll111I.Z) end) end;


if lIlII11l1l then 
l11lll1l1I1I.flip(l1l11IlIl1,ll11l1I11l) end end;



local function lIlI111I1lI() 
if l1I11l1I11I.sprintOn and l1I11l1I11I.autoSprint then 
return l1I11l1I11I.sprintSpeed or l1I11l1I11I.speed end;

return l1I11l1I11I.speed end;


local function l1I1llI1I() 
local lllllI1l1lIll=ll1I1l1II1();
if not lllllI1l1lIll then 
return  end;

if l1I11l1I11I.speedOn and (l1I11l1I11I.speedMode == l1l1lI111I("\42\43\76\232\108\149\234\69",117)) then 
lllllI1l1lIll.WalkSpeed=lIII1lllI(l1l1lI111I("\130\33\179\143\9",179),lIlI111I1lI());
l1ll1lI1II1=true elseif l1ll1lI1II1 then 

lllllI1l1lIll.WalkSpeed=llI11III.walkSpeed;
l1ll1lI1II1=false end;

if l1I11l1I11I.jumpOn then 
lllllI1l1lIll.UseJumpPower=true;
lllllI1l1lIll.JumpPower=lIII1lllI(l1l1lI111I("\96\183\214\89",153),l1I11l1I11I.jump);
lIIII111lI1=true elseif lIIII111lI1 then 

if lllllI1l1lIll.UseJumpPower then 
lllllI1l1lIll.JumpPower=llI11III.jumpPower end;

lIIII111lI1=false end end;



l1lIlll1:Toggle({Name=l1l1lI111I("\162\48\176\143\77\185\39\235\158\1\85",179),Description=l1l1lI111I("\137\99\11\154\138\254\207\66\79\54\241\109\208\227\116\177\122\211\165\61\26\123\163\46\154\172\40\156\120\38\231\94\216\79\58\165\170\219\62\171\191\215\78\65\186\215\87\197\26\191\202\82\127\78\207\3\63\78\200\109\133\84\221\98\170\53\90\197\129\237\11\143\143\224\120\173\19\56\170\245\127\147\239",89),Flag=l1l1lI111I("\78\77\50\130\11\205\245\10\191\47",144),Callback=l1I1llI1I});






do 
local lI1lllI1=l1lIlll1:Toggle({Name=l1l1lI111I("\238\201\183\35\152\89\40\228\90\192\79\113\160\244\246\48\185",0),Description=l1l1lI111I("\202\68\163\138\14\197\7\249\146\247\246\146\91\214\251\130\81\180\32\15\131\117\167\96\87\129\206\20\155\68\79\59\132\97\212\255\110\160\42\197\231\12\66",195),Flag=l1l1lI111I("\60\204\245\126\167\27\194",164),Callback=l1I1llI1I}):Panel();
lI1lllI1:Slider({Name=l1l1lI111I("\38\176\58\1\205\38\190\99\18\145",51),Flag=l1l1lI111I("\14\28\113\194\99",208),Min=16,Max=300,Default=60,Callback=l1I1llI1I});
lI1lllI1:Segmented({Name=l1l1lI111I("\137\66\46\188\222\189\34\178\78\42\162\25",73),Description=l1l1lI111I("\76\186\162\58\110\241\76\126\244\142\176\126\181\237\226\47\216\45\45\174\0\196\104\241\106\56\75\241\106\119\23\223\120\189\156\16\176\4\233\140\31",228),Flag=l1l1lI111I("\180\21\83\100\175\30\209\162\52",219),Options={l1l1lI111I("\137\20\235\219\83\202\87\178",131),l1l1lI111I("\200\90\134\224\78\17",136)},Default=l1l1lI111I("\151\124\252\153\238\124\218\44",46),Callback=l1I1llI1I});







lI1lllI1:Toggle({Name=l1l1lI111I("\235\141\29\89\105\181\137\195\168\62\174\84",218),Flag=l1l1lI111I("\65\117\181\198\220\174\26\155",237),Callback=l1I1llI1I});
lI1lllI1:Slider({Name=l1l1lI111I("\204\57\163\81\46\167",110),Flag=l1l1lI111I("\110\124\6\238\73\176\171\51\142\25\240",176),Min=16,Max=300,Default=90,Callback=l1I1llI1I}) end;

l1lIlll1:Toggle({Name=l1l1lI111I("\108\172\50\60\95\46\195\114\65\210\87\152\32\74\176\253\205",222),Description=l1l1lI111I("\64\183\214\89\74\37\150\0\2\119\239",153),Flag=l1l1lI111I("\111\216\75\174\144\35",167),Callback=l1I1llI1I}):Panel():Slider({Name=l1l1lI111I("\251\100\123\90\141\101\225\49\82\199",243),Flag=l1l1lI111I("\224\135\16\221",49),Min=50,Max=500,Default=120,Increment=5,Callback=l1I1llI1I});
do 
local l1Il1IIlI=l1lIlll1:Toggle({Name=l1l1lI111I("\212\226\146\110\201\45\12\166\75\150\97\12\115",48),Description=l1l1lI111I("\30\170\234\104\208\228\64\25\54\231\49\17\110\179\94\161\160\98\150\1\18",118),Flag=l1l1lI111I("\38\151\7\34\101\206\115",190)}):Panel();
l1Il1IIlI:Chips({Name=l1l1lI111I("\30\197\146\75\185\49\209\137\75\68\110\84\194\220\168",180),Flag=l1l1lI111I("\61\177\225\82\133\232\87\48\58\224\118\16\116",118),Options={l1l1lI111I("\22\180\57\221\237\123",146),l1l1lI111I("\165\149\227\127",64),l1l1lI111I("\186\187\54\156",229)},Default=l1l1lI111I("\27\146\228\3\110\241",247)});
l1Il1IIlI:Toggle({Name=l1l1lI111I("\83\209\63\222\239\50\80\57\178\50\52\238\35\140\99\114\246",183),Flag=l1l1lI111I("\82\194\66\27\166\233\227\19\177\165\196",56)}) end;


lI1IlIIlI1I(llI1ll1II1.JumpRequest:Connect(function() 
if l1I11l1I11I.infJump then 
local l1II11l1=ll1I1l1II1();
if l1II11l1 then 
local l1Il11lI=l1II11l1.FloorMaterial == Enum.Material.Air;
l1II11l1:ChangeState(Enum.HumanoidStateType.Jumping);
if l1Il11lI then 
l11lll1l1I1I.airJump(l1II11l1,l1I11l1I11I.infJumpHeight,l1I11l1I11I.infJumpFlip) end end end end));





do 
local llIlI1llI=l1lIlll1:Toggle({Name=l1l1lI111I("\126\45\184\31\230\227\41\219\95\207\171",129),Description=l1l1lI111I("\25\251\56\213\248\55\209\37\197\175\58\114\55\190\63\96\173\51\143\114\93\167\69\213\53\45\188\176\206\15\233\189\209\95\70\241\197\69",146),Flag=l1l1lI111I("\134\177\212\107\238\31\73\212\159\181",245)}):Panel();
llIlI1llI:Slider({Name=l1l1lI111I("\142\36\192\179\2\20\105\176\192\204\183",200),Flag=l1l1lI111I("\161\55\131\26\1\95\226\165\159\106",230),Min=1,Max=5,Default=1});
llIlI1llI:Chips({Name=l1l1lI111I("\9\68\205\192\221\4\148\144\136\67\254\9\59\79\251",42),Flag=l1l1lI111I("\123\142\76\225\102\233\12\113\206\133\172\21\145",244),Options={l1l1lI111I("\165\19\230\140\226\184",232),l1l1lI111I("\204\102\208\64",166),l1l1lI111I("\211\137\188\104",28)},Default=l1l1lI111I("\249\90\20\92\154\15",171)});
llIlI1llI:Toggle({Name=l1l1lI111I("\199\77\175\138\93\138\16\182\134\236\164\193\65\198\243\150\2",195),Flag=l1l1lI111I("\57\46\88\13\146\105\72\197\71\213\36",240)});
local lIlIIlll1lIl,ll11I1Il=0,0;
lI1IlIIlI1I(llI1ll1II1.JumpRequest:Connect(function() 
local lll1I11l=ll1I1l1II1();
if (((not l1I11l1I11I.doubleJump) or l1I11l1I11I.infJump) or (not lll1I11l)) or ((os.clock() - ll11I1Il) < 0.2) then 
return  end;

if (lll1I11l.FloorMaterial == Enum.Material.Air) and (lIlIIlll1lIl < (l1I11l1I11I.extraJumps or 1)) then 
lIlIIlll1lIl=lIlIIlll1lIl + 1;
ll11I1Il=os.clock();
lll1I11l:ChangeState(Enum.HumanoidStateType.Jumping);
l11lll1l1I1I.airJump(lll1I11l,l1I11l1I11I.dblJumpHeight,l1I11l1I11I.dblJumpFlip) end end));


lI1IlIIlI1I(ll1lI1lIllIl.Heartbeat:Connect(function() 
local lIl1lI11I=ll1I1l1II1();
if ((lIlIIlll1lIl > 0) and lIl1lI11I) and (lIl1lI11I.FloorMaterial ~= Enum.Material.Air) then 
lIlIIlll1lIl=0 end end)) end;




lI1IlIIlI1I(ll1lI1lIllIl.Heartbeat:Connect(function(l1ll1IIl11III) 
if not (l1I11l1I11I.speedOn and (l1I11l1I11I.speedMode == l1l1lI111I("\161\243\5\158\143\207",61))) then 
return  end;

local lIlI11I1lII1,ll1lIII1l1l1I=ll1I1l1II1(),llI1Il1IlIlI1();
if ((lIlI11I1lII1 and ll1lIII1l1l1I) and (lIlI11I1lII1.MoveDirection.Magnitude > 0)) and (not l1I11l1I11I.fly) then 
ll1lIII1l1l1I.CFrame=ll1lIII1l1l1I.CFrame + ((lIlI11I1lII1.MoveDirection * math.max(lIII1lllI(l1l1lI111I("\105\18\136\56\206",161),lIlI111I1lI()) - lIlI11I1lII1.WalkSpeed,0)) * l1ll1IIl11III) end end));





local ll1IlIIllI=llIlIll1IlI:Section(l1l1lI111I("\196\249\62\184\170\62",93));
local llIIlIIIl,lIIIll1Il;
local lllll1IIl,ll1l1l1I1II=false,false;

local function l1I11ll1I() 
if llIIlIIIl then 
llIIlIIIl:Destroy();
llIIlIIIl=nil end;

if lIIIll1Il then 
lIIIll1Il:Destroy();
lIIIll1Il=nil end;

local llIl1lII1II11=ll1I1l1II1();
if llIl1lII1II11 then 
llIl1lII1II11.PlatformStand=false end end;



local function lIIlIll1111l1() 
l1I11ll1I();
local ll111IlIl1,l1I111IIII=llI1Il1IlIlI1(),ll1I1l1II1();
if (not ll111IlIl1) or (not l1I111IIII) then 
return  end;

if l1I11l1I11I.flyMethod ~= l1l1lI111I("\161\36\50\71\153\132\113\68\208\111\197",223) then 

return  end;

llIIlIIIl=lI11IIl1II(l1l1lI111I("\125\134\21\33\118\214\127\135\71\198\99\241",206),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=ll111IlIl1});
lIIIll1Il=lI11IIl1II(l1l1lI111I("\121\195\64\40\148\253\225\58",56),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=ll111IlIl1.CFrame,Parent=ll111IlIl1});
l1I111IIII.PlatformStand=true end;


local function lll1l11l1l1(lI11l1lI1ll,l11IlIl1) 
local lIIl1Il1=lI11l1lI1ll.MoveDirection;
local lIlII1lI1lI1l=Vector3.zero;
if lIIl1Il1.Magnitude > 0 then 
local lI1Il1IlI=l11IlIl1.CFrame.LookVector;
local ll1llI1IllI1l=Vector3.new(lI1Il1IlI.X,0,lI1Il1IlI.Z);
if ll1llI1IllI1l.Magnitude > 0.01 then 
local l1II1IlII11=CFrame.lookAt(Vector3.zero,ll1llI1IllI1l):VectorToObjectSpace(lIIl1Il1);
lIlII1lI1lI1l=(l11IlIl1.CFrame.RightVector * l1II1IlII11.X) + (l11IlIl1.CFrame.LookVector * (- l1II1IlII11.Z)) else 

lIlII1lI1lI1l=lIIl1Il1 end end;


local l1IlI11I=0;
if llI1ll1II1:IsKeyDown(Enum.KeyCode.Space) or lllll1IIl then 
l1IlI11I=l1IlI11I + 1 end;

if llI1ll1II1:IsKeyDown(Enum.KeyCode.LeftControl) or ll1l1l1I1II then 
l1IlI11I=l1IlI11I - 1 end;

lIlII1lI1lI1l=lIlII1lI1lI1l + Vector3.new(0,l1IlI11I,0);
if lIlII1lI1lI1l.Magnitude > 1 then 
lIlII1lI1lI1l=lIlII1lI1lI1l.Unit end;

return lIlII1lI1lI1l end;



local ll1l1l1I1llI=lI11IIl1II(l1l1lI111I("\41\235\96\101\21",158),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=ll1l1IlI1I1.Gui});








lI11lIl1I1(ll1l1l1I1llI,12);
local function l1l1lI1I1lI(l1l111Il1,ll11llll1II1) 
local lIlll1Illl1I=lI11IIl1II(l1l1lI111I("\127\217\44\85\129\225\215\17\162\178",40),{Size=UDim2.new(0,56,0,56),Text=l1l111Il1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1l1l1I1llI});
lIlllII1lIIll(lIlll1Illl1I,l1l1lI111I("\165\228\181\138\76\193\241\147\31\181\21\5\129\58\188\53",251),l1l1lI111I("\5\132\213\234\44\161\81\51\191\21",91));
lIlllII1lIIll(lIlll1Illl1I,l1l1lI111I("\214\219\121\221\97\181\207\46\96\22",149),l1l1lI111I("\52\190\21\235\129\9",215));
lllIll111Ill(lIlll1Illl1I,28);
ll1l1IlI1I1.Stroke(lIlll1Illl1I,l1l1lI111I("\103\203\85\215\59\64",22));
lIlll1Illl1I.InputBegan:Connect(function(lllIIIl1Il) 
if (lllIIIl1Il.UserInputType == Enum.UserInputType.Touch) or (lllIIIl1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11llll1II1(true) end end);


lIlll1Illl1I.InputEnded:Connect(function(lllIlIIl) 
if (lllIlIIl.UserInputType == Enum.UserInputType.Touch) or (lllIlIIl.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11llll1II1(false) end end) end;



l1l1lI1I1lI(l1l1lI111I("\141\15\179",158),function(llI1III11l1II) 
lllll1IIl=llI1III11l1II end);

l1l1lI1I1lI(l1l1lI111I("\192\99\139",253),function(lll1llII) 
ll1l1l1I1II=lll1llII end);



do 
local lII1lIII11l1=lI11IIl1II(l1l1lI111I("\54\80\143\11\32\95\209\113\141\176",189),{Size=UDim2.new(0,56,0,56),Text=l1l1lI111I("\93\225",158),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=ll1l1l1I1llI});
lllIll111Ill(lII1lIII11l1,28);
ll1l1IlI1I1.Stroke(lII1lIII11l1,l1l1lI111I("\59\121\237\175\188\116",10));
l11lll1l1I1I.boostButton=lII1lIII11l1;
function l11lll1l1I1I.paintBoost() 
lII1lIII11l1.Text=string.format(l1l1lI111I("\247\137\9",197),l1I11l1I11I.flyBoostPower or 2);
lII1lIII11l1.BackgroundColor3=(l11lll1l1I1I.boost and ll1l1IlI1I1.Theme.Accent) or ll1l1IlI1I1.Theme.Background;
lII1lIII11l1.TextColor3=(l11lll1l1I1I.boost and ll1l1IlI1I1.Theme.OnAccent) or ll1l1IlI1I1.Theme.Accent end;

l11lll1l1I1I.paintBoost();
lII1lIII11l1.MouseButton1Click:Connect(function() 
l11lll1l1I1I.boost=not l11lll1l1I1I.boost;
l11lll1l1I1I.paintBoost() end) end;


function l11lll1l1I1I.flySpeed() 
return lIII1lllI(l1l1lI111I("\157\48\2",124),(l1I11l1I11I.flySpeed or 70) * ((l11lll1l1I1I.boost and (l1I11l1I11I.flyBoostPower or 2)) or 1)) end;

function l11lll1l1I1I.bob(l1l11ll1II) 
if l1I11l1I11I.flyBob and (l1l11ll1II.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l11lll1l1I1I.flyTarget(l1lII1llIII,lIl11IIll,lIlIllIl) 
local lIlIlI1IlII1=l1I11l1I11I.flyStyle or l1l1lI111I("\129\146\32\154\17\243\128",213);
if lIlIlI1IlII1 == l1l1lI111I("\246\113\215\61\92\212\253",23) then 
return nil end;

local lIl1llIllllI1=l1lII1llIII.Position;
local lI1I11I1=lIl11IIll.CFrame.LookVector;
local l1I1ll111I=Vector3.new(lI1I11I1.X,0,lI1I11I1.Z);
if l1I1ll111I.Magnitude < 0.01 then 
l1I1ll111I=Vector3.new(l1lII1llIII.CFrame.LookVector.X,0,l1lII1llIII.CFrame.LookVector.Z) end;

if l1I1ll111I.Magnitude < 0.01 then 
l1I1ll111I=Vector3.new(0,0,- 1) end;

l1I1ll111I=l1I1ll111I.Unit;
local l11lI1IlII11I=Vector3.new(lIlIllIl.X,0,lIlIllIl.Z);
if (lIlIlI1IlII1 == l1l1lI111I("\80\158\134\251\107\225\27\32\186",63)) and (lIlIllIl.Magnitude > 4) then 

local l1l11ll1l1=lIlIllIl.Unit;
local lIl1ll1IIlIl=Vector3.new(0,- 1,0) - (l1l11ll1l1 * (- l1l11ll1l1.Y));
if lIl1ll1IIlIl.Magnitude < 0.1 then 
lIl1ll1IIlIl=l1I1ll111I - (l1l11ll1l1 * l1I1ll111I:Dot(l1l11ll1l1)) end;

return CFrame.lookAt(lIl1llIllllI1,lIl1llIllllI1 + lIl1ll1IIlIl.Unit,l1l11ll1l1) elseif lIlIlI1IlII1 == l1l1lI111I("\190\136\229\121\211\29\38\180",64) then 

local lI11I1lI1=CFrame.lookAt(Vector3.zero,l1I1ll111I):VectorToObjectSpace(l11lI1IlII11I);
local l11l11ll1l1l=math.max(l1I11l1I11I.flySpeed or 70,1);
return CFrame.lookAt(lIl1llIllllI1,lIl1llIllllI1 + l1I1ll111I) * CFrame.Angles(math.clamp(lI11I1lI1.Z / l11l11ll1l1l,- 1,1) * 0.35,0,(- math.clamp(lI11I1lI1.X / l11l11ll1l1l,- 1,1)) * 0.3) elseif lIlIlI1IlII1 == l1l1lI111I("\48\190\164\216",95) then 

local lI11IIIIIIIl=((l11lI1IlII11I.Magnitude > 2) and l11lI1IlII11I.Unit) or l1I1ll111I;
local lI1lI1Il11I11=math.clamp(l11lI1IlII11I.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lIl1llIllllI1,lIl1llIllllI1 + lI11IIIIIIIl) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lI1lI1Il11I11) end;

return CFrame.lookAt(lIl1llIllllI1,lIl1llIllllI1 + l1I1ll111I) end;

function l11lll1l1I1I.unpose(lll1IIlllll1I) 
if l11lll1l1I1I.posed then 
l11lll1l1I1I.posed=false;
lll1IIlllll1I.PlatformStand=false;
if lll1IIlllll1I.Sit then 
lll1IIlllll1I.Sit=false end;

local l111l1I1lI=llI1Il1IlIlI1();
if l111l1I1lI then 
l11lll1l1I1I.upright(l111l1I1lI) end end end;



function l11lll1l1I1I.flyPose(l1lllI11ll,llIIl1Il111,ll1I1111lI,l11llIIlll1l,l1I1lIIlII) 
local l1lII111l1=l11lll1l1I1I.flyTarget(llIIl1Il111,ll1I1111lI,l11llIIlll1l);
if not l1lII111l1 then 
l11lll1l1I1I.unpose(l1lllI11ll);
return  end;

local ll1I11Ill11I1=llIIl1Il111.CFrame;
llIIl1Il111.CFrame=CFrame.new(ll1I11Ill11I1.Position) * ll1I11Ill11I1.Rotation:Lerp(l1lII111l1.Rotation,math.min(l1I1lIIlII * 8,1));
l11lll1l1I1I.posed=true;
if l1I11l1I11I.flyStyle == l1l1lI111I("\11\76\205\144\210\5",42) then 
if l1lllI11ll.PlatformStand then 
l1lllI11ll.PlatformStand=false end;

if not l1lllI11ll.Sit then 
l1lllI11ll.Sit=true end elseif not l1lllI11ll.PlatformStand then 


l1lllI11ll.PlatformStand=true end end;



do 
local l1I1II11l1=ll1IlIIllI:Toggle({Name=l1l1lI111I("\4\18\184",85),Description=(lII1I1l1 and l1l1lI111I("\240\173\52\142\126\111\234\90\138\86\52\233\231\194\41\162\230\146\92\4\247\150\78\200\78\186\139\77\114\88\207\20\59\79\200\111\139\10\137\243\28\240\217\63\86\237\11\136\202\241\113\228\23\52",1)) or l1l1lI111I("\102\172\251\129\28\154\170\206\17\229\254\207\13\246\111\171\210\71\7\31\219\48\30\119\194\100\198\175\45\41\190\53\115\215\154\225\111\252\137\232",59),Flag=l1l1lI111I("\162\35\142",230),Keybind=Enum.KeyCode.F,Callback=function(lIIll1IIIlIll) 





ll1l1l1I1llI.Visible=lIIll1IIIlIll and llI1ll1II1.TouchEnabled;
l11lll1l1I1I.boostButton.Visible=l1I11l1I11I.flyBoostBtn == true;
if lIIll1IIIlIll then 
lIIlIll1111l1() else 

l1I11ll1I();
local lIIl1Illl1=ll1I1l1II1();
if lIIl1Illl1 then 
l11lll1l1I1I.unpose(lIIl1Illl1) end;

l11lll1l1I1I.boost=false;
l11lll1l1I1I.paintBoost();
lllll1IIl,ll1l1l1I1II=false,false end end}):Panel();



l1I1II11l1:Slider({Name=l1l1lI111I("\30\183\50\144\255\103\218\53\204",146),Flag=l1l1lI111I("\23\189\47\57\157\48\171\98",51),Min=10,Max=400,Default=70,Increment=5});
l1I1II11l1:Segmented({Name=l1l1lI111I("\23\157\79\42\224\80\218\78\56\177",19),Description=l1l1lI111I("\69\254\234\225\106\208\58\59\229\12\130\122\236\45\32\6\215\99\127\16\158\9\170\157\85\164\25\251\157\93\189\145\82\201\199\141\29\188\92\78\197\62\169\30\22\153\137\250\99\67\87\44\189\44\204\178\115\210\36\142\168\60\83\124\160\123\50\161\105\138\126\109\241",47),Flag=l1l1lI111I("\190\177\54\93\66\149\33\63\92",186),Options={l1l1lI111I("\61\73\103\82\198\221\168\38",236),l1l1lI111I("\232\77\63\176\170\192\48\177\175\192\78",57)},Default=l1l1lI111I("\126\40\179\239\244\56\173\185",74),Callback=function() 






if l1I11l1I11I.fly then 
lIIlIll1111l1() end end});



l1I1II11l1:Chips({Name=l1l1lI111I("\114\245\31\54\184",99),Flag=l1l1lI111I("\233\16\41\136\247\109\128\236",100),Options={l1l1lI111I("\28\192\129\24\160\45\223",180),l1l1lI111I("\120\25\59\152\23\28\121\237\96",172),l1l1lI111I("\203\111\234\30\40\190\17\119",82),l1l1lI111I("\171\236\109\48\50\229",138),l1l1lI111I("\152\249\217\59",76)},Default=l1l1lI111I("\28\229\112\11\115\250\80",174),Callback=function() 
local lIlll1IlIIl=ll1I1l1II1();
if lIlll1IlIIl then 
l11lll1l1I1I.unpose(lIlll1IlIIl) end end});


l1I1II11l1:Toggle({Name=l1l1lI111I("\224\68\237\5\46\7\237\111\154",98),Flag=l1l1lI111I("\68\114\152\11\173\88",53)});
l1I1II11l1:Toggle({Name=l1l1lI111I("\175\147\235\100\195\84\42\166\15\152\139\255",64),Flag=l1l1lI111I("\142\7\162\98\115\136\60\180\122\9\129",34),Callback=function(l1l11llIl11II) 
l11lll1l1I1I.boostButton.Visible=l1l11llIl11II;
if not l1l11llIl11II then 
l11lll1l1I1I.boost=false end;

l11lll1l1I1I.paintBoost() end});

l1I1II11l1:Slider({Name=l1l1lI111I("\192\250\56\172\182\106\181\10\245\219\115",93),Flag=l1l1lI111I("\174\193\70\34\88\158\10\20\120\196\108\133\174",170),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1l1lI111I("\144",138),Callback=function() 
l11lll1l1I1I.paintBoost() end}) end;



local llI1lIlI=Vector3.zero;
lI1IlIIlI1I(ll1lI1lIllIl.RenderStepped:Connect(function(llII11lll) 
if not l1I11l1I11I.fly then 
llI1lIlI=Vector3.zero;
return  end;

local lIlI11I11l1l,l1l1IIIII11l=ll1I1l1II1(),workspace.CurrentCamera;
if (not lIlI11I11l1l) or (not l1l1IIIII11l) then 
return  end;

if l1I11l1I11I.flyMethod ~= l1l1lI111I("\181\26\66\136\27\206\193\160\4\179\85",235) then 
local l11ll111II=llI1Il1IlIlI1();
if l11ll111II then 

llI1lIlI=llI1lIlI:Lerp(lll1l11l1l1(lIlI11I11l1l,l1l1IIIII11l) * l11lll1l1I1I.flySpeed(),math.min(llII11lll * 12,1));
l11ll111II.AssemblyLinearVelocity=llI1lIlI + l11lll1l1I1I.bob(llI1lIlI);
l11lll1l1I1I.flyPose(lIlI11I11l1l,l11ll111II,l1l1IIIII11l,llI1lIlI,llII11lll) end;

return  end;

if not (llIIlIIIl and llIIlIIIl.Parent) then 
lIIlIll1111l1();
if not llIIlIIIl then 
return  end end;


local llIl111IIIll=lll1l11l1l1(lIlI11I11l1l,l1l1IIIII11l) * l11lll1l1I1I.flySpeed();
llIIlIIIl.Velocity=llIl111IIIll + l11lll1l1I1I.bob(llIl111IIIll);
local l1lIl11l1IlIl=llI1Il1IlIlI1();
lIIIll1Il.CFrame=(l1lIl11l1IlIl and l11lll1l1I1I.flyTarget(l1lIl11l1IlIl,l1l1IIIII11l,llIl111IIIll)) or l1l1IIIII11l.CFrame end));




local lIIII11llI1I=llIlIll1IlI:Section(l1l1lI111I("\165\53\143\125\6\158\45",87));
local l1II11lII={};
local function lIl1lIlI1l() 
for llllI11l1IIll,ll1lII11111I in pairs(l1II11lII) do 
if llllI11l1IIll.Parent then 
llllI11l1IIll.CanCollide=ll1lII11111I end end;


l1II11lII={} end;


lIIII11llI1I:Toggle({Name=l1l1lI111I("\117\115\88\129\28\20",188),Description=l1l1lI111I("\236\77\200\186\115\112\123\167\50\57\83\47\199\115\89\239\71\207",184),Flag=l1l1lI111I("\249\122\37\61\242\115",139),Keybind=Enum.KeyCode.N,Callback=function(llI1I1Il11) 





if not llI1I1Il11 then 
lIl1lIlI1l() end end}):Panel():Toggle({Name=l1l1lI111I("\214\233\145\119\135\34\20\172\4\142",48),Flag=l1l1lI111I("\60\1\146\53\155\122\53\157\205\26\197",69),Default=true});



lI1IlIIlI1I(ll1lI1lIllIl.Stepped:Connect(function() 
if not l1I11l1I11I.noclip then 
return  end;

local lIl1IlIlI1Il1=lI1lIlIlI11I.Character;
if not lIl1IlIlI1Il1 then 
return  end;

for lI111lIll11II,l1II1Il1I1I11 in ipairs(lIl1IlIlI1Il1:GetDescendants()) do 
if l1II1Il1I1I11:IsA(l1l1lI111I("\230\78\228\109\144\212\69\28",134)) and l1II1Il1I1I11.CanCollide then 
if l1II11lII[l1II1Il1I1I11] == nil then 
l1II11lII[l1II1Il1I1I11]=true end;

l1II1Il1I1I11.CanCollide=false end end;



local lI111IIIl1l11=lIl1IlIlI1Il1:FindFirstChild(l1l1lI111I("\10\32\250\126\108\101\236\65\144\145\46\157\50\251\145\245",157));
local l1I1I11I=lIl1IlIlI1Il1:FindFirstChildOfClass(l1l1lI111I("\178\103\6\152\52\18\198\83",105));
if (((l1I11l1I11I.noclipFloor ~= false) and lI111IIIl1l11) and l1I1I11I) and (not l1I11l1I11I.fly) then 
local lIlIlll1=lI111IIIl1l11.AssemblyLinearVelocity;
if (lIlIlll1.Y < (- 2)) and (not llI1ll1II1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l11lll1l1I1I.floorParams=l11lll1l1I1I.floorParams or RaycastParams.new();
l11lll1l1I1I.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l11lll1l1I1I.floorParams.FilterDescendantsInstances={lIl1IlIlI1Il1,workspace.CurrentCamera};
local llllllIII=l1I1I11I.HipHeight + (lI111IIIl1l11.Size.Y / 2);
local l1II11111I=workspace:Raycast(lI111IIIl1l11.Position + Vector3.new(0,2,0),Vector3.new(0,- (llllllIII + 3),0),l11lll1l1I1I.floorParams);
if l1II11111I and l1II11111I.Instance.CanCollide then 
lI111IIIl1l11.AssemblyLinearVelocity=Vector3.new(lIlIlll1.X,0,lIlIlll1.Z);
local llI1lll1l=l1II11111I.Position.Y + llllllIII;
if lI111IIIl1l11.Position.Y < llI1lll1l then 
lI111IIIl1l11.CFrame=lI111IIIl1l11.CFrame + Vector3.new(0,llI1lll1l - lI111IIIl1l11.Position.Y,0) end end end end end));






lIIII11llI1I:Toggle({Name=l1l1lI111I("\176\14\21\90\198\116\206\69\215\108\240\23\75\212",207),Description=l1l1lI111I("\26\207\245\104\227\32\196\172\123\79\119\164\49\33\190\111\157\105\108\228\68\138\124\22\173\234\139\45\176\160\207\31\27\244\213\27\196\85\161\204\28\111\27\138\7\5\90\198\107\149\0\201\114\231\23",164),Flag=l1l1lI111I("\99\253\86\222\73\33\174\199\193",38),Callback=function(ll1IIll111) 




workspace.Gravity=(ll1IIll111 and (l1I11l1I11I.gravity or llI11III.gravity)) or llI11III.gravity end}):Panel():Slider({Name=l1l1lI111I("\124\222\69\39\186\240\234",56),Flag=l1l1lI111I("\223\73\10\230\197\67\230",114),Min=0,Max=400,Default=math.floor(llI11III.gravity),Callback=function(lIIIlll1IlllI) 








if l1I11l1I11I.gravityOn then 
workspace.Gravity=lIIIlll1IlllI end end});



lIIII11llI1I:Toggle({Name=l1l1lI111I("\233\163\43\105\58\167\54\41\172",202),Description=l1l1lI111I("\111\156\5\43\0\202\124\157\4\205\118\235\43\21\222\142\239\0\142\157\176\69\226\20\56\255\232\126\150\165\83\16\58\169\124\25\112",206),Flag=l1l1lI111I("\11\12\111\224\156\130\118\227",249)}):Panel():Chips({Name=l1l1lI111I("\95\76\213\136\189\6\227\90\117\252\44\248\81\49",254),Flag=l1l1lI111I("\171\220\73\4\204\217\80\197\110\189",113),Options={l1l1lI111I("\195\216\82\92\112\144\51\215\224",126),l1l1lI111I("\214\93\199\41\49",39),l1l1lI111I("\155\42\141\101\88\167\92\208\55\41",2)},Default=l1l1lI111I("\83\168\34\204\224\32\131\103\112",238)});
lIIII11llI1I:Toggle({Name=l1l1lI111I("\157\206\254\40\175\161\108\172\23\237\242\106\208\80\185\171",92),Description=l1l1lI111I("\43\106\53\10\216\19\103\9\132\113\191\132\77\165\34\231\148\16",123),Flag=l1l1lI111I("\173\46\209\164\25\81",200),Callback=function(lIIl1111ll1ll) 




local l1lll1I11=llI1Il1IlIlI1();
if l1lll1I11 then 
l1lll1I11.Anchored=lIIl1111ll1ll end end});




local l1I1lI1I1l;
lI1IlIIlI1I(ll1lI1lIllIl.Heartbeat:Connect(function() 
if not l1I11l1I11I.antiVoid then 
return  end;

local lII1IIIlI,lI1IIlIIII11=ll1I1l1II1(),llI1Il1IlIlI1();
if (not lII1IIIlI) or (not lI1IIlIIII11) then 
return  end;

if lII1IIIlI.FloorMaterial ~= Enum.Material.Air then 
l1I1lI1I1l=lI1IIlIIII11.CFrame elseif l1I1lI1I1l and (lI1IIlIIII11.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lI1IIlIIII11.AssemblyLinearVelocity=Vector3.zero;
local l11l1ll1=l1I1lI1I1l + Vector3.new(0,4,0);
if (l1I11l1I11I.antiVoidTo == l1l1lI111I("\140\77\22\142\55\228\79\9\132\216",52)) and l11lll1l1I1I.quickSpot then 
l11l1ll1=l11lll1l1I1I.quickSpot elseif l1I11l1I11I.antiVoidTo == l1l1lI111I("\249\162\60\186\84",17) then 

local lIlIIIIl1=lI1lIlIlI11I.RespawnLocation or workspace:FindFirstChildWhichIsA(l1l1lI111I("\220\12\49\172\237\88\131\234\122\8\50\226\123",100),true);
if lIlIIIIl1 then 
l11l1ll1=lIlIIIIl1.CFrame + Vector3.new(0,5,0) end end;


lI1IIlIIII11.CFrame=l11l1ll1;
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\3\59\227\118\47\124\234\76\166",157),Content=l1l1lI111I("\91\250\126\151\164\35\223\233\7\120\177\224\149\112\250\235\168\100\213\96\15\168\3\137\124\189\104\34\8\212\103\116\86",210),Type=l1l1lI111I("\13\129\49\167",70)}) end end));



lIIII11llI1I:Button({Name=l1l1lI111I("\200\23\109\235\159\174\103\183\153\234\108\207\43\37\189\20\152",9),Description=l1l1lI111I("\74\248\124\32\6\214\103\99\88\130\68\165\204\0\183\21\250\136\95\89\152\68\153\193\154\14\251\83\104\134\33\164\81\19\136",122),Action=l1l1lI111I("\136\199\75\239\15\213\65",97),Callback=function() 




local lIIllIIllIlI,lIIll111=llI1Il1IlIlI1(),ll1I1l1II1();
if (not lIIllIIllIlI) or (not lIIll111) then 
return  end;

local l1l1lll1l1lI=lIIllIIllIlI.CFrame;
lIIll111.Health=0;
local ll11l1l1l1111=lI1lIlIlI11I.CharacterAdded:Wait();
local l1lIIl1II1Il1=ll11l1l1l1111:WaitForChild(l1l1lI111I("\247\57\45\170\29\139\117\253\89\35\4\233\85\117\14\139",84),10);
if l1lIIl1II1Il1 then 
task.wait(0.2);
l1lIIl1II1Il1.CFrame=l1l1lll1l1lI end end});



lIIII11llI1I:Button({Name=l1l1lI111I("\13\236\98\29\116\179\84\186\165\57\158\28\25",174),Action=l1l1lI111I("\79\105\7\226\83",176),Callback=function() 



llI1IIIIIIl1l.gravityOn:Set(false);
llI1IIIIIIl1l.gravity:Set(math.floor(llI11III.gravity)) end});





local ll1I11I1lI;
do 
local l1l11ll11l1l1=llIlIll1IlI:Section(l1l1lI111I("\79\186\207\91\11\62",153));
local function lll1Il1II() 
if ll1I11I1lI then 
ll1I11I1lI:Destroy();
ll1I11I1lI=nil end end;


l1l11ll11l1l1:Toggle({Name=l1l1lI111I("\43\11\105\169\189\140\115\236",249),Description=l1l1lI111I("\234\82\244\200\45\98\74\150\36\62\72\210\55\114\68\220\116\254\100\68\221\128\214\7\221\149\251\82\245\68\62\70\238\104\212\245\75\21\55\165\2\18\104\238\23\141\167\38\219\4\5\103\246\234\243\93\242\224\144\116\135\61\23\182\25\220\124\4\106\51\11\209",168),Flag=l1l1lI111I("\181\54\117\207\17\105\204",246),Callback=function(l1IlI1l11III1) 




lll1Il1II();
if l1IlI1l11III1 then 
local ll1IIII11=llI1Il1IlIlI1();
if not ll1IIII11 then 
return  end;

local l111lIl11lIl1=l1I11l1I11I.airSize or 8;
ll1I11I1lI=lI11IIl1II(l1l1lI111I("\187\205\249\201",108),{Name=l11l1lI1lIllI:GenerateGUID(false),Size=Vector3.new(l111lIl11lIl1,1,l111lIl11lIl1),Anchored=true,Transparency=(l1I11l1I11I.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=ll1l1IlI1I1.Theme.Accent,CanQuery=false,CFrame=CFrame.new(ll1IIII11.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l11lll1l1I1I.airPad.Visible=l1IlI1l11III1 and (l1I11l1I11I.airPad == true) end});


do 

local l1lI1lllII=lI11IIl1II(l1l1lI111I("\109\30\42\144\0",172),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=ll1l1IlI1I1.Gui});
lI11lIl1I1(l1lI1lllII,12);
l11lll1l1I1I.airPad=l1lI1lllII;
for llI1IlllI,ll11lI1Ill1 in ipairs({{l1l1lI111I("\109\234\226",100),3},{l1l1lI111I("\233\218\215",140),- 3}}) do 
local lI1I1lI11l1l=lI11IIl1II(l1l1lI111I("\54\59\89\253\64\143\247\85\29\43",117),{Size=UDim2.new(0,56,0,56),Text=ll11lI1Ill1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1lI1lllII});
lIlllII1lIIll(lI1I1lI11l1l,l1l1lI111I("\69\196\149\170\108\225\145\243\127\213\53\37\161\26\156\213",27),l1l1lI111I("\65\138\149\245\126\251\17\39\187\25",63));
lIlllII1lIIll(lI1I1lI11l1l,l1l1lI111I("\231\94\94\26\170\54\194\141\23\254",143),l1l1lI111I("\233\72\248\5\50\83",98));
lllIll111Ill(lI1I1lI11l1l,28);
ll1l1IlI1I1.Stroke(lI1I1lI11l1l,l1l1lI111I("\204\61\163\87\43\182",110));
local llII1IIIIl1=lI11IIl1II(l1l1lI111I("\129\22\84\251\17\105\194",246),{Parent=lI1I1lI11l1l});
lI1I1lI11l1l.MouseButton1Click:Connect(function() 
ll1l1IlI1I1.Press(llII1IIIIl1);
if ll1I11I1lI then 
ll1I11I1lI.CFrame=ll1I11I1lI.CFrame + Vector3.new(0,ll11lI1Ill1[2],0) end end) end;



local l1IIlll1ll=llI1IIIIIIl1l.airWalk:Panel();
l1IIlll1ll:Slider({Name=l1l1lI111I("\45\64\100\82\215\148\175\54\181\89",236),Flag=l1l1lI111I("\25\146\89\131\133\13\186",178),Min=4,Max=40,Default=8,Suffix=l1l1lI111I("\135\54\98",187),Callback=function(lII11I11) 
if ll1I11I1lI then 
ll1I11I1lI.Size=Vector3.new(lII11I11,1,lII11I11) end end});


l1IIlll1ll:Toggle({Name=l1l1lI111I("\232\244\212\26\213\144\196\74\191\10\204\68\252\118",60),Flag=l1l1lI111I("\211\231\99\234\58\197\164",165),Callback=function(lIll1Illllll) 
if ll1I11I1lI then 
ll1I11I1lI.Transparency=(lIll1Illllll and 0.6) or 1 end end});


l1IIlll1ll:Toggle({Name=l1l1lI111I("\173\11\139\127\76\147\48\135\102\77\157\213\3\197\86\78\27",50),Flag=l1l1lI111I("\130\34\36\110\216\141",223),Callback=function(lllll11I11) 
l1lI1lllII.Visible=lllll11I11 and (l1I11l1I11I.airWalk == true) end});

ll1l1IlI1I1:OnUnload(function() 
l1lI1lllII:Destroy() end) end;


lI1IlIIlI1I(ll1lI1lIllIl.Heartbeat:Connect(function() 
if not ll1I11I1lI then 
return  end;

local l1IlI1II11II=llI1Il1IlIlI1();
if l1IlI1II11II then 
local lI1l1IIlI111l=ll1I11I1lI.Position.Y;
if llI1ll1II1:IsKeyDown(Enum.KeyCode.LeftControl) or ll1l1l1I1II then 
lI1l1IIlI111l=lI1l1IIlI111l - 0.4 end;

ll1I11I1lI.CFrame=CFrame.new(l1IlI1II11II.Position.X,lI1l1IIlI111l,l1IlI1II11II.Position.Z) end end));



ll1l1IlI1I1:OnUnload(function() 
lll1Il1II();
if l1I11l1I11I.autoSprint then 
pcall(function() 
game:GetService(l1l1lI111I("\13\85\105\185\32\37\160\6\145\124\117\255\126\197\50\56\172\233\217",220)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not ll1l1IlI1I1.IsTouch then 
l1l11ll11l1l1:Toggle({Name=l1l1lI111I("\41\120\235\175\247\98\233\242\225\101\207",10),Description=l1l1lI111I("\0\164\23\228\207\39\252\72\177\187\59\48\65\142\59\112\95\218\134\117\95\151\107\216\41\89\159\147\199\3\144\142\220\11\244\14\124\116\231\105\158\201",130),Flag=l1l1lI111I("\35\11\181\6\177\106\17\104\60\17",85),Callback=function(lIIllll1III1l) 
pcall(function() 
game:GetService(l1l1lI111I("\17\140\196\245\62\178\82\15\191\1\195\254\64\212\64\199\176\48\116",91)):SendKeyEvent(lIIllll1III1l,Enum.KeyCode.LeftShift,false,game) end);

l1I1llI1I() end}) end end;






do 
local l1lll1IlI=llIlIll1IlI:Section(l1l1lI111I("\64\196\146\166\110\231\141",27));
local function llIl1llI(lIIll1I11l,ll1I1l1I1l1l,llIIIIII) 
local l1l111I1I1II1=lI11IIl1II(l1l1lI111I("\138\83\57\173",73),{Name=l11l1lI1lIllI:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lIIll1I11l,Size=ll1I1l1I1l1l,CFrame=llIIIIII,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1l111I1I1II1 end;



local llI111III1I,l11l11l1l,l1IIl1l1ll1I=nil,nil,0;
local function lllIlIlll1II(l11IIl1l) 
local llI11IIIl,l1llIlIll1Il=llI1Il1IlIlI1(),ll1I1l1II1();
if (not llI11IIIl) or (not l1llIlIll1Il) then 
return  end;

local lII11Il1=llI11IIIl.Position - Vector3.new(0,(l1llIlIll1Il.HipHeight + (llI11IIIl.Size.Y / 2)) - 0.2,0);
local llllllIl11=CFrame.new(lII11Il1) * CFrame.Angles(0,0,math.rad(90));
local l1lIII1l111lI=((l11IIl1l == l1l1lI111I("\163",245)) and ((llI1IIIIIIl1l.portalColorA and llI1IIIIIIl1l.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((llI1IIIIIIl1l.portalColorB and llI1IIIIIIl1l.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l11IIl1l == l1l1lI111I("\170",232) then 
if llI111III1I then 
llI111III1I:Destroy() end;

llI111III1I=llIl1llI(l1lIII1l111lI,Vector3.new(0.4,7,7),llllllIl11);
llI111III1I.Shape=Enum.PartType.Cylinder else 

if l11l11l1l then 
l11l11l1l:Destroy() end;

l11l11l1l=llIl1llI(l1lIII1l111lI,Vector3.new(0.4,7,7),llllllIl11);
l11l11l1l.Shape=Enum.PartType.Cylinder end;

l1IIl1l1ll1I=os.clock() + 1.5;
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\146\145\51\157\3\246\195",213) .. l11IIl1l,Content=((llI111III1I and l11l11l1l) and l1l1lI111I("\109\182\53\32\16\51\140\106\64\222\75\203\112\68\181\253\159\28\129\246\128\100\242\4\207\15\254\102\180\218\23\7\33\156\79",222)) or l1l1lI111I("\172\177\214\41\242\22\98\194\151\229\115\135\151\186\122\193\26\43\163\89\98\133\225\101\35\57\185",245),Type=l1l1lI111I("\172\3\128\113",103)}) end;

do 
local llll1lllII=l1lll1IlI:Button({Name=l1l1lI111I("\211\7\23\125\252\41\142\189\39\137\247\2\47\220",191),Description=l1l1lI111I("\125\160\181\46\211\20\243\107\255\173\135\61\242\252\153\13\202\124\9\148\22\212\127\29\154\50\31",212),Action=l1l1lI111I("\232\87\10\243\201",114),Callback=function() 
lllIlIlll1II(l1l1lI111I("\37",70)) end}):Panel();

llll1lllII:ColorPicker({Name=l1l1lI111I("\191\115\66\207\66\216\108\104\155\255\212\1\154\150",4),Flag=l1l1lI111I("\93\83\54\163\22\216\203\124\215\67\214\144",128),Default=Color3.fromRGB(80,170,255),Callback=function() 
if llI111III1I then 
llI111III1I.Color=llI1IIIIIIl1l.portalColorA:GetColor() end end});


llll1lllII:ColorPicker({Name=l1l1lI111I("\228\80\213\76\177\201\103\90\31\138\30\52\79\193",150),Flag=l1l1lI111I("\111\131\82\223\114\232\63\86\199\131\185\63",244),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l11l11l1l then 
l11l11l1l.Color=llI1IIIIIIl1l.portalColorB:GetColor() end end}) end;



l1lll1IlI:Button({Name=l1l1lI111I("\175\96\97\232\86\132\44\54\185\248\202\49\229\150",20),Description=l1l1lI111I("\101\208\186\39\109\72\255\55\37\64\201\140\118\22\206\73\223\32\78\153\227\210\26\215\169\214\76\243\14\136\9\198\107\174\208\9\3\35\139\8\74\119\244\121\146\179\43\33\238\29\43\243\143\176\127\183\142\237\45\201\34\35\233\30\158\138\254\123",185),Action=l1l1lI111I("\72\241\110\51\2",122),Callback=function() 
lllIlIlll1II(l1l1lI111I("\67",67)) end});



local l1lI1lll={};
do 
local llIII1I1lI=l1lll1IlI:Button({Name=l1l1lI111I("\168\23\202\51\9\215\53\133\101\29\223\208\22\213",50),Description=l1l1lI111I("\139\146\77\12\254\150\77\201\91\166\139\85\123\72\129\20\50\71\222\61\147\73\220\49\227\44\79\198\202\185\23\130\202\243\116\255",113),Action=l1l1lI111I("\7\185\231\242\62",75),Callback=function() 
local lIllIIl1,llI1lI11III=llI1Il1IlIlI1(),ll1I1l1II1();
if (not lIllIIl1) or (not llI1lI11III) then 
return  end;

local l11Il11IllIlI=(lIllIIl1.Position.Y - llI1lI11III.HipHeight) - (lIllIIl1.Size.Y / 2);
local lIIll11l1=l1I11l1I11I.padSize or 6;
table.insert(l1lI1lll,llIl1llI((llI1IIIIIIl1l.padColor and llI1IIIIIIl1l.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIIll11l1,0.4,lIIll11l1),CFrame.new(lIllIIl1.Position.X,l11Il11IllIlI + 0.2,lIllIIl1.Position.Z) + (lIllIIl1.CFrame.LookVector * ((lIIll11l1 / 2) + 4)))) end}):Panel();

llIII1I1lI:Slider({Name=l1l1lI111I("\57\142\139\222\9\233\15\198\5\253\105\137\218\95",79),Flag=l1l1lI111I("\35\186\162\30\166\14\235\240",111),Min=40,Max=300,Default=120});
llIII1I1lI:Slider({Name=l1l1lI111I("\232\90\15\176\223\94\229\85",114),Flag=l1l1lI111I("\147\42\50\109\208\147\123",223),Min=3,Max=20,Default=6,Suffix=l1l1lI111I("\77\15\112",192)});
llIII1I1lI:ColorPicker({Name=l1l1lI111I("\152\204\91\64\84\158\21\15\90",170),Flag=l1l1lI111I("\34\4\195\76\125\22\154\39",141),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lI1lIl1I,ll11I1Il11l1 in ipairs(l1lI1lll) do 
ll11I1Il11l1.Color=llI1IIIIIIl1l.padColor:GetColor() end end}) end;



l1lll1IlI:Button({Name=l1l1lI111I("\121\217\57\78\181\241\131\2\172\184\195\82\227\231",40),Description=l1l1lI111I("\80\247\227\239\123\202\110\50\170\31\146\127\243\126\110\8\205\111\54\20\140\68\174\210\5\188\18\253",47),Action=l1l1lI111I("\72\240\17\96\209",8),Danger=true,Callback=function() 
for l1ll1l1l,llll11ll1II1I in ipairs(l1lI1lll) do 
llll11ll1II1I:Destroy() end;

l1lI1lll={};
if llI111III1I then 
llI111III1I:Destroy() end;

if l11l11l1l then 
l11l11l1l:Destroy() end;

llI111III1I,l11l11l1l=nil,nil end});



do 
local lI11lllIllI=l1lll1IlI:Toggle({Name=l1l1lI111I("\61\224\138\9\170\145\74",233),Description=(lII1I1l1 and l1l1lI111I("\225\124\198\110\78\157\233\216\31\151\198\193\91\185\28\205\74\235\38\138\208\13\29\62\234\5\17\62\237\102\222\187\33",23)) or l1l1lI111I("\26\80\111\230\54\40\165\44\148\44\97\171\68\197\48\53\235\227\217\125\183\187\211\89\79\232\223\27\208\67\165\199\92\60\79\130\85\13\88",220),Flag=l1l1lI111I("\191\41\170\64\124\251\90",18)}):Panel();
lI11lllIllI:Chips({Name=l1l1lI111I("\97\122\232\85\183",37),Flag=l1l1lI111I("\213\247\38\95\66\54\176\38\198\247\125\220",109),Options={l1l1lI111I("\90\7\145\65",177),l1l1lI111I("\200\123\173\223\84",152)},Default=l1l1lI111I("\227\78\74\2",143)});
lI11lllIllI:Slider({Name=l1l1lI111I("\200\104\227\188\199\82\253\226\157\21\204\36\4",250),Flag=l1l1lI111I("\54\131\87\122\253\89\203\118\34\185\234",19),Min=40,Max=250,Default=110});
lI11lllIllI:ColorPicker({Name=l1l1lI111I("\55\162\54\219\223\14\65\101\172\217",199),Flag=l1l1lI111I("\149\183\102\159\130\246\112\246\29\34\190\11",45),Default=Color3.fromRGB(61,220,151)}) end;

local lllI1I111I,ll1lllIl1ll,llIIl1llIll,l111ll111,ll11IIIl11I;
local function ll11l1111ll() 
l111ll111=nil;
if ll11IIIl11I then 
ll11IIIl11I:Destroy();
ll11IIIl11I=nil end;

for lIIII1ll1l11,l11l11l1l111l in ipairs({lllI1I111I,ll1lllIl1ll,llIIl1llIll}) do 
if l11l11l1l111l then 
l11l11l1l111l:Destroy() end end;


lllI1I111I,ll1lllIl1ll,llIIl1llIll=nil,nil,nil end;

local function lIlI1111IIII(l1IIlIlIlII) 
local lIIl1III,llI1l11III=workspace.CurrentCamera,llI1Il1IlIlI1();
if (not lIIl1III) or (not llI1l11III) then 
return  end;

local lIl1I1I1lII=lIIl1III:ViewportPointToRay(l1IIlIlIlII.X,l1IIlIlIlII.Y);
local lIIlI1lllI=RaycastParams.new();
lIIlI1lllI.FilterType=Enum.RaycastFilterType.Exclude;
lIIlI1lllI.FilterDescendantsInstances={lI1lIlIlI11I.Character,lIIl1III};
local ll111lI1=workspace:Raycast(lIl1I1I1lII.Origin,lIl1I1I1lII.Direction * 300,lIIlI1lllI);
if not ll111lI1 then 
return  end;

ll11l1111ll();
local lI1ll1Il=llIl1llI(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(ll111lI1.Position));
local l1l1IIIlII1=lI11IIl1II(l1l1lI111I("\59\118\249\92\169\174\36\148\4\22",193),{Parent=lI1ll1Il});
ll1lllIl1ll=lI11IIl1II(l1l1lI111I("\96\245\18\59\190\237\115\147\233\81",99),{Name=l11l1lI1lIllI:GenerateGUID(false),Parent=llI1l11III});
lllI1I111I=lI11IIl1II(l1l1lI111I("\137\57\213\172",200),{Attachment0=ll1lllIl1ll,Attachment1=l1l1IIIlII1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((llI1IIIIIIl1l.grappleColor and llI1IIIIIIl1l.grappleColor:GetColor()) or ll1l1IlI1I1.Theme.Accent),LightEmission=1,Parent=lI1ll1Il});
llIIl1llIll=lI1ll1Il;
if l1I11l1I11I.grappleStyle == l1l1lI111I("\158\171\205\89\240",96) then 

ll11IIIl11I=lI11IIl1II(l1l1lI111I("\232\61\91\220\217\210\1\132\174\208\76\244\4\210",41),{Attachment0=ll1lllIl1ll,Attachment1=l1l1IIIlII1,Length=math.max((ll111lI1.Position - llI1l11III.Position).Magnitude * 0.85,4),Visible=false,Parent=lI1ll1Il}) else 

l111ll111=ll111lI1.Position end end;


lI1IlIIlI1I(llI1ll1II1.JumpRequest:Connect(function() 
if ll11IIIl11I then 
ll11l1111ll() end end));


lI1IlIIlI1I(llI1ll1II1.TouchTap:Connect(function(lIIIlllI1lI,l1ll1l11111II) 
if (l1I11l1I11I.grapple and (not l1ll1l11111II)) and lIIIlllI1lI[1] then 
lIlI1111IIII(lIIIlllI1lI[1] + llIl1lIllI:GetGuiInset()) end end));


lI1IlIIlI1I(llI1ll1II1.InputBegan:Connect(function(l1Il1l1lIlIlI,ll11IllI) 
if ((l1I11l1I11I.grapple and (not ll11IllI)) and (l1Il1l1lIlIlI.UserInputType == Enum.UserInputType.MouseButton1)) and llI1ll1II1:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIlI1111IIII(llI1ll1II1:GetMouseLocation()) end end));



lI1IlIIlI1I(ll1lI1lIllIl.Heartbeat:Connect(function() 
local ll11IIllll11=llI1Il1IlIlI1();
if not ll11IIllll11 then 
return  end;


if (llI111III1I and l11l11l1l) and (os.clock() > l1IIl1l1ll1I) then 
local function lIIllI1l111(l1lII1l11lIlI) 
return (l1lII1l11lIlI.Position - ll11IIllll11.Position).Magnitude < 4.5 end;

local l11lIIlIII=(lIIllI1l111(llI111III1I) and l11l11l1l) or (lIIllI1l111(l11l11l1l) and llI111III1I);
if l11lIIlIII then 
l1IIl1l1ll1I=os.clock() + 1.5;
ll11IIllll11.CFrame=CFrame.new(l11lIIlIII.Position + Vector3.new(0,3.5,0)) * ll11IIllll11.CFrame.Rotation end end;



for llIIl1l1II1,l1IlI11111Il in ipairs(l1lI1lll) do 
local lI11l1Il=ll11IIllll11.Position - l1IlI11111Il.Position;
local llI1I1Il=(l1IlI11111Il.Size.X / 2) + 0.5;
if ((((math.abs(lI11l1Il.X) < llI1I1Il) and (math.abs(lI11l1Il.Z) < llI1I1Il)) and (lI11l1Il.Y > 0)) and (lI11l1Il.Y < 5)) and (ll11IIllll11.AssemblyLinearVelocity.Y < 20) then 
local ll1I1lIllI=ll11IIllll11.AssemblyLinearVelocity;
ll11IIllll11.AssemblyLinearVelocity=Vector3.new(ll1I1lIllI.X,l1I11l1I11I.padPower or 120,ll1I1lIllI.Z) end end;



if l111ll111 then 
local l1lIl1l11=l111ll111 - ll11IIllll11.Position;
if (l1lIl1l11.Magnitude < 5) or (not l1I11l1I11I.grapple) then 
ll11l1111ll() else 

ll11IIllll11.AssemblyLinearVelocity=l1lIl1l11.Unit * math.min(l1I11l1I11I.grapplePull or 110,30 + (l1lIl1l11.Magnitude * 1.5)) end end end));



ll1l1IlI1I1:OnUnload(function() 
ll11l1111ll();
for lI1l1Il1l1I,lI1lIIII1l in ipairs(l1lI1lll) do 
lI1lIIII1l:Destroy() end;

if llI111III1I then 
llI111III1I:Destroy() end;

if l11l11l1l then 
l11l11l1l:Destroy() end end) end;






do 
local lll1Illl111I1=llIlIll1IlI:Section(l1l1lI111I("\117\148\91\212\203\132\2",253));
do 
local l1Ill1I1=lll1Illl111I1:Toggle({Name=l1l1lI111I("\216\216\77\67\112\140\45\152\227\126\179\61\194",126),Description=l1l1lI111I("\226\124\194\43\93\157\255\218\7\136\198\194\64\242\11\130\86\226\106\151\219\13\9\59\236\30\24\122\185\111\145\160\117\132\249\27",23),Flag=l1l1lI111I("\237\131\25\184\88\49\136\61\161",33)}):Panel();
l1Ill1I1:Toggle({Name=l1l1lI111I("\221\80\128\171\109\129\1\9",211),Flag=l1l1lI111I("\125\19\137\72\168\186\24\151\27",177)});
l1Ill1I1:Toggle({Name=l1l1lI111I("\32\139\138\207\90\241\78\199\67\235\99\157\203",79),Flag=l1l1lI111I("\6\176\34\15\159\6\190\106\22\134\206",51)});
local l1l1l111=lll1Illl111I1:Toggle({Name=l1l1lI111I("\130\222\194\177\121\190\95\126\254",255),Description=l1l1lI111I("\240\249\222\29\134\196\219\78\243\7\201\69\244\36\139\209\78\30\46\221\17\28\121\191\108\157\189\62\113\245\76\111\250\159\190\126\185\164\226\96\159\56\40\190\30\134\60\247\110\41\15\248\97",60),Flag=l1l1lI111I("\139\231\105\226\45\55\181\234",81),Keybind=Enum.KeyCode.V}):Panel();
l1l1l111:Slider({Name=l1l1lI111I("\70\208\26\33\237\6\158\131\242\113",83),Flag=l1l1lI111I("\226\30\2\113\206\104\146\185\6\141\243\11\107",191),Min=0,Max=120,Default=0,Suffix=l1l1lI111I("\97\146\114\21\206",3)});
l1l1l111:Toggle({Name=l1l1lI111I("\136\200\244\61\245\165\56\239\8\237\236\103\192",92),Flag=l1l1lI111I("\28\25\96\200\80\133\180\200\88\232\27\113",208)}) end;

local llI1IlI11l1;
local lI1I111llIll=RaycastParams.new();
lI1I111llIll.FilterType=Enum.RaycastFilterType.Exclude;
lI1I111llIll.IgnoreWater=false;
lI1IlIIlI1I(ll1lI1lIllIl.Heartbeat:Connect(function() 
local l1Illl1l1I1,llllll1Il1=ll1I1l1II1(),llI1Il1IlIlI1();
if l1I11l1I11I.waterWalk and llllll1Il1 then 
lI1I111llIll.FilterDescendantsInstances={lI1lIlIlI11I.Character,workspace.CurrentCamera};
local llIlllI1lIlI=workspace:Raycast(llllll1Il1.Position,Vector3.new(0,- 12,0),lI1I111llIll);
local lll1IIlI11l11=((llIlllI1lIlI and llIlllI1lIlI.Instance) and llIlllI1lIlI.Instance.Name:lower()) or l1l1lI111I("",77);
local l11lI1IIl1l=llIlllI1lIlI and (((llIlllI1lIlI.Material == Enum.Material.Water) or lll1IIlI11l11:find(l1l1lI111I("\149\191\213\108\240",245))) or (l1I11l1I11I.waterLava and ((llIlllI1lIlI.Material == Enum.Material.CrackedLava) or lll1IIlI11l11:find(l1l1lI111I("\161\189\210\86",96)))));

if l11lI1IIl1l and (not llI1ll1II1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not llI1IlI11l1 then 
llI1IlI11l1=lI11IIl1II(l1l1lI111I("\27\109\89\169",204),{Name=l11l1lI1lIllI:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

llI1IlI11l1.CFrame=CFrame.new(llllll1Il1.Position.X,llIlllI1lIlI.Position.Y - 0.5,llllll1Il1.Position.Z);

local lIII1Illl=llI1IlI11l1:FindFirstChild(l1l1lI111I("\203\107\249\17\53",82));
if l1I11l1I11I.waterSplash and (not lIII1Illl) then 
local lI11II1l1=lI11IIl1II(l1l1lI111I("\123\54\185\28\233\238\100\212\68\214",129),{Name=l1l1lI111I("\107\13\157\209\254",90),Position=Vector3.new(0,0.6,0),Parent=llI1IlI11l1});
lI11IIl1II(l1l1lI111I("\186\243\111\249\19\53\181\228\95\159\226\109\14\56\253",81),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lI11II1l1});
lIII1Illl=lI11II1l1 end;

if lIII1Illl then 
local l1II1I1IIIIIl=lIII1Illl:FindFirstChildOfClass(l1l1lI111I("\8\60\189\228\206\2\165\181\253\86\2\228\216\82\237",58));
l1II1I1IIIIIl.Rate=(((l1I11l1I11I.waterSplash and l1Illl1l1I1) and (l1Illl1l1I1.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif llI1IlI11l1 then 


llI1IlI11l1:Destroy();
llI1IlI11l1=nil end elseif llI1IlI11l1 then 


llI1IlI11l1:Destroy();
llI1IlI11l1=nil end end));



lI1IlIIlI1I(ll1lI1lIllIl.Stepped:Connect(function() 
local lIIlllI11=ll1I1l1II1();
if (l1I11l1I11I.autoWalk and lIIlllI11) and (not l1I11l1I11I.freecam) then 
local l1lIIIlll1l=workspace.CurrentCamera.CFrame.LookVector;
local l1I1II11llI=Vector3.new(l1lIIIlll1l.X,0,l1lIIIlll1l.Z);
if l1I1II11llI.Magnitude > 0.01 then 
local llIlIl1I11=llI1Il1IlIlI1();
local lII1I1l1l=false;
if l1I11l1I11I.autoWalkStop and llIlIl1I11 then 
lI1I111llIll.FilterDescendantsInstances={lI1lIlIlI11I.Character,workspace.CurrentCamera};
local l1l1l1l11lI=workspace:Raycast(llIlIl1I11.Position,l1I1II11llI.Unit * 3,lI1I111llIll);
lII1I1l1l=((l1l1l1l11lI ~= nil) and l1l1l1l11lI.Instance.CanCollide) and (math.abs(l1l1l1l11lI.Normal.Y) < 0.5) end;

if not lII1I1l1l then 
lIIlllI11:Move(l1I1II11llI.Unit,false);
local lIll1I1lI=l1I11l1I11I.autoWalkSpeed or 0;
if llIlIl1I11 and (lIll1I1lI > lIIlllI11.WalkSpeed) then 
llIlIl1I11.CFrame=llIlIl1I11.CFrame + ((l1I1II11llI.Unit * (lIll1I1lI - lIIlllI11.WalkSpeed)) / 60) end end end end end));





ll1l1IlI1I1:OnUnload(function() 
if llI1IlI11l1 then 
llI1IlI11l1:Destroy() end end) end;





local l11l1IlIIl;





do 
local llI1l1lIl=llIlIll1IlI:Section(l1l1lI111I("\83\12\155\52\217\143\11\189\47\162\221\73\109\98\91",161));
local llII1lIIl11=llI1l1lIl:Paragraph(l1l1lI111I("\236\99\240\23\76\196\140\165\102\209\214\241\127\239\94\144\98\93\81\129\235\39\94\54\245\125",7),l1l1lI111I("",250));
local llll1I1l1l,lII1ll111II=l1l1lI111I("\110\199\32",67),l1l1lI111I("\148\10\2",248);
local function llIlIl1Il() 
llII1lIIl11:Set(l1l1lI111I("\34\146\98\8\112\61\1\201\104\38\68",104) .. (llll1I1l1l .. (l1l1lI111I("\72\207\40\224\144\126\253\186\168",10) .. lII1ll111II))) end;

local l1I11IIIl1I={};
local l1ll1llll1;
local l1ll1Ill=0;
local function lI1I1l1l1ll1() 
if l1ll1llll1 then 
l1ll1llll1:Disconnect();
l1ll1llll1=nil end;

local llI1l1l11Il,lIlII1llIIll=l1I11IIIl1I.real,l1I11IIIl1I.copy;
l1I11IIIl1I.real,l1I11IIIl1I.copy=nil,nil;
if not llI1l1l11Il then 
return  end;

local llIIlIlI1l=(lIlII1llIIll and lIlII1llIIll:FindFirstChild(l1l1lI111I("\160\30\182\65\114\136\38\164\106\18\128\196\215\32\91\68",34))) and lIlII1llIIll.HumanoidRootPart.CFrame;
if llI1l1l11Il.Parent then 
lI1lIlIlI11I.Character=llI1l1l11Il;
local llIIlI111=llI1l1l11Il:FindFirstChild(l1l1lI111I("\146\215\64\252\4\201\64\245\88\173\212\93\58\44\141\19",97));
if llIIlI111 then 
llIIlI111.Anchored=false;
llIIlI111.AssemblyLinearVelocity=Vector3.zero;
if llIIlIlI1l then 
llIIlI111.CFrame=llIIlIlI1l end end;


local llllII1l=llI1l1l11Il:FindFirstChildOfClass(l1l1lI111I("\16\174\38\209\226\120\214\52",146));
if llllII1l then 
workspace.CurrentCamera.CameraSubject=llllII1l end end;


if lIlII1llIIll then 
lIlII1llIIll:Destroy() end;

l1ll1Ill=0;
if llll1I1l1l ~= l1l1lI111I("\241\119\105\109\226\92\170\226\39\148\70\234\119\228\189\201\68\234\251\155",175) then 
llll1I1l1l=l1l1lI111I("\242\234\146",48) end;

llIlIl1Il() end;


local function l1l1lIII11I1l(l1IIl1I11) 
if not l1I11IIIl1I.real then 
return  end;

l1ll1Ill=l1ll1Ill + 1;
llll1I1l1l=l1l1lI111I("\103\240\163\186\114\237\233\214\41\215\47\9\148\7\146\115\78",11);
llIlIl1Il();
task.delay(l1IIl1I11,function() 
l1ll1Ill=math.max(l1ll1Ill - 1,0);
if l1I11IIIl1I.real and (l1ll1Ill == 0) then 
llll1I1l1l=l1l1lI111I("\191\60\98\117\190\45",203);
llIlIl1Il() end end) end;



l11l1IlIIl=function(lIIIlIl1lI) 
if lIIIlIl1lI then 
l1ll1Ill=l1ll1Ill + 1;
llll1I1l1l=(l1I11IIIl1I.real and l1l1lI111I("\40\190\46\219\229\121\216\112\128\187\54\115\126\179\53\37\225",146)) or llll1I1l1l else 

l1ll1Ill=math.max(l1ll1Ill - 1,0);
llll1I1l1l=(l1I11IIIl1I.real and (((l1ll1Ill > 0) and l1l1lI111I("\93\89\33\188\30\218\239\51\147\90\205\162\58\102\127\176\116",128)) or l1l1lI111I("\170\188\115\251\231\228",29))) or llll1I1l1l end;

llIlIl1Il() end;

local function llIIllII() 
local l1111IllII=lI1lIlIlI11I.Character;
local llllllIIIIlll=l1111IllII and l1111IllII:FindFirstChildOfClass(l1l1lI111I("\95\224\171\176\117\236\231\146",11));
local lIlI1I1ll=l1111IllII and l1111IllII:FindFirstChild(l1l1lI111I("\240\78\6\241\194\88\246\84\154\194\80\20\103\144\11\20",114));
if ((not llllllIIIIlll) or (not lIlI1I1ll)) or (llllllIIIIlll.Health <= 0) then 
return false end;

local lI11111111=lIlI1I1ll.CFrame;
l1111IllII.Archivable=true;
local lllIII11lI,lI1Ill11I1lI=pcall(l1111IllII.Clone,l1111IllII);
if (not lllIII11lI) or (not lI1Ill11I1lI) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\83\12\155\52\217\143\11\189\47",161),Content=l1l1lI111I("\76\245\102\35\71\198\104\125\29\219\92\191\130\80\171\80\228\136\11\0\142\94\204\210\200\8\179\65\110\134\44\180\93\15\207\210\226\97\74\95\40\178\46\212\162",122),Type=l1l1lI111I("\145\13\149\23\226",214)});
return false end;


local lII1Il1Il11I=CFrame.new(lI11111111.Position.X,lI11111111.Position.Y + 9000,lI11111111.Position.Z);
lIlI1I1ll.CFrame=lII1Il1Il11I;
lIlI1I1ll.Anchored=true;
local llIIIIII11lII={};
l1ll1llll1=ll1lI1lIllIl.Heartbeat:Connect(function() 
if not lIlI1I1ll.Parent then 
return  end;

local lIIll1I1=l1I11IIIl1I.copy and l1I11IIIl1I.copy:FindFirstChild(l1l1lI111I("\85\121\25\230\73\171\145\39\185\19\251\149\211\181\145\81",176));
if (l1ll1Ill > 0) and lIIll1I1 then 

lIlI1I1ll.CFrame=lIIll1I1.CFrame;
return  end;


if (lIlI1I1ll.Position - lII1Il1Il11I.Position).Magnitude > 20 then 
table.insert(llIIIIII11lII,os.clock());
while llIIIIII11lII[1] and ((os.clock() - llIIIIII11lII[1]) > 5) do 
table.remove(llIIIIII11lII,1) end;

if (# llIIIIII11lII) >= 4 then 
llll1I1l1l=l1l1lI111I("\186\177\32\115\76\132\45\112\90\194\203\100\68\222\108\144\47\76\210\133",186);
llIlIl1Il();
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\72\207\48\19\142\12\156\122\2",67),Content=l1l1lI111I("\96\215\78\203\112\66\166\245\218\73\154\189\197\67\224\72\212\90\251\100\169\219\80\72\54\150\20\26\48\192\107\153\166\62\100\236\21\119\135\154\190\106\250\212\160\96\220\104\13\161\1\129\147\252\117\36\10\185\118\105\3\163\87\173\134\17\130\28\176\138\225\190\209",22),Type=l1l1lI111I("\37\15\131\55\155\100\20",69)});
task.defer(function() 
if llI1IIIIIIl1l.invisible then 
llI1IIIIIIl1l.invisible:Set(false) end end);


return  end end;


lIlI1I1ll.CFrame=lII1Il1Il11I end);


lI1Ill11I1lI.Name=l1111IllII.Name;
for l1llI1lIIII1l,llI1lIII in ipairs(lI1Ill11I1lI:GetDescendants()) do 
if llI1lIII:IsA(l1l1lI111I("\225\106\101\27\169\72\172\134",159)) and (llI1lIII.Name ~= l1l1lI111I("\83\9\54\236\123\107\101\235\109\163\175\63\163\5\238\109",156)) then 
llI1lIII.Transparency=math.max(llI1lIII.Transparency,0.5) end end;


lI1Ill11I1lI.Parent=workspace;
lI1Ill11I1lI:PivotTo(lI11111111);
lI1lIlIlI11I.Character=lI1Ill11I1lI;
local l1I11lI1IlIl=lI1Ill11I1lI:FindFirstChildOfClass(l1l1lI111I("\63\128\203\16\213\76\71\50",107));
workspace.CurrentCamera.CameraSubject=l1I11lI1IlIl;
l1I11IIIl1I.real,l1I11IIIl1I.copy=l1111IllII,lI1Ill11I1lI;
llll1I1l1l=l1l1lI111I("\160\196\91\4\82\159",170);
llIlIl1Il();
llllllIIIIlll.Died:Once(function() 
if llI1IIIIIIl1l.invisible and l1I11l1I11I.invisible then 
llI1IIIIIIl1l.invisible:Set(false) end end);


return true end;

local lllII11lI1I=game:GetService(l1l1lI111I("\51\185\185\198\80\4\247\198\76\205\68\161\194\77\106\106\150\9\16\71\202\124",95));
lI1IlIIlI1I(lllII11lI1I.PromptButtonHoldBegan:Connect(function() 
if l1I11l1I11I.invisible and l1I11l1I11I.invisPeek then 
l1l1lIII11I1l(2) end end));


lI1IlIIlI1I(lllII11lI1I.PromptTriggered:Connect(function() 
if l1I11l1I11I.invisible and l1I11l1I11I.invisPeek then 
l1l1lIII11I1l(1.2) end end));


local llIII1llIll=llI1l1lIl:Toggle({Name=l1l1lI111I("\236\99\240\23\76\196\140\165\102",7),Description=l1l1lI111I("\42\110\236\68\175\180\58\209\11\12\127\169\132\189\92\244\170\145\28\195\125\2\217\18\159\119\75\150\40\93\204\95\123\17\136\125\211\137\28\255\106\219\148\28\10\110\94\201\141\166\125\185\85\99\250\41\246\18\40\182\214\241\42\180\78\98\162\15\170\243\122\212\10\214\180\38\102\94\255\48\34\91\209\136\58\94\208\69\222\55\69",193),Flag=l1l1lI111I("\219\224\103\208\33\195\177\61\103",165),Keybind=Enum.KeyCode.I,Callback=function(llI1lllII1II) 





if llI1lllII1II then 
if (not llIIllII()) and llI1IIIIIIl1l.invisible then 
llI1IIIIIIl1l.invisible:Set(false) end else 


lI1I1l1l1ll1() end end}):Panel();



llIII1llIll:Slider({Name=l1l1lI111I("\32\138\21\150\48\10\97\62\95\200\87\108\5\129",86),Flag=l1l1lI111I("\170\197\192\183\42\157\87\127\240\79",255),Min=0,Max=30,Default=0,Suffix=l1l1lI111I("\199\232\191\143",251)});
llIII1llIll:Toggle({Name=l1l1lI111I("\123\167\223\86\55\77\138\18\49\2\203\114\152\6\217\99\229\47\75\221\153",169),Description=l1l1lI111I("\29\46\65\196\100\125\70\212\59\237\42\17\246\201\195\7\146\129\228\83\167\19\48\74\231\121\212\233\74\16\39\224\3\92\102\229\94\145\174\63\130\76\6\99\250\170\180\102\189\245\155\114\213\100\10\166\10\144\52\2\107\53\17\196\110\104\1\133\119\160\135\83\162\35\241\209\0\75\211\92\201\140\163\8\181\79\107",224),Flag=l1l1lI111I("\24\191\32\3\158\5\171\99\28",51),Default=true});


local l11ll111;
local llI1111lll11=false;
local lIll1l11I11I,l1lII1Il11l1l=0,0;
local l11l1l1Il,llllI11lII1Il=nil,0;
local function l1I1I1lII() 
if l11ll111 then 
l11ll111:Disconnect();
l11ll111=nil end;

lII1ll111II=l1l1lI111I("\148\10\2",248);
llIlIl1Il();
local lIIlIIIlIIl1=ll1I1l1II1();
if lIIlIIIlIIl1 then 
pcall(lIIlIIIlIIl1.SetStateEnabled,lIIlIIIlIIl1,Enum.HumanoidStateType.Dead,true) end;

if llI1111lll11 then 
llI1111lll11=false;
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\152\67\4\203\62\171\88\28",52),Content=l1l1lI111I("\64\75\194\105\211\61\93\216\140\210\87\139\141\138\80\235\6\49\1\253\106\159\163\73\7\40\230\1\29\115\241\21\129\185\48\137\188",5),Type=l1l1lI111I("\118\167\55\215",238)});
local lI111II11I=lI1lIlIlI11I.Character;
if lI111II11I then 
lI111II11I:BreakJoints() end end end;



local function lll1II1lIIIl() 
l1I1I1lII();
local l1lll111=ll1I1l1II1();
if not l1lll111 then 
return  end;

lIll1l11I11I,l1lII1Il11l1l=0,0;
if l1I11l1I11I.godStyle == l1l1lI111I("\123\206\203\143\7\182\71\6\197\62\177\95\15",15) then 

local lIIl11IIl1I1=workspace.CurrentCamera;
local l111l11I,lIl1ll11I1I=lIIl11IIl1I1.CFrame,lI1lIlIlI11I.Character;
local lI1IlI1lI=l1lll111:Clone();
lI1IlI1lI.Parent=lIl1ll11I1I;
lI1lIlIlI11I.Character=nil;
lI1IlI1lI:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lI1IlI1lI:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lI1IlI1lI:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lI1IlI1lI.BreakJointsOnDeath=false;
l1lll111:Destroy();
lI1lIlIlI11I.Character=lIl1ll11I1I;
lIIl11IIl1I1.CameraSubject=lI1IlI1lI;
task.wait();
lIIl11IIl1I1.CFrame=l111l11I;
lI1IlI1lI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIl111lII11Il=lIl1ll11I1I:FindFirstChild(l1l1lI111I("\211\192\88\244\83\190\214",133));
if lIl111lII11Il then 
lIl111lII11Il.Disabled=true;
task.wait();
lIl111lII11Il.Disabled=false end;

lI1IlI1lI.Health=lI1IlI1lI.MaxHealth;
llI1111lll11=true;
lII1ll111II=l1l1lI111I("\55\252\124\25\110\252\90\172\228\60\128\9\16",174);
llIlIl1Il() else 



pcall(l1lll111.SetStateEnabled,l1lll111,Enum.HumanoidStateType.Dead,false);
lII1ll111II=((l1I11l1I11I.godStyle == l1l1lI111I("\16\132\66\101",19)) and l1l1lI111I("\217\136\27\95\39\3\30\144\176\62\170\92\120\255\31\188\71\46\180",218)) or l1l1lI111I("\163\57\213\173\23\92\35\169\194\223\175",200);
llIlIl1Il();
local llIIl1l1lIl=l1lll111.Health;
l11ll111=ll1lI1lIllIl.Heartbeat:Connect(function(lIl1I11l111I) 
local lI1l1lllIlI,l1llI1ll11l1=ll1I1l1II1(),llI1Il1IlIlI1();
if not lI1l1lllIlI then 
return  end;


if (l1llI1ll11l1 and (lI1l1lllIlI.FloorMaterial ~= Enum.Material.Air)) and (lI1l1lllIlI.Health >= (lI1l1lllIlI.MaxHealth * 0.9)) then 
llllI11lII1Il=llllI11lII1Il + lIl1I11l111I;
if llllI11lII1Il > 1 then 
l11l1l1Il,llllI11lII1Il=l1llI1ll11l1.CFrame,0 end end;


if lI1l1lllIlI.Health < (llIIl1l1lIl - 0.5) then 
local l1llI1lI1Il11=llIIl1l1lIl - lI1l1lllIlI.Health;
if l1llI1lI1Il11 >= (lI1l1lllIlI.MaxHealth * 0.15) then 
l1lII1Il11l1l=l1lII1Il11l1l + 1 end;

lIll1l11I11I=lIll1l11I11I + l1llI1lI1Il11 end;

if (lI1l1lllIlI.Health > 0) and (lI1l1lllIlI.Health < lI1l1lllIlI.MaxHealth) then 
lI1l1lllIlI.Health=lI1l1lllIlI.MaxHealth end;

llIIl1l1lIl=lI1l1lllIlI.Health;
if (((l1I11l1I11I.godLowEscape and l1llI1ll11l1) and l11l1l1Il) and (lI1l1lllIlI.Health > 0)) and (lI1l1lllIlI.Health < (lI1l1lllIlI.MaxHealth * 0.25)) then 
l1llI1ll11l1.AssemblyLinearVelocity=Vector3.zero;
l1llI1ll11l1.CFrame=l11l1l1Il end;

if ((l1I11l1I11I.godStyle == l1l1lI111I("\10\169\64\46",72)) and (l1lII1Il11l1l >= 3)) and (not llI1111lll11) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\127\212\143\48\65\216\123\213",242),Content=l1l1lI111I("\95\29\54\236\114\97\44\230\76\236\163\36\158\13\242\126\171\170\153\114\232\180\136\23\202\124\3\158\17\130\105\27\219\52\30\223\80\10\76\188\40\197\148\8\187\45\210\158\75\88\100\29\237\193\177\62\161\83\121\255\99\167\91\40\171\146",156),Type=l1l1lI111I("\29\145\1\151",86)});
task.defer(function() 
llI1IIIIIIl1l.godStyle:Set(l1l1lI111I("\229\201\169\54\153\91\97\247\27\223\83\48\163",0)) end);

l1lII1Il11l1l=- 1000 end end);


task.spawn(function() 
while l11ll111 and l11ll111.Connected do 
lII1ll111II=string.format(l1l1lI111I("\61\232\43\50\123\119\157\252\7\110\244\165\179\49\188\228\168\111\218\45\29\160\10",210),((l1I11l1I11I.godStyle == l1l1lI111I("\238\44\181\167",94)) and l1l1lI111I("\11\23\111\230\234\47\168\167\226\151\28\193\46\30\217\13\149\113\0",249)) or l1l1lI111I("\18\103\236\81\190\174\105\157\5\1\112",193),math.floor(lIll1l11I11I));
llIlIl1Il();
task.wait(1) end end) end end;




local llII11ll=llI1l1lIl:Toggle({Name=l1l1lI111I("\38\174\66\58\240\42\186\83",35),Description=l1l1lI111I("\29\11\203\118\50\13\154\39\185\157\81\176\28\170\128\30\79\144\23\216\195\135\0\182\12\62\169\44\163\86\55\137\146\233\40\76\89\122\167\16\212\231\125\213\33\138\170\62\119\103\247\55\39\171\41\145\106\5\161\97\215\55\66\175\253\204\3\239\161\205\84\229\178\199\66\185\70\162\214\17\1\89\150\12\17\67\198\37\164\155\129\110\237\30\35\137\134\176\117\129\155\244\114\149\27\58\241\22\116\140\179\99\39\38\231\126\117\100\246\5\187\145\52\192",141),Flag=l1l1lI111I("\34\130\2\211\112\233\171",231),Callback=function(llII1lIllI) 




if llII1lIllI then 
lll1II1lIIIl() else 

l1I1I1lII();
if (l1I11l1I11I.godStyle == l1l1lI111I("\247\57\45\170\29\139\117\253\43\63\28\252\117",84)) and llI1IIIIIIl1l.godStyle then 
llI1IIIIIIl1l.godStyle:Set(l1l1lI111I("\86\224\178\190",11),true) end end end}):Panel();




llII11ll:Toggle({Name=l1l1lI111I("\130\22\85\96\187\54\158\177\57\148\88\42\225\90\217",219),Description=l1l1lI111I("\123\99\231\214\221\175\39\213\90\107\240\85\166\66\115\162\246\252\59\179\226\46\183\10\242\205\33\220\76\190\198\51\50\23\210\106\126\26\197\122\98\93\145\96\221\63\19\211\131\214\28\223\150\197\5\242\10\59\83\236\34\131\236\84\82\41\230\28\6\58\230\65\157\161\53\217\225\11\117\244\174\172",237),Flag=l1l1lI111I("\252\147\191\65\250\243\201\124\220\45\48\174",28),Default=true});
llII11ll:Slider({Name=l1l1lI111I("\174\103\25\151\122\18\201\81\58\3\139\41\207\148",105),Flag=l1l1lI111I("\84\212\194\186\0\180\75\16",15),Min=0,Max=30,Default=0,Suffix=l1l1lI111I("\173\241\141\25",32)});

task.spawn(function() 
local l1I1IlII1={};
while ll1l1IlI1I1.Window == l1lI11l1III do 
for lII111l11,lI11l11l in ipairs({{l1l1lI111I("\146\2\18\120\224\173\177\121\248",248),l1l1lI111I("\42\69\64\55\170\29\215\255\112\207",127)},{l1l1lI111I("\152\70\213\213\143\23\182",14),l1l1lI111I("\36\68\82\10\176\36\219\224",127)}}) do 
local l11l1l1I,l1IlIlIl=lI11l11l[1],lI11l11l[2];
if l1I11l1I11I[l11l1l1I] then 
l1I1IlII1[l11l1l1I]=l1I1IlII1[l11l1l1I] or os.clock();
local ll1IllI1I=l1I11l1I11I[l1IlIlIl] or 0;
if ((ll1IllI1I > 0) and ((os.clock() - l1I1IlII1[l11l1l1I]) >= (ll1IllI1I * 60))) and llI1IIIIIIl1l[l11l1l1I] then 
llI1IIIIIIl1l[l11l1l1I]:Set(false);
ll1l1IlI1I1:Notify({Title=llI1IIIIIIl1l[l11l1l1I].Name .. l1l1lI111I("\131\100\112\24",159),Content=l1l1lI111I("\242\83\161\211\99",168) .. (ll1IllI1I .. l1l1lI111I("\244\50\110\246\80\113\206\149\186\123\177\138\225\125\147\39\49\187\89",246)),Type=l1l1lI111I("\102\87\199\199",254)}) end else 


l1I1IlII1[l11l1l1I]=nil end end;


task.wait(1) end end);


llII11ll:Segmented({Name=l1l1lI111I("\236\83\176\129\48\96\90\137\40",168),Description=l1l1lI111I("\122\105\79\130\85\23\88\206\109\152\83\139\100\237\8\81\139\164\174\28\137\128\244\63\227\19\51\176\163\117\130\237\59\15\44\228\97\103\100\234\76\236\180\36\211\16\244\124\171\191\156\124\245\180\149\25\143\56\17\150\2\147\105\73\136\40\18\193\89\4\11\138\43\223\192\31\187\54\211\140\12\68",188),Flag=l1l1lI111I("\138\147\224\68\195\13\36\182",64),Options={l1l1lI111I("\67\75\245\70",21),l1l1lI111I("\122\96\166\195\198\178\117\153\93\109\250",237),l1l1lI111I("\131\41\217\160\13\91\106\161\141\207\179\54\135",200)},Default=l1l1lI111I("\224\116\146\181",227),Callback=function() 
if l1I11l1I11I.godMode then 
lll1II1lIIIl() end end});


lI1IlIIlI1I(lI1lIlIlI11I.CharacterAdded:Connect(function(lIl1I11IlIII) 
if l1I11IIIl1I.copy and (lIl1I11IlIII == l1I11IIIl1I.copy) then 
return  end;

if l1I11l1I11I.godMode and (not llI1111lll11) then 
lIl1I11IlIII:WaitForChild(l1l1lI111I("\160\248\114\33\57\254\112\100",138),10);
lll1II1lIIIl() end end));


ll1l1IlI1I1:OnUnload(function() 
lI1I1l1l1ll1();
if l11ll111 then 
l11ll111:Disconnect() end end) end;






do 
local lIlIl1l1=llIlIll1IlI:Section(l1l1lI111I("\91\238\27\117\198\151\183\108\130\146",8));
local ll11I1111I={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lI1l11ll1I11;
local function l11lIIl1(lI1llIllIIll1,lIIll11Il11) 
for llI11lI11111,l1l1111Il in ipairs(ll11I1111I) do 
lI1llIllIIll1:SetStateEnabled(l1l1111Il,lIIll11Il11) end end;


lIlIl1l1:Toggle({Name=l1l1lI111I("\196\67\210\55\114\191\239\206\7\164\186\210",39),Description=l1l1lI111I("\114\211\33\1\160\245\205\66\185\252\198\82\183\255\198\92\248\103\161\213\19\11\69\144\15\76\123\213\39\150\185\196\111\243\24\109\198\144",40),Flag=l1l1lI111I("\246\123\50\56\201\98\105\18\238\77\170",139),Callback=function(llIl1I1II1) 




if (not llIl1I1II1) and lI1l11ll1I11 then 
l11lIIl1(lI1l11ll1I11,true);
lI1l11ll1I11=nil end end});



lIlIl1l1:Toggle({Name=l1l1lI111I("\60\2\96\206\42\130\180\202\101\251",208),Description=l1l1lI111I("\139\59\159\13\18\53\231\164\142\96\228\250\131\35\192\57\26\216\19\216\96\16\116\48\95\198\67\56\6\159\58\198\131\79\174\39\245",230),Flag=l1l1lI111I("\169\195\75\9\113\157\16\14\79",170)}):Panel():Chips({Name=l1l1lI111I("\241\234\19\172\44\221\183\9",181),Flag=l1l1lI111I("\106\34\31\244\67\120\21\145\72\145\159\31\134",140),Options={l1l1lI111I("\132\221\79\0\251\218",113),l1l1lI111I("\11\175\57\223\226\112",146)},Default=l1l1lI111I("\252\225\99\212\51\198",165)});


local l1l1I1IIIIlI=RaycastParams.new();
l1l1I1IIIIlI.FilterType=Enum.RaycastFilterType.Exclude;
lIlIl1l1:Toggle({Name=l1l1lI111I("\117\115\27\139\20\8\64\143\123\141\77\202\116\225",188),Flag=l1l1lI111I("\100\29\187\76\182\154\61\128\23\243\140\28",177)}):Panel():Slider({Name=l1l1lI111I("\1\61\74\211\126\122\79\147\104\252\33\84\215",224),Flag=l1l1lI111I("\43\180\45\196\192\118\209\52\193\163\56",146),Min=0,Max=40,Default=10,Suffix=l1l1lI111I("\120\46\187\191\212",58)});
lI1IlIIlI1I(ll1lI1lIllIl.Heartbeat:Connect(function() 
if (not l1I11l1I11I.noFallDamage) or l1I11l1I11I.fly then 
return  end;

local l11I1IIlll11I,lI1Il1IIll=ll1I1l1II1(),llI1Il1IlIlI1();
if ((not l11I1IIlll11I) or (not lI1Il1IIll)) or l11I1IIlll11I.SeatPart then 
return  end;

local ll1ll1l1ll1l1=lI1Il1IIll.AssemblyLinearVelocity;
if ll1ll1l1ll1l1.Y < (- 45) then 
l1l1I1IIIIlI.FilterDescendantsInstances={lI1lIlIlI11I.Character,workspace.CurrentCamera};
local llI1l1l1=(l11I1IIlll11I.HipHeight + (lI1Il1IIll.Size.Y / 2)) + math.clamp((- ll1ll1l1ll1l1.Y) * 0.12,4,30);
local llI111IlII=workspace:Raycast(lI1Il1IIll.Position,Vector3.new(0,- llI1l1l1,0),l1l1I1IIIIlI);
if llI111IlII and llI111IlII.Instance.CanCollide then 
lI1Il1IIll.AssemblyLinearVelocity=Vector3.new(ll1ll1l1ll1l1.X,- (l1I11l1I11I.softLanding or 10),ll1ll1l1ll1l1.Z) end end end));






local lI11IIll1Il={l1l1lI111I("\208\69\200\189",184),l1l1lI111I("\141\32\208\251",163),l1l1lI111I("\135\46\55\74\209",223),l1l1lI111I("\22\32\230\11",173),l1l1lI111I("\249\126\230\180",250),l1l1lI111I("\59\93\214\139\210",42),l1l1lI111I("\47\78\122\189",220),l1l1lI111I("\217\205\185\6\160\65",16),l1l1lI111I("\103\76\211\220",254),l1l1lI111I("\252\100\195\41\31",66),l1l1lI111I("\72\206\100\237\50",6)};
local l11IlI11l1lIl={};
local function l11l1II1II() 
local l1lIl11lI1={};
for lI1II1III in string.gmatch(string.lower(l1I11l1I11I.shieldWords or l1l1lI111I("",134)),l1l1lI111I("\58\159\10\63\238\24\245",35)) do 
table.insert(l1lIl11lI1,lI1II1III) end;

return l1lIl11lI1 end;

local function l11llII1III1I(l11l1lI1IllI,lI1IlI11ll1Il) 
if (not l11l1lI1IllI:IsA(l1l1lI111I("\97\234\229\155\41\200\44\6",31))) or (lI1lIlIlI11I.Character and l11l1lI1IllI:IsDescendantOf(lI1lIlIlI11I.Character)) then 
return false end;

local l11Il1l11lII1=string.lower(l11l1lI1IllI.Name);
local llI111IIlII=(l11l1lI1IllI.Parent and string.lower(l11l1lI1IllI.Parent.Name)) or l1l1lI111I("",31);
for lIllIllI1,llllIllIIl in ipairs(lI11IIll1Il) do 
if string.find(l11Il1l11lII1,llllIllIIl,1,true) or string.find(llI111IIlII,llllIllIIl,1,true) then 
return true end end;


for lll1lllIlIl,l11Il11ll1llI in ipairs(lI1IlI11ll1Il) do 
if string.find(l11Il1l11lII1,l11Il11ll1llI,1,true) or string.find(llI111IIlII,l11Il11ll1llI,1,true) then 
return true end end;


return false end;

local function lllI1ll1I1(lIlIlI1I1I) 
if (l11IlI11l1lIl[lIlIlI1I1I] == nil) and lIlIlI1I1I.CanTouch then 
l11IlI11l1lIl[lIlIlI1I1I]=true;
lIlIlI1I1I.CanTouch=false end end;


local function lI11II11IIIIl() 
for lIIIll1lIlll in pairs(l11IlI11l1lIl) do 
if lIIIll1lIlll.Parent then 
lIIIll1lIlll.CanTouch=true end end;


l11IlI11l1lIl={} end;

local function llIlIlIll() 
lI11II11IIIIl();
if not l1I11l1I11I.killShield then 
return  end;

local l11lllIl1=l11l1II1II();
local llII11Il11=0;
for lIIlI1IIl1II,ll1l111I1 in ipairs(workspace:GetDescendants()) do 
if l11llII1III1I(ll1l111I1,l11lllIl1) then 
lllI1ll1I1(ll1l111I1);
llII11Il11=llII11Il11 + 1 end end;


ll1l1IlI1I1:Notify({Title=l1l1lI111I("\241\59\71\213\183\205\14\133\174\130\94\245\3\195\69\245",41),Content=llII11Il11 .. l1l1lI111I("\195\47\55\80\222\140\108\93\192\110\150\62\78\207\234\202\83\152\135\192\14\237\78\214\74\248\101\150\159\84\1\60\163\5\25\105\183",223),Type=l1l1lI111I("\198\55\167\167",94)}) end;

lIlIl1l1:Toggle({Name=l1l1lI111I("\208\101\168\221\30\20\82\135\9\76\103\207\110\129\180\199",152),Flag=l1l1lI111I("\41\23\173\5\177\114\10\100\62\1",85),Callback=llIlIlIll}):Panel():Input({Name=l1l1lI111I("\216\244\128\117\198\100\22\162\6\153\103",48),Flag=l1l1lI111I("\120\244\29\100\207\144\148\106\159\152\247",8),Placeholder=l1l1lI111I("\162\75\81\47\235\53\215\180\52\221\22\121\236\66",219),Callback=function() 
if l1I11l1I11I.killShield then 
llIlIlIll() end end});


lI1IlIIlI1I(workspace.DescendantAdded:Connect(function(l1llIl1l1lI) 
if l1I11l1I11I.killShield and l1llIl1l1lI:IsA(l1l1lI111I("\111\93\55\178\39\213\250\103",128)) then 
task.defer(function() 
if l1llIl1l1lI.Parent and l11llII1III1I(l1llIl1l1lI,l11l1II1II()) then 
lllI1ll1I1(l1llIl1l1lI) end end) end end));




ll1l1IlI1I1:OnUnload(lI11II11IIIIl);


local lIIII1III={};
local function lIIll11l(lII1IIII11) 
task.wait(1);
if lII1IIII11.Parent then 
lIIII1III.hum=lII1IIII11;
lIIII1III.walk=math.max(lII1IIII11.WalkSpeed,16);
lIIII1III.jump=(lII1IIII11.UseJumpPower and math.max(lII1IIII11.JumpPower,50)) or nil;
lIIII1III.height=((not lII1IIII11.UseJumpPower) and math.max(lII1IIII11.JumpHeight,7.2)) or nil end end;


lIlIl1l1:Toggle({Name=l1l1lI111I("\220\226\128\110\138\55\20\172\28",48),Flag=l1l1lI111I("\171\108\15\128\249\225\208\80",89),Callback=function(lI1IIl1ll) 
local l1l1IlIl=ll1I1l1II1();
if (lI1IIl1ll and l1l1IlIl) and (lIIII1III.hum ~= l1l1IlIl) then 
lIIll11l(l1l1IlIl) end end});


lI1IlIIlI1I(lI1lIlIlI11I.CharacterAdded:Connect(function(lI11lIll1111) 
local l1IIlII1111=lI11lIll1111:WaitForChild(l1l1lI111I("\221\72\187\79\33\178\215\253",55),10);
if l1IIlII1111 then 
lIIll11l(l1IIlII1111) end end));


local function lllIllIl1Il1() 
return (((((((l1I11l1I11I.fly or l1I11l1I11I.swim) or l1I11l1I11I.freeze) or l1I11l1I11I.invisible) or l11lll1l1I1I.posed) or l11lll1l1I1I.spinStand) or l11lll1l1I1I.glideStand) or l11lll1l1I1I.swimStand) or l11lll1l1I1I.flipping end;


lI1IlIIlI1I(ll1lI1lIllIl.Heartbeat:Connect(function() 
if not l1I11l1I11I.antiSlow then 
return  end;

local lI1I1l11I11I,lll11IlllI=ll1I1l1II1(),llI1Il1IlIlI1();
if (((not lI1I1l11I11I) or (not lll11IlllI)) or lI1I1l11I11I.SeatPart) or (lIIII1III.hum ~= lI1I1l11I11I) then 
return  end;

if (not l1I11l1I11I.speedOn) and (lI1I1l11I11I.WalkSpeed < lIIII1III.walk) then 
lI1I1l11I11I.WalkSpeed=lIIII1III.walk end;

if not l1I11l1I11I.jumpOn then 
if lIIII1III.jump and (lI1I1l11I11I.JumpPower < lIIII1III.jump) then 
lI1I1l11I11I.JumpPower=lIIII1III.jump elseif lIIII1III.height and (lI1I1l11I11I.JumpHeight < lIIII1III.height) then 

lI1I1l11I11I.JumpHeight=lIIII1III.height end end;


if not lllIllIl1Il1() then 
if lI1I1l11I11I.PlatformStand then 
lI1I1l11I11I.PlatformStand=false end;

if lll11IlllI.Anchored then 
lll11IlllI.Anchored=false end end end));





local function llI1I1III1() 
local lIl1llI1l11l,lIlIII111=ll1I1l1II1(),lI1lIlIlI11I.Character;
if (not lIl1llI1l11l) or (not lIlIII111) then 
return  end;

lIl1llI1l11l.Health=0;
task.delay(0.6,function() 
if ((lI1lIlIlI11I.Character == lIlIII111) and lIl1llI1l11l.Parent) and (lIl1llI1l11l.Health > 0) then 
pcall(lIlIII111.BreakJoints,lIlIII111) end end) end;



lIlIl1l1:Button({Name=l1l1lI111I("\164\177\211\106\231\90\113\196\129\160\115",245),Action=l1l1lI111I("\241\110\101\27\141",159),Callback=llI1I1III1}):Panel():Toggle({Name=l1l1lI111I("\104\208\178\39\109\13\189\38\41\89\157\153\114\83\153\76\223\60\94\158\233\157\29\146\169\199\89\189\8\211\93\229\101\172",185),Flag=l1l1lI111I("\45\236\98\29\116\209\70\188\176\32\153\42\1\118\252",174),Callback=function(lllI11II11) 
if lllI11II11 then 
pcall(function() 
game:GetService(l1l1lI111I("\160\15\7\92\221\124\156\101\208\100",207)):SetCore(l1l1lI111I("\117\160\229\196\31\177\171\210\69\254\248\233\76\249\98\164\214\86\13",59),true) end) end end});



task.spawn(function() 

while ll1l1IlI1I1.Window == l1lI11l1III do 
if l1I11l1I11I.resetButtonBack then 
pcall(function() 
game:GetService(l1l1lI111I("\97\122\240\75\166\79\33\150\247\252",37)):SetCore(l1l1lI111I("\233\73\215\180\39\70\102\161\41\35\90\4\134\104\84\225\74\223\63",184),true) end) end;


task.wait(5) end end);



lI1IlIIlI1I(ll1lI1lIllIl.Stepped:Connect(function() 
local llIll1I1I,lI1lI1Illl1lI=ll1I1l1II1(),llI1Il1IlIlI1();
if (l1I11l1I11I.antiRagdoll and llIll1I1I) and (lI1l11ll1I11 ~= llIll1I1I) then 
lI1l11ll1I11=llIll1I1I;
l11lIIl1(llIll1I1I,false);
if (llIll1I1I:GetState() == Enum.HumanoidStateType.FallingDown) or (llIll1I1I:GetState() == Enum.HumanoidStateType.Ragdoll) then 
llIll1I1I:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1I11l1I11I.antiFling then 

for lIl11I1I,llIll1I1llI in ipairs(llll1l1l1I:GetPlayers()) do 
if (llIll1I1llI ~= lI1lIlIlI11I) and llIll1I1llI.Character then 
for ll1lI11l1Ill,l1ll1l1Il in ipairs(llIll1I1llI.Character:GetChildren()) do 
if l1ll1l1Il:IsA(l1l1lI111I("\25\173\119\20\163\197\1\193",88)) and l1ll1l1Il.CanCollide then 
l1ll1l1Il.CanCollide=false end end end end;




if lI1lI1Illl1lI and (lI1lI1Illl1lI.AssemblyAngularVelocity.Magnitude > 40) then 
lI1lI1Illl1lI.AssemblyAngularVelocity=Vector3.zero end;


if lI1lI1Illl1lI and (l1I11l1I11I.antiFlingMode == l1l1lI111I("\88\232\6\110\205\147",8)) then 
local l1I1llIIIlI=lI1lI1Illl1lI.AssemblyLinearVelocity;
local llI1lll11=l11lll1l1I1I.lastVel or l1I1llIIIlI;
if ((l1I1llIIIlI.Magnitude > 150) and ((l1I1llIIIlI - llI1lll11).Magnitude > 120)) and (not (((l1I11l1I11I.fly or l1I11l1I11I.swim) or l1I11l1I11I.grapple) or l1I11l1I11I.glide)) then 
lI1lI1Illl1lI.AssemblyLinearVelocity=llI1lll11 else 

l11lll1l1I1I.lastVel=l1I1llIIIlI end end end end)) end;








do 
local l1l1ll1ll1l1l=llIlIll1IlI:Section(l1l1lI111I("\26\186\240\244\40",75));
local lIllIl1Il={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local llI11lllll;
local function l1lII1lI() 
if l11lll1l1I1I.swimStand and llI11lllll then 
l11lll1l1I1I.swimStand=false;
llI11lllll.PlatformStand=false end;

if llI11lllll then 
for l11lIlIl1,lll1l111l in ipairs(lIllIl1Il) do 
llI11lllll:SetStateEnabled(lll1l111l,true) end;

llI11lllll:ChangeState(Enum.HumanoidStateType.Freefall);
llI11lllll=nil end;

workspace.Gravity=(l1I11l1I11I.gravityOn and l1I11l1I11I.gravity) or llI11III.gravity end;

l1l1ll1ll1l1l:Toggle({Name=l1l1lI111I("\182\58\175\83\95\132\192\169\34\66\68",71),Description=l1l1lI111I("\11\172\34\221\172\118\209\41\223\165\58\114\114\255\121\13\167\61\158\32\75\239\74\210\61\125\187\248\194\65\170\177\213\94\25\241\140\91\240\95\163\222",146),Flag=l1l1lI111I("\200\91\205\188",184),Callback=function(l11IIlI1l1) 




if not l11IIlI1l1 then 
l1lII1lI() end end});



do 
local l11ll1l111I=llI1IIIIIIl1l.swim:Panel();
l11ll1l111I:Slider({Name=l1l1lI111I("\190\139\237\122\151\7\56\182\30\136",64),Flag=l1l1lI111I("\176\220\223\179\10\185\91\119\241",255),Min=0,Max=150,Default=0,Suffix=l1l1lI111I("\130\6\195\16\81",125)});
l11ll1l111I:Chips({Name=l1l1lI111I("\226\225\98\220",165),Flag=l1l1lI111I("\248\107\157\236\115\27\48\224",136),Options={l1l1lI111I("\169\101\2\148",105),l1l1lI111I("\19\144\85\97\173\83\194\73\54\161",19)},Default=l1l1lI111I("\217\53\82\196",25),Callback=function() 
local l1lI1II1l1I1I=ll1I1l1II1();
if l1lI1II1l1I1I and l11lll1l1I1I.swimStand then 
l11lll1l1I1I.swimStand=false;
l1lI1II1l1I1I.PlatformStand=false end end}) end;



l1l1ll1ll1l1l:Toggle({Name=l1l1lI111I("\71\90\230\76\130\48\86\172\226",21),Description=l1l1lI111I("\143\24\139\110\236\45\40\6\209\43\111\17\140\9\172\155\18\181\2\174\142\14\254\128\92\206\134\153\8\181\69\66\138\43\160\30\30\205\194\236\39\76\83",103),Flag=l1l1lI111I("\253\127\236\21\6\162\18\96",82)});
function l11lll1l1I1I.unspin() 
if l11lll1l1I1I.spinStand then 
l11lll1l1I1I.spinStand=false;
local llIII1l1l1l,l1IllI111III1=ll1I1l1II1(),llI1Il1IlIlI1();
if llIII1l1l1l then 
llIII1l1l1l.PlatformStand=false end;

if l1IllI111III1 then 
l11lll1l1I1I.upright(l1IllI111III1) end end end;



do 
local l11lIII111I=l1l1ll1ll1l1l:Toggle({Name=l1l1lI111I("\226\97\127\68",243),Description=l1l1lI111I("\193\213\14\161\161\154\76\250\231\220\17\250\90\171\193\80\1\65\146\13",77),Flag=l1l1lI111I("\73\162\194\87",169),Callback=function(lIllII111ll1) 
if not lIllII111ll1 then 
l11lll1l1I1I.unspin() end end}):Panel();


l11lIII111I:Slider({Name=l1l1lI111I("\201\146\4\179\10\21\153\52\175\102",33),Flag=l1l1lI111I("\75\13\134\222\212\49\76\85\60",90),Min=1,Max=40,Default=12});
l11lIII111I:Chips({Name=l1l1lI111I("\240\105\127\89",243),Flag=l1l1lI111I("\22\189\47\208\190\21\71\122",199),Options={l1l1lI111I("\94\247\106\132",210),l1l1lI111I("\236\190\52\189",17),l1l1lI111I("\142\165\208\162",112)},Default=l1l1lI111I("\52\41\230\27",173),Callback=function() 
l11lll1l1I1I.unspin() end});

l11lIII111I:Segmented({Name=l1l1lI111I("\59\229\242\110\208\80\181\182\37",148),Flag=l1l1lI111I("\76\153\24\54\100\218\97",206),Options={l1l1lI111I("\115\169\166\63",212),l1l1lI111I("\232\171\42\149\126",1)},Default=l1l1lI111I("\29\148\80\126",19)});
l11lIII111I:Toggle({Name=l1l1lI111I("\157\128\29\160\82\253\155\24\78\144\23\210\205\156\12\171\69",197),Flag=l1l1lI111I("\236\28\201\69\222\107\138\208\69\11",116)}) end;

l1l1ll1ll1l1l:Toggle({Name=l1l1lI111I("\224\111\143\183\60\113\247\25\105\133\133\177\110\246\154",227),Description=l1l1lI111I("\34\161\51\15\137\38\238\115\7\213\201\3\155\80\66\57\150\50\134\254\114\178\48\150\190\10\67\115\235\60\201\168\113\144\88\99\224\84\218\79\56\187\245",51),Flag=l1l1lI111I("\26\130\141\252\64\52\54\240\121\67\26",120)}):Panel():Slider({Name=l1l1lI111I("\199\111\162\61\212",182),Flag=l1l1lI111I("\160\15\239\215\110\213\91\179\195",131),Min=0,Max=300,Default=100,Increment=5,Suffix=l1l1lI111I("\29",90)});
function l11lll1l1I1I.unglide() 
if l11lll1l1I1I.glideStand then 
l11lll1l1I1I.glideStand=false;
local lIl11Il1,lI1llII11l=ll1I1l1II1(),llI1Il1IlIlI1();
if lIl11Il1 then 
lIl11Il1.PlatformStand=false end;

if lI1llII11l then 
l11lll1l1I1I.upright(lI1llII11l) end end end;



do 
local lIII11IIl=l1l1ll1ll1l1l:Toggle({Name=l1l1lI111I("\141\110\18\141\207",89),Description=l1l1lI111I("\36\63\77\229\34\137\239\78\5\41\254\67\82\118\252\94\151\238\48\217\226\11\97\240\161\189\98\235\231",117),Flag=l1l1lI111I("\147\19\142\28\245",214),Callback=function(ll11lII11) 
if not ll11lII11 then 
l11lll1l1I1I.unglide() end end}):Panel();


lIII11IIl:Slider({Name=l1l1lI111I("\151\16\218\230\45\198\94\195\178\49",147),Flag=l1l1lI111I("\40\208\249\127\166\7\220\172\62\88",164),Min=2,Max=40,Default=8,Suffix=l1l1lI111I("\61\127\0\168\84",176)});
lIII11IIl:Slider({Name=l1l1lI111I("\244\225\99\206\51\216\183\113\113\101\178\58\38",165),Flag=l1l1lI111I("\179\51\110\252\21\67\200\138\168\104\227\156",246),Min=0,Max=120,Default=0,Suffix=l1l1lI111I("\23\198\146\158\8",43)});
lIII11IIl:Toggle({Name=l1l1lI111I("\127\194\117\135\175\210\102\244\88\77\192\131\162",226),Flag=l1l1lI111I("\204\128\162\25\128\164\243\108\234",44),Callback=function(lIl11IIIll) 
if not lIl11IIIll then 
l11lll1l1I1I.unglide() end end}) end;



do 
local ll1l1I1IIlI=l1l1ll1ll1l1l:Toggle({Name=l1l1lI111I("\29\227\151\5\10\110\83\206\199\176",217),Description=l1l1lI111I("\93\163\215\66\74\36\145\19\5\50\252\45\141\183\53\109\186\6\100\185\153\177\102\250\152\162\126\201\56\39\160\22\130\150\187\124\58\77\246\115",153),Flag=l1l1lI111I("\118\192\42\22\190\9\151\123\5",67)}):Panel();
ll1l1I1IIlI:Slider({Name=l1l1lI111I("\142\176\205\90\245\180\219\67\254\105\160",96),Flag=l1l1lI111I("\201\78\50\164\232\254\47\162\175\214",57),Min=8,Max=100,Default=20,Suffix=l1l1lI111I("\51\232\242\161\122",47)});
ll1l1I1IIlI:Toggle({Name=l1l1lI111I("\187\209\70\29\37\232\7\23\56\235\100\131\169",154),Flag=l1l1lI111I("\203\161\54\109\117\129\54\51\173",202)}) end;

local llII11I1=RaycastParams.new();
llII11I1.FilterType=Enum.RaycastFilterType.Exclude;
lI1IlIIlI1I(ll1lI1lIllIl.Heartbeat:Connect(function() 
local lII1IIIl1I,l1I111lllllI=ll1I1l1II1(),llI1Il1IlIlI1();
if (((not lII1IIIl1I) or (not l1I111lllllI)) or l1I11l1I11I.fly) or l1I11l1I11I.swim then 
return  end;

local lI1lIlllI=lII1IIIl1I.MoveDirection.Magnitude > 0;
local lll1lIIl=l1I111lllllI.AssemblyLinearVelocity;
llII11I1.FilterDescendantsInstances={lI1lIlIlI11I.Character,workspace.CurrentCamera};
if l1I11l1I11I.glide and (lll1lIIl.Y < (- (l1I11l1I11I.glideSpeed or 8))) then 
local lI11Il1I1IIII=l1I11l1I11I.glideForward or 0;
local l11Il1Il=((lI11Il1I1IIII > 0) and (lII1IIIl1I.MoveDirection * lI11Il1I1IIII)) or Vector3.new(lll1lIIl.X,0,lll1lIIl.Z);
l1I111lllllI.AssemblyLinearVelocity=Vector3.new(l11Il1Il.X,- (l1I11l1I11I.glideSpeed or 8),l11Il1Il.Z);
if l1I11l1I11I.glidePose and (not workspace:Raycast(l1I111lllllI.Position,Vector3.new(0,- 6,0),llII11I1)) then 

local llIIIlIl=(lI1lIlllI and lII1IIIl1I.MoveDirection) or Vector3.new(l1I111lllllI.CFrame.LookVector.X,0,l1I111lllllI.CFrame.LookVector.Z);
if llIIIlIl.Magnitude > 0.05 then 
l1I111lllllI.CFrame=CFrame.lookAt(l1I111lllllI.Position,l1I111lllllI.Position + llIIIlIl.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lII1IIIl1I.PlatformStand then 
lII1IIIl1I.PlatformStand=true;
l11lll1l1I1I.glideStand=true end end end;



if l11lll1l1I1I.glideStand and (((not l1I11l1I11I.glide) or (lll1lIIl.Y > (- 1))) or workspace:Raycast(l1I111lllllI.Position,Vector3.new(0,- 5,0),llII11I1)) then 
l11lll1l1I1I.unglide() end;

if l1I11l1I11I.wallClimb and lI1lIlllI then 
local ll1III1Il=workspace:Raycast(l1I111lllllI.Position,lII1IIIl1I.MoveDirection * 2.6,llII11I1);
if ll1III1Il and ll1III1Il.Instance.CanCollide then 
l1I111lllllI.AssemblyLinearVelocity=Vector3.new(lll1lIIl.X,l1I11l1I11I.climbSpeed or math.max(lII1IIIl1I.WalkSpeed,16),lll1lIIl.Z);
if l1I11l1I11I.climbPose and (lII1IIIl1I:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lII1IIIl1I:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIIlll1I;
lI1IlIIlI1I(ll1lI1lIllIl.Heartbeat:Connect(function(ll11Il1lIII) 
local lI1I1I11I,lIl1l1Ill=ll1I1l1II1(),llI1Il1IlIlI1();
if (not lI1I1I11I) or (not lIl1l1Ill) then 
return  end;

if l1I11l1I11I.swim and (not l1I11l1I11I.fly) then 
if llI11lllll ~= lI1I1I11I then 
llI11lllll=lI1I1I11I;
for ll1l1IlII,l1I1Illl in ipairs(lIllIl1Il) do 
lI1I1I11I:SetStateEnabled(l1I1Illl,false) end end;


workspace.Gravity=0;
if lI1I1I11I:GetState() ~= Enum.HumanoidStateType.Swimming then 
lI1I1I11I:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lIl1l1111l=workspace.CurrentCamera;
local lI111I1lI1=l1I11l1I11I.swimSpeed or 0;
local l1I1II1l=lI1I1I11I.MoveDirection;
if ((lI111I1lI1 > 0) and (l1I1II1l.Magnitude > 0)) and lIl1l1111l then 
local l1lIl1lIll=lIl1l1111l.CFrame.LookVector;
local lI1lII1lIIII=Vector3.new(l1lIl1lIll.X,0,l1lIl1lIll.Z);
local l1111Illll=l1I1II1l;
if lI1lII1lIIII.Magnitude > 0.01 then 
local lI1II1II1=CFrame.lookAt(Vector3.zero,lI1lII1lIIII):VectorToObjectSpace(l1I1II1l);
l1111Illll=(lIl1l1111l.CFrame.RightVector * lI1II1II1.X) + (l1lIl1lIll * (- lI1II1II1.Z)) end;

if l1111Illll.Magnitude > 0.01 then 
lIl1l1Ill.AssemblyLinearVelocity=l1111Illll.Unit * lI111I1lI1 end end;


if l1I11l1I11I.swimPose == l1l1lI111I("\224\255\2\162\98\220\175\14\83\113",181) then 

local lI1lllIl11ll=((l1I1II1l.Magnitude > 0) and l1I1II1l) or Vector3.new(lIl1l1Ill.CFrame.UpVector.X,0,lIl1l1Ill.CFrame.UpVector.Z);
if lI1lllIl11ll.Magnitude < 0.05 then 
lI1lllIl11ll=Vector3.new(0,0,- 1) end;

lIl1l1Ill.CFrame=CFrame.lookAt(lIl1l1Ill.Position,lIl1l1Ill.Position + Vector3.new(0,1,0),lI1lllIl11ll.Unit);
if not lI1I1I11I.PlatformStand then 
lI1I1I11I.PlatformStand=true;
l11lll1l1I1I.swimStand=true end end end;



local lllll11111=lI1I1I11I:GetState();
if (l1I11l1I11I.edgeJump and (lllll11111 == Enum.HumanoidStateType.Freefall)) and ((lIIlll1I == Enum.HumanoidStateType.Running) or (lIIlll1I == Enum.HumanoidStateType.RunningNoPhysics)) then 
lI1I1I11I:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIIlll1I=lllll11111;
if l1I11l1I11I.spin and (not l1I11l1I11I.shiftLock) then 
local lIl1l111=l1I11l1I11I.spinAxis or l1l1lI111I("\115\241\87\186",151);
if l1I11l1I11I.spinMoving and (lI1I1I11I.MoveDirection.Magnitude == 0) then 
l11lll1l1I1I.unspin() else 

local lI1Il1Il1l=((l1I11l1I11I.spinSpeed or 12) * ll11Il1lIII) * (((l1I11l1I11I.spinDir == l1l1lI111I("\10\52\168\248\211",58)) and (- 1)) or 1);
if lIl1l111 == l1l1lI111I("\76\30\156\89",177) then 
lIl1l1Ill.CFrame=lIl1l1Ill.CFrame * CFrame.Angles(0,lI1Il1Il1l,0) else 

if not lI1I1I11I.PlatformStand then 
lI1I1I11I.PlatformStand=true;
l11lll1l1I1I.spinStand=true end;

lIl1l1Ill.CFrame=lIl1l1Ill.CFrame * (((lIl1l111 == l1l1lI111I("\141\48\221\177",200)) and CFrame.Angles(lI1Il1Il1l,0,0)) or CFrame.Angles(0,0,lI1Il1Il1l)) end end end end));




task.spawn(function() 
local l111l11llI=false;
while ll1l1IlI1I1.Window == l1lI11l1III do 
local l1I11I11ll=ll1I1l1II1();
local ll1IlI11I=l1I11I11ll and l1I11I11ll:FindFirstChildOfClass(l1l1lI111I("\140\178\205\90\246\224\199\65",96));
if ll1IlI11I and (l1I11l1I11I.animSpeedOn or l111l11llI) then 
local l1I1IlIlI=(l1I11l1I11I.animSpeedOn and ((l1I11l1I11I.animSpeed or 100) / 100)) or 1;
for lIllIl11lll1I,lIlII1111111 in ipairs(ll1IlI11I:GetPlayingAnimationTracks()) do 
lIlII1111111:AdjustSpeed(l1I1IlIlI) end;

l111l11llI=l1I11l1I11I.animSpeedOn == true end;

task.wait(0.15) end end);


ll1l1IlI1I1:OnUnload(function() 
if l1I11l1I11I.swim then 
l1lII1lI() end end) end;













do 
local function lllI11Il1IlI() 
local lIl1ll1l1lIl1=l1lI11l1III:Tab({Name=l1l1lI111I("\196\192\15\166\177\214\80",77),Icon=ll1l1IlI1I1.IconIds.navigation,Hint=l1l1lI111I("",6)});
local lllIllIIl=ll1l1IlI1I1.IconIds;
local l1llII1IlII=Color3.new(1,1,1);




local l1Illll11IlI={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function ll1llII1Il(lIl1llll) 
local l1I1I11IIl1=Vector3.new(lIl1llll.X,0,lIl1llll.Z);
return ((l1I1I11IIl1.Magnitude > 0.01) and l1I1I11IIl1.Unit) or Vector3.new(0,0,- 1) end;

local function ll1lll111I1Il(lI11III1Ill) 
local llI1lI1I=lI11III1Ill:FindFirstAncestorOfClass(l1l1lI111I("\50\227\228\110\223",148)) or lI11III1Ill.Parent;

while (((llI1lI1I and llI1lI1I.Parent) and (llI1lI1I.Parent ~= workspace)) and llI1lI1I.Parent:IsA(l1l1lI111I("\50\227\228\110\223",148))) and ((# llI1lI1I.Parent:GetChildren()) <= 40) do 
llI1lI1I=llI1lI1I.Parent end;

return llI1lI1I end;

local function ll1I1l1I1Il() 
local lI11I1IlIlI=ll1I1l1II1();
local l1IIllI1llII=lI11I1IlIlI and lI11I1IlIlI.SeatPart;
if not (l1IIllI1llII and l1IIllI1llII:IsDescendantOf(workspace)) then 
l1Illll11IlI.seat,l1Illll11IlI.model,l1Illll11IlI.root,l1Illll11IlI.loose,l1Illll11IlI.all=nil,nil,nil,{},{};
return nil end;

if (l1IIllI1llII ~= l1Illll11IlI.seat) or ((os.clock() - l1Illll11IlI.refreshed) > 2) then 
l1Illll11IlI.seat,l1Illll11IlI.refreshed=l1IIllI1llII,os.clock();
l1Illll11IlI.model=ll1lll111I1Il(l1IIllI1llII);
l1Illll11IlI.root=l1IIllI1llII.AssemblyRootPart or l1IIllI1llII;
local l111l1I1,lIll11II1={},{};
if l1Illll11IlI.model then 
for l1I11III1,lI1l11l1I11Il in ipairs(l1Illll11IlI.model:GetDescendants()) do 
if lI1l11l1I11Il:IsA(l1l1lI111I("\138\204\76\5\103\144\11\20",170)) then 
if (# lIll11II1) < 500 then 
table.insert(lIll11II1,lI1l11l1I11Il) end;

if ((not lI1l11l1I11Il.Anchored) and (lI1l11l1I11Il.AssemblyRootPart ~= l1Illll11IlI.root)) and ((# l111l1I1) < 60) then 
table.insert(l111l1I1,lI1l11l1I11Il) end end end end;




l1Illll11IlI.loose,l1Illll11IlI.all=l111l1I1,lIll11II1 end;

return l1IIllI1llII end;




local l1IllI1ll1IlI={l1l1lI111I("\14\139\198\244\63\135\86\52\190\5\194\230\104",91),l1l1lI111I("\79\20\41\226\97\112\96\234",156),l1l1lI111I("\239\172\44",202),l1l1lI111I("\75\164\178\36\135\16\240\124",212)};
local lIllI1lIIIlII={l1l1lI111I("\178\2\20\100\231\151\167\112\248\254",248),l1l1lI111I("\139\47\174\85\126",18),l1l1lI111I("\169\70\46\188\200",73)};
local function ll1II1I1ll(lI1IlII1I) 
local lIII1llII=l1Illll11IlI.model;
if not lIII1llII then 
return 0 end;

for ll111lll1I,lIl1I1llI in ipairs(lI1IlII1I) do 
local lIlllIlI=lIII1llII:GetAttribute(lIl1I1llI);
if (type(lIlllIlI) == l1l1lI111I("\33\201\253\121\166\38",164)) and (math.abs(lIlllIlI) > 0.05) then 
return math.clamp(lIlllIlI,- 1,1) end end;


local llIIIl1I1Il=lIII1llII:FindFirstChild(l1l1lI111I("\93\45\7\232\96\103",140)) or lIII1llII;
for ll11I11IlI,lII11IlllII1 in ipairs(lI1IlII1I) do 
local llI11l1111ll=llIIIl1I1Il:FindFirstChild(lII11IlllII1);
if (llI11l1111ll and llI11l1111ll:IsA(l1l1lI111I("\85\9\54\239\112\118\90\238\83\185\165",156))) and (math.abs(llI11l1111ll.Value) > 0.05) then 
return math.clamp(llI11l1111ll.Value,- 1,1) end end;


return 0 end;

local function l1II11Il() 
return (not llI1ll1II1:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lll11IlIIl(lI1ll1llI,lIIllI11) 
local llI1lll1,l11IIII1=0,0;
if lI1ll1llI:IsA(l1l1lI111I("\89\92\201\193\179\15\166\107\113\254\51",254)) then 
llI1lll1,l11IIII1=lI1ll1llI.ThrottleFloat,lI1ll1llI.SteerFloat end;

if math.abs(llI1lll1) < 0.05 then 
llI1lll1=ll1II1I1ll(l1IllI1ll1IlI);
if (l1Illll11IlI.model and (l1Illll11IlI.model:GetAttribute(l1l1lI111I("\137\41\242\148\1\87\150",216)) == true)) and (llI1lll1 > 0) then 
llI1lll1=- llI1lll1 end end;


if math.abs(l11IIII1) < 0.05 then 
l11IIII1=ll1II1I1ll(lIllI1lIIIlII) end;

local l1Il1I1ll1=l1Illll11IlI.model;
l1Illll11IlI.steerKnown=(lI1ll1llI:IsA(l1l1lI111I("\238\152\7\89\100\173\204\227\189\58\191",218)) or (l1Il1I1ll1 and (((l1Il1I1ll1:GetAttribute(l1l1lI111I("\252\40\21\158\17",68)) ~= nil) or (l1Il1I1ll1:GetAttribute(l1l1lI111I("\22\194\144\30\167\23\200\156\14\94",180)) ~= nil)) or (l1Il1I1ll1:FindFirstChild(l1l1lI111I("\165\26\10\91\204\106",207)) and (l1Il1I1ll1.Values:FindFirstChild(l1l1lI111I("\36\129\195\20\201",107)) ~= nil))))) or false;

if lIIllI11.MoveDirection.Magnitude > 0.1 then 
local lIIllI1lI11l,lI1lll1I11l=ll1llII1Il(lI1ll1llI.CFrame.LookVector),ll1llII1Il(lI1ll1llI.CFrame.RightVector);
if math.abs(llI1lll1) < 0.05 then 
llI1lll1=math.clamp(lIIllI11.MoveDirection:Dot(lIIllI1lI11l),- 1,1) end;

if (math.abs(l11IIII1) < 0.05) and (math.abs(lIIllI11.MoveDirection:Dot(lI1lll1I11l)) > 0.3) then 
l11IIII1=lIIllI11.MoveDirection:Dot(lI1lll1I11l) end end;


if l1II11Il() then 
if math.abs(llI1lll1) < 0.05 then 
if llI1ll1II1:IsKeyDown(Enum.KeyCode.W) or llI1ll1II1:IsKeyDown(Enum.KeyCode.Up) then 
llI1lll1=1 elseif llI1ll1II1:IsKeyDown(Enum.KeyCode.S) or llI1ll1II1:IsKeyDown(Enum.KeyCode.Down) then 

llI1lll1=- 1 end end;


if math.abs(l11IIII1) < 0.05 then 
if llI1ll1II1:IsKeyDown(Enum.KeyCode.D) or llI1ll1II1:IsKeyDown(Enum.KeyCode.Right) then 
l11IIII1=1 elseif llI1ll1II1:IsKeyDown(Enum.KeyCode.A) or llI1ll1II1:IsKeyDown(Enum.KeyCode.Left) then 

l11IIII1=- 1 end end end;



return llI1lll1,l11IIII1 end;

local lIl1l1I11=RaycastParams.new();
lIl1l1I11.FilterType=Enum.RaycastFilterType.Exclude;
local function l1II11lI(ll1I111I1I,l1llI11Il1I) 
lIl1l1I11.FilterDescendantsInstances={l1Illll11IlI.model,lI1lIlIlI11I.Character};
local lI1lll11I=workspace:Raycast(ll1I111I1I.Position,Vector3.new(0,- (l1llI11Il1I or 400),0),lIl1l1I11);
return (lI1lll11I and (ll1I111I1I.Position.Y - lI1lll11I.Position.Y)) or (l1llI11Il1I or 400) end;





local ll1l1IIllII1I,lll1I1IlI11Il,lIlIIlII;
local function l1llIIl11() 
for llIlllIlII,llI1IllI11 in ipairs({lll1I1IlI11Il,lIlIIlII,ll1l1IIllII1I}) do 
if llI1IllI11 then 
pcall(llI1IllI11.Destroy,llI1IllI11) end end;


ll1l1IIllII1I,lll1I1IlI11Il,lIlIIlII=nil,nil,nil end;

local function l1lII11I(llIlIIlII1ll) 
l1llIIl11();
ll1l1IIllII1I=lI11IIl1II(l1l1lI111I("\50\143\146\207\74\241\3\199\75\249",79),{Name=l1l1lI111I("\134\36\152\86\89\239\110\212\44",2),Parent=llIlIIlII1ll});
lll1I1IlI11Il=lI11IIl1II(l1l1lI111I("\235\44\120\68\138\1\8\67\221\126\117\67\217\108",187),{Attachment0=ll1l1IIllII1I,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=llIlIIlII1ll.AssemblyLinearVelocity,Parent=llIlIIlII1ll});







lIlIIlII=lI11IIl1II(l1l1lI111I("\244\113\223\41\65\242\236\208\22\149\146\207\93\240\1\204",23),{Attachment0=ll1l1IIllII1I,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,ll1llII1Il(llIlIIlII1ll.CFrame.LookVector)),Parent=llIlIIlII1ll}) end;











local function ll1l11I1II(ll1IlI1I) 
if not (((lll1I1IlI11Il and lll1I1IlI11Il.Parent) and ll1l1IIllII1I) and (ll1l1IIllII1I.Parent == ll1IlI1I)) then 
l1lII11I(ll1IlI1I) end end;



local llllIl1lIllI=game:GetService(l1l1lI111I("\83\196\84\170\170\44\98\96\141\59\35\74\244\136\112\83\210\120\196",167));
local function l1lI1lIIIIIlI(lIll1Ill1I) 
if not lIll1Ill1I.Anchored then 
return true end;

pcall(function() 
llllIl1lIllI:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lIIlIIlI=os.clock();
while lIll1Ill1I.Anchored and ((os.clock() - lIIlIIlI) < 1.5) do 
task.wait() end;

pcall(function() 
llllIl1lIllI:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lIll1Ill1I.Anchored end;

local function lIIII111Ill() 
for l1111IlIl,l11I111I in ipairs(l1Illll11IlI.loose) do 
if l11I111I.Parent then 
l11I111I.AssemblyAngularVelocity=Vector3.zero end end end;







local lI111l1l1l=getmetatable(lIl1ll1l1lIl1);
local lIl1IIIl11Ill;
local lllI1lII={};
local function lIlII11Il1ll() 
if lIl1IIIl11Ill then 
lIl1IIIl11Ill.Visible=false;
lIl1IIIl11Ill=nil end end;


local function llIlllIlIll(l1I11l1l1l1II,llI11IlII,lll1IIl1l1l1I,lIl1lllI1l) 
local l1llII1lIll1=lI11IIl1II(l1l1lI111I("\115\47\172\26\239\202\104\211\79\206",129),{BackgroundTransparency=1,Image=llI11IlII,Size=UDim2.new(0,lll1IIl1l1l1I,0,lll1IIl1l1l1I),ScaleType=Enum.ScaleType.Fit,Parent=l1I11l1l1l1II});
lIlllII1lIIll(l1llII1lIll1,l1l1lI111I("\214\36\176\95\37\144\28\228\235\125\132",110),lIl1lllI1l or l1l1lI111I("\63\153\108\21",104));
return l1llII1lIll1 end;

local function llI1llIl1(lllIIll1ll1,l11l1ll1I1) 
local lII1llII=workspace.CurrentCamera.ViewportSize;
local lIlII1I11lI=math.min(330,lII1llII.Y - 70);
local lI1I1I1I=lI11IIl1II(l1l1lI111I("\201\203\64\69\53",126),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lII1llII.X - 40),0,lIlII1I11lI),BackgroundTransparency=0.08,Visible=false,Parent=ll1l1IlI1I1.Gui});







lIlllII1lIIll(lI1I1I1I,l1l1lI111I("\249\253\216\6\146\150\195\90\241\8\227\68\255\107\142\138",60),l1l1lI111I("\35\160\69\113\250\55\177\67\41\129",35));
lllIll111Ill(lI1I1I1I,18);
lI11IIl1II(l1l1lI111I("\45\178\120\164\158\24\180\21",178),{Thickness=1,Color=l1llII1IlII,Transparency=0.78,Parent=lI1I1I1I});
local ll1lIll1l=lI11IIl1II(l1l1lI111I("\60\142\35\212\222\18\187\52\215\147",162),{Size=UDim2.new(1,0,0,46),Text=l1l1lI111I("",223),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI1I1I1I});
local l1I1IlI111l1I=llIlllIlIll(ll1lIll1l,l11l1ll1I1,18,l1l1lI111I("\59\241\136\28\180\137",233));
l1I1IlI111l1I.Position=UDim2.new(0,16,0.5,- 9);
local llII111lI=lI11IIl1II(l1l1lI111I("\182\208\15\139\174\203\71\224\14",61),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lllIIll1ll1,Parent=ll1lIll1l});
lIlllII1lIIll(llII111lI,l1l1lI111I("\230\235\105\205\17\197\191\62\112\38",165),l1l1lI111I("\179\224\174\149",251));
local lI1IlII1lIIl1=lI11IIl1II(l1l1lI111I("\139\108\233\140\194\102\199\60\43\161",46),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1l1lI111I("",141),AutoButtonColor=false,Parent=ll1lIll1l});
lIlllII1lIIll(lI1IlII1lIIl1,l1l1lI111I("\232\67\56\162\237\223\48\178\164\214\126\2\246\217\75\146",57),l1l1lI111I("\248\73\166\199\34\119\70",168));
lllIll111Ill(lI1IlII1lIIl1,17);
local lI1lIll1=llIlllIlIll(lI1IlII1lIIl1,lllIllIIl.x,16,l1l1lI111I("\199\106\165\12\213\189\19",182));
lI1lIll1.Position=UDim2.new(0.5,- 8,0.5,- 8);
lI1IlII1lIIl1.MouseButton1Click:Connect(lIlII11Il1ll);
lIlllII1lIIll(lI11IIl1II(l1l1lI111I("\249\62\33\166\22",84),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lI1I1I1I}),l1l1lI111I("\122\218\136\123\75\197\112\197\38\73\252\143\219\30\139\211",242),l1l1lI111I("\49\42\83\230\105\159",117));
local lIIll1l1IIl1=lI11IIl1II(l1l1lI111I("\212\70\4\46\231\127\23\104\246\119\132\171\32\144",155),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1I1I1I});









lIlllII1lIIll(lIIll1l1IIl1,l1l1lI111I("\206\239\134\104\203\40\58\162\25\181\121\0\100\49\32\202\97\115\22\196",48),l1l1lI111I("\189\168\55",229));
lI11lIl1I1(lIIll1l1IIl1,6);
ll1l1IlI1I1.Pad(lIIll1l1IIl1,10,12,2,14);
ll1l1IlI1I1.Draggable(ll1lIll1l,lI1I1I1I);
local lIIIIll1l1=setmetatable({Window=l1lI11l1III,Name=lllIIll1ll1,Hint=l1l1lI111I("",21),_sections={},_page=lIIll1l1IIl1,Owner=lIl1ll1l1lIl1},lI111l1l1l);
lllI1lII[lllIIll1ll1]=lI1I1I1I;
return lIIIIll1l1,lI1I1I1I end;

local function lI111IllI1l(l11IIIIl1) 
if lIl1IIIl11Ill == l11IIIIl1 then 
lIlII11Il1ll();
return  end;

lIlII11Il1ll();
lIl1IIIl11Ill=l11IIIIl1;
l11IIIIl1.Visible=true;
local l1IlI1111l1l=l11IIIIl1:FindFirstChildOfClass(l1l1lI111I("\177\38\132\43\225\153\18",198)) or lI11IIl1II(l1l1lI111I("\77\212\92\51\6\205\108",122),{Parent=l11IIIIl1});
l1IlI1111l1l.Scale=0.92;
ll1l1IlI1I1.Tween(l1IlI1111l1l,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local llI1lII1l=lIl1ll1l1lIl1:Section(l1l1lI111I("",66));
local ll1l1111ll=llI1lII1l:Paragraph(l1l1lI111I("\143\14\166\204\88\205\87\181\203\32",131),l1l1lI111I("",11));
local lIlIIIlI11llI=lIl1ll1l1lIl1:Section(l1l1lI111I("\155\169\213\179\18\246\221\112",112));
local llII1ll111=lIlIIIlI11llI:Custom(0);
local llI1ll11=lI11IIl1II(l1l1lI111I("\116\200\33\40\180\225\82\151\254\74\3\53",99),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1ll111});
llII1ll111.AutomaticSize=Enum.AutomaticSize.Y;
local l1IlI1l1I={};
local function l1l1ll1Ill(llI1I1IIlI,lll1l1Il1IlI,llI1l1I11lI1l,l1Ill11Il,lII1l111I,lIl1I11lI) 
local lllI111lIl1=lI11IIl1II(l1l1lI111I("\91\92\217\220\146\22\183\76\123\241",254),{Text=l1l1lI111I("",25),AutoButtonColor=false,LayoutOrder=lll1l1Il1IlI,Parent=llI1I1IIlI});
lIlllII1lIIll(lllI111lIl1,l1l1lI111I("\22\190\228\115\151\247\72\13\49\237\82\23\108\252\65\251",118),l1l1lI111I("\134\8\100\136\238\126\27",119));
lllIll111Ill(lllI111lIl1,14);
local l1Il11IlIllI=ll1l1IlI1I1.Stroke(lllI111lIl1,l1l1lI111I("\216\104\134\238\72\17",136));
local llll11IIIl=llIlllIlIll(lllI111lIl1,l1Ill11Il,20,l1l1lI111I("\81\96\181\11\39\178\49",221));
llll11IIIl.Position=UDim2.new(0,12,0,12);
local lIIIl1ll1II=lI11IIl1II(l1l1lI111I("\131\48\126\101\151\34\44\83\45",203),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=llI1l1I11lI1l,Parent=lllI111lIl1});
lIlllII1lIIll(lIIIl1ll1II,l1l1lI111I("\32\154\31\140\83\10\107\55\13\154",86),l1l1lI111I("\187\121\72\207",4));
local lIIIl1lI=lI11IIl1II(l1l1lI111I("\246\251\25\189\14\219\161\4\94",181),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1l1lI111I("\184\19\64",235),Parent=lllI111lIl1});
lIlllII1lIIll(lIIIl1lI,l1l1lI111I("\47\137\156\229\80\43\63\250\111\63",120),l1l1lI111I("\117\8\155\213\227",90));

local lII11l1I11=lI11IIl1II(l1l1lI111I("\15\89\99\185\23\49\184\59\144\98",220),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1l1lI111I("",37),AutoButtonColor=false,Parent=lllI111lIl1});
lIlllII1lIIll(lII11l1I11,l1l1lI111I("\197\68\21\42\236\97\17\115\255\85\181\165\33\154\28\85",155),l1l1lI111I("\85\148\237",137));
lllIll111Ill(lII11l1I11,10);
local lIl1I1111=lI11IIl1II(l1l1lI111I("\73\142\177\54\102",228),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1llII1IlII,Parent=lII11l1I11});
lllIll111Ill(lIl1I1111,8);
local ll1ll1I1lIlI=lI11IIl1II(l1l1lI111I("\19\143\247\3\106",247),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llII1IlII,BackgroundTransparency=1,Parent=lII11l1I11});
lllIll111Ill(ll1ll1I1lIlI,10);
ll1l1IlI1I1.AccentGradient(ll1ll1I1lIlI);
lIl1I1111.ZIndex=2;
lII11l1I11.Visible=lII1l111I ~= nil;
lllI111lIl1.MouseButton1Click:Connect(function() 
lI111IllI1l(lIl1I11lI) end);

lII11l1I11.MouseButton1Click:Connect(function() 
if lII1l111I and llI1IIIIIIl1l[lII1l111I] then 
llI1IIIIIIl1l[lII1l111I]:Set(not l1I11l1I11I[lII1l111I]) end end);


local llI1I1l1I={flag=lII1l111I,sub=lIIIl1lI,ic=llll11IIIl,fill=ll1ll1I1lIlI,knob=lIl1I1111,stroke=l1Il11IlIllI,on=nil};
table.insert(l1IlI1l1I,llI1I1l1I);
return lllI111lIl1 end;

local function lIIlII1I1llII() 
for llll1I11111,l11I1111I in ipairs(l1IlI1l1I) do 
if l11I1111I.flag then 
local lll1I1I11ll1=l1I11l1I11I[l11I1111I.flag] == true;
if lll1I1I11ll1 ~= l11I1111I.on then 
l11I1111I.on=lll1I1I11ll1;
ll1l1IlI1I1.Tween(l11I1111I.fill,nil,{BackgroundTransparency=(lll1I1I11ll1 and 0) or 1});
ll1l1IlI1I1.Tween(l11I1111I.knob,nil,{Position=(lll1I1I11ll1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l11I1111I.ic.ImageColor3=(lll1I1I11ll1 and ll1l1IlI1I1.Theme.Accent) or ll1l1IlI1I1.Theme.SubText;
l11I1111I.sub.Text=(lll1I1I11ll1 and l1l1lI111I("\180\50",124)) or l1l1lI111I("\116\122\93",188);
l11I1111I.sub.TextColor3=(lll1I1I11ll1 and ll1l1IlI1I1.Theme.Accent) or ll1l1IlI1I1.Theme.Muted end end end end;








local lI1IIIl1lI,llI11IIII1=llI1llIl1(l1l1lI111I("\254\87\18",114),lllIllIIl.plane);
local l11I1l1I=lI1IIIl1lI:Section(l1l1lI111I("",95));
l11I1l1I:Toggle({Name=l1l1lI111I("\163\33\191",71),Description=l1l1lI111I("\74\248\16\114\131\128\171\96\205\186\200\78\155\84\26\156\56\167\161\197\51\37\61\241\61\121\4\168\67\171\143\45\203\30\225\149\247\187\141\86\173\235\140\30\187\49\72\151\41\165\114\24\157\195",8),Flag=l1l1lI111I("\50\170\31\174\140\236\88\38",102)});
l11I1l1I:Slider({Name=l1l1lI111I("\164\178\216\41\241\10\102\196\150",245),Flag=l1l1lI111I("\71\244\254\236\65\236\93\182\210\80\2",115),Min=10,Max=1000,Default=150,Increment=10});
local lIII1II1Il=lI1IIIl1lI:Section(l1l1lI111I("\218\100\216\43\25\179",66));
lIII1II1Il:Slider({Name=l1l1lI111I("\250\162\60\107\114\165\121\34\167\36\136\116",202),Description=l1l1lI111I("\7\150\22\72\125\214\96\144\244\57\102\235\4\96\213\216\141\70\210\179\197\71\147\37\37\164\18\155\192\236\120\61\79\255\109\113",190),Flag=l1l1lI111I("\89\185\152\41\140\23\231\140\15",196),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1l1lI111I("\98",137)});
lIII1II1Il:Slider({Name=l1l1lI111I("\199\82\181\69\42\169\158\234\62\180\169\58\161\23\235\241\118",55),Description=l1l1lI111I("\242\173\58\221\123\115\224\82\193\78\34\233\254\197\58\231\184\221\94\6\255\194\25\202\83\177\192\74\58\84\129",1),Flag=l1l1lI111I("\59\57\76\229\120\119\67\214\111\222\37\92\195",224),Min=1,Max=10,Default=4});
local lIllII11=lI1IIIl1lI:Section(l1l1lI111I("\202\93\210\55\48\163\253",39));
lIllII11:Segmented({Name=l1l1lI111I("\251\44\179\166\144\180\10\236\220",94),Description=l1l1lI111I("\47\90\129\26\15\79\203\113\216\254\199\104\225\31\112\129\133\173\98\157\151\186\108\218\7\110\183\21\107\196\179\82\35\56\242\109\99\48\165\67\163\157\36\154\66\237\139\228\160\128\7\246\253\143\85\185\61\1\154",189),Flag=l1l1lI111I("\164\139\25\159\30\243\167\4\80\155",197),Options={l1l1lI111I("\62\148\144\203\68\252\0\214",79),l1l1lI111I("\249\163\32\152\120\103",1)},Default=l1l1lI111I("\159\138\81\234\255\159\27\161",13)});
lIllII11:Toggle({Name=l1l1lI111I("\127\213\56\85\227\227\203\0\163\252\199\91\254\249\202\90\245\107",40),Flag=l1l1lI111I("\244\219\105\239\78\163\247\40\126\81",149),Default=true});
lIllII11:Toggle({Name=l1l1lI111I("\220\202\4\163\187\202\21\226\250\199\93\252\18\172\223\72\11\91\144",77),Description=l1l1lI111I("\92\14\148\125\222\142\27\190\63\229\147\73\93\108\83\203\217\242\60\163\94\54\251\52\179\94\47\176\212\250\60\247\18\45\163\17\243\166\96\223\10\214\179\44\42\76\182\53\99",161),Flag=l1l1lI111I("\53\78\94\16\182\42\210\251\101",127)});




local lIIl111I1I1I,llll1II1I1=llI1llIl1(l1l1lI111I("\130\1\211\239\105\149\8\134\153\60\114\99\180",147),lllIllIIl.gauge);
local l1llIlIllII=lIIl111I1I1I:Section(l1l1lI111I("",111));
l1llIlIllII:Toggle({Name=l1l1lI111I("\24\124\78\184\33\116\26\159\161\117\68\201\76",204),Description=l1l1lI111I("\227\17\211\76\2\40\170\10\241\202\77\233\12\243\151\51\125\41\231\237\224\155\30\176\18\111\255\93\242\105\1\132\203\198\18\255\160\63\177\17\237\208\114",125),Flag=l1l1lI111I("\115\200\78\141\175\40\107\77\172\37",167)});
local l11lllIll1l1l=lIIl111I1I1I:Section(l1l1lI111I("\128\145\46\154\22",213));
l11lllIll1l1l:Slider({Name=l1l1lI111I("\94\29\141\13\169\134\28\132\30",177),Description=l1l1lI111I("\152\93\36\170\206\189\46\179\94\49\237\14\250\227\108\213\10\215\171\105\126\66\255\51\34\91\206",73),Flag=l1l1lI111I("\125\249\28\76\194\140",8),Min=50,Max=1500,Default=450,Increment=10});
l11lllIll1l1l:Slider({Name=l1l1lI111I("\25\62\172\245\203\4\187\177\204\82\4\254",58),Flag=l1l1lI111I("\158\14\179\97\127\132\42\172",34),Min=10,Max=400,Default=70,Increment=10});
l11lllIll1l1l:Toggle({Name=l1l1lI111I("\170\217\255\210\5\80\57\171\42\223\228\59\164\53\223",108),Description=l1l1lI111I("\190\20\217\112\11\150\50\149\123\77\136\200\24\194\92\0\15\138\40\128\236\2\171\33\212\221\12\81\105\230\221\144\186\62\235\66\105\246\91",50),Flag=l1l1lI111I("\236\23\99\216\143\169\96\208\155\241",9),Default=true});
local lIl1lI11l=lIIl111I1I1I:Section(l1l1lI111I("\177\101\116\249\92",20));
lIl1lI11l:Slider({Name=l1l1lI111I("\149\37\240\131\28\4\131\90\202\201\166",216),Flag=l1l1lI111I("\14\158\67\158\133\3\173\31\216\130\8\69\133",178),Min=120,Max=400,Default=200,Suffix=l1l1lI111I("\192",71),Increment=10});
local lIlIlllI=lIIl111I1I1I:Section(l1l1lI111I("\115\227\247\193\72\230",115));
lIlIlllI:Toggle({Name=l1l1lI111I("\216\135\25\169\79\20\201\51\184\99\16\140\217",33),Description=l1l1lI111I("\1\17\200\127\97\90\152\32\177\134\81\191\19\249\135\20\80\213\64\215\199\132\69\188\77\107\193\37\167\78\99\134\221\165\40\93\18\40\176\3\215\252\98\220",141),Flag=l1l1lI111I("\5\158\142\236\91\248\5\199",79)});




local ll11lI11,lIllI1lllI=llI1llIl1(l1l1lI111I("\112\230\249\149\28\137\120\82\161\40\132\96\28",31),lllIllIIl.wind);
local lI1lII11I111=ll11lI11:Section(l1l1lI111I("",188));
lI1lII11I111:Toggle({Name=l1l1lI111I("\92\145\191\48\102\180\74\41\207\137\169\99\230",228),Description=l1l1lI111I("\185\31\207\35\76\131\55\149\40\62\178\239\60\244\25\66\29\159\47\207\242\71\174\46\220\221\27\88\98\225\221\197\170\53\162\94\107\183\87\181\68\61\186\242\228\113\187\165\36\164\12",50),Flag=l1l1lI111I("\189\57\220\133\17\93\101\177\226\210",200)});
local llII11IlIl111=ll11lI11:Section(l1l1lI111I("\23\162\24\131\133\181\49\104\11\236\114\124",102));
llII11IlIl111:Toggle({Name=l1l1lI111I("\9\79\194\118\143\6\143\49\238\55\72\221",225),Description=l1l1lI111I("\51\164\71\118\189\39\171\68\41\138\195\245\113\243\74\46\180\81\213\235\127\149\70\201\187\49\117\49\168\55\39\90\45\193\103\84\217\5\205\38\78\171\229\129\2\135\173\134\70\249\243\207\65\230\34\230\196\90\70\69\147\6\78\113\192\108\131\250\48\100\245\19\116\133\159\181\120\179\145\241\127\145\5\39\162\30\139\198\227\125\39\37\187\102\120\19\243\88\169\148\24\197\13\243\130\246\246\201\88\210\243\131\81\176\37\74\153\61\171\38\36\184\233\58\254\3\76\35\149\53\201\244\52",35),Flag=l1l1lI111I("\30\142\51\243\241\8\164\37\247\147",162)});
llII11IlIl111:Slider({Name=l1l1lI111I("\78\97\27\236\66\228\153\46\132\9\250\149",176),Description=l1l1lI111I("\223\116\113\46\253\86\238\170\44\138\14\190\55\229\161\158\3\227\247\140\29\137\42\26\144\125\129\102\10\152\50\10\147\72\86\7\135\112",175),Flag=l1l1lI111I("\242\106\223\123\205\186\60\109\99\188\55\45\92",166),Min=1,Max=10,Default=6});
llII11IlIl111:Toggle({Name=l1l1lI111I("\150\14\148\123\250\99\99\6\205\103\111\94\138\68\177\153\16",103),Description=l1l1lI111I("\204\240\151\24\247\32\29\129\53\191\36\4\131\132\7\221\88\12\55\134\53\131\235\67\184\49\219\170\6\20\102\163\203\217\167\35\132\20\103\253\27\213\75\36\161\164\224\54\175\169\209\169\71\235\214\111\210\28\252\206\55\124\70\151\62\124\64\216\121\51\92\147\104\233\33\17\199\140\218\6\221\156\245\85\243\77",32),Flag=l1l1lI111I("\217\57\24\168\14\155\103\12\183\51\24\204\89",68)});
local l1II1llI1I11=ll11lI11:Section(l1l1lI111I("\211\80\4\47\248",155));
l1II1llI1I11:Toggle({Name=l1l1lI111I("\89\170\218\91\26\109\139\18\24\124\238",153),Description=l1l1lI111I("\94\183\201\71\25\109\139\14\13\122\233\104\136\246\56\111\254\82\111\246\159\174\97\176\142\162\126\209\35\34\172\81\157\139\255\108\106\4\241\39\105\29\143\67\191\132\10",153),Flag=l1l1lI111I("\228\192\15\156\186\219\71\229",77)});
l1II1llI1I11:Slider({Name=l1l1lI111I("\146\9\231\200\77\133\74\163\213\43\54\82\159\1\59\72\214\101\126",131),Flag=l1l1lI111I("\212\16\223\108\74\11\151\53\242\241\22\172\48",125),Min=10,Max=100,Default=50,Suffix=l1l1lI111I("\45",194)});
l1II1llI1I11:Toggle({Name=l1l1lI111I("\80\244\244\224\108\203\110\32\183\12\141\123",47),Description=l1l1lI111I("\123\33\176\247\228\113\189\175\63\165\91\225\156\101\198\84\248\180\33\48\83\136\46\56\76\155\159\101\94\217\108\144\60\76\212\133\217\81\141\143\199\11\253\1\47\83",74),Flag=l1l1lI111I("\215\100\142\153\50\119\240\19\117\231\132\160\96\246",227)});
l1II1llI1I11:Slider({Name=l1l1lI111I("\187\210\93\30\34\243\73\3\104\254\110\148",154),Flag=l1l1lI111I("\23\164\78\89\242\55\176\83\53\182\198\228\46\183",35),Min=40,Max=400,Default=120,Increment=10});
local l111lIl1I1ll=ll11lI11:Section(l1l1lI111I("\187\26\8\74\197\112\128\69",207));
l111lIl1I1ll:Toggle({Name=l1l1lI111I("\156\206\242\61\245\165\63\188\22\255\244",92),Description=l1l1lI111I("\116\45\237\14\227\226\108\198\75\219\168\105\121\65\182\35\35\92\218\205\123\66\153\73\211\53\67\153\233\205\10\146\190",129),Flag=l1l1lI111I("\115\200\78\153\173\36\126",167)});
l111lIl1I1ll:Toggle({Name=l1l1lI111I("\144\223\211\187\43\160\80\117\181\92\165\93\38\174\202",255),Description=l1l1lI111I("\8\72\116\189\38\100\191\63\150\98\45\228\70\208\47\121\188\228\206\51\229\173\211\74\79\240\213\79\131\83\163\137\84\122\27\158\1\1\73\221\118\130\71",220),Flag=l1l1lI111I("\220\71\51\154\254\200\58\181\139\193\78\4\233\194",57)});
l111lIl1I1ll:Toggle({Name=l1l1lI111I("\185\230\124\239\19\58\176\245\99",81),Description=l1l1lI111I("\7\105\88\174\101\38\83\211\131\117\94\220\3\213\34\77\155\254\212\24\155\135\197\65\248",204),Flag=l1l1lI111I("\212\251\9\154\54\219\161\13\87",181)});
l111lIl1I1ll:Toggle({Name=l1l1lI111I("\121\8\155\223\167\39\69\89\40",90),Description=l1l1lI111I("\129\4\194\249\45\193\70\195\247\54\103\99\251\33\47\85\42\193\105\84\157\76\202\37\7\178\254\196\14\159\173",147),Flag=l1l1lI111I("\215\100\142\143\45\119\247\17\111\209",227)});




local lIIl1IIll1111,ll1lIIll1ll=llI1llIl1(l1l1lI111I("\191\147\229\115\196\0\45\161",64),lllIllIIl.rocket);
local lIII1IIl=lIIl1IIll1111:Section(l1l1lI111I("",223));
lIII1IIl:Toggle({Name=l1l1lI111I("\192\193\80\253\65\190\214\67",133),Description=l1l1lI111I("\153\64\25\130\61\163\28\26\138\222\177\157\113\117\23\154\111\243\214\93\239\116\248\129\9\105\72\153\121\100\158\0\179\64\44\171\123\235\10\28\153\172\202\51\161\244\207\80\9\232\144\87\194\90\168\192\85\123",52),Flag=l1l1lI111I("\53\78\94\12\182\40\218\225\97\216\36",127)});
local l11llIIII11II=lIIl1IIll1111:Section(l1l1lI111I("\157\32\237\150\27\80",216));
l11llIIII11II:Slider({Name=l1l1lI111I("\136\46\193\168\16\81\35\182\221\217\161\51",200),Flag=l1l1lI111I("\61\216\195\107\166\49\200",164),Min=40,Max=1000,Default=160,Increment=10});
l11llIIII11II:Slider({Name=l1l1lI111I("\177\216\24\144\150\194\75\224\17\45",61),Description=l1l1lI111I("\14\58\224\63\63\42\227\73\173\159\53\144\78\186\139\232\181\141\7\178\178\137\27\180\34\30\136",157),Flag=l1l1lI111I("\70\219\102\219\51\64\171",22),Min=10,Max=200,Default=50,Increment=5});
l11llIIII11II:Slider({Name=l1l1lI111I("\34\125\235\104\136\246\49\100\243\21\99\237",209),Flag=l1l1lI111I("\243\69\142\149\11\128\12",195),Min=3,Max=80,Default=12});
l11llIIII11II:Slider({Name=l1l1lI111I("\166\166\35\140\225\30\51\225\173\162\114\237",229),Flag=l1l1lI111I("\136\118\63\145\40\8\220\67",105),Min=120,Max=500,Default=220,Suffix=l1l1lI111I("\15",185),Increment=10});
l11llIIII11II:Slider({Name=l1l1lI111I("\200\35\85\194\131\163\24",25),Flag=l1l1lI111I("\249\168\169\124\235\255",12),Min=0,Max=60,Default=28,Suffix=l1l1lI111I("\105\92",44)});
local lIl111Il1=lIIl1IIll1111:Section(l1l1lI111I("\29\30\133\48\157\100\0",69));
lIl111Il1:Toggle({Name=l1l1lI111I("\243\243\215\9\213\140\201\70\248\4\212",60),Description=l1l1lI111I("\73\112\178\47\49\234\44\145\113\30\233\76\203\61\75\181\178\196\5\160\164\223\21\225\250\203\17\254\64\165\198\95\6",221),Flag=l1l1lI111I("\24\6\83\230\188\136\109\207\229\158\25",249),Default=true});
lIl111Il1:Toggle({Name=l1l1lI111I("\74\81\247\76\208\122\69\173\253\196\19",21),Flag=l1l1lI111I("\96\74\243\118\208",5),Default=true});
lIl111Il1:Segmented({Name=l1l1lI111I("\3\160\244\255\123\180\167\194\169",75),Flag=l1l1lI111I("\72\182\255\76\104\83",169),Options={l1l1lI111I("\239\26\193\90\79\15\139\49",125),l1l1lI111I("\206\253\137\18\165\53",32)},Default=l1l1lI111I("\106\170\224\196\6\150\176\210",59)});




local lllllIl11lI1,ll11IlII1l=llI1llIl1(l1l1lI111I("\100\248\114\145\207\68\2\38\247",135),lllIllIIl.navigation);
local lI1IlI1lII=lllllIl11lI1:Section(l1l1lI111I("",75));
lI1IlI1lII:Toggle({Name=l1l1lI111I("\228\120\242\17\79\196\130\166\119",7),Description=l1l1lI111I("\116\249\82\189\143\111\91\122\211\26\8\74\137\73\162\99\252\45\228\11\75\217\129\167\112\197\214\204\124\234\17\32\177\93\119\206\253\114\11\45\246\55\38\122\225\92\160\226\49\133\3\190\124\236\188\201\81\238\230\155\24\221\45\82\156\41",151),Flag=l1l1lI111I("\135\52\190\171\24\161\33\201\153",179)});
local lI111IIl1=lI1IlI1lII:Paragraph(l1l1lI111I("\65\86\129\218\191\22\183\93",254),l1l1lI111I("",19));
local lI1l111ll=lllllIl11lI1:Section(l1l1lI111I("\51\174\83\110\248\54",35));
local lI1IIIl11=lI1l111ll:Dropdown({Name=l1l1lI111I("\112\154\66\203\199",253),Flag=l1l1lI111I("\146\11\52\65\220\109\139",207),Options={},Default=nil});
local l1I1lI1IIl=lI1l111ll:Input({Name=l1l1lI111I("\250\168\49\97\122\180\121\52\167",202),Flag=l1l1lI111I("\20\173\36\235\129\28\179\156",215),Placeholder=l1l1lI111I("\194\107\113\15\203\49\63\72\218\49\122\69\194\101",187)});
local lI111I1ll=lllllIl11lI1:Section(l1l1lI111I("\75\235\110\149\168",210));
lI111I1ll:Segmented({Name=l1l1lI111I("\184\220\238\216\65\20\49\176\43\217",108),Description=l1l1lI111I("\137\109\11\144\144\173\198\72\95\32\253\63\223\245\118\179\62\215\175\121\73\109\170\50\222\236\109\187\99\126\236\85\144\2\40\168\231\200\127\180\186\215\88\9\186\211\79\196\72\171\220\81\127\79\138\89\122\97\194\109\147\6\209\43\170\59\84\220\152\237\12\151\143\247\121\173\14\63\180\228\105\210\255\113\31\125\226\98\22\118\228\77\166\175\44\131",89),Flag=l1l1lI111I("\53\175\212\104\149\224\67\53\48\237\116",118),Options={l1l1lI111I("\152\35\244\136",216),l1l1lI111I("\147\20\110\139\235",119),l1l1lI111I("\56\179\139\84\149\220",252)},Default=l1l1lI111I("\236\51\0\130",68)});
lI111I1ll:Slider({Name=l1l1lI111I("\100\119\153\44\166\26\48\145\215\224\35",53),Flag=l1l1lI111I("\206\44\54\146\27\145\104",68),Min=20,Max=1000,Default=150,Increment=10});
lI111I1ll:Slider({Name=l1l1lI111I("\58\128\202\5\210\83\66\63\132\51",107),Flag=l1l1lI111I("\43\66\240\152\118\66",241),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1l1lI111I("\197",16)});
lI111I1ll:Toggle({Name=l1l1lI111I("\27\93\218\133\211\81\149\137\197\66\239",42),Flag=l1l1lI111I("\188\188\248\174\10\237\204\76\197",112)});
lI111I1ll:Slider({Name=l1l1lI111I("\183\115\19\217\41\13\202\82\126",105),Flag=l1l1lI111I("\99\78\205\64\207\51\87",21),Min=30,Max=1000,Default=300,Increment=10});
local lIlI1IIlIII1I=lllllIl11lI1:Section(l1l1lI111I("\13\142\105\74",3));
lIlI1IIlIII1I:Segmented({Name=l1l1lI111I("\48\109\51\15\139\71\118\3\209\35\185\159\25\176\110\227\153\17\85",123),Flag=l1l1lI111I("\222\25\189\183\207\67",78),Options={l1l1lI111I("\228\65\9\65",171),l1l1lI111I("\15\197\142\12\254\52\211\151\12",180),l1l1lI111I("\29\156\17\13\113\215",190)},Default=l1l1lI111I("\0\175\169\62",111)});
lIlI1IIlIII1I:Segmented({Name=l1l1lI111I("\201\105\180\212\82\16\9\213\31\13\119\204\39\144\183\131\120\232\21\115\215\212\161\124",152),Flag=l1l1lI111I("\140\140\214\114\195\1\58\189",64),Options={l1l1lI111I("\254\176\36\139\99\104\238",1),l1l1lI111I("\115\160\250\196\27\156\172\210",59)},Default=l1l1lI111I("\153\190\221\177\14\234\223",112)});
lIlI1IIlIII1I:Toggle({Name=l1l1lI111I("\255\74\242\20\124\70\251\32\140\213\74\80\34\239\13",98),Flag=l1l1lI111I("\19\53\208\14\27\110\218\91",173)});
lIlI1IIlIII1I:Slider({Name=l1l1lI111I("\132\58\47\186\105\141\103\111\224",239),Flag=l1l1lI111I("\250\124\147\208\90\16",152),Min=1,Max=60,Default=3,Suffix=l1l1lI111I("\235\255",76)});
lIlI1IIlIII1I:Toggle({Name=l1l1lI111I("\22\219\166\48\78\61\163\56\213\178\62",201),Flag=l1l1lI111I("\59\194\135\54\85\109\188\24\212",201)});
lIlI1IIlIII1I:Slider({Name=l1l1lI111I("\118\45\162\13\249",129),Flag=l1l1lI111I("\194\123\90\17\150\89\173",159),Min=1,Max=200,Default=10});
lIlI1IIlIII1I:Toggle({Name=l1l1lI111I("\54\185\41\206\223\12\72\125\166\217\150\170\48\164\91",199),Flag=l1l1lI111I("\90\220\112\56\190\225\220\59",56)});
lIlI1IIlIII1I:Slider({Name=l1l1lI111I("\191\167\63\140\230\15\96",229),Flag=l1l1lI111I("\122\252\16\88\222\129",24),Min=1,Max=240,Default=30});
local llII1llIIIII=lllllIl11lI1:Section(l1l1lI111I("\176\89\197\241\143\29\160",14));
llII1llIIIII:Toggle({Name=l1l1lI111I("\142\12\149\135\224\74\239\23\32\255\233\119\147\233\78\8",62),Description=l1l1lI111I("\54\60\184\15\119\153\179\101\42\39\248\106\101\98\165\68\172\135\53\129\11\244\132\161\187\139\7\251\250\159\85\162\51\23",101),Flag=l1l1lI111I("\99\78\207\70\193\54\74\177",21),Default=true});
llII1llIIIII:Toggle({Name=l1l1lI111I("\211\112\231\44\223\229\19\80\122\233\34\204\161\33\135\40\98\230\69\219\84",182),Description=l1l1lI111I("\220\91\246\87\32\168\153\235\54\251\160\47\187\89\232\240\106\192\6\169\183\40\124\76\195\63\62\91\153\155\113\71\193\120\150\44\74\218\247\215\0",55),Flag=l1l1lI111I("\74\204\19\78\144\224\194\23\185",40),Default=true});
llII1llIIIII:Toggle({Name=l1l1lI111I("\67\244\173\180\59\236\248\147\115\129\50\21\221\22\138\121\23",11),Description=l1l1lI111I("\97\3\50\142\17\29\127\244\35\220\183\58\112\180\3\123\187\190\137\76\222\193\172\124\203\35\48\184\83\144\116\252\43\45\30\233\106\100\21\147\64\168\208\83\143\29\231\140\91\189\219\121\208\215\128\14\246",172),Flag=l1l1lI111I("\38\149\226\224\32\182\81\48\180\3",91),Default=true});
llII1llIIIII:Toggle({Name=l1l1lI111I("\192\115\105\121\169\75\161\183\49\136\70\242\118\227\171",175),Description=l1l1lI111I("\73\77\152\204\24\198\80\78\15\203\55\201\242\2\239\33\212\146\1\87\39\181\193\213\248\41\164\69\120\242\31\248\71\35\179\249\183\40\182\181\104\184\30\229\156\110\219\9",106),Flag=l1l1lI111I("\84\237\102\188\202\75\119\92\132",151)});




local ll1l1Il1ll1Il,lIlI11IIIl1=llI1llIl1(l1l1lI111I("\208\116\104\122\251\86\162\177",175),lllIllIIl.sliders);
local l1l1I11IIIl1=ll1l1Il1ll1Il:Section(l1l1lI111I("\61\220\69\108\15\157\32",142));
l1l1I11IIIl1:Toggle({Name=l1l1lI111I("\105\78\45\161\30\218\239\51\217\89\208\165\60\106\96",128),Description=l1l1lI111I("\139\43\174\85\104\183\91\185\91\61\179\225\238\113\184\174\44\235\9\239\201\105\203\0\186\168\59\100\72\143\58\112\79\211\130\124\73\151\123\194\33\91\214\142\208",18),Flag=l1l1lI111I("\69\222\206\190\8\189",15),Default=true});
l1l1I11IIIl1:Toggle({Name=l1l1lI111I("\4\164\24\235\156\101\218\84\172\178\33\99",130),Description=l1l1lI111I("\2\58\66\141\55\112\90\210\124\172\37\95\202\196\215\7\148\154\253\73\224\68\58\86\255\104\155\239\3\0\44\165\0\19\114\242\23\157\188",224),Flag=l1l1lI111I("\110\254\99\160\173\51\179\255\11\102\250\164",210),Default=true});
l1l1I11IIIl1:Toggle({Name=l1l1lI111I("\45\144\125\6\107\32\67\198\98\114\16\133\56\184\155",104),Description=l1l1lI111I("\204\148\178\97\240\164\234\99\198\37\46\172\95\196\104\241\110\108\12\252\104\113\91\140\15\187\145\8\207\84\238\155\26\183\158\13\212\202\136\79\172\88\5\142\33\173\82\30\203\196\226\217\64\20\61\177\43\156\222\84\128\0\249\155\21\121\60\190\117\46\163\54\140\120\105\232\88\132\61\55\175\172\201\40\177\160\211\81\28\188\196\90\200\81\236\221\83\121\82\159\85\20\64\206\124\137",28),Flag=l1l1lI111I("\117\142\158\216\117\224\25\58\161\40\95",63),Default=true});
l1l1I11IIIl1:Toggle({Name=l1l1lI111I("\246\61\72\210\186\199\0\152\183\130\90\245\15\200\9\247\102\187\210\71\13",41),Description=l1l1lI111I("\251\95\244\16\47\7\251\104\157\157\76\17\42\228\27\17\56\241\126\157\188\62\145\247\72\121\240\224\177\120\235\243\252\43\203\37\14\180\0\142\56\234\103\53\9\129\112\127\13\219\94\163\137\87\171\24\237\205\21\79\142\66\205\201\139\0\251\65\114\131\111\161\24\31\154\196\243\46\71\16\44\180\44\213\248\127\218\34",98),Flag=l1l1lI111I("\59\57\76\237\120\123\69\255\116\239\47",224),Default=true});
l1l1I11IIIl1:Toggle({Name=l1l1lI111I("\87\255\82\205\68\117\179\225\220\41\173\169\201",38),Description=l1l1lI111I("\208\27\19\123\253\37\222\181\48\156\228\78\110\243\154\249\114\247\242\231\125\204\42\39\229\15\137\102\191\37\33\15\197\43\127\24\217\93\182\151\85\186\23\227\138\93\191\149\65\222\199\138\16\249\93\10\138\58\181\30\6\130\219\251\99\88\70\59\188\45\151",191),Flag=l1l1lI111I("\61\185\92\18\139\219\244\6\65\73\55\163\18\198",72)});
l1l1I11IIIl1:Segmented({Name=l1l1lI111I("\211\68\130\190\34\155\78\21\126\239\163",211),Flag=l1l1lI111I("\206\94\3\192\205\83\204\89\178\200",114),Options={l1l1lI111I("\124\177\145\23\143",196),l1l1lI111I("\93\244\244\227\104\213",47),l1l1lI111I("\30\4\213\104\119",141)},Default=l1l1lI111I("\4\237\137\4\75\97",217)});
local l1IlIIII11I=ll1l1Il1ll1Il:Section(l1l1lI111I("\62\13\116\229\185",249));
l1IlIIII11I:Toggle({Name=l1l1lI111I("\103\218\70\204\112\73\168\251\212",22),Description=l1l1lI111I("\244\211\177\119\148\85\102\180\79\140\78\36\190\244\179\58\168\184\148\168\1\164\204\107\206\28\183\192\49\52\65\156\109\61\71\212\126\112\77\221\111\172\108\69\219\129\147\18\156\129\241\0\244\68\29\91\226\104\212\227\86\0\55\234\3\92\119\227\94\152\164\115\140\3\22\122\224\237",0),Flag=l1l1lI111I("\129\16\78\162\94\194\218\154\14\162\77",235),Default=true});
local ll11IIlIIl11I=ll1l1Il1ll1Il:Section(l1l1lI111I("\172\97\97\249\71\132\47\60\191\249\219",20));




local l11l1IlI,l111l1IIll1I=llI1llIl1(l1l1lI111I("\76\19\143\64\179\152\30\193\14\253\132\21\169",177),lllIllIIl.layers);
local l11llIlll1Il=l11l1IlI:Section(l1l1lI111I("",117));
l11llIlll1Il:Toggle({Name=l1l1lI111I("\98\206\101\229\41\91\208\200\187\22\142\132\227",6),Description=l1l1lI111I("\69\235\83\219\0\52\247\197\238\11\138\232\210\182\23\236\219\81\135\79\184\204\43\125\31\155\20\59\79\193\119\129\74\200\55\233\96\71\216\157\187\28",38),Flag=l1l1lI111I("\12\103\229\123\171\180\36\190\4",193)});
local lI1lll1III=l11l1IlI:Section(l1l1lI111I("\121\9\207\213\230\34\65\16\53\186\57\219",90));
lI1lll1III:Slider({Name=l1l1lI111I("\24\120\68\173\101\50\83\205",204),Flag=l1l1lI111I("\155\129\195\70\238\16",80),Min=0,Max=30,Default=3,Suffix=l1l1lI111I("\31\191",212)});
lI1lll1III:Toggle({Name=l1l1lI111I("\216\159\26\83\132\17\215\197\137\25\185\89\60\151\61\175\85\13\155",234),Description=l1l1lI111I("\47\219\84\107\19\150\32\136\144\7\178\104\227\153\24\91\106\74\213\136\149\67\236\24\125\241\51\189\66\36\132\204\191\57\163\87\45\163\7",142),Flag=l1l1lI111I("\185\100\216\150\244\118\193\41\39\187",46),Default=true});
lI1lll1III:Slider({Name=l1l1lI111I("\247\55\121\76\155\7\126\84\208\127\113\79",187),Flag=l1l1lI111I("\66\194\69\233\46\82\210",6),Min=5,Max=60,Default=20,Suffix=l1l1lI111I("\255\95\20\158\55\183",52)});


l1l1ll1Ill(llII1ll111,1,l1l1lI111I("\174\225\102",138),lllIllIIl.plane,l1l1lI111I("\44\71\197\91\134\95\230\127",225),llI11IIII1);
l1l1ll1Ill(llII1ll111,2,l1l1lI111I("\244\53\115\68\143\83\120\6\255\120\98\88\194",187),lllIllIIl.gauge,l1l1lI111I("\169\108\249\171\240\118\214\44\11\161",46),llll1II1I1);
l1l1ll1Ill(llII1ll111,3,l1l1lI111I("\7\178\232\115\149\165\1\88\11\252\99\22\115",118),lllIllIIl.wind,l1l1lI111I("\18\138\63\140\114\28\145\220\192\215",70),lIllI1lllI);
l1l1ll1Ill(llII1ll111,4,l1l1lI111I("\250\162\62\100\100\165\60\50",202),lllIllIIl.rocket,l1l1lI111I("\30\104\247\146\184\112\253\243\252\110\201",10),ll1lIIll1ll);
l1l1ll1Ill(llII1ll111,5,l1l1lI111I("\85\234\51\183\64\44\139\215\235",54),lllIllIIl.navigation,l1l1lI111I("\130\26\143\57\229\145\232\151\145",214),ll11IlII1l);
l1l1ll1Ill(llII1ll111,6,l1l1lI111I("\248\243\213\25\135\139\192\92",60),lllIllIIl.sliders,nil,lIlI11IIIl1);
local l1I1IlIII=lIl1ll1l1lIl1:Section(l1l1lI111I("\7\6\181\27\131\105",85));
local lIl11IlII1I=l1I1IlIII:Custom(0);
lI11IIl1II(l1l1lI111I("\223\11\124\219\131\169\51\134\147\253\104\249",25),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl11IlII1I});
lIl11IlII1I.AutomaticSize=Enum.AutomaticSize.Y;
l1l1ll1Ill(lIl11IlII1I,1,l1l1lI111I("\210\126\181\53\217\171\0\24\107\166\62\212\179",182),lllIllIIl.layers,l1l1lI111I("\199\116\126\108\204\103\227\9\89",243),l111l1IIll1I);


do 
local lIl1IlllIIll={};
for l1IIIl111I1l,l11II1II in ipairs(l1lI11l1III._index) do 
local l11l1ll1I=false;
for lI1lIIIl1Il,lI1l111lIl1 in pairs(lllI1lII) do 
if l11II1II.Frame:IsDescendantOf(lI1l111lIl1) then 
l11l1ll1I=true end end;


if l11l1ll1I then 
table.insert(lIl1IlllIIll,{Name=l11II1II.Name,Tab=lIl1ll1l1lIl1,Section=(l11II1II.Tab and l11II1II.Tab.Name) or l1l1lI111I("\34\154\15\145\115\9\98",86),Frame=llII1ll111,El=l11II1II.El}) else 

table.insert(lIl1IlllIIll,l11II1II) end end;


l1lI11l1III._index=lIl1IlllIIll end;





local l111lIII1lIl={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lllIII1l1I=ll1l1IlI1I1.Folder .. l1l1lI111I("\128\47\164\160\217\160\15\253\235\83\198\65\191\208\51\54\85\154\30\54",94);
local lI1IIl11l=ll1l1IlI1I1:ReadJSON(lllIII1l1I);
if type(lI1IIl11l) ~= l1l1lI111I("\211\36\116\77\142",187) then 
lI1IIl11l={} end;

local lIlI1l11I=false;
local l1I11Il1l111=l1l1lI111I("",217);
local llIll1llI=lI11IIl1II(l1l1lI111I("\201\203\64\69\53",126),{Name=l1l1lI111I("\108\63\182\246\242\25\172\164",74),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=ll1l1IlI1I1.Gui});
local llllIllIIl1Il={};
local lI1IIIIll1ll=1;
local l11I1ll1lll11={};
local function lIIIll11l1IIl() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1lI1lIIll=false;
local function l1111l111l(llI11lIlIlI1) 
return (l1lI1lIIll and (llI11lIlIlI1 .. l1l1lI111I("\191\79",14))) or llI11lIlIlI1 end;

local function lIlllI1III(l11lIII11lI1) 
local lI1lIII1IlI11=llllIllIIl1Il[l11lIII11lI1];
local lI1I1llll1II1=lI1IIl11l[l1111l111l(l11lIII11lI1)];
if ((type(lI1I1llll1II1) == l1l1lI111I("\12\92\205\156\162",26)) and tonumber(lI1I1llll1II1[1])) and tonumber(lI1I1llll1II1[2]) then 
local lIlI1l1lll1I1=lIIIll11l1IIl();
lI1lIII1IlI11.gui.Position=UDim2.new(0,math.clamp(lI1I1llll1II1[1],20,lIlI1l1lll1I1.X - 20),0,math.clamp(lI1I1llll1II1[2],20,lIlI1l1lll1I1.Y - 20)) else 

lI1lIII1IlI11.gui.Position=(l1lI1lIIll and lI1lIII1IlI11.fdefault) or lI1lIII1IlI11.default end end;



local function lIl11l1l1(ll11l1I1lI1I,ll1l1lIlI,lIIIll1l11I1,l11I11IIll) 
ll1l1lIlI.AnchorPoint=Vector2.new(0.5,0.5);
local l11I11IlI1=lI11IIl1II(l1l1lI111I("\228\88\69\94\223\122\229\35",243),{Thickness=2,Color=l1llII1IlII,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l1lIlI});
llllIllIIl1Il[ll11l1I1lI1I]={gui=ll1l1lIlI,default=lIIIll1l11I1,editStroke=l11I11IlI1,show=l11I11IIll};
lIlllI1III(ll11l1I1lI1I);
local l11I1Il1IIlII,l11II1I11l1II,ll111l1111l;
ll1l1lIlI.InputBegan:Connect(function(lIlIIll1IlII1) 
if lIlI1l11I and ((lIlIIll1IlII1.UserInputType == Enum.UserInputType.Touch) or (lIlIIll1IlII1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local llll11II1=lIIIll11l1IIl();
local llII1lII11I1=ll1l1lIlI.Position;
l11I1Il1IIlII,l11II1I11l1II=lIlIIll1IlII1,lIlIIll1IlII1.Position;
ll111l1111l=Vector2.new((llII1lII11I1.X.Scale * llll11II1.X) + llII1lII11I1.X.Offset,(llII1lII11I1.Y.Scale * llll11II1.Y) + llII1lII11I1.Y.Offset) end end);


lI1IlIIlI1I(llI1ll1II1.InputChanged:Connect(function(l1IllII1) 
if l11I1Il1IIlII and ((l1IllII1 == l11I1Il1IIlII) or (l1IllII1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1I1lIlI1I=lIIIll11l1IIl();
local lI1l1111l1=ll111l1111l + Vector2.new(l1IllII1.Position.X - l11II1I11l1II.X,l1IllII1.Position.Y - l11II1I11l1II.Y);
ll1l1lIlI.Position=UDim2.new(0,math.clamp(lI1l1111l1.X,20,l1I1lIlI1I.X - 20),0,math.clamp(lI1l1111l1.Y,20,l1I1lIlI1I.Y - 20)) end end));


lI1IlIIlI1I(llI1ll1II1.InputEnded:Connect(function(l1I1IIll1I1Il) 
if l11I1Il1IIlII and ((l1I1IIll1I1Il == l11I1Il1IIlII) or (l1I1IIll1I1Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11I1Il1IIlII=nil;
local lII1II11l=lIIIll11l1IIl();
local lI1II111l=ll1l1lIlI.Position;
local lIIlI1Il=Vector2.new((lI1II111l.X.Scale * lII1II11l.X) + lI1II111l.X.Offset,(lI1II111l.Y.Scale * lII1II11l.Y) + lI1II111l.Y.Offset);
if (lIIlI1Il - ll111l1111l).Magnitude > 4 then 
lI1IIl11l[l1111l111l(ll11l1I1lI1I)]={math.floor(lIIlI1Il.X),math.floor(lIIlI1Il.Y)};
ll1l1IlI1I1:WriteJSON(lllIII1l1I,lI1IIl11l) else 

ll1l1lIlI.Position=UDim2.new(0,ll111l1111l.X,0,ll111l1111l.Y) end end end));



return ll1l1lIlI end;

local function llI1lIIlI11(l1llI1I11I11) 
local lI11II1lI11Il=lI11IIl1II(l1l1lI111I("\214\240\47\171\128\63\177\17\237\208",93),{Size=UDim2.new(0,l1llI1I11I11,0,l1llI1I11I11),Text=l1l1lI111I("",171),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=llIll1llI});
lIlllII1lIIll(lI11II1lI11Il,l1l1lI111I("\205\29\51\176\228\102\131\252\117\24\24\226\121\107\126\188",100),l1l1lI111I("\213\116\37\58\252\113\97\3\239\69",139));
lllIll111Ill(lI11II1lI11Il,l1llI1I11I11 / 2);
lI11IIl1II(l1l1lI111I("\159\251\110\25\232\217\82\196",113),{Thickness=1,Color=l1llII1IlII,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11II1lI11Il});
local lI1I111I1=lI11IIl1II(l1l1lI111I("\179\47\151\99\10",87),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llII1IlII,BorderSizePixel=0,Parent=lI11II1lI11Il});
lllIll111Ill(lI1I111I1,l1llI1I11I11 / 2);
lI11IIl1II(l1l1lI111I("\253\132\24\114\118\181\48\37\166\63",202),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lI1I111I1});
table.insert(l11I1ll1lll11,lI11IIl1II(l1l1lI111I("\142\5\215\146\18\72\150",216),{Parent=lI11II1lI11Il}));
return lI11II1lI11Il end;



local lllIl1lI1=lI11IIl1II(l1l1lI111I("\124\48\172\16\239",129),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=llIll1llI});
lIlllII1lIIll(lllIl1lI1,l1l1lI111I("\248\163\46\150\109\116\230\68\196\70\24\166\230\194\45\244",1),l1l1lI111I("\93\168\50\211\167\33\156\125\106\235",238));
lllIll111Ill(lllIl1lI1,28);
lI11IIl1II(l1l1lI111I("\111\11\158\9\248\233\98\212",129),{Thickness=1,Color=l1llII1IlII,Transparency=0.72,Parent=lllIl1lI1});
table.insert(l11I1ll1lll11,lI11IIl1II(l1l1lI111I("\214\34\37\125\248\101\155",191),{Parent=lllIl1lI1}));
local l11l11I1I11=lI11IIl1II(l1l1lI111I("\92\8\135\212\59\208\91\69\4",106),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1l1lI111I("\66",101),Parent=lllIl1lI1});
lIlllII1lIIll(l11l11I1I11,l1l1lI111I("\207\153\163\121\214\235\224\96\205\127",28),l1l1lI111I("\255\137\179\9",44));
local llI1II1II=lI11IIl1II(l1l1lI111I("\62\119\229\121\182\183\59\100\246",209),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1l1lI111I("\193\15\20\225",25),Parent=lllIl1lI1});
lIlllII1lIIll(llI1II1II,l1l1lI111I("\209\72\222\42\28\162\226\198\17\248",39),l1l1lI111I("\199\106\165\12\213\189\19",182));
local l111ll1llII=lI11IIl1II(l1l1lI111I("\246\16\207\75\110\11\135\32\206",125),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1l1lI111I("",46),Parent=lllIl1lI1});
lIlllII1lIIll(l111ll1llII,l1l1lI111I("\150\176\111\235\193\229\105\202\48\77",29),l1l1lI111I("\133\44\148\13\14\97",230));
local llI11I1111l={};
for l1ll1lII1IIIl,lllII1lIlIIlI in ipairs({l1l1lI111I("\10",225),l1l1lI111I("\25",72),l1l1lI111I("\95",83),l1l1lI111I("\159",92)}) do 
local l1l11l1l=lI11IIl1II(l1l1lI111I("\27\156\25\28\92\194\97\157\184",190),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l1ll1lII1IIIl - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lllII1lIlIIlI,Parent=lllIl1lI1});
l1l11l1l.TextColor3=Color3.fromRGB(105,109,122);
llI11I1111l[lllII1lIlIIlI]=l1l11l1l end;

local l1I1I1lII1;
local function l11I111Ill1(llI11IIII) 
if llI11IIII == l1I1I1lII1 then 
return  end;

l1I1I1lII1=llI11IIII;
for lll1l1I11ll,lII1lIIlII in pairs(llI11I1111l) do 
lII1lIIlII.TextColor3=((lll1l1I11ll == llI11IIII) and ll1l1IlI1I1.Theme.Text) or Color3.fromRGB(105,109,122);
lII1lIIlII.TextSize=((lll1l1I11ll == llI11IIII) and 14) or 12 end end;




local ll1l11I1IlIl={};
local function lIIll1111I1(l1Il1lI11II,lllll1IIlI1l1,lI1l1Il111,lIIllIIl1Il1l,lllll1l1lI,ll1lIIIl,l1l1Il1Il111) 
local l1Il1lI11lI=llI1lIIlI11(62);
local l1IlIl111l=lI11IIl1II(l1l1lI111I("\148\151\70\226\247",13),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llII1IlII,BackgroundTransparency=1,ZIndex=2,Parent=l1Il1lI11lI});
lllIll111Ill(l1IlIl111l,31);
ll1l1IlI1I1.AccentGradient(l1IlIl111l,45);
local l111II1IlIlIl=lI11IIl1II(l1l1lI111I("\205\110\149\236\70",136),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l1Il1lI11lI});
local l1Il1l1Il={};
if type(lllll1IIlI1l1) == l1l1lI111I("\185\89\14\136\39\173\83\23",52) then 
l1Il1l1Il=lllll1IIlI1l1(l111II1IlIlIl) or {} else 

local lIll111Ill1I=lI11IIl1II(l1l1lI111I("\209\118\234\23\41\155\30\114\141\225",82),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lllll1IIlI1l1,ZIndex=3,Parent=l111II1IlIlIl});
lIll111Ill1I.ImageColor3=ll1l1IlI1I1.Theme.Text;
l1Il1l1Il={lIll111Ill1I} end;

local lllI11lIIl=lI11IIl1II(l1l1lI111I("\171\105\120\255\127\197\62\60\167",20),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lI1l1Il111,ZIndex=3,Parent=l1Il1lI11lI});
lIlllII1lIIll(lllI11lIIl,l1l1lI111I("\30\231\131\29\105\98\83\200\216\225",217),l1l1lI111I("\12\217\130\63\182\60\200",180));
local lII1lIl11II=l1Il1lI11lI:FindFirstChildOfClass(l1l1lI111I("\175\203\94\222\43\42\172",65));
local lllI1I1lllIl=false;
local function l11IlI1Il1ll(llI1lII1I1I1) 
local l1ll1I11I=(llI1lII1I1I1 and ll1l1IlI1I1.Theme.OnAccent) or ll1l1IlI1I1.Theme.Text;
for ll11l1II,l1I1l1l1 in ipairs(l1Il1l1Il) do 
if l1I1l1l1:IsA(l1l1lI111I("\188\48\151\105\10\177\63\27\214\87",87)) then 
l1I1l1l1.ImageColor3=l1ll1I11I elseif l1I1l1l1:IsA(l1l1lI111I("\55\23\114\253\112\149\232\68",117)) then 

l1I1l1l1.Color=l1ll1I11I elseif l1I1l1l1:IsA(l1l1lI111I("\44\89\98\114\199\222\185\60\187",236)) and (l1I1l1l1:GetAttribute(l1l1lI111I("\255\90\194\72",150)) ~= true) then 

l1I1l1l1.BackgroundColor3=l1ll1I11I end end;


lllI11lIIl.TextColor3=(llI1lII1I1I1 and ll1l1IlI1I1.Theme.OnAccent) or ll1l1IlI1I1.Theme.SubText end;

l11IlI1Il1ll(false);
ll1l11I1IlIl[l1Il1lI11II]=function(lIll1lIIIII) 
if lIll1lIIIII == lllI1I1lllIl then 
return  end;

lllI1I1lllIl=lIll1lIIIII;
ll1l1IlI1I1.Tween(l1IlIl111l,nil,{BackgroundTransparency=(lIll1lIIIII and 0) or 1});
l11IlI1Il1ll(lIll1lIIIII) end;

local lI1IIll1lIlI;
local lI111II1=0;
l1Il1lI11lI.InputBegan:Connect(function(l1l11IIIll1l) 
if lIlI1l11I then 
return  end;

if (l1l11IIIll1l.UserInputType == Enum.UserInputType.Touch) or (l1l11IIIll1l.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lI111II1) < 0.25 then 
return  end;

lI111II1=os.clock();
lI1IIll1lIlI=l1l11IIIll1l;
ll1l1IlI1I1.Tween(lII1lIl11II,TweenInfo.new(0.06),{Scale=lI1IIIIll1ll * 0.9});
ll1lIIIl() end end);



lI1IlIIlI1I(llI1ll1II1.InputEnded:Connect(function(llIl1l111) 
if lI1IIll1lIlI and ((llIl1l111 == lI1IIll1lIlI) or ((llIl1l111.UserInputType == Enum.UserInputType.MouseButton1) and (lI1IIll1lIlI.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI1IIll1lIlI=nil;
ll1l1IlI1I1.Tween(lII1lIl11II,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lI1IIIIll1ll});
if l1l1Il1Il111 then 
l1l1Il1Il111() end end end));



lIl11l1l1(l1Il1lI11II,l1Il1lI11lI,lIIllIIl1Il1l,lllll1l1lI);
return l1Il1lI11lI end;


local function lIIllI1IlI(l11l1lIlII1l) 
return function(l1l1lI1lII11) 
local llIII111l=lI11IIl1II(l1l1lI111I("\252\32\74\212\255",41),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11l1lIlII1l,ZIndex=4,Parent=l1l1lI1lII11});
llIII111l:SetAttribute(l1l1lI111I("\76\192\147\177",27),true);
lllIll111Ill(llIII111l,7);
return {} end end;


local function lI1l11lI1(llI1l1lIII) 
local l111lIIIllI11=lI11IIl1II(l1l1lI111I("\28\80\204\112\143",225),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=llI1l1lIII});
lllIll111Ill(l111lIIIllI11,3);
return {l111lIIIllI11} end;



local function llIll1lII() 
return (((l1I11l1I11I.vehFlyOn or l1I11l1I11I.vehSpeedOn) or l1I11l1I11I.vehDriftOn) or l1I11l1I11I.vehRoadster) or l1I11l1I11I.vehAutoOn end;

local l1lI1ll11Ill={flying=false,rd=nil,ap=nil,recording=false};
local function l1Ill1l1l1lIl() 
return (l1lI1ll11Ill.flying or (l1lI1ll11Ill.rd and l1lI1ll11Ill.rd.flying)) or false end;



local function llIllll1I1llI(l1I1l1I1III1I) 
return UDim2.new(1,- 40,0,92 + ((l1I1l1I1III1I - 1) * 68)) end;

local function lIIlIll1I(lI1I11I11lI) 
return UDim2.new(1,- 112,0,92 + ((lI1I11I11lI - 1) * 68)) end;

local lllI1l1lI,ll1ll1ll111l,ll11ll1I1l,lI1llIlIl1I1,l1lIII1I;
lIIll1111I1(l1l1lI111I("\233\16\41",100),lllIllIIl.plane,l1l1lI111I("\57\192\217",148),llIllll1I1llI(1),function() return l1I11l1I11I.vehFlyOn end,function() 
if lllI1l1lI then 
lllI1l1lI() end end);


lIIll1111I1(l1l1lI111I("\133\26\69\154\94\215",235),lllIllIIl.flame,l1l1lI111I("\216\13\120\226\175\153",25),llIllll1I1llI(2),function() return l1I11l1I11I.vehFlyOn and l1lI1ll11Ill.flying end,function() l111lIII1lIl.rocket=true end,function() l111lIII1lIl.rocket=false end);
lIIll1111I1(l1l1lI111I("\175\83\233",131),lllIllIIl.wind,l1l1lI111I("\227\245\144\5\184",0),llIllll1I1llI(2),function() return l1I11l1I11I.vehSpeedOn and (not l1Ill1l1l1lIl()) end,function() l111lIII1lIl.n2o=true end,function() l111lIII1lIl.n2o=false end);
lIIll1111I1(l1l1lI111I("\80\106\168\220\198",237),lllIllIIl[l1l1lI111I("\88\116\94\155\7\11\66\220\50\153\80",188)],l1l1lI111I("\217\67\139\226\103",152),llIllll1I1llI(3),function() return l1I11l1I11I.vehSpeedOn and (not l1Ill1l1l1lIl()) end,function() 
llI1IIIIIIl1l.vehBoost:Set(not l1I11l1I11I.vehBoost) end);

lIIll1111I1(l1l1lI111I("\202\89\250\11\57",98),lI1l11lI1,l1l1lI111I("\209\73\71\69\204",175),llIllll1I1llI(4),function() return (l1I11l1I11I.vehSpeedOn and (not l1Ill1l1l1lIl())) or l1Ill1l1l1lIl() end,function() l111lIII1lIl.brake=true end,function() l111lIII1lIl.brake=false end);
lIIll1111I1(l1l1lI111I("\75\217\110\137\175\194",226),lllIllIIl.timer,l1l1lI111I("\24\110\78\132\6\1",220),lIIlIll1I(4),function() return l1I11l1I11I.vehSpeedOn and (not l1Ill1l1l1lIl()) end,function() 
l1lI1ll11Ill.cruise=not l1lI1ll11Ill.cruise;
l1lI1ll11Ill.cruiseSpeed=0 end);


lIIll1111I1(l1l1lI111I("\55\162\24\131\133",102),lllIllIIl.cloud,l1l1lI111I("\134\48\89\165\202",119),lIIlIll1I(5),function() return l1I11l1I11I.vehDriftOn and (not l1Ill1l1l1lIl()) end,function() 
llI1IIIIIIl1l.vehSmokeOn:Set(not l1I11l1I11I.vehSmokeOn) end);

lIIll1111I1(l1l1lI111I("\194\69",171),lllIllIIl[l1l1lI111I("\116\253\163\167\105\236\224\219\116\209",11)],l1l1lI111I("\247\206",181),lIIlIll1I(1),function() return l1Ill1l1l1lIl() end,function() l111lIII1lIl.up=true end,function() l111lIII1lIl.up=false end);
lIIll1111I1(l1l1lI111I("\14\125\234\99",209),lllIllIIl[l1l1lI111I("\107\5\154\214\5\222\87\13\12\132\44\206",106)],l1l1lI111I("\22\42\240\65",141),lIIlIll1I(2),function() return l1Ill1l1l1lIl() end,function() l111lIII1lIl.down=true end,function() l111lIII1lIl.down=false end);
lIIll1111I1(l1l1lI111I("\169\19\226\157\10",216),lllIllIIl.rocket,l1l1lI111I("\211\100\61\4\171\92\56\64",155),llIllll1I1llI(1),function() return l1I11l1I11I.vehRoadster end,function() 
if ll1ll1ll111l then 
ll1ll1ll111l() end end);


lIIll1111I1(l1l1lI111I("\200\13\95\209\232\200\28\131",41),lllIllIIl.flame,l1l1lI111I("\134\173\117\218\193\174",13),llIllll1I1llI(2),function() return (l1I11l1I11I.vehRoadster and l1lI1ll11Ill.rd) and l1lI1ll11Ill.rd.flying end,function() l111lIII1lIl.thrust=true end,function() l111lIII1lIl.thrust=false end);
lIIll1111I1(l1l1lI111I("\141\83\114\228\95\200",20),lllIllIIl[l1l1lI111I("\154\226\107\33\35\244\52\99\127",138)],l1l1lI111I("\136\237\97\209",97),llIllll1I1llI(3),function() return (l1I11l1I11I.vehRoadster and l1lI1ll11Ill.rd) and l1lI1ll11Ill.rd.flying end,function() 
local lIl1IIlI1=l1lI1ll11Ill.rd;
if (lIl1IIlI1 and lIl1IIlI1.flying) and (not lIl1IIlI1.rollStart) then 
lIl1IIlI1.rollStart=os.clock();
lIl1IIlI1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lIIll1111I1(l1l1lI111I("\87\210\110\145\201\72\28",135),lllIllIIl.anchor,l1l1lI111I("\128\226\105\37\101",170),lIIlIll1I(4),function() return (l1I11l1I11I.vehRoadster and l1lI1ll11Ill.rd) and l1lI1ll11Ill.rd.flying end,function() 
llI1IIIIIIl1l.rdHoverHold:Set(not l1I11l1I11I.rdHoverHold) end);

local function lI1lIllll(l1Il11Il) 
local lI1lI11I1=l1lI1ll11Ill.rd;
if ((lI1lI11I1 and lI1lI11I1.flying) and (not lI1lI11I1.flipStart)) and (not lI1lI11I1.rollStart) then 
lI1lI11I1.flipStart,lI1lI11I1.flipDir=os.clock(),l1Il11Il end end;


lIIll1111I1(l1l1lI111I("\250\84\221\44\21\183\9",66),lllIllIIl[l1l1lI111I("\152\247\123\255\31\37\177\172\121\133",81)],l1l1lI111I("\220\32\68\215\174\253\73\219\179\210",9),lIIlIll1I(5),function() return (l1I11l1I11I.vehRoadster and l1lI1ll11Ill.rd) and l1lI1ll11Ill.rd.flying end,function() 
lI1lIllll(- 1) end);

lIIll1111I1(l1l1lI111I("\135\2\144\98\6\141\60",87),lllIllIIl[l1l1lI111I("\0\32\247\10\19\110",173)],l1l1lI111I("\221\45\227\96\179\66\176\240\123",116),llIllll1I1llI(5),function() return (l1I11l1I11I.vehRoadster and l1lI1ll11Ill.rd) and l1lI1ll11Ill.rd.flying end,function() 
lI1lIllll(1) end);



local l1Il11III={vec=Vector2.zero,input=nil};
local llII11111IllI=130;

local ll1Il1IlI=lI11IIl1II(l1l1lI111I("\241\104\254\10\125\216\154\189\108\133",7),{Size=UDim2.new(0,llII11111IllI,0,llII11111IllI),Text=l1l1lI111I("",60),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=llIll1llI});
lIlllII1lIIll(ll1Il1IlI,l1l1lI111I("\104\195\184\34\109\95\176\50\36\86\254\130\118\89\203\18",185),l1l1lI111I("\133\4\85\106\172\33\209\179\63\149",219));
lllIll111Ill(ll1Il1IlI,llII11111IllI / 2);
lI11IIl1II(l1l1lI111I("\223\187\46\217\40\25\146\4",49),{Thickness=1,Color=l1llII1IlII,Transparency=0.7,Parent=ll1Il1IlI});
local llIlI1lI=lI11IIl1II(l1l1lI111I("\158\41\170\93\105",18),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=ll1Il1IlI});
lllIll111Ill(llIlI1lI,llII11111IllI);
lI11IIl1II(l1l1lI111I("\178\204\133\149\89\220\245\131",251),{Thickness=1,Color=l1llII1IlII,Transparency=0.85,Parent=llIlI1lI});
local l1ll1l1Il1=lI11IIl1II(l1l1lI111I("\217\59\176\85\37",110),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1llII1IlII,ZIndex=2,Parent=ll1Il1IlI});
lllIll111Ill(l1ll1l1Il1,27);
ll1l1IlI1I1.AccentGradient(l1ll1l1Il1,45);
table.insert(l11I1ll1lll11,lI11IIl1II(l1l1lI111I("\144\36\181\125\254\97\43",103),{Parent=ll1Il1IlI}));
ll1Il1IlI.InputBegan:Connect(function(l1lII1IlIl1l) 
if (not lIlI1l11I) and ((l1lII1IlIl1l.UserInputType == Enum.UserInputType.Touch) or (l1lII1IlIl1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1Il11III.input=l1lII1IlIl1l end end);


lI1IlIIlI1I(llI1ll1II1.InputChanged:Connect(function(l1l11l1lI) 
if l1Il11III.input and ((l1l11l1lI == l1Il11III.input) or ((l1l11l1lI.UserInputType == Enum.UserInputType.MouseMovement) and (l1Il11III.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1I1I1Il1lI=ll1Il1IlI.AbsolutePosition + (ll1Il1IlI.AbsoluteSize / 2);
local l11Illll=Vector2.new(l1l11l1lI.Position.X,l1l11l1lI.Position.Y) - l1I1I1Il1lI;
local llIl1ll1I1lI=ll1Il1IlI.AbsoluteSize.X / 2;
if l11Illll.Magnitude > llIl1ll1I1lI then 
l11Illll=l11Illll.Unit * llIl1ll1I1lI end;

l1Il11III.vec=l11Illll / llIl1ll1I1lI;
l1ll1l1Il1.Position=UDim2.new(0.5,l11Illll.X,0.5,l11Illll.Y) end end));


lI1IlIIlI1I(llI1ll1II1.InputEnded:Connect(function(lI1lI1Il) 
if l1Il11III.input and ((lI1lI1Il == l1Il11III.input) or (lI1lI1Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1Il11III.input=nil;
l1Il11III.vec=Vector2.zero;
ll1l1IlI1I1.Tween(l1ll1l1Il1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lIl11l1l1(l1l1lI111I("\34\66\198",42),ll1Il1IlI,UDim2.new(0,115,1,- 100),function() return l1lI1lIIll end);
lIIll1111I1(l1l1lI111I("\173\108\242",46),lIIllI1IlI(Color3.fromRGB(255,72,88)),l1l1lI111I("\248\103\24",57),UDim2.new(0.5,- 130,0,104),function() return l1I11l1I11I.vehAutoOn and (not (l1lI1ll11Ill.ap and l1lI1ll11Ill.ap.playing)) end,function() 
if ll11ll1I1l then 
ll11ll1I1l() end end);


lIIll1111I1(l1l1lI111I("\159\117\224\241",30),lllIllIIl[l1l1lI111I("\106\62\25\242\114\57\14\150\72\180\132",140)],l1l1lI111I("\227\119\103\55",143),UDim2.new(0.5,- 198,0,104),function() return l1I11l1I11I.vehAutoOn and (not l1lI1ll11Ill.recording) end,function() 
if lI1llIlIl1I1 then 
lI1llIlIl1I1() end end);


lIIll1111I1(l1l1lI111I("\55\67\223\118",225),lllIllIIl[l1l1lI111I("\21\154\91\253\156\30\177",178)],l1l1lI111I("\239\223\51\130",181),UDim2.new(0.5,- 266,0,104),function() return (l1I11l1I11I.vehAutoOn and l1I11l1I11I.vehFarmOn) and l1lI1ll11Ill.recording end,function() 
if l1lIII1I then 
l1lIII1I() end end);


lIl11l1l1(l1l1lI111I("\196\41\99\82\159\22\44",187),lllIl1lI1,UDim2.new(0.5,0,0,104),function() return l1I11l1I11I.vehShowCluster == true end);

local lIlI1lII1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lIlll1lI1IIIl,lIlIIII1 in pairs(lIlI1lII1) do 
if llllIllIIl1Il[lIlll1lI1IIIl] then 
llllIllIIl1Il[lIlll1lI1IIIl].fdefault=lIlIIII1 end end;


for l111llII1I11,lIlllIl11ll1I in ipairs({l1l1lI111I("\3\142\34\2\159\32\189\114",51),l1l1lI111I("\61\150\2\3\117\215",190)}) do 
local ll1I1llI11=llllIllIIl1Il[lIlllIl11ll1I] and llllIllIIl1Il[lIlllIl11ll1I].gui;
if ll1I1llI11 then 
ll1I1llI11.Size=UDim2.new(0,80,0,80);
for l11lI1IIllII,ll1lI1II1 in ipairs(ll1I1llI11:GetDescendants()) do 
if ll1lI1II1:IsA(l1l1lI111I("\234\32\178\183\210\93\246\26",78)) and (ll1lI1II1.CornerRadius.Offset >= 20) then 
ll1lI1II1.CornerRadius=UDim.new(0.5,0) end end;


local ll1lllll=ll1I1llI11:FindFirstChildOfClass(l1l1lI111I("\218\53\19\180\241\122\137\251",100));
if ll1lllll then 
ll1lllll.CornerRadius=UDim.new(0.5,0) end end end;





local lllIII1ll=llI1lIIlI11(38);
local l111I11IlI=lI11IIl1II(l1l1lI111I("\158\175\46\125\66",186),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lllIII1ll});
lIlllII1lIIll(l111I11IlI,l1l1lI111I("\25\173\103\26\148\214\28\192\83\72\23\136\43\203\234\80",88),l1l1lI111I("\172\30\211\36",50));
lllIll111Ill(l111I11IlI,3);
local lll1111l1II11=lI11IIl1II(l1l1lI111I("\244\252\112\212\55",165),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lllIII1ll});
lllIll111Ill(lll1111l1II11,5);
local lI1Il1llIIl1l=lI11IIl1II(l1l1lI111I("\189\34\136\84\110\136\36\165",34),{Thickness=2,Parent=lll1111l1II11});
lIlllII1lIIll(lI1Il1llIIl1l,l1l1lI111I("\167\0\187\39\242",198),l1l1lI111I("\70\75\201\109",5));
lIl11l1l1(l1l1lI111I("\121\210\53\197",183),lllIII1ll,UDim2.new(1,- 112,0,92),function() return true end);
llllIllIIl1Il.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lI111lI111lIl(llIlIl11lI,lIII1l1lll) 
lIlI1l11I=llIlIl11lI;
ll1l1IlI1I1.Tween(lll1111l1II11,nil,{Position=(llIlIl11lI and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l111I11IlI.BackgroundColor3=(llIlIl11lI and ll1l1IlI1I1.Theme.Accent) or ll1l1IlI1I1.Theme.Text;
for l11llII1I1111,llIllllI1I in pairs(llllIllIIl1Il) do 
llIllllI1I.editStroke.Transparency=(llIlIl11lI and 0.15) or 1;
llIllllI1I.editStroke.Color=ll1l1IlI1I1.Theme.Accent end;

if llIlIl11lI and (not lIII1l1lll) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\15\58\225\122\34\104\240\81\182\145\47\154",157),Content=l1l1lI111I("\6\12\160\14\194\123\13\120\114\7\210\123\102\21\155\123\242\186\16\169\82\254\155\20\2\153\88\220\201\202\4\162\67\119\143\105\181\82\38\143\146\252\40\90\21\40\176\85\214\225\127\220\124",85),Type=l1l1lI111I("\18\130\130\254",120),Force=true}) end;

if llI1IIIIIIl1l.vehPadLocked and (llI1IIIIIIl1l.vehPadLocked.Value == llIlIl11lI) then 
llI1IIIIIIl1l.vehPadLocked:Set(not llIlIl11lI,true);
l1I11l1I11I.vehPadLocked=not llIlIl11lI;
l1lI11l1III:_queueSave() end end;


lllIII1ll.MouseButton1Click:Connect(function() 
lI111lI111lIl(not lIlI1l11I) end);

llI1IIIIIIl1l.vehPadLocked.Callback=function(lIIll1lI) 
if lIlI1l11I == lIIll1lI then 
lI111lI111lIl(not lIIll1lI,true) end end;


llI1IIIIIIl1l.vehPadSize.Callback=function(l1Il11lIIl1) 
lI1IIIIll1ll=({Small=0.82,Normal=1,Large=1.18})[l1Il11lIIl1] or 1;
for llllI1II1I,lll11lI11I1l in ipairs(l11I1ll1lll11) do 
lll11lI11I1l.Scale=lI1IIIIll1ll end end;


l1l1I11IIIl1:Button({Name=l1l1lI111I("\216\151\14\200\46\86\155\20\142\102\4\151\122\17\206\78\117\23\153",49),Action=l1l1lI111I("\153\57\199\164\23",200),Callback=function() 
lI1IIl11l={};
ll1l1IlI1I1:WriteJSON(lllIII1l1I,lI1IIl11l);
for ll1lllIl in pairs(llllIllIIl1Il) do 
lIlllI1III(ll1lllIl) end;

l1I11Il1l111=l1l1lI111I("",2) end});



local l1lIIIlI1=lI11IIl1II(l1l1lI111I("\21\132\126\78\241\68\220\51\75",3),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1l1lI111I("",134),Visible=false,Parent=ll1l1IlI1I1.Gui});
lIlllII1lIIll(l1lIIIlI1,l1l1lI111I("\42\138\56\203\251\21\160\53\214\153\44\95\107\174\219\131",162),l1l1lI111I("\70\238\84\195\71\39\184\253\193\61",38));
lIlllII1lIIll(l1lIIIlI1,l1l1lI111I("\204\126\243\4\15\184\19\127\154\190",82),l1l1lI111I("\172\216\87\4",154));
lllIll111Ill(l1lIIIlI1,17);
ll1l1IlI1I1.Stroke(l1lIIIlI1,l1l1lI111I("\49\65\133\16\9\79",189));



local lIIIllI1=game:GetService(l1l1lI111I("\239\94\242\51\57\85\249\105\155\216",98));
local function lI11l11Ill(l1lI1111I,l1llIl1lll) 
local l1l1Ill1=lIIIllI1:GetGuiInset();
local lll1IIIl,l1l11l1111Il=pcall(function() 
return lI1lIlIlI11I.PlayerGui:GetGuiObjectsAtPosition(l1lI1111I,l1llIl1lll - l1l1Ill1.Y) end);

if not lll1IIIl then 
return false end;

local lIl1lIlIll1=lIIIll11l1IIl();
for lI11IlI11,lIII1lll in ipairs(l1l11l1111Il) do 
local lIIlIlII=lIII1lll.AbsoluteSize;

if (lIII1lll.Visible and (lIIlIlII.X < (lIl1lIlIll1.X * 0.5))) and (lIIlIlII.Y < (lIl1lIlIll1.Y * 0.6)) then 
if lIII1lll:IsA(l1l1lI111I("\32\112\63\35\222\71\106\9\159",123)) then 
return true end;

local l11I1lIIl=lIII1lll.BackgroundTransparency < 0.6;
if ((lIII1lll:IsA(l1l1lI111I("\139\184\118\248\231\198\100\199\39\18",29)) or lIII1lll:IsA(l1l1lI111I("\202\6\23\121\252\75\139\166\33\146\248",191))) and (lIII1lll.Image ~= l1l1lI111I("",20))) and (lIII1lll.ImageTransparency < 0.6) then 
l11I1lIIl=true end;

if ((lIII1lll:IsA(l1l1lI111I("\85\196\62\14\177\4\156\115\11",67)) or lIII1lll:IsA(l1l1lI111I("\247\110\110\10\187\92\170\134\26\179",159))) and (lIII1lll.Text ~= l1l1lI111I("",253))) and (lIII1lll.TextTransparency < 0.6) then 
l11I1lIIl=true end;

if l11I1lIIl then 
return true end end end;



return l1llIl1lll < (l1l1Ill1.Y + 8) end;

local function lI1ll11I1(l1l1IIlIIll,l1l1Illll,ll1lIl1l,llIIllIIIl) 
for lllII1IIll1,lll1I111 in ipairs(llIIllIIIl) do 
if (Vector2.new(l1l1IIlIIll,l1l1Illll) - lll1I111).Magnitude < ((ll1lIl1l * 2) + 4) then 
return false end end;


for lll1lllIllIIl,lIl1ll1I in ipairs({Vector2.new(0,0),Vector2.new(- ll1lIl1l,- ll1lIl1l),Vector2.new(ll1lIl1l,- ll1lIl1l),Vector2.new(- ll1lIl1l,ll1lIl1l),Vector2.new(ll1lIl1l,ll1lIl1l)}) do 
if lI11l11Ill(l1l1IIlIIll + (lIl1ll1I.X * 0.8),l1l1Illll + (lIl1ll1I.Y * 0.8)) then 
return false end end;


return true end;

local lIIIlI11l1IlI={l1l1lI111I("\123\222\15",83),l1l1lI111I("\235\129\10\83\131\84\203",234),l1l1lI111I("\189\30\213\225",147),l1l1lI111I("\25\224\249",148),l1l1lI111I("\74\34\137\220\254",90),l1l1lI111I("\177\196\213\181\60\189",255),l1l1lI111I("\191\67\217",147),l1l1lI111I("\127\67\16\159\37\161\155\7",160),l1l1lI111I("\195\110\137\169\41",227),l1l1lI111I("\97\196\244\225\101\213",47),l1l1lI111I("\253\230\71\68\57\147\37",126),l1l1lI111I("\185\3\210\173\10\68\97",200),l1l1lI111I("\77\174\145\16\134",196),l1l1lI111I("\88\1\36\150\0",172),l1l1lI111I("\190\190\193\174\20\225",112),l1l1lI111I("\153\243\227\210\83\81\46",108),l1l1lI111I("\141\205",154),l1l1lI111I("\9\19\115\249",192),l1l1lI111I("\49\78\85",127),l1l1lI111I("\116\227\86\209",38),l1l1lI111I("\128\157\246\124",64)};
local function lIlll1I1I1lI1() 
local lI1IIIlI=lIIIll11l1IIl();
local l11III111Il={};

local lIl11I11Il=l1lI11l1III._float;
if lIl11I11Il and lIl11I11Il.Visible then 
local lllIlI1I1=lIl11I11Il.Position;
local lIl1I11111l=((lllIlI1I1.X.Scale * lI1IIIlI.X) + lllIlI1I1.X.Offset) + (lIl11I11Il.AbsoluteSize.X / 2);
local llI1l1lllIII=((lllIlI1I1.Y.Scale * lI1IIIlI.Y) + lllIlI1I1.Y.Offset) + (lIl11I11Il.AbsoluteSize.Y / 2);
table.insert(l11III111Il,Vector2.new(lIl1I11111l,llI1l1lllIII));
table.insert(l11III111Il,Vector2.new(lIl1I11111l,llI1l1lllIII + 20)) end;

for l1l1IlllI11ll,lll1Il11IlII in ipairs(lIIIlI11l1IlI) do 
local l1IIIl111ll=llllIllIIl1Il[lll1Il11IlII];
if l1IIIl111ll and (not l1IIIl111ll.gui.Visible) then 
l1IIIl111ll=nil end;

if l1IIIl111ll and (not lI1IIl11l[l1111l111l(lll1Il11IlII)]) then 
lIlllI1III(lll1Il11IlII);
local l111Ill1l=l1IIIl111ll.gui.Position;
local l1l1l11I,l11IIl11I=(l111Ill1l.X.Scale * lI1IIIlI.X) + l111Ill1l.X.Offset,(l111Ill1l.Y.Scale * lI1IIIlI.Y) + l111Ill1l.Y.Offset;
local lIlI1lIllIl=math.max(l1IIIl111ll.gui.AbsoluteSize.X,l1IIIl111ll.gui.AbsoluteSize.Y) / 2;
if not lI1ll11I1(l1l1l11I,l11IIl11I,lIlI1lIllIl,l11III111Il) then 

local l1I11ll1lII1;
for lllllIlI1=1,8 do 
for l1I11l11I1111=0,11 do 
local lIII11II=((l1I11l11I1111 / 12) * math.pi) * 2;
local ll111IIIl1I,llll1lI1=l1l1l11I + ((math.cos(lIII11II) * lllllIlI1) * 34),l11IIl11I + ((math.sin(lIII11II) * lllllIlI1) * 34);
if ((((ll111IIIl1I > (lIlI1lIllIl + 4)) and (ll111IIIl1I < ((lI1IIIlI.X - lIlI1lIllIl) - 4))) and (llll1lI1 > (lIlI1lIllIl + 4))) and (llll1lI1 < ((lI1IIIlI.Y - lIlI1lIllIl) - 4))) and lI1ll11I1(ll111IIIl1I,llll1lI1,lIlI1lIllIl,l11III111Il) then 
l1I11ll1lII1=Vector2.new(ll111IIIl1I,llll1lI1);
break end end;


if l1I11ll1lII1 then 
break end end;


if l1I11ll1lII1 then 
l1l1l11I,l11IIl11I=l1I11ll1lII1.X,l1I11ll1lII1.Y;
l1IIIl111ll.gui.Position=UDim2.new(0,l1l1l11I,0,l11IIl11I) end end;


table.insert(l11III111Il,Vector2.new(l1l1l11I,l11IIl11I)) elseif l1IIIl111ll then 

local lII1lI11lI=l1IIIl111ll.gui.Position;
table.insert(l11III111Il,Vector2.new((lII1lI11lI.X.Scale * lI1IIIlI.X) + lII1lI11lI.X.Offset,(lII1lI11lI.Y.Scale * lI1IIIlI.Y) + lII1lI11lI.Y.Offset)) end end end;






local lI1lI1IlII1Il={l1l1lI111I("\49\133\20\241\107\249\162\140",231),l1l1lI111I("\176\156\16\178\23",197),l1l1lI111I("\98\19\147\73\184\132\24\138\31",177),l1l1lI111I("\96\196\133",27),l1l1lI111I("\6\154\17\157\98\22\98",86),l1l1lI111I("\31\249\212\90\207",132),l1l1lI111I("\9\230\142\28\168",233),l1l1lI111I("\181\102\232\139\244\122\208\35",46),l1l1lI111I("\243\203\6\163\189\221",77),l1l1lI111I("\188\175\215\162\11\225\202\98\223",112),l1l1lI111I("\101\37\31\239\106",140),l1l1lI111I("\201\131\164\14\145",44),l1l1lI111I("\129\63\175\88\11",71),l1l1lI111I("\221\64\221",184)};
local l1l1ll1I11I1={l1l1lI111I("\82\249\247\217\94\252\125",115),l1l1lI111I("\126\8\151\201\20\221\92",106),l1l1lI111I("\124\233\98\134\169",210),l1l1lI111I("\33\159\15\232\118\227\169",231),l1l1lI111I("\200\141\185",44),l1l1lI111I("\66\238\8\46\175\234\114",99),l1l1lI111I("\87\223\114\237\36\90\218\141\187\28\147",6),l1l1lI111I("\97\81\130\42\32",205),l1l1lI111I("\210\16\211\94\78",125),l1l1lI111I("\62\180\164\39\165\28",111)};
local ll1llI1ll1={l1l1lI111I("\248\147\25\196\53",49),l1l1lI111I("\39\247\136\0\73",217),l1l1lI111I("\133\14\181\85",34),l1l1lI111I("\28\241\110\120",158),l1l1lI111I("\184\248\196\47\160",76),l1l1lI111I("\20\2\98\194\105\144\183\209\114",208),l1l1lI111I("\72\189\130\26\132\17",196),l1l1lI111I("\182\45\244",216),l1l1lI111I("\40\180\85\53",72),l1l1lI111I("\194\116\98\94\196\123\233",243),l1l1lI111I("\96\75\198\120\192\46",5),l1l1lI111I("\103\244\246\236\104\203",47),l1l1lI111I("\84\212\138\116\69\217\120",242),l1l1lI111I("\53\163\112\24\149",88),l1l1lI111I("\65\89\37\179\18\198",128),l1l1lI111I("\47\58\249\122\123",157),l1l1lI111I("\219\90\24\248",114),l1l1lI111I("\82\254\243\141\13",31),l1l1lI111I("\177\151\66\248",13),l1l1lI111I("\156\30\202\60\9\133",50),l1l1lI111I("\112\121\24\243\78\180\148\42\142\14",176)};
local lllllIlll1={};
local l1lllIII1lI11={};
local function ll11lllI1(lI1I1lll1l,l1lIIIIIIl) 
for l11lI1IllI,lIl11lIl1lllI in ipairs(l1lIIIIIIl) do 
if string.find(lI1I1lll1l,lIl11lIl1lllI,1,true) then 
return true end end;


return false end;

local function l1I111l1Il1lI(llIlI1lIlIll) 
local lI1ll1lI1ll=string.lower(llIlI1lIlIll.Name);
local lII1IllII1II1=string.lower(llIlI1lIlIll:GetFullName());
if ll11lllI1(lII1IllII1II1,ll1llI1ll1) then 
return false end;

if ll11lllI1(lI1ll1lI1ll,lI1lI1IlII1Il) then 

if (((string.find(lI1ll1lI1ll,l1l1lI111I("\61\230\126\11\116",174),1,true) or string.find(lI1ll1lI1ll,l1l1lI111I("\62\49\182",58),1,true)) or string.find(lI1ll1lI1ll,l1l1lI111I("\11\238\217\93\215",132),1,true)) and (not ll11lllI1(lII1IllII1II1,l1l1ll1I11I1))) and (not llIlI1lIlIll:IsA(l1l1lI111I("\223\104\230\146\146\85\253\255\150",250))) then 

return false end;

return true end;

if (((((lI1ll1lI1ll == l1l1lI111I("\182\199\75\233",97)) or (lI1ll1lI1ll == l1l1lI111I("\49\66\81\54\173",127))) or (lI1ll1lI1ll == l1l1lI111I("\135\181",45))) or (lI1ll1lI1ll == l1l1lI111I("\87\212\209\128",15))) and llIlI1lIlIll:IsA(l1l1lI111I("\159\168\38\82\82\149\61\63\86",186))) and ll11lllI1(lII1IllII1II1,l1l1ll1I11I1) then 
return true end;

return false end;

local function l1lIl1Il1l1() 
local lIllIlIl11ll1=lI1lIlIlI11I:FindFirstChild(l1l1lI111I("\82\121\182\38\39\184\2\144\107",221));
if not lIllIlIl11ll1 then 
return  end;

local l1lI11I1IlIl=lIIIll11l1IIl();
for l1ll1l1l1Ill,lI1l1l111IIl1 in ipairs(lIllIlIl11ll1:GetDescendants()) do 
if ((lI1l1l111IIl1:IsA(l1l1lI111I("\173\231\116\194\24\60\188\226\110",81)) and lI1l1l111IIl1.Visible) and (lI1l1l111IIl1.AbsoluteSize.X < (l1lI11I1IlIl.X * 0.45))) and l1I111l1Il1lI(lI1l1l111IIl1) then 
if lllllIlll1[lI1l1l111IIl1] == nil then 
lllllIlll1[lI1l1l111IIl1]=true end;

lI1l1l111IIl1.Visible=false end end;


local llIIlIIlIIII=lIllIlIl11ll1:FindFirstChild(l1l1lI111I("\251\54\180\171\216\132\22\241",94));
if (llIIlIIlIIII and llIIlIIlIIII:IsA(l1l1lI111I("\219\104\201\37\25\169\40\149\113",66))) and llIIlIIlIIII.Enabled then 
l1lllIII1lI11[llIIlIIlIIII]=true;
llIIlIIlIIII.Enabled=false end end;


local function lllll1lII11l() 
for ll1llI11 in pairs(lllllIlll1) do 
if ll1llI11.Parent then 
ll1llI11.Visible=true end end;


for l1l1Il1lIl in pairs(l1lllIII1lI11) do 
if l1l1Il1lIl.Parent then 
l1l1Il1lIl.Enabled=true end end;


lllllIlll1,l1lllIII1lI11={},{} end;



local l11l1lIIIll=lIIl111I1I1I:Section(l1l1lI111I("\166\0\184\59\244\213\4\95\102\77\194\192",198));
l11l1lIIIll:Toggle({Name=l1l1lI111I("\152\93\36\170\206\189\32\185",73),Description=l1l1lI111I("\65\68\138\42\114\91\198\53\102\70\212\57\240\5\124\226\182\149\21\138\150\222\74\235",205),Flag=l1l1lI111I("\194\90\207\122\191\202\52\108",150)});




l1IlIIII11I:Button({Name=l1l1lI111I("\237\85\24\228\217\84\244",114),Description=l1l1lI111I("\67\80\199\220\163\67\183\80\113\191\36\185\66\101\134\152\243\32\165\76\44\182\83\233\234\107\151\91\197\161\36\40\70\173\97\36\85\53\134\116",254),Action=l1l1lI111I("\152\178\215\67\226\247\195",96),Callback=function() 
local lI1lIl1l=ll1I1l1I1Il();
local llll1lll1l11I=l1Illll11IlI.root;
if (lI1lIl1l and llll1lll1l11I) and (not llll1lll1l11I.Anchored) then 
local l1l1IIII1=ll1llII1Il(lI1lIl1l.CFrame.LookVector);
llll1lll1l11I.AssemblyLinearVelocity,llll1lll1l11I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
llll1lll1l11I.CFrame=CFrame.lookAt(llll1lll1l11I.Position + Vector3.new(0,6,0),(llll1lll1l11I.Position + Vector3.new(0,6,0)) + l1l1IIII1) else 

ll1l1IlI1I1:Notify({Title=l1l1lI111I("\28\87\213\132\121\90\220",241),Content=l1l1lI111I("\174\133\224\7\238\10\120\66\171\127\149\243\3\0\43\228\25\92\109\228\89\211\188\115\139\13\22\122\246\160\243\115\244\254\135\115\137",80),Type=l1l1lI111I("\223\74\233\14\53\73\232",98)}) end end});


local lIllII1llIll=ll11IIlIIl11I:Paragraph(l1l1lI111I("\43\150\74\162\152\87\172\21\252\152\15",178),l1l1lI111I("",152));
local lllIlIIII1I;
ll11IIlIIl11I:Button({Name=l1l1lI111I("\193\198\6\161\242\206\93\252\225\142\86\248\95\175\148\66\66\86\150\13",77),Action=l1l1lI111I("\241\22\214\81",125),Callback=function() 
local llllIll1=ll1I1l1I1Il();
local lIIII1111,lIl1lIIl11l1I=l1Illll11IlI.model,l1Illll11IlI.root;
if not ((llllIll1 and lIIII1111) and lIl1lIIl11l1I) then 
lIllII1llIll:Set(l1l1lI111I("\248\129\170\15\145\212\239\122\251\9\32",44),l1l1lI111I("\78\101\0\167\78\170\216\34\203\31\245\147\163\178\138\87\254\232\200\87\163\60\13\157\123\191\103\16\157\138",176));
return  end;

local lll1l1lI11Il,lI1lIIlI={},{};
local l1l1lI1IIlIl=(lIIII1111:GetAttribute(l1l1lI111I("\227\188\45\184\78\66\241\51\181\70\63\181\223",17)) ~= nil) or (lIIII1111:GetAttribute(l1l1lI111I("\27\145\19\7\100\215\111\157",190)) ~= nil);
local l1IIIIIII=(lIIII1111:FindFirstChild(l1l1lI111I("\131\28\122\155\234\110",119)) ~= nil) and (lIIII1111.Values:FindFirstChild(l1l1lI111I("\107\164\178\36\135\16\240\124",212)) ~= nil);
local l1II11II1=false;
for llIIlllIlI,ll1lI1lll in ipairs(lIl1lIIl11l1I:GetChildren()) do 
if (ll1lI1lll:IsA(l1l1lI111I("\185\124\226\252\159\113\229\55\6\156\2",30)) or ll1lI1lll:IsA(l1l1lI111I("\133\10\82\120\157\54\210\169\50\152\66\115",219))) or ll1lI1lll:IsA(l1l1lI111I("\224\26\211\70\100\5\151\38\199",125)) then 
l1II11II1=true end end;


if l1l1lI1IIlIl then 
table.insert(lll1l1lI11Il,l1l1lI111I("\220\83\166\91\59\253\205\237\60\169\163\42\233\22\224\162\113\197\67\254\188\44\124\9\203\15\36\87\207\128\112\85\149\88\219\62\70\207\251\153\0\143\159\194\76\176",55)) elseif l1IIIIIII then 

table.insert(lll1l1lI11Il,l1l1lI111I("\52\240\53\230\142\14\173\144\64\155\213\154\16\181\75\66\134\44\180",215)) elseif llllIll1:IsA(l1l1lI111I("\12\215\163\48\89\113\170\4\223\163\57",201)) then 

table.insert(lll1l1lI11Il,l1l1lI111I("\233\249\220\24\153\133\222\15\233\9\200\66\240\104\153\153\88\9\42\137",60)) else 

table.insert(lll1l1lI11Il,l1l1lI111I("\52\128\213\5\212\78\14\37\132\32\210",107)) end;

if l1II11II1 then 
table.insert(lll1l1lI11Il,l1l1lI111I("\34\185\181\223\93\12\190\194\93\228\69\167\204\78\62\17\148\26\11\75\137\105\155\81\205\104\245\94\75\197\139\233\96\138\132\183",95)) end;

lI1lIIlI.vehAutoGas=not (l1l1lI1IIlIl or l1IIIIIII);
if not lI1lIIlI.vehAutoGas then 
table.insert(lll1l1lI11Il,l1l1lI111I("\31\60\188\176\215\4\173\177\212\27\25\245\205\83\254\82\164\200\5\64\86\132\13\15\8\204\122\147\252\201\96\244\88\83\202\149\163\100\141",58)) else 

table.insert(lll1l1lI11Il,l1l1lI111I("\44\157\103\65\115\49\7\196\97\60\12\158\51\176\141\29\225\108\229\132\7\75\211\82\220\223\244\21\162\71\119\142\38\185\90\37\134\208",104)) end;

local lI1l1IlIl1II1=tonumber(lIIII1111:GetAttribute(l1l1lI111I("\182\13\28\66\227\161\182\113",248)));
if lI1l1IlIl1II1 then 
lI1lIIlI.vehMax=math.clamp(math.floor((lI1l1IlIl1II1 * 1.5) / 10) * 10,50,1500);
table.insert(lll1l1lI11Il,l1l1lI111I("\85\68\138\42\114\78\218\101\50\93\193\124\215\46\19",205) .. (lI1l1IlIl1II1 .. (l1l1lI111I("\226\253\45\127\72\146\61\112\76\212\203",186) .. lI1lIIlI.vehMax))) end;

if lIl1lIIl11l1I.Anchored then 
table.insert(lll1l1lI11Il,l1l1lI111I("\5\156\228\5\106\249\222\186\114\233\245\174\104\203\43\98\163\31\137\100\250\99\116\73\199\121\127\8\156\9\188\151\19\178\4\235\207\27\178\128\90\213\193",247)) end;

local lIlIlI1I1Il1=l1l1lI111I("",168);
if isnetworkowner then 
local l1l1IlIIl111l,lIllI1I1=pcall(isnetworkowner,lIl1lIIl11l1I);
lIlIlI1I1Il1=(l1l1IlIIl111l and ((lIllI1I1 and l1l1lI111I("\110\218\147\145\24\140\128\226\83\238\10\122\180\241\109\214\247\77\15\50\226\112\13",43)) or l1l1lI111I("\69\213\47\221\166\62\77\57\161\46\40\238\38\151\46\118\237\72\134\45\58\191\248\204\17\241\246\220\86\6\237\198\70\189\91\175\214\29\112\86\135\91\17\65\219\114",183))) or l1l1lI111I("",156);
table.insert(lll1l1lI11Il,lIlIlI1I1Il1) end;

lI1lIIlI.vehGrip=true;
lllIlIIII1I=lI1lIIlI;
lIllII1llIll:Set(l1l1lI111I("\185\70\196\246\132",14),l1l1lI111I("\224\66\23",253) .. table.concat(lll1l1lI11Il,l1l1lI111I("\98\41\236\128",162))) end});

ll11IIlIIl11I:Button({Name=l1l1lI111I("\11\242\139\5\83\45\76\210\205\181\56\190\78\127\246\47\169",217),Action=l1l1lI111I("\68\221\86\178\166",167),Callback=function() 
if not lllIlIIII1I then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\206\225\149\117\211\100\11\166\31\137\100",48),Content=l1l1lI111I("\188\122\224\230\208\101\202\42\7\139\73",30),Type=l1l1lI111I("\141\227\127\211\35\40\174",65)});
return  end;

for lIll11II1I1,lll1lllIl1I in pairs(lllIlIIII1I) do 
if llI1IIIIIIl1l[lIll11II1I1] then 
llI1IIIIIIl1l[lIll11II1I1]:Set(lll1lllIl1I) end end;


ll1l1IlI1I1:Notify({Title=l1l1lI111I("\16\70\87\44\173\105\205\247\97\200\38",127),Content=l1l1lI111I("\126\89\48\163\30\218\239\96\155\77\212\161\63\109\118\177\125\42\91\53\199\112\80\234\88\156\51\64\174\241\141",128),Type=l1l1lI111I("\48\94\85\61\188\58\205",127)}) end});





local l1I1l1I1l1l={vel=Vector3.zero,yaw=nil};
lllI1l1lI=function() 
local l11lI11lll=ll1I1l1I1Il();
local lll1IlI11I1I=l1Illll11IlI.root;
if l1lI1ll11Ill.flying then 
l1lI1ll11Ill.flying=false;
l1llIIl11();
return  end;

if not (l11lI11lll and lll1IlI11I1I) then 
return  end;

if not l1lI1lIIIIIlI(lll1IlI11I1I) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\1\137\207",91),Content=l1l1lI111I("\209\202\96\219\86\250\199\51\123\83\142\33\53\26\211\124\96\93\197\35\146\62\91\216\145\149\16\158\143\207\5\227\16\59\68\243\103\137\163\81\19\55\236\10\22\58\246\84\128\189\127",149),Type=l1l1lI111I("\228\122\116\96\224\87\169",175),Force=true});
return  end;

l1lI1ll11Ill.flying=true;
l1I1l1I1l1l.vel=lll1IlI11I1I.AssemblyLinearVelocity;
l1I1l1I1l1l.yaw=ll1llII1Il(lll1IlI11I1I.CFrame.LookVector);
l1I1l1I1l1l.rocket=1;
l1lII11I(lll1IlI11I1I) end;

local function llI111IlIIIlI(lII11I1Il1l1I,l111IllI11l1,llI1I1111) 
local l1Il1111lI1=Vector3.zero;
local llIIlIl11lIl,ll1II11l1=ll1llII1Il(llI1I1111.CFrame.LookVector),ll1llII1Il(llI1I1111.CFrame.RightVector);
if l1Il11III.vec.Magnitude > 0.08 then 

local lI11l1l1II11=l1Il11III.vec;
local l1llII1llIll=math.clamp((lI11l1l1II11.Magnitude - 0.08) / 0.92,0,1);
l1Il1111lI1=((llIIlIl11lIl * (- lI11l1l1II11.Y)) + (ll1II11l1 * lI11l1l1II11.X)).Unit * l1llII1llIll elseif l111IllI11l1.MoveDirection.Magnitude > 0.1 then 

l1Il1111lI1=l111IllI11l1.MoveDirection else 

local ll1IIl1l,lII1IIllI=lll11IlIIl(lII11I1Il1l1I,l111IllI11l1);
if (math.abs(ll1IIl1l) > 0.05) or (math.abs(lII1IIllI) > 0.05) then 
l1Il1111lI1=(llIIlIl11lIl * ll1IIl1l) + (ll1II11l1 * lII1IIllI) end end;


local llIl1lIIl=0;
if ((l1II11Il() and llI1ll1II1:IsKeyDown(Enum.KeyCode.Space)) or lllll1IIl) or l111lIII1lIl.up then 
llIl1lIIl=llIl1lIIl + 1 end;

if ((l1II11Il() and llI1ll1II1:IsKeyDown(Enum.KeyCode.LeftControl)) or ll1l1l1I1II) or l111lIII1lIl.down then 
llIl1lIIl=llIl1lIIl - 1 end;

l1Il1111lI1=l1Il1111lI1 + Vector3.new(0,llIl1lIIl,0);
return ((l1Il1111lI1.Magnitude > 1) and l1Il1111lI1.Unit) or l1Il1111lI1 end;

local function l1IIlll1l1l1l(ll111II1l1I1I,l11IllII111,l1l1111II,lI111IIll) 
ll1l11I1II(lI111IIll);
local lII11I11ll1I=workspace.CurrentCamera;
local l11lllII1l=llI111IlIIIlI(l11IllII111,l1l1111II,lII11I11ll1I);
local lll1lI11IIll=l111lIII1lIl.rocket or (l1II11Il() and llI1ll1II1:IsKeyDown(Enum.KeyCode.LeftShift));
local lllI111Ill=(lll1lI11IIll and (l1I11l1I11I.vehRocket or 2)) or 1;
l1I1l1I1l1l.rocket=(l1I1l1I1l1l.rocket or 1) + ((lllI111Ill - (l1I1l1I1l1l.rocket or 1)) * math.min(ll111II1l1I1I * (l1I11l1I11I.vehRocketRamp or 4),1));
local ll1lI1llI=(l1I11l1I11I.vehFlySpeed or 150) * l1I1l1I1l1l.rocket;
if l111lIII1lIl.brake then 
l11lllII1l=Vector3.zero end;

l1I1l1I1l1l.vel=l1I1l1I1l1l.vel:Lerp(l11lllII1l * ll1lI1llI,math.min(ll111II1l1I1I * ((l111lIII1lIl.brake and 8) or 5),1));
lll1I1IlI11Il.VectorVelocity=l1I1l1I1l1l.vel;
local lllI1lll1l=Vector3.new(l11lllII1l.X,0,l11lllII1l.Z);
if l1I11l1I11I.vehFlyTurn == l1l1lI111I("\49\47\188\28\96\139",101) then 
l1I1l1I1l1l.yaw=ll1llII1Il(lII11I11ll1I.CFrame.LookVector) elseif lllI1lll1l.Magnitude > 0.15 then 

l1I1l1I1l1l.yaw=ll1llII1Il((l1I1l1I1l1l.yaw or lllI1lll1l.Unit):Lerp(lllI1lll1l.Unit,math.min(ll111II1l1I1I * 4,1))) end;

local ll1111I1lIl=((l1I11l1I11I.vehFlyTilt ~= false) and (math.clamp(l1I1l1I1l1l.vel.Y / math.max(ll1lI1llI,1),- 1,1) * math.rad(25))) or 0;
lIlIIlII.CFrame=CFrame.lookAt(Vector3.zero,l1I1l1I1l1l.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(ll1111I1lIl,0,0);
lIIII111Ill();
l111ll1llII.Text=((l1I1l1I1l1l.rocket > 1.05) and string.format(l1l1lI111I("\51\142\101\81\216\17\254\19\105\212\208\249",35),l1I1l1I1l1l.rocket)) or l1l1lI111I("",248) end;





local lI1IlIIlIll={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1lI1ll11Ill.rd=lI1IlIIlIll;
ll1ll1ll111l=function() 
local llll1ll1=ll1I1l1I1Il();
local lI1lIII11111=l1Illll11IlI.root;
if not (llll1ll1 and lI1lIII11111) then 
return  end;

if lI1IlIIlIll.flying then 
lI1IlIIlIll.phase=l1l1lI111I("\173\0\232\222\84\203\89",131);
return  end;

if not l1lI1lIIIIIlI(lI1lIII11111) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\42\82\206\148\180\117\140\130",26),Content=l1l1lI111I("\88\232\21\115\215\212\167\119\132\138\237\121\208\84\46\186\9\159\144\171\51\48\59\252\110\44\19\230\74\161\216\37\153\25\241\155\230\167\195\85\236\238\143\18\179\116\11\146\41\191\42",8),Type=l1l1lI111I("\133\164\117\129\155\244\114",45),Force=true});
return  end;

lI1IlIIlIll.rest=math.clamp(l1II11lI(lI1lIII11111),0.5,8);
lI1IlIIlIll.flying,lI1IlIIlIll.phase=true,l1l1lI111I("\231\122\109\107\230\95\168",175);
lI1IlIIlIll.targetH=lI1IlIIlIll.rest + (l1I11l1I11I.rdHover or 12);
lI1IlIIlIll.vel=lI1lIII11111.AssemblyLinearVelocity;
lI1IlIIlIll.yaw=ll1llII1Il(lI1lIII11111.CFrame.LookVector);
lI1IlIIlIll.bank,lI1IlIIlIll.rollStart=0,nil;
l1lII11I(lI1lIII11111) end;

local function lllIll11Il11(lII1IIIII1lI1,lI1I11l1Il,ll1IIIIl,llIl111l1l1I) 
ll1l11I1II(llIl111l1l1I);
local lIll1IlII=workspace.CurrentCamera;
local l1IIIl11Il=l1II11lI(llIl111l1l1I);
local lIIl1llIllII=llI111IlIIIlI(lI1I11l1Il,ll1IIIIl,lIll1IlII);
local l111llIIII=Vector3.new(lIIl1llIllII.X,0,lIIl1llIllII.Z);
local lI11I11l=l111lIII1lIl.thrust or (l1II11Il() and llI1ll1II1:IsKeyDown(Enum.KeyCode.LeftShift));
local lI111II111=(l1I11l1I11I.rdSpeed or 160) * ((lI11I11l and ((l1I11l1I11I.rdThrust or 220) / 100)) or 1);
local l1I11II11=((l1I11l1I11I.rdAccel or 50) * ((lI11I11l and 2) or 1)) * ((l111lIII1lIl.brake and 2.5) or 1);
if lI1IlIIlIll.phase == l1l1lI111I("\51\232\127\28\105\253\84",174) then 
l111llIIII=l111llIIII * 0.35 end;

local lIll1lll1=(l111lIII1lIl.brake and Vector3.zero) or (l111llIIII * lI111II111);
local lIl1llI1lI1l=Vector3.new(lI1IlIIlIll.vel.X,0,lI1IlIIlIll.vel.Z);
local lIl11l1I1Il11=lIll1lll1 - lIl1llI1lI1l;
local l111111l11=l1I11II11 * lII1IIIII1lI1;
lIl1llI1lI1l=((lIl11l1I1Il11.Magnitude <= l111111l11) and lIll1lll1) or (lIl1llI1lI1l + (lIl11l1I1Il11.Unit * l111111l11));
local l1IlIlllllI;
if lI1IlIIlIll.phase == l1l1lI111I("\11\100\56\5\194\93\121",123) then 
l1IlIlllllI=- math.clamp((l1IIIl11Il - lI1IlIIlIll.rest) * 1.4,4,40);
if l1IIIl11Il <= (lI1IlIIlIll.rest + 0.6) then 
lI1IlIIlIll.flying,lI1IlIIlIll.phase=false,nil;
l1llIIl11();
local llII1I111=lI1IlIIlIll.yaw or ll1llII1Il(llIl111l1l1I.CFrame.LookVector);
llIl111l1l1I.AssemblyAngularVelocity=Vector3.zero;
llIl111l1l1I.AssemblyLinearVelocity=Vector3.new(lIl1llI1lI1l.X,0,lIl1llI1lI1l.Z) * 0.5;
llIl111l1l1I.CFrame=CFrame.lookAt(llIl111l1l1I.Position,llIl111l1l1I.Position + llII1I111);
return  end elseif l1I11l1I11I.rdHoverHold ~= false then 


lI1IlIIlIll.targetH=math.clamp(lI1IlIIlIll.targetH + ((lIIl1llIllII.Y * 30) * lII1IIIII1lI1),lI1IlIIlIll.rest + 2,3000);
local ll11l1Il1I1II=(((l1I11l1I11I.rdBob ~= false) and (lI1IlIIlIll.phase ~= l1l1lI111I("\102\79\218\124\221\44\85",5))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1IlIlllllI=math.clamp(((lI1IlIIlIll.targetH + ll11l1Il1I1II) - l1IIIl11Il) * 2.4,- 70,70);
if (lI1IlIIlIll.phase == l1l1lI111I("\161\28\125\139\224\123\24",119)) and (math.abs(lI1IlIIlIll.targetH - l1IIIl11Il) < 1.5) then 
lI1IlIIlIll.phase=l1l1lI111I("\89\160\185",212) end else 


l1IlIlllllI=(lIIl1llIllII.Y * lI111II111) * 0.6;
lI1IlIIlIll.targetH=l1IIIl11Il;
lI1IlIIlIll.phase=l1l1lI111I("\60\222\178",201) end;

local lIl11lI1llIlI=lI1IlIIlIll.vel.Y + ((l1IlIlllllI - lI1IlIIlIll.vel.Y) * math.min(lII1IIIII1lI1 * 4,1));
lI1IlIIlIll.vel=Vector3.new(lIl1llI1lI1l.X,lIl11lI1llIlI,lIl1llI1lI1l.Z);
lll1I1IlI11Il.VectorVelocity=lI1IlIIlIll.vel;
local l1l1IIllI1=lI1IlIIlIll.yaw or ll1llII1Il(llIl111l1l1I.CFrame.LookVector);
local ll1II111I1=l1l1IIllI1;
if l1I11l1I11I.rdTurn == l1l1lI111I("\82\208\27\47\191\20",83) then 
ll1II111I1=ll1llII1Il(lIll1IlII.CFrame.LookVector) elseif lIl1llI1lI1l.Magnitude > 4 then 

ll1II111I1=ll1llII1Il(l1l1IIllI1:Lerp(lIl1llI1lI1l.Unit,math.min(lII1IIIII1lI1 * 3,1))) end;

lI1IlIIlIll.yaw=ll1II111I1;
local lI1lIlll1=math.asin(math.clamp(l1l1IIllI1:Cross(ll1II111I1).Y,- 1,1)) / math.max(lII1IIIII1lI1,1 / 240);
local l11IIlll1l1=math.rad(l1I11l1I11I.rdBank or 28);
lI1IlIIlIll.bank=lI1IlIIlIll.bank + ((math.clamp((- lI1lIlll1) * 0.35,- l11IIlll1l1,l11IIlll1l1) - lI1IlIIlIll.bank) * math.min(lII1IIIII1lI1 * 4,1));
local ll11ll1l=(math.clamp(lI1IlIIlIll.vel.Y / math.max(lI111II111,40),- 1,1) * math.rad(16)) + (math.clamp(lIl11l1I1Il11:Dot(ll1II111I1) / math.max(lI111II111,40),- 1,1) * math.rad(4));

local llIII11lll=0;
if lI1IlIIlIll.rollStart then 
local lII11Il111I1=(os.clock() - lI1IlIIlIll.rollStart) / 0.9;
if lII11Il111I1 >= 1 then 
lI1IlIIlIll.rollStart=nil else 

local ll1lll1Il=((lII11Il111I1 < 0.5) and ((2 * lII11Il111I1) * lII11Il111I1)) or (1 - (((((- 2) * lII11Il111I1) + 2) ^ 2) / 2));
llIII11lll=((ll1lll1Il * math.pi) * 2) * (lI1IlIIlIll.rollDir or 1) end end;


local lIIIlIIIlllll=0;
if lI1IlIIlIll.flipStart then 
local ll111Il1ll=(os.clock() - lI1IlIIlIll.flipStart) / 1.0;
if ll111Il1ll >= 1 then 
lI1IlIIlIll.flipStart=nil else 

local l11IIIl1=((ll111Il1ll < 0.5) and ((2 * ll111Il1ll) * ll111Il1ll)) or (1 - (((((- 2) * ll111Il1ll) + 2) ^ 2) / 2));
lIIIlIIIlllll=((l11IIIl1 * math.pi) * 2) * (lI1IlIIlIll.flipDir or 1) end end;


lIlIIlII.CFrame=(CFrame.lookAt(Vector3.zero,ll1II111I1) * CFrame.Angles(ll11ll1l + lIIIlIIIlllll,0,0)) * CFrame.Angles(0,0,lI1IlIIlIll.bank + llIII11lll);
lIIII111Ill();
l111ll1llII.Text=string.format(l1l1lI111I("\240\93\66\10\136\113\227",243),math.floor((math.max(l1IIIl11Il - lI1IlIIlIll.rest,0) * 0.28) + 0.5)) end;





local llIIllI1IlIll=ll1l1IlI1I1.Folder .. (l1l1lI111I("\215\9\196\37\24\146\44\223",50) .. (tostring(game.PlaceId) .. l1l1lI111I("\10\197\100\231\46",6)));
local l111I11l=ll1l1IlI1I1:ReadJSON(llIIllI1IlIll);
if type(l111I11l) ~= l1l1lI111I("\25\29\102\251\82",192) then 
l111I11l={} end;

local function lllIlI1111l() 
local lI1Illl1IIl={};
for l1lllIll in pairs(l111I11l) do 
table.insert(lI1Illl1IIl,l1lllIll) end;

table.sort(lI1Illl1IIl);
return lI1Illl1IIl end;

local function l1l1lIIIII1() 
ll1l1IlI1I1:WriteJSON(llIIllI1IlIll,l111I11l) end;

local function ll1IIlI111I() 
return l1I11l1I11I.apRoute and l111I11l[l1I11l1I11I.apRoute] end;

local function l1IlI1IIl1l(lll1lllII) 
local lllI1llIll1II=l111I11l[lll1lllII];
if not lllI1llIll1II then 
return l1l1lI111I("\164\141\187\123\37\24\235\98",121),l1l1lI111I("",192) end;

local lll1ll1l1I=# lllI1llIll1II.p;
local l1IIlI1lll1II=0;
for l1IlIlIl1II11=2,lll1ll1l1I do 
local l11lI1II111Il,l11I1Il11I=lllI1llIll1II.p[l1IlIlIl1II11 - 1],lllI1llIll1II.p[l1IlIlIl1II11];
l1IIlI1lll1II=l1IIlI1lll1II + Vector3.new(l11I1Il11I[1] - l11lI1II111Il[1],l11I1Il11I[2] - l11lI1II111Il[2],l11I1Il11I[3] - l11lI1II111Il[3]).Magnitude end;

return lll1lllII,string.format(l1l1lI111I("\216\136\180\87\232\13\54\87\248\60\54\54\3\81\39\165\0\92\198\32\23\209\172\115\150\13\22\122\224\228\17\162\189\169\144\116\135\40\23\173\12",80),lll1ll1l1I,math.floor(l1IIlI1lll1II * 0.28),# (lllI1llIll1II.m or {}),math.floor(lll1ll1l1I * 0.1)) end;

local function l11lIllllIl() 
lI1IIIl11:Refresh(lllIlI1111l(),true);
lI111IIl1:Set(l1IlI1IIl1l(l1I11l1I11I.apRoute)) end;

lI1IIIl11.Callback=function() 
lI111IIl1:Set(l1IlI1IIl1l(l1I11l1I11I.apRoute)) end;

lI1l111ll:Button({Name=l1l1lI111I("\218\136\17\65\154\84",234),Action=l1l1lI111I("\131\20\216\235\96\208",147),Callback=function() 
local lllIl1I1I=l1I11l1I11I.apRename;
local ll11111lIlll=l1I11l1I11I.apRoute;
if (((ll11111lIlll and l111I11l[ll11111lIlll]) and lllIl1I1I) and (lllIl1I1I ~= l1l1lI111I("",90))) and (not l111I11l[lllIl1I1I]) then 
l111I11l[lllIl1I1I],l111I11l[ll11111lIlll]=l111I11l[ll11111lIlll],nil;
l1l1lIIIII1();
l11lIllllIl();
lI1IIIl11:Set(lllIl1I1I) end end});


lI1l111ll:Button({Name=l1l1lI111I("\183\30\10\75\221\124\206\80\202\120\242\27",207),Action=l1l1lI111I("\79\249\24\100\215\145",8),Danger=true,Callback=function() 
local llllIIl11IIl=l1I11l1I11I.apRoute;
if llllIIl11IIl and l111I11l[llllIIl11IIl] then 
l111I11l[llllIIl11IIl]=nil;
l1l1lIIIII1();
l11lIllllIl() end end});



local lI1lIl1II11={points=nil,marks=nil,last=0};
ll11ll1I1l=function() 
if l1lI1ll11Ill.recording then 
l1lI1ll11Ill.recording=false;
local l1II1IIlIIl=lI1lIl1II11.points;
if l1II1IIlIIl and ((# l1II1IIlIIl) >= 5) then 
local lI1I1I1IIl=1;
while l111I11l[l1l1lI111I("\25\179\65\53\134\148",72) .. lI1I1I1IIl] do 
lI1I1I1IIl=lI1I1I1IIl + 1 end;

local llIll1111=l1l1lI111I("\104\45\184\9\239\166",129) .. lI1I1I1IIl;
l111I11l[llIll1111]={p=l1II1IIlIIl,m=lI1lIl1II11.marks};
l1l1lIIIII1();
l11lIllllIl();
lI1IIIl11:Set(llIll1111);
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\243\240\51\64\66\51\185\26\198",109),Content=llIll1111 .. (l1l1lI111I("\191\31\193\93\246\96\220\145",116) .. ((# l1II1IIlIIl) .. l1l1lI111I("\49\193\25\35\163\1\157\207\185",83))),Type=l1l1lI111I("\118\216\69\189\186\62\125",167),Force=true}) else 

ll1l1IlI1I1:Notify({Title=l1l1lI111I("\133\58\131\7\16\124\251\167\155",230),Content=l1l1lI111I("\232\61\94\205\255\157\27\152\181\130\94\245\5\212\93\189\42\172\212\93\74\62\158\17\15\118\179",41),Type=l1l1lI111I("\159\236\109\46\62\255\126",138),Force=true}) end;

lI1lIl1II11.points=nil;
return  end;

if not ll1I1l1I1Il() then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\115\123\229\86\162\67\63\190\246",37),Content=l1l1lI111I("\200\101\176\145\90\10\19\148\93\15\117\213\39\130\177\209\120\232\90",152),Type=l1l1lI111I("\125\163\201\71\3\35\152",153),Force=true});
return  end;

lI1lIl1II11.points,lI1lIl1II11.marks,lI1lIl1II11.last={},{},0;
l1lI1ll11Ill.recording=true;
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\88\167\216\70\24\41\150\9\13",153),Content=l1l1lI111I("\92\239\102\38\2\129\112\127\13\137\11\162\131\2\171\21\166\205\43\65\135\17\235\229\171\75\186\71\125\142\33\224\76\18\207\195\243\46\89\16\57\181\47\144\255\118\201\53\134",122),Type=l1l1lI111I("\124\211\48\193",183),Force=true}) end;

l1lIII1I=function() 
if (l1lI1ll11Ill.recording and lI1lIl1II11.points) and ((# lI1lIl1II11.points) > 0) then 
table.insert(lI1lIl1II11.marks,# lI1lIl1II11.points);
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\66\157\162\48",228),Content=l1l1lI111I("\32\143\137\222\9\186",79) .. ((# lI1lIl1II11.marks) .. l1l1lI111I("\131\102\119\12\146\76\186\220",159)),Type=l1l1lI111I("\122\245\224\225",47),Force=true}) end end;


local function lII111lllIl11(l1lll1111llII) 
if (os.clock() - lI1lIl1II11.last) < 0.1 then 
return  end;

lI1lIl1II11.last=os.clock();
local l1llllllI,ll1llIII11=l1lll1111llII.Position,l1lll1111llII.AssemblyLinearVelocity;
local lIIllllI=l1lll1111llII.CFrame.LookVector;
local lI1l1I1lIl1=lI1lIl1II11.points;

local ll111lI1Ill=lI1l1I1lIl1[# lI1l1I1lIl1];
if (ll111lI1Ill and (ll1llIII11.Magnitude < 0.5)) and (Vector3.new(l1llllllI.X - ll111lI1Ill[1],l1llllllI.Y - ll111lI1Ill[2],l1llllllI.Z - ll111lI1Ill[3]).Magnitude < 0.3) then 
return  end;

if (# lI1l1I1lIl1) < 9000 then 
table.insert(lI1l1I1lIl1,{math.floor(l1llllllI.X * 10) / 10,math.floor(l1llllllI.Y * 10) / 10,math.floor(l1llllllI.Z * 10) / 10,math.floor(ll1llIII11.Magnitude),math.floor(lIIllllI.X * 100) / 100,math.floor(lIIllllI.Z * 100) / 100}) end end;




local lllll11lI1l;
local function lIl111lIlll() 
if lllll11lI1l then 
lllll11lI1l:Destroy();
lllll11lI1l=nil end end;


local function l1l111II(lI1llI1l) 
lIl111lIlll();
if not lI1llI1l then 
return  end;

lllll11lI1l=Instance.new(l1l1lI111I("\217\3\204\79\246\118",116));
lllll11lI1l.Name=l1l1lI111I("\179\131\247\117\232\17\44\70",80);
local l1lll1ll11l=math.max(1,math.floor((# lI1llI1l.p) / 150));
for llI1I1l1I1l11=1 + l1lll1ll11l,# lI1llI1l.p,l1lll1ll11l do 
local l1l1IIIlI,lI11IlI1llll=lI1llI1l.p[llI1I1l1I1l11 - l1lll1ll11l],lI1llI1l.p[llI1I1l1I1l11];
local l1Il1II1,ll1IlIII=Vector3.new(l1l1IIIlI[1],l1l1IIIlI[2] - 1.5,l1l1IIIlI[3]),Vector3.new(lI11IlI1llll[1],lI11IlI1llll[2] - 1.5,lI11IlI1llll[3]);
local lIlII1I11=(ll1IlIII - l1Il1II1).Magnitude;
if lIlII1I11 > 0.2 then 
lI11IIl1II(l1l1lI111I("\194\207\67\237",133),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1l1IlI1I1.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lIlII1I11),CFrame=CFrame.lookAt((l1Il1II1 + ll1IlIII) / 2,ll1IlIII),Parent=lllll11lI1l}) end end;


lllll11lI1l.Parent=workspace end;

llI1IIIIIIl1l.apPreview.Callback=function(ll1II11l11) 
if ll1II11l11 then 
l1l111II(ll1IIlI111I()) else 

lIl111lIlll() end end;




local l1l11II1lIll={playing=false};
l1lI1ll11Ill.ap=l1l11II1lIll;
local function lII11II1I(l1llllII111l) 
if not l1l11II1lIll.playing then 
return  end;

l1l11II1lIll.playing=false;
l1llIIl11();

local llII1lllI=l1Illll11IlI.root;
if (llII1lllI and llII1lllI.Parent) and (not llII1lllI.Anchored) then 
llII1lllI.AssemblyLinearVelocity=Vector3.new(0,math.min(llII1lllI.AssemblyLinearVelocity.Y,0),0);
llII1lllI.AssemblyAngularVelocity=Vector3.zero end;


if llII1lllI and llII1lllI.Parent then 
if l1l11II1lIll.wasRoadster and l1I11l1I11I.vehRoadster then 
lI1IlIIlIll.flying,lI1IlIIlIll.phase,lI1IlIIlIll.vel=true,l1l1lI111I("\37\71\79",127),Vector3.zero;
lI1IlIIlIll.rest=math.clamp(l1II11lI(llII1lllI),0.5,8);
lI1IlIIlIll.targetH=math.max(l1II11lI(llII1lllI),lI1IlIIlIll.rest + 2);
l1lII11I(llII1lllI) elseif l1l11II1lIll.wasFlying and l1I11l1I11I.vehFlyOn then 

l1lI1ll11Ill.flying,l1I1l1I1l1l.vel=true,Vector3.zero;
l1lII11I(llII1lllI) end end;


if l1llllII111l then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\25\174\63\223\252\126\211\63\220",146),Content=l1llllII111l,Type=l1l1lI111I("\113\245\109\159",210),Force=true}) end end;


local function l1l1l1l1(llI11I1l1I) 
local lll111llII,lI1Il1lIlI1=nil,l1I11l1I11I.fmRange or 20;
for llI11IllIllI,llll11I1lI11l in ipairs(workspace:GetDescendants()) do 
if llll11I1lI11l:IsA(l1l1lI111I("\194\215\8\183\187\215\92\225\235\254\67\246\95\186\199",77)) and llll11I1lI11l.Enabled then 
local llllIIll1=llll11I1lI11l.Parent;
local l1I11l1I=llllIIll1 and ((llllIIll1:IsA(l1l1lI111I("\64\95\242\76\242\59\81\181",21)) and llllIIll1.Position) or (llllIIll1:IsA(l1l1lI111I("\110\173\53\41\83\43\142\125\90\203",222)) and llllIIll1.WorldPosition));
if l1I11l1I then 
local llllIIIIlI=(l1I11l1I - llI11I1l1I).Magnitude;
if llllIIIIlI < lI1Il1lIlI1 then 
lll111llII,lI1Il1lIlI1=llll11I1lI11l,llllIIIIlI end end end end;




if lll111llII and fireproximityprompt then 
pcall(fireproximityprompt,lll111llII);
return true end;

return false end;

lI1llIlIl1I1=function() 
if l1l11II1lIll.playing then 
lII11II1I(l1l1lI111I("\225\241\40\95\66\63\177\91",109));
return  end;

local lI1ll11lI1IlI=ll1IIlI111I();
if (not lI1ll11lI1IlI) or ((# lI1ll11lI1IlI.p) < 2) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\222\60\165\87\48\186\31\231\240",110),Content=l1l1lI111I("\245\32\117\78\153\23\126\71\145\99\121\95\217\112\174\32\94\199\149\197\91\203\188\211\98\168\74\122\178\247\62\134\238\70\29\97\228\125\27\38\248\95\214\190\37\144\78\39\98\225\169\161\114\239\225\130\33\209\39\20\152\9\208",187),Type=l1l1lI111I("\13\99\255\83\163\168\46",193),Force=true});
return  end;

local lI1l1ll11IIl=ll1I1l1I1Il();
local lIIlIll1l=l1Illll11IlI.root;
if not (lI1l1ll11IIl and lIIlIll1l) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\51\48\243\0\2\115\249\90\134",173),Content=l1l1lI111I("\193\199\69\185\91\164\147\80\66\86\150\13\66\76\204\119\145\170\143",133),Type=l1l1lI111I("\84\234\228\144\16\199\57",31),Force=true});
return  end;

if not l1lI1lIIIIIlI(lIIlIll1l) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\128\20\242\213\77\204\82\185\211",131),Content=l1l1lI111I("\33\49\230\29\6\58\241\71\155\184\56\151\245\74\117\248\176\166\99\165\162\254\109\204\49\94\166\8\143\127\67\103\32\0\194\117\119\9\213\37\179\156\26\188\22\170\144\16\80\134\25",173),Type=l1l1lI111I("\172\221\233\35\188\170\43",92),Force=true});
return  end;

l1l11II1lIll.wasFlying=l1lI1ll11Ill.flying;
l1l11II1lIll.wasRoadster=lI1IlIIlIll.flying;
if l1lI1ll11Ill.flying then 
l1lI1ll11Ill.flying=false end;

if lI1IlIIlIll.flying then 
lI1IlIIlIll.flying,lI1IlIIlIll.phase=false,nil end;

l1l11II1lIll.route,l1l11II1lIll.i,l1l11II1lIll.dir,l1l11II1lIll.loops,l1l11II1lIll.started=lI1ll11lI1IlI,1,1,0,os.clock();
l1l11II1lIll.wait,l1l11II1lIll.vel=nil,lIIlIll1l.AssemblyLinearVelocity;
l1l11II1lIll.marks={};
for l1lIlIlI1l1Il,l1IIllI1II1II in ipairs(lI1ll11lI1IlI.m or {}) do 
l1l11II1lIll.marks[l1IIllI1II1II]=true end;


local lIIIIllI,l1Ill1l1l=1,math.huge;
for l111lI111I,l1Il1l11 in ipairs(lI1ll11lI1IlI.p) do 
local llllll1lIIl=(Vector3.new(l1Il1l11[1],l1Il1l11[2],l1Il1l11[3]) - lIIlIll1l.Position).Magnitude;
if llllll1lIIl < l1Ill1l1l then 
lIIIIllI,l1Ill1l1l=l111lI111I,llllll1lIIl end end;



local lI1lIII1=lIIIIllI > ((# lI1ll11lI1IlI.p) - math.max(3,math.floor((# lI1ll11lI1IlI.p) * 0.05)));
if (l1Ill1l1l < 25) and (not lI1lIII1) then 
l1l11II1lIll.i,l1l11II1lIll.toStart=lIIIIllI,false else 

l1l11II1lIll.i,l1l11II1lIll.toStart=1,(l1I11l1I11I.apGoStart ~= false) or lI1lIII1 end;

l1l11II1lIll.playing=true;
l1lII11I(lIIlIll1l);
if l1I11l1I11I.apPreview then 
l1l111II(lI1ll11lI1IlI) end end;


local function lI1Ill1llI(llI1lIlI1l) 
return Vector3.new(llI1lIlI1l[1],llI1lIlI1l[2],llI1lIlI1l[3]) end;

local function llI111I11(ll1llll1I11) 
local lI1l1IlI11=l1I11l1I11I.apSpeedMode or l1l1lI111I("\20\186\246\232",75);
local lIII1II11;
if lI1l1IlI11 == l1l1lI111I("\162\6\175\45\228",198) then 
lIII1II11=l1I11l1I11I.apFixed or 150 elseif lI1l1IlI11 == l1l1lI111I("\209\202\23\182\242\194",77) then 

lIII1II11=math.max(ll1llll1I11[4],15) * (l1I11l1I11I.apMult or 1.5) else 

lIII1II11=math.max(ll1llll1I11[4],15) end;

if l1I11l1I11I.apLimitOn then 
lIII1II11=math.min(lIII1II11,l1I11l1I11I.apLimit or 300) end;

return lIII1II11 end;

local function llII1Ill11lI(lIIII1111I) 
local l111l1Il1lII=l1l11II1lIll.route;
l1l11II1lIll.loops=l1l11II1lIll.loops + 1;
local l1IlI1II=l1I11l1I11I.apLoop or l1l1lI111I("\30\40\75\199",224);
if (l1IlI1II == l1l1lI111I("\43\73\192\128",26)) or (l1I11l1I11I.apLoopsOn and (l1l11II1lIll.loops >= (l1I11l1I11I.apLoops or 10))) then 
lII11II1I(l1l1lI111I("\71\210\35\218\170\125\88\112\189\50\53\166\44\157\32",183));
return  end;

if l1I11l1I11I.apWaitOn then 
l1l11II1lIll.wait=os.clock() + (l1I11l1I11I.apWait or 3) end;

if l1IlI1II == l1l1lI111I("\181\36\168\89\82\157\193\231\36",71) then 
l1l11II1lIll.dir=- l1l11II1lIll.dir;
l1l11II1lIll.i=((l1l11II1lIll.dir == 1) and 1) or (# l111l1Il1lII.p) else 

l1l11II1lIll.dir=1;
if l1I11l1I11I.apReturn == l1l1lI111I("\172\30\199\53\28\152\45\132",50) then 
local lIIIl1l11Il1=l111l1Il1lII.p[1];
lIIII1111I.CFrame=CFrame.lookAt(lI1Ill1llI(lIIIl1l11Il1),lI1Ill1llI(lIIIl1l11Il1) + Vector3.new(lIIIl1l11Il1[5],0,lIIIl1l11Il1[6]));
l1l11II1lIll.i=2 else 

l1l11II1lIll.i,l1l11II1lIll.toStart=1,true end end end;



local function lllI1lI1l(llI1I11llII,ll111l1I,l1llllI111,llIIlIllll1l1) 
ll1l11I1II(llIIlIllll1l1);
local l1Il1III=l1l11II1lIll.route;
if l1I11l1I11I.apTimeOn and ((os.clock() - l1l11II1lIll.started) > ((l1I11l1I11I.apTime or 30) * 60)) then 
lII11II1I(l1l1lI111I("\65\212\59\203\239\49\87\116\186\47\102\188\44\152\109\106\224\73\136",183));
return  end;


if l1I11l1I11I.apTakeover ~= false then 
local l1I1lII11,lI1l1l1lI1Il1=lll11IlIIl(ll111l1I,l1llllI111);
if ((l111lIII1lIl.brake or (l1llllI111.MoveDirection.Magnitude > 0.3)) or (math.abs(l1I1lII11) > 0.3)) or (math.abs(lI1l1l1lI1Il1) > 0.5) then 
lII11II1I(l1l1lI111I("\152\14\243\154\73\202\81\189\135\42\96\68\153\93",131));
return  end end;


if l1l11II1lIll.wait then 
lll1I1IlI11Il.VectorVelocity=Vector3.zero;
l1l11II1lIll.vel=Vector3.zero;
lIIII111Ill();
if os.clock() < l1l11II1lIll.wait then 
return  end;

l1l11II1lIll.wait=nil end;

local lll1Illlllll=l1Il1III.p[l1l11II1lIll.i];
local lI1I11lIIlI=lI1Ill1llI(lll1Illlllll);
local lIl111III=llIIlIllll1l1.Position;
local lI1Il1Ill;
if l1l11II1lIll.toStart then 
lI1Il1Ill=math.max(l1I11l1I11I.apFixed or 150,80);
if (lI1I11lIIlI - lIl111III).Magnitude < 6 then 
l1l11II1lIll.toStart=false end else 


lI1Il1Ill=llI111I11(lll1Illlllll);

local l1lI11l11I=math.max(3,(lI1Il1Ill * llI1I11llII) * 2.5);
local llI11Ill11I1=0;
while ((lI1I11lIIlI - lIl111III).Magnitude < l1lI11l11I) and (llI11Ill11I1 < 20) do 
llI11Ill11I1=llI11Ill11I1 + 1;
if l1l11II1lIll.marks[l1l11II1lIll.i] and l1I11l1I11I.vehFarmOn then 
l1l11II1lIll.marks[l1l11II1lIll.i]=nil;
if (l1I11l1I11I.fmWait or 3) > 0 then 
l1l11II1lIll.wait=os.clock() + (l1I11l1I11I.fmWait or 3) end;

if l1I11l1I11I.fmInteract ~= false then 
l1l1l1l1(lIl111III) end end;


local lI1Il1I1=l1l11II1lIll.i + l1l11II1lIll.dir;
if (lI1Il1I1 < 1) or (lI1Il1I1 > (# l1Il1III.p)) then 
llII1Ill11lI(llIIlIllll1l1);
return  end;

l1l11II1lIll.i=lI1Il1I1;
lll1Illlllll=l1Il1III.p[l1l11II1lIll.i];
lI1I11lIIlI=lI1Ill1llI(lll1Illlllll) end end;


local lI1I1IIIl1l11=lI1I11lIIlI - lIl111III;
local llI1Il1IIIll=((lI1I1IIIl1l11.Magnitude > 0.01) and (lI1I1IIIl1l11.Unit * lI1Il1Ill)) or Vector3.zero;
l1l11II1lIll.vel=l1l11II1lIll.vel:Lerp(llI1Il1IIIll,math.min(llI1I11llII * 6,1));
lll1I1IlI11Il.VectorVelocity=l1l11II1lIll.vel;
local l1IlIlIllll=Vector3.new(l1l11II1lIll.vel.X,0,l1l11II1lIll.vel.Z);
local ll1Il1IIlI1I=((l1IlIlIllll.Magnitude > 2) and l1IlIlIllll.Unit) or ll1llII1Il(llIIlIllll1l1.CFrame.LookVector);
if (l1l11II1lIll.dir == (- 1)) and lll1Illlllll[5] then 

ll1Il1IIlI1I=ll1llII1Il(Vector3.new(lll1Illlllll[5],0,lll1Illlllll[6])) end;

local l1III1I11l=math.clamp(l1l11II1lIll.vel.Y / math.max(lI1Il1Ill,20),- 0.6,0.6) * 0.5;
lIlIIlII.CFrame=CFrame.lookAt(Vector3.zero,ll1Il1IIlI1I) * CFrame.Angles(l1III1I11l,0,0);
lIIII111Ill();
l111ll1llII.Text=string.format(l1l1lI111I("\32\148\114\85\189\96\186\19\98",35),math.floor((l1l11II1lIll.i / (# l1Il1III.p)) * 100)) end;





local lllI1IIIlIl={};
local function lI111IlI() 
for l1II11lllII,lll1l11lIIl in pairs(lllI1IIIlIl) do 
if l1II11lllII.Parent then 
l1II11lllII.CanCollide=lll1l11lIIl end end;


lllI1IIIlIl={} end;

lI1IlIIlI1I(ll1lI1lIllIl.Stepped:Connect(function() 
local lII1l11l1=(l1Ill1l1l1lIl() and l1I11l1I11I.vehNoclip) or (l1l11II1lIll.playing and (l1I11l1I11I.apNoclip ~= false));
if lII1l11l1 and l1Illll11IlI.all then 
for llIllII1lIl1l,l11I1llIIl in ipairs(l1Illll11IlI.all) do 
if l11I1llIIl.Parent and l11I1llIIl.CanCollide then 
if lllI1IIIlIl[l11I1llIIl] == nil then 
lllI1IIIlIl[l11I1llIIl]=true end;

l11I1llIIl.CanCollide=false end end elseif next(lllI1IIIlIl) then 



lI111IlI() end end));






local ll1l1111I1;



local l1IIII111={l1l1lI111I("\240\6\25\117\252",191),l1l1lI111I("\92\201\130\118\88",242),l1l1lI111I("\206\199\189\3",16),l1l1lI111I("\101\216\4\47",83),l1l1lI111I("\236\100\253\181",250),l1l1lI111I("\76\56\172\244",74),l1l1lI111I("\151\18\20\90",207),l1l1lI111I("\208\240\53\65",109),l1l1lI111I("\232\157\181\105",28),l1l1lI111I("\104\216\66",167),l1l1lI111I("\79\217\122\150\185\203",226)};
local function ll1l1l11I(ll11l1l1I1Il) 
ll11l1l1I1Il=string.lower(ll11l1l1I1Il);
for lll1l1lI11I,lI1IIllI1lII in ipairs(l1IIII111) do 
if string.find(ll11l1l1I1Il,lI1IIllI1lII,1,true) then 
return true end end;


return false end;

local function ll1lII11(l1ll1l1ll1) 
local lIlII111l=string.lower(l1ll1l1ll1.Name);
if (string.find(lIlII111l,l1l1lI111I("\156\196\238\216\73",108),1,true) or string.find(lIlII111l,l1l1lI111I("\121\117\22\146",160),1,true)) or string.find(lIlII111l,l1l1lI111I("\46\203\185\60",201),1,true) then 
return true end;

return ((((((((lIlII111l == l1l1lI111I("\142\7",34)) or (lIlII111l == l1l1lI111I("\181\41",239))) or (lIlII111l == l1l1lI111I("\118\227",38))) or (lIlII111l == l1l1lI111I("\42\47",58))) or (lIlII111l == l1l1lI111I("\184\57",246))) or (lIlII111l == l1l1lI111I("\54\169",102))) or (lIlII111l == l1l1lI111I("\100\31",106))) or (lIlII111l == l1l1lI111I("\84\31",90))) or (lIlII111l == l1l1lI111I("\208\252",181)) end;

local lI111IlIlIIl={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lIlIIll111;
local function lIl1llI1I1I11() 
if lIlIIll111 ~= nil then 
return lIlIIll111 or nil end;

lIlIIll111=false;
for ll1111l11Il,lll11Il1II1 in ipairs({game:GetService(l1l1lI111I("\88\23\141\65\179\149\24\149\31\246\184\13\181\143\78\208\255",177)),game:GetService(l1l1lI111I("\73\25\43\225\124\103\109\251\90\168\134\34\129\23\232",156)),workspace}) do 
local lIIl11IlIl,llI1lII1I1=pcall(lll11Il1II1.GetDescendants,lll11Il1II1);
if lIIl11IlIl then 
for l111ll1lIl1Il,llIlI1lll in ipairs(llI1lII1I1) do 
if (llIlI1lll:IsA(l1l1lI111I("\114\127\147\61\171\89\47\132\247\232\46\91\70\63\167",53)) and ll1l1l11I(llIlI1lll.Name)) and (not llIlI1lll:IsDescendantOf(l1Illll11IlI.model or game)) then 
lIlIIll111=llIlI1lll;
return llIlI1lll end end end end;




return nil end;


local function lI11llIll(lll1I1I1I,lIIllllI1llIl) 
local lIIl111Il,ll111l1lIlIIl={},{};
local function lI11IlIIl1I1(lll1IIlIlII1) 
local l1IIllI1l1=lll1IIlIlII1.AssemblyRootPart;
if (((l1IIllI1l1 and (l1IIllI1l1 ~= lIIllllI1llIl)) and (not ll111l1lIlIIl[l1IIllI1l1])) and (l1IIllI1l1.Size.Magnitude > 1)) and ((# lIIl111Il) < 8) then 
ll111l1lIlIIl[l1IIllI1l1]=true;
table.insert(lIIl111Il,l1IIllI1l1) end end;



for ll1I1II1,l111IllIllII in ipairs(l1Illll11IlI.loose) do 
local l1lllI1IlIlI=string.lower(l111IllIllII.Name);
if l111IllIllII.Parent and ((string.find(l1lllI1IlIlI,l1l1lI111I("\95\37\186\229\251",74),1,true) or string.find(l1lllI1IlIlI,l1l1lI111I("\240\102\197\77",166),1,true)) or string.find(l1lllI1IlIlI,l1l1lI111I("\12\68\221\149",26),1,true)) then 
lI11IlIIl1I1(l111IllIllII) end end;



if (# lIIl111Il) == 0 then 
for lI11I1l1,lll11IlIlI in ipairs(lll1I1I1I:GetDescendants()) do 
if lll11IlIlI:IsA(l1l1lI111I("\133\181\202\80\242\215\199\93\232\120\182\208\90\10\71",96)) or lll11IlIlI:IsA(l1l1lI111I("\171\18\183\73\114\131\61\169\91\28\131\243\232\47\90\68\42\186\34\222\248",34)) then 
for ll1III1ll,lI11I111lllI in ipairs({lll11IlIlI.Attachment0,lll11IlIlI.Attachment1}) do 
local l1I111lI1l1=lI11I111lllI and lI11I111lllI.Parent;
if l1I111lI1l1 and l1I111lI1l1:IsA(l1l1lI111I("\223\237\135\98\247\37\10\183",48)) then 
local ll1lll1l=l1I111lI1l1.Size;
local llll11llllIll=((math.abs(ll1lll1l.Y - ll1lll1l.Z) < 0.5) or (math.abs(ll1lll1l.X - ll1lll1l.Y) < 0.5)) or (math.abs(ll1lll1l.X - ll1lll1l.Z) < 0.5);
if llll11llllIll then 
lI11IlIIl1I1(l1I111lI1l1) end end end end end end;






return lIIl111Il end;

local function lll1lll1l() 
for llll1I11III1,lllll11IIII1l in ipairs(lI111IlIlIIl.emitters) do 
local ll1lllllIlI=lllll11IIII1l.obj;
if ll1lllllIlI.Parent then 
pcall(function() 
ll1lllllIlI.Enabled=lllll11IIII1l.enabled;
if ll1lllllIlI:IsA(l1l1lI111I("\95\88\211\220\185\0\175\93\81\242\46\172\68\32\149",254)) then 
ll1lllllIlI.Rate=lllll11IIII1l.rate end end) end end;




for lII1I11I1l1l,ll1lllIlI in ipairs(lI111IlIlIIl.cloned) do 
pcall(ll1lllIlI.Destroy,ll1lllIlI) end;

local lIl1I11ll=lI111IlIlIIl.model;
if (lIl1I11ll and lIl1I11ll.Parent) and (lIl1I11ll:GetAttribute(l1l1lI111I("\198\231\62\185\182",93)) ~= nil) then 
pcall(lIl1I11ll.SetAttribute,lIl1I11ll,l1l1lI111I("\108\217\114\134\168",226),false) end;

lI111IlIlIIl.model,lI111IlIlIIl.emitters,lI111IlIlIIl.cloned,lI111IlIlIIl.level=nil,{},{},nil end;

local function l1I1l1I1l1Il(lI1I1lI1I) 
lll1lll1l();
lI111IlIlIIl.model=lI1I1lI1I;
for lIlIlIII,l1I11lIl1II in ipairs(lI1I1lI1I:GetDescendants()) do 
if ((l1I11lIl1II:IsA(l1l1lI111I("\155\237\217\41\172\183\208\90\42\241\217\79\215\81\190",76)) or l1I11lIl1II:IsA(l1l1lI111I("\187\6\180\75\121",34))) and l1I11lIl1II.Parent) and ((ll1l1l11I(l1I11lIl1II.Name) or ll1l1l11I(l1I11lIl1II.Parent.Name)) or (l1I11lIl1II.Parent:IsA(l1l1lI111I("\96\127\146\44\146\91\49\149",53)) and ll1lII11(l1I11lIl1II.Parent))) then 
table.insert(lI111IlIlIIl.emitters,{obj=l1I11lIl1II,enabled=l1I11lIl1II.Enabled,rate=(l1I11lIl1II:IsA(l1l1lI111I("\170\115\25\141\51\30\195\82\95\15\132\41\222\131\27",105)) and l1I11lIl1II.Rate) or 0}) end end;


if (# lI111IlIlIIl.emitters) == 0 then 
local lllllIllIIlI1=lIl1llI1I1I11();
if lllllIllIIlI1 then 
for llI1I1I1ll,lll111IlIl in ipairs(l1Illll11IlI.all) do 
if (lll111IlIl.Parent and ll1lII11(lll111IlIl)) and ((# lI111IlIlIIl.cloned) < 6) then 
local ll111lI111III=lllllIllIIlI1:Clone();
ll111lI111III.Enabled=false;
ll111lI111III.Parent=lll111IlIl;
table.insert(lI111IlIlIIl.cloned,ll111lI111III);
table.insert(lI111IlIlIIl.emitters,{obj=ll111lI111III,enabled=false,rate=ll111lI111III.Rate}) end end end end end;





local function lI11IllllII1(l11lIlIl1ll1,llI1Il1llII) 
if lI111IlIlIIl.model ~= l11lIlIl1ll1 then 
l1I1l1I1l1Il(l11lIlIl1ll1) end;

if (l11lIlIl1ll1:GetAttribute(l1l1lI111I("\71\153\159\248\109",63)) ~= nil) and (l11lIlIl1ll1:GetAttribute(l1l1lI111I("\119\201\207\136\29",15)) ~= true) then 
pcall(l11lIlIl1ll1.SetAttribute,l11lIlIl1ll1,l1l1lI111I("\107\171\40\46\68",222),true) end;

local lIl11II1=(os.clock() - lI111IlIlIIl.lastEmit) > 0.12;
if lIl11II1 then 
lI111IlIlIIl.lastEmit=os.clock() end;

for l1IlI1lll,lII1l1ll1l111 in ipairs(lI111IlIlIIl.emitters) do 
local lIlIIll1=lII1l1ll1l111.obj;
if lIlIIll1.Parent then 
lIlIIll1.Enabled=true;
if lIlIIll1:IsA(l1l1lI111I("\2\4\213\123\123\25\153\48\151\131\24\173\6\239\129",141)) then 
lIlIIll1.Rate=math.max(lII1l1ll1l111.rate,15) * (0.3 + (llI1Il1llII * 0.4));

if lIl11II1 then 
pcall(lIlIIll1.Emit,lIlIIll1,llI1Il1llII) end end end end end;





local function l111Il1I1111() 
llIll1llI.Visible,l1lIIIlI1.Visible=false,false;
if lI111IlIlIIl.model then 
lll1lll1l() end;

if l1lI1lIIll then 
l1lI1lIIll=false;
lllll1lII11l();
if l1lI1ll11Ill.zoomSaved then 
lI1lIlIlI11I.CameraMaxZoomDistance=l1lI1ll11Ill.zoomSaved[2];
lI1lIlIlI11I.CameraMinZoomDistance=l1lI1ll11Ill.zoomSaved[1];
l1lI1ll11Ill.zoomSaved=nil end;

for lIII1l1lIll in pairs(llllIllIIl1Il) do 
lIlllI1III(lIII1l1lIll) end end end;



lI1IlIIlI1I(ll1lI1lIllIl.Heartbeat:Connect(function(l1IIl1l11lIII) 
lIIlII1I1llII();
if not llIll1lII() then 
if l1lI1ll11Ill.jumpLocked then 
pcall(function() 
l1lI1ll11Ill.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1lI1ll11Ill.jumpLocked=nil end;

l111Il1I1111();
if lll1I1IlI11Il then 
l1llIIl11() end;

l1lI1ll11Ill.flying,lI1IlIIlIll.flying,l1lI1ll11Ill.recording=false,false,false;
if l1l11II1lIll.playing then 
lII11II1I() end;

return  end;

local l111Il111I1=ll1I1l1II1();
local llII1111l1lI=l111Il111I1 and ll1I1l1I1Il();
local llllI111=l1Illll11IlI.root;
if l1lI1ll11Ill.jumpLocked and (not ((llII1111l1lI and llllI111) and llllI111.Parent)) then 
pcall(function() 
l1lI1ll11Ill.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1lI1ll11Ill.jumpLocked=nil end;

if not ((llII1111l1lI and llllI111) and llllI111.Parent) then 
l111Il1I1111();
if lll1I1IlI11Il then 
l1llIIl11() end;

l1lI1ll11Ill.flying,lI1IlIIlIll.flying,lI1IlIIlIll.phase,l1lI1ll11Ill.cruise=false,false,nil,false;
if l1l11II1lIll.playing then 
l1l11II1lIll.paused=true end;

return  end;

if l1l11II1lIll.paused and l1l11II1lIll.playing then 

l1l11II1lIll.paused=false;
l1lII11I(llllI111) end;

local l1l1I1l1ll=llllI111.AssemblyLinearVelocity;
local llIl1I1Il=Vector3.new(l1l1I1l1ll.X,0,l1l1I1l1ll.Z).Magnitude;

local l11lIllIll11I=l1I11l1I11I.vehSeatLock ~= false;
if l111Il111I1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l11lIllIll11I then 
l111Il111I1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l11lIllIll11I);
l1lI1ll11Ill.jumpLocked=(l11lIllIll11I and l111Il111I1) or nil end;



local l1l1Il1lI1II=(l1I11l1I11I.vehPad ~= false) and llI1ll1II1.TouchEnabled;
llIll1llI.Visible=l1l1Il1lI1II == true;

if (((not l1l1Il1lI1II) and llI1ll1II1.TouchEnabled) and llIll1lII()) and (not l1lI1ll11Ill.padHint) then 
l1lI1ll11Ill.padHint=true;
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\102\135\94\201\203\132\2\229\64\107\149\61\173\84\48\193\211\247\34\15\93\60\179",253),Content=l1l1lI111I("\97\208\142\216\24\143\139\182\31\161\37\53\179\241\108\153\235\86\86\127\171\87\12\111\231\88\152\173\109\151\27\18\99\250\168\162",43),Type=l1l1lI111I("\227\156\27\194",49)}) end;

l1lIIIlI1.Visible=not l1l1Il1lI1II;
if l1l1Il1lI1II then 
l11l11I1I11.Text=tostring(math.floor(((llIl1I1Il * 0.28) * 3.6) + 0.5));
local l1l1llI1I1=l1l1I1l1ll:Dot(ll1llII1Il(llII1111l1lI.CFrame.LookVector));
l11I111Ill1((((llllI111.Anchored and l1l1lI111I("\239",78)) or (((l1l1llI1I1 < (- 2)) and (not l1Ill1l1l1lIl())) and l1l1lI111I("\157",62))) or (((llIl1I1Il < 1) and (not l1Ill1l1l1lIl())) and l1l1lI111I("\218",182))) or l1l1lI111I("\134",213));

local l1IlllIll1lI=(l1I11l1I11I.vehFlightUI ~= false) and (l1Ill1l1l1lIl() == true);
if l1IlllIll1lI ~= l1lI1lIIll then 
l1lI1lIIll=l1IlllIll1lI;
if l1lI1lIIll then 
l1lIl1Il1l1();

if l1I11l1I11I.vehZoomLock ~= false then 
local l1IlIlll1II=workspace.CurrentCamera;
local ll11I1IIII=math.clamp((l1IlIlll1II.CFrame.Position - l1IlIlll1II.Focus.Position).Magnitude,12,80);
l1lI1ll11Ill.zoomSaved={lI1lIlIlI11I.CameraMinZoomDistance,lI1lIlIlI11I.CameraMaxZoomDistance};
lI1lIlIlI11I.CameraMaxZoomDistance=math.max(ll11I1IIII,lI1lIlIlI11I.CameraMinZoomDistance);
lI1lIlIlI11I.CameraMinZoomDistance=ll11I1IIII;
lI1lIlIlI11I.CameraMaxZoomDistance=ll11I1IIII end else 


lllll1lII11l();
if l1lI1ll11Ill.zoomSaved then 
lI1lIlIlI11I.CameraMaxZoomDistance=l1lI1ll11Ill.zoomSaved[2];
lI1lIlIlI11I.CameraMinZoomDistance=l1lI1ll11Ill.zoomSaved[1];
l1lI1ll11Ill.zoomSaved=nil end end;


for l111lI111I1 in pairs(llllIllIIl1Il) do 
lIlllI1III(l111lI111I1) end;

l1I11Il1l111=l1l1lI111I("",11) end;

if l1lI1lIIll and ((os.clock() - (l1lI1ll11Ill.lastHide or 0)) > 0.5) then 

l1lI1ll11Ill.lastHide=os.clock();
l1lIl1Il1l1() end;

for l11III11ll1,lI11111I1lllI in pairs(llllIllIIl1Il) do 
lI11111I1lllI.gui.Visible=lI11111I1lllI.show() == true end;


local llI1llII1=l1l1lI111I("",94);
for lll1IlI1,llIlI11Il in ipairs(lIIIlI11l1IlI) do 
if llllIllIIl1Il[llIlI11Il] and llllIllIIl1Il[llIlI11Il].gui.Visible then 
llI1llII1=llI1llII1 .. (llIlI11Il .. l1l1lI111I("\1",128)) end end;




if (not lIlI1l11I) and ((llI1llII1 ~= l1I11Il1l111) or ((os.clock() - (l1lI1ll11Ill.lastPlace or 0)) > 3)) then 
l1I11Il1l111=llI1llII1;
l1lI1ll11Ill.lastPlace=os.clock();
task.defer(lIlll1I1I1lI1) end;

ll1l11I1IlIl.fly(l1lI1ll11Ill.flying);
ll1l11I1IlIl.rocket(l111lIII1lIl.rocket);
ll1l11I1IlIl.n2o(l111lIII1lIl.n2o);
ll1l11I1IlIl.boost(l1I11l1I11I.vehBoost == true);
ll1l11I1IlIl.brake(l111lIII1lIl.brake);
ll1l11I1IlIl.cruise(l1lI1ll11Ill.cruise == true);
ll1l11I1IlIl.smoke(l1I11l1I11I.vehSmokeOn == true);
ll1l11I1IlIl.up(l111lIII1lIl.up);
ll1l11I1IlIl.down(l111lIII1lIl.down);
ll1l11I1IlIl.r_fly(lI1IlIIlIll.flying);
ll1l11I1IlIl.r_thrust(l111lIII1lIl.thrust);
ll1l11I1IlIl.r_roll(lI1IlIIlIll.rollStart ~= nil);
ll1l11I1IlIl.r_flipf((lI1IlIIlIll.flipStart ~= nil) and (lI1IlIIlIll.flipDir == (- 1)));
ll1l11I1IlIl.r_flipb((lI1IlIIlIll.flipStart ~= nil) and (lI1IlIIlIll.flipDir == 1));
ll1l11I1IlIl.r_hover(l1I11l1I11I.rdHoverHold ~= false);
ll1l11I1IlIl.rec(l1lI1ll11Ill.recording);
ll1l11I1IlIl.play(l1l11II1lIll.playing);
if not (l1Ill1l1l1lIl() or l1l11II1lIll.playing) then 
l111ll1llII.Text=(l1lI1ll11Ill.recording and l1l1lI111I("\32\0\196",173)) or l1l1lI111I("",225) end else 


l1lIIIlI1.Text=string.format(l1l1lI111I("\110\104\11\174\49\123\79\159\45\171\16\158\71\148\39\68\148\244",204),math.floor(llIl1I1Il + 0.5),math.floor(((llIl1I1Il * 0.28) * 3.6) + 0.5)) end;


local lI1IIIl1=(l1I11l1I11I.vehDriftOn and l1I11l1I11I.vehSmokeOn) and (not l1Ill1l1l1lIl());
if lI1IIIl1 and l1Illll11IlI.model then 
if l1I11l1I11I.vehSmokeLocal then 
lI11IllllII1(l1Illll11IlI.model,l1I11l1I11I.vehSmokeLevel or 6) elseif lI111IlIlIIl.model then 

lll1lll1l() end;



if (llIl1I1Il < 8) and (not l111lIII1lIl.brake) then 
if llllI111.Anchored then 
llllI111.Anchored=false end;


if (not l1lI1ll11Ill.burnout) or (not l1lI1ll11Ill.burnoutAt) then 
l1lI1ll11Ill.burnoutAt=llllI111.Position end;

local lIlIIl1ll1=((l1lI1ll11Ill.burnoutAt - llllI111.Position) * Vector3.new(1,0,1)) * 4;
if lIlIIl1ll1.Magnitude > 6 then 
lIlIIl1ll1=lIlIIl1ll1.Unit * 6 end;

llllI111.AssemblyLinearVelocity=Vector3.new(lIlIIl1ll1.X,math.min(llllI111.AssemblyLinearVelocity.Y,0),lIlIIl1ll1.Z);
llllI111.AssemblyAngularVelocity=Vector3.zero;
local l1I1Il11=llII1111l1lI.CFrame.RightVector;
local l1lIIlll=30 + ((l1I11l1I11I.vehSmokeLevel or 6) * 8);
local lI1lIIl1lI=lI111IlIlIIl.wheels;
if (not lI1lIIl1lI) or (lI111IlIlIIl.wheelsModel ~= l1Illll11IlI.model) then 

lI1lIIl1lI=lI11llIll(l1Illll11IlI.model,llllI111);
lI111IlIlIIl.wheels,lI111IlIlIIl.wheelsModel=lI1lIIl1lI,l1Illll11IlI.model end;

for llIIlIlIl,ll1I1lI1Il1l in ipairs(lI1lIIl1lI) do 
if ll1I1lI1Il1l.Parent then 
ll1I1lI1Il1l.AssemblyAngularVelocity=l1I1Il11 * l1lIIlll end end;


l1lI1ll11Ill.burnout=true end elseif lI111IlIlIIl.model or lI111IlIlIIl.wheels then 


lll1lll1l();
lI111IlIlIIl.wheels,lI111IlIlIIl.wheelsModel=nil,nil end;

if l1lI1ll11Ill.burnout and (not (lI1IIIl1 and (llIl1I1Il < 8))) then 
l1lI1ll11Ill.burnout,l1lI1ll11Ill.burnoutAt=false,nil end;

if llllI111.Anchored then 
if (l1lI1ll11Ill.flying or lI1IlIIlIll.flying) or l1l11II1lIll.playing then 


llllI111.Anchored=false else 


return  end end;


if l1lI1ll11Ill.recording then 
lII111lllIl11(llllI111) end;

if l1l11II1lIll.playing then 
lllI1lI1l(l1IIl1l11lIII,llII1111l1lI,l111Il111I1,llllI111);
return  end;

if l1I11l1I11I.vehRoadster and lI1IlIIlIll.flying then 
lllIll11Il11(l1IIl1l11lIII,llII1111l1lI,l111Il111I1,llllI111);
return  end;

if l1lI1ll11Ill.flying then 
if l1I11l1I11I.vehFlyOn then 
l1IIlll1l1l1l(l1IIl1l11lIII,llII1111l1lI,l111Il111I1,llllI111);
return  end;

l1lI1ll11Ill.flying=false end;

if lll1I1IlI11Il then 
l1llIIl11() end;



local lII1I1111l=ll1llII1Il(llII1111l1lI.CFrame.LookVector);
local lIIl11l1111=ll1llII1Il(llII1111l1lI.CFrame.RightVector);
local lIIl1I1l1,l1I11lIlIlII=lll11IlIIl(llII1111l1lI,l111Il111I1);
local l1II1l1I=l1l1I1l1ll:Dot(lII1I1111l);
local lII1Illl1lI=l1l1I1l1ll:Dot(lIIl11l1111);
local llIIIl1llIl=Vector3.zero;
local l1lI11llI=l1Illll11IlI.model;

local l11l1I111IllI=(l1Illll11IlI.afterAlong and ((l1II1l1I - l1Illll11IlI.afterAlong) / math.max(l1IIl1l11lIII,1 / 240))) or 0;
l1Illll11IlI.acc=(l1Illll11IlI.acc or 0) + ((l11l1I111IllI - (l1Illll11IlI.acc or 0)) * math.min(l1IIl1l11lIII * 6,1));
local lIIIIllIl1=l1lI11llI and (((l1lI11llI:GetAttribute(l1l1lI111I("\17\169\167\37\160\23\233",111)) == true) or (l1lI11llI:GetAttribute(l1l1lI111I("\176\188\48\146\247\25",229)) == true)) or (l1lI11llI:GetAttribute(l1l1lI111I("\112\124\240\82\183",37)) == true));
if ((((math.abs(lIIl1I1l1) < 0.1) and (l1I11l1I11I.vehAutoGas ~= false)) and (not lIIIIllIl1)) and (l1II1l1I > 6)) and (l1Illll11IlI.acc > (- 4)) then 
lIIl1I1l1=1 end;

if lIIIIllIl1 then 
lIIl1I1l1=0 end;

local lIlII1l1lI1lI=l1II11lI(llllI111,12) < 12;
local lIll11Il,l1I1I1I111III=l1I11l1I11I.vehSpeedOn,l1I11l1I11I.vehDriftOn;
local l1llI1I1I1I1l=lIll11Il and (l111lIII1lIl.n2o or (l1II11Il() and llI1ll1II1:IsKeyDown(Enum.KeyCode.LeftShift)));
local llIlI11l111ll=l111lIII1lIl.brake;

if lIll11Il then 
if l1llI1I1I1I1l and (math.abs(lIIl1I1l1) < 0.1) then 
lIIl1I1l1=((l1II1l1I < (- 2)) and (- 1)) or 1 end;

if ((l1I11l1I11I.vehBoost or l1llI1I1I1I1l) and (math.abs(lIIl1I1l1) > 0.1)) and (not llIlI11l111ll) then 
local llIIIlI1=(l1I11l1I11I.vehBoost and (l1I11l1I11I.vehMax or 450)) or math.max(math.abs(l1II1l1I),40);
local l1I11llII=(l1I11l1I11I.vehBoost and (l1I11l1I11I.vehAccel or 70)) or 60;
if l1llI1I1I1I1l then 
local llIIl1ll1l=(l1I11l1I11I.vehNitroPower or 200) / 100;
llIIIlI1,l1I11llII=llIIIlI1 * llIIl1ll1l,l1I11llII * llIIl1ll1l end;

if (lIIl1I1l1 > 0) and (l1II1l1I < llIIIlI1) then 
llIIIl1llIl=llIIIl1llIl + (lII1I1111l * math.min((l1I11llII * l1IIl1l11lIII) * lIIl1I1l1,llIIIlI1 - l1II1l1I)) elseif (lIIl1I1l1 < 0) and (l1II1l1I > ((- llIIIlI1) * 0.5)) then 

llIIIl1llIl=llIIIl1llIl + (lII1I1111l * math.max((l1I11llII * l1IIl1l11lIII) * lIIl1I1l1,((- llIIIlI1) * 0.5) - l1II1l1I)) end end;


if l1lI1ll11Ill.cruise then 
if (llIlI11l111ll or (lIIl1I1l1 < (- 0.1))) or lIIIIllIl1 then 
l1lI1ll11Ill.cruise=false else 

if (l1lI1ll11Ill.cruiseSpeed or 0) <= 0 then 
l1lI1ll11Ill.cruiseSpeed=math.max(l1II1l1I,10) end;

if l1II1l1I < (l1lI1ll11Ill.cruiseSpeed - 0.5) then 
llIIIl1llIl=llIIIl1llIl + (lII1I1111l * math.min(80 * l1IIl1l11lIII,l1lI1ll11Ill.cruiseSpeed - l1II1l1I)) end end end;



if ((l1I11l1I11I.vehBrake and (not llIlI11l111ll)) and ((math.abs(lIIl1I1l1) < 0.1) or ((lIIl1I1l1 * l1II1l1I) < 0))) and (math.abs(l1II1l1I) > 1) then 
llIIIl1llIl=llIIIl1llIl - ((lII1I1111l * l1II1l1I) * math.min(l1IIl1l11lIII * ((((lIIl1I1l1 * l1II1l1I) < 0) and 3) or 1.2),1)) end end;


if llIlI11l111ll and (llIl1I1Il > 0.5) then 
llIIIl1llIl=llIIIl1llIl - (Vector3.new(l1l1I1l1ll.X,0,l1l1I1l1ll.Z) * math.min(l1IIl1l11lIII * 3.5,1)) end;



local l1l1IIllIlI=0;
if l1I1I1I111III and lIlII1l1lI1lI then 



local lllI11l1Il=llllI111.CFrame:VectorToObjectSpace(llllI111.AssemblyAngularVelocity).Y;
local l111llIl1l1I,llIIllIl1II=((l1I11lIlIlII > 0) and 1) or (- 1),((lllI11l1Il > 0) and 1) or (- 1);
if math.abs(l1I11lIlIlII) <= 0.2 then 
l1Illll11IlI.sharpPair=nil elseif (l1Illll11IlI.sharpPair and (l1Illll11IlI.sharpPair[1] ~= l111llIl1l1I)) and (l1Illll11IlI.sharpPair[2] == llIIllIl1II) then 


lllI11l1Il=0 elseif math.abs(lllI11l1Il) > 0.15 then 

l1Illll11IlI.sharpPair={l111llIl1l1I,llIIllIl1II} end;

if ((l1I11l1I11I.vehSharp and (math.abs(l1I11lIlIlII) > 0.2)) and (llIl1I1Il > 15)) and (math.abs(lllI11l1Il) > 0.15) then 
local lllIl1l11ll=(l1I11l1I11I.vehSharpPower or 50) / 100;
local l1Illl11II=((lllI11l1Il > 0) and 1) or (- 1);
l1l1IIllIlI=l1Illl11II * math.max(math.abs(lllI11l1Il) * (1 + (lllIl1l11ll * 0.9)),(1.2 + (lllIl1l11ll * 2.4)) * math.abs(l1I11lIlIlII));
llIIIl1llIl=llIIIl1llIl - ((lIIl11l1111 * lII1Illl1lI) * math.min(l1IIl1l11lIII * (3 + (6 * lllIl1l11ll)),1)) end;

if (l1I11l1I11I.vehCornerBrake and (math.abs(l1I11lIlIlII) > 0.6)) and (l1II1l1I > (l1I11l1I11I.vehCornerSpeed or 120)) then 
llIIIl1llIl=llIIIl1llIl - ((lII1I1111l * (l1II1l1I - (l1I11l1I11I.vehCornerSpeed or 120))) * math.min(l1IIl1l11lIII * 2,1)) end;

if (l1I11l1I11I.vehGrip and (llIl1I1Il > 25)) and (math.abs(lII1Illl1lI) > 1) then 
llIIIl1llIl=llIIIl1llIl - ((lIIl11l1111 * lII1Illl1lI) * math.min(l1IIl1l11lIII * 5,1)) end end;


if llIIIl1llIl.Magnitude > 0 then 
llllI111.AssemblyLinearVelocity=l1l1I1l1ll + llIIIl1llIl end;

l1Illll11IlI.afterAlong=l1II1l1I + llIIIl1llIl:Dot(lII1I1111l);


local lIllllII1IIlI=llllI111.CFrame:VectorToObjectSpace(llllI111.AssemblyAngularVelocity);
local llIllIIlI11=false;
if l1l1IIllIlI ~= 0 then 
local llIIl1l1=l1l1IIllIlI;
lIllllII1IIlI=Vector3.new(lIllllII1IIlI.X,lIllllII1IIlI.Y + ((llIIl1l1 - lIllllII1IIlI.Y) * math.min(l1IIl1l11lIII * 12,1)),lIllllII1IIlI.Z);
llIllIIlI11=true end;

if l1I1I1I111III and l1I11l1I11I.vehStable then 
local l11Ill1llIl=math.max(1 - (l1IIl1l11lIII * 6),0);
lIllllII1IIlI=Vector3.new(lIllllII1IIlI.X * l11Ill1llIl,lIllllII1IIlI.Y,lIllllII1IIlI.Z * l11Ill1llIl);
llIllIIlI11=true end;

if ((((l1I1I1I111III and l1I11l1I11I.vehSteerAssist) and l1Illll11IlI.steerKnown) and lIlII1l1lI1lI) and (math.abs(l1I11lIlIlII) < 0.1)) and (llIl1I1Il > 20) then 
lIllllII1IIlI=Vector3.new(lIllllII1IIlI.X,lIllllII1IIlI.Y * math.max(1 - (l1IIl1l11lIII * 5),0),lIllllII1IIlI.Z);
llIllIIlI11=true end;

if llIllIIlI11 then 
llllI111.AssemblyAngularVelocity=llllI111.CFrame:VectorToWorldSpace(lIllllII1IIlI) end;

if l1I1I1I111III and l1I11l1I11I.vehUpright then 
if (llllI111.CFrame.UpVector.Y < 0.2) and (l1l1I1l1ll.Magnitude < 12) then 
ll1l1111I1=ll1l1111I1 or os.clock();
if (os.clock() - ll1l1111I1) > 1 then 
ll1l1111I1=nil;
llllI111.AssemblyLinearVelocity,llllI111.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
llllI111.CFrame=CFrame.lookAt(llllI111.Position + Vector3.new(0,4,0),(llllI111.Position + Vector3.new(0,4,0)) + lII1I1111l) end else 


ll1l1111I1=nil end end end));







task.spawn(function() 
local lIIlIlll=l1l1lI111I("",160);
l11lIllllIl();
while ll1l1IlI1I1.Window == l1lI11l1III do 
local l11l1lll1I=ll1I1l1I1Il();
local ll1lIIl1,llllII1I1;
if l11l1lll1I and l1Illll11IlI.root then 
ll1lIIl1=l1l1lI111I("\163\247\191\151\66\221\249\220\81",251) .. ((l1Illll11IlI.model and l1Illll11IlI.model.Name) or l11l1lll1I.Name);
local lIIIl1l1llIll={};
for lI1llllllI,ll11IIl1lI in ipairs({{l1l1lI111I("\12\103\229\123\166\191\6\159",193),l1l1lI111I("\61\128\157",120)},{l1l1lI111I("\157\201\227\238\85\81\57\187\0\210",108),l1l1lI111I("\230\109\211\43\75",23)},{l1l1lI111I("\59\57\76\243\101\125\78\199\84\226",224),l1l1lI111I("\5\147\111\92\201",3)},{l1l1lI111I("\151\36\206\200\114\164\58\197\179\0\68",163),l1l1lI111I("\54\128\54\172\115\1\146\218",70)},{l1l1lI111I("\253\121\156\192\86\0\44\202\3",136),l1l1lI111I("\19\27\133\54\130\99\31\158\214",69)}}) do 
if l1I11l1I11I[ll11IIl1lI[1]] then 
table.insert(lIIIl1l1llIll,ll11IIl1lI[2]) end end;


llllII1I1=(((# lIIIl1l1llIll) > 0) and (l1l1lI111I("\88\251\252\241",11) .. table.concat(lIIIl1l1llIll,l1l1lI111I("\67\188",132)))) or l1l1lI111I("",111) else 

ll1lIIl1,llllII1I1=l1l1lI111I("\79\206\102\12\152\13\151\117\11\96",67),l1l1lI111I("",77) end;

if (ll1lIIl1 .. llllII1I1) ~= lIIlIlll then 
lIIlIlll=ll1lIIl1 .. llllII1I1;
ll1l1111ll:Set(ll1lIIl1,llllII1I1) end;

task.wait(1) end end);



llI1IIIIIIl1l.vehFlyOn.Callback=function(llIIl1ll) 
if (not llIIl1ll) and l1lI1ll11Ill.flying then 
l1lI1ll11Ill.flying=false;
l1llIIl11() end end;


llI1IIIIIIl1l.vehRoadster.Callback=function(lIIl1Il1lI) 
if lIIl1Il1lI and l1I11l1I11I.vehFlyOn then 

llI1IIIIIIl1l.vehFlyOn:Set(false) end;

if (not lIIl1Il1lI) and lI1IlIIlIll.flying then 
lI1IlIIlIll.flying,lI1IlIIlIll.phase=false,nil;
l1llIIl11() end end;


llI1IIIIIIl1l.vehAutoOn.Callback=function(lIl1ll1ll1) 
if not lIl1ll1ll1 then 
l1lI1ll11Ill.recording=false;
lII11II1I();
lIl111lIlll() end end;


ll1l1IlI1I1:OnUnload(function() 
l1llIIl11();
lI111IlI();
lllll1lII11l();
lll1lll1l();
if l1lI1ll11Ill.zoomSaved then 
lI1lIlIlI11I.CameraMaxZoomDistance=l1lI1ll11Ill.zoomSaved[2];
lI1lIlIlI11I.CameraMinZoomDistance=l1lI1ll11Ill.zoomSaved[1] end;

if l1lI1ll11Ill.jumpLocked then 
pcall(function() 
l1lI1ll11Ill.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lIl111lIlll() end) end;


lllI11Il1IlI() end;






local l11lIll1l1l=l1lI11l1III:Tab({Name=l1l1lI111I("\44\77\102\88",236),Icon=l1l1lI111I("\245\207\92\252",133),Hint=l1l1l11IlI1});
local l11111lIl=l11lIll1l1l:Section(l1l1lI111I("\239\241\5\188\46\223",181));
local lI1II1ll11Il=l11111lIl:Paragraph(l1l1lI111I("\248\80\200\83\185\203\32\56\89\134\3\120\65\147\126\135\64\218\123\237",150),l1l1lI111I("\44\241\100\107\27\234\77\191\212\12\132\10\249\149\243\171\208\78\208\245\133\0\252",158) .. (game.GameId .. l1l1lI111I("\181\96\177\208",152)));





local llll1I1III=l1lI11l1III:Tab({Name=l1l1lI111I("\190\135\247\108\58\2\237\115",121),Icon=l1l1lI111I("\220\168\51\101\103\190\43\52",202),Hint=l1l1lI111I("",240)});
local ll1IIl1I=llll1I1III:Section(l1l1lI111I("\76\141\86\206\119\164\15\73\196\152\184",244));
local lIl1lI1lIlI1l=ll1l1IlI1I1.Folder .. (l1l1lI111I("\222\38\183\147\29\186\39\232\131\6\9",179) .. (tostring(game.PlaceId) .. l1l1lI111I("\173\1\5\113\247",191)));
local lI1lllIIllI=ll1l1IlI1I1:ReadJSON(lIl1lI1lIlI1l) or {};



local lIl1llII=0;
local ll1I1Il11,lI1Il1lIl,l1I1IIl1l;
local function l1I1Il1l11I(l1lI1111Il11,lI1I1llII) 
lIl1llII=lIl1llII + 1;
local lIl1I11II1=lIl1llII;
local l1lllI1Illl,l11lIlIlI=llI1Il1IlIlI1(),ll1I1l1II1();
if (not l1lllI1Illl) or (not l11lIlIlI) then 
return  end;

local l1II1III1I1II=(((l1I11l1I11I.safeLimits and l1l1lI111I("\157\99\23\130",89)) or lI1I1llII) or l1I11l1I11I.travelMethod) or l1l1lI111I("\74\133\133\234\120\231\10",63);
if l1II1III1I1II == l1l1lI111I("\50\178\136\89\212\202\152",252) then 

local lllI1lIl=l1lI1111Il11 + Vector3.new(0,3,0);
local l11I1I1II=Vector3.new(lllI1lIl.X - l1lllI1Illl.Position.X,0,lllI1lIl.Z - l1lllI1Illl.Position.Z);
l1lllI1Illl.AssemblyLinearVelocity=Vector3.zero;
if l11I1I1II.Magnitude > 0.5 then 
l1lllI1Illl.CFrame=CFrame.lookAt(lllI1lIl,lllI1lIl + l11I1I1II.Unit) else 

l1lllI1Illl.CFrame=CFrame.new(lllI1lIl) * l1lllI1Illl.CFrame.Rotation end elseif l1II1III1I1II == l1l1lI111I("\171\22\196\63\24\159",50) then 


task.spawn(function() 
local l11I1111=l1lI1111Il11 + Vector3.new(0,3,0);
while (lIl1I11II1 == lIl1llII) and l1lllI1Illl.Parent do 
local lllllll1ll1I=l11I1111 - l1lllI1Illl.Position;
local lll11IIIII=(l1I11l1I11I.travelSpeed or 80) * ll1lI1lIllIl.Heartbeat:Wait();
if lllllll1ll1I.Magnitude <= lll11IIIII then 
l1lllI1Illl.CFrame=CFrame.new(l11I1111) * l1lllI1Illl.CFrame.Rotation;
break end;

l1lllI1Illl.AssemblyLinearVelocity=Vector3.zero;
l1lllI1Illl.CFrame=l1lllI1Illl.CFrame + (lllllll1ll1I.Unit * lll11IIIII) end end) else 



task.spawn(function() 
local lIIII11Il=game:GetService(l1l1lI111I("\27\189\64\41\133\221\237\33\68\82\35\132\18\198\254\122\216\73",72)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local llIlIlII1Ill=pcall(lIIII11Il.ComputeAsync,lIIII11Il,l1lllI1Illl.Position,l1lI1111Il11);
local l1Il1IIIII1=((llIlIlII1Ill and (lIIII11Il.Status == Enum.PathStatus.Success)) and lIIII11Il:GetWaypoints()) or {{Position=l1lI1111Il11,Action=Enum.PathWaypointAction.Walk}};
if not (llIlIlII1Ill and (lIIII11Il.Status == Enum.PathStatus.Success)) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\214\64\170\145",195),Content=l1l1lI111I("\102\196\59\144\189\211\103\160\30\82\218\158\163\45\201\135\249\119\224\25\34\176\95\99\156\255\126\41\48\249\109\32\124\227\94\178\153\105",226),Type=l1l1lI111I("\79\28\157\222\238\47\78",90)}) end;

for lII1Ill11Il,lIl11111l1 in ipairs(l1Il1IIIII1) do 
if (lIl1I11II1 ~= lIl1llII) or (not l1lllI1Illl.Parent) then 
return  end;

if lIl11111l1.Action == Enum.PathWaypointAction.Jump then 
l11lIlIlI:ChangeState(Enum.HumanoidStateType.Jumping) end;

l11lIlIlI:MoveTo(lIl11111l1.Position);
local llll11lI1l1Il=os.clock();
while (lIl1I11II1 == lIl1llII) and ((os.clock() - llll11lI1l1Il) < 4) do 
if (Vector3.new(l1lllI1Illl.Position.X,0,l1lllI1Illl.Position.Z) - Vector3.new(lIl11111l1.Position.X,0,lIl11111l1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lIl1l1l1lIlll=ll1IIl1I:Input({Name=l1l1lI111I("\100\197\137\197\91\141\143\251\68",43),Placeholder=l1l1lI111I("\162\75\81\47\235\0\214\169\33",219)});
local lIlIIIIl;
local function ll1l11lI11()  end;

ll1IIl1I:Button({Name=l1l1lI111I("\185\243\107\232\90\53\172\243\104\151\229\109\90\45\224\100\19\118\228\82\164",81),Description=l1l1lI111I("\195\218\101\218\2\173\203\36\96\64\199\54\61\79\149\116\96\75\145\106\198\43\93\213\139\219\16",149),Action=l1l1lI111I("\65\68\145\42",205),Callback=function() 




local lIIlIIII=llI1Il1IlIlI1();
if not lIIlIIII then 
return  end;

local llII11Il=lIl1l1l1lIlll:Get();
if llII11Il == l1l1lI111I("",245) then 
llII11Il=l1l1lI111I("\49\46\78\253\34",117) .. ((# lI1lllIIllI) + 1) end;

local l11Il1111IIl=lIIlIIII.Position;
table.insert(lI1lllIIllI,{name=llII11Il,x=l11Il1111IIl.X,y=l11Il1111IIl.Y,z=l11Il1111IIl.Z});
ll1l1IlI1I1:WriteJSON(lIl1lI1lIlI1l,lI1lllIIllI);
lIl1l1l1lIlll:Set(l1l1lI111I("",198),true);
ll1l11lI11();
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\168\61\13\200\81",124),Content=llII11Il}) end});



ll1IIl1I:Segmented({Name=l1l1lI111I("\103\208\85\204",22),Flag=l1l1lI111I("\251\157\16\84\164\94\203\212",234),Options={l1l1lI111I("\49\63\87\236\102",117),l1l1lI111I("\89\240\167\163\126\240\250",11)},Default=l1l1lI111I("\82\192\48\31\153",67),Callback=function() 
ll1l11lI11() end});

lIlIIIIl=ll1IIl1I:Custom();
lI11lIl1I1(lIlIIIIl,6);

local lI11II1lIlIIl={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local llIlI1llll={l1l1lI111I("\14\170\166\147\73\0\240",95),l1l1lI111I("\208\84\6\245",114),l1l1lI111I("\161\145\44\153\3\233\144",213),l1l1lI111I("\10\106\35\15\223\82\119\8",123),l1l1lI111I("\171\206\215\172\45",255),l1l1lI111I("\161\9\87\108\174",219),l1l1lI111I("\9\179\152\70\208\208",252),l1l1lI111I("\156\130\247\79\232\22",80),l1l1lI111I("\38\128\107\95\205\68\218",3),l1l1lI111I("\167\119\8\128\201",89),l1l1lI111I("\161\141\78\234\254\158",13)};
ll1l11lI11=function() 
for llllII11Il11,lI1ll11I in ipairs(lIlIIIIl:GetChildren()) do 
if lI1ll11I:IsA(l1l1lI111I("\61\119\228\114\168\172\44\146\30",193)) then 
lI1ll11I:Destroy() end end;


if (# lI1lllIIllI) == 0 then 
l1IIlI111({Parent=lIlIIIIl,Text=l1l1lI111I("\91\210\118\221\174\43\91\125\243\40\54\161\61\138\46\123\224\89\136\126\12\185\239\199\7\235\165\209\84\12\233\218\80\239\83\238\206\83\122\25\135\26\22\14\250\120\152\71\139",183),Font=Enum.Font.Gotham,TextSize=12,Color=l1l1lI111I("\34\164\52\62\136\45\186",51),Size=UDim2.new(1,0,0,34)});
return  end;

local ll1II111lll={};
for ll1I11II1I1I,l1IIlIlllIl11 in ipairs(lI1lllIIllI) do 
ll1II111lll[ll1I11II1I1I]={i=ll1I11II1I1I,w=l1IIlIlllIl11} end;

local llI1Illlll1l=llI1Il1IlIlI1();
if (l1I11l1I11I.spotSort == l1l1lI111I("\28\0\198\125\119\9\129",141)) and llI1Illlll1l then 
for llIIll1I1lI11,lI1llI11l1lll in ipairs(ll1II111lll) do 
lI1llI11l1lll.d=(Vector3.new(lI1llI11l1lll.w.x,lI1llI11l1lll.w.y,lI1llI11l1lll.w.z) - llI1Illlll1l.Position).Magnitude end;

table.sort(ll1II111lll,function(l1lll1l11,ll1l111I) 
return l1lll1l11.d < ll1l111I.d end) end;


for lIlIIlI111,lI1lIll111l1l in ipairs(ll1II111lll) do 
local llI11I1ll1,llIlll1llll1l=lI1lIll111l1l.i,lI1lIll111l1l.w;
local ll11I1lI1=lI11IIl1II(l1l1lI111I("\131\31\135\115\250",103),{Size=UDim2.new(1,0,0,48),LayoutOrder=lIlIIlI111,Parent=lIlIIIIl});
lIlllII1lIIll(ll11I1lI1,l1l1lI111I("\240\228\36\68\85\40\186\0\220\234\82\214\62\197\161\98",109),l1l1lI111I("\218\117\117\107\253",175));
lllIll111Ill(ll11I1lI1,12);
ll1l1IlI1I1.Stroke(ll11I1lI1);
local l1l11Il11=lI11IIl1II(l1l1lI111I("\254\88\7\86\158\33\27\98\213\110\136",171),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lI11II1lIlIIl[llIlll1llll1l.color or 1] or lI11II1lIlIIl[1],Image=l1l1lI111I("",61),AutoButtonColor=false,Parent=ll11I1lI1});
lllIll111Ill(l1l11Il11,10);
local lIllIl1Illl=lI11IIl1II(l1l1lI111I("\156\16\119\137\234\81\31\59\246\119",119),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll1l1IlI1I1.IconIds[llIlI1llll[llIlll1llll1l.icon or 1] or l1l1lI111I("\74\164\230\140\27\154\176",59)] or ll1l1IlI1I1.IconIds[l1l1lI111I("\104\204\86\243\175\36\96",167)],ImageColor3=lI11II1lIlIIl[llIlll1llll1l.color or 1] or lI11II1lIlIIl[1],Parent=l1l11Il11});
local l1111IIl1I1l=ll1l1IlI1I1.Holdable(l1l11Il11,function() 
llIlll1llll1l.icon=((llIlll1llll1l.icon or 1) % (# llIlI1llll)) + 1;
lIllIl1Illl.Image=ll1l1IlI1I1.IconIds[llIlI1llll[llIlll1llll1l.icon]] or ll1l1IlI1I1.IconIds[l1l1lI111I("\229\140\15\13\135\88\215",234)];
ll1l1IlI1I1:WriteJSON(lIl1lI1lIlI1l,lI1lllIIllI);
return true end);

l1l11Il11.MouseButton1Click:Connect(function() 
if l1111IIl1I1l() then 
return  end;

llIlll1llll1l.color=((llIlll1llll1l.color or 1) % (# lI11II1lIlIIl)) + 1;
l1l11Il11.BackgroundColor3=lI11II1lIlIIl[llIlll1llll1l.color];
lIllIl1Illl.ImageColor3=lI11II1lIlIIl[llIlll1llll1l.color];
ll1l1IlI1I1:WriteJSON(lIl1lI1lIlI1l,lI1lllIIllI) end);

l1IIlI111({Parent=ll11I1lI1,Text=llIlll1llll1l.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lI1lIll111l1l.d and 7) or 0),Size=UDim2.new(1,- 160,(lI1lIll111l1l.d and 0) or 1,(lI1lIll111l1l.d and 18) or 0)});
if lI1lIll111l1l.d then 
l1IIlI111({Parent=ll11I1lI1,Text=math.floor(lI1lIll111l1l.d) .. l1l1lI111I("\231\22\66\116\175\32",219),Font=Enum.Font.Gotham,TextSize=11,Color=l1l1lI111I("\120\25\41\169\0\12\104",172),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lIlll11I=lI11IIl1II(l1l1lI111I("\92\238\67\180\190\50\155\20\247\115",194),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1l1lI111I("\77\173",153),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=ll11I1lI1});
lllIll111Ill(lIlll11I,9);
ll1l1IlI1I1.AccentGradient(lIlll11I);
lIlllII1lIIll(lIlll11I,l1l1lI111I("\176\10\175\60\195\154\27\71\125\10",198),l1l1lI111I("\247\85\42\243\207\82\241\68",114));
lIlll11I.MouseButton1Click:Connect(function() 
l1I1Il1l11I(Vector3.new(llIlll1llll1l.x,llIlll1llll1l.y,llIlll1llll1l.z));
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\28\72\211\133\199\30\139\148\205\79",42),Content=llIlll1llll1l.name,Type=l1l1lI111I("\152\63\176\133",179)}) end);

local lIIIllIl1=lI11IIl1II(l1l1lI111I("\54\80\143\11\32\95\209\113\141\176",189),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1l1lI111I("\160\92",95),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=ll11I1lI1});
lIlllII1lIIll(lIIIllIl1,l1l1lI111I("\80\79\210\114\213\56\92\196\140\209\52\144\142\197\87\182",5),l1l1lI111I("\12\252\99\30\97\240\86",174));
lIlllII1lIIll(lIIIllIl1,l1l1lI111I("\140\62\179\68\79\248\83\191\90\126",18),l1l1lI111I("\222\233\134\35\178\44\28",32));
lllIll111Ill(lIIIllIl1,9);
lIIIllIl1.MouseButton1Click:Connect(function() 
l1lI11l1III:Confirm(l1l1lI111I("\43\249\220\94\215\81\236",132) .. (llIlll1llll1l.name .. l1l1lI111I("\205",45)),l1l1lI111I("\185\148\237\100\151\7\56\188\15\204\147\248\127\40\115\247\120\44\6\226\74\171\142\38\143\92\242\142\241\244\151\77\228\239\196\16\182\57\13\221",64),l1l1lI111I("\30\71\193\120\158\67",225),function() 
table.remove(lI1lllIIllI,llI11I1ll1);
ll1l1IlI1I1:WriteJSON(lIl1lI1lIlI1l,lI1lllIIllI);
ll1l11lI11() end) end) end end;




ll1l11lI11();

task.spawn(function() 
while ll1l1IlI1I1.Window == l1lI11l1III do 
task.wait(3);
if ((((l1I11l1I11I.spotSort == l1l1lI111I("\212\23\106\235\159\174\123",9)) and lIlIIIIl.Parent) and (lIlIIIIl.AbsoluteSize.Y > 0)) and l1lI11l1III._visible) and (l1lI11l1III.ActiveTab == llll1I1III) then 
ll1l11lI11() end end end);






do 
local l1lIl11IIIll1={};
local function l1I11l1Ill() 
for lIIIl1l1I1l1,lIIll1II in ipairs(l1lIl11IIIll1) do 
lIIll1II:Destroy() end;

l1lIl11IIIll1={};
if not l1I11l1I11I.spotMarkers then 
return  end;

for l1IllI11,lllI1IIl in ipairs(lI1lllIIllI) do 
local lI1IIllI1l1I=lI11IIl1II(l1l1lI111I("\239\45\50\191",84),{Name=l11l1lI1lIllI:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lllI1IIl.x,lllI1IIl.y + 3,lllI1IIl.z),Parent=workspace.CurrentCamera});
local lI11llll1I=lI11IIl1II(l1l1lI111I("\177\18\10\66\203\118\143\80\193\74\243\23",207),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1IIllI1l1I,Parent=ll1l1IlI1I1.Gui});
local ll1lIII1I1=lI11IIl1II(l1l1lI111I("\135\19\231\215\88",131),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lI11llll1I});
lIlllII1lIIll(ll1lIII1I1,l1l1lI111I("\13\221\243\112\164\38\195\188\53\88\88\162\57\43\190\124",164),l1l1lI111I("\93\141\67\192\116\246\19\76\197\136",244));
lllIll111Ill(ll1lIII1I1,10);
ll1l1IlI1I1.Stroke(ll1lIII1I1);
local l1lllllIl11ll=l1IIlI111({Parent=ll1lIII1I1,Text=l1l1lI111I("\95\59\90\71",16) .. lllI1IIl.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1l1lI111I("\170\31\247\132\237\160",232),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lllI1IIl.color and lI11II1lIlIIl[lllI1IIl.color] then 
l1lllllIl11ll.TextColor3=lI11II1lIlIIl[lllI1IIl.color] end;

table.insert(l1lIl11IIIll1,lI1IIllI1l1I);
table.insert(l1lIl11IIIll1,lI11llll1I) end end;


local llIlllIlI1=ll1l11lI11;
ll1l11lI11=function() 
llIlllIlI1();
l1I11l1Ill() end;


local llII1IlIllI1=llll1I1III:Section(l1l1lI111I("\171\19\196\34\24\148\42\132\123",50));
local function l1II1Il1l1(lIll1I1II1) 
local l1II1ll1l1II=llI1Il1IlIlI1();
if l1II1ll1l1II then 
l1II1ll1l1II.AssemblyLinearVelocity=Vector3.zero;
l1II1ll1l1II.CFrame=l1II1ll1l1II.CFrame + lIll1I1II1 end end;



local llIl11II;
function ll1I1Il11() 
local l1lI1111ll1II=llI1Il1IlIlI1();
if l1lI1111ll1II then 
llIl11II=l1lI1111ll1II.CFrame;
l11lll1l1I1I.quickSpot=llIl11II;
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\92\105\13\148\60\244\155\18\173\41",160),Content=l1l1lI111I("\138\93\56\176\206\244\32\185\26\49\172\11\239\226\39\145\123\215\178\42\97\13\179\40\43\86\157\143\104\95\215\70\201\114\82\214\239\157\13\150\185\201\3",73),Type=l1l1lI111I("\114\212\37\25\152\22\141",67)}) end end;


function lI1Il1lIl() 
local llI1I11I=llI1Il1IlIlI1();
if llIl11II and llI1I11I then 
llI1I11I.AssemblyLinearVelocity=Vector3.zero;
llI1I11I.CFrame=llIl11II elseif not llIl11II then 

ll1l1IlI1I1:Notify({Title=l1l1lI111I("\147\160\126\252\233\170\105\202\35\26",29),Content=l1l1lI111I("\73\238\98\147\167\119\140\241\30\104\191\179\184\124\252\247\224\110\201\37\92\161\6\146\107\233\33",210),Type=l1l1lI111I("\34\178\82\46",72)}) end end;


llII1IlIllI1:Keybind({Name=l1l1lI111I("\198\96\47\50\240\35\125\23\247\68",139),Description=l1l1lI111I("\217\169\134\120\232\246\153\13\143\43\24\158\17\145\44\16\148\41\91\204\71\65\76\199\62\192\147\4\243\43\210\217\31\68\110\29\193\219\191\52\230",12),Flag=l1l1lI111I("\217\94\242\3\55\116\238\118\157\246\74\9",98),Default=Enum.KeyCode.B,Callback=ll1I1Il11});
llII1IlIllI1:Keybind({Name=l1l1lI111I("\11\199\162\58\81\61\163\56\219\166",201),Description=l1l1lI111I("\1\11\198\127\50\24\148\54\185\206\5\182\82\254\155\20\2\132\66\214\193\129\69\182\67\104\132",141),Flag=l1l1lI111I("\30\236\104\107\27\207\76\185\144\52\130\1",158),Default=Enum.KeyCode.H,Callback=lI1Il1lIl});
llII1IlIllI1:Toggle({Name=l1l1lI111I("\38\125\252\105\218\185\55\33\254\23\106\237\146",209),Description=l1l1lI111I("\171\132\239\108\56\77\230\104\127\82\143\72\169\134\24\150\20\190\203\9\175\137\92\151\227\141\24\253\72\7\138\58\234\99\15\201\211\226\202\85\10\35\168\36\217\253\57\178\59\196\174",121),Flag=l1l1lI111I("\233\104\230\179\140\109\230\241\156\52\197\20\9\150\43\152",250)});
lI1IlIIlI1I(lI1lIlIlI11I.CharacterAdded:Connect(function(ll1lII1l) 
if l1I11l1I11I.quickLoadOnDeath and llIl11II then 
ll1lII1l:WaitForChild(l1l1lI111I("\115\105\86\140\27\11\69\203\77\131\79\223\67\229\14\77",188),10);
task.wait(0.4);
lI1Il1lIl() end end));



llII1IlIllI1:Button({Name=l1l1lI111I("\215\208\114\221\87\185\200",149),Description=l1l1lI111I("\74\13\157\46\138\159\6\164\106\180\219\26\94\120\91\212\138\167\45\237\83\112\185\56\181\71\108\171\223\189\60\163\79\33\166\93\227\232\41\194\69\207\190\61\98\68\177\32",161),Action=l1l1lI111I("\125\219",226),Callback=function() 
l1II1Il1l1(Vector3.new(0,6,0)) end});

llII1IlIllI1:Button({Name=l1l1lI111I("\59\159\62\208\188\1\160\50\207\156\29\84",162),Description=l1l1lI111I("\134\51\194\164\16\20\122\170\216\156\252\119\132\64\125\247\72\140\69\57\182\229\247\121\253\184\220\181\8\241\223\107\139\72\188\200\45\52\84\132\33\48\87",200),Action=l1l1lI111I("\93\157",137),Callback=function() 
local ll1IIll1111=llI1Il1IlIlI1();
if ll1IIll1111 then 
local llIIlIl1lI=Vector3.new(ll1IIll1111.CFrame.LookVector.X,0,ll1IIll1111.CFrame.LookVector.Z);
if llIIlIl1lI.Magnitude > 0.01 then 
l1II1Il1l1(llIIlIl1lI.Unit * 8) end end end});



llII1IlIllI1:Toggle({Name=l1l1lI111I("\251\165\48\119\55\162\41\47\188\107\150\97\78\236\74\210\43",202),Description=l1l1lI111I("\107\202\118\133\174\198\47\239\22\81\214\208\5\182\201\182\244\116\234\4\37\185\24\48\132\236\125\37\59\226\57\111\126\238\73\224\133\40\154\18\184\110\238\166\130\69\169\227\136\20\223\35",226),Flag=l1l1lI111I("\121\2\146\89\151\151\11\138\31\224\152",177),Callback=l1I11l1Ill});

local l1I11Ill11I;
local function l1I1l1IllIl(l1llI11I1II1) 
local l1lIIlII=l1llI11I1II1:WaitForChild(l1l1lI111I("\201\84\171\155\19\138\23\242",195),10);
local l1I1111I1I=l1llI11I1II1:WaitForChild(l1l1lI111I("\112\206\134\113\66\216\118\212\26\66\208\148\231\16\139\148",242),10);
if l1lIIlII and l1I1111I1I then 
l1lIIlII.Died:Connect(function() 
l1I11Ill11I=l1I1111I1I.Position end) end end;



lI1IlIIlI1I(lI1lIlIlI11I.CharacterAdded:Connect(function(lllll1l1) 
if l1I11l1I11I.respawnAtDeath and l1I11Ill11I then 
local l11lI1Ill=l1I11Ill11I;
task.spawn(function() 
lllll1l1:WaitForChild(l1l1lI111I("\179\25\9\112\253\171\186\113\207\227\155\115\247\37\10\183",248),10);
task.wait(0.4);
l1I1Il1l11I(l11lI1Ill,l1l1lI111I("\252\115\197\58\78\211\234",23)) end) end;


l1I1l1IllIl(lllll1l1) end));

if lI1lIlIlI11I.Character then 
task.spawn(l1I1l1IllIl,lI1lIlIlI11I.Character) end;

llII1IlIllI1:Toggle({Name=l1l1lI111I("\167\56\133\126\14\138\48\89\196\83\67\28\140\121\231\194\1\164\35\218",87),Description=l1l1lI111I("\158\74\20\142\33\228\69\22\158\140\249\216\86\68\61\168\33\144\176\107\182\32\223\233\34\83\110\237\55\37\175\36\223\123\104\238\65\193\124\32\164\249\139\57\172\177\216",52),Flag=l1l1lI111I("\63\57\87\199\118\99\70\242\111\200\33\80\199\140",224)});
llII1IlIllI1:Button({Name=l1l1lI111I("\200\35\88\194\202\185\16\199\157\250\120\255\31\118\144\161\126\155\238\125",25),Description=l1l1lI111I("\231\253\116\202\114\211\188\36\112\53\163\45\35\188\32\137\34\83\228\93\202\53\71",165),Action=l1l1lI111I("\84\244",47),Callback=function() 




if l1I11Ill11I then 
l1I1Il1l11I(l1I11Ill11I) else 

ll1l1IlI1I1:Notify({Title=l1l1lI111I("\96\202\118\252\40\21\196\152\160\13",6),Content=l1l1lI111I("\30\138\195\161\35\178\72\35\191\86\194\170\105\220\75\194\247\38\111\127\184\38\110\66\41\132\38\82\200\71\158\58\72\164\242\196\15\221",91),Type=l1l1lI111I("\54\231\119\23",174)}) end end});



if type(setclipboard) == l1l1lI111I("\140\151\245\106\62\4\240\105",121) then 
llII1IlIllI1:Button({Name=l1l1lI111I("\139\36\139\121\28\234\86\128\40\50\188\249\211\8\166\190",2),Action=l1l1lI111I("\120\195\84\40",56),Callback=function() 



local l1llIIlIII11=llI1Il1IlIlI1();
if l1llIIlIII11 then 
local l111IlI1I1l=l1llIIlIII11.Position;
setclipboard(string.format(l1l1lI111I("\243\104\229\10\80\223\221\231\109\142\129\182\60\167\79\52\249\93\51\192\190\123\82\121\182\53\55\104\160",7),l111IlI1I1l.X,l111IlI1I1l.Y,l111IlI1I1l.Z));
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\81\65\193\112\215\46",5),Content=string.format(l1l1lI111I("\106\215\81\14\60\131\38\214\228\57\43\184\85\43\151\158",190),l111IlI1I1l.X,l111IlI1I1l.Y,l111IlI1I1l.Z)}) end end}) end;




ll1l1IlI1I1:OnUnload(function() 
for l1IIl1IlI11,l11l11l1 in ipairs(l1lIl11IIIll1) do 
l11l11l1:Destroy() end end) end;






do 
local l1III1I1=llll1I1III:Section(l1l1lI111I("\16\17\180\29\135\105",85));


local function l1Illll11llI(l11IIlII,ll1lI1IIIllll) 
for lIlIlI1I,lIIl1lI1l1lII in ipairs(l11IIlII) do 
local l1I1III1IIII,l11II1IIlIl=llI1Il1IlIlI1(),ll1I1l1II1();
if ((ll1lI1IIIllll ~= lIl1llII) or (not l1I1III1IIII)) or (not l11II1IIlIl) then 
return false end;

l11II1IIlIl:MoveTo(lIIl1lI1l1lII);
local llII1lIlllI=os.clock();
while (ll1lI1IIIllll == lIl1llII) and ((os.clock() - llII1lIlllI) < 6) do 
l1I1III1IIII=llI1Il1IlIlI1();
if (not l1I1III1IIII) or ((Vector3.new(l1I1III1IIII.Position.X,0,l1I1III1IIII.Position.Z) - Vector3.new(lIIl1lI1l1lII.X,0,lIIl1lI1l1lII.Z)).Magnitude < 2.5) then 
break end;

if ((l11II1IIlIl.MoveDirection.Magnitude == 0) and ((os.clock() - llII1lIlllI) > 0.6)) and (l11II1IIlIl.FloorMaterial ~= Enum.Material.Air) then 
l11II1IIlIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return ll1lI1IIIllll == lIl1llII end;


l1III1I1:Toggle({Name=l1l1lI111I("\10\211\191\43\85\113\239\36\219\180\40\153\42\117\249\94\222\81",201),Description=l1l1lI111I("\8\232\125\19\115\179\81\173\176\56\146\13\14\53\238\167\154\107\161\251\145\117\198\60\84\140\23\151\100\22\39\49\17\137\94\106\4\150\33\132\196\0\161\45\242\213\22\70\107\25\206\222\181\17",174),Flag=l1l1lI111I("\226\207\69\235\93\166",133),Callback=function(l11lllI1ll1l) 




lIl1llII=lIl1llII + 1;
if not l11lllI1ll1l then 
return  end;

if (# lI1lllIIllI) < 2 then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\106\179\223\75\117\81",169),Content=l1l1lI111I("\11\60\185\245\135\0\189\240\212\94\10\227\216\23\173\16\187\221\80\20\68\209\31\9\90\216\111\206",58),Type=l1l1lI111I("\223\172\45\110\126\191\62",202)});
llI1IIIIIIl1l.patrol:Set(false);
return  end;

local l1IIlllllIIl1=lIl1llII;
task.spawn(function() 
while l1I11l1I11I.patrol and (l1IIlllllIIl1 == lIl1llII) do 
for llII1l1Il11,lIll11I1I1I1 in ipairs(lI1lllIIllI) do 
if (not l1I11l1I11I.patrol) or (l1IIlllllIIl1 ~= lIl1llII) then 
return  end;

l1I1Il1l11I(Vector3.new(lIll11I1I1I1.x,lIll11I1I1I1.y,lIll11I1I1I1.z),l1l1lI111I("\76\29\55\230",156));
l1IIlllllIIl1=lIl1llII;
local l1lIllI1I1=llI1Il1IlIlI1();
local l1ll1II1=os.clock();
while (l1I11l1I11I.patrol and (l1IIlllllIIl1 == lIl1llII)) and ((os.clock() - l1ll1II1) < 60) do 
l1lIllI1I1=llI1Il1IlIlI1();
if l1lIllI1I1 and ((l1lIllI1I1.Position - Vector3.new(lIll11I1I1I1.x,lIll11I1I1I1.y,lIll11I1I1I1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local ll1Ill11l,lI1Il11IIlI=false,{};
local llIlIIlI,llI1lllI={},nil;
local l11IlIIlI=l1III1I1:Paragraph(l1l1lI111I("\66\79\197\113\146\56\86\210\141\199\19\154\144",5),l1l1lI111I("",30));
l1III1I1:Button({Name=l1l1lI111I("\162\37\183\152\25\245\97\166\132\1\73\129\27\209\203\181\14\179\66\115\243\34",179),Action=l1l1lI111I("\119\232\101",135),Callback=function() 
ll1Ill11l=not ll1Ill11l;
if ll1Ill11l then 
lI1Il11IIlI,llIlIIlI={},{};
local l1lll1lllllI1=os.clock();
task.spawn(function() 
while ll1Ill11l and (ll1l1IlI1I1.Window == l1lI11l1III) do 
local lII1IIll111=llI1Il1IlIlI1();
if lII1IIll111 then 
table.insert(llIlIIlI,{t=os.clock() - l1lll1lllllI1,cf=lII1IIll111.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l11lIlII1l1I;
while ll1Ill11l and (ll1l1IlI1I1.Window == l1lI11l1III) do 
local l111l1llIl1=llI1Il1IlIlI1();
if l111l1llIl1 and ((not l11lIlII1l1I) or ((l111l1llIl1.Position - l11lIlII1l1I).Magnitude > 3)) then 
l11lIlII1l1I=l111l1llIl1.Position;
table.insert(lI1Il11IIlI,l11lIlII1l1I);
l11IlIIlI:Set(l1l1lI111I("\234\152\12\95\117\165\192\222\191\117\229\30",218),(# lI1Il11IIlI) .. l1l1lI111I("\199\245\185\136\69\199\237\198\2\190\118\12\140\39\224\38\35\148\214\81\218\68\79\63\143\97\210\245\61\182\42\217\183\75",251)) end;

task.wait(0.15) end end) else 



l11IlIIlI:Set(l1l1lI111I("\148\46\131\0\64\103\242\171\128\107\229\237\130",230),(# lI1Il11IIlI) .. l1l1lI111I("\141\204\171\62\153\64\123\179\73\201\71\62\161\224\246\49\243\236\230\162\23\232\217\122\139\72\187\129\52\117\79\142\109\53\80\151\118\115\73\218\117\162",0)) end end});



l1III1I1:Button({Name=l1l1lI111I("\199\92\181\75\111\176\199\185\52\179\169\61\189",55),Description=l1l1lI111I("\243\165\52\74\87\119\161\29\192\225\100\222\58\138\176\62\114\108\247\48\36\234\60\138\119\30\243\92\204\41\3\181\250\192\71\189\183\217\90\231\246\203\85\185\66\171\199\89\66\92\153\95\16\79\196\105\194\170\200\100\231\84\35\238\156\169\126\207\139\245\96\149\1\43\180\89\123\158",109),Action=l1l1lI111I("\13\205\131\14",180),Callback=function() 
local lIlI1I1l1I=lI1lIlIlI11I.Character;
if ((# llIlIIlI) < 2) or (not lIlI1I1l1I) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\133\150\46\154\22",213),Content=l1l1lI111I("\15\41\87\40\149\96\24\226\11\204\53\85\171\180\197\12\191\175\208\25",240),Type=l1l1lI111I("\117\116\165\49\43\164\34",221)});
return  end;

if llI1lllI then 
llI1lllI:Destroy() end;

lIlI1I1l1I.Archivable=true;
local lllIIll1l,l1I11IIIII=pcall(lIlI1I1l1I.Clone,lIlI1I1l1I);
if (not lllIIll1l) or (not l1I11IIIII) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\104\180\159\8\151",196),Content=l1l1lI111I("\83\205\159\178\43\244\159\235\116\145\1\37\163\82\154\198\251\112\50\113\226\108\123\4\161\66\174\155\15\132\29\226\130\247\246\131\78\147\253\137\1\184\51\14\195",27),Type=l1l1lI111I("\250\59\163\87\50",110)});
return  end;

for l1IIllII1Il,lllIlll1 in ipairs(l1I11IIIII:GetDescendants()) do 
if lllIlll1:IsA(l1l1lI111I("\5\132\197\228\27\178\76\50",91)) then 
lllIlll1.Anchored,lllIlll1.CanCollide,lllIlll1.CanQuery,lllIlll1.CanTouch=true,false,false,false;
lllIlll1.Transparency=math.max(lllIlll1.Transparency,0.55);
lllIlll1.Material=Enum.Material.ForceField elseif (lllIlll1:IsA(l1l1lI111I("\188\122\243\225\128\119",30)) or lllIlll1:IsA(l1l1lI111I("\83\131\67\202\127\215\31\75\194\156\191",244))) or lllIlll1:IsA(l1l1lI111I("\43\82\218\158\163",26)) then 

lllIlll1:Destroy() end end;


local lI1lII1l1I1l=l1I11IIIII:FindFirstChildOfClass(l1l1lI111I("\96\56\178\225\249\62\176\164",74));
if lI1lII1l1I1l then 
lI1lII1l1I1l.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1I11IIIII.Name=l11l1lI1lIllI:GenerateGUID(false);
l1I11IIIII.Parent=workspace.CurrentCamera;
llI1lllI=l1I11IIIII;
local lII11III1lI1I=l1I11IIIII:FindFirstChild(l1l1lI111I("\227\153\166\28\139\155\245\123\221\19\63\175\211\117\158\253",44));
local lI1IIIll11I=os.clock();
task.spawn(function() 
local l1111lII=1;
while ((llI1lllI == l1I11IIIII) and lII11III1lI1I) and (l1111lII < (# llIlIIlI)) do 
local l1l11lIlll1I=os.clock() - lI1IIIll11I;
while (l1111lII < (# llIlIIlI)) and (llIlIIlI[l1111lII + 1].t < l1l11lIlll1I) do 
l1111lII=l1111lII + 1 end;

local l111ll1I1l1l1,lll1IIll111=llIlIIlI[l1111lII],llIlIIlI[math.min(l1111lII + 1,# llIlIIlI)];
local lIIlII1lIllI1=((lll1IIll111.t > l111ll1I1l1l1.t) and math.clamp((l1l11lIlll1I - l111ll1I1l1l1.t) / (lll1IIll111.t - l111ll1I1l1l1.t),0,1)) or 1;
l1I11IIIII:PivotTo(l111ll1I1l1l1.cf:Lerp(lll1IIll111.cf,lIIlII1lIllI1));
ll1lI1lIllIl.RenderStepped:Wait() end;

task.wait(1.5);
if llI1lllI == l1I11IIIII then 
l1I11IIIII:Destroy();
llI1lllI=nil end end) end});



ll1l1IlI1I1:OnUnload(function() 
if llI1lllI then 
llI1lllI:Destroy() end end);


local ll1l1Il1lI=l1III1I1:Button({Name=l1l1lI111I("\96\107\225\85\179\83\115\161\227\225\63",37),Action=l1l1lI111I("\179\39\55\71",223),Callback=function() 
if (# lI1Il11IIlI) < 2 then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\136\188\59\120\7\147\44\51\87\201\143\117\94",186),Content=l1l1lI111I("\26\174\24\239\206\99\143\65\248\173\46\100\79\193\47\57\74\200\159\62",130),Type=l1l1lI111I("\168\104\227\150\233\125\212",46)});
return  end;

ll1Ill11l=false;
lIl1llII=lIl1llII + 1;
local l1l11I1ll1l=lIl1llII;
task.spawn(function() 
local llIIl1lI1lI=lI1Il11IIlI;
if l1I11l1I11I.replayReverse then 
llIIl1lI1lI={};
for llII1lll1=# lI1Il11IIlI,1,- 1 do 
table.insert(llIIl1lI1lI,lI1Il11IIlI[llII1lll1]) end end;



local llI11IIIIII=ll1I1l1II1();
local ll11ll111II=(l1I11l1I11I.replaySpeed or 100) / 100;
local llIlllI1=llI11IIIIII and llI11IIIIII.WalkSpeed;
if (llI11IIIIII and (ll11ll111II ~= 1)) and (not l1I11l1I11I.speedOn) then 
llI11IIIIII.WalkSpeed=llIlllI1 * ll11ll111II end;

local l1Il1IIll11I1=0;
repeat 
l1Il1IIll11I1=l1Il1IIll11I1 + 1;
l11IlIIlI:Set(l1l1lI111I("\192\192\23\163\179\195\92\251\245\128\31\183",77),(# llIIl1lI1lI) .. l1l1lI111I("\146\254\126\208\60\222\160\127\34\70\163\48\50\234\40\138\116\87\239\78\130\57\66\175\241\192\11\188\242\211\65\187",165));
local llIIl1I1III=l1Illll11llI(llIIl1lI1lI,l1l11I1ll1l) until (not llIIl1I1III) or (not (l1I11l1I11I.replayLoop or (l1Il1IIll11I1 < (l1I11l1I11I.replayCount or 1))));

if ((llI11IIIIII and llIlllI1) and (ll11ll111II ~= 1)) and (not l1I11l1I11I.speedOn) then 
llI11IIIIII.WalkSpeed=llIlllI1 end;

l11IlIIlI:Set(l1l1lI111I("\43\189\143\69\149\214\137\12\176\94\4\142\33",252),(# lI1Il11IIlI) .. l1l1lI111I("\99\91\89\55\183\61\205\178\103\216\53\193\189\57\91\125\253",127)) end) end}):Panel();


ll1l1Il1lI:Slider({Name=l1l1lI111I("\1\30\148\60\150",69),Flag=l1l1lI111I("\16\59\81\229\99\131\208\81\23\32\227",117),Min=50,Max=300,Default=100,Increment=10,Suffix=l1l1lI111I("\221",50)});
ll1l1Il1lI:Slider({Name=l1l1lI111I("\105\69\57\130\52",144),Flag=l1l1lI111I("\185\57\196\173\2\77\64\170\216\210\176",200),Min=1,Max=20,Default=1});
ll1l1Il1lI:Toggle({Name=l1l1lI111I("\215\147\180\125\181\226\227\125\218\58\37\185",28),Flag=l1l1lI111I("\205\12\129\180\193\74\223\7\203\95",78)});
ll1l1Il1lI:Toggle({Name=l1l1lI111I("\113\238\224\155\11\218\59",31),Flag=l1l1lI111I("\97\254\246\226\104\192\28\39\179\8\148\109\250",47)});


local ll1Il1lI11=l1III1I1:Input({Name=l1l1lI111I("\83\138\132\234\57\231\31\63\176",63),Placeholder=l1l1lI111I("\210\27\1\31\219\48\6\121\209\45\198\153\53\96\237\2\43\133\176\168\101\250\141\238",171)});
l1III1I1:Button({Name=l1l1lI111I("\216\3\128\95\252\36\140\216\89\24",116),Description=l1l1lI111I("\141\53\218\165\16\20\119\173\200\156\167\59\152\71\109\224\79\140\84\48\161\240\179\34\180\184\220\231\19\236\217\119\139\82\181\204\38\52\66\139\41\124\67\216\114\103\8\199\115\233\54\84",200),Action=l1l1lI111I("\100\156\89\219",253),Callback=function() 
local l11I1I1I=ll1Il1lI11:Get():lower();
local l11II11IllIl1=llI1Il1IlIlI1();
if (l11I1I1I == l1l1lI111I("",51)) or (not l11II11IllIl1) then 
return  end;

local llllllI11llI,lI1I11lI1lIl;
for l111ll1II,ll111ll1l1l in ipairs(workspace:GetDescendants()) do 
if (ll111ll1l1l:IsA(l1l1lI111I("\3\128\117\95\237\68\204\34",3)) and ll111ll1l1l.Name:lower():find(l11I1I1I,1,true)) and (not ll111ll1l1l:IsDescendantOf(lI1lIlIlI11I.Character)) then 
local lI11ll1I11I=(ll111ll1l1l.Position - l11II11IllIl1.Position).Magnitude;
if (not lI1I11lI1lIl) or (lI11ll1I11I < lI1I11lI1lIl) then 
llllllI11llI,lI1I11lI1lIl=ll111ll1l1l,lI11ll1I11I end end end;



if llllllI11llI then 
l1I1Il1l11I(llllllI11llI.Position + Vector3.new(0,llllllI11llI.Size.Y / 2,0));
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\42\19\36\227\88\212\184\50\137\24",192),Content=llllllI11llI.Name .. (l1l1lI111I("\159\142\247\235",84) .. (math.floor(lI1I11lI1lIl) .. l1l1lI111I("\250\209\89\232\14\213\9\240\125\163\194",97)))}) else 

ll1l1IlI1I1:Notify({Title=l1l1lI111I("\152\102\177\140\239\51\195\41\54\187",46),Content=l1l1lI111I("\102\34\255\240\246\35\173\224\38\170\22\229\216\39\195\73\179\184\111\100\79\128\61\126",74),Type=l1l1lI111I("\148\42\36\80\208\135\121",223)}) end end});




if type(setclipboard) == l1l1lI111I("\237\105\154\226\87\29\44\235",136) then 
l1III1I1:Button({Name=l1l1lI111I("\103\141\71\208\208\158\69\182\82\113\149\58",253),Description=l1l1lI111I("\185\125\27\144\63\14\143\67\114\11\158\125\205\135\4\180\109\241\219\26\75\123\90\195\138\161\45\162\78\101\185\53\181\18\63\177\223\189\44\187\83\50\175\18\235\244\109",105),Action=l1l1lI111I("\25\221\187\32",201),Callback=function() 
setclipboard(l11l1lI1lIllI:JSONEncode(lI1lllIIllI));
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\95\26\157\50\216\146",161),Content=(# lI1lllIIllI) .. l1l1lI111I("\116\172\247\119\132\246\7\27\48\249\120\29\100\189",118)}) end}) end;


local lIIIllIll=l1III1I1:Input({Name=l1l1lI111I("\194\113\132\238\81\0\99\246\29\19\112\228",136),Placeholder=l1l1lI111I("\98\100\180\219\215\250\48\141\66\97\227\77\183\78\115\162\242\250\35\172\226\34\160\23\231",237)});
l1III1I1:Button({Name=l1l1lI111I("\62\152\214\30\201\87",107),Action=l1l1lI111I("\130\49\196\174\17\64",200),Callback=function() 
local l1I1l1lIIII1,l1111llI=pcall(l11l1lI1lIllI.JSONDecode,l11l1lI1lIllI,lIIIllIll:Get());
if (not l1I1l1lIIII1) or (type(l1111llI) ~= l1l1lI111I("\92\44\189\236\242",74)) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\230\49\0\148\17\128",68),Content=l1l1lI111I("\62\10\122\253\234\153\122\255\254\210\20\222\52\81\141\65\159\106\27\150\40\9\202\83\58\17\157\50\222\149\71",249),Type=l1l1lI111I("\95\48\191\18\248",129)});
return  end;

local l1III1lII11=0;
for lIlI1III1ll1,ll11lIIIl in ipairs(l1111llI) do 
if (((type(ll11lIIIl) == l1l1lI111I("\118\95\227\69\199",21)) and tonumber(ll11lIIIl.x)) and tonumber(ll11lIIIl.y)) and tonumber(ll11lIIIl.z) then 
table.insert(lI1lllIIllI,{name=tostring(ll11lIIIl.name or (l1l1lI111I("\48\187\185\202\25",95) .. ((# lI1lllIIllI) + 1))),x=ll11lIIIl.x,y=ll11lIIIl.y,z=ll11lIIIl.z});
l1III1lII11=l1III1lII11 + 1 end end;


ll1l1IlI1I1:WriteJSON(lIl1lI1lIlI1l,lI1lllIIllI);
ll1l11lI11();
lIIIllIll:Set(l1l1lI111I("",239),true);
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\136\12\246\213\79\209",131),Content=l1III1lII11 .. l1l1lI111I("\35\152\134\241\109\250\94\51\177\25\115\138\161",63)}) end}) end;



local l1I1l1IIIIl1I=llll1I1III:Section(l1l1lI111I("\154\13\98\135\224\115\13",119));
l1I1l1IIIIl1I:Segmented({Name=l1l1lI111I("\185\142\229\97\210\24\104\190\30\152\140\254\119",64),Description=l1l1lI111I("\67\28\142\89\187\152\13\193\16\231\134\9\169\221\91\223\255\144\8\241\10\53\132\62\165\118\19\201\205\225\214\67\79\33\253\57\210\243\107\164\118\146\156\56\86\118\239\39\219\182\37\142\42\114\225\84\216\71\123\166\228\141\57\168\165\198",177),Flag=l1l1lI111I("\70\119\166\217\215\182\24\144\70\102\254\93",237),Options={l1l1lI111I("\250\85\85\26\136\55\218",143),l1l1lI111I("\169\127\4\150\46\21",105),l1l1lI111I("\29\227\151\2",217)},Default=l1l1lI111I("\11\59\228\107\99\100\241",157)});






l1I1l1IIIIl1I:Slider({Name=l1l1lI111I("\200\97\171\222\71\12\19\134\13\9\113\195",152),Flag=l1l1lI111I("\215\121\119\8\156\69\141\130\16\184\18",159),Min=20,Max=300,Default=80,Increment=5,Suffix=l1l1lI111I("\170\129\9\130\41",49)});
local lIllllllII1=llll1I1III:Section(l1l1lI111I("\151\51\110\251\27\37\211\157\179\108\225\151\242\103",246));
do 
local lll11Il1IlI=lIllllllII1:Toggle({Name=l1l1lI111I("\169\254\116\238\17\118\173\238\58\134\238\117\31\45\224\101\14",81),Description=(lII1I1l1 and l1l1lI111I("\55\170\166\158\88\7\231\197\93\248\68\171\143\73\113\25\135\30\10\75\217\118\156\86\133\121\238\27\77\200\206\160\109\152\130\255\119\253\18\43",95)) or l1l1lI111I("\229\211\168\51\215\119\124\225\87\140\69\63\183\164\240\57\180\175\223\231\19\235\152\119\206\80\177\209\44\102\87\197\57\52\65\197\114\52\65\221\104\248\37\95\199\136\202",0),Flag=l1l1lI111I("\167\58\54\154\57",239),Keybind=Enum.KeyCode.T}):Panel();





lll11Il1IlI:Slider({Name=l1l1lI111I("\239\20\207\31\70\3\150\49\195\240\2\172",125),Flag=l1l1lI111I("\229\65\187\171\53\177\7\21\99",211),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1l1lI111I("\203\223\255",108)});
lll11Il1IlI:Toggle({Name=l1l1lI111I("\120\222\73\220\57\75\160\184\218\15\151\189\195\71",22),Flag=l1l1lI111I("\33\141\218\15\97\249\184\161",247)}) end;


function l11lll1l1I1I.landRing(ll1l111lIllII) 
local l11l11IlII=lI11IIl1II(l1l1lI111I("\218\147\15\217",49),{Name=l11l1lI1lIllI:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1l1IlI1I1.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(ll1l111lIllII + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













ll1l1IlI1I1.Tween(l11l11IlII,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l11l11IlII:Destroy() end) end;


lIllllllII1:Toggle({Name=l1l1lI111I("\255\141\187\93\145\155\188\104\238\16\59",44),Description=(lII1I1l1 and l1l1lI111I("\156\204\79\64\67\153\28\64\79\217\116\149\178\195\47\225\22\89\143\137\168\116\155\208\251\115\234\2\45\180\11\117\154\173\104\33\59\250\106\32\124\227\94\178\153",170)) or l1l1lI111I("\188\16\139\28\176\164\235\172\223\72\223\252\192\16\191\65\7\132\123\232\121\26\130\218\175\218\73\73\34\130\32\204\241\109\231\47\209\169\12\75\63\189\57\221\178\54",214),Flag=l1l1lI111I("\70\100\183\248\211\182\62",237)});




l1I1l1IIIIl1I:Button({Name=l1l1lI111I("\210\85\169\138\93\136\17\224\142\235\177",195),Description=l1l1lI111I("\188\72\223\251\133\31\160\8\5\207\4\165\111\26\131\192\175\214\83\8\7\130\47\211\180\107\181\49\192",14),Action=l1l1lI111I("\187\249\112\48",138),Callback=function() 




lIl1llII=lIl1llII + 1;
local l111II111lll1,l1lII11l1=llI1Il1IlIlI1(),ll1I1l1II1();
if l111II111lll1 and l1lII11l1 then 
l1lII11l1:MoveTo(l111II111lll1.Position) end end});



l1I1l1IIIIl1I:Button({Name=l1l1lI111I("\249\253\216\6\213\144\195\15\236\28\193\92\253",60),Description=l1l1lI111I("\243\32\122\68\155\28\44\82\194\49\111\69\216\53\250\41\23\212\198\194\11\130\153\248\1\241\9\51\179\241",187),Action=l1l1lI111I("\229\241",181),Callback=function() 




local lI11IlIlIIIlI;
for l1llIl1lIl11I,l1Il1I1Il in ipairs(workspace:GetDescendants()) do 
if l1Il1I1Il:IsA(l1l1lI111I("\185\226\124\250\20\26\182\226\123\134\226\118\20",81)) then 
lI11IlIlIIIlI=l1Il1I1Il;
break end end;


if lI11IlIlIIIlI then 
l1I1Il1l11I(lI11IlIlIIIlI.Position) else 

ll1l1IlI1I1:Notify({Title=l1l1lI111I("\206\252\149\112\201",48),Content=l1l1lI111I("\112\199\126\251\96\82\214\133\170\89\137\137\227\3\237\23\116\172\247\121\135\235\7\8\48\224\127\12\32\231\92\232\163\32\215\28\15\59",6),Type=l1l1lI111I("\86\224\20\52\180\235\121",99)}) end end});




local function l1IlIIIll1(lI1l1ll1,lIIl1I11) 
local lI11IIIl=workspace.CurrentCamera;
if not lI11IIIl then 
return  end;

local l1I1lI1l1lII=lI11IIIl:ViewportPointToRay(lI1l1ll1.X,lI1l1ll1.Y);
local l1I1ll1llII1=RaycastParams.new();
l1I1ll1llII1.FilterType=Enum.RaycastFilterType.Exclude;
l1I1ll1llII1.FilterDescendantsInstances={lI1lIlIlI11I.Character,workspace.CurrentCamera};
local lI11ll1l1II=workspace:Raycast(l1I1lI1l1lII.Origin,l1I1lI1l1lII.Direction * 5000,l1I1ll1llII1);
if lI11ll1l1II then 
local llIIIIlll11=llI1Il1IlIlI1();
local lIllll1Ill=l1I11l1I11I.tpMaxDist or 0;
if (((lIIl1I11 == l1l1lI111I("\179\124\24\141\59\19\219",105)) and (lIllll1Ill > 0)) and llIIIIlll11) and ((lI11ll1l1II.Position - llIIIIlll11.Position).Magnitude > lIllll1Ill) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\94\173\212\9\12\44\141",153),Content=l1l1lI111I("\246\77\220\241",184) .. (lIllll1Ill .. l1l1lI111I("\55\230\178\164\127\240\160\214\66\201\39\20\154\0\222\127\19\37\63\15\139\71\118\3\209\33\183\132\8\185\96",11)),Type=l1l1lI111I("\221\67\41\167\227\195\56",57)});
return  end;

l1I1Il1l11I(lI11ll1l1II.Position,lIIl1I11);
if (lIIl1I11 == l1l1lI111I("\19\220\184\45\91\115\187",201)) and l1I11l1I11I.tpLandFx then 
l11lll1l1I1I.landRing(lI11ll1l1II.Position) end end end;



lI1IlIIlI1I(llI1ll1II1.InputBegan:Connect(function(l1I11lIl,l1I11l11I1I1I) 
if l1I11l11I1I1I or (l1I11lIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1I11l1I11I.tapTp and llI1ll1II1:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1IlIIIll1(llI1ll1II1:GetMouseLocation(),l1l1lI111I("\11\59\228\107\99\100\241",157)) elseif l1I11l1I11I.tapWalk and llI1ll1II1:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1IlIIIll1(llI1ll1II1:GetMouseLocation(),l1l1lI111I("\85\95\237\66",21)) end end));


lI1IlIIlI1I(llI1ll1II1.TouchTap:Connect(function(l1I1lI1llIlI1,l1l1IIl1) 
if (l1l1IIl1 or (not l1I1lI1llIlI1[1])) or l1I11l1I11I.freecam then 
return  end;

if l1I11l1I11I.tapTp then 
l1IlIIIll1(l1I1lI1llIlI1[1] + llIl1lIllI:GetGuiInset(),l1l1lI111I("\50\130\151\229\114\42\39",120)) elseif l1I11l1I11I.tapWalk then 

l1IlIIIll1(l1I1lI1llIlI1[1] + llIl1lIllI:GetGuiInset(),l1l1lI111I("\44\141\136\250",120)) end end));




do 
local lIllllll;
local function l1ll1l111l() 
if lIllllll then 
lIllllll:Destroy();
lIllllll=nil end;

if not l1I11l1I11I.tpTool then 
return  end;

local lIl11IIl=lI1lIlIlI11I:FindFirstChildOfClass(l1l1lI111I("\32\63\66\226\114\155\224\74",117));
if not lIl11IIl then 
return  end;

lIllllll=lI11IIl1II(l1l1lI111I("\246\26\216\83",125),{Name=l1l1lI111I("\6\11\157\60\130\101\1\133",69),RequiresHandle=false,CanBeDropped=false,ToolTip=l1l1lI111I("\176\14\167\104\247\157\18\90\106\25\216\199\165\67\180\89\122\235\103\172\95\101\128\215",198)});
lIllllll.Activated:Connect(function() 
local llII1111lI=lI1lIlIlI11I:GetMouse();
if llII1111lI and llII1111lI.Hit then 
l1I1Il1l11I(llII1111lI.Hit.Position,l1l1lI111I("\109\193\100\252\33\91\195",6)) end end);


lIllllll.Parent=lIl11IIl end;

lIllllllII1:Toggle({Name=l1l1lI111I("\223\121\152\228\83\27\49\241\77\8\107\248\91",136),Description=l1l1lI111I("\59\246\143\10\250\156\15\227\255\142\8\173\69\20\157\113\190\109\20\133\138\249\208\7\83\61\168\63\154\244\120\162\49\194\170\58\81\51\239\18\203\183\36\141\42\111\253\29\138\86\51\172\228\141\43\166\186\146\74\5\255\196\92\129\67\189\222\25\109\92\129\3\122\86\194\61\141\73",233),Flag=l1l1lI111I("\159\220\223\210\74\88",108),Callback=l1ll1l111l});





lI1IlIIlI1I(lI1lIlIlI11I.CharacterAdded:Connect(function(lllll1l1I11) 
lllll1l1I11:WaitForChild(l1l1lI111I("\67\57\6\252\107\123\21\155",140),10);
task.wait(0.5);
l1ll1l111l() end));

ll1l1IlI1I1:OnUnload(function() 
if lIllllll then 
lIllllll:Destroy() end end) end;








local ll11lIIIIl=l1lI11l1III:Tab({Name=l1l1lI111I("\203\229\135\114\198\40",48),Icon=l1l1lI111I("\28\123\238\120\155\186",209),Hint=l1l1lI111I("",187)});
local lI1lIIlIl1l=ll11lIIIIl:Section(l1l1lI111I("\139\12\81\105\191\58\208\161",219));

local l11l11lll11l1;
local function ll11IIlIl1I() 
if l11l11lll11l1 then 
return  end;

l11l11lll11l1={};
for llI1ll11l,lI111lIl11I in ipairs({l1l1lI111I("\230\93\254\111\168\193\89\13\60\138",134),l1l1lI111I("\60\224\239\104\216\112\181\180\46",148),l1l1lI111I("\52\42\224\42\28\126",173),l1l1lI111I("\215\94\145\153\57\148\28\18",211),l1l1lI111I("\45\14\116\235\171\129\76\239\235\150\18\218\41",249),l1l1lI111I("\188\129\246\78\226\10\44",80),l1l1lI111I("\205\203\117\205\77\181\209\0\127\71\142\42\60\78",149)}) do 
l11l11lll11l1[lI111lIl11I]=l1I1ll1Il11I[lI111lIl11I] end end;


local function l1I11llI1() 
if ((l1I11l1I11I.fullbright or l1I11l1I11I.noFog) or l1I11l1I11I.timeOn) or (not l11l11lll11l1) then 
return  end;

for l1Ill11ll1l1I,lI1l1ll1IIl1I in pairs(l11l11lll11l1) do 
l1I1ll1Il11I[l1Ill11ll1l1I]=lI1l1ll1IIl1I end;

l11l11lll11l1=nil end;

local function lIl11llll11I(lI1l1lI1) 
if lI1l1lI1 then 
ll11IIlIl1I() else 

l1I11llI1() end end;



lI1lIIlIl1l:Toggle({Name=l1l1lI111I("\238\94\247\12\62\85\230\103\144\201",98),Description=l1l1lI111I("\136\199\64\242\28\195\90\177\110\163\201\66\4\40\140\20\74\115\243\105\218\165\49\96\254\29\124\234",97),Flag=l1l1lI111I("\188\71\39\181\216\239\38\176\82\54",73),Callback=lIl11llll11I}):Panel():Slider({Name=l1l1lI111I("\188\104\66\222\77\211\56\65",4),Flag=l1l1lI111I("\221\254\232\25\135\129\194\72\235\4",60),Min=1,Max=6,Increment=0.5,Default=2});
lI1lIIlIl1l:Toggle({Name=l1l1lI111I("\57\154\134\23\212\68",107),Description=l1l1lI111I("\161\160\98\207\134\242\112\149\5\38\190\21\119\202\254\112\50",45),Flag=l1l1lI111I("\171\2\160\113\248",103),Callback=lIl11llll11I});
l1llIII1Il11.time=lI1lIIlIl1l:Toggle({Name=l1l1lI111I("\31\180\165\37\233\13\231\239\96\141\73\184\255\41\111\80",111),Flag=l1l1lI111I("\223\85\185\196\12\122",168),Callback=lIl11llll11I}):Panel();
l1llIII1Il11.time:Slider({Name=l1l1lI111I("\11\224\124\29\32\252\85\232\160\46\142",174),Flag=l1l1lI111I("\27\81\192\147\172\85\128\157\253",26),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1l1lI111I("\179",216)});

do 
local lIIIl11I1Illl;
local function ll1l1ll11I() 
local l1Illl1llI=llI1Il1IlIlI1();
if (not l1I11l1I11I.lantern) or (not l1Illl1llI) then 
if lIIIl11I1Illl then 
lIIIl11I1Illl:Destroy();
lIIIl11I1Illl=nil end;

return  end;

if (not lIIIl11I1Illl) or (lIIIl11I1Illl.Parent ~= l1Illl1llI) then 
if lIIIl11I1Illl then 
lIIIl11I1Illl:Destroy() end;

lIIIl11I1Illl=lI11IIl1II(l1l1lI111I("\178\177\200\103\246\54\106\198\154\177",245),{Name=l11l1lI1lIllI:GenerateGUID(false),Shadows=false,Parent=l1Illl1llI}) end;

lIIIl11I1Illl.Range=l1I11l1I11I.lanternRange or 30;
lIIIl11I1Illl.Brightness=l1I11l1I11I.lanternBrightness or 3;
lIIIl11I1Illl.Color=(llI1IIIIIIl1l.lanternColor and llI1IIIIIIl1l.lanternColor:GetColor()) or Color3.new(1,1,1);
lIIIl11I1Illl.Enabled=not l1I11l1I11I.lanternLook end;


local l1l11l1lll,l11II1I11l1;
lI1IlIIlI1I(ll1lI1lIllIl.RenderStepped:Connect(function() 
local lII1llIlIIIlI=llI1Il1IlIlI1();
local ll1l1ll11l=(l1I11l1I11I.lantern and l1I11l1I11I.lanternLook) and lII1llIlIIIlI;
if not ll1l1ll11l then 
if l1l11l1lll then 
l1l11l1lll:Destroy();
l1l11l1lll,l11II1I11l1=nil,nil end;

return  end;

if not l1l11l1lll then 
l1l11l1lll=lI11IIl1II(l1l1lI111I("\36\158\21\140",86),{Name=l11l1lI1lIllI:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l11II1I11l1=lI11IIl1II(l1l1lI111I("\134\13\121\154\195\116\25\49\231",119),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1l11l1lll}) end;

local lIl11I1I1II=workspace.CurrentCamera;
l1l11l1lll.CFrame=CFrame.lookAt(lII1llIlIIIlI.Position + Vector3.new(0,1.5,0),(lII1llIlIIIlI.Position + Vector3.new(0,1.5,0)) + lIl11I1I1II.CFrame.LookVector);
l11II1I11l1.Range=(l1I11l1I11I.lanternRange or 30) * 1.6;
l11II1I11l1.Color=(llI1IIIIIIl1l.lanternColor and llI1IIIIIIl1l.lanternColor:GetColor()) or Color3.new(1,1,1);
local lllIl1lllI1l1=(l1I11l1I11I.lanternBrightness or 3) * 1.5;
l11II1I11l1.Brightness=(l1I11l1I11I.lanternFlicker and (lllIl1lllI1l1 * (0.75 + (math.random() * 0.4)))) or lllIl1lllI1l1 end));

task.spawn(function() 
while ll1l1IlI1I1.Window == l1lI11l1III do 
if (lIIIl11I1Illl and l1I11l1I11I.lanternFlicker) and (not l1I11l1I11I.lanternLook) then 
lIIIl11I1Illl.Brightness=(l1I11l1I11I.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l1llIII1Il11.lantern=lI1lIIlIl1l:Toggle({Name=l1l1lI111I("\237\96\136\174\56\119\240",227),Description=l1l1lI111I("\11\170\22\229\206\102\143\79\182\177\54\48\229\86\105\17\24\215\130\119\68\195\63\209\58\66\202\142\211\81\128\143\221\11\239\8\61\83\175\111\150\209\86\80\62\238\28\80\123\250\101\208\191\50\154\190\72\74\237\165\182\101\185\230\231\121\155\36\29\181\4\192\121\243\107\112\15\206\123\98\23\137\11\183\141\26\186\3",130),Flag=l1l1lI111I("\254\196\9\187\183\200\91",77),Callback=ll1l1ll11I}):Panel();
l1llIII1Il11.lantern:Slider({Name=l1l1lI111I("\109\224\8\46\184\247\112\214\245\68\24\38\238",99),Flag=l1l1lI111I("\211\8\159\172\197\65\253\58\197\65\240\109",78),Min=8,Max=60,Default=30,Suffix=l1l1lI111I("\234\193\73\24\254\197",113),Callback=ll1l1ll11I});
l1llIII1Il11.lantern:Slider({Name=l1l1lI111I("\54\99\227\73\175\180\39\209\8\16\114\238\162\153\113\226\249\129",193),Flag=l1l1lI111I("\97\125\10\131\50\166\134\49\169\37\227\153\7\74\150\70\206",160),Min=1,Max=10,Default=3,Callback=ll1l1ll11I});
l1llIII1Il11.lantern:ColorPicker({Name=l1l1lI111I("\30\15\159\45\151\120\29\209\193\26\219\80\80",69),Flag=l1l1lI111I("\120\254\41\172\85\55\137\251\240\37\190\74",54),Default=Color3.fromRGB(255,236,200),Callback=ll1l1ll11I});
l1llIII1Il11.lantern:Toggle({Name=l1l1lI111I("\221\96\173\210\88\1\65",152),Flag=l1l1lI111I("\110\95\239\93\199\40\77\135\254\204\4\164\183\200",21),Callback=ll1l1ll11I});
l1llIII1Il11.lantern:Toggle({Name=l1l1lI111I("\137\83\124\247\44\163\12\62\179\217\233\40\245\189\35\186\95\224\239\100\216",36),Flag=l1l1lI111I("\196\74\245\20\57\85\225\76\151\210\68",98),Callback=ll1l1ll11I});
lI1IlIIlI1I(lI1lIlIlI11I.CharacterAdded:Connect(function(l1IIl1lIIl11I) 
l1IIl1lIIl11I:WaitForChild(l1l1lI111I("\139\222\219\191\55\166\87\118\199\82\185\90\31\188\204\237",255),10);
ll1l1ll11I() end));

ll1l1IlI1I1:OnUnload(function() 
if lIIIl11I1Illl then 
lIIIl11I1Illl:Destroy() end;

if l1l11l1lll then 
l1l11l1lll:Destroy() end end) end;




lI1IlIIlI1I(ll1lI1lIllIl.Heartbeat:Connect(function() 
if l1I11l1I11I.fullbright then 
l1I1ll1Il11I.Brightness=l1I11l1I11I.fbStrength or 2;
l1I1ll1Il11I.GlobalShadows=false;
l1I1ll1Il11I.Ambient=Color3.new(1,1,1);
l1I1ll1Il11I.OutdoorAmbient=Color3.new(1,1,1) end;

if l1I11l1I11I.noFog then 
l1I1ll1Il11I.FogStart=0;
l1I1ll1Il11I.FogEnd=1e6 end;

if l1I11l1I11I.timeOn then 
l1I1ll1Il11I.ClockTime=l1I11l1I11I.clockTime end end));





do 
local ll1lIlIl=ll11lIIIIl:Section(l1l1lI111I("\105\169\158",196));


local lIlllI11Il11,lllIIlII;
local function lIlIII1lI1l(lIl1l1l1l) 
if lIlllI11Il11 then 
lIlllI11Il11:Destroy();
lIlllI11Il11,lllIIlII=nil,nil end;

if (lIl1l1l1l == l1l1lI111I("\150\52\165\85",18)) or (not lIl1l1l1l) then 
return  end;

lIlllI11Il11=lI11IIl1II(l1l1lI111I("\24\76\205\148",42),{Name=l11l1lI1lIllI:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1l1lI11Il=lIl1l1l1l == l1l1lI111I("\105\125\82\131",188);
lllIIlII=lI11IIl1II(l1l1lI111I("\79\168\35\204\169\48\159\109\65\226\94\220\84\48\165",238),{Texture=l1l1lI111I("\67\243\238\203\94\230\107\178\141\26\73\69\158\27\26\99\211\100\149\245\45\100\236\2\110\198\154\164\120\188\141\246\112\195\29\38\168\6\177\139\246\124\40\127\255\103\125",115),Rate=(l1l1lI11Il and 600) or 250,Lifetime=NumberRange.new((l1l1lI11Il and 1.2) or 5),Speed=NumberRange.new((l1l1lI11Il and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1l1lI11Il and 2) or 25,(l1l1lI11Il and 2) or 25),Size=NumberSequence.new((l1l1lI11Il and 0.12) or 0.35),Color=ColorSequence.new((l1l1lI11Il and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1l1lI11Il and 0.35) or 0.1),LightInfluence=0.3,Parent=lIlllI11Il11});












if l1l1lI11Il then 
lllIIlII.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lllIIlII.Squash=NumberSequence.new(3) end end;


local function llIl1ll1() 
lIlIII1lI1l((l1I11l1I11I.weatherOn and (l1I11l1I11I.weatherType or l1l1lI111I("\67\208\31\36",83))) or l1l1lI111I("\252\234\41\74",109));
if lllIIlII then 
lllIIlII.Rate=(lllIIlII.Rate * (l1I11l1I11I.weatherAmount or 100)) / 100 end end;


do 
local l11IlI1l1l=ll1lIlIl:Toggle({Name=l1l1lI111I("\2\152\247\26\103\248\140",247),Flag=l1l1lI111I("\133\160\102\155\154\255\103\250\28",45),Callback=llIl1ll1}):Panel();
l11IlI1l1l:Chips({Name=l1l1lI111I("\107\181\176\46",212),Flag=l1l1lI111I("\173\199\76\233\2\195\91\197\115\178\222",97),Options={l1l1lI111I("\90\234\82\174",194),l1l1lI111I("\40\130\139\230",120)},Default=l1l1lI111I("\232\163\36\147",1),Callback=llIl1ll1});
l11IlI1l1l:Slider({Name=l1l1lI111I("\178\53\212\255\115\162\42\222",163),Flag=l1l1lI111I("\93\55\188\57\210\243\107\128\55\221\190\55\78",145),Min=25,Max=300,Default=100,Increment=25,Suffix=l1l1lI111I("\218",20),Callback=llIl1ll1});
l11IlI1l1l:Slider({Name=l1l1lI111I("\182\40\200\254",163),Flag=l1l1lI111I("\224\112\39\37\243\102\124\33\232\79\162",139),Min=- 100,Max=100,Default=0,Increment=10}) end;

lI1IlIIlI1I(ll1lI1lIllIl.RenderStepped:Connect(function() 
if lIlllI11Il11 then 
local lI11lII11lII=workspace.CurrentCamera;
lIlllI11Il11.CFrame=CFrame.new(lI11lII11lII.CFrame.Position + Vector3.new(0,45,0));
if lllIIlII then 

lllIIlII.Acceleration=lI11lII11lII.CFrame.RightVector * (l1I11l1I11I.weatherWind or 0) end end end));





local ll1II1lI;
local function ll1Ill1l() 
if ll1II1lI then 
ll1II1lI:Destroy();
ll1II1lI=nil end;

if l1I11l1I11I.selfOutline and lI1lIlIlI11I.Character then 
local l11l1I1Il1=(llI1IIIIIIl1l.outlineColor and llI1IIIIIIl1l.outlineColor:GetColor()) or ll1l1IlI1I1.Theme.Accent;
ll1II1lI=lI11IIl1II(l1l1lI111I("\58\39\182\17\126\131\244\121\54",101),{Name=l11l1lI1lIllI:GenerateGUID(false),FillColor=l11l1I1Il1,FillTransparency=1 - ((l1I11l1I11I.outlineFill or 0) / 100),OutlineColor=l11l1I1Il1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lI1lIlIlI11I.Character,Parent=ll1l1IlI1I1.Gui}) end end;


do 
local l1III1I1l11l1=ll1lIlIl:Toggle({Name=l1l1lI111I("\117\55\185\17\227\232\108\145\71\199",129),Description=l1l1lI111I("\215\105\103\121\250\25\175\172\101\130\19\234\115\228\160\140\3\234\228\145\12\199\58\82\140\50\131\124\79\146\41\23\147\88\78\15\155\56\205\150\0\191\106\158\154\27\75\103\227\201\211\182\48\167\90\50\226\92\186\66\60",175),Flag=l1l1lI111I("\140\105\108\237\124\209\40\53\162\226\206",20),Callback=ll1Ill1l}):Panel();
l1III1I1l11l1:ColorPicker({Name=l1l1lI111I("\193\209\109\198\80",149),Flag=l1l1lI111I("\144\92\197\244\137\29\182\107\11\131\56\186",14),Default=Color3.fromRGB(61,220,151),Callback=ll1Ill1l});
l1III1I1l11l1:Slider({Name=l1l1lI111I("\188\235\97\209\106\33\165\30\157",65),Flag=l1l1lI111I("\92\206\210\130\0\183\75\36\140\33\170",15),Min=0,Max=80,Default=0,Suffix=l1l1lI111I("\110",204),Callback=ll1Ill1l});
l1III1I1l11l1:Toggle({Name=l1l1lI111I("\36\138\11\139\117",86),Flag=l1l1lI111I("\167\216\75\12\94\159\28\48\93\199\104\133",170)}) end;

lI1IlIIlI1I(ll1lI1lIllIl.RenderStepped:Connect(function() 
if ll1II1lI then 
ll1II1lI.OutlineTransparency=(l1I11l1I11I.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lI11llIIII={};
do 
local lll11Ill=ll1lIlIl:Toggle({Name=l1l1lI111I("\128\132\78\225\240\149\2\245\48\1\149\32",13),Description=l1l1lI111I("\252\98\243\12\31\206\134\168\113\138\149\234\124\251\94\49\172\30\122\139\252\61\10\49\225\116\115\105\225\25\173\173\41\130\20\237",7),Flag=l1l1lI111I("\57\109\66\179\39\59\75\253\128\120\73",204),Callback=function(llIIl1lI) 
if not llIIl1lI then 
for l11IIIIIll,l1lIIl11 in pairs(lI11llIIII) do 
if l11IIIIIll.Parent then 
l11IIIIIll.Color=l1lIIl11 end end;


lI11llIIII={} end end}):Panel();


lll11Ill:Slider({Name=l1l1lI111I("\7\175\226\125\148",118),Flag=l1l1lI111I("\218\172\54\110\117\190\46\19\184\46\158\100",202),Min=1,Max=20,Default=5});
lll11Ill:Chips({Name=l1l1lI111I("\212\122\42\62\233\112",139),Flag=l1l1lI111I("\217\141\162\19\135\155\235\76\251\5\60\190",44),Options={l1l1lI111I("\36\7\116\231",249),l1l1lI111I("\161\48\165\158\8\185",179)},Default=l1l1lI111I("\156\128\72\225",13)}) end;

task.spawn(function() 
while ll1l1IlI1I1.Window == l1lI11l1III do 
if l1I11l1I11I.rainbowBody and lI1lIlIlI11I.Character then 
local lIIll1ll=Color3.fromHSV(((os.clock() * (l1I11l1I11I.rainbowSpeed or 5)) / 20) % 1,((l1I11l1I11I.rainbowStyle == l1l1lI111I("\34\47\162\13\119\134",101)) and 0.35) or 0.8,1);
for l1lllI1IIll1,lll1llllI in ipairs(lI1lIlIlI11I.Character:GetChildren()) do 
if lll1llllI:IsA(l1l1lI111I("\216\19\120\252\170\188\125\227",9)) and (lll1llllI.Name ~= l1l1lI111I("\192\152\18\65\153\94\208\196\186\4\180\84\76\134\61\180",234)) then 
if lI11llIIII[lll1llllI] == nil then 
lI11llIIII[lll1llllI]=lll1llllI.Color end;

lll1llllI.Color=lIIll1ll end end end;



task.wait(0.1) end end);




local l1lIl111lIIIl={l1I1ll1Il11I.Ambient,l1I1ll1Il11I.OutdoorAmbient};
l1llIII1Il11.ambient=ll1lIlIl:Toggle({Name=l1l1lI111I("\12\201\227\111\172\57\140\168\54\94\114\168\59\48",164),Description=l1l1lI111I("\95\245\26\117\208\212\183\109\136\220\243\127\216\24\45\243\12\131\150\253\119\99\32\181\113\101\19\239\83\173\150\36",8),Flag=l1l1lI111I("\219\63\73\208\255\211\27\184\180",41),Callback=function(l1Ill1IllIIl) 
if not l1Ill1IllIIl then 
l1I1ll1Il11I.Ambient,l1I1ll1Il11I.OutdoorAmbient=l1lIl111lIIIl[1],l1lIl111lIIIl[2] end end}):Panel();


l1llIII1Il11.ambient:ColorPicker({Name=l1l1lI111I("\245\82\197\81\181\203\51\56\92\134\29\55\82",150),Flag=l1l1lI111I("\46\209\242\114\166\58\216\138\52\80\116\191",164),Default=Color3.fromRGB(150,120,255)});
lI1IlIIlI1I(ll1lI1lIllIl.Heartbeat:Connect(function() 
if (l1I11l1I11I.ambientOn and (not l1I11l1I11I.fullbright)) and llI1IIIIIIl1l.ambientColor then 
local lIIlllll1lIl1=llI1IIIIIIl1l.ambientColor:GetColor();
l1I1ll1Il11I.Ambient,l1I1ll1Il11I.OutdoorAmbient=lIIlllll1lIl1,lIIlllll1lIl1 end end));



lI1IlIIlI1I(lI1lIlIlI11I.CharacterAdded:Connect(function(lll1l1l1I1) 
lll1l1l1I1:WaitForChild(l1l1lI111I("\111\176\251\192\5\156\183\194\99\254\249\222\125\244\124\178",59),10);
ll1Ill1l() end));

ll1l1IlI1I1:OnUnload(function() 
lIlIII1lI1l(l1l1lI111I("\149\211\245\40",92));
if ll1II1lI then 
ll1II1lI:Destroy() end;

if l1I11l1I11I.ambientOn then 
l1I1ll1Il11I.Ambient,l1I1ll1Il11I.OutdoorAmbient=l1lIl111lIIIl[1],l1lIl111lIIIl[2] end end) end;






do 
local l1lllIII1=ll11lIIIIl:Section(l1l1lI111I("\145\157\51\140\7\244\195\228\180\131\66\236\230\137",213));
local lIlIIl1I={};
local function l111II11(lI1llIl1) 
if ((lI1llIl1:IsA(l1l1lI111I("\41\64\126\79\224\210\186\58\172\72",236)) or lI1llIl1:IsA(l1l1lI111I("\197\68\182\142\21\170\24\208\142\224\186\133\110\213\248\131\18\165",195))) or lI1llIl1:IsA(l1l1lI111I("\20\144\216\211\42\170\77\3\183\23\211\233\121",91))) or lI1llIl1:IsA(l1l1lI111I("\250\145\0\95\106\132\207\214\189\56\191",218)) then 
if lI1llIl1.Enabled then 
table.insert(lIlIIl1I,{lI1llIl1,l1l1lI111I("\130\11\87\99\167\54\218",219),true});
lI1llIl1.Enabled=false end elseif lI1llIl1:IsA(l1l1lI111I("\73\25\146\207\4\193\81\69\26\142",106)) and (lI1llIl1.Density > 0) then 


table.insert(lIlIIl1I,{lI1llIl1,l1l1lI111I("\195\64\24\50\226\103\7",155),lI1llIl1.Density});
lI1llIl1.Density=0 end end;


local function lllIll1II1() 
for l11I1II1I,l111111l1llIl in ipairs(lIlIIl1I) do 
if l111111l1llIl[1].Parent then 
l111111l1llIl[1][l111111l1llIl[2]]=l111111l1llIl[3] end end;


lIlIIl1I={} end;

l1lllIII1:Toggle({Name=l1l1lI111I("\60\42\167\13\30\111\231\21\212\238\57\152\232\15",173),Description=l1l1lI111I("\220\13\205\78\225\101\220\214\69\0\50\221\167\195\60\205\106\145\191\45\102\231\76\125\243\153\251\106\244\233\233\40\204\108\34\167\6\150\48\185\111\41\27\233\109\52\19\153\15\186\153\30\143\16\160\201\25\176\148\66\216\136\204\28\170\66\64\153\50\189\79\89\138\194\239\157\77\85\38\186",116),Flag=l1l1lI111I("\156\170\66\137\148\255\118\193\1",45),Callback=function(lII11111II1) 




if lII11111II1 then 
for l1ll1llI1lIl1,lIIl1I1lll in ipairs({l1I1ll1Il11I,workspace.CurrentCamera}) do 
for l11ll1I11ll,ll1Ill1lIl in ipairs(lIIl1I1lll:GetDescendants()) do 
l111II11(ll1Ill1lIl) end end else 



lllIll1II1() end end});



lI1IlIIlI1I(l1I1ll1Il11I.DescendantAdded:Connect(function(l1Il1l1III1) 
if l1I11l1I11I.noEffects then 
task.defer(l111II11,l1Il1l1III1) end end));



local lIIII1Il111l={};
local function lII111IIl(ll1lI11I) 
if lIIII1Il111l[ll1lI11I.UserId] == nil then 
local lII1IlIll1,ll1II11lII=pcall(lI1lIlIlI11I.IsFriendsWith,lI1lIlIlI11I,ll1lI11I.UserId);
lIIII1Il111l[ll1lI11I.UserId]=(lII1IlIll1 and ll1II11lII) or false end;

return lIIII1Il111l[ll1lI11I.UserId] end;

local l1Illl1I1ll1I=l1lllIII1:Toggle({Name=l1l1lI111I("\106\156\83\218\130\133\17\173\71\108\193\57\174\91\58\132\192\246",253),Description=l1l1lI111I("\108\184\44\45\66\34\195\119\90\211\94\152\146\146\231\215\203\1\148\170\128\67\255\9\221\74\229\123\224\209\94\27\46\137\17\13\113\209\35\158\166\48\106\184\9\106\210\138\255\122\242\138\229\118\221\102\100\136\24\135\132\181\113\39\29\185\98\100\25\243\80\248\149\17\131\88\214\181\212",222),Flag=l1l1lI111I("\37\53\64\210\71\120\73\202\126\254\55",224),Callback=function(lI1lI1111I1l) 
if not lI1lI1111I1l then 
for lII11111IlIlI,lllI1llI11Il1 in ipairs(llll1l1l1I:GetPlayers()) do 
if (lllI1llI11Il1 ~= lI1lIlIlI11I) and lllI1llI11Il1.Character then 
for lII1III11,lll1IIlIl in ipairs(lllI1llI11Il1.Character:GetDescendants()) do 
if lll1IIlIl:IsA(l1l1lI111I("\104\51\174\40\234\247\107\181",145)) or lll1IIlIl:IsA(l1l1lI111I("\31\89\120\172\57",220)) then 
lll1IIlIl.LocalTransparencyModifier=0 end end end end end end});






l1Illl1I1ll1I:Panel():Toggle({Name=l1l1lI111I("\25\0\194\127\50\28\135\60\183\128\21\170\82\252\154\2\75\151\91\218",141),Flag=l1l1lI111I("\128\2\191\69\87\130\42\176\126\15\134\213\233\37\90",34)});
task.spawn(function() 
while ll1l1IlI1I1.Window == l1lI11l1III do 
if l1I11l1I11I.hidePlayers then 
for lI1lIIll1l,lIlIll1lllI1 in ipairs(llll1l1l1I:GetPlayers()) do 
if (lIlIll1lllI1 ~= lI1lIlIlI11I) and lIlIll1lllI1.Character then 
local lII1Il1IlI1=l1I11l1I11I.hideKeepFriends and lII111IIl(lIlIll1lllI1);
for lIII1l11,lIlII1l11llI1 in ipairs(lIlIll1lllI1.Character:GetDescendants()) do 
if lIlII1l11llI1:IsA(l1l1lI111I("\121\125\72\136\37\5\94\219",188)) or lIlII1l11llI1:IsA(l1l1lI111I("\47\73\104\92\201",236)) then 
lIlII1l11llI1.LocalTransparencyModifier=(lII1Il1IlI1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


ll1l1IlI1I1:OnUnload(lllIll1II1) end;




do 
local ll11IIlI1III1=ll11lIIIIl:Section(l1l1lI111I("\9\237\151\6\88\45\88\213\203\182\52\163\93",217));
local l1lll11I;
local function lllll11111lI() 
if not l1I11l1I11I.grading then 
if l1lll11I then 
l1lll11I:Destroy();
l1lll11I=nil end;

return  end;

local ll11Il1Illl1=workspace.CurrentCamera;
if not ll11Il1Illl1 then 
return  end;

if (not l1lll11I) or (l1lll11I.Parent ~= ll11Il1Illl1) then 
l1lll11I=lI11IIl1II(l1l1lI111I("\107\196\119\143\174\228\96\242\10\88\204\132\174\110\135\181\254\125\238\19\56",226),{Name=l11l1lI1lIllI:GenerateGUID(false),Parent=ll11Il1Illl1}) end;

l1lll11I.Brightness=(l1I11l1I11I.gradeBrightness or 0) / 100;
l1lll11I.Contrast=(l1I11l1I11I.gradeContrast or 0) / 100;
l1lll11I.Saturation=(l1I11l1I11I.gradeSaturation or 0) / 100;
l1lll11I.TintColor=(llI1IIIIIIl1l.gradeTint and llI1IIIIIIl1l.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l1llIII1Il11.grading=ll11IIlI1III1:Toggle({Name=l1l1lI111I("\65\81\237\70\208\122\68\179\243\193\14\161\181",21),Description=l1l1lI111I("\6\140\11\251\109\236\238\134\77\231\239\222\187\30\126\63\148\54\147\46\14\147\39\89\212\90\75\11\201\53\193\141\14\237\50\214\154\77\89\104\186\139\207\177\44\233\82\123\254\88",231),Flag=l1l1lI111I("\42\46\69\211\126\122\79",224),Callback=lllll11111lI}):Panel();
l1llIII1Il11.grading:Slider({Name=l1l1lI111I("\26\47\166\247\207\21\167\181\203\72",58),Flag=l1l1lI111I("\8\238\209\95\198\118\190\192\92\116\79\131\16\23\95",132),Min=- 50,Max=50,Default=0,Callback=lllll11111lI});
l1llIII1Il11.grading:Slider({Name=l1l1lI111I("\167\0\185\60\242\148\4\92",198),Flag=l1l1lI111I("\221\32\74\221\255\254\0\153\174\208\76\238\30",41),Min=- 50,Max=100,Default=10,Callback=lllll11111lI});
l1llIII1Il11.grading:Slider({Name=l1l1lI111I("\44\200\69\109\18\146\39\193\139\1",142),Flag=l1l1lI111I("\82\239\87\170\202\110\127\77\134\9\7\90\192\118\128",151),Min=- 100,Max=100,Default=15,Callback=lllll11111lI});
l1llIII1Il11.grading:ColorPicker({Name=l1l1lI111I("\30\235\149\29",217),Flag=l1l1lI111I("\156\46\26\201\80\112\5\129\43",124),Default=Color3.new(1,1,1),Callback=lllll11111lI});
l1llIII1Il11.grading:Segmented({Name=l1l1lI111I("\95\142\181\40\102\224",228),Flag=l1l1lI111I("\150\35\183\142\8\133\60\227\132\16\82",179),Options={l1l1lI111I("\146\38\129\1\4",230),l1l1lI111I("\172\139\247\100",121),l1l1lI111I("\67\117\3\159\35",160),l1l1lI111I("\66\86\207\199",254),l1l1lI111I("\144\155\50\140\22",213)},Default=l1l1lI111I("\254\66\237\9\56",98),Callback=function(l1111l1ll11) 





if (ll1l1IlI1I1.Window ~= l1lI11l1III) or l1lI11l1III._loading then 
return  end;

local l11IIIlI={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l1111l1Ill11=l11IIIlI[l1111l1ll11];
if l1111l1Ill11 then 
llI1IIIIIIl1l.gradeBrightness:Set(l1111l1Ill11[1]);
llI1IIIIIIl1l.gradeContrast:Set(l1111l1Ill11[2]);
llI1IIIIIIl1l.gradeSaturation:Set(l1111l1Ill11[3]);
llI1IIIIIIl1l.gradeTint:Set(l1111l1Ill11[4]) end end});



ll1l1IlI1I1:OnUnload(function() 
if l1lll11I then 
l1lll11I:Destroy() end end) end;






local lIlIllI11l=ll11lIIIIl:Section(l1l1lI111I("\37\100\248\127\150\183\32\114",209));
local llIIIl1lI=lI11IIl1II(l1l1lI111I("\43\14\101\250\82",192),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=ll1l1IlI1I1.Gui});







local function lII1l11lII() 
llIIIl1lI:ClearAllChildren();
local lIl1I1llI1I1l=l1I11l1I11I.crossSize or 12;
local l1lIIlllI=(llI1IIIIIIl1l.crossColor and llI1IIIIIIl1l.crossColor:GetColor()) or Color3.new(1,1,1);
local l1IllI1I=l1I11l1I11I.crossStyle or l1l1lI111I("\220\30\207\88\224",116);
local function llI111II1lI(lIll1IIllIl1,lI11I1I1l1ll,ll11lll111I,lllIIllI) 
local ll11IlII=lI11IIl1II(l1l1lI111I("\209\103\39\60\254",139),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIll1IIllIl1,0,lI11I1I1l1ll),Position=UDim2.new(0.5,ll11lll111I,0.5,lllIIllI),BackgroundColor3=l1lIIlllI,BorderSizePixel=0,Parent=llIIIl1lI});
lI11IIl1II(l1l1lI111I("\215\220\4\171\176\37\174\0",93),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=ll11IlII});
return ll11IlII end;

if l1IllI1I == l1l1lI111I("\167\36\34",223) then 
lllIll111Ill(llI111II1lI(6,6,0,0),3) elseif l1IllI1I == l1l1lI111I("\241\236\53\76\94\63",109) then 

local l1llIIIll1111=llI111II1lI(lIl1I1llI1I1l * 2,lIl1I1llI1I1l * 2,0,0);
l1llIIIll1111.BackgroundTransparency=1;
lllIll111Ill(l1llIIIll1111,lIl1I1llI1I1l);
lI11IIl1II(l1l1lI111I("\255\155\14\185\72\121\242\36",17),{Thickness=2,Color=l1lIIlllI,Parent=l1llIIIll1111}) else 

local ll1l1I11IIIl1=4;
llI111II1lI(2,lIl1I1llI1I1l,0,- (ll1l1I11IIIl1 + (lIl1I1llI1I1l / 2)));
llI111II1lI(2,lIl1I1llI1I1l,0,ll1l1I11IIIl1 + (lIl1I1llI1I1l / 2));
llI111II1lI(lIl1I1llI1I1l,2,- (ll1l1I11IIIl1 + (lIl1I1llI1I1l / 2)),0);
llI111II1lI(lIl1I1llI1I1l,2,ll1l1I11IIIl1 + (lIl1I1llI1I1l / 2),0) end end;


l1llIII1Il11.crosshair=lIlIllI11l:Toggle({Name=l1l1lI111I("\97\108\142\58\177\82\34\136\192",53),Description=l1l1lI111I("\142\28\115\238\48\160\67\36\251\223\233\34\166\183\36\174\22\254\160\98\221\4\168\177\46\44\70\180\33\48\80\218\207\115\86\155\90\219\57\91\155\239\216\31\144\129\194",36),Flag=l1l1lI111I("\194\115\137\169\46\109\255\31\117",227),Callback=function(lIIl1lll) 




llIIIl1lI.Visible=lIIl1lll;
lII1l11lII() end}):Panel();


l1llIII1Il11.crosshair:Segmented({Name=l1l1lI111I("\219\105\228\3\63\191\30\121\154\173\108\52\46\253\124",82),Flag=l1l1lI111I("\72\206\59\82\176\199\215\28\161\185",40),Options={l1l1lI111I("\113\119\168\220\193",237),l1l1lI111I("\213\94\130",211),l1l1lI111I("\152\37\246\146\31\65",216)},Default=l1l1lI111I("\249\176\34\142\121",1),Callback=lII1l11lII});
l1llIII1Il11.crosshair:Slider({Name=l1l1lI111I("\169\224\114\254\9\62\184\232\104\210\248\112\0\56",81),Flag=l1l1lI111I("\251\111\224\163\148\114\224\234\157",250),Min=4,Max=30,Default=10,Callback=lII1l11lII});
l1llIII1Il11.crosshair:ColorPicker({Name=l1l1lI111I("\235\191\48\115\100\185\56\41\186\107\152\111\80\232\93",202),Flag=l1l1lI111I("\178\3\217\249\126\246\65\202\184\39",147),Default=Color3.new(1,1,1),Callback=lII1l11lII});

local l1lll111l=lI11IIl1II(l1l1lI111I("\195\95\199\51\58",39),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=ll1l1IlI1I1.Gui});







lIlllII1lIIll(l1lll111l,l1l1lI111I("\191\141\247\76\224\22\55\86\229\120\183\238\79\27\49\182",80),l1l1lI111I("\169\29\247\138\228\166\140\80\227\248",232));
lllIll111Ill(l1lll111l,13);
ll1l1IlI1I1.Stroke(l1lll111l);
ll1l1IlI1I1.Pad(l1lll111l,10,10);
local lll1l1IlI11=l1IIlI111({Parent=l1lll111l,Text=l1l1lI111I("\148\69\151\121\114\57",125),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lIlIllI11l:Toggle({Name=l1l1lI111I("\49\34\190\26\121\202\252\127\98\54\248\106\108\126\224\87",101),Description=l1l1lI111I("\11\230\159\26\10\121\87\194\138\166\52\160\95\54\237\46\250\70\35\188\154\219\31\132\26\33\162\8\228\242\108\195",217),Flag=l1l1lI111I("\55\167\24\159\163\249\120\43\4",102)});
lIlIllI11l:Toggle({Name=l1l1lI111I("\162\63\132\104\227\154\2\70\123\92\211",198),Description=l1l1lI111I("\193\200\6\163\190\154\86\250\231\192\69\252\64\234\218\95\66\65\159\26\66\73\202\119\140\187\211",77),Flag=l1l1lI111I("\110\251\72\131\147\50\129\20\253\111",194),Callback=function(llI11lI1IllI) 




l1lll111l.Visible=llI11lI1IllI end});


task.spawn(function() 
while ll1l1IlI1I1.Window == l1lI11l1III do 
if l1I11l1I11I.fpsCounter then 
lll1l1IlI11.Text=lIIIl1l1.Text .. (l1l1lI111I("\209\23\134\185\77\245\140\49\215\85",179) .. (l1II1l1l11Il1.Text .. ((l1I11l1I11I.showClock and (l1l1lI111I("\65\225\228\173\189\101",35) .. os.date(l1l1lI111I("\15\234\225\108\71",185)))) or l1l1lI111I("",106)))) end;

task.wait(0.5) end end);



do 
local function lIlIl1I11Il(l1lllI1II) 
local lI1llIlIl1llI=lI11IIl1II(l1l1lI111I("\249\217\188\35\181\65\124\231\84\194",0),{Text=l1l1lI111I("",86),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l1lllI1II),BackgroundTransparency=0.15,Visible=false,Parent=ll1l1IlI1I1.Gui});
lIlllII1lIIll(lI1llIlIl1llI,l1l1lI111I("\15\61\71\220\112\102\71\198\117\232\7\94\223\139\193\70",224),l1l1lI111I("\138\42\152\107\91\245\64\213\54\57",2));
lllIll111Ill(lI1llIlIl1llI,13);
ll1l1IlI1I1.Stroke(lI1llIlIl1llI);
ll1l1IlI1I1.Pad(lI1llIlIl1llI,10,10);
local l111I1l1IlIlI=l1IIlI111({Parent=lI1llIlIl1llI,Text=l1l1lI111I("",47),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lI1llIlIl1llI,l111I1l1IlIlI end;

local l1llllI1II,l1111IlIll=lIlIl1I11Il(44);


local lI1l1l1lIlI=lI11IIl1II(l1l1lI111I("\190\207\78\29\34",154),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=ll1l1IlI1I1.Gui});
lIlllII1lIIll(lI1l1l1lIlI,l1l1lI111I("\42\138\56\203\251\21\160\53\214\153\44\95\107\174\219\131",162),l1l1lI111I("\42\108\252\171\176\99\246\245\230\111",10));
lllIll111Ill(lI1l1l1lIlI,65);
ll1l1IlI1I1.Stroke(lI1l1l1lIlI);
local llIIII11=lI11IIl1II(l1l1lI111I("\231\115\135\183\56",227),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lI1l1l1lIlI});
lllIll111Ill(llIIII11,4);
local lIIIIlll1lIl={};
l1llIII1Il11.radar=lIlIllI11l:Toggle({Name=l1l1lI111I("\12\249\126\12\32\225\82\172\165\61",174),Description=l1l1lI111I("\42\220\102\14\118\58\7\133\96\117\10\158\122\185\137\3\251\59\237\133\27\4\138\90\200\222\244\20\166\82\125\135\107\175\68\46\151\199\163\36\95\83\49\185\19\148\241\124\206",104),Flag=l1l1lI111I("\86\206\115\233\50",6),Callback=function(lIIl1llllI1) 
lI1l1l1lIlI.Visible=lIIl1llllI1 end}):Panel();

l1llIII1Il11.radar:Slider({Name=l1l1lI111I("\128\143\21\184\0\170\129\16\76\146\82",197),Flag=l1l1lI111I("\16\63\69\232\112\168\226\79\21\32",117),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1l1lI111I("\71\118\34\20\207\64",123)});
lI1IlIIlI1I(ll1lI1lIllIl.RenderStepped:Connect(function() 
if not lI1l1l1lIlI.Visible then 
return  end;

local lII1IlllllI,l1I11lII11Il=llI1Il1IlIlI1(),workspace.CurrentCamera;
if (not lII1IlllllI) or (not l1I11lII11Il) then 
return  end;

local l11lIIlI=l1I11lII11Il.CFrame.LookVector;
local lllIIIIll=math.atan2(- l11lIIlI.X,- l11lIIlI.Z);
local llIIlIll1lI11=l1I11l1I11I.radarRange or 300;
for ll1IIlI111,l1Il1I11lIIl1 in ipairs(lI1lllIIllI) do 
local lI1lI11I11Il=lIIIIlll1lIl[ll1IIlI111];
if not lI1lI11I11Il then 
lI1lI11I11Il=lI11IIl1II(l1l1lI111I("\153\123\240\149\229",46),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1l1l1lIlI});
lllIll111Ill(lI1lI11I11Il,4);
ll1l1IlI1I1.AccentGradient(lI1lI11I11Il);
lIIIIlll1lIl[ll1IIlI111]=lI1lI11I11Il end;

local l1111Ill1=Vector3.new(l1Il1I11lIIl1.x,0,l1Il1I11lIIl1.z) - Vector3.new(lII1IlllllI.Position.X,0,lII1IlllllI.Position.Z);
local lllIl11lIl1Il=(l1111Ill1.X * math.cos(lllIIIIll)) - (l1111Ill1.Z * math.sin(lllIIIIll));
local ll111l1Il=(l1111Ill1.X * math.sin(lllIIIIll)) + (l1111Ill1.Z * math.cos(lllIIIIll));
local l1l1l111l1I=58 / llIIlIll1lI11;
local llllIlII11,llll1lIl=lllIl11lIl1Il * l1l1l111l1I,ll111l1Il * l1l1l111l1I;
local llIII111=math.sqrt((llllIlII11 * llllIlII11) + (llll1lIl * llll1lIl));
if llIII111 > 58 then 
llllIlII11,llll1lIl=(llllIlII11 / llIII111) * 58,(llll1lIl / llIII111) * 58 end;

lI1lI11I11Il.Position=UDim2.new(0.5,llllIlII11,0.5,llll1lIl);
lI1lI11I11Il.Visible=true end;

for lIl1IllIlII1I=(# lI1lllIIllI) + 1,# lIIIIlll1lIl do 
lIIIIlll1lIl[lIl1IllIlII1I].Visible=false end end));


local llI11l1I,lI11IIll11I=lIlIl1I11Il(76);
lIlIllI11l:Toggle({Name=l1l1lI111I("\97\117\162\202\214\250\115\213\66\97\226\80\166\67\60\191",237),Description=l1l1lI111I("\59\131\52\215\239\71\167\47\207\221\9\81\116\181\137\201\183\46\236\66\105\183\82\191\94\36\177\231\183\48\183\164\104\188\19\229\206\98\143\89\183\168\111\113\85\132",162),Flag=l1l1lI111I("\124\73\196\205\180\12\174\93\96\250\53",254),Callback=function(lII1Illl) 
l1llllI1II.Visible=lII1Illl end});

local lll1I1IllIl1,l111IlIlI,l1I1l1IllI1=false,0,0;
lIlIllI11l:Toggle({Name=l1l1lI111I("\230\105\217\62\88\220\234\218\27",23),Description=l1l1lI111I("\223\125\132\161\87\28\38\165\30\8\107\231\64\149\188\48\147\76\16\126\179\183\167\116\239\248\212\102\201\32\88\179\10\137\103\4\35\61\23\139\45\84\5\153\51\173\200\21\180\62\164\130\3\65\150\81\207\217\186\20",136),Flag=l1l1lI111I("\128\15\9\94\222\120\154\65\205",207),Callback=function(l1l11I1lIII11) 
llI11l1I.Visible=l1l11I1lIII11 end});

lIlIllI11l:Button({Name=l1l1lI111I("\45\204\66\125\20\211\32\220\139\31\160\41\244\150\31",142),Action=l1l1lI111I("\5\176\245\244\47",75),Callback=function() 
lll1I1IllIl1,l111IlIlI=false,0 end});

llI11l1I.MouseButton1Click:Connect(function() 
if lll1I1IllIl1 then 
l111IlIlI=l111IlIlI + (os.clock() - l1I1l1IllI1);
lll1I1IllIl1=false else 

l1I1l1IllI1=os.clock();
lll1I1IllIl1=true end end);


lI1IlIIlI1I(ll1lI1lIllIl.RenderStepped:Connect(function() 
if l1llllI1II.Visible then 
local l1111III=llI1Il1IlIlI1();
if l1111III then 
local ll1II1II,llll111l=l1111III.AssemblyLinearVelocity,l1111III.Position;
l1111IlIll.Text=string.format(l1l1lI111I("\146\81\70\66\143\76\29\54\129\195\81\250\125\32\250\90\39\128\146\237\43\182\154",171),math.floor(Vector3.new(ll1II1II.X,0,ll1II1II.Z).Magnitude + 0.5),math.floor(llll111l.X),math.floor(llll111l.Y),math.floor(llll111l.Z)) end end;


if llI11l1I.Visible then 
local lll1lllIl=l111IlIlI + ((lll1I1IllIl1 and (os.clock() - l1I1l1IllI1)) or 0);
lI11IIll11I.Text=string.format(l1l1lI111I("\100\146\38\31\141\23\218\108\2\245\162\143\90\149",3),(lll1I1IllIl1 and l1l1lI111I("\143\243\181",192)) or l1l1lI111I("\159\227\172",208),math.floor(lll1lllIl / 60),lll1lllIl % 60) end end)) end;






local lIlll1IIl1=ll11lIIIIl:Section(l1l1lI111I("\59\73\121\91\202\198\177\62\161\95\117",236));
lIlll1IIl1:Button({Name=l1l1lI111I("\101\219\197\222\27\198\49\1\129",31),Description=l1l1lI111I("\201\66\209\59\45\237\233\219\2\187\190\215\90\26\190\211\91\249\22\160\192\29\110\88\129\15\15\77\197\124\157\2\208\99\242\23\83\141\151\166\118\203\132\251\115\230\23\60",39),Action=l1l1lI111I("\16\1\158\42\134",69),Callback=function() 




l1I1ll1Il11I.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lllIl11l,l1l1I11I11 in ipairs(l1I1ll1Il11I:GetChildren()) do 
if l1l1I11I11:IsA(l1l1lI111I("\135\58\117\101\158\37\40\83\34\149",203)) then 
l1l1I11I11.Enabled=false end end;


local lIIIl11l1I11=0;
for lI1l1II1llI1I,lIllIIlIIll1l in ipairs(workspace:GetDescendants()) do 
if lIllIIlIIll1l:IsA(l1l1lI111I("\1\74\69\59\137\40\204\230",127)) then 
lIllIIlIIll1l.Material=Enum.Material.SmoothPlastic;
lIllIIlIIll1l.Reflectance=0;
lIIIl11l1I11=lIIIl11l1I11 + 1 elseif lIllIIlIIll1l:IsA(l1l1lI111I("\198\219\98\200\78",149)) or lIllIIlIIll1l:IsA(l1l1lI111I("\166\171\41\141\231\24\118",229)) then 

lIllIIlIIll1l.Transparency=1 elseif (((lIllIIlIIll1l:IsA(l1l1lI111I("\5\156\228\26\102\254\146\188\86\246\239\250\125\220\60",247)) or lIllIIlIIll1l:IsA(l1l1lI111I("\140\175\46\121\75",186))) or lIllIIlIIll1l:IsA(l1l1lI111I("\8\81\116\166\48",220))) or lIllIIlIIll1l:IsA(l1l1lI111I("\172\251\111\232",81))) or lIllIIlIIll1l:IsA(l1l1lI111I("\180\245\183\147\64\223\251\149",251)) then 

lIllIIlIIll1l.Enabled=false end;

if (lI1l1II1llI1I % 3000) == 0 then 
task.wait() end end;


ll1l1IlI1I1:Notify({Title=l1l1lI111I("\181\43\53\14\203\118\129\81\209",207),Content=l1l1lI111I("\233\59\70\201\246\212\9\158\191\198\13",41) .. (lIIIl11l1I11 .. l1l1lI111I("\74\18\122\251\190\158\49",249))}) end});


if type(setfpscap) == l1l1lI111I("\187\185\218\164\19\237\215\109",112) then 
lIlll1IIl1:Slider({Name=l1l1lI111I("\117\235\245\206\10\184\94",15),Flag=l1l1lI111I("\237\188\152\94\228\228",12),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1l1ll1I) 







pcall(setfpscap,l1l1ll1I) end}) end;








local llI1111II,l1I11lII1l;
do 
local lll1l1lll1I=l1lI11l1III:Tab({Name=l1l1lI111I("\155\58\166\85\126\246",18),Icon=l1l1lI111I("\59\186\38\213\254\118",146),Hint=l1l1lI111I("",98)});
local l111llIIIl=game:GetService(l1l1lI111I("\20\186\232\229\62\187\186\247\162\21\239\213\83\246\91\164\209\44\117\68",75));
local lI1I1l1I1l=l11l1lI1lIllI:GenerateGUID(false);
local ll11I1l1=Enum.RenderPriority.Camera.Value + 2;

local lll1llIIIl=lll1l1lll1I:Section(l1l1lI111I("\243\100\227\9",7));
lll1llIIIl:Slider({Name=l1l1lI111I("\155\165\209\171\3\164\215\101\139\74\189\196\52",112),Flag=l1l1lI111I("\133\36\32",223),Min=30,Max=120,Default=math.floor(llI11III.fov),Callback=function(l1llIl1I11I1I) 






local lI11lllll=workspace.CurrentCamera;
if lI11lllll then 
lI11lllll.FieldOfView=l1llIl1I11I1I end end});



do 
local llII1lIll1IlI=lll1llIIIl:Toggle({Name=l1l1lI111I("\170\207\255\212\74\90\124\153\0\234",108),Flag=l1l1lI111I("\180\30\98\135\224\115\56\54\229",119)}):Panel();
llII1lIll1IlI:Slider({Name=l1l1lI111I("\55\189\47\3\131\50\238\64\56\163",51),Flag=l1l1lI111I("\157\48\2\235\90\82",124),Min=30,Max=120,Default=95});
llII1lIll1IlI:Slider({Name=l1l1lI111I("\246\125\244\23\81\217\206\143\76\189",7),Flag=l1l1lI111I("\16\187\164\215\87\29\216\221\67",95),Min=30,Max=120,Default=85});

local ll11lIIll=false;
lI1IlIIlI1I(ll1lI1lIllIl.RenderStepped:Connect(function(lIIl1l11l) 
local llIllllI=workspace.CurrentCamera;
if ((not llIllllI) or l1I11l1I11I.freecam) or l1I11l1I11I.photoMode then 
return  end;

if not l1I11l1I11I.actionFov then 
if ll11lIIll then 
ll11lIIll=false;
llIllllI.FieldOfView=l1I11l1I11I.fov or llI11III.fov end;

return  end;

ll11lIIll=true;
local lIIllI1I1lIIl=ll1I1l1II1();
local lI11llI11lIll=l1I11l1I11I.fov or llI11III.fov;
local lll1IIII=lI11llI11lIll;
if l1I11l1I11I.fly then 
lll1IIII=l1I11l1I11I.flyFov or 95 elseif (lIIllI1I1lIIl and (lIIllI1I1lIIl.MoveDirection.Magnitude > 0)) and (l1I11l1I11I.autoSprint or (lIIllI1I1lIIl.WalkSpeed >= 24)) then 

lll1IIII=l1I11l1I11I.sprintFov or 85 end;

llIllllI.FieldOfView=llIllllI.FieldOfView + ((lll1IIII - llIllllI.FieldOfView) * math.min(lIIl1l11l * 6,1)) end)) end;


lll1llIIIl:Toggle({Name=l1l1lI111I("\196\95\154\165\46\158\78\28\120\250\171",211),Description=l1l1lI111I("\210\130\16\77\215\94\204\212\200\6\174\67\116\199\41\181\74\9\135\213\245",234),Flag=l1l1lI111I("\151\176\205\102\225\17\89\206\157\168",245),Callback=function(lIl1Il11l) 




lI1lIlIlI11I.CameraMaxZoomDistance=(lIl1Il11l and 2000) or llI11III.maxZoom end});


local ll11l11I,lIl1IllllIl1=false,false;
function l1I11lII1l(lll11IIII1l) 
ll11l11I=lll11IIII1l end;

lll1llIIIl:Keybind({Name=l1l1lI111I("\69\115\8\147\119\160\135\83\161\35\235\156",160),Description=l1l1lI111I("\220\12\41\188\239\117\159\250\59\6\52\226\120\36\123\231\86\160\165\107\155\1\240\125",100),Flag=l1l1lI111I("\245\19\63\182\200\113\149",100),Default=Enum.KeyCode.Z,Callback=function() 
ll11l11I=true;
local llI1Il1lllll=Enum.KeyCode[l1I11l1I11I.zoomKey or l1l1lI111I("\113",40)];
task.spawn(function() 
while llI1Il1lllll and llI1ll1II1:IsKeyDown(llI1Il1lllll) do 
task.wait() end;

ll11l11I=false end) end});


lll1llIIIl:Slider({Name=l1l1lI111I("\206\112\168\53\144\182\19\74\122\167\54\204\168",182),Flag=l1l1lI111I("\61\138\217\236\13\188\72",91),Min=5,Max=50,Default=20,Suffix=l1l1lI111I("\177\75\198\232\102\207",79)});
local llIIlll1III=lI1lIlIlI11I.DevCameraOcclusionMode;
lll1llIIIl:Toggle({Name=l1l1lI111I("\156\77\13\142\33\165\28\13\131\222\228\200\66\92\124\168\46\208\252\104",52),Description=l1l1lI111I("\172\125\93\222\81\213\108\70\213\240\194\77\55\83\140\120\254\0\204\88\179\98\157\221\78\76\36\136\17\84\117\241\124\136\181\58\103\180\3\111\187\140\174\126\253\237\226\104\159\56\40\174\83\135\125\244\110\62\10\189\108\122",4),Flag=l1l1lI111I("\123\252\98\30\8\194\101\121\8",122),Callback=function(lI11l111II) 




lI1lIlIlI11I.DevCameraOcclusionMode=(lI11l111II and Enum.DevCameraOcclusionMode.Invisicam) or llIIlll1III end});


ll1l1IlI1I1:OnUnload(function() 
lI1lIlIlI11I.DevCameraOcclusionMode=llIIlll1III end);







local lIll1ll1lIl=lll1l1lll1I:Section(l1l1lI111I("\131\31\131\123\252\108\35",103));
local lllIIllllIIl={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local ll1I1I1l=lI11IIl1II(l1l1lI111I("\180\188\48\148\247",229),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=ll1l1IlI1I1.Gui});
local llIIIII1IIl=lI11IIl1II(l1l1lI111I("\9\41\76\51\165\113\76\247\68\210",240),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1l1lI111I("",92),AutoButtonColor=false,ZIndex=0,Parent=ll1I1I1l});
local lI1IIl11=lI11IIl1II(l1l1lI111I("\51\175\23\227\138",215),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=ll1I1I1l});
lIlllII1lIIll(lI1IIl11,l1l1lI111I("\245\84\5\90\156\17\1\99\207\101\165\181\49\106\236\69",171),l1l1lI111I("\250\90\8\251\203\69\240\69\166\201",114));
lllIll111Ill(lI1IIl11,60);
ll1l1IlI1I1.Stroke(lI1IIl11);
local ll1IIlll=lI11IIl1II(l1l1lI111I("\125\110\90\128\16",188),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1IIl11});
lllIll111Ill(ll1IIlll,25);
ll1l1IlI1I1.AccentGradient(ll1IIlll,45);

local lII111lI1Il1=l1IIlI111({Parent=ll1I1I1l,Text=l1l1lI111I("",43),Font=Enum.Font.GothamBold,TextSize=12,Color=l1l1lI111I("\48\190\180\234\92\17\234",95),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l1I1III1ll=lI11IIl1II(l1l1lI111I("\174\255\126\45\50",138),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lII111lI1Il1});
lIlllII1lIIll(l1I1III1ll,l1l1lI111I("\104\51\190\38\221\228\118\180\52\214\136\54\86\114\189\100",145),l1l1lI111I("\5\132\213\234\44\161\81\51\191\21",91));
lllIll111Ill(l1I1III1ll,15);
ll1l1IlI1I1.Stroke(l1I1III1ll);

local function ll1II1I1I(llIIIII1l1l,lllI1Ill1II,llIll1I1,lIl111llI11Il,llII1l1lllll1) 
local l1I11l1111I11=lI11IIl1II(l1l1lI111I("\135\62\62\186\11\140\122\118\234\67",239),{AnchorPoint=Vector2.new(0.5,0.5),Position=lllI1Ill1II,Size=UDim2.new(0,llIll1I1,0,llIll1I1),Text=llIIIII1l1l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=ll1I1I1l});
lIlllII1lIIll(l1I11l1111I11,l1l1lI111I("\77\157\179\48\100\230\3\124\245\152\152\98\249\235\254\60",228),l1l1lI111I("\195\64\165\145\26\151\17\227\137\225",195));
lIlllII1lIIll(l1I11l1111I11,l1l1lI111I("\247\110\110\10\186\70\178\157\7\238",159),l1l1lI111I("\169\238\124\37\57\229",138));
lllIll111Ill(l1I11l1111I11,llIll1I1 / 2);
ll1l1IlI1I1.Stroke(l1I11l1111I11);
local l11I1llI11=lI11IIl1II(l1l1lI111I("\102\242\245\141\8\181\75",15),{Parent=l1I11l1111I11});
l1I11l1111I11.InputBegan:Connect(function(lllll11l) 
if (lllll11l.UserInputType == Enum.UserInputType.Touch) or (lllll11l.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1l1IlI1I1.Press(l11I1llI11);
lIl111llI11Il() end end);


l1I11l1111I11.InputEnded:Connect(function(lll1l1l1l1lI) 
if ((lll1l1l1l1lI.UserInputType == Enum.UserInputType.Touch) or (lll1l1l1l1lI.UserInputType == Enum.UserInputType.MouseButton1)) and llII1l1lllll1 then 
llII1l1lllll1() end end);


return l1I11l1111I11 end;

local lIl111IIlIlII,l1I1ll11ll=false,false;
ll1II1I1I(l1l1lI111I("\154\109\153",178),UDim2.new(1,- 60,1,- 200),58,function() lIl111IIlIlII=true end,function() lIl111IIlIlII=false end);
ll1II1I1I(l1l1lI111I("\253\122\156",244),UDim2.new(1,- 60,1,- 130),58,function() l1I1ll11ll=true end,function() l1I1ll11ll=false end);
ll1II1I1I(l1l1lI111I("\32\14",61),UDim2.new(1,- 130,1,- 130),50,function() lllIIllllIIl.boost=not lllIIllllIIl.boost end);
ll1II1I1I(l1l1lI111I("\240\185\114",205),UDim2.new(1,- 40,0,40),44,function() 
if llI1IIIIIIl1l.freecam then 
llI1IIIIIIl1l.freecam:Set(false) end end);



local llI11lll1l,lIII1lIII,l11lI11ll;
llIIIII1IIl.InputBegan:Connect(function(lI1I1llIIII1) 
if lI1I1llIIII1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local llIl11lIll=workspace.CurrentCamera;
if (lI1I1llIIII1.Position.X < (llIl11lIll.ViewportSize.X * 0.45)) and (not llI11lll1l) then 
llI11lll1l,l11lI11ll=lI1I1llIIII1,Vector2.new(lI1I1llIIII1.Position.X,lI1I1llIIII1.Position.Y);
lI1IIl11.Position=UDim2.new(0,l11lI11ll.X,0,l11lI11ll.Y);
lI1IIl11.Visible=true elseif not lIII1lIII then 

lIII1lIII=lI1I1llIIII1 end end);


lI1IlIIlI1I(llI1ll1II1.TouchMoved:Connect(function(llIIIIl11) 
if not l1I11l1I11I.freecam then 
return  end;

if llIIIIl11 == llI11lll1l then 
local ll1I1ll1l1I=Vector2.new(llIIIIl11.Position.X,llIIIIl11.Position.Y) - l11lI11ll;
local llIl1I1lIlI1I=math.min(ll1I1ll1l1I.Magnitude,50);
local l1I111l1l=((ll1I1ll1l1I.Magnitude > 0) and (ll1I1ll1l1I.Unit * llIl1I1lIlI1I)) or Vector2.zero;
ll1IIlll.Position=UDim2.new(0.5,l1I111l1l.X,0.5,l1I111l1l.Y);
lllIIllllIIl.stick=Vector2.new(l1I111l1l.X / 50,(- l1I111l1l.Y) / 50) elseif llIIIIl11 == lIII1lIII then 

local llIlIll1l=(l1I11l1I11I.freecamSens or 5) * 0.0012;
lllIIllllIIl.tyaw=lllIIllllIIl.tyaw - (llIIIIl11.Delta.X * llIlIll1l);
lllIIllllIIl.tpitch=lllIIllllIIl.tpitch - (llIIIIl11.Delta.Y * llIlIll1l) end end));


lI1IlIIlI1I(llI1ll1II1.TouchEnded:Connect(function(lI1lllII1I) 
if lI1lllII1I == llI11lll1l then 
llI11lll1l=nil;
lllIIllllIIl.stick=Vector2.zero;
ll1IIlll.Position=UDim2.new(0.5,0,0.5,0);
lI1IIl11.Visible=false elseif lI1lllII1I == lIII1lIII then 

lIII1lIII=nil end end));



local l1I1I1111l={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function llI1111II() 
ll1lI1lIllIl:UnbindFromRenderStep(lI1I1l1I1l .. l1l1lI111I("\125\239",24));
pcall(l111llIIIl.UnbindAction,l111llIIIl,lI1I1l1I1l .. l1l1lI111I("\180\141",197));
ll1I1I1l.Visible=false;
llI11lll1l,lIII1lIII,lIl111IIlIlII,l1I1ll11ll=nil,nil,false,false;
lI1IIl11.Visible=false;
lllIIllllIIl.pos,lllIIllllIIl.stick,lllIIllllIIl.vel=nil,Vector2.zero,Vector3.zero;
local llIllI1ll1ll1=workspace.CurrentCamera;
if llIllI1ll1ll1 then 
llIllI1ll1ll1.CameraType=Enum.CameraType.Custom;
if l1I11l1I11I.fov then 
llIllI1ll1ll1.FieldOfView=l1I11l1I11I.fov end end;


llI1ll1II1.MouseBehavior=Enum.MouseBehavior.Default end;

local function lIIIl1IIl() 
local lI11I1IlII11=workspace.CurrentCamera;
if not lI11I1IlII11 then 
return  end;

local lII1ll1l1Il,lIIl1IlIl=lI11I1IlII11.CFrame:ToEulerAnglesYXZ();
lllIIllllIIl.pitch,lllIIllllIIl.yaw,lllIIllllIIl.tpitch,lllIIllllIIl.tyaw=lII1ll1l1Il,lIIl1IlIl,lII1ll1l1Il,lIIl1IlIl;
lllIIllllIIl.pos,lllIIllllIIl.vel,lllIIllllIIl.boost=lI11I1IlII11.CFrame.Position,Vector3.zero,false;

l111llIIIl:BindActionAtPriority(lI1I1l1I1l .. l1l1lI111I("\126\254",122),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1I1I1111l));

ll1I1I1l.Visible=llI1ll1II1.TouchEnabled;
lII111lI1Il1.Text=(llI1ll1II1.TouchEnabled and l1l1lI111I("\183\9\2\101\169\228\190\122\235\233\212\39\101\243\88\227\57\149\115\9\119\110\67\201\98\115\15\215\119\22\95\83\251\174\18\67\145\178\79\21\222\192\189\10\165\4\56\33\252\252\20\131\88\148\229\36\94\72",248)) or l1l1lI111I("\79\220\92\20\71\204\102\102\29\219\233\103\204\38\240\53\168\137\16\87\153\30\204\208\200\169\108\0\78\142\40\168\76\93\130\223\242\50\76\16\52\180\36\219\172\213\8\112\251\165\54\102\99\241\63\33\187\63",122);
lII111lI1Il1.Visible=l1I11l1I11I.freecamHint ~= false;
ll1lI1lIllIl:BindToRenderStep(lI1I1l1I1l .. l1l1lI111I("\169\95",36),ll11I1l1 + 1,function(llIlIII11) 
lI11I1IlII11=workspace.CurrentCamera;
if (not lI11I1IlII11) or (not lllIIllllIIl.pos) then 
return  end;

lI11I1IlII11.CameraType=Enum.CameraType.Scriptable;
if llI1ll1II1:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
llI1ll1II1.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lIl11ll1l1l=llI1ll1II1:GetMouseDelta();
local ll1III1IIl1l=(l1I11l1I11I.freecamSens or 5) * 0.0009;
lllIIllllIIl.tyaw=lllIIllllIIl.tyaw - (lIl11ll1l1l.X * ll1III1IIl1l);
lllIIllllIIl.tpitch=lllIIllllIIl.tpitch - (lIl11ll1l1l.Y * ll1III1IIl1l) elseif not llI1ll1II1.TouchEnabled then 

llI1ll1II1.MouseBehavior=Enum.MouseBehavior.Default end;

lllIIllllIIl.tpitch=math.clamp(lllIIllllIIl.tpitch,- 1.5,1.5);

local lIlIl111II1=l1I11l1I11I.freecamSmooth or 4;
local lI1111II111=((lIlIl111II1 <= 0) and 1) or (1 - math.exp((- llIlIII11) * (32 / lIlIl111II1)));
lllIIllllIIl.yaw=lllIIllllIIl.yaw + ((lllIIllllIIl.tyaw - lllIIllllIIl.yaw) * lI1111II111);
lllIIllllIIl.pitch=lllIIllllIIl.pitch + ((lllIIllllIIl.tpitch - lllIIllllIIl.pitch) * lI1111II111);
local lIllI111l1lI=CFrame.fromEulerAnglesYXZ(lllIIllllIIl.pitch,lllIIllllIIl.yaw,0);
local function l1IllIIlll(l1lII1lI1) 
return (llI1ll1II1:IsKeyDown(l1lII1lI1) and 1) or 0 end;

local lIlI1llI1I1I1=(lllIIllllIIl.stick.Y + l1IllIIlll(Enum.KeyCode.W)) - l1IllIIlll(Enum.KeyCode.S);
local l1l1lI1l1111I=(lllIIllllIIl.stick.X + l1IllIIlll(Enum.KeyCode.D)) - l1IllIIlll(Enum.KeyCode.A);
local l1lll1III1=(((l1IllIIlll(Enum.KeyCode.E) + l1IllIIlll(Enum.KeyCode.Space)) - l1IllIIlll(Enum.KeyCode.Q)) + ((lIl111IIlIlII and 1) or 0)) - ((l1I1ll11ll and 1) or 0);
local ll1II11I11l=((lIllI111l1lI.LookVector * lIlI1llI1I1I1) + (lIllI111l1lI.RightVector * l1l1lI1l1111I)) + Vector3.new(0,l1lll1III1,0);
if ll1II11I11l.Magnitude > 1 then 
ll1II11I11l=ll1II11I11l.Unit end;

local lll1l11l1ll=l1I11l1I11I.freecamSpeed * (((lllIIllllIIl.boost or llI1ll1II1:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lllIIllllIIl.vel=lllIIllllIIl.vel:Lerp(ll1II11I11l * lll1l11l1ll,lI1111II111);
lllIIllllIIl.pos=lllIIllllIIl.pos + (lllIIllllIIl.vel * llIlIII11);
lI11I1IlII11.CFrame=(CFrame.new(lllIIllllIIl.pos) * lIllI111l1lI) * CFrame.Angles(0,0,math.rad(l1I11l1I11I.freecamRoll or 0));
lI11I1IlII11.FieldOfView=l1I11l1I11I.freecamFov or 70 end) end;



l1llIII1Il11.freecam=lIll1ll1lIl:Toggle({Name=l1l1lI111I("\163\63\163\91\28\140\195",71),Description=(lII1I1l1 and l1l1lI111I("\174\157\233\114\197\21\104\188\21\128\157\177\209\243\115\218\115\33\7\228\85\161\157\45\203\22\251\152\240\160\138\70\230\176\196\19\165\53\15\211\47\163\36\29\156\203\24\153\29\206\194\85\165\50\36\67\191\51\148\162\15\93\110\167",64)) or l1l1lI111I("\139\204\82\5\69\144\89\15\70\199\98\192\30\16\47\215\57\110\235\208\236\33\184\223\221\55\171\24\35\187\27\48\154\228\120\40\35\177\116\111\125\248\94\224\136\40\207\12\247\114\228\252\199\114\225\249\158\15\139\54\3\133\127\131\120\8\154\196",170),Flag=l1l1lI111I("\4\44\68\236\97\155\238",117),Keybind=Enum.KeyCode.G,Callback=function(lllIllI1lIIl) 





if lllIllI1lIIl then 
if l1I11l1I11I.fly and llI1IIIIIIl1l.fly then 
llI1IIIIIIl1l.fly:Set(false) end;

lIIIl1IIl() else 

llI1111II() end end}):Panel();



l1llIII1Il11.freecam:Slider({Name=l1l1lI111I("\124\160\206\92\121\92\130\87\41\82\200\120\142",169),Flag=l1l1lI111I("\91\94\49\130\36\197\245\48\187\57\209\165",144),Min=5,Max=200,Default=40});
l1llIII1Il11.freecam:Slider({Name=l1l1lI111I("\164\220\18\147\134\138\74\227\66\40\72\236\117",61),Flag=l1l1lI111I("\195\127\227\27\92\204\131\143\108\157",7),Min=20,Max=120,Default=70});
l1llIII1Il11.freecam:Slider({Name=l1l1lI111I("\199\82\186\66",55),Flag=l1l1lI111I("\219\222\177\2\164\69\117\177\36\176\88",16),Min=- 45,Max=45,Default=0,Suffix=l1l1lI111I("\221\121",238)});
l1llIII1Il11.freecam:Slider({Name=l1l1lI111I("\254\225\126\210\114\217\182\63\113\124\163\54\52\163\49\156",165),Flag=l1l1lI111I("\12\16\126\236\169\140\114\212\239\156\14",249),Min=1,Max=10,Default=5});
l1llIII1Il11.freecam:Slider({Name=l1l1lI111I("\146\12\233\213\73\205\80\179\212\54",131),Description=l1l1lI111I("\131\27\79\29\201\48\192\145\17\172\40\202\211\77\31\57\227\194\197\254\63\165\81\115\225\68\246\79\33\185\158\250\58\181\163\35\168\13\231\225",143),Flag=l1l1lI111I("\140\224\120\232\25\55\180\210\119\157\228\109\18",81),Min=0,Max=10,Default=4});
l1llIII1Il11.freecam:Toggle({Name=l1l1lI111I("\171\19\196\39\76\148\48\158\124\31\144\204\4\145\81\73\6\159",50),Flag=l1l1lI111I("\174\223\90\5\84\144\20\40\65\197\111",170),Default=true,Callback=function(l1l11I1I1I) 
lII111lI1Il1.Visible=l1l11I1I1I end});

lIll1ll1lIl:Button({Name=l1l1lI111I("\184\96\2\151\61\93\194\82\58\22\130\125\222\142\12\241\41\227\150\12\88\108",105),Description=l1l1lI111I("\181\210\89\21\52\161\16\31\109\233\43\147\164\54\141\241\11\121\250\178\247\101\246\160\255\99\222\50\25\231\27\136\125\189\105\34\2\196\106\113\21\219\66\163\192\87\168\25\252\133\95\89\152\68\203\128\156\25\186\86\121\139\111\173\93\9\135\223\227",154),Action=l1l1lI111I("\188\3",248),Callback=function() 




local ll1lIIIl1l=lllIIllllIIl.pos;
if not ll1lIIIl1l then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\221\126\161\212\80\5\94",152),Content=l1l1lI111I("\6\16\213\97\50\21\155\117\180\156\20\188\17\235\158\81\67\155\83\159\196\134\28\229\81\113\140\44\181\82\38\147\215\165\33\70\64\41\161\91",141),Type=l1l1lI111I("\131\140\253\102",121)});
return  end;

llI1IIIIIIl1l.freecam:Set(false);
l1I1Il1l11I(ll1lIIIl1l - Vector3.new(0,3,0)) end});


ll1II1I1I(l1l1lI111I("\250\26\166",122),UDim2.new(1,- 130,1,- 200),50,function() 
local l1IlI11I11=lllIIllllIIl.pos;
if l1IlI11I11 then 
llI1IIIIIIl1l.freecam:Set(false);
l1I1Il1l11I(l1IlI11I11 - Vector3.new(0,3,0)) end end);








local llIl11I11l=lll1l1lll1I:Section(l1l1lI111I("\246\246\8\187\38\154\179\4\64\118\168\193",181));
local lll11I1lIl1l;
local function lllllll11I() 
if not lll11I1lIl1l then 
lll11I1lIl1l={mode=lI1lIlIlI11I.CameraMode,min=lI1lIlIlI11I.CameraMinZoomDistance,max=lI1lIlIlI11I.CameraMaxZoomDistance} end end;


local function lIIllII1Ill1l() 
if lll11I1lIl1l then 
lI1lIlIlI11I.CameraMode=lll11I1lIl1l.mode;
lI1lIlIlI11I.CameraMinZoomDistance=lll11I1lIl1l.min;
lI1lIlIlI11I.CameraMaxZoomDistance=(l1I11l1I11I.unlockZoom and 2000) or lll11I1lIl1l.max;
lll11I1lIl1l=nil end end;


l1llIII1Il11.third=llIl11I11l:Toggle({Name=l1l1lI111I("\25\230\99\27\101\179\71\160\173\61\147\72\16\112\229\187\128\119",174),Description=l1l1lI111I("\153\83\38\188\200\252\111\184\84\46\180\93\72\49\41\247\69\208\251\47\99\95\172\51\103\66\216\159\105\89\215\1\221\51\70\220\233\147\79\163\168\219\13\206\2\201\92\253\110\167\201\9\3\43\223\36\6\115\238\126\147\181\121\101\245\23\120\247\221\169\47\244\146\227\99\218\47\102\168\31\147\150\243\96\36\10",73),Flag=l1l1lI111I("\103\243\239\252\109\233\43\48\182\2\136",47),Callback=function(l1llll111I) 




if l1llll111I then 
lllllll11I() else 

lIIllII1Ill1l() end end}):Panel();



l1llIII1Il11.third:Segmented({Name=l1l1lI111I("\79\20\50\255\113\36\124\234\77\191\175\37\211\23\232\96\231\169",156),Flag=l1l1lI111I("\124\251\118\175\152\34",194),Options={l1l1lI111I("\240\87\71\29\154\48\205",143),l1l1lI111I("\150\5\137\107\243\105\43\27",103)},Default=l1l1lI111I("\210\93\151\185\62\156\13",211),Callback=function() 
if l1I11l1I11I.thirdPerson then 
lIIllII1Ill1l();
lllllll11I() end end});


l1llIII1Il11.third:Slider({Name=l1l1lI111I("\123\165\179\63\146\10\255\124",212),Flag=l1l1lI111I("\238\146\41\180\89\18\136\63\169\103",33),Min=4,Max=30,Default=12,Suffix=l1l1lI111I("\186\1\127\236\158\174",9)});
l1llIII1Il11.third:Slider({Name=l1l1lI111I("\156\17\142\157\252\71\230\10\116\176\225\126\131\224\83",62),Flag=l1l1lI111I("\158\226\78\229\21\35\181\229\127\128",81),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1l1lI111I("\55\230\178\164\127\240",11)});
local lIIll1Illl1;
llIl11I11l:Toggle({Name=l1l1lI111I("\254\146\29\83\98\225\207\217\170\40\191\16\124\242\77\163\71\35",218),Description=l1l1lI111I("\209\207\92\252\64\171\147\94\12\89\142\95\160\157\133\73\141\189\202\122\162\14\107\196\210\166\102\130\151\232\116\149\27\32\241\31\123\152\224\101\98\37\242\109\113\101\235\5\171\144\97\136\12\227\195\230\179\136\66",133),Flag=l1l1lI111I("\151\56\164\153\25\133\43\244\132\26\72",179),Callback=function(lIl1IIIlI1I) 




if lIl1IIIlI1I then 
if l1I11l1I11I.thirdPerson then 
llI1IIIIIIl1l.thirdPerson:Set(false) end;

lIIll1Illl1=lIIll1Illl1 or lI1lIlIlI11I.CameraMode;
lI1lIlIlI11I.CameraMode=Enum.CameraMode.LockFirstPerson elseif lIIll1Illl1 then 

lI1lIlIlI11I.CameraMode=lIIll1Illl1;
lIIll1Illl1=nil end end});



ll1l1IlI1I1:OnUnload(function() 
if lIIll1Illl1 then 
lI1lIlIlI11I.CameraMode=lIIll1Illl1 end end);





local llIl1l1lI1=lll1l1lll1I:Section(l1l1lI111I("\225\28\217\90\79\11\145\44\193",125));
l1llIII1Il11.orbit=llIl1l1lI1:Toggle({Name=l1l1lI111I("\151\41\169\89\120\183\92\177\69\40\173\225",18),Description=l1l1lI111I("\184\13\9\116\225\165\243\122\243\224\141\39\101\243\88\128\2\142\119\13\102\39\67\196\127\115\17\153\51\244\145\28\174\98\164\182\1\65\146\65\157\202\187\21\231\71\116\138\59\175",248),Flag=l1l1lI111I("\53\192\169\48\78",201)}):Panel();
l1llIII1Il11.orbit:Slider({Name=l1l1lI111I("\8\151\212\232\63\243\77\54\180\20\210",91),Flag=l1l1lI111I("\61\28\147\48\134\89\3\148\199\17",69),Min=1,Max=30,Default=6});
l1llIII1Il11.orbit:Slider({Name=l1l1lI111I("\164\222\233\212\81\20\56\182\60\200\241\117\160\49",108),Flag=l1l1lI111I("\208\27\147\177\212\119\250\27\208\78\249\107\165",78),Min=6,Max=60,Default=18,Suffix=l1l1lI111I("\243\40\50\187\45\138",239)});
l1llIII1Il11.orbit:Slider({Name=l1l1lI111I("\11\189\21\129\148\181\127\45\6\254\105\124",102),Flag=l1l1lI111I("\218\111\212\39\91\245\251\208\20\147\146",23),Min=- 10,Max=30,Default=5,Suffix=l1l1lI111I("\100\188\3\157\132\230",102)});
l1llIII1Il11.orbit:Segmented({Name=l1l1lI111I("\12\68\205\133\212\5\144\143\198",42),Flag=l1l1lI111I("\202\127\228\23\75\233\135\187",7),Options={l1l1lI111I("\8\170\17\156",102),l1l1lI111I("\157\85\119\243\55",36)},Default=l1l1lI111I("\52\158\77\164",178)});
l1llIII1Il11.orbit:Toggle({Name=l1l1lI111I("\219\151\25\178\10\18\128\61\190",33),Flag=l1l1lI111I("\48\251\115\17\116\199\90\164\176",174)});
local llIII1Il1=lI11IIl1II(l1l1lI111I("\212\215\6\162\183",77),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1l1IlI1I1.Gui});
local llIlI1lI1l1l=lI11IIl1II(l1l1lI111I("\132\140\32\132\7",213),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1l1IlI1I1.Gui});
local function l1I11I11I() 
local llIII1lll1l1=(l1I11l1I11I.barSize or 12) / 100;
for l1l11l1llll1l,llI111I1l in ipairs({llIII1Il1,llIlI1lI1l1l}) do 
llI111I1l.Visible=l1I11l1I11I.cinemaBars == true;
ll1l1IlI1I1.Tween(llI111I1l,nil,{Size=UDim2.new(1,0,(l1I11l1I11I.cinemaBars and llIII1lll1l1) or 0,0)}) end end;


l1llIII1Il11.bars=llIl1l1lI1:Toggle({Name=l1l1lI111I("\113\108\169\202\223\187\33\156\81\46\243\88\160\89",237),Description=l1l1lI111I("\120\125\86\136\7\5\12\192\113\128\89\139\209\51\92\116\196\154\162\24\200\135\232\102\227\25\112\185\239\117\143\226\59\30\58\255\102",188),Flag=l1l1lI111I("\36\140\216\228\38\178\124\39\163\2",91),Callback=l1I11I11I}):Panel();
l1llIII1Il11.bars:Slider({Name=l1l1lI111I("\56\99\255\29\185\175\51\148",193),Flag=l1l1lI111I("\248\131\31\142\67\28\140",33),Min=4,Max=25,Default=12,Suffix=l1l1lI111I("\189",82),Callback=l1I11I11I});
llIl1l1lI1:Slider({Name=l1l1lI111I("\7\174\26\141\146\244\55\60\6\245\117",102),Description=l1l1lI111I("\28\205\141\14\161\37\156\150\5\64\114\29\103\3\252\27\186\72\115\243\99\181\66\46\183\217\187\43\186\182\108\171\13\237\237\106\199\77\191\249\56\100\68\169\54",180),Flag=l1l1lI111I("\73\195\182\29\99\65\171",185),Min=- 30,Max=30,Default=0,Suffix=l1l1lI111I("\184\34",233)});

local llIl1IlII;
pcall(function() 
llIl1IlII=UserSettings():GetService(l1l1lI111I("\199\214\2\189\149\219\88\240\193\203\69\237\91\164\212\66",77)) end);

local lII1ll1l1l=llIl1IlII and llIl1IlII.MouseSensitivity;
if llIl1IlII then 
llIl1l1lI1:Slider({Name=l1l1lI111I("\196\68\27\36\249\114\94\117\244\95\133\163\57\156\24\15\99\236",155),Description=l1l1lI111I("\171\36\33\30\223\136\109\70\149\105\222\43\15\222\255\212\22\137\135\142\93\236\28\204\86\173\113\150\218\67\78\48\236\30\86\122\235\104\153\242\58\143\182\3\96\235\155\249\103\243\227\174\100\214\59\49\160",223),Flag=l1l1lI111I("\145\164\106\188\151\244\102",45),Min=10,Max=400,Default=math.floor((lII1ll1l1l or 1) * 100),Increment=5,Suffix=l1l1lI111I("\32",167),Callback=function(l11ll1I1I1l) 









llIl1IlII.MouseSensitivity=l11ll1I1I1l / 100 end}) end;



ll1l1IlI1I1:OnUnload(function() 
if llIl1IlII and lII1ll1l1l then 
llIl1IlII.MouseSensitivity=lII1ll1l1l end end);



l1llIII1Il11.topDown=llIl1l1lI1:Toggle({Name=l1l1lI111I("\223\163\155\48\225\251\139\17\143\42\25\158\20",12),Description=l1l1lI111I("\76\157\189\62\113\245\76\102\245\144\162\45\87\51\172\77\214\62\36\236\0\201\121\224\110\108\29\244\96\99\92\140\91\174\145\18\132\28\248\201\31\179\140\67\149\203\130\79\166\67\21\197\115\131\78\28\138\216\171\219\74\70\124\176\45\222\249\126\176\116\205\167\63\28\118\172\47\33\191",228),Flag=l1l1lI111I("\95\3\59\185\10\3\114",172)}):Panel();
l1llIII1Il11.topDown:Slider({Name=l1l1lI111I("\123\182\49\101\84\44\148\118\20\215\66\209\55\77\179",222),Flag=l1l1lI111I("\215\100\102\58\150\94\176\186\16\180\17\230\155",159),Min=15,Max=150,Default=50,Suffix=l1l1lI111I("\49\194\2\63\169\6",83)});
local l11IlIIII1l1=0;

local lI1l1IIlI1l=lll1l1lll1I:Section(l1l1lI111I("\95\148\191\47\108\180\1\102\255\153",228));
local lIl1l1I1l;
local function lIII1lIIIIl() 
if not l1I11l1I11I.photoMode then 
if lIl1l1I1l then 
lIl1l1I1l:Destroy();
lIl1l1I1l=nil end;

return  end;

if not lIl1l1I1l then 
lIl1l1I1l=lI11IIl1II(l1l1lI111I("\6\48\231\107\106\69\227\99\171\155\45\141\39\252\133\228\177\145",157),{Name=l11l1lI1lIllI:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIl1l1I1l.FocusDistance=l1I11l1I11I.photoFocus or 20;
lIl1l1I1l.InFocusRadius=10;
lIl1l1I1l.FarIntensity=(l1I11l1I11I.photoBlur or 40) / 100;
lIl1l1I1l.NearIntensity=(l1I11l1I11I.photoBlur or 40) / 200 end;

local ll1Il11lllIlI=false;
l1llIII1Il11.photo=lI1l1IIlI1l:Toggle({Name=l1l1lI111I("\84\231\88\220\79\117\186\231\203\60",38),Description=l1l1lI111I("\140\93\125\254\49\181\12\38\181\208\226\109\23\115\108\135\22\232\229\120\147\69\176\181\107\89\98\253\36\58\88\159\142\120\84\200\3\214\45\74\208\251\201\2\128\138\200\15\253\0\213\89\189\36\168\216\91\76\36\143\69\23\112\246\108\151\240\58\109\237\27\97\254\142\190\45\225\235\172\99\218\45\54\174",36),Flag=l1l1lI111I("\47\196\143\31\188\9\211\157\14",180),Callback=function(lIl11111I1I) 




lIII1lIIIIl();
if lIl11111I1I then 
ll1Il11lllIlI=not l1I11l1I11I.hideUi;
if ll1Il11lllIlI then 
llI1IIIIIIl1l.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1I11l1I11I.photoMode then 
ll1l1IlI1I1.Gui.Enabled=false end end) else 



ll1l1IlI1I1.Gui.Enabled=true;
if ll1Il11lllIlI then 
llI1IIIIIIl1l.hideUi:Set(false) end end end}):Panel();




l1llIII1Il11.photo:Slider({Name=l1l1lI111I("\45\147\119\20\112\116\7\204\126\104\5\153\52\177",104),Flag=l1l1lI111I("\228\119\168\44\223\131\8\91\106\186",182),Min=2,Max=100,Default=20,Suffix=l1l1lI111I("\212\12\147\13\244\150",214),Callback=lIII1lIIIIl});
l1llIII1Il11.photo:Slider({Name=l1l1lI111I("\32\63\66\226\101\136\236\84\28\33\167\13\30\111\231",117),Flag=l1l1lI111I("\234\138\2\169\69\36\133\36\184",33),Min=0,Max=100,Default=40,Suffix=l1l1lI111I("\254",216),Callback=lIII1lIIIIl});

local llIlIlIl1={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local llII1lllIIl1l,lI1lll1Il;
local function l11I11IlII1() 
local lIl111I1=l1I11l1I11I.photoMode and llIlIlIl1[l1I11l1I11I.photoFilter or l1l1lI111I("\145\67\14\142",52)];
if lIl111I1 then 
llII1lllIIl1l=llII1lllIIl1l or lI11IIl1II(l1l1lI111I("\27\50\163\255\213\34\166\162\202\94\8\228\197\88\241\117\174\203\90\3\67",58),{Name=l11l1lI1lIllI:GenerateGUID(false),Parent=workspace.CurrentCamera});
llII1lllIIl1l.Brightness,llII1lllIIl1l.Contrast,llII1lllIIl1l.Saturation,llII1lllIIl1l.TintColor=lIl111I1[1],lIl111I1[2],lIl111I1[3],lIl111I1[4] elseif llII1lllIIl1l then 

llII1lllIIl1l:Destroy();
llII1lllIIl1l=nil end;

if l1I11l1I11I.photoMode and l1I11l1I11I.photoGrid then 
if not lI1lll1Il then 
lI1lll1Il=lI11IIl1II(l1l1lI111I("\238\207\166\2\162\74\95\150\34",16),{Name=l11l1lI1lIllI:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lII1l1l1I1,llIlIIII1 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lI11IIl1II(l1l1lI111I("\108\32\188\32\223",145),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(llIlIIII1[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(llIlIIII1[2] and UDim2.new(llIlIIII1[1],0,0,0)) or UDim2.new(0,0,llIlIIII1[1],0),Parent=lI1lll1Il}) end;








lI1lll1Il.Parent=ll1l1IlI1I1.Gui.Parent end elseif lI1lll1Il then 


lI1lll1Il:Destroy();
lI1lll1Il=nil end end;


l1llIII1Il11.photo:Chips({Name=l1l1lI111I("\253\245\215\25\144\150",60),Flag=l1l1lI111I("\24\101\240\180\184\87\240\236\252\110\201",10),Options={l1l1lI111I("\21\163\106\20",88),l1l1lI111I("\35\158\21\149",86),l1l1lI111I("\25\77\194\113",225),l1l1lI111I("\133\36\149\111",2),l1l1lI111I("\20\23\183\0\134",85),l1l1lI111I("\126\20\131\221",90)},Default=l1l1lI111I("\134\36\149\101",2),Callback=l11I11IlII1});
l1llIII1Il11.photo:Toggle({Name=l1l1lI111I("\114\239\95\170",151),Flag=l1l1lI111I("\178\150\46\157\13\221\145\232\182",213),Callback=l11I11IlII1});
llI1IIIIIIl1l.photoMode.Callback=(function(l1lIlIIl) 
return function(lIIII11IIlIl) 
l1lIlIIl(lIIII11IIlIl);
l11I11IlII1() end end)(llI1IIIIIIl1l.photoMode.Callback);


ll1l1IlI1I1:OnUnload(function() 
if llII1lllIIl1l then 
llII1lllIIl1l:Destroy() end;

if lI1lll1Il then 
lI1lll1Il:Destroy() end end);


lI1IlIIlI1I(llI1ll1II1.InputBegan:Connect(function(ll1l11Il) 
if (l1I11l1I11I.photoMode and (not ll1l1IlI1I1.Gui.Enabled)) and ((ll1l11Il.UserInputType == Enum.UserInputType.Touch) or (ll1l11Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1IIIIIIl1l.photoMode:Set(false) end end));


ll1l1IlI1I1:OnUnload(function() 
if lIl1l1I1l then 
lIl1l1I1l:Destroy() end;

ll1l1IlI1I1.Gui.Enabled=true end);


local ll1IlII1I=lll1l1lll1I:Section(l1l1lI111I("\192\115\111\104\253\25\162\173\38\134",175));
local lIlI1Ill1l1=false;
l1llIII1Il11.shiftLock=ll1IlII1I:Toggle({Name=l1l1lI111I("\177\221\30\153\150\138\73\234\1\53",61),Description=l1l1lI111I("\14\186\243\227\123\160\166\215\179\0\229\206\88\215\30\176\198\38\115\82\203\4\54\67\195\116\54\94\197\112\174\37\86\216\131\195\26\195\130\249\78\234\21\116\253\210\113\132\236\86\86\46\229\51\19\105\243\88\154\175\109\129\1\9",75),Flag=l1l1lI111I("\144\35\63\88\205\165\113\81\222",223)}):Panel();




l1llIII1Il11.shiftLock:Slider({Name=l1l1lI111I("\71\247\46\190\68\101\139\215\252\34\241\87\38\181\0\237\240",54),Flag=l1l1lI111I("\71\211\55\74\140\242\197\22\168\168",40),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1l1lI111I("\91\159\144\228\119\55",120)});

local l111IlIlllI=RaycastParams.new();
l111IlIlllI.FilterType=Enum.RaycastFilterType.Exclude;
ll1lI1lIllIl:BindToRenderStep(lI1I1l1I1l,ll11I1l1,function(lI1111lI) 
local l1I1111lII1=workspace.CurrentCamera;
local lIllI111l1llI=lI1lIlIlI11I.Character;
local lIIIll11II11,lI11l1III1l1I=ll1I1l1II1(),llI1Il1IlIlI1();
if (not l1I1111lII1) or l1I11l1I11I.freecam then 
return  end;


if (l1I11l1I11I.topDown and lI11l1III1l1I) and (not l1I11l1I11I.orbit) then 
local l1lll111I=lI11l1III1l1I.Position;
l1I1111lII1.CFrame=CFrame.lookAt(l1lll111I + Vector3.new(0,l1I11l1I11I.topDownHeight or 50,0.01),l1lll111I) end;


if l1I11l1I11I.orbit and lI11l1III1l1I then 
l11IlIIII1l1=l11IlIIII1l1 + ((((l1I11l1I11I.orbitSpeed or 6) * 0.05) * lI1111lI) * (((l1I11l1I11I.orbitDir == l1l1lI111I("\168\123\12\145\46",105)) and (- 1)) or 1));
local l1ll1lll11l,lIlI1Il1ll1I=l1I11l1I11I.orbitDistance or 18,l1I11l1I11I.orbitHeight or 5;
if l1I11l1I11I.orbitTilt then 

lIlI1Il1ll1I=lIlI1Il1ll1I + (math.sin(os.clock() * 0.4) * math.max(l1ll1lll11l * 0.4,3)) end;

local lII1IIlI1=lI11l1III1l1I.Position + Vector3.new(0,1.5,0);
l1I1111lII1.CFrame=CFrame.lookAt(lII1IIlI1 + Vector3.new(math.cos(l11IlIIII1l1) * l1ll1lll11l,lIlI1Il1ll1I,math.sin(l11IlIIII1l1) * l1ll1lll11l),lII1IIlI1) end;


if ((l1I11l1I11I.thirdPerson and lIllI111l1llI) and (not l1I11l1I11I.orbit)) and (not l1I11l1I11I.topDown) then 
if l1I11l1I11I.tpMode == l1l1lI111I("\217\154\18\216\54\18\156\19",49) then 
local l11Il1lI1=l1I1111lII1.CFrame;
local lIII1I1I=((l11Il1lI1.RightVector * l1I11l1I11I.tpShoulder) + (l11Il1lI1.UpVector * 0.6)) - (l11Il1lI1.LookVector * l1I11l1I11I.tpDistance);
l111IlIlllI.FilterDescendantsInstances={lIllI111l1llI};
local lII1Illlll=workspace:Raycast(l11Il1lI1.Position,lIII1I1I,l111IlIlllI);
local l1lIlI1I1=(lII1Illlll and (lIII1I1I.Unit * math.max(lII1Illlll.Distance - 0.6,0))) or lIII1I1I;
l1I1111lII1.CFrame=l11Il1lI1 + l1lIlI1I1 else 

lI1lIlIlI11I.CameraMode=Enum.CameraMode.Classic;
if lI1lIlIlI11I.CameraMaxZoomDistance < l1I11l1I11I.tpDistance then 
lI1lIlIlI11I.CameraMaxZoomDistance=l1I11l1I11I.tpDistance end;

lI1lIlIlI11I.CameraMinZoomDistance=math.min(l1I11l1I11I.tpDistance,lI1lIlIlI11I.CameraMaxZoomDistance) end;

for ll1Il1Il11II,lII1I1IIlI1l in ipairs(lIllI111l1llI:GetDescendants()) do 
if lII1I1IIlI1l:IsA(l1l1lI111I("\153\221\232\40\133\165\62\187",92)) and (lII1I1IIlI1l.LocalTransparencyModifier > 0) then 
lII1I1IIlI1l.LocalTransparencyModifier=0 end end end;




if ((l1I11l1I11I.shiftLock and lIIIll11II11) and lI11l1III1l1I) and (not l1I11l1I11I.fly) then 
lIlI1Ill1l1=true;
lIIIll11II11.AutoRotate=false;
lIIIll11II11.CameraOffset=Vector3.new(l1I11l1I11I.lockOffset or 1.75,0,0);
local ll1IIIIIlIll=l1I1111lII1.CFrame.LookVector;
if Vector3.new(ll1IIIIIlIll.X,0,ll1IIIIIlIll.Z).Magnitude > 0.01 then 
lI11l1III1l1I.CFrame=CFrame.lookAt(lI11l1III1l1I.Position,lI11l1III1l1I.Position + Vector3.new(ll1IIIIIlIll.X,0,ll1IIIIIlIll.Z)) end;

if not llI1ll1II1.TouchEnabled then 
llI1ll1II1.MouseBehavior=(l1lI11l1III._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lIlI1Ill1l1 then 


lIlI1Ill1l1=false;
if lIIIll11II11 then 
lIIIll11II11.AutoRotate=true;
lIIIll11II11.CameraOffset=Vector3.zero end;

llI1ll1II1.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1I11l1I11I.camTilt or 0) ~= 0 then 
l1I1111lII1.CFrame=l1I1111lII1.CFrame * CFrame.Angles(0,0,math.rad(l1I11l1I11I.camTilt)) end;


if ll11l11I then 
lIl1IllllIl1=true;
l1I1111lII1.FieldOfView=l1I11l1I11I.zoomFov or 20 elseif lIl1IllllIl1 then 

lIl1IllllIl1=false;
l1I1111lII1.FieldOfView=l1I11l1I11I.fov or llI11III.fov end end);


ll1l1IlI1I1:OnUnload(function() 
ll1lI1lIllIl:UnbindFromRenderStep(lI1I1l1I1l);
lIIllII1Ill1l();
local ll111III=ll1I1l1II1();
if ll111III and lIlI1Ill1l1 then 
ll111III.AutoRotate=true;
ll111III.CameraOffset=Vector3.zero end end) end;








local l1ll11I1llI=l1lI11l1III:Tab({Name=l1l1lI111I("\40\164\53\221",199),Icon=l1l1lI111I("\222\82\85\13",143),Hint=l1l1lI111I("",231)});
local lIIIIlIl=l1ll11I1llI:Section(l1l1lI111I("\214\72\213\45\54\162\224",39));
lIIIIlIl:Toggle({Name=l1l1lI111I("\131\144\53\128\79\219\165\202",213),Description=l1l1lI111I("\171\40\176\91\13\205\201\236\55\11\93\55\186\34\219\246\53\219\57\220\239\52\90\117\186\53\33",71),Flag=l1l1lI111I("\169\37\143\105\125\225\68",2),Default=true});
lIIIIlIl:Toggle({Name=l1l1lI111I("\3\11\181\6\194\104\6\107\61\12\201",85),Description=l1l1lI111I("\216\151\23\194\51\24\138\65\147\116\75\128\53\8\143\80\127\22\205\57\195\149\10\190\36\236\158\10\94\104\91",49),Flag=l1l1lI111I("\238\204\85\71\2\134\41\215\253\113",126)});

do 
local lIIlI1I1l11=lI11IIl1II(l1l1lI111I("\239\249\195\25\183\145\216\91\240\2",60),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1l1lI111I("",129),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=ll1l1IlI1I1.Gui});
l1IIlI111({Parent=lIIlI1I1l11,Text=l1l1lI111I("\59\68\198\29\167\169\45\148\74\66\217\62\234\205\107\230\250\210\9\194\122\1\152\10\159\50\30\137",193),Font=Enum.Font.GothamBold,TextSize=14,Color=l1l1lI111I("\41\119\239\105\175\190\61",193),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lIIIIlIl:Toggle({Name=l1l1lI111I("\228\75\205\94\82\194\138\172",7),Description=l1l1lI111I("\88\56\4\237\118\52\24\141\78\171\153\21\132\84\248\129\30\252\156\76\216\193\204\14\177\72\64\136\50\180\79\89\173\252\216\157\81\91\124\172\46\202\245\59\161\53\216\189\62\78\98\237\34\44\165\35\154\44\121\228\70\132\47\45\170\245\139\52\171\244\200\87\10\188\195\94\209\66\169\219",140),Flag=l1l1lI111I("\246\115\45\28\244\103\107",139),Callback=function(l1Ill1I1l1) 




lIIlI1I1l11.Visible=l1Ill1I1l1;
pcall(ll1lI1lIllIl.Set3dRenderingEnabled,ll1lI1lIllIl,not l1Ill1I1l1);
if type(setfpscap) == l1l1lI111I("\123\121\26\228\83\173\151\45",176) then 
pcall(setfpscap,(l1Ill1I1l1 and 15) or (l1I11l1I11I.fpsCap or 240)) end;

if l1Ill1I1l1 then 
l1lI11l1III:SetVisible(false) end end});



lIIlI1I1l11.MouseButton1Click:Connect(function() 
llI1IIIIIIl1l.afkMode:Set(false) end);

ll1l1IlI1I1:OnUnload(function() 
pcall(ll1lI1lIllIl.Set3dRenderingEnabled,ll1lI1lIllIl,true) end) end;



lI1IlIIlI1I(lI1lIlIlI11I.Idled:Connect(function() 
if l1I11l1I11I.antiAfk then 
lIlllIl1I:CaptureController();
lIlllIl1I:ClickButton2(Vector2.new()) end end));


lI1IlIIlI1I(llIl1lIllI.ErrorMessageChanged:Connect(function() 
if l1I11l1I11I.autoRejoin then 
task.wait(2);
lI1l1lIIlllI1:Teleport(game.PlaceId,lI1lIlIlI11I) end end));



lIIIIlIl:Button({Name=l1l1lI111I("\241\110\124\17\144\71\254\129\16\175\0\235\157",159),Description=l1l1lI111I("\17\52\250\122\34\121\224\87\180\155\51\197\66\252\145\228\161\141\7\252\230\155\7\161",157),Action=l1l1lI111I("\9\89\113\162\60\42",220),Callback=function() 




if (# llll1l1l1I:GetPlayers()) <= 1 then 
lI1l1lIIlllI1:Teleport(game.PlaceId,lI1lIlIlI11I) else 

lI1l1lIIlllI1:TeleportToPlaceInstance(game.PlaceId,game.JobId,lI1lIlIlI11I) end end});




local function l1IIlIlll1lIl(l1I111l1l11I,lIIlI1l1l) 
if (not l1I111l1l11I) and (not lIIlI1l1l) then 
local lllll1Il1l=l1I11l1I11I.hopPick or l1l1lI111I("\199\92\184\74\32\176",55);
l1I111l1l11I,lIIlI1l1l=lllll1Il1l == l1l1lI111I("\123\73\35\130\52\208\184\19\167\61\205\164\17\71",144),lllll1Il1l == l1l1lI111I("\37\96\37\21\139\67\119\8\150",123);
l11lll1l1I1I.hopMost=lllll1Il1l == l1l1lI111I("\229\68\232\20\124\87\227\97\129\216\93\3",98) else 

l11lll1l1I1I.hopMost=false end;

local ll11l111,lIlIlIIll1I1=pcall(function() 
return l11l1lI1lIllI:JSONDecode(game:HttpGet(l1l1lI111I("\63\161\242\225\40\249\225\153\166\0\235\223\78\139\76\185\197\41\121\89\197\16\49\75\158\103\39\5\202\116\227\35\68\154",75) .. (game.PlaceId .. l1l1lI111I("\119\46\170\226\209\4\187\163\151\107\30\242\192\94\252\15\187\194\77\20\120\131\29\5\90\150\90\147\191\129\99\233\21\84\219\205\246\49\217",58)))) end);

if ((not ll11l111) or (type(lIlIlIIll1I1) ~= l1l1lI111I("\38\15\147\53\151",69))) or (type(lIlIlIIll1I1.data) ~= l1l1lI111I("\31\157\118\13\102",104)) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\232\249\201\27\144\150\140\71\240\28",60),Content=l1l1lI111I("\86\210\35\194\171\51\25\109\243\60\35\186\105\141\102\103\165\94\195\44\41\168\252\137\15\162\165\202\23\73\202\192\76\189\87\169\206\84\112\23",183),Type=l1l1lI111I("\138\110\66\212\81",4)});
return  end;

local ll1ll1I11l={};
local l11IllIl,l1l1lI1Il=l1I11l1I11I.hopMin or 0,l1I11l1I11I.hopMax or 0;
for llIII1l1l,l1I1lIlII11 in ipairs(lIlIlIIll1I1.data) do 
local ll11lll1lIII=l1I1lIlII11.playing or 0;
if (((l1I1lIlII11.id ~= game.JobId) and (ll11lll1lIII < (l1I1lIlII11.maxPlayers or 0))) and (ll11lll1lIII >= l11IllIl)) and ((l1l1lI1Il == 0) or (ll11lll1lIII <= l1l1lI1Il)) then 
table.insert(ll1ll1I11l,l1I1lIlII11) end end;


if (# ll1ll1I11l) == 0 then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\156\28\147\158\245\81\163\16\59\175",62),Content=l1l1lI111I("\164\253\61\226\14\62\188\243\58\157\251\124\20\125\252\114\8\116\232\79\185\230\47\158\31\12\127\167",81),Type=l1l1lI111I("\13\243\153\23\179\147\72",233)});
return  end;

local lllllIIl;
if lIIlI1l1l then 
table.sort(ll1ll1I11l,function(lI1I11IIIIlII,lIll11IIlIlII) 
return (lI1I11IIIIlII.ping or 9999) < (lIll11IIlIlII.ping or 9999) end);

lllllIIl=ll1ll1I11l[1];
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\88\249\6\119\198\134\227\109\130\140",8),Content=l1l1lI111I("\41\164\191\208\80\7\249\146\65\245\83\238\195\82\105\92\128\15\75\94\192\119\137\2\214\104\244\8\90\223\206\225",95) .. (tostring(lllllIIl.ping or l1l1lI111I("\4",56)) .. l1l1lI111I("\187\97\183\152\29\74\29",152)),Type=l1l1lI111I("\179\92\45\182",73)});
lI1l1lIIlllI1:TeleportToPlaceInstance(game.PlaceId,lllllIIl.id,lI1lIlIlI11I);
return  elseif l1I111l1l11I or l11lll1l1I1I.hopMost then 

table.sort(ll1ll1I11l,function(lI111IIIl1II,ll1I1ll1) 
if l11lll1l1I1I.hopMost then 
return lI111IIIl1II.playing > ll1I1ll1.playing end;

return lI111IIIl1II.playing < ll1I1ll1.playing end);

lllllIIl=ll1ll1I11l[1] else 

lllllIIl=ll1ll1I11l[math.random(1,# ll1ll1I11l)] end;

ll1l1IlI1I1:Notify({Title=l1l1lI111I("\62\25\118\225\82\134\232\59\148\28",192),Content=l1l1lI111I("\40\49\72\231\107\148\228\1\19\101\244\10\0\108\240\71\210\185\56\141\250\74",117) .. (lllllIIl.playing .. l1l1lI111I("\98\14\173\8\155\127\17\114\124\75\137",85)),Type=l1l1lI111I("\54\194\134\4",180)});
lI1l1lIIlllI1:TeleportToPlaceInstance(game.PlaceId,lllllIIl.id,lI1lIlIlI11I) end;

do 
local ll11l1ll1IIIl=lIIIIlIl:Button({Name=l1l1lI111I("\24\185\70\55\134\198\163\45\66\76",72),Description=l1l1lI111I("\125\218\143\223\91\130\206\242\72\231\0\63\175\224\112\130\167\86\19\51\253\118\12",43),Action=l1l1lI111I("\98\205\171",185),Callback=function() 
l1IIlIlll1lIl(false) end}):Panel();

ll11l1ll1IIIl:Chips({Name=l1l1lI111I("\187\21\247\138",232),Flag=l1l1lI111I("\9\174\86\74\244\38\181",35),Options={l1l1lI111I("\248\179\51\169\85\123",17),l1l1lI111I("\94\248\120\53\20\213\41\96\20\154\82\181\158\4",122),l1l1lI111I("\247\173\62\137\42\118\229\80\211\71\41\186",1),l1l1lI111I("\67\196\53\14\221\21\151\120\0",67)},Default=l1l1lI111I("\232\163\35\153\101\107",1)});
ll11l1ll1IIIl:Slider({Name=l1l1lI111I("\154\200\187\33\176\165\63\187",92),Flag=l1l1lI111I("\37\51\84\250\126\122",224),Min=0,Max=50,Default=0,Suffix=l1l1lI111I("\104\187\23\225\197\98\221\83",130)});
ll11l1ll1IIIl:Slider({Name=l1l1lI111I("\78\77\129\197\191\16\183",254),Flag=l1l1lI111I("\183\67\16\166\50\188",52),Min=0,Max=50,Default=0,Suffix=l1l1lI111I("\200\27\183\65\101\130\61\179",34)}) end;

if type(setclipboard) == l1l1lI111I("\199\116\136\185\41\108\241\24",227) then 
lIIIIlIl:Button({Name=l1l1lI111I("\233\189\45\180\26\124\246\40\180\18\56\186\200\244\63\163",17),Description=l1l1lI111I("\186\131\232\125\47\77\246\105\42\19\147\13\191\142\28\130\15\230\132\11\250\137\64\151\240\141\4\179\10\18\129\56\185\34\30\145\203\238\203\7\89\55\175\59\223\228",121),Action=l1l1lI111I("\217\141\29\164",33),Callback=function() 




setclipboard(string.format(l1l1lI111I("\18\188\27\235\213\58\187\141\96\222\212\152\0\186\75\74\199\25\163\82\26\157\193\251\55\120\83\44\175\32\221\247\55\148\108\250\170\49\91\105\188\41\50\154\38\169\98\99\230\72\239\48\44\185\239\199\0\174\254\155\93\69\190\144\16\238\20\231",215),game.PlaceId,game.JobId));
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\8\179\68\40\134\208",72),Content=l1l1lI111I("\107\238\15\52\253\246\125\132\238\85\2\97\226\96\94\105\255\17\143\165\56\135\78\5\123\252\182\179\116\226\252\146\47",99)}) end}) end;




do 
local lIll11ll=l1ll11I1llI:Section(l1l1lI111I("\248\89\166\215\38\102\3\140\35\58\75",168));
local l11I11l11=lIll11ll:Paragraph(l1l1lI111I("\222\154\20\222\122\5\156\19\140\119\25",49),l1l1lI111I("\118\189\202\93\115\83\136\89\116\12",169));
task.spawn(function() 
while ll1l1IlI1I1.Window == l1lI11l1III do 
local llI1III11=math.floor(workspace.DistributedGameTime);
local llI11IlI=l1l1lI111I("\47\19",21);
pcall(function() 
llI11IlI=string.format(l1l1lI111I("\63\6\205\48\217",161),math.floor(lI11lIl1I.Network.ServerStatsItem[l1l1lI111I("\101\224\18\59\253\213\119\152\224",99)]:GetValue())) end);

l11I11l11:Set(l1l1l11IlI1,string.format(l1l1lI111I("\29\48\69\206\114\102\91\147\62\232\107\20\215\196\147\183\74\204\180\119\238\10\63\3\174\111\212\161\225\195\99\165\56\12\36\178\83\156\232\118\203\94\0\124\153\148\191\116\254\233\212\34\195\100\88\1\220\220\52\50\102\38\21\192\127\60\65\132",224),# llll1l1l1I:GetPlayers(),llll1l1l1I.MaxPlayers,llI11IlI,math.floor(llI1III11 / 3600),math.floor((llI1III11 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1l1lI111I("",170)) and (string.sub(game.JobId,1,8) .. l1l1lI111I("\239\156\194",160))) or l1l1lI111I("\139\47\190\84\101\248",18)));




task.wait(2) end end);


if type(setclipboard) == l1l1lI111I("\12\103\243\110\142\191\54\111",209) then 
lIll11ll:Button({Name=l1l1lI111I("\171\226\111\57\119\226\124\114\126\238\73\224\181\3",138),Action=l1l1lI111I("\156\67\16\146",52),Callback=function() 
setclipboard(game.JobId);
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\185\125\27\144\63\25",105),Content=l1l1lI111I("\185\247\111\251\31\36\249\200\94\210\226\106\90\50\225\55\3\109\248\79\234\165\37\152\26\0\116\232\184\137\49",81)}) end});

lIll11ll:Button({Name=l1l1lI111I("\112\212\214\151\73\190\79\15\128\109\170\87\17\134",15),Action=l1l1lI111I("\23\176\247\97",118),Callback=function() 
setclipboard(l1l1lI111I("\194\86\47\185\249\151\112\232\189\197\74\67\232\217\91\205\85\170\133\90\117\80\192\16\59\79\200\110\197",57) .. game.PlaceId);
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\182\50\134\103\10\153",87),Content=l1l1lI111I("\3\174\26\141\192\249\126\38\4\185\104\123\80\236\77\248\141\16\146\10\176\134\235\177\143\75\222\249\146\23\253",102)}) end}) end end;




local lll1IllI1l1=l1ll11I1llI:Section(l1l1lI111I("\203\129\22\69\153\69",234));
local llIlI11I={};
lll1IllI1l1:Toggle({Name=l1l1lI111I("\50\251\143\28\250\154\78\218\255\194\56\148",233),Description=l1l1lI111I("\185\238\104\220\36\102\186\18\152\135\254\103\106\11\240\117\42\1\158\95\191\147\23\146\18\253\159\10\250\156\65\211\186\129\1\180\90\21",65),Flag=l1l1lI111I("\117\101\16\226\114\173",176),Callback=function(l11Il1l11) 






if l11Il1l11 and (not llIlI11I.coreSaved) then 
llIlI11I.coreSaved={};
for lIll111I,lIIII1lIlll in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lIIII1lIlll ~= Enum.CoreGuiType.All then 
local llIlIl1IIl1l,l1l1IlII11=pcall(llIIIIllIlI.GetCoreGuiEnabled,llIIIIllIlI,lIIII1lIlll);
llIlI11I.coreSaved[lIIII1lIlll]=(llIlIl1IIl1l and l1l1IlII11) or false end end;


pcall(llIIIIllIlI.SetCoreGuiEnabled,llIIIIllIlI,Enum.CoreGuiType.All,false) elseif (not l11Il1l11) and llIlI11I.coreSaved then 

for lI11lI11l1IlI,llIIIlll11lI1 in pairs(llIlI11I.coreSaved) do 
pcall(llIIIIllIlI.SetCoreGuiEnabled,llIIIIllIlI,lI11lI11l1IlI,llIIIlll11lI1) end;

llIlI11I.coreSaved=nil end;

local llI1lIll=lI1lIlIlI11I:FindFirstChildOfClass(l1l1lI111I("\42\110\236\68\175\180\14\132\3",193));
if l11Il1l11 and llI1lIll then 
for ll111IIIl,lIl1lllIl in ipairs(llI1lIll:GetChildren()) do 
if lIl1lllIl:IsA(l1l1lI111I("\244\38\100\68\142\29\25\83\216",187)) and lIl1lllIl.Enabled then 
lIl1lllIl.Enabled=false;
table.insert(llIlI11I,lIl1lllIl) end end else 



for l1lIII1lIlI,l1ll11l1Ill in ipairs(llIlI11I) do 
if l1ll11l1Ill.Parent then 
l1ll11l1Ill.Enabled=true end end;


llIlI11I={} end end});



lll1IllI1l1:Toggle({Name=l1l1lI111I("\193\218\67\252\83\167\214\67\66\88\152\27\7",133),Description=l1l1lI111I("\83\229\32\84\192\196\202\26\136\158\180\73\230\9\61\3\234\114\144\161\83\29\32\241\24\14\97\183\94\154\232\39\147\9\68\121\230\166",24),Flag=l1l1lI111I("\57\246\137\12\75\96\90\213",217)});

do 
local l11I1Ill11;
pcall(function() 
l11I1Ill11=UserSettings():GetService(l1l1lI111I("\143\209\72\239\45\199\68\244\89\167\207\93\3\35\152\20",97)) end);

local l11111IIII=l11I1Ill11 and l11I1Ill11.MasterVolume;
if l11I1Ill11 and l11111IIII then 
lll1IllI1l1:Slider({Name=l1l1lI111I("\70\192\43\31\221\19\145\122\18\104\51",67),Flag=l1l1lI111I("\232\29\61\190\213\123\128\252\118\25",100),Min=0,Max=100,Default=math.floor(l11111IIII * 100),Suffix=l1l1lI111I("\231",213),Callback=function(ll11Il1I1l1) 







l11I1Ill11.MasterVolume=ll11Il1I1l1 / 100 end});


ll1l1IlI1I1:OnUnload(function() 
l11I1Ill11.MasterVolume=l11111IIII end) end end;






do 
local lIl1lI11I1I=l1ll11I1llI:Section(l1l1lI111I("\217\39\72\218\131\162\17\199\153\230\124\249\9",25));
local lIIllIl1=lIl1lI11I1I:Paragraph(l1l1lI111I("\31\100\66\174\101\39\89\204\156\117\95\213",204),l1l1lI111I("\44\221\80\106\20\154\61\207\202\65\249",142));
local lIIII11I,lIIIlIIll1l,lIlI1I1lI1,lllIlIllll=0,0,0,0;
local lll1IIlI;
local function lll1llIlI1(l1lI1l1II) 
local lI1l1III1I11=l1lI1l1II:WaitForChild(l1l1lI111I("\77\216\75\191\177\34\103\77",167),10);
if not lI1l1III1I11 then 
return  end;

lI1l1III1I11.StateChanged:Connect(function(l1llIl1l1lIl,l1I1l1Il1lIl) 
if l1I1l1Il1lIl == Enum.HumanoidStateType.Jumping then 
lIIIlIIll1l=lIIIlIIll1l + 1 end end);


lI1l1III1I11.Died:Connect(function() 
lIlI1I1lI1=lIlI1I1lI1 + 1 end);

lll1IIlI=nil end;

lI1IlIIlI1I(lI1lIlIlI11I.CharacterAdded:Connect(lll1llIlI1));
if lI1lIlIlI11I.Character then 
task.spawn(lll1llIlI1,lI1lIlIlI11I.Character) end;

task.spawn(function() 
while ll1l1IlI1I1.Window == l1lI11l1III do 
local lII1lI1l1I1=llI1Il1IlIlI1();
if lII1lI1l1I1 then 
local l1I1IlIIllI=lII1lI1l1I1.Position;
if lll1IIlI then 
local llIIIII11II=(l1I1IlIIllI - lll1IIlI).Magnitude;
if llIIIII11II < 200 then 
lIIII11I=lIIII11I + llIIIII11II end end;


lll1IIlI=l1I1IlIIllI;
local llIIl1lIl=lII1lI1l1I1.AssemblyLinearVelocity;
lllIlIllll=math.max(lllIlIllll,Vector3.new(llIIl1lIl.X,0,llIIl1lIl.Z).Magnitude) end;

local l1ll1IIII=math.floor(os.clock() - lIl1Ill1);
lIIllIl1:Set(l1l1lI111I("\238\170\36\142\42\117\236\66\217\75\52\167",1),string.format(l1l1lI111I("\0\182\234\125\208\160\67\16\127\172\33\74\100\254\19\232\6\248\215\72\36\124\228\188\142\119\226\237\208\38\208\120\7\139\18\156\99\111\77\45\18\217\66\56\69\151\115\136\38\216\247\104\196\144\22\92\103\74\129\141\180\67\227\250\163\191\103\140\95\53\199\203\239\44\180\92\96\246\23\168\247\123\152\91",118),math.floor(l1ll1IIII / 3600),math.floor((l1ll1IIII % 3600) / 60),tostring(math.floor(lIIII11I)),lIIIlIIll1l,lIlI1I1lI1,math.floor(lllIlIllll)));



task.wait(0.5) end end) end;







do 
local lI1l1lIII11II=l1lI11l1III:Tab({Name=l1l1lI111I("\54\153\151\248\112",120),Icon=l1l1lI111I("\25\138\20\145\115",86),Hint=l1l1lI111I("\195\141\24\175\10\9\158\63\234\114\23\136\211\225\214\84\94",33)});
local lII11l1l1=game:GetService(l1l1lI111I("\190\147\241\121\211\39\45\161\13\133\135\244",64));
local ll1IIIl1I1=l1l1lI111I("\51\184\112\1\128\158\92\154\84\66\55\136\42\212\253\23\174\63\220\239\0\91\110\234\192\201\183\62\148\27\122\252\66\205\72\37\170\169\245\39\184\169\155\170\23\183\149\113\196\69\181\205\55\109\69\151\40\57\11",88);
local l1I1IIIIIIII={{l1l1lI111I("\105\44\168\28\225\255\41\226\68\203\175\42\98",129),l1l1lI111I("\60\247\100\105\27\250\3\139\154\22\147\27\248",158)},{l1l1lI111I("\213\114\225\187\130\88\250\176\171\11\194\62\2\158\49\151\40\32\144\206\28\212\64\83",250),l1l1lI111I("\7\237\149\2\79\116\76\135\249\162\52\163\84\127\247\38\250\127\36\183\209\248\54\164",217)},{l1l1lI111I("\217\19\121\252\156\175\106\242",9),l1l1lI111I("\75\234\73\165\154\53\138\5",194)},{l1l1lI111I("\103\237\19\60\187\236\112\145\167\68\86\5\254\112\21",99),l1l1lI111I("\100\114\148\47\164\83\45\134\146\228\103\107\71\57\190",53)},{l1l1lI111I("\22\128\106\86\205\68\206\51\85",3),l1l1lI111I("\22\128\106\86\205\68\206\51\85",3)},{l1l1lI111I("\228\236\49\78\81\51\161\12",109),l1l1lI111I("\164\167\39\152\241\3\103\232",229)},{l1l1lI111I("\94\71\215\124\146\37\85\145\176\220\27\154\155",5),l1l1lI111I("\171\236\176\132\11\220\248\198\35\184\58\15\148",251)},{l1l1lI111I("\50\129\148\240\112\48\115\216\114\104\17\245\70\176\151",120),l1l1lI111I("\97\198\107\129\191\211\47\205\23\89\202\130\166\117\134",226)},{l1l1lI111I("\88\226\67\165\144\103\191\5\253\118\234\162\199\113\230\252\147\26",194),l1l1lI111I("\117\228\126\155\211\13\62\44\230\0\19\108\185\89\145\190\62\156\182\67\47\251\159\170\103\254\244",135)},{l1l1lI111I("\57\178\21\239\131\93\152\150\65\222\197\143\26\173",215),l1l1lI111I("\35\246\98\105\28\163\101\183\134\26\132\25\227\145\167\245\223\108\221\253\150\18\167\71\22",158)},{l1l1lI111I("\253\94\193\165\63\97\96\166",184),l1l1lI111I("\148\156\20\173\30\239\128\2",197)},{l1l1lI111I("\172\151\245\98\51\77\220\111\127\28\150",121),l1l1lI111I("\183\36\184\129\20\245\13\238\130\27\77",179)},{l1l1lI111I("\185\56\162\135\12\187",179),l1l1lI111I("\135\85\100\246\34\186",36)},{l1l1lI111I("\41\142\37\188\121\85\176\199\251\202\1\73\112\179\47\217\250",70),l1l1lI111I("\22\173\118\5\138\132\52\218\73\95\116\134\103\244\244\2\165",88)},{l1l1lI111I("\35\151\14\139\123\0\126\120\16\199\17\108\8\150\115\229\141\28\164\33\243\134\30\88\127\80",86),l1l1lI111I("\12\164\109\2\152\193\10\149\82\66\116\147\47\193\184\46\162\47\199\168\16\71\106\181\221\213",88)},{l1l1lI111I("\1\22\168\25\146\127\17\33\22\10\200\107\126\31",85),l1l1lI111I("\185\122\2\137\42\24\221\23\94\13\130\57\198\131\73\167\120",105)},{l1l1lI111I("\23\201\146\4\186\39\156\184\12\73",180),l1l1lI111I("\167\121\66\212\74\215\108\104\220\249",4)}};








local l1II1llI11=ll1l1IlI1I1.Folder .. l1l1lI111I("\112\228\100\11\105\240\108\164\173\33\156\27\78\127\228\167\129",174);
local llI1IlIllIl=ll1l1IlI1I1.Folder .. l1l1lI111I("\71\134\46\211\245\4\144\40\205\153\65\90\116\174\199",162);
local l11111111l1=ll1l1IlI1I1.Folder .. l1l1lI111I("\212\1\17\98\250\167\140\125\244\232\144\98\201\106\18\176\4\146",248);
local lII11III11Il1=ll1l1IlI1I1.Folder .. l1l1lI111I("\100\177\65\50\138\215",72);
local llII111l=Color3.new(1,1,1);
local l1llIllI1lll1,lIlIl1lI1I1={},{};
local lI11l1I1I11l={};
local lIlIIl111,lII11l1IlI=0,0;
local lIllllll1=false;
local llII1I1IllllI=l1l1lI111I("\209\3\212\67\250\106\155\153\91\0\42\132\12\26\123",116);
local l11lIllII111=lI11IIl1II(l1l1lI111I("\121\61\168\35\222",145),{Name=l11l1lI1lIllI:GenerateGUID(false),Volume=1,Parent=lII11l1l1});
local lIlI1llIl11I1=request or http_request;
pcall(function() 
if not isfolder(lII11III11Il1) then 
makefolder(lII11III11Il1) end end);



local function llllll1l1IIll() 
l1llIllI1lll1,lIlIl1lI1I1={},{};
local lllIl1Ill1={};
for l1lllIlI1IIl,l1l1IIIl1 in ipairs(ll1l1IlI1I1:ReadJSON(l11111111l1) or {}) do 
lllIl1Ill1[l1l1IIIl1]=true end;

for llIl11llI1Il,l1I1IIIll11ll in ipairs(l1I1IIIIIIII) do 
if not lllIl1Ill1[l1I1IIIll11ll[1]] then 
table.insert(l1llIllI1lll1,{builtin=l1I1IIIll11ll[1],name=l1I1IIIll11ll[1],url=ll1IIIl1I1 .. (l11l1lI1lIllI:UrlEncode(l1I1IIIll11ll[2]):gsub(l1l1lI111I("\134\32",159),l1l1lI111I("\30\137\22\97",56)) .. l1l1lI111I("\196\143\235\58",121))}) end end;


for l1llIIIII,ll1lIII1llI in ipairs(ll1l1IlI1I1:ReadJSON(l1II1llI11) or {}) do 
table.insert(l1llIllI1lll1,{name=ll1lIII1llI.name,url=ll1lIII1llI.url,id=ll1lIII1llI.id,custom=true}) end;

for ll1I11Il1Il1I,lIIIlIlI1l1 in ipairs(lI11l1I1I11l) do 
table.insert(l1llIllI1lll1,{name=lIIIlIlI1l1.name,file=lIIIlIlI1l1.path,custom=false}) end;

for l11IlI1lllll,l1lIllIl11l in ipairs(l1llIllI1lll1) do 
l1lIllIl11l.label=l1lIllIl11l.name;
table.insert(lIlIl1lI1I1,l1lIllIl11l.label) end end;



local function lIII1I1lII() 
lI11l1I1I11l={};
local l11I111IIl1={};
for lIIIllIlIIl,lIlI1I1IIll1l in ipairs({l1l1lI111I("",207),l1l1lI111I("\121\202\84\209\51",22),l1l1lI111I("\200\120\245\23\92",7)}) do 
local lIIIl1111Ill,l1I1111l=pcall(listfiles,lIlI1I1IIll1l);
if lIIIl1111Ill and (type(l1I1111l) == l1l1lI111I("\28\108\253\172\178",10)) then 
for l1II111111lI1,llI1l11ll11l in ipairs(l1I1111l) do 
local ll11lIl11IlIl=llI1l11ll11l:lower();
if (ll11lIl11IlIl:match(l1l1lI111I("\225\97\154\24\83\49",230)) or ll11lIl11IlIl:match(l1l1lI111I("\81\209\8\159\119\65",86))) and (not l11I111IIl1[ll11lIl11IlIl]) then 
l11I111IIl1[ll11lIl11IlIl]=true;
table.insert(lI11l1I1I11l,{name=llI1l11ll11l:match(l1l1lI111I("\236\20\169\71\60\72\188\225\202\55\164\255\219\39",230)) or llI1l11ll11l,path=llI1l11ll11l}) end end end end;




table.sort(lI11l1I1I11l,function(l11lI1111II1I,lII1I1ll11ll) 
return l11lI1111II1I.name:lower() < lII1I1ll11ll.name:lower() end);

return # lI11l1I1I11l end;

lIII1I1lII();
llllll1l1IIll();

local function l1llI1lI(l1ll11I11l11) 
return lII11III11Il1 .. (l1l1lI111I("\109",85) .. (l1ll11I11l11.url:gsub(l1l1lI111I("\218\126",14),l1l1lI111I("\128",52)):sub(- 70) .. l1l1lI111I("\105\136\198\178",91))) end;

local function lI1IlIl1(l11llI1Il1I1) 
l11llI1Il1I1=math.max(0,math.floor(l11llI1Il1I1 or 0));
return string.format(l1l1lI111I("\38\143\204\187\41\187\26",63),math.floor(l11llI1Il1I1 / 60),l11llI1Il1I1 % 60) end;

local function llI1lIllIIl(l111II1llII11,l1llll1lIlI,l1IIIl11) 
if l111II1llII11 == lII11l1IlI then 
llII1I1IllllI=l1llll1lIlI;
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\7\247\136\0\73",217),Content=l1IIIl11,Type=l1l1lI111I("\149\212\5\145\139\196\66",61)}) end end;



local function l1IlIlI1lII1(lI11lIII1Il,lIIIlI11I) 
if not lI11lIII1Il then 
return  end;

lII11l1IlI=lII11l1IlI + 1;
local llI1lllIlll1I=lII11l1IlI;
lIlIIl111=lIIIlI11I or 0;
lIllllll1=false;
l11lIllII111:Stop();
llII1I1IllllI=l1l1lI111I("\102\61\188\41\211\248\126\225",145) .. (lI11lIII1Il.name .. l1l1lI111I("\153\27\72",171));
task.spawn(function() 
local lIlIlI1II;
if lI11lIII1Il.id then 
lIlIlI1II=l1l1lI111I("\13\238\248\106\192\87\185\173\34\104\17\242\106",148) .. lI11lIII1Il.id elseif lI11lIII1Il.file then 

local lIl11IIIl1I,lIIl1l11lI=pcall(getcustomasset,lI11lIII1Il.file);
if not lIl11IIIl1I then 
return llI1lIllIIl(llI1lllIlll1I,l1l1lI111I("\105\68\61\148\103\194\241\15\174\124\215\160\13\19\119\229\207\217\228\39\155\85\113\246\95",144),l1l1lI111I("\54\54\64\253\34\156\234\77\23\101\228\14\28\61\225\21\144\171\113\137\254\11\106\244\166\245\127\250\240\239\43",117)) end;

lIlIlI1II=lIIl1l11lI else 

local l11III1l1lI1I=l1llI1lI(lI11lIII1Il);
local l1lI1I1I1,lIlI1llII=pcall(isfile,l11III1l1lI1I);
if not (l1lI1I1I1 and lIlI1llII) then 
local llIIlIIIl1l1I,llIl1III1=pcall(lIlI1llIl11I1,{Url=lI11lIII1Il.url,Method=l1l1lI111I("\120\172\37",206)});
if (((not llIIlIIIl1l1I) or (not llIl1III1)) or (llIl1III1.StatusCode ~= 200)) or ((# (llIl1III1.Body or l1l1lI111I("",22))) < 2000) then 
return llI1lIllIIl(llI1lllIlll1I,l1l1lI111I("\248\243\206\1\145\138\139\91\191\8\207\92\253\104\147\216\79\76",60) .. lI11lIII1Il.name,l1l1lI111I("\8\179\65\45\135\218\164\49\13\88\43\160\25\216\231\114\223\12\208\185\50\112\51\161\47\45\87\44\201\36\123\235\78\223\63\1\183\252\198\69\161\181\202\92\183\251\218\19\226\99\177\195\19\7\92\155\19\9\119\211\110\139\182\141",72)) end;

pcall(writefile,l11III1l1lI1I,llIl1III1.Body) end;

local lI1IIII1l11l,lI1111lI1=pcall(getcustomasset,l11III1l1lI1I);
if not lI1IIII1l11l then 
return llI1lIllIIl(llI1lllIlll1I,l1l1lI111I("\79\20\50\254\53\98\101\227\90\236\163\42\157\67\232\57\233\169\203\109\233\245\133\26\203",156),l1l1lI111I("\249\212\165\35\215\82\97\255\94\140\71\48\189\163\231\117\191\169\148\183\11\229\193\102\207\28\188\196\49\113\13",0)) end;

lIlIlI1II=lI1111lI1 end;

if llI1lllIlll1I ~= lII11l1IlI then 
return  end;

l11lIllII111.Looped=l1I11l1I11I.musicAfter == l1l1lI111I("\122\40\175\229\246\37",74);
l11lIllII111.SoundId=lIlIlI1II;
l11lIllII111:Play();
llII1I1IllllI=lI11lIII1Il.name;
task.delay(4,function() 
if (llI1lllIlll1I == lII11l1IlI) and (l11lIllII111.TimeLength == 0) then 
llI1lIllIIl(llI1lllIlll1I,l1l1lI111I("\135\32\130\4\4\123\176\188\207\105\237\233\137\35",230) .. lI11lIII1Il.name,(lI11lIII1Il.id and l1l1lI111I("\160\161\51\149\253\18\51\230\173\187\48\235\162\250\105\196\59\94\181\1\131\110\67\110\60\0\135\103\119\8\144\123\242\186\3\160\82\235\157\30\86\157\82\205\130\152\0\182\87\114\149\103",229)) or l1l1lI111I("\17\133\7\234\63\235\167\133\70\171\242\151\29\199\121\6\213\49\153\111\11\211\126\48\199\27\75\15\144\121\192\141\17\237\36\219\223\12\14\123\166\202\218\254\20\153\13\60",231)) end end) end) end;




local function l1II1l1lIl1I(lIl11I1lI) 
l1IlIlI1lII1(l1llIllI1lll1[lIl11I1lI],lIl11I1lI) end;

local function lI1111l11I1I(lIIl11I11l) 
if (# l1llIllI1lll1) == 0 then 
return  end;

if l1I11l1I11I.musicShuffle and ((# l1llIllI1lll1) > 1) then 
local l1l1111Il11l;
repeat 
l1l1111Il11l=math.random(# l1llIllI1lll1) until l1l1111Il11l ~= lIlIIl111;

return l1II1l1lIl1I(l1l1111Il11l) end;

l1II1l1lIl1I((((lIlIIl111 - 1) + lIIl11I11l) % (# l1llIllI1lll1)) + 1) end;

local function l1I1Il1llI111() 
local l1I1lllIl1=llI1IIIIIIl1l.musicTrack and llI1IIIIIIl1l.musicTrack:Get();
for lI1111llllI,lII1lII111lIl in ipairs(l1llIllI1lll1) do 
if lII1lII111lIl.label == l1I1lllIl1 then 
return lI1111llllI end end;


return 1 end;

local function llIIIII1I11l1() 
if l11lIllII111.IsPlaying then 
lIllllll1=true;
l11lIllII111:Pause() elseif lIllllll1 and (l11lIllII111.TimeLength > 0) then 

lIllllll1=false;
l11lIllII111:Resume() else 

l1II1l1lIl1I(l1I1Il1llI111()) end end;


local function lIIIIlIl1II(l11lII1l1lII) 
if l11lIllII111.TimeLength > 0 then 
l11lIllII111.TimePosition=math.clamp(l11lIllII111.TimePosition + l11lII1l1lII,0,math.max(l11lIllII111.TimeLength - 0.2,0)) end end;




local function lIl11III(ll11l11I1Il,lIl1llI1ll) 
ll11l11I1Il:ClearAllChildren();
local function l1I1lllI(lI1IlII11,lIII1l1I,lI1ll1lI11l,llIllll1lIll,l1lI1lII) 
local lll1IIl11I=lI11IIl1II(l1l1lI111I("\55\163\55\7\136",51),{BackgroundColor3=llII111l,BorderSizePixel=0,Position=UDim2.new(lI1IlII11,0,lIII1l1I,0),Size=UDim2.new(lI1ll1lI11l,0,llIllll1lIll,0),Parent=ll11l11I1Il});
if l1lI1lII then 
lI11IIl1II(l1l1lI111I("\157\228\124\15\69\159\28\18",170),{CornerRadius=UDim.new(0.3,0),Parent=lll1IIl11I}) end end;


if lIl1llI1ll == l1l1lI111I("\23\100\35\18\206",123) then 
l1I1lllI(0.30,0.24,0.15,0.52,true);
l1I1lllI(0.55,0.24,0.15,0.52,true) elseif lIl1llI1ll == l1l1lI111I("\67\215\199\151",15) then 

for lIlIIl111Il=0,9 do 
local lllll1I1l=(0.56 * (1 - ((lIlIIl111Il + 0.5) / 10))) + 0.04;
l1I1lllI(0.34 + (lIlIIl111Il * 0.038),0.5 - (lllll1I1l / 2),0.042,lllll1I1l) end elseif lIl1llI1ll == l1l1lI111I("\61\190\190\58",111) then 


for lIlIl1ll=0,9 do 
local lllI1Il1ll=(0.5 * (1 - ((lIlIl1ll + 0.5) / 10))) + 0.04;
l1I1lllI(0.26 + (lIlIl1ll * 0.034),0.5 - (lllI1Il1ll / 2),0.038,lllI1Il1ll) end;

l1I1lllI(0.64,0.26,0.09,0.48,true) elseif lIl1llI1ll == l1l1lI111I("\211\121\115\8",159) then 

l1I1lllI(0.27,0.26,0.09,0.48,true);
for lIll1IIl1111=0,9 do 
local l1l11llI11Il=(0.5 * ((lIll1IIl1111 + 0.5) / 10)) + 0.04;
l1I1lllI(0.40 + (lIll1IIl1111 * 0.034),0.5 - (l1l11llI11Il / 2),0.038,l1l11llI11Il) end end end;



local l11IIIl1IIIlI={};
local function llIIIIllII() 
local l1IIl1lIl=(l11lIllII111.IsPlaying and l1l1lI111I("\50\52\226\108\103",157)) or l1l1lI111I("\83\231\247\135",31);
for lI1II1I11I,l1lIlI1llIl in ipairs(l11IIIl1IIIlI) do 
if l1lIlI1llIl.kind ~= l1IIl1lIl then 
l1lIlI1llIl.kind=l1IIl1lIl;
lIl11III(l1lIlI1llIl.box,l1IIl1lIl) end end end;





local function lIIIlIll1I(ll1l1l1ll111I,lI1Illll,llIIIIlIl1ll,lI1l11IIllIll) 
local llllI11Il1=lI11IIl1II(l1l1lI111I("\34\157\54\165\101",70),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lI1Illll * 1.2),Position=lI1l11IIllIll or UDim2.new(),Parent=ll1l1l1ll111I});
lI11IIl1II(l1l1lI111I("\222\85\184\232\80\0\15\228\20\19\113\227",136),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,llIIIIlIl1ll),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllI11Il1});
local function lIllI1l1(lll1l1I11l,ll1l1lII,lIIIIllll111l,lllII1lIl11I,l11llllllIl,lIl11II111) 
local l1lIllllIIl=lI11IIl1II(l1l1lI111I("\75\137\88\223\81\241\8\77\196\130",244),{Size=UDim2.fromOffset(ll1l1lII,ll1l1lII),Text=l11llllllIl or l1l1lI111I("",202),Font=Enum.Font.GothamBold,TextSize=math.floor(ll1l1lII * 0.32),TextColor3=llII111l,AutoButtonColor=false,LayoutOrder=lll1l1I11l,Parent=llllI11Il1,BackgroundColor3=(lIl11II111 and ll1l1IlI1I1.Theme.Accent) or llII111l,BackgroundTransparency=(lIl11II111 and 0.25) or 0.86});




lI11IIl1II(l1l1lI111I("\36\152\21\5\159\59\171\116",51),{CornerRadius=UDim.new(0.5,0),Parent=l1lIllllIIl});
lI11IIl1II(l1l1lI111I("\111\11\158\9\248\233\98\212",129),{Color=llII111l,Transparency=0.6,Thickness=1,Parent=l1lIllllIIl});
local l111ll1I=lI11IIl1II(l1l1lI111I("\159\251\110\14\251\218\92",113),{Parent=l1lIllllIIl});
l1lIllllIIl.MouseButton1Click:Connect(function() 
ll1l1IlI1I1.Press(l111ll1I);
lIIIIllll111l() end);

if lllII1lIl11I then 
local lIIll1IlI=lI11IIl1II(l1l1lI111I("\174\25\186\77\121",34),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l1lIllllIIl});
lIl11III(lIIll1IlI,lllII1lIl11I);
if lIl11II111 then 
table.insert(l11IIIl1IIIlI,{box=lIIll1IlI,kind=lllII1lIl11I}) end end end;



lIllI1l1(1,lI1Illll,function() lI1111l11I1I(- 1) end,l1l1lI111I("\245\95\195\40",39));
lIllI1l1(2,lI1Illll,function() lIIIIlIl1II(- 10) end,nil,l1l1lI111I("\41\190\7",38));
lIllI1l1(3,math.floor(lI1Illll * 1.25),llIIIII1I11l1,l1l1lI111I("\154\254\124\244",81),nil,true);
lIllI1l1(4,lI1Illll,function() lIIIIlIl1II(10) end,nil,l1l1lI111I("\145\243\125",1));
lIllI1l1(5,lI1Illll,function() lI1111l11I1I(1) end,l1l1lI111I("\9\96\46\21",123));
return llllI11Il1 end;



local lII1111l=lI1l1lIII11II:Section(l1l1lI111I("\181\33\167\71\26\159",71));
local l1l111111lll=lII1111l:Paragraph(l1l1lI111I("\81\131\87\139\99\232\29\64\194\130\172",244),llII1I1IllllI);
local l1I11I1llIIl=lII1111l:Custom(64);
lIIIlIll1I(l1I11I1llIIl,46,10,UDim2.new(0,0,0,2));
local lI11l1Ill1l=lII1111l:Dropdown({Name=l1l1lI111I("\59\238\209\88\200",132),Description=l1l1lI111I("\82\237\34\189\16\40\146\203\246\42\241\90\57\243\56\237\242\102\217\8\237\180\52\68\74\182\37\104\24\0\160\56\118\230\7\140\126\21\238\184\222\7\149\248\217\92\230\26\132\64\224\102",54),Flag=l1l1lI111I("\37\190\8\233\223\83\221\65\187\182",130),Options=lIlIl1lI1I1,Default=lIlIl1lI1I1[1]});
local function lI1Il1l1() 
local l1lIIlIlI111l=l1I1Il1llI111();
local lI11ll11IlI=l1llIllI1lll1[l1lIIlIlI111l];
if not lI11ll11IlI then 
return  end;

local function ll1I1I1IIl() 
if lIlIIl111 == l1lIIlIlI111l then 
lII11l1IlI=lII11l1IlI + 1;
l11lIllII111:Stop();
lIllllll1=false;
llII1I1IllllI=l1l1lI111I("\31\57\73\216\97\113\76\147",224) .. lI11ll11IlI.name end;

lIlIIl111=0;
llllll1l1IIll();
lI11l1Ill1l:Refresh(lIlIl1lI1I1);
lI11l1Ill1l:Set(lIlIl1lI1I1[1],true);
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\104\248\117\151\220",135),Content=lI11ll11IlI.name .. l1l1lI111I("\100\189\18\133\143\227\114\44\79\255\115\103\29\163\87\176\145\95\139\17\227\145\169",102)}) end;

if lI11ll11IlI.file then 
l1lI11l1III:Confirm(l1l1lI111I("\59\233\236\110\199\65\252\191\34\96\78\226",148),lI11ll11IlI.name .. l1l1lI111I("\146\249\120\213\62\138\177\52\34\113\178\51\39\190\32\129\34\88\243\70\207\122\90\174\231\215\71\191\186\213\91\240\181\221\17\221\87\166\199\80\66\83\152\19\6\79\215\43",165),l1l1lI111I("\187\105\108\238\71\193",20),function() 
pcall(delfile,lI11ll11IlI.file);
lI11l1I1I11l={};
lIII1I1lII();
ll1I1I1IIl() end) elseif lI11ll11IlI.custom then 


local llIIlIIl11={};
for lIIIlllI,ll1Ill1IIl in ipairs(ll1l1IlI1I1:ReadJSON(l1II1llI11) or {}) do 
if not (((ll1Ill1IIl.url == lI11ll11IlI.url) and (ll1Ill1IIl.id == lI11ll11IlI.id)) and (ll1Ill1IIl.name == lI11ll11IlI.name)) then 
table.insert(llIIlIIl11,ll1Ill1IIl) end end;


ll1l1IlI1I1:WriteJSON(l1II1llI11,llIIlIIl11);
ll1I1I1IIl() else 

local l11IIlIII1I1=ll1l1IlI1I1:ReadJSON(l11111111l1) or {};
table.insert(l11IIlIII1I1,lI11ll11IlI.builtin);
ll1l1IlI1I1:WriteJSON(l11111111l1,l11IIlIII1I1);
ll1I1I1IIl() end end;


lII1111l:Button({Name=l1l1lI111I("\74\254\102\159\186\50\223\227\13\97\250\163\163\116\253\160\252\121\218\35\23",210),Description=l1l1lI111I("\230\35\53\185\83\130\117\245\110\63\75\252\119\113\92\155\74\176\149\15\134\16\160\201\2\179\142\95\149\200\133\1\180\95\64\138\33\161\28\31\132\222\236\210\81\64\57\177\99\156\242\110\170\56\216\228\50\82\59\190\58\42\171\60\223\109\114\238\19\204\53\61\175\233\197",84),Action=l1l1lI111I("\32\43\188\22\100\143",101),Danger=true,Callback=lI1Il1l1});
lII1111l:Button({Name=l1l1lI111I("\113\238\229\138\22\219\59\82\151\40\159\98\27\208\55\23\147\72\73\0\142\42",31),Description=l1l1lI111I("\1\89\95\48\190\58\158\240\116\222\61\142\174\51\71\57\177\46\47\162\61\212\103\108\165\94\201\48\56\190\174\208\12\190\246\204\92\4\241\196\80\249",127),Action=l1l1lI111I("\63\25\119\227\88\134\173",192),Callback=function() 
ll1l1IlI1I1:WriteJSON(l11111111l1,{});
llllll1l1IIll();
lI11l1Ill1l:Refresh(lIlIl1lI1I1,true);
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\134\249\216\52\166",76),Content=l1l1lI111I("\115\228\255\198\89\184\103\168\151\70\9\95\156\16\78\100\196\114\146\181\47\96\250\88",115)}) end});

lII1111l:Toggle({Name=l1l1lI111I("\92\148\165\61\101\248\9",228),Flag=l1l1lI111I("\232\88\213\55\60\158\230\220\5\173\186\219",39)});
lII1111l:Segmented({Name=l1l1lI111I("\117\157\82\209\130\139\69\177\80\127\130\34\226\95\45\133\193",253),Flag=l1l1lI111I("\87\55\190\20\233\199\111\197\79\208",129),Options={l1l1lI111I("\180\119\19\141",105),l1l1lI111I("\198\122\183\61\209\177",182),l1l1lI111I("\92\77\206\216",254)},Default=l1l1lI111I("\236\251\25\189",181),Callback=function(l1lIIl1I) 
l11lIllII111.Looped=l1lIIl1I == l1l1lI111I("\90\238\75\165\157\51",194) end});


lII1111l:Slider({Name=l1l1lI111I("\146\32\155\29\13\112",230),Description=l1l1lI111I("\34\171\182\171\41\208\61\98\171\2\148\115\254\97\98\73\214\123\54\10\150\9\237\194\69\248\86\232\128\15\254\149\92\206\194\139\27",47),Flag=l1l1lI111I("\7\23\104\224\169\187\112\235",249),Min=0,Max=300,Default=100,Increment=5,Suffix=l1l1lI111I("\62",24),Callback=function(lII1IIlI) 
l11lIllII111.Volume=lII1IIlI / 100 end});

lII1111l:Slider({Name=l1l1lI111I("\90\27\137\78\178",177),Flag=l1l1lI111I("\214\89\215\184\48\84\122\161\62\36",184),Min=50,Max=200,Default=100,Increment=5,Suffix=l1l1lI111I("\167",149),Callback=function(ll11llI1lIllI) 
l11lIllII111.PlaybackSpeed=ll11llI1lIllI / 100 end});




do 
local l1IlIIIlIl1l={eq=lI11IIl1II(l1l1lI111I("\180\32\163\139\1\188\52\227\133\38\73\132\85\199\235\176\7\164\69\110",179),{Name=l1l1lI111I("\172\218\20\186\147",61),Enabled=false,Parent=l11lIllII111}),rev=lI11IIl1II(l1l1lI111I("\154\46\141\101\78\229\124\207\45\51\171\213\193\7\172\179\204",2),{Name=l1l1lI111I("\201\74\21\19\238\101\27\116\243",155),Enabled=false,Parent=l11lIllII111}),echo=lI11IIl1II(l1l1lI111I("\68\194\46\21\174\10\139\120\3\64\48\7\206\80\106",67),{Name=l1l1lI111I("\42\128\52\141\99\29\152",70),Enabled=false,Parent=l11lIllII111}),comp=lI11IIl1II(l1l1lI111I("\210\94\155\186\63\144\29\21\120\231\149\190\110\237\234\179\103\199\35\25\137",211),{Name=l1l1lI111I("\193\214\66\100\63\150\39",126),Enabled=false,Parent=l11lIllII111})};





local l1llI1I11l=ll1l1IlI1I1.Folder .. l1l1lI111I("\66\17\113\228\94\151\151\54\138\66\14\98\252\170",192);
local lIlll1Il1={{l1l1lI111I("\222\119\234\4",82),0,0,0},{l1l1lI111I("\24\211\184\42\26\127\160\56\201\182",201),8,0,- 2},{l1l1lI111I("\41\30\113\197\107\129\248\193\100\243\7\117",208),- 2,0,8},{l1l1lI111I("\201\3\195\74\255",116),- 4,6,2},{l1l1lI111I("\63\19\103\252",192),6,- 2,5},{l1l1lI111I("\162\170\119",45),- 2,3,3},{l1l1lI111I("\191\238\104\222\62\52\166\31\131\129",65),7,- 1,6},{l1l1lI111I("\35\243\157\93\202",132),4,3,- 6},{l1l1lI111I("\109\171\40\47\88\55",222),- 3,1,8}};



local ll1l1IlllIl={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local ll11111l,lIIIlIllI1ll={},{};
local function lI1I1llI1l1I() 
ll11111l,lIIIlIllI1ll={},{};
for l1I1I11I1II,lII111Ill11I in ipairs(lIlll1Il1) do 
ll11111l[lII111Ill11I[1]]={lII111Ill11I[2],lII111Ill11I[3],lII111Ill11I[4]};
table.insert(lIIIlIllI1ll,lII111Ill11I[1]) end;

for lll1l1Il,lI11IllI11ll in ipairs(ll1l1IlI1I1:ReadJSON(l1llI1I11l) or {}) do 
ll11111l[lI11IllI11ll.name]={lI11IllI11ll.low,lI11IllI11ll.mid,lI11IllI11ll.high,custom=true};
table.insert(lIIIlIllI1ll,lI11IllI11ll.name) end end;


lI1I1llI1l1I();
local function llI1I11I11() 
pcall(function() 
l1IlIIIlIl1l.eq.Enabled=l1I11l1I11I.musicEq == true;
l1IlIIIlIl1l.eq.LowGain=math.clamp(l1I11l1I11I.musicEqLow or 0,- 10,10);
l1IlIIIlIl1l.eq.MidGain=math.clamp(l1I11l1I11I.musicEqMid or 0,- 10,10);
l1IlIIIlIl1l.eq.HighGain=math.clamp(l1I11l1I11I.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIIll11llI11I=ll1l1IlllIl[l1I11l1I11I.musicReverb or l1l1lI111I("\251\89\193",150)];
l1IlIIIlIl1l.rev.Enabled=lIIll11llI11I ~= nil;
if lIIll11llI11I then 
l1IlIIIlIl1l.rev.DecayTime,l1IlIIIlIl1l.rev.Diffusion,l1IlIIIlIl1l.rev.Density,l1IlIIIlIl1l.rev.DryLevel,l1IlIIIlIl1l.rev.WetLevel=lIIll11llI11I[1],lIIll11llI11I[2],1,0,lIIll11llI11I[3] end end);


pcall(function() 
l1IlIIIlIl1l.echo.Enabled=l1I11l1I11I.musicEcho == true;
l1IlIIIlIl1l.echo.Delay=math.clamp((l1I11l1I11I.musicEchoDelay or 35) / 100,0.05,1);
l1IlIIIlIl1l.echo.Feedback,l1IlIIIlIl1l.echo.DryLevel=0.4,0;
l1IlIIIlIl1l.echo.WetLevel=(- 24) + (0.24 * (l1I11l1I11I.musicEchoMix or 50)) end);

pcall(function() 
l1IlIIIlIl1l.comp.Enabled=l1I11l1I11I.musicLoud == true;
l1IlIIIlIl1l.comp.Threshold,l1IlIIIlIl1l.comp.Ratio,l1IlIIIlIl1l.comp.Attack,l1IlIIIlIl1l.comp.Release,l1IlIIIlIl1l.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lII1IIl1l=lI1l1lIII11II:Section(l1l1lI111I("\166\58\35\95\213\128\100\87\199",223));
lII1IIl1l:Toggle({Name=l1l1lI111I("\110\29\62\156\9\29\102\250\125",172),Description=l1l1lI111I("\86\197\71\174\186\109\122\65\134\107\37\81\204\135\122\18\218\123\150\55\64\200\236\153\30\142\149\199\74\183\78\237\75\225\127\222\198\66\27\105\235\14\23\108\185\96\138",167),Flag=l1l1lI111I("\53\40\188\249\196\36\184",58),Callback=llI1I11I11});
local lllIIll1=lII1IIl1l:Dropdown({Name=l1l1lI111I("\34\60\180\10\119\158",101),Flag=l1l1lI111I("\124\196\5\35\174\48\159\182\229\112\53\52\239",83),Options=lIIIlIllI1ll,Default=l1l1lI111I("\238\71\250\20",98),Callback=function(lIIll11lIIl) 
local ll1lII1lI1lI=ll11111l[lIIll11lIIl];
if ll1lII1lI1lI and llI1IIIIIIl1l.musicEqLow then 
llI1IIIIIIl1l.musicEqLow:Set(ll1lII1lI1lI[1]);
llI1IIIIIIl1l.musicEqMid:Set(ll1lII1lI1lI[2]);
llI1IIIIIIl1l.musicEqHigh:Set(ll1lII1lI1lI[3]) end end});


lII1IIl1l:Slider({Name=l1l1lI111I("\154\58\184\67",18),Flag=l1l1lI111I("\6\137\103\8\96\17\18\233\98\107",104),Min=- 10,Max=10,Default=0,Suffix=l1l1lI111I("\187\104\134",152),Callback=llI1I11I11});
lII1IIl1l:Slider({Name=l1l1lI111I("\231\75\63",57),Flag=l1l1lI111I("\96\105\23\158\52\145\153\62\178\40",160),Min=- 10,Max=10,Default=0,Suffix=l1l1lI111I("\114\1\229",141),Callback=llI1I11I11});
lII1IIl1l:Slider({Name=l1l1lI111I("\65\207\51\204\163\56",183),Flag=l1l1lI111I("\82\156\2\49\67\246\98\160\77\200\127",206),Min=- 10,Max=10,Default=0,Suffix=l1l1lI111I("\74\118\223",209),Callback=llI1I11I11});
local ll1III1I1II=lII1IIl1l:Input({Name=l1l1lI111I("\82\103\178\44\39\190\101\139\99\83\228",221),Placeholder=l1l1lI111I("\199\139\93\222\53\3\151\5",49)});
lII1IIl1l:Button({Name=l1l1lI111I("\210\64\176\159\93\132\13\182\138\252\246\145\89\214\237\131\5",195),Description=l1l1lI111I("\83\248\106\32\20\129\125\120\29\219\72\165\158\5\186\30\252\205\61\65\132\66\149\128\165\2\191\0\125\137\43\224\108\15\138\210\235\36",122),Action=l1l1lI111I("\136\45\242\148",216),Callback=function() 
local lIlII11l1I1=ll1III1I1II:Get():gsub(l1l1lI111I("\180\183\110\166",81),l1l1lI111I("",220)):gsub(l1l1lI111I("\52\194\93\110",83),l1l1lI111I("",141));
if (lIlII11l1I1 == l1l1lI111I("",1)) or (ll11111l[lIlII11l1I1] and (not ll11111l[lIlII11l1I1].custom)) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\165\248\108\41\52",138),Content=l1l1lI111I("\133\8\198\239\45\212\14\200\178\34\38\127\186\46\43\22\39\142\116\26\196\74\203\36\7\181\228\196\24\150\170\136",147),Type=l1l1lI111I("\165\132\85\225\251\148\18",13)});
return  end;

local lIll11lI11l1={};
for lllIl11I,l11l1I11I1I in ipairs(ll1l1IlI1I1:ReadJSON(l1llI1I11l) or {}) do 
if l11l1I11I1I.name ~= lIlII11l1I1 then 
table.insert(lIll11lI11l1,l11l1I11I1I) end end;


table.insert(lIll11lI11l1,{name=lIlII11l1I1,low=l1I11l1I11I.musicEqLow or 0,mid=l1I11l1I11I.musicEqMid or 0,high=l1I11l1I11I.musicEqHigh or 0});
ll1l1IlI1I1:WriteJSON(l1llI1I11l,lIll11lI11l1);
lI1I1llI1l1I();
lllIIll1:Refresh(lIIIlIllI1ll,true);
lllIIll1:Set(lIlII11l1I1,true);
ll1III1I1II:Set(l1l1lI111I("",184),true);
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\247\39\88\208\249",41),Content=l1l1lI111I("\237\222\177\20\162\80\56\193",16) .. (lIlII11l1I1 .. l1l1lI111I("\13\252\131\26\149\17\232\199",196))}) end});

lII1IIl1l:Button({Name=l1l1lI111I("\22\0\203\106\102\31\213\38\183\130\20\186\6\239\151\81\82\135\82\204\199\158",141),Description=l1l1lI111I("\52\178\151\84\149\212\158\10\172\73\20\152\115\189\83\12\203\223\234\203\64\80\124\188\46\210\176\121\166\116\200\172\55\89\111\168\49",252),Action=l1l1lI111I("\39\174\186\219\77\12",95),Danger=true,Callback=function() 
local ll1I1IllI=lllIIll1:Get();
if not ((ll1I1IllI and ll11111l[ll1I1IllI]) and ll11111l[ll1I1IllI].custom) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\156\4\197\227\110",147),Content=l1l1lI111I("\7\188\229\250\123\172\160\211\225\14\224\154\68\202\75\164\135\42\97\79\203\3\44\67\194\116\98\89\141\115\231\52\68\193\200",75),Type=l1l1lI111I("\252\125\134\239\74\26\36",136)});
return  end;

local lIlI1I1I1={};
for lIl1I1II111,llIl11IIl1lII in ipairs(ll1l1IlI1I1:ReadJSON(l1llI1I11l) or {}) do 
if llIl11IIl1lII.name ~= ll1I1IllI then 
table.insert(lIlI1I1I1,llIl11IIl1lII) end end;


ll1l1IlI1I1:WriteJSON(l1llI1I11l,lIlI1I1I1);
lI1I1llI1l1I();
lllIIll1:Refresh(lIIIlIllI1ll,true);
lllIIll1:Set(l1l1lI111I("\164\217\22\139",61)) end});


local lI1llI1II1l=lI1l1lIII11II:Section(l1l1lI111I("\205\109\221\37\31\179\28",66));
lI1llI1II1l:Segmented({Name=l1l1lI111I("\170\216\89\21\53\227",154),Description=l1l1lI111I("\34\248\106\109\3\163\87\176\145\95\149\23\255\136\167\171\144\92\223\252\192\17\186\79\3\138\37",158),Flag=l1l1lI111I("\103\7\142\68\185\164\28\151\31\224\137",177),Options={l1l1lI111I("\205\243\49",93),l1l1lI111I("\232\61\68\212",41),l1l1lI111I("\12\174\27\132",102),l1l1lI111I("\216\109\176\217\86\0\65\148\17",152)},Default=l1l1lI111I("\112\143\23",206),Callback=llI1I11I11});
lI1llI1II1l:Toggle({Name=l1l1lI111I("\90\143\72\196",244),Flag=l1l1lI111I("\103\183\200\64\9\8\156\15\5",153),Callback=llI1I11I11});
lI1llI1II1l:Slider({Name=l1l1lI111I("\98\166\254\206\75\151\187\202\80\232",59),Flag=l1l1lI111I("\108\212\53\19\158\32\157\126\8\65\51\13\202\74",67),Min=5,Max=100,Default=35,Suffix=l1l1lI111I("\187\159\168",28),Callback=llI1I11I11});
lI1llI1II1l:Slider({Name=l1l1lI111I("\23\6\207\96\50\9\129\39\183\128\22\173\26",141),Flag=l1l1lI111I("\214\89\215\184\48\65\112\189\50\1\93\63",184),Min=0,Max=100,Default=50,Suffix=l1l1lI111I("\18",43),Callback=llI1I11I11});
lI1llI1II1l:Toggle({Name=l1l1lI111I("\180\20\222\52\2\146\44\131\40\15\144\207\4\197",50),Description=l1l1lI111I("\110\202\49\79\176\180\204\16\185\252\208\95\242\180\222\92\247\121\169\212\19\5\93\145\93\1\117\204\98\151\248\210\126\245\17\117\131\135\172\107\138\143\164\113\194\24\36\182\9",40),Flag=l1l1lI111I("\117\232\124\57\4\237\102\101\28",122),Callback=llI1I11I11});
task.defer(llI1I11I11) end;



local llI1II1IIll,llll1IIl,l11l1I1lII1lI;
local function l1lIIlIlIl1l1(l1ll11I1Il) 
if not llI1II1IIll then 
return  end;

local l11ll1II=workspace.CurrentCamera;
local l11Ill11=(l11ll1II and l11ll1II.ViewportSize) or Vector2.new(800,600);
local l1lIllIlI=math.clamp(llI1II1IIll.Position.X.Offset,6,math.max(6,(l11Ill11.X - llI1II1IIll.AbsoluteSize.X) - 6));
local l1IlIl11Ill=math.clamp(llI1II1IIll.Position.Y.Offset,6,math.max(6,(l11Ill11.Y - llI1II1IIll.AbsoluteSize.Y) - 6));
local lIIIllll=UDim2.fromOffset(l1lIllIlI,l1IlIl11Ill);
if l1ll11I1Il then 
ll1l1IlI1I1.Tween(llI1II1IIll,nil,{Position=lIIIllll}) else 

llI1II1IIll.Position=lIIIllll end end;


local function lI111l11I() 
if llI1II1IIll then 
return  end;

local lllI1I1l11=workspace.CurrentCamera;
local l1l1I1Il1=(lllI1I1l11 and lllI1I1l11.ViewportSize) or Vector2.new(800,400);
local lII1l111IlI1=ll1l1IlI1I1:ReadJSON(llI1IlIllIl) or {};
llI1II1IIll=lI11IIl1II(l1l1lI111I("\238\191\62\109\114",202),{Name=l11l1lI1lIllI:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lII1l111IlI1.x or ((l1l1I1Il1.X / 2) - 150),lII1l111IlI1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=ll1l1IlI1I1.Gui});




lI11IIl1II(l1l1lI111I("\202\37\227\68\225\106\153\203",116),{CornerRadius=UDim.new(0,28),Parent=llI1II1IIll});
l11l1I1lII1lI=lI11IIl1II(l1l1lI111I("\151\156\68\252\227\230\96",29),{Scale=(l1I11l1I11I.musicHudSize or 100) / 100,Parent=llI1II1IIll});

local llll1l11II=lI11IIl1II(l1l1lI111I("\72\69\39\243\85\171\147\38",176),{Color=llII111l,Thickness=1.4,Transparency=0.35,Parent=llI1II1IIll});
lI11IIl1II(l1l1lI111I("\103\71\214\75\179\78\58\180\236\225",37),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=llll1l11II});

local lI1Il1111I=lI11IIl1II(l1l1lI111I("\185\91\208\245\133",14),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=llII111l,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llI1II1IIll});
lI11IIl1II(l1l1lI111I("\96\212\117\161\221\83\123\75",151),{CornerRadius=UDim.new(0,28),Parent=lI1Il1111I});
lI11IIl1II(l1l1lI111I("\224\84\241\60\78\217\247\220\29\143",23),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lI1Il1111I});
local llI1lIl1l1=lI11IIl1II(l1l1lI111I("\11\201\152\31\159\37\222\156\7",180),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llII111l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=llII1I1IllllI,Parent=llI1II1IIll});
local ll1IIIl1lI1l=lI11IIl1II(l1l1lI111I("\124\40\167\244\219\48\187\165\36",74),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1l1lI111I("",252),Parent=llI1II1IIll});
local lllIl1llIll1=lI11IIl1II(l1l1lI111I("\46\247\147\13\152\136\91\195\245\140",233),{Text=l1l1lI111I("\205",23),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llII111l,AutoButtonColor=false,BackgroundColor3=llII111l,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=llI1II1IIll});
lI11IIl1II(l1l1lI111I("\191\219\94\226\8\56\188\243",81),{CornerRadius=UDim.new(0.5,0),Parent=lllIl1llIll1});
lllIl1llIll1.MouseButton1Click:Connect(function() 
if llI1IIIIIIl1l.musicHud then 
llI1IIIIIIl1l.musicHud:Set(false) end end);


local ll1I1111IlI1=lI11IIl1II(l1l1lI111I("\89\158\65\198\118",244),{BackgroundColor3=llII111l,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=llI1II1IIll});
lI11IIl1II(l1l1lI111I("\247\215\34\166\48\212\166\19",181),{CornerRadius=UDim.new(0.5,0),Parent=ll1I1111IlI1});
local llIl1II1l=lI11IIl1II(l1l1lI111I("\9\206\241\118\166",164),{BackgroundColor3=ll1l1IlI1I1.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=ll1I1111IlI1});
lI11IIl1II(l1l1lI111I("\39\12\196\0\0\116\240\71",173),{CornerRadius=UDim.new(0.5,0),Parent=llIl1II1l});
lIIIlIll1I(llI1II1IIll,42,8,UDim2.new(0,0,0,62));
llll1IIl={title=llI1lIl1l1,clock=ll1IIIl1lI1l,fill=llIl1II1l};


local l1lI1ll11,l11lIllI1,ll1l1lllI1II;
llI1II1IIll.InputBegan:Connect(function(lIIlIlIl) 
if l1I11l1I11I.musicHudLock then 
return  end;

if (lIIlIlIl.UserInputType == Enum.UserInputType.Touch) or (lIIlIlIl.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lI1ll11,l11lIllI1,ll1l1lllI1II=true,llI1II1IIll.Position,lIIlIlIl.Position end end);


lI1IlIIlI1I(llI1ll1II1.InputChanged:Connect(function(lIl1l1I11lIII) 
if l1lI1ll11 and ((lIl1l1I11lIII.UserInputType == Enum.UserInputType.Touch) or (lIl1l1I11lIII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l111I11III1I=lIl1l1I11lIII.Position - ll1l1lllI1II;
llI1II1IIll.Position=UDim2.fromOffset(l11lIllI1.X.Offset + l111I11III1I.X,l11lIllI1.Y.Offset + l111I11III1I.Y) end end));


lI1IlIIlI1I(llI1ll1II1.InputEnded:Connect(function(lII1IIIll1l) 
if l1lI1ll11 and ((lII1IIIll1l.UserInputType == Enum.UserInputType.Touch) or (lII1IIIll1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lI1ll11=false;
l1lIIlIlIl1l1(true);
task.delay(0.25,function() 
if llI1II1IIll then 
ll1l1IlI1I1:WriteJSON(llI1IlIllIl,{x=llI1II1IIll.Position.X.Offset,y=llI1II1IIll.Position.Y.Offset}) end end) end end));




task.defer(l1lIIlIlIl1l1) end;

local lI111Il1I=lI1l1lIII11II:Section(l1l1lI111I("\175\183\207\96\162\10\111\192\139\160\117",245));
lI111Il1I:Toggle({Name=l1l1lI111I("\22\165\106\24\211\212\31\212\68\73\38",88),Description=l1l1lI111I("\155\18\45\181\213\252\59\190\84\37\237\26\230\231\122\194\10\193\186\59\110\13\168\46\62\90\157\157\118\87\192\13\154\34\74\204\233\216\67\215\247\147\29\189\25\138\9\186\59\242\155\90\70\109\143\21\15\100\244\98\143\165\121\96\244\22\43\247\159\165\123\185\218\198\127\220\45\102\160\5\202\131\245\112\61\5\250\117\111",73),Flag=l1l1lI111I("\26\128\213\24\216\107\91\50",107),Callback=function(llllIlllI1Il1) 
if llllIlllI1Il1 then 
lI111l11I();
llI1II1IIll.Visible=true elseif llI1II1IIll then 

llI1II1IIll.Visible=false end end});


lI111Il1I:Slider({Name=l1l1lI111I("\199\43\85\192\202\189\19\134\147\247\111\173\9\63\163\228",25),Flag=l1l1lI111I("\0\9\119\254\84\188\189\55\168\5\30\116",192),Min=60,Max=160,Default=100,Increment=5,Suffix=l1l1lI111I("\129",134),Callback=function(l11IIl1IlIll) 
if l11l1I1lII1lI then 
l11l1I1lII1lI.Scale=l11IIl1IlIll / 100;
task.defer(l1lIIlIlIl1l1,true) end end});


lI111Il1I:Toggle({Name=l1l1lI111I("\148\52\168\91\44\250\86\190\65\109\175\236\246\40\188\178",18),Description=l1l1lI111I("\8\184\107\1\128\132\26\193\29\65\59\145\46\202\255\67\188\52\209\175\67\77\108\176\141\200\171\34\148\92\40\250\79",88),Flag=l1l1lI111I("\15\43\82\224\97\178\246\69\62\42\228\4",117)});
lI111Il1I:Button({Name=l1l1lI111I("\137\41\247\148\7\4\158\92\211\197\244\23\171\69\97\134\57\252\68\46\144\221\247\44\66\82",216),Action=l1l1lI111I("\24\231\136\12\94",217),Callback=function() 
pcall(function() 
ll1l1IlI1I1:WriteJSON(llI1IlIllIl,{}) end);

if llI1II1IIll then 
local lll11I11IlI=workspace.CurrentCamera;
local l111lll1Il1=(lll11I11IlI and lll11I11IlI.ViewportSize) or Vector2.new(800,400);
llI1II1IIll.Position=UDim2.fromOffset((l111lll1Il1.X / 2) - 150,76);
l1lIIlIlIl1l1(true) end end});




local l1IlI11lllll=lI1l1lIII11II:Section(l1l1lI111I("\218\104\160\145\94\17\64\156\30",152));
local ll11lIIlI;
local function llI1Illl() 
for l11III1IllII,lIlIl1III1lI1 in ipairs(ll11lIIlI or {}) do 
for l11III1IIl,lIlIlIlIlIlI1 in ipairs(lIlIl1III1lI1.rows) do 
lIlIlIlIlIlI1._frame.Visible=(l1I11l1I11I.musicAdd or l1l1lI111I("\241\16\214\77\65\2",125)) == lIlIl1III1lI1.name end end end;



l1IlI11lllll:Segmented({Name=l1l1lI111I("\105\207\127\192\186\213\96\237",226),Flag=l1l1lI111I("\87\55\190\20\233\199\109\213",129),Options={l1l1lI111I("\102\248\87\188\204\85",151),l1l1lI111I("\148\180\33\123",186),l1l1lI111I("\65\207",194),l1l1lI111I("\215\88\154\175",211)},Default=l1l1lI111I("\241\251\0\187\33\210",181),Callback=function() 
task.defer(llI1Illl) end});

local llI11Il1={};
local l11I1llII1I=l1IlI11lllll:Input({Name=l1l1lI111I("\81\91\224\91\193\50\3\147\253\199\11\160\170\154\88\224\225\199\82",21),Placeholder=l1l1lI111I("\52\138\216\230\107\188\76\102\176\3\194\227\126\193",91)});
local lIlI1II1I11l;
local function l111Il11Il1l() 
local ll1II1lIllIl1=lIlI1II1I11l:Get();
for l1II1l11,lI1IIl1l1 in ipairs(llI11Il1) do 
if lI1IIl1l1.label == ll1II1lIllIl1 then 
return lI1IIl1l1 end end end;



local l1l111IlI1ll=l1IlI11lllll:Button({Name=l1l1lI111I("\97\107\240\75\177\66",37),Description=l1l1lI111I("\227\54\174\163\195\227\10\246\148\109\200\90\188\202\63\63\76\201\30\47\78\147\114\157\64\198\120\168\51\65\216\154\170",94),Action=l1l1lI111I("\208\14\23\108\250\97",191),Callback=function() 
local lI11lII1=l11I1llII1I:Get():gsub(l1l1lI111I("\150\110\136\43",2),l1l1lI111I("",57)):gsub(l1l1lI111I("\234\79\59\191",36),l1l1lI111I("",42));
if (# lI11lII1) < 2 then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\26\160\245\248\56",75),Content=l1l1lI111I("\135\34\54\171\105\152\46\113\234\67\193\126\48\191\174\200\17\191\191\205\77\73\248\219\71\238\66\224",239),Type=l1l1lI111I("\204\253\201\3\156\138\203",60)});
return  end;

task.spawn(function() 
llII1I1IllllI=l1l1lI111I("\66\212\23\56\174\29\135\136\240\59\104\127",83);
local lI11IIl11I1I1=pcall(function() 
local llIlll111III=lIlI1llIl11I1({Url=l1l1lI111I("\119\189\37\200\179\105\220\39\101\255\94\219\14\39\184\234\195\54\185\230\211\172\14\183\192\80\200\84\178\202\63\53\76\140\3\46\73\208\118\199\82\158\56\229\33\71\220\141\187\9\141\137\243\70\172\75\107\177\242\117\205\182\23\94\52\236\104\15\111\225\87\245",238) .. l11l1lI1lIllI:UrlEncode(lI11lII1),Method=l1l1lI111I("\204\137\191",12)});
local llllIlI1l1I1={};
for lIlIIlIIIl1,llllll1I1I1ll in ipairs(l11l1lI1lIllI:JSONDecode(llIlll111III.Body).data or {}) do 
table.insert(llllIlI1l1I1,tostring(llllll1I1I1ll.id)) end;

if (# llllIlI1l1I1) == 0 then 
llII1I1IllllI=l1l1lI111I("\187\50\214\124\10\142\43\21\199\72\6\8\134\43\142",87) .. lI11lII1;
return  end;

local lII11I1lII11=lIlI1llIl11I1({Url=l1l1lI111I("\27\143\146\222\90\163\65\141\68\253\111\141\145\95\1\43\239\4\14\48\250\102\147\253\33\146\249\2\109\242\134\244\96\254\244\248\96\218\43\109\179\92\201\119\235\104\35\26\140\111\115\10\152\64\178\129\74\188\5\253\138\9\151\157\64\134",79) .. table.concat(llllIlI1l1I1,l1l1lI111I("\148",114)),Method=l1l1lI111I("\149\160\115",13)});
local l1I1I1l1l1,l1ll1llll,l1llIl111111={},{},{};
for lIlI1II1IIl,l1111I111l1I in ipairs(l11l1lI1lIllI:JSONDecode(lII11I1lII11.Body).data or {}) do 
local l11l1l1l1I1=l1111I111l1I.asset;
local l1I11IIl1=l11l1l1l1I1 and l11l1l1l1I1.audioDetails;
if (l11l1l1l1I1 and l1I11IIl1) and (l1I11IIl1.audioType ~= l1l1lI111I("\94\115\17\153\51\145\142\21\190\47\240",160)) then 
local lII1lll1I=((l1I11IIl1.title or l11l1l1l1I1.name) or l1l1lI111I("\24\99\69\186",204)) .. (l1l1lI111I("\199\168\246",251) .. (l1I11IIl1.artist or l1l1lI111I("\34",176)));
local lIlIlIIIl1I1=lII1lll1I;
l1ll1llll[lII1lll1I]=(l1ll1llll[lII1lll1I] or 0) + 1;
if l1ll1llll[lII1lll1I] > 1 then 
lIlIlIIIl1I1=lII1lll1I .. (l1l1lI111I("\165\5",39) .. (l1ll1llll[lII1lll1I] .. l1l1lI111I("\146",60))) end;

table.insert(l1I1I1l1l1,{label=lIlIlIIIl1I1,name=lII1lll1I,id=tostring(l11l1l1l1I1.id)});
table.insert(l1llIl111111,lIlIlIIIl1I1) end end;


llI11Il1=l1I1I1l1l1;
lIlI1II1I11l:Refresh(l1llIl111111);
if l1llIl111111[1] then 
lIlI1II1I11l:Set(l1llIl111111[1],true) end;

llII1I1IllllI=(((# l1I1I1l1l1) > 0) and ((# l1I1I1l1l1) .. l1l1lI111I("\63\187\52\203\181\63\135\123\42\175\103\193\67\62\247\231\193\60\225\169\222\167\67\232\198\90\212\75\240\245\43\121\70\201\3\61\83\198\127\156",238))) or (l1l1lI111I("\124\97\177\74\189\68\52\162\162\243\56\170\172\46\229\3\237\204\33",37) .. lI11lII1) end);

if not lI11IIl11I1I1 then 
llII1I1IllllI=l1l1lI111I("\215\106\214\90\195\189\119\110\78\176\45\45\84",166);
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\40\184\53\215\156",199),Content=l1l1lI111I("\201\157\8\193\62\24\222\21\218\96\14\152\57\21\143\67\114\7\205\15\197\132\5\190\50\162\154\28\78\100\80\135\217\166\50\191\95\56",49),Type=l1l1lI111I("\2\188\4\224\134\19\185",215)}) end end) end});



lIlI1II1I11l=l1IlI11lllll:Dropdown({Name=l1l1lI111I("\41\247\138\11\185\149\15\197\255\145\24\177\94\21",233),Flag=l1l1lI111I("\32\41\87\222\116\70\77\192\110\224\48",224),Options={}});
local lll1III1l=l1IlI11lllll:Button({Name=l1l1lI111I("\241\109\135\163\125\119\251\5\114\201\130",227),Action=l1l1lI111I("\106\190\202\64",169),Callback=function() 
local lIIlII11Ill1=l111Il11Il1l();
if lIIlII11Ill1 then 
l1IlIlI1lII1({name=lIIlII11Ill1.name,id=lIIlII11Ill1.id},0) else 

ll1l1IlI1I1:Notify({Title=l1l1lI111I("\220\68\133\163\46",211),Content=l1l1lI111I("\8\89\122\191\54\44\236\41\144\126\32\234\19\215\51\55\172\172\205\52\183\167\200\17",220),Type=l1l1lI111I("\200\8\131\182\201\93\244",78)}) end end});


local l1I1l11I=l1IlI11lllll:Button({Name=l1l1lI111I("\139\214\89\77\232\211\74\212\86\166\139\77\117\29\130\14\122\82\193\124\147\74\192\98\254",113),Description=l1l1lI111I("\160\201\238\205\86\20\53\171\111\213\254\59\183\60\201\233\15\78\122\174\62\100\160\38\140\120",108),Action=l1l1lI111I("\5\171\19",102),Callback=function() 
local lIIllI11I=l111Il11Il1l();
if not lIIllI11I then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\15\11\178\0\129",85),Content=l1l1lI111I("\120\217\53\83\160\252\131\3\162\174\132\86\183\231\199\93\252\44\162\216\65\23\71\219",40),Type=l1l1lI111I("\118\192\52\20\148\11\153",67)});
return  end;

local llI1l1Il11l=ll1l1IlI1I1:ReadJSON(l1II1llI11) or {};
table.insert(llI1l1Il11l,{name=lIIllI11I.name,id=lIIllI11I.id});
ll1l1IlI1I1:WriteJSON(l1II1llI11,llI1l1Il11l);
llllll1l1IIll();
lI11l1Ill1l:Refresh(lIlIl1lI1I1,true);
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\88\200\37\199\172",183),Content=lIIllI11I.name .. l1l1lI111I("\1\224\2\62\184\225\62\130\232\5\2\41\238\51\42\116\240\82\157\234\33\156\29\18\57",99)}) end});


local l1l1I1I1Il11l=l1IlI11lllll:Input({Name=l1l1lI111I("\50\147\97\19\35\56\10\203\102\60\10\150\58\177",104),Placeholder=l1l1lI111I("\231\171\125\190\85\120\254",17)});
local lllI1lI1lIl1=l1IlI11lllll:Input({Name=l1l1lI111I("\40\157\117\158\147\4\64\98",199),Placeholder=l1l1lI111I("\208\137\27\64\116\251\134\159\246\117\229\31\127\248\81\183\6\32\175\179",218)});
local lIIl1lIl=l1IlI11lllll:Button({Name=l1l1lI111I("\144\21\210\170\96\204\14\202\190\59\109",147),Description=l1l1lI111I("\213\88\132\175\46\129\78\10\126\251\173\241\111\236\174\151\111\129\104\23\141\86\222\112\14\105\51\79\139\122\106\65\130\113\165\139\27\176\42\166\131\26\6\133\83\198\142\162\19\160\69\113\189\41\183\69\51",211),Action=l1l1lI111I("\35\58\69",117),Callback=function() 
local l1l1ll1lIII=lllI1lI1lIl1:Get():gsub(l1l1lI111I("\113\172",118),l1l1lI111I("",199));
if not l1l1ll1lIII:match(l1l1lI111I("\209\20\36\175\243\103\211\179\52\83",100)) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\143\160\100\246\225",29),Content=l1l1lI111I("\241\101\227\94\83\196\128\162\35\134\131\237\109\169\13\38\180\15\98\206\248\116\10\49\179\115\114\122\249\3\225\237\101\130\20\190\119\249\186\153\80\177\185\209\89\200\48\22\213\45\153\103\1\137\126\10\199\73\71\7\142\49\218\194\4\185\102\223\145\77\99\89\240\139\208\183\53\172\16",7),Type=l1l1lI111I("\221\67\41\167\227\195\56",57)});
return  end;

local llII1llllI1=l1l1I1I1Il11l:Get();
if llII1llllI1 == l1l1lI111I("",65) then 
llII1llllI1=(l1l1ll1lIII:match(l1l1lI111I("\149\247\138\72\154\15\49\198\101\249\67\106\199",16)) or l1l1lI111I("\199\59\27\218\133\163\24",25)):gsub(l1l1lI111I("\231\219\115\217",213),l1l1lI111I("\10",145)) end;

local l1IlI11IIIl1l=ll1l1IlI1I1:ReadJSON(l1II1llI11) or {};
table.insert(l1IlI11IIIl1l,{name=llII1llllI1,url=l1l1ll1lIII});
ll1l1IlI1I1:WriteJSON(l1II1llI11,l1IlI11IIIl1l);
llllll1l1IIll();
lI11l1Ill1l:Refresh(lIlIl1lI1I1,true);
lI11l1Ill1l:Set(llII1llllI1,true);
lllI1lI1lIl1:Set(l1l1lI111I("",24),true);
l1l1I1I1Il11l:Set(l1l1lI111I("",232),true);
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\86\9\40\228\118",156),Content=llII1llllI1 .. l1l1lI111I("\120\60\171\244\194\5\233\164\215\27\31\248\201\23\243\89\187\217\17",58)}) end});

local lll11I1l=l1IlI11lllll:Input({Name=l1l1lI111I("\168\237\111\209\37\62\233\16\159\134\242\102\106\36\219",65),Placeholder=l1l1lI111I("\144\115\145\32\79\204\102\74\132\3\18\87\219\97\155",87),Numeric=true});
local lI1lIllI=l1IlI11lllll:Button({Name=l1l1lI111I("\234\62\74\192\186\220\26\147\179\205\13\212\46",41),Description=l1l1lI111I("\154\19\122\151\175\100\17\44\179\115\99\111\251\25\167\182",119),Action=l1l1lI111I("\184\7\186\89",34),Callback=function() 
local lI1llIIIIl1=tostring(lll11I1l:Get()):gsub(l1l1lI111I("\240\57",119),l1l1lI111I("",44));
if lI1llIIIIl1 == l1l1lI111I("",50) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\44\180\85\115\254",35),Content=l1l1lI111I("\70\133\130\251\107\169\31\60\245\28\99\138\230\114\94\16\215\59\96\103\251\74\186\236",63),Type=l1l1lI111I("\141\227\127\211\35\40\174",65)});
return  end;

l1IlIlI1lII1({name=l1l1lI111I("\179\187\53\144\253\74\90\213\226",229) .. lI1llIIIIl1,id=lI1llIIIIl1},0) end});

local l111I11lI11l=l1IlI11lllll:Paragraph(l1l1lI111I("\66\133\240\61\106\248\9\122",228),l1l1lI111I("\201\45\75\208\202\128\47\212\202\244\116\225\31\37\249\232\116\134\228\57\62\56\227\99\27\37\254\29\189\169\59\154\25\18\122\234\175\205\121\232\230\150\24\223\122\94\191\8\150\119\24\217\59\13\223\23\36\66\169\56\198\146\8\241\116\162\172\6\88\102\76\215\203\177\56\228\20\54\205\41\191\75\107\170\210\242\56\247\79\50\237\20\228\166\125\217\79\130\143\59\107\78\180\103\38\91\206\153\58\84\192\1\206\58\78\212\233\216\3\129\191\209\3",25));
local ll1I1I1II1I=l1IlI11lllll:Button({Name=l1l1lI111I("\25\225\154\7\10\96\70\135\204\187\49\168\73",217),Description=l1l1lI111I("\110\194\117\132\175\135\33\237\8\14\143\145\169\101\201\222\247\124\236\80\42\190\19\117\155\173\118\46\119\229\113\101\40\252\84\178\151\52\159\1\251\120\175\182\136\77\237\245\138",226),Action=l1l1lI111I("\233\49\74\215",41),Callback=function() 
local l11111II=lIII1I1lII();
llllll1l1IIll();
lI11l1Ill1l:Refresh(lIlIl1lI1I1,true);
l111I11lI11l:Set(l1l1lI111I("\104\244\38\152\214\65\11\58",135),((l11111II == 0) and l1l1lI111I("\241\6\209\185\213\87\250\7\132\73\254\100\165\198\23\14\32\140\15\12\62\131\64\151\164\38\39\249\30\37\234\168\236\41\248\150\244\124\147\12\33\163\3\137\199\230\55\63\0\235\106\123\0\226\64\189\212\25\136\20\244\128\245\244\223\93\217\253\142\83\160\75\5\129\119\169\103\20\158\198\161",78)) or (l11111II .. (l1l1lI111I("\116\185\238\116\149",118) .. ((((l11111II == 1) and l1l1lI111I("",112)) or l1l1lI111I("\49",157)) .. l1l1lI111I("\253\170\219\178\9\224\152\98\197\88\244\192\39\112\70\129\109\40\75\151\99\124\77\147\79\254\37\82\216\196\223\28\142\152\186",112))))) end});

ll11lIIlI={{name=l1l1lI111I("\39\168\74\127",35),rows={l111I11lI11l,ll1I1I1II1I}},{name=l1l1lI111I("\18\132\103\72\222\77",3),rows={l11I1llII1I,l1l111IlI1ll,lIlI1II1I11l,lll1III1l,l1I1l11I}},{name=l1l1lI111I("\191\18\8\69",207),rows={l1l1I1I1Il11l,lllI1lI1lIl1,lIIl1lIl}},{name=l1l1lI111I("\241\185",218),rows={lll11I1l,lI1lIllI}}};





llI1Illl();
task.delay(0.5,llI1Illl);
lI1l1lIII11II:Section(l1l1lI111I("\177\183\98\139\155\238\102",45)):Paragraph(l1l1lI111I("\7\147\99\95\157\72\203\37\78\166",3),l1l1lI111I("\24\87\196\113\158\11\192\127\170\54\73\200\137\166\12\221\202\217\120\251\19\56\249\204\123\145\199\124\21\57\175\63\19\108\238\82\167\182\44\133\15\1\115\167\169\130\114\174\166\210\17\196\57\19\151\18\159\118\75\186\25\93\237\110\58\86\195\109\132\198\58\180\43\240\152\1\10\127\90\212\223\190\41\190\26\117\246\44\191\18\45\171\213\240\111\133\85\32\161\18\242\161\122\145\69\213\181\105\107\88\187\46\37\18\206\153\117\68\220\15",225));

local l1II1IIl11II1=l11lIllII111.Ended:Connect(function() 
if ((l1I11l1I11I.musicAfter or l1l1lI111I("\17\236\105\12",174)) == l1l1lI111I("\156\139\9\173",197)) and (lIlIIl111 > 0) then 
lI1111l11I1I(1) else 

lIllllll1=false;
llII1I1IllllI=l1l1lI111I("\169\117\94\210\80\220\41\77",4) end end);


task.spawn(function() 
while ll1l1IlI1I1.Window == l1lI11l1III do 
local lll1Il1llI=(l11lIllII111.TimeLength > 0) and (l11lIllII111.IsPlaying or lIllllll1);
local lI1111l1l1ll1=(lll1Il1llI and string.format(l1l1lI111I("\173\120\158\51\92\232\79\197\107",66),(lIllllll1 and l1l1lI111I("\244\78\226\123\165\209\23\72\141\78\65\72",134)) or l1l1lI111I("",49),lI1IlIl1(l11lIllII111.TimePosition),lI1IlIl1(l11lIllII111.TimeLength))) or l1l1lI111I("",190);
l1l111111lll:Set(l1l1lI111I("\4\237\140\73\90\97\94\222\195\188\58",217),(lll1Il1llI and (llII1I1IllllI .. (l1l1lI111I("\123",51) .. lI1111l1l1ll1))) or llII1I1IllllI);
llIIIIllII();
if llI1II1IIll and llI1II1IIll.Visible then 
llll1IIl.title.Text=llII1I1IllllI;
llll1IIl.clock.Text=lI1111l1l1ll1;
llll1IIl.fill.Size=UDim2.new((lll1Il1llI and math.clamp(l11lIllII111.TimePosition / l11lIllII111.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


ll1l1IlI1I1:OnUnload(function() 
lII11l1IlI=lII11l1IlI + 1;
l1II1IIl11II1:Disconnect();
l11lIllII111:Destroy();
if llI1II1IIll then 
llI1II1IIll:Destroy();
llI1II1IIll=nil end end) end;





if llI1ll1II1.TouchEnabled then 
local lI1lll1I=l1ll11I1llI:Section(l1l1lI111I("\137\163\193\164\15\164\219\108\197\72\166\206\47\103",112));
local l1I11lll=ll1l1IlI1I1.Folder .. l1l1lI111I("\234\25\137\107\252\101\17\5\194\114\121\11\141\7\180\129\26\179",103);
local l1I11lIIl1=ll1l1IlI1I1:ReadJSON(l1I11lll);
if type(l1I11lIIl1) ~= l1l1lI111I("\108\252\109\60\2",122) then 
l1I11lIIl1={} end;

local lI11111I1IlII={{id=l1l1lI111I("\145\25\9\97",248),name=l1l1lI111I("\216\219\92\233",133),names={l1l1lI111I("\77\208\155\177\73\230\138\242\126\223",27)}},{id=l1l1lI111I("\148\241\191\130\64",251),name=l1l1lI111I("\231\211\189\36\131\93\107\248",0),names={l1l1lI111I("\223\164\158\112\231\231\136\22\204\55\54\137\2\153\105",12),l1l1lI111I("\81\196\56\207\162\52\93\77\187\46\43\172\58\141\103\97\238\107\212\63\50\168",183)}}};



local function llIIII11l() 
return (l1I11l1I11I.touchCtlAll and l1l1lI111I("\176\29\218",147)) or tostring(game.GameId) end;

local function lI1IllllI1Il1() 
local lI1l1IIIIl=llIIII11l();
if type(l1I11lIIl1[lI1l1IIIIl]) ~= l1l1lI111I("\27\253\210\87\198",132) then 
l1I11lIIl1[lI1l1IIIIl]={} end;

return l1I11lIIl1[lI1l1IIIIl] end;

local function llI1Il111() 
local ll1111I1I=lI1lIlIlI11I:FindFirstChildOfClass(l1l1lI111I("\63\240\209\66\198\70\139\220\82",132));
local lIIlIlIIlll1I=ll1111I1I and ll1111I1I:FindFirstChild(l1l1lI111I("\219\19\37\184\235\83\153\224",100));
return lIIlIlIIlll1I and lIIlIlIIlll1I:FindFirstChild(l1l1lI111I("\243\42\99\66\131\48\49\72\197\99\121\70\235\103\239\43\82",187)) end;

local function ll1I1l11l1ll(llll11IIl1l1I,llIlI11I111I) 
for l1lIIll1IIlII,llIl1lIlIl1l1 in ipairs(llIlI11I111I.names) do 
local lI1I1llI=llll11IIl1l1I:FindFirstChild(llIl1lIlIl1l1);
if lI1I1llI and lI1I1llI:IsA(l1l1lI111I("\29\87\196\82\136\76\204\114\254",225)) then 
return lI1I1llI end end;


return nil end;






local lIlI1Il1IIl1l=setmetatable({},{__mode=l1l1lI111I("\224",136)});
local lllI111I=false;
local function llIIl1llI1lI(l1llI1lIII) 
lIlI1Il1IIl1l[l1llI1lIII]=nil;
if l1llI1lIII:GetAttribute(l1l1lI111I("\38\132\56\225\236\23\163\41\221\153",162)) then 
lllI111I=true;
l1llI1lIII.AnchorPoint=l1llI1lIII:GetAttribute(l1l1lI111I("\154\48\100\217\30\102\207\151\173",246)) or l1llI1lIII.AnchorPoint;
l1llI1lIII.Position=l1llI1lIII:GetAttribute(l1l1lI111I("\149\211\248\29\186\183",92)) or l1llI1lIII.Position;
l1llI1lIII.Size=l1llI1lIII:GetAttribute(l1l1lI111I("\116\189\200\106\115\71\138",169)) or l1llI1lIII.Size;
l1llI1lIII:SetAttribute(l1l1lI111I("\236\241\2\136\50\202\175\8\87\97",181),false);
lllI111I=false end end;


local function ll1III1II1(llll1lI1l1lIl,lII1lI1I1II1) 
if lII1lI1I1II1:GetAttribute(l1l1lI111I("\118\212\136\81\66\212\119\223\58",242)) == nil then 
lII1lI1I1II1:SetAttribute(l1l1lI111I("\44\90\148\62\12\73\205\106\144",189),lII1lI1I1II1.AnchorPoint) end;

if (not lIlI1Il1IIl1l[lII1lI1I1II1]) and (not lII1lI1I1II1:GetAttribute(l1l1lI111I("\86\244\104\177\188\39\147\249\13\105",210))) then 
lII1lI1I1II1:SetAttribute(l1l1lI111I("\252\225\114\233\61\217",165),lII1lI1I1II1.Position);
lII1lI1I1II1:SetAttribute(l1l1lI111I("\197\163\136\78\236\238\153",12),lII1lI1I1II1.Size) end;

local l11ll1lI1111=lI1IllllI1Il1()[llll1lI1l1lIl.id];
if not (l1I11l1I11I.touchCtl and (type(l11ll1lI1111) == l1l1lI111I("\151\42\52\82\220",223))) then 
llIIl1llI1lI(lII1lI1I1II1);
return  end;

local lIll11ll1lll=lII1lI1I1II1:GetAttribute(l1l1lI111I("\89\250\165\130\114\249\235",11)) or lII1lI1I1II1.Size;
local lII1Ill1111l=math.clamp(tonumber(l11ll1lI1111.s) or 1,0.4,3);
local ll1llIll1I1=lIlI1Il1IIl1l[lII1lI1I1II1] or {};
lIlI1Il1IIl1l[lII1lI1I1II1]=ll1llIll1I1;
lllI111I=true;
lII1lI1I1II1.AnchorPoint=Vector2.new(0.5,0.5);
lII1lI1I1II1.Position=UDim2.new(tonumber(l11ll1lI1111.x) or 0.5,0,tonumber(l11ll1lI1111.y) or 0.5,0);
lII1lI1I1II1.Size=UDim2.new(lIll11ll1lll.X.Scale * lII1Ill1111l,math.floor((lIll11ll1lll.X.Offset * lII1Ill1111l) + 0.5),lIll11ll1lll.Y.Scale * lII1Ill1111l,math.floor((lIll11ll1lll.Y.Offset * lII1Ill1111l) + 0.5));
ll1llIll1I1.pos,ll1llIll1I1.size=lII1lI1I1II1.Position,lII1lI1I1II1.Size;
lII1lI1I1II1:SetAttribute(l1l1lI111I("\150\52\168\113\124\231\83\185\77\41",18),true);
lllI111I=false end;

local lI1l1I1lIIlll=setmetatable({},{__mode=l1l1lI111I("\174",103)});
local function lI11lI1III1l(llIlI1III,lIllI11lII1l) 
if lI1l1I1lIIlll[lIllI11lII1l] then 
return  end;

lI1l1I1lIIlll[lIllI11lII1l]=true;
local function lII1lII1IlI1() 
local lIll1lIll11I1=lIlI1Il1IIl1l[lIllI11lII1l];
if (lllI111I or (not lIll1lIll11I1)) or ((lIllI11lII1l.Position == lIll1lIll11I1.pos) and (lIllI11lII1l.Size == lIll1lIll11I1.size)) then 
return  end;

if lIllI11lII1l.Size ~= lIll1lIll11I1.size then 
lIllI11lII1l:SetAttribute(l1l1lI111I("\73\202\149\146\98\233\155",27),lIllI11lII1l.Size) end;

if lIllI11lII1l.Position ~= lIll1lIll11I1.pos then 
lIllI11lII1l:SetAttribute(l1l1lI111I("\73\202\149\145\100\224",27),lIllI11lII1l.Position) end;

ll1III1II1(llIlI1III,lIllI11lII1l) end;

lI1IlIIlI1I(lIllI11lII1l:GetPropertyChangedSignal(l1l1lI111I("\240\98\108\27",159)):Connect(lII1lII1IlI1));
lI1IlIIlI1I(lIllI11lII1l:GetPropertyChangedSignal(l1l1lI111I("\3\180\181\39\189\16\225\236",111)):Connect(lII1lII1IlI1)) end;

local function llllIl1lIlII() 
local lIlIlII1lll1=llI1Il111();
if not lIlIlII1lll1 then 
return  end;

for llII111Il,ll111Il1Ill1 in ipairs(lI11111I1IlII) do 
local lIl111IlII1=ll1I1l11l1ll(lIlIlII1lll1,ll111Il1Ill1);
if lIl111IlII1 then 
lI11lI1III1l(ll111Il1Ill1,lIl111IlII1);
ll1III1II1(ll111Il1Ill1,lIl111IlII1) end end end;



ll1l1IlI1I1:OnUnload(function() 
local lIIllI1I1=llI1Il111();
if lIIllI1I1 then 
for lllll1IlI,lll1I1III in ipairs(lI11111I1IlII) do 
local l11ll1lIl1=ll1I1l11l1ll(lIIllI1I1,lll1I1III);
if l11ll1lIl1 then 
llIIl1llI1lI(l11ll1lIl1) end end end end);






local l1II1lII=false;
local function llIlIllI1lll() 
if l1II1lII then 
return  end;

local lI1lll1Il1l1l=llI1Il111();
local l11I1II1ll1={};
if lI1lll1Il1l1l then 
for lIIl11l1,lI1l1lI1l in ipairs(lI11111I1IlII) do 
local l1lllIl1lIIl=ll1I1l11l1ll(lI1lll1Il1l1l,lI1l1lI1l);
if l1lllIl1lIIl and (l1lllIl1lIIl.AbsoluteSize.X > 0) then 
table.insert(l11I1II1ll1,{ctl=lI1l1lI1l,obj=l1lllIl1lIIl}) end end end;



if (# l11I1II1ll1) == 0 then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\239\110\198\174\50\112\253\30\39\198\153\175\127\225\145\234\98\145\30\47\191\16",227),Type=l1l1lI111I("\197\228\53\65\91\52\178",109)});
return  end;

l1II1lII=true;
if not l1I11l1I11I.touchCtl then 
llI1IIIIIIl1l.touchCtl:Set(true) end;

llllIl1lIlII();
l1lI11l1III:SetVisible(false);
l1lI11l1III._float.Visible=false;
local lIIIII1IIIIl1=Color3.new(1,1,1);
local ll1l1l11=lI11IIl1II(l1l1lI111I("\43\233\248\127\241\81\168\173\36\98",148),{Name=l1l1lI111I("\207\147\174\110\253\193\232\102\203",28),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1l1lI111I("",57),AutoButtonColor=false,ZIndex=60,Parent=l1lI11l1III.Gui});









local lI1I1IIl1l={};
local l11lIl1I1=l11I1II1ll1[1];
local l11II1ll1Il;

local function lIIll1l11(l1I1lI1l1l1l) 
local l1I11lIIl1II=lI1IllllI1Il1();
local ll1III1I=l1I11lIIl1II[l1I1lI1l1l1l.ctl.id];
if type(ll1III1I) ~= l1l1lI111I("\21\160\68\118\248",35) then 
local l1l1ll1IlII=l1I1lI1l1l1l.obj.AbsolutePosition + (l1I1lI1l1l1l.obj.AbsoluteSize / 2);
ll1III1I={x=(l1l1ll1IlII.X - lI1lll1Il1l1l.AbsolutePosition.X) / lI1lll1Il1l1l.AbsoluteSize.X,y=(l1l1ll1IlII.Y - lI1lll1Il1l1l.AbsolutePosition.Y) / lI1lll1Il1l1l.AbsoluteSize.Y,s=1};




l1I11lIIl1II[l1I1lI1l1l1l.ctl.id]=ll1III1I end;

return ll1III1I end;

local function lIIIlIIll(l11ll1lIIlI) 
local l1III11lll=l11ll1lIIlI.obj;
local l111l1II1lI=l1III11lll.AbsolutePosition - ll1l1l11.AbsolutePosition;
l11ll1lIIlI.handle.Position=UDim2.fromOffset(l111l1II1lI.X,l111l1II1lI.Y);
l11ll1lIIlI.handle.Size=UDim2.fromOffset(l1III11lll.AbsoluteSize.X,l1III11lll.AbsoluteSize.Y) end;

local function lI1IIl111() 
local llIl111lIlI=lI1IllllI1Il1()[l11lIl1I1.ctl.id];
local llIll1ll1ll=math.floor(((((type(llIl111lIlI) == l1l1lI111I("\204\90\9\252\201",114)) and llIl111lIlI.s) or 1) * 100) + 0.5);
l11II1ll1Il.Text=l11lIl1I1.ctl.name .. (l1l1lI111I("\114\69",141) .. (llIll1ll1ll .. l1l1lI111I("\72",192)));
for lIl1IIIlIll,lIlII1IlIIII in ipairs(l11I1II1ll1) do 
lIlII1IlIIII.stroke.Thickness=((lIlII1IlIIII == l11lIl1I1) and 3) or 1.5;
lIlII1IlIIII.handle.BackgroundTransparency=((lIlII1IlIIII == l11lIl1I1) and 0.72) or 0.86 end end;



local l1II1111I1Il;
for llIlll11,lI11Il1lll in ipairs(l11I1II1ll1) do 
local lI1llI1II1=lI11IIl1II(l1l1lI111I("\156\200\71\20\117\132\13\20\71\197",170),{Text=l1l1lI111I("",52),AutoButtonColor=false,BackgroundColor3=lIIIII1IIIIl1,BackgroundTransparency=0.86,ZIndex=61,Parent=ll1l1l11});







lllIll111Ill(lI1llI1II1,((lI11Il1lll.ctl.id == l1l1lI111I("\199\201\169\39",0)) and 999) or 18);
local l1IIllIlIIl=lI11IIl1II(l1l1lI111I("\7\39\162\45\128\101\24\148",69),{Thickness=1.5,Color=lIIIII1IIIIl1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1llI1II1});
ll1l1IlI1I1.AccentGradient(l1IIllIlIIl);
lI11IIl1II(l1l1lI111I("\190\135\227\125\6\12\253\98\102",121),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lI11Il1lll.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIIIII1IIIIl1,ZIndex=62,Parent=lI1llI1II1});









lI11Il1lll.handle,lI11Il1lll.stroke=lI1llI1II1,l1IIllIlIIl;
lIIIlIIll(lI11Il1lll);
table.insert(lI1I1IIl1l,lI1llI1II1.InputBegan:Connect(function(l1IIlIIII) 
if (l1IIlIIII.UserInputType == Enum.UserInputType.Touch) or (l1IIlIIII.UserInputType == Enum.UserInputType.MouseButton1) then 
l11lIl1I1=lI11Il1lll;
local lI1I11IIll1=lIIll1l11(lI11Il1lll);
l1II1111I1Il={it=lI11Il1lll,input=l1IIlIIII,start=Vector2.new(l1IIlIIII.Position.X,l1IIlIIII.Position.Y),x=lI1I11IIll1.x,y=lI1I11IIll1.y};
lI1IIl111() end end)) end;



table.insert(lI1I1IIl1l,llI1ll1II1.InputChanged:Connect(function(llI111IlIlII) 
if not l1II1111I1Il then 
return  end;

local lIlI11IlIllI=l1II1111I1Il.input.UserInputType == Enum.UserInputType.Touch;
if (lIlI11IlIllI and (llI111IlIlII ~= l1II1111I1Il.input)) or ((not lIlI11IlIllI) and (llI111IlIlII.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local llIlll111=Vector2.new(llI111IlIlII.Position.X,llI111IlIlII.Position.Y) - l1II1111I1Il.start;
local lI1l1lI111l1l=lIIll1l11(l1II1111I1Il.it);
lI1l1lI111l1l.x=math.clamp(l1II1111I1Il.x + (llIlll111.X / lI1lll1Il1l1l.AbsoluteSize.X),0.03,0.97);
lI1l1lI111l1l.y=math.clamp(l1II1111I1Il.y + (llIlll111.Y / lI1lll1Il1l1l.AbsoluteSize.Y),0.03,0.97);
ll1III1II1(l1II1111I1Il.it.ctl,l1II1111I1Il.it.obj);
lIIIlIIll(l1II1111I1Il.it) end));

table.insert(lI1I1IIl1l,llI1ll1II1.InputEnded:Connect(function(lIllII1lI) 
if l1II1111I1Il and ((lIllII1lI == l1II1111I1Il.input) or (lIllII1lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1II1111I1Il=nil end end));




local lIlllIIIl=lI11IIl1II(l1l1lI111I("\103\243\7\55\184",99),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=ll1l1l11});







lIlllII1lIIll(lIlllIIIl,l1l1lI111I("\149\52\101\122\188\49\33\67\47\133\69\85\209\74\204\101",203),l1l1lI111I("\39\172\37\213\152\31\65\124\173\207",199));
lllIll111Ill(lIlllIIIl,14);
ll1l1IlI1I1.Stroke(lIlllIIIl);
ll1l1IlI1I1.Pad(lIlllIIIl,6,6,6,6);
ll1l1IlI1I1.List(lIlllIIIl,6,true);
local function lII1111lI(lIIIIIlllllI1,lll1lI11I,ll111Il1IIl,l11llI1IIIl) 
local l11111I1=lI11IIl1II(l1l1lI111I("\59\252\121\124\50\246\87\172\155\17",158),{Size=UDim2.new(0,lll1lI11I,0,40),Text=l1l1lI111I("",125),AutoButtonColor=false,LayoutOrder=ll111Il1IIl,ZIndex=64,Parent=lIlllIIIl});







lllIll111Ill(l11111I1,10);
local lIlII111lI1=lI11IIl1II(l1l1lI111I("\206\23\115\237\182\188\109\242\150",9),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIIIIIlllllI1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l11111I1});








if l11llI1IIIl then 
l11111I1.BackgroundColor3=lIIIII1IIIIl1;
ll1l1IlI1I1.AccentGradient(l11111I1);
lIlllII1lIIll(lIlII111lI1,l1l1lI111I("\70\64\159\59\17\85\217\122\96\29",205),l1l1lI111I("\192\215\96\75\51\134\45\204",126)) else 

lIlllII1lIIll(l11111I1,l1l1lI111I("\217\109\167\218\84\22\92\128\19\8\87\200\107\139\170\144",152),l1l1lI111I("\233\39\89\223\251\222\10",41));
lIlllII1lIIll(lIlII111lI1,l1l1lI111I("\107\140\9\44\99\220\127\135\86\156",206),l1l1lI111I("\111\201\92\37",56)) end;

local ll1IlIllll=lI11IIl1II(l1l1lI111I("\214\34\37\125\248\101\155",191),{Parent=l11111I1});
l11111I1.MouseButton1Click:Connect(function() 
ll1l1IlI1I1.Press(ll1IlIllll) end);

return l11111I1 end;

local lllIl1l1lII=lII1111lI(l1l1lI111I("\24\154\249",105),40,1);
l11II1ll1Il=lI11IIl1II(l1l1lI111I("\222\151\5\217\22\23\155\4\150",49),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1l1lI111I("",0),LayoutOrder=2,ZIndex=64,Parent=lIlllIIIl});









lIlllII1lIIll(l11II1ll1Il,l1l1lI111I("\14\215\179\45\121\114\163\56\200\241",201),l1l1lI111I("\159\57\204\181",200));
local lllIIII1l11I=lII1111lI(l1l1lI111I("\225",113),40,3);
local l111I1llIl=lII1111lI(l1l1lI111I("\102\218\84\221\36",22),72,4);
local l1IlIII1=lII1111lI(l1l1lI111I("\223\99\170\212",152),78,5,true);

local function lIlIIl1lII(l1111I1Ill) 
local l1lIlI11llIl1=lIIll1l11(l11lIl1I1);
l1lIlI11llIl1.s=math.clamp(math.floor((((l1lIlI11llIl1.s or 1) + l1111I1Ill) * 10) + 0.5) / 10,0.5,2.5);
ll1III1II1(l11lIl1I1.ctl,l11lIl1I1.obj);
lIIIlIIll(l11lIl1I1);
lI1IIl111() end;

lllIl1l1lII.MouseButton1Click:Connect(function() 
lIlIIl1lII(- 0.1) end);

lllIIII1l11I.MouseButton1Click:Connect(function() 
lIlIIl1lII(0.1) end);

l111I1llIl.MouseButton1Click:Connect(function() 
lI1IllllI1Il1()[l11lIl1I1.ctl.id]=nil;
ll1III1II1(l11lIl1I1.ctl,l11lIl1I1.obj);
task.defer(function() 
lIIIlIIll(l11lIl1I1);
lI1IIl111() end) end);


l1IlIII1.MouseButton1Click:Connect(function() 
for l1III11IIl,l1lIIIlI1I in ipairs(lI1I1IIl1l) do 
l1lIIIlI1I:Disconnect() end;

l1II1111I1Il=nil;
ll1l1l11:Destroy();
l1II1lII=false;
ll1l1IlI1I1:WriteJSON(l1I11lll,l1I11lIIl1);
l1lI11l1III:SetVisible(true);
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\94\29\136\78\178\214\21\128\3\253\158\13\250\142\78\193\255\134",177)}) end);

lI1IIl111() end;


lI1lll1I:Toggle({Name=l1l1lI111I("\66\212\53\14\146\8\222\98\8\112\53\9\139\80\113\8\133\35\185\134\30",67),Flag=l1l1lI111I("\123\147\165\56\107\215\24\101",228),Callback=function() 
llllIl1lIlII() end});

lI1lll1I:Toggle({Name=l1l1lI111I("\168\13\9\116\179\168\178\108\242\249\128\39\206\42\88\166\29\153\102\24\35\51\2\200\104",248),Flag=l1l1lI111I("\252\130\10\67\159\114\205\204\169\7\183",234),Callback=function() 
llllIl1lIlII() end});

lI1lll1I:Button({Name=l1l1lI111I("\254\248\210\25\213\136\205\86\240\25\212",60),Action=l1l1lI111I("\71\90\232\93",21),Callback=llIlIllI1lll});
lI1lll1I:Button({Name=l1l1lI111I("\51\164\85\127\233\101\178\87\62\138\195\245",35),Action=l1l1lI111I("\157\28\146\141\228",62),Danger=true,Callback=function() 
l1I11lIIl1[llIIII11l()]=nil;
ll1l1IlI1I1:WriteJSON(l1I11lll,l1I11lIIl1);
llllIl1lIlII();
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\14\77\216\126\130\6\197\112\243\45\78\221\202\191\26\148\143\230",225)}) end});


task.spawn(function() 
while ll1l1IlI1I1.Window == l1lI11l1III do 
if l1I11l1I11I.touchCtl then 
pcall(llllIl1lIlII) end;

task.wait(1) end end) end;





do 
local lIIlIlIlllll1=game:GetService(l1l1lI111I("\12\75\223\105\159\71\197\88\228\50\78\221\167\172\17\134\141\247\111",225));
local l1II1llI=l1ll11I1llI:Section(l1l1lI111I("\115\24\150\144\229\52\93\68\55\181\56",90));
local l1Il11111lllI=ll1l1IlI1I1.Folder .. l1l1lI111I("\213\121\14\128\56\8\219\67\117\12\158\115\192\149\6\191",105);
local l1Ill1Ill1=ll1l1IlI1I1:ReadJSON(l1Il11111lllI) or {};
local lIll1IlIlll={};
local function lllII1I1Ill1l() 
local llll1IlI1lIl={};
for l1IIllll,lIII1llIlllIl in ipairs(lIll1IlIlll) do 
table.insert(llll1IlI1lIl,{key=lIII1llIlllIl.key,x=lIII1llIlllIl.frame.Position.X.Offset,y=lIII1llIlllIl.frame.Position.Y.Offset}) end;

ll1l1IlI1I1:WriteJSON(l1Il11111lllI,llll1IlI1lIl) end;

local function l1llI11lII(l1lI1Il1l1I1,llI11llI1lllI,l1llIl1I) 
local lI1II1I1llII1=Enum.KeyCode[l1lI1Il1l1I1];
if not lI1II1I1llII1 then 
return false end;

local llII1lIllllI=lI11IIl1II(l1l1lI111I("\127\217\44\85\129\225\215\17\162\178",40),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,llI11llI1lllI or (120 + ((# lIll1IlIlll) * 62)),0,l1llIl1I or 140),Text=l1lI1Il1l1I1,Font=Enum.Font.GothamBold,TextSize=(((# l1lI1Il1l1I1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1l1IlI1I1.Gui});









lIlllII1lIIll(llII1lIllllI,l1l1lI111I("\15\61\71\220\112\102\71\198\117\232\7\94\223\139\193\70",224),l1l1lI111I("\125\136\18\51\71\193\124\157\74\203",206));
lIlllII1lIIll(llII1lIllllI,l1l1lI111I("\12\190\51\196\207\120\211\63\218\254",146),l1l1lI111I("\106\223\55\68\173\224",40));
lllIll111Ill(llII1lIllllI,16);
ll1l1IlI1I1.Stroke(llII1lIllllI);
local l11ll1I1=lI11IIl1II(l1l1lI111I("\194\92\21\50\250\111\107",139),{Parent=llII1lIllllI});
local llIlI1IIl1Il={key=l1lI1Il1l1I1,frame=llII1lIllllI};
local function l1l1I111ll() 
local lIlll11Il1IIl=workspace.CurrentCamera;
local lIlIlIl1I=(lIlll11Il1IIl and lIlll11Il1IIl.ViewportSize) or Vector2.new(800,600);
local l1IlIIlllII1=math.clamp(llII1lIllllI.Position.X.Offset,8,math.max(8,lIlIlIl1I.X - 62));
local l1IIlI1I=math.clamp(llII1lIllllI.Position.Y.Offset,8,math.max(8,lIlIlIl1I.Y - 62));
ll1l1IlI1I1.Tween(llII1lIllllI,nil,{Position=UDim2.new(0,l1IlIIlllII1,0,l1IIlI1I)}) end;

ll1l1IlI1I1.Draggable(llII1lIllllI,llII1lIllllI,function(l11l1l1lI1lI) 
if l11l1l1lI1lI then 
l1l1I111ll();
task.delay(0.2,lllII1I1Ill1l) end end);


task.defer(l1l1I111ll);
llII1lIllllI.InputBegan:Connect(function(llllllIlI1II1) 
if (llllllIlI1II1.UserInputType == Enum.UserInputType.Touch) or (llllllIlI1II1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1l1IlI1I1.Press(l11ll1I1);
pcall(lIIlIlIlllll1.SendKeyEvent,lIIlIlIlllll1,true,lI1II1I1llII1,false,game) end end);


llII1lIllllI.InputEnded:Connect(function(llllllIl1I) 
if (llllllIl1I.UserInputType == Enum.UserInputType.Touch) or (llllllIl1I.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lIIlIlIlllll1.SendKeyEvent,lIIlIlIlllll1,false,lI1II1I1llII1,false,game) end end);


llII1lIllllI.Visible=l1I11l1I11I.keyButtons ~= false;
table.insert(lIll1IlIlll,llIlI1IIl1Il);
return true end;

local lI1l1l11=l1II1llI:Input({Name=l1l1lI111I("\6\57\93",224),Placeholder=l1l1lI111I("\47\62\189\75\214\246\8\45\186\62\110\255\142\142\103\254\156\246\33\157\5\40\172\95\196\204",209)});
l1II1llI:Button({Name=l1l1lI111I("\244\121\210\110\68\216\231\153\17\142\146\218\70\247",23),Description=l1l1lI111I("\85\216\82\173\255\44\46\75\150\63\34\81\215\201\113\92\149\110\213\60\74\216\240\153\7\147\135\218\9\233\28\199\86\254\99\141\159\89\6\32\240\75\29\123\224\39\222\150\39\156\241\78\102\233\222\174\123\254\244\235\41\192\33\55\229\1\143\117\250",167),Action=l1l1lI111I("\187\230\105",65),Callback=function() 




local l1Illll1l1lI=lI1l1l11:Get():gsub(l1l1lI111I("\47\1",177),l1l1lI111I("",233));
if (# l1Illll1l1lI) == 1 then 
l1Illll1l1lI=l1Illll1l1lI:upper() end;

local lll11I1II1={[l1l1lI111I("\68",86)]=l1l1lI111I("\14\186\245\119",118),[l1l1lI111I("\246",219)]=l1l1lI111I("\199\101\222",66),[l1l1lI111I("\160",77)]=l1l1lI111I("\57\11\107",192),[l1l1lI111I("\194",179)]=l1l1lI111I("\75\132\82\206\118",244),[l1l1lI111I("\255",200)]=l1l1lI111I("\87\222\3\56",83),[l1l1lI111I("\68",51)]=l1l1lI111I("\126\20\153\213",90),[l1l1lI111I("\220",121)]=l1l1lI111I("\150\4\158",103),[l1l1lI111I("\172",28)]=l1l1lI111I("\172\105\118\238\93",20),[l1l1lI111I("\93",199)]=l1l1lI111I("\24\37\83\47\147",240),[l1l1lI111I("\198",20)]=l1l1lI111I("\4\91\211\136",241)};
l1Illll1l1lI=lll11I1II1[l1Illll1l1lI] or l1Illll1l1lI;
if l1llI11lII(l1Illll1l1lI) then 
lllII1I1Ill1l();
lI1l1l11:Set(l1l1lI111I("",236),true);
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\32\73\114\29\199\193\168\43\160\82",236),Content=l1Illll1l1lI .. l1l1lI111I("\107\189\80\37\134\208\173\101\105\78\37\176\87\221\252\51\218\66\221\166\59\97\97\176\115",72)}) else 

ll1l1IlI1I1:Notify({Title=l1l1lI111I("\161\247\100\173\24\35\173\245\117\156",81),Content=l1l1lI111I("\197",251) .. (l1Illll1l1lI .. l1l1lI111I("\38\175\94\219\78\114\163\168\206\121\170\173\201\227\13\249\217\90\137\24\132\215\62\56\122\197\81\30\12\147\95\141\66\219\68\224\41\83\195\200\160\11\193\187\224\66\224\29\122",38)),Type=l1l1lI111I("\38\144\68\100\228\91\201",19)}) end end});



l1II1llI:Toggle({Name=l1l1lI111I("\164\29\73\134\27\200\203\175\65\163\83\110\233\42\176\69",235),Flag=l1l1lI111I("\104\142\143\220\108\253\10\61\187\14",63),Default=true,Callback=function(lIl1Illll1l1) 
for l1l111lIIlIII,l1I11l11I in ipairs(lIll1IlIlll) do 
l1I11l11I.frame.Visible=lIl1Illll1l1 end end});


l1II1llI:Button({Name=l1l1lI111I("\97\222\203\129\31\188\14\3\137\33\230\85\26\148\142\235\54\95\66\49\183\58",15),Action=l1l1lI111I("\126\64\49\134\53",144),Danger=true,Callback=function() 
for l11I1lIIlI11,lIlI1II1l11I1 in ipairs(lIll1IlIlll) do 
lIlI1II1l11I1.frame:Destroy() end;

lIll1IlIlll={};
lllII1I1Ill1l() end});

for lI111I1I1,llIIIlI1llI1I in ipairs(l1Ill1Ill1) do 
l1llI11lII(llIIIlI1llI1I.key,llIIIlI1llI1I.x,llIIIlI1llI1I.y) end end;





do 
local lIlIII1l1I1I=l1ll11I1llI:Section(l1l1lI111I("\163\140\239\108\56\12\252\115\99\29\147",121));
local lIIIIIIl=setmetatable({},{__mode=l1l1lI111I("\156",235)});
local function l11I1lIIl111I(lIl1lIlllll1l) 
if not lIl1lIlllll1l:IsA(l1l1lI111I("\63\235\110\112\25\238\74\172\141\47\149\23\253\149\243",158)) then 
return  end;

if l1I11l1I11I.instantPrompts then 
if lIIIIIIl[lIl1lIlllll1l] == nil then 
lIIIIIIl[lIl1lIlllll1l]=lIl1lIlllll1l.HoldDuration end;

lIl1lIlllll1l.HoldDuration=0 elseif lIIIIIIl[lIl1lIlllll1l] ~= nil then 

lIl1lIlllll1l.HoldDuration=lIIIIIIl[lIl1lIlllll1l];
lIIIIIIl[lIl1lIlllll1l]=nil end end;


lIlIII1l1I1I:Toggle({Name=l1l1lI111I("\230\50\3\143\2\154\120\73\146\50\15\200\71\69\15\155",68),Description=l1l1lI111I("\173\158\241\84\244\73\57\77\239\49\156\238\79\16\99\245\31\19\105\231\67\135\232\53\146\2\13\98\251\228\186\123\238\248\149\105\211\40\1",80),Flag=l1l1lI111I("\11\91\132\11\3\68\209\85\144\177\204\121\246\9",189),Callback=function() 




for lII111Ill,lII1IllI1I in ipairs(workspace:GetDescendants()) do 
l11I1lIIl111I(lII1IllI1I) end end});



lI1IlIIlI1I(workspace.DescendantAdded:Connect(function(lllI111I11) 
if l1I11l1I11I.instantPrompts then 
l11I1lIIl111I(lllI111I11) end end));


ll1l1IlI1I1:OnUnload(function() 
for lIlllII1lllI,l1Ill1l1III1 in pairs(lIIIIIIl) do 
if lIlllII1lllI.Parent then 
lIlllII1lllI.HoldDuration=l1Ill1l1III1 end end end) end;







do 
local l111I1111l1=game:GetService(l1l1lI111I("\45\181\137\89\192\197\128\38\177\92\21\159\30\165\82\24\140\201\249",252));
local l1ll1lIl111=l1ll11I1llI:Section(l1l1lI111I("\172\137\240\120\151\23\36\186\24\135\129\227",64));
local ll11l1II1111I;
local lIlIIlIlI=l1ll1lIl111:Toggle({Name=l1l1lI111I("\19\27\133\54\210\105\31\152\193\30\210\77",69),Description=l1l1lI111I("\251\145\6\83\108\178\137\214\183\41\235\73\99\226\17\240\120\44\170\243\242\34\249\183\32\162\23\229\156\115\199\73\171\253\34\117\73\148\105\57\75\155\132\96\73\217",218),Flag=l1l1lI111I("\51\27\133\54\177\102\26\146\201",69),Keybind=Enum.KeyCode.K}):Panel();






local llIIllIll11l1=ll1l1IlI1I1.Folder .. l1l1lI111I("\116\175\104\24\144\207\0\197\82\88\39\201\45\215\247\13",88);
local l1lllII1ll1=ll1l1IlI1I1:ReadJSON(llIIllIll11l1);
if type(l1lllII1ll1) ~= l1l1lI111I("\142\227\111\209\47",65) then 
l1lllII1ll1={} end;

local ll1IIlI1Il11l=tostring(game.GameId);
local function lI11I11IIl11() 
local l11IIlIl=l1lllII1ll1[ll1IIlI1Il11l];
local lII1l11Ill=(type(l11IIlIl) == l1l1lI111I("\94\195\185\37\111",185)) and l11IIlIl[l1I11l1I11I.clickSlot or l1l1lI111I("\133",150)];
if ((type(lII1l11Ill) == l1l1lI111I("\174\83\41\181\223",73)) and tonumber(lII1l11Ill[1])) and tonumber(lII1l11Ill[2]) then 
return Vector2.new(lII1l11Ill[1],lII1l11Ill[2]) end;

return nil end;

lIlIIlIlI:Slider({Name=l1l1lI111I("\104\0\34\158\14\7\60\239\106\142\240\40\102\247\3\103\255",172),Flag=l1l1lI111I("\176\55\47\173\34\171\111\118\224",239),Min=1,Max=30,Default=10});
lIlIIlIlI:Segmented({Name=l1l1lI111I("\230\97\239\29\84\141\143\189",7),Flag=l1l1lI111I("\162\13\239\217\86\242\86\179\213\32",131),Options={l1l1lI111I("\174\153\234\99\210\6",64),l1l1lI111I("\242\28\212\84\71\14\197\54\210\241\21",125)},Default=l1l1lI111I("\137\215\83\25\255\196",113)});
lIlIIlIlI:Chips({Name=l1l1lI111I("\201\146\2\169",33),Flag=l1l1lI111I("\244\121\47\50\240\80\98\25\245",139),Options={l1l1lI111I("\198",235),l1l1lI111I("\7",151),l1l1lI111I("\46",176)},Default=l1l1lI111I("\148",7),Callback=function() 
ll11l1II1111I=lI11I11IIl11() end});

lIlIIlIlI:Slider({Name=l1l1lI111I("\40\243\133\29\181\144\15\221\243\150\25\184\88",233),Flag=l1l1lI111I("\167\35\158\11\11\95\254\188\155\124\243",230),Min=0,Max=30,Default=0,Suffix=l1l1lI111I("\97\145\126",3)});
lIlIIlIlI:Toggle({Name=l1l1lI111I("\105\205\74\53\188\233\179\33\180\161\221\169\0",56),Flag=l1l1lI111I("\114\221\31\41\166\61\155\139\246\123",83)});
ll11l1II1111I=lI11I11IIl11();
l1ll1lIl111:Button({Name=l1l1lI111I("\116\198\116\227\96\84\151\155\191\22\149",6),Description=l1l1lI111I("\86\95\241\9\205\40\3\162\254\204\4\164\242\205\93\240\224\203\17\237\90\175\147\80\23\65\152\95\1\70\204\102\137\187\211\41\241\18\108\212\158\161\39\159\128\255\102\198",21),Action=l1l1lI111I("\133\20\117\133",119),Callback=function() 




ll1l1IlI1I1:Notify({Title=l1l1lI111I("\58\153\144\254\51\39\63\252\126\103\17\245",120),Content=l1l1lI111I("\14\67\221\61\158\78\204\49\249\50\84\221\202\185\16\199\137\254\116\238\17\118\241\236\127\156\254\57\18\52\235\114\9\34\235\82\184\230\40\209\7\13\118\236\164\153\54\169",225),Type=l1l1lI111I("\156\51\144\97",87)});
l1lI11l1III:SetVisible(false);
local l1IIl1ll1I;
l1IIl1ll1I=llI1ll1II1.InputBegan:Connect(function(llIllIl11) 
if (llIllIl11.UserInputType == Enum.UserInputType.Touch) or (llIllIl11.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IIl1ll1I:Disconnect();
ll11l1II1111I=Vector2.new(llIllIl11.Position.X,llIllIl11.Position.Y) + llIl1lIllI:GetGuiInset();
l1lllII1ll1[ll1IIlI1Il11l]=((type(l1lllII1ll1[ll1IIlI1Il11l]) == l1l1lI111I("\1\188\20\226\138",215)) and l1lllII1ll1[ll1IIlI1Il11l]) or {};
l1lllII1ll1[ll1IIlI1Il11l][l1I11l1I11I.clickSlot or l1l1lI111I("\192",179)]={ll11l1II1111I.X,ll11l1II1111I.Y};
ll1l1IlI1I1:WriteJSON(llIIllIll11l1,l1lllII1ll1);
llI1IIIIIIl1l.clickWhere:Set(l1l1lI111I("\49\168\69\113\248\33\254\69\55\138\194",35));
task.wait(0.3);
l1lI11l1III:SetVisible(true);
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\70\208\130\174\43\240\146\239\114\218\19\56",27),Content=string.format(l1l1lI111I("\158\172\203\67\183\231\201\69\254\104\228\208\71\68\22\145\81\76\49\195\41",96),math.floor(ll11l1II1111I.X),math.floor(ll11l1II1111I.Y))}) end end) end});




task.spawn(function() 
while ll1l1IlI1I1.Window == l1lI11l1III do 
if l1I11l1I11I.autoClick and (not l1lI11l1III._visible) then 
local ll11I11II1111=workspace.CurrentCamera;
local lIlllII11=(((l1I11l1I11I.clickWhere == l1l1lI111I("\59\69\104\86\192\208\252\44\191\83\100",236)) and ll11l1II1111I) or (ll11I11II1111 and (ll11I11II1111.ViewportSize / 2))) or Vector2.zero;
local l1lI11111=l1I11l1I11I.clickJitter or 0;
if l1lI11111 > 0 then 
lIlllII11=lIlllII11 + Vector2.new(math.random(- l1lI11111,l1lI11111),math.random(- l1lI11111,l1lI11111)) end;

pcall(function() 
l111I1111l1:SendMouseButtonEvent(lIlllII11.X,lIlllII11.Y,0,true,game,0);
l111I1111l1:SendMouseButtonEvent(lIlllII11.X,lIlllII11.Y,0,false,game,0) end);

local l11ll1l1=1 / math.max(l1I11l1I11I.clickRate or 10,1);
if l1I11l1I11I.clickHuman then 
l11ll1l1=l11ll1l1 * (0.7 + (math.random() * 0.6)) end;

task.wait(l11ll1l1) else 

task.wait(0.2) end end end) end;










do 
local l1I1l11111llI=ll1l1IlI1I1.Folder .. l1l1lI111I("\144\40\47\168\24\202\118\234\100\34",84);
local llI1IIlI1=ll1l1IlI1I1:ReadJSON(l1I1l11111llI) or {};
local lI1I1ll1l=ll1l1IlI1I1.IconIds;
local l1IIII11IIlll={{id=l1l1lI111I("\140\222\68",113),icon=lI1I1ll1l.plane,short=l1l1lI111I("\53\183\191",79),flag=l1l1lI111I("\153\69\200",14)},{id=l1l1lI111I("\42\128\52\164\105\5",70),icon=lI1I1ll1l.ghost,short=l1l1lI111I("\81\98\248\73",5),flag=l1l1lI111I("\244\29\104\245\147\173",9)},{id=l1l1lI111I("\164\172\196\108\225\27\110",245),icon=lI1I1ll1l.video,short=l1l1lI111I("\153\227\96",97),flag=l1l1lI111I("\188\64\46\188\217\252\34",73)},{id=l1l1lI111I("\91\127\251\224\167\116\235\243\231\101",10),icon=lI1I1ll1l.user,short=l1l1lI111I("\158\238\128",0),flag=l1l1lI111I("\185\180\205\69\243\196\205\65\232\99\170",96)},{id=l1l1lI111I("\28\212\249\125\183\116\192\166\56\87",164),icon=lI1I1ll1l.crosshair,short=l1l1lI111I("\107\138\213\234",59),flag=l1l1lI111I("\107\243\98\150\184\27\144\243\3",210)},{id=l1l1lI111I("\140\80\121\248\40\244\88\44\183\217\235\34\167\176",36),icon=lI1I1ll1l[l1l1lI111I("\10\100\38\76\219\90\112",123)],short=l1l1lI111I("\191\252",108),flag=l1l1lI111I("\59\221\224\79\179",164)},{id=l1l1lI111I("\252\172\47\32\99\190\121\55\169\39\144",202),icon=lI1I1ll1l.walk,short=l1l1lI111I("\221\3\119\226",25),flag=l1l1lI111I("\220\74\235\55\61\75\228",98)},{id=l1l1lI111I("\105\212\201\131\73\241\70\13\137\41\239",15),icon=lI1I1ll1l[l1l1lI111I("\40\10\200\98\63\19\155",141)],short=l1l1lI111I("\91\238\9\55",67),hold=function(l1llI11l) 








l1I11lII1l(l1llI11l) end},{id=l1l1lI111I("\236\217\189\4\172\4\107\130\61\185",16),icon=lI1I1ll1l.download,short=l1l1lI111I("\8\125\77\136",220),press=function() 


ll1I1Il11() end},{id=l1l1lI111I("\41\72\198\147\172\33\133\159\249\127",26),icon=lI1I1ll1l.upload,short=l1l1lI111I("\3\243\209\95",164),press=function() 


lI1Il1lIl() end},{id=l1l1lI111I("\121\210\190\44\110",185),icon=lI1I1ll1l.gauge,short=l1l1lI111I("\52\85\19\36\239",123),flag=l1l1lI111I("\112\155\147\251\125\198\16",63)},{id=l1l1lI111I("\18\82\125\164\59\45\184\42\223\102\117\230\67",220),icon=lI1I1ll1l[l1l1lI111I("\14\20\97\225\69\155\166\32\214\25\20",192)],short=l1l1lI111I("\251\68\91\122",243),flag=l1l1lI111I("\19\252\141\51\175\144\95",233)},{id=l1l1lI111I("\123\228\251\218\13\229\97\177\210\71",115),icon=lI1I1ll1l[l1l1lI111I("\75\32\175\34\205\187\108\177",145)],short=l1l1lI111I("\149\124\47\188",52),flag=l1l1lI111I("\109\208\155\177\68\253",27)},{id=l1l1lI111I("\172\14\245\151\234\160\154",232),icon=lI1I1ll1l.feather,short=l1l1lI111I("\76\30\42\203",140),flag=l1l1lI111I("\76\206\53\87\170\224\218\42\163",40)},{id=l1l1lI111I("\210\106\171\52\210\183\14\95\119\189",182),icon=lI1I1ll1l.sun,short=l1l1lI111I("\215\69\131\249\103",152),flag=l1l1lI111I("\245\110\106\98\235\75\167\165\45\153",175)},{id=l1l1lI111I("\251\59\89\153\237\220\3\156",41),icon=lI1I1ll1l.cloud,short=l1l1lI111I("\64\232\20",67),flag=l1l1lI111I("\130\34\36\105\216\133\117",223)},{id=l1l1lI111I("\142\73\100\244\99\163\77\37\176",36),icon=lI1I1ll1l[l1l1lI111I("\78\171\51\39\71\110\145\113\83\215\83",222)],short=l1l1lI111I("\139\231\105\34",113),flag=l1l1lI111I("\30\220\69\119\55\146\63\195",142)},{id=l1l1lI111I("\221\144\12\173\90\10\140",33),icon=lI1I1ll1l.anchor,short=l1l1lI111I("\181\163\219\108",80),flag=l1l1lI111I("\221\32\74\201\234\209\10",41)},{id=l1l1lI111I("\147\144\83\224\178\153\25\188\49\5\148\43",13),icon=lI1I1ll1l.pointer,short=l1l1lI111I("\76\117\232\235\155",254),flag=l1l1lI111I("\57\40\187\255\228\13\160\179\211",58)},{id=l1l1lI111I("\135\61\105\101\180\99\35\89\37\132",203),icon=lI1I1ll1l.camera,short=l1l1lI111I("\114\189\120\235\237",253),flag=l1l1lI111I("\141\132\251\83\232\41\55\71\238",80)},{id=l1l1lI111I("\99\213\48\68\227\243\194\8\168\252\241\126",40),icon=lI1I1ll1l[l1l1lI111I("\98\220\147\236\100\245\152",27)],short=l1l1lI111I("\91\210\194\203",47),flag=l1l1lI111I("\130\139\255\108\31\4",121)},{id=l1l1lI111I("\118\135\7\49\83\218\113\132\65",206),icon=lI1I1ll1l[l1l1lI111I("\81\220\114\250\109\77",6)],short=l1l1lI111I("\220\115\128\103\28",55),flag=l1l1lI111I("\243\28\125\240\137\180\109\251\159",9)},{id=l1l1lI111I("\109\205\191\105\103\66\187\34",185),icon=lI1I1ll1l.heart,short=l1l1lI111I("\19\144\195",118),flag=l1l1lI111I("\207\68\255\45\51\67\234",98)},{id=l1l1lI111I("\250\179\51\164\89",17),icon=lI1I1ll1l[l1l1lI111I("\209\29\222\90\78\14\200\38\202\251\2\162",125)],short=l1l1lI111I("\130\175\63\144\49",197),press=function() 















if llI11IlIIll then 
llI11IlIIll() end end},{id=l1l1lI111I("\113\9\138\221\167\4\122\96",90),icon=lI1I1ll1l.search,short=l1l1lI111I("\1\156\39",102),flag=l1l1lI111I("\244\66\134\133\35",211)},{id=l1l1lI111I("\124\240\245\216\66\181\124\163\199\89\7\72",115),icon=lI1I1ll1l[l1l1lI111I("\169\217\235\40\180\176",92)],short=l1l1lI111I("\135\243\126\63\213",113),flag=l1l1lI111I("\6\157\119\19\108\4\15\196\116",104)},{id=l1l1lI111I("\143\108\244\147\160\59\219\39\40\171\94",46),icon=lI1I1ll1l.eye,short=l1l1lI111I("\207\12\148\115",110),hold=function(lIIIIllll) 





if l11l1IlIIl then 
l11l1IlIIl(lIIIIllll) end end},{id=l1l1lI111I("\115\239\83\171\213\88",151),icon=lI1I1ll1l.snowflake,short=l1l1lI111I("\169\75\196\205\170\70",30),flag=l1l1lI111I("\212\252\116\220\40\207",165)},{id=l1l1lI111I("\224\43\163\161\196\227\0\249\217\90\213\89",94),icon=lI1I1ll1l[l1l1lI111I("\57\99\95\188\49\49\17\220\152",204)],short=l1l1lI111I("\119\233\169\89\120",242),flag=l1l1lI111I("\27\141\5\145\100",86)},{id=l1l1lI111I("\127\115\78\143\25\1\12\197\106\129\80",188),icon=lI1I1ll1l[l1l1lI111I("\243\220\67\246\69\231\198\65",133)],short=l1l1lI111I("\183\103\243\19\15",39),flag=l1l1lI111I("\60\180\62\210\224\114\245\37\197\189",146)},{id=l1l1lI111I("\210\81\191\74\42",55),icon=lI1I1ll1l.feather,short=l1l1lI111I("\164\7\31\122\252",223),flag=l1l1lI111I("\125\14\132\57\207",161)},{id=l1l1lI111I("\98\252\90\162\143\94\114\80\158\25",151),icon=lI1I1ll1l.mountain,short=l1l1lI111I("\185\94\34\180\24",105),flag=l1l1lI111I("\111\252\99\60\36\205\96\125\26",122)},{id=l1l1lI111I("\79\250\103\155\236\56\145\176\31\108\235\165\165",210),icon=lI1I1ll1l.waves,short=l1l1lI111I("\143\156\27\85\117",186),flag=l1l1lI111I("\112\196\130\164\121\196\159\234\122",27)},{id=l1l1lI111I("\248\75\189\204\99\125\77\197\44\53\86",168),icon=lI1I1ll1l.wind,short=l1l1lI111I("\110\123\29\170",144),flag=l1l1lI111I("\38\138\255\3",247)},{id=l1l1lI111I("\160\11\15\64",207),icon=lI1I1ll1l.loader,short=l1l1lI111I("\240\91\95\48",159),flag=l1l1lI111I("\123\29\150\206",106)},{id=l1l1lI111I("\137\37\143\105\17\225\67\201\54\58",2),icon=lI1I1ll1l.shield,short=l1l1lI111I("\183\46\145\13",198),flag=l1l1lI111I("\4\163\50\215\185\1\71\103\164",199)},{id=l1l1lI111I("\3\152\15\28\117\209\109",190),icon=lI1I1ll1l.flashlight,short=l1l1lI111I("\36\170\22\240",162),flag=l1l1lI111I("\198\179\51\185\95\100\247",17)},{id=l1l1lI111I("\51\106\38\76\207\92\105\8\209\39\191\143\26",123),icon=lI1I1ll1l.compass,short=l1l1lI111I("\47\116\167",189),flag=l1l1lI111I("\166\138\87\203\253\141\27",13)},{id=l1l1lI111I("\32\143\137\222\94\248\26\193\77",79),icon=lI1I1ll1l.timer,short=l1l1lI111I("\76\210\70\181",210),flag=l1l1lI111I("\204\56\47\187\4\133\104\250\99",84)},{id=l1l1lI111I("\207\105\168\212\67\11\65\129\93\24\123\200\107",152),icon=lI1I1ll1l.wand,short=l1l1lI111I("\245\78\169\150",227),flag=l1l1lI111I("\111\12\15\226\122\104",156)},{id=l1l1lI111I("\126\210\39\85\182\247\200",40),icon=lI1I1ll1l.move,short=l1l1lI111I("\127\28\142\25\239\213\82",145),press=function() 
















local lIl1I1Il11l1=llI1Il1IlIlI1();
if lIl1I1Il11l1 then 
lIl1I1Il11l1.AssemblyLinearVelocity=Vector3.zero;
lIl1I1Il11l1.CFrame=lIl1I1Il11l1.CFrame + Vector3.new(0,6,0) end end},{id=l1l1lI111I("\9\89\104\189\52\51\162",220),icon=lI1I1ll1l[l1l1lI111I("\208\16\209\77\71\25\141\104\193\233",125)],short=l1l1lI111I("\221\252\114\109\4",126),press=function() 



local lIll1llllI=ll1I1l1II1();
if lIll1llllI then 
lIll1llllI.Health=0 end end},{id=l1l1lI111I("\57\153\126\14\106\58",104),icon=lI1I1ll1l[l1l1lI111I("\87\115\92\192\28\10",188)],short=l1l1lI111I("\137\9\206\190\58\106",216),press=function() 



lI1l1lIIlllI1:Teleport(game.PlaceId,lI1lIlIlI11I) end},{id=l1l1lI111I("\164\26\16\75",207),icon=lI1I1ll1l.hand,short=l1l1lI111I("\51\174\1\141",70),press=function() 


if l1I1IIl1l then 
l1I1IIl1l(l1l1lI111I("\216\29\38\190",100)) end end},{id=l1l1lI111I("\105\93\42\180\18",128),icon=lI1I1ll1l.music,short=l1l1lI111I("\83\212\136\146\94",11),press=function() 



if l1I1IIl1l then 
l1I1IIl1l(l1l1lI111I("\91\141\78\200\118",244)) end end}};



local l1Il1lIlIl1I={};
for l1l11lI1111,lI111lllI1I in ipairs(l1IIII11IIlll) do 
l1Il1lIlIl1I[lI111lllI1I.id]=lI111lllI1I end;


local function lI1IlIIIIl1II(l1lII1IlIll) 
local lI1IIIII11=l1Il1lIlIl1I[l1lII1IlIll];
if lI1IIIII11 then 
return lI1IIIII11 end;

local l111I1ll1Il=string.match(tostring(l1lII1IlIll),l1l1lI111I("\5\90\119\172\50\126\228\97\212\37\36",220));
local llllIIl11I1l=l111I1ll1Il and llI1IIIIIIl1l[l111I1ll1Il];
if llllIIl11I1l and (llllIIl11I1l.Type == l1l1lI111I("\112\192\112\239\44\80",6)) then 
local l11lIl1II=llllIIl11I1l.Title or l111I1ll1Il;
lI1IIIII11={id=l1lII1IlIll,icon=lI1I1ll1l.sliders,short=string.upper(string.sub(l11lIl1II,1,5)),title=l11lIl1II,flag=l111I1ll1Il};
l1Il1lIlIl1I[l1lII1IlIll]=lI1IIIII11;
return lI1IIIII11 end;

return nil end;

local lI1lIl1lI1lIl={l1l1lI111I("\115\241\79",151),l1l1lI111I("\67\115\7\155\62\164",160),l1l1lI111I("\44\16\126\236\169\140\114",249),l1l1lI111I("\104\78\127\237\37\33\190\60\144\98",220),l1l1lI111I("\43\97\246\163\188\49\237\229\228\110\203\47\14\179",10),l1l1lI111I("\155\119\18\138\193\173\204\70\92\55",89),l1l1lI111I("\138\57\237\146\24\4\159\90\220\200",216)};

local lIlI1Ill11=tostring(game.GameId);
local l1IIlI1IIllIl=llI1IIlI1;
if (llI1IIlI1.perGame and (type(llI1IIlI1.games) == l1l1lI111I("\231\122\100\98\236",175))) and (type(llI1IIlI1.games[lIlI1Ill11]) == l1l1lI111I("\147\228\180\141\78",251)) then 
l1IIlI1IIllIl=llI1IIlI1.games[lIlI1Ill11] end;

local l11l1Il11={};
for llIlI1I1IIlI,lI1lIllIlII in ipairs(((type(l1IIlI1IIllIl.items) == l1l1lI111I("\233\237\150\107\194",48)) and l1IIlI1IIllIl.items) or lI1lIl1lI1lIl) do 
if (type(lI1lIllIlII) == l1l1lI111I("\25\102\239\100\148\177",209)) and ((l1Il1lIlIl1I[lI1lIllIlII] ~= nil) or (string.find(lI1lIllIlII,l1l1lI111I("\237\93\74\15\142\99",143)) ~= nil)) then 
table.insert(l11l1Il11,lI1lIllIlII) end end;


local llll1lllI1l11=tonumber(l1IIlI1IIllIl.maxSlots) or 10;
local lIlll111I1l1={Small=40,Normal=48,Large=58};
local lII11l11l1lI,llIIII1IlI,ll1lI11lI=8,7,22;
local llIII1l11ll=Color3.new(1,1,1);


local llll11I11lI11=lI11IIl1II(l1l1lI111I("\105\174\145\22\134",196),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=ll1l1IlI1I1.Gui});
lIlllII1lIIll(llll11I11lI11,l1l1lI111I("\0\31\162\2\133\104\12\116\60\1\228\96\126\21\135\102",85),l1l1lI111I("\10\76\220\139\208\3\150\149\198\79",42));
local lI11II1IlI1lI=lllIll111Ill(llll11I11lI11,31);
local llI1I1I1lIlll=lI11IIl1II(l1l1lI111I("\133\217\215\179\60",255),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIII1l11ll,BackgroundTransparency=0,Parent=llll11I11lI11});
lllIll111Ill(llI1I1I1lIlll,31);
lI11IIl1II(l1l1lI111I("\248\245\131\37\150\80\97\246\85\216",0),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llI1I1I1lIlll});




local l1II11lIl=lI11IIl1II(l1l1lI111I("\55\23\114\253\112\149\232\68",117),{Color=llIII1l11ll,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llll11I11lI11});
lI11IIl1II(l1l1lI111I("\94\5\44\239\100\112\21\154\65\168",140),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1II11lIl});






local lIl11IlIII=lI11IIl1II(l1l1lI111I("\95\249\12\117\225\129\183\113\130\146",8),{Size=UDim2.new(1,0,0,ll1lI11lI),Text=l1l1lI111I("",130),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=llll11I11lI11});
local ll1lI111111I=lI11IIl1II(l1l1lI111I("\188\240\108\208\47",65),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=llIII1l11ll,BackgroundTransparency=0.55,ZIndex=4,Parent=lIl11IlIII});
lllIll111Ill(ll1lI111111I,2);
local l1111lll1=lI11IIl1II(l1l1lI111I("\92\208\55\201\170\17\95\123\182\55",183),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lI1I1ll1l.menu,ImageColor3=llIII1l11ll,Visible=false,ZIndex=4,Parent=lIl11IlIII});

local lIlI11llIII11=lI11IIl1II(l1l1lI111I("\78\111\6\232\75\168\145\45\140\58\230\128\238\177",176),{Position=UDim2.new(0,0,0,ll1lI11lI),Size=UDim2.new(1,0,1,- ll1lI11lI),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=llll11I11lI11});










local l1lIll1l=lI11IIl1II(l1l1lI111I("\209\70\251\65\211\161\27\105\86\182\52\60",166),{Padding=UDim.new(0,llIIII1IlI),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lIlI11llIII11});
local l11IllIlI=lI11IIl1II(l1l1lI111I("\254\117\132\192\39\112\74\139\42",168),{PaddingBottom=UDim.new(0,llIIII1IlI),Parent=lIlI11llIII11});

local llIIlII1l1lI=llI1IIlI1.folded == true;
local lll1l1I1lll={};
local l1l11lI1l1I,l1I1IIIIlll1=62,200;

local function lI11111ll() 
local lII11Il111l1l=workspace.CurrentCamera;
local lll111Illl1=(lII11Il111l1l and lII11Il111l1l.ViewportSize) or Vector2.new(800,600);
local lIIl1I11llI,lllIllIll=llIl1lIllI:GetGuiInset();
return lll111Illl1,lIIl1I11llI,lllIllIll end;

local function l1l1lIlIIllII(l1l1I1II1,lIIlIIIl) 
local ll11I1lllI1ll,lIII11Il=lI11111ll();
local llI1IIlll11I,lI1l1111lI=lII11l11l1lI,math.max(lII11l11l1lI,lIII11Il.Y * 0.5);
l1l1I1II1=math.clamp(l1l1I1II1,llI1IIlll11I,math.max(llI1IIlll11I,(ll11I1lllI1ll.X - l1l11lI1l1I) - lII11l11l1lI));
lIIlIIIl=math.clamp(lIIlIIIl,lI1l1111lI,math.max(lI1l1111lI,(ll11I1lllI1ll.Y - l1I1IIIIlll1) - lII11l11l1lI));
return l1l1I1II1,lIIlIIIl end;

local function lll1IllI1I() 
local l1IlIll1I11=lI11111ll();
local llIl11III1l={fx=llll11I11lI11.Position.X.Offset / l1IlIll1I11.X,fy=llll11I11lI11.Position.Y.Offset / l1IlIll1I11.Y,folded=llIIlII1l1lI,items=l11l1Il11,maxSlots=llll1lllI1l11};
if llI1IIlI1.perGame then 
llI1IIlI1.games=((type(llI1IIlI1.games) == l1l1lI111I("\89\93\38\187\18",128)) and llI1IIlI1.games) or {};
llI1IIlI1.games[lIlI1Ill11]=llIl11III1l else 

for lll1IlI1I,llIIIIlllIIIl in pairs(llIl11III1l) do 
llI1IIlI1[lll1IlI1I]=llIIIIlllIIIl end end;


ll1l1IlI1I1:WriteJSON(l1I1l11111llI,llI1IIlI1) end;

local function lIIll1Il11lII(l1IlIl11I1l1) 
local lI1I1l1II1,l1Il111llIIl=l1l1lIlIIllII(llll11I11lI11.Position.X.Offset,llll11I11lI11.Position.Y.Offset);
if l1IlIl11I1l1 then 
llll11I11lI11.Position=UDim2.new(0,lI1I1l1II1,0,l1Il111llIIl) else 

ll1l1IlI1I1.Tween(llll11I11lI11,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lI1I1l1II1,0,l1Il111llIIl)}) end end;



local function l1III1II(l11l1llIIllII) 
local lllll1l11,llIl1l1l1l1,l1III1lII=lI11111ll();
local llIlI11l11=lIlll111I1l1[l1I11l1I11I.dockSize or l1l1lI111I("\195\243\150\26\182\56",32)] or 48;
local lIllllIlI1=l1I11l1I11I.dockLabels ~= false;
local l1lII1I1Il1=llIlI11l11 + ((lIllllIlI1 and 13) or 0);
local ll1I1IIlIlIIl=l1I11l1I11I.dockLayout == l1l1lI111I("\179\51\9\196\79\75\2\155\62\192",124);
local lI1I1I1111=0;
for l111l1Il1l1,lIIIIII111l1 in ipairs(lll1l1I1lll) do 
if lIIIIII111l1.holder.Visible then 
lI1I1I1111=lI1I1I1111 + 1 end;

lIIIIII111l1.holder.Size=UDim2.new(0,llIlI11l11,0,l1lII1I1Il1);
lIIIIII111l1.circle.Size=UDim2.new(0,llIlI11l11,0,llIlI11l11);
lIIIIII111l1.circleCorner.CornerRadius=UDim.new(0.5,0);
lIIIIII111l1.fillCorner.CornerRadius=UDim.new(0.5,0);
lIIIIII111l1.icon.Size=UDim2.new(0,math.floor(llIlI11l11 * 0.46),0,math.floor(llIlI11l11 * 0.46));
lIIIIII111l1.name.Visible=lIllllIlI1 end;

l1lIll1l.FillDirection=(ll1I1IIlIlIIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1lIll1l.VerticalAlignment=(ll1I1IIlIlIIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lIlI11llIII11.ScrollingDirection=(ll1I1IIlIlIIl and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1I11IlI1lI=llIlI11l11 + (llIIII1IlI * 2);
local lI1I111llll,lll111IIl;
if llIIlII1l1lI or (lI1I1I1111 == 0) then 
lIlI11llIII11.Visible,ll1lI111111I.Visible,l1111lll1.Visible=false,false,true;
lIl11IlIII.Size=UDim2.new(1,0,1,0);
lI1I111llll,lll111IIl=48,48;
lI11II1IlI1lI.CornerRadius=UDim.new(0,24) else 

lIlI11llIII11.Visible,ll1lI111111I.Visible,l1111lll1.Visible=true,true,false;
if ll1I1IIlIlIIl then 
local l111IIIl1=((lI1I1I1111 * llIlI11l11) + ((lI1I1I1111 - 1) * llIIII1IlI)) + (llIIII1IlI * 2);
local l111lI1lll=((lllll1l11.X - llIl1l1l1l1.X) - l1III1lII.X) - (lII11l11l1lI * 2);
lI1I111llll=math.min(l111IIIl1,l111lI1lll);
lll111IIl=(ll1lI11lI + l1lII1I1Il1) + llIIII1IlI;
lIlI11llIII11.CanvasSize=UDim2.new(0,l111IIIl1,0,0);
l11IllIlI.PaddingLeft,l11IllIlI.PaddingRight,l11IllIlI.PaddingBottom=UDim.new(0,llIIII1IlI),UDim.new(0,llIIII1IlI),UDim.new(0,0) else 

local l1Il1IlII1Il1=((lI1I1I1111 * l1lII1I1Il1) + ((lI1I1I1111 - 1) * llIIII1IlI)) + llIIII1IlI;
local l1IlllllI1=(((lllll1l11.Y - llIl1l1l1l1.Y) - l1III1lII.Y) - (lII11l11l1lI * 2)) - ll1lI11lI;
lI1I111llll=l1I11IlI1lI;
lll111IIl=ll1lI11lI + math.min(l1Il1IlII1Il1,l1IlllllI1);
lIlI11llIII11.CanvasSize=UDim2.new(0,0,0,l1Il1IlII1Il1);
l11IllIlI.PaddingLeft,l11IllIlI.PaddingRight,l11IllIlI.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,llIIII1IlI) end;

lIl11IlIII.Size=UDim2.new(1,0,0,ll1lI11lI);
lI11II1IlI1lI.CornerRadius=UDim.new(0,math.floor(l1I11IlI1lI / 2)) end;

llI1I1I1lIlll:FindFirstChildOfClass(l1l1lI111I("\215\220\20\176\176\36\160\23",93)).CornerRadius=lI11II1IlI1lI.CornerRadius;
l1l11lI1l1I,l1I1IIIIlll1=lI1I111llll,lll111IIl;
llll11I11lI11.BackgroundTransparency=1 - ((l1I11l1I11I.dockOpacity or 55) / 100);
if l11l1llIIllII then 
llll11I11lI11.Size=UDim2.new(0,lI1I111llll,0,lll111IIl) else 

ll1l1IlI1I1.Tween(llll11I11lI11,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lI1I111llll,0,lll111IIl)}) end;

lIIll1Il11lII(l11l1llIIllII) end;


local l11lllIIIII=function()  end;


local function l1II1IIlI1(llllI11lI1l,l1IIl1l1111) 
local lIlIIl1IlIlI=lI11IIl1II(l1l1lI111I("\231\115\135\183\56",227),{BackgroundTransparency=1,LayoutOrder=l1IIl1l1111,Parent=lIlI11llIII11});
local l111I1lll1I1=lI11IIl1II(l1l1lI111I("\49\168\62\202\189\24\90\125\172\197",199),{Text=l1l1lI111I("",168),AutoButtonColor=false,BackgroundColor3=llIII1l11ll,BackgroundTransparency=0.9,Parent=lIlIIl1IlIlI});
local llI11I1Il=lllIll111Ill(l111I1lll1I1,24);
lI11IIl1II(l1l1lI111I("\114\140\197\213\25\156\181\195",59),{Color=llIII1l11ll,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111I1lll1I1});
local lI1lIllI1ll=lI11IIl1II(l1l1lI111I("\105\171\32\37\85",222),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIII1l11ll,BackgroundTransparency=1,Parent=l111I1lll1I1});
local lIIlIIIIl=lllIll111Ill(lI1lIllI1ll,24);
ll1l1IlI1I1.AccentGradient(lI1lIllI1ll,45);
local lII1Il1l1I=lI11IIl1II(l1l1lI111I("\204\64\199\57\58\129\239\203\6\167",39),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llllI11lI1l.icon or l1l1lI111I("",183),ImageColor3=llIII1l11ll,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l111I1lll1I1});
local llIl1llllIl=lI11IIl1II(l1l1lI111I("\191\201\243\201\105\85\62\186\35",108),{BackgroundTransparency=1,Text=llllI11lI1l.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=llIII1l11ll,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIlIIl1IlIlI});
local lllII1lII1=lI11IIl1II(l1l1lI111I("\254\165\152\30\132\152\249",44),{Parent=l111I1lll1I1});


local l11I1I1lIlI,lI1I1I1lII1,l1lllI1lI1,l1lIIIIlI1=nil,Vector2.zero,false,0;
local function lllIl1IIl1I(lIl1111I11I1l) 
return (lIl1111I11I1l.UserInputType == Enum.UserInputType.Touch) or (lIl1111I11I1l.UserInputType == Enum.UserInputType.MouseButton1) end;

l111I1lll1I1.InputBegan:Connect(function(llllIll1I1I) 
if not lllIl1IIl1I(llllIll1I1I) then 
return  end;

l11I1I1lIlI,lI1I1I1lII1,l1lllI1lI1=llllIll1I1I,Vector2.new(llllIll1I1I.Position.X,llllIll1I1I.Position.Y),false;
ll1l1IlI1I1.Tween(lllII1lII1,TweenInfo.new(0.08),{Scale=0.88});
if llllI11lI1l.hold then 
llllI11lI1l.hold(true);
return  end;

task.delay(0.45,function() 
if ((l11I1I1lIlI == llllIll1I1I) and (not l1lllI1lI1)) and ((Vector2.new(llllIll1I1I.Position.X,llllIll1I1I.Position.Y) - lI1I1I1lII1).Magnitude < 10) then 
l1lllI1lI1=true;
ll1l1IlI1I1.Tween(lllII1lII1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l11lllIIIII(llllI11lI1l) end end) end);



l111I1lll1I1.InputEnded:Connect(function(lII1llIl1lI1l) 
if (not lllIl1IIl1I(lII1llIl1lI1l)) or (l11I1I1lIlI ~= lII1llIl1lI1l) then 
return  end;

local llIIll111IIl=(Vector2.new(lII1llIl1lI1l.Position.X,lII1llIl1lI1l.Position.Y) - lI1I1I1lII1).Magnitude;
local ll1II11llI1l=l1lllI1lI1;
l11I1I1lIlI=nil;
ll1l1IlI1I1.Tween(lllII1lII1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llllI11lI1l.hold then 
llllI11lI1l.hold(false);
return  end;

if (ll1II11llI1l or (llIIll111IIl >= 12)) or ((os.clock() - l1lIIIIlI1) < 0.12) then 
return  end;

l1lIIIIlI1=os.clock();
if llllI11lI1l.flag and llI1IIIIIIl1l[llllI11lI1l.flag] then 
llI1IIIIIIl1l[llllI11lI1l.flag]:Set(not llI1IIIIIIl1l[llllI11lI1l.flag].Value) elseif llllI11lI1l.press then 

llllI11lI1l.press() end end);


local lIl1I1Il={id=llllI11lI1l.id,item=llllI11lI1l,holder=lIlIIl1IlIlI,circle=l111I1lll1I1,circleCorner=llI11I1Il,fill=lI1lIllI1ll,fillCorner=lIIlIIIIl,icon=lII1Il1l1I,name=llIl1llllIl,on=nil};
table.insert(lll1l1I1lll,lIl1I1Il);
return lIl1I1Il end;

for lI11l1IIlIl,lI11l1IlIll in ipairs(l1IIII11IIlll) do 
l1II1IIlI1(lI11l1IlIll,lI11l1IIlIl) end;


local function ll11I1Il1() 
local lIIIlllll,l1llIll11,l1l1I111lIlI={},{},{};
for lIllI1II1111I,lllllI1IIl1I in ipairs(l11l1Il11) do 
lIIIlllll[lllllI1IIl1I]=lIllI1II1111I end;

for l1Il1I1lI,lIIlll1Il1lIl in ipairs(lll1l1I1lll) do 
l1llIll11[lIIlll1Il1lIl.id]=true end;

for l111IllI1,l111II11lI in ipairs(l11l1Il11) do 
local l1II1lIll1l11=lI1IlIIIIl1II(l111II11lI);
if l1II1lIll1l11 then 
if not l1llIll11[l111II11lI] then 
l1II1IIlI1(l1II1lIll1l11,999) end;

table.insert(l1l1I111lIlI,l1II1lIll1l11) end end;


for ll1llIIl,llIll1l1llllI in ipairs(lll1l1I1lll) do 
llIll1l1llllI.holder.Visible=lIIIlllll[llIll1l1llllI.id] ~= nil;
llIll1l1llllI.holder.LayoutOrder=lIIIlllll[llIll1l1llllI.id] or 999 end;

l1III1II(false);
l1IlI1Il(l1l1I111lIlI) end;



local l11I111Il,l1Il1lI1l11I,lIII1I11ll,lI111I1llllI,llllII1lI;
lIl11IlIII.InputBegan:Connect(function(lII1lII11II) 
if (lII1lII11II.UserInputType ~= Enum.UserInputType.Touch) and (lII1lII11II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11I111Il,lI111I1llllI=lII1lII11II,false;
l1Il1lI1l11I=Vector2.new(lII1lII11II.Position.X,lII1lII11II.Position.Y);
lIII1I11ll=Vector2.new(llll11I11lI11.Position.X.Offset,llll11I11lI11.Position.Y.Offset);
llllII1lI=lIII1I11ll end);

lI1IlIIlI1I(llI1ll1II1.InputChanged:Connect(function(lI1l1Ill) 
if not l11I111Il then 
return  end;

if (lI1l1Ill == l11I111Il) or ((l11I111Il.UserInputType == Enum.UserInputType.MouseButton1) and (lI1l1Ill.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lll1l11l=Vector2.new(lI1l1Ill.Position.X,lI1l1Ill.Position.Y) - l1Il1lI1l11I;
if (lll1l11l.Magnitude > 6) and (not l1I11l1I11I.dockLocked) then 
lI111I1llllI=true end;

if lI111I1llllI then 
llllII1lI=Vector2.new(l1l1lIlIIllII(lIII1I11ll.X + lll1l11l.X,lIII1I11ll.Y + lll1l11l.Y)) end end end));



lI1IlIIlI1I(llI1ll1II1.InputEnded:Connect(function(l1lIlIIIIlII) 
if (not l11I111Il) or ((l1lIlIIIIlII ~= l11I111Il) and (l1lIlIIIIlII.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l11I111Il=nil;
if lI111I1llllI then 
lIIll1Il11lII(false);
lll1IllI1I() else 

llIIlII1l1lI=not llIIlII1l1lI;
l1III1II(false);
task.delay(0.3,lll1IllI1I) end end));


lI1IlIIlI1I(ll1lI1lIllIl.RenderStepped:Connect(function(l1IlII11lI) 
if (l11I111Il and lI111I1llllI) and llllII1lI then 
local ll1lIl1I111I=Vector2.new(llll11I11lI11.Position.X.Offset,llll11I11lI11.Position.Y.Offset);
local lIIIII1I=ll1lIl1I111I:Lerp(llllII1lI,math.min(l1IlII11lI * 22,1));
llll11I11lI11.Position=UDim2.new(0,lIIIII1I.X,0,lIIIII1I.Y) end end));




task.spawn(function() 
local lI1llI1lIl=0;
while ll1l1IlI1I1.Window == l1lI11l1III do 
lI1llI1lIl=lI1llI1lIl + 1;
if (lI1llI1lIl % 14) == 0 then 
local l11l111I=false;
for lII1lllI1,l1IlIIII in ipairs(l11l1Il11) do 
if (not l1Il1lIlIl1I[l1IlIIII]) and lI1IlIIIIl1II(l1IlIIII) then 
l11l111I=true end end;


if l11l111I then 
ll11I1Il1() end end;


if llll11I11lI11.Visible and (not llIIlII1l1lI) then 
for llllll1ll,l1Il111IlII1 in ipairs(lll1l1I1lll) do 
if l1Il111IlII1.holder.Visible and l1Il111IlII1.item.flag then 
local lIlII11Il1=l1I11l1I11I[l1Il111IlII1.item.flag] == true;
if l1Il111IlII1.on ~= lIlII11Il1 then 
l1Il111IlII1.on=lIlII11Il1;
ll1l1IlI1I1.Tween(l1Il111IlII1.fill,nil,{BackgroundTransparency=(lIlII11Il1 and 0) or 1});
ll1l1IlI1I1.Tween(l1Il111IlII1.icon,nil,{ImageColor3=(lIlII11Il1 and ll1l1IlI1I1.Theme.OnAccent) or llIII1l11ll}) end end end end;




task.wait(0.15) end end);



local function lIlIll11l() 
local lIll1l1lIll=workspace.CurrentCamera;
if lIll1l1lIll then 
lI1IlIIlI1I(lIll1l1lIll:GetPropertyChangedSignal(l1l1lI111I("\25\213\245\108\179\59\222\189\8\85\97\168",164)):Connect(function() 
l1III1II(true) end)) end end;



lIlIll11l();
lI1IlIIlI1I(workspace:GetPropertyChangedSignal(l1l1lI111I("\86\200\36\220\170\51\74\90\178\54\35\188\40",183)):Connect(lIlIll11l));

local ll11l111l11=l1ll11I1llI:Section(l1l1lI111I("\122\25\34\158\14\84\125\252\108\153\163\40\35\240\3\106\240",172));
ll11l111l11:Toggle({Name=l1l1lI111I("\139\215\68\254\1\134\72\242\105\167\200\90\74\41\144\4\1",97),Description=l1l1lI111I("\117\105\166\220\193\250\55\128\70\122\254\87\161\10\60\191\162\230\52\173\167\47\171\75\162\234\96\217\2\174\204\97\97\82\142\59\49\82\153\53\122\65\221\125\146\44\92\195\194\198\18\139\150\195\75\226\17\114\1\237\112\155\228\1\6\45\226\79\26\123\251\81\158\171\113\141\253\74\126\254\180\176",237),Flag=l1l1lI111I("\127\19\56\230",156),Default=lII1I1l1,Callback=function(ll11l1l1II1l) 





llll11I11lI11.Visible=ll11l1l1II1l;
if ll11l1l1II1l then 
l1III1II(true) end end});



local l11lllI1lI=llI1IIIIIIl1l.dock:Panel();

local lll11IlII1llI=ll11l111l11:Custom();
lI11lIl1I1(lll11IlII1llI,6);
local l1l1I1llIIIl;
local function lI1I1I1Il(lIllIlII1l,lIlIII11Il,ll1l1III1) 
local ll1llIll11Il1=lI11IIl1II(l1l1lI111I("\110\63\190\237\242",74),{Size=UDim2.new(1,0,0,44),LayoutOrder=lIlIII11Il,Parent=lll11IlII1llI});
lIlllII1lIIll(ll1llIll11Il1,l1l1lI111I("\23\156\245\5\104\239\145\172\125\255\197\225\101\214\60\113",247),l1l1lI111I("\252\115\197\43\91",23));
lllIll111Ill(ll1llIll11Il1,12);
ll1l1IlI1I1.Stroke(ll1llIll11Il1);
local llI111l1IIII=lI11IIl1II(l1l1lI111I("\248\124\119\77\200\89\239\36\82\217",243),{BackgroundTransparency=1,Image=lIllIlII1l.icon or l1l1lI111I("",34),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=ll1llIll11Il1});
lIlllII1lIIll(llI111l1IIII,l1l1lI111I("\58\150\135\201\76\218\1\206\74\255\53",79),l1l1lI111I("\139\97\24\140\196\249",89));
l1IIlI111({Parent=ll1llIll11Il1,Text=lIllIlII1l.title or lIllIlII1l.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# ll1l1III1) * 40),1,0)});
for lI111l11l,lIIlIl1l11I in ipairs(ll1l1III1) do 
local l1IlIIIlll=lI11IIl1II(l1l1lI111I("\185\153\252\99\245\1\60\167\20\130",64),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# ll1l1III1) - lI111l11l) * 38),0.5,0),Text=l1l1lI111I("",28),AutoButtonColor=false,Parent=ll1llIll11Il1});
lIlllII1lIIll(l1IlIIIlll,l1l1lI111I("\205\29\51\176\228\102\131\252\117\24\24\226\121\107\126\188",100),(lIIlIl1l11I.accent and l1l1lI111I("\233\174\60\101\121\165",202)) or l1l1lI111I("\188\105\66\221\66\215\41",4));
lllIll111Ill(l1IlIIIlll,10);
local lII111II11llI=lI11IIl1II(l1l1lI111I("\67\31\156\74\191\186\24\131\31\254",177),{BackgroundTransparency=1,Image=lIIlIl1l11I.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1IlIIIlll});
lIlllII1lIIll(lII111II11llI,l1l1lI111I("\150\65\1\140\54\135\83\21\132\222\184",52),(lIIlIl1l11I.accent and l1l1lI111I("\101\60\156\46\217\243\119\181",145)) or l1l1lI111I("\62\9\102\195\82\140\188",192));
local lI11llIl=lI11IIl1II(l1l1lI111I("\33\182\52\155\113\9\98",86),{Parent=l1IlIIIlll});
l1IlIIIlll.MouseButton1Click:Connect(function() 
ll1l1IlI1I1.Press(lI11llIl);
lIIlIl1l11I.fn() end) end end;



local function lllI1lIlIIIll() 
ll11I1Il1();
lll1IllI1I();
l1l1I1llIIIl() end;

function l1l1I1llIIIl() 
for l1IlII11I,ll11l1111lI1 in ipairs(lll11IlII1llI:GetChildren()) do 
if ll11l1111lI1:IsA(l1l1lI111I("\52\142\143\225\75\243\11\193\81",79)) then 
ll11l1111lI1:Destroy() end end;


l1IIlI111({Parent=lll11IlII1llI,Text=string.format(l1l1lI111I("\56\142\115\72\189\1\145\117\12\197\150\67\252\243\30\99\181\81\153\170\40\209\14\245\155\26\82\66",35),# l11l1Il11,llll1lllI1l11),Font=Enum.Font.GothamBold,TextSize=10,Color=l1l1lI111I("\34\236\117\109\20",158),Size=UDim2.new(1,0,0,18),Order=0});
for lI1llI1I,lI11Illlll1 in ipairs(l11l1Il11) do 
lI1I1I1Il(lI1IlIIIIl1II(lI11Illlll1) or {id=lI11Illlll1,title=l1l1lI111I("\58\144\19\216\124\10\102\60\26\205\17\97\5\135",86),icon=lI1I1ll1l.sliders},lI1llI1I,{{icon=lI1I1ll1l[l1l1lI111I("\107\5\154\214\5\222\87\13\29\155",106)],fn=function() 

if lI1llI1I > 1 then 
l11l1Il11[lI1llI1I],l11l1Il11[lI1llI1I - 1]=l11l1Il11[lI1llI1I - 1],l11l1Il11[lI1llI1I];
lllI1lIlIIIll() end end},{icon=lI1I1ll1l[l1l1lI111I("\182\21\115\152\253\114\16\116\247\116\113\96",119)],fn=function() 



if lI1llI1I < (# l11l1Il11) then 
l11l1Il11[lI1llI1I],l11l1Il11[lI1llI1I + 1]=l11l1Il11[lI1llI1I + 1],l11l1Il11[lI1llI1I];
lllI1lIlIIIll() end end},{icon=lI1I1ll1l.x,fn=function() 



table.remove(l11l1Il11,lI1llI1I);
lllI1lIlIIIll() end}}) end;



l1IIlI111({Parent=lll11IlII1llI,Text=(((# l11l1Il11) >= llll1lllI1l11) and l1l1lI111I("\207\83\183\202\3\61\16\165\43\41\72\219\23\212\10\228\219\76\54\84\222\139\133\80\189\195\186\66\135\11\42\227\57\189\93\50\70\116\46\228\85\60\55\187\24\128\187",136)) or l1l1lI111I("\92\72\48\167\115\139\216\7\164\63\223",176),Font=Enum.Font.GothamBold,TextSize=10,Color=l1l1lI111I("\226\41\4\158\7",68),Size=UDim2.new(1,0,0,22),Order=500});
local l1llI1II1lI1={};
for lll11Il1,ll1II1lll111 in ipairs(l11l1Il11) do 
l1llI1II1lI1[ll1II1lll111]=true end;

local lIlIl1l1l1Il1=0;
for llI111l1I,l1IlI11I1I1l in ipairs(l1IIII11IIlll) do 
if not l1llI1II1lI1[l1IlI11I1I1l.id] then 
lIlIl1l1l1Il1=lIlIl1l1l1Il1 + 1;
lI1I1I1Il(l1IlI11I1I1l,500 + lIlIl1l1l1Il1,{{icon=lI1I1ll1l.plus,accent=true,fn=function() 

if (# l11l1Il11) >= llll1lllI1l11 then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\252\84\8\251\140\94\236\16\174\216\83\12",114),Content=l1l1lI111I("\0\11\156\54\132\111\83\144\130\23\194\75\86\5\139\101\205\236\65\187\35\211\176\4\18\72\166\215\146\169\57\154\70\125\191",69),Type=l1l1lI111I("\26\29\118\249\94\154\175",192)});
return  end;

table.insert(l11l1Il11,l1IlI11I1I1l.id);
lllI1lIlIIIll() end}}) end end end;





ll11l111l11:Slider({Name=l1l1lI111I("\70\253\12\33\208\152\172\113\158",8),Flag=l1l1lI111I("\119\244\229\229\68\216\54\17\169\2\146\109",47),Min=4,Max=24,Default=llll1lllI1l11,Callback=function(llllI111IlII1) 
llll1lllI1l11=llllI111IlII1;
while (# l11l1Il11) > llll1lllI1l11 do 
table.remove(l11l1Il11) end;

lllI1lIlIIIll() end});

l1l1I1llIIIl();


ll1l1IlI1I1.OnToggleHold=function(l1IIlllIl) 

if l1IIlllIl._tab and l1IIlllIl._tab.PanelOf then 
return false end;

local l1Il1lII=l1l1lI111I("\46\167\26\231\134",130) .. tostring(l1IIlllIl.Flag);
for lIl11llIIIll,l111l11l in ipairs(l1IIII11IIlll) do 
if l111l11l.flag == l1IIlllIl.Flag then 
l1Il1lII=l111l11l.id;
break end end;


local llIIIIII1l1ll=l1IIlllIl.Title or tostring(l1IIlllIl.Flag);
for llIIl11lII1II,lII1II11 in ipairs(l11l1Il11) do 
if lII1II11 == l1Il1lII then 
table.remove(l11l1Il11,llIIl11lII1II);
lllI1lIlIIIll();
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\221\25\61\180\245\113\136\169\125\14\52\224\53\117\121\230\92\167\224\63\156\3\251\117\238\191",100),Content=llIIIIII1l1ll});
return  end end;


if (# l11l1Il11) >= llll1lllI1l11 then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\251\87\50\170\225\141\43\168\173\213\81\8\233\150\88\211\95\242\205\76\118\81",57),Content=l1l1lI111I("\165\16\75\158\77\198\142\185\15\164\10\58\242\55\254\68\38\140\197\228\107\158\95\62\241\2\218\229\121\198\14\207\185\117\114\121\190\99\3\95\50\130\38\78\220\71\144",235),Type=l1l1lI111I("\63\170\9\238\213\105\200",130)});
return  end;

table.insert(l11l1Il11,l1Il1lII);
lllI1lIlIIIll();
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\170\123\5\151\63\25\143\67\117\66\156\40\195\133\2\241\62\237\156\14\70\104\76",105),Content=llIIIIII1l1ll .. l1l1lI111I("\121\245\210\240\43\227\167\194\225\14\232\154\117\202\83\179\135\42\100\1\159\27\59\6\213\126\117\65\129\53\230\41\91\209\198\216\15\195\136\249\83\161\21\63\169\241\119\152\224\86\88",75)}) end;




local llIIIIlI1ll1I={fly={l1l1lI111I("\12\126\228\94\138\179\60\101",209)},speedOn={l1l1lI111I("\89\34\184\40\222",145)},jumpOn={l1l1lI111I("\16\231\134\9",233)},gravityOn={l1l1lI111I("\143\255\126\54\62\229\96",138)},doubleJump={l1l1lI111I("\183\157\83\253\243\176\0\184\34\29",13)},spin={l1l1lI111I("\28\236\217\85\240\68\169\204\95",132)},glide={l1l1lI111I("\224\73\31\37\238\64\14\99\244\85",155)},freecam={l1l1lI111I("\30\137\78\181\143\22\178\35\248\136\26\68",178)},orbit={l1l1lI111I("\251\109\165\49\196\150\23\93\122\173",182)},autoClick={l1l1lI111I("\160\199\223\189\50\155\95\102\240",255)},macroPlay={l1l1lI111I("\23\99\238\79\165\149\57\148\15\6",193)}};




local ll1I1l1IlII,lI1II111,ll11IIlI11=nil,nil,0;
local function ll1lIl1lllI() 
ll11IIlI11=ll11IIlI11 + 1;
if ll1I1l1IlII then 
ll1I1l1IlII:Destroy();
ll1I1l1IlII,lI1II111=nil,nil end end;


local function lIlIIIl1(lII1Il1l) 
return (lII1Il1l.UserInputType == Enum.UserInputType.Touch) or (lII1Il1l.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llII111111(l11ll1II11) 
return (l11ll1II11.UserInputState == Enum.UserInputState.End) or (l11ll1II11.UserInputState == Enum.UserInputState.Cancel) end;

l11lllIIIII=function(lIII1ll11I1,l111I11I) 
local lIl1I1lI1=lI1II111 == lIII1ll11I1.id;
ll1lIl1lllI();
if lIl1I1lI1 then 
return  end;

local llIll1IIl1lII=lIII1ll11I1.flag;
local lI1lIIllI=llIll1IIl1lII and llI1IIIIIIl1l[llIll1IIl1lII];
local lI1l1I11IIll={};
for lllIlIlIl111,l1llI1IlI1I in ipairs(llIIIIlI1ll1I[llIll1IIl1lII or l1l1lI111I("",191)] or {}) do 
local lIllI1II=llI1IIIIIIl1l[l1llI1IlI1I];
if lIllI1II and (lIllI1II.Type == l1l1lI111I("\6\145\255\10\106\239",247)) then 
table.insert(lI1l1I11IIll,lIllI1II) end end;


local lIlI1lIll1III=(lI1lIIllI ~= nil) or (lIII1ll11I1.press ~= nil);
local llI11II1,llI111IllIl1,lI1lll1l1I1=268,60,8;
local l1Illl1lI11=((52 + ((lIlI1lIll1III and 56) or 0)) + ((# lI1l1I11IIll) * (llI111IllIl1 + lI1lll1l1I1))) + 56;
local lI111llllIl1I=ll11IIlI11;
local l1II1lll=os.clock();
local function lIlIlIIll11l1() 
l1II1lll=os.clock() end;

ll1I1l1IlII=lI11IIl1II(l1l1lI111I("\146\45\102\245\21",246),{Size=UDim2.new(0,llI11II1,0,l1Illl1lI11),BackgroundTransparency=0.1,ZIndex=20,Parent=ll1l1IlI1I1.Gui});
lI1II111=lIII1ll11I1.id;
lIlllII1lIIll(ll1I1l1IlII,l1l1lI111I("\29\205\131\0\180\54\211\140\5\72\72\82\201\219\174\108",180),l1l1lI111I("\39\172\37\213\152\31\65\124\173\207",199));
lllIll111Ill(ll1I1l1IlII,20);
lI11IIl1II(l1l1lI111I("\159\75\40\157\216\226\212\66",89),{Color=llIII1l11ll,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I1l1IlII});
local l1Il1I1lIl,llIl1I11=lI11111ll();
local l11lIIIII11l,lIIlII1l1lll;
if l111I11I then 
l11lIIIII11l=(((l111I11I.x + (l111I11I.w / 2)) > (l1Il1I1lIl.X / 2)) and ((l111I11I.x - llI11II1) - 8)) or ((l111I11I.x + l111I11I.w) + 8);
lIIlII1l1lll=l111I11I.y elseif llll11I11lI11.Visible then 

local ll1lIlllI,llI1lIIIIl=llll11I11lI11.Position.X.Offset,llll11I11lI11.Position.Y.Offset;
l11lIIIII11l=(((ll1lIlllI + (l1l11lI1l1I / 2)) > (l1Il1I1lIl.X / 2)) and ((ll1lIlllI - llI11II1) - 8)) or ((ll1lIlllI + l1l11lI1l1I) + 8);
lIIlII1l1lll=llI1lIIIIl else 

l11lIIIII11l,lIIlII1l1lll=(l1Il1I1lIl.X - llI11II1) / 2,(l1Il1I1lIl.Y - l1Illl1lI11) / 2 end;

l11lIIIII11l=math.clamp(tonumber(l11lIIIII11l) or lII11l11l1lI,lII11l11l1lI,math.max(lII11l11l1lI,(l1Il1I1lIl.X - llI11II1) - lII11l11l1lI));
lIIlII1l1lll=math.clamp(tonumber(lIIlII1l1lll) or lII11l11l1lI,math.max(lII11l11l1lI,llIl1I11.Y * 0.5),math.max(lII11l11l1lI,(l1Il1I1lIl.Y - l1Illl1lI11) - lII11l11l1lI));
ll1I1l1IlII.Position=UDim2.new(0,l11lIIIII11l,0,lIIlII1l1lll);

local lll11llIll=lI11IIl1II(l1l1lI111I("\42\166\183\217\92\37\255\208\80\241",95),{BackgroundTransparency=1,Image=lIII1ll11I1.icon or l1l1lI111I("",124),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=ll1I1l1IlII});
lIlllII1lIIll(lll11llIll,l1l1lI111I("\161\224\126\39\50\210\118\108\103\249\8",138),l1l1lI111I("\240\114\117\79\195\97",243));
l1IIlI111({Parent=ll1I1l1IlII,Text=lIII1ll11I1.title or lIII1ll11I1.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local ll11I1IIl=lI11IIl1II(l1l1lI111I("\236\94\19\228\238\66\235\68\167\195",114),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1l1lI111I("",221),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1I1l1IlII});
lI11IIl1II(l1l1lI111I("\132\177\197\80\242\216\201\81\254\96",96),{BackgroundTransparency=1,Image=lI1I1ll1l.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=llIII1l11ll,ImageTransparency=0.2,Parent=ll11I1IIl});
ll11I1IIl.MouseButton1Click:Connect(ll1lIl1lllI);

local lllll1III=52;
if lIlI1lIll1III then 
local lIl111I1l=lI11IIl1II(l1l1lI111I("\16\170\15\156\162\224\99\60\0\247",102),{Position=UDim2.new(0,12,0,lllll1III),Size=UDim2.new(1,- 24,0,48),Text=l1l1lI111I("",34),AutoButtonColor=false,Parent=ll1I1l1IlII});
lIlllII1lIIll(lIl111I1l,l1l1lI111I("\13\221\243\112\164\38\195\188\53\88\88\162\57\43\190\124",164),l1l1lI111I("\155\216\77\6\86\146\28",170));
lllIll111Ill(lIl111I1l,14);
local llIl111II1=lI11IIl1II(l1l1lI111I("\251\222\181\10\162",16),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIII1l11ll,BackgroundTransparency=1,Parent=lIl111I1l});
lllIll111Ill(llIl111II1,14);
ll1l1IlI1I1.AccentGradient(llIl111II1,45);
local l1llIllIll=lI11IIl1II(l1l1lI111I("\12\56\183\228\235\0\171\181\212",58),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lIl111I1l});
local function lI1IIIIIIllII() 
if not lI1lIIllI then 
l1llIllIll.Text,l1llIllIll.TextColor3=l1l1lI111I("\54\154\57",70),ll1l1IlI1I1.Theme.Text;
return  end;

local lIlIIIlIll=l1I11l1I11I[llIll1IIl1lII] == true;
llIl111II1.BackgroundTransparency=(lIlIIIlIll and 0) or 1;
l1llIllIll.Text=(lIlIIIlIll and l1l1lI111I("\80\135",238)) or l1l1lI111I("\94\247\48",83);
l1llIllIll.TextColor3=(lIlIIIlIll and ll1l1IlI1I1.Theme.OnAccent) or ll1l1IlI1I1.Theme.Text end;

lI1IIIIIIllII();
lIl111I1l.MouseButton1Click:Connect(function() 
lIlIlIIll11l1();
if lI1lIIllI then 
lI1lIIllI:Set(not lI1lIIllI.Value) else 

lIII1ll11I1.press() end;

lI1IIIIIIllII() end);

task.spawn(function() 
while ll1I1l1IlII and (ll11IIlI11 == lI111llllIl1I) do 
lI1IIIIIIllII();
task.wait(0.3) end end);


lllll1III=lllll1III + 56 end;

for ll1lIII11lI1,l11lllIlI in ipairs(lI1l1I11IIll) do 
local lIl1ll1Ill1=l11lllIlI.Increment or 1;
local llI1lllIl1II=math.max(lIl1ll1Ill1,math.floor((((l11lllIlI.Max - l11lllIlI.Min) / 30) / lIl1ll1Ill1) + 0.5) * lIl1ll1Ill1);
l1IIlI111({Parent=ll1I1l1IlII,Text=(l11lllIlI.Title or l11lllIlI.Name) or l1l1lI111I("",85),Font=Enum.Font.GothamBold,TextSize=11,Color=l1l1lI111I("\79\96\163\58\38",221),Position=UDim2.new(0,16,0,lllll1III),Size=UDim2.new(1,- 32,0,16)});
local l1111llIl=lI11IIl1II(l1l1lI111I("\12\56\183\228\235\0\171\181\212",58),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lllll1III + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=ll1I1l1IlII});
lIlllII1lIIll(l1111llIl,l1l1lI111I("\54\80\143\11\33\69\201\106\144\237",189),l1l1lI111I("\92\238\67\180",194));
local function llllIIIlI1I1() 
l1111llIl.Text=tostring(l11lllIlI.Value) .. (l11lllIlI.Suffix or l1l1lI111I("",14)) end;

llllIIIlI1I1();
local function ll1lllII(ll1IIlIl1lIll) 
lIlIlIIll11l1();
l11lllIlI:Set(math.clamp((tonumber(l11lllIlI.Value) or l11lllIlI.Min) + (ll1IIlIl1lIll * llI1lllIl1II),l11lllIlI.Min,l11lllIlI.Max));
llllIIIlI1I1() end;

for lll1I1ll,lII11ll1Il111 in ipairs({{dir=- 1,icon=lI1I1ll1l.minus,x=12},{dir=1,icon=lI1I1ll1l.plus,x=(llI11II1 - 12) - 44}}) do 
local l111Il1llII=lI11IIl1II(l1l1lI111I("\86\112\175\43\0\191\49\145\109\80",221),{Position=UDim2.new(0,lII11ll1Il111.x,0,lllll1III + 18),Size=UDim2.new(0,44,0,44),Text=l1l1lI111I("",41),AutoButtonColor=false,Parent=ll1I1l1IlII});
lIlllII1lIIll(l111Il1llII,l1l1lI111I("\65\138\149\245\126\251\17\39\187\25\85\129\227\114\12\106",63),l1l1lI111I("\126\73\54\177\22\215\237",128));
lllIll111Ill(l111Il1llII,14);
local l11111lIlI1=lI11IIl1II(l1l1lI111I("\67\31\156\74\191\186\24\131\31\254",177),{BackgroundTransparency=1,Image=lII11ll1Il111.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l111Il1llII});
lIlllII1lIIll(l11111lIlI1,l1l1lI111I("\8\140\103\93\216\102\209\58\72\183\165",3),l1l1lI111I("\19\6\196\106\124\14",141));
l111Il1llII.InputBegan:Connect(function(l1llIlI11) 
if not lIlIIIl1(l1llIlI11) then 
return  end;

ll1lllII(lII11ll1Il111.dir);
task.spawn(function() 
task.wait(0.4);
while ((not llII111111(l1llIlI11)) and ll1I1l1IlII) and (ll11IIlI11 == lI111llllIl1I) do 
ll1lllII(lII11ll1Il111.dir);
task.wait(0.1) end end) end) end;




lllll1III=(lllll1III + llI111IllIl1) + lI1lll1l1I1 end;


local l1ll111I1ll1;
for lI1IlIII1I1,lllIlIll in ipairs(l11l1Il11) do 
if lllIlIll == lIII1ll11I1.id then 
l1ll111I1ll1=lI1IlIII1I1 end end;


local function lI1l1Ill1Il(ll1IllIll1lI,lll1l1I1l1l,lII1I111l1I1l,lIIlI11I,lIlI1l1ll1) 
local l1I11lllI=lI11IIl1II(l1l1lI111I("\70\75\201\109\240\63\71\197\141\219",5),{Position=UDim2.new(0,lll1l1I1l1l,1,- 50),Size=UDim2.new(0,lII1I111l1I1l,0,40),Text=ll1IllIll1lI,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=ll1I1l1IlII});
lIlllII1lIIll(l1I11lllI,l1l1lI111I("\65\138\149\245\126\251\17\39\187\25\85\129\227\114\12\106",63),(lIIlI11I and l1l1lI111I("\59\241\136\28\180\137",233)) or l1l1lI111I("\209\224\37\185\163\41\160",93));
lIlllII1lIIll(l1I11lllI,l1l1lI111I("\119\238\238\138\58\198\50\29\135\110",31),(lIIlI11I and l1l1lI111I("\194\242\165\20\180\49\6\135",32)) or l1l1lI111I("\249\167\63\153\95\110\237",17));
lllIll111Ill(l1I11lllI,12);
l1I11lllI.MouseButton1Click:Connect(function() 
lIlIlIIll11l1();
lIlI1l1ll1() end) end;


if l1ll111I1ll1 then 
lI1l1Ill1Il(l1l1lI111I("\103\96\225\80\188",37),12,(llI11II1 - 32) / 2,false,function() 
for lIl1lI1I1l11,llIl1lII1 in ipairs(l11l1Il11) do 
if llIl1lII1 == lIII1ll11I1.id then 
table.remove(l11l1Il11,lIl1lI1I1l11);
break end end;


lllI1lIlIIIll();
ll1lIl1lllI() end);

lI1l1Ill1Il(l1l1lI111I("\121\67\58\130",144),20 + ((llI11II1 - 32) / 2),(llI11II1 - 32) / 2,true,ll1lIl1lllI) else 

lI1l1Ill1Il(l1l1lI111I("\182\161\63\156",229),12,llI11II1 - 24,true,ll1lIl1lllI) end;

task.spawn(function() 
while ll1I1l1IlII and (ll11IIlI11 == lI111llllIl1I) do 
task.wait(0.5);
if (os.clock() - l1II1lll) > 9 then 
ll1lIl1lllI();
break end end end) end;




l1II1l111I=function(l11II11lI1ll) 
l11lllIIIII(l11II11lI1ll) end;

local l1111I11ll=l111lI1IllIII.api;
l1111I11ll.items,l1111I11ll.slots,l1111I11ll.resolve,l1111I11ll.changed=l1IIII11IIlll,l11l1Il11,lI1IlIIIIl1II,lllI1lIlIIIll;
l1111I11ll.maxSlots=function() 
return llll1lllI1l11 end;

l1111I11ll.openPanel=function(lIIll1lll,l1lIllI1IlI) 
l11lllIIIII(lIIll1lll,l1lIllI1IlI) end;

l11lllI1lI:Segmented({Name=l1l1lI111I("\175\42\47\81\204\157",223),Flag=l1l1lI111I("\159\51\24\198\121\69\21\128\42\216",124),Options={l1l1lI111I("\185\121\66\207\74\215\45\69",4),l1l1lI111I("\144\52\185\89\118\248\81\164\73\33",18)},Default=l1l1lI111I("\156\103\9\157\195\238\222\75",89),Callback=function() 
l1III1II(false) end});

l11lllI1lI:Segmented({Name=l1l1lI111I("\67\212\50\14\146\11\222\101\14\127\51",67),Flag=l1l1lI111I("\206\189\62\166\105\127\227\36",17),Options={l1l1lI111I("\153\111\26\133\198",89),l1l1lI111I("\149\211\233\32\180\168",92),l1l1lI111I("\129\189\214\80\242",96)},Default=l1l1lI111I("\157\52\52\163\40\149",239),Callback=function() 
l1III1II(false) end});

l11lllI1lI:Toggle({Name=l1l1lI111I("\44\193\94\111\64\159\50\202\129\3\164",142),Flag=l1l1lI111I("\172\36\152\107\112\230\77\197\52\46",2),Default=true,Callback=function() 
l1III1II(false) end});

l11lllI1lI:Slider({Name=l1l1lI111I("\173\142\250\122\57\77\235\110\100\6",121),Description=l1l1lI111I("\248\80\208\93\162\133\46\107\31\138\29\61\65\193\118\154\4\200\123\233\51\70",150),Flag=l1l1lI111I("\51\186\229\250\20\179\175\213\168\21\255",75),Min=15,Max=95,Default=55,Suffix=l1l1lI111I("\174",136),Callback=function() 
l1III1II(true) end});

l11lllI1lI:Toggle({Name=l1l1lI111I("\88\240\36\179\16\53\136\203\246\61\184\87\46",54),Description=l1l1lI111I("\251\95\244\16\47\7\251\104\157\157\75\31\36\234\73\22\106\244\102\208\174\50\150\254\15\45\251\178\182\118\254\229\236\43\217\57\92\166\12\131\113\249\106\62\19",98),Flag=l1l1lI111I("\38\58\244\116\78\101\230\78\167\154",157)});
l11lllI1lI:Toggle({Name=l1l1lI111I("\97\93\61\184\2\192\168\99\222\94\132\182\50\105\118",128),Flag=l1l1lI111I("\217\195\183\12\151\65\106\164\42\177\81",16),Default=llI1IIlI1.perGame == true,Callback=function(lI1IlIl11II) 
if (llI1IIlI1.perGame == true) ~= lI1IlIl11II then 
llI1IIlI1.perGame=lI1IlIl11II;
lll1IllI1I() end end});


ll11l111l11:Button({Name=l1l1lI111I("\176\208\4\154\150\138\65\234\1\53",61),Description=l1l1lI111I("\105\13\40\150\69\0\115\191\123\148\181\123\113\253\11\97\239\220\190\105\242\225\160\47\202\34\38\164\31\128\121\253",172),Action=l1l1lI111I("\72\151\248\124\14",137),Callback=function() 
llIIlII1l1lI=false;
local lIII1llI1llll=lI11111ll();
llll11I11lI11.Position=UDim2.new(0,lIII1llI1llll.X,0,lIII1llI1llll.Y * 0.2);
l1III1II(false);
task.delay(0.35,lll1IllI1I) end});


local llllll1lII=lI11111ll();
llll11I11lI11.Position=UDim2.new(0,(l1IIlI1IIllIl.fx or 1) * llllll1lII.X,0,(l1IIlI1IIllIl.fy or 0.2) * llllll1lII.Y);
ll11I1Il1() end;









do 
local llI1lI11ll1I=l111lI1IllIII.api;
local ll1lI11l1=ll1l1IlI1I1.IconIds;
local lIIIIlIIl=Color3.new(1,1,1);
local lIl1l1111111=ll1l1IlI1I1.Folder .. l1l1lI111I("\56\228\179\184\120\232\188\216\107\210\41\20",11);
local l1l1I111Ill1=ll1l1IlI1I1:ReadJSON(lIl1l1111111) or {};
l1l1I111Ill1.fav=((type(l1l1I111Ill1.fav) == l1l1lI111I("\30\115\255\97\159",209)) and l1l1I111Ill1.fav) or {};
l1l1I111Ill1.free=((type(l1l1I111Ill1.free) == l1l1lI111I("\75\173\162\39\150",212)) and l1l1I111Ill1.free) or {};
l1l1I111Ill1.per=((type(l1l1I111Ill1.per) == l1l1lI111I("\48\174\21\132\133",102)) and l1l1I111Ill1.per) or {};
l1l1I111Ill1.bubble=((type(l1l1I111Ill1.bubble) == l1l1lI111I("\49\140\4\242\122",231)) and l1l1I111Ill1.bubble) or {};
local lIlll1IlII1II=false;
local function lI1IIIlIllI() 
if lIlll1IlII1II then 
return  end;

lIlll1IlII1II=true;
task.delay(0.6,function() 
lIlll1IlII1II=false;
ll1l1IlI1I1:WriteJSON(lIl1l1111111,l1l1I111Ill1) end) end;


local function llIlI1IllIl1l() 
local llll1llll1=workspace.CurrentCamera;
return (llll1llll1 and llll1llll1.ViewportSize) or Vector2.new(800,600) end;

local function l1lII1lI111lI(lI1lI11l1ll) 
return (lI1lI11l1ll.UserInputType == Enum.UserInputType.Touch) or (lI1lI11l1ll.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll1II11I1(l1I1Ill1Il11) 
return (l1I1Ill1Il11.UserInputState == Enum.UserInputState.End) or (l1I1Ill1Il11.UserInputState == Enum.UserInputState.Cancel) end;

local l1llI11II1,ll1I1IIl111I=true,l1l1lI111I("",91);
local lll1lIl1II,ll1I11Il=function()  end,function()  end;




local l11I1lll111l=lI11IIl1II(l1l1lI111I("\254\73\10\253\201",114),{Name=l1l1lI111I("\74\9\50\238\126\66\96\224\94\184",156),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=ll1l1IlI1I1.Gui});
local l1Il11I1lII11,lI1IlIII11IIl={},nil;
local l1lI11IIIl1l,llI111lII11=0,os.clock();

local function l1lIlI1I(lIIl1l1l) 
local l1IIlI1I111lI=l1l1I111Ill1.per[lIIl1l1l];
return ((l1IIlI1I111lI and l1IIlI1I111lI.size) or l1I11l1I11I.qtSize) or 46,((l1IIlI1I111lI and l1IIlI1I111lI.opacity) or l1I11l1I11I.qtOpacity) or 70,((l1IIlI1I111lI and l1IIlI1I111lI.bright) or l1I11l1I11I.qtBright) or 60 end;


local function l11ll11IlllIl(lIIl1lll1Il1) 
local l1IllI11l,l1l1ll1Il1lI1,lIIlIlI1=l1lIlI1I(lIIl1lll1Il1.id);
if lIIl1lll1Il1.isBubble then 
l1IllI11l=math.max(30,l1IllI11l - 8) end;

local lIlll1II1lIl1=(l1I11l1I11I.qtLabels == true) and (not lIIl1lll1Il1.isBubble);
local lIIII1l1l=1 - (l1lI11IIIl1l * 0.6);
local l11llIlllI=lIIlIlI1 / 100;
local lIIll1lIl=((lIIlIlI1 > 65) and Color3.fromRGB(25,25,30)) or lIIIIlIIl;
lIIl1lll1Il1.holder.Size=UDim2.new(0,l1IllI11l,0,l1IllI11l + ((lIlll1II1lIl1 and 13) or 0));
lIIl1lll1Il1.circle.Size=UDim2.new(0,l1IllI11l,0,l1IllI11l);
lIIl1lll1Il1.circle.BackgroundColor3=Color3.new(l11llIlllI,l11llIlllI,l11llIlllI);
lIIl1lll1Il1.circle.BackgroundTransparency=1 - (((0.5 * l1l1ll1Il1lI1) / 100) * lIIII1l1l);
lIIl1lll1Il1.rim.Transparency=1 - (((0.45 * l1l1ll1Il1lI1) / 100) * lIIII1l1l);
lIIl1lll1Il1.icon.Size=UDim2.new(0,math.floor(l1IllI11l * 0.46),0,math.floor(l1IllI11l * 0.46));
lIIl1lll1Il1.icon.ImageColor3=(lIIl1lll1Il1.on and ll1l1IlI1I1.Theme.OnAccent) or lIIll1lIl;
lIIl1lll1Il1.icon.ImageTransparency=(0.55 * (1 - (l1l1ll1Il1lI1 / 100))) + (l1lI11IIIl1l * 0.45);
lIIl1lll1Il1.fill.BackgroundTransparency=(lIIl1lll1Il1.on and (l1lI11IIIl1l * 0.5)) or 1;
lIIl1lll1Il1.name.Visible=lIlll1II1lIl1;
lIIl1lll1Il1.name.TextColor3=lIIll1lIl;
lIIl1lll1Il1.name.TextTransparency=0.2 + (l1lI11IIIl1l * 0.5) end;


local function lllIII1I1l11I(llI1l1lI) 
local l1llI111llll1=llIlI1IllIl1l();
local l1I11Ill11l11=(llI1l1lI.isBubble and l1l1I111Ill1.bubble) or l1l1I111Ill1.free[llI1l1lI.id];
if not l1I11Ill11l11 then 
return  end;

local l1l11lIlll,l1IlI1lIl11I=llI1l1lI.holder.Size.X.Offset,llI1l1lI.holder.Size.Y.Offset;
local llI1ll1II11=l1I11Ill11l11.fx or ((llI1l1lI.isBubble and ((l1llI111llll1.X - 54) / l1llI111llll1.X)) or 0.9);
local l11I1lI111lII=l1I11Ill11l11.fy or ((llI1l1lI.isBubble and (56 / l1llI111llll1.Y)) or 0.3);
llI1l1lI.holder.Position=UDim2.new(0,math.clamp(llI1ll1II11 * l1llI111llll1.X,6,math.max(6,(l1llI111llll1.X - l1l11lIlll) - 6)),0,math.clamp(l11I1lI111lII * l1llI111llll1.Y,8,math.max(8,(l1llI111llll1.Y - l1IlI1lIl11I) - 8))) end;




local function l1IIIllIIlII() 
local l11ll1IllIlI=llIlI1IllIl1l();
local llll1I11Il=l1I11l1I11I.qtSize or 46;
local l1II1ll1lI1=math.max(1,math.floor(((l11ll1IllIlI.Y * 0.55) - 110) / (llll1I11Il + 16)));
local l1lIIIIlI1I11=0;
for l1lll111II1 in pairs(l1l1I111Ill1.free) do 
l1lIIIIlI1I11=l1lIIIIlI1I11 + 1 end;

local lIllI11I1l1,lI1IllII1l1l=math.floor(l1lIIIIlI1I11 / l1II1ll1lI1),l1lIIIIlI1I11 % l1II1ll1lI1;
return (((l11ll1IllIlI.X - llll1I11Il) - 12) - (lIllI11I1l1 * (llll1I11Il + 12))) / l11ll1IllIlI.X,(110 + (lI1IllII1l1l * (llll1I11Il + 16))) / l11ll1IllIlI.Y end;


local ll11II11I;
local function lIlI111l1l1I(ll111I1l) 
local lI1l11I1ll=ll111I1l.item;
if ll111I1l.isBubble then 
l1l1I111Ill1.folded=not l1l1I111Ill1.folded;
lI1IIIlIllI();
lll1lIl1II() elseif lI1l11I1ll.flag and llI1IIIIIIl1l[lI1l11I1ll.flag] then 

llI1IIIIIIl1l[lI1l11I1ll.flag]:Set(not llI1IIIIIIl1l[lI1l11I1ll.flag].Value) elseif lI1l11I1ll.press then 

lI1l11I1ll.press() end end;



local function llI1lIlllI111(l11l1l11I1,l1l1I1lll11) 
local l1111I1l111l=(l1l1I1lll11 and {id=l1l1lI111I("\180\243\233\200\71\86\48\186",108),icon=ll1lI11l1.layers,short=l1l1lI111I("\84",167)}) or llI1lI11ll1I.resolve(l11l1l11I1);
if not l1111I1l111l then 
return nil end;

local lI1llIIIlll1=lI11IIl1II(l1l1lI111I("\91\126\21\234\66",176),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l11I1lll111l});
local lI1lII11I=lI11IIl1II(l1l1lI111I("\21\132\126\78\255\80\202\34\72\171",3),{Text=l1l1lI111I("",73),AutoButtonColor=false,BackgroundColor3=lIIIIlIIl,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI1llIIIlll1});
lI11IIl1II(l1l1lI111I("\223\11\120\198\152\163\26\149",25),{CornerRadius=UDim.new(0.5,0),Parent=lI1lII11I});
local lIlIllI1=lI11IIl1II(l1l1lI111I("\174\37\55\101\225\171\184\112",248),{Color=lIIIIlIIl,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lII11I});
local l1II1IIIII1I=lI11IIl1II(l1l1lI111I("\155\190\213\170\2",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIlIIl,BackgroundTransparency=1,ZIndex=5,Parent=lI1lII11I});
lI11IIl1II(l1l1lI111I("\31\203\184\6\88\99\90\213",217),{CornerRadius=UDim.new(0.5,0),Parent=l1II1IIIII1I});
ll1l1IlI1I1.AccentGradient(l1II1IIIII1I,45);
local l11I1Illll=lI11IIl1II(l1l1lI111I("\20\33\85\32\130\72\89\225\78\208",240),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1111I1l111l.icon or l1l1lI111I("",189),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lI1lII11I});
local lI1lIIlIlIIl=lI11IIl1II(l1l1lI111I("\22\48\239\107\78\107\231\64\174",157),{BackgroundTransparency=1,Text=l1111I1l111l.short or l1l1lI111I("",239),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lI1llIIIlll1});
local lll1I111lll1=lI11IIl1II(l1l1lI111I("\234\5\19\168\18\136\121",84),{Parent=lI1lII11I});
local l1l11l11lIl1={id=l11l1l11I1,item=l1111I1l111l,isBubble=l1l1I1lll11,holder=lI1llIIIlll1,circle=lI1lII11I,rim=lIlIllI1,fill=l1II1IIIII1I,icon=l11I1Illll,name=lI1lIIlIlIIl,scale=lll1I111lll1,on=false};
lI1lII11I.InputBegan:Connect(function(l1Il1IIIII) 
if not l1lII1lI111lI(l1Il1IIIII) then 
return  end;

llI111lII11=os.clock();
local lIIlIIlllIIII={b=l1l11l11lIl1,input=l1Il1IIIII,start=Vector2.new(l1Il1IIIII.Position.X,l1Il1IIIII.Position.Y),origin=Vector2.new(lI1llIIIlll1.Position.X.Offset,lI1llIIIlll1.Position.Y.Offset),moved=false,long=false};
ll11II11I=lIIlIIlllIIII;
ll1l1IlI1I1.Tween(lll1I111lll1,TweenInfo.new(0.08),{Scale=0.9});
if l1111I1l111l.hold then 
l1111I1l111l.hold(true);
return  end;

if l1l1I1lll11 then 
return  end;

task.delay(0.45,function() 
if ((ll11II11I == lIIlIIlllIIII) and (not lIIlIIlllIIII.moved)) and (not lIIlIIlllIIII.long) then 
lIIlIIlllIIII.long=true;
ll1l1IlI1I1.Tween(lll1I111lll1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llI1lI11ll1I.openPanel(l1111I1l111l,{x=lI1llIIIlll1.Position.X.Offset,y=lI1llIIIlll1.Position.Y.Offset,w=lI1llIIIlll1.Size.X.Offset}) end end) end);



return l1l11l11lIl1 end;


lI1IlIIlI1I(llI1ll1II1.InputChanged:Connect(function(lIlI1lllll) 
local lIl1111l1llII=ll11II11I;
if not lIl1111l1llII then 
return  end;

if (lIlI1lllll ~= lIl1111l1llII.input) and (not ((lIl1111l1llII.input.UserInputType == Enum.UserInputType.MouseButton1) and (lIlI1lllll.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llllllllIIIII=Vector2.new(lIlI1lllll.Position.X,lIlI1lllll.Position.Y) - lIl1111l1llII.start;
if ((((not lIl1111l1llII.moved) and (llllllllIIIII.Magnitude > 9)) and (not lIl1111l1llII.long)) and (not l1I11l1I11I.qtLock)) and (not lIl1111l1llII.b.item.hold) then 
lIl1111l1llII.moved=true end;

if lIl1111l1llII.moved then 
local l1111lII1I=lIl1111l1llII.b.holder;
local llllI111Il=llIlI1IllIl1l();
local ll11l1I111lI1,ll1lIIll1l1I=l1111lII1I.Size.X.Offset,l1111lII1I.Size.Y.Offset;
l1111lII1I.Position=UDim2.new(0,math.clamp(lIl1111l1llII.origin.X + llllllllIIIII.X,6,math.max(6,(llllI111Il.X - ll11l1I111lI1) - 6)),0,math.clamp(lIl1111l1llII.origin.Y + llllllllIIIII.Y,8,math.max(8,(llllI111Il.Y - ll1lIIll1l1I) - 8))) end end));


lI1IlIIlI1I(llI1ll1II1.InputEnded:Connect(function(lll1Il11l) 
local lI11l11l1Illl=ll11II11I;
if (not lI11l11l1Illl) or ((lll1Il11l ~= lI11l11l1Illl.input) and (lll1Il11l.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll11II11I=nil;
llI111lII11=os.clock();
local lIl11I1ll=lI11l11l1Illl.b;
ll1l1IlI1I1.Tween(lIl11I1ll.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIl11I1ll.item.hold then 
lIl11I1ll.item.hold(false);
return  end;

if lI11l11l1Illl.moved then 
local llIl1IIlII11=llIlI1IllIl1l();
local lIllIIII=(lIl11I1ll.isBubble and l1l1I111Ill1.bubble) or l1l1I111Ill1.free[lIl11I1ll.id];
if lIllIIII then 
lIllIIII.fx,lIllIIII.fy=lIl11I1ll.holder.Position.X.Offset / llIl1IIlII11.X,lIl11I1ll.holder.Position.Y.Offset / llIl1IIlII11.Y;
lI1IIIlIllI() end elseif not lI11l11l1Illl.long then 


lIlI111l1l1I(lIl11I1ll) end end));



lll1lIl1II=function() 
local ll1l1I11lII=l1I11l1I11I.qtShow ~= false;
for lI1Il111II,lllIl1l1llI1 in pairs(l1Il11I1lII11) do 
if not l1l1I111Ill1.free[lI1Il111II] then 
lllIl1l1llI1.holder:Destroy();
l1Il11I1lII11[lI1Il111II]=nil end end;


local ll11IlIIIl111=false;
for l11lll1l in pairs(l1l1I111Ill1.free) do 
ll11IlIIIl111=true;
if not l1Il11I1lII11[l11lll1l] then 
l1Il11I1lII11[l11lll1l]=llI1lIlllI111(l11lll1l,false) end end;


if ll11IlIIIl111 and (not lI1IlIII11IIl) then 
lI1IlIII11IIl=llI1lIlllI111(l1l1lI111I("\11\128\229\109\146\231\75\29",118),true) elseif (not ll11IlIIIl111) and lI1IlIII11IIl then 

lI1IlIII11IIl.holder:Destroy();
lI1IlIII11IIl=nil end;

for lll11llIl11,lI1111l1 in pairs(l1Il11I1lII11) do 
l11ll11IlllIl(lI1111l1);
lllIII1I1l11I(lI1111l1);
lI1111l1.holder.Visible=ll1l1I11lII and (not l1l1I111Ill1.folded) end;

if lI1IlIII11IIl then 
lI1IlIII11IIl.on=l1l1I111Ill1.folded == true;
l11ll11IlllIl(lI1IlIII11IIl);
lllIII1I1l11I(lI1IlIII11IIl);
lI1IlIII11IIl.holder.Visible=ll1l1I11lII end end;


ll1I11Il=function() 
for lI1Ill1l,lIIl1l11Il1 in pairs(l1Il11I1lII11) do 
l11ll11IlllIl(lIIl1l11Il1);
lllIII1I1l11I(lIIl1l11Il1) end;

if lI1IlIII11IIl then 
l11ll11IlllIl(lI1IlIII11IIl);
lllIII1I1l11I(lI1IlIII11IIl) end end;




local function l1ll1I11(ll1lIllIl1I,l1I1Il1l) 
for l1lIIIlll11II,llIlI1I1 in ipairs(llI1lI11ll1I.slots) do 
if llIlI1I1 == ll1lIllIl1I then 
table.remove(llI1lI11ll1I.slots,l1lIIIlll11II);
break end end;


l1l1I111Ill1.free[ll1lIllIl1I]=nil;
if l1I1Il1l == l1l1lI111I("\54\190\245",118) then 
if (# llI1lI11ll1I.slots) >= llI1lI11ll1I.maxSlots() then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\187\113\228\168\146\98\209\120\29\140\71\158\101\9\107",30),Content=l1l1lI111I("\57\73\102\82\211\209\252\48\161\89\60\187\44\166\12\59\186\213\232\40\245\137\45\183\95\255\236\100\199\87\252\176\37\44\95\181\32\116\113\214\156\127\16\207\66\214\98",236),Type=l1l1lI111I("\60\189\70\47\138\218\228",72)}) else 

table.insert(llI1lI11ll1I.slots,ll1lIllIl1I) end elseif l1I1Il1l == l1l1lI111I("\61\190\97\20",88) then 


local ll1III1Il1l1,l1lIIllI1lll=l1IIIllIIlII();
l1l1I111Ill1.free[ll1lIllIl1I]={fx=ll1III1Il1l1,fy=l1lIIllI1lll};
l1l1I111Ill1.folded=false end;

llI1lI11ll1I.changed();
lI1IIIlIllI();
lll1lIl1II();
l1llI11II1=true end;





local lIIlIlI1lllI1={screen=l111lI1IllIII.screen:Custom(),fav=l111lI1IllIII.fav:Custom()};
l111lI1IllIII.all:Input({Name=l1l1lI111I("\23\170\22\154\131\253",102),Placeholder=l1l1lI111I("\43\158\74\162\143\31\255\21\254\136\13\89\215\66\206\201\156\8\179",178),Callback=function(lll1Il11) 
ll1I1IIl111I=lll1Il11 or l1l1lI111I("",18);
l1llI11II1=true end});

lIIlIlI1lllI1.all=l111lI1IllIII.all:Custom();
for lllIlI1I,lIIIlI11I1l in pairs(lIIlIlI1lllI1) do 
lI11lIl1I1(lIIIlI11I1l,6) end;

local l1Il1Il11I={};

local function lI1l1I1lII(lllll1lIll,llI1llI1l1,llIIIIIIIl,lIll1Illlll,lII11IIlllI) 
local lIII1III=lI11IIl1II(l1l1lI111I("\63\73\115\73\231\193\168\43\160\82",236),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- llIIIIIIIl,0,24),Size=UDim2.new(0,lIll1Illlll,0,32),Text=llI1llI1l1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lllll1lIll});
lIlllII1lIIll(lIII1III,l1l1lI111I("\232\179\62\166\93\100\246\52\180\86\8\182\214\242\61\228",17),l1l1lI111I("\41\119\255\91\171\165\44",193));
lIlllII1lIIll(lIII1III,l1l1lI111I("\37\180\46\30\174\58\162\105\5\198",51),l1l1lI111I("\8\73\121\153\48\60\184",220));
lllIll111Ill(lIII1III,9);
lIII1III.MouseButton1Click:Connect(lII11IIlllI);
return lIII1III end;



local function lI11I11l11(ll1IIIll1lIll,l1IllllIl,lll1ll1IIl1lI,lIlI1lI1l11,l111Il11IIl,lIlIl11I,l11I1lll,ll1IlI1llI) 
local lIIlllI1l1lI=lI11IIl1II(l1l1lI111I("\164\199\22\146\135",61),{Position=UDim2.new((l1IllllIl - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=ll1IIIll1lIll});
local lll111l1=l1IIlI111({Parent=lIIlllI1l1lI,Text=l1l1lI111I("",35),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lll111l1.TextXAlignment=Enum.TextXAlignment.Center;
local function lII1lIlIII() 
local l1Il11I1llllI,l1ll1lllI,lI1ll1ll1III=l1lIlI1I(lIlI1lI1l11);
return ((l111Il11IIl == l1l1lI111I("\94\85\62\178",128)) and l1Il11I1llllI) or (((l111Il11IIl == l1l1lI111I("\87\203\138\115\69\195\102",242)) and l1ll1lllI) or lI1ll1ll1III) end;

local function lIll1I11ll11l() 
lll111l1.Text=lll1ll1IIl1lI .. (l1l1lI111I("\33",67) .. tostring(lII1lIlIII())) end;

lIll1I11ll11l();
for l11lIIlII,llllllI1111 in ipairs({{- 1,ll1lI11l1.minus,0},{1,ll1lI11l1.plus,1}}) do 
local l11lIl11I=lI11IIl1II(l1l1lI111I("\11\201\152\31\145\49\200\141\4\66",180),{AnchorPoint=Vector2.new(llllllI1111[3],0),Position=UDim2.new(llllllI1111[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1l1lI111I("",181),AutoButtonColor=false,Parent=lIIlllI1l1lI});
lIlllII1lIIll(l11lIl11I,l1l1lI111I("\70\238\84\195\71\39\184\253\193\61\130\167\220\172\17\171",38),l1l1lI111I("\219\126\201\38\29\164\10",66));
lllIll111Ill(l11lIl11I,9);
local lll1Il111=lI11IIl1II(l1l1lI111I("\93\242\38\191\85\9\134\218\250\37",54),{BackgroundTransparency=1,Image=llllllI1111[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11lIl11I});
lIlllII1lIIll(lll1Il111,l1l1lI111I("\33\134\58\199\249\36\160\44\215\143\92",162),l1l1lI111I("\73\14\156\197\25\197",106));
l11lIl11I.InputBegan:Connect(function(lIll1Illl) 
if not l1lII1lI111lI(lIll1Illl) then 
return  end;

local function lllIl1I1llll() 
l1l1I111Ill1.per[lIlI1lI1l11]=l1l1I111Ill1.per[lIlI1lI1l11] or {};
l1l1I111Ill1.per[lIlI1lI1l11][l111Il11IIl]=math.clamp(lII1lIlIII() + (llllllI1111[1] * ll1IlI1llI),lIlIl11I,l11I1lll);
lI1IIIlIllI();
ll1I11Il();
lIll1I11ll11l() end;

lllIl1I1llll();
task.spawn(function() 
task.wait(0.4);
while (not ll1II11I1(lIll1Illl)) and l11lIl11I.Parent do 
lllIl1I1llll();
task.wait(0.1) end end) end) end end;






local function ll111l1Il1I(llII1lI11II,lIll1l11ll,lll1I1IlI1Il,lI1Ill11Il1ll) 
local llI11IIIIlI11=lll1I1IlI1Il.item;
local lII1l11lll1l1=l1l1I111Ill1.free[lll1I1IlI1Il.id] ~= nil;
local ll1l1II1I1=lI11IIl1II(l1l1lI111I("\5\89\87\51\188",127),{Size=UDim2.new(1,0,0,(((lI1Ill11Il1ll == l1l1lI111I("\8\191\137\72\208\202",252)) and lII1l11lll1l1) and 92) or 48),LayoutOrder=lIll1l11ll,Parent=llII1lI11II});
lIlllII1lIIll(ll1l1II1I1,l1l1lI111I("\56\243\136\18\189\143\64\194\244\134\46\178\70\9\155\98",233),l1l1lI111I("\147\204\94\248\30",97));
lllIll111Ill(ll1l1II1I1,12);
ll1l1IlI1I1.Stroke(ll1l1II1I1);
local lIlI1lIll1=12;
if lI1Ill11Il1ll == l1l1lI111I("\40\166\4\156",102) then 
local lI1lI1III1=lI11IIl1II(l1l1lI111I("\145\8\158\106\221\120\58\29\204\101",103),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1l1lI111I("",245),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1l1II1I1});
local llllII11II=lI11IIl1II(l1l1lI111I("\195\159\28\202\63\58\152\3\159\126",49),{BackgroundTransparency=1,Image=ll1lI11l1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI1lI1III1});
lIlllII1lIIll(llllII11II,l1l1lI111I("\230\49\17\156\6\183\99\5\148\46\72",68),(l1l1I111Ill1.fav[lll1I1IlI1Il.id] and l1l1lI111I("\219\17\104\252\148\169",9)) or l1l1lI111I("\137\58\131\13\4",230));
lI1lI1III1.MouseButton1Click:Connect(function() 
l1l1I111Ill1.fav[lll1I1IlI1Il.id]=(not l1l1I111Ill1.fav[lll1I1IlI1Il.id]) or nil;
lI1IIIlIllI();
l1llI11II1=true end);

lIlI1lIll1=44 end;

local lllll1l111ll1=((lI1Ill11Il1ll == l1l1lI111I("\72\198\100\252",6)) and 166) or 130;
local l1I1lII1lI1=l1IIlI111({Parent=ll1l1II1I1,Text=llI11IIIIlI11.title or llI11IIIIlI11.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lIlI1lIll1,0,6),Size=UDim2.new(1,(- lIlI1lIll1) - lllll1l111ll1,0,18)});
l1I1lII1lI1.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1lIlIII=((lI1Ill11Il1ll == l1l1lI111I("\64\216\212\139\12\183",15)) and ((lII1l11lll1l1 and l1l1lI111I("\185\69\222\249\148\26\189\79\68\141\34\188\116\26\153",14)) or l1l1lI111I("\33\99\191\180\191\116\185\226\233\121",10))) or lll1I1IlI1Il.tab;
l1IIlI111({Parent=ll1l1II1I1,Text=lI1lIlIII,Font=Enum.Font.Gotham,TextSize=10,Color=l1l1lI111I("\240\217\160\2\163",16),Position=UDim2.new(0,lIlI1lIll1,0,25),Size=UDim2.new(1,(- lIlI1lIll1) - lllll1l111ll1,0,14)});
local lII1l1l1=lI1l1I1lII(ll1l1II1I1,l1l1lI111I("",216),6,52,function() 
if llI11IIIIlI11.flag and llI1IIIIIIl1l[llI11IIIIlI11.flag] then 
llI1IIIIIIl1l[llI11IIIIlI11.flag]:Set(not llI1IIIIIIl1l[llI11IIIIlI11.flag].Value) elseif llI11IIIIlI11.press then 

llI11IIIIlI11.press() end end);


table.insert(l1Il1Il11I,{pill=lII1l1l1,item=llI11IIIIlI11});
if lI1Ill11Il1ll == l1l1lI111I("\24\150\20\140",86) then 
lI1l1I1lII(ll1l1II1I1,l1l1lI111I("\251\192\187\6\179",16),62,48,function() 
l1ll1I11(lll1I1IlI1Il.id,l1l1lI111I("\228\231\50\186",93)) end);

lI1l1I1lII(ll1l1II1I1,l1l1lI111I("\232\179\47",17),114,40,function() 
l1ll1I11(lll1I1IlI1Il.id,l1l1lI111I("\42\76\205",42)) end) else 


lI1l1I1lII(ll1l1II1I1,l1l1lI111I("\32\32\234\0\4\127",173),62,62,function() 
l1ll1I11(lll1I1IlI1Il.id,nil) end);

if lII1l11lll1l1 then 
lI11I11l11(ll1l1II1I1,1,l1l1lI111I("\23\166\13\141",102),lll1I1IlI1Il.id,l1l1lI111I("\11\146\81\181",178),28,72,4);
lI11I11l11(ll1l1II1I1,2,l1l1lI111I("\22\145\243\15\125",247),lll1I1IlI1Il.id,l1l1lI111I("\23\77\206\147\174\117\144",26),10,100,5);
lI11I11l11(ll1l1II1I1,3,l1l1lI111I("\96\135\94\216\202\158",253),lll1I1IlI1Il.id,l1l1lI111I("\16\60\184\30\122\158",101),0,100,5) end end end;




local function lIlI1I11ll11() 
local lIl1111lI,l1l1l1I11l11I={},{};
for lIl1lllI,llIll1I1l1l1 in ipairs(llI1lI11ll1I.items) do 
if llIll1I1l1l1.flag then 
l1l1l1I11l11I[llIll1I1l1l1.flag]=true end;

local l1III1II1llI=llIll1I1l1l1.flag and llI1IIIIIIl1l[llIll1I1l1l1.flag];
table.insert(lIl1111lI,{id=llIll1I1l1l1.id,item=llIll1I1l1l1,tab=(l1III1II1llI and l1III1II1llI.TabName) or l1l1lI111I("\142\26\149\129\255\77\240",62)}) end;

for lIlI1lIllIII,l11llIlll11 in pairs(llI1IIIIIIl1l) do 
if ((((l11llIlll11.Type == l1l1lI111I("\235\35\39\172\31\129",84)) and (not l1l1l1I11l11I[lIlI1lIllIII])) and (not string.find(lIlI1lIllIII,l1l1lI111I("\239\100\127\117",243)))) and (not string.find(lIlI1lIllIII,l1l1lI111I("\203\89\185\77\36",55)))) and (not string.find(lIlI1lIllIII,l1l1lI111I("\113\168\53",222))) then 
local l1lII1ll=llI1lI11ll1I.resolve(l1l1lI111I("\132\178\192\110\184",245) .. lIlI1lIllIII);
if l1lII1ll then 
table.insert(lIl1111lI,{id=l1lII1ll.id,item=l1lII1ll,tab=l11llIlll11.TabName or l1l1lI111I("\71\255\83\165\142",194)}) end end end;



local lI1lll1IllII={};
for llI1l11l11lll,l1lII1ll1lII in ipairs(l1lI11l1III._allTabs or {}) do 
lI1lll1IllII[l1lII1ll1lII.Name]=llI1l11l11lll end;

table.sort(lIl1111lI,function(ll11II1II,l1lIIllIII) 
local lII11l1l1Il,lI11l1111=lI1lll1IllII[ll11II1II.tab] or 99,lI1lll1IllII[l1lIIllIII.tab] or 99;
if lII11l1l1Il ~= lI11l1111 then 
return lII11l1l1Il < lI11l1111 end;

return string.lower(ll11II1II.item.title or ll11II1II.id) < string.lower(l1lIIllIII.item.title or l1lIIllIII.id) end);

return lIl1111lI end;


local function lIIII111l(l1I1IIIlIl1I,lI1I1I11Ill1) 
l1IIlI111({Parent=l1I1IIIlIl1I,Text=lI1I1I11Ill1,Font=Enum.Font.Gotham,TextSize=11,Color=l1l1lI111I("\105\218\99\237\36",6),Size=UDim2.new(1,0,0,30)}) end;


local function lI111l1llI() 
l1llI11II1=false;
l1Il1Il11I={};
for lIl111II11ll1,llIl1IIl1l in pairs(lIIlIlI1lllI1) do 
for lI1l1l1l1IlIl,l1Il1llIlI in ipairs(llIl1IIl1l:GetChildren()) do 
if l1Il1llIlI:IsA(l1l1lI111I("\245\240\46\96\80\48\176\22\198",109)) then 
l1Il1llIlI:Destroy() end end end;



local l11IIlI1II11=lIlI1I11ll11();
local l11lI111Il=string.lower(ll1I1IIl111I);
local lIlIIl1II={};
for l1Il1Il1II1I,llIIIlll1I in ipairs(llI1lI11ll1I.slots) do 
lIlIIl1II[llIIIlll1I]=l1l1lI111I("\234\140\13",234) end;

for lII1lIIIII11l in pairs(l1l1I111Ill1.free) do 
lIlIIl1II[lII1lIIIII11l]=l1l1lI111I("\28\112\232\88",193) end;

local ll1I1llI,l1l11II1l,lIIlIlI1I=0,0,0;
for lIl1ll1111II=1,2 do 
for lI1lIlIIIII,lllIlllIl in ipairs(l11IIlI1II11) do 
local ll11lIlII=lIlIIl1II[lllIlllIl.id];
if ((lIl1ll1111II == 1) and (ll11lIlII == l1l1lI111I("\17\154\148",79))) or ((lIl1ll1111II == 2) and (ll11lIlII == l1l1lI111I("\164\167\114\250",29))) then 
ll1I1llI=ll1I1llI + 1;
ll111l1Il1I(lIIlIlI1lllI1.screen,ll1I1llI,lllIlllIl,l1l1lI111I("\56\191\70\36\134\218",72)) end end end;



for l11IIlIl1IIII,ll1l1llII1 in ipairs(l11IIlI1II11) do 
local llIlIlI11=((l11lI111Il == l1l1lI111I("",223)) or string.find(string.lower(ll1l1llII1.item.title or ll1l1llII1.id),l11lI111Il,1,true)) or string.find(string.lower(ll1l1llII1.tab),l11lI111Il,1,true);
if (not lIlIIl1II[ll1l1llII1.id]) and llIlIlI11 then 
if l1l1I111Ill1.fav[ll1l1llII1.id] then 
l1l11II1l=l1l11II1l + 1;
ll111l1Il1I(lIIlIlI1lllI1.fav,l1l11II1l,ll1l1llII1,l1l1lI111I("\39\101\88\169",204)) else 

lIIlIlI1I=lIIlIlI1I + 1;
ll111l1Il1I(lIIlIlI1lllI1.all,lIIlIlI1I,ll1l1llII1,l1l1lI111I("\247\149\168\121",28));
if (lIIlIlI1I % 20) == 0 then 
task.wait() end end end end;




if ll1I1llI == 0 then 
lIIII111l(lIIlIlI1lllI1.screen,l1l1lI111I("\20\221\191\49\83\115\168\119\213\172\109\137\98\99\169\66\201\80\62\172\228\141\38\162\190\156\29\57\251\198\25\231\86\189\202\77\58\82\157\87\24\67\223\61\133\72\137\112\228\59\27\218\157\164\11\132\130\178\127\232\22\57\174\175",201)) end;

if l1l11II1l == 0 then 
lIIII111l(lIIlIlI1lllI1.fav,l1l1lI111I("\225\124\198\110\91\213\251\153\27\158\135\220\93\185\1\204\5\236\38\141\200\68\26\42\235\75\2\113\185\98\155\183\37\221\255\26\47\252\138\249\103\243\227\174\125\214\62\108",23)) end end;




l111lI1IllIII.layout:Toggle({Name=l1l1lI111I("\129\134\30\174\82\236\159\30\67\129\94\209\197\202\7\176\86\106\142\39\177",197),Description=l1l1lI111I("\130\19\83\115\178\115\216\170\62\144\66\99\227\82\142\68\34\161\242\254\53\227\175\216\165\65\242\210\88\133\111\246\197\48\116\67\135\22",219),Flag=l1l1lI111I("\222\45\146\160\223\180",94),Default=true,Callback=function() 
lll1lIl1II() end});

l111lI1IllIII.layout:Toggle({Name=l1l1lI111I("\177\131\247\76\167\20\55\80\226\104\157\238\77\7",80),Description=l1l1lI111I("\129\9\89\96\191\58\208\161\113\147\67\126\249\90\192\85\119\180\232\245\123\183\166\211\225\3\231\200\29\198\95\184\128\49\54\67\142\83\58\84\208\118\113\79\201\53\236\63\23\212\133\210\18\135\139\248\85",219),Flag=l1l1lI111I("\26\88\71\82\198\223",236),Callback=function(lIIIllI111I1) 
if llI1IIIIIIl1l.dockLocked and (llI1IIIIIIl1l.dockLocked.Value ~= lIIIllI111I1) then 
llI1IIIIIIl1l.dockLocked:Set(lIIIllI111I1) end end});


l111lI1IllIII.layout:Button({Name=l1l1lI111I("\24\180\91\54\195\155\163\45\68\88\33\247\3\220\237\51\217\77\214",72),Description=l1l1lI111I("\94\26\152\13\185\153\21\148\23\252\203\22\188\221\93\216\239\140\9\253\72\19\157\37\165\108\8\201\130\249\215\66\10\35\168\36\217\253\57\160\57\209\174\42\73\61\171\56\217\169\100",177),Action=l1l1lI111I("\91\96\29\247",176),Callback=function() 
if llI1IIIIIIl1l.dock then 
llI1IIIIIIl1l.dock:Set(not llI1IIIIIIl1l.dock.Value) end end});


l111lI1IllIII.layout:Button({Name=l1l1lI111I("\247\104\245\27\75\141\136\165\108\138\130\247\119\238\94\48\160\9\98\129\225\110",7),Description=l1l1lI111I("\198\110\212\67\128\161\56\40\78\249\53\33\84\58\195\123\91\211\82\213\62\5\168\246\159\29\153\189\128\65\250\15\204\91",166),Action=l1l1lI111I("\249\137\184\24\145",44),Callback=function() 
local l111IlII={};
for lIIlIIl1l in pairs(l1l1I111Ill1.free) do 
table.insert(l111IlII,lIIlIIl1l) end;

table.sort(l111IlII);
l1l1I111Ill1.free,l1l1I111Ill1.bubble={},{};
for llIll1IIl1I1I,l1I11lI1lIl in ipairs(l111IlII) do 
local lIl1I11l1IIIl,llIl11IIIl1=l1IIIllIIlII();
l1l1I111Ill1.free[l1I11lI1lIl]={fx=lIl1I11l1IIIl,fy=llIl11IIIl1} end;

lI1IIIlIllI();
lll1lIl1II() end});

l111lI1IllIII.layout:Button({Name=l1l1lI111I("\105\62\184\44\200\182\109\169\63\146\184\58\72\120\170\57",145),Description=l1l1lI111I("\15\244\158\27\83\45\89\203\197\179\41\164\84\113\185\32\180\86\107\187\219\239\111\181\79\54\185\18\228\166\110\222\79\209\251\43\107\78\180\103\62\93\157\153\114\83\153\77\211\33\95",217),Action=l1l1lI111I("\33\50\68\232\112",117),Callback=function() 
l1l1I111Ill1.free={};
while (# llI1lI11ll1I.slots) > 0 do 
table.remove(llI1lI11ll1I.slots) end;

llI1lI11ll1I.changed();
lI1IIIlIllI();
lll1lIl1II();
l1llI11II1=true end});

l111lI1IllIII.look:Slider({Name=l1l1lI111I("\33\44\253\10",173),Flag=l1l1lI111I("\229\107\148\49\202\160",182),Min=28,Max=72,Default=46,Suffix=l1l1lI111I("\123\188\124",88),Callback=ll1I11Il});
l111lI1IllIII.look:Slider({Name=l1l1lI111I("\9\94\216\140\104",241),Description=l1l1lI111I("\57\178\1\235\157\93\183\138\19\214\201\156\12\249\93\7\128\96\178\86\13\130\219\238\43",215),Flag=l1l1lI111I("\243\202\78\217\67\185\202\53\107",149),Min=10,Max=100,Default=70,Suffix=l1l1lI111I("\62",24),Callback=ll1I11Il});
l111lI1IllIII.look:Slider({Name=l1l1lI111I("\250\73\2\247\196\67\241\85\187\222",114),Description=l1l1lI111I("\227\36\100\74\203\20\50\71\194\98\54\94\194\53\236\52\94\210\142\197\91\132\130\247\82\242",187),Flag=l1l1lI111I("\243\225\21\173\171\45\173\17",93),Min=0,Max=100,Default=60,Suffix=l1l1lI111I("\50",11),Callback=ll1I11Il});
l111lI1IllIII.look:Toggle({Name=l1l1lI111I("\76\116\186\58\49\234\48\139\102\91\243\9\192\47\87\181\253\203\20",221),Flag=l1l1lI111I("\64\229\218\203\79\240\98\181",115),Callback=ll1I11Il});
l111lI1IllIII.look:Toggle({Name=l1l1lI111I("\57\237\228\110\147\83\180\188\37\44\66\185\41\49",148),Description=l1l1lI111I("\9\169\64\53\140\218\240\101\89\73\54\185\87\199\237\118\150\88\204\163\60\113\116\189\125\45\82\51\130\118\24\176\11\207\49\66\172\250\199\22\237\171\205\67\255\251\221\71\187\109\228\197\92\17\80\157",72),Flag=l1l1lI111I("\0\165\16\11\137\48",51)});


task.spawn(function() 
local lIllIl11=- 1;
while ll1l1IlI1I1.Window == l1lI11l1III do 
local l1I11lIllllll=l111lI1IllIII.tab._page;
if l1I11lIllllll and l1I11lIllllll.Visible then 
local l11lIIll11I11=0;
for l11Il1III1ll1,l1Ill1II11 in pairs(llI1IIIIIIl1l) do 
if l1Ill1II11.Type == l1l1lI111I("\63\147\115\6\111\49",104) then 
l11lIIll11I11=l11lIIll11I11 + 1 end end;


if l1llI11II1 or (l11lIIll11I11 ~= lIllIl11) then 
lIllIl11=l11lIIll11I11;
local ll1lll1Il11l1,l1IIl1IllI=pcall(lI111l1llI);
if not ll1lll1Il11l1 then 
warn(l1l1lI111I("\52\215\110\107\4\246\81\182\145\34\199\41\229\140\228\179\223\72\193\232\218\83",158) .. tostring(l1IIl1IllI)) end end;


for lll1Il1lIll,lI1lllIlIIl1 in ipairs(l1Il1Il11I) do 
if lI1lllIlIIl1.item.flag and llI1IIIIIIl1l[lI1lllIlIIl1.item.flag] then 
local lI111l1lIIl=l1I11l1I11I[lI1lllIlIIl1.item.flag] == true;
lI1lllIlIIl1.pill.Text=(lI111l1lIIl and l1l1lI111I("\125\75",237)) or l1l1lI111I("\103\11\153",74);
lI1lllIlIIl1.pill.TextColor3=(lI111l1lIIl and ll1l1IlI1I1.Theme.Accent) or ll1l1IlI1I1.Theme.SubText else 

lI1lllIlIIl1.pill.Text=(lI1lllIlIIl1.item.hold and l1l1lI111I("\138\186\123\251",29)) or l1l1lI111I("\47\25\122",208) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l11I1Ill=0;
while ll1l1IlI1I1.Window == l1lI11l1III do 
l11I1Ill=l11I1Ill + 1;
if (l11I1Ill % 10) == 0 then 
for llIlIlIl1I1l in pairs(l1l1I111Ill1.free) do 
if not l1Il11I1lII11[llIlIlIl1I1l] then 
lll1lIl1II();
break end end end;



local l1l11I11=((((l1I11l1I11I.qtFade == true) and (not ll11II11I)) and ((os.clock() - llI111lII11) > 3)) and 1) or 0;
local lIl11lIll=false;
if math.abs(l1lI11IIIl1l - l1l11I11) > 0.01 then 
l1lI11IIIl1l=l1lI11IIIl1l + ((l1l11I11 - l1lI11IIIl1l) * 0.35);
lIl11lIll=true end;

for llIII1111,l11Ill111IIl1 in pairs(l1Il11I1lII11) do 
local l1ll1IIIll1I=l11Ill111IIl1.item;
local l11I1IIII1l=(l1ll1IIIll1I.flag ~= nil) and (l1I11l1I11I[l1ll1IIIll1I.flag] == true);
if (l11I1IIII1l ~= l11Ill111IIl1.on) or lIl11lIll then 
l11Ill111IIl1.on=l11I1IIII1l;
l11ll11IlllIl(l11Ill111IIl1) end end;


if lI1IlIII11IIl and lIl11lIll then 
l11ll11IlllIl(lI1IlIII11IIl) end;

task.wait(0.15) end end);


local function llllI1IlIlI1l() 
local l1lIllI1l1I=workspace.CurrentCamera;
if l1lIllI1l1I then 
lI1IlIIlI1I(l1lIllI1l1I:GetPropertyChangedSignal(l1l1lI111I("\119\232\3\45\173\234\108\130\212\76\12\36",99)):Connect(ll1I11Il)) end end;


llllI1IlIlI1l();
lI1IlIIlI1I(workspace:GetPropertyChangedSignal(l1l1lI111I("\56\153\150\227\118\42\39\214\124\97\17\245\70",120)):Connect(llllI1IlIlI1l));
lll1lIl1II() end;






do 
local lI1I1l1lI1ll=ll11lIIIIl:Section(l1l1lI111I("\214\61\180\85\96\150\32\216",110));
lI1I1l1lI1ll:Input({Name=l1l1lI111I("\97\184\44\45\67",222),Description=l1l1lI111I("\17\10\202\98\115\90\134\48\162\143\3\184\6\239\151\93\2\144\25\216\140\202\6\170\75\112\205\105\161\82\38\146\198\169\103\74\85\61",141),Flag=l1l1lI111I("\200\207\180\25\150\89\109\224",0),Placeholder=l1l1lI111I("\178\30\223\228\33\149\77\206\178\38\114",147)});
local lIlIl1IIlI=lI1I1l1lI1ll:Toggle({Name=l1l1lI111I("\193\127\222\45\92\130\60\176",66),Description=l1l1lI111I("\60\200\92\125\18\146\115\199\138\3\174\104\66\66\87\100\110\91\196\196\163\67\174\89\96\252\47\177\94\34\199\215\253\35\180\91\52\160\83\255\237\123\223\8\212\189\50\97\93\249\37\33\67\55\130\118\87\218\9\152\30\64\177\253\205\73\130\176\207\68\224\72\212\67\246\113\165\199\68",142),Flag=l1l1lI111I("\180\2\198\197\99",147),Callback=function(l11l1lIl1lI) 
if not l11l1lIl1lI then 
for ll1l1IlIII1l,ll1l1lII1 in pairs(_G.__nocEspLabels or {}) do 
ll1l1lII1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lIlIl1IIlI:Slider({Name=l1l1lI111I("\109\30\143\160\243\56\170\180\41\165\24\229",74),Flag=l1l1lI111I("\42\138\17\58\113\205\100\157",190),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1l1lI111I("\11\31\63\136\1\7",172)});
lIlIl1IIlI:Slider({Name=l1l1lI111I("\64\125\28\215\62\160\141\30\168",160),Flag=l1l1lI111I("\205\88\235\45\61\95",98),Min=10,Max=300,Default=150,Increment=10});
lIlIl1IIlI:ColorPicker({Name=l1l1lI111I("\177\44\183\88\243\138\235\183\141",214),Flag=l1l1lI111I("\232\239\148\52\184\56\7\129",32),Default=Color3.fromRGB(255,214,90)});
lIlIl1IIlI:Toggle({Name=l1l1lI111I("\212\29\181\65\35\178\204\185\35\190\180\110\167\24\227\231",55),Flag=l1l1lI111I("\47\65\205\160\111\90\205\72",241)});
lIlIl1IIlI:Toggle({Name=l1l1lI111I("\120\212\59\86\227\240\202\22\185\189\202\84\242",40),Flag=l1l1lI111I("\65\220\103\219\40\90\192\172\166\10\149",6),Default=true});
local lIlIlIll111l={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lll1Il111I={};
_G.__nocEspLabels=lll1Il111I;
local function lI1I11ll(ll1lIlII) 
local llll1lll=lI11IIl1II(l1l1lI111I("\118\214\75\212\50\74\166\234\219\46\132\177",22),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=ll1lIlII,Parent=ll1l1IlI1I1.Gui});
local l111ll111111I=lI11IIl1II(l1l1lI111I("\239\249\195\25\185\133\206\74\243",60),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=llll1lll});
return llll1lll,l111ll111111I end;

task.spawn(function() 
while ll1l1IlI1I1.Window == l1lI11l1III do 
if l1I11l1I11I.espOn then 
local l1IIlIIIIlI1l={};
for ll1II1I1 in string.gmatch(string.lower(l1I11l1I11I.espNames or l1l1lI111I("",235)),l1l1lI111I("\38\50\56\250\44",208)) do 
ll1II1I1=ll1II1I1:gsub(l1l1lI111I("\164\55\24\210",105),l1l1lI111I("",114)):gsub(l1l1lI111I("\58\186\122\156",238),l1l1lI111I("",118));
if ll1II1I1 ~= l1l1lI111I("",252) then 
table.insert(l1IIlIIIIlI1l,ll1II1I1) end end;


local lllIIl1lI1=llI1Il1IlIlI1();
local ll1Il1IlIl={};
if lllIIl1lI1 and ((# l1IIlIIIIlI1l) > 0) then 
local l11lII1I=(llI1IIIIIIl1l.espColor and llI1IIIIIIl1l.espColor:GetColor()) or Color3.new(1,1,0);
local lIll1II1IlI=0;
for llI1Il1l1I1,lllI1lI11lI in ipairs(workspace:GetDescendants()) do 
if lIll1II1IlI >= (l1I11l1I11I.espMax or 150) then 
break end;

if (lllI1lI11lI:IsA(l1l1lI111I("\186\26\216\53\60\150\45\132",50)) or lllI1lI11lI:IsA(l1l1lI111I("\48\3\112\194\107",208))) and (not llll1l1l1I:GetPlayerFromCharacter(lllI1lI11lI)) then 
local lIl1II1IlI1ll=string.lower(lllI1lI11lI.Name);
for l1I1lIlI1,llll11lIl1l in ipairs(l1IIlIIIIlI1l) do 
if string.find(lIl1II1IlI1ll,llll11lIl1l,1,true) then 
local lllI1111I=(lllI1lI11lI:IsA(l1l1lI111I("\240\195\176\2\171",16)) and (lllI1lI11lI.PrimaryPart or lllI1lI11lI:FindFirstChildWhichIsA(l1l1lI111I("\232\67\40\172\218\204\45\179",57)))) or lllI1lI11lI;
local lIlIlIlIll=lllI1111I and lllI1111I:FindFirstAncestorOfClass(l1l1lI111I("\213\114\235\181\139",250));
if lllI1111I and (not (lIlIlIlIll and llll1l1l1I:GetPlayerFromCharacter(lIlIlIlIll))) then 
local ll1lIl11ll=(lllI1111I.Position - lllIIl1lI1.Position).Magnitude;
if ll1lIl11ll <= (l1I11l1I11I.espRange or 800) then 
lIll1II1IlI=lIll1II1IlI + 1;
ll1Il1IlIl[lllI1111I]=true;
local ll1lIlllll=lll1Il111I[lllI1111I];
if not ll1lIlllll then 
local ll1I1l1I1,l1Il1III11lI1=lI1I11ll(lllI1111I);
ll1lIlllll={bb=ll1I1l1I1,t=l1Il1III11lI1};
lll1Il111I[lllI1111I]=ll1lIlllll end;

ll1lIlllll.t.TextColor3=(l1I11l1I11I.espMulti and lIlIlIll111l[((l1I1lIlI1 - 1) % (# lIlIlIll111l)) + 1]) or l11lII1I;
ll1lIlllll.t.Text=((l1I11l1I11I.espShowDist == false) and lllI1lI11lI.Name) or string.format(l1l1lI111I("\17\204\7\122\231\5\226\252\210",22),lllI1lI11lI.Name,math.floor(ll1lIl11ll)) end end;


break end end end end end;





for llIllII1,lIlIlIl11lIl in pairs(lll1Il111I) do 
if not ll1Il1IlIl[llIllII1] then 
lIlIlIl11lIl.bb:Destroy();
lll1Il111I[llIllII1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lIlll1IlIl1l,lIl1Illl1I in pairs(lll1Il111I) do 
lIl1Illl1I.bb:Destroy() end end) end;








do 
local lI11l1IllI=game:GetService(l1l1lI111I("\221\165\153\105\240\245\144\54\193\44\5\143\46\149\98\8\156\57\9",12));
local l1lIII11lI1I=l1ll11I1llI:Section(l1l1lI111I("\105\206\116\250\47\21\197\141\172\22\147\140\245\81",6));
local ll11II11II=l1lIII11lI1I:Paragraph(l1l1lI111I("\228\77\123\164\235\206\45\168\234\203\88\25",57),l1l1lI111I("",234));
local ll1Illl1Il1,llI11I1I1ll,ll11IIl1I1,l11ll1ll11={},false,0,{};
local l1I1I11Il1Il=ll1l1IlI1I1.Folder .. (l1l1lI111I("\167\102\218\35\14\168\28\207",66) .. (tostring(game.PlaceId) .. l1l1lI111I("\20\184\216\86\116",169)));
local function l1lIIlIIlI(l1I1IIIl1I1Il) 
local ll11Il1ll11=lI1lIlIlI11I:FindFirstChildOfClass(l1l1lI111I("\152\193\94\25\82\131\62\21\65",170));
if not ll11Il1ll11 then 
return nil end;

for llI1Il11,l1ll1IlII1I in ipairs(ll11Il1ll11:GetGuiObjectsAtPosition(l1I1IIIl1I1Il.X,l1I1IIIl1I1Il.Y)) do 
if l1ll1IlII1I:IsA(l1l1lI111I("\211\106\174\26\197\177\19\87\113",182)) and (not l1ll1IlII1I:IsDescendantOf(ll1l1IlI1I1.Gui)) then 
return l1ll1IlII1I end end end;



local function llllllIII11I(llIl11I1IlI) 
local lII1I11I1l={};
local ll1l11lII1Il=llIl11I1IlI;
local lI1llIIll1l=lI1lIlIlI11I:FindFirstChildOfClass(l1l1lI111I("\235\64\197\168\54\118\84\160\52",184));
while ll1l11lII1Il and (ll1l11lII1Il ~= lI1llIIll1l) do 
table.insert(lII1I11I1l,1,ll1l11lII1Il.Name);
ll1l11lII1Il=ll1l11lII1Il.Parent end;

return table.concat(lII1I11I1l,l1l1lI111I("\170",39)) end;

local function lllI11Ill1(l1I1I1IlI1l) 
local lIlllII1l11l=lI1lIlIlI11I:FindFirstChildOfClass(l1l1lI111I("\186\142\250\112\47\31\216\114\99",121));
for lI1I1ll1l1 in string.gmatch(l1I1I1IlI1l,l1l1lI111I("\217\224\46\244\9",149)) do 
lIlllII1l11l=lIlllII1l11l and lIlllII1l11l:FindFirstChild(lI1I1ll1l1) end;

return lIlllII1l11l end;

local function lIII1llIl(ll11I11l) 
if getconnections then 
for l1I1IlIIll1,l111l1I11I1I in ipairs({l1l1lI111I("\230\38\98\72\157\18\42\67\213",187),l1l1lI111I("\230\83\161\210\38\86\86\145\57\51\74\134\84\120\65\208\112",168),l1l1lI111I("\242\35\53\184\22\166\105\237\127\35\5\172\65\123\11\145",84)}) do 
local llI1III1=getconnections(ll11I11l[l111l1I11I1I]);
if (# llI1III1) > 0 then 
for l1I1lIlI,ll1Il1II in ipairs(llI1III1) do 
pcall(function() 
ll1Il1II:Fire() end) end;


return  end end end end;




local function lll11I1IIlI() 
llI11I1I1ll=false;
for ll1Il1lI1,l1l11Il1I1I in ipairs(l11ll1ll11) do 
l1l11Il1I1I:Disconnect() end;

l11ll1ll11={};
ll1l1IlI1I1:WriteJSON(l1I1I11Il1Il,ll1Illl1Il1);
ll11II11II:Set((# ll1Illl1Il1) .. l1l1lI111I("\173\239\144\18\167\39\72\129\62\175\107\3\151\193\23",32),l1l1lI111I("\57\115\235\104\158\246\63\110\232\82\127\241\147\174\47\240\155\239\104\147\106\18\168\1\202\176\254\121\38\12\230\39\126\29\221\95\175\152\89\136\14\188",209)) end;

l1lIII11lI1I:Button({Name=l1l1lI111I("\72\7\142\50\216\130\73\254\106\241\143\6\90",161),Action=l1l1lI111I("\29\156\2",190),Callback=function() 
if llI11I1I1ll then 
lll11I1IIlI();
return  end;

ll1Illl1Il1,llI11I1I1ll,ll11IIl1I1={},true,os.clock();
ll11II11II:Set(l1l1lI111I("\230\90\196\87\162\193\46\118\88\199\95\118",150),l1l1lI111I("\79\237\52\17\212\133\222\16\221\142\225\83\243\11\54\80\171\115\134\161\83\6\38\246\30\92\111\242\78\135\230\115\175\13\20\49\193\161\176\122\239\232\212\102\192\37\17\173\75\139\124\4\109\116\7\202\99\121\74",24));
table.insert(l11ll1ll11,llI1ll1II1.InputBegan:Connect(function(l1IlIlllIl11) 
local l1llIlIl=os.clock() - ll11IIl1I1;
if l1IlIlllIl11.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(ll1Illl1Il1,{t=l1llIlIl,key=l1IlIlllIl11.KeyCode.Name}) elseif (l1IlIlllIl11.UserInputType == Enum.UserInputType.Touch) or (l1IlIlllIl11.UserInputType == Enum.UserInputType.MouseButton1) then 

local lIllIlll=l1lIIlIIlI(Vector2.new(l1IlIlllIl11.Position.X,l1IlIlllIl11.Position.Y));
if lIllIlll then 
table.insert(ll1Illl1Il1,{t=l1llIlIl,button=llllllIII11I(lIllIlll),label=(lIllIlll:IsA(l1l1lI111I("\25\57\92\195\85\97\92\199\116\226",224)) and lIllIlll.Text) or lIllIlll.Name}) end end;


ll11II11II:Set(l1l1lI111I("\152\103\24\134\216\233\214\73\77\124\243\99\154",89) .. ((# ll1Illl1Il1) .. l1l1lI111I("\19\200\210\139\25\170",15)),l1l1lI111I("\185\157\244\55\229\17\43\188\9\136\196\240\116\37\58\251\61\123\28\226\73\228\156\44\133\25\186",64)) end)) end});


local l11lIIIllIl1=false;
local llllI1ll1=l1lIII11lI1I:Toggle({Name=l1l1lI111I("\150\42\135\4\1\108",230),Description=l1l1lI111I("\87\201\151\184\120\179\135\233\100\195\86\39\172\22\156\137\183\61\45\52\254\115\125\86\230\78\175\148\26\197\9\254\142\233\179\193\103\220\241\150\81\163\51\26\129\52\183\38\30\134\134\30\213\10",27),Flag=l1l1lI111I("\234\68\21\51\228\67\18\103\232",155),Callback=function(lI1I111l111II) 
if (not lI1I111l111II) or l11lIIIllIl1 then 
return  end;

if (# ll1Illl1Il1) == 0 then 
ll1Illl1Il1=ll1l1IlI1I1:ReadJSON(l1I1I11Il1Il) or {} end;

if (# ll1Illl1Il1) == 0 then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\39\3\120\251\165",249),Content=l1l1lI111I("\72\151\232\118\8\57\175\118\90\111\236\94\184\169\105\151\3\16\104\253\228",137),Type=l1l1lI111I("\122\125\22\153\62\186\143",160)});
llI1IIIIIIl1l.macroPlay:Set(false);
return  end;

l11lIIIllIl1=true;
task.spawn(function() 
repeat 
local lIIIlI1Ill1I=os.clock();
for l111ll1Il11,ll111IlI1lIIl in ipairs(ll1Illl1Il1) do 
if not l1I11l1I11I.macroPlay then 
break end;

local llI1lIl1ll1l=ll111IlI1lIIl.t / ((l1I11l1I11I.macroSpeed or 100) / 100);
while l1I11l1I11I.macroPlay and ((os.clock() - lIIIlI1Ill1I) < llI1lIl1ll1l) do 
task.wait() end;

if ll111IlI1lIIl.key and Enum.KeyCode[ll111IlI1lIIl.key] then 
pcall(function() 
lI11l1IllI:SendKeyEvent(true,Enum.KeyCode[ll111IlI1lIIl.key],false,game);
task.wait(0.05);
lI11l1IllI:SendKeyEvent(false,Enum.KeyCode[ll111IlI1lIIl.key],false,game) end) elseif ll111IlI1lIIl.button then 


local lI1lI11l=lllI11Ill1(ll111IlI1lIIl.button);
if lI1lI11l then 
lIII1llIl(lI1lI11l) end end;


ll11II11II:Set(l1l1lI111I("\63\25\116\251\86\141\161\61\156\76\166\166\179\183\167\112\237\172",192) .. (l111ll1Il11 .. (l1l1lI111I("\176",110) .. (# ll1Illl1Il1))),(ll111IlI1lIIl.label or ll111IlI1lIIl.key) or l1l1lI111I("",251)) end;


local llI1II111=os.clock() + math.max(l1I11l1I11I.macroGap or 0,0.3);
while l1I11l1I11I.macroPlay and (os.clock() < llI1II111) do 
task.wait(0.1) end until (not l1I11l1I11I.macroPlay) or (not l1I11l1I11I.macroLoop);


l11lIIIllIl1=false;
if llI1IIIIIIl1l.macroPlay and l1I11l1I11I.macroPlay then 
llI1IIIIIIl1l.macroPlay:Set(false) end;

ll11II11II:Set((# ll1Illl1Il1) .. l1l1lI111I("\27\111\79\136\5\23",188),l1l1lI111I("\67\212\6\38\172\12\206\128\254\123\47\34\243\102\106\88",83)) end) end}):Panel();


llllI1ll1:Toggle({Name=l1l1lI111I("\54\109\226\77\234\180\44\129\6\3\98",193),Flag=l1l1lI111I("\168\12\133\108\240\65\33\6\211",103),Default=true});
llllI1ll1:Slider({Name=l1l1lI111I("\57\73\123\81\196\205\252\44\191\89\117\255",236),Flag=l1l1lI111I("\104\204\69\172\176\30\126\76\134\47",167),Min=25,Max=400,Default=100,Increment=25,Suffix=l1l1lI111I("\161",166)});
llllI1ll1:Slider({Name=l1l1lI111I("\77\19\141\13\184\147\13\150\31\247\133\89\182\146\64\199\233",177),Flag=l1l1lI111I("\22\189\152\95\218\227\141\31",252),Min=0,Max=60,Default=0,Suffix=l1l1lI111I("\75\95",236)});
local llIlllIIl=ll1l1IlI1I1:ReadJSON(l1I1I11Il1Il);
if (type(llIlllIIl) == l1l1lI111I("\80\206\117\228\37",6)) and ((# llIlllIIl) > 0) then 
ll1Illl1Il1=llIlllIIl;
ll11II11II:Set((# ll1Illl1Il1) .. l1l1lI111I("\71\118\34\4\219\64\62\21\144\39\179\142\77\179\33\244\215\1\78\152\72\131\201\183\12\164",123),l1l1lI111I("\151\202\198\254\11\172\78\126\244\68\246\90\32\253\204\236\61\251\175\58\231",255)) end;

if (makefolder and isfolder) and ll1l1IlI1I1.CanSave then 
pcall(function() 
if not isfolder(ll1l1IlI1I1.Folder .. l1l1lI111I("\69\127\252\110\136\185\42",209)) then 
makefolder(ll1l1IlI1I1.Folder .. l1l1lI111I("\200\232\183\130\89\220\237",251)) end end) end end;









do 
local ll1I1I11=l1ll11I1llI:Section(l1l1lI111I("\229\104\149\185\50\119\250\86\102\201\147\179\127\224",227));
ll1I1I11:Input({Name=l1l1lI111I("\163\26\133\16\255\138\236\248\170\123\253",214),Flag=l1l1lI111I("\250\202\8\164\135\200\89",77),Placeholder=l1l1lI111I("\199\40\4\139\16\206\35\70\159\53\8\206\90\86\8\193\60\195\141\68\178\52\213\214\28\73\105\85\202\219\183\44\224\18\62\181",68)});
ll1I1I11:Toggle({Name=l1l1lI111I("\149\204\13\249\3\213\74\254\100\172\222\74\30",97),Flag=l1l1lI111I("\67\211\59\74\136\253\192\14",40),Default=true});
local lI1111Il=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lI1l1II1l1(lIlI1I1IllIl) 
local lI1l111lIIll=l1I11l1I11I.hookUrl or l1l1lI111I("",104);
if (not lI1111Il) or (not lI1l111lIIll:match(l1l1lI111I("\132\202\89\233\26\213\19\190\37\153\158\94\79\99\162\77\14\123\238\110\149\164\61\36\180\17\100\244\213\188\127\254\213\245\104\223\34\41\166\26\153\205",97))) then 
return false end;

local lI111I11II11=pcall(lI1111Il,{Url=lI1l111lIIll,Method=l1l1lI111I("\216\68\232\20",66),Headers={[l1l1lI111I("\240\84\72\26\140\55\218\207\49\180\54\219",143)]=l1l1lI111I("\86\197\150\221\18\128\143\226\72\238\8\117\183\246\113\152",43)},Body=l11l1lI1lIllI:JSONEncode({username=l1l1lI111I("\161\83\115\239\118\230\2\108",4),content=lIlI1I1IllIl})});





return lI111I11II11 end;

ll1I1I11:Button({Name=l1l1lI111I("\105\39\163\25\170\242\108\194\94",129),Action=l1l1lI111I("\105\73\39\147",144),Callback=function() 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\223\149\168\110\250\246\232",28),Content=(lI1l1II1l1(l1l1lI111I("\154\103\174\240\162\56\156\36\221\191\49\101\215\69\220\211\156\75\189\82\115\138\111",178) .. l1l1l11IlI1) and l1l1lI111I("\82\196\40\14\211\69\189\126\2\102\61\65\210\92\107\20\209\50\190\139\3\187\43\234\217",67)) or l1l1lI111I("\75\2\138\204\19\223\30\84\72\152\62\206\248\73\239\3\208\152\12\91\39\181\193\213\248\44\174\82\100\248\80\187\8\24\141\204\185",106),Type=l1l1lI111I("\43\59\241\112",157)}) end});

lI1IlIIlI1I(llIl1lIllI.ErrorMessageChanged:Connect(function(l1l111I1l) 
if (l1I11l1I11I.hookKick and l1l111I1l) and (l1l111I1l ~= l1l1lI111I("",97)) then 
lI1l1II1l1(l1l1lI111I("\201\246\235\18\221\251\60\219\102\143\179\52\109\250\9\106\239\153\191\45\243\246\227\98\159",172) .. (l1l1l11IlI1 .. (l1l1lI111I("\127\205",231) .. tostring(l1l111I1l)))) end end)) end;












do 
local l1lIII11I=l1lI11l1III:Tab({Name=l1l1lI111I("\39\154\21\142\117\23",86),Icon=ll1l1IlI1I1.IconIds.globe,Hint=l1l1lI111I("",182)});
local lllIll1l111=l1lIII11I:Section(l1l1lI111I("",93));


local l111I1ll=l1lIII11I:Section(l1l1lI111I("\238\55\168\165\209\183\10\247\218\76",94));
local lIlI11I1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1l1lI111I("\23\186\168\45\172\89\188",111)]=507776043,[l1l1lI111I("\167\42\56\93\220\201\45",223)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1l1lI111I("\91\168\63\219\165\115\193",238)]=182436842,[l1l1lI111I("\112\222\73\219\53\5\244",22)]=182436935}};



local ll111llIl1;
local function lllllII1IIIII() 
if ll111llIl1 then 
ll111llIl1:Stop(0.2);
ll111llIl1=nil end end;


local function ll1Il1Il(lIl1llII1,l1II11ll1IlI) 
local l111llIl=ll1I1l1II1();
if not l111llIl then 
return false end;

lllllII1IIIII();
local llIIlII1ll1=l111llIl:FindFirstChildOfClass(l1l1lI111I("\26\162\109\28\146\208\28\199",88)) or l111llIl;
local l1IIIlIllll1l=Instance.new(l1l1lI111I("\16\159\95\103\236\65\199\73\57",19));
l1IIIlIllll1l.AnimationId=l1l1lI111I("\208\23\207\94\81\25\128\49\203\250\91\230\109",125) .. tostring(lIl1llII1);
local l1lIIll11I11I,lII1lIl11ll1I=pcall(llIIlII1ll1.LoadAnimation,llIIlII1ll1,l1IIIlIllll1l);
if (not l1lIIll11I11I) or (not lII1lIl11ll1I) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\69\225\94\197\65\33\190\231\193",38),Content=l1l1lI111I("\118\157\86\203\130\139\11\172\79\127\149\32\173\84\99\130\221\240\43\75\92\125\161\85\222\225\112\221\114\197\189\113\123\122\162\45\98\169\45\132\112\95\226\93\199\40\13",253),Type=l1l1lI111I("\181\180\101\241\235\228\98",29)});
return false end;

lII1lIl11ll1I.Priority=Enum.AnimationPriority.Action;
lII1lIl11ll1I.Looped=l1II11ll1IlI;
lII1lIl11ll1I:Play(0.15,1,(l1I11l1I11I.animPlaySpeed or 100) / 100);
ll111llIl1=lII1lIl11ll1I;
return true end;

function l1I1IIl1l(lll1I11I) 
local lI1lll1l11=ll1I1l1II1();
local l1Il11l1I1lI=((lI1lll1l11 and (lI1lll1l11.RigType == Enum.HumanoidRigType.R6)) and l1l1lI111I("\150\121",230)) or l1l1lI111I("\153\189\158",76);
local llIIl11Il=lIlI11I1[l1Il11l1I1lI][lll1I11I];
if llIIl11Il then 
ll1Il1Il(llIIl11Il,l1I11l1I11I.emoteLoop or (lll1I11I:find(l1l1lI111I("\38\63\79\234\103",117)) ~= nil)) end end;



local l11l1ll1l=l111I1ll:Custom();
lI11IIl1II(l1l1lI111I("\122\144\6\58\89\39\175\121\77\208\82\204",222),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l1ll1l});
for ll11l11lI1l,lIl1lIllllI1l in ipairs({l1l1lI111I("\253\67\45\172",57),l1l1lI111I("\241\110\143\180\41",227),l1l1lI111I("\233\186\56\168\72",17),l1l1lI111I("\127\218\211\137\1",15),l1l1lI111I("\108\44\177\227\242",74),l1l1lI111I("\241\124\216\45\74\157\172",23),l1l1lI111I("\105\93\42\180\18\148\187",128),l1l1lI111I("\171\201\64\0",154)}) do 
local llIlIIIlll1l=lI11IIl1II(l1l1lI111I("\86\112\175\43\0\191\49\145\109\80",221),{Text=lIl1lIllllI1l,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=ll11l11lI1l,Parent=l11l1ll1l});
lIlllII1lIIll(llIlIIIlll1l,l1l1lI111I("\141\24\130\131\247\81\236\13\58\187\196\119\156\234\85\75",62),((lIl1lIllllI1l == l1l1lI111I("\121\38\178\61",145)) and l1l1lI111I("\8\143\117\95\201",3)) or l1l1lI111I("\81\75\243\79\195\57\70",21));
lIlllII1lIIll(llIlIIIlll1l,l1l1lI111I("\1\152\238\26\76\242\146\182\97\168",247),((lIl1lIllllI1l == l1l1lI111I("\172\93\222\232",14)) and l1l1lI111I("\41\119\239\105\175\190\61",193)) or l1l1lI111I("\25\57\92\195",224));
lllIll111Ill(llIlIIIlll1l,10);
ll1l1IlI1I1.Stroke(llIlIIIlll1l);
local l11Il111I=lI11IIl1II(l1l1lI111I("\1\150\212\123\145\233\66",118),{Parent=llIlIIIlll1l});
llIlIIIlll1l.MouseButton1Click:Connect(function() 
ll1l1IlI1I1.Press(l11Il111I);
if lIl1lIllllI1l == l1l1lI111I("\168\24\11\97",248) then 
lllllII1IIIII() else 

l1I1IIl1l(lIl1lIllllI1l) end end) end;



l111I1ll:Slider({Name=l1l1lI111I("\230\43\127\76\138\7\55\73\223\49\101\90\200\112\234",187),Flag=l1l1lI111I("\132\35\175\83\47\129\207\240\16\91\83\59\189",71),Min=25,Max=300,Default=100,Increment=5,Suffix=l1l1lI111I("\47",153),Callback=function(l1lIlI1II) 
if ll111llIl1 then 
ll111llIl1:AdjustSpeed(l1lIlI1II / 100) end end});


l111I1ll:Toggle({Name=l1l1lI111I("\108\184\175\59\211\19\244\124\229\236\162\61\232\251\138\26",212),Description=l1l1lI111I("\14\178\80\50\195\192\235\32\13\93\42\190\26\213\252\122\212\66\132\176\32\36\96\186\50\34\20\38\148\36\65\236\94\156\35\64\175\255",72),Flag=l1l1lI111I("\171\108\18\132\249\249\208\87\101\60\144\34\204\243",89),Default=true});
l111I1ll:Toggle({Name=l1l1lI111I("\8\160\24\152\192\240\122\39\27\252\114",102),Flag=l1l1lI111I("\119\72\136\59\55\118\218\122\98",205)});

local llI111111I={l1l1lI111I("\156\61\194\164",200),l1l1lI111I("\95\86\200\198\164",254),l1l1lI111I("\98\233\3\63\175",99),l1l1lI111I("\215\109\177\214\91",152),l1l1lI111I("\38\63\79\234\103",117),l1l1lI111I("\185\141\250\68\226\68\106",80),l1l1lI111I("\60\154\69\179\137\87\236",178)};
local lIIII11lI1=l111I1ll:Toggle({Name=l1l1lI111I("\110\209\59\85\166\180\192\10\160\190\203",40),Flag=l1l1lI111I("\15\127\242\121\159\149\54\108\248\29",209),Callback=function(llIIll1l1) 
if not llIIll1l1 then 
lllllII1IIIII();
return  end;

task.spawn(function() 
local l11lI1Illll=1;
while l1I11l1I11I.emoteCombo and (ll1l1IlI1I1.Window == l1lI11l1III) do 
local lIlI1l1lIlII=((l11lI1Illll == 1) and (l1I11l1I11I.comboFirst or l1l1lI111I("\77\147\253\124",137))) or (l1I11l1I11I.comboThen or l1l1lI111I("\236\172\49\99\114",202));
local llI11l1l1llII=ll1I1l1II1();
local lI1I1ll1llll=((llI11l1l1llII and (llI11l1l1llII.RigType == Enum.HumanoidRigType.R6)) and l1l1lI111I("\35\231",51)) or l1l1lI111I("\229\4\83",171);
if ll1Il1Il(lIlI11I1[lI1I1ll1llll][lIlI1l1lIlII],false) and ll111llIl1 then 
local llI11I11=ll111llIl1.Length;
if llI11I11 == 0 then 
task.wait(0.3);
llI11I11=(ll111llIl1 and ll111llIl1.Length) or 2 end;

task.wait(math.clamp(llI11I11 / ((l1I11l1I11I.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l11lI1Illll=((l11lI1Illll == 1) and 2) or 1 end end) end}):Panel();



lIIII11lI1:Chips({Name=l1l1lI111I("\203\245\150\4\163",32),Flag=l1l1lI111I("\172\22\140\138\255\101\234\10\39\171",62),Options=llI111111I,Default=l1l1lI111I("\157\211\75\8",113)});
lIIII11lI1:Chips({Name=l1l1lI111I("\43\193\84\118",142),Flag=l1l1lI111I("\88\115\86\143\26\48\68\202\113",188),Options=llI111111I,Default=l1l1lI111I("\47\77\101\94\192",236)});

local l11IIIII;
l111I1ll:Toggle({Name=l1l1lI111I("\126\212\201\128\30\184\66\9",15),Flag=l1l1lI111I("\153\16\136\22\231\132\235\179",214),Callback=function(llIl1llI1) 
if (not llIl1llI1) and l11IIIII then 
l11IIIII.AutoRotate=true;
l11IIIII=nil end end});


lI1IlIIlI1I(ll1lI1lIllIl.Heartbeat:Connect(function() 
if not l1I11l1I11I.moonwalk then 
return  end;

local llIIlIlII,llIIIlIIlI11I=ll1I1l1II1(),llI1Il1IlIlI1();
if ((((not llIIlIlII) or (not llIIIlIIlI11I)) or llIIlIlII.SeatPart) or l1I11l1I11I.fly) or l1I11l1I11I.shiftLock then 
return  end;

l11IIIII=llIIlIlII;
llIIlIlII.AutoRotate=false;
local lI1IIlllI11=llIIlIlII.MoveDirection;
if lI1IIlllI11.Magnitude > 0.1 then 

local lIl11IIII1lI=- Vector3.new(lI1IIlllI11.X,0,lI1IIlllI11.Z).Unit;
local llIlIlIIIl=llIIIlIIlI11I.CFrame;
llIIIlIIlI11I.CFrame=CFrame.new(llIlIlIIIl.Position) * llIlIlIIIl.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIl11IIII1lI).Rotation,0.35) end end));


local l1lI1l1l=l111I1ll:Input({Name=l1l1lI111I("\181\17\142\21\241\145\238\183\145\9\248\220",214),Placeholder=l1l1lI111I("\158\103\232\216\240\102\209\36\45\172\87\137\142\252\122\41\27\240\110\102\80\202\103",46),Numeric=true});
l111I1ll:Toggle({Name=l1l1lI111I("\27\186\233\225\123\170\186",75),Flag=l1l1lI111I("\171\108\18\132\230\226\208\87",89),Default=true});
l111I1ll:Button({Name=l1l1lI111I("\71\249\167\168\59\226\224\159\108\192\50\19\146\11",11),Description=l1l1lI111I("\162\169\102\150\129\186\124\193\82\33\191\89\107\133\230\99\98\54\255\126\112\107\230\81\167\140\111\201\43\238\195\233\179\150\7\251\253\218\23\176\114\3\144\61\151\42\21\158\208\85\206\80\87\24\197\55\203\249\65\225\16\140\227\14\64\37\149\158\135\243",45),Action=l1l1lI111I("\244\67\246\113",134),Callback=function() 
local lIllllIIl1l=tostring(l1lI1l1l:Get()):gsub(l1l1lI111I("\103\17",157),l1l1lI111I("",236));
if lIllllIIl1l ~= l1l1lI111I("",102) then 
ll1Il1Il(lIllllIIl1l,l1I11l1I11I.animLoop ~= false) end end});


lI1IlIIlI1I(ll1lI1lIllIl.Heartbeat:Connect(function() 
if ll111llIl1 and l1I11l1I11I.animStopOnMove then 
local lllll1I1I=ll1I1l1II1();
if lllll1I1I and (lllll1I1I.MoveDirection.Magnitude > 0.1) then 
lllllII1IIIII() end end end));



lI1IlIIlI1I(lI1lIlIlI11I.CharacterAdded:Connect(function() 
ll111llIl1=nil end));



local l1l1Il1I1ll=l1lIII11I:Section(l1l1lI111I("\103\218\149\212",43));

local llI1I1IIl1={Wave={l1l1lI111I("\53\63\87\236",117),0.45},Point={l1l1lI111I("\187\195\226\211\81",108),0.6},Cheer={l1l1lI111I("\199\103\210\77\210",166),0.5},Dance={l1l1lI111I("\11\221\254\120\166",164),1.2},[l1l1lI111I("\30\67\195\126\143\6\155",225)]={l1l1lI111I("\236\172\49\99\114\241\107",202),0.9}};
local l11I1ll11=0;
local llI1lIl111l1=l1l1Il1I1ll:Toggle({Name=l1l1lI111I("\110\217\126\133\166\194\47\240\23\78\202",226),Description=l1l1lI111I("\250\234\43\75\65\122\172\26\199\252\49\218\58\203\161\48\97\97\178\45\98\185\49\140\110\82\161\68\203\62\14\160\252\204\10\174\166\211\90\251\190\142\93\240\89\175\147\80\66\70\131\30\22\95\192",109),Flag=l1l1lI111I("\237\110\145\228\89\17\19\234\30\25",136),Callback=function(lIlll1lII1) 
l11I1ll11=l11I1ll11 + 1;
local llII1I1Il=l11I1ll11;
if not lIlll1lII1 then 
if l1I11l1I11I.poseName and (l1I11l1I11I.poseName ~= l1l1lI111I("\8\121\89\175\32\58\72",204)) then 
lllllII1IIIII() end;

return  end;

local lIIllIlI11I11=llI1I1IIl1[l1I11l1I11I.poseName or l1l1lI111I("\20\160\244\227\62\173\186",75)];
if lIIllIlI11I11 then 
local llllII11I11I=ll1I1l1II1();
local l11IlIIlII1ll=((llllII11I11I and (llllII11I11I.RigType == Enum.HumanoidRigType.R6)) and l1l1lI111I("\105\154",56)) or l1l1lI111I("\232\243\120",1);
if ll1Il1Il(lIlI11I1[l11IlIIlII1ll][lIIllIlI11I11[1]],true) and ll111llIl1 then 
local lIl1lllll=ll111llIl1;
task.wait(0.05);
pcall(function() 
lIl1lllll.TimePosition=math.min(lIIllIlI11I11[2],math.max(lIl1lllll.Length - 0.05,0)) end) end end;



local l1ll11l11ll=l1I11l1I11I.poseHold or 0;
if l1ll11l11ll > 0 then 
task.delay(l1ll11l11ll,function() 
if ((l11I1ll11 == llII1I1Il) and l1I11l1I11I.freezePose) and llI1IIIIIIl1l.freezePose then 
llI1IIIIIIl1l.freezePose:Set(false) end end) end end}):Panel();




llI1lIl111l1:Chips({Name=l1l1lI111I("\141\163\199\162",112),Flag=l1l1lI111I("\251\115\135\228\109\21\46\224",136),Options={l1l1lI111I("\135\58\133\26\5\123\227",230),l1l1lI111I("\50\172\48\219",199),l1l1lI111I("\43\179\146\67\193",252),l1l1lI111I("\132\13\83\100\185",219),l1l1lI111I("\225\108\232\29\90",7),l1l1lI111I("\206\147\19\206\63\86\203",49)},Default=l1l1lI111I("\114\228\228\216\72\251\122",115),Callback=function() 
if l1I11l1I11I.freezePose and llI1IIIIIIl1l.freezePose then 
llI1IIIIIIl1l.freezePose:Set(false);
llI1IIIIIIl1l.freezePose:Set(true) end end});


llI1lIl111l1:Slider({Name=l1l1lI111I("\195\115\152\229\3\18\44\247",136),Flag=l1l1lI111I("\143\70\194\253\168\28\191\76",14),Min=0,Max=120,Default=0,Increment=5,Suffix=l1l1lI111I("\200\24",34)});
task.spawn(function() 
local lII1Il1I=false;
while ll1l1IlI1I1.Window == l1lI11l1III do 
local l1l1IIII1l11=ll1I1l1II1();
local l11lIl1I1I=l1l1IIII1l11 and l1l1IIII1l11:FindFirstChildOfClass(l1l1lI111I("\86\251\175\188\122\247\225\132",11));
if l11lIl1I1I and (l1I11l1I11I.freezePose or lII1Il1I) then 
for llllll1I1lI,lIl11ll1IIll1 in ipairs(l11lIl1I1I:GetPlayingAnimationTracks()) do 
lIl11ll1IIll1:AdjustSpeed((l1I11l1I11I.freezePose and 0) or 1) end;

lII1Il1I=l1I11l1I11I.freezePose == true end;

task.wait(0.1) end end);




local lIIl1III1I1=l1lIII11I:Section(l1l1lI111I("\37\190\57\6\158",51));
lIIl1III1I1:Button({Name=l1l1lI111I("\78\237\1\104\211\212\162\105\129\220\240\120\216\24\59",8),Description=l1l1lI111I("\19\163\104\21\128\132\22\195\88\94\45\199\51\203\247\15\235\53\218\225\26\91\118\183\141\222\165\52\156\68\105\240\80\140\69\37\243\235\253\54\184\236\156\176\15\225\202\102\139\72\188\196\99\115\66\136\40\124\69\219\123\123\95\192\59\229\48\24",88),Action=l1l1lI111I("\95\131\254\112\10",137),Callback=function() 
local l1l1l1Ill,ll1IIlIl1IIlI=lI1lIlIlI11I.Character,lI1lIlIlI11I:FindFirstChildOfClass(l1l1lI111I("\118\222\68\211\32\68\164\243",22));
if (not l1l1l1Ill) or (not ll1IIlIl1IIlI) then 
return  end;

local lll1IlIll1=0;
for l1l1lllll1l1,lIl1l11IlIll in ipairs(ll1IIlIl1IIlI:GetChildren()) do 
if lIl1l11IlIll:IsA(l1l1lI111I("\160\16\136\20",214)) then 
lIl1l11IlIll.Parent=l1l1l1Ill;
lll1IlIll1=lll1IlIll1 + 1 end end;


ll1l1IlI1I1:Notify({Title=l1l1lI111I("\27\211\255\119\176",164),Content=lll1IlIll1 .. l1l1lI111I("\120\41\160\255\203\18\233\181\201\78\2\224\220\82\251\30",58)}) end});

lIIl1III1I1:Button({Name=l1l1lI111I("\117\248\114\222\203\66\1\37\240\75\23\105\248\112",135),Action=l1l1lI111I("\174\50\30\220\64\77\28",124),Callback=function() 
local lllIll11=ll1I1l1II1();
if lllIll11 then 
lllIll11:UnequipTools() end end});




local lIIllllIlII=l1lIII11I:Section(l1l1lI111I("\75\227\90\180",194));
local lI1Il1l11=lIIllllIlII:Input({Name=l1l1lI111I("\98\188\50\59\81\36\134",222),Placeholder=l1l1lI111I("\80\246\71\205\0\38\184\229\202\45\169\161\222\164\67\236\219\31\212\89\169",38)});
local lIlIIlll1llI=0;
local lI1ll1IllllI1;
local ll1Il1IIII=lIIllllIlII:Button({Name=l1l1lI111I("\176\46\56\90\153\157\113\18\214\117\215\58",223),Description=l1l1lI111I("\244\36\111\82\203\26\42\6\216\127\54\94\197\112\174\33\86\216\131\150\8\195\141\254\64\245\70\59\174\165\103\153\242\11\86\14\229\118\94\107\244\66\133\171\42\144\78\22\114\231\230\165\122\243",187),Action=l1l1lI111I("\151\42\153\12",230),Callback=function() 
lI1ll1IllllI1(lI1Il1l11:Get(),true) end}):Panel();


local lI1lll1III1=lIIllllIlII:Custom();
lI11IIl1II(l1l1lI111I("\77\210\76\130\165\51\179\241\17\98\234\180",210),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lll1III1});
local function l1IlI1l1l() 
for l1IIlII1I,llI1IlIll1 in ipairs(lI1lll1III1:GetChildren()) do 
if llI1IlIll1:IsA(l1l1lI111I("\212\110\111\65\235\83\171\161\49",175)) then 
llI1IlIll1:Destroy() end end;


for lI11lII1ll=1,3 do 
local llIlIlll1=l1I11l1I11I[l1l1lI111I("\198\101\231\10\110\216\135\170\104",7) .. lI11lII1ll];
if (type(llIlIlll1) == l1l1lI111I("\105\22\159\52\196\129",161)) and (llIlIlll1 ~= l1l1lI111I("",98)) then 
local l1IlIIlI1=lI11IIl1II(l1l1lI111I("\16\170\15\156\162\224\99\60\0\247",102),{Text=l1l1lI111I("",100),AutoButtonColor=false,LayoutOrder=lI11lII1ll,Parent=lI1lll1III1});
lIlllII1lIIll(l1IlIIlI1,l1l1lI111I("\202\140\28\75\144\67\214\213\134\15\152\79\112\136\61\243",234),l1l1lI111I("\41\231\153\31\187\158\74",233));
lllIll111Ill(l1IlIIlI1,10);
ll1l1IlI1I1.Stroke(l1IlIIlI1);
l1IIlI111({Parent=l1IlIIlI1,Text=llIlIlll1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local llIlII1Il=lI11IIl1II(l1l1lI111I("\33\182\52\155\113\9\98",86),{Parent=l1IlIIlI1});
l1IlIIlI1.MouseButton1Click:Connect(function() 
ll1l1IlI1I1.Press(llIlII1Il);
lI1ll1IllllI1(llIlIlll1,false) end) end end end;




for llll11I1lI1l=1,3 do 
ll1Il1IIII:Input({Name=l1l1lI111I("\21\186\30\139\139\181\122\45\28\234\96\111\21\163",102) .. llll11I1lI1l,Flag=l1l1lI111I("\116\253\167\165\74\246\231\149\106",11) .. llll11I1lI1l,Placeholder=((llll11I1lI1l == 1) and l1l1lI111I("\178\123\97\63\251\36\41",203)) or l1l1lI111I("",239),Callback=l1IlI1l1l}) end;

task.defer(l1IlI1l1l);
function lI1ll1IllllI1(lIIl1I11lIl,l1lIII1I1ll) 
if (lIIl1I11lIl == l1l1lI111I("",76)) or ((os.clock() - lIlIIlll1llI) < 2) then 
return  end;

lIlIIlll1llI=os.clock();
local llIl1IIl1=pcall(function() 
local ll1IIIl1Il=game:GetService(l1l1lI111I("\165\52\174\158\46\189\47\242\164\16\84\135\82\192\203",179));
local l1I1ll1I1l111=ll1IIIl1Il:FindFirstChild(l1l1lI111I("\43\204\73\108\35\155\50\198\138\10\187\59",142)) and ll1IIIl1Il.TextChannels:FindFirstChild(l1l1lI111I("\49\137\142\249\92\7\251\192\84\241",95));
if l1I1ll1I1l111 then 
l1I1ll1I1l111:SendAsync(lIIl1I11lIl) else 

game:GetService(l1l1lI111I("\157\28\145\132\249\64\226\12\49\187\212\108\159\247\70\31\58",62)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIIl1I11lIl,l1l1lI111I("\250\64\200",184)) end end);


if llIl1IIl1 then 
if l1lIII1I1ll then 
lI1Il1l11:Set(l1l1lI111I("",236),true) end else 


ll1l1IlI1I1:Notify({Title=l1l1lI111I("\176\19\7\90",207),Content=l1l1lI111I("\191\20\253\146\163\179\130\72\232\187\151\87\180\60\9\135\123\168\109\21\157\131\7\149\92\79\55\130\55\208\184\23\163\57\148\172\6\71\112\164\202\217\234",232),Type=l1l1lI111I("\181\180\101\241\235\228\98",29)}) end end;



ll1l1IlI1I1:OnUnload(lllllII1IIIII) end;





do 
local ll1lllI1=l1lI11l1III:Tab({Name=l1l1lI111I("\217\84",250),Icon=ll1l1IlI1I1.IconIds.message,Hint=l1l1lI111I("",68)});
local l1111Il1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local ll11llIIIl=game:GetService(l1l1lI111I("\100\34\184\211\242\35\175\169\43\174",74));
local llllIIll1II=game:GetService(l1l1lI111I("\160\171\33\149\251\9\114\229\167\177\68\235\237\248\100\194\39",229));
local l11lI11l1l1I1=Color3.new(1,1,1);
local llIIIllI={history={},running=false,stopped=false,usage=nil};

local function l1Il1IlIII() 
local l1I1l1II=getgenv and getgenv();
local l1l11ll1=l1I1l1II and l1I1l1II.RobloxBridgeURL;
if (type(l1l11ll1) == l1l1lI111I("\105\22\159\52\196\129",161)) and (l1l11ll1 ~= l1l1lI111I("",178)) then 
return l1l11ll1:gsub(l1l1lI111I("\68\145\119\17\44\107\71",104),l1l1lI111I("",240)):gsub(l1l1lI111I("\236\143",255),l1l1lI111I("",92)) end;

return nil end;

local function lllIII1ll11l(lllIl111,l11IlII1I1II) 
lllIl111=tostring(lllIl111);
if (# lllIl111) > l11IlII1I1II then 
return lllIl111:sub(1,l11IlII1I1II) .. l1l1lI111I("\234\44\85\199\130\238\202\83\3",89) end;

return lllIl111 end;

local function lIllll1Il1I1(lllllII1I) 
local lIlI1IIII,lll1I1I1l=pcall(l11l1lI1lIllI.JSONEncode,l11l1lI1lIllI,lllllII1I);
return (lIlI1IIII and lll1I1I1l) or tostring(lllllII1I) end;



local ll11I1l1lIll=ll1lllI1:Section(l1l1lI111I("",130));
local l11I1l1I1I=ll11I1l1lIll:Custom((lII1I1l1 and 380) or 420);
local l1ll111ll={};
l1ll111ll.root=lI11IIl1II(l1l1lI111I("\110\217\122\141\185",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lI11l1l1I1,ClipsDescendants=true,Parent=l11I1l1I1I});
lIlllII1lIIll(l1ll111ll.root,l1l1lI111I("\26\60\172\251\192\19\166\165\214\95\40\255\192\88\237\3",58),l1l1lI111I("\193\101\200\37\8",66));
lllIll111Ill(l1ll111ll.root,16);
ll1l1IlI1I1.Stroke(l1ll111ll.root);

l1ll111ll.head=lI11IIl1II(l1l1lI111I("\117\201\199\131\12",15),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1ll111ll.root});
l1ll111ll.avatar=lI11IIl1II(l1l1lI111I("\20\28\144\52\151",69),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l11lI11l1l1I1,Parent=l1ll111ll.head});
lllIll111Ill(l1ll111ll.avatar,16);
ll1l1IlI1I1.AccentGradient(l1ll111ll.avatar,45);
l1ll111ll.avatarIcon=lI11IIl1II(l1l1lI111I("\146\33\229\150\22\104\146\87\216\192",216),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1l1IlI1I1.IconIds.message,Parent=l1ll111ll.avatar});
lIlllII1lIIll(l1ll111ll.avatarIcon,l1l1lI111I("\59\40\230\8\23\89\250\89\157\188\98",173),l1l1lI111I("\18\34\117\36\132\97\86\247",240));
l1IIlI111({Parent=l1ll111ll.head,Text=l1l1lI111I("\57\186\229\37\238\113\96\19\193\0\239",107),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1ll111ll.dot=lI11IIl1II(l1l1lI111I("\103\243\7\55\184",99),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1ll111ll.head});
lllIll111Ill(l1ll111ll.dot,4);
l1ll111ll.status=l1IIlI111({Parent=l1ll111ll.head,Text=l1l1lI111I("\19\132\103\94\196",3),Font=Enum.Font.Gotham,TextSize=11,Color=l1l1lI111I("\176\62\52\106\220\145\106",223),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lI11Illll1l(lII1I1lI,lIlIll1IlI1I) 
local l1lI11l1lIIll=lI11IIl1II(l1l1lI111I("\198\203\73\237\112\191\199\69\13\91",133),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lIlIll1IlI1I,0.5,- 17),Text=l1l1lI111I("",120),AutoButtonColor=false,BackgroundColor3=l11lI11l1l1I1,Parent=l1ll111ll.head});
lIlllII1lIIll(l1lI11l1lIIll,l1l1lI111I("\88\147\232\114\29\47\224\98\20\102\206\82\166\169\59\194",137),l1l1lI111I("\252\44\179\174\209\160\6",94));
lllIll111Ill(l1lI11l1lIIll,17);
local lI11Ill1I1I=lI11IIl1II(l1l1lI111I("\182\97\97\236\86\232\61\59\174\224",20),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lII1I1lI,Parent=l1lI11l1lIIll});
lIlllII1lIIll(lI11Ill1I1I,l1l1lI111I("\49\150\74\183\137\52\176\28\231\159\76",178),l1l1lI111I("\207\153\163\121",28));
return l1lI11l1lIIll end;

l1ll111ll.newBtn=lI11Illll1l(ll1l1IlI1I1.IconIds.plus,- 46);
l1ll111ll.line=lI11IIl1II(l1l1lI111I("\110\217\122\141\185",226),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l11lI11l1l1I1,Parent=l1ll111ll.root});
lIlllII1lIIll(l1ll111ll.line,l1l1lI111I("\216\19\104\242\157\175\96\226\148\230\78\210\38\41\187\66",9),l1l1lI111I("\123\57\173\239\252\52",74));

local llIll1lIl=lI11IIl1II(l1l1lI111I("\219\142\13\79\155\93\208\206\143\45\169\65\113\130",234),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1ll111ll.root});









lIlllII1lIIll(llIll1lIl,l1l1lI111I("\236\10\131\183\204\95\209\9\214\102\250\105\167\208\116\7\35\150\19\91",78),l1l1lI111I("\189\168\55",229));
local lll1lII1=lI11lIl1I1(llIll1lIl,8);
ll1l1IlI1I1.Pad(llIll1lIl,12,12,10,10);
local lI1Il1ll1IIl=0;
local function l1I11l1I11() 
task.defer(function() 
llIll1lIl.CanvasPosition=Vector2.new(0,math.max(0,(lll1lII1.AbsoluteContentSize.Y - llIll1lIl.AbsoluteSize.Y) + 20)) end) end;



local function lI1II1l111l(lIl1l11l1) 
local lllII11I1I1I1=tostring(lIl1l11l1):gsub(l1l1lI111I("\180",77),l1l1lI111I("\18\222\74\200\107",22)):gsub(l1l1lI111I("\177",32),l1l1lI111I("\46\231\79\251",194)):gsub(l1l1lI111I("\5",56),l1l1lI111I("\109\187\64\122",72));
lllII11I1I1I1=lllII11I1I1I1:gsub(l1l1lI111I("\207\60\16\222\20\222\6\86\211\114\86\132\85\68\12",68),function(lllIl11II) 
return l1l1lI111I("\39\26\52\227\97\36\106\238\82\165\172\50\206\70\238\123\243\173\152\110\224\224\198\80\128\58\31\149\23\135\35\15\154\49\18\193\92\65\31\192\13\195\130\4\167\43\241\150\5\67\37\87\214\219\178\125\239\79\121\225\38\233\14\120\234\158\165",156) .. (lllIl11II:gsub(l1l1lI111I("\251\117",179),l1l1lI111I("",179)) .. l1l1lI111I("\20\132\125\143\178\211\49",226)) end);

lllII11I1I1I1=lllII11I1I1I1:gsub(l1l1lI111I("\177\53\226\114\152\235\74\17\58\227\116\146",182),l1l1lI111I("\167\110\250\148\2\88\28\151\67",152));
lllII11I1I1I1=lllII11I1I1I1:gsub(l1l1lI111I("\45\116\127\233\119\30\117\152\50\236",224),l1l1lI111I("\35\138\79\197\103\164\26\88\198\133\167\4\216\214\238\125\247\29\35\168\230\96\214\166\52\26\52\227\97\119\35\233\94\161\169\39\154\1\239\54\217\163\137\114\241\251\177\16\193\51\94\145\16\155\98\75\197\121\74\145\26\66\3\129\43\146",244));
lllII11I1I1I1=lllII11I1I1I1:gsub(l1l1lI111I("\145\41\183\155\104\65\30\208\87\49\52",152),l1l1lI111I("\238\79\247\170\0\87\87\8",198));
return lllII11I1I1I1 end;


l1ll111ll.empty=lI11IIl1II(l1l1lI111I("\4\12\160\4\135",85),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=llIll1lIl});
lI11lIl1I1(l1ll111ll.empty,8);
l1IIlI111({Parent=l1ll111ll.empty,Text=l1l1lI111I("\231\51\7\219\0\149\98\73\178\124\19\200\89\84\83",68),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1ll111ll.emptySub=l1IIlI111({Parent=l1ll111ll.empty,Text=l1l1lI111I("\9\90\220\153\58\65\208\85\210\114\70\220\182\157\0\133\250\195\94\246\74\203\76\177\126\173\155\77\5\109\140\8\7\119\233\101\147\184\62\33\243\28\43\237\146\180\124\183\157\227\96\216\100",241),Font=Enum.Font.Gotham,TextSize=12,Color=l1l1lI111I("\209\224\53\139\167\50\177",93),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1ll111ll.ideas=lI11IIl1II(l1l1lI111I("\129\23\87\108\174",219),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1ll111ll.empty});
lI11IIl1II(l1l1lI111I("\199\231\118\235\91\174\255\80\27\90\130\11",133),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll111ll.ideas});

local function lIlI1ll1IllI(llIIII11IlI,l11I1I11lI) 
l1ll111ll.empty.Visible=false;
lI1Il1ll1IIl=lI1Il1ll1IIl + 1;
local l1IIllI11=lI11IIl1II(l1l1lI111I("\221\126\165\220\86",152),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lI1Il1ll1IIl,Parent=llIll1lIl});
if llIIII11IlI == l1l1lI111I("\2\66\109\82",236) then 
local l11IIIll1Il=l1IIlI111({Parent=l1IIllI11,Text=l11I1I11lI,Font=Enum.Font.Gotham,TextSize=11,Color=l1l1lI111I("\36\128\196\37\222\91\90",107),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1I11l1I11();
return l11IIIll1Il end;

local l11l1l1IIll=llIIII11IlI == l1l1lI111I("\212\211\177",0);
local llIIllIl=lI11IIl1II(l1l1lI111I("\108\32\188\32\223",145),{AnchorPoint=Vector2.new((l11l1l1IIll and 1) or 0,0),Position=UDim2.new((l11l1l1IIll and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l11lI11l1l1I1,Parent=l1IIllI11});







lI11IIl1II(l1l1lI111I("\45\178\120\185\150\18\156\31\230\158\11\82\150\88\215\212",178),{MaxSize=Vector2.new((l11l1l1IIll and 290) or 330,math.huge),Parent=llIIllIl});
lllIll111Ill(llIIllIl,16);
ll1l1IlI1I1.Pad(llIIllIl,13,13,9,9);
if l11l1l1IIll then 
ll1l1IlI1I1.AccentGradient(llIIllIl,45) else 

lIlllII1lIIll(llIIllIl,l1l1lI111I("\10\170\24\235\219\117\192\85\182\185\12\127\75\142\59\99",130),l1l1lI111I("\187\30\169\70\125\132\42",34)) end;

local l11lllIII1Il=l1IIlI111({Parent=llIIllIl,Text=(l11l1l1IIll and l11I1I11lI) or lI1II1l111l(l11I1I11lI),RichText=not l11l1l1IIll,Font=Enum.Font.Gotham,TextSize=13,Color=(l11l1l1IIll and l1l1lI111I("\165\140\218\106\41\8\241\115",121)) or l1l1lI111I("\121\89\60\163",128),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lI11IIl1II(l1l1lI111I("\159\251\110\4\224\211\122\206\84\161\223\75\123\84\129\3",113),{MaxSize=Vector2.new((l11l1l1IIll and 264) or 304,math.huge),Parent=l11lllIII1Il});
if not l11l1l1IIll then 

local lllI11lI11111=lI11IIl1II(l1l1lI111I("\214\240\47\171\128\63\177\17\237\208",93),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1l1lI111I("",181),ZIndex=3,Parent=llIIllIl});
local lIIlI1ll1;
lllI11lI11111.MouseButton1Down:Connect(function() 
lIIlI1ll1=os.clock();
task.delay(0.55,function() 
if (lIIlI1ll1 and ((os.clock() - lIIlI1ll1) >= 0.5)) and (type(setclipboard) == l1l1lI111I("\172\199\83\14\238\223\86\207",113)) then 
setclipboard(l11I1I11lI);
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\185\237\125\212\47\34",65),Content=l1l1lI111I("\158\101\64\138\61\183\75\28\153\140\232\210\85\93\57\187\97",52)});
lIIlI1ll1=nil end end) end);



lllI11lI11111.MouseButton1Up:Connect(function() 
lIIlI1ll1=nil end) end;


l1I11l1I11();
return l11lllIII1Il end;

local function llIIIIlI(lIlI1lIII) 
lIlI1ll1IllI(l1l1lI111I("\194\130\173\18",44),lIlI1lIII) end;


local lIII1IlI={get_state=l1l1lI111I("\174\148\225\116\220\29\38\180\91\149\139\228\97\100\48\253\124\126\21\228\83\161\138",64),scan_game=l1l1lI111I("\136\47\229\159\29\77\157\82\157\216\188\2\231\67\121\142\46",216),find=l1l1lI111I("\188\124\224\250\147\107\202\54\19\223\19\144\117\69\106\57\15",30),walk_to=l1l1lI111I("\175\26\199\59\5\153\56",50),teleport=l1l1lI111I("\46\103\225\88\186\169\59\133\3\12\124",193),jump=l1l1lI111I("\63\168\27\254\134\19\185",215),use_prompt=l1l1lI111I("\167\182\110\129\149\186\116\149\2\60\190\20\98\158",45),press_button=l1l1lI111I("\200\111\234\163\148\72\231\247\216\26\139\50\25\131\43\159\102",250),list_features=l1l1lI111I("\109\140\16\60\73\221\116\200\76\218\117\168\38\80\214\156\186\11\132\155",206),set_feature=l1l1lI111I("\251\149\14\94\96\168\199\215\248\58\235\88\121\245\31\182\77\44\171\245\229\52",218),read_console=l1l1lI111I("\137\217\250\41\188\170\43\239\11\228\229\43\208\75\178\170\36\96\78",92),read_script=l1l1lI111I("\112\123\128\45\171\84\36\193\211\165\52\76\64\51\165\1",53),run_lua=l1l1lI111I("\141\124\255\150\233\125\212\104\39\160\19\141",46),wait=l1l1lI111I("\117\148\94\203\203\132\2",253),inspect=l1l1lI111I("\70\29\146\70\179\152\30\193\25\254\132\10\191\143",177),list_scripts=l1l1lI111I("\105\228\117\138\214\67\9\105\228\10\27\123\185\122\157\160\60\141\226\29",135),search_scripts=l1l1lI111I("\185\247\124\255\25\62\176\239\125\210\236\120\23\56\175\100\25\112\228\77\190\181",81),remember=l1l1lI111I("\246\108\240\23\81\202\206\168\35\133\153\234\124",7),forget=l1l1lI111I("\99\226\116\153\218\89\26\32\237\12\86\127\185\103\145\166\48",135),save_code=l1l1lI111I("\182\44\176\87\17\138\142\234\44\79\83",71),get_code=l1l1lI111I("\6\93\220\137\115\88\222\1\201\51\93\220\254\157\12\152\190\199",241),delete_code=l1l1lI111I("\99\160\250\196\31\154\176\193\17\226\247\220\72\241\46\165\216\81\3",59),list_memory=l1l1lI111I("\230\90\198\92\185\203\32\56\82\140\28\55\82\202",150),code_team=l1l1lI111I("\41\152\48\201\242\0\239\52\208\152\79\83\104\165\204\144\172\62\170\93",162),see=l1l1lI111I("\159\52\41\165\32\151\105\34\228\89\134\42\55\168\174\206\2\166\179",239),learn_game=l1l1lI111I("\206\240\54\173\172\35\171\2\162\202\105\192\81\250\196\32\127\64",93)};








local function llIllI1lI(lIII1lIllI1l,lllI111I1I11l) 
l1ll111ll.empty.Visible=false;
lI1Il1ll1IIl=lI1Il1ll1IIl + 1;
local l1I1I1l11=lI11IIl1II(l1l1lI111I("\126\199\163\61\72\88\171\51\37\92",185),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1l1lI111I("",13),AutoButtonColor=false,LayoutOrder=lI1Il1ll1IIl,Parent=llIll1lIl});
lI11lIl1I1(l1I1I1l11,4);
local lII1lIlll=lI11IIl1II(l1l1lI111I("\236\160\60\160\95",17),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l1I1I1l11});
local lIIIlIll11I11=lI11IIl1II(l1l1lI111I("\92\16\140\48\207",161),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l11lI11l1l1I1,Parent=lII1lIlll});
lllIll111Ill(lIIIlIll11I11,3);
lIlllII1lIIll(lIIIlIll11I11,l1l1lI111I("\150\62\100\243\23\119\200\141\177\109\210\151\236\124\193\123",246),l1l1lI111I("\42\79\104\88\203\192",236));
local ll1lIllI=(((lllI111I1I11l.path or lllI111I1I11l.name) or lllI111I1I11l.text) or lllI111I1I11l.flag) or lllI111I1I11l.task;
l1IIlI111({Parent=lII1lIlll,Text=(lIII1IlI[lIII1lIllI1l] or lIII1lIllI1l) .. ((ll1lIllI and (l1l1lI111I("\244\127\197\47\80\37",246) .. lllIII1ll11l(tostring(ll1lIllI),40))) or l1l1lI111I("",176)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1l1lI111I("\245\136\27\85\99",218),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lII1l1llIl=l1IIlI111({Parent=l1I1I1l11,Text=lllIII1ll11l(lllI111I1I11l.code or lIllll1Il1I1(lllI111I1I11l),900),Font=Enum.Font.Code,TextSize=10,Color=l1l1lI111I("\81\96\181\11\39\178\49",221),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lII1l1llIl.Visible=false;
l1I1I1l11.MouseButton1Click:Connect(function() 
lII1l1llIl.Visible=not lII1l1llIl.Visible end);

l1I11l1I11();
return lIIIlIll11I11 end;


l1ll111ll.typing=lI11IIl1II(l1l1lI111I("\78\249\90\173\153",194),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l11lI11l1l1I1,Visible=false,LayoutOrder=1e6,Parent=llIll1lIl});
lIlllII1lIIll(l1ll111ll.typing,l1l1lI111I("\122\218\136\123\75\197\112\197\38\73\252\143\219\30\139\211",242),l1l1lI111I("\7\170\245\126\145\230\66",118));
lllIll111Ill(l1ll111ll.typing,15);
l1ll111ll.dots={};
for l1lIl1I1II1l=1,3 do 
local lI1I1I111l=lI11IIl1II(l1l1lI111I("\87\195\23\39\168",83),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l1lIl1I1II1l - 1) * 13),0.5,- 3),BackgroundColor3=l11lI11l1l1I1,Parent=l1ll111ll.typing});
lllIll111Ill(lI1I1I111l,4);
lIlllII1lIIll(lI1I1I111l,l1l1lI111I("\215\92\181\69\40\175\209\236\61\191\133\33\165\22\252\177",55),l1l1lI111I("\27\88\221\180\210\9\141",42));
l1ll111ll.dots[l1lIl1I1II1l]=lI1I1I111l end;

local function llll1llIIIIl1(l1l1lllll1I,l11Ill1Il1) 
l1ll111ll.typing.Visible=l1l1lllll1I;
l1ll111ll.status.Text=l11Ill1Il1 or ((l1l1lllll1I and l1l1lI111I("\238\58\66\215\241\212\1\144\244\140\3",41)) or l1l1lI111I("\218\110\218\36\5",66));
l1ll111ll.dot.BackgroundColor3=(l1l1lllll1I and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l1l1lllll1I then 
l1I11l1I11() end end;


task.spawn(function() 
local ll111IIl1111=0;
while l1ll111ll.root.Parent do 
if l1ll111ll.typing.Visible then 
ll111IIl1111=ll111IIl1111 + 1;
for lI1I1l1l,llI1I1ll in ipairs(l1ll111ll.dots) do 
llI1I1ll.BackgroundTransparency=(((((ll111IIl1111 + 3) - lI1I1l1l) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1ll111ll.bar=lI11IIl1II(l1l1lI111I("\19\143\247\3\106",247),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l11lI11l1l1I1,Parent=l1ll111ll.root});
lIlllII1lIIll(l1ll111ll.bar,l1l1lI111I("\79\125\7\156\48\166\135\6\181\40\199\158\31\75\129\6",160),l1l1lI111I("\92\76\211\206\177\0\166",254));
lllIll111Ill(l1ll111ll.bar,24);
ll1l1IlI1I1.Stroke(l1ll111ll.bar);
l1ll111ll.box=lI11IIl1II(l1l1lI111I("\240\74\239\124\130\218\79",134),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1l1lI111I("",122),PlaceholderText=l1l1lI111I("\119\39\190\14\235\225\108\145\100\237\152\29\95\127\145\2\106\115\244\195\52\24",129),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1ll111ll.bar});














lIlllII1lIIll(l1ll111ll.box,l1l1lI111I("\35\144\222\5\248\76\66\57\147\114",107),l1l1lI111I("\247\110\110\10",159));
lIlllII1lIIll(l1ll111ll.box,l1l1lI111I("\149\1\135\125\250\101\33\5\199\110\100\61\150\69\177\128\70",103),l1l1lI111I("\103\39\169\40\222",145));
l1ll111ll.send=lI11IIl1II(l1l1lI111I("\14\71\213\105\168\83\221\101\229\44",225),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1l1lI111I("",232),AutoButtonColor=false,BackgroundColor3=l11lI11l1l1I1,Parent=l1ll111ll.bar});
lllIll111Ill(l1ll111ll.send,19);
ll1l1IlI1I1.AccentGradient(l1ll111ll.send,45);
l1ll111ll.sendIcon=lI11IIl1II(l1l1lI111I("\54\225\225\108\214\104\189\187\46\96",148),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=ll1l1IlI1I1.IconIds[l1l1lI111I("\9\127\237\175\160\60\236\240",10)],Parent=l1ll111ll.send});
lIlllII1lIIll(l1ll111ll.sendIcon,l1l1lI111I("\50\129\133\246\118\7\60\249\114\126\71",120),l1l1lI111I("\232\43\87\66\136\22\48\82",187));
l1ll111ll.stopIcon=lI11IIl1II(l1l1lI111I("\9\139\0\5\117",190),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l11lI11l1l1I1,Visible=false,Parent=l1ll111ll.send});
lllIll111Ill(l1ll111ll.stopIcon,3);
lIlllII1lIIll(l1ll111ll.stopIcon,l1l1lI111I("\74\234\88\171\155\53\128\21\246\121\204\191\139\78\251\163",194),l1l1lI111I("\23\51\142\243\196\4\167\164",58));
local function lIlIlllIlIIl1() 
local l1IIIIl11l1I1=llIIIllI.running;
l1ll111ll.sendIcon.Visible=not l1IIIIl11l1I1;
l1ll111ll.stopIcon.Visible=l1IIIIl11l1I1;
local llIIllI1I=l1ll111ll.box.Text:gsub(l1l1lI111I("\135\237",181),l1l1lI111I("",35)) == l1l1lI111I("",150);
l1ll111ll.send.BackgroundTransparency=(((not l1IIIIl11l1I1) and llIIllI1I) and 0.55) or 0 end;

l1ll111ll.box:GetPropertyChangedSignal(l1l1lI111I("\107\169\184\63",212)):Connect(lIlIlllIlIIl1);

local function lI11II1l1l() 
local lll1II1I1I111=ll1lllI1._page;
local l111lIIllIlI1=l11I1l1I1I.Size.Y.Offset;
if ((not lll1II1I1I111) or (l111lIIllIlI1 <= 0)) or (l11I1l1I1I.AbsoluteSize.Y <= 0) then 
return  end;

local llI1llI1III1I=l11I1l1I1I.AbsoluteSize.Y / l111lIIllIlI1;
local lll1IllIllI=math.floor(math.clamp((lll1II1I1I111.AbsoluteSize.Y / llI1llI1III1I) - 14,230,640));
if math.abs(lll1IllIllI - l111lIIllIlI1) > 2 then 
l11I1l1I1I.Size=UDim2.new(1,0,0,lll1IllIllI) end end;


task.defer(function() 
lI11II1l1l();
if ll1lllI1._page then 
ll1lllI1._page:GetPropertyChangedSignal(l1l1lI111I("\30\235\98\23\108\230\71\173\151\38\141\13",174)):Connect(lI11II1l1l);
ll1lllI1._page:GetPropertyChangedSignal(l1l1lI111I("\252\75\40\160\232\193\58",57)):Connect(function() 
if ll1lllI1._page.Visible then 
lI11II1l1l();
ll1lllI1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function llllllI1l1(l1l111I1lI1l1,l1I1IIII,l1I1Il1ll) 
l1I1Il1ll=l1I1Il1ll or {};
lI1Il1ll1IIl=lI1Il1ll1IIl + 1;
local lIIl1lll1I=lI11IIl1II(l1l1lI111I("\211\79\183\67\42",55),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lI1Il1ll1IIl,Parent=llIll1lIl});
lIlllII1lIIll(lIIl1lll1I,l1l1lI111I("\170\236\124\43\48\227\118\117\102\239\120\175\144\40\157\83",138),l1l1lI111I("\70\146\163\62\119",228));
lllIll111Ill(lIIl1lll1I,12);
ll1l1IlI1I1.Stroke(lIIl1lll1I,l1l1lI111I("\147\141\18\188\28\254",197),0.4);
ll1l1IlI1I1.Pad(lIIl1lll1I,12,12,10,10);
lI11lIl1I1(lIIl1lll1I,8);
l1IIlI111({Parent=lIIl1lll1I,Text=l1I1IIII or (((l1I11l1I11I.aiApprove == l1l1lI111I("\144\103\242\157\160\99\214\58\100\165\24\138",46)) and l1l1lI111I("\237\28\159\248\212\91\250\27\132\76\248\108\165\138\23\64\29\140\15\72\113\207\112\151\244\62\107\244\31\114\212\216\171\97\244\216\242\118\192\60\100\160\17\200\148\253\126\59\79\243\110\106\89",78)) or l1l1lI111I("\61\236\111\40\4\235\74\171\212\28\136\28\245\218",158)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l1IIlI111({Parent=lIIl1lll1I,Text=lllIII1ll11l(l1l111I1lI1l1,700),Font=Enum.Font.Code,TextSize=11,Color=l1l1lI111I("\100\192\132\229\30\155\154",43),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lII1lIlI=lI11IIl1II(l1l1lI111I("\60\112\236\80\175",193),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lIIl1lll1I});
local l1IlIlI1I1l1;
local function lIIIIIlIIII1(l1IllI1Il1l1l,lIlll11llII,l111111IIl) 
local l1I1IIlIl1l1=lI11IIl1II(l1l1lI111I("\91\92\217\220\146\22\183\76\123\241",254),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lIlll11llII,((lIlll11llII > 0) and 4) or 0,0,0),Text=l1l1lI111I("",232),AutoButtonColor=false,BackgroundColor3=l11lI11l1l1I1,Parent=lII1lIlI});
lllIll111Ill(l1I1IIlIl1l1,10);
if l111111IIl then 
ll1l1IlI1I1.AccentGradient(l1I1IIlIl1l1) else 

lIlllII1lIIll(l1I1IIlIl1l1,l1l1lI111I("\149\52\101\122\188\49\33\67\47\133\69\85\209\74\204\101",203),l1l1lI111I("\80\158\132\248\120\234\27",63)) end;

l1IIlI111({Parent=l1I1IIlIl1l1,Text=l1IllI1Il1l1l,Font=Enum.Font.GothamBold,TextSize=13,Color=(l111111IIl and l1l1lI111I("\132\50\245\162\0\81\109\177",200)) or l1l1lI111I("\251\60\185\188",94),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1I1IIlIl1l1 end;

lIIIIIlIIII1(l1I1Il1ll.yes or l1l1lI111I("\25\121\69",204),0,true).MouseButton1Click:Connect(function() 
l1IlIlI1I1l1=l1IlIlI1I1l1 or l1l1lI111I("\72\55\163",129) end);

lIIIIIlIIII1(l1I1Il1ll.no or l1l1lI111I("\97\110\174\223",237),0.5,false).MouseButton1Click:Connect(function() 
l1IlIlI1I1l1=l1IlIlI1I1l1 or l1l1lI111I("\8\183\146\93",252) end);

l1I11l1I11();
llll1llIIIIl1(false,l1l1lI111I("\130\28\127\154\230\115\25\121\245\116\116\46\240\86\187\176\101\162\45",119));
l1ll111ll.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lIIIlIl1=os.clock();
while ((not l1IlIlI1I1l1) and (l1I1Il1ll.idle or (not llIIIllI.stopped))) and ((os.clock() - lIIIlIl1) < 120) do 
task.wait(0.1) end;

lII1lIlI:Destroy();
if l1I1Il1ll.idle then 
llll1llIIIIl1(false,l1l1lI111I("\10\190\42\212\245",146)) else 

llll1llIIIIl1(true,l1l1lI111I("\125\205\169\34\99\67\184\105\100\28",185)) end;

l1IIlI111({Parent=lIIl1lll1I,Text=((l1IlIlI1I1l1 == l1l1lI111I("\201\89\202",184)) and (l1I1Il1ll.yesText or l1l1lI111I("\123\162\219\75\117\75\138\19",169))) or (l1I1Il1ll.noText or l1l1lI111I("\121\201\178\57\122\72\187",185)),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1IlIlI1I1l1 == l1l1lI111I("\67\228\248",115)) and l1l1lI111I("\108\95\39\178\25\192",128)) or l1l1lI111I("\215\151\25\184\78",33),Order=4});
return l1IlIlI1I1l1 == l1l1lI111I("\15\25\122",208) end;



local function ll1I1IIl1ll1l(llI1llIlIl1) 
local lllllII11Il,llIIl11llIIl=pcall(function() 
return llI1llIlIl1:GetFullName() end);

return (lllllII11Il and llIIl11llIIl) or tostring(llI1llIlIl1) end;

local function l11I1IIlI(llllIIII) 
if (type(llllIIII) ~= l1l1lI111I("\224\111\116\103\231\94",175)) or (llllIIII == l1l1lI111I("",137)) then 
return nil end;

local l1IlIIIll=game;
for lII1l11l1l1I1 in string.gmatch(llllIIII,l1l1lI111I("\121\171\18\145\255\193",253)) do 
if (l1IlIIIll == game) and ((lII1l11l1l1I1 == l1l1lI111I("\239\140\18\69",234)) or (lII1l11l1l1I1 == l1l1lI111I("\221\131\0\184",33))) then  elseif (l1IlIIIll == game) and ((lII1l11l1l1I1 == l1l1lI111I("\200\3\210\64\224\116\157\218\78",116)) or (lII1l11l1l1I1 == l1l1lI111I("\58\51\86\220\100\100\73\208\126",224))) then 


l1IlIIIll=workspace elseif (l1IlIIIll == llll1l1l1I) and ((lII1l11l1l1I1 == l1l1lI111I("\233\98\229\31\83\253\130\168\122\142\132",7)) or (lII1l11l1l1I1 == l1l1lI111I("\14\78",127))) then 

l1IlIIIll=llll1l1l1I.LocalPlayer elseif (l1IlIIIll == game) and ((lII1l11l1l1I1 == l1l1lI111I("\193\243\135\22\187\4\4\146\34\169\118",32)) or (lII1l11l1l1I1 == l1l1lI111I("\114\169",212))) then 

l1IlIIIll=llll1l1l1I.LocalPlayer elseif ((l1IlIIIll == game) and ((lII1l11l1l1I1 == l1l1lI111I("\216\41\52\163\6\141",84)) or (lII1l11l1l1I1 == l1l1lI111I("\71\137\185",228)))) and (type(gethui) == l1l1lI111I("\189\201\245\46\161\173\35\161",92)) then 

l1IlIIIll=gethui() elseif ((l1IlIIIll == game) or ((typeof(l1IlIIIll) == l1l1lI111I("\194\114\135\245\66\26\32\224",136)) and l1IlIIIll:IsA(l1l1lI111I("\149\1\135\103\250\127",103)))) and (lII1l11l1l1I1 == l1l1lI111I("\168\20\245\147\226\183\151\64\255",232)) then 

l1IlIIIll=((l1IlIIIll == game) and llll1l1l1I.LocalPlayer.Character) or l1IlIIIll.Character;
if not l1IlIIIll then 
return nil end else 


local lI1111lII1=l1IlIIIll:FindFirstChild(lII1l11l1l1I1);
if (not lI1111lII1) and (l1IlIIIll == game) then 
local lIl1l1lIllI,llIlIl1l1Il11=pcall(game.GetService,game,lII1l11l1l1I1);
lI1111lII1=(lIl1l1lIllI and llIlIl1l1Il11) or nil end;

if not lI1111lII1 then 
return nil end;

l1IlIIIll=lI1111lII1 end end;


return ((l1IlIIIll ~= game) and l1IlIIIll) or nil end;

local function lI1lII1IIl(lIIl1I1Il1) 
if not lIIl1I1Il1 then 
return nil end;

if lIIl1I1Il1:IsA(l1l1lI111I("\26\60\188\245\247\0\187\164",58)) then 
return lIIl1I1Il1.Position elseif lIIl1I1Il1:IsA(l1l1lI111I("\167\253\121\232\22",81)) then 

local lI1l1IIl,l11lIII1=pcall(lIIl1I1Il1.GetPivot,lIIl1I1Il1);
return (lI1l1IIl and l11lIII1.Position) or nil elseif lIIl1I1Il1:IsA(l1l1lI111I("\140\168\208\86\244\252\197\86\245\120",96)) then 

return lIIl1I1Il1.WorldPosition elseif lIIl1I1Il1.Parent then 

return lI1lII1IIl(lIIl1I1Il1.Parent) end;

return nil end;

local function l1II11II1l(l1I1Il11I1IIl) 
if (tonumber(l1I1Il11I1IIl.x) and tonumber(l1I1Il11I1IIl.y)) and tonumber(l1I1Il11I1IIl.z) then 
return Vector3.new(l1I1Il11I1IIl.x,l1I1Il11I1IIl.y,l1I1Il11I1IIl.z) end;

return lI1lII1IIl(l11I1IIlI(l1I1Il11I1IIl.path)) end;

local function l11ll1II1I1I1(lI1l1lII11l1l) 
return math.floor((lI1l1lII11l1l * 10) + 0.5) / 10 end;

local function lIllll1l1ll(l1ll1lIll) 
return (l1ll1lIll and {l11ll1II1I1I1(l1ll1lIll.X),l11ll1II1I1I1(l1ll1lIll.Y),l11ll1II1I1I1(l1ll1lIll.Z)}) or nil end;

local lIIII1Il1IlI={l1l1lI111I("\169\211\249\56\173",92),l1l1lI111I("\101\208\143",27),l1l1lI111I("\193\100\100\73\197\116\253\35",243),l1l1lI111I("\237\254\145\106\206\49\21",48),l1l1lI111I("\173\211\80\8\234\215\74\210",113),l1l1lI111I("\176\240\51",29),l1l1lI111I("\207\27\152\187\197",78),l1l1lI111I("\17\219\12\157\35\15\181\188",22)};
local function lIlI111I(l111Il1l) 
l111Il1l=string.lower(tostring(l111Il1l or l1l1lI111I("",133)));
for lll1ll11,l1I11l1II1 in ipairs(lIIII1Il1IlI) do 
if string.find(l111Il1l,l1I11l1II1) then 
return true end end;


return false end;



local lI1lIl1III={};
function lI1lIl1III.get_state() 
local lI1lII1I11l1,l111lIl1lI11l=ll1I1l1II1(),llI1Il1IlIlI1();
local lI1I1lII11l1={game=l1l1l11IlI1,placeId=game.PlaceId,players=# llll1l1l1I:GetPlayers()};
if lI1lII1I11l1 and l111lIl1lI11l then 
lI1I1lII11l1.position=lIllll1l1ll(l111lIl1lI11l.Position);
lI1I1lII11l1.health=l11ll1II1I1I1(lI1lII1I11l1.Health) .. (l1l1lI111I("\162",32) .. l11ll1II1I1I1(lI1lII1I11l1.MaxHealth));
lI1I1lII11l1.walkSpeed=lI1lII1I11l1.WalkSpeed;
lI1I1lII11l1.seated=(lI1lII1I11l1.SeatPart and ll1I1IIl1ll1l(lI1lII1I11l1.SeatPart)) or false;
lI1I1lII11l1.state=lI1lII1I11l1:GetState().Name end;

local lIIIIlIIll=lI1lIlIlI11I:FindFirstChild(l1l1lI111I("\22\103\236\89\175\180\58\133\11\22\104",193));
if lIIIIlIIll then 
lI1I1lII11l1.leaderstats={};
for llI1llIl,lIIlI1I1l1 in ipairs(lIIIIlIIll:GetChildren()) do 
if lIIlI1I1l1:IsA(l1l1lI111I("\212\223\109\220\71\152\194\50\119",149)) then 
lI1I1lII11l1.leaderstats[lIIlI1I1l1.Name]=tostring(lIIlI1I1l1.Value) end end end;



local llI1IIIl={};
for llIIlI1IIlIIl,l1llI11111I1 in ipairs(l1lI11l1III.ActiveList or {}) do 
table.insert(llI1IIIl,l1llI11111I1.Name) end;

lI1I1lII11l1.hubFeaturesOn=llI1IIIl;
return lI1I1lII11l1 end;

function lI1lIl1III.scan_game() 
local lIl1IllIlI=llI1Il1IlIlI1();
local lll111IllI1II={remotes={},prompts={},buttons={},playerAttributes={}};
for ll1I1I1Il,l1l111ll in ipairs(llllIIll1II:GetDescendants()) do 
if (# lll111IllI1II.remotes) >= 70 then 
break end;

if (l1l111ll:IsA(l1l1lI111I("\200\23\102\246\142\184\74\225\159\236\121",9)) or l1l111ll:IsA(l1l1lI111I("\248\71\54\166\254\200\25\178\164\209\73\4\245\216",57))) or l1l111ll:IsA(l1l1lI111I("\240\99\244\27\83\196\143\171\111\142\164\251\116\230\10\55\144\11\115\128\251",7)) then 
table.insert(lll111IllI1II.remotes,l1l111ll.ClassName:gsub(l1l1lI111I("\40\247\134\22\174\152",233),l1l1lI111I("",158)) .. (l1l1lI111I("\179",175) .. ll1I1IIl1ll1l(l1l111ll))) end end;


local lIl1IIII1II11={};
for lllIIl1I1I11,l11IIlI1 in ipairs(workspace:GetDescendants()) do 
if l11IIlI1:IsA(l1l1lI111I("\113\243\9\34\180\232\119\130\254\117\4\46\230\99\10",99)) and l11IIlI1.Enabled then 
local llIIlllIIl1=lI1lII1IIl(l11IIlI1.Parent);
table.insert(lIl1IIII1II11,{path=ll1I1IIl1ll1l(l11IIlI1),action=l11IIlI1.ActionText,object=l11IIlI1.ObjectText,hold=l11IIlI1.HoldDuration,dist=((llIIlllIIl1 and lIl1IllIlI) and math.floor((llIIlllIIl1 - lIl1IllIlI.Position).Magnitude)) or nil}) end end;


table.sort(lIl1IIII1II11,function(l1l11I1IIII1l,lIIlI11lI1) 
return (l1l11I1IIII1l.dist or 1e9) < (lIIlI11lI1.dist or 1e9) end);

for ll11lllIl1=1,math.min(25,# lIl1IIII1II11) do 
lll111IllI1II.prompts[ll11lllIl1]=lIl1IIII1II11[ll11lllIl1] end;

local ll1IIlll1l=lI1lIlIlI11I:FindFirstChildOfClass(l1l1lI111I("\59\144\117\24\102\38\36\208\100",104));
if ll1IIlll1l then 
for lIllI1l1Illl,lll1lII1I in ipairs(ll1IIlll1l:GetDescendants()) do 
if (# lll111IllI1II.buttons) >= 40 then 
break end;

if (lll1lII1I:IsA(l1l1lI111I("\50\168\31\204\154\9\170\150\93",215)) and lll1lII1I.Visible) and (lll1lII1I.AbsoluteSize.X > 4) then 
local ll1111IllI1=lll1lII1I:FindFirstAncestorOfClass(l1l1lI111I("\252\58\179\173\213\173\36\237\221",94));
if ll1111IllI1 and ll1111IllI1.Enabled then 
local l1Il1I1llIII=((lll1lII1I:IsA(l1l1lI111I("\22\27\185\29\160\111\23\117\61\11",85)) and (lll1lII1I.Text ~= l1l1lI111I("",82))) and lll1lII1I.Text) or lll1lII1I.Name;
table.insert(lll111IllI1II.buttons,lllIII1ll11l(l1Il1I1llIII,30) .. (l1l1lI111I("\107\49\11",204) .. ll1I1IIl1ll1l(lll1lII1I))) end end end end;




for llll11l1,lII1l11II1II in pairs(lI1lIlIlI11I:GetAttributes()) do 
lll111IllI1II.playerAttributes[llll11l1]=tostring(lII1l11II1II) end;

local lIlIIlI1Il={};
for lI11lIlI1l1I,llI1l11Il111 in ipairs(workspace:GetChildren()) do 
if (((# lIlIIlI1Il) < 40) and (not llI1l11Il111:IsA(l1l1lI111I("\110\39\191\15\235\239\103",129)))) and (not llI1l11Il111:IsA(l1l1lI111I("\220\40\188\93\50\178",110))) then 
table.insert(lIlIIlI1Il,llI1l11Il111.Name .. (l1l1lI111I("\58\74",161) .. (llI1l11Il111.ClassName .. l1l1lI111I("\129",202)))) end end;


lll111IllI1II.workspaceTop=lIlIIlI1Il;
return lll111IllI1II end;

function lI1lIl1III.find(lI1Ill11lI) 
local l1lII11I1I1=string.lower(tostring(lI1Ill11lI.name or l1l1lI111I("",35)));
if l1lII11I1I1 == l1l1lI111I("",114) then 
return {error=l1l1lI111I("\90\69\34\130\103\197\184\13\170\49\209",144)} end;

local ll1111lIlll=llI1Il1IlIlI1();
local lIl1l1llll={};
for lIIII1l1,llII1lI1I in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(llII1lI1I.Name),l1lII11I1I1,1,true) and (not (lI1lIlIlI11I.Character and llII1lI1I:IsDescendantOf(lI1lIlIlI11I.Character))) then 
local lIIIl1lIlI11I=lI1lII1IIl(llII1lI1I);
table.insert(lIl1l1llll,{path=ll1I1IIl1ll1l(llII1lI1I),class=llII1lI1I.ClassName,pos=lIllll1l1ll(lIIIl1lIlI11I),dist=((lIIIl1lIlI11I and ll1111lIlll) and math.floor((lIIIl1lIlI11I - ll1111lIlll.Position).Magnitude)) or nil});
if (# lIl1l1llll) >= 200 then 
break end end end;



table.sort(lIl1l1llll,function(l1I1ll1IlI11I,ll11I1IlI11) 
return (l1I1ll1IlI11I.dist or 1e9) < (ll11I1IlI11.dist or 1e9) end);

local l11l1IIlIl={};
for llI1lI1lIIII=1,math.min(tonumber(lI1Ill11lI.limit) or 15,30,# lIl1l1llll) do 
l11l1IIlIl[llI1lI1lIIII]=lIl1l1llll[llI1lI1lIIII] end;

return {count=# lIl1l1llll,nearest=l11l1IIlIl} end;

function lI1lIl1III.walk_to(llIIIIl1IIIl1) 
local l11Il1Il1,lIIlI11III11=ll1I1l1II1(),llI1Il1IlIlI1();
local lll1I1I1=l1II11II1l(llIIIIl1IIIl1);
if not ((l11Il1Il1 and lIIlI11III11) and lll1I1I1) then 
return {error=l1l1lI111I("\38\164\91\227\212\102\221\65\187\169\42\98\7\142\59\112\76\218\153\119\73\195",130)} end;

local ll1IIIIIIIl=os.clock();
while (not llIIIllI.stopped) and ((os.clock() - ll1IIIIIIIl) < (tonumber(llIIIIl1IIIl1.timeout) or 12)) do 
l11Il1Il1:MoveTo(lll1I1I1);
if (Vector3.new(lll1I1I1.X,0,lll1I1I1.Z) - Vector3.new(lIIlI11III11.Position.X,0,lIIlI11III11.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIllll1l1ll(lIIlI11III11.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIllll1l1ll(lIIlI11III11.Position),distanceLeft=math.floor((lll1I1I1 - lIIlI11III11.Position).Magnitude)} end;

function lI1lIl1III.teleport(l1I1lIIlI) 
local lI111l1I1Il1l=llI1Il1IlIlI1();
local ll1IlI1l=l1II11II1l(l1I1lIIlI);
if not (lI111l1I1Il1l and ll1IlI1l) then 
return {error=l1l1lI111I("\223\126\54\73\197\116\252\39\84\193\131\195\91\140\156\182\85\224\20\61\184\241",243)} end;

lI111l1I1Il1l.AssemblyLinearVelocity=Vector3.zero;
lI111l1I1Il1l.CFrame=CFrame.new(ll1IlI1l + Vector3.new(0,3,0)) * lI111l1I1Il1l.CFrame.Rotation;
task.wait(0.3);
return {position=lIllll1l1ll(lI111l1I1Il1l.Position),note=l1l1lI111I("\161\129\28\188\82\237\146\28\71\134\23\207\215\134\9\229\86\123\141\44\178\85\49\149\193\165\37\78\81\49\239\85\209\230\116\218\57\138\163\62\113\124\163\54\45\164",197)} end;

function lI1lIl1III.jump() 
local l1lI11Il=ll1I1l1II1();
if l1lI11Il then 
l1lI11Il:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1lI11Il ~= nil} end;

function lI1lIl1III.use_prompt(l111IIII111l1) 
local lIIl1Ill=l11I1IIlI(l111IIII111l1.path);
if not (lIIl1Ill and lIIl1Ill:IsA(l1l1lI111I("\212\125\216\80\201\184\62\124\86\137\51\39\93\51\151",166))) then 
local llllIlIll=string.lower(tostring(l111IIII111l1.text or l1l1lI111I("",24)));
local l1lIIlII1l1=llI1Il1IlIlI1();
local ll1IlIIIIl,llIlll1I1lI1;
for lIl1IIIlIllIl,lI1l1I11I in ipairs(workspace:GetDescendants()) do 
if (lI1l1I11I:IsA(l1l1lI111I("\88\249\84\184\149\42\134\20\225\77\253\191\138\81\253",194)) and lI1l1I11I.Enabled) and ((llllIlIll == l1l1lI111I("",199)) or string.find(string.lower(lI1l1I11I.ActionText .. (l1l1lI111I("\10",145) .. lI1l1I11I.ObjectText)),llllIlIll,1,true)) then 
local llllllIIIl111=lI1lII1IIl(lI1l1I11I.Parent);
local lIllll11l1=((llllllIIIl111 and l1lIIlII1l1) and (llllllIIIl111 - l1lIIlII1l1.Position).Magnitude) or 1e9;
if (not llIlll1I1lI1) or (lIllll11l1 < llIlll1I1lI1) then 
ll1IlIIIIl,llIlll1I1lI1=lI1l1I11I,lIllll11l1 end end end;



lIIl1Ill=ll1IlIIIIl end;

if not lIIl1Ill then 
return {error=l1l1lI111I("\70\196\59\144\174\200\98\240\12\29\201\159\178\111\141",226)} end;

if lIlI111I(lIIl1Ill.ActionText) or lIlI111I(lIIl1Ill.ObjectText) then 
return {error=l1l1lI111I("\23\168\32\203\140\8\74\51\227\223\222\191\45\233\78\96\250\80\166\90\111\177\209\246\56\168\230\62\168\16\234",199)} end;

if type(fireproximityprompt) == l1l1lI111I("\23\164\56\9\153\60\161\104",51) then 
pcall(fireproximityprompt,lIIl1Ill) else 

lIIl1Ill:InputHoldBegin();
task.wait(lIIl1Ill.HoldDuration + 0.1);
lIIl1Ill:InputHoldEnd() end;

return {used=ll1I1IIl1ll1l(lIIl1Ill),action=lIIl1Ill.ActionText} end;

function lI1lIl1III.press_button(l1ll11l1I11) 
local lIl1Ill11II=lI1lIlIlI11I:FindFirstChildOfClass(l1l1lI111I("\106\46\172\4\239\244\78\196\67",129));
local l111IIlIIl1I1=l11I1IIlI(l1ll11l1I11.path);
if (not (l111IIlIIl1I1 and l111IIlIIl1I1:IsA(l1l1lI111I("\143\62\146\66\73\243\91\207\54",2)))) and lIl1Ill11II then 
local lI11llIIIIII=string.lower(tostring(l1ll11l1I11.text or l1l1lI111I("",187)));
for ll1Il1lIlII,llI1lI111 in ipairs(lIl1Ill11II:GetDescendants()) do 
if llI1lI111:IsA(l1l1lI111I("\31\40\166\210\210\21\189\191\214",58)) and llI1lI111.Visible then 
local l11lll1I=(llI1lI111:IsA(l1l1lI111I("\227\80\30\69\185\22\26\98\206\111",171)) and llI1lI111.Text) or llI1lI111.Name;
if (lI11llIIIIII ~= l1l1lI111I("",172)) and string.find(string.lower(l11lll1I),lI11llIIIIII,1,true) then 
l111IIlIIl1I1=llI1lI111;
break end end end end;




if not (l111IIlIIl1I1 and l111IIlIIl1I1:IsA(l1l1lI111I("\63\72\198\178\178\117\157\159\246",26))) then 
return {error=l1l1lI111I("\26\72\219\132\168\111\201\158\247\111\171\22\35\162\17\116",26)} end;

local lIlll1lI=(l111IIlIIl1I1:IsA(l1l1lI111I("\44\158\83\164\174\2\171\4\231\131",178)) and l111IIlIIl1I1.Text) or l111IIlIIl1I1.Name;
if lIlI111I(lIlll1lI) or lIlI111I(l111IIlIIl1I1.Name) then 
return {error=l1l1lI111I("\24\7\125\252\185\136\123\189\170\134\21\204\46\86\155\20\142\102\4\151\122\17\192\88\113\17\205\45\203\143\13",249)} end;

local l1lIIll111Il1=false;
if type(getconnections) == l1l1lI111I("\164\160\121\252\246\227\106\203",29) then 
for l1IIlI1III,l1l11Ill1lI1I in ipairs({l1l1lI111I("\162\40\34\87\207\136\106\87\209",223),l1l1lI111I("\239\26\194\76\71\40\144\49\214\241\15\248\1\214\170\2\89",125),l1l1lI111I("\137\32\130\27\5\87\226\188\155\118\239\185\180\108\212\54",230)}) do 
local l111IIlII1,llllllIIIIlI=pcall(getconnections,l111IIlIIl1I1[l1l11Ill1lI1I]);
if l111IIlII1 and llllllIIIIlI then 
for lIl1l111lI,lllI1IlI in ipairs(llllllIIIIlI) do 
pcall(function() 
lllI1IlI:Fire() end);

l1lIIll111Il1=true end end end end;




if (not l1lIIll111Il1) and (type(firesignal) == l1l1lI111I("\94\8\129\211\243\40\70\94",90)) then 
pcall(firesignal,l111IIlIIl1I1.MouseButton1Click);
pcall(firesignal,l111IIlIIl1I1.Activated) end;

return {pressed=ll1I1IIl1ll1l(l111IIlIIl1I1),text=lIlll1lI} end;

function lI1lIl1III.list_features(lIIlIlIl1ll) 
local lI1IIlIIl11II=string.lower(tostring(lIIlIlIl1ll.search or l1l1lI111I("",137)));
local l1IllI11I={};
if lI1IIlIIl11II == l1l1lI111I("",93) then 

for lII111Il1I,llIIIII1I1I1 in pairs(llI1IIIIIIl1l) do 
if ((llIIIII1I1I1.Type == l1l1lI111I("\159\51\211\166\15\81",200)) and (string.sub(tostring(lII111Il1I),1,3) ~= l1l1lI111I("\205\82\52",114))) and (string.sub(tostring(lII111Il1I),1,6) ~= l1l1lI111I("\196\100\245\29\77\242",7)) then 
table.insert(l1IllI11I,tostring((llIIIII1I1I1.Title or llIIIII1I1I1.Name) or lII111Il1I) .. (l1l1lI111I("\171\71",136) .. (tostring(lII111Il1I) .. (l1l1lI111I("\102",188) .. ((llIIIII1I1I1.Value and l1l1lI111I("\120\18\129",58)) or l1l1lI111I("",22)))))) end end;


table.sort(l1IllI11I);
return {count=# l1IllI11I,switches=lllIII1ll11l(table.concat(l1IllI11I,l1l1lI111I("\30\173",135)),9000),note=l1l1lI111I("\110\105\21\245\68\172\197\127\156\19\230\133\189\244\132\76\251\249\151\87\179\49\28\146\50\160\119\81\219\215\31\220\89\73\38\148\107\132\238\2\167\41\209\178\74\20\101\170\223\156\169\54\131\87\96\250\85\203\4\55\182\229\231\32\175\169\199",176)} end;

for lII111l1lII,ll1l1l1IIllII in pairs(llI1IIIIIIl1l) do 
if (((ll1l1l1IIllII.Type == l1l1lI111I("\223\115\147\230\79\17",136)) or (ll1l1l1IIllII.Type == l1l1lI111I("\162\61\191\142\8\167",179))) or (ll1l1l1IIllII.Type == l1l1lI111I("\23\170\16\133\133\251\99\45\11",102))) and (string.sub(tostring(lII111l1lII),1,3) ~= l1l1lI111I("\151\183\254",245)) then 
local lIIII1llI=tostring((ll1l1l1IIllII.Title or ll1l1l1IIllII.Name) or lII111l1lII);
if ((lI1IIlIIl11II == l1l1lI111I("",40)) or string.find(string.lower(lIIII1llI),lI1IIlIIl11II,1,true)) or string.find(string.lower(tostring(lII111l1lII)),lI1IIlIIl11II,1,true) then 
table.insert(l1IllI11I,{flag=lII111l1lII,name=lIIII1llI,type=ll1l1l1IIllII.Type,value=ll1l1l1IIllII.Value,options=ll1l1l1IIllII.Options,min=ll1l1l1IIllII.Min,max=ll1l1l1IIllII.Max});
if (# l1IllI11I) >= 60 then 
break end end end end;




return {features=l1IllI11I} end;

function lI1lIl1III.set_feature(ll1Il1l1) 
local lIIll1I1lII=llI1IIIIIIl1l[ll1Il1l1.flag];
if not lIIll1I1lII then 
return {error=l1l1lI111I("\148\125\75\159\63\28\219\66\104\7\205\42\195\146\1\241\62\234\154\29\10\107\83\198\205\242\117\184\73\115\185\45\179\65\63\134\220\248\46\163\79\48\168\14\163",105)} end;

local lIllI1lII=ll1Il1l1.value;
if lIIll1I1lII.Type == l1l1lI111I("\160\16\128\31\252\128",214) then 
lIllI1lII=((lIllI1lII == true) or (lIllI1lII == l1l1lI111I("\129\47\131\107",87))) or (lIllI1lII == 1) elseif lIIll1I1lII.Type == l1l1lI111I("\184\16\253\133\230\166",232) then 

lIllI1lII=tonumber(lIllI1lII) end;

lIIll1I1lII:Set(lIllI1lII);
return {flag=ll1Il1l1.flag,value=lIIll1I1lII.Value} end;

function lI1lIl1III.read_console(llIl11I1llI1I) 
local l11llII11=ll11llIIIl:GetLogHistory();
local lI1IIIIlI=math.clamp(tonumber(llIl11I1llI1I.lines) or 25,1,60);
local l11111I1111l={};
for lll1IlII1=math.max(1,((# l11llII11) - lI1IIIIlI) + 1),# l11llII11 do 
local lIlII1IlI=l11llII11[lll1IlII1];
table.insert(l11111I1111l,((((lIlII1IlI.messageType == Enum.MessageType.MessageError) and l1l1lI111I("\240\89\166\211\44\102\126\197",168)) or ((lIlII1IlI.messageType == Enum.MessageType.MessageWarning) and l1l1lI111I("\57\66\150\13\12\119\133",189))) or l1l1lI111I("",212)) .. lllIII1ll11l(lIlII1IlI.message,240)) end;

return {lines=l11111I1111l} end;

function lI1lIl1III.read_script(l1I111II1) 
local l1l1l1Il1=l11I1IIlI(l1I111II1.path);
if not l1l1l1Il1 then 
return {error=l1l1lI111I("\214\146\27\16\97\174\220\222\188",218)} end;

if type(decompile) ~= l1l1lI111I("\121\188\63\219\180\58\156\102",238) then 
return {error=l1l1lI111I("\119\131\159\237\57\236\6\55\182\8\98\129\253\61\29\56\253\60\114\46\237\92\173\173\40\157\15\242\122",63)} end;

local lI1Il1IlI1II,lll1Il1IlII1I=pcall(decompile,l1l1l1Il1);
return (lI1Il1IlI1II and {source=lllIII1ll11l(lll1Il1IlII1I,7000)}) or {error=tostring(lll1Il1IlII1I)} end;


local function lI1I1Ill1() 
local lII1l1IlI1lll,lII1l1ll1=false,{};
local l1llIl1Il={};
function l1llIl1Il.stopped() 
return lII1l1IlI1lll end;

function l1llIl1Il.onStop(l1llllIIIl) 
table.insert(lII1l1ll1,l1llllIIIl) end;

function l1llIl1Il.keep(l1I1IIIIl) 
table.insert(lII1l1ll1,l1I1IIIIl);
return l1I1IIIIl end;

function l1llIl1Il.stopAll() 
lII1l1IlI1lll=true;
for lll1ll1l1llI1,l11l1lI1l1 in ipairs(lII1l1ll1) do 
pcall(function() 
local l1llllll1lI1=typeof(l11l1lI1l1);
if l1llllll1lI1 == l1l1lI111I("\81\243\124\36\6\207\106\117",122) then 
l11l1lI1l1:Destroy() elseif l1llllll1lI1 == l1l1lI111I("\48\119\175\44\1\88\204\117\150\157\206\103\236\31\96\213\155\170\105",189) then 

l11l1lI1l1:Disconnect() elseif type(l11l1lI1l1) == l1l1lI111I("\225\80\24\34\255\122\17\104",155) then 

l11l1lI1l1() elseif type(l11l1lI1l1) == l1l1lI111I("\62\90\207\136\123\82",241) then 

task.cancel(l11l1lI1l1) end end) end;



lII1l1ll1={} end;

return l1llIl1Il end;


local lIl1l1I1={l1l1lI111I("\191\11\142\133\224\87\243\13\38\188\239\121\131\224",62),l1l1lI111I("\162\156\30\180\2\254\131\3\77\145\66\220\214\154\16\183\65\118\128\58\167",197),l1l1lI111I("\49\147\105\87\205\81\217\55\74\160\230\192\24\128\174\211\67\242\254\203\94\240",3),l1l1lI111I("\223\46\31\150\19\128\110\28\149\56\23\200\69\81\30\140\55\205\147\14",68),l1l1lI111I("\202\32\68\212\234\201\31\133\191\207\68\232\7\214\92\227\105\170\218\90\15",41),l1l1lI111I("\218\162\61\108\120\162\60\35\189\57\146\116\69",202),l1l1lI111I("\224\4\25\117\240\108",191),l1l1lI111I("\185\62\117\243\21\113\215\148\190\106\244\139\229\97\197\33\39\170",246)};
function lI1lIl1III.run_lua(l11IlII1ll) 
local lll1ll1l=tostring(l11IlII1ll.code or l1l1lI111I("",234));
local llI1llI1I11I=string.lower(lll1ll1l);
for llllIl111,lIll11lll in ipairs(lIl1l1I1) do 
if string.find(llI1llI1I11I,lIll11lll,1,true) then 
return {error=l1l1lI111I("\191\185\194\66\228\241\204\9\187\111\171\213\86\68\71\154\8\15\124\194\116\196\168\214\121\255\28\96\208\145\176\37\130\142\164\118\212\23\39\166\21\152\196\245\114\48\50",96)} end end;


if llIIIllI.noCode then 
return {error=l1l1lI111I("\99\107\149\38\178\83\47\142\198\165\47\78\65\122\187\26\146\254\116\203\63\195\160\34\107\122\185\127\54\165\101\151\119\80\161\74\215\41\87\174\255\133\4\160\182\223\21\189\230\198\84\185\93\189\221\84\16\21\132\20\11\90\213\96\134\254\200\125\171\84\35\244\129\160\39\155\154\255\53\218\6\38\180\11\50\158\252\126\46\38\185",53)} end;


local lll11IIl1llll=l1I11l1I11I.aiApprove or l1l1lI111I("\69\28\158\72\250\134\28\147\90\248\132\27",177);
local llIll1lI11=(lll11IIl1llll == l1l1lI111I("\206\106\145\243\90\84\32\234\9\25",136)) or ((lll11IIl1llll == l1l1lI111I("\90\211\53\203\239\45\91\107\243\49\41\172",183)) and (not llIIIllI.jobApproved));
if llIll1lI11 then 
if not llllllI1l1(lll1ll1l) then 
return {error=l1l1lI111I("\91\177\36\104\95\52\141\125\70\159\84\211\57\85\183\253\219\73\133\176\201\64\179\11\203\75\242",222)} end;

llIIIllI.jobApproved=true end;

local l1IIIIllIlIIl,llIl1IllI=loadstring(lll1ll1l);
if not l1IIIIllIlIIl then 
return {error=l1l1lI111I("\152\3\9\97\250\168\182\47\189",248) .. tostring(llIl1IllI)} end;

local lIl1Il1I={};
local lII1IlIII1=lI1I1Ill1();
local lIlIIll1lIIll=setmetatable({stopped=lII1IlIII1.stopped,safe=function(lIl11II11I1) 


return lIl11II11I1 end,onStop=lII1IlIII1.onStop,keep=lII1IlIII1.keep,print=function(...) 




local l1lIllIl1IIIl={};
for lIIl1111l1l=1,select(l1l1lI111I("\24",188),...) do 
l1lIllIl1IIIl[lIIl1111l1l]=tostring(select(lIIl1111l1l,...)) end;

table.insert(lIl1Il1I,table.concat(l1lIllIl1IIIl,l1l1lI111I("\235",76))) end,warn=function(...) 


local l11ll1Il1lI={};
for lI1llIlll1=1,select(l1l1lI111I("\9",185),...) do 
l11ll1Il1lI[lI1llIlll1]=tostring(select(lI1llIlll1,...)) end;

table.insert(lIl1Il1I,l1l1lI111I("\206\74\183\92\33\128\158",55) .. table.concat(l11ll1Il1lI,l1l1lI111I("\171",136))) end},{__index=getfenv(0)});


pcall(setfenv,l1IIIIllIlIIl,lIlIIll1lIIll);
local llI1lIlI1lIl,l1I11ll1,lllIlI11=false,nil,nil;
task.spawn(function() 
l1I11ll1,lllIlI11=xpcall(l1IIIIllIlIIl,function(llIIllIIl1III) 
return tostring(llIIllIIl1III) .. (l1l1lI111I("\207",103) .. lllIII1ll11l(debug.traceback(l1l1lI111I("",194),2),600)) end);

llI1lIlI1lIl=true end);

local lI1l111lIIl11=os.clock();
while ((not llI1lIlI1lIl) and (not llIIIllI.stopped)) and ((os.clock() - lI1l111lIIl11) < 20) do 
task.wait(0.05) end;

lII1IlIII1.stopAll();
local lIIIl11lI={finished=llI1lIlI1lIl,ok=l1I11ll1,output=lllIII1ll11l(table.concat(lIl1Il1I,l1l1lI111I("\207",103)),5000)};
if not llI1lIlI1lIl then 
lIIIl11lI.note=l1l1lI111I("\14\24\125\203\107\196\170\214\101\242\29\111\196\212\162\99\153\153\246\55\133\68\104\160\91\196\145\226\118\100\39\244\110\103\90\244\87\165\143\45\203\26\251\147\163\184\140\75\234\188\136\24\184\36\27\218",208) elseif l1I11ll1 then 

lIIIl11lI.returned=((lllIlI11 ~= nil) and lllIII1ll11l(tostring(lllIlI11),400)) or nil else 

lIIIl11lI.error=lllIII1ll11l(tostring(lllIlI11),1200) end;

return lIIIl11lI end;

function lI1lIl1III.wait(l1IlI1lI) 
local lll11l1l=math.clamp(tonumber(l1IlI1lI.seconds) or 1,0.1,30);
local lI111lllII11=os.clock();
while (not llIIIllI.stopped) and ((os.clock() - lI111lllII11) < lll11l1l) do 
task.wait(0.1) end;

return {waited=lll11l1l} end;



local function llI11lll1I111(l1llI1l1I1) 
local ll11llII1lII=l1Il1IlIII();
if (not ll11llII1lII) or (not l1111Il1) then 
return {error=l1l1lI111I("\24\224\130\29\189\152\15\217\245\150\77\175\95\8\135\56\164\101",233)} end;

l1llI1l1I1.place=tostring(game.PlaceId);
local ll1l11I1,lllIIIII11111=pcall(l1111Il1,{Url=ll11llII1lII .. l1l1lI111I("\190\80\159",211),Method=l1l1lI111I("\31\182\50\60",190),Headers={[l1l1lI111I("\4\138\216\245\46\189\74\107\133\8\198\239",91)]=l1l1lI111I("\210\75\86\2\128\58\207\150\12\162\40\145\149\30\65\103",143)},Body=lIllll1Il1I1(l1llI1l1I1)});
if (not ll1l11I1) or (not lllIIIII11111) then 
return {error=l1l1lI111I("\29\148\198\207\71\234\25\199\87",79)} end;

local l11lIIllI111l,l1I1lI111l=pcall(l11l1lI1lIllI.JSONDecode,l11l1lI1lIllI,lllIIIII11111.Body or l1l1lI111I("",201));
return (l11lIIllI111l and l1I1lI111l) or {error=l1l1lI111I("\87\252\82\238\206\83\109\78\150\9",151)} end;

function lI1lIl1III.remember(l1lI1I11III) 
return llI11lll1I111({op=l1l1lI111I("\102\250\42\189\93\39\130\202",54),text=l1lI1I11III.text,all_games=l1lI1I11III.all_games == true}) end;

function lI1lIl1III.forget(llIl1ll1lIIII) 
return llI11lll1I111({op=l1l1lI111I("\238\130\13\71\146\69",234),id=llIl1ll1lIIII.id}) end;

function lI1lIl1III.save_code(l11llIllll) 
return llI11lll1I111({op=l1l1lI111I("\50\128\112\95\226\70\209\50\66",3),name=l11llIllll.name,about=l11llIllll.about,code=l11llIllll.code,all_games=l11llIllll.all_games == true}) end;

function lI1lIl1III.get_code(lI1II1Il1IIII) 
return llI11lll1I111({op=l1l1lI111I("\13\7\111\214\169\130\123\226",249),name=lI1II1Il1IIII.name,part=lI1II1Il1IIII.part}) end;

function lI1lIl1III.delete_code(l1II1llIl) 
return llI11lll1I111({op=l1l1lI111I("\55\190\170\43\189\28\209\225\106\201\67",111),name=l1II1llIl.name}) end;


function lI1lIl1III.code_team(lIl11ll1111lI) 
local llIllI1IlIl11=l1Il1IlIII();
if (not llIllI1IlIl11) or (not l1111Il1) then 
return {error=l1l1lI111I("\29\219\88\124\7\150\115\198\139\27\247\58\245\155\25\65\97\94",142)} end;

local l1lIIllII1Il1,l1l1I1III=pcall(l1111Il1,{Url=llIllI1IlIl11 .. l1l1lI111I("\231\204\86",170),Method=l1l1lI111I("\120\2\140\212",74),Headers={[l1l1lI111I("\23\176\233\108\149\235\83\85\11\240\97\29",118)]=l1l1lI111I("\69\223\103\228\41\86\214\156\166\22\143\199\250\80\236\22",6)},Body=lIllll1Il1I1({op=l1l1lI111I("\73\73\53\138",144),task=lIl11ll1111lI.task,context=lIl11ll1111lI.context})});
if (not l1lIIllII1Il1) or (not l1l1I1III) then 
return {error=l1l1lI111I("\188\129\81\184\28\249\132\20\80",197)} end;

local l11lIlI11I,lII1I1IIl=pcall(l11l1lI1lIllI.JSONDecode,l11l1lI1lIllI,l1l1I1III.Body or l1l1lI111I("",35));
return (l11lIlI11I and lII1I1IIl) or {error=l1l1lI111I("\32\52\243\63\99\100\246\82\167\140",157)} end;


function lI1lIl1III.see(llI1ll11IIII) 
local ll1l1llllII=(((llI1ll11IIII.kind == l1l1lI111I("\222\90\86",143)) or (llI1ll11IIII.kind == l1l1lI111I("\235\106\214\37\14\166",66))) and llI1ll11IIII.kind) or l1l1lI111I("\219\174\45\101\114\191",202);
local llI1l11I={op=l1l1lI111I("\43\190\46",146),kind=ll1l1llllII,question=llI1ll11IIII.question,range=llI1ll11IIII.range};
local l11Il11I1l1l=getgenv and getgenv().B;
if type(l11Il11I1l1l) == l1l1lI111I("\76\218\137\124\73",242) then 
local lI1I1IIIIIl,lII1Ill1IIl1=pcall(function() 
if ll1l1llllII == l1l1lI111I("\201\49\89\220\255\211",41) then 
return l11Il11I1l1l.uiData({hub=false}) elseif ll1l1llllII == l1l1lI111I("\201\67\54\172\248\204",57) then 

return l11Il11I1l1l.cameraData(160,90) end;

return l11Il11I1l1l.mapData(math.clamp(tonumber(llI1ll11IIII.range) or 120,30,400),{trail=30}) end);

if (lI1I1IIIIIl and lII1Ill1IIl1) and ((# lIllll1Il1I1(lII1Ill1IIl1)) < 100000) then 
llI1l11I.data=lII1Ill1IIl1 end end;


return llI11lll1I111(llI1l11I) end;


function lI1lIl1III.learn_game() 
local l1lI1llI1={};
local lllI11IIl,lIlll1lllI=pcall(lI1lIl1III.scan_game,{});
l1lI1llI1.overview=(lllI11IIl and lIlll1lllI) or nil;
local ll1lI1l1=llll1l1l1I.LocalPlayer;
local lI111II11Il={};
local ll1lI1II=ll1lI1l1:FindFirstChild(l1l1lI111I("\158\171\48\157\247\24\96\229\163\161\100",229));
if ll1lI1II then 
for l11IIlllIIl1l,lI11llIllll in ipairs(ll1lI1II:GetChildren()) do 
lI111II11Il[lI11llIllll.Name]=tostring(lI11llIllll.Value) end end;


l1lI1llI1.leaderstats=lI111II11Il;
local lI11l11III={};
for lI11I11llIl,l1111IlI1l1l in ipairs(game:GetService(l1l1lI111I("\182\10\167\36\233\150\22\92\106\93\242\220\191\17\162\95\113",198)):GetDescendants()) do 
if (l1111IlI1l1l:IsA(l1l1lI111I("\105\121\86\130\1\1\105\217\122\130\84",188)) or l1111IlI1l1l:IsA(l1l1lI111I("\154\46\150\111\72\226\105\213\54\62\187\249\200\15",2))) and ((# lI11l11III) < 160) then 
table.insert(lI11l11III,l1111IlI1l1l:GetFullName() .. (l1l1lI111I("\66\118",117) .. (l1111IlI1l1l.ClassName .. l1l1lI111I("\147",41)))) end end;


l1lI1llI1.remotes=lI11l11III;
local ll1Il11lI1l={};
for llII11lIl,lIl1l1Ill1 in ipairs(ll1lI1l1:WaitForChild(l1l1lI111I("\88\231\90\185\153\53\168\21\241",194)):GetChildren()) do 
if lIl1l1Ill1:IsA(l1l1lI111I("\22\142\20\251\122\227\137\156\74",231)) then 
table.insert(ll1Il11lI1l,lIl1l1Ill1.Name .. ((lIl1l1Ill1.Enabled and l1l1lI111I("",191)) or l1l1lI111I("\218\58\4\159\60\84",105))) end end;


l1lI1llI1.screens=ll1Il11lI1l;
local llI11I11lII={};
for llIllIIl1IlII,ll11IIllI in ipairs(workspace:GetChildren()) do 
if ((# llI11I11lII) < 80) and (not llll1l1l1I:GetPlayerFromCharacter(ll11IIllI)) then 
table.insert(llI11I11lII,ll11IIllI.Name .. (l1l1lI111I("\162\189",93) .. (ll11IIllI.ClassName .. (l1l1lI111I("\228\141",170) .. ((# ll11IIllI:GetChildren()) .. l1l1lI111I("\220",87)))))) end end;


l1lI1llI1.workspace=llI11I11lII;
return llI11lll1I111({op=l1l1lI111I("\223\43\174\174\217\175\6",94),scan=lllIII1ll11l(lIllll1Il1I1(l1lI1llI1),28000),game=l1lI11l1III.GameName}) end;

function lI1lIl1III.list_memory() 
return llI11lll1I111({op=l1l1lI111I("\174\151\50\157",213)}) end;


function lI1lIl1III.inspect(ll11lIl1111Il) 
local l1IIIIIIlII=l11I1IIlI(ll11lIl1111Il.path);
if not l1IIIIIIlII then 
return {error=l1l1lI111I("\124\65\197\57\212\37\70\223\134",5)} end;

local l1lI11l1lI={class=l1IIIIIIlII.ClassName,name=l1IIIIIIlII.Name,path=l1IIIIIIlII:GetFullName()};
local l1lll1Illll11={};
for lIIII111,l1lllIlIllI1 in ipairs({l1l1lI111I("\25\152\13\29\117",190),l1l1lI111I("\174\119\19\141",105),l1l1lI111I("\215\203\6\173\190\223\81",77),l1l1lI111I("\194\118\180\49\210\169\2",182),l1l1lI111I("\40\82\220\153\179\104\134\158",26),l1l1lI111I("\241\247\27\172",181),l1l1lI111I("\55\185\183\208\74\25\255\192\80\243\85\183",95),l1l1lI111I("\166\235\181\137\68\193\251\130",251),l1l1lI111I("\225\255\15\138\45\214\175\8\86\96",181),l1l1lI111I("\163\214\3\150\141\196\113\224\26\42",61),l1l1lI111I("\138\15\140\123\252\121\26\12\219\127",103),l1l1lI111I("\112\18\131\212\195\52\91\81\44\178\36\222",90),l1l1lI111I("\62\154\158\239\74\237\7\212\68\249\111\145\209\105\7\58\247\10\24\125\252",79),l1l1lI111I("\75\142\151\242\109\225",63),l1l1lI111I("\181\220\87\56\34\224\5\4\112",154),l1l1lI111I("\109\35\161\22\217\246\108\212\78",129),l1l1lI111I("\176\103\6\137\10\18\216\82\104",105),l1l1lI111I("\43\245\195\90\193\88\169\205",132),l1l1lI111I("\248\87\53\138\229\195\43\162\178\198",57)}) do 
local lI1ll1Ill1,llIIlIlI1IlI=pcall(function() 
return l1IIIIIIlII[l1lllIlIllI1] end);

if (lI1ll1Ill1 and (llIIlIlI1IlI ~= nil)) and (typeof(llIIlIlI1IlI) ~= l1l1lI111I("\81\243\124\36\6\207\106\117",122)) then 
l1lll1Illll11[l1lllIlIllI1]=lllIII1ll11l(tostring(llIIlIlI1IlI),120) end end;


l1lI11l1lI.props=l1lll1Illll11;
local lII1Il1I1={};
for lIl1llI1IlI1,l11lIIlI11 in pairs(l1IIIIIIlII:GetAttributes()) do 
lII1Il1I1[lIl1llI1IlI1]=lllIII1ll11l(tostring(l11lIIlI11),120) end;

l1lI11l1lI.attributes=lII1Il1I1;
local l1III1l1l1III,lllIlII1llII1={},0;
for l1lI1lIl1I1l,l111lI11l in ipairs(l1IIIIIIlII:GetChildren()) do 
lllIlII1llII1=lllIlII1llII1 + 1;
if lllIlII1llII1 <= math.clamp(tonumber(ll11lIl1111Il.limit) or 60,1,150) then 
table.insert(l1III1l1l1III,l111lI11l.Name .. (l1l1lI111I("\100\231",102) .. (l111lI11l.ClassName .. (l1l1lI111I("\119\28",220) .. ((# l111lI11l:GetChildren()) .. l1l1lI111I("\131",17)))))) end end;


l1lI11l1lI.children,l1lI11l1lI.childCount=l1III1l1l1III,lllIlII1llII1;
return l1lI11l1lI end;


local function l1lIlII1l11l(lIIIl1IlII) 
local lllI111l={};
local l1l1llI1Ill11=(lIIIl1IlII and string.lower(lIIIl1IlII)) or nil;
local function l1II1I1llIl1(l1lI1lI1) 
for lI11I1II1l,llllll1I1111 in ipairs(l1lI1lI1:GetDescendants()) do 
if (llllll1I1111:IsA(l1l1lI111I("\87\227\39\80\223\183\208\7\148\156\224",24)) or llllll1I1111:IsA(l1l1lI111I("\10\138\210\244\39\182\109\37\163\24\198\254",91))) or (llllll1I1111:IsA(l1l1lI111I("\65\77\195\112\194\62",5)) and (llllll1I1111.RunContext == Enum.RunContext.Client)) then 
local lIl11111=llllll1I1111:GetFullName();
if (not l1l1llI1Ill11) or string.find(string.lower(lIl11111),l1l1llI1Ill11,1,true) then 
table.insert(lllI111l,llllll1I1111) end end end end;




for lIl1l1I1lI,llIII111I in ipairs({game:GetService(l1l1lI111I("\16\48\231\115\107\105\228\81\167\154\18\157\13\232\130\230\183",157)),game:GetService(l1l1lI111I("\201\105\180\221\90\7\82\129\24\8\82\206\117\151\172",152)),game:GetService(l1l1lI111I("\86\217\71\172\171\40\124\121\143\42\47\91\203",167)),llll1l1l1I.LocalPlayer,workspace}) do 
pcall(l1II1I1llIl1,llIII111I) end;

return lllI111l end;

function lI1lIl1III.list_scripts(lllIl11II11II) 
local lIlIlIlIl1=l1lIlII1l11l(lllIl11II11II.filter);
local lIIll1IlIIII1={};
for lIlI1II1II,l1lIl111llI in ipairs(lIlIlIlIl1) do 
if lIlI1II1II > 120 then 
break end;

table.insert(lIIll1IlIIII1,l1lIl111llI:GetFullName() .. (l1l1lI111I("\154\234",1) .. (l1lIl111llI.ClassName .. l1l1lI111I("\161",66)))) end;

return {count=# lIlIlIlIl1,scripts=lIIll1IlIIII1} end;


function lI1lIl1III.search_scripts(lll1l1II11) 
local ll1IlII1lIll=tostring(lll1l1II11.text or l1l1lI111I("",72));
if ll1IlII1lIll == l1l1lI111I("",146) then 
return {error=l1l1lI111I("\135\30\30\90\137\119\139\71\193\104\226",207)} end;

if type(decompile) ~= l1l1lI111I("\199\116\136\185\41\108\241\24",227) then 
return {error=l1l1lI111I("\159\20\253\146\163\177\155\64\238\233\144\24\165\116\11\146\53\235\112\81\151\193\16\218\80\92\61\139\34",232)} end;

local lIIIII1lIlIl,l11I11lI1Il={},0;
local ll1l1II11ll=os.clock();
for l1lllIII1I,lI11IIlIl in ipairs(l1lIlII1l11l(lll1l1II11.filter)) do 
if ((l11I11lI1Il >= 40) or ((os.clock() - ll1l1II11ll) > 12)) or llIIIllI.stopped then 
break end;

l11I11lI1Il=l11I11lI1Il + 1;
local llIIlIllIl,ll1IIlIlll=pcall(decompile,lI11IIlIl);
if llIIlIllIl and (type(ll1IIlIlll) == l1l1lI111I("\155\31\169\73\114\128",34)) then 
local l1III1lI=0;
for ll1l1I1l in string.gmatch(ll1IIlIlll,l1l1lI111I("\179\211\21\29\124",138)) do 
l1III1lI=l1III1lI + 1;
if string.find(ll1l1I1l,ll1IlII1lIll,1,true) then 
table.insert(lIIIII1lIlIl,lI11IIlIl:GetFullName() .. (l1l1lI111I("\142",150) .. (l1III1lI .. (l1l1lI111I("\18\139",226) .. lllIII1ll11l(ll1l1I1l:gsub(l1l1lI111I("\251\40\245\85",7),l1l1lI111I("",126)),160)))));
if (# lIIIII1lIlIl) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l11I11lI1Il,hits=lIIIII1lIlIl} end;


local function l1I1l1Ill(l1111l1Ill,l1l11III1) 
return {type=l1l1lI111I("\216\87\12\20\216\87",139),properties=l1111l1Ill,required=l1l11III1} end;

local lI1IllII1I1l={type=l1l1lI111I("\7\139\213\81\190\194",118)};
local lIlIlll1Il1II={type=l1l1lI111I("\37\169\89\35\70\6",104)};
local l1l1III1={x=lIlIlll1Il1II,y=lIlIlll1Il1II,z=lIlIlll1Il1II,path={type=l1l1lI111I("\206\216\166\78\233\3",48),description=l1l1lI111I("\228\203\109\197\2\170\194\53\122\5\139\38\57\95\149\66\125\92\218\106\194\43\80\212\204\230\31\144\146\132\97\234\13\44",149)}};
local lI1I1ll1I1={{name=l1l1lI111I("\104\153\164\4\112\224\13\125\254",228),description=l1l1lI111I("\202\116\115\124\169\90\166\163\55\140\5\234\122\255\226\201\75\238\247\146\13\193\114\82\133\50\133\103\27\148\49\23\159\27\74\11\136\61\203\144\22\185\39\202\140\77\79\103\167\139\193\182\48\170\86\50\253\72\180\14\41\184\223\237\38\169\163\61\233\24\252\231\37\194\72\240",175)},{name=l1l1lI111I("\178\2\231\212\98\194\95\187\194",131),description=l1l1lI111I("\116\106\94\159\3\13\73\216\63\131\70\139\103\236\25\25\204\141\166\24\223\212\238\122\226\19\36\190\240\56\204\231\126\29\41\239\108\36\124\253\80\161\176\63\128\72\188\111\226\191\130\127\233\241\220\56\250\21\80\153\22\128\120\6\149\47\87\141\69\72\13\150\58\222\192\10\167\48\206\144\9\89\127\88\214\152\252\43\160\76\61\247\38\162\73\37\251\203\244\63\190\183\60\174\28\233\174",188)},{name=l1l1lI111I("\203\213\170\51",0),description=l1l1lI111I("\132\188\121\251\162\229\103\207\39\29\181\26\194\115\13\33\38\13\194\47\101\21\135\62\161\158\16\186\23\170\145\8\2\133\86\205\214\202\10\163\2\106\137\44\171\72\99\143\211\232\34\3\18\52\176\20\192\235\98\205\114\204\186\35\113\97\249",29),parameters=l1I1l1Ill({name=lI1IllII1I1l,limit=lIlIlll1Il1II},{l1l1lI111I("\163\189\201\82",96)})},{name=l1l1lI111I("\149\191\205\98\221\14\108",245),description=l1l1lI111I("\69\68\139\36\114\67\218\96\96\14\210\113\211\56\82\210\150\208\5\223\150\197\5\228\66\46\78\250\107\142\234\78\28\101\232\29\82\123\251\21\157\172\59\156\241\30\51\225\163\161\127\177",205),parameters=l1I1l1Ill(l1l1III1)},{name=l1l1lI111I("\9\9\120\194\119\139\170\215",208),description=l1l1lI111I("\198\192\11\170\162\213\71\225\178\215\94\236\64\234\208\89\3\71\150\28\22\79\215\37\150\177\129\104\162\10\108\210\155\177\110\128\156\186\122\199\82\33\179\19\119\137\231\49\50\52\227\119\34\34\246\74\175\155\97\142\3\247\134\242\242\149\82\227\254\218\28\161\114\12\144\58\153\35\93",77),parameters=l1I1l1Ill(l1l1III1)},{name=l1l1lI111I("\162\216\82\16",170),description=l1l1lI111I("\192\253\143\18\247\45\7\134\41\236\103\25\146\214\18\214\73\73\38\199\45\209\245\19\229",32)},{name=l1l1lI111I("\224\78\179\113\63\175\209\244\35\175",55),description=l1l1lI111I("\62\95\110\29\196\148\172\45\160\68\121\246\42\160\85\105\171\206\244\32\165\176\108\231\15\254\229\120\192\4\153\240\107\110\82\253\53\53\72\215\195\60\95\201\3\192\36\76\155\242\222\12\135\129\223\91\191\3\206\78\179\105\157\205\72\4\34\147\2\84\104\250\119\136\254\123\77\241\26\108\233\220\171\108\252\224\172\96\209\41\51\229",236),parameters=l1I1l1Ill({path=lI1IllII1I1l,text=lI1IllII1I1l})},{name=l1l1lI111I("\2\55\226\28\1\69\247\64\134\186\62\151",173),description=l1l1lI111I("\42\112\232\78\185\230\40\209\13\3\118\236\234\170\74\206\170\144\8\217\46\25\151\65\152\107\75\137\59\9\199\23\117\16\205\63\211\198\0\165\57\162\143\12\82\121\17\135\228\183\43\168\72\54\233\32\179\86\107\182\212\248\60\249",193),parameters=l1I1l1Ill({path=lI1IllII1I1l,text=lI1IllII1I1l})},{name=l1l1lI111I("\247\149\168\121\202\226\233\110\203\57\50\174\0",28),description=l1l1lI111I("\191\18\21\90\137\87\161\97\241\88\212\48\122\141\134\188\97\203\144\251\120\253\11\32\176\14\54\198\233\113\31\62\191\59\104\111\228\92\226\226\49\148\22\251\51\173\184\136\79\254\243\215\85\137\49\2\129\52\153\96\14\145\50\0\147\93\79\2\157\60\220\135\1\227",207),parameters=l1I1l1Ill({search=lI1IllII1I1l})},{name=l1l1lI111I("\169\199\89\194\12\195\72\229\127\176\222",97),description=l1l1lI111I("\5\132\68\100\173\84\142\78\34\183\166\247\62\162\186\195\179\4\166\213\83\138\81\176\193\101\121\83\203\0\59\82\145\120\98\89\141\99\239\42\66\208\202\145\25\154\206\240\77\224\1\116",19),parameters=l1I1l1Ill({flag=lI1IllII1I1l,value=lI1IllII1I1l},{l1l1lI111I("\173\48\213\166",200),l1l1lI111I("\188\211\81\24\255",113)})},{name=l1l1lI111I("\170\62\170\84\83\244\80\190\91\34\179\229",18),description=l1l1lI111I("\125\240\229\222\13\249\103\168\210\70\70\94\157\67\26\126\196\33\129\187\48\96\185\5\39\198\153\175\120\252\146\227\49\153\19\56\191\26\156\149\183\116\40\53\187\115\124\31\239\85\181\211\83",115),parameters=l1I1l1Ill({lines=lIlIlll1Il1II})},{name=l1l1lI111I("\85\160\247\197\52\128\189\212\88\225\226",59),description=l1l1lI111I("\108\40\188\239\250\33\176\172\45\235\26\160\219\102\194\69\248\174\44\98\78\145\61\112\90\194\203\96\77\195\119\144\60\66\159\146\210\16\157\192\192\68\236\64\47\72\226\101\140\213\70\30\32\161\30\31\106\240\120\222",74),parameters=l1I1l1Ill({path=lI1IllII1I1l},{l1l1lI111I("\8\92\219\152",26)})},{name=l1l1lI111I("\73\217\74\14\191\241\242",56),description=l1l1lI111I("\38\138\9\216\92\16\102\45\95\202\94\124\5\211\58\198\196\27\191\45\160\150\27\65\106\87\213\136\248\6\187\93\119\234\51\183\66\101\128\212\240\43\176\84\51\243\18\254\229\102\219\73\194\185\50\33\1\249\49\58\89\45\151\48\29\159\80\208\49\81\231\225\208\28\209\182\197\86\247\70\132\98\246\113\224\219\82\13\43\217\21\0\117\131\108\143\186\58\117\191\3\37\198\136\175\123\254\142\225\127\157",86),parameters=l1I1l1Ill({code=lI1IllII1I1l},{l1l1lI111I("\140\118\229\237",30)})},{name=l1l1lI111I("\47\186\34\196",146),description=l1l1lI111I("\112\164\255\213\75\128\177\203\84\177\229\207\78\250\96\162\196\21\78\92\154\27\78\37\145\40\198\184\56\99\241\4\98\133\149\169\110\240\149\239\127\214\86\43\170\20\135\136\185",59),parameters=l1I1l1Ill({seconds=lIlIlll1Il1II},{l1l1lI111I("\40\89\120\162\59\32\191",220)})},{name=l1l1lI111I("\221\81\212\72\181\198\51",150),description=l1l1lI111I("\54\109\226\86\234\167\61\209\5\12\126\169\165\143\117\226\233\134\93\207\35\86\137\0\142\122\81\217\57\17\206\68\105\78\205\54\207\159\73\161\56\237\139\12\88\121\86\194\217\254\125\172\78\98\235\40\184\71\63\188\201\189\46\185\94\98\174\21\227\234\109\195\79\204\245",193),parameters=l1I1l1Ill({path=lI1IllII1I1l,limit=lIlIlll1Il1II},{l1l1lI111I("\27\77\127\85",236)})},{name=l1l1lI111I("\251\124\53\37\196\112\109\4\232\81\178\137",139),description=l1l1lI111I("\195\208\82\92\112\151\43\221\180\120\166\53\213\226\20\24\124\165\56\221\174\39\211\123\103\253\94\216\84\38\247\160\227\54\162\169\220\144\0\234\221\79\211\23\157\202\35\109\83\140\34\59\82\218\99\156\13\143\96\224\47\70\210\200\191\24\149\128\176\64\236\22\32\190\238\118\131\165\65\17\51\253\116\10\46",126),parameters=l1I1l1Ill({filter=lI1IllII1I1l})},{name=l1l1lI111I("\216\89\181\211\32\124\124\150\46\46\77\199\99\103",168),description=l1l1lI111I("\96\222\199\156\10\177\14\6\128\46\169\83\15\132\194\236\39\11\81\63\180\44\158\225\118\207\63\222\187\46\30\127\188\41\102\186\44\129\122\34\173\95\195\51\48\185\235\137\13\170\187\219\74\69\190\196\84\241\67\171\220\17\62\95\134\21\5\90\192\118\128\81\140\35\166\24\86\193\154\172\113\203\152\255\107\251\17\37\166\93\97\134\230\126\22\121\224\120\116\103\249\77\189\236",15),parameters=l1I1l1Ill({text=lI1IllII1I1l,filter=lI1IllII1I1l},{l1l1lI111I("\28\104\231\180",10)})},{name=l1l1lI111I("\138\30\198\53\1\149\58\130",50),description=l1l1lI111I("\96\218\208\139\73\184\14\17\141\34\180\74\95\131\193\253\38\11\87\60\182\60\202\178\97\213\63\221\239\58\95\116\182\123\32\161\59\217\104\119\241\88\212\59\127\174\230\200\23\184\246\150\88\5\242\237\82\252\91\171\220\0\106\75\134\30\70\72\198\107\206\76\202\121\227\13\31\217\134\168\119\203\151\238\105\229\7\114\176\11\115\156\246\106\22\60\225\126\47\32",15),parameters=l1I1l1Ill({text=lI1IllII1I1l,all_games={type=l1l1lI111I("\192\218\24\147\135\11\139",93)}},{l1l1lI111I("\143\9\28\101",248)})},{name=l1l1lI111I("\153\99\114\236\86\208",20),description=l1l1lI111I("\28\190\39\213\248\114\159\49\136\190\62\118\114\181\121\46\167\63\158\32\94\254\15\201\44\46\239\249\195\79",146),parameters=l1I1l1Ill({id=lIlIlll1Il1II},{l1l1lI111I("\83\182",169)})},{name=l1l1lI111I("\156\125\70\222\124\215\35\77\222",4),description=l1l1lI111I("\8\93\109\168\117\51\163\61\148\101\110\236\19\232\41\56\190\172\200\50\161\177\156\74\1\248\213\73\131\85\236\199\90\113\94\205\19\11\94\143\109\137\85\216\118\164\21\87\139\128\170\9\128\134\188\124\231\29\36\168\173",220),parameters=l1I1l1Ill({name=lI1IllII1I1l,about=lI1IllII1I1l,code=lI1IllII1I1l,all_games={type=l1l1lI111I("\90\212\68\188\137\22\177",210)}},{l1l1lI111I("\182\188\34\117",186),l1l1lI111I("\3\60\78\252\118",117),l1l1lI111I("\4\106\50\4",123)})},{name=l1l1lI111I("\99\234\67\247\67\58\179\237",38),description=l1l1lI111I("\232\64\246\108\224\198\86\30\42\157\65\11\127\199\102\216\187\45\39\249\80\114\200\138\180\96\255\159\160\96\208\58\45\191\3\200\130\236\55\38\14\244\100\40\88\239\76\182\147\95\136\22\245\150\167\187\144\68\212\184\137\29\243\88\5\157\35\187\58\85\135\201\253\205\1\25\124\195\113\150\186\49\238\118\144\151\18\86\63\160\37\152\183\58\135\96\36\253\66\198\127\57\162\233\143\54\179\232\220\166\2\234\218\31\193\74\191\200\103\113\75\199",134),parameters=l1I1l1Ill({name=lI1IllII1I1l,part=lIlIlll1Il1II},{l1l1lI111I("\180\195\64\248",97)})},{name=l1l1lI111I("\217\201\184\2\179\65\71\128\36\184\81",16),description=l1l1lI111I("\198\219\109\204\86\191\131\50\115\83\130\43\114\89\218\113\119\14\211\96\146\36\82\220\135\155",149),parameters=l1I1l1Ill({name=lI1IllII1I1l},{l1l1lI111I("\249\116\43\52",139)})},{name=l1l1lI111I("\41\132\21\234\64\224\171\132\76\249\239",231),description=l1l1lI111I("\171\142\247\41\57\12\233\98\110\82\147\66\174\147\10\193\27\252\143\89\185\146\75\210\186\140\12\176\79\21\201\55\165\112\91\157\194\228\204\7\77\51\176\40\148",121)},{name=l1l1lI111I("\87\202\114",6),description=l1l1lI111I("\51\227\239\96\147\69\168\249\63\100\78\253\34\53\81\218\207\125\67\155\66\148\60\64\216\232\206\31\144\200\140\75\250\31\195\89\250\102\153\221\11\10\36\143\69\13\115\234\33\220\187\50\109\240\86\41\232\159\169\104\240\234\172\39\221\57\52\191\28\138\111\182\102\41\5\232\118\59\12\144\95\169\128\8\202\88\172\132\26\172\219\5\193\203\156\66\187\67\23\133\115\165\78\22\158\194\239\157\92\91\41\246\99\156\243\122\174\49\222\168\123\20\108\165\52\48\236\59\151\105\32\232\82\201\57\43\170\172\216\56\160\167\149\17\79\237\197\94\208\64\165\198\85\38\27\154\29\5\88\143\107\131\0\199\124\235\23\25\205\131\185\83",148),parameters=l1I1l1Ill({kind=lI1IllII1I1l,question=lI1IllII1I1l,range=lIlIlll1Il1II})},{name=l1l1lI111I("\255\126\103\124\231\102\169\163\40\136",175),description=l1l1lI111I("\178\34\199\244\61\177\54\223\180\69\81\96\166\54\158\169\63\146\83\42\236\91\202\6\36\180\240\244\123\162\238\198\179\14\224\211\81\192\30\254\207\42\97\1\130\7\126\81\222\99\125\89\129\53\253\50\86\193\149\157\91\147\130\247\66\228\21\118\253\247\123\155\232\81\19\50\162\51\24\105\227\17\147\188\40\135\23\70\123\244\178\180\105\163\237\158\96\213\102\18\152\23\155\56",163)},{name=l1l1lI111I("\12\243\212\94\252\64\169\200\86",132),description=l1l1lI111I("\81\250\180\241\115\226\252\146\33\194\41\30\148\11\153\54\13\106\52\18\145\19\109\3\135\52\164\139\1\245\15\207\132\85\81\131\82\215\203\246\21\169\67\58\254\42\186\83\103\132\194\161\36\189\93\35\241\16\216\238\45\204\65\211\247\50\99\101\251\38\56\83\51\152\38\76\216\87\205\63\72\171\184\129\63\150\173\210\17\229\254\207\64\181\121\175\195\93\70\67\142\13\49\122\212\96\198\187\51\97\190\29\98\192\134\225\127\251\155\166\115\212\5\62\227",11),parameters=l1I1l1Ill({task=lI1IllII1I1l,context=lI1IllII1I1l},{l1l1lI111I("\158\131\232\98",121)})}};





























local l1l1I11II1Il;
local function lIlIlll1llI(lII1ll11IIl) 
if (type(lII1ll11IIl) == l1l1lI111I("\103\250\228\226\108",47)) and l1l1I11II1Il then 
l1l1I11II1Il:Set(string.format(l1l1lI111I("\198\193\85\248\75\240\147\118\7\88\158\17\11\10\128\97\194\254\99\190\162\90\68\211\157\180\39\202\150\186\53\119\197\110\241\54\98\143\253\67\45\32\227\122\112\42\160\65\226\222\131\94\66\186\160\237\189\144\67\233\254\155\7\176\114\75\149",133),((lII1ll11IIl.gemini or 0) + (lII1ll11IIl.flash or 0)) + (lII1ll11IIl.lite or 0),lII1ll11IIl.groq or 0,lII1ll11IIl.openrouter or 0,lII1ll11IIl.cloudflare or 0)) end end;


local function lIIlll1l(l1I1lll1l11l) 
local lIlI111lII1=l1Il1IlIII();
if not lIlI111lII1 then 
return nil,l1l1lI111I("\208\103\210\8\194\167\62\108\72\188\97\33\67\45\196\108\20\205\82\214\62\76\169\255\159\6\159\248\212\91\250\27\132\95\255\103\174\208\27\72\60\150\65\28\120\198\35\185\157\127\100\249\30\34\211\216\173\108\240\155\232\51\199\32\33\239\30\134\148\240\101\38\10\237\47",166) end;

if not l1111Il1 then 
return nil,l1l1lI111I("\169\132\253\84\167\1\32\70\232\105\128\238\81\84\32\228\3\91\112\183\90\149\163\54\219\27\1\115\179\182\182\100\232\233\135\115\212\106",80) end;

local ll1111I1,l1l1lI1l=pcall(l1111Il1,{Url=lIlI111lII1 .. l1l1lI111I("\36\253\29",8),Method=l1l1lI111I("\52\160\4\156",70),Headers={[l1l1lI111I("\242\126\120\94\200\123\250\107\99\204\150\212",243)]=l1l1lI111I("\176\1\198\230\100\214\79\210\190\58\104\62\177\48\33\88",147)},Body=lIllll1Il1I1(l1I1lll1l11l)});
if (not ll1111I1) or (not l1l1lI1l) then 
return nil,l1l1lI111I("\229\131\235\28\139\135\235\122\253\92\54\169\236\121\204\253\115\25\123\239\103\109\104\232\90\226",44) end;

local lIl1lllI1I,lIllIIl1II=pcall(l11l1lI1lIllI.JSONDecode,l11l1lI1lIllI,l1l1lI1l.Body or l1l1lI111I("",123));
if not lIl1lllI1I then 
return nil,l1l1lI111I("\205\29\52\251\226\122\159\254\126\14\123\165",100) .. (tostring(l1l1lI1l.StatusCode) .. l1l1lI111I("\187\128",133)) end;

lIlIlll1llI(lIllIIl1II.usage);
if lIllIIl1II.error then 
if lIllIIl1II.error == l1l1lI111I("\68\205\132\34\111\84",185) then 
return nil,l1l1lI111I("\195\243\196\48\178\57\1\157\50\236\111\20\138\132\10\208\73\2\116\179\38\212\184\65\140\57\217\168\13\93\35\174\200\197\230\119\149\81\100\252\76\128\4\62\163\225\253\117\169\164\209\231\11\237\214\104\139\85\186\129\16\117\69\132\63\53\4\214\121\112\8\195\122\255\48\84\147\157\220\0\143\204\255\66\254\74",32) end;

local l1I1I11ll=tostring(lIllIIl1II.message or lIllIIl1II.error);
if string.find(l1I1I11ll,l1l1lI111I("\154\122\101\249\74\132\29\16\235\229\216\125\167\161\207\70",20),1,true) then 

llIIIllI.lastErrorFull=l1I1I11ll;
local lIl11Il1l1,llI1IlI1={},{};
for ll1l1lIlIIl,lIlll1I1II in string.gmatch(l1I1I11ll,l1l1lI111I("\7\249\145\80\202\91\215\183\65\160\166\6\143\132\196\74\187\7\73",196)) do 
local lIl1ll1lI=((((lIlll1I1II == l1l1lI111I("\37\131\79",83)) and l1l1lI111I("\145\28\178\44\160\128\7\8\105\86\211\136\164\12\167\89\109",198)) or ((lIlll1I1II == l1l1lI111I("\201\221\167",80)) and l1l1lI111I("\112\112\166\42\39\185\49\197\118\81\238\9\192\51\68",221))) or (((lIlll1I1II == l1l1lI111I("\30\140\96",40)) or (lIlll1I1II == l1l1lI111I("\225\111\52",246))) and l1l1lI111I("\78\189\196\25\105\81\128\0",169))) or (l1l1lI111I("\215\247\53\64\64\122",109) .. lIlll1I1II);
local llIIIlll111II=string.upper(string.sub(ll1l1lIlIIl,1,1)) .. string.sub(ll1l1lIlIIl,2);
if not lIl11Il1l1[llIIIlll111II] then 
lIl11Il1l1[llIIIlll111II]=true;
table.insert(llI1IlI1,llIIIlll111II .. (l1l1lI111I("\59",24) .. lIl1ll1lI)) end end;


return nil,l1l1lI111I("\219\30\103\185\187\148\124\183\155\240\104\157\40\51\186\8\202\144\242\110\34\25\191\105\101\5\221\5",9) .. (table.concat(llI1IlI1,l1l1lI111I("\158\174",165)) .. l1l1lI111I("\195\204\187\93\56\20\191\102\109\19\148\67\250\159\23\193\27\178\134\16\180\136\91\210\180",121)) end;

return nil,l1l1lI111I("\98\194\182\155\11\219\49\0\207\125",31) .. (string.sub(l1I1I11ll,1,160) .. (((lIllIIl1II.status == 429) and l1l1lI111I("\21\181\80\188\202\88\62\85\154\22\15\90\137\107\139\67\198\101\227\26\19\141\154\187\122\203\151\249\120\224\16\114\185\28\98\139\253\52",151)) or l1l1lI111I("",139))) end;

return lIllIIl1II end;


local function ll11lI111llI1() 
while ((# llIIIllI.history) > 4) and ((# lIllll1Il1I1(llIIIllI.history)) > 90000) do 
table.remove(llIIIllI.history,1);
while llIIIllI.history[1] and (not (((llIIIllI.history[1].role == l1l1lI111I("\222\79\177\211",168)) and llIIIllI.history[1].parts[1]) and llIIIllI.history[1].parts[1].text)) do 
table.remove(llIIIllI.history,1) end end end;



local function lI1IlIlllIIl(lI1lI11l1111) 
for l11II1llIl1l1,l1lll1Ill1111 in ipairs(lI1lI11l1111 or {}) do 
if (l1lll1Ill1111.functionCall and (type(l1lll1Ill1111.functionCall.args) == l1l1lI111I("\224\126\165\52\213",182))) and (next(l1lll1Ill1111.functionCall.args) == nil) then 
l1lll1Ill1111.functionCall.args=nil end end;


return lI1lI11l1111 end;

local function ll1lIIl1I(llII1ll1II1l) 
if llIIIllI.running then 
llIIIIlI(l1l1lI111I("\32\143\143\194\69\185\25\205\87\230\111\144\216\13\1\39\163\31\30\123\185\101\159\161\33\221\249\0\106\179\222\141\114\235\166\221\125\214\62\98\163\4\148\109\235\35",79));
return  end;

llIIIllI.running,llIIIllI.stopped=true,false;
if not llIIIllI.keepApproved then 
llIIIllI.jobApproved=false end;

lIlI1ll1IllI(l1l1lI111I("\115\173\206",153),llII1ll1II1l);
table.insert(llIIIllI.history,{role=l1l1lI111I("\183\141\36\155",213),parts={{text=llII1ll1II1l}}});
lIlIlllIlIIl1();
llll1llIIIIl1(true);

llIIIllI.worklog=llIIIllI.worklog or {};
local function lI11IlII1I(ll11I1IlI1) 
table.insert(llIIIllI.worklog,string.sub(ll11I1IlI1,1,260));
while (# llIIIllI.worklog) > 30 do 
table.remove(llIIIllI.worklog,1) end end;


llIIIllI.wlog=lI11IlII1I;
lI11IlII1I(l1l1lI111I("\127\253\7\106\249\180",40) .. string.gsub(string.sub(llII1ll1II1l,1,200),l1l1lI111I("\80",225),l1l1lI111I("\159",84)));

local lll1I1Il1Ill=llIIIllI.forceKind;
for l1I111I11l1,lI1l1I1I1 in ipairs({l1l1lI111I("\228\98\205\37\124\119\198\76\183\233\15\35\19\192\59\36",98),l1l1lI111I("\192\90\134\27\248\229\51\112\90\233\1\241\140\28\167",182),l1l1lI111I("\127\60\162\245\167\20\121\116\25\143\14\144\207\95\250\19\227",90),l1l1lI111I("\138\9\224\142\51\125\79\138\249",200),l1l1lI111I("\131\30\83\219\56\37\230\182\155\41\221\189\193\65\253",246),l1l1lI111I("\184\196\83\15\3\177\92\86\77\197\111\250\220\52\155\5\232\66\233\177\142\77\236\244",138),l1l1lI111I("\59\37\76\135",208),l1l1lI111I("\81\80\155\25\111\152\0\181\67\119\211",221)}) do 
if string.sub(llII1ll1II1l,1,# lI1l1I1I1) == lI1l1I1I1 then 
lll1I1Il1Ill=lll1I1Il1Ill or l1l1lI111I("\170\206\76\243",97) end end;


local ll11IllI1lI=0;
local llllI11ll111=l1I11l1I11I.aiSteps or 12;
while not llIIIllI.stopped do 
ll11IllI1lI=ll11IllI1lI + 1;
if ll11IllI1lI > llllI11ll111 then 
llIIIIlI(l1l1lI111I("\172\93\222\232\144\22\183\8\5\137\35\173\114\85",14) .. (llllI11ll111 .. l1l1lI111I("\223\127\116\238\67\215\114\121\152\237\210\125\231\183\211\81\27\245\222\78\198\22\236\221\84\60\80\136\16\20\12\200\112\133\78\204\61",20)));
break end;

ll11lI111llI1();
local llIlllI11,l1I1III1l=lIIlll1l({contents=llIIIllI.history,tools=lI1I1ll1I1,model=llIIIllI.forceModel or string.lower(tostring(l1I11l1I11I.aiBrain or l1l1lI111I("\50\142\146\193",79))),race=l1I11l1I11I.aiRace ~= false,place=tostring(game.PlaceId),game=l1lI11l1III.GameName,kind=lll1I1Il1Ill,worklog=table.concat(llIIIllI.worklog,l1l1lI111I("\9",63)),lastModel=llIIIllI.lastModel});
if llIIIllI.stopped then 
break end;

if ((not llIlllI11) and (not llIIIllI.retried)) and string.find(tostring(l1I1III1l),l1l1lI111I("\83\228\229\211",115),1,true) then 

llIIIllI.retried=true;
llll1llIIIIl1(true,l1l1lI111I("\208\93\154\234\12\188\29\70\117\224\181\168\55\163\250\132\120\200\40\29\221\4\153\119\14\107\120\79\133",211));
local llIIllll=os.clock();
while (not llIIIllI.stopped) and ((os.clock() - llIIllll) < 8) do 
task.wait(0.2) end;

ll11IllI1lI=ll11IllI1lI - 1;
llIlllI11,l1I1III1l=lIIlll1l({contents=llIIIllI.history,tools=lI1I1ll1I1,model=string.lower(tostring(l1I11l1I11I.aiBrain or l1l1lI111I("\115\112\179\192",237))),race=l1I11l1I11I.aiRace ~= false,place=tostring(game.PlaceId),game=l1lI11l1III.GameName,kind=lll1I1Il1Ill,worklog=table.concat(llIIIllI.worklog,l1l1lI111I("\39",128)),lastModel=llIIIllI.lastModel}) end;

if not llIlllI11 then 
llIIIllI.lastError=l1I1III1l;
llIIIIlI(l1I1III1l);
break end;

llIIIllI.retried=false;
if llIlllI11.model then 
llll1llIIIIl1(true,l1l1lI111I("\161\53\159\96\4\148\48\30\157\21\8\78\201\155\25\194\69",87) .. tostring(llIlllI11.model));
llIIIllI.lastModel=tostring(llIlllI11.model) .. (l1l1lI111I("\101",217) .. tostring(llIlllI11.name or l1l1lI111I("",229))) end;

local lllIIIlI1=llIlllI11.content or {role=l1l1lI111I("\136\34\162\91\19",71),parts={}};
lllIIIlI1.role=l1l1lI111I("\150\51\31\200\89",124);
lllIIIlI1.parts=lI1IlIlllIIl(lllIIIlI1.parts or {});
table.insert(llIIIllI.history,lllIIIlI1);
local lllI11111III1={};
for lIllIlI1II,l1llIlllIIIl in ipairs(lllIIIlI1.parts) do 
if (l1llIlllIIIl.text and (l1llIlllIIIl.text ~= l1l1lI111I("",39))) and (not l1llIlllIIIl.thought) then 
lIlI1ll1IllI(l1l1lI111I("\91\43",129),l1llIlllIIIl.text);
lI11IlII1I(l1l1lI111I("\170\53\180\146\226\189\135\31\173",232) .. string.gsub(string.sub(l1llIlllIIIl.text,1,160),l1l1lI111I("\232",61),l1l1lI111I("\229",103))) elseif l1llIlllIIIl.functionCall then 

table.insert(lllI11111III1,l1llIlllIIIl.functionCall) end end;


if (# lllI11111III1) == 0 then 
break end;

local ll11II1IIlIlI={};
for llIII1IlII,lIIIIlIlIl11 in ipairs(lllI11111III1) do 
if llIIIllI.stopped then 
break end;

local l1lIll1l11l1=((type(lIIIIlIlIl11.args) == l1l1lI111I("\142\115\9\149\63",105)) and lIIIIlIlIl11.args) or {};
llIllI1lI(tostring(lIIIIlIlIl11.name),l1lIll1l11l1);
llll1llIIIIl1(true,(lIII1IlI[lIIIIlIlIl11.name] or tostring(lIIIIlIlIl11.name)) .. l1l1lI111I("\59\147\120",183));
local l1IlII1lIlIl=lI1lIl1III[lIIIIlIlIl11.name];
local llllIl1IIllll,l1IIIIlI1I;
if l1IlII1lIlIl then 
llllIl1IIllll,l1IIIIlI1I=pcall(l1IlII1lIlIl,l1lIll1l11l1);
if not llllIl1IIllll then 
l1IIIIlI1I={error=tostring(l1IIIIlI1I)} end else 


l1IIIIlI1I={error=l1l1lI111I("\15\252\128\23\181\138\65\151\238\141\2\177",233)} end;

local llIl11Illl,l1l11l11l=pcall(lIllll1Il1I1,l1lIll1l11l1);
local l1lII1lIl,l1IIII1l11ll=pcall(lIllll1Il1I1,l1IIIIlI1I);
lI11IlII1I(tostring(lIIIIlIlIl11.name) .. (l1l1lI111I("\7",59) .. (string.sub((llIl11Illl and l1l11l11l) or l1l1lI111I("\104",75),1,90) .. (l1l1lI111I("\18\35\175\25",37) .. string.sub((l1lII1lIl and l1IIII1l11ll) or l1l1lI111I("\228",216),1,140)))));

if ((type(l1IIIIlI1I) == l1l1lI111I("\182\159\35\133\7",213)) and (type(l1IIIIlI1I.error) == l1l1lI111I("\23\155\37\161\110\18",70))) and llIIIllI.autoLesson then 
llIIIllI.autoLesson(tostring(lIIIIlIlIl11.name),l1lIll1l11l1,l1IIIIlI1I.error) end;

table.insert(ll11II1IIlIlI,{functionResponse={name=lIIIIlIlIl11.name,response={result=lllIII1ll11l(lIllll1Il1I1(l1IIIIlI1I),7000)}}}) end;

table.insert(llIIIllI.history,{role=l1l1lI111I("\18\118\51\19",123),parts=ll11II1IIlIlI}) end;

llIIIllI.running=false;
llll1llIIIIl1(false,(llIIIllI.stopped and l1l1lI111I("\41\230\132\9\170\152\75",233)) or l1l1lI111I("\195\84\151\174\52",211));
lIlIlllIlIIl1();
if llIIIllI.saveChat then 
llIIIllI.saveChat() end end;



do 
local llll11l1l1=l1l1lI111I("\52\109\238\73\191\180\39\148\69\3\114\214\169\133\126\243\164\152\14\194\52",193);
function llIIIllI.saveChat() 
if l1I11l1I11I.aiKeepChat == false then 
return  end;

local lllIIl1Il1ll=llIIIllI.history;

local l1I1Il111Il=1;
while (l1I1Il111Il < (# lllIIl1Il1ll)) and ((# lIllll1Il1I1({table.unpack(lllIIl1Il1ll,l1I1Il111Il)})) > 60000) do 
l1I1Il111Il=l1I1Il111Il + 1;
while lllIIl1Il1ll[l1I1Il111Il] and (not (((lllIIl1Il1ll[l1I1Il111Il].role == l1l1lI111I("\255\49\94\219",25)) and lllIIl1Il1ll[l1I1Il111Il].parts[1]) and lllIIl1Il1ll[l1I1Il111Il].parts[1].text)) do 
l1I1Il111Il=l1I1Il111Il + 1 end end;


local l1lI1lIlI1={};
for l1I1I1Ill=l1I1Il111Il,# lllIIl1Il1ll do 
table.insert(l1lI1lIlI1,lllIIl1Il1ll[l1I1I1Ill]) end;

pcall(function() 
if writefile then 
writefile(llll11l1l1,lIllll1Il1I1({v=1,saved=os.time(),history=l1lI1lIlI1,worklog=llIIIllI.worklog,lastModel=llIIIllI.lastModel})) end end) end;



function llIIIllI.clearChat() 
llIIIllI.worklog,llIIIllI.lastModel={},nil;
pcall(function() 
if (delfile and isfile) and isfile(llll11l1l1) then 
delfile(llll11l1l1) end end) end;



task.delay(1,function() 
if (l1I11l1I11I.aiKeepChat == false) or ((# llIIIllI.history) > 0) then 
return  end;

local llIIllIlII1,l1llI1l11Il=pcall(function() 
return ((isfile and isfile(llll11l1l1)) and readfile(llll11l1l1)) or nil end);

if not (llIIllIlII1 and l1llI1l11Il) then 
return  end;

local lllIIIlIl1II,lI1I1Il1=pcall(l11l1lI1lIllI.JSONDecode,l11l1lI1lIllI,l1llI1l11Il);
if not (((lllIIIlIl1II and (type(lI1I1Il1) == l1l1lI111I("\118\95\227\69\199",21))) and (type(lI1I1Il1.history) == l1l1lI111I("\11\200\83\116\5",142))) and ((# lI1I1Il1.history) > 0)) then 
return  end;

llIIIllI.history=lI1I1Il1.history;
llIIIllI.worklog=((type(lI1I1Il1.worklog) == l1l1lI111I("\48\174\21\132\133",102)) and lI1I1Il1.worklog) or {};
llIIIllI.lastModel=lI1I1Il1.lastModel;
local lI111I1lI=math.floor((os.time() - (tonumber(lI1I1Il1.saved) or os.time())) / 60);
llIIIIlI(l1l1lI111I("\54\154\148\194\64\252\28\130\70\229\103\138\159\95\11\58\247\4\4\123\253\41\214",79) .. ((((lI111I1lI < 60) and (lI111I1lI .. l1l1lI111I("\231\8\95\111",219))) or (math.floor(lI111I1lI / 60) .. l1l1lI111I("\143\49",94))) .. l1l1lI111I("\20\222\64\215\121\11\231\204\222\25\209\243\128\85\252\26\132\78\183\102\165\194\23\7\33\156\79",22)));
local lI11I1ll1=0;
for l1lIl1lII1lI=math.max(1,(# llIIIllI.history) - 40),# llIIIllI.history do 
local l1III1lI1=llIIIllI.history[l1lIl1lII1lI];
for lIIlI11II,l1lI1l1ll in ipairs(l1III1lI1.parts or {}) do 
if ((l1lI1l1ll.text and (l1lI1l1ll.text ~= l1l1lI111I("",126))) and (not l1lI1l1ll.thought)) and (lI11I1ll1 < 30) then 
lI11I1ll1=lI11I1ll1 + 1;
lIlI1ll1IllI(((l1III1lI1.role == l1l1lI111I("\135\182\98\157",45)) and l1l1lI111I("\45\176\242",118)) or l1l1lI111I("\142\112",30),l1lI1l1ll.text) end end end end) end;







local ll11IIII1ll1={scripts={},rows={},auto=nil};
local function l1llIIlI1(l1lIIlIl) 
return string.lower(tostring(l1lIIlIl or l1l1lI111I("",110))) end;

local function l1l1IllIIlIII(l1IllIlIl1) 
return tostring(l1IllIlIl1 or l1l1lI111I("",215)):gsub(l1l1lI111I("\170\90\148\83",214),l1l1lI111I("",231)):gsub(l1l1lI111I("\49\236\108\252",54),l1l1lI111I("",85)) end;

local function l1I11lIIIII(l1IlIllI) 
local l1ll1111={};
for ll1lIIlI1llI1 in string.gmatch(l1llIIlI1(l1IlIllI),l1l1lI111I("\211\85\151\29\87",66)) do 
ll1lIIlI1llI1=l1l1IllIIlIII(ll1lIIlI1llI1);
if ll1lIIlI1llI1 ~= l1l1lI111I("",211) then 
table.insert(l1ll1111,ll1lIIlI1llI1) end end;


return l1ll1111 end;

local function lIlIIllIl(lllllII1lIIl,ll11llI1I) 
for lIIl1lIl1,l1l11lll in ipairs(ll11llI1I) do 
if string.find(lllllII1lIIl,l1l11lll,1,true) then 
return true end end;


return false end;


ll11IIII1ll1.lower,ll11IIII1ll1.trim=l1llIIlI1,l1l1IllIIlIII;
do 

local lI1IIIIl=l1l1lI111I("\132\109\24\157\223\255\209\66\5\51\180\18\201\245\107\168\42\198\184\119\80\110\160\57",89);
local function lllIII11IlI1() 
local l1Ill1l1I1,l1lll1111I=pcall(function() 
return ((isfile and isfile(lI1IIIIl)) and readfile(lI1IIIIl)) or nil end);

if l1Ill1l1I1 and l1lll1111I then 
local lIl1II1IIl,l11II1II1=pcall(l11l1lI1lIllI.JSONDecode,l11l1lI1lIllI,l1lll1111I);
if lIl1II1IIl and (type(l11II1II1) == l1l1lI111I("\191\61\214\173\6",200)) then 
return l11II1II1 end end;


return {} end;

local function lIllIlII1() 
pcall(function() 
if writefile then 
writefile(lI1IIIIl,lIllll1Il1I1(ll11IIII1ll1.scripts)) end end) end;



local function l1l1I11l1I1Il(lIIl1llI1) 
local lllIIIllI111l=l1llIIlI1(lIIl1llI1);
for lIllIl1l,lIIl1IIIII in ipairs(lIl1l1I1) do 
if string.find(lllIIIllI111l,lIIl1IIIII,1,true) then 
return false,lIIl1IIIII end end;


return true end;

local function ll1I1l1lI(ll1lI1lIII) 
local l111I1111111I=lI1I1Ill1();
local lI11l1lllll,llIl1l1lII1=loadstring(l1l1lI111I("\30\42\228\14\30\58\230\65\157\190\33\156\246\70\51\254\172\134\99\240\242\166\37\206\39\27\177\73\223\58\77\47\124\94\135",173) .. ll1lI1lIII.code,l1l1lI111I("\178\216\72\91\51\145\28",126) .. ll1lI1lIII.id);
if not lI11l1lllll then 
ll1l1IlI1I1:Notify({Title=ll1lI1lIII.name,Content=l1l1lI111I("\235\162\59\101\55\180\43\50\167\57\193\32",202) .. lllIII1ll11l(llIl1l1lII1,140),Type=l1l1lI111I("\223\172\45\110\126\191\62",202)});
return nil end;



local function lIlI1ll111Il(llllII1I) 
if not l111I1111111I.stopped() then 
ll11IIII1ll1.onErr(ll1lI1lIII.id,tostring(llllII1I)) end end;


local function lIl1II1ll(l11lI1l11I11I) 
if type(l11lI1l11I11I) ~= l1l1lI111I("\124\135\229\122\14\52\224\121",137) then 
return l11lI1l11I11I end;

return function(...) 
local l1l1I1IlI=table.pack(xpcall(l11lI1l11I11I,function(ll1l11lI1lIl) 
return tostring(ll1l11lI1lIl) .. (l1l1lI111I("\14",38) .. debug.traceback(nil,2)) end,...));

if not l1l1I1IlI[1] then 
lIlI1ll111Il(l1l1I1IlI[2]);
return  end;

return table.unpack(l1l1I1IlI,2,l1l1I1IlI.n) end end;


local lIlI1Il11=setmetatable({spawn=function(llIIl11l,...) 

return task.spawn(lIl1II1ll(llIIl11l),...) end,defer=function(l1llll1l11,...) 


return task.defer(lIl1II1ll(l1llll1l11),...) end,delay=function(llllIllII,l11IIIlI11,...) 


return task.delay(llllIllII,lIl1II1ll(l11IIIlI11),...) end},{__index=task});


local ll11IlII11II=getfenv(0);
pcall(setfenv,lI11l1lllll,setmetatable({task=lIlI1Il11,safe=lIl1II1ll,spawn=lIlI1Il11.spawn,delay=lIlI1Il11.delay},{__index=ll11IlII11II,__newindex=ll11IlII11II}));
local l1III1II1l1l=task.spawn(function() 
local l1Il11llI11l,lI1Ill1l11=pcall(lI11l1lllll,l111I1111111I.stopped,l111I1111111I.onStop,l111I1111111I.keep);
if (not l1Il11llI11l) and (not l111I1111111I.stopped()) then 
ll11IIII1ll1.onErr(ll1lI1lIII.id,tostring(lI1Ill1l11)) end end);


return function() 
l111I1111111I.stopAll();
pcall(task.cancel,l1III1II1l1l) end end;


local lI11llll=ll1lllI1:Section(l1l1lI111I("\108\248\70\41\190\247\119\134\243\86",99));
ll11IIII1ll1.hint=lI11llll:Label(l1l1lI111I("\105\216\112\192\168\207\106\160\57\116\143\132\168\33\132\145\243\126\171\3\35\186\26\100\128\228\113\39\123\177\109\104\109\229\27\179\157\62\207\66\245\124\228\181\199\72\253\176\153\91\201\37\24\131\48\158\42\67\223\244\31\212\25\83\31\130\47\195\244\71\168\47\221\142\79\89\105\225\221\216\189\123\140\81\97\242\31\164\73\47\228\160\250\48\183\161\47\174\91\244\212\98\194\0\176\184\61\117\9",226));
ll11IIII1ll1.gameSec=l11lIll1l1l:Section(l1l1lI111I("\69\234\95\165\220\37\150\64\217\84",194));
ll11IIII1ll1.gameKey=tostring(game.GameId);
local function l111IIIlIIlI1(lII11IlIlIl) 
return ((lII11IlIlIl.place == l1l1lI111I("\91",51)) or (lII11IlIlIl.place == ll11IIII1ll1.gameKey)) or (lII11IlIlIl.place == tostring(game.PlaceId)) end;

local function lIIIlIII1(lllllI11) 
local ll1111l1I=l1l1lI111I("\179\140\84\236\224\165",13) .. lllllI11.id;
local l1lI1I11;
local llIl1II1IlI1=0;
local l11l1lIIl1;
l11l1lIIl1=ll11IIII1ll1.gameSec:Toggle({Name=lllllI11.name,Flag=ll1111l1I,Callback=function(ll1lIIIllII) 
if l1lI1I11 then 
l1lI1I11();
l1lI1I11=nil end;

if ll1lIIIllII then 
local lIIl1llIIllIl,lIlIlllIl=l1l1I11l1I1Il(lllllI11.code);
if not lIIl1llIIllIl then 
ll1l1IlI1I1:Notify({Title=lllllI11.name,Content=l1l1lI111I("\246\74\241\125\179\208\83\82\111\154\14\12\117\131\119\151\161\60\111\253\3\37",134) .. lIlIlllIl,Type=l1l1lI111I("\205\51\89\215\243\211\8",41)});
return  end;

l1lI1I11=ll1I1l1lI(lllllI11) end end});


local llIl11ll1Il1=l11l1lIIl1:Panel();
llIl11ll1Il1:Label(((lllllI11.about ~= l1l1lI111I("",79)) and lllllI11.about) or l1l1lI111I("\178\109\100\238\19\198\37\121\191\228\206\125\132\157\146",20));
if lllllI11.proof then 
llIl11ll1Il1:Label(l1l1lI111I("\138\64\36\182\220\167\111",73) .. lllIII1ll11l(lllllI11.proof,160)) end;

llIl11ll1Il1:Button({Name=l1l1lI111I("\169\253\109\244\90\53\182\229\127",81),Action=l1l1lI111I("\150\18\102\151",119),Callback=function() 
if setclipboard then 
setclipboard(lllllI11.code) end;

ll1l1IlI1I1:Notify({Title=lllllI11.name,Content=l1l1lI111I("\140\22\133\141\176\64\236\8\61\186\227\54",62)}) end});

llIl11ll1Il1:Button({Name=l1l1lI111I("\179\16\74\148\79\198\142\162\9\168\85\58\255\48\170\66\40\139",235),Action=l1l1lI111I("\54\43\189\28\102\143",101),Danger=true,Callback=function() 
if (os.clock() - llIl1II1IlI1) > 4 then 
llIl1II1IlI1=os.clock();
ll1l1IlI1I1:Notify({Title=lllllI11.name,Content=l1l1lI111I("\76\250\123\208\136\50\147\245\28\104\191\161\176\112\240\238\168\124\210\52\20\174\1\192\44\189\124\53\4\206\103\116\11\219\95\191\204\5\186\29\231\155\26\0\158\69\151",210),Type=l1l1lI111I("\154\157\246\121\222\26\47",64)});
return  end;

ll11IIII1ll1.removeById(lllllI11.id);
pcall(function() 
l1lI11l1III:ClosePanel() end) end});


local l1l1IIlIlIlII=0;
local llIllI1IIl=lI11llll:Button({Name=lllllI11.name .. (((lllllI11.place == l1l1lI111I("\146",218)) and l1l1lI111I("\139\204\227\28\137\152\188\120\238\17\53\168\170",44)) or l1l1lI111I("",226)),Action=l1l1lI111I("\59\204\93\125\20\150",142),Danger=true,Callback=function() 
if (os.clock() - l1l1IIlIlIlII) > 4 then 
l1l1IIlIlIlII=os.clock();
ll1l1IlI1I1:Notify({Title=lllllI11.name,Content=l1l1lI111I("\241\108\246\94\123\200\130\172\119\142\214\255\126\232\23\60\245\10\127\154\231\116\16\121\167\59\117\107\234\86\160\166\54\205\18\241\63\255\171\132\76\253\243\222\16\221\112",7),Type=l1l1lI111I("\140\13\22\127\250\170\180",248)});
return  end;

ll11IIII1ll1.removeById(lllllI11.id) end});

ll11IIII1ll1.rows[lllllI11.id]={row=l11l1lIIl1,name=lllllI11.name,manage=llIllI1IIl._frame,flag=ll1111l1I,stop=function() 
if l1lI1I11 then 
l1lI1I11();
l1lI1I11=nil end end} end;



local function l1ll1I1I1(l1III111) 
local lIlll11IIllll=ll11IIII1ll1.rows[l1III111];
if lIlll11IIllll then 
pcall(function() 
llI1IIIIIIl1l[lIlll11IIllll.flag]:Set(false) end);

lIlll11IIllll.stop();
if lIlll11IIllll.row._frame then 
lIlll11IIllll.row._frame:Destroy() end;

if lIlll11IIllll.manage then 
lIlll11IIllll.manage:Destroy() end;

if lIlll11IIllll.fix then 
lIlll11IIllll.fix:Destroy() end;

ll11IIII1ll1.rows[l1III111]=nil end;

ll11IIII1ll1.err[l1III111]=nil end;



ll11IIII1ll1.err,ll11IIII1ll1.fixing={},{};
function ll11IIII1ll1.fix(lI1l11IllIll) 
local lI1I1I1lIl11I;
for ll1llllll,llI1llIIIIlI1 in ipairs(ll11IIII1ll1.scripts) do 
if llI1llIIIIlI1.id == lI1l11IllIll then 
lI1I1I1lIl11I=llI1llIIIIlI1 end end;


local llIl11I11IIlI=ll11IIII1ll1.err[lI1l11IllIll];
if (not lI1I1I1lIl11I) or (not llIl11I11IIlI) then 
return  end;

if llIIIllI.running then 
ll1l1IlI1I1:Notify({Title=lI1I1I1lIl11I.name,Content=l1l1lI111I("\113\229\99\222\254\100\78\32\240\75\20\107\234\112\208\242\1\143\239\78\73\244\134\249\114\252\231\231\103\153\39\44\229\12\198\115\240\96\43\7\215\37",135)});
return  end;

ll11IIII1ll1.fixing[lI1l11IllIll]=true;
pcall(function() 
llI1IIIIIIl1l[l1l1lI111I("\243\204\20\172\160\229",77) .. lI1l11IllIll]:Set(false) end);

pcall(function() 
l1lI11l1III:SelectTab(ll1lllI1) end);

task.spawn(ll1lIIl1I,l1l1lI111I("\59\37\76\135\74\189\248\240\92\213\32\66\235\212\225",208) .. (lI1I1I1lIl11I.name .. (l1l1lI111I("\104\172\219\32\94\45\93\213\197\185\56\237\77\127\237\41\250\70\35\176\201\189\42\165\72\45\191\93\162",217) .. (llIl11I11IIlI.n .. (l1l1lI111I("\67\53\1\205",188) .. (lllIII1ll11l(llIl11I11IIlI.msg,600) .. (l1l1lI111I("\233\7\63\80\220\201\112\71\216\127\211\60\92\157\247\215\83\143\142\203\9\252\28\208\74\255\38\147\222\89\13\33\163\31\30\123\185\106\145\182\48\221\250\7\97\248\141\249\113\254\234\225\126\151\110\22\173\8\198\121\254\96\43\73\206\106\111\94\145\72\168\151\85\168\6\234\142\9\187\157\9\155\197\134\12\186\69\66\149\44\178\86\12\194\220\236\46\68\66\59\170\105\201\251\97\213\118\200\166\51\90\53\243\50\40\189\57\156\109\118\165\66\212\126\44\168\239\219\0\163\137\205\90\27\247\194\65\238\22\172\202\91\113\75\150\91\1\91\204\106\157\75\203\106\168",223) .. (l1l1lI111I("\180\89\174\32\144\172\19\20\63\189\52\203\180\115\135\96\97\175\81\193\88\48\179\168\204\54\165\173\144\180\10\236\220\31\213\77\190\250\43\109\94\201\89\43\72\220\97\156\4\219\114\251\52\28\155\200\187\17\132\134\176\64\226\20\56\255\234\121\155\224\120\26\42\253\101\23\110\179\68\161\176\39\215\28\8\112\183\155\174\84\196\168\158\98\206\61\84\221",182) .. (lI1I1I1lIl11I.name .. (l1l1lI111I("\253\12\20\132\115\182\89\9\135\205\232\216\5\93\40\241\111\232\248\126\173\116\216\172\55\80\59\160\48\100\165\33\223\99\110\238\19\200\53\55\174\172\220\53\164\160\156\72\14\239\144\76\209\91\162\206\21\22\120\130\17\1\22\165",52) .. lllIII1ll11l(lI1I1I1lIl11I.code,9000))))))))))) end;



function ll11IIII1ll1.onErr(l1l11IlII1,llII11II1Il) 
local l1llIlI1=ll11IIII1ll1.rows[l1l11IlII1];
if not l1llIlI1 then 
return  end;

local lI11lIll11=ll11IIII1ll1.err[l1l11IlII1] or {n=0};
ll11IIII1ll1.err[l1l11IlII1]=lI11lIll11;
lI11lIll11.n,lI11lIll11.msg,lI11lIll11.at=lI11lIll11.n + 1,llII11II1Il,os.clock();
if lI11lIll11.n > 1 then 
return  end;

local lI11II1l=l1llIlI1.name or l1l1lI111I("\17\9\168\29\129\114",85);
if not l1llIlI1.fix then 
local lIlIll1IIlll=lI11llll:Button({Name=l1l1lI111I("\69\130\142\190",63) .. lI11II1l,Action=l1l1lI111I("\91\101\12",176),Callback=function() 
ll11IIII1ll1.fix(l1l11IlII1) end});

l1llIlI1.fix=lIlIll1IIlll._frame end;

if ((l1I11l1I11I.aiAutoFix and (not ll11IIII1ll1.fixing[l1l11IlII1])) and (not llIIIllI.running)) and (not ll11IIII1ll1.auto) then 
ll1l1IlI1I1:Notify({Title=lI11II1l .. l1l1lI111I("\10\48\175\34\209\243",145),Content=l1l1lI111I("\150\150\36\201\35\211\195\232\161\197\65\230\234\147\27\178\114\7\133\121\156\101\4\223",213),Type=l1l1lI111I("\245\223\115\199\75\180\196",149)});
ll11IIII1ll1.fix(l1l11IlII1) else 

ll1l1IlI1I1:Notify({Title=lI11II1l .. l1l1lI111I("\5\239\116\145\212\72",135),Content=lllIII1ll11l(llII11II1Il,90) .. l1l1lI111I("\223\44\45\171\19\229\21\121\191\237\201\125\251\244\241\70\79\239\211\73\202\68\184\218\27\34\27\171\28\28",20),Type=l1l1lI111I("\111\252\125\62\14\207\110",122)}) end end;


ll11IIII1ll1.logConn=ll11llIIIl.MessageOut:Connect(function(ll111I111lI1,lllIl1IIlI1I1) 
if lllIl1IIlI1I1 == Enum.MessageType.MessageError then 
local lI1I1111l=string.match(tostring(ll111I111lI1),l1l1lI111I("\169\34\136\99\78\216\7\133\60\118\230",2));
if lI1I1111l and ll11IIII1ll1.rows[lI1I1111l] then 
ll11IIII1ll1.onErr(lI1I1111l,tostring(ll111I111lI1)) end end end);



ll1l1IlI1I1:OnUnload(function() 
ll11IIII1ll1.logConn:Disconnect();

for l1I1lIIl111,ll11I1I1lIl1l in pairs(ll11IIII1ll1.rows) do 
pcall(ll11I1I1lIl1l.stop) end end);


lI11llll:Toggle({Name=l1l1lI111I("\183\56\174\202\15\167\33\237\146\27\6\130\76\202\218\181\9\164\85\58\255\60\254\95\51\150\211\237\45",179),Flag=l1l1lI111I("\123\155\202\108\14\50\201\126\2",137),Default=false});
local function l111I1lIlll(l1III11IIll,lIlIIllIIllI,lI1llIll1II1I,lllII11l11II) 
l1III11IIll=l1l1IllIIlIII(l1III11IIll);
lI1llIll1II1I=tostring(lI1llIll1II1I or l1l1lI111I("",97));
if ((# l1III11IIll) < 2) or ((# l1III11IIll) > 40) then 
return nil,l1l1lI111I("\155\60\155\107\79\144\43\10\199\27\68\11\201\107\142\150\10\237\114\142\223\14\70\104\177\202\213\170\60\187\77",87) end;

if ((# lI1llIll1II1I) < 10) or ((# lI1llIll1II1I) > 30000) then 
return nil,l1l1lI111I("\228\74\18\36\171\122\13\38\244\92\134\190\52\213\1\20\55\225\169\190\59\239\225\152\102",155) end;

local lllll1II1I111,l11IlllIII11=l1l1I11l1I1Il(lI1llIll1II1I);
if not lllll1II1I111 then 
return nil,l1l1lI111I("\233\105\162\196\64\1\87\207\93\15\123\195\98\196\172\204\126\255\28\100\208\212",152) .. l11IlllIII11 end;

local llIII11lII11l,ll1Il111I=loadstring(l1l1lI111I("\215\67\199\176\63\36\96\161\50\60\68\34\131\40\24\236\69\239\32\78\179\184\131\14\168\185\212\23\170\180\134\29\181\55\228",184) .. lI1llIll1II1I);
if not llIII11lII11l then 
return nil,l1l1lI111I("\220\35\36\174\83\128\115\252\120\108\5\242\113\52\31\144\66\172\153\23\134\78\172",84) .. tostring(ll1Il111I) end;

local lI1llI1ll111I=(lllII11l11II and l1l1lI111I("\93",107)) or ll11IIII1ll1.gameKey;
local lII1I1III1;
for lll1ll1I1l1,l11lIIlllIl1 in ipairs(ll11IIII1ll1.scripts) do 
if (l11lIIlllIl1.name == l1III11IIll) and ((l11lIIlllIl1.place == lI1llI1ll111I) or ((lI1llI1ll111I == ll11IIII1ll1.gameKey) and (l11lIIlllIl1.place == tostring(game.PlaceId)))) then 
l11lIIlllIl1.place=lI1llI1ll111I;
lII1I1III1=l11lIIlllIl1 end end;


if lII1I1III1 then 
l1ll1I1I1(lII1I1III1.id);
lII1I1III1.about,lII1I1III1.code=l1l1IllIIlIII(lIlIIllIIllI),lI1llIll1II1I else 

lII1I1III1={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1III11IIll,about=l1l1IllIIlIII(lIlIIllIIllI),code=lI1llIll1II1I,place=lI1llI1ll111I};
table.insert(ll11IIII1ll1.scripts,lII1I1III1) end;

lIllIlII1();
lIIIlIII1(lII1I1III1);
task.spawn(llI11lll1I111,{op=l1l1lI111I("\155\238\109\41\39\229\70\112\125\255",138),script=lII1I1III1});
return lII1I1III1 end;



ll11IIII1ll1.proofs={};
local function l11ll1lI(lI11lI1l) 
local lllll1lIl1l={};
local lll1ll1Il11ll=lI1lIlIlI11I:FindFirstChild(l1l1lI111I("\35\217\241\127\166\38\223\189\58\72\104",164));
for llI11llI1ll,lI1I111I in ipairs((lll1ll1Il11ll and lll1ll1Il11ll:GetChildren()) or {}) do 
if lI1I111I:IsA(l1l1lI111I("\145\4\90\116\174\17\223\181\52",219)) then 
lllll1lIl1l[l1l1lI111I("\34\133\87\126\173",19) .. lI1I111I.Name]=lI1I111I.Value end end;


for l111II11I,lI1l1ll1lllIl in pairs(lI1lIlIlI11I:GetAttributes()) do 
if ((type(lI1l1ll1lllIl) == l1l1lI111I("\117\249\41\83\214\150",24)) or (type(lI1l1ll1lllIl) == l1l1lI111I("\89\38\175\36\212\241",145))) or (type(lI1l1ll1lllIl) == l1l1lI111I("\211\126\121\70\200\116\224",243)) then 
lllll1lIl1l[l1l1lI111I("\60\56\64\53\199",240) .. l111II11I]=lI1l1ll1lllIl end end;


local l1l1lIIl1I=lI1lIlIlI11I:FindFirstChildOfClass(l1l1lI111I("\216\131\14\182\90\7\138\58",33));
lllll1lIl1l[l1l1lI111I("\59\211\255\119\176\116\197\167\123\94\122\174\62\52\173\44\148",164)]=(l1l1lIIl1I and (# l1l1lIIl1I:GetChildren())) or 0;
local l11II1lll=lI1lIlIlI11I.Character;
local l1I1llI1l,ll1I11I1I1Ill=l11II1lll and l11II1lll:FindFirstChild(l1l1lI111I("\178\247\96\220\36\41\160\21\184\141\244\125\26\12\237\115",65)),l11II1lll and l11II1lll:FindFirstChildOfClass(l1l1lI111I("\11\94\91\63\183\38\215\246",127));
if ll1I11I1I1Ill then 
lllll1lIl1l[l1l1lI111I("\227\121\149\237\87\28",136)]=math.floor(ll1I11I1I1Ill.Health) end;

lllll1lIl1l._pos=(l1I1llI1l and l1I1llI1l.Position) or nil;
if lI11lI1l then 
local lII11l1l,lI1lIlII1IIl=pcall(lI11lI1l);
if lII11l1l then 
if type(lI1lIlII1IIl) == l1l1lI111I("\179\4\84\109\174",219) then 
for lIlI1ll11I1,lII1l11l1lll in pairs(lI1lIlII1IIl) do 
lllll1lIl1l[l1l1lI111I("\250\112\39\34\238\113\107\86",139) .. tostring(lIlI1ll11I1)]=lII1l11l1lll end else 


lllll1lIl1l[l1l1lI111I("\175\155\32\154\23\232\134",213)]=lI1lIlII1IIl end else 


lllll1lIl1l[l1l1lI111I("\242\9\193\88\230\118\153\153\78\30\57\146\23",116)]=tostring(lI1lIlII1IIl) end end;


return lllll1lIl1l end;

function lI1lIl1III.verify(l1IIl1III1) 
local llIll11l1l=tostring(l1IIl1III1.code or l1l1lI111I("",234));
if (llIll11l1l == l1l1lI111I("",136)) and l1IIl1III1.name then 
for l11Il1ll1,l111II11I1ll in ipairs(ll11IIII1ll1.scripts) do 
if l1llIIlI1(l111II11I1ll.name) == l1llIIlI1(l1IIl1III1.name) then 
llIll11l1l=l111II11I1ll.code end end end;



if llIll11l1l == l1l1lI111I("",61) then 
return {error=l1l1lI111I("\211\86\209\93\240\198\40\124\90\201\30\42\0\199\123\141\4\193\118\229\37\21\216\142\239\24\193\155\241\85\230\28\116\172\240\113\132\230\79",150)} end;

local lIIlIll1I1l1,l1I111ll1llI=l1l1I11l1I1Il(llIll11l1l);
if not lIIlIll1I1l1 then 
return {error=l1l1lI111I("\243\68\160\143\14\128\26\172\199\230\185\133\78\147\234\137\4\178\62\15\158\117",195) .. l1I111ll1llI} end;

if llIIIllI.noCode then 
return {error=l1l1lI111I("\28\42\167\31\23\104\248\92\129\189\56\150\252\74\103\254\226\167\98\241\162\233\112\214\54\17\172\73\129\117\7\100\114\12\201\47\102\18\156\38\242\132\30\187",173)} end;

local l1Il11I1l1III=l1I11l1I11I.aiApprove or l1l1lI111I("\168\235\181\132\11\195\251\148\81\187\57\8",251);
if (l1Il11I1l1III == l1l1lI111I("\15\68\216\159\99\22\218\78\222\55",241)) or ((l1Il11I1l1III == l1l1lI111I("\69\28\158\72\250\134\28\147\90\248\132\27",177)) and (not llIIIllI.jobApproved)) then 
if not llllllI1l1(llIll11l1l,l1l1lI111I("\252\168\44\116\55\165\49\41\187\107\157\111\78\167\78\128\62\56\184\176\212\4\170\191\214\95\24\176\216\88\191\64\186\194\73\5\23\152\13\64\95\196\105\139\175\152",202)) then 
return {error=l1l1lI111I("\214\246\4\233\45\205\173\4\64\37\180\196\219\170\37\144\86\46\229\81\183\10\39\180\241\225",181)} end;

llIIIllI.jobApproved=true end;

local lllI1I1111I1;
if l1IIl1III1.measure and (l1IIl1III1.measure ~= l1l1lI111I("",158)) then 
lllI1I1111I1=loadstring(l1l1lI111I("\137\57\15\216\71\74\76",124) .. l1IIl1III1.measure) or loadstring(l1IIl1III1.measure) end;

local l1II1l1IlI=math.clamp(tonumber(l1IIl1III1.seconds) or 12,3,60);

llll1llIIIIl1(true,l1l1lI111I("\224\84\18\82\147\10\0\113\129\117\142\191\125\98\255\27\98\133\144\174\121\179\159\166\124\222\27\47\163\1\192\200\185",171));
local l1II11ll1lI=l11ll1lI(lllI1I1111I1);
local lI11llI111l=os.clock();
task.wait(math.min(4,l1II1l1IlI));
local lIl1IIII1I1=l11ll1lI(lllI1I1111I1);
local l1lllll11I11=math.max(0.5,os.clock() - lI11llI111l);
local lllI1l1l={};
for lIlI1III1IIIl,ll11I1IIIIIl in pairs(lIl1IIII1I1) do 
local l1lI1I1IlIl=l1II11ll1lI[lIlI1III1IIIl];
if (lIlI1III1IIIl ~= l1l1lI111I("\192\57\190\75",110)) and (l1lI1I1IlIl ~= ll11I1IIIIIl) then 
lllI1l1l[lIlI1III1IIIl]=(((type(ll11I1IIIIIl) == l1l1lI111I("\125\238\235\236\108\203",47)) and (type(l1lI1I1IlIl) == l1l1lI111I("\252\219\92\251\87\184",133))) and ((ll11I1IIIIIl - l1lI1I1IlIl) / l1lllll11I11)) or true end end;


local lI1lll1I1II={id=l1l1lI111I("\205\222\187\8\161",16) .. tostring(math.floor(os.clock() * 1000)),name=l1l1lI111I("\79\158\79\196\117\164\8\92\216\152",244),code=llIll11l1l};
local l1ll1II1lI1ll={};
local l1111l1I11=ll11IIII1ll1.onErr;
ll11IIII1ll1.onErr=function(l1l11l1II,lI1l1lI1I1) 
if l1l11l1II == lI1lll1I1II.id then 
table.insert(l1ll1II1lI1ll,lllIII1ll11l(lI1l1lI1I1,300)) else 

l1111l1I11(l1l11l1II,lI1l1lI1I1) end end;


local lIlI1IllII=ll1I1l1lI(lI1lll1I1II);
local lIIlII1I1Il=os.clock();
llll1llIIIIl1(true,l1l1lI111I("\87\142\133\234\112\231\25\114\179\18\100\206",63) .. (l1II1l1IlI .. l1l1lI111I("\24\14\193\158\169",90)));
while ((lIlI1IllII and ((os.clock() - lIIlII1I1Il) < l1II1l1IlI)) and (not llIIIllI.stopped)) and ((# l1ll1II1lI1ll) == 0) do 
task.wait(0.25) end;

if lIlI1IllII then 
lIlI1IllII() end;

ll11IIII1ll1.onErr=l1111l1I11;
task.wait(0.3);
local l1Illl1I1l=l11ll1lI(lllI1I1111I1);
local llI1IIlI11ll={};
local lIII1l1III11=math.max(0.5,os.clock() - lIIlII1I1Il);
for l1IlllIlIIl,l11IIIll1lI in pairs(l1Illl1I1l) do 
local lll111ll=lIl1IIII1I1[l1IlllIlIIl];
local lIIl1Illl=false;
if ((l1IlllIlIIl ~= l1l1lI111I("\172\11\9\93",207)) and (lll111ll ~= l11IIIll1lI)) and (lllI1l1l[l1IlllIlIIl] ~= nil) then 

if ((type(lllI1l1l[l1IlllIlIIl]) == l1l1lI111I("\166\216\82\2\82\131",170)) and (type(l11IIIll1lI) == l1l1lI111I("\85\217\73\51\182\246",56))) and (type(lll111ll) == l1l1lI111I("\137\240\187\131\78\193",251)) then 
local llII1l1IlII=(l11IIIll1lI - lll111ll) / lIII1l1III11;
lIIl1Illl=math.abs(llII1l1IlII - lllI1l1l[l1IlllIlIIl]) <= math.max(0.5,math.abs(lllI1l1l[l1IlllIlIIl]) * 0.5) else 

lIIl1Illl=true end end;


if ((l1IlllIlIIl ~= l1l1lI111I("\20\124\68\174",204)) and (lll111ll ~= l11IIIll1lI)) and (not lIIl1Illl) then 
if (type(l11IIIll1lI) == l1l1lI111I("\12\64\154\29\7\88",189)) and (type(lll111ll) == l1l1lI111I("\68\39\176\47\223\228",145)) then 
table.insert(llI1IIlI11ll,string.format(l1l1lI111I("\186\31\128\14\224\36\209\135\11\73\56\221\77\81\55\248\38",116),l1IlllIlIIl,tostring(lll111ll),tostring(l11IIIll1lI),l11IIIll1lI - lll111ll)) else 

table.insert(llI1IIlI11ll,l1IlllIlIIl .. (l1l1lI111I("\56\30",21) .. (tostring(lll111ll) .. (l1l1lI111I("\247\120\56\49",203) .. tostring(l11IIIll1lI))))) end end end;



local lllll1I111=((lIl1IIII1I1._pos and l1Illl1I1l._pos) and math.floor((l1Illl1I1l._pos - lIl1IIII1I1._pos).Magnitude)) or 0;
if lllll1I111 > 5 then 
table.insert(llI1IIlI11ll,l1l1lI111I("\39\237\141\12\78\45",217) .. (lllll1I111 .. l1l1lI111I("\242\150\83\250\246\137",13))) end;

local lIIlIIlIl1;
if not lIlI1IllII then 
lIIlIIlIl1=l1l1lI111I("\206\211\160\50\215\80\97\247\27\194\75\37\243\231\252\56\173\165\216\162",0) elseif (# l1ll1II1lI1ll) > 0 then 

lIIlIIlIl1=l1l1lI111I("\68\243\20\53\175\69\137\126\14\105\51\65\217\70\112\8\152\63\177",67) elseif (# llI1IIlI11ll) > 0 then 

lIIlIIlIl1=l1l1lI111I("\77\45\191\22\239\226\51\145",129) .. table.concat(llI1IIlI11ll,l1l1lI111I("\253\81",147)) else 

lIIlIIlIl1=l1l1lI111I("\60\1\209\52\151\107\0\132\208\20\213\83\71\74\134\45\195\240\6\172",69) end;

ll11IIII1ll1.proofs[llIll11l1l]={verdict=lIIlIIlIl1,ok=((lIlI1IllII ~= nil) and ((# l1ll1II1lI1ll) == 0)) and ((# llI1IIlI11ll) > 0),clean=(lIlI1IllII ~= nil) and ((# l1ll1II1lI1ll) == 0)};
llIIIIlI(l1l1lI111I("\106\48\162\18\236\188\41",129) .. lllIII1ll11l(lIIlIIlIl1,120));
return {seconds=math.floor(os.clock() - lIIlII1I1Il),verdict=lIIlIIlIl1,changes=llI1IIlI11ll,errors=l1ll1II1lI1ll,note=(((# llI1IIlI11ll) == 0) and l1l1lI111I("\118\212\159\120\69\217\120\144\43\69\222\142\208\20\157\206\136\98\253\64\40\79\234\32\157\219\73\21\36\245\73\25\107\187\106\208\162\34\146\242\13\127\191\175\185\49\234\227\250\110\222\46\80\231\31\129\107\238\47\61\2\192\122\101\10\158\11\248\141\87\147\5\233\205\26\88\135\67\220\211\155\2\180\78\60\149\42\180\77\15\129\217\233\38\9\89\44\242\107\209\226\115\159\36\205\190\43\32\118\182\56\41\166\101",242)) or nil} end;

function lI1lIl1III.make_button(l1II1ll1I1) 
local l1Il1II11III=tostring(l1II1ll1I1.code or l1l1lI111I("",149));

local l11Il1III1=l1II1ll1I1.visual == true;
local llI1l1II1lIl=ll11IIII1ll1.proofs[l1Il1II11III];
if (not llI1l1II1lIl) and (not l11Il1III1) then 
local l1IlIl111I=lI1lIl1III.verify({code=l1Il1II11III,seconds=l1II1ll1I1.seconds or 12,measure=l1II1ll1I1.measure});
if l1IlIl111I.error then 
return {error=l1l1lI111I("\138\240\98\210\44\102\189\20\153\150\187\103\37\25\191\117\127\28\199\13",65) .. l1IlIl111I.error} end;

llI1l1II1lIl=ll11IIII1ll1.proofs[l1Il1II11III] end;

if llI1l1II1lIl and (not llI1l1II1lIl.clean) then 
return {error=l1l1lI111I("\93\212\210\206\26\184\88\7\129\119\230\74\23\136\142\249\49\68\89\56\249\61\219\225\97\157\48\207\166\49\91\125\243\115",15) .. (llI1l1II1lIl.verdict .. l1l1lI111I("\120\223\22\76\228\77\142\79\35\245\231\255\63\227\186\196\184\65\231\221\92\204\80\248",19))} end;

if (llI1l1II1lIl and (not llI1l1II1lIl.ok)) and (not l11Il1III1) then 
return {error=l1l1lI111I("\132\141\239\41\57\12\233\98\110\72\221\89\178\147\89\145\8\253\132\31\250\137\74\196\238\194\0\184\75\21\156\35\175\102\91\135\197\173\220\79\75\60\186\40\154\190",121) .. (llI1l1II1lIl.verdict .. l1l1lI111I("\104\207\38\124\212\93\158\63\83\233\182\198\2\133\187\134\92\244\247\217\88\231\107\230\159\84\70\125\142\2\78\115\217\113\148\191\46\118\247\25\105\133\132\164\127\230\140\232\120\223\17\106\185\29\139\198\249\96\43\51\254\113\46\2\233\64\178\218\14\141\17\227\139\225\246\130\67\210\240\129\20\248\122\74\130\39\238\117\18\129\134\7\210\80\91\55\141\124\210\232\104\160\126\223\161\69\95\117\235\60\208\170\40\209\85\98\236\91\201\67\36\245\241\249\58\183\238\207\174\20\166\201\88\192\30\249\135\55\99\79\152\83\49\72\210\116\56",3))} end;

local lllII1II,lII1I1lIlI1I=l111I1lIlll(l1II1ll1I1.name,l1II1ll1I1.about,l1Il1II11III,l1II1ll1I1.all_games == true);
if not lllII1II then 
return {error=lII1I1lIlI1I} end;

lllII1II.proof=(llI1l1II1lIl and llI1l1II1lIl.verdict) or l1l1lI111I("\9\229\243\126\210\72\252\173\36\99\71\253\109\58\83\159\156\104\81\207\80\148\56\70\155\241\222\12\134\145\222\74\182",148);
lIllIlII1();
if (llI1l1II1lIl and llI1l1II1lIl.ok) and llIIIllI.addLesson then 
llIIIllI.addLesson(l1l1lI111I("\30\43\77\195\116\124\8\145",224) .. (lllII1II.name .. (l1l1lI111I("\109\156\231\116\177\63\223\233\115\76\105\162\58\34\246\111",164) .. (string.sub(tostring(llI1l1II1lIl.verdict),1,120) .. l1l1lI111I("\184",211)))),l1l1lI111I("\94\206\105\137\186\206\106\228",226)) end;

llIIIIlI(l1l1lI111I("\181\57\12\141\70\83\5\155\60\196\218\75",124) .. (lllII1II.name .. (l1l1lI111I("\133\37\193\31\82\200\206\189\98\137\214\160\57\196\31\54\176\93\116\151\175\92\55\112\179\59\196\185\169\25",7) .. lllIII1ll11l(lllII1II.proof,80))));
return {ok=true,proof=lllII1II.proof,where=l1l1lI111I("\250\205\185\2\231\80\121\129\107\226\20\12\130\208\230\101\79\69\100\150\62\148\160\96\218\90\193\181\115\98\124\167\125\56\92\46\148\36\95\226\70\217\120\1\160\251\206\0\190\252\198\86\244\255\136\82\253\120\161\195\19\5\19\135\24\6\123\206\105\205",16),note=l1l1lI111I("\51\141\211\161\36\164\80\35\163\81\194\255\127\219\93\134\190\33\38\126\181\99\57\95\53\137\38\78\213\64\158\37\80\172\226\194\3\200\254\207\69\177\229\222\76\231\122\181\151\90\0\87",91)} end;

function lI1lIl1III.list_buttons() 
local llllII1IIl1Il={};
for l1IlI1Ill1,lI1lll1l1Il1l in ipairs(ll11IIII1ll1.scripts) do 
table.insert(llllII1IIl1Il,{name=lI1lll1l1Il1l.name,about=lI1lll1l1Il1l.about,where=((lI1lll1l1Il1l.place == l1l1lI111I("\79",199)) and l1l1lI111I("\142\117\237\168\151\98\206\61\7",30)) or l1l1lI111I("\115\205\159\178\43\244\159\235\116",27),code=lllIII1ll11l(lI1lll1l1Il1l.code,1500)}) end;

return {buttons=llllII1IIl1Il} end;

function ll11IIII1ll1.removeById(l1I111lll1l) 
task.spawn(llI11lll1I111,{op=l1l1lI111I("\17\86\133\22\18\94\250\97\135\178",189),id=l1I111lll1l});
l1ll1I1I1(l1I111lll1l);
for llll1l11Il1,lIII1IIIlll in ipairs(ll11IIII1ll1.scripts) do 
if lIII1IIIlll.id == l1I111lll1l then 
table.remove(ll11IIII1ll1.scripts,llll1l11Il1);
break end end;


lIllIlII1() end;

function lI1lIl1III.remove_button(l11l1IIII1lI1) 
for l1111Il1l1II1,lllIIl11lIIl in ipairs(ll11IIII1ll1.scripts) do 
if l1llIIlI1(lllIIl11lIIl.name) == l1llIIlI1(l11l1IIII1lI1.name) then 
ll11IIII1ll1.removeById(lllIIl11lIIl.id);
return {removed=lllIIl11lIIl.name} end end;


return {error=l1l1lI111I("\89\218\198\211\14\151\154\249\79\161\17\51\169\237\62\130\239\68\2\97\229\114\19\99",43)} end;

for llI111l1III1I,ll1llIl11Il1 in ipairs(lllIII11IlI1()) do 
if ((((type(ll1llIl11Il1) == l1l1lI111I("\14\99\239\81\175",193)) and ll1llIl11Il1.id) and ll1llIl11Il1.name) and ll1llIl11Il1.code) and l111IIIlIIlI1(ll1llIl11Il1) then 
table.insert(ll11IIII1ll1.scripts,ll1llIl11Il1) end end;



do 
local lI1l1111ll=lllIII11IlI1();
ll11IIII1ll1.others={};
for lIIlI1II,l1IlIIIll11lI in ipairs(lI1l1111ll) do 
if (type(l1IlIIIll11lI) == l1l1lI111I("\238\19\105\245\159",9)) and (not l111IIIlIIlI1(l1IlIIIll11lI)) then 
table.insert(ll11IIII1ll1.others,l1IlIIIll11lI) end end;


lIllIlII1=function() 
local l1l1I11Il1I={};
for lllI1l11I,l11lIIll in ipairs(ll11IIII1ll1.others) do 
table.insert(l1l1I11Il1I,l11lIIll) end;

for llll1llI,lIIl1IIl1 in ipairs(ll11IIII1ll1.scripts) do 
table.insert(l1l1I11Il1I,lIIl1IIl1) end;

pcall(function() 
if writefile then 
writefile(lI1IIIIl,lIllll1Il1I1(l1l1I11Il1I)) end end) end end;




for ll11llIII,lIlIl1I1 in ipairs(ll11IIII1ll1.scripts) do 
if (lIlIl1I1.place == tostring(game.PlaceId)) and (lIlIl1I1.place ~= ll11IIII1ll1.gameKey) then 
lIlIl1I1.place=ll11IIII1ll1.gameKey end;

lIIIlIII1(lIlIl1I1) end;

lIllIlII1();


ll11IIII1ll1.cloud=lI11llll:Label(l1l1lI111I("\242\125\121\95\201\53\236\39\84\222\147\193\65\195\141\254\68\226\13\51\179\226\48\216\169",243));
function ll11IIII1ll1.sync() 
local lII1l1III1I1l=llI11lll1I111({op=l1l1lI111I("\225\205\67\240\66\190\236\93\11\70\131",133)});
if (type(lII1l1III1I1l) ~= l1l1lI111I("\91\184\35\36\85",222)) or (type(lII1l1III1I1l.scripts) ~= l1l1lI111I("\35\180\228\253\62",75)) then 
ll11IIII1ll1.cloud:Set(l1l1lI111I("\172\112\95\206\71\148\46\72\216\247\206\29\207\196\195\73\249\0\201\69\246\36\212",4) .. (tostring((lII1l1III1I1l and lII1l1III1I1l.error) or l1l1lI111I("\6\132\123\193\242\20\184\37\202",162)) .. l1l1lI111I("\86\135\17\75\1\133\54\204\196\0\185\104\244\157\30\91\47\73\201\199\190\6\237",142)));
return  end;

local l1ll11I1ll,l1l1I1l1l={},{};
for lIIIII11,lI1lI1l1111I in ipairs(lII1l1III1I1l.deleted or {}) do 
l1ll11I1ll[tostring(lI1lI1l1111I)]=true end;

for l1llllllI1I,llI1ll1Il11ll in ipairs({ll11IIII1ll1.scripts,ll11IIII1ll1.others}) do 
for l1I1lllllIII1=# llI1ll1Il11ll,1,- 1 do 
local llIIllIll=llI1ll1Il11ll[l1I1lllllIII1];
if l1ll11I1ll[llIIllIll.id] then 
if llI1ll1Il11ll == ll11IIII1ll1.scripts then 
l1ll1I1I1(llIIllIll.id) end;

table.remove(llI1ll1Il11ll,l1I1lllllIII1) else 

l1l1I1l1l[llIIllIll.id]=true end end end;



local llIll11I,l11I1l1Illl={},0;
for lll1I111I111l,llI11Ill in ipairs(lII1l1III1I1l.scripts) do 
if (((type(llI11Ill) == l1l1lI111I("\15\141\134\253\118",120)) and llI11Ill.id) and llI11Ill.name) and llI11Ill.code then 
llIll11I[llI11Ill.id]=true;
if not l1l1I1l1l[llI11Ill.id] then 
l11I1l1Illl=l11I1l1Illl + 1;
if l111IIIlIIlI1(llI11Ill) then 
table.insert(ll11IIII1ll1.scripts,llI11Ill);
lIIIlIII1(llI11Ill) else 

table.insert(ll11IIII1ll1.others,llI11Ill) end end end end;




local lllIIII1l1ll=0;
for lll11lI111l,llII1IlIlI in ipairs({ll11IIII1ll1.scripts,ll11IIII1ll1.others}) do 
for llll1IlI1111,lllI1Il1I1l in ipairs(llII1IlIlI) do 
if not llIll11I[lllI1Il1I1l.id] then 
lllIIII1l1ll=lllIIII1l1ll + 1;
llI11lll1I111({op=l1l1lI111I("\92\186\51\33\64\55\188\104\65\203",222),script=lllI1Il1I1l}) end end end;



lIllIlII1();
ll11IIII1ll1.cloud:Set(l1l1lI111I("\27\49\160\229\195\65\171\177\219\80\30\224\150\23\240\94\232\141\253\215\23\209",58) .. (((# ll11IIII1ll1.scripts) + (# ll11IIII1ll1.others)) .. (l1l1lI111I("\83\136\135\216\76\253",79) .. ((((l11I1l1Illl > 0) and (l1l1lI111I("\110\117",157) .. (l11I1l1Illl .. l1l1lI111I("\170\144\15\194\47\17\145\21\218\112\10\154\49",49)))) or l1l1lI111I("",59)) .. (((lllIIII1l1ll > 0) and (l1l1lI111I("\38\82",177) .. (lllIIII1l1ll .. l1l1lI111I("\98\32\231\115\109\107\225\64\166",157)))) or l1l1lI111I("",209)))))) end;

task.delay(4,function() 
pcall(ll11IIII1ll1.sync) end);



ll11IIII1ll1.verFile=l1l1lI111I("\35\19\103\227\66\134\166\54\212\11\5\124\246\178\182\103\178",192) .. (tostring(game.GameId) .. l1l1lI111I("\148\168\62\146\100",1));
function ll11IIII1ll1.remoteList() 
local l1l1l1lII1I1={};
for l1Il1Il1l1Il,llllI1l11III in ipairs(llllIIll1II:GetDescendants()) do 
if ((llllI1l11III:IsA(l1l1lI111I("\245\32\123\78\159\22\27\80\212\127\98",187)) or llllI1l11III:IsA(l1l1lI111I("\208\240\58\176\182\47\131\16\236\221\117\192\77\180",93))) or llllI1l11III:IsA(l1l1lI111I("\103\96\227\92\190\67\50\179\238\240\5\186\175\37\177\0\199\200\100\199\86",37))) and ((# l1l1l1lII1I1) < 1500) then 
local l1lIll11=llllI1l11III.Name;

if not ((((# l1lIll11) >= 16) and (not l1lIll11:find(l1l1lI111I("\93\136",178)))) and l1lIll11:find(l1l1lI111I("\40\120",160))) then 
table.insert(l1l1l1lII1I1,llllI1l11III:GetFullName()) end end end;



table.sort(l1l1l1lII1I1);
return l1l1l1lII1I1 end;

function ll11IIII1ll1.checkUpdate(l1ll1l11II) 
if llIIIllI.running then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\14\188\96\16\135\193\83\214\85\73\55\140",88),Content=l1l1lI111I("\28\69\218\192\246\56\217\137\219\11\249\21\47\94\161\32\172\207\86\80\38\230\8\25\118\187\98\158\236\54\223\253\7\96\250\174\163\63",42)});
return  end;

local lI1IIlIllIIII={};
for l1l1lII1,lIIllI1I111lI in ipairs(ll11IIII1ll1.scripts) do 
table.insert(lI1IIlIllIIII,lIIllI1I111lI.name) end;

if (# lI1IIlIllIIII) == 0 then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\109\203\143\113\88\210\63\211\32\72\220\139",242),Content=l1l1lI111I("\179\141\238\41\34\12\233\98\42\28\146\13\155\191\89\146\13\251\159\26\178\152\92\151\243\140\77\169\66\15\154\113\173\99\22\140\138\244\218\83\4",121)});
return  end;

local llIIl1IIl=ll11IIII1ll1.update;
local l1l1ll1ll1ll;
if llIIl1IIl then 
l1l1ll1ll1ll=l1l1lI111I("\26\13\121\2\199\81\104\199\106\232\17\1\128\220\230\38\134\242\132\99\255\253\219\19\252\109\169\212\19\17\67\145\28\24\113\195\39\204\174\198\121\239\29\110\205\212",240) .. (tostring(llIIl1IIl.from) .. (l1l1lI111I("\243\118\120\238",239) .. (tostring(llIIl1IIl.to) .. (l1l1lI111I("\157\17\173\106\181\200\40\108\90\154\81\42\69\222\124\158\65\203\45\168",150) .. (((((# llIIl1IIl.removed) > 0) and lllIII1ll11l(table.concat(llIIl1IIl.removed,l1l1lI111I("\155\21",171)),1500)) or l1l1lI111I("\159\62\184\143",179)) .. (l1l1lI111I("\64\96\216\128\117\66\220\82\154\51\79\221\255\217\85\215",241) .. (((((# llIIl1IIl.added) > 0) and lllIII1ll11l(table.concat(llIIl1IIl.added,l1l1lI111I("\61\145",83)),1500)) or l1l1lI111I("\161\83\126\254",36)) .. ((((# llIIl1IIl.affected) > 0) and (l1l1lI111I("\121\168\145\199\93\250\6\199\86\173\113\150\208\94\11\105\224\4\18\123\185\103\159\191\48\142\182\15\47\239\155\180\124\237\227\234\41\203\43\47\170\25\131\36\191",79) .. table.concat(llIIl1IIl.affected,l1l1lI111I("\182\82",9)))) or l1l1lI111I("",199))))))))) else 



l1l1ll1ll1ll=l1l1lI111I("\76\187\105\255\80\204\92\122\227\169\136\54\197\220\253\108\228\25\52\251\225\109\204\228\126",244) .. (((l1ll1l11II and l1l1lI111I("",240)) or l1l1lI111I("\94\101\233\0\82\111\229\81\147\186\52\217\225\15\118\255",173)) .. l1l1lI111I("\246\39",46)) end;

pcall(function() 
l1lI11l1III:SelectTab(ll1lllI1) end);

task.spawn(ll1lIIl1I,l1l1ll1ll1ll .. (l1l1lI111I("\237\200\175\193\88\196\247\146\18\185\51\25\205\60\160\38\3\157\207\2\155\68\79\59\132\123\134",251) .. (table.concat(lI1IIlIllIIII,l1l1lI111I("\182\194",33)) .. l1l1lI111I("\240\84\4\139\122\24\206\84\114\66\130\51\207\198\65\189\35\241\143\54\72\120\75\211\197\188\46\237\82\119\234\97\174\90\46\249\217\242\43\178\19\120\237\20\236\166\96\197\10\215\168\44\121\13\172\40\39\87\201\133\115\88\222\1\206\58\74\205\186\212\28\215\189\205\67\248\74\201\91\177\120\167\213\72\7\40\155\75\74\116\244\99\158\246\45\105\255\82\101\252\141\253\96\249\159\162\37\218\43\43\172\46\135\135\246\102\56\20\179\39\121\23\156\95\185\158\38\146\25\224\130\9\174\142\3\151\252\139\3\185\6\70\128\63\185\114\30\138\222\164\147\7\76\59\165\109\211\226\57\160\52\214\235\42\91\107\170\119\211\182\109\138\99\114\225\17\199\67\48\172\213\207\42\179\190\221\83\77\239\216\93\196\72\242\223\81\127\29\188\54\23\103\141\115\139\75\204\49\162\54\83\200\158\237\13\146\132\225\61\249\18\51\249\241\104\157\228\127\90\41\234\100\14\43\163\29\140\169\59\209\30\10\126\169\165\153\119\226\248\129\93\223\47\24\217\23\159\96\2\159\35\93\201\88\104\66\219\125\217\198\29\190\106\242\137\6\92\104\31\211\194\183\36\237\73\98\240\45\182\18\60\182\200\246\97\247\108\43\190\8\235\234\41\197\69\205\183\58\48\13\181\50\57\70\157\142\114\83\218\74\154\38\67\220\186\205\14\131\178\209\13\233\2\195\80\177\127\177\222\9\25\57\150\11\6\50\248\117\147\165\45\47\186\61\101\245\131\253\108\246\150\238\45\220\106\53\190\24\158\129\243\41\37\6\191\112\98\23\147\13\172\147\11\136\28\235\203\20\191\156\92\194\232\135\9\253\75\70\138\57\171\108\28\140\138\165\208\85\10\59\169\109\211\229\57\183\51\193\190\56\86\61\174\57\222\226\36\137\121\38\249\80\222\74\40\233\239\213\54\180\190\155\6\77\244\217\25\204\95\179\216\76\104\92\141\27\63\2\206\117\139\72\206\116\170\47\94\200\132\190\95\137\133\230\61\253\8\57\175\228\116\210\163\106\27\36\175\96\18\123\161\29\175\232\46\223\74\43\59\254\171\158\63\238\228\210\28\141\57\23\139\72\212\50\45\144\52\20\220\95\58\21\132\41\194\198\8\241\57\234\148\27\94\45\83\206\217\166\103\237\84\119\244\36\250\31\107\182\209\189\96\247\92\43\181\24\238\166\38\145\68\205\175\105\122\95\176\49\47\92\157\194\58\84\203\78\209\55\69\153\178\202\7\142\243\140",105)))) end;


task.delay(8,function() 
local lI1lIlII1I,l1lll11I11l=pcall(function() 
return ((isfile and isfile(ll11IIII1ll1.verFile)) and readfile(ll11IIII1ll1.verFile)) or nil end);

local l1IllI1l1;
if lI1lIlII1I and l1lll11I11l then 
local lll11I1I,lI11l11l1111=pcall(l11l1lI1lIllI.JSONDecode,l11l1lI1lIllI,l1lll11I11l);
l1IllI1l1=((lll11I1I and (type(lI11l11l1111) == l1l1lI111I("\91\184\35\36\85",222))) and lI11l11l1111) or nil end;

local ll11ll111ll=ll11IIII1ll1.remoteList();
local lIl11lIII1Il={ver=game.PlaceVersion,remotes=ll11ll111ll,at=os.time()};
if ((l1IllI1l1 and l1IllI1l1.ver) and (l1IllI1l1.ver ~= lIl11lIII1Il.ver)) and (type(l1IllI1l1.remotes) == l1l1lI111I("\172\58\169\92\105",18)) then 
local lI1I1l1I1I,llllIIlI1={},{};
for l1l11I1I1I1,l1l1l1l1II in ipairs(l1IllI1l1.remotes) do 
lI1I1l1I1I[l1l1l1l1II]=true end;

for ll11Il111I1,l1l1l1lIIlI in ipairs(ll11ll111ll) do 
llllIIlI1[l1l1l1lIIlI]=true end;

local l1lIl11l111l={from=l1IllI1l1.ver,to=lIl11lIII1Il.ver,added={},removed={},affected={}};
for ll1II1I1llI,lIIll11IIl in ipairs(ll11ll111ll) do 
if not lI1I1l1I1I[lIIll11IIl] then 
table.insert(l1lIl11l111l.added,lIIll11IIl) end end;


for ll1lIlIIlI1,l11Il1IlIII1 in ipairs(l1IllI1l1.remotes) do 
if not llllIIlI1[l11Il1IlIII1] then 
table.insert(l1lIl11l111l.removed,l11Il1IlIII1) end end;


for l111Il1IIIlll,lIIIIIlll in ipairs(ll11IIII1ll1.scripts) do 
for ll1llIlIIlIII,llI11l1lIIl in ipairs(l1lIl11l111l.removed) do 
local lIll1llll=string.match(llI11l1lIIl,l1l1lI111I("\122\53\175\124\220\87\88\216\134",69));
if lIll1llll and string.find(lIIIIIlll.code,lIll1llll,1,true) then 
table.insert(l1lIl11l111l.affected,lIIIIIlll.name);
break end end end;



ll11IIII1ll1.update=l1lIl11l111l;
if (# ll11IIII1ll1.scripts) > 0 then 
if ll11IIII1ll1.updBtn == nil then 
ll11IIII1ll1.updBtn=lI11llll:Button({Name=l1l1lI111I("\28\93\118\168\117\49\188\43\158\120\101\239\9\132\63\49\174\239\192\125\168\173\156\76\24\245\196\88\203\81\191",220),Action=l1l1lI111I("\43\101\250\163\188",10),Callback=function() 
ll11IIII1ll1.checkUpdate(true) end}) end;


ll1l1IlI1I1:Notify({Title=l1l1lI111I("\197\244\58\186\226\63\181\1\227\202\100\205",93),Content=((((# l1lIl11l111l.affected) > 0) and ((# l1lIl11l111l.affected) .. l1l1lI111I("\103\138\208\161\50\188\75\52\241\2\193\227\121\214\70\195\164\117\115\98\190\99\60\83\44\142\112\95\217\5\204\51\74\170\226\196\24\221\254",91))) or l1l1lI111I("",10)) .. l1l1lI111I("\11\203\219\29\75\111\31\153\138\159\36\237\73\117\235\40\170\70\56\249\132\189\12\191\95\33\166\83",217),Type=l1l1lI111I("\125\19\143\67\179\152\30",177)});
if l1I11l1I11I.aiAutoFix and (not ll11IIII1ll1.auto) then 
ll11IIII1ll1.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1l1lI111I("\134\36\152\116\73\245\65\197\119\58\174\253\194\23\172\162",2))) then 
makefolder(l1l1lI111I("\133\227\200\41\176\166\210\90\64\251\209\86\198\66\169\219",76)) end;

writefile(ll11IIII1ll1.verFile,lIllll1Il1I1(lIl11lIII1Il)) end) end);


lI11llll:Button({Name=l1l1lI111I("\82\217\19\41\166\85\143\138\251\53\43\40\187\112\121\31\245\66\174\159\14",83),Action=l1l1lI111I("\219\117\234\179\140",250),Callback=function() 
ll11IIII1ll1.checkUpdate(true) end}) end;




do 

local function lI1IlI1Ill1lI() 
for lII1l1lIl1=# llIIIllI.history,1,- 1 do 
local lI111Il1lIlI=llIIIllI.history[lII1l1lIl1];
if lI111Il1lIlI.role == l1l1lI111I("\106\202\146\164\103",27) then 
local lIll1l1III={};
for lllIllI1,l1lI1I111IIII in ipairs(lI111Il1lIlI.parts or {}) do 
if l1lI1I111IIII.text and (not l1lI1I111IIII.thought) then 
table.insert(lIll1l1III,l1lI1I111IIII.text) end end;


if (# lIll1l1III) > 0 then 
return table.concat(lIll1l1III,l1l1lI111I("\101",158)) end end end;



return l1l1lI111I("",160) end;

local function lIIl1lIIlI1(llII1I1I1III) 
if ll11IIII1ll1.autoLabel then 
ll11IIII1ll1.autoLabel:Set(llII1I1I1III) end end;


local function ll1llIIIl(ll11l1IllIl) 
local lll1111I1lIll=ll11IIII1ll1.auto;
if lll1111I1lIll and (not lll1111I1lIll.stop) then 
lll1111I1lIll.stop,lll1111I1lIll.reason=true,ll11l1IllIl;
llIIIllI.stopped=true end end;


local function lI1II1llI1111(ll11l1l1,lll1lIll1,l1I11l11) 
if ll11IIII1ll1.auto then 
llIIIIlI(l1l1lI111I("\154\57\240\158\3\77\159\90\201\140\189\20\231\69\116\145\46\189\80\56\195\198\246\43\67\85\42\176\89\148\219\103\212\92\132\184\39\36\117\188\47\63\64\105",216));
return  end;

if llIIIllI.running then 
llIIIIlI(l1l1lI111I("\12\179\46\144\205\94\159\57\219\237\61\117\100\168\119\96\159\42\146\116\28\225\64\210\120\52\187\176\200\19\233\164\217\75\75\195\216\88\239\16\174\196\77\19\67\223",146));
return  end;

ll11l1l1=l1l1IllIIlIII(ll11l1l1);
if ll11l1l1 == l1l1lI111I("",23) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\187\247\121\210\58\47\165\30\158",65),Content=l1l1lI111I("\171\80\193\253\192\18\243\79\11\142\59\232\102\28\133\219\251\151",14),Type=l1l1lI111I("\150\32\212\244\116\171\57",163)});
return  end;

local lIII1lllIll1l={goal=ll11l1l1,ends=os.clock() + (lll1lIll1 * 60),n=0,deaths=0};
ll11IIII1ll1.auto=lIII1lllIll1l;
task.spawn(function() 
llIIIIlI(l1l1lI111I("\134\16\66\110\187\58\210\169\37\203\22",219) .. (ll11l1l1 .. (l1l1lI111I("\109\116",224) .. (lll1lIll1 .. l1l1lI111I("\232\192\86\14\30",170)))));
local l1Ill11l=(l1I11l1I11I.aiApprove == l1l1lI111I("\115\73\34\130\53\132\249\16\160",144)) or llllllI1l1(l1l1lI111I("\133\186\118\243\184\170",29) .. (ll11l1l1 .. (l1l1lI111I("\208\102\34\180\223\167\111",73) .. (lll1lIll1 .. (l1l1lI111I("\171\113\157\239\15\84\32\237\8\31\111\186\94\154\232\54\141\9\22\104\179",136) .. (l1I11l11 .. l1l1lI111I("\175\202",126)))))),l1l1lI111I("\183\27\182\58\244\213\54\93\123\86\209\193\188\12\183\7\52\205\50\182\16\41\130\204\236\105\184\76\96\161\6\230\164\102\195\91\128\186\32\102\15\186\46\44\85\99\133\119\70\159\83\208\57\86\231\239\215\6\157\189\128\89\252\10\138\15\196\99\169\197\23\85\111\138\0\14\117\131\119\151\187\51\116\184\31\107\203\129\243\41\255\151\160\112\198\59\48\160\26\200\131\250\115\45\65",198));
llIIIllI.noCode=not l1Ill11l;
llIIIllI.keepApproved,llIIIllI.jobApproved=l1Ill11l,l1Ill11l;
local lI1Illl1Il;
local function lIlI1lllllll1() 
local lIIllII1l11l=lI1lIlIlI11I.Character and lI1lIlIlI11I.Character:FindFirstChildOfClass(l1l1lI111I("\41\180\75\123\243\42\183\82",35));
if lIIllII1l11l then 
lI1Illl1Il=lIIllII1l11l.Died:Connect(function() 
lIII1lllIll1l.deaths=lIII1lllIll1l.deaths + 1;
lIII1lllIll1l.since=(lIII1lllIll1l.since or 0) + 1 end) end end;



lIlI1lllllll1();
local l11l1Il11l1=lI1lIlIlI11I.CharacterAdded:Connect(function() 
task.wait(1);
if lI1Illl1Il then 
lI1Illl1Il:Disconnect() end;

lIlI1lllllll1() end);

local l1l11llII=true;
while (not lIII1lllIll1l.stop) and (os.clock() < lIII1lllIll1l.ends) do 
lIII1lllIll1l.n=lIII1lllIll1l.n + 1;
while llIIIllI.running and (not lIII1lllIll1l.stop) do 
task.wait(0.5) end;

if lIII1lllIll1l.stop then 
break end;

local lI11llIIl1II=math.max(0,math.floor((lIII1lllIll1l.ends - os.clock()) / 60));
local l11I111I11l1;
if l1l11llII then 
l11I111I11l1=l1l1lI111I("\137\248\107\47\103\184\53\47\124\139\72\180\157\245\91\174\88\122\192\145\171\59\201",170) .. (ll11l1l1 .. (l1l1lI111I("\208\107\36\172\154\245\46\161\95\98",73) .. (lll1lIll1 .. (l1l1lI111I("\3\230\255\144\12\221\59\1\213\60\152\106\79\180\126\26\219\94\69\5\201\48\192\194\0\187\35\204\134\77",31) .. (l1I11l11 .. l1l1lI111I("\15\175\222\91\164\17\248\201\18\168\219\74\218\205\130\8\229\12\19\142\39\228\73\9\203\219\227\220\81\20\37\176\58\156\254\126\166\48\140\225\57\93\120\166\50\54\163\58\145\104\32\231\92\203\44\42\235\251\194\41\173\244\221\31\8\249\196\92\198\90\186\129\18\60\72\153\26\20\12\201\115\141\71\135\51\235\14\25\195\153\169\93\131\145\253\107\250\14\53\168\163\99\133\253\115\92\40\232\97\91\106\234\94\184\181\57\150\77\176\57\224\169\142\109\165\241\138\26\221\37\80\154\0\128\101\6\149\124\12\196\65\76\5\129\127\216\136\14\243\44\221\139\15\12\103\84\200\221\168\44\239\93\126\255\99\186\73\63\190\206\187\62\165\165\33\225\95\219\232\110\221\4\168\177\46\44\76\178\36\56\28\214\156\60\66\222\66\215\36\76\223\188\212\31\213\141\193\95\240\31\211\66\241\104\153\153\89\9\59\145\28\84\111\235\110\142\164\50\109\243\76\126\242\136\179\45\209\203\194\74\133\108\33\165\23\196\125\185\120\36\4\239\113\52\14\154\95\179\130\15\205\84\195\157\19\185\137\90\220\215\137\79\173\73\16\135\42\228\75\16\159\196\171\220\5\91\50\186\98\208\249\117\166\116\223\189\58\72\110\190\123",196)))))) else 

l11I111I11l1=string.format(l1l1lI111I("\131\171\21\166\50\211\175\206\134\197\68\231\247\153\30\248\59\0\209\122\215\110\83\217\135\17\151\82\75\4\197\41\199\248\21\224\108\154\132\14\83\105\253\143\151\169\123\213\118\103\244\93\242\89\58\191\225\240\119\171\170\47\229\9\227\205\117\137\65\178\198\34\121\31\199\106\54\20\149\89\125\65\218\57\212\35\65\194\150\149\95\152\135\222\122\246\22\63\85\236\43\214\163\71\27\61\167\24\26\123\225\21\144\188\62\146\247\70\51\250\167\176\103\191\235\254\37\194\45\23\175\14\204\58\49\100\34\9\222\47\86\53\187\16\232\206\77\171\23\250\156\3\86\203\23\200\202\143\11\229\68\119\143\32\177\82\38\133\158\165\40\91\90\63\167\2\219\253\116\153\61\196\182\113\113\97\182\43\55\185\101\137\107\80\228\7",213),lIII1lllIll1l.n,lI11llIIl1II,ll11l1l1,lIII1lllIll1l.since or 0) end;

l1l11llII=false;
lIII1lllIll1l.since=0;
ll1lIIl1I(l11I111I11l1);
if lIII1lllIll1l.stop then 
break end;

local l1IIIlII1=lI1IlI1Ill1lI();
if string.find(string.upper(string.sub(l1IIIlII1,1,14)),l1l1lI111I("\54\1\159\60",101),1,true) then 
lIII1lllIll1l.stop,lIII1lllIll1l.reason=true,l1l1lI111I("\110\4\145\201\4\217\92\68",106);
break end;

if lIII1lllIll1l.deaths >= 4 then 
lIII1lllIll1l.stop,lIII1lllIll1l.reason=true,l1l1lI111I("\124\194\83\254\187\36\107\77\195\127\118\74\208\132\123\65",167);
break end;

local l1IlIIIII1Ill=os.clock();
while ((not lIII1lllIll1l.stop) and ((os.clock() - l1IlIIIII1Ill) < l1I11l11)) and (os.clock() < lIII1lllIll1l.ends) do 
lIIl1lIIlI1(string.format(l1l1lI111I("\130\222\194\177\41\160\82\125\225\7\246\11\60\253\158\91\228\251\230\45\161\28\237\233\40\196\72\254\250\41\46\9\33\252\118\30\156\141\62\95\220\115\150\34\74\219\234",255),lllIII1ll11l(ll11l1l1,26),lIII1lllIll1l.n,math.max(0,math.floor((lIII1lllIll1l.ends - os.clock()) / 60))));
task.wait(2) end end;


l11l1Il11l1:Disconnect();
if lI1Illl1Il then 
lI1Illl1Il:Disconnect() end;

local lI1IIl1II=lIII1lllIll1l.reason or l1l1lI111I("\44\178\38\213\172\126\204\112\221\189",146);
lIIl1lIIlI1(l1l1lI111I("\249\136\27\95\119\168\197\223\172\123\173\89\98\254\76\184\77\41\255\168",218) .. (lI1IIl1II .. l1l1lI111I("\49",210)));
if lI1IIl1II ~= l1l1lI111I("\218\240\37\15\81\54\186\6\215\234",109) then 
llIIIllI.stopped=false;
while llIIIllI.running do 
task.wait(0.3) end;

ll1lIIl1I(l1l1lI111I("\66\190\162\209\73\192\50\29\129\93\83\160\203\61\86",63) .. (lI1IIl1II .. l1l1lI111I("\202\101\118\109\205\134\110\18\208\107\211\60\86\201\246\208\29\156\198\215\70\236\78\209\81\236\116\138\218\73\78\97\240\31\25\110\185\111\146\179\50\142\186\78\103\232\156\249\117\254\231\250\124\203\43\49\229\20\137\107\191\121\59\27\205\110\114\94\150\71\247\222\85\169\30\235\129\93\185\144\69\222\134\143\73\234\14\14\140\35\163\30\13\136\222\230\49\95\12\126\174\33\223\230\53\196\57\219\239\57\87\125\255\123\50\166\44\217\96\119\232\79\195\44\44\237\224\198\20\235\254\217\92\29\193\193\65\252\66\171\134\17\62\88\157\2\70\94\219\118\140\78\192\96\245\80",223)));
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\94\153\84\196\99\237\16\86\223\204\175\18\139\145",244),Content=lllIII1ll11l(lI1IlI1Ill1lI(),110)}) end;

llIIIllI.noCode,llIIIllI.keepApproved,llIIIllI.jobApproved=false,false,false;
ll11IIII1ll1.auto=nil end) end;


ll11IIII1ll1.stopAuto,ll11IIII1ll1.startAuto=ll1llIIIl,lI1II1llI1111;

function ll11IIII1ll1.autoUI(lllIIIl1l) 
local lIll11lIll1=lllIIIl1l:Section(l1l1lI111I("\48\164\34\5\157\60\162\105\3",51));
ll11IIII1ll1.autoLabel=lIll11lIll1:Label(l1l1lI111I("\241\95\7\245\130\23\216\89\190\200\31\9\67\209\24\64\79\196\122\140\252\198\97\228\88\92\143\132\174\108\140\222",114));
lIll11lIll1:Input({Name=l1l1lI111I("\136\22\128\132",62),Placeholder=l1l1lI111I("\159\172\106\147\106\37\166\29\134\135\248\125\106\14\240\110\100\1\221\76\180\146\89\138\31\247\155\89\183\152\15\214\246\139\27\184",65),Flag=l1l1lI111I("\190\69\39\132\50\168",52),Callback=function()  end});
lIll11lIll1:Chips({Name=l1l1lI111I("\228\241\19\233\42\213\180\65\94\106\169\200",181),Flag=l1l1lI111I("\48\152\119\127\249\90\250\79\58\176",19),Options={l1l1lI111I("\19\46\193\36\171\84",53),l1l1lI111I("\203\75\139\61\5\153",50),l1l1lI111I("\94\61\191\173\190\127",10),l1l1lI111I("\234\142\171\109\184\173\34",92)},Default=l1l1lI111I("\68\197\134\28\210\77",107)});
lIll11lIll1:Slider({Name=l1l1lI111I("\16\179\163\45\162\89\231\236\37\200\80\187\173\52\46\1\144\46\53\81\215\141\109\27",111),Flag=l1l1lI111I("\42\101\106\168\49\59\121\201\138\110\73",204),Min=60,Max=300,Increment=15,Default=120});
lIll11lIll1:Button({Name=l1l1lI111I("\0\175\167\60\189\89\239\247\113\194\86\183\179\34\122",111),Action=l1l1lI111I("\206\248\149\117\211",48),Callback=function() 
local ll1l11l1=tonumber(string.match(tostring(l1I11l1I11I.aiAutoTime or l1l1lI111I("\174\188\212\106\206\42",48)),l1l1lI111I("\122\237\58",174))) or 30;
task.spawn(lI1II1llI1111,l1I11l1I11I.aiGoal,ll1l11l1,l1I11l1I11I.aiAutoEvery or 120) end});

lIll11lIll1:Button({Name=l1l1lI111I("\82\213\41\10\221\4\139\98\8\117\63\13\196\71",67),Action=l1l1lI111I("\167\11\136\8",214),Danger=true,Callback=function() 
if ll11IIII1ll1.auto then 
ll1llIIIl(l1l1lI111I("\88\238\19\122\174\241\113\134\247\64\18\97\226\103",99)) else 

ll1l1IlI1I1:Notify({Title=l1l1lI111I("\41\120\235\175\167\120\245\239\252",10),Content=l1l1lI111I("\243\38\11\208\233\211\72\131\250\208\88\243\4\207\71\246\36",41)}) end end}) end;



ll1l1IlI1I1:OnUnload(function() 
ll1llIIIl(l1l1lI111I("\149\153\246\7\228\8\55\80\238\120",80)) end) end;



do 

local lIl11lIlI1=l1lI11l1III:Tab({Name=l1l1lI111I("\207\44\92\192\132\168",25),Icon=ll1l1IlI1I1.IconIds.wand,Hint=l1l1lI111I("",139)});
local ll1lllIlI1={rows={},run={},shown={},last={},bad={},def={}};
local lIII1l1Illl=game:GetService(l1l1lI111I("\223\203\78\80\57\142\42\204\237\79\181\55\221\181\19\107\122\187\39\209\163\54",126));
local l1l1lII1lIIIl=l1l1lI111I("\145\14\31\2\217\108\156\65\205\108\245\27\19\223\129\171\118\147\218\249\120\228\27\34\180\14\101\194\232\124\19\60\179\107\103\125\250\21\190\176\32\128\15\235\114\161\184\128\83\167\229\150\22\217\114\1\129\50\132\107\67\137\44\24\215\94\10\9\128\63\218\206\17\168\42\219\143\2\92\125\239\207\217\176\56\189\91\62\229\79\185\74\58\190\202\181\49\174\168\42\165\28\162\241\112\207\85\189\173\36\108\76",207);
local function lI1ll1I11Il1(lI1lIlIl) 
local l1lllllll=l1I11l1I11I[lI1lIlIl];
if (l1lllllll == nil) or (l1lllllll == l1l1lI111I("",114)) then 
l1lllllll=ll1lllIlI1.def[lI1lIlIl] end;

return l1lllllll end;

local function llIl1lIIII(llI1l111l1lI) 
local lIlI1IlIl=llI1l111l1lI.Parent;
return l1llIIlI1(llI1l111l1lI.ActionText .. (l1l1lI111I("\3",31) .. (llI1l111l1lI.ObjectText .. (l1l1lI111I("\2",253) .. (((lIlI1IlIl and lIlI1IlIl.Name) or l1l1lI111I("",249)) .. (l1l1lI111I("\74",209) .. (((lIlI1IlIl and lIlI1IlIl.Parent) and lIlI1IlIl.Parent.Name) or l1l1lI111I("",83)))))))) end;

local function l1lll1IIl11l() 
local l1lI1IIl11lll=lI1lIlIlI11I.Character;
return l1lI1IIl11lll and l1lI1IIl11lll:FindFirstChild(l1l1lI111I("\211\121\169\208\93\11\90\145\47\3\123\211\87\133\170\215",152)),l1lI1IIl11lll and l1lI1IIl11lll:FindFirstChildOfClass(l1l1lI111I("\249\100\123\75\195\122\231\34",243)),l1lI1IIl11lll end;

ll1lllIlI1.kinds={};
ll1lllIlI1.kinds.prompts=function(lI1Il1ll,l11lIlIII) 
local lllI1II11=lIII1l1Illl.PromptShown:Connect(function(lII1l11ll1l1) 
ll1lllIlI1.shown[lII1l11ll1l1]=true end);

local l1l1I1Il1II=lIII1l1Illl.PromptHidden:Connect(function(lIllllll1lIl1) 
ll1lllIlI1.shown[lIllllll1lIl1]=nil end);

task.spawn(function() 
while l11lIlIII() do 
local l1lIIl1Il1=l1I11lIIIII(lI1ll1I11Il1(lI1Il1ll .. l1l1lI111I("\205\210\8\189\182\201",77)));
local l1ll111l1l=l1I11lIIIII(l1l1lII1lIIIl .. (l1l1lI111I("\118",225) .. tostring(lI1ll1I11Il1(lI1Il1ll .. l1l1lI111I("\253\252\13\166\33\209",181)) or l1l1lI111I("",43))));
for lIl11I111l1 in pairs(ll1lllIlI1.shown) do 
if not lIl11I111l1.Parent then 
ll1lllIlI1.shown[lIl11I111l1]=nil elseif lIl11I111l1.Enabled and ((ll1lllIlI1.last[lIl11I111l1] or 0) < (os.clock() - 1.5)) then 

local lIlI1ll111l=llIl1lIIII(lIl11I111l1);
if (((# l1lIIl1Il1) == 0) or lIlIIllIl(lIlI1ll111l,l1lIIl1Il1)) and (not lIlIIllIl(lIlI1ll111l,l1ll111l1l)) then 
ll1lllIlI1.last[lIl11I111l1]=os.clock();
if lIl11I111l1.HoldDuration > 0 then 
pcall(function() 
lIl11I111l1:InputHoldBegin() end);

task.wait(lIl11I111l1.HoldDuration + 0.1);
pcall(function() 
lIl11I111l1:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lIl11I111l1) end;

break end end end;



task.wait(0.3) end;

lllI1II11:Disconnect();
l1l1I1Il1II:Disconnect() end) end;


ll1lllIlI1.kinds.click=function(l1IIIllI1IIll,l1IlIIIll11ll) 
task.spawn(function() 
while l1IlIIIll11ll() do 
local lIII1IIl1,l1l11Ill1lIl1,l1lI1Il11Ill=l1lll1IIl11l();
local lII1I1lI1=l1lI1Il11Ill and l1lI1Il11Ill:FindFirstChildOfClass(l1l1lI111I("\247\100\121\18",159));

local lIllIIlIlI1l=false;
for lIIlII1lIlII,l1Il1llll1I11 in ipairs(llll1l1l1I:GetPlayers()) do 
local lllIIl1llll11=((l1Il1llll1I11 ~= lI1lIlIlI11I) and l1Il1llll1I11.Character) and l1Il1llll1I11.Character:FindFirstChild(l1l1lI111I("\149\185\217\166\9\235\209\103\249\83\187\213\19\117\81\145",112));
if (lllIIl1llll11 and lIII1IIl1) and ((lllIIl1llll11.Position - lIII1IIl1.Position).Magnitude < 35) then 
lIllIIlIlI1l=true end end;


if lII1I1lI1 and (not lIllIIlIlI1l) then 
pcall(function() 
lII1I1lI1:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lI1ll1I11Il1(l1IIIllI1IIll .. l1l1lI111I("\208\14\49\175\230",100))) or 6,1,10)) end end) end;



ll1lllIlI1.kinds.collect=function(lI11IlIl,llIIIlllllI1) 
task.spawn(function() 
local llII11I1l1l,ll1lII11lll;
while llIIIlllllI1() do 
local l11I111111II1,lIlIII1lll1l1,llII1IlI111lI=l1lll1IIl11l();
if (l11I111111II1 and lIlIII1lll1l1) and (lIlIII1lll1l1.Health > 0) then 
if llII11I1l1l and ((not llII11I1l1l.Parent) or ((llII11I1l1l.Position - l11I111111II1.Position).Magnitude < 4)) then 
ll1lllIlI1.bad[llII11I1l1l]=os.clock() + 3;
llII11I1l1l=nil elseif llII11I1l1l and ((os.clock() - ll1lII11lll) > 5) then 

ll1lllIlI1.bad[llII11I1l1l]=os.clock() + 25;
llII11I1l1l=nil end;

if not llII11I1l1l then 
local l1llll11lI11=l1I11lIIIII(lI1ll1I11Il1(lI11IlIl .. l1l1lI111I("\96\158\30\42\68\192",206)));
local l1II1l1I1IlI=tonumber(lI1ll1I11Il1(lI11IlIl .. l1l1lI111I("\224\27\144\182\199\86",78))) or 60;
local lIII1lIllllll,l1ll1lIl11l1l=pcall(workspace.GetPartBoundsInRadius,workspace,l11I111111II1.Position,l1II1l1I1IlI,OverlapParams.new());
local l1IIlI1l1Illl,lIllI1l11Il=nil,math.huge;
for lIlI1l1IlI,lllIIIIl11lll in ipairs((lIII1lIllllll and l1ll1lIl11l1l) or {}) do 
if lIlI1l1IlI > 1500 then 
break end;

if ((ll1lllIlI1.bad[lllIIIIl11lll] or 0) < os.clock()) and (not lllIIIIl11lll:IsDescendantOf(llII1IlI111lI)) then 
local lIll11llIlII1=lllIIIIl11lll:FindFirstAncestorOfClass(l1l1lI111I("\246\243\223\8\153",60));
if not (lIll11llIlII1 and lIll11llIlII1:FindFirstChildOfClass(l1l1lI111I("\192\152\18\65\153\94\208\196",234))) then 
local lIIlllII1I1l=l1llIIlI1(lllIIIIl11lll.Name .. (l1l1lI111I("\219",248) .. ((lllIIIIl11lll.Parent and lllIIIIl11lll.Parent.Name) or l1l1lI111I("",21))));
if lIlIIllIl(lIIlllII1I1l,l1llll11lI11) then 
local l11llI1l1II1=(lllIIIIl11lll.Position - l11I111111II1.Position).Magnitude;
if (l11llI1l1II1 > 4) and (l11llI1l1II1 < lIllI1l11Il) then 
l1IIlI1l1Illl,lIllI1l11Il=lllIIIIl11lll,l11llI1l1II1 end end end end end;





llII11I1l1l,ll1lII11lll=l1IIlI1l1Illl,os.clock() end;

if llII11I1l1l then 
lIlIII1lll1l1:MoveTo(llII11I1l1l.Position) end end;


task.wait(0.3) end end) end;



ll1lllIlI1.kinds.heal=function(l1I1II1Il,l1lIIIlIl1) 
task.spawn(function() 
local lIl1lIIIl1l=0;
while l1lIIIlIl1() do 
local lll1lIIIIIll,lllII1l1lII,lIIlIIIl1l1=l1lll1IIl11l();
if ((lllII1l1lII and (lllII1l1lII.Health > 0)) and ((lllII1l1lII.Health / math.max(1,lllII1l1lII.MaxHealth)) < ((tonumber(lI1ll1I11Il1(l1I1II1Il .. l1l1lI111I("\100\220\71\37",56))) or 40) / 100))) and ((os.clock() - lIl1lIIIl1l) > 4) then 
local l1IlII1IlII=l1I11lIIIII(lI1ll1I11Il1(l1I1II1Il .. l1l1lI111I("\135\44\164\66\104\228",18)));
local lI11llII1;
for ll1IllI11,l1I1ll1I1l in ipairs({lI1lIlIlI11I:FindFirstChildOfClass(l1l1lI111I("\240\239\114\210\34\203\176\58",165)),lIIlIIIl1l1}) do 
for lI1IllII1,lIlII1IIll in ipairs((l1I1ll1I1l and l1I1ll1I1l:GetChildren()) or {}) do 
if ((not lI11llII1) and lIlII1IIll:IsA(l1l1lI111I("\92\228\84\172",194))) and lIlIIllIl(l1llIIlI1(lIlII1IIll.Name),l1IlII1IlII) then 
lI11llII1=lIlII1IIll end end end;



if lI11llII1 then 
lIl1lIIIl1l=os.clock();
pcall(function() 
lllII1l1lII:EquipTool(lI11llII1) end);

task.wait(0.25);
pcall(function() 
lI11llII1:Activate() end) end end;



task.wait(0.8) end end) end;



local function l1llIlI1l1lI1(l11llI1ll,l11llI11lII,lIIlIl111lIll) 
task.spawn(function() 
local lIIII1lII={};
local llIIIllIl1I=Instance.new(l1l1lI111I("\13\179\88\37\134\198",72));
llIIIllIl1I.Name=l1l1lI111I("\200\242\131\30\185\49\32\191",32);
llIIIllIl1I.Parent=(gethui and gethui()) or game:GetService(l1l1lI111I("\208\116\116\107\206\76\167",175));
while l11llI1ll() do 
local l1IIIIIIIl1l=lIIlIl111lIll();
for l111l1ll11l,ll1III1lII11I in pairs(lIIII1lII) do 
if (not l1IIIIIIIl1l[l111l1ll11l]) or (not l111l1ll11l.Parent) then 
ll1III1lII11I:Destroy();
lIIII1lII[l111l1ll11l]=nil end end;


local l1IlIIlIIIl1=0;
for lI11111I111 in pairs(l1IIIIIIIl1l) do 
l1IlIIlIIIl1=l1IlIIlIIIl1 + 1;
if (l1IlIIlIIIl1 <= 40) and (not lIIII1lII[lI11111I111]) then 
local lllIIllllI=Instance.new(l1l1lI111I("\250\236\32\71\94\51\178\29\198",109));
lllIIllllI.Adornee=lI11111I111;
lllIIllllI.FillTransparency=0.65;
lllIIllllI.FillColor,lllIIllllI.OutlineColor=l11llI11lII,l11llI11lII;
lllIIllllI.Parent=llIIIllIl1I;
lIIII1lII[lI11111I111]=lllIIllllI end end;


task.wait(1.5) end;

llIIIllIl1I:Destroy() end) end;


ll1lllIlI1.kinds.items=function(ll1l111111lll,lI11lII1lIlI1) 
l1llIlI1l1lI1(lI11lII1lIlI1,Color3.fromRGB(80,220,140),function() 
local l1IIl11llI={};
local lll1lllI111II=l1lll1IIl11l();
if lll1lllI111II then 
local lIlIlIlI1lII1=l1I11lIIIII(lI1ll1I11Il1(ll1l111111lll .. l1l1lI111I("\61\66\152\13\6\89",189)));
local lI1I111II,l1I1IIllI=pcall(workspace.GetPartBoundsInRadius,workspace,lll1lllI111II.Position,220,OverlapParams.new());
for l1lIllll1,l1I1IIlI in ipairs((lI1I111II and l1I1IIllI) or {}) do 
if l1lIllll1 > 2500 then 
break end;

local llI1lIIlI1=l1I1IIlI:FindFirstAncestorOfClass(l1l1lI111I("\240\195\176\2\171",16));
if (not (llI1lIIlI1 and llI1lIIlI1:FindFirstChildOfClass(l1l1lI111I("\242\39\70\216\244\210\6\147",41)))) and lIlIIllIl(l1llIIlI1(l1I1IIlI.Name .. (l1l1lI111I("\101",231) .. ((l1I1IIlI.Parent and l1I1IIlI.Parent.Name) or l1l1lI111I("",153)))),lIlIlIlI1lII1) then 
l1IIl11llI[((llI1lIIlI1 and (llI1lIIlI1 ~= workspace)) and llI1lIIlI1) or l1I1IIlI]=true end end end;



return l1IIl11llI end) end;


ll1lllIlI1.kinds.monsters=function(ll1ll111I1,l1Ill1l1Il1l) 
l1llIlI1l1lI1(l1Ill1l1Il1l,Color3.fromRGB(255,90,90),function() 
local lIl1Il111I1={};
local l1lIIlII1lI=l1lll1IIl11l();
if l1lIIlII1lI then 
local l111l1lIll1I1,lII1lI1I11l1l=pcall(workspace.GetPartBoundsInRadius,workspace,l1lIIlII1lI.Position,200,OverlapParams.new());
for lllI11IllI,l1llII1I1lllI in ipairs((l111l1lIll1I1 and lII1lI1I11l1l) or {}) do 
if lllI11IllI > 2500 then 
break end;

local lIIIl1lIllI=l1llII1I1lllI:FindFirstAncestorOfClass(l1l1lI111I("\198\115\144\228\79",136));

if (lIIIl1lIllI and lIIIl1lIllI:FindFirstChildOfClass(l1l1lI111I("\240\136\2\81\105\174\192\212",218))) and (not llll1l1l1I:GetPlayerFromCharacter(lIIIl1lIllI)) then 
lIl1Il111I1[lIIIl1lIllI]=true end end end;



return lIl1Il111I1 end) end;


ll1lllIlI1.toggle=function(l111I1l1ll11,lIIII1Ill1l1I,l1111lI1IlI1I) 
local l1IlIIlIIII1=(l1111lI1IlI1I and {}) or nil;
ll1lllIlI1.run[lIIII1Ill1l1I]=l1IlIIlIIII1;
if l1111lI1IlI1I and ll1lllIlI1.kinds[l111I1l1ll11] then 
ll1lllIlI1.kinds[l111I1l1ll11](lIIII1Ill1l1I,function() 
return (ll1lllIlI1.run[lIIII1Ill1l1I] == l1IlIIlIIII1) and (l1I11l1I11I[lIIII1Ill1l1I] == true) end) end end;





ll1lllIlI1.TEMPLATES={Clicker={{l1l1lI111I("\140\112\89\216\72",4),l1l1lI111I("\107\39\169\34\154\245\117\168\57\217\235\113\95\108\186\62\202\178\40\153\42\114\230\94\198\11",145)},{l1l1lI111I("\139\46\20\192\69\80\31",124),l1l1lI111I("\37\154\35\167\32\22\155\201\230\212",70),l1l1lI111I("\65\153\86\214\207\198\6\170\78\114\132\42\182\22\44\145\215\235\107\73\64\63\176\89\192\235\102\216\32\206\255\37\99\101",253)},{l1l1lI111I("\46\51\72\219\114\119\92",224),l1l1lI111I("\220\38\189\84\37\176\7\168\224\125\216\88\211",110),l1l1lI111I("\241\193\88\247\30\169\210\66\10\25\144\26\15\6\202\119\128\242\210\125\227\8",133)},{l1l1lI111I("\144\200\77",154),l1l1lI111I("\121\243\123\57\38\199\98",122)}},Simulator={{l1l1lI111I("\155\222\228\208\85\64\47",108),l1l1lI111I("\194\30\2\113\185\106\145\190\57\152\245\26",191),l1l1lI111I("\169\221\81\1\255\213\77\141\89\190\202\80\119\17\159\30\57\73\129\114\154\67\199\61\226\35\73\223\143\190\11\203\158\243\118\232\86\59\176\239\127\222\236\107\27\63",113)},{l1l1lI111I("\100\202\154\173\110\240\138",27),l1l1lI111I("\232\83\184\205\38\119\87\197\41\46\75\199\100",168),l1l1lI111I("\120\227\45\95\159\135\210\6\149\192\243\66\234\72\55\81\233\48\151\243\90\7\55\228\1\80\119\227\86\134\228\55\137\3\20\61\227\173\176\126\232\252\216\100\198\42\28\186",24)},{l1l1lI111I("\166\1\143\125\244",103),l1l1lI111I("\51\59\165\22\50\137\255\120\33\62\183\55\103\123\240\76\178\142\36\141\66\238\140\238\190\204",101)},{l1l1lI111I("\51\73\121",220),l1l1lI111I("\137\227\107\41\22\247\114",138)}},Survival={{l1l1lI111I("\181\169\213\171",112),l1l1lI111I("\222\60\165\87\96\187\22\233\232",110),l1l1lI111I("\7\174\73\126\177\45\187\87\43\201\219\228\47\255\92\39\191\21\215\237\104\153\94\201\163\60\105\127\247\34\62\70\45\132\42\73\210\65\223\122\69\183\243\192\15\223\186\212\88\255\253\134\78\250\98\167\155\93\3\80\151\23\6\58\195\100\148\168\36",35)},{l1l1lI111I("\57\77\193\113\143\69\221",225),l1l1lI111I("\101\127\149\33\167\72\99\143\215\228\53\77\75",53),l1l1lI111I("\191\36\148\100\16\244\91\207\54\56\227\226\200\2\162\252\218\94\25\226\213\27\249\95\167\201\19\6\69\132\16\20\4\216\120\146\189\215\35\240\20\92\193\132\235\105\140\130\250\55\228\2\41\251\22\100\141\224",2)},{l1l1lI111I("\147\102\14\148\41",105),l1l1lI111I("\154\140\64\231\254\147\18\189\38\78\131\60\129\101\6\131\193\16\196",13),l1l1lI111I("\96\237\34\189\28\55\136\219\244\101\190\74\37\255\17\237\246\125\206\4\195\189\50\123\91\245\34\58\81\55\134\52\88\208\72\204",54)},{l1l1lI111I("\46\68\88\45\173\44\204\225",127),l1l1lI111I("\233\104\129\178\49\108\249\30\115\133\147\175\110\254\151\227\98",227)},{l1l1lI111I("\224\152\29",234),l1l1lI111I("\92\55\161\17\232\244\96\214\66\214",129)},{l1l1lI111I("\71\172\35",222),l1l1lI111I("\20\179\2\231\174\27\181",215)}},Steal={{l1l1lI111I("\55\151\217\236\59\167\77",91),l1l1lI111I("\66\158\130\241\57\238\12\51\183",63),l1l1lI111I("\158\131\248\75\226\7\44\15\232\112\149\232\78\88\36\247\12\30\40\227\86\159\173\127\139\5\7\122\191\171\163\112\243",80)},{l1l1lI111I("\100\104\1\154\36",160),l1l1lI111I("\179\53\28\197\89\77\11\135\43\140\140\4\188\48",124),l1l1lI111I("\57\78\122\164\59\54\163\59\211\97\111\229\86\221\112\58\170\255\195\113\169\187\211\75\67\255\216\94\208\64\224\202\73\125\79\136",220)},{l1l1lI111I("\208\136\13",218),l1l1lI111I("\206\55\181\161\241\165\8",94)}},Horror={{l1l1lI111I("\118\19\53\254\97\97\126\252",156),l1l1lI111I("\227\85\179\201\47\125\68\141\57\124\73\216\121\103\92\214\105\255",168)},{l1l1lI111I("\35\246\158\4\89",217),l1l1lI111I("\10\60\240\119\110\99\226\77\182\222\42\140\27\233\195\224\188\129\7\230\230\159\24\166",157),l1l1lI111I("\144\57\2\129\81\75\3\157\115\202\149\24\182\104\222\152\31\88\110\79\220\152\181\43\170\81\60\245\44\160\73\101\183\217\237\40\167",124)},{l1l1lI111I("\205\222\187\10\183\80\107",16),l1l1lI111I("\3\11\181\6\194\106\10\98\57\69\210\127",85),l1l1lI111I("\183\12\85\106\231\39\223\173\52\221\81\120\236\87\130\69\56\185\234\244\56\183\226\217\177\4\232\150\72\214\91",219)},{l1l1lI111I("\34\87\220\129",241),l1l1lI111I("\179\176\115\128\210\242\112\212\30",45),l1l1lI111I("\135\46\201\254\49\173\59\215\171\73\91\100\175\127\220\167\63\149\87\109\232\25\222\73\35\188\233\255\119\162\190\198\173\4\170\201\82\193\95\250\207\32\119\77\159\27",163)},{l1l1lI111I("\16\142\73",178),l1l1lI111I("\244\208\11\163\176\200\92\242\250\218",77)},{l1l1lI111I("\226\55\89",25),l1l1lI111I("\155\27\190\69\120\168\33",34)}},Throwing={{l1l1lI111I("\110\112\13\148\60",160),l1l1lI111I("\171\231\105\226\90\34\177\243\117\133\171\49\31\44\250\126\10\114\232\89\234\178\38\158\6\75",81)},{l1l1lI111I("\2\88\110\80\214",236),l1l1lI111I("\2\235\156\1\70\100\88\207\222\242\45\164\89\125\236\49\169",217),l1l1lI111I("\61\205\140\7\255\43\206\155\71\92\100\74\192\198\240\61\160\83\99\239\111\179\69\47\175",180)},{l1l1lI111I("\204\90\245",134),l1l1lI111I("\99\80\245\64\227\60\72",21)}},[l1l1lI111I("\84\152\17\75\16\150\54\204",142)]={{l1l1lI111I("\49\10\203\99\119\25\129",141),l1l1lI111I("\156\67\12\135\54\167\72\89\143\222\228\205\86",52),l1l1lI111I("\98\206\47\20\209\2\155\123\75\106\36\3\135\64\106\7\131\125\165\154\8\176\42",67)},{l1l1lI111I("\187\46\219\172\19\64\112",200),l1l1lI111I("\112\228\226\197\13\246\98\167\222\88",115),l1l1lI111I("\60\192\129\2\190\104\223\150\7\64\110\94\209\152\179\47\170\82\60\253\49\177\73\101\169\217\236\44\167\160",180)},{l1l1lI111I("\83\105\89",188),l1l1lI111I("\167\47\98\253\20\74\201",246)},{l1l1lI111I("\192\94\249",98),l1l1lI111I("\147\160\37\144\211\12\120",229)}},Obby={{l1l1lI111I("\178\200\254\32\166",92),l1l1lI111I("\127\220\129\217\23\138\137\254\85\161\5\50\184\230\117\134\232\76\24\53\248",43),l1l1lI111I("\204\52\21\152\8\132\99\0\149\40\87\222\65\69\11\138\115\223\144\10\164\42\144\159\2\66\98\78\205\152\171\54\161\16\119\244\34\184",68)},{l1l1lI111I("\240\104\237",250),l1l1lI111I("\121\165\40",238)},{l1l1lI111I("\108\250\85",38),l1l1lI111I("\140\218\20\147\139\218",61)},{l1l1lI111I("\105\212\36",67),l1l1lI111I("\177\179\41\90\82\140\57",186)},{l1l1lI111I("\79\176\244",59),l1l1lI111I("\206\50\4\146\34\146\103",68)}},Tycoon={{l1l1lI111I("\139\226\115\44\50\242\109",138),l1l1lI111I("\121\189\199\85\127\94\155\87\57\67\222\117",169),l1l1lI111I("\130\32\213\242\49\166\49\218\171\0\85\117\231\62\209\168\52\136\26\105\226\92\192\10\51\167\233\225",163)},{l1l1lI111I("\231\103\41\60\235\119\125",139),l1l1lI111I("\164\56\178\81\95\142\194\232\42\70",71),l1l1lI111I("\148\26\74\157\94\192\218\250\2\173\71\115\240\105\170\87\44\128\154\238\59\182\80\106\183\3\211\239",235)},{l1l1lI111I("\146\247\111",65),l1l1lI111I("\186\210\239\36\148\162\39",92)}},Fighting={{l1l1lI111I("\131\230\120\224\9",81),l1l1lI111I("\146\91\44\177\214\244\40\191\78\98\189\20\233\237\124\193\89",73),l1l1lI111I("\113\206\49\31\143\73\156\121\8\118\34\77\195\86\127\10\133\57\250\130\8\180\34\170\135\28\69\154\78\211\130\177\8\167\82\54\254\45\187\69\51\201\218\238\36\167",67)},{l1l1lI111I("\133\47\153\99\31\137\45",87),l1l1lI111I("\233\184\43\111\55\161\48\35\163\107\142\112",202),l1l1lI111I("\149\36\165\85\83\153\207\226\38\7\81\44\184\43\146\241\122\209\58\203\172\41\18\118\163\62\40",71)},{l1l1lI111I("\103\92\192\196",254),l1l1lI111I("\227\0\195\80\2\2\128\36\206",125),l1l1lI111I("\17\154\201\21\151\75\75\55\141\109\203\255\121\233\60\215\169\1\87\102\174\127\206\169\37\152\89\100\161\93\203\71\59\161\238",107)},{l1l1lI111I("\149\153\246",80),l1l1lI111I("\30\155\192\59\206\78\94",107)},{l1l1lI111I("\89\228\244",115),l1l1lI111I("\218\242\207\4\180\130\199",60)}},Driving={{l1l1lI111I("\209\137\10\93\116",218),l1l1lI111I("\176\212\72\24\43\232\14\24\108\187\123\156\173\52\154\227",154),l1l1lI111I("\229\214\67\4\52\134\47\209\226\122\181\33\156\183\6\91\122\229\54\217\178\50\148\109\40\238\67\197\12\37\182\236",126)},{l1l1lI111I("\106\16\130\48\218\146\26",161),l1l1lI111I("\106\25\63\146\69\29\114\235\106\142\177\56\119",172),l1l1lI111I("\91\223\122\146\168\139\107\229\20\84\217\149\181\45\138\159\244\119\238\19\56\251\28\124\137\228\114\108\56\225\124\110\36\251\82\163\151",226)},{l1l1lI111I("\147\41\25",124),l1l1lI111I("\124\98\0\238\102\162\147",176)}},Other={{l1l1lI111I("\191\78\127\246\51\160\95",36),l1l1lI111I("\74\233\0\110\131\157\173\113\136\142\229\116\195",8),l1l1lI111I("\190\163\216\171\2\231\204\47\200\80\181\200\46\56\83\140\46\55\8\216\103\113\70\159\111\237\47\84\159\131\193\20\159",112)},{l1l1lI111I("\113\74\139\35\55\89\193",205),l1l1lI111I("\11\66\211\140\210\18\141\192\204\89\244\16\47",42),l1l1lI111I("\129\177\200\103\174\25\98\210\154\233\96\138\159\182\122\199\16\98\162\13\115\152\191\117\48\58\231\51\114\99\230\78\183\142",245)},{l1l1lI111I("\168\21\227\215\78",131),l1l1lI111I("\201\72\161\146\17\140\25\254\147\165\191\149\78\222\237",195),l1l1lI111I("\1\54\68\250\118\214\224\83\19\49\226\67\30\117\250\65\222\167\37\156\255\70\99\248\161\190\98\239",117)},{l1l1lI111I("\18\119\239",193),l1l1lI111I("\140\146\240\126\246\18\35",64)}}};













ll1lllIlI1.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1l1lI111I("\190\12\246\125\63\184\219\253",55)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












ll1lllIlI1.ORDER={l1l1lI111I("\87\243\46\187\91\32\149",54),l1l1lI111I("\9\219\166\44\86\124\187\56\200",201),l1l1lI111I("\97\123\227\79\187\92\50\189",37),l1l1lI111I("\17\10\164\8\142",85),l1l1lI111I("\55\198\67\106\15\129",142),l1l1lI111I("\175\52\9\194\66\77\2\136",124),l1l1lI111I("\0\93\107\174\21\17\121\251",172),l1l1lI111I("\112\174\162\50",212),l1l1lI111I("\182\167\194\102\237\20",245),l1l1lI111I("\222\114\236\24\56\190\17\119",82),l1l1lI111I("\140\57\146\118\85\233\72",2)};
ll1lllIlI1.HINTS={rebirth=l1l1lI111I("\253\60\163\161\194\183\11",94),sell=l1l1lI111I("\240\110\122\18",159),collect=l1l1lI111I("\98\238\10\54\184\230\106",99),claim=l1l1lI111I("\88\224\37\88\222",24),upgrade=l1l1lI111I("\10\220\135\25\178\32\217",180),hatch=l1l1lI111I("\75\138\130\253\113\169\27\53\178\14",63),craft=l1l1lI111I("\66\211\39\28\137",67),equip=l1l1lI111I("\78\237\1\104\211",8),train=l1l1lI111I("\38\60\176\16\124",101),spin=l1l1lI111I("\148\21\95\111",219),reward=l1l1lI111I("\125\188\54\41\66\39",222),daily=l1l1lI111I("\143\61\221\173\26\20\113\160\218\221\182\51",200),mission=l1l1lI111I("\255\231\98\202\59\197\189",165),egg=l1l1lI111I("\66\194\145",27),pickup=l1l1lI111I("\47\192\82\115\64\134\35",142),gather=l1l1lI111I("\29\67\217\117\143\84",225),harvest=l1l1lI111I("\183\72\195\238\133\0\167",14),mine=l1l1lI111I("\166\197\229\216",108),fish=l1l1lI111I("\221\149\168\101",28),throw=l1l1lI111I("\46\250\153\22\173",233),checkpoint=l1l1lI111I("\17\13\194\108\121\10\154\60\188\154",141),heal=l1l1lI111I("\203\14\23\114",191),consume=l1l1lI111I("\92\131\78\216\102\233\25",244),plant=l1l1lI111I("\7\185\231\255\47",75),farm=l1l1lI111I("\7\128\116\87",3)};
ll1lllIlI1.NOHINT={l1l1lI111I("\251\185\153\126\237\245\143\26",12),l1l1lI111I("\10\148\73\165\148",178),l1l1lI111I("\253\238\139\19\162\55\28",32),l1l1lI111I("\63\60\162\245\215\0\186\163",58),l1l1lI111I("\219\78\177\204\42\97\78",168),l1l1lI111I("\79\73\61",128),l1l1lI111I("\233\105\154\229\79\17",136),l1l1lI111I("\94\189\197\88\110\88",169),l1l1lI111I("\57\71\223\158\121\68\208\67\223",241)};

function ll1lllIlI1.scan() 
local llIlIl1Ill1I={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local ll1l11l111I11=lI1lIlIlI11I:FindFirstChild(l1l1lI111I("\105\200\71\186\186\63\125\93\130\63\37",167));
for lIl1llI11Il,lI1lIl1lI11 in ipairs((ll1l11l111I11 and ll1l11l111I11:GetChildren()) or {}) do 
table.insert(llIlIl1Ill1I.stats,lI1lIl1lI11.Name) end;

for l11l111lI1l1I,lI1IIllllll1I in ipairs({lI1lIlIlI11I:FindFirstChildOfClass(l1l1lI111I("\157\104\242\147\240\114\208\35",46)),lI1lIlIlI11I.Character}) do 
for lII1lII11ll,lllI1Ill111 in ipairs((lI1IIllllll1I and lI1IIllllll1I:GetChildren()) or {}) do 
if lllI1Ill111:IsA(l1l1lI111I("\165\62\185\134",179)) then 
table.insert(llIlIl1Ill1I.tools,lllI1Ill111.Name) end end end;



local lI1l1l1ll=0;
for llI1lIll1ll,lI111II1lIl in ipairs(workspace:GetDescendants()) do 
lI1l1l1ll=lI1l1l1ll + 1;
if (lI1l1l1ll % 700) == 0 then 
task.wait() end;

if lI111II1lIl:IsA(l1l1lI111I("\223\203\78\80\57\142\42\204\237\79\181\55\221\181\19",126)) then 
local l1IlIIIlI=l1llIIlI1(((lI111II1lIl.ActionText ~= l1l1lI111I("",241)) and lI111II1lIl.ActionText) or lI111II1lIl.ObjectText);
if l1IlIIIlI ~= l1l1lI111I("",116) then 
llIlIl1Ill1I.prompts[l1IlIIIlI]=(llIlIl1Ill1I.prompts[l1IlIIIlI] or 0) + 1 end elseif lI111II1lIl:IsA(l1l1lI111I("\149\14\243\217\85\241\76\183\201\54\123\72\159\7\59\84",131)) then 


local llIll1I1lI=lI111II1lIl.Parent;
if llIll1I1lI then 
local ll1I1Il1=l1llIIlI1(llIll1I1lI.Name);
llIlIl1Ill1I.touch[ll1I1Il1]=(llIlIl1Ill1I.touch[ll1I1Il1] or 0) + 1 end elseif lI111II1lIl:IsA(l1l1lI111I("\245\110\126\23\154\69\187\161\16\188\2",159)) then 


llIlIl1Ill1I.seats=llIlIl1Ill1I.seats + 1 elseif lI111II1lIl:IsA(l1l1lI111I("\147\57\233\144\29\75\154\81",216)) then 

local lIl1l1lIl=lI111II1lIl.Parent;
if lIl1l1lIl and (not llll1l1l1I:GetPlayerFromCharacter(lIl1l1lIl)) then 
llIlIl1Ill1I.npcs=llIlIl1Ill1I.npcs + 1 end end end;



lI1l1l1ll=0;
for lIl1lIIllI1,lllI11l11l1ll in ipairs(llllIIll1II:GetDescendants()) do 
lI1l1l1ll=lI1l1l1ll + 1;
if (lI1l1l1ll % 700) == 0 then 
task.wait() end;

if (lllI11l11l1ll:IsA(l1l1lI111I("\119\232\107\145\203\72\43\63\230\5\2",135)) or lllI11l11l1ll:IsA(l1l1lI111I("\55\168\43\209\139\8\104\124\173\200\194\183\54\167",199))) and ((# llIlIl1Ill1I.remotes) < 200) then 
local lI1IlIlI1III=lllI11l11l1ll.Name;
if not ((((# lI1IlIlI1III) >= 16) and (not lI1IlIlI1III:find(l1l1lI111I("\207\145",121)))) and lI1IlIlI1III:find(l1l1lI111I("\102\79",127))) then 
table.insert(llIlIl1Ill1I.remotes,{name=lI1IlIlI1III,path=lllI11l11l1ll:GetFullName(),class=lllI11l11l1ll.ClassName}) end end end;



local lIl1lllIl11=lI1lIlIlI11I:FindFirstChildOfClass(l1l1lI111I("\18\18\160\16\135\104\36\116\59",85));
lI1l1l1ll=0;
for lIIll1lIIIlII,lI1llIII in ipairs((lIl1lllIl11 and lIl1lllIl11:GetDescendants()) or {}) do 
lI1l1l1ll=lI1l1l1ll + 1;
if (lI1l1l1ll % 700) == 0 then 
task.wait() end;

if ((((# llIlIl1Ill1I.guis) < 250) and (lI1llIII:IsA(l1l1lI111I("\188\14\163\84\94\146\59\180\87\19",34)) or lI1llIII:IsA(l1l1lI111I("\254\183\37\185\118\119\251\36\182",17)))) and (lI1llIII.Text ~= l1l1lI111I("",142))) and ((# lI1llIII.Text) < 40) then 
table.insert(llIlIl1Ill1I.guis,l1llIIlI1(lI1llIII.Text)) end end;


for lllI1llllll1,lIlIlI11IllIl in ipairs(workspace:GetChildren()) do 
if ((# llIlIl1Ill1I.top) < 300) and (not llll1l1l1I:GetPlayerFromCharacter(lIlIlI11IllIl)) then 
table.insert(llIlIl1Ill1I.top,l1llIIlI1(lIlIlI11IllIl.Name));
for lllIIlI1l1I,llIllllII in ipairs(lIlIlI11IllIl:GetChildren()) do 
if (# llIlIl1Ill1I.top) < 300 then 
table.insert(llIlIl1Ill1I.top,l1llIIlI1(llIllllII.Name)) end end end end;




return llIlIl1Ill1I end;

function ll1lllIlI1.classify(lIII1IIllI1l) 
local ll111IIIlI1l={};
local function l1l1llI11(llIII111IlII1) 
for lII11II1Il1,lIIllIIIIl in ipairs(llIII111IlII1) do 
table.insert(ll111IIIlI1l,l1llIIlI1(((type(lIIllIIIIl) == l1l1lI111I("\159\205\233\209\64",108)) and lIIllIIIIl.name) or lIIllIIIIl)) end end;


l1l1llI11(lIII1IIllI1l.stats);
l1l1llI11(lIII1IIllI1l.tools);
l1l1llI11(lIII1IIllI1l.remotes);
l1l1llI11(lIII1IIllI1l.guis);
l1l1llI11(lIII1IIllI1l.top);
for l11IIIlIIl11I in pairs(lIII1IIllI1l.prompts) do 
table.insert(ll111IIIlI1l,l11IIIlIIl11I) end;

for lIll1Il11l11 in pairs(lIII1IIllI1l.touch) do 
table.insert(ll111IIIlI1l,lIll1Il11l11) end;

local lIIlllI1l=table.concat(ll111IIIlI1l,l1l1lI111I("\66",189));
local l1l1lII11,l1IlIlll11={},0;
for lIIIlIlllI,l11lI1lIl in ipairs(ll1lllIlI1.ORDER) do 
local lIlI1I1Il=0;
for l1I1lIlll11I,ll1l111lIIIIl in pairs(ll1lllIlI1.KW[l11lI1lIl]) do 
local lllIlII1l,lI1lI1IlIIIIl=string.gsub(lIIlllI1l,l1I1lIlll11I,l1l1lI111I("",184));
lIlI1I1Il=lIlI1I1Il + (ll1l111lIIIIl * math.min(lI1lI1IlIIIIl,6)) end;

l1l1lII11[l11lI1lIl]=lIlI1I1Il end;

if lIII1IIllI1l.seats > 0 then 
l1l1lII11.Driving=l1l1lII11.Driving + 5 end;

local lII11l1l11I1I=l1llIIlI1(table.concat(lIII1IIllI1l.stats,l1l1lI111I("\109",224)));
if string.find(lII11l1l11I1I,l1l1lI111I("\60\137\4\13\116",190),1,true) and string.find(lII11l1l11I1I,l1l1lI111I("\95\36\177",74),1,true) then 
l1l1lII11[l1l1lI111I("\204\180\246\178\91\214\251\130",251)]=l1l1lII11[l1l1lI111I("\132\109\80\168\19\145\105\13",68)] + 6 end;

if lIII1IIllI1l.npcs > 5 then 
l1l1lII11.Survival=l1l1lII11.Survival + 1;
l1l1lII11.Horror=l1l1lII11.Horror + 1 end;

for ll11lI1l,l11IlIII in ipairs(ll1lllIlI1.ORDER) do 
l1IlIlll11=l1IlIlll11 + l1l1lII11[l11IlIII] end;

local l111lI111={};
for lIlllIIlll,llIlI111 in ipairs(ll1lllIlI1.ORDER) do 
table.insert(l111lI111,{llIlI111,l1l1lII11[llIlI111]}) end;

table.sort(l111lI111,function(l1111Il1l11,llII11llIIlI) 
return l1111Il1l11[2] > llII11llIIlI[2] end);

if (l1IlIlll11 == 0) or (l111lI111[1][2] < 3) then 
return l1l1lI111I("\125\122\249\92\160",37),l111lI111,0 end;

return l111lI111[1][1],l111lI111,math.floor(((l111lI111[1][2] / l1IlIlll11) * 100) + 0.5) end;

local function l1lIll1I1l(lIIIIII1l,l11l11III,llI1111IlII1) 
local l1I111lllI1I1={};
for ll1II1Il11,l1Il1l11lIl in pairs(lIIIIII1l) do 
if not (llI1111IlII1 and lIlIIllIl(ll1II1Il11,llI1111IlII1)) then 
table.insert(l1I111lllI1I1,{ll1II1Il11,l1Il1l11lIl}) end end;


table.sort(l1I111lllI1I1,function(l1I1I1I11,lIlll1l11II) 
return l1I1I1I11[2] > lIlll1l11II[2] end);

local ll1Ill11l11l1={};
for llllI1l11llI=1,math.min(l11l11III,# l1I111lllI1I1) do 
table.insert(ll1Ill11l11l1,l1I111lllI1I1[llllI1l11llI][1]) end;

return ll1Ill11l11l1 end;



local lII11lllIl1II=lIl11lIlI1:Section(l1l1lI111I("\33\181\31\253\207\26\191\148\86",215));
ll1lllIlI1.label=lII11lllIl1II:Label(l1l1lI111I("\221\116\114\46\250\90\175\172\43\136\2\190\102\232\186\199\3\223\247\142\89\221\54\23\213\63\131\122\27\146\48\89\209\94\74\1\158\119",175));
ll1lllIlI1.label2=lII11lllIl1II:Label(l1l1lI111I("",175));
local lll11IIlllII=lIl11lIlI1:Section(l1l1lI111I("\34\180\34\31\157",51));
local l1I111I1II=lIl11lIlI1:Section(l1l1lI111I("\204\219\100\205\81\250\194\97\126\74\136\36",149));
ll11IIII1ll1.autoUI(lIl11lIlI1);
ll1lllIlI1.sec=lll11IIlllII;
function ll1lllIlI1.clear() 
for lIIIIIlIIl,lIlI1II11 in ipairs(ll1lllIlI1.rows) do 
if lIlI1II11.flag and llI1IIIIIIl1l[lIlI1II11.flag] then 
pcall(function() 
llI1IIIIIIl1l[lIlI1II11.flag]:Set(false) end) end;


if lIlI1II11.flag then 
ll1lllIlI1.run[lIlI1II11.flag]=nil end;

if lIlI1II11.frame then 
lIlI1II11.frame:Destroy() end end;


ll1lllIlI1.rows={};
pcall(function() 
l1lI11l1III:ClosePanel() end) end;


function ll1lllIlI1.build(l1I11lllll,l1llll1ll11) 
ll1lllIlI1.clear();
local lIIII11III111=ll1lllIlI1.TEMPLATES[l1I11lllll] or ll1lllIlI1.TEMPLATES.Other;
local l1llll111ll={};
local llIIl1l11I=l1lIll1I1l(l1llll1ll11.prompts,3,l1I11lIIIII(l1l1lII1lIIIl));
local lII1I1111lIll=l1lIll1I1l(l1llll1ll11.touch,3,{l1l1lI111I("\76\188\161\60\157",212),l1l1lI111I("\143\157\247\114\199\24\41\167\30",64),l1l1lI111I("\201\48\31\148\17",68),l1l1lI111I("\159\236\115\44",138),l1l1lI111I("\180\46\133\28",230),l1l1lI111I("\241\72\212\44\62\164\224",39),l1l1lI111I("\252\124\42\61",139),l1l1lI111I("\81\77\34\134",144),l1l1lI111I("\209\230\116\218\57\218\188\56\108\97",165),l1l1lI111I("\155\160\39\144\225\3\113\253\167",229),l1l1lI111I("\71\236\116\140\214\72\28",135),l1l1lI111I("\24\253\153\29\191\143",233)});
for lII1lII1l,lI1ll1ll1I1I in ipairs(lIIII11III111) do 
local l1Il11II1Ill=lI1ll1ll1I1I[1];
if l1Il11II1Ill == l1l1lI111I("\137\52\196",163) then 
local l1lI11I111IlI=llI1IIIIIIl1l[lI1ll1ll1I1I[2]];
if l1lI11I111IlI then 
local llllI1I1I=l1l1lI111I("\250\39\182\103\40\166\17\215",110) .. lI1ll1ll1I1I[2];
local l1111l1I1lI=lll11IIlllII:Toggle({Name=tostring(l1lI11I111IlI.Title or lI1ll1ll1I1I[2]) .. l1l1lI111I("\239\28\56\243\54\182\5",36),Flag=llllI1I1I,Callback=function(llIIIlI1IlIlI) 
pcall(function() 
llI1IIIIIIl1l[lI1ll1ll1I1I[2]]:Set(llIIIlI1IlIlI) end) end});


table.insert(ll1lllIlI1.rows,{flag=llllI1I1I,frame=l1111l1I1lI._frame});
table.insert(l1llll111ll,tostring(l1lI11I111IlI.Title or lI1ll1ll1I1I[2])) end else 


local lll11lI11I111=l1l1lI111I("\63\220\172\6",201) .. (l1Il11II1Ill .. lII1lII1l);
local l11Ill1111111=lI1ll1ll1I1I[3] or l1l1lI111I("",114);
if (l1Il11II1Ill == l1l1lI111I("\234\144\2\176\90\18\154",33)) and ((# llIIl1l11I) > 0) then 
l11Ill1111111=l11Ill1111111 .. (l1l1lI111I("\61",83) .. table.concat(llIIl1l11I,l1l1lI111I("\24",22))) elseif (l1Il11II1Ill == l1l1lI111I("\25\109\225\81\175\165\61",193)) and ((# lII1I1111lIll) > 0) then 

l11Ill1111111=l11Ill1111111 .. (l1l1lI111I("\243",52) .. table.concat(lII1I1111lIll,l1l1lI111I("\29",115))) end;

ll1lllIlI1.def[lll11lI11I111 .. l1l1lI111I("\218\90\201\44\59\190",39)]=l11Ill1111111;
ll1lllIlI1.def[lll11lI11I111 .. l1l1lI111I("\52\94\106\73\192",236)],ll1lllIlI1.def[lll11lI11I111 .. l1l1lI111I("\228\94\197\191\52\97",184)],ll1lllIlI1.def[lll11lI11I111 .. l1l1lI111I("\76\235\229\250",47)]=6,60,40;
local lIIII11I1=lll11IIlllII:Toggle({Name=lI1ll1ll1I1I[2],Flag=lll11lI11I111,Callback=function(l1Il111l1I) 
ll1lllIlI1.toggle(l1Il11II1Ill,lll11lI11I111,l1Il111l1I) end});

local lI11IlI1l=lIIII11I1:Panel();
if (((l1Il11II1Ill == l1l1lI111I("\95\171\46\37\64\55\144",222)) or (l1Il11II1Ill == l1l1lI111I("\206\211\168\59\146\87\124",0))) or (l1Il11II1Ill == l1l1lI111I("\84\88\49\138\52",144))) or (l1Il11II1Ill == l1l1lI111I("\172\42\150\4",230)) then 
lI11IlI1l:Input({Name=l1l1lI111I("\86\206\52\30\142\69\138\121\71\104\55\21\200\91",67),Flag=lll11lI11I111 .. l1l1lI111I("\183\28\180\82\120\148",34),Default=l11Ill1111111,Placeholder=l1l1lI111I("\172\22\140\133\241\3\240\29\36\190\245\121\132\224\67",62),Callback=function()  end}) end;

if l1Il11II1Ill == l1l1lI111I("\68\205\72\213\32\81\180",22) then 
lI11IlI1l:Input({Name=l1l1lI111I("\20\71\219\120\152\6\221\126\255\33\83",225),Flag=lll11lI11I111 .. l1l1lI111I("\87\15\147\207\20\218",106),Default=l1l1lI111I("",147),Placeholder=l1l1lI111I("\14\84\127\79\196\148\171\48\189\88\99\187\55\187\12\58\176\213\235",236),Callback=function()  end});
lI11IlI1l:Label(l1l1lI111I("\184\10\178\68\48\199\60\168\87\13\207\209\233\37\9\68\61\183\46\192\227\101\203\112\216\191\48\109\103\165\42\96\169\57\158\32\93\235\88\193\33\46\239\227\204\8\185\160\221\95\69",34)) elseif l1Il11II1Ill == l1l1lI111I("\86\241\95\173\196",151) then 

lI11IlI1l:Slider({Name=l1l1lI111I("\100\169\255\194\0\128\254\214\84\227\182\217\72\246\97\168\211",59),Flag=lll11lI11I111 .. l1l1lI111I("\154\31\135\106\250",103),Min=1,Max=10,Default=6});
lI11IlI1l:Label(l1l1lI111I("\216\140\10\83\146\66\153\215\128\14\181\0\125\137\32\180\80\24\157\144\247\45\72\73\61\169\107\217\255\55\200\57\220\165\54\110\55\226\108\96\187\63\142\100\79\169",234)) elseif l1Il11II1Ill == l1l1lI111I("\49\10\203\99\119\25\129",141) then 

lI11IlI1l:Slider({Name=l1l1lI111I("\168\227\99\218\47",65),Flag=lll11lI11I111 .. l1l1lI111I("\30\147\103\84\218\64",3),Min=15,Max=150,Default=60});
lI11IlI1l:Label(l1l1lI111I("\45\99\225\86\185\230\61\158\74\15\122\253\169\133\118\233\237\210\13\204\40\2\138\79\218\92\14\143\63\15\143\80\117\7\158\125\204\137\27\241\58\238\154\16\79\127\76\137",193)) elseif l1Il11II1Ill == l1l1lI111I("\128\232\126\44",138) then 

lI11IlI1l:Slider({Name=l1l1lI111I("\199\220\64\68\112\129\38\212\251\104\231\112\149\236",126),Flag=lll11lI11I111 .. l1l1lI111I("\244\76\183\213",168),Min=10,Max=90,Default=40}) elseif l1Il11II1Ill == l1l1lI111I("\16\3\122\212\115\129\170\208",208) then 

lI11IlI1l:Label(l1l1lI111I("\114\173\178\32\128\68\242\118\229\225\155\113\228\237\153\13\143\63\24\154\17\149\111\29\158\46\8\141\90\74\0\150\127\132\133\5\182\41\213\156\24\0\43\115\245\247\175\118\225\28\94\254\53\177\94\105\180\200\243\40\167\228\60\163\30\245\229\121\192\10",212)) end;

table.insert(ll1lllIlI1.rows,{flag=lll11lI11I111,frame=lIIII11I1._frame});
table.insert(l1llll111ll,lI1ll1ll1I1I[2]) end end;



local lII1llI1l={};
for ll1II11IIlIlI,lIlIl1lI in ipairs(l1llll1ll11.remotes) do 
local ll1lIIlllIlll=l1llIIlI1(lIlIl1lI.name);
if not lIlIIllIl(ll1lIIlllIlll,ll1lllIlI1.NOHINT) then 
for llll111I,lII1l1I1I in pairs(ll1lllIlI1.HINTS) do 
if string.find(ll1lIIlllIlll,llll111I,1,true) and ((# lII1llI1l) < 14) then 
table.insert(lII1llI1l,{r=lIlIl1lI,label=lII1l1I1I});
break end end end end;




for l11IIlIllll1,l11IIIIll in ipairs(lII1llI1l) do 
local lIlIIlI1l1=l1I111I1II:Button({Name=l11IIIIll.r.name .. (l1l1lI111I("\18\37\239",237) .. (l11IIIIll.label .. l1l1lI111I("\128\64",78))),Action=l1l1lI111I("\69\252\92\136\97\28",38),Callback=function() 
pcall(function() 
l1lI11l1III:SelectTab(ll1lllI1) end);

task.spawn(ll1lIIl1I,l1l1lI111I("\253\126\121\65\141\116\250\102\67\221\131\145\9\134\131\249\85\228\70",243) .. (l11IIIIll.r.path .. l1l1lI111I("\180\194\43\180\68\2\201\37\162\103\91\154\201\255\214\87\94\33\253\57\210\247\109\225\60\219\185\60\26\116\187\119\146\177\40\156\120\101\225\110\217\65\41\160\250\217\44\238\230\146\73\8\246\218\25\204\95\242\220\81\123\73\207\30\46\2\201\114\143\85\133\49\253\42\90\221\202\172\13\128\159\255\120\227\14\37\249\232\110\210\238\97\10\56\236\99\9\34\236\83\174\230\62\153\15\22\115\236\184\205\118\243\170\155\14\141\41\23\159\4\218\102\4\217\47\14\202\25\58\38\130\51\141\146\73\183\35\240\158\73\67\121\31\222\207\166\115",33))) end});

table.insert(ll1lllIlI1.rows,{frame=lIlIIlI1l1._frame}) end;

if (# lII1llI1l) == 0 then 
local ll11ll1llll=l1I111I1II:Label(l1l1lI111I("\124\97\177\76\188\73\63\180\227\231\119\173\167\39\170\17\231\205\33\207\77\175\205\37\60",37));
table.insert(ll1lllIlI1.rows,{frame=ll11ll1llll._frame}) end;

return l1llll111ll,lII1llI1l end;

function ll1lllIlI1.go(lIIl11Il) 
if ll1lllIlI1.busy then 
return nil,l1l1lI111I("\138\192\249\216\68\80\37\255\60\223\241\117\173\61\194\174",108) end;

ll1lllIlI1.busy=true;
ll1lllIlI1.label:Set(l1l1lI111I("\167\28\134\22\254\140\233\191\223",214) .. (tostring(l1lI11l1III.GameName):sub(1,30) .. l1l1lI111I("\92\107\169",173)));
local ll11Il11lIlll,ll1Il1ll111I=pcall(ll1lllIlI1.scan);
if not ll11Il11lIlll then 
ll1lllIlI1.busy=false;
ll1lllIlI1.label:Set(l1l1lI111I("\199\124\166\54\144\163\6\81\115\172\53\130\224",182) .. lllIII1ll11l(ll1Il1ll111I,80));
return nil,tostring(ll1Il1ll111I) end;

ll1lllIlI1.facts=ll1Il1ll111I;
local lII1IlI11,llIIl1l1lIlII,l1IllI1lI1IIl=ll1lllIlI1.classify(ll1Il1ll111I);
if lIIl11Il and (lIIl11Il ~= l1l1lI111I("\115\123\229\86",37)) then 
lII1IlI11,l1IllI1lI1IIl=lIIl11Il,nil end;

ll1lllIlI1.type=lII1IlI11;
local lll11lll,lI1II1ll11II=ll1lllIlI1.build(lII1IlI11,ll1Il1ll111I);
ll1lllIlI1.label:Set(l1l1lI111I("\92\20\143\197\77\145",106) .. (lII1IlI11 .. ((((l1IllI1lI1IIl and (l1IllI1lI1IIl > 0)) and (l1l1lI111I("\21\181",151) .. (l1IllI1lI1IIl .. l1l1lI111I("\93\210",178)))) or l1l1lI111I("",73)) .. (l1l1lI111I("\59\172\134\134\147\196",24) .. ((# lll11lll) .. (l1l1lI111I("\203\202\238\220\81\65\46\186\60\144\176",108) .. ((# lI1II1ll11II) .. l1l1lI111I("\127\222\133\6\188\48\217\138\75\88\100\29\198\220\185\60\164",180))))))));
ll1lllIlI1.label2:Set(l1l1lI111I("\206\213\82\71\106\195",126) .. (((llIIl1l1lIlII[1][2] > 0) and (llIIl1l1lIlII[1][1] .. (l1l1lI111I("\248",186) .. (llIIl1l1lIlII[1][2] .. (((llIIl1l1lIlII[2] and (llIIl1l1lIlII[2][2] > 0)) and (l1l1lI111I("\56\191",54) .. (llIIl1l1lIlII[2][1] .. (l1l1lI111I("\232",2) .. llIIl1l1lIlII[2][2])))) or l1l1lI111I("",86)))))) or l1l1lI111I("\233\74\2\41\226\125\25\38\242\93\147\171\63",155)));
ll1lllIlI1.busy=false;
local l1IIIll1ll1={};
for l1IIl11lIll1I,lI1lI11111I in ipairs(lI1II1ll11II) do 
table.insert(l1IIIll1ll1,lI1lI11111I.r.path .. (l1l1lI111I("\157\132",16) .. (lI1lI11111I.label .. l1l1lI111I("\224\5",52)))) end;

return {type=lII1IlI11,confidence=l1IllI1lI1IIl,features=lll11lll,unclear_remotes=l1IIIll1ll1,stats=ll1Il1ll111I.stats,tools=ll1Il1ll111I.tools} end;

lII11lllIl1II:Chips({Name=l1l1lI111I("\231\66\86\11",143),Flag=l1l1lI111I("\244\95\145\163\35\144\58\31\103\240",211),Options={l1l1lI111I("\243\251\101\214",165),l1l1lI111I("\235\161\54\99\124\180\43",202),l1l1lI111I("\76\133\77\222\127\229\8\86\217",244),l1l1lI111I("\177\171\211\127\235\12\98\205",245),l1l1lI111I("\168\24\1\112\255",248),l1l1lI111I("\195\115\134\243\76\6",136),l1l1lI111I("\55\163\164\209\78\0\240\213",95),l1l1lI111I("\241\3\107\138\202\248\42\179",73),l1l1lI111I("\190\51\180\147",179),l1l1lI111I("\37\168\53\5\130\59",51),l1l1lI111I("\11\53\67\223\99\125\70\212",224),l1l1lI111I("\220\105\226\6\37\185\24",82)},Default=l1l1lI111I("\234\73\160\206",168),Callback=function(lI1111l1Il1) 
if ll1lllIlI1.facts and (not ll1lllIlI1.busy) then 
task.spawn(function() 
local lIl111llI11I1=lI1111l1Il1;
if lI1111l1Il1 == l1l1lI111I("\238\41\4\148",68) then 
lIl111llI11I1=ll1lllIlI1.classify(ll1lllIlI1.facts) end;

ll1lllIlI1.type=lIl111llI11I1;
ll1lllIlI1.build(lIl111llI11I1,ll1lllIlI1.facts);
ll1lllIlI1.label:Set(l1l1lI111I("\151\210\198\187\99\233",255) .. (lIl111llI11I1 .. l1l1lI111I("\5\173\46\141\218\89\78\43\250\75\15\113\236\32",135))) end) end end});



lII11lllIl1II:Button({Name=l1l1lI111I("\33\38\230\1\82\123\251\81\210\189\52\141\178\31\99\177\182\189\126\236\162\237\100\200\39",173),Action=l1l1lI111I("\244\38\119\79",187),Callback=function() 
task.spawn(ll1lllIlI1.go,l1I11l1I11I.engineType) end});

lII11lllIl1II:Button({Name=l1l1lI111I("\110\170\42\104\68\43\134\56\117\246\7\207\56\68\179\184\218\5\130\189\128\68\252\29\200\75\183\96\165\217\71",222),Action=l1l1lI111I("\132\30\141\62\222\68",103),Callback=function() 
if not ll1lllIlI1.facts then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\111\60\186\36\212\243",145),Content=l1l1lI111I("\9\209\170\55\26\105\167\50\154\165\44\144\111\38\239\88\216\81\47\231",201),Type=l1l1lI111I("\106\109\6\233\78\170\159",176)});
return  end;

pcall(function() 
l1lI11l1III:SelectTab(ll1lllI1) end);

task.spawn(ll1lIIl1I,l1l1lI111I("\243\45\115\1\172\18\51\67\145\84\120\77\196\123\235\102\68\214\135\223\21\134\138\182\85\233\15\41\253\226\127\155\226\5\23\47\239\51\13\105\227\69\147\174\109\156\26\70\118\230\230",187) .. (tostring(ll1lllIlI1.type) .. (l1l1lI111I("\59\157\5\218\174\41\77\35\243",183) .. (table.concat(ll1lllIlI1.facts.stats,l1l1lI111I("\6\114",145)) .. (l1l1lI111I("\106\239\35\135\143\249\100\114\79",102) .. (table.concat(ll1lllIlI1.facts.tools,l1l1lI111I("\145\140",16)) .. l1l1lI111I("\68\66\87\230\165\134\63\230\254\210\9\197\63\86\158\0\151\119\75\209\54\24\206\69\116\61\138\60\199\131\69\241\57\231\158\64\10\108\81\195\138\166\56\161\86\54\244\36\250\69\35\184\206\189\42\187\73\39\237\10\229\243\101\213\10\202\190\37\122\13\178\34\106\90\216\159\127\24\153\104\220\114\82\214\239\157\13\130\179\206\73\189\25\201\68\244\126\170\210\71\13\109\138\20\15\116\232\97\214\246\45\100\233\6\43\240\142\253\110\249\158\162\120\206\47\102\164\16\129\135\196\107\63\25\235\104\100\92",249))))))) end});

lII11lllIl1II:Toggle({Name=l1l1lI111I("\6\152\226\78\122\237\222\184\102\239\233\227\104\205\39\33\164\1\138\103\191\122\38\12\205\43\95\94\147\70\183\156",247),Flag=l1l1lI111I("\46\178\83\40\141\209\194\48\89\83",72),Default=false});
task.delay(12,function() 
if l1I11l1I11I.engineAuto and (not ll1lllIlI1.facts) then 
ll1lllIlI1.go(l1I11l1I11I.engineType) end end);


function lI1lIl1III.engine_setup(l1I11IlI) 
local l1II1Illll1I,llI1Il1llll=ll1lllIlI1.go(l1I11IlI.type);
return l1II1Illll1I or {error=llI1Il1llll} end;







ll11IIII1ll1.buildGM=function() 
local lIII11lllIll1={entries={},count=0,Q={},dirty=false,lastAct=nil};
ll11IIII1ll1.gm=lIII11lllIll1;
local ll1I1I11I=game:GetService(l1l1lI111I("\39\61\180\11\91\132\227\100\54\6\242\109\116\99\230\64",101));
local lIll1ll1IIl,llI11lI1,l1IlIllIllI=300,8,8;
local lIlll11I1II11=l1l1lI111I("\180\125\8\141\47\15\193\82\53\5\140\48\207\139\12\188\101",105) .. (tostring(game.GameId) .. l1l1lI111I("\177\35\162\87\46",110));
local l1lllIll11={l1l1lI111I("\114\192\63\23\152\22\141\119\0\96",67),l1l1lI111I("\171\197\94\20",170),l1l1lI111I("\229\205\14\188\162\223\71",77),l1l1lI111I("\150\187\217\125\225\18\98\213",245),l1l1lI111I("\203\152\1\84\106\164\218\195\185\60\174",218)};
local l1111lI1l11I={l1l1lI111I("\71\192\148\210\19\130\157\243",43),l1l1lI111I("\186\194\93\21\79",170),l1l1lI111I("\102\192\43\31\141\4\141\101",67),l1l1lI111I("\94\39\187\13\248\233\109\196\73\214",129),l1l1lI111I("\10\224\132\20\170\137\95\197\245\134\24\190\94",233),l1l1lI111I("\135\7\67\156\82\214\195",235)};
local llll1l1lIlII=l1l1lI111I("\91\210\53\218\186\47\80\124\252\56\41\160\58\156\96\118\171\71\213\49\49",183);

local function lII1II111(l11l1lllI,l111IlIII) 
local llI1ll111lI=typeof(l11l1lllI);
if llI1ll111lI == l1l1lI111I("\163\169\201\85\242\230",96) then 
local lI11llIlIlII=tonumber(l11l1lllI) or 0;
if lI11llIlIlII == math.floor(lI11llIlIlII) then 
return tostring(lI11llIlIlII) end;

return string.format(l1l1lI111I("\122\167\35\30",174),lI11llIlIlII) elseif llI1ll111lI == l1l1lI111I("\161\154\3\176\28\237",197) then 

local l1IIll1I1llI=tostring(l11l1lllI);
return string.format(l1l1lI111I("\125\170",146),(((# l1IIll1I1llI) > 80) and (string.sub(l1IIll1I1llI,1,80) .. l1l1lI111I("\241\39\191",46))) or l1IIll1I1llI) elseif (llI1ll111lI == l1l1lI111I("\223\195\187\11\162\69\118",16)) or (llI1ll111lI == l1l1lI111I("\156\172\107",45)) then 

return tostring(l11l1lllI) elseif llI1ll111lI == l1l1lI111I("\38\247\114\124\17\237\64\189",158) then 

if l11l1lllI == lI1lIlIlI11I then 
return l1l1lI111I("\62\120\178\97",221) end;

local lI11llI1l11I,llIlIl11llI1=pcall(function() 
local l1l1IIIIl1IlI=(l11l1lllI:IsA(l1l1lI111I("\159\21\128\145\245\81",62)) and l11l1lllI) or llll1l1l1I:GetPlayerFromCharacter(l11l1lllI:FindFirstAncestorOfClass(l1l1lI111I("\79\122\179\58\46",221)) or l11l1lllI);
return l1l1IIIIl1IlI end);

if lI11llI1l11I and llIlIl11llI1 then 

return ((llIlIl11llI1 == lI1lIlIlI11I) and l1l1lI111I("\230\207\84\189\9\206\72\227\107\161\207\76\24\115",97)) or l1l1lI111I("\219\228\246\145\71\210\231\131\3\239",251) end;

local lIII1I11Il,llll1II1IlI=pcall(l11l1lllI.GetFullName,l11l1lllI);
return (lIII1I11Il and string.sub(tostring(llll1II1IlI),1,100)) or l1l1lI111I("\164\114\229\3\56\182\17\115\141\179",82) elseif llI1ll111lI == l1l1lI111I("\229\94\69\26\134\43\157",143) then 

return string.format(l1l1lI111I("\28\177\211\76\78\33\26\195\134\247\57\228",217),l11l1lllI.X,l11l1lllI.Y,l11l1lllI.Z) elseif llI1ll111lI == l1l1lI111I("\70\235\84\191\178\40",167) then 

return string.format(l1l1lI111I("\44\223\41\45\20\175\6\188\216\90\131\81",158),l11l1lllI.X,l11l1lllI.Y,l11l1lllI.Z) elseif llI1ll111lI == l1l1lI111I("\80\211\35\195\134\41\91\116",183) then 

return tostring(l11l1lllI) elseif llI1ll111lI == l1l1lI111I("\127\253\22\109\198",8) then 

if (l111IlIII or 0) >= 2 then 
return l1l1lI111I("\161\140\3\179\23",97) end;

local l1lII111,lII1lII11lI={},0;
for lIII1lI1Ill1l,lIl11IIll1II in pairs(l11l1lllI) do 
lII1lII11lI=lII1lII11lI + 1;
if lII1lII11lI > 8 then 
table.insert(l1lII111,l1l1lI111I("\122\241\169",118));
break end;

table.insert(l1lII111,(((type(lIII1lI1Ill1l) == l1l1lI111I("\210\117\148\179\51\98",227)) and (lIII1lI1Ill1l .. l1l1lI111I("\207",229))) or l1l1lI111I("",2)) .. lII1II111(lIl11IIll1II,(l111IlIII or 0) + 1)) end;

return string.sub(l1l1lI111I("\17",249) .. (table.concat(l1lII111,l1l1lI111I("\190",77)) .. l1l1lI111I("\167",97)),1,200) end;

return l1l1lI111I("\169",55) .. (llI1ll111lI .. l1l1lI111I("\124",85)) end;

local function llI11I111I(lI1llIlIII1I) 
local llIl1111l1I={};
for l1IIllIII1lI1=1,math.min(lI1llIlIII1I.n or (# lI1llIlIII1I),l1IlIllIllI) do 
llIl1111l1I[l1IIllIII1lI1]=typeof(lI1llIlIII1I[l1IIllIII1lI1]) end;

return table.concat(llIl1111l1I,l1l1lI111I("\163",100)) end;



local function lI1IIl1111lII(ll111IlII11II) 
lIII11lllIll1.lastAct={text=ll111IlII11II,t=os.clock()};
if lIII11lllIll1.rec then 
lIII11lllIll1.rec.step(l1l1lI111I("\235\145\9",49),ll111IlII11II) end end;


lIII11lllIll1.conns={};
table.insert(lIII11lllIll1.conns,lIII1l1Illl.PromptTriggered:Connect(function(llIllII1I,ll1I1I1I1IIl) 
if ll1I1I1I1IIl == lI1lIlIlI11I then 
local l1II111111I11=llIllII1I.Parent;
local ll111IIl11,l111lll1l=pcall(function() 
return l1II111111I11:GetFullName() end);

lI1IIl1111lII(l1l1lI111I("\24\127\240\173\167\101\185\162",10) .. ((((llIllII1I.ActionText ~= l1l1lI111I("",156)) and llIllII1I.ActionText) or llIllII1I.Name) .. (l1l1lI111I("\89\204\139\255\51",120) .. (((ll111IIl11 and l111lll1l) or ((l1II111111I11 and l1II111111I11.Name) or l1l1lI111I("\122",231))) .. (((llIllII1I.HoldDuration > 0) and (l1l1lI111I("\205\212\236\120\219\16\104",64) .. (llIllII1I.HoldDuration .. l1l1lI111I("\251\207\178",92)))) or l1l1lI111I("",48))))));
if lIII11lllIll1.rec then 
table.insert(lIII11lllIll1.rec.teach,{t=os.clock() - lIII11lllIll1.rec.t0,step={[l1l1lI111I("\5\174",35)]=l1l1lI111I("\210\66\208\180\33\101\112\161",184),text=((llIllII1I.ActionText ~= l1l1lI111I("",164)) and llIllII1I.ActionText) or (((llIllII1I.ObjectText ~= l1l1lI111I("",172)) and llIllII1I.ObjectText) or llIllII1I.Name),range=30}}) end end end));



table.insert(lIII11lllIll1.conns,ll1I1I11I.InputBegan:Connect(function(lIlI111l1,lIIlIlIlllI) 
local llI11lII=lIlI111l1.UserInputType;
if llI11lII == Enum.UserInputType.Keyboard then 
if not lIIlIlIlllI then 
lI1IIl1111lII(l1l1lI111I("\180\73\25\203",52) .. lIlI111l1.KeyCode.Name) end elseif (llI11lII == Enum.UserInputType.Touch) or (llI11lII == Enum.UserInputType.MouseButton1) then 


local lI11lIIII=lI1lIlIlI11I:FindFirstChildOfClass(l1l1lI111I("\237\192\181\30\162\86\95\150\34",16));
local l1lIllI11=lIlI111l1.Position;
local lIIl1l1l1l1;
if lI11lIIII then 
local lIIlIl111Il,ll111ll1I1l1l=pcall(lI11lIIII.GetGuiObjectsAtPosition,lI11lIIII,l1lIllI11.X,l1lIllI11.Y);
for l1IIIllI,l11IlI11llI1 in ipairs((lIIlIl111Il and ll111ll1I1l1l) or {}) do 
if ((not lIIl1l1l1l1) and l11IlI11llI1:IsA(l1l1lI111I("\191\200\70\50\50\245\29\31\118",154))) and l11IlI11llI1.Visible then 
lIIl1l1l1l1=l11IlI11llI1 end end end;



if lIIl1l1l1l1 then 
local l111llIIl=((lIIl1l1l1l1:IsA(l1l1lI111I("\75\137\88\223\81\241\8\77\196\130",244)) and (lIIl1l1l1l1.Text ~= l1l1lI111I("",4))) and lIIl1l1l1l1.Text) or lIIl1l1l1l1.Name;
lI1IIl1111lII(l1l1lI111I("\78\35\189\93\168",129) .. (string.sub(l111llIIl,1,30) .. (l1l1lI111I("\17",15) .. (((lIIl1l1l1l1.Parent and (l1l1lI111I("\197\36\168\30",71) .. lIIl1l1l1l1.Parent.Name)) or l1l1lI111I("",230)) .. ((lIII11lllIll1.rec and (l1l1lI111I("\49\234",83) .. (lIIl1l1l1l1:GetFullName() .. l1l1lI111I("\150",200)))) or l1l1lI111I("",106))))));
local l1111l11lIl1=lIIl1l1l1l1:GetFullName();
local ll111l1l=string.lower(l1111l11lIl1);

local l11lllll1lllI=false;
for l1lII1II1I1,llllI11I in ipairs({l1l1lI111I("\241\205\6\188\161\211\70\253\231\202",77),l1l1lI111I("\216\89\244\24\53\74\230\116\129\205\93\31\42\241\29\3",98),l1l1lI111I("\175\35\241\146\27\67\134\92",216),l1l1lI111I("\34\137\103\78",3),l1l1lI111I("\129\9\249\145\225\161\151\81\226\242",232),l1l1lI111I("\224\119\178\53\210\182\19\81\124\162",182),l1l1lI111I("\81\129\82\218\208",253),l1l1lI111I("\167\48\98\112\183",203),l1l1lI111I("\102\77\149\32\38\78\217\112",205),l1l1lI111I("\232\48\90\194\143",25)}) do 
if string.find(ll111l1l,llllI11I,1,true) then 
l11lllll1lllI=true end end;


if lIII11lllIll1.rec and (not l11lllll1lllI) then 
table.insert(lIII11lllIll1.rec.teach,{t=os.clock() - lIII11lllIll1.rec.t0,step={[l1l1lI111I("\53\158",19)]=l1l1lI111I("\51\89\83\45\170",127),button=l1111l11lIl1,text=string.sub(l111llIIl,1,40)}}) end elseif not lIIlIlIlllI then 


local llIlllI11IIl=lI1lIlIlI11I.Character and lI1lIlIlI11I.Character:FindFirstChildOfClass(l1l1lI111I("\95\243\27\109",8));
lI1IIl1111lII((llIlllI11IIl and (l1l1lI111I("\247\230\50\255\182\37\170\9\162\156",93) .. (llIlllI11IIl.Name .. l1l1lI111I("\133",187)))) or l1l1lI111I("\128\30\151\88\228\141\226\248\136\70\195\244\132",214)) end end end));





local l1Il1ll1=(getgenv and getgenv()) or {};
l1Il1ll1.NOCTURNE_GMH=l1Il1ll1.NOCTURNE_GMH or {pend={}};
local l1lll1lIIl=l1Il1ll1.NOCTURNE_GMH;
local function l1lII11lll() 
if l1lll1lIIl.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lIII111IIIl;

local lI1111lIIl=function(llIl1l1I111l1,...) 
local l111II1I11=l1lll1lIIl.sink;
if l111II1I11 then 
local ll11l1llllll=getnamecallmethod();
if (ll11l1llllll == l1l1lI111I("\68\124\165\58\17\175\55\147\103\76",221)) or (ll11l1llllll == l1l1lI111I("\118\135\7\55\75\214\64\141\86\217\114\250",206)) then 
local lI1111lIIIII1=(checkcaller and checkcaller()) or false;
local l11llIIllI=l1lll1lIIl.pend;
local l1lll11lIlll=l11llIIllI[llIl1l1I111l1];
if not l1lll11lIlll then 
l1lll11lIlll={c=0,q=0};
l11llIIllI[llIl1l1I111l1]=l1lll11lIlll end;

l1lll11lIlll.c=l1lll11lIlll.c + 1;
local l1ll11Il=os.clock();
if (l1ll11Il - l1lll11lIlll.q) > 0.25 then 
l1lll11lIlll.q=l1ll11Il;
local llIIIIllllI11=l1lll11lIlll.c;
l1lll11lIlll.c=0;
l111II1I11(llIl1l1I111l1,l1l1lI111I("\82\89\32",144),table.pack(...),llIIIIllllI11,lI1111lIIIII1) end end end;



return lIII111IIIl(llIl1l1I111l1,...) end;

lIII111IIIl=hookmetamethod(game,l1l1lI111I("\181\189\245\104\39\8\252\102\102\30",121),(newcclosure and newcclosure(lI1111lIIl)) or lI1111lIIl);
l1lll1lIIl.hooked=true;
return true end;


local function l1lI1lIII(l1lI1lI1IlIll) 
if lIII11lllIll1.inCount and (lIII11lllIll1.inCount >= 400) then 
return  end;

if l1lI1lI1IlIll:IsA(l1l1lI111I("\9\169\105\30\135\193\54\195\88\66\32",88)) or l1lI1lI1IlIll:IsA(l1l1lI111I("\66\251\180\180\119\234\239\148\109\196\20\31\144\10\138\115\34\115\51\15\223",11)) then 
lIII11lllIll1.inCount=(lIII11lllIll1.inCount or 0) + 1;
local l111ll11l1Il={c=0,q=0};
table.insert(lIII11lllIll1.conns,l1lI1lI1IlIll.OnClientEvent:Connect(function(...) 
if not (l1I11l1I11I.gmOn and (l1I11l1I11I.gmIncoming ~= false)) then 
return  end;

l111ll11l1Il.c=l111ll11l1Il.c + 1;
local llIIIlll=os.clock();
if (llIIIlll - l111ll11l1Il.q) > 0.25 then 
l111ll11l1Il.q=llIIIlll;
local lIIIllII11l=l111ll11l1Il.c;
l111ll11l1Il.c=0;
lIII11lllIll1.push(l1lI1lI1IlIll,l1l1lI111I("\92\243",151),table.pack(...),lIIIllII11l,false) end end)) end end;





function lIII11lllIll1.push(lIIlIllIlII,l1IllIl1II,l11lIlI1ll,l11111II1II1,l1IlIllI1lIl) 
local lIIlI1IIIll1=lIII11lllIll1.Q;
if (# lIIlI1IIIll1) < 5000 then 
lIIlI1IIIll1[(# lIIlI1IIIll1) + 1]={r=lIIlIllIlII,d=l1IllIl1II,a=l11lIlI1ll,c=l11111II1II1,mine=l1IlIllI1lIl,t=os.clock()} end end;


local function l11l1I11II1(lIIlII1llII,ll1Ill1lIlIll) 
lIIlII1llII=string.lower(lIIlII1llII);
for lllI111I1ll1l,l1Il1l1I1II in ipairs(ll1Ill1lIlIll) do 
if string.find(lIIlII1llII,l1Il1l1I1II,1,true) then 
return true end end;


return false end;

local function lI11l111Illl() 
local lIIlIlIIII,lIll1I1I;
for llI1IIllIll,lIllIll1I in pairs(lIII11lllIll1.entries) do 
local l1I1l1II1I=lIllIll1I.n + ((lIllIll1I.last or 0) / 1e6);
if (not lIIlIlIIII) or (l1I1l1II1I < lIIlIlIIII) then 
lIIlIlIIII,lIll1I1I=l1I1l1II1I,llI1IIllIll end end;


if lIll1I1I then 
lIII11lllIll1.entries[lIll1I1I]=nil;
lIII11lllIll1.count=lIII11lllIll1.count - 1 end end;


local function llI111I1II1(lIII1IIlI) 
local ll1IlllI11ll1,llIlllll1l1=pcall(lIII1IIlI.r.GetFullName,lIII1IIlI.r);
if not ll1IlllI11ll1 then 
return  end;

if l11l1I11II1(lIII1IIlI.r.Name,l1lllIll11) then 
return  end;

local lIll1llIllI=l11l1I11II1(lIII1IIlI.r.Name,l1111lI1l11I);
if (lIII11lllIll1.rec and (not lIll1llIllI)) and (not lIII1IIlI.mine) then 
lIII11lllIll1.recRemote(lIII1IIlI,llIlllll1l1) end;

local lIlI11IlIl=lIII1IIlI.d .. (l1l1lI111I("\244",66) .. (llIlllll1l1 .. (l1l1lI111I("\231",152) .. ((lIll1llIllI and l1l1lI111I("",96)) or llI11I111I(lIII1IIlI.a)))));
local ll1IIIllI=lIII11lllIll1.entries[lIlI11IlIl];
local l11l11II1I=os.time();
if not ll1IIIllI then 
if lIII11lllIll1.count >= lIll1ll1IIl then 
lI11l111Illl() end;

ll1IIIllI={path=llIlllll1l1,dir=lIII1IIlI.d,class=lIII1IIlI.r.ClassName,n=0,first=l11l11II1I,args={},causes={},paid=lIll1llIllI or nil};
lIII11lllIll1.entries[lIlI11IlIl]=ll1IIIllI;
lIII11lllIll1.count=lIII11lllIll1.count + 1;
lIII11lllIll1.newCount=(lIII11lllIll1.newCount or 0) + 1 end;

ll1IIIllI.n=ll1IIIllI.n + (lIII1IIlI.c or 1);
ll1IIIllI.last=l11l11II1I;
local l111ll1ll11l=l1l1lI111I("\52\136\226\1",247);
if lIII1IIlI.mine then 
l111ll1ll11l=l1l1lI111I("\203\242\46\174\72\127\233\53\250\26\35\172\216\178\42\175\95\33\184\9\229\244\32",17) elseif (((lIII1IIlI.d == l1l1lI111I("\190\4\194",147)) and lIII11lllIll1.lastAct) and (lIII1IIlI.t >= lIII11lllIll1.lastAct.t)) and ((lIII1IIlI.t - lIII11lllIll1.lastAct.t) < 1.5) then 

l111ll1ll11l=lIII11lllIll1.lastAct.text elseif lIII1IIlI.d == l1l1lI111I("\136\47",163) then 

l111ll1ll11l=nil end;

if l111ll1ll11l then 
ll1IIIllI.causes[l111ll1ll11l]=(ll1IIIllI.causes[l111ll1ll11l] or 0) + 1;
local l1l1lI1l1I1Il=0;
for lIl1l1Ill1lI1 in pairs(ll1IIIllI.causes) do 
l1l1lI1l1I1Il=l1l1lI1l1I1Il + 1 end;

if l1l1lI1l1I1Il > 6 then 
local llIIlllIll,llIll111;
for l1I111llIll,lI1lII1IlllI1 in pairs(ll1IIIllI.causes) do 
if (not llIll111) or (lI1lII1IlllI1 < llIll111) then 
llIIlllIll,llIll111=l1I111llIll,lI1lII1IlllI1 end end;


ll1IIIllI.causes[llIIlllIll]=nil end end;


if not lIll1llIllI then 
for ll1ll111=1,math.min(lIII1IIlI.a.n or (# lIII1IIlI.a),l1IlIllIllI) do 
local lI11II1IIl=lIII1IIlI.a[ll1ll111];
local ll11I1IIIl=ll1IIIllI.args[ll1ll111];
if not ll11I1IIIl then 
ll11I1IIIl={t=typeof(lI11II1IIl),ex={}};
ll1IIIllI.args[ll1ll111]=ll11I1IIIl end;

local llI11Illl11ll=lII1II111(lI11II1IIl,0);
if type(lI11II1IIl) == l1l1lI111I("\255\68\155\168\40\135",211) then 
ll11I1IIIl.min=math.min(ll11I1IIIl.min or lI11II1IIl,lI11II1IIl);
ll11I1IIIl.max=math.max(ll11I1IIIl.max or lI11II1IIl,lI11II1IIl) end;

ll11I1IIIl.last=llI11Illl11ll;
if (not ll11I1IIIl.varies) and (not table.find(ll11I1IIIl.ex,llI11Illl11ll)) then 
if (# ll11I1IIIl.ex) < llI11lI1 then 
table.insert(ll11I1IIIl.ex,llI11Illl11ll) else 

ll11I1IIIl.varies=true end end end end;




lIII11lllIll1.dirty=true end;


function lIII11lllIll1.flush() 
local lI1IlIlI1I=lIII11lllIll1.Q;
if (# lI1IlIlI1I) > 0 then 
lIII11lllIll1.Q={};
for ll1lIll1,ll111l11llll in ipairs(lI1IlIlI1I) do 
pcall(llI111I1II1,ll111l11llll);
if (ll1lIll1 % 150) == 0 then 
task.wait() end end end end;




function lIII11lllIll1.act(ll11l11lIII) 
lI1IIl1111lII(ll11l11lIII) end;


local function ll1l1lI11ll() 
local l1I1lIlIlI,ll1l1llI11l1=pcall(function() 
return ((isfile and isfile(lIlll11I1II11)) and readfile(lIlll11I1II11)) or nil end);

local lIl1IIlIl111;
if l1I1lIlIlI and ll1l1llI11l1 then 
local llIIIII11,lIl11llll=pcall(l11l1lI1lIllI.JSONDecode,l11l1lI1lIllI,ll1l1llI11l1);
lIl1IIlIl111=(llIIIII11 and lIl11llll) or nil end;

if not lIl1IIlIl111 then 
local lII1l11llI=llI11lll1I111({op=l1l1lI111I("\136\113\111\220\70\192",4),game=tostring(game.GameId)});
if (type(lII1l11llI) == l1l1lI111I("\107\168\51\212\165",238)) and (type(lII1l11llI.data) == l1l1lI111I("\217\166\47\164\84\113",17)) then 
local l1lIll1I,lI1llll1I=pcall(l11l1lI1lIllI.JSONDecode,l11l1lI1lIllI,lII1l11llI.data);
lIl1IIlIl111=(l1lIll1I and lI1llll1I) or nil end end;


if (type(lIl1IIlIl111) == l1l1lI111I("\150\212\21\147\135",61)) and (type(lIl1IIlIl111.entries) == l1l1lI111I("\176\46\149\4\5",230)) then 
for lI11l111,l1I1111Il1 in pairs(lIl1IIlIl111.entries) do 
if (type(l1I1111Il1) == l1l1lI111I("\204\156\13\92\98",218)) and l1I1111Il1.path then 
l1I1111Il1.args,l1I1111Il1.causes=l1I1111Il1.args or {},l1I1111Il1.causes or {};
lIII11lllIll1.entries[lI11l111]=l1I1111Il1;
lIII11lllIll1.count=lIII11lllIll1.count + 1 end end end end;




function lIII11lllIll1.encode() 
return lIllll1Il1I1({v=1,game=tostring(game.GameId),name=tostring(l1lI11l1III.GameName),updated=os.time(),entries=lIII11lllIll1.entries}) end;

function lIII11lllIll1.save(l11I1IlIl11ll) 
if (not lIII11lllIll1.dirty) and (not l11I1IlIl11ll) then 
return  end;

lIII11lllIll1.dirty=false;
lIII11lllIll1.cloudDirty=true;
local l1I11llI11III=lIII11lllIll1.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1l1lI111I("\6\164\24\244\201\117\193\69\247\186\46\125\66\140\44\61",130))) then 
makefolder(l1l1lI111I("\101\211\55\85\182\230\205\0\226\187\197\90\242\249\205\94",40)) end;

if writefile then 
writefile(lIlll11I1II11,l1I11llI11III) end end);


if l11I1IlIl11ll and lIII11lllIll1.cloudDirty then 
lIII11lllIll1.cloudDirty=false;

local llllI1lII1,lIll11lIll=l1I11llI11III,lIII11lllIll1.count;
while ((# llllI1lII1) > 70000) and (lIll11lIll > 20) do 
lIll11lIll=math.floor(lIll11lIll * 0.7);
local l1111IlI={};
for l1llIll1IlIl1,l11l1IlllI in pairs(lIII11lllIll1.entries) do 
table.insert(l1111IlI,{k=l1llIll1IlIl1,e=l11l1IlllI}) end;

table.sort(l1111IlI,function(ll1llIl11l11,llIl1l1lI) 
return ll1llIl11l11.e.n > llIl1l1lI.e.n end);

local lIIll11lll={};
for lI1l1II1ll111=1,math.min(lIll11lIll,# l1111IlI) do 
lIIll11lll[l1111IlI[lI1l1II1ll111].k]=l1111IlI[lI1l1II1ll111].e end;

llllI1lII1=lIllll1Il1I1({v=1,game=tostring(game.GameId),name=tostring(l1lI11l1III.GameName),updated=os.time(),entries=lIIll11lll,trimmed=true}) end;

task.spawn(llI11lll1I111,{op=l1l1lI111I("\58\33\107\55\146\112",240),game=tostring(game.GameId),data=llllI1lII1}) end end;


function lIII11lllIll1.clear() 
lIII11lllIll1.entries,lIII11lllIll1.count,lIII11lllIll1.Q,lIII11lllIll1.dirty={},0,{},true;
lIII11lllIll1.save(true) end;



local function llIlIIIlll1I() 
local lII1l111,lI11IIll=pcall(function() 
return ((isfile and isfile(llll1l1lIlII)) and readfile(llll1l1lIlII)) or nil end);

local llIl1Il1,lIlllI1111II=pcall(l11l1lI1lIllI.JSONDecode,l11l1lI1lIllI,(lII1l111 and lI11IIll) or l1l1lI111I("",101));
return ((llIl1Il1 and (type(lIlllI1111II) == l1l1lI111I("\103\250\228\226\108",47))) and lIlllI1111II) or {} end;

function lIII11lllIll1.start() 
if lIII11lllIll1.running then 
return  end;

lIII11lllIll1.running=true;
if not lIII11lllIll1.loaded then 
lIII11lllIll1.loaded=true;
ll1l1lI11ll() end;

local l1Il1llIl1lI=llIlIIIlll1I();
local llII11I1lI=l1l1lI111I("\250\225\206",48) .. lI1lIlIlI11I.Name;
if l1Il1llIl1lI[llII11I1lI] == nil then 
pcall(function() 
l1lI11l1III:SelectTab(ll1lllI1) end);

local lI1IIIlIIl1=llllllI1l1(l1l1lI111I("\207\140\18\69\215\92\220\205\135\25\162\0\110\130\44\175\74\25\156\144\240\41\64\83\48\251\57\213\225\120\203\53\219\237\43\104\126\162\121\39\169\38\158\32\90\238\93\197\43\125\184\248\206\13\172\240\193\84\30\176\220\91\254\73\232\133\80\14\84\148\89\5\73\200\115\204\252\213\106\240\29\92\219\131\231\110\135\156\225\59\232\31\57\185\11\117\140\164\51\96\36\254\57\116\96\238\27\129\181\103\132\14\247\106\252\240\143\78\254\176\140\19\206\112\11\150\50\149\40\26\144\210\28\194\23\42\46\158\55\204\188\10\160\36\221\221\7\95\104\170\218\144\172\51\174\16\107\246\82\181\15\62\255\227\246\61\181\179\114\235\26\160\218\98\216\0\191\188\34\117\84\193\62\57\76\211\203\99\88\197\112\222\47\13\222\142\195\24\212\131\192\78\250\20\124\68\238\110\216\211\64\4\46\226\12\80\108\243\106\132\236\127\157\241\6\45\237\169\164\122\176\174\168\69\212\96\65\231\28\129\126\248\47\61\8\197\108\42\88\146\95\240\131\25\179\9\168\159\26\67\152\67\221\211\200\28\179\65\104\199\59\168\93\93\156\213\245\55\76\66\120\168\46\222\232\100\145",234),l1l1lI111I("\214\121\42\62\236\35\72\35\205\109\230\157\28\136\27\182\138\224\187\142\89\202\190\137\31\241",139) .. (lI1lIlIlI11I.Name .. l1l1lI111I("\32",238)),{yes=l1l1lI111I("\13\186\244",118),no=l1l1lI111I("\230\68\183\64\47\70\233\101\216\208\64\20\34",98),yesText=l1l1lI111I("\215\68\154\166\109\152\1\2\114\181\169\191\59\229\225\132\33",211) .. lI1lIlIlI11I.Name,noText=l1l1lI111I("\44\200\87\125\64\158\60\204\129\79\177\39\242\213",142) .. lI1lIlIlI11I.Name,idle=not llIIIllI.running});
l1Il1llIl1lI[llII11I1lI]=lI1IIIlIIl1;
pcall(function() 
writefile(llll1l1lIlII,lIllll1Il1I1(l1Il1llIl1lI)) end) end;


lIII11lllIll1.full=(l1Il1llIl1lI[llII11I1lI] == true) and l1lII11lll();
if lIII11lllIll1.full then 
l1lll1lIIl.sink=function(lIIIlIII1111,lI1I11lII,llIIIIII1ll1,l1I1lIIll,lIIllIlII1I) 
if l1I11l1I11I.gmOn or lIII11lllIll1.rec then 
lIII11lllIll1.push(lIIIlIII1111,lI1I11lII,llIIIIII1ll1,l1I1lIIll,lIIllIlII1I) end end end;



if not lIII11lllIll1.inWatched then 
lIII11lllIll1.inWatched=true;
for l1IIlIl11,lI1ll1lIl in ipairs(llllIIll1II:GetDescendants()) do 
l1lI1lIII(lI1ll1lIl) end;

table.insert(lIII11lllIll1.conns,llllIIll1II.DescendantAdded:Connect(l1lI1lIII)) end;

task.spawn(function() 
local l11I1Il1I1,lII1lllIIIll=os.clock(),os.clock();
while lIII11lllIll1.running do 
lIII11lllIll1.flush();
if (os.clock() - l11I1Il1I1) > 30 then 
l11I1Il1I1=os.clock();
local l1I1l111ll=(os.clock() - lII1lllIIIll) > 180;
if l1I1l111ll then 
lII1lllIIIll=os.clock() end;

lIII11lllIll1.save(l1I1l111ll) end;

task.wait(0.2) end end) end;



function lIII11lllIll1.stop() 
lIII11lllIll1.running=false;
l1lll1lIIl.sink=nil;
lIII11lllIll1.save(true) end;

ll1l1IlI1I1:OnUnload(function() 
l1lll1lIIl.sink=nil;
lIII11lllIll1.running=false;
for lllI111lI1,l1lIIll1Illll in ipairs(lIII11lllIll1.conns) do 
l1lIIll1Illll:Disconnect() end;

lIII11lllIll1.save(true) end);



function lIII11lllIll1.lines(lll1l11IlI,lIII1lIl1I1) 
local ll11llI1llIl={};
lll1l11IlI=(lll1l11IlI and string.lower(lll1l11IlI)) or nil;
for lIllIII1II,l11l1l1ll1II in pairs(lIII11lllIll1.entries) do 
if (not lll1l11IlI) or string.find(string.lower(l11l1l1ll1II.path),lll1l11IlI,1,true) then 
table.insert(ll11llI1llIl,l11l1l1ll1II) end end;


table.sort(ll11llI1llIl,function(l1ll1IlIl1I,lIIll11I1) 
return l1ll1IlIl1I.n > lIIll11I1.n end);

local l1lIlIIlI={};
for llIIlIIIII=1,math.min(# ll11llI1llIl,lIII1lIl1I1 or 40) do 
local l1III1llIIl=ll11llI1llIl[llIIlIIIII];
local ll1I1lI11I=math.max(1,(l1III1llIIl.last or 0) - (l1III1llIIl.first or 0));
local l11lll1III={};
for lII1ll1111Il1,l1I1IlI1lI1I in ipairs(l1III1llIIl.args) do 
local llll1II11lI;
if l1I1IlI1lI1I.varies then 
llll1II11lI=(l1I1IlI1lI1I.min and string.format(l1l1lI111I("\236\131\31\180\79\21\201\116\185\44\85\204\217\161\159\75\75\33\169\109\159\229",33),tostring(l1I1IlI1lI1I.min),tostring(l1I1IlI1lI1I.max),l1I1IlI1lI1I.last)) or (l1l1lI111I("\225\116\52\56\254\112\34\86\237\64\181\142\93",139) .. tostring(l1I1IlI1lI1I.last)) else 

llll1II11lI=table.concat(l1I1IlI1lI1I.ex,l1l1lI111I("\111\192\176",164)) end;

table.insert(l11lll1III,lII1ll1111Il1 .. (l1l1lI111I("\114\28",220) .. (l1I1IlI1lI1I.t .. (l1l1lI111I("\40\5",205) .. llll1II11lI)))) end;

local l1l1lII1llll={};
for lII111IIll1II,lI111lI1I1 in pairs(l1III1llIIl.causes) do 
table.insert(l1l1lII1llll,lII111IIll1II .. (l1l1lI111I("\1\249",99) .. lI111lI1I1)) end;

local lll1lllIll1I=math.floor((((tonumber(l1III1llIIl.n) or 0) / ll1I1lI11I) * 100) + 0.5) / 100;
table.insert(l1lIlIIlI,(((l1III1llIIl.dir == l1l1lI111I("\54\231",174)) and l1l1lI111I("\225\101\187\64",98)) or l1l1lI111I("\135\248\107\64",170)) .. ((((l1III1llIIl.class == l1l1lI111I("\184\247\112\226\14\51\159\244\116\145\255\112\21\51",81)) and l1l1lI111I("\110\251\88\147\143",151)) or l1l1lI111I("",202)) .. (tostring(l1III1llIIl.path) .. (l1l1lI111I("\207\97",30) .. (tostring(l1III1llIIl.n) .. (l1l1lI111I("\175\145",126) .. (tostring(lll1lllIll1I) .. (l1l1lI111I("\64\239\153",132) .. (((l1III1llIIl.paid and l1l1lI111I("\111\156\192\90\138\16\150\233\53\89\109\168\39\100\170\38\141\105",164)) or l1l1lI111I("",229)) .. (((((# l11lll1III) > 0) and (l1l1lI111I("\13\133\214\225\106\225\153\245\49",27) .. table.concat(l11lll1III,l1l1lI111I("\191\47",166)))) or l1l1lI111I("",189)) .. ((((# l1l1lII1llll) > 0) and (l1l1lI111I("\80\2\141\61\137\71\220\98\239\38\27\203\147\237",225) .. table.concat(l1l1lII1llll,l1l1lI111I("\227\28",36)))) or l1l1lI111I("",68)))))))))))) end;


return l1lIlIIlI,# ll11llI1llIl end;

function lI1lIl1III.game_memory(lllI1llI11IIl) 
local lI1IlllI1,llllIIlIII=lIII11lllIll1.lines(lllI1llI11IIl.search,tonumber(lllI1llI11IIl.limit) or 40);
return {mode=((not l1I11l1I11I.gmOn) and l1l1lI111I("\251\121\161",182)) or ((lIII11lllIll1.full and l1l1lI111I("\1\112\58\13\139\27\113\19\133\54\185\131\3\178\110\173\215\28\72\146\84\206\199\184\6\232",123)) or l1l1lI111I("\151\14\177\45\160\221\30\70\108\86\204\193\190\4\227\87\122\243\62\241",198)),remotes_known=lIII11lllIll1.count,matching=llllIIlIII,list=lllIII1ll11l(table.concat(lI1IlllI1,l1l1lI111I("\33",172)),9000),note=l1l1lI111I("\186\8\162\46\82\221\42\17\214\27\65\15\132\60\137\145\69\162\49\208\223\30\77\123\170\219\194\173\121\170\95\126\249\88\178\14\38\169\158\177\36\179\167\58\233\0\225\247\37\206\71\176\255\46\97\89\154\98\109\30\240\167\62\15\149\105\222\43\15\206\251\203\5\158\148\142\90\252\0\214\5\228\114\208\159\99\11\63\230\25\86\120\240\123\155\242\5\188\223\42\47\242\144\188\96\181",87)} end;

lIII1IlI.game_memory=l1l1lI111I("\137\41\229\149\26\74\148\21\218\205\185\2\231\73\125\142\36\174\77",216);
table.insert(lI1I1ll1I1,{name=l1l1lI111I("\44\109\70\184\26\57\89\210\128\110\73",204),description=l1l1lI111I("\72\132\65\223\51\240\20\80\216\204\172\28\136\145\187\108\175\14\53\182\236\96\137\250\59\29\41\232\53\101\98\235\31\164\175\60\211\16\244\124\242\236\138\111\224\180\137\12\202\56\92\219\17\145\111\6\137\56\30\201\21\83\4\134\51\201\192\31\187\33\156\150\28\66\110\79\133\196\176\62\182\89\116\161\99\177\77\42\179\156\255\36\179\162\41\189\26\226\244\43\208\69\176\181\107\99\69\190\32\116\75\214\155\116\16\218\3\215\35\92\213\232\151\77\144\156\205\66\239\0\197\11\229\101\144\204\78\31\107\213\10\6\60\235\103\153\240\41\98\250\11\108\187\139\179\104\251\164\237\47\201\45\44\190\22\196\119\252\110\60\24\189\102\124\29\145\72\181\158\28\202\84\237\135\31\252\140\69\212\208\204\12\190\89\19\142\55\228\85\13\203\132\233\200\81\64\51\177\111\200\241\107\179\49\200\229\123\76\105\162\56\52\184\99\223\120\111\228\95\141\114\121\136\228\206\62\174\244\200\87\6\239\144\121\230\114\131\251\126\60\92\152\16\23\95\198\113\139\0\217\118\233\19\77\206\159\235\18\151\212\253\109\232\9\61\190\237\96\159\167\59\15\62\236\103\103\100\175\89\165\172\63\150\22\239\57\233\181\203\109\228\224\148\81",244),parameters=l1I1l1Ill({search=lI1IllII1I1l,limit={type=l1l1lI111I("\129\105\93\217\6\134",36)}})});




local function lIlll11Ill() 
local lII1Il1Ill1={};
local llIlIIIlI1l=lI1lIlIlI11I:FindFirstChild(l1l1lI111I("\68\206\122\132\185\213\124\244\25\73\220",226));
for l1ll1I1ll1ll1,llII1I1Il1lI in ipairs((llIlIIIlI1l and llIlIIIlI1l:GetChildren()) or {}) do 
if llII1I1Il1lI:IsA(l1l1lI111I("\1\180\234\228\62\129\175\197\164",75)) then 
lII1Il1Ill1[llII1I1Il1lI.Name]=llII1I1Il1lI.Value end end;


return lII1Il1Ill1 end;

local function lI11llIlII1II(lllII1I1I) 
return string.format(l1l1lI111I("\61\152\50\130\239\120\90\53\243\126\34\231",183),lllII1I1I.X,lllII1I1I.Y,lllII1I1I.Z) end;

function lIII11lllIll1.recStart(lII1lIl111I) 
if lIII11lllIll1.rec then 
return  end;

local lIIl1l1I={t0=os.clock(),steps={},remotes={},stats0=lIlll11Ill(),conns={},wasRunning=lIII11lllIll1.running,mode=lII1lIl111I,teach={},track={},statT={}};
lIII11lllIll1.rec=lIIl1l1I;
if not lIII11lllIll1.running then 
task.spawn(lIII11lllIll1.start) end;

local function l1I111IlI1(l1l1IllII,l1lllIllll) 
if (# lIIl1l1I.steps) < 400 then 
table.insert(lIIl1l1I.steps,{t=os.clock() - lIIl1l1I.t0,kind=l1l1IllII,text=l1lllIllll}) end end;


lIIl1l1I.step=l1I111IlI1;
local llII1I1l1Ill=l1lll1IIl11l();
if llII1I1l1Ill then 
l1I111IlI1(l1l1lI111I("\97\90\208\107\198",5),l1l1lI111I("\209\234\0\167\38\211\173\6\18\100\179\143",181) .. lI11llIlII1II(llII1I1l1Ill.Position)) end;


local l1lI1IIl1Il=lI1lIlIlI11I:FindFirstChild(l1l1lI111I("\102\23\156\73\191\132\10\149\27\230\152",177));
for lIIIllll1ll,l111I1IlI in ipairs((l1lI1IIl1Il and l1lI1IIl1Il:GetChildren()) or {}) do 
if l111I1IlI:IsA(l1l1lI111I("\254\74\247\21\57\101\238\115\157",98)) then 
local llll11lI11Il1=l111I1IlI.Value;
table.insert(lIIl1l1I.conns,l111I1IlI.Changed:Connect(function(lIll1llI1ll1) 
local l1I1l11111I=(((type(lIll1llI1ll1) == l1l1lI111I("\170\58\154\10\5\103",230)) and (type(llll11lI11Il1) == l1l1lI111I("\84\55\160\31\239\244",129))) and (lIll1llI1ll1 - llll11lI11Il1)) or nil;
l1I111IlI1(l1l1lI111I("\184\40\213\181",200),l111I1IlI.Name .. (l1l1lI111I("\58",137) .. (tostring(llll11lI11Il1) .. (l1l1lI111I("\167\8\72\97",155) .. (tostring(lIll1llI1ll1) .. ((l1I1l11111I and string.format(l1l1lI111I("\178\141\66\228\182\147",77),l1I1l11111I)) or l1l1lI111I("",194)))))));
table.insert(lIIl1l1I.statT,{t=os.clock() - lIIl1l1I.t0,name=l111I1IlI.Name,d=l1I1l11111I});
llll11lI11Il1=lIll1llI1ll1 end)) end end;




task.spawn(function() 
local lII11ll1I,lII11llI;
while lIII11lllIll1.rec == lIIl1l1I do 
local ll1l11IlIl,llllllI11=l1lll1IIl11l();
if ll1l11IlIl and llllllI11 then 
local l1111Ill=llllllI11.SeatPart;
if l1111Ill ~= lII11llI then 
l1I111IlI1(l1l1lI111I("\151\10\182\60",198),(l1111Ill and (l1l1lI111I("\0\154\146\142\64\247\78",79) .. l1111Ill:GetFullName())) or l1l1lI111I("\143\226\107\96\34\225",138));
lII11llI=l1111Ill end;

if (not lII11ll1I) or ((ll1l11IlIl.Position - lII11ll1I).Magnitude > 8) then 
if (# lIIl1l1I.track) < 600 then 
table.insert(lIIl1l1I.track,{t=os.clock() - lIIl1l1I.t0,pos=ll1l11IlIl.Position,seat=l1111Ill ~= nil}) end;

if lII11ll1I then 
l1I111IlI1(l1l1lI111I("\44\142\112\95",3),((l1111Ill and l1l1lI111I("\142\224\114\251\31\118\173\238\58",81)) or l1l1lI111I("\148\42\58\85\220\141\62\70\218\61",223)) .. lI11llIlII1II(ll1l11IlIl.Position)) end;

lII11ll1I=ll1l11IlIl.Position end end;


if (os.clock() - lIIl1l1I.t0) > 300 then 
task.spawn(lIII11lllIll1.recStop);
break end;

task.wait(0.5) end end) end;



function lIII11lllIll1.recStop(l1lIII1I11) 
local lIIlII1Il=lIII11lllIll1.rec;
if not lIIlII1Il then 
return  end;

lIII11lllIll1.rec=nil;
for ll11l1Ill,llIIlII1I in ipairs(lIIlII1Il.conns) do 
llIIlII1I:Disconnect() end;

if (not lIIlII1Il.wasRunning) and (not l1I11l1I11I.gmOn) then 
task.delay(1,function() 
if (not l1I11l1I11I.gmOn) and (not lIII11lllIll1.rec) then 
lIII11lllIll1.stop() end end) end;



if l1lIII1I11 then 
return  end;


local l1I1l1IlIII1={};
for lIlIllIllII,llI1I1I1IIllI in ipairs(lIIlII1Il.steps) do 
table.insert(l1I1l1IlIII1,llI1I1I1IIllI) end;

local l1IIll1I1,l1lIl1I1l1I;
for l1III111ll1,llllllIIIl in ipairs(lIIlII1Il.remotes) do 
local l1I11l1l=llllllIIIl.path .. llllllIIIl.args;
if (l1I11l1l == l1IIll1I1) and l1lIl1I1l1I then 
l1lIl1I1l1I.n=l1lIl1I1l1I.n + 1 else 

l1lIl1I1l1I={t=llllllIIIl.t,kind=l1l1lI111I("\71\248\91\161\219\88",151),text=l1l1lI111I("\32\204\85\40",158) .. (llllllIIIl.path .. (l1l1lI111I("\229",96) .. (llllllIIIl.args .. l1l1lI111I("\130",168)))),n=1};
table.insert(l1I1l1IlIII1,l1lIl1I1l1I);
l1IIll1I1=l1I11l1l end end;


table.sort(l1I1l1IlIII1,function(llll1lll1Ill,llIIllI1Ill) 
return llll1lll1Ill.t < llIIllI1Ill.t end);

local lI1I1III1l={};
for ll11IlIlI,lIl1lII1 in ipairs(l1I1l1IlIII1) do 
if (# lI1I1III1l) >= 160 then 
table.insert(lI1I1III1l,l1l1lI111I("\49\194\14\139\59\231\9\77\130",244));
break end;

table.insert(lI1I1III1l,string.format(l1l1lI111I("\121\75\223\104\148\121\83\209",69),lIl1lII1.t) .. ((((lIl1lII1.kind == l1l1lI111I("\168\87\38\182\206\248",73)) and l1l1lI111I("\146\174\49\148\108\138",165)) or l1l1lI111I("",120)) .. (lIl1lII1.text .. ((((lIl1lII1.n or 1) > 1) and (l1l1lI111I("\170\58",25) .. lIl1lII1.n)) or l1l1lI111I("",97))))) end;

local lI111I11IIl,lIlI1II111=lIlll11Ill(),{};
for lIlll1lllII,ll11l1111lI in pairs(lI111I11IIl) do 
local lI1IlIIlI=lIIlII1Il.stats0[lIlll1lllII];
if (lI1IlIIlI ~= nil) and (lI1IlIIlI ~= ll11l1111lI) then 
table.insert(lIlI1II111,lIlll1lllII .. (l1l1lI111I("\217\107",223) .. (tostring(lI1IlIIlI) .. (l1l1lI111I("\127\164\47\88",174) .. tostring(ll11l1111lI))))) end end;


local l11ll1llI1I=math.floor(os.clock() - lIIlII1Il.t0);
lIII11lllIll1.lastRecording=table.concat(lI1I1III1l,l1l1lI111I("\9",63));
if ((# lIIlII1Il.steps) + (# lIIlII1Il.remotes)) <= 1 then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\108\125\79\142\29\68\77\193\123\204\76\206\114\246\18",188),Content=l1l1lI111I("\164\141\239\97\35\3\248\39\125\19\142\13\168\147\26\142\8\246\142\29\244\221\124\195\251\144\25\253\75\1\136\56\164\34\26\135\206\173\207\75\75\43\253\44\154\250\112\181\46\222\174\119",121),Type=l1l1lI111I("\117\116\165\49\43\164\34",221)});
return  end;

if (lIIlII1Il.mode == l1l1lI111I("\200\82\7\255\216",114)) and ll11IIII1ll1.pilot then 
ll11IIII1ll1.pilot.fromRecording(lIIlII1Il,lI1I1III1l,lIlI1II111,l11ll1llI1I);
return  end;

pcall(function() 
l1lI11l1III:SetVisible(true);
l1lI11l1III:SelectTab(ll1lllI1) end);

local l1Ill11lI=l1l1lI111I("\172\29\47\238\125\4\45\161\27\140\172\46\146\22\242\215\75\101\43\87\208\199\168\127\188\84\127\236\38\176\12\48\180\201\187\62\186\169\41\187\23\229\238\108\147\75\178\186\46\44\3",124) .. (l11ll1llI1I .. (l1l1lI111I("\20\204\14\150\112\109\162\234\218\73\152\171\128\86\229\13\214\86\227\96\169\219\80\72\6\217\5\1\116\143\35\140\188\58\39\234\21\104\200\140\186\122\177\145\244\51\208\41\49\188\18\140\192\189\58\118\79\214\84\92\89\163\66\182\144\95\143\23\231\197\234\161\223\90\197\249\148\0\243\75\12\142\57\175\101\17\205\162",22) .. (lllIII1ll11l(lIII11lllIll1.lastRecording,7000) .. (l1l1lI111I("\18\200\127\145\184\36\223\255\30\104\237\224\163\121\252\160\255\99\212\44\25\231\29\133\123\242\125\52\14\207\110\42\88",210) .. (((((# lIlI1II111) > 0) and table.concat(lIlI1II111,l1l1lI111I("\116\251",146))) or l1l1lI111I("\205\100\54\18\156\72\186\151\7\174\2\239\155\14\254\154\91\218\200\137\12\189",159)) .. l1l1lI111I("\224\182\238\123\36\77\235\111\99\1\221\68\180\130\22\193\53\220\174\89\178\136\77\151\233\149\4\169\73\14\201\37\162\99\15\201\206\226\218\84\10\37\181\44\206\182\80\225\62\219\175\121\18\106\174\59\209\237\61\143\101\107\249\69\133\86\58\185\165\223\58\170\165\198\88\77\238\222\92\129\73\179\198\92\58\74\142\14\97\2\216\110\143\6\221\121\239\98\73\204\135\162\11\130\153\178\124\227\30\118\184\243\125\135\230\124\20\41\252\55\31\122\236\94\190\170\48\209\11\17\59\251\175\142\112\245\238\151\25\132\116\86\170\10\147\98\75\139\63\16\192\67\127\17\205\41\194\135\29\241\37\236\151\16\10\127\90\215\197\160\41\237\111\95\185\34\182\91\40\178\201\177\111\182\84\35\161\4\254\239\106\194\6\130\175\44\102\72\178\34\62\64\196\193\58\68\220\81\214\59\72\216\238\212\0\153\250\205\95\189\9\199\68\244\120\163\149\9\35\43\223\14\30\50\250\100\140\179\42\33\233\29\102\252\142\181\102\249\157\162\108\218\43\47\167\81\139\140\255\41\43\10\254\110\100\82\213\78\181\154\21\132\25\230\199\89\169\152\67\219\182\194\25\175\75\15\135\125\234\97\23\136\195\224\150\11\10\62\178\34\202\182\112\181\122\197\162\45\82\61\174\35\154\174\40\156\121\114\169\0\138\81\123\171\239\217\40\162\175\220\29\30\255\196\79\196\72\242\200\88\118\81\156\76\122\75\203\61\131\82\137\120\249\98\90\137\133\163\26\202\158\251\112\232\90\55\186\245\115\157\229\57\82\46\255\118\13\108\161\29\175\183\60\152\26\78\59\230\186\136\113\171\170\134\24\193\63\6\150\19\142\59\71\217\62\18\143\94\110\66\162\19\233\163\73\166\34\231\149\73\94\101\90\135\217\165\52\185\89\126\185\53\175\64\37\170\154\242\33\249\26\1\165\24\233\237\41\214\75\207\190\22\103\72\178\40\56\75\157\132\124\22\216\79\154\51\89\222\239\208\10\153\174\130\68\238\74\211\71\242\102\167\218\91\68\109\171\15\15\124\189\96\155\189\60\94\248\7\127\237\149\179\47\224\147\246\101\157\43\102\170\29\143\131\233\41\36\12\242\98\42\19\147\73\250\151\89\142\20\247\198\21\179\147\74\151\251\128\2\168\94\92\201\56\190\34\9\156\196\254\159\70\10\34\175\34\213\240\57\181\63\193\191\121\91\115\171\119\200\167\43\136\121\99\250\17\201\77\63\172\170\217\55\166\190\146\94\5\251\216\94\196\73\242\197\86\110\85\134\25\61\2\133\122\131\80\204\49\231\39\90\218\159\191\26\199\131\244\61\249\18\51\249\230\123\155\229\57\19\46\175\121\21\118\173\84\164\230\37\148\11\6\126\251\185\153\126\243\249\219\83\141\14\19\149\13\218\127\14\217\45\21\206\67\58\22\133\56\138\150\27\190\37\228\219\4\79\108\76\210\216\183\57\227\26\88\252\55\191\64\107\191\211\239\42\247\91\44\180\9\226\239\103\214\10\210\186\32\110\3",121))))));



if llIIIllI.running then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\98\252\66\173\199\29\127\87\151\91\10\75\200\107\128",151),Content=l1l1lI111I("\201\228\145\39\230\13\88\170\24\220\118\20\112\45\77\133\84\115\17\133\119\166\141\16\180\62\224\152\29\67\211\92\206\140\191\2\183\80\34\195\63\189\68\97\193\246\246\44\65\88\100\177\5\219\229\51\215\77\215\165\115\118\118\182\50\62\80\46\137\99\26\173",48),Type=l1l1lI111I("\255\106\201\46\21\169\8",66)});
lIII11lllIll1.pending=l1Ill11lI;
return  end;

task.spawn(ll1lIIl1I,l1Ill11lI) end;


function lIII11lllIll1.recRemote(lII11IIIlI,ll11llI1I11l) 
local lI1l1IlIl11l1=lIII11lllIll1.rec;
if ((not lI1l1IlIl11l1) or (lII11IIIlI.d ~= l1l1lI111I("\12\190\162",95))) or ((# lI1l1IlIl11l1.remotes) >= 300) then 
return  end;

local l1IIIIllIlI1I=string.lower(tostring(ll11llI1I11l));
for lII11l111,lI1II11IIlI in ipairs({l1l1lI111I("\222\71\55\172\231\200\43\181\179",57),l1l1lI111I("\253\25\32\183\234\119\141\253\114\19\53",100),l1l1lI111I("\70\205\191",185),l1l1lI111I("\107\233\125\53\6\204",122),l1l1lI111I("\220\45\45\174\1\133",84),l1l1lI111I("\202\130\170\17\156\128\245\124\252",44),l1l1lI111I("\45\52\166\254\211\4\187\177\219\79\2\255\194",58),l1l1lI111I("\50\232\99\19\99\225\70\165\166",174),l1l1lI111I("\70\123\229\86\160\67\50\189",37),l1l1lI111I("\42\75\195\122",225),l1l1lI111I("\188\58\102\234\4\103\194\153\171",246),l1l1lI111I("\246\99\177\194\86",152),l1l1lI111I("\109\206\41\17",67)}) do 
if string.find(l1IIIIllIlI1I,lI1II11IIlI,1,true) then 
return  end end;


local lIlIIIlII={};
for lI1lll11IIl1I=1,math.min(lII11IIIlI.a.n or (# lII11IIIlI.a),6) do 
lIlIIIlII[lI1lll11IIl1I]=lII1II111(lII11IIIlI.a[lI1lll11IIl1I],0) end;

table.insert(lI1l1IlIl11l1.remotes,{t=lII11IIIlI.t - lI1l1IlIl11l1.t0,path=ll11llI1I11l,args=string.sub(table.concat(lIlIIIlII,l1l1lI111I("\198\194",121)),1,160)}) end;



local lI11lII1l;
local function lI1I11IIllIl(lIIIIIll1lII1) 
if lI11lII1l then 
lI11lII1l:Destroy();
lI11lII1l=nil end;

if not lIIIIIll1lII1 then 
return  end;

lI11lII1l=Instance.new(l1l1lI111I("\236\94\19\228\238\66\235\68\167\195",114));
lI11lII1l.Name=l1l1lI111I("\159\30\213\254\120\199\64\195\133\48\101",147);
lI11lII1l.AnchorPoint=Vector2.new(0.5,0);
lI11lII1l.Position=UDim2.new(0.5,0,0,8);
lI11lII1l.Size=UDim2.new(0,190,0,36);
lI11lII1l.BackgroundColor3=Color3.fromRGB(20,20,24);
lI11lII1l.BackgroundTransparency=0.15;
lI11lII1l.AutoButtonColor=false;
lI11lII1l.Font=Enum.Font.GothamBold;
lI11lII1l.TextSize=13;
lI11lII1l.TextColor3=Color3.new(1,1,1);
lI11lII1l.ZIndex=50;
lI11lII1l.Parent=ll1l1IlI1I1.Gui;
local l1Il1Il1=Instance.new(l1l1lI111I("\46\149\184\66\199\202\137\29",252));
l1Il1Il1.CornerRadius=UDim.new(1,0);
l1Il1Il1.Parent=lI11lII1l;
local ll1llII1=Instance.new(l1l1lI111I("\113\230\68\252\50\90\220\141",6));
ll1llII1.Color=Color3.fromRGB(235,60,60);
ll1llII1.Thickness=1.5;
ll1llII1.Parent=lI11lII1l;
local l1I1lIlll1=lI11lII1l;
task.spawn(function() 
while (lI11lII1l == l1I1lIlll1) and lIII11lllIll1.rec do 
local l1III1I11I111=math.floor(os.clock() - lIII11lllIll1.rec.t0);
l1I1lIlll1.Text=string.format(l1l1lI111I("\24\199\184\73\10\40\91\157\143\226\111\169\26\54\185\53\187\66\107\173\213\189\60\163\85\50",217),math.floor(l1III1I11I111 / 60),l1III1I11I111 % 60);
task.wait(0.5) end end);


lI11lII1l.MouseButton1Click:Connect(function() 
lI1I11IIllIl(false);
lIII11lllIll1.recStop() end) end;


lIII11lllIll1.showPill=lI1I11IIllIl;
ll1l1IlI1I1:OnUnload(function() 
lI1I11IIllIl(false);
if lIII11lllIll1.rec then 
lIII11lllIll1.recStop(true) end end);




local l11lI11Il11II=lIl11lIlI1:Section(l1l1lI111I("\34\172\43\219\223\0\75\100\172\217\207",199));
lIII11lllIll1.label=l11lI11Il11II:Label(l1l1lI111I("\187\25\129\86\176\177\242\170\145\9\216\236\192\28\189\8\5\129\51\232\106\0\132\220\175\201\77\73\41\217\99\209\224\63\171\61\209\183\9\75\63\189\57\209\179\115\148\105\105\234\23\193\78\117\163\224\202\121\163\169\211\168\4\234\219\74\201\92\254",214));
local l11lll1ll=l11lI11Il11II:Toggle({Name=l1l1lI111I("\54\138\58\173\109\23\146\218\175\205\73\65\35\195\36\217\249\122",70),Flag=l1l1lI111I("\64\168\217\207",59),Default=false,Callback=function(l1II1I1ll) 
if l1II1I1ll then 
task.spawn(lIII11lllIll1.start) elseif lIII11lllIll1.running then 

lIII11lllIll1.stop() end end});


local llI1lI1lI=l11lll1ll:Panel();
llI1lI1lI:Toggle({Name=l1l1lI111I("\171\254\110\226\90\36\188\226\117\128\239\57\13\53\238\99\90\118\229\88\234\181\44\131\28\7\105\169\185\136\113\227\249",81),Flag=l1l1lI111I("\164\198\255\176\58\166\83\123\251\90",255),Default=true});
llI1lI1lI:Label(l1l1lI111I("\116\240\245\194\13\241\103\160\209\80\20\84\149\23\78\117\192\109\138\250\52\118\190\5\102\211\147\165\43\252\144\229\116\138\86\56\168\5\139\135\227\102\102\48\233\102\46\25\239\77\191\218\30\138\11\248\147\224\178\207\11\240\246\135\5\241\63\25\205\59\171\112\18\135\134\2\218\85\75\50\207\97\246\251\116\161\126\196\162\8\89\117\174\32\158\167\35\148\22\103\236\71\197\67\51\245\231\255\63\227\160\211\183\4\244\154\72\214\91\178\137",115));
llI1lI1lI:Button({Name=l1l1lI111I("\129\145\49\144\66\247\134\236\189\151\94",213),Action=l1l1lI111I("\188\99\112\242",20),Callback=function() 
local l1lll111IIlI1=lIII11lllIll1.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(l1lll111IIlI1,l1l1lI111I("\48",129))) end;

ll1l1IlI1I1:Notify({Title=l1l1lI111I("\140\237\198\56\229\185\217\82\0\238\201",76),Content=(# l1lll111IIlI1) .. l1l1lI111I("\71\119\51\12\196\71\123\21\209\50\185\154\4\176\42\168",123)}) end});

local l11IIl1ll=0;
llI1lI1lI:Button({Name=l1l1lI111I("\88\16\62\236\103\36\120\231\86\191\224\44\146\9\249",156),Action=l1l1lI111I("\198\65\195\63\45",39),Danger=true,Callback=function() 
if (os.clock() - l11IIl1ll) > 4 then 
l11IIl1ll=os.clock();
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\157\195\64\248\74\203\76\252\101\176\194",97),Content=l1l1lI111I("\127\13\59\221\38\24\121\254\125\220\177\60\98\253\2\41\236\149\175\101\252\234\172\59\159\63\37\168\28\138\120\234\37",172),Type=l1l1lI111I("\191\204\77\14\94\159\30",170)});
return  end;

lIII11lllIll1.clear();
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\160\228\187\132\11\222\251\139\30\163\47",251),Content=l1l1lI111I("\241\233\34\78\64\63\177\85\212\225\99\153\38\194\186\34\34\114\182\50\39\228",109)}) end});

local lIl1lII1lllI=lIl11lIlI1:Section(l1l1lI111I("\143\58\191\83\100\183\94\190\76\109\179\229\246\35\183",18));
lIl1lII1lllI:Label(l1l1lI111I("\87\138\134\190\75\236\29\61\167\25\58\206\235\114\94\45\251\126\38\122\225\80\160\165\101\130\8\253\122\173\230\158\66\231\253\210\89\217\44\23\134\46\218\46\12\146\50\21\214\88\82\66\201\42\203\142\9\227\104\144\214\65\14\125\171\206\216\254\45\168\78\50\225\85\179\14\61\184\218\185\1\158\133\110\171\24\252\172\37\249\78\187\255\12\71\9\129\62\63\82\221\154\62\83\149\110\193\39\91\222\246\153\7\147\135\218\9\235\11\210\64\236\114\141\159\68\26\103",63));
lIl1lII1lllI:Button({Name=l1l1lI111I("\153\233\200\50\183\176",76),Action=l1l1lI111I("\8\71\206\114\152\66",225),Callback=function() 
if lIII11lllIll1.rec then 
return  end;

lIII11lllIll1.recStart();
lI1I11IIllIl(true);
pcall(function() 
l1lI11l1III:SetVisible(false) end) end});


lIl1lII1lllI:Button({Name=l1l1lI111I("\215\72\191\66\43\253\216\235\60\182\230\34\168\10\250\162\119\200\69\177\173\41\103\71\132",55),Action=l1l1lI111I("\23\136\255\2\107",247),Callback=function() 
if lIII11lllIll1.pending and (not llIIIllI.running) then 
local llI11I1I=lIII11lllIll1.pending;
lIII11lllIll1.pending=nil;
pcall(function() 
l1lI11l1III:SelectTab(ll1lllI1) end);

task.spawn(ll1lIIl1I,llI11I1I) else 

ll1l1IlI1I1:Notify({Title=l1l1lI111I("\26\61\80\212\127\52\73\221\127\172\40\84\210\150\221",224),Content=(lIII11lllIll1.pending and l1l1lI111I("\207\148\190\45\212\205\172\102\204\108\34\190\0\157\50",28)) or l1l1lI111I("\107\226\38\137\222\68\26\32\237\12\86\108\252\106\145\160\49\148\248\9\33",135)}) end end});


l11lI11Il11II:Button({Name=l1l1lI111I("\156\191\223\231\19\236\221\35\234\117\244\214\43\117\87\197\36\40\4\219\114\117\90\221\126\232",112),Action=l1l1lI111I("\222\31\203\11\210\77",116),Callback=function() 
pcall(function() 
l1lI11l1III:SelectTab(ll1lllI1) end);

task.spawn(ll1lIIl1I,l1l1lI111I("\96\96\166\203\146\189\52\152\87\81\252\92\191\69\33\168\162\244\57\187\226\47\189\21\238\223\104\199\2\179\205\97\98\73\134\38\60\26\194\122\96\74\194\57\218\37\68\145\150\221\30\140\194\205\68\232\7\126\86\230\112\145\240\27\82\50\239\14\6\58\240\84\145\166\113\144\255\26\124\227\182\180\121\235\162\248\96\200\45\10\164\73\134\117\6\114\126\69\208\103\115\14\213\33\160\135\22\190\23\248\128\81\75\129\27\159\195\132\1\229\85\118\128\61\226\89\44\148\222\225\103\77\87\122\180\0\198\225\124\216\38\207\183\113\113\116\177\58\46\179\107\197\81\86\238\91\214\122\79\168\225\209\73",237)) end});

task.spawn(function() 
while not lIII11lllIll1.dead do 
if l1I11l1I11I.gmOn and lIII11lllIll1.running then 
local lIIII1IIIll=0;
for lIlIIIII1l1,lI1lIIIlI1l in pairs(lIII11lllIll1.entries) do 
lIIII1IIIll=lIIII1IIIll + lI1lIIIlI1l.n end;

lIII11lllIll1.label:Set(((lIII11lllIll1.full and l1l1lI111I("\69\158\154\242\57\228\17\54\176",63)) or l1l1lI111I("\24\189\82\36\195\217\236\33\72",72)) .. (l1l1lI111I("\43\108\169\42\37\52",140) .. (lIII11lllIll1.count .. (l1l1lI111I("\114\28\148\52\157\126\22\130\130\85\117\136\2\74",69) .. (lIIII1IIIll .. l1l1lI111I("\242\141\16\181\30\249",197)))))) end;

task.wait(3) end end);


ll1l1IlI1I1:OnUnload(function() 
lIII11lllIll1.dead=true end) end;



do 
local l1lI11I11I1,lllIIll11I1={},0;
function llIIIllI.addLesson(lIlIIl1Ill,ll1l1lIl) 
lIlIIl1Ill=tostring(lIlIIl1Ill);
if l1lI11I11I1[lIlIIl1Ill] then 
return  end;

l1lI11I11I1[lIlIIl1Ill]=true;
task.spawn(llI11lll1I111,{op=l1l1lI111I("\20\88\220\131\168\111\182\145\252\127",26),text=lIlIIl1Ill,kind=ll1l1lIl or l1l1lI111I("\19\188\21\250",215)}) end;

function llIIIllI.autoLesson(llll11I1,l1lIllIllIlI,ll1I1lIlII) 
local l1II1111I=string.lower(ll1I1lIlII);
if not ((((string.find(l1II1111I,l1l1lI111I("\188\129\5\249\20\229\134\31\70",197),1,true) or string.find(l1II1111I,l1l1lI111I("\32\74\88\121\173\105\216\251\123\217",127),1,true)) or string.find(l1II1111I,l1l1lI111I("\92\106\231\223\192\181\56\133\70\46\252\88\166\73\59\184\236\242",237),1,true)) or string.find(l1II1111I,l1l1lI111I("\233\243\129\4\247\58\7\135\123\169\124\24\128\208",32),1,true)) or string.find(l1II1111I,l1l1lI111I("\35\51\4\216\117\126\77\208\111",224),1,true)) then 
return  end;

if (os.clock() - lllIIll11I1) < 5 then 
return  end;

lllIIll11I1=os.clock();
local l1IllIIIlll=(((l1lIllIllIlI.path or l1lIllIllIlI.text) or l1lIllIllIlI.name) or l1lIllIllIlI.button) or l1l1lI111I("",101);
llIIIllI.addLesson(llll11I1 .. (l1l1lI111I("\19\221\199\135\5\188\74\66\131\34\180\30",15) .. (string.sub(tostring(l1IllIIIlll),1,120) .. (l1l1lI111I("\25\171",31) .. (string.sub(ll1I1lIlII,1,120) .. l1l1lI111I("\84\215\3\151\48\11\104\44\95\206\68\125\19\128\115\220\140\6\164\104\238\148\26\77\47\88\198\201\185\13\248\24\114\246\41\188\16\49\143\221\191\59\180\89\44\243\28\230\225\38",86))))),l1l1lI111I("\82\165\179\63\146\15\249",212)) end;

function lI1lIl1III.lesson(l11Ill1lIl1lI) 
local lII1Ill1=string.lower(tostring(l11Ill1lIl1lI.action or l1l1lI111I("\130\47\50",223)));
if lII1Ill1 == l1l1lI111I("\84\20\156\196",90) then 
return llI11lll1I111({op=l1l1lI111I("\63\190\181\61\166\23\209\238\108\222\82",111)}) elseif lII1Ill1 == l1l1lI111I("\207\89\184\196\55\113",168) then 

return llI11lll1I111({op=l1l1lI111I("\134\135\232\122\37\3\192\99\111\30",121),id=l11Ill1lIl1lI.id}) end;

if not l11Ill1lIl1lI.text then 
return {error=l1l1lI111I("\236\120\247\164\199\79\236\245\156\30\207",250)} end;

return llI11lll1I111({op=l1l1lI111I("\84\24\156\195\232\47\118\81\60\191",90),text=tostring(l11Ill1lIl1lI.text),kind=l11Ill1lIl1lI.kind,all_games=l11Ill1lIl1lI.all_games == true}) end;

lIII1IlI.lesson=l1l1lI111I("\80\138\128\247\119\238\94\51\245\17\115\157\252\114\16",63);
table.insert(lI1I1ll1I1,{name=l1l1lI111I("\126\64\148\60\61\84",205),description=l1l1lI111I("\116\24\156\195\232\47\90\16\57\169\46\144\255\127\208\39\198\237\57\105\101\162\45\96\188\36\219\69\106\194\125\249\120\28\134\176\202\14\173\181\212\27\2\254\140\67\247\89\187\141\88\1\90\148\89\72\81\196\110\192\177\198\118\160\26\88\143\130\162\113\133\145\251\126\239\80\46\174\95\113\134\226\107\40\50\227\57\109\103\239\94\172\220\38\155\64\249\115\246\240\147\72\228\245\195\91\199\53\31\132\48\158\123\77\158\210\18\145\81\79\31\203\50\212\188\12\161\47\207\142\79\71\111\160\221\144\161\52\190\16\96\242\94\162\70\40\187\169\185\113\184\163\60\162\20\238\156\102\203\68\248\245\59\117\95\149\101\112\83\210\133\116\22\151\105\213\58\68\217\137\210\21\217\221\136\91\233\15\42\66\225\32\154\196\15\17\103\243\12\17\116\187\104\152\169\52\148\188\72\96\246\179\163\112\242\229\168\54\155\51\19\170\10\148\112\244\97\55\71\213\97\113\12\219\95\165\158\25\186\20\168\130\10\84\215\70\203\207\134\12\251\65\114\131\111\180\80\24\207\211\232\51\91\85\59\175\34\223\226\59\159\34\221\161\58\32\42\241\49\47\191\107\143\111\28\227\64\128\43\50\162\245\211\9\160\190\223\27\3\245\222\82\179\16\174\204\92\20\30\221\89\12\65\216\111\204\252\195\106\236\29\73\202\208\239\104\141\217\182\59\216\17\58\178\95\127\134\232\63\55\63\244\119\101\126\238\73\224\157\103\140\8\253\126\228\240\151\83\230\230\157\8\139\35\3\154\58\132\96\4\145\199\87\222\75\0\9\203\60\213\249\20\188\96\207\156\28\16\112\179\198\222\191\117\235\99\100\248\77\164\8\44\177\228\183\50\182\174\43\185\30\244\217\61\143\78\185\176\42\99\11\193\57\49\76\211\152\60\12\217\106\221\42\72\205\147\153",90),parameters=l1I1l1Ill({action=lI1IllII1I1l,text=lI1IllII1I1l,kind=lI1IllII1I1l,id={type=l1l1lI111I("\173\30\27\124\252\187",223)},all_games={type=l1l1lI111I("\248\29\100\245\223\252\33",41)}},{l1l1lI111I("\94\175\180\34\156\10",212)})}) end;

ll11IIII1ll1.buildGM();





ll11IIII1ll1.buildPilot=function() 
local lI1lIIIlIIl={running=false,paused=false,status=l1l1lI111I("\250\95\74\11",143),log={},deaths=0,cycles=0};
ll11IIII1ll1.pilot=lI1lIIIlIIl;
local l11IlIII1lII=game:GetService(l1l1lI111I("\179\42\34\86\223\128\112\86\220\115\209\29\74\207\232\208\16\158",223));
local lllII1ll1lI=game:GetService(l1l1lI111I("\148\151\51\157\23\251\143\200\188\149\82\251\223\155\27\180\53\11\131",213));
local l1IlllI11=game:GetService(l1l1lI111I("\94\239\17\115\234\154\179\112\153\175\225\101\193\29\43\182",8));
local l1l1IIlI=l1l1lI111I("\229\83\183\213\54\102\77\128\98\46\75\194\99\113\91\156",168) .. (tostring(game.GameId) .. l1l1lI111I("\214\17\216\63\2",50));
do 
local l11ll1Ill,l1I1IllI=pcall(function() 
return ((isfile and isfile(l1l1IIlI)) and readfile(l1l1IIlI)) or nil end);

local lIIIIlIll1Il,l1IIIlIll1=pcall(l11l1lI1lIllI.JSONDecode,l11l1lI1lIllI,(l11ll1Ill and l1I1IllI) or l1l1lI111I("",55));
lI1lIIIlIIl.routes=((lIIIIlIll1Il and (type(l1IIIlIll1) == l1l1lI111I("\127\45\9\241\96",140))) and l1IIIlIll1) or {};
lI1lIIIlIIl.routes.spots=lI1lIIIlIIl.routes.spots or {};
lI1lIIIlIIl.routes.paths=lI1lIIIlIIl.routes.paths or {} end;

local function lII1I1I11Il() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1l1lI111I("\198\130\28\84\130\67\215\197\199\25\180\85\104\130\60",234))) then 
makefolder(l1l1lI111I("\69\243\23\117\214\134\173\96\194\142\235\98\195\17\59",8)) end;

writefile(l1l1IIlI,lIllll1Il1I1(lI1lIIIlIIl.routes)) end) end;


local function lll11lIIl() 
local lI1ll1l1Illl=lI1lIlIlI11I.Character;
return lI1ll1l1Illl,lI1ll1l1Illl and lI1ll1l1Illl:FindFirstChild(l1l1lI111I("\239\48\123\64\133\28\55\66\227\126\121\94\253\116\252\50",187)),lI1ll1l1Illl and lI1ll1l1Illl:FindFirstChildOfClass(l1l1lI111I("\12\186\26\137\142\250\126\44",102)) end;

local function lI111l11lIlII(l1l1lIIlI11) 
table.insert(lI1lIIIlIIl.log,tostring(math.floor(os.clock() - (lI1lIIIlIIl.t0 or os.clock()))) .. (l1l1lI111I("\41\146",201) .. tostring(l1l1lIIlI11)));
if (# lI1lIIIlIIl.log) > 40 then 
table.remove(lI1lIIIlIIl.log,1) end end;


local function l1llIIIl(l1I1Illll11) 
return Vector3.new(l1I1Illll11.X,0,l1I1Illll11.Z) end;

local function l1ll1lI1l(lI11ll1lI1III) 
if typeof(lI11ll1lI1III) == l1l1lI111I("\84\112\180\43\45\184\118",221) then 
return lI11ll1lI1III end;

if type(lI11ll1lI1III) == l1l1lI111I("\135\11\149\17\254\130",214) then 
local l1III1lIll1l=lI1lIIIlIIl.routes.spots[lI11ll1lI1III];
if l1III1lIll1l then 
return Vector3.new(l1III1lIll1l[1],l1III1lIll1l[2],l1III1lIll1l[3]) end;

return lI1lII1IIl(l11I1IIlI(lI11ll1lI1III)) end;

if type(lI11ll1lI1III) == l1l1lI111I("\231\122\100\98\236",175) then 
if (type(lI11ll1lI1III[1]) == l1l1lI111I("\48\95\68\55\183\46",127)) and (not tonumber(lI11ll1lI1III[1])) then 
return l1ll1lI1l(lI11ll1lI1III[1]) end;

local lIII1111,llIl11IllI,lll1II1IllI=tonumber(lI11ll1lI1III.x or lI11ll1lI1III[1]),tonumber(lI11ll1lI1III.y or lI11ll1lI1III[2]),tonumber(lI11ll1lI1III.z or lI11ll1lI1III[3]);
if (lIII1111 and llIl11IllI) and lll1II1IllI then 
return Vector3.new(lIII1111,llIl11IllI,lll1II1IllI) end;

if lI11ll1lI1III.spot then 
return l1ll1lI1l(lI11ll1lI1III.spot) end;

if lI11ll1lI1III.path then 
return l1ll1lI1l(lI11ll1lI1III.path) end end;


return nil end;

local function lIlI11IlI1IIl(l1Il1IlI) 
return math.floor(l1Il1IlI.X / 24) .. (l1l1lI111I("\135",44) .. math.floor(l1Il1IlI.Z / 24)) end;


lI1lIIIlIIl.ok=function() 
while lI1lIIIlIIl.running and lI1lIIIlIIl.paused do 
task.wait(0.1) end;

return lI1lIIIlIIl.running end;

local llll1l1II,ll1l1I1l1l={},{};
local function lIlIl111l(llIlI1lll11lI,lIlllIIl1) 

if ((llll1l1II[llIlI1lll11lI] or false) ~= lIlllIIl1) or ((os.clock() - (ll1l1I1l1l[llIlI1lll11lI] or 0)) > 0.4) then 
llll1l1II[llIlI1lll11lI],ll1l1I1l1l[llIlI1lll11lI]=lIlllIIl1,os.clock();
lI1lIIIlIIl.myKeys=os.clock();
pcall(lllII1ll1lI.SendKeyEvent,lllII1ll1lI,lIlllIIl1,llIlI1lll11lI,false,game) end end;


local function llI1III1l11() 
for lIlI1lI1,l11IlIII1 in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
llll1l1II[l11IlIII1],ll1l1I1l1l[l11IlIII1]=false,os.clock();
lI1lIIIlIIl.myKeys=os.clock();
pcall(lllII1ll1lI.SendKeyEvent,lllII1ll1lI,false,l11IlIII1,false,game) end;

local lII1lI1lIlI1I,lI1I111llIlI,lllIlIll1l1II=lll11lIIl();
local ll1lIl1l1ll1=lllIlIll1l1II and lllIlIll1l1II.SeatPart;
if ll1lIl1l1ll1 and ll1lIl1l1ll1:IsA(l1l1lI111I("\17\128\222\232\40\191\91\21\180\16\194",91)) then 
pcall(function() 
ll1lIl1l1ll1.ThrottleFloat=0;
ll1lIl1l1ll1.SteerFloat=0 end) end end;



lI1lIIIlIIl.conns={};
table.insert(lI1lIIIlIIl.conns,l1IlllI11.InputBegan:Connect(function(l1llIIIIII1) 
if (not lI1lIIIlIIl.running) or lI1lIIIlIIl.paused then 
return  end;

local ll1I1l11I1=l1llIIIIII1.UserInputType;
local llI1I11IlI1l=lI1lIIIlIIl.myKeys and ((os.clock() - lI1lIIIlIIl.myKeys) < 0.05);
if ll1I1l11I1 == Enum.UserInputType.Touch then 
if os.clock() < (lI1lIIIlIIl.ignoreTouch or 0) then 
return  end;

local l11l1I1II1I=l1llIIIIII1.Position;
local lll1l1l1l=lI1lIIIlIIl.pill and lI1lIIIlIIl.pill.AbsolutePosition;
local lI1IIl1ll11I1=lI1lIIIlIIl.pill and lI1lIIIlIIl.pill.AbsoluteSize;
local l1I1II1I=(((lll1l1l1l and (l11l1I1II1I.X >= lll1l1l1l.X)) and (l11l1I1II1I.X <= (lll1l1l1l.X + lI1IIl1ll11I1.X))) and (l11l1I1II1I.Y >= (lll1l1l1l.Y - 60))) and (l11l1I1II1I.Y <= ((lll1l1l1l.Y + lI1IIl1ll11I1.Y) + 60));
if (not l1I1II1I) and (not l1lI11l1III._visible) then 
lI1lIIIlIIl.pause(l1l1lI111I("\86\179\133\91\151\27\249\138\19\185\159\13\193\204\137\79\172\79\18\142\54\170",196)) end elseif (ll1I1l11I1 == Enum.UserInputType.Keyboard) and (not llI1I11IlI1l) then 


local l1lI11I1I1=l1llIIIIII1.KeyCode;
if ((((l1lI11I1I1 == Enum.KeyCode.W) or (l1lI11I1I1 == Enum.KeyCode.A)) or (l1lI11I1I1 == Enum.KeyCode.S)) or (l1lI11I1I1 == Enum.KeyCode.D)) or (l1lI11I1I1 == Enum.KeyCode.Space) then 
lI1lIIIlIIl.pause(l1l1lI111I("\248\78\179\218\9\138\17\253\199\234\160\132\89",195)) end end end));





function lI1lIIIlIIl.radar(l1lIlIIIl,l1I1IIIIIlI,lI1II1llI,lllI11IIlIlll) 
local lll1lIlIl=RaycastParams.new();
lll1lIlIl.FilterType=Enum.RaycastFilterType.Exclude;
lll1lIlIl.FilterDescendantsInstances=lllI11IIlIlll;
local llIIl11ll1ll={};
for l1II11llll,ll1IlIll in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local lIllI1lI=(CFrame.Angles(0,math.rad(ll1IlIll),0) * l1llIIIl(l1I1IIIIIlI).Unit) * lI1II1llI;
local l1Il1lI1=workspace:Raycast(l1lIlIIIl,lIllI1lI,lll1lIlIl);
llIIl11ll1ll[ll1IlIll]=(l1Il1lI1 and (l1Il1lI1.Position - l1lIlIIIl).Magnitude) or lI1II1llI end;

local lIll1lllI11II=workspace:Raycast(l1lIlIIIl - Vector3.new(0,2.2,0),l1llIIIl(l1I1IIIIIlI).Unit * 4,lll1lIlIl);
llIIl11ll1ll.low=(lIll1lllI11II and (lIll1lllI11II.Position - l1lIlIIIl).Magnitude) or nil;
local l1I1IIlI1=workspace:Raycast(l1lIlIIIl + (l1llIIIl(l1I1IIIIIlI).Unit * 6),Vector3.new(0,- 40,0),lll1lIlIl);
llIIl11ll1ll.drop=l1I1IIlI1 == nil;
llIIl11ll1ll.front=math.min(llIIl11ll1ll[- 10],llIIl11ll1ll[0],llIIl11ll1ll[10]);
llIIl11ll1ll.left=math.min(llIIl11ll1ll[- 50],llIIl11ll1ll[- 25]);
llIIl11ll1ll.right=math.min(llIIl11ll1ll[50],llIIl11ll1ll[25]);
return llIIl11ll1ll end;



local function lIll11ll1I1l(l1I1Il1II1II,l1ll111II1I,lIIIII1llI1II) 
local lI11ll1lIIlI=lIlI11IlI1IIl(l1I1Il1II1II) .. (l1l1lI111I("\84",209) .. lIlI11IlI1IIl(l1ll111II1I));
local l11l1Ill1I=lI1lIIIlIIl.routes.paths[lI11ll1lIIlI];
if l11l1Ill1I then 
local lI1I1IIIllI1={};
for llI111l11I1,lIl11I1l1l1I1 in ipairs(l11l1Ill1I) do 
table.insert(lI1I1IIIllI1,{Position=Vector3.new(lIl11I1l1l1I1[1],lIl11I1l1l1I1[2],lIl11I1l1l1I1[3]),Action=((lIl11I1l1l1I1[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(lI1I1IIIllI1,{Position=l1ll111II1I,Action=Enum.PathWaypointAction.Walk});
return lI1I1IIIllI1,lI11ll1lIIlI,true end;

local lII1IIll=l11IlIII1lII:CreatePath({AgentRadius=lIIIII1llI1II or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local l1ll1ll1l=pcall(lII1IIll.ComputeAsync,lII1IIll,l1I1Il1II1II,l1ll111II1I);
if l1ll1ll1l and (lII1IIll.Status == Enum.PathStatus.Success) then 
return lII1IIll:GetWaypoints(),lI11ll1lIIlI,false end;

return {{Position=l1ll111II1I,Action=Enum.PathWaypointAction.Walk}},lI11ll1lIIlI,false end;

local function lI1l11ll1(lIIIll1l,l1I1lllllIl) 
local l111l1I1I,lllIl1l1I1II={},0;
for l1IIlll1,lll1Il1IlI in ipairs(l1I1lllllIl) do 
if ((l1IIlll1 % 2) == 0) or (lll1Il1IlI.Action == Enum.PathWaypointAction.Jump) then 
lllIl1l1I1II=lllIl1l1I1II + 1;
table.insert(l111l1I1I,{math.floor(lll1Il1IlI.Position.X),math.floor(lll1Il1IlI.Position.Y),math.floor(lll1Il1IlI.Position.Z),((lll1Il1IlI.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (lllIl1l1I1II > 1) and (lllIl1l1I1II < 200) then 
lI1lIIIlIIl.routes.paths[lIIIll1l]=l111l1I1I;
local ll1l1lIIl=0;
for lI11ll11II1ll in pairs(lI1lIIIlIIl.routes.paths) do 
ll1l1lIIl=ll1l1lIIl + 1 end;

if ll1l1lIIl > 300 then 
lI1lIIIlIIl.routes.paths[next(lI1lIIIlIIl.routes.paths)]=nil end;

lII1I1I11Il() end end;


function lI1lIIIlIIl.walkTo(l111II1ll,l1l1Ill1Il) 
l1l1Ill1Il=l1l1Ill1Il or 4;
local lI1ll1l1lI1I,lI1I1l1I,lI11lll1IlIl=lll11lIIl();
if not (lI1I1l1I and lI11lll1IlIl) then 
return false,l1l1lI111I("\133\19\180\130\235\181\145\68\238\232\129\5",232) end;

if lI11lll1IlIl.SeatPart then 
lI11lll1IlIl.Sit=false;
task.wait(0.4) end;

local lll1IIIlI1=0;
while lll1IIIlI1 <= 3 do 
local l11IIIllll,lIll1Il111,llI1lIlllIIl=lIll11ll1I1l(lI1I1l1I.Position,l111II1ll);
local lIllI11l1=true;
for llIl11Ill=2,# l11IIIllll do 
local llI1Il1lIl=l11IIIllll[llIl11Ill];
if llI1Il1lIl.Action == Enum.PathWaypointAction.Jump then 
lI11lll1IlIl.Jump=true end;

lI11lll1IlIl:MoveTo(llI1Il1lIl.Position);
local ll1l1I1I,lI1IlIlllI1,lII1lll11II,lIIlIIll1I=os.clock(),lI1I1l1I.Position,os.clock(),0;
while (l1llIIIl(lI1I1l1I.Position) - l1llIIIl(llI1Il1lIl.Position)).Magnitude > 3.5 do 
if not lI1lIIIlIIl.ok() then 
lI11lll1IlIl:MoveTo(lI1I1l1I.Position);
return false,l1l1lI111I("\132\1\73\129\75\198\202",235) end;

if lI11lll1IlIl.Health <= 0 then 
return false,l1l1lI111I("\41\53\65\211",224) end;

local lIlllIII=lI1lIIIlIIl.radar(lI1I1l1I.Position,((lI11lll1IlIl.MoveDirection.Magnitude > 0.1) and lI11lll1IlIl.MoveDirection) or lI1I1l1I.CFrame.LookVector,6,{lI1ll1l1lI1I});
if lIlllIII.low and (lIlllIII.front > 4) then 
lI11lll1IlIl.Jump=true end;

if (os.clock() - lII1lll11II) > 1.2 then 
if (lI1I1l1I.Position - lI1IlIlllI1).Magnitude < 1 then 
lIIlIIll1I=lIIlIIll1I + 1;
if lIIlIIll1I == 1 then 
lI11lll1IlIl.Jump=true elseif lIIlIIll1I == 2 then 

local lI1lll11l=((lIlllIII.left > lIlllIII.right) and (- 1)) or 1;
lI11lll1IlIl:MoveTo(lI1I1l1I.Position + ((lI1I1l1I.CFrame.RightVector * lI1lll11l) * 6));
task.wait(0.6);
lI11lll1IlIl:MoveTo(llI1Il1lIl.Position) else 

lIllI11l1=false;
break end end;


lI1IlIlllI1,lII1lll11II=lI1I1l1I.Position,os.clock() end;

if (os.clock() - ll1l1I1I) > (6 + (((llI1Il1lIl.Position - lI1I1l1I.Position).Magnitude / math.max(8,lI11lll1IlIl.WalkSpeed)) * 2)) then 
lIllI11l1=false;
break end;

lI11lll1IlIl:MoveTo(llI1Il1lIl.Position);
task.wait(0.1) end;

if not lIllI11l1 then 
break end end;


if lIllI11l1 and ((l1llIIIl(lI1I1l1I.Position) - l1llIIIl(l111II1ll)).Magnitude <= (l1l1Ill1Il + 3)) then 
if not llI1lIlllIIl then 
lI1l11ll1(lIll1Il111,l11IIIllll) end;

return true end;

if llI1lIlllIIl then 
lI1lIIIlIIl.routes.paths[lIll1Il111]=nil end;

lll1IIIlI1=lll1IIIlI1 + 1;
lI111l11lIlII(l1l1lI111I("\31\108\243\171\237\49\234\244\253\104\208\108\92\169\10\151\56\237\110\36\15\129\33",10) .. (lll1IIIlI1 .. l1l1lI111I("\211",105))) end;

return false,l1l1lI111I("\56\120\94\190\46",204) end;



local function lI1IIIlll() 
local ll1lIIIl1,l1I1II11II,lIll1llI1IllI=lll11lIIl();
local lIIl1111I=lIll1llI1IllI and lIll1llI1IllI.SeatPart;
if not lIIl1111I then 
return nil end;

return lIIl1111I,lIIl1111I.AssemblyRootPart or lIIl1111I end;

local function l1l11IllIllI(lIll11lI,lll1lllll1) 

lI1lIIIlIIl.phase=((lI1lIIIlIIl.phase or 0) + 0.18) % 1;
local lI1llll1=(math.abs(lIll11lI) > lI1lIIIlIIl.phase) or (math.abs(lIll11lI) > 0.9);
local l111lI1ll11=(math.abs(lll1lllll1) > lI1lIIIlIIl.phase) or (math.abs(lll1lllll1) > 0.85);
lIlIl111l(Enum.KeyCode.W,(lIll11lI > 0.05) and lI1llll1);
lIlIl111l(Enum.KeyCode.S,(lIll11lI < (- 0.05)) and lI1llll1);
lIlIl111l(Enum.KeyCode.D,(lll1lllll1 > 0.08) and l111lI1ll11);
lIlIl111l(Enum.KeyCode.A,(lll1lllll1 < (- 0.08)) and l111lI1ll11);
local lIIIl11IIl1I=lI1IIIlll();
if lIIIl11IIl1I and lIIIl11IIl1I:IsA(l1l1lI111I("\84\91\233\64\193\54\70\146\247\196\19",21)) then 
pcall(function() 
lIIIl11IIl1I.ThrottleFloat=lIll11lI;
lIIIl11IIl1I.SteerFloat=lll1lllll1 end) end end;



function lI1lIIIlIIl.driveTo(l1lI1III,lIlI111l1l1lI) 
lIlI111l1l1lI=lIlI111l1l1lI or 14;
local llIlllll,ll1IIl1l11II=lI1IIIlll();
if not llIlllll then 
return false,l1l1lI111I("\164\221\73\77\243\216\25\192\26\164\206\81\115\94\131\18",113) end;

local llIl1lI1=lI1lIlIlI11I.Character;
local lIII1lI1=llIlllll:FindFirstAncestorOfClass(l1l1lI111I("\63\33\181\28\126",101));
local l1llIlIlllll,lIII1l1l111,lIl1lI11lI=lIll11ll1I1l(ll1IIl1l11II.Position,l1lI1III,8);
local l1IIll1l={};
for lll1llI1l1lll,ll11IIlll1I1l in ipairs(l1llIlIlllll) do 
table.insert(l1IIll1l,ll11IIlll1I1l.Position) end;

table.insert(l1IIll1l,l1lI1III);
local l1IlllIlI,llI1l1llIl1I=1,os.clock();
local lIlllIlII1,l1l11I11llI1;
local llI1l1IlI1I11=40 + ((l1lI1III - ll1IIl1l11II.Position).Magnitude / 8);
while true do 
if not lI1lIIIlIIl.ok() then 
l1l11IllIllI(0,0);
llI1III1l11();
return false,l1l1lI111I("\94\72\43\167\7\209\236",128) end;

llIlllll,ll1IIl1l11II=lI1IIIlll();
if not llIlllll then 
llI1III1l11();
return false,l1l1lI111I("\30\32\225\27\82\110\253\80\210\184\52\145\251\9\127\244",173) end;

local lllII1lIlII,lIl11IlI1=ll1IIl1l11II.Position,llIlllll.CFrame;
local lIlI1Ill111lI=ll1IIl1l11II.AssemblyLinearVelocity.Magnitude;
local lIl1I111=(l1llIIIl(l1lI1III) - l1llIIIl(lllII1lIlII)).Magnitude;
if lIl1I111 <= lIlI111l1l1lI then 
l1l11IllIllI(- 1,0);
local lII111l1=os.clock();
while (ll1IIl1l11II.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - lII111l1) < 3) do 
task.wait() end;

l1l11IllIllI(0,0);
llI1III1l11();
if not lIl1lI11lI then 
lI1l11ll1(lIII1l1l111,l1llIlIlllll) end;

return true end;


while (l1IlllIlI < (# l1IIll1l)) and ((l1llIIIl(l1IIll1l[l1IlllIlI]) - l1llIIIl(lllII1lIlII)).Magnitude < 30) do 
l1IlllIlI=l1IlllIlI + 1 end;

local llllII11Il1I1=l1llIIIl(l1IIll1l[l1IlllIlI]) - l1llIIIl(lllII1lIlII);
local llIIl11lIIll1=l1llIIIl(lIl11IlI1.LookVector);
local lIIllIll=math.atan2(llIIl11lIIll1:Cross(llllII11Il1I1).Y,llIIl11lIIll1:Dot(llllII11Il1I1));
local l1lllI11l=math.clamp((- lIIllIll) / 0.6,- 1,1);
local lI1I1Il11I=lI1lIIIlIIl.radar(lllII1lIlII + Vector3.new(0,2,0),lIl11IlI1.LookVector,math.clamp((lIlI1Ill111lI * 1.1) + 15,18,90),{llIl1lI1,lIII1lI1});
local llIl1I11IlI=math.min(120,25 + (lIl1I111 * 0.6)) * (((math.abs(lIIllIll) > 0.9) and 0.3) or 1);
if lI1I1Il11I.front < 14 then 
llIl1I11IlI=math.min(llIl1I11IlI,8);
l1lllI11l=((lI1I1Il11I.left > lI1I1Il11I.right) and (- 1)) or 1 end;

local lI11lI1II111l=((lIlI1Ill111lI < llIl1I11IlI) and 1) or (((lIlI1Ill111lI > (llIl1I11IlI + 8)) and (- 0.6)) or 0.2);

if (lIlI1Ill111lI < 2) and (lI11lI1II111l > 0) then 
lIlllIlII1=lIlllIlII1 or os.clock();
if (os.clock() - lIlllIlII1) > 1.8 then 
lI111l11lIlII(l1l1lI111I("\63\190\109\7\150\158\83\198\73\89\55\140\107\132\234\6\189\57\198\178\10\90\100",88));
local lIll11I1I=os.clock();
while ((os.clock() - lIll11I1I) < 1.3) and lI1lIIIlIIl.ok() do 
l1l11IllIllI(- 1,- l1lllI11l);
task.wait() end;

lIlllIlII1=nil end else 


lIlllIlII1=nil end;

if lIl11IlI1.UpVector.Y < 0.35 then 
l1l11I11llI1=l1l11I11llI1 or os.clock();
if (os.clock() - l1l11I11llI1) > 2.5 then 
l1l11IllIllI(0,0);
llI1III1l11();
return false,l1l1lI111I("\14\29\118\183\81\152\161\35\139\9\0",192) end else 


l1l11I11llI1=nil end;

if (os.clock() - llI1l1llIl1I) > llI1l1IlI1I11 then 
l1l11IllIllI(0,0);
llI1III1l11();
return false,l1l1lI111I("\95\211\59\74\227\224\204\10\237\176\203\89\240\180\128",40) .. (math.floor(lIl1I111) .. l1l1lI111I("\72\152\47\213\248\20\239\44\221\155\27\25",162)) end;

l1l11IllIllI(lI11lI1II111l,l1lllI11l);
lI1lIIIlIIl.status=string.format(l1l1lI111I("\12\185\18\246\213\105\200\0\248\248\43\48\74\193\105\117\92\155\152\96",130),math.floor(lIl1I111),math.floor(lIlI1Ill111lI));
task.wait() end end;




function lI1lIIIlIIl.flyAllowed() 
if not l1I11l1I11I.pilotFly then 
return false end;

local lII11ll1lI1l1=l1l1lI111I("\204\209\98\221\87\168\205\36\61\70\136\33\33\95\219\97\60\68\194\118\220",149);
local lII11l1lIIII,l11llIlll=pcall(function() 
return ((isfile and isfile(lII11ll1lI1l1)) and readfile(lII11ll1lI1l1)) or nil end);

local lIIlIll1II1ll,l1l1ll1lll11=pcall(l11l1lI1lIllI.JSONDecode,l11l1lI1lIllI,(lII11l1lIIII and l11llIlll) or l1l1lI111I("",167));
local lI1llll1ll=((lIIlIll1II1ll and (type(l1l1ll1lll11) == l1l1lI111I("\145\44\164\82\26",71))) and l1l1ll1lll11) or {};
local l11Il1l11ll1l=l1l1lI111I("\4\150\11\151\100\3\107\33\69",86) .. lI1lIlIlI11I.Name;
if lI1llll1ll[l11Il1l11ll1l] == nil then 
local llI11l1I1I=lI1lIIIlIIl.paused;
lI1lIIIlIIl.paused=true;
pcall(function() 
l1lI11l1III:SetVisible(true);
l1lI11l1III:SelectTab(ll1lllI1) end);

local l11IlI11=llllllI1l1(l1l1lI111I("\75\132\69\139\99\237\16\86\223\204\168\28\139\212\250\115\246\92\41\180\246\102\204\234\122\14\123\239\112\112\123\234\90\162\224\56\135\11\236\106\171\228\158\109\169\180\143\11\221\61\25\156\11\128\44\6\141\57\9\141\80\82\9\157\38\216\136\2\189\35\156\142\2\88\99\29\203\219\241\60\163\85\96\183\99\160\68\44\181\156\247\44\187\160\101\225\95\193\245\104\219\4\186\184\56\120\78\175\101\32\84\222\129\60\84\201\74\194\37\71\220\176\155\15\128\144\140\91\247\9\128\76\242\105\153\153\72\13\37\221\11\27\104\246\108\153\240\58\35\242\0\112\242\146\188\45\246\229\254\47\151\46\33\165\83\150\117\234\96\108\4\243\37\96\20\150\92\252\145\24\128\27\249\135\15\245\213",244),l1l1lI111I("\233\104\242\94\75\197\139\233\115\130\154\241\109\169\24\62\172\93\98\134\234\61\29\56\225\59\105\96\169",7) .. (lI1lIlIlI11I.Name .. l1l1lI111I("\87",10)),{yes=l1l1lI111I("\203\192\20",77),no=l1l1lI111I("\204\209\45\137\70\168\202\55\119",149),yesText=l1l1lI111I("\237\197\184\8\179\4\126\143\34\185\71\97\140\218\163",16) .. lI1lIlIlI11I.Name,noText=l1l1lI111I("\4\182\235\119\132\165\67\10\54\255\116\11\32\252\93\232",118) .. lI1lIlIlI11I.Name,idle=true});
lI1llll1ll[l11Il1l11ll1l]=l11IlI11 == true;
pcall(function() 
writefile(lII11ll1lI1l1,lIllll1Il1I1(lI1llll1ll)) end);

lI1lIIIlIIl.paused=llI11l1I1I;
lI1lIIIlIIl.ignoreTouch=os.clock() + 3;
pcall(function() 
l1lI11l1III:SetVisible(false) end) end;


return lI1llll1ll[l11Il1l11ll1l] == true end;

function lI1lIIIlIIl.flyTo(lIIIIIlIlIl,ll1IlIll11Ill) 
ll1IlIll11Ill=ll1IlIll11Ill or 10;
local lIlII11ll11l,lI1llIlI1II1=lI1IIIlll();
if not lIlII11ll11l then 
return false,l1l1lI111I("\180\205\89\189\3\200\9\240\42\180\222\65\3\46\147\2",97) end;

local ll1111l11I=lIlII11ll11l:FindFirstAncestorOfClass(l1l1lI111I("\70\35\15\248\105",140)) or lIlII11ll11l.Parent;
local lIlIlllI1lIll=lI1lIlIlI11I.Character;
llI1III1l11();
if lI1llIlI1II1.Anchored then 

lIlIl111l(Enum.KeyCode.W,true);
local lIIIl1IIII=os.clock();
while lI1llIlI1II1.Anchored and ((os.clock() - lIIIl1IIII) < 1.5) do 
task.wait() end;

lIlIl111l(Enum.KeyCode.W,false) end;

local l1llIIl1l={};
for l11Il111lI1I,llIII1I11I1 in ipairs(ll1111l11I:GetDescendants()) do 
if llIII1I11I1:IsA(l1l1lI111I("\0\52\228\122\82\107\247\81",157)) then 
l1llIIl1l[llIII1I11I1]=llIII1I11I1.CanCollide end end;


local lIlIllII1=Instance.new(l1l1lI111I("\92\120\0\230\68\172\149\38\133\8",176));
lIlIllII1.Name=l1l1lI111I("\172\218\20\175\139\198\74\241\35\42\85",61);
lIlIllII1.Parent=lI1llIlI1II1;
local l1llIIl1l1=Instance.new(l1l1lI111I("\43\108\56\4\202\65\72\3\157\62\181\131\25\172",123));
l1llIIl1l1.Attachment0=lIlIllII1;
l1llIIl1l1.MaxForce=math.huge;
l1llIIl1l1.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
l1llIIl1l1.RelativeTo=Enum.ActuatorRelativeTo.World;
l1llIIl1l1.VectorVelocity=Vector3.zero;
l1llIIl1l1.Parent=lI1llIlI1II1;
local llllll1111=Instance.new(l1l1lI111I("\147\137\78\232\252\181\7\188\55\0\133\56\134\99\28\159",13));
llllll1111.Attachment0=lIlIllII1;
llllll1111.Mode=Enum.OrientationAlignmentMode.OneAttachment;
llllll1111.MaxTorque=math.huge;
llllll1111.MaxAngularVelocity=math.huge;
llllll1111.Responsiveness=30;
llllll1111.RigidityEnabled=true;
llllll1111.CFrame=CFrame.lookAt(Vector3.zero,l1llIIIl(lI1llIlI1II1.CFrame.LookVector).Unit);
llllll1111.Parent=lI1llIlI1II1;
local function lll11lII(lI1I1I1I1llI) 
for l1I1lI1I1,lll1Il1IllIIl in pairs(l1llIIl1l) do 
if l1I1lI1I1.Parent then 
l1I1lI1I1.CanCollide=(lI1I1I1I1llI and lll1Il1IllIIl) or false end end end;



local function lIll1lI1() 
pcall(function() 
l1llIIl1l1:Destroy();
llllll1111:Destroy();
lIlIllII1:Destroy() end);

lll11lII(true);
pcall(function() 
lI1llIlI1II1.AssemblyLinearVelocity=Vector3.zero;
lI1llIlI1II1.AssemblyAngularVelocity=Vector3.zero end) end;


local lII1IIIIII=RaycastParams.new();
lII1IIIIII.FilterType=Enum.RaycastFilterType.Exclude;
lII1IIIIII.FilterDescendantsInstances={ll1111l11I,lIlIlllI1lIll};
local lIlll1l1II=math.max(lI1llIlI1II1.Position.Y,lIIIIIlIlIl.Y) + 70;
local l11IlllI1=math.clamp(tonumber(l1I11l1I11I.pilotFlySpeed) or 150,40,400);
local llI1l11llIl=os.clock();
local lllIl11lIl=25 + (((lIIIIIlIlIl - lI1llIlI1II1.Position).Magnitude / l11IlllI1) * 3);
local lIIIl1IIII1lI=l1l1lI111I("\253\123",66);
lll11lII(false);
while true do 
if (not lI1lIIIlIIl.ok()) or (not lI1lIIIlIIl.running) then 
lIll1lI1();
return false,l1l1lI111I("\217\86\52\185\250\200\59",57) end;

lIlII11ll11l,lI1llIlI1II1=lI1IIIlll();
if not lIlII11ll11l then 
lIll1lI1();
return false,l1l1lI111I("\102\23\155\89\250\130\17\132\90\228\142\17\179\158\67\210",177) end;

local l1l1IlIII1I1=lI1llIlI1II1.Position;
local lII11II1IllII=l1llIIIl(lIIIIIlIlIl) - l1llIIIl(l1l1IlIII1I1);
local lIlIl1I1lIl=lII11II1IllII.Magnitude;
local llll1IIll;
if lIIIl1IIII1lI == l1l1lI111I("\199\254",165) then 
llll1IIll=Vector3.new(0,80,0) + (((lIlIl1I1lIl > 1) and (lII11II1IllII.Unit * 20)) or Vector3.zero);
if l1l1IlIII1I1.Y >= (lIlll1l1II - 6) then 
lIIIl1IIII1lI=l1l1lI111I("\162\19\243\211\78\192",131) end elseif lIIIl1IIII1lI == l1l1lI111I("\22\175\3\231\156\24",215) then 


local l1II1l1lI1llI=math.min(l11IlllI1,(lIlIl1I1lIl * 1.2) + 25);
local ll11lIll1=math.clamp((lIlll1l1II - l1l1IlIII1I1.Y) * 2,- 40,40);
llll1IIll=(((lIlIl1I1lIl > 1) and (lII11II1IllII.Unit * l1II1l1lI1llI)) or Vector3.zero) + Vector3.new(0,ll11lIll1,0);
if lIlIl1I1lIl < ll1IlIll11Ill then 
lIIIl1IIII1lI=l1l1lI111I("\126\157\252\119",137);
lll11lII(true) end else 


local lIII1IIIl11lI=workspace:Raycast(l1l1IlIII1I1,Vector3.new(0,- 400,0),lII1IIIIII);
local llIl11111=(lIII1IIIl11lI and (l1l1IlIII1I1.Y - lIII1IIIl11lI.Position.Y)) or 999;
llll1IIll=(((lIlIl1I1lIl > 2) and (lII11II1IllII.Unit * math.min(lIlIl1I1lIl,10))) or Vector3.zero) + Vector3.new(0,((llIl11111 > 25) and (- 60)) or (- 12),0);
if llIl11111 < 5 then 
lIll1lI1();
task.wait(0.4);
return true end end;


l1llIIl1l1.VectorVelocity=llll1IIll;
if lIlIl1I1lIl > 2 then 
llllll1111.CFrame=CFrame.lookAt(Vector3.zero,lII11II1IllII.Unit) end;

lI1lIIIlIIl.status=string.format(l1l1lI111I("\180\162\40\144\252\13\51\177\231\177\55\242",229),math.floor(lIlIl1I1lIl));
if (os.clock() - llI1l11llIl) > lllIl11lIl then 
lIll1lI1();
return false,l1l1lI111I("\29\128\141\246\123\48\115\225\114\99\31\167\83\171\151\99\135\19\250\134",120) end;

task.wait() end end;



function lI1lIIIlIIl.travel(lll1l1Il1lI,ll1I11lIIl1) 
local lll1lIIII1,lIIl111l=lI1IIIlll();
if (lIIl111l and ((l1llIIIl(lll1l1Il1lI) - l1llIIIl(lIIl111l.Position)).Magnitude > 30)) and lI1lIIIlIIl.flyAllowed() then 
return lI1lIIIlIIl.flyTo(lll1l1Il1lI,ll1I11lIIl1) end;

return lI1lIIIlIIl.driveTo(lll1l1Il1lI,ll1I11lIIl1) end;


local function llIII11lI(lIl1I1l1I1IlI,l1II11Il1,l1l1I1Ill1I) 
lIl1I1l1I1IlI=string.lower(tostring(lIl1I1l1I1IlI or l1l1lI111I("",47)));
local ll1IIIIIlI,l11IIIlIl1;
for lIll1l1lIII1,lIllI1Il in ipairs(workspace:GetDescendants()) do 
if lIllI1Il:IsA(l1l1lI111I("\58\16\116\241\163\128\118\243\243\162\15\194\55\6\141",249)) and lIllI1Il.Enabled then 
local l11lIllI1I=lIllI1Il.Parent;
local lll1l11I=string.lower(lIllI1Il.ActionText .. (l1l1lI111I("\228",230) .. (lIllI1Il.ObjectText .. (l1l1lI111I("\8",226) .. ((l11lIllI1I and l11lIllI1I.Name) or l1l1lI111I("",93))))));
if ((lIl1I1l1I1IlI == l1l1lI111I("",110)) or string.find(lll1l11I,lIl1I1l1I1IlI,1,true)) and (not lIlI111I(lll1l11I)) then 
local l11Ill1ll=lI1lII1IIl(l11lIllI1I);
if l11Ill1ll then 
local lIll11II1l=(l11Ill1ll - l1l1I1Ill1I).Magnitude;
if (lIll11II1l <= l1II11Il1) and ((not l11IIIlIl1) or (lIll11II1l < l11IIIlIl1)) then 
ll1IIIIIlI,l11IIIlIl1=lIllI1Il,lIll11II1l end end end end end;





return ll1IIIIIlI,l11IIIlIl1 end;

local function l1Il11I1l11I() 
local ll1llII1l11={};
local l11l1III=lI1lIlIlI11I:FindFirstChild(l1l1lI111I("\163\28\128\140\245\81\240\12\53\171\244",62));
for lIIl1lll1,l111lIl1 in ipairs((l11l1III and l11l1III:GetChildren()) or {}) do 
if l111lIl1:IsA(l1l1lI111I("\185\120\237\253\149\65\194\43\17",30)) then 
ll1llII1l11[l111lIl1.Name]=l111lIl1.Value end end;


return ll1llII1l11 end;


lI1lIIIlIIl.events={};
local lll1lIll={};
local lIIIl1lIl11Il={l1l1lI111I("\174\180\197\67",96),l1l1lI111I("\43\165\106\22",88),l1l1lI111I("\26\43\176\11\102\136\246\112\54",101),l1l1lI111I("\240\219\113\197\75\185\194",149),l1l1lI111I("\121\41\27\241\108\119\29\139\70\179\158",140),l1l1lI111I("\124\77\211\205\177\14",254),l1l1lI111I("\94\135\16\52\89\199\122\139\87",206),l1l1lI111I("\206\55\71\220\247\216\27\133\163",41),l1l1lI111I("\70\236\107\155\205\76",135),l1l1lI111I("\85\18\154\195\226",90),l1l1lI111I("\164\58\115\127\191",203),l1l1lI111I("\157\29\205\53\15\131",50),l1l1lI111I("\139\94\212\253\142",14),l1l1lI111I("\203\188\52\160",17),l1l1lI111I("\130\28",235)};
local function lI1II1l1I1II(lI11lIl1ll11,l1lI1lIll) 
local l1I11lI111=typeof(lI11lIl1ll11);
if l1I11lI111 == l1l1lI111I("\87\234\244\146\28",31) then 
if l1lI1lIll > 0 then 
return l1l1lI111I("\223\1\185\117",134) end;

local l1ll11ll1ll={};
for l11l1I1II111 in pairs(lI11lIl1ll11) do 
table.insert(l1ll11ll1ll,tostring(l11l1I1II111)) end;

table.sort(l1ll11ll1ll);
local lIl1IlIll={};
for lIl11I1I11l,l11ll1Il1lIll in ipairs(l1ll11ll1ll) do 
if lIl11I1I11l > 8 then 
table.insert(lIl1IlIll,l1l1lI111I("\37\178\90",8));
break end;

local l1lI1ll1lI=lI11lIl1ll11[l11ll1Il1lIll];
if l1lI1ll1lI == nil then 
l1lI1ll1lI=lI11lIl1ll11[tonumber(l11ll1Il1lIll) or l11ll1Il1lIll] end;

table.insert(lIl1IlIll,l11ll1Il1lIll .. (l1l1lI111I("\201",214) .. lI1II1l1I1II(l1lI1ll1lI,l1lI1lIll + 1))) end;

return l1l1lI111I("\72",15) .. (table.concat(lIl1IlIll,l1l1lI111I("\97",224)) .. l1l1lI111I("\218",187)) elseif l1I11lI111 == l1l1lI111I("\3\236\136\29\75\99\92\194",217) then 

return lI11lIl1ll11.Name elseif l1I11lI111 == l1l1lI111I("\184\248\217\52\171\179",76) then 

return l1l1lI111I("\184",33) .. (string.sub(tostring(lI11lIl1ll11),1,40) .. l1l1lI111I("\207",64)) elseif l1I11lI111 == l1l1lI111I("\36\71\208\143\127\68",241) then 

return tostring(math.floor(lI11lIl1ll11 * 100) / 100) end;

return tostring(lI11lIl1ll11) end;

local function lIlII1lIl(lII1lI1IIIl,llII1I11lll) 
local ll1111l1l=lI1lIIIlIIl.events[# lI1lIIIlIIl.events];
if ll1111l1l and (ll1111l1l.name == lII1lI1IIIl) then 
ll1111l1l.n,ll1111l1l.text,ll1111l1l.t=ll1111l1l.n + 1,llII1I11lll,os.clock() else 

table.insert(lI1lIIIlIIl.events,{name=lII1lI1IIIl,text=llII1I11lll,n=1,t=os.clock()});
if (# lI1lIIIlIIl.events) > 80 then 
table.remove(lI1lIIIlIIl.events,1) end end end;



function lI1lIIIlIIl.listen(l111I1II1lIl) 
for ll1lI111lllIl,llIl11I1I in ipairs(lll1lIll) do 
llIl11I1I:Disconnect() end;

lll1lIll={};
if not l111I1II1lIl then 
return  end;

for lllI11IIlI,l1I1l1I1I in ipairs(game:GetService(l1l1lI111I("\90\8\143\204\30\210\88\84\13\143\8\212\243\21\174\39\221",106)):GetDescendants()) do 
if l1I1l1I1I:IsA(l1l1lI111I("\150\42\154\7\20\112\210\190\138\119\245",230)) then 
local l11II111,ll1I1IIIlIll1=string.lower(l1I1l1I1I.Name),false;
for llIlIII1II1,lI1II1l1lI in ipairs(lIIIl1lIl11Il) do 
if string.find(l11II111,lI1II1l1lI,1,true) then 
ll1I1IIIlIll1=true end end;


if (not ll1I1IIIlIll1) and ((# lll1lIll) < 400) then 
table.insert(lll1lIll,l1I1l1I1I.OnClientEvent:Connect(function(...) 
local llIII1IlI1Il=table.pack(...);
local lllIlIll11Il={};
for l1I1I1ll=1,math.min(llIII1IlI1Il.n,3) do 
lllIlIll11Il[l1I1I1ll]=lI1II1l1I1II(llIII1IlI1Il[l1I1I1ll],0) end;

lIlII1lIl(l1I1l1I1I.Name,l1I1l1I1I.Name .. (l1l1lI111I("\208",50) .. (string.sub(table.concat(lllIlIll11Il,l1l1lI111I("\180\59",82)),1,220) .. l1l1lI111I("\26",15)))) end)) end end end;




table.insert(lll1lIll,lI1lIlIlI11I.AttributeChanged:Connect(function(llIlIll1) 
lIlII1lIl(l1l1lI111I("\94\157\5\42\0",206) .. llIlIll1,l1l1lI111I("\120\231\90\185\153\53\207\1\236\105\253\185\133\84\253\245\216",194) .. (llIlIll1 .. (l1l1lI111I("\2\35\193",53) .. lI1II1l1I1II(lI1lIlIlI11I:GetAttribute(llIlIll1),0)))) end));

local lI1111IlIIl1I=lI1lIlIlI11I:FindFirstChild(l1l1lI111I("\91\208\135\213\30\145\157\226\64\245\21",43));
for llIl1IlI11,l11l1llIllII in ipairs((lI1111IlIIl1I and lI1111IlIIl1I:GetChildren()) or {}) do 
if l11l1llIllII:IsA(l1l1lI111I("\188\131\247\124\47\47\254\116\111",121)) then 
local lllIIl1l1l11l=l11l1llIllII.Value;
table.insert(lll1lIll,l11l1llIllII.Changed:Connect(function(l1IlII111) 
local lIlIIIIllI11=(((type(l1IlII111) == l1l1lI111I("\59\136\251\12\106\239",247)) and (type(lllIIl1l1l11l) == l1l1lI111I("\106\250\90\202\69\39",38))) and string.format(l1l1lI111I("\87\221\131\90\220\10",107),l1IlII111 - lllIIl1l1l11l)) or l1l1lI111I("",45);
lllIIl1l1l11l=l1IlII111;
lIlII1lIl(l1l1lI111I("\216\152\170\9\197",44) .. l11l1llIllII.Name,l1l1lI111I("\192\79\71\26\201",143) .. (l11l1llIllII.Name .. (l1l1lI111I("\152\192\79",218) .. (tostring(l1IlII111) .. lIlIIIIllI11)))) end)) end end end;




function lI1lIIIlIIl.eventsSince(lIIl1IIl,lIlI1l1lll111) 
local lI1IIl1lIl={};
for l1III1III1Il,l111IIl1I111I in ipairs(lI1lIIIlIIl.events) do 
if l111IIl1I111I.t >= lIIl1IIl then 
table.insert(lI1IIl1lIl,string.format(l1l1lI111I("\180\108\255\9\38\160\83",110),l111IIl1I111I.t - lIIl1IIl) .. (l111IIl1I111I.text .. (((l111IIl1I111I.n > 1) and (l1l1lI111I("\91\164",252) .. l111IIl1I111I.n)) or l1l1lI111I("",8)))) end end;


while (# lI1IIl1lIl) > (lIlI1l1lll111 or 15) do 
table.remove(lI1IIl1lIl,1) end;

return lI1IIl1lIl end;



function lI1lIIIlIIl.expectMet(lIl11Il1l,l111Il1IllI,l1lIIl111) 
local l1I11IIIl1lI1,ll11I1I11I1=string.match(tostring(lIl11Il1l),l1l1lI111I("\113\241\26\109\81\28\190\51\29\133\15\150\123\12\227",222));
if l1I11IIIl1lI1 == l1l1lI111I("\104\8\58\249",156) then 
local lIlI11ll=l1Il11I1l11I();
for lI1IlI1I1,lll1IIIl1 in pairs(lIlI11ll) do 
if (((string.lower(lI1IlI1I1) == string.lower(ll11I1I11I1)) and (type(lll1IIIl1) == l1l1lI111I("\197\73\185\195\38\102",168))) and (type(l1lIIl111[lI1IlI1I1]) == l1l1lI111I("\243\249\153\101\194\54",48))) and (lll1IIIl1 > l1lIIl111[lI1IlI1I1]) then 
return true end end;


return false elseif l1I11IIIl1lI1 == l1l1lI111I("\166\17\66\115",219) then 

return lI1lIlIlI11I:GetAttribute(ll11I1I11I1) ~= nil elseif l1I11IIIl1lI1 == l1l1lI111I("\25\154\199\5\207\81",107) then 

return lI1lIlIlI11I:GetAttribute(ll11I1I11I1) == nil elseif l1I11IIIl1lI1 == l1l1lI111I("\31\228\142\23\174",233) then 

for l1l11l11llI,lI1ll1I1lll1 in ipairs(lI1lIIIlIIl.events) do 
if (lI1ll1I1lll1.t >= l111Il1IllI) and (string.lower(lI1ll1I1lll1.name) == string.lower(ll11I1I11I1)) then 
return true end end;


return false elseif l1I11IIIl1lI1 == l1l1lI111I("\161\55\158\27\20\102",230) then 

return l11I1IIlI(ll11I1I11I1) ~= nil elseif l1I11IIIl1lI1 == l1l1lI111I("\148\20\8\75",207) then 

return l11I1IIlI(ll11I1I11I1) == nil end;

return true end;

function lI1lIl1III.watch_events(lIll1III1lI) 
local llIllll1ll=math.clamp(tonumber(lIll1III1lI.seconds) or 8,1,20);
local l11lIIIIl11=not lI1lIIIlIIl.running;
if l11lIIIIl11 then 
lI1lIIIlIIl.listen(true) end;

local l1IIIl1l1llII=os.clock();
task.wait(llIllll1ll);
local lIIlllII=lI1lIIIlIIl.eventsSince(l1IIIl1l1llII,40);
if l11lIIIIl11 then 
lI1lIIIlIIl.listen(false) end;

local llIll1llIII=lIll1III1lI.filter and string.lower(tostring(lIll1III1lI.filter));
if llIll1llIII then 
local llIllIlI1l1ll={};
for lIIllII1l,ll111l11 in ipairs(lIIlllII) do 
if string.find(string.lower(ll111l11),llIll1llIII,1,true) then 
table.insert(llIllIlI1l1ll,ll111l11) end end;


lIIlllII=llIllIlI1l1ll end;

return {seconds=llIllll1ll,events=lIIlllII,note=(((# lIIlllII) == 0) and l1l1lI111I("\31\148\113\65\112\49\17\211\104\110\68\132\50\186\156\83\181\35\240\153\26\74\148\21\149\206\177\20\174\64\125\144\107\186\93\45\151\209\241\32\73\28\42\184\30\199\237\58\155\69\202\241\39\108\114\161\125\56\93\42\130",104)) or l1l1lI111I("\91\40\173\246\242\35\249\165\62\174\21\244\207\43\143\80\180\188\54\117\85\193\40\36\76\201\130\114\89\195\122\144\41\67\219\192\196\5\152\148\136\72\243\1\50\64\234\115\212\157\64\28\35\228\26\4\56\253\98\130\191\35",74)} end;

lIII1IlI.watch_events=l1l1lI111I("\13\211\191\58\82\116\161\48\154\182\37\152\42\117\236\67\220\71\41",201);
table.insert(lI1I1ll1I1,{name=l1l1lI111I("\86\224\18\57\181\218\123\128\226\75\2\50",99),description=l1l1lI111I("\137\185\198\66\240\174\136\95\242\127\176\212\93\68\85\154\15\76\90\135\116\129\187\204\101\248\7\33\139\153\162\125\205\206\180\62\151\0\39\243\12\132\133\229\51\48\59\240\61\95\49\213\113\129\170\99\152\25\250\133\240\244\203\87\232\241\139\3\178\116\13\133\62\162\112\2\211\211\26\193\85\12\32\143\34\205\234\67\189\61\216\180\6\71\42\233\141\204\168\54\142\81\122\179\90\216\80\35\186\230\230\33\184\236\215\175\6\234\223\102\216\28\181\207\39\52\80\145\44\40\4\212\127\117\70\212\126\255\106\17\230\151\214\85\148\152\180\80\239\13\52\70\171\111\155\236\70\0\43\236\3\27\36\229\66\154\187\115\211\13\68\97\250\168\188\97\189\255\128\98\215\104\88\162\75\143\99\8\119\55\11\140\45\104\11\215\36\177\141\83\172\36\229\133\83\80\155\80\157\203\181\10\162\4\113\144\107\174\81\32\143\216\250\101\73\83\45\185\16\142\168\118\149\75\138\241\50\36\127\186\60\40\93\41\128\36\90\226\89\156\29\85\166\249\208\38\172\174\214\94\242\240\149\2\181\34\252\157\19\5\19\159\18\14\52\212\115\133\172\198\39\188\21\33\209\145\180\100\159\152\170\55\209\29\36\167\30\158\196\172\51\43\61\249\100\44\24\238\73\161\139\99\136\19\250\149\226\189\141\76\227\251\196\3\191\61\27\211\47\169\124\5\221",96),parameters=l1I1l1Ill({seconds={type=l1l1lI111I("\253\110\107\44\172\11",143)},filter=lI1IllII1I1l})});
lI1lIIIlIIl.skills={};
lI1lIIIlIIl.skills.walk=function(lIIl1l1IIlll) 
local llII1I1I11lII=l1ll1lI1l(((lIIl1l1IIlll.to or lIIl1l1IIlll.spot) or lIIl1l1IIlll.path) or lIIl1l1IIlll);
if not llII1I1I11lII then 
return false,l1l1lI111I("\22\82\143\132\166\115\142\149\236",26) end;

return lI1lIIIlIIl.walkTo(llII1I1I11lII,tonumber(lIIl1l1IIlll.near)) end;

lI1lIIIlIIl.skills.drive=function(llIlII11II1) 
local l1lIl1lI=l1ll1lI1l(((llIlII11II1.to or llIlII11II1.spot) or llIlII11II1.path) or llIlII11II1);
if not l1lIl1lI then 
return false,l1l1lI111I("\150\20\139\36\13\133\56\149\124",50) end;

return lI1lIIIlIIl.travel(l1lIl1lI,tonumber(llIlII11II1.near)) end;

lI1lIIIlIIl.skills.go=function(l11lIIlIlIIlI) 
if lI1IIIlll() then 
return lI1lIIIlIIl.skills.drive(l11lIIlIlIIlI) end;

return lI1lIIIlIIl.skills.walk(l11lIIlIlIIlI) end;


lI1lIIIlIIl.skills.chase=function(l1l1l1lI1lllI) 
local lII1ll1l1I=(l1l1l1lI1lllI.path or l1l1l1lI1lllI.to) or l1l1l1lI1lllI.text;
local l1lI1II11ll1,l1IlI1Il1l,lI111IIIl1I=os.clock(),l1Il11I1l11I(),0;
local ll1lllI1I1=math.clamp(tonumber(l1l1l1lI1lllI.seconds) or 240,10,900);
local function lIl11Il1I1() 
local l1llIII1ll=((type(lII1ll1l1I) == l1l1lI111I("\187\217\77\9\89\150",170)) and l11I1IIlI(lII1ll1l1I)) or nil;
local lI1111Ill1=l1llIII1ll and lI1lII1IIl(l1llIII1ll);
if lI1111Ill1 and (lI1111Ill1.Magnitude < 1) then 
return nil end;

return lI1111Ill1 end;



local ll1Il1I1II,lI11IlIlI=0,{};
do 
local llll11Ill1l1=((type(lII1ll1l1I) == l1l1lI111I("\246\89\212\55\49\170",39)) and l11I1IIlI(lII1ll1l1I)) or nil;
local l111llI1llII=llll11Ill1l1 and string.match(llll11Ill1l1.Name,l1l1lI111I("\53\217\97\68\111\127",104));
if l111llI1llII and ((# l111llI1llII) >= 4) then 
l111llI1llII=string.lower(l111llI1llII);
for llllIlI1,lIlI1IIIII1 in ipairs(game:GetService(l1l1lI111I("\186\14\171\76\117\132\46\180\93\25\188\196\232\51\72\87\61",34)):GetDescendants()) do 
if lIlI1IIIII1:IsA(l1l1lI111I("\127\89\41\184\3\209\205\101\222\66\208",128)) and (string.sub(string.lower(lIlI1IIIII1.Name),1,# l111llI1llII) == l111llI1llII) then 
table.insert(lI11IlIlI,lIlI1IIIII1.OnClientEvent:Connect(function() 
ll1Il1I1II=os.clock() end)) end end end end;





local function l1lll1II1IIlI(...) 
for lIlll1IIl,lIlI11II in ipairs(lI11IlIlI) do 
lIlI11II:Disconnect() end;

return ... end;

local function llIllI1Il() 

if not l1l1l1lI1lllI.stat then 
return nil end;

for ll1l1Il11llI,lIIlI1ll11 in pairs(l1Il11I1l11I()) do 
if (((string.lower(ll1l1Il11llI) == string.lower(tostring(l1l1l1lI1lllI.stat))) and (type(lIIlI1ll11) == l1l1lI111I("\217\64\11\83\158\17",171))) and (type(l1IlI1Il1l[ll1l1Il11llI]) == l1l1lI111I("\233\80\27\35\238\97",155))) and (lIIlI1ll11 > l1IlI1Il1l[ll1l1Il11llI]) then 
return ll1l1Il11llI .. (l1l1lI111I("\56\176",210) .. tostring(lIIlI1ll11 - l1IlI1Il1l[ll1l1Il11llI])) end end end;



while (os.clock() - l1lI1II11ll1) < ll1lllI1I1 do 
if not lI1lIIIlIIl.ok() then 
return l1lll1II1IIlI(false,l1l1lI111I("\105\134\228\105\10\56\235",137)) end;

local ll11lII1I=lIl11Il1I1();
if not ll11lII1I then 
if lI111IIIl1I > 0 then 
return l1lll1II1IIlI(true) end;

return l1lll1II1IIlI(false,l1l1lI111I("\129\118\161\229\145\113\200\61\6\223\6\140\48",30) .. tostring(lII1ll1l1I)) end;

lI111IIIl1I=lI111IIIl1I + 1;
local llI1ll11111,lIII1l1Il1;
if lI1IIIlll() then 
llI1ll11111,lIII1l1Il1=lI1lIIIlIIl.travel(ll11lII1I,tonumber(l1l1l1lI1lllI.near) or 12) else 

llI1ll11111,lIII1l1Il1=lI1lIIIlIIl.walkTo(ll11lII1I,tonumber(l1l1l1lI1lllI.near) or 4) end;

if lIII1l1Il1 == l1l1lI111I("\41\86\194\109\154\67\205",225) then 
return l1lll1II1IIlI(false,lIII1l1Il1) end;


local lllII1I1l=os.clock();
local ll1IIIlIl1I=math.clamp(tonumber(l1l1l1lI1lllI.stay) or 0,0,60);
while (os.clock() - lllII1I1l) < ((llI1ll11111 and 75) or 1) do 
if not lI1lIIIlIIl.ok() then 
return l1lll1II1IIlI(false,l1l1lI111I("\60\200\255\107\179\49\200",164)) end;

local l1l111I11I=((os.clock() - ll1Il1I1II) > 2.5) and ((os.clock() - lllII1I1l) > math.max(1.5,ll1IIIlIl1I));
local ll1l1llII1I=llIllI1Il();
if ll1l1llII1I and l1l111I11I then 
lI111l11lIlII(l1l1lI111I("\20\157\199\2\222\25\14\51\128\51\200\255\121\229",107) .. ll1l1llII1I);
return l1lll1II1IIlI(true) end;

local lIllIlll11l1l=lIl11Il1I1();
if (not lIllIlll11l1l) and l1l111I11I then 
return l1lll1II1IIlI(true) end;

if (lIllIlll11l1l and ((lIllIlll11l1l - ll11lII1I).Magnitude > 30)) and l1l111I11I then 
lI111l11lIlII(l1l1lI111I("\146\57\183\153\8\239\110\235\150\7\77\148\73\131\195\185\23\164\66\58\242\43\254\87\33\145\211\243\107",179) .. (math.floor(os.clock() - lllII1I1l) .. l1l1lI111I("\175\202",126)));
break end;

if not l1l111I11I then 
lI1lIIIlIIl.status=l1l1lI111I("\181\191\200\125\235\20\100\129\154\160\117\138\210\178\97\221\23\110\182\24\127\143\179\120\49\117\245\106\113\115\172",245) end;

task.wait(0.25) end;

if l1l1l1lI1lllI.once and llI1ll11111 then 
return l1lll1II1IIlI(true) end end;


return l1lll1II1IIlI(false,l1l1lI111I("\214\117\215\61\74\157\234\214\28\144\198\218\70\246\78\206\74\227\97",23)) end;

lI1lIIIlIIl.skills.interact=function(lII11l11) 
local lI111llI11l,l1IIl1II=lll11lIIl();
if not l1IIl1II then 
return false,l1l1lI111I("\91\242\22\173\199\92\108\88\144\15\3\92",151) end;

local lII1lII1II1Il,llll11Il11=llIII11lI(lII11l11.text,tonumber(lII11l11.range) or 250,l1IIl1II.Position);
if not lII1lII1II1Il then 
return false,l1l1lI111I("\177\102\177\136\242\124\222\56\48\239\26\137\148\246\127\33\1\254\33\42",46) .. (tostring(lII11l11.text) .. l1l1lI111I("\105",72)) end;

if llll11Il11 > (lII1lII1II1Il.MaxActivationDistance - 1) then 
local lIIlI1II1,lll1IIII1III=lI1lIIIlIIl.walkTo(lI1lII1IIl(lII1lII1II1Il.Parent),math.max(2,lII1lII1II1Il.MaxActivationDistance - 3));
if not lIIlI1II1 then 
return false,lll1IIII1III end end;


if lII1lII1II1Il.HoldDuration > 0 then 
pcall(lII1lII1II1Il.InputHoldBegin,lII1lII1II1Il);
task.wait(lII1lII1II1Il.HoldDuration + 0.15);
pcall(lII1lII1II1Il.InputHoldEnd,lII1lII1II1Il) elseif fireproximityprompt then 

pcall(fireproximityprompt,lII1lII1II1Il) else 

pcall(lII1lII1II1Il.InputHoldBegin,lII1lII1II1Il);
task.wait(0.1);
pcall(lII1lII1II1Il.InputHoldEnd,lII1lII1II1Il) end;

return true end;

lI1lIIIlIIl.skills.press=function(lIl1IIl11) 
local ll1l1l1IIII=lI1lIl1III.press_button({text=lIl1IIl11.text,path=lIl1IIl11.button});
if ll1l1l1IIII.error then 
return false,ll1l1l1IIII.error end;

return true end;

lI1lIIIlIIl.skills.wait=function(lIIllIlI) 
local lI1lllI11llIl=os.clock();
while (os.clock() - lI1lllI11llIl) < math.clamp(tonumber(lIIllIlI.seconds) or 2,0.1,120) do 
if not lI1lIIIlIIl.ok() then 
return false,l1l1lI111I("\43\175\36\192\252\114\219",146) end;

task.wait(0.1) end;

return true end;

lI1lIIIlIIl.skills.wait_until=function(lllIl11III1) 
local lI111IllIIlI=l1Il11I1l11I();
local lIIII111I1l=os.clock();
while (os.clock() - lIIII111I1l) < math.clamp(tonumber(lllIl11III1.seconds) or 20,1,300) do 
if not lI1lIIIlIIl.ok() then 
return false,l1l1lI111I("\92\173\46\56\64\38\135",222) end;

local l1IlIIIll1ll1=l1Il11I1l11I();
for lIIIIllIl,l1ll11lllIIIl in pairs(l1IlIIIll1ll1) do 
if ((not lllIl11III1.stat) or (string.lower(lIIIIllIl) == string.lower(lllIl11III1.stat))) and (lI111IllIIlI[lIIIIllIl] ~= l1ll11lllIIIl) then 
lI111l11lIlII(l1l1lI111I("\22\185\39\202\223",199) .. (lIIIIllIl .. (l1l1lI111I("\130",181) .. (tostring(lI111IllIIlI[lIIIIllIl]) .. (l1l1lI111I("\179\54\56\46",175) .. tostring(l1ll11lllIIIl))))));
return true end end;


task.wait(0.25) end;

return false,l1l1lI111I("\149\3\16\121\250\170\180\53\254\228\149\105\192\33\28\227\2\146\52\21\106\57\6",248) end;

lI1lIIIlIIl.skills.collect=function(lll1l1IIl11l) 
local l1II1llIlIllI={};
for lIII1lllII in string.gmatch(string.lower(tostring(lll1l1IIl11l.words or l1l1lI111I("\225\250\62\177\238\41\164\22\234\146\102\204\79\246\204\51\112",93))),l1l1lI111I("\86\66\72\170\124",160)) do 
table.insert(l1II1llIlIllI,lIII1lllII:gsub(l1l1lI111I("\217\0\5\106",155),l1l1lI111I("",202)):gsub(l1l1lI111I("\93\136\0\244",178),l1l1lI111I("",27))) end;

local ll11ll1I1,l1111I11II111=os.clock(),0;
local llI111lI1l1={};
while (os.clock() - ll11ll1I1) < math.clamp(tonumber(lll1l1IIl11l.seconds) or 20,2,300) do 
if not lI1lIIIlIIl.ok() then 
return false,l1l1lI111I("\41\198\164\41\74\120\171",201) end;

local lIl111I1llIl,llI11I111Il11=lll11lIIl();
if not llI11I111Il11 then 
return false,l1l1lI111I("\225\214\1\75\56\130\49\217\247\107\162\42",126) end;

local lIlllI11llI,llI1l1lIlIIl=pcall(workspace.GetPartBoundsInRadius,workspace,llI11I111Il11.Position,math.clamp(tonumber(lll1l1IIl11l.radius) or 60,10,200),OverlapParams.new());
local lll1I1IIl1,lIl1I11Ill11l;
for l11III1I1,l1lll1IllI in ipairs((lIlllI11llI and llI1l1lIlIIl) or {}) do 
if l11III1I1 > 1500 then 
break end;

if (not llI111lI1l1[l1lll1IllI]) and (not l1lll1IllI:IsDescendantOf(lIl111I1llIl)) then 
local llIlllIlI=string.lower(l1lll1IllI.Name .. (l1l1lI111I("\213",87) .. ((l1lll1IllI.Parent and l1lll1IllI.Parent.Name) or l1l1lI111I("",176))));
local l11l11lll1=l1lll1IllI:FindFirstAncestorOfClass(l1l1lI111I("\31\10\195\106\126",141));
if not (l11l11lll1 and l11l11lll1:FindFirstChildOfClass(l1l1lI111I("\99\25\38\156\11\27\117\251",172))) then 
for lIIllIll1llI,lllIlII1 in ipairs(l1II1llIlIllI) do 
if string.find(llIlllIlI,lllIlII1,1,true) then 
local l11I1l111III=(l1lll1IllI.Position - llI11I111Il11.Position).Magnitude;
if (not lIl1I11Ill11l) or (l11I1l111III < lIl1I11Ill11l) then 
lll1I1IIl1,lIl1I11Ill11l=l1lll1IllI,l11I1l111III end end end end end end;






if lll1I1IIl1 then 
llI111lI1l1[lll1I1IIl1]=true;
if lI1lIIIlIIl.walkTo(lll1I1IIl1.Position,2) then 
l1111I11II111=l1111I11II111 + 1 end else 


task.wait(0.5) end end;


lI111l11lIlII(l1l1lI111I("\123\244\103\156\169\52\139\170\72\127\250\161\180\121\252\228\168",210) .. (l1111I11II111 .. l1l1lI111I("\228\38\131\13\13\102",230)));
return true end;

lI1lIIIlIIl.skills.mark=function(llI1I1lII1) 
local lIlI111111I,lI11lllll1lI1=lll11lIIl();
if not (lI11lllll1lI1 and llI1I1lII1.name) then 
return false,l1l1lI111I("\153\16\67\149\27\194\142\184\0\172\67",235) end;

lI1lIIIlIIl.routes.spots[tostring(llI1I1lII1.name)]={math.floor(lI11lllll1lI1.Position.X),math.floor(lI11lllll1lI1.Position.Y),math.floor(lI11lllll1lI1.Position.Z)};
lII1I1I11Il();
return true end;

lI1lIIIlIIl.skills.lua=function(lI11IlII1) 
local l11l1IlllII=lI1lIl1III.run_lua({code=lI11IlII1.code});
if l11l1IlllII.error then 
return false,l11l1IlllII.error end;

return l11l1IlllII.ok ~= false,l11l1IlllII.output end;



local function lIIlI1l1lI1(l1lI11I1ll1) 
if l1lI11I1ll1.note then 
return l1lI11I1ll1.note end;

local l111lI1I=l1lI11I1ll1[l1l1lI111I("\76\34",74)] or l1l1lI111I("\55",106);
local lIIIll1Il1l11=((l1lI11I1ll1.spot or l1lI11I1ll1.text) or l1lI11I1ll1.path) or l1lI11I1ll1.words;
return l111lI1I .. ((lIIIll1Il1l11 and (l1l1lI111I("\241",147) .. tostring(lIIIll1Il1l11))) or l1l1lI111I("",36)) end;

function lI1lIIIlIIl.event(l1l1IlI111ll,l11Illl11l1I1,lIl1l1lI) 
lI111l11lIlII(l1l1IlI111ll .. ((l11Illl11l1I1 and (l1l1lI111I("\85\188",132) .. tostring(l11Illl11l1I1))) or l1l1lI111I("",155)));
if lIl1l1lI and lI1lIIIlIIl.running then 
lI1lIIIlIIl.paused=true;
lI1lIIIlIIl.status=l1l1lI111I("\14\207\251\114\173\51\140\189\51\89\59\140\28\100\228",164) .. (l1l1IlI111ll .. l1l1lI111I("\115",201));
lI1lIIIlIIl.askAI(l1l1IlI111ll .. ((l11Illl11l1I1 and (l1l1lI111I("\121\11",127) .. tostring(l11Illl11l1I1))) or l1l1lI111I("",77))) end end;


function lI1lIIIlIIl.summary() 
local lIIlIllIl,lIlIllI1l1lI,l111II1I1Il1=lll11lIIl();
local l1l11I1I=l111II1I1Il1 and l111II1I1Il1.SeatPart;
local lllIlllI1={};
for ll1I1lII in pairs(lI1lIIIlIIl.routes.spots) do 
table.insert(lllIlllI1,ll1I1lII) end;

local l1ll1I1Il11Il={};
for lllIlII11lI,lI1l1lIllI in pairs(l1Il11I1l11I()) do 
local l11ll1IlI1l1=lI1lIIIlIIl.stats0 and lI1lIIIlIIl.stats0[lllIlII11lI];
table.insert(l1ll1I1Il11Il,lllIlII11lI .. (l1l1lI111I("\101",58) .. (tostring(lI1l1lIllI) .. (((((type(lI1l1lIllI) == l1l1lI111I("\17\249\237\105\214\86",148)) and (type(l11ll1IlI1l1) == l1l1lI111I("\143\52\203\248\120\183",163))) and (lI1l1lIllI ~= l11ll1IlI1l1)) and string.format(l1l1lI111I("\173\180\193\92\176\116\27\154\53\175\97\81\128\208\18\199\73\5",32),lI1l1lIllI - l11ll1IlI1l1)) or l1l1lI111I("",188))))) end;

return l1l1lI111I("\216\98\215\47\8\253\79\135\119\252\99\112\69",66) .. (tostring(lI1lIIIlIIl.goal) .. (l1l1lI111I("\214\83\199",214) .. (math.floor((os.clock() - (lI1lIIIlIIl.t0 or os.clock())) / 60) .. (l1l1lI111I("\43\241\29\111\131\157\173\41\205",8) .. (((lI1lIIIlIIl.ends and math.max(0,math.floor((lI1lIIIlIIl.ends - os.clock()) / 60))) or l1l1lI111I("\34",176)) .. (l1l1lI111I("\40\230\82\174\220\43\138\6\236\49\175\179\158\66\229\245\139\91",194) .. (lI1lIIIlIIl.cycles .. (l1l1lI111I("\54\66\137\56\203\146\1\162\106",161) .. (lI1lIIIlIIl.deaths .. (l1l1lI111I("\24\107\136\56\104\26",205) .. (((lIlIllI1l1lI and string.format(l1l1lI111I("\44\40\4\159\50\112\4\147\62\232\104\17\150\128\154",224),lIlIllI1l1lI.Position.X,lIlIllI1l1lI.Position.Y,lIlIllI1l1lI.Position.Z)) or l1l1lI111I("\61\180\230\45\161\24\252\227\102\217\67\172",111)) .. (((l1l11I1I and l1l1lI111I("\190\133\14\161\242\219\21\227\247\198\88\250\94\175",77)) or l1l1lI111I("\159\27\73\0\201\63\193\141\17",143)) .. (l1l1lI111I("\85\218\101\25\116\224\9\232",174) .. (table.concat(l1ll1I1Il11Il,l1l1lI111I("\35\25",254)) .. (l1l1lI111I("\197\111\113\237\38\176\12\58\171\211\239\62\239\228",36) .. (((((# lllIlllI1) > 0) and table.concat(lllIlllI1,l1l1lI111I("\86\178",233))) or l1l1lI111I("\203\98\232\27",7)) .. (l1l1lI111I("\197\111\113\237\38\176\12\58\176\213\247\33\166\254\108",36) .. (lI1lIIIlIIl.skillLine() .. (((lI1lIIIlIIl.curSkill and (l1l1lI111I("\177\126\209\191\61\109\125\178\125\63\95\46\139\104\2\163",184) .. lI1lIIIlIIl.curSkill)) or l1l1lI111I("",224)) .. (l1l1lI111I("\11\243\35\25\152\11\138\44\71",67) .. table.concat(lI1lIIIlIIl.log,l1l1lI111I("\26\174\139",169),math.max(1,(# lI1lIIIlIIl.log) - 10)))))))))))))))))))))) end;





function lI1lIIIlIIl.askAI(lIllI1111) 
if (os.clock() - (lI1lIIIlIIl.lastAsk or 0)) < 3 then 
task.wait(3) end;

lI1lIIIlIIl.lastAsk=os.clock();
task.spawn(function() 
while llIIIllI.running do 
task.wait(0.3) end;

if not lI1lIIIlIIl.running then 
return  end;

local lIIl1111Ill=string.sub(tostring(lIllI1111),1,11) == l1l1lI111I("\121\182\222\89\53\43\158\14\6\119\249",153);
if lIIl1111Ill then 
llIIIllI.forceKind=l1l1lI111I("\163\55\39\160",239) else 

llIIIllI.forceModel=l1l1lI111I("\98\223\73\175",167) end;

ll1lIIl1I(l1l1lI111I("\69\244\26\225\155\125\123\79\150\21\18\244\105",183) .. (lIllI1111 .. (l1l1lI111I("\158",182) .. (lI1lIIIlIIl.summary() .. ((lIIl1111Ill and l1l1lI111I("\162\124\244\18\55\7\224\117\140\157\120\56\30\161\15\2\119\246\43\132\164\50\223\227\13\127\233\165\165\49\252\246\237\101\207\51\92\239\24\129\108\254\103\15\2\215\108\126\12\136\7\240\139\22\178\21\215\128\26\77\152\67\192\140\200\2\181\83\108\130\44\180\24\20\137\144\233\36\76\84\61\191\98\156\172\113\214\40\136\185\55\101\55\161\53\33\166\107\211\97\88\227\15\197\32\45\170\243\211\65\170\184\221\88\0\227\140\67\240\16\188\197\90\64\81\152\1\5\76\139\104\148\185\215\124\169\84\29\220\145\177\100\201\145\184\119\238\3\63\184\17\48\137\239\112\53\35\177\109\104\109\171\88\161\137\52\138\76\184\105\231\181\137\1\249\249\148\20\223\112\31\131\62\130\124\77\215\207\5\145\74\75\1\135\55\128\239\6\185\37\152\214\79\66\114\175\128\158\248\20\165\85\44\228\87\191\90\57\255\236\254\63\188\224\60\164\91\237\217\41",98)) or l1l1lI111I("\23\72\17\228\78\160\157\99\154\9\253\130\232\184\154\31\173\236\141\27\184\32\72\128\47\173\118\5\211\211\26\193\85\12\53\199\41\193\239\67\164\46\148\167\10\76\102\161\141\204\168\54\153\24\40\252\73\140\84\56\191\235\231\117\174\184\219\183\71\243\209\119\195\28\181\129\44\122\70\200\33\53\74\210\55\102\77\195\116\254\48\31\147\171\221\16\221\159\252\72\245\16\120\79\226\114\145\161\87\27\99\232\8\82",176))))));
llIIIllI.forceModel,llIIIllI.forceKind=nil,nil;
if (lI1lIIIlIIl.running and lI1lIIIlIIl.paused) and lI1lIIIlIIl.status:find(l1l1lI111I("\203\124\165\69\38\179\217",55)) then 
lI1lIIIlIIl.paused=false end end) end;



function lI1lIIIlIIl.runPlan(l1IIIlIll) 
while lI1lIIIlIIl.running and (lI1lIIIlIIl.token == l1IIIlIll) do 
local lIlll11IllIl1=lI1lIIIlIIl.plan[lI1lIIIlIIl.idx];
if not lIlll11IllIl1 then 
if lI1lIIIlIIl.loop then 
lI1lIIIlIIl.idx,lI1lIIIlIIl.cycles=1,lI1lIIIlIIl.cycles + 1;
lI111l11lIlII(l1l1lI111I("\41\75\222\129\127\22",241) .. (lI1lIIIlIIl.cycles .. (l1l1lI111I("\139\88\187\207\38",168) .. lI1lIIIlIIl.skillResult(true))));
if (lI1lIIIlIIl.cycles % 5) == 0 then 
lI1lIIIlIIl.event(l1l1lI111I("\109\126\27\224\85\161\139\48",176),l1l1lI111I("\15\242\198\86\104\88\207\20\35\65\193\120\153\6\205\126\228\39",169),false) end;

lIlll11IllIl1=lI1lIIIlIIl.plan[1] else 

local ll1Illl11llIl=lI1lIIIlIIl.skillResult(true);
if lI1lIIIlIIl.skillOnly then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\252\55\25\151\15\212\104\6\149\57",68),Content=tostring(lI1lIIIlIIl.curSkill) .. ll1Illl11llIl});
lI1lIIIlIIl.stop(l1l1lI111I("\166\186\121\250",29));
return  end;

lI1lIIIlIIl.event(l1l1lI111I("\20\131\54\166\95\17\152\198\234",70),((ll1Illl11llIl ~= l1l1lI111I("",202)) and string.sub(ll1Illl11llIl,3)) or nil,true);
return  end end;


if not lI1lIIIlIIl.ok() then 
return  end;

if lI1lIIIlIIl.ends and (os.clock() > lI1lIIIlIIl.ends) then 
lI1lIIIlIIl.stop(l1l1lI111I("\188\34\150\101\28\238\92\128\45\45",2));
return  end;

local l1IIl1lI=lI1lIIIlIIl.skills[lIlll11IllIl1[l1l1lI111I("\101\206",67)] or l1l1lI111I("",19)];
lI1lIIIlIIl.status=lIIlI1l1lI1(lIlll11IllIl1);
local lII11I1Ill,lI111II1l;

local l1lll1I11lI1=lIlll11IllIl1.only_if and tostring(lIlll11IllIl1.only_if);
local lI1lIlIIlIl=false;
if l1lll1I11lI1 then 
local llIll11Ill1,l11IIIIIllIIl=string.match(l1lll1I11lI1,l1l1lI111I("\133\148\192\104\180\155\17\228\86\182\168\37\152\13\248",92));
if l1lll1I11lI1 == l1l1lI111I("\39\67\224\134\216\30\141",42) then 
lI1lIlIIlIl=lI1IIIlll() ~= nil elseif l1lll1I11lI1 == l1l1lI111I("\212\194\139\17\162\76\113\128\39\185",16) then 

lI1lIlIIlIl=lI1IIIlll() == nil elseif llIll11Ill1 == l1l1lI111I("\182\213\232\62\188\170\43",92) then 

lI1lIlIIlIl=l11I1IIlI(l11IIIIIllIIl) ~= nil elseif llIll11Ill1 == l1l1lI111I("\154\116\105\248\71\215",20) then 

lI1lIlIIlIl=l11I1IIlI(l11IIIIIllIIl) == nil elseif llIll11Ill1 == l1l1lI111I("\212\173\18\156\126\114\251",1) then 

lI1lIlIIlIl=lI1lIlIlI11I:GetAttribute(l11IIIIIllIIl) ~= nil elseif llIll11Ill1 == l1l1lI111I("\211\250\101\203",165) then 

lI1lIlIIlIl=lI1lIlIlI11I:GetAttribute(l11IIIIIllIIl) == nil end end;


if lI1lIlIIlIl then 
l1IIl1lI=function() 
return true end end;


local llI11lIlI,l11ll11llI=os.clock(),l1Il11I1l11I();
if l1IIl1lI then 
local llII1I1l11Ill,lIll1Il1I1,lIllII1Il1I11=pcall(l1IIl1lI,lIlll11IllIl1);
lII11I1Ill,lI111II1l=llII1I1l11Ill and lIll1Il1I1,(llII1I1l11Ill and lIllII1Il1I11) or lIll1Il1I1 else 

lII11I1Ill,lI111II1l=false,l1l1lI111I("\95\60\182\35\213\225\119\225\41\198\174\41\26",145) .. tostring(lIlll11IllIl1[l1l1lI111I("\190\205",97)]) end;


if (lII11I1Ill and (not lI1lIlIIlIl)) and lIlll11IllIl1.expect then 
local lI11IllIl1l=os.clock();
local lI1lllIIl1=lI1lIIIlIIl.expectMet(lIlll11IllIl1.expect,llI11lIlI,l11ll11llI);
while ((not lI1lllIIl1) and ((os.clock() - lI11IllIl1l) < math.clamp(tonumber(lIlll11IllIl1.expect_wait) or 6,1,60))) and lI1lIIIlIIl.running do 
task.wait(0.25);
lI1lllIIl1=lI1lIIIlIIl.expectMet(lIlll11IllIl1.expect,llI11lIlI,l11ll11llI) end;

if not lI1lllIIl1 then 
lII11I1Ill,lI111II1l=false,l1l1lI111I("\114\196\42\28\208\6\150\115\4\110\118\7\202\90\114\3\149\107\246\143\21\165\43\229\131\16\66\209",67) .. (tostring(lIlll11IllIl1.expect) .. l1l1lI111I("\223\110\117\255\19\205\40\121\175\229\207\125\171\187\200\31\7\253\192\75\198\90",20)) end end;


lI1lIIIlIIl.lastStepT=llI11lIlI;
if lI1lIIIlIIl.token ~= l1IIIlIll then 
return  end;

if (((not lII11I1Ill) and (lI111II1l ~= l1l1lI111I("\193\241\40\95\66\63\177",109))) and lIlll11IllIl1.optional) and ((lIlll11IllIl1.optional == true) or (lIlll11IllIl1.optional == l1l1lI111I("\30\96\232\104",209))) then 
lI111l11lIlII(l1l1lI111I("\193\229\120\201\34\207\183\113",165) .. (lIIlI1l1lI1(lIlll11IllIl1) .. (l1l1lI111I("\77\84",192) .. (tostring(lI111II1l) .. l1l1lI111I("\3",185)))));
lII11I1Ill=true end;

if (not lII11I1Ill) and (lI111II1l ~= l1l1lI111I("\233\150\2\173\90\3\141",33)) then 
lIlll11IllIl1._fails=(lIlll11IllIl1._fails or 0) + 1;
if (lI111II1l == l1l1lI111I("\201\213\161\51",0)) or ((lIlll11IllIl1._fails or 0) < 2) then 
lI111l11lIlII(l1l1lI111I("\57\105\95\175\60\116",204) .. (lIIlI1l1lI1(lIlll11IllIl1) .. (l1l1lI111I("\35\195",63) .. (tostring(lI111II1l) .. l1l1lI111I("\205",198)))));
task.wait(0.5) else 

lIlll11IllIl1._fails=0;
lI1lIIIlIIl.skillResult(false,lI111II1l);
if lI1lIIIlIIl.skillOnly then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\204\34\184\84\44\243\21\233\237\99\210\76",110),Content=tostring(lI1lIIIlIIl.curSkill) .. (l1l1lI111I("\224\130\94\233\15\214\9",97) .. (lI1lIIIlIIl.idx .. (l1l1lI111I("\13\20",128) .. (lIIlI1l1lI1(lIlll11IllIl1) .. (l1l1lI111I("\65\209\123",162) .. tostring(lI111II1l)))))),Type=l1l1lI111I("\95\202\105\142\181\201\104",226)});
lI1lIIIlIIl.stop(l1l1lI111I("\252\210\72\68\60\195\37\217\253\115\162\60",126));
return  end;

local llIIl11ll1l=lI1lIIIlIIl.eventsSince(lI1lIIIlIIl.lastStepT or 0,15);
lI1lIIIlIIl.event(l1l1lI111I("\72\216\65\33\140\226\242\60\177\169\208",56),l1l1lI111I("\59\89\218\144\151",42) .. (lI1lIIIlIIl.idx .. (l1l1lI111I("\159\65",78) .. (lIIlI1l1lI1(lIlll11IllIl1) .. (l1l1lI111I("\17\129\203",242) .. (tostring(lI111II1l) .. (l1l1lI111I("\45\146\254\192\31\211\170\206\84\177\229\207\95\227\107\180\151\70\3\95\143\67\10\99\211\104\136\189\125\113\246\31\116\133\133\181\110\227\222\174\100\194\19\106\164\1\206\146\248\53\53\52\254\35\121\30\224\85\230\142\21\128\94\241\134\232\179\193\89\214\255\138\29\168\118\29\140\59\186\99\19\220\156\123",59) .. ((((# llIIl11ll1l) > 0) and table.concat(llIIl11ll1l,l1l1lI111I("\208",73))) or l1l1lI111I("\147\131\224\79\238\10\63",80)))))))),true);
return  end elseif lII11I1Ill then 


lIlll11IllIl1._fails=0;
lI1lIIIlIIl.idx=lI1lIIIlIIl.idx + 1 end end end;



function lI1lIIIlIIl.start(llI1IllllIlIl,lIlIlIlI11lI) 
llI1III1l11();
lI1lIIIlIIl.plan,lI1lIIIlIIl.idx,lI1lIIIlIIl.loop=llI1IllllIlIl,1,lIlIlIlI11lI == true;
lI1lIIIlIIl.running,lI1lIIIlIIl.paused=true,false;
lI1lIIIlIIl.token={};
lI1lIIIlIIl.t0=lI1lIIIlIIl.t0 or os.clock();
lI1lIIIlIIl.stats0=lI1lIIIlIIl.stats0 or l1Il11I1l11I();
lI1lIIIlIIl.runStats=l1Il11I1l11I();
lI1lIIIlIIl.listen(true);
lI1lIIIlIIl.showPill(true);
task.spawn(lI1lIIIlIIl.runPlan,lI1lIIIlIIl.token) end;

function lI1lIIIlIIl.pause(l1l1IlI11I1) 
if lI1lIIIlIIl.running and (not lI1lIIIlIIl.paused) then 
lI1lIIIlIIl.paused=true;
lI1lIIIlIIl.status=l1l1lI111I("\187\29\225\146\230\176\217\5",232) .. (l1l1IlI11I1 .. l1l1lI111I("\200\165\107\33\39\177\109\111\40\236\84\224\147\41\198",138));
llI1III1l11();
local lII11IIl1lllI,lII11I1l1ll,lIIl1IlI1Il=lll11lIIl();
if lIIl1IlI1Il and lII11I1l1ll then 
lIIl1IlI1Il:MoveTo(lII11I1l1ll.Position) end end end;



function lI1lIIIlIIl.stop(l11l1IIl111) 
if not lI1lIIIlIIl.running then 
return  end;

lI1lIIIlIIl.running,lI1lIIIlIIl.paused,lI1lIIIlIIl.token=false,false,nil;
lI1lIIIlIIl.listen(false);
llI1III1l11();
local lI11I11Il,llll1lIIlIl1,lll11l11l=lll11lIIl();
if lll11l11l and llll1lIIlIl1 then 
lll11l11l:MoveTo(llll1lIIlIl1.Position) end;

lI1lIIIlIIl.showPill(false);
lI111l11lIlII(l1l1lI111I("\172\88\15\155\35\161\88\67\203",52) .. tostring(l11l1IIl111));
lI1lIIIlIIl.status=l1l1lI111I("\123\223\116\144\172\194\107\160\80",226) .. (tostring(l11l1IIl111) .. l1l1lI111I("\225",170));
if lI1lIIIlIIl.label then 
lI1lIIIlIIl.label:Set(lI1lIIIlIIl.status) end;

if (((l11l1IIl111 ~= l1l1lI111I("\156\10\133\88\243\137\232\171\154\77",214)) and (l11l1IIl111 ~= l1l1lI111I("\95\85\116\147\47\193\184\34\130",144))) and lI1lIIIlIIl.goal) and (not lI1lIIIlIIl.skillOnly) then 
local l1I1lI1Illl1I=l1l1lI111I("\74\187\199\86\46\125\201\94\52\75\222\117\143\130\105\217",137) .. (tostring(l11l1IIl111) .. (l1l1lI111I("\14\235\182",59) .. (lI1lIIIlIIl.summary() .. l1l1lI111I("\40\178\94\201\199\202\8\160\2\127\193\122\226\86\42\143\215\165\53\74\66\53\167\1\136\174\102\209\51\222\243\40\109\96\247\59\43\174\105\197\117\86\224\93\130\51\87\225\247\196\21\161\183\222\21\189\225\218\80\237\65\234\192\88\12\86\146\95\17\94\196\119\150\247\141\41\242\8\108\195\158\160\106\156\220",253))));
task.spawn(function() 
while llIIIllI.running do 
task.wait(0.3) end;

ll1lIIl1I(l1I1lI1Illl1I) end) end;


lI1lIIIlIIl.goal,lI1lIIIlIIl.t0,lI1lIIIlIIl.stats0,lI1lIIIlIIl.ends,lI1lIIIlIIl.cycles,lI1lIIIlIIl.deaths,lI1lIIIlIIl.log=nil,nil,nil,nil,0,0,{};
lI1lIIIlIIl.curSkill,lI1lIIIlIIl.skillOnly=nil,nil end;


table.insert(lI1lIIIlIIl.conns,lI1lIlIlI11I.CharacterAdded:Connect(function(ll1Ill1IlI11) 
local l1lIIllIl11l=ll1Ill1IlI11:WaitForChild(l1l1lI111I("\76\250\90\201\78\58\190\236",38),10);
if l1lIIllIl11l then 
l1lIIllIl11l.Died:Connect(function() 
if lI1lIIIlIIl.running then 
lI1lIIIlIIl.deaths=lI1lIIIlIIl.deaths + 1;
lI111l11lIlII(l1l1lI111I("\187\96\244\156\160\59",46) .. (lI1lIIIlIIl.deaths .. l1l1lI111I("\33",194)));
if lI1lIIIlIIl.deaths >= 4 then 
lI1lIIIlIIl.stop(l1l1lI111I("\182\140\66\235\178\206\85\161\59\3\148\42",13)) end end end) end end));





if lI1lIlIlI11I.Character and lI1lIlIlI11I.Character:FindFirstChildOfClass(l1l1lI111I("\173\56\171\95\17\130\199\237",71)) then 
lI1lIlIlI11I.Character:FindFirstChildOfClass(l1l1lI111I("\53\25\121\198\105\139\177\199",208)).Died:Connect(function() 
if lI1lIIIlIIl.running then 
lI1lIIIlIIl.deaths=lI1lIIIlIIl.deaths + 1;
lI111l11lIlII(l1l1lI111I("\101\200\35\30\221\77",67) .. (lI1lIIIlIIl.deaths .. l1l1lI111I("\235",213)));
if lI1lIIIlIIl.deaths >= 4 then 
lI1lIIIlIIl.stop(l1l1lI111I("\143\21\241\133\163\224\195\81\228\241\129\4",232)) end end end) end;






function lI1lIIIlIIl.showPill(ll1II1Il1I11) 
if lI1lIIIlIIl.pill then 
lI1lIIIlIIl.pill:Destroy();
lI1lIIIlIIl.pill=nil end;

if not ll1II1Il1I11 then 
return  end;

local llll1Illl1=Instance.new(l1l1lI111I("\252\32\74\212\255",41));
llll1Illl1.Name=l1l1lI111I("\124\106\164\219\199\168\59\144\98\103\253\86\166",237);
llll1Illl1.AnchorPoint=Vector2.new(0.5,0);
llll1Illl1.Position=UDim2.new(0.5,0,0,8);
llll1Illl1.Size=UDim2.new(0,300,0,38);
llll1Illl1.BackgroundColor3=Color3.fromRGB(16,16,20);
llll1Illl1.BackgroundTransparency=0.12;
llll1Illl1.ZIndex=50;
llll1Illl1.Parent=ll1l1IlI1I1.Gui;
local lllIll1IIll=Instance.new(l1l1lI111I("\52\136\101\117\239\43\187\68",35));
lllIll1IIll.CornerRadius=UDim.new(1,0);
lllIll1IIll.Parent=llll1Illl1;
local l11lllIlIlIll=Instance.new(l1l1lI111I("\238\213\232\25\135\139\199\74",60));
l11lllIlIlIll.Color=Color3.fromRGB(90,160,255);
l11lllIlIlIll.Thickness=1.5;
l11lllIlIlIll.Parent=llll1Illl1;
local llI11IIll=Instance.new(l1l1lI111I("\76\254\115\132\142\34\139\228\7\99",210));
llI11IIll.BackgroundTransparency=1;
llI11IIll.Size=UDim2.new(1,- 44,1,0);
llI11IIll.Position=UDim2.new(0,14,0,0);
llI11IIll.Font=Enum.Font.GothamBold;
llI11IIll.TextSize=12;
llI11IIll.TextXAlignment=Enum.TextXAlignment.Left;
llI11IIll.TextTruncate=Enum.TextTruncate.AtEnd;
llI11IIll.TextColor3=Color3.new(1,1,1);
llI11IIll.ZIndex=51;
llI11IIll.Parent=llll1Illl1;
local l1Il11I1IIII1=Instance.new(l1l1lI111I("\160\26\159\12\210\144\243\172\144\71",214));
l1Il11I1IIII1.Size=UDim2.new(0,30,0,30);
l1Il11I1IIII1.Position=UDim2.new(1,- 34,0.5,- 15);
l1Il11I1IIII1.BackgroundColor3=Color3.fromRGB(235,60,60);
l1Il11I1IIII1.Text=l1l1lI111I("\2",201);
l1Il11I1IIII1.Font=Enum.Font.GothamBold;
l1Il11I1IIII1.TextSize=13;
l1Il11I1IIII1.TextColor3=Color3.new(1,1,1);
l1Il11I1IIII1.ZIndex=51;
l1Il11I1IIII1.Parent=llll1Illl1;
local ll1llIIlI=Instance.new(l1l1lI111I("\222\85\183\238\81\26\38\247",136));
ll1llIIlI.CornerRadius=UDim.new(1,0);
ll1llIIlI.Parent=l1Il11I1IIII1;
lI1lIIIlIIl.pill=llll1Illl1;
llI11IIll.MouseButton1Click:Connect(function() 
if lI1lIIIlIIl.paused then 
lI1lIIIlIIl.paused=false else 

lI1lIIIlIIl.pause(l1l1lI111I("\255\29\37\168\230\112\204\235\98\92\34\226\96",100)) end end);


l1Il11I1IIII1.MouseButton1Click:Connect(function() 
lI1lIIIlIIl.stop(l1l1lI111I("\134\99\117\171\64\208\51\41\187\233\207\125\172\160",20)) end);

task.spawn(function() 
while lI1lIIIlIIl.pill == llll1Illl1 do 
llI11IIll.Text=((lI1lIIIlIIl.paused and l1l1lI111I("\250\114\6\78",143)) or l1l1lI111I("\52\166\27\135\84\85\215",70)) .. tostring(lI1lIIIlIIl.status);
l11lllIlIlIll.Color=(lI1lIIIlIIl.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if lI1lIIIlIIl.label then 
lI1lIIIlIIl.label:Set(lI1lIIIlIIl.status) end;

task.wait(0.25) end end) end;



ll1l1IlI1I1:OnUnload(function() 
lI1lIIIlIIl.stop(l1l1lI111I("\87\185\162\107\144\8\243\106\238\168",212));
for l1Il1I1l,lllIl1lll1Il in ipairs(lI1lIIIlIIl.conns) do 
lllIl1lll1Il:Disconnect() end end);




local lIII111lI=l1l1lI111I("\17\195\131\31\166\54\210\156\68\95\96\84\201\216\175\112",180) .. (tostring(game.GameId) .. l1l1lI111I("\132\72\40\166\228",57));
do 
local lllIIl1I1,l1111l11=pcall(function() 
return ((isfile and isfile(lIII111lI)) and readfile(lIII111lI)) or nil end);

local lll11II1I,l1II1IlI11IIl=pcall(l11l1lI1lIllI.JSONDecode,l11l1lI1lIllI,(lllIIl1I1 and l1111l11) or l1l1lI111I("",125));
lI1lIIIlIIl.lib=((lll11II1I and (type(l1II1IlI11IIl) == l1l1lI111I("\171\104\243\148\229",46))) and l1II1IlI11IIl) or {} end;

function lI1lIIIlIIl.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1l1lI111I("\35\19\103\227\66\134\166\54\212\31\15\120\255\168\160",192))) then 
makefolder(l1l1lI111I("\133\51\215\181\22\70\109\160\130\207\175\62\155\88\123",200)) end;

writefile(lIII111lI,lIllll1Il1I1(lI1lIIIlIIl.lib)) end);

if lI1lIIIlIIl.refreshSkills then 
lI1lIIIlIIl.refreshSkills() end end;


function lI1lIIIlIIl.skillLine() 
local l1I111I1lI1I={};
for lIllIl1lIIl,lI1II11II in pairs(lI1lIIIlIIl.lib) do 
table.insert(l1I111I1lI1I,lIllIl1lIIl .. (l1l1lI111I("\168\197",234) .. ((lI1II11II.wins or 0) .. (l1l1lI111I("\126",19) .. ((lI1II11II.runs or 0) .. (l1l1lI111I("\15\174\46\58\91\38\135",222) .. (((lI1II11II.loop and l1l1lI111I("\71\220\120\14\108\36",104)) or l1l1lI111I("",86)) .. l1l1lI111I("\35",153)))))))) end;

table.sort(l1I111I1lI1I);
return (((# l1I111I1lI1I) > 0) and table.concat(l1I111I1lI1I,l1l1lI111I("\187\53",139))) or l1l1lI111I("\228\157\19\200",49) end;


function lI1lIIIlIIl.skillResult(ll1I1llIl11l,lIl1IlI1) 
local lIIIllI11IIl,llIlIIlll=l1Il11I1l11I(),{};
for l111Il1l1III,lII1I1I1l11 in pairs(lIIIllI11IIl) do 
local l1Il1lIl111II=lI1lIIIlIIl.runStats and lI1lIIIlIIl.runStats[l111Il1l1III];
if ((type(lII1I1I1l11) == l1l1lI111I("\255\68\155\168\40\135",211)) and (type(l1Il1lIl111II) == l1l1lI111I("\20\119\224\95\175\180",193))) and (lII1I1I1l11 > l1Il1lIl111II) then 
table.insert(llIlIIlll,l111Il1l1III .. (l1l1lI111I("\251\103",216) .. tostring(lII1I1I1l11 - l1Il1lIl111II))) end end;


lI1lIIIlIIl.runStats=lIIIllI11IIl;
local llllII11=(((# llIlIIlll) > 0) and (l1l1lI111I("\201\91\3\79\219\119\139\70\133",207) .. table.concat(llIlIIlll,l1l1lI111I("\248\127",246)))) or ((ll1I1llIl11l and l1l1lI111I("\125\197\216\238\63\187\87\40\182\81\219\239\108\198\91\212\182\55\106\116\251\38\47\68\47\132\98",91)) or l1l1lI111I("",28));
local lIIl1lI1l1Il=lI1lIIIlIIl.curSkill and lI1lIIIlIIl.lib[lI1lIIIlIIl.curSkill];
if lIIl1lI1l1Il then 
lIIl1lI1l1Il.runs=(lIIl1lI1l1Il.runs or 0) + 1;
if ll1I1llIl11l and ((# llIlIIlll) > 0) then 
lIIl1lI1l1Il.wins=(lIIl1lI1l1Il.wins or 0) + 1;
if llIIIllI.addLesson and (lIIl1lI1l1Il.wins == 1) then 
llIIIllI.addLesson(l1l1lI111I("\136\50\167\95\120\183\76\187\65\33\179\160\181",18) .. (tostring(lI1lIIIlIIl.curSkill) .. (l1l1lI111I("\141\124\7\148\17\159\127\73\147\57\9\200\21\12",68) .. (tostring(llIlIIlll[1]) .. l1l1lI111I("\146\231\127\153\61\196\182\113\112\96\185\118\120\234\55\144\108\30\232\93\130\45\74\181\250\133\20\164\187\214\89\181\224\219\95\185\91\164\192\69\7\84\147\95\13\76\133\117\142\191\207\103\235\20\100\129\147\162\102\134\156",165)))),l1l1lI111I("\61\105\89\180\35\61\89\219",204)) end end;


lIIl1lI1l1Il.last=(ll1I1llIl11l and (l1l1lI111I("\211\90\8\84",171) .. llllII11)) or (l1l1lI111I("\57\205\137\7\182\32\134\217",180) .. tostring(lIl1IlI1));
lIIl1lI1l1Il.at=os.time();
lI1lIIIlIIl.saveLib() end;

return llllII11 end;

function lI1lIIIlIIl.runSkill(lIlI11lIl11,llI1lllIlllIl) 
local llI1l111I1I=lI1lIIIlIIl.lib[lIlI11lIl11];
if not llI1l111I1I then 
return false,l1l1lI111I("\97\147\240\40\104\253\0\101\187\159\186\97\249\225\232\47",228) .. tostring(lIlI11lIl11) end;

local lI11lllIIIIl1=l11l1lI1lIllI:JSONDecode(l11l1lI1lIllI:JSONEncode(llI1l111I1I.plan));
lI1lIIIlIIl.goal=lI1lIIIlIIl.goal or (l1l1lI111I("\235\112\226\28\32\247",82) .. lIlI11lIl11);
lI1lIIIlIIl.start(lI11lllIIIIl1,llI1l111I1I.loop == true);
lI1lIIIlIIl.curSkill,lI1lIIIlIIl.skillOnly=lIlI11lIl11,llI1lllIlllIl == true;
return true end;


function lI1lIIIlIIl.fromRecording(ll1l1III1Il1I,llllI1ll,l1l1I1l1I1I,l11I1I11l11) 
local llllIll1I1l1l={};
for lIl11I1l1II1,lI11I1IIl11l1 in ipairs(ll1l1III1Il1I.track) do 
table.insert(llllIll1I1l1l,{t=lI11I1IIl11l1.t,pos=lI11I1IIl11l1.pos,seat=lI11I1IIl11l1.seat}) end;

for l1lI1I11I1Il,lII1llIlI11l in ipairs(ll1l1III1Il1I.teach) do 
table.insert(llllIll1I1l1l,{t=lII1llIlI11l.t,act=lII1llIlI11l.step}) end;

for ll111l1I11l,lIIII1Illll in ipairs(ll1l1III1Il1I.statT) do 
table.insert(llllIll1I1l1l,{t=lIIII1Illll.t,stat=lIIII1Illll.name}) end;

table.sort(llllIll1I1l1l,function(lII1IIlIIll,lllllIII) 
return lII1IIlIIll.t < lllllIII.t end);

local llllIllI,ll1l1III11,ll111I11lI11,l1111I1III1Il,llI11llI11I11={},nil,nil,0,false;
local function ll11II1l1l1I(llIIlIlII1l1) 
table.insert(llllIllI,{[l1l1lI111I("\174\109",89)]=l1l1lI111I("\104\147",228),to={math.floor(llIIlIlII1l1.pos.X),math.floor(llIIlIlII1l1.pos.Y),math.floor(llIIlIlII1l1.pos.Z)}});
ll1l1III11,llI11llI11I11=llIIlIlII1l1.pos,false end;

for l1II1l111lll,lIllIIlII in ipairs(llllIll1I1l1l) do 
if (# llllIllI) >= 60 then 
break end;

if lIllIIlII.pos then 
ll111I11lI11=lIllIIlII;
if not ll1l1III11 then 
ll11II1l1l1I(lIllIIlII);
l1111I1III1Il=lIllIIlII.t end elseif lIllIIlII.act then 


if (ll111I11lI11 and ll1l1III11) and ((ll111I11lI11.pos - ll1l1III11).Magnitude >= 6) then 
ll11II1l1l1I(ll111I11lI11) end;

if llI11llI11I11 and ((lIllIIlII.t - l1111I1III1Il) > 1.2) then 
table.insert(llllIllI,{[l1l1lI111I("\64\192",6)]=l1l1lI111I("\173\83\34\173",73),seconds=math.floor(math.min(lIllIIlII.t - l1111I1III1Il,8) * 10) / 10}) end;

table.insert(llllIllI,lIllIIlII.act);
l1111I1III1Il,llI11llI11I11=lIllIIlII.t,true elseif ((lIllIIlII.stat and llllIllI[# llllIllI]) and (llllIllI[# llllIllI][l1l1lI111I("\65\226",135)] ~= l1l1lI111I("\207\156\6\68\88\180\199\196\177\55",218))) and ((lIllIIlII.t - l1111I1III1Il) > 1.5) then 

table.insert(llllIllI,{[l1l1lI111I("\63\163",88)]=l1l1lI111I("\140\61\18\217\106\81\2\155\54\192",124),stat=lIllIIlII.stat,seconds=math.floor(math.clamp(((lIllIIlII.t - l1111I1III1Il) * 2) + 5,5,120))});
l1111I1III1Il=lIllIIlII.t end end;


if ((ll111I11lI11 and ll1l1III11) and ((ll111I11lI11.pos - ll1l1III11).Magnitude >= 10)) and ((# llllIllI) < 60) then 
ll11II1l1l1I(ll111I11lI11) end;

if (# llllIllI) == 0 then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\151\206\215\189\49",255),Content=l1l1lI111I("\205\4\2\118\240\103\153\242\33\146\182\2\106\252\140\183\51\253\244\225\100\131\110\53\164\1\141\50\191\105\60\0\213\110\58\94\141\72\174\210\26\175\86\251\156\24\254\137\65\212\203\158\29\170\14\21\141\36\170\91\95\132\218\169\49\78\85\49\171\45\205\188",191),Type=l1l1lI111I("\196\90\84\0\128\55\201",143)});
return  end;

lI1lIIIlIIl.draft=llllIllI;
pcall(function() 
l1lI11l1III:SetVisible(true);
l1lI11l1III:SelectTab(ll1lllI1) end);

local lI11l11llIlI={};
for l1lIl1l1lII,l1l1IIll in ipairs(workspace:GetChildren()) do 
local llIlI1lI11=string.lower(l1l1IIll.Name);
if (l1l1IIll:IsA(l1l1lI111I("\23\156\229\11\95\252\140\173",247)) or l1l1IIll:IsA(l1l1lI111I("\108\238\2\63\177",99))) and ((((string.find(llIlI1lI11,l1l1lI111I("\155\125\66\220\70\192",4)) or string.find(llIlI1lI11,l1l1lI111I("\118\29\41\230\112\118",156))) or string.find(llIlI1lI11,l1l1lI111I("\143\201\248\201\76\90\61\171\38\211\254",108))) or string.find(llIlI1lI11,l1l1lI111I("\92\217\204\139\10\173\71\20\128",15))) or string.find(llIlI1lI11,l1l1lI111I("\162\28\111\158\224\116\16\45",119))) then 
table.insert(lI11l11llIlI,l1l1IIll:GetFullName()) end end;


local l1111ll1l=l1l1lI111I("\239\105\229\146\27\36\71\157\24\108\100\14\171\75\108\173\11\245\116\82\171\251\212\0\169\252\221\88\226\180\201\19\241\99\166\145\92\10\80\144\93\68",184) .. (l11I1I11l11 .. (l1l1lI111I("\232\222\22\78\23\181\11\1\78\223\59\144\176\198\97\160\21\92\203\149\231\103\155\159\245\59\226\4\108\255\53\67\167\195\51\96\39\248\117\111\124\171\72\180\153\55\156\73\162\23",170) .. (lllIII1ll11l(lIllll1Il1I1(llllIllI),5000) .. (((((# lI11l11llIlI) > 0) and (l1l1lI111I("\206\5\152\10\64\120\246\186\132\124\243\251\208\106\205\120\0\151\2\216\103\10\117\52\27\137\67\113\7\155\39\136\138\0\160\114\160",230) .. (table.concat(lI11l11llIlI,l1l1lI111I("\62\14",5)) .. l1l1lI111I("\236\222\22\129\7\232\134\161\166\141\66\175\246\159\6\161\59\0\144\45\155\101\29\209\193\29\214\81\69\15\150\101\199\232\4\187\59\154\183\8\95\96\231\135\214\191\57\156\68\107\227\80\183\89\127\241\242\252\52\180\183\58\182\76\174\158\116\218\71\250\194\97\113\77\134\60\55\26\198\97\119\94\145\118\220\106\71\217\135\149\26\158\144\193\64\247\66\55\79\250\118\159\226\69\82\42\225\79\20\115\237\80\150\238\33\150\251\4\103\226\236",213)))) or l1l1lI111I("",156)) .. (l1l1lI111I("\149\15\164\84\44\243\7\225\233\106\219\65\206\176\119\32\91\184\49\59\28\99\147\106\91\210\87\204\35\9\231\245\208\31\148\171\140\19\225\13\201\64\227\109\179\149\94\28\111\154\0\29\99\198\103\212\244\44\115\249\4\37\196\144\190\103\246\157\243\58\137\66",110) .. (lllIII1ll11l(table.concat(llllI1ll,l1l1lI111I("\205",219)),4000) .. (l1l1lI111I("\9\184\130\255\109\250\94\61\163\24\100\206\251\117\27\121\225\126\101\97\251\93\167\172\34\215\70",63) .. (((((# l1l1I1l1I1I) > 0) and table.concat(l1l1I1l1I1I,l1l1lI111I("\78\21",189))) or l1l1lI111I("\209\6\209\180\197\82\247\13\214\92\227\105\180\198\23\11\39\152\15\15\117\199",78)) .. l1l1lI111I("\66\136\23\229\221\105\143\84\176\184\111\116\85\128\47\36\2\155\128\117\73\199\63\196\32\72\159\143\197\21\156\146\132\11\255\18\51\87\175\97\155\222\70\20\34\239\29\17\116\187\127\145\188\36\223\184\11\101\254\180\251\49\250\225\229\110\201\33\80\231\12\140\119\238\102\62\0\129\100\117\22\142\88\240\152\31\190\4\168\154\26\82\146\95\158\212\200\5\190\69\120\130\43\233\20\93\132\213\226\49\9\68\48\190\107\199\237\126\203\35\136\185\55\97\99\241\52\37\166\62\136\32\82\226\74\196\116\125\174\244\195\65\190\177\209\79\52\229\194\67\246\92\232\218\87\5\69\148\89\20\64\206\59\146\185\208\110\242\28\29\204\159\170\100\154\222\184\95\238\19\37\179\26\48\132\226\112\48\119\185\120\32\98\228\89\224\136\47\142\20\184\126\238\190\199\83\236\224\157\26\223\112\65\201\127\132\122\24\154\137\89\145\109\72\13\133\123\195\253\11\163\96\203\150\6\92\107\225\200\211\172\50\164\94\44\228\94\166\77\109\247\243\255\62\171\180\104\165\26\237\217\43\143\79\182\184\98\124\78\143\44\112\89\217\132\101\88\155\63\192\36\76\209\204\151\29\150\143\216\2\183\64\40\79\234\110\216\206\68\25\43\237\73\17\123\239\98\159\162\119\141\229\6\45\235\175\247\101\252\243\252\43\210\52\92\168\1\131\125\179\47\7\15\196\103\48\12\147\78\240\188\62\147\63\220\205\58\118\178\127\237\128\139\4\182\69\111\203\111\179\89\4\207\217\233\97\70\94\61\251\39\217\226\114\159\57\206\237\54\116\55\180\56\50\166\46\159\32\79\232\66\197\44\53\166\254\192\90\233\185\222\27\5\255\216\27\191\86\161\213\31\20\95\148\89\16\68\202\117\192\189\201\107\160\11\92\217\149\231\96\142\145\241\117\165\80\2\178\9\117\154\173\126\46\46\229\113\105\102\236\27\176\157\46\139\78",130)))))))));




if llIIIllI.running then 
ll11IIII1ll1.gm.pending=l1111ll1l;
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\53\164\71\121\245",35),Content=l1l1lI111I("\179\237\179\193\106\250\190\143\2\241\52\31\158\44\224\38\35\148\214\81\153\97\91\63\141\37\134\252\111\170\51\150\171\4\69\117\235\33\219\165\62\131\82\99\227\82\140\6\62\187\166\198\58\183\173\222\225\0\232\222\29\201\91\183\213\43\56",251),Type=l1l1lI111I("\248\29\34\181\234\122\139",100)});
return  end;

task.spawn(ll1lIIl1I,l1111ll1l) end;


local ll1llIlIll=l1l1lI111I("\52\74\90\53\249\50\202\253\40\230\46\130\182\113\68\68\243\52\52\238\58\137\97\118\184\67\199\51\58\237\225\219\67\187\183\202\81\84\215\220\70\233\87\160\204\88\62\73\146\15\14\2\137\119\139\67\215\112\170\94\91\223\135\191\102\203\141\237\120\228\27\126\245\18\120\130\246\61\23\55\179\122\38\120\236\81\167\161\41\136\27\178\63\234\161\201\88\252\247\146\18\218\126\29\135\125\146\124\6\139\59\10\206\23\6\13\129\56\221\135\69\182\54\223\139\5\14\102\165\139\215\254\52\168\76\121\240\79\246\90\39\188\202\185\62\180\176\43\186\85\174\231\43\202\8\254\190\109\100\70\129\107\34\95\203\142\123\70\142\61\209\33\74\206\190\205\28\219\143\218\9\248\9\195\76\227\38\137\215\72\0\44\245\14\4\62\240\125\222\191\58\139\243\29\35\189\137\184\122\239\245\174\104\205\110\39\164\14\142\62\236\121\33\25\131\124\126\23\149\76\254\134\29\184\86\233\142\16\187\217\90\200\134\157\29\176\66\14\197\47\179\77\6\205\218\225\38\89\83\126\241\37\209\243\113\212\56\201\239\63\95\107\160\114\106\238\44\151\106\113\165\90\206\59\49\237\231\221\67\175\191\205\88\25\238\215\84\239\69\238\135\82\108\25\132\19\3\64\137\106\154\67\209\45\225\17\90\222\206\188\115\199\214\247\127\169\25\59\163\24\120\199\180\61\13\45\242\98\38\51\169\84\167\172\101\158\3\253\112\227\170\154\3\251\243\140\89\218\42\29\133\102\214\125\10\158\49\23\215\72\91\66\201\48\192\150\0\191\39\221\139\77\85\125\166\211\194\242\121\187\95\124\242\88\171\14\103\170\223\245\56\168\230\58\166\89\250\234\96\141\72\187\190\63\107\90\151\107\59\95\205\138\118\91\219\122\150\62\93\210\243\201\7\219\135\192\77\185\27\209\64\254\38\151\203\4\66\105\243\25\19\109\234\41\133\166\48\133\226\78\96\239\222\187\102\239\242\225\103\153\62\35\177\5\155\50\191\122\47\0\215\43\109\13\156\74\177\156\17\174\11\162\207\10\191\144\71\228\211\128\29\176\66\66\158\62\178\95\11\193\142\250\38\72\89\48\189\58\195\178\61\200\56\218\166\49\30\120\243\55\35\175\45\156\124\113\241\76\210\126\60\165\239\199\4\174\165\151\21\73\253\221\89\241\83\173\219\29\101\78\156\9\2\93\133\57\156\67\193\100\243\13\19\141\157\172\96\132\152\250\106\244\82\114\184\28\100\133\175\102\16\56\254\126\123\46\161\74\175\180\32\205\17\246\122\255\171\201\106\171\229\138\24\199\58\82\148\46\214\111\79\142\46\22\199\18\10\78\133\44\207\194\30\174\41\218\154\16\14\33\173\206\211\186\42\233\95\98\229\79\185\88\46\177\151\183\115\158\167\45\161\89\253\246\96\221\6\189\190\35\46\65\130\61\51\30\215\134\106\87\149\53\197\38\64\202\240\153\28\149\198\221\74\235\11\199\75\164\38\159\209\73\78\38\237\7\15\65\240\111\222\250\114\146\248\49\105\242\145\173\52\183\166\169\96\215\17\52\160\5\143\125\243\104\105\69\131\44\123\23\138\90\183\156\18\231\74\254\142\9\182\199\20\151\134\201\12\161\71\17\145\62\252\2\15\140\218\225\125\12\26\126\254\39\209\205\116\201\34\220\245\97\78\117\178\34\35\188\105\152\122\118\247\68\196\43\43\168\176\142\79\235\241\223\77\29\236\136\9\237\90\175\214\88\108\25\146\15\18\92\192\123\155\86\192\51\161\69\31\217\134\172\35\152\130\251\105\169\23\33\245\14\125\135\255\109\27\61\179\116\114\102\236\75\185\171\54\136\79\190\126\227\170\201\76\251\226\151\22\199\63\30\200\41\132\123\10\221\118\24\147\93\71\7\133\44\220\135\69\164\53\158\140\6\71\121\179\206\210\242\121\167\81\102\181\92\184\14\42\175\204\246\33\242\234\110\172\1\254\231\102\217\6\246\172\40\98\79\206\40\62\91\218\130\62\83\211\105\211\60\15\201\246\220\83\136\146\203\89\163\78\133\86\249\103\138\133\17\0\40\238\14\72\57\185\110\145\183\38\221\227\30\35\189\217\184\103\239\244\180\53\215\47\47\160\83\193\50\191\42\32\6\194\127\98\12\195\21\176\147\24\184\72\169\195\93\249\156\69\222\200\154\83\229\124\7\136\34\178\91\49\140\195\236\125\12\26\126\254\44\198\251\102\201\37\148\243\45\95\109\187\101\97\226\105\222\105\109\235\72\156\98\47\172\250\193\93\236\237\158\92\17\238\215\86\233\105\185\206\84\106\25\128\30\5\65\199\125\157\14\133\105\227\24\94\216\130\189\35\221\205\190\112\239\94\59\161\93\114\129\234\110\94\55\252\111\38\102\232\73\190\167\43\205\18\246\122\173\189\157\70\251\182\152\24\192\50\1\213\60\152\106\79\132\49\12\147\92\67\26\201\45\198\135\69\190\35\204\137\8\92\41\166\221\211\176\45\186\18\50\240\19\177\0\111\174\202\248\33\175\230\58\161\28\174\232\106\207\6\177\177\33\119\9\138\45\118\87\205\154\62\95\212\111\221\43\93\157\247\202\83\150\143\221\90\240\0\197\12\163",127);
function lI1lIIIlIIl.normalize(l1l1ll1111) 
local ll11lIIlI1ll1=l1l1ll1111.plan;
if type(ll11lIIlI1ll1) == l1l1lI111I("\84\177\228\200\5\148",59) then 
local l1IIllIl1II1,l1lIIlIIll11I=pcall(l11l1lI1lIllI.JSONDecode,l11l1lI1lIllI,ll11lIIlI1ll1);
ll11lIIlI1ll1=(l1IIllIl1II1 and l1lIIlIIll11I) or nil end;

if (type(ll11lIIlI1ll1) ~= l1l1lI111I("\223\93\182\205\38",168)) or ((# ll11lIIlI1ll1) == 0) then 
return nil,l1l1lI111I("\248\103\218\46\92\170\26\147\108\189\109\53\71\192\41\124\17\136\95\240\131\17\255\3\252\136\15\83\217\17\234\212\141\27\168\26\60",66) .. ll1llIlIll end;

for lIIIIl1II1,lIII11ll1I in ipairs(ll11lIIlI1ll1) do 

if type(lIII11ll1I) == l1l1lI111I("\209\1\197\86\76\13",125) then 
lIII11ll1I={[l1l1lI111I("\191\35",216)]=lIII11ll1I};
ll11lIIlI1ll1[lIIIIl1II1]=lIII11ll1I end;

if (type(lIII11ll1I) == l1l1lI111I("\48\174\21\132\133",102)) and (not lIII11ll1I[l1l1lI111I("\6\49",117)]) then 
lIII11ll1I[l1l1lI111I("\191\211",92)]=((lIII11ll1I.skill or lIII11ll1I.type) or lIII11ll1I.step) or lIII11ll1I.kind;
if not lIII11ll1I[l1l1lI111I("\208\80",150)] then 
for l1l1llI1llI,lllIlII11lIll in pairs(lIII11ll1I) do 
if (type(l1l1llI1llI) == l1l1lI111I("\65\122\227\80\188\77",37)) and lI1lIIIlIIl.skills[string.lower(l1l1llI1llI)] then 
lIII11ll1I[l1l1lI111I("\204\68",98)]=string.lower(l1l1llI1llI);
if (type(lllIlII11lIll) == l1l1lI111I("\236\122\233\28\41",82)) and (not lllIlII11lIll[1]) then 
for lll1I111ll,llllI1l11lI in pairs(lllIlII11lIll) do 
if lIII11ll1I[lll1I111ll] == nil then 
lIII11ll1I[lll1I111ll]=llllI1l11lI end end elseif type(lllIlII11lIll) == l1l1lI111I("\11\237\226\103\214",148) then 



lIII11ll1I.to=lIII11ll1I.to or lllIlII11lIll elseif lllIlII11lIll ~= true then 

local lllll11I1l=({walk=l1l1lI111I("\194\97\121\94",243),drive=l1l1lI111I("\25\18\116\253",249),go=l1l1lI111I("\121\2\146\89",177),mark=l1l1lI111I("\54\186\38\213",146),wait=l1l1lI111I("\194\116\117\69\195\113\253",243),lua=l1l1lI111I("\91\18\139\213",90),collect=l1l1lI111I("\213\241\19\173\49",181)})[string.lower(l1l1llI1llI)] or l1l1lI111I("\255\121\140\245",136);
lIII11ll1I[lllll11I1l]=lIII11ll1I[lllll11I1l] or lllIlII11lIll end;

break end end end;



if not lIII11ll1I[l1l1lI111I("\156\210",154)] then 
lIII11ll1I[l1l1lI111I("\44\66",42)]=((((lIII11ll1I.to or lIII11ll1I.spot) and l1l1lI111I("\210\114",23)) or (lIII11ll1I.seconds and l1l1lI111I("\42\45\93\51",240))) or (lIII11ll1I.code and l1l1lI111I("\40\186\22",102))) or nil end end;


if (type(lIII11ll1I) == l1l1lI111I("\145\44\164\82\26",71)) and (type(lIII11ll1I[l1l1lI111I("\219\35",84)]) == l1l1lI111I("\148\241\164\136\69\212",251)) then 
lIII11ll1I[l1l1lI111I("\156\20",50)]=string.lower(lIII11ll1I[l1l1lI111I("\123\131",244)]) end;

if (type(lIII11ll1I) ~= l1l1lI111I("\156\10\185\76\121",34)) or (not lI1lIIIlIIl.skills[lIII11ll1I[l1l1lI111I("\111\243",8)] or l1l1lI111I("",202)]) then 
return nil,l1l1lI111I("\178\21\227\202\29",131) .. (lIIIIl1II1 .. (l1l1lI111I("\251\213\232\109\187\171\56\239\30\172\235\101\220\83\178\249\56\120\78\173\107\116\107\205\134\104\85\155\70\213\47\65\155\239\207\8\133\196\192\70\244\9\128\80\177\96\147\155\17\78\47\143\12\2\121\189\35\222\164\52\33\174\55\113\183\133\247\119\200\249\172\96\205\108\59\233\23\139\62\163\41\37\5\233\96\102\29\156\91\254\220\89\151\17\244\157\89\230\217\126\193\197\158\27\253\81\78\203\0\176\89\9\152\150\171",92) .. ll1llIlIll)) end end;


for lIlIIll1l1,l1IlllIII in ipairs(ll11lIIlI1ll1) do 
local l11IlIIIII=(l1IlllIII.to or l1IlllIII.spot) or l1IlllIII.path;
if (((l1IlllIII[l1l1lI111I("\48\176",118)] == l1l1lI111I("\104\168\61\211",238)) or (l1IlllIII[l1l1lI111I("\247\116",175)] == l1l1lI111I("\123\187\56\206\165",238))) or (l1IlllIII[l1l1lI111I("\206\189",17)] == l1l1lI111I("\214\126",243))) and (not l1ll1lI1l(l11IlIIIII)) then 
return nil,l1l1lI111I("\153\230\120\253\90",81) .. (lIlIIll1l1 .. (l1l1lI111I("\69\172\227\106\221\3\168\249\45\101\69\185\101\32\84\218\207\108\92\218\64\209\108",148) .. (l11l1lI1lIllI:JSONEncode(l11IlIIIII or l1l1lI111I("\157\20\8\75",207)) .. l1l1lI111I("\220\229\82\156\151\186\78\205\94\55\253\3\79\198\179\112\98\38\246\105\103\110\165\86\178\145\53\201\12\251\142\228\254\197\72\253\178\155\85\179\39\2\157\121\187\100\0\133\195\27\212\90\2\26\132\49\202\190\7\187\45\215\227\7\91\107\163\129",45)))) end end;


return ll11lIIlI1ll1,(l1l1ll1111.loop == true) or (l1l1ll1111.loop == l1l1lI111I("\11\219\68\125",142)) end;

function lI1lIl1III.pilot(llI11I1II11I) 
local llI1IlI1lI=string.lower(tostring(llI11I1II11I.action or ((llI11I1II11I.plan and l1l1lI111I("\247\123\214\90\212",166)) or l1l1lI111I("\225\209\6\187\167\201",77))));
if llI1IlI1lI == l1l1lI111I("\142\152\251\87",80) then 
lI1lIIIlIIl.stop(l1l1lI111I("\10\116\191\180\191\116\185\193\193",10));
return {stopped=true} elseif llI1IlI1lI == l1l1lI111I("\196\65\7\67\143",171) then 

local l1111lIl11lI,l11l1l1I11I=lI1lIIIlIIl.normalize(llI11I1II11I);
if not l1111lIl11lI then 
return {error=l11l1l1I11I} end;

lI1lIIIlIIl.curSkill=nil;
lI1lIIIlIIl.goal=lI1lIIIlIIl.goal or tostring(llI11I1II11I.goal or l1l1lI111I("\158\101\64\155\63\165\82",52));
lI1lIIIlIIl.start(l1111lIl11lI,l11l1l1I11I);
return {started=true,steps=# l1111lIl11lI,loop=l11l1l1I11I,note=l1l1lI111I("\64\215\66\152\32\76\171\247\203\73\131\173\206\64\179\1\208\15\249\103\183\142\23\17\32\140\65\15\117\215\35\153\244\15\78\212\63\81\135\189\137\76\223\172\160\100\219\45\42\239\30\156\192\243\126\38\6\234\105\109\3\163\76\170\212\30\199\11\228\128\247\248\153\72\216\244\147\93\243\122\1\159\59\177\32\2\158\220\231\153\78\70\53\195\48\208\251\109\179\120\220\172\9\93\49",22)} end;

return {running=lI1lIIIlIIl.running,paused=lI1lIIIlIIl.paused,status=lI1lIIIlIIl.status,step=lI1lIIIlIIl.idx,summary=lI1lIIIlIIl.summary()} end;

function lI1lIl1III.skill(lI1Il11l11l) 
local l1IIl1llI1=string.lower(tostring(lI1Il11l11l.action or l1l1lI111I("\4\130\40\212",162)));
local lI111llIIIll=lI1Il11l11l.name and string.sub(tostring(lI1Il11l11l.name),1,40);
if l1IIl1llI1 == l1l1lI111I("\4\100\236\180",10) then 
local l11I1l1II={};
for lllIIlIl1l,l1IIllll11II1 in pairs(lI1lIIIlIIl.lib) do 
table.insert(l11I1l1II,{name=lllIIlIl1l,about=l1IIllll11II1.about,loop=l1IIllll11II1.loop,runs=l1IIllll11II1.runs or 0,worked=l1IIllll11II1.wins or 0,last=l1IIllll11II1.last,steps=# (l1IIllll11II1.plan or {}),plan=((lI1Il11l11l.name == lllIIlIl1l) and l1IIllll11II1.plan) or nil}) end;

return {skills=l11I1l1II,note=(((# l11I1l1II) == 0) and l1l1lI111I("\177\102\177\139\235\122\223\36\55\239\4\137\150\240\115\104\9\246\115\40\4\235\74\171\212\24\134\21\245\197\254\189\139",46)) or l1l1lI111I("\72\28\156\195\167\47\72\93\61\251\63\223\172\118\211\35\199\237\56\101\99\241\45\40\169\63\219\115\87\238\67\204\127\46\239\224\203\0\167",90)} elseif l1IIl1llI1 == l1l1lI111I("\59\76\201\133",42) then 

if (not lI111llIIIll) or (lI111llIIIll == l1l1lI111I("",11)) then 
return {error=l1l1lI111I("\213\253\214\8\213\138\201\74\251\9\196",60)} end;

local l11lI11II1I1,l11I1l1llI1ll=lI1lIIIlIIl.normalize(lI1Il11l11l);
if not l11lI11II1I1 then 
return {error=l11I1l1llI1ll} end;

local l1I1llI1=lI1lIIIlIIl.lib[lI111llIIIll];
lI1lIIIlIIl.lib[lI111llIIIll]={about=tostring((lI1Il11l11l.about or (l1I1llI1 and l1I1llI1.about)) or l1l1lI111I("",218)),plan=l11lI11II1I1,loop=l11I1l1llI1ll,runs=0,wins=0,made=os.time(),last=(l1I1llI1 and l1l1lI111I("\25\73\123\81\196\215\185\59\239\93\126\187\44\184\72\44\169\156\237\40\167\183\37\160\17",236)) or nil};
lI1lIIIlIIl.saveLib();
return {saved=lI111llIIIll,steps=# l11lI11II1I1,loop=l11I1l1llI1ll,note=l1l1lI111I("\218\80\208\24\164\192\52\108\31\128\5\120\87\218\103\128\4\220\124\225\44\89\151\137\172\13\136\135\254\3\241\13\58",150)} elseif l1IIl1llI1 == l1l1lI111I("\131\36\184",179) then 

if lI1lIIIlIIl.running then 
lI1lIIIlIIl.stop(l1l1lI111I("\128\167\129\125\234\31\35\224\187",245)) end;

local lIIll1llIllI,l1I11IIl=lI1lIIIlIIl.runSkill(lI111llIIIll);
if not lIIll1llIllI then 
return {error=l1I11IIl,have=lI1lIIIlIIl.skillLine()} end;

return {started=lI111llIIIll,note=l1l1lI111I("\114\243\1\33\196\145\183\37\140\220\212\94\251\59\28\243\62\186\161\223\71\100\36\253\120\98\84\238\83\228\158\42\133\21\231\137\230\167\195\74\255\188\130\22\190\56\27\211\115\165\112\81\128\197\10\198\29\91\60\134\51\132\241\23\235\57\213\179\13\81\103\236\131\156\139\57\146\20\123\251\84\222\80\113\191\237\253\48\253\184\219\231\10\225\150",8)} elseif l1IIl1llI1 == l1l1lI111I("\69\228\10\63\169\224",99) then 

if not (lI111llIIIll and lI1lIIIlIIl.lib[lI111llIIIll]) then 
return {error=l1l1lI111I("\169\10\22\114\160\58\210\170\113\146\87\102\225\80\202\6",219) .. tostring(lI111llIIIll)} end;

lI1lIIIlIIl.lib[lI111llIIIll]=nil;
lI1lIIIlIIl.saveLib();
return {deleted=lI111llIIIll} end;

return {error=l1l1lI111I("\75\49\169\36\213\248\57\168\41\146\167\48\73\105\227\119\201\163\59\152\38\38\251\68\196\2\52\187\170\201\58\171\175\198\88",145)} end;

lIII1IlI.skill=l1l1lI111I("\123\38\182\236\251\113\181\169\42\185\26\242\197",74);
table.insert(lI1I1ll1I1,{name=l1l1lI111I("\228\126\47\61\247",139),description=l1l1lI111I("\142\173\194\162\3\164\200\106\199\83\160\129\48\127\74\137\33\47\4\209\120\102\8\199\115\229\55\17\212\133\222\16\221\196\228\75\230\10\43\3\255\116\149\245\3\3\44\247\6\25\96\187\23\131\161\39\147\76\22\100\253\183\252\98\242\254\159\98\195\100\27\172\30\146\96\18\42\122\67\196\110\104\13\152\57\244\132\26\168\56\164\217\29\69\158\80\157\145\244\6\171\87\119\195\56\180\91\54\195\221\247\54\13\76\40\182\25\157\164\51\200\77\210\180\115\44\125\180\48\41\24\103\134\102\87\246\95\144\116\81\175\245\205\73\237\176\203\88\231\175\136\64\250\97\161\145\64\16\86\133\14\76\117\212\39\148\177\207\100\232\88\33\209\145\179\105\140\159\225\100\151\27\38\182\91\155\141\229\123\100\39\253\120\44\7\230\74\161\216\45\138\17\241\200\175\244\145\80\227\188\204\25\182\57\13\201\123\184\108\20\211\212\26\217\82\88\116\149\50\202\235\67\162\40\157\237\67\80\102\169\200\200\161\119\223\90\105\254\94\133\10\113\131\246\246\51\184\190\148\181\18\234\214\106\197\91\244\192\99\103\66\147\40\56\4\196\124\125\68\223\59\248\44\80\199\196\213\28\137\159\180\83\239\1\120\68\228\125\152\161\76\2\38\247\77\12\104\246\89\154\161\61\156\76\5\118\242\173\189\46\189\255\149\113\194\100\29\181\14\142\109\65\115\56\2\203\45\104\12\150\35\244\141\18\169\34\225\149\83\87\156\88\216\216\188\14\169\67\54",112),parameters=l1I1l1Ill({action=lI1IllII1I1l,name=lI1IllII1I1l,about=lI1IllII1I1l,loop={type=l1l1lI111I("\191\163\219\107\194\37\22",80)},plan={type=l1l1lI111I("\110\139\19\9\105",222),items={type=l1l1lI111I("\245\16\97\252\217\233",41),properties={[l1l1lI111I("\156\20",50)]=lI1IllII1I1l,to={type=l1l1lI111I("\229\125\197\73\153",134),items={type=l1l1lI111I("\223\100\187\136\8\167",211)}},spot=lI1IllII1I1l,path=lI1IllII1I1l,text=lI1IllII1I1l,button=lI1IllII1I1l,words=lI1IllII1I1l,name=lI1IllII1I1l,stat=lI1IllII1I1l,code=lI1IllII1I1l,note=lI1IllII1I1l,only_if=lI1IllII1I1l,expect=lI1IllII1I1l,expect_wait={type=l1l1lI111I("\20\231\134\27\127\79",201)},optional={type=l1l1lI111I("\70\192\120\228\101\20\153",38)},stay={type=l1l1lI111I("\251\72\251\12\106\239",23)},seconds={type=l1l1lI111I("\145\92\220\186\197\65",46)},near={type=l1l1lI111I("\149\25\201\179\54\118",216)},range={type=l1l1lI111I("\53\185\169\211\86\22",120)},radius={type=l1l1lI111I("\187\8\187\76\42\175",87)}}}}},{l1l1lI111I("\204\223\176\62\152\90",0)})});
lIII1IlI.pilot=l1l1lI111I("\145\161\114\250\240\227\107\194\98\10\169\12\194\106\10\109\61\17",29);
table.insert(lI1I1ll1I1,{name=l1l1lI111I("\250\43\87\198\158",25),description=l1l1lI111I("\102\59\171\40\154\230\112\173\53\198\241\121\91\61\169\54\201\182\109\153\120\111\255\84\216\2\50\167\249\196\59\162\234\198\85\8\186\209\88\204\95\242\217\76\116\78\207\14\53\87\223\61\154\74\200\127\170\35\79\137\140\184\19\139\202\225\109\232\31\50\249\169\106\147\255\113\28\52\225\115\19\108\234\17\234\181\61\148\15\16\114\231\173\205\124\230\248\129\81\141\40\23\157\0\136\62\75\138\46\8\204\92\53\4\129\52\218\198\27\180\44\238\158\17\79\126\19\135\217\179\43\168\94\54\235\46\175\70\46\170\147\179\111\182\89\54\164\18\228\166\122\197\75\208\175\105\33\13\175\43\43\92\157\197\118\95\202\85\154\61\77\153\233\201\10\135\169\142\13\248\11\197\65\177\102\171\208\76\74\54\221\3\5\48\167\47\158\164\48\119\255\80\39\187\142\178\45\173\161\250\33\196\102\60\148\12\202\141\233\41\49\79\251\104\40\72\223\68\180\130\28\147\27\241\159\91\246\223\91\210\226\150\79\231\8\53\157\48\184\118\91\131\197\239\157\90\17\114\177\34\213\230\36\181\40\199\174\121\72\120\191\50\219\182\62\221\99\114\160\29\138\81\47\166\250\129\127\168\184\146\78\25\251\194\76\210\20\242\248\77\127\77\156\77\122",145) .. (ll1llIlIll .. l1l1lI111I("\36\214\88\221\0\50\178\252\143\9\136\132\255\151\67\221\226\122\233\108\240\200\34\107\76\136\22\61\83\147\100\128\65\193\55\233\96\70\195\141\191\89\135\137\249\79\240\88\59\173\167\108\152\224\7\8\51\232\127\88\101\253\87\187\254\111\150\6\19\98\242\186\207\110\232\252\152\35\194\120\26\154\16\216\96\9\102\54\95\198\67\56\19\135\60\216\202",38)),parameters=l1I1l1Ill({action=lI1IllII1I1l,goal=lI1IllII1I1l,loop={type=l1l1lI111I("\25\115\84\129\16\5\130",220)},plan={type=l1l1lI111I("\121\233\185\81\117",242),items={type=l1l1lI111I("\192\62\26\158\192\64",100),properties={[l1l1lI111I("\59\195",180)]=lI1IllII1I1l,to={type=l1l1lI111I("\9\153\41\193\229",130),items={type=l1l1lI111I("\251\72\251\12\106\239",23)}},spot=lI1IllII1I1l,path=lI1IllII1I1l,text=lI1IllII1I1l,button=lI1IllII1I1l,words=lI1IllII1I1l,name=lI1IllII1I1l,stat=lI1IllII1I1l,code=lI1IllII1I1l,note=lI1IllII1I1l,only_if=lI1IllII1I1l,expect=lI1IllII1I1l,expect_wait={type=l1l1lI111I("\49\252\124\90\37\161",142)},optional={type=l1l1lI111I("\223\195\187\75\226\5\54",48)},stay={type=l1l1lI111I("\38\190\22\226\217\53",162)},seconds={type=l1l1lI111I("\86\200\66\18\34\243",122)},near={type=l1l1lI111I("\181\9\54\239\112\118",124)},range={type=l1l1lI111I("\9\176\251\195\14\129",91)},radius={type=l1l1lI111I("\148\247\96\223\47\244",97)}}}}},{l1l1lI111I("\123\1\153\52\197\136",161)})});


local llIlllII1I1I=lIl11lIlI1:Section(l1l1lI111I("\139\12\64\100\235\35\215\170\62\133",219));
lI1lIIIlIIl.label=llIlllII1I1I:Label(l1l1lI111I("\28\85\109\168\117\45\184\111\158\44\103\228\82\200\114\121\159\228\206\125\132\157\156\79\3\253\222\72\143\20\173\137\93\125\72\153\85\0\94\198\105\137\82\139\122\234\92\77\195\137\235\26\132\153\249\63\235\19\53\168\163\125\152\167",220));
llIlllII1I1I:Input({Name=l1l1lI111I("\19\176\230\116",118),Placeholder=l1l1lI111I("\214\21\65\64\201\61\193\194\1\168\42\215\137\8\92\112\227\193\217\188\42",143),Flag=l1l1lI111I("\138\235\97\210\62\1\166\16\134",65),Callback=function()  end});
llIlllII1I1I:Chips({Name=l1l1lI111I("\116\106\181\143\218\181\34\213\94\97\255\94",237),Flag=l1l1lI111I("\189\181\200\88\227\192\193\94\254",96),Options={l1l1lI111I("\12\28\116\138\46\202",144),l1l1lI111I("\192\254\113\148\251\4",229),l1l1lI111I("\233\2\107\180\211\243",73),l1l1lI111I("\29\140\116\76\170\250",40)},Default=l1l1lI111I("\5\133\198\220\18\141",43)});
llIlllII1I1I:Toggle({Name=l1l1lI111I("\14\65\198\192\195\25\156\192\203\74\233\64\62\66\251\119\157\216\65\80\52\245\6\0\107",42),Flag=l1l1lI111I("\155\197\231\210\81\114\48\166",108),Default=false}):Panel():Slider({Name=l1l1lI111I("\67\193\95\254\172\61\107\76\135",167),Flag=l1l1lI111I("\221\213\168\56\131\114\100\234\104\220\65\52\183",0),Min=60,Max=400,Default=150,Increment=10});
llIlllII1I1I:Button({Name=l1l1lI111I("\2\133\87\120\249\21\222\79\59\186\242",19),Action=l1l1lI111I("\167\11\134\10\228",214),Callback=function() 
local llI11l1llIlI=tostring(l1I11l1I11I.pilotGoal or l1l1lI111I("",21));
if llI11l1llIlI == l1l1lI111I("",138) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\58\11\119\230\190",249),Content=l1l1lI111I("\124\210\107\133\252\198\47\231\23\92\195\208\161\104\155\131\236\53",226),Type=l1l1lI111I("\95\202\105\142\181\201\104",226)});
return  end;

if llIIIllI.running then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\95\80\205\199\164",254),Content=l1l1lI111I("\15\84\126\237\20\13\236\38\140\44\98\254\64\221\114\121\159\254\210\125\164\179\221\86\1\188\217\85\131\85\236\196\84\113\94\131\1\74",220)});
return  end;

local lll1llI1ll=tonumber(string.match(tostring(l1I11l1I11I.pilotTime or l1l1lI111I("\200\178",65)),l1l1lI111I("\122\237\58",174))) or 20;
lI1lIIIlIIl.goal,lI1lIIIlIIl.t0,lI1lIIIlIIl.stats0,lI1lIIIlIIl.cycles,lI1lIIIlIIl.deaths=llI11l1llIlI,os.clock(),l1Il11I1l11I(),0,0;
lI1lIIIlIIl.ends=os.clock() + (lll1llI1ll * 60);
pcall(function() 
l1lI11l1III:SelectTab(ll1lllI1) end);

task.spawn(ll1lIIl1I,l1l1lI111I("\51\197\214\78\147\116\149\149\4\88\11\142\17\21\110\235\193\60\119\212\66\216\118\9",148) .. (llI11l1llIlI .. (l1l1lI111I("\170\218",49) .. (lll1llI1ll .. (l1l1lI111I("\95\225\233\101\154\10\214",148) .. (lI1lIIIlIIl.summary() .. l1l1lI111I("\33\37\45\221\4\84\111\254\121\153\180\123\112\255\5\101\247\220\189\100\225\247\160\47\205\57\46\235\26\144\60\238\98\56\3\189\118\127\21\147\67\252\130\14\141\90\172\166\15\180\158\95\194\205\159\10\255\91\15\153\56\228\83\12\159\140\227\210\82\20\40\176\111\216\255\59\170\32\140\175\50\78\104\185\117\108\171\46\146\105\95\230\86\201\51\43\178\160\139\49\160\181\206\81\48\251\209\86\198\24\236\207\82\114\95\193\85\23\73\206\109\143\72\244\96\231\14\80\219\152\184\70\197\129\239\122\175\15\49\173\230\112\204\250\107\19\47\254\60\40\44\251\87\169\174\107\144\5\240\117\171\188\130\113\234\224\220\12\219\61\2\143\67\131\101\29\147\124\26\141\69\72\13\129\127\132\140\4\188\52\129\141\25\89\110\29\195\219\174\127\189\89\96\254\34\160\12\35\180\222\232\100\251\228\28\189\26\234\229\121\147\80\180\188\107\106\74\174\49\116\79\203\138\108\67\155\76\194\41\91\155\240\206\12\219\196\225\78\237\7\128\94\224\97\154\204\71\76\59\145\4\23\121\236\47\139\185\47\107\180\1\104\233\151\245\45\199\225\252\99\198\108\55\162\7\140\60\246\101\41\75\238\109\123\14\139\15\176\153\21\134\90",172))))))) end});


llIlllII1I1I:Button({Name=l1l1lI111I("\56\88\100\77\133\196\181\51\160\72",236),Action=l1l1lI111I("\56\88\100\77",236),Danger=true,Callback=function() 
if lI1lIIIlIIl.running then 
lI1lIIIlIIl.stop(l1l1lI111I("\62\138\195\161\56\167\81\54\161\20\210\170\100\193",91)) else 

ll1l1IlI1I1:Notify({Title=l1l1lI111I("\152\34\151\111\72",2),Content=l1l1lI111I("\94\225\230\184\104\237\169\130\33\211\51\20\147\12\144\113\73",11)}) end end});



local lIII11IIII=lIl11lIlI1:Section(l1l1lI111I("\226\231\125\214\38\138\160\58\107\121\187\44",165));
lIII11IIII:Label(l1l1lI111I("\95\253\4\33\247\145\162\102\133\208\164\115\216\84\41\243\17\131\134\177\124\42\48\240\61\36\3\230\75\175\215\39\153\21\226\132\175\244\151\68\253\176\196\2\164\49\72\131\41\163\105\1\135\215\90\153\29\88\60\130\41\132\236\2\187\124\192\169\6\20\113\160\201\156\150\18\180\20\106\242\73\130\4\5\187\225\179\20\148\236\192\178\21\234\203\35\194\72\244\200\45\96\76\197\44\124\87\220\126\120\68\147\111\228\33\17\195\141\223\26\137\204\247\70\233\68\42\70\251\121\149\245\13",8));
lIII11IIII:Button({Name=l1l1lI111I("\197\84\151\169\37\213\26\14\114\181\182\184\119\236\250",211),Action=l1l1lI111I("\107\169\161\40\155",212),Callback=function() 
local l1111l11l1=ll11IIII1ll1.gm;
if (not l1111l11l1) or l1111l11l1.rec then 
return  end;

l1111l11l1.recStart(l1l1lI111I("\210\28\219\80\86",125));
l1111l11l1.showPill(true);
pcall(function() 
l1lI11l1III:SetVisible(false) end) end});


local l1IlIII11Il1l={};
function lI1lIIIlIIl.refreshSkills() 
for l1I1IlII1I,lIlIl1IIlIII in ipairs(l1IlIII11Il1l) do 
pcall(function() 
lIlIl1IIlIII._frame:Destroy() end) end;


l1IlIII11Il1l={};
local lI1l1II1ll11={};
for lIIll11I in pairs(lI1lIIIlIIl.lib) do 
table.insert(lI1l1II1ll11,lIIll11I) end;

table.sort(lI1l1II1ll11);
for l1l1I11lI,l1I1l1I11 in ipairs(lI1l1II1ll11) do 
local l111l1l1l11l=lI1lIIIlIIl.lib[l1I1l1I11];
table.insert(l1IlIII11Il1l,lIII11IIII:Button({Name=l1I1l1I11 .. (l1l1lI111I("\178\142\25",133) .. ((l111l1l1l11l.wins or 0) .. (l1l1lI111I("\116",88) .. ((l111l1l1l11l.runs or 0) .. l1l1lI111I("\34",140))))),Action=l1l1lI111I("\233\89\202",184),Callback=function() 
if lI1lIIIlIIl.running then 
lI1lIIIlIIl.stop(l1l1lI111I("\83\61\168\109\201\226\118\177\42\215\175\121\83\105",145)) end;

local lI1I11l1IIl11=tonumber(string.match(tostring(l1I11l1I11I.pilotTime or l1l1lI111I("\48\37",221)),l1l1lI111I("\7\122\202",53))) or 20;
lI1lIIIlIIl.t0,lI1lIIIlIIl.stats0,lI1lIIIlIIl.cycles,lI1lIIIlIIl.deaths=os.clock(),l1Il11I1l11I(),0,0;
lI1lIIIlIIl.ends=os.clock() + (lI1I11l1IIl11 * 60);
lI1lIIIlIIl.runSkill(l1I1l1I11,true);
pcall(function() 
l1lI11l1III:SetVisible(false) end) end}));


local lIIIlIlIl=0;
table.insert(l1IlIII11Il1l,lIII11IIII:Button({Name=l1l1lI111I("\135\206\218\187\45\172\30",255) .. l1I1l1I11,Action=l1l1lI111I("\22\0\203\106\102\31",141),Danger=true,Callback=function() 
if (os.clock() - lIIIlIlIl) > 4 then 
lIIIlIlIl=os.clock();
ll1l1IlI1I1:Notify({Title=l1I1l1I11,Content=l1l1lI111I("\236\90\27\176\232\82\243\85\188\200\31\1\80\144\16\14\8\220\114\148\180\206\97\160\76\29\220\149\164\110\135\148\235\53",114),Type=l1l1lI111I("\8\237\242\101\218\74\187",148)});
return  end;

lI1lIIIlIIl.lib[l1I1l1I11]=nil;
lI1lIIIlIIl.saveLib() end})) end end;



lI1lIIIlIIl.refreshSkills() end;

ll11IIII1ll1.buildPilot();


function lI1lIl1III.research(ll11IIl111l) 
local l1l1lII11II1=llI11lll1I111({op=l1l1lI111I("\77\140\2\61\65\193\112\128",206),game=tostring(ll11IIl111l.query or l1lI11l1III.GameName),query=ll11IIl111l.query,fresh=ll11IIl111l.fresh == true});
if (type(l1l1lII11II1) ~= l1l1lI111I("\128\30\133\20\245",214)) or (not l1l1lII11II1.text) then 
return {error=(l1l1lII11II1 and l1l1lII11II1.error) or l1l1lI111I("\220\234\103\78\92\41\162\16\192",109)} end;

return {cached=l1l1lII11II1.cached,results=lllIII1ll11l(l1l1lII11II1.text,9000),rules=l1l1lI111I("\50\88\126\172\38\100\163\33\147\117\59\171\93\193\42\60\185\172\217\40\171\244\204\74\13\240\217\88\131\71\175\219\82\108\79\158\78\68\95\196\118\156\0\251\101\212\83\88\194\129\228\13\137\149\229\122\253\92\21\136\211\59\152\232\105\27\62\249\124\106\107\163\31\158\175\41\134\28\176\57\239\185\155\120\246\184\220\12\202\46\6\158\17\212\127\25\154\49",220)} end;

lIII1IlI.research=l1l1lI111I("\224\224\52\74\83\40\182\29\219\224\118\153\38\194\186\34\34\114\182\50\39",109);
table.insert(lI1I1ll1I1,{name=l1l1lI111I("\122\8\140\197\22\195\90\72",106),description=l1l1lI111I("\215\99\171\218\19\17\67\213\13\25\118\203\110\135\248\208\104\238\29\113\215\135\227\99\130\142\164\99\223\29\59\243\28\141\137\244\51\43\61\181\78\111\6\238\87\176\186\47\132\4\180\128\237\176\195\119\254\255\150\30\167\32\27\201\123\184\109\5\159\193\0\153\29\72\53\147\34\215\180\67\187\61\192\162\11\81\103\229\203\208\165\48\132\20\105\253\95\140\80\57\182\237\225\117\155\137\245\147\50\214\253\35\231\117\135\245\16\52\11\139\40\42\65\197\55\119\71\215\126\165\106\17\245\139\193\85\148\136\241\70\244\68\55\69\171\107\156\224\87\84\42\246\77\9\119\242\81\129\164\115\146\2\68\101\251\173\160\53\250\237\153\98\137\100\9\182\14\142\109\65\62\116\4\196\96\121\68\153\54\185\141\83\243\40\225\151\18\81\159\65\135\140\160\15\174\87\56\132\42\177\81\104\205\148\192\36\78\84\33\179\87\213\168\100\222\73\207\234\115\98\97\176\46\36\9\51\149\113\93\163\95\211\116\83\166\242\209\0\190\180\138",152),parameters=l1I1l1Ill({query=lI1IllII1I1l,fresh={type=l1l1lI111I("\137\19\251\141\38\117\77",200)}})});
ll11IIII1ll1.researchMsg=l1l1lI111I("\241\78\69\59\184\123\157\186\85\137\62\199\188\93\153\184\126\254\136\206\42\184\66\14\197\63\163\77\26\140\220\234\43\7\22\42\177\44\208\178\114\212\32\203\239\48\91\57\178\123\40\187\36\155\107\112\224\73\134\50\54\190\250\137\12\173\246\202\81\12\190\138\21\233\89\238\158\15\62\84\156\8\18\14\220\106\139\68\208\97\166\24\90\204\154\188\113\142\133\190\105\252\28\62\188\30\54\157\236\111\23\41\231\104\38\102\232\79\171\226\35\130\20\190\107\229\167\154\3\236\247\147\28\135\126\54\135\50\134\46\14\147\39\13\219\82\72\9\201\56\201\131\12\163\53\202\223\0\87\41\177\222\218\187\42\233\22\66\227\109\250\14\46\180\211\251\60\175\234\110\140\42\222\162\106\223\6\170\173\44\109\66\138\37\49\30\214\143\62\66\217\124\207\43\93\206\178\153\33\148\132\219\81\181\78\198\80\253\99\141\147\13\29\44\241\29\19\108\185\122\142\179\56\212\184\78\73\242\140\249\118\250\229\230\51\153\33\44\160\77\149\118\240\127\58\73\207\98\120\27\213\9\191\156\17\253\5\239\150\93\183\159\19\242\134\143\5\171\75\3\129\52\230\86\30\155\203\169\42\95\22\118\181\32\205\230\74\219\51\207\187\40\76\124\160\123\32\161\59\217\102\119\231\13\192\59\62\185\251\219\6\184\250\158\85\0\237\198\106\255\67\186\219\82\112\74\211\29\9\92\137\116\151\2\214\122\239\10\92\197\139\186\47\203\145\255\116\236\33\63\176\16\121\156\246\61\23\63\179\98\105\123\169\90\175\172\101\158\3\251\63\249\166\140\3\249\243\147\22\221\59\82\156\41\214\121\0\136\50\29\147\78\85\11\192\119\142\167\11\169\102\201\150\25\70\51\227\220\222\183\58\161\30\124\224\80\180\75\61\174\158\234\59\180\179\34\173\89\199\162\103\216\79\178\187\114\46\109\140\37\113\74\153\139\107\91\217\121\150\47\65\196\234\209\26\149\129\142\80\252\26\140",159);
local l1I1II1III1=lIl11lIlI1:Section(l1l1lI111I("\113\238\229\155\24\219\61\26",31));
l1I1II1III1:Label(l1l1lI111I("\139\68\5\203\18\141\28\21\132\195\224\206\5\85\40\255\56\212\241\111\227\36\217\171\55\85\120\237\38\39\190\38\143\120\115\171\92\194\58\60\185\172\205\50\183\244\200\87\6\239\144\92\194\89\169\137\90\114\95\205\6\17\75\200\122\159\84\216\51\226\25\88\223\153\185\24\150\218\188\70\224\9\112\171\234\119\135\165\59\21\47\173\119\113\101\227\91\191\238",52));
l1I1II1III1:Button({Name=l1l1lI111I("\57\73\120\88\196\198\191\55\239\72\120\242\48\244\75\40\182\217",236),Action=l1l1lI111I("\74\254\120\149\173\37\156\248",210),Callback=function() 
if llIIIllI.running then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\29\217\227\126\162\38\207\161",164),Content=l1l1lI111I("\115\173\243\129\42\186\254\207\66\177\244\223\94\236\32\230\227\71\31\17\154\4\15\127\207\33\143\180\125\100\190\27\104\200\147\175\127\189",59)});
return  end;

pcall(function() 
l1lI11l1III:SelectTab(ll1lllI1) end);

task.spawn(ll1lIIl1I,ll11IIII1ll1.researchMsg) end});

l1I1II1III1:Toggle({Name=l1l1lI111I("\216\39\72\204\139\191\28\143\202\252\120\250\90\49\184\236\127\129\171\110\18\56\225\55\51\34\231\82\163\168",25),Flag=l1l1lI111I("\213\86\245\93\163\192\38\106\92\129\59\55\73\221",150),Default=false});
task.delay(15,function() 
if not l1I11l1I11I.aiResearchJoin then 
return  end;

local lIIII1ll1I1=l1l1lI111I("\108\113\130\61\183\72\45\132\157\247\34\92\87\59\167\22\218\235\117\151\56\217\188\63",53);
local lIIlIIl1IlIl,lI1lIl11lI1II=pcall(function() 
return ((isfile and isfile(lIIII1ll1I1)) and readfile(lIIII1ll1I1)) or nil end);

local l1I11lI1II,llIl1Il1l111=pcall(l11l1lI1lIllI.JSONDecode,l11l1lI1lIllI,(lIIlIIl1IlIl and lI1lIl11lI1II) or l1l1lI111I("",118));
llIl1Il1l111=((l1I11lI1II and (type(llIl1Il1l111) == l1l1lI111I("\151\42\52\82\220",223))) and llIl1Il1l111) or {};
local l1ll1I1lIIl1l=tostring(game.GameId);
if llIl1Il1l111[l1ll1I1lIIl1l] or llIIIllI.running then 
return  end;

llIl1Il1l111[l1ll1I1lIIl1l]=os.time();
pcall(function() 
writefile(lIIII1ll1I1,lIllll1Il1I1(llIl1Il1l111)) end);

ll1l1IlI1I1:Notify({Title=l1l1lI111I("\234\74\224\40\167\212\90\13",134),Content=l1l1lI111I("\190\250\120\173\59\31\249\232\105\210\231\118\21\54\230\121\29\34\248\77\234\179\58\148\12\23\119\169\172\136\126\243\255\128\24\222\122\16\150\19\218\102\3\144\41\93\200\86\119\7\205\117\235\175\73\165\43\224\210\71",81)});
task.spawn(ll1lIIl1I,ll11IIII1ll1.researchMsg) end);



lIII1IlI.make_button,lIII1IlI.list_buttons,lIII1IlI.remove_button,lIII1IlI.engine_setup=l1l1lI111I("\23\211\160\48\84\122\239\54\154\160\56\137\126\105\231",201),l1l1lI111I("\193\126\103\106\224\87\169\226\60\130\19\236\63\239\187\157\87\228\248\141",175),l1l1lI111I("\145\206\219\177\47\160\80\117\181\92\246\76\58\169\202\246\61",255),l1l1lI111I("\201\23\127\237\147\179\104\183\143\242\45\201\34\47\186\81\141\131\246\108",9);
table.insert(lI1I1ll1I1,{name=l1l1lI111I("\143\191\202\108\221\24\118\213\134\170\105",245),description=l1l1lI111I("\254\167\47\163\26\65\214\19\145\123\5\158\154\254\32\179\95\98\164\19\254\233\41\208\10\209\172\32\126\78\183\103\35\92\157\153\114\83\153\102\219\63\78\153\238\220\13\215\242\209\72\254\30\207\70\255\42\143\218\77\15\109\157\30\74\83\212\36\214\246\42\96\236\23\111\185\156\178\125\183\142\234\100\206\106\33\168\28\143\194\250\103\46\77\243\104\107\22\152\73\250\153\23\193\31\228\142\11\163\221\93\210\240\141\4\179\4\70\186\48\167\103\91\135\203\224\218\7\23\114\168\61\222\247\109\164\122\198\163\56\78\61\188\32\211\182\46\149\36\38\221\89\207\2\52\190\228\200\45\231\190\199\79\3\233\150\80\213\26\189\197\22\117\91\137\89\122\107\195\110\131\66\204\49\254\42\94\137\137\162\27\130\202\235\114\248\90\62\184\247\127\210\248\109\21\45\255\114\30\42\164\29\226\178\59\132\15\66\122\239\190\136\109\167\227\134\93\196\41\86\138\22\147\102\8\145\63\25\143\88\124\4\196\113\138\137\7\130\62\237\139\65\76\99\22\135\203\188\57\237\81\115\252\49\242\74\98\249\146\249\42\164\78\48\162\4\249\166\102\195\10\198\178\58\105\66\177\41\47\81\201\158\58\78\153\78\212\114\88\206\243\201\12\159\250\205\75\251\67\136\9\221\101\173\203\90\80\109\139\6\25\121\179\126\138\183\46\111\178\20\126\247\153\169\102\248\148\170\36\157\61\46\160\29\143\194\245\102\62\77\236\115\101\2\141\72\190\222\80\193\30\253\203\87\244\211\15\195\251\145\6\243\93\7\128\37\226\50\85\219\131\173\218\73\78\114\184\35\222\191\55\225\13\192\170\41\26\120\185\50\212\182\109\149\107\104\237\93\207\80\40\233\227\195\127\180\171\212\88\69\179\140\25\202\95\183\219\17\105\84\136\77\25\77\195\115\143\69\221\57\249\35\93\204\194\171\10\137\137\230\116\226\20\126\240\161\52\220\165\57\31\51\235\62\83\43\173\78\165\230\44\131\24\13\105\250\234\140\109\226\170\128\24\221\53\4\141\4\158\50\10\151\62\93\214\88\111\66\142\60\196\198\15\184\50\162\143\1\79\45\76\208\195\166\62\165\26\122\248\53\191\64\101\249\233\252\57\190\84\37\237\15\255\232\122\145\75\130\171\59\101\66\185\103\62\87\206\153\58\30\205\73\223\114\72\214\254\216\79\133\175\204\94\189\6\207\66\244\42\163\155\90\29\36\139\4\2\50\251\98\136\246\39\48\168\82\120\185\155\179\107\183\137\246\108\201\57\105\168\5\158\144\242\107\63\25\250\116\37\27\137\72\183\133\86\137\31\243\135\13\178\210\95\216\233\139\25\180\69\8\201\48\184\103\91\138\197\224\207\70\88\55\185\100\128\182\112\181\122\219\184\121\72\120\169\34\201\167\41\221\99\96\169\95\197\86\51\160\228\202\127\164\162\211\83\10\255\210\23\129\106\179\216\74\58\80\138\22\41\87\223\120\202\14\229\100\235\98\94\209\154\191\26\148\153\251\114\227\90\36\188\245\111\128\229\112\20\58\175\99\18\103\173\83\191\171\43\148\24\66\111\225\171\153\63\244\226\157\8\193\62\86\154\9\155\124\12\156\115\93\216\95\127\12\205\41\194\131\73\180\44\228\158\10\94\45\86\212\138\183\49\190\95\97\241\36\168\87\103\249\213\239\111\161\83\49\184\28\230\187\125\195\95\199\251\47\101\95\255\35\35\65\205\129\123\79\150\76\213\36\78\212\255\211\27\216\181\204\72\176\30\207\68\244\42\182\212\70\6\62\209",17),parameters=l1I1l1Ill({name=lI1IllII1I1l,about=lI1IllII1I1l,code=lI1IllII1I1l,all_games={type=l1l1lI111I("\58\114\224\188\130\64\167",26)},visual={type=l1l1lI111I("\152\237\98\209\47\231\103",97)},measure=lI1IllII1I1l,seconds={type=l1l1lI111I("\245\121\233\147\22\86",184)}},{l1l1lI111I("\230\106\214\37",66),l1l1lI111I("\44\150\5\13",190)})});
table.insert(lI1I1ll1I1,{name=l1l1lI111I("\62\72\205\137\209\8",42),description=l1l1lI111I("\88\31\144\207\17\145\77\69\27\159\97\128\238\18\161\96\219\146\11\85\39\233\198\194\248\58\235\67\109\225\90\180\8\62\168\233\227\50\177\224\42\178\91\238\221\106\202\9\248\177\38\123\66\193\40\112\80\206\137\48\95\192\118\196\43\69\159\134\216\3\217\147\199\70\254\64\47\66\236\111\150\217\92\80\111\229\12\22\121\238\103\132\236\102\205\188\72\96\254\184\247\39\169\169\168\106\213\36\92\181\10\144\119\239\123\112\16\201\104\100\88\152\67\177\130\16\186\20\178\205\19\69\150\85\220\210\155\31\186\84\111\203\111\176\84\28\150\213\245\97\72\68\44\169\34\210\249\99\218\35\132\237\61\97\116\186\41\33\171\32\219\105\72\226\66\211\116\125\167\245\198\13\189\184\148\27\27\255\223\94\235\89\167\195\19\64\71\157\12\19\8\198\126\129\175\210\125\229\88\21\192\128\179\104\134\158\249\119\171\60\57\182\95\117\144\253\109\37\36\226\112\111\102\171\73\165\136\50\157\14\241\115\232\240\134\1\231\229\149\25\206\34\76\152\45\208\124\12\157\204\18\152\23\0\61\152\62\128\245\19\239\52\215\221\12\88\98\162\194\144\185\123\167\95\99\231\31\162\77\44\179\236\238\113\188\161\58\165\8\175\223\104\195\76\189\190\59\99\7\131\44\54\87\201\142\48\95\214\105\217\38\74\145",106),parameters=l1I1l1Ill({code=lI1IllII1I1l,name=lI1IllII1I1l,seconds={type=l1l1lI111I("\20\119\224\95\175\116",225)},measure=lI1IllII1I1l})});
lIII1IlI.verify=l1l1lI111I("\198\192\20\187\187\212\82\181\251\200\17\240\70\234\196\94\16\94\132",77);
table.insert(lI1I1ll1I1,{name=l1l1lI111I("\17\5\103\211\88\134\173\215\127\243\26\114",208),description=l1l1lI111I("\119\197\87\37\243\240\251\48\253\191\195\174\19\231\208\102\216\28\181\205\49\113\66\129\52\124\73\214\115\113\8\213\116\254\100\69\219\141\192\85\154\141\249\66\167\76\47\74\255\116\212\245\75\17\42\247\77\31\107\243\82\221\230\115\184\4\1\114\248\228\167\125\244\255\212\101\194\34\23\177\14\220\118\20\106\56\7\204\99\123\68\132\56\185\141\7\179\37\234\150\83\87\156\21\196\195\161\71\174\73\104\145\36\170\81\97\148\220\226\49\13\89\60\190\4\192\251\51\210\66\215\165\54\101\119\245\50\42\20\52\147\101\74\247\66\210\51\1\172\226\198\23\227",56)});
table.insert(lI1I1ll1I1,{name=l1l1lI111I("\240\219\108\198\84\191\252\35\103\81\147\32\60",149),description=l1l1lI111I("\213\84\154\175\57\144\78\7\55\230\167\167\126\231\174\158\116\195\102\24\136\17\138\121\9\37\52\24\139\93\127\11\148\127",211),parameters=l1I1l1Ill({name=lI1IllII1I1l},{l1l1lI111I("\212\51\70\220",41)})});
table.insert(lI1I1ll1I1,{name=l1l1lI111I("\79\204\188\32\100\72\128\52\47\70\200\157",185),description=l1l1lI111I("\2\140\11\251\63\200\160\142\74\229\243\196\89\218\61\19\155\125\130\102\6\142\126\30\210\86\67\66\201\42\193\144\17\237\47\202\140\77\90\112\179\206\150\246\58\165\87\113\254\88\164\2\111\174\215\244\38\183\167\58\166\11\162\162\118\216\84\168\182\59\111\69\207\107\37\74\220\136\114\30\149\117\217\60\93\210\236\149\83\143\142\220\70\238\7\204\66\161\38\213\142\13\29\57\230\14\18\50\185\102\156\176\44\209\182\26\118\254\145\182\125\183\166\232\96\222\38\54\172\3\129\50\191\105\60\0\213\98\120\25\208\9\191\156\17\253\20\251\134\17\186\217\82\155\213\154\8\171\90\7\151\109\181\91\11\152\222\169\42\69\22\42\177\44\158\215\123\218\63\192\170\125\74\120\177\117\102\186\48\137\107\34\234\93\210\55\48\163\239\197\67\227\185\200\92\27\236\219\81\248\31\224",231),parameters=l1I1l1Ill({type=lI1IllII1I1l})}) end;



local function lII1Il1I111I() 
if llIIIllI.running then 
llIIIllI.stopped=true;
if ll11IIII1ll1.auto then 
ll11IIII1ll1.stopAuto(l1l1lI111I("\173\48\114\184\3\113\200\136\175\108\245\216\233\103",246)) end;

llll1llIIIIl1(false,l1l1lI111I("\174\152\251\87\247\13\54\68\165\50\218",80));
return  end;

local lI11l1I1=l1ll111ll.box.Text:gsub(l1l1lI111I("\211\185\151\92",32),l1l1lI111I("",60)):gsub(l1l1lI111I("\119\22\140\43",141),l1l1lI111I("",131));
if lI11l1I1 == l1l1lI111I("",245) then 
return  end;

l1ll111ll.box.Text=l1l1lI111I("",61);
pcall(function() 
l1ll111ll.box:ReleaseFocus() end);

task.spawn(ll1lIIl1I,lI11l1I1) end;

l1ll111ll.send.MouseButton1Click:Connect(lII1Il1I111I);
l1ll111ll.newBtn.MouseButton1Click:Connect(function() 
llIIIllI.stopped=true;
llIIIllI.history={};
llIIIllI.clearChat();
for l111l1Il,l1l1IlllI11 in ipairs(llIll1lIl:GetChildren()) do 
if (l1l1IlllI11:IsA(l1l1lI111I("\50\168\31\193\141\23\187\154\71",215)) and (l1l1IlllI11 ~= l1ll111ll.empty)) and (l1l1IlllI11 ~= l1ll111ll.typing) then 
l1l1IlllI11:Destroy() end end;


l1ll111ll.empty.Visible=true;
llll1llIIIIl1(false,l1l1lI111I("\250\168\62\100\110",202));
lIlIlllIlIIl1() end);

for llll11I1I,llll1IIlIIlI1 in ipairs({l1l1lI111I("\170\132\245\83\167\7\57\77\171\101\155\244\3\16\44\165\5\25\118\242\8",80),l1l1lI111I("\11\184\42\222\172\99\215\57\219\237\56\97\122\180\121\38\167\57\219\109\89",146),l1l1lI111I("\159\143\26\188\82\231\150\81\67\213\68\207\199\143\1\170\79\123\149\44\176",197),l1l1lI111I("\82\246\41\188\16\49\143\221\191\39\180\89\50\182\0\252\164\124\223\71\208",54)}) do 
local lI1IIIlIlIII=lI11IIl1II(l1l1lI111I("\78\151\243\109\56\40\251\99\21\108",137),{Text=l1l1lI111I("",137),AutoButtonColor=false,BackgroundColor3=l11lI11l1l1I1,LayoutOrder=llll11I1I,Parent=l1ll111ll.ideas});
lIlllII1lIIll(lI1IIIlIlIII,l1l1lI111I("\16\15\146\50\149\120\28\132\204\17\244\80\78\5\151\118",69),l1l1lI111I("\153\199\79\11\251\213\92",113));
lllIll111Ill(lI1IIIlIlIII,12);
l1IIlI111({Parent=lI1IIIlIlIII,Text=llll1IIlIIlI1,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lI1IIIlIlIII.MouseButton1Click:Connect(function() 
if not llIIIllI.running then 
task.spawn(ll1lIIl1I,llll1IIlIIlI1) end end) end;



lIlIlllIlIIl1();
local lIlI1l1l1=ll1lllI1:Section(l1l1lI111I("\21\150\167\107\149\241\83\17\49\238\98",118));
l1l1I11II1Il=lIlI1l1l1:Label(l1l1lI111I("\252\162\59\97\110\235\121\109\229",202));
lIlI1l1l1:Chips({Name=l1l1lI111I("\192\4\18\123\185\104\142\162\39\146\224\15\99",191),Flag=l1l1lI111I("\139\251\92\253\10\36\182\247\127",81),Options={l1l1lI111I("\31\84\200\111\147\6\202\126\238\39",225),l1l1lI111I("\45\91\148\26\66\90\192\119\194\180\206\107",189),l1l1lI111I("\3\57\82\210\101\52\73\192\112",224)},Default=l1l1lI111I("\96\178\147\30\195\4\233\155\91\182\148\79",196)});
lIlI1l1l1:Chips({Name=l1l1lI111I("\238\21",68),Flag=l1l1lI111I("\116\212\20\220\174\52\80",183),Options={l1l1lI111I("\3\32\227\112",157),l1l1lI111I("\141\103\22\128\196\228",89),l1l1lI111I("\211\109\168\41",182),l1l1lI111I("\220\38\185\93\50\182",110),l1l1lI111I("\36\68\212\73\179\151",209),l1l1lI111I("\139\63\146\6\50\122\226\188\138\107",230),l1l1lI111I("\193\210\110\220\70\188\207\32\96\64",149)},Default=l1l1lI111I("\233\94\239\15",98)});
lIlI1l1l1:Toggle({Name=l1l1lI111I("\250\74\248\5\124\65\224\114\216\206\95\21\34\229",98),Flag=l1l1lI111I("\62\224\67\25\99\246",174),Default=true});
lIlI1l1l1:Toggle({Name=l1l1lI111I("\74\254\102\149\161\53\154\226\72\110\247\161\163\49\248\230\252\110\201\96\14\162\5\143\113\243",210),Flag=l1l1lI111I("\86\220\173\212\30\147\173\254\64\245",43),Default=true,Callback=function(lIlIIlI1IIIl1) 
if not lIlIIlI1IIIl1 then 
llIIIllI.clearChat() end end});


lIlI1l1l1:Slider({Name=l1l1lI111I("\63\47\169\89\97\158\246\97\49",101),Flag=l1l1lI111I("\196\100\213\10\90\221\157",7),Min=3,Max=30,Default=12});
lIlI1l1l1:Button({Name=l1l1lI111I("\28\89\118\164\59\45\236\36\154\117",220),Action=l1l1lI111I("\239\98\120\21",159),Callback=function() 
local llI11I1lll1=l1Il1IlIII();
if not llI11I1lll1 then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\130\226",255),Content=l1l1lI111I("\63\148\113\65\97\38\10\193\106\121\68\158\36\186\207\7\251\62\241\159\29\77\157\82\157\195\186\71\179\76\113\144\107\172\92\46\141\209\173",104),Type=l1l1lI111I("\223\74\233\14\53\73\232",98)});
return  end;

if type(setclipboard) == l1l1lI111I("\78\222\117\131\168\206\96\238",226) then 
setclipboard(llI11I1lll1 .. l1l1lI111I("\80\237\233\96\214\93",148));
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\147\96\255\147\160\112\220\56\45\170\19",46),Content=l1l1lI111I("\254\97\115\68\141\124\250\102\94\219\198\226\26\133\143\228\72\161\7\52\185\165\110\151\244\81\19\97\242\124\11\116\177\118\147\167\36\155\7\70\124\240\191\241\111\235\235\132\100\143",243)}) else 

ll1l1IlI1I1:Notify({Title=l1l1lI111I("\108\117\100\188\18\205\168\99\218\75\193",128),Content=llI11I1lll1 .. l1l1lI111I("\208\72\216\243\133\10",14)}) end end});


task.spawn(function() 
task.wait(3);
if l1Il1IlIII() then 
local l1ll1llIl=lIIlll1l({usage=true});
if l1ll1llIl then 
lIlIlll1llI(l1ll1llIl.usage) end end end);



if not l1Il1IlIII() then 
l1ll111ll.emptySub.Text=l1l1lI111I("\214\214\100\137\64\168\202\37\117\64\199\38\33\84\146\97\50\92\196\119\220\35\93\214\194\218\25\223\150\194\76\246\66\46\73\230\108\159\175\1\1\42\167\27\26\127\181\116\187\238\50\152\252\77\103\177\161\186\121\241\231\233\113\139",149) end;

ll1l1IlI1I1:OnUnload(function() 
llIIIllI.stopped=true end);

getgenv().NOCTURNE_AI={run=ll1lIIl1I,tools=lI1lIl1III,state=llIIIllI,builder=ll11IIII1ll1} end;






local l1l11l11=l1lI11l1III:Tab({Name=l1l1lI111I("\24\105\95\169\44\58\91\204",204),Hint=l1l1lI111I("",115),Settings=true});
local l11I11llII={};
local l1I111llI1I;
do 

local lll111111=l1l11l11:Section(l1l1lI111I("\142\202\72\240\15",97));
local ll1I1ll1lI11={};
local ll11IIllI1l={};
for l1l111111,lI1I1lllIl1 in ipairs(ll1l1IlI1I1.ThemeGroups) do 
table.insert(ll11IIllI1l,lI1I1lllIl1[1]);
for l1l1lI11I,l1IIl11ll1 in ipairs(lI1I1lllIl1[2]) do 
ll1I1ll1lI11[l1IIl11ll1]=lI1I1lllIl1[1] end end;


local l1llI11lI1lI={};
local llI1IIIII=lll111111:Segmented({Name=l1l1lI111I("\137\70\50\181\223",73),Options=ll11IIllI1l,Default=ll1I1ll1lI11[ll1l1IlI1I1.ThemeName] or l1l1lI111I("\86\68\149\36",205),Callback=function(llIIlllll1lll) 
for l1I1I1I1,l11lIIIIll in pairs(l1llI11lI1lI) do 
l11lIIIIll.Visible=l1I1I1I1 == llIIlllll1lll end end});


for llI11llI1I,ll11I1IIIII1I in ipairs(ll1l1IlI1I1.ThemeGroups) do 

if l1lI11l1III._phone and (ll11I1IIIII1I[1] == l1l1lI111I("\41\164\33\214\139",199)) then 
l1llI11lI1lI[ll11I1IIIII1I[1]]=lll111111:Custom();
l1llI11lI1lI[ll11I1IIIII1I[1]].Visible=false else 

local lIII11lI=lll111111:Custom();
lIII11lI.Visible=false;
l1llI11lI1lI[ll11I1IIIII1I[1]]=lIII11lI;
lI11IIl1II(l1l1lI111I("\173\50\236\34\5\147\19\145\113\2\138\212",50),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII11lI});





for llI11IIl1111l,l11l11lI in ipairs(ll11I1IIIII1I[2]) do 
local lII111I1=ll1l1IlI1I1.Themes[l11l11lI];
local lIlII1lI11Il1=lI11IIl1II(l1l1lI111I("\153\185\220\67\213\225\220\71\244\98",96),{Text=l1l1lI111I("",76),AutoButtonColor=false,BackgroundColor3=lII111I1.Background,ClipsDescendants=true,LayoutOrder=llI11IIl1111l,Parent=lIII11lI});
lllIll111Ill(lIlII1lI11Il1,12);
local l111lIl11I=lI11IIl1II(l1l1lI111I("\118\194\197\138\11\198\53\23",31),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlII1lI11Il1});

local llll1llIl1=lI11IIl1II(l1l1lI111I("\228\236\0\164\39",181),{BorderSizePixel=0,BackgroundColor3=lII111I1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lIlII1lI11Il1});
lI11IIl1II(l1l1lI111I("\12\64\220\128\127",241),{BorderSizePixel=0,BackgroundColor3=lII111I1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=llll1llIl1}).Name=l1l1lI111I("\110\61\169",145);
local lll1IIIll1Ill=lI11IIl1II(l1l1lI111I("\25\222\129\6\182",180),{BackgroundColor3=lII111I1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lIlII1lI11Il1});
lllIll111Ill(lll1IIIll1Ill,4);
lI11IIl1II(l1l1lI111I("\30\149\103\53\145\219\232\32",72),{Color=lII111I1.Stroke,Thickness=1,Parent=lll1IIIll1Ill});
local lIlllll11II=lI11IIl1II(l1l1lI111I("\28\192\170\52\95",201),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lll1IIIll1Ill});
lllIll111Ill(lIlllll11II,2);
lI11IIl1II(l1l1lI111I("\95\139\252\91\11\41\150\2\4\102",153),{Color=ColorSequence.new(lII111I1.Accent,lII111I1.Accent2),Parent=lIlllll11II});
local l1I11IIIIl1=lI11IIl1II(l1l1lI111I("\156\208\76\240\15",97),{BackgroundColor3=lII111I1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lIlII1lI11Il1});
lllIll111Ill(l1I11IIIIl1,4);
lI11IIl1II(l1l1lI111I("\148\40\213\206\79\202\85\179",131),{Color=lII111I1.Stroke,Thickness=1,Parent=l1I11IIIIl1});
local l1l1IIllI11l=lI11IIl1II(l1l1lI111I("\121\155\16\53\69",206),{BackgroundColor3=lII111I1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1I11IIIIl1});
lllIll111Ill(l1l1IIllI11l,3);
lI11IIl1II(l1l1lI111I("\227\80\30\69\183\2\12\115\205",171),{BackgroundTransparency=1,Text=l11l11lI,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lII111I1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lIlII1lI11Il1});
local llI1I11l=lI11IIl1II(l1l1lI111I("\174\232\183\134\78\255\255\132\20\189",251),{BackgroundTransparency=1,Image=ll1l1IlI1I1.IconIds.check,ImageColor3=lII111I1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lIlII1lI11Il1});
local ll1Ill111l=lI11IIl1II(l1l1lI111I("\93\194\104\163\157\43\138",194),{Parent=lIlII1lI11Il1});
lIlII1lI11Il1.MouseButton1Click:Connect(function() 
ll1l1IlI1I1.Press(ll1Ill111l);
ll1l1IlI1I1:SetTheme(l11l11lI);
l1I111llI1I();
l1llIlI1Il();
l1lI11l1III:_queueSave() end);

l11I11llII[l11l11lI]={ring=l111lIl11I,check=llI1I11l} end end end;



l1llI11lI1lI[llI1IIIII.Value or l1l1lI111I("\156\58\185\91",18)].Visible=true;


local l1IlIlIIIl=l1l11l11:Section(l1l1lI111I("\229\76\244\109\174\193",134));
local lll11ll1Il=l1IlIlIIIl:Custom();
lI11IIl1II(l1l1lI111I("\14\117\92\191\60\32\128\46\134\99\117\255",220),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11ll1Il});





local lllllIIlI1lI={};
local function lIIlI1lIlI() 
for lIIl11I1I1l,lI1111I11l11l in ipairs(lllllIIlI1lI) do 
lI1111I11l11l.Transparency=1 end end;


for lI1l11111llIl,lI1Il1l1I1111 in ipairs(ll1l1IlI1I1.Swatches) do 
local lI1lIlll=lI11IIl1II(l1l1lI111I("\51\96\46\21\233\70\106\18\158\63",123),{Text=l1l1lI111I("",194),BackgroundTransparency=1,LayoutOrder=lI1l11111llIl,Parent=lll11ll1Il});
lllIll111Ill(lI1lIlll,20);
local lll1llII11=lI11IIl1II(l1l1lI111I("\116\200\53\46\175\234\117\147",99),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1lIlll});
local llll1l1l11I11=lI11IIl1II(l1l1lI111I("\157\62\229\156\22",216),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1Il1l1I1111[2],Parent=lI1lIlll});
lllIll111Ill(llll1l1l11I11,13);
lI1lIlll.MouseButton1Click:Connect(function() 
if llI1IIIIIIl1l.ui_rainbow and llI1IIIIIIl1l.ui_rainbow.Value then 
llI1IIIIIIl1l.ui_rainbow:Set(false) end;

ll1l1IlI1I1:SetAccent(lI1Il1l1I1111[2]);
lIIlI1lIlI();
lll1llII11.Transparency=0;
l1I111llI1I();
l1llIlI1Il();
l1lI11l1III:_queueSave() end);

table.insert(lllllIIlI1lI,lll1llII11) end;


local l1I1llI1llll={};
local function llII1l1IlI1l(lllI1IllllIlI,llIIIl111I1) 
l1I1llI1llll[lllI1IllllIlI]=(l1I1llI1llll[lllI1IllllIlI] or 0) + 1;
local l1I1Ill1II=l1I1llI1llll[lllI1IllllIlI];
task.delay(0.25,function() 
if l1I1llI1llll[lllI1IllllIlI] == l1I1Ill1II then 
llIIIl111I1() end end) end;




l1IlIlIIIl:ColorPicker({Name=l1l1lI111I("\41\23\104\253\165\128\63\230\233\145\24\195\46",249),Flag=l1l1lI111I("\222\133\148\28\134\151\249\113\251\44\57\184\232",44),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1lI11l1III._loading then 
return  end;

if llI1IIIIIIl1l.ui_rainbow and llI1IIIIIIl1l.ui_rainbow.Value then 
llI1IIIIIIl1l.ui_rainbow:Set(false) end;

local lllllI1llIlIl=llI1IIIIIIl1l.ui_accentPick:GetColor();
ll1l1IlI1I1:SetAccent(lllllI1llIlIl,true);
llII1l1IlI1l(l1l1lI111I("\165\44\148\13\14\97",230),function() 
ll1l1IlI1I1:SetAccent(lllllI1llIlIl);
lIIlI1lIlI();
l1I111llI1I();
l1llIlI1Il();
l1lI11l1III:_queueSave() end) end});


l1IlIlIIIl:ColorPicker({Name=l1l1lI111I("\219\136\28\79\153\85\153\195\135\7\180\82",234),Flag=l1l1lI111I("\110\21\4\236\118\103\105\225\75\254\144\34\144\15",156),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1lI11l1III._loading then 
return  end;

llII1l1IlI1l(l1l1lI111I("\238\218\66\77\62\151\113",126),function() 
ll1l1IlI1I1:SetAccent2(llI1IIIIIIl1l.ui_accent2Pick:GetColor());
l1I111llI1I();
l1llIlI1Il();
l1lI11l1III:_queueSave() end) end});


l1IlIlIIIl:Toggle({Name=l1l1lI111I("\160\164\110\129\144\245\98\149\19\45\178\28\124\158",45),Flag=l1l1lI111I("\119\124\136\45\35\163\43\135\109\73",221)});
l1IlIlIIIl:Button({Name=l1l1lI111I("\90\143\181\123\119\252\9\100\254\219\168\45\250\243\226\47\222\47\35\174\29\144",228),Action=l1l1lI111I("\150\42\132\13\20",230),Callback=function() 
if llI1IIIIIIl1l.ui_rainbow and llI1IIIIIIl1l.ui_rainbow.Value then 
llI1IIIIIIl1l.ui_rainbow:Set(false) end;

ll1l1IlI1I1:SetTheme(ll1l1IlI1I1.ThemeName);
lIIlI1lIlI();
l1I111llI1I();
l1llIlI1Il();
l1lI11l1III:_queueSave() end});

task.spawn(function() 
while ll1l1IlI1I1.Window == l1lI11l1III do 
if l1I11l1I11I.ui_rainbow then 
ll1l1IlI1I1:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lI1l1IIlIII11=l1l11l11:Section(l1l1lI111I("\39\147\123\10",104));
if not l1lI11l1III._phone then 
lI1l1IIlIII11:Toggle({Name=l1l1lI111I("\66\193\71\173\172\109\98\70\140\32",167),Flag=l1l1lI111I("\173\180\16\119\75\128\58\35",186),Callback=function(llIlII11Il1) 
l1lI11l1III:SetGlass(llIlII11Il1,(l1I11l1I11I.ui_glassStrength or 70) / 100) end});

lI1l1IIlIII11:Slider({Name=l1l1lI111I("\216\0\193\88\224\36\143\205\89\9\37\154\17\28",116),Flag=l1l1lI111I("\103\76\184\40\62\91\198\102\65\90\195\124\220\45\71\217",205),Min=30,Max=100,Default=70,Suffix=l1l1lI111I("\31",169),Callback=function(lIlI1III11l1) 
if l1I11l1I11I.ui_glass then 
l1lI11l1III:SetGlass(true,lIlI1III11l1 / 100) end end}) end;



lI1l1IIlIII11:Toggle({Name=l1l1lI111I("\72\19\158\70\189\132\22\148\20\246\203\27\182\136\93",177),Flag=l1l1lI111I("\248\245\187\21\187\33\26",32),Callback=function(lII1III1lI) 
l1lI11l1III:SetBlur(lII1III1lI) end});

lI1l1IIlIII11:Slider({Name=l1l1lI111I("\239\82\5\244\195\64\191\95\184\204\92\9\67\136",114),Flag=l1l1lI111I("\248\245\187\24\167\53\11\154\47\181",32),Min=60,Max=100,Default=97,Suffix=l1l1lI111I("\154",84),Callback=function(ll1llllI) 
l1lI11l1III:SetOpacity(ll1llllI / 100) end});

local l1Il1lllI1={Small=0.88,Normal=1,Large=1.1};
lI1l1IIlIII11:Segmented({Name=l1l1lI111I("\247\60\151\76\75\16\128",125),Flag=l1l1lI111I("\183\188\72\236\225\235\105\192",29),Options={l1l1lI111I("\40\129\133\253\127",120),l1l1lI111I("\229\83\166\204\34\120",168),l1l1lI111I("\29\144\68\109\232",19)},Default=l1l1lI111I("\60\33\163\20\115\134",101),Callback=function(lIIIl1III1) 
l1lI11l1III:SetScale(l1Il1lllI1[lIIIl1III1] or 1) end});

lI1l1IIlIII11:Slider({Name=l1l1lI111I("\9\57\84\195\127",224),Flag=l1l1lI111I("\118\130\169\250\124\249\10\58",63),Min=0,Max=100,Default=0,Increment=5,Suffix=l1l1lI111I("\15",145),Callback=function(l11IlIlIll) 
llII1l1IlI1l(l1l1lI111I("\86\96\183\219\218",237),function() 
ll1l1IlI1I1:SetDepth(l11IlIlIll);
l1llIlI1Il() end) end});


lI1l1IIlIII11:Slider({Name=l1l1lI111I("\26\32\91\48",240),Flag=l1l1lI111I("\7\44\216\8\30\117\226",173),Min=0,Max=300,Default=100,Increment=10,Suffix=l1l1lI111I("\31",169),Callback=function(l11llII1Il1Il) 
ll1l1IlI1I1:SetGlow(l11llII1Il1Il) end});

local l1I1l11lll1lI={Smooth=1,Fast=0.5,Off=0};
lI1l1IIlIII11:Segmented({Name=l1l1lI111I("\66\133\159\243\120\253\23\61\187\14",63),Flag=l1l1lI111I("\13\84\240\157\168\117\128\159\246",26),Options={l1l1lI111I("\88\33\4\242\113\124",140),l1l1lI111I("\217\13\211\95",116),l1l1lI111I("\141\179\113",29)},Default=l1l1lI111I("\178\44\201\245\105\173",163),Callback=function(llIIIlllII) 
ll1l1IlI1I1.MotionScale=l1I1l11lll1lI[llIIIlllII] or 1 end});



local llII1I1lII=l1l11l11:Section(l1l1lI111I("\19\186\233\125\130\228\75",118));
llII1I1lII:Segmented({Name=l1l1lI111I("\188\11\3\64\137\123\155\86\209\98\232\94\76\196\138\172",207),Flag=l1l1lI111I("\94\213\11\82\170\240\198",40),Options={l1l1lI111I("\56\154\1\140",86),l1l1lI111I("\224\231\118\209\38",165),l1l1lI111I("\94\29\141",177),l1l1lI111I("\231\98\242\10\80\192",7)},Default=l1l1lI111I("\71\249\18\117",8),Callback=function(l1Il111l1lI) 
l1lI11l1III:SetButtonSide(l1Il111l1lI) end});

llII1I1lII:Toggle({Name=l1l1lI111I("\180\237\121\212\44\47\170\16\158\139\244\103\57",65),Flag=l1l1lI111I("\159\251\66\227\21\34\176\231\99",81),Default=true,Callback=function(ll1I1IlII11I1) 
l1lI11l1III.Settings.notifications=ll1I1IlII11I1 end});

llII1I1lII:Segmented({Name=l1l1lI111I("\7\186\246\188\46\179\189",75),Flag=l1l1lI111I("\157\228\64\46\56\229\112\102\113\219\84\179",138),Options={l1l1lI111I("\9\35\68",240),l1l1lI111I("\106\20\136\216\243",90),l1l1lI111I("\93\166\37\204\175\62",238)},Default=l1l1lI111I("\238\61\91",41),Callback=function(l11Ill11l) 
l1lI11l1III:SetNotifyPosition(l11Ill11l);
if not l1lI11l1III._loading then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\79\166\33\149\181\35\128\40\119\231\88\223\0\61\178\250\202",238),Type=l1l1lI111I("\82\114\93\130",188)}) end end});


llII1I1lII:Toggle({Name=l1l1lI111I("\42\158\88\164\131\5\186\80\231\131\95\76\150\68\215\195\128",178),Flag=l1l1lI111I("\141\212\112\2\34\242\29\31\106\254\74\156\160",154)});
if not lII1I1l1 then 
llII1I1lII:Keybind({Name=l1l1lI111I("\89\250\41\173\16\46\130\193",54),Flag=l1l1lI111I("\216\213\155\58\146\90\125\216\94\213",0),Default=Enum.KeyCode.RightShift,Changed=function(lIlII1IlII1Il) 
if Enum.KeyCode[lIlII1IlII1Il] then 
l1lI11l1III.ToggleKey=Enum.KeyCode[lIlII1IlII1Il] end end}) end;



llII1I1lII:Button({Name=l1l1lI111I("\118\202\100\237\52\21\219\135\160\18",6),Action=l1l1lI111I("\64\64\148\42\38",205),Callback=function() 
l1lI11l1III:Confirm(l1l1lI111I("\154\200\76\5\67\209\13\8\77\139\119\143\179\204\48",170),l1l1lI111I("\78\154\238\116\31\113\175\118\25\97\232\83\190\234\105\150\6\3\104\250\230\205\125\235\255\128\81\141\41\31\131\4\218\115\5\157\122\28\193\94\119\3\153\52\197\136\26\241\45\237\219\11\75\110\84\135\222\189\125\169\95\112\248\52\182\70\101",137),l1l1lI111I("\97\222\213\139\29",15),function() 
for l1lII1Il1,lllI11I1lIIl in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1l1lI111I("\12\17\179\4\131\118",85),ui_motion=l1l1lI111I("\231\82\200\87\164\205",150),ui_depth=0,ui_glow=100}) do 
if llI1IIIIIIl1l[l1lII1Il1] then 
llI1IIIIIIl1l[l1lII1Il1]:Set(lllI11I1lIIl) end end;


ll1l1IlI1I1:SetTheme(l1l1lI111I("\207\78\165\142\8\151\16\243",195));
lIIlI1lIlI();
l1I111llI1I();
l1llIlI1Il();
l1lI11l1III:_queueSave() end) end});



function l1I111llI1I() 
for l1I1IlII,l1lIIIlll in pairs(l11I11llII) do 
local llIIl1l1l1lI=l1I1IlII == ll1l1IlI1I1.ThemeName;
l1lIIIlll.ring.Color=(llIIl1l1l1lI and ll1l1IlI1I1.Theme.Accent) or ll1l1IlI1I1.Theme.Stroke;
l1lIIIlll.ring.Thickness=(llIIl1l1l1lI and 2) or 1;
l1lIIIlll.check.Visible=llIIl1l1l1lI end;

local l1I11IlIl11=ll1I1ll1lI11[ll1l1IlI1I1.ThemeName];
if l1I11IlIl11 and (llI1IIIII.Value ~= l1I11IlIl11) then 
llI1IIIII:Set(l1I11IlIl11) end end end;





local lII1llIl1l111=l1l11l11:Section(l1l1lI111I("\186\250\114\227\31",81));
lII1llIl1l111:Toggle({Name=l1l1lI111I("\215\77\25\47\238\51\18\103\232\94\131\190",155),Description=l1l1lI111I("\28\176\234\125\208\246\68\10\58\236\127\88\111\245\19\169\180\63\132\72\9\123\228\188\138\120\229\168\159\101\131\44\28\154\71\155\124\4\116\43\22\202\17\111\9\157\55\199\147\65\247\9\240\133\27\65\106\74\129\220\184\6\227\86\113\231\51\248\68\44\138\221\191\48\190\77\96\161\6\230\164\102\195",118),Flag=l1l1lI111I("\240\68\249\46\55\162\224\204\47\170\175\209\76\29",39),Default=false});
do 

local l1IlIl11I11II=lII1llIl1l111:Custom();
local l1llIIll1=lI11IIl1II(l1l1lI111I("\162\29\182\37\229",198),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1IlIl11I11II});
lIlllII1lIIll(l1llIIll1,l1l1lI111I("\214\126\164\51\215\183\8\77\113\173\18\215\172\60\129\59",182),l1l1lI111I("\140\124\227\158\225\112\214",46));
lllIll111Ill(l1llIIll1,14);
ll1l1IlI1I1.Pad(l1llIIll1,12,12,10,12);
lI11lIl1I1(l1llIIll1,8);
l1IIlI111({Parent=l1llIIll1,Text=l1l1lI111I("\140\45\232\157\3\69\131\80\207",216),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l11l1IlI1I1=lI11IIl1II(l1l1lI111I("\68\103\182\50\39",221),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1llIIll1});
lI11IIl1II(l1l1lI111I("\20\168\65\72\212\65\242\55\94\170\227\213",3),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l1IlI1I1});
local lI1Il1I1l={};
for l1IIIII1l1,l11I1lI1ll1 in ipairs(ll1l1IlI1I1.PhoneWalls) do 
local l1I111I11I1l=ll1l1IlI1I1.PhoneWallColors[l11I1lI1ll1];
local ll1lI1I1l=lI11IIl1II(l1l1lI111I("\51\96\46\21\233\70\106\18\158\63",123),{Text=l1l1lI111I("",119),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1IIIII1l1,Parent=l11l1IlI1I1});
lllIll111Ill(ll1lI1I1l,10);
lI11IIl1II(l1l1lI111I("\82\236\177\179\106\247\151\227\127\197",27),{Color=ColorSequence.new(l1I111I11I1l[1],l1I111I11I1l[2]),Rotation=90,Parent=ll1lI1I1l});
local llll1lIl1I=lI11IIl1II(l1l1lI111I("\93\194\104\180\142\40\132\5",194),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lI1I1l});
lI11IIl1II(l1l1lI111I("\238\55\83\205\214\220\13\146\182",41),{BackgroundTransparency=1,Text=l11I1lI1ll1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=ll1lI1I1l});
lI1Il1I1l[l11I1lI1ll1]=llll1lIl1I;
ll1lI1I1l.MouseButton1Click:Connect(function() 
l1lI11l1III:SetPhoneWall(l11I1lI1ll1);
l1lI11l1III:_queueSave() end) end;


l1lI11l1III.OnWallpaper=function(l1I1l1I1) 
for l1llI1lIIIlI,ll1lII1IlI in pairs(lI1Il1I1l) do 
ll1lII1IlI.Transparency=((l1llI1lIIIlI == l1I1l1I1) and 0) or 1 end end;


l1lI11l1III.OnWallpaper(l1lI11l1III.Settings.phoneWall or l1l1lI111I("\80\155\158\251\107\236\13",63)) end;

lII1llIl1l111:Segmented({Name=l1l1lI111I("\60\190\25\224\207\14\170\128\95\222",215),Flag=l1l1lI111I("\63\91\226\157\114\89\215\68\238\59\71\220\233",241),Options={l1l1lI111I("\226\110\138\181\47\96\250",227),l1l1lI111I("\44\64\106\78\214",236),l1l1lI111I("\9\78\220\133\217\5",42)},Default=l1l1lI111I("\24\83\119\162\39\33\168",220),Callback=function(lllll1Il111l) 
l1lI11l1III:SetPhoneTiles(lllll1Il111l) end});

lII1llIl1l111:Segmented({Name=l1l1lI111I("\234\104\121\16\217\90\183\136\16",159),Flag=l1l1lI111I("\173\180\16\96\79\142\39\53\108\210\135\117\127\222\101\213",186),Options={l1l1lI111I("\184\193\234\209\73",108),l1l1lI111I("\59\178\4\227\142\17",215),l1l1lI111I("\86\147\249\126\31",137)},Default=l1l1lI111I("\93\244\244\227\104\213",47),Callback=function(lI1l111I1llI1) 
l1lI11l1III:SetPhoneTileSize(lI1l111I1llI1) end});

lII1llIl1l111:Toggle({Name=l1l1lI111I("\1\0\198\125\113\18\213\55\179\156",141),Description=l1l1lI111I("\18\132\103\72\222\77\158\51\81\160\228\216\75\149\187\199\69\228\228\207\13\243\124\169\218\21\18\89\158\67\6\121\204\100\198\169\62\119\251\19\105",3),Flag=l1l1lI111I("\128\52\169\126\7\146\48\28\224\94\71\28\138\49",87),Default=true,Callback=function(l1I11llIl) 
l1lI11l1III:SetPhoneSearch(l1I11llIl) end});

lII1llIl1l111:Toggle({Name=l1l1lI111I("\211\5\214\78\179\77\143\213\74\2\47",116),Description=l1l1lI111I("\92\148\191\44\112\180\27\97\250\136\251\100\230\164\227\97\159\37\46\235\7\140\121\185\98\63\7\252\107\112",228),Flag=l1l1lI111I("\78\197\123\33\187\235\253\48\148\191\216\166\9\224",56),Default=true,Callback=function(ll11l1IIlIll) 
l1lI11l1III.Settings.phoneIsland=ll11l1IIlIll;
l1lI11l1III:_phoneIsland() end});

lII1llIl1l111:Toggle({Name=l1l1lI111I("\161\218\25\139\144\197\73\165\33\59\79\253\103\136",61),Description=l1l1lI111I("\123\189\128\91\151\28\233\201\18\175\151\76\219\192\204\9\176\94\64\154\38\173\95\18\203\223\252\212\81\87\52\186\60",196),Flag=l1l1lI111I("\152\149\219\103\223\27\38\182\56\175",64),Default=true,Callback=function(llIIl1Il11Il) 
l1lI11l1III.Settings.phoneCC=llIIl1Il11Il end});

local lIII11III1lI={{l1l1lI111I("\29\128\157",120),l1l1lI111I("\89\128\89",244),l1l1lI111I("\213\97\231\16\90",7)},{l1l1lI111I("\255\94\149\166\36\133",211),l1l1lI111I("\59\178\21\226\134\13",215),l1l1lI111I("\214\121\121\89\217",243)},{l1l1lI111I("\130\194\237\247\80\89\44",108),l1l1lI111I("\54\199\87\56\42\134\62\216",142),l1l1lI111I("\113\77\130\57\32\85\219\102\63\91\193",205)},{l1l1lI111I("\43\171\46\213\232\88\209",146),l1l1lI111I("\75\237\106\53\3",122),l1l1lI111I("\24\237\245\108\214",148)},{l1l1lI111I("\199\115\131\191\62\100\243",227),l1l1lI111I("\92\128\238\124\25\60\226",137),l1l1lI111I("\14\146\79\181\131",178)},{l1l1lI111I("\166\134\24\171\22\218\150\3\81\154\89",197),l1l1lI111I("\9\160\207\25\74\88\157\4\53\76",169),l1l1lI111I("\232\255\145\117",48)},{l1l1lI111I("\121\26\148\75\174\186\22\130\17",177),l1l1lI111I("\73\10\132\59\222\198\37\190\41\233",161),l1l1lI111I("\6\191\41\205\140\5\79\96\177",199)},{l1l1lI111I("\188\215\65\241\8\212\64\246\98\182",97),l1l1lI111I("\68\75\237\69\192\40\74\166\250\209",21),l1l1lI111I("\88\201\58",40)},{l1l1lI111I("\227\203\117\198\117\187\207\42",149),l1l1lI111I("\190\92\197\247\192\4\178\68\15",14),l1l1lI111I("\112\196\154\170",27)},{l1l1lI111I("\233\152\11\79\180\93\208\195\131",234),l1l1lI111I("\142\12\149\135\176\64\239\17\55\180",62),l1l1lI111I("\114\122\190\49\54\175\55",221)}};




local l1lI1Il11l1={};
for llIIIl1I1,l1llIl11I1Il in ipairs(lIII11III1lI) do 
table.insert(l1lI1Il11l1,l1llIl11I1Il[2]) end;

local function lIl11ll1(l1l1IlI1lI11I) 
local llI1II11={};
for l1ll1Ill1,ll1l1111I in ipairs(lIII11III1lI) do 
for llI111Il1lI,l11l1IlIll1I in ipairs(l1l1IlI1lI11I or {}) do 
if l11l1IlIll1I == ll1l1111I[2] then 
table.insert(llI1II11,ll1l1111I) end end end;



l1lI11l1III:SetPhoneFavorites(llI1II11) end;

lII1llIl1l111:Dropdown({Name=l1l1lI111I("\13\109\93\178\55\61\72\218\156",204),Description=l1l1lI111I("\233\170\34\138\100\38\230\95\138\118\52\173\235\212\127\166\164\214\29\4\244\150\122\206\84\166\217\86\118\29\172\18\52\86\200\111",1),Flag=l1l1lI111I("\55\23\158\15\131\108\16",85),Options=l1lI1Il11l1,Multi=true,Default={l1l1lI111I("\211\81\175",55),l1l1lI111I("\90\240\36\180\89\53",54),l1l1lI111I("\235\141\10\85\99",218),l1l1lI111I("\222\123\32\113\209\118\99\6",139),l1l1lI111I("\21\169\163\43\170\24\227",111),l1l1lI111I("\36\43\77\229\96\136\234\70\26\49",117)},Callback=lIl11ll1});
lIl11ll1({l1l1lI111I("\142\193\70",170),l1l1lI111I("\164\141\248\101\35\29",121),l1l1lI111I("\230\109\211\43\75",23),l1l1lI111I("\18\162\98\81\185\209\30\197",88),l1l1lI111I("\209\103\35\52\248\98\99",139),l1l1lI111I("\30\40\163\252\197\19\160\183\208\79",58)});
lII1llIl1l111:Button({Name=l1l1lI111I("\18\177\239\229\123\171\161\219\164\65\245\217\79\192\91\184",75),Description=l1l1lI111I("\50\30\52\207\104\136\188\131\106\242\13\33\202\151\172\107",208),Action=l1l1lI111I("\2\129\223\245",91),Callback=function() 
l1lI11l1III:StartPhoneEdit() end});

lII1llIl1l111:Segmented({Name=l1l1lI111I("\242\255\212\3\213\151\196\78\239\9",60),Flag=l1l1lI111I("\180\8\217\202\85\202\80\179\244\45\119\81\142",131),Options={l1l1lI111I("\8\221\190\55\94\120\171",201),l1l1lI111I("\155\50\185\83\96\242",18)},Default=l1l1lI111I("\197\122\51\63\255\102\106",139),Callback=function(lII1II1III) 
l1lI11l1III:SetPhoneShape(lII1II1III) end});

lII1llIl1l111:Toggle({Name=l1l1lI111I("\236\204\180\119\153\85\101\246\72",0),Description=l1l1lI111I("\15\128\107\95\206\5\203\56\67\160\228\129\31\155\187\134\88\242\249\196\94",3),Flag=l1l1lI111I("\109\244\80\32\15\206\103\117\54\154\70\181\159",122),Default=true,Callback=function(llII11llII1l) 
l1lI11l1III:SetPhoneNames(llII11llII1l) end});

lII1llIl1l111:Toggle({Name=l1l1lI111I("\151\213\237\40\245\183\56\174\11\249\243\43\209\69\174",92),Description=l1l1lI111I("\29\160\2\154\192\211\71\27\79\248\111\108\80\243\74\182\147\95\134\12\176\145\239\189\223\93\222\232\192\28\181\8\16\135\50\232\112\29\152\198\234",102),Flag=l1l1lI111I("\102\242\217\254\97\214\32\39\150\25\135\106\234\126",47),Callback=function(l1Il1I1Ill) 
l1lI11l1III:SetPhoneStatus(l1Il1I1Ill) end});

lII1llIl1l111:Toggle({Name=l1l1lI111I("\121\93\52\247\17\209\237\119\217\77\199\186",128),Description=l1l1lI111I("\75\118\184\49\49\234\36\139\102\30\242\94\203\46\64\169\247\214\71\189\183\219\86\225\178\217\89\252\92\234\195\67\7\70\132\26\6",221),Flag=l1l1lI111I("\36\152\105\122\229\90\192\67\31\180\246\229\50\160",19),Default=true,Callback=function(lll1II1I) 
l1lI11l1III.Settings.phoneHaptic=lll1II1I end});

lII1llIl1l111:Toggle({Name=l1l1lI111I("\27\166\26\242\200\39\203\79\187\182",130),Description=l1l1lI111I("\14\68\69\42\249\60\205\247\113\157\55\222\191\46\30\112\189\123\35\175\42\145\46\101\228\64\195",127),Flag=l1l1lI111I("\34\188\217\225\51\172\160\211\146\12\231\200\73\225\81\181\204",75),Callback=function(ll1I1I1111) 
l1lI11l1III.Settings.phoneSmartDock=ll1I1I1111;
l1lI11l1III:_queueTiles() end});

lII1llIl1l111:Toggle({Name=l1l1lI111I("\195\19\39\251\230\114\138\236\120\8\40\173\120\107\104\234",100),Description=l1l1lI111I("\165\36\164\132\30\245\33\224\145\85\82\153\94\131\193\166\4\175\6\123\243\44\179\87\51\140\217\239\107\178\80\34\241\5\222\239\45\217\71\208\178\117\113\120\191\36\43\66",179),Flag=l1l1lI111I("\202\37\31\187\27\139\114\252\71\35\28\219\125",84),Callback=function(l11I111I1l1I) 
l1lI11l1III.Settings.phoneLowFx=l11I111I1l1I end});


local lI11II11ll1=l1l11l11:Section(l1l1lI111I("\59\142\113\18\102\32\16",104));
local ll1lI1l11=lI11II11ll1:Input({Name=l1l1lI111I("\93\250\235\235",47),Placeholder=l1l1lI111I("\183\9\15\88\192\119\137",207)});
lI11II11ll1:Button({Name=l1l1lI111I("\200\109\178\212\19\7\70\135\15\9\122\211\39\151\175\202\127\255\28\100\208",152),Action=l1l1lI111I("\41\99\251\88",193),Callback=function() 
if not l1lI11l1III:SavePhonePreset(ll1lI1l11:Get()) then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\139\206\254\62\176\176\63",92),Content=l1l1lI111I("\127\197\36\68\227\245\131\11\172\177\193\23\241\253\218\64\239\34",40),Type=l1l1lI111I("\114\204\84\176\182\35\105",167)}) end end});


local ll11lIII=lI11II11ll1:Dropdown({Name=l1l1lI111I("\154\112\30\154\207\249",89),Options=l1lI11l1III:PhonePresetNames()});
l1lI11l1III.OnPresetsChanged=function(l1l11l1l11II) 
ll11lIII:Refresh(l1l11l1l11II) end;

lI11II11ll1:Button({Name=l1l1lI111I("\122\220\84\61\170\164\227\39\184\191\209\179",56),Action=l1l1lI111I("\59\226\155\21\163",233),Callback=function() 
local lIl1IlII=ll11lIII:Get();
if lIl1IlII then 
l1lI11l1III:ApplyPhonePreset(lIl1IlII) end end});


lI11II11ll1:Button({Name=l1l1lI111I("\144\58\107\253\4\96\135\136\173\108\226\157\244",246),Action=l1l1lI111I("\6\27\173\12\150\127",85),Danger=true,Callback=function() 
local lllII1l1lll=ll11lIII:Get();
if lllII1l1lll then 
l1lI11l1III:DeletePhonePreset(lllII1l1lll) end end});



local ll1IIIlI1l=l1l11l11:Section(l1l1lI111I("\59\82\193\150\174\102\201\128\234\116\237\25\32\178\12",26));
if ll1l1IlI1I1.CanSave then 
local ll1llI1IlII=ll1IIIlI1l:Input({Name=l1l1lI111I("\193\67\153\172\36\153\11\70\121\244\171\180",211),Placeholder=l1l1lI111I("\56\98\83\105\199\67\74\234\69\216\61\79\164",240)});
local lIlll1111lll=ll1IIIlI1l:Dropdown({Name=l1l1lI111I("\117\255\105\152\214\65\11",135),Options=l1lI11l1III:ListConfigs()});
ll1IIIlI1l:Button({Name=l1l1lI111I("\184\29\226\132\163\164\145\74\235\245\136\18",232),Description=l1l1lI111I("\28\221\230\126\176\116\201\191\62\78\98\237\38\33\184\59\150\98\103\171\70\202\56\60\185\172\223\53\172\167\156\81\14\241\213",164),Action=l1l1lI111I("\110\77\34\130",144),Callback=function() 
local l1I1lIlIlll1I=ll1llI1IlII:Get();
if l1I1lIlIlll1I == l1l1lI111I("",90) then 
l1I1lIlIlll1I=lIlll1111lll:Get() or (l1l1lI111I("\36\141\8\158\121\9\98\120",86) .. ((# l1lI11l1III:ListConfigs()) + 1)) end;

l1I1lIlIlll1I=string.gsub(l1I1lIlIlll1I,l1l1lI111I("\96\66\30\154\80\23\9\130\64\177",188),l1l1lI111I("",104));
l1lI11l1III:SaveConfig(l1I1lIlIlll1I);
lIlll1111lll:Refresh(l1lI11l1III:ListConfigs());
lIlll1111lll:Set(l1I1lIlIlll1I,true);
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\141\190\219\161\14\232\221\35\216\93\162\196\39",112),Content=l1I1lIlIlll1I}) end});

ll1IIIlI1l:Button({Name=l1l1lI111I("\107\170\247\197\75\131\172\201\87\248\250\207",59),Action=l1l1lI111I("\67\147\177\63",228),Callback=function() 
local l11I1ll1=lIlll1111lll:Get();
if l11I1ll1 and l1lI11l1III:LoadConfig(l11I1ll1) then 
l1I111llI1I();
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\123\30\36\155\12\24\121\191\99\147\177\63\102\240",172),Content=l11I1ll1}) end end});


ll1IIIlI1l:Button({Name=l1l1lI111I("\97\232\106\155\203\72\78\57\241\4\16\119\245\108",135),Action=l1l1lI111I("\111\9\39\152\17\17",172),Danger=true,Callback=function() 
local l1llIlI11l=lIlll1111lll:Get();
if l1llIlI11l then 
l1lI11l1III:Confirm(l1l1lI111I("\123\169\172\46\135\1\188",212) .. (l1llIlI11l .. l1l1lI111I("\216",251)),l1l1lI111I("\97\245\95\189\143\77\108\86\149\18\10\75\137\110\135\78\201\45\228\27\31\223\139\164\108\157\147\250\55",151),l1l1lI111I("\238\71\55\172\254\200",57),function() 
l1lI11l1III:DeleteConfig(l1llIlI11l);
lIlll1111lll:Refresh(l1lI11l1III:ListConfigs()) end) end end}) else 




ll1IIIlI1l:Paragraph(l1l1lI111I("\38\188\0\231\129\26\254\144\64\213\129\154\73\184\88\3\140\33\167\92\19\136",215),l1l1lI111I("\79\228\45\66\147\129\203\16\158\153\224\72\245\68\59\66\229\59\128\161\84\6\42\241\8\92\98\254\91\145\187\127\219\31\11\49\224\161\167\97\244\226\147\116\135\54\29\176\14\136\52\4\98\55\11\133\121\117\9\146\119\173\135\6\251\62\241\159\83\80\155\80\157\196\161\5\233",24)) end;


local l1II1l11lI1=l1l11l11:Section(l1l1lI111I("\32\163\73\111\233",35));
l1II1l11lI1:Paragraph(l1l1lI111I("\170\32\148\28\213\167\57\109\47",198) .. ll1l1IlI1I1.Version,l1l1lI111I("",111));
l1II1l11lI1:Button({Name=l1l1lI111I("\48\154\20\140\98\10\126\120\56\252\120",86),Description=l1l1lI111I("\233\217\166\9\180\4\125\149\46\174\77\53\139\221\237\34\13\83\34\177\87\213\230\119\155\94\193\188\60\114\118\166\125\56\92\34\199\108\77\225",16),Action=l1l1lI111I("\51\144\213\5\201\76\87",107),Danger=true,Callback=function() 
l1lI11l1III:Confirm(l1l1lI111I("\163\224\165\149\89\220\231\198\5\185\51\74\170\0\135\57",251),l1l1lI111I("\118\107\147\39\177\26\38\151\215\247\62\15\84\63\180\1\199\252\116\153\61\204\181\113\99\123\179\127\48\175\40\138\116\91\242\9\214\50\70\225\255\192\9\186\252",53),l1l1lI111I("\255\249\200\25\135\139\213",60),function() 
ll1l1IlI1I1:Unload() end) end});







local l1ll11I11={};
local function lIlII1lIll1II(l1l11I111ll1) 
for lIl1II1Il11I,lll1l1I11I1I in ipairs(l1ll11I11) do 
lll1l1I11I1I:Disconnect() end;

l1ll11I11={};
l1II11lII={};
llIIlIIIl,lIIIll1Il,l1I1lI1I1l=nil,nil,nil;
l1ll1lI1II1,lIIII111lI1=false,false;
local l1Il111l11I=l1l11I111ll1:WaitForChild(l1l1lI111I("\183\92\220\249\142\28\186\76",14),10);
if not l1Il111l11I then 
return  end;

if not l1I11l1I11I.speedOn then 
llI11III.walkSpeed=l1Il111l11I.WalkSpeed end;

if (not l1I11l1I11I.jumpOn) and l1Il111l11I.UseJumpPower then 
llI11III.jumpPower=l1Il111l11I.JumpPower end;

l1I1llI1I();
table.insert(l1ll11I11,l1Il111l11I:GetPropertyChangedSignal(l1l1lI111I("\40\200\93\115\51\131\54\205\128",142)):Connect(function() 
local lII11I1I111l=lIII1lllI(l1l1lI111I("\231\111\162\61\212",182),lIlI111I1lI());
if (l1I11l1I11I.speedOn and (l1I11l1I11I.speedMode == l1l1lI111I("\5\41\73\214\121\123\65\215",224))) and (l1Il111l11I.WalkSpeed ~= lII11I1I111l) then 
l1Il111l11I.WalkSpeed=lII11I1I111l end end));


table.insert(l1ll11I11,l1Il111l11I:GetPropertyChangedSignal(l1l1lI111I("\49\153\137\225\67\43\36\240\111",120)):Connect(function() 
local lIIIIllIl1I=lIII1lllI(l1l1lI111I("\174\58\154\24",230),l1I11l1I11I.jump);
if l1I11l1I11I.jumpOn and (l1Il111l11I.JumpPower ~= lIIIIllIl1I) then 
l1Il111l11I.JumpPower=lIIIIllIl1I end end));


if l1I11l1I11I.freeze then 
local lll1Il1111=l1l11I111ll1:WaitForChild(l1l1lI111I("\143\16\91\96\165\60\215\162\3\158\89\126\221\84\220\82",219),5);
if lll1Il1111 then 
lll1Il1111.Anchored=true end end end;



lI1IlIIlI1I(lI1lIlIlI11I.CharacterAdded:Connect(lIlII1lIll1II));
if lI1lIlIlI11I.Character then 
task.spawn(lIlII1lIll1II,lI1lIlIlI11I.Character) end;



task.spawn(function() 
local l1I11I11=ll1ll1l1I1lI .. (l1l1lI111I("\44\207\146\2\163\48\207\214\12\77\102\88\214\155",180) .. (tostring(game.GameId) .. l1l1lI111I("\117\160\113\16",88)));
local lI11lll1lllIl,l1IIlllI=pcall(game.HttpGet,game,l1ll111l11(l1I11I11));
if (((not lI11lll1lllIl) or (type(l1IIlllI) ~= l1l1lI111I("\66\229\228\195\67\242",115))) or (l1IIlllI == l1l1lI111I("",250))) or string.find(l1IIlllI,l1l1lI111I("\140\209\23\187",13)) then 
lI1II1ll11Il:Set(l1l1lI111I("\101\3\107\144\10\16\105\243\106\220\182\52\113\180\24\97\242\143\251\106\244\233\233\47\198\41\52",172),l1l1lI111I("\111\44\164\11\239\244\122\208\70\130\189\44\107\89\170\53\47\65\157\154\117\68\210\1\223\36\78\203\227\202\7\146\168\199\3\189\45\199\68\244\42\139\255\19\74",129) .. game.GameId);
return  end;

local l111l1IIl1,l1l1Il1lII11=loadstring(l1IIlllI);
if not l111l1IIl1 then 
lI1II1ll11Il:Set(l1l1lI111I("\37\132\63\213\240\2\239\38\217\148\3\85\99\225\221\223\248\55\164\81\104",162),tostring(l1l1Il1lII11));
return  end;

local lI1111l11l,l1Il1ll1lIl1I=pcall(l111l1IIl1);
if lI1111l11l and (type(l1Il1ll1lIl1I) == l1l1lI111I("\155\153\250\68\243\13\55\77",80)) then 
local l11IlIlI,lI1Il1IIl=pcall(l1Il1ll1lIl1I,{UI=ll1l1IlI1I1,Window=l1lI11l1III,Tab=l11lIll1l1l,Flags=l1I11l1I11I,Options=llI1IIIIIIl1l,getHumanoid=ll1I1l1II1,getRoot=llI1Il1IlIlI1,teleportTo=l1I1Il1l11I});









if l11IlIlI then 
lI1II1ll11Il:Set(l1l1lI111I("\101\34\187\245\251\52\249\172\39\170\31\229\216",74),l1l1l11IlI1 .. l1l1lI111I("\40\11\154\193\3\196\75\69\27\203\58\210\249\71\173\37\212\146\24\30",106));
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\223\124\226\181\199\76\230\244\141\23\206",250),Content=l1l1l11IlI1 .. l1l1lI111I("\139\90\177\192\55\97\81\128\62\124\72\216\118\112\77\215\53",168)}) else 

lI1II1ll11Il:Set(l1l1lI111I("\95\74\131\58\62\95\149\112\96\92\222\107",205),tostring(lI1Il1IIl)) end else 


lI1II1ll11Il:Set(l1l1lI111I("\135\109\31\156\198\232\159\66\88\32\178\63",89),tostring(l1Il1ll1lIl1I)) end end);



ll1l1IlI1I1:OnUnload(function() 
for lIIlII111II1,lIllll1111 in ipairs(l1ll11I11) do 
lIllll1111:Disconnect() end;

l1I11ll1I();
if l1I11l1I11I.freecam then 
llI1111II() end;

lIl1lIlI1l();
l1I11l1I11I.fullbright,l1I11l1I11I.noFog,l1I11l1I11I.timeOn=false,false,false;
l1I11llI1();
workspace.Gravity=llI11III.gravity;
lI1lIlIlI11I.CameraMaxZoomDistance=llI11III.maxZoom;
if l1I11l1I11I.hideUi then 
for lI11IIIl1l11,l11III1l11l in pairs(llIlI11I.coreSaved or {}) do 
pcall(llIIIIllIlI.SetCoreGuiEnabled,llIIIIllIlI,lI11IIIl1l11,l11III1l11l) end;

for llIIII1l1lIIl,llII11l1 in ipairs(llIlI11I) do 
if llII11l1.Parent then 
llII11l1.Enabled=true end end end;



local l11ll1Il1I=workspace.CurrentCamera;
if l11ll1Il1I then 
l11ll1Il1I.FieldOfView=llI11III.fov end;

local lIlIII1I1=llI1Il1IlIlI1();
if lIlIII1I1 and l1I11l1I11I.freeze then 
lIlIII1I1.Anchored=false end;

local lIlIIIllll11I=ll1I1l1II1();
if lIlIIIllll11I then 
lIlIIIllll11I.WalkSpeed=llI11III.walkSpeed;
if lIlIIIllll11I.UseJumpPower then 
lIlIIIllll11I.JumpPower=llI11III.jumpPower end end end);






local lIlIll11={l1l1lI111I("\76\206\162",185),l1l1lI111I("\28\33\178\21\123\154",101),l1l1lI111I("\148\245\179\132\79\252\240",251),l1l1lI111I("\5\233\221\75\236\90",132),l1l1lI111I("\162\226\205\23\176\185\204",76),l1l1lI111I("\164\217\215\168\48\189\71\93\251",255),l1l1lI111I("\204\160\56\168\64\115",17),l1l1lI111I("\6\47\161\45\98",101),l1l1lI111I("\158\101\114\220\82\200\55",20),l1l1lI111I("\33\151\211\228\40\178\83",91),l1l1lI111I("\170\249\223\50\134\184\213\92\4",76),l1l1lI111I("\210\78\82\1\186\41\220\139\11\185",143),l1l1lI111I("\240\103\222\90\196\133\50\122\92\182\47",166),l1l1lI111I("\43\179\34\214\248\91\208\51\195",146),l1l1lI111I("\44\254\120\21",174),l1l1lI111I("\137\242\100\211",65),l1l1lI111I("\104\120\3\146\29\161\133\3",160),l1l1lI111I("\98\34\24\233\100\122\8\175\93\179\157\11\151\7",140),l1l1lI111I("\176\94\2\130\39",52),l1l1lI111I("\101\208\6\29\172\25\133",83),l1l1lI111I("\239\124\144\222\92\8",152),l1l1lI111I("\105\233\55\65\210\147\221\52\137\168\241\70\243\12",24),l1l1lI111I("\236\160\130\121\224",12),l1l1lI111I("\147\14\187\36\195\153\30\69\109",198),l1l1lI111I("\69\193\99\225\6\89\222\134\168",6),l1l1lI111I("\255\99\177\211\95\1\121\128\16\28",152),l1l1lI111I("\67\120\138\4\173\94\38",53),l1l1lI111I("\148\42\34\91\203\190\127\94\222",223),l1l1lI111I("\245\106\179\55\231\164\11\83",182),l1l1lI111I("\138\115\31\139\53\17",105),l1l1lI111I("\80\192\103\204\47\66\217",6),l1l1lI111I("\13\142\113\4\121\49\51\202\126\121",104),l1l1lI111I("\20\2\98\206\116\141\186\207\110",208),l1l1lI111I("\106\115\0\186\56\176\141",160),l1l1lI111I("\206\79\164\238\45",168),l1l1lI111I("\15\84\148\13\13\122\201\100\155",189),l1l1lI111I("\223\143\14\64\119\173\204",218),l1l1lI111I("\217\94\242\3\55\107\224\97\156\242\65\52\34\224\29\24",98),l1l1lI111I("\145\41\201\238\114\136\49\210\162",163)};




do 
local llI1lII1llI=l1lI11l1III:_configPath(l1l1lI111I("\214\64\18\94\136\2\24\115",171));
local l1l1l11lIIIIl=ll1l1IlI1I1:ReadJSON(llI1lII1llI);
if ((type(l1l1l11lIIIIl) == l1l1lI111I("\165\16\212\230\104",147)) and (type(l1l1l11lIIIIl.flags) == l1l1lI111I("\43\205\130\7\182",180))) and (not l1l1l11lIIIIl.flags.ui_restoreAll) then 
for lIlI1II1I,lII1I1l1llI1I in ipairs(lIlIll11) do 
l1l1l11lIIIIl.flags[lII1I1l1llI1I]=nil end;

ll1l1IlI1I1:WriteJSON(llI1lII1llI,l1l1l11lIIIIl) end end;



if l1lI11l1III:LoadConfig(l1l1lI111I("\134\240\162\142\88\210\232\131",251)) then 
l1I111llI1I();
task.delay(1.6,function() 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\131\58\107\251\31\104\194\216\189\104\242\147",246)}) end) else 


l1I111llI1I();
task.delay(1.6,function() 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\5\67\104\137\16\6\114\250",204),Content=(lII1I1l1 and l1l1lI111I("\127\221\36\1\183\252\198\69\171\176\203\86\227\253\198\84\187\110\177\197\71\11\93\213\9\3\52\207\110\128\189\131\100\238\84\114\203\155\180\43",40)) or l1l1lI111I("\67\216\17\34\185\38\134\143\241\97\102\57\242\103\107\5\161\64\168\158\93\150\22\249\144\246\246\149\67\214\190\139\20\191\35\68",83)}) end) end;


l1lI11l1III:_refreshBadges();






local ll11llII={[9774451882]={name=l1l1lI111I("\7\195\175\33\10\79\109\238\238\149\24",217),file=l1l1lI111I("\82\226\20\51\173\241\109\217\234\68\2\41\212\116\18\103\226\66\169\168\63\156\10\1\114\187\170\164\122",99)},[10771421858]={name=l1l1lI111I("\60\114\225\215\147\33\186\160\212\90\216\56",26),file=l1l1lI111I("\60\154\19\1\96\215\112\215\176\48\105\236\47\118\215\148\190\122\249\214\236\102\210",190)},[1202096104]={name=l1l1lI111I("\166\13\185\65\36\187\27\42\231",87),file=l1l1lI111I("\129\173\35\144\226\30\96\190\177\165\120\240\233\236\96\214\54\80\173\28\131",229)}};




do 
local lllIlI1Ill1ll=ll11llII[game.GameId];
local lll111lI111=l11lIll1l1l:Section(l1l1lI111I("\181\175\60\156\178\25\112\227\171\165\99",229));
local function lIIlI11lIlII1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

ll1l1IlI1I1:Notify({Title=l1l1lI111I("\103\3\42\153\12\26\123\191",172) .. lllIlI1Ill1ll.name,Content=l1l1lI111I("\130\248\139\47\160\164\208\94\12\249\195\27\215\92\165\218\27\113\94\131\0\74\12\253\106\130\0\229\92\199\40\108\249\162\142\93\132\147\253\118\225\92\36\180\163\119\131\228\126\92\57\236\118\111\34",76),Type=l1l1lI111I("\178\210\253\34",92)});
task.delay(0.8,function() 
local llIIl11lI11,l1l11IlI=pcall(function() 
loadstring(game:HttpGet(l1ll111l11(ll1ll1l1I1lI .. lllIlI1Ill1ll.file)))() end);

if not llIIl11lI11 then 
warn(l1l1lI111I("\182\178\203\84\227\33\26\157\62\177\196\246\114\41\54\181\110\111\6\238\87\176\216\37\138\21\248\132\231\238\195",64) .. tostring(l1l11IlI)) end end) end;



if lllIlI1Ill1ll then 
lll111lI111:Paragraph(lllIlI1Ill1ll.name .. l1l1lI111I("\4\198\100\168\33\67\214\129\163\24\131\132\245",6),l1l1lI111I("",34));
lll111lI111:Button({Name=l1l1lI111I("\7\99\74\185\101",204) .. lllIlI1Ill1ll.name,Action=l1l1lI111I("\36\132\58\196",162),Callback=lIIlI11lIlII1}) else 

lll111lI111:Paragraph(l1l1lI111I("\89\250\230\182\122\238\235\214\114\194\52\19\141\17\222\111\2\113",11),l1l1lI111I("",26)) end;

lll111lI111:Toggle({Name=l1l1lI111I("\18\174\178\33\228\21\225\227\97\141\65\191\178\40\46\90\128\57\63\78\205\154",111),Description=l1l1lI111I("\189\190\52\151\225\74\103\249\167\245\112\254\239\239\34\214\98\17\182\7\194\105\0\115\59\21\211\47\115\15\129\58\191\143\5\176\17\235\159\29\91\213\64\215\199\132\69\177\74\123\147\44\226\83\48\193\221\235\34",229),Flag=l1l1lI111I("\137\248\107\47\16\240\116\101\91\232\73\169\140\51",138)});
if (lllIlI1Ill1ll and l1I11l1I11I.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lIIlI11lIlII1() end end;




do 
local llll1l1IlII=l1ll11I1llI:Section(l1l1lI111I("\164\16\84\135\94\209\142\190\14\177\85",235));
llll1l1IlII:Toggle({Name=l1l1lI111I("\151\8\138\113\254\105\110\8\197\127\115\12\217\93\187\158\16\173\25\252\155",103),Description=l1l1lI111I("\165\166\52\151\178\19\124\228\226\167\114\245\237\227\107\137\98\22\174\25\194\117\17\33\53\0\211\47\102\31\153\48\162\129\3\173\23\238\223\81\108\186\116\235\247\184\43\128\2\109\149\40\176\78\48\193\211\226\38\70\92\122\183\12\146\231\101\202\55\198\181",229),Flag=l1l1lI111I("\192\137\174\13\170\154\200\122\227\25\32\180\241\96",44),Default=true});
llll1l1IlII:Toggle({Name=l1l1lI111I("\87\200\85\171\178\40\46\74\143\34\53\85\220\155\62\20\149\112\215\45\93\210",167),Description=l1l1lI111I("\76\238\121\158\191\119\139\248\13\45\222\181\163\126\185\227\228\98\216\43\25\181\79\129\118\249\47\29\6\194\123\127\88\137\78\160\128\22\166\80\234\140\28\75\215\94\215\128\129\5\251\84\116\130\111\174\93\10\207\195\226\51\95\85\42",210),Flag=l1l1lI111I("\45\201\147\30\190\33\250\152\25\65",180),Default=true});
local l1I11llIII1ll=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l11IlI1I=false;
lI1IlIIlI1I(lI1lIlIlI11I.OnTeleport:Connect(function(l1I1I1I1l1IIl) 
if (((l1I1I1I1l1IIl ~= Enum.TeleportState.Started) or l11IlI1I) or (not l1I11l1I11I.keepOnTeleport)) or (not l1I11llIII1ll) then 
return  end;

l11IlI1I=true;
local lI11lllI1111={};
if l1I11l1I11I.resumeFarm then 
for lI111II1I,l1lll1II11Ill in ipairs({l1l1lI111I("\206\44\181\167\243\175\10\251\223",94),l1l1lI111I("\5\108\252\178\184\65\245\225\241",10)}) do 
if l1I11l1I11I[l1lll1II11Ill] then 
table.insert(lI11lllI1111,string.format(l1l1lI111I("\202\109",4),l1lll1II11Ill)) end end end;



pcall(l1I11llIII1ll,string.format(l1l1lI111I("\80\144\71\218\195\158\69\177\67\109\138\103\181\91\42\149\154\172\103\90\92\46\188\25\146\233\112\212\55\144\154\34\78\122\182\59\39\174\109\204\34\74\224\90\201\116\84\160\251\209\79\253\251\154\82\240\230\201\84\247\68\226\154\31\44\122\180\43\55\120\235\64\189\140\228\90\215\55\70\129\207\229\124\202\129\231\53\217\29\47\181\10\102\152\250\127\37\125\240\126\111\111\191\109\182\138\49\174\7\238\203\164\163\204\14\167\187",253),table.concat(lI11lllI1111,l1l1lI111I("\230",89)),ll1ll1l1I1lI .. l1l1lI111I("\252\31\34\178\243\96\159\166\117\19\56\249\96\118\98\234\17\160\181\42",100))) end));





if not l1I11llIII1ll then 
llll1l1IlII:Paragraph(l1l1lI111I("\214\114\251\240\148\84\249\224\151\9\223\53\8\215\55\149\122\8",250),l1l1lI111I("\44\147\66\163\204\18\167\21\235\152\11\79\133\17\218\193\134\76\175\0\109\146\42\181\93\93\156\211\245\40\89\68\43\251\42\211\254\120\204\35\136\185\58\108\114\161\54\50\188\56\213",178)) end;

local l11lllIll1I11=(getgenv and getgenv()) or {};
if type(l11lllIll1I11.NOCTURNE_RESUME) == l1l1lI111I("\81\236\100\146\218",135) then 
local l11IIl1IlI11=l11lllIll1I11.NOCTURNE_RESUME;
l11lllIll1I11.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l111IlllI,lIlIIII11I in ipairs(l11IIl1IlI11) do 
if llI1IIIIIIl1l[lIlIIII11I] then 
llI1IIIIIIl1l[lIlIIII11I]:Set(true) end end;


if (# l11IIl1IlI11) > 0 then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\38\154\20\141\125\0\99",86),Content=l1l1lI111I("\234\171\46\150\111\98\169\68\218\2\44\161\239\223\58\231\179\221\72\77\246\211\95\213\26\189\205\95\52",1),Type=l1l1lI111I("\39\170\228\123\149\246\84",118)}) end end) end end;






do 
local l1l1lI1I1II=l1l11l11:Section(l1l1lI111I("\107\121\73\192\18\5\65\202\63\156\82\206\96\225\8\74",188));
local lIl1lll1=l1l1lI111I("\44\189\89\36\188",72) .. tostring(game.GameId);
local llIlI1IIIIl1=ll1l1IlI1I1:ReadJSON(l1lI11l1III:_configPath(lIl1lll1)) ~= nil;
local ll1lI1Il1l=l1l1lI1I1II:Paragraph((llIlI1IIIIl1 and l1l1lI111I("\124\37\182\243\183\54\184\173\45\235\19\225\207\39\206\0\168\175\42\99\66\149",74)) or l1l1lI111I("\244\61\11\201\232\216\28\146\174\130\75\242\24\134\93\249\99\177\155\78\11\32\154",41),l1l1lI111I("",249));
l1l1lI1I1II:Toggle({Name=l1l1lI111I("\101\218\99\231\109\89\216\137\171\89\145\154\245\80\230\12",6),Flag=l1l1lI111I("\148\40\249\234\120\183\25\215\170\0",163),Default=true});
l1l1lI1I1II:Button({Name=l1l1lI111I("\102\252\64\171\143\90\127\84\150\91\22\92\204\106\139\86",151),Action=l1l1lI111I("\119\206\97\237",6),Callback=function() 
l1lI11l1III:SaveConfig(lIl1lll1);
ll1lI1Il1l:Set(l1l1lI111I("\229\121\127\89\141\114\239\43\82\149\142\208\8\195\143\182\81\243\3\41\184\241",243),l1l1lI111I("\65\79\199\124\214\100\19\248\150\149\27\144\131\206\86\165\21\54\68\231\34\131\236\84\82\47\232\6\28\58",5) .. (l1l1l11IlI1 .. l1l1lI111I("\118",58)));
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\90\0\152\94\191\130\89\146\27\228\142\29",177),Content=l1l1l11IlI1}) end});

l1l1lI1I1II:Button({Name=l1l1lI111I("\137\185\200\82\227\241\136\84\250\97\161\145\67\22\86\134\24\24",96),Action=l1l1lI111I("\78\167\215\76\30\40",153),Danger=true,Callback=function() 
l1lI11l1III:DeleteConfig(lIl1lll1);
ll1lI1Il1l:Set(l1l1lI111I("\84\157\171\105\8\56\252\114\14\34\235\82\184\230\61\153\3\17\59\238\171\128\122",137),l1l1lI111I("\166\187\205\108\246\31\103\143",245)) end});

if llIlI1IIIIl1 and l1I11l1I11I.ui_perGame then 
task.delay(0.5,function() 
l1lI11l1III:LoadConfig(lIl1lll1);
l1I111llI1I();
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\20\189\18\155\133\225\55\36\0\248\101\109\20",102),Content=l1l1lI111I("\0\190\178\58\160\23\233\241\37\203\73\172\255",111) .. l1l1l11IlI1}) end) end end;









local lI11llIIl11={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function llI11IlIIll() 
lIl1llII=lIl1llII + 1;
for lIl1I1llII1l,lll1I11111 in pairs(llI1IIIIIIl1l) do 
if (((lll1I11111.Type == l1l1lI111I("\127\211\51\70\175\241",40)) and (lll1I11111.Value == true)) and (not lI11llIIl11[lIl1I1llII1l])) and (string.sub(lIl1I1llII1l,1,3) ~= l1l1lI111I("\63\235\164",217)) then 
pcall(lll1I11111.Set,lll1I11111,false) end end;


local lIl111I111lI,ll1I1lII1lIII=ll1I1l1II1(),llI1Il1IlIlI1();
if lIl111I111lI then 
lIl111I111lI.PlatformStand=false;
if ll1I1lII1lIII then 
ll1I1lII1lIII.Anchored=false;
ll1I1lII1lIII.AssemblyLinearVelocity=Vector3.zero;
lIl111I111lI:MoveTo(ll1I1lII1lIII.Position) end end;


workspace.Gravity=llI11III.gravity;
l1lI11l1III:SetVisible(false);
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\202\131\3\180\73",33),Content=l1l1lI111I("\79\180\222\91\19\57\151\14\4\117\189\100\137\246\54\103\252\82\106\247\158\253\118\248\143\165\127\216\106\36\168\18\129\194\239\102\106\3\240\117\103\19\145\3",153),Type=l1l1lI111I("\163\62\117\246\25\107\192",246),Force=true}) end;

local lII11lllll=lII111II1l1I1:Section(l1l1lI111I("",101));
if not lII1I1l1 then 
lII11lllll:Keybind({Name=l1l1lI111I("\215\68\24\40\232",155),Description=l1l1lI111I("\63\137\102\15\112\116\6\211\104\110\29\215\49\177\137\7\174\62\225\209\28\66\149\21\220\194\176\71\175\77\124\134\56\252\64\41\134\148\238\32\67\73\100\255\22\216\251\124\155\67\202\241\39\108\118\245\57\35\87\44\206",104),Flag=l1l1lI111I("\136\220\65\25\36\202\12\9",154),Default=Enum.KeyCode.P,Callback=function() 
llI11IlIIll() end}) end;


lII11lllll:Button({Name=l1l1lI111I("\56\138\53\201\255",162),Description=l1l1lI111I("\209\105\162\42\201\177\15\81\113\174\113\215\166\53\223\40\103\231\86\218\65\54\163\237\221\121\163\169\211\168\67\236\219\31\201\87\162\200\38\116\19\201\28\61\78\198\51\128\77\203\115\237\46",182),Action=l1l1lI111I("\164\30\137\17\243",214),Danger=true,Callback=function() 
llI11IlIIll() end});






do 
local function l1l111l1llll(lIlIIlIIl1I1I) 
return string.lower(tostring(lIlIIlIIl1I1I):gsub(l1l1lI111I("\185\235\82\136\199\217\120",61),l1l1lI111I("\29",144)):gsub(l1l1lI111I("\221\206\4",154),l1l1lI111I("\49",83)):gsub(l1l1lI111I("\54\45",10),l1l1lI111I("",31)):gsub(l1l1lI111I("\189\168",48),l1l1lI111I("",95))) end;


local function lI1lIlIll(ll1llII11l1I,lIl11l1llI1) 
local lllIl1I11l1I=l1l111l1llll(ll1llII11l1I);
if lllIl1I11l1I == l1l1lI111I("",145) then 
return nil end;

local lllll1I11l,l1l11IIllIl;
for lI11IIIlII,lIl1ll111lI11 in pairs(llI1IIIIIIl1l) do 
if ((lIl11l1llI1[lIl1ll111lI11.Type] and lIl1ll111lI11.Name) and (lIl1ll111lI11.Name ~= l1l1lI111I("",115))) and (string.sub(lI11IIIlII,1,3) ~= l1l1lI111I("\13\146\116",178)) then 
local l111IIllII1=l1l111l1llll(lIl1ll111lI11.Name);
local llIl1l11ll;
if (l111IIllII1 == lllIl1I11l1I) or (l1l111l1llll(lI11IIIlII) == lllIl1I11l1I) then 
llIl1l11ll=100 elseif string.sub(l111IIllII1,1,# lllIl1I11l1I) == lllIl1I11l1I then 

llIl1l11ll=80 - ((# l111IIllII1) * 0.1) elseif string.find(l111IIllII1,lllIl1I11l1I,1,true) then 

llIl1l11ll=60 - ((# l111IIllII1) * 0.1) else 

local lI1l1I1lI=0;
for l1I1IIll in string.gmatch(lllIl1I11l1I,l1l1lI111I("\77\94\180",10)) do 
if string.find(l111IIllII1,l1I1IIll,1,true) then 
lI1l1I1lI=lI1l1I1lI + 1 end end;


llIl1l11ll=((lI1l1I1lI > 0) and ((lI1l1I1lI * 15) - ((# l111IIllII1) * 0.1))) or nil end;

if llIl1l11ll and ((not l1l11IIllIl) or (llIl1l11ll > l1l11IIllIl)) then 
lllll1I11l,l1l11IIllIl=lIl1ll111lI11,llIl1l11ll end end end;



return lllll1I11l end;

local function ll1IlI11(llI1lI1II,l11l111Il111) 
local lI11l1Il1l11=llI1Il1IlIlI1();
if (not lI11l1Il1l11) or (llI1lI1II == l1l1lI111I("",228)) then 
return false end;

local l111llI1lI,l1II11ll11;
for lIIlIIIII,l1l111IIl in ipairs(workspace:GetDescendants()) do 
if (l1l111IIl:IsA(l1l1lI111I("\152\83\56\188\234\252\61\163",73)) and string.find(string.lower(l1l111IIl.Name),llI1lI1II,1,true)) and (not l1l111IIl:IsDescendantOf(lI1lIlIlI11I.Character)) then 
local l1l1llI1IlIl=l1l111IIl:FindFirstAncestorOfClass(l1l1lI111I("\85\242\107\53\11",122));
if not (l1l1llI1IlIl and llll1l1l1I:GetPlayerFromCharacter(l1l1llI1IlIl)) then 
local lII11ll11IIll=(l1l111IIl.Position - lI11l1Il1l11.Position).Magnitude;
if (not l1II11ll11) or (lII11ll11IIll < l1II11ll11) then 
l111llI1lI,l1II11ll11=l1l111IIl,lII11ll11IIll end end end end;




if l111llI1lI then 
l1I1Il1l11I(l111llI1lI.Position + Vector3.new(0,l111llI1lI.Size.Y / 2,0),l11l111Il111);
return true,l111llI1lI.Name,l1II11ll11 end;

return false end;


local lIlII1IllI={help=function() 

return l1l1lI111I("\153\174\221\13\183\242\196\74\187\206\115\145\85\8\74\213\69\92\52\101\176\196\171\211\110\249\16\33\151\196\227\199\90\220\234\120\212\24\33\163\91\131\130\247\51\134\228\181\105\124\84\228\79\161\139\55\203\190\35\193\244\181\143\78\173\239\140\24\167\116\170\68\123\162\109\22\155\208\83\119\138\12\48\134\62\132\90\212\235\59\219\165\67\246\180\229\196\210\178\62\132\93\106\255\94\140\230\230\243\244\242\59\180\175\148\5\208\164\202\102\193\83\189\207\99\214\148\197\37\51\84",96) end,panic=function() 


llI11IlIIll();
return l1l1lI111I("\2\15\159\48\145\48\83\148\212\16\197\70\86\2\140\43\197\190\14\175\36",69) end,night=function() 


llI1IIIIIIl1l.timeOn:Set(true);
llI1IIIIIIl1l.clockTime:Set(0);
return l1l1lI111I("\27\144\12\13\48\65\133\106\244\49\110\255\24\113",190) end,day=function() 


llI1IIIIIIl1l.timeOn:Set(true);
llI1IIIIIIl1l.clockTime:Set(14);
return l1l1lI111I("\110\43\160\24\170\100\143\35\10\198\186\48",129) end,rejoin=function() 


lI1l1lIIlllI1:Teleport(game.PlaceId,lI1lIlIlI11I);
return l1l1lI111I("\141\73\10\132\58\170\85\23\140\130\165\147",52) end,hop=function() 


l1IIlIlll1lIl(false);
return l1l1lI111I("\0\164\11\240\213\105\200\0\171\184\61\102\66\147\58\126\22\149",130) end};



local function l1IlIll1(llI1lIlIlI) 
local lIllI1II11=l1l111l1llll(llI1lIlIlI);
if lIllI1II11 == l1l1lI111I("",144) then 
return nil end;

local lI11I1l1lI,l11I1lI1=string.match(lIllI1II11,l1l1lI111I("\246\229\122\83\60\248\124\51\226\99\213\42\21\163",202));
if lIlII1IllI[lI11I1l1lI] and (l11I1lI1 == l1l1lI111I("",194)) then 
return lIlII1IllI[lI11I1l1lI]() end;

if ((lI11I1l1lI == l1l1lI111I("\108\237",122)) or (lI11I1l1lI == l1l1lI111I("\28\131\144\254",120))) or (lI11I1l1lI == l1l1lI111I("\165\132\75\228",13)) then 
local ll1III1Il1III,lIIIIIl1lIl11,llIIll1I11=ll1IlI11(l11I1lI1,((lI11I1l1lI == l1l1lI111I("\242\76\202\53",39)) and l1l1lI111I("\253\67\55\162",57)) or (((lI11I1l1lI == l1l1lI111I("\171\92",52)) and l1l1lI111I("\102\183\50\60\81\45\151",222)) or nil));
return (ll1III1Il1III and string.format(l1l1lI111I("\239\162\54\110\112\241\45\47\232\110\136\32\20\162\75\128\43\41\186\244\212\72",202),lIIIIIl1lIl11,math.floor(llIIll1I11))) or (l1l1lI111I("\239\110\146\178\52\107\249\86\105\196\155\164\111\179\220",227) .. (l11I1lI1 .. l1l1lI111I("\247",119))) end;


local l1ll1lI1lIII=tonumber(string.match(lIllI1II11,l1l1lI111I("\107\14\27\97\252\45\149\183\59\130\115\202\229\116\27\106\249\127",127)));
local l11lI11IlI11l=lIllI1II11:gsub(l1l1lI111I("\250\122\187\221\173\44\150\44\111\234\89\215\197\241\61\109\28\179\37",46),l1l1lI111I("",36));
local llIlI11I1llI=string.match(l11lI11IlI11l,l1l1lI111I("\241\44\47\247\30\44\131",246)) or string.match(l11lI11IlI11l,l1l1lI111I("\192\62\238\81\25\139\135\173",71));
if llIlI11I1llI then 
l11lI11IlI11l=l11lI11IlI11l:gsub(l1l1lI111I("\33\252",38) .. (llIlI11I1llI .. l1l1lI111I("\79",104)),l1l1lI111I("",241)) end;

if l1ll1lI1lIII then 

local l1II11I11=lI1lIlIll(l11lI11IlI11l,{Slider=true});
if l1II11I11 then 
l1II11I11:Set(l1ll1lI1lIII);

local lI1l1II1llIll=lI1lIlIll(l11lI11IlI11l,{Toggle=true});
if lI1l1II1llIll and (not lI1l1II1llIll.Value) then 
lI1l1II1llIll:Set(true) end;

return l1II11I11.Name .. (l1l1lI111I("\111\94\22\137\227",164) .. tostring(l1II11I11.Value)) end end;


local ll1l1I1II1I=lI1lIlIll(l11lI11IlI11l,{Toggle=true});
if ll1l1I1II1I then 
local l1IIl1II1I11l=(llIlI11I1llI == l1l1lI111I("\146\130",80)) or ((llIlI11I1llI == nil) and (not ll1l1I1II1I.Value));
ll1l1I1II1I:Set(l1IIl1II1I11l);
return ll1l1I1II1I.Name .. (l1l1lI111I("\63\43\215\42\224",238) .. ((l1IIl1II1I11l and l1l1lI111I("\236\5",191)) or l1l1lI111I("\5\4\125",249))) end;

local ll1lllII11=lI1lIlIll(l11lI11IlI11l,{Segmented=true});
if ll1lllII11 then 
return ll1lllII11.Name .. (l1l1lI111I("\103\108",240) .. table.concat(ll1lllII11.Options or {},l1l1lI111I("\88\212\11",178))) end;

return l1l1lI111I("\174\251\121\227\93\34\249\230\127\134\171\109\18\60\251\57\90\86\244\77\175\230\33\148\6\18\59\239\165\159\63\226\242\147\16\221\54\19\138\79",81) end;


local lIl11lll=lII111II1l1I1:Section(l1l1lI111I("\242\126\123\71\204\123\234",243));
local llIIl1lI1I;
llIIl1lI1I=lIl11lll:Input({Name=l1l1lI111I("\92\166\60\213\161\61\151",238),Placeholder=l1l1lI111I("\156\238\116\157\114\118\229\81\158\146\187\106\34\8\236\115\38\82\147\68\189\158\13\207\84\188",65),Callback=function(l1IllllIII1) 
if l1IllllIII1 == l1l1lI111I("",29) then 
return  end;

task.defer(function() 
llIIl1lI1I:Set(l1l1lI111I("",72),true) end);

local ll1l11I1l,lIlIl11Illl1=pcall(l1IlIll1,l1IllllIII1);
lIlIl11Illl1=(ll1l11I1l and lIlIl11Illl1) or (l1l1lI111I("\253\73\25\255\222\13\191",114) .. tostring(lIlIl11Illl1));
if lIlIl11Illl1 then 
ll1l1IlI1I1:Notify({Title=l1l1lI111I("\38\162\43\211\158\3\74",199),Content=lIlIl11Illl1}) end end});


getgenv().NocturneCommand=l1IlIll1 end end)(...)
