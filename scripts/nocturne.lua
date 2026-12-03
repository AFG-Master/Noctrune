-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local llIlI11l1={};local llII11lIIl1={116,162,139,27,85,135,171,194,25,227,87,164,216,39,19,208};local function l111I1I11l(llIlII1IIl,l11111IIl) local l1l11llIl11I=llIlII1IIl..l11111IIl;local lIl11III11=llIlI11l1[l1l11llIl11I];if lIl11III11 then return lIl11III11 end;lIl11III11={};for l1Il1ll1I1l=1,#llIlII1IIl do local lIl1lI1ll1=string.byte(llIlII1IIl,l1Il1ll1I1l);lIl11III11[l1Il1ll1I1l]=string.char(bit32.bxor(bit32.bxor(lIl1lI1ll1,llII11lIIl1[((l1Il1ll1I1l-1+l11111IIl)%16)+1]),((l1Il1ll1I1l-1)*7+l11111IIl)%256)) end;lIl11III11=table.concat(lIl11III11);llIlI11l1[l1l11llIl11I]=lIl11III11;return lIl11III11 end;









local l1ll1IlI={};

local lIIIllllIII=l111I1I11l("\165\65\236\33\2\32\114\167\207\190\74\230\2\244\236\8\40\231\93\178\132\24\78\151\67\59\232\22\129\35\11\255\192\58\249\55\22\215\240\9\46\75\120\154\106\243\151\99\73\151\61\143\164\101\96\185\164\193\66",222);

local function lllII1ll1l1(l1I1ll1Il1) 
return l1I1ll1Il1 .. (l111I1I11l("\178\129\78\229",38) .. tostring(math.floor(os.clock() * 1000))) end;

local l1l11l11l=loadstring(game:HttpGet(lllII1ll1l1(lIIIllllIII .. l111I1I11l("\94\246\74\152\161\14\78\199\177\214\255\71\139\82\27\244\200\23\166\4\111\166\248\57",62))))();

local lI1l1llI=game:GetService(l111I1I11l("\50\43\80\154\135\45\216",229));
local l1l1Ill1=game:GetService(l111I1I11l("\134\65\103\162\57\255\203\79\114\169",12));
local llI1l1ll=game:GetService(l111I1I11l("\128\116\163\9\222\140\22\46\235\113\154\157\6\78\157\78",23));
local ll1I111IlI=game:GetService(l111I1I11l("\209\150\58\192\113\148\214\39",54));
local lIlII1IIll=game:GetService(l111I1I11l("\126\226\31\99\178\144\81\250\240\230\102\53\243\236\140",201));
local llIlI1l11=game:GetService(l111I1I11l("\199\102\187\143\51\178\124\77\60\228\35",95));
local l1IIlIlI=game:GetService(l111I1I11l("\48\244\146\115\48\233\80\149\136\17\64\163\176\53\227\25\174\96",42));
local l1l1llll=game:GetService(l111I1I11l("\27\236\130\124\80\140\92\188\170\39\71",26));
local lII1lI11=game:GetService(l111I1I11l("\77\82\130\101\142\169\58\98\129\162",45));
local l111IlIIlIl1l=game:GetService(l111I1I11l("\73\35\194\164\70\106\129\25\230\218",249));
local ll11llIIIll=game:GetService(l111I1I11l("\238\17\169\21\50",174));

local lIIIlll1I1=lI1l1llI.LocalPlayer;
local lIlI111I1I11I,lIl111Il,lll11llI1l11=l1l11l11l.Track,l1l11l11l.Flags,l1l11l11l.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l1l11l11l,Flags=lIl111Il,Options=lll11llI1l11} end;

local ll1llIIl,lIlI1IIl,llIl1IIlIIll,lI1111I1l=l1l11l11l.Create,l1l11l11l.Corner,l1l11l11l.Label,l1l11l11l.List;
local l11Il1llI1I1,llIIII11lIIlI=l1l11l11l.Themed,l1l11l11l.Tween;

local function l1l1l111() 
local l11II1l11l=lIIIlll1I1.Character;
return l11II1l11l and l11II1l11l:FindFirstChildOfClass(l111I1I11l("\109\130\123\202\201\189\95\111",231)) end;

local function llII11l1ll1I1() 
local llIIII1Il11II=lIIIlll1I1.Character;
return llIIII1Il11II and llIIII1Il11II:FindFirstChild(l111I1I11l("\23\175\67\98\169\5\238\195\122\0\169\151\221\46\204\71",251)) end;


local lI1111IlIII11=l111I1I11l("\218\124\164\145\15\160\96\27\50\230\43\158",95);
pcall(function() 
lI1111IlIII11=l1IIlIlI:GetProductInfo(game.PlaceId).Name end);

local lIlIllI111=l111I1I11l("\127\207\38\85\167\155\188\12",217);
pcall(function() 
if identifyexecutor then 
lIlIllI111=identifyexecutor() end end);


local lIIII11I1=l1l11l11l.IsMobile;

local llI1I11Il1lII=l1l11l11l:CreateWindow({Name=l111I1I11l("\108\72\50\247\119\205\37\75",165),Tag=l111I1I11l("\206\204\24\35",163),ConfigFolder=l111I1I11l("\81\170\144\87\233\47\254\119\45",220),Theme=l111I1I11l("\63\195\250\143\44\214\119\148",36),Whitelist=l1ll1IlI,SplashText=l111I1I11l("\1\64\140\124\60\195\175\16",230) .. lI1111IlIII11:gsub(l111I1I11l("\25\106\27\158\41",197),l111I1I11l("\98",197)):gsub(l111I1I11l("\38\239\208\252\248\6\88\13\162\152\51\1\140\149\48\227\109\162\242\229",214),l111I1I11l("",189)):gsub(l111I1I11l("\24\172\163\171\196\214\71\219\191\8\188",221),l111I1I11l("",138)):gsub(l111I1I11l("\68\239\250",120),l111I1I11l("\5",231)):gsub(l111I1I11l("\196\242\80\125",121),l111I1I11l("",32)):gsub(l111I1I11l("\104\246\219\44",26),l111I1I11l("",219))});









llI1I11Il1lII.GameName=lI1111IlIII11;
local lIl1111llI;
llI1I11Il1lII.OnPanic=function() 
if lIl1111llI then 
lIl1111llI() end end;



local lIII1l1lI={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lIIIlll1I1.CameraMaxZoomDistance};






local lI111IllIII=os.clock();

local llIIl111I111I={};

local lIIlIII1II1={boost=false};





local l1ll1lI1ll1ll=llI1I11Il1lII:Tab({Name=l111I1I11l("\129\61\104\181",66),Icon=l111I1I11l("\140\90\120\219",144),Hint=l111I1I11l("",164)});

do 
local l1IlllII1I=l1ll1lI1ll1ll:Section(l111I1I11l("",91));
l1IlllII1I:Banner({Title=l111I1I11l("\173\140\23\87\143\157\231\46",65),Subtitle=l111I1I11l("\100\221\147\85\59\39\145\66\228\51\85\230\197\104\8\217\245\109\7\197\171\215\5\98\170\213\160",162) .. lI1111IlIII11});
local function llIlIlII1(lll111lllI1) 
return function() 
for l1Ill1IlIll1I,l111IllIl1II in ipairs(llI1I11Il1lII.Tabs) do 
if l111IllIl1II.Name == lll111lllI1 then 
llI1I11Il1lII:SelectTab(l111IllIl1II) end end end end;




l1IlllII1I:Chips({{Name=l111I1I11l("\229\122\213\20",190)},{Name=l111I1I11l("\195\223\69\106\175\141",49),Callback=llIlIlII1(l111I1I11l("\186\43\210\191\103\77",9))},{Name=l111I1I11l("\9\191\70\106\164\6\226",251),Callback=llIlIlII1(l111I1I11l("\172\146\83\239\56\231\121",221))},{Name=l111I1I11l("\213\25\157\108\28\243\163\109",152),Callback=llIlIlII1(l111I1I11l("\245\25\197\174\121\155\59\245",244))},{Name=l111I1I11l("\215\53\58\94\136\120",212),Callback=llIlIlII1(l111I1I11l("\231\5\42\78\120\136",228))},{Name=l111I1I11l("\241\246\236\54\192\110",53),Callback=llIlIlII1(l111I1I11l("\119\132\168\43\123\133",64))},{Name=l111I1I11l("\151\126\144\245",57),Callback=llIlIlII1(l111I1I11l("\160\188\11\210",254))}}) end;









local l1ll11ll1I1II=l1ll1lI1ll1ll:Section(l111I1I11l("",85));


local lll1l1lIII=l1ll11ll1I1II:Custom(76);
local lIIlIIIIlIIl1=ll1llIIl(l111I1I11l("\171\167\25\220\244",254),{Size=UDim2.new(1,0,1,0),Parent=lll1l1lIII});
l11Il1llI1I1(lIIlIIIIlIIl1,l111I1I11l("\47\132\243\3\34\255\127\188\151\6\150\111\73\56\247\115",58),l111I1I11l("\80\86\198\133\91\12\108",161));
lIlI1IIl(lIIlIIIIlIIl1,14);
l1l11l11l.Stroke(lIIlIIIIlIIl1);
local lI1IIIIlIIl=ll1llIIl(l111I1I11l("\250\254\101\20\207\211\152\57\207\107",17),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lIIlIIIIlIIl1});




l11Il1llI1I1(lI1IIIIlIIl,l111I1I11l("\67\157\18\226\139\110\62\236\74\145\150\17\85\155\163\112",24),l111I1I11l("\252\245\98",17));
lIlI1IIl(lI1IIIIlIIl,24);
local l11I1IlllIl=ll1llIIl(l111I1I11l("\244\53\250\191\123\155\34\228",244),{Thickness=2,Color=Color3.new(1,1,1),Parent=lI1IIIIlIIl});
l1l11l11l.AccentGradient(l11I1IlllIl,45);
task.spawn(function() 
local lll1lll11111,ll1IlllIl=pcall(function() 
return lI1l1llI:GetUserThumbnailAsync(lIIIlll1I1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lll1lll11111 then 
lI1IIIIlIIl.Image=ll1IlllIl end end);


local l1l11l1lIIlll=llIl1IIlIIll({Parent=lIIlIIIIlIIl1,Text=lIIIlll1I1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(llI1I11Il1lII._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
llIl1IIlIIll({Parent=lIIlIIIIlIIl1,Text=lI1111IlIII11,Font=Enum.Font.Gotham,TextSize=11,Color=l111I1I11l("\16\22\150\247\31\215\189",225),Position=UDim2.new(0,74,0,40),Size=(llI1I11Il1lII._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function llIl1IIl(ll1ll11I,lll1lI1I1Il1I,llIl11III) 
local lI1l1lI11=ll1llIIl(l111I1I11l("\71\174\168\198\12",84),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,llIl11III,0.5,0),Parent=ll1ll11I});
l11Il1llI1I1(lI1l1lI11,l111I1I11l("\26\126\181\152\250\13\225\86\177\62\237\236\43\133\117\20",67),l111I1I11l("\138\141\7\70\142",97));
lIlI1IIl(lI1l1lI11,10);
llIl1IIlIIll({Parent=lI1l1lI11,Text=lll1lI1I1Il1I,Font=Enum.Font.GothamBold,TextSize=9,Color=l111I1I11l("\12\201\69\172\200",88),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return llIl1IIlIIll({Parent=lI1l1lI11,Text=l111I1I11l("\231\202",237),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lIIIllIlllIII=llIl1IIl(lIIlIIIIlIIl1,l111I1I11l("\113\66\34\240\107\208\37",165),- 96);
local ll1Il11llllI=llIl1IIl(lIIlIIIIlIIl1,l111I1I11l("\92\182\212\49\35\248",74),- 14);
ll1Il11llllI.TextColor3=Color3.new(1,1,1);
l1l11l11l.AccentGradient(ll1Il11llllI);
if llI1I11Il1lII._phone then 

lIIIllIlllIII.Parent.Visible,ll1Il11llllI.Parent.Visible=false,false end;



local ll111IIIlIII=l1ll11ll1I1II:Custom(52);
ll1llIIl(l111I1I11l("\191\142\76\228\34\31\160\202\251\200\164\119",205),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll111IIIlIII});





local function lIllllI1Illl1(lIlIll1I,l1llIIIIIl) 
local llI1III1l1II=ll1llIIl(l111I1I11l("\236\245\42\187\110",141),{LayoutOrder=l1llIIIIIl,Parent=ll111IIIlIII});
l11Il1llI1I1(llI1III1l1II,l111I1I11l("\248\86\160\221\53\29\60\139\93\119\199\156\70\112\11\232",89),l111I1I11l("\231\33\27\55\157\78\120",108));
lIlI1IIl(llI1III1l1II,12);
l1l11l11l.Stroke(llI1III1l1II);
llIl1IIlIIll({Parent=llI1III1l1II,Text=lIlIll1I,Font=Enum.Font.GothamBold,TextSize=9,Color=l111I1I11l("\142\150\0\70\158",97),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return llIl1IIlIIll({Parent=llI1III1l1II,Text=l111I1I11l("\4\159",162),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local llll1Illl1II1=lIllllI1Illl1(l111I1I11l("\146\100\90",12),1);
local l1l1IIIIIII11=lIllllI1Illl1(l111I1I11l("\5\206\8\188",151),2);
local llIllIlIl=lIllllI1Illl1(l111I1I11l("\109\169\9\184\132\24\94",46),3);
local lII11llIlI11=lIllllI1Illl1(l111I1I11l("\226\41\11\109\92\182\121\240\131\65",228),4);
if llI1I11Il1lII._phone then 
ll111IIIlIII.Visible=false;
ll111IIIlIII.Size=UDim2.new(1,0,0,0) end;



local ll1IlllllII1=l1ll1lI1ll1ll:Section(l111I1I11l("\192\132\62\61\248\77",43));
do 
local l1lllI11Il1Il=Color3.new(1,1,1);
local ll1lll1l1111=ll1llIIl(l111I1I11l("\155\236\20\44\65\131\119\61\200\140\76\82\154\63",211),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=ll1IlllllII1:Custom(34)});









l1l11l11l.List(ll1lll1l1111,6,true);
ll1IlllllII1.Container.Visible=false;
local lllIIIIIlIl11;
local function l1I1Il11lI1I(ll11l1lI1l11) 
local llIlIII1={};
for l11I1Ill,llIll1IlIl1I in ipairs(ll11l1lI1l11) do 
table.insert(llIlIII1,tostring(llIll1IlIl1I.Flag)) end;

local l111lIIll=table.concat(llIlIII1,l111I1I11l("\149",50));
if l111lIIll == lllIIIIIlIl11 then 
return  end;

lllIIIIIlIl11=l111lIIll;
for l1IIIl11l,l1IIll1111 in ipairs(ll1lll1l1111:GetChildren()) do 
if l1IIll1111:IsA(l111I1I11l("\159\234\63\60\127\149\107\192\43",195)) then 
l1IIll1111:Destroy() end end;


ll1IlllllII1.Container.Visible=(# ll11l1lI1l11) > 0;
local lIlI1II1Il1ll={};
for l1I11llllIII,l1III11Il1I in ipairs(ll11l1lI1l11) do 
lIlI1II1Il1ll[l1III11Il1I.Name]=(lIlI1II1Il1ll[l1III11Il1I.Name] or 0) + 1 end;

for l1ll111II1l,lll1llll1II in ipairs(ll11l1lI1l11) do 
local ll1l1llI11l1I=lll1llll1II.Name;
if lIlI1II1Il1ll[lll1llll1II.Name] > 1 then 
local lI11I1lIlIl1=lll1llll1II._tab and (lll1llll1II._tab.Owner or lll1llll1II._tab);
ll1l1llI11l1I=ll1l1llI11l1I .. (l111I1I11l("\17\14\214\185",40) .. ((lI11I1lIlIl1 and lI11I1lIlIl1.Name) or l111I1I11l("",9))) end;

local l1111l1l=ll1llIIl(l111I1I11l("\171\223\54\23\229\127\83\115\231\161",91),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l111I1I11l("",24),AutoButtonColor=false,LayoutOrder=l1ll111II1l,Parent=ll1lll1l1111});
l11Il1llI1I1(l1111l1l,l111I1I11l("\186\222\21\56\90\109\129\54\209\158\77\76\139\37\149\244",227),l111I1I11l("\145\146\227\37\227\92\174",69));
lIlI1IIl(l1111l1l,16);
l1l11l11l.Stroke(l1111l1l,l111I1I11l("\124\60\222\45\139\105",150),0.45);
l1l11l11l.Pad(l1111l1l,12,10);
l1l11l11l.List(l1111l1l,6,true);
llIl1IIlIIll({Parent=l1111l1l,Text=ll1l1llI11l1I,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1IlI1III=ll1llIIl(l111I1I11l("\59\58\160\116\151\3\218\156\111\75",245),{BackgroundTransparency=1,Image=l1l11l11l.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l1111l1l});
l11Il1llI1I1(l1IlI1III,l111I1I11l("\45\216\244\89\28\247\254\239\62\222\50",16),l111I1I11l("\33\34\163\71\151\55\207",245));
local lll1I1llI1llI=ll1llIIl(l111I1I11l("\145\77\106\130\45\241\168",28),{Parent=l1111l1l});
l1111l1l.MouseButton1Click:Connect(function() 
l1l11l11l.Press(lll1I1llI1llI);
lll1llll1II:Set(false) end) end end;




lIIlIII1II1.rebuildChips=l1I1Il11lI1I end;




local lI1IlI1l=l1ll1lI1ll1ll:Section(l111I1I11l("\235\194\18\165\112\107\168\244\53\16\77\150\97",157));
local ll1l111lI1=lI1IlI1l:Custom(72);
ll1llIIl(l111I1I11l("\63\142\116\52\235\219\47\175\26\44\161\247",137),{CellSize=(llI1I11Il1lII._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l111lI1});





lI1IlI1l:Label(l111I1I11l("\110\214\51\22\166\128\243\13\196\250\112\16\194\177\217\19\197\107\151\166\35\95\215\103\79\102\180\165\117\125\73\194\46\228\67\101\151\187\71\247\61\20\151\125\170\247\182\87\174\71\242\136\27\127\240\89\170\151\23\75\218\70\39\171\14\159\102\86\255\202\125\203\83\39\171\147\26\54\87\59\131\51\147\174\103\77\134\96",217));
local llII1lIll={};
local lI111IllI1l=function()  end;
local function ll1lIII11l1(l1l1I11I1l1l1,llI1lI1IIlI1) 
local l111Ill111=ll1llIIl(l111I1I11l("\125\215\157\68\87\114\161\68\226\43",162),{Text=l111I1I11l("",57),AutoButtonColor=false,LayoutOrder=llI1lI1IIlI1,Parent=ll1l111lI1});
l11Il1llI1I1(l111Ill111,l111I1I11l("\246\4\38\165\238\22\46\70\143\120\18\198\160\83\67\202",192),l111I1I11l("\98\153\171\221\248\7\188",100));
lIlI1IIl(l111Ill111,12);
l1l11l11l.Stroke(l111Ill111);
local lIIlIlI11=ll1llIIl(l111I1I11l("\133\145\21\78\159",97),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l111Ill111});
lIlI1IIl(lIIlIlI11,12);
l1l11l11l.AccentGradient(lIIlIlI11,45);
local ll1I1ll1llI1=ll1llIIl(l111I1I11l("\219\218\128\84\183\35\250\252\15\43",21),{BackgroundTransparency=1,Image=l1l1I11I1l1l1.icon or l111I1I11l("",132),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l111Ill111});
local ll1llIIl1I=llIl1IIlIIll({Parent=l111Ill111,Text=l1l1I11I1l1l1.title or l1l1I11I1l1l1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
ll1llIIl1I.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1IIllll1Ill=ll1llIIl(l111I1I11l("\47\190\80\21\243\195\118",153),{Parent=l111Ill111});
local lI1IlIll1lI=false;
l111Ill111.MouseButton1Click:Connect(function() 
if lI1IlIll1lI then 
return  end;

l1l11l11l.Press(lI1IIllll1Ill);
if l1l1I11I1l1l1.flag and lll11llI1l11[l1l1I11I1l1l1.flag] then 
lll11llI1l11[l1l1I11I1l1l1.flag]:Set(not lll11llI1l11[l1l1I11I1l1l1.flag].Value) elseif l1l1I11I1l1l1.press then 

l1l1I11I1l1l1.press() end end);


l111Ill111.InputBegan:Connect(function(l1I1IIlI1) 
if (l1I1IIlI1.UserInputType ~= Enum.UserInputType.Touch) and (l1I1IIlI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1IlIll1lI=false;
local ll1Il11lI=Vector2.new(l1I1IIlI1.Position.X,l1I1IIlI1.Position.Y);
task.delay(0.45,function() 
if ((l1I1IIlI1.UserInputState ~= Enum.UserInputState.End) and (l1I1IIlI1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1I1IIlI1.Position.X,l1I1IIlI1.Position.Y) - ll1Il11lI).Magnitude < 10) then 

lI1IlIll1lI=true;
l1l11l11l.Press(lI1IIllll1Ill);
lI111IllI1l(l1l1I11I1l1l1) end end) end);



l111Ill111.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI1IlIll1lI=false end) end);


return {btn=l111Ill111,entry=l1l1I11I1l1l1,fill=lIIlIlI11,glyph=ll1I1ll1llI1,name=ll1llIIl1I} end;



local function llIlI11I(lllIIlIlIl) 
for l11111I1l,lI111Il1Il in ipairs(llII1lIll) do 
lI111Il1Il.btn:Destroy() end;

llII1lIll={};
local lIl1I11Il=0;
for ll1Il1III,llIl1I1IIl1Il in ipairs(lllIIlIlIl) do 
if not llIl1I1IIl1Il.hold then 
lIl1I11Il=lIl1I11Il + 1;
llII1lIll[lIl1I11Il]=ll1lIII11l1(llIl1I1IIl1Il,lIl1I11Il) end end;


ll1l111lI1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lIl1I11Il / ((llI1I11Il1lII._phone and 3) or 4))) * 72) end;


local function l111lI111lI() 
for ll1l1lllll,lIIlII1l1l in ipairs(llII1lIll) do 
local llIIl11I1llI1=(lIIlII1l1l.entry.flag ~= nil) and (lIl111Il[lIIlII1l1l.entry.flag] == true);
lIIlII1l1l.fill.BackgroundTransparency=(llIIl11I1llI1 and 0) or 1;
local ll1lll1I1Ill1=(llIIl11I1llI1 and l1l11l11l.Theme.OnAccent) or l1l11l11l.Theme.Text;
lIIlII1l1l.glyph.ImageColor3=ll1lll1I1Ill1;
lIIlII1l1l.name.TextColor3=ll1lll1I1Ill1 end end;



llI1I11Il1lII.OnActiveChanged=function(ll1Il1IIIIl) 
ll1Il11llllI.Text=tostring(# ll1Il1IIIIl);
lIIlIII1II1.rebuildChips(ll1Il1IIIIl);
l111lI111lI() end;



task.spawn(function() 
local lIIII111,lI1l1I1I=0,os.clock();
local l11IIlIllIll1=lIlI111I1I11I(l1l1Ill1.RenderStepped:Connect(function() 
lIIII111=lIIII111 + 1 end));

while l1l11l11l.Window == llI1I11Il1lII do 
task.wait(0.5);
local llll1lll1l111=os.clock();
local lI1l11ll1=math.floor((lIIII111 / (llll1lll1l111 - lI1l1I1I)) + 0.5);
lIIII111,lI1l1I1I=0,llll1lll1l111;
llll1Illl1II1.Text=tostring(lI1l11ll1);
pcall(function() 
l1l1IIIIIII11.Text=string.format(l111I1I11l("\150\247\36\30\217",17),math.floor(ll11llIIIll.Network.ServerStatsItem[l111I1I11l("\249\52\84\185\53\141\9\215\206",234)]:GetValue())) end);

llIllIlIl.Text=(# lI1l1llI:GetPlayers()) .. (l111I1I11l("\230",66) .. lI1l1llI.MaxPlayers);
local l1l1I1I111I1=math.floor(workspace.DistributedGameTime);
lII11llIlI11.Text=string.format(l111I1I11l("\84\200\241\219\124\148\43\149\233",36),math.floor(l1l1I1I111I1 / 3600),math.floor((l1l1I1I111I1 % 3600) / 60));
local lIlIIlI111=math.floor(llll1lll1l111 - lI111IllIII);
lIIIllIlllIII.Text=string.format(l111I1I11l("\60\178\199\68\63\82\149\18\249",146),math.floor(lIlIIlI111 / 60),lIlIIlI111 % 60);
l1l11l1lIIlll.Text=(lIl111Il.streamer and l111I1I11l("\49\139\49\228\192\185",242)) or lIIIlll1I1.DisplayName;
lI1IIIIlIIl.ImageTransparency=(lIl111Il.streamer and 1) or 0 end;

l11IIlIllIll1:Disconnect() end);








local l11llllIll={api={}};
l11llllIll.tab=llI1I11Il1lII:Tab({Name=l111I1I11l("\30\95\183\112\188",235),Icon=l111I1I11l("\32\31\141\55\239\205\170",241),Hint=l111I1I11l("",197)});
l11llllIll.layout=l11llllIll.tab:Section(l111I1I11l("\131\203\39\252\34\142",107));
l11llllIll.screen=l11llllIll.tab:Section(l111I1I11l("\82\17\253\91\230\15\93\165\147",182));
l11llllIll.fav=l11llllIll.tab:Section(l111I1I11l("\52\54\183\124\135\61\210\138\111\84",245));
l11llllIll.look=l11llllIll.tab:Section(l111I1I11l("\253\3\54\80",228));
l11llllIll.all=l11llllIll.tab:Section(l111I1I11l("\53\201\233\46\58\211\232\135\66\180\116\154",0));

local lIlI1lll1Il11=llI1I11Il1lII:Tab({Name=l111I1I11l("\175\46\254\182\53\117",47),Icon=l111I1I11l("\45\233\73\184\132\24",78),Hint=l111I1I11l("",177)});
local l1l1111ll1IIl=lIlI1lll1Il11:Section(l111I1I11l("\229\128\48\6\96\170\80\199",179));


local function l1I11I1lI1lI(llI1lI111l,l11l1II1) 
if not lIl111Il.safeLimits then 
return l11l1II1 end;

if llI1lI111l == l111I1I11l("\110\133\229\29\17",74) then 
return math.min(l11l1II1,math.max(lIII1l1lI.walkSpeed * 1.35,21)) elseif llI1lI111l == l111I1I11l("\142\17\52\241",60) then 

return math.min(l11l1II1,math.max(lIII1l1lI.jumpPower * 1.25,60)) elseif llI1lI111l == l111I1I11l("\151\96\216",232) then 

return math.min(l11l1II1,40) end;

return l11l1II1 end;




local lll1lI1lIIlI,l1Il1lll=false,false;

function lIIlIII1II1.upright(lIIII1lll1) 
local lIll1Il1III=lIIII1lll1.CFrame.LookVector;
local llIll1Il1Il=Vector3.new(lIll1Il1III.X,0,lIll1Il1III.Z);
if llIll1Il1Il.Magnitude < 0.05 then 
local l1l1lll1ll=lIIII1lll1.CFrame.UpVector;
llIll1Il1Il=Vector3.new(l1l1lll1ll.X,0,l1l1lll1ll.Z) end;

if llIll1Il1Il.Magnitude < 0.05 then 
llIll1Il1Il=Vector3.new(0,0,- 1) end;

lIIII1lll1.CFrame=CFrame.lookAt(lIIII1lll1.Position,lIIII1lll1.Position + llIll1Il1Il.Unit) end;



function lIIlIII1II1.flip(l1ll111lIIl,lI11lI1111I1I) 
if lIIlIII1II1.flipping then 
return  end;

lIIlIII1II1.flipping=true;
task.spawn(function() 
local lll1111l11ll1=lI11lI1111I1I.CFrame.LookVector;
local lI11II1I=Vector3.new(lll1111l11ll1.X,0,lll1111l11ll1.Z);
l1ll111lIIl.PlatformStand=true;
local llIlIl1l11I,llI11I1lIll11,lI1I11lIII1=os.clock(),os.clock(),0.45;
while ((os.clock() - llIlIl1l11I) < lI1I11lIII1) and lI11lI1111I1I.Parent do 
l1l1Ill1.Heartbeat:Wait();
local lI11lI1l1lII=os.clock();
lI11lI1111I1I.CFrame=lI11lI1111I1I.CFrame * CFrame.Angles((((- (lI11lI1l1lII - llI11I1lIll11)) / lI1I11lIII1) * math.pi) * 2,0,0);
llI11I1lIll11=lI11lI1l1lII end;

if lI11lI1111I1I.Parent then 
if lI11II1I.Magnitude > 0.05 then 
lI11lI1111I1I.CFrame=CFrame.lookAt(lI11lI1111I1I.Position,lI11lI1111I1I.Position + lI11II1I.Unit) else 

lIIlIII1II1.upright(lI11lI1111I1I) end end;


l1ll111lIIl.PlatformStand=false;
lIIlIII1II1.flipping=false end) end;




function lIIlIII1II1.airJump(lIlI1Ill1llII,llIlIIIll,l11IlIIl1l) 
local llI1Il1l11llI=llII11l1ll1I1();
if not llI1Il1l11llI then 
return  end;

local ll11lIl11llI1=({High=1.6,Huge=2.4})[llIlIIIll];
if ll11lIl11llI1 then 
task.defer(function() 
local lII1l1lI1ll1l=(lIlI1Ill1llII.UseJumpPower and lIlI1Ill1llII.JumpPower) or math.sqrt((2 * workspace.Gravity) * lIlI1Ill1llII.JumpHeight);
local lI1lIIIII=llI1Il1l11llI.AssemblyLinearVelocity;
llI1Il1l11llI.AssemblyLinearVelocity=Vector3.new(lI1lIIIII.X,lII1l1lI1ll1l * ll11lIl11llI1,lI1lIIIII.Z) end) end;


if l11IlIIl1l then 
lIIlIII1II1.flip(lIlI1Ill1llII,llI1Il1l11llI) end end;



local function lIIII1I1lIII() 
if lIl111Il.sprintOn and lIl111Il.autoSprint then 
return lIl111Il.sprintSpeed or lIl111Il.speed end;

return lIl111Il.speed end;


local function l11I1Il1() 
local lIll1lI1l=l1l1l111();
if not lIll1lI1l then 
return  end;

if lIl111Il.speedOn and (lIl111Il.speedMode == l111I1I11l("\124\144\168\47\103\139\168\215",64)) then 
lIll1lI1l.WalkSpeed=l1I11I1lI1lI(l111I1I11l("\105\39\198\179\86",249),lIIII1I1lIII());
lll1lI1lIIlI=true elseif lll1lI1lIIlI then 

lIll1lI1l.WalkSpeed=lIII1l1lI.walkSpeed;
lll1lI1lIIlI=false end;

if lIl111Il.jumpOn then 
lIll1lI1l.UseJumpPower=true;
lIll1lI1l.JumpPower=l1I11I1lI1lI(l111I1I11l("\192\242\38\166",141),lIl111Il.jump);
l1Il1lll=true elseif l1Il1lll then 

if lIll1lI1l.UseJumpPower then 
lIll1lI1l.JumpPower=lIII1l1lI.jumpPower end;

l1Il1lll=false end end;



l1l1111ll1IIl:Toggle({Name=l111I1I11l("\214\54\208\110\231\222\63\6\198\134\92",71),Description=l111I1I11l("\215\21\57\194\60\190\141\3\180\104\21\123\211\49\148\97\68\133\183\101\140\27\1\143\129\18\204\170\123\212\39\238\134\121\72\253\28\155\188\42\68\137\170\151\185\5\183\85\100\233\216\10\169\110\109\162\228\48\44\91\134\102\221\210\244\67\104\157\55\173\201\78\116\190\156\187\16\234\74\165\193\197\253",76),Flag=l111I1I11l("\28\211\9\58\140\222\3\50\65\148",191),Callback=l11I1Il1});






do 
local l1l1lllII1I=l1l1111ll1IIl:Toggle({Name=l111I1I11l("\65\82\34\247\45\146\43\25\251\187\112\134\8\27\153\222\22",133),Description=l111I1I11l("\162\23\64\128\166\103\236\31\184\119\80\251\213\8\213\13\121\167\195\5\43\23\140\134\125\193\168\93\21\154\33\244\172\114\119\181\134\194\1\227\13\76\36",98),Flag=l111I1I11l("\246\39\211\110\163\253\56",71),Callback=l11I1Il1}):Panel();
l1l1lllII1I:Slider({Name=l111I1I11l("\122\46\225\19\213\126\24\245\200\113",134),Flag=l111I1I11l("\46\197\165\93\81",10),Min=16,Max=300,Default=60,Callback=l11I1Il1});
l1l1lllII1I:Segmented({Name=l111I1I11l("\2\252\220\190\93\228\20\244\144\12\54\229",4),Description=l111I1I11l("\121\113\137\39\246\174\124\108\189\133\202\0\178\70\181\126\205\230\38\179\120\27\216\131\35\19\49\175\109\220\32\14\141\118\183\13\232\219\89\30\214",29),Flag=l111I1I11l("\25\55\238\115\175\182\3\79\103",77),Options={l111I1I11l("\7\167\98\94\206\248\39\31",159),l111I1I11l("\210\10\11\122\148\97",196)},Default=l111I1I11l("\217\25\172\88\18\227\200\13",136),Callback=l11I1Il1});







l1l1lllII1I:Toggle({Name=l111I1I11l("\188\250\12\26\217\110\247\132\232\186\115\87",75),Flag=l111I1I11l("\82\172\99\128\226\8\62\215",56),Callback=l11I1Il1});
l1l1lllII1I:Slider({Name=l111I1I11l("\2\252\203\178\87\176",4),Flag=l111I1I11l("\9\135\113\31\252\219\64\206\22\54\160",153),Min=16,Max=300,Default=90,Callback=l11I1Il1}) end;

l1l1111ll1IIl:Toggle({Name=l111I1I11l("\30\240\91\181\142\7\13\146\88\34\253\88\133\98\31\245\223",78),Description=l111I1I11l("\11\233\228\155\9\188\0\134\252\17\59",20),Flag=l111I1I11l("\96\82\134\70\164\181",45),Callback=l11I1Il1}):Panel():Slider({Name=l111I1I11l("\46\192\248\78\89\196\254\244\52\222",16),Flag=l111I1I11l("\19\151\56\240",242),Min=50,Max=500,Default=120,Increment=5,Callback=l11I1Il1});
do 
local llIIl1l1=l1l1111ll1IIl:Toggle({Name=l111I1I11l("\251\249\231\58\220\102\143\219\106\13\222\155\91",53),Description=l111I1I11l("\11\233\228\155\9\181\14\128\253\26\105\216\114\237\144\15\181\33\88\50\203",20),Flag=l111I1I11l("\116\171\14\203\212\71\29",14)}):Panel();
llIIl1l1:Chips({Name=l111I1I11l("\50\58\182\147\0\42\84\107\202\47\214\175\101\87\151",209),Flag=l111I1I11l("\154\189\34\121\159\178\201\211\15\174\84\46\246",81),Options={l111I1I11l("\127\163\19\244\253\0",40),l111I1I11l("\97\219\130\88",162),l111I1I11l("\90\66\6\214",149)},Default=l111I1I11l("\29\28\150\62\235\211",241)});
llIIl1l1:Toggle({Name=l111I1I11l("\83\171\111\203\119\77\72\59\190\11\205\143\90\18\211\155\246",215),Flag=l111I1I11l("\86\236\57\197\101\42\238\205\137\94\166",239)}) end;


lIlI111I1I11I(llI1l1ll.JumpRequest:Connect(function() 
if lIl111Il.infJump then 
local llIl1Il1IIlll=l1l1l111();
if llIl1Il1IIlll then 
local lIIIl111=llIl1Il1IIlll.FloorMaterial == Enum.Material.Air;
llIl1Il1IIlll:ChangeState(Enum.HumanoidStateType.Jumping);
if lIIIl111 then 
lIIlIII1II1.airJump(llIl1Il1IIlll,lIl111Il.infJumpHeight,lIl111Il.infJumpFlip) end end end end));





do 
local llll11IlIlII1=l1l1111ll1IIl:Toggle({Name=l111I1I11l("\91\117\155\161\107\207\103\13\157\194\246",187),Description=l111I1I11l("\59\87\200\99\175\43\242\174\127\85\4\193\114\128\125\62\143\191\127\228\42\91\134\222\239\215\162\35\171\17\171\131\115\51\182\71\146\153",93),Flag=l111I1I11l("\93\205\224\34\9\114\143\117\208\37",178)}):Panel();
llll11IlIlII1:Slider({Name=l111I1I11l("\150\139\16\161\107\31\51\206\39\151\96",113),Flag=l111I1I11l("\252\122\1\210\228\189\80\205\109\134",18),Min=1,Max=5,Default=1});
llll11IlIlII1:Chips({Name=l111I1I11l("\196\62\196\43\173\199\59\27\143\154\74\118\231\159\90",71),Flag=l111I1I11l("\85\174\13\211\233\1\49\193\113\172\130\6\93",40),Options={l111I1I11l("\90\170\151\3\72\104",96),l111I1I11l("\144\246\49\27",195),l111I1I11l("\177\23\178\101",114)},Default=l111I1I11l("\196\200\25\219\10\55",173)});
llll11IlIlII1:Toggle({Name=l111I1I11l("\213\223\77\99\234\144\247\91\235\78\161\134\200\234\46\158\112",49),Flag=l111I1I11l("\240\22\37\251\105\160\141\32\189\101\73",76)});
local l1ll1lII,ll1l1IIIlI=0,0;
lIlI111I1I11I(llI1l1ll.JumpRequest:Connect(function() 
local lIII1Il1111l1=l1l1l111();
if (((not lIl111Il.doubleJump) or lIl111Il.infJump) or (not lIII1Il1111l1)) or ((os.clock() - ll1l1IIIlI) < 0.2) then 
return  end;

if (lIII1Il1111l1.FloorMaterial == Enum.Material.Air) and (l1ll1lII < (lIl111Il.extraJumps or 1)) then 
l1ll1lII=l1ll1lII + 1;
ll1l1IIIlI=os.clock();
lIII1Il1111l1:ChangeState(Enum.HumanoidStateType.Jumping);
lIIlIII1II1.airJump(lIII1Il1111l1,lIl111Il.dblJumpHeight,lIl111Il.dblJumpFlip) end end));


lIlI111I1I11I(l1l1Ill1.Heartbeat:Connect(function() 
local llIl111lII1I=l1l1l111();
if ((l1ll1lII > 0) and llIl111lII1I) and (llIl111lII1I.FloorMaterial ~= Enum.Material.Air) then 
l1ll1lII=0 end end)) end;




lIlI111I1I11I(l1l1Ill1.Heartbeat:Connect(function(lIIIlIIIl1l) 
if not (lIl111Il.speedOn and (lIl111Il.speedMode == l111I1I11l("\217\145\81\55\223\234",121))) then 
return  end;

local l1lIll1I1Il,lllI1II1=l1l1l111(),llII11l1ll1I1();
if ((l1lIll1I1Il and lllI1II1) and (l1lIll1I1Il.MoveDirection.Magnitude > 0)) and (not lIl111Il.fly) then 
lllI1II1.CFrame=lllI1II1.CFrame + ((l1lIll1I1Il.MoveDirection * math.max(l1I11I1lI1lI(l111I1I11l("\231\53\0\139\205",224),lIIII1I1lIII()) - l1lIll1I1Il.WalkSpeed,0)) * lIIIlIIIl1l) end end));





local l11ll1Ill=lIlI1lll1Il11:Section(l111I1I11l("\114\137\172\41\97\144",64));
local l111I11111I1I,l111IllII;
local l1lIIlll,l111IIIllI11=false,false;

local function l1llI1IIlI() 
if l111I11111I1I then 
l111I11111I1I:Destroy();
l111I11111I1I=nil end;

if l111IllII then 
l111IllII:Destroy();
l111IllII=nil end;

local lll1lIIlIl11=l1l1l111();
if lll1lIIlIl11 then 
lll1lIIlIl11.PlatformStand=false end end;



local function llII11lll() 
l1llI1IIlI();
local llll1III,lIIIllII1lI=llII11l1ll1I1(),l1l1l111();
if (not llll1III) or (not lIIIllII1lI) then 
return  end;

if lIl111Il.flyMethod ~= l111I1I11l("\59\141\49\249\133\186\106\182\24\231\147",242) then 

return  end;

l111I11111I1I=ll1llIIl(l111I1I11l("\161\172\48\122\140\170\197\4\249\190\87\47",65),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=llll1III});
l111IllII=ll1llIIl(l111I1I11l("\103\152\114\210\224\171\68\100",231),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=llll1III.CFrame,Parent=llll1III});
lIIIllII1lI.PlatformStand=true end;


local function lI1lIl1I1IlI(ll1lIIl11,l1I11ll11I) 
local lllI1I1Illl=ll1lIIl11.MoveDirection;
local llIl1llIll=Vector3.zero;
if lllI1I1Illl.Magnitude > 0 then 
local llll11II1l11=l1I11ll11I.CFrame.LookVector;
local lll11l11l=Vector3.new(llll11II1l11.X,0,llll11II1l11.Z);
if lll11l11l.Magnitude > 0.01 then 
local lIlII1Il1I=CFrame.lookAt(Vector3.zero,lll11l11l):VectorToObjectSpace(lllI1I1Illl);
llIl1llIll=(l1I11ll11I.CFrame.RightVector * lIlII1Il1I.X) + (l1I11ll11I.CFrame.LookVector * (- lIlII1Il1I.Z)) else 

llIl1llIll=lllI1I1Illl end end;


local lllI11I1=0;
if llI1l1ll:IsKeyDown(Enum.KeyCode.Space) or l1lIIlll then 
lllI11I1=lllI11I1 + 1 end;

if llI1l1ll:IsKeyDown(Enum.KeyCode.LeftControl) or l111IIIllI11 then 
lllI11I1=lllI11I1 - 1 end;

llIl1llIll=llIl1llIll + Vector3.new(0,lllI11I1,0);
if llIl1llIll.Magnitude > 1 then 
llIl1llIll=llIl1llIll.Unit end;

return llIl1llIll end;



local lII111II=ll1llIIl(l111I1I11l("\91\135\225\21\16",74),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l1l11l11l.Gui});








lI1111I1l(lII111II,12);
local function l1lIlIII1l1I(l1l11IlIIl,lI1I1l1Il1III) 
local lI11lIl1=ll1llIIl(l111I1I11l("\240\16\45\138\251\1\37\183\126\130",208),{Size=UDim2.new(0,56,0,56),Text=l1l11IlIIl,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lII111II});
l11Il1llI1I1(lI11lIl1,l111I1I11l("\35\253\178\66\43\206\222\12\170\113\118\177\245\59\3\16",120),l111I1I11l("\86\149\170\90\251\63\18\147\63\232",204));
l11Il1llI1I1(lI11lIl1,l111I1I11l("\54\34\73\151\161\48\199\161\72\4",229),l111I1I11l("\85\166\134\11\71\112",96));
lIlI1IIl(lI11lIl1,28);
l1l11l11l.Stroke(lI11lIl1,l111I1I11l("\214\35\196\100\172\215",71));
lI11lIl1.InputBegan:Connect(function(lll1111IlI) 
if (lll1111IlI.UserInputType == Enum.UserInputType.Touch) or (lll1111IlI.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1I1l1Il1III(true) end end);


lI11lIl1.InputEnded:Connect(function(l1lI111ll11l) 
if (l1lI111ll11l.UserInputType == Enum.UserInputType.Touch) or (l1lI111ll11l.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1I1l1Il1III(false) end end) end;



l1lIlIII1l1I(l111I1I11l("\31\131\210",170),function(lIIIIIlI1l1l) 
l1lIIlll=lIIIIIlI1l1l end);

l1lIlIII1l1I(l111I1I11l("\56\129\103",253),function(lIl1lll1) 
l111IIIllI11=lIl1lll1 end);



do 
local l1I11II1IIll=ll1llIIl(l111I1I11l("\235\103\167\123\210\178\106\127\10\217",111),{Size=UDim2.new(0,56,0,56),Text=l111I1I11l("\219\10",98),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lII111II});
lIlI1IIl(l1I11II1IIll,28);
l1l11l11l.Stroke(l1I11II1IIll,l111I1I11l("\110\145\58\142\170\47",46));
lIIlIII1II1.boostButton=l1I11II1IIll;
function lIIlIII1II1.paintBoost() 
l1I11II1IIll.Text=string.format(l111I1I11l("\104\226\136",26),lIl111Il.flyBoostPower or 2);
l1I11II1IIll.BackgroundColor3=(lIIlIII1II1.boost and l1l11l11l.Theme.Accent) or l1l11l11l.Theme.Background;
l1I11II1IIll.TextColor3=(lIIlIII1II1.boost and l1l11l11l.Theme.OnAccent) or l1l11l11l.Theme.Accent end;

lIIlIII1II1.paintBoost();
l1I11II1IIll.MouseButton1Click:Connect(function() 
lIIlIII1II1.boost=not lIIlIII1II1.boost;
lIIlIII1II1.paintBoost() end) end;


function lIIlIII1II1.flySpeed() 
return l1I11I1lI1lI(l111I1I11l("\108\203\42",233),(lIl111Il.flySpeed or 70) * ((lIIlIII1II1.boost and (lIl111Il.flyBoostPower or 2)) or 1)) end;

function lIIlIII1II1.bob(l1I1llIlIl) 
if lIl111Il.flyBob and (l1I1llIlIl.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lIIlIII1II1.flyTarget(lII1l1Il1l,lI1Il1IlI1l,lI11lIllIl1) 
local l11lll1llII1=lIl111Il.flyStyle or l111I1I11l("\96\111\245\176\105\102\10",129);
if l11lll1llII1 == l111I1I11l("\1\11\112\176\113\214\40",197) then 
return nil end;

local l1I1I1ll1=lII1l1Il1l.Position;
local ll11111III=lI1Il1IlI1l.CFrame.LookVector;
local llIllIl1I1l=Vector3.new(ll11111III.X,0,ll11111III.Z);
if llIllIl1I1l.Magnitude < 0.01 then 
llIllIl1I1l=Vector3.new(lII1l1Il1l.CFrame.LookVector.X,0,lII1l1Il1l.CFrame.LookVector.Z) end;

if llIllIl1I1l.Magnitude < 0.01 then 
llIllIl1I1l=Vector3.new(0,0,- 1) end;

llIllIl1I1l=llIllIl1I1l.Unit;
local llIIlI1IIll11=Vector3.new(lI11lIllIl1.X,0,lI11lIllIl1.Z);
if (l11lll1llII1 == l111I1I11l("\121\114\187\51\249\211\73\25\173",13)) and (lI11lIllIl1.Magnitude > 4) then 

local lI11l1lll1lI=lI11lIllIl1.Unit;
local ll1Illl1I1I1I=Vector3.new(0,- 1,0) - (lI11l1lll1lI * (- lI11l1lll1lI.Y));
if ll1Illl1I1I1I.Magnitude < 0.1 then 
ll1Illl1I1I1I=llIllIl1I1l - (lI11l1lll1lI * llIllIl1I1l:Dot(lI11l1lll1lI)) end;

return CFrame.lookAt(l1I1I1ll1,l1I1I1ll1 + ll1Illl1I1I1I.Unit,lI11l1lll1lI) elseif l11lll1llII1 == l111I1I11l("\183\65\116\208\157\93\127\100",144) then 

local lI1llIII1=CFrame.lookAt(Vector3.zero,llIllIl1I1l):VectorToObjectSpace(llIIlI1IIll11);
local lllIllllIIl1=math.max(lIl111Il.flySpeed or 70,1);
return CFrame.lookAt(l1I1I1ll1,l1I1I1ll1 + llIllIl1I1l) * CFrame.Angles(math.clamp(lI1llIII1.Z / lllIllllIIl1,- 1,1) * 0.35,0,(- math.clamp(lI1llIII1.X / lllIllllIIl1,- 1,1)) * 0.3) elseif l11lll1llII1 == l111I1I11l("\94\128\42\247",30) then 

local llIIIIllIIl1=((llIIlI1IIll11.Magnitude > 2) and llIIlI1IIll11.Unit) or llIllIl1I1l;
local l11IIl11II11=math.clamp(llIIlI1IIll11.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l1I1I1ll1,l1I1I1ll1 + llIIIIllIIl1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l11IIl11II11) end;

return CFrame.lookAt(l1I1I1ll1,l1I1I1ll1 + llIllIl1I1l) end;

function lIIlIII1II1.unpose(lIlllllI) 
if lIIlIII1II1.posed then 
lIIlIII1II1.posed=false;
lIlllllI.PlatformStand=false;
if lIlllllI.Sit then 
lIlllllI.Sit=false end;

local l11I1I1l1l=llII11l1ll1I1();
if l11I1I1l1l then 
lIIlIII1II1.upright(l11I1I1l1l) end end end;



function lIIlIII1II1.flyPose(l1lI1l1l,l11IlI1IlIll,llIlll1l111I1,llll1II1I,lIIl1I1lI1) 
local l1IIllll1=lIIlIII1II1.flyTarget(l11IlI1IlIll,llIlll1l111I1,llll1II1I);
if not l1IIllll1 then 
lIIlIII1II1.unpose(l1lI1l1l);
return  end;

local l1ll1Ill1l1=l11IlI1IlIll.CFrame;
l11IlI1IlIll.CFrame=CFrame.new(l1ll1Ill1l1.Position) * l1ll1Ill1l1.Rotation:Lerp(l1IIllll1.Rotation,math.min(lIIl1I1lI1 * 8,1));
lIIlIII1II1.posed=true;
if lIl111Il.flyStyle == l111I1I11l("\23\228\215\94\12\176",32) then 
if l1lI1l1l.PlatformStand then 
l1lI1l1l.PlatformStand=false end;

if not l1lI1l1l.Sit then 
l1lI1l1l.Sit=true end elseif not l1lI1l1l.PlatformStand then 


l1lI1l1l.PlatformStand=true end end;



do 
local l11I1IIIIIl1I=l11ll1Ill:Toggle({Name=l111I1I11l("\245\255\125",17),Description=(lIIII11I1 and l111I1I11l("\11\243\240\152\93\189\10\138\180\0\38\145\113\162\139\3\253\44\88\50\212\100\142\120\16\140\249\117\196\24\77\149\192\17\204\185\104\216\105\99\98\166\203\7\128\205\169\41\17\143\181\210\244\6",20)) or l111I1I11l("\126\235\50\175\103\46\234\227\197\67\190\14\199\241\23\38\234\96\174\209\64\132\126\90\54\226\102\142\103\78\198\152\107\208\19\79\148\200\9\197",239),Flag=l111I1I11l("\69\111\237",129),Keybind=Enum.KeyCode.F,Callback=function(l1III1lI111I) 





lII111II.Visible=l1III1lI111I and llI1l1ll.TouchEnabled;
lIIlIII1II1.boostButton.Visible=lIl111Il.flyBoostBtn == true;
if l1III1lI111I then 
llII11lll() else 

l1llI1IIlI();
local l1I1l1IlI=l1l1l111();
if l1I1l1IlI then 
lIIlIII1II1.unpose(l1I1l1IlI) end;

lIIlIII1II1.boost=false;
lIIlIII1II1.paintBoost();
l1lIIlll,l111IIIllI11=false,false end end}):Panel();



l11I1IIIIIl1I:Slider({Name=l111I1I11l("\47\158\220\80\38\183\112\149\41",226),Flag=l111I1I11l("\133\175\45\80\170\170\204\15",65),Min=10,Max=400,Default=70,Increment=5});
l11I1IIIIIl1I:Segmented({Name=l111I1I11l("\98\153\172\94\84\145\165\43\254\8",80),Description=l111I1I11l("\2\224\201\65\10\173\149\234\97\221\85\173\223\124\255\54\144\93\124\208\158\20\101\108\241\85\238\12\78\236\130\65\21\215\228\109\61\193\243\223\1\175\126\201\229\8\86\202\36\189\148\236\189\113\67\67\215\35\147\57\123\141\172\108\231\101\17\129\137\247\209\188\117",32),Flag=l111I1I11l("\191\46\76\173\160\195\13\15\185",82),Options={l111I1I11l("\62\74\106\76\46\230\10\138",115),l111I1I11l("\159\106\204\56\65\135\194\14\200\189\126",206)},Default=l111I1I11l("\196\210\141\92\177\6\239\231",21),Callback=function() 






if lIl111Il.fly then 
llII11lll() end end});



l11I1IIIIIl1I:Chips({Name=l111I1I11l("\150\99\143\39\226",7),Flag=l111I1I11l("\163\123\143\24\243\139\122\78",7),Options={l111I1I11l("\218\110\20\211\246\158\70",18),l111I1I11l("\90\231\181\117\71\15\208\34\130",130),l111I1I11l("\33\35\160\125\150\38\213\153",245),l111I1I11l("\138\51\119\160\144\211",66),l111I1I11l("\58\135\215\22",226)},Default=l111I1I11l("\58\142\52\243\214\190\102",242),Callback=function() 
local lIIll1III=l1l1l111();
if lIIll1III then 
lIIlIII1II1.unpose(lIIll1III) end end});


l11I1IIIIIl1I:Toggle({Name=l111I1I11l("\92\155\191\84\238\109\31\137\51",204),Flag=l111I1I11l("\34\249\204\28\118\182",48)});
l11I1IIIIIl1I:Toggle({Name=l111I1I11l("\0\8\126\176\118\159\41\91\174\99\180\8",197),Flag=l111I1I11l("\82\184\144\147\19\194\238\114\51\216\247",236),Callback=function(l11l1Ill) 
lIIlIII1II1.boostButton.Visible=l11l1Ill;
if not l11l1Ill then 
lIIlIII1II1.boost=false end;

lIIlIII1II1.paintBoost() end});

l11I1IIIIIl1I:Slider({Name=l111I1I11l("\237\157\64\108\244\215\94\116\2\194\84",127),Flag=l111I1I11l("\114\169\156\44\70\107\82\39\209\19\134\108\30",96),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l111I1I11l("\176",211),Callback=function() 
lIIlIII1II1.paintBoost() end}) end;



local l11lI1lIllI=Vector3.zero;
lIlI111I1I11I(l1l1Ill1.RenderStepped:Connect(function(l11lIllIIII11) 
if not lIl111Il.fly then 
l11lI1lIllI=Vector3.zero;
return  end;

local ll11Il11I11l,l1III111II=l1l1l111(),workspace.CurrentCamera;
if (not ll11Il11I11l) or (not l1III111II) then 
return  end;

if lIl111Il.flyMethod ~= l111I1I11l("\225\236\112\58\186\226\134\93\191\101\144",1) then 
local l11l111lIl1Il=llII11l1ll1I1();
if l11l111lIl1Il then 

l11lI1lIllI=l11lI1lIllI:Lerp(lI1lIl1I1IlI(ll11Il11I11l,l1III111II) * lIIlIII1II1.flySpeed(),math.min(l11lIllIIII11 * 12,1));
l11l111lIl1Il.AssemblyLinearVelocity=l11lI1lIllI + lIIlIII1II1.bob(l11lI1lIllI);
lIIlIII1II1.flyPose(ll11Il11I11l,l11l111lIl1Il,l1III111II,l11lI1lIllI,l11lIllIIII11) end;

return  end;

if not (l111I11111I1I and l111I11111I1I.Parent) then 
llII11lll();
if not l111I11111I1I then 
return  end end;


local l1llllI1II1I=lI1lIl1I1IlI(ll11Il11I11l,l1III111II) * lIIlIII1II1.flySpeed();
l111I11111I1I.Velocity=l1llllI1II1I + lIIlIII1II1.bob(l1llllI1II1I);
local l111IlIIIl1I=llII11l1ll1I1();
l111IllII.CFrame=(l111IlIIIl1I and lIIlIII1II1.flyTarget(l111IlIIIl1I,l1III111II,l1llllI1II1I)) or l1III111II.CFrame end));




local l11ll1ll=lIlI1lll1Il11:Section(l111I1I11l("\113\180\104\154\229\31\2",56));
local lllI1lIl={};
local function l11Il1lIlIl() 
for l1IIIIIl1,lIl1lIIl in pairs(lllI1lIl) do 
if l1IIIIIl1.Parent then 
l1IIIIIl1.CanCollide=lIl1lIIl end end;


lllI1lIl={} end;


l11ll1ll:Toggle({Name=l111I1I11l("\209\245\13\47\238\90",59),Description=l111I1I11l("\159\238\10\40\13\155\118\33\192\191\89\91\215\45\246\219\52\108",211),Flag=l111I1I11l("\145\45\252\163\57\119",47),Keybind=Enum.KeyCode.N,Callback=function(llIlIlIII1I) 





if not llIlIlIII1I then 
l11Il1lIlIl() end end}):Panel():Toggle({Name=l111I1I11l("\143\97\92\145\108\251\161\57\110\174",28),Flag=l111I1I11l("\58\234\198\66\0\180\167\255\46\211\67",32),Default=true});



lIlI111I1I11I(l1l1Ill1.Stepped:Connect(function() 
if not lIl111Il.noclip then 
return  end;

local l1IIllll11111=lIIIlll1I1.Character;
if not l1IIllll11111 then 
return  end;

for lI1I11I1I,llIlII1III1 in ipairs(l1IIllll11111:GetDescendants()) do 
if llIlII1III1:IsA(l111I1I11l("\199\54\197\110\151\211\36\31",71)) and llIlII1III1.CanCollide then 
if lllI1lIl[llIlII1III1] == nil then 
lllI1lIl[llIlII1III1]=true end;

llIlII1III1.CanCollide=false end end;



local l1Illll1I=l1IIllll11111:FindFirstChild(l111I1I11l("\129\39\104\177\155\200\28\244\127\74\63\220\213\44\162\125",66));
local l1I1I1lI1=l1IIllll11111:FindFirstChildOfClass(l111I1I11l("\41\201\132\234\39\219\96\165",52));
if (((lIl111Il.noclipFloor ~= false) and l1Illll1I) and l1I1I1lI1) and (not lIl111Il.fly) then 
local llIlll1I=l1Illll1I.AssemblyLinearVelocity;
if (llIlll1I.Y < (- 2)) and (not llI1l1ll:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lIIlIII1II1.floorParams=lIIlIII1II1.floorParams or RaycastParams.new();
lIIlIII1II1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lIIlIII1II1.floorParams.FilterDescendantsInstances={l1IIllll11111,workspace.CurrentCamera};
local ll1II1lIllI=l1I1I1lI1.HipHeight + (l1Illll1I.Size.Y / 2);
local l11llI111Il=workspace:Raycast(l1Illll1I.Position + Vector3.new(0,2,0),Vector3.new(0,- (ll1II1lIllI + 3),0),lIIlIII1II1.floorParams);
if l11llI111Il and l11llI111Il.Instance.CanCollide then 
l1Illll1I.AssemblyLinearVelocity=Vector3.new(llIlll1I.X,0,llIlll1I.Z);
local l1l1I1111=l11llI111Il.Position.Y + ll1II1lIllI;
if l1Illll1I.Position.Y < l1l1I1111 then 
l1Illll1I.CFrame=l1Illll1I.CFrame + Vector3.new(0,l1l1I1111 - l1Illll1I.Position.Y,0) end end end end end));






l11ll1ll:Toggle({Name=l111I1I11l("\194\41\58\95\134\121\137\198\166\85\127\152\40\244",212),Description=l111I1I11l("\236\81\112\179\197\227\45\229\29\166\204\49\241\56\146\25\75\215\137\95\98\41\245\127\235\35\16\184\144\89\3\137\237\106\16\128\226\150\72\197\58\134\160\31\7\220\118\176\125\235\229\114\84\4\222",50),Flag=l111I1I11l("\253\165\122\208\18\31\133\244\28",189),Callback=function(l11lI1IIlIl11) 




workspace.Gravity=(l11lI1IIlIl11 and (lIl111Il.gravity or lIII1l1lI.gravity)) or lIII1l1lI.gravity end}):Panel():Slider({Name=l111I1I11l("\51\215\228\120\32\208\248",0),Flag=l111I1I11l("\88\8\239\213\14\190\30",155),Min=0,Max=400,Default=math.floor(lIII1l1lI.gravity),Callback=function(lI1lIIIIll) 








if lIl111Il.gravityOn then 
workspace.Gravity=lI1lIIIIll end end});



l11ll1ll:Toggle({Name=l111I1I11l("\169\193\242\202\224\121\145\26\235",243),Description=l111I1I11l("\25\167\241\35\85\94\154\101\141\199\177\75\110\237\57\239\153\91\122\181\197\241\36\236\81\245\207\62\243\125\148\81\76\146\136\81\101",194),Flag=l111I1I11l("\220\177\73\161\51\242\241\4",22)}):Panel():Chips({Name=l111I1I11l("\189\160\12\145\252\95\93\202\252\156\54\136\100\137",254),Flag=l111I1I11l("\25\81\130\186\235\240\7\167\107\21",99),Options={l111I1I11l("\152\100\86\218\201\55\17\124\181",160),l111I1I11l("\190\165\25\198\255",254),l111I1I11l("\155\238\16\38\73\207\109\35\192\190",211)},Default=l111I1I11l("\37\147\214\4\117\180\101\159\57",226)});
l11ll1ll:Toggle({Name=l111I1I11l("\84\69\4\214\40\138\59\125\130\166\121\247\40\15\137\217",149),Description=l111I1I11l("\185\72\197\112\132\162\63\20\202\34\182\97\176\183\114\106\6\210",55),Flag=l111I1I11l("\99\165\83\238\61\87",199),Callback=function(l11ll11lll1l) 




local lI1l1ll1llI=llII11l1ll1I1();
if lI1l1ll1llI then 
lI1l1ll1llI.Anchored=l11ll11lll1l end end});




local lIIIlI1IIlll;
lIlI111I1I11I(l1l1Ill1.Heartbeat:Connect(function() 
if not lIl111Il.antiVoid then 
return  end;

local ll1IIlIIlIl1I,lIll1lll1l=l1l1l111(),llII11l1ll1I1();
if (not ll1IIlIIlIl1I) or (not lIll1lll1l) then 
return  end;

if ll1IIlIIlIl1I.FloorMaterial ~= Enum.Material.Air then 
lIIIlI1IIlll=lIll1lll1l.CFrame elseif lIIIlI1IIlll and (lIll1lll1l.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lIll1lll1l.AssemblyLinearVelocity=Vector3.zero;
local ll1IlIIIlII1=lIIIlI1IIlll + Vector3.new(0,4,0);
if (lIl111Il.antiVoidTo == l111I1I11l("\167\117\95\244\88\205\174\54\94\152",44)) and lIIlIII1II1.quickSpot then 
ll1IlIIIlII1=lIIlIII1II1.quickSpot elseif lIl111Il.antiVoidTo == l111I1I11l("\170\18\180\119\75",114) then 

local ll11I1I1Il=lIIIlll1I1.RespawnLocation or workspace:FindFirstChildWhichIsA(l111I1I11l("\252\130\78\104\238\187\65\120\20\211\79\244\25",127),true);
if ll11I1I1Il then 
ll1IlIIIlII1=ll11I1I1Il.CFrame + Vector3.new(0,5,0) end end;


lIll1lll1l.CFrame=ll1IlIIIlII1;
l1l11l11l:Notify({Title=l111I1I11l("\252\177\73\161\72\235\247\9\57",22),Content=l111I1I11l("\222\158\40\207\109\137\152\57\18\208\38\1\67\235\174\115\45\0\195\120\230\2\100\153\169\21\255\35\30\111\51\236\147",54),Type=l111I1I11l("\176\44\83\143",82)}) end end));



l11ll1ll:Button({Name=l111I1I11l("\61\111\152\129\82\233\63\87\123\55\247\193\188\92\186\6\237",203),Description=l111I1I11l("\27\183\246\32\20\80\155\99\141\220\191\93\37\186\56\236\203\71\53\185\138\226\101\225\79\176\128\43\225\60\142\93\64\220\130",194),Action=l111I1I11l("\151\114\144\57\226\129\126",7),Callback=function() 




local l111IlII1I,l1l11I1II1ll1=llII11l1ll1I1(),l1l1l111();
if (not l111IlII1I) or (not l1l11I1II1ll1) then 
return  end;

local l1Il1I1ll1=l111IlII1I.CFrame;
l1l11I1II1ll1.Health=0;
local lll1llIIlI=lIIIlll1I1.CharacterAdded:Wait();
local lIl1I1l1=lll1llIIlI:WaitForChild(l111I1I11l("\241\87\120\161\139\248\44\228\111\186\207\44\197\60\146\77",50),10);
if lIl1I1l1 then 
task.wait(0.2);
lIl1I1l1.CFrame=l1Il1I1ll1 end end});



l11ll1ll:Button({Name=l111I1I11l("\95\10\222\61\225\77\111\130\172\67\241\37\8",166),Action=l111I1I11l("\49\38\167\230\46",193),Callback=function() 



lll11llI1l11.gravityOn:Set(false);
lll11llI1l11.gravity:Set(math.floor(lIII1l1lI.gravity)) end});





local l1ll11IIIII1;
do 
local lIIl1IIIII1II=lIlI1lll1Il11:Section(l111I1I11l("\246\235\112\1\203\236",17));
local function lIlIIlllI() 
if l1ll11IIIII1 then 
l1ll11IIIII1:Destroy();
l1ll11IIIII1=nil end end;


lIIl1IIIII1II:Toggle({Name=l111I1I11l("\181\76\119\174\190\69\109\24",128),Description=l111I1I11l("\91\57\131\191\92\121\154\45\250\209\72\118\234\153\245\20\229\85\243\211\204\251\38\156\35\90\219\150\72\79\111\174\95\195\99\66\186\142\167\94\220\253\104\10\138\230\150\46\138\111\146\240\39\81\131\70\76\111\240\176\58\118\6\222\40\183\11\115\155\168\91\234",249),Flag=l111I1I11l("\140\188\10\230\240\86\22",254),Callback=function(lIIlll1ll1I) 




lIlIIlllI();
if lIIlll1ll1I then 
local l1lI1Il1IIl=llII11l1ll1I1();
if not l1lI1Il1IIl then 
return  end;

local llIl1IIl1=lIl111Il.airSize or 8;
l1ll11IIIII1=ll1llIIl(l111I1I11l("\211\194\70\23",33),{Name=llIlI1l11:GenerateGUID(false),Size=Vector3.new(llIl1IIl1,1,llIl1IIl1),Anchored=true,Transparency=(lIl111Il.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l1l11l11l.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1lI1Il1IIl.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lIIlIII1II1.airPad.Visible=lIIlll1ll1I and (lIl111Il.airPad == true) end});


do 

local llIIllIll=ll1llIIl(l111I1I11l("\162\71\116\211\156",144),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l1l11l11l.Gui});
lI1111I1l(llIIllIll,12);
lIIlIII1II1.airPad=llIIllIll;
for lll1IlI1lI1l1,l1lIlIl1 in ipairs({{l111I1I11l("\125\12\220",59),3},{l111I1I11l("\248\193\31",249),- 3}}) do 
local ll1IIIl1=ll1llIIl(l111I1I11l("\85\153\9\253\174\105\37\237\75\155",24),{Size=UDim2.new(0,56,0,56),Text=l1lIlIl1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIIllIll});
l11Il1llI1I1(ll1IIIl1,l111I1I11l("\3\253\234\128\78\166\6\148\250\16\10\222\112\162\143\85",20),l111I1I11l("\150\100\70\197\142\54\14\102\175\88",160));
l11Il1llI1I1(ll1IIIl1,l111I1I11l("\62\162\75\50\193\208\15\161\17\112",137),l111I1I11l("\240\47\130\124\114\152",168));
lIlI1IIl(ll1IIIl1,28);
l1l11l11l.Stroke(ll1IIIl1,l111I1I11l("\12\174\92\108\172\15",251));
local lIlI11ll=ll1llIIl(l111I1I11l("\135\190\242\16\243\67\190",85),{Parent=ll1IIIl1});
ll1IIIl1.MouseButton1Click:Connect(function() 
l1l11l11l.Press(lIlI11ll);
if l1ll11IIIII1 then 
l1ll11IIIII1.CFrame=l1ll11IIIII1.CFrame + Vector3.new(0,l1lIlIl1[2],0) end end) end;



local ll111I1I1l1l=lll11llI1l11.airWalk:Panel();
ll111I1I1l1l:Slider({Name=l111I1I11l("\203\131\66\183\103\205\251\25\55\208",38),Flag=l111I1I11l("\229\45\11\242\101\167\104",92),Min=4,Max=40,Default=8,Suffix=l111I1I11l("\154\68\183",89),Callback=function(l11IlIl11IIll) 
if l1ll11IIIII1 then 
l1ll11IIIII1.Size=Vector3.new(l11IlIl11IIll,1,l11IlIl11IIll) end end});


ll111I1I1l1l:Toggle({Name=l111I1I11l("\153\143\68\1\139\239\100\46\130\225\157\76\205\109",237),Flag=l111I1I11l("\32\245\251\184\65\187\30",20),Callback=function(l1III1IllIIl) 
if l1ll11IIIII1 then 
l1ll11IIIII1.Transparency=(l1III1IllIIl and 0.6) or 1 end end});


ll111I1I1l1l:Toggle({Name=l111I1I11l("\223\87\243\137\130\251\44\153\109\3\214\150\78\27\102\165\73",105),Flag=l111I1I11l("\88\203\231\16\4\115",178),Callback=function(lIII1I1I) 
llIIllIll.Visible=lIII1I1I and (lIl111Il.airWalk == true) end});

l1l11l11l:OnUnload(function() 
llIIllIll:Destroy() end) end;


lIlI111I1I11I(l1l1Ill1.Heartbeat:Connect(function() 
if not l1ll11IIIII1 then 
return  end;

local l1l1lIlI111l=llII11l1ll1I1();
if l1l1lIlI111l then 
local lI1I1lI1IIlI=l1ll11IIIII1.Position.Y;
if llI1l1ll:IsKeyDown(Enum.KeyCode.LeftControl) or l111IIIllI11 then 
lI1I1lI1IIlI=lI1I1lI1IIlI - 0.4 end;

l1ll11IIIII1.CFrame=CFrame.new(l1l1lIlI111l.Position.X,lI1I1lI1IIlI,l1l1lIlI111l.Position.Z) end end));



l1l11l11l:OnUnload(function() 
lIlIIlllI();
if lIl111Il.autoSprint then 
pcall(function() 
game:GetService(l111I1I11l("\148\142\227\55\247\94\167\231\52\231\46\146\118\74\210\154\85\114\115",69)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l1l11l11l.IsTouch then 
lIIl1IIIII1II:Toggle({Name=l111I1I11l("\123\194\55\89\242\156\163\12\218\253\112",217),Description=l111I1I11l("\141\120\154\47\244\210\69\67\134\84\155\255\38\88\156\251\210\6\11\190\68\98\242\211\30\182\63\60\160\245\55\37\81\215\121\197\135\129\94\98\169\38",7),Flag=l111I1I11l("\236\0\172\126\98\170\239\33\19\107",158),Callback=function(lIllIlIl1I) 
pcall(function() 
game:GetService(l111I1I11l("\251\124\202\5\36\155\209\33\51\79\104\156\8\220\150\97\90\128\58",190)):SendKeyEvent(lIllIlIl1I,Enum.KeyCode.LeftShift,false,game) end);

l11I1Il1() end}) end end;






do 
local l1l1lIIIlIIl=lIlI1lll1Il11:Section(l111I1I11l("\13\134\119\1\135\171\112",169));
local function lllll11llI(lIlIIII1,lI1l1I111lll,lIl1I1l1l11I) 
local llIl1IIl111I1=ll1llIIl(l111I1I11l("\179\162\38\119",65),{Name=llIlI1l11:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lIlIIII1,Size=lI1l1I111lll,CFrame=lIl1I1l1l11I,Transparency=0.25,Parent=workspace.CurrentCamera});
return llIl1IIl111I1 end;



local lIlI1ll1,llII11IllI,l11Il1lIl1II1=nil,nil,0;
local function ll11I1lI1l1I(l1I111ll1I1) 
local l1llllIl,ll1I1lIIl1=llII11l1ll1I1(),l1l1l111();
if (not l1llllIl) or (not ll1I1lIIl1) then 
return  end;

local llllIlIIIl=l1llllIl.Position - Vector3.new(0,(ll1I1lIIl1.HipHeight + (l1llllIl.Size.Y / 2)) - 0.2,0);
local l1IllIIIl=CFrame.new(llllIlIIIl) * CFrame.Angles(0,0,math.rad(90));
local lll11ll1l=((l1I111ll1I1 == l111I1I11l("\92",74)) and ((lll11llI1l11.portalColorA and lll11llI1l11.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lll11llI1l11.portalColorB and lll11llI1l11.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1I111ll1I1 == l111I1I11l("\114",145) then 
if lIlI1ll1 then 
lIlI1ll1:Destroy() end;

lIlI1ll1=lllll11llI(lll11ll1l,Vector3.new(0.4,7,7),l1IllIIIl);
lIlI1ll1.Shape=Enum.PartType.Cylinder else 

if llII11IllI then 
llII11IllI:Destroy() end;

llII11IllI=lllll11llI(lll11ll1l,Vector3.new(0.4,7,7),l1IllIIIl);
llII11IllI.Shape=Enum.PartType.Cylinder end;

l11Il1lIl1II1=os.clock() + 1.5;
l1l11l11l:Notify({Title=l111I1I11l("\153\61\119\164\148\203\85",66) .. l1I111ll1I1,Content=((lIlI1ll1 and llII11IllI) and l111I1I11l("\154\240\34\27\61\143\97\209\43\187\66\112\231\11\245\194\8\26\182\205\173\24\223\95\164\138\55\253\35\149\23\120\214\154\24",195)) or l111I1I11l("\180\24\244\214\98\67\242\93\150\243\48\91\143\255\214\239\2\162\65\102\242\208\17\186\2\47\250",25),Type=l111I1I11l("\164\107\22\231",154)}) end;

do 
local l1Il1l1lI1l=l1l1lIIIlIIl:Button({Name=l111I1I11l("\161\96\192\58\185\12\113\166\38\241\196\66\73\133",232),Description=l111I1I11l("\109\30\218\250\32\7\193\233\129\70\202\59\128\234\35\9\218\34\166\96\229\231\109\127\4\217\50",255),Action=l111I1I11l("\90\75\138\85\142",45),Callback=function() 
ll11I1lI1l1I(l111I1I11l("\34",193)) end}):Panel();

l1Il1l1lI1l:ColorPicker({Name=l111I1I11l("\95\253\61\11\129\59\174\250\245\100\169\23\248\144",223),Flag=l111I1I11l("\145\83\27\127\168\88\202\46\88\187\155\144",180),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lIlI1ll1 then 
lIlI1ll1.Color=lll11llI1l11.portalColorA:GetColor() end end});


l1Il1l1lI1l:ColorPicker({Name=l111I1I11l("\143\13\205\219\81\11\158\169\165\52\217\103\168\192",15),Flag=l111I1I11l("\196\10\55\186\232\8\2\92\141\115\35\235",192),Default=Color3.fromRGB(255,150,60),Callback=function() 
if llII11IllI then 
llII11IllI.Color=lll11llI1l11.portalColorB:GetColor() end end}) end;



l1l1lIIIlIIl:Button({Name=l111I1I11l("\81\144\16\234\137\60\33\246\86\129\180\18\25\182",24),Description=l111I1I11l("\254\30\56\85\126\129\121\193\171\118\77\128\32\189\186\62\100\174\172\139\16\251\92\1\39\192\232\31\184\35\29\241\240\32\18\59\144\106\205\62\4\65\112\181\4\216\223\22\21\211\201\225\60\217\121\225\192\59\73\37\148\72\61\233\133\68\124\9",228),Action=l111I1I11l("\81\144\16\234\137",24),Callback=function() 
ll11I1lI1l1I(l111I1I11l("\109",139)) end});



local ll111III={};
do 
local ll1llIl1=l1l1lIIIlIIl:Button({Name=l111I1I11l("\77\153\225\27\16\157\106\172\100\226\229\96\84\3",74),Description=l111I1I11l("\12\15\157\121\49\141\188\88\108\129\120\253\208\47\115\171\149\250\14\168\92\178\45\128\244\43\156\110\1\222\133\93\77\110\164\74",230),Action=l111I1I11l("\79\206\30\12\149",207),Callback=function() 
local l111IlII,l11l1lllIl=llII11l1ll1I1(),l1l1l111();
if (not l111IlII) or (not l11l1lllIl) then 
return  end;

local lllI11I1llI=(l111IlII.Position.Y - l11l1lllIl.HipHeight) - (l111IlII.Size.Y / 2);
local l1ll1lIlI1l=lIl111Il.padSize or 6;
table.insert(ll111III,lllll11llI((lll11llI1l11.padColor and lll11llI1l11.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1ll1lIlI1l,0.4,l1ll1lIlI1l),CFrame.new(l111IlII.Position.X,lllI11I1llI + 0.2,l111IlII.Position.Z) + (l111IlII.CFrame.LookVector * ((l1ll1lIlI1l / 2) + 4)))) end}):Panel();

ll1llIl1:Slider({Name=l111I1I11l("\213\87\146\159\80\87\159\79\101\231\25\188\98\0",79),Flag=l111I1I11l("\125\164\212\24\10\218\149\91",90),Min=40,Max=300,Default=120});
ll1llIl1:Slider({Name=l111I1I11l("\221\142\73\248\102\132\242\21",38),Flag=l111I1I11l("\101\166\98\232\62\88\67",215),Min=3,Max=20,Default=6,Suffix=l111I1I11l("\83\32\176",209)});
ll1llIl1:ColorPicker({Name=l111I1I11l("\65\141\37\153\159\99\77\134\70",8),Flag=l111I1I11l("\168\254\50\48\114\147\97\209",195),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lIl1I111,llI1l1II1 in ipairs(ll111III) do 
llI1l1II1.Color=lll11llI1l11.padColor:GetColor() end end}) end;



l1l1lIIIlIIl:Button({Name=l111I1I11l("\214\33\20\206\122\184\45\241\160\120\110\14\221\39",92),Description=l111I1I11l("\190\243\24\233\87\174\120\208\242\55\156\96\77\217\205\89\3\107\237\82\192\32\88\240\157\180\28\194",86),Action=l111I1I11l("\80\95\193\242\56",177),Danger=true,Callback=function() 
for llIII1III1I,lI11lII1 in ipairs(ll111III) do 
lI11lII1:Destroy() end;

ll111III={};
if lIlI1ll1 then 
lIlI1ll1:Destroy() end;

if llII11IllI then 
llII11IllI:Destroy() end;

lIlI1ll1,llII11IllI=nil,nil end});



do 
local lII1l1l11l1=l1l1lIIIlIIl:Toggle({Name=l111I1I11l("\164\177\53\115\170\163\204",65),Description=(lIIII11I1 and l111I1I11l("\229\45\145\57\125\204\182\104\248\41\69\129\219\164\211\188\110\154\81\253\131\60\34\238\77\155\178\94\77\155\241\42\229",168)) or l111I1I11l("\226\239\96\104\249\227\128\72\177\55\130\182\5\46\223\114\243\156\22\243\120\80\54\221\106\147\124\70\145\168\106\192\36\67\128\204\90\198\189",1),Flag=l111I1I11l("\163\118\88\145\60\241\168",28)}):Panel();
lII1l1l11l1:Chips({Name=l111I1I11l("\254\187\116\148\16",6),Flag=l111I1I11l("\5\53\80\147\146\51\206\157\78\78\151\35",229),Options={l111I1I11l("\84\160\153\242",112),l111I1I11l("\14\72\116\134\34",246)},Default=l111I1I11l("\57\135\201\28",226)});
lII1l1l11l1:Slider({Name=l111I1I11l("\232\138\90\127\93\172\90\241\26\84\169\151\79",163),Flag=l111I1I11l("\127\45\247\195\173\83\171\51\234\246\2",3),Min=40,Max=250,Default=110});
lII1l1l11l1:ColorPicker({Name=l111I1I11l("\31\64\157\125\117\206\167\92\98\135",230),Flag=l111I1I11l("\2\197\55\155\23\126\147\136\96\254\32\13",167),Default=Color3.fromRGB(61,220,151)}) end;

local lI111l1l1I1,lll1I111l,l1III1II1lI,l1I1l1l1,ll1Il1IlllI;
local function lI11lIl1l1lll() 
l1I1l1l1=nil;
if ll1Il1IlllI then 
ll1Il1IlllI:Destroy();
ll1Il1IlllI=nil end;

for lIIlIIll1I,lIIIlII1lIl1 in ipairs({lI111l1l1I1,lll1I111l,l1III1II1lI}) do 
if lIIIlII1lIl1 then 
lIIIlII1lIl1:Destroy() end end;


lI111l1l1I1,lll1I111l,l1III1II1lI=nil,nil,nil end;

local function lI1Ill1l(llIlIIIl) 
local ll1lllII,l11lIIIIlII=workspace.CurrentCamera,llII11l1ll1I1();
if (not ll1lllII) or (not l11lIIIIlII) then 
return  end;

local l11I1I1lI=ll1lllII:ViewportPointToRay(llIlIIIl.X,llIlIIIl.Y);
local lI111lIlll=RaycastParams.new();
lI111lIlll.FilterType=Enum.RaycastFilterType.Exclude;
lI111lIlll.FilterDescendantsInstances={lIIIlll1I1.Character,ll1lllII};
local l11llII11l=workspace:Raycast(l11I1I1lI.Origin,l11I1I1lI.Direction * 300,lI111lIlll);
if not l11llII11l then 
return  end;

lI11lIl1l1lll();
local llllI1lIl11l=lllll11llI(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l11llII11l.Position));
local lIIlIIIl=ll1llIIl(l111I1I11l("\46\198\27\62\163\223\3\62\91\147",191),{Parent=llllI1lIl11l});
lll1I111l=ll1llIIl(l111I1I11l("\165\16\45\224\79\149\128\19\79\136",60),{Name=llIlI1l11:GenerateGUID(false),Parent=l11lIIIIlII});
lI111l1l1I1=ll1llIIl(l111I1I11l("\129\134\21\78",97),{Attachment0=lll1I111l,Attachment1=lIIlIIIl,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lll11llI1l11.grappleColor and lll11llI1l11.grappleColor:GetColor()) or l1l11l11l.Theme.Accent),LightEmission=1,Parent=llllI1lIl11l});
l1III1II1lI=llllI1lIl11l;
if lIl111Il.grappleStyle == l111I1I11l("\30\242\153\102\66",26) then 

ll1Il1IlllI=ll1llIIl(l111I1I11l("\109\237\47\234\83\40\240\248\145\69\183\2\137\230",239),{Attachment0=lll1I111l,Attachment1=lIIlIIIl,Length=math.max((l11llII11l.Position - l11lIIIIlII.Position).Magnitude * 0.85,4),Visible=false,Parent=llllI1lIl11l}) else 

l1I1l1l1=l11llII11l.Position end end;


lIlI111I1I11I(llI1l1ll.JumpRequest:Connect(function() 
if ll1Il1IlllI then 
lI11lIl1l1lll() end end));


lIlI111I1I11I(llI1l1ll.TouchTap:Connect(function(l1ll11IllI,l1IlI1IllII) 
if (lIl111Il.grapple and (not l1IlI1IllII)) and l1ll11IllI[1] then 
lI1Ill1l(l1ll11IllI[1] + lII1lI11:GetGuiInset()) end end));


lIlI111I1I11I(llI1l1ll.InputBegan:Connect(function(llI11l1I11l1,ll1IIlllI) 
if ((lIl111Il.grapple and (not ll1IIlllI)) and (llI11l1I11l1.UserInputType == Enum.UserInputType.MouseButton1)) and llI1l1ll:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lI1Ill1l(llI1l1ll:GetMouseLocation()) end end));



lIlI111I1I11I(l1l1Ill1.Heartbeat:Connect(function() 
local lll11l1lI1=llII11l1ll1I1();
if not lll11l1lI1 then 
return  end;


if (lIlI1ll1 and llII11IllI) and (os.clock() > l11Il1lIl1II1) then 
local function lII1I1lII(lII1lI11II) 
return (lII1lI11II.Position - lll11l1lI1.Position).Magnitude < 4.5 end;

local lI1I1I1lI1I=(lII1I1lII(lIlI1ll1) and llII11IllI) or (lII1I1lII(llII11IllI) and lIlI1ll1);
if lI1I1I1lI1I then 
l11Il1lIl1II1=os.clock() + 1.5;
lll11l1lI1.CFrame=CFrame.new(lI1I1I1lI1I.Position + Vector3.new(0,3.5,0)) * lll11l1lI1.CFrame.Rotation end end;



for ll1llII1l1,llI1llI1I in ipairs(ll111III) do 
local lIlI1l111lI=lll11l1lI1.Position - llI1llI1I.Position;
local lIll111I=(llI1llI1I.Size.X / 2) + 0.5;
if ((((math.abs(lIlI1l111lI.X) < lIll111I) and (math.abs(lIlI1l111lI.Z) < lIll111I)) and (lIlI1l111lI.Y > 0)) and (lIlI1l111lI.Y < 5)) and (lll11l1lI1.AssemblyLinearVelocity.Y < 20) then 
local lllll11IIIlII=lll11l1lI1.AssemblyLinearVelocity;
lll11l1lI1.AssemblyLinearVelocity=Vector3.new(lllll11IIIlII.X,lIl111Il.padPower or 120,lllll11IIIlII.Z) end end;



if l1I1l1l1 then 
local l1lllll1lllI=l1I1l1l1 - lll11l1lI1.Position;
if (l1lllll1lllI.Magnitude < 5) or (not lIl111Il.grapple) then 
lI11lIl1l1lll() else 

lll11l1lI1.AssemblyLinearVelocity=l1lllll1lllI.Unit * math.min(lIl111Il.grapplePull or 110,30 + (l1lllll1lllI.Magnitude * 1.5)) end end end));



l1l11l11l:OnUnload(function() 
lI11lIl1l1lll();
for lllIIl1l,lIll111l1I11 in ipairs(ll111III) do 
lIll111l1I11:Destroy() end;

if lIlI1ll1 then 
lIlI1ll1:Destroy() end;

if llII11IllI then 
llII11IllI:Destroy() end end) end;






do 
local lIIlIIll=lIlI1lll1Il11:Section(l111I1I11l("\68\82\200\248\35\17\126",177));
do 
local ll1I11I11lllI=lIIlIIll:Toggle({Name=l111I1I11l("\234\190\81\163\69\242\246\64\42\228\92\164\147",22),Description=l111I1I11l("\74\148\244\29\7\157\97\186\125\225\229\124\92\12\208\112\158\10\124\129\161\45\247\59\22\151\59\228\133\177\106\178\93\236\143\109",74),Flag=l111I1I11l("\138\116\20\253\167\74\193\21\2",170)}):Panel();
ll1I11I11lllI:Toggle({Name=l111I1I11l("\1\212\110\176\209\238\178\103",94),Flag=l111I1I11l("\195\53\29\52\142\97\124\240\144",108)});
ll1I11I11lllI:Toggle({Name=l111I1I11l("\30\95\129\121\38\197\232\85\107\147\61\242\197",230),Flag=l111I1I11l("\93\230\7\99\176\172\83\226\194\240\124",201)});
local lIlllIIIIlI1=lIIlIIll:Toggle({Name=l111I1I11l("\204\48\68\167\197\90\17\197\242",218),Description=l111I1I11l("\163\202\227\211\190\47\137\18\227\129\119\61\240\26\128\191\29\77\147\243\201\247\11\227\92\27\227\198\21\171\71\33\169\236\3\48\1\207\112\60\143\190\86\70\154\56\183\217\61\122\178\150\249",243),Flag=l111I1I11l("\28\224\148\119\2\252\76\146",42),Keybind=Enum.KeyCode.V}):Panel();
lIlllIIIIlI1:Slider({Name=l111I1I11l("\6\237\213\176\25\183\9\244\129\0",4),Flag=l111I1I11l("\30\183\107\32\135\230\50\32\118\135\115\206\195",175),Min=0,Max=120,Default=0,Suffix=l111I1I11l("\132\6\33\209\202",208)});
lIlllIIIIlI1:Toggle({Name=l111I1I11l("\235\139\89\99\93\190\90\163\8\91\162\143\84",163),Flag=l111I1I11l("\124\176\28\238\246\75\1\211\190\251\34\200",14)}) end;

local l111lI111l1II;
local llll111II1I=RaycastParams.new();
llll111II1I.FilterType=Enum.RaycastFilterType.Exclude;
llll111II1I.IgnoreWater=false;
lIlI111I1I11I(l1l1Ill1.Heartbeat:Connect(function() 
local lIll1I11lII11,lllIlIlI=l1l1l111(),llII11l1ll1I1();
if lIl111Il.waterWalk and lllIlIlI then 
llll111II1I.FilterDescendantsInstances={lIIIlll1I1.Character,workspace.CurrentCamera};
local lllIl1ll1=workspace:Raycast(lllIlIlI.Position,Vector3.new(0,- 12,0),llll111II1I);
local lI11l11I=((lllIl1ll1 and lllIl1ll1.Instance) and lllIl1ll1.Instance.Name:lower()) or l111I1I11l("",3);
local llI1llllI1=lllIl1ll1 and (((lllIl1ll1.Material == Enum.Material.Water) or lI11l11I:find(l111I1I11l("\168\3\203\202\66",15))) or (lIl111Il.waterLava and ((lllIl1ll1.Material == Enum.Material.CrackedLava) or lI11l11I:find(l111I1I11l("\182\118\173\7",253)))));

if llI1llllI1 and (not llI1l1ll:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l111lI111l1II then 
l111lI111l1II=ll1llIIl(l111I1I11l("\232\158\68\103",163),{Name=llIlI1l11:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l111lI111l1II.CFrame=CFrame.new(lllIlIlI.Position.X,lllIl1ll1.Position.Y - 0.5,lllIlIlI.Position.Z);

local l11I1llllII1l=l111lI111l1II:FindFirstChild(l111I1I11l("\231\36\27\48\133",108));
if lIl111Il.waterSplash and (not l11I1llllII1l) then 
local lI1ll111I=ll1llIIl(l111I1I11l("\208\24\181\88\31\228\204\12\218\17",136),{Name=l111I1I11l("\144\147\6\66\131",97),Position=Vector3.new(0,0.6,0),Parent=l111lI111l1II});
ll1llIIl(l111I1I11l("\180\5\43\245\69\158\129\19\100\145\64\63\253\17\187",60),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lI1ll111I});
l11I1llllII1l=lI1ll111I end;

if l11I1llllII1l then 
local ll11lI1Ill11=l11I1llllII1l:FindFirstChildOfClass(l111I1I11l("\244\20\39\138\208\23\61\166\84\129\40\205\136\105\83",208));
ll11lI1Ill11.Rate=(((lIl111Il.waterSplash and lIll1I11lII11) and (lIll1I11lII11.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l111lI111l1II then 


l111lI111l1II:Destroy();
l111lI111l1II=nil end elseif l111lI111l1II then 


l111lI111l1II:Destroy();
l111lI111l1II=nil end end));



lIlI111I1I11I(l1l1Ill1.Stepped:Connect(function() 
local l1I1l1llIII=l1l1l111();
if (lIl111Il.autoWalk and l1I1l1llIII) and (not lIl111Il.freecam) then 
local lI1III1II=workspace.CurrentCamera.CFrame.LookVector;
local llll1ll11=Vector3.new(lI1III1II.X,0,lI1III1II.Z);
if llll1ll11.Magnitude > 0.01 then 
local ll11IIIIlII=llII11l1ll1I1();
local lllIl1IlIl11=false;
if lIl111Il.autoWalkStop and ll11IIIIlII then 
llll111II1I.FilterDescendantsInstances={lIIIlll1I1.Character,workspace.CurrentCamera};
local lIIll1Il1=workspace:Raycast(ll11IIIIlII.Position,llll1ll11.Unit * 3,llll111II1I);
lllIl1IlIl11=((lIIll1Il1 ~= nil) and lIIll1Il1.Instance.CanCollide) and (math.abs(lIIll1Il1.Normal.Y) < 0.5) end;

if not lllIl1IlIl11 then 
l1I1l1llIII:Move(llll1ll11.Unit,false);
local l1II1III11=lIl111Il.autoWalkSpeed or 0;
if ll11IIIIlII and (l1II1III11 > l1I1l1llIII.WalkSpeed) then 
ll11IIIIlII.CFrame=ll11IIIIlII.CFrame + ((llll1ll11.Unit * (l1II1III11 - l1I1l1llIII.WalkSpeed)) / 60) end end end end end));





l1l11l11l:OnUnload(function() 
if l111lI111l1II then 
l111lI111l1II:Destroy() end end) end;





local l1ll1Ill1I;





do 
local lllll1Ill=lIlI1lll1Il11:Section(l111I1I11l("\99\105\189\63\248\210\78\7\167\199\183\99\197\80\175",13));
local llll11lIII=lllll1Ill:Paragraph(l111I1I11l("\96\220\147\89\102\110\183\92\232\127\16\167\131\75\80\107\46\34\50\207\225\205\5\207\123\147",162),l111I1I11l("",200));
local lII1l1II1lll,l11IllI111=l111I1I11l("\101\193\53",233),l111I1I11l("\62\234\223",4);
local function lIIII1I1l1IIl() 
llll11lIII:Set(l111I1I11l("\6\68\168\122\164\19\213\251\93\69\150",235) .. (lII1l1II1lll .. (l111I1I11l("\61\7\223\161\230\69\9\130\205",14) .. l11IllI111))) end;

local lI1lI1lI1I1l1={};
local llIl11l1l1l;
local lII1IlllI1=0;
local function ll111lI1() 
if llIl11l1l1l then 
llIl11l1l1l:Disconnect();
llIl11l1l1l=nil end;

local lll1IIIIl1,l1l1l1l1IIl1=lI1lI1lI1I1l1.real,lI1lI1lI1I1l1.copy;
lI1lI1lI1I1l1.real,lI1lI1lI1I1l1.copy=nil,nil;
if not lll1IIIIl1 then 
return  end;

local l111lIl1l1I1I=(l1l1l1l1IIl1 and l1l1l1l1IIl1:FindFirstChild(l111I1I11l("\81\247\152\65\107\24\204\68\207\26\111\140\165\92\242\45",146))) and l1l1l1l1IIl1.HumanoidRootPart.CFrame;
if lll1IIIIl1.Parent then 
lIIIlll1I1.Character=lll1IIIIl1;
local llI111lIIl=lll1IIIIl1:FindFirstChild(l111I1I11l("\133\112\29\233\203\2\217\13\11\173\218\20\21\86\151\148",154));
if llI111lIIl then 
llI111lIIl.Anchored=false;
llI111lIIl.AssemblyLinearVelocity=Vector3.zero;
if l111lIl1l1I1I then 
llI111lIIl.CFrame=l111lIl1l1I1I end end;


local lI1Illl1l1II1=lll1IIIIl1:FindFirstChildOfClass(l111I1I11l("\201\41\36\74\135\123\192\197",212));
if lI1Illl1l1II1 then 
workspace.CurrentCamera.CameraSubject=lI1Illl1l1II1 end end;


if l1l1l1l1IIl1 then 
l1l1l1l1IIl1:Destroy() end;

lII1IlllI1=0;
if lII1l1II1lll ~= l111I1I11l("\120\59\204\181\89\106\151\126\241\202\4\103\162\150\234\91\237\70\190\195",249) then 
lII1l1II1lll=l111I1I11l("\194\169\107",6) end;

lIIII1I1l1IIl() end;


local function l11llI1I(l1l1llIlIll) 
if not lI1lI1lI1I1l1.real then 
return  end;

lII1IlllI1=lII1IlllI1 + 1;
lII1l1II1lll=l111I1I11l("\234\178\126\205\18\5\155\155\90\33\168\96\155\45\215\155\35",189);
lIIII1I1l1IIl();
task.delay(l1l1llIlIll,function() 
lII1IlllI1=math.max(lII1IlllI1 - 1,0);
if lI1lI1lI1I1l1.real and (lII1IlllI1 == 0) then 
lII1l1II1lll=l111I1I11l("\233\21\149\109\9\242",152);
lIIII1I1l1IIl() end end) end;



l1ll1Ill1I=function(l1ll11l1II1) 
if l1ll11l1II1 then 
lII1IlllI1=lII1IlllI1 + 1;
lII1l1II1lll=(lI1lI1lI1I1l1.real and l111I1I11l("\36\209\236\26\181\99\90\134\185\58\16\104\144\102\213\52\13",140)) or lII1l1II1lll else 

lII1IlllI1=math.max(lII1IlllI1 - 1,0);
lII1l1II1lll=(lI1lI1lI1I1l1.real and (((lII1IlllI1 > 0) and l111I1I11l("\95\47\219\216\30\180\112\23\240\233\63\0\116\157\98\198\118",139)) or l111I1I11l("\85\54\217\44\128\115",150))) or lII1l1II1lll end;

lIIII1I1l1IIl() end;

local function l111l11lI1Ill() 
local l1I11l1II=lIIIlll1I1.Character;
local ll1l1l111=l1I11l1II and l1I11l1II:FindFirstChildOfClass(l111I1I11l("\250\226\236\50\220\96\146\218",53));
local llI1II11IIl1=l1I11l1II and l1I11l1II:FindFirstChild(l111I1I11l("\25\217\108\152\210\35\8\205\166\74\106\250\153\69\115\7",72));
if ((not ll1l1l111) or (not llI1II11IIl1)) or (ll1l1l111.Health <= 0) then 
return false end;

local l1lI1I1l=llI1II11IIl1.CFrame;
l1I11l1II.Archivable=true;
local lIIlIIl1l,lIllII11Illll=pcall(l1I11l1II.Clone,l1I11l1II);
if (not lIIlIIl1l) or (not lIllII11Illll) then 
l1l11l11l:Notify({Title=l111I1I11l("\200\50\63\66\154\125\203\205\177",212),Content=l111I1I11l("\105\141\33\146\225\45\108\181\168\143\26\247\187\10\60\144\225\16\172\49\72\181\232\58\93\124\149\105\215\60\187\84\120\183\72\227\196\10\14\215\157\230\40\220\27",46),Type=l111I1I11l("\63\229\17\121\128",185)});
return false end;


local lIIIII1I=CFrame.new(l1lI1I1l.Position.X,l1lI1I1l.Position.Y + 9000,l1lI1I1l.Position.Z);
llI1II11IIl1.CFrame=lIIIII1I;
llI1II11IIl1.Anchored=true;
local ll11I1l1lIIl={};
llIl11l1l1l=l1l1Ill1.Heartbeat:Connect(function() 
if not llI1II11IIl1.Parent then 
return  end;

local ll11III1=lI1lI1lI1I1l1.copy and lI1lI1lI1I1l1.copy:FindFirstChild(l111I1I11l("\114\66\150\39\245\164\53\127\128\152\206\7\194\78\169\42",29));
if (lII1IlllI1 > 0) and ll11III1 then 

llI1II11IIl1.CFrame=ll11III1.CFrame;
return  end;


if (llI1II11IIl1.Position - lIIIII1I.Position).Magnitude > 20 then 
table.insert(ll11I1l1lIIl,os.clock());
while ll11I1l1lIIl[1] and ((os.clock() - ll11I1l1lIIl[1]) > 5) do 
table.remove(ll11I1l1lIIl,1) end;

if (# ll11I1l1lIIl) >= 4 then 
lII1l1II1lll=l111I1I11l("\95\137\39\130\170\47\105\248\175\214\77\236\189\68\59\144\234\20\181\116",46);
lIIII1I1l1IIl();
l1l11l11l:Notify({Title=l111I1I11l("\67\201\37\79\81\118\161\2\230",233),Content=l111I1I11l("\181\84\0\120\233\83\232\44\81\244\130\180\25\221\238\38\1\217\245\151\48\202\126\209\253\43\12\211\44\190\101\247\179\125\106\31\204\38\201\3\117\151\162\29\188\62\18\198\24\226\207\178\74\173\27\253\129\68\46\224\95\221\153\3\83\146\76\47\169\27\175\103\90",180),Type=l111I1I11l("\74\180\210\54\252\51\135",106)});
task.defer(function() 
if lll11llI1l11.invisible then 
lll11llI1l11.invisible:Set(false) end end);


return  end end;


llI1II11IIl1.CFrame=lIIIII1I end);


lIllII11Illll.Name=l1I11l1II.Name;
for ll1I1IIll1lI,l1Il1111I in ipairs(lIllII11Illll:GetDescendants()) do 
if l1Il1111I:IsA(l111I1I11l("\214\21\58\212\76\172\143\18",76)) and (l1Il1111I.Name ~= l111I1I11l("\25\217\108\152\210\35\8\205\166\74\106\250\153\69\115\7",72)) then 
l1Il1111I.Transparency=math.max(l1Il1111I.Transparency,0.5) end end;


lIllII11Illll.Parent=workspace;
lIllII11Illll:PivotTo(l1lI1I1l);
lIIIlll1I1.Character=lIllII11Illll;
local lllI11llIIII=lIllII11Illll:FindFirstChildOfClass(l111I1I11l("\226\242\38\183\101\84\197\143",141));
workspace.CurrentCamera.CameraSubject=lllI11llIIII;
lI1lI1lI1I1l1.real,lI1lI1lI1I1l1.copy=l1I11l1II,lIllII11Illll;
lII1l1II1lll=l111I1I11l("\192\134\34\7\104\161",179);
lIIII1I1l1IIl();
ll1l1l111.Died:Once(function() 
if lll11llI1l11.invisible and lIl111Il.invisible then 
lll11llI1l11.invisible:Set(false) end end);


return true end;

local lII1lI1I=game:GetService(l111I1I11l("\95\24\241\171\126\215\30\35\129\239\4\60\80\111\154\16\218\136\120\74\132\47",171));
lIlI111I1I11I(lII1lI1I.PromptButtonHoldBegan:Connect(function() 
if lIl111Il.invisible and lIl111Il.invisPeek then 
l11llI1I(2) end end));


lIlI111I1I11I(lII1lI1I.PromptTriggered:Connect(function() 
if lIl111Il.invisible and lIl111Il.invisPeek then 
l11llI1I(1.2) end end));


local llI11IlIl=lllll1Ill:Toggle({Name=l111I1I11l("\81\49\224\218\174\86\172\15\250",3),Description=l111I1I11l("\72\51\247\202\184\77\189\67\254\244\10\99\201\122\132\148\72\76\103\77\106\251\94\128\106\15\190\188\101\154\20\63\153\204\19\115\68\112\155\109\159\163\97\86\199\41\134\169\111\123\198\183\194\26\253\187\3\106\221\220\27\182\114\84\172\191\57\1\61\138\125\198\127\174\65\108\171\25\167\208\64\6\170\134\173\39\215\87\171\207\48",3),Flag=l111I1I11l("\93\186\159\184\15\196\255\106\20",236),Keybind=Enum.KeyCode.I,Callback=function(lI1l1Illlllll) 





if lI1l1Illlllll then 
if (not l111l11lI1Ill()) and lll11llI1l11.invisible then 
lll11llI1l11.invisible:Set(false) end else 


ll111lI1() end end}):Panel();



llI11IlIl:Slider({Name=l111I1I11l("\96\144\183\32\41\139\167\213\65\253\183\93\41\206",64),Flag=l111I1I11l("\4\59\142\88\98\238\148\69\120\13",126),Min=0,Max=30,Default=0,Suffix=l111I1I11l("\186\186\74\56",121)});
llI11IlIl:Toggle({Name=l111I1I11l("\117\144\177\33\36\148\164\214\10\188\183\70\62\156\193\11\171\120\69\170\234",64),Description=l111I1I11l("\170\5\230\133\97\70\253\89\211\178\42\19\175\242\201\233\5\170\67\50\162\200\11\167\15\38\244\235\51\43\77\142\116\119\193\164\91\106\149\50\234\147\70\97\163\145\254\8\170\94\188\211\208\191\49\139\98\79\148\128\82\14\123\170\89\195\38\68\242\155\188\94\202\252\113\83\217\240\217\50\222\39\132\233\48\20\208",25),Flag=l111I1I11l("\164\193\27\241\166\125\45\213\230",102),Default=true});


local l1lllll1Ill1;
local l1l111I1lIIl=false;
local ll1I11lI1lI,ll11lIl1l=0,0;
local l11l1I11,ll1IllI1I=nil,0;
local function lll1I1l1I() 
if l1lllll1Ill1 then 
l1lllll1Ill1:Disconnect();
l1lllll1Ill1=nil end;

l11IllI111=l111I1I11l("\141\161\215",101);
lIIII1I1l1IIl();
local lIIl1I1lIl=l1l1l111();
if lIIl1I1lIl then 
pcall(lIIl1I1lIl.SetStateEnabled,lIIl1I1lIl,Enum.HumanoidStateType.Dead,true) end;

if l1l111I1lIIl then 
l1l111I1lIIl=false;
l1l11l11l:Notify({Title=l111I1I11l("\67\171\157\1\225\50\233\115",220),Content=l111I1I11l("\175\250\14\248\68\170\54\201\243\34\200\117\78\138\152\86\9\96\237\76\221\40\8\184\152\184\25\223\254\83\25\136\238\136\60\216\43",86),Type=l111I1I11l("\29\250\207\126",172)});
local lI1IIllIIl=lIIIlll1I1.Character;
if lI1IIllIIl then 
lI1IIllIIl:BreakJoints() end end end;



local function l11l11Il1l1l1() 
lll1I1l1I();
local ll1lIIl1l1I1l=l1l1l111();
if not ll1lIIl1l1I1l then 
return  end;

ll1I11lI1lI,ll11lIl1l=0,0;
if lIl111Il.godStyle == l111I1I11l("\135\223\51\242\57\149\94\115\152\140\65\114\13",107) then 

local lI11I1I1=workspace.CurrentCamera;
local lII1III11l1I1,l1IlII1lI1l=lI11I1I1.CFrame,lIIIlll1I1.Character;
local llI111I1III=ll1lIIl1l1I1l:Clone();
llI111I1III.Parent=l1IlII1lI1l;
lIIIlll1I1.Character=nil;
llI111I1III:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
llI111I1III:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
llI111I1III:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
llI111I1III.BreakJointsOnDeath=false;
ll1lIIl1l1I1l:Destroy();
lIIIlll1I1.Character=l1IlII1lI1l;
lI11I1I1.CameraSubject=llI111I1III;
task.wait();
lI11I1I1.CFrame=lII1III11l1I1;
llI111I1III.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIlIlIl1=l1IlII1lI1l:FindFirstChild(l111I1I11l("\137\225\15\46\76\155\123",211));
if lIlIlIl1 then 
lIlIlIl1.Disabled=true;
task.wait();
lIlIlIl1.Disabled=false end;

llI111I1III.Health=llI111I1III.MaxHealth;
l1l111I1lIIl=true;
l11IllI111=l111I1I11l("\91\102\233\146\68\112\16\191\10\244\4\103\178",145);
lIIII1I1l1IIl() else 



pcall(ll1lIIl1l1I1l.SetStateEnabled,ll1lIIl1l1I1l,Enum.HumanoidStateType.Dead,false);
l11IllI111=((lIl111Il.godStyle == l111I1I11l("\72\231\177\127",130)) and l111I1I11l("\201\154\50\12\45\13\137\147\39\79\191\127\163\18\151\251\87\28\221",179)) or l111I1I11l("\50\242\58\138\79\67\156\151\93\116\106",125);
lIIII1I1l1IIl();
local ll11Il11=ll1lIIl1l1I1l.Health;
l1lllll1Ill1=l1l1Ill1.Heartbeat:Connect(function(lIll1IlIl1l) 
local lIlI1I11,ll1IIIIlll=l1l1l111(),llII11l1ll1I1();
if not lIlI1I11 then 
return  end;


if (ll1IIIIlll and (lIlI1I11.FloorMaterial ~= Enum.Material.Air)) and (lIlI1I11.Health >= (lIlI1I11.MaxHealth * 0.9)) then 
ll1IllI1I=ll1IllI1I + lIll1IlIl1l;
if ll1IllI1I > 1 then 
l11l1I11,ll1IllI1I=ll1IIIIlll.CFrame,0 end end;


if lIlI1I11.Health < (ll11Il11 - 0.5) then 
local lI1lIl1l1I=ll11Il11 - lIlI1I11.Health;
if lI1lIl1l1I >= (lIlI1I11.MaxHealth * 0.15) then 
ll11lIl1l=ll11lIl1l + 1 end;

ll1I11lI1lI=ll1I11lI1lI + lI1lIl1l1I end;

if (lIlI1I11.Health > 0) and (lIlI1I11.Health < lIlI1I11.MaxHealth) then 
lIlI1I11.Health=lIlI1I11.MaxHealth end;

ll11Il11=lIlI1I11.Health;
if (((lIl111Il.godLowEscape and ll1IIIIlll) and l11l1I11) and (lIlI1I11.Health > 0)) and (lIlI1I11.Health < (lIlI1I11.MaxHealth * 0.25)) then 
ll1IIIIlll.AssemblyLinearVelocity=Vector3.zero;
ll1IIIIlll.CFrame=l11l1I11 end;

if ((lIl111Il.godStyle == l111I1I11l("\59\2\207\105",93)) and (ll11lIl1l >= 3)) and (not l1l111I1lIIl) then 
l1l11l11l:Notify({Title=l111I1I11l("\90\154\228\88\24\210\100\188",74),Content=l111I1I11l("\192\52\24\127\62\241\145\138\66\236\2\246\241\5\47\238\52\163\151\1\68\36\85\59\228\92\130\108\30\234\180\107\132\29\48\140\220\90\113\144\102\133\53\218\148\101\79\142\20\145\170\110\65\145\172\210\15\243\184\77\108\207\198\24\180\59",240),Type=l111I1I11l("\209\145\80\124",163)});
task.defer(function() 
lll11llI1l11.godStyle:Set(l111I1I11l("\112\10\219\242\147\48\199\103\223\201\57\2\215",35)) end);

ll11lIl1l=- 1000 end end);


task.spawn(function() 
while l1lllll1Ill1 and l1lllll1Ill1.Connected do 
l11IllI111=string.format(l111I1I11l("\56\12\253\234\50\93\90\172\146\70\227\196\229\42\104\252\173\139\76\181\116\138\237",182),((lIl111Il.godStyle == l111I1I11l("\78\231\59\16",223)) and l111I1I11l("\176\89\245\22\28\14\86\9\28\192\228\98\61\204\161\159\78\191\122",200)) or l111I1I11l("\229\138\76\180\97\133\168\28\34\214\115",38),math.floor(ll1I11lI1lI));
lIIII1I1l1IIl();
task.wait(1) end end) end end;




local l1l1IIlll=lllll1Ill:Toggle({Name=l111I1I11l("\228\236\112\99\247\224\141\78",1),Description=l111I1I11l("\11\234\213\24\236\106\34\164\234\47\105\66\135\52\218\206\185\81\41\150\61\224\216\85\63\236\177\254\24\232\77\185\132\200\246\34\135\29\95\211\135\85\5\103\186\20\240\46\65\166\201\185\25\204\241\114\25\151\185\179\44\201\120\159\235\45\29\129\127\170\108\230\225\117\122\75\221\60\140\65\119\152\168\66\239\36\30\198\23\201\153\188\86\160\89\185\144\17\43\239\69\147\138\86\72\136\9\36\239\18\233\115\17\231\217\112\203\3\46\230\200\3\44\18",156),Flag=l111I1I11l("\212\252\96\62\197\251\156",17),Callback=function(ll111l1lll) 




if ll111l1lll then 
l11l11Il1l1l1() else 

lll1I1l1I();
if (lIl111Il.godStyle == l111I1I11l("\149\112\197\32\15\133\196\28\141\188\122\153\5",206)) and lll11llI1l11.godStyle then 
lll11llI1l11.godStyle:Set(l111I1I11l("\14\95\170\124",235),true) end end end}):Panel();




l1l1IIlll:Toggle({Name=l111I1I11l("\152\118\203\32\17\143\141\15\197\170\99\216\25\226\159",206),Description=l111I1I11l("\32\148\133\9\58\178\103\208\37\224\145\100\81\133\16\154\173\43\89\140\229\211\23\15\173\70\96\205\219\25\165\107\105\224\176\117\89\7\133\127\221\214\240\81\106\184\112\235\216\65\126\224\145\248\101\247\85\176\210\61\181\36\143\76\9\222\132\67\97\39\166\68\226\42\84\232\150\76\22\204\245\123",226),Flag=l111I1I11l("\211\59\13\29\147\90\88\245\146\77\105\30",108),Default=true});
l1l1IIlll:Slider({Name=l111I1I11l("\167\166\54\93\202\176\223\253\74\166\85\50\231\205",81),Flag=l111I1I11l("\179\91\109\165\53\224\216\84",12),Min=0,Max=30,Default=0,Suffix=l111I1I11l("\82\58\168\125",245)});

task.spawn(function() 
local llII1IIIll1l={};
while l1l11l11l.Window == llI1I11Il1lII do 
for ll1l111lIII,lIlIlIl11 in ipairs({{l111I1I11l("\182\12\201\198\67\14\220\135\224",15),l111I1I11l("\116\17\171\65\246\41\81\173\152\87",182)},{l111I1I11l("\14\157\193\61\58\163\112",226),l111I1I11l("\186\90\36\236\220\16\165\107",138)}}) do 
local l11lIIllI1,ll1llIll11lIl=lIlIlIl11[1],lIlIlIl11[2];
if lIl111Il[l11lIIllI1] then 
llII1IIIll1l[l11lIIllI1]=llII1IIIll1l[l11lIIllI1] or os.clock();
local l1IlIl1II1Ill=lIl111Il[ll1llIll11lIl] or 0;
if ((l1IlIl1II1Ill > 0) and ((os.clock() - llII1IIIll1l[l11lIIllI1]) >= (l1IlIl1II1Ill * 60))) and lll11llI1l11[l11lIIllI1] then 
lll11llI1l11[l11lIIllI1]:Set(false);
l1l11l11l:Notify({Title=lll11llI1l11[l11lIIllI1].Name .. l111I1I11l("\115\28\130\53",241),Content=l111I1I11l("\136\99\76\41\153",132) .. (l1IlIl1II1Ill .. l111I1I11l("\72\66\111\77\109\251\23\158\106\24\190\161\118\212\87\56\141\203\88",115)),Type=l111I1I11l("\232\18\151\102",152)}) end else 


llII1IIIll1l[l11lIIllI1]=nil end end;


task.wait(1) end end);


l1l1IIlll:Segmented({Name=l111I1I11l("\2\248\18\235\116\6\239\199\10",135),Description=l111I1I11l("\27\226\47\137\27\88\200\154\64\99\114\243\69\230\15\86\234\175\78\23\199\239\100\107\206\232\146\72\130\126\133\234\90\4\204\111\175\104\244\190\97\23\21\220\114\155\115\123\202\180\124\247\59\91\133\205\162\195\176\110\163\24\238\206\105\35\242\74\151\203\27\94\134\164\97\231\26\189\84\11\237\207",125),Flag=l111I1I11l("\6\243\181\122\56\197\221\28",120),Options={l111I1I11l("\28\240\92\174",78),l111I1I11l("\71\15\255\191\99\210\87\59\151\220\29",171),l111I1I11l("\226\242\38\183\101\84\197\143\98\20\102\162\114",141)},Default=l111I1I11l("\18\6\144\60",241),Callback=function() 
if lIl111Il.godMode then 
l11l11Il1l1l1() end end});


lIlI111I1I11I(lIIIlll1I1.CharacterAdded:Connect(function(l1lI1IIllII) 
if lI1lI1lI1I1l1.copy and (l1lI1IIllII == lI1lI1lI1I1l1.copy) then 
return  end;

if lIl111Il.godMode and (not l1l111I1lIIl) then 
l1lI1IIllII:WaitForChild(l111I1I11l("\49\151\56\225\203\184\108\164",242),10);
l11l11Il1l1l1() end end));


l1l11l11l:OnUnload(function() 
ll111lI1();
if l1lllll1Ill1 then 
l1lllll1Ill1:Disconnect() end end) end;






do 
local l1lI11III11=lIlI1lll1Il11:Section(l111I1I11l("\83\81\219\151\95\12\125\162\85\217",161));
local l1I1IlIlIIl={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1lll11III1Il;
local function l111IIll(llIl11Il,lI11111llI1I) 
for llI11I11,lIlI1IIl1l1I in ipairs(l1I1IlIlIIl) do 
llIl11Il:SetStateEnabled(lIlI1IIl1l1I,lI11111llI1I) end end;


l1lI11III11:Toggle({Name=l111I1I11l("\92\155\244\17\88\207\97\190\109\253\169\124",74),Description=l111I1I11l("\51\168\70\102\225\222\13\233\23\99\182\230\122\36\71\132\121\60\198\178\18\96\133\59\225\147\75\97\234\141\248\28\238\72\191\202\199\251",137),Flag=l111I1I11l("\8\156\209\25\7\166\114\148\34\233\156",226),Callback=function(l1I1lII1l) 




if (not l1I1lII1l) and l1lll11III1Il then 
l111IIll(l1lll11III1Il,true);
l1lll11III1Il=nil end end});



l1lI11III11:Toggle({Name=l111I1I11l("\108\75\36\193\168\43\188\96\87\197",122),Description=l111I1I11l("\162\251\37\221\71\237\216\60\12\44\157\67\98\154\158\73\115\88\169\8\245\8\75\168\221\74\250\129\231\102\36\246\234\207\84\183\96",70),Flag=l111I1I11l("\243\217\149\90\148\3\242\240\13",21)}):Panel():Chips({Name=l111I1I11l("\76\110\156\166\105\205\51\15",187),Flag=l111I1I11l("\210\253\112\26\236\243\144\53\205\74\156\226\39",17),Options={l111I1I11l("\132\136\89\27\202\247",237),l111I1I11l("\154\38\119\191\155\192",66)},Default=l111I1I11l("\67\170\194\37\4\193",90)});


local l1l1I1I1l=RaycastParams.new();
l1l1I1I1l.FilterType=Enum.RaycastFilterType.Exclude;
l1lI11III11:Toggle({Name=l111I1I11l("\151\45\21\134\164\219\9\64\185\84\45\217\210\24",82),Flag=l111I1I11l("\143\115\23\200\160\80\117\152\41\244\210\59",248)}):Panel():Slider({Name=l111I1I11l("\196\174\72\103\4\193\57\179\28\122\155\150\83",147),Flag=l111I1I11l("\57\136\117\18\174\190\109\202\42\13\147",169),Min=0,Max=40,Default=10,Suffix=l111I1I11l("\41\225\177\63\70",130)});
lIlI111I1I11I(l1l1Ill1.Heartbeat:Connect(function() 
if (not lIl111Il.noFallDamage) or lIl111Il.fly then 
return  end;

local l111Illl1IIl,l1l1l11I1lll=l1l1l111(),llII11l1ll1I1();
if ((not l111Illl1IIl) or (not l1l1l11I1lll)) or l111Illl1IIl.SeatPart then 
return  end;

local l1l1IIlII1=l1l1l11I1lll.AssemblyLinearVelocity;
if l1l1IIlII1.Y < (- 45) then 
l1l1I1I1l.FilterDescendantsInstances={lIIIlll1I1.Character,workspace.CurrentCamera};
local l111I11I=(l111Illl1IIl.HipHeight + (l1l1l11I1lll.Size.Y / 2)) + math.clamp((- l1l1IIlII1.Y) * 0.12,4,30);
local lI11lII111lI1=workspace:Raycast(l1l1l11I1lll.Position,Vector3.new(0,- l111I11I,0),l1l1I1I1l);
if lI11lII111lI1 and lI11lII111lI1.Instance.CanCollide then 
l1l1l11I1lll.AssemblyLinearVelocity=Vector3.new(l1l1IIlII1.X,- (lIl111Il.softLanding or 10),l1l1IIlII1.Z) end end end));






local lIIl1llIl1={l111I1I11l("\88\122\232\159",145),l111I1I11l("\230\198\29\215",173),l111I1I11l("\201\192\177\92\109",250),l111I1I11l("\249\32\137\101",142),l111I1I11l("\110\9\247\183",171),l111I1I11l("\214\7\255\64\66",103),l111I1I11l("\59\88\191\99",235),l111I1I11l("\158\150\86\231\60\238",221),l111I1I11l("\69\58\255\12",134),l111I1I11l("\185\192\21\241\182",102),l111I1I11l("\129\4\99\141\183",186)};
local l11III11l1II={};
local function l1llIl1lI1I1() 
local lIIll11II={};
for ll1lIIllI in string.gmatch(string.lower(lIl111Il.shieldWords or l111I1I11l("",186)),l111I1I11l("\154\98\157\108\95\129\58",216)) do 
table.insert(lIIll11II,ll1lIIllI) end;

return lIIll11II end;

local function l1llIlIl1ll1(lIlll1lIIl,ll1IlIII) 
if (not lIlll1lIIl:IsA(l111I1I11l("\47\110\190\93\229\44\90\164",198))) or (lIIIlll1I1.Character and lIlll1lIIl:IsDescendantOf(lIIIlll1I1.Character)) then 
return false end;

local lllll1llll=string.lower(lIlll1lIIl.Name);
local lI11lIlI1lII=(lIlll1lIIl.Parent and string.lower(lIlll1lIIl.Parent.Name)) or l111I1I11l("",9);
for lI11llIIl1IIl,lllIIlllll in ipairs(lIIl1llIl1) do 
if string.find(lllll1llll,lllIIlllll,1,true) or string.find(lI11lIlI1lII,lllIIlllll,1,true) then 
return true end end;


for l111lllll11,lII1Ill1 in ipairs(ll1IlIII) do 
if string.find(lllll1llll,lII1Ill1,1,true) or string.find(lI11lIlI1lII,lII1Ill1,1,true) then 
return true end end;


return false end;

local function llll1lI11ll11(lIlI1llI1) 
if (l11III11l1II[lIlI1llI1] == nil) and lIlI1llI1.CanTouch then 
l11III11l1II[lIlI1llI1]=true;
lIlI1llI1.CanTouch=false end end;


local function lIII111lIl() 
for lIlIll1I11ll in pairs(l11III11l1II) do 
if lIlIll1I11ll.Parent then 
lIlIll1I11ll.CanTouch=true end end;


l11III11l1II={} end;

local function lIIIIIIl() 
lIII111lIl();
if not lIl111Il.killShield then 
return  end;

local lllI11IIl11l1=l1llIl1lI1I1();
local l1I11lIl=0;
for l1IIl1I1l1lI,ll11IllI in ipairs(workspace:GetDescendants()) do 
if l1llIlIl1ll1(ll11IllI,lllI11IIl11l1) then 
llll1lI11ll11(ll11IllI);
l1I11lIl=l1I11lIl + 1 end end;


l1l11l11l:Notify({Title=l111I1I11l("\34\155\201\28\120\183\116\130\57\165\131\96\76\136\92\141",226),Content=l1I11lIl .. l111I1I11l("\239\54\238\209\71\114\188\148\224\52\166\75\182\208\210\232\127\129\94\65\151\147\30\31\106\162\85\227\103\75\185\158\15\28\192\232\46",31),Type=l111I1I11l("\4\97\171\87",198)}) end;

l1lI11III11:Toggle({Name=l111I1I11l("\134\198\1\244\248\93\41\194\249\85\171\121\88\191\241\44",102),Flag=l111I1I11l("\31\204\233\98\26\204\232\150\77\184",0),Callback=lIIIIIIl}):Panel():Input({Name=l111I1I11l("\17\253\209\92\8\228\143\242\44\217\66",32),Flag=l111I1I11l("\41\255\10\115\158\171\100\241\33\23\151",185),Placeholder=l111I1I11l("\209\122\14\127\220\75\116\244\148\0\57\8\184\83",108),Callback=function() 
if lIl111Il.killShield then 
lIIIIIIl() end end});


lIlI111I1I11I(workspace.DescendantAdded:Connect(function(lI11IIlI) 
if lIl111Il.killShield and lI11IIlI:IsA(l111I1I11l("\243\45\146\124\76\141\179\125",168)) then 
task.defer(function() 
if lI11IIlI.Parent and l1llIlIl1ll1(lI11IIlI,l1llIl1lI1I1()) then 
llll1lI11ll11(lI11IIlI) end end) end end));




l1l11l11l:OnUnload(lIII111lIl);


local lIl1IlIllIl11={};
local function l1lllIllll1(l1I1l11III) 
task.wait(1);
if l1I1l11III.Parent then 
lIl1IlIllIl11.hum=l1I1l11III;
lIl1IlIllIl11.walk=math.max(l1I1l11III.WalkSpeed,16);
lIl1IlIllIl11.jump=(l1I1l11III.UseJumpPower and math.max(l1I1l11III.JumpPower,50)) or nil;
lIl1IlIllIl11.height=((not l1I1l11III.UseJumpPower) and math.max(l1I1l11III.JumpHeight,7.2)) or nil end end;


l1lI11III11:Toggle({Name=l111I1I11l("\174\228\10\26\154\105\187\152\239",75),Flag=l111I1I11l("\37\234\205\8\159\113\34\161",156),Callback=function(l111ll11) 
local lIlIlIl1I1I=l1l1l111();
if (l111ll11 and lIlIlIl1I1I) and (lIl1IlIllIl11.hum ~= lIlIlIl1I1I) then 
l1lllIllll1(lIlIlIl1I1I) end end});


lIlI111I1I11I(lIIIlll1I1.CharacterAdded:Connect(function(ll1lIlIIl1I1) 
local llll1I11I1=ll1lIlIIl1I1:WaitForChild(l111I1I11l("\18\226\14\119\156\160\90\250",185),10);
if llll1I11I1 then 
l1lllIllll1(llll1I11I1) end end));


local function lI1llIl1ll1lI() 
return (((((((lIl111Il.fly or lIl111Il.swim) or lIl111Il.freeze) or lIl111Il.invisible) or lIIlIII1II1.posed) or lIIlIII1II1.spinStand) or lIIlIII1II1.glideStand) or lIIlIII1II1.swimStand) or lIIlIII1II1.flipping end;


lIlI111I1I11I(l1l1Ill1.Heartbeat:Connect(function() 
if not lIl111Il.antiSlow then 
return  end;

local l1I1IllI11,l1llI1l1lI1=l1l1l111(),llII11l1ll1I1();
if (((not l1I1IllI11) or (not l1llI1l1lI1)) or l1I1IllI11.SeatPart) or (lIl1IlIllIl11.hum ~= l1I1IllI11) then 
return  end;

if (not lIl111Il.speedOn) and (l1I1IllI11.WalkSpeed < lIl1IlIllIl11.walk) then 
l1I1IllI11.WalkSpeed=lIl1IlIllIl11.walk end;

if not lIl111Il.jumpOn then 
if lIl1IlIllIl11.jump and (l1I1IllI11.JumpPower < lIl1IlIllIl11.jump) then 
l1I1IllI11.JumpPower=lIl1IlIllIl11.jump elseif lIl1IlIllIl11.height and (l1I1IllI11.JumpHeight < lIl1IlIllIl11.height) then 

l1I1IllI11.JumpHeight=lIl1IlIllIl11.height end end;


if not lI1llIl1ll1lI() then 
if l1I1IllI11.PlatformStand then 
l1I1IllI11.PlatformStand=false end;

if l1llI1l1lI1.Anchored then 
l1llI1l1lI1.Anchored=false end end end));





local function l1III1l1l() 
local l1l1lIl1lII,l1IIlII11IlII=l1l1l111(),lIIIlll1I1.Character;
if (not l1l1lIl1lII) or (not l1IIlII11IlII) then 
return  end;

l1l1lIl1lII.Health=0;
task.delay(0.6,function() 
if ((lIIIlll1I1.Character == l1IIlII11IlII) and l1l1lIl1lII.Parent) and (l1l1lIl1lII.Health > 0) then 
pcall(l1IIlII11IlII.BreakJoints,l1IIlII11IlII) end end) end;



l1lI11III11:Button({Name=l111I1I11l("\19\232\52\152\114\66\148\190\108\199\11",151),Action=l111I1I11l("\150\97\74\132\56",28),Callback=l1III1l1l}):Panel():Toggle({Name=l111I1I11l("\123\208\252\46\2\55\167\97\222\62\0\172\125\184\64\212\204\92\16\151\230\167\39\213\126\160\196\104\7\216\132\93\118\236",178),Flag=l111I1I11l("\166\96\86\203\157\6\20\103\181\83\223\11\77\191\122",160),Callback=function(lllllllI) 
if lllllllI then 
pcall(function() 
game:GetService(l111I1I11l("\106\214\244\50\17\114\183\71\200\60",178)):SetCore(l111I1I11l("\31\74\158\125\33\239\189\68\121\154\54\210\208\54\113\170\156\252\22",230),true) end) end end});



task.spawn(function() 

while l1l11l11l.Window == llI1I11Il1lII do 
if lIl111Il.resetButtonBack then 
pcall(function() 
game:GetService(l111I1I11l("\185\179\106\228\63\30\158\236\247\206",205)):SetCore(l111I1I11l("\187\23\86\149\161\5\224\4\185\106\30\203\196\1\220\11\56\161\222",98),true) end) end;


task.wait(5) end end);



lIlI111I1I11I(l1l1Ill1.Stepped:Connect(function() 
local lIl1l1ll1Il11,lIlI1lllII1l=l1l1l111(),llII11l1ll1I1();
if (lIl111Il.antiRagdoll and lIl1l1ll1Il11) and (l1lll11III1Il ~= lIl1l1ll1Il11) then 
l1lll11III1Il=lIl1l1ll1Il11;
l111IIll(lIl1l1ll1Il11,false);
if (lIl1l1ll1Il11:GetState() == Enum.HumanoidStateType.FallingDown) or (lIl1l1ll1Il11:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lIl1l1ll1Il11:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lIl111Il.antiFling then 

for llll1llllIl11,lIl111II1 in ipairs(lI1l1llI:GetPlayers()) do 
if (lIl111II1 ~= lIIIlll1I1) and lIl111II1.Character then 
for lII1I1ll,lI1I11II1lII in ipairs(lIl111II1.Character:GetChildren()) do 
if lI1I11II1lII:IsA(l111I1I11l("\208\214\146\86\130\14\233\234",21)) and lI1I11II1lII.CanCollide then 
lI1I11II1lII.CanCollide=false end end end end;




if lIlI1lllII1l and (lIlI1lllII1l.AssemblyAngularVelocity.Magnitude > 40) then 
lIlI1lllII1l.AssemblyAngularVelocity=Vector3.zero end;


if lIlI1lllII1l and (lIl111Il.antiFlingMode == l111I1I11l("\153\147\89\25\197\252",237)) then 
local lI111l1lI=lIlI1lllII1l.AssemblyLinearVelocity;
local l11l1111I1=lIIlIII1II1.lastVel or lI111l1lI;
if ((lI111l1lI.Magnitude > 150) and ((lI111l1lI - l11l1111I1).Magnitude > 120)) and (not (((lIl111Il.fly or lIl111Il.swim) or lIl111Il.grapple) or lIl111Il.glide)) then 
lIlI1lllII1l.AssemblyLinearVelocity=l11l1111I1 else 

lIIlIII1II1.lastVel=lI111l1lI end end end end)) end;








do 
local l11lI1IIl1II=lIlI1lll1Il11:Section(l111I1I11l("\66\5\232\182\100",171));
local lll1Ill1II={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1I1I1II;
local function llIllIllIlll() 
if lIIlIII1II1.swimStand and l1I1I1II then 
lIIlIII1II1.swimStand=false;
l1I1I1II.PlatformStand=false end;

if l1I1I1II then 
for l1lll1lI1Il,lIl1I1IIl in ipairs(lll1Ill1II) do 
l1I1I1II:SetStateEnabled(lIl1I1IIl,true) end;

l1I1I1II:ChangeState(Enum.HumanoidStateType.Freefall);
l1I1I1II=nil end;

workspace.Gravity=(lIl111Il.gravityOn and lIl111Il.gravity) or lIII1l1lI.gravity end;

l11lI1IIl1II:Toggle({Name=l111I1I11l("\16\20\157\206\90\198\167\43\155\30\241",225),Description=l111I1I11l("\230\16\15\182\23\35\232\194\8\170\122\61\181\169\126\6\74\129\115\139\208\186\83\121\170\114\251\215\69\55\173\154\248\34\244\90\247\206\201\244\52\145",119),Flag=l111I1I11l("\215\2\60\147",208),Callback=function(l1Il1IIIlllIl) 




if not l1Il1IIIlllIl then 
llIllIllIlll() end end});



do 
local l1III1IIII=lll11llI1l11.swim:Panel();
l1III1IIII:Slider({Name=l111I1I11l("\39\210\236\99\105\215\241\150\68\184",0),Flag=l111I1I11l("\158\248\36\213\102\189\205\53\9",70),Min=0,Max=150,Default=0,Suffix=l111I1I11l("\104\124\146\236\222",83)});
l1III1IIII:Chips({Name=l111I1I11l("\213\56\197\110",71),Flag=l111I1I11l("\174\66\41\213\229\18\179\124",138),Options={l111I1I11l("\32\36\173\222",209),l111I1I11l("\191\68\235\202\161\108\33\247\236\155",238)},Default=l111I1I11l("\108\13\231\206",155),Callback=function() 
local ll1lI1lIlIIIl=l1l1l111();
if ll1lI1lIlIIIl and lIIlIII1II1.swimStand then 
lIIlIII1II1.swimStand=false;
ll1lI1lIlIIIl.PlatformStand=false end end}) end;



l11lI1IIl1II:Toggle({Name=l111I1I11l("\132\120\110\14\137\62\156\12\100",148),Description=l111I1I11l("\24\2\76\131\97\143\61\177\88\39\178\57\254\155\94\2\165\143\229\99\227\76\235\215\53\226\123\145\90\71\215\219\93\113\103\243\83\175\23\91\174\128\78",213),Flag=l111I1I11l("\132\88\14\110\131\65\228\49",180)});
function lIIlIII1II1.unspin() 
if lIIlIII1II1.spinStand then 
lIIlIII1II1.spinStand=false;
local lIlI1lIIl,lI1lIlIl11Il=l1l1l111(),llII11l1ll1I1();
if lIlI1lIIl then 
lIlI1lIIl.PlatformStand=false end;

if lI1lIlIl11Il then 
lIIlIII1II1.upright(lI1lIlIl11Il) end end end;



do 
local lll1111l=l11lI1IIl1II:Toggle({Name=l111I1I11l("\146\108\96\5",148),Description=l111I1I11l("\201\167\114\200\8\75\133\212\7\37\225\112\154\46\201\159\105\83\142\68",189),Flag=l111I1I11l("\94\85\57\198",122),Callback=function(lII1l1l1ll) 
if not lII1l1l1ll then 
lIIlIII1II1.unspin() end end}):Panel();


lll1111l:Slider({Name=l111I1I11l("\206\5\105\150\213\78\240\60\236\118",202),Flag=l111I1I11l("\187\255\15\45\126\159\123\54\203",211),Min=1,Max=40,Default=12});
lll1111l:Chips({Name=l111I1I11l("\0\196\88\186",88),Flag=l111I1I11l("\105\39\202\184\115\119\154\45",249),Options={l111I1I11l("\34\217\244\74",16),l111I1I11l("\153\54\199\243",123),l111I1I11l("\78\172\12\228",14)},Default=l111I1I11l("\60\155\98\2",153),Callback=function() 
lIIlIII1II1.unspin() end});

lll1111l:Segmented({Name=l111I1I11l("\91\203\13\10\147\211\23\196\171",207),Flag=l111I1I11l("\92\58\215\221\51\179\101",139),Options={l111I1I11l("\19\191\72\119",251),l111I1I11l("\195\37\30\115\141",196)},Default=l111I1I11l("\225\112\222\5",190)});
lll1111l:Toggle({Name=l111I1I11l("\91\154\165\72\188\58\21\143\61\233\153\182\86\178\16\255\131",204),Flag=l111I1I11l("\105\39\202\184\127\96\133\55\253\212",249)}) end;

l11lI1IIl1II:Toggle({Name=l111I1I11l("\92\155\233\21\20\201\105\182\103\178\182\96\80\2\209",74),Description=l111I1I11l("\25\151\118\3\134\172\35\219\51\67\155\209\90\220\165\100\141\4\163\146\125\88\253\30\138\188\49\65\202\176\206\245\74\166\93\47\239\222\23\167\12\45\167",169),Flag=l111I1I11l("\252\27\105\149\166\77\229\60\237\93\43",202)}):Panel():Slider({Name=l111I1I11l("\190\165\29\212\245",254),Flag=l111I1I11l("\252\145\52\197\86\141\221\37\25",54),Min=0,Max=300,Default=100,Increment=5,Suffix=l111I1I11l("\246",113)});
function lIIlIII1II1.unglide() 
if lIIlIII1II1.glideStand then 
lIIlIII1II1.glideStand=false;
local l11ll111I1Il,llIllIl1IIIl1=l1l1l111(),llII11l1ll1I1();
if l11ll111I1Il then 
l11ll111I1Il.PlatformStand=false end;

if llIllIl1IIIl1 then 
lIIlIII1II1.upright(llIllIl1IIIl1) end end end;



do 
local llIlIIl1l1l1l=l11lI1IIl1II:Toggle({Name=l111I1I11l("\159\243\63\23\120",195),Description=l111I1I11l("\121\227\51\227\48\52\242\228\146\91\175\71\199\254\31\32\234\50\174\223\16\182\124\90\54\239\51\143\114",239),Flag=l111I1I11l("\34\251\31\175\98",135),Callback=function(llI1I11I) 
if not llI1I11I then 
lIIlIII1II1.unglide() end end}):Panel();


llIlIIl1l1l1l:Slider({Name=l111I1I11l("\247\13\53\87\57\151\41\212\161\96",228),Flag=l111I1I11l("\104\6\247\183\114\233\7\50\157\219",171),Min=2,Max=40,Default=8,Suffix=l111I1I11l("\202\52\199\233\113",9)});
llIlIIl1l1l1l:Slider({Name=l111I1I11l("\73\5\236\164\118\200\19\119\139\207\19\54\89",171),Flag=l111I1I11l("\170\89\241\53\20\92\50\250\202\190\79\172",222),Min=0,Max=120,Default=0,Suffix=l111I1I11l("\245\116\178\84\228",23)});
llIlIIl1l1l1l:Toggle({Name=l111I1I11l("\74\156\238\31\6\200\105\173\41\226\170\99\80",74),Flag=l111I1I11l("\154\121\9\252\176\77\207\10\12",170),Callback=function(l111lIl1) 
if not l111lIl1 then 
lIIlIII1II1.unglide() end end}) end;



do 
local lI11I1I1ll1=l11lI1IIl1II:Toggle({Name=l111I1I11l("\37\54\173\127\210\44\215\151\103\69",245),Description=l111I1I11l("\163\117\69\250\28\132\179\50\94\204\184\155\238\5\181\93\100\240\214\65\175\113\36\187\227\124\58\95\155\117\192\198\188\64\41\132\44\173\212\82",44),Flag=l111I1I11l("\26\52\148\93\82\214\148\69\127",126)}):Panel();
lI11I1I1ll1:Slider({Name=l111I1I11l("\102\155\127\198\197\242\69\123\170\55\235",231),Flag=l111I1I11l("\249\187\74\59\208\220\3\187\118\87",121),Min=8,Max=100,Default=20,Suffix=l111I1I11l("\4\134\161\81\74",80)});
lI11I1I1ll1:Toggle({Name=l111I1I11l("\153\123\138\251\16\38\221\121\243\131\11\160\111",57),Flag=l111I1I11l("\126\153\233\21\23\237\111\170\108",74)}) end;

local ll1lII1l11ll1=RaycastParams.new();
ll1lII1l11ll1.FilterType=Enum.RaycastFilterType.Exclude;
lIlI111I1I11I(l1l1Ill1.Heartbeat:Connect(function() 
local ll1Il1lIIIl1I,l1lI11111llI=l1l1l111(),llII11l1ll1I1();
if (((not ll1Il1lIIIl1I) or (not l1lI11111llI)) or lIl111Il.fly) or lIl111Il.swim then 
return  end;

local llI1IIl11IIl=ll1Il1lIIIl1I.MoveDirection.Magnitude > 0;
local llIllllIl1l=l1lI11111llI.AssemblyLinearVelocity;
ll1lII1l11ll1.FilterDescendantsInstances={lIIIlll1I1.Character,workspace.CurrentCamera};
if lIl111Il.glide and (llIllllIl1l.Y < (- (lIl111Il.glideSpeed or 8))) then 
local lIIIllI1=lIl111Il.glideForward or 0;
local lI1III11=((lIIIllI1 > 0) and (ll1Il1lIIIl1I.MoveDirection * lIIIllI1)) or Vector3.new(llIllllIl1l.X,0,llIllllIl1l.Z);
l1lI11111llI.AssemblyLinearVelocity=Vector3.new(lI1III11.X,- (lIl111Il.glideSpeed or 8),lI1III11.Z);
if lIl111Il.glidePose and (not workspace:Raycast(l1lI11111llI.Position,Vector3.new(0,- 6,0),ll1lII1l11ll1)) then 

local lIIIlIlIl1=(llI1IIl11IIl and ll1Il1lIIIl1I.MoveDirection) or Vector3.new(l1lI11111llI.CFrame.LookVector.X,0,l1lI11111llI.CFrame.LookVector.Z);
if lIIIlIlIl1.Magnitude > 0.05 then 
l1lI11111llI.CFrame=CFrame.lookAt(l1lI11111llI.Position,l1lI11111llI.Position + lIIIlIlIl1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not ll1Il1lIIIl1I.PlatformStand then 
ll1Il1lIIIl1I.PlatformStand=true;
lIIlIII1II1.glideStand=true end end end;



if lIIlIII1II1.glideStand and (((not lIl111Il.glide) or (llIllllIl1l.Y > (- 1))) or workspace:Raycast(l1lI11111llI.Position,Vector3.new(0,- 5,0),ll1lII1l11ll1)) then 
lIIlIII1II1.unglide() end;

if lIl111Il.wallClimb and llI1IIl11IIl then 
local l1IlllIl11=workspace:Raycast(l1lI11111llI.Position,ll1Il1lIIIl1I.MoveDirection * 2.6,ll1lII1l11ll1);
if l1IlllIl11 and l1IlllIl11.Instance.CanCollide then 
l1lI11111llI.AssemblyLinearVelocity=Vector3.new(llIllllIl1l.X,lIl111Il.climbSpeed or math.max(ll1Il1lIIIl1I.WalkSpeed,16),llIllllIl1l.Z);
if lIl111Il.climbPose and (ll1Il1lIIIl1I:GetState() ~= Enum.HumanoidStateType.Climbing) then 
ll1Il1lIIIl1I:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIll111l1;
lIlI111I1I11I(l1l1Ill1.Heartbeat:Connect(function(l1IlIl1Il1) 
local lI111lI11l,llllIll111IlI=l1l1l111(),llII11l1ll1I1();
if (not lI111lI11l) or (not llllIll111IlI) then 
return  end;

if lIl111Il.swim and (not lIl111Il.fly) then 
if l1I1I1II ~= lI111lI11l then 
l1I1I1II=lI111lI11l;
for llllIII1I11l,l1IllIll in ipairs(lll1Ill1II) do 
lI111lI11l:SetStateEnabled(l1IllIll,false) end end;


workspace.Gravity=0;
if lI111lI11l:GetState() ~= Enum.HumanoidStateType.Swimming then 
lI111lI11l:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lII1I1l11l=workspace.CurrentCamera;
local llllI111=lIl111Il.swimSpeed or 0;
local l1l111l11II=lI111lI11l.MoveDirection;
if ((llllI111 > 0) and (l1l111l11II.Magnitude > 0)) and lII1I1l11l then 
local l111l1lI1IlI=lII1I1l11l.CFrame.LookVector;
local lIII1lllIl=Vector3.new(l111l1lI1IlI.X,0,l111l1lI1IlI.Z);
local lIlI11lIlIII=l1l111l11II;
if lIII1lllIl.Magnitude > 0.01 then 
local lIIIllIllII=CFrame.lookAt(Vector3.zero,lIII1lllIl):VectorToObjectSpace(l1l111l11II);
lIlI11lIlIII=(lII1I1l11l.CFrame.RightVector * lIIIllIllII.X) + (l111l1lI1IlI * (- lIIIllIllII.Z)) end;

if lIlI11lIlIII.Magnitude > 0.01 then 
llllIll111IlI.AssemblyLinearVelocity=lIlI11lIlIII.Unit * llllI111 end end;


if lIl111Il.swimPose == l111I1I11l("\8\6\200\157\11\125\224\164\67\115",109) then 

local llIlII1l1I=((l1l111l11II.Magnitude > 0) and l1l111l11II) or Vector3.new(llllIll111IlI.CFrame.UpVector.X,0,llllIll111IlI.CFrame.UpVector.Z);
if llIlII1l1I.Magnitude < 0.05 then 
llIlII1l1I=Vector3.new(0,0,- 1) end;

llllIll111IlI.CFrame=CFrame.lookAt(llllIll111IlI.Position,llllIll111IlI.Position + Vector3.new(0,1,0),llIlII1l1I.Unit);
if not lI111lI11l.PlatformStand then 
lI111lI11l.PlatformStand=true;
lIIlIII1II1.swimStand=true end end end;



local l1IllIIIII=lI111lI11l:GetState();
if (lIl111Il.edgeJump and (l1IllIIIII == Enum.HumanoidStateType.Freefall)) and ((lIll111l1 == Enum.HumanoidStateType.Running) or (lIll111l1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
lI111lI11l:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIll111l1=l1IllIIIII;
if lIl111Il.spin and (not lIl111Il.shiftLock) then 
local lIlI1I111l=lIl111Il.spinAxis or l111I1I11l("\34\136\184\117",188);
if lIl111Il.spinMoving and (lI111lI11l.MoveDirection.Magnitude == 0) then 
lIIlIII1II1.unspin() else 

local l1Ill1lII=((lIl111Il.spinSpeed or 12) * l1IlIl1Il1) * (((lIl111Il.spinDir == l111I1I11l("\155\59\98\184\129",66)) and (- 1)) or 1);
if lIlI1I111l == l111I1I11l("\85\95\197\231",177) then 
llllIll111IlI.CFrame=llllIll111IlI.CFrame * CFrame.Angles(0,l1Ill1lII,0) else 

if not lI111lI11l.PlatformStand then 
lI111lI11l.PlatformStand=true;
lIIlIII1II1.spinStand=true end;

llllIll111IlI.CFrame=llllIll111IlI.CFrame * (((lIlI1I111l == l111I1I11l("\163\91\191\27",39)) and CFrame.Angles(l1Ill1lII,0,0)) or CFrame.Angles(0,0,l1Ill1lII)) end end end end));




task.spawn(function() 
local lIll1l1I1=false;
while l1l11l11l.Window == llI1I11Il1lII do 
local llIl1l1l=l1l1l111();
local lI1ll1ll1=llIl1l1l and llIl1l1l:FindFirstChildOfClass(l111I1I11l("\188\123\9\245\180\105\207\11",170));
if lI1ll1ll1 and (lIl111Il.animSpeedOn or lIll1l1I1) then 
local lIlllI11l1l=(lIl111Il.animSpeedOn and ((lIl111Il.animSpeed or 100) / 100)) or 1;
for l1III1II1I1I,llIl1l111llll in ipairs(lI1ll1ll1:GetPlayingAnimationTracks()) do 
llIl1l111llll:AdjustSpeed(lIlllI11l1l) end;

lIll1l1I1=lIl111Il.animSpeedOn == true end;

task.wait(0.15) end end);


l1l11l11l:OnUnload(function() 
if lIl111Il.swim then 
llIllIllIlll() end end) end;













do 
local function lIllI1Ill111() 
local llIlllI1I=llI1I11Il1lII:Tab({Name=l111I1I11l("\130\81\97\152\63\225\216",12),Icon=l1l11l11l.IconIds.navigation,Hint=l111I1I11l("",248)});
local ll1II1111ll1l=l1l11l11l.IconIds;
local l1l1I1I1Il111=Color3.new(1,1,1);




local lIlllll1II1I={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIlI11IIl1I1I(lIll1llI1l) 
local lIl1lIll1I=Vector3.new(lIll1llI1l.X,0,lIll1llI1l.Z);
return ((lIl1lIll1I.Magnitude > 0.01) and lIl1lIll1I.Unit) or Vector3.new(0,0,- 1) end;

local function l1I1I11I(lI1l1ll1lI1I1) 
local lI1lIIlI1IlI=lI1l1ll1lI1I1:FindFirstAncestorOfClass(l111I1I11l("\132\61\97\181\153",66)) or lI1l1ll1lI1I1.Parent;

while (((lI1lIIlI1IlI and lI1lIIlI1IlI.Parent) and (lI1lIIlI1IlI.Parent ~= workspace)) and lI1lIIlI1IlI.Parent:IsA(l111I1I11l("\162\93\139\186\44",63))) and ((# lI1lIIlI1IlI.Parent:GetChildren()) <= 40) do 
lI1lIIlI1IlI=lI1lIIlI1IlI.Parent end;

return lI1lIIlI1IlI end;

local function l11Il1IIllIII() 
local lI1IllllII1=l1l1l111();
local lII1II1Illl=lI1IllllII1 and lI1IllllII1.SeatPart;
if not (lII1II1Illl and lII1II1Illl:IsDescendantOf(workspace)) then 
lIlllll1II1I.seat,lIlllll1II1I.model,lIlllll1II1I.root,lIlllll1II1I.loose,lIlllll1II1I.all=nil,nil,nil,{},{};
return nil end;

if (lII1II1Illl ~= lIlllll1II1I.seat) or ((os.clock() - lIlllll1II1I.refreshed) > 2) then 
lIlllll1II1I.seat,lIlllll1II1I.refreshed=lII1II1Illl,os.clock();
lIlllll1II1I.model=l1I1I11I(lII1II1Illl);
lIlllll1II1I.root=lII1II1Illl.AssemblyRootPart or lII1II1Illl;
local l111lII1,lIIll11I1I={},{};
if lIlllll1II1I.model then 
for lI1lI11l111,llllII1llI1l1 in ipairs(lIlllll1II1I.model:GetDescendants()) do 
if llllII1llI1l1:IsA(l111I1I11l("\40\166\64\35\210\222\17\186",137)) then 
if (# lIIll11I1I) < 500 then 
table.insert(lIIll11I1I,llllII1llI1l1) end;

if ((not llllII1llI1l1.Anchored) and (llllII1llI1l1.AssemblyRootPart ~= lIlllll1II1I.root)) and ((# l111lII1) < 60) then 
table.insert(l111lII1,llllII1llI1l1) end end end end;




lIlllll1II1I.loose,lIlllll1II1I.all=l111lII1,lIIll11I1I end;

return lII1II1Illl end;




local ll1ll1I1={l111I1I11l("\248\34\145\108\104\184\169\123\251\49\17\130\204",168),l111I1I11l("\65\175\116\212\35\86\74\126",215),l111I1I11l("\198\61\58",212),l111I1I11l("\121\157\42\254\197\46\113\173",30)};
local ll1l1II1l11I={l111I1I11l("\218\221\84\102\190\172\237\30\239\85",49),l111I1I11l("\22\227\19\174\117",135),l111I1I11l("\182\99\147\46\245",7)};
local function l1llll1I1lI1(l1I11IllII11l) 
local l11l1IlI1l1I1=lIlllll1II1I.model;
if not l11l1IlI1l1I1 then 
return 0 end;

for l11IllIl1IIlI,llIlll1l1IIll in ipairs(l1I11IllII11l) do 
local lIllllI11IIlI=l11l1IlI1l1I1:GetAttribute(llIlll1l1IIll);
if (type(lIllllI11IIlI) == l111I1I11l("\49\175\67\97\162\24",251)) and (math.abs(lIllllI11IIlI) > 0.05) then 
return math.clamp(lIllllI11IIlI,- 1,1) end end;


local l1III1lI=l11l1IlI1l1I1:FindFirstChild(l111I1I11l("\151\93\221\60\73\175",216)) or l11l1IlI1l1I1;
for l1IIlI11Il,llII1Il11lI in ipairs(l1I11IllII11l) do 
local ll11Il1I=l1III1lI:FindFirstChild(llII1Il11lI);
if (ll11Il1I and ll11Il1I:IsA(l111I1I11l("\99\58\224\26\144\127\62\241\193\96\221",134))) and (math.abs(ll11Il1I.Value) > 0.05) then 
return math.clamp(ll11Il1I.Value,- 1,1) end end;


return 0 end;

local function l1lll11Il1l1() 
return (not llI1l1ll:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l11lI1I1l(l11l1I1I11ll1,l1I1l1IlIl1) 
local l1lll1lIlIII1,lI1l1ll11l1=0,0;
if l11l1I1I11ll1:IsA(l111I1I11l("\153\207\54\250\52\150\82\68\221\158\66",107)) then 
l1lll1lIlIII1,lI1l1ll11l1=l11l1I1I11ll1.ThrottleFloat,l11l1I1I11ll1.SteerFloat end;

if math.abs(l1lll1lIlIII1) < 0.05 then 
l1lll1lIlIII1=l1llll1I1lI1(ll1ll1I1);
if (lIlllll1II1I.model and (lIlllll1II1I.model:GetAttribute(l111I1I11l("\143\96\222\36\19\153\200",206)) == true)) and (l1lll1lIlIII1 > 0) then 
l1lll1lIlIII1=- l1lll1lIlIII1 end end;


if math.abs(lI1l1ll11l1) < 0.05 then 
lI1l1ll11l1=l1llll1I1lI1(ll1l1II1l11I) end;

local lI1lllI1l=lIlllll1II1I.model;
lIlllll1II1I.steerKnown=(l11l1I1I11ll1:IsA(l111I1I11l("\206\186\126\90\62\211\43\176\122\123\154",131)) or (lI1lllI1l and (((lI1lllI1l:GetAttribute(l111I1I11l("\17\19\116\166\112",197)) ~= nil) or (lI1lllI1l:GetAttribute(l111I1I11l("\51\25\203\115\175\88\232\190\119\69",93)) ~= nil)) or (lI1lllI1l:FindFirstChild(l111I1I11l("\66\149\165\68\249\62",204)) and (lI1lllI1l.Values:FindFirstChild(l111I1I11l("\9\227\6\115\128",185)) ~= nil))))) or false;

if l1I1l1IlIl1.MoveDirection.Magnitude > 0.1 then 
local l1lll1IlIl,lI1IIllIIIlIl=lIlI11IIl1I1I(l11l1I1I11ll1.CFrame.LookVector),lIlI11IIl1I1I(l11l1I1I11ll1.CFrame.RightVector);
if math.abs(l1lll1lIlIII1) < 0.05 then 
l1lll1lIlIII1=math.clamp(l1I1l1IlIl1.MoveDirection:Dot(l1lll1IlIl),- 1,1) end;

if (math.abs(lI1l1ll11l1) < 0.05) and (math.abs(l1I1l1IlIl1.MoveDirection:Dot(lI1IIllIIIlIl)) > 0.3) then 
lI1l1ll11l1=l1I1l1IlIl1.MoveDirection:Dot(lI1IIllIIIlIl) end end;


if l1lll11Il1l1() then 
if math.abs(l1lll1lIlIII1) < 0.05 then 
if llI1l1ll:IsKeyDown(Enum.KeyCode.W) or llI1l1ll:IsKeyDown(Enum.KeyCode.Up) then 
l1lll1lIlIII1=1 elseif llI1l1ll:IsKeyDown(Enum.KeyCode.S) or llI1l1ll:IsKeyDown(Enum.KeyCode.Down) then 

l1lll1lIlIII1=- 1 end end;


if math.abs(lI1l1ll11l1) < 0.05 then 
if llI1l1ll:IsKeyDown(Enum.KeyCode.D) or llI1l1ll:IsKeyDown(Enum.KeyCode.Right) then 
lI1l1ll11l1=1 elseif llI1l1ll:IsKeyDown(Enum.KeyCode.A) or llI1l1ll:IsKeyDown(Enum.KeyCode.Left) then 

lI1l1ll11l1=- 1 end end end;



return l1lll1lIlIII1,lI1l1ll11l1 end;

local l1I1IIIllIl1l=RaycastParams.new();
l1I1IIIllIl1l.FilterType=Enum.RaycastFilterType.Exclude;
local function l1l111111III(llIllI11lll,ll1IIlIl11II1) 
l1I1IIIllIl1l.FilterDescendantsInstances={lIlllll1II1I.model,lIIIlll1I1.Character};
local lIl1111lllI1=workspace:Raycast(llIllI11lll.Position,Vector3.new(0,- (ll1IIlIl11II1 or 400),0),l1I1IIIllIl1l);
return (lIl1111lllI1 and (llIllI11lll.Position.Y - lIl1111lllI1.Position.Y)) or (ll1IIlIl11II1 or 400) end;





local llI1II1lI1IlI,llllIll1,lIlI1lI11;
local function lIllII11lI1I1() 
for lIlIIlll1I1I,ll1II1II in ipairs({llllIll1,lIlI1lI11,llI1II1lI1IlI}) do 
if ll1II1II then 
pcall(ll1II1II.Destroy,ll1II1II) end end;


llI1II1lI1IlI,llllIll1,lIlI1lI11=nil,nil,nil end;

local function l1lllllll(llI1I1lI) 
lIllII11lI1I1();
llI1II1lI1IlI=ll1llIIl(l111I1I11l("\140\219\25\249\182\69\37\213\227\1",102),{Name=l111I1I11l("\109\108\247\149\127\103\40\223\46",129),Parent=llI1I1lI});
llllIll1=ll1llIIl(l111I1I11l("\129\92\246\52\16\104\11\237\209\176\94\161\17\228",222),{Attachment0=llI1II1lI1IlI,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=llI1I1lI.AssemblyLinearVelocity,Parent=llI1I1lI});







lIlI1lI11=ll1llIIl(l111I1I11l("\89\51\255\212\179\112\188\10\250\244\26\34\243\67\168\137",3),{Attachment0=llI1II1lI1IlI,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIlI11IIl1I1I(llI1I1lI.CFrame.LookVector)),Parent=llI1I1lI}) end;











local function ll1ll1lllll(l111I1l11111) 
if not (((llllIll1 and llllIll1.Parent) and llI1II1lI1IlI) and (llI1II1lI1IlI.Parent == l111I1l11111)) then 
l1lllllll(l111I1l11111) end end;



local llIl1Il1l11=game:GetService(l111I1I11l("\201\243\28\55\242\75\171\174\6\95\115\87\0\238\16\146\104\15\236",59));
local function lI11ll11(llIlll1I11I) 
if not llIlll1I11I.Anchored then 
return true end;

pcall(function() 
llIl1Il1l11:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lIl1III1Il11=os.clock();
while llIlll1I11I.Anchored and ((os.clock() - lIl1III1Il11) < 1.5) do 
task.wait() end;

pcall(function() 
llIl1Il1l11:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not llIlll1I11I.Anchored end;

local function lll11l1l1lI() 
for l111lll1,llllIlI11IIlI in ipairs(lIlllll1II1I.loose) do 
if llllIlI11IIlI.Parent then 
llllIlI11IIlI.AssemblyAngularVelocity=Vector3.zero end end end;







local l11IIII1I1IIl=getmetatable(llIlllI1I);
local l1IlIIIl111;
local llllIllI={};
local function lI1llllIl1() 
if l1IlIIIl111 then 
l1IlIIIl111.Visible=false;
l1IlIIIl111=nil end end;


local function l1I1I1IlI(lIIII1II,llIlI11Il,lIl1IlIlIIlI,l1l1IlI1I11lI) 
local llI1I11ll=ll1llIIl(l111I1I11l("\72\177\168\204\12\216\72\67\49\216",84),{BackgroundTransparency=1,Image=llIlI11Il,Size=UDim2.new(0,lIl1IlIlIIlI,0,lIl1IlIlIIlI),ScaleType=Enum.ScaleType.Fit,Parent=lIIII1II});
l11Il1llI1I1(llI1I11ll,l111I1I11l("\164\184\25\214\244\121\18\196\242\141\110",254),l1l1IlI1I11lI or l111I1I11l("\44\90\142\167",99));
return llI1I11ll end;

local function lIIIlI1I1(lIl1ll1ll1,lI11111lII) 
local l1lll1I1II1I=workspace.CurrentCamera.ViewportSize;
local l1IlIl11Il11I=math.min(330,l1lll1I1II1I.Y - 70);
local ll1lII1l=ll1llIIl(l111I1I11l("\226\214\248\44\137",124),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1lll1I1II1I.X - 40),0,l1IlIl11Il11I),BackgroundTransparency=0.08,Visible=false,Parent=l1l11l11l.Gui});







l11Il1llI1I1(ll1lII1l,l111I1I11l("\189\219\45\8\192\120\72\114\230\171\101\108\1\192\44\160",91),l111I1I11l("\151\102\165\16\240\144\9\46\241\70",23));
lIlI1IIl(ll1lII1l,18);
ll1llIIl(l111I1I11l("\60\187\246\4\39\168\126\149",226),{Thickness=1,Color=l1l1I1I1Il111,Transparency=0.78,Parent=ll1lII1l});
local lII1l111II1I=ll1llIIl(l111I1I11l("\183\166\44\119\152\186\221\31\245\185",65),{Size=UDim2.new(1,0,0,46),Text=l111I1I11l("",73),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1lII1l});
local lIlIII1lI11II=l1I1I1IlI(lII1l111II1I,lI11111lII,18,l111I1I11l("\179\180\34\246\28\187",117));
lIlIII1lI11II.Position=UDim2.new(0,16,0.5,- 9);
local ll1IIIII11=ll1llIIl(l111I1I11l("\101\137\161\207\213\5\187\84\40",100),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lIl1ll1ll1,Parent=lII1l111II1I});
l11Il1llI1I1(ll1IIIII11,l111I1I11l("\245\25\209\191\74\155\37\238\134\39",244),l111I1I11l("\78\50\227\82",61));
local lIl1I1Il1I=ll1llIIl(l111I1I11l("\129\98\190\15\213\151\18\47\240\76",23),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l111I1I11l("",136),AutoButtonColor=false,Parent=lII1l111II1I});
l11Il1llI1I1(lIl1I1Il1I,l111I1I11l("\202\174\69\104\10\221\49\230\1\110\189\156\91\245\37\68",147),l111I1I11l("\7\240\215\72\8\167\132",32));
lIlI1IIl(lIl1I1Il1I,17);
local lllI11IlI1lI1=l1I1I1IlI(lIl1I1Il1I,ll1II1111ll1l.x,16,l111I1I11l("\18\201\83\157\201\36\229",88));
lllI11IlI1lI1.Position=UDim2.new(0.5,- 8,0.5,- 8);
lIl1I1Il1I.MouseButton1Click:Connect(lI1llllIl1);
l11Il1llI1I1(ll1llIIl(l111I1I11l("\127\208\244\45\0",178),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=ll1lII1l}),l111I1I11l("\182\117\74\250\91\159\178\51\95\136\154\212\245\11\171\2",44),l111I1I11l("\198\51\244\84\188\199",87));
local lIIl1lIIlI1l=ll1llIIl(l111I1I11l("\204\249\28\44\235\70\174\137\15\105\116\66\32\234",59),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lII1l});









l11Il1llI1I1(lIIl1lIIlI1l,l111I1I11l("\182\84\164\4\139\254\52\42\253\91\162\158\7\178\77\84\57\232\52\200",39),l111I1I11l("\5\129\117",169));
lI1111I1l(lIIl1lIIlI1l,6);
l1l11l11l.Pad(lIIl1lIIlI1l,10,12,2,14);
l1l11l11l.Draggable(lII1l111II1I,ll1lII1l);
local l1IIIl1Ill=setmetatable({Window=llI1I11Il1lII,Name=lIl1ll1ll1,Hint=l111I1I11l("",245),_sections={},_page=lIIl1lIIlI1l,Owner=llIlllI1I},l11IIII1I1IIl);
llllIllI[lIl1ll1ll1]=ll1lII1l;
return l1IIIl1Ill,ll1lII1l end;

local function lI1I1ll1(l1I1I11I1IIl) 
if l1IlIIIl111 == l1I1I11I1IIl then 
lI1llllIl1();
return  end;

lI1llllIl1();
l1IlIIIl111=l1I1I11I1IIl;
l1I1I11I1IIl.Visible=true;
local lIIl1Ill1=l1I1I11I1IIl:FindFirstChildOfClass(l111I1I11l("\52\245\186\232\40\216\108",52)) or ll1llIIl(l111I1I11l("\167\158\18\240\19\163\94",117),{Parent=l1I1I11I1IIl});
lIIl1Ill1.Scale=0.92;
l1l11l11l.Tween(lIIl1Ill1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l11lI1lIIlll=llIlllI1I:Section(l111I1I11l("",81));
local lIllllIII11=l11lI1lIIlll:Paragraph(l111I1I11l("\129\197\126\229\50\146\94\116\212\154",107),l111I1I11l("",141));
local l111Il1l1II=llIlllI1I:Section(l111I1I11l("\25\135\94\91\197\149\91\24",143));
local lI11II11=l111Il1l1II:Custom(0);
local llI1IllI1l11l=ll1llIIl(l111I1I11l("\80\158\113\249\46\86\154\138\86\29\218\235",199),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11II11});
lI11II11.AutomaticSize=Enum.AutomaticSize.Y;
local lIl1ll1111l={};
local function lIll1I1I1I(llllIl1lI1,l1Il1l1lI,l11l1IlIlI,l1IIlI1111l1l,lII1Illl1Ill1,lllII1I1) 
local lI1l1Il1I11II=ll1llIIl(l111I1I11l("\57\128\232\28\7\248\100\189\150\12",58),{Text=l111I1I11l("",239),AutoButtonColor=false,LayoutOrder=l1Il1l1lI,Parent=llllIl1lI1});
l11Il1llI1I1(lI1l1Il1I11II,l111I1I11l("\211\45\26\112\158\118\214\36\74\64\90\174\0\210\223\5",196),l111I1I11l("\76\111\156\165\102\201\34",187));
lIlI1IIl(lI1l1Il1I11II,14);
local lI1lI1ll=l1l11l11l.Stroke(lI1l1Il1I11II,l111I1I11l("\10\182\199\15\46\82",210));
local lIllIll11=l1I1I1IlI(lI1l1Il1I11II,l1IIlI1111l1l,20,l111I1I11l("\170\23\183\84\64\47\241",114));
lIllIll11.Position=UDim2.new(0,12,0,12);
local l11IIlIIlI=ll1llIIl(l111I1I11l("\33\194\94\239\59\99\164\158\83",183),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l11l1IlIlI,Parent=lI1l1Il1I11II});
l11Il1llI1I1(l11IIlIIlI,l111I1I11l("\117\153\81\63\202\27\165\110\6\167",116),l111I1I11l("\89\10\213\44",166));
local lII1I1IlI=ll1llIIl(l111I1I11l("\153\96\8\252\233\12\210\12\53",154),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l111I1I11l("\218\33\224",87),Parent=lI1l1Il1I11II});
l11Il1llI1I1(lII1I1IlI,l111I1I11l("\21\217\73\189\239\51\253\54\150\6",88),l111I1I11l("\119\194\55\83\182",217));

local lI1II1IIl111=ll1llIIl(l111I1I11l("\94\66\147\66\169\174\56\127\141\169",45),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l111I1I11l("",187),AutoButtonColor=false,Parent=lI1l1Il1I11II});
l11Il1llI1I1(lI1II1IIl111,l111I1I11l("\87\166\101\208\48\80\73\110\177\6\252\192\92\8\204\216",215),l111I1I11l("\0\180\105",159));
lIlI1IIl(lI1II1IIl111,10);
local lIII1IlII1lll=ll1llIIl(l111I1I11l("\105\0\206\242\101",255),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1l1I1I1Il111,Parent=lI1II1IIl111});
lIlI1IIl(lIII1IlII1lll,8);
local llI1lI1I111l=ll1llIIl(l111I1I11l("\68\85\48\238\39",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1I1I1Il111,BackgroundTransparency=1,Parent=lI1II1IIl111});
lIlI1IIl(llI1lI1I111l,10);
l1l11l11l.AccentGradient(llI1lI1I111l);
lIII1IlII1lll.ZIndex=2;
lI1II1IIl111.Visible=lII1Illl1Ill1 ~= nil;
lI1l1Il1I11II.MouseButton1Click:Connect(function() 
lI1I1ll1(lllII1I1) end);

lI1II1IIl111.MouseButton1Click:Connect(function() 
if lII1Illl1Ill1 and lll11llI1l11[lII1Illl1Ill1] then 
lll11llI1l11[lII1Illl1Ill1]:Set(not lIl111Il[lII1Illl1Ill1]) end end);


local l1lIlIlI={flag=lII1Illl1Ill1,sub=lII1I1IlI,ic=lIllIll11,fill=llI1lI1I111l,knob=lIII1IlII1lll,stroke=lI1lI1ll,on=nil};
table.insert(lIl1ll1111l,l1lIlIlI);
return lI1l1Il1I11II end;

local function l1lll1ll() 
for lIlII1I1I1l1,lIl11II1I1 in ipairs(lIl1ll1111l) do 
if lIl11II1I1.flag then 
local lIlllIIII111l=lIl111Il[lIl11II1I1.flag] == true;
if lIlllIIII111l ~= lIl11II1I1.on then 
lIl11II1I1.on=lIlllIIII111l;
l1l11l11l.Tween(lIl11II1I1.fill,nil,{BackgroundTransparency=(lIlllIIII111l and 0) or 1});
l1l11l11l.Tween(lIl11II1I1.knob,nil,{Position=(lIlllIIII111l and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lIl11II1I1.ic.ImageColor3=(lIlllIIII111l and l1l11l11l.Theme.Accent) or l1l11l11l.Theme.SubText;
lIl11II1I1.sub.Text=(lIlllIIII111l and l111I1I11l("\28\29",241)) or l111I1I11l("\251\50\15",108);
lIl11II1I1.sub.TextColor3=(lIlllIIII111l and l1l11l11l.Theme.Accent) or l1l11l11l.Theme.Muted end end end end;








local l1lIllIlllI,l1IlIII1I=lIIIlI1I1(l111I1I11l("\68\75\40",133),ll1II1111ll1l.plane);
local lll11II1l1l=l1lIllIlllI:Section(l111I1I11l("",116));
lll11II1l1l:Toggle({Name=l111I1I11l("\105\38\199",139),Description=l111I1I11l("\211\211\133\64\242\27\243\251\74\1\199\79\231\219\62\100\65\108\20\215\98\158\101\10\186\162\107\137\31\4\139\213\82\53\180\103\134\32\213\141\42\80\131\95\135\190\108\111\144\174\199\10\12\184",21),Flag=l111I1I11l("\87\153\65\13\229\13\134\111",116)});
lll11II1l1l:Slider({Name=l111I1I11l("\82\152\176\17\239\61\24\131\53",204),Flag=l111I1I11l("\143\7\189\70\73\46\214\48\152\112\4",114),Min=10,Max=1000,Default=150,Increment=10});
local l1IlII1ll11=l1lIllIlllI:Section(l111I1I11l("\63\96\174\83\208\57",198));
l1IlII1ll11:Slider({Name=l111I1I11l("\150\107\90\138\41\233\237\52\110\179\186\223",28),Description=l111I1I11l("\226\104\132\166\47\10\192\102\3\101\245\176\110\106\27\139\8\216\32\93\183\155\19\243\50\24\129\32\170\198\182\78\234\1\255\159",73),Flag=l111I1I11l("\3\194\78\201\24\97\173\158\75",183),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l111I1I11l("\167",15)});
l1IlII1ll11:Slider({Name=l111I1I11l("\86\171\154\74\233\41\173\101\44\243\230\159\65\186\12\146\231",220),Description=l111I1I11l("\1\189\242\112\4\82\156\115\198\201\169\8\113\165\53\169\203\77\118\171\128\227\101\235\84\182\203\43\181\52\142",194),Flag=l111I1I11l("\226\32\13\188\198\231\202\182\117\174\16\228\156",224),Min=1,Max=10,Default=4});
local l1lI111lIIII=l1lIllIlllI:Section(l111I1I11l("\229\119\135\239\45\17\208",73));
l1lI111lIIII:Segmented({Name=l111I1I11l("\44\74\132\189\157\232\7\183\87",99),Description=l111I1I11l("\73\171\143\68\225\56\227\98\123\188\239\138\74\177\26\193\227\28\44\195\121\237\132\9\164\44\95\55\192\106\217\82\5\137\188\115\205\71\77\144\192\31\204\184\41\131\33\228\134\113\9\232\83\152\253\42\94\131\178",220),Flag=l111I1I11l("\235\154\53\238\105\132\236\53\15\203",54),Options={l111I1I11l("\132\61\115\181\152\194\27\228",66),l111I1I11l("\58\131\56\229\215\182",242)},Default=l111I1I11l("\71\200\37\67\79\122\173\26",233)});
l1lI111lIIII:Toggle({Name=l111I1I11l("\119\106\248\183\58\120\1\206\52\183\0\122\155\162\81\247\61\20",129),Flag=l111I1I11l("\233\255\6\5\235\83\147\142\4\91",59),Default=true});
l1lI111lIIII:Toggle({Name=l111I1I11l("\35\58\155\93\120\202\221\95\117\22\177\77\165\27\84\185\148\75\239",126),Description=l111I1I11l("\127\206\236\96\17\127\183\111\200\50\72\248\98\188\12\213\218\18\4\222\241\167\55\197\100\169\212\33\11\202\131\9\49\237\155\76\124\87\204\78\189\1\104\157\213\92\233\43\160",178),Flag=l111I1I11l("\115\178\94\197\40\81\186\130\95",199)});




local lII111Illll,l1llllI11=lIIIlI1I1(l111I1I11l("\107\15\211\246\153\127\136\35\177\211\58\17\200",35),ll1II1111ll1l.gauge);
local lIl111llIl=lII111Illll:Section(l111I1I11l("",79));
lIl111llIl:Toggle({Name=l111I1I11l("\27\127\131\166\201\79\184\243\97\35\202\193\24",83),Description=l111I1I11l("\155\115\135\229\82\13\252\81\128\167\72\243\68\118\13\233\5\203\51\36\176\158\72\235\99\2\154\199\90\236\155\94\179\36\198\214\112\90\231\74\156\189\55",57),Flag=l111I1I11l("\235\154\53\251\117\152\221\36\50\203",54)});
local l1lIl1ll=lII111Illll:Section(l111I1I11l("\71\184\89\248\51",199));
l1lIl1ll:Slider({Name=l111I1I11l("\0\219\249\81\175\125\88\195\245",140),Description=l111I1I11l("\26\112\185\128\233\95\239\71\187\41\142\240\55\143\98\67\136\154\54\67\121\160\30\199\39\67\173",67),Flag=l111I1I11l("\108\50\203\155\83\119",249),Min=50,Max=1500,Default=450,Increment=10});
l1lIl1ll:Slider({Name=l111I1I11l("\164\84\181\14\139\247\4\42\251\123\160\145",39),Flag=l111I1I11l("\203\48\72\153\118\190\5\213",234),Min=10,Max=400,Default=70,Increment=10});
l1lIl1ll:Toggle({Name=l111I1I11l("\232\71\17\223\181\227\48\196\104\166\196\104\2\204\131",34),Description=l111I1I11l("\47\157\215\80\50\166\120\149\62\165\135\96\74\158\85\201\190\35\70\192\181\210\1\1\177\21\35\217\219\90\180\57\43\183\165\34\16\70\145",226),Flag=l111I1I11l("\59\74\133\89\32\217\167\119\108\134",230),Default=true});
local lII1llllllI=lII111Illll:Section(l111I1I11l("\177\43\235\189\63",47));
lII1llllllI:Slider({Name=l111I1I11l("\214\182\98\65\50\159\62\140\104\127\156",131),Flag=l111I1I11l("\159\23\77\190\188\51\231\31\157\106\7\237\215",98),Min=120,Max=400,Default=200,Suffix=l111I1I11l("\111",169),Increment=10});
local lIIllIlII11=lII111Illll:Section(l111I1I11l("\223\55\137\106\68\217",142));
lIIllIlII11:Toggle({Name=l111I1I11l("\8\130\103\18\135\173\35\204\49\2\159\198\9",169),Description=l111I1I11l("\71\177\138\30\90\36\76\38\226\20\209\111\13\239\165\124\214\85\34\150\220\26\113\186\126\153\97\213\153\120\1\142\91\197\170\60\41\150\164\197\4\238\162\76",96),Flag=l111I1I11l("\167\73\233\59\78\173\138\76",200)});




local lIlll1I1l1IIl,l1II1l1111l=lIIIlI1I1(l111I1I11l("\2\225\214\176\92\228\95\177\176\17\43\239\95",4),ll1II1111ll1l.wind);
local l11IIl1IlIl11=lIlll1I1l1IIl:Section(l111I1I11l("",51));
l11IIl1IlIl11:Toggle({Name=l111I1I11l("\130\65\238\18\89\236\199\9\32\208\247\96\58",200),Description=l111I1I11l("\192\56\45\88\201\96\193\196\244\103\68\190\23\200\157\68\100\184\141\244\23\164\88\191\192\132\237\41\137\29\89\195\147\82\0\101\174\20\225\36\88\164\140\163\15\141\255\99\29\195\238",212),Flag=l111I1I11l("\76\82\147\2\233\162\58\111\157\153",29)});
local lIlIl1II111=lIlll1I1l1IIl:Section(l111I1I11l("\134\106\169\16\242\194\64\123\251\87\140\155",23));
lIlIl1II111:Toggle({Name=l111I1I11l("\98\161\14\242\249\76\103\169\112\176\150\26",40),Description=l111I1I11l("\71\162\103\215\119\64\83\105\177\13\202\219\10\71\202\131\224\119\213\106\181\146\62\4\195\150\92\63\243\131\71\119\25\135\71\245\19\34\181\139\86\236\44\175\121\51\237\171\146\95\179\14\139\225\90\107\252\125\239\139\8\178\46\92\52\234\35\219\122\3\141\190\108\130\22\27\131\135\17\220\171\55\133\38\232\153\115\11\155\90\142\171\96\82\152\190\199\30\9\181\82\98\245\222\26\177\63\103\163\230\51\46\5\150\101\139\211\186\83\43\156\31\192\244\101\55\172\142\225\51\233\85\254",215),Flag=l111I1I11l("\103\169\145\200\20\235\82\180\235\202",68)});
lIlIl1II111:Slider({Name=l111I1I11l("\192\222\75\120\175\223\248\22\229\82\189\210",49),Description=l111I1I11l("\67\253\56\95\148\56\174\211\188\96\174\91\191\138\9\44\191\74\158\157\20\7\138\67\32\183\1\163\98\23\250\216\79\193\31\54\174\158",223),Flag=l111I1I11l("\39\201\105\170\209\35\10\204\184\64\115\235\165",72),Min=1,Max=10,Default=6});
lIlIl1II111:Toggle({Name=l111I1I11l("\110\60\207\45\128\115\53\143\179\105\209\97\18\135\194\19\200",150),Description=l111I1I11l("\240\32\146\118\60\152\180\123\250\54\69\155\217\164\213\187\100\220\18\232\158\59\34\185\87\152\186\21\92\212\180\37\247\9\162\77\15\172\206\7\148\28\42\187\251\68\50\80\147\121\52\199\236\83\95\149\61\181\157\49\109\188\148\209\2\172\69\182\50\139\245\105\167\96\64\142\157\44\8\96\225\76\208\59\88\245",168),Flag=l111I1I11l("\63\183\237\3\24\72\158\117\225\202\179\73\105",194)});
local lIl1llll111II=lIlll1I1l1IIl:Section(l111I1I11l("\201\138\47\198\118",54));
lIl1llll111II:Toggle({Name=l111I1I11l("\142\109\201\51\17\202\217\13\223\161\126",206),Description=l111I1I11l("\172\202\4\61\78\63\154\42\216\146\122\70\149\106\134\169\44\47\130\172\200\28\240\244\91\106\205\223\30\190\114\23\175\246\50\22\61\150\96\131\60\181\92\109\162\24\244",227),Flag=l111I1I11l("\183\89\217\26\68\189\99\169",216)});
lIl1llll111II:Slider({Name=l111I1I11l("\172\210\47\17\215\42\83\114\250\161\6\112\25\221\59\253\8\126\150",91),Flag=l111I1I11l("\82\65\113\146\4\220\223\70\49\211\158\238\59",252),Min=10,Max=100,Default=50,Suffix=l111I1I11l("\29",35)});
lIl1llll111II:Toggle({Name=l111I1I11l("\162\83\27\101\172\70\169\35\70\181\130\180",180),Description=l111I1I11l("\146\112\102\28\218\116\141\14\99\154\233\80\188\47\20\146\113\229\215\251\77\173\30\249\144\68\45\244\94\147\158\86\85\157\66\46\231\84\189\110\27\180\207\112\207\25",148),Flag=l111I1I11l("\249\119\167\188\15\165\96\94\39\197\52\154\124\7",95)});
lIl1llll111II:Slider({Name=l111I1I11l("\102\152\100\197\194\160\22\120\191\55\234\219",231),Flag=l111I1I11l("\204\210\19\133\116\57\178\254\32\36\81\150\119\203",157),Min=40,Max=400,Default=120,Increment=10});
local lI1l1I1I1lIlI=lIlll1I1l1IIl:Section(l111I1I11l("\64\46\200\231\129\70\176\116",19));
lI1l1I1I1lIlI:Toggle({Name=l111I1I11l("\211\6\32\193\60\172\142\21\184\127\77",76),Description=l111I1I11l("\65\253\111\12\137\51\235\204\180\126\181\91\228\142\15\63\246\76\152\207\17\83\222\67\44\240\30\235\116\2\243\206\11",223),Flag=l111I1I11l("\235\154\53\239\119\148\200",54)});
lI1l1I1I1lIlI:Toggle({Name=l111I1I11l("\2\248\220\190\75\173\23\246\196\5\42\242\69\142\153",4),Description=l111I1I11l("\153\19\252\150\17\127\240\94\170\141\89\76\143\91\58\171\13\159\102\24\178\214\124\203\83\63\161\199\74\56\86\59\133\33\147\181\118\90\134\60\138\173\51",41),Flag=l111I1I11l("\108\50\243\117\143\142\25\73\179\164\50\250\1\187",61)});
lI1l1I1I1lIlI:Toggle({Name=l111I1I11l("\108\246\62\237\121\43\247\255\156",239),Description=l111I1I11l("\165\23\86\131\245\53\250\28\161\108\30\239\133\12\222\13\121\160\218\21\43\84\140\142\58",98),Flag=l111I1I11l("\119\185\161\248\29\245\75\77\49",84)});
lI1l1I1I1lIlI:Toggle({Name=l111I1I11l("\16\217\117\150\156\42\13\192\132",72),Description=l111I1I11l("\143\23\203\220\16\19\214\142\165\52\215\121\231\208\55\8\196\210\64\113\160\158\90\104\85\208\78\254\18\110\181",15),Flag=l111I1I11l("\194\49\1\4\140\95\116\225\153\88",108)});




local llIlIII1I111,l1llI11II=lIIIlI1I1(l111I1I11l("\26\96\135\167\222\27\251\161",83),ll1II1111ll1l.rocket);
local l1I11l1lI1=llIlIII1I111:Section(l111I1I11l("",197));
l1I11l1lI1:Toggle({Name=l111I1I11l("\143\106\201\37\18\158\200\10",206),Description=l111I1I11l("\181\191\61\90\132\184\153\248\11\181\9\102\214\254\40\139\67\12\146\197\118\111\125\163\72\2\240\130\30\47\161\17\223\255\8\51\130\176\207\62\216\7\178\200\198\191\48\129\101\87\148\143\91\1\109\162\84\208",81),Flag=l111I1I11l("\11\192\96\115\110\235\169\107\121\10\223",110)});
local lll1l1l1II=llIlIII1I111:Section(l111I1I11l("\171\227\36\223\93\185",70));
lll1l1l1II:Slider({Name=l111I1I11l("\34\238\164\64\63\217\145\10\180\112\80\186",120),Flag=l111I1I11l("\74\27\229\227\152\58\202",35),Min=40,Max=1000,Default=160,Increment=10});
lll1l1l1II:Slider({Name=l111I1I11l("\188\231\17\28\195\114\185\146\235\172",75),Description=l111I1I11l("\191\188\51\19\215\255\223\247\5\166\71\63\174\159\11\167\4\43\244\190\122\60\71\138\106\39\218",81),Flag=l111I1I11l("\235\102\52\195\230\146\73",18),Min=10,Max=200,Default=50,Increment=5});
lll1l1l1II:Slider({Name=l111I1I11l("\167\229\8\22\197\58\191\146\241\184\126\71",75),Flag=l111I1I11l("\248\67\155\201\212\250\49",105),Min=3,Max=80,Default=12});
lll1l1l1II:Slider({Name=l111I1I11l("\9\237\90\180\146\30\13\136\66\56\232\10",78),Flag=l111I1I11l("\48\3\69\171\112\202\56\90",197),Min=120,Max=500,Default=220,Suffix=l111I1I11l("\170",43),Increment=10});
lll1l1l1II:Slider({Name=l111I1I11l("\230\20\59\149\208\26\54",208),Flag=l111I1I11l("\125\246\13\30\142\60",223),Min=0,Max=60,Default=28,Suffix=l111I1I11l("\19\156",200)});
local lII11IlIl=llIlIII1I111:Section(l111I1I11l("\235\5\33\151\214\26\34",208));
lII11IlIl:Toggle({Name=l111I1I11l("\235\236\120\39\186\231\140\66\189\127\151",1),Description=l111I1I11l("\18\167\208\16\54\23\140\148\46\149\168\93\92\154\40\237\233\51\103\191\131\194\85\228\69\64\112\207\247\34\165\103\93",210),Flag=l111I1I11l("\95\241\112\158\167\31\79\160\178\211\249",62),Default=true});
lII11IlIl:Toggle({Name=l111I1I11l("\53\250\150\125\39\189\70\149\134\19\81",42),Flag=l111I1I11l("\23\211\20\132\5",167),Default=true});
lII11IlIl:Segmented({Name=l111I1I11l("\23\22\134\205\90\216\160\127\146",225),Flag=l111I1I11l("\175\81\20\205\199\19",138),Options={l111I1I11l("\39\40\253\115\166\158\2\95",77),l111I1I11l("\208\210\73\118\184\158",49)},Default=l111I1I11l("\191\184\55\246\31\170\85\10",117)});




local l11Il1I1,lI1lIII1lllI1=lIIIlI1I1(l111I1I11l("\181\97\93\254\76\132\177\41\69",44),ll1II1111ll1l.navigation);
local lI11lI11I1=l11Il1I1:Section(l111I1I11l("",153));
lI11lI11I1:Toggle({Name=l111I1I11l("\146\134\16\188\122\86\53\212\62",113),Description=l111I1I11l("\249\155\82\96\93\141\107\192\95\91\160\135\7\218\235\198\81\111\196\246\153\91\177\125\156\164\94\33\210\121\184\133\252\255\119\19\47\208\59\151\122\54\206\183\111\207\41\71\156\199\227\131\174\110\140\83\253\143\110\54\246\78\132\247\17\75",163),Flag=l111I1I11l("\91\64\56\233\240\57\191\70\87",122)});
local ll1ll1lIl=lI11lI11I1:Paragraph(l111I1I11l("\33\221\79\45\175\194\26\62",191),l111I1I11l("",244));
local lI1111III1l=l11Il1I1:Section(l111I1I11l("\63\138\229\28\32\254",58));
local l1lI1I1l1I=lI1111III1l:Dropdown({Name=l111I1I11l("\161\188\49\71\143",81),Flag=l111I1I11l("\249\175\68\92\40\203\43",131),Options={},Default=nil});
local l1111Il1=lI1111III1l:Input({Name=l111I1I11l("\175\112\14\249\184\120\128\13\6",170),Flag=l111I1I11l("\69\84\75\164\2\220\192\83",252),Placeholder=l111I1I11l("\231\137\182\45\226\61\234\128\113\119\247\73\148\155",5)});
local lIlI1Il1l=l11Il1I1:Section(l111I1I11l("\103\149\160\43\109",64));
lIlI1Il1l:Segmented({Name=l111I1I11l("\16\19\145\198\30\143\164\100\158\18",225),Description=l111I1I11l("\162\115\33\208\246\28\72\150\49\231\149\44\124\183\158\209\21\233\69\249\47\220\228\44\176\43\5\232\128\60\4\119\251\28\194\40\65\185\49\170\20\208\240\90\89\209\231\230\35\213\118\145\217\62\4\135\212\102\106\254\176\4\121\73\129\37\254\28\126\220\130\73\225\48\17\62\45\253\220\134\66\236\21\241\249\76\44\252\120\177\140\30\69\109\68\33",248),Flag=l111I1I11l("\85\164\186\161\25\200\249\75\30\200\252",236),Options={l111I1I11l("\234\93\21\201",34),l111I1I11l("\213\218\92\118\174",49),l111I1I11l("\102\152\102\210\135\170",231)},Default=l111I1I11l("\121\88\139\63",29)});
lIlI1Il1l:Slider({Name=l111I1I11l("\41\219\23\58\164\151\29\43\80\130\130",191),Flag=l111I1I11l("\235\215\45\223\19\62\168",173),Min=20,Max=1000,Default=150,Increment=10});
lIlI1Il1l:Slider({Name=l111I1I11l("\178\207\34\23\206\122\75\110\237\189",91),Flag=l111I1I11l("\30\74\131\150\75\254",219),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l111I1I11l("\167",123)});
lIlI1Il1l:Toggle({Name=l111I1I11l("\12\170\75\102\163\74\235\206\69\6\178",251),Flag=l111I1I11l("\243\199\173\90\191\6\239\209\4",21)});
lIlI1Il1l:Slider({Name=l111I1I11l("\148\35\77\192\182\199\0\5\185",82),Flag=l111I1I11l("\44\95\161\113\56\196\188",230),Min=30,Max=1000,Default=300,Increment=10});
local lIIIIl11=l11Il1I1:Section(l111I1I11l("\17\234\71\177",78));
lIIIIl11:Segmented({Name=l111I1I11l("\74\157\229\22\85\201\104\188\41\224\170\101\65\2\149\53\131\1\99",74),Flag=l111I1I11l("\171\151\103\25\196\235",237),Options={l111I1I11l("\138\54\90\144",82),l111I1I11l("\109\188\206\63\184\45\143\87\78",106),l111I1I11l("\102\128\181\43\104\144",64)},Default=l111I1I11l("\247\1\58\142",208)});
lIIIIl11:Segmented({Name=l111I1I11l("\141\63\222\230\38\158\61\7\202\142\37\8\45\187\81\147\60\94\191\97\163\90\213\238",123),Flag=l111I1I11l("\128\76\59\110\189\65\251\47",180),Options={l111I1I11l("\251\136\103\85\142\36\128",27),l111I1I11l("\165\105\205\60\172\67\115\189",232)},Default=l111I1I11l("\245\30\48\77\112\138\62",228)});
lIIIIl11:Toggle({Name=l111I1I11l("\232\99\182\123\176\166\106\43\17\223\51\203\2\124\146",111),Flag=l111I1I11l("\108\133\15\240\216\46\82\166",30)});
lIIIIl11:Slider({Name=l111I1I11l("\84\66\221\151\26\27\96\166\95",161),Flag=l111I1I11l("\124\15\138\73\236\9",182),Min=1,Max=60,Default=3,Suffix=l111I1I11l("\191\233",59)});
lIIIIl11:Toggle({Name=l111I1I11l("\148\246\59\26\105\223\98\204\48\170\93",195),Flag=l111I1I11l("\51\7\109\156\125\223\40\145\68",213)});
lIIIIl11:Slider({Name=l111I1I11l("\94\88\14\195\33",149),Flag=l111I1I11l("\206\186\114\92\152\42\228",11),Min=1,Max=200,Default=10});
lIIIIl11:Toggle({Name=l111I1I11l("\250\70\10\192\181\230\51\196\104\183\144\60\12\192\149",34),Flag=l111I1I11l("\130\179\0\106\183\170\230\5",65)});
lIIIIl11:Slider({Name=l111I1I11l("\140\85\223\60\88\185\98",216),Flag=l111I1I11l("\110\26\202\186\122\223",171),Min=1,Max=240,Default=30});
local l1I111IIl1ll1=l11Il1I1:Section(l111I1I11l("\98\85\36\193\234\35\163",122));
l1I111IIl1ll1:Toggle({Name=l111I1I11l("\236\96\204\30\33\147\209\7\41\31\115\135\38\209\145\112",190),Description=l111I1I11l("\189\16\188\118\64\36\165\52\149\103\15\237\178\117\128\24\7\139\209\24\60\169\114\208\36\235\208\124\77\136\16\158\184\59",114),Flag=l111I1I11l("\220\37\110\183\118\177\9\201",234),Default=true});
l1I111IIl1ll1:Toggle({Name=l111I1I11l("\74\170\144\60\10\141\132\65\124\162\134\84\100\5\209\0\251\28\114\139\129",90),Description=l111I1I11l("\52\195\40\88\110\255\234\106\104\79\203\57\231\77\110\130\162\88\184\38\25\127\47\237\157\171\85\173\69\239\247\21\41\224\8\163\132\13\68\150\94",110),Flag=l111I1I11l("\192\12\238\164\90\128\40\243\128",244),Default=true});
l1I111IIl1ll1:Toggle({Name=l111I1I11l("\206\182\112\195\91\4\138\222\0\119\181\124\210\60\207\145\122",189),Description=l111I1I11l("\135\106\9\251\209\4\211\2\117\226\210\1\54\23\138\146\125\247\146\121\126\184\96\234\189\61\117\163\213\211\29\245\13\68\37\220\234\61\185\101\86\214\181\104\9\126\174\101\157\52\0\140\112\174\12\216\128",154),Flag=l111I1I11l("\126\106\186\162\108\207\40\17\141\221",187),Default=true});
l1I111IIl1ll1:Toggle({Name=l111I1I11l("\201\191\76\33\146\253\28\171\103\86\132\255\35\17\124",121),Description=l111I1I11l("\44\117\159\93\126\205\148\70\122\95\177\65\235\24\24\161\145\74\230\198\161\126\37\253\173\157\66\173\97\136\168\88\34\219\116\168\209\227\178\125\29\44\216\45\197\116\108\201",126),Flag=l111I1I11l("\28\213\88\83\100\252\164\125\122",110)});




local l11lIlI11II1,lIIlllI1lII=lIIIlI1I1(l111I1I11l("\89\56\245\82\137\132\16\72",61),ll1II1111ll1l.sliders);
local lIl11l11lI=l11lIlI11II1:Section(l111I1I11l("\23\242\50\143\120\12\149",151));
lIl11l11lI:Toggle({Name=l111I1I11l("\23\1\141\37\227\209\190\27\168\18\231\146\13\49\240",241),Description=l111I1I11l("\172\202\43\6\195\42\67\110\251\191\74\98\20\143\63\253\11\42\140\156\66\244\51\87\122\42\226\199\178\81\189\67\232\242\7\47\226\10\163\149\1\89\111\77\42",91),Flag=l111I1I11l("\75\128\32\177\160\46",46),Default=true});
lIl11l11lI:Toggle({Name=l111I1I11l("\227\165\93\88\215\56\226\195\44\112\184\128",11),Description=l111I1I11l("\174\122\55\147\236\88\67\152\35\181\212\48\96\244\149\209\24\250\72\183\59\140\227\60\160\113\74\192\201\48\14\51\172\83\199\44\12\181\101",248),Flag=l111I1I11l("\83\146\126\251\198\182\122\100\172\57\234\219",231),Default=true});
lIl11l11lI:Toggle({Name=l111I1I11l("\196\203\184\100\170\11\171\141\117\57\239\84\148\135\15",5),Description=l111I1I11l("\147\125\92\178\252\116\23\79\136\101\207\62\240\12\117\161\49\165\194\79\4\161\198\224\97\219\80\186\128\124\243\43\133\94\112\158\152\90\117\35\162\88\228\28\78\165\143\78\84\205\236\106\44\132\224\157\69\252\95\166\207\40\36\235\74\144\210\237\249\126\94\26\194\56\136\122\119\204\160\103\240\101\7\155\221\240\206\189\114\220\5\232\135\121\113\237\76\144\188\12\25\132\189\34\242\9",176),Flag=l111I1I11l("\7\233\73\159\48\197\230\33\160\80\108",104),Default=true});
lIl11l11lI:Toggle({Name=l111I1I11l("\65\170\211\35\69\215\159\70\116\162\130\72\96\25\133\70\241\12\105\150\146",90),Description=l111I1I11l("\66\152\46\201\143\44\85\129\81\197\166\47\100\129\179\210\65\246\164\68\60\213\223\30\228\97\90\254\255\61\3\80\133\44\209\60\174\95\110\167\116\242\205\75\7\228\152\252\52\156\68\186\201\124\229\49\129\21\127\209\128\71\101\106\178\71\161\24\82\168\193\72\84\199\240\122\61\203\239\211\85\179\118\140\248\20\20\203",8),Flag=l111I1I11l("\171\218\245\50\170\82\21\204\210\6\163",118),Default=true});
lIl11l11lI:Toggle({Name=l111I1I11l("\18\204\84\172\200\124\245\48\151\69\121\223\128",88),Description=l111I1I11l("\198\55\227\94\179\142\134\252\58\131\77\15\209\137\90\75\100\187\66\226\51\71\178\142\15\16\192\231\32\95\193\253\147\7\207\125\215\246\46\30\159\101\190\98\245\231\127\103\23\210\55\143\30\50\133\163\96\229\60\95\153\56\251\201\245\116\182\30\242\134\79",87),Flag=l111I1I11l("\36\18\73\160\122\192\44\157\70\114\184\34\238\201",213)});
lIl11l11lI:Segmented({Name=l111I1I11l("\0\18\101\183\109\209\107\93\179\109\190",197),Flag=l111I1I11l("\195\2\14\139\86\38\213\210\5\167",119),Options={l111I1I11l("\2\193\96\149\208",72),l111I1I11l("\171\88\164\6\134\254",39),l111I1I11l("\62\54\179\116\151",245)},Default=l111I1I11l("\59\200\84\246\22\110",183)});
local l11llI1ll1l1=l11lIlI11II1:Section(l111I1I11l("\48\139\182\109\223",188));
l11llI1ll1l1:Toggle({Name=l111I1I11l("\7\209\232\5\252\97\82\197\250",140),Description=l111I1I11l("\120\147\92\107\234\21\167\38\0\180\195\100\209\29\125\169\196\24\121\84\127\196\45\217\161\36\90\128\62\189\175\47\33\189\170\200\0\240\76\79\32\148\161\5\180\104\29\193\240\33\28\60\138\36\252\41\77\80\57\163\25\201\217\89\15\156\154\255\32\216\101\225\195\59\27\58\143\4",116),Flag=l111I1I11l("\63\183\237\3\16\70\129\92\194\198\187",194),Default=true});
local lIllIII1=l11lIlI11II1:Section(l111I1I11l("\66\161\152\233\13\164\74\180\208\209\233",68));




local l1lllI11,l1ll11111I1II=lIIIlI1I1(l111I1I11l("\210\36\23\131\192\234\198\243\117\147\30\229\159",224),ll1II1111ll1l.layers);
local l11l1l1Ill1=l1lllI11:Section(l111I1I11l("",75));
l11l1l1Ill1:Toggle({Name=l111I1I11l("\252\86\177\219\59\1\52\222\71\124\235\159\89",89),Description=l111I1I11l("\69\177\145\237\249\117\17\46\240\30\170\57\126\153\181\125\251\43\69\153\193\237\205\182\33\142\20\234\131\110\53\240\74\146\245\31\25\134\190\54\229\9",112),Flag=l111I1I11l("\223\87\13\246\244\245\56\255\99",34)});
local llI1IlII=l1lllI11:Section(l111I1I11l("\32\200\201\238\40\215\97\225\217\53\27\58",52));
llI1IlII:Slider({Name=l111I1I11l("\176\183\59\115\250\169\198\25",65),Flag=l111I1I11l("\210\57\62\48\149\89",108),Min=0,Max=30,Default=3,Suffix=l111I1I11l("\225\111",148)});
llI1IlII:Toggle({Name=l111I1I11l("\205\141\56\219\118\221\214\37\28\215\106\88\33\250\191\119\96\31\217",54),Description=l111I1I11l("\117\133\115\216\212\183\69\43\187\58\234\159\67\123\161\136\240\52\242\27\146\130\137\187\54\140\75\74\194\134\93\31\37\167\68\228\42\66\162",231),Flag=l111I1I11l("\4\42\120\141\150\58\217\175\89\67",229),Default=true});
llI1IlII:Slider({Name=l111I1I11l("\61\39\151\92\97\206\221\90\124\17\186\77",126),Flag=l111I1I11l("\137\231\44\18\217\125\178",75),Min=5,Max=60,Default=20,Suffix=l111I1I11l("\191\233\26\54\227\89",59)});


lIll1I1I1I(lI11II11,1,l111I1I11l("\50\201\252",0),ll1II1111ll1l.plane,l111I1I11l("\140\18\235\176\126\86\220\80",25),l1IlIII1I);
lIll1I1I1I(lI11II11,2,l111I1I11l("\190\255\40\221\81\237\142\112\35\60\140\67\126",70),ll1II1111ll1l.gauge,l111I1I11l("\207\71\125\147\149\242\32\228\114\187",50),l1llllI11);
lIll1I1I1I(lI11II11,3,l111I1I11l("\25\10\196\157\78\59\170\235\118\114\3\205\81",109),ll1II1111ll1l.wind,l111I1I11l("\204\82\171\242\32\6\53\138\124\125",89),l1II1l1111l);
lIll1I1I1I(lI11II11,4,l111I1I11l("\19\211\80\173\223\40\244\43",88),ll1II1111ll1l.rocket,l111I1I11l("\201\159\102\113\136\43\131\180\60\106\148",27),l1llI11II);
lIll1I1I1I(lI11II11,5,l111I1I11l("\121\10\194\252\141\54\194\108\139",35),ll1II1111ll1l.navigation,l111I1I11l("\187\202\5\217\160\89\39\255\227",102),lI1lIII1lllI1);
lIll1I1I1I(lI11II11,6,l111I1I11l("\73\200\61\82\80\112\175\29",233),ll1II1111ll1l.sliders,nil,lIIlllI1lII);
local l11IIlII11IlI=llIlllI1I:Section(l111I1I11l("\250\130\122\81\134\57",27));
local l1I1ll11I=l11IIlII11IlI:Custom(0);
ll1llIIl(l111I1I11l("\152\76\55\250\204\9\252\8\32\173\192\20",154),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1ll11I});
l1I1ll11I.AutomaticSize=Enum.AutomaticSize.Y;
lIll1I1I1I(l1I1ll11I,1,l111I1I11l("\92\54\209\187\91\97\148\126\231\220\75\127\185",249),ll1II1111ll1l.layers,l111I1I11l("\143\7\189\70\68\37\232\15\147",114),l1ll11111I1II);


do 
local l1IlIlI1I1lII={};
for ll1llII11IIII,llllIll1lII in ipairs(llI1I11Il1lII._index) do 
local ll1II1l11l1Il=false;
for lll11II1II1,l1IIIIIllIl1l in pairs(llllIllI) do 
if llllIll1lII.Frame:IsDescendantOf(l1IIIIIllIl1l) then 
ll1II1l11l1Il=true end end;


if ll1II1l11l1Il then 
table.insert(l1IlIlI1I1lII,{Name=llllIll1lII.Name,Tab=llIlllI1I,Section=(llllIll1lII.Tab and llllIll1lII.Tab.Name) or l111I1I11l("\235\48\72\177\118\177\5",234),Frame=lI11II11,El=llllIll1lII.El}) else 

table.insert(l1IlIlI1I1lII,llllIll1lII) end end;


llI1I11Il1lII._index=l1IlIlI1I1lII end;





local llll1I1lIIII={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lII1llll=l1l11l11l.Folder .. l111I1I11l("\53\33\198\190\91\108\159\59\204\223\69\106\165\138\237\85\224\84\188\200",249);
local llIl1lI11III=l1l11l11l:ReadJSON(lII1llll);
if type(llIl1lI11III) ~= l111I1I11l("\128\68\103\226\172",128) then 
llIl1lI11III={} end;

local l1I1l1Il11=false;
local l1lIIII11=l111I1I11l("",238);
local l1l1llIIll1l=ll1llIIl(l111I1I11l("\60\133\98\27\247",153),{Name=l111I1I11l("\0\246\208\23\169\85\56\178",156),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l1l11l11l.Gui});
local lIllll1I={};
local lllI1lllI1l=1;
local l1Il1II1ll={};
local function lIIl1lI1lIIII() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local ll1lI11II=false;
local function l11l11ll(llI111Illl) 
return (ll1lI11II and (llI111Illl .. l111I1I11l("\253\185",22))) or llI111Illl end;

local function lll1l11IlllII(lIII1lIlI) 
local ll11I1IlI=lIllll1I[lIII1lIlI];
local llIlI111=llIl1lI11III[l11l11ll(lIII1lIlI)];
if ((type(llIlI111) == l111I1I11l("\6\54\163\127\151",245)) and tonumber(llIlI111[1])) and tonumber(llIlI111[2]) then 
local l1I1lIl1=lIIl1lI1lIIII();
ll11I1IlI.gui.Position=UDim2.new(0,math.clamp(llIlI111[1],20,l1I1lIl1.X - 20),0,math.clamp(llIlI111[2],20,l1I1lIl1.Y - 20)) else 

ll11I1IlI.gui.Position=(ll1lI11II and ll11I1IlI.fdefault) or ll11I1IlI.default end end;



local function lIlIlIllll11(ll111II1l,l1l1ll1Il1,l1lI1llI,lII1llII1Il1) 
l1l1ll1Il1.AnchorPoint=Vector2.new(0.5,0.5);
local lllIlII1ll1=ll1llIIl(l111I1I11l("\209\13\42\213\126\178\102\243",92),{Thickness=2,Color=l1l1I1I1Il111,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1ll1Il1});
lIllll1I[ll111II1l]={gui=l1l1ll1Il1,default=l1lI1llI,editStroke=lllIlII1ll1,show=lII1llII1Il1};
lll1l11IlllII(ll111II1l);
local lIllIIIl,lllIlll11,l1llIlIl1l;
l1l1ll1Il1.InputBegan:Connect(function(ll11l11lII) 
if l1I1l1Il11 and ((ll11l11lII.UserInputType == Enum.UserInputType.Touch) or (ll11l11lII.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1l1lIllIlI=lIIl1lI1lIIII();
local l11lII1l=l1l1ll1Il1.Position;
lIllIIIl,lllIlll11=ll11l11lII,ll11l11lII.Position;
l1llIlIl1l=Vector2.new((l11lII1l.X.Scale * l1l1lIllIlI.X) + l11lII1l.X.Offset,(l11lII1l.Y.Scale * l1l1lIllIlI.Y) + l11lII1l.Y.Offset) end end);


lIlI111I1I11I(llI1l1ll.InputChanged:Connect(function(l1ll11111lI1) 
if lIllIIIl and ((l1ll11111lI1 == lIllIIIl) or (l1ll11111lI1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1I1l11llI=lIIl1lI1lIIII();
local l1III1I11Il=l1llIlIl1l + Vector2.new(l1ll11111lI1.Position.X - lllIlll11.X,l1ll11111lI1.Position.Y - lllIlll11.Y);
l1l1ll1Il1.Position=UDim2.new(0,math.clamp(l1III1I11Il.X,20,l1I1l11llI.X - 20),0,math.clamp(l1III1I11Il.Y,20,l1I1l11llI.Y - 20)) end end));


lIlI111I1I11I(llI1l1ll.InputEnded:Connect(function(lIll11l11l1II) 
if lIllIIIl and ((lIll11l11l1II == lIllIIIl) or (lIll11l11l1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIllIIIl=nil;
local lIl1ll1lI1=lIIl1lI1lIIII();
local ll1lIII1I1=l1l1ll1Il1.Position;
local llIlI1Il111=Vector2.new((ll1lIII1I1.X.Scale * lIl1ll1lI1.X) + ll1lIII1I1.X.Offset,(ll1lIII1I1.Y.Scale * lIl1ll1lI1.Y) + ll1lIII1I1.Y.Offset);
if (llIlI1Il111 - l1llIlIl1l).Magnitude > 4 then 
llIl1lI11III[l11l11ll(ll111II1l)]={math.floor(llIlI1Il111.X),math.floor(llIlI1Il111.Y)};
l1l11l11l:WriteJSON(lII1llll,llIl1lI11III) else 

l1l1ll1Il1.Position=UDim2.new(0,l1llIlIl1l.X,0,l1llIlIl1l.Y) end end end));



return l1l1ll1Il1 end;

local function lIII1I1lIIl(lll1II11IIl) 
local llIl1llIIIl=ll1llIIl(l111I1I11l("\87\70\204\151\120\26\125\191\85\217",161),{Size=UDim2.new(0,lll1II11IIl,0,lll1II11IIl),Text=l111I1I11l("",192),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l1l1llIIll1l});
l11Il1llI1I1(llIl1llIIIl,l111I1I11l("\240\246\226\56\213\125\148\203\36\3\232\153\71\116\254\248",53),l111I1I11l("\173\235\29\24\208\104\184\130\246\187",75));
lIlI1IIl(llIl1llIIIl,lll1II11IIl / 2);
ll1llIIl(l111I1I11l("\175\62\208\130\96\64\248\91",25),{Thickness=1,Color=l1l1I1I1Il111,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl1llIIIl});
local lIIlIII1l=ll1llIIl(l111I1I11l("\47\128\196\29\48",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1I1I1Il111,BorderSizePixel=0,Parent=llIl1llIIIl});
lIlI1IIl(lIIlIII1l,lll1II11IIl / 2);
ll1llIIl(l111I1I11l("\159\46\212\148\3\59\234\75\173\151",41),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lIIlIII1l});
table.insert(l1Il1II1ll,ll1llIIl(l111I1I11l("\72\140\59\226\192\70\8",14),{Parent=llIl1llIIIl}));
return llIl1llIIIl end;



local lIIIlllI1I=ll1llIIl(l111I1I11l("\130\103\84\179\252",176),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l1l1llIIll1l});
l11Il1llI1I1(lIIIlllI1I,l111I1I11l("\232\102\144\237\37\13\204\123\77\103\215\172\118\96\27\152",73),l111I1I11l("\38\133\186\106\203\15\2\131\207\24",188));
lIlI1IIl(lIIIlllI1I,28);
ll1llIIl(l111I1I11l("\223\110\128\210\208\240\40\139",105),{Thickness=1,Color=l1l1I1I1Il111,Transparency=0.72,Parent=lIIIlllI1I});
table.insert(l1Il1II1ll,ll1llIIl(l111I1I11l("\173\246\37\48\92\115\139",227),{Parent=lIIIlllI1I}));
local lll11IIIII=ll1llIIl(l111I1I11l("\236\154\78\103\49\190\76\230\19",163),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l111I1I11l("\121",194),Parent=lIIIlllI1I});
l11Il1llI1I1(lll11IIIII,l111I1I11l("\69\169\129\239\58\235\85\190\214\151",68),l111I1I11l("\158\2\235\146",41));
local l1llIl1l1I1I=ll1llIIl(l111I1I11l("\199\214\92\103\134\158\251\30\230",49),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l111I1I11l("\186\65\142\17",232),Parent=lIIIlllI1I});
l11Il1llI1I1(l1llIl1l1I1I,l111I1I11l("\23\6\140\215\57\192\165\100\136\68",225),l111I1I11l("\12\175\76\87\162\18\243",251));
local lll1lllI1I11=ll1llIIl(l111I1I11l("\69\137\57\205\176\109\67\140\88",8),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l111I1I11l("",159),Parent=lIIIlllI1I});
l11Il1llI1I1(lll1lllI1I11,l111I1I11l("\177\82\174\31\164\253\26\36\253\33",39),l111I1I11l("\28\214\163\93\91\137",10));
local l1111I11={};
for llll11l11I1I,lll11lII11 in ipairs({l111I1I11l("\136",195),l111I1I11l("\63",198),l111I1I11l("\189",81),l111I1I11l("\97",231)}) do 
local lI1I1Il1=ll1llIIl(l111I1I11l("\25\74\149\108\25\204\170\85\97",230),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((llll11l11I1I - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lll11lII11,Parent=lIIIlllI1I});
lI1I1Il1.TextColor3=Color3.fromRGB(105,109,122);
l1111I11[lll11lII11]=lI1I1Il1 end;

local lI1lI11llI1l1;
local function lI11111I(lI1IIlIlI1) 
if lI1IIlIlI1 == lI1lI11llI1l1 then 
return  end;

lI1lI11llI1l1=lI1IIlIlI1;
for llI1Il1IlI,lI11Ill1IIl in pairs(l1111I11) do 
lI11Ill1IIl.TextColor3=((llI1Il1IlI == lI1IIlIlI1) and l1l11l11l.Theme.Text) or Color3.fromRGB(105,109,122);
lI11Ill1IIl.TextSize=((llI1Il1IlI == lI1IIlIlI1) and 14) or 12 end end;




local l11lIlll1llI={};
local function lllI11IIIll1I(lI1lll11I1I1,l1lll1lI1I,lII1Il1I1III1,lIl1lIlII1l,ll1IIllIIl1,l1lI11IlIl11,ll1I1l11I) 
local l1IIl1ll1IIl=lIII1I1lIIl(62);
local lI111IIlII=ll1llIIl(l111I1I11l("\55\254\64\180\57",104),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1I1I1Il111,BackgroundTransparency=1,ZIndex=2,Parent=l1IIl1ll1IIl});
lIlI1IIl(lI111IIlII,31);
l1l11l11l.AccentGradient(lI111IIlII,45);
local lI1l11lIIllI1=ll1llIIl(l111I1I11l("\121\8\239\206\2",155),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l1IIl1ll1IIl});
local lI1ll1IIIIl1I={};
if type(l1lll1lI1I) == l111I1I11l("\23\217\247\152\45\205\118\159",36) then 
lI1ll1IIIIl1I=l1lll1lI1I(lI1l11lIIllI1) or {} else 

local llll1llI1l1I=ll1llIIl(l111I1I11l("\202\206\85\4\223\163\232\41\223\91",33),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1lll1lI1I,ZIndex=3,Parent=lI1l11lIIllI1});
llll1llI1l1I.ImageColor3=l1l11l11l.Theme.Text;
lI1ll1IIIIl1I={llll1llI1l1I} end;

local lI1I11l1=ll1llIIl(l111I1I11l("\155\207\38\231\27\155\85\114\212",107),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lII1Il1I1III1,ZIndex=3,Parent=l1IIl1ll1IIl});
l11Il1llI1I1(lI1I11l1,l111I1I11l("\222\66\171\210\225\240\47\129\113\16",105),l111I1I11l("\66\185\155\207\28\252\77",68));
local l11I11Il1I1Il=l1IIl1ll1IIl:FindFirstChildOfClass(l111I1I11l("\106\203\12\236\113\43\251",239));
local lII1Il11Il11I=false;
local function ll111IIl1I(l1ll111I1ll) 
local lIlIIlIII111=(l1ll111I1ll and l1l11l11l.Theme.OnAccent) or l1l11l11l.Theme.Text;
for lI1ll111,l1I1llIl in ipairs(lI1ll1IIIIl1I) do 
if l1I1llIl:IsA(l111I1I11l("\237\24\52\153\220\56\48\161\116\128",208)) then 
l1I1llIl.ImageColor3=lIlIIlIII111 elseif l1I1llIl:IsA(l111I1I11l("\170\243\29\23\213\101\76\98",91)) then 

l1I1llIl.Color=lIlIIlIII111 elseif l1I1llIl:IsA(l111I1I11l("\221\162\114\233\25\1\153\216\6",189)) and (l1I1llIl:GetAttribute(l111I1I11l("\47\208\240\78",16)) ~= true) then 

l1I1llIl.BackgroundColor3=lIlIIlIII111 end end;


lI1I11l1.TextColor3=(l1ll111I1ll and l1l11l11l.Theme.OnAccent) or l1l11l11l.Theme.SubText end;

ll111IIl1I(false);
l11lIlll1llI[lI1lll11I1I1]=function(lI1I1lII11) 
if lI1I1lII11 == lII1Il11Il11I then 
return  end;

lII1Il11Il11I=lI1I1lII11;
l1l11l11l.Tween(lI111IIlII,nil,{BackgroundTransparency=(lI1I1lII11 and 0) or 1});
ll111IIl1I(lI1I1lII11) end;

local l1Il111l111l1;
local ll11l1lI1I1=0;
l1IIl1ll1IIl.InputBegan:Connect(function(llIlI1IIll) 
if l1I1l1Il11 then 
return  end;

if (llIlI1IIll.UserInputType == Enum.UserInputType.Touch) or (llIlI1IIll.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - ll11l1lI1I1) < 0.25 then 
return  end;

ll11l1lI1I1=os.clock();
l1Il111l111l1=llIlI1IIll;
l1l11l11l.Tween(l11I11Il1I1Il,TweenInfo.new(0.06),{Scale=lllI1lllI1l * 0.9});
l1lI11IlIl11() end end);



lIlI111I1I11I(llI1l1ll.InputEnded:Connect(function(l1IIllII) 
if l1Il111l111l1 and ((l1IIllII == l1Il111l111l1) or ((l1IIllII.UserInputType == Enum.UserInputType.MouseButton1) and (l1Il111l111l1.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1Il111l111l1=nil;
l1l11l11l.Tween(l11I11Il1I1Il,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lllI1lllI1l});
if ll1I1l11I then 
ll1I1l11I() end end end));



lIlIlIllll11(lI1lll11I1I1,l1IIl1ll1IIl,lIl1lIlII1l,ll1IIllIIl1);
return l1IIl1ll1IIl end;


local function lII1l1l1(llI11II1I) 
return function(lIIIl1lll1I1I) 
local ll1lIIl1lIl=ll1llIIl(l111I1I11l("\60\5\218\107\190",93),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llI11II1I,ZIndex=4,Parent=lIIIl1lll1I1I});
ll1lIIl1lIl:SetAttribute(l111I1I11l("\22\208\165\72",10),true);
lIlI1IIl(ll1lIIl1lIl,7);
return {} end end;


local function lII11lIlI1I1I(lIIIIlIIIl) 
local lIl111lll11I=ll1llIIl(l111I1I11l("\156\101\186\11\222",253),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIIIIlIIIl});
lIlI1IIl(lIl111lll11I,3);
return {lIl111lll11I} end;



local function lI1IIllIll() 
return (((lIl111Il.vehFlyOn or lIl111Il.vehSpeedOn) or lIl111Il.vehDriftOn) or lIl111Il.vehRoadster) or lIl111Il.vehAutoOn end;

local lIl1l1llII11={flying=false,rd=nil,ap=nil,recording=false};
local function lIlllllIII() 
return (lIl1l1llII11.flying or (lIl1l1llII11.rd and lIl1l1llII11.rd.flying)) or false end;



local function lIl11l11(lIIlllI1lI1l) 
return UDim2.new(1,- 40,0,92 + ((lIIlllI1lI1l - 1) * 68)) end;

local function lllII1Il(ll11lll111) 
return UDim2.new(1,- 112,0,92 + ((ll11lll111 - 1) * 68)) end;

local llIll11l,l1lII1I1l,lI1lll111l,lllllI11l11,l11l1l1l1I;
lllI11IIIll1I(l111I1I11l("\107\169\201",90),ll1II1111ll1l.plane,l111I1I11l("\107\217\97",62),lIl11l11(1),function() return lIl111Il.vehFlyOn end,function() 
if llIll11l then 
llIll11l() end end);


lllI11IIIll1I(l111I1I11l("\49\12\151\200\31\219",225),ll1II1111ll1l.flame,l111I1I11l("\182\122\86\245\188\96",144),lIl11l11(2),function() return lIl111Il.vehFlyOn and lIl1l1llII11.flying end,function() llll1I1lIIII.rocket=true end,function() llll1I1lIIII.rocket=false end);
lllI11IIIll1I(l111I1I11l("\67\125\226",134),ll1II1111ll1l.wind,l111I1I11l("\211\12\188\83\110",142),lIl11l11(2),function() return lIl111Il.vehSpeedOn and (not lIlllllIII()) end,function() llll1I1lIIII.n2o=true end,function() llll1I1lIIII.n2o=false end);
lllI11IIIll1I(l111I1I11l("\120\56\204\165\70",249),ll1II1111ll1l[l111I1I11l("\7\140\188\119\222\18\3\133\140\9\217",188)],l111I1I11l("\10\64\169\144\249",83),lIl11l11(3),function() return lIl111Il.vehSpeedOn and (not lIlllllIII()) end,function() 
lll11llI1l11.vehBoost:Set(not lIl111Il.vehBoost) end);

lllI11IIIll1I(l111I1I11l("\91\208\244\43\0",178),lII11lIlI1I1I,l111I1I11l("\32\21\112\168\167",229),lIl11l11(4),function() return (lIl111Il.vehSpeedOn and (not lIlllllIII())) or lIlllllIII() end,function() llll1I1lIIII.brake=true end,function() llll1I1lIIII.brake=false end);
lllI11IIIll1I(l111I1I11l("\182\117\179\18\228\135",23),ll1II1111ll1l.timer,l111I1I11l("\54\245\115\210\36\71",183),lllII1Il(4),function() return lIl111Il.vehSpeedOn and (not lIlllllIII()) end,function() 
lIl1l1llII11.cruise=not lIl1l1llII11.cruise;
lIl1l1llII11.cruiseSpeed=0 end);


lllI11IIIll1I(l111I1I11l("\59\98\137\168\200",83),ll1II1111ll1l.cloud,l111I1I11l("\71\185\134\122\217",204),lllII1Il(5),function() return lIl111Il.vehDriftOn and (not lIlllllIII()) end,function() 
lll11llI1l11.vehSmokeOn:Set(not lIl111Il.vehSmokeOn) end);

lllI11IIIll1I(l111I1I11l("\170\18",15),ll1II1111ll1l[l111I1I11l("\12\218\10\41\178\216\0\118\64\151",191)],l111I1I11l("\108\242",178),lllII1Il(1),function() return lIlllllIII() end,function() llll1I1lIIII.up=true end,function() llll1I1lIIII.up=false end);
lllI11IIIll1I(l111I1I11l("\69\179\102\135",56),ll1II1111ll1l[l111I1I11l("\252\242\11\53\245\69\169\202\12\64\113\77",59)],l111I1I11l("\80\187\158\127",204),lllII1Il(2),function() return lIlllllIII() end,function() llll1I1lIIII.down=true end,function() llll1I1lIIII.down=false end);
lllI11IIIll1I(l111I1I11l("\241\252\82\15\195",33),ll1II1111ll1l.rocket,l111I1I11l("\89\132\251\13\69\226\182\111",90),lIl11l11(1),function() return lIl111Il.vehRoadster end,function() 
if l1lII1I1l then 
l1lII1I1l() end end);


lllI11IIIll1I(l111I1I11l("\70\139\157\185\14\216\238\114",236),ll1II1111ll1l.flame,l111I1I11l("\139\42\237\250\99\51",15),lIl11l11(2),function() return (lIl111Il.vehRoadster and lIl1l1llII11.rd) and lIl1l1llII11.rd.flying end,function() llll1I1lIIII.thrust=true end,function() llll1I1lIIII.thrust=false end);
lllI11IIIll1I(l111I1I11l("\103\152\116\212\59\78",215),ll1II1111ll1l[l111I1I11l("\120\200\39\71\86\122\238\13\244",233)],l111I1I11l("\166\106\73\194",128),lIl11l11(3),function() return (lIl111Il.vehRoadster and lIl1l1llII11.rd) and lIl1l1llII11.rd.flying end,function() 
local llI1llll=lIl1l1llII11.rd;
if (llI1llll and llI1llll.flying) and (not llI1llll.rollStart) then 
llI1llll.rollStart=os.clock();
llI1llll.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lllI11IIIll1I(l111I1I11l("\211\35\193\164\127\145\59",244),ll1II1111ll1l.anchor,l111I1I11l("\215\213\56\6\213",59),lllII1Il(4),function() return (lIl111Il.vehRoadster and lIl1l1llII11.rd) and lIl1l1llII11.rd.flying end,function() 
lll11llI1l11.rdHoverHold:Set(not lIl111Il.rdHoverHold) end);

local function lllll1lIll1(lI1llI1IIllI1) 
local lIlI1l11llI=lIl1l1llII11.rd;
if ((lIlI1l11llI and lIlI1l11llI.flying) and (not lIlI1l11llI.flipStart)) and (not lIlI1l11llI.rollStart) then 
lIlI1l11llI.flipStart,lIlI1l11llI.flipDir=os.clock(),lI1llI1IIllI1 end end;


lllI11IIIll1I(l111I1I11l("\211\35\207\167\96\132\47",244),ll1II1111ll1l[l111I1I11l("\22\129\191\115\201\14\5\219\194\11",188)],l111I1I11l("\194\7\58\80\13\180\247\175\120\156",240),lllII1Il(5),function() return (lIl111Il.vehRoadster and lIl1l1llII11.rd) and lIl1l1llII11.rd.flying end,function() 
lllll1lIll1(- 1) end);

lllI11IIIll1I(l111I1I11l("\166\90\67\194\128\52\3",160),ll1II1111ll1l[l111I1I11l("\157\87\159\186\33\67",63)],l111I1I11l("\8\38\232\189\11\93\192\130\114",109),lIl11l11(5),function() return (lIl111Il.vehRoadster and lIl1l1llII11.rd) and lIl1l1llII11.rd.flying end,function() 
lllll1lIll1(1) end);



local l1llll1lI1I1={vec=Vector2.zero,input=nil};
local l1l1IIl1=130;

local ll1IlIl11Il11=ll1llIIl(l111I1I11l("\190\162\115\226\9\14\152\223\237\201",205),{Size=UDim2.new(0,l1l1IIl1,0,l1l1IIl1),Text=l111I1I11l("",220),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l1l1llIIll1l});
l11Il1llI1I1(ll1IlIl11Il11,l111I1I11l("\120\214\32\93\181\157\188\11\221\247\71\28\198\240\139\104",217),l111I1I11l("\211\45\26\112\158\118\214\36\74\64",196));
lIlI1IIl(ll1IlIl11Il11,l1l1IIl1 / 2);
ll1llIIl(l111I1I11l("\86\106\231\151\72\0\98\174",161),{Thickness=1,Color=l1l1I1I1Il111,Transparency=0.7,Parent=ll1IlIl11Il11});
local ll1llII1l1l1l=ll1llIIl(l111I1I11l("\149\129\5\190\111",113),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=ll1IlIl11Il11});
lIlI1IIl(ll1llII1l1l1l,l1l1IIl1);
ll1llIIl(l111I1I11l("\63\142\96\50\240\208\8\171",137),{Thickness=1,Color=l1l1I1I1Il111,Transparency=0.85,Parent=ll1llII1l1l1l});
local ll1I11l11=ll1llIIl(l111I1I11l("\196\213\176\110\167",5),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l1I1I1Il111,ZIndex=2,Parent=ll1IlIl11Il11});
lIlI1IIl(ll1I11l11,27);
l1l11l11l.AccentGradient(ll1I11l11,45);
table.insert(l1Il1II1ll,ll1llIIl(l111I1I11l("\87\110\2\224\35\147\110",133),{Parent=ll1IlIl11Il11}));
ll1IlIl11Il11.InputBegan:Connect(function(lII1ll1lIlII1) 
if (not l1I1l1Il11) and ((lII1ll1lIlII1.UserInputType == Enum.UserInputType.Touch) or (lII1ll1lIlII1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1llll1lI1I1.input=lII1ll1lIlII1 end end);


lIlI111I1I11I(llI1l1ll.InputChanged:Connect(function(lIl11IIlllI1I) 
if l1llll1lI1I1.input and ((lIl11IIlllI1I == l1llll1lI1I1.input) or ((lIl11IIlllI1I.UserInputType == Enum.UserInputType.MouseMovement) and (l1llll1lI1I1.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local llIIll1l1ll=ll1IlIl11Il11.AbsolutePosition + (ll1IlIl11Il11.AbsoluteSize / 2);
local lllIIlll1l1=Vector2.new(lIl11IIlllI1I.Position.X,lIl11IIlllI1I.Position.Y) - llIIll1l1ll;
local lII1I11I=ll1IlIl11Il11.AbsoluteSize.X / 2;
if lllIIlll1l1.Magnitude > lII1I11I then 
lllIIlll1l1=lllIIlll1l1.Unit * lII1I11I end;

l1llll1lI1I1.vec=lllIIlll1l1 / lII1I11I;
ll1I11l11.Position=UDim2.new(0.5,lllIIlll1l1.X,0.5,lllIIlll1l1.Y) end end));


lIlI111I1I11I(llI1l1ll.InputEnded:Connect(function(lll1l1l11) 
if l1llll1lI1I1.input and ((lll1l1l11 == l1llll1lI1I1.input) or (lll1l1l11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1llll1lI1I1.input=nil;
l1llll1lI1I1.vec=Vector2.zero;
l1l11l11l.Tween(ll1I11l11,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lIlIlIllll11(l111I1I11l("\135\186\1",254),ll1IlIl11Il11,UDim2.new(0,115,1,- 100),function() return ll1lI11II end);
lllI11IIIll1I(l111I1I11l("\3\233\66",104),lII1l1l1(Color3.fromRGB(255,72,88)),l111I1I11l("\125\15\253",139),UDim2.new(0.5,- 130,0,104),function() return lIl111Il.vehAutoOn and (not (lIl1l1llII11.ap and lIl1l1llII11.ap.playing)) end,function() 
if lI1lll111l then 
lI1lll111l() end end);


lllI11IIIll1I(l111I1I11l("\200\147\87\106",163),ll1II1111ll1l[l111I1I11l("\144\94\107\20\174\9\235\24\99\172\141",164)],l111I1I11l("\111\206\30\214",239),UDim2.new(0.5,- 198,0,104),function() return lIl111Il.vehAutoOn and (not lIl1l1llII11.recording) end,function() 
if lllllI11l11 then 
lllllI11l11() end end);


lllI11IIIll1I(l111I1I11l("\151\22\241\157",25),ll1II1111ll1l[l111I1I11l("\92\173\17\180\236\5\47",40)],l111I1I11l("\87\22\241\157",249),UDim2.new(0.5,- 266,0,104),function() return (lIl111Il.vehAutoOn and lIl111Il.vehFarmOn) and lIl1l1llII11.recording end,function() 
if l11l1l1l1I then 
l11l1l1l1I() end end);


lIlIlIllll11(l111I1I11l("\190\211\232\27\177\88\10",118),lIIIlllI1I,UDim2.new(0.5,0,0,104),function() return lIl111Il.vehShowCluster == true end);

local lI11l11I1I11I={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lII1l11lIl1,lIlI11Ill1l in pairs(lI11l11I1I11I) do 
if lIllll1I[lII1l11lIl1] then 
lIllll1I[lII1l11lIl1].fdefault=lIlI11Ill1l end end;


for l1IIII1IIl,lIl11lIl111Il in ipairs({l111I1I11l("\87\168\98\195\213\167\69\127",231),l111I1I11l("\58\96\133\168\200\27",83)}) do 
local lI1Illll11II=lIllll1I[lIl11lIl111Il] and lIllll1I[lIl11lIl111Il].gui;
if lI1Illll11II then 
lI1Illll11II.Size=UDim2.new(0,80,0,80);
for l1I1lll1,llIl1llII1 in ipairs(lI1Illll11II:GetDescendants()) do 
if llIl1llII1:IsA(l111I1I11l("\156\27\70\191\135\201\16\226",66)) and (llIl1llII1.CornerRadius.Offset >= 20) then 
llIl1llII1.CornerRadius=UDim.new(0.5,0) end end;


local lllIII1Il=lI1Illll11II:FindFirstChildOfClass(l111I1I11l("\95\110\168\89\153\181\41\121",45));
if lllIII1Il then 
lllIII1Il.CornerRadius=UDim.new(0.5,0) end end end;





local l1II11II1=lIII1I1lIIl(38);
local llIlIl11l=ll1llIIl(l111I1I11l("\179\85\199\118\146",55),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l1II11II1});
l11Il1llI1I1(llIlIl11l,l111I1I11l("\26\126\181\152\250\13\225\86\177\62\237\236\43\133\117\20",67),l111I1I11l("\85\185\177\223",84));
lIlI1IIl(llIlIl11l,3);
local l1l1ll1II=ll1llIIl(l111I1I11l("\191\16\180\109\64",114),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l1II11II1});
lIlI1IIl(l1l1ll1II,5);
local l1IIll111l111=ll1llIIl(l111I1I11l("\244\53\250\191\123\155\34\228",244),{Thickness=2,Parent=l1l1ll1II});
l11Il1llI1I1(l1IIll111l111,l111I1I11l("\0\12\152\204\8",225),l111I1I11l("\149\89\201\61",216));
lIlIlIllll11(l111I1I11l("\67\29\204\244",255),l1II11II1,UDim2.new(1,- 112,0,92),function() return true end);
lIllll1I.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1lllIlIIl(lI1llII1II,l111I11Illll) 
l1I1l1Il11=lI1llII1II;
l1l11l11l.Tween(l1l1ll1II,nil,{Position=(lI1llII1II and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
llIlIl11l.BackgroundColor3=(lI1llII1II and l1l11l11l.Theme.Accent) or l1l11l11l.Theme.Text;
for l1l1lIl1IlIIl,ll1I1lI1llI in pairs(lIllll1I) do 
ll1I1lI1llI.editStroke.Transparency=(lI1llII1II and 0.15) or 1;
ll1I1lI1llI.editStroke.Color=l1l11l11l.Theme.Accent end;

if lI1llII1II and (not l111I11Illll) then 
l1l11l11l:Notify({Title=l111I1I11l("\111\104\7\198\2\253\30\122\142\152\85\245",165),Content=l111I1I11l("\17\245\39\156\55\3\136\162\63\192\10\27\132\200\16\133\229\67\151\59\167\134\126\78\207\94\128\188\43\23\143\188\212\14\8\251\64\42\227\213\95\187\112\58\247\245\59\107\65\152\120\206\137",151),Type=l111I1I11l("\212\11\174\14",174),Force=true}) end;

if lll11llI1l11.vehPadLocked and (lll11llI1l11.vehPadLocked.Value == lI1llII1II) then 
lll11llI1l11.vehPadLocked:Set(not lI1llII1II,true);
lIl111Il.vehPadLocked=not lI1llII1II;
llI1I11Il1lII:_queueSave() end end;


l1II11II1.MouseButton1Click:Connect(function() 
l1lllIlIIl(not l1I1l1Il11) end);

lll11llI1l11.vehPadLocked.Callback=function(lIll11l1llI) 
if l1I1l1Il11 == lIll11l1llI then 
l1lllIlIIl(not lIll11l1llI,true) end end;


lll11llI1l11.vehPadSize.Callback=function(llI11l1llIllI) 
lllI1lllI1l=({Small=0.82,Normal=1,Large=1.18})[llI11l1llIllI] or 1;
for l11lIIIIlIIIl,lI1IlIll11I in ipairs(l1Il1II1ll) do 
lI1IlIll11I.Scale=lllI1lllI1l end end;


lIl11l11lI:Button({Name=l111I1I11l("\93\247\60\26\148\119\236\206\161\115\169\21\183\142\7\34\240\87\139",223),Action=l111I1I11l("\40\146\112\19\230",153),Callback=function() 
llIl1lI11III={};
l1l11l11l:WriteJSON(lII1llll,llIl1lI11III);
for llI1Ill1II1 in pairs(lIllll1I) do 
lll1l11IlllII(llI1Ill1II1) end;

l1lIIII11=l111I1I11l("",118) end});



local ll1lIll1=ll1llIIl(l111I1I11l("\6\18\89\135\94\206\57\187\70",213),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l111I1I11l("",149),Visible=false,Parent=l1l11l11l.Gui});
l11Il1llI1I1(ll1lIll1,l111I1I11l("\214\21\42\218\123\191\146\19\191\104\122\52\213\43\139\34",76),l111I1I11l("\147\77\226\18\91\190\142\92\26\193",200));
l11Il1llI1I1(ll1lIll1,l111I1I11l("\112\144\173\10\122\155\189\44\227\95",80),l111I1I11l("\78\50\227\82",61));
lIlI1IIl(ll1lIll1,17);
l1l11l11l.Stroke(ll1lIll1,l111I1I11l("\145\147\227\44\233\90",69));



local llllllII=game:GetService(l111I1I11l("\148\134\13\128\111\77\47\210\41\130",113));
local function lIII1lI11I111(llIll1lIl,lI1ll1I111l) 
local l1I1l1II11lIl=llllllII:GetGuiInset();
local lIlI1lI1l1,lIllll1II1I11=pcall(function() 
return lIIIlll1I1.PlayerGui:GetGuiObjectsAtPosition(llIll1lIl,lI1ll1I111l - l1I1l1II11lIl.Y) end);

if not lIlI1lI1l1 then 
return false end;

local lIII1IIII1=lIIl1lI1lIIII();
for l1l1l1Il11II,ll1ll1I111 in ipairs(lIllll1II1I11) do 
local lIllllllIlI=ll1ll1I111.AbsoluteSize;

if (ll1ll1I111.Visible and (lIllllllIlI.X < (lIII1IIII1.X * 0.5))) and (lIllllllIlI.Y < (lIII1IIII1.Y * 0.6)) then 
if ll1ll1I111:IsA(l111I1I11l("\181\162\40\209\7\187\79\17\228",117)) then 
return true end;

local l1111111l=ll1ll1I111.BackgroundTransparency < 0.6;
if ((ll1ll1I111:IsA(l111I1I11l("\196\40\81\175\128\97\17\203\252\110",218)) or ll1ll1I111:IsA(l111I1I11l("\22\183\79\100\162\40\242\211\92\0\168",251))) and (ll1ll1I111.Image ~= l111I1I11l("",224))) and (ll1ll1I111.ImageTransparency < 0.6) then 
l1111111l=true end;

if ((ll1ll1I111:IsA(l111I1I11l("\27\183\119\75\236\246\44\30\121",159)) or ll1ll1I111:IsA(l111I1I11l("\158\2\235\146\32\42\247\90\172\141",41))) and (ll1ll1I111.Text ~= l111I1I11l("",230))) and (ll1ll1I111.TextTransparency < 0.6) then 
l1111111l=true end;

if l1111111l then 
return true end end end;



return lI1ll1I111l < (l1I1l1II11lIl.Y + 8) end;

local function llIlI111Il(lll1ll1Il,ll11lllI111I1,lIIlIlIlIIlll,lII1l11IIl1I) 
for llIlI1lllIII1,lI1I1l1l11l1 in ipairs(lII1l11IIl1I) do 
if (Vector2.new(lll1ll1Il,ll11lllI111I1) - lI1I1l1l11l1).Magnitude < ((lIIlIlIlIIlll * 2) + 4) then 
return false end end;


for lllIlllll1lI,l1lll1I1l11 in ipairs({Vector2.new(0,0),Vector2.new(- lIIlIlIlIIlll,- lIIlIlIlIIlll),Vector2.new(lIIlIlIlIIlll,- lIIlIlIlIIlll),Vector2.new(- lIIlIlIlIIlll,lIIlIlIlIIlll),Vector2.new(lIIlIlIlIIlll,lIIlIlIlIIlll)}) do 
if lIII1lI11I111(lll1ll1Il + (l1lll1I1l11.X * 0.8),ll11lllI111I1 + (l1lll1I1l11.Y * 0.8)) then 
return false end end;


return true end;

local lI11llIII1I1I={l111I1I11l("\224\200\18",173),l111I1I11l("\161\139\228\48\246\90\185",69),l111I1I11l("\165\61\102\187",66),l111I1I11l("\52\27\88",213),l111I1I11l("\134\75\79\253\69",44),l111I1I11l("\39\232\37\144\114\22",151),l111I1I11l("\111\206\30",24),l111I1I11l("\26\112\114\75\63\250\13\135",115),l111I1I11l("\38\235\214\18\184",156),l111I1I11l("\150\106\103\209\149\88",144),l111I1I11l("\72\104\157\42\242\187\58",29),l111I1I11l("\51\227\87\165\197\44\243",88),l111I1I11l("\75\192\132\91\112",162),l111I1I11l("\7\200\234\101\44",0),l111I1I11l("\22\213\83\242\4\103",183),l111I1I11l("\15\250\96\78\119\239\191",110),l111I1I11l("\164\124",132),l111I1I11l("\208\10\50\160",192),l111I1I11l("\195\41\130",168),l111I1I11l("\77\137\41\152",46),l111I1I11l("\111\70\35\232",133)};
local function lIII111l() 
local lllIllll1=lIIl1lI1lIIII();
local llllIlll1={};

local llI1lI1IIll=llI1I11Il1lII._float;
if llI1lI1IIll and llI1lI1IIll.Visible then 
local l1l1llIIIIl=llI1lI1IIll.Position;
local llIlllIllI1l=((l1l1llIIIIl.X.Scale * lllIllll1.X) + l1l1llIIIIl.X.Offset) + (llI1lI1IIll.AbsoluteSize.X / 2);
local lll1lII1lIII=((l1l1llIIIIl.Y.Scale * lllIllll1.Y) + l1l1llIIIIl.Y.Offset) + (llI1lI1IIll.AbsoluteSize.Y / 2);
table.insert(llllIlll1,Vector2.new(llIlllIllI1l,lll1lII1lIII));
table.insert(llllIlll1,Vector2.new(llIlllIllI1l,lll1lII1lIII + 20)) end;

for lIIlIlIlIl,lIl1lllIl1l1 in ipairs(lI11llIII1I1I) do 
local l1lI1l1IllI11=lIllll1I[lIl1lllIl1l1];
if l1lI1l1IllI11 and (not l1lI1l1IllI11.gui.Visible) then 
l1lI1l1IllI11=nil end;

if l1lI1l1IllI11 and (not llIl1lI11III[l11l11ll(lIl1lllIl1l1)]) then 
lll1l11IlllII(lIl1lllIl1l1);
local l1Il1lll11I11=l1lI1l1IllI11.gui.Position;
local lIllIlIIIlll1,ll1I1lIIlIIl=(l1Il1lll11I11.X.Scale * lllIllll1.X) + l1Il1lll11I11.X.Offset,(l1Il1lll11I11.Y.Scale * lllIllll1.Y) + l1Il1lll11I11.Y.Offset;
local l1IIIIll=math.max(l1lI1l1IllI11.gui.AbsoluteSize.X,l1lI1l1IllI11.gui.AbsoluteSize.Y) / 2;
if not llIlI111Il(lIllIlIIIlll1,ll1I1lIIlIIl,l1IIIIll,llllIlll1) then 

local llll1I1ll1ll;
for lII1IIlI11l1=1,8 do 
for l1I11IlI=0,11 do 
local ll1llIIllI1=((l1I11IlI / 12) * math.pi) * 2;
local lIllIl1II1I,lIIlIlI1=lIllIlIIIlll1 + ((math.cos(ll1llIIllI1) * lII1IIlI11l1) * 34),ll1I1lIIlIIl + ((math.sin(ll1llIIllI1) * lII1IIlI11l1) * 34);
if ((((lIllIl1II1I > (l1IIIIll + 4)) and (lIllIl1II1I < ((lllIllll1.X - l1IIIIll) - 4))) and (lIIlIlI1 > (l1IIIIll + 4))) and (lIIlIlI1 < ((lllIllll1.Y - l1IIIIll) - 4))) and llIlI111Il(lIllIl1II1I,lIIlIlI1,l1IIIIll,llllIlll1) then 
llll1I1ll1ll=Vector2.new(lIllIl1II1I,lIIlIlI1);
break end end;


if llll1I1ll1ll then 
break end end;


if llll1I1ll1ll then 
lIllIlIIIlll1,ll1I1lIIlIIl=llll1I1ll1ll.X,llll1I1ll1ll.Y;
l1lI1l1IllI11.gui.Position=UDim2.new(0,lIllIlIIIlll1,0,ll1I1lIIlIIl) end end;


table.insert(llllIlll1,Vector2.new(lIllIlIIIlll1,ll1I1lIIlIIl)) elseif l1lI1l1IllI11 then 

local lIIl1l11111=l1lI1l1IllI11.gui.Position;
table.insert(llllIlll1,Vector2.new((lIIl1l11111.X.Scale * lllIllll1.X) + lIIl1l11111.X.Offset,(lIIl1l11111.Y.Scale * lllIllll1.Y) + lIIl1l11111.Y.Offset)) end end end;






local lIlll1l1lII1={l111I1I11l("\11\82\188\140\83\254\203\226",219),l111I1I11l("\191\205\252\3\160",118),l111I1I11l("\71\19\193\251\98\5\207\240\144",255),l111I1I11l("\150\77\106",164),l111I1I11l("\72\82\141\35\233\184\57",29),l111I1I11l("\179\134\16\66\150",97),l111I1I11l("\87\129\176\27\75",80),l111I1I11l("\101\253\54\12\148\62\237\208",223),l111I1I11l("\185\241\55\31\114\152",195),l111I1I11l("\64\191\114\140\224\25\3\216\112",56),l111I1I11l("\70\6\178\145\226",51),l111I1I11l("\237\133\113\32\227",43),l111I1I11l("\94\197\42\80\166",217),l111I1I11l("\23\224\88",104)};
local lII1lIIIll1l={l111I1I11l("\137\47\210\181\113\86\144",9),l111I1I11l("\219\170\101\145\22\225\141",6),l111I1I11l("\171\32\230\201\69",31),l111I1I11l("\113\181\111\205\62\76\65",215),l111I1I11l("\183\85\123",12),l111I1I11l("\210\35\143\109\110\131\173",168),l111I1I11l("\106\242\144\69\97\24\200\69\233\16\114",146),l111I1I11l("\220\190\91\86\133",11),l111I1I11l("\29\128\244\9\41",58),l111I1I11l("\96\0\207\49\249\8",166)};
local lIII11ll={l111I1I11l("\70\181\141\184\19",236),l111I1I11l("\194\191\77\90\148",11),l111I1I11l("\199\226\37\163",141),l111I1I11l("\64\123\235\131",145),l111I1I11l("\30\33\151\67\116",126),l111I1I11l("\70\36\200\214\25\174\120\69\161",139),l111I1I11l("\229\198\163\98\165\26",5),l111I1I11l("\71\230\3",201),l111I1I11l("\236\130\127\39",43),l111I1I11l("\27\74\114\87\36\225\25",115),l111I1I11l("\191\96\7\233\215\9",154),l111I1I11l("\169\208\237\10\164\79",118),l111I1I11l("\14\40\80\135\139\49\204",229),l111I1I11l("\196\104\135\239\36",73),l111I1I11l("\14\34\80\135\135\45",229),l111I1I11l("\31\56\175\118\139",245),l111I1I11l("\231\37\10\201",92),l111I1I11l("\156\16\117\155\177",186),l111I1I11l("\194\14\204\188",244),l111I1I11l("\6\34\80\143\135\45",229),l111I1I11l("\124\185\149\239\16\244\85\184\193\214",68)};
local l11I111I={};
local lII1I111I={};
local function l1lIlI11II(lI11ll11I1111,l11IllII11l) 
for l1111ll11,l1I1l1lI in ipairs(l11IllII11l) do 
if string.find(lI11ll11I1111,l1I1l1lI,1,true) then 
return true end end;


return false end;

local function lIIl111llI1l(l11lI1IllI) 
local lI11ll1ll1I1=string.lower(l11lI1IllI.Name);
local lII11III=string.lower(l11lI1IllI:GetFullName());
if l1lIlI11II(lII11III,lIII11ll) then 
return false end;

if l1lIlI11II(lI11ll1ll1I1,lIlll1l1lII1) then 

if (((string.find(lI11ll1ll1I1,l111I1I11l("\152\24\236\133\102",25),1,true) or string.find(lI11ll1ll1I1,l111I1I11l("\255\110\12",18),1,true)) or string.find(lI11ll1ll1I1,l111I1I11l("\113\181\111\221\35",215),1,true)) and (not l1lIlI11II(lII11III,lII1lIIIll1l))) and (not l11lI1IllI:IsA(l111I1I11l("\138\112\25\202\208\25\196\6\55",154))) then 

return false end;

return true end;

if (((((lI11ll1ll1I1 == l111I1I11l("\193\112\222\5",190)) or (lI11ll1ll1I1 == l111I1I11l("\225\218\67\123\190",49))) or (lI11ll1ll1I1 == l111I1I11l("\143\135",221))) or (lI11ll1ll1I1 == l111I1I11l("\73\74\39\198",122))) and l11lI1IllI:IsA(l111I1I11l("\178\82\207\89\130\246\50\20\209",55))) and l1lIlI11II(lII11III,lII1lIIIll1l) then 
return true end;

return false end;

local function l1l1I11II1l1() 
local l11lIl1I1IlIl=lIIIlll1I1:FindFirstChild(l111I1I11l("\169\14\180\121\64\37\194\53\148",114));
if not l11lIl1I1IlIl then 
return  end;

local lI1IIlI111=lIIl1lI1lIIII();
for l1lIl11lI11I,llIIlllI1lI1 in ipairs(l11lIl1I1IlIl:GetDescendants()) do 
if ((llIIlllI1lI1:IsA(l111I1I11l("\106\224\81\190\179\16\88\139\169",62)) and llIIlllI1lI1.Visible) and (llIIlllI1lI1.AbsoluteSize.X < (lI1IIlI111.X * 0.45))) and lIIl111llI1l(llIIlllI1lI1) then 
if l11I111I[llIIlllI1lI1] == nil then 
l11I111I[llIIlllI1lI1]=true end;

llIIlllI1lI1.Visible=false end end;


local llll1I11l1=l11lIl1I1IlIl:FindFirstChild(l111I1I11l("\30\8\222\149\67\92\249\162",109));
if (llll1I11l1 and llll1I11l1:IsA(l111I1I11l("\39\198\247\107\44\202\198\134\72",0))) and llll1I11l1.Enabled then 
lII1I111I[llll1I11l1]=true;
llll1I11l1.Enabled=false end end;


local function l1IlIl11() 
for lIl1lIlII in pairs(l11I111I) do 
if lIl1lIlII.Parent then 
lIl1lIlII.Visible=true end end;


for ll11I1I1l in pairs(lII1I111I) do 
if ll11I1I1l.Parent then 
ll11I1I1l.Enabled=true end end;


l11I111I,lII1I111I={},{} end;



local ll11ll11=lII111Illll:Section(l111I1I11l("\227\51\254\26\120\220\130\78\237\33\22\118",184));
ll11ll11:Toggle({Name=l111I1I11l("\141\197\49\224\35\218\88\121",107),Description=l111I1I11l("\107\30\219\246\221\62\221\35\139\210\43\67\229\69\104\84\220\239\68\118\25\219\49\253",35),Flag=l111I1I11l("\159\23\77\178\186\40\230\4",98)});




l11llI1ll1l1:Button({Name=l111I1I11l("\216\43\67\188\144\78\27",218),Description=l111I1I11l("\78\78\55\247\49\223\127\6\255\247\120\199\9\75\157\155\30\62\181\103\158\42\155\159\100\67\203\69\142\175\63\43\139\179\145\15\7\169\78\34",133),Action=l111I1I11l("\63\169\64\50\247\220\8",137),Callback=function() 
local l11ll1IIl1I1l=l11Il1IIllIII();
local lIl1Ill1I1=lIlllll1II1I.root;
if (l11ll1IIl1I1l and lIl1Ill1I1) and (not lIl1Ill1I1.Anchored) then 
local lI11l11l1lI=lIlI11IIl1I1I(l11ll1IIl1I1l.CFrame.LookVector);
lIl1Ill1I1.AssemblyLinearVelocity,lIl1Ill1I1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIl1Ill1I1.CFrame=CFrame.lookAt(lIl1Ill1I1.Position + Vector3.new(0,6,0),(lIl1Ill1I1.Position + Vector3.new(0,6,0)) + lI11l11l1lI) else 

l1l11l11l:Notify({Title=l111I1I11l("\95\247\173\121\86\11\208",130),Content=l111I1I11l("\238\182\73\232\12\243\184\1\125\230\73\179\193\30\69\153\89\111\228\11\155\42\28\176\221\116\202\26\52\158\157\14\52\77\110\156\107",22),Type=l111I1I11l("\101\86\19\221\59\129\124",149)}) end end});


local lII1IIl1II=lIllIII1:Paragraph(l111I1I11l("\57\42\234\100\191\219\31\78\118\82\33",77),l111I1I11l("",232));
local lllI11Il11;
lIllIII1:Button({Name=l111I1I11l("\254\172\108\150\85\249\128\121\94\181\95\144\188\31\26\155\253\220\252\26",6),Action=l111I1I11l("\172\33\254\161",47),Callback=function() 
local l1IlllllI1=l11Il1IIllIII();
local l1lll1I1II11l,llI1llI1IlI1=lIlllll1II1I.model,lIlllll1II1I.root;
if not ((l1IlllllI1 and l1lll1I1II11l) and llI1llI1IlI1) then 
lII1IIl1II:Set(l111I1I11l("\81\74\48\241\54\223\120\11\238\162\107",133),l111I1I11l("\107\22\194\179\148\49\142\98\223\217\47\17\135\108\78\117\251\187\10\35\25\199\59\253\79\121\157\146\89\180",35));
return  end;

local l1l1IIl1Il,ll11IlI1l111={},{};
local ll1IlIll1lI1=(l1lll1I1II11l:GetAttribute(l111I1I11l("\241\145\70\102\9\139\70\241\16\78\186\143\66",163)) ~= nil) or (l1lll1I1II11l:GetAttribute(l111I1I11l("\53\244\163\70\56\200\221\28",120)) ~= nil);
local lIlll1II=(l1lll1I1II11l:FindFirstChild(l111I1I11l("\20\6\125\182\103\204",197)) ~= nil) and (l1lll1I1II11l.Values:FindFirstChild(l111I1I11l("\103\123\246\156\94\107\21\190",145)) ~= nil);
local l111IlIll=false;
for l1ll11ll,lI11111l1 in ipairs(llI1llI1IlI1:GetChildren()) do 
if (lI11111l1:IsA(l111I1I11l("\204\178\120\210\20\25\186\212\0\52\164",189)) or lI11111l1:IsA(l111I1I11l("\111\74\52\209\211\40\188\102\90\203\225\57",122))) or lI11111l1:IsA(l111I1I11l("\129\140\16\90\188\64\59\232\31",97)) then 
l111IlIll=true end end;


if ll1IlIll1lI1 then 
table.insert(l1l1IIl1Il,l111I1I11l("\77\187\133\235\173\52\66\23\222\62\132\125\60\131\175\41\224\45\0\206\202\229\211\243\41\184\3\224\154\117\63\254\4\176\184\14\80\134\180\99\226\24\184\85\25\165",112)) elseif lIlll1II then 

table.insert(l1l1IIl1Il,l111I1I11l("\27\186\32\126\147\188\64\247\32\83\151\39\243\211\188\27\169\6\225",185)) elseif l1IlllllI1:IsA(l111I1I11l("\153\55\231\214\67\123\171\168\240\38\242",31)) then 

table.insert(l1l1IIl1Il,l111I1I11l("\155\55\98\165\153\198\7\176\91\64\56\193\230\33\181\41\74\199\244\52",66)) else 

table.insert(l1l1IIl1Il,l111I1I11l("\236\191\77\71\152\55\183\196\61\126\162",11)) end;

if l111IlIll then 
table.insert(l1l1IIl1Il,l111I1I11l("\192\46\42\74\141\113\137\209\188\77\122\152\63\254\157\14\118\173\148\254\89\244\76\162\204\193\234\97\152\85\72\150\130\93\27\34",212)) end;

ll11IlI1l111.vehAutoGas=not (ll1IlIll1lI1 or lIlll1II);
if not ll11IlI1l111.vehAutoGas then 
table.insert(l1l1IIl1Il,l111I1I11l("\56\163\108\111\160\226\58\42\73\215\100\206\198\182\87\105\163\55\181\159\65\98\186\148\181\32\231\72\247\204\201\239\127\140\90\74\212\130\90",175)) else 

table.insert(l1l1IIl1Il,l111I1I11l("\134\93\194\105\92\185\117\184\8\149\253\87\29\208\244\237\107\140\96\140\200\35\65\206\149\86\37\252\172\71\110\30\204\57\255\13\105\152",216)) end;

local ll111I1Il1I=tonumber(l1lll1I1II11l:GetAttribute(l111I1I11l("\185\68\125\221\185\65\100\23",128)));
if ll111I1Il1I then 
ll11IlI1l111.vehMax=math.clamp(math.floor((ll111I1Il1I * 1.5) / 10) * 10,50,1500);
table.insert(l1l1IIl1Il,l111I1I11l("\134\93\220\44\12\168\126\169\68\198\229\91\28\208\177",216) .. (ll111I1Il1I .. (l111I1I11l("\201\243\38\92\133\172\205\187\30\168\19",81) .. ll11IlI1l111.vehMax))) end;

if llI1llI1IlI1.Anchored then 
table.insert(l1l1IIl1Il,l111I1I11l("\255\171\76\88\146\62\183\212\57\109\165\211\252\13\235\3\185\40\193\249\34\132\61\7\204\157\47\21\104\239\92\214\41\69\172\118\247\28\219\238\81\17\209",11)) end;

local l1llIIl1IIlll=l111I1I11l("",41);
if isnetworkowner then 
local lIlIl1I1l,l1llIllllIll1=pcall(isnetworkowner,llI1llI1IlI1);
l1llIIl1IIlll=(lIlIl1I1l and ((l1llIllllIll1 and l111I1I11l("\132\106\221\97\2\133\195\12\223\160\97\216\28\249\155\48\93\253\65\130\184\25\78",206)) or l111I1I11l("\196\28\48\194\117\174\142\70\163\121\87\123\214\42\217\101\12\129\249\114\201\15\27\147\211\70\137\169\102\155\58\245\135\52\68\240\69\205\179\41\69\204\174\212\235\15",76))) or l111I1I11l("",216);
table.insert(l1l1IIl1Il,l1llIIl1IIlll) end;

ll11IlI1l111.vehGrip=true;
lllI11Il11=ll11IlI1l111;
lII1IIl1II:Set(l111I1I11l("\188\24\246\152\118",25),l111I1I11l("\33\116\116",65) .. table.concat(l1l1IIl1Il,l111I1I11l("\72\165\166\227",197))) end});

lIllIII1:Button({Name=l111I1I11l("\132\103\134\39\254\210\101\94\136\85\138\172\52\94\129\181\198",7),Action=l111I1I11l("\144\92\241\21\69",200),Callback=function() 
if not lllI11Il11 then 
l1l11l11l:Notify({Title=l111I1I11l("\26\191\228\34\1\7\134\117\217\208\160",194),Content=l111I1I11l("\215\39\24\207\44\187\100\228\178\104\39",92),Type=l111I1I11l("\84\98\230\173\115\97\14",129)});
return  end;

for l1lI1ll1IlIl,lIlI1lIII11 in pairs(lllI11Il11) do 
if lll11llI1l11[l1lI1ll1IlIl] then 
lll11llI1l11[l1lI1ll1IlIl]:Set(lIlI1lIII11) end end;


l1l11l11l:Notify({Title=l111I1I11l("\30\232\145\122\81\205\67\140\173\55\69",26),Content=l111I1I11l("\234\71\97\180\140\249\34\243\29\180\208\40\249\52\133\93\9\212\138\66\53\115\189\89\254\101\87\169\136\72\94",50),Type=l111I1I11l("\240\214\87\0\223\156\250",33)}) end});





local lIIIlIlIIl1l1={vel=Vector3.zero,yaw=nil};
llIll11l=function() 
local l1lll11Il1l=l11Il1IIllIII();
local llIl11lllll=lIlllll1II1I.root;
if lIl1l1llII11.flying then 
lIl1l1llII11.flying=false;
lIllII11lI1I1();
return  end;

if not (l1lll11Il1l and llIl11lllll) then 
return  end;

if not lI11ll11(llIl11lllll) then 
l1l11l11l:Notify({Title=l111I1I11l("\41\222\22",191),Content=l111I1I11l("\11\107\183\129\233\95\234\81\182\44\199\237\32\202\97\78\218\156\50\89\45\187\86\218\60\10\185\114\186\31\151\241\74\26\211\233\152\44\142\115\158\200\37\6\195\42\68\102\250\188\8",67),Type=l111I1I11l("\115\165\139\79\229\51\234",220),Force=true});
return  end;

lIl1l1llII11.flying=true;
lIIIlIlIIl1l1.vel=llIl11lllll.AssemblyLinearVelocity;
lIIIlIlIIl1l1.yaw=lIlI11IIl1I1I(llIl11lllll.CFrame.LookVector);
lIIIlIlIIl1l1.rocket=1;
l1lllllll(llIl11lllll) end;

local function lIIl11IlI1(ll1l1IIlI111I,lI1II1II111I,l1111l11lI11) 
local lllIIl1l1IlI=Vector3.zero;
local lIIllI1I11,lI1llIlI11=lIlI11IIl1I1I(l1111l11lI11.CFrame.LookVector),lIlI11IIl1I1I(l1111l11lI11.CFrame.RightVector);
if l1llll1lI1I1.vec.Magnitude > 0.08 then 

local lIlIlll1=l1llll1lI1I1.vec;
local lI1lll11=math.clamp((lIlIlll1.Magnitude - 0.08) / 0.92,0,1);
lllIIl1l1IlI=((lIIllI1I11 * (- lIlIlll1.Y)) + (lI1llIlI11 * lIlIlll1.X)).Unit * lI1lll11 elseif lI1II1II111I.MoveDirection.Magnitude > 0.1 then 

lllIIl1l1IlI=lI1II1II111I.MoveDirection else 

local l1I11l1I1I,lIlIlI11l=l11lI1I1l(ll1l1IIlI111I,lI1II1II111I);
if (math.abs(l1I11l1I1I) > 0.05) or (math.abs(lIlIlI11l) > 0.05) then 
lllIIl1l1IlI=(lIIllI1I11 * l1I11l1I1I) + (lI1llIlI11 * lIlIlI11l) end end;


local lIllI1II1I1=0;
if ((l1lll11Il1l1() and llI1l1ll:IsKeyDown(Enum.KeyCode.Space)) or l1lIIlll) or llll1I1lIIII.up then 
lIllI1II1I1=lIllI1II1I1 + 1 end;

if ((l1lll11Il1l1() and llI1l1ll:IsKeyDown(Enum.KeyCode.LeftControl)) or l111IIIllI11) or llll1I1lIIII.down then 
lIllI1II1I1=lIllI1II1I1 - 1 end;

lllIIl1l1IlI=lllIIl1l1IlI + Vector3.new(0,lIllI1II1I1,0);
return ((lllIIl1l1IlI.Magnitude > 1) and lllIIl1l1IlI.Unit) or lllIIl1l1IlI end;

local function lIlIlIll(ll11IIl1,lI1l1l1lII1,ll1IlllII1I,llllllI111) 
ll1ll1lllll(llllllI111);
local llIll1I11I=workspace.CurrentCamera;
local ll1111lIII1I=lIIl11IlI1(lI1l1l1lII1,ll1IlllII1I,llIll1I11I);
local l1lllI11l11l=llll1I1lIIII.rocket or (l1lll11Il1l1() and llI1l1ll:IsKeyDown(Enum.KeyCode.LeftShift));
local l111lllI=(l1lllI11l11l and (lIl111Il.vehRocket or 2)) or 1;
lIIIlIlIIl1l1.rocket=(lIIIlIlIIl1l1.rocket or 1) + ((l111lllI - (lIIIlIlIIl1l1.rocket or 1)) * math.min(ll11IIl1 * (lIl111Il.vehRocketRamp or 4),1));
local l11l1lI11lI1=(lIl111Il.vehFlySpeed or 150) * lIIIlIlIIl1l1.rocket;
if llll1I1lIIII.brake then 
ll1111lIII1I=Vector3.zero end;

lIIIlIlIIl1l1.vel=lIIIlIlIIl1l1.vel:Lerp(ll1111lIII1I * l11l1lI11lI1,math.min(ll11IIl1 * ((llll1I1lIIII.brake and 8) or 5),1));
llllIll1.VectorVelocity=lIIIlIlIIl1l1.vel;
local l11lI11l1lI=Vector3.new(ll1111lIII1I.X,0,ll1111lIII1I.Z);
if lIl111Il.vehFlyTurn == l111I1I11l("\113\118\108\182\64\238",181) then 
lIIIlIlIIl1l1.yaw=lIlI11IIl1I1I(llIll1I11I.CFrame.LookVector) elseif l11lI11l1lI.Magnitude > 0.15 then 

lIIIlIlIIl1l1.yaw=lIlI11IIl1I1I((lIIIlIlIIl1l1.yaw or l11lI11l1lI.Unit):Lerp(l11lI11l1lI.Unit,math.min(ll11IIl1 * 4,1))) end;

local ll11lI1ll=((lIl111Il.vehFlyTilt ~= false) and (math.clamp(lIIIlIlIIl1l1.vel.Y / math.max(l11l1lI11lI1,1),- 1,1) * math.rad(25))) or 0;
lIlI1lI11.CFrame=CFrame.lookAt(Vector3.zero,lIIIlIlIIl1l1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(ll11lI1ll,0,0);
lll11l1l1lI();
lll1lllI1I11.Text=((lIIIlIlIIl1l1.rocket > 1.05) and string.format(l111I1I11l("\111\170\11\170\132\30\45\253\227\158\11\224",46),lIIIlIlIIl1l1.rocket)) or l111I1I11l("",249) end;





local l11IIlI1I1={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lIl1l1llII11.rd=l11IIlI1I1;
l1lII1I1l=function() 
local llIlIII11II11=l11Il1IIllIII();
local l1lI1Il1=lIlllll1II1I.root;
if not (llIlIII11II11 and l1lI1Il1) then 
return  end;

if l11IIlI1I1.flying then 
l11IIlI1I1.phase=l111I1I11l("\83\227\49\235\121\41\249",239);
return  end;

if not lI11ll11(l1lI1Il1) then 
l1l11l11l:Notify({Title=l111I1I11l("\70\170\132\10\90\112\68\33",96),Content=l111I1I11l("\55\193\244\76\13\148\245\241\56\218\104\151\219\108\7\192\134\86\113\180\233\80\105\26\210\124\246\8\97\153\209\95\246\48\16\100\60\231\145\147\80\190\10\252\248\76\34\232\102\182\203",16),Type=l111I1I11l("\56\179\125\81\201\249\41",159),Force=true});
return  end;

l11IIlI1I1.rest=math.clamp(l1l111111III(l1lI1Il1),0.5,8);
l11IIlI1I1.flying,l11IIlI1I1.phase=true,l111I1I11l("\69\141\178\222\246\2\191",100);
l11IIlI1I1.targetH=l11IIlI1I1.rest + (lIl111Il.rdHover or 12);
l11IIlI1I1.vel=l1lI1Il1.AssemblyLinearVelocity;
l11IIlI1I1.yaw=lIlI11IIl1I1I(l1lI1Il1.CFrame.LookVector);
l11IIlI1I1.bank,l11IIlI1I1.rollStart=0,nil;
l1lllllll(l1lI1Il1) end;

local function llIIIl1llII(lII1lII1lIlI1,l1II11ll1l,ll11lll1l11II,ll1lll11l11Il) 
ll1ll1lllll(ll1lll11l11Il);
local lIl11lII1lIl=workspace.CurrentCamera;
local l1I1llll1l=l1l111111III(ll1lll11l11Il);
local l1lIl111lI=lIIl11IlI1(l1II11ll1l,ll11lll1l11II,lIl11lII1lIl);
local lIIl1II1lI111=Vector3.new(l1lIl111lI.X,0,l1lIl111lI.Z);
local l111II1l1=llll1I1lIIII.thrust or (l1lll11Il1l1() and llI1l1ll:IsKeyDown(Enum.KeyCode.LeftShift));
local llIl111ll=(lIl111Il.rdSpeed or 160) * ((l111II1l1 and ((lIl111Il.rdThrust or 220) / 100)) or 1);
local lIlI11I1llI=((lIl111Il.rdAccel or 50) * ((l111II1l1 and 2) or 1)) * ((llll1I1lIIII.brake and 2.5) or 1);
if l11IIlI1I1.phase == l111I1I11l("\195\171\80\87\158\52\240",11) then 
lIIl1II1lI111=lIIl1II1lI111 * 0.35 end;

local l1II1l1l1=(llll1I1lIIII.brake and Vector3.zero) or (lIIl1II1lI111 * llIl111ll);
local lI1IlI11I=Vector3.new(l11IIlI1I1.vel.X,0,l11IIlI1I1.vel.Z);
local llI11I1lII1I=l1II1l1l1 - lI1IlI11I;
local l1lIllI111=lIlI11I1llI * lII1lII1lIlI1;
lI1IlI11I=((llI11I1lII1I.Magnitude <= l1lIllI111) and l1II1l1l1) or (lI1IlI11I + (llI11I1lII1I.Unit * l1lIllI111));
local l1llI11llI;
if l11IIlI1I1.phase == l111I1I11l("\184\85\103\149\53\227\218",12) then 
l1llI11llI=- math.clamp((l1I1llll1l - l11IIlI1I1.rest) * 1.4,4,40);
if l1I1llll1l <= (l11IIlI1I1.rest + 0.6) then 
l11IIlI1I1.flying,l11IIlI1I1.phase=false,nil;
lIllII11lI1I1();
local lIllIlI1I11ll=l11IIlI1I1.yaw or lIlI11IIl1I1I(ll1lll11l11Il.CFrame.LookVector);
ll1lll11l11Il.AssemblyAngularVelocity=Vector3.zero;
ll1lll11l11Il.AssemblyLinearVelocity=Vector3.new(lI1IlI11I.X,0,lI1IlI11I.Z) * 0.5;
ll1lll11l11Il.CFrame=CFrame.lookAt(ll1lll11l11Il.Position,ll1lll11l11Il.Position + lIllIlI1I11ll);
return  end elseif lIl111Il.rdHoverHold ~= false then 


l11IIlI1I1.targetH=math.clamp(l11IIlI1I1.targetH + ((l1lIl111lI.Y * 30) * lII1lII1lIlI1),l11IIlI1I1.rest + 2,3000);
local l1II1IlIIl=(((lIl111Il.rdBob ~= false) and (l11IIlI1I1.phase ~= l111I1I11l("\103\82\207\246\37\25\127",177))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1llI11llI=math.clamp(((l11IIlI1I1.targetH + l1II1IlIIl) - l1I1llll1l) * 2.4,- 70,70);
if (l11IIlI1I1.phase == l111I1I11l("\236\190\125\86\50\217\40",131)) and (math.abs(l11IIlI1I1.targetH - l1I1llll1l) < 1.5) then 
l11IIlI1I1.phase=l111I1I11l("\68\107\8",165) end else 


l1llI11llI=(l1lIl111lI.Y * llIl111ll) * 0.6;
l11IIlI1I1.targetH=l1I1llll1l;
l11IIlI1I1.phase=l111I1I11l("\130\89\108",144) end;

local llll1I1Illl=l11IIlI1I1.vel.Y + ((l1llI11llI - l11IIlI1I1.vel.Y) * math.min(lII1lII1lIlI1 * 4,1));
l11IIlI1I1.vel=Vector3.new(lI1IlI11I.X,llll1I1Illl,lI1IlI11I.Z);
llllIll1.VectorVelocity=l11IIlI1I1.vel;
local lIlIIllI1II1=l11IIlI1I1.yaw or lIlI11IIl1I1I(ll1lll11l11Il.CFrame.LookVector);
local lll1IIII1IllI=lIlIIllI1II1;
if lIl111Il.rdTurn == l111I1I11l("\174\180\21\212\227\91",254) then 
lll1IIII1IllI=lIlI11IIl1I1I(lIl11lII1lIl.CFrame.LookVector) elseif lI1IlI11I.Magnitude > 4 then 

lll1IIII1IllI=lIlI11IIl1I1I(lIlIIllI1II1:Lerp(lI1IlI11I.Unit,math.min(lII1lII1lIlI1 * 3,1))) end;

l11IIlI1I1.yaw=lll1IIII1IllI;
local l1I11I11l=math.asin(math.clamp(lIlIIllI1II1:Cross(lll1IIII1IllI).Y,- 1,1)) / math.max(lII1lII1lIlI1,1 / 240);
local ll11I1ll11lII=math.rad(lIl111Il.rdBank or 28);
l11IIlI1I1.bank=l11IIlI1I1.bank + ((math.clamp((- l1I11I11l) * 0.35,- ll11I1ll11lII,ll11I1ll11lII) - l11IIlI1I1.bank) * math.min(lII1lII1lIlI1 * 4,1));
local ll1IIllIIIII=(math.clamp(l11IIlI1I1.vel.Y / math.max(llIl111ll,40),- 1,1) * math.rad(16)) + (math.clamp(llI11I1lII1I:Dot(lll1IIII1IllI) / math.max(llIl111ll,40),- 1,1) * math.rad(4));

local llII111l=0;
if l11IIlI1I1.rollStart then 
local lIII1lII11ll=(os.clock() - l11IIlI1I1.rollStart) / 0.9;
if lIII1lII11ll >= 1 then 
l11IIlI1I1.rollStart=nil else 

local lllllI1llI1lI=((lIII1lII11ll < 0.5) and ((2 * lIII1lII11ll) * lIII1lII11ll)) or (1 - (((((- 2) * lIII1lII11ll) + 2) ^ 2) / 2));
llII111l=((lllllI1llI1lI * math.pi) * 2) * (l11IIlI1I1.rollDir or 1) end end;


local lII1III11=0;
if l11IIlI1I1.flipStart then 
local lII1l1Il=(os.clock() - l11IIlI1I1.flipStart) / 1.0;
if lII1l1Il >= 1 then 
l11IIlI1I1.flipStart=nil else 

local lIllllI11ll1l=((lII1l1Il < 0.5) and ((2 * lII1l1Il) * lII1l1Il)) or (1 - (((((- 2) * lII1l1Il) + 2) ^ 2) / 2));
lII1III11=((lIllllI11ll1l * math.pi) * 2) * (l11IIlI1I1.flipDir or 1) end end;


lIlI1lI11.CFrame=(CFrame.lookAt(Vector3.zero,lll1IIII1IllI) * CFrame.Angles(ll1IIllIIIII + lII1III11,0,0)) * CFrame.Angles(0,0,l11IIlI1I1.bank + llII111l);
lll11l1l1lI();
lll1lllI1I11.Text=string.format(l111I1I11l("\232\126\49\144\176\227\56",34),math.floor((math.max(l1I1llll1l - l11IIlI1I1.rest,0) * 0.28) + 0.5)) end;





local lI1lI1lI=l1l11l11l.Folder .. (l111I1I11l("\230\32\106\165\129\194\6\191",66) .. (tostring(game.PlaceId) .. l111I1I11l("\196\173\120\249\37",205)));
local llll1I1I1l1lI=l1l11l11l:ReadJSON(lI1lI1lI);
if type(llll1I1I1l1lI) ~= l111I1I11l("\91\43\220\223\18",139) then 
llll1I1I1l1lI={} end;

local function lI1lIlIlII() 
local lI1111ll1I1={};
for lIII1I1IIIl1I in pairs(llll1I1I1l1lI) do 
table.insert(lI1111ll1I1,lIII1I1IIIl1I) end;

table.sort(lI1111ll1I1);
return lI1111ll1I1 end;

local function ll1l1IIIl1() 
l1l11l11l:WriteJSON(lI1lI1lI,llll1I1I1l1lI) end;

local function lIl1IllllII() 
return lIl111Il.apRoute and llll1I1I1l1lI[lIl111Il.apRoute] end;

local function ll1llII1(lI1III11lI11) 
local l11I1lII=llll1I1I1l1lI[lI1III11lI11];
if not l11I1lII then 
return l111I1I11l("\3\218\56\163\158\239\169\109",94),l111I1I11l("",88) end;

local lIl1II1ll1Ill=# l11I1lII.p;
local lII1I111II=0;
for l1l1l1Il1II1=2,lIl1II1ll1Ill do 
local ll111lIll111,lI1llI1l1lll1=l11I1lII.p[l1l1l1Il1II1 - 1],l11I1lII.p[l1l1l1Il1II1];
lII1I111II=lII1I111II + Vector3.new(lI1llI1l1lll1[1] - ll111lIll111[1],lI1llI1l1lll1[2] - ll111lIll111[2],lI1llI1l1lll1[3] - ll111lIll111[3]).Magnitude end;

return lI1III11lI11,string.format(l111I1I11l("\134\231\52\51\245\230\135\95\169\55\33\33\82\106\215\62\190\211\166\100\42\26\61\155\39\134\97\13\145\255\193\25\99\70\144\208\90\195\166\101\157",1),lIl1II1ll1Ill,math.floor(lII1I111II * 0.28),# (l11I1lII.m or {}),math.floor(lIl1II1ll1Ill * 0.1)) end;

local function lIIlIlIlllI() 
l1lI1I1l1I:Refresh(lI1lIlIlII(),true);
ll1ll1lIl:Set(ll1llII1(lIl111Il.apRoute)) end;

l1lI1I1l1I.Callback=function() 
ll1ll1lIl:Set(ll1llII1(lIl111Il.apRoute)) end;

lI1111III1l:Button({Name=l111I1I11l("\143\96\198\32\12\143",206),Action=l111I1I11l("\88\66\133\87\134\190",45),Callback=function() 
local ll11l1IlIl=lIl111Il.apRename;
local lI1I11lll=lIl111Il.apRoute;
if (((lI1I11lll and llll1I1I1l1lI[lI1I11lll]) and ll11l1IlIl) and (ll11l1IlIl ~= l111I1I11l("",183))) and (not llll1I1I1l1lI[ll11l1IlIl]) then 
llll1I1I1l1lI[ll11l1IlIl],llll1I1I1l1lI[lI1I11lll]=llll1I1I1l1lI[lI1I11lll],nil;
ll1l1IIIl1();
lIIlIlIlllI();
l1lI1I1l1I:Set(ll11l1IlIl) end end});


lI1111III1l:Button({Name=l111I1I11l("\141\55\105\181\129\194\85\226\66\80\36\205",66),Action=l111I1I11l("\144\81\101\148\40\232",12),Danger=true,Callback=function() 
local llI1lI1ll=lIl111Il.apRoute;
if llI1lI1ll and llll1I1I1l1lI[llI1lI1ll] then 
llll1I1I1l1lI[llI1lI1ll]=nil;
ll1l1IIIl1();
lIIlIlIlllI() end end});



local lII1lI1lI1={points=nil,marks=nil,last=0};
lI1lll111l=function() 
if lIl1l1llII11.recording then 
lIl1l1llII11.recording=false;
local ll1ll1l1Ill1l=lII1lI1lI1.points;
if ll1ll1l1Ill1l and ((# ll1ll1l1Ill1l) >= 5) then 
local l1IIllIlll=1;
while llll1I1I1l1lI[l111I1I11l("\168\24\246\130\119\15",25) .. l1IIllIlll] do 
l1IIllIlll=l1IIllIlll + 1 end;

local lIIllIIIII=l111I1I11l("\239\10\189\21\36\234",174) .. l1IIllIlll;
llll1I1I1l1lI[lIIllIIIII]={p=ll1ll1l1Ill1l,m=lII1lI1lI1.marks};
ll1l1IIIl1();
lIIlIlIlllI();
l1lI1I1l1I:Set(lIIllIIIII);
l1l11l11l:Notify({Title=l111I1I11l("\108\58\249\23\133\100\4\255\217",134),Content=lIIllIIIII .. (l111I1I11l("\143\185\95\69\146\62\183\159",11) .. ((# ll1ll1l1Ill1l) .. l111I1I11l("\125\197\175\81\91\137\51\176\231",10))),Type=l111I1I11l("\23\192\246\93\28\199\226",16),Force=true}) else 

l1l11l11l:Notify({Title=l111I1I11l("\208\57\13\116\137\109\213\62\80",196),Content=l111I1I11l("\136\120\174\18\222\139\72\20\221\183\242\59\221\125\143\146\106\9\196\130\11\104\237\189\71\99\95",253),Type=l111I1I11l("\181\134\227\45\235\81\172",69),Force=true}) end;

lII1lI1lI1.points=nil;
return  end;

if not l11Il1IIllIII() then 
l1l11l11l:Notify({Title=l111I1I11l("\28\240\92\174\145\3\65\151\89",78),Content=l111I1I11l("\71\157\189\17\245\35\93\135\113\239\216\169\25\162\16\227\151\16\119",204),Type=l111I1I11l("\31\78\116\77\36\225\25",115),Force=true});
return  end;

lII1lI1lI1.points,lII1lI1lI1.marks,lII1lI1lI1.last={},{},0;
lIl1l1llII11.recording=true;
l1l11l11l:Notify({Title=l111I1I11l("\45\167\124\32\162\227\55\37\66",175),Content=l111I1I11l("\41\39\145\71\116\154\132\71\104\13\253\90\234\8\76\165\211\5\220\192\241\42\31\221\206\207\76\191\116\132\230\80\57\218\56\162\133\245\173\40\92\49\217\104\150\124\110\133\243",126),Type=l111I1I11l("\212\11\174\14",174),Force=true}) end;

l11l1l1l1I=function() 
if (lIl1l1llII11.recording and lII1lI1lI1.points) and ((# lII1lI1lI1.points) > 0) then 
table.insert(lII1lI1lI1.marks,# lII1lI1lI1.points);
l1l11l11l:Notify({Title=l111I1I11l("\228\83\23\219",34),Content=l111I1I11l("\39\209\234\126\105\135",0) .. ((# lII1lI1lI1.marks) .. l111I1I11l("\168\162\71\113\6\202\58\189",147)),Type=l111I1I11l("\84\139\46\142",46),Force=true}) end end;


local function lll1II1I1lI1(llIIIlI1llII1) 
if (os.clock() - lII1lI1lI1.last) < 0.1 then 
return  end;

lII1lI1lI1.last=os.clock();
local l1llI1I1111l,lllIlIlIIl11=llIIIlI1llII1.Position,llIIIlI1llII1.AssemblyLinearVelocity;
local l1llI11lI111I=llIIIlI1llII1.CFrame.LookVector;
local l11IllI1lIll=lII1lI1lI1.points;

local lIll1lll=l11IllI1lIll[# l11IllI1lIll];
if (lIll1lll and (lllIlIlIIl11.Magnitude < 0.5)) and (Vector3.new(l1llI1I1111l.X - lIll1lll[1],l1llI1I1111l.Y - lIll1lll[2],l1llI1I1111l.Z - lIll1lll[3]).Magnitude < 0.3) then 
return  end;

if (# l11IllI1lIll) < 9000 then 
table.insert(l11IllI1lIll,{math.floor(l1llI1I1111l.X * 10) / 10,math.floor(l1llI1I1111l.Y * 10) / 10,math.floor(l1llI1I1111l.Z * 10) / 10,math.floor(lllIlIlIIl11.Magnitude),math.floor(l1llI11lI111I.X * 100) / 100,math.floor(l1llI11lI111I.Z * 100) / 100}) end end;




local lII1ll1IIl;
local function lI1I1Il111ll() 
if lII1ll1IIl then 
lII1ll1IIl:Destroy();
lII1ll1IIl=nil end end;


local function lIlIIIllI(lIIl11II) 
lI1I1Il111ll();
if not lIIl11II then 
return  end;

lII1ll1IIl=Instance.new(l111I1I11l("\162\11\53\229\73\143",60));
lII1ll1IIl.Name=l111I1I11l("\19\218\163\106\90\136\52\252",10);
local lIl1l1l11=math.max(1,math.floor((# lIIl11II.p) / 150));
for lII111II1I=1 + lIl1l1l11,# lIIl11II.p,lIl1l1l11 do 
local l11llIllIl1,llIIll1II=lIIl11II.p[lII111II1I - lIl1l1l11],lIIl11II.p[lII111II1I];
local llIllIIl1ll,ll1I1l1I11=Vector3.new(l11llIllIl1[1],l11llIllIl1[2] - 1.5,l11llIllIl1[3]),Vector3.new(llIIll1II[1],llIIll1II[2] - 1.5,llIIll1II[3]);
local lIIlIl1l=(ll1I1l1I11 - llIllIIl1ll).Magnitude;
if lIIlIl1l > 0.2 then 
ll1llIIl(l111I1I11l("\253\116\202\5",190),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1l11l11l.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lIIlIl1l),CFrame=CFrame.lookAt((llIllIIl1ll + ll1I1l1I11) / 2,ll1I1l1I11),Parent=lII1ll1IIl}) end end;


lII1ll1IIl.Parent=workspace end;

lll11llI1l11.apPreview.Callback=function(llI1lI1IIIl11) 
if llI1lI1IIIl11 then 
lIlIIIllI(lIl1IllllII()) else 

lI1I1Il111ll() end end;




local llIIII11III11={playing=false};
lIl1l1llII11.ap=llIIII11III11;
local function lllI11llI1(l11IlllII) 
if not llIIII11III11.playing then 
return  end;

llIIII11III11.playing=false;
lIllII11lI1I1();

local llIII1Ill111=lIlllll1II1I.root;
if (llIII1Ill111 and llIII1Ill111.Parent) and (not llIII1Ill111.Anchored) then 
llIII1Ill111.AssemblyLinearVelocity=Vector3.new(0,math.min(llIII1Ill111.AssemblyLinearVelocity.Y,0),0);
llIII1Ill111.AssemblyAngularVelocity=Vector3.zero end;


if llIII1Ill111 and llIII1Ill111.Parent then 
if llIIII11III11.wasRoadster and lIl111Il.vehRoadster then 
l11IIlI1I1.flying,l11IIlI1I1.phase,l11IIlI1I1.vel=true,l111I1I11l("\121\118\151",187),Vector3.zero;
l11IIlI1I1.rest=math.clamp(l1l111111III(llIII1Ill111),0.5,8);
l11IIlI1I1.targetH=math.max(l1l111111III(llIII1Ill111),l11IIlI1I1.rest + 2);
l1lllllll(llIII1Ill111) elseif llIIII11III11.wasFlying and lIl111Il.vehFlyOn then 

lIl1l1llII11.flying,lIIIlIlIIl1l1.vel=true,Vector3.zero;
l1lllllll(llIII1Ill111) end end;


if l11IlllII then 
l1l11l11l:Notify({Title=l111I1I11l("\169\218\242\204\189\102\146\28\251",243),Content=l11IlllII,Type=l111I1I11l("\131\169\109\249",205),Force=true}) end end;


local function lllIl1Il(ll1l1l1lllI1l) 
local llII1ll1Ill1,ll1ll111II1=nil,lIl111Il.fmRange or 20;
for lll1IlIl1l,llIllII1l1 in ipairs(workspace:GetDescendants()) do 
if llIllII1l1:IsA(l111I1I11l("\148\103\90\166\240\57\24\87\136\92\211\54\177\92\117",176)) and llIllII1l1.Enabled then 
local l1I1llII1Ill1=llIllII1l1.Parent;
local lIlIIlIIll=l1I1llII1Ill1 and ((l1I1llII1Ill1:IsA(l111I1I11l("\103\150\101\206\247\179\68\127",231)) and l1I1llII1Ill1.Position) or (l1I1llII1Ill1:IsA(l111I1I11l("\128\72\197\40\79\180\124\188\10\193",216)) and l1I1llII1Ill1.WorldPosition));
if lIlIIlIIll then 
local llllI11I=(lIlIIlIIll - ll1l1l1lllI1l).Magnitude;
if llllI11I < ll1ll111II1 then 
llII1ll1Ill1,ll1ll111II1=llIllII1l1,llllI11I end end end end;




if llII1ll1Ill1 and fireproximityprompt then 
pcall(fireproximityprompt,llII1ll1Ill1);
return true end;

return false end;

lllllI11l11=function() 
if llIIII11III11.playing then 
lllI11llI1(l111I1I11l("\151\112\86\145\60\248\169\120",28));
return  end;

local ll111Ill1Ill1=lIl1IllllII();
if (not ll111Ill1Ill1) or ((# ll111Ill1Ill1.p) < 2) then 
l1l11l11l:Notify({Title=l111I1I11l("\44\32\140\94\97\211\145\71\105",126),Content=l111I1I11l("\248\226\40\185\121\95\140\138\98\21\126\182\118\218\107\72\179\101\168\18\155\131\110\62\241\190\173\115\221\125\219\206\35\4\192\214\68\117\233\235\75\105\81\215\74\250\75\79\143\131\84\246\50\231\115\47\178\199\128\93\183\3\181",141),Type=l111I1I11l("\141\150\73\232\50\229\123",221),Force=true});
return  end;

local lIl1l1IIIII=l11Il1IIllIII();
local ll1lI1llI=lIlllll1II1I.root;
if not (lIl1l1IIIII and ll1lI1llI) then 
l1l11l11l:Notify({Title=l111I1I11l("\124\144\60\142\177\35\97\183\185",46),Content=l111I1I11l("\34\229\85\249\53\194\161\40\244\102\68\220\201\34\8\97\178\72\159",104),Type=l111I1I11l("\94\211\151\94\124\105\178",162),Force=true});
return  end;

if not lI11ll11(ll1lI1llI) then 
l1l11l11l:Notify({Title=l111I1I11l("\208\57\13\116\137\109\213\62\80",196),Content=l111I1I11l("\122\198\132\66\97\39\177\66\228\51\89\166\130\13\22\192\235\113\1\154\165\131\77\201\110\213\231\25\24\216\32\191\123\247\160\106\80\20\149\32\140\23\123\141\161\45\243\40\11\145\123",162),Type=l111I1I11l("\141\22\241\152\123\65\244",25),Force=true});
return  end;

llIIII11III11.wasFlying=lIl1l1llII11.flying;
llIIII11III11.wasRoadster=l11IIlI1I1.flying;
if lIl1l1llII11.flying then 
lIl1l1llII11.flying=false end;

if l11IIlI1I1.flying then 
l11IIlI1I1.flying,l11IIlI1I1.phase=false,nil end;

llIIII11III11.route,llIIII11III11.i,llIIII11III11.dir,llIIII11III11.loops,llIIII11III11.started=ll111Ill1Ill1,1,1,0,os.clock();
llIIII11III11.wait,llIIII11III11.vel=nil,ll1lI1llI.AssemblyLinearVelocity;
llIIII11III11.marks={};
for l1lI11lIllll,lll11I1ll in ipairs(ll111Ill1Ill1.m or {}) do 
llIIII11III11.marks[lll11I1ll]=true end;


local lIl1I1II1,lIl1llll=1,math.huge;
for l11I1IlI11,llII111I in ipairs(ll111Ill1Ill1.p) do 
local lI1l11IlI1Il=(Vector3.new(llII111I[1],llII111I[2],llII111I[3]) - ll1lI1llI.Position).Magnitude;
if lI1l11IlI1Il < lIl1llll then 
lIl1I1II1,lIl1llll=l11I1IlI11,lI1l11IlI1Il end end;



local l1IIllI1I=lIl1I1II1 > ((# ll111Ill1Ill1.p) - math.max(3,math.floor((# ll111Ill1Ill1.p) * 0.05)));
if (lIl1llll < 25) and (not l1IIllI1I) then 
llIIII11III11.i,llIIII11III11.toStart=lIl1I1II1,false else 

llIIII11III11.i,llIIII11III11.toStart=1,(lIl111Il.apGoStart ~= false) or l1IIllI1I end;

llIIII11III11.playing=true;
l1lllllll(ll1lI1llI);
if lIl111Il.apPreview then 
lIlIIIllI(ll111Ill1Ill1) end end;


local function l1III11lllIl(lIlII1l1) 
return Vector3.new(lIlII1l1[1],lIlII1l1[2],lIlII1l1[3]) end;

local function lI111lIlIl1l1(lIIlI1111111) 
local llIlIII11=lIl111Il.apSpeedMode or l111I1I11l("\236\157\95\102",127);
local llI11l1lIl;
if llIlIII11 == l111I1I11l("\114\140\189\43\109",64) then 
llI11l1lIl=lIl111Il.apFixed or 150 elseif llIlIII11 == l111I1I11l("\247\59\25\40\220\85",108) then 

llI11l1lIl=math.max(lIIlI1111111[4],15) * (lIl111Il.apMult or 1.5) else 

llI11l1lIl=math.max(lIIlI1111111[4],15) end;

if lIl111Il.apLimitOn then 
llI11l1lIl=math.min(llI11l1lIl,lIl111Il.apLimit or 300) end;

return llI11l1lIl end;

local function lIlll1lII(lI1llIIl11II) 
local lI1l1lI1I1II1=llIIII11III11.route;
llIIII11III11.loops=llIIII11III11.loops + 1;
local l11llll111l1=lIl111Il.apLoop or l111I1I11l("\113\115\30\211",165);
if (l11llll111l1 == l111I1I11l("\94\129\55\225",30)) or (lIl111Il.apLoopsOn and (llIIII11III11.loops >= (lIl111Il.apLoops or 10))) then 
lllI11llI1(l111I1I11l("\125\29\218\235\101\87\200\242\155\78\213\115\146\230\104",255));
return  end;

if lIl111Il.apWaitOn then 
llIIII11III11.wait=os.clock() + (lIl111Il.apWait or 3) end;

if l11llll111l1 == l111I1I11l("\77\156\238\31\88\205\111\183\110",74) then 
llIIII11III11.dir=- llIIII11III11.dir;
llIIII11III11.i=((llIIII11III11.dir == 1) and 1) or (# lI1l1lI1I1II1.p) else 

llIIII11III11.dir=1;
if lIl111Il.apReturn == l111I1I11l("\137\218\241\13\181\82\10\244",118) then 
local l1lIIIlllll1=lI1l1lI1I1II1.p[1];
lI1llIIl11II.CFrame=CFrame.lookAt(l1III11lllIl(l1lIIIlllll1),l1III11lllIl(l1lIIIlllll1) + Vector3.new(l1lIIIlllll1[5],0,l1lIIIlllll1[6]));
llIIII11III11.i=2 else 

llIIII11III11.i,llIIII11III11.toStart=1,true end end end;



local function lI1lllII(l1I11I1l1ll,lIl11l1I11l1I,lll1IIIl,lI1I1Il1Il1lI) 
ll1ll1lllll(lI1I1Il1Il1lI);
local l11lIIl1l1l1=llIIII11III11.route;
if lIl111Il.apTimeOn and ((os.clock() - llIIII11III11.started) > ((lIl111Il.apTime or 30) * 60)) then 
lllI11llI1(l111I1I11l("\208\60\24\123\121\248\216\142\88\184\65\235\249\13\34\225\113\161\203",240));
return  end;


if lIl111Il.apTakeover ~= false then 
local lllllIIlII1l,lll1I1IIl11Il=l11lI1I1l(lIl11l1I11l1I,lll1IIIl);
if ((llll1I1lIIII.brake or (lll1IIIl.MoveDirection.Magnitude > 0.3)) or (math.abs(lllllIIlII1l) > 0.3)) or (math.abs(lll1I1IIl11Il) > 0.5) then 
lllI11llI1(l111I1I11l("\43\56\180\51\134\32\212\149\42\72\157\83\153\245",245));
return  end end;


if llIIII11III11.wait then 
llllIll1.VectorVelocity=Vector3.zero;
llIIII11III11.vel=Vector3.zero;
lll11l1l1lI();
if os.clock() < llIIII11III11.wait then 
return  end;

llIIII11III11.wait=nil end;

local lIIlIllIl11=l11lIIl1l1l1.p[llIIII11III11.i];
local lI1lIll11=l1III11lllIl(lIIlIllIl11);
local llIIlIll1=lI1I1Il1Il1lI.Position;
local l1l11l111;
if llIIII11III11.toStart then 
l1l11l111=math.max(lIl111Il.apFixed or 150,80);
if (lI1lIll11 - llIIlIll1).Magnitude < 6 then 
llIIII11III11.toStart=false end else 


l1l11l111=lI111lIlIl1l1(lIIlIllIl11);

local l11l111l=math.max(3,(l1l11l111 * l1I11I1l1ll) * 2.5);
local lIIlIlIlI1l=0;
while ((lI1lIll11 - llIIlIll1).Magnitude < l11l111l) and (lIIlIlIlI1l < 20) do 
lIIlIlIlI1l=lIIlIlIlI1l + 1;
if llIIII11III11.marks[llIIII11III11.i] and lIl111Il.vehFarmOn then 
llIIII11III11.marks[llIIII11III11.i]=nil;
if (lIl111Il.fmWait or 3) > 0 then 
llIIII11III11.wait=os.clock() + (lIl111Il.fmWait or 3) end;

if lIl111Il.fmInteract ~= false then 
lllIl1Il(llIIlIll1) end end;


local lI1II1Il1I1=llIIII11III11.i + llIIII11III11.dir;
if (lI1II1Il1I1 < 1) or (lI1II1Il1I1 > (# l11lIIl1l1l1.p)) then 
lIlll1lII(lI1I1Il1Il1lI);
return  end;

llIIII11III11.i=lI1II1Il1I1;
lIIlIllIl11=l11lIIl1l1l1.p[llIIII11III11.i];
lI1lIll11=l1III11lllIl(lIIlIllIl11) end end;


local llII1I1I1I1ll=lI1lIll11 - llIIlIll1;
local l1IIIlI1IIlI=((llII1I1I1I1ll.Magnitude > 0.01) and (llII1I1I1I1ll.Unit * l1l11l111)) or Vector3.zero;
llIIII11III11.vel=llIIII11III11.vel:Lerp(l1IIIlI1IIlI,math.min(l1I11I1l1ll * 6,1));
llllIll1.VectorVelocity=llIIII11III11.vel;
local ll11lIllIIl1I=Vector3.new(llIIII11III11.vel.X,0,llIIII11III11.vel.Z);
local l1I11111l1Il=((ll11lIllIIl1I.Magnitude > 2) and ll11lIllIIl1I.Unit) or lIlI11IIl1I1I(lI1I1Il1Il1lI.CFrame.LookVector);
if (llIIII11III11.dir == (- 1)) and lIIlIllIl11[5] then 

l1I11111l1Il=lIlI11IIl1I1I(Vector3.new(lIIlIllIl11[5],0,lIIlIllIl11[6])) end;

local l11IllIl=math.clamp(llIIII11III11.vel.Y / math.max(l1l11l111,20),- 0.6,0.6) * 0.5;
lIlI1lI11.CFrame=CFrame.lookAt(Vector3.zero,l1I11111l1Il) * CFrame.Angles(l11IllIl,0,0);
lll11l1l1lI();
lll1lllI1I11.Text=string.format(l111I1I11l("\140\250\57\215\245\8\44\149\168",102),math.floor((llIIII11III11.i / (# l11lIIl1l1l1.p)) * 100)) end;





local lIIII1l1lII1l={};
local function l11I1IlIII1l() 
for lI1lllI1lIlll,lllIIIII in pairs(lIIII1l1lII1l) do 
if lI1lllI1lIlll.Parent then 
lI1lllI1lIlll.CanCollide=lllIIIII end end;


lIIII1l1lII1l={} end;

lIlI111I1I11I(l1l1Ill1.Stepped:Connect(function() 
local l111II1IlIll1=(lIlllllIII() and lIl111Il.vehNoclip) or (llIIII11III11.playing and (lIl111Il.apNoclip ~= false));
if l111II1IlIll1 and lIlllll1II1I.all then 
for l1IlIII1II,l1l1lIIll in ipairs(lIlllll1II1I.all) do 
if l1l1lIIll.Parent and l1l1lIIll.CanCollide then 
if lIIII1l1lII1l[l1l1lIIll] == nil then 
lIIII1l1lII1l[l1l1lIIll]=true end;

l1l1lIIll.CanCollide=false end end elseif next(lIIII1l1lII1l) then 



l11I1IlIII1l() end end));






local l1II1I11lI1I1;



local lIll1lI1ll={l111I1I11l("\140\47\240\164\53",47),l111I1I11l("\203\128\70\121\244",127),l111I1I11l("\236\241\7\39",59),l111I1I11l("\245\53\59\78",212),l111I1I11l("\53\229\251\142",20),l111I1I11l("\237\103\54\228",2),l111I1I11l("\6\46\67\151",229),l111I1I11l("\136\50\193\168",9),l111I1I11l("\222\174\99\156",6),l111I1I11l("\140\105\53",248),l111I1I11l("\223\141\87\101\24\179",163)};
local function lIII1IlIll1ll(l1I1ll1IIlI) 
l1I1ll1IIlI=string.lower(l1I1ll1IIlI);
for l1I11111IIIl,l111Il1IIII1I in ipairs(lIll1lI1ll) do 
if string.find(l1I1ll1IIlI,l111Il1IIII1I,1,true) then 
return true end end;


return false end;

local function l1lI1II1II(llI1IIIIII1l) 
local lIII1I1Il=string.lower(llI1IIIIII1l.Name);
if (string.find(lIII1I1Il,l111I1I11l("\248\130\123\54\251",43),1,true) or string.find(lIII1I1Il,l111I1I11l("\41\236\90\164",78),1,true)) or string.find(lIII1I1Il,l111I1I11l("\101\181\139\254",68),1,true) then 
return true end;

return ((((((((lIII1I1Il == l111I1I11l("\68\107",165)) or (lIII1I1Il == l111I1I11l("\142\221",243))) or (lIII1I1Il == l111I1I11l("\195\32",168))) or (lIII1I1Il == l111I1I11l("\163\126",132))) or (lIII1I1Il == l111I1I11l("\143\165",65))) or (lIII1I1Il == l111I1I11l("\184\129",237))) or (lIII1I1Il == l111I1I11l("\166\149",237))) or (lIII1I1Il == l111I1I11l("\205\30",244))) or (lIII1I1Il == l111I1I11l("\239\39",142)) end;

local lll1lI1IlI1={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lI111Ill;
local function llIl1l11() 
if lI111Ill ~= nil then 
return lI111Ill or nil end;

lI111Ill=false;
for llII1ll1lI1l1,lI1IIIIlII in ipairs({game:GetService(l111I1I11l("\159\96\0\228\204\14\209\29\60\166\230\20\42\69\132\135\56",154)),game:GetService(l111I1I11l("\127\240\72\157\184\25\92\156\184\219\219\1\183\78\12",62)),workspace}) do 
local lIIl11ll1III,l1lIIllIIlI1=pcall(lI1IIIIlII.GetDescendants,lI1IIIIlII);
if lIIl11ll1III then 
for lllI1IlI1lI,lIIIl1l111II1 in ipairs(l1lIIllIIlI1) do 
if (lIIIl1l111II1:IsA(l111I1I11l("\129\109\75\47\208\39\149\116\33\137\176\117\216\24\31",132)) and lIII1IlIll1ll(lIIIl1l111II1.Name)) and (not lIIIl1l111II1:IsDescendantOf(lIlllll1II1I.model or game)) then 
lI111Ill=lIIIl1l111II1;
return lIIIl1l111II1 end end end end;




return nil end;


local function lI1IIlIll1lII(llI1l1IIIIlII,ll111l1l1l) 
local ll11IIII,lII111lI1={},{};
local function l1lIIlIll1(l1l11lI1lIl1) 
local lI1I1I1l=l1l11lI1lIl1.AssemblyRootPart;
if (((lI1I1I1l and (lI1I1I1l ~= ll111l1l1l)) and (not lII111lI1[lI1I1I1l])) and (lI1I1I1l.Size.Magnitude > 1)) and ((# ll11IIII) < 8) then 
lII111lI1[lI1I1I1l]=true;
table.insert(ll11IIII,lI1I1I1l) end end;



for l1lII1I1IIIl,l1lI1l111 in ipairs(lIlllll1II1I.loose) do 
local lI111l1l=string.lower(l1lI1l111.Name);
if l1lI1l111.Parent and ((string.find(lI111l1l,l111I1I11l("\189\15\246\131\14",41),1,true) or string.find(lI111l1l,l111I1I11l("\171\51\220\230",123),1,true)) or string.find(lI111l1l,l111I1I11l("\233\134\47\205",54),1,true)) then 
l1lIIlIll1(l1lI1l111) end end;



if (# ll11IIII) == 0 then 
for lI11II1l1Il,l1Il11l11II1 in ipairs(llI1l1IIIIlII:GetDescendants()) do 
if l1Il11l11II1:IsA(l111I1I11l("\177\11\187\103\64\20\234\46\142\97\18\249\188\115\212",114)) or l1Il11l11II1:IsA(l111I1I11l("\217\174\119\207\21\15\142\210\17\54\173\80\157\33\200\138\120\70\130\88\159",189)) then 
for l111lI1l,llI1Il111II1I in ipairs({l1Il11l11II1.Attachment0,l1Il11l11II1.Attachment1}) do 
local l1IlI1Il=llI1Il111II1I and llI1Il111II1I.Parent;
if l1IlI1Il and l1IlI1Il:IsA(l111I1I11l("\195\61\58\78\185\117\219\213",212)) then 
local l1l1lI1lIll=l1IlI1Il.Size;
local lll1l1ll=((math.abs(l1l1lI1lIll.Y - l1l1lI1lIll.Z) < 0.5) or (math.abs(l1l1lI1lIll.X - l1l1lI1lIll.Y) < 0.5)) or (math.abs(l1l1lI1lIll.X - l1l1lI1lIll.Z) < 0.5);
if lll1l1ll then 
l1lIIlIll1(l1IlI1Il) end end end end end end;






return ll11IIII end;

local function llI1IIIIII() 
for llIIIl1Il,l1l1lIIIll in ipairs(lll1lI1IlI1.emitters) do 
local l1lIIIIl11l1l=l1l1lIIIll.obj;
if l1lIIIIl11l1l.Parent then 
pcall(function() 
l1lIIIIl11l1l.Enabled=l1l1lIIIll.enabled;
if l1lIIIIl11l1l:IsA(l111I1I11l("\216\174\84\119\4\204\50\246\42\103\151\135\67\255\37",147)) then 
l1lIIIIl11l1l.Rate=l1l1lIIIll.rate end end) end end;




for l1III11lI,l1IIIlll1IlI in ipairs(lll1lI1IlI1.cloned) do 
pcall(l1IIIlll1IlI.Destroy,l1IIIlll1IlI) end;

local l1lI1Ill1I=lll1lI1IlI1.model;
if (l1lI1Ill1I and l1lI1Ill1I.Parent) and (l1lI1Ill1I:GetAttribute(l111I1I11l("\225\5\255\77\83",103)) ~= nil) then 
pcall(l1lI1Ill1I.SetAttribute,l1lI1Ill1I,l111I1I11l("\222\165\74\48\198",121),false) end;

lll1lI1IlI1.model,lll1lI1IlI1.emitters,lll1lI1IlI1.cloned,lll1lI1IlI1.level=nil,{},{},nil end;

local function lIIIlIIlll(lIlI1llI11lll) 
llI1IIIIII();
lll1lI1IlI1.model=lIlI1llI11lll;
for l1IlIllll,llIlIIlI1 in ipairs(lIlI1llI11lll:GetDescendants()) do 
if ((llIlIIlI1:IsA(l111I1I11l("\61\132\226\28\44\238\124\172\188\15\188\116\81\50\247",58)) or llIlIIlI1:IsA(l111I1I11l("\57\170\92\45\231",137))) and llIlIIlI1.Parent) and ((lIII1IlIll1ll(llIlIIlI1.Name) or lIII1IlIll1ll(llIlIIlI1.Parent.Name)) or (llIlIIlI1.Parent:IsA(l111I1I11l("\207\36\67\173\181\76\2\221",218)) and l1lI1II1II(llIlIIlI1.Parent))) then 
table.insert(lll1lI1IlI1.emitters,{obj=llIlIIlI1,enabled=llIlIIlI1.Enabled,rate=(llIlIIlI1:IsA(l111I1I11l("\255\171\76\71\158\57\251\210\29\114\191\135\233\26\252",11)) and llIlIIlI1.Rate) or 0}) end end;


if (# lll1lI1IlI1.emitters) == 0 then 
local lII1III111I1=llIl1l11();
if lII1III111I1 then 
for llIlI1111l,ll111llIl1Il in ipairs(lIlllll1II1I.all) do 
if (ll111llIl1Il.Parent and l1lI1II1II(ll111llIl1Il)) and ((# lll1lI1IlI1.cloned) < 6) then 
local ll1lIII1l1II=lII1III111I1:Clone();
ll1lIII1l1II.Enabled=false;
ll1lIII1l1II.Parent=ll111llIl1Il;
table.insert(lll1lI1IlI1.cloned,ll1lIII1l1II);
table.insert(lll1lI1IlI1.emitters,{obj=ll1lIII1l1II,enabled=false,rate=ll1lIII1l1II.Rate}) end end end end end;





local function llIlIIIlI11(llllll11l,lIllIlIlIl) 
if lll1lI1IlI1.model ~= llllll11l then 
lIIIlIIlll(llllll11l) end;

if (llllll11l:GetAttribute(l111I1I11l("\203\152\119\53\227",43)) ~= nil) and (llllll11l:GetAttribute(l111I1I11l("\198\213\184\101\182",5)) ~= true) then 
pcall(llllll11l.SetAttribute,llllll11l,l111I1I11l("\16\198\224\23\168",140),true) end;

local lIl1l1lI=(os.clock() - lll1lI1IlI1.lastEmit) > 0.12;
if lIl1l1lI then 
lll1lI1IlI1.lastEmit=os.clock() end;

for l1I111Il1llII,lIIIll1llIIIl in ipairs(lll1lI1IlI1.emitters) do 
local l11IlIl1=lIIIll1llIIIl.obj;
if l11IlIl1.Parent then 
l11IlIl1.Enabled=true;
if l11IlIl1:IsA(l111I1I11l("\164\117\91\229\85\142\177\35\116\129\176\207\237\1\171",44)) then 
l11IlIl1.Rate=math.max(lIIIll1llIIIl.rate,15) * (0.3 + (lIllIlIlIl * 0.4));

if lIl1l1lI then 
pcall(l11IlIl1.Emit,l11IlIl1,lIllIlIlIl) end end end end end;





local function l1I111ll1llI() 
l1l1llIIll1l.Visible,ll1lIll1.Visible=false,false;
if lll1lI1IlI1.model then 
llI1IIIIII() end;

if ll1lI11II then 
ll1lI11II=false;
l1IlIl11();
if lIl1l1llII11.zoomSaved then 
lIIIlll1I1.CameraMaxZoomDistance=lIl1l1llII11.zoomSaved[2];
lIIIlll1I1.CameraMinZoomDistance=lIl1l1llII11.zoomSaved[1];
lIl1l1llII11.zoomSaved=nil end;

for l111ll11ll1 in pairs(lIllll1I) do 
lll1l11IlllII(l111ll11ll1) end end end;



lIlI111I1I11I(l1l1Ill1.Heartbeat:Connect(function(l1lIllll) 
l1lll1ll();
if not lI1IIllIll() then 
if lIl1l1llII11.jumpLocked then 
pcall(function() 
lIl1l1llII11.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIl1l1llII11.jumpLocked=nil end;

l1I111ll1llI();
if llllIll1 then 
lIllII11lI1I1() end;

lIl1l1llII11.flying,l11IIlI1I1.flying,lIl1l1llII11.recording=false,false,false;
if llIIII11III11.playing then 
lllI11llI1() end;

return  end;

local lIlllI11=l1l1l111();
local lIllIIlIllII=lIlllI11 and l11Il1IIllIII();
local lllI1I1lll1l=lIlllll1II1I.root;
if lIl1l1llII11.jumpLocked and (not ((lIllIIlIllII and lllI1I1lll1l) and lllI1I1lll1l.Parent)) then 
pcall(function() 
lIl1l1llII11.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIl1l1llII11.jumpLocked=nil end;

if not ((lIllIIlIllII and lllI1I1lll1l) and lllI1I1lll1l.Parent) then 
l1I111ll1llI();
if llllIll1 then 
lIllII11lI1I1() end;

lIl1l1llII11.flying,l11IIlI1I1.flying,l11IIlI1I1.phase,lIl1l1llII11.cruise=false,false,nil,false;
if llIIII11III11.playing then 
llIIII11III11.paused=true end;

return  end;

if llIIII11III11.paused and llIIII11III11.playing then 

llIIII11III11.paused=false;
l1lllllll(lllI1I1lll1l) end;

local ll1I1lIlIl=lllI1I1lll1l.AssemblyLinearVelocity;
local l11IlIl11l1I1=Vector3.new(ll1I1lIlIl.X,0,ll1I1lIlIl.Z).Magnitude;

local l11lIIllIIll1=lIl111Il.vehSeatLock ~= false;
if lIlllI11:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l11lIIllIIll1 then 
lIlllI11:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l11lIIllIIll1);
lIl1l1llII11.jumpLocked=(l11lIIllIIll1 and lIlllI11) or nil end;



local ll1IIIIllII1=(lIl111Il.vehPad ~= false) and llI1l1ll.TouchEnabled;
l1l1llIIll1l.Visible=ll1IIIIllII1 == true;

if (((not ll1IIIIllII1) and llI1l1ll.TouchEnabled) and lI1IIllIll()) and (not lIl1l1llII11.padHint) then 
lIl1l1llII11.padHint=true;
l1l11l11l:Notify({Title=l111I1I11l("\65\165\95\253\46\92\177\203\77\7\219\235\111\25\221\187\148\85\195\59\152\228\32",199),Content=l111I1I11l("\47\135\61\233\198\187\96\224\67\181\163\119\59\233\82\150\133\1\5\206\245\3\231\25\187\108\30\239\133\15\197\29\45\173\219\19",242),Type=l111I1I11l("\3\41\237\121",77)}) end;

ll1lIll1.Visible=not ll1IIIIllII1;
if ll1IIIIllII1 then 
lll11IIIII.Text=tostring(math.floor(((l11IlIl11l1I1 * 0.28) * 3.6) + 0.5));
local l1I1Ill1l1=ll1I1lIlIl:Dot(lIlI11IIl1I1I(lIllIIlIllII.CFrame.LookVector));
lI11111I((((lllI1I1lll1l.Anchored and l111I1I11l("\191",75)) or (((l1I1Ill1l1 < (- 2)) and (not lIlllllIII())) and l111I1I11l("\246",124))) or (((l11IlIl11l1I1 < 1) and (not lIlllllIII())) and l111I1I11l("\161",75))) or l111I1I11l("\28",67));

local l11Il1IllI1Il=(lIl111Il.vehFlightUI ~= false) and (lIlllllIII() == true);
if l11Il1IllI1Il ~= ll1lI11II then 
ll1lI11II=l11Il1IllI1Il;
if ll1lI11II then 
l1l1I11II1l1();

if lIl111Il.vehZoomLock ~= false then 
local lll1III11Il=workspace.CurrentCamera;
local lIIlI1l1II1=math.clamp((lll1III11Il.CFrame.Position - lll1III11Il.Focus.Position).Magnitude,12,80);
lIl1l1llII11.zoomSaved={lIIIlll1I1.CameraMinZoomDistance,lIIIlll1I1.CameraMaxZoomDistance};
lIIIlll1I1.CameraMaxZoomDistance=math.max(lIIlI1l1II1,lIIIlll1I1.CameraMinZoomDistance);
lIIIlll1I1.CameraMinZoomDistance=lIIlI1l1II1;
lIIIlll1I1.CameraMaxZoomDistance=lIIlI1l1II1 end else 


l1IlIl11();
if lIl1l1llII11.zoomSaved then 
lIIIlll1I1.CameraMaxZoomDistance=lIl1l1llII11.zoomSaved[2];
lIIIlll1I1.CameraMinZoomDistance=lIl1l1llII11.zoomSaved[1];
lIl1l1llII11.zoomSaved=nil end end;


for l1l1I1I1Il in pairs(lIllll1I) do 
lll1l11IlllII(l1l1I1I1Il) end;

l1lIIII11=l111I1I11l("",127) end;

if ll1lI11II and ((os.clock() - (lIl1l1llII11.lastHide or 0)) > 0.5) then 

lIl1l1llII11.lastHide=os.clock();
l1l1I11II1l1() end;

for lIII111III1,lIl111ll1II in pairs(lIllll1I) do 
lIl111ll1II.gui.Visible=lIl111ll1II.show() == true end;


local llI1II1I11=l111I1I11l("",100);
for l1Ill1IIIl,lIIIll1III in ipairs(lI11llIII1I1I) do 
if lIllll1I[lIIIll1III] and lIllll1I[lIIIll1III].gui.Visible then 
llI1II1I11=llI1II1I11 .. (lIIIll1III .. l111I1I11l("\77",52)) end end;




if (not l1I1l1Il11) and ((llI1II1I11 ~= l1lIIII11) or ((os.clock() - (lIl1l1llII11.lastPlace or 0)) > 3)) then 
l1lIIII11=llI1II1I11;
lIl1l1llII11.lastPlace=os.clock();
task.defer(lIII111l) end;

l11lIlll1llI.fly(lIl1l1llII11.flying);
l11lIlll1llI.rocket(llll1I1lIIII.rocket);
l11lIlll1llI.n2o(llll1I1lIIII.n2o);
l11lIlll1llI.boost(lIl111Il.vehBoost == true);
l11lIlll1llI.brake(llll1I1lIIII.brake);
l11lIlll1llI.cruise(lIl1l1llII11.cruise == true);
l11lIlll1llI.smoke(lIl111Il.vehSmokeOn == true);
l11lIlll1llI.up(llll1I1lIIII.up);
l11lIlll1llI.down(llll1I1lIIII.down);
l11lIlll1llI.r_fly(l11IIlI1I1.flying);
l11lIlll1llI.r_thrust(llll1I1lIIII.thrust);
l11lIlll1llI.r_roll(l11IIlI1I1.rollStart ~= nil);
l11lIlll1llI.r_flipf((l11IIlI1I1.flipStart ~= nil) and (l11IIlI1I1.flipDir == (- 1)));
l11lIlll1llI.r_flipb((l11IIlI1I1.flipStart ~= nil) and (l11IIlI1I1.flipDir == 1));
l11lIlll1llI.r_hover(lIl111Il.rdHoverHold ~= false);
l11lIlll1llI.rec(lIl1l1llII11.recording);
l11lIlll1llI.play(llIIII11III11.playing);
if not (lIlllllIII() or llIIII11III11.playing) then 
lll1lllI1I11.Text=(lIl1l1llII11.recording and l111I1I11l("\29\111\157",235)) or l111I1I11l("",215) end else 


ll1lIll1.Text=string.format(l111I1I11l("\150\247\36\0\222\176\138\123\104\176\211\163\38\95\200\99\12\107",17),math.floor(l11IlIl11l1I1 + 0.5),math.floor(((l11IlIl11l1I1 * 0.28) * 3.6) + 0.5)) end;


local l11l11l1IIlI1=(lIl111Il.vehDriftOn and lIl111Il.vehSmokeOn) and (not lIlllllIII());
if l11l11l1IIlI1 and lIlllll1II1I.model then 
if lIl111Il.vehSmokeLocal then 
llIlIIIlI11(lIlllll1II1I.model,lIl111Il.vehSmokeLevel or 6) elseif lll1lI1IlI1.model then 

llI1IIIIII() end;



if (l11IlIl11l1I1 < 8) and (not llll1I1lIIII.brake) then 
if lllI1I1lll1l.Anchored then 
lllI1I1lll1l.Anchored=false end;


if (not lIl1l1llII11.burnout) or (not lIl1l1llII11.burnoutAt) then 
lIl1l1llII11.burnoutAt=lllI1I1lll1l.Position end;

local l1IlIIllII1=((lIl1l1llII11.burnoutAt - lllI1I1lll1l.Position) * Vector3.new(1,0,1)) * 4;
if l1IlIIllII1.Magnitude > 6 then 
l1IlIIllII1=l1IlIIllII1.Unit * 6 end;

lllI1I1lll1l.AssemblyLinearVelocity=Vector3.new(l1IlIIllII1.X,math.min(lllI1I1lll1l.AssemblyLinearVelocity.Y,0),l1IlIIllII1.Z);
lllI1I1lll1l.AssemblyAngularVelocity=Vector3.zero;
local lIl1llIll=lIllIIlIllII.CFrame.RightVector;
local lllIll1l=30 + ((lIl111Il.vehSmokeLevel or 6) * 8);
local ll1II11II1=lll1lI1IlI1.wheels;
if (not ll1II11II1) or (lll1lI1IlI1.wheelsModel ~= lIlllll1II1I.model) then 

ll1II11II1=lI1IIlIll1lII(lIlllll1II1I.model,lllI1I1lll1l);
lll1lI1IlI1.wheels,lll1lI1IlI1.wheelsModel=ll1II11II1,lIlllll1II1I.model end;

for lll11I11,l111lI1l1 in ipairs(ll1II11II1) do 
if l111lI1l1.Parent then 
l111lI1l1.AssemblyAngularVelocity=lIl1llIll * lllIll1l end end;


lIl1l1llII11.burnout=true end elseif lll1lI1IlI1.model or lll1lI1IlI1.wheels then 


llI1IIIIII();
lll1lI1IlI1.wheels,lll1lI1IlI1.wheelsModel=nil,nil end;

if lIl1l1llII11.burnout and (not (l11l11l1IIlI1 and (l11IlIl11l1I1 < 8))) then 
lIl1l1llII11.burnout,lIl1l1llII11.burnoutAt=false,nil end;

if lllI1I1lll1l.Anchored then 
if (lIl1l1llII11.flying or l11IIlI1I1.flying) or llIIII11III11.playing then 


lllI1I1lll1l.Anchored=false else 


return  end end;


if lIl1l1llII11.recording then 
lll1II1I1lI1(lllI1I1lll1l) end;

if llIIII11III11.playing then 
lI1lllII(l1lIllll,lIllIIlIllII,lIlllI11,lllI1I1lll1l);
return  end;

if lIl111Il.vehRoadster and l11IIlI1I1.flying then 
llIIIl1llII(l1lIllll,lIllIIlIllII,lIlllI11,lllI1I1lll1l);
return  end;

if lIl1l1llII11.flying then 
if lIl111Il.vehFlyOn then 
lIlIlIll(l1lIllll,lIllIIlIllII,lIlllI11,lllI1I1lll1l);
return  end;

lIl1l1llII11.flying=false end;

if llllIll1 then 
lIllII11lI1I1() end;



local ll1I1IllI11l=lIlI11IIl1I1I(lIllIIlIllII.CFrame.LookVector);
local llI1lIIlll1II=lIlI11IIl1I1I(lIllIIlIllII.CFrame.RightVector);
local l11l1llll1,llII1I1I=l11lI1I1l(lIllIIlIllII,lIlllI11);
local llIIIl1IlIll1=ll1I1lIlIl:Dot(ll1I1IllI11l);
local llI1l11I11=ll1I1lIlIl:Dot(llI1lIIlll1II);
local l11I11Il=Vector3.zero;
local l11IlII1l=lIlllll1II1I.model;

local lIlIll11=(lIlllll1II1I.afterAlong and ((llIIIl1IlIll1 - lIlllll1II1I.afterAlong) / math.max(l1lIllll,1 / 240))) or 0;
lIlllll1II1I.acc=(lIlllll1II1I.acc or 0) + ((lIlIll11 - (lIlllll1II1I.acc or 0)) * math.min(l1lIllll * 6,1));
local lIl1II11l=l11IlII1l and (((l11IlII1l:GetAttribute(l111I1I11l("\72\85\138\93\130\181\43",45)) == true) or (l11IlII1l:GetAttribute(l111I1I11l("\230\214\248\42\137\78",124)) == true)) or (l11IlII1l:GetAttribute(l111I1I11l("\47\151\241\3\32",58)) == true));
if ((((math.abs(l11l1llll1) < 0.1) and (lIl111Il.vehAutoGas ~= false)) and (not lIl1II11l)) and (llIIIl1IlIll1 > 6)) and (lIlllll1II1I.acc > (- 4)) then 
l11l1llll1=1 end;

if lIl1II11l then 
l11l1llll1=0 end;

local llIIlIIl1=l1l111111III(lllI1I1lll1l,12) < 12;
local llIl1lIIIll,lllIIll11lll=lIl111Il.vehSpeedOn,lIl111Il.vehDriftOn;
local l1I1Ill1ll=llIl1lIIIll and (llll1I1lIIII.n2o or (l1lll11Il1l1() and llI1l1ll:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1I111Ill1ll=llll1I1lIIII.brake;

if llIl1lIIIll then 
if l1I1Ill1ll and (math.abs(l11l1llll1) < 0.1) then 
l11l1llll1=((llIIIl1IlIll1 < (- 2)) and (- 1)) or 1 end;

if ((lIl111Il.vehBoost or l1I1Ill1ll) and (math.abs(l11l1llll1) > 0.1)) and (not l1I111Ill1ll) then 
local l1lIIl1lIIII=(lIl111Il.vehBoost and (lIl111Il.vehMax or 450)) or math.max(math.abs(llIIIl1IlIll1),40);
local lI1lllll=(lIl111Il.vehBoost and (lIl111Il.vehAccel or 70)) or 60;
if l1I1Ill1ll then 
local lI11I1I1ll=(lIl111Il.vehNitroPower or 200) / 100;
l1lIIl1lIIII,lI1lllll=l1lIIl1lIIII * lI11I1I1ll,lI1lllll * lI11I1I1ll end;

if (l11l1llll1 > 0) and (llIIIl1IlIll1 < l1lIIl1lIIII) then 
l11I11Il=l11I11Il + (ll1I1IllI11l * math.min((lI1lllll * l1lIllll) * l11l1llll1,l1lIIl1lIIII - llIIIl1IlIll1)) elseif (l11l1llll1 < 0) and (llIIIl1IlIll1 > ((- l1lIIl1lIIII) * 0.5)) then 

l11I11Il=l11I11Il + (ll1I1IllI11l * math.max((lI1lllll * l1lIllll) * l11l1llll1,((- l1lIIl1lIIII) * 0.5) - llIIIl1IlIll1)) end end;


if lIl1l1llII11.cruise then 
if (l1I111Ill1ll or (l11l1llll1 < (- 0.1))) or lIl1II11l then 
lIl1l1llII11.cruise=false else 

if (lIl1l1llII11.cruiseSpeed or 0) <= 0 then 
lIl1l1llII11.cruiseSpeed=math.max(llIIIl1IlIll1,10) end;

if llIIIl1IlIll1 < (lIl1l1llII11.cruiseSpeed - 0.5) then 
l11I11Il=l11I11Il + (ll1I1IllI11l * math.min(80 * l1lIllll,lIl1l1llII11.cruiseSpeed - llIIIl1IlIll1)) end end end;



if ((lIl111Il.vehBrake and (not l1I111Ill1ll)) and ((math.abs(l11l1llll1) < 0.1) or ((l11l1llll1 * llIIIl1IlIll1) < 0))) and (math.abs(llIIIl1IlIll1) > 1) then 
l11I11Il=l11I11Il - ((ll1I1IllI11l * llIIIl1IlIll1) * math.min(l1lIllll * ((((l11l1llll1 * llIIIl1IlIll1) < 0) and 3) or 1.2),1)) end end;


if l1I111Ill1ll and (l11IlIl11l1I1 > 0.5) then 
l11I11Il=l11I11Il - (Vector3.new(ll1I1lIlIl.X,0,ll1I1lIlIl.Z) * math.min(l1lIllll * 3.5,1)) end;



local l1I1lIl1III=0;
if lllIIll11lll and llIIlIIl1 then 



local l111lIIl=lllI1I1lll1l.CFrame:VectorToObjectSpace(lllI1I1lll1l.AssemblyAngularVelocity).Y;
local lI1I1l1lll1l,llllII11II=((llII1I1I > 0) and 1) or (- 1),((l111lIIl > 0) and 1) or (- 1);
if math.abs(llII1I1I) <= 0.2 then 
lIlllll1II1I.sharpPair=nil elseif (lIlllll1II1I.sharpPair and (lIlllll1II1I.sharpPair[1] ~= lI1I1l1lll1l)) and (lIlllll1II1I.sharpPair[2] == llllII11II) then 


l111lIIl=0 elseif math.abs(l111lIIl) > 0.15 then 

lIlllll1II1I.sharpPair={lI1I1l1lll1l,llllII11II} end;

if ((lIl111Il.vehSharp and (math.abs(llII1I1I) > 0.2)) and (l11IlIl11l1I1 > 15)) and (math.abs(l111lIIl) > 0.15) then 
local l1lllI11l=(lIl111Il.vehSharpPower or 50) / 100;
local l1lI1llI11lI=((l111lIIl > 0) and 1) or (- 1);
l1I1lIl1III=l1lI1llI11lI * math.max(math.abs(l111lIIl) * (1 + (l1lllI11l * 0.9)),(1.2 + (l1lllI11l * 2.4)) * math.abs(llII1I1I));
l11I11Il=l11I11Il - ((llI1lIIlll1II * llI1l11I11) * math.min(l1lIllll * (3 + (6 * l1lllI11l)),1)) end;

if (lIl111Il.vehCornerBrake and (math.abs(llII1I1I) > 0.6)) and (llIIIl1IlIll1 > (lIl111Il.vehCornerSpeed or 120)) then 
l11I11Il=l11I11Il - ((ll1I1IllI11l * (llIIIl1IlIll1 - (lIl111Il.vehCornerSpeed or 120))) * math.min(l1lIllll * 2,1)) end;

if (lIl111Il.vehGrip and (l11IlIl11l1I1 > 25)) and (math.abs(llI1l11I11) > 1) then 
l11I11Il=l11I11Il - ((llI1lIIlll1II * llI1l11I11) * math.min(l1lIllll * 5,1)) end end;


if l11I11Il.Magnitude > 0 then 
lllI1I1lll1l.AssemblyLinearVelocity=ll1I1lIlIl + l11I11Il end;

lIlllll1II1I.afterAlong=llIIIl1IlIll1 + l11I11Il:Dot(ll1I1IllI11l);


local ll1llI1Il1=lllI1I1lll1l.CFrame:VectorToObjectSpace(lllI1I1lll1l.AssemblyAngularVelocity);
local ll1I1IllIIl=false;
if l1I1lIl1III ~= 0 then 
local llIlI1l1=l1I1lIl1III;
ll1llI1Il1=Vector3.new(ll1llI1Il1.X,ll1llI1Il1.Y + ((llIlI1l1 - ll1llI1Il1.Y) * math.min(l1lIllll * 12,1)),ll1llI1Il1.Z);
ll1I1IllIIl=true end;

if lllIIll11lll and lIl111Il.vehStable then 
local lIl1l1llI1=math.max(1 - (l1lIllll * 6),0);
ll1llI1Il1=Vector3.new(ll1llI1Il1.X * lIl1l1llI1,ll1llI1Il1.Y,ll1llI1Il1.Z * lIl1l1llI1);
ll1I1IllIIl=true end;

if ((((lllIIll11lll and lIl111Il.vehSteerAssist) and lIlllll1II1I.steerKnown) and llIIlIIl1) and (math.abs(llII1I1I) < 0.1)) and (l11IlIl11l1I1 > 20) then 
ll1llI1Il1=Vector3.new(ll1llI1Il1.X,ll1llI1Il1.Y * math.max(1 - (l1lIllll * 5),0),ll1llI1Il1.Z);
ll1I1IllIIl=true end;

if ll1I1IllIIl then 
lllI1I1lll1l.AssemblyAngularVelocity=lllI1I1lll1l.CFrame:VectorToWorldSpace(ll1llI1Il1) end;

if lllIIll11lll and lIl111Il.vehUpright then 
if (lllI1I1lll1l.CFrame.UpVector.Y < 0.2) and (ll1I1lIlIl.Magnitude < 12) then 
l1II1I11lI1I1=l1II1I11lI1I1 or os.clock();
if (os.clock() - l1II1I11lI1I1) > 1 then 
l1II1I11lI1I1=nil;
lllI1I1lll1l.AssemblyLinearVelocity,lllI1I1lll1l.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lllI1I1lll1l.CFrame=CFrame.lookAt(lllI1I1lll1l.Position + Vector3.new(0,4,0),(lllI1I1lll1l.Position + Vector3.new(0,4,0)) + ll1I1IllI11l) end else 


l1II1I11lI1I1=nil end end end));







task.spawn(function() 
local ll1Ill11I11=l111I1I11l("",118);
lIIlIlIlllI();
while l1l11l11l.Window == llI1I11Il1lII do 
local l1111l1l1l11l=l11Il1IIllIII();
local llIIIl1I1l,l1IlIIII;
if l1111l1l1l11l and lIlllll1II1I.root then 
llIIIl1I1l=l111I1I11l("\153\71\41\206\220\19\167\35\105",138) .. ((lIlllll1II1I.model and lIlllll1II1I.model.Name) or l1111l1l1l11l.Name);
local l1lIl11111={};
for l1IllI1IIIl,lllIl1II in ipairs({{l111I1I11l("\243\50\222\77\171\203\25\5",71),l111I1I11l("\135\112\112",148)},{l111I1I11l("\231\41\17\72\137\97\220\53\107\74",196),l111I1I11l("\50\204\140\238\45",52)},{l111I1I11l("\63\183\237\20\7\78\147\100\226\203",194),l111I1I11l("\201\157\68\190\97",38)},{l111I1I11l("\155\0\120\186\170\108\244\58\13\135\39",186),l111I1I11l("\218\160\71\103\30\219\59\225",147)},{l111I1I11l("\68\114\105\146\71\251\20\113\164",181),l111I1I11l("\126\15\250\204\23\163\11\40\188",155)}}) do 
if lIl111Il[lllIl1II[1]] then 
table.insert(l1lIl11111,lllIl1II[2]) end end;


l1IlIIII=(((# l1lIl11111) > 0) and (l111I1I11l("\98\75\106\136",122) .. table.concat(l1lIl11111,l111I1I11l("\147\218",27)))) or l111I1I11l("",108) else 

llIIIl1I1l,l1IlIIII=l111I1I11l("\58\202\165\120\44\204\232\144\77\185",0),l111I1I11l("",126) end;

if (llIIIl1I1l .. l1IlIIII) ~= ll1Ill11I11 then 
ll1Ill11I11=llIIIl1I1l .. l1IlIIII;
lIllllIII11:Set(llIIIl1I1l,l1IlIIII) end;

task.wait(1) end end);



lll11llI1l11.vehFlyOn.Callback=function(lIll1l1I1Il1l) 
if (not lIll1l1I1Il1l) and lIl1l1llII11.flying then 
lIl1l1llII11.flying=false;
lIllII11lI1I1() end end;


lll11llI1l11.vehRoadster.Callback=function(lII1I1l1) 
if lII1I1l1 and lIl111Il.vehFlyOn then 

lll11llI1l11.vehFlyOn:Set(false) end;

if (not lII1I1l1) and l11IIlI1I1.flying then 
l11IIlI1I1.flying,l11IIlI1I1.phase=false,nil;
lIllII11lI1I1() end end;


lll11llI1l11.vehAutoOn.Callback=function(l11IllIl1lIIl) 
if not l11IllIl1lIIl then 
lIl1l1llII11.recording=false;
lllI11llI1();
lI1I1Il111ll() end end;


l1l11l11l:OnUnload(function() 
lIllII11lI1I1();
l11I1IlIII1l();
l1IlIl11();
llI1IIIIII();
if lIl1l1llII11.zoomSaved then 
lIIIlll1I1.CameraMaxZoomDistance=lIl1l1llII11.zoomSaved[2];
lIIIlll1I1.CameraMinZoomDistance=lIl1l1llII11.zoomSaved[1] end;

if lIl1l1llII11.jumpLocked then 
pcall(function() 
lIl1l1llII11.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lI1I1Il111ll() end) end;


lIllI1Ill111() end;






local lI1l1lI1=llI1I11Il1lII:Tab({Name=l111I1I11l("\118\141\180\222",100),Icon=l111I1I11l("\50\230\43\158",151),Hint=lI1111IlIII11});
local l1l1IlI1=lI1l1lI1:Section(l111I1I11l("\32\138\244\29\41\232",58));
local lIIIlllI=l1l1IlI1:Paragraph(l111I1I11l("\158\152\206\24\251\65\188\126\204\232\57\246\106\27\193\132\38\18\125\166",85),l111I1I11l("\222\29\101\155\158\84\238\62\169\97\38\226\220\151\65\163\66\130\241\5\32\254\63",202) .. (game.GameId .. l111I1I11l("\67\99\184\89",198)));





local l1IIIIllI1I=llI1I11Il1lII:Tab({Name=l111I1I11l("\103\118\232\150\90\112\11\175",145),Icon=l111I1I11l("\245\25\157\108\28\243\163\109",152),Hint=l111I1I11l("",155)});
local l1Il1l1I11=l1IIIIllI1I:Section(l111I1I11l("\238\190\75\173\1\189\235\16\50\241\91",22));
local l1II1Il1lI=l1l11l11l.Folder .. (l111I1I11l("\69\176\82\63\242\208\10\160\23\48\251",137) .. (tostring(game.PlaceId) .. l111I1I11l("\74\223\230\81\23",16)));
local lllIII1l1IlII=l1l11l11l:ReadJSON(l1II1Il1lI) or {};



local lllI1l1I11lll=0;
local lIllI1lI11I1l,lIlllIllIl11l,lllI1I11;
local function llIIII1llIl1(lll1lI11,llIIIlIlII11) 
lllI1l1I11lll=lllI1l1I11lll + 1;
local llIllI1I=lllI1l1I11lll;
local llI1I11IlIlI,l1Il11I1IllII=llII11l1ll1I1(),l1l1l111();
if (not llI1I11IlIlI) or (not l1Il11I1IllII) then 
return  end;

local ll11llII=(((lIl111Il.safeLimits and l111I1I11l("\98\134\138\48",247)) or llIIIlIlII11) or lIl111Il.travelMethod) or l111I1I11l("\209\177\101\71\60\209\58",131);
if ll11llII == l111I1I11l("\4\219\107\165\144\244\169",94) then 

local l11IIll1IIlIl=lll1lI11 + Vector3.new(0,3,0);
local lIIIl1lll1l1I=Vector3.new(l11IIll1IIlIl.X - llI1I11IlIlI.Position.X,0,l11IIll1IIlIl.Z - llI1I11IlIlI.Position.Z);
llI1I11IlIlI.AssemblyLinearVelocity=Vector3.zero;
if lIIIl1lll1l1I.Magnitude > 0.5 then 
llI1I11IlIlI.CFrame=CFrame.lookAt(l11IIll1IIlIl,l11IIll1IIlIl + lIIIl1lll1l1I.Unit) else 

llI1I11IlIlI.CFrame=CFrame.new(l11IIll1IIlIl) * llI1I11IlIlI.CFrame.Rotation end elseif ll11llII == l111I1I11l("\206\24\111\151\129\85",202) then 


task.spawn(function() 
local llIIllIIll=lll1lI11 + Vector3.new(0,3,0);
while (llIllI1I == lllI1l1I11lll) and llI1I11IlIlI.Parent do 
local l1l1IIIll1l=llIIllIIll - llI1I11IlIlI.Position;
local l11I1lIII11I=(lIl111Il.travelSpeed or 80) * l1l1Ill1.Heartbeat:Wait();
if l1l1IIIll1l.Magnitude <= l11I1lIII11I then 
llI1I11IlIlI.CFrame=CFrame.new(llIIllIIll) * llI1I11IlIlI.CFrame.Rotation;
break end;

llI1I11IlIlI.AssemblyLinearVelocity=Vector3.zero;
llI1I11IlIlI.CFrame=llI1I11IlIlI.CFrame + (l1l1IIIll1l.Unit * l11I1lIII11I) end end) else 



task.spawn(function() 
local lII1llIl1=game:GetService(l111I1I11l("\58\38\255\126\173\146\2\79\107\73\54\208\39\141\125\7\249\178",77)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1I11Il1lll1l=pcall(lII1llIl1.ComputeAsync,lII1llIl1,llI1I11IlIlI.Position,lll1lI11);
local l11IIIl1=((l1I11Il1lll1l and (lII1llIl1.Status == Enum.PathStatus.Success)) and lII1llIl1:GetWaypoints()) or {{Position=lll1lI11,Action=Enum.PathWaypointAction.Walk}};
if not (l1I11Il1lll1l and (lII1llIl1.Status == Enum.PathStatus.Success)) then 
l1l11l11l:Notify({Title=l111I1I11l("\58\52\148\90",126),Content=l111I1I11l("\170\11\121\241\77\137\133\86\71\147\92\37\237\88\233\118\21\248\194\120\210\10\125\181\197\30\56\82\126\140\45\145\176\108\92\147\41\179",60),Type=l111I1I11l("\15\94\132\189\212\241\9",99)}) end;

for l111lII111,lII11I1lII in ipairs(l11IIIl1) do 
if (llIllI1I ~= lllI1l1I11lll) or (not llI1I11IlIlI.Parent) then 
return  end;

if lII11I1lII.Action == Enum.PathWaypointAction.Jump then 
l1Il11I1IllII:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1Il11I1IllII:MoveTo(lII11I1lII.Position);
local lIl111lI1=os.clock();
while (llIllI1I == lllI1l1I11lll) and ((os.clock() - lIl111lI1) < 4) do 
if (Vector3.new(llI1I11IlIlI.Position.X,0,llI1I11IlIlI.Position.Z) - Vector3.new(lII11I1lII.Position.X,0,lII11I1lII.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local ll1lI1Il1=l1Il1l1I11:Input({Name=l111I1I11l("\219\191\73\119\77\193\63\254\10",147),Placeholder=l111I1I11l("\4\146\142\165\105\231\97\174\196",52)});
local l1l1IlI1lll;
local function l11II1IIlllI()  end;

l1Il1l1I11:Button({Name=l111I1I11l("\240\226\98\38\186\236\156\89\168\114\141\226\82\63\220\109\186\135\13\188\100",1),Description=l111I1I11l("\56\134\49\243\133\160\109\165\15\240\192\97\58\232\0\152\155\23\5\131\161\38\251\20\164\107\23",242),Action=l111I1I11l("\206\20\118\157",202),Callback=function() 




local l1lIlll11l1=llII11l1ll1I1();
if not l1lIlll11l1 then 
return  end;

local ll1IIl11ll=ll1lI1Il1:Get();
if ll1IIl11ll == l111I1I11l("",159) then 
ll1IIl11ll=l111I1I11l("\242\12\198\191\41",244) .. ((# lllIII1l1IlII) + 1) end;

local lI11111llI=l1lIlll11l1.Position;
table.insert(lllIII1l1IlII,{name=ll1IIl11ll,x=lI11111llI.X,y=lI11111llI.Y,z=lI11111llI.Z});
l1l11l11l:WriteJSON(l1II1Il1lI,lllIII1l1IlII);
ll1lI1Il1:Set(l111I1I11l("",83),true);
l11II1IIlllI();
l1l11l11l:Notify({Title=l111I1I11l("\249\102\133\227\38",73),Content=ll1IIl11ll}) end});



l1Il1l1I11:Segmented({Name=l111I1I11l("\12\141\77\91",143),Flag=l111I1I11l("\38\247\41\143\68\13\148\175",151),Options={l111I1I11l("\161\182\55\246\22",117),l111I1I11l("\61\54\165\193\15\44\77",209)},Default=l111I1I11l("\193\214\151\86\182",21),Callback=function() 
l11II1IIlllI() end});

l1l1IlI1lll=l1Il1l1I11:Custom();
lI1111I1l(l1l1IlI1lll,6);

local lllIIIl1lI11I={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l11l1l111I1l={l111I1I11l("\242\67\143\194\0\78\144",79),l111I1I11l("\151\45\242\170",47),l111I1I11l("\130\83\4\123\168\71\250",180),l111I1I11l("\151\152\78\232\47\234\117\53",221),l111I1I11l("\17\135\52\242\209",242),l111I1I11l("\204\235\42\187\110",141),l111I1I11l("\147\83\10\96\172\64",180),l111I1I11l("\188\91\35\208\218\15",138),l111I1I11l("\78\211\136\85\101\102\177",162),l111I1I11l("\208\170\78\161\6",22),l111I1I11l("\240\203\93\6\214\139",33)};
l11II1IIlllI=function() 
for l11lll1llI11I,l11Ill11IIll1 in ipairs(l1l1IlI1lll:GetChildren()) do 
if l11Ill11IIll1:IsA(l111I1I11l("\56\183\118\0\178\237\59\40\81",175)) then 
l11Ill11IIll1:Destroy() end end;


if (# lllIII1l1IlII) == 0 then 
llIl1IIlIIll({Parent=l1l1IlI1lll,Text=l111I1I11l("\19\80\61\155\36\203\157\100\29\150\56\142\181\57\45\161\168\219\67\184\134\89\41\222\233\85\171\126\92\191\234\32\24\109\152\40\196\51\188\0\105\164\24\161\242\75\27\221\195",246),Font=Enum.Font.Gotham,TextSize=12,Color=l111I1I11l("\98\185\3\205\249\20\53",40),Size=UDim2.new(1,0,0,34)});
return  end;

local ll1II1Il1I={};
for ll1I1I1lI11lI,l1IIIlIIl1I1 in ipairs(lllIII1l1IlII) do 
ll1II1Il1I[ll1I1I1lI11lI]={i=ll1I1I1lI11lI,w=l1IIIlIIl1I1} end;

local llIIIl1I1l1l=llII11l1ll1I1();
if (lIl111Il.spotSort == l111I1I11l("\90\160\132\28\76\119\85",96)) and llIIIl1I1l1l then 
for lIlII11l1Il11,lIl1IlIlI1 in ipairs(ll1II1Il1I) do 
lIl1IlIlI1.d=(Vector3.new(lIl1IlIlI1.w.x,lIl1IlIlI1.w.y,lIl1IlIlI1.w.z) - llIIIl1I1l1l.Position).Magnitude end;

table.sort(ll1II1Il1I,function(l11l1Il1I1,ll1I111Ill) 
return l11l1Il1I1.d < ll1I111Ill.d end) end;


for lI1111Il11ll,llIl11lll in ipairs(ll1II1Il1I) do 
local l111l1IIl1,ll1IlII1lllIl=llIl11lll.i,llIl11lll.w;
local l11Il1lIllll=ll1llIIl(l111I1I11l("\215\62\24\118\156",196),{Size=UDim2.new(1,0,0,48),LayoutOrder=lI1111Il11ll,Parent=l1l1IlI1lll});
l11Il1llI1I1(l11Il1lIllll,l111I1I11l("\109\43\221\216\16\168\120\66\182\251\21\28\113\144\124\144",139),l111I1I11l("\148\107\219\36\21",206));
lIlI1IIl(l11Il1lIllll,12);
l1l11l11l.Stroke(l11Il1lIllll);
local l1IIl1Ill=ll1llIIl(l111I1I11l("\136\113\104\12\204\22\156\21\96\155\167",148),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lllIIIl1lI11I[ll1IlII1lllIl.color or 1] or lllIIIl1lI11I[1],Image=l111I1I11l("",148),AutoButtonColor=false,Parent=l11Il1lIllll});
lIlI1IIl(l1IIl1Ill,10);
local l111IllIIl=ll1llIIl(l111I1I11l("\182\47\254\168\53\75\191\169\192\27",47),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1l11l11l.IconIds[l11l1l111I1l[ll1IlII1lllIl.icon or 1] or l111I1I11l("\121\164\149\67\89\109\79",96)] or l1l11l11l.IconIds[l111I1I11l("\12\221\153\166\57\221\103",52)],ImageColor3=lllIIIl1lI11I[ll1IlII1lllIl.color or 1] or lllIIIl1lI11I[1],Parent=l1IIl1Ill});
local l1I11IlIII11l=l1l11l11l.Holdable(l1IIl1Ill,function() 
ll1IlII1lllIl.icon=((ll1IlII1lllIl.icon or 1) % (# l11l1l111I1l)) + 1;
l111IllIIl.Image=l1l11l11l.IconIds[l11l1l111I1l[ll1IlII1lllIl.icon]] or l1l11l11l.IconIds[l111I1I11l("\39\134\99\75\146\182\109",169)];
l1l11l11l:WriteJSON(l1II1Il1lI,lllIII1l1IlII);
return true end);

l1IIl1Ill.MouseButton1Click:Connect(function() 
if l1I11IlIII11l() then 
return  end;

ll1IlII1lllIl.color=((ll1IlII1lllIl.color or 1) % (# lllIIIl1lI11I)) + 1;
l1IIl1Ill.BackgroundColor3=lllIIIl1lI11I[ll1IlII1lllIl.color];
l111IllIIl.ImageColor3=lllIIIl1lI11I[ll1IlII1lllIl.color];
l1l11l11l:WriteJSON(l1II1Il1lI,lllIII1l1IlII) end);

llIl1IIlIIll({Parent=l11Il1lIllll,Text=ll1IlII1lllIl.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(llIl11lll.d and 7) or 0),Size=UDim2.new(1,- 160,(llIl11lll.d and 0) or 1,(llIl11lll.d and 18) or 0)});
if llIl11lll.d then 
llIl1IIlIIll({Parent=l11Il1lIllll,Text=math.floor(llIl11lll.d) .. l111I1I11l("\31\241\43\250\116\52",239),Font=Enum.Font.Gotham,TextSize=11,Color=l111I1I11l("\82\169\171\255\12\236\93",84),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lI1IIIll=ll1llIIl(l111I1I11l("\160\113\81\229\126\152\169\50\94\130",44),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l111I1I11l("\6\211",88),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l11Il1lIllll});
lIlI1IIl(lI1IIIll,9);
l1l11l11l.AccentGradient(lI1IIIll);
l11Il1llI1I1(lI1IIIll,l111I1I11l("\167\182\60\71\169\176\213\244\24\244",81),l111I1I11l("\117\217\2\85\177\138\189\10",217));
lI1IIIll.MouseButton1Click:Connect(function() 
llIIII1llIl1(Vector3.new(ll1IlII1lllIl.x,ll1IlII1lllIl.y,ll1IlII1lllIl.z));
l1l11l11l:Notify({Title=l111I1I11l("\219\143\114\54\231\85\133\163\29\91",43),Content=ll1IlII1lllIl.name,Type=l111I1I11l("\42\13\146\204",225)}) end);

local l1Il1I1I1I=ll1llIIl(l111I1I11l("\222\194\19\194\41\46\184\255\13\41",173),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l111I1I11l("\226\107",116),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l11Il1lIllll});
l11Il1llI1I1(l1Il1I1I1I,l111I1I11l("\198\37\26\202\107\175\98\227\175\120\74\4\197\59\155\82",92),l111I1I11l("\135\112\87\200\136\39\4",160));
l11Il1llI1I1(l1Il1I1I1I,l111I1I11l("\172\218\14\39\126\112\130\44\205\201",227),l111I1I11l("\130\89\227\45\89\180\149",200));
lIlI1IIl(l1Il1I1I1I,9);
l1Il1I1I1I.MouseButton1Click:Connect(function() 
llI1I11Il1lII:Confirm(l111I1I11l("\94\50\247\67\143\142\92",61) .. (ll1IlII1lllIl.name .. l111I1I11l("\204",81)),l111I1I11l("\108\23\223\224\221\44\222\108\139\154\57\10\203\102\7\101\237\239\84\102\0\192\40\246\11\42\152\156\69\186\35\31\113\44\182\212\188\82\171\77",35),l111I1I11l("\91\199\19\10\132\194",207),function() 
table.remove(lllIII1l1IlII,l111l1IIl1);
l1l11l11l:WriteJSON(l1II1Il1lI,lllIII1l1IlII);
l11II1IIlllI() end) end) end end;




l11II1IIlllI();

task.spawn(function() 
while l1l11l11l.Window == llI1I11Il1lII do 
task.wait(3);
if ((((lIl111Il.spotSort == l111I1I11l("\141\134\21\81\159\92\61",97)) and l1l1IlI1lll.Parent) and (l1l1IlI1lll.AbsoluteSize.Y > 0)) and llI1I11Il1lII._visible) and (llI1I11Il1lII.ActiveTab == l1IIIIllI1I) then 
l11II1IIlllI() end end end);






do 
local ll111I1lll1={};
local function llIIlIlIl1() 
for lI1II1I1I1l,l1IlllIl in ipairs(ll111I1lll1) do 
l1IlllIl:Destroy() end;

ll111I1lll1={};
if not lIl111Il.spotMarkers then 
return  end;

for ll1111I1,llIl1lII in ipairs(lllIII1l1IlII) do 
local lII111I111l=ll1llIIl(l111I1I11l("\253\116\202\5",190),{Name=llIlI1l11:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(llIl1lII.x,llIl1lII.y + 3,llIl1lII.z),Parent=workspace.CurrentCamera});
local ll1lllI11Il=ll1llIIl(l111I1I11l("\248\222\23\170\121\36\189\233\54\48\84\154",157),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lII111I111l,Parent=l1l11l11l.Gui});
local lllllI111l=ll1llIIl(l111I1I11l("\89\208\30\2\149",207),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=ll1lllI11Il});
l11Il1llI1I1(lllllI111l,l111I1I11l("\8\6\200\157\76\105\227\190\76\99\50\204\78\240\25\61",109),l111I1I11l("\159\84\35\211\210\15\175\108\39\182",138));
lIlI1IIl(lllllI111l,10);
l1l11l11l.Stroke(lllllI111l);
local lllIIIIlIl1=llIl1IIlIIll({Parent=lllllI111l,Text=l111I1I11l("\42\24\232\99",211) .. llIl1lII.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l111I1I11l("\243\244\226\54\220\123",53),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if llIl1lII.color and lllIIIl1lI11I[llIl1lII.color] then 
lllIIIIlIl1.TextColor3=lllIIIl1lI11I[llIl1lII.color] end;

table.insert(ll111I1lll1,lII111I111l);
table.insert(ll111I1lll1,ll1lllI11Il) end end;


local l1I1lIIllII1=l11II1IIlllI;
l11II1IIlllI=function() 
l1I1lIIllII1();
llIIlIlIl1() end;


local llIlIIIlll=l1IIIIllI1I:Section(l111I1I11l("\66\132\46\203\136\111\84\157\71",8));
local function lI1I11Il(l11I1llI) 
local l1lIIIl1Il=llII11l1ll1I1();
if l1lIIIl1Il then 
l1lIIIl1Il.AssemblyLinearVelocity=Vector3.zero;
l1lIIIl1Il.CFrame=l1lIIIl1Il.CFrame + l11I1llI end end;



local llll1llI1;
function lIllI1lI11I1l() 
local llI11I111IlII=llII11l1ll1I1();
if llI11I111IlII then 
llll1llI1=llI11I111IlII.CFrame;
lIIlIII1II1.quickSpot=llll1llI1;
l1l11l11l:Notify({Title=l111I1I11l("\185\218\239\192\166\47\141\18\249\143",243),Content=l111I1I11l("\61\58\139\88\101\211\146\70\61\12\188\94\224\25\22\224\172\80\225\194\234\42\33\247\236\139\13\186\103\132\230\23\62\149\97\190\132\186\191\105\94\52\147",126),Type=l111I1I11l("\210\41\242\10\105\143\130",184)}) end end;


function lIlllIllIl11l() 
local l11IIlIIlIIl=llII11l1ll1I1();
if llll1llI1 and l11IIlIIlIIl then 
l11IIlIIlIIl.AssemblyLinearVelocity=Vector3.zero;
l11IIlIIlIIl.CFrame=llll1llI1 elseif not llll1llI1 then 

l1l11l11l:Notify({Title=l111I1I11l("\123\114\162\53\224\155\64\4\163\131",13),Content=l111I1I11l("\176\73\0\104\162\20\250\32\66\177\201\162\19\192\248\113\25\201\235\158\121\194\112\131\247\48\87",180),Type=l111I1I11l("\36\219\126\190",94)}) end end;


llIlIIIlll:Keybind({Name=l111I1I11l("\236\170\84\171\14\189\235\1\43\224",22),Description=l111I1I11l("\225\246\105\22\199\253\156\41\138\112\155\227\48\26\131\119\76\118\180\162\104\106\73\131\59\251\16\121\210\160\93\190\39\27\129\115\238\208\186\80\227",17),Flag=l111I1I11l("\101\176\140\13\66\87\64\37\228\55\148\112",96),Default=Enum.KeyCode.B,Callback=lIllI1lI11I1l});
llIlIIIlll:Keybind({Name=l111I1I11l("\117\81\112\162\7\157\193\89\0\216",252),Description=l111I1I11l("\158\91\249\33\81\120\60\235\214\255\73\167\69\233\240\5\125\244\93\168\130\1\13\139\76\57\232",222),Flag=l111I1I11l("\92\224\81\146\186\54\82\137\185\244\248\17",62),Default=Enum.KeyCode.H,Callback=lIlllIllIl11l});
llIlIIIlll:Toggle({Name=l111I1I11l("\174\168\208\7\66\176\69\110\222\210\26\178\115",101),Description=l111I1I11l("\57\89\130\182\207\191\23\172\74\90\252\198\20\186\6\48\166\163\70\51\88\155\109\115\214\165\75\19\149\59\244\220\120\126\162\211\228\16\251\81\255\43\219\234\36\129\39\84\201\153\35",99),Flag=l111I1I11l("\224\25\168\90\23\192\206\8\208\42\43\138\236\5\53\91",136)});
lIlI111I1I11I(lIIIlll1I1.CharacterAdded:Connect(function(l11l1l1l) 
if lIl111Il.quickLoadOnDeath and llll1llI1 then 
l11l1l1l:WaitForChild(l111I1I11l("\217\57\20\122\151\107\208\53\118\75\118\181\60\220\223\66",196),10);
task.wait(0.4);
lIlllIllIl11l() end end));



llIlIIIlll:Button({Name=l111I1I11l("\65\171\150\26\92\103\74",96),Description=l111I1I11l("\101\136\150\40\151\187\105\78\223\116\191\188\36\114\186\184\133\2\230\11\78\52\150\242\32\167\40\77\197\183\61\15\96\164\109\155\62\76\6\104\176\15\218\219\88\14\208\140",247),Action=l111I1I11l("\72\133",74),Callback=function() 
lI1I11Il(Vector3.new(0,6,0)) end});

llIlIIIlll:Button({Name=l111I1I11l("\238\33\69\168\53\187\15\203\222\83\23\212",234),Description=l111I1I11l("\152\104\176\30\228\194\31\52\234\2\199\207\3\83\139\79\54\183\23\163\98\19\242\135\79\198\7\45\175\194\9\51\21\147\142\50\217\226\113\90\147\46\236",23),Action=l111I1I11l("\146\104",23),Callback=function() 
local ll1II111l1=llII11l1ll1I1();
if ll1II111l1 then 
local lIlIIII1I=Vector3.new(ll1II111l1.CFrame.LookVector.X,0,ll1II111l1.CFrame.LookVector.Z);
if lIlIIII1I.Magnitude > 0.01 then 
lI1I11Il(lIlIIII1I.Unit * 8) end end end});



llIlIIIlll:Toggle({Name=l111I1I11l("\247\204\246\54\204\78\93\217\149\28\4\106\187\95\236\51\71",124),Description=l111I1I11l("\96\98\249\166\104\110\73\196\52\251\26\54\48\120\19\216\63\28\133\39\227\209\190\27\166\6\241\131\14\44\163\65\181\134\6\3\131\64\60\249\90\132\98\0\247\203\51\205\3\60\176\192",129),Flag=l111I1I11l("\130\92\118\15\148\69\235\26\97\182\138",164),Callback=llIIlIlIl1});

local lIl1I11III;
local function lI1I1I11I(lII1I1lIIl) 
local lIl1IllIl1=lII1I1lIIl:WaitForChild(l111I1I11l("\242\194\22\167\117\36\181\255",157),10);
local l1ll1Il11Il=lII1I1lIIl:WaitForChild(l111I1I11l("\27\6\137\50\228\208\176\95\152\8\252\146\50\62\241\90",241),10);
if lIl1IllIl1 and l1ll1Il11Il then 
lIl1IllIl1.Died:Connect(function() 
lIl1I11III=l1ll1Il11Il.Position end) end end;



lIlI111I1I11I(lIIIlll1I1.CharacterAdded:Connect(function(l1IllIIl1I1) 
if lIl111Il.respawnAtDeath and lIl1I11III then 
local ll1IIl1I11=lIl1I11III;
task.spawn(function() 
l1IllIIl1I1:WaitForChild(l111I1I11l("\69\176\221\41\11\194\153\77\75\237\154\84\85\22\215\84",90),10);
task.wait(0.4);
llIIII1llIl1(ll1IIl1I11,l111I1I11l("\186\189\55\71\139\177\205",81)) end) end;


lI1I1I11I(l1IllIIl1I1) end));

if lIIIlll1I1.Character then 
task.spawn(lI1I1I11I,lIIIlll1I1.Character) end;

llIlIIIlll:Toggle({Name=l111I1I11l("\31\208\107\161\144\237\179\40\74\55\216\58\128\61\81\192\185\108\205\37",94),Description=l111I1I11l("\68\177\66\238\53\18\175\132\90\82\221\250\115\7\207\236\155\11\134\107\130\246\53\91\198\109\170\47\242\166\125\96\69\192\62\142\21\119\214\178\96\231\111\27\137\50\234",199),Flag=l111I1I11l("\104\50\208\166\83\120\157\31\231\247\65\114\190\151",249)});
llIlIIIlll:Button({Name=l111I1I11l("\246\53\10\58\220\89\114\166\134\68\124\9\188\4\208\81\96\173\156\69",108),Description=l111I1I11l("\20\239\236\152\9\173\6\148\230\84\61\195\125\187\152\10\241\97\92\47\209\43\157",20),Action=l111I1I11l("\254\77",50),Callback=function() 




if lIl1I11III then 
llIIII1llIl1(lIl1I11III) else 

l1l11l11l:Notify({Title=l111I1I11l("\185\250\28\252\77\253\43\208\242\49",86),Content=l111I1I11l("\36\250\149\56\61\252\86\156\135\85\81\208\177\46\240\20\237\118\25\230\198\8\144\29\49\167\149\8\48\85\197\140\50\212\164\93\81\211",42),Type=l111I1I11l("\22\84\168\140",219)}) end end});



if type(setclipboard) == l111I1I11l("\47\167\235\51\1\78\154\126",194) then 
llIlIIIlll:Button({Name=l111I1I11l("\90\237\133\89\37\26\220\0\237\26\115\145\129\84\239\55",146),Action=l111I1I11l("\14\234\128\113",26),Callback=function() 



local lllllllll=llII11l1ll1I1();
if lllllllll then 
local lllIlIllll111=lllllllll.Position;
setclipboard(string.format(l111I1I11l("\67\162\101\207\56\80\21\53\177\7\200\135\21\73\143\141\169\119\147\37\246\212\122\75\138\220\30\121\169",215),lllIlIllll111.X,lllIlIllll111.Y,lllIlIllll111.Z));
l1l11l11l:Notify({Title=l111I1I11l("\50\227\81\176\57\200",104),Content=string.format(l111I1I11l("\168\91\232\119\29\250\184\102\77\121\209\40\128\115\232\70",158),lllIlIllll111.X,lllIlIllll111.Y,lllIlIllll111.Z)}) end end}) end;




l1l11l11l:OnUnload(function() 
for l1111IlI,l11Ill11Il in ipairs(ll111I1lll1) do 
l11Ill11Il:Destroy() end end) end;






do 
local l11l1II1l11l1=l1IIIIllI1I:Section(l111I1I11l("\191\186\13\197\244\73",254));


local function l11l1llII11Il(lIIII1lIl11Il,l1lII1llI1l1) 
for ll11IlIII,lI1I11l1lI1 in ipairs(lIIII1lIl11Il) do 
local l1II1l1Ill,lI1llIIIIl=llII11l1ll1I1(),l1l1l111();
if ((l1lII1llI1l1 ~= lllI1l1I11lll) or (not l1II1l1Ill)) or (not lI1llIIIIl) then 
return false end;

lI1llIIIIl:MoveTo(lI1I11l1lI1);
local lIIl1lIlII=os.clock();
while (l1lII1llI1l1 == lllI1l1I11lll) and ((os.clock() - lIIl1lIlII) < 6) do 
l1II1l1Ill=llII11l1ll1I1();
if (not l1II1l1Ill) or ((Vector3.new(l1II1l1Ill.Position.X,0,l1II1l1Ill.Position.Z) - Vector3.new(lI1I11l1lI1.X,0,lI1I11l1lI1.Z)).Magnitude < 2.5) then 
break end;

if ((lI1llIIIIl.MoveDirection.Magnitude == 0) and ((os.clock() - lIIl1lIlII) > 0.6)) and (lI1llIIIIl.FloorMaterial ~= Enum.Material.Air) then 
lI1llIIIIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1lII1llI1l1 == lllI1l1I11lll end;


l11l1II1l11l1:Toggle({Name=l111I1I11l("\69\166\114\201\56\78\6\104\190\20\218\203\16\20\206\132\241\36",215),Description=l111I1I11l("\29\6\199\157\88\59\238\174\86\112\20\198\76\191\18\97\143\133\27\245\58\253\121\63\178\196\145\92\166\28\187\247\4\103\228\100\175\158\30\7\34\72\39\230\48\223\106\0\254\247\116\208\30\25",109),Flag=l111I1I11l("\40\126\162\129\242\19",67),Callback=function(lIlllIlIl1I) 




lllI1l1I11lll=lllI1l1I11lll + 1;
if not lIlllIlIl1I then 
return  end;

if (# lllIII1l1IlII) < 2 then 
l1l11l11l:Notify({Title=l111I1I11l("\90\70\159\68\132\183",45),Content=l111I1I11l("\193\214\151\86\242\14\239\190\6\34\234\101\191\219\94\11\113\87\62\247\49\223\109\7\232\164\111\136",21),Type=l111I1I11l("\163\85\123\159\53\227\218",12)});
lll11llI1l11.patrol:Set(false);
return  end;

local l1IllllIIll=lllI1l1I11lll;
task.spawn(function() 
while lIl111Il.patrol and (l1IllllIIll == lllI1l1I11lll) do 
for l1111llIl1lI,l1l1lIl1Il11l in ipairs(lllIII1l1IlII) do 
if (not lIl111Il.patrol) or (l1IllllIIll ~= lllI1l1I11lll) then 
return  end;

llIIII1llIl1(Vector3.new(l1l1lIl1Il11l.x,l1l1lIl1Il11l.y,l1l1lIl1Il11l.z),l111I1I11l("\152\51\227\212",31));
l1IllllIIll=lllI1l1I11lll;
local ll1111lIl=llII11l1ll1I1();
local ll1lIIIlI=os.clock();
while (lIl111Il.patrol and (l1IllllIIll == lllI1l1I11lll)) and ((os.clock() - ll1lIIIlI) < 60) do 
ll1111lIl=llII11l1ll1I1();
if ll1111lIl and ((ll1111lIl.Position - Vector3.new(l1l1lIl1Il11l.x,l1l1lIl1Il11l.y,l1l1lIl1Il11l.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l11l1III,lIl1IIIl1=false,{};
local l1ll1IIIIl1,ll1lIIll1={},nil;
local ll111lIIll1=l11l1II1l11l1:Paragraph(l111I1I11l("\1\237\205\179\25\182\28\242\139\22\61\228\94",4),l111I1I11l("",203));
l11l1II1l11l1:Button({Name=l111I1I11l("\247\208\248\51\152\29\2\150\146\72\6\123\233\70\236\34\91\166\141\184\18\202",124),Action=l111I1I11l("\54\129\186",188),Callback=function() 
l11l1III=not l11l1III;
if l11l1III then 
lIl1IIIl1,l1ll1IIIIl1={},{};
local l1I1lIl1lIlIl=os.clock();
task.spawn(function() 
while l11l1III and (l1l11l11l.Window == llI1I11Il1lII) do 
local ll1IlIII111I=llII11l1ll1I1();
if ll1IlIII111I then 
table.insert(l1ll1IIIIl1,{t=os.clock() - l1I1lIl1lIlIl,cf=ll1IlIII111I.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l1IlIIII1l1l1;
while l11l1III and (l1l11l11l.Window == llI1I11Il1lII) do 
local lIIIIl11lI1I=llII11l1ll1I1();
if lIIIIl11lI1I and ((not l1IlIIII1l1l1) or ((lIIIIl11lI1I.Position - l1IlIIII1l1l1).Magnitude > 3)) then 
l1IlIIII1l1l1=lIIIIl11lI1I.Position;
table.insert(lIl1IIIl1,l1IlIIII1l1l1);
ll111lIIll1:Set(l111I1I11l("\19\249\234\132\91\176\0\143\243\90\103\159",20),(# lIl1IIIl1) .. l111I1I11l("\4\84\118\168\2\201\222\22\18\211\201\237\40\198\39\225\224\53\25\113\157\74\124\239\159\12\109\20\249\87\237\30\116\234",252)) end;

task.wait(0.15) end end) else 



ll111lIIll1:Set(l111I1I11l("\145\93\197\33\12\174\116\186\11\199\241\91\11",216),(# lIl1IIIl1) .. l111I1I11l("\8\31\169\138\227\59\205\19\189\207\61\252\37\158\82\115\150\223\100\118\13\179\79\250\95\78\161\195\80\235\203\236\40\38\210\163\140\72\191\122\129\164",51)) end end});



l11l1II1l11l1:Button({Name=l111I1I11l("\40\22\216\99\251\102\229\251\117\95\14\192\38",93),Description=l111I1I11l("\92\213\243\29\16\144\116\177\123\253\176\119\93\71\214\63\157\28\48\135\163\45\233\38\12\194\39\245\203\164\37\180\21\240\192\106\48\254\79\139\141\23\65\208\165\38\225\24\237\108\30\168\215\8\209\5\121\182\220\13\32\25\197\175\51\217\185\24\76\146\53\185\186\55\96\240\156\211",74),Action=l111I1I11l("\159\100\19\237",154),Callback=function() 
local l111llll1l11=lIIIlll1I1.Character;
if ((# l1ll1IIIIl1) < 2) or (not l111llll1l11) then 
l1l11l11l:Notify({Title=l111I1I11l("\56\82\161\144\83",219),Content=l111I1I11l("\109\231\60\224\98\35\190\234\197\71\183\31\143\178\16\34\253\97\187\209",239),Type=l111I1I11l("\120\11\236\189\126\212\16",171)});
return  end;

if ll1lIIll1 then 
ll1lIIll1:Destroy() end;

l111llll1l11.Archivable=true;
local lIllIl1I1Il1l,ll1IlI1IIlII=pcall(l111llll1l11.Clone,l111llll1l11);
if (not lIllIl1I1Il1l) or (not ll1IlI1IIlII) then 
l1l11l11l:Notify({Title=l111I1I11l("\141\143\68\5\223",237),Content=l111I1I11l("\235\146\103\80\199\45\134\170\45\47\145\172\195\72\234\243\67\47\202\147\14\181\98\69\248\252\62\18\111\158\109\215\58\168\14\97\162\74\228\200\88\6\163\135\163",27),Type=l111I1I11l("\95\197\49\89\160",217)});
return  end;

for l1IIIlIlI,lI1III1IIIl in ipairs(ll1IlI1IIlII:GetDescendants()) do 
if lI1III1IIIl:IsA(l111I1I11l("\160\166\194\6\50\190\89\58",101)) then 
lI1III1IIIl.Anchored,lI1III1IIIl.CanCollide,lI1III1IIIl.CanQuery,lI1III1IIIl.CanTouch=true,false,false,false;
lI1III1IIIl.Transparency=math.max(lI1III1IIIl.Transparency,0.55);
lI1III1IIIl.Material=Enum.Material.ForceField elseif (lI1III1IIIl:IsA(l111I1I11l("\190\6\98\129\181\121",186)) or lI1III1IIIl:IsA(l111I1I11l("\177\240\30\233\73\142\59\210\244\53\156",86))) or lI1III1IIIl:IsA(l111I1I11l("\32\60\177\221\14",209)) then 

lI1III1IIIl:Destroy() end end;


local l1lIll1I=ll1IlI1IIlII:FindFirstChildOfClass(l111I1I11l("\17\183\216\1\43\88\140\132",210));
if l1lIll1I then 
l1lIll1I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

ll1IlI1IIlII.Name=llIlI1l11:GenerateGUID(false);
ll1IlI1IIlII.Parent=workspace.CurrentCamera;
ll1lIIll1=ll1IlI1IIlII;
local l1II1ll1l11ll=ll1IlI1IIlII:FindFirstChild(l111I1I11l("\58\34\172\114\156\32\210\154\88\72\132\66\187\186\62\127",245));
local lIl1II11IIl1=os.clock();
task.spawn(function() 
local lllIIllllIIl=1;
while ((ll1lIIll1 == ll1IlI1IIlII) and l1II1ll1l11ll) and (lllIIllllIIl < (# l1ll1IIIIl1)) do 
local l111IIII1I=os.clock() - lIl1II11IIl1;
while (lllIIllllIIl < (# l1ll1IIIIl1)) and (l1ll1IIIIl1[lllIIllllIIl + 1].t < l111IIII1I) do 
lllIIllllIIl=lllIIllllIIl + 1 end;

local lIIIllIII,ll1I1I11=l1ll1IIIIl1[lllIIllllIIl],l1ll1IIIIl1[math.min(lllIIllllIIl + 1,# l1ll1IIIIl1)];
local lIIlIl1Il111=((ll1I1I11.t > lIIIllIII.t) and math.clamp((l111IIII1I - lIIIllIII.t) / (ll1I1I11.t - lIIIllIII.t),0,1)) or 1;
ll1IlI1IIlII:PivotTo(lIIIllIII.cf:Lerp(ll1I1I11.cf,lIIlIl1Il111));
l1l1Ill1.RenderStepped:Wait() end;

task.wait(1.5);
if ll1lIIll1 == ll1IlI1IIlII then 
ll1IlI1IIlII:Destroy();
ll1lIIll1=nil end end) end});



l1l11l11l:OnUnload(function() 
if ll1lIIll1 then 
ll1lIIll1:Destroy() end end);


local llIllI1I1I=l11l1II1l11l1:Button({Name=l111I1I11l("\183\82\166\7\134\235\86\59\238\102\167",39),Action=l111I1I11l("\116\153\180\7",80),Callback=function() 
if (# lIl1IIIl1) < 2 then 
l1l11l11l:Notify({Title=l111I1I11l("\173\254\9\224\5\175\61\195\242\55\140\100\83",86),Content=l111I1I11l("\232\210\24\169\105\47\252\250\114\7\64\135\122\143\61\183\88\116\191\120",157),Type=l111I1I11l("\51\229\203\15\165\115\42",156)});
return  end;

l11l1III=false;
lllI1l1I11lll=lllI1l1I11lll + 1;
local lIlI1Ill=lllI1l1I11lll;
task.spawn(function() 
local l11lII1lI=lIl1IIIl1;
if lIl111Il.replayReverse then 
l11lII1lI={};
for ll1l111lll=# lIl1IIIl1,1,- 1 do 
table.insert(l11lII1lI,lIl1IIIl1[ll1l111lll]) end end;



local l11IllIIll1Il=l1l1l111();
local l11IIl1llI=(lIl111Il.replaySpeed or 100) / 100;
local lI1I1Il1lI1=l11IllIIll1Il and l11IllIIll1Il.WalkSpeed;
if (l11IllIIll1Il and (l11IIl1llI ~= 1)) and (not lIl111Il.speedOn) then 
l11IllIIll1Il.WalkSpeed=lI1I1Il1lI1 * l11IIl1llI end;

local llI11IlI=0;
repeat 
llI11IlI=llI11IlI + 1;
ll111lIIll1:Set(l111I1I11l("\177\166\36\111\187\182\192\5\253\249\13\120",65),(# l11lII1lI) .. l111I1I11l("\42\87\132\95\133\175\63\37\194\148\197\12\18\255\70\33\204\222\21\161\59\40\189\245\49\18\77\128\50\198\47\240",45));
local ll1l1I1l1l=l11l1llII11Il(l11lII1lI,lIlI1Ill) until (not ll1l1I1l1l) or (not (lIl111Il.replayLoop or (llI11IlI < (lIl111Il.replayCount or 1))));

if ((l11IllIIll1Il and lI1I1Il1lI1) and (l11IIl1llI ~= 1)) and (not lIl111Il.speedOn) then 
l11IllIIll1Il.WalkSpeed=lI1I1Il1lI1 end;

ll111lIIll1:Set(l111I1I11l("\177\125\37\193\236\78\84\154\43\231\209\59\107",248),(# lIl1IIIl1) .. l111I1I11l("\225\108\102\2\199\32\154\65\102\145\170\94\238\41\24\130\127",148)) end) end}):Panel();


llIllI1I1I:Slider({Name=l111I1I11l("\156\218\59\246\51",107),Flag=l111I1I11l("\103\162\118\215\54\91\117\107\186\7\219",215),Min=50,Max=300,Default=100,Increment=10,Suffix=l111I1I11l("\60",146)});
llIllI1I1I:Slider({Name=l111I1I11l("\46\30\214\99\168",93),Flag=l111I1I11l("\59\183\245\60\20\94\182\127\216\203\164",194),Min=1,Max=20,Default=1});
llIllI1I1I:Toggle({Name=l111I1I11l("\184\74\106\254\233\66\110\1\196\42\244\27",128),Flag=l111I1I11l("\163\105\73\55\216\61\181\126\11\148",132)});
llIllI1I1I:Toggle({Name=l111I1I11l("\255\170\123\157\7\254\141",6),Flag=l111I1I11l("\232\178\83\58\211\246\33\187\101\86\214\224\47",121)});


local lII1lI11l=l11l1II1l11l1:Input({Name=l111I1I11l("\67\82\214\231\106\17\120\150\111",177),Placeholder=l111I1I11l("\216\75\175\79\97\153\229\55\61\3\205\91\61\200\187\68\33\213\30\248\223\51\110\160",174)});
l11l1II1l11l1:Button({Name=l111I1I11l("\214\35\89\111\150\36\201\48\86\80",196),Description=l111I1I11l("\226\205\247\37\159\29\89\222\132\28\10\103\166\71\236\50\64\244\153\176\14\217\189\113\24\216\241\219\45\204\120\133\164\42\24\204\105\253\108\248\165\60\110\4\204\39\201\21\124\145\187\84",124),Action=l111I1I11l("\188\158\85\226",221),Callback=function() 
local l1Ill1lll=lII1lI11l:Get():lower();
local lII1llll1=llII11l1ll1I1();
if (l1Ill1lll == l111I1I11l("",77)) or (not lII1llll1) then 
return  end;

local lI1I1IIll1Il1,l1l111l11II1;
for llll11Il1I1,lIlll1ll11 in ipairs(workspace:GetDescendants()) do 
if (lIlll1ll11:IsA(l111I1I11l("\112\118\114\182\98\238\9\74",181)) and lIlll1ll11.Name:lower():find(l1Ill1lll,1,true)) and (not lIlll1ll11:IsDescendantOf(lIIIlll1I1.Character)) then 
local lIIlII1lll1=(lIlll1ll11.Position - lII1llll1.Position).Magnitude;
if (not l1l111l11II1) or (lIIlII1lll1 < l1l111l11II1) then 
lI1I1IIll1Il1,l1l111l11II1=lIlll1ll11,lIIlII1lll1 end end end;



if lI1I1IIll1Il1 then 
llIIII1llIl1(lI1I1IIll1Il1.Position + Vector3.new(0,lI1I1IIll1Il1.Size.Y / 2,0));
l1l11l11l:Notify({Title=l111I1I11l("\184\45\191\187\63\39\174\170\215\3",47),Content=lI1I1IIll1Il1.Name .. (l111I1I11l("\239\144\56\159",31) .. (math.floor(l1l111l11II1) .. l111I1I11l("\100\230\193\43\125\167\209\194\6\237\88",48)))}) else 

l1l11l11l:Notify({Title=l111I1I11l("\79\32\134\247\130\15\174\114\157\254",19),Content=l111I1I11l("\141\140\84\83\155\93\61\171\20\150\110\19\246\143\127\215\24\54\228\199\2\62\77\53",97),Type=l111I1I11l("\117\70\35\237\43\145\108",133)}) end end});




if type(setclipboard) == l111I1I11l("\215\25\55\88\109\141\54\223",228) then 
l11l1II1l11l1:Button({Name=l111I1I11l("\250\130\126\76\149\62\199\180\56\96\146\176",27),Description=l111I1I11l("\112\124\244\154\79\108\89\175\66\238\0\38\165\158\78\235\132\240\52\48\251\249\140\79\250\100\147\249\6\60\147\106\188\211\16\187\111\31\58\215\35\151\113\9\131\173\103",145),Action=l111I1I11l("\1\8\97\186",197),Callback=function() 
setclipboard(llIlI1l11:JSONEncode(lllIII1l1IlII));
l1l11l11l:Notify({Title=l111I1I11l("\24\205\176\87\71\137",10),Content=(# lllIII1l1IlII) .. l111I1I11l("\143\129\95\112\244\132\14\120\26\215\79\254\19\44",127)}) end}) end;


local lll11III=l11l1II1l11l1:Input({Name=l111I1I11l("\116\136\56\142\179\62\45\171\189\192\25\235",46),Placeholder=l111I1I11l("\253\196\163\92\96\237\53\241\201\77\103\180\128\243\101\243\77\186\212\43\181\53\133\75\76",250)});
l11l1II1l11l1:Button({Name=l111I1I11l("\227\234\59\185\121\79",141),Action=l111I1I11l("\202\206\68\12\200\155",33),Callback=function() 
local l1IlIl1lI,lIIl1I11l11=pcall(llIlI1l11.JSONDecode,llIlI1l11,lll11III:Get());
if (not l1IlIl1lI) or (type(lIIl1I11l11) ~= l111I1I11l("\91\43\220\223\18",139)) then 
l1l11l11l:Notify({Title=l111I1I11l("\4\232\128\103\87\153",26),Content=l111I1I11l("\9\87\124\156\101\201\157\120\73\197\33\146\175\109\121\248\168\215\29\247\167\89\45\212\173\6\168\126\69\169\179",246),Type=l111I1I11l("\225\39\7\113\43",240)});
return  end;

local l1IlI1I1llI=0;
for lllllI1l1ll,lllI1III in ipairs(lIIl1I11l11) do 
if (((type(lllI1III) == l111I1I11l("\235\67\157\131\21",79)) and tonumber(lllI1III.x)) and tonumber(lllI1III.y)) and tonumber(lllI1III.z) then 
table.insert(lllIII1l1IlII,{name=tostring(lllI1III.name or (l111I1I11l("\94\133\55\229\145",30) .. ((# lllIII1l1IlII) + 1))),x=lllI1III.x,y=lllI1III.y,z=lllI1III.z});
l1IlI1I1llI=l1IlI1I1llI + 1 end end;


l1l11l11l:WriteJSON(l1II1Il1lI,lllIII1l1IlII);
l11II1IIlllI();
lll11III:Set(l111I1I11l("",144),true);
l1l11l11l:Notify({Title=l111I1I11l("\61\249\217\126\206\25",172),Content=l1IlI1I1llI .. l111I1I11l("\211\160\52\92\158\172\153\250\14\163\86\34\172",81)}) end}) end;



local l1lIl1II1=l1IIIIllI1I:Section(l111I1I11l("\150\50\65\137\170\217\22",82));
l1lIl1II1:Segmented({Name=l111I1I11l("\141\48\84\150\160\219\69\13\184\65\40\215\209",82),Description=l111I1I11l("\250\253\119\7\203\241\141\123\192\114\158\246\49\95\215\102\70\113\241\239\58\92\4\196\53\227\11\54\149\163\90\250\54\0\196\39\226\218\171\94\230\71\196\135\14\52\163\94\162\151\28\80\218\91\33\238\8\146\35\25\252\143\117\209\28\39",17),Flag=l111I1I11l("\49\229\23\189\98\30\219\206\27\218\0\59",135),Options={l111I1I11l("\91\89\18\199\51\129\111",149),l111I1I11l("\160\190\43\92\158\183",81),l111I1I11l("\253\230\39\189",141)},Default=l111I1I11l("\109\155\166\10\88\154\165",80)});






l1lIl1II1:Slider({Name=l111I1I11l("\92\7\241\188\99\210\87\36\136\218\19\55",171),Flag=l111I1I11l("\153\167\25\199\244\86\46\216\248\154\57",254),Min=20,Max=300,Default=80,Increment=5,Suffix=l111I1I11l("\125\76\105\199\54",246)});
local lII1l1lII=l1IIIIllI1I:Section(l111I1I11l("\112\127\237\144\65\63\13\190\70\226\3\105\176\139",145));
do 
local llIIIIlIIl=lII1l1lII:Toggle({Name=l111I1I11l("\188\214\39\0\204\42\83\104\168\187\67\111\8\223\49\225\27",91),Description=(lIIII11I1 and l111I1I11l("\60\78\118\3\44\225\7\132\103\15\236\182\55\206\24\119\140\218\26\54\77\112\156\55\159\142\102\70\149\47\199\174\38\124\146\162\195\27\242\170",115)) or l111I1I11l("\16\112\186\151\189\60\250\81\179\122\207\237\35\202\100\75\193\140\45\67\121\160\30\199\42\70\187\99\184\8\195\183\76\23\211\225\152\127\199\109\140\206\47\13\211\102\94",67),Flag=l111I1I11l("\251\115\191\171\16",95),Keybind=Enum.KeyCode.T}):Panel();





llIIIIlIIl:Slider({Name=l111I1I11l("\181\222\14\115\89\118\157\55\222\148\109\70",227),Flag=l111I1I11l("\249\53\125\169\157\105\25\218\237",218),Min=0,Max=2000,Default=0,Increment=25,Suffix=l111I1I11l("\26\68\143",29)});
llIIIIlIIl:Toggle({Name=l111I1I11l("\117\195\251\36\12\121\162\32\216\51\70\189\118\169",178),Flag=l111I1I11l("\54\23\93\162\108\219\13\86",197)}) end;


function lIIlIII1II1.landRing(l1II11II) 
local lIllIlIIIlIl=ll1llIIl(l111I1I11l("\179\162\38\119",65),{Name=llIlI1l11:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1l11l11l.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1II11II + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l1l11l11l.Tween(lIllIlIIIlIl,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lIllIlIIIlIl:Destroy() end) end;


lII1l1lII:Toggle({Name=l111I1I11l("\169\116\16\184\161\114\128\14\8\158\206",170),Description=(lIIII11I1 and l111I1I11l("\59\211\31\127\180\223\11\123\82\149\137\46\217\166\38\90\145\38\191\182\63\114\172\235\198\31\247\89\70\49\194\238\61\242\120\94\204\252\61\91\97\175\99\201\50",191)) or l111I1I11l("\234\232\157\71\130\94\135\250\90\22\213\98\251\104\240\178\113\92\77\147\43\128\110\108\202\164\99\247\57\26\143\223\231\213\241\116\163\19\224\157\58\35\243\67\137\142",37),Flag=l111I1I11l("\77\195\229\23\4\123\174",178)});




l1lIl1II1:Button({Name=l111I1I11l("\160\167\43\67\202\178\214\237\3\169\84",81),Description=l111I1I11l("\236\147\65\124\229\155\93\59\20\135\117\246\24\109\178\147\31\237\45\175\71\38\242\224\197\67\164\2\151",127),Action=l111I1I11l("\210\40\38\91",212),Callback=function() 




lllI1l1I11lll=lllI1l1I11lll + 1;
local l111IlII1I1I,llIllIII=llII11l1ll1I1(),l1l1l111();
if l111IlII1I1I and llIllIII then 
llIllIII:MoveTo(l111IlII1I1I.Position) end end});



l1lIl1II1:Button({Name=l111I1I11l("\127\132\43\138\225\62\98\248\190\223\12\239\187",46),Description=l111I1I11l("\213\25\157\108\28\243\163\109\215\85\44\145\204\84\37\172\49\141\97\202\140\109\86\135\20\149\170\39\103\144",152),Action=l111I1I11l("\216\245",59),Callback=function() 




local llI11l1I;
for l1IIl1I1Ill1,lI1lIllIIl11 in ipairs(workspace:GetDescendants()) do 
if lI1lIllIIl11:IsA(l111I1I11l("\30\197\121\166\159\214\178\107\92\43\212\39\139",94)) then 
llI11l1I=lI1lIllIIl11;
break end end;


if llI11l1I then 
llIIII1llIl1(llI11l1I.Position) else 

l1l11l11l:Notify({Title=l111I1I11l("\6\247\39\140\121",151),Content=l111I1I11l("\57\141\249\27\101\234\113\164\156\66\189\97\86\119\235\47\221\102\16\249\162\115\128\9\6\155\203\4\117\179\122\208\42\234\208\124\74\195",58),Type=l111I1I11l("\184\203\44\253\62\148\80",107)}) end end});




local function lI1IIlIlI11(lll11I11I1,lllll1Il) 
local l1I1lIl1ll=workspace.CurrentCamera;
if not l1I1lIl1ll then 
return  end;

local lllI1ll1l=l1I1lIl1ll:ViewportPointToRay(lll11I11I1.X,lll11I11I1.Y);
local llIllII111I1=RaycastParams.new();
llIllII111I1.FilterType=Enum.RaycastFilterType.Exclude;
llIllII111I1.FilterDescendantsInstances={lIIIlll1I1.Character,workspace.CurrentCamera};
local l1IIIl1I=workspace:Raycast(lllI1ll1l.Origin,lllI1ll1l.Direction * 5000,llIllII111I1);
if l1IIIl1I then 
local lIlIIII1I1l1l=llII11l1ll1I1();
local l1lll1I1llI1=lIl111Il.tpMaxDist or 0;
if (((lllll1Il == l111I1I11l("\211\185\80\34\211\225\7",121)) and (l1lll1I1llI1 > 0)) and lIlIIII1I1l1l) and ((l1IIIl1I.Position - lIlIIII1I1l1l.Position).Magnitude > l1lll1I1llI1) then 
l1l11l11l:Notify({Title=l111I1I11l("\156\224\9\99\75\142\108",211),Content=l111I1I11l("\14\2\140\131",225) .. (l1lll1I1llI1 .. l111I1I11l("\41\225\177\101\81\20\155\112\174\13\113\134\162\104\176\32\13\194\60\238\133\163\109\165\93\229\129\118\48\241\14",130)),Type=l111I1I11l("\154\238\63\214\92\163\207",70)});
return  end;

llIIII1llIl1(l1IIIl1I.Position,lllll1Il);
if (lllll1Il == l111I1I11l("\196\129\94\172\116\131\252",38)) and lIl111Il.tpLandFx then 
lIIlIII1II1.landRing(l1IIIl1I.Position) end end end;



lIlI111I1I11I(llI1l1ll.InputBegan:Connect(function(l11111l111l1,l11lI1I1lI1I1) 
if l11lI1I1lI1I1 or (l11111l111l1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lIl111Il.tapTp and llI1l1ll:IsKeyDown(Enum.KeyCode.LeftControl) then 
lI1IIlIlI11(llI1l1ll:GetMouseLocation(),l111I1I11l("\237\202\234\53\141\83\89",124)) elseif lIl111Il.tapWalk and llI1l1ll:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lI1IIlIlI11(llI1l1ll:GetMouseLocation(),l111I1I11l("\6\205\109\146",72)) end end));


lIlI111I1I11I(llI1l1ll.TouchTap:Connect(function(lIllIlII1I1,l11lllII1llII) 
if (l11lllII1llII or (not lIllIlII1I1[1])) or lIl111Il.freecam then 
return  end;

if lIl111Il.tapTp then 
lI1IIlIlI11(lIllIlII1I1[1] + lII1lI11:GetGuiInset(),l111I1I11l("\80\236\134\84\100\25\209",146)) elseif lIl111Il.tapWalk then 

lI1IIlIlI11(lIllIlII1I1[1] + lII1lI11:GetGuiInset(),l111I1I11l("\197\214\141\88",21)) end end));




do 
local lI1llIlIl1IlI;
local function lI1l1lIl() 
if lI1llIlIl1IlI then 
lI1llIlIl1IlI:Destroy();
lI1llIlIl1IlI=nil end;

if not lIl111Il.tpTool then 
return  end;

local l1IIl1111lll=lIIIlll1I1:FindFirstChildOfClass(l111I1I11l("\120\86\152\45\235\170\63\112",29));
if not l1IIl1111lll then 
return  end;

lI1llIlIl1IlI=ll1llIIl(l111I1I11l("\124\0\169\143",51),{Name=l111I1I11l("\11\191\66\102\183\5\245\211",251),RequiresHandle=false,CanBeDropped=false,ToolTip=l111I1I11l("\252\142\54\67\122\167\91\193\42\10\167\124\162\90\192\246\86\11\150\231\146\127\201\108",179)});
lI1llIlIl1IlI.Activated:Connect(function() 
local l1IIIlIll1II=lIIIlll1I1:GetMouse();
if l1IIIlIll1II and l1IIIlIll1II.Hit then 
llIIII1llIl1(l1IIIlIll1II.Hit.Position,l111I1I11l("\138\141\7\87\155\65\61",97)) end end);


lI1llIlIl1IlI.Parent=l1IIl1111lll end;

lII1l1lII:Toggle({Name=l111I1I11l("\245\57\253\12\124\147\131\77\164\33\26\113\53",184),Description=l111I1I11l("\11\131\119\21\194\190\35\250\38\15\145\211\21\221\189\43\142\24\236\154\50\91\252\30\138\188\49\65\202\189\216\248\1\183\82\37\233\145\67\139\18\54\189\243\122\38\93\199\58\35\203\179\92\47\135\63\227\147\83\123\175\141\252\91\243\72\166\134\213\254\45\154\35\87\219\195\93\0",169),Flag=l111I1I11l("\190\23\199\137\13\51",41),Callback=lI1l1lIl});





lIlI111I1I11I(lIIIlll1I1.CharacterAdded:Connect(function(lllIl1Il1) 
lllIl1Il1:WaitForChild(l111I1I11l("\21\192\173\89\91\146\41\253",10),10);
task.wait(0.5);
lI1l1lIl() end));

l1l11l11l:OnUnload(function() 
if lI1llIlIl1IlI then 
lI1llIlIl1IlI:Destroy() end end) end;








local l1lI1l1llI111=llI1I11Il1lII:Tab({Name=l111I1I11l("\199\5\178\76\29\224",136),Icon=l111I1I11l("\146\13\42\244\77\145",60),Hint=l111I1I11l("",96)});
local llIllI111l=l1lI1l1llI111:Section(l111I1I11l("\49\118\154\96\209\52\182\71",214));

local lIIl1IllI1l;
local function lllI11II1Il1l() 
if lIIl1IllI1l then 
return  end;

lIIl1IllI1l={};
for ll1l11ll1111l,ll1II1I11I1Il in ipairs({l111I1I11l("\216\165\74\49\218\251\29\187\96\64",121),l111I1I11l("\39\217\250\93\18\224\248\238\52",16),l111I1I11l("\75\170\215\13\11\201",90),l111I1I11l("\252\88\164\229\38\14\33\138",89),l111I1I11l("\230\16\198\169\104\152\26\233\149\112\70\230\79",244),l111I1I11l("\222\79\157\134\21\73\138",79),l111I1I11l("\245\194\15\162\116\36\174\218\63\21\72\150\124\219",157)}) do 
lIIl1IllI1l[ll1II1I11I1Il]=ll1I111IlI[ll1II1I11I1Il] end end;


local function l111I1I11() 
if ((lIl111Il.fullbright or lIl111Il.noFog) or lIl111Il.timeOn) or (not lIIl1IllI1l) then 
return  end;

for llIIlIl1l1,lI1l1lIIIl in pairs(lIIl1IllI1l) do 
ll1I111IlI[llIIlIl1l1]=lI1l1lIIIl end;

lIIl1IllI1l=nil end;

local function ll1l1lI1ll1(lII1l1IlI) 
if lII1l1IlI then 
lllI11II1Il1l() else 

l111I1I11() end end;



llIllI111l:Toggle({Name=l111I1I11l("\101\118\248\175\120\125\0\204\50\227",129),Description=l111I1I11l("\218\170\75\108\27\202\45\179\11\107\140\152\89\255\36\4\56\62\248\215\253\76\166\2\251\245\25\48",147),Flag=l111I1I11l("\190\234\58\31\127\141\103\196\55\174",195),Callback=ll1l1lI1ll1}):Panel():Slider({Name=l111I1I11l("\10\182\199\5\43\80\145\136",210),Flag=l111I1I11l("\43\77\190\108\39\200\166\87\121\157",230),Min=1,Max=6,Increment=0.5,Default=2});
llIllI111l:Toggle({Name=l111I1I11l("\219\40\166\93\184\197",87),Description=l111I1I11l("\92\15\251\243\99\210\18\119\143\215\25\63\88\63\131\34\207",171),Flag=l111I1I11l("\106\171\191\78\235",220),Callback=ll1l1lI1ll1});
llIIl111I111I.time=llIllI111l:Toggle({Name=l111I1I11l("\161\224\46\211\21\185\193\61\8\117\151\87\49\222\156\81",70),Flag=l111I1I11l("\21\213\132\238\6\218",52),Callback=ll1l1lI1ll1}):Panel();
llIIl111I111I.time:Slider({Name=l111I1I11l("\251\155\66\122\160\152\72\59\17\198\95",127),Flag=l111I1I11l("\130\112\62\202\167\104\88\148\33",248),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l111I1I11l("\123",177)});

do 
local l11IlllI11I;
local function llll11IIIIIll() 
local lllIIlIl=llII11l1ll1I1();
if (not lIl111Il.lantern) or (not lllIIlIl) then 
if l11IlllI11I then 
l11IlllI11I:Destroy();
l11IlllI11I=nil end;

return  end;

if (not l11IlllI11I) or (l11IlllI11I.Parent ~= lllIIlIl) then 
if l11IlllI11I then 
l11IlllI11I:Destroy() end;

l11IlllI11I=ll1llIIl(l111I1I11l("\202\184\114\200\15\39\149\220\26\35",189),{Name=llIlI1l11:GenerateGUID(false),Shadows=false,Parent=lllIIlIl}) end;

l11IlllI11I.Range=lIl111Il.lanternRange or 30;
l11IlllI11I.Brightness=lIl111Il.lanternBrightness or 3;
l11IlllI11I.Color=(lll11llI1l11.lanternColor and lll11llI1l11.lanternColor:GetColor()) or Color3.new(1,1,1);
l11IlllI11I.Enabled=not lIl111Il.lanternLook end;


local llIlII11III,l1lIl1IlI11;
lIlI111I1I11I(l1l1Ill1.RenderStepped:Connect(function() 
local l1111I1l=llII11l1ll1I1();
local l1llIlIlII=(lIl111Il.lantern and lIl111Il.lanternLook) and l1111I1l;
if not l1llIlIlII then 
if llIlII11III then 
llIlII11III:Destroy();
llIlII11III,l1lIl1IlI11=nil,nil end;

return  end;

if not llIlII11III then 
llIlII11III=ll1llIIl(l111I1I11l("\57\147\215\4",226),{Name=llIlI1l11:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l1lIl1IlI11=ll1llIIl(l111I1I11l("\92\26\241\167\91\211\16\63\140",171),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=llIlII11III}) end;

local ll11l1lI1=workspace.CurrentCamera;
llIlII11III.CFrame=CFrame.lookAt(l1111I1l.Position + Vector3.new(0,1.5,0),(l1111I1l.Position + Vector3.new(0,1.5,0)) + ll11l1lI1.CFrame.LookVector);
l1lIl1IlI11.Range=(lIl111Il.lanternRange or 30) * 1.6;
l1lIl1IlI11.Color=(lll11llI1l11.lanternColor and lll11llI1l11.lanternColor:GetColor()) or Color3.new(1,1,1);
local lIlIllIllIIl=(lIl111Il.lanternBrightness or 3) * 1.5;
l1lIl1IlI11.Brightness=(lIl111Il.lanternFlicker and (lIlIllIllIIl * (0.75 + (math.random() * 0.4)))) or lIlIllIllIIl end));

task.spawn(function() 
while l1l11l11l.Window == llI1I11Il1lII do 
if (l11IlllI11I and lIl111Il.lanternFlicker) and (not lIl111Il.lanternLook) then 
l11IlllI11I.Brightness=(lIl111Il.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


llIIl111I111I.lantern=llIllI111l:Toggle({Name=l111I1I11l("\14\6\127\183\103\205\37",197),Description=l111I1I11l("\10\179\232\53\7\70\213\127\195\201\169\8\199\122\112\200\153\78\124\167\141\227\101\225\79\186\213\54\241\125\153\86\92\146\145\88\116\115\245\95\227\41\73\232\156\66\5\137\250\99\27\128\246\146\64\142\61\178\242\29\20\201\32\191\102\224\229\116\84\21\222\112\140\11\116\200\173\98\226\59\22\144\117\231\196\186\96\179",194),Flag=l111I1I11l("\143\162\58\119\191\189\199",65),Callback=llll11IIIIIll}):Panel();
llIIl111I111I.lantern:Slider({Name=l111I1I11l("\33\110\163\76\208\63\70\240\159\180\22\214\244",198),Flag=l111I1I11l("\200\20\59\138\220\6\63\145\112\130\38\220",208),Min=8,Max=60,Default=30,Suffix=l111I1I11l("\173\54\68\189\129\94",218),Callback=llll11IIIIIll});
llIIl111I111I.lantern:Slider({Name=l111I1I11l("\157\77\239\13\89\190\143\9\22\215\236\105\33\208\239\150\82\175",200),Flag=l111I1I11l("\110\70\63\247\39\141\101\44\232\190\124\206\15\5\153\200\1",133),Min=1,Max=10,Default=3,Callback=llll11IIIIIll});
llIIl111I111I.lantern:ColorPicker({Name=l111I1I11l("\165\19\75\132\176\53\251\80\174\106\28\231\215",98),Flag=l111I1I11l("\113\164\6\245\196\88\3\251\130\227\34\202",14),Default=Color3.fromRGB(255,236,200),Callback=llll11IIIIIll});
llIIl111I111I.lantern:Toggle({Name=l111I1I11l("\121\238\54\236\123\34\236",239),Flag=l111I1I11l("\24\245\199\101\217\31\51\128\221\5\58\80\124\150",172),Callback=llll11IIIIIll});
llIIl111I111I.lantern:Toggle({Name=l111I1I11l("\59\250\140\116\58\234\0\142\129\23\87\149\245\62\250\5\237\105\31\231\206",42),Flag=l111I1I11l("\232\37\23\213\105\175\99\218\174\115\98",92),Callback=llll11IIIIIll});
lIlI111I1I11I(lIIIlll1I1.CharacterAdded:Connect(function(lIlIII1llll11) 
lIlIII1llll11:WaitForChild(l111I1I11l("\103\7\194\254\110\24\199\255\167\72\201\111\167\227\52\15",255),10);
llll11IIIIIll() end));

l1l11l11l:OnUnload(function() 
if l11IlllI11I then 
l11IlllI11I:Destroy() end;

if llIlII11III then 
llIlII11III:Destroy() end end) end;




lIlI111I1I11I(l1l1Ill1.Heartbeat:Connect(function() 
if lIl111Il.fullbright then 
ll1I111IlI.Brightness=lIl111Il.fbStrength or 2;
ll1I111IlI.GlobalShadows=false;
ll1I111IlI.Ambient=Color3.new(1,1,1);
ll1I111IlI.OutdoorAmbient=Color3.new(1,1,1) end;

if lIl111Il.noFog then 
ll1I111IlI.FogStart=0;
ll1I111IlI.FogEnd=1e6 end;

if lIl111Il.timeOn then 
ll1I111IlI.ClockTime=lIl111Il.clockTime end end));





do 
local ll1l11Illll=l1lI1l1llI111:Section(l111I1I11l("\243\18\8",119));


local ll1I11lI1,l111lI111;
local function ll1IIll1I(llIIIIl1) 
if ll1I11lI1 then 
ll1I11lI1:Destroy();
ll1I11lI1,l111lI111=nil,nil end;

if (llIIIIl1 == l111I1I11l("\107\152\120\206",231)) or (not llIIIIl1) then 
return  end;

ll1I11lI1=ll1llIIl(l111I1I11l("\8\126\164\135",67),{Name=llIlI1l11:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1l1lII111lIl=llIIIIl1 == l111I1I11l("\170\222\31\61",227);
l111lI111=ll1llIIl(l111I1I11l("\63\211\29\43\169\212\2\62\112\138\143\47\195\167\116",191),{Texture=l111I1I11l("\0\53\185\114\129\60\222\138\48\8\196\66\142\163\56\126\144\162\194\76\18\190\89\58\211\212\23\163\104\100\175\235\51\5\74\159\119\220\4\179\75\110\165\120\239\223\95",245),Rate=(l1l1lII111lIl and 600) or 250,Lifetime=NumberRange.new((l1l1lII111lIl and 1.2) or 5),Speed=NumberRange.new((l1l1lII111lIl and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1l1lII111lIl and 2) or 25,(l1l1lII111lIl and 2) or 25),Size=NumberSequence.new((l1l1lII111lIl and 0.12) or 0.35),Color=ColorSequence.new((l1l1lII111lIl and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1l1lII111lIl and 0.35) or 0.1),LightInfluence=0.3,Parent=ll1I11lI1});












if l1l1lII111lIl then 
l111lI111.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l111lI111.Squash=NumberSequence.new(3) end end;


local function lll1lIlIIlII() 
ll1IIll1I((lIl111Il.weatherOn and (lIl111Il.weatherType or l111I1I11l("\51\221\128\229",52))) or l111I1I11l("\138\107\87\132",28));
if l111lI111 then 
l111lI111.Rate=(l111lI111.Rate * (lIl111Il.weatherAmount or 100)) / 100 end end;


do 
local llIlI1I11=ll1l11Illll:Toggle({Name=l111I1I11l("\214\25\144\125\4\249\163",152),Flag=l111I1I11l("\2\194\71\239\31\103\180\180\81",183),Callback=lll1lIlIIlII}):Panel();
llIlI1I11:Chips({Name=l111I1I11l("\160\92\117\235",128),Flag=l111I1I11l("\149\162\208\23\10\186\89\26\195\199\30",101),Options={l111I1I11l("\127\46\228\22",134),l111I1I11l("\60\220\0\40",191)},Default=l111I1I11l("\72\54\202\184",249),Callback=lll1lIlIIlII});
llIlI1I11:Slider({Name=l111I1I11l("\48\55\166\230\52\40\93\131",193),Flag=l111I1I11l("\194\2\7\175\95\39\244\250\18\173\106\33\164",119),Min=25,Max=300,Default=100,Increment=25,Suffix=l111I1I11l("\111",109),Callback=lll1lIlIIlII});
llIlI1I11:Slider({Name=l111I1I11l("\51\141\183\101",188),Flag=l111I1I11l("\6\201\248\143\49\193\107\166\237\42\29",36),Min=- 100,Max=100,Default=0,Increment=10}) end;

lIlI111I1I11I(l1l1Ill1.RenderStepped:Connect(function() 
if ll1I11lI1 then 
local llII1IlI1l=workspace.CurrentCamera;
ll1I11lI1.CFrame=CFrame.new(llII1IlI1l.CFrame.Position + Vector3.new(0,45,0));
if l111lI111 then 

l111lI111.Acceleration=llII1IlI1l.CFrame.RightVector * (lIl111Il.weatherWind or 0) end end end));





local l1ll1IIllI;
local function l1lIIIlIlIII() 
if l1ll1IIllI then 
l1ll1IIllI:Destroy();
l1ll1IIllI=nil end;

if lIl111Il.selfOutline and lIIIlll1I1.Character then 
local llll11l11111=(lll11llI1l11.outlineColor and lll11llI1l11.outlineColor:GetColor()) or l1l11l11l.Theme.Accent;
l1ll1IIllI=ll1llIIl(l111I1I11l("\197\134\74\176\121\132\239\24\57",38),{Name=llIlI1l11:GenerateGUID(false),FillColor=llll11l11111,FillTransparency=1 - ((lIl111Il.outlineFill or 0) / 100),OutlineColor=llll11l11111,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lIIIlll1I1.Character,Parent=l1l11l11l.Gui}) end end;


do 
local l11IlII1l1=ll1l11Illll:Toggle({Name=l111I1I11l("\154\114\178\23\254\140\3\123\242\71",23),Description=l111I1I11l("\21\254\216\172\74\228\24\255\196\11\44\245\64\148\131\19\1\157\91\36\252\26\173\33\13\251\220\99\156\2\42\168\145\15\49\90\107\133\58\197\161\118\21\193\41\235\168\56\33\190\172\195\0\250\77\1\35\213\229\29\175",4),Flag=l111I1I11l("\108\199\19\9\191\210\10\199\172\121\147",207),Callback=l1lIIIlIlIII}):Panel();
l11IlII1l1:ColorPicker({Name=l111I1I11l("\78\154\52\254\195",30),Flag=l111I1I11l("\171\96\65\178\240\58\20\96\158\96\206\43",176),Default=Color3.fromRGB(61,220,151),Callback=l1lIIIlIlIII});
l11IlII1l1:Slider({Name=l111I1I11l("\132\142\253\47\162\88\167\193\45",69),Flag=l111I1I11l("\58\242\50\151\126\12\131\157\118\206\19",151),Min=0,Max=80,Default=0,Suffix=l111I1I11l("\180",196),Callback=l1lIIIlIlIII});
l11IlII1l1:Toggle({Name=l111I1I11l("\74\34\247\85\158",61),Flag=l111I1I11l("\98\128\44\253\216\52\120\152\136\243\14\237",30)}) end;

lIlI111I1I11I(l1l1Ill1.RenderStepped:Connect(function() 
if l1ll1IIllI then 
l1ll1IIllI.OutlineTransparency=(lIl111Il.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lIl1lll1I1Il={};
do 
local lllI11lll=ll1l11Illll:Toggle({Name=l111I1I11l("\223\142\68\182\119\130\255\80\47\218\124\168",38),Description=l111I1I11l("\36\112\136\122\133\62\176\65\111\164\11\245\196\88\77\219\148\236\33\221\70\237\220\56\31\58\141\86\121\154\158\71\113\16\175\91",214),Flag=l111I1I11l("\125\11\247\189\117\213\0\21\151\219\15",171),Callback=function(ll1lIlllll) 
if not ll1lIlllll then 
for lIll1I1lI111l,llllIllI1 in pairs(lIl1lll1I1Il) do 
if lIll1I1lI111l.Parent then 
lIll1I1lI111l.Color=llllIllI1 end end;


lIl1lll1I1Il={} end end}):Panel();


lllI11lll:Slider({Name=l111I1I11l("\231\36\12\52\152",108),Flag=l111I1I11l("\248\70\186\200\192\240\52\189\115\70\209\135",105),Min=1,Max=20,Default=5});
lllI11lll:Chips({Name=l111I1I11l("\106\221\137\95\103\116",162),Flag=l111I1I11l("\239\158\52\198\103\146\207\19\9\220\100\68",54),Options={l111I1I11l("\171\82\185\5",39),l111I1I11l("\121\211\150\68\112\107",162)},Default=l111I1I11l("\203\50\217\101",71)}) end;

task.spawn(function() 
while l1l11l11l.Window == llI1I11Il1lII do 
if lIl111Il.rainbowBody and lIIIlll1I1.Character then 
local lI1Il1II=Color3.fromHSV(((os.clock() * (lIl111Il.rainbowSpeed or 5)) / 20) % 1,((lIl111Il.rainbowStyle == l111I1I11l("\89\243\182\100\80\11",130)) and 0.35) or 0.8,1);
for ll1llll111III,lIllI1I1lIlI1 in ipairs(lIIIlll1I1.Character:GetChildren()) do 
if lIllI1I1lIlI1:IsA(l111I1I11l("\243\13\42\94\73\133\43\197",228)) and (lIllI1I1lIlI1.Name ~= l111I1I11l("\113\215\248\33\11\120\172\100\239\58\79\172\69\188\18\205",178)) then 
if lIl1lll1I1Il[lIllI1I1lIlI1] == nil then 
lIl1lll1I1Il[lIllI1I1lIlI1]=lIllI1I1lIlI1.Color end;

lIllI1I1lIlI1.Color=lI1Il1II end end end;



task.wait(0.1) end end);




local lllllllI11={ll1I111IlI.Ambient,ll1I111IlI.OutdoorAmbient};
llIIl111I111I.ambient=ll1l11Illll:Toggle({Name=l111I1I11l("\206\154\94\172\122\128\168\17\32\215\113\180\159\238",38),Description=l111I1I11l("\208\45\23\213\127\253\121\254\164\60\126\3\198\56\140\65\99\155\187\93\248\106\14\198\61\229\222\179\77\173\23\246",92),Flag=l111I1I11l("\210\254\102\26\207\241\141\20\196",17),Callback=function(llIlIl111l) 
if not llIlIl111l then 
ll1I111IlI.Ambient,ll1I111IlI.OutdoorAmbient=lllllllI11[1],lllllllI11[2] end end}):Panel();


llIIl111I111I.ambient:ColorPicker({Name=l111I1I11l("\219\186\121\207\30\5\136\155\17\56\173\124\128",189),Flag=l111I1I11l("\152\15\183\105\64\57\241\3\146\121\15\234",114),Default=Color3.fromRGB(150,120,255)});
lIlI111I1I11I(l1l1Ill1.Heartbeat:Connect(function() 
if (lIl111Il.ambientOn and (not lIl111Il.fullbright)) and lll11llI1l11.ambientColor then 
local ll111I1lIIl=lll11llI1l11.ambientColor:GetColor();
ll1I111IlI.Ambient,ll1I111IlI.OutdoorAmbient=ll111I1lIIl,ll111I1lIIl end end));



lIlI111I1I11I(lIIIlll1I1.CharacterAdded:Connect(function(l11IllIIl) 
l11IllIIl:WaitForChild(l111I1I11l("\247\119\178\110\254\168\119\111\55\216\57\159\55\115\132\191",111),10);
l1lIIIlIlIII() end));

l1l11l11l:OnUnload(function() 
ll1IIll1I(l111I1I11l("\123\136\136\62",247));
if l1ll1IIllI then 
l1ll1IIllI:Destroy() end;

if lIl111Il.ambientOn then 
ll1I111IlI.Ambient,ll1I111IlI.OutdoorAmbient=lllllllI11[1],lllllllI11[2] end end) end;






do 
local l11IIIlI1lI=l1lI1l1llI111:Section(l111I1I11l("\106\193\231\37\0\121\229\101\219\51\69\187\97\174",178));
local l11l1I1I11ll={};
local function l11IIII1ll1l(l1IIIlIll1ll) 
if ((l1IIIlIll1ll:IsA(l111I1I11l("\150\105\80\220\172\34\7\118\162\72",160)) or l1IIIlIll1ll:IsA(l111I1I11l("\249\0\184\21\41\133\235\30\36\74\129\124\16\203\174\85\110\129",174))) or l1IIIlIll1ll:IsA(l111I1I11l("\185\178\101\196\42\2\159\238\228\193\180\96\182",205))) or l1IIIlIll1ll:IsA(l111I1I11l("\23\235\41\148\122\39\128\189\122\193\11",151)) then 
if l1IIIlIll1ll.Enabled then 
table.insert(l11l1I1I11ll,{l1IIIlIll1ll,l111I1I11l("\230\237\117\33\246\234\141",1),true});
l1IIIlIll1ll.Enabled=false end elseif l1IIIlIll1ll:IsA(l111I1I11l("\37\144\180\110\223\13\5\147\211\25",188)) and (l1IIIlIll1ll.Density > 0) then 


table.insert(l11l1I1I11ll,{l1IIIlIll1ll,l111I1I11l("\155\63\192\240\46\158\126",123),l1IIIlIll1ll.Density});
l1IIIlIll1ll.Density=0 end end;


local function lI1Il1lI11() 
for lII11lI1l1I1,ll1lIII1l1 in ipairs(l11l1I1I11ll) do 
if ll1lIII1l1[1].Parent then 
ll1lIII1l1[1][ll1lIII1l1[2]]=ll1lIII1l1[3] end end;


l11l1I1I11ll={} end;

l11IIIlI1lI:Toggle({Name=l111I1I11l("\225\157\15\125\236\130\92\59\83\135\78\250\13\103",127),Description=l111I1I11l("\60\91\163\134\85\235\135\232\102\35\223\163\47\152\254\65\138\231\17\5\210\105\247\131\240\186\54\84\60\210\43\196\108\58\140\175\114\216\107\71\140\202\246\215\165\47\145\21\175\140\119\54\251\94\219\247\26\83\153\188\208\179\78\176\74\20\174\209\6\179\20\103\169\225\2\99\69\142\100\54",219),Flag=l111I1I11l("\44\8\84\165\100\218\40\90\169",197),Callback=function(lIl1II1II1I1) 




if lIl1II1II1I1 then 
for l1111IlIII11,l1lI11I1III1 in ipairs({ll1I111IlI,workspace.CurrentCamera}) do 
for lIII1IIlIll1l,l1llIll1 in ipairs(l1lI11I1III1:GetDescendants()) do 
l11IIII1ll1l(l1llIll1) end end else 



lI1Il1lI11() end end});



lIlI111I1I11I(ll1I111IlI.DescendantAdded:Connect(function(l1lI11l1l1111) 
if lIl111Il.noEffects then 
task.defer(l11IIII1ll1l,l1lI11l1l1111) end end));



local l1ll1II1={};
local function llllll11I(ll1lIlIl) 
if l1ll1II1[ll1lIlIl.UserId] == nil then 
local l111II1l,lIll1I11III1=pcall(lIIIlll1I1.IsFriendsWith,lIIIlll1I1,ll1lIlIl.UserId);
l1ll1II1[ll1lIlIl.UserId]=(l111II1l and lIll1I11III1) or false end;

return l1ll1II1[ll1lIlIl.UserId] end;

local l11II1l11I1l1=l11IIIlI1lI:Toggle({Name=l111I1I11l("\112\22\210\246\221\48\218\107\154\200\110\19\203\107\94\98\250\188",35),Description=l111I1I11l("\57\150\110\19\224\206\51\209\29\63\189\147\168\232\25\84\158\47\214\180\34\79\143\47\154\166\38\112\250\171\192\24\251\167\83\51\211\253\83\184\97\92\201\179\51\16\108\137\42\212\48\84\71\122\173\64\163\228\91\12\222\207\239\36\200\23\160\218\59\31\32\222\82\125\224\211\108\79\42",153),Flag=l111I1I11l("\91\122\224\150\122\115\24\162\79\245\0",145),Callback=function(lI1Il11Il) 
if not lI1Il11Il then 
for lIIlI1lIIlIII,llIlIl1Il in ipairs(lI1l1llI:GetPlayers()) do 
if (llIlIl1Il ~= lIIIlll1I1) and llIlIl1Il.Character then 
for lIIlll1Il1II,lIlllIII in ipairs(llIlIl1Il.Character:GetDescendants()) do 
if lIlllIII:IsA(l111I1I11l("\227\29\218\174\89\149\59\245",244)) or lIlllIII:IsA(l111I1I11l("\62\18\216\103\183",93)) then 
lIlllIII.LocalTransparencyModifier=0 end end end end end end});






l11II1l11I1l1:Panel():Toggle({Name=l111I1I11l("\158\98\163\11\183\132\20\50\250\76\155\156\80\81\151\88\44\245\26\174",23),Flag=l111I1I11l("\64\6\162\134\198\42\219\67\137\216\55\246\57\158\68",51)});
task.spawn(function() 
while l1l11l11l.Window == llI1I11Il1lII do 
if lIl111Il.hidePlayers then 
for lI1IIl1I,ll1l11I1II1lI in ipairs(lI1l1llI:GetPlayers()) do 
if (ll1l11I1II1lI ~= lIIIlll1I1) and ll1l11I1II1lI.Character then 
local lIIII1l111l=lIl111Il.hideKeepFriends and llllll11I(ll1l11I1II1lI);
for lII1IlIlI,l11I1IIlll in ipairs(ll1l11I1II1lI.Character:GetDescendants()) do 
if l11I1IIlll:IsA(l111I1I11l("\193\194\71\6\234\142\251\63",33)) or l11I1IIlll:IsA(l111I1I11l("\149\105\90\58\213",132)) then 
l11I1IIlll.LocalTransparencyModifier=(lIIII1l111l and 0) or 1 end end end end end;





task.wait(0.5) end end);


l1l11l11l:OnUnload(lI1Il1lI11) end;




do 
local lIllI11II1lll=l1lI1l1llI111:Section(l111I1I11l("\57\152\111\25\224\143\116\204\18\55\173\221\13",153));
local l1l11I11l1;
local function lIlIl1II1() 
if not lIl111Il.grading then 
if l1l11I11l1 then 
l1l11I11l1:Destroy();
l1l11I11l1=nil end;

return  end;

local lllllIlIl1l=workspace.CurrentCamera;
if not lllllIlIl1l then 
return  end;

if (not l1l11I11l1) or (l1l11I11l1.Parent ~= lllllIlIl1l) then 
l1l11I11l1=ll1llIIl(l111I1I11l("\33\40\93\140\144\28\196\188\72\82\152\50\242\164\50\94\180\145\196\16\230",229),{Name=llIlI1l11:GenerateGUID(false),Parent=lllllIlIl1l}) end;

l1l11I11l1.Brightness=(lIl111Il.gradeBrightness or 0) / 100;
l1l11I11l1.Contrast=(lIl111Il.gradeContrast or 0) / 100;
l1l11I11l1.Saturation=(lIl111Il.gradeSaturation or 0) / 100;
l1l11I11l1.TintColor=(lll11llI1l11.gradeTint and lll11llI1l11.gradeTint:GetColor()) or Color3.new(1,1,1) end;

llIIl111I111I.grading=lIllI11II1lll:Toggle({Name=l111I1I11l("\73\200\63\73\80\63\164\28\226\199\93\13\221",233),Description=l111I1I11l("\9\134\126\3\144\190\35\193\45\15\141\131\184\24\233\70\155\28\230\214\115\65\234\30\148\178\41\86\202\179\214\244\1\231\71\46\231\159\20\175\26\99\173\236\47\111\69\130\113\50",169),Flag=l111I1I11l("\243\6\40\213\117\163\154",76),Callback=lIlIl1II1}):Panel();
llIIl111I111I.grading:Slider({Name=l111I1I11l("\199\37\223\108\175\198\56\14\220\129",71),Flag=l111I1I11l("\175\253\7\39\72\173\108\58\200\162\74\93\146\41\228",211),Min=- 50,Max=50,Default=0,Callback=lIlIl1II1});
llIIl111I111I.grading:Slider({Name=l111I1I11l("\119\187\135\165\14\204\238\114",236),Flag=l111I1I11l("\52\1\133\55\239\252\182\85\190\21\242\149\22",241),Min=- 50,Max=100,Default=10,Callback=lIlIl1II1});
llIIl111I111I.grading:Slider({Name=l111I1I11l("\89\198\39\83\80\126\183\7\236\205",233),Flag=l111I1I11l("\10\125\172\92\208\30\73\164\152\167\25\197\248\85\19",198),Min=- 100,Max=100,Default=15,Callback=lIlIl1II1});
llIIl111I111I.grading:ColorPicker({Name=l111I1I11l("\57\140\254\28",58),Flag=l111I1I11l("\157\133\90\226\62\223\117\53\230",221),Default=Color3.new(1,1,1),Callback=lIlIl1II1});
llIIl111I111I.grading:Segmented({Name=l111I1I11l("\177\110\52\218\169\72",248),Flag=l111I1I11l("\19\215\228\106\44\244\243\150\82\185\101",0),Options={l111I1I11l("\210\60\3\119\61",240),l111I1I11l("\251\182\81\165",22),l111I1I11l("\198\166\65\107\25",147),l111I1I11l("\48\202\102\78",110),l111I1I11l("\237\103\172\106\228",111)},Default=l111I1I11l("\63\155\211\25\49",226),Callback=function(lIII11l1) 





if (l1l11l11l.Window ~= llI1I11Il1lII) or llI1I11Il1lII._loading then 
return  end;

local llI1lI111={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local llIIll11=llI1lI111[lIII11l1];
if llIIll11 then 
lll11llI1l11.gradeBrightness:Set(llIIll11[1]);
lll11llI1l11.gradeContrast:Set(llIIll11[2]);
lll11llI1l11.gradeSaturation:Set(llIIll11[3]);
lll11llI1l11.gradeTint:Set(llIIll11[4]) end end});



l1l11l11l:OnUnload(function() 
if l1l11I11l1 then 
l1l11I11l1:Destroy() end end) end;






local l11II1IIllI=l1lI1l1llI111:Section(l111I1I11l("\42\193\51\153\11\115\143\184",167));
local lIlIIIII=ll1llIIl(l111I1I11l("\91\135\225\21\16",74),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l1l11l11l.Gui});







local function lIlIl1111l() 
lIlIIIII:ClearAllChildren();
local l1l1llIll111=lIl111Il.crossSize or 12;
local llll1l11III1l=(lll11llI1l11.crossColor and lll11llI1l11.crossColor:GetColor()) or Color3.new(1,1,1);
local lIII1ll11Ill=lIl111Il.crossStyle or l111I1I11l("\234\64\10\195\230",34);
local function l11lll1lI(llIl1lll1,lIll1I1111I,l1IIl1llI,l11III11l) 
local lI1l1Il1=ll1llIIl(l111I1I11l("\69\81\213\142\95",161),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llIl1lll1,0,lIll1I1111I),Position=UDim2.new(0.5,l1IIl1llI,0.5,l11III11l),BackgroundColor3=llll1l11III1l,BorderSizePixel=0,Parent=lIlIIIII});
ll1llIIl(l111I1I11l("\40\236\91\85\115\229\166\125",110),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lI1l1Il1});
return lI1l1Il1 end;

if lIII1ll11Ill == l111I1I11l("\172\192\242",243) then 
lIlI1IIl(l11lll1lI(6,6,0,0),3) elseif lIII1ll11Ill == l111I1I11l("\76\3\236\176\123\223",171) then 

local lI1ll1IlIl1l=l11lll1lI(l1l1llIll111 * 2,l1l1llIll111 * 2,0,0);
lI1ll1IlIl1l.BackgroundTransparency=1;
lIlI1IIl(lI1ll1IlIl1l,l1l1llIll111);
ll1llIIl(l111I1I11l("\161\93\122\229\78\130\182\35",44),{Thickness=2,Color=llll1l11III1l,Parent=lI1ll1IlIl1l}) else 

local l1lllIIll11II=4;
l11lll1lI(2,l1l1llIll111,0,- (l1lllIIll11II + (l1l1llIll111 / 2)));
l11lll1lI(2,l1l1llIll111,0,l1lllIIll11II + (l1l1llIll111 / 2));
l11lll1lI(l1l1llIll111,2,- (l1lllIIll11II + (l1l1llIll111 / 2)),0);
l11lll1lI(l1l1llIll111,2,l1lllIIll11II + (l1l1llIll111 / 2),0) end end;


llIIl111I111I.crosshair=l11II1IIllI:Toggle({Name=l111I1I11l("\186\16\186\115\86\63\228\41\143",114),Description=l111I1I11l("\67\7\50\246\49\139\100\3\186\180\105\201\8\24\148\218\27\37\225\122\156\111\207\150\111\7\134\95\143\191\32\110\194\168\215\67\27\176\94\60\154\196\24\180\126\46\178",133),Flag=l111I1I11l("\219\141\89\96\14\183\79\234\13",163),Callback=function(llI1llIllII11) 




lIlIIIII.Visible=llI1llIllII11;
lIlIl1111l() end}):Panel();


llIIl111I111I.crosshair:Segmented({Name=l111I1I11l("\150\117\169\8\228\138\7\50\237\2\140\155\9\75\155",23),Flag=l111I1I11l("\122\240\154\83\118\36\209\89\241\16",146),Options={l111I1I11l("\235\157\41\16\126",179),l111I1I11l("\240\10\49",192),l111I1I11l("\1\14\99\160\110\218",197)},Default=l111I1I11l("\18\254\214\168\74",4),Callback=lIlIl1111l});
llIIl111I111I.crosshair:Slider({Name=l111I1I11l("\43\93\105\80\62\231\31\154\125\74\237\186\109\223",115),Flag=l111I1I11l("\110\29\194\43\230\62\97\138\168",166),Min=4,Max=30,Default=10,Callback=lIlIl1111l});
llIIl111I111I.crosshair:ColorPicker({Name=l111I1I11l("\33\53\94\144\145\55\202\167\72\23\152\41\247\164\46",229),Flag=l111I1I11l("\139\221\233\208\190\76\145\31\224\152",243),Default=Color3.new(1,1,1),Callback=lIlIl1111l});

local lllll1lII1ll=ll1llIIl(l111I1I11l("\124\69\154\43\254",29),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l1l11l11l.Gui});







l11Il1llI1I1(lllll1lII1ll,l111I1I11l("\77\243\44\20\135\37\225\206\187\99\133\20\251\141\20\104",223),l111I1I11l("\3\253\234\128\78\166\6\148\250\16",20));
lIlI1IIl(lllll1lII1ll,13);
l1l11l11l.Stroke(lllll1lII1ll);
l1l11l11l.Pad(lllll1lII1ll,10,10);
local l11lI1IlIl1=llIl1IIlIIll({Parent=lllll1lII1ll,Text=l111I1I11l("\197\227\100\117\186\140",81),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l11II1IIllI:Toggle({Name=l111I1I11l("\188\214\33\0\204\42\72\105\168\172\73\118\3\219\59\225",91),Description=l111I1I11l("\216\102\17\211\165\131\77\197\61\129\233\21\16\157\116\182\41\230\173\117\21\33\229\3\205\6\127\157\171\121\245\59",18),Flag=l111I1I11l("\121\79\132\65\168\183\35\104\137",45)});
l11II1IIllI:Toggle({Name=l111I1I11l("\188\39\208\214\113\64\230\80\135\182\54",25),Description=l111I1I11l("\199\25\40\221\112\237\158\9\164\98\77\62\203\100\144\127\68\144\177\100\140\30\2\132\207\25\219",76),Flag=l111I1I11l("\188\103\168\37\212\222\82\15\215\229",253),Callback=function(l1II1III) 




lllll1lII1ll.Visible=l1II1III end});


task.spawn(function() 
while l1l11l11l.Window == llI1I11Il1lII do 
if lIl111Il.fpsCounter then 
l11lI1IlIl1.Text=llll1Illl1II1.Text .. (l111I1I11l("\209\106\73\40\249\4\91\198\36\228",164) .. (l1l1IIIIIII11.Text .. ((lIl111Il.showClock and (l111I1I11l("\33\252\11\28\73\180",84) .. os.date(l111I1I11l("\129\61\111\219\244",208)))) or l111I1I11l("",185)))) end;

task.wait(0.5) end end);



do 
local function llIlI1lllIIII(llI1lIIII1I1l) 
local lI1ll1I1I1=ll1llIIl(l111I1I11l("\174\146\67\242\25\254\104\47\253\217",221),{Text=l111I1I11l("",67),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,llI1lIIII1I1l),BackgroundTransparency=0.15,Visible=false,Parent=l1l11l11l.Gui});
l11Il1llI1I1(lI1ll1I1I1,l111I1I11l("\175\4\115\131\162\127\255\60\23\134\22\239\201\184\119\243",186),l111I1I11l("\93\123\141\168\96\216\40\18\134\203",187));
lIlI1IIl(lI1ll1I1I1,13);
l1l11l11l.Stroke(lI1ll1I1I1);
l1l11l11l.Pad(lI1ll1I1I1,10,10);
local lIIIll1ll=llIl1IIlIIll({Parent=lI1ll1I1I1,Text=l111I1I11l("",181),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lI1ll1I1I1,lIIIll1ll end;

local lll1Il11IlI11,ll11III1lI1l=llIlI1lllIIII(44);


local l1lIIIIIII11=ll1llIIl(l111I1I11l("\135\78\208\36\73",216),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l1l11l11l.Gui});
l11Il1llI1I1(l1lIIIIIII11,l111I1I11l("\232\102\144\237\37\13\204\123\77\103\215\172\118\96\27\152",73),l111I1I11l("\19\205\98\146\219\62\14\220\154\65",72));
lIlI1IIl(l1lIIIIIII11,65);
l1l11l11l.Stroke(l1lIIIIIII11);
local ll1II1Illl1=ll1llIIl(l111I1I11l("\92\37\194\187\87",249),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1lIIIIIII11});
lIlI1IIl(ll1II1Illl1,4);
local l1IIllI1l111={};
llIIl111I111I.radar=l11II1IIllI:Toggle({Name=l111I1I11l("\107\15\217\231\221\45\207\103\158\200",35),Description=l111I1I11l("\76\79\223\55\224\3\108\208\160\92\246\56\92\119\60\248\157\168\84\188\13\189\225\15\40\247\8\178\128\28\72\156\13\60\253\23\129\126\72\241\223\122\205\31\53\218\196\7\40",166),Flag=l111I1I11l("\136\22\231\151\96",25),Callback=function(lllIlIIl1ll11) 
l1lIIIIIII11.Visible=lllIlIIl1ll11 end}):Panel();

llIIl111I111I.radar:Slider({Name=l111I1I11l("\63\110\169\89\199\109\90\177\131\178\29",198),Flag=l111I1I11l("\227\13\165\88\14\222\192\7\211\0",136),Min=50,Max=2000,Default=300,Increment=50,Suffix=l111I1I11l("\141\102\204\4\53\137",190)});
lIlI111I1I11I(l1l1Ill1.RenderStepped:Connect(function() 
if not l1lIIIIIII11.Visible then 
return  end;

local llI111lIllIll,lII1I1II1=llII11l1ll1I1(),workspace.CurrentCamera;
if (not llI111lIllIll) or (not lII1I1II1) then 
return  end;

local l1l11lIIlI1=lII1I1II1.CFrame.LookVector;
local lll11I1lll=math.atan2(- l1l11lIIlI1.X,- l1l11lIIlI1.Z);
local l1II1IIIl1IIl=lIl111Il.radarRange or 300;
for ll1111lII1,l1l1lllI1II1 in ipairs(lllIII1l1IlII) do 
local l1lIlIIlIl1=l1IIllI1l111[ll1111lII1];
if not l1lIlIIlIl1 then 
l1lIlIIlIl1=ll1llIIl(l111I1I11l("\188\133\90\235\62",221),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1lIIIIIII11});
lIlI1IIl(l1lIlIIlIl1,4);
l1l11l11l.AccentGradient(l1lIlIIlIl1);
l1IIllI1l111[ll1111lII1]=l1lIlIIlIl1 end;

local l1111IlIll1=Vector3.new(l1l1lllI1II1.x,0,l1l1lllI1II1.z) - Vector3.new(llI111lIllIll.Position.X,0,llI111lIllIll.Position.Z);
local llIllII1ll11I=(l1111IlIll1.X * math.cos(lll11I1lll)) - (l1111IlIll1.Z * math.sin(lll11I1lll));
local lIll1III1IlI=(l1111IlIll1.X * math.sin(lll11I1lll)) + (l1111IlIll1.Z * math.cos(lll11I1lll));
local lIII1I111=58 / l1II1IIIl1IIl;
local lIllII111,lI1l1IIIll1l1=llIllII1ll11I * lIII1I111,lIll1III1IlI * lIII1I111;
local l1I1l111I=math.sqrt((lIllII111 * lIllII111) + (lI1l1IIIll1l1 * lI1l1IIIll1l1));
if l1I1l111I > 58 then 
lIllII111,lI1l1IIIll1l1=(lIllII111 / l1I1l111I) * 58,(lI1l1IIIll1l1 / l1I1l111I) * 58 end;

l1lIlIIlIl1.Position=UDim2.new(0.5,lIllII111,0.5,lI1l1IIIll1l1);
l1lIlIIlIl1.Visible=true end;

for lIl1lllllIII=(# lllIII1l1IlII) + 1,# l1IIllI1l111 do 
l1IIllI1l111[lIl1lllllIII].Visible=false end end));


local l1l1l1II1,lIllII11l=llIlI1lllIIII(76);
l11II1IIllI:Toggle({Name=l111I1I11l("\140\42\203\230\35\202\33\7\216\128\53\10\121\166\81\221",123),Description=l111I1I11l("\254\125\215\6\34\218\213\7\42\31\123\137\54\201\216\121\82\144\111\147\164\106\96\183\187\198\3\255\245\76\38\212\173\2\176\116\67\191\189\49\18\106\221\105\215\56",190),Flag=l111I1I11l("\169\103\190\3\223\196\81\30\198\242\243",253),Callback=function(ll1I1lll11I) 
lll1Il11IlI11.Visible=ll1I1lll11I end});

local llI1I1III,l111Il1IIIlI1,llIIl1Il11=false,0,0;
l11II1IIllI:Toggle({Name=l111I1I11l("\73\35\244\86\140\138\8\88\154",61),Description=l111I1I11l("\123\19\223\191\116\31\203\187\134\83\201\107\128\227\50\24\215\34\171\96\176\180\106\106\23\195\118\138\9\118\214\187\110\231\60\26\192\62\250\149\245\79\167\21\243\155\70\61\240\80\223\156\0\66\155\79\55\226\24\184",255),Flag=l111I1I11l("\78\161\207\40\226\60\148\90\65",106),Callback=function(l1I1l11ll11I) 
l1l1l1II1.Visible=l1I1l11ll11I end});

l11II1IIllI:Button({Name=l111I1I11l("\144\130\226\38\246\31\184\218\53\231\44\135\79\72\212",69),Action=l111I1I11l("\182\80\102\219\141",144),Callback=function() 
llI1I1III,l111Il1IIIlI1=false,0 end});

l1l1l1II1.MouseButton1Click:Connect(function() 
if llI1I1III then 
l111Il1IIIlI1=l111Il1IIIlI1 + (os.clock() - llIIl1Il11);
llI1I1III=false else 

llIIl1Il11=os.clock();
llI1I1III=true end end);


lIlI111I1I11I(l1l1Ill1.RenderStepped:Connect(function() 
if lll1Il11IlI11.Visible then 
local lIlIIlIll=llII11l1ll1I1();
if lIlIIlIll then 
local l1IlI1Il1lI,ll1111lI=lIlIIlIll.AssemblyLinearVelocity,lIlIIlIll.Position;
ll11III1lI1l.Text=string.format(l111I1I11l("\6\103\180\176\110\32\26\139\122\85\212\54\210\234\87\178\115\86\128\127\170\154\189",129),math.floor(Vector3.new(l1IlI1Il1lI.X,0,l1IlI1Il1lI.Z).Magnitude + 0.5),math.floor(ll1111lI.X),math.floor(ll1111lI.Y),math.floor(ll1111lI.Z)) end end;


if l1l1l1II1.Visible then 
local llIl1IIllI1Il=l111Il1IIIlI1 + ((llI1I1III and (os.clock() - llIIl1Il11)) or 0);
lIllII11l.Text=string.format(l111I1I11l("\255\100\195\179\66\125\215\36\246\195\80\253\59\89",57),(llI1I1III and l111I1I11l("\230\90\68",112)) or l111I1I11l("\111\202\136",218),math.floor(llIl1IIllI1Il / 60),llIl1IIllI1Il % 60) end end)) end;






local l1IllI1ll11I=l1lI1l1llI111:Section(l111I1I11l("\41\135\39\230\202\165\104\161\19\246\133",242));
l1IllI1ll11I:Button({Name=l111I1I11l("\21\35\183\115\232\208\182\72\190",241),Description=l111I1I11l("\148\240\33\22\111\223\105\209\62\170\70\106\164\25\167\198\70\11\230\141\226\111\206\82\189\222\55\240\59\159\68\55\205\145\66\122\17\255\87\236\10\26\188\134\77\229\206\233",195),Action=l111I1I11l("\65\76\219\144\78",161),Callback=function() 




ll1I111IlI.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lI11IIlIII1,lIl11I1IIIl in ipairs(ll1I111IlI:GetChildren()) do 
if lIl11I1IIIl:IsA(l111I1I11l("\116\75\106\181\41\219\203\83\2\200",252)) then 
lIl11I1IIIl.Enabled=false end end;


local lI1l11I1l=0;
for l1ll1Il1,l1ll11l1II in ipairs(workspace:GetDescendants()) do 
if l1ll11l1II:IsA(l111I1I11l("\31\212\179\93\101\156\50\237",10)) then 
l1ll11l1II.Material=Enum.Material.SmoothPlastic;
l1ll11l1II.Reflectance=0;
lI1l11I1l=lI1l11I1l + 1 elseif l1ll11l1II:IsA(l111I1I11l("\16\224\198\79\5",32)) or l1ll11l1II:IsA(l111I1I11l("\9\208\184\76\64\143\37",10)) then 

l1ll11l1II.Transparency=1 elseif (((l1ll11l1II:IsA(l111I1I11l("\31\179\125\75\201\244\34\30\80\170\111\207\35\71\84",159)) or l1ll11l1II:IsA(l111I1I11l("\57\125\172\81\217",198))) or l1ll11l1II:IsA(l111I1I11l("\119\73\118\170\9",252))) or l1ll11l1II:IsA(l111I1I11l("\43\140\226\13",58))) or l1ll11l1II:IsA(l111I1I11l("\60\194\14\45\171\219\11\40",191)) then 

l1ll11l1II.Enabled=false end;

if (l1ll1Il1 % 3000) == 0 then 
task.wait() end end;


l1l11l11l:Notify({Title=l111I1I11l("\251\143\110\232\7\242\247\19\41",22),Content=l111I1I11l("\126\76\61\216\233\36\182\96\92\198\181",122) .. (lI1l11I1l .. l111I1I11l("\116\196\232\3\168\126\19",140))}) end});


if type(setfpscap) == l111I1I11l("\75\80\62\203\241\36\191\103",122) then 
l1IllI1ll11I:Slider({Name=l111I1I11l("\19\215\21\219\116\3\150",151),Flag=l111I1I11l("\87\188\18\218\253\28",40),Min=30,Max=360,Increment=10,Default=240,Callback=function(lII111lll) 







pcall(setfpscap,lII111lll) end}) end;








local lII11lIlI1l1,lI11II11I1I1I;
do 
local l11111I11lIlI=llI1I11Il1lII:Tab({Name=l111I1I11l("\146\77\236\28\78\173",200),Icon=l111I1I11l("\134\86\187\14\149\243",39),Hint=l111I1I11l("",237)});
local lIll1l1lI1=game:GetService(l111I1I11l("\167\11\55\245\73\133\153\55\66\136\64\36\231\39\172\115\2\253\202\116",60));
local llIl1l1ll=llIlI1l11:GenerateGUID(false);
local l1ll1lIl1=Enum.RenderPriority.Camera.Value + 2;

local l1ll1IlI1=l11111I11lIlI:Section(l111I1I11l("\143\43\80\151",82));
l1ll1IlI1:Slider({Name=l111I1I11l("\233\155\74\115\228\215\65\125\85\209\79\254\0",127),Flag=l111I1I11l("\137\93\153",63),Min=30,Max=120,Default=math.floor(lIII1l1lI.fov),Callback=function(lIIIll11111l1) 






local llIIl1lI=workspace.CurrentCamera;
if llIIl1lI then 
llIIl1lI.FieldOfView=lIIIll11111l1 end end});



do 
local lll1lIIl=l1ll1IlI1:Toggle({Name=l111I1I11l("\112\175\21\240\243\2\97\207\91\147",40),Flag=l111I1I11l("\80\143\173\210\246\10\159\94\50",100)}):Panel();
lll1lIIl:Slider({Name=l111I1I11l("\82\169\156\7\71\99\1\21\206\42",96),Flag=l111I1I11l("\43\217\97\151\158\236",94),Min=30,Max=120,Default=95});
lll1lIIl:Slider({Name=l111I1I11l("\150\103\132\34\233\134\54\109\160\100",7),Flag=l111I1I11l("\137\7\241\159\124\91\213\81\133",25),Min=30,Max=120,Default=85});

local l1IIIIlIl1lI1=false;
lIlI111I1I11I(l1l1Ill1.RenderStepped:Connect(function(lIIIII1lIIIlI) 
local l11lIl11lI1l=workspace.CurrentCamera;
if ((not l11lIl11lI1l) or lIl111Il.freecam) or lIl111Il.photoMode then 
return  end;

if not lIl111Il.actionFov then 
if l1IIIIlIl1lI1 then 
l1IIIIlIl1lI1=false;
l11lIl11lI1l.FieldOfView=lIl111Il.fov or lIII1l1lI.fov end;

return  end;

l1IIIIlIl1lI1=true;
local llIl1IlIlIl=l1l1l111();
local lIIIIl1I=lIl111Il.fov or lIII1l1lI.fov;
local l1IlIll1=lIIIIl1I;
if lIl111Il.fly then 
l1IlIll1=lIl111Il.flyFov or 95 elseif (llIl1IlIlIl and (llIl1IlIlIl.MoveDirection.Magnitude > 0)) and (lIl111Il.autoSprint or (llIl1IlIlIl.WalkSpeed >= 24)) then 

l1IlIll1=lIl111Il.sprintFov or 85 end;

l11lIl11lI1l.FieldOfView=l11lIl11lI1l.FieldOfView + ((l1IlIll1 - l11lIl11lI1l.FieldOfView) * math.min(lIIIII1lIIIlI * 6,1)) end)) end;


l1ll1IlI1:Toggle({Name=l111I1I11l("\81\187\153\241\186\127\17\25\222\35\140",112),Description=l111I1I11l("\9\28\139\62\170\208\172\79\234\10\230\133\10\127\229\91\177\151\28\70\136",241),Flag=l111I1I11l("\188\60\105\191\150\204\47\255\66\72",66),Callback=function(lI111I11IIll) 




lIIIlll1I1.CameraMaxZoomDistance=(lI111I11IIll and 2000) or lIII1l1lI.maxZoom end});


local lIl1I1IIIIll1,l11lIIIll=false,false;
function lI11II11I1I1I(llII1lII) 
lIl1I1IIIIll1=llII1lII end;

l1ll1IlI1:Keybind({Name=l111I1I11l("\119\237\51\235\48\51\241\171\159\88\185\6",239),Description=l111I1I11l("\238\37\89\191\121\188\19\202\137\72\10\223\248\167\34\216\100\169\213\104\13\200\156\77",234),Flag=l111I1I11l("\112\72\132\91\160\190\53",45),Default=Enum.KeyCode.Z,Callback=function() 
lIl1I1IIIIll1=true;
local l1ll11Il111l1=Enum.KeyCode[lIl111Il.zoomKey or l111I1I11l("\224",157)];
task.spawn(function() 
while l1ll11Il111l1 and llI1l1ll:IsKeyDown(l1ll11Il111l1) do 
task.wait() end;

lIl1I1IIIIll1=false end) end});


l1ll1IlI1:Slider({Name=l111I1I11l("\229\149\97\78\199\57\147\181\45\97\129\183\197",27),Flag=l111I1I11l("\199\58\79\181\83\178\22",234),Min=5,Max=50,Default=20,Suffix=l111I1I11l("\56\71\27\192\20\221",221)});
local ll1I1llll1I1I=lIIIlll1I1.DevCameraOcclusionMode;
l1ll1IlI1:Toggle({Name=l111I1I11l("\89\54\246\67\137\138\92\79\154\165\46\230\21\167\27\9\235\203\7\197",61),Description=l111I1I11l("\242\45\140\124\110\141\225\102\250\41\28\206\107\51\129\132\96\144\29\250\204\122\48\253\65\213\186\11\77\212\184\45\226\24\164\88\24\172\206\15\148\21\48\189\225\13\47\84\193\104\57\204\236\95\80\148\33\231\212\126\112\186",168),Flag=l111I1I11l("\222\52\77\150\122\190\12\208\217",234),Callback=function(llI1l11l) 




lIIIlll1I1.DevCameraOcclusionMode=(llI1l11l and Enum.DevCameraOcclusionMode.Invisicam) or ll1I1llll1I1I end});


l1l11l11l:OnUnload(function() 
lIIIlll1I1.DevCameraOcclusionMode=ll1I1llll1I1I end);







local lllIIIlIlII=l11111I11lIlI:Section(l111I1I11l("\206\189\67\102\14\206\51",147));
local lI11l1Ill1l1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l111llII=ll1llIIl(l111I1I11l("\222\173\119\94\56",131),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l1l11l11l.Gui});
local l111I1l11=ll1llIIl(l111I1I11l("\13\167\205\20\7\66\145\148\50\219",210),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l111I1I11l("",180),AutoButtonColor=false,ZIndex=0,Parent=l111llII});
local lI1IIIIlI=ll1llIIl(l111I1I11l("\105\0\206\242\101",255),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l111llII});
l11Il1llI1I1(lI1IIIIlI,l111I1I11l("\83\173\154\240\30\246\86\164\202\192\218\46\128\82\95\133",68),l111I1I11l("\22\228\198\69\14\182\142\230\47\216",32));
lIlI1IIl(lI1IIIIlI,60);
l1l11l11l.Stroke(lI1IIIIlI);
local l11l111I=ll1llIIl(l111I1I11l("\179\85\199\118\146",55),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1IIIIlI});
lIlI1IIl(l11l111I,25);
l1l11l11l.AccentGradient(l11l111I,45);

local lI1l1II1l=llIl1IIlIIll({Parent=l111llII,Text=l111I1I11l("",97),Font=Enum.Font.GothamBold,TextSize=12,Color=l111I1I11l("\231\16\39\154\236\28\53",192),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l1IIIIl11l=ll1llIIl(l111I1I11l("\236\117\146\235\39",73),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lI1l1II1l});
l11Il1llI1I1(l1IIIIl11l,l111I1I11l("\255\4\171\10\38\184\226\45\35\75\174\119\57\194\186\3",174),l111I1I11l("\240\246\226\56\213\125\148\203\36\3",53));
lIlI1IIl(l1IIIIl11l,15);
l1l11l11l.Stroke(l1IIIIl11l);

local function lIl1lI1Il11(llIlII11lIlIl,lII1111lll,l1lII1II1Il11,lIllI1ll,ll1lIl1IlI) 
local lllI1l11I1=ll1llIIl(l111I1I11l("\14\242\35\146\121\94\200\143\93\121",125),{AnchorPoint=Vector2.new(0.5,0.5),Position=lII1111lll,Size=UDim2.new(0,l1lII1II1Il11,0,l1lII1II1Il11),Text=llIlII11lIlIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l111llII});
l11Il1llI1I1(lllI1l11I1,l111I1I11l("\230\20\54\149\222\6\62\182\127\136\2\214\144\99\83\218",208),l111I1I11l("\235\83\6\219\242\245\58\197\99\161",34));
l11Il1llI1I1(lllI1l11I1,l111I1I11l("\245\57\233\29\79\147\157\86\246\102",184),l111I1I11l("\101\150\182\27\87\128",80));
lIlI1IIl(lllI1l11I1,l1lII1II1Il11 / 2);
l1l11l11l.Stroke(lllI1l11I1);
local lIlI1l1lIII1=ll1llIIl(l111I1I11l("\248\236\131\75\100\161\53",250),{Parent=lllI1l11I1});
lllI1l11I1.InputBegan:Connect(function(llll1lI1l1l1l) 
if (llll1lI1l1l1l.UserInputType == Enum.UserInputType.Touch) or (llll1lI1l1l1l.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l11l11l.Press(lIlI1l1lIII1);
lIllI1ll() end end);


lllI1l11I1.InputEnded:Connect(function(l1lIll1Il1) 
if ((l1lIll1Il1.UserInputType == Enum.UserInputType.Touch) or (l1lIll1Il1.UserInputType == Enum.UserInputType.MouseButton1)) and ll1lIl1IlI then 
ll1lIl1IlI() end end);


return lllI1l11I1 end;

local ll111lIIIlII,lIl1I11lll1l=false,false;
lIl1lI1Il11(l111I1I11l("\247\81\180",215),UDim2.new(1,- 60,1,- 200),58,function() ll111lIIIlII=true end,function() ll111lIIIlII=false end);
lIl1lI1Il11(l111I1I11l("\176\225\157",213),UDim2.new(1,- 60,1,- 130),58,function() lIl1I11lll1l=true end,function() lIl1I11lll1l=false end);
lIl1lI1Il11(l111I1I11l("\175\238",126),UDim2.new(1,- 130,1,- 130),50,function() lI11l1Ill1l1.boost=not lI11l1Ill1l1.boost end);
lIl1lI1Il11(l111I1I11l("\187\94\32",210),UDim2.new(1,- 40,0,40),44,function() 
if lll11llI1l11.freecam then 
lll11llI1l11.freecam:Set(false) end end);



local lI1ll1I1I1ll,lI1lll1I,lI1l11llll;
l111I1l11.InputBegan:Connect(function(l11llIl111l1) 
if l11llIl111l1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local llIlI1lIlllI=workspace.CurrentCamera;
if (l11llIl111l1.Position.X < (llIlI1lIlllI.ViewportSize.X * 0.45)) and (not lI1ll1I1I1ll) then 
lI1ll1I1I1ll,lI1l11llll=l11llIl111l1,Vector2.new(l11llIl111l1.Position.X,l11llIl111l1.Position.Y);
lI1IIIIlI.Position=UDim2.new(0,lI1l11llll.X,0,lI1l11llll.Y);
lI1IIIIlI.Visible=true elseif not lI1lll1I then 

lI1lll1I=l11llIl111l1 end end);


lIlI111I1I11I(llI1l1ll.TouchMoved:Connect(function(lIlIl1III) 
if not lIl111Il.freecam then 
return  end;

if lIlIl1III == lI1ll1I1I1ll then 
local l1I1lIl111I=Vector2.new(lIlIl1III.Position.X,lIlIl1III.Position.Y) - lI1l11llll;
local ll11l11IIII=math.min(l1I1lIl111I.Magnitude,50);
local llllI1Il111l1=((l1I1lIl111I.Magnitude > 0) and (l1I1lIl111I.Unit * ll11l11IIII)) or Vector2.zero;
l11l111I.Position=UDim2.new(0.5,llllI1Il111l1.X,0.5,llllI1Il111l1.Y);
lI11l1Ill1l1.stick=Vector2.new(llllI1Il111l1.X / 50,(- llllI1Il111l1.Y) / 50) elseif lIlIl1III == lI1lll1I then 

local ll1II11l=(lIl111Il.freecamSens or 5) * 0.0012;
lI11l1Ill1l1.tyaw=lI11l1Ill1l1.tyaw - (lIlIl1III.Delta.X * ll1II11l);
lI11l1Ill1l1.tpitch=lI11l1Ill1l1.tpitch - (lIlIl1III.Delta.Y * ll1II11l) end end));


lIlI111I1I11I(llI1l1ll.TouchEnded:Connect(function(lIll1lIIIl) 
if lIll1lIIIl == lI1ll1I1I1ll then 
lI1ll1I1I1ll=nil;
lI11l1Ill1l1.stick=Vector2.zero;
l11l111I.Position=UDim2.new(0.5,0,0.5,0);
lI1IIIIlI.Visible=false elseif lIll1lIIIl == lI1lll1I then 

lI1lll1I=nil end end));



local lIIlI1111II={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lII11lIlI1l1() 
l1l1Ill1:UnbindFromRenderStep(llIl1l1ll .. l111I1I11l("\50\215",140));
pcall(lIll1l1lI1.UnbindAction,lIll1l1lI1,llIl1l1ll .. l111I1I11l("\190\252",195));
l111llII.Visible=false;
lI1ll1I1I1ll,lI1lll1I,ll111lIIIlII,lIl1I11lll1l=nil,nil,false,false;
lI1IIIIlI.Visible=false;
lI11l1Ill1l1.pos,lI11l1Ill1l1.stick,lI11l1Ill1l1.vel=nil,Vector2.zero,Vector3.zero;
local lI1IIlI111ll1=workspace.CurrentCamera;
if lI1IIlI111ll1 then 
lI1IIlI111ll1.CameraType=Enum.CameraType.Custom;
if lIl111Il.fov then 
lI1IIlI111ll1.FieldOfView=lIl111Il.fov end end;


llI1l1ll.MouseBehavior=Enum.MouseBehavior.Default end;

local function l1l1l1I111I1l() 
local lI111lll=workspace.CurrentCamera;
if not lI111lll then 
return  end;

local lI1Il11l,lIIlIIIl1lllI=lI111lll.CFrame:ToEulerAnglesYXZ();
lI11l1Ill1l1.pitch,lI11l1Ill1l1.yaw,lI11l1Ill1l1.tpitch,lI11l1Ill1l1.tyaw=lI1Il11l,lIIlIIIl1lllI,lI1Il11l,lIIlIIIl1lllI;
lI11l1Ill1l1.pos,lI11l1Ill1l1.vel,lI11l1Ill1l1.boost=lI111lll.CFrame.Position,Vector3.zero,false;

lIll1l1lI1:BindActionAtPriority(llIl1l1ll .. l111I1I11l("\196\228",37),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lIIlI1111II));

l111llII.Visible=llI1l1ll.TouchEnabled;
lI1l1II1l.Text=(llI1l1ll.TouchEnabled and l111I1I11l("\33\128\246\28\127\173\125\166\143\7\245\32\231\224\165\96\175\124\7\240\161\39\128\21\6\157\206\80\117\5\162\208\109\103\102\186\199\123\140\201\186\46\92\141\167\151\69\162\106\21\96\122\14\93\166\120\58\166",58)) or l111I1I11l("\232\67\140\75\176\170\113\125\0\151\148\92\71\67\217\142\47\246\32\8\142\120\251\203\245\197\113\91\197\139\1\51\235\2\146\128\5\84\155\11\41\248\25\160\39\176\33\139\60\218\6\57\180\151\8\58\70\147",111);
lI1l1II1l.Visible=lIl111Il.freecamHint ~= false;
l1l1Ill1:BindToRenderStep(llIl1l1ll .. l111I1I11l("\124\52",61),l1ll1lIl1 + 1,function(llI11l1II) 
lI111lll=workspace.CurrentCamera;
if (not lI111lll) or (not lI11l1Ill1l1.pos) then 
return  end;

lI111lll.CameraType=Enum.CameraType.Scriptable;
if llI1l1ll:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
llI1l1ll.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local llIl11II=llI1l1ll:GetMouseDelta();
local l1l1lI1Il1=(lIl111Il.freecamSens or 5) * 0.0009;
lI11l1Ill1l1.tyaw=lI11l1Ill1l1.tyaw - (llIl11II.X * l1l1lI1Il1);
lI11l1Ill1l1.tpitch=lI11l1Ill1l1.tpitch - (llIl11II.Y * l1l1lI1Il1) elseif not llI1l1ll.TouchEnabled then 

llI1l1ll.MouseBehavior=Enum.MouseBehavior.Default end;

lI11l1Ill1l1.tpitch=math.clamp(lI11l1Ill1l1.tpitch,- 1.5,1.5);

local lII1lIII1ll1=lIl111Il.freecamSmooth or 4;
local lI1ll1I111lll=((lII1lIII1ll1 <= 0) and 1) or (1 - math.exp((- llI11l1II) * (32 / lII1lIII1ll1)));
lI11l1Ill1l1.yaw=lI11l1Ill1l1.yaw + ((lI11l1Ill1l1.tyaw - lI11l1Ill1l1.yaw) * lI1ll1I111lll);
lI11l1Ill1l1.pitch=lI11l1Ill1l1.pitch + ((lI11l1Ill1l1.tpitch - lI11l1Ill1l1.pitch) * lI1ll1I111lll);
local ll1Ill1l=CFrame.fromEulerAnglesYXZ(lI11l1Ill1l1.pitch,lI11l1Ill1l1.yaw,0);
local function l11IlIIIllll1(lll111Ill11Il) 
return (llI1l1ll:IsKeyDown(lll111Ill11Il) and 1) or 0 end;

local lll11l1I=(lI11l1Ill1l1.stick.Y + l11IlIIIllll1(Enum.KeyCode.W)) - l11IlIIIllll1(Enum.KeyCode.S);
local lIIII1lI1IIlI=(lI11l1Ill1l1.stick.X + l11IlIIIllll1(Enum.KeyCode.D)) - l11IlIIIllll1(Enum.KeyCode.A);
local ll1II1IIlIIl=(((l11IlIIIllll1(Enum.KeyCode.E) + l11IlIIIllll1(Enum.KeyCode.Space)) - l11IlIIIllll1(Enum.KeyCode.Q)) + ((ll111lIIIlII and 1) or 0)) - ((lIl1I11lll1l and 1) or 0);
local lI1lI11IlI1=((ll1Ill1l.LookVector * lll11l1I) + (ll1Ill1l.RightVector * lIIII1lI1IIlI)) + Vector3.new(0,ll1II1IIlIIl,0);
if lI1lI11IlI1.Magnitude > 1 then 
lI1lI11IlI1=lI1lI11IlI1.Unit end;

local l1IIlllIIllIl=lIl111Il.freecamSpeed * (((lI11l1Ill1l1.boost or llI1l1ll:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lI11l1Ill1l1.vel=lI11l1Ill1l1.vel:Lerp(lI1lI11IlI1 * l1IIlllIIllIl,lI1ll1I111lll);
lI11l1Ill1l1.pos=lI11l1Ill1l1.pos + (lI11l1Ill1l1.vel * llI11l1II);
lI111lll.CFrame=(CFrame.new(lI11l1Ill1l1.pos) * ll1Ill1l) * CFrame.Angles(0,0,math.rad(lIl111Il.freecamRoll or 0));
lI111lll.FieldOfView=lIl111Il.freecamFov or 70 end) end;



llIIl111I111I.freecam=lllIIIlIlII:Toggle({Name=l111I1I11l("\211\53\227\94\180\195\203",87),Description=(lIIII11I1 and l111I1I11l("\14\78\128\125\39\204\232\95\99\153\33\177\115\237\61\135\147\178\14\235\87\184\61\206\189\47\135\120\82\222\132\91\6\35\237\92\199\44\79\240\153\186\88\221\254\85\22\132\189\29\203\26\231\107\4\96\9\202\40\66\109\227\160\122",230)) or l111I1I11l("\57\22\214\99\169\106\188\180\124\91\24\147\144\88\59\73\171\148\79\182\96\91\189\132\199\139\241\107\173\19\239\206\104\62\252\78\143\203\17\84\135\164\36\179\6\160\27\18\229\200\0\154\75\8\164\226\4\51\17\133\141\45\139\189\74\82\158\34",93),Flag=l111I1I11l("\114\183\128\11\74\101\76",96),Keybind=Enum.KeyCode.G,Callback=function(ll111lI1lI) 





if ll111lI1lI then 
if lIl111Il.fly and lll11llI1l11.fly then 
lll11llI1l11.fly:Set(false) end;

l1l1l1I111I1l() else 

lII11lIlI1l1() end end}):Panel();



llIIl111I111I.freecam:Slider({Name=l111I1I11l("\165\177\49\102\185\174\196\75\233\167\70\51\214",65),Flag=l111I1I11l("\196\245\148\70\193\126\134\221\10\18\222\98",37),Min=5,Max=200,Default=40});
llIIl111I111I.freecam:Slider({Name=l111I1I11l("\100\110\20\207\70\191\4\104\218\129\82\227\44",165),Flag=l111I1I11l("\146\102\76\244\95\140\176\0\94\154",44),Min=20,Max=120,Default=70});
llIIl111I111I.freecam:Slider({Name=l111I1I11l("\40\152\111\26",153),Flag=l111I1I11l("\151\126\196\60\191\77\108\155\59\233\201",232),Min=- 45,Max=45,Default=0,Suffix=l111I1I11l("\72\151",105)});
llIIl111I111I.freecam:Slider({Name=l111I1I11l("\1\218\119\186\209\233\184\102\78\54\201\33\147\116\108\153",94),Flag=l111I1I11l("\178\70\108\148\63\236\208\117\116\162\138",12),Min=1,Max=10,Default=5});
llIIl111I111I.freecam:Slider({Name=l111I1I11l("\204\79\144\128\4\79\144\78\54\228",79),Description=l111I1I11l("\202\215\82\245\123\226\114\40\230\214\143\71\254\79\170\174\74\46\248\54\173\151\3\74\118\94\113\226\44\155\43\13\243\185\126\203\26\31\149\216",221),Flag=l111I1I11l("\220\69\166\211\49\14\62\173\94\124\235\135\66",89),Min=0,Max=10,Default=4});
llIIl111I111I.freecam:Toggle({Name=l111I1I11l("\193\223\142\68\242\12\244\240\30\53\228\122\184\219\4\66\108\83",21),Flag=l111I1I11l("\108\213\54\67\65\126\174\38\234\205\64",233),Default=true,Callback=function(lII1l11lI1I) 
lI1l1II1l.Visible=lII1l11lI1I end});

lllIIIlIlII:Button({Name=l111I1I11l("\125\240\54\225\119\103\243\238\197\67\185\75\147\250\19\107\236\115\162\154\18\182",239),Description=l111I1I11l("\191\184\55\246\1\239\66\17\255\213\75\213\3\58\190\234\1\51\84\145\194\43\196\238\77\95\158\52\254\235\40\115\183\215\199\1\247\74\184\63\199\167\34\165\39\27\219\130\54\15\49\186\109\202\57\14\174\101\186\16\222\199\28\22\215\227\233\60\214",117),Action=l111I1I11l("\168\93",63),Callback=function() 




local l1IIIIllI=lI11l1Ill1l1.pos;
if not l1IIIIllI then 
l1l11l11l:Notify({Title=l111I1I11l("\121\240\58\234\115\38\243",239),Content=l111I1I11l("\171\55\237\161\112\104\176\235\195\5\243\78\68\51\219\171\46\188\107\31\198\251\55\91\102\168\107\222\32\74\67\105\186\66\217\198\66\20\202\197",47),Type=l111I1I11l("\100\1\203\55",166)});
return  end;

lll11llI1l11.freecam:Set(false);
llIIII1llIl1(l1IIIIllI - Vector3.new(0,3,0)) end});


lIl1lI1Il11(l111I1I11l("\33\100\221",97),UDim2.new(1,- 130,1,- 200),50,function() 
local l1IlI111I=lI11l1Ill1l1.pos;
if l1IlI111I then 
lll11llI1l11.freecam:Set(false);
llIIII1llIl1(l1IlI111I - Vector3.new(0,3,0)) end end);








local ll11llI11=l11111I11lIlI:Section(l111I1I11l("\251\162\87\65\147\122\231\210\42\108\185\157",11));
local l111ll1IlI1Il;
local function lI1ll11111() 
if not l111ll1IlI1Il then 
l111ll1IlI1Il={mode=lIIIlll1I1.CameraMode,min=lIIIlll1I1.CameraMinZoomDistance,max=lIIIlll1I1.CameraMaxZoomDistance} end end;


local function llllI1IIll11I() 
if l111ll1IlI1Il then 
lIIIlll1I1.CameraMode=l111ll1IlI1Il.mode;
lIIIlll1I1.CameraMinZoomDistance=l111ll1IlI1Il.min;
lIIIlll1I1.CameraMaxZoomDistance=(lIl111Il.unlockZoom and 2000) or l111ll1IlI1Il.max;
l111ll1IlI1Il=nil end end;


llIIl111I111I.third=ll11llI11:Toggle({Name=l111I1I11l("\148\152\211\16\247\15\175\54\195\245\47\246\123\94\222\152\45\9",85),Description=l111I1I11l("\214\38\235\94\165\195\134\244\49\142\70\15\114\80\30\45\106\165\22\237\46\64\165\159\2\2\202\237\115\24\192\187\146\70\203\126\132\172\102\47\205\123\255\92\248\168\107\103\1\210\36\203\14\116\214\136\99\243\60\12\137\52\174\223\186\98\181\21\176\150\70\56\247\67\145\136\21\7\159\69\60\227\30\162\105\21",87),Flag=l111I1I11l("\192\60\0\35\152\125\120\244\130\67\119",108),Callback=function(l1III1l1l1) 




if l1III1l1l1 then 
lI1ll11111() else 

llllI1IIll11I() end end}):Panel();



llIIl111I111I.third:Segmented({Name=l111I1I11l("\65\175\111\201\51\2\86\126\173\17\208\193\16\20\202\146\233\50",215),Flag=l111I1I11l("\198\231\204\60\214\106",53),Options={l111I1I11l("\238\121\217\2\34\147\222",190),l111I1I11l("\194\36\22\110\149\96\220\35",196)},Default=l111I1I11l("\46\99\172\75\198\36\75",198),Callback=function() 
if lIl111Il.thirdPerson then 
llllI1IIll11I();
lI1ll11111() end end});


llIIl111I111I.third:Slider({Name=l111I1I11l("\222\190\80\34\211\225\16\187",121),Flag=l111I1I11l("\247\211\112\10\201\155\232\37\217\82",33),Min=4,Max=30,Default=12,Suffix=l111I1I11l("\57\241\129\85\97\4",146)});
llIIl111I111I.third:Slider({Name=l111I1I11l("\183\93\122\203\149\80\116\113\241\67\231\31\79\169\149",144),Flag=l111I1I11l("\89\85\3\192\234\56\188\109\92\208",122),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l111I1I11l("\159\113\171\122\244\180",111)});
local lI1lIlllll1;
ll11llI11:Toggle({Name=l111I1I11l("\126\16\196\240\152\127\200\106\141\201\58\67\215\111\85\116\231\161",35),Description=l111I1I11l("\156\59\195\230\53\139\39\72\198\131\63\67\207\120\30\255\32\73\181\96\247\14\223\242\24\28\215\254\152\45\207\35\150\212\110\5\206\120\84\115\168\191\67\113\30\192\48\179\6\100\222\146\89\227\119\16\121\50\243",123),Flag=l111I1I11l("\21\58\182\192\30\15\92\105\153\40\221",209),Callback=function(lI1I1lIIll1I) 




if lI1I1lIIll1I then 
if lIl111Il.thirdPerson then 
lll11llI1l11.thirdPerson:Set(false) end;

lI1lIlllll1=lI1lIlllll1 or lIIIlll1I1.CameraMode;
lIIIlll1I1.CameraMode=Enum.CameraMode.LockFirstPerson elseif lI1lIlllll1 then 

lIIIlll1I1.CameraMode=lI1lIlllll1;
lI1lIlllll1=nil end end});



l1l11l11l:OnUnload(function() 
if lI1lIlllll1 then 
lIIIlll1I1.CameraMode=lI1lIlllll1 end end);





local lIl111l11ll1I=l11111I11lIlI:Section(l111I1I11l("\154\43\91\133\168\214\17\9\190",82));
llIIl111I111I.orbit=lIl111l11ll1I:Toggle({Name=l111I1I11l("\125\101\99\186\70\175\24\95\167\130\89\23",181),Description=l111I1I11l("\62\244\141\125\39\252\0\150\135\30\92\208\23\240\181\51\164\119\19\228\192\30\144\8\43\173\192\14\33\23\156\143\40\155\224\127\71\152\33\237\233\52\106\162\213\196\25\249\93\86",42),Flag=l111I1I11l("\18\215\106\72\117",110)}):Panel();
llIIl111I111I.orbit:Slider({Name=l111I1I11l("\238\14\203\162\125\212\58\241\145\113\77",244),Flag=l111I1I11l("\64\56\220\218\3\137\103\82\189\251",139),Min=1,Max=30,Default=6});
llIIl111I111I.orbit:Slider({Name=l111I1I11l("\34\125\175\81\193\109\76\185\158\161\25\223\242\95",198),Flag=l111I1I11l("\242\55\138\104\85\238\132\75\25\110\163\91\208",142),Min=6,Max=60,Default=18,Suffix=l111I1I11l("\125\76\105\157\33\206",246)});
llIIl111I111I.orbit:Slider({Name=l111I1I11l("\29\5\67\154\102\143\51\187\67\96\163\34",213),Flag=l111I1I11l("\29\37\163\122\134\7\222\151\109\79\159",245),Min=- 10,Max=30,Default=5,Suffix=l111I1I11l("\241\127\77\46\221\55",132)});
llIIl111I111I.orbit:Segmented({Name=l111I1I11l("\222\190\81\51\209\251\26\177\125",121),Flag=l111I1I11l("\11\199\247\87\13\240\248\241",16),Options={l111I1I11l("\232\193\255\53",124),l111I1I11l("\45\83\169\139\83",219)},Default=l111I1I11l("\179\39\249\187",47)});
llIIl111I111I.orbit:Toggle({Name=l111I1I11l("\92\128\244\23\85\201\105\181\125",74),Flag=l111I1I11l("\50\199\162\81\65\169\41\245\189",10)});
local llI1lI1III1=ll1llIIl(l111I1I11l("\52\37\160\126\151",245),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1l11l11l.Gui});
local l1l11IllI1=ll1llIIl(l111I1I11l("\159\48\84\141\160",82),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1l11l11l.Gui});
local function lllIl1I11l() 
local l1lI111l=(lIl111Il.barSize or 12) / 100;
for ll1l1IIII1,ll1111I1II in ipairs({llI1lI1III1,l1l11IllI1}) do 
ll1111I1II.Visible=lIl111Il.cinemaBars == true;
l1l11l11l.Tween(ll1111I1II,nil,{Size=UDim2.new(1,0,(lIl111Il.cinemaBars and l1lI111l) or 0,0)}) end end;


llIIl111I111I.bars=lIl111l11ll1I:Toggle({Name=l111I1I11l("\251\150\88\118\16\190\90\234\28\26\172\130\85\249",163),Description=l111I1I11l("\138\51\104\181\135\198\85\255\67\73\41\136\71\250\240\68\86\212\252\37\72\100\177\121\209\48\0\186\121\188\3\210\137\80\4\194\230",66),Flag=l111I1I11l("\110\6\195\61\248\12\74\145\191\70",166),Callback=lllIl1I11l}):Panel();
llIIl111I111I.bars:Slider({Name=l111I1I11l("\157\3\205\143\67\14\196\142",15),Flag=l111I1I11l("\248\182\81\5\219\245\22",121),Min=4,Max=25,Default=12,Suffix=l111I1I11l("\223",221),Callback=lllIl1I11l});
lIl111l11ll1I:Slider({Name=l111I1I11l("\194\29\156\108\30\253\241\109\205\25\33",152),Description=l111I1I11l("\62\196\101\68\115\235\237\119\99\3\212\120\87\218\40\180\184\65\251\57\81\123\51\239\209\186\29\174\10\239\184\4\47\228\69\160\149\3\78\216\94\39\226\12\134",110),Flag=l111I1I11l("\107\46\203\215\132\67\170",19),Min=- 30,Max=30,Default=0,Suffix=l111I1I11l("\227\108",56)});

local lI1l1l1I1l11;
pcall(function() 
lI1l1l1I1l11=UserSettings():GetService(l111I1I11l("\255\116\150\244\5\30\206\107\112\102\224\183\115\97\14\216",73)) end);

local llI1llIllIl=lI1l1l1I1l11 and lI1l1l1I1l11.MouseSensitivity;
if lI1l1l1I1l11 then 
lIl111l11ll1I:Slider({Name=l111I1I11l("\176\178\41\86\152\190\153\232\15\169\64\47\246\214\21\167\23\58",81),Description=l111I1I11l("\210\184\84\118\212\238\0\170\51\71\204\246\106\28\120\150\111\213\50\6\86\106\177\0\240\131\67\11\223\129\169\50\213\66\227\210\32\14\52\222\92\97\164\158\69\105\28\251\94\239\22\38\175\144\86\253\198",121),Flag=l111I1I11l("\219\158\91\64\24\177\93",163),Min=10,Max=400,Default=math.floor((llI1llIllIl or 1) * 100),Increment=5,Suffix=l111I1I11l("\90",219),Callback=function(l1ll1III11l) 









lI1l1l1I1l11.MouseSensitivity=l1ll1III11l / 100 end}) end;



l1l11l11l:OnUnload(function() 
if lI1l1l1I1l11 and llI1llIllIl then 
lI1l1l1I1l11.MouseSensitivity=llI1llIllIl end end);



llIIl111I111I.topDown=lIl111l11ll1I:Toggle({Name=l111I1I11l("\169\122\16\181\177\114\215\23\73\132\204\21\34",170),Description=l111I1I11l("\82\173\148\254\11\229\25\190\202\200\224\97\46\138\13\244\136\78\13\44\186\25\236\56\81\244\159\184\25\218\189\117\5\222\248\146\62\204\109\209\224\43\14\207\44\178\99\182\184\115\124\69\137\19\155\4\117\128\233\87\243\63\93\137\51\238\208\190\74\228\24\255\128\68\52\224\86\152\158",68),Flag=l111I1I11l("\124\32\214\199\130\88\176",19)}):Panel();
llIIl111I111I.topDown:Slider({Name=l111I1I11l("\249\202\160\5\97\162\39\231\153\74\112\169\130\255\49",250),Flag=l111I1I11l("\233\42\152\69\78\221\131\112\8\102\170\80\193",142),Min=15,Max=150,Default=50,Suffix=l111I1I11l("\33\175\189\222\13\231",84)});
local l1lIlIl1II=0;

local lIlII1ll=l11111I11lIlI:Section(l111I1I11l("\42\31\212\114\180\43\241\180\118\82",93));
local lIllIII1ll;
local function l1I11lI1l11ll() 
if not lIl111Il.photoMode then 
if lIllIII1ll then 
lIllIII1ll:Destroy();
lIllIII1ll=nil end;

return  end;

if not lIllIII1ll then 
lIllIII1ll=ll1llIIl(l111I1I11l("\126\210\51\66\186\160\181\56\218\246\104\23\239\249\159\62\201\115",217),{Name=llIlI1l11:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIllIII1ll.FocusDistance=lIl111Il.photoFocus or 20;
lIllIII1ll.InFocusRadius=10;
lIllIII1ll.FarIntensity=(lIl111Il.photoBlur or 40) / 100;
lIllIII1ll.NearIntensity=(lIl111Il.photoBlur or 40) / 200 end;

local l1lI1ll1=false;
llIIl111I111I.photo=lIlII1ll:Toggle({Name=l111I1I11l("\162\191\46\231\29\239\86\17\238\194",117),Description=l111I1I11l("\236\147\66\122\242\150\14\116\27\203\95\187\181\181\230\179\86\230\58\252\48\38\242\231\197\98\159\75\134\252\18\107\238\118\171\140\64\181\111\88\62\224\52\148\98\12\130\251\125\206\10\29\222\135\42\202\181\55\153\57\167\145\122\66\140\89\207\190\46\78\153\179\208\21\3\251\67\45\166\215\26\163\105\42",127),Flag=l111I1I11l("\49\212\94\189\195\17\254\61\129",88),Callback=function(lll1IIIl1) 




l1I11lI1l11ll();
if lll1IIIl1 then 
l1lI1ll1=not lIl111Il.hideUi;
if l1lI1ll1 then 
lll11llI1l11.hideUi:Set(true) end;

task.delay(0.3,function() 
if lIl111Il.photoMode then 
l1l11l11l.Gui.Enabled=false end end) else 



l1l11l11l.Gui.Enabled=true;
if l1lI1ll1 then 
lll11llI1l11.hideUi:Set(false) end end end}):Panel();




llIIl111I111I.photo:Slider({Name=l111I1I11l("\83\168\101\206\36\2\66\114\172\22\222\193\83\2",215),Flag=l111I1I11l("\93\39\226\12\154\75\7\243\216\102",134),Min=2,Max=100,Default=20,Suffix=l111I1I11l("\200\220\242\214\169\124",243),Callback=l1I11lI1l11ll});
llIIl111I111I.photo:Slider({Name=l111I1I11l("\173\83\140\180\39\69\129\174\219\3\70\185\91\55\244",63),Flag=l111I1I11l("\189\199\2\236\186\111\36\197\255",102),Min=0,Max=100,Default=40,Suffix=l111I1I11l("\200",186),Callback=l1I11lI1l11ll});

local llllIll1I11Il={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local ll11l11Ill,l1llIIIll;
local function l1l1l1IIll1() 
local lII1ll11I1I=lIl111Il.photoMode and llllIll1I11Il[lIl111Il.photoFilter or l111I1I11l("\113\21\224\198",155)];
if lII1ll11I1I then 
ll11l11Ill=ll11l11Ill or ll1llIIl(l111I1I11l("\246\8\10\180\69\1\233\201\13\167\124\59\185\232\48\14\67\145\115\200\211",119),{Name=llIlI1l11:GenerateGUID(false),Parent=workspace.CurrentCamera});
ll11l11Ill.Brightness,ll11l11Ill.Contrast,ll11l11Ill.Saturation,ll11l11Ill.TintColor=lII1ll11I1I[1],lII1ll11I1I[2],lII1ll11I1I[3],lII1ll11I1I[4] elseif ll11l11Ill then 

ll11l11Ill:Destroy();
ll11l11Ill=nil end;

if lIl111Il.photoMode and lIl111Il.photoGrid then 
if not l1llIIIll then 
l1llIIIll=ll1llIIl(l111I1I11l("\89\68\153\83\142\181\11\126\139",45),{Name=llIlI1l11:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for llll1Illl1I,l1I1IIIlI1l in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
ll1llIIl(l111I1I11l("\95\240\148\77\96",146),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l1I1IIIlI1l[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l1I1IIIlI1l[2] and UDim2.new(l1I1IIIlI1l[1],0,0,0)) or UDim2.new(0,0,l1I1IIIlI1l[1],0),Parent=l1llIIIll}) end;








l1llIIIll.Parent=l1l11l11l.Gui.Parent end elseif l1llIIIll then 


l1llIIIll:Destroy();
l1llIIIll=nil end end;


llIIl111I111I.photo:Chips({Name=l111I1I11l("\94\54\250\199\184\77",3),Flag=l111I1I11l("\212\29\58\138\214\50\56\175\101\137\51",208),Options={l111I1I11l("\49\173\113\42",175),l111I1I11l("\138\222\239\5",118),l111I1I11l("\187\208\25\63",227),l111I1I11l("\63\56\175\124",245),l111I1I11l("\156\14\229\143\6",41),l111I1I11l("\244\254\237\62",53)},Default=l111I1I11l("\251\8\8\190",119),Callback=l1l1l1IIll1});
llIIl111I111I.photo:Toggle({Name=l111I1I11l("\94\240\156\68",146),Flag=l111I1I11l("\193\36\142\109\115\171\179\96\240",168),Callback=l1l1l1IIll1});
lll11llI1l11.photoMode.Callback=(function(llI1lIIIlI) 
return function(llI11Il1I) 
llI1lIIIlI(llI11Il1I);
l1l1l1IIll1() end end)(lll11llI1l11.photoMode.Callback);


l1l11l11l:OnUnload(function() 
if ll11l11Ill then 
ll11l11Ill:Destroy() end;

if l1llIIIll then 
l1llIIIll:Destroy() end end);


lIlI111I1I11I(llI1l1ll.InputBegan:Connect(function(l11Ill1l1) 
if (lIl111Il.photoMode and (not l1l11l11l.Gui.Enabled)) and ((l11Ill1l1.UserInputType == Enum.UserInputType.Touch) or (l11Ill1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll11llI1l11.photoMode:Set(false) end end));


l1l11l11l:OnUnload(function() 
if lIllIII1ll then 
lIllIII1ll:Destroy() end;

l1l11l11l.Gui.Enabled=true end);


local lI1llIl1l1l1I=l11111I11lIlI:Section(l111I1I11l("\2\228\208\189\77\228\21\254\135\15",4));
local lll1Ill1=false;
llIIl111I111I.shiftLock=lI1llIl1l1l1I:Toggle({Name=l111I1I11l("\12\138\86\73\196\199\82\4\102\188",143),Description=l111I1I11l("\36\202\125\83\33\233\165\121\127\14\206\44\240\31\40\150\172\86\253\34\81\109\53\237\207\186\29\188\13\248\184\3\60\232\77\179\128\74\65\151\66\36\254\86\213\90\7\226\198\102\152\30\63\218\208\7\63\86\113\141\101\201\151\111",110),Flag=l111I1I11l("\27\71\111\69\57\195\17\144\100",115)}):Panel();




llIIl111I111I.shiftLock:Slider({Name=l111I1I11l("\80\75\221\133\78\79\101\164\89\220\99\89\180\137\160\27\199",161),Flag=l111I1I11l("\22\24\216\109\148\109\250\168\119\67",93),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l111I1I11l("\153\81\97\181\129\228",50)});

local lllI11I11II=RaycastParams.new();
lllI11I11II.FilterType=Enum.RaycastFilterType.Exclude;
l1l1Ill1:BindToRenderStep(llIl1l1ll,l1ll1lIl1,function(llIIl111) 
local lIIIl111Il=workspace.CurrentCamera;
local llll1Ill1llI=lIIIlll1I1.Character;
local l11llIIl11,lIlIlII1l11=l1l1l111(),llII11l1ll1I1();
if (not lIIIl111Il) or lIl111Il.freecam then 
return  end;


if (lIl111Il.topDown and lIlIlII1l11) and (not lIl111Il.orbit) then 
local l1lIll1IIlIlI=lIlIlII1l11.Position;
lIIIl111Il.CFrame=CFrame.lookAt(l1lIll1IIlIlI + Vector3.new(0,lIl111Il.topDownHeight or 50,0.01),l1lIll1IIlIlI) end;


if lIl111Il.orbit and lIlIlII1l11 then 
l1lIlIl1II=l1lIlIl1II + ((((lIl111Il.orbitSpeed or 6) * 0.05) * llIIl111) * (((lIl111Il.orbitDir == l111I1I11l("\136\126\132\254\6",57)) and (- 1)) or 1));
local l11llIllll,l1lIlIIllI=lIl111Il.orbitDistance or 18,lIl111Il.orbitHeight or 5;
if lIl111Il.orbitTilt then 

l1lIlIIllI=l1lIlIIllI + (math.sin(os.clock() * 0.4) * math.max(l11llIllll * 0.4,3)) end;

local l1I1111IlIl=lIlIlII1l11.Position + Vector3.new(0,1.5,0);
lIIIl111Il.CFrame=CFrame.lookAt(l1I1111IlIl + Vector3.new(math.cos(l1lIlIl1II) * l11llIllll,l1lIlIIllI,math.sin(l1lIlIl1II) * l11llIllll),l1I1111IlIl) end;


if ((lIl111Il.thirdPerson and llll1Ill1llI) and (not lIl111Il.orbit)) and (not lIl111Il.topDown) then 
if lIl111Il.tpMode == l111I1I11l("\71\173\138\27\69\96\68\33",96) then 
local lI11lIlll1=lIIIl111Il.CFrame;
local lIl1l1lIlI=((lI11lIlll1.RightVector * lIl111Il.tpShoulder) + (lI11lIlll1.UpVector * 0.6)) - (lI11lIlll1.LookVector * lIl111Il.tpDistance);
lllI11I11II.FilterDescendantsInstances={llll1Ill1llI};
local l1IIlIlI1I=workspace:Raycast(lI11lIlll1.Position,lIl1l1lIlI,lllI11I11II);
local ll11lll1111=(l1IIlIlI1I and (lIl1l1lIlI.Unit * math.max(l1IIlIlI1I.Distance - 0.6,0))) or lIl1l1lIlI;
lIIIl111Il.CFrame=lI11lIlll1 + ll11lll1111 else 

lIIIlll1I1.CameraMode=Enum.CameraMode.Classic;
if lIIIlll1I1.CameraMaxZoomDistance < lIl111Il.tpDistance then 
lIIIlll1I1.CameraMaxZoomDistance=lIl111Il.tpDistance end;

lIIIlll1I1.CameraMinZoomDistance=math.min(lIl111Il.tpDistance,lIIIlll1I1.CameraMaxZoomDistance) end;

for ll1lII1lI,lIl11I1lIlIll in ipairs(llll1Ill1llI:GetDescendants()) do 
if lIl11I1lIlIll:IsA(l111I1I11l("\75\243\182\117\101\6\199\36",130)) and (lIl11I1lIlIll.LocalTransparencyModifier > 0) then 
lIl11I1lIlIll.LocalTransparencyModifier=0 end end end;




if ((lIl111Il.shiftLock and l11llIIl11) and lIlIlII1l11) and (not lIl111Il.fly) then 
lll1Ill1=true;
l11llIIl11.AutoRotate=false;
l11llIIl11.CameraOffset=Vector3.new(lIl111Il.lockOffset or 1.75,0,0);
local lllIllll1lllI=lIIIl111Il.CFrame.LookVector;
if Vector3.new(lllIllll1lllI.X,0,lllIllll1lllI.Z).Magnitude > 0.01 then 
lIlIlII1l11.CFrame=CFrame.lookAt(lIlIlII1l11.Position,lIlIlII1l11.Position + Vector3.new(lllIllll1lllI.X,0,lllIllll1lllI.Z)) end;

if not llI1l1ll.TouchEnabled then 
llI1l1ll.MouseBehavior=(llI1I11Il1lII._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lll1Ill1 then 


lll1Ill1=false;
if l11llIIl11 then 
l11llIIl11.AutoRotate=true;
l11llIIl11.CameraOffset=Vector3.zero end;

llI1l1ll.MouseBehavior=Enum.MouseBehavior.Default end;

if (lIl111Il.camTilt or 0) ~= 0 then 
lIIIl111Il.CFrame=lIIIl111Il.CFrame * CFrame.Angles(0,0,math.rad(lIl111Il.camTilt)) end;


if lIl1I1IIIIll1 then 
l11lIIIll=true;
lIIIl111Il.FieldOfView=lIl111Il.zoomFov or 20 elseif l11lIIIll then 

l11lIIIll=false;
lIIIl111Il.FieldOfView=lIl111Il.fov or lIII1l1lI.fov end end);


l1l11l11l:OnUnload(function() 
l1l1Ill1:UnbindFromRenderStep(llIl1l1ll);
llllI1IIll11I();
local llIIl1IIIIlI=l1l1l111();
if llIIl1IIIIlI and lll1Ill1 then 
llIIl1IIIIlI.AutoRotate=true;
llIIl1IIIIlI.CameraOffset=Vector3.zero end end) end;








local lI1llllll=llI1I11Il1lII:Tab({Name=l111I1I11l("\165\198\245\192",243),Icon=l111I1I11l("\98\251\60\28",223),Hint=l111I1I11l("",75)});
local ll1IIIlI1=lI1llllll:Section(l111I1I11l("\126\240\75\130\184\21\83",62));
ll1IIIlI1:Toggle({Name=l111I1I11l("\36\217\34\130\74\83\176\128",167),Description=l111I1I11l("\131\202\27\253\167\13\47\213\249\85\179\120\82\177\248\44\93\121\146\122\133\52\188\76\116\171\15",102),Flag=l111I1I11l("\147\185\53\250\51\169\80",117),Default=true});
ll1IIIlI1:Toggle({Name=l111I1I11l("\136\39\113\191\213\213\16\250\66\76\62",66),Description=l111I1I11l("\45\95\164\140\78\228\212\167\97\41\134\250\130\90\254\116\138\254\94\23\222\105\180\152\246\177\115\80\41\218\42",219),Flag=l111I1I11l("\69\81\109\174\62\216\199\89\8\210",252)});

do 
local l11IIIlIllII1=ll1llIIl(l111I1I11l("\126\98\179\34\201\206\88\31\173\137",13),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l111I1I11l("",0),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l1l11l11l.Gui});
llIl1IIlIIll({Parent=l11IIIlIllII1,Text=l111I1I11l("\108\9\198\88\152\98\12\245\141\53\122\198\113\218\201\9\45\31\105\135\101\202\153\107\88\197\61\145",134),Font=Enum.Font.GothamBold,TextSize=14,Color=l111I1I11l("\201\162\65\2\215\247\7",121),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
ll1IIIlI1:Toggle({Name=l111I1I11l("\75\225\24\6\79\112\167\11",233),Description=l111I1I11l("\220\158\113\35\228\26\147\165\25\72\159\189\218\191\26\171\90\90\233\194\10\175\71\38\166\235\70\32\76\159\109\115\233\154\109\19\131\53\183\196\57\105\179\211\255\30\250\87\186\40\215\163\48\130\110\75\205\207\63\12\120\239\77\199\46\83\254\122\185\90\195\255\93\95\197\246\143\41\203\113",43),Flag=l111I1I11l("\211\241\234\30\221\107\158",53),Callback=function(lI1llII1lll1I) 




l11IIIlIllII1.Visible=lI1llII1lll1I;
pcall(l1l1Ill1.Set3dRenderingEnabled,l1l1Ill1,not lI1llII1lll1I);
if type(setfpscap) == l111I1I11l("\50\193\231\18\168\100\82\200",140) then 
pcall(setfpscap,(lI1llII1lll1I and 15) or (lIl111Il.fpsCap or 240)) end;

if lI1llII1lll1I then 
llI1I11Il1lII:SetVisible(false) end end});



l11IIIlIllII1.MouseButton1Click:Connect(function() 
lll11llI1l11.afkMode:Set(false) end);

l1l11l11l:OnUnload(function() 
pcall(l1l1Ill1.Set3dRenderingEnabled,l1l1Ill1,true) end) end;



lIlI111I1I11I(lIIIlll1I1.Idled:Connect(function() 
if lIl111Il.antiAfk then 
l1l1llll:CaptureController();
l1l1llll:ClickButton2(Vector2.new()) end end));


lIlI111I1I11I(lII1lI11.ErrorMessageChanged:Connect(function() 
if lIl111Il.autoRejoin then 
task.wait(2);
lIlII1IIll:Teleport(game.PlaceId,lIIIlll1I1) end end));



ll1IIIlI1:Button({Name=l111I1I11l("\157\55\229\208\73\121\238\136\240\53\240\94\165",31),Description=l111I1I11l("\209\198\188\102\226\12\238\156\108\50\233\10\219\141\14\94\129\191\97\224\6\174\73\10",5),Action=l111I1I11l("\54\129\179\110\197\19",188),Callback=function() 




if (# lI1l1llI:GetPlayers()) <= 1 then 
lIlII1IIll:Teleport(game.PlaceId,lIIIlll1I1) else 

lIlII1IIll:TeleportToPlaceInstance(game.PlaceId,game.JobId,lIIIlll1I1) end end});




local function lIII1Ill1II1(lIl1I1ll1ll,ll1Il1I1IlI) 
if (not lIl1I1ll1ll) and (not ll1Il1I1IlI) then 
local lllIII1I111lI=lIl111Il.hopPick or l111I1I11l("\166\68\107\234\166\73",128);
lIl1I1ll1ll,ll1Il1I1IlI=lllIII1I111lI == l111I1I11l("\73\247\56\26\147\35\174\203\185\102\191\30\229\145",223),lllIII1I111lI == l111I1I11l("\97\102\231\183\58\127\0\197\61",129);
lIIlIII1II1.hopMost=lllIII1I111lI == l111I1I11l("\220\35\10\111\217\116\213\48\93\65\107\178",196) else 

lIIlIII1II1.hopMost=false end;

local llll111l1II,llllllII1ll=pcall(function() 
return llIlI1l11:JSONDecode(game:HttpGet(l111I1I11l("\23\182\107\63\163\189\113\100\66\150\123\206\212\252\68\100\173\62\224\199\14\116\161\150\186\49\183\20\176\195\203\254\44\205",175) .. (game.PlaceId .. l111I1I11l("\218\84\195\105\129\231\52\8\144\82\170\109\252\174\125\52\22\216\36\159\40\96\146\174\125\175\14\12\131\113\226\210\184\110\178\70\166\210\86",55)))) end);

if ((not llll111l1II) or (type(llllllII1ll) ~= l111I1I11l("\187\203\60\255\50",107))) or (type(llllllII1ll.data) ~= l111I1I11l("\185\84\250\61\20",222)) then 
l1l11l11l:Notify({Title=l111I1I11l("\162\73\107\13\188\86\185\25\107\180",164),Content=l111I1I11l("\220\77\138\131\20\73\217\95\101\240\19\191\39\6\254\206\79\193\10\45\182\210\28\123\89\142\149\47\153\226\82\73\134\98\254\168\49\110\176\229",79),Type=l111I1I11l("\248\7\114\151\135",202)});
return  end;

local l11lI1l111={};
local ll1lI11llIl,lllI1IIIllIIl=lIl111Il.hopMin or 0,lIl111Il.hopMax or 0;
for l1IIIl11I11,llIIlIll1l1 in ipairs(llllllII1ll.data) do 
local l1l1I1I1=llIIlIll1l1.playing or 0;
if (((llIIlIll1l1.id ~= game.JobId) and (l1l1I1I1 < (llIIlIll1l1.maxPlayers or 0))) and (l1l1I1I1 >= ll1lI11llIl)) and ((lllI1IIIllIIl == 0) or (l1l1I1I1 <= lllI1IIIllIIl)) then 
table.insert(l11lI1l111,llIIlIll1l1) end end;


if (# l11lI1l111) == 0 then 
l1l11l11l:Notify({Title=l111I1I11l("\105\82\137\48\254\185\124\115\189\135",29),Content=l111I1I11l("\251\8\70\180\67\42\227\201\95\173\111\42\190\167\45\46\87\129\115\217\212\242\80\100\186\60\235\145",119),Type=l111I1I11l("\45\246\17\120\155\161\84",185)});
return  end;

local l1llI111I1I;
if ll1Il1I1IlI then 
table.sort(l11lI1l111,function(lIlIlll111Il,l1ll1I111l11) 
return (lIlIlll111Il.ping or 9999) < (l1ll1I111l11.ping or 9999) end);

l1llI111I1I=l11lI1l111[1];
l1l11l11l:Notify({Title=l111I1I11l("\222\16\170\103\84\168\189\32\18\111",158),Content=l111I1I11l("\55\202\97\79\104\228\170\56\121\7\200\120\249\2\127\149\190\65\181\33\24\116\58\168\206\186\79\190\0\239\184\72",110) .. (tostring(l1llI111I1I.ping or l111I1I11l("\7",35)) .. l111I1I11l("\95\87\189\202\9\164\137",219)),Type=l111I1I11l("\147\25\229\153",25)});
lIlII1IIll:TeleportToPlaceInstance(game.PlaceId,l1llI111I1I.id,lIIIlll1I1);
return  elseif lIl1I1ll1ll or lIIlIII1II1.hopMost then 

table.sort(l11lI1l111,function(llll1IllIllI,lIIl1IIll) 
if lIIlIII1II1.hopMost then 
return llll1IllIllI.playing > lIIl1IIll.playing end;

return llll1IllIllI.playing < lIIl1IIll.playing end);

l1llI111I1I=l11lI1l111[1] else 

l1llI111I1I=l11lI1l111[math.random(1,# l11lI1l111)] end;

l1l11l11l:Notify({Title=l111I1I11l("\89\194\33\80\71\109\227\6\236\211",233),Content=l111I1I11l("\110\75\112\175\5\211\202\22\0\156\154\238\59\194\108\179\148\35\0\37\148\13",252) .. (l1llI111I1I.playing .. l111I1I11l("\35\83\216\130\67\10\123\184\20\153\109",161)),Type=l111I1I11l("\164\91\254\62",222)});
lIlII1IIll:TeleportToPlaceInstance(game.PlaceId,l1llI111I1I.id,lIIIlll1I1) end;

do 
local l11l1I1llIl=ll1IIIlI1:Button({Name=l111I1I11l("\190\176\10\199\244\72\93\192\242\143",254),Description=l111I1I11l("\55\202\97\79\33\235\237\124\100\9\203\61\231\8\102\132\237\70\253\35\7\127\47",110),Action=l111I1I11l("\1\189\245",194),Callback=function() 
lIII1Ill1II1(false) end}):Panel();

l11l1I1llIl:Chips({Name=l111I1I11l("\233\75\118\171",50),Flag=l111I1I11l("\18\152\115\38\251\204\120",153),Options={l111I1I11l("\163\77\119\31\182\73",164),l111I1I11l("\119\169\22\252\239\24\97\249\120\164\156\11\91\119",40),l111I1I11l("\37\64\117\87\109\255\18\146\118\15\236\160",115),l111I1I11l("\246\49\26\37\220\93\116\232\150",108)},Default=l111I1I11l("\13\187\64\103\168\7",251)});
l11l1I1llIl:Slider({Name=l111I1I11l("\238\190\30\95\146\59\228\195",11),Flag=l111I1I11l("\117\16\173\101\236\19",182),Min=0,Max=50,Default=0,Suffix=l111I1I11l("\229\103\154\42\254\151\100\88",7)});
l11l1I1llIl:Slider({Name=l111I1I11l("\165\65\53\211\150\71\101",144),Flag=l111I1I11l("\129\29\85\189\180\63",98),Min=0,Max=50,Default=0,Suffix=l111I1I11l("\1\140\69\42\240\17\187\114",116)}) end;

if type(setclipboard) == l111I1I11l("\27\208\102\66\117\227\162\118",110) then 
ll1IIIlI1:Button({Name=l111I1I11l("\89\56\211\175\18\101\156\55\253\147\87\112\184\150\233\15",249),Description=l111I1I11l("\40\94\133\167\216\191\7\173\31\27\224\131\2\178\2\36\189\251\9\49\13\155\113\115\197\165\87\93\215\46\255\222\43\63\179\139\252\28\250\3\172\63\220\245\34\152",99),Action=l111I1I11l("\18\227\201\162",4),Callback=function() 




setclipboard(string.format(l111I1I11l("\115\164\136\11\19\67\68\39\210\25\131\127\5\255\180\49\134\33\48\146\220\4\62\177\101\191\36\203\138\101\66\140\22\204\255\26\108\136\164\195\14\238\165\125\35\236\221\24\167\112\124\176\234\32\16\77\146\105\137\124\184\0\33\235\113\246\135\7",96),game.PlaceId,game.JobId));
l1l11l11l:Notify({Title=l111I1I11l("\112\124\244\154\79\123",145),Content=l111I1I11l("\185\188\45\93\202\172\218\233\3\183\71\102\235\204\67\161\13\99\173\236\47\61\9\136\118\62\211\180\93\110\129\58\189",81)}) end}) end;




do 
local l1IIl1II1ll=lI1llllll:Section(l111I1I11l("\108\231\45\249\117\53\190\226\139\81\185",239));
local lIlll1lIl=l1IIl1II1ll:Paragraph(l111I1I11l("\94\79\130\69\203\168\41\121\148\162\195",45),l111I1I11l("\237\19\200\175\96\154\46\175\218\58",244));
task.spawn(function() 
while l1l11l11l.Window == llI1I11Il1lII do 
local l1lllI11lIIlI=math.floor(workspace.DistributedGameTime);
local lI1I1ll1l1IlI=l111I1I11l("\247\58",57);
pcall(function() 
lI1I1ll1l1IlI=string.format(l111I1I11l("\241\97\5\195\154",160),math.floor(ll11llIIIll.Network.ServerStatsItem[l111I1I11l("\198\198\165\98\226\47\226\128\125",5)]:GetValue())) end);

lIlll1lIl:Set(lI1111IlIII11,string.format(l111I1I11l("\225\0\56\66\124\150\42\145\225\96\22\196\40\189\237\148\182\252\233\251\0\250\78\1\113\199\169\81\30\186\29\134\196\60\89\62\157\108\153\116\20\22\125\172\102\237\193\87\2\217\201\174\45\148\41\3\3\116\73\2\153\95\107\227\131\12\60\8",228),# lI1l1llI:GetPlayers(),lI1l1llI.MaxPlayers,lI1I1ll1l1IlI,math.floor(l1lllI11lIIlI / 3600),math.floor((l1lllI11lIIlI % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l111I1I11l("",163)) and (string.sub(game.JobId,1,8) .. l111I1I11l("\35\188\23",216))) or l111I1I11l("\39\224\220\117\213\2",172)));




task.wait(2) end end);


if type(setclipboard) == l111I1I11l("\148\162\47\240\6\166\84\16",117) then 
l1IIl1II1ll:Button({Name=l111I1I11l("\90\237\133\89\37\4\192\82\235\16\114\216\188\121",146),Action=l111I1I11l("\170\29\85\137",98),Callback=function() 
setclipboard(game.JobId);
l1l11l11l:Notify({Title=l111I1I11l("\153\120\147\255\23\43",57),Content=l111I1I11l("\238\186\79\190\0\239\184\41\25\165\65\178\193\5\67\216\84\32\248\10\213\110\4\249\221\119\215\16\35\158\147",22)}) end});

l1IIl1II1ll:Button({Name=l111I1I11l("\119\187\153\168\92\202\252\107\20\140\245\146\55\207",236),Action=l111I1I11l("\206\128\93\161",38),Callback=function() 
setclipboard(l111I1I11l("\105\168\189\219\26\174\6\14\35\195\254\95\174\98\95\202\254\52\87\120\150\105\150\54\69\73\124\178\67",84) .. game.PlaceId);
l1l11l11l:Notify({Title=l111I1I11l("\108\37\206\218\18\190",139),Content=l111I1I11l("\213\214\140\86\242\3\242\240\1\103\226\101\235\148\2\11\123\72\36\241\98\156\103\7\234\181\116\199\9\15\210",21)}) end}) end end;




local lII1lI11lIl=lI1llllll:Section(l111I1I11l("\204\126\166\154\14\163",95));
local ll111l11lll={};
lII1lI11lIl:Toggle({Name=l111I1I11l("\66\78\143\83\203\188\45\102\135\231\228\42",45),Description=l111I1I11l("\112\127\225\146\68\63\10\184\88\226\22\104\226\153\76\252\131\240\119\49\255\234\135\88\178\120\151\229\82\46\221\122\243\144\8\186\122\76",145),Flag=l111I1I11l("\18\158\103\19\199\198",153),Callback=function(lIlIlll111) 






if lIlIlll111 and (not ll111l11lll.coreSaved) then 
ll111l11lll.coreSaved={};
for ll1lll1II,l1111Illl in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1111Illl ~= Enum.CoreGuiType.All then 
local l1l1Il1lIII,lllII1II=pcall(l111IlIIlIl1l.GetCoreGuiEnabled,l111IlIIlIl1l,l1111Illl);
ll111l11lll.coreSaved[l1111Illl]=(l1l1Il1lIII and lllII1II) or false end end;


pcall(l111IlIIlIl1l.SetCoreGuiEnabled,l111IlIIlIl1l,Enum.CoreGuiType.All,false) elseif (not lIlIlll111) and ll111l11lll.coreSaved then 

for lll1IlIlll1,lI1lI11lI in pairs(ll111l11lll.coreSaved) do 
pcall(l111IlIIlIl1l.SetCoreGuiEnabled,l111IlIIlIl1l,lll1IlIlll1,lI1lI11lI) end;

ll111l11lll.coreSaved=nil end;

local l1II1I111l1=lIIIlll1I1:FindFirstChildOfClass(l111I1I11l("\26\139\114\31\135\173\68\219\42",169));
if lIlIlll111 and l1II1I111l1 then 
for lI1I11I11,l11lII1lI1l in ipairs(l1II1I111l1:GetChildren()) do 
if l11lII1lI1l:IsA(l111I1I11l("\10\161\199\5\32\89\162\149\52",210)) and l11lII1lI1l.Enabled then 
l11lII1lI1l.Enabled=false;
table.insert(ll111l11lll,l11lII1lI1l) end end else 



for l1II1Il1lIl,ll1lIlI1I in ipairs(ll111l11lll) do 
if ll1lIlI1I.Parent then 
ll1lIlI1I.Enabled=true end end;


ll111l11lll={} end end});



lII1lI11lIl:Toggle({Name=l111I1I11l("\210\40\59\78\136\121\204\211\244\89\102\149\57",212),Description=l111I1I11l("\133\198\9\253\166\13\49\223\248\7\248\127\80\183\248\104\28\113\153\40\213\52\187\84\104\183\13\161\200\68\77\204\133\234\109\208\64\175",102),Flag=l111I1I11l("\241\211\163\102\163\18\238\156",5)});

do 
local l111Il11I1;
pcall(function() 
l111Il11I1=UserSettings():GetService(l111I1I11l("\132\95\228\11\123\173\140\76\39\192\241\122\32\202\230\128",200)) end);

local llIl1I111II=l111Il11I1 and l111Il11I1.MasterVolume;
if l111Il11I1 and llIl1I111II then 
lII1lI11lIl:Slider({Name=l111I1I11l("\218\20\109\157\213\75\239\53\252\127\32",202),Flag=l111I1I11l("\51\213\228\20\138\98\81\211\252\41",140),Min=0,Max=100,Default=math.floor(llIl1I111II * 100),Suffix=l111I1I11l("\111",109),Callback=function(l11lll1ll1) 







l111Il11I1.MasterVolume=l11lll1ll1 / 100 end});


l1l11l11l:OnUnload(function() 
l111Il11I1.MasterVolume=llIl1I111II end) end end;






do 
local llIIIIl111II1=lI1llllll:Section(l111I1I11l("\87\161\138\82\229\50\227\54\50\232\232\159\90",220));
local lll1IllI1I=llIIIIl111II1:Paragraph(l111I1I11l("\222\79\186\213\130\236\38\157\112\74\219\141",105),l111I1I11l("\91\59\199\241\153\70\176\116\193\164\80",19));
local l1l111II,l1l11lIllIlI1,llIlI11Il1111,l11ll1lI=0,0,0,0;
local lll111llIII1l;
local function l1IlI111lIlI(l1I1I1II1) 
local llllIl11=l1I1I1II1:WaitForChild(l111I1I11l("\113\215\248\33\11\120\172\100",178),10);
if not llllIl11 then 
return  end;

llllIl11.StateChanged:Connect(function(l1l1Illl1I,lIl1l1I1Ill1) 
if lIl1l1I1Ill1 == Enum.HumanoidStateType.Jumping then 
l1l11lIllIlI1=l1l11lIllIlI1 + 1 end end);


llllIl11.Died:Connect(function() 
llIlI11Il1111=llIlI11Il1111 + 1 end);

lll111llIII1l=nil end;

lIlI111I1I11I(lIIIlll1I1.CharacterAdded:Connect(l1IlI111lIlI));
if lIIIlll1I1.Character then 
task.spawn(l1IlI111lIlI,lIIIlll1I1.Character) end;

task.spawn(function() 
while l1l11l11l.Window == llI1I11Il1lII do 
local lIIIl11l1=llII11l1ll1I1();
if lIIIl11l1 then 
local l11lI1II1=lIIIl11l1.Position;
if lll111llIII1l then 
local lIllIIl1lI1=(l11lI1II1 - lll111llIII1l).Magnitude;
if lIllIIl1lI1 < 200 then 
l1l111II=l1l111II + lIllIIl1lI1 end end;


lll111llIII1l=l11lI1II1;
local llI11I11lII1=lIIIl11l1.AssemblyLinearVelocity;
l11ll1lI=math.max(l11ll1lI,Vector3.new(llI11I11lII1.X,0,llI11I11lII1.Z).Magnitude) end;

local lI1ll1IllIlll=math.floor(os.clock() - lI111IllIII);
lll1IllI1I:Set(l111I1I11l("\183\171\61\112\250\188\204\24\233\190\76\56",65),string.format(l111I1I11l("\41\252\141\125\117\184\68\145\201\87\21\194\177\42\181\80\15\178\80\168\225\4\195\29\56\172\214\5\101\18\150\192\46\193\181\92\70\247\10\236\164\34\118\240\208\195\85\176\239\146\112\136\193\40\177\125\81\209\181\101\1\55\229\194\10\117\0\140\122\173\64\202\217\87\0\212\181\162\49\144\126\177\159\59",42),math.floor(lI1ll1IllIlll / 3600),math.floor((lI1ll1IllIlll % 3600) / 60),tostring(math.floor(l1l111II)),l1l11lIllIlI1,llIlI11Il1111,math.floor(l11ll1lI)));



task.wait(0.5) end end) end;







do 
local l1Il11III=llI1I11Il1lII:Tab({Name=l111I1I11l("\245\138\69\122\30",163),Icon=l111I1I11l("\37\122\149\170\206",83),Hint=l111I1I11l("\230\109\170\125\176\168\105\101\69\199\58\138\30\126\159\184\123",111)});
local l11lII1II1l1=game:GetService(l111I1I11l("\94\170\197\38\1\254\149\91\111\235\150\69",90));
local llII1I1I1llI=l111I1I11l("\154\163\53\227\1\245\20\81\227\201\8\217\6\43\169\255\7\36\89\205\129\48\198\225\87\66\136\47\248\228\46\116\171\150\205\7\235\2\189\44\207\226\100\187\123\8\129\153\45\30\112\175\118\198\45\92\191\114\244",117);
local ll1lllll1I11={{l111I1I11l("\39\250\204\112\215\20\125\149\223\5\45\88\113",172),l111I1I11l("\73\57\198\183\89\118\211\13\253\218\80\112\162",249)},{l111I1I11l("\16\234\70\170\132\19\94\216\126\63\228\22\155\100\6\247\141\88\215\31\58\159\196\27",78),l111I1I11l("\85\48\248\216\184\70\189\67\204\234\7\45\233\67\169\128\72\98\105\77\38\234\7\128",3)},{l111I1I11l("\201\70\161\195\196\237\38\139",105),l111I1I11l("\70\182\68\238\33\64\179\142",199)},{l111I1I11l("\124\91\142\32\253\162\50\124\242\150\129\55\231\76\176",29),l111I1I11l("\187\73\253\199\231\99\35\255\173\142\13\156\96\142\227",238)},{l111I1I11l("\20\2\152\207\10\206\185\110\136",225),l111I1I11l("\51\133\181\109\220\28\29\147\211",188)},{l111I1I11l("\236\222\13\167\120\34\168\226",157),l111I1I11l("\201\75\137\142\19\78\138\82",79)},{l111I1I11l("\131\59\233\218\0\120\168\219\199\46\234\94\174",31),l111I1I11l("\245\75\115\165\197\248\35\160\111\188\204\61\236",50)},{l111I1I11l("\237\201\233\32\143\73\13\251\142\88\12\121\168\64\230",124),l111I1I11l("\129\226\22\34\78\155\62\30\192\174\91\65\150\46\248",211)},{l111I1I11l("\173\124\24\253\185\61\240\28\12\153\192\2\117\151\122\156\38\228",170),l111I1I11l("\2\30\89\150\126\143\11\187\79\108\174\36\171\235\67\7\169\134\177\110\162\89\170\221\46\242\41",213)},{l111I1I11l("\230\232\40\183\103\27\234\132\48\2\114\162\113\203",141),l111I1I11l("\53\141\54\225\201\247\67\175\15\240\131\121\38\233\0\212\201\55\73\149\163\38\225\31\191",242)},{l111I1I11l("\87\190\156\239\21\225\74\162",68),l111I1I11l("\251\39\69\172\121\184\19\202",234)},{l111I1I11l("\123\42\211\35\156\61\91\136\168\107\195",150),l111I1I11l("\27\192\174\83\76\221\3\241\188\60\110",10)},{l111I1I11l("\61\206\82\246\22\108",183),l111I1I11l("\236\205\237\44\141\83",124)},{l111I1I11l("\192\20\170\101\72\250\218\39\9\108\221\105\133\13\180\65\115",158),l111I1I11l("\80\148\242\12\12\157\71\182\125\225\229\113\21\55\217\49\131",74)},{l111I1I11l("\200\242\7\48\236\79\190\199\7\65\38\87\37\234\94\190\102\25\237\186\100\201\30\39\136\214",59),l111I1I11l("\40\170\118\60\187\226\39\107\74\153\54\223\207\183\22\70\166\33\252\214\83\100\167\139\229\46",175)},{l111I1I11l("\201\79\186\214\210\250\49\206\71\76\219\135\86\10",105),l111I1I11l("\110\77\57\216\245\40\162\41\125\205\250\36\9\114\229\118\143",122)},{l111I1I11l("\178\146\73\233\50\232\60\26\245\210",221),l111I1I11l("\183\39\237\160\57\100\254\138\194\18",47)}};








local l111lllI11I1=l1l11l11l.Folder .. l111I1I11l("\30\161\20\234\245\15\30\229\125\171\142\29\7\110\82\60\239",40);
local lI11l1II=l1l11l11l.Folder .. l111I1I11l("\34\152\45\226\216\57\66\160\136\251\83\226\86\178\54",30);
local ll11IIll1=l1l11l11l.Folder .. l111I1I11l("\54\239\128\83\108\20\250\72\244\17\100\157\155\19\234\42\230\124",146);
local lllI11ll1l1l1=l1l11l11l.Folder .. l111I1I11l("\165\74\166\213\203\252",105);
local lIl1II1II11I1=Color3.new(1,1,1);
local lI1II1IllI,llllI1lI={},{};
local ll1IIlIl1III={};
local l11II111Il1,lI11IlI1=0,0;
local l1Il1lllIl=false;
local llIIlIlII=l111I1I11l("\29\28\144\59\227\209\190\27\186\11\242\159\11\49\228",241);
local l1I1I1l111l=ll1llIIl(l111I1I11l("\230\8\19\181\83",119),{Name=llIlI1l11:GenerateGUID(false),Volume=1,Parent=l11lII1II1l1});
local l1IlIIIl=request or http_request;
pcall(function() 
if not isfolder(lllI11ll1l1l1) then 
makefolder(lllI11ll1l1l1) end end);



local function l1IIlIIl() 
lI1II1IllI,llllI1lI={},{};
local l11l1I11ll={};
for l1I1I1Il11l,lI1I1l1l11ll in ipairs(l1l11l11l:ReadJSON(ll11IIll1) or {}) do 
l11l1I11ll[lI1I1l1l11ll]=true end;

for l111ll1III11l,l1llI111llII in ipairs(ll1lllll1I11) do 
if not l11l1I11ll[l1llI111llII[1]] then 
table.insert(lI1II1IllI,{builtin=l1llI111llII[1],name=l1llI111llII[1],url=llII1I1I1llI .. (llIlI1l11:UrlEncode(l1llI111llII[2]):gsub(l111I1I11l("\176\108",87),l111I1I11l("\175\2\225\150",105)) .. l111I1I11l("\52\58\235\21",61))}) end end;


for ll11lllIII1,ll11I11lI11I in ipairs(l1l11l11l:ReadJSON(l111lllI11I1) or {}) do 
table.insert(lI1II1IllI,{name=ll11I11lI11I.name,url=ll11I11lI11I.url,id=ll11I11lI11I.id,custom=true}) end;

for lIlllIlIl1Il1,l11lI11l1l in ipairs(ll1IIlIl1III) do 
table.insert(lI1II1IllI,{name=l11lI11l1l.name,file=l11lI11l1l.path,custom=false}) end;

for lIII1IllI,llI1IIII in ipairs(lI1II1IllI) do 
llI1IIII.label=llI1IIII.name;
table.insert(llllI1lI,llI1IIII.label) end end;



local function ll1I1II11I() 
ll1IIlIl1III={};
local l11IlII1={};
for l1l1II1Il1,lIlIII111 in ipairs({l111I1I11l("",208),l111I1I11l("\53\74\133\186\222",99),l111I1I11l("\80\160\211\49\246",106)}) do 
local l1IIIII1I,llIlIlIl1llIl=pcall(listfiles,lIlIII111);
if l1IIIII1I and (type(llIlIlIl1llIl) == l111I1I11l("\155\83\141\179\37",63)) then 
for l1IlI1l1Il1,lIllI1I1IlI in ipairs(llIlIlIl1llIl) do 
local lI1IIlIl=lIllI1I1IlI:lower();
if (lI1IIlIl:match(l111I1I11l("\63\121\246\86\200\207",61)) or lI1IIlIl:match(l111I1I11l("\164\82\158\110\11\184",152))) and (not l11IlII1[lI1IIlIl]) then 
l11IlII1[lI1IIlIl]=true;
table.insert(ll1IIlIl1III,{name=lIllI1I1IlI:match(l111I1I11l("\220\79\119\190\96\176\246\111\20\194\252\204\178\64",44)) or lIllI1I1IlI,path=lIllI1I1IlI}) end end end end;




table.sort(ll1IIlIl1III,function(ll1llllllII1I,l1lIIl11) 
return ll1llllllII1I.name:lower() < l1lIIl11.name:lower() end);

return # ll1IIlIl1III end;

ll1I1II11I();
l1IIlIIl();

local function lI1ll1IlII1l1(lII111lI) 
return lllI11ll1l1l1 .. (l111I1I11l("\206",248) .. (lII111lI.url:gsub(l111I1I11l("\24\8",150),l111I1I11l("\138",23)):sub(- 70) .. l111I1I11l("\122\232\213\29",32))) end;

local function lI1llIIlI11(l11II1I1) 
l11II1I1=math.max(0,math.floor(l11II1I1 or 0));
return string.format(l111I1I11l("\177\33\95\203\153\182\197",224),math.floor(l11II1I1 / 60),l11II1I1 % 60) end;

local function l1lllII11l(llIlI1I1l1II1,lll111IIII1I1,lI11lI1I1IlI1) 
if llIlI1I1l1II1 == lI11IlI1 then 
llIIlIlII=lll111IIII1I1;
l1l11l11l:Notify({Title=l111I1I11l("\71\82\152\95\136",45),Content=lI11lI1I1IlI1,Type=l111I1I11l("\72\27\252\205\14\164\0",155)}) end end;



local function llI1ll1l(lIlIIlI1lI1ll,llIl11llIl11I) 
if not lIlIIlI1lI1ll then 
return  end;

lI11IlI1=lI11IlI1 + 1;
local l11lIl1llI=lI11IlI1;
l11II111Il1=llIl11llIl11I or 0;
l1Il1lllIl=false;
l1I1I1l111l:Stop();
llIIlIlII=l111I1I11l("\207\204\85\7\211\129\238\107",33) .. (lIlIIlI1lI1ll.name .. l111I1I11l("\99\155\54",94));
task.spawn(function() 
local l1IIIllllll;
if lIlIIlI1lI1ll.id then 
l1IIIllllll=l111I1I11l("\205\152\118\66\148\57\130\179\33\107\220\236\130",27) .. lIlIIlI1lI1ll.id elseif lIlIIlI1lI1ll.file then 

local l111lllIII,ll1lll11l=pcall(getcustomasset,lIlIIlI1lI1ll.file);
if not l111lllIII then 
return l1lllII11l(l11lIl1llI,l111I1I11l("\149\84\216\58\12\186\120\181\1\149\246\95\23\147\229\163\51\201\33\137\208\45\24\204\144",216),l111I1I11l("\142\127\130\226\82\41\218\114\182\211\7\178\100\24\45\155\40\130\51\22\142\190\122\203\39\67\156\198\8\202\231",57)) end;

l1IIIllllll=ll1lll11l else 

local l1l111lIll11=lI1ll1IlII1l1(lIlIIlI1lI1ll);
local llIIllIl1Il,l1llIIlI1I=pcall(isfile,l1l111lIll11);
if not (llIIllIl1Il and l1llIIlI1I) then 
local llIlI1II,lI1IIII11=pcall(l1IlIIIl,{Url=lIlIIlI1lI1ll.url,Method=l111I1I11l("\21\50\117",213)});
if (((not llIlI1II) or (not lI1IIII11)) or (lI1IIII11.StatusCode ~= 200)) or ((# (lI1IIII11.Body or l111I1I11l("",220))) < 2000) then 
return l1lllII11l(l11lIl1llI,l111I1I11l("\238\160\120\148\17\227\207\100\13\241\87\134\191\22\82\137\185\159",6) .. lIlIIlI1lI1ll.name,l111I1I11l("\6\248\3\167\99\28\177\223\79\214\0\40\174\219\1\58\81\199\146\51\214\182\38\79\141\35\252\164\126\39\157\163\192\20\253\11\83\58\211\171\35\187\97\84\128\248\60\91\108\168\115\201\119\65\73\117\177\7\220\219\89\8\208\197",135)) end;

pcall(writefile,l1l111lIll11,lI1IIII11.Body) end;

local lII1Il11lIII,lIIIl1II1=pcall(getcustomasset,l1l111lIll11);
if not lII1Il11lIII then 
return l1lllII11l(l11lIl1llI,l111I1I11l("\158\15\250\149\66\57\234\66\166\195\23\66\148\8\61\171\24\146\35\6\254\206\106\219\23",41),l111I1I11l("\16\236\216\21\236\123\36\186\228\124\42\74\135\51\221\129\182\81\41\129\48\236\196\67\117\236\145\254\11\225\23",156)) end;

l1IIIllllll=lIIIl1II1 end;

if l11lIl1llI ~= lI11IlI1 then 
return  end;

l1I1I1l111l.Looped=lIl111Il.musicAfter == l111I1I11l("\35\233\81\188\61\216",104);
l1I1I1l111l.SoundId=l1IIIllllll;
l1I1I1l111l:Play();
llIIlIlII=lIlIIlI1lI1ll.name;
task.delay(4,function() 
if (l11lIl1llI == lI11IlI1) and (l1I1I1l111l.TimeLength == 0) then 
l1lllII11l(l11lIl1llI,l111I1I11l("\224\236\97\47\254\225\206\95\250\103\143\247\11\111",1) .. lIlIIlI1lI1ll.name,(lIlIIlI1lI1ll.id and l111I1I11l("\230\10\39\162\230\28\97\68\142\114\118\221\236\76\93\152\61\181\193\54\120\160\209\204\31\233\1\177\57\222\228\103\244\81\87\215\201\37\15\124\181\84\212\59\12\174\116\170\17\217\225\16",192)) or l111I1I11l("\38\63\160\103\210\41\210\146\111\7\143\95\143\181\107\127\194\171\222\2\6\241\11\7\206\151\22\167\98\107\178\244\38\87\67\150\50\206\123\172\79\102\167\118\198\235\31\69",245)) end end) end) end;




local function l1I11llll1I(l11lll1I) 
llI1ll1l(lI1II1IllI[l11lll1I],l11lll1I) end;

local function lIIII1l1(lllllIllIIllI) 
if (# lI1II1IllI) == 0 then 
return  end;

if lIl111Il.musicShuffle and ((# lI1II1IllI) > 1) then 
local l1I1lI11l1;
repeat 
l1I1lI11l1=math.random(# lI1II1IllI) until l1I1lI11l1 ~= l11II111Il1;

return l1I11llll1I(l1I1lI11l1) end;

l1I11llll1I((((l11II111Il1 - 1) + lllllIllIIllI) % (# lI1II1IllI)) + 1) end;

local function l1l1lI1l() 
local l11I1II1III=lll11llI1l11.musicTrack and lll11llI1l11.musicTrack:Get();
for llll11Ill,lIIIII1I11ll1 in ipairs(lI1II1IllI) do 
if lIIIII1I11ll1.label == l11I1II1III then 
return llll11Ill end end;


return 1 end;

local function llI11I11I() 
if l1I1I1l111l.IsPlaying then 
l1Il1lllIl=true;
l1I1I1l111l:Pause() elseif l1Il1lllIl and (l1I1I1l111l.TimeLength > 0) then 

l1Il1lllIl=false;
l1I1I1l111l:Resume() else 

l1I11llll1I(l1l1lI1l()) end end;


local function ll1l111lIll1(lIll1lI1lI) 
if l1I1I1l111l.TimeLength > 0 then 
l1I1I1l111l.TimePosition=math.clamp(l1I1I1l111l.TimePosition + lIll1lI1lI,0,math.max(l1I1I1l111l.TimeLength - 0.2,0)) end end;




local function llI11l1ll(l11lI1Il,lI1lllII1ll) 
l11lI1Il:ClearAllChildren();
local function llIIII1lI(llIl1ll1,l1I1IIl1l1l,ll1l1lI1l1,lIII1II111,l11Il11I1III1) 
local l111l1lII=ll1llIIl(l111I1I11l("\162\22\56\236\73",60),{BackgroundColor3=lIl1II1II11I1,BorderSizePixel=0,Position=UDim2.new(llIl1ll1,0,l1I1IIl1l1l,0),Size=UDim2.new(ll1l1lI1l1,0,lIII1II111,0),Parent=l11lI1Il});
if l11Il11I1III1 then 
ll1llIIl(l111I1I11l("\10\147\109\108\181\4\226\213",251),{CornerRadius=UDim.new(0.3,0),Parent=l111l1lII}) end end;


if lI1lllII1ll == l111I1I11l("\143\219\59\16\194",91) then 
llIIII1lI(0.30,0.24,0.15,0.52,true);
llIIII1lI(0.55,0.24,0.15,0.52,true) elseif lI1lllII1ll == l111I1I11l("\141\121\1\225",170) then 

for llIIllIIllll=0,9 do 
local llIIIllII1l=(0.56 * (1 - ((llIIllIIllll + 0.5) / 10))) + 0.04;
llIIII1lI(0.34 + (llIIllIIllll * 0.038),0.5 - (llIIIllII1l / 2),0.042,llIIIllII1l) end elseif lI1lllII1ll == l111I1I11l("\109\70\204\151",161) then 


for l1Ill1lI=0,9 do 
local l1II11l1ll=(0.5 * (1 - ((l1Ill1lI + 0.5) / 10))) + 0.04;
llIIII1lI(0.26 + (l1Ill1lI * 0.034),0.5 - (l1II11l1ll / 2),0.038,l1II11l1ll) end;

llIIII1lI(0.64,0.26,0.09,0.48,true) elseif lI1lllII1ll == l111I1I11l("\125\135\61\231",30) then 

llIIII1lI(0.27,0.26,0.09,0.48,true);
for l1Ill1I1l1=0,9 do 
local l1Il1l1l=(0.5 * ((l1Ill1I1l1 + 0.5) / 10)) + 0.04;
llIIII1lI(0.40 + (l1Ill1I1l1 * 0.034),0.5 - (l1Il1l1l / 2),0.038,l1Il1l1l) end end end;



local lllIl1IllII1={};
local function l1lIIll1Il1() 
local l11l1lll=(l1I1I1l111l.IsPlaying and l111I1I11l("\116\180\128\237\188",112)) or l111I1I11l("\99\95\197\234",177);
for lIIIlIIl1I11l,lIIlIIIlII in ipairs(lllIl1IllII1) do 
if lIIlIIIlII.kind ~= l11l1lll then 
lIIlIIIlII.kind=l11l1lll;
llI11l1ll(lIIlIIIlII.box,l11l1lll) end end end;





local function lll1l1lI(lIIIII11,ll11IllIl1I1I,lI111IIl,ll1lll1lI1l1) 
local l11l1111I=ll1llIIl(l111I1I11l("\247\62\128\116\121",168),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,ll11IllIl1I1I * 1.2),Position=ll1lll1lI1l1 or UDim2.new(),Parent=lIIIII11});
ll1llIIl(l111I1I11l("\119\78\61\202\81\235\39\111\131\152\78\242",165),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lI111IIl),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l1111I});
local function l1IlIIlI(ll1I11II,lll1lIlI,lI1IlIII,l1llI1l1Il,lIII11IIlIIIl,lIl1lll11llll) 
local lIlIlI1l1IlI1=ll1llIIl(l111I1I11l("\38\50\185\103\176\58\207\138\101\73",245),{Size=UDim2.fromOffset(lll1lIlI,lll1lIlI),Text=lIII11IIlIIIl or l111I1I11l("",106),Font=Enum.Font.GothamBold,TextSize=math.floor(lll1lIlI * 0.32),TextColor3=lIl1II1II11I1,AutoButtonColor=false,LayoutOrder=ll1I11II,Parent=l11l1111I,BackgroundColor3=(lIl1lll11llll and l1l11l11l.Theme.Accent) or lIl1II1II11I1,BackgroundTransparency=(lIl1lll11llll and 0.25) or 0.86});




ll1llIIl(l111I1I11l("\68\133\186\244\11\234\92\163",68),{CornerRadius=UDim.new(0.5,0),Parent=lIlIlI1l1IlI1});
ll1llIIl(l111I1I11l("\8\118\78\156\55\210\147\101",246),{Color=lIl1II1II11I1,Transparency=0.6,Thickness=1,Parent=lIlIlI1l1IlI1});
local llI1II11=ll1llIIl(l111I1I11l("\63\14\216\117\170\151\9",77),{Parent=lIlIlI1l1IlI1});
lIlIlI1l1IlI1.MouseButton1Click:Connect(function() 
l1l11l11l.Press(llI1II11);
lI1IlIII() end);

if l1llI1l1Il then 
local l111Ill1=ll1llIIl(l111I1I11l("\35\197\55\134\2",167),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lIlIlI1l1IlI1});
llI11l1ll(l111Ill1,l1llI1l1Il);
if lIl1lll11llll then 
table.insert(lllIl1IllII1,{box=l111Ill1,kind=l1llI1l1Il}) end end end;



l1IlIIlI(1,ll11IllIl1I1I,function() lIIII1l1(- 1) end,l111I1I11l("\31\192\10\41",191));
l1IlIIlI(2,ll11IllIl1I1I,function() ll1l111lIll1(- 10) end,nil,l111I1I11l("\34\91\174",171));
l1IlIIlI(3,math.floor(ll11IllIl1I1I * 1.25),llI11I11I,l111I1I11l("\1\224\64\160",104),nil,true);
l1IlIIlI(4,ll11IllIl1I1I,function() ll1l111lIll1(10) end,nil,l111I1I11l("\246\142\173",118));
l1IlIIlI(5,ll11IllIl1I1I,function() lIIII1l1(1) end,l111I1I11l("\148\18\251\130",25));
return l11l1111I end;



local ll1llll11IllI=l1Il11III:Section(l111I1I11l("\81\144\16\240\137\110",24));
local l1IlI1IIl1I1=ll1llll11IllI:Paragraph(l111I1I11l("\90\170\146\78\89\104\64\42\232\18\150",96),llIIlIlII);
local l1I1l1l111ll=ll1llll11IllI:Custom(64);
lll1l1lI(l1I1l1l111ll,46,10,UDim2.new(0,0,0,2));
local lI1l1l1IlI11I=ll1llll11IllI:Dropdown({Name=l111I1I11l("\13\176\212\3\46",210),Description=l111I1I11l("\159\48\80\133\229\218\16\19\180\86\96\218\204\93\139\124\63\187\235\112\56\70\150\92\200\202\180\8\45\142\19\169\251\123\53\244\203\167\108\160\92\187\196\120\236\50\149\75\9\221\146\94",82),Flag=l111I1I11l("\188\89\242\16\95\152\147\72\23\206",200),Options=llllI1lI,Default=llllI1lI[1]});
local function llI1111l() 
local lII1I1lI=l1l1lI1l();
local lll11lIllI11=lI1II1IllI[lII1I1lI];
if not lll11lIllI11 then 
return  end;

local function l1II1IIlI11II() 
if l11II111Il1 == lII1I1lI then 
lI11IlI1=lI11IlI1 + 1;
l1I1I1l111l:Stop();
l1Il1lllIl=false;
llIIlIlII=l111I1I11l("\70\160\136\1\95\97\69\115",96) .. lll11lIllI11.name end;

l11II111Il1=0;
l1IIlIIl();
lI1l1l1IlI11I:Refresh(llllI1lI);
lI1l1l1IlI11I:Set(llllI1lI[1],true);
l1l11l11l:Notify({Title=l111I1I11l("\66\231\60\22\131",223),Content=lll11lIllI11.name .. l111I1I11l("\241\94\228\20\83\186\132\77\84\195\247\97\36\132\245\155\68\252\125\128\255\8\95",200)}) end;

if lll11lIllI11.file then 
llI1I11Il1lII:Confirm(l111I1I11l("\44\74\106\70\57\234\94\149\102\6\251\236",115),lll11lIllI11.name .. l111I1I11l("\20\146\172\34\101\196\163\214\65\248\180\69\41\200\212\29\228\115\71\177\244\116\8\76\132\126\129\41\180\67\111\172\115\246\133\106\12\168\149\242\97\218\94\165\200\57\227\119",64),l111I1I11l("\157\39\89\133\177\210",82),function() 
pcall(delfile,lll11lIllI11.file);
ll1IIlIl1III={};
ll1I1II11I();
l1II1IIlI11II() end) elseif lll11lIllI11.custom then 


local lII1I11IIl={};
for l1lIllII1I1II,l1I1l11II1 in ipairs(l1l11l11l:ReadJSON(l111lllI11I1) or {}) do 
if not (((l1I1l11II1.url == lll11lIllI11.url) and (l1I1l11II1.id == lll11lIllI11.id)) and (l1I1l11II1.name == lll11lIllI11.name)) then 
table.insert(lII1I11IIl,l1I1l11II1) end end;


l1l11l11l:WriteJSON(l111lllI11I1,lII1I11IIl);
l1II1IIlI11II() else 

local llIl1Il1=l1l11l11l:ReadJSON(ll11IIll1) or {};
table.insert(llIl1Il1,lll11lIllI11.builtin);
l1l11l11l:WriteJSON(ll11IIll1,llIl1Il1);
l1II1IIlI11II() end end;


ll1llll11IllI:Button({Name=l111I1I11l("\184\162\102\249\61\30\204\216\231\203\180\96\182\26\239\206\110\37\250\69\144",205),Description=l111I1I11l("\29\250\192\44\57\178\152\207\20\255\1\184\46\201\161\45\177\105\64\218\140\32\77\51\184\83\196\59\12\176\120\183\15\198\181\95\11\209\177\229\62\222\102\150\200\56\4\199\216\5\103\251\160\72\117\94\200\50\177\26\99\146\150\74\164\52\7\123\121\252\216\135\85\169\15",48),Action=l111I1I11l("\90\42\203\236\155\74",19),Danger=true,Callback=llI1111l});
ll1llll11IllI:Button({Name=l111I1I11l("\189\87\156\171\47\69\139\251\215\18\15\183\67\111\239\213\95\177\112\33\183\244",63),Description=l111I1I11l("\151\117\175\21\240\145\70\57\254\65\148\207\17\73\135\11\39\226\31\167\115\95\255\197\79\193\0\49\167\196\78\34\90\146\198\41\210\175\105\77\154\38",23),Action=l111I1I11l("\151\114\133\63\232\128\115",7),Callback=function() 
l1l11l11l:WriteJSON(ll11IIll1,{});
l1IIlIIl();
lI1l1l1IlI11I:Refresh(llllI1lI,true);
l1l11l11l:Notify({Title=l111I1I11l("\76\137\2\224\143",24),Content=l111I1I11l("\83\185\144\247\13\169\80\191\132\215\246\47\139\78\13\196\132\79\29\100\187\81\237\111",68)}) end});

ll1llll11IllI:Toggle({Name=l111I1I11l("\145\143\228\37\228\83\174",69),Flag=l111I1I11l("\252\25\178\80\31\223\201\28\210\3\41\171",136)});
ll1llll11IllI:Segmented({Name=l111I1I11l("\168\42\250\161\112\102\254\191\215\22\245\64\7\55\216\239\60",47),Flag=l111I1I11l("\176\202\238\1\166\124\30\244\216\23",118),Options={l111I1I11l("\83\160\16\245",14),l111I1I11l("\241\230\100\38\251\251",1),l111I1I11l("\142\65\47\200",138)},Default=l111I1I11l("\42\129\161\117",188),Callback=function(l11IIlIll) 
l1I1I1l111l.Looped=l11IIlIll == l111I1I11l("\151\114\134\46\230\134",7) end});


ll1llll11IllI:Slider({Name=l111I1I11l("\107\186\204\45\248\56",106),Description=l111I1I11l("\108\15\45\205\101\212\139\32\83\138\58\140\160\38\33\248\184\223\77\236\186\13\123\128\189\80\248\119\94\168\189\36\18\106\153\109\215",246),Flag=l111I1I11l("\172\105\122\2\202\2\134\13",148),Min=0,Max=300,Default=100,Increment=5,Suffix=l111I1I11l("\124",210),Callback=function(l1lIl1lllI11) 
l1I1I1l111l.Volume=l1lIl1lllI11 / 100 end});

ll1llll11IllI:Slider({Name=l111I1I11l("\117\158\98\200\207",231),Flag=l111I1I11l("\16\106\142\97\198\13\177\84\126\173",214),Min=50,Max=200,Default=100,Increment=5,Suffix=l111I1I11l("\81",172),Callback=function(lI1lIII11I) 
l1I1I1l111l.PlaybackSpeed=lI1lIII11I / 100 end});




do 
local lIl1l1IlI1ll1={eq=ll1llIIl(l111I1I11l("\68\141\4\232\128\117\43\252\86\166\186\11\87\144\148\37\247\9\162\77",24),{Name=l111I1I11l("\138\122\86\155\232",176),Enabled=false,Parent=l1I1I1l111l}),rev=ll1llIIl(l111I1I11l("\170\218\0\54\79\125\189\44\202\148\106\102\129\44\130\164\60",227),{Name=l111I1I11l("\113\237\60\221\117\49\251\249\135",239),Enabled=false,Parent=l1I1I1l111l}),echo=ll1llIIl(l111I1I11l("\168\236\37\215\102\162\221\62\9\16\158\87\116\217\137",70),{Name=l111I1I11l("\161\93\140\154\35\95\129",63),Enabled=false,Parent=l1I1I1l111l}),comp=ll1llIIl(l111I1I11l("\139\224\11\51\95\138\109\32\192\184\109\92\130\52\243\242\62\121\179\144\233",211),{Name=l111I1I11l("\68\72\136\122\132\174\40",45),Enabled=false,Parent=l1I1I1l111l})};





local lIIIIIl1III1I=l1l11l11l.Folder .. l111I1I11l("\203\9\44\242\69\158\178\19\80\210\67\56\230\26",60);
local lllIlI1l1l={{l111I1I11l("\100\107\16\215",165),0,0,0},{l111I1I11l("\223\158\46\219\37\159\215\47\14\209",54),8,0,- 2},{l111I1I11l("\113\133\115\201\203\183\22\105\160\61\252\203",231),- 2,0,8},{l111I1I11l("\153\197\61\242\59",107),- 4,6,2},{l111I1I11l("\115\179\114\130",56),6,- 2,5},{l111I1I11l("\61\58\136",126),- 2,3,3},{l111I1I11l("\154\54\203\224\51\152\104\73\193\140",123),7,- 1,6},{l111I1I11l("\3\69\243\117\190",235),4,3,- 6},{l111I1I11l("\173\248\23\20\223\110",75),- 3,1,8}};



local l1l1lIl1l1={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local llII11l1,l1I1Ill1lI1={},{};
local function lI111Il111I() 
llII11l1,l1I1Ill1lI1={},{};
for llII111IIlI1I,l1lII111 in ipairs(lllIlI1l1l) do 
llII11l1[l1lII111[1]]={l1lII111[2],l1lII111[3],l1lII111[4]};
table.insert(l1I1Ill1lI1,l1lII111[1]) end;

for l1l11I111,lIIll111 in ipairs(l1l11l11l:ReadJSON(lIIIIIl1III1I) or {}) do 
llII11l1[lIIll111.name]={lIIll111.low,lIIll111.mid,lIIll111.high,custom=true};
table.insert(l1I1Ill1lI1,lIIll111.name) end end;


lI111Il111I();
local function ll1IIl1l() 
pcall(function() 
lIl1l1IlI1ll1.eq.Enabled=lIl111Il.musicEq == true;
lIl1l1IlI1ll1.eq.LowGain=math.clamp(lIl111Il.musicEqLow or 0,- 10,10);
lIl1l1IlI1ll1.eq.MidGain=math.clamp(lIl111Il.musicEqMid or 0,- 10,10);
lIl1l1IlI1ll1.eq.HighGain=math.clamp(lIl111Il.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIIIII11ll1=l1l1lIl1l1[lIl111Il.musicReverb or l111I1I11l("\119\25\208",35)];
lIl1l1IlI1ll1.rev.Enabled=lIIIII11ll1 ~= nil;
if lIIIII11ll1 then 
lIl1l1IlI1ll1.rev.DecayTime,lIl1l1IlI1ll1.rev.Diffusion,lIl1l1IlI1ll1.rev.Density,lIl1l1IlI1ll1.rev.DryLevel,lIl1l1IlI1ll1.rev.WetLevel=lIIIII11ll1[1],lIIIII11ll1[2],1,0,lIIIII11ll1[3] end end);


pcall(function() 
lIl1l1IlI1ll1.echo.Enabled=lIl111Il.musicEcho == true;
lIl1l1IlI1ll1.echo.Delay=math.clamp((lIl111Il.musicEchoDelay or 35) / 100,0.05,1);
lIl1l1IlI1ll1.echo.Feedback,lIl1l1IlI1ll1.echo.DryLevel=0.4,0;
lIl1l1IlI1ll1.echo.WetLevel=(- 24) + (0.24 * (lIl111Il.musicEchoMix or 50)) end);

pcall(function() 
lIl1l1IlI1ll1.comp.Enabled=lIl111Il.musicLoud == true;
lIl1l1IlI1ll1.comp.Threshold,lIl1l1IlI1ll1.comp.Ratio,lIl1l1IlI1ll1.comp.Attack,lIl1l1IlI1ll1.comp.Release,lIl1l1IlI1ll1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local ll1IllIl1=l1Il11III:Section(l111I1I11l("\212\29\180\88\16\229\219\12\198",136));
ll1IllIl1:Toggle({Name=l111I1I11l("\184\238\8\233\73\180\34\197\239",86),Description=l111I1I11l("\114\180\112\153\233\92\5\209\97\245\134\241\172\122\85\67\222\42\193\96\115\153\179\41\249\48\22\135\202\170\129\156\111\144\8\169\149\115\36\185\76\144\180\12\25\157\165",56),Flag=l111I1I11l("\167\146\88\31\200\222\125",237),Callback=ll1IIl1l});
local llIIII1II1=ll1IllIl1:Dropdown({Name=l111I1I11l("\97\190\4\234\249\24",40),Flag=l111I1I11l("\31\34\178\122\145\10\202\174\120\66\152\83\159",245),Options=l1I1Ill1lI1,Default=l111I1I11l("\55\224\64\173",104),Callback=function(l11lIlIlI1) 
local ll1IIl11I1IlI=llII11l1[l11lIlIlI1];
if ll1IIl11I1IlI and lll11llI1l11.musicEqLow then 
lll11llI1l11.musicEqLow:Set(ll1IIl11I1IlI[1]);
lll11llI1l11.musicEqMid:Set(ll1IIl11I1IlI[2]);
lll11llI1l11.musicEqHigh:Set(ll1IIl11I1IlI[3]) end end});


ll1IllIl1:Slider({Name=l111I1I11l("\215\38\245\72",87),Flag=l111I1I11l("\72\130\101\194\196\151\71\71\160\37",231),Min=- 10,Max=10,Default=0,Suffix=l111I1I11l("\51\87\230",177),Callback=ll1IIl1l});
ll1IllIl1:Slider({Name=l111I1I11l("\64\6\201",166),Flag=l111I1I11l("\92\185\18\240\255\41\48\196\125\161",40),Min=- 10,Max=10,Default=0,Suffix=l111I1I11l("\65\248\147",120),Callback=ll1IIl1l});
ll1IllIl1:Slider({Name=l111I1I11l("\133\94\228\27\80\169",200),Flag=l111I1I11l("\143\178\194\10\1\154\90\6\211\208\19",101),Min=- 10,Max=10,Default=0,Suffix=l111I1I11l("\77\129\210",58),Callback=ll1IIl1l});
local l1I1I1l1I1I=ll1IllIl1:Input({Name=l111I1I11l("\34\37\164\96\151\59\155\144\107\74\142",245),Placeholder=l111I1I11l("\224\220\240\91\106\184\62\237",250)});
ll1IllIl1:Button({Name=l111I1I11l("\25\6\221\147\11\122\255\235\79\126\81\211\80\250\24\107\142",109),Description=l111I1I11l("\49\146\102\6\225\143\103\214\22\115\167\198\24\45\92\117\158\103\241\167\113\76\207\110\174\170\48\35\187\161\205\75\206\165\70\52\222\234",153),Action=l111I1I11l("\82\189\191\206",84),Callback=function() 
local ll11lI1IIl=l1I1I1l1I1I:Get():gsub(l111I1I11l("\199\39\6\139",18),l111I1I11l("",195)):gsub(l111I1I11l("\250\17\148\139",15),l111I1I11l("",26));
if (ll11lI1IIl == l111I1I11l("",198)) or (llII11l1[ll11lI1IIl] and (not llII11l1[ll11lI1IIl].custom)) then 
l1l11l11l:Notify({Title=l111I1I11l("\60\217\234\146\58",36),Content=l111I1I11l("\254\126\131\227\98\30\131\96\70\116\180\173\123\98\12\139\60\248\17\54\139\160\70\236\115\3\150\54\249\218\173\21",73),Type=l111I1I11l("\42\212\178\86\92\147\39",10)});
return  end;

local ll11I1l1I={};
for llll11lll1IlI,lI1IlI1IIl in ipairs(l1l11l11l:ReadJSON(lIIIIIl1III1I) or {}) do 
if lI1IlI1IIl.name ~= ll11lI1IIl then 
table.insert(ll11I1l1I,lI1IlI1IIl) end end;


table.insert(ll11I1l1I,{name=ll11lI1IIl,low=lIl111Il.musicEqLow or 0,mid=lIl111Il.musicEqMid or 0,high=lIl111Il.musicEqHigh or 0});
l1l11l11l:WriteJSON(lIIIIIl1III1I,ll11I1l1I);
lI111Il111I();
llIIII1II1:Refresh(l1I1Ill1lI1,true);
llIIII1II1:Set(ll11lI1IIl,true);
l1I1I1l1I1I:Set(l111I1I11l("",134),true);
l1l11l11l:Notify({Title=l111I1I11l("\112\42\206\33\134",150),Content=l111I1I11l("\5\245\35\136\114\22\198\249",151) .. (ll11lI1IIl .. l111I1I11l("\54\229\150\15\95\97\69\125",96))}) end});

ll1IllIl1:Button({Name=l111I1I11l("\171\87\131\186\52\82\206\168\208\11\3\184\67\39\226\155\15\176\122\60\181\243",63),Description=l111I1I11l("\156\157\8\170\42\79\43\222\57\130\103\21\194\166\108\219\99\16\149\213\31\203\233\104\155\25\163\148\119\15\247\91\159\182\48\86\142",113),Action=l111I1I11l("\185\64\228\196\245\111",238),Danger=true,Callback=function() 
local l1Illlll1lIl1=llIIII1II1:Get();
if not ((l1Illlll1lIl1 and llII11l1[l1Illlll1lIl1]) and llII11l1[l1Illlll1lIl1].custom) then 
l1l11l11l:Notify({Title=l111I1I11l("\224\208\163\65\102",250),Content=l111I1I11l("\29\70\142\115\117\194\166\85\45\154\62\177\200\53\104\186\221\240\10\230\5\173\42\197\238\32\156\114\1\204\132\74\30\123\227",230),Type=l111I1I11l("\136\219\60\13\206\100\64",91)});
return  end;

local lllIlIIl1Il={};
for llll1llI1lI,l1IlI1llll in ipairs(l1l11l11l:ReadJSON(lIIIIIl1III1I) or {}) do 
if l1IlI1llll.name ~= l1Illlll1lIl1 then 
table.insert(lllIlIIl1Il,l1IlI1llll) end end;


l1l11l11l:WriteJSON(lIIIIIl1III1I,lllIlIIl1Il);
lI111Il111I();
llIIII1II1:Refresh(l1I1Ill1lI1,true);
llIIII1II1:Set(l111I1I11l("\156\123\130\226",57)) end});


local l11IIIIl11I1=l1Il11III:Section(l111I1I11l("\116\138\191\222\250\16\170",100));
l11IIIIl11I1:Segmented({Name=l111I1I11l("\184\162\125\243\57\25",205),Description=l111I1I11l("\220\13\170\92\15\172\213\1\209\69\55\161\230\9\97\64\142\105\63\205\236\94\88\158\35\240\199",136),Flag=l111I1I11l("\176\64\51\209\214\47\165\111\44\160\231",138),Options={l111I1I11l("\245\81\165",89),l111I1I11l("\183\88\185\6",39),l111I1I11l("\234\230\157\79",37),l111I1I11l("\78\164\196\32\0\201\130\72\117",90)},Default=l111I1I11l("\230\84\3",34),Callback=ll1IIl1l});
l11IIIIl11I1:Toggle({Name=l111I1I11l("\49\247\193\126",172),Flag=l111I1I11l("\165\250\21\42\78\170\125\59\192",211),Callback=ll1IIl1l});
l11IIIIl11I1:Slider({Name=l111I1I11l("\116\175\9\246\188\8\36\229\117\188",40),Flag=l111I1I11l("\252\25\178\80\31\201\194\1\219\33\32\162\232\29",136),Min=5,Max=100,Default=35,Suffix=l111I1I11l("\148\6\54",192),Callback=ll1IIl1l});
l11IIIIl11I1:Slider({Name=l111I1I11l("\234\169\86\92\215\41\227\197\61\113\177\135\245",11),Flag=l111I1I11l("\204\41\226\0\111\185\146\81\235\24\28\102",184),Min=0,Max=100,Default=50,Suffix=l111I1I11l("\120",78),Callback=ll1IIl1l});
l11IIIIl11I1:Toggle({Name=l111I1I11l("\248\59\28\53\146\72\110\245\209\78\118\20\170\80",108),Description=l111I1I11l("\154\20\218\193\67\71\209\158\241\119\194\99\162\146\32\4\195\135\66\122\160\150\64\127\85\202\71\240\18\113\230\138\74\235\58\251\48\52\241\229\130\68\246\13\146\254\26\46\253",15),Flag=l111I1I11l("\32\192\107\184\146\214\178\125\89",94),Callback=ll1IIl1l});
task.defer(ll1IIl1l) end;



local ll1Il1Il1,lIIIlI11lIlI1,llll1II11I1I;
local function llIIII1I(l11I11lIl) 
if not ll1Il1Il1 then 
return  end;

local lIl11II1lllll=workspace.CurrentCamera;
local lll1l1ll1l1I=(lIl11II1lllll and lIl11II1lllll.ViewportSize) or Vector2.new(800,600);
local l11II1lI=math.clamp(ll1Il1Il1.Position.X.Offset,6,math.max(6,(lll1l1ll1l1I.X - ll1Il1Il1.AbsoluteSize.X) - 6));
local llI11Il11Il=math.clamp(ll1Il1Il1.Position.Y.Offset,6,math.max(6,(lll1l1ll1l1I.Y - ll1Il1Il1.AbsoluteSize.Y) - 6));
local lII11lIIl1=UDim2.fromOffset(l11II1lI,llI11Il11Il);
if l11I11lIl then 
l1l11l11l.Tween(ll1Il1Il1,nil,{Position=lII11lIIl1}) else 

ll1Il1Il1.Position=lII11lIIl1 end end;


local function ll1lllIl1I11I() 
if ll1Il1Il1 then 
return  end;

local l1II1ll111l=workspace.CurrentCamera;
local l1I1I1IIlI1I=(l1II1ll111l and l1II1ll111l.ViewportSize) or Vector2.new(800,400);
local l1111lI111=l1l11l11l:ReadJSON(lI11l1II) or {};
ll1Il1Il1=ll1llIIl(l111I1I11l("\139\221\12\245\176",102),{Name=llIlI1l11:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1111lI111.x or ((l1I1I1IIlI1I.X / 2) - 150),l1111lI111.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l1l11l11l.Gui});




ll1llIIl(l111I1I11l("\136\246\222\7\183\83\29\242",118),{CornerRadius=UDim.new(0,28),Parent=ll1Il1Il1});
llll1II11I1I=ll1llIIl(l111I1I11l("\81\156\166\253\184\120\84",112),{Scale=(lIl111Il.musicHudSize or 100) / 100,Parent=ll1Il1Il1});

local lIllIl1llI=ll1llIIl(l111I1I11l("\164\101\74\15\171\75\242\20",164),{Color=lIl1II1II11I1,Thickness=1.4,Transparency=0.35,Parent=ll1Il1Il1});
ll1llIIl(l111I1I11l("\88\140\247\58\4\201\153\76\119\246",90),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lIllIl1llI});

local ll1IlI1I=ll1llIIl(l111I1I11l("\220\165\66\59\215",121),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lIl1II1II11I1,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll1Il1Il1});
ll1llIIl(l111I1I11l("\93\6\229\236\159\65\187\97",19),{CornerRadius=UDim.new(0,28),Parent=ll1IlI1I});
ll1llIIl(l111I1I11l("\152\230\42\234\180\73\33\213\227\1",102),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=ll1IlI1I});
local ll1lII1ll1=ll1llIIl(l111I1I11l("\176\80\109\202\181\85\115\102\189",144),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIl1II1II11I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=llIIlIlII,Parent=ll1Il1Il1});
local lII11II111I=ll1llIIl(l111I1I11l("\105\128\48\149\141\43\111\189\161",46),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l111I1I11l("",6),Parent=ll1Il1Il1});
local l1lll11llI=ll1llIIl(l111I1I11l("\57\128\232\28\7\248\100\189\150\12",58),{Text=l111I1I11l("\181",154),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIl1II1II11I1,AutoButtonColor=false,BackgroundColor3=lIl1II1II11I1,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=ll1Il1Il1});
ll1llIIl(l111I1I11l("\72\188\195\23\7\211\101\171",74),{CornerRadius=UDim.new(0.5,0),Parent=l1lll11llI});
l1lll11llI.MouseButton1Click:Connect(function() 
if lll11llI1l11.musicHud then 
lll11llI1l11.musicHud:Set(false) end end);


local l1IlIll1IIIl=ll1llIIl(l111I1I11l("\50\215\228\99\44",0),{BackgroundColor3=lIl1II1II11I1,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=ll1Il1Il1});
ll1llIIl(l111I1I11l("\167\158\2\252\0\161\94\12",117),{CornerRadius=UDim.new(0.5,0),Parent=l1IlIll1IIIl});
local llll1lIlll=ll1llIIl(l111I1I11l("\220\165\66\59\215",121),{BackgroundColor3=l1l11l11l.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1IlIll1IIIl});
ll1llIIl(l111I1I11l("\106\203\28\224\98\41\251\249",239),{CornerRadius=UDim.new(0.5,0),Parent=llll1lIlll});
lll1l1lI(ll1Il1Il1,42,8,UDim2.new(0,0,0,62));
lIIIlI11lIlI1={title=ll1lII1ll1,clock=lII11II111I,fill=llll1lIlll};


local lIIlI1lll11,lllll11111,ll1llII1lIlI;
ll1Il1Il1.InputBegan:Connect(function(lll1lIlI11l) 
if lIl111Il.musicHudLock then 
return  end;

if (lll1lIlI11l.UserInputType == Enum.UserInputType.Touch) or (lll1lIlI11l.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIlI1lll11,lllll11111,ll1llII1lIlI=true,ll1Il1Il1.Position,lll1lIlI11l.Position end end);


lIlI111I1I11I(llI1l1ll.InputChanged:Connect(function(lIlII1II) 
if lIIlI1lll11 and ((lIlII1II.UserInputType == Enum.UserInputType.Touch) or (lIlII1II.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIll111lIl=lIlII1II.Position - ll1llII1lIlI;
ll1Il1Il1.Position=UDim2.fromOffset(lllll11111.X.Offset + lIll111lIl.X,lllll11111.Y.Offset + lIll111lIl.Y) end end));


lIlI111I1I11I(llI1l1ll.InputEnded:Connect(function(l1l1l1lI) 
if lIIlI1lll11 and ((l1l1l1lI.UserInputType == Enum.UserInputType.Touch) or (l1l1l1lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIlI1lll11=false;
llIIII1I(true);
task.delay(0.25,function() 
if ll1Il1Il1 then 
l1l11l11l:WriteJSON(lI11l1II,{x=ll1Il1Il1.Position.X.Offset,y=ll1Il1Il1.Position.Y.Offset}) end end) end end));




task.defer(llIIII1I) end;

local ll1ll1lII1=l1Il11III:Section(l111I1I11l("\196\123\43\249\149\151\89\177\20\128\226",2));
ll1ll1lII1:Toggle({Name=l111I1I11l("\31\30\79\154\50\223\55\191\83\98\185",213),Description=l111I1I11l("\59\87\221\106\180\106\232\178\124\80\65\212\62\142\104\109\202\164\106\228\47\91\155\194\246\207\241\115\174\30\242\194\58\39\250\83\136\142\80\27\223\230\113\179\1\227\27\85\187\151\75\197\71\123\188\249\7\49\88\140\151\44\139\175\84\83\219\40\254\179\40\53\242\179\211\18\245\15\178\42\138\230\37\175\124\83\201\153\39",93),Flag=l111I1I11l("\21\74\133\186\222\215\27\167",99),Callback=function(l11I1111l1l1) 
if l11I1111l1l1 then 
ll1lllIl1I11I();
ll1Il1Il1.Visible=true elseif ll1Il1Il1 then 

ll1Il1Il1.Visible=false end end});


ll1ll1lII1:Slider({Name=l111I1I11l("\56\206\72\242\87\114\170\154\70\231\45\175\99\46\228\238",183),Flag=l111I1I11l("\194\191\77\90\148\18\226\211\11\118\172\150",11),Min=60,Max=160,Default=100,Increment=5,Suffix=l111I1I11l("\159",89),Callback=function(l11llI1l11111) 
if llll1II11I1I then 
llll1II11I1I.Scale=l11llI1l11111 / 100;
task.defer(llIIII1I,true) end end});


ll1ll1lII1:Toggle({Name=l111I1I11l("\97\32\238\19\213\96\1\254\196\53\200\29\48\131\216\26",134),Description=l111I1I11l("\30\193\119\161\130\186\180\124\29\50\210\62\140\115\127\192\170\109\205\47\65\147\194\13\141\187\98\141\22\229\200\121\89",94),Flag=l111I1I11l("\169\96\70\183\250\28\4\71\189\99\194\50",176)});
ll1ll1lII1:Button({Name=l111I1I11l("\3\233\202\190\77\228\20\248\138\13\121\241\64\156\148\19\83\220\89\36\250\29\189\104\27\250",4),Action=l111I1I11l("\63\128\227\13\49",58),Callback=function() 
pcall(function() 
l1l11l11l:WriteJSON(lI11l1II,{}) end);

if ll1Il1Il1 then 
local ll1lIlIllI=workspace.CurrentCamera;
local l11l1lII1lll=(ll1lIlIllI and ll1lIlIllI.ViewportSize) or Vector2.new(800,400);
ll1Il1Il1.Position=UDim2.fromOffset((l11l1lII1lll.X / 2) - 150,76);
llIIII1I(true) end end});




local l1IlIllI=l1Il11III:Section(l111I1I11l("\19\19\69\211\127\218\40\183\73",213));
local lII11llIl;
local function lI11llIll() 
for lII11lIIll1Il,lllI11I1IlIIl in ipairs(lII11llIl or {}) do 
for llI1I11IllII1,lIII11l1II1 in ipairs(lllI11I1IlIIl.rows) do 
lIII11l1II1._frame.Visible=(lIl111Il.musicAdd or l111I1I11l("\153\2\242\148\1\55",41)) == lllI11I1IlIIl.name end end end;



l1IlIllI:Segmented({Name=l111I1I11l("\220\155\57\136\99\143\215\45",54),Flag=l111I1I11l("\208\170\78\161\6\220\252\4",22),Options={l111I1I11l("\25\130\114\20\129\183",169),l111I1I11l("\94\94\15\216",149),l111I1I11l("\171\131",101),l111I1I11l("\243\14\10\190",119)},Default=l111I1I11l("\119\144\180\12\90\156",80),Callback=function() 
task.defer(lI11llIll) end});

local l1l1l11l={};
local llI1l1I1IIll=l1IlIllI:Input({Name=l111I1I11l("\62\128\241\26\38\229\48\155\150\0\185\111\93\119\232\53\142\124\3",58),Placeholder=l111I1I11l("\66\163\15\254\188\3\51\169\117\183\145\7\90\112",40)});
local lI1I111I;
local function lIIlIl11l() 
local ll1llIlllIIlI=lI1I111I:Get();
for lII111lIl,ll1l1III in ipairs(l1l1l11l) do 
if ll1l1III.label == ll1llIlllIIlI then 
return ll1l1III end end end;



local lI1lI1I1IlI=l1IlIllI:Button({Name=l111I1I11l("\190\0\113\154\166\101",186),Description=l111I1I11l("\15\12\155\200\9\143\160\101\218\37\236\148\126\64\235\25\128\243\43\68\132\255\216\238\14\174\92\102\241\203\12\188\6",225),Action=l111I1I11l("\7\209\232\3\191\101",140),Callback=function() 
local ll11lll1II1lI=llI1l1I1IIll:Get():gsub(l111I1I11l("\227\250\78\227",22),l111I1I11l("",111)):gsub(l111I1I11l("\100\239\162\207",20),l111I1I11l("",216));
if (# ll11lll1II1lI) < 2 then 
l1l11l11l:Notify({Title=l111I1I11l("\159\130\210\26\241",85),Content=l111I1I11l("\77\251\133\69\37\22\133\83\242\27\103\216\154\79\160\56\251\102\44\227\193\199\83\185\31\150\228\70",146),Type=l111I1I11l("\141\22\241\152\123\65\244",25)});
return  end;

task.spawn(function() 
llIIlIlII=l111I1I11l("\190\234\44\202\86\165\193\62\10\123\214\31",70);
local l11I11lI1l=pcall(function() 
local l1Il111l=l1IlIIIl({Url=l111I1I11l("\7\126\138\131\68\160\120\88\121\47\255\192\243\77\161\1\243\245\22\109\228\69\170\200\28\64\105\79\47\224\6\222\124\15\236\165\126\217\18\120\142\142\89\62\92\109\133\38\203\138\98\66\132\47\200\244\119\97\147\174\144\92\174\245\68\47\199\196\24\168\115\10",203) .. llIlI1l11:UrlEncode(ll11lll1II1lI),Method=l111I1I11l("\196\230\96",33)});
local lIIl1lll11={};
for lllI1l11,llI1I1l1Il in ipairs(llIlI1l11:JSONDecode(l1Il111l.Body).data or {}) do 
table.insert(lIIl1lll11,tostring(llI1I1l1Il.id)) end;

if (# lIIl1lll11) == 0 then 
llIIlIlII=l111I1I11l("\237\236\52\49\255\252\156\71\174\100\195\240\29\61\147",1) .. ll11lll1II1lI;
return  end;

local l1ll1lIllII1=l1IlIIIl({Url=l111I1I11l("\181\65\52\200\198\71\239\54\40\162\236\35\91\85\154\114\193\202\168\6\102\162\61\166\205\77\122\172\135\248\61\173\78\176\210\46\252\62\133\22\95\131\202\89\97\98\184\67\162\33\85\188\132\68\28\218\166\99\6\211\224\131\108\196\110\200",138) .. table.concat(lIIl1lll11,l111I1I11l("\35",171)),Method=l111I1I11l("\56\135\75",175)});
local lIlll11l11,ll1llIIIII,lI1lIlIll1={},{},{};
for lI11l1ll1lll,ll111Il1l1IlI in ipairs(llIlI1l11:JSONDecode(l1ll1lIllII1.Body).data or {}) do 
local ll11llIII=ll111Il1l1IlI.asset;
local l11II1l11=ll11llIII and ll11llIII.audioDetails;
if (ll11llIII and l11II1l11) and (l11II1l11.audioType ~= l111I1I11l("\110\48\200\38\129\88\126\134\184\102\220",150)) then 
local lI1l1ll1=((l11II1l11.title or ll11llIII.name) or l111I1I11l("\42\141\59\231",242)) .. (l111I1I11l("\109\152\56",94) .. (l11II1l11.artist or l111I1I11l("\165",189)));
local l1lIllI1I1=lI1l1ll1;
ll1llIIIII[lI1l1ll1]=(ll1llIIIII[lI1l1ll1] or 0) + 1;
if ll1llIIIII[lI1l1ll1] > 1 then 
l1lIllI1I1=lI1l1ll1 .. (l111I1I11l("\165\127",71) .. (ll1llIIIII[lI1l1ll1] .. l111I1I11l("\180",202))) end;

table.insert(lIlll11l11,{label=l1lIllI1I1,name=lI1l1ll1,id=tostring(ll11llIII.id)});
table.insert(lI1lIlIll1,l1lIllI1I1) end end;


l1l1l11l=lIlll11l11;
lI1I111I:Refresh(lI1lIlIll1);
if lI1lIlIll1[1] then 
lI1I111I:Set(lI1lIlIll1[1],true) end;

llIIlIlII=(((# lIlll11l11) > 0) and ((# lIlll11l11) .. l111I1I11l("\42\213\54\85\87\115\183\29\173\131\100\10\217\132\169\36\212\82\227\215\60\11\115\142\65\118\247\128\10\79\21\186\83\167\1\99\177\138\79\250",233))) or (l111I1I11l("\95\131\97\202\147\98\70\154\20\131\170\59\103\128\225\213\14\238\241",8) .. ll11lll1II1lI) end);

if not l11I11lI1l then 
llIIlIlII=l111I1I11l("\188\87\142\173\35\95\206\189\212\14\10\190\83",63);
l1l11l11l:Notify({Title=l111I1I11l("\180\23\166\105\70",114),Content=l111I1I11l("\222\26\117\148\145\83\167\45\169\96\32\241\214\143\21\164\5\128\176\58\42\239\124\166\129\66\180\117\65\62\234\96\142\97\15\234\176\51",202),Type=l111I1I11l("\154\4\98\134\172\99\247",186)}) end end) end});



lI1I111I=l1IlIllI:Dropdown({Name=l111I1I11l("\142\218\252\26\166\85\88\242\216\22\189\13\53\185",118),Flag=l111I1I11l("\12\233\162\64\47\238\212\10\177\121\65",120),Options={}});
local l11lIl11Ill=l1IlIllI:Button({Name=l111I1I11l("\52\217\244\71\89\198\244\240\36\192\117",16),Action=l111I1I11l("\61\137\241\17",58),Callback=function() 
local l11lllllllI1=lIIlIl11l();
if l11lllllllI1 then 
llI1ll1l({name=l11lllllllI1.name,id=l11lllllllI1.id},0) else 

l1l11l11l:Notify({Title=l111I1I11l("\220\25\178\80\31",136),Content=l111I1I11l("\160\182\37\65\137\183\153\253\5\181\19\39\162\204\12\160\4\99\178\234\40\60\93\197",81),Type=l111I1I11l("\4\50\182\221\3\49\94",209)}) end end});


local llI1ll1I1lI1=l1IlIllI:Button({Name=l111I1I11l("\25\123\178\211\239\26\253\86\179\46\142\247\40\202\106\94\136\159\42\2\116\163\87\192\59",67),Description=l111I1I11l("\102\240\93\129\162\90\84\156\253\214\243\72\177\85\29\160\233\23\169\2\42\234\225\49\62\91",62),Action=l111I1I11l("\108\43\233",134),Callback=function() 
local llllll1111=lIIlIl11l();
if not llllll1111 then 
l1l11l11l:Notify({Title=l111I1I11l("\104\130\101\194\196",231),Content=l111I1I11l("\137\114\186\20\216\195\28\29\221\229\161\50\146\124\148\208\45\71\205\159\89\104\248\229",253),Type=l111I1I11l("\157\38\193\168\107\81\132",9)});
return  end;

local l11IllIl1lII=l1l11l11l:ReadJSON(l111lllI11I1) or {};
table.insert(l11IllIl1lII,{name=llllll1111.name,id=llllll1111.id});
l1l11l11l:WriteJSON(l111lllI11I1,l11IllIl1lII);
l1IIlIIl();
lI1l1l1IlI11I:Refresh(llllI1lI,true);
l1l11l11l:Notify({Title=l111I1I11l("\64\128\43\248\210",30),Content=llllll1111.name .. l111I1I11l("\24\30\210\247\152\59\142\119\144\154\58\11\194\42\115\117\233\172\77\35\1\198\45\231\65",35)}) end});


local ll1111l1l=l1IlIllI:Input({Name=l111I1I11l("\96\205\224\50\69\123\172\110\214\117\78\185\120\184",178),Placeholder=l111I1I11l("\62\42\228\192\5\49\94",209)});
local lIlIl11Il=l1IlIllI:Input({Name=l111I1I11l("\96\31\190\88\153\100\6\251",134),Placeholder=l111I1I11l("\13\195\34\155\20\40\217\228\33\188\97\80\147\56\224\220\251\106\182\72",167)});
local ll11II1IIl=l1IlIllI:Button({Name=l111I1I11l("\108\241\92\209\188\3\29\132\180\209\246",62),Description=l111I1I11l("\126\222\49\83\177\155\243\18\218\253\111\83\222\240\217\58\196\39\221\235\50\76\131\104\74\111\241\237\58\70\29\140\41\183\16\119\132\170\87\190\39\28\196\39\226\218\249\79\184\6\240\141\66\51\234\93\183",217),Action=l111I1I11l("\78\246\43",223),Callback=function() 
local ll1llllll=lIlIl11Il:Get():gsub(l111I1I11l("\202\249",75),l111I1I11l("",152));
if not ll1llllll:match(l111I1I11l("\67\173\28\245\209\89\82\130\194\160",14)) then 
l1l11l11l:Notify({Title=l111I1I11l("\103\242\0\111\161",201),Content=l111I1I11l("\128\92\108\209\48\228\211\77\49\161\140\232\13\164\74\165\197\214\237\97\155\84\89\222\193\84\29\127\185\14\166\110\20\187\155\241\20\217\233\118\2\150\182\212\121\197\119\149\164\52\22\200\98\169\45\229\181\110\104\2\206\60\157\65\117\128\233\80\242\109\48\182\98\172\223\178\85\161\87",12),Type=l111I1I11l("\115\180\135\240\176\122\86",112)});
return  end;

local lI1lllIlI=ll1111l1l:Get();
if lI1lllIlI == l111I1I11l("",101) then 
lI1lllIlI=(ll1llllll:match(l111I1I11l("\37\174\6\190\236\113\52\237\211\186\10\163\1",30)) or l111I1I11l("\224\108\152\2\62\148\218",190)):gsub(l111I1I11l("\135\162\195\19",37),l111I1I11l("\200",243)) end;

local ll11l11IllI11=l1l11l11l:ReadJSON(l111lllI11I1) or {};
table.insert(ll11l11IllI11,{name=lI1lllIlI,url=ll1llllll});
l1l11l11l:WriteJSON(l111lllI11I1,ll11l11IllI11);
l1IIlIIl();
lI1l1l1IlI11I:Refresh(llllI1lI,true);
lI1l1l1IlI11I:Set(lI1lllIlI,true);
lIlIl11Il:Set(l111I1I11l("",121),true);
ll1111l1l:Set(l111I1I11l("",72),true);
l1l11l11l:Notify({Title=l111I1I11l("\94\70\215\250\41",177),Content=lI1lllIlI .. l111I1I11l("\194\166\213\7\7\187\11\58\213\151\15\174\126\107\176\242\33\3\15",101)}) end});

local lll1IIlIll=l1IlIllI:Input({Name=l111I1I11l("\203\109\23\204\234\143\5\193\104\145\233\23\85\244\68",18),Placeholder=l111I1I11l("\113\235\130\64\9\53\25\96\182\68\197\48\94\164\228",96),Numeric=true});
local ll1I1Ill111l=l1IlIllI:Button({Name=l111I1I11l("\205\25\97\129\213\92\245\61\224\125\101\217\241",202),Description=l111I1I11l("\124\125\232\138\10\102\22\174\10\239\22\103\176\223\74\250",145),Action=l111I1I11l("\137\46\84\153",82),Callback=function() 
local lII1lII111=tostring(lll1IIlIll:Get()):gsub(l111I1I11l("\215\147",117),l111I1I11l("",49));
if lII1lII111 == l111I1I11l("",154) then 
l1l11l11l:Notify({Title=l111I1I11l("\143\146\226\42\225",69),Content=l111I1I11l("\161\91\97\219\139\20\112\109\241\77\244\29\85\163\193\96\48\133\227\103\59\215\245\221",144),Type=l111I1I11l("\170\222\239\6\172\83\31",118)});
return  end;

llI1ll1l({name=l111I1I11l("\188\234\25\225\74\253\17\228\189",86) .. lII1lII111,id=lII1lII111},0) end});

local llI11Il1l=l1IlIllI:Paragraph(l111I1I11l("\137\108\21\184\240\56\20\80",176),l111I1I11l("\12\189\127\70\128\218\30\72\53\161\111\215\50\81\6\114\177\22\208\143\116\2\210\159\228\112\197\43\176\221\36\0\220\130\78\124\229\215\72\116\25\195\67\233\87\42\128\146\83\231\44\175\113\55\238\171\219\23\146\14\139\230\23\107\177\50\152\144\18\188\125\75\52\228\35\210\57\66\178\179\122\219\95\28\152\200\9\139\176\103\214\34\233\210\98\67\138\18\187\173\33\84\133\251\217\14\21\175\23\32\255\155\11\170\122\34\163\226\50\61\64\132\56",159));
local l1ll1l1Ill1l=l1IlIllI:Button({Name=l111I1I11l("\18\223\80\167\140\49\232\121\130\92\121\219\138",88),Description=l111I1I11l("\11\236\158\108\86\205\30\132\169\113\21\129\171\211\69\78\178\82\39\152\211\20\172\124\58\242\236\62\85\83\157\117\141\210\191\90\110\190\32\232\218\71\53\166\138\251\33\229\79",26),Action=l111I1I11l("\201\180\122\200",189),Callback=function() 
local lI11llII1=ll1I1II11I();
l1IIlIIl();
lI1l1l1IlI11I:Refresh(llllI1lI,true);
llI11Il1l:Set(l111I1I11l("\248\30\70\189\94\46\227\200",119),((lI11llII1 == 0) and l111I1I11l("\138\122\21\191\236\48\24\76\209\106\200\53\185\95\33\175\59\240\203\74\71\228\162\252\49\197\17\168\194\124\220\9\215\21\124\208\141\91\49\71\180\64\245\24\27\191\193\94\27\215\238\125\57\197\226\150\1\186\126\133\232\25\3\149\36\161\157\251\183\52\66\0\208\34\193\120\123\141\168\103\186",176)) or (lI11llII1 .. (l111I1I11l("\21\129\143\55\210",247) .. ((((lI11llII1 == 1) and l111I1I11l("",58)) or l111I1I11l("\76",239)) .. l111I1I11l("\33\186\166\222\7\240\9\64\58\208\169\16\184\105\88\194\177\56\22\59\141\108\220\113\112\86\120\162\7\157\193\95\18\200\199",84))))) end});

lII11llIl={{name=l111I1I11l("\69\74\216\134",161),rows={llI11Il1l,l1ll1l1Ill1l}},{name=l111I1I11l("\246\18\247\89\68\58",103),rows={llI1l1I1IIll,lI1lI1I1IlI,lI1I111I,l11lIl11Ill,llI1ll1I1lI1}},{name=l111I1I11l("\225\166\99\147",6),rows={ll1111l1l,lIlIl11Il,ll11II1IIl}},{name=l111I1I11l("\104\152",56),rows={lll1IIlIll,ll1I1Ill111l}}};





lI11llIll();
task.delay(0.5,lI11llIll);
l1Il11III:Section(l111I1I11l("\62\231\133\124\60\233\83",42)):Paragraph(l111I1I11l("\139\221\8\253\245\64\61\195\228\22",102),l111I1I11l("\134\113\80\141\56\176\164\56\33\168\187\202\10\255\90\27\116\255\236\7\181\99\29\235\240\47\53\126\150\96\153\121\77\74\122\174\1\205\200\66\4\223\129\165\42\219\100\232\152\116\5\56\159\72\115\245\148\72\57\56\154\4\219\40\36\240\215\17\162\125\222\115\32\238\234\131\9\166\12\146\225\24\61\194\60\174\146\11\180\44\95\41\214\41\217\67\11\134\181\110\212\90\30\214\206\11\199\235\104\129\45\232\155\52\90\229\83\159\184\104",28));

local l11II11lIII=l1I1I1l111l.Ended:Connect(function() 
if ((lIl111Il.musicAfter or l111I1I11l("\1\183\119\75",159)) == l111I1I11l("\93\86\220\231",177)) and (l11II111Il1 > 0) then 
lIIII1l1(1) else 

l1Il1lllIl=false;
llIIlIlII=l111I1I11l("\21\26\138\58\249\215\188\95",241) end end);


task.spawn(function() 
while l1l11l11l.Window == llI1I11Il1lII do 
local lIIllI1Ill1I=(l1I1I1l111l.TimeLength > 0) and (l1I1I1l111l.IsPlaying or l1Il1lllIl);
local lIII11IIll1I=(lIIllI1Ill1I and string.format(l111I1I11l("\72\38\221\66\49\149\221\13\110",126),(l1Il1lllIl and l111I1I11l("\65\141\52\202\153\104\1\201\246\82\229\110",8)) or l111I1I11l("",117),lI1llIIlI11(l1I1I1l111l.TimePosition),lI1llIIlI11(l1I1I1l111l.TimeLength))) or l111I1I11l("",247);
l1IlI1IIl1I1:Set(l111I1I11l("\235\24\225\11\87\62\215\242\38\188\104",103),(lIIllI1Ill1I and (llIIlIlII .. (l111I1I11l("\110",16) .. lIII11IIll1I))) or llIIlIlII);
l1lIIll1Il1();
if ll1Il1Il1 and ll1Il1Il1.Visible then 
lIIIlI11lIlI1.title.Text=llIIlIlII;
lIIIlI11lIlI1.clock.Text=lIII11IIll1I;
lIIIlI11lIlI1.fill.Size=UDim2.new((lIIllI1Ill1I and math.clamp(l1I1I1l111l.TimePosition / l1I1I1l111l.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l1l11l11l:OnUnload(function() 
lI11IlI1=lI11IlI1 + 1;
l11II11lIII:Disconnect();
l1I1I1l111l:Destroy();
if ll1Il1Il1 then 
ll1Il1Il1:Destroy();
ll1Il1Il1=nil end end) end;





if llI1l1ll.TouchEnabled then 
local l1ll111lII1=lI1llllll:Section(l111I1I11l("\128\106\80\205\129\100\2\124\175\72\195\38\64\175",160));
local lllIlIl1=l1l11l11l.Folder .. l111I1I11l("\181\163\76\35\209\231\44\178\114\74\203\230\62\81\115\136\101\201",121);
local ll1lIl111=l1l11l11l:ReadJSON(lllIlIl1);
if type(ll1lIl111) ~= l111I1I11l("\107\195\29\3\149",207) then 
ll1lIl111={} end;

local l1I1Il1lIl={{id=l111I1I11l("\149\55\242\191",47),name=l111I1I11l("\126\161\132\161",236),names={l111I1I11l("\55\208\101\81\67\255\185\108\98\1",110)}},{id=l111I1I11l("\103\128\160\82\247",204),name=l111I1I11l("\16\248\26\101\134\166\80\245",185),names={l111I1I11l("\229\36\148\116\126\159\181\96\247\46\35\156\200\233\196",168),l111I1I11l("\219\91\145\142\29\78\157\127\45\226\27\169\116\6\255\200\4\244\29\62\173\210",79)}}};



local function l1l1ll1l() 
return (lIl111Il.touchCtlAll and l111I1I11l("\91\219\47",217)) or tostring(game.GameId) end;

local function llI1l111I() 
local lIl1IIIlll1=l1l1ll1l();
if type(ll1lIl111[lIl1IIIlll1]) ~= l111I1I11l("\64\181\139\189\25",236) then 
ll1lIl111[lIl1IIIlll1]={} end;

return ll1lIl111[lIl1IIIlll1] end;

local function l1lIlIIlII1l() 
local lIlIlII1=lIIIlll1I1:FindFirstChildOfClass(l111I1I11l("\157\89\249\40\20\104\26\253\212",222));
local lIIII1l1IIl1=lIlIlII1 and lIlIlII1:FindFirstChild(l111I1I11l("\149\83\196\42\68\155\100\176",216));
return lIIII1l1IIl1 and lIIII1l1IIl1:FindFirstChild(l111I1I11l("\165\67\108\24\177\103\246\31\112\182\150\77\202\47\236\123\36",164)) end;

local function l11Il111II1II(l1llII1l11III,l11I1I1I1I1) 
for lIlIII11II,l1ll1l1Il in ipairs(l11I1I1I1I1.names) do 
local ll1Il1l1=l1llII1l11III:FindFirstChild(l1ll1l1Il);
if ll1Il1l1 and ll1Il1l1:IsA(l111I1I11l("\154\64\41\247\215\23\165\122\61",138)) then 
return ll1Il1l1 end end;


return nil end;






local l11I11I1=setmetatable({},{__mode=l111I1I11l("\130",98)});
local ll1IlIlIll=false;
local function lllllllI11111(l1I11llIII) 
l11I11I1[l1I11llIII]=nil;
if l1I11llIII:GetAttribute(l111I1I11l("\86\48\245\242\173\79\162\10\250\254",3)) then 
ll1IlIlIll=true;
l1I11llIII.AnchorPoint=l1I11llIII:GetAttribute(l111I1I11l("\33\101\157\178\89\249\63\24\106",203)) or l1I11llIII.AnchorPoint;
l1I11llIII.Position=l1I11llIII:GetAttribute(l111I1I11l("\140\136\242\19\237\76",69)) or l1I11llIII.Position;
l1I11llIII.Size=l1I11llIII:GetAttribute(l111I1I11l("\166\192\229\240\164\117\155",243)) or l1I11llIII.Size;
l1I11llIII:SetAttribute(l111I1I11l("\100\104\168\23\251\203\64\2\167\131",13),false);
ll1IlIlIll=false end end;


local function ll1II1Il(ll11l111l,lI1IIlIIl) 
if lI1IIlIIl:GetAttribute(l111I1I11l("\95\131\34\248\146\111\73\134\70",8)) == nil then 
lI1IIlIIl:SetAttribute(l111I1I11l("\15\211\82\136\194\63\249\54\150",88),lI1IIlIIl.AnchorPoint) end;

if (not l11I11I1[lI1IIlIIl]) and (not lI1IIlIIl:GetAttribute(l111I1I11l("\195\26\187\80\65\170\241\33\24\123",158))) then 
lI1IIlIIl:SetAttribute(l111I1I11l("\45\44\183\211\53\60",193),lI1IIlIIl.Position);
lI1IIlIIl:SetAttribute(l111I1I11l("\51\250\131\75\60\231\69",42),lI1IIlIIl.Size) end;

local ll1Illll1=llI1l111I()[ll11l111l.id];
if not (lIl111Il.touchCtl and (type(ll1Illll1) == l111I1I11l("\119\66\214\143\95",161))) then 
lllllllI11111(lI1IIlIIl);
return  end;

local lIllII1III=lI1IIlIIl:GetAttribute(l111I1I11l("\163\186\27\226\248\64\24",254)) or lI1IIlIIl.Size;
local lIlllI1l11Il1=math.clamp(tonumber(ll1Illll1.s) or 1,0.4,3);
local lIII111l1=l11I11I1[lI1IIlIIl] or {};
l11I11I1[lI1IIlIIl]=lIII111l1;
ll1IlIlIll=true;
lI1IIlIIl.AnchorPoint=Vector2.new(0.5,0.5);
lI1IIlIIl.Position=UDim2.new(tonumber(ll1Illll1.x) or 0.5,0,tonumber(ll1Illll1.y) or 0.5,0);
lI1IIlIIl.Size=UDim2.new(lIllII1III.X.Scale * lIlllI1l11Il1,math.floor((lIllII1III.X.Offset * lIlllI1l11Il1) + 0.5),lIllII1III.Y.Scale * lIlllI1l11Il1,math.floor((lIllII1III.Y.Offset * lIlllI1l11Il1) + 0.5));
lIII111l1.pos,lIII111l1.size=lI1IIlIIl.Position,lI1IIlIIl.Size;
lI1IIlIIl:SetAttribute(l111I1I11l("\239\51\242\40\124\140\157\80\225\49",184),true);
ll1IlIlIll=false end;

local lIl111lIIIlI=setmetatable({},{__mode=l111I1I11l("\170",148)});
local function lII1I1III1I1I(llIIII1l,lII1I11lIl1lI) 
if lIl111lIIIlI[lII1I11lIl1lI] then 
return  end;

lIl111lIIIlI[lII1I11lIl1lI]=true;
local function l1l1Il1Il1() 
local l11lIIl1IIIl1=l11I11I1[lII1I11lIl1lI];
if (ll1IlIlIll or (not l11lIIl1IIIl1)) or ((lII1I11lIl1lI.Position == l11lIIl1IIIl1.pos) and (lII1I11lIl1lI.Size == l11lIIl1IIIl1.size)) then 
return  end;

if lII1I11lIl1lI.Size ~= l11lIIl1IIIl1.size then 
lII1I11lIl1lI:SetAttribute(l111I1I11l("\151\45\86\179\172\205\0",82),lII1I11lIl1lI.Size) end;

if lII1I11lIl1lI.Position ~= l11lIIl1IIIl1.pos then 
lII1I11lIl1lI:SetAttribute(l111I1I11l("\241\149\109\115\136\57",27),lII1I11lIl1lI.Position) end;

ll1II1Il(llIIII1l,lII1I11lIl1lI) end;

lIlI111I1I11I(lII1I11lIl1lI:GetPropertyChangedSignal(l111I1I11l("\30\220\98\180",94)):Connect(l1l1Il1Il1));
lIlI111I1I11I(lII1I11lIl1lI:GetPropertyChangedSignal(l111I1I11l("\68\155\186\88\232\36\18\136",204)):Connect(l1l1Il1Il1)) end;

local function l111Il111() 
local lI1Illlll1lll=l1lIlIIlII1l();
if not lI1Illlll1lll then 
return  end;

for llII1l1l,llI11llI in ipairs(l1I1Il1lIl) do 
local lll1I1ll=l11Il111II1II(lI1Illlll1lll,llI11llI);
if lll1I1ll then 
lII1I1III1I1I(llI11llI,lll1I1ll);
ll1II1Il(llI11llI,lll1I1ll) end end end;



l1l11l11l:OnUnload(function() 
local lIIIII1IlIl1=l1lIlIIlII1l();
if lIIIII1IlIl1 then 
for l11IlII11lI,lI1II1IIll1Il in ipairs(l1I1Il1lIl) do 
local l11IIIl1l=l11Il111II1II(lIIIII1IlIl1,lI1II1IIll1Il);
if l11IIIl1l then 
lllllllI11111(l11IIIl1l) end end end end);






local lIlllIIl=false;
local function l111I1IlII() 
if lIlllIIl then 
return  end;

local lIl1l1lI1I1=l1lIlIIlII1l();
local llIIlIllI1={};
if lIl1l1lI1I1 then 
for lI1IlII1,lIlIll1II111l in ipairs(l1I1Il1lIl) do 
local llIl11II1I=l11Il111II1II(lIl1l1lI1I1,lIlIll1II111l);
if llIl11II1I and (llIl11II1I.AbsoluteSize.X > 0) then 
table.insert(llIIlIllI1,{ctl=lIlIll1II111l,obj=llIl11II1I}) end end end;



if (# llIIlIllI1) == 0 then 
l1l11l11l:Notify({Title=l111I1I11l("\223\35\89\111\150\113\218\57\4\71\118\175\24\207\194\90\18\156\129\238\59\209",196),Type=l111I1I11l("\115\165\139\79\229\51\234",220)});
return  end;

lIlllIIl=true;
if not lIl111Il.touchCtl then 
lll11llI1l11.touchCtl:Set(true) end;

l111Il111();
llI1I11Il1lII:SetVisible(false);
llI1I11Il1lII._float.Visible=false;
local lIII11lIIl11=Color3.new(1,1,1);
local ll11IlIll=ll1llIIl(l111I1I11l("\197\41\1\111\187\113\205\37\75\74",196),{Name=l111I1I11l("\155\197\43\240\63\191\83\126\204",107),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l111I1I11l("",27),AutoButtonColor=false,ZIndex=60,Parent=llI1I11Il1lII.Gui});









local l11ll1II111I={};
local ll1l1lIll11Il=llIIlIllI1[1];
local llI1llIlII1I;

local function lIl1Il1IlII(lI11llI1l111) 
local lI1Il11l1=llI1l111I();
local ll1Il11llI=lI1Il11l1[lI11llI1l111.ctl.id];
if type(ll1Il11llI) ~= l111I1I11l("\137\68\234\205\228",238) then 
local l1IlIII11II=lI11llI1l111.obj.AbsolutePosition + (lI11llI1l111.obj.AbsoluteSize / 2);
ll1Il11llI={x=(l1IlIII11II.X - lIl1l1lI1I1.AbsolutePosition.X) / lIl1l1lI1I1.AbsoluteSize.X,y=(l1IlIII11II.Y - lIl1l1lI1I1.AbsolutePosition.Y) / lIl1l1lI1I1.AbsoluteSize.Y,s=1};




lI1Il11l1[lI11llI1l111.ctl.id]=ll1Il11llI end;

return ll1Il11llI end;

local function lIIlII1I(l1llI11lII) 
local llIIIII1l1l=l1llI11lII.obj;
local l1Il1I1lI=llIIIII1l1l.AbsolutePosition - ll11IlIll.AbsolutePosition;
l1llI11lII.handle.Position=UDim2.fromOffset(l1Il1I1lI.X,l1Il1I1lI.Y);
l1llI11lII.handle.Size=UDim2.fromOffset(llIIIII1l1l.AbsoluteSize.X,llIIIII1l1l.AbsoluteSize.Y) end;

local function lIIlII1lI() 
local l1IIII1I1l=llI1l111I()[ll1l1lIll11Il.ctl.id];
local lIIIll11=math.floor(((((type(l1IIII1I1l) == l111I1I11l("\237\99\23\204\224",18)) and l1IIII1I1l.s) or 1) * 100) + 0.5);
llI1llIlII1I.Text=ll1l1lIll11Il.ctl.name .. (l111I1I11l("\42\7",45) .. (lIIIll11 .. l111I1I11l("\175",173)));
for lIIIIl1II1I1,l1lIIllIlIIll in ipairs(llIIlIllI1) do 
l1lIIllIlIIll.stroke.Thickness=((l1lIIllIlIIll == ll1l1lIll11Il) and 3) or 1.5;
l1lIIllIlIIll.handle.BackgroundTransparency=((l1lIIllIlIIll == ll1l1lIll11Il) and 0.72) or 0.86 end end;



local lIIlI1lIll111;
for l1l1I1l11l1,l1111l1I1II11 in ipairs(llIIlIllI1) do 
local lI11l1I1111=ll1llIIl(l111I1I11l("\157\55\125\164\183\210\1\228\66\75",66),{Text=l111I1I11l("",236),AutoButtonColor=false,BackgroundColor3=lIII11lIIl11,BackgroundTransparency=0.86,ZIndex=61,Parent=ll11IlIll});







lIlI1IIl(lI11l1I1111,((l1111l1I1II11.ctl.id == l111I1I11l("\126\176\136\30",96)) and 999) or 18);
local l1I1IIlll=ll1llIIl(l111I1I11l("\116\181\122\63\251\27\162\100",116),{Thickness=1.5,Color=lIII11lIIl11,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11l1I1111});
l1l11l11l.AccentGradient(l1I1IIlll);
ll1llIIl(l111I1I11l("\166\178\57\231\62\174\89\27\230",117),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1111l1I1II11.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIII11lIIl11,ZIndex=62,Parent=lI11l1I1111});









l1111l1I1II11.handle,l1111l1I1II11.stroke=lI11l1I1111,l1I1IIlll;
lIIlII1I(l1111l1I1II11);
table.insert(l11ll1II111I,lI11l1I1111.InputBegan:Connect(function(lIlII1I1) 
if (lIlII1I1.UserInputType == Enum.UserInputType.Touch) or (lIlII1I1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1l1lIll11Il=l1111l1I1II11;
local llllll1l1=lIl1Il1IlII(l1111l1I1II11);
lIIlI1lIll111={it=l1111l1I1II11,input=lIlII1I1,start=Vector2.new(lIlII1I1.Position.X,lIlII1I1.Position.Y),x=llllll1l1.x,y=llllll1l1.y};
lIIlII1lI() end end)) end;



table.insert(l11ll1II111I,llI1l1ll.InputChanged:Connect(function(lIll1I1II) 
if not lIIlI1lIll111 then 
return  end;

local l111lI1111II=lIIlI1lIll111.input.UserInputType == Enum.UserInputType.Touch;
if (l111lI1111II and (lIll1I1II ~= lIIlI1lIll111.input)) or ((not l111lI1111II) and (lIll1I1II.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lI11ll1I=Vector2.new(lIll1I1II.Position.X,lIll1I1II.Position.Y) - lIIlI1lIll111.start;
local lIl1II1l1Il=lIl1Il1IlII(lIIlI1lIll111.it);
lIl1II1l1Il.x=math.clamp(lIIlI1lIll111.x + (lI11ll1I.X / lIl1l1lI1I1.AbsoluteSize.X),0.03,0.97);
lIl1II1l1Il.y=math.clamp(lIIlI1lIll111.y + (lI11ll1I.Y / lIl1l1lI1I1.AbsoluteSize.Y),0.03,0.97);
ll1II1Il(lIIlI1lIll111.it.ctl,lIIlI1lIll111.it.obj);
lIIlII1I(lIIlI1lIll111.it) end));

table.insert(l11ll1II111I,llI1l1ll.InputEnded:Connect(function(lIllIIl1l) 
if lIIlI1lIll111 and ((lIllIIl1l == lIIlI1lIll111.input) or (lIllIIl1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIlI1lIll111=nil end end));




local l1ll1l11IIl1l=ll1llIIl(l111I1I11l("\220\165\66\59\215",121),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=ll11IlIll});







l11Il1llI1I1(l1ll1l11IIl1l,l111I1I11l("\191\254\30\227\66\175\55\213\243\33\171\110\77\197\159\11",86),l111I1I11l("\123\195\246\43\2\101\170\117\211\49",178));
lIlI1IIl(l1ll1l11IIl1l,14);
l1l11l11l.Stroke(l1ll1l11IIl1l);
l1l11l11l.Pad(l1ll1l11IIl1l,6,6,6,6);
l1l11l11l.List(l1ll1l11IIl1l,6,true);
local function l1Il1I1l1l1l(lll11Il1IlII1,lI1I1lIIIl1,lI11l1II1,lll1Il1llllI) 
local lI11l111Ill1=ll1llIIl(l111I1I11l("\21\217\73\189\238\41\229\45\139\91",88),{Size=UDim2.new(0,lI1I1lIIIl1,0,40),Text=l111I1I11l("",28),AutoButtonColor=false,LayoutOrder=lI11l1II1,ZIndex=64,Parent=l1ll1l11IIl1l});







lIlI1IIl(lI11l111Ill1,10);
local l1lllI1Il=ll1llIIl(l111I1I11l("\77\231\141\84\73\22\199\69\241",146),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lll11Il1IlII1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lI11l111Ill1});








if lll1Il1llllI then 
lI11l111Ill1.BackgroundColor3=lIII11lIIl11;
l1l11l11l.AccentGradient(lI11l111Ill1);
l11Il1llI1I1(l1lllI1Il,l111I1I11l("\222\194\19\194\40\52\160\228\16\116",173),l111I1I11l("\96\36\255\208\20\191\121\67",139)) else 

l11Il1llI1I1(lI11l111Ill1,l111I1I11l("\99\157\74\32\238\6\166\116\26\240\234\126\208\2\47\245",116),l111I1I11l("\162\89\107\29\184\71\252",164));
l11Il1llI1I1(l1lllI1Il,l111I1I11l("\126\226\11\114\129\144\79\225\209\176",201),l111I1I11l("\85\185\177\223",84)) end;

local lI1I1l1ll=ll1llIIl(l111I1I11l("\244\21\194\10\109\144\148",184),{Parent=lI11l111Ill1});
lI11l111Ill1.MouseButton1Click:Connect(function() 
l1l11l11l.Press(lI1I1l1ll) end);

return lI11l111Ill1 end;

local llllII1l1I=l1Il1I1l1l1l(l111I1I11l("\209\155\22",145),40,1);
llI1llIlII1I=ll1llIIl(l111I1I11l("\80\161\129\85\192\60\239\115\45",220),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l111I1I11l("",79),LayoutOrder=2,ZIndex=64,Parent=l1ll1l11IIl1l});









l11Il1llI1I1(llI1llIlII1I,l111I1I11l("\86\66\41\247\1\144\103\1\232\228",133),l111I1I11l("\215\198\76\23",33));
local lI1l1I1l1=l1Il1I1l1l1l(l111I1I11l("\159",192),40,3);
local lI1lIlI1I1=l1Il1I1l1l1l(l111I1I11l("\99\169\18\252\232",40),72,4);
local llll1lIl=l1Il1I1l1l1l(l111I1I11l("\153\90\46\221",138),78,5,true);

local function lll11lI1(lllllI11) 
local ll1Il1IIII=lIl1Il1IlII(ll1l1lIll11Il);
ll1Il1IIII.s=math.clamp(math.floor((((ll1Il1IIII.s or 1) + lllllI11) * 10) + 0.5) / 10,0.5,2.5);
ll1II1Il(ll1l1lIll11Il.ctl,ll1l1lIll11Il.obj);
lIIlII1I(ll1l1lIll11Il);
lIIlII1lI() end;

llllII1l1I.MouseButton1Click:Connect(function() 
lll11lI1(- 0.1) end);

lI1l1I1l1.MouseButton1Click:Connect(function() 
lll11lI1(0.1) end);

lI1lIlI1I1.MouseButton1Click:Connect(function() 
llI1l111I()[ll1l1lIll11Il.ctl.id]=nil;
ll1II1Il(ll1l1lIll11Il.ctl,ll1l1lIll11Il.obj);
task.defer(function() 
lIIlII1I(ll1l1lIll11Il);
lIIlII1lI() end) end);


llll1lIl.MouseButton1Click:Connect(function() 
for ll1ll1III11ll,l111l1ll1I in ipairs(l11ll1II111I) do 
l111l1ll1I:Disconnect() end;

lIIlI1lIll111=nil;
ll11IlIll:Destroy();
lIlllIIl=false;
l1l11l11l:WriteJSON(lllIlIl1,ll1lIl111);
llI1I11Il1lII:SetVisible(true);
l1l11l11l:Notify({Title=l111I1I11l("\48\139\172\98\196\93\1\151\216\19\220\191\41\135\40\247\145\112",188)}) end);

lIIlII1lI() end;


l1ll111lII1:Toggle({Name=l111I1I11l("\94\128\243\12\26\208\32\173\102\231\166\120\21\4\218\62\153\23\127\132\182",74),Flag=l111I1I11l("\121\170\197\43\13\238\132\69",90),Callback=function() 
l111Il111() end});

l1ll111lII1:Toggle({Name=l111I1I11l("\225\246\236\54\146\99\154\199\37\18\223\214\66\117\172\174\84\98\3\218\2\248\10\99\159",53),Flag=l111I1I11l("\172\240\35\16\117\188\122\207\30\182\66",195),Callback=function() 
l111Il111() end});

l1ll111lII1:Button({Name=l111I1I11l("\63\19\210\114\251\103\253\162\125\66\21",93),Action=l111I1I11l("\68\184\160\223",84),Callback=l111I1IlII});
l1ll111lII1:Button({Name=l111I1I11l("\189\239\13\22\195\58\187\150\225\176\99\71",75),Action=l111I1I11l("\88\66\152\83\159",45),Danger=true,Callback=function() 
ll1lIl111[l1l1ll1l()]=nil;
l1l11l11l:WriteJSON(lllIlIl1,ll1lIl111);
l111Il111();
l1l11l11l:Notify({Title=l111I1I11l("\23\12\129\192\18\143\165\106\131\24\246\130\50\93\246\77\150\167",225)}) end});


task.spawn(function() 
while l1l11l11l.Window == llI1I11Il1lII do 
if lIl111Il.touchCtl then 
pcall(l111Il111) end;

task.wait(1) end end) end;





do 
local lII11I1llIlI=game:GetService(l111I1I11l("\204\190\105\210\14\10\144\242\28\39\180\103\191\46\213\159\109\66\153",189));
local l1l1llIIll1lI=lI1llllll:Section(l111I1I11l("\198\16\161\49\83\175\233\60\18\113\142",158));
local l1IllI1III1I=l1l11l11l.Folder .. l111I1I11l("\155\14\32\183\235\17\53\71\142\114\34\135\166\79\94\151",192);
local ll11IIlIlIl=l1l11l11l:ReadJSON(l1IllI1III1I) or {};
local ll1lI1llIlI={};
local function lI1I1lIII1l() 
local l1lIII11Il={};
for llll1lIIIl,ll1lIl1lI in ipairs(ll1lI1llIlI) do 
table.insert(l1lIII11Il,{key=ll1lIl1lI.key,x=ll1lIl1lI.frame.Position.X.Offset,y=ll1lIl1lI.frame.Position.Y.Offset}) end;

l1l11l11l:WriteJSON(l1IllI1III1I,l1lIII11Il) end;

local function llII1lIl111(lllIII1IIl11I,ll1ll1IIII,ll1Il1l1l) 
local llll11ll1I=Enum.KeyCode[lllIII1IIl11I];
if not llll11ll1I then 
return false end;

local lI1Illl1ll=ll1llIIl(l111I1I11l("\9\208\184\76\119\136\52\237\166\60",10),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,ll1ll1IIII or (120 + ((# ll1lI1llIlI) * 62)),0,ll1Il1l1l or 140),Text=lllIII1IIl11I,Font=Enum.Font.GothamBold,TextSize=(((# lllIII1IIl11I) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1l11l11l.Gui});









l11Il1llI1I1(lI1Illl1ll,l111I1I11l("\246\4\38\165\238\22\46\70\143\120\18\198\160\83\67\202",192),l111I1I11l("\99\189\114\130\235\14\30\204\106\177",56));
l11Il1llI1I1(lI1Illl1ll,l111I1I11l("\141\39\77\148\134\216\9\15\175\6",82),l111I1I11l("\44\54\155\84\127\206",126));
lIlI1IIl(lI1Illl1ll,16);
l1l11l11l.Stroke(lI1Illl1ll);
local l11II1Illl11=ll1llIIl(l111I1I11l("\138\19\253\224\38\134\98",123),{Parent=lI1Illl1ll});
local lI1II1II11ll1={key=lllIII1IIl11I,frame=lI1Illl1ll};
local function lllIIl1IlIl1() 
local l1ll1Ill1ll=workspace.CurrentCamera;
local lIl1l1ll1lI=(l1ll1Ill1ll and l1ll1Ill1ll.ViewportSize) or Vector2.new(800,600);
local llI1l11l1IlI=math.clamp(lI1Illl1ll.Position.X.Offset,8,math.max(8,lIl1l1ll1lI.X - 62));
local l1ll1III=math.clamp(lI1Illl1ll.Position.Y.Offset,8,math.max(8,lIl1l1ll1lI.Y - 62));
l1l11l11l.Tween(lI1Illl1ll,nil,{Position=UDim2.new(0,llI1l11l1IlI,0,l1ll1III)}) end;

l1l11l11l.Draggable(lI1Illl1ll,lI1Illl1ll,function(l111lI11lIIl1) 
if l111lI11lIIl1 then 
lllIIl1IlIl1();
task.delay(0.2,lI1I1lIII1l) end end);


task.defer(lllIIl1IlIl1);
lI1Illl1ll.InputBegan:Connect(function(l1ll1IIlII1lI) 
if (l1ll1IIlII1lI.UserInputType == Enum.UserInputType.Touch) or (l1ll1IIlII1lI.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l11l11l.Press(l11II1Illl11);
pcall(lII11I1llIlI.SendKeyEvent,lII11I1llIlI,true,llll11ll1I,false,game) end end);


lI1Illl1ll.InputEnded:Connect(function(l111llIlllI11) 
if (l111llIlllI11.UserInputType == Enum.UserInputType.Touch) or (l111llIlllI11.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lII11I1llIlI.SendKeyEvent,lII11I1llIlI,false,llll11ll1I,false,game) end end);


lI1Illl1ll.Visible=lIl111Il.keyButtons ~= false;
table.insert(ll1lI1llIlI,lI1II1II11ll1);
return true end;

local l1I11ll1l1=l1l1llIIll1lI:Input({Name=l111I1I11l("\195\170\95",147),Placeholder=l111I1I11l("\80\235\38\253\123\2\119\55\255\46\218\201\68\52\214\130\227\35\154\43\136\220\51\69\129\220",215)});
l1l1llIIll1lI:Button({Name=l111I1I11l("\172\177\28\145\250\95\4\136\255\138\41\220\106\147",254),Description=l111I1I11l("\221\0\172\98\17\187\189\42\8\107\137\103\203\125\183\78\61\182\11\243\196\79\3\152\153\231\44\204\21\189\218\53\30\38\157\66\49\206\149\65\110\95\182\77\252\83\24\132\143\68\239\129\232\126\109\239\229\138\95\189\53\148\231\5\109\217\113\186\148",158),Action=l111I1I11l("\57\91\146",99),Callback=function() 




local lIl1IIlI1llI=l1I11ll1l1:Get():gsub(l111I1I11l("\93\76",99),l111I1I11l("",12));
if (# lIl1IIlI1llI) == 1 then 
lIl1IIlI1llI=lIl1IIlI1llI:upper() end;

local lI1Il11I1111={[l111I1I11l("\239",123)]=l111I1I11l("\211\119\55\255",2),[l111I1I11l("\3",181)]=l111I1I11l("\237\233\148",37),[l111I1I11l("\225",113)]=l111I1I11l("\110\64\148",29),[l111I1I11l("\220",75)]=l111I1I11l("\121\77\34\205\224",122),[l111I1I11l("\96",32)]=l111I1I11l("\143\61\112\162",66),[l111I1I11l("\119",197)]=l111I1I11l("\135\117\127\14",148),[l111I1I11l("\206",227)]=l111I1I11l("\150\126\142",7),[l111I1I11l("\15",35)]=l111I1I11l("\76\199\9\10\158",207),[l111I1I11l("\213",70)]=l111I1I11l("\109\6\161\139\249",51),[l111I1I11l("\148",6)]=l111I1I11l("\157\154\10\182",113)};
lIl1IIlI1llI=lI1Il11I1111[lIl1IIlI1llI] or lIl1IIlI1llI;
if llII1lIl111(lIl1IIlI1llI) then 
lI1I1lIII1l();
l1I11ll1l1:Set(l111I1I11l("",208),true);
l1l11l11l:Notify({Title=l111I1I11l("\230\170\116\216\23\248\156\100\66\251",6),Content=lIl1IIlI1llI .. l111I1I11l("\248\254\50\23\120\155\32\131\27\168\79\100\231\3\243\135\73\1\191\148\229\42\204\86\225",195)}) else 

l1l11l11l:Notify({Title=l111I1I11l("\42\249\168\9\46\201\197\13\171\123",120),Content=l111I1I11l("\74",115) .. (lIl1IIlI1llI .. l111I1I11l("\191\101\129\114\79\141\153\24\12\47\166\93\204\109\70\177\128\176\86\145\197\72\4\136\216\211\125\238\41\221\244\37\27\209\91\73\104\236\185\56\98\29\141\11\229\12\107\149\227",142)),Type=l111I1I11l("\152\235\12\29\222\116\176",75)}) end end});



l1l1llIIll1lI:Toggle({Name=l111I1I11l("\144\139\27\84\218\68\44\242\90\149\118\2\230\192\125\205",97),Flag=l111I1I11l("\63\209\240\51\169\121\73\201\255\63",140),Default=true,Callback=function(l11I1Il1II1) 
for lIlIl1lll,ll1111I1lI in ipairs(ll1lI1llIlI) do 
ll1111I1lI.frame.Visible=l11I1Il1II1 end end});


l1l1llIIll1lI:Button({Name=l111I1I11l("\29\183\98\80\214\242\110\26\121\171\38\208\50\91\6\121\170\22\203\192\94\20",159),Action=l111I1I11l("\250\78\112\161\151",50),Danger=true,Callback=function() 
for lIllI1ll11l11,l1IIlIlIIII in ipairs(ll1lI1llIlI) do 
l1IIlIlIIII.frame:Destroy() end;

ll1lI1llIlI={};
lI1I1lIII1l() end});

for lll1I1I11l1l1,l1l1I1lI1 in ipairs(ll11IIlIlIl) do 
llII1lIl111(l1l1I1lI1.key,l1l1I1lI1.x,l1l1I1lI1.y) end end;





do 
local lIIllIlI11l1=lI1llllll:Section(l111I1I11l("\74\77\192\134\72\14\106\191\83\216\45",161));
local lll1Il11I1I=setmetatable({},{__mode=l111I1I11l("\178",82)});
local function l1lIlIllIIll(l1II1IlIII) 
if not l1II1IlIII:IsA(l111I1I11l("\105\208\250\56\12\122\172\116\196\5\82\183\120\173\20",178)) then 
return  end;

if lIl111Il.instantPrompts then 
if lll1Il11I1I[l1II1IlIII] == nil then 
lll1Il11I1I[l1II1IlIII]=l1II1IlIII.HoldDuration end;

l1II1IlIII.HoldDuration=0 elseif lll1Il11I1I[l1II1IlIII] ~= nil then 

l1II1IlIII.HoldDuration=lll1Il11I1I[l1II1IlIII];
lll1Il11I1I[l1II1IlIII]=nil end end;


lIIllIlI11l1:Toggle({Name=l111I1I11l("\76\185\69\255\38\92\162\203\70\28\219\250\114\22\205\239",199),Description=l111I1I11l("\218\85\182\213\209\178\34\128\103\14\220\140\86\11\41\187\72\216\46\70\166\156\243\24\218\253\109\0\194\191\144\53\217\115\146\232\54\19\218",105),Flag=l111I1I11l("\131\169\120\226\42\21\152\251\240\200\188\115\182\12",205),Callback=function() 




for l1llllI1IlII,lIIII1Ill1II in ipairs(workspace:GetDescendants()) do 
l1lIlIllIIll(lIIII1Ill1II) end end});



lIlI111I1I11I(workspace.DescendantAdded:Connect(function(lI1l111IIl11) 
if lIl111Il.instantPrompts then 
l1lIlIllIIll(lI1l111IIl11) end end));


l1l11l11l:OnUnload(function() 
for l1IIIlll1llI,ll1IIlIIII1 in pairs(lll1Il11I1I) do 
if l1IIIlll1llI.Parent then 
l1IIIlll1llI.HoldDuration=ll1IIlIIII1 end end end) end;







do 
local lI1llIll=game:GetService(l111I1I11l("\15\171\199\20\48\86\137\169\51\197\181\76\120\156\46\248\174\55\119",210));
local l1llll1IIl1l=lI1llllll:Section(l111I1I11l("\124\160\212\55\181\62\140\80\74\217\128\66",106));
local l1ll1llllIIl1;
local lI1IIl1I1I=l1llll1IIl1l:Toggle({Name=l111I1I11l("\126\247\43\224\48\36\242\226\134\92\179\25",239),Description=l111I1I11l("\48\63\173\208\1\44\25\125\133\53\147\191\109\74\205\110\179\162\33\112\191\188\137\28\242\190\79\51\146\251\27\183\96\19\201\246\36\10\57\146\121\135\60\86\71\113",209),Flag=l111I1I11l("\72\199\145\95\86\107\188\83\230",162),Keybind=Enum.KeyCode.K}):Panel();






local ll1111l1ll=l1l11l11l.Folder .. l111I1I11l("\5\100\167\63\232\208\95\27\173\147\226\109\232\76\164\192",13);
local lIlIII1lllI=l1l11l11l:ReadJSON(ll1111l1ll);
if type(lIlIII1lllI) ~= l111I1I11l("\198\246\227\63\215",53) then 
lIlIII1lllI={} end;

local l1I1I11ll=tostring(game.GameId);
local function l11II1llI() 
local lII1llI11IlII=lIlIII1lllI[l1I1I11ll];
local l1llIl1111l1l=(type(lII1llI11IlII) == l111I1I11l("\173\35\87\140\160",82)) and lII1llI11IlII[lIl111Il.clickSlot or l111I1I11l("\91",77)];
if ((type(l1llIl1111l1l) == l111I1I11l("\73\62\223\36\128",150)) and tonumber(l1llIl1111l1l[1])) and tonumber(l1llIl1111l1l[2]) then 
return Vector2.new(l1llIl1111l1l[1],l1llIl1111l1l[2]) end;

return nil end;

lI1IIl1I1I:Slider({Name=l111I1I11l("\126\51\212\43\142\110\56\144\184\119\136\50\4\137\194\22\201",150),Flag=l111I1I11l("\92\238\54\236\123\21\255\255\128",239),Min=1,Max=30,Default=10});
lI1IIl1I1I:Segmented({Name=l111I1I11l("\94\19\180\75\238\93\89\180",182),Flag=l111I1I11l("\204\166\87\80\156\13\255\210\42\122",11),Options={l111I1I11l("\190\112\14\236\176\111",170),l111I1I11l("\243\234\119\40\255\235\201\88\170\120\151",1)},Default=l111I1I11l("\172\239\16\7\210\104",75)});
lI1IIl1I1I:Chips({Name=l111I1I11l("\119\133\186\10",80),Flag=l111I1I11l("\188\54\199\224\44\185\107\72\220",123),Options={l111I1I11l("\254",107),l111I1I11l("\63",90),l111I1I11l("\156",127)},Default=l111I1I11l("\195",117),Callback=function() 
l1ll1llllIIl1=l11II1llI() end});

lI1IIl1I1I:Slider({Name=l111I1I11l("\198\21\39\213\115\160\221\12\184\120\77\62\203",76),Flag=l111I1I11l("\62\217\169\91\94\183\41\237\189\55\119",10),Min=0,Max=30,Default=0,Suffix=l111I1I11l("\63\106\150",187)});
lI1IIl1I1I:Toggle({Name=l111I1I11l("\123\211\139\84\122\106\245\68\228\40\89\166\130",162),Flag=l111I1I11l("\9\43\226\117\160\179\25\70\99\73",77)});
l1ll1llllIIl1=l11II1llI();
l1llll1IIl1l:Button({Name=l111I1I11l("\225\5\58\80\57\133\121\194\180\107\77",228),Description=l111I1I11l("\62\38\251\54\164\137\76\72\110\78\50\232\98\136\99\11\232\178\59\210\19\14\220\218\7\35\174\51\145\35\210\157\97\66\153\22\152\179\35\126\142\163\145\19\16\186\88\61",77),Action=l111I1I11l("\221\28\187\122",158),Callback=function() 




l1l11l11l:Notify({Title=l111I1I11l("\179\162\53\252\82\172\87\23\233\204\14\196",117),Content=l111I1I11l("\128\85\121\209\40\229\216\6\98\188\150\239\89\240\86\241\199\200\240\34\135\29\5\219\132\82\28\43\161\93\237\36\71\244\143\190\14\141\252\38\28\195\244\158\55\208\48\223",12),Type=l111I1I11l("\52\219\166\87",10)});
llI1I11Il1lII:SetVisible(false);
local l1I11l11lI;
l1I11l11lI=llI1l1ll.InputBegan:Connect(function(lIIIllIIIIlI) 
if (lIIIllIIIIlI.UserInputType == Enum.UserInputType.Touch) or (lIIIllIIIIlI.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I11l11lI:Disconnect();
l1ll1llllIIl1=Vector2.new(lIIIllIIIIlI.Position.X,lIIIllIIIIlI.Position.Y) + lII1lI11:GetGuiInset();
lIlIII1lllI[l1I1I11ll]=((type(lIlIII1lllI[l1I1I11ll]) == l111I1I11l("\203\155\108\79\130",27)) and lIlIII1lllI[l1I1I11ll]) or {};
lIlIII1lllI[l1I1I11ll][lIl111Il.clickSlot or l111I1I11l("\176",212)]={l1ll1llllIIl1.X,l1ll1llllIIl1.Y};
l1l11l11l:WriteJSON(ll1111l1ll,lIlIII1lllI);
lll11llI1l11.clickWhere:Set(l111I1I11l("\223\131\125\56\242\94\215\164\8\80\130",43));
task.wait(0.3);
llI1I11Il1lII:SetVisible(true);
l1l11l11l:Notify({Title=l111I1I11l("\217\170\98\92\125\220\34\138\124\113\139\177",131),Content=string.format(l111I1I11l("\134\119\169\15\183\145\7\45\250\70\223\142\4\7\219\79\105\183\83\175\41",23),math.floor(l1ll1llllIIl1.X),math.floor(l1ll1llllIIl1.Y))}) end end) end});




task.spawn(function() 
while l1l11l11l.Window == llI1I11Il1lII do 
if lIl111Il.autoClick and (not llI1I11Il1lII._visible) then 
local llIIll11III=workspace.CurrentCamera;
local lIlIIlIIl=(((lIl111Il.clickWhere == l111I1I11l("\227\250\103\24\207\251\217\40\218\104\135",17)) and l1ll1llllIIl1) or (llIIll11III and (llIIll11III.ViewportSize / 2))) or Vector2.zero;
local lIIl11111I11=lIl111Il.clickJitter or 0;
if lIIl11111I11 > 0 then 
lIlIIlIIl=lIlIIlIIl + Vector2.new(math.random(- lIIl11111I11,lIIl11111I11),math.random(- lIIl11111I11,lIIl11111I11)) end;

pcall(function() 
lI1llIll:SendMouseButtonEvent(lIlIIlIIl.X,lIlIIlIIl.Y,0,true,game,0);
lI1llIll:SendMouseButtonEvent(lIlIIlIIl.X,lIlIIlIIl.Y,0,false,game,0) end);

local lIIll1II=1 / math.max(lIl111Il.clickRate or 10,1);
if lIl111Il.clickHuman then 
lIIll1II=lIIll1II * (0.7 + (math.random() * 0.6)) end;

task.wait(lIIll1II) else 

task.wait(0.2) end end end) end;










do 
local llIIIll1lll11=l1l11l11l.Folder .. l111I1I11l("\192\238\17\16\220\52\189\132\247\177",75);
local lIlIIII1lll=l1l11l11l:ReadJSON(llIIIll1lll11) or {};
local l1l1lIl1llIIl=l1l11l11l.IconIds;
local l1lIII11={{id=l111I1I11l("\220\187\90",121),icon=l1l1lIl1llIIl.plane,short=l111I1I11l("\226\57\12",208),flag=l111I1I11l("\91\51\196",150)},{id=l111I1I11l("\207\51\42\71\128\100",212),icon=l1l1lIl1llIIl.ghost,short=l111I1I11l("\153\91\146\54",253),flag=l111I1I11l("\15\243\178\69\37\204",120)},{id=l111I1I11l("\89\208\26\10\147\198\19",207),icon=l1l1lIl1llIIl.video,short=l111I1I11l("\142\116\213",222),flag=l111I1I11l("\201\128\74\122\227\150\67",127)},{id=l111I1I11l("\126\93\137\56\37\200\186\67\98\155",230),icon=l1l1lIl1llIIl.user,short=l111I1I11l("\222\135\60",254),flag=l111I1I11l("\217\125\209\3\53\170\216\26\46\80\115",190)},{id=l111I1I11l("\41\31\210\96\175\43\240\180\113\92",93),icon=l1l1lIl1llIIl.crosshair,short=l111I1I11l("\225\128\78\179",6),flag=l111I1I11l("\71\188\128\183\8\225\242\101\26",236)},{id=l111I1I11l("\25\251\50\133\80\11\200\158\94\114\113\188\64\251",125),icon=l1l1lIl1llIIl[l111I1I11l("\55\246\43\203\75\66\210",125)],short=l111I1I11l("\41\197",42),flag=l111I1I11l("\213\61\225\61\124",184)},{id=l111I1I11l("\219\139\110\115\227\85\215\160\25\83\157",43),icon=l1l1lIl1llIIl.walk,short=l111I1I11l("\234\20\108\147",234),flag=l111I1I11l("\23\34\164\212\59\35\66",193)},{id=l111I1I11l("\72\88\14\222\114\199\115\113\134\163\34",149),icon=l1l1lIl1llIIl[l111I1I11l("\242\160\73\110\64\198\48",147)],short=l111I1I11l("\37\141\80\2",175),hold=function(lIIllI1l1lI11) 








lI11II11I1I1I(lIIllI1l1lI11) end},{id=l111I1I11l("\117\81\112\162\7\157\222\87\23\217",252),icon=l1l1lIl1llIIl.download,short=l111I1I11l("\217\102\133\227",105),press=function() 


lIllI1lI11I1l() end},{id=l111I1I11l("\117\81\112\162\7\157\193\89\0\216",252),icon=l1l1lIl1llIIl.upload,short=l111I1I11l("\115\205\30\203",239),press=function() 


lIlllIllIl11l() end},{id=l111I1I11l("\10\178\208\5\33",210),icon=l1l1lIl1llIIl.gauge,short=l111I1I11l("\145\183\212\6\198",69),flag=l111I1I11l("\236\234\11\38\227\101\169",59)},{id=l111I1I11l("\51\25\221\111\181\98\232\190\50\93\20\222\34",93),icon=l1l1lIl1llIIl[l111I1I11l("\27\87\147\165\207\240\0\176\18\15\254",99)],short=l111I1I11l("\101\39\226\207",255),flag=l111I1I11l("\219\249\231\25\199\98\139",53)},{id=l111I1I11l("\254\16\40\190\169\20\46\68\132\110",192),icon=l1l1lIl1llIIl[l111I1I11l("\43\21\217\153\92\54\249\187",109)],short=l111I1I11l("\216\231\174\100",21),flag=l111I1I11l("\165\223\51\227\24\148",107)},{id=l111I1I11l("\244\225\101\5\195\235\128",17),icon=l1l1lIl1llIIl.feather,short=l111I1I11l("\195\22\56\247",92),flag=l111I1I11l("\109\213\50\80\75\107\186\33\237",233)},{id=l111I1I11l("\164\178\221\15\0\173\66\41\210\195",101),icon=l1l1lIl1llIIl.sun,short=l111I1I11l("\168\124\82\246\173",144),flag=l111I1I11l("\155\96\12\244\183\111\201\30\1\134",170)},{id=l111I1I11l("\162\170\38\35\173\174\197\0",65),icon=l1l1lIl1llIIl.cloud,short=l111I1I11l("\64\149\155",84),flag=l111I1I11l("\76\76\34\255\228\33\187",122)},{id=l111I1I11l("\156\64\52\215\149\10\161\117\34",138),icon=l1l1lIl1llIIl[l111I1I11l("\153\205\4\60\74\50\156\42\216\146\122",227)],short=l111I1I11l("\229\32\1\177",208),flag=l111I1I11l("\227\210\165\108\149\30\231\133",5)},{id=l111I1I11l("\106\61\236\8\133\97\13",134),icon=l1l1lIl1llIIl.anchor,short=l111I1I11l("\16\80\153\184",67),flag=l111I1I11l("\211\23\36\190\249\8\36",192)},{id=l111I1I11l("\121\10\194\252\221\60\194\106\156\209\43\17",35),icon=l1l1lIl1llIIl.pointer,short=l111I1I11l("\10\158\204\19\62",194),flag=l111I1I11l("\112\153\53\214\191\96\72\138\95",8)},{id=l111I1I11l("\196\28\38\197\115\237\144\9\181\105",76),icon=l1l1lIl1llIIl.camera,short=l111I1I11l("\13\119\82\188\10",246),flag=l111I1I11l("\234\191\116\210\20\38\147\223\23",189)},{id=l111I1I11l("\188\125\77\244\28\138\188\43\84\204\140\242",44),icon=l1l1lIl1llIIl[l111I1I11l("\71\126\20\142\77\249\13",165)],short=l111I1I11l("\18\222\31\163",125),flag=l111I1I11l("\9\245\181\76\25\213",120)},{id=l111I1I11l("\81\49\224\218\174\86\172\15\250",3),icon=l1l1lIl1llIIl[l111I1I11l("\241\38\16\108\116\236",240)],short=l111I1I11l("\180\107\222\232\210",238),flag=l111I1I11l("\40\210\71\160\223\53\243\53\129",88)},{id=l111I1I11l("\195\58\17\62\52\251\213\134",240),icon=l1l1lIl1llIIl.heart,short=l111I1I11l("\66\152\114",199),flag=l111I1I11l("\106\154\60\220\222\62\120",30)},{id=l111I1I11l("\163\178\42\90\137",81),icon=l1l1lIl1llIIl[l111I1I11l("\201\223\18\163\119\47\241\248\58\18\66\152",157)],short=l111I1I11l("\221\52\150\88\114",158),press=function() 















if lIl1111llI then 
lIl1111llI() end end},{id=l111I1I11l("\211\163\126\203\91\46\175\235",189),icon=l1l1lIl1llIIl.search,short=l111I1I11l("\23\36\113",213),flag=l111I1I11l("\255\164\107\233\21",189)},{id=l111I1I11l("\208\158\62\218\106\221\202\37\13\201\105\88",54),icon=l1l1lIl1llIIl[l111I1I11l("\255\32\64\173\132\89",218)],short=l111I1I11l("\101\46\133\177\194",51),flag=l111I1I11l("\232\54\213\121\168\226\58\10\214",71)},{id=l111I1I11l("\202\178\126\205\91\67\148\212\30\51\232",189),icon=l1l1lIl1llIIl.eye,short=l111I1I11l("\226\210\196\24",53),hold=function(lI11ll1ll) 





if l1ll1Ill1I then 
l1ll1Ill1I(lI11ll1ll) end end},{id=l111I1I11l("\62\77\147\182\199\250",99),icon=l1l1lIl1llIIl.snowflake,short=l111I1I11l("\143\0\64\149\175\226",66),flag=l111I1I11l("\66\86\124\164\22\216",252)},{id=l111I1I11l("\30\222\99\144\200\108\2\200\153\64\119\239",72),icon=l1l1lIl1llIIl[l111I1I11l("\189\61\251\222\84\114\227\152\226",31)],short=l111I1I11l("\235\246\219\8\184",124),flag=l111I1I11l("\149\5\225\159\102",25)},{id=l111I1I11l("\32\218\224\92\21\209\177\233\36\193\113",16),icon=l1l1lIl1llIIl[l111I1I11l("\43\149\97\9\149\242\118\222",169)],short=l111I1I11l("\139\104\64\141\181",50),flag=l111I1I11l("\192\26\32\156\213\17\27\182\124\156",208)},{id=l111I1I11l("\253\91\170\210\55",89),icon=l1l1lIl1llIIl.feather,short=l111I1I11l("\180\159\13\119\175",81),flag=l111I1I11l("\214\32\136\125\121",168)},{id=l111I1I11l("\138\84\44\212\149\30\172\112\36\176",138),icon=l1l1lIl1llIIl.mountain,short=l111I1I11l("\203\131\111\78\47",147),flag=l111I1I11l("\74\180\204\52\214\49\137\84\75",106)},{id=l111I1I11l("\141\118\143\253\82\32\221\62\164\146\16\182\120",57),icon=l1l1lIl1llIIl.waves,short=l111I1I11l("\216\83\155\186\50",95),flag=l111I1I11l("\195\53\29\52\142\122\124\234\154",108)},{id=l111I1I11l("\242\43\248\4\44\149\159\25\229\60\7",184),icon=l1l1lIl1llIIl.wind,short=l111I1I11l("\204\117\182\162",79),flag=l111I1I11l("\249\80\186\203",105)},{id=l111I1I11l("\38\215\79\245",183),icon=l1l1lIl1llIIl.loader,short=l111I1I11l("\172\234\7\45",91),flag=l111I1I11l("\145\183\216\13",101)},{id=l111I1I11l("\144\66\245\16\17\170\141\64\26\194",200),icon=l1l1lIl1llIIl.shield,short=l111I1I11l("\142\254\219\45",118),flag=l111I1I11l("\12\139\228\1\3\225\121\167\158",58)},{id=l111I1I11l("\211\251\0\55\226\88\169",59),icon=l1l1lIl1llIIl.flashlight,short=l111I1I11l("\57\230\107\203",183),flag=l111I1I11l("\83\227\49\251\117\53\240",239)},{id=l111I1I11l("\107\237\47\162\116\40\233\229\197\65\191\14\144",239),icon=l1l1lIl1llIIl.compass,short=l111I1I11l("\137\84\101",176),flag=l111I1I11l("\91\37\206\247\24\173\121",139)},{id=l111I1I11l("\177\179\222\19\21\190\95\45\210",101),icon=l1l1lIl1llIIl.timer,short=l111I1I11l("\123\3\243\246",139),flag=l111I1I11l("\254\49\95\184\146\76\4\202\241",218)},{id=l111I1I11l("\229\9\53\94\105\139\43\197\228\112\86\142\32",228),icon=l1l1lIl1llIIl.wand,short=l111I1I11l("\113\184\89\231",231),flag=l111I1I11l("\85\172\69\134\227\16",56)},{id=l111I1I11l("\86\77\199\151\79\12\98",161),icon=l1l1lIl1llIIl.move,short=l111I1I11l("\58\252\60\11\149\244\37",191),press=function() 
















local lIl11I11l1=llII11l1ll1I1();
if lIl11I11l1 then 
lIl11I11l1.AssemblyLinearVelocity=Vector3.zero;
lIl11I11l1.CFrame=lIl11I11l1.CFrame + Vector3.new(0,6,0) end end},{id=l111I1I11l("\150\97\74\145\45\234\163",28),icon=l1l1lIl1llIIl[l111I1I11l("\54\225\223\19\169\110\37\251\226\43",156)],short=l111I1I11l("\70\177\154\116\200",204),press=function() 



local lIlII1l1lI1=l1l1l111();
if lIlII1l1lI1 then 
lIlII1l1lI1.Health=0 end end},{id=l111I1I11l("\8\242\49\137\82\69",125),icon=l1l1lIl1llIIl[l111I1I11l("\100\32\193\174\132\65",19)],short=l111I1I11l("\211\57\187\70\37\210",152),press=function() 



lIlII1IIll:Teleport(game.PlaceId,lIIIlll1I1) end},{id=l111I1I11l("\170\116\22\253",170),icon=l1l1lIl1llIIl.hand,short=l111I1I11l("\38\205\119\156",104),press=function() 


if lllI1I11 then 
lllI1I11(l111I1I11l("\54\253\167\76",120)) end end},{id=l111I1I11l("\160\84\123\221\156",144),icon=l1l1lIl1llIIl.music,short=l111I1I11l("\121\148\238\27\208",106),press=function() 



if lllI1I11 then 
lllI1I11(l111I1I11l("\236\142\40\0\104",179)) end end}};



local l11I1l1lIl={};
for l1Il1lIIlIl1,ll11IIlIIIl1I in ipairs(l1lIII11) do 
l11I1l1lIl[ll11IIlIIIl1I.id]=ll11IIlIIIl1I end;


local function lIlI11IIl(llll1l1l11) 
local l1IlI1llI1IIl=l11I1l1lIl[llll1l1l11];
if l1IlI1llI1IIl then 
return l1IlI1llI1IIl end;

local l1I1lIlIllII=string.match(tostring(llll1l1l11),l111I1I11l("\161\220\34\2\192\48\15\41\163\230\2",91));
local llIIIIII1lI=l1I1lIlIllII and lll11llI1l11[l1I1lIlIllII];
if llIIIIII1lI and (llIIIIII1lI.Type == l111I1I11l("\94\200\52\65\78\122",233)) then 
local lII1lIlI=llIIIIII1lI.Title or l1I1lIlIllII;
l1IlI1llI1IIl={id=llll1l1l11,icon=l1l1lIl1llIIl.sliders,short=string.upper(string.sub(lII1lIlI,1,5)),title=lII1lIlI,flag=l1I1lIlIllII};
l11I1l1lIl[llll1l1l11]=l1IlI1llI1IIl;
return l1IlI1llI1IIl end;

return nil end;

local l11IIll1ll={l111I1I11l("\12\11\210",109),l111I1I11l("\26\234\198\66\0\180",32),l111I1I11l("\82\183\128\11\74\101\76",96),l111I1I11l("\66\254\69\249\44\201\243\58\187\107",104),l111I1I11l("\94\19\180\75\238\93\76\165\145\64\248\206\243\126",182),l111I1I11l("\37\225\192\114\215\77\46\167\199\9",172),l111I1I11l("\30\167\102\92\203\183\34\20\116\163",159)};

local l11ll11l1=tostring(game.GameId);
local llIII11l=lIlIIII1lll;
if (lIlIIII1lll.perGame and (type(lIlIIII1lll.games) == l111I1I11l("\73\132\42\141\164",46))) and (type(lIlIIII1lll.games[l11ll11l1]) == l111I1I11l("\249\36\82\164\128",218)) then 
llIII11l=lIlIIII1lll.games[l11ll11l1] end;

local llIlIll11lIl={};
for lIll1l11l1Il,l1lIlI1lIl1I in ipairs(((type(llIII11l.items) == l111I1I11l("\91\43\220\223\18",139)) and llIII11l.items) or l11IIll1ll) do 
if (type(l1lIlI1lIl1I) == l111I1I11l("\87\80\107\168\2\218",252)) and ((l11I1l1lIl[l1lIlI1lIl1I] ~= nil) or (string.find(l1lIlI1lIl1I,l111I1I11l("\116\97\167\55\236\129",13)) ~= nil)) then 
table.insert(llIlIll11lIl,l1lIlI1lIl1I) end end;


local llI1lIlI1I=tonumber(llIII11l.maxSlots) or 10;
local lI1lIllIl={Small=40,Normal=48,Large=58};
local lIIlllI1l,lII1lII1l,l1111lIIlI=8,7,22;
local lI1ll1IllI=Color3.new(1,1,1);


local lllI1IllI=ll1llIIl(l111I1I11l("\252\197\26\171\126",157),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l1l11l11l.Gui});
l11Il1llI1I1(lllI1IllI,l111I1I11l("\109\43\221\216\16\168\120\66\182\251\21\28\113\144\124\144",139),l111I1I11l("\255\4\171\10\38\184\226\45\35\75",174));
local llIIl11llIl=lIlI1IIl(lllI1IllI,31);
local ll1Il1l11ll=ll1llIIl(l111I1I11l("\27\199\161\85\80",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1ll1IllI,BackgroundTransparency=0,Parent=lllI1IllI});
lIlI1IIl(ll1Il1l11ll,31);
ll1llIIl(l111I1I11l("\248\236\151\90\100\169\57\236\215\86",250),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll1Il1l11ll});




local l1lIII1lIIl=ll1llIIl(l111I1I11l("\129\125\90\133\46\226\214\67",12),{Color=lI1ll1IllI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllI1IllI});
ll1llIIl(l111I1I11l("\1\253\206\3\189\105\84\195\255\56",140),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1lIII1lIIl});






local l1llIIll1=ll1llIIl(l111I1I11l("\78\50\219\162\112\122\135\42\252\221",249),{Size=UDim2.new(1,0,0,l1111lIIlI),Text=l111I1I11l("",89),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lllI1IllI});
local l1lI1lll1l1I=ll1llIIl(l111I1I11l("\75\135\57\252\212",30),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lI1ll1IllI,BackgroundTransparency=0.55,ZIndex=4,Parent=l1llIIll1});
lIlI1IIl(l1lI1lll1l1I,2);
local l1l11l1ll=ll1llIIl(l111I1I11l("\24\225\216\188\92\136\24\243\129\8",4),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1l1lIl1llIIl.menu,ImageColor3=lI1ll1IllI,Visible=false,ZIndex=4,Parent=l1llIIll1});

local ll1lll1I=ll1llIIl(l111I1I11l("\153\4\225\137\14\51\234\64\164\165\6\66\151\74",41),{Position=UDim2.new(0,0,0,l1111lIIlI),Size=UDim2.new(1,0,1,- l1111lIIlI),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lllI1IllI});










local l1l1l1I1II=ll1llIIl(l111I1I11l("\32\238\106\242\4\118\138\154\70\237\42\251",183),{Padding=UDim.new(0,lII1lII1l),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=ll1lll1I});
local lIlll1IIIIll=ll1llIIl(l111I1I11l("\216\166\125\185\113\137\225\30\42",38),{PaddingBottom=UDim.new(0,lII1lII1l),Parent=ll1lll1I});

local lIIlI1Il1llI1=lIlIIII1lll.folded == true;
local ll11I1lI1I={};
local lllllIllIIl1,l1IllI1l1l1II=62,200;

local function lllI11lIII() 
local l1111IlI1Il1=workspace.CurrentCamera;
local lII1Il1lII1=(l1111IlI1Il1 and l1111IlI1Il1.ViewportSize) or Vector2.new(800,600);
local lIl1llI1lII,lIlll11I1l=lII1lI11:GetGuiInset();
return lII1Il1lII1,lIl1llI1lII,lIlll11I1l end;

local function lII1lIIl(l111llllll,lIIll1111ll) 
local lI1I111lI,l1Illll11lIll=lllI11lIII();
local lll11lIl111,l11l1111=lIIlllI1l,math.max(lIIlllI1l,l1Illll11lIll.Y * 0.5);
l111llllll=math.clamp(l111llllll,lll11lIl111,math.max(lll11lIl111,(lI1I111lI.X - lllllIllIIl1) - lIIlllI1l));
lIIll1111ll=math.clamp(lIIll1111ll,l11l1111,math.max(l11l1111,(lI1I111lI.Y - l1IllI1l1l1II) - lIIlllI1l));
return l111llllll,lIIll1111ll end;

local function lll1lIlll() 
local lll1II1III1I=lllI11lIII();
local lll1I11I1={fx=lllI1IllI.Position.X.Offset / lll1II1III1I.X,fy=lllI1IllI.Position.Y.Offset / lll1II1III1I.Y,folded=lIIlI1Il1llI1,items=llIlIll11lIl,maxSlots=llI1lIlI1I};
if lIlIIII1lll.perGame then 
lIlIIII1lll.games=((type(lIlIIII1lll.games) == l111I1I11l("\27\107\156\159\82",203)) and lIlIIII1lll.games) or {};
lIlIIII1lll.games[l11ll11l1]=lll1I11I1 else 

for lI1Il1lI,l11Il1II1Ill in pairs(lll1I11I1) do 
lIlIIII1lll[lI1Il1lI]=l11Il1II1Ill end end;


l1l11l11l:WriteJSON(llIIIll1lll11,lIlIIII1lll) end;

local function llI11I1l1I(lllIl1IIlll) 
local lII111I1I,l1I1IIlI11l1=lII1lIIl(lllI1IllI.Position.X.Offset,lllI1IllI.Position.Y.Offset);
if lllIl1IIlll then 
lllI1IllI.Position=UDim2.new(0,lII111I1I,0,l1I1IIlI11l1) else 

l1l11l11l.Tween(lllI1IllI,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lII111I1I,0,l1I1IIlI11l1)}) end end;



local function l1lIII1I11(lIl1I1l1lI1) 
local llI1I1I11I1,lllI1I1l1I1lI,l11Il1llII=lllI11lIII();
local l111l1I11lII=lI1lIllIl[lIl111Il.dockSize or l111I1I11l("\188\184\51\254\19\163",117)] or 48;
local lll1IllIIlIII=lIl111Il.dockLabels ~= false;
local lll1Il1I=l111l1I11lII + ((lll1IllIIlIII and 13) or 0);
local ll111lIll11I=lIl111Il.dockLayout == l111I1I11l("\53\202\122\72\123\229\163\108\108\3",110);
local llll11l11Ill=0;
for lI1llIll1II1,llI11IlIllI1l in ipairs(ll11I1lI1I) do 
if llI11IlIllI1l.holder.Visible then 
llll11l11Ill=llll11l11Ill + 1 end;

llI11IlIllI1l.holder.Size=UDim2.new(0,l111l1I11lII,0,lll1Il1I);
llI11IlIllI1l.circle.Size=UDim2.new(0,l111l1I11lII,0,l111l1I11lII);
llI11IlIllI1l.circleCorner.CornerRadius=UDim.new(0.5,0);
llI11IlIllI1l.fillCorner.CornerRadius=UDim.new(0.5,0);
llI11IlIllI1l.icon.Size=UDim2.new(0,math.floor(l111l1I11lII * 0.46),0,math.floor(l111l1I11lII * 0.46));
llI11IlIllI1l.name.Visible=lll1IllIIlIII end;

l1l1l1I1II.FillDirection=(ll111lIll11I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1l1l1I1II.VerticalAlignment=(ll111lIll11I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
ll1lll1I.ScrollingDirection=(ll111lIll11I and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lll11IIIII1I1=l111l1I11lII + (lII1lII1l * 2);
local lIIIIIlIl11l,llIllIIllll1;
if lIIlI1Il1llI1 or (llll11l11Ill == 0) then 
ll1lll1I.Visible,l1lI1lll1l1I.Visible,l1l11l1ll.Visible=false,false,true;
l1llIIll1.Size=UDim2.new(1,0,1,0);
lIIIIIlIl11l,llIllIIllll1=48,48;
llIIl11llIl.CornerRadius=UDim.new(0,24) else 

ll1lll1I.Visible,l1lI1lll1l1I.Visible,l1l11l1ll.Visible=true,true,false;
if ll111lIll11I then 
local ll1IIllI11Ill=((llll11l11Ill * l111l1I11lII) + ((llll11l11Ill - 1) * lII1lII1l)) + (lII1lII1l * 2);
local llIIl1lll11l1=((llI1I1I11I1.X - lllI1I1l1I1lI.X) - l11Il1llII.X) - (lIIlllI1l * 2);
lIIIIIlIl11l=math.min(ll1IIllI11Ill,llIIl1lll11l1);
llIllIIllll1=(l1111lIIlI + lll1Il1I) + lII1lII1l;
ll1lll1I.CanvasSize=UDim2.new(0,ll1IIllI11Ill,0,0);
lIlll1IIIIll.PaddingLeft,lIlll1IIIIll.PaddingRight,lIlll1IIIIll.PaddingBottom=UDim.new(0,lII1lII1l),UDim.new(0,lII1lII1l),UDim.new(0,0) else 

local lII1IIlI1=((llll11l11Ill * lll1Il1I) + ((llll11l11Ill - 1) * lII1lII1l)) + lII1lII1l;
local ll1IIIl1lI=(((llI1I1I11I1.Y - lllI1I1l1I1lI.Y) - l11Il1llII.Y) - (lIIlllI1l * 2)) - l1111lIIlI;
lIIIIIlIl11l=lll11IIIII1I1;
llIllIIllll1=l1111lIIlI + math.min(lII1IIlI1,ll1IIIl1lI);
ll1lll1I.CanvasSize=UDim2.new(0,0,0,lII1IIlI1);
lIlll1IIIIll.PaddingLeft,lIlll1IIIIll.PaddingRight,lIlll1IIIIll.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lII1lII1l) end;

l1llIIll1.Size=UDim2.new(1,0,0,l1111lIIlI);
llIIl11llIl.CornerRadius=UDim.new(0,math.floor(lll11IIIII1I1 / 2)) end;

ll1Il1l11ll:FindFirstChildOfClass(l111I1I11l("\184\156\59\222\227\84\24\218",254)).CornerRadius=llIIl11llIl.CornerRadius;
lllllIllIIl1,l1IllI1l1l1II=lIIIIIlIl11l,llIllIIllll1;
lllI1IllI.BackgroundTransparency=1 - ((lIl111Il.dockOpacity or 55) / 100);
if lIl1I1l1lI1 then 
lllI1IllI.Size=UDim2.new(0,lIIIIIlIl11l,0,llIllIIllll1) else 

l1l11l11l.Tween(lllI1IllI,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lIIIIIlIl11l,0,llIllIIllll1)}) end;

llI11I1l1I(lIl1I1l1lI1) end;


local l1Illl1ll11ll=function()  end;


local function lIl11IIIIllII(l11IlIIl11lI1,lIIllIIIIlI) 
local lIIl1ll1ll=ll1llIIl(l111I1I11l("\121\8\239\206\2",155),{BackgroundTransparency=1,LayoutOrder=lIIllIIIIlI,Parent=ll1lll1I});
local ll1Illl1I1=ll1llIIl(l111I1I11l("\197\9\185\77\62\249\213\29\219\11",136),{Text=l111I1I11l("",18),AutoButtonColor=false,BackgroundColor3=lI1ll1IllI,BackgroundTransparency=0.9,Parent=lIIl1ll1ll});
local lI1lIlI1=lIlI1IIl(ll1Illl1I1,24);
ll1llIIl(l111I1I11l("\125\38\149\151\255\32\213\86",51),{Color=lI1ll1IllI,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1Illl1I1});
local l111llI11=ll1llIIl(l111I1I11l("\101\113\245\174\127",129),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1ll1IllI,BackgroundTransparency=1,Parent=ll1Illl1I1});
local lI1III1ll11=lIlI1IIl(l111llI11,24);
l1l11l11l.AccentGradient(l111llI11,45);
local lIIIlllII1=ll1llIIl(l111I1I11l("\13\248\212\57\124\152\144\193\20\224",48),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11IlIIl11lI1.icon or l111I1I11l("",103),ImageColor3=lI1ll1IllI,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=ll1Illl1I1});
local lI11lIlII1II=ll1llIIl(l111I1I11l("\208\33\1\213\64\188\111\243\173",92),{BackgroundTransparency=1,Text=l11IlIIl11lI1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lI1ll1IllI,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIIl1ll1ll});
local lI11III1=ll1llIIl(l111I1I11l("\68\133\170\248\24\232\92",68),{Parent=ll1Illl1I1});


local llII11l1I,ll11l1ll1,l1lllIIll1I1,l111l1IllII1=nil,Vector2.zero,false,0;
local function l11l11l1(l1lIll1Ill1I) 
return (l1lIll1Ill1I.UserInputType == Enum.UserInputType.Touch) or (l1lIll1Ill1I.UserInputType == Enum.UserInputType.MouseButton1) end;

ll1Illl1I1.InputBegan:Connect(function(l11llII1111) 
if not l11l11l1(l11llII1111) then 
return  end;

llII11l1I,ll11l1ll1,l1lllIIll1I1=l11llII1111,Vector2.new(l11llII1111.Position.X,l11llII1111.Position.Y),false;
l1l11l11l.Tween(lI11III1,TweenInfo.new(0.08),{Scale=0.88});
if l11IlIIl11lI1.hold then 
l11IlIIl11lI1.hold(true);
return  end;

task.delay(0.45,function() 
if ((llII11l1I == l11llII1111) and (not l1lllIIll1I1)) and ((Vector2.new(l11llII1111.Position.X,l11llII1111.Position.Y) - ll11l1ll1).Magnitude < 10) then 
l1lllIIll1I1=true;
l1l11l11l.Tween(lI11III1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1Illl1ll11ll(l11IlIIl11lI1) end end) end);



ll1Illl1I1.InputEnded:Connect(function(ll11l11ll) 
if (not l11l11l1(ll11l11ll)) or (llII11l1I ~= ll11l11ll) then 
return  end;

local lIl1II1Il=(Vector2.new(ll11l11ll.Position.X,ll11l11ll.Position.Y) - ll11l1ll1).Magnitude;
local lll1lII1lIl1=l1lllIIll1I1;
llII11l1I=nil;
l1l11l11l.Tween(lI11III1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l11IlIIl11lI1.hold then 
l11IlIIl11lI1.hold(false);
return  end;

if (lll1lII1lIl1 or (lIl1II1Il >= 12)) or ((os.clock() - l111l1IllII1) < 0.12) then 
return  end;

l111l1IllII1=os.clock();
if l11IlIIl11lI1.flag and lll11llI1l11[l11IlIIl11lI1.flag] then 
lll11llI1l11[l11IlIIl11lI1.flag]:Set(not lll11llI1l11[l11IlIIl11lI1.flag].Value) elseif l11IlIIl11lI1.press then 

l11IlIIl11lI1.press() end end);


local lIl1l1llllII={id=l11IlIIl11lI1.id,item=l11IlIIl11lI1,holder=lIIl1ll1ll,circle=ll1Illl1I1,circleCorner=lI1lIlI1,fill=l111llI11,fillCorner=lI1III1ll11,icon=lIIIlllII1,name=lI11lIlII1II,on=nil};
table.insert(ll11I1lI1I,lIl1l1llllII);
return lIl1l1llllII end;

for lll1Ill1Ill,l11IIll1I1 in ipairs(l1lIII11) do 
lIl11IIIIllII(l11IIll1I1,lll1Ill1Ill) end;


local function llIlI1IIlll() 
local l1l1Il1I1I1ll,l1l1111ll,l1l1lIII={},{},{};
for llIl1lIl1lI11,lIll1lll11 in ipairs(llIlIll11lIl) do 
l1l1Il1I1I1ll[lIll1lll11]=llIl1lIl1lI11 end;

for lll1II1I1I1,l1lII11I11llI in ipairs(ll11I1lI1I) do 
l1l1111ll[l1lII11I11llI.id]=true end;

for l1l1l11ll,l1lIIlIll1lIl in ipairs(llIlIll11lIl) do 
local ll1lIIII=lIlI11IIl(l1lIIlIll1lIl);
if ll1lIIII then 
if not l1l1111ll[l1lIIlIll1lIl] then 
lIl11IIIIllII(ll1lIIII,999) end;

table.insert(l1l1lIII,ll1lIIII) end end;


for lllI1IIl,lll1IIIlII in ipairs(ll11I1lI1I) do 
lll1IIIlII.holder.Visible=l1l1Il1I1I1ll[lll1IIIlII.id] ~= nil;
lll1IIIlII.holder.LayoutOrder=l1l1Il1I1I1ll[lll1IIIlII.id] or 999 end;

l1lIII1I11(false);
llIlI11I(l1l1lIII) end;



local l1II1I11lll,llIll1I1,lllI1ll11,ll11I1llI,lI11Illl;
l1llIIll1.InputBegan:Connect(function(lI1III1lll1) 
if (lI1III1lll1.UserInputType ~= Enum.UserInputType.Touch) and (lI1III1lll1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1II1I11lll,ll11I1llI=lI1III1lll1,false;
llIll1I1=Vector2.new(lI1III1lll1.Position.X,lI1III1lll1.Position.Y);
lllI1ll11=Vector2.new(lllI1IllI.Position.X.Offset,lllI1IllI.Position.Y.Offset);
lI11Illl=lllI1ll11 end);

lIlI111I1I11I(llI1l1ll.InputChanged:Connect(function(lIIIIl1llI1) 
if not l1II1I11lll then 
return  end;

if (lIIIIl1llI1 == l1II1I11lll) or ((l1II1I11lll.UserInputType == Enum.UserInputType.MouseButton1) and (lIIIIl1llI1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1ll111I1=Vector2.new(lIIIIl1llI1.Position.X,lIIIIl1llI1.Position.Y) - llIll1I1;
if (l1ll111I1.Magnitude > 6) and (not lIl111Il.dockLocked) then 
ll11I1llI=true end;

if ll11I1llI then 
lI11Illl=Vector2.new(lII1lIIl(lllI1ll11.X + l1ll111I1.X,lllI1ll11.Y + l1ll111I1.Y)) end end end));



lIlI111I1I11I(llI1l1ll.InputEnded:Connect(function(l11IlI11l1l) 
if (not l1II1I11lll) or ((l11IlI11l1l ~= l1II1I11lll) and (l11IlI11l1l.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1II1I11lll=nil;
if ll11I1llI then 
llI11I1l1I(false);
lll1lIlll() else 

lIIlI1Il1llI1=not lIIlI1Il1llI1;
l1lIII1I11(false);
task.delay(0.3,lll1lIlll) end end));


lIlI111I1I11I(l1l1Ill1.RenderStepped:Connect(function(l1lIIIIl) 
if (l1II1I11lll and ll11I1llI) and lI11Illl then 
local lIlIlI11lIlI1=Vector2.new(lllI1IllI.Position.X.Offset,lllI1IllI.Position.Y.Offset);
local lII1lllII=lIlIlI11lIlI1:Lerp(lI11Illl,math.min(l1lIIIIl * 22,1));
lllI1IllI.Position=UDim2.new(0,lII1lllII.X,0,lII1lllII.Y) end end));




task.spawn(function() 
local lI1l11l1l1ll=0;
while l1l11l11l.Window == llI1I11Il1lII do 
lI1l11l1l1ll=lI1l11l1l1ll + 1;
if (lI1l11l1l1ll % 14) == 0 then 
local l1II11l11=false;
for lIl1l111IlI1,l1I11Ill11l in ipairs(llIlIll11lIl) do 
if (not l11I1l1lIl[l1I11Ill11l]) and lIlI11IIl(l1I11Ill11l) then 
l1II11l11=true end end;


if l1II11l11 then 
llIlI1IIlll() end end;


if lllI1IllI.Visible and (not lIIlI1Il1llI1) then 
for ll1lllI1II,l11lIl11 in ipairs(ll11I1lI1I) do 
if l11lIl11.holder.Visible and l11lIl11.item.flag then 
local ll1IlIll1=lIl111Il[l11lIl11.item.flag] == true;
if l11lIl11.on ~= ll1IlIll1 then 
l11lIl11.on=ll1IlIll1;
l1l11l11l.Tween(l11lIl11.fill,nil,{BackgroundTransparency=(ll1IlIll1 and 0) or 1});
l1l11l11l.Tween(l11lIl11.icon,nil,{ImageColor3=(ll1IlIll1 and l1l11l11l.Theme.OnAccent) or lI1ll1IllI}) end end end end;




task.wait(0.15) end end);



local function l1IIIl11Il1() 
local ll1llll1II=workspace.CurrentCamera;
if ll1llll1II then 
lIlI111I1I11I(ll1llll1II:GetPropertyChangedSignal(l111I1I11l("\92\206\54\81\82\112\177\26\208\202\78\6",233)):Connect(function() 
l1lIII1I11(true) end)) end end;



l1IIIl11Il1();
lIlI111I1I11I(workspace:GetPropertyChangedSignal(l111I1I11l("\234\71\23\194\240\233\33\243\108\168\213\58\4",34)):Connect(l1IIIl11Il1));

local lIIIIl1llI=lI1llllll:Section(l111I1I11l("\204\0\105\155\158\29\225\58\234\119\54\227\149\131\90\179\6",202));
lIIIIl1llI:Toggle({Name=l111I1I11l("\181\17\48\226\71\221\140\21\66\153\90\56\169\16\166\98\31",60),Description=l111I1I11l("\213\219\128\64\161\79\249\235\30\51\228\120\184\219\3\69\34\84\50\241\39\154\101\64\186\131\122\214\91\31\147\155\1\32\168\103\145\39\151\222\98\72\135\82\203\189\35\121\194\180\212\23\22\182\69\41\201\155\91\162\105\42\187\187\38\31\68\211\122\206\53\186\70\98\235\34\228\155\65\4\180\130",21),Flag=l111I1I11l("\187\53\205\232",123),Default=lIIII11I1,Callback=function(lIl1l1IIllIll) 





lllI1IllI.Visible=lIl1l1IIllIll;
if lIl1l1IIllIll then 
l1lIII1I11(true) end end});



local lI1llIIlll=lll11llI1l11.dock:Panel();

local lI1lI11lII=lIIIIl1llI:Custom();
lI1111I1l(lI1lI11lII,6);
local ll1l1llIIl;
local function llIIIIllll(lIII1I1ll11I1,ll111Illl111,lIIl11I1I1ll) 
local llI1ll1II1Il=ll1llIIl(l111I1I11l("\187\87\233\204\228",238),{Size=UDim2.new(1,0,0,44),LayoutOrder=ll111Illl111,Parent=lI1lI11lII});
l11Il1llI1I1(llI1ll1II1Il,l111I1I11l("\150\85\106\154\59\255\210\83\127\168\186\244\21\235\75\226",12),l111I1I11l("\152\66\242\28\72",200));
lIlI1IIl(llI1ll1II1Il,12);
l1l11l11l.Stroke(llI1ll1II1Il);
local l1llI1I1=ll1llIIl(l111I1I11l("\99\234\18\97\167\179\66\236\198\239",201),{BackgroundTransparency=1,Image=lIII1I1ll11I1.icon or l111I1I11l("",203),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=llI1ll1II1Il});
l11Il1llI1I1(l1llI1I1,l111I1I11l("\109\152\180\25\92\183\190\47\254\30\242",80),l111I1I11l("\153\252\53\22\115\139",195));
llIl1IIlIIll({Parent=llI1ll1II1Il,Text=lIII1I1ll11I1.title or lIII1I1ll11I1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIIl11I1I1ll) * 40),1,0)});
for lI11IIlIl1,lIllIIlI1Ill in ipairs(lIIl11I1I1ll) do 
local llI11IllIl=ll1llIIl(l111I1I11l("\96\177\145\165\62\216\233\114\30\194",236),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIIl11I1I1ll) - lI11IIlIl1) * 38),0.5,0),Text=l111I1I11l("",44),AutoButtonColor=false,Parent=llI1ll1II1Il});
l11Il1llI1I1(llI11IllIl,l111I1I11l("\147\77\226\18\91\190\142\92\26\193\198\97\37\203\243\192",200),(lIllIIlI1Ill.accent and l111I1I11l("\64\159\18\236\130\104",24)) or l111I1I11l("\92\31\236\181\118\217\18",171));
lIlI1IIl(llI11IllIl,10);
local ll11Il11l=ll1llIIl(l111I1I11l("\29\232\196\73\12\136\128\241\36\208",32),{BackgroundTransparency=1,Image=lIllIIlI1Ill.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llI11IllIl});
l11Il1llI1I1(ll11Il11l,l111I1I11l("\132\104\17\239\192\46\223\5\54\176\134",154),(lIllIIlI1Ill.accent and l111I1I11l("\43\138\152\98\207\24\3\130",188)) or l111I1I11l("\65\66\3\231\55\151\111",149));
local lII11llll111l=ll1llIIl(l111I1I11l("\221\134\117\96\12\195\59",147),{Parent=llI11IllIl});
llI11IllIl.MouseButton1Click:Connect(function() 
l1l11l11l.Press(lII11llll111l);
lIllIIlI1Ill.fn() end) end end;



local function lll11Illl1I() 
llIlI1IIlll();
lll1lIlll();
ll1l1llIIl() end;

function ll1l1llIIl() 
for ll1II1I1,lll11l1I11lI in ipairs(lI1lI11lII:GetChildren()) do 
if lll11l1I11lI:IsA(l111I1I11l("\93\34\202\153\80\101\150\61\231",249)) then 
lll11l1I11lI:Destroy() end end;


llIl1IIlIIll({Parent=lI1lI11lII,Text=string.format(l111I1I11l("\67\24\246\132\18\75\188\29\216\147\4\209\125\223\185\94\238\7\252\134\135\251\99\189\79\108\224\176",249),# llIlIll11lIl,llI1lIlI1I),Font=Enum.Font.GothamBold,TextSize=10,Color=l111I1I11l("\172\105\37\204\168",248),Size=UDim2.new(1,0,0,18),Order=0});
for l11I1lI1IlI,l1llI1l1IIl1l in ipairs(llIlIll11lIl) do 
llIIIIllll(lIlI11IIl(l1llI1l1IIl1l) or {id=l1llI1l1IIl1l,title=l111I1I11l("\90\170\145\78\69\107\64\55\228\24\209\112\9\232",96),icon=l1l1lIl1llIIl.sliders},l11I1lI1IlI,{{icon=l1l1lIl1llIIl[l111I1I11l("\14\141\245\30\55\226\126\228\140\18",58)],fn=function() 

if l11I1lI1IlI > 1 then 
llIlIll11lIl[l11I1lI1IlI],llIlIll11lIl[l11I1lI1IlI - 1]=llIlIll11lIl[l11I1lI1IlI - 1],llIlIll11lIl[l11I1lI1IlI];
lll11Illl1I() end end},{icon=l1l1lIl1llIIl[l111I1I11l("\183\109\64\216\155\43\15\62\165\83\198\39",160)],fn=function() 



if l11I1lI1IlI < (# llIlIll11lIl) then 
llIlIll11lIl[l11I1lI1IlI],llIlIll11lIl[l11I1lI1IlI + 1]=llIlIll11lIl[l11I1lI1IlI + 1],llIlIll11lIl[l11I1lI1IlI];
lll11Illl1I() end end},{icon=l1l1lIl1llIIl.x,fn=function() 



table.remove(llIlIll11lIl,l11I1lI1IlI);
lll11Illl1I() end}}) end;



llIl1IIlIIll({Parent=lI1lI11lII,Text=(((# llIlIll11lIl) >= llI1lIlI1I) and l111I1I11l("\167\140\23\72\250\134\250\75\220\130\111\26\146\175\177\105\51\19\246\214\7\48\79\190\42\232\29\99\2\80\145\78\209\226\125\48\255\207\196\10\226\23\144\250\29\59\0",65)) or l111I1I11l("\101\177\145\94\109\187\241\7\222\47\138",80),Font=Enum.Font.GothamBold,TextSize=10,Color=l111I1I11l("\112\160\212\61\241",106),Size=UDim2.new(1,0,0,22),Order=500});
local ll1lI11I1lI={};
for lll111II1,lII1111lIlI in ipairs(llIlIll11lIl) do 
ll1lI11I1lI[lII1111lIlI]=true end;

local ll1l11IIII=0;
for l1Il1I11l1,l11Il1111I11I in ipairs(l1lIII11) do 
if not ll1lI11I1lI[l11Il1111I11I.id] then 
ll1l11IIII=ll1l11IIII + 1;
llIIIIllll(l11Il1111I11I,500 + ll1l11IIII,{{icon=l1l1lIl1llIIl.plus,accent=true,fn=function() 

if (# llIlIll11lIl) >= llI1lIlI1I then 
l1l11l11l:Notify({Title=l111I1I11l("\206\200\8\221\75\50\191\171\4\50\93\143",173),Content=l111I1I11l("\11\167\216\15\51\82\197\129\125\215\181\76\65\146\46\185\166\32\37\162\148\206\6\245\13\104\49\208\165\62\188\102\77\209\187",210),Type=l111I1I11l("\54\253\251\133\64\186\14",20)});
return  end;

table.insert(llIlIll11lIl,l11Il1111I11I.id);
lll11Illl1I() end}}) end end end;





lIIIIl1llI:Slider({Name=l111I1I11l("\215\182\99\134\8\7\147\207\1",189),Flag=l111I1I11l("\128\11\58\234\97\156\149\37\77\147\93\56",60),Min=4,Max=24,Default=llI1lIlI1I,Callback=function(ll1II1l1I1) 
llI1lIlI1I=ll1II1l1I1;
while (# llIlIll11lIl) > llI1lIlI1I do 
table.remove(llIlIll11lIl) end;

lll11Illl1I() end});

ll1l1llIIl();


l1l11l11l.OnToggleHold=function(l11Il11l) 

if l11Il11l._tab and l11Il11l._tab.PanelOf then 
return false end;

local lIlI1lI1IIl=l111I1I11l("\18\248\200\118\134",172) .. tostring(l11Il11l.Flag);
for lII1IIIl,ll11llII11ll1 in ipairs(l1lIII11) do 
if ll11llII11ll1.flag == l11Il11l.Flag then 
lIlI1lI1IIl=ll11llII11ll1.id;
break end end;


local l1IlIIll111I=l11Il11l.Title or tostring(l11Il11l.Flag);
for lIlI1I1l1,llIIIlI1IIII1 in ipairs(llIlIll11lIl) do 
if llIIIlI1IIII1 == lIlI1lI1IIl then 
table.remove(llIlIll11lIl,lIlI1I1l1);
lll11Illl1I();
l1l11l11l:Notify({Title=l111I1I11l("\216\194\6\217\29\62\168\171\4\53\94\142\194\46\222\167\89\92\219\50\244\172\59\119\183\132",173),Content=l1IlIIll111I});
return  end end;


if (# llIlIll11lIl) >= llI1lIlI1I then 
l1l11l11l:Notify({Title=l111I1I11l("\72\247\156\67\110\87\209\79\250\18\108\157\134\29\225\43\236\50\35\229\217\139",146),Content=l111I1I11l("\67\169\148\244\15\225\25\190\202\193\181\97\131\79\13\196\128\85\26\110\233\121\232\57\20\167\133\190\8\222\189\111\31\140\237\147\60\132\84\152\247\39\89\213\109\191\35",68),Type=l111I1I11l("\152\83\157\177\41\89\137",63)});
return  end;

table.insert(llIlIll11lIl,lIlI1lI1IIl);
lll11Illl1I();
l1l11l11l:Notify({Title=l111I1I11l("\97\165\15\247\249\8\97\253\123\229\148\27\64\103\74\115\245\19\150\110\0\249\162",40),Content=l1IlIIll111I .. l111I1I11l("\143\124\197\8\124\220\152\77\164\58\27\62\17\251\220\134\17\163\19\185\232\4\36\169\112\170\134\5\5\36\73\60\237\24\209\96\24\188\183\118\214\85\38\155\205\0\56\173\118\159\111",184)}) end;




local llIlll1IlIl1l={fly={l111I1I11l("\7\240\168\122\60\217\212\29",120)},speedOn={l111I1I11l("\65\103\100\182\86",181)},jumpOn={l111I1I11l("\136\178\220\19",101)},gravityOn={l111I1I11l("\34\229\23\189\110\6\239",135)},doubleJump={l111I1I11l("\93\7\194\225\156\21\219\110\143\201",35)},spin={l111I1I11l("\162\124\80\53\234\52\156\116\0",132)},glide={l111I1I11l("\34\251\31\175\98\33\230\206\10\214",135)},freecam={l111I1I11l("\71\142\76\46\234\21\164\82\4\241\204\117",116)},orbit={l111I1I11l("\123\183\135\7\93\87\81\54\228\24",96)},autoClick={l111I1I11l("\231\57\28\125\50\198\208\151\84",240)},macroPlay={l111I1I11l("\92\141\186\201\246\55\169\84\33\224",100)}};




local lIlIll1II,llll11I111l,l1Il11lI1l1lI=nil,nil,0;
local function l11I1IIIl() 
l1Il11lI1l1lI=l1Il11lI1l1lI + 1;
if lIlIll1II then 
lIlIll1II:Destroy();
lIlIll1II,llll11I111l=nil,nil end end;


local function lIIIlI1lI1lI(lII11II1Ill) 
return (lII11II1Ill.UserInputType == Enum.UserInputType.Touch) or (lII11II1Ill.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lI1l1Ill1(llI11l1Il111) 
return (llI11l1Il111.UserInputState == Enum.UserInputState.End) or (llI11l1Il111.UserInputState == Enum.UserInputState.Cancel) end;

l1Illl1ll11ll=function(llIllIlIIII,l11lIII1111) 
local lI111ll11=llll11I111l == llIllIlIIII.id;
l11I1IIIl();
if lI111ll11 then 
return  end;

local ll1Illl1=llIllIlIIII.flag;
local lI1lIIlIIl=ll1Illl1 and lll11llI1l11[ll1Illl1];
local llIlIlIIll={};
for l1IIIlllII,l11lI1Il1I in ipairs(llIlll1IlIl1l[ll1Illl1 or l111I1I11l("",152)] or {}) do 
local lI1lI1Il1I1Il=lll11llI1l11[l11lI1Il1I];
if lI1lI1Il1I1Il and (lI1lI1Il1I1Il.Type == l111I1I11l("\98\128\176\223\252\22",100)) then 
table.insert(llIlIlIIll,lI1lI1Il1I1Il) end end;


local lI1II11IlI1l=(lI1lIIlIIl ~= nil) or (llIllIlIIII.press ~= nil);
local l111l1Il11,lIIl1IIlIIlI,llII1lIIIl1I=268,60,8;
local l1llIlIl=((52 + ((lI1II11IlI1l and 56) or 0)) + ((# llIlIlIIll) * (lIIl1IIlIIlI + llII1lIIIl1I))) + 56;
local lllIIlIllI=l1Il11lI1l1lI;
local lIl11IIIlI1l=os.clock();
local function llIIII11() 
lIl11IIIlI1l=os.clock() end;

lIlIll1II=ll1llIIl(l111I1I11l("\23\222\96\148\217",72),{Size=UDim2.new(0,l111l1Il11,0,l1llIlIl),BackgroundTransparency=0.1,ZIndex=20,Parent=l1l11l11l.Gui});
llll11I111l=llIllIlIIII.id;
l11Il1llI1I1(lIlIll1II,l111I1I11l("\232\102\144\237\37\13\204\123\77\103\215\172\118\96\27\152",73),l111I1I11l("\253\155\109\72\128\56\136\178\38\107",27));
lIlI1IIl(lIlIll1II,20);
ll1llIIl(l111I1I11l("\127\78\152\34\249\212\71\14",13),{Color=lI1ll1IllI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIll1II});
local ll1IIll1,l1l1I1l1I=lllI11lIII();
local l11IllIll,l1111l1Il1I;
if l11lIII1111 then 
l11IllIll=(((l11lIII1111.x + (l11lIII1111.w / 2)) > (ll1IIll1.X / 2)) and ((l11lIII1111.x - l111l1Il11) - 8)) or ((l11lIII1111.x + l11lIII1111.w) + 8);
l1111l1Il1I=l11lIII1111.y elseif lllI1IllI.Visible then 

local llIlIlIl1IIl,l1l1lIlI=lllI1IllI.Position.X.Offset,lllI1IllI.Position.Y.Offset;
l11IllIll=(((llIlIlIl1IIl + (lllllIllIIl1 / 2)) > (ll1IIll1.X / 2)) and ((llIlIlIl1IIl - l111l1Il11) - 8)) or ((llIlIlIl1IIl + lllllIllIIl1) + 8);
l1111l1Il1I=l1l1lIlI else 

l11IllIll,l1111l1Il1I=(ll1IIll1.X - l111l1Il11) / 2,(ll1IIll1.Y - l1llIlIl) / 2 end;

l11IllIll=math.clamp(l11IllIll,lIIlllI1l,math.max(lIIlllI1l,(ll1IIll1.X - l111l1Il11) - lIIlllI1l));
l1111l1Il1I=math.clamp(l1111l1Il1I,math.max(lIIlllI1l,l1l1I1l1I.Y * 0.5),math.max(lIIlllI1l,(ll1IIll1.Y - l1llIlIl) - lIIlllI1l));
lIlIll1II.Position=UDim2.new(0,l11IllIll,0,l1111l1Il1I);

local lIl1lI1I1l1l=ll1llIIl(l111I1I11l("\180\242\28\239\64\145\57\194\248\41",86),{BackgroundTransparency=1,Image=llIllIlIIII.icon or l111I1I11l("",32),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIlIll1II});
l11Il1llI1I1(lIl1lI1I1l1l,l111I1I11l("\20\82\124\143\32\254\151\108\82\151\123",246),l111I1I11l("\14\177\108\90\206\227",159));
llIl1IIlIIll({Parent=lIlIll1II,Text=llIllIlIIII.title or llIllIlIIII.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l11Il1111I11=ll1llIIl(l111I1I11l("\221\119\61\228\247\146\65\164\2\139",2),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l111I1I11l("",193),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIlIll1II});
ll1llIIl(l111I1I11l("\182\47\254\168\53\75\191\169\192\27",47),{BackgroundTransparency=1,Image=l1l1lIl1llIIl.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lI1ll1IllI,ImageTransparency=0.2,Parent=l11Il1111I11});
l11Il1111I11.MouseButton1Click:Connect(l11I1IIIl);

local lI11I1ll1I=52;
if lI1II11IlI1l then 
local ll1l111II1=ll1llIIl(l111I1I11l("\14\242\35\146\121\94\200\143\93\121",125),{Position=UDim2.new(0,12,0,lI11I1ll1I),Size=UDim2.new(1,- 24,0,48),Text=l111I1I11l("",60),AutoButtonColor=false,Parent=lIlIll1II});
l11Il1llI1I1(ll1l111II1,l111I1I11l("\163\125\50\194\171\78\94\140\42\241\246\49\117\187\131\144",248),l111I1I11l("\107\10\196\245\156\60\203",35));
lIlI1IIl(ll1l111II1,14);
local l1lI1lI11Illl=ll1llIIl(l111I1I11l("\91\135\225\21\16",74),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1ll1IllI,BackgroundTransparency=1,Parent=ll1l111II1});
lIlI1IIl(l1lI1lI11Illl,14);
l1l11l11l.AccentGradient(l1lI1lI11Illl,45);
local lI1l1111ll1=ll1llIIl(l111I1I11l("\87\70\204\151\118\14\107\174\86",161),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=ll1l111II1});
local function lIIIIII1I() 
if not lI1lIIlIIl then 
lI1l1111ll1.Text,lI1l1111ll1.TextColor3=l111I1I11l("\224\226\239",53),l1l11l11l.Theme.Text;
return  end;

local lI1Il11111I=lIl111Il[ll1Illl1] == true;
l1lI1lI11Illl.BackgroundTransparency=(lI1Il11111I and 0) or 1;
lI1l1111ll1.Text=(lI1Il11111I and l111I1I11l("\64\220",223)) or l111I1I11l("\5\161\85",169);
lI1l1111ll1.TextColor3=(lI1Il11111I and l1l11l11l.Theme.OnAccent) or l1l11l11l.Theme.Text end;

lIIIIII1I();
ll1l111II1.MouseButton1Click:Connect(function() 
llIIII11();
if lI1lIIlIIl then 
lI1lIIlIIl:Set(not lI1lIIlIIl.Value) else 

llIllIlIIII.press() end;

lIIIIII1I() end);

task.spawn(function() 
while lIlIll1II and (l1Il11lI1l1lI == lllIIlIllI) do 
lIIIIII1I();
task.wait(0.3) end end);


lI11I1ll1I=lI11I1ll1I + 56 end;

for lI1I1lIll,llIIl1I1I in ipairs(llIlIlIIll) do 
local l1lI1lIlIlll=llIIl1I1I.Increment or 1;
local ll1l1l1lIll=math.max(l1lI1lIlIlll,math.floor((((llIIl1I1I.Max - llIIl1I1I.Min) / 30) / l1lI1lIlIlll) + 0.5) * l1lI1lIlIlll);
llIl1IIlIIll({Parent=lIlIll1II,Text=(llIIl1I1I.Title or llIIl1I1I.Name) or l111I1I11l("",216),Font=Enum.Font.GothamBold,TextSize=11,Color=l111I1I11l("\76\169\189\206\13",84),Position=UDim2.new(0,16,0,lI11I1ll1I),Size=UDim2.new(1,- 32,0,16)});
local ll11lIl111I1=ll1llIIl(l111I1I11l("\188\202\254\215\129\110\156\22\227",243),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lI11I1ll1I + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIlIll1II});
l11Il1llI1I1(ll11lIl111I1,l111I1I11l("\121\64\40\220\198\34\188\102\75\145",122),l111I1I11l("\209\50\206\127",71));
local function lIlI1Il1() 
ll11lIl111I1.Text=tostring(llIIl1I1I.Value) .. (llIIl1I1I.Suffix or l111I1I11l("",24)) end;

lIlI1Il1();
local function llll1lllI1(l11I1IllIlIl) 
llIIII11();
llIIl1I1I:Set(math.clamp((tonumber(llIIl1I1I.Value) or llIIl1I1I.Min) + (l11I1IllIlIl * ll1l1l1lIll),llIIl1I1I.Min,llIIl1I1I.Max));
lIlI1Il1() end;

for llIlllllI1I1,ll1IIl1I in ipairs({{dir=- 1,icon=l1l1lIl1llIIl.minus,x=12},{dir=1,icon=l1l1lIl1llIIl.plus,x=(l111l1Il11 - 12) - 44}}) do 
local lIl11lllllll=ll1llIIl(l111I1I11l("\89\144\32\229\243\47\105\188\146\241",30),{Position=UDim2.new(0,ll1IIl1I.x,0,lI11I1ll1I + 18),Size=UDim2.new(0,44,0,44),Text=l111I1I11l("",92),AutoButtonColor=false,Parent=lIlIll1II});
l11Il1llI1I1(lIl11lllllll,l111I1I11l("\104\102\168\61\236\201\67\30\172\131\210\44\238\80\185\157",13),l111I1I11l("\161\162\51\245\19\172\94",117));
lIlI1IIl(lIl11lllllll,14);
local l11lIIlllllI=ll1llIIl(l111I1I11l("\11\10\112\164\103\243\42\76\191\123",197),{BackgroundTransparency=1,Image=ll1IIl1I.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIl11lllllll});
l11Il1llI1I1(l11lIIlllllI,l111I1I11l("\68\168\209\47\0\238\159\69\118\240\198",90),l111I1I11l("\174\81\140\186\46\67",63));
lIl11lllllll.InputBegan:Connect(function(lI1llIlI) 
if not lIIIlI1lI1lI(lI1llIlI) then 
return  end;

llll1lllI1(ll1IIl1I.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lI1l1Ill1(lI1llIlI)) and lIlIll1II) and (l1Il11lI1l1lI == lllIIlIllI) do 
llll1lllI1(ll1IIl1I.dir);
task.wait(0.1) end end) end) end;




lI11I1ll1I=(lI11I1ll1I + lIIl1IIlIIlI) + llII1lIIIl1I end;


local lIl11I1l1l;
for l1ll11111l1,llllI11I111l in ipairs(llIlIll11lIl) do 
if llllI11I111l == llIllIlIIII.id then 
lIl11I1l1l=l1ll11111l1 end end;


local function llllI1l1I(lll11lI1ll,lIlII11III1,l1l1l1ll,llI1II1l,l1I111lIII1I1) 
local l1II1Il1Il=ll1llIIl(l111I1I11l("\198\210\153\71\144\26\239\234\5\41",21),{Position=UDim2.new(0,lIlII11III1,1,- 50),Size=UDim2.new(0,l1l1l1ll,0,40),Text=lll11lI1ll,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIlIll1II});
l11Il1llI1I1(l1II1Il1Il,l111I1I11l("\45\211\12\52\167\197\1\46\91\131\165\52\219\173\116\8",191),(llI1II1l and l111I1I11l("\158\57\205\230\41\158",123)) or l111I1I11l("\170\23\167\102\68\52\224",114));
l11Il1llI1I1(l1II1Il1Il,l111I1I11l("\126\98\179\34\200\212\64\4\176\212",13),(llI1II1l and l111I1I11l("\213\185\90\197\24\14\146\207",189)) or l111I1I11l("\201\162\65\2\215\247\7",121));
lIlI1IIl(l1II1Il1Il,12);
l1II1Il1Il.MouseButton1Click:Connect(function() 
llIIII11();
l1I111lIII1I1() end) end;


if lIl11I1l1l then 
llllI1l1I(l111I1I11l("\232\177\77\161\11",22),12,(l111l1Il11 - 32) / 2,false,function() 
for l11lII1I1l,l1l1II1Il in ipairs(llIlIll11lIl) do 
if l1l1II1Il == llIllIlIIII.id then 
table.remove(llIlIll11lIl,l11lII1I1l);
break end end;


lll11Illl1I();
l11I1IIIl() end);

llllI1l1I(l111I1I11l("\119\124\234\150",145),20 + ((l111l1Il11 - 32) / 2),(l111l1Il11 - 32) / 2,true,l11I1IIIl) else 

llllI1l1I(l111I1I11l("\169\186\22\212",254),12,l111l1Il11 - 24,true,l11I1IIIl) end;

task.spawn(function() 
while lIlIll1II and (l1Il11lI1l1lI == lllIIlIllI) do 
task.wait(0.5);
if (os.clock() - lIl11IIIlI1l) > 9 then 
l11I1IIIl();
break end end end) end;




lI111IllI1l=function(lII1ll11lllI) 
l1Illl1ll11ll(lII1ll11lllI) end;

local lIl11llII1=l11llllIll.api;
lIl11llII1.items,lIl11llII1.slots,lIl11llII1.resolve,lIl11llII1.changed=l1lIII11,llIlIll11lIl,lIlI11IIl,lll11Illl1I;
lIl11llII1.maxSlots=function() 
return llI1lIlI1I end;

lIl11llII1.openPanel=function(l11II1IIIlI,l1llIl1lIlIlI) 
l1Illl1ll11ll(l11II1IIIlI,l1llIl1lIlIlI) end;

lI1llIIlll:Segmented({Name=l111I1I11l("\241\4\177\14\52\190",174),Flag=l111I1I11l("\97\184\85\224\11\83\175\132\90\6",199),Options={l111I1I11l("\236\82\177\194\59\12\50\146",89),l111I1I11l("\155\156\22\186\112\80\55\207\43\139",113)},Default=l111I1I11l("\27\208\106\165\152\249\188\100",94),Callback=function() 
l1lIII1I11(false) end});

lI1llIIlll:Segmented({Name=l111I1I11l("\83\153\53\205\147\98\1\154\93\159\160",8),Flag=l111I1I11l("\110\200\48\77\113\118\185\11",233),Options={l111I1I11l("\174\72\233\205\237",238),l111I1I11l("\193\125\189\146\1\187",95),l111I1I11l("\147\3\205\200\85",15)},Default=l111I1I11l("\127\163\19\244\253\0",40),Callback=function() 
l1lIII1I11(false) end});

lI1llIIlll:Toggle({Name=l111I1I11l("\194\4\174\78\92\224\192\11\209\9\54",136),Flag=l111I1I11l("\29\141\54\235\233\182\103\165\17\230",242),Default=true,Callback=function() 
l1lIII1I11(false) end});

lI1llIIlll:Slider({Name=l111I1I11l("\214\32\24\104\138\36\205\56\74\80",196),Description=l111I1I11l("\159\156\19\182\120\31\48\200\106\132\127\3\131\173\102\220\99\4\152\194\9\220",113),Flag=l111I1I11l("\6\40\82\136\173\47\202\173\83\67\130",229),Min=15,Max=95,Default=55,Suffix=l111I1I11l("\88",110),Callback=function() 
l1lIII1I11(true) end});

lI1llIIlll:Toggle({Name=l111I1I11l("\5\189\230\59\85\87\154\99\196\209\185\71\107",194),Description=l111I1I11l("\247\208\246\49\159\29\89\222\132\28\13\100\170\95\169\39\70\187\132\241\30\200\244\104\22\140\253\137\56\195\126\148\224\100\27\216\44\188\110\245\168\120\108\5\221",124),Flag=l111I1I11l("\46\8\200\157\103\116\239\160\71\99",109)});
lI1llIIlll:Toggle({Name=l111I1I11l("\249\6\31\180\66\54\166\203\26\176\63\40\177\234\59",119),Flag=l111I1I11l("\137\10\115\131\149\104\226\14\24\143\48",186),Default=lIlIIII1lll.perGame == true,Callback=function(l1lIll111I11l) 
if (lIlIIII1lll.perGame == true) ~= l1lIll111I11l then 
lIlIIII1lll.perGame=l1lIll111I11l;
lll1lIlll() end end});


lIIIIl1llI:Button({Name=l111I1I11l("\63\48\139\84\101\154\153\71\126\20",126),Description=l111I1I11l("\97\98\247\168\58\123\6\139\46\255\6\54\128\166\84\246\39\83\129\55\237\218\245\27\191\9\245\137\14\59\230\74",129),Action=l111I1I11l("\239\0\187\4\53",174),Callback=function() 
lIIlI1Il1llI1=false;
local l11lIlI1III=lllI11lIII();
lllI1IllI.Position=UDim2.new(0,l11lIlI1III.X,0,l11lIlI1III.Y * 0.2);
l1lIII1I11(false);
task.delay(0.35,lll1lIlll) end});


local l1lIIIIIIl1I=lllI11lIII();
lllI1IllI.Position=UDim2.new(0,(llIII11l.fx or 1) * l1lIIIIIIl1I.X,0,(llIII11l.fy or 0.2) * l1lIIIIIIl1I.Y);
llIlI1IIlll() end;









do 
local lI11II1111l=l11llllIll.api;
local l1I1II1I=l1l11l11l.IconIds;
local lIIIll111=Color3.new(1,1,1);
local llI1ll1111lI=l1l11l11l.Folder .. l111I1I11l("\158\61\148\112\127\135\243\39\254\54\10\128",168);
local lI11IIIl=l1l11l11l:ReadJSON(llI1ll1111lI) or {};
lI11IIIl.fav=((type(lI11IIIl.fav) == l111I1I11l("\193\6\4\183\82",119)) and lI11IIIl.fav) or {};
lI11IIIl.free=((type(lI11IIIl.free) == l111I1I11l("\73\180\194\52\240",106)) and lI11IIIl.free) or {};
lI11IIIl.per=((type(lI11IIIl.per) == l111I1I11l("\54\6\115\175\103",197)) and lI11IIIl.per) or {};
lI11IIIl.bubble=((type(lI11IIIl.bubble) == l111I1I11l("\149\93\11\103\172",180)) and lI11IIIl.bubble) or {};
local ll1IIlII11IlI=false;
local function lII1I111l1() 
if ll1IIlII11IlI then 
return  end;

ll1IIlII11IlI=true;
task.delay(0.6,function() 
ll1IIlII11IlI=false;
l1l11l11l:WriteJSON(llI1ll1111lI,lI11IIIl) end) end;


local function lIIllIl1I1() 
local llIIll1l1I=workspace.CurrentCamera;
return (llIIll1l1I and llIIll1l1I.ViewportSize) or Vector2.new(800,600) end;

local function lI11IlII(l1111l11Il1l) 
return (l1111l11Il1l.UserInputType == Enum.UserInputType.Touch) or (l1111l11Il1l.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1llI111II1l(l11l1l11Ill) 
return (l11l1l11Ill.UserInputState == Enum.UserInputState.End) or (l11l1l11Ill.UserInputState == Enum.UserInputState.Cancel) end;

local l1lIIII1lII,llI1IlIll=true,l111I1I11l("",151);
local llll11l1lI1,lI11Il1ll11I=function()  end,function()  end;




local lIl1l1lll=ll1llIIl(l111I1I11l("\185\48\254\162\53",47),{Name=l111I1I11l("\243\242\152\64\201\89\135\225\27\3",37),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l1l11l11l.Gui});
local lI1Il1lII1l1I,l1111IlIl={},nil;
local l11IlIIlII,ll11Il1IIIII=0,os.clock();

local function l1IllII11I(ll111lI1IIlIl) 
local lI11lIll=lI11IIIl.per[ll111lI1IIlIl];
return ((lI11lIll and lI11lIll.size) or lIl111Il.qtSize) or 46,((lI11lIll and lI11lIll.opacity) or lIl111Il.qtOpacity) or 70,((lI11lIll and lI11lIll.bright) or lIl111Il.qtBright) or 60 end;


local function l1Il1llI1lIl(lI11I1II1) 
local ll1II1Il11Il,lII111Il1,lIll1ll1lll=l1IllII11I(lI11I1II1.id);
if lI11I1II1.isBubble then 
ll1II1Il11Il=math.max(30,ll1II1Il11Il - 8) end;

local lIlI1ll1I1I=(lIl111Il.qtLabels == true) and (not lI11I1II1.isBubble);
local lII1IIIll1=1 - (l11IlIIlII * 0.6);
local lIIlllIII1lII=lIll1ll1lll / 100;
local l11I1IIIlII=((lIll1ll1lll > 65) and Color3.fromRGB(25,25,30)) or lIIIll111;
lI11I1II1.holder.Size=UDim2.new(0,ll1II1Il11Il,0,ll1II1Il11Il + ((lIlI1ll1I1I and 13) or 0));
lI11I1II1.circle.Size=UDim2.new(0,ll1II1Il11Il,0,ll1II1Il11Il);
lI11I1II1.circle.BackgroundColor3=Color3.new(lIIlllIII1lII,lIIlllIII1lII,lIIlllIII1lII);
lI11I1II1.circle.BackgroundTransparency=1 - (((0.5 * lII111Il1) / 100) * lII1IIIll1);
lI11I1II1.rim.Transparency=1 - (((0.45 * lII111Il1) / 100) * lII1IIIll1);
lI11I1II1.icon.Size=UDim2.new(0,math.floor(ll1II1Il11Il * 0.46),0,math.floor(ll1II1Il11Il * 0.46));
lI11I1II1.icon.ImageColor3=(lI11I1II1.on and l1l11l11l.Theme.OnAccent) or l11I1IIIlII;
lI11I1II1.icon.ImageTransparency=(0.55 * (1 - (lII111Il1 / 100))) + (l11IlIIlII * 0.45);
lI11I1II1.fill.BackgroundTransparency=(lI11I1II1.on and (l11IlIIlII * 0.5)) or 1;
lI11I1II1.name.Visible=lIlI1ll1I1I;
lI11I1II1.name.TextColor3=l11I1IIIlII;
lI11I1II1.name.TextTransparency=0.2 + (l11IlIIlII * 0.5) end;


local function lllI1lI1l1(l1l1I1lI) 
local lllIIllIlII=lIIllIl1I1();
local l1I11lIll=(l1l1I1lI.isBubble and lI11IIIl.bubble) or lI11IIIl.free[l1l1I1lI.id];
if not l1I11lIll then 
return  end;

local l11I111IlI,ll1llII1I1I=l1l1I1lI.holder.Size.X.Offset,l1l1I1lI.holder.Size.Y.Offset;
local llI1l111=l1I11lIll.fx or ((l1l1I1lI.isBubble and ((lllIIllIlII.X - 54) / lllIIllIlII.X)) or 0.9);
local ll1lIl11I1lI=l1I11lIll.fy or ((l1l1I1lI.isBubble and (56 / lllIIllIlII.Y)) or 0.3);
l1l1I1lI.holder.Position=UDim2.new(0,math.clamp(llI1l111 * lllIIllIlII.X,6,math.max(6,(lllIIllIlII.X - l11I111IlI) - 6)),0,math.clamp(ll1lIl11I1lI * lllIIllIlII.Y,8,math.max(8,(lllIIllIlII.Y - ll1llII1I1I) - 8))) end;




local function l1llI1lIll() 
local llIl1I1lIl1ll=lIIllIl1I1();
local l1IlI1lIIl11=lIl111Il.qtSize or 46;
local lll1I1lIl=math.max(1,math.floor(((llIl1I1lIl1ll.Y * 0.55) - 110) / (l1IlI1lIIl11 + 16)));
local lI1lI1Ill=0;
for lIII1I1I1IIll in pairs(lI11IIIl.free) do 
lI1lI1Ill=lI1lI1Ill + 1 end;

local lI111111lllI,ll1I1lI1111=math.floor(lI1lI1Ill / lll1I1lIl),lI1lI1Ill % lll1I1lIl;
return (((llIl1I1lIl1ll.X - l1IlI1lIIl11) - 12) - (lI111111lllI * (l1IlI1lIIl11 + 12))) / llIl1I1lIl1ll.X,(110 + (ll1I1lI1111 * (l1IlI1lIIl11 + 16))) / llIl1I1lIl1ll.Y end;


local l1llIl111l1;
local function llIIII1IIlII(l1llI11llII) 
local llIll1lllIl=l1llI11llII.item;
if l1llI11llII.isBubble then 
lI11IIIl.folded=not lI11IIIl.folded;
lII1I111l1();
llll11l1lI1() elseif llIll1lllIl.flag and lll11llI1l11[llIll1lllIl.flag] then 

lll11llI1l11[llIll1lllIl.flag]:Set(not lll11llI1l11[llIll1lllIl.flag].Value) elseif llIll1lllIl.press then 

llIll1lllIl.press() end end;



local function llI1llIl(lIllII1l11,l1l11IIl) 
local l11I1ll1lI=(l1l11IIl and {id=l111I1I11l("\92\124\214\150\88\13\101\174",161),icon=l1I1II1I.layers,short=l111I1I11l("\196",87)}) or lI11II1111l.resolve(lIllII1l11);
if not l11I1ll1lI then 
return nil end;

local lIIl1l1lllIl1=ll1llIIl(l111I1I11l("\223\112\20\205\224",18),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIl1l1lll});
local lllIIl1II11=ll1llIIl(l111I1I11l("\142\114\163\18\249\222\72\15\221\249",253),{Text=l111I1I11l("",21),AutoButtonColor=false,BackgroundColor3=lIIIll111,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIIl1l1lllIl1});
ll1llIIl(l111I1I11l("\173\246\53\60\79\113\139\49",227),{CornerRadius=UDim.new(0.5,0),Parent=lllIIl1II11});
local ll1lI1l1I11=ll1llIIl(l111I1I11l("\20\213\218\159\91\187\2\132",20),{Color=lIIIll111,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIIl1II11});
local ll1lII1l1ll1=ll1llIIl(l111I1I11l("\119\158\184\214\252",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIll111,BackgroundTransparency=1,ZIndex=5,Parent=lllIIl1II11});
ll1llIIl(l111I1I11l("\119\78\50\204\80\241\14\124",165),{CornerRadius=UDim.new(0.5,0),Parent=ll1lII1l1ll1});
l1l11l11l.AccentGradient(ll1lII1l1ll1,45);
local l1ll1I1l1l=ll1llIIl(l111I1I11l("\195\74\178\193\199\211\34\140\102\79",105),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11I1ll1lI.icon or l111I1I11l("",156),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lllIIl1II11});
local l11IllII1=ll1llIIl(l111I1I11l("\16\225\193\21\128\124\47\179\237",156),{BackgroundTransparency=1,Text=l11I1ll1lI.short or l111I1I11l("",253),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lIIl1l1lllIl1});
local lIII1lll1lIII=ll1llIIl(l111I1I11l("\32\238\117\248\22\110\163",183),{Parent=lllIIl1II11});
local lI1IllI1lllII={id=lIllII1l11,item=l11I1ll1lI,isBubble=l1l11IIl,holder=lIIl1l1lllIl1,circle=lllIIl1II11,rim=ll1lI1l1I11,fill=ll1lII1l1ll1,icon=l1ll1I1l1l,name=l11IllII1,scale=lIII1lll1lIII,on=false};
lllIIl1II11.InputBegan:Connect(function(lIlll1l1l1ll) 
if not lI11IlII(lIlll1l1l1ll) then 
return  end;

ll11Il1IIIII=os.clock();
local lllII111={b=lI1IllI1lllII,input=lIlll1l1l1ll,start=Vector2.new(lIlll1l1l1ll.Position.X,lIlll1l1l1ll.Position.Y),origin=Vector2.new(lIIl1l1lllIl1.Position.X.Offset,lIIl1l1lllIl1.Position.Y.Offset),moved=false,long=false};
l1llIl111l1=lllII111;
l1l11l11l.Tween(lIII1lll1lIII,TweenInfo.new(0.08),{Scale=0.9});
if l11I1ll1lI.hold then 
l11I1ll1lI.hold(true);
return  end;

if l1l11IIl then 
return  end;

task.delay(0.45,function() 
if ((l1llIl111l1 == lllII111) and (not lllII111.moved)) and (not lllII111.long) then 
lllII111.long=true;
l1l11l11l.Tween(lIII1lll1lIII,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lI11II1111l.openPanel(l11I1ll1lI,{x=lIIl1l1lllIl1.Position.X.Offset,y=lIIl1l1lllIl1.Position.Y.Offset,w=lIIl1l1lllIl1.Size.X.Offset}) end end) end);



return lI1IllI1lllII end;


lIlI111I1I11I(llI1l1ll.InputChanged:Connect(function(l1IlIlIIl1l) 
local l1lll111ll=l1llIl111l1;
if not l1lll111ll then 
return  end;

if (l1IlIlIIl1l ~= l1lll111ll.input) and (not ((l1lll111ll.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1IlIlIIl1l.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lllIlIlIIIl1=Vector2.new(l1IlIlIIl1l.Position.X,l1IlIlIIl1l.Position.Y) - l1lll111ll.start;
if ((((not l1lll111ll.moved) and (lllIlIlIIIl1.Magnitude > 9)) and (not l1lll111ll.long)) and (not lIl111Il.qtLock)) and (not l1lll111ll.b.item.hold) then 
l1lll111ll.moved=true end;

if l1lll111ll.moved then 
local l1Ill1Ill=l1lll111ll.b.holder;
local lIlI1lIl=lIIllIl1I1();
local lIIlIIIlIlII1,l1II1I11Ill1=l1Ill1Ill.Size.X.Offset,l1Ill1Ill.Size.Y.Offset;
l1Ill1Ill.Position=UDim2.new(0,math.clamp(l1lll111ll.origin.X + lllIlIlIIIl1.X,6,math.max(6,(lIlI1lIl.X - lIIlIIIlIlII1) - 6)),0,math.clamp(l1lll111ll.origin.Y + lllIlIlIIIl1.Y,8,math.max(8,(lIlI1lIl.Y - l1II1I11Ill1) - 8))) end end));


lIlI111I1I11I(llI1l1ll.InputEnded:Connect(function(llIl1IIIIl) 
local l11I11l11I=l1llIl111l1;
if (not l11I11l11I) or ((llIl1IIIIl ~= l11I11l11I.input) and (llIl1IIIIl.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1llIl111l1=nil;
ll11Il1IIIII=os.clock();
local llllI1111Il=l11I11l11I.b;
l1l11l11l.Tween(llllI1111Il.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llllI1111Il.item.hold then 
llllI1111Il.item.hold(false);
return  end;

if l11I11l11I.moved then 
local lI1I111IlIIIl=lIIllIl1I1();
local lI1Il1IIII=(llllI1111Il.isBubble and lI11IIIl.bubble) or lI11IIIl.free[llllI1111Il.id];
if lI1Il1IIII then 
lI1Il1IIII.fx,lI1Il1IIII.fy=llllI1111Il.holder.Position.X.Offset / lI1I111IlIIIl.X,llllI1111Il.holder.Position.Y.Offset / lI1I111IlIIIl.Y;
lII1I111l1() end elseif not l11I11l11I.long then 


llIIII1IIlII(llllI1111Il) end end));



llll11l1lI1=function() 
local lI1IlI1I=lIl111Il.qtShow ~= false;
for ll1IlII11I,l1l1Il1I1Il11 in pairs(lI1Il1lII1l1I) do 
if not lI11IIIl.free[ll1IlII11I] then 
l1l1Il1I1Il11.holder:Destroy();
lI1Il1lII1l1I[ll1IlII11I]=nil end end;


local l1IlI1lll1l=false;
for l1I1IIllIl in pairs(lI11IIIl.free) do 
l1IlI1lll1l=true;
if not lI1Il1lII1l1I[l1I1IIllIl] then 
lI1Il1lII1l1I[l1I1IIllIl]=llI1llIl(l1I1IIllIl,false) end end;


if l1IlI1lll1l and (not l1111IlIl) then 
l1111IlIl=llI1llIl(l111I1I11l("\242\250\178\93\103\175\60\236",250),true) elseif (not l1IlI1lll1l) and l1111IlIl then 

l1111IlIl.holder:Destroy();
l1111IlIl=nil end;

for lIl1l1I1I1l,llI11I111I in pairs(lI1Il1lII1l1I) do 
l1Il1llI1lIl(llI11I111I);
lllI1lI1l1(llI11I111I);
llI11I111I.holder.Visible=lI1IlI1I and (not lI11IIIl.folded) end;

if l1111IlIl then 
l1111IlIl.on=lI11IIIl.folded == true;
l1Il1llI1lIl(l1111IlIl);
lllI1lI1l1(l1111IlIl);
l1111IlIl.holder.Visible=lI1IlI1I end end;


lI11Il1ll11I=function() 
for lI1II1lIl1l,lIllIIlI1II in pairs(lI1Il1lII1l1I) do 
l1Il1llI1lIl(lIllIIlI1II);
lllI1lI1l1(lIllIIlI1II) end;

if l1111IlIl then 
l1Il1llI1lIl(l1111IlIl);
lllI1lI1l1(l1111IlIl) end end;




local function l11I1lll(l1IlII1llIII,lI1I1llllllI1) 
for lII11lll111II,llII1Il11lI1l in ipairs(lI11II1111l.slots) do 
if llII1Il11lI1l == l1IlII1llIII then 
table.remove(lI11II1111l.slots,lII11lll111II);
break end end;


lI11IIIl.free[l1IlII1llIII]=nil;
if lI1I1llllllI1 == l111I1I11l("\103\182\68",199) then 
if (# lI11II1111l.slots) >= lI11II1111l.maxSlots() then 
l1l11l11l:Notify({Title=l111I1I11l("\198\223\132\19\176\14\233\190\3\52\171\112\190\151\0",21),Content=l111I1I11l("\192\210\140\92\164\10\187\241\4\34\167\54\164\137\76\89\99\78\34\230\98\178\106\22\186\164\119\201\15\24\220\210\28\119\181\123\151\111\246\151\121\68\203\66\138\185\98",21),Type=l111I1I11l("\131\117\91\255\85\131\186",44)}) else 

table.insert(lI11II1111l.slots,l1IlII1llIII) end elseif lI1I1llllllI1 == l111I1I11l("\174\253\3\38",211) then 


local lI11l11lIlI1,l1ll11lII1=l1llI1lIll();
lI11IIIl.free[l1IlII1llIII]={fx=lI11l11lIlI1,fy=l1ll11lII1};
lI11IIIl.folded=false end;

lI11II1111l.changed();
lII1I111l1();
llll11l1lI1();
l1lIIII1lII=true end;





local ll1l1lII={screen=l11llllIll.screen:Custom(),fav=l11llllIll.fav:Custom()};
l11llllIll.all:Input({Name=l111I1I11l("\176\166\53\113\185\167",65),Placeholder=l111I1I11l("\17\2\112\177\97\215\107\75\172\114\169\31\155\216\75\18\198\244\233",197),Callback=function(lI1IIl1Il) 
llI1IlIll=lI1IIl1Il or l111I1I11l("",113);
l1lIIII1lII=true end});

ll1l1lII.all=l11llllIll.all:Custom();
for l11lI1Il1,l111llIl in pairs(ll1l1lII) do 
lI1111I1l(l111llIl,6) end;

local lIII1II1l1I11={};

local function llll1l1lI11I(l1IlI11l1Ill,ll1IIlIIIl,lllIllllIl1I,lIl1lllI11I,llllllI11l) 
local ll1III1I=ll1llIIl(l111I1I11l("\205\103\13\212\199\130\81\212\114\155",18),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lllIllllIl1I,0,24),Size=UDim2.new(0,lIl1lllI11I,0,32),Text=ll1IIlIIIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1IlI11l1Ill});
l11Il1llI1I1(ll1III1I,l111I1I11l("\143\100\19\227\194\31\223\28\55\166\246\15\41\88\151\211",154),l111I1I11l("\33\34\179\117\147\44\222",245));
l11Il1llI1I1(ll1III1I,l111I1I11l("\181\121\41\221\143\83\93\150\54\166",248),l111I1I11l("\178\73\11\95\172\76\253",180));
lIlI1IIl(ll1III1I,9);
ll1III1I.MouseButton1Click:Connect(llllllI11l);
return ll1III1I end;



local function lII1lI11IIl1(l111l1II111l,lllIIIllI,lII1IIlIIlllI,l1ll1lIIIl,llIlIIII,ll1I11Ill1I,ll1I1111I,llIl1l11l) 
local l1lIl1llll1=ll1llIIl(l111I1I11l("\249\136\111\78\130",27),{Position=UDim2.new((lllIIIllI - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l111l1II111l});
local lll11lll1II=llIl1IIlIIll({Parent=l1lIl1llll1,Text=l111I1I11l("",36),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lll11lll1II.TextXAlignment=Enum.TextXAlignment.Center;
local function ll111ll1l() 
local ll1l1111lIlII,l1lI1lII,l1ll1III1111l=l1IllII11I(l1ll1lIIIl);
return ((llIlIIII == l111I1I11l("\34\197\123\156",72)) and ll1l1111lIlII) or (((llIlIIII == l111I1I11l("\134\2\68\147\188\51\236",98)) and l1lI1lII) or l1ll1III1111l) end;

local function llIlI11lll1Il() 
lll11lll1II.Text=lII1IIlIIlllI .. (l111I1I11l("\154",89) .. tostring(ll111ll1l())) end;

llIlI11lll1Il();
for l1IIIlI11l,lI1IIII1lIl1 in ipairs({{- 1,l1I1II1I.minus,0},{1,l1I1II1I.plus,1}}) do 
local l1I1lIll=ll1llIIl(l111I1I11l("\222\194\19\194\41\46\184\255\13\41",173),{AnchorPoint=Vector2.new(lI1IIII1lIl1[3],0),Position=UDim2.new(lI1IIII1lIl1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l111I1I11l("",31),AutoButtonColor=false,Parent=l1lIl1llll1});
l11Il1llI1I1(l1I1lIll,l111I1I11l("\70\165\154\74\235\47\226\99\47\248\202\132\69\187\27\210",220),l111I1I11l("\71\129\187\87\253\46\24",204));
lIlI1IIl(l1I1lIll,9);
local ll1lIlIIl1=ll1llIIl(l111I1I11l("\205\41\24\198\105\145\108\244\164\112",92),{BackgroundTransparency=1,Image=lI1IIII1lIl1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1I1lIll});
l11Il1llI1I1(ll1lIlIIl1,l111I1I11l("\56\193\248\156\60\231\118\157\235\54\74",36),l111I1I11l("\133\118\86\187\247\32",176));
l1I1lIll.InputBegan:Connect(function(lll11lIlIlll) 
if not lI11IlII(lll11lIlIlll) then 
return  end;

local function lIlIlIlllIII() 
lI11IIIl.per[l1ll1lIIIl]=lI11IIIl.per[l1ll1lIIIl] or {};
lI11IIIl.per[l1ll1lIIIl][llIlIIII]=math.clamp(ll111ll1l() + (lI1IIII1lIl1[1] * llIl1l11l),ll1I11Ill1I,ll1I1111I);
lII1I111l1();
lI11Il1ll11I();
llIlI11lll1Il() end;

lIlIlIlllIII();
task.spawn(function() 
task.wait(0.4);
while (not l1llI111II1l(lll11lIlIlll)) and l1I1lIll.Parent do 
lIlIlIlllIII();
task.wait(0.1) end end) end) end end;






local function l1I11Ill1(l1llllll,llI11ll1l1I,l1lIl111llI1,l1lI1Ill) 
local l1l11lI1111=l1lIl111llI1.item;
local l1l1Il11l1lll=lI11IIIl.free[l1lIl111llI1.id] ~= nil;
local llll1I11II1=ll1llIIl(l111I1I11l("\203\55\81\165\128",218),{Size=UDim2.new(1,0,0,(((l1lI1Ill == l111I1I11l("\218\81\23\213\240\233",34)) and l1l1Il11l1lll) and 92) or 48),LayoutOrder=llI11ll1l1I,Parent=l1llllll});
l11Il1llI1I1(llll1I11II1,l111I1I11l("\243\13\58\80\126\150\54\196\170\96\122\142\32\242\191\101",228),l111I1I11l("\195\201\24\211\31",173));
lIlI1IIl(llll1I11II1,12);
l1l11l11l.Stroke(llll1I11II1);
local l1lII1lllIl11=12;
if l1lI1Ill == l111I1I11l("\149\11\166\116",114) then 
local llII1llI1Il=ll1llIIl(l111I1I11l("\94\194\43\82\96\106\183\26\236\205",233),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l111I1I11l("",65),AutoButtonColor=false,BackgroundTransparency=1,Parent=llll1I11II1});
local ll11lllI=ll1llIIl(l111I1I11l("\29\217\232\22\185\65\92\196\244\32",140),{BackgroundTransparency=1,Image=l1I1II1I.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llII1llI1Il});
l11Il1llI1I1(ll11lllI,l111I1I11l("\38\103\159\148\82\217\56\27\119\45\165",203),(lI11IIIl.fav[l1lIl111llI1.id] and l111I1I11l("\78\9\253\182\121\206",171)) or l111I1I11l("\66\231\59\26\132",223));
llII1llI1Il.MouseButton1Click:Connect(function() 
lI11IIIl.fav[l1lIl111llI1.id]=(not lI11IIIl.fav[l1lIl111llI1.id]) or nil;
lII1I111l1();
l1lIIII1lII=true end);

l1lII1lllIl11=44 end;

local lII1llI1IlI11=((l1lI1Ill == l111I1I11l("\47\10\135\215",225)) and 166) or 130;
local lI11IIllI1lI=llIl1IIlIIll({Parent=llll1I11II1,Text=l1l11lI1111.title or l1l11lI1111.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l1lII1lllIl11,0,6),Size=UDim2.new(1,(- l1lII1lllIl11) - lII1llI1IlI11,0,18)});
lI11IIllI1lI.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1llI1I=((l1lI1Ill == l111I1I11l("\108\121\156\166\98\196",187)) and ((l1l1Il11l1lll and l111I1I11l("\206\163\73\98\25\198\48\244\79\104\139\135\67\245\57",147)) or l111I1I11l("\189\75\37\250\161\65\33\17\192\46",128))) or l1lIl111llI1.tab;
llIl1IIlIIll({Parent=llll1I11II1,Text=ll1llI1I,Font=Enum.Font.Gotham,TextSize=10,Color=l111I1I11l("\149\234\34\22\121",195),Position=UDim2.new(0,l1lII1lllIl11,0,25),Size=UDim2.new(1,(- l1lII1lllIl11) - lII1llI1IlI11,0,14)});
local lIl1llllll1=llll1l1lI11I(llll1I11II1,l111I1I11l("",93),6,52,function() 
if l1l11lI1111.flag and lll11llI1l11[l1l11lI1111.flag] then 
lll11llI1l11[l1l11lI1111.flag]:Set(not lll11llI1l11[l1l11lI1111.flag].Value) elseif l1l11lI1111.press then 

l1l11lI1111.press() end end);


table.insert(lIII1II1l1I11,{pill=lIl1llllll1,item=l1l11lI1111});
if l1lI1Ill == l111I1I11l("\225\28\171\101",158) then 
llll1l1lI11I(llll1I11II1,l111I1I11l("\37\47\187\226\46",193),62,48,function() 
l11I1lll(l1lIl111llI1.id,l111I1I11l("\188\101\134\243",57)) end);

llll1l1lI11I(llll1I11II1,l111I1I11l("\24\246\41",125),114,40,function() 
l11I1lll(l1lIl111llI1.id,l111I1I11l("\205\147\93",127)) end) else 


llll1l1lI11I(llll1I11II1,l111I1I11l("\189\87\130\176\54\82",63),62,62,function() 
l11I1lll(l1lIl111llI1.id,nil) end);

if l1l1Il11l1lll then 
lII1lI11IIl1(llll1I11II1,1,l111I1I11l("\74\235\143\69",146),l1lIl111llI1.id,l111I1I11l("\32\26\158\54",241),28,72,4);
lII1lI11IIl1(llll1I11II1,2,l111I1I11l("\124\238\58\238\98",239),l1lIl111llI1.id,l111I1I11l("\114\181\9\226\200\94\20",14),10,100,5);
lII1lI11IIl1(llll1I11II1,3,l111I1I11l("\155\48\92\135\173\195",82),l1lIl111llI1.id,l111I1I11l("\93\240\54\232\120\51",239),0,100,5) end end end;




local function lI1l1Ill1lll1() 
local l11I1I1IlII,lI11IIl11II1={},{};
for lIIl1I1l11ll,lIl1llIl in ipairs(lI11II1111l.items) do 
if lIl1llIl.flag then 
lI11IIl11II1[lIl1llIl.flag]=true end;

local llII1I1Ill1I=lIl1llIl.flag and lll11llI1l11[lIl1llIl.flag];
table.insert(l11I1I1IlII,{id=lIl1llIl.id,item=lIl1llIl,tab=(llII1I1Ill1I and llII1I1Ill1I.TabName) or l111I1I11l("\82\80\208\250\37\17\106",177)}) end;

for l111IlIl1,lllIII11I in pairs(lll11llI1l11) do 
if ((((lllIII11I.Type == l111I1I11l("\89\170\215\47\9\200",90)) and (not lI11IIl11II1[l111IlIl1])) and (not string.find(l111IlIl1,l111I1I11l("\220\210\184\92",5)))) and (not string.find(l111IlIl1,l111I1I11l("\65\198\16\12\155",207)))) and (not string.find(l111IlIl1,l111I1I11l("\246\158\50",179))) then 
local l1IlI1llI1III=lI11II1111l.resolve(l111I1I11l("\251\41\137\102\27",142) .. l111IlIl1);
if l1IlI1llI1III then 
table.insert(l11I1I1IlII,{id=l1IlI1llI1III.id,item=l1IlI1llI1III,tab=lllIII11I.TabName or l111I1I11l("\117\195\43\83\160",217)}) end end end;



local lll1IIlI11lI1={};
for l1IlI1ll1lI1,lIl11lI1l in ipairs(llI1I11Il1lII._allTabs or {}) do 
lll1IIlI11lI1[lIl11lI1l.Name]=l1IlI1ll1lI1 end;

table.sort(l11I1I1IlII,function(lII11IlI111,lllllIllI) 
local lIlIl1IlII1l,l1lII1llIl=lll1IIlI11lI1[lII11IlI111.tab] or 99,lll1IIlI11lI1[lllllIllI.tab] or 99;
if lIlIl1IlII1l ~= l1lII1llIl then 
return lIlIl1IlII1l < l1lII1llIl end;

return string.lower(lII11IlI111.item.title or lII11IlI111.id) < string.lower(lllllIllI.item.title or lllllIllI.id) end);

return l11I1I1IlII end;


local function ll1l1llI(lII1llIIl1II,lI1l1lII11l1) 
llIl1IIlIIll({Parent=lII1llIIl1II,Text=lI1l1lII11l1,Font=Enum.Font.Gotham,TextSize=11,Color=l111I1I11l("\16\240\92\164\133",78),Size=UDim2.new(1,0,0,30)}) end;


local function lI1IIl1l() 
l1lIIII1lII=false;
lIII1II1l1I11={};
for llllll1I1,l111II1I in pairs(ll1l1lII) do 
for lI1111Il1Il,llI1l1I1 in ipairs(l111II1I:GetChildren()) do 
if llI1l1I1:IsA(l111I1I11l("\194\34\223\68\165\216\51\8\219",71)) then 
llI1l1I1:Destroy() end end end;



local l1lIlIIl11I1l=lI1l1Ill1lll1();
local l1ll1IlI1II11=string.lower(llI1IlIll);
local llll1I1IlIlIl={};
for lIl1l1llIl,lIlIll111IlI in ipairs(lI11II1111l.slots) do 
llll1I1IlIlIl[lIlIll111IlI]=l111I1I11l("\39\246\4",135) end;

for l1I111l1 in pairs(lI11IIIl.free) do 
llll1I1IlIlIl[l1I111l1]=l111I1I11l("\91\45\216\45",150) end;

local l111II1l11Il1,lll1Il1Il1II,lIl1I1111IIlI=0,0,0;
for llll11lI1I1l=1,2 do 
for lI1l11lII,lIll1IIlII1II in ipairs(l1lIlIIl11I1l) do 
local ll1l11l1l1=llll1I1IlIlIl[lIll1IIlII1II.id];
if ((llll11lI1I1l == 1) and (ll1l11l1l1 == l111I1I11l("\171\51\119",66))) or ((llll11lI1I1l == 2) and (ll1l11l1l1 == l111I1I11l("\213\225\97\22",17))) then 
l111II1l11Il1=l111II1l11Il1 + 1;
l1I11Ill1(ll1l1lII.screen,l111II1l11Il1,lIll1IIlII1II,l111I1I11l("\199\55\27\52\153\67",108)) end end end;



for lI1II1lI11111,l11lI1ll in ipairs(l1lIlIIl11I1l) do 
local lI1lIIl1=((l1ll1IlI1II11 == l111I1I11l("",246)) or string.find(string.lower(l11lI1ll.item.title or l11lI1ll.id),l1ll1IlI1II11,1,true)) or string.find(string.lower(l11lI1ll.tab),l1ll1IlI1II11,1,true);
if (not llll1I1IlIlIl[l11lI1ll.id]) and lI1lIIl1 then 
if lI11IIIl.fav[l11lI1ll.id] then 
lll1Il1Il1II=lll1Il1Il1II + 1;
l1I11Ill1(ll1l1lII.fav,lll1Il1Il1II,l11lI1ll,l111I1I11l("\30\62\178\103",245)) else 

lIl1I1111IIlI=lIl1I1111IIlI + 1;
l1I11Ill1(ll1l1lII.all,lIl1I1111IIlI,l11lI1ll,l111I1I11l("\145\76\251\213",238));
if (lIl1I1111IIlI % 20) == 0 then 
task.wait() end end end end;




if l111II1l11Il1 == 0 then 
ll1l1llI(ll1l1lII.screen,l111I1I11l("\230\128\50\11\100\161\89\147\32\68\254\103\191\31\151\228\91\13\211\246\147\127\215\102\139\148\110\55\198\122\7\65\228\160\71\119\77\192\44\179\45\107\140\211\88\244\119\22\118\38\182\192\170\86\186\0\247\186\12\38\235\69\176\201",179)) end;

if lll1Il1Il1II == 0 then 
ll1l1llI(ll1l1lII.fav,l111I1I11l("\219\115\191\223\20\191\107\27\61\226\39\137\99\66\137\181\63\195\95\28\135\206\10\200\173\55\130\36\167\153\115\78\159\18\134\171\96\86\154\251\193\15\3\251\67\45\246\149",95)) end end;




l11llllIll.layout:Toggle({Name=l111I1I11l("\236\146\97\84\199\44\139\168\41\123\143\173\202\79\252\166\91\62\209\221\4",27),Description=l111I1I11l("\28\180\208\18\60\23\131\140\50\212\180\81\91\154\96\251\188\38\113\191\155\135\20\254\73\5\36\192\224\109\129\41\91\215\247\34\9\114",210),Flag=l111I1I11l("\25\91\85\75\34\248",115),Default=true,Callback=function() 
llll11l1lI1() end});

l11llllIll.layout:Toggle({Name=l111I1I11l("\25\232\37\144\55\18\137\168\118\214\22\0\158\212",151),Description=l111I1I11l("\39\208\134\234\61\221\103\166\148\54\28\37\136\66\115\245\209\77\119\31\249\80\241\20\36\166\152\83\172\62\236\120\102\232\169\137\76\244\13\147\245\19\46\212\120\237\159\31\241\109\90\56\208\32\156\127\16",52),Flag=l111I1I11l("\123\211\31\73\65\116",233),Callback=function(lllIIIl1Ill) 
if lll11llI1l11.dockLocked and (lll11llI1l11.dockLocked.Value ~= lllIIIl1Ill) then 
lll11llI1l11.dockLocked:Set(lllIIIl1Ill) end end});


l11llllIll.layout:Button({Name=l111I1I11l("\30\221\119\166\209\181\253\96\84\59\216\104\145\117\125\192\191\100\218",94),Description=l111I1I11l("\208\44\28\129\111\178\97\227\172\114\41\4\207\116\155\14\97\154\173\17\254\56\9\146\62\226\202\251\17\176\17\244\196\21\44\232\79\150\205\23\66\159\76\56\250\84\173\110\23\255\128",92),Action=l111I1I11l("\5\15\157\211",225),Callback=function() 
if lll11llI1l11.dock then 
lll11llI1l11.dock:Set(not lll11llI1l11.dock.Value) end end});


l11llllIll.layout:Button({Name=l111I1I11l("\40\18\200\99\175\43\250\183\125\86\21\218\60\136\59\124\159\179\127\249\37\8",93),Description=l111I1I11l("\173\235\29\24\151\110\184\215\249\255\98\90\57\198\110\128\112\118\155\174\105\138\40\9\200\219\238\198\237\125\151\20\231\158",75),Action=l111I1I11l("\163\73\106\30\173",164),Callback=function() 
local l1ll1I111I={};
for l11II1lIIlII in pairs(lI11IIIl.free) do 
table.insert(l1ll1I111I,l11II1lIIlII) end;

table.sort(l1ll1I111I);
lI11IIIl.free,lI11IIIl.bubble={},{};
for lII1IlI1II,lIlllIlIl111 in ipairs(l1ll1I111I) do 
local ll1llII11Ill,l11I1IlI=l1llI1lIll();
lI11IIIl.free[lIlllIlIl111]={fx=ll1llII11Ill,fy=l11I1IlI} end;

lII1I111l1();
llll11l1lI1() end});

l11llllIll.layout:Button({Name=l111I1I11l("\254\9\173\0\51\234\249\48\40\15\158\123\39\200\173\94",174),Description=l111I1I11l("\8\89\136\106\44\141\174\92\98\148\44\248\223\61\61\169\147\251\93\234\68\175\120\194\232\49\156\110\79\138\138\87\8\124\237\90\212\46\67\240\153\186\88\197\249\95\93\196\244\140\41",230),Action=l111I1I11l("\23\216\236\16\174",140),Callback=function() 
lI11IIIl.free={};
while (# lI11II1111l.slots) > 0 do 
table.remove(lI11II1111l.slots) end;

lI11II1111l.changed();
lII1I111l1();
llll11l1lI1();
l1lIIII1lII=true end});

l11llllIll.look:Slider({Name=l111I1I11l("\126\38\247\29",134),Flag=l111I1I11l("\123\83\184\95\145\190",45),Min=28,Max=72,Default=46,Suffix=l111I1I11l("\175\98\183",95),Callback=lI11Il1ll11I});
l11llllIll.look:Slider({Name=l111I1I11l("\71\168\156\64\254",220),Description=l111I1I11l("\161\186\15\212\227\26\20\219\189\146\50\218\96\221\203\37\24\136\124\73\115\229\184\127\101",254),Flag=l111I1I11l("\251\83\156\214\195\252\42\154\122",105),Min=10,Max=100,Default=70,Suffix=l111I1I11l("\31",217),Callback=lI11Il1ll11I});
l11llllIll.look:Slider({Name=l111I1I11l("\186\205\31\52\85\107\128\38\204\137",227),Description=l111I1I11l("\14\6\217\157\11\124\224\170\81\116\81\215\77\191\9\124\147\144\83\242\123\236\112\58\225\196",109),Flag=l111I1I11l("\75\195\1\68\187\136\187\10",217),Min=0,Max=100,Default=60,Suffix=l111I1I11l("\39",133),Callback=lI11Il1ll11I});
l11llllIll.look:Toggle({Name=l111I1I11l("\93\82\201\246\57\95\108\149\110\194\33\6\64\106\183\26\236\205\71",177),Flag=l111I1I11l("\196\19\42\186\85\39\234\200",119),Callback=lI11Il1ll11I});
l11llllIll.look:Toggle({Name=l111I1I11l("\159\35\81\133\229\192\13\5\179\21\41\220\217\24",82),Description=l111I1I11l("\207\48\68\188\138\67\3\137\237\119\7\206\165\132\64\197\48\129\232\10\26\200\103\177\41\243\163\100\80\21\149\99\205\22\117\139\170\99\244\58\89\149\60\244\205\184\112\180\93\244\192\108\58\232\67\145",218),Flag=l111I1I11l("\165\113\99\207\141\33",160)});


task.spawn(function() 
local lll11111ll1l=- 1;
while l1l11l11l.Window == llI1I11Il1lII do 
local lllIllI1lII1=l11llllIll.tab._page;
if lllIllI1lII1 and lllIllI1lII1.Visible then 
local lIIlll11=0;
for lIl1lIIII1,lIIllI1II in pairs(lll11llI1l11) do 
if lIIllI1II.Type == l111I1I11l("\142\120\132\241\30\42",57) then 
lIIlll11=lIIlll11 + 1 end end;


if l1lIIII1lII or (lIIlll11 ~= lll11111ll1l) then 
lll11111ll1l=lIIlll11;
local lllI1II1l,l11II1l1lll1=pcall(lI1IIl1l);
if not lllI1II1l then 
warn(l111I1I11l("\198\177\50\203\113\136\202\46\24\248\40\112\116\227\174\115\45\14\221\40\175\77",54) .. tostring(l11II1l1lll1)) end end;


for llIIIl11lI,lI1llII11l in ipairs(lIII1II1l1I11) do 
if lI1llII11l.item.flag and lll11llI1l11[lI1llII11l.item.flag] then 
local llII1llI=lIl111Il[lI1llII11l.item.flag] == true;
lI1llII11l.pill.Text=(llII1llI and l111I1I11l("\34\65",198)) or l111I1I11l("\238\58\239",244);
lI1llII11l.pill.TextColor3=(llII1llI and l1l11l11l.Theme.Accent) or l1l11l11l.Theme.SubText else 

lI1llII11l.pill.Text=(lI1llII11l.item.hold and l111I1I11l("\128\224\10\39",211)) or l111I1I11l("\214\32\27",240) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local llllllIIl111=0;
while l1l11l11l.Window == llI1I11Il1lII do 
llllllIIl111=llllllIIl111 + 1;
if (llllllIIl111 % 10) == 0 then 
for llIlll1I11l1 in pairs(lI11IIIl.free) do 
if not lI1Il1lII1l1I[llIlll1I11l1] then 
llll11l1lI1();
break end end end;



local llI1IlI11ll1=((((lIl111Il.qtFade == true) and (not l1llIl111l1)) and ((os.clock() - ll11Il1IIIII) > 3)) and 1) or 0;
local lI1IIl111111=false;
if math.abs(l11IlIIlII - llI1IlI11ll1) > 0.01 then 
l11IlIIlII=l11IlIIlII + ((llI1IlI11ll1 - l11IlIIlII) * 0.35);
lI1IIl111111=true end;

for llIlIIll1,ll1lIllIl in pairs(lI1Il1lII1l1I) do 
local lllII1lI=ll1lIllIl.item;
local l1lIlI1l1ll1=(lllII1lI.flag ~= nil) and (lIl111Il[lllII1lI.flag] == true);
if (l1lIlI1l1ll1 ~= ll1lIllIl.on) or lI1IIl111111 then 
ll1lIllIl.on=l1lIlI1l1ll1;
l1Il1llI1lIl(ll1lIllIl) end end;


if l1111IlIl and lI1IIl111111 then 
l1Il1llI1lIl(l1111IlIl) end;

task.wait(0.15) end end);


local function lIIIlIIllII() 
local l1llllI11I11I=workspace.CurrentCamera;
if l1llllI11I11I then 
lIlI111I1I11I(l1llllI11I11I:GetPropertyChangedSignal(l111I1I11l("\254\134\35\20\125\160\76\199\28\67\164\118",179)):Connect(lI11Il1ll11I)) end end;


lIIIlIIllII();
lIlI111I1I11I(workspace:GetPropertyChangedSignal(l111I1I11l("\198\34\196\121\162\220\34\40\206\159\74\109\225",71)):Connect(lIIIlIIllII));
llll11l1lI1() end;






do 
local lII1l1II=l1lI1l1llI111:Section(l111I1I11l("\124\147\131\54\151\135\85\107",247));
lII1l1II:Input({Name=l111I1I11l("\219\38\235\94\164",87),Description=l111I1I11l("\106\221\136\93\116\39\166\85\253\36\66\169\145\72\20\133\185\103\91\199\171\215\70\207\116\155\172\88\22\213\101\170\125\190\229\117\82\0",162),Flag=l111I1I11l("\223\196\11\136\122\38\185\232",157),Placeholder=l111I1I11l("\138\29\76\158\249\103\246\24\168\118\4",98)});
local l1llllI1Il=lII1l1II:Toggle({Name=l111I1I11l("\48\150\48\237\133\146\86\144",242),Description=l111I1I11l("\98\189\124\140\254\29\81\214\106\185\140\190\27\163\17\47\208\46\132\117\111\204\172\104\224\38\13\135\199\227\129\188\99\150\20\234\152\111\113\238\77\129\189\94\77\156\180\42\227\76\165\80\15\248\192\7\215\0\107\238\199\1\55\86\147\60\34\193\163\75\66\217\52\249\212\39\124\166\130",56),Flag=l111I1I11l("\44\161\245\31\27",194),Callback=function(lII1lIlIIlI) 
if not lII1lIlIIlI then 
for l1l111l1l1,ll111Il1I in pairs(_G.__nocEspLabels or {}) do 
ll111Il1I:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l1llllI1Il:Slider({Name=l111I1I11l("\24\108\77\200\33\212\139\116\92\139\43\132",246),Flag=l111I1I11l("\186\41\222\209\38\132\96\66",123),Min=50,Max=5000,Default=800,Increment=50,Suffix=l111I1I11l("\98\20\101\182\102\204",197)});
l1llllI1Il:Slider({Name=l111I1I11l("\82\195\7\79\153\211\27\198\182",207),Flag=l111I1I11l("\200\102\200\60\48\130",190),Min=10,Max=300,Default=150,Increment=10});
l1llllI1Il:ColorPicker({Name=l111I1I11l("\209\39\25\145\127\162\145\9\163",76),Flag=l111I1I11l("\120\182\24\194\206\70\2\202",14),Default=Color3.fromRGB(255,214,90)});
l1llllI1Il:Toggle({Name=l111I1I11l("\101\213\182\17\85\155\163\99\225\9\179\25\18\237\204\12",80),Flag=l111I1I11l("\23\36\177\94\135\35\207\151",245)});
l1llllI1Il:Toggle({Name=l111I1I11l("\236\146\97\84\199\46\142\180\60\110\136\160\200",27),Flag=l111I1I11l("\72\60\253\43\157\98\31\212\196\102\204",134),Default=true});
local llIlI11II1l={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local llI1lIll1llll={};
_G.__nocEspLabels=llI1lIll1llll;
local function ll1I1l1I1II(lIllI1I1I) 
local lI1111l11ll=ll1llIIl(l111I1I11l("\38\141\181\109\206\18\12\132\197\59\220\162",188),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIllI1I1I,Parent=l1l11l11l.Gui});
local l1lI1llI11I=ll1llIIl(l111I1I11l("\161\66\222\111\187\227\36\30\211",55),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lI1111l11ll});
return lI1111l11ll,l1lI1llI11I end;

task.spawn(function() 
while l1l11l11l.Window == llI1I11Il1lII do 
if lIl111Il.espOn then 
local lllIlIIIIl1lI={};
for l1lII1l1Il1l in string.gmatch(string.lower(lIl111Il.espNames or l111I1I11l("",244)),l111I1I11l("\26\194\165\182\2",20)) do 
l1lII1l1Il1l=l1lII1l1Il1l:gsub(l111I1I11l("\129\71\204\132",15),l111I1I11l("",110)):gsub(l111I1I11l("\52\159\106\157",8),l111I1I11l("",240));
if l1lII1l1Il1l ~= l111I1I11l("",119) then 
table.insert(lllIlIIIIl1lI,l1lII1l1Il1l) end end;


local l1I111I1=llII11l1ll1I1();
local lIlll1Illl={};
if l1I111I1 and ((# lllIlIIIIl1lI) > 0) then 
local ll1111Il11l=(lll11llI1l11.espColor and lll11llI1l11.espColor:GetColor()) or Color3.new(1,1,0);
local lIlI1ll11lII=0;
for lI1ll1111I11,l11111I11I in ipairs(workspace:GetDescendants()) do 
if lIlI1ll11lII >= (lIl111Il.espMax or 150) then 
break end;

if (l11111I11I:IsA(l111I1I11l("\87\166\117\222\7\67\84\111",215)) or l11111I11I:IsA(l111I1I11l("\47\40\85\134\142",229))) and (not lI1l1llI:GetPlayerFromCharacter(l11111I11I)) then 
local lII1IIllll111=string.lower(l11111I11I.Name);
for lII11lI1,llllll1I in ipairs(lllIlIIIIl1lI) do 
if string.find(lII1IIllll111,llllll1I,1,true) then 
local lIll11IIlllI1=(l11111I11I:IsA(l111I1I11l("\185\123\77\244\80",44)) and (l11111I11I.PrimaryPart or l11111I11I:FindFirstChildWhichIsA(l111I1I11l("\40\38\248\115\155\154\30\95",77)))) or l11111I11I;
local ll1111l11Il=lIll11IIlllI1 and lIll11IIlllI1:FindFirstAncestorOfClass(l111I1I11l("\39\168\87\35\238",137));
if lIll11IIlllI1 and (not (ll1111l11Il and lI1l1llI:GetPlayerFromCharacter(ll1111l11Il))) then 
local llIlII11I=(lIll11IIlllI1.Position - l1I111I1.Position).Magnitude;
if llIlII11I <= (lIl111Il.espRange or 800) then 
lIlI1ll11lII=lIlI1ll11lII + 1;
lIlll1Illl[lIll11IIlllI1]=true;
local ll11IIIl11lIl=llI1lIll1llll[lIll11IIlllI1];
if not ll11IIIl11lIl then 
local l1l11l1lI1II,ll111lI1lI1I1=ll1I1l1I1II(lIll11IIlllI1);
ll11IIIl11lIl={bb=l1l11l1lI1II,t=ll111lI1lI1I1};
llI1lIll1llll[lIll11IIlllI1]=ll11IIIl11lIl end;

ll11IIIl11lIl.t.TextColor3=(lIl111Il.espMulti and llIlI11II1l[((lII11lI1 - 1) % (# llIlI11II1l)) + 1]) or ll1111Il11l;
ll11IIIl11lIl.t.Text=((lIl111Il.espShowDist == false) and l11111I11I.Name) or string.format(l111I1I11l("\124\177\149\162\242\23\192\132\48",210),l11111I11I.Name,math.floor(llIlII11I)) end end;


break end end end end end;





for ll1IllI1lI,ll1IlllllIIII in pairs(llI1lIll1llll) do 
if not lIlll1Illl[ll1IllI1lI] then 
ll1IlllllIIII.bb:Destroy();
llI1lIll1llll[ll1IllI1lI]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for ll11IlI1Illl,ll1lIIIIl11I in pairs(llI1lIll1llll) do 
ll1lIIIIl11I.bb:Destroy() end end) end;








do 
local ll1Il11Il=game:GetService(l111I1I11l("\39\197\235\143\44\197\117\184\234\52\12\213\65\188\99\247\166\121\123",36));
local ll1I1ll1=lI1llllll:Section(l111I1I11l("\199\70\176\212\205\191\49\139\96\76\198\135\95\29",105));
local lllI11I1IIll=ll1I1ll1:Paragraph(l111I1I11l("\164\40\147\171\99\92\145\33\195\186\49\119",9),l111I1I11l("",41));
local lIl1II1I,ll111II1I,lI111ll11II,l1I1I1IllllI={},false,0,{};
local lI11I1l1lIl=l1l11l11l.Folder .. (l111I1I11l("\187\40\4\141\219\235\210\252",224) .. (tostring(game.PlaceId) .. l111I1I11l("\52\61\208\185\92",249)));
local function lII1IIlIlI1(lllIlII1Il11) 
local ll11I1I1I=lIIIlll1I1:FindFirstChildOfClass(l111I1I11l("\184\195\231\218\168\125\185\6\230",243));
if not ll11I1I1I then 
return nil end;

for l11IllI1I,lllIIIl1I1l in ipairs(ll11I1I1I:GetGuiObjectsAtPosition(lllIlII1Il11.X,lllIlII1Il11.Y)) do 
if lllIIIl1I1l:IsA(l111I1I11l("\180\166\45\113\159\171\205\244\4",81)) and (not lllIIIl1I1l:IsDescendantOf(l1l11l11l.Gui)) then 
return lllIIIl1I1l end end end;



local function l1I1I111Ill(lllI1lllIIll1) 
local lI1l1lII={};
local ll111l1l=lllI1lllIIll1;
local l1lI1II11I=lIIIlll1I1:FindFirstChildOfClass(l111I1I11l("\253\201\177\81\96\191\23\252\208",250));
while ll111l1l and (ll111l1l ~= l1lI1II11I) do 
table.insert(lI1l1lII,1,ll111l1l.Name);
ll111l1l=ll111l1l.Parent end;

return table.concat(lI1l1lII,l111I1I11l("\174",212)) end;

local function l1IIII11lIII(lI1I1Il1II11l) 
local lIIIlI11IIIl=lIIIlll1I1:FindFirstChildOfClass(l111I1I11l("\250\107\146\255\39\13\228\123\74",73));
for lIl11111lIl1 in string.gmatch(lI1I1Il1II11l,l111I1I11l("\42\242\182\166\114",36)) do 
lIIIlI11IIIl=lIIIlI11IIIl and lIIIlI11IIIl:FindFirstChild(lIl11111lIl1) end;

return lIIIlI11IIIl end;

local function lIII11lIlIl(lI1IIIII1) 
if getconnections then 
for llllIIIIII,llIl111IIIll1 in ipairs({l111I1I11l("\4\244\2\162\113\19\226\206\11",135),l111I1I11l("\16\218\181\75\80\191\53\237\189\61\107\225\182\203\28\243\70",10),l111I1I11l("\66\253\58\12\133\21\251\207\161\104\168\74\211\141\17\53",223)}) do 
local l1IIlllIl=getconnections(lI1IIIII1[llIl111IIIll1]);
if (# l1IIlllIl) > 0 then 
for l1l1ll1Il,ll1lIIl111Il in ipairs(l1IIlllIl) do 
pcall(function() 
ll1lIIl111Il:Fire() end) end;


return  end end end end;




local function lIIIIII1I1I() 
ll111II1I=false;
for l1llIIlIIl,lIllIIIIIl in ipairs(l1I1I1IllllI) do 
lIllIIIIIl:Disconnect() end;

l1I1I1IllllI={};
l1l11l11l:WriteJSON(lI11I1l1lIl,lIl1II1I);
lllI11I1IIll:Set((# lIl1II1I) .. l111I1I11l("\58\36\215\179\66\124\211\44\246\208\75\97\174\154\253",249),l111I1I11l("\46\196\126\68\101\170\171\119\127\79\217\48\252\30\40\151\172\88\253\127\81\78\60\248\157\141\88\184\9\252\225\64\41\234\8\179\148\4\13\145\89\97",110)) end;

ll1I1ll1:Button({Name=l111I1I11l("\15\208\163\87\71\153\96\182\233\33\113\191\133",10),Action=l111I1I11l("\16\2\114",197),Callback=function() 
if ll111II1I then 
lIIIIII1I1I();
return  end;

lIl1II1I,ll111II1I,lI111ll11II={},true,os.clock();
lllI11I1IIll:Set(l111I1I11l("\122\10\165\140\255\43\215\93\168\132\112\189",51),l111I1I11l("\101\173\17\185\251\13\44\236\52\167\144\26\93\107\79\32\161\19\131\41\28\238\180\106\215\85\62\155\192\7\127\227\69\141\49\153\174\105\66\134\70\129\229\47\110\133\168\221\65\235\185\76\34\156\213\22\170\112\27",40));
table.insert(l1I1I1IllllI,llI1l1ll.InputBegan:Connect(function(lIIl1l1lIl1) 
local lIIIIl1lI=os.clock() - lI111ll11II;
if lIIl1l1lIl1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lIl1II1I,{t=lIIIIl1lI,key=lIIl1l1lIl1.KeyCode.Name}) elseif (lIIl1l1lIl1.UserInputType == Enum.UserInputType.Touch) or (lIIl1l1lIl1.UserInputType == Enum.UserInputType.MouseButton1) then 

local lll111I11l1=lII1IIlIlI1(Vector2.new(lIIl1l1lIl1.Position.X,lIIl1l1lIl1.Position.Y));
if lll111I11l1 then 
table.insert(lIl1II1I,{t=lIIIIl1lI,button=l1I1I111Ill(lll111I11l1),label=(lll111I11l1:IsA(l111I1I11l("\59\111\134\135\117\239\35\3\119\49",203)) and lll111I11l1.Text) or lll111I11l1.Name}) end end;


lllI11I1IIll:Set(l111I1I11l("\104\210\32\89\160\139\186\16\212\189\42\93\138",217) .. ((# lIl1II1I) .. l111I1I11l("\84\231\221\116\204\30",172)),l111I1I11l("\9\228\88\225\179\15\78\151\95\43\173\25\146\108\1\254\141\98\208\20\63\218\217\7\51\90\51",78)) end)) end});


local l1111I11Il11=false;
local llI1lIlIl11II=ll1I1ll1:Toggle({Name=l111I1I11l("\109\231\47\227\113\62",239),Description=l111I1I11l("\145\112\104\18\218\116\144\14\97\134\233\92\253\46\15\137\113\164\210\190\92\180\10\177\131\11\48\239\75\221\154\30\72\144\76\107\197\27\166\113\84\230\204\97\208\12\36\230\216\31\121\84\119\205",148),Flag=l111I1I11l("\140\125\50\219\163\108\93\152\61",248),Callback=function(lIlIlIlll1Il) 
if (not lIlIlIlll1Il) or l1111I11Il11 then 
return  end;

if (# lIl1II1I) == 0 then 
lIl1II1I=l1l11l11l:ReadJSON(lI11I1l1lIl) or {} end;

if (# lIl1II1I) == 0 then 
l1l11l11l:Notify({Title=l111I1I11l("\229\142\37\17\98",179),Content=l111I1I11l("\205\255\13\44\245\78\231\134\72\66\103\64\63\224\94\149\102\24\237\167\57",59),Type=l111I1I11l("\132\178\54\93\131\177\222",81)});
lll11llI1l11.macroPlay:Set(false);
return  end;

l1111I11Il11=true;
task.spawn(function() 
repeat 
local l1IIl111=os.clock();
for l11I1l11Ill,lIIl1II11 in ipairs(lIl1II1I) do 
if not lIl111Il.macroPlay then 
break end;

local lIllIIIlll=lIIl1II11.t / ((lIl111Il.macroSpeed or 100) / 100);
while lIl111Il.macroPlay and ((os.clock() - l1IIl111) < lIllIIIlll) do 
task.wait() end;

if lIIl1II11.key and Enum.KeyCode[lIIl1II11.key] then 
pcall(function() 
ll1Il11Il:SendKeyEvent(true,Enum.KeyCode[lIIl1II11.key],false,game);
task.wait(0.05);
ll1Il11Il:SendKeyEvent(false,Enum.KeyCode[lIIl1II11.key],false,game) end) elseif lIIl1II11.button then 


local ll1lIIlllI=l1IIII11lIII(lIIl1II11.button);
if ll1lIIlllI then 
lIII11lIlIl(ll1lIIlllI) end end;


lllI11I1IIll:Set(l111I1I11l("\230\0\53\162\232\29\40\93\134\60\147\30\236\79\69\156\52\181",192) .. (l11I1l11Ill .. (l111I1I11l("\242",138) .. (# lIl1II1I))),(lIIl1II11.label or lIIl1II11.key) or l111I1I11l("",132)) end;


local lIl1l11l=os.clock() + math.max(lIl111Il.macroGap or 0,0.3);
while lIl111Il.macroPlay and (os.clock() < lIl1l11l) do 
task.wait(0.1) end until (not lIl111Il.macroPlay) or (not lIl111Il.macroLoop);


l1111I11Il11=false;
if lll11llI1l11.macroPlay and lIl111Il.macroPlay then 
lll11llI1l11.macroPlay:Set(false) end;

lllI11I1IIll:Set((# lIl1II1I) .. l111I1I11l("\36\166\129\251\169\103",112),l111I1I11l("\56\162\67\42\227\198\67\168\10\45\189\240\50\42\77\197",137)) end) end}):Panel();


llI1lIlIl11II:Toggle({Name=l111I1I11l("\145\90\47\200\149\15\165\105\37\179\252",138),Flag=l111I1I11l("\32\228\147\122\74\161\95\134\169",26),Default=true});
llI1lIlIl11II:Slider({Name=l111I1I11l("\27\183\245\60\20\94\213\99\221\192\181\76",194),Flag=l111I1I11l("\242\67\156\157\31\116\142\78\32\243",79),Min=25,Max=400,Default=100,Increment=25,Suffix=l111I1I11l("\92",242)});
llI1lIlIl11II:Slider({Name=l111I1I11l("\186\116\16\184\183\120\212\14\12\151\203\80\57\168\122\128\62",170),Flag=l111I1I11l("\16\126\158\122\202\26\185\80",214),Min=0,Max=60,Default=0,Suffix=l111I1I11l("\74\180",137)});
local lII1IlI11I1I=l1l11l11l:ReadJSON(lI11I1l1lIl);
if (type(lII1IlI11I1I) == l111I1I11l("\129\70\196\119\146",55)) and ((# lII1IlI11I1I) > 0) then 
lIl1II1I=lII1IlI11I1I;
lllI11I1IIll:Set((# lIl1II1I) .. l111I1I11l("\245\116\178\30\231\145\70\40\254\84\154\139\80\65\145\89\101\227\30\162\116\82\241\202\2\215",23),l111I1I11l("\189\19\85\208\135\34\229\28\172\124\80\252\202\77\194\28\55\226\220\20\107",98)) end;

if (makefolder and isfolder) and l1l11l11l.CanSave then 
pcall(function() 
if not isfolder(l1l11l11l.Folder .. l111I1I11l("\59\168\132\13\91\107\82",96)) then 
makefolder(l1l11l11l.Folder .. l111I1I11l("\229\138\74\21\217\244\127",237)) end end) end end;









do 
local ll1I1I1I=lI1llllll:Section(l111I1I11l("\73\6\222\59\250\31\108\208\172\89\253\35\5\105",166));
ll1I1I1I:Input({Name=l111I1I11l("\74\144\226\16\26\210\107\249\92\192\137",74),Flag=l111I1I11l("\10\40\94\136\183\45\199",229),Placeholder=l111I1I11l("\170\147\229\51\241\5\228\129\62\254\40\133\84\89\216\213\81\120\108\252\83\255\18\17\189\130\73\30\196\244\103\56\141\169\223\13",69)});
ll1I1I1I:Toggle({Name=l111I1I11l("\176\212\110\7\206\121\68\104\230\161\67\96\25",91),Flag=l111I1I11l("\97\253\170\123\126\14\214\59",130),Default=true});
local l11lII1l1ll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function llIlIlIl(l1I1IlI1llI) 
local l1ll1II11Il1=lIl111Il.hookUrl or l111I1I11l("",173);
if (not l11lII1l1ll) or (not l1ll1II11Il1:match(l111I1I11l("\113\26\219\235\112\4\148\180\218\124\131\108\210\172\27\81\219\107\172\108\255\181\122\46\75\212\57\134\72\115\134\162\32\229\42\29\136\56\225\208\166\40",255))) then 
return false end;

local lII1I1lIlll=pcall(l11lII1l1ll,{Url=l1ll1II11Il1,Method=l111I1I11l("\114\72\34\247",165),Headers={[l111I1I11l("\222\42\134\117\68\196\153\21\57\118\189\93",142)]=l111I1I11l("\176\124\73\55\208\39\152\101\13\139\183\46\198\14\2\152",132)},Body=llIlI1l11:JSONEncode({username=l111I1I11l("\167\61\102\164\128\21\219\53",98),content=l1I1IlI1llI})});





return lII1I1lIlll end;

ll1I1I1I:Button({Name=l111I1I11l("\113\98\31\199\2\235\14\125\142",165),Action=l111I1I11l("\129\98\181\15",23),Callback=function() 
l1l11l11l:Notify({Title=l111I1I11l("\235\155\92\124\239\133\74",127),Content=(llIlIlIl(l111I1I11l("\106\83\163\35\35\224\29\199\58\88\176\182\23\238\50\4\108\127\240\193\178\82\238",147) .. lI1111IlIII11) and l111I1I11l("\222\32\94\188\203\13\51\193\252\97\30\128\252\152\80\210\61\150\232\25\27\211\101\181\39",218)) or l111I1I11l("\10\189\240\60\17\73\210\100\141\214\181\70\97\227\112\202\209\71\118\171\197\227\45\229\29\162\197\58\253\50\143\82\9\231\183\124\59",194),Type=l111I1I11l("\42\13\146\204",225)}) end});

lIlI111I1I11I(lII1lI11.ErrorMessageChanged:Connect(function(lIIIIIIlI) 
if (lIl111Il.hookKick and lIIIIIIlI) and (lIIIIIIlI ~= l111I1I11l("",231)) then 
llIlIlIl(l111I1I11l("\248\205\59\201\67\100\92\127\155\164\34\252\28\161\94\29\254\194\15\150\13\41\163\230\66",61) .. (lI1111IlIII11 .. (l111I1I11l("\59\252",84) .. tostring(lIIIIIIlI)))) end end)) end;












do 
local llI1lIII1l1l=llI1I11Il1lII:Tab({Name=l111I1I11l("\135\81\123\135\57\255",12),Icon=l1l11l11l.IconIds.globe,Hint=l111I1I11l("",42)});
local ll11I1111II=llI1lIII1l1l:Section(l111I1I11l("",140));


local llIlI1111l1I=llI1lIII1l1l:Section(l111I1I11l("\53\203\236\99\40\208\232\156\79\175",0));
local llIII1lI1l={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l111I1I11l("\60\94\152\176\216\191\92",99)]=507776043,[l111I1I11l("\206\70\189\197\199\191\112",105)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l111I1I11l("\75\243\33\28\133\119\188",223)]=182436842,[l111I1I11l("\235\147\65\124\229\215\29",127)]=182436935}};



local lIlIllllIIll;
local function lIII1I111ll() 
if lIlIllllIIll then 
lIlIllllIIll:Stop(0.2);
lIlIllllIIll=nil end end;


local function lIl1IlIIlIIlI(lII111II1Il,lII11I1I11l1l) 
local lII11lI1l=l1l1l111();
if not lII11lI1l then 
return false end;

lIII1I111ll();
local l1I111l1II=lII11lI1l:FindFirstChildOfClass(l111I1I11l("\108\75\57\197\228\57\191\123",122)) or lII11lI1l;
local lIlII11l=Instance.new(l111I1I11l("\236\123\209\28\48\142\212\7\51",190));
lIlII11l.AnimationId=l111I1I11l("\79\135\48\128\178\57\104\172\164\203\87\183\250",46) .. tostring(lII111II1Il);
local lI1lllIlI11,l111l1l1=pcall(l1I111l1II.LoadAnimation,l1I111l1II,lIlII11l);
if (not lI1lllIlI11) or (not l111l1l1) then 
l1l11l11l:Notify({Title=l111I1I11l("\245\11\44\163\232\16\40\92\143",192),Content=l111I1I11l("\137\109\201\53\65\139\195\17\192\174\121\145\26\227\200\115\66\224\84\149\191\93\73\200\177\208\252\12\229\82\22\160\196\10\189\19\97\169\229\57\63\78\142\108\48\223\230",206),Type=l111I1I11l("\154\238\63\214\92\163\207",70)});
return false end;

l111l1l1.Priority=Enum.AnimationPriority.Action;
l111l1l1.Looped=lII11I1I11l1l;
l111l1l1:Play(0.15,1,(lIl111Il.animPlaySpeed or 100) / 100);
lIlIllllIIll=l111l1l1;
return true end;

function lllI1I11(llIII1Il1ll) 
local lII1l1l1l11I=l1l1l111();
local l1IIIII11=((lII1l1l1l11I and (lII1l1l1l11I.RigType == Enum.HumanoidRigType.R6)) and l111I1I11l("\43\212",242)) or l111I1I11l("\99\253\84",40);
local llll1lII1l=llIII1lI1l[l1IIIII11][llIII1Il1ll];
if llll1lII1l then 
lIl1IlIIlIIlI(llll1lII1l,lIl111Il.emoteLoop or (llIII1Il1ll:find(l111I1I11l("\85\173\151\248\28",68)) ~= nil)) end end;



local l1111l1I=llIlI1111l1I:Custom();
ll1llIIl(l111I1I11l("\58\251\40\45\169\211\34\58\76\136\147\47",191),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111l1I});
for lIIl1l1II1II,l1IlllI1l in ipairs({l111I1I11l("\90\14\219\61",166),l111I1I11l("\77\154\233\22\1",74),l111I1I11l("\96\107\241\166\104",129),l111I1I11l("\182\150\78\225\51",221),l111I1I11l("\185\254\19\235\64",86),l111I1I11l("\102\102\31\192\71\191\89",165),l111I1I11l("\201\20\182\114\84\250\174",158),l111I1I11l("\9\227\52\150",125)}) do 
local l1l111I111=ll1llIIl(l111I1I11l("\222\66\171\210\224\234\55\154\108\77",105),{Text=l1IlllI1l,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lIIl1l1II1II,Parent=l1111l1I});
l11Il1llI1I1(l1l111I111,l111I1I11l("\51\237\66\178\59\222\238\60\186\97\102\193\133\43\19\32",104),((l1IlllI1l == l111I1I11l("\142\113\199\49",206)) and l111I1I11l("\65\33\213\230\153",19)) or l111I1I11l("\90\231\183\118\84\4\208",130));
l11Il1llI1I1(l1l111I111,l111I1I11l("\231\246\124\7\233\240\149\52\216\52",17),((l1IlllI1l == l111I1I11l("\169\131\84\246",221)) and l111I1I11l("\98\153\187\239\252\28\173",100)) or l111I1I11l("\137\96\208\53",206));
lIlI1IIl(l1l111I111,10);
l1l11l11l.Stroke(l1l111I111);
local llII11lI=ll1llIIl(l111I1I11l("\20\213\218\136\72\184\12",20),{Parent=l1l111I111});
l1l111I111.MouseButton1Click:Connect(function() 
l1l11l11l.Press(llII11lI);
if l1IlllI1l == l111I1I11l("\209\211\190\115",5) then 
lIII1I111ll() else 

lllI1I11(l1IlllI1l) end end) end;



llIlI1111l1I:Slider({Name=l111I1I11l("\98\109\253\174\123\123\0\196\52\183\16\102\151\170\87",129),Flag=l111I1I11l("\60\219\169\85\101\145\33\224\154\34\96\181\145",10),Min=25,Max=300,Default=100,Increment=5,Suffix=l111I1I11l("\138",11),Callback=function(ll111l1ll) 
if lIlIllllIIll then 
lIlIllllIIll:AdjustSpeed(ll111l1ll / 100) end end});


llIlI1111l1I:Toggle({Name=l111I1I11l("\215\33\26\110\121\227\217\134\95\236\40\185\241\3\55\236",240),Description=l111I1I11l("\116\162\5\234\188\24\41\236\52\164\139\7\68\101\85\58\238\18\209\104\31\188\162\118\203\27\117\159\202\84\40\172\100\204\54\216\144\103",40),Flag=l111I1I11l("\120\236\156\77\86\3\202\80\210\27\77\151\131\88",146),Default=true});
llIlI1111l1I:Toggle({Name=l111I1I11l("\145\208\242\24\229\88\21\239\201\0\187",118),Flag=l111I1I11l("\31\26\212\114\190\71\243\180\98",93)});

local ll111II1IIll={l111I1I11l("\230\45\151\124",168),l111I1I11l("\253\122\209\31\37",190),l111I1I11l("\140\194\59\246\37",107),l111I1I11l("\29\237\204\188\81",4),l111I1I11l("\73\148\54\242\212",30),l111I1I11l("\89\148\238\27\16\157\50",74),l111I1I11l("\125\195\251\35\0\55\246",178)};
local lI111IlI=llIlI1111l1I:Toggle({Name=l111I1I11l("\16\234\41\143\114\66\133\180\114\192\16",151),Flag=l111I1I11l("\24\200\103\85\100\201\162\117\111\0",110),Callback=function(l1IIlI11I1III) 
if not l1IIlI11I1III then 
lIII1I111ll();
return  end;

task.spawn(function() 
local lI1lIl1l=1;
while lIl111Il.emoteCombo and (l1l11l11l.Window == llI1I11Il1lII) do 
local lll11III1Il1l=((lI1lIl1l == 1) and (lIl111Il.comboFirst or l111I1I11l("\61\166\69\35",137))) or (lIl111Il.comboThen or l111I1I11l("\30\246\13\117\151",185));
local lIIl1Ill1I=l1l1l111();
local lIIIII1Il111=((lIIl1Ill1I and (lIIl1Ill1I.RigType == Enum.HumanoidRigType.R6)) and l111I1I11l("\253\196",127)) or l111I1I11l("\177\242\97",65);
if lIl1IlIIlIIlI(llIII1lI1l[lIIIII1Il111][lll11III1Il1l],false) and lIlIllllIIll then 
local lI11lIIIlIIl1=lIlIllllIIll.Length;
if lI11lIIIlIIl1 == 0 then 
task.wait(0.3);
lI11lIIIlIIl1=(lIlIllllIIll and lIlIllllIIll.Length) or 2 end;

task.wait(math.clamp(lI11lIIIlIIl1 / ((lIl111Il.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lI1lIl1l=((lI1lIl1l == 1) and 2) or 1 end end) end}):Panel();



lI111IlI:Chips({Name=l111I1I11l("\4\14\99\176\118",197),Flag=l111I1I11l("\215\59\4\51\147\107\116\244\130\88",108),Options=ll111II1IIll,Default=l111I1I11l("\198\13\183\92",136)});
lI111IlI:Chips({Name=l111I1I11l("\89\157\61\255",30),Flag=l111I1I11l("\203\128\43\1\98\155\86\214\33",179),Options=ll111II1IIll,Default=l111I1I11l("\41\52\150\82\116",126)});

local lll11IIl1ll1;
llIlI1111l1I:Toggle({Name=l111I1I11l("\185\123\70\255\75\140\177\45",44),Flag=l111I1I11l("\223\248\238\61\197\110\151\213",53),Callback=function(lllIIlIll1I11) 
if (not lllIIlIll1I11) and lll11IIl1ll1 then 
lll11IIl1ll1.AutoRotate=true;
lll11IIl1ll1=nil end end});


lIlI111I1I11I(l1l1Ill1.Heartbeat:Connect(function() 
if not lIl111Il.moonwalk then 
return  end;

local l1l1II1l1l,lI1llIlllI1=l1l1l111(),llII11l1ll1I1();
if ((((not l1l1II1l1l) or (not lI1llIlllI1)) or l1l1II1l1l.SeatPart) or lIl111Il.fly) or lIl111Il.shiftLock then 
return  end;

lll11IIl1ll1=l1l1II1l1l;
l1l1II1l1l.AutoRotate=false;
local lIIl1llIlI=l1l1II1l1l.MoveDirection;
if lIIl1llIlI.Magnitude > 0.1 then 

local lIIII1l1l=- Vector3.new(lIIl1llIlI.X,0,lIIl1llIlI.Z).Unit;
local ll1llIlll=lI1llIlllI1.CFrame;
lI1llIlllI1.CFrame=CFrame.new(ll1llIlll.Position) * ll1llIlll.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIIII1l1l).Rotation,0.35) end end));


local lIIIIII1l1II=llIlI1111l1I:Input({Name=l111I1I11l("\233\129\47\14\108\187\87\220\33\10\151\87",179),Placeholder=l111I1I11l("\211\217\152\19\162\26\249\242\3\36\171\119\165\146\1\74\118\78\62\237\98\182\79",21),Numeric=true});
llIlI1111l1I:Toggle({Name=l111I1I11l("\184\74\106\254\233\77\117",128),Flag=l111I1I11l("\180\105\175\22\219\141\9\43",23),Default=true});
llIlI1111l1I:Button({Name=l111I1I11l("\8\115\183\138\189\30\224\74\178\59\218\234\40\132",67),Description=l111I1I11l("\41\142\52\249\214\247\108\180\93\250\142\56\44\242\85\139\201\17\77\145\167\38\246\4\168\119\94\168\236\25\144\1\56\177\149\20\42\23\135\133\125\216\161\92\80\221\38\246\187\114\124\191\128\213\85\226\68\66\112\128\215\123\240\102\75\130\199\113\80\62",242),Action=l111I1I11l("\132\105\68\215",160),Callback=function() 
local lIII11I11l1=tostring(lIIIIII1l1II:Get()):gsub(l111I1I11l("\145\16",108),l111I1I11l("",99));
if lIII11I11l1 ~= l111I1I11l("",78) then 
lIl1IlIIlIIlI(lIII11I11l1,lIl111Il.animLoop ~= false) end end});


lIlI111I1I11I(l1l1Ill1.Heartbeat:Connect(function() 
if lIlIllllIIll and lIl111Il.animStopOnMove then 
local lll1IllIl1I1l=l1l1l111();
if lll1IllIl1I1l and (lll1IllIl1I1l.MoveDirection.Magnitude > 0.1) then 
lIII1I111ll() end end end));



lIlI111I1I11I(lIIIlll1I1.CharacterAdded:Connect(function() 
lIlIllllIIll=nil end));



local lI1l1l1I1l=llI1lIII1l1l:Section(l111I1I11l("\228\59\26\52",108));

local lII11II1l11I1={Wave={l111I1I11l("\202\20\118\157",202),0.45},Point={l111I1I11l("\179\172\61\109\174",65),0.6},Cheer={l111I1I11l("\89\63\254\67\137",61),0.5},Dance={l111I1I11l("\9\228\158\107\64",26),1.2},[l111I1I11l("\201\142\67\187\112\205\186",38)]={l111I1I11l("\153\100\198\34\4\202\159",206),0.9}};
local l1Il1IIl1l=0;
local ll1l1IIlIl11=lI1l1l1I1l:Toggle({Name=l111I1I11l("\107\61\232\29\143\104\72\224\194\102\221",134),Description=l111I1I11l("\117\138\36\133\178\106\116\183\184\221\77\251\189\76\58\209\238\1\189\99\17\169\233\33\17\115\221\101\204\57\245\65\115\172\5\224\213\67\2\214\193\175\33\209\94\168\136\49\77\38\140\80\101\207\152",46),Flag=l111I1I11l("\203\103\221\20\43\159\237\7\46\90",190),Callback=function(l1Ill1l11ll1) 
l1Il1IIl1l=l1Il1IIl1l + 1;
local lllll111lI=l1Il1IIl1l;
if not l1Ill1l11ll1 then 
if lIl111Il.poseName and (lIl111Il.poseName ~= l111I1I11l("\103\81\107\179\9\211\217",252)) then 
lIII1I111ll() end;

return  end;

local lIlIll11llIlI=lII11II1l11I1[lIl111Il.poseName or l111I1I11l("\167\64\103\204\156\90\101",144)];
if lIlIll11llIlI then 
local ll1l1l111II=l1l1l111();
local lIII1Ill1I=((ll1l1l111II and (ll1l1l111II.RigType == Enum.HumanoidRigType.R6)) and l111I1I11l("\155\100",66)) or l111I1I11l("\19\141\4",88);
if lIl1IlIIlIIlI(llIII1lI1l[lIII1Ill1I][lIlIll11llIlI[1]],true) and lIlIllllIIll then 
local lIl1lI11l11ll=lIlIllllIIll;
task.wait(0.05);
pcall(function() 
lIl1lI11l11ll.TimePosition=math.min(lIlIll11llIlI[2],math.max(lIl1lI11l11ll.Length - 0.05,0)) end) end end;



local l1II1Illl1=lIl111Il.poseHold or 0;
if l1II1Illl1 > 0 then 
task.delay(l1II1Illl1,function() 
if ((l1Il1IIl1l == lllll111lI) and lIl111Il.freezePose) and lll11llI1l11.freezePose then 
lll11llI1l11.freezePose:Set(false) end end) end end}):Panel();




ll1l1IIlIl11:Chips({Name=l111I1I11l("\20\250\198\59",48),Flag=l111I1I11l("\95\37\205\214\57\187\122\82",139),Options={l111I1I11l("\94\10\175\90\224\19\76",182),l111I1I11l("\34\198\80\254",183),l111I1I11l("\201\109\28\206\241",18),l111I1I11l("\129\143\244\38\240",69),l111I1I11l("\89\30\179\75\224",182),l111I1I11l("\57\196\102\66\100\170\255",110)},Default=l111I1I11l("\142\112\2\250\192\3\196",154),Callback=function() 
if lIl111Il.freezePose and lll11llI1l11.freezePose then 
lll11llI1l11.freezePose:Set(false);
lll11llI1l11.freezePose:Set(true) end end});


ll1l1IIlIl11:Slider({Name=l111I1I11l("\183\45\243\171\112\97\177\185",47),Flag=l111I1I11l("\4\251\218\116\244\2\49\162",172),Min=0,Max=120,Default=0,Increment=5,Suffix=l111I1I11l("\13\60",134)});
task.spawn(function() 
local l11IllIlI1=false;
while l1l11l11l.Window == llI1I11Il1lII do 
local llIlll1II=l1l1l111();
local lllIII11=llIlll1II and llIlll1II:FindFirstChildOfClass(l111I1I11l("\92\17\180\69\228\9\87\178",182));
if lllIII11 and (lIl111Il.freezePose or l11IllIlI1) then 
for l1l1IIlII1l1l,lIIllIlll in ipairs(lllIII11:GetPlayingAnimationTracks()) do 
lIIllIlll:AdjustSpeed((lIl111Il.freezePose and 0) or 1) end;

l11IllIlI1=lIl111Il.freezePose == true end;

task.wait(0.1) end end);




local l1IIl11l1=llI1lIII1l1l:Section(l111I1I11l("\123\29\192\243\115",255));
l1IIl11l1:Button({Name=l111I1I11l("\164\109\36\192\188\28\80\149\40\181\193\49\118\184\130",248),Description=l111I1I11l("\80\48\250\215\174\31\171\21\250\232\23\99\243\69\168\139\72\70\104\3\52\224\11\129\47\8\255\176\124\202\22\52\147\159\23\39\29\112\128\32\218\218\38\84\143\47\149\162\104\123\142\166\141\8\255\190\74\106\223\223\27\181\96\68\248\246\34\90",3),Action=l111I1I11l("\65\181\140\72\252",220),Callback=function() 
local lIlI1I1I,llIlll1l1I=lIIIlll1I1.Character,lIIIlll1I1:FindFirstChildOfClass(l111I1I11l("\250\158\85\120\13\190\77\232",163));
if (not lIlI1I1I) or (not llIlll1l1I) then 
return  end;

local llllIIIl1IlI=0;
for lI1I1I1II,ll1III1l1l1ll in ipairs(llIlll1l1I:GetChildren()) do 
if ll1III1l1l1ll:IsA(l111I1I11l("\105\186\207\52",106)) then 
ll1III1l1l1ll.Parent=lIlI1I1I;
llllIIIl1IlI=llllIIIl1IlI + 1 end end;


l1l11l11l:Notify({Title=l111I1I11l("\87\76\219\143\73",161),Content=llllIIIl1IlI .. l111I1I11l("\13\81\63\199\233\62\240\108\72\215\252\48\21\114\161\46",122)}) end});

l1IIl11l1:Button({Name=l111I1I11l("\35\38\176\147\30\48\86\119\153\103\210\177\99\70",209),Action=l111I1I11l("\186\92\138\174\53\94\158",63),Callback=function() 
local l1IIlIll=l1l1l111();
if l1IIlIll then 
l1IIlIll:UnequipTools() end end});




local lI1lll11ll=llI1lIII1l1l:Section(l111I1I11l("\7\236\216\21",156));
local llllIllIIIl1=lI1lll11ll:Input({Name=l111I1I11l("\231\226\56\165\106\92\201",141),Placeholder=l111I1I11l("\53\197\153\238\105\199\102\172\209\32\1\56\146\74\61\242\158\12\106\26\160",52)});
local lI1l1l11Il=0;
local lIlIll111Ill;
local lIl1ll1llI=lI1lll11ll:Button({Name=l111I1I11l("\90\247\171\116\21\19\218\112\142\13\113\156",130),Description=l111I1I11l("\199\21\48\194\60\164\137\70\184\98\25\47\209\33\217\118\5\137\188\38\223\93\14\158\192\8\137\170\122\212\48\238\129\58\9\222\82\136\253\43\84\159\170\218\254\1\249\65\33\246\153\21\173\109",76),Action=l111I1I11l("\254\112\214\21",190),Callback=function() 
lIlIll111Ill(llllIllIIIl1:Get(),true) end}):Panel();


local lII1I1l1ll1II=lI1lll11ll:Custom();
ll1llIIl(l111I1I11l("\132\101\198\11\85\168\173\72\13\202\240\122",200),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1I1l1ll1II});
local function lI11IIlII() 
for ll111llI1,lll1I1111 in ipairs(lII1I1l1ll1II:GetChildren()) do 
if lll1I1111:IsA(l111I1I11l("\143\250\15\12\79\133\123\48\219",211)) then 
lll1I1111:Destroy() end end;


for l1ll11II=1,3 do 
local l1ll1I1ll=lIl111Il[l111I1I11l("\238\45\81\188\180\88\25\202\242",218) .. l1ll11II];
if (type(l1ll1I1ll) == l111I1I11l("\9\131\113\31\252\200",153)) and (l1ll1I1ll ~= l111I1I11l("",137)) then 
local ll1l1IIIII=ll1llIIl(l111I1I11l("\251\151\87\107\194\130\90\111\26\201",127),{Text=l111I1I11l("",92),AutoButtonColor=false,LayoutOrder=l1ll11II,Parent=lII1I1l1ll1II});
l11Il1llI1I1(ll1l1IIIII,l111I1I11l("\118\132\166\37\110\150\174\198\15\248\146\70\32\211\195\74",64),l111I1I11l("\92\231\61\25\129\52\235",223));
lIlI1IIl(ll1l1IIIII,10);
l1l11l11l.Stroke(ll1l1IIIII);
llIl1IIlIIll({Parent=ll1l1IIIII,Text=l1ll1I1ll,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIl1IlI1=ll1llIIl(l111I1I11l("\250\187\124\124\225\155\75",127),{Parent=ll1l1IIIII});
ll1l1IIIII.MouseButton1Click:Connect(function() 
l1l11l11l.Press(lIl1IlI1);
lIlIll111Ill(l1ll1I1ll,false) end) end end end;




for llII1lIII=1,3 do 
lIl1ll1llI:Input({Name=l111I1I11l("\174\55\246\172\59\39\179\174\214\4\247\76\66\114",47) .. llII1lIII,Flag=l111I1I11l("\34\212\80\189\253\41\248\58\143",88) .. llII1lIII,Placeholder=((llII1lIII == 1) and l111I1I11l("\28\204\50\174\133\176\98",242)) or l111I1I11l("",146),Callback=lI11IIlII}) end;

task.defer(lI11IIlII);
function lIlIll111Ill(lI111lllllI,llIIIl11I1llI) 
if (lI111lllllI == l111I1I11l("",238)) or ((os.clock() - lI1l1l11Il) < 2) then 
return  end;

lI1l1l11Il=os.clock();
local llIl1l1I1I11=pcall(function() 
local ll1III11llI=game:GetService(l111I1I11l("\224\49\17\37\191\69\124\242\162\73\107\13\176\71\252",108));
local l11lI11lIl1=ll1III11llI:FindFirstChild(l111I1I11l("\139\7\199\219\115\15\223\133\235\50\218\120",15)) and ll1III11llI.TextChannels:FindFirstChild(l111I1I11l("\150\87\109\153\252\58\20\81\144\96",176));
if l11lI11lIl1 then 
l11lI11lIl1:SendAsync(lI111lllllI) else 

game:GetService(l111I1I11l("\199\34\246\87\190\193\199\239\58\134\108\91\223\149\95\12\96",87)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lI111lllllI,l111I1I11l("\210\223\72",49)) end end);


if llIl1l1I1I11 then 
if llIIIl11I1llI then 
llllIllIIIl1:Set(l111I1I11l("",104),true) end else 


l1l11l11l:Notify({Title=l111I1I11l("\98\180\112\157",56),Content=l111I1I11l("\144\108\80\146\108\250\172\59\100\251\186\139\10\252\72\85\116\208\224\21\178\42\73\134\240\47\26\126\137\112\153\37\76\65\57\172\9\206\222\87\6\217\199",28),Type=l111I1I11l("\138\116\18\246\188\115\199",170)}) end end;



l1l11l11l:OnUnload(lIII1I111ll) end;





do 
local l11ll1llIlII=llI1I11Il1lII:Tab({Name=l111I1I11l("\91\30",61),Icon=l1l11l11l.IconIds.message,Hint=l111I1I11l("",157)});
local l1IlI111=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1IIl1l11=game:GetService(l111I1I11l("\5\189\226\3\16\85\131\121\206\192",194));
local lI1I1Ill1llIl=game:GetService(l111I1I11l("\1\22\148\63\227\220\184\79\175\3\192\146\13\45\226\73\166",241));
local ll11lI1lI111=Color3.new(1,1,1);
local llII1Ill={history={},running=false,stopped=false,usage=nil};

local function l1IIlIllII1I() 
local lIIll1Il11lII=getgenv and getgenv();
local ll111lll=lIIll1Il11lII and lIIll1Il11lII.RobloxBridgeURL;
if (type(ll111lll) == l111I1I11l("\62\91\159\113\59\202",230)) and (ll111lll ~= l111I1I11l("",161)) then 
return ll111lll:gsub(l111I1I11l("\151\146\85\99\82\224\10",163),l111I1I11l("",248)):gsub(l111I1I11l("\37\3",45),l111I1I11l("",207)) end;

return nil end;

local function lII11Il1II(l11111IlIl,ll1IlIll1II1) 
l11111IlIl=tostring(l11111IlIl);
if (# l11111IlIl) > ll1IlIll1II1 then 
return l11111IlIl:sub(1,ll1IlIll1II1) .. l111I1I11l("\113\162\151\245\17\167\12\229\205",4) end;

return l11111IlIl end;

local function llllll1l111I1(lIl1lIll) 
local llIl1II1,l11l11Il1l11=pcall(llIlI1l11.JSONEncode,llIlI1l11,lIl1lIll);
return (llIl1II1 and l11l11Il1l11) or tostring(lIl1lIll) end;



local ll1I11Il=l11ll1llIlII:Section(l111I1I11l("",32));
local ll1lIIIlI1l=ll1I11Il:Custom((lIIII11I1 and 380) or 420);
local l11II11lIl={};
l11II11lIl.root=ll1llIIl(l111I1I11l("\133\145\21\78\159",97),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lI1lI111,ClipsDescendants=true,Parent=ll1lIIIlI1l});
l11Il1llI1I1(l11II11lIl.root,l111I1I11l("\72\70\136\93\140\169\35\126\140\163\242\12\14\176\89\125",45),l111I1I11l("\253\58\26\52\136",108));
lIlI1IIl(l11II11lIl.root,16);
l1l11l11l.Stroke(l11II11lIl.root);

l11II11lIl.head=ll1llIIl(l111I1I11l("\242\38\8\60\153",108),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l11II11lIl.root});
l11II11lIl.avatar=ll1llIIl(l111I1I11l("\159\48\84\141\160",82),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=ll11lI1lI111,Parent=l11II11lIl.head});
lIlI1IIl(l11II11lIl.avatar,16);
l1l11l11l.AccentGradient(l11II11lIl.avatar,45);
l11II11lIl.avatarIcon=ll1llIIl(l111I1I11l("\24\193\96\158\217\0\0\203\145\73",72),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1l11l11l.IconIds.message,Parent=l11II11lIl.avatar});
l11Il1llI1I1(l11II11lIl.avatarIcon,l111I1I11l("\244\8\169\6\36\137\226\52\34\93\222",174),l111I1I11l("\174\114\16\202\175\89\95\141",248));
llIl1IIlIIll({Parent=l11II11lIl.head,Text=l111I1I11l("\68\104\168\98\190\137\2\78\194\134\248",45),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l11II11lIl.dot=ll1llIIl(l111I1I11l("\251\23\169\12\36",174),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l11II11lIl.head});
lIlI1IIl(l11II11lIl.dot,4);
l11II11lIl.status=llIl1IIlIIll({Parent=l11II11lIl.head,Text=l111I1I11l("\79\160\9\229\216",14),Font=Enum.Font.Gotham,TextSize=11,Color=l111I1I11l("\138\55\87\180\160\207\17",82),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lIlll1Illl1(l11Illll1I1,lll1llll) 
local llll1lI1Illll=ll1llIIl(l111I1I11l("\144\97\65\149\14\232\185\34\110\178",28),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lll1llll,0.5,- 17),Text=l111I1I11l("",224),AutoButtonColor=false,BackgroundColor3=ll11lI1lI111,Parent=l11II11lIl.head});
l11Il1llI1I1(llll1lI1Illll,l111I1I11l("\63\126\158\99\194\47\183\85\115\161\43\238\205\69\31\139",214),l111I1I11l("\158\218\31\254\180\78\45",102));
lIlI1IIl(llll1lI1Illll,17);
local lIlII11I1III=ll1llIIl(l111I1I11l("\115\218\34\81\183\163\178\28\214\255",217),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l11Illll1I1,Parent=llll1lI1Illll});
l11Il1llI1I1(lIlII11I1III,l111I1I11l("\26\30\133\52\239\252\182\87\165\21\160",241),l111I1I11l("\93\247\189\100",130));
return llll1lI1Illll end;

l11II11lIl.newBtn=lIlll1Illl1(l1l11l11l.IconIds.plus,- 46);
l11II11lIl.line=ll1llIIl(l111I1I11l("\130\118\88\140\41",28),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=ll11lI1lI111,Parent=l11II11lIl.root});
l11Il1llI1I1(l11II11lIl.line,l111I1I11l("\159\84\35\211\210\15\175\108\39\182\198\63\25\72\135\35",138),l111I1I11l("\161\163\51\252\25\170",117));

local l1IlIl11l=ll1llIIl(l111I1I11l("\162\111\211\54\176\64\104\167\51\195\215\79\4\161",232),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11II11lIl.root});









l11Il1llI1I1(l1IlIl11l,l111I1I11l("\7\230\215\65\5\168\163\242\51\245\92\168\203\57\210\54\136\90\103\141",32),l111I1I11l("\235\19\51",208));
local lIIlll11lI1l1=lI1111I1l(l1IlIl11l,8);
l1l11l11l.Pad(l1IlIl11l,12,12,10,10);
local ll1IlIl1lIlll=0;
local function lIlI1l1Ill1() 
task.defer(function() 
l1IlIl11l.CanvasPosition=Vector2.new(0,math.max(0,(lIIlll11lI1l1.AbsoluteContentSize.Y - l1IlIl11l.AbsoluteSize.Y) + 20)) end) end;



local function ll1llI1l1l1(llllIIlIl) 
local lII1llI1IlI=tostring(llllIIlIl):gsub(l111I1I11l("\171",38),l111I1I11l("\47\243\168\96\14",130)):gsub(l111I1I11l("\177",218),l111I1I11l("\21\127\240\200",145)):gsub(l111I1I11l("\83",58),l111I1I11l("\50\147\189\10",204));
lII1llI1IlI=lII1llI1IlI:gsub(l111I1I11l("\129\124\49\140\187\22\59\198\108\187\152\119\121\180\145",248),function(l1lI1IlI) 
return l111I1I11l("\147\172\81\93\131\122\241\214\53\118\186\138\160\93\252\65\167\59\221\240\34\158\61\8\135\137\41\13\121\188\17\213\46\71\183\127\190\31\196\184\106\16\212\252\137\48\227\108\145\213\96\9\212\101\73\37\168\188\79\121\8\146\124\162\94\40\192",11) .. (l1lI1IlI:gsub(l111I1I11l("\39\1",122),l111I1I11l("",42)) .. l111I1I11l("\201\8\192\116\153\246\120",55)) end);

lII1llI1IlI=lII1llI1IlI:gsub(l111I1I11l("\234\120\170\149\8\57\227\210\176\109\163\17",31),l111I1I11l("\147\168\0\22\198\102\184\213\102",11));
lII1llI1IlI=lII1llI1IlI:gsub(l111I1I11l("\195\171\79\29\250\133\180\0\243\119",1),l111I1I11l("\53\244\170\126\65\71\211\49\128\12\124\145\248\47\226\43\1\131\38\243\192\163\63\239\82\243\143\118\33\238\15\159\136\31\76\156\188\34\230\95\159\106\18\231\209\2\253\6\55\173\155\10\54\88\139\194\99\144\241\4\26\155\47\247\189\108",130));
lII1llI1IlI=lII1llI1IlI:gsub(l111I1I11l("\171\121\226\67\87\217\220\28\174\8\85",184),l111I1I11l("\95\167\102\25\151\192\198\251",151));
return lII1llI1IlI end;


l11II11lIl.empty=ll1llIIl(l111I1I11l("\2\246\216\12\169",156),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1IlIl11l});
lI1111I1l(l11II11lIl.empty,8);
llIl1IIlIIll({Parent=l11II11lIl.empty,Text=l111I1I11l("\177\13\162\32\70\54\235\96\180\53\8\253\185\109\159",114),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l11II11lIl.emptySub=llIl1IIlIIll({Parent=l11II11lIl.empty,Text=l111I1I11l("\55\252\200\101\156\26\52\178\217\76\52\94\53\196\54\195\228\101\74\138\108\240\168\118\117\179\233\207\6\180\90\78\57\209\253\25\181\99\90\134\248\34\89\111\145\109\202\113\67\69\116\164\66",172),Font=Enum.Font.Gotham,TextSize=12,Color=l111I1I11l("\23\224\215\10\124\172\133",48),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l11II11lIl.ideas=ll1llIIl(l111I1I11l("\36\53\80\142\135",229),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11II11lIl.empty});
ll1llIIl(l111I1I11l("\148\117\246\59\69\184\93\184\29\218\224\74",216),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11II11lIl.ideas});

local function lI11111lll1II(lIl11Il11l11I,lI1l1I111ll1) 
l11II11lIl.empty.Visible=false;
ll1IlIl1lIlll=ll1IlIl1lIlll + 1;
local lllIll1I=ll1llIIl(l111I1I11l("\37\49\181\238\63",193),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=ll1IlIl1lIlll,Parent=l1IlIl11l});
if lIl11Il11l11I == l111I1I11l("\116\155\230\23",74) then 
local llllIlIlI=llIl1IIlIIll({Parent=lllIll1I,Text=lI1l1I111ll1,Font=Enum.Font.Gotham,TextSize=11,Color=l111I1I11l("\48\54\182\215\63\55\93",193),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lIlI1l1Ill1();
return llllIlIlI end;

local llII11I1III=lIl11Il11l11I == l111I1I11l("\196\58\85",234);
local l11ll1lI11II=ll1llIIl(l111I1I11l("\82\134\168\92\249",204),{AnchorPoint=Vector2.new((llII11I1III and 1) or 0,0),Position=UDim2.new((llII11I1III and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=ll11lI1lI111,Parent=lllIll1I});







ll1llIIl(l111I1I11l("\202\211\61\42\253\79\132\136\6\92\114\81\44\230\16\135",59),{MaxSize=Vector2.new((llII11I1III and 290) or 330,math.huge),Parent=l11ll1lI11II});
lIlI1IIl(l11ll1lI11II,16);
l1l11l11l.Pad(l11ll1lI11II,13,13,9,9);
if llII11I1III then 
l1l11l11l.AccentGradient(l11ll1lI11II,45) else 

l11Il1llI1I1(l11ll1lI11II,l111I1I11l("\77\11\253\184\112\200\24\34\150\219\53\60\81\112\156\112",171),l111I1I11l("\48\54\166\229\59\44\76",193)) end;

local l11l1IIl1l=llIl1IIlIIll({Parent=l11ll1lI11II,Text=(llII11I1III and lI1l1I111ll1) or ll1llI1l1l1(lI1l1I111ll1),RichText=not llII11I1III,Font=Enum.Font.Gotham,TextSize=13,Color=(llII11I1III and l111I1I11l("\197\73\146\197\193\250\45\154",105)) or l111I1I11l("\192\17\49\197",76),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
ll1llIIl(l111I1I11l("\104\22\238\33\159\120\91\143\179\118\220\51\0\131\195\12",150),{MaxSize=Vector2.new((llII11I1III and 264) or 304,math.huge),Parent=l11l1IIl1l});
if not llII11I1III then 

local l11llIIl=ll1llIIl(l111I1I11l("\217\32\72\188\167\88\4\221\246\108",218),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l111I1I11l("",28),ZIndex=3,Parent=l11ll1lI11II});
local ll11ll1I;
l11llIIl.MouseButton1Down:Connect(function() 
ll11ll1I=os.clock();
task.delay(0.55,function() 
if (ll11ll1I and ((os.clock() - ll11ll1I) >= 0.5)) and (type(setclipboard) == l111I1I11l("\82\161\135\178\8\196\242\104",236)) then 
setclipboard(lI1l1I111ll1);
l1l11l11l:Notify({Title=l111I1I11l("\82\163\137\242\28\224",68),Content=l111I1I11l("\123\126\219\39\245\184\43\126\160\215\194\28\226\70\190\58\132",29)});
ll11ll1I=nil end end) end);



l11llIIl.MouseButton1Up:Connect(function() 
ll11ll1I=nil end) end;


lIlI1l1Ill1();
return l11l1IIl1l end;

local function l1Il1Il1Il(l1III1l11l) 
lI11111lll1II(l111I1I11l("\235\201\183\108",5),l1III1l11l) end;


local llIIlI1lll111={get_state=l111I1I11l("\158\93\37\219\222\20\174\126\105\171\234\37\7\7\150\120\204\215\177\75\113\168\34",138),scan_game=l111I1I11l("\254\172\108\150\27\228\134\119\13\225\80\148\241\29\92\133\184",6),find=l111I1I11l("\246\18\247\89\68\58\223\229\40\242\123\87\197\183\35\26\101",103),walk_to=l111I1I11l("\234\190\81\163\12\243\255",22),teleport=l111I1I11l("\160\113\69\244\76\130\175\50\88\130\190",44),jump=l111I1I11l("\21\175\67\115\174\4\224",251),use_prompt=l111I1I11l("\148\111\96\5\206\116\136\65\100\134\166\92\236\57",148),press_button=l111I1I11l("\29\247\149\123\86\132\94\142\249\35\21\130\176\195\17\15\179",26),list_features=l111I1I11l("\17\6\149\199\19\193\174\43\146\2\225\214\116\74\242\74\134\161\33\64",225),set_feature=l111I1I11l("\71\172\152\79\235\52\227\113\97\253\169\131\92\182\73\135\241\21\61\196\110\168",220),read_console=l111I1I11l("\173\39\254\171\57\105\185\235\209\31\243\11\68\61\216\248\32\190\106",47),read_script=l111I1I11l("\109\31\239\199\14\164\0\103\169\175\21\32\95\134\110\39",155),run_lua=l111I1I11l("\166\80\107\224\160\74\102\83\194\51\245\12",128),wait=l111I1I11l("\250\196\185\92\108\163\55",250),inspect=l111I1I11l("\81\170\7\234\200\68\10\152\142\227\34\203\80\191",14),list_scripts=l111I1I11l("\129\92\235\37\24\116\58\168\218\190\80\173\69\238\251\18\52\245\92\178",222),search_scripts=l111I1I11l("\12\135\94\93\211\143\87\5\98\247\81\234\42\87\246\152\76\0\198\239\116\4",143),remember=l111I1I11l("\218\115\51\249\219\128\21\177\77\139\255\28\32",2),forget=l111I1I11l("\43\58\138\86\116\206\137\65\115\24\253\73\165\19\87\180\152",126),save_code=l111I1I11l("\247\20\35\151\215\19\113\160\126\136\36",208),get_code=l111I1I11l("\173\83\8\111\160\90\238\97\71\181\159\180\24\141\254\105\21\201",180),delete_code=l111I1I11l("\151\150\8\182\126\86\55\220\106\148\114\16\135\187\35\205\44\7\145",113),list_memory=l111I1I11l("\15\90\124\140\44\211\159\32\80\128\37\142\179\51",246),code_team=l111I1I11l("\240\31\50\82\119\131\121\197\172\97\25\130\35\249\168\118\117\185\168\198",228),see=l111I1I11l("\86\56\204\189\91\97\148\126\242\199\4\103\162\154\185\28\235\74\182",249),learn_game=l111I1I11l("\118\82\154\52\245\162\50\124\242\131\201\26\225\15\188\63\199\226",29)};








local function lIll1IlI11(l11IlI1I1I,lI11l1lII) 
l11II11lIl.empty.Visible=false;
ll1IlIl1lIlll=ll1IlIl1lIlll + 1;
local l1lIII1111ll=ll1llIIl(l111I1I11l("\181\89\17\127\139\65\253\53\91\186",180),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l111I1I11l("",161),AutoButtonColor=false,LayoutOrder=ll1IlIl1lIlll,Parent=l1IlIl11l});
lI1111I1l(l1lIII1111ll,4);
local lIl1IlIl=ll1llIIl(l111I1I11l("\252\69\162\219\55",89),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l1lIII1111ll});
local l1IlIl1l=ll1llIIl(l111I1I11l("\236\117\146\235\39",73),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=ll11lI1lI111,Parent=lIl1IlIl});
lIlI1IIl(l1IlIl1l,3);
l11Il1llI1I1(l1IlIl1l,l111I1I11l("\192\198\178\104\165\13\228\155\116\51\216\73\151\132\14\8",5),l111I1I11l("\53\247\202\116\210\25",172));
local l1IIIll11II=(((lI11l1lII.path or lI11l1lII.name) or lI11l1lII.text) or lI11l1lII.flag) or lI11l1lII.task;
llIl1IIlIIll({Parent=lIl1IlIl,Text=(llIIlI1lll111[l11IlI1I1I] or l11IlI1I1I) .. ((l1IIIll11II and (l111I1I11l("\115\83\38\228\170\159",241) .. lII11Il1II(tostring(l1IIIll11II),40))) or l111I1I11l("",19)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l111I1I11l("\31\2\85\150\118",213),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lllllIII=llIl1IIlIIll({Parent=l1lIII1111ll,Text=lII11Il1II(lI11l1lII.code or llllll1l111I1(lI11l1lII),900),Font=Enum.Font.Code,TextSize=10,Color=l111I1I11l("\222\154\79\140\112\149\252",38),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lllllIII.Visible=false;
l1lIII1111ll.MouseButton1Click:Connect(function() 
lllllIII.Visible=not lllllIII.Visible end);

lIlI1l1Ill1();
return l1IlIl1l end;


l11II11lIl.typing=ll1llIIl(l111I1I11l("\34\150\184\108\201",188),{Size=UDim2.new(0,56,0,30),BackgroundColor3=ll11lI1lI111,Visible=false,LayoutOrder=1e6,Parent=l1IlIl11l});
l11Il1llI1I1(l11II11lIl.typing,l111I1I11l("\131\125\106\0\206\38\134\20\122\144\138\94\240\34\15\213",148),l111I1I11l("\214\34\196\109\166\209\51",71));
lIlI1IIl(l11II11lIl.typing,15);
l11II11lIl.dots={};
for llIlll1l1l11=1,3 do 
local ll11l1l1I1I=ll1llIIl(l111I1I11l("\159\48\84\141\160",82),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((llIlll1l1l11 - 1) * 13),0.5,- 3),BackgroundColor3=ll11lI1lI111,Parent=l11II11lIl.typing});
lIlI1IIl(ll11l1l1I1I,4);
l11Il1llI1I1(ll11l1l1I1I,l111I1I11l("\155\35\86\139\162\197\10\21\179\81\3\215\217\18\178\42",82),l111I1I11l("\208\214\86\55\223\151\253",33));
l11II11lIl.dots[llIlll1l1l11]=ll11l1l1I1I end;

local function l1IIllI1lII11(l1llI1Ill1,lll1I1lIl1) 
l11II11lIl.typing.Visible=l1llI1Ill1;
l11II11lIl.status.Text=lll1I1lIl1 or ((l1llI1Ill1 and l111I1I11l("\149\84\216\39\71\181\127\190\74\155\187",216)) or l111I1I11l("\225\246\101\23\211",17));
l11II11lIl.dot.BackgroundColor3=(l1llI1Ill1 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l1llI1Ill1 then 
lIlI1l1Ill1() end end;


task.spawn(function() 
local l11llllIII=0;
while l11II11lIl.root.Parent do 
if l11II11lIl.typing.Visible then 
l11llllIII=l11llllIII + 1;
for lI111llIIIII,lIl111l1IIII in ipairs(l11II11lIl.dots) do 
lIl111l1IIII.BackgroundTransparency=(((((l11llllIII + 3) - lI111llIIIII) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l11II11lIl.bar=ll1llIIl(l111I1I11l("\43\125\172\85\208",198),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=ll11lI1lI111,Parent=l11II11lIl.root});
l11Il1llI1I1(l11II11lIl.bar,l111I1I11l("\113\114\231\152\77\109\22\174\68\227\48\105\174\144\81\189",145),l111I1I11l("\187\218\244\197\172\108\155",243));
lIlI1IIl(l11II11lIl.bar,24);
l1l11l11l.Stroke(l11II11lIl.bar);
l11II11lIl.box=ll1llIIl(l111I1I11l("\224\0\61\186\203\11\57",192),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l111I1I11l("",53),PlaceholderText=l111I1I11l("\215\178\104\213\26\12\153\155\60\24\130\71\167\29\245\187\42\102\162\24\197\245",189),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l11II11lIl.bar});














l11Il1llI1I1(l11II11lIl.box,l111I1I11l("\89\10\213\44\214\2\100\159\191\6",166),l111I1I11l("\137\218\229\28",118));
l11Il1llI1I1(l11II11lIl.box,l111I1I11l("\250\107\146\229\39\23\204\98\71\102\230\128\117\99\6\217\105",73),l111I1I11l("\224\186\121\157\17",6));
l11II11lIl.send=ll1llIIl(l111I1I11l("\185\234\53\204\119\184\220\36\2\59",70),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l111I1I11l("",165),AutoButtonColor=false,BackgroundColor3=ll11lI1lI111,Parent=l11II11lIl.bar});
lIlI1IIl(l11II11lIl.send,19);
l1l11l11l.AccentGradient(l11II11lIl.send,45);
l11II11lIl.sendIcon=ll1llIIl(l111I1I11l("\36\136\241\15\32\193\113\171\156\14",58),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l1l11l11l.IconIds[l111I1I11l("\140\23\98\135\178\32\229\57",186)],Parent=l11II11lIl.send});
l11Il1llI1I1(l11II11lIl.sendIcon,l111I1I11l("\186\190\37\84\143\156\214\247\5\181\0",81),l111I1I11l("\133\137\106\21\200\254\98\63",237));
l11II11lIl.stopIcon=ll1llIIl(l111I1I11l("\191\16\180\109\64",114),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=ll11lI1lI111,Visible=false,Parent=l11II11lIl.send});
lIlI1IIl(l11II11lIl.stopIcon,3);
l11Il1llI1I1(l11II11lIl.stopIcon,l111I1I11l("\8\6\200\157\76\105\227\190\76\99\50\204\78\240\25\61",109),l111I1I11l("\69\73\170\85\136\190\34\127",45));
local function l1llll1llIlll() 
local lIl1l1l1I=llII1Ill.running;
l11II11lIl.sendIcon.Visible=not lIl1l1l1I;
l11II11lIl.stopIcon.Visible=lIl1l1l1I;
local ll1IIlll1ll=l11II11lIl.box.Text:gsub(l111I1I11l("\1\87",252),l111I1I11l("",63)) == l111I1I11l("",157);
l11II11lIl.send.BackgroundTransparency=(((not lIl1l1l1I) and ll1IIlll1ll) and 0.55) or 0 end;

l11II11lIl.box:GetPropertyChangedSignal(l111I1I11l("\133\73\249\13",200)):Connect(l1llll1llIlll);

local function ll11llII1lIl() 
local llIIlIl11I=l11ll1llIlII._page;
local llIII11I111lI=ll1lIIIlI1l.Size.Y.Offset;
if ((not llIIlIl11I) or (llIII11I111lI <= 0)) or (ll1lIIIlI1l.AbsoluteSize.Y <= 0) then 
return  end;

local lIlII1111l=ll1lIIIlI1l.AbsoluteSize.Y / llIII11I111lI;
local l1IllllIll11l=math.floor(math.clamp((llIIlIl11I.AbsoluteSize.Y / lIlII1111l) - 14,230,640));
if math.abs(l1IllllIll11l - llIII11I111lI) > 2 then 
ll1lIIIlI1l.Size=UDim2.new(1,0,0,l1IllllIll11l) end end;


task.defer(function() 
ll11llII1lIl();
if l11ll1llIlII._page then 
l11ll1llIlII._page:GetPropertyChangedSignal(l111I1I11l("\212\37\245\84\187\215\210\254\12\139\69\74",87)):Connect(ll11llII1lIl);
l11ll1llIlII._page:GetPropertyChangedSignal(l111I1I11l("\37\58\183\218\8\51\92",209)):Connect(function() 
if l11ll1llIlII._page.Visible then 
ll11llII1lIl();
l11ll1llIlII._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lllI1I1111(llIIl1I1,llII1IIIl) 
ll1IlIl1lIlll=ll1IlIl1lIlll + 1;
local l1IIIIl1Il1l1=ll1llIIl(l111I1I11l("\23\254\216\182\92",4),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=ll1IlIl1lIlll,Parent=l1IlIl11l});
l11Il1llI1I1(l1IIIIl1Il1l1,l111I1I11l("\232\230\40\189\108\73\195\158\44\3\82\172\110\208\57\29",141),l111I1I11l("\70\4\237\182\99",171));
lIlI1IIl(l1IIIIl1Il1l1,12);
l1l11l11l.Stroke(l1IIIIl1Il1l1,l111I1I11l("\147\148\194\22\252\91",85),0.4);
l1l11l11l.Pad(l1IIIIl1Il1l1,12,12,10,10);
lI1111I1l(l1IIIIl1Il1l1,8);
llIl1IIlIIll({Parent=l1IIIIl1Il1l1,Text=llII1IIIl or (((lIl111Il.aiApprove == l111I1I11l("\46\210\138\238\105\196\108\179\148\62\6\51",52)) and l111I1I11l("\115\137\71\107\253\28\160\114\84\247\198\117\217\82\125\238\227\25\55\27\120\136\42\222\228\101\85\141\35\234\190\118\117\180\172\139\27\241\90\85\116\219\239\81\168\101\84\213\177\38\22\121\208",116)) or l111I1I11l("\227\57\143\57\104\132\168\122\180\38\10\138\204\187",168)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
llIl1IIlIIll({Parent=l1IIIIl1Il1l1,Text=lII11Il1II(llIIl1I1,700),Font=Enum.Font.Code,TextSize=11,Color=l111I1I11l("\48\54\182\215\63\55\93",193),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lIIlI11II=ll1llIIl(l111I1I11l("\18\247\196\67\12",32),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1IIIIl1Il1l1});
local llI1lIIIIIlll;
local function ll1l1Ill111I1(lII1lIll1l,ll11llII1l,ll1I1l1lI) 
local ll1Il11IlIIl=ll1llIIl(l111I1I11l("\32\241\209\101\254\24\41\178\222\2",172),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(ll11llII1l,((ll11llII1l > 0) and 4) or 0,0,0),Text=l111I1I11l("",119),AutoButtonColor=false,BackgroundColor3=ll11lI1lI111,Parent=lIIlI11II});
lIlI1IIl(ll1Il11IlIIl,10);
if ll1I1l1lI then 
l1l11l11l.AccentGradient(ll1Il11IlIIl) else 

l11Il1llI1I1(ll1Il11IlIIl,l111I1I11l("\109\43\221\216\16\168\120\66\182\251\21\28\113\144\124\144",139),l111I1I11l("\92\231\61\25\129\52\235",223)) end;

llIl1IIlIIll({Parent=ll1Il11IlIIl,Text=lII1lIll1l,Font=Enum.Font.GothamBold,TextSize=13,Color=(ll1I1l1lI and l111I1I11l("\10\249\55\168\100\23\248\223",135)) or l111I1I11l("\89\10\213\44",166),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return ll1Il11IlIIl end;

ll1l1Ill111I1(l111I1I11l("\246\0\59",208),0,true).MouseButton1Click:Connect(function() 
llI1lIIIIIlll=llI1lIIIIIlll or l111I1I11l("\214\0\59",208) end);

ll1l1Ill111I1(l111I1I11l("\172\41\246\191",47),0.5,false).MouseButton1Click:Connect(function() 
llI1lIIIIIlll=llI1lIIIIIlll or l111I1I11l("\107\52\255\195",3) end);

lIlI1l1Ill1();
l1IIllI1lII11(false,l111I1I11l("\85\70\56\247\43\145\108\78\252\184\105\134\2\4\137\201\82\24\138",133));
l11II11lIl.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lIl1lII1l1ll=os.clock();
while ((not llI1lIIIIIlll) and (not llII1Ill.stopped)) and ((os.clock() - lIl1lII1l1ll) < 120) do 
task.wait(0.1) end;

lIIlI11II:Destroy();
l1IIllI1lII11(true,l111I1I11l("\115\154\167\21\80\154\182\109\191\66",80));
llIl1IIlIIll({Parent=l1IIIIl1Il1l1,Text=((llI1lIIIIIlll == l111I1I11l("\166\65\103",12)) and l111I1I11l("\206\154\110\33\248\76\146\179",43)) or l111I1I11l("\124\25\198\239\112\18\202",255),Font=Enum.Font.GothamBold,TextSize=11,Color=((llI1lIIIIIlll == l111I1I11l("\99\185\151",68)) and l111I1I11l("\104\209\134\85\123\115",162)) or l111I1I11l("\16\192\180\93\81",10),Order=4});
return llI1lIIIIIlll == l111I1I11l("\175\64\46",138) end;



local function llll1Ill1IlI(ll1I1I1lIII) 
local lIl11llI1l,l1II1Il1=pcall(function() 
return ll1I1I1lIII:GetFullName() end);

return (lIl11llI1l and l1II1Il1) or tostring(ll1I1I1lIII) end;

local function l1IIlI1ll(llI11lI1I) 
if (type(llI11lI1I) ~= l111I1I11l("\144\183\38\106\180\168",65)) or (llI11lI1I == l111I1I11l("",133)) then 
return nil end;

local lI1I1III=game;
for l1Il1IIlI in string.gmatch(llI11lI1I,l111I1I11l("\14\217\99\213\74\73",151)) do 
if (lI1I1III == game) and ((l1Il1IIlI == l111I1I11l("\250\20\109\157",202)) or (l1Il1IIlI == l111I1I11l("\194\54\219\110",71))) then  elseif (lI1I1III == game) and ((l1Il1IIlI == l111I1I11l("\95\32\212\232\158\95\191\112\138",19)) or (l1Il1IIlI == l111I1I11l("\159\192\244\200\190\127\159\16\234",243))) then 


lI1I1III=workspace elseif (lI1I1III == lI1l1llI) and ((l1Il1IIlI == l111I1I11l("\63\60\167\210\6\15\85\122\147\34\193",209)) or (l1Il1IIlI == l111I1I11l("\135\130",237))) then 

lI1I1III=lI1l1llI.LocalPlayer elseif (lI1I1III == game) and ((l1Il1IIlI == l111I1I11l("\150\120\184\7\215\251\80\26\203\242\243",253)) or (l1Il1IIlI == l111I1I11l("\215\178",189))) then 

lI1I1III=lI1l1llI.LocalPlayer elseif ((lI1I1III == game) and ((l1Il1IIlI == l111I1I11l("\158\7\161\104\80\62",114)) or (l1Il1IIlI == l111I1I11l("\151\23\214",15)))) and (type(gethui) == l111I1I11l("\23\249\79\186\40\197\238\39",104)) then 

lI1I1III=gethui() elseif (lI1I1III == game) and (l1Il1IIlI == l111I1I11l("\103\157\180\12\88\151\165\38\227",80)) then 

lI1I1III=lI1l1llI.LocalPlayer.Character;
if not lI1I1III then 
return nil end else 


local l1IIlIl1=lI1I1III:FindFirstChild(l1Il1IIlI);
if (not l1IIlIl1) and (lI1I1III == game) then 
local llIIII1lII1Il,lIIl1II11I=pcall(game.GetService,game,l1Il1IIlI);
l1IIlIl1=(llIIII1lII1Il and lIIl1II11I) or nil end;

if not l1IIlIl1 then 
return nil end;

lI1I1III=l1IIlIl1 end end;


return ((lI1I1III ~= game) and lI1I1III) or nil end;

local function lII1l11lI(llll11II) 
if not llll11II then 
return nil end;

if llll11II:IsA(l111I1I11l("\79\14\222\61\197\12\122\132",166)) then 
return llll11II.Position elseif llll11II:IsA(l111I1I11l("\188\67\125\30\181",164)) then 

local l1lIII1lI,llI111IlIl11I=pcall(llll11II.GetPivot,llll11II);
return (l1lIII1lI and llI111IlIl11I.Position) or nil elseif llll11II:IsA(l111I1I11l("\62\182\107\46\179\239\51\46\75\131",175)) then 

return llll11II.WorldPosition elseif llll11II.Parent then 

return lII1l11lI(llll11II.Parent) end;

return nil end;

local function l11I111IlIII(lI1I1llI) 
if (tonumber(lI1I1llI.x) and tonumber(lI1I1llI.y)) and tonumber(lI1I1llI.z) then 
return Vector3.new(lI1I1llI.x,lI1I1llI.y,lI1I1llI.z) end;

return lII1l11lI(l1IIlI1ll(lI1I1llI.path)) end;

local function lI1I1l11(llllIlllllI) 
return math.floor((llllIlllllI * 10) + 0.5) / 10 end;

local function ll1llIlllI(lIl1I1lIl) 
return (lIl1I1lIl and {lI1I1l11(lIl1I1lIl.X),lI1I1l11(lIl1I1lIl.Y),lI1I1l11(lIl1I1lIl.Z)}) or nil end;

local l1Il1lIlll1l={l111I1I11l("\127\0\207\45\237",166),l111I1I11l("\115\185\128",68),l111I1I11l("\250\210\25\213\3\58\191\238",173),l111I1I11l("\1\222\252\150\48\209\116",36),l111I1I11l("\237\198\6\211\27\58\191\248",173),l111I1I11l("\255\202\9",38),l111I1I11l("\239\80\150\140\21",79),l111I1I11l("\23\115\42\246\65\165\9\26",181)};
local function lIll1111lI1II(ll1lIlII1I1l) 
ll1lIlII1I1l=string.lower(tostring(ll1lIlII1I1l or l111I1I11l("",124)));
for lIlIIl1llI11I,lIII1l11lI in ipairs(l1Il1lIlll1l) do 
if string.find(ll1lIlII1I1l,lIII1l11lI) then 
return true end end;


return false end;



local llI111I1l1={};
function llI111I1l1.get_state() 
local l1llIIII1,llI111l1IlIl=l1l1l111(),llII11l1ll1I1();
local lIIlIIIlll1={game=lI1111IlIII11,placeId=game.PlaceId,players=# lI1l1llI:GetPlayers()};
if l1llIIII1 and llI111l1IlIl then 
lIIlIIIlll1.position=ll1llIlllI(llI111l1IlIl.Position);
lIIlIIIlll1.health=lI1I1l11(l1llIIII1.Health) .. (l111I1I11l("\187",224) .. lI1I1l11(l1llIIII1.MaxHealth));
lIIlIIIlll1.walkSpeed=l1llIIII1.WalkSpeed;
lIIlIIIlll1.seated=(l1llIIII1.SeatPart and llll1Ill1IlI(l1llIIII1.SeatPart)) or false;
lIIlIIIlll1.state=l1llIIII1:GetState().Name end;

local llIIlI1lI=lIIIlll1I1:FindFirstChild(l111I1I11l("\29\201\248\159\60\214\106\133\229\48\10",36));
if llIIlI1lI then 
lIIlIIIlll1.leaderstats={};
for ll11IIl1IlI1,lll1lIll in ipairs(llIIlI1lI:GetChildren()) do 
if lll1lIll:IsA(l111I1I11l("\203\158\49\221\96\191\217\51\24",54)) then 
lIIlIIIlll1.leaderstats[lll1lIll.Name]=tostring(lll1lIll.Value) end end end;



local l11lll1llIl11={};
for lI111I1IIl,l1l1Il1l in ipairs(llI1I11Il1lII.ActiveList or {}) do 
table.insert(l11lll1llIl11,l1l1Il1l.Name) end;

lIIlIIIlll1.hubFeaturesOn=l11lll1llIl11;
return lIIlIIIlll1 end;

function llI111I1l1.scan_game() 
local l1I11lI11Il1=llII11l1ll1I1();
local lllIIllII11={remotes={},prompts={},buttons={},playerAttributes={}};
for ll1lI1III11,l1III1III1lI in ipairs(lI1I1Ill1llIl:GetDescendants()) do 
if (# lllIIllII11.remotes) >= 70 then 
break end;

if (l1III1III1lI:IsA(l111I1I11l("\230\49\4\62\136\72\88\240\148\66\109",108)) or l1III1III1lI:IsA(l111I1I11l("\111\128\37\142\181\47\75\173\163\204\25\241\186\67",46))) or l1III1III1lI:IsA(l111I1I11l("\129\107\87\203\133\45\0\113\173\89\227\44\65\179\101\188\33\195\240\80\13",160)) then 
table.insert(lllIIllII11.remotes,l1III1III1lI.ClassName:gsub(l111I1I11l("\255\192\189\71\113\168",250),l111I1I11l("",34)) .. (l111I1I11l("\141",190) .. llll1Ill1IlI(l1III1III1lI))) end end;


local llI11lIllI={};
for lllllllI1lI1,l11l11Il1l1 in ipairs(workspace:GetDescendants()) do 
if l11l11Il1l1:IsA(l111I1I11l("\253\189\98\128\28\224\129\100\84\197\74\158\188\10\73",6)) and l11l11Il1l1.Enabled then 
local lIIIlIl1l=lII1l11lI(l11l11Il1l1.Parent);
table.insert(llI11lIllI,{path=llll1Ill1IlI(l11l11Il1l1),action=l11l11Il1l1.ActionText,object=l11l11Il1l1.ObjectText,hold=l11l11Il1l1.HoldDuration,dist=((lIIIlIl1l and l1I11lI11Il1) and math.floor((lIIIlIl1l - l1I11lI11Il1.Position).Magnitude)) or nil}) end end;


table.sort(llI11lIllI,function(l111IIIl,lI1llIllII) 
return (l111IIIl.dist or 1e9) < (lI1llIllII.dist or 1e9) end);

for lI1I1I1I11l=1,math.min(25,# llI11lIllI) do 
lllIIllII11.prompts[lI1I1I1I11l]=llI11lIllI[lI1I1I1I11l] end;

local ll1111I1lII=lIIIlll1I1:FindFirstChildOfClass(l111I1I11l("\161\64\120\2\188\86\222\4\109",164));
if ll1111I1lII then 
for lII11l111Il1,l11llI1l11I in ipairs(ll1111I1lII:GetDescendants()) do 
if (# lllIIllII11.buttons) >= 40 then 
break end;

if (l11llI1l11I:IsA(l111I1I11l("\250\16\161\35\52\190\249\55\35",174)) and l11llI1l11I.Visible) and (l11llI1l11I.AbsoluteSize.X > 4) then 
local lIIllII1IlllI=l11llI1l11I:FindFirstAncestorOfClass(l111I1I11l("\55\135\171\100\201\19\42\131\200",188));
if lIIllII1IlllI and lIIllII1IlllI.Enabled then 
local l11lIll1=((l11llI1l11I:IsA(l111I1I11l("\199\214\92\103\136\138\237\15\229\73",49)) and (l11llI1l11I.Text ~= l111I1I11l("",36))) and l11llI1l11I.Text) or l11llI1l11I.Name;
table.insert(lllIIllII11.buttons,lII11Il1II(l11lIll1,30) .. (l111I1I11l("\248\162\118",195) .. llll1Ill1IlI(l11llI1l11I))) end end end end;




for lI1111IIIII,ll1II1lllI1 in pairs(lIIIlll1I1:GetAttributes()) do 
lllIIllII11.playerAttributes[lI1111IIIII]=tostring(ll1II1lllI1) end;

local lII1Il1l1lI11={};
for l1I1l1I1,ll1l1lI1I1l in ipairs(workspace:GetChildren()) do 
if (((# lII1Il1l1lI11) < 40) and (not ll1l1lI1I1l:IsA(l111I1I11l("\128\96\87\220\136\45\15",160)))) and (not ll1l1lI1I1l:IsA(l111I1I11l("\192\194\89\6\200\142",33))) then 
table.insert(lII1Il1l1lI11,ll1l1lI1I1l.Name .. (l111I1I11l("\209\4",164) .. (ll1l1lI1I1l.ClassName .. l111I1I11l("\77",16)))) end end;


lllIIllII11.workspaceTop=lII1Il1l1lI11;
return lllIIllII11 end;

function llI111I1l1.find(l1I1Ill1) 
local l111l11I1II=string.lower(tostring(l1I1Ill1.name or l111I1I11l("",46)));
if l111l11I1II == l111I1I11l("",9) then 
return {error=l111I1I11l("\136\227\8\22\151\123\247\153\249\178\115",75)} end;

local l11ll1I1IlII=llII11l1ll1I1();
local ll1l1lll={};
for ll1llIl1l1ll,lIlI111lll in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIlI111lll.Name),l111l11I1II,1,true) and (not (lIIIlll1I1.Character and lIlI111lll:IsDescendantOf(lIIIlll1I1.Character))) then 
local llllll11lIl1I=lII1l11lI(lIlI111lll);
table.insert(ll1l1lll,{path=llll1Ill1IlI(lIlI111lll),class=lIlI111lll.ClassName,pos=ll1llIlllI(llllll11lIl1I),dist=((llllll11lIl1I and l11ll1I1IlII) and math.floor((llllll11lIl1I - l11ll1I1IlII.Position).Magnitude)) or nil});
if (# ll1l1lll) >= 200 then 
break end end end;



table.sort(ll1l1lll,function(llI1IIllI1Il,lIll1IIll1) 
return (llI1IIllI1Il.dist or 1e9) < (lIll1IIll1.dist or 1e9) end);

local ll1llII1I1={};
for lIll1II1lIll=1,math.min(tonumber(l1I1Ill1.limit) or 15,30,# ll1l1lll) do 
ll1llII1I1[lIll1II1lIll]=ll1l1lll[lIll1II1lIll] end;

return {count=# ll1l1lll,nearest=ll1llII1I1} end;

function llI111I1l1.walk_to(l1II1111) 
local l1llIlIlIIIl1,l1Il1llIl1I=l1l1l111(),llII11l1ll1I1();
local lllI1I11l111=l11I111IlIII(l1II1111);
if not ((l1llIlIlIIIl1 and l1Il1llIl1I) and lllI1I11l111) then 
return {error=l111I1I11l("\155\72\134\120\159\227\52\26\220\118\186\125\176\168\108\43\17\214\36\140\2\102",55)} end;

local l1l11l1ll1I11=os.clock();
while (not llII1Ill.stopped) and ((os.clock() - l1l11l1ll1I11) < (tonumber(l1II1111.timeout) or 12)) do 
l1llIlIlIIIl1:MoveTo(lllI1I11l111);
if (Vector3.new(lllI1I11l111.X,0,lllI1I11l111.Z) - Vector3.new(l1Il1llIl1I.Position.X,0,l1Il1llIl1I.Position.Z)).Magnitude < 4 then 
return {reached=true,position=ll1llIlllI(l1Il1llIl1I.Position)} end;

task.wait(0.25) end;

return {reached=false,position=ll1llIlllI(l1Il1llIl1I.Position),distanceLeft=math.floor((lllI1I11l111 - l1Il1llIl1I.Position).Magnitude)} end;

function llI111I1l1.teleport(lllI1IIllI1l) 
local llI11Illl1=llII11l1ll1I1();
local lI1llllI=l11I111IlIII(lllI1IIllI1l);
if not (llI11Illl1 and lI1llllI) then 
return {error=l111I1I11l("\243\26\32\155\157\92\242\56\234\102\32\226\149\136\71\240\25\132\226\15\32\249",202)} end;

llI11Illl1.AssemblyLinearVelocity=Vector3.zero;
llI11Illl1.CFrame=CFrame.new(lI1llllI + Vector3.new(0,3,0)) * llI11Illl1.CFrame.Rotation;
task.wait(0.3);
return {position=ll1llIlllI(llI11Illl1.Position),note=l111I1I11l("\49\8\124\166\34\216\42\67\191\100\251\22\206\199\80\91\198\242\237\54\194\96\137\202\57\71\201\151\72\112\182\235\65\111\20\192\73\191\27\97\137\158\79\239\52\229",197)} end;

function llI111I1l1.jump() 
local lI1lIIlI1II=l1l1l111();
if lI1lIIlI1II then 
lI1lIIlI1II:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lI1lIIlI1II ~= nil} end;

function llI111I1l1.use_prompt(l1IIlI11IIIlI) 
local l1l1II1IlI1=l1IIlI1ll(l1IIlI11IIIlI.path);
if not (l1l1II1IlI1 and l1l1II1IlI1:IsA(l111I1I11l("\148\103\90\166\240\57\24\87\136\92\211\54\177\92\117",176))) then 
local lIlIIlI1llIll=string.lower(tostring(l1IIlI11IIIlI.text or l111I1I11l("",8)));
local llll1llI=llII11l1ll1I1();
local lIl1IllII11,lIl1l1I1I11I;
for l11l1111l111l,ll1lIllI in ipairs(workspace:GetDescendants()) do 
if (ll1lIllI:IsA(l111I1I11l("\241\14\198\179\96\153\32\245\141\68\91\254\81\157\169",244)) and ll1lIllI.Enabled) and ((lIlIIlI1llIll == l111I1I11l("",247)) or string.find(string.lower(ll1lIllI.ActionText .. (l111I1I11l("\249",82) .. ll1lIllI.ObjectText)),lIlIIlI1llIll,1,true)) then 
local lIlll11llI11l=lII1l11lI(ll1lIllI.Parent);
local llI1Illl1ll1I=((lIlll11llI11l and llll1llI) and (lIlll11llI11l - llll1llI.Position).Magnitude) or 1e9;
if (not lIl1l1I1I11I) or (llI1Illl1ll1I < lIl1l1I1I11I) then 
lIl1IllII11,lIl1l1I1I11I=ll1lIllI,llI1Illl1ll1I end end end;



l1l1II1IlI1=lIl1IllII11 end;

if not l1l1II1IlI1 then 
return {error=l111I1I11l("\63\195\33\137\206\35\12\217\128\5\99\225\188\74\101",72)} end;

if lIll1111lI1II(l1l1II1IlI1.ActionText) or lIll1111lI1II(l1l1II1IlI1.ObjectText) then 
return {error=l111I1I11l("\215\18\240\94\84\55\210\177\111\166\103\94\212\183\62\9\122\170\118\207\119\78\73\116\180\17\159\223\81\14\218",103)} end;

if type(fireproximityprompt) == l111I1I11l("\111\231\171\115\65\14\218\62",130) then 
pcall(fireproximityprompt,l1l1II1IlI1) else 

l1l1II1IlI1:InputHoldBegin();
task.wait(l1l1II1IlI1.HoldDuration + 0.1);
l1l1II1IlI1:InputHoldEnd() end;

return {used=llll1Ill1IlI(l1l1II1IlI1),action=l1l1II1IlI1.ActionText} end;

function llI111I1l1.press_button(llIll11lllIl) 
local lII1I11l1l1I=lIIIlll1I1:FindFirstChildOfClass(l111I1I11l("\211\207\85\26\223\157\206\62\211",33));
local llIIlI11=l1IIlI1ll(llIll11lllIl.path);
if (not (llIIlI11 and llIIlI11:IsA(l111I1I11l("\198\41\32\105\156\96\221\206\186",212)))) and lII1I11l1l1I then 
local lII1ll1l=string.lower(tostring(llIll11lllIl.text or l111I1I11l("",185)));
for l111lll11ll,l111IlllIlII1 in ipairs(lII1I11l1l1I:GetDescendants()) do 
if l111IlllIlII1:IsA(l111I1I11l("\150\89\232\59\73\184\149\70\26",200)) and l111IlllIlII1.Visible then 
local l1lIIIIlII=(l111IlllIlII1:IsA(l111I1I11l("\187\239\6\7\245\111\163\131\247\177",75)) and l111IlllIlII1.Text) or l111IlllIlII1.Name;
if (lII1ll1l ~= l111I1I11l("",27)) and string.find(string.lower(l1lIIIIlII),lII1ll1l,1,true) then 
llIIlI11=l111IlllIlII1;
break end end end end;




if not (llIIlI11 and llIIlI11:IsA(l111I1I11l("\58\106\148\74\208\41\172\79\115",214))) then 
return {error=l111I1I11l("\136\50\199\178\109\81\195\32\140\183\116\101\181\186\199\15",9)} end;

local l1I1I1IlI11=(llIIlI11:IsA(l111I1I11l("\221\119\61\228\247\146\65\164\2\139",2)) and llIIlI11.Text) or llIIlI11.Name;
if lIll1111lI1II(l1I1I1IlI11) or lIll1111lI1II(llIIlI11.Name) then 
return {error=l111I1I11l("\141\223\40\22\212\111\67\61\168\187\78\98\25\143\60\230\27\126\145\157\23\246\56\24\115\44\182\195\188\86\170",91)} end;

local lIIIIl11Il111=false;
if type(getconnections) == l111I1I11l("\137\255\16\16\195\115\184\153",75) then 
for llII1II1ll,ll1IIlIll1ll in ipairs({l111I1I11l("\168\17\81\153\163\38\225\21\169",98),l111I1I11l("\23\248\46\149\94\105\201\143\70\120\111\226\113\227\18\93\161",125),l111I1I11l("\82\205\10\28\149\229\11\223\177\120\152\122\195\157\97\69",207)}) do 
local lIIlI1lI,lIllIIIIl11l=pcall(getconnections,llIIlI11[ll1IIlIll1ll]);
if lIIlI1lI and lIllIIIIl11l then 
for llI111Il1,l1llllI1IlIll in ipairs(lIllIIIIl11l) do 
pcall(function() 
l1llllI1IlIll:Fire() end);

lIIIIl11Il111=true end end end end;




if (not lIIIIl11Il111) and (type(firesignal) == l111I1I11l("\92\66\149\37\239\162\51\117",29)) then 
pcall(firesignal,llIIlI11.MouseButton1Click);
pcall(firesignal,llIIlI11.Activated) end;

return {pressed=llll1Ill1IlI(llIIlI11),text=l1I1I1IlI11} end;

function llI111I1l1.list_features(llIIlIIl11II) 
local llI1IlI11l1I=string.lower(tostring(llIIlIIl11II.search or l111I1I11l("",18)));
local l111lI1ll={};
for lIl111lllI1ll,lIlI1I1lIl in pairs(lll11llI1l11) do 
if (((lIlI1I1lIl.Type == l111I1I11l("\9\80\122\143\41\216",246)) or (lIlI1I1lIl.Type == l111I1I11l("\238\57\73\188\112\175",234))) or (lIlI1I1lIl.Type == l111I1I11l("\150\114\145\38\226\156\98\78\139",7))) and (string.sub(tostring(lIl111lllI1ll),1,3) ~= l111I1I11l("\124\251\154",130)) then 
local l11Illl11=tostring(lIlI1I1lIl.Name or lIl111lllI1ll);
if ((llI1IlI11l1I == l111I1I11l("",203)) or string.find(string.lower(l11Illl11),llI1IlI11l1I,1,true)) or string.find(string.lower(tostring(lIl111lllI1ll)),llI1IlI11l1I,1,true) then 
table.insert(l111lI1ll,{flag=lIl111lllI1ll,name=l11Illl11,type=lIlI1I1lIl.Type,value=lIlI1I1lIl.Value,options=lIlI1I1lIl.Options,min=lIlI1I1lIl.Min,max=lIlI1I1lIl.Max});
if (# l111lI1ll) >= 60 then 
break end end end end;




return {features=l111lI1ll} end;

function llI111I1l1.set_feature(llIl11Il1) 
local lllll11IIl1I1=lll11llI1l11[llIl11Il1.flag];
if not lllll11IIl1I1 then 
return {error=l111I1I11l("\100\200\115\64\71\126\183\27\241\198\20\20\211\155\225\107\206\95\162\194\114\9\63\159\84\51\172\134\89\122\89\183\67\244\7\89\164\154\66\250\214\241\113\48\179",233)} end;

local l1lIIIII1Il=llIl11Il1.value;
if lllll11IIl1I1.Type == l111I1I11l("\121\250\95\150\189\31",62) then 
l1lIIIII1Il=((l1lIIIII1Il == true) or (l1lIIIII1Il == l111I1I11l("\105\13\168\77",182))) or (l1lIIIII1Il == 1) elseif lllll11IIl1I1.Type == l111I1I11l("\46\115\148\108\192\47",214) then 

l1lIIIII1Il=tonumber(l1lIIIII1Il) end;

lllll11IIl1I1:Set(l1lIIIII1Il);
return {flag=llIl11Il1.flag,value=lllll11IIl1I1.Value} end;

function llI111I1l1.read_console(l11lII111l1) 
local l1II11lll1lI1=l1IIl1l11:GetLogHistory();
local lI111l1ll1=math.clamp(tonumber(l11lII111l1.lines) or 25,1,60);
local l111111I1={};
for ll1IllII=math.max(1,((# l1II11lll1lI1) - lI111l1ll1) + 1),# l1II11lll1lI1 do 
local l1llIllIll=l1II11lll1lI1[ll1IllII];
table.insert(l111111I1,((((l1llIllIll.messageType == Enum.MessageType.MessageError) and l111I1I11l("\105\114\115\161\93\253\38\30",181)) or ((l1llIllIll.messageType == Enum.MessageType.MessageWarning) and l111I1I11l("\116\61\223\193\25\135\55",139))) or l111I1I11l("",139)) .. lII11Il1II(l1llIllIll.message,240)) end;

return {lines=l111111I1} end;

function llI111I1l1.read_script(l1lI11IIlII) 
local ll1Ill1l1l=l1IIlI1ll(l1lI11IIlII.path);
if not ll1Ill1l1l then 
return {error=l111I1I11l("\129\93\155\255\38\88\155\181\209",63)} end;

if type(decompile) ~= l111I1I11l("\47\167\235\51\1\78\154\126",194) then 
return {error=l111I1I11l("\69\164\8\234\188\9\57\236\119\176\145\1\91\36\66\50\239\91\133\41\8\249\178\118\201\5\60\146\220",40)} end;

local l111I1I111,lIll11IlIIl1l=pcall(decompile,ll1Ill1l1l);
return (l111I1I111 and {source=lII11Il1II(lIll11IlIIl1l,7000)}) or {error=tostring(lIll11IlIIl1l)} end;


local function lII1lI1lI() 
local llI1lIIIll11I,lII1lllIlII=false,{};
local l1III1Ill={};
function l1III1Ill.stopped() 
return llI1lIIIll11I end;

function l1III1Ill.onStop(lI11lII1IIII) 
table.insert(lII1lllIlII,lI11lII1IIII) end;

function l1III1Ill.keep(ll1111IIl) 
table.insert(lII1lllIlII,ll1111IIl);
return ll1111IIl end;

function l1III1Ill.stopAll() 
llI1lIIIll11I=true;
for ll1IIl11Il1l,l1lII1111Il in ipairs(lII1lllIlII) do 
pcall(function() 
local l11l1lIII=typeof(l1lII1111Il);
if l11l1lIII == l111I1I11l("\52\203\123\85\96\228\174\125",110) then 
l1lII1111Il:Destroy() elseif l11l1lIII == l111I1I11l("\145\161\44\112\153\93\32\251\14\180\108\24\252\202\112\202\26\60\170",97) then 

l1lII1111Il:Disconnect() elseif type(l1lII1111Il) == l111I1I11l("\91\160\206\59\225\52\143\87",106) then 

l1lII1111Il() elseif type(l1lII1111Il) == l111I1I11l("\157\26\87\149\180\35",98) then 

task.cancel(l1lII1111Il) end end) end;



lII1lllIlII={} end;

return l1III1Ill end;


local l1l1I1lIl={l111I1I11l("\26\53\228\123\187\143\28\94\112\68\57\226\49\154",77),l111I1I11l("\90\245\28\107\178\139\83\252\204\231\97\32\238\255\156\89\185\127\130\229\23",201),l111I1I11l("\51\17\155\206\10\219\174\106\151\18\243\151\97\92\227\75\129\176\44\82\153\186",225),l111I1I11l("\180\103\90\179\233\32\19\86\159\104\205\60\172\89\115\170\60\228\214\75",176),l111I1I11l("\157\253\34\213\69\185\216\34\8\56\145\68\124\202\136\90\126\23\188\91\224",70),l111I1I11l("\24\40\233\122\164\136\9\72\119\85\56\247\59",77),l111I1I11l("\204\157\64\116\233\146",127),l111I1I11l("\216\6\20\176\82\54\246\215\30\161\122\60\181\245\40\34\70\146",119)};
function llI111I1l1.run_lua(l111lI1I1) 
local l1l1111Il11l=tostring(l111lI1I1.code or l111I1I11l("",207));
local lll1lI11l11I=string.lower(l1l1111Il11l);
for llIl1lI1IIIl,l1Il1Il1III1 in ipairs(l1l1I1lIl) do 
if string.find(lll1lI11l11I,l1Il1Il1III1,1,true) then 
return {error=l111I1I11l("\58\106\128\182\222\10\250\233\15\41\209\215\18\250\99\88\173\252\62\22\110\223\126\214\45\185\70\98\180\15\244\135\71\29\230\130\238\44\209\70\161\222\126\247\54\142\86",83)} end end;


if llII1Ill.noCode then 
return {error=l111I1I11l("\139\18\231\137\18\54\239\65\183\195\28\66\137\15\39\228\90\135\102\4\255\198\96\205\26\60\170\147\30\48\25\105\159\41\147\165\119\76\151\33\142\227\55\108\190\170\137\67\238\191\70\118\221\248\29\187\97\19\215\248\35\15\105\158\110\135\58\82\11\49\227\59\240\198\20\23\210\138\169\36\206\95\166\196\114\27\60\145\95\96\170",41)} end;


local lIlllIl1=lIl111Il.aiApprove or l111I1I11l("\190\98\194\60\252\92\100\187\116\239\202\76",232);
local ll1lIII11IIlI=(lIlllIl1 == l111I1I11l("\36\234\180\91\53\156\210\22\160\112",120)) or ((lIlllIl1 == l111I1I11l("\34\139\243\13\101\253\117\187\217\8\186\98",58)) and (not llII1Ill.jobApproved));
if ll1lIII11IIlI then 
if not lllI1I1111(l1l1111Il11l) then 
return {error=l111I1I11l("\158\175\110\182\36\12\130\206\240\135\162\104\171\15\251\139\126\119\239\78\146\152\92\88\157\179\36",205)} end;

llII1Ill.jobApproved=true end;

local l11I111lIII,l1III1lIIll1I=loadstring(l1l1111Il11l);
if not l11I111lIII then 
return {error=l111I1I11l("\50\195\108\137\213\32\4\147\212",72) .. tostring(l1III1lIIll1I)} end;

local l11l1l1lIlll={};
local lIl1lII11lII1=lII1lI1lI();
local ll1111Il11=setmetatable({stopped=lIl1lII11lII1.stopped,onStop=lIl1lII11lII1.onStop,keep=lIl1lII11lII1.keep,print=function(...) 




local llI1I11ll1II={};
for ll1lI1Il1I=1,select(l111I1I11l("\54",215),...) do 
llI1I11ll1II[ll1lI1Il1I]=tostring(select(ll1lI1Il1I,...)) end;

table.insert(l11l1l1lIlll,table.concat(llI1I11ll1II,l111I1I11l("\69",167))) end,warn=function(...) 


local lIlIll11IlIl1={};
for l1I1II1IlIllI=1,select(l111I1I11l("\154",50),...) do 
lIlIll11IlIl1[l1I1II1IlIllI]=tostring(select(l1I1II1IlIllI,...)) end;

table.insert(l11l1l1lIlll,l111I1I11l("\200\196\69\97\164\162\185",49) .. table.concat(lIlIll11IlIl1,l111I1I11l("\205",254))) end},{__index=getfenv(0)});


pcall(setfenv,l11I111lIII,ll1111Il11);
local l1Il1l1lll111,lII11ll11I,ll1I1lllll=false,nil,nil;
task.spawn(function() 
lII11ll11I,ll1I1lllll=xpcall(l11I111lIII,function(lII1l111I) 
return tostring(lII1l111I) .. (l111I1I11l("\229",63) .. lII11Il1II(debug.traceback(l111I1I11l("",177),2),600)) end);

l1Il1l1lll111=true end);

local llI111IlI=os.clock();
while ((not l1Il1l1lll111) and (not llII1Ill.stopped)) and ((os.clock() - llI111IlI) < 20) do 
task.wait(0.05) end;

lIl1lII11lII1.stopAll();
local l1lllll11={finished=l1Il1l1lll111,ok=lII11ll11I,output=lII11Il1II(table.concat(l11l1l1lIlll,l111I1I11l("\35",162)),5000)};
if not l1Il1l1lll111 then 
l1lllll11.note=l111I1I11l("\108\214\22\3\156\135\12\222\171\121\159\37\224\210\119\77\155\87\157\255\114\7\206\168\149\79\19\168\82\98\242\218\12\169\49\60\160\230\41\37\5\145\121\217\135\190\89\101\168\114\227\208\79\103\189\210",207) elseif lII11ll11I then 

l1lllll11.returned=((ll1I1lllll ~= nil) and lII11Il1II(tostring(ll1I1lllll),400)) or nil else 

l1lllll11.error=lII11Il1II(tostring(ll1I1lllll),1200) end;

return l1lllll11 end;

function llI111I1l1.wait(lIIlllI1I1) 
local llI1llII1l11I=math.clamp(tonumber(lIIlllI1I1.seconds) or 1,0.1,30);
local lI1lIl11IIll=os.clock();
while (not llII1Ill.stopped) and ((os.clock() - lI1lIl11IIll) < llI1llII1l11I) do 
task.wait(0.1) end;

return {waited=llI1llII1l11I} end;



local function lI11Il1lI(lllI1IlI11111) 
local llII111l1Il1=l1IIlIllII1I();
if (not llII111l1Il1) or (not l1IlI111) then 
return {error=l111I1I11l("\15\151\249\12\34\232\48\167\150\22\245\114\80\57\235\41\147\114",58)} end;

lllI1IlI11111.place=tostring(game.PlaceId);
local ll1lI1I11llll,llIl1l11111II=pcall(l1IlI111,{Url=llII111l1Il1 .. l111I1I11l("\82\196\97",110),Method=l111I1I11l("\145\115\226\29",216),Headers={[l111I1I11l("\209\216\143\71\183\1\239\179\62\62\251\115",21)]=l111I1I11l("\116\183\118\215\62\65\71\111\182\13\209\128\90\20\209\133",215)},Body=llllll1l111I1(lllI1IlI11111)});
if (not ll1lI1I11llll) or (not llIl1l11111II) then 
return {error=l111I1I11l("\111\147\81\232\130\111\38\252\86",24)} end;

local lll111IIl,lI1I1l11lI1II=pcall(llIlI1l11.JSONDecode,llIlI1l11,llIl1l11111II.Body or l111I1I11l("",82));
return (lll111IIl and lI1I1l11lI1II) or {error=l111I1I11l("\248\182\71\118\211\225\0\169\118\65",121)} end;

function llI111I1l1.remember(llllII1I1II) 
return lI11Il1lI({op=l111I1I11l("\195\9\52\94\116\134\60\195",228),text=llllII1I1II.text,all_games=llllII1I1II.all_games == true}) end;

function llI111I1l1.forget(lIl1l111) 
return lI11Il1lI({op=l111I1I11l("\201\157\93\120\229\131",127),id=lIl1l111.id}) end;

function llI111I1l1.save_code(l11I111lI1) 
return lI11Il1lI({op=l111I1I11l("\218\83\19\213\202\228\58\212\104",34),name=l11I111lI1.name,about=l11I111lI1.about,code=l11I111lI1.code,all_games=l11I111lI1.all_games == true}) end;

function llI111I1l1.get_code(lIIlIll1l1) 
return lI11Il1lI({op=l111I1I11l("\150\105\213\6\191\67\101\172",232),name=lIIlIll1l1.name,part=lIIlIll1l1.part}) end;

function llI111I1l1.delete_code(llIIllIl11l1) 
return lI11Il1lI({op=l111I1I11l("\217\186\81\173\17\248\199\3\50\225\77",22),name=llIIllIl11l1.name}) end;


function llI111I1l1.code_team(lII1l1llII) 
local lIIIll11l11l=l1IIlIllII1I();
if (not lIIIll11l11l) or (not l1IlI111) then 
return {error=l111I1I11l("\51\222\104\157\219\41\65\199\155\81\37\252\188\74\111\26\207\59",72)} end;

local l111II1lI1ll,l1l11IIl1Il=pcall(l1IlI111,{Url=lIIIll11l11l .. l111I1I11l("\199\206\239",243),Method=l111I1I11l("\212\26\38\74",240),Headers={[l111I1I11l("\203\160\72\119\8\193\42\190\59\115\142\150",147)]=l111I1I11l("\4\199\38\135\14\113\151\191\102\253\33\80\138\36\225\213",167)},Body=llllll1l111I1({op=l111I1I11l("\97\162\103\214",215),task=lII1l1llII.task,context=lII1l1llII.context})});
if (not l111II1lI1ll) or (not l1l11IIl1Il) then 
return {error=l111I1I11l("\211\10\232\0\47\185\250\61\63",174)} end;

local lI1Il1IlI,l111II11II1=pcall(llIlI1l11.JSONDecode,llIlI1l11,l1l11IIl1Il.Body or l111I1I11l("",147));
return (lI1Il1IlI and l111II11II1) or {error=l111I1I11l("\7\214\50\203\6\124\133\188\106\224",167)} end;


function llI111I1l1.see(lI1Il1lII) 
local lll11111I=(((lI1Il1lII.kind == l111I1I11l("\25\245\217",172)) or (lI1Il1lII.kind == l111I1I11l("\126\30\176\77\247\28",182))) and lI1Il1lII.kind) or l111I1I11l("\94\44\255\29\144\99",134);
local llI1ll111={op=l111I1I11l("\105\50\254",61),kind=lll11111I,question=lI1Il1lII.question,range=lI1Il1lII.range};
local l1l1IIIIl1=getgenv and getgenv().B;
if type(l1l1IIIIl1) == l111I1I11l("\121\148\58\253\212",30) then 
local llI1111ll,l1I1llIlI1=pcall(function() 
if lll11111I == l111I1I11l("\199\6\55\171\236\10",192) then 
return l1l1IIIIl1.uiData({hub=false}) elseif lll11111I == l111I1I11l("\201\102\158\227\48\30",73) then 

return l1l1IIIIl1.cameraData(160,90) end;

return l1l1IIIIl1.mapData(math.clamp(tonumber(lI1Il1lII.range) or 120,30,400),{trail=30}) end);

if (llI1111ll and l1I1llIlI1) and ((# llllll1l111I1(l1I1llIlI1)) < 100000) then 
llI1ll111.data=l1I1llIlI1 end end;


return lI11Il1lI(llI1ll111) end;


function llI111I1l1.learn_game() 
local l111II11={};
local llIII1llI11I1,llI1ll11=pcall(llI111I1l1.scan_game,{});
l111II11.overview=(llIII1llI11I1 and llI1ll11) or nil;
local ll111III1I11=lI1l1llI.LocalPlayer;
local l111111l1I={};
local lllIIIl1l1I1=ll111III1I11:FindFirstChild(l111I1I11l("\25\194\71\255\18\112\181\143\94\246\44",183));
if lllIIIl1l1I1 then 
for lllIlII1,ll11lI1IlI11 in ipairs(lllIIIl1l1I1:GetChildren()) do 
l111111l1I[ll11lI1IlI11.Name]=tostring(ll11lI1IlI11.Value) end end;


l111II11.leaderstats=l111111l1I;
local lIllI11l11II1={};
for lIll1I1I1I1,l1IlIlllIl in ipairs(game:GetService(l111I1I11l("\218\170\86\111\4\204\63\231\10\110\173\135\88\232\54\16\125",147)):GetDescendants()) do 
if (l1IlIlllIl:IsA(l111I1I11l("\47\240\141\119\33\248\101\143\140\28\81",42)) or l1IlIlllIl:IsA(l111I1I11l("\253\175\83\92\131\63\209\194\54\124\162\154\242\17",11))) and ((# lIllI11l11II1) < 160) then 
table.insert(lIllI11l11II1,l1IlIlllIl:GetFullName() .. (l111I1I11l("\207\162",75) .. (l1IlIlllIl.ClassName .. l111I1I11l("\236",7)))) end end;


l111II11.remotes=lIllI11l11II1;
local lIIllIl1l1I1l={};
for l11l11ll1I1,ll111IIIlllll in ipairs(ll111III1I11:WaitForChild(l111I1I11l("\93\153\57\232\212\40\90\189\148",30)):GetChildren()) do 
if ll111IIIlllll:IsA(l111I1I11l("\187\204\244\198\168\97\185\6\230",243)) then 
table.insert(lIIllIl1l1I1l,ll111IIIlllll.Name .. ((ll111IIIlllll.Enabled and l111I1I11l("",166)) or l111I1I11l("\69\159\57\141\1\59",167))) end end;


l111II11.screens=lIIllIl1l1I1l;
local l1lI1lIlII={};
for lI11IlIIlI,lI1llllIl in ipairs(workspace:GetChildren()) do 
if ((# l1lI1lIlII) < 80) and (not lI1l1llI:GetPlayerFromCharacter(lI1llllIl)) then 
table.insert(l1lI1lIlII,lI1llllIl.Name .. (l111I1I11l("\137\26",34) .. (lI1llllIl.ClassName .. (l111I1I11l("\94\119",245) .. ((# lI1llllIl:GetChildren()) .. l111I1I11l("\70",191)))))) end end;


l111II11.workspace=l1lI1lIlII;
return lI11Il1lI({op=l111I1I11l("\3\33\171\213\3\51\92",209),scan=lII11Il1II(llllll1l111I1(l111II11),28000),game=llI1I11Il1lII.GameName}) end;

function llI111I1l1.list_memory() 
return lI11Il1lI({op=l111I1I11l("\239\202\71\23",33)}) end;


function llI111I1l1.inspect(lI1l111l) 
local lI1I1II1Il1=l1IIlI1ll(lI1l111l.path);
if not lI1I1II1Il1 then 
return {error=l111I1I11l("\11\216\34\203\1\125\131\165\107",167)} end;

local llIIl1III1I={class=lI1I1II1Il1.ClassName,name=lI1I1II1Il1.Name,path=lI1I1II1Il1:GetFullName()};
local l1l1111lIlll={};
for llI11ll1,lI11l1IlllII1 in ipairs({l111I1I11l("\43\126\145\125\192",214),l111I1I11l("\254\98\139\242",73),l111I1I11l("\42\220\14\61\172\210\10",191),l111I1I11l("\219\134\94\177\119\129\237",38),l111I1I11l("\194\216\146\90\166\6\244\240",21),l111I1I11l("\242\53\235\12",184),l111I1I11l("\86\85\48\237\49\143\106\28\255\185\120\223",133),l111I1I11l("\229\202\250\41\131\79\72\210",124),l111I1I11l("\201\198\5\245\4\55\160\226\6\34",173),l111I1I11l("\192\31\133\96\3\242\133\124\220\1",152),l111I1I11l("\10\245\28\174\100\6\194\206\23\198",135),l111I1I11l("\101\32\225\28\177\120\26\241\217\124\215\31",134),l111I1I11l("\34\211\23\30\163\195\7\45\84\147\143\52\217\134\111\72\139\35\241\172\53",191),l111I1I11l("\231\151\78\115\244\159",127),l111I1I11l("\249\53\17\25\153\76\113\242\153",108),l111I1I11l("\237\86\175\221\1\31\54\155\87",89),l111I1I11l("\21\151\82\95\224\136\73\14\119",143),l111I1I11l("\201\28\171\112\83\182\248\44",158),l111I1I11l("\15\240\70\130\142\4\89\157\85\59",78)}) do 
local lll11IIIIl1I,llllI1l1=pcall(function() 
return lI1I1II1Il1[lI11l1IlllII1] end);

if (lll11IIIIl1I and (llllI1l1 ~= nil)) and (typeof(llllI1l1) ~= l111I1I11l("\228\203\163\92\100\163\51\236",250)) then 
l1l1111lIlll[lI11l1IlllII1]=lII11Il1II(tostring(llllI1l1),120) end end;


llIIl1III1I.props=l1l1111lIlll;
local llIllIIII1={};
for lIIlII1lll,l1I11Il1 in pairs(lI1I1II1Il1:GetAttributes()) do 
llIllIIII1[lIIlII1lll]=lII11Il1II(tostring(l1I11Il1),120) end;

llIIl1III1I.attributes=llIllIIII1;
local l11IIIlI,ll1lI111111I1={},0;
for ll1Il1llllIl,l1lIIIII1I1 in ipairs(lI1I1II1Il1:GetChildren()) do 
ll1lI111111I1=ll1lI111111I1 + 1;
if ll1lI111111I1 <= math.clamp(tonumber(lI1l111l.limit) or 60,1,150) then 
table.insert(l11IIIlI,l1lIIIII1I1.Name .. (l111I1I11l("\25\138",178) .. (l1lIIIII1I1.ClassName .. (l111I1I11l("\88\133",0) .. ((# l1lIIIII1I1:GetChildren()) .. l111I1I11l("\168",152)))))) end end;


llIIl1III1I.children,llIIl1III1I.childCount=l11IIIlI,ll1lI111111I1;
return llIIl1III1I end;


local function llllIlIII1l(lI11I1II1I1) 
local lI1ll11l={};
local lIIll1llIIl=(lI11I1II1I1 and string.lower(lI11I1II1I1)) or nil;
local function ll1I1II1I(l11I1111111l) 
for lI111IIlllIII,l1I111ll11l in ipairs(l11I1111111l:GetDescendants()) do 
if (l1I111ll11l:IsA(l111I1I11l("\33\138\243\9\41\222\115\187\144\18\161",58)) or l1I111ll11l:IsA(l111I1I11l("\44\243\181\92\32\217\226\26\182\124\69\170",120))) or (l1I111ll11l:IsA(l111I1I11l("\89\68\153\95\155\175",45)) and (l1I111ll11l.RunContext == Enum.RunContext.Client)) then 
local llII11llI=l1I111ll11l:GetFullName();
if (not lIIll1llIIl) or string.find(string.lower(llII11llI),lIIll1llIIl,1,true) then 
table.insert(lI1ll11l,l1I111ll11l) end end end end;




for l1ll1IlIlI1,llll11111lI in ipairs({game:GetService(l111I1I11l("\184\162\123\250\34\24\141\223\231\195\130\119\173\13\234\137\127",205)),game:GetService(l111I1I11l("\215\50\198\103\174\209\55\31\202\150\105\118\242\132\90",71)),game:GetService(l111I1I11l("\240\247\117\49\238\234\155\123\182\118\154\243\0",1)),lI1l1llI.LocalPlayer,workspace}) do 
pcall(ll1I1II1I,llll11111lI) end;

return lI1ll11l end;

function llI111I1l1.list_scripts(lII11I1l) 
local ll1IIllIll1Il=llllIlIII1l(lII11I1l.filter);
local l1lll1ll1l={};
for ll1lIl1ll1,l1IllIIllI in ipairs(ll1IIllIll1Il) do 
if ll1lIl1ll1 > 120 then 
break end;

table.insert(l1lll1ll1l,l1IllIIllI:GetFullName() .. (l111I1I11l("\63\50",187) .. (l1IllIIllI.ClassName .. l111I1I11l("\195",205)))) end;

return {count=# ll1IIllIll1Il,scripts=l1lll1ll1l} end;


function llI111I1l1.search_scripts(l1lllII1Il) 
local l1IllIll1l1=tostring(l1lllII1Il.text or l111I1I11l("",223));
if l1IllIll1l1 == l111I1I11l("",39) then 
return {error=l111I1I11l("\46\242\27\98\210\161\86\251\55\22\128",185)} end;

if type(decompile) ~= l111I1I11l("\139\16\126\139\177\100\255\39",186) then 
return {error=l111I1I11l("\205\74\124\179\197\242\61\229\94\160\212\55\231\125\131\88\71\149\145\16\113\98\182\95\224\53\89\164\128",50)} end;

local lIl1l1llll1,lI1lIlIIllII1={},0;
local lIIIIlII=os.clock();
for lIlIIl1ll1II,l11I11lI11l1 in ipairs(llllIlIII1l(l1lllII1Il.filter)) do 
if ((lI1lIlIIllII1 >= 40) or ((os.clock() - lIIIIlII) > 12)) or llII1Ill.stopped then 
break end;

lI1lIlIIllII1=lI1lIlIIllII1 + 1;
local llI1llI11llII,l1ll11l1ll1II=pcall(decompile,l11I11lI11l1);
if llI1llI11llII and (type(l1ll11l1ll1II) == l111I1I11l("\217\115\129\239\44\24",73)) then 
local llI1I1l1I1lI=0;
for lllIlll1IIl1l in string.gmatch(l1ll11l1ll1II,l111I1I11l("\158\73\252\22\172",7)) do 
llI1I1l1I1lI=llI1I1l1I1lI + 1;
if string.find(lllIlll1IIl1l,l1IllIll1l1,1,true) then 
table.insert(lIl1l1llll1,l11I11lI11l1:GetFullName() .. (l111I1I11l("\53",223) .. (llI1I1l1I1lI .. (l111I1I11l("\112\199",169) .. lII11Il1II(lllIlll1IIl1l:gsub(l111I1I11l("\97\167\44\164",239),l111I1I11l("",61)),160)))));
if (# lIl1l1llll1) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lI1lIlIIllII1,hits=lIl1l1llll1} end;


local function l1IllI11(lIII11lI1II11,llIlI1Il111l) 
return {type=l111I1I11l("\69\101\161\115\168\143",45),properties=lIII11lI1II11,required=llIlI1Il111l} end;

local l1III1I1lI={type=l111I1I11l("\214\3\228\66\137\245",71)};
local ll1lI1lllIl={type=l111I1I11l("\35\90\128\122\240\31",198)};
local llllIlII1IlI={x=ll1lI1lllIl,y=ll1lI1lllIl,z=ll1lI1lllIl,path={type=l111I1I11l("\58\166\247\57\27\128",226),description=l111I1I11l("\243\50\234\87\247\210\199\239\55\194\83\70\219\130\30\60\106\165\93\248\55\83\181\142\1\33\199\240\112\89\234\244\154\85",87)}};
local lIIl11111lIl={{name=l111I1I11l("\136\87\155\128\51\67\143\175\208",63),description=l111I1I11l("\200\3\180\75\92\239\201\8\198\4\38\186\236\22\109\19\137\121\48\197\184\84\29\217\52\250\198\55\109\189\158\205\93\172\77\188\61\200\228\59\167\113\68\218\154\100\0\125\165\28\198\33\69\191\121\249\12\192\247\30\31\209\240\247\36\222\100\138\156\45\19\204\212\74\107\160",136)},{name=l111I1I11l("\215\199\248\47\179\90\76\219\132",124),description=l111I1I11l("\53\1\222\116\173\98\249\172\50\88\7\147\38\135\126\62\141\166\102\243\113\91\158\206\239\200\165\102\177\83\171\128\127\54\233\68\130\203\12\73\157\186\49\231\1\227\27\8\227\212\2\212\7\62\236\204\55\14\17\129\151\43\223\161\84\68\215\102\235\167\61\98\183\133\129\18\230\91\169\55\200\242\63\179\120\23\140\159\45\23\60\175\103\201\46\66\250\96\180\20\208\216\76\26\209\242\175",93)},{name=l111I1I11l("\23\197\247\159",36),description=l111I1I11l("\142\230\8\39\13\128\124\57\202\169\74\64\215\51\249\151\44\119\179\211\234\16\252\72\172\42\207\224\34\202\101\94\136\159\39\17\121\239\81\213\111\94\182\118\190\8\151\249\89\18\211\191\221\49\203\98\141\223\61\23\135\108\78\117\251\187\8",211),parameters=l1IllI11({name=l1III1I1lI,limit=ll1lI1lllIl},{l111I1I11l("\188\150\204\22",85)})},{name=l111I1I11l("\253\70\191\205\253\235\44",105),description=l111I1I11l("\104\227\51\228\48\62\241\254\151\23\181\3\134\224\23\40\251\119\189\223\20\184\46\90\117\247\41\136\126\22\143\180\113\130\16\29\208\198\16\139\170\117\156\46\228\134\54\91\142\70\135\241",239),parameters=l1IllI11(llllIlII1IlI)},{name=l111I1I11l("\103\86\200\246\58\16\107\143",177),description=l111I1I11l("\38\50\173\118\130\32\201\138\42\94\132\67\153\251\47\99\131\181\208\0\22\186\89\110\206\216\91\167\59\59\179\232\59\3\72\156\124\143\52\172\10\104\169\60\238\216\88\75\178\134\229\43\162\23\184\193\55\242\123\129\90\70\217\136\18\103\116\191\94\175\18\74\234\133\74\21\192\178\34",245),parameters=l1IllI11(llllIlII1IlI)},{name=l111I1I11l("\16\2\214\118",93),description=l111I1I11l("\44\253\186\76\108\197\222\12\182\53\86\182\248\38\16\64\133\105\211\121\182\89\108\185\122",120)},{name=l111I1I11l("\244\47\44\116\153\102\198\204\164\64",212),description=l111I1I11l("\90\225\42\95\129\119\254\201\186\127\175\22\254\150\31\123\239\80\144\130\0\83\222\3\53\229\19\184\116\82\211\130\79\208\22\127\176\214\26\51\25\199\137\41\151\182\110\94\223\44\250\174\34\98\173\191\133\24\248\78\7\63\215\255\44\186\102\81\199\183\58\30\109\179\40\155\25\71\80\126\173\66\207\206\89\3\158\132\235\50\197\37",223),parameters=l1IllI11({path=l1III1I1lI,text=l1III1I1lI})},{name=l111I1I11l("\175\16\218\220\67\56\220\158\241\35\217\101",15),description=l111I1I11l("\95\24\251\160\100\154\22\119\159\222\27\54\29\88\187\10\159\152\123\87\147\37\137\231\42\118\198\179\204\27\246\243\64\56\158\209\14\250\126\67\171\191\34\22\101\139\32\131\17\191\88\102\181\74\247\198\65\11\230\140\227\42\205\29",171),parameters=l1IllI11({path=l1III1I1lI,text=l1III1I1lI})},{name=l111I1I11l("\166\14\224\146\61\57\230\79\183\150\6\70\137",41),description=l111I1I11l("\246\94\176\194\114\33\28\189\103\70\214\189\111\63\17\174\72\167\21\99\163\139\86\252\198\240\52\107\252\227\136\76\246\55\141\247\31\42\159\62\167\138\20\182\38\31\47\218\38\146\118\79\206\255\108\222\55\10\155\205\27\195\165\114\218\17\234\154\102\74\225\91\151\253",89),parameters=l1IllI11({search=l1III1I1lI})},{name=l111I1I11l("\206\0\188\62\39\175\236\44\56\93\136",174),description=l111I1I11l("\153\218\31\246\245\76\104\216\248\23\248\119\84\187\233\61\15\122\221\103\203\114\183\70\123\229\7\243\129\89\8\204\205\230\57\203\21\187\201\60\24\48\212\17\115\195\221\78\113\30\186\6",102),parameters=l1IllI11({flag=l1III1I1lI,value=l1III1I1lI},{l111I1I11l("\78\3\167\132",51),l111I1I11l("\28\166\95\51\231",137)})},{name=l111I1I11l("\17\38\181\231\5\44\70\133\105\56\207\179",193),description=l111I1I11l("\63\50\183\199\74\51\80\117\143\52\147\169\100\31\151\38\134\227\51\98\183\170\142\24\186\180\76\56\193\224\31\187\51\27\193\225\56\16\107\136\42\198\61\66\2\111\177\7\237\215\71\74\148",209),parameters=l1IllI11({lines=ll1lI1lllIl})},{name=l111I1I11l("\120\194\50\66\125\108\160\28\234\211\64",233),description=l111I1I11l("\240\49\10\62\145\93\116\234\148\12\120\91\190\69\244\20\36\183\154\83\229\45\249\54\35\229\169\155\72\160\1\193\224\27\105\195\121\172\153\70\185\99\78\123\202\43\148\116\16\140\176\111\203\93\26\153\211\23\218\229",108),parameters=l1IllI11({path=l1III1I1lI},{l111I1I11l("\58\6\223\158",109)})},{name=l111I1I11l("\175\202\243\55\169\72\25",118),description=l111I1I11l("\183\66\184\75\171\231\23\62\175\113\160\155\5\247\103\85\117\243\46\158\55\1\138\178\122\204\11\79\216\194\6\206\166\98\130\36\245\210\113\71\128\80\142\179\51\23\143\173\212\14\10\186\85\46\227\146\81\226\111\61\185\233\42\99\12\215\97\195\198\166\22\114\160\39\175\209\69\114\170\213\181\10\231\66\247\204\195\254\59\194\75\71\213\199\81\28\107\178\68\172\52\18\183\155\95\0\192\233\97\27\128",39),parameters=l1IllI11({code=l1III1I1lI},{l111I1I11l("\122\237\145\69",146)})},{name=l111I1I11l("\186\84\241\37",222),description=l111I1I11l("\90\164\217\60\69\222\159\68\124\162\134\69\102\24\203\68\238\85\40\149\148\69\160\106\185\59\101\242\208\129\90\162\8\197\243\0\32\238\123\160\151\5\245\97\66\54\236\46\211",90),parameters=l1IllI11({seconds=ll1lI1lllIl},{l111I1I11l("\142\64\235\206\239\110\62",238)})},{name=l111I1I11l("\214\148\125\83\130\41\147",27),description=l111I1I11l("\195\125\160\148\64\182\122\27\58\233\35\219\120\0\140\190\124\214\95\13\137\135\14\202\177\127\204\107\228\158\119\88\156\30\207\180\37\78\206\171\199\8\22\190\69\54\239\222\12\238\63\46\164\243\44\34\71\130\98\206\212\242\87\101\171\114\236\215\73\123\170\137\240\41\168",95),parameters=l1IllI11({path=l1III1I1lI,limit=ll1lI1lllIl},{l111I1I11l("\138\22\247\158",25)})},{name=l111I1I11l("\113\172\27\245\254\89\14\202\132\255\57\203",14),description=l111I1I11l("\111\106\231\183\58\123\1\206\122\240\2\123\151\232\64\190\48\31\141\54\228\203\249\72\169\21\250\150\22\44\163\6\143\140\23\66\150\124\42\249\19\135\119\89\223\192\119\203\31\54\151\208\24\54\73\111\195\103\196\174\109\76\134\110\147\162\32\107\250\172\198\5\238\182\74\56\193\175\21\183\127\71\193\225\100",129),parameters=l1IllI11({filter=l1III1I1lI})},{name=l111I1I11l("\183\112\84\172\250\60\46\80\146\126\200\41\168\95",176),description=l111I1I11l("\190\0\113\154\166\101\176\45\28\129\58\237\213\190\105\165\25\181\135\121\56\248\0\138\138\0\76\128\161\52\181\22\162\119\80\252\192\21\196\73\113\176\208\13\42\67\128\192\51\212\173\93\70\209\96\239\168\62\112\181\134\139\85\246\88\75\51\220\236\34\190\122\16\140\181\38\12\123\177\101\207\117\78\185\103\175\15\206\218\18\18\216\252\228\61\144\126\166\194\33\21\217\131\7",186),parameters=l1IllI11({text=l1III1I1lI,filter=l1III1I1lI},{l111I1I11l("\107\199\7\27",207)})},{name=l111I1I11l("\99\137\44\220\145\110\68\155",8),description=l111I1I11l("\161\182\55\246\82\174\27\13\226\200\25\194\75\53\163\255\7\103\80\129\141\42\223\238\78\95\146\53\187\172\61\118\183\215\199\28\224\15\189\43\222\242\57\179\43\88\196\138\54\20\49\235\99\211\39\113\189\118\182\3\200\150\72\9\199\242\161\53\221\125\219\208\37\19\206\133\11\111\228\170\86\39\16\211\82\243\18\46\159\129\94\244\34\252\116\62\224\210\200\29",117),parameters=l1IllI11({text=l1III1I1lI,all_games={type=l111I1I11l("\207\10\127\132\160\108\62",218)}},{l111I1I11l("\107\199\7\27",207)})},{name=l111I1I11l("\105\5\236\180\114\206",171),description=l111I1I11l("\73\160\220\45\17\200\208\72\57\241\148\86\96\19\133\78\242\1\101\216\151\68\160\48\253\97\101\249\209\201",90),parameters=l1IllI11({id=ll1lI1lllIl},{l111I1I11l("\180\97",206)})},{name=l111I1I11l("\66\173\23\252\195\15\46\237\113",40),description=l111I1I11l("\174\116\22\253\245\106\207\11\2\155\203\23\117\139\96\145\56\165\147\103\65\136\16\156\183\38\80\146\229\214\69\14\188\88\37\152\211\18\178\57\59\183\240\35\16\7\156\126\141\201\177\92\96\191\112\234\209\67\97\179\203",170),parameters=l1IllI11({name=l1III1I1lI,about=l1III1I1lI,code=l1III1I1lI,all_games={type=l111I1I11l("\59\173\26\204\224\150\75",242)}},{l111I1I11l("\102\46\203\230",19),l111I1I11l("\132\85\185\30\147",39),l111I1I11l("\22\200\66\254",183)})},{name=l111I1I11l("\35\225\205\62\175\114\41\179",156),description=l111I1I11l("\227\165\95\87\215\41\246\193\61\123\246\144\242\27\235\3\176\40\142\226\103\157\104\85\195\134\40\4\45\188\93\193\38\90\170\51\181\3\151\249\89\18\211\179\213\51\193\109\152\154\33\13\194\121\7\100\231\162\67\35\4\193\126\227\14\120\138\128\13\186\39\22\106\43\182\130\241\31\252\77\177\180\71\109\167\120\178\137\72\70\114\3\58\230\10\155\47\24\235\189\72\214\2\54\216\208\4\115\81\122\143\49\209\218\104\81\136\39\199\174\60\33",11),parameters=l1IllI11({name=l1III1I1lI,part=ll1lI1lllIl},{l111I1I11l("\246\190\123\86",131)})},{name=l111I1I11l("\45\183\233\53\1\66\170\115\194\193\181",194),description=l111I1I11l("\78\66\135\83\159\190\108\120\131\177\212\7\66\188\68\42\223\151\25\191\59\37\189\246\55\89",45),parameters=l1IllI11({name=l1III1I1lI},{l111I1I11l("\250\36\8\139",224)})},{name=l111I1I11l("\201\30\229\95\120\63\211\230\32\160\118",103),description=l111I1I11l("\44\137\252\72\54\236\102\172\157\66\187\111\81\50\246\96\156\123\4\184\182\114\196\28\73\156\196\29\48\180\53\150\34\247\208\124\77\132\67\201\190\35\88\133\235",58)},{name=l111I1I11l("\17\34\84",229),description=l111I1I11l("\132\224\9\40\13\142\106\115\219\162\91\19\144\59\250\210\120\126\165\211\252\95\254\74\188\46\219\241\34\198\39\67\205\156\37\17\100\173\91\215\111\76\177\97\247\3\216\226\22\95\221\250\147\59\148\35\140\217\60\6\194\100\7\47\234\186\82\119\2\193\45\188\2\111\144\134\68\181\39\24\104\42\230\192\244\19\238\14\254\234\78\107\243\69\183\202\12\64\113\77\109\238\12\156\122\4\250\243\110\213\2\126\212\159\21\50\80\122\156\34\159\210\121\75\134\62\199\179\32\106\198\160\204\2\251\161\78\106\205\214\18\169\62\25\248\238\35\22\110\139\103\204\49\224\14\116\175\11\243\135\92\0\230\143\226\32\213\19\169\197\44\189",211),parameters=l1IllI11({kind=l1III1I1lI,question=l1III1I1lI,range=ll1lI1lllIl})},{name=l111I1I11l("\223\246\101\1\196\192\158\58\199\98",17),description=l111I1I11l("\33\52\160\125\210\59\211\151\121\7\140\87\134\190\108\100\140\164\212\67\3\177\79\110\201\214\13\163\59\42\252\235\32\24\71\154\126\202\123\246\66\104\188\118\226\207\12\28\173\149\250\48\174\31\184\218\59\227\40\202\27\91\208\154\81\114\114\255\18\253\30\83\165\147\78\5\130\187\106\36\208\167\148\85\199\109\146\174\22\22\207\99\169\43\255\179\115\67\65\219\55\157\126\48",245)},{name=l111I1I11l("\231\58\17\123\6\224\212\130\92",240),description=l111I1I11l("\59\250\146\56\61\252\82\157\201\17\74\148\188\41\242\80\167\106\18\251\159\77\195\12\47\167\199\1\41\23\164\169\46\149\183\74\92\137\37\185\189\58\96\240\150\200\17\245\13\68\36\136\234\35\179\108\25\195\251\36\69\110\170\117\157\50\69\172\53\184\22\220\219\75\69\198\240\245\38\217\98\171\158\104\49\200\131\93\57\246\157\69\104\87\210\73\233\29\32\138\128\83\223\53\252\115\101\241\219\131\21\187\8\128\224\72\49\229\117\233\155\7\166\116\11",42),parameters=l1IllI11({task=l1III1I1lI,context=l1III1I1lI},{l111I1I11l("\59\75\173\120",235)})}};





























local l1l1llI1III;
local function l1IlIIIl1I1(llI11IIII1I1l) 
if (type(llI11IIII1I1l) == l111I1I11l("\166\150\195\31\247",85)) and l1l1llI1III then 
l1l1llI1III:Set(string.format(l111I1I11l("\139\53\202\226\62\208\39\96\205\130\47\13\100\239\27\215\111\10\28\164\247\90\240\229\87\14\150\182\153\127\142\193\72\154\110\44\215\111\73\85\231\186\82\102\31\143\123\247\79\42\60\68\23\186\20\27\119\42\242\213\177\94\188\6\191\191\10",123),((llI11IIII1I1l.gemini or 0) + (llI11IIII1I1l.flash or 0)) + (llI11IIII1I1l.lite or 0),llI11IIII1I1l.groq or 0,llI11IIII1I1l.openrouter or 0,llI11IIII1I1l.cloudflare or 0)) end end;


local function llI1lIl1(l11IIIlIllll) 
local lIIIIl11l=l1IIlIllII1I();
if not lIIIIl11l then 
return nil,l111I1I11l("\215\203\81\67\216\157\224\47\221\82\227\223\33\1\116\138\19\97\241\157\68\118\23\188\10\232\29\38\182\151\74\253\131\243\124\44\244\234\197\11\169\120\195\226\26\42\147\95\154\211\7\178\100\24\45\155\56\130\114\5\138\255\119\198\38\67\157\205\14\202\187\101\159\3\173",33) end;

if not l1IlI111 then 
return nil,l111I1I11l("\78\63\242\85\219\142\4\94\145\162\53\252\0\239\88\31\228\128\31\150\6\58\167\238\66\48\84\129\194\45\206\191\79\82\136\50\232\229",61) end;

local l1I11lI1ll,lllIIl1I1=pcall(l1IlI111,{Url=lIIIIl11l .. l111I1I11l("\126\237\208",4),Method=l111I1I11l("\127\61\252\203",255),Headers={[l111I1I11l("\153\120\181\18\222\197\72\86\230\238\241\54",253)]=l111I1I11l("\171\23\227\138\11\60\226\90\170\140\26\12\144\92\38\229",41)},Body=llllll1l111I1(l11IIIlIllll)});
if (not l1I11lI1ll) or (not lllIIl1I1) then 
return nil,l111I1I11l("\15\243\169\138\71\167\30\132\230\84\47\195\115\160\221\18\185\105\25\57\203\45\157\118\1\202",20) end;

local lllII1lII,llIIIIl1II=pcall(llIlI1l11.JSONDecode,llIlI1l11,lllIIl1I1.Body or l111I1I11l("",19));
if not lllII1lII then 
return nil,l111I1I11l("\175\4\116\200\164\99\227\62\28\144\117\168",186) .. (tostring(lllIIl1I1.StatusCode) .. l111I1I11l("\200\18",180)) end;

l1IlIIIl1I1(llIIIIl1II.usage);
if llIIIIl1II.error then 
if llIIIIl1II.error == l111I1I11l("\107\184\105\224\34\75",199) then 
return nil,l111I1I11l("\141\140\84\100\159\66\32\229\19\215\104\19\235\143\106\219\7\125\228\231\11\47\25\57\173\34\222\175\108\86\195\37\134\186\118\35\184\170\197\4\237\251\3\57\194\234\29\254\103\91\193\179\38\22\119\144\42\206\61\6\113\126\165\15\241\202\20\2\212\139\169\59\219\68\183\211\114\22\60\139\65\51\239\150\83\49",97) end;

return nil,l111I1I11l("\140\76\80\237\215\31\223\27\99\226",154) .. (tostring(llIIIIl1II.message or llIIIIl1II.error) .. (((llIIIIl1II.status == 429) and l111I1I11l("\66\111\87\145\135\58\139\162\83\90\146\50\187\185\57\122\177\159\196\23\190\15\175\44\211\167\7\191\127\94\140\132\48\71\102\162\107\203\98",229)) or l111I1I11l("",44))) end;

return llIIIIl1II end;


local function ll1I1ll1Il() 
while ((# llII1Ill.history) > 4) and ((# llllll1l111I1(llII1Ill.history)) > 90000) do 
table.remove(llII1Ill.history,1);
while llII1Ill.history[1] and (not (((llII1Ill.history[1].role == l111I1I11l("\184\70\253\35",222)) and llII1Ill.history[1].parts[1]) and llII1Ill.history[1].parts[1].text)) do 
table.remove(llII1Ill.history,1) end end end;



local function llIIl1lllIllI(lI111ll1lIII) 
for llI1lI111llIl,l1II1l11 in ipairs(lI111ll1lIII or {}) do 
if (l1II1l11.functionCall and (type(l1II1l11.functionCall.args) == l111I1I11l("\124\46\196\239\136",19))) and (next(l1II1l11.functionCall.args) == nil) then 
l1II1l11.functionCall.args=nil end end;


return lI111ll1lIII end;

local function lIl11lIIlI(llIIIIllIl1Il) 
if llII1Ill.running then 
l1Il1Il1Il(l111I1I11l("\82\168\160\199\5\180\94\78\38\223\224\31\187\45\82\200\177\56\17\126\217\104\216\34\80\4\118\175\9\147\141\98\0\204\201\216\61\219\121\225\210\61\27\34\136\3",84));
return  end;

llII1Ill.running,llII1Ill.stopped=true,false;
if not llII1Ill.keepApproved then 
llII1Ill.jobApproved=false end;

lI11111lll1II(l111I1I11l("\52\218\109",94),llIIIIllIl1Il);
table.insert(llII1Ill.history,{role=l111I1I11l("\10\177\122\61",175),parts={{text=llIIIIllIl1Il}}});
l1llll1llIlll();
l1IIllI1lII11(true);
local l1lIlIII1l111=0;
local llIlllIl1=lIl111Il.aiSteps or 12;
while not llII1Ill.stopped do 
l1lIlIII1l111=l1lIlIII1l111 + 1;
if l1lIlIII1l111 > llIlllIl1 then 
l1Il1Il1Il(l111I1I11l("\154\38\106\160\133\194\17\176\76\67\36\205\247\109",66) .. (llIlllIl1 .. l111I1I11l("\205\166\12\212\225\73\83\136\206\158\36\136\39\158\215\46\9\204\102\84\100\168\237\108\98\79\198\61\240\29\40\151\162\92\246\54\95",254)));
break end;

ll1I1ll1Il();
local llIIlI1l,llIl1IlII1lI=llI1lIl1({contents=llII1Ill.history,tools=lIIl11111lIl,model=string.lower(tostring(lIl111Il.aiBrain or l111I1I11l("\171\178\127\249",205))),race=lIl111Il.aiRace ~= false,place=tostring(game.PlaceId),game=llI1I11Il1lII.GameName});
if llII1Ill.stopped then 
break end;

if ((not llIIlI1l) and (not llII1Ill.retried)) and string.find(tostring(llIl1IlII1lI),l111I1I11l("\155\23\166\121",114),1,true) then 

llII1Ill.retried=true;
l1IIllI1lII11(true,l111I1I11l("\12\67\129\56\20\228\187\16\111\128\43\232\157\122\105\186\132\246\19\239\5\188\63\193\244\43\198\47\15",230));
local l1llI11I1II1=os.clock();
while (not llII1Ill.stopped) and ((os.clock() - l1llI11I1II1) < 8) do 
task.wait(0.2) end;

l1lIlIII1l111=l1lIlIII1l111 - 1;
llIIlI1l,llIl1IlII1lI=llI1lIl1({contents=llII1Ill.history,tools=lIIl11111lIl,model=string.lower(tostring(lIl111Il.aiBrain or l111I1I11l("\155\98\151\249",57))),race=lIl111Il.aiRace ~= false,place=tostring(game.PlaceId),game=llI1I11Il1lII.GameName}) end;

if not llIIlI1l then 
l1Il1Il1Il(llIl1IlII1lI);
break end;

llII1Ill.retried=false;
if llIIlI1l.model then 
l1IIllI1lII11(true,l111I1I11l("\247\235\125\45\241\230\135\76\244\57\205\182\82\141\4\62\243",1) .. tostring(llIIlI1l.model)) end;

local lI1I1Il1I1l1l=llIIlI1l.content or {role=l111I1I11l("\178\53\202\230\43",123),parts={}};
lI1I1Il1I1l1l.role=l111I1I11l("\160\106\20\237\201",154);
lI1I1Il1I1l1l.parts=llIIl1lllIllI(lI1I1Il1I1l1l.parts or {});
table.insert(llII1Ill.history,lI1I1Il1I1l1l);
local ll1IlllII1ll={};
for l1I1llI11II1,l11I1l11l1I in ipairs(lI1I1Il1I1l1l.parts) do 
if (l11I1l11l1I.text and (l11I1l11l1I.text ~= l111I1I11l("",2))) and (not l11I1l11l1I.thought) then 
lI11111lll1II(l111I1I11l("\91\222",217),l11I1l11l1I.text) elseif l11I1l11l1I.functionCall then 

table.insert(ll1IlllII1ll,l11I1l11l1I.functionCall) end end;


if (# ll1IlllII1ll) == 0 then 
break end;

local l11l1l1I={};
for lI1I1I1l11ll,l11IlI1Il in ipairs(ll1IlllII1ll) do 
if llII1Ill.stopped then 
break end;

local l1II1III1lIl=((type(l11IlI1Il.args) == l111I1I11l("\9\126\159\100\192",214)) and l11IlI1Il.args) or {};
lIll1IlI11(tostring(l11IlI1Il.name),l1II1III1lIl);
l1IIllI1lII11(true,(llIIlI1lll111[l11IlI1Il.name] or tostring(l11IlI1Il.name)) .. l111I1I11l("\195\161\99",70));
local lll1III1I11lI=llI111I1l1[l11IlI1Il.name];
local lI1Il111II1lI,ll11I1Il11I;
if lll1III1I11lI then 
lI1Il111II1lI,ll11I1Il11I=pcall(lll1III1I11lI,l1II1III1lIl);
if not lI1Il111II1lI then 
ll11I1Il11I={error=tostring(ll11I1Il11I)} end else 


ll11I1Il11I={error=l111I1I11l("\17\138\178\111\195\10\3\214\213\19\198\167",188)} end;

table.insert(l11l1l1I,{functionResponse={name=l11IlI1Il.name,response={result=lII11Il1II(llllll1l111I1(ll11I1Il11I),7000)}}}) end;

table.insert(llII1Ill.history,{role=l111I1I11l("\205\140\83\97",163),parts=l11l1l1I}) end;

llII1Ill.running=false;
l1IIllI1lII11(false,(llII1Ill.stopped and l111I1I11l("\9\227\52\150\75\78\216",125)) or l111I1I11l("\38\241\200\117\197",172));
l1llll1llIlll();
if llII1Ill.saveChat then 
llII1Ill.saveChat() end end;



do 
local l11Illll=l111I1I11l("\100\104\168\34\254\201\66\14\237\134\248\28\225\87\170\218\116\253\40\137\85",13);
function llII1Ill.saveChat() 
if lIl111Il.aiKeepChat == false then 
return  end;

local ll1111ll1=llII1Ill.history;

local l11I1l1l1=1;
while (l11I1l1l1 < (# ll1111ll1)) and ((# llllll1l111I1({table.unpack(ll1111ll1,l11I1l1l1)})) > 60000) do 
l11I1l1l1=l11I1l1l1 + 1;
while ll1111ll1[l11I1l1l1] and (not (((ll1111ll1[l11I1l1l1].role == l111I1I11l("\196\31\60\73",228)) and ll1111ll1[l11I1l1l1].parts[1]) and ll1111ll1[l11I1l1l1].parts[1].text)) do 
l11I1l1l1=l11I1l1l1 + 1 end end;


local llIIIlI1={};
for lIl1IllI=l11I1l1l1,# ll1111ll1 do 
table.insert(llIIIlI1,ll1111ll1[lIl1IllI]) end;

pcall(function() 
if writefile then 
writefile(l11Illll,llllll1l111I1({v=1,saved=os.time(),history=llIIIlI1})) end end) end;



function llII1Ill.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(l11Illll) then 
delfile(l11Illll) end end) end;



task.delay(1,function() 
if (lIl111Il.aiKeepChat == false) or ((# llII1Ill.history) > 0) then 
return  end;

local ll1l1lI11II,lI1lI11I1Il=pcall(function() 
return ((isfile and isfile(l11Illll)) and readfile(l11Illll)) or nil end);

if not (ll1l1lI11II and lI1lI11I1Il) then 
return  end;

local lI1l1lIIlI,lII1l1III=pcall(llIlI1l11.JSONDecode,llIlI1l11,lI1lI11I1Il);
if not (((lI1l1lIIlI and (type(lII1l1III) == l111I1I11l("\41\228\74\173\132",78))) and (type(lII1l1III.history) == l111I1I11l("\109\227\151\76\96",146))) and ((# lII1l1III.history) > 0)) then 
return  end;

llII1Ill.history=lII1l1III.history;
local lllllIl1l1=math.floor((os.time() - (tonumber(lII1l1III.saved) or os.time())) / 60);
l1Il1Il1Il(l111I1I11l("\72\164\194\36\12\200\130\9\122\234\148\84\37\5\192\83\233\26\114\157\145\29\168",90) .. ((((lllllIl1l1 < 60) and (lllllIl1l1 .. l111I1I11l("\207\231\23\29",75))) or (math.floor(lllllIl1l1 / 60) .. l111I1I11l("\88\87",99))) .. l111I1I11l("\20\181\142\190\85\131\189\82\16\220\185\208\121\194\118\131\164\37\89\207\105\170\45\249\175\121\39",236)));
local l1llIl1I1ll=0;
for llIl11ll=math.max(1,(# llII1Ill.history) - 40),# llII1Ill.history do 
local ll1Il1lIIl=llII1Ill.history[llIl11ll];
for l1IllI1111lI1,lI1I11111I1l in ipairs(ll1Il1lIIl.parts or {}) do 
if ((lI1I11111I1l.text and (lI1I11111I1l.text ~= l111I1I11l("",243))) and (not lI1I11111I1l.thought)) and (l1llIl1I1ll < 30) then 
l1llIl1I1ll=l1llIl1I1ll + 1;
lI11111lll1II(((ll1Il1lIIl.role == l111I1I11l("\124\225\160\98",130)) and l111I1I11l("\99\56\238",61)) or l111I1I11l("\132\94",39),lI1I11111I1l.text) end end end end) end;







local l1IIl11I11l={scripts={},rows={},auto=nil};
local function l1l1lIllll(lIllIl1lll) 
return string.lower(tostring(lIllIl1lll or l111I1I11l("",71))) end;

local function l1l11IlII(llllII1II1I) 
return tostring(llllII1II1I or l111I1I11l("",15)):gsub(l111I1I11l("\187\18\165\64",39),l111I1I11l("",90)):gsub(l111I1I11l("\97\230\158\122",48),l111I1I11l("",35)) end;

local function lIIll1ll1l1(llll1lII1II1) 
local lIl1IIIlI={};
for llIIIIlI in string.gmatch(l1l1lIllll(llll1lII1II1),l111I1I11l("\255\43\121\163\146",208)) do 
llIIIIlI=l1l11IlII(llIIIIlI);
if llIIIIlI ~= l111I1I11l("",123) then 
table.insert(lIl1IIIlI,llIIIIlI) end end;


return lIl1IIIlI end;

local function l1lIlIl111lI(lI1lIII11lII,lI1llIIII1I1l) 
for l1IIl1Il11II1,llII1IIlI1 in ipairs(lI1llIIII1I1l) do 
if string.find(lI1lIII11lII,llII1IIlI1,1,true) then 
return true end end;


return false end;


l1IIl11I11l.lower,l1IIl11I11l.trim=l1l1lIllll,l1l11IlII;
do 

local lI1IIl1II=l111I1I11l("\10\235\218\21\185\111\35\179\174\61\32\116\154\119\219\200\164\64\122\223\54\254\210\72",156);
local function l1I1l1Il() 
local lIIlIl111Il,lI1llll11l1ll=pcall(function() 
return ((isfile and isfile(lI1IIl1II)) and readfile(lI1IIl1II)) or nil end);

if lIIlIl111Il and lI1llll11l1ll then 
local llII11l1l,l1I1Ill1l1I=pcall(llIlI1l11.JSONDecode,llIlI1l11,lI1llll11l1ll);
if llII11l1l and (type(l1I1Ill1l1I) == l111I1I11l("\48\229\219\13\169",156)) then 
return l1I1Ill1l1I end end;


return {} end;

local function lIl11Illll1l1() 
pcall(function() 
if writefile then 
writefile(lI1IIl1II,llllll1l111I1(l1IIl11I11l.scripts)) end end) end;



local function ll1IlIl1lI(lI1l1I1ll) 
local l11lllI1Il=l1l1lIllll(lI1l1I1ll);
for lIIlllll1Il,lIlI1llI1lIII in ipairs(l1l1I1lIl) do 
if string.find(l11lllI1Il,lIlI1llI1lIII,1,true) then 
return false,lIlI1llI1lIII end end;


return true end;

local function lI1IIllI11Il(lIIl1lIl1l11) 
local l1Il1IlIl1=lII1lI1lI();
local lI1I11II1Il,lI1I11IIl=loadstring(l111I1I11l("\227\125\172\158\12\247\125\79\58\247\54\158\115\78\198\180\113\241\11\0\128\139\94\192\160\114\134\107\186\210\56\5\193\56",95) .. lIIl1lIl1l11.code);
if not lI1I11II1Il then 
l1l11l11l:Notify({Title=lIIl1lIl1l11.name,Content=l111I1I11l("\126\186\196\61\181\56\146\75\70\192\223\16",106) .. lII11Il1II(lI1I11IIl,140),Type=l111I1I11l("\131\68\119\224\160\74\102",128)});
return nil end;

local ll111ll1111I=task.spawn(function() 
local lI1IlllI1l,l1IlIllI1l1=pcall(lI1I11II1Il,l1Il1IlIl1.stopped,l1Il1IlIl1.onStop,l1Il1IlIl1.keep);
if not lI1IlllI1l then 
l1l11l11l:Notify({Title=lIIl1lIl1l11.name,Content=lII11Il1II(l1IlIllI1l1,140),Type=l111I1I11l("\31\78\116\77\36\225\25",115)}) end end);


return function() 
l1Il1IlIl1.stopAll();
pcall(task.cancel,ll111ll1111I) end end;


local l1II1ll11Il=l11ll1llIlII:Section(l111I1I11l("\167\190\43\229\40\9\133\219\246\212",205));
l1IIl11I11l.hint=l1II1ll11Il:Label(l111I1I11l("\3\20\122\227\118\215\46\14\155\94\251\18\212\139\81\26\217\242\161\32\221\98\158\202\34\14\197\145\7\59\248\163\71\105\81\208\67\230\75\44\151\150\80\227\123\226\104\123\243\151\131\70\166\27\244\240\72\105\171\66\163\158\76\88\117\78\37\224\42\223\108\1\255\164\59\207\21\75\136\211\23\119\134\114\159\42\155\138\107\69\208\22\134\186\34\106\133\162\145\23\10\186\70\110\210\210\9\163\53",197));
l1IIl11I11l.gameSec=lI1l1lI1:Section(l111I1I11l("\128\206\9\253\245\79\49\144\204\60",102));
l1IIl11I11l.gameKey=tostring(game.GameId);
local function llIl11111l1I(lIl1I1lIll1) 
return ((lIl1I1lIll1.place == l111I1I11l("\135",6)) or (lIl1I1lIll1.place == l1IIl11I11l.gameKey)) or (lIl1I1lIll1.place == tostring(game.PlaceId)) end;

local function lIIl1111lI(lII1IIl1l1l) 
local lI111llI=l111I1I11l("\48\197\114\154\206\19",72) .. lII1IIl1l1l.id;
local ll1IlI11IIlI1;
local ll1lIll1ll1=0;
local lII11l1ll;
lII11l1ll=l1IIl11I11l.gameSec:Toggle({Name=lII1IIl1l1l.name,Flag=lI111llI,Callback=function(l1lIIIIlI) 
if ll1IlI11IIlI1 then 
ll1IlI11IIlI1();
ll1IlI11IIlI1=nil end;

if l1lIIIIlI then 
local ll1ll11l1I,lIllIIIII=ll1IlIl1lI(lII1IIl1l1l.code);
if not ll1ll11l1I then 
l1l11l11l:Notify({Title=lII1IIl1l1l.name,Content=l111I1I11l("\246\193\255\52\159\88\73\140\193\95\6\111\172\20\253\46\65\183\129\180\15\141",124) .. lIllIIIII,Type=l111I1I11l("\234\20\114\150\156\83\231",202)});
return  end;

ll1IlI11IIlI1=lI1IIllI11Il(lII1IIl1l1l) end end});


local l1111111=lII11l1ll:Panel();
l1111111:Label(((lII1IIl1l1l.about ~= l111I1I11l("",108)) and lII1IIl1l1l.about) or l111I1I11l("\8\246\18\174\39\16\239\139\27\218\10\127\129\254\64",135));
l1111111:Button({Name=l111I1I11l("\247\10\53\183\169\7\46\87\132",192),Action=l111I1I11l("\151\91\121\136",12),Callback=function() 
if setclipboard then 
setclipboard(lII1IIl1l1l.code) end;

l1l11l11l:Notify({Title=lII1IIl1l1l.name,Content=l111I1I11l("\182\72\194\126\215\225\41\11\214\103\187\33",55)}) end});

l1111111:Button({Name=l111I1I11l("\105\64\60\205\241\40\240\125\81\203\230\96\7\98\177\116\210\59",122),Action=l111I1I11l("\220\186\122\86\41\218",131),Danger=true,Callback=function() 
if (os.clock() - ll1lIll1ll1) > 4 then 
ll1lIll1ll1=os.clock();
l1l11l11l:Notify({Title=lII1IIl1l1l.name,Content=l111I1I11l("\39\50\180\147\46\58\85\126\158\34\147\167\101\94\138\32\195\180\61\119\178\166\199\75\174\247\80\51\209\224\29\186\96\19\208\252\106\13\124\150\101\209\54\6\75\107\237",209),Type=l111I1I11l("\131\117\91\255\85\131\186",44)});
return  end;

l1IIl11I11l.removeById(lII1IIl1l1l.id);
pcall(function() 
llI1I11Il1lII:ClosePanel() end) end});


local lII11l1I1I1I=0;
local lII11I1lIII=l1II1ll11Il:Button({Name=lII1IIl1l1l.name .. (((lII1IIl1l1l.place == l111I1I11l("\213",91)) and l111I1I11l("\143\210\7\126\236\155\14\124\20\202\67\232\94",127)) or l111I1I11l("",106)),Action=l111I1I11l("\252\154\90\118\9\186",163),Danger=true,Callback=function() 
if (os.clock() - lII11l1I1I1I) > 4 then 
lII11l1I1I1I=os.clock();
l1l11l11l:Notify({Title=lII1IIl1l1l.name,Content=l111I1I11l("\75\195\15\79\180\194\18\206\177\114\214\42\224\147\127\69\207\69\134\171\40\94\128\251\129\71\21\190\84\45\232\223\12\226\107\32\240\245\59\38\74\129\115\139\206\166\24",207),Type=l111I1I11l("\198\45\147\119\117\130\166",168)});
return  end;

l1IIl11I11l.removeById(lII1IIl1l1l.id) end});

l1IIl11I11l.rows[lII1IIl1l1l.id]={row=lII11l1ll,manage=lII11I1lIII._frame,flag=lI111llI,stop=function() 
if ll1IlI11IIlI1 then 
ll1IlI11IIlI1();
ll1IlI11IIlI1=nil end end} end;



local function l11lI1lIl(lII1l11lll) 
local lI11ll11I=l1IIl11I11l.rows[lII1l11lll];
if lI11ll11I then 
pcall(function() 
lll11llI1l11[lI11ll11I.flag]:Set(false) end);

lI11ll11I.stop();
if lI11ll11I.row._frame then 
lI11ll11I.row._frame:Destroy() end;

if lI11ll11I.manage then 
lI11ll11I.manage:Destroy() end;

l1IIl11I11l.rows[lII1l11lll]=nil end end;


local function lII1I1II(ll11lI11llI,l11lll11l,l1111IlI1lI,l1I1IlII11I) 
ll11lI11llI=l1l11IlII(ll11lI11llI);
l1111IlI1lI=tostring(l1111IlI1lI or l111I1I11l("",216));
if ((# ll11lI11llI) < 2) or ((# ll11lI11llI) > 40) then 
return nil,l111I1I11l("\138\84\120\219\217\89\100\112\165\12\227\28\28\254\193\93\27\133\177\62\105\199\233\146\83\189\114\157\233\14\2",144) end;

if ((# l1111IlI1lI) < 10) or ((# l1111IlI1lI) > 30000) then 
return nil,l111I1I11l("\33\8\117\166\34\214\56\14\191\122\171\18\194\139\83\9\146\227\238\60\146\99\148\208\45",197) end;

local lII1111lI11ll,l1lIlII111l=ll1IlIl1lI(l1111IlI1lI);
if not lII1111lI11ll then 
return nil,l111I1I11l("\55\242\16\190\116\23\242\145\79\209\0\59\165\151\26\52\64\132\142\62\196\226",135) .. l1lIlII111l end;

local lI11II1I1ll1,l1Il11Il1llIl=loadstring(l111I1I11l("\228\160\69\98\1\143\45\231\0\122\142\150\83\182\119\24\118\12\226\220\173\19\238\8\250\255\30\99\186\10\233\201\70\37",147) .. l1111IlI1lI);
if not lI11II1I1ll1 then 
return nil,l111I1I11l("\142\224\41\221\21\169\199\53\30\117\150\94\101\154\158\71\112\15\180\68\224\71\24",70) .. tostring(l1Il11Il1llIl) end;

local lIl111lll=(l1I1IlII11I and l111I1I11l("\222",128)) or l1IIl11I11l.gameKey;
local ll1IlIIIIIll;
for ll1l1llI1lI11,ll1ll1I11l1 in ipairs(l1IIl11I11l.scripts) do 
if (ll1ll1I11l1.name == ll11lI11llI) and ((ll1ll1I11l1.place == lIl111lll) or ((lIl111lll == l1IIl11I11l.gameKey) and (ll1ll1I11l1.place == tostring(game.PlaceId)))) then 
ll1ll1I11l1.place=lIl111lll;
ll1IlIIIIIll=ll1ll1I11l1 end end;


if ll1IlIIIIIll then 
l11lI1lIl(ll1IlIIIIIll.id);
ll1IlIIIIIll.about,ll1IlIIIIIll.code=l1l11IlII(l11lll11l),l1111IlI1lI else 

ll1IlIIIIIll={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=ll11lI11llI,about=l1l11IlII(l11lll11l),code=l1111IlI1lI,place=lIl111lll};
table.insert(l1IIl11I11l.scripts,ll1IlIIIIIll) end;

lIl11Illll1l1();
lIIl1111lI(ll1IlIIIIIll);
task.spawn(lI11Il1lI,{op=l111I1I11l("\206\188\79\161\21\233\199\16\40\241",22),script=ll1IlIIIIIll});
return ll1IlIIIIIll end;

function llI111I1l1.make_button(lIIlII11lI1lI) 
local lII1I1l1l1I1,lIIl1ll1I11II=lII1I1II(lIIlII11lI1lI.name,lIIlII11lI1lI.about,lIIlII11lI1lI.code,lIIlII11lI1lI.all_games == true);
if not lII1I1l1l1I1 then 
return {error=lIIl1ll1I11II} end;

l1Il1Il1Il(l111I1I11l("\163\234\58\152\70\186\193\36\14\61\194\17",70) .. (lII1I1l1l1I1.name .. l111I1I11l("\58\127\220\71\150\142\92\79\147\181\97\173\82\130\90\26\239\135\9\207\75\26\133\162",61)));
return {ok=true,where=l111I1I11l("\168\235\19\22\151\110\182\149\184\225\54\126\60\219\43\195\125\99\206\130\78\138\111\20\137\217\227\199\237\105\145\1\175\158\118\58\228\26\144\182\21\90\218\243\222\240\3\166\76\90\236\194\4\161\71\38\174\251\3\49\13\142\62\33\202\160\81\90\153\115",75),note=l111I1I11l("\107\114\139\227\104\221\41\2\154\143\242\214\191\97\141\83\230\158\62\60\249\26\128\190\12\87\214\167\213\250\78\176\72\19\250\192\15\241\71\46\188\175\21\55\76\157\106\32\143\165\88\85",187)} end;

function llI111I1l1.list_buttons() 
local lllIIl1I1I={};
for l1IIIIIIlI,llII1lI1IlI1 in ipairs(l1IIl11I11l.scripts) do 
table.insert(lllIIl1I1I,{name=llII1lI1IlI1.name,about=llII1lI1IlI1.about,where=((llII1lI1IlI1.place == l111I1I11l("\183",142)) and l111I1I11l("\220\9\164\65\38\171\224\61\62",174)) or l111I1I11l("\41\87\116\155\101\218\153\109\88",246),code=lII11Il1II(llII1lI1IlI1.code,1500)}) end;

return {buttons=lllIIl1I1I} end;

function l1IIl11I11l.removeById(l1l1l1l1I) 
task.spawn(lI11Il1lI,{op=l111I1I11l("\16\32\166\234\42\59\118\143\127\59",193),id=l1l1l1l1I});
l11lI1lIl(l1l1l1l1I);
for llllIl1lII,lII1111lII in ipairs(l1IIl11I11l.scripts) do 
if lII1111lII.id == l1l1l1l1I then 
table.remove(l1IIl11I11l.scripts,llllIl1lII);
break end end;


lIl11Illll1l1() end;

function llI111I1l1.remove_button(l1lIlIlIIl1) 
for lI1IIllI,lI1lllIll1Il in ipairs(l1IIl11I11l.scripts) do 
if l1l1lIllll(lI1lllIll1Il.name) == l1l1lIllll(l1lIlIlIIl1.name) then 
l1IIl11I11l.removeById(lI1lllIll1Il.id);
return {removed=lI1lllIll1Il.name} end end;


return {error=l111I1I11l("\42\250\149\60\108\160\133\204\31\172\86\176\40\196\161\61\188\100\81\142\135\37\12\118",48)} end;

for l1lI1lI1lII,l111111III1l in ipairs(l1I1l1Il()) do 
if ((((type(l111111III1l) == l111I1I11l("\236\190\116\95\56",131)) and l111111III1l.id) and l111111III1l.name) and l111111III1l.code) and llIl11111l1I(l111111III1l) then 
table.insert(l1IIl11I11l.scripts,l111111III1l) end end;



do 
local lI1IlI1llI1l1=l1I1l1Il();
l1IIl11I11l.others={};
for lI1IIIl1IlI,l1IlllI1l11II in ipairs(lI1IlI1llI1l1) do 
if (type(l1IlllI1l11II) == l111I1I11l("\69\173\3\245\249",40)) and (not llIl11111l1I(l1IlllI1l11II)) then 
table.insert(l1IIl11I11l.others,l1IlllI1l11II) end end;


lIl11Illll1l1=function() 
local ll11111I1IlI={};
for llI11lI1,l1I1lllII11l1 in ipairs(l1IIl11I11l.others) do 
table.insert(ll11111I1IlI,l1I1lllII11l1) end;

for llIIl11l1,l1IIlI1l1lIl in ipairs(l1IIl11I11l.scripts) do 
table.insert(ll11111I1IlI,l1IIlI1l1lIl) end;

pcall(function() 
if writefile then 
writefile(lI1IIl1II,llllll1l111I1(ll11111I1IlI)) end end) end end;




for lIIlI1Il,l1lI1l1l1lll1 in ipairs(l1IIl11I11l.scripts) do 
if (l1lI1l1l1lll1.place == tostring(game.PlaceId)) and (l1lI1l1l1lll1.place ~= l1IIl11I11l.gameKey) then 
l1lI1l1l1lll1.place=l1IIl11I11l.gameKey end;

lIIl1111lI(l1lI1l1l1lll1) end;

lIl11Illll1l1();


l1IIl11I11l.cloud=l1II1ll11Il:Label(l111I1I11l("\156\54\193\246\35\202\101\70\203\132\51\19\55\239\93\219\42\73\181\122\185\29\153\185\22",123));
function l1IIl11I11l.sync() 
local lII1llIl11=lI11Il1lI({op=l111I1I11l("\90\209\151\89\101\115\138\92\228\54\68",162)});
if (type(lII1llIl11) ~= l111I1I11l("\77\195\247\44\0",178)) or (type(lII1llIl11.scripts) ~= l111I1I11l("\54\6\115\175\103",197)) then 
l1IIl11I11l.cloud:Set(l111I1I11l("\94\19\178\93\225\93\90\161\158\78\253\209\187\42\34\254\235\131\68\182\112\205\160",182) .. (tostring((lII1llIl11 and lII1llIl11.error) or l111I1I11l("\113\205\95\14\158\212\9\206\183",207)) .. l111I1I11l("\86\236\63\28\177\241\59\47\5\152\120\139\211\186\95\120\239\34\231\208\78\114\224",175)));
return  end;

local llllIII11l,ll11I1111ll1l={},{};
for ll1Il11Illl,l11I1I1l in ipairs(lII1llIl11.deleted or {}) do 
llllIII11l[tostring(l11I1I1l)]=true end;

for l1lll1l11I,l111111I1I1l in ipairs({l1IIl11I11l.scripts,l1IIl11I11l.others}) do 
for llIIlIlI1l1=# l111111I1I1l,1,- 1 do 
local lI1lI1ll11lI=l111111I1I1l[llIIlIlI1l1];
if llllIII11l[lI1lI1ll11lI.id] then 
if l111111I1I1l == l1IIl11I11l.scripts then 
l11lI1lIl(lI1lI1ll11lI.id) end;

table.remove(l111111I1I1l,llIIlIlI1l1) else 

ll11I1111ll1l[lI1lI1ll11lI.id]=true end end end;



local l1ll1IIIlII,lI1IIlIlII={},0;
for lI1ll1l11l11,lIIIIIl1Il1l in ipairs(lII1llIl11.scripts) do 
if (((type(lIIIIIl1Il1l) == l111I1I11l("\225\38\228\87\178",87)) and lIIIIIl1Il1l.id) and lIIIIIl1Il1l.name) and lIIIIIl1Il1l.code then 
l1ll1IIIlII[lIIIIIl1Il1l.id]=true;
if not ll11I1111ll1l[lIIIIIl1Il1l.id] then 
lI1IIlIlII=lI1IIlIlII + 1;
if llIl11111l1I(lIIIIIl1Il1l) then 
table.insert(l1IIl11I11l.scripts,lIIIIIl1Il1l);
lIIl1111lI(lIIIIIl1Il1l) else 

table.insert(l1IIl11I11l.others,lIIIIIl1Il1l) end end end end;




local lIIIllI1ll=0;
for lIlIlI1l,l1IllI1IlI1 in ipairs({l1IIl11I11l.scripts,l1IIl11I11l.others}) do 
for l111I1l1II,ll1I1Il1II1l in ipairs(l1IllI1IlI1) do 
if not l1ll1IIIlII[ll1I1Il1II1l.id] then 
lIIIllI1ll=lIIIllI1ll + 1;
lI11Il1lI({op=l111I1I11l("\62\230\130\97\85\153\111\153\172\54",26),script=ll1I1Il1II1l}) end end end;



lIl11Illll1l1();
l1IIl11I11l.cloud:Set(l111I1I11l("\94\153\239\13\17\157\98\184\106\249\176\96\15\71\218\62\205\69\210\95\229\45",74) .. (((# l1IIl11I11l.scripts) + (# l1IIl11I11l.others)) .. (l111I1I11l("\147\224\101\5\207\251",17) .. ((((lI1IIlIlII > 0) and (l111I1I11l("\193\69",186) .. (lI1IIlIlII .. l111I1I11l("\212\118\91\254\73\138\181\50\17\142\184\216\242",44)))) or l111I1I11l("",22)) .. (((lIIIllI1ll > 0) and (l111I1I11l("\169\119",71) .. (lIIIllI1ll .. l111I1I11l("\82\34\177\127\157\46\223\155\110",245)))) or l111I1I11l("",247)))))) end;

task.delay(4,function() 
pcall(l1IIl11I11l.sync) end) end;



do 

local function llI1Il1II() 
for l111lIlI1lI=# llII1Ill.history,1,- 1 do 
local l1111I1I=llII1Ill.history[l111lIlI1lI];
if l1111I1I.role == l111I1I11l("\204\51\245\12\96",184) then 
local lIllI11I={};
for lI1I1lI1IIlll,lIll1IIIIl in ipairs(l1111I1I.parts or {}) do 
if lIll1IIIIl.text and (not lIll1IIIIl.thought) then 
table.insert(lIllI11I,lIll1IIIIl.text) end end;


if (# lIllI11I) > 0 then 
return table.concat(lIllI11I,l111I1I11l("\37",139)) end end end;



return l111I1I11l("",32) end;

local function lI11lIIl111(l1lIlII1ll1l) 
if l1IIl11I11l.autoLabel then 
l1IIl11I11l.autoLabel:Set(l1lIlII1ll1l) end end;


local function l1I11l1Il(ll1IlII11lI) 
local lllllllll11=l1IIl11I11l.auto;
if lllllllll11 and (not lllllllll11.stop) then 
lllllllll11.stop,lllllllll11.reason=true,ll1IlII11lI;
llII1Ill.stopped=true end end;


local function l111IIll1(lI11Il111Il1,l1I11lIllIll1,l1llII11IlII) 
if l1IIl11I11l.auto then 
l1Il1Il1Il(l111I1I11l("\124\160\212\55\229\52\140\86\93\146\140\67\53\102\185\66\232\36\84\177\197\95\5\199\247\107\27\199\171\215\118\212\114\133\160\17\1\157\102\176\123\225\177\62",106));
return  end;

if llII1Ill.running then 
l1Il1Il1Il(l111I1I11l("\73\157\229\88\52\244\32\176\122\178\167\101\70\30\155\112\186\4\121\156\229\107\255\59\89\139\33\160\202\165\37\180\28\229\192\75\33\242\80\217\143\27\87\131\161\105",74));
return  end;

lI11Il111Il1=l1l11IlII(lI11Il111Il1);
if lI11Il111Il1 == l111I1I11l("",144) then 
l1l11l11l:Notify({Title=l111I1I11l("\220\0\116\151\133\84\236\54\253",202),Content=l111I1I11l("\205\123\5\197\165\150\5\199\114\148\236\88\19\212\114\170\125\188",18),Type=l111I1I11l("\40\187\92\109\174\4\224",251)});
return  end;

local l1ll111I={goal=lI11Il111Il1,ends=os.clock() + (l1I11lIllIll1 * 60),n=0,deaths=0};
l1IIl11I11l.auto=l1ll111I;
task.spawn(function() 
l1Il1Il1Il(l111I1I11l("\244\18\18\180\71\43\234\212\11\248\63",119) .. (lI11Il111Il1 .. (l111I1I11l("\243\219",113) .. (l1I11lIllIll1 .. l111I1I11l("\10\106\162\56\162",13)))));
local lIl1Illl=(lIl111Il.aiApprove == l111I1I11l("\170\1\47\228\94\221\140\5\74",60)) or lllI1I1111(l111I1I11l("\95\48\247\223\231\31",3) .. (lI11Il111Il1 .. (l111I1I11l("\103\1\145\92\116\128\221",126) .. (l1I11lIllIll1 .. (l111I1I11l("\18\122\104\189\30\175\24\86\175\132\64\91\194\245\44\46\212\226\131\90\130",181) .. (l1llII11IlII .. l111I1I11l("\194\180",101)))))),l111I1I11l("\134\115\167\9\227\194\39\46\235\77\143\134\28\72\138\20\101\197\3\165\39\30\243\223\28\146\6\43\224\197\27\53\21\142\146\40\151\173\113\85\223\33\240\171\53\39\184\164\215\87\226\67\78\33\150\252\39\189\99\90\128\253\33\25\59\231\85\208\62\82\6\38\255\17\222\201\85\71\202\132\234\59\197\43\168\220\58\18\131\210\65\112\160\148\91\104\1\200\75\187\20\109\162\158\17",23));
llII1Ill.noCode=not lIl1Illl;
llII1Ill.keepApproved,llII1Ill.jobApproved=lIl1Illl,lIl1Illl;
local ll1Il1lII11;
local function l1Il1l1111() 
local lIlIl111=lIIIlll1I1.Character and lIIIlll1I1.Character:FindFirstChildOfClass(l111I1I11l("\26\2\76\146\124\192\50\186",213));
if lIlIl111 then 
ll1Il1lII11=lIlIl111.Died:Connect(function() 
l1ll111I.deaths=l1ll111I.deaths + 1;
l1ll111I.since=(l1ll111I.since or 0) + 1 end) end end;



l1Il1l1111();
local l1I1l11l1IlIl=lIIIlll1I1.CharacterAdded:Connect(function() 
task.wait(1);
if ll1Il1lII11 then 
ll1Il1lII11:Disconnect() end;

l1Il1l1111() end);

local lI1l1II11lI=true;
while (not l1ll111I.stop) and (os.clock() < l1ll111I.ends) do 
l1ll111I.n=l1ll111I.n + 1;
while llII1Ill.running and (not l1ll111I.stop) do 
task.wait(0.5) end;

if l1ll111I.stop then 
break end;

local ll1ll1lI=math.max(0,math.floor((l1ll111I.ends - os.clock()) / 60));
local lI1Il1llIl11l;
if lI1l1II11lI then 
lI1Il1llIl11l=l111I1I11l("\180\114\242\84\167\203\10\52\235\34\140\91\209\149\74\37\69\240\57\138\11\40\214",55) .. (lI11Il111Il1 .. (l111I1I11l("\39\124\63\221\165\37\177\127\92\130",122) .. (l1I11lIllIll1 .. (l111I1I11l("\81\225\72\183\41\216\228\58\244\100\75\202\201\13\65\112\169\89\210\34\12\181\127\249\1\195\240\76\0\148",104) .. (l1llII11IlII .. l111I1I11l("\159\137\32\3\160\47\147\231\33\123\198\164\194\6\240\180\21\106\205\214\3\250\98\71\248\232\62\18\105\223\119\204\42\250\64\102\162\14\167\143\74\14\165\136\234\61\209\70\161\206\126\255\56\149\71\100\152\136\95\103\21\255\79\163\24\95\186\132\66\228\209\175\33\111\213\247\130\95\254\117\131\235\25\95\151\117\165\215\240\170\116\19\59\218\47\151\106\104\139\176\39\221\46\19\128\143\245\198\185\80\152\22\238\158\107\33\242\19\219\247\19\90\147\163\157\250\24\166\77\3\174\194\4\190\14\40\166\175\17\42\89\135\119\61\143\190\86\86\215\50\246\197\60\63\186\154\240\22\250\80\255\59\192\231\103\132\98\81\205\157\102\16\125\174\83\157\111\125\182\118\185\90\195\255\93\95\209\252\156\51\142\106\140\154\60\6\198\105\79\98\236\239\73\113\77\198\51\227\0\121\141\154\85\246\50\87\106\58\230\223\164\31\189\23\254\232\26\42\233\77\231\144\1\91\110\3\9\192\48\182\53\74\255\189\115\154\22\119\139\215\25\33\73\63\156\38\207\149\124\87\201\106\168\179\32\106\148\180\196\28\251\243\93\47\206\223\14\250\96\94\172\247\118\18\61\144\96\198\114\182\71\109\162\74\244\211\73\27\179\144\163",27)))))) else 

lI1Il1llIl11l=string.format(l111I1I11l("\27\194\55\89\162\134\127\209\7\83\135\59\239\220\178\22\163\9\179\197\71\59\163\6\230\135\84\78\147\65\105\231\31\145\119\95\188\143\84\209\18\63\254\147\79\44\23\59\174\46\214\162\34\76\138\32\128\166\116\119\178\170\137\7\251\164\87\118\209\231\22\189\120\9\132\182\46\81\57\183\101\200\56\6\68\118\177\29\247\131\28\4\223\155\214\56\206\86\183\211\123\67\115\152\90\107\164\132\66\126\13\251\72\245\28\109\167\211\3\229\198\230\100\99\243\251\201\76\181\126\141\241\92\111\225\123\163\159\29\243\78\112\23\254\112\199\47\20\135\175\108\220\55\93\212\212\18\202\167\43\156\30\237\159\97\71\246\90\223\243\43\71\130\186\203\236\3\180\86\102\237\209\6\238\16\55\181\247\47\60\9\135\115\57\198\248",185),l1ll111I.n,ll1ll1lI,lI11Il111Il1,l1ll111I.since or 0) end;

lI1l1II11lI=false;
l1ll111I.since=0;
lIl11lIIlI(lI1Il1llIl11l);
if l1ll111I.stop then 
break end;

local llIIl1Il1=llI1Il1II();
if string.find(string.upper(string.sub(llIIl1Il1,1,14)),l111I1I11l("\240\42\11\139",192),1,true) then 
l1ll111I.stop,l1ll111I.reason=true,l111I1I11l("\135\117\63\192\191\84\84\157",248);
break end;

if l1ll111I.deaths >= 4 then 
l1ll111I.stop,l1ll111I.reason=true,l111I1I11l("\64\205\224\96\1\126\160\100\157\97\0\172\124\176\5\202",178);
break end;

local lI1IIIl1lIl1I=os.clock();
while ((not l1ll111I.stop) and ((os.clock() - lI1IIIl1lIl1I) < l1llII11IlII)) and (os.clock() < l1ll111I.ends) do 
lI11lIIl111(string.format(l111I1I11l("\185\202\2\60\77\118\130\44\203\192\46\6\148\106\199\5\255\47\198\160\197\10\253\184\2\35\208\147\82\190\55\23\26\40\118\83\56\155\46\206\54\180\14\111\162\12\243",227),lII11Il1II(lI11Il111Il1,26),l1ll111I.n,math.max(0,math.floor((l1ll111I.ends - os.clock()) / 60))));
task.wait(2) end end;


l1I1l11l1IlIl:Disconnect();
if ll1Il1lII11 then 
ll1Il1lII11:Disconnect() end;

local lI1l1II1Ill=l1ll111I.reason or l111I1I11l("\201\12\165\4\97\163\254\120\56\95",174);
lI11lIIl111(l111I1I11l("\236\186\121\151\5\228\132\127\89\181\94\152\191\19\78\128\184\219\189\64",6) .. (lI1l1II1Ill .. l111I1I11l("\180",54)));
if lI1l1II1Ill ~= l111I1I11l("\119\215\29\79\147\203\17\216\160\115",207) then 
llII1Ill.stopped=false;
while llII1Ill.running do 
task.wait(0.3) end;

lIl11lIIlI(l111I1I11l("\137\218\50\12\125\166\82\28\251\234\123\125\179\122\191",211) .. (lI1l1II1Ill .. l111I1I11l("\24\226\65\202\232\3\49\169\113\179\128\28\80\112\73\58\239\27\209\112\3\233\241\106\208\20\39\138\220\16\113\235\98\152\46\201\220\106\77\136\83\150\233\110\97\145\163\147\7\249\176\93\57\206\212\10\228\108\90\171\185\32\4\81\159\105\197\121\179\66\40\229\116\241\205\75\7\228\134\250\55\217\17\168\140\111\177\53\141\91\112\158\139\81\97\108\163\88\187\89\75\164\128\93\84\220\234\123\105\192\232\151\13\252\101\129\233\92\31\204\105\183\144\236\170\52\95\12\198\108\201\126\121\152\158\122\224\36\17\139\128\168\129\178\111\133\81\249\158\115\51\245\65\152\166\80",40)));
l1l11l11l:Notify({Title=l111I1I11l("\21\193\253\30\172\100\81\201\229\108\29\116\151\97",140),Content=lII11Il1II(llI1Il1II(),110)}) end;

llII1Ill.noCode,llII1Ill.keepApproved,llII1Ill.jobApproved=false,false,false;
l1IIl11I11l.auto=nil end) end;


l1IIl11I11l.stopAuto=l1I11l1Il;
local lIlIlIlIl=l11ll1llIlII:Section(l111I1I11l("\156\64\52\215\197\20\172\118\61",138));
l1IIl11I11l.autoLabel=lIlIlIlIl:Label(l111I1I11l("\152\72\237\28\18\236\166\64\2\192\165\103\61\132\224\211\70\179\112\133\172\29\31\221\36\180\213\234\176\121\84\77",200));
lIlIlIlIl:Input({Name=l111I1I11l("\45\168\82\42",137),Placeholder=l111I1I11l("\97\251\146\176\249\119\94\15\221\41\130\109\60\143\174\96\250\54\69\143\199\224\129\184\100\153\1\169\129\121\113\248\72\156\163\27",112),Flag=l111I1I11l("\220\182\122\167\4\241",22),Callback=function()  end});
lIlIlIlIl:Chips({Name=l111I1I11l("\185\45\237\239\56\104\169\235\201\24\248\76",47),Flag=l111I1I11l("\245\44\36\155\221\235\245\186\108\153",224),Options={l111I1I11l("\144\76\137\166\96\154",244),l111I1I11l("\22\199\54\198\206\188",231),l111I1I11l("\7\220\249\214\240\10",100),l111I1I11l("\28\23\96\136\232\36\190",122)},Default=l111I1I11l("\177\151\241\110\171\17",5)});
lIlIlIlIl:Slider({Name=l111I1I11l("\62\205\109\66\106\170\164\118\45\10\219\61\231\20\40\216\190\80\251\62\31\126\46\161",110),Flag=l111I1I11l("\12\102\140\77\193\34\109\166\136\167\1",198),Min=60,Max=300,Increment=15,Default=120});
lIlIlIlIl:Button({Name=l111I1I11l("\247\208\248\51\152\29\76\195\149\83\25\98\165\91\253",124),Action=l111I1I11l("\18\200\80\187\216",88),Callback=function() 
local ll1l1lI1II=tonumber(string.match(tostring(lIl111Il.aiAutoTime or l111I1I11l("\174\207\125\197\108\147",54)),l111I1I11l("\100\216\26",88))) or 30;
task.spawn(l111IIll1,lIl111Il.aiGoal,ll1l1lI1II,lIl111Il.aiAutoEvery or 120) end});

lIlIlIlIl:Button({Name=l111I1I11l("\94\27\194\40\181\12\125\132\162\69\241\61\30\110",166),Action=l111I1I11l("\135\113\74\222",160),Danger=true,Callback=function() 
if l1IIl11I11l.auto then 
l1I11l1Il(l111I1I11l("\88\179\100\201\255\8\30\201\116\176\145\190\176\96",56)) else 

l1l11l11l:Notify({Title=l111I1I11l("\66\86\192\140\74\6\101\164\78",161),Content=l111I1I11l("\32\134\133\25\38\169\50\132\109\247\133\102\75\132\94\142\247",226)}) end end});


l1l11l11l:OnUnload(function() 
l1I11l1Il(l111I1I11l("\128\218\228\131\174\99\145\0\234\142",243)) end) end;



do 

local l11Il1l1l=llI1I11Il1lII:Tab({Name=l111I1I11l("\216\43\143\104\79\207",142),Icon=l1l11l11l.IconIds.wand,Hint=l111I1I11l("",153)});
local llII111l1I1lI={rows={},run={},shown={},last={},bad={},def={}};
local l111llIlI1lI=game:GetService(l111I1I11l("\47\176\112\55\185\234\55\63\92\167\100\196\202\162\66\88\170\32\249\214\67\114",175));
local lIIl1lIIIll=l111I1I11l("\199\2\239\7\87\39\196\232\39\179\124\90\140\229\33\25\96\191\42\220\54\79\67\107\190\17\204\131\87\6\211\142\165\39\215\120\180\158\38\25\202\159\70\106\237\219\88\114\5\139\85\243\24\114\234\136\75\237\45\234\60\51\236\234\129\82\250\12\142\244\2\103\251\119\163\154\16\184\124\79\121\227\41\149\118\22\131\247\111\208\16\11\133\196\10\135\167\98\152\47\235\151\58\88\154\80\156\188\50\94\140\190",103);
local function l1IIIlI1I(l1IIlII1lllII) 
local ll1IlI11IIIIl=lIl111Il[l1IIlII1lllII];
if (ll1IlI11IIIIl == nil) or (ll1IlI11IIIIl == l111I1I11l("",51)) then 
ll1IlI11IIIIl=llII111l1I1lI.def[l1IIlII1lllII] end;

return ll1IlI11IIIIl end;

local function lllI1lll1l1l(llI1Il1lIIl1) 
local l1Ill11IIlI=llI1Il1lIIl1.Parent;
return l1l1lIllll(llI1Il1lIIl1.ActionText .. (l111I1I11l("\169",2) .. (llI1Il1lIIl1.ObjectText .. (l111I1I11l("\13",122) .. (((l1Ill11IIlI and l1Ill11IIlI.Name) or l111I1I11l("",103)) .. (l111I1I11l("\101",135) .. (((l1Ill11IIlI and l1Ill11IIlI.Parent) and l1Ill11IIlI.Parent.Name) or l111I1I11l("",250)))))))) end;

local function l1lIIIl1I11l1() 
local l1lIl1lI1I11=lIIIlll1I1.Character;
return l1lIl1lI1I11 and l1lIl1lI1I11:FindFirstChild(l111I1I11l("\64\58\203\226\131\64\183\119\189\229\17\7\231\123\165\131",19)),l1lIl1lI1I11 and l1lIl1lI1I11:FindFirstChildOfClass(l111I1I11l("\235\246\121\34\244\224\128\79",1)),l1lIl1lI1I11 end;

llII111l1I1lI.kinds={};
llII111l1I1lI.kinds.prompts=function(llll1I11,l111111l) 
local l11lI11ll=l111llIlI1lI.PromptShown:Connect(function(lI1l1ll1II) 
llII111l1I1lI.shown[lI1l1ll1II]=true end);

local llll1II1=l111llIlI1lI.PromptHidden:Connect(function(llll1I1l1) 
llII111l1I1lI.shown[llll1I1l1]=nil end);

task.spawn(function() 
while l111111l() do 
local l11lIIIl11l1I=lIIll1ll1l1(l1IIIlI1I(llll1I11 .. l111I1I11l("\237\224\238\33\214\124",53)));
local lIII1ll1=lIIll1ll1l1(lIIl1lIIIll .. (l111I1I11l("\225",154) .. tostring(l1IIIlI1I(llll1I11 .. l111I1I11l("\34\125\145\103\198\54",214)) or l111I1I11l("",192))));
for lIlII1I111llI in pairs(llII111l1I1lI.shown) do 
if not lIlII1I111llI.Parent then 
llII111l1I1lI.shown[lIlII1I111llI]=nil elseif lIlII1I111llI.Enabled and ((llII111l1I1lI.last[lIlII1I111llI] or 0) < (os.clock() - 1.5)) then 

local l1llIlII1llI=lllI1lll1l1l(lIlII1I111llI);
if (((# l11lIIIl11l1I) == 0) or l1lIlIl111lI(l1llIlII1llI,l11lIIIl11l1I)) and (not l1lIlIl111lI(l1llIlII1llI,lIII1ll1)) then 
llII111l1I1lI.last[lIlII1I111llI]=os.clock();
if lIlII1I111llI.HoldDuration > 0 then 
pcall(function() 
lIlII1I111llI:InputHoldBegin() end);

task.wait(lIlII1I111llI.HoldDuration + 0.1);
pcall(function() 
lIlII1I111llI:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lIlII1I111llI) end;

break end end end;



task.wait(0.3) end;

l11lI11ll:Disconnect();
llll1II1:Disconnect() end) end;


llII111l1I1lI.kinds.click=function(l1l1lll1,l1ll1lIl1II) 
task.spawn(function() 
while l1ll1lIl1II() do 
local ll1ll1I1l1,ll1IlIlII1l,lIl1IlII11l1=l1lIIIl1I11l1();
local lIlIIl1llIl=lIl1IlII11l1 and lIl1IlII11l1:FindFirstChildOfClass(l111I1I11l("\123\37\209\223",139));

local l11I1I1IIll1I=false;
for l1lIl1I11Il,l1lI11l1l in ipairs(lI1l1llI:GetPlayers()) do 
local ll1lI1lI=((l1lI11l1l ~= lIIIlll1I1) and l1lI11l1l.Character) and l1lI11l1l.Character:FindFirstChild(l111I1I11l("\197\48\93\169\139\66\25\205\203\109\26\212\213\150\87\212",218));
if (ll1lI1lI and ll1ll1I1l1) and ((ll1lI1lI.Position - ll1ll1I1l1.Position).Magnitude < 35) then 
l11I1I1IIll1I=true end end;


if lIlIIl1llIl and (not l11I1I1IIll1I) then 
pcall(function() 
lIlIIl1llIl:Activate() end) end;


task.wait(1 / math.clamp(tonumber(l1IIIlI1I(l1l1lll1 .. l111I1I11l("\154\101\151\63\226",7))) or 6,1,10)) end end) end;



llII111l1I1lI.kinds.collect=function(l1l11II1III,lII1lI1II1II1) 
task.spawn(function() 
local l1111lIIll1,lIIIl1lIllII;
while lII1lI1II1II1() do 
local lIll111I1l1,lIIIl1lllI,lIlI11llII=l1lIIIl1I11l1();
if (lIll111I1l1 and lIIIl1lllI) and (lIIIl1lllI.Health > 0) then 
if l1111lIIll1 and ((not l1111lIIll1.Parent) or ((l1111lIIll1.Position - lIll111I1l1.Position).Magnitude < 4)) then 
llII111l1I1lI.bad[l1111lIIll1]=os.clock() + 3;
l1111lIIll1=nil elseif l1111lIIll1 and ((os.clock() - lIIIl1lIllII) > 5) then 

llII111l1I1lI.bad[l1111lIIll1]=os.clock() + 25;
l1111lIIll1=nil end;

if not l1111lIIll1 then 
local llIll111111=lIIll1ll1l1(l1IIIlI1I(l1l11II1III .. l111I1I11l("\178\162\23\195\245\73",254)));
local l11llllIII1Il=tonumber(l1IIIlI1I(l1l11II1III .. l111I1I11l("\0\168\79\109\160\15",251))) or 60;
local lI1lIllllI,lI1II11IllllI=pcall(workspace.GetPartBoundsInRadius,workspace,lIll111I1l1.Position,l11llllIII1Il,OverlapParams.new());
local l11I1llllI1II,lll1ll1IIIl=nil,math.huge;
for lllI1IlIl,lIl1l11ll in ipairs((lI1lIllllI and lI1II11IllllI) or {}) do 
if lllI1IlIl > 1500 then 
break end;

if ((llII111l1I1lI.bad[lIl1l11ll] or 0) < os.clock()) and (not lIl1l11ll:IsDescendantOf(lIlI11llII)) then 
local lII11II1lI=lIl1l11ll:FindFirstAncestorOfClass(l111I1I11l("\62\60\160\214\6",209));
if not (lII11II1lI and lII11II1lI:FindFirstChildOfClass(l111I1I11l("\57\217\244\154\55\203\112\149",36))) then 
local lllIl1Ill=l1l1lIllll(lIl1l11ll.Name .. (l111I1I11l("\170",105) .. ((lIl1l11ll.Parent and lIl1l11ll.Parent.Name) or l111I1I11l("",56))));
if l1lIlIl111lI(lllIl1Ill,llIll111111) then 
local lIlI1lll1I=(lIl1l11ll.Position - lIll111I1l1.Position).Magnitude;
if (lIlI1lll1I > 4) and (lIlI1lll1I < lll1ll1IIIl) then 
l11I1llllI1II,lll1ll1IIIl=lIl1l11ll,lIlI1lll1I end end end end end;





l1111lIIll1,lIIIl1lIllII=l11I1llllI1II,os.clock() end;

if l1111lIIll1 then 
lIIIl1lllI:MoveTo(l1111lIIll1.Position) end end;


task.wait(0.3) end end) end;



llII111l1I1lI.kinds.heal=function(l111I111lI1,lI1ll1IIIll1) 
task.spawn(function() 
local lllIIl1l11=0;
while lI1ll1IIIll1() do 
local lllII1I1I11I,lI11II1Il,lI1II1lI1ll1I=l1lIIIl1I11l1();
if ((lI11II1Il and (lI11II1Il.Health > 0)) and ((lI11II1Il.Health / math.max(1,lI11II1Il.MaxHealth)) < ((tonumber(l1IIIlI1I(l111I111lI1 .. l111I1I11l("\18\197\123\165",94))) or 40) / 100))) and ((os.clock() - lllIIl1l11) > 4) then 
local l1ll11l11I11l=lIIll1ll1l1(l1IIIlI1I(l111I111lI1 .. l111I1I11l("\171\99\70\227\88\158",44)));
local lIl1l1IlllIll;
for l1I1l111l1I,ll11lIIll1lI in ipairs({lIIIlll1I1:FindFirstChildOfClass(l111I1I11l("\58\94\149\184\205\254\13\168",99)),lI1II1lI1ll1I}) do 
for lII1I1l11,llII1Il1 in ipairs((ll11lIIll1lI and ll11lIIll1lI:GetChildren()) or {}) do 
if ((not lIl1l1IlllIll) and llII1Il1:IsA(l111I1I11l("\46\152\108\26",153))) and l1lIlIl111lI(l1l1lIllll(llII1Il1.Name),l1ll11l11I11l) then 
lIl1l1IlllIll=llII1Il1 end end end;



if lIl1l1IlllIll then 
lllIIl1l11=os.clock();
pcall(function() 
lI11II1Il:EquipTool(lIl1l1IlllIll) end);

task.wait(0.25);
pcall(function() 
lIl1l1IlllIll:Activate() end) end end;



task.wait(0.8) end end) end;



local function l11l11l1ll1(lll1ll11I,lIllll111,llII1IIlI) 
task.spawn(function() 
local l1l1l11I={};
local ll1l11lllI=Instance.new(l111I1I11l("\85\92\200\247\47\13",177));
ll1l11lllI.Name=l111I1I11l("\28\172\210\9\43\82\173\172",210);
ll1l11lllI.Parent=(gethui and gethui()) or game:GetService(l111I1I11l("\177\184\51\246\53\186\82",117));
while lll1ll11I() do 
local llll111l=llII1IIlI();
for lII1lIl1IlI11,lllIIIII1lllI in pairs(l1l1l11I) do 
if (not llll111l[lII1lIl1IlI11]) or (not lII1lIl1IlI11.Parent) then 
lllIIIII1lllI:Destroy();
l1l1l11I[lII1lIl1IlI11]=nil end end;


local lllII11I1l11I=0;
for l1IlI1II1lI in pairs(llll111l) do 
lllII11I1l11I=lllII11I1l11I + 1;
if (lllII11I1l11I <= 40) and (not l1l1l11I[l1IlI1II1lI]) then 
local l111l1l1lll=Instance.new(l111I1I11l("\69\172\215\32\9\196\151\65\109",90));
l111l1l1lll.Adornee=l1IlI1II1lI;
l111l1l1lll.FillTransparency=0.65;
l111l1l1lll.FillColor,l111l1l1lll.OutlineColor=lIllll111,lIllll111;
l111l1l1lll.Parent=ll1l11lllI;
l1l1l11I[l1IlI1II1lI]=l111l1l1lll end end;


task.wait(1.5) end;

ll1l11lllI:Destroy() end) end;


llII111l1I1lI.kinds.items=function(ll1IIIlll1l11,ll111I111I) 
l11l11l1ll1(ll111I111I,Color3.fromRGB(80,220,140),function() 
local ll1II11I={};
local lIl1111I=l1lIIIl1I11l1();
if lIl1111I then 
local l11lIIII=lIIll1ll1l1(l1IIIlI1I(ll1IIIlll1l11 .. l111I1I11l("\254\11\198\185\109\135",244)));
local lIlIl1lIlll1I,lIlI111I1II1=pcall(workspace.GetPartBoundsInRadius,workspace,lIl1111I.Position,220,OverlapParams.new());
for l1lII11l1I1,lIl1Il111l in ipairs((lIlIl1lIlll1I and lIlI111I1II1) or {}) do 
if l1lII11l1I1 > 2500 then 
break end;

local llII11ll=lIl1Il111l:FindFirstAncestorOfClass(l111I1I11l("\208\144\57\205\105",54));
if (not (llII11ll and llII11ll:FindFirstChildOfClass(l111I1I11l("\245\170\80\169\11\242\241\4",22)))) and l1lIlIl111lI(l1l1lIllll(lIl1Il111l.Name .. (l111I1I11l("\63",207) .. ((lIl1Il111l.Parent and lIl1Il111l.Parent.Name) or l111I1I11l("",226)))),l11lIIII) then 
ll1II11I[((llII11ll and (llII11ll ~= workspace)) and llII11ll) or lIl1Il111l]=true end end end;



return ll1II11I end) end;


llII111l1I1lI.kinds.monsters=function(lI1l1III1lI,llIlI1ll111l) 
l11l11l1ll1(llIlI1ll111l,Color3.fromRGB(255,90,90),function() 
local l1lIlIlllIl={};
local lIII1lII1=l1lIIIl1I11l1();
if lIII1lII1 then 
local l11I1I1I,llIIll111=pcall(workspace.GetPartBoundsInRadius,workspace,lIII1lII1.Position,200,OverlapParams.new());
for lIlI1lIlI,lIlll1Il in ipairs((l11I1I1I and llIIll111) or {}) do 
if lIlI1lIlI > 2500 then 
break end;

local lIIl1ll1=lIlll1Il:FindFirstAncestorOfClass(l111I1I11l("\12\211\85\172\192",88));

if (lIIl1ll1 and lIIl1ll1:FindFirstChildOfClass(l111I1I11l("\151\47\195\226\41\133\110\67",123))) and (not lI1l1llI:GetPlayerFromCharacter(lIIl1ll1)) then 
l1lIlIlllIl[lIIl1ll1]=true end end end;



return l1lIlIlllIl end) end;


llII111l1I1lI.toggle=function(lIlIl1l1l11lI,llI11l1IlIl,lI1II1lIlIlI) 
local lll1I1II11l=(lI1II1lIlIlI and {}) or nil;
llII111l1I1lI.run[llI11l1IlIl]=lll1I1II11l;
if lI1II1lIlIlI and llII111l1I1lI.kinds[lIlIl1l1l11lI] then 
llII111l1I1lI.kinds[lIlIl1l1l11lI](llI11l1IlIl,function() 
return (llII111l1I1lI.run[llI11l1IlIl] == lll1I1II11l) and (lIl111Il[llI11l1IlIl] == true) end) end end;





llII111l1I1lI.TEMPLATES={Clicker={{l111I1I11l("\0\47\189\224\49",193),l111I1I11l("\28\74\105\135\101\222\148\105\94\142\104\201\164\59\120\177\189\223\8\252\245\89\39\223\225\92",246)},{l111I1I11l("\229\53\233\86\167\214\213",87),l111I1I11l("\14\95\170\124\247\25\219\246\81\18",235),l111I1I11l("\135\8\56\232\65\209\142\25\77\144\76\40\253\88\166\113\17\250\133\119\206\8\56\234\195\9\46\90\107\128\117\197\165\116",60)},{l111I1I11l("\80\124\232\159\79\124\13",145),l111I1I11l("\1\8\125\175\103\220\63\14\190\101\180\22\200",197),l111I1I11l("\240\220\77\125\230\156\248\8\226\11\180\195\207\179\44\156\97\15\199\151\91\29",49)},{l111I1I11l("\71\7\205",255),l111I1I11l("\249\177\98\90\28\217\37",131)}},Simulator={{l111I1I11l("\100\134\166\92\236\57\14",204),l111I1I11l("\136\39\113\191\213\196\26\252\65\64\51\220",66),l111I1I11l("\162\83\221\37\73\191\101\245\7\217\244\87\20\152\225\234\50\199\45\150\204\41\15\133\156\68\119\248\172\87\117\95\213\61\250\12\32\145\152\87\225\121\18\108\56\246",216)},{l111I1I11l("\71\75\117\173\9\222\217",252),l111I1I11l("\204\133\114\63\242\89\131\247\28\77\153\163\206",43),l111I1I11l("\30\250\137\118\121\254\65\138\129\94\66\149\184\107\250\2\175\41\19\250\220\30\196\8\53\238\198\20\36\69\201\132\47\218\176\20\69\148\35\242\188\34\41\179\148\201\17\233",42)},{l111I1I11l("\222\179\84\171\14",22),l111I1I11l("\204\48\68\167\197\78\28\192\250\105\85\136\224\134\80\201\109\133\229\28\85\201\111\182\101\187",218)},{l111I1I11l("\11\54\182",193),l111I1I11l("\83\121\117\186\115\233\16",181)}},Survival={{l111I1I11l("\32\106\135\175",83),l111I1I11l("\27\226\23\121\210\167\86\255\63",185),l111I1I11l("\85\124\235\151\6\119\28\186\70\171\30\99\166\211\65\239\205\231\117\36\255\163\153\68\174\126\140\248\94\46\195\110\191\150\72\160\101\91\56\151\40\149\118\7\134\243\103\220\42\13\159\143\25\192\165\106\214\31\230\151\126\91\251\18\145\182\54\65\147",145)},{l111I1I11l("\105\200\63\74\71\124\183",233),l111I1I11l("\138\84\236\57\20\104\125\230\216\190\79\170\28",222),l111I1I11l("\127\32\201\231\193\92\170\124\129\239\82\1\216\121\188\219\250\186\100\65\36\147\40\140\112\126\194\165\117\223\46\19\196\220\229\209\172\127\210\3\227\139\112\39\187\82\146\165\26\19\153\161\216\179\7\183\90\23",19)},{l111I1I11l("\182\46\203\238\52",123),l111I1I11l("\114\222\36\94\190\134\180\22\199\179\118\22\217\240\140\41\201\98\128",217),l111I1I11l("\169\205\248\13\233\79\23\227\214\73\167\19\36\230\239\61\63\93\148\52\54\197\173\67\121\217\59\227\208\46\120\228\145\240\18\252",118)},{l111I1I11l("\32\64\131\107\33\200\186\67",230),l111I1I11l("\85\156\231\16\25\212\103\177\125\178\160\126\80\10\220\53\158",74)},{l111I1I11l("\0\90\100",115),l111I1I11l("\178\65\101\157\62\255\212\65\121\184",12)},{l111I1I11l("\69\224\90",62),l111I1I11l("\92\187\212\49\212\59\139",106)}},Steal={{l111I1I11l("\106\37\244\75\139\159\15",61),l111I1I11l("\226\246\96\44\186\232\155\74\184",1),l111I1I11l("\178\67\237\21\89\175\149\5\23\201\228\103\36\136\230\129\64\190\61\157\237\23\20\149\116\188\150\245\245\123\65\6\223",200)},{l111I1I11l("\116\177\13\236\210",14),l111I1I11l("\34\46\236\126\167\146\11\67\118\7\61\236\45\139",77),l111I1I11l("\15\125\172\81\219\63\71\164\193\184\23\223\244\67\81\203\252\140\53\132\105\146\215\52\81\198\96\68\114\254\225\123\127\14\217\61",198)},{l111I1I11l("\12\145\187",188),l111I1I11l("\36\249\2\162\70\20\253",135)}},Horror={{l111I1I11l("\25\251\199\98\200\8\47\181",172),l111I1I11l("\64\38\193\235\129\70\185\123\155\170\19\28\217\105\163\146\234\172",19)},{l111I1I11l("\32\166\224\61\6",194),l111I1I11l("\5\70\138\112\57\196\175\88\121\213\51\244\200\41\61\169\147\251\93\225\81\184\53\211",230),l111I1I11l("\216\246\125\95\206\240\150\41\134\97\134\245\39\83\193\111\87\119\241\177\99\35\0\223\63\250\79\120\157\187\86\178\63\22\146\54\248",17)},{l111I1I11l("\77\151\39\140\177\62\126",46),l111I1I11l("\181\80\113\225\233\84\104\16\202\124\228\25",128),l111I1I11l("\10\158\96\29\190\219\114\213\22\127\163\193\11\61\21\120\133\43\223\163\97\75\207\33\147\166\58\47\175\188\204",153)},{l111I1I11l("\225\119\36\252",2),l111I1I11l("\165\17\45\238\12\149\136\23\77",60),l111I1I11l("\73\29\192\251\44\31\203\250\153\11\203\126\147\174\36\26\209\102\190\104\245\235\110\100\17\222\57\133\75\115\134\187\99\247\99\12\143\51\239\151\189\98\167\23\227\138",255)},{l111I1I11l("\192\154\36",179),l111I1I11l("\162\96\89\178\251\38\24\68\153\120",176)},{l111I1I11l("\73\169\115",56),l111I1I11l("\188\34\234\218\68\88\160",31)}},Throwing={{l111I1I11l("\142\9\121\139\174",186),l111I1I11l("\4\226\2\164\39\6\254\217\0\197\79\119\165\198\27\50\69\151\131\63\151\182\105\84\147\107",135)},{l111I1I11l("\132\17\117\133\182",186),l111I1I11l("\119\19\233\203\11\163\0\47\188\175\22\42\78\132\107\35\220",155),l111I1I11l("\147\109\205\53\240\67\115\171\120\245\202\89\12\182\205\241\46\211\66\189\128\59\248\63\144",232)},{l111I1I11l("\213\170\95",22),l111I1I11l("\12\139\228\1\4\235\123",58)}},[l111I1I11l("\177\230\59\245\11\14\153\223",189)]={{l111I1I11l("\236\133\114\63\242\89\131",43),l111I1I11l("\236\165\82\95\146\57\227\151\60\109\185\131\238",11),l111I1I11l("\124\117\135\173\43\205\34\10\196\192\244\193\225\124\138\18\253\198\109\35\242\95\147",187)},{l111I1I11l("\229\53\233\86\167\214\213",87),l111I1I11l("\43\178\71\41\162\220\15\175\10\46",137),l111I1I11l("\206\121\217\24\60\214\222\7\49\83\120\139\49\145\151\112\88\139\100\135\179\47\104\244\191\202\26\249\167\73",190)},{l111I1I11l("\224\186\68",147),l111I1I11l("\57\23\206\147\79\84\226",109)},{l111I1I11l("\25\217\251",36),l111I1I11l("\16\226\85\176\29\202\234",104)}},Obby={{l111I1I11l("\125\128\172\92\239",204),l111I1I11l("\119\19\233\203\11\163\0\47\188\175\5\43\72\140\117\35\192\163\80\71\132",155),l111I1I11l("\144\187\33\80\129\175\214\242\4\179\31\53\246\222\4\171\79\48\164\226\45\33\5\141\115\57\202\165\90\35\132\55\253\159\67\124\171\147",81)},{l111I1I11l("\60\240\199",32),l111I1I11l("\47\190\252",194)},{l111I1I11l("\215\119\189",111),l111I1I11l("\167\61\102\188\156\215",66)},{l111I1I11l("\32\122\132",83),l111I1I11l("\152\98\199\19\169\65\113",232)},{l111I1I11l("\145\23\183",114),l111I1I11l("\44\65\153\113\20\203\163",230)}},Tycoon={{l111I1I11l("\178\99\85\55\220\39\141",132),l111I1I11l("\217\184\79\58\215\236\7\254\112\82\215\251",121),l111I1I11l("\214\6\21\179\27\33\233\215\19\167\124\59\252\234\49\37\64\142\58\200\200\187\88\39\171\32\224\207",119)},{l111I1I11l("\250\85\188\203\210\235\48",105),l111I1I11l("\155\98\175\9\155\200\80\26\219\250",253),l111I1I11l("\167\122\89\178\252\55\5\15\146\96\192\48\177\0\117\168\63\224\137\65\25\161\143\191\39\206\84\172",176)},{l111I1I11l("\188\65\107",12),l111I1I11l("\160\114\125\2\232\50\130",148)}},Fighting={{l111I1I11l("\196\187\104\149\6",6),l111I1I11l("\221\46\225\83\187\203\193\243\43\194\79\70\211\140\75\27\118",87),l111I1I11l("\49\211\70\172\222\112\243\54\139\70\97\146\145\81\112\111\165\68\173\17\89\173\141\5\4\204\230\101\60\212\173\148\72\186\101\197\239\20\20\202\112\249\153\241\182\96",88)},{l111I1I11l("\113\174\166\198\25\224\90",84),l111I1I11l("\204\48\68\167\197\93\25\202\242\34\0\208",218),l111I1I11l("\52\237\218\10\224\105\44\189\228\112\46\89\136\118\133\194\187\88\101\148\63\249\145\73\97\169\151",156)},{l111I1I11l("\169\121\104\7",148),l111I1I11l("\99\114\5\204\2\247\14\111\150",165),l111I1I11l("\110\32\201\231\193\71\187\114\131\166\19\22\211\54\181\150\246\187\119\84\56\147\62\140\107\115\129\173\43\194\34\6\132\219\238",19)},{l111I1I11l("\11\54\182",193),l111I1I11l("\170\141\18\105\143\66\57",97)},{l111I1I11l("\12\192\247",16),l111I1I11l("\44\235\132\97\100\139\91",26)}},Driving={{l111I1I11l("\113\43\243\222\174",3),l111I1I11l("\18\254\4\126\158\166\84\246\39\83\148\63\235\220\188\72",185),l111I1I11l("\160\8\241\202\6\58\239\71\181\134\6\90\214\93\40\232\31\219\100\23\224\206\116\219\95\50\176\222\70\47\88\127",41)},{l111I1I11l("\109\135\239\21\5\201\115",74),l111I1I11l("\179\162\53\252\82\166\85\10\239\213\10\213\31",117),l111I1I11l("\231\0\40\195\104\225\153\3\189\101\79\62\203\104\154\126\8\136\188\98\216\81\14\154\192\21\196\231\102\132\44\239\216\100\64\242\87",76)},{l111I1I11l("\217\25\59",228),l111I1I11l("\238\124\187\150\33\177\101",95)}},Other={{l111I1I11l("\189\119\31\229\213\25\195",154),l111I1I11l("\14\167\123\80\128\254\32\15\112\181\103\216\35",159),l111I1I11l("\130\115\61\197\169\95\69\213\39\249\212\55\116\248\129\202\18\231\13\182\44\201\239\101\160\100\78\203\197\35\19\114\163",248)},{l111I1I11l("\236\125\163\147\5\180\122",95),l111I1I11l("\251\144\90\127\24\188\90\163\27\72\161\147\84",163),l111I1I11l("\71\154\188\16\21\151\176\48\249\64\166\92\17\160\206\27\214\73\54\186\232\22\109\87\147\115\33\133\188\85\82\146\49\229",80)},{l111I1I11l("\28\211\67\246\4",183),l111I1I11l("\140\109\94\137\32\244\170\62\117\252\160\223\12\249\90",28),l111I1I11l("\92\18\235\208\19\230\4\53\169\251\3\111\65\128\113\39\131\163\74\86\154\118\231\222\59\116\163\131",155)},{l111I1I11l("\138\178\211",101),l111I1I11l("\245\26\61\216\93\171\150",76)}}};













llII111l1I1lI.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l111I1I11l("\150\238\29\155\21\248\253\4",22)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












llII111l1I1lI.ORDER={l111I1I11l("\87\169\140\13\66\97\83",96),l111I1I11l("\80\74\217\150\86\14\125\164\72",161),l111I1I11l("\217\82\161\208\203\233\34\130",105),l111I1I11l("\94\177\213\41\9",90),l111I1I11l("\108\75\107\179\3\207",252),l111I1I11l("\181\84\27\100\190\93\231\38",180),l111I1I11l("\186\125\89\72\137\97\220\53",196),l111I1I11l("\28\17\134\42",241),l111I1I11l("\155\211\61\252\56\148",107),l111I1I11l("\254\150\81\123\9\182\64\228",163),l111I1I11l("\86\69\8\197\59\129\124",149)};
llII111l1I1lI.HINTS={rebirth=l111I1I11l("\136\114\185\15\201\223\84",253),sell=l111I1I11l("\140\63\194\239",123),collect=l111I1I11l("\66\147\29\229\137\127\37",24),claim=l111I1I11l("\118\139\135\50\218",247),upgrade=l111I1I11l("\136\207\250\26\164\89\29",118),hatch=l111I1I11l("\145\35\65\131\173\151\0\7\186\70",82),craft=l111I1I11l("\249\197\26\160\111",157),equip=l111I1I11l("\207\86\166\207\210",105),train=l111I1I11l("\110\197\34\95\188",217),spin=l111I1I11l("\14\79\116\134",246),reward=l111I1I11l("\113\102\227\162\104\107",129),daily=l111I1I11l("\112\181\128\189\5\141\239\99\6\205\235\159",236),mission=l111I1I11l("\188\101\210\42\181\67\111",232),egg=l111I1I11l("\150\148\3",113),pickup=l111I1I11l("\237\182\94\163\69\232\232",22),gather=l111I1I11l("\130\118\130\35\226\128",7),harvest=l111I1I11l("\53\244\146\110\48\238\84",42),mine=l111I1I11l("\92\165\151\254",68),fish=l111I1I11l("\178\125\90\249",44),throw=l111I1I11l("\142\127\145\249\5",57),checkpoint=l111I1I11l("\39\221\240\93\18\196\254\234\63\216",16),heal=l111I1I11l("\114\82\154\42",29),consume=l111I1I11l("\14\218\118\162\132\247\184",94),plant=l111I1I11l("\56\67\103\77\57",115),farm=l111I1I11l("\7\221\67\164",88)};
llII111l1I1lI.NOHINT={l111I1I11l("\253\154\95\187\125\140\251\21",38),l111I1I11l("\251\125\39\229\205",2),l111I1I11l("\163\129\11\183\127\92\45",113),l111I1I11l("\200\147\66\122\240\150\93\104",127),l111I1I11l("\105\240\144\77\108\2\200",146),l111I1I11l("\191\64\57",138),l111I1I11l("\127\128\238\28\25\216",74),l111I1I11l("\137\224\35\217\65\168",70),l111I1I11l("\55\241\219\18\175\111\36\180\228",156)};

function llII111l1I1lI.scan() 
local l1l1IIIIIIl1I={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local lIl1lI11l=lIIIlll1I1:FindFirstChild(l111I1I11l("\70\98\170\50\238\201\95\31\163\147\226",13));
for lllI1I1l,l1l1llIIll11 in ipairs((lIl1lI11l and lIl1lI11l:GetChildren()) or {}) do 
table.insert(l1l1IIIIIIl1I.stats,l1l1llIIll11.Name) end;

for lllI1l1I11l1l,lI1IllIl11 in ipairs({lIIIlll1I1:FindFirstChildOfClass(l111I1I11l("\152\118\128\253\2\46\208\117",57)),lIIIlll1I1.Character}) do 
for lIllI1I1I11I,l1l11lllIll in ipairs((lI1IllIl11 and lI1IllIl11:GetChildren()) or {}) do 
if l1l11lllIll:IsA(l111I1I11l("\57\138\255\4",58)) then 
table.insert(l1l1IIIIIIl1I.tools,l1l11lllIll.Name) end end end;



local l11I1lI1=0;
for ll1l1l11l,lIII1lII11 in ipairs(workspace:GetDescendants()) do 
l11I1lI1=l11I1lI1 + 1;
if (l11I1lI1 % 700) == 0 then 
task.wait() end;

if lIII1lII11:IsA(l111I1I11l("\106\69\148\62\242\166\53\111\171\167\211\28\255\95\175",29)) then 
local lIll1l1111=l1l1lIllll(((lIII1lII11.ActionText ~= l111I1I11l("",235)) and lIII1lII11.ActionText) or lIII1lII11.ObjectText);
if lIll1l1111 ~= l111I1I11l("",18) then 
l1l1IIIIIIl1I.prompts[lIll1l1111]=(l1l1IIIIIIl1I.prompts[lIll1l1111] or 0) + 1 end elseif lIII1lII11:IsA(l111I1I11l("\55\44\161\224\50\27\91\138\116\36\206\191\70\123\150\44",193)) then 


local l1l1I1IlIIl=lIII1lII11.Parent;
if l1l1I1IlIIl then 
local lIl1l1Il1I1I1=l1l1lIllll(l1l1I1IlIIl.Name);
l1l1IIIIIIl1I.touch[lIl1l1Il1I1I1]=(l1l1IIIIIIl1I.touch[lIl1l1Il1I1I1] or 0) + 1 end elseif lIII1lII11:IsA(l111I1I11l("\107\128\32\136\162\38\104\139\168\206\25",46)) then 


l1l1IIIIIIl1I.seats=l1l1IIIIIIl1I.seats + 1 elseif lIII1lII11:IsA(l111I1I11l("\108\128\184\31\87\155\184\39",80)) then 

local lll1llll1l=lIII1lII11.Parent;
if lll1llll1l and (not lI1l1llI:GetPlayerFromCharacter(lll1llll1l)) then 
l1l1IIIIIIl1I.npcs=l1l1IIIIIIl1I.npcs + 1 end end end;



l11I1lI1=0;
for llII1Ill1l,llIllIIIl1I1 in ipairs(lI1I1Ill1llIl:GetDescendants()) do 
l11I1lI1=l11I1lI1 + 1;
if (l11I1lI1 % 700) == 0 then 
task.wait() end;

if (llIllIIIl1I1:IsA(l111I1I11l("\99\137\180\212\237\1\156\71\33\234\205",100)) or llIllIIIl1I1:IsA(l111I1I11l("\111\176\205\55\225\56\166\76\71\209\145\89\122\105",106))) and ((# l1l1IIIIIIl1I.remotes) < 200) then 
local llIlIl11lIIlI=llIllIIIl1I1.Name;
if not ((((# llIlIl11lIIlI) >= 16) and (not llIlIl11lIIlI:find(l111I1I11l("\138\185",11)))) and llIlIl11lIIlI:find(l111I1I11l("\214\183",81))) then 
table.insert(l1l1IIIIIIl1I.remotes,{name=llIlIl11lIIlI,path=llIllIIIl1I1:GetFullName(),class=llIllIIIl1I1.ClassName}) end end end;



local l11l1l1l1llII=lIIIlll1I1:FindFirstChildOfClass(l111I1I11l("\232\147\87\106\24\173\105\246\22",163));
l11I1lI1=0;
for lIl1Ill1I1Ill,l1IIIIIII1ll in ipairs((l11l1l1l1llII and l11l1l1l1llII:GetDescendants()) or {}) do 
l11I1lI1=l11I1lI1 + 1;
if (l11I1lI1 % 700) == 0 then 
task.wait() end;

if ((((# l1l1IIIIIIl1I.guis) < 250) and (l1IIIIIII1ll:IsA(l111I1I11l("\208\48\13\106\27\225\197\151\94\162",240)) or l1IIIIIII1ll:IsA(l111I1I11l("\174\146\67\242\23\234\126\62\254",221)))) and (l1IIIIIII1ll.Text ~= l111I1I11l("",124))) and ((# l1IIIIIII1ll.Text) < 40) then 
table.insert(l1l1IIIIIIl1I.guis,l1l1lIllll(l1IIIIIII1ll.Text)) end end;


for llIIll1I,l1IlI1lIl1l1I in ipairs(workspace:GetChildren()) do 
if ((# l1l1IIIIIIl1I.top) < 300) and (not lI1l1llI:GetPlayerFromCharacter(l1IlI1lIl1l1I)) then 
table.insert(l1l1IIIIIIl1I.top,l1l1lIllll(l1IlI1lIl1l1I.Name));
for l11I11IIlIll1,l1IIIlll1lII in ipairs(l1IlI1lIl1l1I:GetChildren()) do 
if (# l1l1IIIIIIl1I.top) < 300 then 
table.insert(l1l1IIIIIIl1I.top,l1l1lIllll(l1IIIlll1lII.Name)) end end end end;




return l1l1IIIIIIl1I end;

function llII111l1I1lI.classify(llI1l11ll) 
local lllII11Il={};
local function l1111III1I(llIll1l1) 
for lIlII1I1ll1,ll1ll11II1 in ipairs(llIll1l1) do 
table.insert(lllII11Il,l1l1lIllll(((type(ll1ll11II1) == l111I1I11l("\125\243\167\124\80",130)) and ll1ll11II1.name) or ll1ll11II1)) end end;


l1111III1I(llI1l11ll.stats);
l1111III1I(llI1l11ll.tools);
l1111III1I(llI1l11ll.remotes);
l1111III1I(llI1l11ll.guis);
l1111III1I(llI1l11ll.top);
for lllIl1111 in pairs(llI1l11ll.prompts) do 
table.insert(lllII11Il,lllIl1111) end;

for l11ll11IIl1 in pairs(llI1l11ll.touch) do 
table.insert(lllII11Il,l11ll11IIl1) end;

local llII1llI1I=table.concat(lllII11Il,l111I1I11l("\15",139));
local lllIIIl11,lI1l1l1II={},0;
for ll1lIlIl1,llIl11l1lIlI in ipairs(llII111l1I1lI.ORDER) do 
local lIIlIllIl=0;
for llIl11IlI,lIIl1IIl1Il in pairs(llII111l1I1lI.KW[llIl11l1lIlI]) do 
local lI1lII11,lll1lIIIlI1I=string.gsub(llII1llI1I,llIl11IlI,l111I1I11l("",206));
lIIlIllIl=lIIlIllIl + (lIIl1IIl1Il * math.min(lll1lIIIlI1I,6)) end;

lllIIIl11[llIl11l1lIlI]=lIIlIllIl end;

if llI1l11ll.seats > 0 then 
lllIIIl11.Driving=lllIIIl11.Driving + 5 end;

local lII1IlII1=l1l1lIllll(table.concat(llI1l11ll.stats,l111I1I11l("\58",61)));
if string.find(lII1IlII1,l111I1I11l("\185\151\78\19\207",237),1,true) and string.find(lII1IlII1,l111I1I11l("\45\254\13",185),1,true) then 
lllIIIl11[l111I1I11l("\70\62\237\107\197\40\77\180",198)]=lllIIIl11[l111I1I11l("\159\101\73\2\140\72\120\226",108)] + 6 end;

if llI1l11ll.npcs > 5 then 
lllIIIl11.Survival=lllIIIl11.Survival + 1;
lllIIIl11.Horror=lllIIIl11.Horror + 1 end;

for lII1II1l1I,l1II1ll1lll1l in ipairs(llII111l1I1lI.ORDER) do 
lI1l1l1II=lI1l1l1II + lllIIIl11[l1II1ll1lll1l] end;

local l1I111l1I1ll={};
for lIIlIIIIl,lIl11lI11II in ipairs(llII111l1I1lI.ORDER) do 
table.insert(l1I111l1I1ll,{lIl11lI11II,lllIIIl11[lIl11lI11II]}) end;

table.sort(l1I111l1I1ll,function(lll111lIII,llI1l1Il1l1II) 
return lll111lIII[2] > llI1l1Il1l1II[2] end);

if (lI1l1l1II == 0) or (l1I111l1I1ll[1][2] < 3) then 
return l111I1I11l("\240\142\102\70\149",27),l1I111l1I1ll,0 end;

return l1I111l1I1ll[1][1],l1I111l1I1ll,math.floor(((l1I111l1I1ll[1][2] / lI1l1l1II) * 100) + 0.5) end;

local function lI1I1ll111(lIII1l1l,l1IlI11I1ll,l1I1IlIll) 
local lIIl1I111lI={};
for lllII1lI1I,l11I11I1ll11 in pairs(lIII1l1l) do 
if not (l1I1IlIll and l1lIlIl111lI(lllII1lI1I,l1I1IlIll)) then 
table.insert(lIIl1I111lI,{lllII1lI1I,l11I11I1ll11}) end end;


table.sort(lIIl1I111lI,function(l1I1lIlIlI,llII1II1ll1Il) 
return l1I1lIlIlI[2] > llII1II1ll1Il[2] end);

local l1I1Il1IIll={};
for ll11lI11l1I=1,math.min(l1IlI11I1ll,# lIIl1I111lI) do 
table.insert(l1I1Il1IIll,lIIl1I111lI[ll11lI11l1I][1]) end;

return l1I1Il1IIll end;



local ll1lIIll1I=l11Il1l1l:Section(l111I1I11l("\53\244\184\90\108\219\208\20\161",120));
llII111l1I1lI.label=ll1lIIll1I:Label(l111I1I11l("\247\77\97\224\150\244\36\238\83\176\196\120\236\56\148\23\9\230\132\64\53\115\189\85\173\39\69\188\145\66\30\137\251\103\25\207\242\217",50));
llII111l1I1lI.label2=ll1lIIll1I:Label(l111I1I11l("",218));
local ll1I11IlI=l11Il1l1l:Section(l111I1I11l("\129\146\213\6\226",85));
local ll1lI1II=l11Il1l1l:Section(l111I1I11l("\195\138\72\188\102\205\233\80\33\218\119\186",38));
llII111l1I1lI.sec=ll1I11IlI;
function llII111l1I1lI.clear() 
for ll1llI1Il,l1lll11I in ipairs(llII111l1I1lI.rows) do 
if l1lll11I.flag and lll11llI1l11[l1lll11I.flag] then 
pcall(function() 
lll11llI1l11[l1lll11I.flag]:Set(false) end) end;


if l1lll11I.flag then 
llII111l1I1lI.run[l1lll11I.flag]=nil end;

if l1lll11I.frame then 
l1lll11I.frame:Destroy() end end;


llII111l1I1lI.rows={};
pcall(function() 
llI1I11Il1lII:ClosePanel() end) end;


function llII111l1I1lI.build(llllIIlI111l,lI11Il1l) 
llII111l1I1lI.clear();
local llIIllIIl=llII111l1I1lI.TEMPLATES[llllIIlI111l] or llII111l1I1lI.TEMPLATES.Other;
local lIlllIll={};
local ll11llI1IlI=lI1I1ll111(lI11Il1l.prompts,3,lIIll1ll1l1(lIIl1lIIIll));
local l1ll1I1l1lIl=lI1I1ll111(lI11Il1l.touch,3,{l111I1I11l("\199\21\36\185\231",192),l111I1I11l("\173\203\45\246\39\150\86\99\221",107),l111I1I11l("\89\238\48\224\98",239),l111I1I11l("\216\147\67\115",127),l111I1I11l("\189\100\2\252",154),l111I1I11l("\238\178\81\36\211\230\29",121),l111I1I11l("\132\91\131\179",63),l111I1I11l("\36\110\144\162",83),l111I1I11l("\172\58\234\220\75\103\161\146\251\51",31),l111I1I11l("\155\185\55\250\1\166\89\18\239",117),l111I1I11l("\183\102\180\9\254\135\20",23),l111I1I11l("\187\45\71\132\160\197",82)});
for llll111l1II1,l11l11IlIl11 in ipairs(llIIllIIl) do 
local lII111llll=l11l11IlIl11[1];
if lII111llll == l111I1I11l("\215\119\189",111) then 
local l111Il11IlI11=lll11llI1l11[l11l11IlIl11[2]];
if l111Il11IlI11 then 
local l1Il11l1=l111I1I11l("\154\44\248\144\56\114\188\148",47) .. l11l11IlIl11[2];
local l11lIl1lI11=ll1I11IlI:Toggle({Name=tostring(l111Il11IlI11.Title or l11l11IlIl11[2]) .. l111I1I11l("\69\151\126\131\18\112\223",167),Flag=l1Il11l1,Callback=function(lII1IIIlllIl) 
pcall(function() 
lll11llI1l11[l11l11IlIl11[2]]:Set(lII1IIIlllIl) end) end});


table.insert(llII111l1I1lI.rows,{flag=l1Il11l1,frame=l11lIl1lI11._frame});
table.insert(lIlllIll,tostring(l111Il11IlI11.Title or l11l11IlIl11[2])) end else 


local llIll111=l111I1I11l("\1\219\242\97",16) .. (lII111llll .. llll111l1II1);
local l1II1lIII11l=l11l11IlIl11[3] or l111I1I11l("",209);
if (lII111llll == l111I1I11l("\61\199\119\188\129\238\174",94)) and ((# ll11llI1IlI) > 0) then 
l1II1lIII11l=l1II1lIII11l .. (l111I1I11l("\49",14) .. table.concat(ll11llI1IlI,l111I1I11l("\9",231))) elseif (lII111llll == l111I1I11l("\16\60\168\223\15\60\77",209)) and ((# l1ll1I1l1lIl) > 0) then 

l1II1lIII11l=l1II1lIII11l .. (l111I1I11l("\102",169) .. table.concat(l1ll1I1l1lIl,l111I1I11l("\214",221))) end;

llII111l1I1lI.def[llIll111 .. l111I1I11l("\29\16\126\177\102\204",197)]=l1II1lIII11l;
llII111l1I1lI.def[llIll111 .. l111I1I11l("\94\142\16\253\137",24)],llII111l1I1lI.def[llIll111 .. l111I1I11l("\221\213\176\109\165\26",5)],llII111l1I1lI.def[llIll111 .. l111I1I11l("\46\220\250\143",36)]=6,60,40;
local lII1l1lIIlII=ll1I11IlI:Toggle({Name=l11l11IlIl11[2],Flag=llIll111,Callback=function(lII11Illl11l) 
llII111l1I1lI.toggle(lII111llll,llIll111,lII11Illl11l) end});

local l1l111IlI=lII1l1lIIlII:Panel();
if (((lII111llll == l111I1I11l("\197\21\9\182\71\54\245",119)) or (lII111llll == l111I1I11l("\50\227\213\183\92\167\13",4))) or (lII111llll == l111I1I11l("\120\184\156\246\10",68))) or (lII111llll == l111I1I11l("\185\73\224\21",200)) then 
l1l111IlI:Input({Name=l111I1I11l("\24\189\125\91\211\183\58\20\53\170\103\207\52\74",159),Flag=llIll111 .. l111I1I11l("\5\224\12\100\150\188",185),Default=l1II1lIII11l,Placeholder=l111I1I11l("\50\227\212\182\88\228\10\244\148\5\43\224\88\152\137",4),Callback=function()  end}) end;

if lII111llll == l111I1I11l("\15\72\161\142\87\254\212",219) then 
l1l111IlI:Input({Name=l111I1I11l("\227\170\123\157\7\173\156\127\88\246\80",6),Flag=llIll111 .. l111I1I11l("\146\205\1\247\182\70",102),Default=l111I1I11l("",239),Placeholder=l111I1I11l("\24\237\148\106\52\189\87\150\155\22\86\208\161\40\181\3\166\108\0",42),Callback=function()  end});
l1l111IlI:Label(l111I1I11l("\189\180\17\213\189\26\14\192\242\143\125\201\107\153\152\52\24\201\109\81\110\248\185\56\125\29\194\53\229\25\123\208\172\71\253\113\16\118\42\233\196\172\29\187\14\244\232\16\56\225\6",254)) elseif lII111llll == l111I1I11l("\140\94\134\188\43",63) then 

l1l111IlI:Slider({Name=l111I1I11l("\169\43\218\165\105\76\195\62\134\177\116\112\191\172\198\5\254",9),Flag=llIll111 .. l111I1I11l("\133\101\130\226\23",57),Min=1,Max=10,Default=6});
l1l111IlI:Label(l111I1I11l("\217\115\48\227\208\148\21\167\5\128\254\72\36\227\127\189\145\7\167\32\85\59\228\57\152\103\64\241\166\61\215\16\29\154\204\30\117\244\32\208\62\241\133\108\86\195",2)) elseif lII111llll == l111I1I11l("\33\8\125\175\103\220\63",197) then 

l1l111IlI:Slider({Name=l111I1I11l("\200\182\117\193\30",189),Flag=llIll111 .. l111I1I11l("\140\129\5\189\109\90",113),Min=15,Max=150,Default=60});
l1l111IlI:Label(l111I1I11l("\136\59\194\232\52\202\115\72\136\130\39\23\110\167\87\221\40\10\174\114\165\14\196\185\24\49\211\229\152\45\142\100\144\223\61\67\193\101\85\39\248\163\71\122\8\221\45\189",123)) elseif lII111llll == l111I1I11l("\213\48\65\180",234) then 

l1l111IlI:Slider({Name=l111I1I11l("\7\183\110\83\128\245\43\23\122\176\38\147\114\11",159),Flag=llIll111 .. l111I1I11l("\50\127\174\76",198),Min=10,Max=90,Default=40}) elseif lII111llll == l111I1I11l("\14\44\186\240\46\42\91\152",193) then 

l1l111IlI:Label(l111I1I11l("\56\198\84\240\4\34\168\148\81\175\47\227\113\62\251\249\197\84\190\10\149\243\21\63\234\96\188\223\15\185\98\66\117\175\35\149\114\15\143\190\108\142\95\33\160\228\13\130\235\55\184\46\241\151\100\11\128\70\135\186\50\23\158\183\212\30\3\169\68\108",183)) end;

table.insert(llII111l1I1lI.rows,{flag=llIll111,frame=lII1l1lIIlII._frame});
table.insert(lIlllIll,l11l11IlIl11[2]) end end;



local lIll1llIlIIl={};
for ll11ll1ll,l11IllII1I in ipairs(lI11Il1l.remotes) do 
local lIl11l1llIlI=l1l1lIllll(l11IllII1I.name);
if not l1lIlIl111lI(lIl11l1llIlI,llII111l1I1lI.NOHINT) then 
for lIl1lllIIIll,ll11l1II in pairs(llII111l1I1lI.HINTS) do 
if string.find(lIl11l1llIlI,lIl1lllIIIll,1,true) and ((# lIll1llIlIIl) < 14) then 
table.insert(lIll1llIlIIl,{r=l11IllII1I,label=ll11l1II});
break end end end end;




for ll1ll1IlIl,l11l1IIlIll1 in ipairs(lIll1llIlIIl) do 
local l11lII11=ll1lI1II:Button({Name=l11l1IIlIll1.r.name .. (l111I1I11l("\77\117\208",126) .. (l11l1IIlIll1.label .. l111I1I11l("\45\30",149))),Action=l111I1I11l("\163\180\218\67\35\150",101),Callback=function() 
pcall(function() 
llI1I11Il1lII:SelectTab(l11ll1llIlII) end);

task.spawn(lIl11lIIlI,l111I1I11l("\120\187\134\186\92\204\233\38\5\196\252\219\43\193\116\158\240\33\89",236) .. (l11l1IIlIll1.r.path .. l111I1I11l("\13\35\210\170\116\107\73\223\50\242\67\101\145\189\90\238\39\0\196\39\226\222\173\27\172\14\225\131\66\54\247\14\235\144\17\66\136\76\33\212\9\148\113\31\226\219\96\151\95\115\176\214\6\51\25\118\143\103\196\174\99\75\195\39\151\227\48\108\191\188\133\75\237\191\66\34\146\238\1\185\102\94\193\253\62\12\57\146\126\135\54\94\82\122\160\26\240\131\85\13\222\207\254\35\223\67\171\211\32\79\58\138\19\122\247\211\89\126\31\190\10\243\28\38\183\140\70\160\131\199\123\45\189\251\201\77\179\101\134\182\27\59\147\103\182\135\74",129))) end});

table.insert(llII111l1I1lI.rows,{frame=l11lII11._frame}) end;

if (# lIll1llIlIIl) == 0 then 
local lI11I1II1l1=ll1lI1II:Label(l111I1I11l("\148\120\251\19\213\200\80\30\211\229\161\33\215\98\148\202\47\20\139\144\68\110\226\175\12",253));
table.insert(llII111l1I1lI.rows,{frame=lI11I1II1l1._frame}) end;

return lIlllIll,lIll1llIlIIl end;

function llII111l1I1lI.go(lIll11IlI1ll) 
if llII111l1I1lI.busy then 
return nil,l111I1I11l("\208\0\43\94\120\128\32\145\183\103\88\143\34\244\163\49",228) end;

llII111l1I1lI.busy=true;
llII111l1I1lI.label:Set(l111I1I11l("\123\12\167\141\227\38\208\84\239",51) .. (tostring(llI1I11Il1lII.GameName):sub(1,30) .. l111I1I11l("\207\50\127",248)));
local llIIII1Ill,l11II1Il1I1I=pcall(llII111l1I1lI.scan);
if not llIIII1Ill then 
llII111l1I1lI.busy=false;
llII111l1I1lI.label:Set(l111I1I11l("\193\212\128\93\242\9\250\247\6\34\239\44\235",21) .. lII11Il1II(l11II1Il1I1I,80));
return nil,tostring(l11II1Il1I1I) end;

llII111l1I1lI.facts=l11II1Il1I1I;
local l1l1III1I1lI1,lIIlI1ll,llI1IIl11=llII111l1I1lI.classify(l11II1Il1I1I);
if lIll11IlI1ll and (lIll11IlI1ll ~= l111I1I11l("\67\82\37\236",133)) then 
l1l1III1I1lI1,llI1IIl11=lIll11IlI1ll,nil end;

llII111l1I1lI.type=l1l1III1I1lI1;
local lI1lll1I1l1,l1IlIllIl=llII111l1I1lI.build(l1l1III1I1lI1,l11II1Il1I1I);
llII111l1I1lI.label:Set(l111I1I11l("\121\54\253\29\207\45",134) .. (l1l1III1I1lI1 .. ((((llI1IIl11 and (llI1IIl11 > 0)) and (l111I1I11l("\109\173",26) .. (llI1IIl11 .. l111I1I11l("\65\205",188)))) or l111I1I11l("",224)) .. (l111I1I11l("\56\127\84\4\253\31",3) .. ((# lI1lll1I1l1) .. (l111I1I11l("\205\179\29\208\229\79\15\205\238\211\125",254) .. ((# l1IlIllIl) .. l111I1I11l("\5\133\115\198\200\166\83\120\239\38\224\159\67\127\171\152\254",231))))))));
llII111l1I1lI.label2:Set(l111I1I11l("\94\206\12\0\202\135",207) .. (((lIIlI1ll[1][2] > 0) and (lIIlI1ll[1][1] .. (l111I1I11l("\170",105) .. (lIIlI1ll[1][2] .. (((lIIlI1ll[2] and (lIIlI1ll[2][2] > 0)) and (l111I1I11l("\104\164",156) .. (lIIlI1ll[2][1] .. (l111I1I11l("\109",26) .. lIIlI1ll[2][2])))) or l111I1I11l("",60)))))) or l111I1I11l("\97\5\234\187\126\212\16\119\155\211\19\50\79",171)));
llII111l1I1lI.busy=false;
local l1IllI1lI={};
for llll111Il11l,lI1lllIIl1 in ipairs(l1IlIllIl) do 
table.insert(l1IllI1lI,lI1lllIIl1.r.path .. (l111I1I11l("\145\100",168) .. (lI1lllIIl1.label .. l111I1I11l("\247\166",211)))) end;

return {type=l1l1III1I1lI1,confidence=llI1IIl11,features=lI1lll1I1l1,unclear_remotes=l1IllI1lI,stats=l11II1Il1I1I.stats,tools=l11II1Il1I1I.tools} end;

ll1lIIll1I:Chips({Name=l111I1I11l("\59\203\31\58",191),Flag=l111I1I11l("\7\41\86\138\140\58\255\183\74\82",229),Options={l111I1I11l("\220\138\41\199",54),l111I1I11l("\178\64\112\24\178\65\235",164),l111I1I11l("\126\76\61\221\233\44\164\102\75",122),l111I1I11l("\30\192\106\167\152\236\188\100",94),l111I1I11l("\215\33\16\127\53",240),l111I1I11l("\98\104\185\36\228\201",13),l111I1I11l("\45\138\39\239\210\190\107\167",242),l111I1I11l("\63\197\233\98\236\40\24\130",204),l111I1I11l("\6\176\231\41",194),l111I1I11l("\53\229\178\70\35\210",120),l111I1I11l("\199\21\150\97\24\245\191\126",152),l111I1I11l("\65\165\95\253\46\92\177",199)},Default=l111I1I11l("\179\162\53\252",117),Callback=function(lIIl1llII) 
if llII111l1I1lI.facts and (not llII111l1I1lI.busy) then 
task.spawn(function() 
local lII11I1111I=lIIl1llII;
if lIIl1llII == l111I1I11l("\21\240\209\65",32) then 
lII11I1111I=llII111l1I1lI.classify(llII111l1I1lI.facts) end;

llII111l1I1lI.type=lII11I1111I;
llII111l1I1lI.build(lII11I1111I,llII111l1I1lI.facts);
llII111l1I1lI.label:Set(l111I1I11l("\155\43\255\218\26\55",31) .. (lII11I1111I .. l111I1I11l("\99\67\220\208\31\219\233\105\131\87\250\153\103\6",225))) end) end end});



ll1lIIll1I:Button({Name=l111I1I11l("\80\64\213\141\26\14\103\175\26\196\38\66\242\154\163\94\199\251\109\0\138\248\152\54\207",161),Action=l111I1I11l("\231\6\36\160",192),Callback=function() 
task.spawn(llII111l1I1lI.go,lIl111Il.engineType) end});

ll1lIIll1I:Button({Name=l111I1I11l("\104\193\142\16\97\111\176\16\204\12\16\191\141\76\4\137\252\110\6\197\165\128\74\213\113\145\160\16\16\209\112",162),Action=l111I1I11l("\114\96\239\211\107\86",145),Callback=function() 
if not llII111l1I1lI.facts then 
l1l11l11l:Notify({Title=l111I1I11l("\132\82\214\32\66\185",216),Content=l111I1I11l("\105\84\154\40\187\191\52\126\242\144\192\30\247\15\189\55\216\244\63\248",29),Type=l111I1I11l("\198\13\43\85\112\138\62",228)});
return  end;

pcall(function() 
llI1I11Il1lII:SelectTab(l11ll1llIlII) end);

task.spawn(lIl11lIIlI,l111I1I11l("\38\63\164\51\181\46\214\155\42\98\133\81\130\181\41\43\145\164\208\13\12\186\79\110\206\223\18\181\59\44\189\246\55\87\64\157\118\143\40\177\88\115\174\50\171\210\88\75\163\148\177",245) .. (tostring(llII111l1I1lI.type) .. (l111I1I11l("\164\135\56\194\10\47\191\177\66",173) .. (table.concat(llII111l1I1lI.facts.stats,l111I1I11l("\65\117",126)) .. (l111I1I11l("\202\68\13\238\67\145\158\76\1",60) .. (table.concat(llII111l1I1lI.facts.tools,l111I1I11l("\152\116",108)) .. l111I1I11l("\100\199\95\9\141\180\35\207\55\67\128\203\31\143\174\106\151\18\163\222\126\74\242\76\157\140\35\82\135\186\149\187\25\162\86\111\162\222\13\170\67\55\177\239\54\111\68\142\58\32\203\183\70\47\150\50\224\214\4\100\165\138\245\31\170\79\182\202\210\191\46\139\35\75\209\145\95\65\41\130\92\151\58\89\167\207\177\11\218\255\96\83\217\240\148\62\222\111\154\232\37\95\214\125\70\101\225\175\54\47\29\206\41\227\67\127\134\239\82\240\55\83\145\32\239\159\180\90\161\2\204\132\23\43\247\65\173\205",169))))))) end});

ll1lIIll1I:Toggle({Name=l111I1I11l("\242\25\221\235\124\132\105\224\129\96\70\252\93\153\180\37\80\128\181\194\185\19\177\84\42\164\240\65\166\114\36\184",244),Flag=l111I1I11l("\92\204\242\41\11\114\132\117\201\58",178),Default=false});
task.delay(12,function() 
if lIl111Il.engineAuto and (not llII111l1I1lI.facts) then 
llII111l1I1lI.go(lIl111Il.engineType) end end);


function llI111I1l1.engine_setup(lI1I11I1I1l) 
local lI1lIllI11,lIlIllllI=llII111l1I1lI.go(lI1I11I1I1l.type);
return lI1lIllI11 or {error=lIlIllllI} end;



llIIlI1lll111.make_button,llIIlI1lll111.list_buttons,llIIlI1lll111.remove_button,llIIlI1lll111.engine_setup=l111I1I11l("\199\70\184\207\204\248\99\143\35\65\193\151\78\0\103",105),l111I1I11l("\134\96\68\202\128\42\6\51\184\83\196\59\12\190\100\173\16\218\251\77",160),l111I1I11l("\125\47\211\220\1\179\121\80\248\254\118\17\104\139\122\204\49",139),l111I1I11l("\128\150\16\167\99\81\62\155\63\151\51\18\138\182\112\142\36\2\153\198",113);
table.insert(lIIl11111lIl,{name=l111I1I11l("\169\101\82\132\19\255\184\34\117\179\167",28),description=l111I1I11l("\92\58\212\237\205\120\145\65\164\195\48\52\151\121\184\147\253\255\127\93\41\208\110\130\63\105\153\170\115\201\47\71\129\193\166\215\165\106\222\52\238\135\123\115\227\91\149\247\80\76\147\176\201\246\1\173\31\55\239\199\2\234\5\62\232\206\47\106\1\207\109\50\217\175\90\19\145\53\229\151\44\119\191\128\189\24\239\78\186\122\207\237\35\202\107\72\201\139\35\7\45\160\80\147\42\92\187\97\174\90\197\242\82\16\223\253\211\127\253\98\146\223\110\13\198\103\66\39\181\239\83\115\9\206\42\246\79\126\150\146\67\186\36\0\113\43\245\219\243\31\154\11\250\186\1\52\233\79\181\199\28\90\116\77\62\175\23\135\47\5\240\252\120\220\17\121\216\246\24\32\84\123\139\99\203\146\107\3\132\37\131\162\104\118\137\182\141\7\255\165\74\106\205\199\24\170\103\82\188\183\127\83\53\139\124\214\58\250\79\101\179\15\245\135\65\27\230\138\254\111\205\68\166\222\61\251\50\158\23\120\222\153\31\63\93\176\64\208\11\85\190\203\65\228\142\167\105\33\194\163\134\74\187\99\199\242\87\83\159\126\178\132\236\173\121\74\46\159\33\145\63\126\135\176\100\197\41\9\141\204\242\208\237\119\222\28\225\202\109\36\254\78\148\191\88\80\144\181\148\177\78\143\80\21\254\208\93\234\16\47\161\227\3\99\67\128\106\115\220\190\81\67\135\63\243\159\113\63\178\156\189\81\160\13\255\46\207\240\44\196\112\70\193\155\110\83\35\253\23\147\42\68\186\61\247\46\210\228\76\95\194\251\152\127\205\108\155\223\110\20\206\126\79\39\250\186\72\92\1\218\63\179\9\99\140\128\67\180",19),parameters=l1IllI11({name=l1III1I1lI,about=l1III1I1lI,code=l1III1I1lI,all_games={type=l111I1I11l("\152\88\172\218\55\14\253",57)}},{l111I1I11l("\10\212\248\91",16),l111I1I11l("\18\195\253\158",36)})});
table.insert(lIIl11111lIl,{name=l111I1I11l("\19\83\189\151\120\232\210\243\124\32\200\240",219),description=l111I1I11l("\182\158\72\242\123\255\116\62\178\196\150\90\166\12\243\251\25\103\234\122\185\158\13\79\123\7\60\226\38\154\43\8\245\165\59\210\19\2\143\155\21\54\172\118\210\103\204\151\126\79\203\66\131\190\37\121\194\164\222\7\7\246\5\110\249\223\30\165\112\107\168\243\59\4\1\145\119\201\52\172\79\39\169\35\226\215\72\2\172\128\177\48\237\82\174\218\50\254\53\129\27\88\211\219\75\120\116\243\91\226\11\76\165\145\78\86\220\243\109\63\130\226\137\74\209\107\152\174\19\25\200\114\190\106\248\251\125\81\65\192\38\142\105\106\131\169\108\182\36\13\137\217\172",221)});
table.insert(lIIl11111lIl,{name=l111I1I11l("\141\223\35\12\209\111\120\101\253\187\82\108\3",91),description=l111I1I11l("\16\224\201\75\29\161\193\242\97\207\80\191\201\56\177\49\145\87\53\220\140\64\101\108\191\12\227\0\28\162\128\68\17\139",32),parameters=l1IllI11({name=l1III1I1lI},{l111I1I11l("\150\222\27\54",227)})});
table.insert(lIIl11111lIl,{name=l111I1I11l("\212\34\134\112\114\137\158\122\241\49\16\158",168),description=l111I1I11l("\202\142\64\189\53\168\230\23\36\219\125\235\209\233\190\105\83\127\201\32\140\110\56\135\188\104\205\109\65\153\194\10\217\239\100\140\6\173\156\105\93\240\24\217\178\22\84\139\182\218\239\68\229\78\17\237\200\9\169\21\46\184\161\120\62\90\159\110\60\219\169\92\33\213\43\229\212\59\113\228\221\247\18\250\87\178\42\140\189\49\128\115\78\221\132\86\10\35\237\19\132\109\91\160\136\176\28\157\177\85\31\202\228\211\125\220\124\158\215\47\19\137\40\71\104\237\165\108\100\1\202\116\181\9\122\153\187\92\246\54\88\58\60\230\217\255\95\189\12\241\252\64\60\165\91\181\128\24\89\157\95\111\254\29\129\120\24\176\196\123\152\5\57\159\157\45\51\88\116\134\32\157\140\97\95\203\104\149\184\58\104\248\162\223\25\241\186\67\41\220\173\93\183\103\84\168\239\33\25\122\212\38",38),parameters=l1IllI11({type=l1III1I1lI})}) end;



local function l111llllI1lI() 
if llII1Ill.running then 
llII1Ill.stopped=true;
if l1IIl11I11l.auto then 
l1IIl11I11l.stopAuto(l111I1I11l("\148\10\101\200\182\121\255\57\9\135\49\160\204\163",186)) end;

l1IIllI1lII11(false,l111I1I11l("\235\139\89\99\13\182\64\228\81\20\224",163));
return  end;

local lIIl1IIII1lII=l11II11lIl.box.Text:gsub(l111I1I11l("\7\231\198\75",210),l111I1I11l("",220)):gsub(l111I1I11l("\125\108\253\215",67),l111I1I11l("",233));
if lIIl1IIII1lII == l111I1I11l("",146) then 
return  end;

l11II11lIl.box.Text=l111I1I11l("",47);
pcall(function() 
l11II11lIl.box:ReleaseFocus() end);

task.spawn(lIl11lIIlI,lIIl1IIII1lII) end;

l11II11lIl.send.MouseButton1Click:Connect(l111llllI1lI);
l11II11lIl.newBtn.MouseButton1Click:Connect(function() 
llII1Ill.stopped=true;
llII1Ill.history={};
llII1Ill.clearChat();
for l1IlII11llI1I,lllllll1I1II in ipairs(l1IlIl11l:GetChildren()) do 
if (lllllll1I1II:IsA(l111I1I11l("\37\50\88\172\128\53\206\173\78",229)) and (lllllll1I1II ~= l11II11lIl.empty)) and (lllllll1I1II ~= l11II11lIl.typing) then 
lllllll1I1II:Destroy() end end;


l11II11lIl.empty.Visible=true;
l1IIllI1lII11(false,l111I1I11l("\160\178\32\247\11",117));
l1llll1llIlll() end);

for l1llllI1,lII1I1lI11Il in ipairs({l111I1I11l("\106\189\193\44\181\62\129\87\9\203\138\69\53\99\186\16\229\32\66\173\218",106),l111I1I11l("\235\156\87\125\93\171\70\234\12\26\169\130\74\239\135\225\103\61\134\238\136",163),l111I1I11l("\28\205\106\156\156\33\4\137\149\5\118\254\172\65\101\28\204\57\229\12\126",72),l111I1I11l("\194\60\27\122\121\224\217\134\17\162\4\248\238\9\50\253\52\182\141\1\89",240)}) do 
local lI11l1llIlI=ll1llIIl(l111I1I11l("\153\96\8\252\231\24\196\29\54\172",154),{Text=l111I1I11l("",82),AutoButtonColor=false,BackgroundColor3=ll11lI1lI111,LayoutOrder=l1llllI1,Parent=l11II11lIl.ideas});
l11Il1llI1I1(lI11l1llIlI,l111I1I11l("\240\246\226\56\213\125\148\203\36\3\232\153\71\116\254\248",53),l111I1I11l("\1\2\83\149\115\204\62",213));
lIlI1IIl(lI11l1llIlI,12);
llIl1IIlIIll({Parent=lI11l1llIlI,Text=lII1I1lI11Il,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lI11l1llIlI.MouseButton1Click:Connect(function() 
if not llII1Ill.running then 
task.spawn(lIl11lIIlI,lII1I1lI11Il) end end) end;



l1llll1llIlll();
local lI1II1I1llIl=l11ll1llIlII:Section(l111I1I11l("\53\236\165\125\44\208\245\154\79\187\98",0));
l1l1llI1III=lI1II1I1llIl:Label(l111I1I11l("\112\75\125\160\21\135\141\27\76",252));
lI1II1I1llIl:Chips({Name=l111I1I11l("\204\125\171\154\64\182\126\75\39\232\48\154\123",95),Flag=l111I1I11l("\98\74\245\147\74\29\102\189\95",161),Options={l111I1I11l("\31\225\6\100\139\239\80\241\55\22",185),l111I1I11l("\5\137\112\3\194\175\102\220\99\9\155\193",169),l111I1I11l("\123\130\144\62\197\226\103\72\148",247)},Default=l111I1I11l("\162\11\115\141\229\125\245\59\89\136\58\226",186)});
lI1II1I1llIl:Chips({Name=l111I1I11l("\123\126",29),Flag=l111I1I11l("\46\67\156\97\182\19\217",235),Options={l111I1I11l("\96\137\93\36",116),l111I1I11l("\66\178\91\226\41\91",199),l111I1I11l("\198\14\158\120",152),l111I1I11l("\96\2\202\241\82\24\219\239\144\85",255),l111I1I11l("\23\233\202\91\13\162\141\242\51\217",32)},Default=l111I1I11l("\37\192\225\81",16)});
lI1II1I1llIl:Toggle({Name=l111I1I11l("\191\180\27\212\177\92\18\218\189\140\45\205\96\153",254),Flag=l111I1I11l("\240\5\147\88\31\233",136),Default=true});
lI1II1I1llIl:Toggle({Name=l111I1I11l("\241\230\121\38\247\237\140\89\250\116\139\247\6\111\210\120\167\150\22\243\120\90\51\212\35\137",1),Flag=l111I1I11l("\18\58\143\214\15\47\122\115\139\51",209),Default=true,Callback=function(lI1lIIIl111II) 
if not lI1lIIIl111II then 
llII1Ill.clearChat() end end});


lI1II1I1llIl:Slider({Name=l111I1I11l("\236\61\233\73\127\136\148\73\247",184),Flag=l111I1I11l("\69\77\74\181\9\205\222",252),Min=3,Max=30,Default=12});
lI1II1I1llIl:Button({Name=l111I1I11l("\122\58\208\33\139\116\56\139\184\124",150),Action=l111I1I11l("\61\229\79\178",104),Callback=function() 
local l1llIlI111I1=l1IIlIllII1I();
if not l1llIlI111I1 then 
l1l11l11l:Notify({Title=l111I1I11l("\105\38",51),Content=l111I1I11l("\237\74\112\224\135\229\44\228\90\176\128\49\230\51\199\77\9\192\144\94\123\110\187\87\173\42\94\232\145\69\25\218\185\114\29\207\235\146\11",50),Type=l111I1I11l("\118\157\3\231\133\114\54",24)});
return  end;

if type(setclipboard) == l111I1I11l("\130\64\123\221\141\93\126\109",144) then 
setclipboard(l1llIlI111I1 .. l111I1I11l("\0\43\215\216\18\163",139));
l1l11l11l:Notify({Title=l111I1I11l("\213\107\27\203\165\148\74\208\116\144\228",18),Content=l111I1I11l("\146\207\248\6\229\84\12\160\212\11\232\50\32\172\236\42\36\15\140\118\49\141\184\81\126\129\61\177\200\53\104\186\221\216\24\229\76\179\49\128\246\32\145\33\85\194\136\74\8\33",118)}) else 

l1l11l11l:Notify({Title=l111I1I11l("\108\108\112\195\224\52\240\121\88\197\240",122),Content=l1llIlI111I1 .. l111I1I11l("\139\20\60\149\220\13",208)}) end end});


task.spawn(function() 
task.wait(3);
if l1IIlIllII1I() then 
local llIIl1Il=llI1lIl1({usage=true});
if llIIl1Il then 
l1IlIIIl1I1(llIIl1Il.usage) end end end);



if not l1IIlIllII1I() then 
l11II11lIl.emptySub.Text=l111I1I11l("\158\143\78\86\201\233\101\47\197\226\209\74\209\113\204\250\90\5\206\104\181\98\242\188\50\88\15\147\38\135\114\109\202\183\99\249\37\30\192\139\241\200\241\119\170\26\171\175\83\119\248\71\149\204\8\27\145\184\47\253\23\172\79\80",237) end;

l1l11l11l:OnUnload(function() 
llII1Ill.stopped=true end);

getgenv().NOCTURNE_AI={run=lIl11lIIlI,tools=llI111I1l1,state=llII1Ill} end;






local lIll1l11I=llI1I11Il1lII:Tab({Name=l111I1I11l("\145\130\229\55\235\81\172\221",69),Hint=l111I1I11l("",241),Settings=true});
local ll1IIlI1={};
local lI1lll1l1;
do 

local l11llI1l=lIll1l11I:Section(l111I1I11l("\54\47\84\142\135",229));
local l1llIIlI={};
local l1II1lI1111ll={};
for lI111I1l1I,lll1lI111I in ipairs(l1l11l11l.ThemeGroups) do 
table.insert(l1II1lI1111ll,lll1lI111I[1]);
for l1llIl1IlI,ll1llI1llI1l in ipairs(lll1lI111I[2]) do 
l1llIIlI[ll1llI1llI1l]=lll1lI111I[1] end end;


local lI11Il1ll={};
local l11lllIl1Il=l11llI1l:Segmented({Name=l111I1I11l("\208\215\77\15\223",33),Options=l1II1lI1111ll,Default=l1llIIlI[l1l11l11l.ThemeName] or l111I1I11l("\17\230\52\144",151),Callback=function(lIl1II111) 
for llIl1I11,llI1lll1l1lI in pairs(lI11Il1ll) do 
llI1lll1l1lI.Visible=llIl1I11 == lIl1II111 end end});


for l1IIIlI1llII1,lII1lI1Il1 in ipairs(l1l11l11l.ThemeGroups) do 

if llI1I11Il1lII._phone and (lII1lI1Il1[1] == l111I1I11l("\148\246\49\27\105",195)) then 
lI11Il1ll[lII1lI1Il1[1]]=l11llI1l:Custom();
lI11Il1ll[lII1lI1Il1[1]].Visible=false else 

local l1Ill1lIll1I=l11llI1l:Custom();
l1Ill1lIll1I.Visible=false;
lI11Il1ll[lII1lI1Il1[1]]=l1Ill1lIll1I;
ll1llIIl(l111I1I11l("\22\42\179\209\19\203\133\106\131\24\246\130",225),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Ill1lIll1I});





for lIllI111l,llIl11IlII in ipairs(lII1lI1Il1[2]) do 
local lI1l1IIll=l1l11l11l.Themes[llIl11IlII];
local l1Il1I1lll=ll1llIIl(l111I1I11l("\233\48\88\172\87\168\20\205\198\92",234),{Text=l111I1I11l("",71),AutoButtonColor=false,BackgroundColor3=lI1l1IIll.Background,ClipsDescendants=true,LayoutOrder=lIllI111l,Parent=l1Ill1lIll1I});
lIlI1IIl(l1Il1I1lll,12);
local llI1l1I1ll=ll1llIIl(l111I1I11l("\248\236\131\92\119\162\59\236",250),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il1I1lll});

local lI11Illll=ll1llIIl(l111I1I11l("\159\48\84\141\160",82),{BorderSizePixel=0,BackgroundColor3=lI1l1IIll.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l1Il1I1lll});
ll1llIIl(l111I1I11l("\11\199\121\188\148",94),{BorderSizePixel=0,BackgroundColor3=lI1l1IIll.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lI11Illll}).Name=l111I1I11l("\14\136\103",169);
local l11lII1l1I1l1=ll1llIIl(l111I1I11l("\11\247\145\101\64",26),{BackgroundColor3=lI1l1IIll.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l1Il1I1lll});
lIlI1IIl(l11lII1l1I1l1,4);
ll1llIIl(l111I1I11l("\248\134\94\140\7\226\131\117",6),{Color=lI1l1IIll.Stroke,Thickness=1,Parent=l11lII1l1I1l1});
local l1l1111I=ll1llIIl(l111I1I11l("\238\157\39\14\104",179),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l11lII1l1I1l1});
lIlI1IIl(l1l1111I,2);
ll1llIIl(l111I1I11l("\218\91\136\141\1\179\103\94\59\243",95),{Color=ColorSequence.new(lI1l1IIll.Accent,lI1l1IIll.Accent2),Parent=l1l1111I});
local lII11111II=ll1llIIl(l111I1I11l("\172\53\210\171\103",9),{BackgroundColor3=lI1l1IIll.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l1Il1I1lll});
lIlI1IIl(lII11111II,4);
ll1llIIl(l111I1I11l("\180\85\2\221\190\83\90\156",248),{Color=lI1l1IIll.Stroke,Thickness=1,Parent=lII11111II});
local lIlIlIII1lll1=ll1llIIl(l111I1I11l("\27\199\161\85\80",10),{BackgroundColor3=lI1l1IIll.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lII11111II});
lIlI1IIl(lIlIlIII1lll1,3);
ll1llIIl(l111I1I11l("\139\63\214\247\11\139\101\66\196",123),{BackgroundTransparency=1,Text=llIl11IlII,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI1l1IIll.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l1Il1I1lll});
local lIIlIIl111=ll1llIIl(l111I1I11l("\170\174\53\100\191\131\200\9\255\187",65),{BackgroundTransparency=1,Image=l1l11l11l.IconIds.check,ImageColor3=lI1l1IIll.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l1Il1I1lll});
local l1l1lI1I11lI=ll1llIIl(l111I1I11l("\93\6\245\224\140\67\187",19),{Parent=l1Il1I1lll});
l1Il1I1lll.MouseButton1Click:Connect(function() 
l1l11l11l.Press(l1l1lI1I11lI);
l1l11l11l:SetTheme(llIl11IlII);
lI1lll1l1();
l111lI111lI();
llI1I11Il1lII:_queueSave() end);

ll1IIlI1[llIl11IlII]={ring=llI1l1I1ll,check=lIIlIIl111} end end end;



lI11Il1ll[l11lllIl1Il.Value or l111I1I11l("\1\246\4\160",135)].Visible=true;


local lI11llIIll1I=lIll1l11I:Section(l111I1I11l("\112\175\2\252\242\24",40));
local lI1I111lI1=lI11llIIll1I:Custom();
ll1llIIl(l111I1I11l("\39\30\134\97\155\43\247\159\115\72\158\66",245),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I111lI1});





local lI1lI1IIlII1={};
local function l1IIIl1l() 
for lI1lIIlllII1,lll1lll1l11II in ipairs(lI1lI1IIlII1) do 
lll1lll1l11II.Transparency=1 end end;


for l1II1I111I1,l1III1lIll in ipairs(l1l11l11l.Swatches) do 
local lIIllII1l=ll1llIIl(l111I1I11l("\198\210\153\71\144\26\239\234\5\41",21),{Text=l111I1I11l("",1),BackgroundTransparency=1,LayoutOrder=l1II1I111I1,Parent=lI1I111lI1});
lIlI1IIl(lIIllII1l,20);
local ll1ll1I11=ll1llIIl(l111I1I11l("\132\69\106\47\203\43\146\116",132),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lIIllII1l});
local lllll11l1Il=ll1llIIl(l111I1I11l("\12\21\202\155\78",109),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1III1lIll[2],Parent=lIIllII1l});
lIlI1IIl(lllll11l1Il,13);
lIIllII1l.MouseButton1Click:Connect(function() 
if lll11llI1l11.ui_rainbow and lll11llI1l11.ui_rainbow.Value then 
lll11llI1l11.ui_rainbow:Set(false) end;

l1l11l11l:SetAccent(l1III1lIll[2]);
l1IIIl1l();
ll1ll1I11.Transparency=0;
lI1lll1l1();
l111lI111lI();
llI1I11Il1lII:_queueSave() end);

table.insert(lI1lI1IIlII1,ll1ll1I11) end;


local lIlII111={};
local function lIl1I11l(l1Il1lI1I1lI,l11111I1I1) 
lIlII111[l1Il1lI1I1lI]=(lIlII111[l1Il1lI1I1lI] or 0) + 1;
local l1lII1lI=lIlII111[l1Il1lI1I1lI];
task.delay(0.25,function() 
if lIlII111[l1Il1lI1I1lI] == l1lII1lI then 
l11111I1I1() end end) end;




lI11llIIll1I:ColorPicker({Name=l111I1I11l("\187\202\5\39\82\114\206\34\220\153\107\77\147",227),Flag=l111I1I11l("\79\222\28\87\177\140\182\16\199\195\109\16\193",217),Default=Color3.fromRGB(61,220,151),Callback=function() 
if llI1I11Il1lII._loading then 
return  end;

if lll11llI1l11.ui_rainbow and lll11llI1l11.ui_rainbow.Value then 
lll11llI1l11.ui_rainbow:Set(false) end;

local l1lIl11I=lll11llI1l11.ui_accentPick:GetColor();
l1l11l11l:SetAccent(l1lIl11I,true);
lIl1I11l(l111I1I11l("\201\140\37\6\99\187",179),function() 
l1l11l11l:SetAccent(l1lIl11I);
l1IIIl1l();
lI1lll1l1();
l111lI111lI();
llI1I11Il1lII:_queueSave() end) end});


lI11llIIll1I:ColorPicker({Name=l111I1I11l("\198\34\229\84\185\198\134\248\48\142\80\93",87),Flag=l111I1I11l("\192\14\57\186\84\33\227\213\11\240\79\38\179\236",119),Default=Color3.fromRGB(43,181,200),Callback=function() 
if llI1I11Il1lII._loading then 
return  end;

lIl1I11l(l111I1I11l("\252\156\62\205\107\137\138",54),function() 
l1l11l11l:SetAccent2(lll11llI1l11.ui_accent2Pick:GetColor());
lI1lll1l1();
l111lI111lI();
llI1I11Il1lII:_queueSave() end) end});


lI11llIIll1I:Toggle({Name=l111I1I11l("\161\178\45\93\136\176\206\187\11\164\80\35\236\203",81),Flag=l111I1I11l("\175\126\188\228\19\38\221\124\188\132",57)});
lI11llIIll1I:Button({Name=l111I1I11l("\33\214\224\46\61\204\228\158\68\251\98\201\227\11\31\153\101\182\150\251\183\96",0),Action=l111I1I11l("\224\242\242\54\198",53),Callback=function() 
if lll11llI1l11.ui_rainbow and lll11llI1l11.ui_rainbow.Value then 
lll11llI1l11.ui_rainbow:Set(false) end;

l1l11l11l:SetTheme(l1l11l11l.ThemeName);
l1IIIl1l();
lI1lll1l1();
l111lI111lI();
llI1I11Il1lII:_queueSave() end});

task.spawn(function() 
while l1l11l11l.Window == llI1I11Il1lII do 
if lIl111Il.ui_rainbow then 
l1l11l11l:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1lIlll1=lIll1l11I:Section(l111I1I11l("\93\163\150\240",68));
if not llI1I11Il1lII._phone then 
l1lIlll1:Toggle({Name=l111I1I11l("\200\134\127\32\228\26\155\184\23\84",43),Flag=l111I1I11l("\188\59\90\183\153\198\6\227",66),Callback=function(l1ll1llll) 
llI1I11Il1lII:SetGlass(l1ll1llll,(lIl111Il.ui_glassStrength or 70) / 100) end});

l1lIlll1:Slider({Name=l111I1I11l("\72\254\46\12\147\119\253\207\167\98\168\28\227\138",223),Flag=l111I1I11l("\128\78\249\124\155\227\53\8\236\118\173\106\254\160\106\99",55),Min=30,Max=100,Default=70,Suffix=l111I1I11l("\220",114),Callback=function(lIIlII11II) 
if lIl111Il.ui_glass then 
llI1I11Il1lII:SetGlass(true,lIIlII11II / 100) end end}) end;



l1lIlll1:Toggle({Name=l111I1I11l("\63\126\158\99\194\47\183\85\115\161\72\227\205\95\31",214),Flag=l111I1I11l("\93\6\153\129\225\58\204",51),Callback=function(lI1llllI1l) 
llI1I11Il1lII:SetBlur(lI1llllI1l) end});

l1lIlll1:Slider({Name=l111I1I11l("\157\14\253\130\13\40\163\65\179\130\23\74\142\86",41),Flag=l111I1I11l("\198\250\91\28\218\254\154\50\222\126",17),Min=60,Max=100,Default=97,Suffix=l111I1I11l("\76",226),Callback=function(llllII1lI) 
llI1I11Il1lII:SetOpacity(llllII1lI / 100) end});

local ll1III1llIl={Small=0.88,Normal=1,Large=1.1};
l1lIlll1:Segmented({Name=l111I1I11l("\132\69\25\40\208\62\156",132),Flag=l111I1I11l("\42\139\96\92\211\134\82\14",143),Options={l111I1I11l("\174\120\1\244\185",170),l111I1I11l("\3\234\130\101\68\129",26),l111I1I11l("\40\133\171\102\201",188)},Default=l111I1I11l("\127\163\19\244\253\0",40),Callback=function(l11lIIIl) 
llI1I11Il1lII:SetScale(ll1III1llIl[l11lIIIl] or 1) end});

l1lIlll1:Slider({Name=l111I1I11l("\64\161\137\85\228",220),Flag=l111I1I11l("\128\78\249\127\146\242\50\19",55),Min=0,Max=100,Default=0,Increment=5,Suffix=l111I1I11l("\215",117),Callback=function(lIlIIIIl) 
lIl1I11l(l111I1I11l("\165\121\121\31\193",148),function() 
l1l11l11l:SetDepth(lIlIIIIl);
l111lI111lI() end) end});


l1lIlll1:Slider({Name=l111I1I11l("\40\222\0\40",191),Flag=l111I1I11l("\200\12\151\6\45\165\250",174),Min=0,Max=300,Default=100,Increment=10,Suffix=l111I1I11l("\220",114),Callback=function(l1Ill1l1) 
l1l11l11l:SetGlow(l1Ill1l1) end});

local l1III111={Smooth=1,Fast=0.5,Off=0};
l1lIlll1:Segmented({Name=l111I1I11l("\32\210\128\230\40\192\96\174\218\39",52),Flag=l111I1I11l("\31\46\212\123\164\143\5\68\108",77),Options={l111I1I11l("\194\1\174\86\8\228",136),l111I1I11l("\82\149\186\69",204),l111I1I11l("\198\116\35",2)},Default=l111I1I11l("\162\97\206\54\168\68",232),Callback=function(lI1llII1) 
l1l11l11l.MotionScale=l1III111[lI1llII1] or 1 end});



local llllIllllllI1=lIll1l11I:Section(l111I1I11l("\163\80\123\219\139\85\125",144));
llllIllllllI1:Segmented({Name=l111I1I11l("\93\71\4\221\114\141\110\106\158\168\101\182\56\18\136\206",149),Flag=l111I1I11l("\116\181\150\216\0\240\76",84),Options={l111I1I11l("\45\249\183\93",120),l111I1I11l("\32\62\166\123\134",245),l111I1I11l("\101\131\169",100),l111I1I11l("\147\67\245\13\83\161",200)},Default=l111I1I11l("\136\97\95\149",28),Callback=function(l1lIIlllIl) 
llI1I11Il1lII:SetButtonSide(l1lIIlllIl) end});

llllIllllllI1:Toggle({Name=l111I1I11l("\244\216\15\175\125\34\191\250\38\30\78\157\97",157),Flag=l111I1I11l("\228\37\38\117\150\112\208\55\93",196),Default=true,Callback=function(lIlIl11lll) 
llI1I11Il1lII.Settings.notifications=lIlIl11lll end});

llllIllllllI1:Segmented({Name=l111I1I11l("\10\248\19\59\135\191\64",185),Flag=l111I1I11l("\141\214\41\61\82\107\135\37\198\170\97\80",227),Options={l111I1I11l("\102\120\113",181),l111I1I11l("\129\154\3\187\126",113),l111I1I11l("\205\133\106\39\248\87",43)},Default=l111I1I11l("\110\216\51",217),Callback=function(lI111ll1I1I11) 
llI1I11Il1lII:SetNotifyPosition(lI111ll1I1I11);
if not llI1I11Il1lII._loading then 
l1l11l11l:Notify({Title=l111I1I11l("\84\186\133\179\172\100\66\67\194\36\142\110\60\132\164\123\241",112),Type=l111I1I11l("\96\252\163\127",130)}) end end});


llllIllllllI1:Toggle({Name=l111I1I11l("\253\151\92\107\239\133\75\59\26\201\6\247\22\119\168\152\87",127),Flag=l111I1I11l("\200\12\151\19\36\185\249\55\63\74\172\116\57",174)});
if not lIIII11I1 then 
llllIllllllI1:Keybind({Name=l111I1I11l("\78\70\218\150\26\4\108\178",161),Flag=l111I1I11l("\198\250\91\30\207\241\140\16\207\126",17),Default=Enum.KeyCode.RightShift,Changed=function(l1Il1II1l1ll) 
if Enum.KeyCode[l1Il1II1l1ll] then 
llI1I11Il1lII.ToggleKey=Enum.KeyCode[l1Il1II1l1ll] end end}) end;



llllIllllllI1:Button({Name=l111I1I11l("\239\0\187\4\53\234\225\55\34\68",174),Action=l111I1I11l("\184\162\120\243\63",205),Callback=function() 
llI1I11Il1lII:Confirm(l111I1I11l("\56\34\248\115\191\219\24\67\103\7\61\236\45\148\52",77),l111I1I11l("\139\10\218\194\85\75\158\138\230\52\211\101\179\158\118\12\195\147\92\108\172\215\76\119\0\213\10\187\4\107\188\158\31\227\49\235\48\38\240\226\136\86\162\2\136\252\5\107\232\125\239\157\1\180\101\27\33\232\102\159\114\4\135\174\115\214\81",15),l111I1I11l("\218\170\85\102\25",147),function() 
for l1IlIlI1l1,lllIllIIl in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l111I1I11l("\147\106\218\44\0\134",206),ui_motion=l111I1I11l("\134\106\169\20\227\138",23),ui_depth=0,ui_glow=100}) do 
if lll11llI1l11[l1IlIlI1l1] then 
lll11llI1l11[l1IlIlI1l1]:Set(lllIllIIl) end end;


l1l11l11l:SetTheme(l111I1I11l("\118\16\213\231\136\45\192\102",35));
l1IIIl1l();
lI1lll1l1();
l111lI111lI();
llI1I11Il1lII:_queueSave() end) end});



function lI1lll1l1() 
for lI1Il1lIl1I1,ll1III1Il in pairs(ll1IIlI1) do 
local ll11IIIll1l=lI1Il1lIl1I1 == l1l11l11l.ThemeName;
ll1III1Il.ring.Color=(ll11IIIll1l and l1l11l11l.Theme.Accent) or l1l11l11l.Theme.Stroke;
ll1III1Il.ring.Thickness=(ll11IIIll1l and 2) or 1;
ll1III1Il.check.Visible=ll11IIIll1l end;

local lIlIII111Il1=l1llIIlI[l1l11l11l.ThemeName];
if lIlIII111Il1 and (l11lllIl1Il.Value ~= lIlIII111Il1) then 
l11lllIl1Il:Set(lIlIII111Il1) end end end;





local l1l1IIIII=lIll1l11I:Section(l111I1I11l("\15\138\80\65\213",143));
l1l1IIIII:Toggle({Name=l111I1I11l("\237\61\79\182\112\253\12\216\208\93\16\196",234),Description=l111I1I11l("\105\147\68\46\169\7\170\115\17\241\199\49\211\11\125\167\193\28\42\27\112\138\42\197\161\101\93\193\35\251\237\34\105\185\233\200\5\245\90\82\61\215\169\6\181\99\89\201\230\98\89\90\137\116\213\56\65\87\57\181\4\216\141\88\4\196\157\171\61\221\100\164\148\45\6\36\220\95\104\232\209\69\109",116),Flag=l111I1I11l("\113\173\166\81\228\50\227\115\13\253\240\132\92\160",220),Default=false});
do 

local l111lI111ll=l1l1IIIII:Custom();
local lI11l11l1=ll1llIIl(l111I1I11l("\236\245\42\187\110",141),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l111lI111ll});
l11Il1llI1I1(lI11l11l1,l111I1I11l("\10\110\133\168\202\29\241\166\65\46\253\220\27\181\101\4",83),l111I1I11l("\55\192\231\88\24\215\244",16));
lIlI1IIl(lI11l11l1,14);
l1l11l11l.Pad(lI11l11l1,12,12,10,12);
lI1111I1l(lI11l11l1,8);
llIl1IIlIIll({Parent=lI11l11l1,Text=l111I1I11l("\226\6\10\183\71\35\246\222\13",119),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lIII111IlI=ll1llIIl(l111I1I11l("\197\209\85\14\223",33),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI11l11l1});
ll1llIIl(l111I1I11l("\40\236\79\83\104\238\129\121\116\0\216\44",110),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII111IlI});
local lllllI1l1lI1I={};
for l1111lI1lII1,lII1l1l1I in ipairs(l1l11l11l.PhoneWalls) do 
local llllll11Il1=l1l11l11l.PhoneWallColors[lII1l1l1I];
local l111II1II1l=ll1llIIl(l111I1I11l("\229\41\153\109\94\153\181\125\251\43",168),{Text=l111I1I11l("",206),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1111lI1lII1,Parent=lIII111IlI});
lIlI1IIl(l111II1II1l,10);
ll1llIIl(l111I1I11l("\237\182\113\97\28\187\71\230\17\78",163),{Color=ColorSequence.new(llllll11Il1[1],llllll11Il1[2]),Rotation=90,Parent=l111II1II1l});
local l1lIIIl11l1=ll1llIIl(l111I1I11l("\248\92\235\5\35\149\214\13",190),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111II1II1l});
ll1llIIl(l111I1I11l("\103\118\252\135\102\126\27\190\70",145),{BackgroundTransparency=1,Text=lII1l1l1I,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l111II1II1l});
lllllI1l1lI1I[lII1l1l1I]=l1lIIIl11l1;
l111II1II1l.MouseButton1Click:Connect(function() 
llI1I11Il1lII:SetPhoneWall(lII1l1l1I);
llI1I11Il1lII:_queueSave() end) end;


llI1I11Il1lII.OnWallpaper=function(llI1111I11l) 
for llll1111,lIII1111l in pairs(lllllI1l1lI1I) do 
lIII1111l.Transparency=((llll1111 == llI1111I11l) and 0) or 1 end end;


llI1I11Il1lII.OnWallpaper(llI1I11Il1lII.Settings.phoneWall or l111I1I11l("\215\52\17\196\126\184\126",92)) end;

l1l1IIIII:Segmented({Name=l111I1I11l("\168\95\6\101\233\71\253\56\88\177",180),Flag=l111I1I11l("\56\236\175\120\77\130\94\140\141\43\89\133\182",26),Options={l111I1I11l("\64\76\216\140\72\10\109",161),l111I1I11l("\198\16\144\122\31",152),l111I1I11l("\133\103\90\132\34\233",28)},Default=l111I1I11l("\28\181\66\108\181\15\227",251),Callback=function(ll1lI1III1) 
llI1I11Il1lII:SetPhoneTiles(ll1lI1III1) end});

l1l1IIIII:Segmented({Name=l111I1I11l("\251\244\238\61\146\124\146\196\47",53),Flag=l111I1I11l("\248\28\135\97\89\181\243\45\41\118\145\109\246\52\162\69",158),Options={l111I1I11l("\222\40\81\164\137",218),l111I1I11l("\22\112\164\158\252\19",67),l111I1I11l("\97\46\255\31\144",134)},Default=l111I1I11l("\7\189\247\61\20\75",194),Callback=function(lIIIl1I1Il) 
llI1I11Il1lII:SetPhoneTileSize(lIIIl1I1Il) end});

l1l1IIIII:Toggle({Name=l111I1I11l("\198\34\231\73\180\202\134\249\62\144",87),Description=l111I1I11l("\124\47\223\193\20\178\55\82\174\250\36\10\61\153\107\194\43\175\92\102\231\12\245\200\69\79\178\139\232\111\214\92\162\207\126\224\52\136\82\114\214",139),Flag=l111I1I11l("\132\69\70\11\177\75\247\20\87\161\152\83\239\53",164),Default=true,Callback=function(ll11l1I1l) 
llI1I11Il1lII:SetPhoneSearch(ll11l1I1l) end});

l1l1IIIII:Toggle({Name=l111I1I11l("\255\250\114\22\138\214\138\55\203\105\151",17),Description=l111I1I11l("\108\18\225\212\20\234\16\47\169\251\70\42\94\207\113\61\143\163\80\19\131\50\242\151\49\108\186\146\243\27",155),Flag=l111I1I11l("\189\230\57\51\69\128\112\54\230\185\82\82\153\62",211),Default=true,Callback=function(llIII1lllll) 
llI1I11Il1lII.Settings.phoneIsland=llIII1lllll;
llI1I11Il1lII:_phoneIsland() end});

l1l1IIIII:Toggle({Name=l111I1I11l("\233\104\157\242\48\16\207\46\96\102\250\183\127\125",73),Description=l111I1I11l("\0\228\213\14\29\172\132\179\40\207\93\168\194\56\177\63\139\71\53\207\140\93\114\104\241\95\246\16\72\175\137\76\7",32),Flag=l111I1I11l("\134\186\27\67\130\176\215\254\41\132",81),Default=true,Callback=function(l1I1lIllIl1) 
llI1I11Il1lII.Settings.phoneCC=l1I1lIllIl1 end});

local l11llI111l={{l111I1I11l("\19\203\95",183),l111I1I11l("\187\243\4",86),l111I1I11l("\35\31\133\61\239",241)},{l111I1I11l("\7\157\198\28\60\183",226),l111I1I11l("\223\3\162\85\21\252",136),l111I1I11l("\77\111\164\37\255",13)},{l111I1I11l("\173\106\95\171\57\240\189",28),l111I1I11l("\81\49\240\147\151\74\163\19",3),l111I1I11l("\89\95\158\48\233\164\50\104\255\130\209",29)},{l111I1I11l("\230\55\227\94\179\237\200",87),l111I1I11l("\144\147\17\70\158",97),l111I1I11l("\47\110\147\164\200",83)},{l111I1I11l("\231\14\148\108\15\253\188",152),l111I1I11l("\121\240\58\234\115\38\243",239),l111I1I11l("\36\30\69\150\125",213)},{l111I1I11l("\70\127\104\161\86\223\30\76\185\136\69",181),l111I1I11l("\118\229\18\235\87\23\228\216\0\220",135),l111I1I11l("\7\36\164\97",245)},{l111I1I11l("\17\47\88\133\150\19\196\173\81",229),l111I1I11l("\254\167\100\158\1\173\164\127\78\254",6),l111I1I11l("\103\167\154\237\170\124\80\10\195",112)},{l111I1I11l("\187\202\241\4\167\79\17\231\213\17",118),l111I1I11l("\137\39\227\211\66\101\167\156\253\51",31),l111I1I11l("\215\0\59",208)},{l111I1I11l("\176\89\245\22\107\173\141\66",200),l111I1I11l("\251\66\183\217\114\24\50\146\88",89),l111I1I11l("\198\45\141\114",168)},{l111I1I11l("\217\138\66\124\62\179\71\224\20",163),l111I1I11l("\216\119\1\207\165\148\73\201\126\158",18),l111I1I11l("\77\186\201\54\225\56\146",106)}};




local llIl111Il={};
for ll1IIlIII,lIIlI1Il1 in ipairs(l11llI111l) do 
table.insert(llIl111Il,lIIlI1Il1[2]) end;

local function llIlIIIIl11l(l11l11IlllII1) 
local ll1l1II111II={};
for lII1Illl1I1,lllIll1l1l in ipairs(l11llI111l) do 
for l1llII1II,l1lIIII1l in ipairs(l11l11IlllII1 or {}) do 
if l1lIIII1l == lllIll1l1l[2] then 
table.insert(ll1l1II111II,lllIll1l1l) end end end;



llI1I11Il1lII:SetPhoneFavorites(ll1l1II111II) end;

l1l1IIIII:Dropdown({Name=l111I1I11l("\39\221\159\228\59\221\125\164\199",52),Description=l111I1I11l("\2\228\214\172\87\228\22\255\196\48\54\229\77\132\205\23\79\152\9\34\231\84\138\110\26\224\219\126\208\77\30\163\223\24\60\73",4),Flag=l111I1I11l("\138\211\17\5\198\124\84",91),Options=llIl111Il,Multi=true,Default={l111I1I11l("\247\0\32",228),l111I1I11l("\150\240\53\31\116\143",195),l111I1I11l("\23\244\220\4\168",156),l111I1I11l("\35\169\85\102\200\202\14\190",137),l111I1I11l("\181\161\33\86\137\190\212",81),l111I1I11l("\195\34\218\103\165\192\63\12\199\134",71)},Callback=llIlIIIIl11l});
llIlIIIIl11l({l111I1I11l("\142\227\31",211),l111I1I11l("\220\216\130\95\187\31",21),l111I1I11l("\90\226\160\117\81",130),l111I1I11l("\43\41\87\195\168\42\198\190",229),l111I1I11l("\171\253\40\221\86\172\197",70),l111I1I11l("\36\50\93\143\128\45\194\169\82\67",229)});
l1l1IIIII:Button({Name=l111I1I11l("\102\103\253\183\58\103\6\198\63\183\16\117\128\170\86\240",129),Description=l111I1I11l("\150\48\21\136\170\219\1\64\188\91\57\152\220\30\175\119",82),Action=l111I1I11l("\151\147\200\7",85),Callback=function() 
llI1I11Il1lII:StartPhoneEdit() end});

l1l1IIIII:Segmented({Name=l111I1I11l("\136\127\102\5\137\39\129\0\100\145",148),Flag=l111I1I11l("\40\86\66\152\45\210\150\101\110\141\41\145\164",246),Options={l111I1I11l("\120\104\190\56\239\222\72",13),l111I1I11l("\71\173\139\66\224\56",220)},Default=l111I1I11l("\80\72\36\237\38\154\111",133),Callback=function(ll1lIlIIII) 
llI1I11Il1lII:SetPhoneShape(ll1lIlIIII) end});

l1l1IIIII:Toggle({Name=l111I1I11l("\165\69\101\158\151\85\124\102\162",144),Description=l111I1I11l("\163\238\32\221\70\237\221\62\9\48\138\17\101\210\152\8\116\28\178\70\246",70),Flag=l111I1I11l("\104\22\130\88\237\18\86\165\179\68\229\196\242",182),Default=true,Callback=function(lIlllIIl1I) 
llI1I11Il1lII:SetPhoneNames(lIlllIIl1I) end});

l1l1IIIII:Toggle({Name=l111I1I11l("\104\156\163\27\25\135\165\34\229\25\178\25\30\237\211",80),Description=l111I1I11l("\36\112\136\122\133\27\136\115\61\164\6\229\129\90\4\214\138\175\44\204\21\185\192\53\77\33\151\65\49\213\155\8\105\23\184\8\245\21\87\174\152",214),Flag=l111I1I11l("\230\218\123\99\162\144\247\30\217\83\178\210\215\236",49),Callback=function(llIll1lI1ll) 
llI1I11Il1lII:SetPhoneStatus(llIll1lI1ll) end});

l1l1IIIII:Toggle({Name=l111I1I11l("\94\198\35\6\68\122\166\10\225\194\87\8",233),Description=l111I1I11l("\196\140\66\182\102\205\233\30\41\149\107\166\152\238\190\96\88\44\157\58\128\124\123\148\253\114\192\36\15\202\221\10\200\188\126\157\17",38),Flag=l111I1I11l("\214\234\75\51\242\224\135\78\146\118\147\226\27\44",1),Default=true,Callback=function(lI1llll1) 
llI1I11Il1lII.Settings.phoneHaptic=lI1llll1 end});

l1l1IIIII:Toggle({Name=l111I1I11l("\18\209\80\187\216\124\245\54\135\94",88),Description=l111I1I11l("\183\24\240\130\50\90\224\91\151\243\37\67\154\172\153\242\4\231\86\39\225\215\67\169\2\46\177",25),Flag=l111I1I11l("\231\222\190\67\186\0\245\251\57\42\234\100\191\191\3\72\105",21),Callback=function(lI1I111ll) 
llI1I11Il1lII.Settings.phoneSmartDock=lI1I111ll;
llI1I11Il1lII:_queueTiles() end});

l1l1IIIII:Toggle({Name=l111I1I11l("\239\236\99\99\255\233\143\78\185\99\144\182\31\32\215\123",1),Description=l111I1I11l("\181\105\35\199\191\28\94\159\34\181\193\54\124\244\158\211\20\226\1\184\50\197\236\40\160\108\74\192\201\37\15\119\225\72\217\44\12\176\120\175\1\149\226\87\29\211\244\247",248),Flag=l111I1I11l("\54\10\171\211\18\192\167\110\182\24\244\176\106",225),Callback=function(l1Illl111l11) 
llI1I11Il1lII.Settings.phoneLowFx=l1Illl111l11 end});


local lllIlI1I=lIll1l11I:Section(l111I1I11l("\58\53\238\101\174\143\31",77));
local lllllI1IlI=lllIlI1I:Input({Name=l111I1I11l("\67\164\221\45",90),Placeholder=l111I1I11l("\241\21\15\173\94\44\225",119)});
lllIlI1I:Button({Name=l111I1I11l("\118\150\96\206\135\177\67\121\189\55\225\203\0\100\185\146\225\36\238\94\164",231),Action=l111I1I11l("\41\22\205\99",93),Callback=function() 
if not llI1I11Il1lII:SavePhonePreset(lllllI1IlI:Get()) then 
l1l11l11l:Notify({Title=l111I1I11l("\49\206\140\248\44\192\122",52),Content=l111I1I11l("\123\51\206\214\87\187\55\89\185\242\51\83\123\150\124\208\43\244",139),Type=l111I1I11l("\77\86\137\40\242\165\59",29)}) end end});


local ll1IIllI1=lllIlI1I:Dropdown({Name=l111I1I11l("\157\119\21\251\192\25",154),Options=llI1I11Il1lII:PhonePresetNames()});
llI1I11Il1lII.OnPresetsChanged=function(lllIlII1II) 
ll1IIllI1:Refresh(lllIlII1II) end;

lllIlI1I:Button({Name=l111I1I11l("\35\55\65\143\155\127\219\188\95\68\158\50",229),Action=l111I1I11l("\69\180\137\77\245",220),Callback=function() 
local lI11II1lII11I=ll1IIllI1:Get();
if lI11II1lII11I then 
llI1I11Il1lII:ApplyPhonePreset(lI11II1lII11I) end end});


lllIlI1I:Button({Name=l111I1I11l("\133\121\101\14\221\49\201\17\102\145\186\84\232",148),Action=l111I1I11l("\38\34\93\134\150\58",229),Danger=true,Callback=function() 
local lllll1I1IIl1=ll1IIllI1:Get();
if lllll1I1IIl1 then 
llI1I11Il1lII:DeletePhonePreset(lllll1I1IIl1) end end});



local ll1Ill11111I1=lIll1l11I:Section(l111I1I11l("\114\131\183\221\240\3\249\65\54\235\223\8\160\120\62",100));
if l1l11l11l.CanSave then 
local l1IlIIIIl=ll1Ill11111I1:Input({Name=l111I1I11l("\228\23\42\168\224\8\36\19\143\125\60\204",192),Placeholder=l111I1I11l("\48\169\33\213\55\37\148\178\113\198\22\1\151",151)});
local l1llI1IlII=ll1Ill11111I1:Dropdown({Name=l111I1I11l("\133\117\169\29\254\142\3",23),Options=llI1I11Il1lII:ListConfigs()});
ll1Ill11111I1:Button({Name=l111I1I11l("\220\115\185\154\64\167\124\84\51\238\42\158",95),Description=l111I1I11l("\254\196\166\77\118\237\53\255\220\80\108\224\150\242\49\244\84\187\199\120\224\51\132\92\91\146\145\88\124\116\245\94\236\40\85",250),Action=l111I1I11l("\144\130\2\70",97),Callback=function() 
local lIlIIll111=l1IlIIIIl:Get();
if lIlIIll111 == l111I1I11l("",10) then 
lIlIIll111=l1llI1IlII:Get() or (l111I1I11l("\202\165\116\192\18\7\153\155",189) .. ((# llI1I11Il1lII:ListConfigs()) + 1)) end;

lIlIIll111=string.gsub(lIlIIll111,l111I1I11l("\22\235\61\166\212\233\248\37\98\2",94),l111I1I11l("",158));
llI1I11Il1lII:SaveConfig(lIlIIll111);
l1llI1IlII:Refresh(llI1I11Il1lII:ListConfigs());
l1llI1IlII:Set(lIlIIll111,true);
l1l11l11l:Notify({Title=l111I1I11l("\132\70\102\151\53\225\216\6\98\173\143\254\29",12),Content=lIlIIll111}) end});

ll1Ill11111I1:Button({Name=l111I1I11l("\177\122\1\252\245\109\210\22\15\155\201\21",170),Action=l111I1I11l("\35\101\159\151",203),Callback=function() 
local l111IIlIIll=l1llI1IlII:Get();
if l111IIlIIll and llI1I11Il1lII:LoadConfig(l111IIlIIll) then 
lI1lll1l1();
l1l11l11l:Notify({Title=l111I1I11l("\4\198\230\23\181\97\88\134\253\35\24\127\156\96",140),Content=l111IIlIIll}) end end});


ll1Ill11111I1:Button({Name=l111I1I11l("\102\98\29\198\86\250\75\126\136\152\93\239\55\238",165),Action=l111I1I11l("\117\169\13\252\232\9",40),Danger=true,Callback=function() 
local l11IIlIllIllI=l1llI1IlII:Get();
if l11IIlIllIllI then 
llI1I11Il1lII:Confirm(l111I1I11l("\235\151\67\122\244\146\14",127) .. (l11IIlIllIllI .. l111I1I11l("\76",209)),l111I1I11l("\233\183\84\187\69\237\234\15\59\236\68\164\193\29\68\148\65\111\239\29\213\127\13\253\194\99\221\21\127",22),l111I1I11l("\73\10\193\61\225\8",166),function() 
llI1I11Il1lII:DeleteConfig(l11IIlIllIllI);
l1llI1IlII:Refresh(llI1I11Il1lII:ListConfigs()) end) end end}) else 




ll1Ill11111I1:Paragraph(l111I1I11l("\247\197\239\40\130\90\13\223\146\82\78\127\233\85\255\32\93\184\136\179\16\200",124),l111I1I11l("\121\253\81\130\241\31\69\141\190\202\233\7\183\29\27\225\211\66\188\65\54\184\228\44\40\15\139\113\57\200\187\28\45\134\55\177\194\63\105\188\148\241\26\251\5\175\61\211\248\49\200\100\64\201\133\24\25\102\160\93\149\52\71\165\205\167\13\223\177\78\21\205\189\151\40\202\43",62)) end;


local lIIl1l1IIII=lIll1l11I:Section(l111I1I11l("\179\181\46\230\6",117));
lIIl1l1IIII:Paragraph(l111I1I11l("\221\252\103\71\159\173\215\62\170",49) .. l1l11l11l.Version,l111I1I11l("",223));
lIIl1l1IIII:Button({Name=l111I1I11l("\153\218\238\28\183\82\1\160\250\48\129",118),Description=l111I1I11l("\192\48\23\128\218\164\196\165\100\142\8\253\132\117\63\254\4\154\179\24\25\149\191\39\177\30\164\84\19\250\196\26\148\17\45\171\169\12\52\81",224),Action=l111I1I11l("\9\224\131\124\87\130\73",26),Danger=true,Callback=function() 
llI1I11Il1lII:Confirm(l111I1I11l("\224\16\38\138\203\27\40\227\101\132\36\153\187\89\104\214",208),l111I1I11l("\156\250\20\45\94\207\123\37\202\184\71\19\145\63\246\195\45\109\179\211\242\25\232\3\190\52\202\163\53\143\106\72\222\138\53\67\121\167\91\147\34\79\176\102\249",211),l111I1I11l("\48\192\246\122\59\203\248",0),function() 
l1l11l11l:Unload() end) end});







local lIlllIIl1I1={};
local function l11II1lI1I1l(llIl111lIl) 
for ll1lIl1l,lIllII1lI in ipairs(lIlllIIl1I1) do 
lIllII1lI:Disconnect() end;

lIlllIIl1I1={};
lllI1lIl={};
l111I11111I1I,l111IllII,lIIIlI1IIlll=nil,nil,nil;
lll1lI1lIIlI,l1Il1lll=false,false;
local llIIlllIllI=llIl111lIl:WaitForChild(l111I1I11l("\135\39\226\222\78\120\167\159",31),10);
if not llIIlllIllI then 
return  end;

if not lIl111Il.speedOn then 
lIII1l1lI.walkSpeed=llIIlllIllI.WalkSpeed end;

if (not lIl111Il.jumpOn) and llIIlllIllI.UseJumpPower then 
lIII1l1lI.jumpPower=llIIlllIllI.JumpPower end;

l11I1Il1();
table.insert(lIlllIIl1I1,llIIlllIllI:GetPropertyChangedSignal(l111I1I11l("\248\171\82\88\164\42\242\210\60",11)):Connect(function() 
local lI1IlIll1=l1I11I1lI1lI(l111I1I11l("\50\204\84\172\200",88),lIIII1I1lIII());
if (lIl111Il.speedOn and (lIl111Il.speedMode == l111I1I11l("\53\224\141\121\59\242\73\157",42))) and (llIIlllIllI.WalkSpeed ~= lI1IlIll1) then 
llIIlllIllI.WalkSpeed=lI1IlIll1 end end));


table.insert(lIlllIIl1I1,llIIlllIllI:GetPropertyChangedSignal(l111I1I11l("\190\97\68\225\108\130\170\35\67",44)):Connect(function() 
local lII1I11ll=l1I11I1lI1lI(l111I1I11l("\23\106\144\120",214),lIl111Il.jump);
if lIl111Il.jumpOn and (llIIlllIllI.JumpPower ~= lII1I11ll) then 
llIIlllIllI.JumpPower=lII1I11ll end end));


if lIl111Il.freeze then 
local l1l1lII1l111=llIl111lIl:WaitForChild(l111I1I11l("\37\144\253\9\43\226\121\173\171\13\186\116\117\54\247\52",58),5);
if l1l1lII1l111 then 
l1l1lII1l111.Anchored=true end end end;



lIlI111I1I11I(lIIIlll1I1.CharacterAdded:Connect(l11II1lI1I1l));
if lIIIlll1I1.Character then 
task.spawn(l11II1lI1I1l,lIIIlll1I1.Character) end;



task.spawn(function() 
local l1Il1II1=lIIIllllIII .. (l111I1I11l("\140\217\60\10\215\126\84\40\239\174\75\102\30\128",91) .. (tostring(game.GameId) .. l111I1I11l("\214\211\3\50",227)));
local l11111ll1,llII111Ill=pcall(game.HttpGet,game,lllII1ll1l1(l1Il1II1));
if (((not l11111ll1) or (type(llII111Ill) ~= l111I1I11l("\78\161\210\49\251\58",106))) or (llII111Ill == l111I1I11l("",147))) or string.find(llII111Ill,l111I1I11l("\159\40\57\95",148)) then 
lIIIlllI:Set(l111I1I11l("\4\136\51\11\141\187\118\194\38\67\146\204\8\143\189\99\147\4\163\145\115\66\246\30\138\182\48",169),l111I1I11l("\65\154\160\71\249\63\14\135\61\172\223\190\88\176\12\227\129\23\121\246\67\143\134\86\68\138\76\57\240\3\161\100\6\241\135\49\251\12\48\163\145\37\29\1\57",204) .. game.GameId);
return  end;

local l1ll11ll1IlI1,lllIIll1IlII=loadstring(llII111Ill);
if not l1ll11ll1IlI1 then 
lIIIlllI:Set(l111I1I11l("\160\224\41\205\89\168\136\54\12\60\148\84\117\154\137\71\61\19\178\73\225",70),tostring(lllIIll1IlII));
return  end;

local ll1l11lIIII,lI1IIlIIIlIl=pcall(l1ll11ll1IlI1);
if ll1l11lIIII and (type(lI1IIlIIIlIl) == l111I1I11l("\178\65\103\146\40\228\210\72",12)) then 
local l1lll1II1I,lIlIl111II=pcall(lI1IIlIIIlIl,{UI=l1l11l11l,Window=llI1I11Il1lII,Tab=lI1l1lI1,Flags=lIl111Il,Options=lll11llI1l11,getHumanoid=l1l1l111,getRoot=llII11l1ll1I1,teleportTo=llIIII1llIl1});









if l1lll1II1I then 
lIIIlllI:Set(l111I1I11l("\64\154\60\228\221\63\61\164\146\254\25\237\65",30),lI1111IlIII11 .. l111I1I11l("\47\244\42\30\148\34\252\222\166\39\167\9\242\194\4\62\243\77\136\193",223));
l1l11l11l:Notify({Title=l111I1I11l("\104\43\211\214\87\183\120\83\173\243\51",139),Content=lI1111IlIII11 .. l111I1I11l("\97\218\84\168\216\41\227\60\151\21\121\209\152\80\116\103\255",88)}) else 

lIIIlllI:Set(l111I1I11l("\208\144\57\221\105\152\152\37\15\215\103\83",54),tostring(lIlIl111II)) end else 


lIIIlllI:Set(l111I1I11l("\215\184\127\211\23\14\220\222\0\37\174\97",189),tostring(lI1IIlIIIlIl)) end end);



l1l11l11l:OnUnload(function() 
for l11I1Illllll,l1Il1lIl1II in ipairs(lIlllIIl1I1) do 
l1Il1lIl1II:Disconnect() end;

l1llI1IIlI();
if lIl111Il.freecam then 
lII11lIlI1l1() end;

l11Il1lIlIl();
lIl111Il.fullbright,lIl111Il.noFog,lIl111Il.timeOn=false,false,false;
l111I1I11();
workspace.Gravity=lIII1l1lI.gravity;
lIIIlll1I1.CameraMaxZoomDistance=lIII1l1lI.maxZoom;
if lIl111Il.hideUi then 
for lIII11Il1,lI1l11lI1l in pairs(ll111l11lll.coreSaved or {}) do 
pcall(l111IlIIlIl1l.SetCoreGuiEnabled,l111IlIIlIl1l,lIII11Il1,lI1l11lI1l) end;

for llI1lIlIIIl1I,l1Ill1ll in ipairs(ll111l11lll) do 
if l1Ill1ll.Parent then 
l1Ill1ll.Enabled=true end end end;



local ll11lIIIl1IIl=workspace.CurrentCamera;
if ll11lIIIl1IIl then 
ll11lIIIl1IIl.FieldOfView=lIII1l1lI.fov end;

local l1lllIIII11ll=llII11l1ll1I1();
if l1lllIIII11ll and lIl111Il.freeze then 
l1lllIIII11ll.Anchored=false end;

local lII111IlIl=l1l1l111();
if lII111IlIl then 
lII111IlIl.WalkSpeed=lIII1l1lI.walkSpeed;
if lII111IlIl.UseJumpPower then 
lII111IlIl.JumpPower=lIII1l1lI.jumpPower end end end);






local ll1l1Il1I111={l111I1I11l("\178\88\112",12),l111I1I11l("\138\11\58\237\69\141",60),l111I1I11l("\130\124\196\60\184\99\111",232),l111I1I11l("\14\192\248\78\54\218",16),l111I1I11l("\232\18\151\67\25\241\161",152),l111I1I11l("\58\77\124\158\44\201\129\79\83",246),l111I1I11l("\84\101\100\182\72\234",181),l111I1I11l("\46\246\19\66\130",185),l111I1I11l("\252\44\154\86\64\198\134",142),l111I1I11l("\71\142\76\46\234\21\164",116),l111I1I11l("\46\95\170\124\148\22\222\244\83",235),l111I1I11l("\36\226\2\164\84\2\228\194\1\198",135),l111I1I11l("\252\167\79\113\9\255\59\225\28\101\144",147),l111I1I11l("\106\234\156\70\113\59\202\67\246",146),l111I1I11l("\12\77\167\142",219),l111I1I11l("\150\71\191\5",39),l111I1I11l("\234\142\121\54\221\79\154\167",43),l111I1I11l("\186\157\23\167\107\81\45\235\56\136\126\22\150\172",113),l111I1I11l("\165\21\241\143\22",41),l111I1I11l("\169\100\216\22\0\134\198",206),l111I1I11l("\169\69\20\215\218\17",138),l111I1I11l("\70\177\154\161\29\218\243\71\5\232\252\154\45\204",236),l111I1I11l("\184\14\214\203\85",15),l111I1I11l("\152\83\131\179\3\91\135\182\215",63),l111I1I11l("\5\219\225\87\63\216\248\237\54",16),l111I1I11l("\160\122\64\188\245\49\59\86\156\124",176),l111I1I11l("\91\81\144\11\244\175\57",29),l111I1I11l("\30\147\209\21\39\144\116\156\38",226),l111I1I11l("\8\135\209\31\2\166\121\155",226),l111I1I11l("\253\20\172\99\94\182",158),l111I1I11l("\77\205\229\4\10\96\171",178),l111I1I11l("\213\225\97\22\208\250\169\52\217\98",17),l111I1I11l("\163\9\229\143\17\54\225\66\166",41),l111I1I11l("\146\72\194\86\152\230\35",55),l111I1I11l("\128\68\166\36\137",39),l111I1I11l("\62\18\135\33\229\239\181\90\179",241),l111I1I11l("\163\103\84\174\233\56\20",176),l111I1I11l("\171\98\178\5\208\231\83\26\214\216\239\23\215\110\143\214",253),l111I1I11l("\250\79\188\210\205\210\44\138\102",105)};




do 
local lIIlll11lI=llI1I11Il1lII:_configPath(l111I1I11l("\242\198\80\124\185\158\239\30",49));
local lIlII1l1lI=l1l11l11l:ReadJSON(lIIlll11lI);
if ((type(lIlII1l1lI) == l111I1I11l("\5\205\251\151\60",36)) and (type(lIlII1l1lI.flags) == l111I1I11l("\135\178\38\95\143",81))) and (not lIlII1l1lI.flags.ui_restoreAll) then 
for llllIIll,lllI1Il111I in ipairs(ll1l1Il1I111) do 
lIlII1l1lI.flags[lllI1Il111I]=nil end;

l1l11l11l:WriteJSON(lIIlll11lI,lIlII1l1lI) end end;



if llI1I11Il1lII:LoadConfig(l111I1I11l("\19\34\181\124\129\46\205\155",245)) then 
lI1lll1l1();
task.delay(1.6,function() 
l1l11l11l:Notify({Title=l111I1I11l("\138\218\241\11\170\80\29\160\223\4\171\10",118)}) end) else 


lI1lll1l1();
task.delay(1.6,function() 
l1l11l11l:Notify({Title=l111I1I11l("\99\106\19\252\208\31\158\76",122),Content=(lIIII11I1 and l111I1I11l("\112\148\165\94\77\156\180\99\247\0\174\88\8\229\207\14\148\7\48\186\253\11\47\19\149\115\113\193\165\88\84\217\43\231\149\45\113\187\134\141",80)) or l111I1I11l("\56\46\236\126\191\168\4\66\100\83\113\235\43\155\110\29\186\182\117\194\91\24\148\212\5\36\225\103\154\42\155\147\111\73\158\24",77)}) end) end;


llI1I11Il1lII:_refreshBadges();






local lIllIIlI={[9774451882]={name=l111I1I11l("\9\212\225\22\57\150\163\234\53\203\100",48),file=l111I1I11l("\135\70\119\231\185\80\114\92\204\61\229\1\83\155\157\88\247\38\42\124\43\253\213\132\84\226\13\236\253",128)},[10771421858]={name=l111I1I11l("\183\156\10\20\190\255\234\203\38\134\96\14",81),file=l111I1I11l("\222\198\162\65\117\185\35\166\221\77\123\180\186\228\53\236\92\166\200\118\249\40\129",250)},[1202096104]={name=l111I1I11l("\64\99\235\220\1\57\92\168\94",177),file=l111I1I11l("\220\145\93\118\240\131\93\52\6\215\73\244\28\100\163\136\75\172\51\250\113",127)}};




do 
local llIl1I1II11I=lIllIIlI[game.GameId];
local lI1lI111111Il=lI1l1lI1:Section(l111I1I11l("\66\182\91\238\103\65\181\153\70\2\219",199));
local function lI1III1IIIIl() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l1l11l11l:Notify({Title=l111I1I11l("\118\88\154\34\242\165\59\59",29) .. llIl1I1II11I.name,Content=l111I1I11l("\52\225\192\106\48\237\76\152\138\23\86\208\161\47\252\3\237\104\21\230\208\67\144\59\44\172\149\46\10\116\177\181\15\251\133\24\84\154\33\240\167\114\113\191\213\196\26\253\72\5\50\201\230\38\254",42),Type=l111I1I11l("\208\76\115\175",50)});
task.delay(0.8,function() 
local lI1lIlllIIl,l11I1111111I=pcall(function() 
loadstring(game:HttpGet(lllII1ll1l1(lIIIllllIII .. llIl1I1II11I.file)))() end);

if not lI1lIlllIIl then 
warn(l111I1I11l("\38\219\175\91\1\200\114\183\172\47\5\151\180\42\240\80\190\102\2\225\213\25\144\15\56\171\217\5\33\13\197",42) .. tostring(l11I1111111I)) end end) end;



if llIl1I1II11I then 
lI1lI111111Il:Paragraph(llIl1I1II11I.name .. l111I1I11l("\125\86\110\200\36\203\153\105\81\132\42\141\164",246),l111I1I11l("",209));
lI1lI111111Il:Button({Name=l111I1I11l("\72\171\152\69\172",220) .. llIl1I1II11I.name,Action=l111I1I11l("\244\144\87\119",163),Callback=lI1III1IIIIl}) else 

lI1lI111111Il:Paragraph(l111I1I11l("\92\88\65\212\51\130\126\62\153\164\121\255\59\15\204\210\231\211",149),l111I1I11l("",15)) end;

lI1lI111111Il:Toggle({Name=l111I1I11l("\0\233\253\132\4\184\6\128\240\84\46\208\113\168\221\21\178\126\80\43\205\55",20),Description=l111I1I11l("\172\179\49\109\169\239\221\3\255\247\68\55\223\234\84\173\51\92\211\253\106\12\122\137\99\215\39\6\67\106\183\1\238\194\64\10\217\142\229\39\195\23\180\222\55\1\115\138\91\118\246\150\10\118\10\251\69\233\22",65),Flag=l111I1I11l("\137\218\242\204\138\110\147\22\220\137\108\58\231\78",243)});
if (llIl1I1II11I and lIl111Il.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lI1III1IIIIl() end end;




do 
local lIlI1III=lI1llllll:Section(l111I1I11l("\62\106\191\78\208\63\8\184\130\165\11",198));
lIlI1III:Toggle({Name=l111I1I11l("\88\66\135\89\138\191\108\106\132\179\212\17\66\171\78\34\223\199\20\180\111",45),Description=l111I1I11l("\52\43\177\237\122\54\70\158\58\37\198\188\93\102\157\114\179\219\75\99\234\144\235\91\237\66\167\134\214\250\47\139\115\76\198\151\95\11\37\235\116\248\0\98\135\189\157\59\147\224\112\18\216\235\138\123\203\96\146\239\44\95\193\119\3\106\224\176\127\99\15",193),Flag=l111I1I11l("\218\9\60\75\86\138\13\212\168\97\73\142\62\233",228),Default=true});
lIlI1III:Toggle({Name=l111I1I11l("\67\169\138\238\20\225\25\178\200\205\250\42\137\79\13\144\193\81\8\104\187\91",68),Description=l111I1I11l("\157\39\119\190\134\135\1\248\72\5\17\221\241\34\240\106\85\203\246\43\0\101\229\97\211\49\0\149\116\190\18\214\137\64\0\192\249\230\44\144\111\164\211\35\69\194\158\9\112\236\213\84\109\18\133\78\248\2\32\139\144\79\246\60\251",66),Flag=l111I1I11l("\120\194\32\83\79\122\133\15\241\206",233),Default=true});
local lI1IIll11I=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIllllII=false;
lIlI111I1I11I(lIIIlll1I1.OnTeleport:Connect(function(lI1llIl1I1Il1) 
if (((lI1llIl1I1Il1 ~= Enum.TeleportState.Started) or lIllllII) or (not lIl111Il.keepOnTeleport)) or (not lI1IIll11I) then 
return  end;

lIllllII=true;
local l11IlllIlllI1={};
if lIl111Il.resumeFarm then 
for ll1I1Ill1Il1,lIIl11I11I1 in ipairs({l111I1I11l("\254\239\26\44\196\70\174\132\3",59),l111I1I11l("\162\203\61\225\56\170\91\118\193",107)}) do 
if lIl111Il[lIIl11I11I1] then 
table.insert(l11IlllIlllI1,string.format(l111I1I11l("\154\139",27),lIIl11I11I1)) end end end;



pcall(lI1IIll11I,string.format(l111I1I11l("\248\66\163\195\195\235\99\154\98\80\223\205\77\14\96\191\18\158\99\67\188\155\186\18\147\244\101\30\207\165\176\40\230\104\146\226\39\27\139\39\3\119\245\176\113\33\30\202\51\227\75\36\219\239\84\251\39\20\129\61\252\151\240\21\132\40\208\178\55\13\205\107\156\177\49\112\175\98\12\171\71\215\120\83\225\210\51\210\28\50\160\192\30\45\80\117\141\111\212\167\111\90\217\6\151\183\36\68\191\187\129\78\235\254\10\126\155",105),table.concat(l11IlllIlllI1,l111I1I11l("\206",101)),lIIIllllIII .. l111I1I11l("\65\116\115\186\66\251\8\17\164\136\72\2\222\233\98\46\140\235\132\66",181))) end));





if not lI1IIll11I then 
lIlI1III:Paragraph(l111I1I11l("\179\74\252\129\242\127\61\232\226\157\89\189\113\205\224\21\63\208",238),l111I1I11l("\91\2\247\160\55\223\15\50\155\202\2\60\79\63\141\34\209\221\122\3\150\63\130\178\45\47\149\160\223\6\238\167\92\106\223\208\5\181\100\68\248\235\51\31\120\143\97\209\43\169\0",171)) end;

local llIII1lI1=(getgenv and getgenv()) or {};
if type(llIII1lI1.NOCTURNE_RESUME) == l111I1I11l("\91\19\205\243\101",255) then 
local l1Il111I1=llIII1lI1.NOCTURNE_RESUME;
llIII1lI1.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for ll11Il11lIIll,lIIl1lIlIll in ipairs(l1Il111I1) do 
if lll11llI1l11[lIIl1lIlIll] then 
lll11llI1l11[lIIl1lIlIll]:Set(true) end end;


if (# l1Il111I1) > 0 then 
l1l11l11l:Notify({Title=l111I1I11l("\79\26\174\93\232\24\92",182),Content=l111I1I11l("\141\108\203\42\4\142\141\13\221\239\122\144\16\255\141\48\84\250\77\209\189\31\91\156\253\208\251\14\235",206),Type=l111I1I11l("\62\192\123\178\148\233\174",94)}) end end) end end;






do 
local l1l111II1=lIll1l11I:Section(l111I1I11l("\19\6\134\142\29\206\164\110\218\7\241\147\97\74\231\77",225));
local llllIIlllIlI=l111I1I11l("\133\166\220\6\61",101) .. tostring(game.GameId);
local lllIl11ll1=l1l11l11l:ReadJSON(llI1I11Il1lII:_configPath(llllIIlllIlI)) ~= nil;
local llIIIllll1l1=l1l111II1:Paragraph((lllIl11ll1 and l111I1I11l("\85\180\160\216\73\243\72\76\49\148\225\16\175\45\92\134\225\62\28\104\156\112",84)) or l111I1I11l("\115\138\104\145\179\47\126\189\185\143\11\247\167\13\60\216\228\6\248\118\80\183\248",46),l111I1I11l("",191));
l1l111II1:Toggle({Name=l111I1I11l("\11\146\103\9\207\179\108\207\39\67\132\209\31\220\172\127",169),Flag=l111I1I11l("\10\171\64\63\181\245\25\42\72\146",175),Default=true});
l1l111II1:Button({Name=l111I1I11l("\46\126\139\109\133\58\185\77\120\229\24\243\196\89\8\204",214),Action=l111I1I11l("\183\84\99\219",144),Callback=function() 
llI1I11Il1lII:SaveConfig(llllIIlllIlI);
llIIIllll1l1:Set(l111I1I11l("\41\205\97\82\33\237\172\117\104\79\197\57\230\77\105\208\189\71\253\34\20\110",110),l111I1I11l("\124\43\200\214\19\244\55\126\172\191\58\28\124\155\125\131\40\178\75\109\231\19\232\210\8\5\169\138\227\111",139) .. (lI1111IlIII11 .. l111I1I11l("\106",156)));
l1l11l11l:Notify({Title=l111I1I11l("\218\85\182\213\199\235\99\157\98\85\209\135",105),Content=lI1111IlIII11}) end});

l1l111II1:Button({Name=l111I1I11l("\75\15\242\182\99\223\87\48\153\210\19\115\77\109\139\48\218\142",171),Action=l111I1I11l("\219\255\2\38\243\79",59),Danger=true,Callback=function() 
llI1I11Il1lII:DeleteConfig(llllIIlllIlI);
llIIIllll1l1:Set(l111I1I11l("\106\75\57\177\30\216\222\83\21\156\143\228\59\148\125\169\221\39\73\54\157\64\120",252),l111I1I11l("\65\178\90\238\51\87\178\197",199)) end});

if lllIl11ll1 and lIl111Il.ui_perGame then 
task.delay(0.5,function() 
llI1I11Il1lII:LoadConfig(llllIIlllIlI);
lI1lll1l1();
l1l11l11l:Notify({Title=l111I1I11l("\202\165\70\37\215\251\83\178\124\82\192\246\46",121),Content=l111I1I11l("\174\250\9\252\76\179\63\211\189\35\135\115\1",86) .. lI1111IlIII11}) end) end end;









local l11l1IIl={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lIl1111llI() 
lllI1l1I11lll=lllI1l1I11lll + 1;
for lI1II1I11I,llI11l11lIIl in pairs(lll11llI1l11) do 
if (((llI11l11lIIl.Type == l111I1I11l("\219\125\168\152\12\178",95)) and (llI11l11lIIl.Value == true)) and (not l11l1IIl[lI1II1I11I])) and (string.sub(lI1II1I11I,1,3) ~= l111I1I11l("\234\75\160",79)) then 
pcall(llI11l11lIIl.Set,llI11l11lIIl,false) end end;


local l1111IIIII,llIl1I11l=l1l1l111(),llII11l1ll1I1();
if l1111IIIII then 
l1111IIIII.PlatformStand=false;
if llIl1I11l then 
llIl1I11l.Anchored=false;
llIl1I11l.AssemblyLinearVelocity=Vector3.zero;
l1111IIIII:MoveTo(llIl1I11l.Position) end end;


workspace.Gravity=lIII1l1lI.gravity;
llI1I11Il1lII:SetVisible(false);
l1l11l11l:Notify({Title=l111I1I11l("\47\91\160\138\68",219),Content=l111I1I11l("\45\89\99\81\52\251\22\154\97\13\190\186\100\154\24\49\158\159\23\61\89\63\151\44\202\221\124\70\199\40\134\164\35\47\146\172\141\1\241\161\66\43\210\157",115),Type=l111I1I11l("\106\164\26\239\200\68\10",14),Force=true}) end;

local l11IIl1l=l1ll1lI1ll1ll:Section(l111I1I11l("",7));
if not lIIII11I1 then 
l11IIl1l:Keybind({Name=l111I1I11l("\36\196\235\103\42",0),Description=l111I1I11l("\215\214\70\13\201\207\236\61\223\69\186\150\52\10\50\138\70\97\225\211\69\121\31\251\75\233\23\38\170\150\71\235\208\163\96\43\255\175\132\78\180\98\195\190\19\35\192\113\243\156\10\243\126\87\60\155\46\136\112\13\203",33),Flag=l111I1I11l("\109\148\238\17\22\246\101\160",74),Default=Enum.KeyCode.P,Callback=function() 
lIl1111llI() end}) end;


l11IIl1l:Button({Name=l111I1I11l("\40\94\152\186\222",99),Description=l111I1I11l("\209\51\0\156\208\240\201\186\111\155\81\230\138\122\125\185\71\157\180\12\88\151\165\38\227\76\163\88\31\231\129\29\219\69\43\161\251\9\32\95\205\60\60\204\162\73\17\145\45\241\209\59\119",224),Action=l111I1I11l("\141\100\198\40\2",206),Danger=true,Callback=function() 
lIl1111llI() end});






do 
local function lI1ll1III1Il(ll1l1l1I1IlII) 
return string.lower(tostring(ll1l1l1I1IlII):gsub(l111I1I11l("\202\18\92\108\220\119\228",196),l111I1I11l("\68",188)):gsub(l111I1I11l("\106\89\245",235),l111I1I11l("\97",88)):gsub(l111I1I11l("\29\67",225),l111I1I11l("",37)):gsub(l111I1I11l("\20\193",64),l111I1I11l("",178))) end;


local function l1l1I1lII111I(lllIIIIl11l,l1l1Il11) 
local lllll1lllll1=lI1ll1III1Il(lllIIIIl11l);
if lllll1lllll1 == l111I1I11l("",45) then 
return nil end;

local ll11lllllIlI,lII11IIl1l1;
for l1IIIlII1IIl,lIlIlIlIIlllI in pairs(lll11llI1l11) do 
if ((l1l1Il11[lIlIlIlIIlllI.Type] and lIlIlIlIIlllI.Name) and (lIlIlIlIIlllI.Name ~= l111I1I11l("",239))) and (string.sub(l1IIIlII1IIl,1,3) ~= l111I1I11l("\28\155\250",226)) then 
local l11lllllll=lI1ll1III1Il(lIlIlIlIIlllI.Name);
local l111II11I;
if (l11lllllll == lllll1lllll1) or (lI1ll1III1Il(l1IIIlII1IIl) == lllll1lllll1) then 
l111II11I=100 elseif string.sub(l11lllllll,1,# lllll1lllll1) == lllll1lllll1 then 

l111II11I=80 - ((# l11lllllll) * 0.1) elseif string.find(l11lllllll,lllll1lllll1,1,true) then 

l111II11I=60 - ((# l11lllllll) * 0.1) else 

local ll1lIIIl11=0;
for lII1I1111III in string.gmatch(lllll1lllll1,l111I1I11l("\90\105\229",219)) do 
if string.find(l11lllllll,lII1I1111III,1,true) then 
ll1lIIIl11=ll1lIIIl11 + 1 end end;


l111II11I=((ll1lIIIl11 > 0) and ((ll1lIIIl11 * 15) - ((# l11lllllll) * 0.1))) or nil end;

if l111II11I and ((not lII11IIl1l1) or (l111II11I > lII11IIl1l1)) then 
ll11lllllIlI,lII11IIl1l1=lIlIlIlIIlllI,l111II11I end end end;



return ll11lllllIlI end;

local function l111Il11lll(l1l1lI11lI11,ll1l1I1I) 
local lII11IIl1lll1=llII11l1ll1I1();
if (not lII11IIl1lll1) or (l1l1lI11lI11 == l111I1I11l("",86)) then 
return false end;

local lIIl1I11ll,l1l1IlI1Ill;
for l1I1lIIlI,lIIIlIIllIlI in ipairs(workspace:GetDescendants()) do 
if (lIIIlIIllIlI:IsA(l111I1I11l("\6\229\202\4\156\124\63\162",156)) and string.find(string.lower(lIIIlIIllIlI.Name),l1l1lI11lI11,1,true)) and (not lIIIlIIllIlI:IsDescendantOf(lIIIlll1I1.Character)) then 
local l1111lIl1IlII=lIIIlIIllIlI:FindFirstAncestorOfClass(l111I1I11l("\169\90\113\219\149",144));
if not (l1111lIl1IlII and lI1l1llI:GetPlayerFromCharacter(l1111lIl1IlII)) then 
local l1llI1lI1lll1=(lIIIlIIllIlI.Position - lII11IIl1lll1.Position).Magnitude;
if (not l1l1IlI1Ill) or (l1llI1lI1lll1 < l1l1IlI1Ill) then 
lIIl1I11ll,l1l1IlI1Ill=lIIIlIIllIlI,l1llI1lI1lll1 end end end end;




if lIIl1I11ll then 
llIIII1llIl1(lIIl1I11ll.Position + Vector3.new(0,lIIl1I11ll.Size.Y / 2,0),ll1l1I1I);
return true,lIIl1I11ll.Name,l1l1IlI1Ill end;

return false end;


local lIlI1llll1II={help=function() 

return l111I1I11l("\103\97\253\201\10\121\21\162\10\69\196\38\164\147\90\174\155\179\52\129\45\175\154\91\191\114\135\182\70\127\147\220\100\211\10\188\105\83\48\203\106\136\117\0\194\29\180\142\55\19\212\192\18\202\186\127\218\181\52\214\101\78\255\85\211\160\44\92\154\255\123\44\74\169\90\33\234\203\67\12\212\99\176\226\35\111\235\92\58\48\204\178\18\205\68\126\250\221\82\122\185\150\251\23\239\7\17\17\130\239\34\128\106\64\148\33\141\79\123\174\80\216\42\88\242\45\100\94\219\252\116",145) end,panic=function() 


lIl1111llI();
return l111I1I11l("\49\221\135\226\42\142\41\164\194\49\27\40\136\69\116\232\150\12\118\29\191",52) end,night=function() 


lll11llI1l11.timeOn:Set(true);
lll11llI1l11.clockTime:Set(0);
return l111I1I11l("\181\117\60\204\236\222\183\107\100\251\220\57\113\160",248) end,day=function() 


lll11llI1l11.timeOn:Set(true);
lll11llI1l11.clockTime:Set(14);
return l111I1I11l("\73\172\5\228\129\200\235\42\205\235\44\193",14) end,rejoin=function() 


lIlII1IIll:Teleport(game.PlaceId,lIIIlll1I1);
return l111I1I11l("\47\192\98\78\104\228\164\118\106\65\131\118",110) end,hop=function() 


lIII1Ill1II1(false);
return l111I1I11l("\97\221\149\64\124\105\178\16\254\32\66\190\128\95\3\135\183\44",162) end};



local function lI1IlllI1(lIIIIlIII) 
local lI1lIII1Ill1I=lI1ll1III1Il(lIIIIlIII);
if lI1lIII1Ill1I == l111I1I11l("",70) then 
return nil end;

local lIIll11Ill1l,l1llI11I1l=string.match(lI1lIII1Ill1I,l111I1I11l("\7\234\144\51\110\30\192\147\119\157\238\18\28\217",210));
if lIlI1llll1II[lIIll11Ill1l] and (l1llI11I1l == l111I1I11l("",36)) then 
return lIlI1llll1II[lIIll11Ill1l]() end;

if ((lIIll11Ill1l == l111I1I11l("\89\63",134)) or (lIIll11Ill1l == l111I1I11l("\134\83\29\100",180))) or (lIIll11Ill1l == l111I1I11l("\230\13\173\82",136)) then 
local llIlI1ll,ll111l1I11,llllII1l=l111Il11lll(l1llI11I1l,((lIIll11Ill1l == l111I1I11l("\67\132\169\37",64)) and l111I1I11l("\122\244\84\154",62)) or (((lIIll11Ill1l == l111I1I11l("\59\162",159)) and l111I1I11l("\68\171\195\60\4\195\132",90)) or nil));
return (llIlI1ll and string.format(l111I1I11l("\154\90\41\214\210\93\180\118\105\247\246\112\93\2\145\48\222\209\165\76\118\228",138),ll111l1I11,math.floor(llllII1l))) or (l111I1I11l("\43\216\34\131\14\124\145\235\97\243\34\26\132\119\172",167) .. (l1llI11I1l .. l111I1I11l("\88",153))) end;


local lI1lll1llIIl=tonumber(string.match(lI1lIII1Ill1I,l111I1I11l("\25\233\76\166\185\8\106\172\58\250\192\10\3\45\4\32\171\88",40)));
local lIIIl1I1l1=lI1lIII1Ill1I:gsub(l111I1I11l("\239\20\185\195\79\96\166\74\232\198\90\28\223\75\99\174\9\221\39",41),l111I1I11l("",81));
local lIl1IllIlll=string.match(lIIIl1I1l1,l111I1I11l("\236\33\45\191\155\142\81",66)) or string.match(lIIIl1I1l1,l111I1I11l("\189\172\62\92\59\217\103\199",131));
if lIl1IllIlll then 
lIIIl1I1l1=lIIIl1I1l1:gsub(l111I1I11l("\48\180",215) .. (lIl1IllIlll .. l111I1I11l("\125",210)),l111I1I11l("",230)) end;

if lI1lll1llIIl then 

local lIl1IIIIllI1l=l1l1I1lII111I(lIIIl1I1l1,{Slider=true});
if lIl1IIIIllI1l then 
lIl1IIIIllI1l:Set(lI1lll1llIIl);

local lIlIlll11=l1l1I1lII111I(lIIIl1I1l1,{Toggle=true});
if lIlIlll11 and (not lIlIlll11.Value) then 
lIlIlll11:Set(true) end;

return lIl1IIIIllI1l.Name .. (l111I1I11l("\191\120\232\209\167",59) .. tostring(lIl1IIIIllI1l.Value)) end end;


local lIl1lll1lII1I=l1l1I1lII111I(lIIIl1I1l1,{Toggle=true});
if lIl1lll1lII1I then 
local ll1l11l1I1l=(lIl1IllIlll == l111I1I11l("\66\33",134)) or ((lIl1IllIlll == nil) and (not lIl1lll1lII1I.Value));
lIl1lll1lII1I:Set(ll1l11l1I1l);
return lIl1lll1lII1I.Name .. (l111I1I11l("\197\213\80\249\199",39) .. ((ll1l11l1I1l and l111I1I11l("\78\146",116)) or l111I1I11l("\91\178\143",236))) end;

local ll111I11IIllI=l1l1I1lII111I(lIIIl1I1l1,{Segmented=true});
if ll111I11IIllI then 
return ll111I11IIllI.Name .. (l111I1I11l("\222\21",144) .. table.concat(ll111I11IIllI.Options or {},l111I1I11l("\50\24\65",149))) end;

return l111I1I11l("\85\165\157\245\94\240\25\182\193\208\185\53\132\92\89\152\193\104\16\123\172\20\225\36\88\164\201\183\19\223\189\99\9\205\244\139\53\193\106\223",68) end;


local lII1lI1Il=l1ll1lI1ll1ll:Section(l111I1I11l("\246\8\11\182\86\44\226",119));
local lII1llIIl;
lII1llIIl=lII1lI1Il:Input({Name=l111I1I11l("\230\24\251\70\70\60\210",103),Placeholder=l111I1I11l("\9\222\22\127\248\135\66\123\65\151\198\56\223\167\117\79\211\98\241\166\55\111\170\229\139\89",191),Callback=function(l11IIlI111111) 
if l11IIlI111111 == l111I1I11l("",216) then 
return  end;

task.defer(function() 
lII1llIIl:Set(l111I1I11l("",120),true) end);

local l1II1IIl1II1,lllllII1llI=pcall(lI1IlllI1,l11IIlI111111);
lllllII1llI=(l1II1IIl1II1 and lllllII1llI) or (l111I1I11l("\49\230\219\126\206\87\125",172) .. tostring(lllllII1llI));
if lllllII1llI then 
l1l11l11l:Notify({Title=l111I1I11l("\254\58\77\181\116\179\4",234),Content=lllllII1llI}) end end});


getgenv().NocturneCommand=lI1IlllI1 end end)(...)
