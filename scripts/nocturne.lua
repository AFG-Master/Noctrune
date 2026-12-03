-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1lIllII11II={};local lllI1lI1llII={178,24,238,107,35,176,122,25,190,120,118,122,49,129,111,59};local function lI1lIllI111(lIllI11Ill,ll1l1I1II1I1) local l11l1IllIll=lIllI11Ill..ll1l1I1II1I1;local l11lI11IllI1=l1lIllII11II[l11l1IllIll];if l11lI11IllI1 then return l11lI11IllI1 end;l11lI11IllI1={};for lI1I11lIIIlI=1,#lIllI11Ill do local l1Ill1I1Il11=string.byte(lIllI11Ill,lI1I11lIIIlI);l11lI11IllI1[lI1I11lIIIlI]=string.char(bit32.bxor(bit32.bxor(l1Ill1I1Il11,lllI1lI1llII[((lI1I11lIIIlI-1+ll1l1I1II1I1)%16)+1]),((lI1I11lIIIlI-1)*7+ll1l1I1II1I1)%256)) end;l11lI11IllI1=table.concat(l11lI11IllI1);l1lIllII11II[l11l1IllIll]=l11lI11IllI1;return l11lI11IllI1 end;









local l11111I1I1lI={};

local lI1l11111lI1=lI1lIllI111("\214\100\185\186\202\193\127\152\150\53\130\52\247\72\205\2\123\194\40\41\44\121\163\72\26\144\32\228\116\127\170\149\243\31\172\172\158\182\125\182\247\0\176\72\159\143\54\233\154\50\8\20\12\4\205\38\125\234\10",167);

local function lIl11Il1lII(lI1ll1II) 
return lI1ll1II .. (lI1lIllI111("\103\119\146\15",51) .. tostring(math.floor(os.clock() * 1000))) end;

local l1IIl1llll1I=loadstring(game:HttpGet(lIl11Il1lII(lI1l11111lI1 .. lI1lIllI111("\175\215\120\170\196\199\146\121\221\183\60\196\90\5\72\203\25\118\244\54\106\47\4\167",166))))();

local llIl1IIIl=game:GetService(lI1lIllI111("\103\199\57\73\235\61\59",20));
local llI1ll11l=game:GetService(lI1lIllI111("\46\97\196\48\49\33\119\223\50\27",6));
local l1IIll1IIlIII=game:GetService(lI1lIllI111("\105\39\143\81\93\125\49\131\101\237\91\249\2\163\232\122",70));
local llIIl11IIll=game:GetService(lI1lIllI111("\253\138\63\231\168\53\131\117",203));
local ll1I1l1ll11ll=game:GetService(lI1lIllI111("\166\58\204\91\15\188\98\28\149\98\130\129\204\121\168",64));
local l1IllIll=game:GetService(lI1lIllI111("\36\150\199\87\183\217\96\189\165\216\156",130));
local llIIllllI=game:GetService(lI1lIllI111("\0\99\151\193\79\243\56\170\246\104\221\131\11\221\222\246\190\23",124));
local ll1ll1l1Il=game:GetService(lI1lIllI111("\95\159\6\113\232\47\78\169\66\67\95",17));
local lI1I1I1l=game:GetService(lI1lIllI111("\99\225\92\137\53\19\143\67\45\133",31));
local lllI1l1III=game:GetService(lI1lIllI111("\234\50\165\231\121\219\160\43\212\255",161));
local ll1IlIll11IIl=game:GetService(lI1lIllI111("\175\159\200\106\186",138));

local ll1lI1l1I1Il=llIl1IIIl.LocalPlayer;
local lIlIl1IlI1,llIIIlIII,lIIIllIl1Il=l1IIl1llll1I.Track,l1IIl1llll1I.Flags,l1IIl1llll1I.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l1IIl1llll1I,Flags=llIIIlIII,Options=lIIIllIl1Il} end;

local l1l111IIl,l1lII1Il1,lI11l1llI1III,ll1111IIII=l1IIl1llll1I.Create,l1IIl1llll1I.Corner,l1IIl1llll1I.Label,l1IIl1llll1I.List;
local lI1lI1Ill,lI1Il1l11II=l1IIl1llll1I.Themed,l1IIl1llll1I.Tween;

local function llI1II1I() 
local l1II1111IlII1=ll1lI1l1I1Il.Character;
return l1II1111IlII1 and l1II1111IlII1:FindFirstChildOfClass(lI1lIllI111("\32\92\204\3\104\247\60\38",3)) end;

local function lI1I1IIl() 
local l1I1Il1III1=ll1lI1l1I1Il.Character;
return l1I1Il1III1 and l1I1Il1III1:FindFirstChild(lI1lIllI111("\148\193\103\162\218\220\136\50\227\177\49\159\68\11\89\203",166)) end;


local lIlIIl1ll=lI1lIllI111("\183\33\219\96\32\180\110\184\81\150\141\130",80);
pcall(function() 
lIlIIl1ll=llIIllllI:GetProductInfo(game.PlaceId).Name end);

local l1IlII1II1I1=lI1lIllI111("\3\255\21\20\80\238\34\96",248);
pcall(function() 
if identifyexecutor then 
l1IlII1II1I1=identifyexecutor() end end);


local lll1l1lIll=l1IIl1llll1I.IsMobile;

local l1l11II1lI1=l1IIl1llll1I:CreateWindow({Name=lI1lIllI111("\115\221\54\78\207\101\150\19",12),Tag=lI1lIllI111("\248\19\243\234",151),ConfigFolder=lI1lIllI111("\249\170\51\229\225\241\66\231\13",214),Theme=lI1lIllI111("\169\20\203\180\43\237\246\234",196),Whitelist=l11111I1I1lI,SplashText=lI1lIllI111("\128\45\114\227\45\50\149\11",34) .. lIlIIl1ll:gsub(lI1lIllI111("\186\219\215\194\31",153),lI1lIllI111("\17",73)):gsub(lI1lIllI111("\73\79\109\42\194\40\48\229\217\250\203\23\232\197\48\105\34\34\79\19",160),lI1lIllI111("",195)):gsub(lI1lIllI111("\143\185\157\103\85\58\51\102\154\148\133",92),lI1lIllI111("",118)):gsub(lI1lIllI111("\112\229\193",229),lI1lIllI111("\81",9)):gsub(lI1lIllI111("\227\55\134\177",140),lI1lIllI111("",222)):gsub(lI1lIllI111("\161\7\254\30",191),lI1lIllI111("",80))});









l1l11II1lI1.GameName=lIlIIl1ll;
local ll1lI1lIll;
l1l11II1lI1.OnPanic=function() 
if ll1lI1lIll then 
ll1lI1lIll() end end;



local l11ll1Il1I={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=ll1lI1l1I1Il.CameraMaxZoomDistance};






local lIllIIl1I1ll=os.clock();

local l1I11II1I1I={};

local lIIllIII1l1={boost=false};





local llll1lII1l1l=l1l11II1lI1:Tab({Name=lI1lIllI111("\228\244\180\11",218),Icon=lI1lIllI111("\164\84\13\181",77),Hint=lI1lIllI111("",64)});

do 
local lI1I1l1III11=llll1lII1l1l:Section(lI1lIllI111("",156));
lI1I1l1III11:Banner({Title=lI1lIllI111("\182\246\82\134\227\90\139\247",147),Subtitle=lI1lIllI111("\1\173\229\98\234\252\54\217\197\237\188\64\185\131\206\99\144\29\113\242\122\12\162\249\139\11\73",162) .. lIlIIl1ll});
local function llIII1Il(ll1lll1I) 
return function() 
for lI1II1Il,lIl1l1lI in ipairs(l1l11II1lI1.Tabs) do 
if lIl1l1lI.Name == ll1lll1I then 
l1l11II1lI1:SelectTab(lIl1l1lI) end end end end;




lI1I1l1III11:Chips({{Name=lI1lIllI111("\100\180\237\21",173)},{Name=lI1lIllI111("\197\58\75\253\92\76",37),Callback=llIII1Il(lI1lIllI111("\172\135\200\103\172\228",138))},{Name=lI1lIllI111("\255\51\188\140\30\194\167",177),Callback=llIII1Il(lI1lIllI111("\203\87\189\147\25\187\93",172))},{Name=lI1lIllI111("\113\131\214\113\185\161\183\131",149),Callback=llIII1Il(lI1lIllI111("\245\243\241\186\4\252\74\204",217))},{Name=lI1lIllI111("\11\155\102\207\91\251",108),Callback=llIII1Il(lI1lIllI111("\64\190\179\178\148\38",168))},{Name=lI1lIllI111("\229\6\61\50\119\219",24),Callback=llIII1Il(lI1lIllI111("\15\163\254\98\182\189",162))},{Name=lI1lIllI111("\124\79\94\12",73),Callback=llIII1Il(lI1lIllI111("\16\155\102\217",108))}}) end;









local ll1IIll1I=llll1lII1l1l:Section(lI1lIllI111("",102));


local lII111lIlIl11=ll1IIll1I:Custom(76);
local l1lIIl1lIl1I1=l1l111IIl(lI1lIllI111("\114\214\100\167\37",15),{Size=UDim2.new(1,0,1,0),Parent=lII111lIlIl11});
lI1lI1Ill(l1lIIl1lIl1I1,lI1lIllI111("\179\194\123\164\251\110\194\39\198\141\34\205\170\55\231\177",139),lI1lIllI111("\190\23\247\172\43\132\141",220));
l1lII1Il1(l1lIIl1lIl1I1,14);
l1IIl1llll1I.Stroke(l1lIIl1lIl1I1);
local l1l1lII1ll=l1l111IIl(lI1lIllI111("\224\59\181\130\24\226\163\62\244\234",177),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1lIIl1lIl1I1});




lI1lI1Ill(l1l1lII1ll,lI1lIllI111("\5\186\107\11\89\141\151\154\195\70\134\229\102\200\90\149",100),lI1lIllI111("\158\152\24",190));
l1lII1Il1(l1l1lII1ll,24);
local l1IIllI1Il=l1l111IIl(lI1lIllI111("\132\143\158\251\54\204\131\13",169),{Thickness=2,Color=Color3.new(1,1,1),Parent=l1l1lII1ll});
l1IIl1llll1I.AccentGradient(l1IIllI1Il,45);
task.spawn(function() 
local lIlllIIIl1I,lIIIlI11II=pcall(function() 
return llIl1IIIl:GetUserThumbnailAsync(ll1lI1l1I1Il.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lIlllIIIl1I then 
l1l1lII1ll.Image=lIIIlI11II end end);


local l111I1lIllI=lI11l1llI1III({Parent=l1lIIl1lIl1I1,Text=ll1lI1l1I1Il.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1l11II1lI1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lI11l1llI1III({Parent=l1lIIl1lIl1I1,Text=lIlIIl1ll,Font=Enum.Font.Gotham,TextSize=11,Color=lI1lIllI111("\138\83\198\161\8\230\134",193),Position=UDim2.new(0,74,0,40),Size=(l1l11II1lI1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function ll1IlllI1(lI1IlIlIlI,l111Il11II1I,l1l11lII1II1) 
local l1Illllll1=l1l111IIl(lI1lIllI111("\147\100\11\169\156",101),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1l11lII1II1,0.5,0),Parent=lI1IlIlIlI});
lI1lI1Ill(l1Illllll1,lI1lIllI111("\127\243\22\113\253\69\183\35\9\159\107\47\178\112\106\60",12),lI1lIllI111("\80\136\23\80\217",1));
l1lII1Il1(l1Illllll1,10);
lI11l1llI1III({Parent=l1Illllll1,Text=l111Il11II1I,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1lIllI111("\75\178\196\210\129",184),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lI11l1llI1III({Parent=l1Illllll1,Text=lI1lIllI111("\19\189",39),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lI1I1IIll1l=ll1IlllI1(l1lIIl1lIl1I1,lI1lIllI111("\85\130\227\228\172\21\195",184),- 96);
local l1ll11I1ll=ll1IlllI1(l1lIIl1lIl1I1,lI1lIllI111("\54\168\76\57\152\74",84),- 14);
l1ll11I1ll.TextColor3=Color3.new(1,1,1);
l1IIl1llll1I.AccentGradient(l1ll11I1ll);
if l1l11II1lI1._phone then 

lI1I1IIll1l.Parent.Visible,l1ll11I1ll.Parent.Visible=false,false end;



local llIll1l1llIl=ll1IIll1I:Custom(52);
l1l111IIl(lI1lIllI111("\196\119\249\121\157\46\71\254\53\75\143\71",254),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIll1l1llIl});





local function l1ll1ll1IIl(lIl11I11,lI11Il1I1llII) 
local lIlI1Il1=l1l111IIl(lI1lIllI111("\159\84\197\152\8",193),{LayoutOrder=lI11Il1I1llII,Parent=llIll1l1llIl});
lI1lI1Ill(lIlI1Il1,lI1lIllI111("\46\58\122\197\62\116\153\38\210\86\0\184\120\3\176\200",26),lI1lIllI111("\146\251\124\189\69\217\158",174));
l1lII1Il1(lIlI1Il1,12);
l1IIl1llll1I.Stroke(lIlI1Il1);
lI11l1llI1III({Parent=lIlI1Il1,Text=lIl11I11,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1lIllI111("\153\49\145\143\4",239),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lI11l1llI1III({Parent=lIlI1Il1,Text=lI1lIllI111("\92\51",30),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local llll1l11Ill=l1ll1ll1IIl(lI1lIllI111("\226\68\230",159),1);
local l1II1l1lI1lll=l1ll1ll1IIl(lI1lIllI111("\225\239\227\168",201),2);
local ll1l1I1II111l=l1ll1ll1IIl(lI1lIllI111("\252\215\152\55\220\148\229",218),3);
local l11Il11I1Illl=l1ll1ll1IIl(lI1lIllI111("\225\90\178\40\122\193\112\105\193\2",0),4);
if l1l11II1lI1._phone then 
llIll1l1llIl.Visible=false;
llIll1l1llIl.Size=UDim2.new(1,0,0,0) end;



local llIlIIl1llII=llll1lII1l1l:Section(lI1lIllI111("\110\61\200\113\35\187",91));
do 
local l1ll11I1111=Color3.new(1,1,1);
local l11l1l11l=l1l111IIl(lI1lIllI111("\143\49\17\152\88\32\139\117\123\77\59\159\132\211",50),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llIlIIl1llII:Custom(34)});









l1IIl1llll1I.List(l11l1l11l,6,true);
llIlIIl1llII.Container.Visible=false;
local lII1lII111l1I;
local function ll1I11I11lI1l(lIIlllIl1) 
local llllI1IlI11={};
for lIllIII1Il1I1,llI1IIllIlI in ipairs(lIIlllIl1) do 
table.insert(llllI1IlI11,tostring(llI1IIllIlI.Flag)) end;

local ll111Il1l11I=table.concat(llllI1IlI11,lI1lIllI111("\84",19));
if ll111Il1l11I == lII1lII111l1I then 
return  end;

lII1lII111l1I=ll111Il1l11I;
for ll11l11IIll,lll1lIl1I11 in ipairs(l11l1l11l:GetChildren()) do 
if lll1lIl1I11:IsA(lI1lIllI111("\197\90\185\97\13\137\69\27\162",48)) then 
lll1lIl1I11:Destroy() end end;


llIlIIl1llII.Container.Visible=(# lIIlllIl1) > 0;
local lIllI1III1l={};
for ll1lll1ll,lllI11I1I1lll in ipairs(lIIlllIl1) do 
lIllI1III1l[lllI11I1I1lll.Name]=(lIllI1III1l[lllI11I1I1lll.Name] or 0) + 1 end;

for lI1l11II1II1l,llI11111lI in ipairs(lIIlllIl1) do 
local lI1llI1IlIII1=llI11111lI.Name;
if lIllI1III1l[llI11111lI.Name] > 1 then 
local l1l1llllI1=llI11111lI._tab and (llI11111lI._tab.Owner or llI11111lI._tab);
lI1llI1IlIII1=lI1llI1IlIII1 .. (lI1lIllI111("\1\172\89\91",78) .. ((l1l1llllI1 and l1l1llllI1.Name) or lI1lIllI111("",139))) end;

local ll1l11l11IIl1=l1l111IIl(lI1lIllI111("\200\119\219\67\182\249\86\175\179\165",114),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lI1lIllI111("",137),AutoButtonColor=false,LayoutOrder=lI1l11II1II1l,Parent=l11l1l11l});
lI1lI1Ill(ll1l11l11IIl1,lI1lIllI111("\62\10\74\245\46\100\233\86\194\70\48\136\72\19\160\56",10),lI1lIllI111("\15\62\123\216\72\21\131",42));
l1lII1Il1(ll1l11l11IIl1,16);
l1IIl1llll1I.Stroke(ll1l11l11IIl1,lI1lIllI111("\185\218\114\183\216\124",147),0.45);
l1IIl1llll1I.Pad(ll1l11l11IIl1,12,10);
l1IIl1llll1I.List(ll1l11l11IIl1,6,true);
lI11l1llI1III({Parent=ll1l11l11IIl1,Text=lI1llI1IlIII1,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local ll1I111l1lII=l1l111IIl(lI1lIllI111("\88\107\108\40\97\175\201\74\220\42",105),{BackgroundTransparency=1,Image=l1IIl1llll1I.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=ll1l11l11IIl1});
lI1lI1Ill(ll1I111l1lII,lI1lIllI111("\238\86\137\231\123\156\183\163\226\48\150",132),lI1lIllI111("\5\226\226\211\80\242\9",232));
local l1Il1lll=l1l111IIl(lI1lIllI111("\148\186\27\220\141\0\152",187),{Parent=ll1l11l11IIl1});
ll1l11l11IIl1.MouseButton1Click:Connect(function() 
l1IIl1llll1I.Press(l1Il1lll);
llI11111lI:Set(false) end) end end;




lIIllIII1l1.rebuildChips=ll1I11I11lI1l end;




local llI1I1II=llll1lII1l1l:Section(lI1lIllI111("\80\131\148\220\127\211\236\119\206\49\184\128\14",121));
local lI1IIIIl1lIl=llI1I1II:Custom(72);
l1l111IIl(lI1lIllI111("\240\47\125\230\32\42\9\22\181\84\21\164",21),{CellSize=(l1l11II1lI1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IIIIl1lIl});





llI1I1II:Label(lI1lIllI111("\133\159\14\235\64\229\235\44\251\141\206\16\12\77\49\238\46\98\234\123\197\26\15\134\112\17\234\101\155\129\129\127\133\237\62\216\49\222\159\22\194\163\41\189\164\203\94\234\5\14\207\85\189\122\104\248\85\32\137\75\52\122\47\214\101\214\91\171\25\175\229\106\236\208\21\147\212\202\191\70\232\186\110\115\129\8\94\129",190));
local l11IlIlI={};
local l1II1I111l=function()  end;
local function lI1I1ll1(lI1III1111Il,lIIl11lI1llI) 
local ll1lllIlI1l1=l1l111IIl(lI1lIllI111("\120\126\33\154\91\51\66\231\19\156",90),{Text=lI1lIllI111("",116),AutoButtonColor=false,LayoutOrder=lIIl11lI1llI,Parent=lI1IIIIl1lIl});
lI1lI1Ill(ll1lllIlI1l1,lI1lIllI111("\180\86\67\76\50\152\114\55\92\251\35\145\211\124\162\155",72),lI1lIllI111("\189\53\15\28\8\72\197",247));
l1lII1Il1(ll1lllIlI1l1,12);
l1IIl1llll1I.Stroke(ll1lllIlI1l1);
local lI1Il1IIl=l1l111IIl(lI1lIllI111("\138\73\1\189\20",77),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1lllIlI1l1});
l1lII1Il1(lI1Il1IIl,12);
l1IIl1llll1I.AccentGradient(lI1Il1IIl,45);
local l1I1IlIIllll=l1l111IIl(lI1lIllI111("\181\134\200\121\172\218\103\193\73\206",138),{BackgroundTransparency=1,Image=lI1III1111Il.icon or lI1lIllI111("",195),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=ll1lllIlI1l1});
local l1I111II=lI11l1llI1III({Parent=ll1lllIlI1l1,Text=lI1III1111Il.title or lI1III1111Il.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1I111II.TextTruncate=Enum.TextTruncate.AtEnd;
local l1II11llI1=l1l111IIl(lI1lIllI111("\164\215\77\200\53\198\142",158),{Parent=ll1lllIlI1l1});
local llI111ll=false;
ll1lllIlI1l1.MouseButton1Click:Connect(function() 
if llI111ll then 
return  end;

l1IIl1llll1I.Press(l1II11llI1);
if lI1III1111Il.flag and lIIIllIl1Il[lI1III1111Il.flag] then 
lIIIllIl1Il[lI1III1111Il.flag]:Set(not lIIIllIl1Il[lI1III1111Il.flag].Value) elseif lI1III1111Il.press then 

lI1III1111Il.press() end end);


ll1lllIlI1l1.InputBegan:Connect(function(ll1Il1IIlll) 
if (ll1Il1IIlll.UserInputType ~= Enum.UserInputType.Touch) and (ll1Il1IIlll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llI111ll=false;
local lI1IIIl1III=Vector2.new(ll1Il1IIlll.Position.X,ll1Il1IIlll.Position.Y);
task.delay(0.45,function() 
if ((ll1Il1IIlll.UserInputState ~= Enum.UserInputState.End) and (ll1Il1IIlll.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1Il1IIlll.Position.X,ll1Il1IIlll.Position.Y) - lI1IIIl1III).Magnitude < 10) then 

llI111ll=true;
l1IIl1llll1I.Press(l1II11llI1);
l1II1I111l(lI1III1111Il) end end) end);



ll1lllIlI1l1.InputEnded:Connect(function() 
task.delay(0.15,function() 
llI111ll=false end) end);


return {btn=ll1lllIlI1l1,entry=lI1III1111Il,fill=lI1Il1IIl,glyph=l1I1IlIIllll,name=l1I111II} end;



local function l1111l1llII(lII1lIlIIl) 
for ll1lIIl11I1I1,lII11lll in ipairs(l11IlIlI) do 
lII11lll.btn:Destroy() end;

l11IlIlI={};
local llIIllII1II=0;
for ll1II1II1,llll1I1Il11 in ipairs(lII1lIlIIl) do 
if not llll1I1Il11.hold then 
llIIllII1II=llIIllII1II + 1;
l11IlIlI[llIIllII1II]=lI1I1ll1(llll1I1Il11,llIIllII1II) end end;


lI1IIIIl1lIl.Size=UDim2.new(1,0,0,math.max(1,math.ceil(llIIllII1II / ((l1l11II1lI1._phone and 3) or 4))) * 72) end;


local function lI1IIII1l1l() 
for l111I1I1ll,lI11IlI1lIl in ipairs(l11IlIlI) do 
local l11Il1IllI=(lI11IlI1lIl.entry.flag ~= nil) and (llIIIlIII[lI11IlI1lIl.entry.flag] == true);
lI11IlI1lIl.fill.BackgroundTransparency=(l11Il1IllI and 0) or 1;
local l1lIlIIl111I=(l11Il1IllI and l1IIl1llll1I.Theme.OnAccent) or l1IIl1llll1I.Theme.Text;
lI11IlI1lIl.glyph.ImageColor3=l1lIlIIl111I;
lI11IlI1lIl.name.TextColor3=l1lIlIIl111I end end;



l1l11II1lI1.OnActiveChanged=function(ll1lIl1l11ll) 
l1ll11I1ll.Text=tostring(# ll1lIl1l11ll);
lIIllIII1l1.rebuildChips(ll1lIl1l11ll);
lI1IIII1l1l() end;



task.spawn(function() 
local lI1I1I1I1,l1II1Ill=0,os.clock();
local lI1l11lllI111=lIlIl1IlI1(llI1ll11l.RenderStepped:Connect(function() 
lI1I1I1I1=lI1I1I1I1 + 1 end));

while l1IIl1llll1I.Window == l1l11II1lI1 do 
task.wait(0.5);
local l11IIIll=os.clock();
local l1l1lIlI1l1I=math.floor((lI1I1I1I1 / (l11IIIll - l1II1Ill)) + 0.5);
lI1I1I1I1,l1II1Ill=0,l11IIIll;
llll1l11Ill.Text=tostring(l1l1lIlI1l1I);
pcall(function() 
l1II1l1lI1lll.Text=string.format(lI1lIllI111("\89\150\163\122\167",146),math.floor(ll1IlIll11IIl.Network.ServerStatsItem[lI1lIllI111("\106\225\73\91\9\59\137\105\51",55)]:GetValue())) end);

ll1l1I1II111l.Text=(# llIl1IIIl:GetPlayers()) .. (lI1lIllI111("\120",116) .. llIl1IIIl.MaxPlayers);
local llII1llIl=math.floor(workspace.DistributedGameTime);
l11Il11I1Illl.Text=string.format(lI1lIllI111("\145\64\237\106\229\161\59\222\179",143),math.floor(llII1llIl / 3600),math.floor((llII1llIl % 3600) / 60));
local llIIl11lll=math.floor(l11IIIll - lIllIIl1I1ll);
lI1I1IIll1l.Text=string.format(lI1lIllI111("\83\135\146\195\239\79\173\240\214",200),math.floor(llIIl11lll / 60),llIIl11lll % 60);
l111I1lIllI.Text=(llIIIlIII.streamer and lI1lIllI111("\16\112\149\86\51\134",51)) or ll1lI1l1I1Il.DisplayName;
l1l1lII1ll.ImageTransparency=(llIIIlIII.streamer and 1) or 0 end;

lI1l11lllI111:Disconnect() end);








local l111l111lI={api={}};
l111l111lI.tab=l1l11II1lI1:Tab({Name=lI1lIllI111("\175\37\228\233\18",231),Icon=lI1lIllI111("\196\71\177\212\107\189\187",148),Hint=lI1lIllI111("",97)});
l111l111lI.layout=l111l111lI.tab:Section(lI1lIllI111("\218\54\57\40\0\190",40));
l111l111lI.screen=l111l111lI.tab:Section(lI1lIllI111("\130\236\69\89\201\117\173\35\121",252));
l111l111lI.fav=l111l111lI.tab:Section(lI1lIllI111("\90\170\230\111\212\92\197\153\0\213",157));
l111l111lI.look=l111l111lI.tab:Section(lI1lIllI111("\16\36\102\213",42));
l111l111lI.all=l111l111lI.tab:Section(lI1lIllI111("\13\215\140\112\130\105\245\169\214\30\111\215",205));

local lI111lI1l1l=l1l11II1lI1:Tab({Name=lI1lIllI111("\242\99\145\55\106\241",16),Icon=lI1lIllI111("\77\254\20\99\255\69",12),Hint=lI1lIllI111("",50)});
local l1IIII1llII=lI111lI1l1l:Section(lI1lIllI111("\60\76\238\42\113\249\67\166",11));


local function lIlII1lIl1l(lII1III111I,l1IIIlI1II) 
if not llIIIlIII.safeLimits then 
return l1IIIlI1II end;

if lII1III111I == lI1lIllI111("\26\230\113\192\89",113) then 
return math.min(l1IIIlI1II,math.max(l11ll1Il1I.walkSpeed * 1.35,21)) elseif lII1III111I == lI1lIllI111("\51\211\73\5",65) then 

return math.min(l1IIIlI1II,math.max(l11ll1Il1I.jumpPower * 1.25,60)) elseif lII1III111I == lI1lIllI111("\106\151\217",141) then 

return math.min(l1IIIlI1II,40) end;

return l1IIIlI1II end;




local l1lI1lIIl11l,lIl1l1I11I11=false,false;

function lIIllIII1l1.upright(llI111l1I) 
local lllI11IIlII=llI111l1I.CFrame.LookVector;
local lI1lIlIlI111l=Vector3.new(lllI11IIlII.X,0,lllI11IIlII.Z);
if lI1lIlIlI111l.Magnitude < 0.05 then 
local l1Il1111l=llI111l1I.CFrame.UpVector;
lI1lIlIlI111l=Vector3.new(l1Il1111l.X,0,l1Il1111l.Z) end;

if lI1lIlIlI111l.Magnitude < 0.05 then 
lI1lIlIlI111l=Vector3.new(0,0,- 1) end;

llI111l1I.CFrame=CFrame.lookAt(llI111l1I.Position,llI111l1I.Position + lI1lIlIlI111l.Unit) end;



function lIIllIII1l1.flip(lIIIIl1I1Il,lIl1III1Ill11) 
if lIIllIII1l1.flipping then 
return  end;

lIIllIII1l1.flipping=true;
task.spawn(function() 
local llIlIl1Ill1=lIl1III1Ill11.CFrame.LookVector;
local llIl1lIl11lI=Vector3.new(llIlIl1Ill1.X,0,llIlIl1Ill1.Z);
lIIIIl1I1Il.PlatformStand=true;
local l1lI111I1I1l,l1ll1ll11lII,lI1lIIl1l=os.clock(),os.clock(),0.45;
while ((os.clock() - l1lI111I1I1l) < lI1lIIl1l) and lIl1III1Ill11.Parent do 
llI1ll11l.Heartbeat:Wait();
local l1l1Il1l11=os.clock();
lIl1III1Ill11.CFrame=lIl1III1Ill11.CFrame * CFrame.Angles((((- (l1l1Il1l11 - l1ll1ll11lII)) / lI1lIIl1l) * math.pi) * 2,0,0);
l1ll1ll11lII=l1l1Il1l11 end;

if lIl1III1Ill11.Parent then 
if llIl1lIl11lI.Magnitude > 0.05 then 
lIl1III1Ill11.CFrame=CFrame.lookAt(lIl1III1Ill11.Position,lIl1III1Ill11.Position + llIl1lIl11lI.Unit) else 

lIIllIII1l1.upright(lIl1III1Ill11) end end;


lIIIIl1I1Il.PlatformStand=false;
lIIllIII1l1.flipping=false end) end;




function lIIllIII1l1.airJump(lIIlIIl1111II,ll11IlIllIlll,llll11l1ll1l1) 
local l1lllIl1II1=lI1I1IIl();
if not l1lllIl1II1 then 
return  end;

local lll11I111=({High=1.6,Huge=2.4})[ll11IlIllIlll];
if lll11I111 then 
task.defer(function() 
local llI1l1lI11=(lIIlIIl1111II.UseJumpPower and lIIlIIl1111II.JumpPower) or math.sqrt((2 * workspace.Gravity) * lIIlIIl1111II.JumpHeight);
local lIlIIlIllll1=l1lllIl1II1.AssemblyLinearVelocity;
l1lllIl1II1.AssemblyLinearVelocity=Vector3.new(lIlIIlIllll1.X,llI1l1lI11 * lll11I111,lIlIIlIllll1.Z) end) end;


if llll11l1ll1l1 then 
lIIllIII1l1.flip(lIIlIIl1111II,l1lllIl1II1) end end;



local function lIllIlIIl1Il() 
if llIIIlIII.sprintOn and llIIIlIII.autoSprint then 
return llIIIlIII.sprintSpeed or llIIIlIII.speed end;

return llIIIlIII.speed end;


local function l1III11l1II() 
local lIlIllll1=llI1II1I();
if not lIlIllll1 then 
return  end;

if llIIIlIII.speedOn and (llIIIlIII.speedMode == lI1lIllI111("\73\59\163\250\10\149\210\75",110)) then 
lIlIllll1.WalkSpeed=lIlII1lIl1l(lI1lIllI111("\167\52\128\143\4",239),lIllIlIIl1Il());
l1lI1lIIl11l=true elseif l1lI1lIIl11l then 

lIlIllll1.WalkSpeed=l11ll1Il1I.walkSpeed;
l1lI1lIIl11l=false end;

if llIIIlIII.jumpOn then 
lIlIllll1.UseJumpPower=true;
lIlIllll1.JumpPower=lIlII1lIl1l(lI1lIllI111("\103\183\72\26",60),llIIIlIII.jump);
lIl1l1I11I11=true elseif lIl1l1I11I11 then 

if lIlIllll1.UseJumpPower then 
lIlIllll1.JumpPower=l11ll1Il1I.jumpPower end;

lIl1l1I11I11=false end end;



l1IIII1llII:Toggle({Name=lI1lIllI111("\47\10\86\197\33\162\37\96\236\50\41",253),Description=lI1lIllI111("\58\231\116\38\237\141\226\73\132\178\241\191\94\166\149\8\233\87\218\161\125\232\142\197\81\8\8\78\214\99\102\231\43\203\69\25\205\104\19\160\116\147\142\147\52\146\246\124\137\59\181\142\24\221\226\40\244\234\232\191\235\17\92\219\25\177\37\121\230\30\38\132\68\100\120\127\157\125\203\76\236\23\144",97),Flag=lI1lIllI111("\238\83\179\159\54\190\85\223\179\40",172),Callback=l1III11l1II});






do 
local l1llII11=l1IIII1llII:Toggle({Name=lI1lIllI111("\47\151\192\83\139\209\50\188\173\215\146\110\202\150\51\150\120",130),Description=lI1lIllI111("\207\17\176\74\195\225\32\229\155\50\93\9\25\78\197\35\52\225\83\207\78\81\128\124\94\164\101\111\217\220\113\154\193\52\199\63\163\132\13\217\238\9\233",191),Flag=lI1lIllI111("\206\98\144\255\126\248\54",140),Callback=l1III11l1II}):Panel();
l1llII11:Slider({Name=lI1lIllI111("\32\138\116\27\238\124\120\154\216\118",84),Flag=lI1lIllI111("\194\214\200\138\0",201),Min=16,Max=300,Default=60,Callback=l1III11l1II});
l1llII11:Segmented({Name=lI1lIllI111("\212\107\173\197\26\159\213\202\153\10\234\174",164),Description=lI1lIllI111("\110\228\55\107\231\66\136\81\24\153\115\3\238\102\102\223\218\115\152\255\105\151\44\190\134\15\136\172\49\252\243\175\154\227\9\65\249\119\173\35\115",28),Flag=lI1lIllI111("\187\249\100\167\194\53\218\198\196",163),Options={lI1lIllI111("\158\98\109\102\219\101\148\198",104),lI1lIllI111("\206\4\215\139\7\162",188)},Default=lI1lIllI111("\6\149\112\123\103\36\105\131",87),Callback=l1III11l1II});







l1llII11:Toggle({Name=lI1lIllI111("\79\4\184\106\154\135\129\101\129\251\123\207",102),Flag=lI1lIllI111("\146\227\90\182\226\120\146\76",155),Callback=l1III11l1II});
l1llII11:Slider({Name=lI1lIllI111("\15\68\248\42\90\71",38),Flag=lI1lIllI111("\36\187\138\249\64\155\187\175\248\87\177",116),Min=16,Max=300,Default=90,Callback=l1III11l1II}) end;

l1IIII1llII:Toggle({Name=lI1lIllI111("\6\243\105\192\6\3\69\125\217\54\112\208\33\209\75\24\167",245),Description=lI1lIllI111("\235\155\3\139\36\242\178\40\20\113\216",206),Flag=lI1lIllI111("\78\225\88\170\31\15",31),Callback=l1III11l1II}):Panel():Slider({Name=lI1lIllI111("\100\245\80\74\9\27\143\112\49\182",55),Flag=lI1lIllI111("\230\14\84\254",250),Min=50,Max=500,Default=120,Increment=5,Callback=l1III11l1II});
do 
local l1I1ll111Il1I=l1IIII1llII:Toggle({Name=lI1lIllI111("\184\205\126\166\242\117\217\55\136\131\20\207\182",139),Description=lI1lIllI111("\164\53\16\10\73\74\199\38\125\234\5\195\78\81\132\115\26\253\108\99\139",247),Flag=lI1lIllI111("\13\186\19\208\101\204\73",95)}):Panel();
l1I1ll111Il1I:Chips({Name=lI1lIllI111("\80\42\138\207\214\73\224\2\232\225\100\171\193\16\193",107),Flag=lI1lIllI111("\97\39\167\72\19\85\133\170\132\250\79\183\248",99),Options={lI1lIllI111("\8\232\2\26\68\246",248),lI1lIllI111("\180\27\100\255",18),lI1lIllI111("\166\53\26\31",247)},Default=lI1lIllI111("\147\29\231\87\219\123",236)});
l1I1ll111Il1I:Toggle({Name=lI1lIllI111("\42\247\169\192\49\145\18\29\244\63\88\164\83\75\88\23\175",237),Flag=lI1lIllI111("\28\216\172\46\236\243\229\129\16\2\64",197)}) end;


lIlIl1IlI1(l1IIll1IIlIII.JumpRequest:Connect(function() 
if llIIIlIII.infJump then 
local llIlI11IIIl=llI1II1I();
if llIlI11IIIl then 
local l1I1I1IIlII=llIlI11IIIl.FloorMaterial == Enum.Material.Air;
llIlI11IIIl:ChangeState(Enum.HumanoidStateType.Jumping);
if l1I1I1IIlII then 
lIIllIII1l1.airJump(llIlI11IIIl,llIIIlIII.infJumpHeight,llIIIlIII.infJumpFlip) end end end end));





do 
local l1IIlIlIlIl=l1IIII1llII:Toggle({Name=lI1lIllI111("\146\120\117\101\217\111\221\200\103\210\48",104),Description=lI1lIllI111("\64\147\123\154\216\12\211\55\181\251\20\192\246\7\195\178\244\187\12\29\93\156\103\135\37\121\242\98\79\150\21\79\72\55\197\126\37\190",123),Flag=lI1lIllI111("\120\164\229\98\205\75\230\152\8\214",157)}):Panel();
l1IIlIlIlIl:Slider({Name=lI1lIllI111("\178\19\236\130\47\175\226\10\80\226\6",212),Flag=lI1lIllI111("\16\206\190\22\248\212\224\170\12\24",197),Min=1,Max=5,Default=1});
l1IIlIlIlIl:Chips({Name=lI1lIllI111("\45\109\232\115\46\54\28\182\1\6\139\18\227\114\47",22),Flag=lI1lIllI111("\125\132\8\127\216\51\66\196\36\95\90\23\160",1),Options={lI1lIllI111("\220\80\178\51\126\159",32),lI1lIllI111("\249\138\63\231",203),lI1lIllI111("\9\67\90\26",57)},Default=lI1lIllI111("\204\64\162\67\14\143",48)});
l1IIlIlIlIl:Toggle({Name=lI1lIllI111("\176\91\73\87\117\133\115\98\83\246\18\222\213\102\189\216\117",72),Flag=lI1lIllI111("\118\221\44\148\234\30\192\142\10\206\224",160)});
local l11I1Il11,lIll11llll=0,0;
lIlIl1IlI1(l1IIll1IIlIII.JumpRequest:Connect(function() 
local lII11111I=llI1II1I();
if (((not llIIIlIII.doubleJump) or llIIIlIII.infJump) or (not lII11111I)) or ((os.clock() - lIll11llll) < 0.2) then 
return  end;

if (lII11111I.FloorMaterial == Enum.Material.Air) and (l11I1Il11 < (llIIIlIII.extraJumps or 1)) then 
l11I1Il11=l11I1Il11 + 1;
lIll11llll=os.clock();
lII11111I:ChangeState(Enum.HumanoidStateType.Jumping);
lIIllIII1l1.airJump(lII11111I,llIIIlIII.dblJumpHeight,llIIIlIII.dblJumpFlip) end end));


lIlIl1IlI1(llI1ll11l.Heartbeat:Connect(function() 
local lI1l1II1=llI1II1I();
if ((l11I1Il11 > 0) and lI1l1II1) and (lI1l1II1.FloorMaterial ~= Enum.Material.Air) then 
l11I1Il11=0 end end)) end;




lIlIl1IlI1(llI1ll11l.Heartbeat:Connect(function(ll1l1Ill) 
if not (llIIIlIII.speedOn and (llIIIlIII.speedMode == lI1lIllI111("\43\111\211\3\107\253",3))) then 
return  end;

local ll1Il1llll,ll11l1ll1I1=llI1II1I(),lI1I1IIl();
if ((ll1Il1llll and ll11l1ll1I1) and (ll1Il1llll.MoveDirection.Magnitude > 0)) and (not llIIIlIII.fly) then 
ll11l1ll1I1.CFrame=ll11l1ll1I1.CFrame + ((ll1Il1llll.MoveDirection * math.max(lIlII1lIl1l(lI1lIllI111("\130\150\136\202\64",137),lIllIlIIl1Il()) - ll1Il1llll.WalkSpeed,0)) * ll1l1Ill) end end));





local l1Illl1l1I1l=lI111lI1l1l:Section(lI1lIllI111("\17\167\145\247\70\155",116));
local l1l1111Il11I,lI11ll1l111II;
local l11l1l11llIIl,lIIIlIllIlIII=false,false;

local function l1IIl1l1() 
if l1l1111Il11I then 
l1l1111Il11I:Destroy();
l1l1111Il11I=nil end;

if lI11ll1l111II then 
lI11ll1l111II:Destroy();
lI11ll1l111II=nil end;

local lIIIllIIl=llI1II1I();
if lIIIllIIl then 
lIIIllIIl.PlatformStand=false end end;



local function lI11llI1l1l() 
l1IIl1l1();
local lI11l1llIl11,l11I1I111=lI1I1IIl(),llI1II1I();
if (not lI11l1llIl11) or (not l11I1I111) then 
return  end;

if llIIIlIII.flyMethod ~= lI1lIllI111("\142\45\119\254\100\49\157\93\73\105\42",34) then 

return  end;

l1l1111Il11I=l1l111IIl(lI1lIllI111("\142\203\30\202\242\198\189\9\226\167\58\98",182),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lI11l1llIl11});
lI11ll1l111II=l1l111IIl(lI1lIllI111("\181\4\252\137\9\246\250\16",212),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lI11l1llIl11.CFrame,Parent=lI11l1llIl11});
l11I1I111.PlatformStand=true end;


local function ll1IIlI111I1(l1lIl1lII,l1I1lI1l1Il) 
local ll1I1IlIll=l1lIl1lII.MoveDirection;
local lIlIlIll1=Vector3.zero;
if ll1I1IlIll.Magnitude > 0 then 
local llllI1llIllI=l1I1lI1l1Il.CFrame.LookVector;
local llIIIl1I11=Vector3.new(llllI1llIllI.X,0,llllI1llIllI.Z);
if llIIIl1I11.Magnitude > 0.01 then 
local lll1III1=CFrame.lookAt(Vector3.zero,llIIIl1I11):VectorToObjectSpace(ll1I1IlIll);
lIlIlIll1=(l1I1lI1l1Il.CFrame.RightVector * lll1III1.X) + (l1I1lI1l1Il.CFrame.LookVector * (- lll1III1.Z)) else 

lIlIlIll1=ll1I1IlIll end end;


local llIIIIl1Il1I1=0;
if l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.Space) or l11l1l11llIIl then 
llIIIIl1Il1I1=llIIIIl1Il1I1 + 1 end;

if l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.LeftControl) or lIIIlIllIlIII then 
llIIIIl1Il1I1=llIIIIl1Il1I1 - 1 end;

lIlIlIll1=lIlIlIll1 + Vector3.new(0,llIIIIl1Il1I1,0);
if lIlIlIll1.Magnitude > 1 then 
lIlIlIll1=lIlIlIll1.Unit end;

return lIlIlIll1 end;



local lIll1l1I1l11l=l1l111IIl(lI1lIllI111("\238\155\0\207\163",195),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l1IIl1llll1I.Gui});








ll1111IIII(lIll1l1I1l11l,12);
local function lIII1lIIl1l1I(lIII11II,lllIl1III) 
local lI1lIlIlIlll=l1l111IIl(lI1lIllI111("\193\51\82\240\123\75\65\19\179\101",37),{Size=UDim2.new(0,56,0,56),Text=lIII11II,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIll1l1I1l11l});
lI1lI1Ill(lI1lIlIlIlll,lI1lIllI111("\30\85\233\40\83\65\14\163\95\58\157\4\248\133\217\12",38),lI1lIllI111("\167\71\25\191\110\124\106\194\98\159",85));
lI1lI1Ill(lI1lIlIlIlll,lI1lIllI111("\42\181\117\126\186\212\124\152\214\39",103),lI1lIllI111("\169\202\66\135\232\108",131));
l1lII1Il1(lI1lIlIlIlll,28);
l1IIl1llll1I.Stroke(lI1lIlIlIlll,lI1lIllI111("\70\162\216\107\210\219",165));
lI1lIlIlIlll.InputBegan:Connect(function(lII111llIl) 
if (lII111llIl.UserInputType == Enum.UserInputType.Touch) or (lII111llIl.UserInputType == Enum.UserInputType.MouseButton1) then 
lllIl1III(true) end end);


lI1lIlIlIlll.InputEnded:Connect(function(l1lIllIIIl1) 
if (l1lIllIIIl1.UserInputType == Enum.UserInputType.Touch) or (l1lIllIIIl1.UserInputType == Enum.UserInputType.MouseButton1) then 
lllIl1III(false) end end) end;



lIII1lIIl1l1I(lI1lIllI111("\236\54\239",23),function(lII1I11l1l1l1) 
l11l1l11llIIl=lII1I11l1l1l1 end);

lIII1lIIl1l1I(lI1lIllI111("\87\224\182",5),function(lIlll1ll111I1) 
lIIIlIllIlIII=lIlll1ll111I1 end);



do 
local l111Il1IIIlI=l1l111IIl(lI1lIllI111("\93\147\12\113\223\59\86\136\94\72",17),{Size=UDim2.new(0,56,0,56),Text=lI1lIllI111("\188\88",151),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lIll1l1I1l11l});
l1lII1Il1(l111Il1IIIlI,28);
l1IIl1llll1I.Stroke(l111Il1IIIlI,lI1lIllI111("\254\86\183\229\97\194",156));
lIIllIII1l1.boostButton=l111Il1IIIlI;
function lIIllIII1l1.paintBoost() 
l111Il1IIIlI.Text=string.format(lI1lIllI111("\89\149\251",146),llIIIlIII.flyBoostPower or 2);
l111Il1IIIlI.BackgroundColor3=(lIIllIII1l1.boost and l1IIl1llll1I.Theme.Accent) or l1IIl1llll1I.Theme.Background;
l111Il1IIIlI.TextColor3=(lIIllIII1l1.boost and l1IIl1llll1I.Theme.OnAccent) or l1IIl1llll1I.Theme.Accent end;

lIIllIII1l1.paintBoost();
l111Il1IIIlI.MouseButton1Click:Connect(function() 
lIIllIII1l1.boost=not lIIllIII1l1.boost;
lIIllIII1l1.paintBoost() end) end;


function lIIllIII1l1.flySpeed() 
return lIlII1lIl1l(lI1lIllI111("\216\124\180",167),(llIIIlIII.flySpeed or 70) * ((lIIllIII1l1.boost and (llIIIlIII.flyBoostPower or 2)) or 1)) end;

function lIIllIII1l1.bob(l1IIIll1ll) 
if llIIIlIII.flyBob and (l1IIIll1ll.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lIIllIII1l1.flyTarget(lIlIlIlI1l1II,lllIl1II11,lIIIIllll) 
local ll1ll11llIlI=llIIIlIII.flyStyle or lI1lIllI111("\15\174\242\116\183\181\17",162);
if ll1ll11llIlI == lI1lIllI111("\79\238\178\52\247\117\209",226) then 
return nil end;

local lIIllII1Ill=lIlIlIlI1l1II.Position;
local l1ll1IlI1=lllIl1II11.CFrame.LookVector;
local llI111I1ll1I1=Vector3.new(l1ll1IlI1.X,0,l1ll1IlI1.Z);
if llI111I1ll1I1.Magnitude < 0.01 then 
llI111I1ll1I1=Vector3.new(lIlIlIlI1l1II.CFrame.LookVector.X,0,lIlIlIlI1l1II.CFrame.LookVector.Z) end;

if llI111I1ll1I1.Magnitude < 0.01 then 
llI111I1ll1I1=Vector3.new(0,0,- 1) end;

llI111I1ll1I1=llI111I1ll1I1.Unit;
local lI1ll1III=Vector3.new(lIIIIllll.X,0,lIIIIllll.Z);
if (ll1ll11llIlI == lI1lIllI111("\39\145\53\239\114\57\172\136\241",79)) and (lIIIIllll.Magnitude > 4) then 

local l11I1lI1l=lIIIIllll.Unit;
local lIIIIl11l11l=Vector3.new(0,- 1,0) - (l11I1lI1l * (- l11I1lI1l.Y));
if lIIIIl11l11l.Magnitude < 0.1 then 
lIIIIl11l11l=llI111I1ll1I1 - (l11I1lI1l * llI111I1ll1I1:Dot(l11I1lI1l)) end;

return CFrame.lookAt(lIIllII1Ill,lIIllII1Ill + lIIIIl11l11l.Unit,l11I1lI1l) elseif ll1ll11llIlI == lI1lIllI111("\125\244\92\84\77\2\142\96",55) then 

local l1llIl1Il1=CFrame.lookAt(Vector3.zero,llI111I1ll1I1):VectorToObjectSpace(lI1ll1III);
local l1lI1l1I1I=math.max(llIIIlIII.flySpeed or 70,1);
return CFrame.lookAt(lIIllII1Ill,lIIllII1Ill + llI111I1ll1I1) * CFrame.Angles(math.clamp(l1llIl1Il1.Z / l1lI1l1I1I,- 1,1) * 0.35,0,(- math.clamp(l1llIl1Il1.X / l1lI1l1I1I,- 1,1)) * 0.3) elseif ll1ll11llIlI == lI1lIllI111("\178\163\175\249",153) then 

local ll1llI1IlIlll=((lI1ll1III.Magnitude > 2) and lI1ll1III.Unit) or llI111I1ll1I1;
local lI1llllI1I11=math.clamp(lI1ll1III.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lIIllII1Ill,lIIllII1Ill + ll1llI1IlIlll) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lI1llllI1I11) end;

return CFrame.lookAt(lIIllII1Ill,lIIllII1Ill + llI111I1ll1I1) end;

function lIIllIII1l1.unpose(lIIl1II1l1llI) 
if lIIllIII1l1.posed then 
lIIllIII1l1.posed=false;
lIIl1II1l1llI.PlatformStand=false;
if lIIl1II1l1llI.Sit then 
lIIl1II1l1llI.Sit=false end;

local llII11lI11I1l=lI1I1IIl();
if llII11lI11I1l then 
lIIllIII1l1.upright(llII11lI11I1l) end end end;



function lIIllIII1l1.flyPose(lI1II1Ill1,ll1llI1ll1,l1lI1I111l1,l11ll1lllI11l,llIIIIl1I) 
local l1l1lIII11ll=lIIllIII1l1.flyTarget(ll1llI1ll1,l1lI1I111l1,l11ll1lllI11l);
if not l1l1lIII11ll then 
lIIllIII1l1.unpose(lI1II1Ill1);
return  end;

local ll1l1lI1=ll1llI1ll1.CFrame;
ll1llI1ll1.CFrame=CFrame.new(ll1l1lI1.Position) * ll1l1lI1.Rotation:Lerp(l1l1lIII11ll.Rotation,math.min(llIIIIl1I * 8,1));
lIIllIII1l1.posed=true;
if llIIIlIII.flyStyle == lI1lIllI111("\130\239\124\171\65\206",174) then 
if lI1II1Ill1.PlatformStand then 
lI1II1Ill1.PlatformStand=false end;

if not lI1II1Ill1.Sit then 
lI1II1Ill1.Sit=true end elseif not lI1II1Ill1.PlatformStand then 


lI1II1Ill1.PlatformStand=true end end;



do 
local l1ll11lII11=l1Illl1l1I1l:Toggle({Name=lI1lIllI111("\88\220\20",7),Description=(lll1l1lIll and lI1lIllI111("\215\93\172\137\14\190\91\221\231\47\231\192\211\16\14\10\1\130\36\99\231\7\223\79\3\131\56\4\166\106\40\156\220\127\144\232\123\155\120\52\113\201\74\86\226\191\236\224\237\225\9\67\199\101",172)) or lI1lIllI111("\166\18\197\224\41\246\236\231\237\246\13\79\138\100\169\43\114\249\89\126\206\124\88\126\62\151\53\207\74\187\88\181\243\105\164\128\26\208\207\193",196),Flag=lI1lIllI111("\202\55\121",45),Keybind=Enum.KeyCode.F,Callback=function(lllll11IIl1I) 





lIll1l1I1l11l.Visible=lllll11IIl1I and l1IIll1IIlIII.TouchEnabled;
lIIllIII1l1.boostButton.Visible=llIIIlIII.flyBoostBtn == true;
if lllll11IIl1I then 
lI11llI1l1l() else 

l1IIl1l1();
local l1lI1I11I1=llI1II1I();
if l1lI1I11I1 then 
lIIllIII1l1.unpose(l1lI1I11I1) end;

lIIllIII1l1.boost=false;
lIIllIII1l1.paintBoost();
l11l1l11llIIl,lIIIlIllIlIII=false,false end end}):Panel();



l1ll11lII11:Slider({Name=lI1lIllI111("\162\56\140\58\227\81\220\15\106",223),Flag=lI1lIllI111("\250\152\51\208\4\22\68\242",230),Min=10,Max=400,Default=70,Increment=5});
l1ll11lII11:Segmented({Name=lI1lIllI111("\215\234\244\239\233\6\92\192\86\162",233),Description=lI1lIllI111("\200\85\129\133\186\242\68\174\164\21\177\94\195\225\55\229\154\40\20\20\14\11\212\40\52\253\74\223\82\81\138\114\31\162\108\105\141\222\98\219\132\103\218\122\185\149\94\217\238\8\252\232\237\174\242\71\82\203\119\234\39\112\228\95\45\208\89\69\57\40\128\120\48",135),Flag=lI1lIllI111("\200\108\196\247\204\159\8\232\176",183),Options={lI1lIllI111("\218\103\63\168\103\245\70\146",98),lI1lIllI111("\143\237\1\83\138\106\167\48\114\249\75",252)},Default=lI1lIllI111("\112\130\188\184\230\83\217\139",152),Callback=function() 






if llIIIlIII.fly then 
lI11llI1l1l() end end});



l1ll11lII11:Chips({Name=lI1lIllI111("\159\54\106\235\33",34),Flag=lI1lIllI111("\186\62\26\164\64\53\142\126",50),Options={lI1lIllI111("\15\87\24\189\74\15\181",58),lI1lIllI111("\193\74\176\59\109\155\85\58\137",32),lI1lIllI111("\95\16\91\157\128\138\255\65",118),lI1lIllI111("\100\218\26\112\251\43",4),lI1lIllI111("\63\46\107\200",26)},Default=lI1lIllI111("\84\231\89\35\157\70\75",52),Callback=function() 
local ll111l11=llI1II1I();
if ll111l11 then 
lIIllIII1l1.unpose(ll111l11) end end});


l1ll11lII11:Toggle({Name=lI1lIllI111("\205\41\44\145\91\14\71\56\142",53),Flag=lI1lIllI111("\99\170\163\54\198\204",181)});
l1ll11lII11:Toggle({Name=lI1lIllI111("\190\251\69\144\160\243\227\67\165\138\17\165",134),Flag=lI1lIllI111("\211\26\115\230\54\49\38\115\254\95\30",5),Callback=function(l1lI1llllllI) 
lIIllIII1l1.boostButton.Visible=l1lI1llllllI;
if not l1lI1llllllI then 
lIIllIII1l1.boost=false end;

lIIllIII1l1.paintBoost() end});

l1ll11lII11:Slider({Name=lI1lIllI111("\62\123\197\16\32\115\113\217\38\27\140",6),Flag=lI1lIllI111("\114\232\92\232\79\30\154\110\46\191\122\111\139",47),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lI1lIllI111("\217",217),Callback=function() 
lIIllIII1l1.paintBoost() end}) end;



local lI11I1lllII11=Vector3.zero;
lIlIl1IlI1(llI1ll11l.RenderStepped:Connect(function(lI1IlI11111) 
if not llIIIlIII.fly then 
lI11I1lllII11=Vector3.zero;
return  end;

local lllI11l1,l1III1ll=llI1II1I(),workspace.CurrentCamera;
if (not lllI11l1) or (not l1III1ll) then 
return  end;

if llIIIlIII.flyMethod ~= lI1lIllI111("\222\228\173\7\73\91\201\117\169\48\96",234) then 
local lI1IllII1=lI1I1IIl();
if lI1IllII1 then 

lI11I1lllII11=lI11I1lllII11:Lerp(ll1IIlI111I1(lllI11l1,l1III1ll) * lIIllIII1l1.flySpeed(),math.min(lI1IlI11111 * 12,1));
lI1IllII1.AssemblyLinearVelocity=lI11I1lllII11 + lIIllIII1l1.bob(lI11I1lllII11);
lIIllIII1l1.flyPose(lllI11l1,lI1IllII1,l1III1ll,lI11I1lllII11,lI1IlI11111) end;

return  end;

if not (l1l1111Il11I and l1l1111Il11I.Parent) then 
lI11llI1l1l();
if not l1l1111Il11I then 
return  end end;


local lIlII1111II=ll1IIlI111I1(lllI11l1,l1III1ll) * lIIllIII1l1.flySpeed();
l1l1111Il11I.Velocity=lIlII1111II + lIIllIII1l1.bob(lIlII1111II);
local l111l1II=lI1I1IIl();
lI11ll1l111II.CFrame=(l111l1II and lIIllIII1l1.flyTarget(l111l1II,l1III1ll,lIlII1111II)) or l1III1ll.CFrame end));




local lI1ll1II11l1=lI111lI1l1l:Section(lI1lIllI111("\241\187\17\236\165\47\110",219));
local l1IlIllIIl1l={};
local function lIIl1lI1l1I() 
for lIl11lIIl,l1IIlIll1lI in pairs(l1IlIllIIl1l) do 
if lIl11lIIl.Parent then 
lIl11lIIl.CanCollide=l1IIlIll1lI end end;


l1IlIllIIl1l={} end;


lI1ll1II11l1:Toggle({Name=lI1lIllI111("\146\164\234\82\192\134",170),Description=lI1lIllI111("\75\106\37\149\201\194\78\241\35\183\244\111\228\171\19\199\192\232",106),Flag=lI1lIllI111("\184\120\99\107\220\122",104),Keybind=Enum.KeyCode.N,Callback=function(l1llI1lllI) 





if not l1llI1lllI then 
lIIl1lI1l1I() end end}):Panel():Toggle({Name=lI1lIllI111("\13\226\21\7\5\252\33\125\237\93",248),Flag=lI1lIllI111("\121\228\91\60\135\95\110\115\50\157\103",52),Default=true});



lIlIl1IlI1(llI1ll11l.Stepped:Connect(function() 
if not llIIIlIII.noclip then 
return  end;

local lI1III11III=ll1lI1l1I1Il.Character;
if not lI1III11III then 
return  end;

for lIllIllI1,ll1I1ll1lII in ipairs(lI1III11III:GetDescendants()) do 
if ll1I1ll1lII:IsA(lI1lIllI111("\132\102\131\146\245\123\191\230",120)) and ll1I1ll1lII.CanCollide then 
if l1IlIllIIl1l[ll1I1ll1lII] == nil then 
l1IlIllIIl1l[ll1I1ll1lII]=true end;

ll1I1ll1lII.CanCollide=false end end;



local l1lI1lIlII=lI1III11III:FindFirstChild(lI1lIllI111("\164\110\45\81\255\17\149\217\71\185\197\112\233\223\199\147",109));
local llll11lI1=lI1III11III:FindFirstChildOfClass(lI1lIllI111("\105\99\112\62\154\124\209\92",89));
if (((llIIIlIII.noclipFloor ~= false) and l1lI1lIlII) and llll11lI1) and (not llIIIlIII.fly) then 
local l1llIllll=l1lI1lIlII.AssemblyLinearVelocity;
if (l1llIllll.Y < (- 2)) and (not l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lIIllIII1l1.floorParams=lIIllIII1l1.floorParams or RaycastParams.new();
lIIllIII1l1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lIIllIII1l1.floorParams.FilterDescendantsInstances={lI1III11III,workspace.CurrentCamera};
local lIIllIl1l11lI=llll11lI1.HipHeight + (l1lI1lIlII.Size.Y / 2);
local llII1111=workspace:Raycast(l1lI1lIlII.Position + Vector3.new(0,2,0),Vector3.new(0,- (lIIllIl1l11lI + 3),0),lIIllIII1l1.floorParams);
if llII1111 and llII1111.Instance.CanCollide then 
l1lI1lIlII.AssemblyLinearVelocity=Vector3.new(l1llIllll.X,0,l1llIllll.Z);
local llIIlIlIII=llII1111.Position.Y + lIIllIl1l11lI;
if l1lI1lIlII.Position.Y < llIIlIlIII then 
l1lI1lIlII.CFrame=l1lI1lIlII.CFrame + Vector3.new(0,llIIlIlIII - l1lI1lIlII.Position.Y,0) end end end end end));






lI1ll1II11l1:Toggle({Name=lI1lIllI111("\46\151\118\62\165\10\72\129\197\74\174\217\122\182",92),Description=lI1lIllI111("\55\188\85\253\239\55\232\125\150\4\12\14\113\207\47\34\144\58\204\81\8\253\48\39\160\97\208\135\208\110\190\178\118\199\53\142\136\2\205\157\113\228\160\224\71\235\11\75\230\70\224\60\126\144\91",208),Flag=lI1lIllI111("\226\52\59\130\64\90\92\24\130",53),Callback=function(llll11III) 




workspace.Gravity=(llll11III and (llIIIlIII.gravity or l11ll1Il1I.gravity)) or l11ll1Il1I.gravity end}):Panel():Slider({Name=lI1lIllI111("\31\107\144\68\63\156\92",51),Flag=lI1lIllI111("\241\37\33\49\28\190\68",40),Min=0,Max=400,Default=math.floor(l11ll1Il1I.gravity),Callback=function(lIlI1IlIl1l) 








if llIIIlIII.gravityOn then 
workspace.Gravity=lIlI1IlIl1l end end});



lI1ll1II11l1:Toggle({Name=lI1lIllI111("\160\184\169\246\25\165\151\17\173",153),Description=lI1lIllI111("\70\162\180\180\213\51\210\151\114\157\97\253\180\147\25\110\134\30\63\34\37\220\76\30\142\111\223\104\41\227\116\240\83\215\141\134\229",168),Flag=lI1lIllI111("\77\204\135\14\242\147\59\239",194)}):Panel():Chips({Name=lI1lIllI111("\117\147\206\52\164\171\229\149\45\216\139\112\144\106",149),Flag=lI1lIllI111("\103\169\196\222\179\53\228\182\22\128",184),Options={lI1lIllI111("\96\37\169\103\36\112\193\105\149",86),lI1lIllI111("\251\153\0\213\168",195),lI1lIllI111("\225\126\150\27\91\179\35\88\233\51",0)},Default=lI1lIllI111("\173\242\91\171\172\127\173\77\204",155)});
lI1ll1II11l1:Toggle({Name=lI1lIllI111("\122\192\166\50\238\137\98\24\20\10\91\255\42\98\227\81",210),Description=lI1lIllI111("\64\237\176\44\247\60\203\4\25\123\112\192\121\118\154\50\223\87",226),Flag=lI1lIllI111("\200\114\216\223\211\142",183),Callback=function(llllII1llll) 




local l1I1llII11I1I=lI1I1IIl();
if l1I1llII11I1I then 
l1I1llII11I1I.Anchored=llllII1llll end end});




local lI1IIIIll1;
lIlIl1IlI1(llI1ll11l.Heartbeat:Connect(function() 
if not llIIIlIII.antiVoid then 
return  end;

local llIIll111IlI,llI1IIlIl=llI1II1I(),lI1I1IIl();
if (not llIIll111IlI) or (not llI1IIlIl) then 
return  end;

if llIIll111IlI.FloorMaterial ~= Enum.Material.Air then 
lI1IIIIll1=llI1IIlIl.CFrame elseif lI1IIIIll1 and (llI1IIlIl.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

llI1IIlIl.AssemblyLinearVelocity=Vector3.zero;
local l11llIIIlI=lI1IIIIll1 + Vector3.new(0,4,0);
if (llIIIlIII.antiVoidTo == lI1lIllI111("\37\214\214\194\177\74\238\178\221\107",200)) and lIIllIII1l1.quickSpot then 
l11llIIIlI=lIIllIII1l1.quickSpot elseif llIIIlIII.antiVoidTo == lI1lIllI111("\191\107\33\71\255",109) then 

local l1llIl11ll1ll=ll1lI1l1I1Il.RespawnLocation or workspace:FindFirstChildWhichIsA(lI1lIllI111("\254\82\164\253\100\235\71\197\150\31\241\159\32",156),true);
if l1llIl11ll1ll then 
l11llIIIlI=l1llIl11ll1ll.CFrame + Vector3.new(0,5,0) end end;


llI1IIlIl.CFrame=l11llIIIlI;
l1IIl1llll1I:Notify({Title=lI1lIllI111("\45\53\109\199\116\112\153\58\216",26),Content=lI1lIllI111("\79\227\166\32\236\104\146\18\3\46\55\142\27\103\149\56\156\93\45\247\103\3\174\146\152\203\206\108\166\227\104\199\2",226),Type=lI1lIllI111("\200\248\251\176",217)}) end end));



lI1ll1II11l1:Button({Name=lI1lIllI111("\115\115\123\45\145\96\208\24\234\30\149\247\124\173\214\25\195",89),Description=lI1lIllI111("\87\163\169\4\200\217\203\164\76\226\175\197\49\137\20\88\231\51\10\253\86\75\21\6\174\110\112\179\21\15\130\201\76\136\221",181),Action=lI1lIllI111("\211\86\238\13\73\223\85",251),Callback=function() 




local lIll1lIl1ll,l1llIlllII=lI1I1IIl(),llI1II1I();
if (not lIll1lIl1ll) or (not l1llIlllII) then 
return  end;

local l1Il1IlI=lIll1lIl1ll.CFrame;
l1llIlllII.Health=0;
local llllIl1l=ll1lI1l1I1Il.CharacterAdded:Wait();
local lll111III=llllIl1l:WaitForChild(lI1lIllI111("\109\147\215\117\167\161\172\147\30\212\143\36\161\127\238\169",149),10);
if lll111III then 
task.wait(0.2);
lll111III.CFrame=l1Il1IlI end end});



lI1ll1II11l1:Button({Name=lI1lIllI111("\108\245\62\47\77\91\183\69\5\162\28\238\105",39),Action=lI1lIllI111("\22\81\230\31\132",127),Callback=function() 



lIIIllIl1Il.gravityOn:Set(false);
lIIIllIl1Il.gravity:Set(math.floor(l11ll1Il1I.gravity)) end});





local ll1lI11Il;
do 
local lI1IIIl11Ill1=lI111lI1l1l:Section(lI1lIllI111("\249\172\30\209\245\224",198));
local function llI1Ill1l() 
if ll1lI11Il then 
ll1lI11Il:Destroy();
ll1lI11Il=nil end end;


lI1IIIl11Ill1:Toggle({Name=lI1lIllI111("\247\30\18\71\98\203\49\105",8),Description=lI1lIllI111("\204\44\133\131\4\177\97\245\190\41\20\117\142\9\4\48\114\192\117\15\148\51\221\68\103\162\103\21\76\223\158\138\200\86\229\254\98\198\92\134\152\5\244\137\110\246\231\10\29\250\20\108\255\25\248\30\8\151\76\51\254\102\119\122\63\34\141\207\67\224\32\178",188),Flag=lI1lIllI111("\45\77\136\100\69\79\58",54),Callback=function(l1II1IIl1I1l1) 




llI1Ill1l();
if l1II1IIl1I1l1 then 
local lll1Il11I=lI1I1IIl();
if not lll1Il11I then 
return  end;

local lIlllII11I=llIIIlIII.airSize or 8;
ll1lI11Il=l1l111IIl(lI1lIllI111("\140\106\34\180",93),{Name=l1IllIll:GenerateGUID(false),Size=Vector3.new(lIlllII11I,1,lIlllII11I),Anchored=true,Transparency=(llIIIlIII.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l1IIl1llll1I.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lll1Il11I.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lIIllIII1l1.airPad.Visible=l1II1IIl1I1l1 and (llIIIlIII.airPad == true) end});


do 

local lll11ll1I=l1l111IIl(lI1lIllI111("\114\214\100\167\37",15),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l1IIl1llll1I.Gui});
ll1111IIII(lll11ll1I,12);
lIIllIII1l1.airPad=lll11ll1I;
for lIlIII1l,lI1l1llIlII in ipairs({{lI1lIllI111("\79\180\119",156),3},{lI1lIllI111("\79\180\121",156),- 3}}) do 
local lIl11Il11l1=l1l111IIl(lI1lIllI111("\93\147\12\113\223\59\86\136\94\72",17),{Size=UDim2.new(0,56,0,56),Text=lI1l1llIlII[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lll11ll1I});
lI1lI1Ill(lIl11Il11l1,lI1lIllI111("\199\39\57\159\78\92\74\34\130\127\3\95\253\17\142\142",53),lI1lIllI111("\142\197\25\216\195\209\190\19\239\170",182));
lI1lI1Ill(lIl11Il11l1,lI1lIllI111("\83\254\48\84\189\80\84\64\31\209",36),lI1lIllI111("\37\183\22\255\126\213",95));
l1lII1Il1(lIl11Il11l1,28);
l1IIl1llll1I.Stroke(lIl11Il11l1,lI1lIllI111("\146\135\58\208\135\9",187));
local l1IlII1lIIl=l1l111IIl(lI1lIllI111("\217\173\233\16\5\15\116",246),{Parent=lIl11Il11l1});
lIl11Il11l1.MouseButton1Click:Connect(function() 
l1IIl1llll1I.Press(l1IlII1lIIl);
if ll1lI11Il then 
ll1lI11Il.CFrame=ll1lI11Il.CFrame + Vector3.new(0,lI1l1llIlII[2],0) end end) end;



local lIlIIIIl1I=lIIIllIl1Il.airWalk:Panel();
lIlIIIIl1I:Slider({Name=lI1lIllI111("\192\43\95\88\23\250\126\59\184\10",56),Flag=lI1lIllI111("\159\57\255\217\16\65\245",231),Min=4,Max=40,Default=8,Suffix=lI1lIllI111("\236\72\20",77),Callback=function(lIIll1I1I) 
if ll1lI11Il then 
ll1lI11Il.Size=Vector3.new(lIIll1I1I,1,lIIll1I1I) end end});


lIlIIIIl1I:Toggle({Name=lI1lIllI111("\2\46\34\120\228\87\0\141\89\224\104\58\162\140",41),Flag=lI1lIllI111("\144\143\159\252\76\172\255",137),Callback=function(l11IIll11IlI) 
if ll1lI11Il then 
ll1lI11Il.Transparency=(l11IIll11IlI and 0.6) or 1 end end});


lIlIIIIl1I:Toggle({Name=lI1lIllI111("\176\86\90\251\41\106\106\192\98\219\194\101\197\42\179\243\6",85),Flag=lI1lIllI111("\172\235\23\122\203\99",252),Callback=function(llIIIlI1lll) 
lll11ll1I.Visible=llIIIlI1lll and (llIIIlIII.airWalk == true) end});

l1IIl1llll1I:OnUnload(function() 
lll11ll1I:Destroy() end) end;


lIlIl1IlI1(llI1ll11l.Heartbeat:Connect(function() 
if not ll1lI11Il then 
return  end;

local lI1ll111111=lI1I1IIl();
if lI1ll111111 then 
local lII11Il1llI=ll1lI11Il.Position.Y;
if l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.LeftControl) or lIIIlIllIlIII then 
lII11Il1llI=lII11Il1llI - 0.4 end;

ll1lI11Il.CFrame=CFrame.new(lI1ll111111.Position.X,lII11Il1llI,lI1ll111111.Position.Z) end end));



l1IIl1llll1I:OnUnload(function() 
llI1Ill1l();
if llIIIlIII.autoSprint then 
pcall(function() 
game:GetService(lI1lIllI111("\128\126\114\115\192\107\145\235\124\207\53\170\210\18\222\169\1\194\226",104)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l1IIl1llll1I.IsTouch then 
lI1IIIl11Ill1:Toggle({Name=lI1lIllI111("\249\140\37\253\214\59\245\0\24\77\236",211),Description=lI1lIllI111("\217\172\20\11\79\156\94\154\33\111\245\98\64\151\71\2\70\50\133\122\63\236\233\10\153\205\49\161\198\122\172\220\197\195\55\225\252\15\133\123\14\93",235),Flag=lI1lIllI111("\22\158\108\31\157\127\122\150\211\102",84),Callback=function(lI1II1I1) 
pcall(function() 
game:GetService(lI1lIllI111("\131\127\24\176\140\159\153\238\114\187\229\116\236\79\194\140\2\195\136",101)):SendKeyEvent(lI1II1I1,Enum.KeyCode.LeftShift,false,game) end);

l1III11l1II() end}) end end;






do 
local lI1I1llI111=lI111lI1l1l:Section(lI1lIllI111("\230\143\10\156\97\238\168",206));
local function llIIII111(lIII1lIllI1,lI1lll1lI,lI11lIIl1) 
local ll111Il11ll=l1l111IIl(lI1lIllI111("\124\186\242\4",173),{Name=l1IllIll:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lIII1lIllI1,Size=lI1lll1lI,CFrame=lI11lIIl1,Transparency=0.25,Parent=workspace.CurrentCamera});
return ll111Il11ll end;



local lII11II11I1I,lll11I1II,llIlIlI11I11I=nil,nil,0;
local function l111111lll1(lIlIlI1l1lI) 
local lIlll11Il1II,lI11IIII=lI1I1IIl(),llI1II1I();
if (not lIlll11Il1II) or (not lI11IIII) then 
return  end;

local l1I1II11II1lI=lIlll11Il1II.Position - Vector3.new(0,(lI11IIII.HipHeight + (lIlll11Il1II.Size.Y / 2)) - 0.2,0);
local llIIIll1=CFrame.new(l1I1II11II1lI) * CFrame.Angles(0,0,math.rad(90));
local l1lll11lllII=((lIlIlI1l1lI == lI1lIllI111("\183",72)) and ((lIIIllIl1Il.portalColorA and lIIIllIl1Il.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lIIIllIl1Il.portalColorB and lIIIllIl1Il.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIlIlI1l1lI == lI1lIllI111("\108",28) then 
if lII11II11I1I then 
lII11II11I1I:Destroy() end;

lII11II11I1I=llIIII111(l1lll11lllII,Vector3.new(0.4,7,7),llIIIll1);
lII11II11I1I.Shape=Enum.PartType.Cylinder else 

if lll11I1II then 
lll11I1II:Destroy() end;

lll11I1II=llIIII111(l1lll11lllII,Vector3.new(0.4,7,7),llIIIll1);
lll11I1II.Shape=Enum.PartType.Cylinder end;

llIlIlI11I11I=os.clock() + 1.5;
l1IIl1llll1I:Notify({Title=lI1lIllI111("\17\97\252\47\197\86\91",46) .. lIlIlI1l1lI,Content=((lII11II11I1I and lll11I1II) and lI1lIllI111("\30\189\151\31\148\188\13\233\232\234\165\13\73\87\212\102\236\55\99\169\100\11\147\71\71\59\48\128\109\41\22\252\18\151\173",178)) or lI1lIllI111("\107\137\205\52\185\162\164\148\41\155\148\56\148\62\243\169\221\19\120\132\41\49\39\115\221\71\94",149),Type=lI1lIllI111("\117\252\69\216",242)}) end;

do 
local lllII1lIlIl1=lI1I1llI111:Button({Name=lI1lIllI111("\225\178\63\136\113\74\91\208\30\112\251\63\100\2",222),Description=lI1lIllI111("\43\250\97\192\29\158\237\110\165\167\161\175\51\203\141\26\156\38\253\186\56\94\97\216\0\56\57",113),Action=lI1lIllI111("\124\206\146\4\193",194),Callback=function() 
l111111lll1(lI1lIllI111("\148",101)) end}):Panel();

lllII1lIlIl1:ColorPicker({Name=lI1lIllI111("\65\209\76\255\21\166\171\94\236\199\21\223\203\209",126),Flag=lI1lIllI111("\188\84\18\164\16\242\95\50\89\153\248\101",77),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lII11II11I1I then 
lII11II11I1I.Color=lIIIllIl1Il.portalColorA:GetColor() end end});


lllII1lIlIl1:ColorPicker({Name=lI1lIllI111("\2\144\114\234\190\223\80\74\134\4\63\59\106\200",224),Flag=lI1lIllI111("\81\60\154\107\45\160\222\13\148\214\99\144",91),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lll11I1II then 
lll11I1II.Color=lIIIllIl1Il.portalColorB:GetColor() end end}) end;



lI1I1llI111:Button({Name=lI1lIllI111("\193\175\25\12\89\156\125\157\58\125\224\46\6\186",235),Description=lI1lIllI111("\243\217\136\48\238\179\102\147\131\16\71\198\8\28\229\35\41\73\28\238\64\9\163\83\239\102\194\89\144\162\2\140\189\167\226\30\192\152\18\172\44\231\186\51\236\121\192\75\24\52\57\196\44\107\134\115\200\93\99\163\124\9\226\148\136\131\204\108",202),Action=lI1lIllI111("\76\103\40\157\140",106),Callback=function() 
l111111lll1(lI1lIllI111("\192",48)) end});



local llIlII1IIIl={};
do 
local l1llIIIlI1Il=lI1I1llI111:Button({Name=lI1lIllI111("\34\179\65\221\154\115\250\157\43\247\80\7\68\254",192),Description=lI1lIllI111("\25\57\129\83\50\200\81\122\112\55\216\131\221\73\227\17\160\236\114\226\223\23\192\130\200\189\28\240\236\56\117\135\88\88\248\32",51),Action=lI1lIllI111("\193\234\236\172\225",233),Callback=function() 
local lIIlI1l1,lIll1IlIII=lI1I1IIl(),llI1II1I();
if (not lIIlI1l1) or (not lIll1IlIII) then 
return  end;

local l1l1l1Il1lllI=(lIIlI1l1.Position.Y - lIll1IlIII.HipHeight) - (lIIlI1l1.Size.Y / 2);
local llllll1111=llIIIlIII.padSize or 6;
table.insert(llIlII1IIIl,llIIII111((lIIIllIl1Il.padColor and lIIIllIl1Il.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(llllll1111,0.4,llllll1111),CFrame.new(lIIlI1l1.Position.X,l1l1l1Il1lllI + 0.2,lIIlI1l1.Position.Z) + (lIIlI1l1.CFrame.LookVector * ((llllll1111 / 2) + 4)))) end}):Panel();

l1llIIIlI1Il:Slider({Name=lI1lIllI111("\2\124\236\50\6\136\84\70\1\35\135\104\41\190",35),Flag=lI1lIllI111("\145\183\185\207\91\164\157\10",153),Min=40,Max=300,Default=120});
l1llIIIlI1Il:Slider({Name=lI1lIllI111("\17\18\172\31\31\133\7\231",59),Flag=lI1lIllI111("\212\117\209\9\185\155\28",159),Min=3,Max=20,Default=6,Suffix=lI1lIllI111("\253\1\225",236)});
l1llIIIlI1Il:ColorPicker({Name=lI1lIllI111("\85\167\190\84\202\193\201\184\30",181),Flag=lI1lIllI111("\116\149\49\249\95\45\182\120",63),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lllIlllI,ll11Il1lIlll in ipairs(llIlII1IIIl) do 
ll11Il1lIlll.Color=lIIIllIl1Il.padColor:GetColor() end end}) end;



lI1I1llI111:Button({Name=lI1lIllI111("\108\245\32\37\79\30\240\80\5\176\18\255\100\210",39),Description=lI1lIllI111("\245\27\5\6\103\217\125\114\157\45\212\95\19\160\48\9\168\99\208\157\208\119\189\178\114\206\52\221",8),Action=lI1lIllI111("\229\11\53\54\119",24),Danger=true,Callback=function() 
for lIl11llIIII,l1Il1IIIlIIII in ipairs(llIlII1IIIl) do 
l1Il1IIIlIIII:Destroy() end;

llIlII1IIIl={};
if lII11II11I1I then 
lII11II11I1I:Destroy() end;

if lll11I1II then 
lll11I1II:Destroy() end;

lII11II11I1I,lll11I1II=nil,nil end});



do 
local l1IIl1lI1I=lI1I1llI111:Toggle({Name=lI1lIllI111("\243\86\228\58\176\253\108",143),Description=(lll1l1lIll and lI1lIllI111("\179\26\216\224\63\191\239\238\161\238\69\69\216\39\186\41\120\237\24\36\129\15\91\104\52\156\114\154\78\248\88\159\243",196)) or lI1lIllI111("\176\207\108\228\255\112\196\49\195\201\0\130\177\57\249\238\161\92\250\95\94\195\82\164\120\109\158\18\37\159\76\124\118\99\140\128\156\85\249",139),Flag=lI1lIllI111("\150\236\127\219\36\198\142",158)}):Panel();
l1IIl1lI1I:Chips({Name=lI1lIllI111("\39\144\60\230\101",79),Flag=lI1lIllI111("\198\161\9\239\188\32\120\177\12\64\253\55",219),Options={lI1lIllI111("\161\235\114\199",158),lI1lIllI111("\234\49\173\251\106",161)},Default=lI1lIllI111("\156\55\127\235",34)});
l1IIl1lI1I:Slider({Name=lI1lIllI111("\183\14\196\172\126\236\236\253\168\236\2\94\194",196),Flag=lI1lIllI111("\249\66\140\154\169\247\85\135\241\24\185",135),Min=40,Max=250,Default=110});
l1IIl1lI1I:ColorPicker({Name=lI1lIllI111("\36\216\208\194\245\9\242\174\221\109",200),Flag=lI1lIllI111("\102\193\105\143\220\64\216\1\183\245\30\192",123),Default=Color3.fromRGB(61,220,151)}) end;

local lIl111l1II111,lIIII11llI1,lIlllI1Il111,lI1lI1IlI111,llllIIll;
local function ll1l11l11Ill() 
lI1lI1IlI111=nil;
if llllIIll then 
llllIIll:Destroy();
llllIIll=nil end;

for l1I1IlI111lll,l111III1lI1l in ipairs({lIl111l1II111,lIIII11llI1,lIlllI1Il111}) do 
if l111III1lI1l then 
l111III1lI1l:Destroy() end end;


lIl111l1II111,lIIII11llI1,lIlllI1Il111=nil,nil,nil end;

local function lI1111Illl1(llllllIl1lI1) 
local lll11I1I,llIlII1l1ll1=workspace.CurrentCamera,lI1I1IIl();
if (not lll11I1I) or (not llIlII1l1ll1) then 
return  end;

local lIII111ll1=lll11I1I:ViewportPointToRay(llllllIl1lI1.X,llllllIl1lI1.Y);
local lIII1IIl1Il1I=RaycastParams.new();
lIII1IIl1Il1I.FilterType=Enum.RaycastFilterType.Exclude;
lIII1IIl1Il1I.FilterDescendantsInstances={ll1lI1l1I1Il.Character,lll11I1I};
local l1IlIIIII=workspace:Raycast(lIII111ll1.Origin,lIII111ll1.Direction * 300,lIII1IIl1Il1I);
if not l1IlIIIII then 
return  end;

ll1l11l11Ill();
local llII1l1l1I11=llIIII111(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l1IlIIIII.Position));
local l1II1lII1=l1l111IIl(lI1lIllI111("\15\148\105\123\106\35\109\130\218\80",87),{Parent=llII1l1l1I11});
lIIII11llI1=l1l111IIl(lI1lIllI111("\211\75\180\63\124\155\93\45\136\83",32),{Name=l1IllIll:GenerateGUID(false),Parent=llIlII1l1ll1});
lIl111l1II111=l1l111IIl(lI1lIllI111("\203\19\149\232",145),{Attachment0=lIIII11llI1,Attachment1=l1II1lII1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lIIIllIl1Il.grappleColor and lIIIllIl1Il.grappleColor:GetColor()) or l1IIl1llll1I.Theme.Accent),LightEmission=1,Parent=llII1l1l1I11});
lIlllI1Il111=llII1l1l1I11;
if llIIIlIII.grappleStyle == lI1lIllI111("\183\35\156\116\247",223) then 

llllIIll=l1l111IIl(lI1lIllI111("\243\249\237\186\55\252\86\203\125\132\21\108\243\58",217),{Attachment0=lIIII11llI1,Attachment1=l1II1lII1,Length=math.max((l1IlIIIII.Position - llIlII1l1ll1.Position).Magnitude * 0.85,4),Visible=false,Parent=llII1l1l1I11}) else 

lI1lI1IlI111=l1IlIIIII.Position end end;


lIlIl1IlI1(l1IIll1IIlIII.JumpRequest:Connect(function() 
if llllIIll then 
ll1l11l11Ill() end end));


lIlIl1IlI1(l1IIll1IIlIII.TouchTap:Connect(function(lIIIIll1,l1lIIIIIll11) 
if (llIIIlIII.grapple and (not l1lIIIIIll11)) and lIIIIll1[1] then 
lI1111Illl1(lIIIIll1[1] + lI1I1I1l:GetGuiInset()) end end));


lIlIl1IlI1(l1IIll1IIlIII.InputBegan:Connect(function(ll1IIlIIIl,l1lI11lIIIl1) 
if ((llIIIlIII.grapple and (not l1lI11lIIIl1)) and (ll1IIlIIIl.UserInputType == Enum.UserInputType.MouseButton1)) and l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lI1111Illl1(l1IIll1IIlIII:GetMouseLocation()) end end));



lIlIl1IlI1(llI1ll11l.Heartbeat:Connect(function() 
local lII1lI11lI1l=lI1I1IIl();
if not lII1lI11lI1l then 
return  end;


if (lII11II11I1I and lll11I1II) and (os.clock() > llIlIlI11I11I) then 
local function ll1Il1ll11Ill(lIl1II11I) 
return (lIl1II11I.Position - lII1lI11lI1l.Position).Magnitude < 4.5 end;

local lIIl11l1ll1l=(ll1Il1ll11Ill(lII11II11I1I) and lll11I1II) or (ll1Il1ll11Ill(lll11I1II) and lII11II11I1I);
if lIIl11l1ll1l then 
llIlIlI11I11I=os.clock() + 1.5;
lII1lI11lI1l.CFrame=CFrame.new(lIIl11l1ll1l.Position + Vector3.new(0,3.5,0)) * lII1lI11lI1l.CFrame.Rotation end end;



for lllI1l1llII,lIIII1Il in ipairs(llIlII1IIIl) do 
local l11l1lI1I=lII1lI11lI1l.Position - lIIII1Il.Position;
local llIl11III=(lIIII1Il.Size.X / 2) + 0.5;
if ((((math.abs(l11l1lI1I.X) < llIl11III) and (math.abs(l11l1lI1I.Z) < llIl11III)) and (l11l1lI1I.Y > 0)) and (l11l1lI1I.Y < 5)) and (lII1lI11lI1l.AssemblyLinearVelocity.Y < 20) then 
local lIlII1lIIlI1=lII1lI11lI1l.AssemblyLinearVelocity;
lII1lI11lI1l.AssemblyLinearVelocity=Vector3.new(lIlII1lIIlI1.X,llIIIlIII.padPower or 120,lIlII1lIIlI1.Z) end end;



if lI1lI1IlI111 then 
local llll11II11llI=lI1lI1IlI111 - lII1lI11lI1l.Position;
if (llll11II11llI.Magnitude < 5) or (not llIIIlIII.grapple) then 
ll1l11l11Ill() else 

lII1lI11lI1l.AssemblyLinearVelocity=llll11II11llI.Unit * math.min(llIIIlIII.grapplePull or 110,30 + (llll11II11llI.Magnitude * 1.5)) end end end));



l1IIl1llll1I:OnUnload(function() 
ll1l11l11Ill();
for l1lIllIlI,lIII1lII1Il in ipairs(llIlII1IIIl) do 
lIII1lII1Il:Destroy() end;

if lII11II11I1I then 
lII11II11I1I:Destroy() end;

if lll11I1II then 
lll11I1II:Destroy() end end) end;






do 
local lIIlIlllIlI1I=lI111lI1l1l:Section(lI1lIllI111("\21\142\124\5\70\205\7",240));
do 
local llIIIlI1I1=lIIlIlllIlI1I:Toggle({Name=lI1lIllI111("\174\103\232\190\109\17\124\140\22\55\41\122\198",225),Description=lI1lIllI111("\34\215\190\1\235\190\244\164\8\24\16\204\104\165\41\45\246\41\54\157\77\14\66\37\131\110\46\84\177\24\147\207\53\175\197\113",197),Flag=lI1lIllI111("\198\130\44\234\174\11\140\126\3",203)}):Panel();
llIIIlI1I1:Toggle({Name=lI1lIllI111("\43\154\94\33\254\107\119\96",68),Flag=lI1lIllI111("\111\56\69\151\228\100\132\164\176",115)});
llIIIlI1I1:Toggle({Name=lI1lIllI111("\74\150\8\84\222\54\18\233\39\80\88\28\160",1),Flag=lI1lIllI111("\155\3\71\194\22\111\226\39\45\72\17",2)});
local lIllIl1I11I=lIIlIlllIlI1I:Toggle({Name=lI1lIllI111("\56\243\112\58\237\137\243\64\138",97),Description=lI1lIllI111("\10\83\88\15\167\19\47\185\5\253\125\203\90\206\245\116\180\180\168\175\48\203\141\72\154\103\233\176\63\31\50\202\0\53\56\108\152\115\22\151\105\194\92\48\176\108\66\82\148\131\137\202\64",57),Flag=lI1lIllI111("\111\213\41\53\30\106\172\76",23),Keybind=Enum.KeyCode.V}):Panel();
lIllIl1I11I:Slider({Name=lI1lIllI111("\43\117\198\8\116\32\113\211\52\26",6),Flag=lI1lIllI111("\125\126\61\145\190\215\74\232\31\178\246\98\160",106),Min=0,Max=120,Default=0,Suffix=lI1lIllI111("\236\49\103\168\55",34)});
lIllIl1I11I:Toggle({Name=lI1lIllI111("\126\214\42\122\170\70\220\6\0\138\116\28\189",28),Flag=lI1lIllI111("\125\126\61\145\190\215\74\232\31\182\252\119",106)}) end;

local l11Il1II1IlI;
local lll1l1Il1Il=RaycastParams.new();
lll1l1Il1Il.FilterType=Enum.RaycastFilterType.Exclude;
lll1l1Il1Il.IgnoreWater=false;
lIlIl1IlI1(llI1ll11l.Heartbeat:Connect(function() 
local llIllllIIlIII,l11lIlIlI=llI1II1I(),lI1I1IIl();
if llIIIlIII.waterWalk and l11lIlIlI then 
lll1l1Il1Il.FilterDescendantsInstances={ll1lI1l1I1Il.Character,workspace.CurrentCamera};
local ll1I11I1l1=workspace:Raycast(l11lIlIlI.Position,Vector3.new(0,- 12,0),lll1l1Il1Il);
local lII111I1Il=((ll1I11I1l1 and ll1I11I1l1.Instance) and ll1I11I1l1.Instance.Name:lower()) or lI1lIllI111("",10);
local ll11lI111=ll1I11I1l1 and (((ll1I11I1l1.Material == Enum.Material.Water) or lII111I1Il:find(lI1lIllI111("\75\53\158\70\102",70))) or (llIIIlIII.waterLava and ((ll1I11I1l1.Material == Enum.Material.CrackedLava) or lII111I1Il:find(lI1lIllI111("\93\71\91\14",73)))));

if ll11lI111 and (not l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l11Il1II1IlI then 
l11Il1II1IlI=l1l111IIl(lI1lIllI111("\54\198\226\227",216),{Name=l1IllIll:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l11Il1II1IlI.CFrame=CFrame.new(l11lIlIlI.Position.X,ll1I11I1l1.Position.Y - 0.5,l11lIlIlI.Position.Z);

local lIIlIIIll=l11Il1II1IlI:FindFirstChild(lI1lIllI111("\162\238\108\202\45",158));
if llIIIlIII.waterSplash and (not lIIlIIIll) then 
local l1l11IIl111I=l1l111IIl(lI1lIllI111("\101\224\65\187\51\9\148\79\32\148",31),{Name=lI1lIllI111("\106\182\54\116\244",33),Position=Vector3.new(0,0.6,0),Parent=l11Il1II1IlI});
l1l111IIl(lI1lIllI111("\236\181\24\215\253\240\173\19\212\83\215\127\128\47\121",198),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1l11IIl111I});
lIIlIIIll=l1l11IIl111I end;

if lIIlIIIll then 
local llIIlI1l=lIIlIIIll:FindFirstChildOfClass(lI1lIllI111("\44\10\66\212\104\173\32\104\192\43\51\128\93\75\87",253));
llIIlI1l.Rate=(((llIIIlIII.waterSplash and llIllllIIlIII) and (llIllllIIlIII.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l11Il1II1IlI then 


l11Il1II1IlI:Destroy();
l11Il1II1IlI=nil end elseif l11Il1II1IlI then 


l11Il1II1IlI:Destroy();
l11Il1II1IlI=nil end end));



lIlIl1IlI1(llI1ll11l.Stepped:Connect(function() 
local ll1Il111l1=llI1II1I();
if (llIIIlIII.autoWalk and ll1Il111l1) and (not llIIIlIII.freecam) then 
local lI111l1l1l1=workspace.CurrentCamera.CFrame.LookVector;
local l11I1Il11ll1=Vector3.new(lI111l1l1l1.X,0,lI111l1l1l1.Z);
if l11I1Il11ll1.Magnitude > 0.01 then 
local lII1l1IIIII=lI1I1IIl();
local lllllIlI1l1=false;
if llIIIlIII.autoWalkStop and lII1l1IIIII then 
lll1l1Il1Il.FilterDescendantsInstances={ll1lI1l1I1Il.Character,workspace.CurrentCamera};
local ll1III1l=workspace:Raycast(lII1l1IIIII.Position,l11I1Il11ll1.Unit * 3,lll1l1Il1Il);
lllllIlI1l1=((ll1III1l ~= nil) and ll1III1l.Instance.CanCollide) and (math.abs(ll1III1l.Normal.Y) < 0.5) end;

if not lllllIlI1l1 then 
ll1Il111l1:Move(l11I1Il11ll1.Unit,false);
local ll111lIIl1l=llIIIlIII.autoWalkSpeed or 0;
if lII1l1IIIII and (ll111lIIl1l > ll1Il111l1.WalkSpeed) then 
lII1l1IIIII.CFrame=lII1l1IIIII.CFrame + ((l11I1Il11ll1.Unit * (ll111lIIl1l - ll1Il111l1.WalkSpeed)) / 60) end end end end end));





l1IIl1llll1I:OnUnload(function() 
if l11Il1II1IlI then 
l11Il1II1IlI:Destroy() end end) end;





local lIIlll1Illl1;





do 
local llIIl1lIIll=lI111lI1l1l:Section(lI1lIllI111("\152\144\8\162\71\227\169\51\233\196\156\83\35\12\117",190));
local lI1llIllI11l=llIIl1lIIll:Paragraph(lI1lIllI111("\1\103\247\43\85\145\87\78\68\105\200\112\42\170\189\160\79\153\86\189\210\50\229\221\215\133",35),lI1lIllI111("",202));
local lllIIIlll1,lII1II11lllI=lI1lIllI111("\62\101\222",43),lI1lIllI111("\146\52\211",204);
local function l11IIlI1lll1() 
lI1llIllI11l:Set(lI1lIllI111("\97\7\151\75\53\177\119\110\100\137\40",67) .. (lllIIIlll1 .. (lI1lIllI111("\249\228\19\213\42\241\150\118\161",193) .. lII1II11lllI))) end;

local lIl1IIIIlII1={};
local l1l1l11II1I;
local l1llI1llllI=0;
local function lIIlI1Il11() 
if l1l1l11II1I then 
l1l1l11II1I:Disconnect();
l1l1l11II1I=nil end;

local lIll1I11llI,l1IlIII1I1=lIl1IIIIlII1.real,lIl1IIIIlII1.copy;
lIl1IIIIlII1.real,lIl1IIIIlII1.copy=nil,nil;
if not lIll1I11llI then 
return  end;

local lI11l11II1=(l1IlIII1I1 and l1IlIII1I1:FindFirstChild(lI1lIllI111("\73\131\144\222\122\156\241\124\251\57\187\145\45\207\176\40",121))) and l1IlIII1I1.HumanoidRootPart.CFrame;
if lIll1I11llI.Parent then 
ll1lI1l1I1Il.Character=lIll1I11llI;
local l1I1IlIlIl1lI=lIll1I11llI:FindFirstChild(lI1lIllI111("\218\74\173\63\113\156\89\44\180\72\127\99\21\155\159\198",32));
if l1I1IlIlIl1lI then 
l1I1IlIlIl1lI.Anchored=false;
l1I1IlIlIl1lI.AssemblyLinearVelocity=Vector3.zero;
if lI11l11II1 then 
l1I1IlIlIl1lI.CFrame=lI11l11II1 end end;


local l1IIIlI1II1=lIll1I11llI:FindFirstChildOfClass(lI1lIllI111("\4\81\151\82\74\76\56\130",54));
if l1IIIlI1II1 then 
workspace.CurrentCamera.CameraSubject=l1IIIlI1II1 end end;


if l1IlIII1I1 then 
l1IlIII1I1:Destroy() end;

l1llI1llllI=0;
if lllIIIlll1 ~= lI1lIllI111("\167\106\245\87\130\139\129\183\78\162\160\4\185\87\207\221\50\247\135\33",117) then 
lllIIIlll1=lI1lIllI111("\146\52\211",204) end;

l11IIlI1lll1() end;


local function l11111l1II1I(l1II1l1Ill) 
if not lIl1IIIIlII1.real then 
return  end;

l1llI1llllI=l1llI1llllI + 1;
lllIIIlll1=lI1lIllI111("\169\67\193\158\4\240\149\108\169\0\20\76\253\17\116\253\0",193);
l11IIlI1lll1();
task.delay(l1II1l1Ill,function() 
l1llI1llllI=math.max(l1llI1llllI - 1,0);
if lIl1IIIIlII1.real and (l1llI1llllI == 0) then 
lllIIIlll1=lI1lIllI111("\212\91\39\179\113\2",82);
l11IIlI1lll1() end end) end;



lIIlll1Illl1=function(lI1IlllI1I1) 
if lI1IlllI1I1 then 
l1llI1llllI=l1llI1llllI + 1;
lllIIIlll1=(lIl1IIIIlII1.real and lI1lIllI111("\212\113\208\49\185\143\30\138\230\22\244\233\224\169\236\2\29",159)) or lllIIIlll1 else 

l1llI1llllI=math.max(l1llI1llllI - 1,0);
lllIIIlll1=(lIl1IIIIlII1.real and (((l1llI1llllI > 0) and lI1lIllI111("\17\75\203\80\173\52\124\175\20\34\131\80\125\113\45\147\56",14)) or lI1lIllI111("\36\210\132\52\148\112",205))) or lllIIIlll1 end;

l11IIlI1lll1() end;

local function lI11IlII() 
local lIIIl1lIIlI1=ll1lI1l1I1Il.Character;
local l11lI1l1ll1=lIIIl1lIIlI1 and lIIIl1lIIlI1:FindFirstChildOfClass(lI1lIllI111("\68\247\190\38\234\115\219\15",226));
local lIIl1Ill1I1Il=lIIIl1lIIlI1 and lIIIl1lIIlI1:FindFirstChild(lI1lIllI111("\96\28\140\67\40\183\124\102\83\220\103\139\252\77\207\54",67));
if ((not l11lI1l1ll1) or (not lIIl1Ill1I1Il)) or (l11lI1l1ll1.Health <= 0) then 
return false end;

local l1llI1I111I=lIIl1Ill1I1Il.CFrame;
lIIIl1lIIlI1.Archivable=true;
local lllI1lIlIlI,llll1IIlIl1=pcall(lIIIl1lIIlI1.Clone,lIIIl1lIIlI1);
if (not lllI1lIlIlI) or (not llll1IIlIl1) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\213\229\191\23\26\95\196\111\169",234),Content=lI1lIllI111("\122\232\84\73\9\12\129\106\49\228\18\5\142\150\93\250\210\117\185\234\192\148\37\197\196\55\157\123\226\64\218\30\107\210\125\56\44\43\163\72\4\141\32\238\46",55),Type=lI1lIllI111("\248\64\167\149\8",172)});
return false end;


local ll1Il1lll1I1=CFrame.new(l1llI1I111I.Position.X,l1llI1I111I.Position.Y + 9000,l1llI1I111I.Position.Z);
lIIl1Ill1I1Il.CFrame=ll1Il1lll1I1;
lIIl1Ill1I1Il.Anchored=true;
local l1Il1111I={};
l1l1l11II1I=llI1ll11l.Heartbeat:Connect(function() 
if not lIIl1Ill1I1Il.Parent then 
return  end;

local l1l1I1lIIlIIl=lIl1IIIIlII1.copy and lIl1IIIIlII1.copy:FindFirstChild(lI1lIllI111("\16\108\156\83\56\135\76\118\67\44\151\155\236\93\255\6",51));
if (l1llI1llllI > 0) and l1l1I1lIIlIIl then 

lIIl1Ill1I1Il.CFrame=l1l1I1lIIlIIl.CFrame;
return  end;


if (lIIl1Ill1I1Il.Position - ll1Il1lll1I1.Position).Magnitude > 20 then 
table.insert(l1Il1111I,os.clock());
while l1Il1111I[1] and ((os.clock() - l1Il1111I[1]) > 5) do 
table.remove(l1Il1111I,1) end;

if (# l1Il1111I) >= 4 then 
lllIIIlll1=lI1lIllI111("\46\87\22\173\82\3\178\83\254\107\131\67\156\229\81\251\187\170\228\91",58);
l11IIlI1lll1();
l1IIl1llll1I:Notify({Title=lI1lIllI111("\37\140\197\78\151\213\112\167\169",130),Content=lI1lIllI111("\37\75\241\60\60\251\76\191\77\73\138\71\35\168\102\34\113\198\100\147\197\66\218\98\161\246\4\192\246\11\205\243\227\162\27\27\89\206\45\144\41\106\234\110\6\139\90\2\104\61\158\118\63\165\255\14\157\153\102\179\197\40\177\199\195\141\61\235\252\51\139\116\70",11),Type=lI1lIllI111("\112\250\58\78\151\81\95",36)});
task.defer(function() 
if lIIIllIl1Il.invisible then 
lIIIllIl1Il.invisible:Set(false) end end);


return  end end;


lIIl1Ill1I1Il.CFrame=ll1Il1lll1I1 end);


llll1IIlIl1.Name=lIIIl1lIIlI1.Name;
for ll1II11lII111,l1II1lIlI in ipairs(llll1IIlIl1:GetDescendants()) do 
if l1II1lIlI:IsA(lI1lIllI111("\135\103\233\81\185\143\151\227",117)) and (l1II1lIlI.Name ~= lI1lIllI111("\32\92\204\3\104\247\60\38\19\28\167\75\60\141\15\246",3)) then 
l1II1lIlI.Transparency=math.max(l1II1lIlI.Transparency,0.5) end end;


llll1IIlIl1.Parent=workspace;
llll1IIlIl1:PivotTo(l1llI1I111I);
ll1lI1l1I1Il.Character=llll1IIlIl1;
local l1IIlIlI111=llll1IIlIl1:FindFirstChildOfClass(lI1lIllI111("\153\139\19\170\90\229\162\59",190));
workspace.CurrentCamera.CameraSubject=l1IIlIlI111;
lIl1IIIIlII1.real,lIl1IIIIlII1.copy=lIIIl1lIIlI1,llll1IIlIl1;
lllIIIlll1=lI1lIllI111("\4\139\215\67\129\210",130);
l11IIlI1lll1();
l11lI1l1ll1.Died:Once(function() 
if lIIIllIl1Il.invisible and llIIIlIII.invisible then 
lIIIllIl1Il.invisible:Set(false) end end);


return true end;

local l1lllIl1Il=game:GetService(lI1lIllI111("\44\128\236\111\189\193\107\207\197\251\155\49\228\166\50\176\137\16\69\206\7\89",146));
lIlIl1IlI1(l1lllIl1Il.PromptButtonHoldBegan:Connect(function() 
if llIIIlIII.invisible and llIIIlIII.invisPeek then 
l11111l1II1I(2) end end));


lIlIl1IlI1(l1lllIl1Il.PromptTriggered:Connect(function() 
if llIIIlIII.invisible and llIIIlIII.invisPeek then 
l11111l1II1I(1.2) end end));


local l1I1I1IlIl=llIIl1lIIll:Toggle({Name=lI1lIllI111("\167\46\11\19\26\66\194\43\113",247),Description=lI1lIllI111("\108\71\8\167\108\36\181\67\13\140\215\7\170\236\81\184\236\216\152\32\158\146\118\128\121\247\3\216\6\44\193\51\61\56\108\158\80\25\147\109\172\91\60\178\36\255\83\133\203\175\185\90\182\243\21\187\16\146\160\56\248\128\39\24\8\75\70\236\105\99\245\70\140\86\28\136\72\15\242\124\100\146\213\107\217\206\127\215\56\183\141",74),Flag=lI1lIllI111("\253\106\211\67\211\152\11\246\155",175),Keybind=Enum.KeyCode.I,Callback=function(lllllI11lIl) 





if lllllI11lIl then 
if (not lI11IlII()) and lIIIllIl1Il.invisible then 
lIIIllIl1Il.invisible:Set(false) end else 


lIIlI1Il11() end end}):Panel();



l1I1I1IlIl:Slider({Name=lI1lIllI111("\178\82\98\121\101\149\139\212\2\238\22\186\234\113",88),Flag=lI1lIllI111("\88\48\168\2\231\190\194\82\137\246",94),Min=0,Max=30,Default=0,Suffix=lI1lIllI111("\5\139\211\122",149)});
l1I1I1IlIl:Toggle({Name=lI1lIllI111("\237\46\116\159\124\206\89\24\190\54\12\171\139\222\133\213\115\166\224\116\210",45),Description=lI1lIllI111("\236\166\15\208\231\250\175\17\177\95\208\43\177\103\123\237\35\73\138\71\4\84\57\143\109\43\238\243\13\158\223\74\178\148\104\177\221\214\135\58\200\254\60\153\125\4\76\204\76\125\245\38\54\99\3\163\64\2\206\24\236\123\41\174\159\224\79\145\244\167\238\22\168\145\11\235\71\229\235\54\248\196\205\28\22\8\98",198),Flag=lI1lIllI111("\148\60\195\179\41\167\125\243\76",204),Default=true});


local ll1llIIl1;
local l11II11I1I1I1=false;
local lI11lIl1II1,llII1IlI11l1=0,0;
local l1lIlllI,lll1IlI1I1I=nil,0;
local function lIlIIl1I1lIIl() 
if ll1llIIl1 then 
ll1llIIl1:Disconnect();
ll1llIIl1=nil end;

lII1II11lllI=lI1lIllI111("\193\102\219",183);
l11IIlI1lll1();
local lIIlIlIl1=llI1II1I();
if lIIlIlIl1 then 
pcall(lIIlIlIl1.SetStateEnabled,lIIlIlIl1,Enum.HumanoidStateType.Dead,true) end;

if l11II11I1I1I1 then 
l11II11I1I1I1=false;
l1IIl1llll1I:Notify({Title=lI1lIllI111("\6\89\89\95\185\92\60\189",57),Content=lI1lIllI111("\91\147\7\117\252\57\76\149\95\65\13\27\139\35\61\166\253\9\196\193\69\187\146\100\180\219\220\145\59\218\188\120\154\97\245\85\147",17),Type=lI1lIllI111("\171\1\246\129",112)});
local l1lI1lI11IlII=ll1lI1l1I1Il.Character;
if l1lI1lI11IlII then 
l1lI1lI11IlII:BreakJoints() end end end;



local function l11I1l1l() 
lIlIIl1I1lIIl();
local l11I1I1I1=llI1II1I();
if not l11I1I1I1 then 
return  end;

lI11lIl1II1,llII1IlI11l1=0,0;
if llIIIlIII.godStyle == lI1lIllI111("\255\94\181\209\96\160\161\219\221\33\194\187\42",148) then 

local l1Il1l1llI=workspace.CurrentCamera;
local llllII1l1ll,l1IIIlllI=l1Il1l1llI.CFrame,ll1lI1l1I1Il.Character;
local lII1lI1l1=l11I1I1I1:Clone();
lII1lI1l1.Parent=l1IIIlllI;
ll1lI1l1I1Il.Character=nil;
lII1lI1l1:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lII1lI1l1:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lII1lI1l1:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lII1lI1l1.BreakJointsOnDeath=false;
l11I1I1I1:Destroy();
ll1lI1l1I1Il.Character=l1IIIlllI;
l1Il1l1llI.CameraSubject=lII1lI1l1;
task.wait();
l1Il1l1llI.CFrame=llllII1l1ll;
lII1lI1l1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIl11I111I11l=l1IIIlllI:FindFirstChild(lI1lIllI111("\160\253\65\178\237\120\184",155));
if lIl11I111I11l then 
lIl11I111I11l.Disabled=true;
task.wait();
lIl11I111I11l.Disabled=false end;

lII1lI1l1.Health=lII1lI1l1.MaxHealth;
l11II11I1I1I1=true;
lII1II11lllI=lI1lIllI111("\57\51\32\110\170\76\1\140\89\245\115\52\189",41);
l11IIlI1lll1() else 



pcall(l11I1I1I1.SetStateEnabled,l11I1I1I1,Enum.HumanoidStateType.Dead,false);
lII1II11lllI=((llIIIlIII.godStyle == lI1lIllI111("\121\12\165\125",83)) and lI1lIllI111("\192\166\28\240\236\142\170\194\16\92\240\62\66\224\101\94\94\0\179",219)) or lI1lIllI111("\125\179\203\104\205\214\149\139\51\232\187",165);
l11IIlI1lll1();
local l1Ill1I11=l11I1I1I1.Health;
ll1llIIl1=llI1ll11l.Heartbeat:Connect(function(l1ll11ll1) 
local lllI11l11Il,l11l11lIllI=llI1II1I(),lI1I1IIl();
if not lllI11l11Il then 
return  end;


if (l11l11lIllI and (lllI11l11Il.FloorMaterial ~= Enum.Material.Air)) and (lllI11l11Il.Health >= (lllI11l11Il.MaxHealth * 0.9)) then 
lll1IlI1I1I=lll1IlI1I1I + l1ll11ll1;
if lll1IlI1I1I > 1 then 
l1lIlllI,lll1IlI1I1I=l11l11lIllI.CFrame,0 end end;


if lllI11l11Il.Health < (l1Ill1I11 - 0.5) then 
local lll1llIll=l1Ill1I11 - lllI11l11Il.Health;
if lll1llIll >= (lllI11l11Il.MaxHealth * 0.15) then 
llII1IlI11l1=llII1IlI11l1 + 1 end;

lI11lIl1II1=lI11lIl1II1 + lll1llIll end;

if (lllI11l11Il.Health > 0) and (lllI11l11Il.Health < lllI11l11Il.MaxHealth) then 
lllI11l11Il.Health=lllI11l11Il.MaxHealth end;

l1Ill1I11=lllI11l11Il.Health;
if (((llIIIlIII.godLowEscape and l11l11lIllI) and l1lIlllI) and (lllI11l11Il.Health > 0)) and (lllI11l11Il.Health < (lllI11l11Il.MaxHealth * 0.25)) then 
l11l11lIllI.AssemblyLinearVelocity=Vector3.zero;
l11l11lIllI.CFrame=l1lIlllI end;

if ((llIIIlIII.godStyle == lI1lIllI111("\214\126\204\191",180)) and (llII1IlI11l1 >= 3)) and (not l11II11I1I1I1) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\149\16\228\62\50\92\148\237",96),Content=lI1lIllI111("\178\86\77\70\50\143\61\43\65\191\3\145\210\122\190\207\38\161\194\216\136\122\249\186\39\207\99\11\93\213\5\74\182\63\37\53\16\228\29\49\165\22\244\125\55\90\158\239\6\147\191\247\205\79\192\147\12\160\89\234\239\48\247\121\198\89",72),Type=lI1lIllI111("\224\24\146\234",145)});
task.defer(function() 
lIIIllIl1Il.godStyle:Set(lI1lIllI111("\68\17\87\146\138\140\248\66\225\253\121\186\84",118)) end);

llII1IlI11l1=- 1000 end end);


task.spawn(function() 
while ll1llIIl1 and ll1llIIl1.Connected do 
lII1II11lllI=string.format(lI1lIllI111("\249\184\169\252\30\214\4\175\99\225\184\34\224\60\151\15\76\63\120\195\56\97\147",170),((llIIIlIII.godStyle == lI1lIllI111("\29\65\254\44",38)) and lI1lIllI111("\32\67\73\16\244\241\239\248\1\243\117\201\73\134\162\112\190\165\166",57)) or lI1lIllI111("\80\28\176\126\2\160\37\158\158\192\115",83),math.floor(lI11lIl1II1));
l11IIlI1lll1();
task.wait(1) end end) end end;




local lII1l1II11lI=llIIl1lIIll:Toggle({Name=lI1lIllI111("\245\112\132\94\82\252\52\77",0),Description=lI1lIllI111("\10\232\118\205\73\25\10\101\199\40\32\153\63\158\79\18\184\115\74\163\152\147\144\212\50\235\216\101\192\66\216\133\69\202\149\55\226\174\247\82\234\18\76\252\66\254\37\114\128\68\106\140\124\127\121\51\148\208\144\104\244\35\173\227\106\175\190\84\218\217\196\167\76\242\179\144\101\150\25\29\246\58\75\247\74\87\86\71\154\78\112\167\14\10\204\133\81\147\200\122\160\160\162\215\37\207\192\63\151\120\188\175\208\5\122\197\46\48\38\39\197\68\5\201",245),Flag=lI1lIllI111("\171\45\119\202\43\56\151",34),Callback=function(l111I1I1I1l) 




if l111I1I1I1l then 
l11I1l1l() else 

lIlIIl1I1lIIl();
if (llIIIlIII.godStyle == lI1lIllI111("\137\251\99\186\74\213\146\11\188\135\61\226\4",174)) and lIIIllIl1Il.godStyle then 
lIIIllIl1Il.godStyle:Set(lI1lIllI111("\93\190\228\111",157),true) end end end}):Panel();




lII1l1II11lI:Toggle({Name=lI1lIllI111("\66\232\43\65\142\90\24\88\5\135\107\106\166\8\31",36),Description=lI1lIllI111("\69\2\26\138\139\150\227\6\169\235\111\183\80\210\219\28\232\157\38\239\84\23\83\249\1\109\190\94\186\78\14\141\12\118\239\54\40\35\193\105\145\221\14\194\43\175\187\109\221\183\1\131\224\252\225\1\249\91\204\110\212\51\100\234\108\72\155\64\80\3\34\146\110\33\170\187\23\155\221\74\176\205",118),Flag=lI1lIllI111("\91\68\13\146\102\33\131\16\15\131\195\66",74),Default=true});
lII1l1II11lI:Slider({Name=lI1lIllI111("\69\203\76\229\84\165\237\121\236\197\28\199\193\209",126),Flag=lI1lIllI111("\94\169\32\65\228\83\55\158",33),Min=0,Max=30,Default=0,Suffix=lI1lIllI111("\231\54\225\142",228)});

task.spawn(function() 
local lIIll111l1lI={};
while l1IIl1llll1I.Window == l1l11II1lI1 do 
for llll1ll11llII,lII1I11ll1l1 in ipairs({{lI1lIllI111("\21\5\70\201\114\167\46\97\224",253),lI1lIllI111("\15\201\230\254\182\46\4\95\199\125",216)},{lI1lIllI111("\75\43\190\94\107\103\212",86),lI1lIllI111("\219\187\14\247\253\254\164\4",198)}}) do 
local l1lllIIIII1,lIIIIII1lIl1=lII1I11ll1l1[1],lII1I11ll1l1[2];
if llIIIlIII[l1lllIIIII1] then 
lIIll111l1lI[l1lllIIIII1]=lIIll111l1lI[l1lllIIIII1] or os.clock();
local l1lI1Il1I1Il1=llIIIlIII[lIIIIII1lIl1] or 0;
if ((l1lI1Il1I1Il1 > 0) and ((os.clock() - lIIll111l1lI[l1lllIIIII1]) >= (l1lI1Il1I1Il1 * 60))) and lIIIllIl1Il[l1lllIIIII1] then 
lIIIllIl1Il[l1lllIIIII1]:Set(false);
l1IIl1llll1I:Notify({Title=lIIIllIl1Il[l1lllIIIII1].Name .. lI1lIllI111("\158\127\171\172",167),Content=lI1lIllI111("\48\249\97\215\29",113) .. (l1lI1Il1I1Il1 .. lI1lIllI111("\2\226\25\160\175\119\169\181\19\197\128\213\180\4\189\173\199\107\206",144)),Type=lI1lIllI111("\184\237\94\192",171)}) end else 


lIIll111l1lI[l1lllIIIII1]=nil end end;


task.wait(1) end end);


lII1l1II11lI:Segmented({Name=lI1lIllI111("\203\20\68\176\66\170\37\113\144",13),Description=lI1lIllI111("\192\187\58\116\196\9\79\206\46\64\249\99\67\90\21\190\17\22\187\10\248\158\195\31\128\235\121\184\228\162\159\34\129\157\25\146\112\249\179\42\15\52\222\12\116\39\105\211\113\13\137\42\196\42\34\185\44\0\91\158\133\132\244\6\178\250\103\183\72\154\156\10\232\135\106\247\28\1\78\227\22\118",238),Flag=lI1lIllI111("\166\156\44\236\152\21\145\103",187),Options={lI1lIllI111("\63\165\121\101",103),lI1lIllI111("\191\14\249\156\58\231\168\19\82\241\30",212),lI1lIllI111("\170\58\221\111\33\172\105\252\22\132\151\134\229",80)},Default=lI1lIllI111("\83\202\52\177",160),Callback=function() 
if llIIIlIII.godMode then 
l11I1l1l() end end});


lIlIl1IlI1(ll1lI1l1I1Il.CharacterAdded:Connect(function(lII1I1II) 
if lIl1IIIIlII1.copy and (lII1I1II == lIl1IIIIlII1.copy) then 
return  end;

if llIIIlIII.godMode and (not l11II11I1I1I1) then 
lII1I1II:WaitForChild(lI1lIllI111("\149\7\248\91\212\120\145\18",236),10);
l11I1l1l() end end));


l1IIl1llll1I:OnUnload(function() 
lIIlI1Il11();
if ll1llIIl1 then 
ll1llIIl1:Disconnect() end end) end;






do 
local l11IIl1l=lI111lI1l1l:Section(lI1lIllI111("\145\196\210\139\49\208\172\49\134\120",185));
local l1lIIIIIIII={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local llIII1lI;
local function llIl1IlI(lI1lIIll,l11II1II1ll) 
for lI1ll1II11,ll1l1III in ipairs(l1lIIIIIIII) do 
lI1lIIll:SetStateEnabled(ll1l1III,l11II1II1ll) end end;


l11IIl1l:Toggle({Name=lI1lIllI111("\89\55\69\155\187\90\132\181\181\236\84\195",115),Description=lI1lIllI111("\12\249\159\100\26\31\27\0\232\107\114\229\1\197\66\2\134\77\31\176\41\97\115\210\126\219\207\98\145\44\189\250\17\217\166\8\252\250",229),Flag=lI1lIllI111("\96\32\186\242\54\155\220\75\179\216\102",110),Callback=function(lIll1I111lII1) 




if (not lIll1I111lII1) and llIII1lI then 
llIl1IlI(llIII1lI,true);
llIII1lI=nil end end});



l11IIl1l:Toggle({Name=lI1lIllI111("\69\154\33\211\29\39\181\99\0\167",63),Description=lI1lIllI111("\19\255\184\37\147\206\28\65\196\31\95\230\58\110\38\22\162\28\20\240\1\235\111\53\21\153\248\4\191\178\188\233\91\139\137\15\180",221),Flag=lI1lIllI111("\232\24\128\236\91\162\203\18\214",145)}):Panel():Chips({Name=lI1lIllI111("\1\139\114\251\177\212\4\96",224),Flag=lI1lIllI111("\135\73\100\126\3\150\132\220\69\194\31\170\234",88),Options={lI1lIllI111("\175\193\92\214\37\182",142),lI1lIllI111("\123\29\147\77\40\191",67)},Default=lI1lIllI111("\34\107\232\62\37\47",22)});


local lIIl1IIllI=RaycastParams.new();
lIIl1IIllI.FilterType=Enum.RaycastFilterType.Exclude;
l11IIl1l:Toggle({Name=lI1lIllI111("\54\86\177\52\87\228\41\18\85\2\181\110\59\185",19),Flag=lI1lIllI111("\143\193\104\218\40\182\223\110\209\181\13\198",142)}):Panel():Slider({Name=lI1lIllI111("\72\149\59\222\89\47\190\42\29\176\152\159\141",63),Flag=lI1lIllI111("\213\8\54\35\73\219\67\22\139\33\215",24),Min=0,Max=40,Default=10,Suffix=lI1lIllI111("\23\216\44\31\253",20)});
lIlIl1IlI1(llI1ll11l.Heartbeat:Connect(function() 
if (not llIIIlIII.noFallDamage) or llIIIlIII.fly then 
return  end;

local lIl11I1ll,lIlIllIl1I=llI1II1I(),lI1I1IIl();
if ((not lIl11I1ll) or (not lIlIllIl1I)) or lIl11I1ll.SeatPart then 
return  end;

local lIII1llII=lIlIllIl1I.AssemblyLinearVelocity;
if lIII1llII.Y < (- 45) then 
lIIl1IIllI.FilterDescendantsInstances={ll1lI1l1I1Il.Character,workspace.CurrentCamera};
local l11lllIII1II=(lIl11I1ll.HipHeight + (lIlIllIl1I.Size.Y / 2)) + math.clamp((- lIII1llII.Y) * 0.12,4,30);
local lI1lIIlIIllI=workspace:Raycast(lIlIllIl1I.Position,Vector3.new(0,- l11lllIII1II,0),lIIl1IIllI);
if lI1lIIlIIllI and lI1lIIlIIllI.Instance.CanCollide then 
lIlIllIl1I.AssemblyLinearVelocity=Vector3.new(lIII1llII.X,- (llIIIlIII.softLanding or 10),lIII1llII.Z) end end end));






local lI1I1I1lII1II={lI1lIllI111("\83\16\189\126",83),lI1lIllI111("\180\248\7\211",179),lI1lIllI111("\227\126\169\212\22",164),lI1lIllI111("\53\27\159\47",62),lI1lIllI111("\96\149\148\219",121),lI1lIllI111("\129\47\201\85\26",64),lI1lIllI111("\130\69\65\87",72),lI1lIllI111("\141\119\249\68\218\11",241),lI1lIllI111("\0\92\211\22",3),lI1lIllI111("\88\116\33\135\122",90),lI1lIllI111("\93\71\94\10\150",73)};
local lII1IllIl1I={};
local function l1I1lII1I() 
local lII11l1lll11={};
for l111I1I1Il in string.gmatch(string.lower(llIIIlIII.shieldWords or lI1lIllI111("",243)),lI1lIllI111("\74\224\18\174\7\151\160",126)) do 
table.insert(lII11l1lll11,l111I1I1Il) end;

return lII11l1lll11 end;

local function l11lI11111I(llII11IIlIlll,lllII1Il11) 
if (not llII11IIlIlll:IsA(lI1lIllI111("\30\85\249\38\100\82\19\162",38))) or (ll1lI1l1I1Il.Character and llII11IIlIlll:IsDescendantOf(ll1lI1l1I1Il.Character)) then 
return false end;

local lll111Il1II=string.lower(llII11IIlIlll.Name);
local llI1IIl1=(llII11IIlIlll.Parent and string.lower(llII11IIlIlll.Parent.Name)) or lI1lIllI111("",91);
for lIll1lllIll1I,llI11IIl1lll in ipairs(lI1I1I1lII1II) do 
if string.find(lll111Il1II,llI11IIl1lll,1,true) or string.find(llI1IIl1,llI11IIl1lll,1,true) then 
return true end end;


for l11llI1I11II,lII1IIII1I in ipairs(lllII1Il11) do 
if string.find(lll111Il1II,lII1IIII1I,1,true) or string.find(llI1IIl1,lII1IIII1I,1,true) then 
return true end end;


return false end;

local function l1IIlII111I1(ll1IIlIllII) 
if (lII1IllIl1I[ll1IIlIllII] == nil) and ll1IIlIllII.CanTouch then 
lII1IllIl1I[ll1IIlIllII]=true;
ll1IIlIllII.CanTouch=false end end;


local function l11lI1lI1II1I() 
for lllII1I1IIl in pairs(lII1IllIl1I) do 
if lllII1I1IIl.Parent then 
lllII1I1IIl.CanTouch=true end end;


lII1IllIl1I={} end;

local function lIIIll1l11() 
l11lI1lI1II1I();
if not llIIIlIII.killShield then 
return  end;

local l1l1II1ll1=l1I1lII1I();
local l1IIl1IIIl=0;
for lllII1l1II,l1IIII1l11 in ipairs(workspace:GetDescendants()) do 
if l11lI11111I(l1IIII1l11,l1l1II1ll1) then 
l1IIlII111I1(l1IIII1l11);
l1IIl1IIIl=l1IIl1IIIl + 1 end end;


l1IIl1llll1I:Notify({Title=lI1lIllI111("\231\50\108\156\124\206\93\15\161\54\25\172\144\155\153\195",45),Content=l1IIl1IIIl .. lI1lIllI111("\232\237\96\172\193\29\199\205\212\160\72\239\173\62\105\145\88\90\240\60\17\252\101\70\94\22\187\103\124\165\2\231\200\199\78\149\168",163),Type=lI1lIllI111("\101\236\181\40",226)}) end;

l11IIl1l:Toggle({Name=lI1lIllI111("\231\50\108\156\124\206\93\15\161\54\25\172\144\155\153\195",45),Flag=lI1lIllI111("\110\175\182\24\250\198\204\178\0\255",181),Callback=lIIIll1l11}):Panel():Input({Name=lI1lIllI111("\183\39\212\76\30\243\126\9\171\98\131",64),Flag=lI1lIllI111("\238\90\188\159\22\179\111\217\181\63\251",172),Placeholder=lI1lIllI111("\147\25\71\9\117\140\116\48\87\179\64\141\222\100",72),Callback=function() 
if llIIIlIII.killShield then 
lIIIll1l11() end end});


lIlIl1IlI1(workspace.DescendantAdded:Connect(function(l1lIII1Il) 
if llIIIlIII.killShield and l1lIII1Il:IsA(lI1lIllI111("\55\215\185\1\201\255\231\179",197)) then 
task.defer(function() 
if l1lIII1Il.Parent and l11lI11111I(l1lIII1Il,l1I1lII1I()) then 
l1IIlII111I1(l1lIII1Il) end end) end end));




l1IIl1llll1I:OnUnload(l11lI1lI1II1I);


local lII11lII11lIl={};
local function llIIl11111(l1l1I1lIlII) 
task.wait(1);
if l1l1I1lIlII.Parent then 
lII11lII11lIl.hum=l1l1I1lIlII;
lII11lII11lIl.walk=math.max(l1l1I1lIlII.WalkSpeed,16);
lII11lII11lIl.jump=(l1l1I1lIlII.UseJumpPower and math.max(l1l1I1lIlII.JumpPower,50)) or nil;
lII11lII11lIl.height=((not l1l1I1lIlII.UseJumpPower) and math.max(l1l1I1lIlII.JumpHeight,7.2)) or nil end end;


l11IIl1l:Toggle({Name=lI1lIllI111("\141\213\141\39\148\149\58\156\107",186),Flag=lI1lIllI111("\200\56\160\140\46\194\173\43",177),Callback=function(l1l1I1lll) 
local llIlIll111I11=llI1II1I();
if (l1l1I1lll and llIlIll111I11) and (lII11lII11lIl.hum ~= llIlIll111I11) then 
llIIl11111(llIlIll111I11) end end});


lIlIl1IlI1(ll1lI1l1I1Il.CharacterAdded:Connect(function(lllIIIlll) 
local llll1I1l1lI=lllIIIlll:WaitForChild(lI1lIllI111("\17\211\73\20\131\113\27\168",65),10);
if llll1I1l1lI then 
llIIl11111(llll1I1l1lI) end end));


local function l1Il1111() 
return (((((((llIIIlIII.fly or llIIIlIII.swim) or llIIIlIII.freeze) or llIIIlIII.invisible) or lIIllIII1l1.posed) or lIIllIII1l1.spinStand) or lIIllIII1l1.glideStand) or lIIllIII1l1.swimStand) or lIIllIII1l1.flipping end;


lIlIl1IlI1(llI1ll11l.Heartbeat:Connect(function() 
if not llIIIlIII.antiSlow then 
return  end;

local lIIlI1l11Il1,lIII1l11I1=llI1II1I(),lI1I1IIl();
if (((not lIIlI1l11Il1) or (not lIII1l11I1)) or lIIlI1l11Il1.SeatPart) or (lII11lII11lIl.hum ~= lIIlI1l11Il1) then 
return  end;

if (not llIIIlIII.speedOn) and (lIIlI1l11Il1.WalkSpeed < lII11lII11lIl.walk) then 
lIIlI1l11Il1.WalkSpeed=lII11lII11lIl.walk end;

if not llIIIlIII.jumpOn then 
if lII11lII11lIl.jump and (lIIlI1l11Il1.JumpPower < lII11lII11lIl.jump) then 
lIIlI1l11Il1.JumpPower=lII11lII11lIl.jump elseif lII11lII11lIl.height and (lIIlI1l11Il1.JumpHeight < lII11lII11lIl.height) then 

lIIlI1l11Il1.JumpHeight=lII11lII11lIl.height end end;


if not l1Il1111() then 
if lIIlI1l11Il1.PlatformStand then 
lIIlI1l11Il1.PlatformStand=false end;

if lIII1l11I1.Anchored then 
lIII1l11I1.Anchored=false end end end));





local function lIIlIlIII1() 
local lIll11l1Illll,ll1IlIIl1l1Il=llI1II1I(),ll1lI1l1I1Il.Character;
if (not lIll11l1Illll) or (not ll1IlIIl1l1Il) then 
return  end;

lIll11l1Illll.Health=0;
task.delay(0.6,function() 
if ((ll1lI1l1I1Il.Character == ll1IlIIl1l1Il) and lIll11l1Illll.Parent) and (lIll11l1Illll.Health > 0) then 
pcall(ll1IlIIl1l1Il.BreakJoints,ll1IlIIl1l1Il) end end) end;



l11IIl1l:Button({Name=lI1lIllI111("\47\249\102\198\88\206\240\121\162\163\185",113),Action=lI1lIllI111("\240\106\131\43\123",16),Callback=lIIlIlIII1}):Panel():Toggle({Name=lI1lIllI111("\30\160\138\25\211\236\0\250\255\224\233\10\1\83\134\110\169\44\102\160\55\124\128\78\95\126\45\206\123\51\66\231\19\156",178),Flag=lI1lIllI111("\7\211\185\1\237\220\224\179\8\4\94\226\96\173\39",197),Callback=function(ll1lll11ll) 
if ll1lll11ll then 
pcall(function() 
game:GetService(lI1lIllI111("\20\175\105\18\74\154\138\168\216\75",100)):SetCore(lI1lIllI111("\84\162\195\210\145\24\248\166\54\128\126\45\78\207\12\90\247\52\43",184),true) end) end end});



task.spawn(function() 

while l1IIl1llll1I.Window == l1l11II1lI1 do 
if llIIIlIII.resetButtonBack then 
pcall(function() 
game:GetService(lI1lIllI111("\82\130\156\205\96\150\234\95\220\63",121)):SetCore(lI1lIllI111("\51\75\221\94\176\24\110\251\72\59\132\96\117\127\45\148\112\221\85",14),true) end) end;


task.wait(5) end end);



lIlIl1IlI1(llI1ll11l.Stepped:Connect(function() 
local llllIIIlI11lI,lIII1l1l1=llI1II1I(),lI1I1IIl();
if (llIIIlIII.antiRagdoll and llllIIIlI11lI) and (llIII1lI ~= llllIIIlI11lI) then 
llIII1lI=llllIIIlI11lI;
llIl1IlI(llllIIIlI11lI,false);
if (llllIIIlI11lI:GetState() == Enum.HumanoidStateType.FallingDown) or (llllIIIlI11lI:GetState() == Enum.HumanoidStateType.Ragdoll) then 
llllIIIlI11lI:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if llIIIlIII.antiFling then 

for l1lI1Il1l,ll1l11l1l1 in ipairs(llIl1IIIl:GetPlayers()) do 
if (ll1l11l1l1 ~= ll1lI1l1I1Il) and ll1l11l1l1.Character then 
for lIl1Il11III1,l1l1IIlIlI111 in ipairs(ll1l11l1l1.Character:GetChildren()) do 
if l1l1IIlIlI111:IsA(lI1lIllI111("\35\79\221\94\148\59\105\251",14)) and l1l1IIlIlI111.CanCollide then 
l1l1IIlIlI111.CanCollide=false end end end end;




if lIII1l1l1 and (lIII1l1l1.AssemblyAngularVelocity.Magnitude > 40) then 
lIII1l1l1.AssemblyAngularVelocity=Vector3.zero end;


if lIII1l1l1 and (llIIIlIII.antiFlingMode == lI1lIllI111("\187\221\83\141\232\127",131)) then 
local l1Il11lIlI=lIII1l1l1.AssemblyLinearVelocity;
local ll1l1IIIIlI=lIIllIII1l1.lastVel or l1Il11lIlI;
if ((l1Il11lIlI.Magnitude > 150) and ((l1Il11lIlI - ll1l1IIIIlI).Magnitude > 120)) and (not (((llIIIlIII.fly or llIIIlIII.swim) or llIIIlIII.grapple) or llIIIlIII.glide)) then 
lIII1l1l1.AssemblyLinearVelocity=ll1l1IIIIlI else 

lIIllIII1l1.lastVel=l1Il11lIlI end end end end)) end;








do 
local ll111lIlI1I1I=lI111lI1l1l:Section(lI1lIllI111("\129\203\12\214\215",182));
local ll1Ill1l1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lI1llIl11;
local function llII11ll() 
if lIIllIII1l1.swimStand and lI1llIl11 then 
lIIllIII1l1.swimStand=false;
lI1llIl11.PlatformStand=false end;

if lI1llIl11 then 
for lll11I11lIII,lllI1lll1 in ipairs(ll1Ill1l1) do 
lI1llIl11:SetStateEnabled(lllI1lll1,true) end;

lI1llIl11:ChangeState(Enum.HumanoidStateType.Freefall);
lI1llIl11=nil end;

workspace.Gravity=(llIIIlIII.gravityOn and llIIIlIII.gravity) or l11ll1Il1I.gravity end;

ll111lIlI1I1I:Toggle({Name=lI1lIllI111("\15\165\138\26\148\165\12\187\253\226\187",178),Description=lI1lIllI111("\69\160\169\170\213\43\211\155\37\151\101\236\186\157\80\69\201\17\53\119\114\210\72\0\135\111\196\102\42\227\99\249\91\146\146\134\181\70\178\237\25\172",168),Flag=lI1lIllI111("\207\163\3\206",198),Callback=function(lI1l1lI1l1) 




if not lI1l1lI1l1 then 
llII11ll() end end});



do 
local l1I11llII1ll=lIIIllIl1Il.swim:Panel();
l1I11llII1ll:Slider({Name=lI1lIllI111("\214\49\51\153\9\93\85\50\137\127",53),Flag=lI1lIllI111("\132\28\241\157\29\255\237\26\89",212),Min=0,Max=150,Default=0,Suffix=lI1lIllI111("\161\5\9\16\231",249)});
l1I11llII1ll:Chips({Name=lI1lIllI111("\97\49\173\14",94),Flag=lI1lIllI111("\14\165\92\55\138\24\235\115",76),Options={lI1lIllI111("\126\213\44\103",28),lI1lIllI111("\147\159\29\160\20\236\167\48\237\144",190)},Default=lI1lIllI111("\203\174\216\31",243),Callback=function() 
local lIIIl1Ill1lIl=llI1II1I();
if lIIIl1Ill1lIl and lIIllIII1l1.swimStand then 
lIIllIII1l1.swimStand=false;
lIIIl1Ill1lIl.PlatformStand=false end end}) end;



ll111lIlI1I1I:Toggle({Name=lI1lIllI111("\194\127\175\197\94\213\205\194\157",164),Description=lI1lIllI111("\248\106\141\14\76\179\54\71\244\103\73\88\16\250\127\59\165\7\228\206\206\80\192\193\121\162\224\176\148\38\214\194\61\153\102\190\190\147\28\109\194\0\53",0),Flag=lI1lIllI111("\233\31\94\235\51\83\251\67",250)});
function lIIllIII1l1.unspin() 
if lIIllIII1l1.spinStand then 
lIIllIII1l1.spinStand=false;
local lIlIlll1,l1llIlIll1lI=llI1II1I(),lI1I1IIl();
if lIlIlll1 then 
lIlIlll1.PlatformStand=false end;

if l1llIlIll1lI then 
lIIllIII1l1.upright(l1llIlIll1lI) end end end;



do 
local lIllllI11I=ll111lIlI1I1I:Toggle({Name=lI1lIllI111("\207\98\202\89",114),Description=lI1lIllI111("\2\115\209\65\15\220\52\221\125\59\225\97\14\89\135\131\130\231\77\173",43),Flag=lI1lIllI111("\223\43\105\158",45),Callback=function(lIlII1IlIIIl1) 
if not lIlII1IlIIIl1 then 
lIIllIII1l1.unspin() end end}):Panel();


lIllllI11I:Slider({Name=lI1lIllI111("\167\20\172\100\160\162\57\31\123\212",207),Flag=lI1lIllI111("\31\146\218\73\183\204\119\174\168",130),Min=1,Max=40,Default=12});
lIllllI11I:Chips({Name=lI1lIllI111("\159\8\196\217",199),Flag=lI1lIllI111("\135\20\172\100\193\169\32\9",207),Options={lI1lIllI111("\26\231\177\52",221),lI1lIllI111("\1\183\97\16",100),lI1lIllI111("\43\80\245\55",19)},Default=lI1lIllI111("\135\226\111\175",174),Callback=function() 
lIIllIII1l1.unspin() end});

lIllllI11I:Segmented({Name=lI1lIllI111("\141\95\198\160\62\250\139\211\31",209),Flag=lI1lIllI111("\90\166\61\11\185\71\48",49),Options={lI1lIllI111("\192\30\95\250",250),lI1lIllI111("\183\79\29\188\125",85)},Default=lI1lIllI111("\80\247\69\195",242)});
lIllllI11I:Toggle({Name=lI1lIllI111("\61\177\76\199\223\36\248\129\42\226\80\26\74\236\36\124\229",192),Flag=lI1lIllI111("\132\27\241\158\3\224\254\22\83\245",212)}) end;

ll111lIlI1I1I:Toggle({Name=lI1lIllI111("\103\137\185\186\228\78\196\157\12\239\67\254\170\38\228",152),Description=lI1lIllI111("\162\211\125\170\248\111\141\39\216\201\14\208\230\43\249\237\246\64\168\27\67\219\83\226\33\118\132\64\118\135\82\124\49\34\150\134\209\93\249\27\167\231\114",139),Flag=lI1lIllI111("\168\88\221\168\14\254\135\217\21\41\3",209)}):Panel():Slider({Name=lI1lIllI111("\63\146\214\66\128",130),Flag=lI1lIllI111("\0\56\52\114\231\35\29\157\45",25),Min=0,Max=300,Default=100,Increment=5,Suffix=lI1lIllI111("\52",126)});
function lIIllIII1l1.unglide() 
if lIIllIII1l1.glideStand then 
lIIllIII1l1.glideStand=false;
local lllIlll1I1,ll111IIIII1=llI1II1I(),lI1I1IIl();
if lllIlll1I1 then 
lllIlll1I1.PlatformStand=false end;

if ll111IIIII1 then 
lIIllIII1l1.upright(ll111IIIII1) end end end;



do 
local lIlIIlIlllI=ll111lIlI1I1I:Toggle({Name=lI1lIllI111("\54\79\241\43\121",11),Description=lI1lIllI111("\96\134\188\187\165\73\193\157\21\163\73\162\239\47\233\115\211\87\1\71\101\203\47\99\145\55\213\74\26",152),Flag=lI1lIllI111("\123\103\32\154\140",106),Callback=function(ll11lIlI1llII) 
if not ll11lIlI1llII then 
lIIllIII1l1.unglide() end end}):Panel();


lIlIIlIlllI:Slider({Name=lI1lIllI111("\39\114\196\51\44\255\45\199\93\29",27),Flag=lI1lIllI111("\197\99\153\42\106\208\48\61\147\83",16),Min=2,Max=40,Default=8,Suffix=lI1lIllI111("\68\167\1\181\99",95)});
lIlIIlIlllI:Slider({Name=lI1lIllI111("\243\25\120\211\56\44\49\39\207\91\21\133\37",5),Flag=lI1lIllI111("\78\186\61\1\152\104\45\174\102\103\127\43",49),Min=0,Max=120,Default=0,Suffix=lI1lIllI111("\137\37\160\202\14",177)});
lIlIIlIlllI:Toggle({Name=lI1lIllI111("\219\141\212\20\23\22\120\210\97\126\225\40\193",246),Flag=lI1lIllI111("\158\106\237\177\40\46\125\223\4",225),Callback=function(l1ll111I1l) 
if not l1ll111I1l then 
lIIllIII1l1.unglide() end end}) end;



do 
local lll11lIl1Il1=ll111lIlI1I1I:Toggle({Name=lI1lIllI111("\35\133\41\230\32\50\165\147\243\82",79),Description=lI1lIllI111("\166\135\129\196\4\170\230\124\182\6\197\213\26\255\158\32\161\2\18\31\247\31\113\245\75\246\39\17\143\79\43\187\121\114\45\58\116\195\193\92",137),Flag=lI1lIllI111("\78\167\40\121\206\82\59\129\67",33)}):Panel();
lll11lIl1Il1:Slider({Name=lI1lIllI111("\210\175\17\2\94\156\126\130\45\108\229",235),Flag=lI1lIllI111("\250\10\141\216\79\141\194\105\164\210",129),Min=8,Max=100,Default=20,Suffix=lI1lIllI111("\200\218\85\205\245",131)});
lll11lIl1Il1:Toggle({Name=lI1lIllI111("\15\215\137\61\147\119\242\186\149\6\101\215\60",205),Flag=lI1lIllI111("\135\56\156\119\242\113\214\25\107",223)}) end;

local lI11lII1I11=RaycastParams.new();
lI11lII1I11.FilterType=Enum.RaycastFilterType.Exclude;
lIlIl1IlI1(llI1ll11l.Heartbeat:Connect(function() 
local lI1Ill11I1,lI11lll1lIIII=llI1II1I(),lI1I1IIl();
if (((not lI1Ill11I1) or (not lI11lll1lIIII)) or llIIIlIII.fly) or llIIIlIII.swim then 
return  end;

local l1Il1l111I=lI1Ill11I1.MoveDirection.Magnitude > 0;
local lI1l1IllIII1l=lI11lll1lIIII.AssemblyLinearVelocity;
lI11lII1I11.FilterDescendantsInstances={ll1lI1l1I1Il.Character,workspace.CurrentCamera};
if llIIIlIII.glide and (lI1l1IllIII1l.Y < (- (llIIIlIII.glideSpeed or 8))) then 
local l11I11lI1I11=llIIIlIII.glideForward or 0;
local llIlllIll=((l11I11lI1I11 > 0) and (lI1Ill11I1.MoveDirection * l11I11lI1I11)) or Vector3.new(lI1l1IllIII1l.X,0,lI1l1IllIII1l.Z);
lI11lll1lIIII.AssemblyLinearVelocity=Vector3.new(llIlllIll.X,- (llIIIlIII.glideSpeed or 8),llIlllIll.Z);
if llIIIlIII.glidePose and (not workspace:Raycast(lI11lll1lIIII.Position,Vector3.new(0,- 6,0),lI11lII1I11)) then 

local lll1lIIIII1=(l1Il1l111I and lI1Ill11I1.MoveDirection) or Vector3.new(lI11lll1lIIII.CFrame.LookVector.X,0,lI11lll1lIIII.CFrame.LookVector.Z);
if lll1lIIIII1.Magnitude > 0.05 then 
lI11lll1lIIII.CFrame=CFrame.lookAt(lI11lll1lIIII.Position,lI11lll1lIIII.Position + lll1lIIIII1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lI1Ill11I1.PlatformStand then 
lI1Ill11I1.PlatformStand=true;
lIIllIII1l1.glideStand=true end end end;



if lIIllIII1l1.glideStand and (((not llIIIlIII.glide) or (lI1l1IllIII1l.Y > (- 1))) or workspace:Raycast(lI11lll1lIIII.Position,Vector3.new(0,- 5,0),lI11lII1I11)) then 
lIIllIII1l1.unglide() end;

if llIIIlIII.wallClimb and l1Il1l111I then 
local l11llI1I=workspace:Raycast(lI11lll1lIIII.Position,lI1Ill11I1.MoveDirection * 2.6,lI11lII1I11);
if l11llI1I and l11llI1I.Instance.CanCollide then 
lI11lll1lIIII.AssemblyLinearVelocity=Vector3.new(lI1l1IllIII1l.X,llIIIlIII.climbSpeed or math.max(lI1Ill11I1.WalkSpeed,16),lI1l1IllIII1l.Z);
if llIIIlIII.climbPose and (lI1Ill11I1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lI1Ill11I1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local ll11lI11Il1l;
lIlIl1IlI1(llI1ll11l.Heartbeat:Connect(function(lI111l1l11ll1) 
local lII11IIIl11Il,l1IIIl1l1I=llI1II1I(),lI1I1IIl();
if (not lII11IIIl11Il) or (not l1IIIl1l1I) then 
return  end;

if llIIIlIII.swim and (not llIIIlIII.fly) then 
if lI1llIl11 ~= lII11IIIl11Il then 
lI1llIl11=lII11IIIl11Il;
for l1IllIll1,lllIll11lI11 in ipairs(ll1Ill1l1) do 
lII11IIIl11Il:SetStateEnabled(lllIll11lI11,false) end end;


workspace.Gravity=0;
if lII11IIIl11Il:GetState() ~= Enum.HumanoidStateType.Swimming then 
lII11IIIl11Il:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lll11lII1lII1=workspace.CurrentCamera;
local l11II1l11I=llIIIlIII.swimSpeed or 0;
local lllll11l1I=lII11IIIl11Il.MoveDirection;
if ((l11II1l11I > 0) and (lllll11l1I.Magnitude > 0)) and lll11lII1lII1 then 
local lI1II1l1I1llI=lll11lII1lII1.CFrame.LookVector;
local l11llI1Il1ll1=Vector3.new(lI1II1l1I1llI.X,0,lI1II1l1I1llI.Z);
local lIlllllIll1I=lllll11l1I;
if l11llI1Il1ll1.Magnitude > 0.01 then 
local l11Il1l1=CFrame.lookAt(Vector3.zero,l11llI1Il1ll1):VectorToObjectSpace(lllll11l1I);
lIlllllIll1I=(lll11lII1lII1.CFrame.RightVector * l11Il1l1.X) + (lI1II1l1I1llI * (- l11Il1l1.Z)) end;

if lIlllllIll1I.Magnitude > 0.01 then 
l1IIIl1l1I.AssemblyLinearVelocity=lIlllllIll1I.Unit * l11II1l11I end end;


if llIIIlIII.swimPose == lI1lIllI111("\180\86\67\76\117\140\113\45\83\235",72) then 

local l1Il11l11I1=((lllll11l1I.Magnitude > 0) and lllll11l1I) or Vector3.new(l1IIIl1l1I.CFrame.UpVector.X,0,l1IIIl1l1I.CFrame.UpVector.Z);
if l1Il11l11I1.Magnitude < 0.05 then 
l1Il11l11I1=Vector3.new(0,0,- 1) end;

l1IIIl1l1I.CFrame=CFrame.lookAt(l1IIIl1l1I.Position,l1IIIl1l1I.Position + Vector3.new(0,1,0),l1Il11l11I1.Unit);
if not lII11IIIl11Il.PlatformStand then 
lII11IIIl11Il.PlatformStand=true;
lIIllIII1l1.swimStand=true end end end;



local lI1IlIll1lll1=lII11IIIl11Il:GetState();
if (llIIIlIII.edgeJump and (lI1IlIll1lll1 == Enum.HumanoidStateType.Freefall)) and ((ll11lI11Il1l == Enum.HumanoidStateType.Running) or (ll11lI11Il1l == Enum.HumanoidStateType.RunningNoPhysics)) then 
lII11IIIl11Il:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll11lI11Il1l=lI1IlIll1lll1;
if llIIIlIII.spin and (not llIIIlIII.shiftLock) then 
local ll1I11l1=llIIIlIII.spinAxis or lI1lIllI111("\186\248\75\151",134);
if llIIIlIII.spinMoving and (lII11IIIl11Il.MoveDirection.Magnitude == 0) then 
lIIllIII1l1.unspin() else 

local lI1l111I1ll=((llIIIlIII.spinSpeed or 12) * lI111l1l11ll1) * (((llIIIlIII.spinDir == lI1lIllI111("\78\29\173\107\128",102)) and (- 1)) or 1);
if ll1I11l1 == lI1lIllI111("\174\197\64\150",131) then 
l1IIIl1l1I.CFrame=l1IIIl1l1I.CFrame * CFrame.Angles(0,lI1l111I1ll,0) else 

if not lII11IIIl11Il.PlatformStand then 
lII11IIIl11Il.PlatformStand=true;
lIIllIII1l1.spinStand=true end;

l1IIIl1l1I.CFrame=l1IIIl1l1I.CFrame * (((ll1I11l1 == lI1lIllI111("\186\30\106\231",18)) and CFrame.Angles(lI1l111I1ll,0,0)) or CFrame.Angles(0,0,lI1l111I1ll)) end end end end));




task.spawn(function() 
local llI1lIIl111=false;
while l1IIl1llll1I.Window == l1l11II1lI1 do 
local ll1l1I111ll=llI1II1I();
local lll11II111l=ll1l1I111ll and ll1l1I111ll:FindFirstChildOfClass(lI1lIllI111("\112\48\183\6\245\158\196\77",94));
if lll11II111l and (llIIIlIII.animSpeedOn or llI1lIIl111) then 
local llIl11II1Ill=(llIIIlIII.animSpeedOn and ((llIIIlIII.animSpeed or 100) / 100)) or 1;
for llIIIIl1I1,l11lIIll1 in ipairs(lll11II111l:GetPlayingAnimationTracks()) do 
l11lIIll1:AdjustSpeed(llIl11II1Ill) end;

llI1lIIl111=llIIIlIII.animSpeedOn == true end;

task.wait(0.15) end end);


l1IIl1llll1I:OnUnload(function() 
if llIIIlIII.swim then 
llII11ll() end end) end;













do 
local function lI1l11I11() 
local ll1IIll1l=l1l11II1lI1:Tab({Name=lI1lIllI111("\190\204\73\139\229\116\176",131),Icon=l1IIl1llll1I.IconIds.navigation,Hint=lI1lIllI111("",90)});
local l1llllIIl=l1IIl1llll1I.IconIds;
local l111IlIll=Color3.new(1,1,1);




local lI1lIlIIIIl1I={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function llIllII11I1(llIII1IIII11l) 
local ll1l1111II1=Vector3.new(llIII1IIII11l.X,0,llIII1IIII11l.Z);
return ((ll1l1111II1.Magnitude > 0.01) and ll1l1111II1.Unit) or Vector3.new(0,0,- 1) end;

local function llIlI1I1ll(lI1llIIl) 
local l1l11lIll=lI1llIIl:FindFirstAncestorOfClass(lI1lIllI111("\81\253\71\210\24",242)) or lI1llIIl.Parent;

while (((l1l11lIll and l1l11lIll.Parent) and (l1l11lIll.Parent ~= workspace)) and l1l11lIll.Parent:IsA(lI1lIllI111("\202\116\172\197\18",164))) and ((# l1l11lIll.Parent:GetChildren()) <= 40) do 
l1l11lIll=l1l11lIll.Parent end;

return l1l11lIll end;

local function lIIl11II1l() 
local lIllll1lI1l=llI1II1I();
local l11I1I1II1=lIllll1lI1l and lIllll1lI1l.SeatPart;
if not (l11I1I1II1 and l11I1I1II1:IsDescendantOf(workspace)) then 
lI1lIlIIIIl1I.seat,lI1lIlIIIIl1I.model,lI1lIlIIIIl1I.root,lI1lIlIIIIl1I.loose,lI1lIlIIIIl1I.all=nil,nil,nil,{},{};
return nil end;

if (l11I1I1II1 ~= lI1lIlIIIIl1I.seat) or ((os.clock() - lI1lIlIIIIl1I.refreshed) > 2) then 
lI1lIlIIIIl1I.seat,lI1lIlIIIIl1I.refreshed=l11I1I1II1,os.clock();
lI1lIlIIIIl1I.model=llIlI1I1ll(l11I1I1II1);
lI1lIlIIIIl1I.root=l11I1I1II1.AssemblyRootPart or l11I1I1II1;
local lI1I1II1,l1I11I1I={},{};
if lI1lIlIIIIl1I.model then 
for l1I11I111I,l1II11I1 in ipairs(lI1lIlIIIIl1I.model:GetDescendants()) do 
if l1II11I1:IsA(lI1lIllI111("\118\197\118\175\16\112\251\78",15)) then 
if (# l1I11I1I) < 500 then 
table.insert(l1I11I1I,l1II11I1) end;

if ((not l1II11I1.Anchored) and (l1II11I1.AssemblyRootPart ~= lI1lIlIIIIl1I.root)) and ((# lI1I1II1) < 60) then 
table.insert(lI1I1II1,l1II11I1) end end end end;




lI1lIlIIIIl1I.loose,lI1lIlIIIIl1I.all=lI1I1II1,l1I11I1I end;

return l11I1I1II1 end;




local l11I1Ill11={lI1lIllI111("\208\8\148\192\89\138\218\126\174\194\201\147\49",129),lI1lIllI111("\232\67\2\143\53\250\96\40",61),lI1lIllI111("\234\67\182",156),lI1lIllI111("\248\140\200\28\16\23\125\195",246)};
local lII1lIlIllI={lI1lIllI111("\245\197\153\43\253\133\50\134\137\16",202),lI1lIllI111("\190\22\224\175\56",220),lI1lIllI111("\174\6\240\95\200",236)};
local function l11IIl1Il1l(llIl11IIl) 
local lII1llIIl1I1I=lI1lIlIIIIl1I.model;
if not lII1llIIl1I1I then 
return 0 end;

for l1lIII1l,l11lI1I1lI1 in ipairs(llIl11IIl) do 
local l1Il1111111lI=lII1llIIl1I1I:GetAttribute(l11lI1I1lI1);
if (type(l1Il1111111lI) == lI1lIllI111("\188\10\237\124\58\65",96)) and (math.abs(l1Il1111111lI) > 0.05) then 
return math.clamp(l1Il1111111lI,- 1,1) end end;


local ll1IllIIlI=lII1llIIl1I1I:FindFirstChild(lI1lIllI111("\250\67\31\146\65\15",66)) or lII1llIIl1I1I;
for ll1lI11l,lll1II1lllIl in ipairs(llIl11IIl) do 
local lIIIl11Il11l=ll1IllIIlI:FindFirstChild(lll1II1lllIl);
if (lIIIl11Il11l and lIIIl11Il11l:IsA(lI1lIllI111("\115\231\24\120\255\69\142\55\11\142\77",12))) and (math.abs(lIIIl11Il11l.Value) > 0.05) then 
return math.clamp(lIIIl11Il11l.Value,- 1,1) end end;


return 0 end;

local function lIIII1l1I1() 
return (not l1IIll1IIlIII:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function llIllI1l11(llIllII1l1ll,l111II1IlI) 
local lIlII1lI,lII1II1l1l11=0,0;
if llIllII1l1ll:IsA(lI1lIllI111("\151\211\213\150\55\223\189\11\140\119\224",185)) then 
lIlII1lI,lII1II1l1l11=llIllII1l1ll.ThrottleFloat,llIllII1l1ll.SteerFloat end;

if math.abs(lIlII1lI) < 0.05 then 
lIlII1lI=l11IIl1Il1l(l11I1Ill11);
if (lI1lIlIIIIl1I.model and (lI1lIlIIIIl1I.model:GetAttribute(lI1lIllI111("\159\231\19\79\216\116\173",252)) == true)) and (lIlII1lI > 0) then 
lIlII1lI=- lIlII1lI end end;


if math.abs(lII1II1l1l11) < 0.05 then 
lII1II1l1l11=l11IIl1Il1l(lII1lIlIllI) end;

local ll1IIl11lIl=lI1lIlIIIIl1I.model;
lI1lIlIIIIl1I.steerKnown=(llIllII1l1ll:IsA(lI1lIllI111("\112\130\184\190\230\86\200\161\7\174\68",152)) or (ll1IIl11lIl and (((ll1IIl11lIl:GetAttribute(lI1lIllI111("\235\141\52\247\132",211)) ~= nil) or (ll1IIl11lIl:GetAttribute(lI1lIllI111("\133\202\10\198\208\240\165\3\228\188",182)) ~= nil)) or (ll1IIl11lIl:FindFirstChild(lI1lIllI111("\170\245\70\150\177\160",134)) and (ll1IIl11lIl.Values:FindFirstChild(lI1lIllI111("\223\15\92\235\11",250)) ~= nil))))) or false;

if l111II1IlI.MoveDirection.Magnitude > 0.1 then 
local lI1lIl11I,l1I1IIl11=llIllII11I1(llIllII1l1ll.CFrame.LookVector),llIllII11I1(llIllII1l1ll.CFrame.RightVector);
if math.abs(lIlII1lI) < 0.05 then 
lIlII1lI=math.clamp(l111II1IlI.MoveDirection:Dot(lI1lIl11I),- 1,1) end;

if (math.abs(lII1II1l1l11) < 0.05) and (math.abs(l111II1IlI.MoveDirection:Dot(l1I1IIl11)) > 0.3) then 
lII1II1l1l11=l111II1IlI.MoveDirection:Dot(l1I1IIl11) end end;


if lIIII1l1I1() then 
if math.abs(lIlII1lI) < 0.05 then 
if l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.W) or l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.Up) then 
lIlII1lI=1 elseif l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.S) or l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.Down) then 

lIlII1lI=- 1 end end;


if math.abs(lII1II1l1l11) < 0.05 then 
if l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.D) or l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.Right) then 
lII1II1l1l11=1 elseif l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.A) or l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.Left) then 

lII1II1l1l11=- 1 end end end;



return lIlII1lI,lII1II1l1l11 end;

local l1llIIl111I=RaycastParams.new();
l1llIIl111I.FilterType=Enum.RaycastFilterType.Exclude;
local function lIIl11lll1l(lllllIlI,l1l11l1I) 
l1llIIl111I.FilterDescendantsInstances={lI1lIlIIIIl1I.model,ll1lI1l1I1Il.Character};
local lIIlllI1lI=workspace:Raycast(lllllIlI.Position,Vector3.new(0,- (l1l11l1I or 400),0),l1llIIl111I);
return (lIIlllI1lI and (lllllIlI.Position.Y - lIIlllI1lI.Position.Y)) or (l1l11l1I or 400) end;





local lll1ll1111I,lIllllIlIlIl,ll1I1II1I1I;
local function lII1I1ll11() 
for llIIl11I,lIIl1lI1 in ipairs({lIllllIlIlIl,ll1I1II1I1I,lll1ll1111I}) do 
if lIIl1lI1 then 
pcall(lIIl1lI1.Destroy,lIIl1lI1) end end;


lll1ll1111I,lIllllIlIlIl,ll1I1II1I1I=nil,nil,nil end;

local function lIl1l1lII(llIIIII1II1l) 
lII1I1ll11();
lll1ll1111I=l1l111IIl(lI1lIllI111("\183\67\84\70\54\130\112\39\92\235",72),{Name=lI1lIllI111("\31\17\157\29\209\98\10\171\120",62),Parent=llIIIII1II1l});
lIllllIlIlIl=l1l111IIl(lI1lIllI111("\96\203\157\2\197\142\4\238\224\20\90\231\13\95",194),{Attachment0=lll1ll1111I,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=llIIIII1II1l.AssemblyLinearVelocity,Parent=llIIIII1II1l});







ll1I1II1I1I=l1l111IIl(lI1lIllI111("\180\90\35\131\119\81\103\46\153\133\196\65\245\39\163\227",69),{Attachment0=lll1ll1111I,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,llIllII11I1(llIIIII1II1l.CFrame.LookVector)),Parent=llIIIII1II1l}) end;











local function l1lIIlll111I(lIl11II11ll) 
if not (((lIllllIlIlIl and lIllllIlIlIl.Parent) and lll1ll1111I) and (lll1ll1111I.Parent == lIl11II11ll)) then 
lIl1l1lII(lIl11II11ll) end end;



local lIll1II11ll=game:GetService(lI1lIllI111("\42\2\66\212\116\175\32\68\235\54\47\128\100\79\75\54\139\126\50",253));
local function lI11llI11llIl(l11l1lll) 
if not l11l1lll.Anchored then 
return true end;

pcall(function() 
lIll1II11ll:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l1lIlll1ll1l=os.clock();
while l11l1lll.Anchored and ((os.clock() - l1lIlll1ll1l) < 1.5) do 
task.wait() end;

pcall(function() 
lIll1II11ll:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l11l1lll.Anchored end;

local function lllI1l1I1I() 
for ll1IllIl1,llI11111 in ipairs(lI1lIlIIIIl1I.loose) do 
if llI11111.Parent then 
llI11111.AssemblyAngularVelocity=Vector3.zero end end end;







local llllIIlIlI=getmetatable(ll1IIll1l);
local lI1II11ll;
local l111I1llI={};
local function l1ll1II11lIl() 
if lI1II11ll then 
lI1II11ll.Visible=false;
lI1II11ll=nil end end;


local function l1Il1lII1ll(lIIlIIIl1l,lIIl1III1,l1Il1Il1lII11,lIIll1I1) 
local llIlI11I1lIl1=l1l111IIl(lI1lIllI111("\139\2\241\137\202\111\129\218\115\187",112),{BackgroundTransparency=1,Image=lIIl1III1,Size=UDim2.new(0,l1Il1Il1lII11,0,l1Il1Il1lII11),ScaleType=Enum.ScaleType.Fit,Parent=lIIlIIIl1l});
lI1lI1Ill(llIlI11I1lIl1,lI1lIllI111("\248\179\63\140\113\41\68\211\3\118\169",222),lIIll1I1 or lI1lIllI111("\232\87\59\163",82));
return llIlI11I1lIl1 end;

local function l1l1llI1(ll11I1Il1I,l1lIIIIIIl) 
local lIl1IlII=workspace.CurrentCamera.ViewportSize;
local lIl1III1lII=math.min(330,lIl1IlII.Y - 70);
local l1llIlI1lI1II=l1l111IIl(lI1lIllI111("\113\217\57\93\235",20),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lIl1IlII.X - 40),0,lIl1III1lII),BackgroundTransparency=0.08,Visible=false,Parent=l1IIl1llll1I.Gui});







lI1lI1Ill(l1llIlI1lI1II,lI1lIllI111("\239\67\166\225\109\213\71\211\153\15\219\159\34\224\250\76",156),lI1lIllI111("\180\86\67\76\50\152\114\55\92\251",72));
l1lII1Il1(l1llIlI1lI1II,18);
l1l111IIl(lI1lIllI111("\169\162\227\84\243\33\167\232",125),{Thickness=1,Color=l111IlIll,Transparency=0.78,Parent=l1llIlI1lI1II});
local l1lI11IIll11=l1l111IIl(lI1lIllI111("\115\222\16\116\220\42\44\59\98\172",4),{Size=UDim2.new(1,0,0,46),Text=lI1lIllI111("",6),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1llIlI1lI1II});
local lllllII1lIlI=l1Il1lII1ll(l1lI11IIll11,l1lIIIIIIl,18,lI1lIllI111("\37\183\22\255\126\213",95));
lllllII1lIlI.Position=UDim2.new(0,16,0.5,- 9);
local lI1l1IlI=l1l111IIl(lI1lIllI111("\102\250\24\138\243\114\178\205\106",128),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=ll11I1Il1I,Parent=l1lI11IIll11});
lI1lI1Ill(lI1l1IlI,lI1lIllI111("\1\243\146\48\58\17\25\72\238\120",229),lI1lIllI111("\204\188\201\6",243));
local l1IIlIIIl=l1l111IIl(lI1lIllI111("\64\225\93\222\98\4\157\110\17\190",47),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lI1lIllI111("",202),AutoButtonColor=false,Parent=l1lI11IIll11});
lI1lI1Ill(l1IIlIIIl,lI1lIllI111("\126\74\10\181\110\36\169\22\2\134\240\72\136\211\96\248",74),lI1lIllI111("\59\92\211\4\103\251\48",3));
l1lII1Il1(l1IIlIIIl,17);
local ll11I1llIll=l1Il1lII1ll(l1IIlIIIl,l1llllIIl.x,16,lI1lIllI111("\223\14\66\196\84\166\40",13));
ll11I1llIll.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1IIlIIIl.MouseButton1Click:Connect(l1ll1II11lIl);
lI1lI1Ill(l1l111IIl(lI1lIllI111("\167\225\73\178\233",155),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1llIlI1lI1II}),lI1lIllI111("\211\231\238\164\227\17\71\221\87\162\7\122\225\81\32\223",233),lI1lIllI111("\15\166\145\24\223\169",178));
local l1IlI111=l1l111IIl(lI1lIllI111("\26\213\70\42\177\98\11\82\150\160\159\206\73\166",81),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llIlI1lI1II});









lI1lI1Ill(l1IlI111,lI1lIllI111("\219\170\51\237\138\212\55\3\19\90\197\62\107\233\30\205\84\22\163\33",227),lI1lIllI111("\210\84\179",172));
ll1111IIII(l1IlI111,6);
l1IIl1llll1I.Pad(l1IlI111,10,12,2,14);
l1IIl1llll1I.Draggable(l1lI11IIll11,l1llIlI1lI1II);
local l1llI1llll=setmetatable({Window=l1l11II1lI1,Name=ll11I1Il1I,Hint=lI1lIllI111("",152),_sections={},_page=l1IlI111,Owner=ll1IIll1l},llllIIlIlI);
l111I1llI[ll11I1Il1I]=l1llIlI1lI1II;
return l1llI1llll,l1llIlI1lI1II end;

local function llIllI1Illl(l1l1IlIl11Il1) 
if lI1II11ll == l1l1IlIl11Il1 then 
l1ll1II11lIl();
return  end;

l1ll1II11lIl();
lI1II11ll=l1l1IlIl11Il1;
l1l1IlIl11Il1.Visible=true;
local llII1ll1I=l1l1IlIl11Il1:FindFirstChildOfClass(lI1lIllI111("\249\18\83\147\48\210\89",45)) or l1l111IIl(lI1lIllI111("\73\66\26\157\136\218\67",106),{Parent=l1l1IlIl11Il1});
llII1ll1I.Scale=0.92;
l1IIl1llll1I.Tween(llII1ll1I,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local ll1111I11l=ll1IIll1l:Section(lI1lIllI111("",105));
local lI1l1I1llI1=ll1111I11l:Paragraph(lI1lIllI111("\92\208\96\168\250\27\217\171\10\194",160),lI1lIllI111("",182));
local lII1I1IllI=ll1IIll1l:Section(lI1lIllI111("\234\71\18\147\81\14\183\120",66));
local ll111l1I1IIl=lII1I1IllI:Custom(0);
local l11l1I1Il=l1l111IIl(lI1lIllI111("\45\112\214\32\95\236\9\83\72\12\173\123",19),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll111l1I1IIl});
ll111l1I1IIl.AutomaticSize=Enum.AutomaticSize.Y;
local ll1111lI={};
local function l1llII11lI1II(llI1IllIII11l,lIl1IIII1l1,l11lIl11111I,llllll1l11l1l,l11lIllIlI,lIl111I11lIl) 
local lllI1lllI1l1=l1l111IIl(lI1lIllI111("\21\22\176\75\46\153\9\246\119\55",59),{Text=lI1lIllI111("",94),AutoButtonColor=false,LayoutOrder=lIl1IIII1l1,Parent=llI1IllIII11l});
lI1lI1Ill(lllI1lllI1l1,lI1lIllI111("\12\129\126\113\110\57\111\146\218\64\198\37\172\254\123\137",87),lI1lIllI111("\138\83\214\147\12\253\151",193));
l1lII1Il1(lllI1lllI1l1,14);
local l1111Il1llI=l1IIl1llll1I.Stroke(lllI1lllI1l1,lI1lIllI111("\143\191\251\81\194\147",170));
local lIII1I11l1=l1Il1lII1ll(lllI1lllI1l1,llllll1l11l1l,20,lI1lIllI111("\228\94\186\228\107\183\188",148));
lIII1I11l1.Position=UDim2.new(0,12,0,12);
local llllI1ll=l1l111IIl(lI1lIllI111("\53\118\208\43\64\237\63\199\84",27),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l11lIl11111I,Parent=lllI1lllI1l1});
lI1lI1Ill(llllI1ll,lI1lIllI111("\248\161\34\231\199\236\93\233\19\29",214),lI1lIllI111("\120\190\248\4",173));
local llIll1l1II1l1=l1l111IIl(lI1lIllI111("\56\254\184\196\93\159\30\88\249",237),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1lIllI111("\247\159\55",211),Parent=lllI1lllI1l1});
lI1lI1Ill(llIll1l1II1l1,lI1lIllI111("\137\23\237\78\249\120\148\25\117\168",236),lI1lIllI111("\172\163\169\250\80",153));

local lIlIl11l11Ill=l1l111IIl(lI1lIllI111("\188\204\89\150\196\109\161\182\174\157",131),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lI1lIllI111("",60),AutoButtonColor=false,Parent=lllI1lllI1l1});
lI1lI1Ill(lIlIl11l11Ill,lI1lIllI111("\5\186\107\11\89\141\151\154\195\70\134\229\102\200\90\149",100),lI1lIllI111("\67\2\92",118));
l1lII1Il1(lIlIl11l11Ill,10);
local lllI1111l1lI1=l1l111IIl(lI1lIllI111("\210\118\196\71\197",175),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l111IlIll,Parent=lIlIl11l11Ill});
l1lII1Il1(lllI1111l1lI1,8);
local ll11ll1I1lll=l1l111IIl(lI1lIllI111("\74\22\91\158\129",118),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111IlIll,BackgroundTransparency=1,Parent=lIlIl11l11Ill});
l1lII1Il1(ll11ll1I1lll,10);
l1IIl1llll1I.AccentGradient(ll11ll1I1lll);
lllI1111l1lI1.ZIndex=2;
lIlIl11l11Ill.Visible=l11lIllIlI ~= nil;
lllI1lllI1l1.MouseButton1Click:Connect(function() 
llIllI1Illl(lIl111I11lIl) end);

lIlIl11l11Ill.MouseButton1Click:Connect(function() 
if l11lIllIlI and lIIIllIl1Il[l11lIllIlI] then 
lIIIllIl1Il[l11lIllIlI]:Set(not llIIIlIII[l11lIllIlI]) end end);


local lll111l1={flag=l11lIllIlI,sub=llIll1l1II1l1,ic=lIII1I11l1,fill=ll11ll1I1lll,knob=lllI1111l1lI1,stroke=l1111Il1llI,on=nil};
table.insert(ll1111lI,lll111l1);
return lllI1lllI1l1 end;

local function lI1llI1IIl1() 
for l1IIl1Il,l11lII1II1I in ipairs(ll1111lI) do 
if l11lII1II1I.flag then 
local lI1lI1I1Il1l=llIIIlIII[l11lII1II1I.flag] == true;
if lI1lI1I1Il1l ~= l11lII1II1I.on then 
l11lII1II1I.on=lI1lI1I1Il1l;
l1IIl1llll1I.Tween(l11lII1II1I.fill,nil,{BackgroundTransparency=(lI1lI1I1Il1l and 0) or 1});
l1IIl1llll1I.Tween(l11lII1II1I.knob,nil,{Position=(lI1lI1I1Il1l and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l11lII1II1I.ic.ImageColor3=(lI1lI1I1Il1l and l1IIl1llll1I.Theme.Accent) or l1IIl1llll1I.Theme.SubText;
l11lII1II1I.sub.Text=(lI1lI1I1Il1l and lI1lIllI111("\214\8",129)) or lI1lIllI111("\110\112\123",89);
l11lII1II1I.sub.TextColor3=(lI1lI1I1Il1l and l1IIl1llll1I.Theme.Accent) or l1IIl1llll1I.Theme.Muted end end end end;








local lI1lIl1llIIl,l111Ill11l1=l1l1llI1(lI1lIllI111("\183\138\148",137),l1llllIIl.plane);
local llIlIllI1lI=lI1lIl1llIIl:Section(lI1lIllI111("",28));
llIlIllI1lI:Toggle({Name=lI1lIllI111("\174\197\88",131),Description=lI1lIllI111("\87\179\164\180\213\62\213\135\114\185\76\199\243\147\34\71\229\44\21\3\37\219\67\22\194\58\192\33\43\172\119\246\22\149\149\147\225\69\179\241\82\168\72\215\147\54\176\140\52\238\6\30\75\253",168),Flag=lI1lIllI111("\203\119\157\220\118\206\23\184",140)});
llIlIllI1lI:Slider({Name=lI1lIllI111("\206\165\56\162\149\200\16\7\5",227),Flag=lI1lIllI111("\36\154\104\216\179\202\35\120\195\2\52",224),Min=10,Max=1000,Default=150,Increment=10});
local ll1l1II1=lI1lIl1llIIl:Section(lI1lIllI111("\239\125\150\241\127\195",140));
ll1l1II1:Slider({Name=lI1lIllI111("\179\185\190\244\81\167\216\26\166\89\199\177",153),Description=lI1lIllI111("\133\237\18\10\199\114\171\46\55\237\89\35\154\74\90\63\15\189\86\241\127\195\88\155\230\112\173\211\94\198\215\218\205\4\233\179",252),Flag=lI1lIllI111("\48\226\24\37\74\249\38\119\246",248),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lI1lIllI111("\52",162)});
ll1l1II1:Slider({Name=lI1lIllI111("\227\140\59\228\185\40\205\97\5\70\206\22\110\246\48\49\50",203),Description=lI1lIllI111("\228\171\45\179\245\246\88\229\10\66\215\27\176\50\126\175\78\59\137\72\113\103\97\157\120\221\85\248\84\163\229",214),Flag=lI1lIllI111("\103\38\144\189\211\95\230\23\188\219\96\175\214",107),Min=1,Max=10,Default=4});
local lIlll1Il=lI1lIl1llIIl:Section(lI1lIllI111("\121\135\148\142\250\68\174",136));
lIlll1Il:Segmented({Name=lI1lIllI111("\162\66\82\73\117\157\116\54\90",72),Description=lI1lIllI111("\0\109\147\207\71\226\38\178\173\43\222\177\13\202\219\191\170\26\240\72\223\55\129\25\114\187\46\76\135\17\24\108\12\143\96\56\171\93\72\128\214\72\189\195\46\184\160\218\143\55\149\163\53\130\56\250\72\212\3",124),Flag=lI1lIllI111("\103\219\86\205\24\179\223\106\190\202",126),Options={lI1lIllI111("\211\95\155\143\180\254\94\163",135),lI1lIllI111("\141\1\240\255\251\170",215)},Default=lI1lIllI111("\5\102\247\39\75\157\91\86",35)});
lIlll1Il:Toggle({Name=lI1lIllI111("\243\82\132\244\62\168\176\170\227\98\198\134\3\170\106\239\185\44",132),Flag=lI1lIllI111("\75\247\29\92\246\78\140\63\11\143",12),Default=true});
lIlll1Il:Toggle({Name=lI1lIllI111("\220\80\163\50\118\131\16\63\142\78\124\114\101\156\129\203\75\225\23",32),Description=lI1lIllI111("\138\200\3\147\208\203\163\9\244\169\38\59\147\27\87\195\47\20\235\45\80\19\3\163\88\50\186\2\250\141\216\31\196\235\116\191\189\227\152\40\129\154\6\158\36\251\178\61\85",182),Flag=lI1lIllI111("\126\44\169\76\9\91\153\139\145",99)});




local lIII1lllIl,llIllIl11II1=l1l1llI1(lI1lIllI111("\162\211\125\170\248\60\139\114\230\128\21\208\169",139),l1llllIIl.gauge);
local l111I1Il11II=lIII1lllIl:Section(lI1lIllI111("",91));
l111I1Il11II:Toggle({Name=lI1lIllI111("\242\230\248\186\16\179\30\152\71\159\0\119\242",217),Description=lI1lIllI111("\45\63\125\221\121\68\185\28\239\102\111\247\90\37\150\169\179\199\137\92\155\215\77\230\12\195\157\3\132\191\0\222\197\40\124\174\27\83\226\71\179\60\16",26),Flag=lI1lIllI111("\24\165\149\169\153\206\69\163\219\106",119)});
local lIlIl111I1lI=lIII1lllIl:Section(lI1lIllI111("\239\77\170\249\126",156));
lIlIl111I1lI:Slider({Name=lI1lIllI111("\194\56\48\103\6\186\88\7\182",40),Description=lI1lIllI111("\195\161\33\104\144\90\90\203\56\71\170\48\68\86\4\178\17\43\174\75\224\133\139\75\132\237\105",238),Flag=lI1lIllI111("\120\197\53\23\40\115",23),Min=50,Max=1500,Default=450,Increment=10});
lIlIl111I1lI:Slider({Name=lI1lIllI111("\80\32\155\138\208\89\255\19\188\224\110\172",107),Flag=lI1lIllI111("\247\19\21\126\247\16\125\244",249),Min=10,Max=400,Default=70,Increment=10});
lIlIl111I1lI:Toggle({Name=lI1lIllI111("\198\110\188\207\94\219\221\219\136\1\241\234\45\134\155",164),Description=lI1lIllI111("\186\251\88\195\179\178\236\83\162\222\9\163\91\249\174\127\235\133\201\83\20\6\117\199\45\46\237\58\202\29\15\207\126\17\234\113\145\146\197",134),Flag=lI1lIllI111("\81\222\0\65\235\43\55\8\108\177",4),Default=true});
local lllIlIIII=lIII1lllIl:Section(lI1lIllI111("\169\18\220\178\49",196));
lllIlIIII:Slider({Name=lI1lIllI111("\39\255\96\215\82\206\242\115\166\163\191",113),Flag=lI1lIllI111("\239\3\140\251\68\170\192\99\145\217\202\154\38",129),Min=120,Max=400,Default=200,Suffix=lI1lIllI111("\235",215),Increment=10});
local llII11l11II1=lIII1lllIl:Section(lI1lIllI111("\83\49\153\132\217\79",107));
llII11l11II1:Toggle({Name=lI1lIllI111("\96\234\4\186\234\113\224\186\4\214\203\194\166",144),Description=lI1lIllI111("\68\255\87\32\157\15\69\106\62\154\53\220\91\228\12\147\245\59\191\200\27\209\152\214\130\23\165\166\47\147\200\1\88\139\55\66\174\61\45\73\24\160\70\63",52),Flag=lI1lIllI111("\122\231\187\5\246\125\217\14",226)});




local l1IllIIIII1,lIll1l1ll=l1l1llI1(lI1lIllI111("\122\187\59\14\152\14\100\252\69\115\127\33\119",49),l1llllIIl.wind);
local l1II11lI1=l1IllIIIII1:Section(lI1lIllI111("",137));
l1II11lI1:Toggle({Name=lI1lIllI111("\14\159\122\209\95\183\94\214\211\110\186\206\13",108),Description=lI1lIllI111("\124\246\17\105\186\67\176\51\71\168\101\15\149\90\56\109\56\118\145\197\68\167\41\168\243\43\204\184\11\143\220\234\175\28\252\84\221\55\144\19\107\235\45\82\141\31\90\74\1\141\114",12),Flag=lI1lIllI111("\50\81\253\62\130\232\127\190\225\110",127)});
local l1III11llIIl=l1IllIIIII1:Section(lI1lIllI111("\143\217\101\168\209\147\199\118\213\171\45\159",166));
l1III11llIIl:Toggle({Name=lI1lIllI111("\158\239\10\65\207\39\238\102\115\254\75\36",252),Description=lI1lIllI111("\76\213\12\6\121\121\197\37\106\155\32\206\10\97\173\98\11\224\158\155\155\139\72\168\248\96\214\10\211\133\0\246\146\112\236\228\29\27\227\7\77\250\70\250\57\21\138\10\57\136\120\127\101\56\44\199\199\75\165\62\168\244\41\221\191\29\200\138\244\186\27\242\183\148\124\142\3\33\246\61\64\160\78\87\70\0\133\39\32\172\4\30\192\212\95\191\204\105\162\164\220\219\35\210\129\39\213\50\227\64\212\15\46\193\46\122\61\99\165\7\39\169\10\193\69\113\171\143\234\68\130\132\240",7),Flag=lI1lIllI111("\65\206\48\99\227\32\35\90\50\188",20)});
l1III11llIIl:Slider({Name=lI1lIllI111("\22\235\117\223\12\78\4\122\195\46\110\132",245),Description=lI1lIllI111("\221\172\15\79\72\211\45\154\33\110\233\98\14\144\90\85\1\59\137\109\40\236\233\10\157\153\102\186\211\109\169\193\145\144\40\230\178\117",235),Flag=lI1lIllI111("\242\17\189\105\221\174\50\239\162\37\11\31\5",191),Min=1,Max=10,Default=6});
l1III11llIIl:Toggle({Name=lI1lIllI111("\242\245\239\186\17\253\21\215\103\154\13\37\238\35\77\151\84",217),Description=lI1lIllI111("\246\71\171\223\46\187\189\205\147\33\149\175\42\215\108\254\66\155\11\97\236\120\43\111\126\175\74\1\143\103\237\96\49\174\155\228\93\207\135\177\189\75\186\143\8\247\75\213\181\62\237\142\158\16\22\3\84\130\109\101\254\79\205\84\4\203\124\31\160\40\124\223\206\119\144\186\110\223\49\165\199\11\201\178\42\182",148),Flag=lI1lIllI111("\10\14\88\243\108\161\39\104\201\41\57\149\69",253)});
local lII11lIllI=l1IllIIIII1:Section(lI1lIllI111("\237\51\182\251\126",161));
lII11lIllI:Toggle({Name=lI1lIllI111("\50\62\60\109\196\115\12\141\59\216\71",25),Description=lI1lIllI111("\172\204\99\188\197\40\177\219\214\139\44\234\174\124\140\124\12\9\197\13\99\235\59\101\53\83\187\83\5\136\24\162\111\48\85\151\182\65\139\242\178\236\74\193\153\14\190",147),Flag=lI1lIllI111("\64\146\136\180\253\75\175\242",136)});
lII11lIllI:Slider({Name=lI1lIllI111("\54\206\155\38\249\174\241\66\254\21\0\227\69\172\57\115\146\66\34",213),Flag=lI1lIllI111("\170\209\98\144\220\210\147\38\225\177\41\142\102",166),Min=10,Max=100,Default=50,Suffix=lI1lIllI111("\169",98)});
lII11lIllI:Toggle({Name=lI1lIllI111("\197\40\66\89\0\168\45\48\176\14\251\139",56),Description=lI1lIllI111("\239\71\31\151\50\174\104\34\178\104\186\85\201\140\140\227\12\178\238\80\165\87\219\149\33\182\158\49\11\16\6\7\232\42\123\229\79\142\88\2\138\6\28\181\122\122",61),Flag=lI1lIllI111("\122\158\209\77\150\212\120\214\46\144\145\22\223\169",122)});
lII11lIllI:Slider({Name=lI1lIllI111("\119\203\119\164\37\99\169\73\46\149\72\78",15),Flag=lI1lIllI111("\241\126\160\227\17\205\214\202\159\49\245\175\47\131",164),Min=40,Max=400,Default=120,Increment=10});
local l1l1l1lIll1l1=l1IllIIIII1:Section(lI1lIllI111("\9\111\224\63\200\83\21\136",46));
l1l1l1lIll1l1:Toggle({Name=lI1lIllI111("\65\181\217\199\197\59\254\161\43\156\100",184),Description=lI1lIllI111("\114\196\208\19\168\106\233\186\36\255\105\148\26\2\12\115\197\53\103\208\48\202\28\21\188\113\2\228\138\142\144\194\120",189),Flag=lI1lIllI111("\83\131\210\83\187\167\181",149)});
l1l1l1lIll1l1:Toggle({Name=lI1lIllI111("\61\180\152\159\155\194\78\160\180\101\214\89\201\130\29",119),Description=lI1lIllI111("\132\63\23\96\221\79\27\47\116\220\120\21\143\35\203\22\48\179\109\14\30\134\151\154\141\78\160\254\42\192\71\134\152\13\184\131\58\234\237\13\84\252\18",244),Flag=lI1lIllI111("\218\254\177\61\237\163\211\97\189\1\112\254\39\88",218)});
l1l1l1lIll1l1:Toggle({Name=lI1lIllI111("\239\223\136\60\224\186\47\151\149",202),Description=lI1lIllI111("\116\28\162\97\86\186\106\158\157\202\118\168\188\125\195\54\136\139\14\215\168\59\252\236\230",83),Flag=lI1lIllI111("\24\165\149\169\157\202\66\171\241",119)});
l1l1l1lIll1l1:Toggle({Name=lI1lIllI111("\32\91\218\84\228\60\119\230\76",14),Description=lI1lIllI111("\225\171\42\152\52\30\67\218\76\103\251\33\100\33\16\165\74\78\129\21\164\115\47\188\220\227\66\134\177\191\242",222),Flag=lI1lIllI111("\222\140\9\247\182\42\252\229\233\71",195)});




local llIlI1ll,lIlIII1ll=l1l1llI1(lI1lIllI111("\124\239\92\94\90\31\133\117",55),l1llllIIl.rocket);
local ll111III1l=llIlI1ll:Section(lI1lIllI111("",239));
ll111III1l:Toggle({Name=lI1lIllI111("\243\249\252\187\7\231\93\202",217),Description=lI1lIllI111("\56\188\116\99\151\220\48\148\197\102\143\122\132\160\50\239\238\47\219\220\165\235\212\47\102\241\86\158\108\49\219\117\18\188\1\10\81\20\166\82\22\20\244\20\148\161\106\165\200\116\157\214\200\133\4\238\186\35",103),Flag=lI1lIllI111("\3\211\162\54\246\255\241\180\8\14\66",197)});
local lIIll1l1=llIlI1ll:Section(lI1lIllI111("\212\83\169\57\119\135",32));
lIIll1l1:Slider({Name=lI1lIllI111("\154\84\209\156\30\251\210\63\241\19\24\91",193),Flag=lI1lIllI111("\254\128\233\3\1\6\117",246),Min=40,Max=1000,Default=160,Increment=10});
lIIll1l1:Slider({Name=lI1lIllI111("\150\107\245\91\157\134\139\242\95\168",117),Description=lI1lIllI111("\137\105\237\20\212\206\131\251\67\186\244\9\253\30\212\148\50\254\202\121\89\13\27\70\236\59\105",117),Flag=lI1lIllI111("\78\207\177\3\162\107\224",189),Min=10,Max=200,Default=50,Increment=5});
lIIll1l1:Slider({Name=lI1lIllI111("\192\166\55\231\148\152\29\7\8\116\192\43",227),Flag=lI1lIllI111("\28\164\181\149\159\206\82",119),Min=3,Max=80,Default=12});
lIIll1l1:Slider({Name=lI1lIllI111("\233\122\135\239\105\195\120\166\136\12\205\178",140),Flag=lI1lIllI111("\86\240\97\178\34\20\138\94",31),Min=120,Max=500,Default=220,Suffix=lI1lIllI111("\249",170),Increment=10});
lIIll1l1:Slider({Name=lI1lIllI111("\67\210\102\148\197\66\218",123),Flag=lI1lIllI111("\87\130\248\117\167\165",149),Min=0,Max=60,Default=28,Suffix=lI1lIllI111("\38\228",223)});
local l1II1I1l1I1I=llIlI1ll:Section(lI1lIllI111("\199\185\53\235\137\214\6",227));
l1II1I1l1I1I:Toggle({Name=lI1lIllI111("\13\233\118\208\73\6\0\126\203\51\116",245),Description=lI1lIllI111("\151\110\53\176\18\78\133\217\86\198\210\113\160\169\173\131\108\218\130\63\135\123\188\169\221\19\42\195\43\49\32\105\216",93),Flag=lI1lIllI111("\126\159\232\127\199\59\174\213\26\218\174",141),Default=true});
l1II1I1l1I1I:Toggle({Name=lI1lIllI111("\137\217\203\154\38\147\190\52\134\119\224",185),Flag=lI1lIllI111("\54\80\215\21\146",127),Default=true});
l1II1I1l1I1I:Segmented({Name=lI1lIllI111("\173\115\246\187\109\9\123\216\9",225),Flag=lI1lIllI111("\20\195\196\226\183\20",216),Options={lI1lIllI111("\211\95\155\143\180\254\94\163",135),lI1lIllI111("\159\51\14\146\70\45",50)},Default=lI1lIllI111("\249\75\243\47\173\244\103\206",143)});




local llllIlIllI1l,lllIll1l1ll1l=l1l1llI1(lI1lIllI111("\77\142\212\127\193\55\176\242\1",141),l1llllIIl.navigation);
local lIl1lI1II1II=llllIlIllI1l:Section(lI1lIllI111("",254));
lIl1lI1II1II:Toggle({Name=lI1lIllI111("\5\65\225\21\128\232\117\165\218",127),Description=lI1lIllI111("\4\226\126\199\73\60\32\84\140\58\110\148\113\238\112\60\140\54\8\177\141\138\154\201\111\229\176\82\196\77\195\159\1\134\155\116\251\225\240\67\233\87\0\228\89\187\50\61\129\94\47\196\122\127\103\103\142\142\192\69\224\58\191\173\108\178",245),Flag=lI1lIllI111("\112\162\216\246\144\46\226\157\44",184)});
local lI111l1I1II1I=lIl1lI1II1II:Paragraph(lI1lIllI111("\55\233\36\39\162\139\230\73",97),lI1lIllI111("",77));
local lIIlII1lll=llllIlIllI1l:Section(lI1lIllI111("\36\216\213\211\176\25",200));
local lI1II11I=lIIlII1lll:Dropdown({Name=lI1lIllI111("\86\155\32\206\85",63),Flag=lI1lIllI111("\243\79\146\49\106\135\85",32),Options={},Default=nil});
local llIl1ll11I=lIIlII1lll:Input({Name=lI1lIllI111("\94\158\215\111\148\195\54\199\51",122),Flag=lI1lIllI111("\215\7\50\2\123\203\48\103",8),Placeholder=lI1lIllI111("\25\58\205\77\116\17\96\216\58\94\146\36\219\122",6)});
local ll1l11II1l1=llllIlIllI1l:Section(lI1lIllI111("\199\116\192\79\196",175));
ll1l11II1l1:Segmented({Name=lI1lIllI111("\194\246\232\170\224\67\69\199\93\163",233),Description=lI1lIllI111("\75\38\177\123\92\24\140\141\148\225\8\173\233\111\178\80\220\156\53\178\133\56\224\23\21\13\184\9\117\228\72\182\18\73\146\67\43\189\53\113\113\214\109\155\140\73\203\39\170\224\6\218\179\26\192\188\177\128\23\31\69\156\117\200\104\112\238\55\84\216\70\82\68\54\140\63\56\165\240\7\139\153\101\186\211\40\168\199\221\151\49\255\176\53\136\96",99),Flag=lI1lIllI111("\85\212\86\186\37\116\237\119\49\148\72",15),Options={lI1lIllI111("\187\214\97\171",147),lI1lIllI111("\186\27\123\242\48",18),lI1lIllI111("\36\148\88\57\254\103",68)},Default=lI1lIllI111("\113\240\16\135",128)});
ll1l11II1l1:Slider({Name=lI1lIllI111("\26\226\168\37\133\206\31\93\192\3\94",221),Flag=lI1lIllI111("\111\208\27\51\49\110\164",23),Min=20,Max=1000,Default=150,Increment=10});
ll1l11II1l1:Slider({Name=lI1lIllI111("\124\43\178\31\253\154\199\86\137\246",94),Flag=lI1lIllI111("\121\41\124\135\250\92",115),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lI1lIllI111("\217",217)});
ll1l11II1l1:Toggle({Name=lI1lIllI111("\31\75\28\171\93\70\186\26\241\123\215",58),Flag=lI1lIllI111("\240\246\193\166\233\10\92\231\87",233)});
ll1l11II1l1:Slider({Name=lI1lIllI111("\188\135\149\143\87\179\237\109\189",137),Flag=lI1lIllI111("\32\70\113\22\185\90\44",57),Min=30,Max=1000,Default=300,Increment=10});
local l1ll11I1I1=llllIlIllI1l:Section(lI1lIllI111("\64\11\85\131",118));
l1ll11I1I1:Segmented({Name=lI1lIllI111("\11\92\239\45\20\71\9\179\17\44\177\30\224\143\139\90\130\224\105",38),Flag=lI1lIllI111("\77\52\150\124\107\115",86),Options={lI1lIllI111("\151\192\122\138",255),lI1lIllI111("\146\6\254\137\130\83\143\214\113",112),lI1lIllI111("\74\60\65\151\247\92",115)},Default=lI1lIllI111("\95\143\207\96",141)});
l1ll11I1I1:Segmented({Name=lI1lIllI111("\60\165\141\159\136\223\26\231\246\101\198\65\128\133\6\186\141\36\236\248\13\27\242\14",119),Flag=lI1lIllI111("\71\151\130\178\241\79\223\156",152),Options={lI1lIllI111("\22\141\105\232\182\221\23",224),lI1lIllI111("\234\117\161\175\201\148\34\195",167)},Default=lI1lIllI111("\56\128\234\97\189\194\101",146)});
l1ll11I1I1:Toggle({Name=lI1lIllI111("\217\65\180\174\233\234\52\135\128\12\160\42\229\191\45",151),Flag=lI1lIllI111("\160\254\89\186\77\206\180\1",174)});
l1ll11I1I1:Slider({Name=lI1lIllI111("\227\69\236\62\224\229\96\215\187",143),Flag=lI1lIllI111("\112\206\105\234\29\190",126),Min=1,Max=60,Default=3,Suffix=lI1lIllI111("\237\241",252)});
l1ll11I1I1:Toggle({Name=lI1lIllI111("\197\31\153\236\105\238\206\19\222\214\222",145),Flag=lI1lIllI111("\199\23\28\56\106\202\94\61\140",24)});
l1ll11I1I1:Slider({Name=lI1lIllI111("\80\253\76\199\7",242),Flag=lI1lIllI111("\173\212\54\220\203\211\162",182),Min=1,Max=200,Default=10});
l1ll11I1I1:Toggle({Name=lI1lIllI111("\114\39\135\111\108\173\251\22\157\203\49\166\223\101\160",91),Flag=lI1lIllI111("\164\118\206\93\132\139\170\249",117)});
l1ll11I1I1:Slider({Name=lI1lIllI111("\41\189\27\239\100\196\74",95),Flag=lI1lIllI111("\212\6\94\205\52\59",5),Min=1,Max=240,Default=30});
local l11I1I1l1I=llllIlIllI1l:Section(lI1lIllI111("\115\194\183\62\251\130\49",210));
l11I1I1l1I:Toggle({Name=lI1lIllI111("\205\145\206\28\20\10\125\201\53\46\224\52\199\86\18\159",246),Description=lI1lIllI111("\37\92\199\77\161\41\59\251\84\38\133\86\115\123\97\151\127\199\74\227\29\164\236\63\165\202\90\199\204\198\241\17\224\183",14),Flag=lI1lIllI111("\21\148\11\229\99\61\160\138",79),Default=true});
l11I1I1l1I:Toggle({Name=lI1lIllI111("\202\45\133\158\5\231\124\238\178\107\11\100\207\29\28\127\123\219\39\9\142",188),Description=lI1lIllI111("\76\160\250\13\198\219\130\165\9\187\166\209\99\222\26\79\250\59\10\243\81\91\71\2\252\127\56\165\65\28\131\216\81\131\154\118\172\169\172\153\63",181),Flag=lI1lIllI111("\221\164\45\204\199\231\160\4\229",198),Default=true});
l11I1I1l1I:Toggle({Name=lI1lIllI111("\121\195\46\111\170\72\222\67\5\203\108\31\238\124\124\144\205",28),Description=lI1lIllI111("\124\152\153\148\225\67\190\233\94\255\71\223\140\115\255\154\102\197\34\54\110\223\109\97\246\64\160\93\79\151\72\29\246\118\117\115\218\122\148\206\125\203\96\246\243\26\219\173\70\198\176\195\160\9\1\83\139",136),Flag=lI1lIllI111("\205\235\141\15\242\163\217\101\153\0",218),Default=true});
l11I1I1l1I:Toggle({Name=lI1lIllI111("\174\58\218\173\122\133\119\227\83\222\72\108\247\49\61",204),Description=lI1lIllI111("\45\187\167\220\126\137\21\83\242\118\70\237\87\91\21\6\176\100\62\167\65\26\132\200\5\148\213\97\189\171\229\223\35\213\140\41\209\103\243\168\149\5\111\193\121\55\33\46",237),Flag=lI1lIllI111("\173\203\169\60\220\144\63\150\107",186)});




local l1lI11I1I1,lll1lI1II=l1l1llI1(lI1lIllI111("\155\246\31\198\164\7\201\225",179),l1llllIIl.sliders);
local llIl11IlIl1l=l1lI11I1I1:Section(lI1lIllI111("\155\83\208\129\2\240\129",193));
llIl11IlIl1l:Toggle({Name=lI1lIllI111("\182\45\201\72\22\189\119\72\164\114\132\131\202\116\190",64),Description=lI1lIllI111("\31\178\246\98\160\252\22\194\223\235\181\15\224\230\215\125\152\82\113\248\33\66\230\27\94\94\29\170\102\56\181\67\27\138\218\75\129\156\118\185\165\205\144\32\222",162),Flag=lI1lIllI111("\42\81\226\19\85\87",38),Default=true});
llIl11IlIl1l:Toggle({Name=lI1lIllI111("\142\0\243\133\143\65\149\204\98\184\174\180",112),Description=lI1lIllI111("\134\80\210\255\125\234\144\221\22\70\12\65\221\99\108\250\48\208\77\27\138\62\16\185\117\130\146\209\52\135\247\56\196\57\162\128\93\199\182",209),Flag=lI1lIllI111("\119\43\166\203\5\158\247\64\191\223\111\167",110),Default=true});
llIl11IlIl1l:Toggle({Name=lI1lIllI111("\120\252\36\45\81\15\240\84\11\186\1\232\127\205\74",39),Description=lI1lIllI111("\99\204\108\166\37\49\239\86\39\153\67\77\53\123\132\127\33\20\242\27\157\228\62\185\142\103\220\201\133\203\2\245\181\47\128\202\1\95\205\122\77\228\40\47\75\18\190\80\68\188\28\254\117\129\88\132\234\0\147\149\138\223\21\245\186\33\226\121\160\187\38\3\109\196\4\9\50\59\209\57\96\212\55\207\68\53\182\100\29\224\137\155\130\206\0\179\252\97\204\88\128\129\5\251\157\53",15),Flag=lI1lIllI111("\96\178\168\129\153\35\218\138\38\170\73",168),Default=true});
llIl11IlIl1l:Toggle({Name=lI1lIllI111("\222\80\163\53\63\137\95\39\139\7\103\127\32\148\205\212\78\246\25\160\232",32),Description=lI1lIllI111("\178\162\178\239\71\243\140\16\172\22\215\164\48\235\144\221\81\12\24\66\212\42\102\239\121\210\75\85\139\119\0\191\117\214\141\218\102\128\247\118\137\33\188\128\19\142\187\51\228\166\248\188\225\67\92\192\92\230\46\122\244\77\38\133\66\125\61\62\154\119\152\89\169\20\129\241\105\161\204\92\197\201\202\138\16\235\173\58",153),Flag=lI1lIllI111("\171\23\253\96\213\120\149\58\104\248\35",236),Default=true});
llIl11IlIl1l:Toggle({Name=lI1lIllI111("\143\196\111\166\208\147\133\63\194\174\50\138\109",166),Description=lI1lIllI111("\149\119\149\146\193\54\237\245\103\206\34\142\142\13\196\216\55\251\244\238\65\255\25\71\178\93\175\38\63\219\95\46\128\7\121\113\101\142\133\215\2\232\17\163\234\35\161\180\4\210\193\195\172\74\238\170\221\104\147\94\70\252\37\90\166\52\64\82\0\190\36",120),Flag=lI1lIllI111("\74\49\130\112\124\124\54\181\125\203\77\255\17\184",70)});
llIl11IlIl1l:Segmented({Name=lI1lIllI111("\181\30\236\132\33\225\168\12\84\232\16",212),Flag=lI1lIllI111("\24\165\149\170\136\207\115\174\238\97",119),Options={lI1lIllI111("\239\198\136\50\229",202),lI1lIllI111("\226\244\171\3\248\170",218),lI1lIllI111("\77\210\122\152\201",123)},Default=lI1lIllI111("\198\166\51\239\135\212",227)});
local llIIII1I=l1lI11I1I1:Section(lI1lIllI111("\37\76\247\35\111",11));
llIIII1I:Toggle({Name=lI1lIllI111("\183\49\148\110\176\77\214\9\101",223),Description=lI1lIllI111("\56\124\221\127\111\237\51\133\76\89\187\103\27\184\37\157\132\215\56\160\250\60\217\58\205\201\2\195\180\120\247\251\161\82\235\28\69\200\88\172\44\57\217\70\62\141\5\117\112\46\157\200\207\28\200\10\161\253\33\160\211\12\193\205\207\243\27\235\165\32\113\194\15\86\227\57\69\161",27),Flag=lI1lIllI111("\87\54\128\76\41\173\233\46\151\218\122",91),Default=true});
local lIl1I11I=l1lI11I1I1:Section(lI1lIllI111("\2\43\44\125\176\3\27\141\13\243\116",41));




local llllII11l,lII1lIl1I11II=l1l1llI1(lI1lIllI111("\192\38\66\90\12\180\106\114\182\0\255\130\220",56),l1llllIIl.layers);
local lllI1II111I=llllII11l:Section(lI1lIllI111("",130));
lllI1II111I:Toggle({Name=lI1lIllI111("\202\99\33\170\109\242\85\203\152\180\246\66\170",98),Description=lI1lIllI111("\93\246\71\196\84\109\130\22\29\25\66\158\75\3\146\55\227\108\115\176\108\245\94\142\204\169\252\77\182\244\18\186\82\213\227\54\180\158\45\14\8\14",242),Flag=lI1lIllI111("\74\206\152\38\160\124\225\130\43",189)});
local ll11llI1ll=llllII11l:Section(lI1lIllI111("\160\218\14\222\37\185\243\47\209\181\24\200",142));
ll11llI1ll:Slider({Name=lI1lIllI111("\18\7\167\79\76\138\18\240",59),Flag=lI1lIllI111("\211\27\93\197\48\42",5),Min=0,Max=30,Default=3,Suffix=lI1lIllI111("\21\133",133)});
ll11llI1ll:Toggle({Name=lI1lIllI111("\68\246\64\217\83\81\135\127\31\162\111\115\217\203\98\152\201\100\193",47),Description=lI1lIllI111("\56\91\196\17\117\253\38\98\53\27\173\31\15\128\18\241\125\42\69\210\211\8\202\242\184\237\76\202\142\29\174\70\168\185\51\237\139\200\1",3),Flag=lI1lIllI111("\219\127\188\244\110\210\42\183\132\15",140),Default=true});
ll11llI1ll:Slider({Name=lI1lIllI111("\172\153\223\77\241\58\236\255\100\168\189\17",125),Flag=lI1lIllI111("\122\102\27\159\135\209\67",106),Min=5,Max=60,Default=20,Suffix=lI1lIllI111("\236\72\20\165\21\237",77)});


l1llII11lI1II(ll111l1I1IIl,1,lI1lIllI111("\128\107\137",120),l1llllIIl.plane,lI1lIllI111("\74\78\1\152\101\47\137\13",74),l111Ill11l1);
l1llII11lI1II(ll111l1I1IIl,2,lI1lIllI111("\229\7\5\2\113\138\123\34\188\54\212\76\16",8),l1llllIIl.gauge,lI1lIllI111("\248\69\181\137\185\238\37\195\187\10",151),llIllIl11II1);
l1llII11lI1II(ll111l1I1IIl,3,lI1lIllI111("\162\206\119\164\249\60\139\114\252\156\19\204\181",139),l1llllIIl.wind,lI1lIllI111("\228\90\168\26\109\154\86\60\169\73",32),lIll1l1ll);
l1llII11lI1II(ll111l1I1IIl,4,lI1lIllI111("\67\209\95\239\7\190\238\109",126),l1llllIIl.rocket,lI1lIllI111("\202\177\2\241\251\242\165\5\229\91\204",198),lIlIII1ll);
l1llII11lI1II(ll111l1I1IIl,5,lI1lIllI111("\112\43\170\4\228\131\199\80\152",94),l1llllIIl.navigation,lI1lIllI111("\243\35\50\181\92\90\74\24\130",53),lllIll1l1ll1l);
l1llII11lI1II(ll111l1I1IIl,6,lI1lIllI111("\127\68\7\170\123\57\170\16",74),l1llllIIl.sliders,nil,lll1lI1II);
local lII11IllI=ll1IIll1l:Section(lI1lIllI111("\196\75\252\13\77\223",251));
local lIII1Il1I=lII11IllI:Custom(0);
l1l111IIl(lI1lIllI111("\13\80\182\64\63\140\105\115\104\44\141\155",51),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII1Il1I});
lIII1Il1I.AutomaticSize=Enum.AutomaticSize.Y;
l1llII11lI1II(lIII1Il1I,1,lI1lIllI111("\81\234\74\61\135\65\79\63\41\157\122\214\73",52),l1llllIIl.layers,lI1lIllI111("\75\247\29\92\251\69\181\25\9",12),lII1lIl1I11II);


do 
local lII1II11={};
for lI11lIlI1II,llII1lllI1 in ipairs(l1l11II1lI1._index) do 
local ll111IIll1lI=false;
for lll1lIII1l,llIlIIl11lII in pairs(l111I1llI) do 
if llII1lllI1.Frame:IsDescendantOf(llIlIIl11lII) then 
ll111IIll1lI=true end end;


if ll111IIll1lI then 
table.insert(lII1II11,{Name=llII1lllI1.Name,Tab=ll1IIll1l,Section=(llII1lllI1.Tab and llII1lllI1.Tab.Name) or lI1lIllI111("\72\213\5\3\58\119\213",7),Frame=ll111l1I1IIl,El=llII1lllI1.El}) else 

table.insert(lII1II11,llII1lllI1) end end;


l1l11II1lI1._index=lII1II11 end;





local ll1I11l1l1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lIl1lIllllI=l1IIl1llll1I.Folder .. lI1lIllI111("\222\213\125\167\245\127\193\55\247\133\0\219\169\45\225\172\235\64\231\17",139);
local ll1Il1II=l1IIl1llll1I:ReadJSON(lIl1lIllllI);
if type(ll1Il1II) ~= lI1lIllI111("\248\26\91\226\28",250) then 
ll1Il1II={} end;

local l11lIIlI1=false;
local lIl1lIlIlI1I=lI1lIllI111("",197);
local lIIIll11IIIl=l1l111IIl(lI1lIllI111("\158\235\16\223\179",179),{Name=lI1lIllI111("\149\140\23\189\81\194\190\59",190),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l1IIl1llll1I.Gui});
local lIl11lIllIIl={};
local l111I11I=1;
local llIl1l1II11={};
local function lllIIIlllll1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local llIIllI1l=false;
local function lIlII1II(lIl1IllIllll1) 
return (llIIllI1l and (lIl1IllIllll1 .. lI1lIllI111("\220\45",29))) or lIl1IllIllll1 end;

local function l1lIl1Il(l1lIll11l1I11) 
local lI11l1III1=lIl11lIllIIl[l1lIll11l1I11];
local l1IlI11l=ll1Il1II[lIlII1II(l1lIll11l1I11)];
if ((type(l1IlI11l) == lI1lIllI111("\225\55\72\232\92",37)) and tonumber(l1IlI11l[1])) and tonumber(l1IlI11l[2]) then 
local llIlI111=lllIIIlllll1();
lI11l1III1.gui.Position=UDim2.new(0,math.clamp(l1IlI11l[1],20,llIlI111.X - 20),0,math.clamp(l1IlI11l[2],20,llIlI111.Y - 20)) else 

lI11l1III1.gui.Position=(llIIllI1l and lI11l1III1.fdefault) or lI11l1III1.default end end;



local function lIll1lI11llIl(lIll1lI1,lIIlll11,lI1lll11,lIlI1III11lI1) 
lIIlll11.AnchorPoint=Vector2.new(0.5,0.5);
local l1lll1l111I1I=l1l111IIl(lI1lIllI111("\180\159\142\235\70\188\147\29",153),{Thickness=2,Color=l111IlIll,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlll11});
lIl11lIllIIl[lIll1lI1]={gui=lIIlll11,default=lI1lll11,editStroke=l1lll1l111I1I,show=lIlI1III11lI1};
l1lIl1Il(lIll1lI1);
local l1IIIIlI,llIl1IIl,lIIl1I1I1l;
lIIlll11.InputBegan:Connect(function(lII1Illll1lll) 
if l11lIIlI1 and ((lII1Illll1lll.UserInputType == Enum.UserInputType.Touch) or (lII1Illll1lll.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lIlIl1l1Il1=lllIIIlllll1();
local llI1I111=lIIlll11.Position;
l1IIIIlI,llIl1IIl=lII1Illll1lll,lII1Illll1lll.Position;
lIIl1I1I1l=Vector2.new((llI1I111.X.Scale * lIlIl1l1Il1.X) + llI1I111.X.Offset,(llI1I111.Y.Scale * lIlIl1l1Il1.Y) + llI1I111.Y.Offset) end end);


lIlIl1IlI1(l1IIll1IIlIII.InputChanged:Connect(function(l1lII1lll) 
if l1IIIIlI and ((l1lII1lll == l1IIIIlI) or (l1lII1lll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1IlI1I1Il11=lllIIIlllll1();
local lllIl1I1lIIl1=lIIl1I1I1l + Vector2.new(l1lII1lll.Position.X - llIl1IIl.X,l1lII1lll.Position.Y - llIl1IIl.Y);
lIIlll11.Position=UDim2.new(0,math.clamp(lllIl1I1lIIl1.X,20,l1IlI1I1Il11.X - 20),0,math.clamp(lllIl1I1lIIl1.Y,20,l1IlI1I1Il11.Y - 20)) end end));


lIlIl1IlI1(l1IIll1IIlIII.InputEnded:Connect(function(lll11lllIlIl) 
if l1IIIIlI and ((lll11lllIlIl == l1IIIIlI) or (lll11lllIlIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IIIIlI=nil;
local llIllIIlI1I=lllIIIlllll1();
local ll1ll111I=lIIlll11.Position;
local l1l1ll11=Vector2.new((ll1ll111I.X.Scale * llIllIIlI1I.X) + ll1ll111I.X.Offset,(ll1ll111I.Y.Scale * llIllIIlI1I.Y) + ll1ll111I.Y.Offset);
if (l1l1ll11 - lIIl1I1I1l).Magnitude > 4 then 
ll1Il1II[lIlII1II(lIll1lI1)]={math.floor(l1l1ll11.X),math.floor(l1l1ll11.Y)};
l1IIl1llll1I:WriteJSON(lIl1lIllllI,ll1Il1II) else 

lIIlll11.Position=UDim2.new(0,lIIl1I1I1l.X,0,lIIl1I1I1l.Y) end end end));



return lIIlll11 end;

local function llI1lIl1Il1(l1111l1I) 
local l111lll1IIIll=l1l111IIl(lI1lIllI111("\117\11\150\15\198\111\47\187\147\250",78),{Size=UDim2.new(0,l1111l1I,0,l1111l1I),Text=lI1lIllI111("",129),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lIIIll11IIIl});
lI1lI1Ill(l111lll1IIIll,lI1lIllI111("\254\181\9\200\243\225\174\3\255\90\253\100\152\37\121\172",198),lI1lIllI111("\195\82\235\20\75\222\82\183\54\125",251));
l1lII1Il1(l111lll1IIIll,l1111l1I / 2);
l1l111IIl(lI1lIllI111("\203\121\190\158\171\244\91\178",135),{Thickness=1,Color=l111IlIll,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111lll1IIIll});
local lllll1ll=l1l111IIl(lI1lIllI111("\2\70\244\23\149",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111IlIll,BorderSizePixel=0,Parent=l111lll1IIIll});
l1lII1Il1(lllll1ll,l1111l1I / 2);
l1l111IIl(lI1lIllI111("\233\123\4\165\117\8\171\158\146\159",82),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lllll1ll});
table.insert(llIl1l1II11,l1l111IIl(lI1lIllI111("\171\25\222\233\24\87\245",231),{Parent=l111lll1IIIll}));
return l111lll1IIIll end;



local l1l1I1III111l=l1l111IIl(lI1lIllI111("\23\52\44\98\161",41),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lIIIll11IIIl});
lI1lI1Ill(l1l1I1III111l,lI1lIllI111("\126\74\10\181\110\36\169\22\2\134\240\72\136\211\96\248",74),lI1lIllI111("\99\119\126\52\147\97\215\77\231\18",89));
l1lII1Il1(l1l1I1III111l,28);
l1l111IIl(lI1lIllI111("\8\187\70\206\72\248\19\147",108),{Thickness=1,Color=l111IlIll,Transparency=0.72,Parent=l1l1I1III111l});
table.insert(llIl1l1II11,l1l111IIl(lI1lIllI111("\24\75\182\201\75\235\45",124),{Parent=l1l1I1III111l}));
local lIIIl11I1l1I=l1l111IIl(lI1lIllI111("\88\158\216\100\253\63\190\248\25",141),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lI1lIllI111("\124",205),Parent=l1l1I1III111l});
lI1lI1Ill(lIIIl11I1l1I,lI1lIllI111("\168\23\123\227\23\67\238\84\78\24",18),lI1lIllI111("\117\11\150\15",78));
local l1I1I111=l1l111IIl(lI1lIllI111("\214\74\168\90\35\130\66\29\186",48),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lI1lIllI111("\253\58\79\47",8),Parent=l1l1I1III111l});
lI1lI1Ill(l1I1I111,lI1lIllI111("\165\251\102\223\23\197\135\16\222\247",158),lI1lIllI111("\50\102\202\11\105\244\41",27));
local llIll11Il1I1=l1l111IIl(lI1lIllI111("\29\211\76\49\145\111\0\89\157",81),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1lIllI111("",25),Parent=l1l1I1III111l});
lI1lI1Ill(llIll11Il1I1,lI1lIllI111("\73\215\45\14\185\56\212\89\53\232",44),lI1lIllI111("\80\221\93\238\26\190",126));
local l1lll1l11lI1={};
for l11lII1IlI1,l1lIIl11lI in ipairs({lI1lIllI111("\136",179),lI1lIllI111("\69",52),lI1lIllI111("\82",102),lI1lIllI111("\64",63)}) do 
local ll11Ill1l=l1l111IIl(lI1lIllI111("\249\71\189\254\70\198\74\195\155",156),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l11lII1IlI1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1lIIl11lI,Parent=l1l1I1III111l});
ll11Ill1l.TextColor3=Color3.fromRGB(105,109,122);
l1lll1l11lI1[l1lIIl11lI]=ll11Ill1l end;

local l1III1l1;
local function lIl1I1Il(ll11lIII) 
if ll11lIII == l1III1l1 then 
return  end;

l1III1l1=ll11lIII;
for lllI1Ill,l1lllIllI in pairs(l1lll1l11lI1) do 
l1lllIllI.TextColor3=((lllI1Ill == ll11lIII) and l1IIl1llll1I.Theme.Text) or Color3.fromRGB(105,109,122);
l1lllIllI.TextSize=((lllI1Ill == ll11lIII) and 14) or 12 end end;




local lIlllI1IIllI={};
local function lIIll1l11IIl(l1I11l1Il1I,llI1l1IIl1,lIII11I11lI,ll1l11111l,l1Ill1IIIII1,l11l1l11lll1I,lIIllllI) 
local l1ll1I1llI=llI1lIl1Il1(62);
local l111lI1llIIlI=l1l111IIl(lI1lIllI111("\202\9\65\253\84",13),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111IlIll,BackgroundTransparency=1,ZIndex=2,Parent=l1ll1I1llI});
l1lII1Il1(l111lI1llIIlI,31);
l1IIl1llll1I.AccentGradient(l111lI1llIIlI,45);
local lII11l1ll=l1l111IIl(lI1lIllI111("\49\153\121\29\171",84),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l1ll1I1llI});
local lIl11IlI111I1={};
if type(llI1l1IIl1) == lI1lIllI111("\3\211\148\55\253\231\234\89",213) then 
lIl11IlI111I1=llI1l1IIl1(lII11l1ll) or {} else 

local llI1Il1lI1lII=l1l111IIl(lI1lIllI111("\209\180\208\21\115\228\4\48\52\111",243),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=llI1l1IIl1,ZIndex=3,Parent=lII11l1ll});
llI1Il1lI1lII.ImageColor3=l1IIl1llll1I.Theme.Text;
lIl11IlI111I1={llI1Il1lI1lII} end;

local l1111lIIIl=l1l111IIl(lI1lIllI111("\1\243\146\48\53\31\23\66\240",229),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lIII11I11lI,ZIndex=3,Parent=l1ll1I1llI});
lI1lI1Ill(l1111lIIIl,lI1lIllI111("\54\170\72\250\140\44\236\119\196\68",208),lI1lIllI111("\26\195\86\17\184\118\22",81));
local l1IIIlIIIll1=l1ll1I1llI:FindFirstChildOfClass(lI1lIllI111("\116\39\189\24\229\118\62",78));
local lIIll1llI11=false;
local function l11ll1lIll(lIllI111ll) 
local lII1lI1ll111=(lIllI111ll and l1IIl1llll1I.Theme.OnAccent) or l1IIl1llll1I.Theme.Text;
for lIIlIl1llllI,lIIl1IllIllII in ipairs(lIl11IlI111I1) do 
if lIIl1IllIllII:IsA(lI1lIllI111("\20\159\116\221\95\219\25\148\226\119",108)) then 
lIIl1IllIllII.ImageColor3=lII1lI1ll111 elseif lIIl1IllIllII:IsA(lI1lIllI111("\233\123\16\163\102\3\169\158",82)) then 

lIIl1IllIllII.Color=lII1lI1ll111 elseif lIIl1IllIllII:IsA(lI1lIllI111("\46\227\125\234\95\132\231\127\165",113)) and (lIIl1IllIllII:GetAttribute(lI1lIllI111("\214\87\176\138",172)) ~= true) then 

lIIl1IllIllII.BackgroundColor3=lII1lI1ll111 end end;


l1111lIIIl.TextColor3=(lIllI111ll and l1IIl1llll1I.Theme.OnAccent) or l1IIl1llll1I.Theme.SubText end;

l11ll1lIll(false);
lIlllI1IIllI[l1I11l1Il1I]=function(l1l11I1IIlIIl) 
if l1l11I1IIlIIl == lIIll1llI11 then 
return  end;

lIIll1llI11=l1l11I1IIlIIl;
l1IIl1llll1I.Tween(l111lI1llIIlI,nil,{BackgroundTransparency=(l1l11I1IIlIIl and 0) or 1});
l11ll1lIll(l1l11I1IIlIIl) end;

local lllIIIlllllIl;
local lI1lI11111l11=0;
l1ll1I1llI.InputBegan:Connect(function(lII1lI11) 
if l11lIIlI1 then 
return  end;

if (lII1lI11.UserInputType == Enum.UserInputType.Touch) or (lII1lI11.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lI1lI11111l11) < 0.25 then 
return  end;

lI1lI11111l11=os.clock();
lllIIIlllllIl=lII1lI11;
l1IIl1llll1I.Tween(l1IIIlIIIll1,TweenInfo.new(0.06),{Scale=l111I11I * 0.9});
l11l1l11lll1I() end end);



lIlIl1IlI1(l1IIll1IIlIII.InputEnded:Connect(function(l1lI1llI) 
if lllIIIlllllIl and ((l1lI1llI == lllIIIlllllIl) or ((l1lI1llI.UserInputType == Enum.UserInputType.MouseButton1) and (lllIIIlllllIl.UserInputType == Enum.UserInputType.MouseButton1))) then 
lllIIIlllllIl=nil;
l1IIl1llll1I.Tween(l1IIIlIIIll1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l111I11I});
if lIIllllI then 
lIIllllI() end end end));



lIll1lI11llIl(l1I11l1Il1I,l1ll1I1llI,ll1l11111l,l1Ill1IIIII1);
return l1ll1I1llI end;


local function llIlllll11I1(ll1ll1lllIll) 
return function(l11IlIIII1IlI) 
local ll1IIl1l=l1l111IIl(lI1lIllI111("\14\123\224\47\67",35),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1ll1lllIll,ZIndex=4,Parent=l11IlIIII1IlI});
ll1IIl1l:SetAttribute(lI1lIllI111("\217\90\165\46",32),true);
l1lII1Il1(ll1IIl1l,7);
return {} end end;


local function l11lllIlI(lI11I1lIIlII) 
local l1I11IlI=l1l111IIl(lI1lIllI111("\127\180\37\120\232",33),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lI11I1lIIlII});
l1lII1Il1(l1I11IlI,3);
return {l1I11IlI} end;



local function lIl1lII11II() 
return (((llIIIlIII.vehFlyOn or llIIIlIII.vehSpeedOn) or llIIIlIII.vehDriftOn) or llIIIlIII.vehRoadster) or llIIIlIII.vehAutoOn end;

local l1II1IlIIl1I={flying=false,rd=nil,ap=nil,recording=false};
local function lI11lll11l11I() 
return (l1II1IlIIl1I.flying or (l1II1IlIIl1I.rd and l1II1IlIIl1I.rd.flying)) or false end;



local function l11lIlIlIlI(lIl11IlllI) 
return UDim2.new(1,- 40,0,92 + ((lIl11IlllI - 1) * 68)) end;

local function lI1I1lI11lII(ll11IIl1111) 
return UDim2.new(1,- 112,0,92 + ((ll11IIl1111 - 1) * 68)) end;

local lIIl1IlIl11lI,l111ll11I,lIIl1IIl11I1,l1I1ll1II111I,ll1lIlllI1;
lIIll1l11IIl(lI1lIllI111("\87\50\167",94),l1llllIIl.plane,lI1lIllI111("\135\191\17",187),l11lIlIlIlI(1),function() return llIIIlIII.vehFlyOn end,function() 
if lIIl1IlIl11lI then 
lIIl1IlIl11lI() end end);


lIIll1l11IIl(lI1lIllI111("\227\233\238\164\225\23",233),l1llllIIl.flame,lI1lIllI111("\51\97\237\112\129\14",14),l11lIlIlIlI(2),function() return llIIIlIII.vehFlyOn and l1II1IlIIl1I.flying end,function() ll1I11l1l1.rocket=true end,function() ll1I11l1l1.rocket=false end);
lIIll1l11IIl(lI1lIllI111("\208\34\162",167),l1llllIIl.wind,lI1lIllI111("\152\94\84\85\250",104),l11lIlIlIlI(2),function() return llIIIlIII.vehSpeedOn and (not lI11lll11l11I()) end,function() ll1I11l1l1.n2o=true end,function() ll1I11l1l1.n2o=false end);
lIIll1l11IIl(lI1lIllI111("\155\105\235\166\57",225),l1llllIIl[lI1lIllI111("\129\39\213\120\61\172\110\235\27\130\144",80)],lI1lIllI111("\60\159\66\89\173",103),l11lIlIlIlI(3),function() return llIIIlIII.vehSpeedOn and (not lI11lll11l11I()) end,function() 
lIIIllIl1Il.vehBoost:Set(not llIIIlIII.vehBoost) end);

lIIll1l11IIl(lI1lIllI111("\192\125\145\37\106",16),l11lllIlI,lI1lIllI111("\174\48\114\236\33",2),l11lIlIlIlI(4),function() return (llIIIlIII.vehSpeedOn and (not lI11lll11l11I())) or lI11lll11l11I() end,function() ll1I11l1l1.brake=true end,function() ll1I11l1l1.brake=false end);
lIIll1l11IIl(lI1lIllI111("\130\225\93\182\255\105",155),l1llllIIl.timer,lI1lIllI111("\203\155\20\203\181\253",227),lI1I1lI11lII(4),function() return llIIIlIII.vehSpeedOn and (not lI11lll11l11I()) end,function() 
l1II1IlIIl1I.cruise=not l1II1IlIIl1I.cruise;
l1II1IlIIl1I.cruiseSpeed=0 end);


lIIll1l11IIl(lI1lIllI111("\143\31\108\252\49",18),l1llllIIl.cloud,lI1lIllI111("\55\153\58\209\85",95),lI1I1lI11lII(5),function() return llIIIlIII.vehDriftOn and (not lI11lll11l11I()) end,function() 
lIIIllIl1Il.vehSmokeOn:Set(not llIIIlIII.vehSmokeOn) end);

lIIll1l11IIl(lI1lIllI111("\105\187",157),l1llllIIl[lI1lIllI111("\45\136\120\108\123\36\110\202\193\84",87)],lI1lIllI111("\16\214",245),lI1I1lI11lII(1),function() return lI11lll11l11I() end,function() ll1I11l1l1.up=true end,function() ll1I11l1l1.up=false end);
lIIll1l11IIl(lI1lIllI111("\200\171\45\253",214),l1llllIIl[lI1lIllI111("\130\251\77\169\254\99\179\15\220\150\38\252",155)],lI1lIllI111("\156\214\38\252",179),lI1I1lI11lII(2),function() return lI11lll11l11I() end,function() ll1I11l1l1.down=true end,function() ll1I11l1l1.down=false end);
lIIll1l11IIl(lI1lIllI111("\46\107\236\47\77",38),l1llllIIl.rocket,lI1lIllI111("\83\218\3\101\222\112\126\105",36),l11lIlIlIlI(1),function() return llIIIlIII.vehRoadster end,function() 
if l111ll11I then 
l111ll11I() end end);


lIIll1l11IIl(lI1lIllI111("\179\172\60\215\158\25\142\118",187),l1llllIIl.flame,lI1lIllI111("\216\74\1\146\87\200",98),l11lIlIlIlI(2),function() return (llIIIlIII.vehRoadster and l1II1IlIIl1I.rd) and l1II1IlIIl1I.rd.flying end,function() ll1I11l1l1.thrust=true end,function() ll1I11l1l1.thrust=false end);
lIIll1l11IIl(lI1lIllI111("\54\107\231\21\156\237",127),l1llllIIl[lI1lIllI111("\100\184\180\166\129\47\144\129\37",168)],lI1lIllI111("\30\116\53\130",58),l11lIlIlIlI(3),function() return (llIIIlIII.vehRoadster and l1II1IlIIl1I.rd) and l1II1IlIIl1I.rd.flying end,function() 
local l11II1l11IlI1=l1II1IlIIl1I.rd;
if (l11II1l11IlI1 and l11II1l11IlI1.flying) and (not l11II1l11IlI1.rollStart) then 
l11II1l11IlI1.rollStart=os.clock();
l11II1l11IlI1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lIIll1l11IIl(lI1lIllI111("\213\100\128\239\104\186\170",132),l1llllIIl.anchor,lI1lIllI111("\33\217\66\224\111",113),lI1I1lI11lII(4),function() return (llIIIlIII.vehRoadster and l1II1IlIIl1I.rd) and l1II1IlIIl1I.rd.flying end,function() 
lIIIllIl1Il.rdHoverHold:Set(not llIIIlIII.rdHoverHold) end);

local function ll1IlI11ll1lI(ll1llII1l1l1) 
local l1I1lIII=l1II1IlIIl1I.rd;
if ((l1I1lIII and l1I1lIII.flying) and (not l1I1lIII.flipStart)) and (not l1I1lIII.rollStart) then 
l1I1lIII.flipStart,l1I1lIII.flipDir=os.clock(),ll1llII1l1l1 end end;


lIIll1l11IIl(lI1lIllI111("\58\86\231\46\79\136\83",35),l1llllIIl[lI1lIllI111("\172\21\203\216\252\168\24\186\167\195",199)],lI1lIllI111("\7\92\193\21\240\26\61\163\85\36",46),lI1I1lI11lII(5),function() return (llIIIlIII.vehRoadster and l1II1IlIIl1I.rd) and l1II1IlIIl1I.rd.flying end,function() 
ll1IlI11ll1lI(- 1) end);

lIIll1l11IIl(lI1lIllI111("\70\251\99\166\41\97\235",15),l1llllIIl[lI1lIllI111("\110\174\224\101\192\90",157)],lI1lIllI111("\126\106\42\149\41\16\138\42\60",74),l11lIlIlIlI(5),function() return (llIIIlIII.vehRoadster and l1II1IlIIl1I.rd) and l1II1IlIIl1I.rd.flying end,function() 
ll1IlI11ll1lI(1) end);



local ll1I1Il11={vec=Vector2.zero,input=nil};
local l1I11ll1l1I1=130;

local lI1II11lll1=l1l111IIl(lI1lIllI111("\211\126\176\212\60\202\204\219\130\12",164),{Size=UDim2.new(0,l1I11ll1l1I1,0,l1I11ll1l1I1),Text=lI1lIllI111("",186),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lIIIll11IIIl});
lI1lI1Ill(lI1II11lll1,lI1lIllI111("\112\254\3\149\216\97\191\221\104\163\243\216\137\53\255\225",128),lI1lIllI111("\172\33\30\17\14\89\207\50\122\224",247));
l1lII1Il1(lI1II11lll1,l1I11ll1l1I1 / 2);
l1l111IIl(lI1lIllI111("\50\178\123\52\172\112\115\106",68),{Thickness=1,Color=l111IlIll,Transparency=0.7,Parent=lI1II11lll1});
local llI11llIIl=l1l111IIl(lI1lIllI111("\147\100\11\169\156",101),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lI1II11lll1});
l1lII1Il1(llI11llIIl,l1I11ll1l1I1);
l1l111IIl(lI1lIllI111("\73\130\195\116\211\65\199\136",157),{Thickness=1,Color=l111IlIll,Transparency=0.85,Parent=llI11llIIl});
local l11lllIll1lI=l1l111IIl(lI1lIllI111("\90\6\171\110\145",102),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l111IlIll,ZIndex=2,Parent=lI1II11lll1});
l1lII1Il1(l11lllIll1lI,27);
l1IIl1llll1I.AccentGradient(l11lllIll1lI,45);
table.insert(llIl1l1II11,l1l111IIl(lI1lIllI111("\225\109\214\41\161\253\108",143),{Parent=lI1II11lll1}));
lI1II11lll1.InputBegan:Connect(function(lII111lllI) 
if (not l11lIIlI1) and ((lII111lllI.UserInputType == Enum.UserInputType.Touch) or (lII111lllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1I1Il11.input=lII111lllI end end);


lIlIl1IlI1(l1IIll1IIlIII.InputChanged:Connect(function(l1lllIlIIl) 
if ll1I1Il11.input and ((l1lllIlIIl == ll1I1Il11.input) or ((l1lllIlIIl.UserInputType == Enum.UserInputType.MouseMovement) and (ll1I1Il11.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1lIIIIl11IlI=lI1II11lll1.AbsolutePosition + (lI1II11lll1.AbsoluteSize / 2);
local l111IIIllI1=Vector2.new(l1lllIlIIl.Position.X,l1lllIlIIl.Position.Y) - l1lIIIIl11IlI;
local llI1l111=lI1II11lll1.AbsoluteSize.X / 2;
if l111IIIllI1.Magnitude > llI1l111 then 
l111IIIllI1=l111IIIllI1.Unit * llI1l111 end;

ll1I1Il11.vec=l111IIIllI1 / llI1l111;
l11lllIll1lI.Position=UDim2.new(0.5,l111IIIllI1.X,0.5,l111IIIllI1.Y) end end));


lIlIl1IlI1(l1IIll1IIlIII.InputEnded:Connect(function(l1l11ll1I) 
if ll1I1Il11.input and ((l1l11ll1I == ll1I1Il11.input) or (l1l11ll1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1I1Il11.input=nil;
ll1I1Il11.vec=Vector2.zero;
l1IIl1llll1I.Tween(l11lllIll1lI,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lIll1lI11llIl(lI1lIllI111("\219\201\212",201),lI1II11lll1,UDim2.new(0,115,1,- 100),function() return llIIllI1l end);
lIIll1l11IIl(lI1lIllI111("\115\43\173",110),llIlllll11I1(Color3.fromRGB(255,72,88)),lI1lIllI111("\190\94\3",109),UDim2.new(0.5,- 130,0,104),function() return llIIIlIII.vehAutoOn and (not (l1II1IlIIl1I.ap and l1II1IlIIl1I.ap.playing)) end,function() 
if lIIl1IIl11I1 then 
lIIl1IIl11I1() end end);


lIIll1l11IIl(lI1lIllI111("\161\146\31\178",190),l1llllIIl[lI1lIllI111("\29\128\241\120\163\129\112\210\219\195\157",146)],lI1lIllI111("\241\218\220\134",217),UDim2.new(0.5,- 198,0,104),function() return llIIIlIII.vehAutoOn and (not l1II1IlIIl1I.recording) end,function() 
if l1I1ll1II111I then 
l1I1ll1II111I() end end);


lIIll1l11IIl(lI1lIllI111("\17\147\241\124",146),l1llllIIl[lI1lIllI111("\79\238\0\227\255\106\174",144)],lI1lIllI111("\108\87\79\20",89),UDim2.new(0.5,- 266,0,104),function() return (llIIIlIII.vehAutoOn and llIIIlIII.vehFarmOn) and l1II1IlIIl1I.recording end,function() 
if ll1lIlllI1 then 
ll1lIlllI1() end end);


lIll1lI11llIl(lI1lIllI111("\122\138\17\70\217\59\64",1),l1l1I1III111l,UDim2.new(0.5,0,0,104),function() return llIIIlIII.vehShowCluster == true end);

local l11IlIIllIll1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lIIlI1Il1lI1,l1lIIIII in pairs(l11IlIIllIll1) do 
if lIl11lIllIIl[lIIlI1Il1lI1] then 
lIl11lIllIIl[lIIlI1Il1lI1].fdefault=l1lIIIII end end;


for l11l1llI11I11,l1llIlII111 in ipairs({lI1lIllI111("\142\180\196\72\243\59\191\249",125),lI1lIllI111("\59\217\87\46\184\122",81)}) do 
local l1llII111=lIl11lIllIIl[l1llIlII111] and lIl11lIllIIl[l1llIlII111].gui;
if l1llII111 then 
l1llII111.Size=UDim2.new(0,80,0,80);
for lIIlI1II1lllI,lIIl1Illl in ipairs(l1llII111:GetDescendants()) do 
if lIIl1Illl:IsA(lI1lIllI111("\20\127\126\16\166\93\61\170",57)) and (lIIl1Illl.CornerRadius.Offset >= 20) then 
lIIl1Illl.CornerRadius=UDim.new(0.5,0) end end;


local lII1IIIll=l1llII111:FindFirstChildOfClass(lI1lIllI111("\105\251\128\56\230\130\39\9",210));
if lII1IIIll then 
lII1IIIll.CornerRadius=UDim.new(0.5,0) end end end;





local l1I1IIII1l1=llI1lIl1Il1(38);
local l111lllIllIII=l1l111IIl(lI1lIllI111("\234\41\97\157\52",45),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l1I1IIII1l1});
lI1lI1Ill(l111lllIllIII,lI1lIllI111("\229\90\139\235\121\173\183\186\227\38\230\133\6\168\122\181",132),lI1lIllI111("\104\215\187\35",210));
l1lII1Il1(l111lllIllIII,3);
local l1l1lIIIlll=l1l111IIl(lI1lIllI111("\26\57\104\211\76",42),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l1I1IIII1l1});
l1lII1Il1(l1l1lIIIlll,5);
local lIllII1lII=l1l111IIl(lI1lIllI111("\140\111\247\129\31\241\153\41",193),{Thickness=2,Parent=l1l1lIIIlll});
lI1lI1Ill(lIllII1lII,lI1lIllI111("\164\20\196\175\44",196),lI1lIllI111("\194\50\56\51",40));
lIll1lI11llIl(lI1lIllI111("\46\128\115\5",240),l1I1IIII1l1,UDim2.new(1,- 112,0,92),function() return true end);
lIl11lIllIIl.lock.fdefault=UDim2.new(1,- 182,0,200);
local function ll1Ill11l(ll1Il1lIll11l,l1IIlI1lI1lI1) 
l11lIIlI1=ll1Il1lIll11l;
l1IIl1llll1I.Tween(l1l1lIIIlll,nil,{Position=(ll1Il1lIll11l and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l111lllIllIII.BackgroundColor3=(ll1Il1lIll11l and l1IIl1llll1I.Theme.Accent) or l1IIl1llll1I.Theme.Text;
for lllII11l1I1,lIll1IlllIl in pairs(lIl11lIllIIl) do 
lIll1IlllIl.editStroke.Transparency=(ll1Il1lIll11l and 0.15) or 1;
lIll1IlllIl.editStroke.Color=l1IIl1llll1I.Theme.Accent end;

if ll1Il1lIll11l and (not l1IIlI1lI1lI1) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\36\249\98\192\29\140\247\104\165\169\163\252",113),Content=lI1lIllI111("\224\102\212\61\240\128\23\211\238\2\232\238\253\164\238\73\20\240\100\186\96\101\225\95\126\156\66\73\114\123\145\112\37\93\251\90\135\233\124\164\142\121\210\207\142\153\5\167\176\43\139\143\78",159),Type=lI1lIllI111("\167\14\251\245",215),Force=true}) end;

if lIIIllIl1Il.vehPadLocked and (lIIIllIl1Il.vehPadLocked.Value == ll1Il1lIll11l) then 
lIIIllIl1Il.vehPadLocked:Set(not ll1Il1lIll11l,true);
llIIIlIII.vehPadLocked=not ll1Il1lIll11l;
l1l11II1lI1:_queueSave() end end;


l1I1IIII1l1.MouseButton1Click:Connect(function() 
ll1Ill11l(not l11lIIlI1) end);

lIIIllIl1Il.vehPadLocked.Callback=function(lllII111) 
if l11lIIlI1 == lllII111 then 
ll1Ill11l(not lllII111,true) end end;


lIIIllIl1Il.vehPadSize.Callback=function(l11lllIl1II) 
l111I11I=({Small=0.82,Normal=1,Large=1.18})[l11lllIl1II] or 1;
for l1IlIIIlIIl,lI11II11 in ipairs(llIl1l1II11) do 
lI11II11.Scale=l111I11I end end;


llIl11IlIl1l:Button({Name=lI1lIllI111("\212\34\67\82\17\250\111\39\182\27\255\128\143\79\129\193\121\162\180",56),Action=lI1lIllI111("\211\86\251\26\88",251),Callback=function() 
ll1Il1II={};
l1IIl1llll1I:WriteJSON(lIl1lIllllI,ll1Il1II);
for llI1I1I111l1 in pairs(lIl11lIllIIl) do 
l1lIl1Il(llI1I1I111l1) end;

lIl1lIlIlI1I=lI1lIllI111("",149) end});



local l1Il1II1llll1=l1l111IIl(lI1lIllI111("\41\183\77\46\150\22\250\115\203",76),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lI1lIllI111("",11),Visible=false,Parent=l1IIl1llll1I.Gui});
lI1lI1Ill(l1Il1II1llll1,lI1lIllI111("\254\83\32\188\115\30\173\142\146\143\234\113\165\249\116\144",82),lI1lIllI111("\26\120\146\89\49\154\74\103\127\39",51));
lI1lI1Ill(l1Il1II1llll1,lI1lIllI111("\133\163\181\251\7\204\132\7\139\53",169),lI1lIllI111("\216\103\43\179",98));
l1lII1Il1(l1Il1II1llll1,17);
l1IIl1llll1I.Stroke(l1Il1II1llll1,lI1lIllI111("\86\178\168\27\194\203",181));



local lII11ll1l1=game:GetService(lI1lIllI111("\213\74\169\13\122\129\70\33\133\66",32));
local function llII1IIl1l1I(llII11l11II11,llIIIIll11l11) 
local lIlIIlII1=lII11ll1l1:GetGuiInset();
local lI11l1I1ll1,llIlI11lI1l=pcall(function() 
return ll1lI1l1I1Il.PlayerGui:GetGuiObjectsAtPosition(llII11l11II11,llIIIIll11l11 - lIlIIlII1.Y) end);

if not lI11l1I1ll1 then 
return false end;

local llll1II1=lllIIIlllll1();
for l1ll1lII1,lII1l11lI1Il in ipairs(llIlI11lI1l) do 
local l1lII111II1I1=lII1l11lI1Il.AbsoluteSize;

if (lII1l11lI1Il.Visible and (l1lII111II1I1.X < (llll1II1.X * 0.5))) and (l1lII111II1I1.Y < (llll1II1.Y * 0.6)) then 
if lII1l11lI1Il:IsA(lI1lIllI111("\246\211\196\173\17\247\188\39\119",201)) then 
return true end;

local lIIlI1lllI=lII1l11lI1Il.BackgroundTransparency < 0.6;
if ((lII1l11lI1Il:IsA(lI1lIllI111("\68\175\68\13\143\11\233\100\50\167",60)) or lII1l11lI1Il:IsA(lI1lIllI111("\24\19\159\44\209\72\62\171\120\11\84",62))) and (lII1l11lI1Il.Image ~= lI1lIllI111("",252))) and (lII1l11lI1Il.ImageTransparency < 0.6) then 
lIIlI1lllI=true end;

if ((lII1l11lI1Il:IsA(lI1lIllI111("\149\150\48\203\160\13\159\103\244",187)) or lII1l11lI1Il:IsA(lI1lIllI111("\145\99\226\64\171\155\145\227\67\181",117))) and (lII1l11lI1Il.Text ~= lI1lIllI111("",8))) and (lII1l11lI1Il.TextTransparency < 0.6) then 
lIIlI1lllI=true end;

if lIIlI1lllI then 
return true end end end;



return llIIIIll11l11 < (lIlIIlII1.Y + 8) end;

local function llIIl1II(lIIl1llI1I,l1IIlI1IlI1,lI11IlII1l1I,ll1l1l11) 
for lI1llIlI,lII1III1IIl in ipairs(ll1l1l11) do 
if (Vector2.new(lIIl1llI1I,l1IIlI1IlI1) - lII1III1IIl).Magnitude < ((lI11IlII1l1I * 2) + 4) then 
return false end end;


for lI1I1IIIlI1l,lIII111II in ipairs({Vector2.new(0,0),Vector2.new(- lI11IlII1l1I,- lI11IlII1l1I),Vector2.new(lI11IlII1l1I,- lI11IlII1l1I),Vector2.new(- lI11IlII1l1I,lI11IlII1l1I),Vector2.new(lI11IlII1l1I,lI11IlII1l1I)}) do 
if llII1IIl1l1I(lIIl1llI1I + (lIII111II.X * 0.8),l1IIlI1IlI1 + (lIII111II.Y * 0.8)) then 
return false end end;


return true end;

local lIII1ll1={lI1lIllI111("\239\41\35",53),lI1lIllI111("\63\88\255\48\64\86\19",38),lI1lIllI111("\16\157\224\124",146),lI1lIllI111("\99\170\163",181),lI1lIllI111("\147\241\72\215\61",142),lI1lIllI111("\116\168\211\220\128\46",184),lI1lIllI111("\170\134\122",255),lI1lIllI111("\30\196\180\216\99\139\15\73",237),lI1lIllI111("\239\45\202\153\30",188),lI1lIllI111("\170\198\3\221\186\4",179),lI1lIllI111("\183\89\252\88\128\158\131",117),lI1lIllI111("\67\1\184\7\253\154\201",94),lI1lIllI111("\227\4\28\84\241",249),lI1lIllI111("\214\11\85\255\44",21),lI1lIllI111("\167\198\96\147\3\100",255),lI1lIllI111("\198\123\237\37\182\244\123",143),lI1lIllI111("\4\22",9),lI1lIllI111("\34\232\7\25",248),lI1lIllI111("\199\19\105",5),lI1lIllI111("\241\95\233\6",251),lI1lIllI111("\172\215\207\148",185)};
local function l11IllIl1I() 
local l1I1ll11I111l=lllIIIlllll1();
local lI1IlII1={};

local lIIl1llII1=l1l11II1lI1._float;
if lIIl1llII1 and lIIl1llII1.Visible then 
local l1I11IIIlI1=lIIl1llII1.Position;
local l11lI11ll=((l1I11IIIlI1.X.Scale * l1I1ll11I111l.X) + l1I11IIIlI1.X.Offset) + (lIIl1llII1.AbsoluteSize.X / 2);
local lIlIlllllIIl=((l1I11IIIlI1.Y.Scale * l1I1ll11I111l.Y) + l1I11IIIlI1.Y.Offset) + (lIIl1llII1.AbsoluteSize.Y / 2);
table.insert(lI1IlII1,Vector2.new(l11lI11ll,lIlIlllllIIl));
table.insert(lI1IlII1,Vector2.new(l11lI11ll,lIlIlllllIIl + 20)) end;

for llI1lI11,lIl11l1I1I11l in ipairs(lIII1ll1) do 
local lI1IIlI11=lIl11lIllIIl[lIl11l1I1I11l];
if lI1IIlI11 and (not lI1IIlI11.gui.Visible) then 
lI1IIlI11=nil end;

if lI1IIlI11 and (not ll1Il1II[lIlII1II(lIl11l1I1I11l)]) then 
l1lIl1Il(lIl11l1I1I11l);
local lI1llI11lI1Il=lI1IIlI11.gui.Position;
local lIlllIlIIlI,llIlI11II1lI=(lI1llI11lI1Il.X.Scale * l1I1ll11I111l.X) + lI1llI11lI1Il.X.Offset,(lI1llI11lI1Il.Y.Scale * l1I1ll11I111l.Y) + lI1llI11lI1Il.Y.Offset;
local lI1IIll1ll=math.max(lI1IIlI11.gui.AbsoluteSize.X,lI1IIlI11.gui.AbsoluteSize.Y) / 2;
if not llIIl1II(lIlllIlIIlI,llIlI11II1lI,lI1IIll1ll,lI1IlII1) then 

local l1II1II1;
for l1II111l1I1I1=1,8 do 
for ll1IllIIIlI=0,11 do 
local l111IlIl1=((ll1IllIIIlI / 12) * math.pi) * 2;
local l1lI1II1I11lI,lI11ll1ll1=lIlllIlIIlI + ((math.cos(l111IlIl1) * l1II111l1I1I1) * 34),llIlI11II1lI + ((math.sin(l111IlIl1) * l1II111l1I1I1) * 34);
if ((((l1lI1II1I11lI > (lI1IIll1ll + 4)) and (l1lI1II1I11lI < ((l1I1ll11I111l.X - lI1IIll1ll) - 4))) and (lI11ll1ll1 > (lI1IIll1ll + 4))) and (lI11ll1ll1 < ((l1I1ll11I111l.Y - lI1IIll1ll) - 4))) and llIIl1II(l1lI1II1I11lI,lI11ll1ll1,lI1IIll1ll,lI1IlII1) then 
l1II1II1=Vector2.new(l1lI1II1I11lI,lI11ll1ll1);
break end end;


if l1II1II1 then 
break end end;


if l1II1II1 then 
lIlllIlIIlI,llIlI11II1lI=l1II1II1.X,l1II1II1.Y;
lI1IIlI11.gui.Position=UDim2.new(0,lIlllIlIIlI,0,llIlI11II1lI) end end;


table.insert(lI1IlII1,Vector2.new(lIlllIlIIlI,llIlI11II1lI)) elseif lI1IIlI11 then 

local ll11llI111I=lI1IIlI11.gui.Position;
table.insert(lI1IlII1,Vector2.new((ll11llI111I.X.Scale * l1I1ll11I111l.X) + ll11llI111I.X.Offset,(ll11llI111I.Y.Scale * l1I1ll11I111l.Y) + ll11llI111I.Y.Offset)) end end end;






local lIIIll11l11I={lI1lIllI111("\236\177\195\29\98\220\9\55",243),lI1lIllI111("\132\85\113\124\32",88),lI1lIllI111("\61\247\132\32\27\12\20\76\249",229),lI1lIllI111("\66\135\201",149),lI1lIllI111("\206\87\53\178\102\31\167",82),lI1lIllI111("\146\42\212\111\35",80),lI1lIllI111("\130\146\136\202\86",137),lI1lIllI111("\183\29\236\73\206\126\155\29",236),lI1lIllI111("\144\240\127\199\59\205",158),lI1lIllI111("\183\116\99\98\217\111\143\195\102",104),lI1lIllI111("\226\18\84\226\94",13),lI1lIllI111("\199\9\85\231\61",21),lI1lIllI111("\102\221\57\200\155",176),lI1lIllI111("\17\135\97",84)};
local ll1llII11l1l={lI1lIllI111("\253\88\140\153\170\242\67",135),lI1lIllI111("\138\23\107\254\55\64\231",18),lI1lIllI111("\67\201\1\118\251",4),lI1lIllI111("\136\169\240\88\176\232\17",154),lI1lIllI111("\127\243\81",242),lI1lIllI111("\178\236\86\219\142\19\161",171),lI1lIllI111("\255\11\69\245\85\177\49\120\129\83\56",13),lI1lIllI111("\2\106\251\78\166",30),lI1lIllI111("\193\187\58\138\120",222),lI1lIllI111("\17\123\200\10\56\54",6)};
local l1Il1lIIlII={lI1lIllI111("\251\23\144\236\114",145),lI1lIllI111("\76\27\157\18\231",78),lI1lIllI111("\123\178\174\178",168),lI1lIllI111("\170\78\203\133",193),lI1lIllI111("\69\131\143\149\240",136),lI1lIllI111("\13\186\3\255\126\213\86\152\247",95),lI1lIllI111("\149\62\210\95\24\182",64),lI1lIllI111("\202\90\152",132),lI1lIllI111("\118\190\203\112",165),lI1lIllI111("\34\35\57\123\173\77\15",41),lI1lIllI111("\240\74\167\79\29\135",48),lI1lIllI111("\204\150\33\240\151\58",211),lI1lIllI111("\245\9\133\209\68\176\213",129),lI1lIllI111("\143\193\90\210\34",142),lI1lIllI111("\24\129\36\238\101\35",79),lI1lIllI111("\193\244\183\11\224",218),lI1lIllI111("\162\146\59\215",187),lI1lIllI111("\53\65\240\9\132",127),lI1lIllI111("\91\11\180\101",83),lI1lIllI111("\252\188\208\30\115\218",243),lI1lIllI111("\79\250\28\186\230\115\172\177\19\197",144)};
local lIIlIl1I1I={};
local ll1lllI111={};
local function l11l11I1(llIIIlII,lIl11111lI11) 
for l11III1lI1,lll1II1ll1lIl in ipairs(lIl11111lI11) do 
if string.find(llIIIlII,lll1II1ll1lIl,1,true) then 
return true end end;


return false end;

local function l1llI1lI(ll1lI1lIl) 
local l111lIl1IIllI=string.lower(ll1lI1lIl.Name);
local l1II1I11lI1=string.lower(ll1lI1lIl:GetFullName());
if l11l11I1(l1II1I11lI1,l1Il1lIIlII) then 
return false end;

if l11l11I1(l111lIl1IIllI,lIIIll11l11I) then 

if (((string.find(l111lIl1IIllI,lI1lIllI111("\220\127\162\185\205",167),1,true) or string.find(l111lIl1IIllI,lI1lIllI111("\235\46\220",188),1,true)) or string.find(l111lIl1IIllI,lI1lIllI111("\208\86\236\44\180",143),1,true)) and (not l11l11I1(l1II1I11lI1,ll1llII11l1l))) and (not ll1lI1lIl:IsA(lI1lIllI111("\81\162\169\133\128\62\201\141\60",168))) then 

return false end;

return true end;

if (((((l111lIl1IIllI == lI1lIllI111("\13\118\206\43",27)) or (l111lIl1IIllI == lI1lIllI111("\240\70\183\70\27",48))) or (l111lIl1IIllI == lI1lIllI111("\4\22",9))) or (l111lIl1IIllI == lI1lIllI111("\5\124\223\49",27))) and ll1lI1lIl:IsA(lI1lIllI111("\73\213\52\24\60\127\180\72\26",23))) and l11l11I1(l1II1I11lI1,ll1llII11l1l) then 
return true end;

return false end;

local function lIll1lllll() 
local l11l1lI1I1=ll1lI1l1I1Il:FindFirstChild(lI1lIllI111("\118\139\177\174\224\72\234\135\11",152));
if not l11l1lI1I1 then 
return  end;

local l1llI111111l=lllIIIlllll1();
for l1III1lllI,llI1111I in ipairs(l11l1lI1I1:GetDescendants()) do 
if ((llI1111I:IsA(lI1lIllI111("\26\135\124\245\88\253\29\149\243",108)) and llI1111I.Visible) and (llI1111I.AbsoluteSize.X < (l1llI111111l.X * 0.45))) and l1llI1lI(llI1111I) then 
if lIIlIl1I1I[llI1111I] == nil then 
lIIlIl1I1I[llI1111I]=true end;

llI1111I.Visible=false end end;


local lll1lII11l1I=l11l1lI1I1:FindFirstChild(lI1lIllI111("\138\31\216\201\241\156\5\254",199));
if (lll1lII11l1I and lll1lII11l1I:IsA(lI1lIllI111("\97\252\18\155\218\125\151\221\111",128))) and lll1lII11l1I.Enabled then 
ll1lllI111[lll1lII11l1I]=true;
lll1lII11l1I.Enabled=false end end;


local function llIllII1l11() 
for l1Illl11l11 in pairs(lIIlIl1I1I) do 
if l1Illl11l11.Parent then 
l1Illl11l11.Visible=true end end;


for llll1IIlI1llI in pairs(ll1lllI111) do 
if llll1IIlI1llI.Parent then 
llll1IIlI1llI.Enabled=true end end;


lIIlIl1I1I,ll1lllI111={},{} end;



local lll11IllI=lIII1lllIl:Section(lI1lIllI111("\39\201\149\39\253\174\246\64\229\15\67\248",213));
lll11IllI:Toggle({Name=lI1lIllI111("\150\43\138\153\20\17\198\52",239),Description=lI1lIllI111("\82\47\163\254\68\155\200\15\168\220\111\227\246\252\174\5\229\254\60\158\96\30\68\209",110),Flag=lI1lIllI111("\138\142\216\98\238\33\191\249",125)});




llIIII1I:Button({Name=lI1lIllI111("\184\12\246\190\63\132\131",220),Description=lI1lIllI111("\173\199\72\207\55\250\239\103\217\244\9\194\230\179\160\86\253\87\202\127\152\47\43\254\34\64\218\64\65\87\34\198\104\58\238\247\1\140\222\67",142),Action=lI1lIllI111("\68\208\77\255\1\169\224",126),Callback=function() 
local llIl1IlIlIIl=lIIl11II1l();
local lI1111II11l=lI1lIlIIIIl1I.root;
if (llIl1IlIlIIl and lI1111II11l) and (not lI1111II11l.Anchored) then 
local ll1I1111l1=llIllII11I1(llIl1IlIlIIl.CFrame.LookVector);
lI1111II11l.AssemblyLinearVelocity,lI1111II11l.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI1111II11l.CFrame=CFrame.lookAt(lI1111II11l.Position + Vector3.new(0,6,0),(lI1111II11l.Position + Vector3.new(0,6,0)) + ll1I1111l1) else 

l1IIl1llll1I:Notify({Title=lI1lIllI111("\23\22\160\86\15\128\24",59),Content=lI1lIllI111("\178\250\92\255\229\98\253\67\152\154\48\224\214\60\237\19\5\3\241\60\114\187\89\242\88\8\147\73\35\188\53\100\104\193\123\139\130",155),Type=lI1lIllI111("\137\49\255\228\16\85\247",231)}) end end});


local lI1lIlIIIl=lIl1I11I:Paragraph(lI1lIllI111("\85\170\209\197\145\122\254\183\54\154\96",184),lI1lIllI111("",71));
local ll1I1llIIIlI;
lIl1I11I:Button({Name=lI1lIllI111("\50\53\60\113\148\39\16\145\58\150\83\36\176\107\69\79\209\133\140\221",25),Action=lI1lIllI111("\146\213\220\145",185),Callback=function() 
local l111IIl1l=lIIl11II1l();
local llI1llIIlll1I,ll1l1II11=lI1lIlIIIIl1I.model,lI1lIlIIIIl1I.root;
if not ((l111IIl1l and llI1llIIlll1I) and ll1l1II11) then 
lI1lIlIIIl:Set(lI1lIllI111("\14\159\116\200\78\183\11\147\243\110\184",108),lI1lIllI111("\215\29\161\26\217\175\121\235\206\35\28\8\73\77\201\53\103\240\9\138\84\25\140\116\94\163\110\107\151\149",191));
return  end;

local lIl1I1II,lIIlII111l={},{};
local lIIIlllllI=(llI1llIIlll1I:GetAttribute(lI1lIllI111("\72\32\190\238\16\174\211\93\179\192\126\175\209",110)) ~= nil) or (llI1llIIlll1I:GetAttribute(lI1lIllI111("\184\236\104\188\176\183\157\35",150)) ~= nil);
local lI1llIII1=(llI1llIIlll1I:FindFirstChild(lI1lIllI111("\222\168\45\247\131\203",227)) ~= nil) and (llI1llIIlll1I.Values:FindFirstChild(lI1lIllI111("\193\62\88\235\77\74\89\2",37)) ~= nil);
local lll1111I=false;
for l11llIIIll,lIIlIl111 in ipairs(ll1l1II11:GetChildren()) do 
if (lIIlIl111:IsA(lI1lIllI111("\170\142\202\106\166\228\64\204\94\193\150",138)) or lIIlIl111:IsA(lI1lIllI111("\144\16\228\103\9\86\156\231\69\142\164\174",96))) or lIIlIl111:IsA(lI1lIllI111("\160\32\212\119\9\172\114\251\83",80)) then 
lll1111I=true end end;


if lIIIlllllI then 
table.insert(lIl1I1II,lI1lIllI111("\165\117\48\69\229\94\143\201\122\164\207\96\153\209\219\199\40\227\181\96\130\143\30\13\141\34\72\253\63\39\43\16\236\126\13\160\24\236\121\125\70\130\243\72\188\247",109)) elseif lI1llIII1 then 

table.insert(lIl1I1II,lI1lIllI111("\224\195\45\147\101\233\168\38\15\52\217\23\45\63\100\150\50\31\140",206)) elseif l111IIl1l:IsA(lI1lIllI111("\180\42\216\103\44\175\101\203\83\150\148",80)) then 

table.insert(lIl1I1II,lI1lIllI111("\96\250\7\139\211\114\162\136\112\162\216\222\134\54\232\242\49\138\113\26",128)) else 

table.insert(lIl1I1II,lI1lIllI111("\226\155\29\143\107\247\251\60\25\117\222",206)) end;

if lll1111I then 
table.insert(lIl1I1II,lI1lIllI111("\233\155\2\195\162\61\181\242\233\74\251\22\79\223\29\234\63\120\156\87\118\152\80\97\121\38\139\207\200\84\232\82\171\232\115\235",195)) end;

lIIlII111l.vehAutoGas=not (lIIIlllllI or lI1llIII1);
if not lIIlII111l.vehAutoGas then 
table.insert(lIl1I1II,lI1lIllI111("\198\175\61\59\148\31\95\206\48\20\248\38\85\87\0\180\93\59\228\75\245\159\223\80\204\227\123\160\228\173\158\50\129\128\11\158\96\255\191",238)) else 

table.insert(lIl1I1II,lI1lIllI111("\11\163\224\39\180\185\22\202\192\187\177\7\253\162\211\125\198\82\98\226\32\67\162\92\93\88\73\172\108\53\169\14\1\135\221\67\129\216",162)) end;

local lIll1ll1I1=tonumber(llI1llIIlll1I:GetAttribute(lI1lIllI111("\249\69\253\25\176\244\108\222",143)));
if lIll1ll1I1 then 
lIIlII111l.vehMax=math.clamp(math.floor((lIll1ll1I1 * 1.5) / 10) * 10,50,1500);
table.insert(lIl1I1II,lI1lIllI111("\5\142\125\11\15\215\15\72\182\36\48\34\16\174\29",240) .. (lIll1ll1I1 .. (lI1lIllI111("\107\102\47\96\171\80\28\200\13\233\36",41) .. lIIlII111l.vehMax))) end;

if ll1l1II11.Anchored then 
table.insert(lIl1I1II,lI1lIllI111("\237\115\135\241\127\211\120\181\134\9\219\224\63\237\253\175\171\240\10\80\207\105\242\102\115\249\81\38\139\15\74\122\59\157\103\223\26\241\20\143\238\117\175",140)) end;

local ll11II1IlIll1=lI1lIllI111("",248);
if isnetworkowner then 
local l111I1llIll1,lllII11IIIl1=pcall(isnetworkowner,ll1l1II11);
ll11II1IlIll1=(l111I1llIll1 and ((lllII11IIIl1 and lI1lIllI111("\79\184\181\231\150\37\211\150\32\144\108\190\182\199\3\40\214\15\41\36\108\217\94",168)) or lI1lIllI111("\244\124\204\41\185\130\10\138\188\21\243\186\230\165\160\19\92\193\37\185\37\99\255\95\44\202\13\72\118\52\131\99\55\20\248\27\137\161\119\165\218\32\202\213\219\128",159))) or lI1lIllI111("",185);
table.insert(lIl1I1II,ll11II1IlIll1) end;

lIIlII111l.vehGrip=true;
ll1I1llIIIlI=lIIlII111l;
lI1lIlIIIl:Set(lI1lIllI111("\18\171\16\4\132",111),lI1lIllI111("\206\211\26",118) .. table.concat(lIl1I1II,lI1lIllI111("\164\194\10\154",183))) end});

lIl1I11I:Button({Name=lI1lIllI111("\224\158\30\151\125\186\168\58\27\115\207\16\32\58\110\216\34",206),Action=lI1lIllI111("\41\89\209\14\127",3),Callback=function() 
if not ll1I1llIIIlI then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\45\189\108\120\141\155\99\146\208\97\197",103),Content=lI1lIllI111("\5\244\225\233\21\236\20\80\225\75\238",232),Type=lI1lIllI111("\154\3\247\164\35\137\143",220)});
return  end;

for ll1lI1l1llI,l11Illl1 in pairs(ll1I1llIIIlI) do 
if lIIIllIl1Il[ll1lI1l1llI] then 
lIIIllIl1Il[ll1lI1l1llI]:Set(l11Illl1) end end;


l1IIl1llll1I:Notify({Title=lI1lIllI111("\139\244\16\192\162\72\214\247\229\182\8",179),Content=lI1lIllI111("\69\178\180\179\156\36\218\145\114\158\112\238\179\218\21\108\134\1\63\37\37\206\69\27\145\111\215\111\34\166\46",168),Type=lI1lIllI111("\47\65\233\32\81\64\18",38)}) end});





local lI1lIlIIll={vel=Vector3.zero,yaw=nil};
lIIl1IlIl11lI=function() 
local lll1l1II=lIIl11II1l();
local llIIll1lI=lI1lIlIIIIl1I.root;
if l1II1IlIIl1I.flying then 
l1II1IlIIl1I.flying=false;
lII1I1ll11();
return  end;

if not (lll1l1II and llIIll1lI) then 
return  end;

if not lI11llI11llIl(llIIll1lI) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\227\10\67",21),Content=lI1lIllI111("\111\198\162\37\224\204\38\9\21\29\64\240\46\54\224\74\222\81\7\221\4\8\186\98\127\219\222\111\148\195\54\213\46\183\134\13\209\191\66\235\253\249\162\27\13\22\197\98\190\49\61",210),Type=lI1lIllI111("\203\181\24\205\253\253\166",198),Force=true});
return  end;

l1II1IlIIl1I.flying=true;
lI1lIlIIll.vel=llIIll1lI.AssemblyLinearVelocity;
lI1lIlIIll.yaw=llIllII11I1(llIIll1lI.CFrame.LookVector);
lI1lIlIIll.rocket=1;
lIl1l1lII(llIIll1lI) end;

local function ll11I1lllIl(l1l1IllIlI111,l11llIl1IlI,lI1l11II11lI) 
local llIIl1II1I=Vector3.zero;
local llI1IlII1,lIl1lll1lllI=llIllII11I1(lI1l11II11lI.CFrame.LookVector),llIllII11I1(lI1l11II11lI.CFrame.RightVector);
if ll1I1Il11.vec.Magnitude > 0.08 then 

local llIIl111llI=ll1I1Il11.vec;
local ll1Illl1=math.clamp((llIIl111llI.Magnitude - 0.08) / 0.92,0,1);
llIIl1II1I=((llI1IlII1 * (- llIIl111llI.Y)) + (lIl1lll1lllI * llIIl111llI.X)).Unit * ll1Illl1 elseif l11llIl1IlI.MoveDirection.Magnitude > 0.1 then 

llIIl1II1I=l11llIl1IlI.MoveDirection else 

local llIllllI1,lllIIllI11=llIllI1l11(l1l1IllIlI111,l11llIl1IlI);
if (math.abs(llIllllI1) > 0.05) or (math.abs(lllIIllI11) > 0.05) then 
llIIl1II1I=(llI1IlII1 * llIllllI1) + (lIl1lll1lllI * lllIIllI11) end end;


local lll1I1I11l1l=0;
if ((lIIII1l1I1() and l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.Space)) or l11l1l11llIIl) or ll1I11l1l1.up then 
lll1I1I11l1l=lll1I1I11l1l + 1 end;

if ((lIIII1l1I1() and l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.LeftControl)) or lIIIlIllIlIII) or ll1I11l1l1.down then 
lll1I1I11l1l=lll1I1I11l1l - 1 end;

llIIl1II1I=llIIl1II1I + Vector3.new(0,lll1I1I11l1l,0);
return ((llIIl1II1I.Magnitude > 1) and llIIl1II1I.Unit) or llIIl1II1I end;

local function ll111IIl1ll(l1IlIlIIIllIl,ll1IlllIlIlI,l11l11lllI,ll1lIIIl) 
l1lIIlll111I(ll1lIIIl);
local lIl11lIlllIl=workspace.CurrentCamera;
local lllI1ll1=ll11I1lllIl(ll1IlllIlIlI,l11l11lllI,lIl11lIlllIl);
local ll1l1I1l1I1=ll1I11l1l1.rocket or (lIIII1l1I1() and l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.LeftShift));
local l111I1I1llI1=(ll1l1I1l1I1 and (llIIIlIII.vehRocket or 2)) or 1;
lI1lIlIIll.rocket=(lI1lIlIIll.rocket or 1) + ((l111I1I1llI1 - (lI1lIlIIll.rocket or 1)) * math.min(l1IlIlIIIllIl * (llIIIlIII.vehRocketRamp or 4),1));
local lI111IlIII=(llIIIlIII.vehFlySpeed or 150) * lI1lIlIIll.rocket;
if ll1I11l1l1.brake then 
lllI1ll1=Vector3.zero end;

lI1lIlIIll.vel=lI1lIlIIll.vel:Lerp(lllI1ll1 * lI111IlIII,math.min(l1IlIlIIIllIl * ((ll1I11l1l1.brake and 8) or 5),1));
lIllllIlIlIl.VectorVelocity=lI1lIlIIll.vel;
local lIl111111I11l=Vector3.new(lllI1ll1.X,0,lllI1ll1.Z);
if llIIIlIII.vehFlyTurn == lI1lIllI111("\23\165\8\15\146\208",111) then 
lI1lIlIIll.yaw=llIllII11I1(lIl11lIlllIl.CFrame.LookVector) elseif lIl111111I11l.Magnitude > 0.15 then 

lI1lIlIIll.yaw=llIllII11I1((lI1lIlIIll.yaw or lIl111111I11l.Unit):Lerp(lIl111111I11l.Unit,math.min(l1IlIlIIIllIl * 4,1))) end;

local ll11Il11=((llIIIlIII.vehFlyTilt ~= false) and (math.clamp(lI1lIlIIll.vel.Y / math.max(lI111IlIII,1),- 1,1) * math.rad(25))) or 0;
ll1I1II1I1I.CFrame=CFrame.lookAt(Vector3.zero,lI1lIlIIll.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(ll11Il11,0,0);
lllI1l1I1I();
llIll11Il1I1.Text=((lI1lIlIIll.rocket > 1.05) and string.format(lI1lIllI111("\15\189\86\241\127\195\88\211\169\42\174\216",108),lI1lIlIIll.rocket)) or lI1lIllI111("",91) end;





local l1lI11I1l1={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1II1IlIIl1I.rd=l1lI11I1l1;
l111ll11I=function() 
local ll1l11Il1l1Il=lIIl11II1l();
local l1Il1IIIlI=lI1lIlIIIIl1I.root;
if not (ll1l11Il1l1Il and l1Il1IIIlI) then 
return  end;

if l1lI11I1l1.flying then 
l1lI11I1l1.phase=lI1lIllI111("\37\215\90\33\180\96\5",81);
return  end;

if not lI11llI11llIl(l1Il1IIIlI) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\6\171\4\14\147\197\76\168",111),Content=lI1lIllI111("\237\100\172\184\205\219\52\197\141\34\156\116\247\1\223\3\124\211\41\96\105\127\168\78\7\196\34\235\109\52\233\156\236\85\136\144\188\232\16\167\229\6\190\95\212\225\58\235\156\51\83",167),Type=lI1lIllI111("\207\152\35\252\159\38\226",211),Force=true});
return  end;

l1lI11I1l1.rest=math.clamp(lIIl11lll1l(l1Il1IIIlI),0.5,8);
l1lI11I1l1.flying,l1lI11I1l1.phase=true,lI1lIllI111("\181\215\214\154\59\213\190",185);
l1lI11I1l1.targetH=l1lI11I1l1.rest + (llIIIlIII.rdHover or 12);
l1lI11I1l1.vel=l1Il1IIIlI.AssemblyLinearVelocity;
l1lI11I1l1.yaw=llIllII11I1(l1Il1IIIlI.CFrame.LookVector);
l1lI11I1l1.bank,l1lI11I1l1.rollStart=0,nil;
lIl1l1lII(l1Il1IIIlI) end;

local function l11llII1I(llIIIIII1llI,lII111l1II,lllIIlIIIlI,l1IlllII1llI) 
l1lIIlll111I(l1IlllII1llI);
local l11I1I1l=workspace.CurrentCamera;
local l11IllIlI1I=lIIl11lll1l(l1IlllII1llI);
local l1Il1IIl=ll11I1lllIl(lII111l1II,lllIIlIIIlI,l11I1I1l);
local llIllIllI11=Vector3.new(l1Il1IIl.X,0,l1Il1IIl.Z);
local lIll11ll=ll1I11l1l1.thrust or (lIIII1l1I1() and l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.LeftShift));
local l1Ill1Illll11=(llIIIlIII.rdSpeed or 160) * ((lIll11ll and ((llIIIlIII.rdThrust or 220) / 100)) or 1);
local lIlIl1l1=((llIIIlIII.rdAccel or 50) * ((lIll11ll and 2) or 1)) * ((ll1I11l1l1.brake and 2.5) or 1);
if l1lI11I1l1.phase == lI1lIllI111("\29\7\3\75\205\45\111",9) then 
llIllIllI11=llIllIllI11 * 0.35 end;

local l1l11I1l1lllI=(ll1I11l1l1.brake and Vector3.zero) or (llIllIllI11 * l1Ill1Illll11);
local l1II1llI1l1I1=Vector3.new(l1lI11I1l1.vel.X,0,l1lI11I1l1.vel.Z);
local lIIll1lIlI1=l1l11I1l1lllI - l1II1llI1l1I1;
local l1I1l111=lIlIl1l1 * llIIIIII1llI;
l1II1llI1l1I1=((lIIll1lIlI1.Magnitude <= l1I1l111) and l1l11I1l1lllI) or (l1II1llI1l1I1 + (lIIll1lIlI1.Unit * l1I1l111));
local l11IIll11lI1I;
if l1lI11I1l1.phase == lI1lIllI111("\153\87\36\128\112\112\114",69) then 
l11IIll11lI1I=- math.clamp((l11IllIlI1I - l1lI11I1l1.rest) * 1.4,4,40);
if l11IllIlI1I <= (l1lI11I1l1.rest + 0.6) then 
l1lI11I1l1.flying,l1lI11I1l1.phase=false,nil;
lII1I1ll11();
local llIlII1l1I11=l1lI11I1l1.yaw or llIllII11I1(l1IlllII1llI.CFrame.LookVector);
l1IlllII1llI.AssemblyAngularVelocity=Vector3.zero;
l1IlllII1llI.AssemblyLinearVelocity=Vector3.new(l1II1llI1l1I1.X,0,l1II1llI1l1I1.Z) * 0.5;
l1IlllII1llI.CFrame=CFrame.lookAt(l1IlllII1llI.Position,l1IlllII1llI.Position + llIlII1l1I11);
return  end elseif llIIIlIII.rdHoverHold ~= false then 


l1lI11I1l1.targetH=math.clamp(l1lI11I1l1.targetH + ((l1Il1IIl.Y * 30) * llIIIIII1llI),l1lI11I1l1.rest + 2,3000);
local lllI1I1II1lll=(((llIIIlIII.rdBob ~= false) and (l1lI11I1l1.phase ~= lI1lIllI111("\200\74\27\133\46\232\106",61))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l11IIll11lI1I=math.clamp(((l1lI11I1l1.targetH + lllI1I1II1lll) - l11IllIlI1I) * 2.4,- 70,70);
if (l1lI11I1l1.phase == lI1lIllI111("\241\39\49\145\70\72\67",53)) and (math.abs(l1lI11I1l1.targetH - l11IllIlI1I) < 1.5) then 
l1lI11I1l1.phase=lI1lIllI111("\151\242\103",158) end else 


l11IIll11lI1I=(l1Il1IIl.Y * l1Ill1Illll11) * 0.6;
l1lI11I1l1.targetH=l11IllIlI1I;
l1lI11I1l1.phase=lI1lIllI111("\122\167\233",157) end;

local lIl1lIllI=l1lI11I1l1.vel.Y + ((l11IIll11lI1I - l1lI11I1l1.vel.Y) * math.min(llIIIIII1llI * 4,1));
l1lI11I1l1.vel=Vector3.new(l1II1llI1l1I1.X,lIl1lIllI,l1II1llI1l1I1.Z);
lIllllIlIlIl.VectorVelocity=l1lI11I1l1.vel;
local l1II111lI1l=l1lI11I1l1.yaw or llIllII11I1(l1IlllII1llI.CFrame.LookVector);
local lII11lIl=l1II111lI1l;
if llIIIlIII.rdTurn == lI1lIllI111("\116\202\53\85\252\46",20) then 
lII11lIl=llIllII11I1(l11I1I1l.CFrame.LookVector) elseif l1II1llI1l1I1.Magnitude > 4 then 

lII11lIl=llIllII11I1(l1II111lI1l:Lerp(l1II1llI1l1I1.Unit,math.min(llIIIIII1llI * 3,1))) end;

l1lI11I1l1.yaw=lII11lIl;
local lII11I11lI=math.asin(math.clamp(l1II111lI1l:Cross(lII11lIl).Y,- 1,1)) / math.max(llIIIIII1llI,1 / 240);
local llIIlIIll1=math.rad(llIIIlIII.rdBank or 28);
l1lI11I1l1.bank=l1lI11I1l1.bank + ((math.clamp((- lII11I11lI) * 0.35,- llIIlIIll1,llIIlIIll1) - l1lI11I1l1.bank) * math.min(llIIIIII1llI * 4,1));
local llIllllll1=(math.clamp(l1lI11I1l1.vel.Y / math.max(l1Ill1Illll11,40),- 1,1) * math.rad(16)) + (math.clamp(lIIll1lIlI1:Dot(lII11lIl) / math.max(l1Ill1Illll11,40),- 1,1) * math.rad(4));

local ll1IIl1I1l=0;
if l1lI11I1l1.rollStart then 
local llll1II11Il=(os.clock() - l1lI11I1l1.rollStart) / 0.9;
if llll1II11Il >= 1 then 
l1lI11I1l1.rollStart=nil else 

local l11IlI1l=((llll1II11Il < 0.5) and ((2 * llll1II11Il) * llll1II11Il)) or (1 - (((((- 2) * llll1II11Il) + 2) ^ 2) / 2));
ll1IIl1I1l=((l11IlI1l * math.pi) * 2) * (l1lI11I1l1.rollDir or 1) end end;


local l1l1lI1ll1=0;
if l1lI11I1l1.flipStart then 
local lI1Il11Ill=(os.clock() - l1lI11I1l1.flipStart) / 1.0;
if lI1Il11Ill >= 1 then 
l1lI11I1l1.flipStart=nil else 

local lIIlII1l1I1l1=((lI1Il11Ill < 0.5) and ((2 * lI1Il11Ill) * lI1Il11Ill)) or (1 - (((((- 2) * lI1Il11Ill) + 2) ^ 2) / 2));
l1l1lI1ll1=((lIIlII1l1I1l1 * math.pi) * 2) * (l1lI11I1l1.flipDir or 1) end end;


ll1I1II1I1I.CFrame=(CFrame.lookAt(Vector3.zero,lII11lIl) * CFrame.Angles(llIllllll1 + l1l1lI1ll1,0,0)) * CFrame.Angles(0,0,l1lI11I1l1.bank + ll1IIl1I1l);
lllI1l1I1I();
llIll11Il1I1.Text=string.format(lI1lIllI111("\29\120\222\99\17\87\12",38),math.floor((math.max(l11IllIlI1I - l1lI11I1l1.rest,0) * 0.28) + 0.5)) end;





local l111lIIIl11I=l1IIl1llll1I.Folder .. (lI1lIllI111("\103\123\238\55\82\157\70\13",35) .. (tostring(game.PlaceId) .. lI1lIllI111("\27\156\249\75\183",133)));
local lI1lll1II=l1IIl1llll1I:ReadJSON(l111lIIIl11I);
if type(lI1lll1II) ~= lI1lIllI111("\181\146\42\211\137",187) then 
lI1lll1II={} end;

local function l1lI1l11lI111() 
local l11lIlIII1l={};
for llIl1IIIlIlI1 in pairs(lI1lll1II) do 
table.insert(l11lIlIII1l,llIl1IIIlIlI1) end;

table.sort(l11lIlIII1l);
return l11lIlIII1l end;

local function lIlI1I1IlI() 
l1IIl1llll1I:WriteJSON(l111lIIIl11I,lI1lll1II) end;

local function lIII111l() 
return llIIIlIII.apRoute and lI1lll1II[llIIIlIII.apRoute] end;

local function l11I11I1111(lI11l1lIlIIl) 
local l1lI1111Il1Il=lI1lll1II[lI11l1lIlIIl];
if not l1lI1111Il1Il then 
return lI1lIllI111("\248\24\64\21\122\223\41\103",8),lI1lIllI111("",57) end;

local lllIl1IllII=# l1lI1111Il1Il.p;
local ll11l1l1I11=0;
for lIlIlIIllllI=2,lllIl1IllII do 
local llllIIl11ll,l11ll1l1=l1lI1111Il1Il.p[lIlIlIIllllI - 1],l1lI1111Il1Il.p[lIlIlIIllllI];
ll11l1l1I11=ll11l1l1I11 + Vector3.new(l11ll1l1[1] - llllIIl11ll[1],l11ll1l1[2] - llllIIl11ll[2],l11ll1l1[3] - llllIIl11ll[3]).Magnitude end;

return lI11l1lIlIIl,string.format(lI1lIllI111("\18\207\120\64\225\38\38\75\14\242\247\237\250\82\252\54\202\27\42\55\62\250\188\239\224\35\215\129\25\231\202\49\247\110\28\99\142\3\7\49\122",20),lllIl1IllII,math.floor(ll11l1l1I11 * 0.28),# (l1lI1111Il1Il.m or {}),math.floor(lllIl1IllII * 0.1)) end;

local function l1lI1lI1() 
lI1II11I:Refresh(l1lI1l11lI111(),true);
lI111l1I1II1I:Set(l11I11I1111(llIIIlIII.apRoute)) end;

lI1II11I.Callback=function() 
lI111l1I1II1I:Set(l11I11I1111(llIIIlIII.apRoute)) end;

lIIlII1lll:Button({Name=lI1lIllI111("\69\238\86\49\131\74",52),Action=lI1lIllI111("\23\227\116\213\4\11",245),Callback=function() 
local llIll1Ill=llIIIlIII.apRename;
local lllI1lIIll=llIIIlIII.apRoute;
if (((lllI1lIIll and lI1lll1II[lllI1lIIll]) and llIll1Ill) and (llIll1Ill ~= lI1lIllI111("",183))) and (not lI1lll1II[llIll1Ill]) then 
lI1lll1II[llIll1Ill],lI1lll1II[lllI1lIIll]=lI1lll1II[lllI1lIIll],nil;
lIlI1I1IlI();
l1lI1lI1();
lI1II11I:Set(llIll1Ill) end end});


lIIlII1lll:Button({Name=lI1lIllI111("\8\222\140\53\133\123\188\175\218\3\126\193",205),Action=lI1lIllI111("\213\166\20\10\72\217",235),Danger=true,Callback=function() 
local l111III1l=llIIIlIII.apRoute;
if l111III1l and lI1lll1II[l111III1l] then 
lI1lll1II[l111III1l]=nil;
lIlI1I1IlI();
l1lI1lI1() end end});



local l1lIlll1II1l={points=nil,marks=nil,last=0};
lIIl1IIl11I1=function() 
if l1II1IlIIl1I.recording then 
l1II1IlIIl1I.recording=false;
local llIIll1ll=l1lIlll1II1l.points;
if llIIll1ll and ((# llIIll1ll) >= 5) then 
local lll1I1ll1=1;
while lI1lll1II[lI1lIllI111("\147\156\61\203\137\76",187) .. lll1I1ll1] do 
lll1I1ll1=lll1I1ll1 + 1 end;

local llIl111IIII=lI1lIllI111("\27\217\65\49\184\46",81) .. lll1I1ll1;
lI1lll1II[llIl111IIII]={p=llIIll1ll,m=l1lIlll1II1l.marks};
lIlI1I1IlI();
l1lI1lI1();
lI1II11I:Set(llIl111IIII);
l1IIl1llll1I:Notify({Title=lI1lIllI111("\89\44\69\157\230\65\137\189\165",115),Content=llIl111IIII .. (lI1lIllI111("\177\176\25\25\89\216\45\218",235) .. ((# llIIll1ll) .. lI1lIllI111("\89\246\107\60\163\138\225\5\207",97))),Type=lI1lIllI111("\79\94\10\189\108\37\181",74),Force=true}) else 

l1IIl1llll1I:Notify({Title=lI1lIllI111("\253\94\4\143\49\231\96\34\177",61),Content=lI1lIllI111("\19\89\72\11\177\19\44\183\6\182\103\205\82\156\246\48\241\168\162\251\100\208\137\30\156\98\170",57),Type=lI1lIllI111("\17\198\226\249\172\20\10",216),Force=true}) end;

l1lIlll1II1l.points=nil;
return  end;

if not lIIl11II1l() then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\233\156\21\205\182\49\249\237\245",195),Content=lI1lIllI111("\50\122\220\127\101\226\125\195\24\26\176\96\86\174\108\128\130\215\54",27),Type=lI1lIllI111("\35\165\23\4\137\223\78",111),Force=true});
return  end;

l1lIlll1II1l.points,l1lIlll1II1l.marks,l1lIlll1II1l.last={},{},0;
l1II1IlIIl1I.recording=true;
l1IIl1llll1I:Notify({Title=lI1lIllI111("\46\14\74\241\59\114\239\77\203",10),Content=lI1lIllI111("\48\150\44\252\101\113\176\149\235\66\205\152\182\238\68\178\170\84\129\91\192\225\11\207\173\96\28\29\8\66\206\103\96\235\5\217\84\30\153\58\31\190\105\42\138\218\102\146\138",79),Type=lI1lIllI111("\21\5\86\207",253),Force=true}) end;

ll1lIlllI1=function() 
if (l1II1IlIIl1I.recording and l1lIlll1II1l.points) and ((# l1lIlll1II1l.points) > 0) then 
table.insert(l1lIlll1II1l.marks,# l1lIlll1II1l.points);
l1IIl1llll1I:Notify({Title=lI1lIllI111("\140\215\207\148",185),Content=lI1lIllI111("\123\29\142\82\102\251",67) .. ((# l1lIlll1II1l.marks) .. lI1lIllI111("\132\121\212\40\187\132\29\132",159)),Type=lI1lIllI111("\16\232\98\58",97),Force=true}) end end;


local function lllI1I1lI(l11lllI1lIl) 
if (os.clock() - l1lIlll1II1l.last) < 0.1 then 
return  end;

l1lIlll1II1l.last=os.clock();
local lI1Ill1l,lIlIlI11=l11lllI1lIl.Position,l11lllI1lIl.AssemblyLinearVelocity;
local l11I1I11I11lI=l11lllI1lIl.CFrame.LookVector;
local l1IIII11l1Il=l1lIlll1II1l.points;

local lllllIlI11=l1IIII11l1Il[# l1IIII11l1Il];
if (lllllIlI11 and (lIlIlI11.Magnitude < 0.5)) and (Vector3.new(lI1Ill1l.X - lllllIlI11[1],lI1Ill1l.Y - lllllIlI11[2],lI1Ill1l.Z - lllllIlI11[3]).Magnitude < 0.3) then 
return  end;

if (# l1IIII11l1Il) < 9000 then 
table.insert(l1IIII11l1Il,{math.floor(lI1Ill1l.X * 10) / 10,math.floor(lI1Ill1l.Y * 10) / 10,math.floor(lI1Ill1l.Z * 10) / 10,math.floor(lIlIlI11.Magnitude),math.floor(l11I1I11I11lI.X * 100) / 100,math.floor(l11I1I11I11lI.Z * 100) / 100}) end end;




local llII1lIl1lIIl;
local function lll1I1lI() 
if llII1lIl1lIIl then 
llII1lIl1lIIl:Destroy();
llII1lIl1lIIl=nil end end;


local function l11Il11Il1l(lIIlIllIIl) 
lll1I1lI();
if not lIIlIllIIl then 
return  end;

llII1lIl1lIIl=Instance.new(lI1lIllI111("\80\184\172\163\144\56",168));
llII1lIl1lIIl.Name=lI1lIllI111("\112\255\46\24\86\14\164\82",39);
local lllll1IlllI=math.max(1,math.floor((# lIIlIllIIl.p) / 150));
for lIl11IIlI1=1 + lllll1IlllI,# lIIlIllIIl.p,lllll1IlllI do 
local l11Ill11I,ll1I1III1=lIIlIllIIl.p[lIl11IIlI1 - lllll1IlllI],lIIlIllIIl.p[lIl11IIlI1];
local lI11I1Il1,lIl1IlIlIl=Vector3.new(l11Ill11I[1],l11Ill11I[2] - 1.5,l11Ill11I[3]),Vector3.new(ll1I1III1[1],ll1I1III1[2] - 1.5,ll1I1III1[3]);
local l111l111I1=(lIl1IlIlIl - lI11I1Il1).Magnitude;
if l111l111I1 > 0.2 then 
l1l111IIl(lI1lIllI111("\113\119\111\43",89),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1IIl1llll1I.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l111l111I1),CFrame=CFrame.lookAt((lI11I1Il1 + lIl1IlIlIl) / 2,lIl1IlIlIl),Parent=llII1lIl1lIIl}) end end;


llII1lIl1lIIl.Parent=workspace end;

lIIIllIl1Il.apPreview.Callback=function(l1lll1lll) 
if l1lll1lll then 
l11Il11Il1l(lIII111l()) else 

lll1I1lI() end end;




local lI1IlIlI1Il={playing=false};
l1II1IlIIl1I.ap=lI1IlIlI1Il;
local function l1lll11l111l(lII1lI1Il1II1) 
if not lI1IlIlI1Il.playing then 
return  end;

lI1IlIlI1Il.playing=false;
lII1I1ll11();

local lIl111llI=lI1lIlIIIIl1I.root;
if (lIl111llI and lIl111llI.Parent) and (not lIl111llI.Anchored) then 
lIl111llI.AssemblyLinearVelocity=Vector3.new(0,math.min(lIl111llI.AssemblyLinearVelocity.Y,0),0);
lIl111llI.AssemblyAngularVelocity=Vector3.zero end;


if lIl111llI and lIl111llI.Parent then 
if lI1IlIlI1Il.wasRoadster and llIIIlIII.vehRoadster then 
l1lI11I1l1.flying,l1lI11I1l1.phase,l1lI11I1l1.vel=true,lI1lIllI111("\250\39\105",29),Vector3.zero;
l1lI11I1l1.rest=math.clamp(lIIl11lll1l(lIl111llI),0.5,8);
l1lI11I1l1.targetH=math.max(lIIl11lll1l(lIl111llI),l1lI11I1l1.rest + 2);
lIl1l1lII(lIl111llI) elseif lI1IlIlI1Il.wasFlying and llIIIlIII.vehFlyOn then 

l1II1IlIIl1I.flying,lI1lIlIIll.vel=true,Vector3.zero;
lIl1l1lII(lIl111llI) end end;


if lII1lI1Il1II1 then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\112\22\172\96\44\181\1\253\156",75),Content=lII1lI1Il1II1,Type=lI1lIllI111("\245\124\197\88",114),Force=true}) end end;


local function l11lIl1I(lIIIlIlI1II1) 
local lI11Il1III,l1lIl1Il1=nil,llIIIlIII.fmRange or 20;
for lIllIl1ll11l,lI1IlIIl1IllI in ipairs(workspace:GetDescendants()) do 
if lI1IlIIl1IllI:IsA(lI1lIllI111("\177\220\65\195\45\183\242\123\197\132\24\204\249\227\181",142)) and lI1IlIIl1IllI.Enabled then 
local ll1llI1I1I=lI1IlIIl1IllI.Parent;
local l1IlIlIlI11l=ll1llI1I1I and ((ll1llI1I1I:IsA(lI1lIllI111("\59\231\119\48\157\159\224\88",97)) and ll1llI1I1I.Position) or (ll1llI1I1I:IsA(lI1lIllI111("\68\178\174\21\202\198\200\178\2\239",181)) and ll1llI1I1I.WorldPosition));
if l1IlIlIlI11l then 
local llllIlIl1I=(l1IlIlIlI11l - lIIIlIlI1II1).Magnitude;
if llllIlIl1I < l1lIl1Il1 then 
lI11Il1III,l1lIl1Il1=lI1IlIIl1IllI,llllIlIl1I end end end end;




if lI11Il1III and fireproximityprompt then 
pcall(fireproximityprompt,lI11Il1III);
return true end;

return false end;

l1I1ll1II111I=function() 
if lI1IlIlI1Il.playing then 
l1lll11l111l(lI1lIllI111("\42\242\107\37\189\155\246\2",97));
return  end;

local l1Il111II1l11=lIII111l();
if (not l1Il111II1l11) or ((# l1Il111II1l11.p) < 2) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\205\14\84\255\65\183\48\114\129",13),Content=lI1lIllI111("\180\66\115\120\55\158\205\211\2\253\31\187\251\102\224\190\31\197\211\211\245\66\207\135\241\54\204\94\80\225\112\88\239\36\91\23\10\180\104\114\171\1\176\154\199\70\192\249\99\163\175\183\156\38\210\150\114\143\97\240\186\223\94",88),Type=lI1lIllI111("\54\111\252\53\205\84\28",46),Force=true});
return  end;

local ll1lllllIlI1l=lIIl11II1l();
local lII11lll1III=lI1lIlIIIIl1I.root;
if not (ll1lllllIlI1l and lII11lll1III) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\29\254\164\47\145\135\0\66\209",221),Content=lI1lIllI111("\27\96\245\98\79\150\21\67\1\48\137\109\108\170\244\16\139\205\63",35),Type=lI1lIllI111("\117\206\34\192\134\13\199",176),Force=true});
return  end;

if not lI11llI11llIl(lII11lll1III) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\0\123\250\52\212\83\23\128\104",46),Content=lI1lIllI111("\125\244\92\72\93\75\132\117\61\178\12\4\135\145\79\179\204\99\185\240\153\143\56\222\151\116\146\123\253\68\153\12\124\197\56\32\44\120\224\87\21\150\46\239\100\113\170\155\236\67\195",55),Type=lI1lIllI111("\187\218\139\32\208\136\49",186),Force=true});
return  end;

lI1IlIlI1Il.wasFlying=l1II1IlIIl1I.flying;
lI1IlIlI1Il.wasRoadster=l1lI11I1l1.flying;
if l1II1IlIIl1I.flying then 
l1II1IlIIl1I.flying=false end;

if l1lI11I1l1.flying then 
l1lI11I1l1.flying,l1lI11I1l1.phase=false,nil end;

lI1IlIlI1Il.route,lI1IlIlI1Il.i,lI1IlIlI1Il.dir,lI1IlIlI1Il.loops,lI1IlIlI1Il.started=l1Il111II1l11,1,1,0,os.clock();
lI1IlIlI1Il.wait,lI1IlIlI1Il.vel=nil,lII11lll1III.AssemblyLinearVelocity;
lI1IlIlI1Il.marks={};
for lIlI1I1l1lI,lllIll11l1III in ipairs(l1Il111II1l11.m or {}) do 
lI1IlIlI1Il.marks[lllIll11l1III]=true end;


local l1I11l11,lIlIIlll1Ill=1,math.huge;
for llIlII1l1lII,llI11111IIl in ipairs(l1Il111II1l11.p) do 
local lllllIl1=(Vector3.new(llI11111IIl[1],llI11111IIl[2],llI11111IIl[3]) - lII11lll1III.Position).Magnitude;
if lllllIl1 < lIlIIlll1Ill then 
l1I11l11,lIlIIlll1Ill=llIlII1l1lII,lllllIl1 end end;



local lll1lIIlI11ll=l1I11l11 > ((# l1Il111II1l11.p) - math.max(3,math.floor((# l1Il111II1l11.p) * 0.05)));
if (lIlIIlll1Ill < 25) and (not lll1lIIlI11ll) then 
lI1IlIlI1Il.i,lI1IlIlI1Il.toStart=l1I11l11,false else 

lI1IlIlI1Il.i,lI1IlIlI1Il.toStart=1,(llIIIlIII.apGoStart ~= false) or lll1lIIlI11ll end;

lI1IlIlI1Il.playing=true;
lIl1l1lII(lII11lll1III);
if llIIIlIII.apPreview then 
l11Il11Il1l(l1Il111II1l11) end end;


local function l11II11I(lI1lI1l1IlI) 
return Vector3.new(lI1lI1l1IlI[1],lI1lI1l1IlI[2],lI1lI1l1IlI[3]) end;

local function l1IlIlll1(lI11l1IIIlI) 
local llIl11IlI1l1=llIIIlIII.apSpeedMode or lI1lIllI111("\154\73\212\140",193);
local l1IIlI1l;
if llIl11IlI1l1 == lI1lIllI111("\254\144\41\247\146",211) then 
l1IIlI1l=llIIIlIII.apFixed or 150 elseif llIl11IlI1l1 == lI1lIllI111("\46\141\117\51\234\31",92) then 

l1IIlI1l=math.max(lI11l1IIIlI[4],15) * (llIIIlIII.apMult or 1.5) else 

l1IIlI1l=math.max(lI11l1IIIlI[4],15) end;

if llIIIlIII.apLimitOn then 
l1IIlI1l=math.min(l1IIlI1l,llIIIlIII.apLimit or 300) end;

return l1IIlI1l end;

local function lIIllIII1l1l(lll11l111) 
local l11I1Ill=lI1IlIlI1Il.route;
lI1IlIlI1Il.loops=lI1IlIlI1Il.loops + 1;
local lIIIllIIll11=llIIIlIII.apLoop or lI1lIllI111("\159\208\21\195",182);
if (lIIIllIIll11 == lI1lIllI111("\207\255\166\14",234)) or (llIIIlIII.apLoopsOn and (lI1IlIlI1Il.loops >= (llIIIlIII.apLoops or 10))) then 
l1lll11l111l(lI1lIllI111("\39\217\191\16\252\190\243\174\18\2\67\200\100\170\98",197));
return  end;

if llIIIlIII.apWaitOn then 
lI1IlIlI1Il.wait=os.clock() + (llIIIlIII.apWait or 3) end;

if lIIIllIIll11 == lI1lIllI111("\66\214\46\185\178\3\223\166\1",160) then 
lI1IlIlI1Il.dir=- lI1IlIlI1Il.dir;
lI1IlIlI1Il.i=((lI1IlIlI1Il.dir == 1) and 1) or (# l11I1Ill.p) else 

lI1IlIlI1Il.dir=1;
if llIIIlIII.apReturn == lI1lIllI111("\72\110\37\155\153\217\84\247",106) then 
local l1II111ll1=l11I1Ill.p[1];
lll11l111.CFrame=CFrame.lookAt(l11II11I(l1II111ll1),l11II11I(l1II111ll1) + Vector3.new(l1II111ll1[5],0,l1II111ll1[6]));
lI1IlIlI1Il.i=2 else 

lI1IlIlI1Il.i,lI1IlIlI1Il.toStart=1,true end end end;



local function l1Il1Il1I11(llIIlI11l1,llIlIl1II,l1l11Ill1l1,l1IIIl1IlII) 
l1lIIlll111I(l1IIIl1IlII);
local lIIllI11l=lI1IlIlI1Il.route;
if llIIIlIII.apTimeOn and ((os.clock() - lI1IlIlI1Il.started) > ((llIIIlIII.apTime or 30) * 60)) then 
l1lll11l111l(lI1lIllI111("\49\207\151\49\169\226\236\90\229\15\0\226\84\191\63\117\144\82\100",213));
return  end;


if llIIIlIII.apTakeover ~= false then 
local llI1l11ll,l1ll11l1=llIllI1l11(llIlIl1II,l1l11Ill1l1);
if ((ll1I11l1l1.brake or (l1l11Ill1l1.MoveDirection.Magnitude > 0.3)) or (math.abs(llI1l11ll) > 0.3)) or (math.abs(l1ll11l1) > 0.5) then 
l1lll11l111l(lI1lIllI111("\125\251\64\250\36\14\150\65\110\143\107\127\123\101",31));
return  end end;


if lI1IlIlI1Il.wait then 
lIllllIlIlIl.VectorVelocity=Vector3.zero;
lI1IlIlI1Il.vel=Vector3.zero;
lllI1l1I1I();
if os.clock() < lI1IlIlI1Il.wait then 
return  end;

lI1IlIlI1Il.wait=nil end;

local lIlIII111I=lIIllI11l.p[lI1IlIlI1Il.i];
local lIllIIlll=l11II11I(lIlIII111I);
local l1111l1I1I=l1IIIl1IlII.Position;
local llIl1I11ll;
if lI1IlIlI1Il.toStart then 
llIl1I11ll=math.max(llIIIlIII.apFixed or 150,80);
if (lIllIIlll - l1111l1I1I).Magnitude < 6 then 
lI1IlIlI1Il.toStart=false end else 


llIl1I11ll=l1IlIlll1(lIlIII111I);

local lllI11II1l1=math.max(3,(llIl1I11ll * llIIlI11l1) * 2.5);
local llllIlIl1=0;
while ((lIllIIlll - l1111l1I1I).Magnitude < lllI11II1l1) and (llllIlIl1 < 20) do 
llllIlIl1=llllIlIl1 + 1;
if lI1IlIlI1Il.marks[lI1IlIlI1Il.i] and llIIIlIII.vehFarmOn then 
lI1IlIlI1Il.marks[lI1IlIlI1Il.i]=nil;
if (llIIIlIII.fmWait or 3) > 0 then 
lI1IlIlI1Il.wait=os.clock() + (llIIIlIII.fmWait or 3) end;

if llIIIlIII.fmInteract ~= false then 
l11lIl1I(l1111l1I1I) end end;


local llI1l1l11=lI1IlIlI1Il.i + lI1IlIlI1Il.dir;
if (llI1l1l11 < 1) or (llI1l1l11 > (# lIIllI11l.p)) then 
lIIllIII1l1l(l1IIIl1IlII);
return  end;

lI1IlIlI1Il.i=llI1l1l11;
lIlIII111I=lIIllI11l.p[lI1IlIlI1Il.i];
lIllIIlll=l11II11I(lIlIII111I) end end;


local lIIIIl1IlI1ll=lIllIIlll - l1111l1I1I;
local lIl11IlII1II=((lIIIIl1IlI1ll.Magnitude > 0.01) and (lIIIIl1IlI1ll.Unit * llIl1I11ll)) or Vector3.zero;
lI1IlIlI1Il.vel=lI1IlIlI1Il.vel:Lerp(lIl11IlII1II,math.min(llIIlI11l1 * 6,1));
lIllllIlIlIl.VectorVelocity=lI1IlIlI1Il.vel;
local ll1Illl1lII1I=Vector3.new(lI1IlIlI1Il.vel.X,0,lI1IlIlI1Il.vel.Z);
local l1Il1lII=((ll1Illl1lII1I.Magnitude > 2) and ll1Illl1lII1I.Unit) or llIllII11I1(l1IIIl1IlII.CFrame.LookVector);
if (lI1IlIlI1Il.dir == (- 1)) and lIlIII111I[5] then 

l1Il1lII=llIllII11I1(Vector3.new(lIlIII111I[5],0,lIlIII111I[6])) end;

local l1I1ll11I1=math.clamp(lI1IlIlI1Il.vel.Y / math.max(llIl1I11ll,20),- 0.6,0.6) * 0.5;
ll1I1II1I1I.CFrame=CFrame.lookAt(Vector3.zero,l1Il1lII) * CFrame.Angles(l1I1ll11I1,0,0);
lllI1l1I1I();
llIll11Il1I1.Text=string.format(lI1lIllI111("\93\33\158\76\212\214\197\51\212",102),math.floor((lI1IlIlI1Il.i / (# lIIllI11l.p)) * 100)) end;





local lII111IIl={};
local function lI1ll1I1() 
for lI11l11llI,lIl1ll1II11 in pairs(lII111IIl) do 
if lI11l11llI.Parent then 
lI11l11llI.CanCollide=lIl1ll1II11 end end;


lII111IIl={} end;

lIlIl1IlI1(llI1ll11l.Stepped:Connect(function() 
local llI1IIll1lI=(lI11lll11l11I() and llIIIlIII.vehNoclip) or (lI1IlIlI1Il.playing and (llIIIlIII.apNoclip ~= false));
if llI1IIll1lI and lI1lIlIIIIl1I.all then 
for l1IlI1IIIIlII,llII1I11I in ipairs(lI1lIlIIIIl1I.all) do 
if llII1I11I.Parent and llII1I11I.CanCollide then 
if lII111IIl[llII1I11I] == nil then 
lII111IIl[llII1I11I]=true end;

llII1I11I.CanCollide=false end end elseif next(lII111IIl) then 



lI1ll1I1() end end));






local ll111l1l1l;



local l1IllI11lIIlI={lI1lIllI111("\10\235\107\62\168",97),lI1lIllI111("\85\84\68\9\144",73),lI1lIllI111("\43\114\152\86",51),lI1lIllI111("\26\169\143\159",119),lI1lIllI111("\101\127\127\42",105),lI1lIllI111("\117\115\126\59",105),lI1lIllI111("\243\98\202\164",180),lI1lIllI111("\42\124\243\44",35),lI1lIllI111("\170\71\202\145",193),lI1lIllI111("\115\197\9",7),lI1lIllI111("\187\185\232\72\204\154",170)};
local function lIIII1l1l1(ll111IlllllI) 
ll111IlllllI=string.lower(ll111IlllllI);
for lll11lI1l1l,l11lll1IIlI in ipairs(l1IllI11lIIlI) do 
if string.find(ll111IlllllI,l11lll1IIlI,1,true) then 
return true end end;


return false end;

local function l1l1IlllI(llIIl1I1l1l) 
local l111I1l1I1I=string.lower(llIIl1I1l1l.Name);
if (string.find(l111I1l1I1I,lI1lIllI111("\251\106\54\162\104",98),1,true) or string.find(l111I1l1I1I,lI1lIllI111("\232\123\209\82",114),1,true)) or string.find(l111I1l1I1I,lI1lIllI111("\24\34\107\203",26),1,true) then 
return true end;

return ((((((((l111I1l1I1I == lI1lIllI111("\74\206",194)) or (l111I1l1I1I == lI1lIllI111("\24\162",103))) or (l111I1l1I1I == lI1lIllI111("\20\203",216))) or (l111I1l1I1I == lI1lIllI111("\179\129",187))) or (l111I1l1I1I == lI1lIllI111("\62\153",224))) or (l111I1l1I1I == lI1lIllI111("\110\173",157))) or (l111I1l1I1I == lI1lIllI111("\14\189",208))) or (l111I1l1I1I == lI1lIllI111("\0\102",22))) or (l111I1l1I1I == lI1lIllI111("\21\153",68)) end;

local l11ll1Il1111I={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lI11l1l11II1;
local function l1lll1l1I1I1() 
if lI11l1l11II1 ~= nil then 
return lI11l1l11II1 or nil end;

lI11l1l11II1=false;
for lIll1111lII1,llI1Il1I11l1I in ipairs({game:GetService(lI1lIllI111("\222\103\35\171\109\255\83\159\137\191\202\90\182\244\23\180\89",98)),game:GetService(lI1lIllI111("\46\14\89\242\32\117\231\87\201\70\53\142\86\15\166",10)),workspace}) do 
local lI1IIIlIl,l1lIlIIlIllI=pcall(llI1Il1I11l1I.GetDescendants,llI1Il1I11l1I);
if lI1IIIlIl then 
for lII1lIIl1l,lI11llIIll1lI in ipairs(l1lIlIIlIllI) do 
if (lI11llIIll1lI:IsA(lI1lIllI111("\201\7\150\193\68\189\222\105\132\219\212\139\32\214\170",129)) and lIIII1l1l1(lI11llIIll1lI.Name)) and (not lI11llIIll1lI:IsDescendantOf(lI1lIlIIIIl1I.model or game)) then 
lI11l1l11II1=lI11llIIll1lI;
return lI11llIIll1lI end end end end;




return nil end;


local function l1l11llIlI111(l1l1llIlI11II,llIl1l1I1) 
local lIIIlI1l11,lI1IIlIl11={},{};
local function lI1Il1Ill(lII1l11lI) 
local ll1lll1Il=lII1l11lI.AssemblyRootPart;
if (((ll1lll1Il and (ll1lll1Il ~= llIl1l1I1)) and (not lI1IIlIl11[ll1lll1Il])) and (ll1lll1Il.Size.Magnitude > 1)) and ((# lIIIlI1l11) < 8) then 
lI1IIlIl11[ll1lll1Il]=true;
table.insert(lIIIlI1l11,ll1lll1Il) end end;



for lI1I11I11I,l1IIIlll1IlI1 in ipairs(lI1lIlIIIIl1I.loose) do 
local llI1lll1I=string.lower(l1IIIlll1IlI1.Name);
if l1IIIlll1IlI1.Parent and ((string.find(llI1lll1I,lI1lIllI111("\150\251\77\186\224",155),1,true) or string.find(llI1lll1I,lI1lIllI111("\213\135\28\158",206),1,true)) or string.find(llI1lll1I,lI1lIllI111("\186\25\239\255",215),1,true)) then 
lI1Il1Ill(l1IIIlll1IlI1) end end;



if (# lIIIlI1l11) == 0 then 
for l1III1l111I,lIlIlIll in ipairs(l1l1llIlI11II:GetDescendants()) do 
if lIlIlIll:IsA(lI1lIllI111("\228\173\52\244\225\192\94\232\18\90\220\90\173\52\111",214)) or lIlIlIll:IsA(lI1lIllI111("\52\146\116\25\160\107\122\150\222\115\153\217\117\217\43\162\149\26\193\174\42",84)) then 
for l1I1II1l1,lll1lI11I11I in ipairs({lIlIlIll.Attachment0,lIlIlIll.Attachment1}) do 
local lIIlllllI=lll1lI11I11I and lll1lI11I11I.Parent;
if lIIlllllI and lIIlllllI:IsA(lI1lIllI111("\199\39\41\145\121\79\87\35",53)) then 
local l1l11ll1I1I1=lIIlllllI.Size;
local lII11IIIIl=((math.abs(l1l11ll1I1I1.Y - l1l11ll1I1I1.Z) < 0.5) or (math.abs(l1l11ll1I1I1.X - l1l11ll1I1I1.Y) < 0.5)) or (math.abs(l1l11ll1I1I1.X - l1l11ll1I1I1.Z) < 0.5);
if lII11IIIIl then 
lI1Il1Ill(lIIlllllI) end end end end end end;






return lIIIlI1l11 end;

local function l1Il11l1lIl() 
for lI1I1IlllllI,lllIIll11 in ipairs(l11ll1Il1111I.emitters) do 
local llI1IllI1I1=lllIIll11.obj;
if llI1IllI1I1.Parent then 
pcall(function() 
llI1IllI1I1.Enabled=lllIIll11.enabled;
if llI1IllI1I1:IsA(lI1lIllI111("\204\115\209\67\157\239\78\190\153\166\224\74\221\147\20",114)) then 
llI1IllI1I1.Rate=lllIIll11.rate end end) end end;




for lIII1II1lllll,lIlI11II1II in ipairs(l11ll1Il1111I.cloned) do 
pcall(lIlI11II1II.Destroy,lIlI11II1II) end;

local l1Il1I1lIl=l11ll1Il1111I.model;
if (l1Il1I1lIl and l1Il1I1lIl.Parent) and (l1Il1I1lIl:GetAttribute(lI1lIllI111("\232\233\176\8\237",218)) ~= nil) then 
pcall(l1Il1I1lIl.SetAttribute,l1Il1I1lIl,lI1lIllI111("\124\11\184\116\2",83),false) end;

l11ll1Il1111I.model,l11ll1Il1111I.emitters,l11ll1Il1111I.cloned,l11ll1Il1111I.level=nil,{},{},nil end;

local function ll1I111II11l1(l1lI1II1l111) 
l1Il11l1lIl();
l11ll1Il1111I.model=l1lI1II1l111;
for l1l11III11l,l111l1lI in ipairs(l1lI1II1l111:GetDescendants()) do 
if ((l111l1lI:IsA(lI1lIllI111("\213\39\40\128\64\77\73\50\169\118\41\68\229\27\142",53)) or l111l1lI:IsA(lI1lIllI111("\1\146\111\245\186",224))) and l111l1lI.Parent) and ((lIIII1l1l1(l111l1lI.Name) or lIIII1l1l1(l111l1lI.Parent.Name)) or (l111l1lI.Parent:IsA(lI1lIllI111("\19\39\62\106\148\66\26\156",41)) and l1l1IlllI(l111l1lI.Parent))) then 
table.insert(l11ll1Il1111I.emitters,{obj=l111l1lI,enabled=l111l1lI.Enabled,rate=(l111l1lI:IsA(lI1lIllI111("\93\163\87\30\131\36\228\99\18\166\145\228\90\138\154",60)) and l111l1lI.Rate) or 0}) end end;


if (# l11ll1Il1111I.emitters) == 0 then 
local lll1l1ll1=l1lll1l1I1I1();
if lll1l1ll1 then 
for ll11llllI1lIl,l111II1I in ipairs(lI1lIlIIIIl1I.all) do 
if (l111II1I.Parent and l1l1IlllI(l111II1I)) and ((# l11ll1Il1111I.cloned) < 6) then 
local lIl11Il11lIlI=lll1l1ll1:Clone();
lIl11Il11lIlI.Enabled=false;
lIl11Il11lIlI.Parent=l111II1I;
table.insert(l11ll1Il1111I.cloned,lIl11Il11lIlI);
table.insert(l11ll1Il1111I.emitters,{obj=lIl11Il11lIlI,enabled=false,rate=lIl11Il11lIlI.Rate}) end end end end end;





local function l1111IlII11I(l1IIl1111ll,ll111I1I1lll) 
if l11ll1Il1111I.model ~= l1IIl1111ll then 
ll1I111II11l1(l1IIl1111ll) end;

if (l1IIl1111ll:GetAttribute(lI1lIllI111("\67\233\33\70\138",36)) ~= nil) and (l1IIl1111ll:GetAttribute(lI1lIllI111("\86\205\41\184\235",160)) ~= true) then 
pcall(l1IIl1111ll.SetAttribute,l1IIl1111ll,lI1lIllI111("\114\133\137\129\225",136),true) end;

local lI1III1lI1l=(os.clock() - l11ll1Il1111I.lastEmit) > 0.12;
if lI1III1lI1l then 
l11ll1Il1111I.lastEmit=os.clock() end;

for lIIllII1l1l,lIlllll1IlI in ipairs(l11ll1Il1111I.emitters) do 
local l1lIIIIIl11=lIlllll1IlI.obj;
if l1lIIIIIl11.Parent then 
l1lIIIIIl11.Enabled=true;
if l1lIIIIIl11:IsA(lI1lIllI111("\190\33\15\14\0\72\204\34\81\233\76\222\84\20\155",247)) then 
l1lIIIIIl11.Rate=math.max(lIlllll1IlI.rate,15) * (0.3 + (ll111I1I1lll * 0.4));

if lI1III1lI1l then 
pcall(l1lIIIIIl11.Emit,l1lIIIIIl11,ll111I1I1lll) end end end end end;





local function lI11IIl1lIllI() 
lIIIll11IIIl.Visible,l1Il1II1llll1.Visible=false,false;
if l11ll1Il1111I.model then 
l1Il11l1lIl() end;

if llIIllI1l then 
llIIllI1l=false;
llIllII1l11();
if l1II1IlIIl1I.zoomSaved then 
ll1lI1l1I1Il.CameraMaxZoomDistance=l1II1IlIIl1I.zoomSaved[2];
ll1lI1l1I1Il.CameraMinZoomDistance=l1II1IlIIl1I.zoomSaved[1];
l1II1IlIIl1I.zoomSaved=nil end;

for lII1111Ill in pairs(lIl11lIllIIl) do 
l1lIl1Il(lII1111Ill) end end end;



lIlIl1IlI1(llI1ll11l.Heartbeat:Connect(function(lIIlI1l11I) 
lI1llI1IIl1();
if not lIl1lII11II() then 
if l1II1IlIIl1I.jumpLocked then 
pcall(function() 
l1II1IlIIl1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1II1IlIIl1I.jumpLocked=nil end;

lI11IIl1lIllI();
if lIllllIlIlIl then 
lII1I1ll11() end;

l1II1IlIIl1I.flying,l1lI11I1l1.flying,l1II1IlIIl1I.recording=false,false,false;
if lI1IlIlI1Il.playing then 
l1lll11l111l() end;

return  end;

local l1lI11llII1=llI1II1I();
local lIl1llIl=l1lI11llII1 and lIIl11II1l();
local llII11IIlllll=lI1lIlIIIIl1I.root;
if l1II1IlIIl1I.jumpLocked and (not ((lIl1llIl and llII11IIlllll) and llII11IIlllll.Parent)) then 
pcall(function() 
l1II1IlIIl1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1II1IlIIl1I.jumpLocked=nil end;

if not ((lIl1llIl and llII11IIlllll) and llII11IIlllll.Parent) then 
lI11IIl1lIllI();
if lIllllIlIlIl then 
lII1I1ll11() end;

l1II1IlIIl1I.flying,l1lI11I1l1.flying,l1lI11I1l1.phase,l1II1IlIIl1I.cruise=false,false,nil,false;
if lI1IlIlI1Il.playing then 
lI1IlIlI1Il.paused=true end;

return  end;

if lI1IlIlI1Il.paused and lI1IlIlI1Il.playing then 

lI1IlIlI1Il.paused=false;
lIl1l1lII(llII11IIlllll) end;

local l1IIlIlIII=llII11IIlllll.AssemblyLinearVelocity;
local ll11I1l111=Vector3.new(l1IIlIlIII.X,0,l1IIlIlIII.Z).Magnitude;

local lIIIlll1IlII=llIIIlIII.vehSeatLock ~= false;
if l1lI11llII1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIIIlll1IlII then 
l1lI11llII1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIIIlll1IlII);
l1II1IlIIl1I.jumpLocked=(lIIIlll1IlII and l1lI11llII1) or nil end;



local l1111111=(llIIIlIII.vehPad ~= false) and l1IIll1IIlIII.TouchEnabled;
lIIIll11IIIl.Visible=l1111111 == true;

if (((not l1111111) and l1IIll1IIlIII.TouchEnabled) and lIl1lII11II()) and (not l1II1IlIIl1I.padHint) then 
l1II1IlIIl1I.padHint=true;
l1IIl1llll1I:Notify({Title=lI1lIllI111("\122\226\36\60\80\21\183\23\6\161\1\238\127\207\74\202\239\82\184\250\166\237\38",39),Content=lI1lIllI111("\74\110\33\151\138\218\67\163\114\226\208\104\170\168\0\196\192\232\249\80\185\130\196\122\138\27\109\240\116\78\247\79\72\68\7\173",106),Type=lI1lIllI111("\72\61\142\112",91)}) end;

l1Il1II1llll1.Visible=not l1111111;
if l1111111 then 
lIIIl11I1l1I.Text=tostring(math.floor(((ll11I1l111 * 0.28) * 3.6) + 0.5));
local lIl1IIIl1IlI=l1IIlIlIII:Dot(llIllII11I1(lIl1llIl.CFrame.LookVector));
lIl1I1Il((((llII11IIlllll.Anchored and lI1lIllI111("\46",103)) or (((lIl1IIIl1IlI < (- 2)) and (not lI11lll11l11I())) and lI1lIllI111("\176",80))) or (((ll11I1l111 < 1) and (not lI11lll11l11I())) and lI1lIllI111("\71",17))) or lI1lIllI111("\9",124));

local l111l1Il=(llIIIlIII.vehFlightUI ~= false) and (lI11lll11l11I() == true);
if l111l1Il ~= llIIllI1l then 
llIIllI1l=l111l1Il;
if llIIllI1l then 
lIll1lllll();

if llIIIlIII.vehZoomLock ~= false then 
local ll1l11Il=workspace.CurrentCamera;
local lllIIl1lIIl1=math.clamp((ll1l11Il.CFrame.Position - ll1l11Il.Focus.Position).Magnitude,12,80);
l1II1IlIIl1I.zoomSaved={ll1lI1l1I1Il.CameraMinZoomDistance,ll1lI1l1I1Il.CameraMaxZoomDistance};
ll1lI1l1I1Il.CameraMaxZoomDistance=math.max(lllIIl1lIIl1,ll1lI1l1I1Il.CameraMinZoomDistance);
ll1lI1l1I1Il.CameraMinZoomDistance=lllIIl1lIIl1;
ll1lI1l1I1Il.CameraMaxZoomDistance=lllIIl1lIIl1 end else 


llIllII1l11();
if l1II1IlIIl1I.zoomSaved then 
ll1lI1l1I1Il.CameraMaxZoomDistance=l1II1IlIIl1I.zoomSaved[2];
ll1lI1l1I1Il.CameraMinZoomDistance=l1II1IlIIl1I.zoomSaved[1];
l1II1IlIIl1I.zoomSaved=nil end end;


for lIIIl1Il1 in pairs(lIl11lIllIIl) do 
l1lIl1Il(lIIIl1Il1) end;

lIl1lIlIlI1I=lI1lIllI111("",2) end;

if llIIllI1l and ((os.clock() - (l1II1IlIIl1I.lastHide or 0)) > 0.5) then 

l1II1IlIIl1I.lastHide=os.clock();
lIll1lllll() end;

for l1l1lllII,lIll1ll11 in pairs(lIl11lIllIIl) do 
lIll1ll11.gui.Visible=lIll1ll11.show() == true end;


local l1l1llIl=lI1lIllI111("",124);
for lIIIlI1l1ll1l,lIllIIl1 in ipairs(lIII1ll1) do 
if lIl11lIllIIl[lIllIIl1] and lIl11lIllIIl[lIllIIl1].gui.Visible then 
l1l1llIl=l1l1llIl .. (lIllIIl1 .. lI1lIllI111("\0",86)) end end;




if (not l11lIIlI1) and ((l1l1llIl ~= lIl1lIlIlI1I) or ((os.clock() - (l1II1IlIIl1I.lastPlace or 0)) > 3)) then 
lIl1lIlIlI1I=l1l1llIl;
l1II1IlIIl1I.lastPlace=os.clock();
task.defer(l11IllIl1I) end;

lIlllI1IIllI.fly(l1II1IlIIl1I.flying);
lIlllI1IIllI.rocket(ll1I11l1l1.rocket);
lIlllI1IIllI.n2o(ll1I11l1l1.n2o);
lIlllI1IIllI.boost(llIIIlIII.vehBoost == true);
lIlllI1IIllI.brake(ll1I11l1l1.brake);
lIlllI1IIllI.cruise(l1II1IlIIl1I.cruise == true);
lIlllI1IIllI.smoke(llIIIlIII.vehSmokeOn == true);
lIlllI1IIllI.up(ll1I11l1l1.up);
lIlllI1IIllI.down(ll1I11l1l1.down);
lIlllI1IIllI.r_fly(l1lI11I1l1.flying);
lIlllI1IIllI.r_thrust(ll1I11l1l1.thrust);
lIlllI1IIllI.r_roll(l1lI11I1l1.rollStart ~= nil);
lIlllI1IIllI.r_flipf((l1lI11I1l1.flipStart ~= nil) and (l1lI11I1l1.flipDir == (- 1)));
lIlllI1IIllI.r_flipb((l1lI11I1l1.flipStart ~= nil) and (l1lI11I1l1.flipDir == 1));
lIlllI1IIllI.r_hover(llIIIlIII.rdHoverHold ~= false);
lIlllI1IIllI.rec(l1II1IlIIl1I.recording);
lIlllI1IIllI.play(lI1IlIlI1Il.playing);
if not (lI11lll11l11I() or lI1IlIlI1Il.playing) then 
llIll11Il1I1.Text=(l1II1IlIIl1I.recording and lI1lIllI111("\251\19\151",177)) or lI1lIllI111("",2) end else 


l1Il1II1llll1.Text=string.format(lI1lIllI111("\221\221\49\161\194\39\182\146\115\84\120\170\184\124\134\127\71\65",147),math.floor(ll11I1l111 + 0.5),math.floor(((ll11I1l111 * 0.28) * 3.6) + 0.5)) end;


local l1IlIIl1III1I=(llIIIlIII.vehDriftOn and llIIIlIII.vehSmokeOn) and (not lI11lll11l11I());
if l1IlIIl1III1I and lI1lIlIIIIl1I.model then 
if llIIIlIII.vehSmokeLocal then 
l1111IlII11I(lI1lIlIIIIl1I.model,llIIIlIII.vehSmokeLevel or 6) elseif l11ll1Il1111I.model then 

l1Il11l1lIl() end;



if (ll11I1l111 < 8) and (not ll1I11l1l1.brake) then 
if llII11IIlllll.Anchored then 
llII11IIlllll.Anchored=false end;


if (not l1II1IlIIl1I.burnout) or (not l1II1IlIIl1I.burnoutAt) then 
l1II1IlIIl1I.burnoutAt=llII11IIlllll.Position end;

local l11IIlII1l1l1=((l1II1IlIIl1I.burnoutAt - llII11IIlllll.Position) * Vector3.new(1,0,1)) * 4;
if l11IIlII1l1l1.Magnitude > 6 then 
l11IIlII1l1l1=l11IIlII1l1l1.Unit * 6 end;

llII11IIlllll.AssemblyLinearVelocity=Vector3.new(l11IIlII1l1l1.X,math.min(llII11IIlllll.AssemblyLinearVelocity.Y,0),l11IIlII1l1l1.Z);
llII11IIlllll.AssemblyAngularVelocity=Vector3.zero;
local lIIllllll1lII=lIl1llIl.CFrame.RightVector;
local lIIlI1lllIIl=30 + ((llIIIlIII.vehSmokeLevel or 6) * 8);
local lI1Il1l11l1=l11ll1Il1111I.wheels;
if (not lI1Il1l11l1) or (l11ll1Il1111I.wheelsModel ~= lI1lIlIIIIl1I.model) then 

lI1Il1l11l1=l1l11llIlI111(lI1lIlIIIIl1I.model,llII11IIlllll);
l11ll1Il1111I.wheels,l11ll1Il1111I.wheelsModel=lI1Il1l11l1,lI1lIlIIIIl1I.model end;

for llIlll1I,lI11lIl1l1l in ipairs(lI1Il1l11l1) do 
if lI11lIl1l1l.Parent then 
lI11lIl1l1l.AssemblyAngularVelocity=lIIllllll1lII * lIIlI1lllIIl end end;


l1II1IlIIl1I.burnout=true end elseif l11ll1Il1111I.model or l11ll1Il1111I.wheels then 


l1Il11l1lIl();
l11ll1Il1111I.wheels,l11ll1Il1111I.wheelsModel=nil,nil end;

if l1II1IlIIl1I.burnout and (not (l1IlIIl1III1I and (ll11I1l111 < 8))) then 
l1II1IlIIl1I.burnout,l1II1IlIIl1I.burnoutAt=false,nil end;

if llII11IIlllll.Anchored then 
if (l1II1IlIIl1I.flying or l1lI11I1l1.flying) or lI1IlIlI1Il.playing then 


llII11IIlllll.Anchored=false else 


return  end end;


if l1II1IlIIl1I.recording then 
lllI1I1lI(llII11IIlllll) end;

if lI1IlIlI1Il.playing then 
l1Il1Il1I11(lIIlI1l11I,lIl1llIl,l1lI11llII1,llII11IIlllll);
return  end;

if llIIIlIII.vehRoadster and l1lI11I1l1.flying then 
l11llII1I(lIIlI1l11I,lIl1llIl,l1lI11llII1,llII11IIlllll);
return  end;

if l1II1IlIIl1I.flying then 
if llIIIlIII.vehFlyOn then 
ll111IIl1ll(lIIlI1l11I,lIl1llIl,l1lI11llII1,llII11IIlllll);
return  end;

l1II1IlIIl1I.flying=false end;

if lIllllIlIlIl then 
lII1I1ll11() end;



local l11IlIllII1=llIllII11I1(lIl1llIl.CFrame.LookVector);
local lll1I11Il1Il=llIllII11I1(lIl1llIl.CFrame.RightVector);
local lIIIIl11IIl,l1I11I1Ill1I=llIllI1l11(lIl1llIl,l1lI11llII1);
local ll1lI1Il1=l1IIlIlIII:Dot(l11IlIllII1);
local lIII1lII=l1IIlIlIII:Dot(lll1I11Il1Il);
local llll1111lIll=Vector3.zero;
local llIlI1I1II11=lI1lIlIIIIl1I.model;

local l1IlI1lII=(lI1lIlIIIIl1I.afterAlong and ((ll1lI1Il1 - lI1lIlIIIIl1I.afterAlong) / math.max(lIIlI1l11I,1 / 240))) or 0;
lI1lIlIIIIl1I.acc=(lI1lIlIIIIl1I.acc or 0) + ((l1IlI1lII - (lI1lIlIIIIl1I.acc or 0)) * math.min(lIIlI1l11I * 6,1));
local lI1Il11I11lI=llIlI1I1II11 and (((llIlI1I1II11:GetAttribute(lI1lIllI111("\197\105\169\203\23\209\223",164)) == true) or (llIlI1I1II11:GetAttribute(lI1lIllI111("\91\148\5\94\200\45",1)) == true)) or (llIlI1I1II11:GetAttribute(lI1lIllI111("\172\50\28\17\12",247)) == true));
if ((((math.abs(lIIIIl11IIl) < 0.1) and (llIIIlIII.vehAutoGas ~= false)) and (not lI1Il11I11lI)) and (ll1lI1Il1 > 6)) and (lI1lIlIIIIl1I.acc > (- 4)) then 
lIIIIl11IIl=1 end;

if lI1Il11I11lI then 
lIIIIl11IIl=0 end;

local llIl11lllllI=lIIl11lll1l(llII11IIlllll,12) < 12;
local l1lIllI1IlII,lIlIl1Il=llIIIlIII.vehSpeedOn,llIIIlIII.vehDriftOn;
local l1III1lll=l1lIllI1IlII and (ll1I11l1l1.n2o or (lIIII1l1I1() and l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1ll1l1Illll=ll1I11l1l1.brake;

if l1lIllI1IlII then 
if l1III1lll and (math.abs(lIIIIl11IIl) < 0.1) then 
lIIIIl11IIl=((ll1lI1Il1 < (- 2)) and (- 1)) or 1 end;

if ((llIIIlIII.vehBoost or l1III1lll) and (math.abs(lIIIIl11IIl) > 0.1)) and (not l1ll1l1Illll) then 
local llll1IlII1III=(llIIIlIII.vehBoost and (llIIIlIII.vehMax or 450)) or math.max(math.abs(ll1lI1Il1),40);
local llIl1IlII=(llIIIlIII.vehBoost and (llIIIlIII.vehAccel or 70)) or 60;
if l1III1lll then 
local l11II11lllIIl=(llIIIlIII.vehNitroPower or 200) / 100;
llll1IlII1III,llIl1IlII=llll1IlII1III * l11II11lllIIl,llIl1IlII * l11II11lllIIl end;

if (lIIIIl11IIl > 0) and (ll1lI1Il1 < llll1IlII1III) then 
llll1111lIll=llll1111lIll + (l11IlIllII1 * math.min((llIl1IlII * lIIlI1l11I) * lIIIIl11IIl,llll1IlII1III - ll1lI1Il1)) elseif (lIIIIl11IIl < 0) and (ll1lI1Il1 > ((- llll1IlII1III) * 0.5)) then 

llll1111lIll=llll1111lIll + (l11IlIllII1 * math.max((llIl1IlII * lIIlI1l11I) * lIIIIl11IIl,((- llll1IlII1III) * 0.5) - ll1lI1Il1)) end end;


if l1II1IlIIl1I.cruise then 
if (l1ll1l1Illll or (lIIIIl11IIl < (- 0.1))) or lI1Il11I11lI then 
l1II1IlIIl1I.cruise=false else 

if (l1II1IlIIl1I.cruiseSpeed or 0) <= 0 then 
l1II1IlIIl1I.cruiseSpeed=math.max(ll1lI1Il1,10) end;

if ll1lI1Il1 < (l1II1IlIIl1I.cruiseSpeed - 0.5) then 
llll1111lIll=llll1111lIll + (l11IlIllII1 * math.min(80 * lIIlI1l11I,l1II1IlIIl1I.cruiseSpeed - ll1lI1Il1)) end end end;



if ((llIIIlIII.vehBrake and (not l1ll1l1Illll)) and ((math.abs(lIIIIl11IIl) < 0.1) or ((lIIIIl11IIl * ll1lI1Il1) < 0))) and (math.abs(ll1lI1Il1) > 1) then 
llll1111lIll=llll1111lIll - ((l11IlIllII1 * ll1lI1Il1) * math.min(lIIlI1l11I * ((((lIIIIl11IIl * ll1lI1Il1) < 0) and 3) or 1.2),1)) end end;


if l1ll1l1Illll and (ll11I1l111 > 0.5) then 
llll1111lIll=llll1111lIll - (Vector3.new(l1IIlIlIII.X,0,l1IIlIlIII.Z) * math.min(lIIlI1l11I * 3.5,1)) end;



local lII1lIIllll=0;
if lIlIl1Il and llIl11lllllI then 



local l11IlIIll=llII11IIlllll.CFrame:VectorToObjectSpace(llII11IIlllll.AssemblyAngularVelocity).Y;
local lIlIIlllI,l1lll1llI1=((l1I11I1Ill1I > 0) and 1) or (- 1),((l11IlIIll > 0) and 1) or (- 1);
if math.abs(l1I11I1Ill1I) <= 0.2 then 
lI1lIlIIIIl1I.sharpPair=nil elseif (lI1lIlIIIIl1I.sharpPair and (lI1lIlIIIIl1I.sharpPair[1] ~= lIlIIlllI)) and (lI1lIlIIIIl1I.sharpPair[2] == l1lll1llI1) then 


l11IlIIll=0 elseif math.abs(l11IlIIll) > 0.15 then 

lI1lIlIIIIl1I.sharpPair={lIlIIlllI,l1lll1llI1} end;

if ((llIIIlIII.vehSharp and (math.abs(l1I11I1Ill1I) > 0.2)) and (ll11I1l111 > 15)) and (math.abs(l11IlIIll) > 0.15) then 
local lIII1l11ll1=(llIIIlIII.vehSharpPower or 50) / 100;
local llIIII11=((l11IlIIll > 0) and 1) or (- 1);
lII1lIIllll=llIIII11 * math.max(math.abs(l11IlIIll) * (1 + (lIII1l11ll1 * 0.9)),(1.2 + (lIII1l11ll1 * 2.4)) * math.abs(l1I11I1Ill1I));
llll1111lIll=llll1111lIll - ((lll1I11Il1Il * lIII1lII) * math.min(lIIlI1l11I * (3 + (6 * lIII1l11ll1)),1)) end;

if (llIIIlIII.vehCornerBrake and (math.abs(l1I11I1Ill1I) > 0.6)) and (ll1lI1Il1 > (llIIIlIII.vehCornerSpeed or 120)) then 
llll1111lIll=llll1111lIll - ((l11IlIllII1 * (ll1lI1Il1 - (llIIIlIII.vehCornerSpeed or 120))) * math.min(lIIlI1l11I * 2,1)) end;

if (llIIIlIII.vehGrip and (ll11I1l111 > 25)) and (math.abs(lIII1lII) > 1) then 
llll1111lIll=llll1111lIll - ((lll1I11Il1Il * lIII1lII) * math.min(lIIlI1l11I * 5,1)) end end;


if llll1111lIll.Magnitude > 0 then 
llII11IIlllll.AssemblyLinearVelocity=l1IIlIlIII + llll1111lIll end;

lI1lIlIIIIl1I.afterAlong=ll1lI1Il1 + llll1111lIll:Dot(l11IlIllII1);


local lI1l1I11l1=llII11IIlllll.CFrame:VectorToObjectSpace(llII11IIlllll.AssemblyAngularVelocity);
local l1lI1l1IlII1=false;
if lII1lIIllll ~= 0 then 
local l1II111l11l=lII1lIIllll;
lI1l1I11l1=Vector3.new(lI1l1I11l1.X,lI1l1I11l1.Y + ((l1II111l11l - lI1l1I11l1.Y) * math.min(lIIlI1l11I * 12,1)),lI1l1I11l1.Z);
l1lI1l1IlII1=true end;

if lIlIl1Il and llIIIlIII.vehStable then 
local lll1IIlll1I=math.max(1 - (lIIlI1l11I * 6),0);
lI1l1I11l1=Vector3.new(lI1l1I11l1.X * lll1IIlll1I,lI1l1I11l1.Y,lI1l1I11l1.Z * lll1IIlll1I);
l1lI1l1IlII1=true end;

if ((((lIlIl1Il and llIIIlIII.vehSteerAssist) and lI1lIlIIIIl1I.steerKnown) and llIl11lllllI) and (math.abs(l1I11I1Ill1I) < 0.1)) and (ll11I1l111 > 20) then 
lI1l1I11l1=Vector3.new(lI1l1I11l1.X,lI1l1I11l1.Y * math.max(1 - (lIIlI1l11I * 5),0),lI1l1I11l1.Z);
l1lI1l1IlII1=true end;

if l1lI1l1IlII1 then 
llII11IIlllll.AssemblyAngularVelocity=llII11IIlllll.CFrame:VectorToWorldSpace(lI1l1I11l1) end;

if lIlIl1Il and llIIIlIII.vehUpright then 
if (llII11IIlllll.CFrame.UpVector.Y < 0.2) and (l1IIlIlIII.Magnitude < 12) then 
ll111l1l1l=ll111l1l1l or os.clock();
if (os.clock() - ll111l1l1l) > 1 then 
ll111l1l1l=nil;
llII11IIlllll.AssemblyLinearVelocity,llII11IIlllll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
llII11IIlllll.CFrame=CFrame.lookAt(llII11IIlllll.Position + Vector3.new(0,4,0),(llII11IIlllll.Position + Vector3.new(0,4,0)) + l11IlIllII1) end else 


ll111l1l1l=nil end end end));







task.spawn(function() 
local l1Ill11I=lI1lIllI111("",201);
l1lI1lI1();
while l1IIl1llll1I.Window == l1l11II1lI1 do 
local l1l1I11IIl1=lIIl11II1l();
local llIll1IIl,lIlI1lII1111;
if l1l1I11IIl1 and lI1lIlIIIIl1I.root then 
llIll1IIl=lI1lIllI111("\65\180\179\2\192\192\194\237\76",181) .. ((lI1lIlIIIIl1I.model and lI1lIlIIIIl1I.model.Name) or l1l1I11IIl1.Name);
local ll1IllIIlI1={};
for lllI11IIll1,l1I1Il11Ill in ipairs({{lI1lIllI111("\155\7\237\140\38\158\167\8",220),lI1lIllI111("\115\154\243",133)},{lI1lIllI111("\42\183\139\36\196\169\7\255\211\229",178),lI1lIllI111("\182\86\31\177\109",85)},{lI1lIllI111("\218\161\50\215\246\234\87\242\46\64",214),lI1lIllI111("\149\180\164\233\48",169)},{lI1lIllI111("\199\187\54\185\123\11\79\204\24\97\232",222),lI1lIllI111("\35\113\255\79\167\94\14\141",30)},{lI1lIllI111("\39\35\37\78\177\87\7\167\23",41),lI1lIllI111("\124\231\1\117\234\94\180\57\19",12)}}) do 
if llIIIlIII[l1I1Il11Ill[1]] then 
table.insert(ll1IllIIlI1,l1I1Il11Ill[2]) end end;


lIlI1lII1111=(((# ll1IllIIlI1) > 0) and (lI1lIllI111("\78\152\199\159",121) .. table.concat(ll1IllIIlI1,lI1lIllI111("\57\246",165)))) or lI1lIllI111("",227) else 

llIll1IIl,lIlI1lII1111=lI1lIllI111("\54\86\177\36\83\224\44\81\93\6",19),lI1lIllI111("",249) end;

if (llIll1IIl .. lIlI1lII1111) ~= l1Ill11I then 
l1Ill11I=llIll1IIl .. lIlI1lII1111;
lI1l1I1llI1:Set(llIll1IIl,lIlI1lII1111) end;

task.wait(1) end end);



lIIIllIl1Il.vehFlyOn.Callback=function(lllI1llIIIlI1) 
if (not lllI1llIIIlI1) and l1II1IlIIl1I.flying then 
l1II1IlIIl1I.flying=false;
lII1I1ll11() end end;


lIIIllIl1Il.vehRoadster.Callback=function(l1l1IlII1lI) 
if l1l1IlII1lI and llIIIlIII.vehFlyOn then 

lIIIllIl1Il.vehFlyOn:Set(false) end;

if (not l1l1IlII1lI) and l1lI11I1l1.flying then 
l1lI11I1l1.flying,l1lI11I1l1.phase=false,nil;
lII1I1ll11() end end;


lIIIllIl1Il.vehAutoOn.Callback=function(l1IIlI1Il) 
if not l1IIlI1Il then 
l1II1IlIIl1I.recording=false;
l1lll11l111l();
lll1I1lI() end end;


l1IIl1llll1I:OnUnload(function() 
lII1I1ll11();
lI1ll1I1();
llIllII1l11();
l1Il11l1lIl();
if l1II1IlIIl1I.zoomSaved then 
ll1lI1l1I1Il.CameraMaxZoomDistance=l1II1IlIIl1I.zoomSaved[2];
ll1lI1l1I1Il.CameraMinZoomDistance=l1II1IlIIl1I.zoomSaved[1] end;

if l1II1IlIIl1I.jumpLocked then 
pcall(function() 
l1II1IlIIl1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lll1I1lI() end) end;


lI1l11I11() end;






local lll1IlIII=l1l11II1lI1:Tab({Name=lI1lIllI111("\6\87\80\26",57),Icon=lI1lIllI111("\170\227\8\79",252),Hint=lIlIIl1ll});
local llI1l11l=lll1IlIII:Section(lI1lIllI111("\1\84\29\187\85\3",58));
local l1IIIlI111I1=llI1l11l:Paragraph(lI1lIllI111("\64\11\85\152\141\141\246\6\167\225\124\251\69\154\150\0\248\129\38\230",118),lI1lIllI111("\101\143\181\180\238\83\195\149\66\188\83\252\166\51\244\107\153\16\1\10\112\217\114",152) .. (game.GameId .. lI1lIllI111("\183\10\145\212",129)));





local l111ll1l1IIl=l1l11II1lI1:Tab({Name=lI1lIllI111("\8\238\188\37\145\129\30\89",221),Icon=lI1lIllI111("\243\126\164\197\14\208\202\219",164),Hint=lI1lIllI111("",30)});
local l11l1lI111Il=l111ll1l1IIl:Section(lI1lIllI111("\207\234\191\27\13\22\213\115\163\54\96",234));
local l111Illl=l1IIl1llll1I.Folder .. (lI1lIllI111("\102\193\85\60\173\97\11\82\133\149\194",81) .. (tostring(game.PlaceId) .. lI1lIllI111("\199\124\231\74\211",241)));
local llll1ll11=l1IIl1llll1I:ReadJSON(l111Illl) or {};



local l11ll1I1llll=0;
local l111III1II,l1I1I1I1llllI,lll1lI11l111;
local function l1II1111llI(lI11Illl1llI,lIIll111l) 
l11ll1I1llll=l11ll1I1llll + 1;
local l11IlIlllI=l11ll1I1llll;
local lIll1111,ll1l1lIIlIIll=lI1I1IIl(),llI1II1I();
if (not lIll1111) or (not ll1l1lIIlIIll) then 
return  end;

local l11lIllI1=(((llIIIlIII.safeLimits and lI1lIllI111("\38\127\242\64",30)) or lIIll111l) or llIIIlIII.travelMethod) or lI1lIllI111("\88\104\126\59\101\141\220",105);
if l11lIllI1 == lI1lIllI111("\209\183\194\6\119\198\17",243) then 

local llIIlII1=lI11Illl1llI + Vector3.new(0,3,0);
local lIIIllIl=Vector3.new(llIIlII1.X - lIll1111.Position.X,0,llIIlII1.Z - lIll1111.Position.Z);
lIll1111.AssemblyLinearVelocity=Vector3.zero;
if lIIIllIl.Magnitude > 0.5 then 
lIll1111.CFrame=CFrame.lookAt(llIIlII1,llIIlII1 + lIIIllIl.Unit) else 

lIll1111.CFrame=CFrame.new(llIIlII1) * lIll1111.CFrame.Rotation end elseif l11lIllI1 == lI1lIllI111("\34\78\247\32\104\244",11) then 


task.spawn(function() 
local lII1IIllII1I=lI11Illl1llI + Vector3.new(0,3,0);
while (l11IlIlllI == l11ll1I1llll) and lIll1111.Parent do 
local llllll1llI1=lII1IIllII1I - lIll1111.Position;
local lll1l11Ill11l=(llIIIlIII.travelSpeed or 80) * llI1ll11l.Heartbeat:Wait();
if llllll1llI1.Magnitude <= lll1l11Ill11l then 
lIll1111.CFrame=CFrame.new(lII1IIllII1I) * lIll1111.CFrame.Rotation;
break end;

lIll1111.AssemblyLinearVelocity=Vector3.zero;
lIll1111.CFrame=lIll1111.CFrame + (llllll1llI1.Unit * lll1l11Ill11l) end end) else 



task.spawn(function() 
local ll1IlIll11lIl=game:GetService(lI1lIllI111("\28\163\231\111\162\181\28\207\197\245\190\61\252\180\192\122\159\23",162)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local llI111II=pcall(ll1IlIll11lIl.ComputeAsync,ll1IlIll11lIl,lIll1111.Position,lI11Illl1llI);
local l1I1lII1l1=((llI111II and (ll1IlIll11lIl.Status == Enum.PathStatus.Success)) and ll1IlIll11lIl:GetWaypoints()) or {{Position=lI11Illl1llI,Action=Enum.PathWaypointAction.Walk}};
if not (llI111II and (ll1IlIll11lIl.Status == Enum.PathStatus.Success)) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\137\17\193\193",199),Content=lI1lIllI111("\143\225\46\171\69\206\147\79\250\155\63\237\16\95\1\225\16\114\245\66\186\77\75\140\88\54\187\122\99\107\197\38\149\198\75\201\33\244",174),Type=lI1lIllI111("\186\227\23\68\195\105\175",252)}) end;

for lIII11ll1ll,lllI1I1I1IlIl in ipairs(l1I1lII1l1) do 
if (l11IlIlllI ~= l11ll1I1llll) or (not lIll1111.Parent) then 
return  end;

if lllI1I1I1IlIl.Action == Enum.PathWaypointAction.Jump then 
ll1l1lIIlIIll:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll1l1lIIlIIll:MoveTo(lllI1I1I1IlIl.Position);
local ll1ll11llllll=os.clock();
while (l11IlIlllI == l11ll1I1llll) and ((os.clock() - ll1ll11llllll) < 4) do 
if (Vector3.new(lIll1111.Position.X,0,lIll1111.Position.Z) - Vector3.new(lllI1I1I1IlIl.Position.X,0,lllI1I1I1IlIl.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local llIIIlIl11I11=l11l1lI111Il:Input({Name=lI1lIllI111("\230\6\101\208\121\48\52\106\217",5),Placeholder=lI1lIllI111("\114\165\95\126\206\124\64\112\45",52)});
local lIIlIIIl1II;
local function llI1l1lIl()  end;

l11l1lI111Il:Button({Name=lI1lIllI111("\66\223\72\238\84\169\254\109\190\193\20\199\132\211\190\21\232\186\39\116\138",126),Description=lI1lIllI111("\88\130\0\70\141\41\90\233\51\83\29\6\187\70\120\185\27\243\52\214\73\143\236\120\184\168\170",1),Action=lI1lIllI111("\139\248\7\215",179),Callback=function() 




local lI1l11ll=lI1I1IIl();
if not lI1l11ll then 
return  end;

local lIll1I111=llIIIlIl11I11:Get();
if lIll1I111 == lI1lIllI111("",177) then 
lIll1I111=lI1lIllI111("\79\4\165\119\212",102) .. ((# llll1ll11) + 1) end;

local lIllll11ll=lI1l11ll.Position;
table.insert(llll1ll11,{name=lIll1I111,x=lIllll11ll.X,y=lIllll11ll.Y,z=lIllll11ll.Z});
l1IIl1llll1I:WriteJSON(l111Illl,llll1ll11);
llIIIlIl11I11:Set(lI1lIllI111("",35),true);
llI1l1lIl();
l1IIl1llll1I:Notify({Title=lI1lIllI111("\226\199\219\138\0",201),Content=lIll1I111}) end});



l11l1lI111Il:Segmented({Name=lI1lIllI111("\116\212\26\116",4),Flag=lI1lIllI111("\194\214\194\155\55\236\186\60",201),Options={lI1lIllI111("\143\106\38\165\5",93),lI1lIllI111("\22\124\144\64\51\155\81",51)},Default=lI1lIllI111("\101\150\150\130\241",136),Callback=function() 
llI1l1lIl() end});

lIIlIIIl1II=l11l1lI111Il:Custom();
ll1111IIII(lIIlIIIl1II,6);

local lIlII11I11Il={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l11Illl1I1={lI1lIllI111("\108\210\120\210\220\69\211",123),lI1lIllI111("\208\150\60\247",211),lI1lIllI111("\111\148\205\96\208\45\175",141),lI1lIllI111("\250\100\205\190\26\206\193\241",180),lI1lIllI111("\244\46\113\242\85",29),lI1lIllI111("\231\26\28\82\241",249),lI1lIllI111("\14\157\224\124\177\216",146),lI1lIllI111("\39\233\19\31\74\232",248),lI1lIllI111("\160\58\229\133\206\30\28",228),lI1lIllI111("\36\195\71\44\190",81),lI1lIllI111("\14\186\92\63\182\19",76)};
llI1l1lIl=function() 
for l11I1II1IIIl,l1l1111I1llI in ipairs(lIIlIIIl1II:GetChildren()) do 
if l1l1111I1llI:IsA(lI1lIllI111("\64\238\33\111\156\85\93\76\25",36)) then 
l1l1111I1llI:Destroy() end end;


if (# llll1ll11) == 0 then 
lI11l1llI1III({Parent=lIIlIIIl1II,Text=lI1lIllI111("\242\68\80\147\32\248\105\41\229\117\234\91\157\157\197\238\73\175\174\80\130\74\221\147\49\182\153\43\20\27\2\79\249\57\117\160\64\192\72\77\145\71\10\244\90\111\115\210\34",61),Font=Enum.Font.Gotham,TextSize=12,Color=lI1lIllI111("\109\229\47\30\92\3\164",39),Size=UDim2.new(1,0,0,34)});
return  end;

local lI1IIIIlI1I1={};
for llIIl1llll1ll,ll1llllII in ipairs(llll1ll11) do 
lI1IIIIlI1I1[llIIl1llll1ll]={i=llIIl1llll1ll,w=ll1llllII} end;

local l1IIl1IIllI=lI1I1IIl();
if (llIIIlIII.spotSort == lI1lIllI111("\34\62\120\220\60\117\130",26)) and l1IIl1IIllI then 
for lI111I1IlII1l,l11l1III1Ill in ipairs(lI1IIIIlI1I1) do 
l11l1III1Ill.d=(Vector3.new(l11l1III1Ill.w.x,l11l1III1Ill.w.y,l11l1III1Ill.w.z) - l1IIl1IIllI.Position).Magnitude end;

table.sort(lI1IIIIlI1I1,function(l1l1I1IIlI1,llll1lI1) 
return l1l1I1IIlI1.d < llll1lI1.d end) end;


for ll1lIIl1I1lI1,l11llII1lIl1I in ipairs(lI1IIIIlI1I1) do 
local l1III111II1,lI1I11lI=l11llII1lIl1I.i,l11llII1lIl1I.w;
local lI11ll111=l1l111IIl(lI1lIllI111("\97\201\9\109\251",4),{Size=UDim2.new(1,0,0,48),LayoutOrder=ll1lIIl1I1lI1,Parent=lIIlIIIl1II});
lI1lI1Ill(lI11ll111,lI1lIllI111("\102\245\86\177\55\19\150\95\32\132\94\117\101\36\114\212",31),lI1lIllI111("\149\165\250\91\221",170));
l1lII1Il1(lI11ll111,12);
l1IIl1llll1I.Stroke(lI11ll111);
local ll11l11III=l1l111IIl(lI1lIllI111("\139\2\241\137\202\97\149\204\98\184\174",112),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lIlII11I11Il[lI1I11lI.color or 1] or lIlII11I11Il[1],Image=lI1lIllI111("",226),AutoButtonColor=false,Parent=lI11ll111});
l1lII1Il1(ll11l11III,10);
local l1II1lII111=l1l111IIl(lI1lIllI111("\36\143\100\45\175\43\9\132\210\71",92),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1IIl1llll1I.IconIds[l11Illl1I1[lI1I11lI.icon or 1] or lI1lIllI111("\25\133\53\167\112\56\167",79)] or l1IIl1llll1I.IconIds[lI1lIllI111("\129\122\48\29\225\23\146",109)],ImageColor3=lIlII11I11Il[lI1I11lI.color or 1] or lIlII11I11Il[1],Parent=ll11l11III});
local llI1Il1II1l=l1IIl1llll1I.Holdable(ll11l11III,function() 
lI1I11lI.icon=((lI1I11lI.icon or 1) % (# l11Illl1I1)) + 1;
l1II1lII111.Image=l1IIl1llll1I.IconIds[l11Illl1I1[lI1I11lI.icon]] or l1IIl1llll1I.IconIds[lI1lIllI111("\156\135\157\130\84\170\230",137)];
l1IIl1llll1I:WriteJSON(l111Illl,llll1ll11);
return true end);

ll11l11III.MouseButton1Click:Connect(function() 
if llI1Il1II1l() then 
return  end;

lI1I11lI.color=((lI1I11lI.color or 1) % (# lIlII11I11Il)) + 1;
ll11l11III.BackgroundColor3=lIlII11I11Il[lI1I11lI.color];
l1II1lII111.ImageColor3=lIlII11I11Il[lI1I11lI.color];
l1IIl1llll1I:WriteJSON(l111Illl,llll1ll11) end);

lI11l1llI1III({Parent=lI11ll111,Text=lI1I11lI.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l11llII1lIl1I.d and 7) or 0),Size=UDim2.new(1,- 160,(l11llII1lIl1I.d and 0) or 1,(l11llII1lIl1I.d and 18) or 0)});
if l11llII1lIl1I.d then 
lI11l1llI1III({Parent=lI11ll111,Text=math.floor(l11llII1lIl1I.d) .. lI1lIllI111("\177\77\202\126\144\57",254),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lIllI111("\237\101\175\158\220\131\36",167),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local ll1IlIl1I1=l1l111IIl(lI1lIllI111("\115\222\16\116\220\42\44\59\98\172",4),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lI1lIllI111("\113\152",136),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lI11ll111});
l1lII1Il1(ll1IlIl1I1,9);
l1IIl1llll1I.AccentGradient(ll1IlIl1I1);
lI1lI1Ill(ll1IlIl1I1,lI1lIllI111("\76\60\73\134\213\71\137\189\163\176",115),lI1lIllI111("\183\215\80\177\213\109\171\198",147));
ll1IlIl1I1.MouseButton1Click:Connect(function() 
l1II1111llI(Vector3.new(lI1I11lI.x,lI1I11lI.y,lI1I11lI.z));
l1IIl1llll1I:Notify({Title=lI1lIllI111("\19\190\100\5\78\144\138\155\200\70",100),Content=lI1I11lI.name,Type=lI1lIllI111("\197\53\102\159",45)}) end);

local l1lIIIl11=l1l111IIl(lI1lIllI111("\120\199\139\19\230\137\38\255\227\21",194),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lI1lIllI111("\111\83",214),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lI11ll111});
lI1lI1Ill(l1lIIIl11,lI1lIllI111("\0\142\115\5\72\209\15\77\248\51\3\40\25\165\79\81",240),lI1lIllI111("\23\65\231\28\145\226\124",127));
lI1lI1Ill(l1lIIIl11,lI1lIllI111("\37\3\21\91\231\44\100\231\43\149",9),lI1lIllI111("\114\38\138\75\41\180\233",91));
l1lII1Il1(l1lIIIl11,9);
l1lIIIl11.MouseButton1Click:Connect(function() 
l1l11II1lI1:Confirm(lI1lIllI111("\8\167\255\98\176\185\82",162) .. (lI1I11lI.name .. lI1lIllI111("\219",223)),lI1lIllI111("\184\236\115\160\228\176\129\41\213\206\25\146\104\246\251\45\25\52\216\6\57\60\119\211\53\94\152\36\198\42\63\183\101\23\26\148\133\142\244\8",150),lI1lIllI111("\104\33\182\118\112\102",86),function() 
table.remove(llll1ll11,l1III111II1);
l1IIl1llll1I:WriteJSON(l111Illl,llll1ll11);
llI1l1lIl() end) end) end end;




llI1l1lIl();

task.spawn(function() 
while l1IIl1llll1I.Window == l1l11II1lI1 do 
task.wait(3);
if ((((llIIIlIII.spotSort == lI1lIllI111("\130\222\152\60\220\149\34",186)) and lIIlIIIl1II.Parent) and (lIIlIIIl1II.AbsoluteSize.Y > 0)) and l1l11II1lI1._visible) and (l1l11II1lI1.ActiveTab == l111ll1l1IIl) then 
llI1l1lIl() end end end);






do 
local lI1IlI1I1l11={};
local function l1111lIl1111I() 
for llIll1lIll,llI11lIll in ipairs(lI1IlI1I1l11) do 
llI11lIll:Destroy() end;

lI1IlI1I1l11={};
if not llIIIlIII.spotMarkers then 
return  end;

for llIIlIl1IIlll,l1lIll1ll in ipairs(llll1ll11) do 
local llI1lIIIll=l1l111IIl(lI1lIllI111("\252\165\40\231",214),{Name=l1IllIll:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1lIll1ll.x,l1lIll1ll.y + 3,l1lIll1ll.z),Parent=workspace.CurrentCamera});
local lII11II1Il=l1l111IIl(lI1lIllI111("\74\32\173\110\4\87\148\144\133\212\93\182",99),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=llI1lIIIll,Parent=l1IIl1llll1I.Gui});
local lll1llIIll1I1=l1l111IIl(lI1lIllI111("\7\68\92\18\177",57),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lII11II1Il});
lI1lI1Ill(lll1llIIll1I1,lI1lIllI111("\62\10\74\245\46\100\233\86\194\70\48\136\72\19\160\56",10),lI1lIllI111("\36\198\243\252\162\8\2\71\204\107",216));
l1lII1Il1(lll1llIIll1I1,10);
l1IIl1llll1I.Stroke(lll1llIIll1I1);
local lIllIlll1=lI11l1llI1III({Parent=lll1llIIll1I1,Text=lI1lIllI111("\139\1\154\133",113) .. l1lIll1ll.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lI1lIllI111("\205\24\67\245\95\170",13),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1lIll1ll.color and lIlII11I11Il[l1lIll1ll.color] then 
lIllIlll1.TextColor3=lIlII11I11Il[l1lIll1ll.color] end;

table.insert(lI1IlI1I1l11,llI1lIIIll);
table.insert(lI1IlI1I1l11,lII11II1Il) end end;


local lI1IIlIlIlll=llI1l1lIl;
llI1l1lIl=function() 
lI1IIlIlIlll();
l1111lIl1111I() end;


local lI1I1llll=l111ll1l1IIl:Section(lI1lIllI111("\15\227\191\50\149\141\25\89\214",221));
local function l1I1ll1l1IlIl(l1IlI1lI1l1I1) 
local lIIllI1l11l=lI1I1IIl();
if lIIllI1l11l then 
lIIllI1l11l.AssemblyLinearVelocity=Vector3.zero;
lIIllI1l11l.CFrame=lIIllI1l11l.CFrame + l1IlI1lI1l1I1 end end;



local lIIll1lIl;
function l111III1II() 
local lllIIl111=lI1I1IIl();
if lllIIl111 then 
lIIll1lIl=lllIIl111.CFrame;
lIIllIII1l1.quickSpot=lIIll1lIl;
l1IIl1llll1I:Notify({Title=lI1lIllI111("\205\62\121\227\74\142\95\12\147\67",29),Content=lI1lIllI111("\60\107\233\58\48\42\30\168\1\29\143\13\225\126\117\239\173\225\67\128\191\243\237\89\176\154\94\169\70\227\165\56\255\196\195\28\17\67\115\199\34\101\160",22),Type=lI1lIllI111("\174\7\246\89\223\100\139",236)}) end end;


function l1I1I1I1llllI() 
local l1llI11ll=lI1I1IIl();
if lIIll1lIl and l1llI11ll then 
l1llI11ll.AssemblyLinearVelocity=Vector3.zero;
l1llI11ll.CFrame=lIIll1lIl elseif not lIIll1lIl then 

l1IIl1llll1I:Notify({Title=lI1lIllI111("\96\43\183\8\255\202\199\80\141\224",94),Content=lI1lIllI111("\240\227\244\188\31\179\75\217\127\147\84\118\242\35\71\139\89\67\95\10\196\101\33\186\234\18\202",217),Type=lI1lIllI111("\149\250\76\140",134)}) end end;


lI1I1llll:Keybind({Name=lI1lIllI111("\159\21\244\249\226\235\243\6\66\193",215),Description=lI1lIllI111("\234\156\60\247\155\42\224\0\81\84\240\42\110\249\13\171\71\28\193\67\52\189\53\42\96\223\123\144\140\67\211\98\172\241\20\146\178\7\198\249\184",211),Flag=lI1lIllI111("\214\78\129\227\117\140\185\185\232\9\192\147",132),Default=Enum.KeyCode.B,Callback=l111III1II});
lI1I1llll:Keybind({Name=lI1lIllI111("\188\23\236\169\33\199\132\9\86\207",220),Description=lI1lIllI111("\239\92\34\167\52\14\163\152\151\203\221\113\233\226\110\198\12\211\134\14\199\151\114\248\237\13\92",82),Flag=lI1lIllI111("\132\67\35\135\114\82\122\38\152\160\213\89",69),Default=Enum.KeyCode.H,Callback=l1I1I1I1llllI});
lI1I1llll:Toggle({Name=lI1lIllI111("\208\125\194\83\212\227\76\251\184\174\232\74\193",114),Description=lI1lIllI111("\99\233\4\171\253\35\185\183\3\151\210\194\166\26\252\181\220\51\192\14\74\231\35\8\255\40\69\23\7\187\110\57\226\14\228\206\214\76\149\202\54\166\181\174\150\33\157\145\51\137\101",144),Flag=lI1lIllI111("\221\87\26\132\79\48\189\106\104\180\215\74\156\199\98\219",66)});
lIlIl1IlI1(ll1lI1l1I1Il.CharacterAdded:Connect(function(l1l11l1I11lI) 
if llIIIlIII.quickLoadOnDeath and lIIll1lIl then 
l1l11l1I11lI:WaitForChild(lI1lIllI111("\181\39\216\187\52\152\113\242\117\212\7\116\206\62\42\59",204),10);
task.wait(0.4);
l1I1I1I1llllI() end end));



lI1I1llll:Button({Name=lI1lIllI111("\23\129\99\26\90\192\11",240),Description=lI1lIllI111("\82\192\32\221\207\26\207\141\118\161\160\244\65\255\25\81\178\74\176\126\118\149\16\49\137\82\55\101\32\218\158\198\87\236\27\238\230\109\224\171\25\218\197\211\189\3\243\165",176),Action=lI1lIllI111("\215\95",48),Callback=function() 
l1I1ll1l1IlIl(Vector3.new(0,6,0)) end});

lI1I1llll:Button({Name=lI1lIllI111("\190\22\224\186\106\129\135\20\64\202\42\84",220),Description=lI1lIllI111("\37\70\215\7\117\184\44\45\52\83\240\31\31\152\8\230\107\121\80\154\243\73\129\254\241\247\80\221\147\9\170\90\168\189\41\235\136\152\2\3\13\127\219",3),Action=lI1lIllI111("\38\57",25),Callback=function() 
local lIll11lIlI=lI1I1IIl();
if lIll11lIlI then 
local lIllll1lI=Vector3.new(lIll11lIlI.CFrame.LookVector.X,0,lIll11lIlI.CFrame.LookVector.Z);
if lIllll1lI.Magnitude > 0.01 then 
l1I1ll1l1IlIl(lIllll1lI.Unit * 8) end end end});



lI1I1llll:Toggle({Name=lI1lIllI111("\167\12\170\125\160\162\57\21\106\144\0\11\43\112\213\37\119",207),Description=lI1lIllI111("\210\231\224\170\246\2\8\199\87\170\61\53\79\137\114\170\77\121\124\43\157\125\223\24\229\23\150\224\113\189\130\19\199\195\223\207\29\236\189\58\57\149\5\67\200\58\18\255\49\89\73\12",233),Flag=lI1lIllI111("\213\23\63\35\72\219\95\25\135\61\195",24),Callback=l1111lIl1111I});

local lIIll11l1I1;
local function l11lI1Ill11l(lI1lllIlIIlI) 
local llllIII1l1=lI1lllIlIIlI:WaitForChild(lI1lIllI111("\149\7\248\91\212\120\145\18",236),10);
local lI1llllll1l=lI1lllIlIIlI:WaitForChild(lI1lIllI111("\254\2\13\6\123\197\52\102\160\48\207\74\47\178\98\28",8),10);
if llllIII1l1 and lI1llllll1l then 
llllIII1l1.Died:Connect(function() 
lIIll11l1I1=lI1llllll1l.Position end) end end;



lIlIl1IlI1(ll1lI1l1I1Il.CharacterAdded:Connect(function(lII1II11IlI) 
if llIIIlIII.respawnAtDeath and lIIll11l1I1 then 
local llII1Il1I1I=lIIll11l1I1;
task.spawn(function() 
lII1II11IlI:WaitForChild(lI1lIllI111("\224\156\12\195\168\55\252\230\211\92\231\11\124\205\79\182",195),10);
task.wait(0.4);
l1II1111llI(llII1Il1I1I,lI1lIllI111("\21\90\249\55\85\93\21",38)) end) end;


l11lI1Ill11l(lII1II11IlI) end));

if ll1lI1l1I1Il.Character then 
task.spawn(l11lI1Ill11l,ll1lI1l1I1Il.Character) end;

lI1I1llll:Toggle({Name=lI1lIllI111("\63\135\118\58\171\16\6\198\192\67\189\194\107\239\129\159\153\59\208\190",92),Description=lI1lIllI111("\125\212\183\50\230\204\59\20\9\75\91\251\58\102\231\84\194\14\83\151\81\8\161\43\117\148\204\46\155\199\117\216\124\165\139\18\198\169\66\226\243\254\233\26\0\83\194",210),Flag=lI1lIllI111("\62\65\137\67\69\84\63\167\117\10\171\250\16\146",54)});
lI1I1llll:Button({Name=lI1lIllI111("\163\242\75\180\172\120\178\2\207\145\52\224\147\104\204\82\21\74\253\43",155),Description=lI1lIllI111("\226\88\189\195\46\182\167\202\143\114\193\168\59\129\125\250\7\214\13\116\246\48\60",148),Action=lI1lIllI111("\175\198",131),Callback=function() 




if lIIll11l1I1 then 
l1II1111llI(lIIll11l1I1) else 

l1IIl1llll1I:Notify({Title=lI1lIllI111("\56\113\203\23\60\115\114\198\62\10",6),Content=lI1lIllI111("\213\139\207\83\12\2\103\195\47\41\250\123\192\83\30\139\60\7\163\109\151\150\129\98\153\251\62\195\33\200\203\19\195\165\62\246\224\173",246),Type=lI1lIllI111("\152\136\139\192",137)}) end end});



if type(setclipboard) == lI1lIllI111("\68\250\30\173\251\106\175\182",144) then 
lI1I1llll:Button({Name=lI1lIllI111("\190\61\197\163\122\154\97\182\87\212\27\105\234\54\55\33",204),Action=lI1lIllI111("\234\57\164\156",177),Callback=function() 



local l11llIIIIl=lI1I1IIl();
if l11llIIIIl then 
local l1l1lll1IIl=l11llIIIIl.Position;
setclipboard(string.format(lI1lIllI111("\103\67\78\27\139\113\123\230\247\3\147\157\8\240\131\106\237\150\152\209\101\213\244\120\204\56\165\67\148",73),l1l1lll1IIl.X,l1l1lll1IIl.Y,l1l1lll1IIl.Z));
l1IIl1llll1I:Notify({Title=lI1lIllI111("\63\123\218\10\49\55",6),Content=string.format(lI1lIllI111("\104\44\213\204\6\167\109\232\167\109\148\240\75\129\152\249",124),l1l1lll1IIl.X,l1l1lll1IIl.Y,l1l1lll1IIl.Z)}) end end}) end;




l1IIl1llll1I:OnUnload(function() 
for l11Il11I1II1l,lIlI1lIlIl1 in ipairs(lI1IlI1I1l11) do 
lIlI1lIlIl1:Destroy() end end) end;






do 
local lI1ll1IIlI=l111ll1l1IIl:Section(lI1lIllI111("\156\15\232\238\236\184",215));


local function l1l1I1Il1(l1Illl1l11,llIIIIII1Ill) 
for lI11I1I1I,lI1l1IlI1IlI in ipairs(l1Illl1l11) do 
local lllllIll,l111llIlIllll=lI1I1IIl(),llI1II1I();
if ((llIIIIII1Ill ~= l11ll1I1llll) or (not lllllIll)) or (not l111llIlIllll) then 
return false end;

l111llIlIllll:MoveTo(lI1l1IlI1IlI);
local llll1I1lIlI=os.clock();
while (llIIIIII1Ill == l11ll1I1llll) and ((os.clock() - llll1I1lIlI) < 6) do 
lllllIll=lI1I1IIl();
if (not lllllIll) or ((Vector3.new(lllllIll.Position.X,0,lllllIll.Position.Z) - Vector3.new(lI1l1IlI1IlI.X,0,lI1l1IlI1IlI.Z)).Magnitude < 2.5) then 
break end;

if ((l111llIlIllll.MoveDirection.Magnitude == 0) and ((os.clock() - llll1I1lIlI) > 0.6)) and (l111llIlIllll.FloorMaterial ~= Enum.Material.Air) then 
l111llIlIllll:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return llIIIIII1Ill == l11ll1I1llll end;


lI1ll1IIlI:Toggle({Name=lI1lIllI111("\124\186\244\2\190\82\156\142\52\224\143\32\89\13\5\72\232\56",173),Description=lI1lIllI111("\149\14\252\133\220\3\130\221\98\160\165\162\155\106\196\141\39\141\32\237\190\197\21\108\134\20\32\56\113\201\13\27\140\111\223\124\43\166\114\180\22\152\150\130\231\10\188\236\22\255\79\200\154\33",112),Flag=lI1lIllI111("\118\166\196\197\138\54",184),Callback=function(ll11IIIIlIl) 




l11ll1I1llll=l11ll1I1llll + 1;
if not ll11IIIIlIl then 
return  end;

if (# llll1ll11) < 2 then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\228\69\241\56\175\253",143),Content=lI1lIllI111("\39\133\51\239\32\48\189\218\242\85\140\153\173\187\2\247\247\4\186\78\195\225\63\227\156\51\9\84",79),Type=lI1lIllI111("\74\243\7\116\243\89\191",12)});
lIIIllIl1Il.patrol:Set(false);
return  end;

local lI1lIl11Il111=l11ll1I1llll;
task.spawn(function() 
while llIIIlIII.patrol and (lI1lIl11Il111 == l11ll1I1llll) do 
for l11l1IIIIl,llllIIllIIlI in ipairs(llll1ll11) do 
if (not llIIIlIII.patrol) or (lI1lIl11Il111 ~= l11ll1I1llll) then 
return  end;

l1II1111llI(Vector3.new(llllIIllIIlI.x,llllIIllIIlI.y,llllIIllIIlI.z),lI1lIllI111("\233\113\161\161",167));
lI1lIl11Il111=l11ll1I1llll;
local l1lI1IIl=lI1I1IIl();
local l1111l11=os.clock();
while (llIIIlIII.patrol and (lI1lIl11Il111 == l11ll1I1llll)) and ((os.clock() - l1111l11) < 60) do 
l1lI1IIl=lI1I1IIl();
if l1lI1IIl and ((l1lI1IIl.Position - Vector3.new(llllIIllIIlI.x,llllIIllIIlI.y,llllIIllIIlI.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lIlI1lll1lIl,l1Il11l11l=false,{};
local l11l11l11lll1,lIll1ll1lI11={},nil;
local l1Il1l1IIIII1=lI1ll1IIlI:Paragraph(lI1lIllI111("\221\35\209\130\74\181\109\229\184\57\28\117\220",188),lI1lIllI111("",223));
lI1ll1IIlI:Button({Name=lI1lIllI111("\133\99\97\117\193\42\210\130\97\203\47\174\191\1\213\171\9\213\244\254\171\29",104),Action=lI1lIllI111("\186\204\66",131),Callback=function() 
lIlI1lll1lIl=not lIlI1lll1lIl;
if lIlI1lll1lIl then 
l1Il11l11l,l11l11l11lll1={},{};
local llIIl1l11lI1=os.clock();
task.spawn(function() 
while lIlI1lll1lIl and (l1IIl1llll1I.Window == l1l11II1lI1) do 
local ll1Il11II1l=lI1I1IIl();
if ll1Il11II1l then 
table.insert(l11l11l11lll1,{t=os.clock() - llIIl1l11lI1,cf=ll1Il11II1l.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lIl1lIIl1I1I;
while lIlI1lll1lIl and (l1IIl1llll1I.Window == l1l11II1lI1) do 
local lIIlI11Il1ll1=lI1I1IIl();
if lIIlI11Il1ll1 and ((not lIl1lIIl1I1I) or ((lIIlI11Il1ll1.Position - lIl1lIIl1I1I).Magnitude > 3)) then 
lIl1lIIl1I1I=lIIlI11Il1ll1.Position;
table.insert(l1Il11l11l,lIl1lIIl1I1I);
l1Il1l1IIIII1:Set(lI1lIllI111("\91\147\23\106\239\42\75\146\86\8\3\65",17),(# l1Il11l11l) .. lI1lIllI111("\84\148\42\227\110\37\186\218\237\95\205\140\184\233\30\247\208\21\165\26\209\166\56\227\128\96\9\21\73\88\212\40\100\170",79)) end;

task.wait(0.15) end end) else 



l1Il1l1IIIII1:Set(lI1lIllI111("\172\19\119\255\116\94\231\88\83\89\13\187\123",18),(# l1Il11l11l) .. lI1lIllI111("\226\31\255\135\193\87\147\152\100\178\163\168\135\46\216\134\124\223\82\251\175\223\17\113\134\19\63\119\114\219\65\25\194\38\196\46\46\164\97\241\88\217",112)) end end});



lI1ll1IIlI:Button({Name=lI1lIllI111("\147\146\43\218\204\1\132\34\255\177\222\1\98",187),Description=lI1lIllI111("\227\47\131\43\106\174\52\48\132\88\85\64\61\202\126\45\66\230\64\145\217\51\169\199\115\231\194\194\139\41\173\166\42\138\48\28\74\192\15\74\242\50\36\103\5\171\73\10\242\22\238\62\45\86\145\228\6\147\185\186\224\20\141\189\12\163\73\174\182\44\245\56\197\18\5\71\124\222",16),Action=lI1lIllI111("\78\243\64\210",242),Callback=function() 
local lIll1I111IlI1=ll1lI1l1I1Il.Character;
if ((# l11l11l11lll1) < 2) or (not lIll1I111IlI1) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\191\209\126\161\194",147),Content=lI1lIllI111("\149\62\235\143\204\27\88\14\13\210\36\126\226\7\206\79\5\152\108\94",228),Type=lI1lIllI111("\144\26\218\174\55\241\255",196)});
return  end;

if lIll1ll1lI11 then 
lIll1ll1lI11:Destroy() end;

lIll1I111IlI1.Archivable=true;
local l111IlIlIl,l1I111ll=pcall(lIll1I111IlI1.Clone,lIll1I111IlI1);
if (not l111IlIlIl) or (not l1I111ll) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\171\179\246\93\173",154),Content=lI1lIllI111("\249\74\172\249\42\192\73\203\146\75\239\159\32\168\252\95\81\247\1\58\227\88\173\36\71\152\64\33\172\126\123\123\40\112\197\200\79\167\43\169\231\98\221\180\64",156),Type=lI1lIllI111("\180\241\74\192\142",171)});
return  end;

for l11II1IlllI,ll1I1lll in ipairs(l1I111ll:GetDescendants()) do 
if ll1I1lll:IsA(lI1lIllI111("\186\216\98\183\230\105\183\198",147)) then 
ll1I1lll.Anchored,ll1I1lll.CanCollide,ll1I1lll.CanQuery,ll1I1lll.CanTouch=true,false,false,false;
ll1I1lll.Transparency=math.max(ll1I1lll.Transparency,0.55);
ll1I1lll.Material=Enum.Material.ForceField elseif (ll1I1lll:IsA(lI1lIllI111("\158\225\23\67\218\115",252)) or ll1I1lll:IsA(lI1lIllI111("\229\57\183\132\17\253\161\46\248\246\249",177))) or ll1I1lll:IsA(lI1lIllI111("\11\118\132\92\50",51)) then 

ll1I1lll:Destroy() end end;


local lI1lIlllIll=l1I111ll:FindFirstChildOfClass(lI1lIllI111("\156\49\136\139\14\94\192\62",239));
if lI1lIlllIll then 
lI1lIlllIll.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1I111ll.Name=l1IllIll:GenerateGUID(false);
l1I111ll.Parent=workspace.CurrentCamera;
lIll1ll1lI11=l1I111ll;
local l11I1lIIIl1=l1I111ll:FindFirstChild(lI1lIllI111("\144\236\28\211\184\7\204\246\195\172\23\27\108\221\127\134",179));
local l1I1II11lII=os.clock();
task.spawn(function() 
local l1l1l11l=1;
while ((lIll1ll1lI11 == l1I111ll) and l11I1lIIIl1) and (l1l1l11l < (# l11l11l11lll1)) do 
local ll1IlII11I=os.clock() - l1I1II11lII;
while (l1l1l11l < (# l11l11l11lll1)) and (l11l11l11lll1[l1l1l11l + 1].t < ll1IlII11I) do 
l1l1l11l=l1l1l11l + 1 end;

local llIIl1IlI1I1l,l1II1lIl11I1=l11l11l11lll1[l1l1l11l],l11l11l11lll1[math.min(l1l1l11l + 1,# l11l11l11lll1)];
local lllIll1lIIIll=((l1II1lIl11I1.t > llIIl1IlI1I1l.t) and math.clamp((ll1IlII11I - llIIl1IlI1I1l.t) / (l1II1lIl11I1.t - llIIl1IlI1I1l.t),0,1)) or 1;
l1I111ll:PivotTo(llIIl1IlI1I1l.cf:Lerp(l1II1lIl11I1.cf,lllIll1lIIIll));
llI1ll11l.RenderStepped:Wait() end;

task.wait(1.5);
if lIll1ll1lI11 == l1I111ll then 
l1I111ll:Destroy();
lIll1ll1lI11=nil end end) end});



l1IIl1llll1I:OnUnload(function() 
if lIll1ll1lI11 then 
lIll1ll1lI11:Destroy() end end);


local ll11111l=lI1ll1IIlI:Button({Name=lI1lIllI111("\158\222\137\34\216\159\118\131\125\230\75",186),Action=lI1lIllI111("\113\63\137\102",91),Callback=function() 
if (# l1Il11l11l) < 2 then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\161\194\108\167\188\110\200\49\199\155\5\199\180",139),Content=lI1lIllI111("\192\90\163\49\109\151\16\41\198\87\113\99\45\218\139\219\80\252\4\224",32),Type=lI1lIllI111("\192\74\170\222\103\161\175",148)});
return  end;

lIlI1lll1lIl=false;
l11ll1I1llll=l11ll1I1llll + 1;
local lIlIIlIlIlI=l11ll1I1llll;
task.spawn(function() 
local lll1I1lIII=l1Il11l11l;
if llIIIlIII.replayReverse then 
lll1I1lIII={};
for ll1lIIIlIllll=# l1Il11l11l,1,- 1 do 
table.insert(lll1I1lIII,l1Il11l11l[ll1lIIIlIllll]) end end;



local lll1IIllIIl=llI1II1I();
local l1IlII1IIl=(llIIIlIII.replaySpeed or 100) / 100;
local l1llllI11lIl1=lll1IIllIIl and lll1IIllIIl.WalkSpeed;
if (lll1IIllIIl and (l1IlII1IIl ~= 1)) and (not llIIIlIII.speedOn) then 
lll1IIllIIl.WalkSpeed=l1llllI11lIl1 * l1IlII1IIl end;

local l1IlI1ll=0;
repeat 
l1IlI1ll=l1IlI1ll + 1;
l1Il1l1IIIII1:Set(lI1lIllI111("\227\187\46\135\117\19\66\209\11\42\180\125",222),(# lll1I1lIII) .. lI1lIllI111("\166\55\95\94\11\174\126\124\226\60\228\129\223\3\141\215\96\190\174\160\213\41\220\140\49\154\108\237\255\218\4\38",56));
local l11ll11l=l1l1I1Il1(lll1I1lIII,lIlIIlIlIlI) until (not l11ll11l) or (not (llIIIlIII.replayLoop or (l1IlI1ll < (llIIIlIII.replayCount or 1))));

if ((lll1IIllIIl and l1llllI11lIl1) and (l1IlII1IIl ~= 1)) and (not llIIIlIII.speedOn) then 
lll1IIllIIl.WalkSpeed=l1llllI11lIl1 end;

l1Il1l1IIIII1:Set(lI1lIllI111("\196\101\209\66\128\131\12\249\145\34\233\239\11",175),(# l1Il11l11l) .. lI1lIllI111("\178\79\175\55\113\135\67\104\148\66\115\120\55\158\136\214\12",32)) end) end}):Panel();


ll11111l:Slider({Name=lI1lIllI111("\155\249\100\167\194",163),Flag=lI1lIllI111("\235\3\148\217\76\167\225\124\164\211\217",129),Min=50,Max=300,Default=100,Increment=10,Suffix=lI1lIllI111("\164",251)});
ll11111l:Slider({Name=lI1lIllI111("\83\242\37\69\141",36),Flag=lI1lIllI111("\175\23\229\86\219\110\187\25\114\245\60",236),Min=1,Max=20,Default=1});
ll11111l:Toggle({Name=lI1lIllI111("\32\244\175\192\49\152\19\79\240\32\79\246",237),Flag=lI1lIllI111("\59\211\68\41\188\119\46\83\158\150",81)});
ll11111l:Toggle({Name=lI1lIllI111("\211\86\254\26\94\223\88",251),Flag=lI1lIllI111("\35\35\61\99\165\90\58\141\15\227\118\38\168",41)});


local l11lllIIIl=lI1ll1IIlI:Input({Name=lI1lIllI111("\126\225\79\78\9\5\129\106\49",55),Placeholder=lI1lIllI111("\32\168\125\154\73\61\13\120\220\119\32\179\57\219\79\9\249\54\44\173\151\151\134\207",245)});
lI1ll1IIlI:Button({Name=lI1lIllI111("\59\157\163\99\187\140\114\218\206\223",146),Description=lI1lIllI111("\254\144\63\246\133\104\241\26\20\3\251\35\115\239\72\161\92\73\145\67\52\172\53\117\104\199\96\223\216\68\220\54\248\247\16\223\179\72\196\252\245\227\31\0\89\207\45\134\32\108\243\39",211),Action=lI1lIllI111("\167\199\64\223",142),Callback=function() 
local lll11II1I=l11lllIIIl:Get():lower();
local lIIII1IIl=lI1I1IIl();
if (lll11II1I == lI1lIllI111("",119)) or (not lIIII1IIl) then 
return  end;

local lIII11l11lI,lI1ll11ll;
for l1lllIIl1,lIlIlIlII111 in ipairs(workspace:GetDescendants()) do 
if (lIlIlIlII111:IsA(lI1lIllI111("\42\72\210\7\86\249\39\54",3)) and lIlIlIlII111.Name:lower():find(lll11II1I,1,true)) and (not lIlIlIlII111:IsDescendantOf(ll1lI1l1I1Il.Character)) then 
local lI11lIll11l=(lIlIlIlII111.Position - lIIII1IIl.Position).Magnitude;
if (not lI1ll11ll) or (lI11lIll11l < lI1ll11ll) then 
lIII11l11lI,lI1ll11ll=lIlIlIlII111,lI11lIll11l end end end;



if lIII11l11lI then 
l1II1111llI(lIII11l11lI.Position + Vector3.new(0,lIII11l11lI.Size.Y / 2,0));
l1IIl1llll1I:Notify({Title=lI1lIllI111("\11\75\218\71\75\3\33\135\115\58",54),Content=lIII11l11lI.Name .. (lI1lIllI111("\134\165\231\119",24) .. (math.floor(lI1ll11ll) .. lI1lIllI111("\28\88\29\171\109\37\230\2\27\131\202",74)))}) else 

l1IIl1llll1I:Notify({Title=lI1lIllI111("\117\240\64\138\208\51\160\201\116\179",128),Content=lI1lIllI111("\134\230\33\178\199\10\193\130\207\178\5\250\168\108\113\139\19\92\177\38\94\233\49\28",163),Type=lI1lIllI111("\175\248\3\220\191\6\194",179)}) end end});




if type(setclipboard) == lI1lIllI111("\24\165\99\105\141\210\127\153",103) then 
lI1ll1IIlI:Button({Name=lI1lIllI111("\157\225\1\221\164\28\133\225\225\172\12\28",179),Description=lI1lIllI111("\143\84\16\185\20\237\60\41\93\159\249\4\190\191\184\226\27\216\208\19\160\120\233\169\101\245\106\219\29\29\69\99\195\123\116\152\52\158\95\17\188\102\8\171\152\140\145",77),Action=lI1lIllI111("\53\216\208\222",200),Callback=function() 
setclipboard(l1IllIll:JSONEncode(llll1ll11));
l1IIl1llll1I:Notify({Title=lI1lIllI111("\43\184\141\149\155\223",119),Content=(# llll1ll11) .. lI1lIllI111("\136\154\17\205\178\43\181\225\238\67\225\26\72\130",195)}) end}) end;


local l1I1IlI111=lI1ll1IIlI:Input({Name=lI1lIllI111("\255\26\16\8\103\222\125\113\130\48\212\77",8),Placeholder=lI1lIllI111("\161\194\107\187\249\60\200\42\216\134\19\214\163\60\181\241\241\92\252\12\12\196\88\176\61",139)});
lI1ll1IIlI:Button({Name=lI1lIllI111("\136\158\56\208\158\24",187),Action=lI1lIllI111("\165\182\233\65\171\242",154),Callback=function() 
local ll11Il1llIlI,lllllIll1=pcall(l1IllIll.JSONDecode,l1IllIll,l1I1IlI111:Get());
if (not ll11Il1llIlI) or (type(lllllIll1) ~= lI1lIllI111("\76\24\179\126\19",83)) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\177\212\97\189\196\124",147),Content=lI1lIllI111("\89\170\68\30\202\51\237\126\35\235\145\227\64\200\156\255\248\74\165\149\8\163\93\210\231\40\248\143\202\12\86",60),Type=lI1lIllI111("\169\201\139\33\203",186)});
return  end;

local lIll1I11I=0;
for l1llll1II1II,l11IIlIll1I in ipairs(lllllIll1) do 
if (((type(l11IIlIll1I) == lI1lIllI111("\181\239\108\183\65",174)) and tonumber(l11IIlIll1I.x)) and tonumber(l11IIlIll1I.y)) and tonumber(l11IIlIll1I.z) then 
table.insert(llll1ll11,{name=tostring(l11IIlIll1I.name or (lI1lIllI111("\239\219\134\42\169",202) .. ((# llll1ll11) + 1))),x=l11IIlIll1I.x,y=l11IIlIll1I.y,z=l11IIlIll1I.z});
lIll1I11I=lIll1I11I + 1 end end;


l1IIl1llll1I:WriteJSON(l111Illl,llll1ll11);
llI1l1lIl();
l1I1IlI111:Set(lI1lIllI111("",8),true);
l1IIl1llll1I:Notify({Title=lI1lIllI111("\140\107\234\91\155\154",117),Content=lIll1I11I .. lI1lIllI111("\164\7\165\85\196\178\121\235\138\36\24\30\71",191)}) end}) end;



local lll1lII11=l111ll1l1IIl:Section(lI1lIllI111("\145\0\217\195\246\181\3",199));
lll1lII11:Segmented({Name=lI1lIllI111("\246\125\145\56\106\239\96\53\147\67\72\72\49",16),Description=lI1lIllI111("\171\33\195\122\46\173\116\184\92\130\141\151\230\10\169\234\23\173\69\146\223\0\253\135\41\243\24\87\66\246\36\118\231\92\240\90\7\134\82\29\250\55\87\102\217\97\221\210\115\203\40\173\191\7\216\173\20\194\176\248\171\90\11\93\205\123",80),Flag=lI1lIllI111("\210\21\49\33\96\214\96\23\150\39\223\106",24),Options={lI1lIllI111("\181\250\89\151\181\189\245",134),lI1lIllI111("\102\155\229\75\173\182",133),lI1lIllI111("\0\170\148\251",116)},Default=lI1lIllI111("\216\80\205\127\149\36\127",254)});






lll1lII11:Slider({Name=lI1lIllI111("\239\185\5\204\224\251\225\5\225\91\219\111",198),Flag=lI1lIllI111("\85\28\143\13\225\118\8\191\153\241\78",78),Min=20,Max=300,Default=80,Increment=5,Suffix=lI1lIllI111("\152\138\37\189\133",211)});
local l1III111I=l111ll1l1IIl:Section(lI1lIllI111("\245\27\9\4\126\138\41\103\158\58\208\81\13\167",8));
do 
local l11l11II1=l1III111I:Toggle({Name=lI1lIllI111("\50\79\241\44\119\188\89\189\8\29\132\78\35\168\122\112\117",11),Description=(lll1l1lIll and lI1lIllI111("\154\1\237\186\232\165\249\16\92\193\119\175\96\101\230\26\42\149\65\79\105\52\130\99\100\64\253\31\130\228\57\163\192\115\201\219\199\159\12\254",215)) or lI1lIllI111("\80\54\93\150\182\107\145\160\189\163\89\193\152\92\174\94\225\170\42\162\146\215\85\22\4\127\205\47\99\254\41\130\76\17\180\96\19\232\108\156\130\215\121\161\232\112\212",115),Flag=lI1lIllI111("\24\101\234\7\52",22),Keybind=Enum.KeyCode.T}):Panel();





l11l11II1:Slider({Name=lI1lIllI111("\243\113\181\234\221\146\35\195\133\58\150\127",167),Flag=lI1lIllI111("\152\18\126\198\28\120\251\56\56",2),Min=0,Max=2000,Default=0,Increment=25,Suffix=lI1lIllI111("\182\36\52",40)});
l11l11II1:Toggle({Name=lI1lIllI111("\94\222\46\186\246\29\215\232\3\193\246\242\166\14",160),Flag=lI1lIllI111("\37\14\178\42\218\110\13\167",62)}) end;


function lIIllIII1l1.landRing(llllllIl) 
local lll1ll1IIII=l1l111IIl(lI1lIllI111("\97\71\95\27",73),{Name=l1IllIll:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1IIl1llll1I.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(llllllIl + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l1IIl1llll1I.Tween(lll1ll1IIII,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lll1ll1IIII:Destroy() end) end;


l1III111I:Toggle({Name=lI1lIllI111("\57\131\117\106\190\8\72\145\214\71\179",92),Description=(lll1l1lIll and lI1lIllI111("\133\226\72\143\136\20\168\18\239\187\46\247\136\220\85\3\15\119\136\38\99\249\47\130\91\17\176\96\23\171\113\151\131\131\111\174\240\119\222\114\220\129\4\208\163",171)) or lI1lIllI111("\52\123\198\7\116\18\109\194\113\31\144\47\148\105\39\182\111\15\22\211\157\140\228\84\225\237\102\186\86\219\152\27\249\134\106\244\21\31\74\229\81\106\246\78\166\79",6),Flag=lI1lIllI111("\56\163\227\80\165\176\25",162)});




lll1lII11:Button({Name=lI1lIllI111("\17\155\127\30\15\206\15\78\255\57\39",240),Description=lI1lIllI111("\113\254\14\157\218\127\163\136\103\231\227\218\138\53\249\186\98\128\98\78\120\194\12\83\182\35\50\46\5",128),Action=lI1lIllI111("\177\59\223\126",80),Callback=function() 




l11ll1I1llll=l11ll1I1llll + 1;
local l11I11I1I,lI1I11I1l1=lI1I1IIl(),llI1II1I();
if l11I11I1I and lI1I11I1l1 then 
lI1I11I1l1:MoveTo(l11I11I1I.Position) end end});



lll1lII11:Button({Name=lI1lIllI111("\198\21\182\81\144\181\54\170\157\48\28\13\7",191),Description=lI1lIllI111("\113\131\214\113\185\161\183\131\63\155\153\63\132\62\232\178\149\23\42\215\41\63\34\105\156\91\31\137\47\250",149),Action=lI1lIllI111("\143\230",163),Callback=function() 




local lIII11l1lI;
for ll11lI11l1I1l,lllllII1IlII in ipairs(workspace:GetDescendants()) do 
if lllllII1IlII:IsA(lI1lIllI111("\36\155\121\7\160\67\103\156\220\102\156\245\116",84)) then 
lIII11l1lI=lllllII1IlII;
break end end;


if lIII11l1lI then 
l1II1111llI(lIII11l1lI.Position) else 

l1IIl1llll1I:Notify({Title=lI1lIllI111("\194\246\236\184\234",233),Content=lI1lIllI111("\56\138\218\84\196\219\115\166\169\155\145\47\202\198\56\156\60\225\83\214\3\98\130\43\51\34\103\202\9\2\137\99\235\109\115\179\107\178",130),Type=lI1lIllI111("\233\81\159\132\176\245\87",135)}) end end});




local function l11ll11lI(l11IlI11,l1l1IIIl1l) 
local ll1I1I1lI=workspace.CurrentCamera;
if not ll1I1I1lI then 
return  end;

local lI1II1ll=ll1I1I1lI:ViewportPointToRay(l11IlI11.X,l11IlI11.Y);
local lI111llIII1l=RaycastParams.new();
lI111llIII1l.FilterType=Enum.RaycastFilterType.Exclude;
lI111llIII1l.FilterDescendantsInstances={ll1lI1l1I1Il.Character,workspace.CurrentCamera};
local ll1Ill1l1l11=workspace:Raycast(lI1II1ll.Origin,lI1II1ll.Direction * 5000,lI111llIII1l);
if ll1Ill1l1l11 then 
local lIIl1Il1ll=lI1I1IIl();
local lIll1Ill=llIIIlIII.tpMaxDist or 0;
if (((l1l1IIIl1l == lI1lIllI111("\136\157\59\203\141\2\137",187)) and (lIll1Ill > 0)) and lIIl1Il1ll) and ((ll1Ill1l1l11.Position - lIIl1Il1ll.Position).Magnitude > lIll1Ill) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\218\79\178\250\175\234\50",151),Content=lI1lIllI111("\121\197\125\234",15) .. (lIll1Ill .. lI1lIllI111("\81\21\25\90\192\48\38\168\26\206\69\27\138\123\82\165\117\214\148\209\52\135\240\125\137\38\181\139\24\194\236",9)),Type=lI1lIllI111("\96\234\74\62\135\65\79",52)});
return  end;

l1II1111llI(ll1Ill1l1l11.Position,l1l1IIIl1l);
if (l1l1IIIl1l == lI1lIllI111("\123\241\19\138\222\125\164",128)) and llIIIlIII.tpLandFx then 
lIIllIII1l1.landRing(ll1Ill1l1l11.Position) end end end;



lIlIl1IlI1(l1IIll1IIlIII.InputBegan:Connect(function(l11Illll11,lIlIIlIl1llIl) 
if lIlIIlIl1llIl or (l11Illll11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if llIIIlIII.tapTp and l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.LeftControl) then 
l11ll11lI(l1IIll1IIlIII:GetMouseLocation(),lI1lIllI111("\113\23\162\102\23\166\113",83)) elseif llIIIlIII.tapWalk and l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l11ll11lI(l1IIll1IIlIII:GetMouseLocation(),lI1lIllI111("\43\10\92\203",253)) end end));


lIlIl1IlI1(l1IIll1IIlIII.TouchTap:Connect(function(l11lIlll111,l1lI11I1l1I1) 
if (l1lI11I1l1I1 or (not l11lIlll111[1])) or llIIIlIII.freecam then 
return  end;

if llIIIlIII.tapTp then 
l11ll11lI(l11lIlll111[1] + lI1I1I1l:GetGuiInset(),lI1lIllI111("\8\96\253\47\197\84\15",46)) elseif llIIIlIII.tapWalk then 

l11ll11lI(l11lIlll111[1] + lI1I1I1l:GetGuiInset(),lI1lIllI111("\49\198\252\252",216)) end end));




do 
local l1IIl1IIIl1II;
local function lI1llIIIII1l() 
if l1IIl1IIIl1II then 
l1IIl1IIIl1II:Destroy();
l1IIl1IIIl1II=nil end;

if not llIIIlIII.tpTool then 
return  end;

local lIlI1II1=ll1lI1l1I1Il:FindFirstChildOfClass(lI1lIllI111("\19\98\219\68\12\157\46\217",43));
if not lIlI1II1 then 
return  end;

l1IIl1IIIl1II=l1l111IIl(lI1lIllI111("\22\128\127\2",240),{Name=lI1lIllI111("\213\171\34\126\148\21\73\219",238),RequiresHandle=false,CanBeDropped=false,ToolTip=lI1lIllI111("\106\241\61\106\78\19\181\69\1\244\12\245\101\129\78\139\224\84\253\174\166\171\39\200",39)});
l1IIl1IIIl1II.Activated:Connect(function() 
local lIIIl11IIllII=ll1lI1l1I1Il:GetMouse();
if lIIIl11IIllII and lIIIl11IIllII.Hit then 
l1II1111llI(lIIIl11IIllII.Hit.Position,lI1lIllI111("\229\53\115\132\48\208\72",45)) end end);


l1IIl1IIIl1II.Parent=lIlI1II1 end;

l1III111I:Toggle({Name=lI1lIllI111("\120\190\236\21\161\81\206\137\117\226\133\43\21",173),Description=lI1lIllI111("\109\198\151\20\132\157\114\223\233\23\92\254\22\84\226\19\168\61\12\155\20\56\141\59\101\100\60\140\201\212\71\224\39\178\242\100\175\242\82\238\221\238\176\30\185\175\194\63\220\6\107\242\58\12\246\90\76\11\30\182\108\36\163\67\21\141\198\7\147\221\124\191\236\207\150\110\222\137",194),Flag=lI1lIllI111("\173\86\240\154\2\242",193),Callback=lI1llIIIII1l});





lIlIl1IlI1(ll1lI1l1I1Il.CharacterAdded:Connect(function(lll1ll1I1l) 
lll1ll1I1l:WaitForChild(lI1lIllI111("\228\177\55\242\234\236\88\226",214),10);
task.wait(0.5);
lI1llIIIII1l() end));

l1IIl1llll1I:OnUnload(function() 
if l1IIl1IIIl1II then 
l1IIl1IIIl1II:Destroy() end end) end;








local lII11Il1=l1l11II1lI1:Tab({Name=lI1lIllI111("\234\66\3\149\32\226",61),Icon=lI1lIllI111("\199\138\43\250\189\48",203),Hint=lI1lIllI111("",32)});
local lI1IIl1111I=lII11Il1:Section(lI1lIllI111("\160\11\84\207\16\85\252\44",2));

local ll1l1ll1llIl;
local function llIllll1I1() 
if ll1l1ll1llIl then 
return  end;

ll1l1ll1llIl={};
for ll111lIll1ll1,l1II11l11 in ipairs({lI1lIllI111("\166\38\156\125\248\85\215\15\125\211",223),lI1lIllI111("\234\58\187\134\22\250\171\49\244",177),lI1lIllI111("\186\29\100\210\58\72",18),lI1lIllI111("\119\73\74\60\144\98\58\188",73),lI1lIllI111("\111\5\142\64\39\180\70\106\96\215\103\136\223",67),lI1lIllI111("\119\154\130\142\240\68\169",136),lI1lIllI111("\33\181\137\158\134\196\82\134\249\102\204\79\206\133",119)}) do 
ll1l1ll1llIl[l1II11l11]=llIIl11IIll[l1II11l11] end end;


local function ll1lIIIlIIl() 
if ((llIIIlIII.fullbright or llIIIlIII.noFog) or llIIIlIII.timeOn) or (not ll1l1ll1llIl) then 
return  end;

for lI1l1111llll1,lIIl1ll1111l1 in pairs(ll1l1ll1llIl) do 
llIIl11IIll[lI1l1111llll1]=lIIl1ll1111l1 end;

ll1l1ll1llIl=nil end;

local function l1lII1Il(lllIl11llll11) 
if lllIl11llll11 then 
llIllll1I1() else 

ll1lIIIlIIl() end end;



lI1IIl1111I:Toggle({Name=lI1lIllI111("\90\231\79\219\22\126\203\60\52\63",242),Description=lI1lIllI111("\14\81\231\44\66\86\18\246\85\63\172\0\250\143\216\76\204\229\116\183\228\176\153\39\197\129\25\136",38),Flag=lI1lIllI111("\71\27\130\23\230\104\50\168\148\224",78),Callback=l1lII1Il}):Panel():Slider({Name=lI1lIllI111("\126\214\55\111\228\64\220\78",28),Flag=lI1lIllI111("\239\20\167\241\111\171\204\27\197\206",145),Min=1,Max=6,Increment=0.5,Default=2});
lI1IIl1111I:Toggle({Name=lI1lIllI111("\24\248\160\225\90\237",232),Description=lI1lIllI111("\159\193\31\147\208\203\180\70\246\166\33\119\129\90\86\206\44",182),Flag=lI1lIllI111("\215\41\130\250\106",161),Callback=l1lII1Il});
l1I11II1I1I.time=lI1IIl1111I:Toggle({Name=lI1lIllI111("\208\125\192\92\212\248\75\182\185\235\230\88\137\146\7\186",114),Flag=lI1lIllI111("\69\79\64\10\171\109",73),Callback=l1lII1Il}):Panel();
l1I11II1I1I.time:Slider({Name=lI1lIllI111("\213\31\16\90\180\28\126\184\77\183\45",249),Flag=lI1lIllI111("\69\139\191\180\238\110\196\159\7",152),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lI1lIllI111("\41",59)});

do 
local lIl1II1I1lI;
local function llI1l1Il1lI() 
local lIlII11Ill11l=lI1I1IIl();
if (not llIIIlIII.lantern) or (not lIlII11Ill11l) then 
if lIl1II1I1lI then 
lIl1II1I1lI:Destroy();
lIl1II1I1lI=nil end;

return  end;

if (not lIl1II1I1lI) or (lIl1II1I1lI.Parent ~= lIlII11Ill11l) then 
if lIl1II1I1lI then 
lIl1II1I1lI:Destroy() end;

lIl1II1I1lI=l1l111IIl(lI1lIllI111("\252\171\51\253\240\207\88\225\9\90",214),{Name=l1IllIll:GenerateGUID(false),Shadows=false,Parent=lIlII11Ill11l}) end;

lIl1II1I1lI.Range=llIIIlIII.lanternRange or 30;
lIl1II1I1lI.Brightness=llIIIlIII.lanternBrightness or 3;
lIl1II1I1lI.Color=(lIIIllIl1Il.lanternColor and lIIIllIl1Il.lanternColor:GetColor()) or Color3.new(1,1,1);
lIl1II1I1lI.Enabled=not llIIIlIII.lanternLook end;


local ll1111l11l111,ll1IIlIl1l1I;
lIlIl1IlI1(llI1ll11l.RenderStepped:Connect(function() 
local ll1ll11llIlI1=lI1I1IIl();
local lII1l11II1=(llIIIlIII.lantern and llIIIlIII.lanternLook) and ll1ll11llIlI1;
if not lII1l11II1 then 
if ll1111l11l111 then 
ll1111l11l111:Destroy();
ll1111l11l111,ll1IIlIl1l1I=nil,nil end;

return  end;

if not ll1111l11l111 then 
ll1111l11l111=l1l111IIl(lI1lIllI111("\172\138\219\106",138),{Name=l1IllIll:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
ll1IIlIl1l1I=l1l111IIl(lI1lIllI111("\6\230\133\48\53\23\18\79\232",229),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=ll1111l11l111}) end;

local lI1l1IlII1=workspace.CurrentCamera;
ll1111l11l111.CFrame=CFrame.lookAt(ll1ll11llIlI1.Position + Vector3.new(0,1.5,0),(ll1ll11llIlI1.Position + Vector3.new(0,1.5,0)) + lI1l1IlII1.CFrame.LookVector);
ll1IIlIl1l1I.Range=(llIIIlIII.lanternRange or 30) * 1.6;
ll1IIlIl1l1I.Color=(lIIIllIl1Il.lanternColor and lIIIllIl1Il.lanternColor:GetColor()) or Color3.new(1,1,1);
local l11lIllIl=(llIIIlIII.lanternBrightness or 3) * 1.5;
ll1IIlIl1l1I.Brightness=(llIIIlIII.lanternFlicker and (l11lIllIl * (0.75 + (math.random() * 0.4)))) or l11lIllIl end));

task.spawn(function() 
while l1IIl1llll1I.Window == l1l11II1lI1 do 
if (lIl1II1I1lI and llIIIlIII.lanternFlicker) and (not llIIIlIII.lanternLook) then 
lIl1II1I1lI.Brightness=(llIIIlIII.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l1I11II1I1I.lantern=lI1IIl1111I:Toggle({Name=lI1lIllI111("\25\247\132\48\28\12\27",229),Description=lI1lIllI111("\143\197\23\214\214\194\241\9\239\162\55\59\38\205\27\238\124\88\227\36\92\71\65\183\67\49\171\5\240\202\210\80\153\164\110\187\165\183\209\41\207\130\23\219\125\245\174\111\31\117\196\67\39\54\100\152\113\57\140\46\213\126\107\185\99\22\26\151\133\145\250\6\160\224\106\251\76\213\137\29\243\134\106\228\21\30\68\229",182),Flag=lI1lIllI111("\174\14\254\154\202\81\142",112),Callback=llI1l1Il1lI}):Panel();
l1I11II1I1I.lantern:Slider({Name=lI1lIllI111("\64\154\206\100\212\44\178\189\7\215\164\3\252",141),Flag=lI1lIllI111("\72\245\91\174\53\19\151\120\47\142\122\127",31),Min=8,Max=60,Default=30,Suffix=lI1lIllI111("\237\241\17\95\206\116",252),Callback=llI1l1Il1lI});
l1I11II1I1I.lantern:Slider({Name=lI1lIllI111("\40\181\27\238\117\211\87\202\236\82\180\189\161\255\46\194\135\23",95),Flag=lI1lIllI111("\89\151\228\80\188\172\187\197\78\194\151\8\181\96\233\190\54",133),Min=1,Max=10,Default=3,Callback=llI1l1Il1lI});
l1I11II1I1I.lantern:ColorPicker({Name=lI1lIllI111("\189\255\112\223\49\216\133\95\207\171\54\252\246",158),Flag=lI1lIllI111("\189\159\16\191\81\248\165\28\227\136\213\1",190),Default=Color3.fromRGB(255,236,200),Callback=llI1l1Il1lI});
l1I11II1I1I.lantern:Toggle({Name=lI1lIllI111("\122\71\0\189\98\51\180",74),Flag=lI1lIllI111("\122\182\174\179\144\56\211\164\62\150\99\245\186\193",168),Callback=llI1l1Il1lI});
l1I11II1I1I.lantern:Toggle({Name=lI1lIllI111("\10\84\21\162\86\17\246\4\244\119\209\82\212\245\77\174\252\167\230\81\194",58),Flag=lI1lIllI111("\184\37\139\158\5\67\199\22\81\255\38",239),Callback=llI1l1Il1lI});
lIlIl1IlI1(ll1lI1l1I1Il.CharacterAdded:Connect(function(llI1II1Illl) 
llI1II1Illl:WaitForChild(lI1lIllI111("\161\99\249\68\211\1\107\248\3\41\34\123\148\66\26\156",241),10);
llI1l1Il1lI() end));

l1IIl1llll1I:OnUnload(function() 
if lIl1II1I1lI then 
lIl1II1I1lI:Destroy() end;

if ll1111l11l111 then 
ll1111l11l111:Destroy() end end) end;




lIlIl1IlI1(llI1ll11l.Heartbeat:Connect(function() 
if llIIIlIII.fullbright then 
llIIl11IIll.Brightness=llIIIlIII.fbStrength or 2;
llIIl11IIll.GlobalShadows=false;
llIIl11IIll.Ambient=Color3.new(1,1,1);
llIIl11IIll.OutdoorAmbient=Color3.new(1,1,1) end;

if llIIIlIII.noFog then 
llIIl11IIll.FogStart=0;
llIIl11IIll.FogEnd=1e6 end;

if llIIIlIII.timeOn then 
llIIl11IIll.ClockTime=llIIIlIII.clockTime end end));





do 
local lll1IlII11lI1=lII11Il1:Section(lI1lIllI111("\247\150\54",203));


local l11lI1IIl,lll1IIllI;
local function lIIIl1111IlII(llIIIlll) 
if l11lI1IIl then 
l11lI1IIl:Destroy();
l11lI1IIl,lll1IIllI=nil,nil end;

if (llIIIlll == lI1lIllI111("\200\40\94\82",56)) or (not llIIIlll) then 
return  end;

l11lI1IIl=l1l111IIl(lI1lIllI111("\153\87\198\177",209),{Name=l1IllIll:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lI1I1I1ll1=llIIIlll == lI1lIllI111("\67\103\100\33",105);
lll1IIllI=l1l111IIl(lI1lIllI111("\89\151\6\113\244\45\78\153\116\75\68\27\144\102\58",17),{Texture=lI1lIllI111("\78\208\187\54\231\159\39\15\70\68\6\234\44\110\242\86\222\71\0\200\84\29\160\127\101\152\213\107\138\137\101\195\61\160\136\27\209\191\61\246\253\226\167\80\13\82\213",210),Rate=(lI1I1I1ll1 and 600) or 250,Lifetime=NumberRange.new((lI1I1I1ll1 and 1.2) or 5),Speed=NumberRange.new((lI1I1I1ll1 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lI1I1I1ll1 and 2) or 25,(lI1I1I1ll1 and 2) or 25),Size=NumberSequence.new((lI1I1I1ll1 and 0.12) or 0.35),Color=ColorSequence.new((lI1I1I1ll1 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lI1I1I1ll1 and 0.35) or 0.1),LightInfluence=0.3,Parent=l11lI1IIl});












if lI1I1I1ll1 then 
lll1IIllI.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lll1IIllI.Squash=NumberSequence.new(3) end end;


local function ll11IlIll() 
lIIIl1111IlII((llIIIlIII.weatherOn and (llIIIlIII.weatherType or lI1lIllI111("\213\122\161\206",164))) or lI1lIllI111("\115\253\27\127",12));
if lll1IIllI then 
lll1IIllI.Rate=(lll1IIllI.Rate * (llIIIlIII.weatherAmount or 100)) / 100 end end;


do 
local llIIlI11II1=lll1IlII11lI1:Toggle({Name=lI1lIllI111("\25\133\124\110\97\46\114",87),Flag=lI1lIllI111("\250\39\196\158\2\162\122\201\185",188),Callback=ll11IlIll}):Panel();
llIIlI11II1:Chips({Name=lI1lIllI111("\133\191\189\234",169),Flag=lI1lIllI111("\250\39\196\158\2\162\122\210\174\59\29",188),Options={lI1lIllI111("\243\178\1\241",219),lI1lIllI111("\242\248\242\168",217)},Default=lI1lIllI111("\94\5\83\157",118),Callback=ll11IlIll});
llIIlI11II1:Slider({Name=lI1lIllI111("\30\118\151\207\68\224\60\174",124),Flag=lI1lIllI111("\122\167\68\30\130\34\250\71\58\164\141\254\90",60),Min=25,Max=300,Default=100,Increment=25,Suffix=lI1lIllI111("\164",238),Callback=ll11IlIll});
llIIlI11II1:Slider({Name=lI1lIllI111("\246\255\243\187",217),Flag=lI1lIllI111("\91\199\146\19\204\153\32\220\229\21\93",194),Min=- 100,Max=100,Default=0,Increment=10}) end;

lIlIl1IlI1(llI1ll11l.RenderStepped:Connect(function() 
if l11lI1IIl then 
local llllIlI1=workspace.CurrentCamera;
l11lI1IIl.CFrame=CFrame.new(llllIlI1.CFrame.Position + Vector3.new(0,45,0));
if lll1IIllI then 

lll1IIllI.Acceleration=llllIlI1.CFrame.RightVector * (llIIIlIII.weatherWind or 0) end end end));





local l1IlI1Il1llI1;
local function l1II11lI1I() 
if l1IlI1Il1llI1 then 
l1IlI1Il1llI1:Destroy();
l1IlI1Il1llI1=nil end;

if llIIIlIII.selfOutline and ll1lI1l1I1Il.Character then 
local llIl1llI=(lIIIllIl1Il.outlineColor and lIIIllIl1Il.outlineColor:GetColor()) or l1IIl1llll1I.Theme.Accent;
l1IlI1Il1llI1=l1l111IIl(lI1lIllI111("\28\173\2\2\140\216\78\178\202",111),{Name=l1IllIll:GenerateGUID(false),FillColor=llIl1llI,FillTransparency=1 - ((llIIIlIII.outlineFill or 0) / 100),OutlineColor=llIl1llI,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=ll1lI1l1I1Il.Character,Parent=l1IIl1llll1I.Gui}) end end;


do 
local l1I11II1I=lll1IlII11lI1:Toggle({Name=lI1lIllI111("\110\38\156\115\37\162\248\66\149\220",91),Description=lI1lIllI111("\184\153\200\105\186\182\103\205\12\205\134\19\200\149\60\238\172\26\75\225\12\72\242\19\165\61\22\133\20\35\149\117\60\104\33\159\155\215\69\247\41\176\191\39\161\170\23\197\140\249\188\6\240\168\210\51\139\19\111\251\39",138),Flag=lI1lIllI111("\206\119\153\252\85\194\44\186\142\21\205",140),Callback=l1II11lI1I}):Panel();
l1I11II1I:ColorPicker({Name=lI1lIllI111("\1\128\124\1\93",240),Flag=lI1lIllI111("\186\99\30\168\144\144\144\228\115\167\255\114",101),Default=Color3.fromRGB(61,220,151),Callback=l1II11lI1I});
l1I11II1I:Slider({Name=lI1lIllI111("\154\98\60\172\65\9\128\194\82",93),Flag=lI1lIllI111("\94\43\170\7\253\132\206\121\133\232\118",94),Min=0,Max=80,Default=0,Suffix=lI1lIllI111("\247",96),Callback=l1II11lI1I});
l1I11II1I:Toggle({Name=lI1lIllI111("\108\94\5\173\108",74),Flag=lI1lIllI111("\195\46\116\156\56\208\89\45\160\122\25\161",45)}) end;

lIlIl1IlI1(llI1ll11l.RenderStepped:Connect(function() 
if l1IlI1Il1llI1 then 
l1IlI1Il1llI1.OutlineTransparency=(llIIIlIII.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local llI1lIll1II11={};
do 
local lI111111I1IIl=lll1IlII11lI1:Toggle({Name=lI1lIllI111("\227\130\49\225\190\51\154\50\10\70\197\27",203),Description=lI1lIllI111("\140\121\31\182\217\157\157\198\110\170\243\116\196\92\140\142\28\197\150\49\250\174\241\95\254\20\85\247\89\254\63\114\153\89\56\151",101),Flag=lI1lIllI111("\14\117\195\13\54\60\118\244\62\26\135",6),Callback=function(lII1l1IIl) 
if not lII1l1IIl then 
for lIl1II1I,l111I11II1llI in pairs(llI1lIll1II11) do 
if lIl1II1I.Parent then 
lIl1II1I.Color=l111I11II1llI end end;


llI1lIll1II11={} end end}):Panel();


lI111111I1IIl:Slider({Name=lI1lIllI111("\23\68\240\31\148",127),Flag=lI1lIllI111("\170\248\24\220\180\7\210\193\225\166\29\11",179),Min=1,Max=20,Default=5});
lI111111I1IIl:Chips({Name=lI1lIllI111("\219\182\221\29\100\219",243),Flag=lI1lIllI111("\179\215\212\145\54\220\175\11\157\111\248\64",185),Options={lI1lIllI111("\51\183\90\52",76),lI1lIllI111("\237\115\134\238\127\219",140)},Default=lI1lIllI111("\138\209\122\148",255)}) end;

task.spawn(function() 
while l1IIl1llll1I.Window == l1l11II1lI1 do 
if llIIIlIII.rainbowBody and ll1lI1l1I1Il.Character then 
local l11II111Il1I=Color3.fromHSV(((os.clock() * (llIIIlIII.rainbowSpeed or 5)) / 20) % 1,((llIIIlIII.rainbowStyle == lI1lIllI111("\156\218\138\58\220\138",186)) and 0.35) or 0.8,1);
for l1I1lll1l1l,llIlll1l1l in ipairs(ll1lI1l1I1Il.Character:GetChildren()) do 
if llIlll1l1l:IsA(lI1lIllI111("\149\42\11\117\254\14\26\43",244)) and (llIlll1l1l.Name ~= lI1lIllI111("\30\226\237\230\91\229\20\70\192\80\175\42\79\146\66\60",232)) then 
if llI1lIll1II11[llIlll1l1l] == nil then 
llI1lIll1II11[llIlll1l1l]=llIlll1l1l.Color end;

llIlll1l1l.Color=l11II111Il1I end end end;



task.wait(0.1) end end);




local l1l1l111={llIIl11IIll.Ambient,llIIl11IIll.OutdoorAmbient};
l1I11II1I1I.ambient=lll1IlII11lI1:Toggle({Name=lI1lIllI111("\75\60\178\118\9\85\213\131\140\241\65\186\226\120",99),Description=lI1lIllI111("\26\137\115\110\122\107\116\143\209\4\242\34\175\253\108\154\169\31\223\198\253\252\3\183\168\221\114\146\4\104\247\45",87),Flag=lI1lIllI111("\103\170\210\222\128\52\249\157\44",184),Callback=function(lII1lI11IIlI) 
if not lII1lI11IIlI then 
llIIl11IIll.Ambient,llIIl11IIll.OutdoorAmbient=l1l1l111[1],l1l1l111[2] end end}):Panel();


l1I11II1I1I.ambient:ColorPicker({Name=lI1lIllI111("\133\217\119\147\21\111\237\106\77\239\81\85\91",255),Flag=lI1lIllI111("\252\95\183\147\31\185\76\245\168\55\231\146",172),Default=Color3.fromRGB(150,120,255)});
lIlIl1IlI1(llI1ll11l.Heartbeat:Connect(function() 
if (llIIIlIII.ambientOn and (not llIIIlIII.fullbright)) and lIIIllIl1Il.ambientColor then 
local lI1lIlI1l1I1I=lIIIllIl1Il.ambientColor:GetColor();
llIIl11IIll.Ambient,llIIl11IIll.OutdoorAmbient=lI1lIlI1l1I1I,lI1lIlI1l1I1I end end));



lIlIl1IlI1(ll1lI1l1I1Il.CharacterAdded:Connect(function(lIlllIIIl) 
lIlllIIIl:WaitForChild(lI1lIllI111("\97\163\57\4\147\65\43\184\67\105\98\59\84\130\218\92",49),10);
l1II11lI1I() end));

l1IIl1llll1I:OnUnload(function() 
lIIIl1111IlII(lI1lIllI111("\200\40\94\82",56));
if l1IlI1Il1llI1 then 
l1IlI1Il1llI1:Destroy() end;

if llIIIlIII.ambientOn then 
llIIl11IIll.Ambient,llIIl11IIll.OutdoorAmbient=l1l1l111[1],l1l1l111[2] end end) end;






do 
local ll1lIl11I1=lII11Il1:Section(lI1lIllI111("\206\81\167\159\31\185\24\211\161\61\237\131\202\12",172));
local llll1l11I={};
local function l1IIIl11ll11(llII1ll1) 
if ((llII1ll1:IsA(lI1lIllI111("\208\83\181\44\90\149\86\45\133\83",32)) or llII1ll1:IsA(lI1lIllI111("\189\99\244\161\37\49\116\234\8\51\49\123\241\53\30\157\42\194",225))) or llII1ll1:IsA(lI1lIllI111("\159\209\20\225\197\218\162\35\231\168\43\120\144",182))) or llII1ll1:IsA(lI1lIllI111("\159\30\250\85\215\82\158\16\98\248\60",236)) then 
if llII1ll1.Enabled then 
table.insert(llll1l11I,{llII1ll1,lI1lIllI111("\243\25\1\5\121\207\57",8),true});
llII1ll1.Enabled=false end elseif llII1ll1:IsA(lI1lIllI111("\86\255\85\63\157\95\64\122\47\151",52)) and (llII1ll1.Density > 0) then 


table.insert(llll1l11I,{llII1ll1,lI1lIllI111("\163\30\198\179\55\235\225",196),llII1ll1.Density});
llII1ll1.Density=0 end end;


local function ll1llI1IIl1I() 
for lI1lI1Il,lll1lIIlIl in ipairs(llll1l11I) do 
if lll1lIIlIl[1].Parent then 
lll1lIIlIl[1][lll1lIIlIl[2]]=lll1lIIlIl[3] end end;


llll1l11I={} end;

ll1lIl11I1:Toggle({Name=lI1lIllI111("\162\116\96\82\253\11\142\157\51\246\194\101\195\219",109),Description=lI1lIllI111("\235\136\12\199\180\57\181\237\239\95\241\95\238\27\29\144\61\116\158\68\51\155\5\102\121\38\216\136\221\81\232\85\187\169\99\174\211\10\153\130\197\182\24\235\164\108\114\132\88\95\248\55\90\236\105\18\83\15\183\96\49\240\77\225\157\199\1\144\231\97\166\226\160\157\44\159\132\13\135\103",195),Flag=lI1lIllI111("\89\196\29\86\232\42\43\75\14",20),Callback=function(l1l1lI1l11ll) 




if l1l1lI1l11ll then 
for ll1l1lI1I,l1llI1l111III in ipairs({llIIl11IIll,workspace.CurrentCamera}) do 
for lllllIl11IIlI,llII1l1111I1I in ipairs(l1llI1l111III:GetDescendants()) do 
l1IIIl11ll11(llII1l1111I1I) end end else 



ll1llI1IIl1I() end end});



lIlIl1IlI1(llIIl11IIll.DescendantAdded:Connect(function(lIl11IIIII) 
if llIIIlIII.noEffects then 
task.defer(l1IIIl11ll11,lIl11IIIII) end end));



local l1IIlII1lIIl={};
local function llIlI1llI(ll11Ill11l11) 
if l1IIlII1lIIl[ll11Ill11l11.UserId] == nil then 
local lI1IIl1I11,lll1IlllI111=pcall(ll1lI1l1I1Il.IsFriendsWith,ll1lI1l1I1Il,ll11Ill11l11.UserId);
l1IIlII1lIIl[ll11Ill11l11.UserId]=(lI1IIl1I11 and lll1IlllI111) or false end;

return l1IIlII1lIIl[ll11Ill11l11.UserId] end;

local lII1l111llI1=ll1lIl11I1:Toggle({Name=lI1lIllI111("\100\203\151\2\132\147\38\227\233\9\25\254\21\71\239\86\174\33",194),Description=lI1lIllI111("\223\42\125\229\83\207\12\2\139\74\3\244\203\185\37\248\120\147\197\98\145\46\176\252\12\211\184\23\185\250\252\180\29\27\64\197\96\188\108\107\247\41\55\212\80\65\80\37\204\104\35\66\244\27\146\147\53\145\197\107\221\158\211\136\46\171\179\44\136\158\31\13\196\8\94\180\15\30\22",29),Flag=lI1lIllI111("\52\187\135\18\228\160\3\226\249\249\186",178),Callback=function(llI11lII1I1l) 
if not llI11lII1I1l then 
for l1Il1lI1IlI,l11llI1I1 in ipairs(llIl1IIIl:GetPlayers()) do 
if (l11llI1I1 ~= ll1lI1l1I1Il) and l11llI1I1.Character then 
for l11lIII1lI,l1IlI1l1II1 in ipairs(l11llI1I1.Character:GetDescendants()) do 
if l1IlI1l1II1:IsA(lI1lIllI111("\0\142\99\11\127\194\18\76",240)) or l1IlI1l1II1:IsA(lI1lIllI111("\157\67\199\148\1",193)) then 
l1IlI1l1II1.LocalTransparencyModifier=0 end end end end end end});






lII1l111llI1:Panel():Toggle({Name=lI1lIllI111("\255\65\224\58\224\247\123\211\187\30\201\217\185\173\25\228\173\214\121\159",143),Flag=lI1lIllI111("\84\61\142\70\95\118\36\134\87\204\87\238\26\174\248",70)});
task.spawn(function() 
while l1IIl1llll1I.Window == l1l11II1lI1 do 
if llIIIlIII.hidePlayers then 
for lll1I1lIIl,lI1111III in ipairs(llIl1IIIl:GetPlayers()) do 
if (lI1111III ~= ll1lI1l1I1Il) and lI1111III.Character then 
local lIIlI1I1lI=llIIIlIII.hideKeepFriends and llIlI1llI(lI1111III);
for lIlIll1l,llllll111 in ipairs(lI1111III.Character:GetDescendants()) do 
if llllll111:IsA(lI1lIllI111("\188\49\254\239\41\90\226\3",231)) or llllll111:IsA(lI1lIllI111("\184\241\73\130\184",134)) then 
llllll111.LocalTransparencyModifier=(lIIlI1I1lI and 0) or 1 end end end end end;





task.wait(0.5) end end);


l1IIl1llll1I:OnUnload(ll1llI1IIl1I) end;




do 
local lll111IIlI1=lII11Il1:Section(lI1lIllI111("\77\207\49\53\59\43\167\85\21\128\44\228\103",23));
local l11IIlll1;
local function ll1llI1I1ll1l() 
if not llIIIlIII.grading then 
if l11IIlll1 then 
l11IIlll1:Destroy();
l11IIlll1=nil end;

return  end;

local lllIllII=workspace.CurrentCamera;
if not lllIllII then 
return  end;

if (not l11IIlll1) or (l11IIlll1.Parent ~= lllIllII) then 
l11IIlll1=l1l111IIl(lI1lIllI111("\182\89\38\139\107\93\122\53\142\142\211\84\232\33\162\200\99\160\191\23\221",69),{Name=l1IllIll:GenerateGUID(false),Parent=lllIllII}) end;

l11IIlll1.Brightness=(llIIIlIII.gradeBrightness or 0) / 100;
l11IIlll1.Contrast=(llIIIlIII.gradeContrast or 0) / 100;
l11IIlll1.Saturation=(llIIIlIII.gradeSaturation or 0) / 100;
l11IIlll1.TintColor=(lIIIllIl1Il.gradeTint and lIIIllIl1Il.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l1I11II1I1I.grading=lll111IIlI1:Toggle({Name=lI1lIllI111("\214\57\70\235\75\30\82\21\189\111\57\174\6",37),Description=lI1lIllI111("\63\10\68\251\59\119\166\76\194\78\10\199\230\203\242\70\109\144\220\46\152\200\111\147\59\179\142\18\148\160\13\244\247\171\189\22\12\22\209\98\181\98\106\232\49\124\158\66\71\126",10),Flag=lI1lIllI111("\170\240\4\78\195\105\175",252),Callback=ll1llI1I1ll1l}):Panel();
l1I11II1I1I.grading:Slider({Name=lI1lIllI111("\170\219\72\133\238\108\187\167\178\128",131),Flag=lI1lIllI111("\118\116\108\43\97\161\218\65\222\46\176\251\104\205\161",105),Min=- 50,Max=50,Default=0,Callback=ll1llI1I1ll1l});
l1I11II1I1I.grading:Slider({Name=lI1lIllI111("\4\180\102\20\76\158\139\155",100),Flag=lI1lIllI111("\6\97\201\59\105\207\50\204\76\11\176\97\2",27),Min=- 50,Max=100,Default=10,Callback=ll1llI1I1ll1l});
l1I11II1I1I.grading:Slider({Name=lI1lIllI111("\197\54\52\50\7\171\73\11\189\17",40),Flag=lI1lIllI111("\25\162\108\110\156\232\113\131\209\102\212\46\185\142\23",103),Min=- 100,Max=100,Default=15,Callback=ll1llI1I1ll1l});
l1I11II1I1I.grading:ColorPicker({Name=lI1lIllI111("\140\240\31\198",179),Flag=lI1lIllI111("\102\60\175\255\1\174\210\65\168",110),Default=Color3.new(1,1,1),Callback=ll1llI1I1ll1l});
l1I11II1I1I.grading:Segmented({Name=lI1lIllI111("\189\16\224\185\47\147",220),Flag=lI1lIllI111("\30\244\101\49\168\174\224\73\146\179\169",97),Options={lI1lIllI111("\163\95\60\141\125",69),lI1lIllI111("\234\75\31\138",66),lI1lIllI111("\47\122\207\55\120",27),lI1lIllI111("\106\212\6\111",4),lI1lIllI111("\28\133\110\127\125",87)},Default=lI1lIllI111("\26\77\140\90\64",54),Callback=function(l111lI11llI) 





if (l1IIl1llll1I.Window ~= l1l11II1lI1) or l1l11II1lI1._loading then 
return  end;

local lII1Il1lIIll={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lI11l11I=lII1Il1lIIll[l111lI11llI];
if lI11l11I then 
lIIIllIl1Il.gradeBrightness:Set(lI11l11I[1]);
lIIIllIl1Il.gradeContrast:Set(lI11l11I[2]);
lIIIllIl1Il.gradeSaturation:Set(lI11l11I[3]);
lIIIllIl1Il.gradeTint:Set(lI11l11I[4]) end end});



l1IIl1llll1I:OnUnload(function() 
if l11IIlll1 then 
l11IIlll1:Destroy() end end) end;






local lII111l1III=lII11Il1:Section(lI1lIllI111("\3\205\133\34\157\127\229\174",205));
local lI1I11111=l1l111IIl(lI1lIllI111("\110\27\128\79\35",67),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l1IIl1llll1I.Gui});







local function l1IIlllIlI() 
lI1I11111:ClearAllChildren();
local l11I1I1llI=llIIIlIII.crossSize or 12;
local llII1lIll=(lIIIllIl1Il.crossColor and lIIIllIl1Il.crossColor:GetColor()) or Color3.new(1,1,1);
local l1IllI1lI=llIIIlIII.crossStyle or lI1lIllI111("\210\177\23\28\79",235);
local function l1l1lII1l1(l11l111IIl,l1lI1I11lII,l1lI1Il1l111l,lllI1Illl1) 
local lI1IlI1IIl=l1l111IIl(lI1lIllI111("\143\68\213\168\56",209),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l11l111IIl,0,l1lI1I11lII),Position=UDim2.new(0.5,l1lI1Il1l111l,0.5,lllI1Illl1),BackgroundColor3=llII1lIll,BorderSizePixel=0,Parent=lI1I11111});
l1l111IIl(lI1lIllI111("\104\219\38\110\232\88\179\51",12),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lI1IlI1IIl});
return lI1IlI1IIl end;

if l1IllI1lI == lI1lIllI111("\80\235\81",47) then 
l1lII1Il1(l1l1lII1l1(6,6,0,0),3) elseif l1IllI1lI == lI1lIllI111("\111\203\129\4\200\153",194) then 

local ll1l1lI11l=l1l1lII1l1(l11I1I1llI * 2,l11I1I1llI * 2,0,0);
ll1l1lI11l.BackgroundTransparency=1;
l1lII1Il1(ll1l1lI11l,l11I1I1llI);
l1l111IIl(lI1lIllI111("\99\190\179\147\231\69\182\231",136),{Thickness=2,Color=llII1lIll,Parent=ll1l1lI11l}) else 

local l1ll111IIlIlI=4;
l1l1lII1l1(2,l11I1I1llI,0,- (l1ll111IIlIlI + (l11I1I1llI / 2)));
l1l1lII1l1(2,l11I1I1llI,0,l1ll111IIlIlI + (l11I1I1llI / 2));
l1l1lII1l1(l11I1I1llI,2,- (l1ll111IIlIlI + (l11I1I1llI / 2)),0);
l1l1lII1l1(l11I1I1llI,2,l1ll111IIlIlI + (l11I1I1llI / 2),0) end end;


l1I11II1I1I.crosshair=lII111l1III:Toggle({Name=lI1lIllI111("\165\85\127\100\54\146\140\219\80",88),Description=lI1lIllI111("\128\174\109\174\87\206\148\2\188\151\56\236\7\0\73\247\24\108\190\66\186\10\31\151\73\100\183\122\96\103\221\99\193\193\72\155\61\181\238\125\156\167\9\209\241\246\175",174),Flag=lI1lIllI111("\162\196\210\140\39\219\185\49\155",185),Callback=function(lII1l1I1) 




lI1I11111.Visible=lII1l1I1;
l1IIlllIlI() end}):Panel();


l1I11II1I1I.crosshair:Segmented({Name=lI1lIllI111("\215\118\202\89\211\153\8\243\140\112\254\254\0\87\245",175),Flag=lI1lIllI111("\38\244\117\199\26\61\17\110\192\62",245),Options={lI1lIllI111("\206\48\202\153\25",188),lI1lIllI111("\193\41\46",53),lI1lIllI111("\82\42\138\140\208\89",107)},Default=lI1lIllI111("\210\177\23\28\79",235),Callback=l1IIlllIlI});
l1I11II1I1I.crosshair:Slider({Name=lI1lIllI111("\82\49\151\156\207\84\236\27\186\169\114\171\220\29",107),Flag=lI1lIllI111("\253\66\130\153\170\200\89\173\225",135),Min=4,Max=30,Default=10,Callback=l1IIlllIlI});
l1I11II1I1I.crosshair:ColorPicker({Name=lI1lIllI111("\118\132\229\87\170\182\180\238\78\139\147\15\173\97\254",133),Flag=lI1lIllI111("\166\116\245\71\154\173\138\251\67\169",117),Default=Color3.new(1,1,1),Callback=l1IIlllIlI});

local llI1llIIl1lIl=l1l111IIl(lI1lIllI111("\81\249\89\61\139",52),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l1IIl1llll1I.Gui});







lI1lI1Ill(llI1llIIl1lIl,lI1lIllI111("\126\211\160\60\243\158\45\14\18\15\106\241\37\121\244\16",210),lI1lIllI111("\139\87\215\174\58\252\141\201\31\2",209));
l1lII1Il1(llI1llIIl1lIl,13);
l1IIl1llll1I.Stroke(llI1llIIl1lIl);
l1IIl1llll1I.Pad(llI1llIIl1lIl,10,10);
local lII111lll11=lI11l1llI1III({Parent=llI1llIIl1lIl,Text=lI1lIllI111("\129\27\248\246\94\156",148),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lII111l1III:Toggle({Name=lI1lIllI111("\71\152\58\217\91\97\182\100\78\163\146\143\135\223\69\181",63),Description=lI1lIllI111("\119\147\132\148\181\94\181\231\82\171\73\211\154\115\228\135\102\243\24\18\5\220\29\65\162\76\191\91\1\151\69\10",136),Flag=lI1lIllI111("\79\195\159\23\130\98\227\174\46",189)});
lII111l1III:Toggle({Name=lI1lIllI111("\49\187\75\80\173\96\125\145\201\119\135",84),Description=lI1lIllI111("\223\22\65\252\93\254\63\114\128\88\62\129\107\62\124\41\220\159\216\69\161\45\163\255\107\163\168",13),Flag=lI1lIllI111("\3\214\137\23\230\251\235\67\233\9",213),Callback=function(l1IlI1lII1I11) 




llI1llIIl1lIl.Visible=l1IlI1lII1I11 end});


task.spawn(function() 
while l1IIl1llll1I.Window == l1l11II1lI1 do 
if llIIIlIII.fpsCounter then 
lII111lll11.Text=llll1l11Ill.Text .. (lI1lIllI111("\161\48\45\108\180\83\218\47\9\246",249) .. (l1II1l1lI1lll.Text .. ((llIIIlIII.showClock and (lI1lIllI111("\120\57\51\133\118\200",51) .. os.date(lI1lIllI111("\73\211\250\149\92",237)))) or lI1lIllI111("",61)))) end;

task.wait(0.5) end end);



do 
local function l1lIIII1II11l(lllI11111I) 
local lIIll11IllI=l1l111IIl(lI1lIllI111("\118\234\8\186\205\118\180\172\25\217",144),{Text=lI1lIllI111("",241),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lllI11111I),BackgroundTransparency=0.15,Visible=false,Parent=l1IIl1llll1I.Gui});
lI1lI1Ill(lIIll11IllI,lI1lIllI111("\76\193\62\49\46\121\175\82\26\128\6\229\108\62\187\201",23),lI1lIllI111("\182\5\166\97\231\163\38\15\112\212",207));
l1lII1Il1(lIIll11IllI,13);
l1IIl1llll1I.Stroke(lIIll11IllI);
l1IIl1llll1I.Pad(lIIll11IllI,10,10);
local ll1lI1lIl1ll=lI11l1llI1III({Parent=lIIll11IllI,Text=lI1lIllI111("",153),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lIIll11IllI,ll1lI1lIl1ll end;

local l11II11Il11,lIlIl1l11ll=l1lIIII1II11l(44);


local l1I11I1ll11II=l1l111IIl(lI1lIllI111("\123\224\20\119\255",12),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l1IIl1llll1I.Gui});
lI1lI1Ill(l1I11I1ll11II,lI1lIllI111("\78\154\218\101\158\212\121\198\50\182\160\24\216\163\16\168",122),lI1lIllI111("\59\231\103\62\170\140\253\89\143\178",97));
l1lII1Il1(l1I11I1ll11II,65);
l1IIl1llll1I.Stroke(l1I11I1ll11II);
local lI11l1lIIIIl=l1l111IIl(lI1lIllI111("\196\93\177\67\10",48),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1I11I1ll11II});
l1lII1Il1(lI11l1lIIIIl,4);
local lIl1l11l={};
l1I11II1I1I.radar=lII111l1III:Toggle({Name=lI1lIllI111("\98\46\177\31\180\152\202\91\141\246",94),Description=lI1lIllI111("\16\35\202\64\9\146\41\146\101\32\175\107\75\85\148\146\193\228\65\171\228\44\164\77\205\139\113\225\151\62\224\22\81\80\232\32\104\239\13\179\90\6\148\76\34\248\108\109\116",43),Flag=lI1lIllI111("\80\238\20\175\253",144),Callback=function(ll111IIIII) 
l1I11I1ll11II.Visible=ll111IIIII end}):Panel();

l1I11II1I1I.radar:Slider({Name=lI1lIllI111("\254\67\23\134\86\92\160\106\98\156\220",66),Flag=lI1lIllI111("\206\181\14\194\230\193\160\24\246\91",198),Min=50,Max=2000,Default=300,Increment=50,Suffix=lI1lIllI111("\132\103\193\47\180\146",159)});
lIlIl1IlI1(llI1ll11l.RenderStepped:Connect(function() 
if not l1I11I1ll11II.Visible then 
return  end;

local ll1I1111IIll1,ll1lllll1l1=lI1I1IIl(),workspace.CurrentCamera;
if (not ll1I1111IIll1) or (not ll1lllll1l1) then 
return  end;

local l1lI1lI11l1=ll1lllll1l1.CFrame.LookVector;
local lII1111111=math.atan2(- l1lI1lI11l1.X,- l1lI1lI11l1.Z);
local l111lIllIII=llIIIlIII.radarRange or 300;
for lIll111IlIl1,l11lIIIl1ll in ipairs(llll1ll11) do 
local ll1lIlll1111=lIl1l11l[lIll111IlIl1];
if not ll1lIlll1111 then 
ll1lIlll1111=l1l111IIl(lI1lIllI111("\238\155\0\207\163",195),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1I11I1ll11II});
l1lII1Il1(ll1lIlll1111,4);
l1IIl1llll1I.AccentGradient(ll1lIlll1111);
lIl1l11l[lIll111IlIl1]=ll1lIlll1111 end;

local ll1IlII1lIIl1=Vector3.new(l11lIIIl1ll.x,0,l11lIIIl1ll.z) - Vector3.new(ll1I1111IIll1.Position.X,0,ll1I1111IIll1.Position.Z);
local l1lII11Ill=(ll1IlII1lIIl1.X * math.cos(lII1111111)) - (ll1IlII1lIIl1.Z * math.sin(lII1111111));
local lllI1lI1Il1l1=(ll1IlII1lIIl1.X * math.sin(lII1111111)) + (ll1IlII1lIIl1.Z * math.cos(lII1111111));
local ll1I1ll11lll=58 / l111lIllIII;
local llll1ll1111I,lII11l1lI1I=l1lII11Ill * ll1I1ll11lll,lllI1lI1Il1l1 * ll1I1ll11lll;
local l1II111Il=math.sqrt((llll1ll1111I * llll1ll1111I) + (lII11l1lI1I * lII11l1lI1I));
if l1II111Il > 58 then 
llll1ll1111I,lII11l1lI1I=(llll1ll1111I / l1II111Il) * 58,(lII11l1lI1I / l1II111Il) * 58 end;

ll1lIlll1111.Position=UDim2.new(0.5,llll1ll1111I,0.5,lII11l1lI1I);
ll1lIlll1111.Visible=true end;

for l1lIl1IIll1=(# llll1ll11) + 1,# lIl1l11l do 
lIl1l11l[l1lIl1IIll1].Visible=false end end));


local l1l1I1l1Il1l,llIlI1II111=l1lIIII1II11l(76);
lII111l1III:Toggle({Name=lI1lIllI111("\106\182\33\112\233\30\116\204\81\121\110\54\128\122\215\86",33),Description=lI1lIllI111("\75\49\94\133\229\8\141\189\166\163\94\206\143\8\237\75\231\188\102\240\131\152\24\13\23\122\198\56\44\237\51\198\24\14\185\119\4\173\37\139\158\214\56\174\238\121",115),Flag=lI1lIllI111("\242\67\237\26\72\195\80\167\44\124\131",251),Callback=function(llI1lI11IllI1) 
l11II11Il11.Visible=llI1lI11IllI1 end});

local lIIllII1l1I1l,lI1I1l111ll,llIllI11I1I1=false,0,0;
lII111l1III:Toggle({Name=lI1lIllI111("\13\132\66\90\110\58\132\116\44",71),Description=lI1lIllI111("\185\3\245\234\62\143\141\70\68\223\55\64\249\46\60\92\21\242\65\53\250\4\236\119\213\79\200\225\112\187\248\191\236\55\214\143\74\174\124\168\247\3\25\126\202\22\72\57\114\192\117\9\138\50\221\82\53\174\102\19",220),Flag=lI1lIllI111("\129\43\207\78\8\178\100\11\174",64),Callback=function(l1l1IIl1I1I) 
l1l1I1l1Il1l.Visible=l1l1IIl1I1I end});

lII111l1III:Button({Name=lI1lIllI111("\46\14\67\197\117\238\63\121\234\54\45\149\93\77\77",253),Action=lI1lIllI111("\222\103\32\162\112",98),Callback=function() 
lIIllII1l1I1l,lI1I1l111ll=false,0 end});

l1l1I1l1Il1l.MouseButton1Click:Connect(function() 
if lIIllII1l1I1l then 
lI1I1l111ll=lI1I1l111ll + (os.clock() - llIllI11I1I1);
lIIllII1l1I1l=false else 

llIllI11I1I1=os.clock();
lIIllII1l1I1l=true end end);


lIlIl1IlI1(llI1ll11l.RenderStepped:Connect(function() 
if l11II11Il11.Visible then 
local lIIl1lI11Il11=lI1I1IIl();
if lIIl1lI11Il11 then 
local l111Ill1lI,l11l1lII1ll=lIIl1lI11Il11.AssemblyLinearVelocity,lIIl1lI11Il11.Position;
lIlIl1l11ll.Text=string.format(lI1lIllI111("\81\128\101\249\116\126\186\218\190\242\90\202\249\190\84\251\164\81\177\22\144\228\61",79),math.floor(Vector3.new(l111Ill1lI.X,0,l111Ill1lI.Z).Magnitude + 0.5),math.floor(l11l1lII1ll.X),math.floor(l11l1lII1ll.Y),math.floor(l11l1lII1ll.Z)) end end;


if l1l1I1l1Il1l.Visible then 
local lll1ll1lIl11=lI1I1l111ll + ((lIIllII1l1I1l and (os.clock() - llIllI11I1I1)) or 0);
llIlI1II111.Text=string.format(lI1lIllI111("\233\200\217\107\137\212\50\201\57\162\23\153\69\106",186),(lIIllII1l1I1l and lI1lIllI111("\133\116\153",68)) or lI1lIllI111("\223\29\205",12),math.floor(lll1ll1lIl11 / 60),lll1ll1lIl11 % 60) end end)) end;






local ll1Ill11=lII11Il1:Section(lI1lIllI111("\165\83\56\130\118\108\120\38\146\136\213",69));
ll1Ill11:Button({Name=lI1lIllI111("\43\178\86\106\168\8\7\149\195",92),Description=lI1lIllI111("\222\80\183\59\109\211\87\58\135\87\120\126\38\137\205\211\76\235\80\160\224\35\176\185\4\195\201\196\185\15\238\226\199\113\148\23\83\179\41\71\243\103\66\82\15\181\100\60",32),Action=lI1lIllI111("\62\123\197\16\32",6),Callback=function() 




llIIl11IIll.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lIlI1l1l1l,ll1l1Ill1IllI in ipairs(llIIl11IIll:GetChildren()) do 
if ll1l1Ill1IllI:IsA(lI1lIllI111("\232\150\34\230\179\46\227\23\18\87",211)) then 
ll1l1Ill1IllI.Enabled=false end end;


local lII1IlI1I1111=0;
for ll11l1lI111,ll1lIlll1l11l in ipairs(workspace:GetDescendants()) do 
if ll1lIlll1l11l:IsA(lI1lIllI111("\158\213\121\166\228\210\147\34",166)) then 
ll1lIlll1l11l.Material=Enum.Material.SmoothPlastic;
ll1lIlll1l11l.Reflectance=0;
lII1IlI1I1111=lII1IlI1I1111 + 1 elseif ll1lIlll1l11l:IsA(lI1lIllI111("\216\145\41\226\24",230)) or ll1lIlll1l11l:IsA(lI1lIllI111("\56\135\203\83\145\206\119",130)) then 

ll1lIlll1l11l.Transparency=1 elseif (((ll1lIlll1l11l:IsA(lI1lIllI111("\180\53\135\110\249\66\213\15\75\205\52\46\61\110\178",223)) or ll1lIlll1l11l:IsA(lI1lIllI111("\229\172\63\130\120",222))) or ll1lIlll1l11l:IsA(lI1lIllI111("\69\186\175\172\144",168))) or ll1lIlll1l11l:IsA(lI1lIllI111("\174\192\83\135",131))) or ll1lIlll1l11l:IsA(lI1lIllI111("\111\219\145\18\170\98\233\190",189)) then 

ll1lIlll1l11l.Enabled=false end;

if (ll11l1lI111 % 3000) == 0 then 
task.wait() end end;


l1IIl1llll1I:Notify({Title=lI1lIllI111("\161\43\251\224\60\240\247\252\185",196),Content=lI1lIllI111("\194\87\211\123\152\35\109\246\41\64\218",254) .. (lII1IlI1I1111 .. lI1lIllI111("\129\163\9\237\184\63\51",219))}) end});


if type(setfpscap) == lI1lIllI111("\178\49\139\137\20\88\198\52",239) then 
ll1Ill11:Slider({Name=lI1lIllI111("\30\73\162\18\53\137\85",51),Flag=lI1lIllI111("\10\116\233\16\37\51",22),Min=30,Max=360,Increment=10,Default=240,Callback=function(lIlII1lllIIII) 







pcall(setfpscap,lIlII1lllIIII) end}) end;








local l1IIIII1IlI,lllI1I1IlII;
do 
local lIII1I1ll=l1l11II1lI1:Tab({Name=lI1lIllI111("\102\135\215\113\187\175",149),Icon=lI1lIllI111("\111\5\87\150\150\130",118),Hint=lI1lIllI111("",65)});
local l1lIIIIlIllI=game:GetService(lI1lIllI111("\218\9\138\193\72\166\198\77\162\194\212\144\58\224\189\42\159\127\247\64",129));
local l111l11l=l1IllIll:GenerateGUID(false);
local ll11lll11lIl=Enum.RenderPriority.Camera.Value + 2;

local lII1l1llll1I=lIII1I1ll:Section(lI1lIllI111("\46\80\244\37",19));
lII1l1llll1I:Slider({Name=lI1lIllI111("\164\38\213\98\43\227\111\254\22\129\137\130\226",80),Flag=lI1lIllI111("\63\201\82",65),Min=30,Max=120,Default=math.floor(l11ll1Il1I.fov),Callback=function(llI11I11I11lI) 






local l1111IIIIl1=workspace.CurrentCamera;
if l1111IIIIl1 then 
l1111IIIIl1.FieldOfView=llI11I11I11lI end end});



do 
local l1I11Ill111ll=lII1l1llll1I:Toggle({Name=lI1lIllI111("\21\167\17\3\143\223\9\156\241\70",111),Flag=lI1lIllI111("\69\247\65\179\63\15\191\69\56",31)}):Panel();
l1I11Ill111ll:Slider({Name=lI1lIllI111("\186\135\208\119\167\241\38\229\99\244",138),Flag=lI1lIllI111("\143\122\237\99\210\24",241),Min=30,Max=120,Default=95});
l1I11Ill111ll:Slider({Name=lI1lIllI111("\61\176\143\147\135\223\0\129\219\82",119),Flag=lI1lIllI111("\65\239\18\151\209\103\150\199\112",128),Min=30,Max=120,Default=85});

local llI1IIlI1=false;
lIlIl1IlI1(llI1ll11l.RenderStepped:Connect(function(l11llI1ll) 
local lI1ll1I1lI1=workspace.CurrentCamera;
if ((not lI1ll1I1lI1) or llIIIlIII.freecam) or llIIIlIII.photoMode then 
return  end;

if not llIIIlIII.actionFov then 
if llI1IIlI1 then 
llI1IIlI1=false;
lI1ll1I1lI1.FieldOfView=llIIIlIII.fov or l11ll1Il1I.fov end;

return  end;

llI1IIlI1=true;
local lI1IIIllI=llI1II1I();
local l1111Ill1II=llIIIlIII.fov or l11ll1Il1I.fov;
local lIIIlI1lII=l1111Ill1II;
if llIIIlIII.fly then 
lIIIlI1lII=llIIIlIII.flyFov or 95 elseif (lI1IIIllI and (lI1IIIllI.MoveDirection.Magnitude > 0)) and (llIIIlIII.autoSprint or (lI1IIIllI.WalkSpeed >= 24)) then 

lIIIlI1lII=llIIIlIII.sprintFov or 85 end;

lI1ll1I1lI1.FieldOfView=lI1ll1I1lI1.FieldOfView + ((lIIIlI1lII - lI1ll1I1lI1.FieldOfView) * math.min(l11llI1ll * 6,1)) end)) end;


lII1l1llll1I:Toggle({Name=lI1lIllI111("\105\69\5\177\106\61\230\25\3\141\222",74),Description=lI1lIllI111("\27\28\167\82\76\131\8\246\56\52\68\145\254\8\131\167\163\247\80\202\142",59),Flag=lI1lIllI111("\172\72\200\154\14\245\168\35\238\27",193),Callback=function(lIIIllIl111) 




ll1lI1l1I1Il.CameraMaxZoomDistance=(lIIIllIl111 and 2000) or l11ll1Il1I.maxZoom end});


local ll1l1Il11I,lll11lIIIII=false,false;
function lllI1I1IlII(ll1II11lllI1) 
ll1l1Il11I=ll1II11lllI1 end;

lII1l1llll1I:Keybind({Name=lI1lIllI111("\225\57\184\129\93\218\173\124\235\233\226\162",177),Description=lI1lIllI111("\86\182\163\19\197\207\214\164\76\225\175\223\124\222\11\85\252\58\79\164\81\91\89\3",181),Flag=lI1lIllI111("\94\251\90\183\27\4\128",31),Default=Enum.KeyCode.Z,Callback=function() 
ll1l1Il11I=true;
local lIl1llI11I1lI=Enum.KeyCode[llIIIlIII.zoomKey or lI1lIllI111("\198",230)];
task.spawn(function() 
while lIl1llI11I1lI and l1IIll1IIlIII:IsKeyDown(lIl1llI11I1lI) do 
task.wait() end;

ll1l1Il11I=false end) end});


lII1l1llll1I:Slider({Name=lI1lIllI111("\36\191\98\103\217\200\100\133\193\122\210\46\184",103),Flag=lI1lIllI111("\143\89\37\137\95\113\99",69),Min=5,Max=50,Default=20,Suffix=lI1lIllI111("\32\255\144\72\0\149",80)});
local lIIlllll1=ll1lI1l1I1Il.DevCameraOcclusionMode;
lII1l1llll1I:Toggle({Name=lI1lIllI111("\178\135\128\202\86\162\168\124\177\84\203\128\10\246\210\59\224\26\17\76",137),Description=lI1lIllI111("\74\151\25\96\239\47\2\147\95\74\84\79\38\180\104\159\248\10\136\198\13\184\211\104\164\150\210\138\32\147\177\54\154\98\241\68\217\78\109\250\113\54\56\124\172\74\6\143\89\242\108\48\237\157\243\65\132\164\188\191\93\189",17),Flag=lI1lIllI111("\133\70\125\89\42\153\129\219\82",88),Callback=function(lI1lII1lIlI1l) 




ll1lI1l1I1Il.DevCameraOcclusionMode=(lI1lII1lIlI1l and Enum.DevCameraOcclusionMode.Invisicam) or lIIlllll1 end});


l1IIl1llll1I:OnUnload(function() 
ll1lI1l1I1Il.DevCameraOcclusionMode=lIIlllll1 end);







local lIII1Ill1=lIII1I1ll:Section(lI1lIllI111("\200\82\184\191\170\234\45",151));
local lII111l1IIIl={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local llllllII=l1l111IIl(lI1lIllI111("\247\212\204\130\1",201),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l1IIl1llll1I.Gui});
local lIl1I1III11I=l1l111IIl(lI1lIllI111("\34\210\216\211\151\31\233\182\221\113",200),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1lIllI111("",70),AutoButtonColor=false,ZIndex=0,Parent=llllllII});
local l11l1l1l=l1l111IIl(lI1lIllI111("\42\233\161\221\116",237),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=llllllII});
lI1lI1Ill(l11l1l1l,lI1lIllI111("\53\138\123\27\169\125\103\138\211\118\182\245\118\216\42\229",84),lI1lIllI111("\78\5\89\152\131\145\254\83\175\234",118));
l1lII1Il1(l11l1l1l,60);
l1IIl1llll1I.Stroke(l11l1l1l);
local l1IlIIIlIl1=l1l111IIl(lI1lIllI111("\171\16\228\167\47",220),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11l1l1l});
l1lII1Il1(l1IlIIIlIl1,25);
l1IIl1llll1I.AccentGradient(l1IlIIIlIl1,45);

local lIIlIIIl=lI11l1llI1III({Parent=llllllII,Text=lI1lIllI111("",26),Font=Enum.Font.GothamBold,TextSize=12,Color=lI1lIllI111("\209\90\178\122\10\155\84",48),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lllll1IIl1=l1l111IIl(lI1lIllI111("\167\225\73\178\233",155),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lIIlIIIl});
lI1lI1Ill(lllll1IIl1,lI1lIllI111("\94\21\169\104\147\129\206\99\159\250\93\196\56\197\153\76",102),lI1lIllI111("\15\99\134\193\77\245\39\179\249\111",124));
l1lII1Il1(lllll1IIl1,15);
l1IIl1llll1I.Stroke(lllll1IIl1);

local function lllII1Il(lIlIIllI11l1I,lI1l1I1lI11Il,lI1I1I1III11,llll11I1lll1,l1lllII11) 
local lllI1l11l1l=l1l111IIl(lI1lIllI111("\88\158\216\100\243\43\168\233\26\216",141),{AnchorPoint=Vector2.new(0.5,0.5),Position=lI1l1I1lI11Il,Size=UDim2.new(0,lI1I1I1III11,0,lI1I1I1III11),Text=lIlIIllI11l1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=llllllII});
lI1lI1Ill(lllI1l11l1l,lI1lIllI111("\37\154\75\43\185\109\119\122\35\102\166\197\70\232\58\245",68),lI1lIllI111("\102\245\86\177\55\19\150\95\32\132",31));
lI1lI1Ill(lllI1l11l1l,lI1lIllI111("\121\199\61\126\201\72\196\73\5\216",28),lI1lIllI111("\6\184\107\5\80\139",100));
l1lII1Il1(lllI1l11l1l,lI1I1I1III11 / 2);
l1IIl1llll1I.Stroke(lllI1l11l1l);
local l1l11lIlIll1l=l1l111IIl(lI1lIllI111("\169\59\80\244\53\64\231",18),{Parent=lllI1l11l1l});
lllI1l11l1l.InputBegan:Connect(function(lllI111lI11I1) 
if (lllI111lI11I1.UserInputType == Enum.UserInputType.Touch) or (lllI111lI11I1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IIl1llll1I.Press(l1l11lIlIll1l);
llll11I1lll1() end end);


lllI1l11l1l.InputEnded:Connect(function(llI1l111lII) 
if ((llI1l111lII.UserInputType == Enum.UserInputType.Touch) or (llI1l111lII.UserInputType == Enum.UserInputType.MouseButton1)) and l1lllII11 then 
l1lllII11() end end);


return lllI1l11l1l end;

local lI1I1lIIIII1,l1lIIlll11I=false,false;
lllII1Il(lI1lIllI111("\128\89\130",208),UDim2.new(1,- 60,1,- 200),58,function() lI1I1lIIIII1=true end,function() lI1I1lIIIII1=false end);
lllII1Il(lI1lIllI111("\35\101\244",187),UDim2.new(1,- 60,1,- 130),58,function() l1lIIlll11I=true end,function() l1lIIlll11I=false end);
lllII1Il(lI1lIllI111("\115\29",201),UDim2.new(1,- 130,1,- 130),50,function() lII111l1IIIl.boost=not lII111l1IIIl.boost end);
lllII1Il(lI1lIllI111("\179\226\107",62),UDim2.new(1,- 40,0,40),44,function() 
if lIIIllIl1Il.freecam then 
lIIIllIl1Il.freecam:Set(false) end end);



local ll1lI11II1,lI1lllIlIl,l111lII1Illl;
lIl1I1III11I.InputBegan:Connect(function(lII1IIlIlll) 
if lII1IIlIlll.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l1ll1llI1llII=workspace.CurrentCamera;
if (lII1IIlIlll.Position.X < (l1ll1llI1llII.ViewportSize.X * 0.45)) and (not ll1lI11II1) then 
ll1lI11II1,l111lII1Illl=lII1IIlIlll,Vector2.new(lII1IIlIlll.Position.X,lII1IIlIlll.Position.Y);
l11l1l1l.Position=UDim2.new(0,l111lII1Illl.X,0,l111lII1Illl.Y);
l11l1l1l.Visible=true elseif not lI1lllIlIl then 

lI1lllIlIl=lII1IIlIlll end end);


lIlIl1IlI1(l1IIll1IIlIII.TouchMoved:Connect(function(lI1IlII11) 
if not llIIIlIII.freecam then 
return  end;

if lI1IlII11 == ll1lI11II1 then 
local llllllI1Illll=Vector2.new(lI1IlII11.Position.X,lI1IlII11.Position.Y) - l111lII1Illl;
local lI11II11I11I1=math.min(llllllI1Illll.Magnitude,50);
local l11Illl1l=((llllllI1Illll.Magnitude > 0) and (llllllI1Illll.Unit * lI11II11I11I1)) or Vector2.zero;
l1IlIIIlIl1.Position=UDim2.new(0.5,l11Illl1l.X,0.5,l11Illl1l.Y);
lII111l1IIIl.stick=Vector2.new(l11Illl1l.X / 50,(- l11Illl1l.Y) / 50) elseif lI1IlII11 == lI1lllIlIl then 

local ll1IlI11IlIl1=(llIIIlIII.freecamSens or 5) * 0.0012;
lII111l1IIIl.tyaw=lII111l1IIIl.tyaw - (lI1IlII11.Delta.X * ll1IlI11IlIl1);
lII111l1IIIl.tpitch=lII111l1IIIl.tpitch - (lI1IlII11.Delta.Y * ll1IlI11IlIl1) end end));


lIlIl1IlI1(l1IIll1IIlIII.TouchEnded:Connect(function(l1I1lllIIII1I) 
if l1I1lllIIII1I == ll1lI11II1 then 
ll1lI11II1=nil;
lII111l1IIIl.stick=Vector2.zero;
l1IlIIIlIl1.Position=UDim2.new(0.5,0,0.5,0);
l11l1l1l.Visible=false elseif l1I1lllIIII1I == lI1lllIlIl then 

lI1lllIlIl=nil end end));



local l111lllIl={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1IIIII1IlI() 
llI1ll11l:UnbindFromRenderStep(l111l11l .. lI1lIllI111("\231\21",249));
pcall(l1lIIIIlIllI.UnbindAction,l1lIIIIlIllI,l111l11l .. lI1lIllI111("\55\96",43));
llllllII.Visible=false;
ll1lI11II1,lI1lllIlIl,lI1I1lIIIII1,l1lIIlll11I=nil,nil,false,false;
l11l1l1l.Visible=false;
lII111l1IIIl.pos,lII111l1IIIl.stick,lII111l1IIIl.vel=nil,Vector2.zero,Vector3.zero;
local lIIIIIll=workspace.CurrentCamera;
if lIIIIIll then 
lIIIIIll.CameraType=Enum.CameraType.Custom;
if llIIIlIII.fov then 
lIIIIIll.FieldOfView=llIIIlIII.fov end end;


l1IIll1IIlIII.MouseBehavior=Enum.MouseBehavior.Default end;

local function lll1IlI1l1() 
local llllll1llI=workspace.CurrentCamera;
if not llllll1llI then 
return  end;

local ll1Il11II1,lI11I1IIl=llllll1llI.CFrame:ToEulerAnglesYXZ();
lII111l1IIIl.pitch,lII111l1IIIl.yaw,lII111l1IIIl.tpitch,lII111l1IIIl.tyaw=ll1Il11II1,lI11I1IIl,ll1Il11II1,lI11I1IIl;
lII111l1IIIl.pos,lII111l1IIIl.vel,lII111l1IIIl.boost=llllll1llI.CFrame.Position,Vector3.zero,false;

l1lIIIIlIllI:BindActionAtPriority(l111l11l .. lI1lIllI111("\202\56",45),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l111lllIl));

llllllII.Visible=l1IIll1IIlIII.TouchEnabled;
lIIlIIIl.Text=(l1IIll1IIlIII.TouchEnabled and lI1lIllI111("\145\23\243\78\128\55\149\25\113\254\104\0\60\136\24\15\63\139\98\34\190\93\72\138\216\68\179\144\46\13\127\159\221\176\35\104\184\97\164\182\68\215\1\109\252\127\120\141\186\226\5\168\81\103\238\103\36\191",236)) or lI1lIllI111("\96\234\11\116\174\34\39\73\24\242\247\237\250\38\183\83\135\95\135\247\112\240\173\191\173\128\18\202\56\174\111\238\163\107\21\127\219\28\13\127\113\221\58\17\218\149\15\22\20\179\97\6\74\223\158\142\222\86",20);
lIIlIIIl.Visible=llIIIlIII.freecamHint ~= false;
llI1ll11l:BindToRenderStep(l111l11l .. lI1lIllI111("\10\103",22),ll11lll11lIl + 1,function(lIlIll11I1) 
llllll1llI=workspace.CurrentCamera;
if (not llllll1llI) or (not lII111l1IIIl.pos) then 
return  end;

llllll1llI.CameraType=Enum.CameraType.Scriptable;
if l1IIll1IIlIII:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1IIll1IIlIII.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local ll1l111Il1I=l1IIll1IIlIII:GetMouseDelta();
local lI1l1IIIl1l=(llIIIlIII.freecamSens or 5) * 0.0009;
lII111l1IIIl.tyaw=lII111l1IIIl.tyaw - (ll1l111Il1I.X * lI1l1IIIl1l);
lII111l1IIIl.tpitch=lII111l1IIIl.tpitch - (ll1l111Il1I.Y * lI1l1IIIl1l) elseif not l1IIll1IIlIII.TouchEnabled then 

l1IIll1IIlIII.MouseBehavior=Enum.MouseBehavior.Default end;

lII111l1IIIl.tpitch=math.clamp(lII111l1IIIl.tpitch,- 1.5,1.5);

local ll111l1ll=llIIIlIII.freecamSmooth or 4;
local llIlI11I=((ll111l1ll <= 0) and 1) or (1 - math.exp((- lIlIll11I1) * (32 / ll111l1ll)));
lII111l1IIIl.yaw=lII111l1IIIl.yaw + ((lII111l1IIIl.tyaw - lII111l1IIIl.yaw) * llIlI11I);
lII111l1IIIl.pitch=lII111l1IIIl.pitch + ((lII111l1IIIl.tpitch - lII111l1IIIl.pitch) * llIlI11I);
local l1111llIlII=CFrame.fromEulerAnglesYXZ(lII111l1IIIl.pitch,lII111l1IIIl.yaw,0);
local function lI11IIlI(l1IlI1IlI1) 
return (l1IIll1IIlIII:IsKeyDown(l1IlI1IlI1) and 1) or 0 end;

local lIIllIIl1=(lII111l1IIIl.stick.Y + lI11IIlI(Enum.KeyCode.W)) - lI11IIlI(Enum.KeyCode.S);
local l11111lIllIl=(lII111l1IIIl.stick.X + lI11IIlI(Enum.KeyCode.D)) - lI11IIlI(Enum.KeyCode.A);
local lIlIIlll111l=(((lI11IIlI(Enum.KeyCode.E) + lI11IIlI(Enum.KeyCode.Space)) - lI11IIlI(Enum.KeyCode.Q)) + ((lI1I1lIIIII1 and 1) or 0)) - ((l1lIIlll11I and 1) or 0);
local lll1IIlI1l=((l1111llIlII.LookVector * lIIllIIl1) + (l1111llIlII.RightVector * l11111lIllIl)) + Vector3.new(0,lIlIIlll111l,0);
if lll1IIlI1l.Magnitude > 1 then 
lll1IIlI1l=lll1IIlI1l.Unit end;

local l1lI1Il1I=llIIIlIII.freecamSpeed * (((lII111l1IIIl.boost or l1IIll1IIlIII:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lII111l1IIIl.vel=lII111l1IIIl.vel:Lerp(lll1IIlI1l * l1lI1Il1I,llIlI11I);
lII111l1IIIl.pos=lII111l1IIIl.pos + (lII111l1IIIl.vel * lIlIll11I1);
llllll1llI.CFrame=(CFrame.new(lII111l1IIIl.pos) * l1111llIlII) * CFrame.Angles(0,0,math.rad(llIIIlIII.freecamRoll or 0));
llllll1llI.FieldOfView=llIIIlIII.freecamFov or 70 end) end;



l1I11II1I1I.freecam=lIII1Ill1:Toggle({Name=lI1lIllI111("\58\25\85\197\98\175\33",253),Description=(lll1l1lIll and lI1lIllI111("\82\223\83\238\6\171\171\112\162\200\3\147\102\20\241\41\239\227\61\120\150\31\94\193\124\94\229\58\71\71\8\181\90\114\254\15\230\139\204\31\152\235\58\191\171\172\154\106\129\12\248\73\230\12\103\111\8\123\138\0\56\58\108\212",126)) or lI1lIllI111("\90\135\9\80\223\63\18\227\47\90\68\95\22\132\120\143\40\197\80\133\22\206\211\51\148\234\237\231\43\207\140\72\139\111\227\189\57\94\127\195\20\37\56\63\192\60\88\148\38\217\95\105\253\93\10\85\151\146\205\201\75\177\168\123\169\67\193\145",1),Flag=lI1lIllI111("\122\121\44\155\138\215\75",106),Keybind=Enum.KeyCode.G,Callback=function(lIIIlI1II) 





if lIIIlI1II then 
if llIIIlIII.fly and lIIIllIl1Il.fly then 
lIIIllIl1Il.fly:Set(false) end;

lll1IlI1l1() else 

l1IIIII1IlI() end end}):Panel();



l1I11II1I1I.freecam:Slider({Name=lI1lIllI111("\7\1\173\90\15\141\16\162\107\41\84\151\242",59),Flag=lI1lIllI111("\234\9\92\235\26\71\251\96\172\55\6\147",250),Min=5,Max=200,Default=40});
l1I11II1I1I.freecam:Slider({Name=lI1lIllI111("\139\235\0\70\206\39\167\32\55\253\81\53\153",252),Flag=lI1lIllI111("\32\245\21\18\70\251\32\84\237\89",248),Min=20,Max=120,Default=70});
l1I11II1I1I.freecam:Slider({Name=lI1lIllI111("\70\235\73\198",47),Flag=lI1lIllI111("\186\121\53\165\2\15\129\255\74\138\214",93),Min=- 45,Max=45,Default=0,Suffix=lI1lIllI111("\126\130",82)});
l1I11II1I1I.freecam:Slider({Name=lI1lIllI111("\96\43\181\120\36\112\212\104\146\199\90\210\50\179\239\118",86),Flag=lI1lIllI111("\151\209\125\170\255\125\192\1\205\135\18",139),Min=1,Max=10,Default=5});
l1I11II1I1I.freecam:Slider({Name=lI1lIllI111("\130\171\162\224\48\203\134\13\138\117",169),Description=lI1lIllI111("\4\132\108\185\96\120\231\73\42\145\67\94\53\123\193\39\100\93\230\90\150\237\118\171\218\121\157\219\199\143\64\228\189\42\128\135\1\69\192\57",15),Flag=lI1lIllI111("\136\50\24\31\10\74\205\20\121\235\74\222\72",247),Min=0,Max=10,Default=4});
l1I11II1I1I.freecam:Toggle({Name=lI1lIllI111("\6\254\133\51\89\29\26\73\232\57\127\236\82\142\68\4\139\82",229),Flag=lI1lIllI111("\0\213\245\242\166\27\0\122\203\97\132",216),Default=true,Callback=function(ll1l1ll1l) 
lIIlIIIl.Visible=ll1l1ll1l end});

lIII1Ill1:Button({Name=lI1lIllI111("\22\182\12\4\135\145\68\191\158\100\162\234\205\147\53\151\135\53\152\127\226\64",111),Description=lI1lIllI111("\92\105\123\42\119\195\209\71\204\52\228\246\101\223\160\13\194\226\248\173\84\231\87\152\126\158\17\119\248\110\86\148\84\6\75\29\129\102\43\169\244\70\141\198\1\254\197\101\181\222\157\134\59\198\170\120\157\100\245\83\216\2\34\241\52\50\37\96\160",105),Action=lI1lIllI111("\110\185",49),Callback=function() 




local lI1l1lIIl1l=lII111l1IIIl.pos;
if not lI1l1lIIl1l then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\218\134\47\230\23\18\76",230),Content=lI1lIllI111("\136\126\34\174\65\1\130\141\67\148\223\113\170\175\168\215\45\213\132\112\151\114\229\253\198\25\103\193\46\54\48\117\217\11\22\137\51\253\120\99",93),Type=lI1lIllI111("\213\186\12\204",198)});
return  end;

lIIIllIl1Il.freecam:Set(false);
l1II1111llI(lI1l1lIIl1l - Vector3.new(0,3,0)) end});


lllII1Il(lI1lIllI111("\16\216\9",64),UDim2.new(1,- 130,1,- 200),50,function() 
local l1111lIIll1=lII111l1IIIl.pos;
if l1111lIIll1 then 
lIIIllIl1Il.freecam:Set(false);
l1II1111llI(l1111lIIll1 - Vector3.new(0,3,0)) end end);








local llIllll11=lIII1I1ll:Section(lI1lIllI111("\204\177\216\0\114\136\21\55\35\112\215\65",243));
local l1lIIll1I1;
local function lIlIII111I1() 
if not l1lIIll1I1 then 
l1lIIll1I1={mode=ll1lI1l1I1Il.CameraMode,min=ll1lI1l1I1Il.CameraMinZoomDistance,max=ll1lI1l1I1Il.CameraMaxZoomDistance} end end;


local function l1I1I1I1I() 
if l1lIIll1I1 then 
ll1lI1l1I1Il.CameraMode=l1lIIll1I1.mode;
ll1lI1l1I1Il.CameraMinZoomDistance=l1lIIll1I1.min;
ll1lI1l1I1Il.CameraMaxZoomDistance=(llIIIlIII.unlockZoom and 2000) or l1lIIll1I1.max;
l1lIIll1I1=nil end end;


l1I11II1I1I.third=llIllll11:Toggle({Name=lI1lIllI111("\24\159\95\73\124\123\132\127\45\70\241\90\128\228\107\185\193\110",71),Description=lI1lIllI111("\255\74\29\133\51\239\44\34\171\106\227\20\43\89\197\209\67\169\160\22\184\76\207\137\120\230\143\54\10\17\27\7\251\42\125\229\82\128\12\57\151\95\90\135\97\97\112\219\104\158\210\48\216\56\252\222\25\215\185\23\240\253\181\163\19\14\67\206\38\186\108\110\237\39\52\147\76\14\68\57\149\111\40\89\255\25",61),Flag=lI1lIllI111("\73\250\28\104\254\103\189\36\20\148\70",12),Callback=function(llllI11ll111) 




if llllI11ll111 then 
lIlIII111I1() else 

l1I1I1I1I() end end}):Panel();



l1I11II1I1I.third:Segmented({Name=lI1lIllI111("\17\238\115\198\13\78\21\114\222\40\111\158\113\205\72\4\185\115",245),Flag=lI1lIllI111("\229\246\192\160\224\6",233),Options={lI1lIllI111("\47\142\210\84\151\213\113",130),lI1lIllI111("\223\140\213\6\8\7\116\212",246)},Default=lI1lIllI111("\17\147\97\237\172\218\19",224),Callback=function() 
if llIIIlIII.thirdPerson then 
l1I1I1I1I();
lIlIII111I1() end end});


l1I11II1I1I.third:Slider({Name=lI1lIllI111("\120\61\153\87\117\125\34\147",70),Flag=lI1lIllI111("\216\235\157\7\234\178\215\125\159\23",218),Min=4,Max=30,Default=12,Suffix=lI1lIllI111("\205\17\241\191\46\148",220)});
l1I11II1I1I.third:Slider({Name=lI1lIllI111("\82\38\161\238\8\158\222\93\252\219\108\165\199\214\149",110),Flag=lI1lIllI111("\86\255\35\166\224\118\172\188\19\197",144),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lI1lIllI111("\142\115\201\207\205\152",183)});
local l111I111I1;
llIllll11:Toggle({Name=lI1lIllI111("\47\249\102\198\88\206\228\117\163\181\185\175\52\198\154\27\150\104",113),Description=lI1lIllI111("\182\87\39\129\107\127\53\40\146\135\201\0\67\249\236\193\106\165\177\7\137\218\205\178\76\248\161\221\116\140\29\29\252\56\10\226\80\76\70\19\252\123\53\178\18\1\130\141\76\136\154\117\167\183\229\144\45\214\133",69),Flag=lI1lIllI111("\31\239\118\38\185\174\247\94\146\185\179",97),Callback=function(l111ll1IlI) 




if l111ll1IlI then 
if llIIIlIII.thirdPerson then 
lIIIllIl1Il.thirdPerson:Set(false) end;

l111I111I1=l111I111I1 or ll1lI1l1I1Il.CameraMode;
ll1lI1l1I1Il.CameraMode=Enum.CameraMode.LockFirstPerson elseif l111I111I1 then 

ll1lI1l1I1Il.CameraMode=l111I111I1;
l111I111I1=nil end end});



l1IIl1llll1I:OnUnload(function() 
if l111I111I1 then 
ll1lI1l1I1Il.CameraMode=l111I111I1 end end);





local l1Il1lI111=lIII1I1ll:Section(lI1lIllI111("\10\223\90\32\176\111\22\85\146",81));
l1I11II1I1I.orbit=l1Il1lI111:Toggle({Name=lI1lIllI111("\125\237\2\151\203\51\179\201\107\162\194\214",128),Description=lI1lIllI111("\18\98\213\74\14\157\109\221\102\37\184\34\164\143\213\161\136\225\75\179\233\127\253\67\202\150\36\252\146\104\252\29\4\13\184\8\110\249\76\166\8\15\142\80\102\187\121\107\113\192",43),Flag=lI1lIllI111("\42\244\120\221\29",245)}):Panel();
l1I11II1I1I.orbit:Slider({Name=lI1lIllI111("\94\49\154\134\200\28\254\2\173\236\101",107),Flag=lI1lIllI111("\119\43\83\155\226\123\149\183\180\231",115),Min=1,Max=30,Default=6});
l1I11II1I1I.orbit:Slider({Name=lI1lIllI111("\30\113\218\70\8\220\41\219\123\61\160\108\5\93",43),Flag=lI1lIllI111("\250\36\72\237\77\122\92\20\168\106\62\163\4",37),Min=6,Max=60,Default=18,Suffix=lI1lIllI111("\12\209\135\18\192\143",194)});
l1I11II1I1I.orbit:Slider({Name=lI1lIllI111("\184\25\250\153\58\175\224\26\84\245\29\110",212),Flag=lI1lIllI111("\41\245\18\30\81\210\40\123\229\71\164",248),Min=- 10,Max=30,Default=5,Suffix=lI1lIllI111("\21\133\254\81\189\173",133)});
l1I11II1I1I.orbit:Segmented({Name=lI1lIllI111("\189\111\246\176\46\10\123\195\15",225),Flag=lI1lIllI111("\2\144\103\35\190\35\1\148",92),Options={lI1lIllI111("\201\35\60\128",53),lI1lIllI111("\51\122\207\55\120",27)},Default=lI1lIllI111("\123\206\62\68",20)});
l1I11II1I1I.orbit:Toggle({Name=lI1lIllI111("\157\190\253\81\137\130\15\175\120",170),Flag=lI1lIllI111("\187\54\135\131\20\101\192\54\74",239)});
local lI11lIIllIIlI=l1l111IIl(lI1lIllI111("\7\1\169\82\9",59),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1IIl1llll1I.Gui});
local llIII11ll=l1l111IIl(lI1lIllI111("\103\100\124\50\145",89),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1IIl1llll1I.Gui});
local function l111Ill11lII1() 
local l1lI11ll1=(llIIIlIII.barSize or 12) / 100;
for ll111III,llIlI1lllI11I in ipairs({lI11lIIllIIlI,llIII11ll}) do 
llIlI1lllI11I.Visible=llIIIlIII.cinemaBars == true;
l1IIl1llll1I.Tween(llIlI1lllI11I,nil,{Size=UDim2.new(1,0,(llIIIlIII.cinemaBars and l1lI11ll1) or 0,0)}) end end;


l1I11II1I1I.bars=l1Il1lI111:Toggle({Name=lI1lIllI111("\134\111\244\81\132\143\145\254\79\251\226\17\163\77",117),Description=lI1lIllI111("\178\255\115\206\38\203\203\16\194\168\35\179\70\52\17\203\14\88\199\94\233\41\111\246\80\49\202\65\120\114\34\157\49\220\95\249\7",158),Flag=lI1lIllI111("\90\175\42\112\224\95\16\141\83\101",33),Callback=l111Ill11lII1}):Panel();
l1I11II1I1I.bars:Slider({Name=lI1lIllI111("\222\234\187\94\26\95\220\102",234),Flag=lI1lIllI111("\99\47\188\200\13\128\222",110),Min=4,Max=25,Default=12,Suffix=lI1lIllI111("\180",235),Callback=l111Ill11lII1});
l1Il1lI111:Slider({Name=lI1lIllI111("\13\129\112\127\123\42\32\147\221\72\241",87),Description=lI1lIllI111("\189\49\224\239\11\90\176\24\74\248\76\250\146\214\217\110\59\148\126\114\41\42\110\128\216\65\165\44\175\227\41\222\172\17\192\203\237\178\19\183\183\220\122\142\3",231),Flag=lI1lIllI111("\54\247\135\16\16\18\1",229),Min=- 30,Max=30,Default=0,Suffix=lI1lIllI111("\94\59",234)});

local lII1IIllIl;
pcall(function() 
lII1IIllIl=UserSettings():GetService(lI1lIllI111("\137\120\53\178\38\15\129\200\118\131\206\96\160\160\162\132",93)) end);

local ll1lIl111=lII1IIllIl and lII1IIllIl.MouseSensitivity;
if lII1IIllIl then 
l1Il1lI111:Slider({Name=lI1lIllI111("\159\51\14\146\70\45\194\104\121\101\58\151\157\223\80\234\56\187",50),Description=lI1lIllI111("\217\172\15\79\90\221\126\134\104\125\233\39\6\155\84\79\68\33\137\63\56\185\239\12\139\153\102\186\211\102\229\203\222\150\120\235\174\61\138\50\7\91\129\15\105\238\48\98\53\27\173\31\1\131\8\241\125",235),Flag=lI1lIllI111("\134\71\23\135\108\96\118",85),Min=10,Max=400,Default=math.floor((ll1lIl111 or 1) * 100),Increment=5,Suffix=lI1lIllI111("\20",75),Callback=function(lIl1I1III) 









lII1IIllIl.MouseSensitivity=lIl1I1III / 100 end}) end;



l1IIl1llll1I:OnUnload(function() 
if lII1IIllIl and ll1lIl111 then 
lII1IIllIl.MouseSensitivity=ll1lIl111 end end);



l1I11II1I1I.topDown=l1Il1lI111:Toggle({Name=lI1lIllI111("\213\92\248\82\72\195\74\172\120\111\152\87\33",251),Description=lI1lIllI111("\79\227\190\34\246\125\146\4\2\55\96\142\155\177\214\17\213\64\39\240\103\65\167\130\153\203\223\119\172\225\38\208\88\208\146\14\195\148\38\171\232\20\78\224\89\73\248\19\165\61\22\217\20\11\144\126\125\127\105\152\134\196\6\236\46\160\250\98\183\252\19\197\200\187\180\15\227\163\197",226),Flag=lI1lIllI111("\205\41\180\209\98\201\188",161)}):Panel();
l1I11II1I1I.topDown:Slider({Name=lI1lIllI111("\86\192\32\131\139\12\215\150\118\255\229\238\82\226\9",176),Flag=lI1lIllI111("\48\91\229\62\159\246\119\130\203\105\218\210\221",127),Min=15,Max=150,Default=50,Suffix=lI1lIllI111("\77\145\113\63\174\20",92)});
local llI1111II1Il1=0;

local lI1lIIII1lll1=lIII1I1ll:Section(lI1lIllI111("\245\14\85\224\38\110\40\24\168\94",21));
local l11I1IlI1;
local function l1111III1() 
if not llIIIlIII.photoMode then 
if l11I1IlI1 then 
l11I1IlI1:Destroy();
l11I1IlI1=nil end;

return  end;

if not l11I1IlI1 then 
l11I1IlI1=l1l111IIl(lI1lIllI111("\88\17\186\119\156\188\199\80\152\251\114\207\17\204\141\26\207\176",102),{Name=l1IllIll:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l11I1IlI1.FocusDistance=llIIIlIII.photoFocus or 20;
l11I1IlI1.InFocusRadius=10;
l11I1IlI1.FarIntensity=(llIIIlIII.photoBlur or 40) / 100;
l11I1IlI1.NearIntensity=(llIIIlIII.photoBlur or 40) / 200 end;

local lI11111lI=false;
l1I11II1I1I.photo=lI1lIIII1lll1:Toggle({Name=lI1lIllI111("\109\250\26\110\245\23\181\57\3\158",12),Description=lI1lIllI111("\47\131\222\66\150\221\50\164\162\215\128\110\123\81\118\187\117\246\70\196\84\109\206\55\124\30\64\158\72\24\130\99\237\102\55\180\36\254\83\136\135\188\235\65\172\232\18\243\94\222\182\37\186\204\22\26\12\75\70\236\105\117\234\74\207\73\83\134\74\5\165\99\105\137\220\46\141\201\54\223\57\179\149\18",130),Flag=lI1lIllI111("\6\223\207\211\186\39\242\166\215",200),Callback=function(lll1Il11llIl1) 




l1111III1();
if lll1Il11llIl1 then 
lI11111lI=not llIIIlIII.hideUi;
if lI11111lI then 
lIIIllIl1Il.hideUi:Set(true) end;

task.delay(0.3,function() 
if llIIIlIII.photoMode then 
l1IIl1llll1I.Gui.Enabled=false end end) else 



l1IIl1llll1I.Gui.Enabled=true;
if lI11111lI then 
lIIIllIl1Il.hideUi:Set(false) end end end}):Panel();




l1I11II1I1I.photo:Slider({Name=lI1lIllI111("\114\203\102\191\51\49\237\83\45\132\76\68\122\62",15),Flag=lI1lIllI111("\209\187\7\235\163\10\114\129\13\74",219),Min=2,Max=100,Default=20,Suffix=lI1lIllI111("\231\40\252\149\218\12",228),Callback=l1111III1});
l1I11II1I1I.photo:Slider({Name=lI1lIllI111("\43\247\119\206\90\156\237\105\191\162\237\237\40\214\154",113),Flag=lI1lIllI111("\92\44\181\103\107\65\221\115\147",86),Min=0,Max=100,Default=40,Suffix=lI1lIllI111("\7",144),Callback=l1111III1});

local ll1IIllI={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l11lIll1Ill,lII11l1l;
local function lll1IllI1() 
local lIII11I1l1I=llIIIlIII.photoMode and ll1IIllI[llIIIlIII.photoFilter or lI1lIllI111("\44\160\94\235",208)];
if lIII11I1l1I then 
l11lIll1Ill=l11lIll1Ill or l1l111IIl(lI1lIllI111("\234\57\184\138\15\237\173\46\227\227\238\187\237\12\70\237\95\160\33\118\249",177),{Name=l1IllIll:GenerateGUID(false),Parent=workspace.CurrentCamera});
l11lIll1Ill.Brightness,l11lIll1Ill.Contrast,l11lIll1Ill.Saturation,l11lIll1Ill.TintColor=lIII11I1l1I[1],lIII11I1l1I[2],lIII11I1l1I[3],lIII11I1l1I[4] elseif l11lIll1Ill then 

l11lIll1Ill:Destroy();
l11lIll1Ill=nil end;

if llIIIlIII.photoMode and llIIIlIII.photoGrid then 
if not lII11l1l then 
lII11l1l=l1l111IIl(lI1lIllI111("\117\132\162\178\224\84\234\135\11",152),{Name=l1IllIll:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for ll1IIII1l111,l1llIl1I in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1l111IIl(lI1lIllI111("\100\253\17\163\234",144),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l1llIl1I[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l1llIl1I[2] and UDim2.new(l1llIl1I[1],0,0,0)) or UDim2.new(0,0,l1llIl1I[1],0),Parent=lII11l1l}) end;








lII11l1l.Parent=l1IIl1llll1I.Gui.Parent end elseif lII11l1l then 


lII11l1l:Destroy();
lII11l1l=nil end end;


l1I11II1I1I.photo:Chips({Name=lI1lIllI111("\39\63\49\107\209\33",25),Flag=lI1lIllI111("\24\65\206\22\105\222\60\46\53\22\186",3),Options={lI1lIllI111("\207\25\19\90",249),lI1lIllI111("\123\186\242\29",173),lI1lIllI111("\194\92\231\19",251),lI1lIllI111("\92\209\80\228",126),lI1lIllI111("\94\32\183\107\2",99),lI1lIllI111("\239\63\184\136",177)},Default=lI1lIllI111("\143\217\211\154",185),Callback=lll1IllI1});
l1I11II1I1I.photo:Toggle({Name=lI1lIllI111("\235\41\105\148",45),Flag=lI1lIllI111("\145\198\65\207\43\157\233\102\216",142),Callback=lll1IllI1});
lIIIllIl1Il.photoMode.Callback=(function(l11l11lI11) 
return function(lI1l1lI111) 
l11l11lI11(lI1l1lI111);
lll1IllI1() end end)(lIIIllIl1Il.photoMode.Callback);


l1IIl1llll1I:OnUnload(function() 
if l11lIll1Ill then 
l11lIll1Ill:Destroy() end;

if lII11l1l then 
lII11l1l:Destroy() end end);


lIlIl1IlI1(l1IIll1IIlIII.InputBegan:Connect(function(ll1lIlII) 
if (llIIIlIII.photoMode and (not l1IIl1llll1I.Gui.Enabled)) and ((ll1lIlII.UserInputType == Enum.UserInputType.Touch) or (ll1lIlII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIIllIl1Il.photoMode:Set(false) end end));


l1IIl1llll1I:OnUnload(function() 
if l11I1IlI1 then 
l11I1IlI1:Destroy() end;

l1IIl1llll1I.Gui.Enabled=true end);


local lIll1llI1l1=lIII1I1ll:Section(lI1lIllI111("\75\49\88\148\226\8\137\189\178\232",115));
local l111II1I1=false;
l1I11II1I1I.shiftLock=lIll1llI1l1:Toggle({Name=lI1lIllI111("\159\211\144\40\205\198\58\156\127\249",186),Description=lI1lIllI111("\141\43\144\152\64\82\193\59\76\241\46\62\92\9\240\81\5\183\16\233\48\214\81\143\252\69\253\174\161\238\96\196\149\9\160\120\225\241\37\21\113\219\30\68\121\76\223\37\111\135\117\213\94\97\180\101\12\169\145\159\201\223\79\168",239),Flag=lI1lIllI111("\173\24\196\204\237\151\31\244\175",199)}):Panel();




l1I11II1I1I.shiftLock:Slider({Name=lI1lIllI111("\111\60\131\69\96\51\45\153\114\213\30\228\18\172\248\122\184",70),Flag=lI1lIllI111("\64\205\144\12\235\154\52\248\233\15",194),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lI1lIllI111("\162\92\164\91\11\144",48)});

local llIIIIl1l1=RaycastParams.new();
llIIIIl1l1.FilterType=Enum.RaycastFilterType.Exclude;
llI1ll11l:BindToRenderStep(l111l11l,ll11lll11lIl,function(lIIl111II1lI1) 
local l1Il111lIll=workspace.CurrentCamera;
local lll11lI1I=ll1lI1l1I1Il.Character;
local l1llIIlI,l1Il1Illl=llI1II1I(),lI1I1IIl();
if (not l1Il111lIll) or llIIIlIII.freecam then 
return  end;


if (llIIIlIII.topDown and l1Il1Illl) and (not llIIIlIII.orbit) then 
local llIlIIll=l1Il1Illl.Position;
l1Il111lIll.CFrame=CFrame.lookAt(llIlIIll + Vector3.new(0,llIIIlIII.topDownHeight or 50,0.01),llIlIIll) end;


if llIIIlIII.orbit and l1Il1Illl then 
llI1111II1Il1=llI1111II1Il1 + ((((llIIIlIII.orbitSpeed or 6) * 0.05) * lIIl111II1lI1) * (((llIIIlIII.orbitDir == lI1lIllI111("\187\127\243\77\201",241)) and (- 1)) or 1));
local ll1lIl1lIII11,l1I1Il1IIll1l=llIIIlIII.orbitDistance or 18,llIIIlIII.orbitHeight or 5;
if llIIIlIII.orbitTilt then 

l1I1Il1IIll1l=l1I1Il1IIll1l + (math.sin(os.clock() * 0.4) * math.max(ll1lIl1lIII11 * 0.4,3)) end;

local lI1IlllIllI=l1Il1Illl.Position + Vector3.new(0,1.5,0);
l1Il111lIll.CFrame=CFrame.lookAt(lI1IlllIllI + Vector3.new(math.cos(llI1111II1Il1) * ll1lIl1lIII11,l1I1Il1IIll1l,math.sin(llI1111II1Il1) * ll1lIl1lIII11),lI1IlllIllI) end;


if ((llIIIlIII.thirdPerson and lll11lI1I) and (not llIIIlIII.orbit)) and (not llIIIlIII.topDown) then 
if llIIIlIII.tpMode == lI1lIllI111("\39\140\42\255\108\53\172\136",79) then 
local llllllIllIIlI=l1Il111lIll.CFrame;
local l11llI1l1I1=((llllllIllIIlI.RightVector * llIIIlIII.tpShoulder) + (llllllIllIIlI.UpVector * 0.6)) - (llllllIllIIlI.LookVector * llIIIlIII.tpDistance);
llIIIIl1l1.FilterDescendantsInstances={lll11lI1I};
local llll111IIll1=workspace:Raycast(llllllIllIIlI.Position,l11llI1l1I1,llIIIIl1l1);
local ll11I1Il=(llll111IIll1 and (l11llI1l1I1.Unit * math.max(llll111IIll1.Distance - 0.6,0))) or l11llI1l1I1;
l1Il111lIll.CFrame=llllllIllIIlI + ll11I1Il else 

ll1lI1l1I1Il.CameraMode=Enum.CameraMode.Classic;
if ll1lI1l1I1Il.CameraMaxZoomDistance < llIIIlIII.tpDistance then 
ll1lI1l1I1Il.CameraMaxZoomDistance=llIIIlIII.tpDistance end;

ll1lI1l1I1Il.CameraMinZoomDistance=math.min(llIIIlIII.tpDistance,ll1lI1l1I1Il.CameraMaxZoomDistance) end;

for lIIl1II1,lI1I11I1I in ipairs(lll11lI1I:GetDescendants()) do 
if lI1I11I1I:IsA(lI1lIllI111("\0\142\99\11\127\194\18\76",240)) and (lI1I11I1I.LocalTransparencyModifier > 0) then 
lI1I11I1I.LocalTransparencyModifier=0 end end end;




if ((llIIIlIII.shiftLock and l1llIIlI) and l1Il1Illl) and (not llIIIlIII.fly) then 
l111II1I1=true;
l1llIIlI.AutoRotate=false;
l1llIIlI.CameraOffset=Vector3.new(llIIIlIII.lockOffset or 1.75,0,0);
local lIlllIl111=l1Il111lIll.CFrame.LookVector;
if Vector3.new(lIlllIl111.X,0,lIlllIl111.Z).Magnitude > 0.01 then 
l1Il1Illl.CFrame=CFrame.lookAt(l1Il1Illl.Position,l1Il1Illl.Position + Vector3.new(lIlllIl111.X,0,lIlllIl111.Z)) end;

if not l1IIll1IIlIII.TouchEnabled then 
l1IIll1IIlIII.MouseBehavior=(l1l11II1lI1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l111II1I1 then 


l111II1I1=false;
if l1llIIlI then 
l1llIIlI.AutoRotate=true;
l1llIIlI.CameraOffset=Vector3.zero end;

l1IIll1IIlIII.MouseBehavior=Enum.MouseBehavior.Default end;

if (llIIIlIII.camTilt or 0) ~= 0 then 
l1Il111lIll.CFrame=l1Il111lIll.CFrame * CFrame.Angles(0,0,math.rad(llIIIlIII.camTilt)) end;


if ll1l1Il11I then 
lll11lIIIII=true;
l1Il111lIll.FieldOfView=llIIIlIII.zoomFov or 20 elseif lll11lIIIII then 

lll11lIIIII=false;
l1Il111lIll.FieldOfView=llIIIlIII.fov or l11ll1Il1I.fov end end);


l1IIl1llll1I:OnUnload(function() 
llI1ll11l:UnbindFromRenderStep(l111l11l);
l1I1I1I1I();
local lI1lllll1111=llI1II1I();
if lI1lllll1111 and l111II1I1 then 
lI1lllll1111.AutoRotate=true;
lI1lllll1111.CameraOffset=Vector3.zero end end) end;








local lllIII1III=l1l11II1lI1:Tab({Name=lI1lIllI111("\188\202\107\172",139),Icon=lI1lIllI111("\12\63\46\124",25),Hint=lI1lIllI111("",209)});
local ll1ll1I1lll1=lllIII1III:Section(lI1lIllI111("\18\22\187\76\5\131\19",59));
ll1ll1I1lll1:Toggle({Name=lI1lIllI111("\29\229\164\41\204\175\42\102",221),Description=lI1lIllI111("\98\190\246\21\163\30\219\152\33\182\129\45\26\21\16\67\188\45\127\242\1\199\72\1\140\72\29",173),Flag=lI1lIllI111("\136\120\224\76\252\8\105",241),Default=true});
ll1ll1I1lll1:Toggle({Name=lI1lIllI111("\64\131\137\208\52\129\253\114\198\63\186",121),Description=lI1lIllI111("\115\54\130\112\37\162\238\66\145\223\49\171\217\125\229\213\212\151\120\235\181\47\142\125\6\71\196\1\114\253\49",91),Flag=lI1lIllI111("\120\147\16\90\255\59\88\227\40\88",1)});

do 
local lI1I1lI11lllI=l1l111IIl(lI1lIllI111("\104\49\146\87\86\102\53\130\126\208",70),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lI1lIllI111("",39),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l1IIl1llll1I.Gui});
lI11l1llI1III({Parent=lI1I1lI11lllI,Text=lI1lIllI111("\243\89\171\94\82\252\52\77\166\103\242\128\69\250\121\51\178\79\228\129\143\84\129\211\115\247\181\183",0),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1lIllI111("\254\87\167\222\111\223\92",156),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
ll1ll1I1lll1:Toggle({Name=lI1lIllI111("\52\240\129\68\244\241\241\162",197),Description=lI1lIllI111("\54\210\149\36\250\174\225\69\237\12\73\254\86\254\40\117\144\22\45\133\116\123\53\38\146\143\144\67\224\62\191\173\67\150\137\84\221\193\133\164\13\237\165\144\115\159\8\73\240\36\83\164\78\86\92\11\185\43\41\175\20\78\159\217\68\159\154\125\167\238\177\159\41\155\147\53\131\104\249\175",213),Flag=lI1lIllI111("\233\175\42\207\137\220\16",227),Callback=function(lI1I1IlIIlII) 




lI1I1lI11lllI.Visible=lI1I1IlIIlII;
pcall(llI1ll11l.Set3dRenderingEnabled,llI1ll11l,not lI1I1IlIIlII);
if type(setfpscap) == lI1lIllI111("\178\49\139\137\20\88\198\52",239) then 
pcall(setfpscap,(lI1I1IlIIlII and 15) or (llIIIlIII.fpsCap or 240)) end;

if lI1I1IlIIlII then 
l1l11II1lI1:SetVisible(false) end end});



lI1I1lI11lllI.MouseButton1Click:Connect(function() 
lIIIllIl1Il.afkMode:Set(false) end);

l1IIl1llll1I:OnUnload(function() 
pcall(llI1ll11l.Set3dRenderingEnabled,llI1ll11l,true) end) end;



lIlIl1IlI1(ll1lI1l1I1Il.Idled:Connect(function() 
if llIIIlIII.antiAfk then 
ll1ll1l1Il:CaptureController();
ll1ll1l1Il:ClickButton2(Vector2.new()) end end));


lIlIl1IlI1(lI1I1I1l.ErrorMessageChanged:Connect(function() 
if llIIIlIII.autoRejoin then 
task.wait(2);
ll1I1l1ll11ll:Teleport(game.PlaceId,ll1lI1l1I1Il) end end));



ll1ll1I1lll1:Button({Name=lI1lIllI111("\222\103\57\168\109\242\18\152\137\169\239\75\171",98),Description=lI1lIllI111("\127\122\52\139\57\53\83\225\10\151\241\59\244\202\112\222\207\195\201\45\253\183\52\151",90),Action=lI1lIllI111("\53\158\66\47\183\113",68),Callback=function() 




if (# llIl1IIIl:GetPlayers()) <= 1 then 
ll1I1l1ll11ll:Teleport(game.PlaceId,ll1lI1l1I1Il) else 

ll1I1l1ll11ll:TeleportToPlaceInstance(game.PlaceId,game.JobId,ll1lI1l1I1Il) end end});




local function l11IIIl1(l1ll1lIII11I,lI11lIIlIll1) 
if (not l1ll1lIII11I) and (not lI11lIIlIll1) then 
local lllIIII11=llIIIlIII.hopPick or lI1lIllI111("\74\56\95\150\249\69",115);
l1ll1lIII11I,lI11lIIlIll1=lllIIII11 == lI1lIllI111("\27\151\98\223\73\227\88\134\235\122\177\197\12\204",108),lllIIII11 == lI1lIllI111("\207\39\214\158\74\183\97\232\176",188);
lIIllIII1l1.hopMost=lllIIII11 == lI1lIllI111("\193\139\201\7\68\19\125\199\56\107\252\40",246) else 

lIIllIII1l1.hopMost=false end;

local llIllI1l111Il,lllII1IllI11=pcall(function() 
return l1IllIll:JSONDecode(game:HttpGet(lI1lIllI111("\206\19\36\39\118\128\2\93\133\46\221\107\60\237\114\247\84\155\143\159\187\73\178\239\93\169\17\145\152\50\253\141\53\168",24) .. (game.PlaceId .. lI1lIllI111("\150\53\161\231\123\219\160\31\142\198\232\189\24\250\91\135\122\153\6\113\210\60\70\153\67\27\108\28\135\37\36\161\244\15\144\136\28\238\130",161)))) end);

if ((not llIllI1l111Il) or (type(lllII1IllI11) ~= lI1lIllI111("\141\103\230\185\40",225))) or (type(lllII1IllI11.data) ~= lI1lIllI111("\25\131\103\38\175",92)) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\242\243\239\169\17\225\24\208\102\134",217),Content=lI1lIllI111("\130\225\123\183\64\212\220\27\188\147\47\247\84\7\73\243\81\109\251\89\162\79\25\223\64\45\169\103\42\35\229\116\152\142\79\220\37\179\245\33",174),Type=lI1lIllI111("\88\224\7\117\232",12)});
return  end;

local lI1I1I1ll={};
local ll1lIl1IIII,l1I111l11II=llIIIlIII.hopMin or 0,llIIIlIII.hopMax or 0;
for ll11IIIllIll,llIll1ll in ipairs(lllII1IllI11.data) do 
local ll1l1IlIll=llIll1ll.playing or 0;
if (((llIll1ll.id ~= game.JobId) and (ll1l1IlIll < (llIll1ll.maxPlayers or 0))) and (ll1l1IlIll >= ll1lIl1IIII)) and ((l1I111l11II == 0) or (ll1l1IlIll <= l1I111l11II)) then 
table.insert(lI1I1I1ll,llIll1ll) end end;


if (# lI1I1I1ll) == 0 then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\34\123\236\93\177\88\75\151\67\52",30),Content=lI1lIllI111("\140\0\176\129\219\75\133\202\54\184\176\162\155\106\206\135\32\137\101\236\172\147\22\103\211\9\52\121",112),Type=lI1lIllI111("\99\229\87\196\73\31\142",47)});
return  end;

local ll1IlIIIl;
if lI11lIIlIll1 then 
table.sort(lI1I1I1ll,function(llIIIII11I1,l1IIlIllllllI) 
return (llIIIII11I1.ping or 9999) < (l1IIlIllllllI.ping or 9999) end);

ll1IlIIIl=lI1I1I1ll[1];
l1IIl1llll1I:Notify({Title=lI1lIllI111("\127\190\242\6\180\76\156\149\58\230",173),Content=lI1lIllI111("\59\9\4\65\205\45\111\168\45\206\65\85\129\113\5\169\114\130\208\207\125\157\255\56\218\51\166\147\24\220\226\116",9) .. (tostring(ll1IlIIIl.ping or lI1lIllI111("\154",21)) .. lI1lIllI111("\44\9\73\218\202\205\191",118)),Type=lI1lIllI111("\152\240\120\196",158)});
ll1I1l1ll11ll:TeleportToPlaceInstance(game.PlaceId,ll1IlIIIl.id,ll1lI1l1I1Il);
return  elseif l1ll1lIII11I or lIIllIII1l1.hopMost then 

table.sort(lI1I1I1ll,function(lIl1lIlIlI,lIll1IlIIl1I) 
if lIIllIII1l1.hopMost then 
return lIl1lIlIlI.playing > lIll1IlIIl1I.playing end;

return lIl1lIlIlI.playing < lIll1IlIIl1I.playing end);

ll1IlIIIl=lI1I1I1ll[1] else 

ll1IlIIIl=lI1I1I1ll[math.random(1,# lI1I1I1ll)] end;

l1IIl1llll1I:Notify({Title=lI1lIllI111("\135\33\151\156\5\67\137\50\81\224",239),Content=lI1lIllI111("\166\235\115\189\173\173\150\102\192\206\29\158\118\236\190\61\92\99\195\23\60\115",150) .. (ll1IlIIIl.playing .. lI1lIllI111("\177\179\20\14\69\217\127\129\102\39\175",235)),Type=lI1lIllI111("\200\128\8\148",206)});
ll1I1l1ll11ll:TeleportToPlaceInstance(game.PlaceId,ll1IlIIIl.id,ll1lI1l1I1Il) end;

do 
local l1llllllI1I=ll1ll1I1lll1:Button({Name=lI1lIllI111("\62\135\119\60\175\21\72\142\216\91",92),Description=lI1lIllI111("\210\182\216\28\54\201\69\54\56\101\222\74\14\153\35\198\40\58\164\112\16\93\135",243),Action=lI1lIllI111("\132\203\10",182),Callback=function() 
l11IIIl1(false) end}):Panel();

l1llllllI1I:Chips({Name=lI1lIllI111("\241\255\254\180",217),Flag=lI1lIllI111("\121\209\78\219\29\169\224",126),Options={lI1lIllI111("\126\195\157\3\203\145",194),lI1lIllI111("\199\86\255\26\95\216\29\178\52\120\136\87\36\155",251),lI1lIllI111("\140\217\206\139\116\195\180\57\144\115\230\86",185),lI1lIllI111("\163\179\174\235\20\163\145\22\174",153)},Default=lI1lIllI111("\235\39\170\241\98\211",161)});
l1llllllI1I:Slider({Name=lI1lIllI111("\29\63\41\210\76\23\149\55",42),Flag=lI1lIllI111("\201\188\24\210\165\34",219),Min=0,Max=50,Default=0,Suffix=lI1lIllI111("\60\187\252\97\216\75\222\158",157)});
l1llllllI1I:Slider({Name=lI1lIllI111("\144\247\24\194\147\15\185",171),Flag=lI1lIllI111("\238\40\64\122\4\162",56),Min=0,Max=50,Default=0,Suffix=lI1lIllI111("\172\114\63\166\125\249\64\152",98)}) end;

if type(setclipboard) == lI1lIllI111("\82\209\107\169\52\120\230\84",15) then 
ll1ll1I1lll1:Button({Name=lI1lIllI111("\107\6\145\91\102\178\122\107\111\147\123\156\222\69\205\54",67),Description=lI1lIllI111("\7\170\139\228\75\207\129\177\189\83\187\218\31\175\93\213\178\47\231\146\158\11\23\79\71\205\44\100\170\83\192\79\4\203\125\8\175\108\124\223\206\119\135\236\127\197",116),Action=lI1lIllI111("\189\63\253\243",231),Callback=function() 




setclipboard(string.format(lI1lIllI111("\91\211\174\50\174\171\39\15\47\14\91\232\32\117\227\11\142\118\22\139\65\12\189\121\120\168\220\124\143\207\117\214\126\251\217\35\209\160\7\235\243\249\189\42\6\102\202\98\175\39\90\233\55\40\147\69\79\126\113\203\125\106\22\177\89\129\161\62",210),game.PlaceId,game.JobId));
l1IIl1llll1I:Notify({Title=lI1lIllI111("\31\36\121\215\76\18",42),Content=lI1lIllI111("\207\41\51\154\9\93\70\37\133\107\52\16\248\13\220\210\123\246\211\107\204\204\149\132\48\226\160\34\142\143\30\73\139",53)}) end}) end;




do 
local l11l1llIII1=lllIII1III:Section(lI1lIllI111("\219\172\51\244\131\202\85\11\15\117\199",227));
local l1II1IIl=l11l1llIII1:Paragraph(lI1lIllI111("\25\106\140\217\10\244\45\180\225\110\202",124),lI1lIllI111("\110\224\17\170\230\109\167\246\88\153",144));
task.spawn(function() 
while l1IIl1llll1I.Window == l1l11II1lI1 do 
local llI1Ill1I=math.floor(workspace.DistributedGameTime);
local l1II1l1I=lI1lIllI111("\232\43",117);
pcall(function() 
l1II1l1I=string.format(lI1lIllI111("\73\63\57\195\42",26),math.floor(ll1IlIll11IIl.Network.ServerStatsItem[lI1lIllI111("\40\58\109\207\121\86\159\61\219",26)]:GetValue())) end);

l1II1IIl:Set(lIlIIl1ll,string.format(lI1lIllI111("\124\119\56\151\124\52\69\179\89\150\172\50\176\140\34\121\11\139\201\14\224\184\33\195\201\17\19\135\166\139\178\107\25\75\89\235\93\14\246\86\172\32\199\90\254\220\78\186\191\174\169\27\205\214\70\1\187\162\243\20\225\110\196\14\30\123\60\221",90),# llIl1IIIl:GetPlayers(),llIl1IIIl.MaxPlayers,l1II1l1I,math.floor(llI1Ill1I / 3600),math.floor((llI1Ill1I % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lI1lIllI111("",9)) and (string.sub(game.JobId,1,8) .. lI1lIllI111("\243\195\94",107))) or lI1lIllI111("\47\31\69\196\104\161",253)));




task.wait(2) end end);


if type(setclipboard) == lI1lIllI111("\71\27\128\24\240\115\52\161",78) then 
l11l1llIII1:Button({Name=lI1lIllI111("\1\128\96\23\15\208\5\74\224\50\50\103\60\142",240),Action=lI1lIllI111("\49\176\80\199",192),Callback=function() 
setclipboard(game.JobId);
l1IIl1llll1I:Notify({Title=lI1lIllI111("\70\169\170\29\204\202",181),Content=lI1lIllI111("\130\163\191\249\33\209\200\33\189\38\237\166\109\17\124\140\24\57\40\109\148\48\20\145\57\212\91\36\175\106\76",169)}) end});

l11l1llIII1:Button({Name=lI1lIllI111("\34\65\222\66\228\61\122\226\89\116\134\74\122\120",14),Action=lI1lIllI111("\23\171\21\19",111),Callback=function() 
setclipboard(lI1lIllI111("\5\150\113\58\185\93\71\201\192\92\175\158\124\160\170\211\146\42\155\185\53\154\55\241\70\214\13\115\177",92) .. game.PlaceId);
l1IIl1llll1I:Notify({Title=lI1lIllI111("\18\108\200\70\25\152",43),Content=lI1lIllI111("\133\14\253\139\143\79\137\214\125\247\169\180\213\37\211\194\43\144\117\236\255\208\28\97\214\5\63\54\119\222\3",112)}) end}) end end;




local ll11II1lIII=lllIII1III:Section(lI1lIllI111("\95\167\249\101\207\90",157));
local l1111IIl1={};
ll11II1lIII:Toggle({Name=lI1lIllI111("\228\173\62\246\164\228\80\235\4\14\251\114",214),Description=lI1lIllI111("\255\71\21\129\47\174\127\46\183\99\255\90\201\136\138\229\12\168\227\2\180\91\210\142\61\249\158\55\89\31\27\67\188\40\124\233\81\221",61),Flag=lI1lIllI111("\127\226\92\53\187\70",52),Callback=function(llI1I1Il) 




pcall(lllI1l1III.SetCoreGuiEnabled,lllI1l1III,Enum.CoreGuiType.All,not llI1I1Il);
local ll1111I1ll=ll1lI1l1I1Il:FindFirstChildOfClass(lI1lIllI111("\116\248\84\163\53\19\190\95\39",31));
if llI1I1Il and ll1111I1ll then 
for l11IIIllIl,lll1ll1l1I1 in ipairs(ll1111I1ll:GetChildren()) do 
if lll1ll1l1I1:IsA(lI1lIllI111("\255\167\40\246\225\237\118\243\8",214)) and lll1ll1l1I1.Enabled then 
lll1ll1l1I1.Enabled=false;
table.insert(l1111IIl1,lll1ll1l1I1) end end else 



for llIIlIll,llIIllIIll1I in ipairs(l1111IIl1) do 
if llIIllIIll1I.Parent then 
llIIllIIll1I.Enabled=true end end;


l1111IIl1={} end end});



ll11II1lIII:Toggle({Name=lI1lIllI111("\49\187\66\235\174\46\229\106\150\26\15\3\112",208),Description=lI1lIllI111("\121\10\188\106\47\252\20\253\157\219\1\140\231\117\176\226\160\157\44\159\156\5\158\118\237\171\212\82\127\198\69\38\57\102\152\71\9\158",75),Flag=lI1lIllI111("\199\80\247\47\161\252\108\200",143)});

do 
local l1l11IllllIll;
pcall(function() 
l1l11IllllIll=UserSettings():GetService(lI1lIllI111("\148\253\107\169\99\219\150\10\207\145\62\247\29\29\70\229",174)) end);

local lI111ll1l=l1l11IllllIll and l1l11IllllIll.MasterVolume;
if l1l11IllllIll and lI111ll1l then 
ll11II1lIII:Slider({Name=lI1lIllI111("\38\55\48\122\148\37\23\148\60\219\81",25),Flag=lI1lIllI111("\235\99\62\162\82\243\94\158\129\190",98),Min=0,Max=100,Default=math.floor(lI111ll1l * 100),Suffix=lI1lIllI111("\32",181),Callback=function(l1Il1llII111) 







l1l11IllllIll.MasterVolume=l1Il1llII111 / 100 end});


l1IIl1llll1I:OnUnload(function() 
l1l11IllllIll.MasterVolume=lI111ll1l end) end end;






do 
local l1I1lIII1l1l=lllIII1III:Section(lI1lIllI111("\187\204\82\145\239\119\187\226\178\135\41\203\159",131));
local l1IIII1l11I=l1I1lIII1l1l:Paragraph(lI1lIllI111("\98\159\137\148\181\89\184\241\1\182\79\208",136),lI1lIllI111("\251\157\0\208\178\49\251\229\175\29\166",195));
local l11l1Ill1,ll1IIl11,l1lllll11,l1l1Ill1Il1I1=0,0,0,0;
local llll11I1;
local function lIllIl1l(lIlIl1lIl11I) 
local lIIIlIIII=lIlIl1lIl11I:WaitForChild(lI1lIllI111("\196\119\62\166\106\243\91\143",98),10);
if not lIIIlIIII then 
return  end;

lIIIlIIII.StateChanged:Connect(function(lIIIIl1l1IlI,ll11lIlll1lI) 
if ll11lIlll1lI == Enum.HumanoidStateType.Jumping then 
ll1IIl11=ll1IIl11 + 1 end end);


lIIIlIIII.Died:Connect(function() 
l1lllll11=l1lllll11 + 1 end);

llll11I1=nil end;

lIlIl1IlI1(ll1lI1l1I1Il.CharacterAdded:Connect(lIllIl1l));
if ll1lI1l1I1Il.Character then 
task.spawn(lIllIl1l,ll1lI1l1I1Il.Character) end;

task.spawn(function() 
while l1IIl1llll1I.Window == l1l11II1lI1 do 
local llII1IIl=lI1I1IIl();
if llII1IIl then 
local lII1I11I111=llII1IIl.Position;
if llll11I1 then 
local lI1lllll=(lII1I11I111 - llll11I1).Magnitude;
if lI1lllll < 200 then 
l11l1Ill1=l11l1Ill1 + lI1lllll end end;


llll11I1=lII1I11I111;
local lIIll1I11Ill=llII1IIl.AssemblyLinearVelocity;
l1l1Ill1Il1I1=math.max(l1l1Ill1Il1I1,Vector3.new(lIIll1I11Ill.X,0,lIIll1I11Ill.Z).Magnitude) end;

local l1lI1lIII1lI=math.floor(os.clock() - lIllIIl1I1ll);
l1IIII1l11I:Set(lI1lIllI111("\10\152\68\89\57\40\149\100\55\93\250\20",71),string.format(lI1lIllI111("\109\175\41\112\173\27\54\132\1\51\45\109\144\126\152\24\75\193\212\165\89\167\209\8\208\200\206\138\68\166\187\104\106\146\17\81\222\84\120\249\44\70\78\95\241\87\120\248\171\33\52\133\121\139\227\104\185\181\237\170\32\131\200\170\78\38\164\129\34\14\50\223\17\51\56\123\148\118\28\216\58\194\27\54",33),math.floor(l1lI1lIII1lI / 3600),math.floor((l1lI1lIII1lI % 3600) / 60),tostring(math.floor(l11l1Ill1)),ll1IIl11,l1lllll11,math.floor(l1l1Ill1Il1I1)));



task.wait(0.5) end end) end;







do 
local lIlIll1II11l=l1l11II1lI1:Tab({Name=lI1lIllI111("\47\186\67\231\172",208),Icon=lI1lIllI111("\220\211\222\134\7",201),Hint=lI1lIllI111("\193\182\196\0\54\199\18\60\113\115\212\78\5\144\36\193\124",243)});
local llll11lII1I1I=game:GetService(lI1lIllI111("\207\125\214\89\144\223\71\169\170\162\234\91",114));
local llIII1llII1=lI1lIllI111("\21\166\65\42\169\77\183\57\206\85\139\239\115\175\189\187\232\33\205\196\9\168\101\169\186\62\11\121\205\64\26\48\100\211\57\14\131\122\222\68\34\190\39\13\78\204\213\157\194\91\164\230\126\222\78\212\146\14\183",76);
local lI1111lII111={{lI1lIllI111("\149\105\149\150\206\99\237\193\108\198\36\205\135",120),lI1lIllI111("\219\167\36\227\141\193\85\49\15\122\220\60\100",227)},{lI1lIllI111("\9\91\251\17\149\248\106\234\253\112\212\212\199\130\14\224\244\9\138\132\11\84\208\41",127),lI1lIllI111("\228\57\186\142\24\215\177\124\194\246\228\161\234\10\70\207\25\139\43\123\230\91\43\159",177)},{lI1lIllI111("\1\142\98\11\73\209\5\93",240),lI1lIllI111("\31\179\145\18\210\190\7\254",178)},{lI1lIllI111("\42\55\108\200\63\111\152\52\156\83\99\147\97\15\169",26),lI1lIllI111("\218\126\214\81\146\229\76\188\252\170\169\122\220\149\13",114)},{lI1lIllI111("\233\113\161\166\201\154\32\210\150",167),lI1lIllI111("\206\7\136\217\93\191\194\105\179",129)},{lI1lIllI111("\191\127\226\68\222\7\118\229",241),lI1lIllI111("\71\215\72\234\23\163\255\102",126)},{lI1lIllI111("\192\141\220\22\68\12\119\134\19\103\226\62\221",246),lI1lIllI111("\128\43\117\226\100\51\148\11\126\114\53\139\96",34)},{lI1lIllI111("\5\214\144\49\146\106\188\144\218\18\111\214\56\42\58",205),lI1lIllI111("\104\123\109\62\151\103\152\117\230\18\145\247\124\186\205",89)},{lI1lIllI111("\98\246\24\155\211\51\128\205\99\172\213\197\197\10\226\190\41\142",128),lI1lIllI111("\1\106\192\74\16\220\29\215\109\34\164\112\70\104\154\142\138\242\8\242\172\106\188\81\204\156\35",43)},{lI1lIllI111("\93\209\93\234\24\234\205\112\190\193\25\210\215\215",126),lI1lIllI111("\240\93\32\182\120\76\132\148\142\142\202\127\186\226\38\142\12\231\159\2\210\157\38\228\254",82)},{lI1lIllI111("\144\101\101\115\217\111\142\209",104),lI1lIllI111("\55\81\253\59\112\249\94\161",11)},{lI1lIllI111("\23\11\144\32\205\42\8\183\121\10\81",62),lI1lIllI111("\7\67\83\20\173\19\27\176\28\248\127",57)},{lI1lIllI111("\84\162\228\109\192\64",157),lI1lIllI111("\253\31\126\201\56\48",5)},{lI1lIllI111("\1\69\136\71\93\3\22\137\117\61\238\250\68\170\215\78\178",54),lI1lIllI111("\37\72\211\22\127\184\18\45\53\0\232\94\76\188\17\227\118",3)},{lI1lIllI111("\70\43\145\156\215\89\244\82\167\231\33\182\206\29\149\239\200\160\27\246\191\63\116\146\8\80",107),lI1lIllI111("\22\102\231\40\207\95\2\207\115\26\234\119\156\150\129\91\152\237\109\194\39\217\130\15\220\173",46)},{lI1lIllI111("\150\126\3\180\137\155\135\135\88\164\255\100\205\75",101),lI1lIllI111("\175\10\90\215\20\89\224\107\8\84\22\170\85\3\246\5\174",2)},{lI1lIllI111("\100\33\168\124\109\96\145\71\134\203",86),lI1lIllI111("\188\1\183\101\233\178\105\59\121\213",207)}};








local lIIIIlIlIII=l1IIl1llll1I.Folder .. lI1lIllI111("\142\190\29\236\165\47\66\142\17\87\250\33\24\226\54\93\95",219);
local lIllllII=l1IIl1llll1I.Folder .. lI1lIllI111("\248\38\13\99\199\12\55\55\104\214\123\16\137\56\214",244);
local l111IllIII1I=l1IIl1llll1I.Folder .. lI1lIllI111("\211\31\118\228\61\79\221\83\85\79\13\187\103\120\172\16\3\140",18);
local ll1Ill11I1Il1=l1IIl1llll1I.Folder .. lI1lIllI111("\131\54\117\131\56\221",45);
local lIl11l1Il11=Color3.new(1,1,1);
local lIIll1I1l11l,l11I1llll11lI={},{};
local lI1lII111={};
local llI1lll1l,llllIII11=0,0;
local lllIl111IIll=false;
local lIl1lll1=lI1lIllI111("\183\105\240\189\36\16\117\140\17\58\60\102\221\61\31",225);
local l1l11I1lI=l1l111IIl(lI1lIllI111("\22\233\111\218\13",245),{Name=l1IllIll:GenerateGUID(false),Volume=1,Parent=llll11lII1I1I});
local l111Illll=request or http_request;
pcall(function() 
if not isfolder(ll1Ill11I1Il1) then 
makefolder(ll1Ill11I1Il1) end end);



local function lllII1I1I11l1() 
lIIll1I1l11l,l11I1llll11lI={},{};
local lIIlIlll1II1={};
for lIlIlIIIIIl1,lIIllIIIll in ipairs(l1IIl1llll1I:ReadJSON(l111IllIII1I) or {}) do 
lIIlIlll1II1[lIIllIIIll]=true end;

for lIl11IllIIllI,lIlIlI1IIIlI in ipairs(lI1111lII111) do 
if not lIIlIlll1II1[lIlIlI1IIIlI[1]] then 
table.insert(lIIll1I1l11l,{builtin=lIlIlI1IIIlI[1],name=lIlIlI1IIIlI[1],url=llIII1llII1 .. (l1IllIll:UrlEncode(lIlIlI1IIIlI[2]):gsub(lI1lIllI111("\176\125",37),lI1lIllI111("\41\167\225\119",226)) .. lI1lIllI111("\42\153\37\137",63))}) end end;


for lII1Il11l1I,lII1I111I in ipairs(l1IIl1llll1I:ReadJSON(lIIIIlIlIII) or {}) do 
table.insert(lIIll1I1l11l,{name=lII1I111I.name,url=lII1I111I.url,id=lII1I111I.id,custom=true}) end;

for lI1IllIlI1III,l11111lIIIl1 in ipairs(lI1lII111) do 
table.insert(lIIll1I1l11l,{name=l11111lIIIl1.name,file=l11111lIIIl1.path,custom=false}) end;

for lI1lIl1II111l,lllll1I1I1I1 in ipairs(lIIll1I1l11l) do 
lllll1I1I1I1.label=lllll1I1I1I1.name;
table.insert(l11I1llll11lI,lllll1I1I1I1.label) end end;



local function l111I1lI111l1() 
lI1lII111={};
local llII1llI={};
for l111111lII11,lllIlIIl in ipairs({lI1lIllI111("",67),lI1lIllI111("\41\161\6\243\115",95),lI1lIllI111("\140\230\91\182\239",155)}) do 
local llIlIllIl11II,l1Ill1l11l1=pcall(listfiles,lllIlIIl);
if llIlIllIl11II and (type(l1Ill1l11l1) == lI1lIllI111("\248\99\49\171\97",98)) then 
for lllII1lII,lI1Ill1I1 in ipairs(l1Ill1l11l1) do 
local lllIlIlI1l=lI1Ill1I1:lower();
if (lllIlIlI1l:match(lI1lIllI111("\9\245\237\0\226\26",173)) or lllIlIlI1l:match(lI1lIllI111("\196\128\65\220\35\254",142))) and (not llII1llI[lllIlIlI1l]) then 
llII1llI[lllIlIlI1l]=true;
table.insert(lI1lII111,{name=lI1Ill1I1:match(lI1lIllI111("\0\50\191\13\26\133\62\43\36\157\45\136\135\8",67)) or lI1Ill1I1,path=lI1Ill1I1}) end end end end;




table.sort(lI1lII111,function(lI1ll1II11l,l111IllIl1l1) 
return lI1ll1II11l.name:lower() < l111IllIl1l1.name:lower() end);

return # lI1lII111 end;

l111I1lI111l1();
lllII1I1I11l1();

local function l1l1I11l11l(lIIllIIII1I1l) 
return ll1Ill11I1Il1 .. (lI1lIllI111("\241",199) .. (lIIllIIII1I1l.url:gsub(lI1lIllI111("\217\37",18),lI1lIllI111("\43",79)):sub(- 70) .. lI1lIllI111("\67\143\117\121",92))) end;

local function lIl1II1II1(l1llIl1II11l) 
l1llIl1II11l=math.max(0,math.floor(l1llIl1II11l or 0));
return string.format(lI1lIllI111("\147\19\90\66\37\152\57",8),math.floor(l1llIl1II11l / 60),l1llIl1II11l % 60) end;

local function lIlll11Il(llIlIlIIlI1,ll1IIl11Ill11,l11Il1lI1lI) 
if llIlIlIIlI1 == llllIII11 then 
lIl1lll1=ll1IIl11Ill11;
l1IIl1llll1I:Notify({Title=lI1lIllI111("\19\133\94\67\122",71),Content=l11Il1lI1lI,Type=lI1lIllI111("\131\5\183\100\233\191\46",207)}) end end;



local function lll1lI1111l(llIllllIIIlI,lI1I1IIl1IIII) 
if not llIllllIIIlI then 
return  end;

llllIII11=llllIII11 + 1;
local lI111I111lII=llllIII11;
llI1lll1l=lI1I1IIl1IIII or 0;
lllIl111IIll=false;
l1l11I1lI:Stop();
lIl1lll1=lI1lIllI111("\78\192\49\202\134\13\199\216",176) .. (llIllllIIIlI.name .. lI1lIllI111("\18\133\222",189));
task.spawn(function() 
local l11l1Il11I1;
if llIllllIIIlI.id then 
l11l1Il11I1=lI1lIllI111("\254\96\43\166\119\239\87\159\133\191\163\1\246",98) .. llIllllIIIlI.id elseif llIllllIIIlI.file then 

local lI11II111,ll1IllIll11I1=pcall(getcustomasset,llIllllIIIlI.file);
if not lI11II111 then 
return lIlll11Il(lI111I111lII,lI1lIllI111("\124\1\136\81\102\190\124\110\100\147\107\158\194\11\201\98\186\252\81\194\186\9\220\247\245",67),lI1lIllI111("\67\227\89\36\206\73\65\115\56\210\118\219\84\176\12\214\229\126\232\208\18\222\193\202\137\66\237\175\56\130\198",52)) end;

l11l1Il11I1=ll1IllIll11I1 else 

local lI1I1I1I1111l=l1l1I11l11l(llIllllIIIlI);
local lll1lllII1Ill,l1II1IlIII=pcall(isfile,lI1I1I1I1111l);
if not (lll1lllII1Ill and l1II1IlIII) then 
local lI11llIlIIlIl,l111lIl1=pcall(l111Illll,{Url=llIllllIIIlI.url,Method=lI1lIllI111("\249\85\153",167)});
if (((not lI11llIlIIlIl) or (not l111lIl1)) or (l111lIl1.StatusCode ~= 200)) or ((# (l111lIl1.Body or lI1lIllI111("",75))) < 2000) then 
return lIlll11Il(lI111I111lII,lI1lIllI111("\62\189\64\54\190\25\191\98\135\95\135\247\112\179\183\174\233\98",76) .. llIllllIIIlI.name,lI1lIllI111("\30\157\96\214\94\249\95\130\167\127\167\215\16\211\215\206\137\66\241\162\43\147\200\18\69\202\59\91\160\111\11\87\24\177\94\122\174\31\253\54\203\82\134\235\62\176\170\239\244\45\208\152\74\164\103\232\185\46\27\100\199\0\6\113",108)) end;

pcall(writefile,lI1I1I1I1111l,l111lIl1.Body) end;

local ll11ll11lIII,l11IllI1IIll1=pcall(getcustomasset,lI1I1I1I1111l);
if not ll11ll11lIII then 
return lIlll11Il(lI111I111lII,lI1lIllI111("\122\232\84\73\9\13\137\107\49\228\6\11\142\150\93\250\220\117\237\186\213\154\41\210\128",55),lI1lIllI111("\224\76\228\62\224\247\96\214\187\80\206\203\247\252\4\183\166\209\53\138\28\96\224\47\74\160\85\95\91\14\206",143)) end;

l11l1Il11I1=l11IllI1IIll1 end;

if lI111I111lII ~= llllIII11 then 
return  end;

l1l11I1lI.Looped=llIIIlIII.musicAfter == lI1lIllI111("\126\199\131\2\197\136",194);
l1l11I1lI.SoundId=l11l1Il11I1;
l1l11I1lI:Play();
lIl1lll1=llIllllIIIlI.name;
task.delay(4,function() 
if (lI111I111lII == llllIII11) and (l1l11I1lI.TimeLength == 0) then 
lIlll11Il(lI111I111lII,lI1lIllI111("\100\212\29\108\250\49\127\59\45\178\73\11\147\103",4) .. llIllllIIIlI.name,(llIllllIIIlI.id and lI1lIllI111("\229\68\186\220\97\183\232\200\146\60\146\174\122\135\116\247\94\155\28\104\255\43\120\32\99\167\5\2\143\53\237\40\119\159\138\233\14\142\134\176\233\90\176\136\90\165\93\197\178\55\252\206",148)) or lI1lIllI111("\149\230\111\175\4\220\146\3\249\212\46\234\16\29\6\226\81\114\241\74\176\4\75\182\88\100\183\114\125\35\223\105\149\142\76\222\100\187\187\125\217\181\6\131\217\195\242\88",174)) end end) end) end;




local function ll11l1111III(ll1IllI1I1l) 
lll1lI1111l(lIIll1I1l11l[ll1IllI1I1l],ll1IllI1I1l) end;

local function llI1lIlI(lIllIlll) 
if (# lIIll1I1l11l) == 0 then 
return  end;

if llIIIlIII.musicShuffle and ((# lIIll1I1l11l) > 1) then 
local lIl11l11Ill1;
repeat 
lIl11l11Ill1=math.random(# lIIll1I1l11l) until lIl11l11Ill1 ~= llI1lll1l;

return ll11l1111III(lIl11l11Ill1) end;

ll11l1111III((((llI1lll1l - 1) + lIllIlll) % (# lIIll1I1l11l)) + 1) end;

local function lIIl1lI11() 
local lll1lIl11l=lIIIllIl1Il.musicTrack and lIIIllIl1Il.musicTrack:Get();
for lI1I1lI111l1,lI1I11IIlI in ipairs(lIIll1I1l11l) do 
if lI1I11IIlI.label == lll1lIl11l then 
return lI1I1lI111l1 end end;


return 1 end;

local function l1I11III11III() 
if l1l11I1lI.IsPlaying then 
lllIl111IIll=true;
l1l11I1lI:Pause() elseif lllIl111IIll and (l1l11I1lI.TimeLength > 0) then 

lllIl111IIll=false;
l1l11I1lI:Resume() else 

ll11l1111III(lIIl1lI11()) end end;


local function lI11lIlI(ll1IIlIII) 
if l1l11I1lI.TimeLength > 0 then 
l1l11I1lI.TimePosition=math.clamp(l1l11I1lI.TimePosition + ll1IIlIII,0,math.max(l1l11I1lI.TimeLength - 0.2,0)) end end;




local function l1II1IIlII(ll1lIIlI1,lI1lIIlI) 
ll1lIIlI1:ClearAllChildren();
local function l1I1lII1Il(l1I11l1lI,lI1lll11II1I,l1ll11lI1,lllI1Il1l11,llll1lIl1) 
local lIllIIl1l1l=l1l111IIl(lI1lIllI111("\162\38\148\119\245",223),{BackgroundColor3=lIl11l1Il11,BorderSizePixel=0,Position=UDim2.new(l1I11l1lI,0,lI1lll11II1I,0),Size=UDim2.new(l1ll11lI1,0,lllI1Il1l11,0),Parent=ll1lIIlI1});
if llll1lIl1 then 
l1l111IIl(lI1lIllI111("\217\75\16\168\118\242\87\153",98),{CornerRadius=UDim.new(0.3,0),Parent=lIllIIl1l1l}) end end;


if lI1lIIlI == lI1lIllI111("\209\143\27\136\97",206) then 
l1I1lII1Il(0.30,0.24,0.15,0.52,true);
l1I1lII1Il(0.55,0.24,0.15,0.52,true) elseif lI1lIIlI == lI1lIllI111("\124\151\216\119",122) then 

for l1lllIlII111l=0,9 do 
local l11l1Illl1l11=(0.56 * (1 - ((l1lllIlII111l + 0.5) / 10))) + 0.04;
l1I1lII1Il(0.34 + (l1lllIlII111l * 0.038),0.5 - (l11l1Illl1l11 / 2),0.042,l11l1Illl1l11) end elseif lI1lIIlI == lI1lIllI111("\63\27\134\63",62) then 


for l1I111l1IllII=0,9 do 
local l1lIIIlII1l=(0.5 * (1 - ((l1I111l1IllII + 0.5) / 10))) + 0.04;
l1I1lII1Il(0.26 + (l1I111l1IllII * 0.034),0.5 - (l1lIIIlII1l / 2),0.038,l1lIIIlII1l) end;

l1I1lII1Il(0.64,0.26,0.09,0.48,true) elseif lI1lIIlI == lI1lIllI111("\142\34\232\252",231) then 

l1I1lII1Il(0.27,0.26,0.09,0.48,true);
for l1IlIlI1lII1=0,9 do 
local ll1I1l1111l=(0.5 * ((l1IlIlI1lII1 + 0.5) / 10)) + 0.04;
l1I1lII1Il(0.40 + (l1IlIlI1lII1 * 0.034),0.5 - (ll1I1l1111l / 2),0.038,ll1I1l1111l) end end end;



local l1Ill1I1={};
local function l1IlllI1() 
local l1l1l1ll1I=(l1l11I1lI.IsPlaying and lI1lIllI111("\113\151\136\204\113",121)) or lI1lIllI111("\172\167\232\71",170);
for lIl111IIll,lll11ll1l11lI in ipairs(l1Ill1I1) do 
if lll11ll1l11lI.kind ~= l1l1l1ll1I then 
lll11ll1l11lI.kind=l1l1l1ll1I;
l1II1IIlII(lll11ll1l11lI.box,l1l1l1ll1I) end end end;





local function l1l1lI1I1lIl(lIll1II1lll1,lIII1ll1I1I,lIII11I111l,l11lIlI1I1) 
local l1l1IlIl1l1l=l1l111IIl(lI1lIllI111("\8\146\124\119\108",87),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lIII1ll1I1I * 1.2),Position=l11lIlI1I1 or UDim2.new(),Parent=lIll1II1lll1});
l1l111IIl(lI1lIllI111("\162\34\212\153\61\251\196\30\68\253\0\110",212),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lIII11I111l),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1IlIl1l1l});
local function l1l11lll1(ll1l1lI1l1l11,lIlIIIII1I1,lIl1l1III,llI1IlIIl,l1II1ll1III1l,lI1lI1lI1I) 
local llllIl11lI=l1l111IIl(lI1lIllI111("\69\38\128\155\254\73\249\6\167\231",107),{Size=UDim2.fromOffset(lIlIIIII1I1,lIlIIIII1I1),Text=l1II1ll1III1l or lI1lIllI111("",152),Font=Enum.Font.GothamBold,TextSize=math.floor(lIlIIIII1I1 * 0.32),TextColor3=lIl11l1Il11,AutoButtonColor=false,LayoutOrder=ll1l1lI1l1l11,Parent=l1l1IlIl1l1l,BackgroundColor3=(lI1lI1lI1I and l1IIl1llll1I.Theme.Accent) or lIl11l1Il11,BackgroundTransparency=(lI1lI1lI1I and 0.25) or 0.86});




l1l111IIl(lI1lIllI111("\20\71\205\52\214\84\30\157",46),{CornerRadius=UDim.new(0.5,0),Parent=llllIl11lI});
l1l111IIl(lI1lIllI111("\212\63\46\75\230\28\115\253",249),{Color=lIl11l1Il11,Transparency=0.6,Thickness=1,Parent=llllIl11lI});
local l1lIl1ll=l1l111IIl(lI1lIllI111("\129\13\182\137\1\93\204",239),{Parent=llllIl11lI});
llllIl11lI.MouseButton1Click:Connect(function() 
l1IIl1llll1I.Press(l1lIl1ll);
lIl1l1III() end);

if llI1IlIIl then 
local lllI1l1l1I=l1l111IIl(lI1lIllI111("\247\212\204\130\1",201),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=llllIl11lI});
l1II1IIlII(lllI1l1l1I,llI1IlIIl);
if lI1lI1lI1I then 
table.insert(l1Ill1I1,{box=lllI1l1l1I,kind=llI1IlIIl}) end end end;



l1l11lll1(1,lIII1ll1I1I,function() llI1lIlI(- 1) end,lI1lIllI111("\164\54\128\156",239));
l1l11lll1(2,lIII1ll1I1I,function() lI11lIlI(- 10) end,nil,lI1lIllI111("\220\175\46",158));
l1l11lll1(3,math.floor(lIII1ll1I1I * 1.25),l1I11III11III,lI1lIllI111("\129\242\127\210",158),nil,true);
l1l11lll1(4,lIII1ll1I1I,function() lI11lIlI(10) end,nil,lI1lIllI111("\218\215\221",137));
l1l11lll1(5,lIII1ll1I1I,function() llI1lIlI(1) end,lI1lIllI111("\147\55\205\174",204));
return l1l1IlIl1l1l end;



local llllIIllIIl=lIlIll1II11l:Section(lI1lIllI111("\245\10\91\237\44\60",21));
local llI1ll1IllIlI=llllIIllIIl:Paragraph(lI1lIllI111("\87\137\19\21\221\50\83\245\40\88\90",1),lIl1lll1);
local llIIIll1ll=llllIIllIIl:Custom(64);
l1l1lI1I1lIl(llIIIll1ll,46,10,UDim2.new(0,0,0,2));
local ll1lIIlI1l=llllIIllIIl:Dropdown({Name=lI1lIllI111("\58\178\156\153\130",119),Description=lI1lIllI111("\161\9\205\165\126\242\237\252\164\225\69\72\211\39\131\35\97\226\86\112\163\78\75\83\56\157\113\154\18\212\59\214\197\66\232\148\80\143\145\143\140\12\225\234\51\136\157\20\23\196\47\94",196),Flag=lI1lIllI111("\69\28\146\75\37\140\103\99\98\216",67),Options=l11I1llll11lI,Default=l11I1llll11lI[1]});
local function lII1I1I1II() 
local l1llII1ll=lIIl1lI11();
local l1I1I1lI11Il=lIIll1I1l11l[l1llII1ll];
if not l1I1I1lI11Il then 
return  end;

local function l1llIlllIIIl() 
if llI1lll1l == l1llII1ll then 
llllIII11=llllIII11 + 1;
l1l11I1lI:Stop();
lllIl111IIll=false;
lIl1lll1=lI1lIllI111("\92\197\48\53\63\110\164\7",23) .. l1I1I1lI11Il.name end;

llI1lll1l=0;
lllII1I1I11l1();
ll1lIIlI1l:Refresh(l11I1llll11lI);
ll1lIIlI1l:Set(l11I1llll11lI[1],true);
l1IIl1llll1I:Notify({Title=lI1lIllI111("\145\190\250\87\202",170),Content=l1I1I1lI11Il.name .. lI1lIllI111("\101\244\127\217\6\24\0\115\140\61\114\159\60\158\72\21\176\54\6\173\138\138\219",245)}) end;

if l1I1I1lI11Il.file then 
l1l11II1lI1:Confirm(lI1lIllI111("\200\129\214\22\16\6\49\192\40\98\235\100",246),l1I1I1lI11Il.name .. lI1lIllI111("\193\161\180\243\88\243\154\29\233\82\209\169\56\250\135\216\81\0\31\64\201\99\113\231\44\212\4\5\133\113\28\169\38\133\221\251\113\159\236\121\137\48\187\137\25\203\176\114",153),lI1lIllI111("\216\145\38\230\0\22",230),function() 
pcall(delfile,l1I1I1lI11Il.file);
lI1lII111={};
l111I1lI111l1();
l1llIlllIIIl() end) elseif l1I1I1lI11Il.custom then 


local l1lI111l={};
for lIl1l1Illl1,llI1IIIIIIl1l in ipairs(l1IIl1llll1I:ReadJSON(lIIIIlIlIII) or {}) do 
if not (((llI1IIIIIIl1l.url == l1I1I1lI11Il.url) and (llI1IIIIIIl1l.id == l1I1I1lI11Il.id)) and (llI1IIIIIIl1l.name == l1I1I1lI11Il.name)) then 
table.insert(l1lI111l,llI1IIIIIIl1l) end end;


l1IIl1llll1I:WriteJSON(lIIIIlIlIII,l1lI111l);
l1llIlllIIIl() else 

local l1ll11Il=l1IIl1llll1I:ReadJSON(l111IllIII1I) or {};
table.insert(l1ll11Il,l1I1I1lI11Il.builtin);
l1IIl1llll1I:WriteJSON(l111IllIII1I,l1ll11Il);
l1llIlllIIIl() end end;


llllIIllIIl:Button({Name=lI1lIllI111("\115\11\131\20\242\127\123\188\153\248\79\128\160\182\229\22\165\140\31\168\95",78),Description=lI1lIllI111("\24\97\251\41\132\92\18\131\121\7\234\98\134\150\129\114\148\242\123\223\49\206\199\95\213\171\47\225\164\239\88\232\10\93\142\90\182\63\59\233\83\38\141\76\96\103\36\152\61\158\92\254\29\166\255\50\165\202\90\192\203\205\182\21\161\175\60\126\196\18\82\203\56\81\228",46),Action=lI1lIllI111("\30\65\151\92\82\70",54),Danger=true,Callback=lII1I1I1II});
llllIIllIIl:Button({Name=lI1lIllI111("\222\30\83\228\94\172\57\61\151\67\35\136\109\51\124\41\220\152\223\78\230\61",13),Description=lI1lIllI111("\78\137\201\126\214\45\252\255\20\213\161\68\248\240\236\231\30\30\89\204\117\227\37\99\165\53\53\154\78\93\5\46\131\110\96\66\244\19\147\203\112\178",141),Action=lI1lIllI111("\140\21\222\222\246\169\21",199),Callback=function() 
l1IIl1llll1I:WriteJSON(l111IllIII1I,{});
lllII1I1I11l1();
ll1lIIlI1l:Refresh(l11I1llll11lI,true);
l1IIl1llll1I:Notify({Title=lI1lIllI111("\159\10\243\119\60",96),Content=lI1lIllI111("\158\126\57\172\21\67\133\195\5\149\213\122\174\189\229\133\41\200\148\63\131\123\248\243",93)}) end});

llllIIllIIl:Toggle({Name=lI1lIllI111("\79\163\229\102\199\66\201",157),Flag=lI1lIllI111("\10\142\91\41\189\76\112\122\43\100\137\207",68)});
llllIIllIIl:Segmented({Name=lI1lIllI111("\59\51\124\192\121\103\214\39\206\83\32\188\52\9\172\159\143",26),Flag=lI1lIllI111("\236\3\14\86\247\50\126\236\76\164",249),Options={lI1lIllI111("\171\67\2\160",85),lI1lIllI111("\158\39\99\226\37\40",34),lI1lIllI111("\196\127\215\160",180)},Default=lI1lIllI111("\122\193\125\190",15),Callback=function(llllIlI1I) 
l1l11I1lI.Looped=llllIlI1I == lI1lIllI111("\175\55\197\191\59\131",204) end});


llllIIllIIl:Slider({Name=lI1lIllI111("\194\107\201\95\205\148",175),Description=lI1lIllI111("\240\134\141\218\116\218\171\120\135\121\230\72\220\2\46\188\36\54\109\123\171\3\91\216\73\163\36\51\162\140\178\64\142\163\185\250\70",185),Flag=lI1lIllI111("\28\19\30\70\199\21\103\228",9),Min=0,Max=300,Default=100,Increment=5,Suffix=lI1lIllI111("\124",65),Callback=function(lll1Il1l) 
l1l11I1lI.Volume=lll1Il1l / 100 end});

llllIIllIIl:Slider({Name=lI1lIllI111("\17\103\250\56\204",46),Flag=lI1lIllI111("\196\35\167\140\30\254\171\40\242\238",177),Min=50,Max=200,Default=100,Increment=5,Suffix=lI1lIllI111("\215",64),Callback=function(l1111IllII1Il) 
l1l11I1lI.PlaybackSpeed=l1111IllII1Il / 100 end});




do 
local llIlIlI1Il1I={eq=l1l111IIl(lI1lIllI111("\201\149\207\18\8\10\107\195\51\93\225\46\202\94\62\137\122\17\169\119",246),{Name=lI1lIllI111("\2\173\240\66\181",162),Enabled=false,Parent=l1l11I1lI}),rev=l1l111IIl(lI1lIllI111("\231\19\124\193\43\60\6\104\201\69\20\165\39\232\105\46\177",5),{Name=lI1lIllI111("\155\121\9\150\156\136\144\213\126",101),Enabled=false,Parent=l1l11I1lI}),echo=l1l111IIl(lI1lIllI111("\139\3\245\245\218\164\245\9\80\225\99\172\37\114\253",215),{Name=lI1lIllI111("\255\140\59\202\191\52\130",203),Enabled=false,Parent=l1l11I1lI}),comp=l1l111IIl(lI1lIllI111("\143\45\126\247\54\57\129\88\67\105\10\129\108\40\82\214\26\148\230\116\160",34),{Name=lI1lIllI111("\214\182\210\62\121\221\1",243),Enabled=false,Parent=l1l11I1lI})};





local lIIlIl1IIIlI=l1IIl1llll1I.Folder .. lI1lIllI111("\251\41\144\153\9\82\246\63\79\190\39\57\86\21",239);
local llI1llII1lI1={{lI1lIllI111("\74\8\91\135",118),0,0,0},{lI1lIllI111("\100\134\163\164\165\88\194\157\17\187",152),8,0,- 2},{lI1lIllI111("\48\166\16\248\124\196\25\136\225\79\174\174",95),- 2,0,8},{lI1lIllI111("\155\237\6\75\198",252),- 4,6,2},{lI1lIllI111("\107\169\39\126",33),6,- 2,5},{lI1lIllI111("\210\64\160",48),- 2,3,3},{lI1lIllI111("\233\168\63\240\240\241\94\232\8\77",214),7,- 1,6},{lI1lIllI111("\89\185\135\98\208",165),4,3,- 6},{lI1lIllI111("\51\81\241\40\116\232",11),- 3,1,8}};



local lllIII1lIlI={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lIll11l1,l1II1l11IlI1={},{};
local function llIIIllIl() 
lIll11l1,l1II1l11IlI1={},{};
for lII111Il,lII1Il1IlI in ipairs(llI1llII1lI1) do 
lIll11l1[lII1Il1IlI[1]]={lII1Il1IlI[2],lII1Il1IlI[3],lII1Il1IlI[4]};
table.insert(l1II1l11IlI1,lII1Il1IlI[1]) end;

for lllIlIII,l1lllIlI in ipairs(l1IIl1llll1I:ReadJSON(lIIlIl1IIIlI) or {}) do 
lIll11l1[l1lllIlI.name]={l1lllIlI.low,l1lllIlI.mid,l1lllIlI.high,custom=true};
table.insert(l1II1l11IlI1,l1lllIlI.name) end end;


llIIIllIl();
local function llIl1lI1() 
pcall(function() 
llIlIlI1Il1I.eq.Enabled=llIIIlIII.musicEq == true;
llIlIlI1Il1I.eq.LowGain=math.clamp(llIIIlIII.musicEqLow or 0,- 10,10);
llIlIlI1Il1I.eq.MidGain=math.clamp(llIIIlIII.musicEqMid or 0,- 10,10);
llIlIlI1Il1I.eq.HighGain=math.clamp(llIIIlIII.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1111Illl=lllIII1lIlI[llIIIlIII.musicReverb or lI1lIllI111("\129\6\251",215)];
llIlIlI1Il1I.rev.Enabled=l1111Illl ~= nil;
if l1111Illl then 
llIlIlI1Il1I.rev.DecayTime,llIlIlI1Il1I.rev.Diffusion,llIlIlI1Il1I.rev.Density,llIlIlI1Il1I.rev.DryLevel,llIlIlI1Il1I.rev.WetLevel=l1111Illl[1],l1111Illl[2],1,0,l1111Illl[3] end end);


pcall(function() 
llIlIlI1Il1I.echo.Enabled=llIIIlIII.musicEcho == true;
llIlIlI1Il1I.echo.Delay=math.clamp((llIIIlIII.musicEchoDelay or 35) / 100,0.05,1);
llIlIlI1Il1I.echo.Feedback,llIlIlI1Il1I.echo.DryLevel=0.4,0;
llIlIlI1Il1I.echo.WetLevel=(- 24) + (0.24 * (llIIIlIII.musicEchoMix or 50)) end);

pcall(function() 
llIlIlI1Il1I.comp.Enabled=llIIIlIII.musicLoud == true;
llIlIlI1Il1I.comp.Threshold,llIlIlI1Il1I.comp.Ratio,llIlIlI1Il1I.comp.Attack,llIlIlI1Il1I.comp.Release,llIlIlI1Il1I.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lIllllII11IlI=lIlIll1II11l:Section(lI1lIllI111("\195\54\69\86\9\179\119\55\176",56));
lIllllII11IlI:Toggle({Name=lI1lIllI111("\253\136\36\243\154\33\255\23\3",211),Description=lI1lIllI111("\237\120\172\186\220\219\36\223\129\116\134\117\229\79\221\74\97\198\125\35\38\126\178\7\25\145\54\227\99\127\233\181\240\92\148\202\160\244\69\247\236\17\180\72\144\168\45",167),Flag=lI1lIllI111("\250\126\203\185\13\234\217",180),Callback=llIl1lI1});
local lI1lllll1=lIllllII11IlI:Dropdown({Name=lI1lIllI111("\119\201\13\115\251\43",4),Flag=lI1lIllI111("\251\34\51\46\22\143\76\50\160\26\243\123\43",40),Options=l1II1l11IlI1,Default=lI1lIllI111("\168\44\28\14",247),Callback=function(llIlllI11l) 
local l1I1lIlllIIlI=lIll11l1[llIlllI11l];
if l1I1lIlllIIlI and lIIIllIl1Il.musicEqLow then 
lIIIllIl1Il.musicEqLow:Set(l1I1lIlllIIlI[1]);
lIIIllIl1Il.musicEqMid:Set(l1I1lIlllIIlI[2]);
lIIIllIl1Il.musicEqHigh:Set(l1I1lIlllIIlI[3]) end end});


lIllllII11IlI:Slider({Name=lI1lIllI111("\131\146\59\204",187),Flag=lI1lIllI111("\88\131\249\77\186\155\164\203\83\220",133),Min=- 10,Max=10,Default=0,Suffix=lI1lIllI111("\113\34\15",41),Callback=llIl1lI1});
lIllllII11IlI:Slider({Name=lI1lIllI111("\218\98\220",180),Flag=lI1lIllI111("\137\33\134\115\243\100\200\39\103\196",223),Min=- 10,Max=10,Default=0,Suffix=lI1lIllI111("\210\59\226",64),Callback=llIl1lI1});
lIllllII11IlI:Slider({Name=lI1lIllI111("\81\180\191\22\197\203",181),Flag=lI1lIllI111("\163\21\238\243\234\142\241\47\93\195\109",215),Min=- 10,Max=10,Default=0,Suffix=lI1lIllI111("\248\253\51",179),Callback=llIl1lI1});
local llIllIIllIIl1=lIllllII11IlI:Input({Name=lI1lIllI111("\70\165\165\180\144\62\157\140\51\146\101",168),Placeholder=lI1lIllI111("\156\191\237\252\43\214\134\12",169)});
lIllllII11IlI:Button({Name=lI1lIllI111("\223\99\37\162\36\253\65\203\129\162\185\94\171\227\5\182\72",98),Description=lI1lIllI111("\242\35\161\229\126\158\166\4\196\182\254\170\6\225\93\214\125\214\54\100\238\61\14\220\124\79\73\79\133\109\44\232\205\20\129\215\65\187",161),Action=lI1lIllI111("\47\10\95\251",10),Callback=function() 
local llI1III1lI=llIllIIllIIl1:Get():gsub(lI1lIllI111("\208\5\174\241",151),lI1lIllI111("",47)):gsub(lI1lIllI111("\148\144\115\171",203),lI1lIllI111("",51));
if (llI1III1lI == lI1lIllI111("",7)) or (lIll11l1[llI1III1lI] and (not lIll11l1[llI1III1lI].custom)) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\108\99\110\54\151",89),Content=lI1lIllI111("\18\254\0\18\5\251\109\124\231\88\240\64\14\142\69\88\176\120\114\39\204\101\136\208\50\207\50\187\236\22\196\230",248),Type=lI1lIllI111("\197\126\146\16\86\253\55",0)});
return  end;

local lIll1Il1I1l={};
for llIIllIIIlI,lIlll111 in ipairs(l1IIl1llll1I:ReadJSON(lIIlIl1IIIlI) or {}) do 
if lIlll111.name ~= llI1III1lI then 
table.insert(lIll1Il1I1l,lIlll111) end end;


table.insert(lIll1Il1I1l,{name=llI1III1lI,low=llIIIlIII.musicEqLow or 0,mid=llIIIlIII.musicEqMid or 0,high=llIIIlIII.musicEqHigh or 0});
l1IIl1llll1I:WriteJSON(lIIlIl1IIIlI,lIll1Il1I1l);
llIIIllIl();
lI1lllll1:Refresh(l1II1l11IlI1,true);
lI1lllll1:Set(llI1III1lI,true);
llIllIIllIIl1:Set(lI1lIllI111("",227),true);
l1IIl1llll1I:Notify({Title=lI1lIllI111("\171\82\99\126\38",88),Content=lI1lIllI111("\76\121\44\141\140\194\6\161",106) .. (llI1III1lI .. lI1lIllI111("\174\91\83\241\71\187\56\51",13))}) end});

lIllllII11IlI:Button({Name=lI1lIllI111("\72\1\86\150\144\134\177\85\164\226\107\184\80\223\159\79\236\134\47\240\17\7",118),Description=lI1lIllI111("\115\197\156\25\225\126\254\168\54\227\110\199\73\23\10\98\140\40\97\134\52\218\28\30\180\120\74\166\156\222\145\194\112\174\228\101\197",189),Action=lI1lIllI111("\104\199\159\2\208\153",194),Danger=true,Callback=function() 
local lllllI1Ill1=lI1lllll1:Get();
if not ((lllllI1Ill1 and lIll11l1[lllllI1Ill1]) and lIll11l1[lllllI1Ill1].custom) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\12\67\78\22\183",57),Content=lI1lIllI111("\188\114\35\91\177\17\146\216\53\185\204\36\192\209\192\149\124\228\167\46\193\158\30\72\214\3\78\231\105\40\44\5\191\79\78",109),Type=lI1lIllI111("\126\151\6\107\244\32\69",17)});
return  end;

local lI1l1llll11l={};
for l1111Il1,l1I11III in ipairs(l1IIl1llll1I:ReadJSON(lIIlIl1IIIlI) or {}) do 
if l1I11III.name ~= lllllI1Ill1 then 
table.insert(lI1l1llll11l,l1I11III) end end;


l1IIl1llll1I:WriteJSON(lIIlIl1IIIlI,lI1l1llll11l);
llIIIllIl();
lI1lllll1:Refresh(l1II1l11IlI1,true);
lI1lllll1:Set(lI1lIllI111("\27\158\116\206",108)) end});


local lllll111Il1l=lIlIll1II11l:Section(lI1lIllI111("\23\153\102\251\188\199\3",224));
lllll111Il1l:Segmented({Name=lI1lIllI111("\126\199\133\2\214\158",194),Description=lI1lIllI111("\76\210\99\154\223\12\201\42\189\185\3\221\185\5\133\225\254\182\22\11\28\222\100\149\47\108\243",123),Flag=lI1lIllI111("\225\119\32\174\103\206\87\157\137\169\251",98),Options={lI1lIllI111("\163\189\255",154),lI1lIllI111("\127\205\42\103",28),lI1lIllI111("\201\175\34\119",238),lI1lIllI111("\218\7\144\221\72\186\192\109\173",129)},Default=lI1lIllI111("\55\95\247",19),Callback=llIl1lI1});
lllll111Il1l:Toggle({Name=lI1lIllI111("\194\120\160\207",164),Flag=lI1lIllI111("\69\28\146\75\37\157\118\106\110",67),Callback=llIl1lI1});
lllll111Il1l:Slider({Name=lI1lIllI111("\88\209\61\21\218\51\221\90\38\162",44),Flag=lI1lIllI111("\101\60\178\107\5\125\150\138\142\215\77\179\237\117",99),Min=5,Max=100,Default=35,Suffix=lI1lIllI111("\254\19\222",199),Callback=llIl1lI1});
lllll111Il1l:Slider({Name=lI1lIllI111("\39\172\88\225\239\48\244\106\211\25\7\19\125",208),Flag=lI1lIllI111("\175\26\227\135\204\102\131\208\121\154\169\191",112),Min=0,Max=100,Default=50,Suffix=lI1lIllI111("\210",212),Callback=llIl1lI1});
lllll111Il1l:Toggle({Name=lI1lIllI111("\13\28\189\91\2\137\14\241\56\59\94\157\229\92",59),Description=lI1lIllI111("\89\228\70\217\7\44\205\46\40\107\125\214\76\86\144\44\224\119\62\162\36\253\92\143\204\182\248\69\188\245\86\162\73\219\166\35\180\159\45\21\27\24\9\248\60\122\234\70\222",242),Flag=lI1lIllI111("\75\146\163\190\230\118\194\135\6",152),Callback=llIl1lI1});
task.defer(llIl1lI1) end;



local lI1l1l11,lll1II11I1l11,lII1l1lIIlI1l;
local function llIIlll1(l1llIllIlIII) 
if not lI1l1l11 then 
return  end;

local ll1l1IIIl=workspace.CurrentCamera;
local l1lIl1ll11=(ll1l1IIIl and ll1l1IIIl.ViewportSize) or Vector2.new(800,600);
local lIllll1II1I=math.clamp(lI1l1l11.Position.X.Offset,6,math.max(6,(l1lIl1ll11.X - lI1l1l11.AbsoluteSize.X) - 6));
local l11Ill1Il=math.clamp(lI1l1l11.Position.Y.Offset,6,math.max(6,(l1lIl1ll11.Y - lI1l1l11.AbsoluteSize.Y) - 6));
local l1II11l1=UDim2.fromOffset(lIllll1II1I,l11Ill1Il);
if l1llIllIlIII then 
l1IIl1llll1I.Tween(lI1l1l11,nil,{Position=l1II11l1}) else 

lI1l1l11.Position=l1II11l1 end end;


local function l11lII1ll11() 
if lI1l1l11 then 
return  end;

local lll1llIlI=workspace.CurrentCamera;
local lIlIII1llI=(lll1llIlI and lll1llIlI.ViewportSize) or Vector2.new(800,400);
local lI1l1l1I1lI1l=l1IIl1llll1I:ReadJSON(lIllllII) or {};
lI1l1l11=l1l111IIl(lI1lIllI111("\10\201\129\61\148",205),{Name=l1IllIll:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lI1l1l1I1lI1l.x or ((lIlIII1llI.X / 2) - 150),lI1l1l1I1lI1l.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l1IIl1llll1I.Gui});




l1l111IIl(lI1lIllI111("\41\93\233\12\38\61\100\196",6),{CornerRadius=UDim.new(0,28),Parent=lI1l1l11});
lII1l1lIIlI1l=l1l111IIl(lI1lIllI111("\96\191\217\71\184\178\176",133),{Scale=(llIIIlIII.musicHudSize or 100) / 100,Parent=lI1l1l11});

local lIII11llIlIII=l1l111IIl(lI1lIllI111("\225\109\214\62\178\254\98\223",143),{Color=lIl11l1Il11,Thickness=1.4,Transparency=0.35,Parent=lI1l1l11});
l1l111IIl(lI1lIllI111("\217\50\126\252\24\66\255\86\178\38",250),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lIII11llIlIII});

local llIl1ll1IlI=l1l111IIl(lI1lIllI111("\3\244\123\217\12",245),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lIl11l1Il11,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1l1l11});
l1l111IIl(lI1lIllI111("\203\121\174\133\171\245\85\165",135),{CornerRadius=UDim.new(0,28),Parent=llIl1ll1IlI});
l1l111IIl(lI1lIllI111("\233\98\55\146\32\234\101\40\171\114",61),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=llIl1ll1IlI});
local l1ll11lllII=l1l111IIl(lI1lIllI111("\150\10\232\154\227\66\130\221\122",112),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIl11l1Il11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lIl1lll1,Parent=lI1l1l11});
local llI1Il1I1I=l1l111IIl(lI1lIllI111("\50\194\232\227\137\27\15\87\206",216),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lI1lIllI111("",90),Parent=lI1l1l11});
local l11lIlIl1I=l1l111IIl(lI1lIllI111("\205\3\156\193\111\171\198\120\174\216",129),{Text=lI1lIllI111("\60",127),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIl11l1Il11,AutoButtonColor=false,BackgroundColor3=lIl11l1Il11,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lI1l1l11});
l1l111IIl(lI1lIllI111("\244\167\45\148\118\244\190\61",206),{CornerRadius=UDim.new(0.5,0),Parent=l11lIlIl1I});
l11lIlIl1I.MouseButton1Click:Connect(function() 
if lIIIllIl1Il.musicHud then 
lIIIllIl1Il.musicHud:Set(false) end end);


local lI11l1l1Il=l1l111IIl(lI1lIllI111("\91\192\52\23\159",44),{BackgroundColor3=lIl11l1Il11,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lI1l1l11});
l1l111IIl(lI1lIllI111("\131\94\67\104\199\100\152\208",104),{CornerRadius=UDim.new(0.5,0),Parent=lI11l1l1Il});
local ll1ll1111=l1l111IIl(lI1lIllI111("\192\53\81\90\0",56),{BackgroundColor3=l1IIl1llll1I.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lI11l1l1Il});
l1l111IIl(lI1lIllI111("\137\130\202\81\219\152\3\177",170),{CornerRadius=UDim.new(0.5,0),Parent=ll1ll1111});
l1l1lI1I1lIl(lI1l1l11,42,8,UDim2.new(0,0,0,62));
lll1II11I1l11={title=l1ll11lllII,clock=llI1Il1I1I,fill=ll1ll1111};


local llll11llI,lIIlIll11,ll11lIII11;
lI1l1l11.InputBegan:Connect(function(ll1IlIIlIl) 
if llIIIlIII.musicHudLock then 
return  end;

if (ll1IlIIlIl.UserInputType == Enum.UserInputType.Touch) or (ll1IlIIlIl.UserInputType == Enum.UserInputType.MouseButton1) then 
llll11llI,lIIlIll11,ll11lIII11=true,lI1l1l11.Position,ll1IlIIlIl.Position end end);


lIlIl1IlI1(l1IIll1IIlIII.InputChanged:Connect(function(l1IIIl1IIII) 
if llll11llI and ((l1IIIl1IIII.UserInputType == Enum.UserInputType.Touch) or (l1IIIl1IIII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1I11l111I11=l1IIIl1IIII.Position - ll11lIII11;
lI1l1l11.Position=UDim2.fromOffset(lIIlIll11.X.Offset + l1I11l111I11.X,lIIlIll11.Y.Offset + l1I11l111I11.Y) end end));


lIlIl1IlI1(l1IIll1IIlIII.InputEnded:Connect(function(ll1111II1) 
if llll11llI and ((ll1111II1.UserInputType == Enum.UserInputType.Touch) or (ll1111II1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llll11llI=false;
llIIlll1(true);
task.delay(0.25,function() 
if lI1l1l11 then 
l1IIl1llll1I:WriteJSON(lIllllII,{x=lI1l1l11.Position.X.Offset,y=lI1l1l11.Position.Y.Offset}) end end) end end));




task.defer(llIIlll1) end;

local lIIlIIIl1l1Il=lIlIll1II11l:Section(lI1lIllI111("\225\75\29\142\4\12\190\106\117\158\203",66));
lIIlIIIl1l1Il:Toggle({Name=lI1lIllI111("\143\6\254\135\143\83\140\217\111\178\178",112),Description=lI1lIllI111("\185\153\119\190\217\105\177\219\223\132\120\232\176\61\158\97\72\74\192\16\98\184\34\43\53\27\232\79\0\141\4\174\56\41\80\135\229\77\201\242\252\178\8\143\143\80\237\25\185\249\97\241\202\152\5\16\4\101\193\48\121\255\125\195\86\29\241\124\19\176\113\220\209\231\106\174\251\60\196\38\136\136\15\219\177\48\240\240\228",147),Flag=lI1lIllI111("\48\135\102\211\89\223\13\146",108),Callback=function(llIl1Il11lI1I) 
if llIl1Il11lI1I then 
l11lII1ll11();
lI1l1l11.Visible=true elseif lI1l1l11 then 

lI1l1l11.Visible=false end end});


lIIlIIIl1l1Il:Slider({Name=lI1lIllI111("\204\31\19\86\180\3\116\249\80\179\38\69\142\71\56\185",249),Flag=lI1lIllI111("\235\50\67\94\6\146\120\54\145\6\234\139",56),Min=60,Max=160,Default=100,Increment=5,Suffix=lI1lIllI111("\56",44),Callback=function(llIIIIIIII11) 
if lII1l1lIIlI1l then 
lII1l1lIIlI1l.Scale=llIIIIIIII11 / 100;
task.defer(llIIlll1,true) end end});


lIIlIIIl1l1Il:Toggle({Name=lI1lIllI111("\89\185\201\111\153\211\220\137\53\171\160\44\128\151\9\95",165),Description=lI1lIllI111("\143\191\230\78\218\214\15\183\44\239\188\49\237\114\213\75\27\51\124\192\121\127\153\38\156\70\44\162\119\4\226\146\136",170),Flag=lI1lIllI111("\197\156\18\203\165\16\224\230\205\92\235\20",195)});
lIIlIIIl1l1Il:Button({Name=lI1lIllI111("\5\174\139\245\90\207\133\182\243\91\245\138\22\182\65\211\181\123\248\143\205\22\12\6\66\204",116),Action=lI1lIllI111("\83\214\123\154\216",123),Callback=function() 
pcall(function() 
l1IIl1llll1I:WriteJSON(lIllllII,{}) end);

if lI1l1l11 then 
local ll1lIIIl11I=workspace.CurrentCamera;
local llllIIII11l1I=(ll1lIIIl11I and ll1lIIIl11I.ViewportSize) or Vector2.new(800,400);
lI1l1l11.Position=UDim2.fromOffset((llllIIII11l1I.X / 2) - 150,76);
llIIlll1(true) end end});




local lI1l111III1=lIlIll1II11l:Section(lI1lIllI111("\237\63\100\208\60\203\79\20\182",45));
local llII1llIlIl;
local function l1IlII1llI11() 
for lIIIlllI11,lIlllIl111l in ipairs(llII1llIlIl or {}) do 
for llll1I1I1lll,ll1lI11II in ipairs(lIlllIl111l.rows) do 
ll1lI11II._frame.Visible=(llIIIlIII.musicAdd or lI1lIllI111("\34\123\255\89\183\66",30)) == lIlllIl111l.name end end end;



lI1l111III1:Segmented({Name=lI1lIllI111("\208\226\233\239\226\17\71\197",233),Flag=lI1lIllI111("\233\1\166\83\211\128\61\238",191),Options={lI1lIllI111("\2\35\44\125\167\75",41),lI1lIllI111("\233\15\84\255",21),lI1lIllI111("\69\191",141),lI1lIllI111("\235\75\169\239",156)},Default=lI1lIllI111("\27\108\224\48\69\144",35),Callback=function() 
task.defer(l1IlII1llI11) end});

local l1IIlI11IIlI={};
local llII111I1l=lI1l111III1:Input({Name=lI1lIllI111("\207\145\43\241\23\27\1\196\30\124\242\68\172\10\6\138\95\45\185",230),Placeholder=lI1lIllI111("\95\205\157\0\132\147\32\171\237\9\77\231\10\82",194)});
local lI1lIIl1lI;
local function l11l1llll1() 
local lIlI11ll=lI1lIIl1lI:Get();
for ll11llI1,lllllI11I1ll in ipairs(l1IIlI11IIlI) do 
if lllllI11I1ll.label == lIlI11ll then 
return lllllI11I1ll end end end;



local l1IIll11=lI1l111III1:Button({Name=lI1lIllI111("\98\6\185\125\63\180",75),Description=lI1lIllI111("\93\105\98\36\119\195\193\70\153\20\171\247\97\209\170\75\210\182\242\168\26\179\89\205\109\159\27\37\238\58\77\142\84",105),Action=lI1lIllI111("\207\119\194\69\151\228",114),Callback=function() 
local lIlII1I1=llII111I1l:Get():gsub(lI1lIllI111("\246\204\18\137",195),lI1lIllI111("",136)):gsub(lI1lIllI111("\251\3\134\142",199),lI1lIllI111("",216));
if (# lIlII1I1) < 2 then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\17\65\249\42\87",38),Content=lI1lIllI111("\152\59\99\226\100\61\210\88\67\117\62\206\118\52\22\242\14\134\234\100\160\140\100\210\206\216\157\112",34),Type=lI1lIllI111("\112\250\58\78\151\81\95",36)});
return  end;

task.spawn(function() 
lIl1lll1=lI1lIllI111("\47\14\72\236\42\126\239\77\203\12\93\201",10);
local l111lIll1lll1=pcall(function() 
local l11lIll1II=l111Illll({Url=lI1lIllI111("\94\131\148\151\230\16\242\173\19\175\73\205\209\33\255\138\42\232\8\89\70\245\32\61\246\64\191\66\13\140\88\85\165\114\114\113\220\105\152\141\100\142\111\179\254\1\219\173\18\215\252\246\166\31\66\1\157\97\133\35\50\176\112\126\157\82\89\80\58\152\121\127",136) .. l1IllIll:UrlEncode(lIlII1I1),Method=lI1lIllI111("\201\101\137",151)});
local lIIIlll11Il1={};
for lIll11IIl1lI1,l11l1ll1l in ipairs(l1IllIll:JSONDecode(l11lIll1II.Body).data or {}) do 
table.insert(lIIIlll11Il1,tostring(l11l1ll1l.id)) end;

if (# lIIIlll11Il1) == 0 then 
lIl1lll1=lI1lIllI111("\121\196\120\66\235\60\61\83\9\161\21\60\181\5\184",20) .. lIlII1I1;
return  end;

local lI1Illl1llI1I=l111Illll({Url=lI1lIllI111("\70\244\73\74\90\81\207\40\53\180\12\25\206\195\70\184\210\127\181\228\218\148\61\152\144\59\154\118\242\78\193\71\125\197\47\44\32\104\165\8\2\213\106\227\116\52\164\137\177\84\136\158\184\242\92\164\187\21\166\73\213\181\16\238\157\125",55) .. table.concat(lIIIlll11Il1,lI1lIllI111("\165",145)),Method=lI1lIllI111("\193\2\100",56)});
local l11lIl11lI,lII11II1IlII,ll11lI1I11lll={},{},{};
for llIIllIllI1,l1lI1I1IlI in ipairs(l1IllIll:JSONDecode(lI1Illl1llI1I.Body).data or {}) do 
local lI11III1lI=l1lI1I1IlI.asset;
local lll1I1II1l1lI=lI11III1lI and lI11III1lI.audioDetails;
if (lI11III1lI and lll1I1II1l1lI) and (lll1I1II1l1lI.audioType ~= lI1lIllI111("\18\97\251\53\192\127\29\137\121\23\190",46)) then 
local llIIIIlIIl=((lll1I1II1l1lI.title or lI11III1lI.name) or lI1lIllI111("\159\45\125\224",34)) .. (lI1lIllI111("\76\118\57",26) .. (lll1I1II1l1lI.artist or lI1lIllI111("\211",109)));
local llIlIll11111I=llIIIIlIIl;
lII11II1IlII[llIIIIlIIl]=(lII11II1IlII[llIIIIlIIl] or 0) + 1;
if lII11II1IlII[llIIIIlIIl] > 1 then 
llIlIll11111I=llIIIIlIIl .. (lI1lIllI111("\230\47",120) .. (lII11II1IlII[llIIIIlIIl] .. lI1lIllI111("\187",32))) end;

table.insert(l11lIl11lI,{label=llIlIll11111I,name=llIIIIlIIl,id=tostring(lI11III1lI.id)});
table.insert(ll11lI1I11lll,llIlIll11111I) end end;


l1IIlI11IIlI=l11lIl11lI;
lI1lIIl1lI:Refresh(ll11lI1I11lll);
if ll11lI1I11lll[1] then 
lI1lIIl1lI:Set(ll11lI1I11lll[1],true) end;

lIl1lll1=(((# l11lIl11lI) > 0) and ((# l11lIl11lI) .. lI1lIllI111("\44\137\197\99\196\50\168\238\91\150\154\13\250\245\181\168\18\14\16\193\111\170\108\125\247\35\41\135\9\126\73\54\149\59\50\85\226\11\144\201",141))) or (lI1lIllI111("\153\36\88\99\193\1\15\44\61\212\58\15\148\51\152\80\40\169\40",244) .. lIlII1I1) end);

if not l111lIll1lll1 then 
lIl1lll1=lI1lIllI111("\219\172\32\240\133\208\85\4\0\122\196\58\104",227);
l1IIl1llll1I:Notify({Title=lI1lIllI111("\17\167\144\30\215",178),Content=lI1lIllI111("\239\52\117\156\53\208\27\9\245\100\15\165\154\150\213\211\116\174\176\82\206\76\192\130\29\134\155\33\237\231\234\23\255\15\79\226\84\240",45),Type=lI1lIllI111("\214\143\28\149\109\244\188",206)}) end end) end});



lI1lIIl1lI=lI1l111III1:Dropdown({Name=lI1lIllI111("\191\225\123\161\167\171\209\52\196\157\27\151\112\233",150),Flag=lI1lIllI111("\89\209\118\163\35\67\236\73\43\156\89",15),Options={}});
local lIlI111II1IlI=lI1l111III1:Button({Name=lI1lIllI111("\38\219\193\222\245\24\248\177\199\115\148",200),Action=lI1lIllI111("\158\12\252\227",215),Callback=function() 
local llIlI1l1=l11l1llll1();
if llIlI1l1 then 
lll1lI1111l({name=llIlI1l1.name,id=llIlI1l1.id},0) else 

l1IIl1llll1I:Notify({Title=lI1lIllI111("\59\194\211\206\182",200),Content=lI1lIllI111("\127\190\225\2\178\86\156\155\58\228\202\37\89\13\26\73\251\107\118\233\83\221\88\67",173),Type=lI1lIllI111("\86\15\156\21\237\116\60",78)}) end end});


local l11IIlII1ll=lI1l111III1:Button({Name=lI1lIllI111("\172\6\225\234\56\130\155\19\91\223\120\68\225\111\37\70\93\162\89\59\163\27\241\101\211",220),Description=lI1lIllI111("\98\179\49\21\142\14\43\168\49\111\99\111\112\139\205\8\237\52\165\246\102\158\190\5\210\226",49),Action=lI1lIllI111("\41\77\197",3),Callback=function() 
local l11IIIlI1l1=l11l1llll1();
if not l11IIIlI1l1 then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\4\195\71\44\190",81),Content=lI1lIllI111("\87\145\52\200\83\41\249\108\1\178\221\155\201\216\79\169\243\36\195\67\210\130\29\180",63),Type=lI1lIllI111("\138\51\199\180\51\153\127",204)});
return  end;

local l1l1ll1l11=l1IIl1llll1I:ReadJSON(lIIIIlIlIII) or {};
table.insert(l1l1ll1l11,{name=l11IIIlI1l1.name,id=l11IIIlI1l1.id});
l1IIl1llll1I:WriteJSON(lIIIIlIlIII,l1l1ll1l11);
lllII1I1I11l1();
ll1lIIlI1l:Refresh(l11I1llll11lI,true);
l1IIl1llll1I:Notify({Title=lI1lIllI111("\235\18\35\62\102",24),Content=l11IIIlI1l1.name .. lI1lIllI111("\7\218\12\100\251\59\120\59\98\226\81\2\143\103\220\116\54\168\147\176\66\134\155\171\179",4)}) end});


local l1l1lI1l=lI1l111III1:Input({Name=lI1lIllI111("\88\220\125\141\140\64\212\44\179\185\31\211\187\13",123),Placeholder=lI1lIllI111("\33\226\224\195\126\144\27",237)});
local lIlll1I11l1I=lI1l111III1:Input({Name=lI1lIllI111("\160\50\182\234\38\142\134\13",220),Placeholder=lI1lIllI111("\84\95\29\174\122\108\233\76\66\204\157\8\151\211\124\172\226\214\137\125",74)});
local lIl1I1ll=lI1l111III1:Button({Name=lI1lIllI111("\208\167\28\79\81\197\45\158\33\103\234",235),Description=lI1lIllI111("\124\16\163\119\21\188\37\158\152\205\115\239\232\115\141\51\198\201\79\207\182\107\181\228\232\95\237\81\12\229\73\229\43\57\130\83\32\141\65\50\101\44\216\155\212\89\173\6\186\232\98\169\134\20\220\209\213",83),Action=lI1lIllI111("\179\59\196",64),Callback=function() 
local l111IlIlIl11=lIlll1I11l1I:Get():gsub(lI1lIllI111("\9\168",173),lI1lIllI111("",202));
if not l111IlIlIl11:match(lI1lIllI111("\152\111\132\131\213\105\242\168\45\128",120)) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\201\1\166\83\211",191),Content=lI1lIllI111("\72\28\175\35\152\154\207\125\209\243\107\216\32\138\152\11\205\182\46\179\243\234\69\238\65\70\218\79\180\96\52\160\28\59\152\3\124\103\53\134\98\132\17\164\84\171\229\123\236\212\21\218\202\215\241\21\245\188\47\114\131\18\79\143\61\64\170\34\90\19\44\134\2\126\184\2\248\143\133",102),Type=lI1lIllI111("\70\71\95\1\141\109\47",73)});
return  end;

local llIlIl11=l1l1lI1l:Get();
if llIlIl11 == lI1lIllI111("",165) then 
llIlIl11=(l111IlIlIl11:match(lI1lIllI111("\116\111\212\108\105\24\72\243\31\123\169\64\176",38)) or lI1lIllI111("\56\207\234\23\246\240\242",197)):gsub(lI1lIllI111("\73\126\43\158",26),lI1lIllI111("\92",146)) end;

local lI1llIlIIIl=l1IIl1llll1I:ReadJSON(lIIIIlIlIII) or {};
table.insert(lI1llIlIIIl,{name=llIlIl11,url=l111IlIlIl11});
l1IIl1llll1I:WriteJSON(lIIIIlIlIII,lI1llIlIIIl);
lllII1I1I11l1();
ll1lIIlI1l:Refresh(l11I1llll11lI,true);
ll1lIIlI1l:Set(llIlIl11,true);
lIlll1I11l1I:Set(lI1lIllI111("",71),true);
l1l1lI1l:Set(lI1lIllI111("",175),true);
l1IIl1llll1I:Notify({Title=lI1lIllI111("\65\17\73\154\135",118),Content=llIlIl11 .. lI1lIllI111("\145\191\58\143\113\14\11\203\3\36\238\59\33\99\29\175\82\26\192",222)}) end});

local lIl1llll=lI1l111III1:Input({Name=lI1lIllI111("\203\9\134\217\66\166\146\109\180\210\212\144\116\250\156",129),Placeholder=lI1lIllI111("\116\109\159\193\156\13\181\65\255\177\53\251\148\64\128",107),Numeric=true});
local lIlI1I1l=lI1l111III1:Button({Name=lI1lIllI111("\140\103\49\185\65\15\153\201\76\137\154\93\141",93),Description=lI1lIllI111("\195\21\76\233\17\167\51\104\213\94\47\133\107\62\124\51",13),Action=lI1lIllI111("\205\94\180\131",172),Callback=function() 
local lllIlIlI=tostring(lIl1llll:Get()):gsub(lI1lIllI111("\89\182",146),lI1lIllI111("",198));
if lllIlIlI == lI1lIllI111("",119) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\169\33\134\115\243",223),Content=lI1lIllI111("\132\157\60\218\158\76\156\108\184\184\196\22\127\199\69\27\21\35\222\70\14\143\57\156",187),Type=lI1lIllI111("\53\142\98\0\70\205\7",240)});
return  end;

lll1lI1111l({name=lI1lIllI111("\221\129\46\234\27\83\104\210\81",230) .. lllIlIlI,id=lllIlIlI},0) end});

local l1IllllI=lI1l111III1:Paragraph(lI1lIllI111("\209\242\233\24\0\90\195\112",234),lI1lIllI111("\98\60\152\102\108\129\205\81\216\223\120\190\211\123\229\219\223\151\55\175\152\57\129\102\9\14\210\66\113\247\39\41\50\3\169\92\9\204\27\237\116\61\84\128\182\0\163\187\189\230\75\143\157\12\189\18\182\233\5\231\138\204\20\66\95\51\255\48\126\231\46\210\89\26\180\59\88\232\81\154\148\218\56\188\244\115\218\114\221\153\65\203\168\120\225\234\228\19\220\13\77\207\86\226\52\112\130\70\118\138\92\50\101\43\157\130\207\89\225\4\173\250\47",91));
local ll11IIIIII=lI1l111III1:Button({Name=lI1lIllI111("\255\65\18\137\4\17\171\43\106\146\213\107\138",66),Description=lI1lIllI111("\126\16\191\118\5\232\43\159\129\144\56\174\242\120\141\124\199\142\6\130\160\49\249\231\242\19\225\17\12\216\85\167\120\110\158\64\61\155\85\115\114\38\216\137\211\80\233\23\186",83),Action=lI1lIllI111("\11\122\144\92",51),Callback=function() 
local llIlI1l1lI=l111I1lI111l1();
lllII1I1I11l1();
ll1lIIlI1l:Refresh(l11I1llll11lI,true);
l1IllllI:Set(lI1lIllI111("\217\125\133\76\201\157\12\233",175),((llIlI1l1lI == 0) and lI1lIllI111("\207\92\168\30\89\200\84\173\120\127\152\94\51\155\5\116\126\54\150\139\146\28\206\29\184\240\33\163\200\88\248\242\146\243\1\241\184\35\61\166\29\85\229\51\17\251\101\69\94\17\179\124\44\189\14\247\200\207\78\142\226\125\167\238\225\135\32\218\130\76\142\97\249\183\145\19\113\201\12\60\127",251)) or (llIlI1l1lI .. (lI1lIllI111("\73\240\125\201\88",113) .. ((((llIlI1l1lI == 1) and lI1lIllI111("",123)) or lI1lIllI111("\123",99)) .. lI1lIllI111("\246\113\111\114\219\110\221\195\124\219\96\191\251\23\213\172\70\211\255\183\177\18\8\18\246\125\145\45\100\163\44\49\133\67\14",104))))) end});

llII1llIlIl={{name=lI1lIllI111("\164\38\220\107",80),rows={l1IllllI,ll11IIIIII}},{name=lI1lIllI111("\180\30\201\178\61\247",196),rows={llII111I1l,l1IIll11,lI1lIIl1lI,lIlI111II1IlI,l11IIlII1ll}},{name=lI1lIllI111("\208\157\36\232",230),rows={l1l1lI1l,lIlll1I11l1I,lIl1I1ll}},{name=lI1lIllI111("\232\210",217),rows={lIl1llll,lIlI1I1l}}};





l1IlII1llI11();
task.delay(0.5,l1IlII1llI11);
lIlIll1II11l:Section(lI1lIllI111("\93\194\8\14\48\111\195",7)):Paragraph(lI1lIllI111("\138\73\5\181\81\243\105\46\92\149",77),lI1lIllI111("\14\81\147\95\80\14\56\136\33\58\188\250\7\145\200\21\252\255\111\181\221\221\193\27\208\189\18\142\123\14\11\151\5\106\249\60\41\51\20\178\68\13\134\85\231\117\54\230\208\180\70\138\183\182\239\69\180\154\94\136\119\170\137\6\172\208\148\67\74\67\66\195\32\124\237\51\132\72\30\156\105\24\190\112\212\144\206\123\148\190\120\217\59\199\203\45\195\166\54\252\252\164\66\166\14\89\192\27\165\47\127\230\83\116\153\87\123\97\36\216",54));

local l11IllII=l1l11I1lI.Ended:Connect(function() 
if ((llIIIlIII.musicAfter or lI1lIllI111("\130\193\2\199",182)) == lI1lIllI111("\199\19\140\241",145)) and (llI1lll1l > 0) then 
llI1lIlI(1) else 

lllIl111IIll=false;
lIl1lll1=lI1lIllI111("\15\223\90\44\174\102\7\88",81) end end);


task.spawn(function() 
while l1IIl1llll1I.Window == l1l11II1lI1 do 
local llI1l1Il=(l1l11I1lI.TimeLength > 0) and (l1l11I1lI.IsPlaying or lllIl111IIll);
local ll1IIllII=(llI1l1Il and string.format(lI1lIllI111("\203\51\88\9\73\4\128\98\103",247),(lllIl111IIll and lI1lIllI111("\22\230\5\4\64\254\109\50\64\152\240\14",248)) or lI1lIllI111("",110),lIl1II1II1(l1l11I1lI.TimePosition),lIl1II1II1(l1l11I1lI.TimeLength))) or lI1lIllI111("",109);
llI1ll1IllIlI:Set(lI1lIllI111("\35\141\114\106\186\11\9\159\222\69\191",92),(llI1l1Il and (lIl1lll1 .. (lI1lIllI111("\214",166) .. ll1IIllII))) or lIl1lll1);
l1IlllI1();
if lI1l1l11 and lI1l1l11.Visible then 
lll1II11I1l11.title.Text=lIl1lll1;
lll1II11I1l11.clock.Text=ll1IIllII;
lll1II11I1l11.fill.Size=UDim2.new((llI1l1Il and math.clamp(l1l11I1lI.TimePosition / l1l11I1lI.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l1IIl1llll1I:OnUnload(function() 
llllIII11=llllIII11 + 1;
l11IllII:Disconnect();
l1l11I1lI:Destroy();
if lI1l1l11 then 
lI1l1l11:Destroy();
lI1l1l11=nil end end) end;





if l1IIll1IIlIII.TouchEnabled then 
local l11lI11I1ll=lllIII1III:Section(lI1lIllI111("\56\244\181\211\121\222\31\82\251\34\88\235\85\77",237));
local lI1I1IlIlI=l1IIl1llll1I.Folder .. lI1lIllI111("\99\79\22\187\90\14\137\31\253\107\204\66\128\162\72\168\179\165",58);
local lIlII11IlII=l1IIl1llll1I:ReadJSON(lI1I1IlIlI);
if type(lIlII11IlII) ~= lI1lIllI111("\40\234\178\44\132",221) then 
lIlII11IlII={} end;

local ll11IIl11lIll={{id=lI1lIllI111("\203\227\240\175",217),name=lI1lIllI111("\191\67\39\148",69),names={lI1lIllI111("\219\182\21\31\126\201\121\134\39\103",235)}},{id=lI1lIllI111("\178\135\33\220\135",187),name=lI1lIllI111("\66\38\184\113\18\81\150\137",99),names={lI1lIllI111("\83\243\61\77\156\76\76\70\14\137\67\56\171\10\13",36),lI1lIllI111("\165\215\64\218\41\179\248\91\212\161\7\193\231\231\168\21\250\120\204\106\153\47",142)}}};



local function lI11ll11lI() 
return (llIIIlIII.touchCtlAll and lI1lIllI111("\32\90\81",57)) or tostring(game.GameId) end;

local function ll1IIll11l() 
local l11lIlII=lI11ll11lI();
if type(lIlII11IlII[l11lIlII]) ~= lI1lIllI111("\1\215\168\8\252",197) then 
lIlII11IlII[l11lIlII]={} end;

return lIlII11IlII[l11lIlII] end;

local function lIlI1Il1l1lI1() 
local lII1lIIIlI=ll1lI1l1I1Il:FindFirstChildOfClass(lI1lIllI111("\28\87\24\183\92\20\145\6\245",58));
local ll1lI1l1l=lII1lIIIlI and lII1lIIIlI:FindFirstChild(lI1lIllI111("\165\241\107\200\60\237\158\22",158));
return ll1lI1l1l and ll1lI1l1l:FindFirstChild(lI1lIllI111("\85\153\136\220\124\176\247\118\221\36\187\137\59\220\163\49\244",121)) end;

local function lIl1Il11Ill1I(l1l11llI,l1II111I) 
for l11llllIlI11,lI11111IIII in ipairs(l1II111I.names) do 
local llIIlI1lIIl1l=l1l11llI:FindFirstChild(lI11111IIII);
if llIIlI1lIIl1l and llIIlI1lIIl1l:IsA(lI1lIllI111("\203\14\73\223\83\180\57\126\129",13)) then 
return llIIlI1lIIl1l end end;


return nil end;






local l111ll1IIl=setmetatable({},{__mode=lI1lIllI111("\21",103)});
local llllIll11=false;
local function l1I1I11111I1(l11llIl11) 
l111ll1IIl[l11llIl11]=nil;
if l11llIl11:GetAttribute(lI1lIllI111("\187\89\41\165\105\110\121\46\153\143",69)) then 
llllIll11=true;
l11llIl11.AnchorPoint=l11llIl11:GetAttribute(lI1lIllI111("\144\31\206\235\247\184\24\248\182",199)) or l11llIl11.AnchorPoint;
l11llIl11.Position=l11llIl11:GetAttribute(lI1lIllI111("\124\240\3\174\208\96",128)) or l11llIl11.Position;
l11llIl11.Size=l11llIl11:GetAttribute(lI1lIllI111("\67\173\70\57\131\61\237",60)) or l11llIl11.Size;
l11llIl11:SetAttribute(lI1lIllI111("\172\32\211\79\63\179\108\241\83\147",80),false);
llllIll11=false end end;


local function l1111IlIII1l1(lIll1IIIl,lIlIll1I1l1Il) 
if lIlIll1I1l1Il:GetAttribute(lI1lIllI111("\91\185\201\69\215\221\221\136\46",165)) == nil then 
lIlIll1I1l1Il:SetAttribute(lI1lIllI111("\34\107\249\18\42\32\25\169\83",22),lIlIll1I1l1Il.AnchorPoint) end;

if (not l111ll1IIl[lIlIll1I1l1Il]) and (not lIlIll1I1l1Il:GetAttribute(lI1lIllI111("\156\16\227\95\47\67\156\225\67\131",96))) then 
lIlIll1I1l1Il:SetAttribute(lI1lIllI111("\103\185\55\53\146\93",49),lIlIll1I1l1Il.Position);
lIlIll1I1l1Il:SetAttribute(lI1lIllI111("\242\187\9\240\253\233\164",198),lIlIll1I1l1Il.Size) end;

local lIl1I1I1lllI=ll1IIll11l()[lIll1IIIl.id];
if not (llIIIlIII.touchCtl and (type(lIl1I1I1lllI) == lI1lIllI111("\170\17\207\198\252",199))) then 
l1I1I11111I1(lIlIll1I1l1Il);
return  end;

local ll11llll111=lIlIll1I1l1Il:GetAttribute(lI1lIllI111("\40\200\243\196\172\0\8",216)) or lIlIll1I1l1Il.Size;
local l11lIII1l1=math.clamp(tonumber(lIl1I1I1lllI.s) or 1,0.4,3);
local l1111lI1I1=l111ll1IIl[lIlIll1I1l1Il] or {};
l111ll1IIl[lIlIll1I1l1Il]=l1111lI1I1;
llllIll11=true;
lIlIll1I1l1Il.AnchorPoint=Vector2.new(0.5,0.5);
lIlIll1I1l1Il.Position=UDim2.new(tonumber(lIl1I1I1lllI.x) or 0.5,0,tonumber(lIl1I1I1lllI.y) or 0.5,0);
lIlIll1I1l1Il.Size=UDim2.new(ll11llll111.X.Scale * l11lIII1l1,math.floor((ll11llll111.X.Offset * l11lIII1l1) + 0.5),ll11llll111.Y.Scale * l11lIII1l1,math.floor((ll11llll111.Y.Offset * l11lIII1l1) + 0.5));
l1111lI1I1.pos,l1111lI1I1.size=lIlIll1I1l1Il.Position,lIlIll1I1l1Il.Size;
lIlIll1I1l1Il:SetAttribute(lI1lIllI111("\104\136\179\150\245\74\193\155\7\171",152),true);
llllIll11=false end;

local llllII1lllI=setmetatable({},{__mode=lI1lIllI111("\185",96)});
local function l1I11I1llII(l11l11IIIl1ll,lIIIII1llllIl) 
if llllII1lllI[lIIIII1llllIl] then 
return  end;

llllII1lllI[lIIIII1llllIl]=true;
local function lI1l111lIII() 
local lI11I1l11lI1=l111ll1IIl[lIIIII1llllIl];
if (llllIll11 or (not lI11I1l11lI1)) or ((lIIIII1llllIl.Position == lI11I1l11lI1.pos) and (lIIIII1llllIl.Size == lI11I1l11lI1.size)) then 
return  end;

if lIIIII1llllIl.Size ~= lI11I1l11lI1.size then 
lIIIII1llllIl:SetAttribute(lI1lIllI111("\187\89\41\183\112\100\112",69),lIIIII1llllIl.Size) end;

if lIIIII1llllIl.Position ~= lI11I1l11lI1.pos then 
lIIIII1llllIl:SetAttribute(lI1lIllI111("\230\134\2\242\169\43",195),lIIIII1llllIl.Position) end;

l1111IlIII1l1(l11l11IIIl1ll,lIIIII1llllIl) end;

lIlIl1IlI1(lIIIII1llllIl:GetPropertyChangedSignal(lI1lIllI111("\226\207\215\138",201)):Connect(lI1l111lIII));
lIlIl1IlI1(lIIIII1llllIl:GetPropertyChangedSignal(lI1lIllI111("\230\24\19\14\97\195\50\108",8)):Connect(lI1l111lIII)) end;

local function llll1I1I11lll() 
local llIlII1I1l=lIlI1Il1l1lI1();
if not llIlII1I1l then 
return  end;

for l1111ll11l1I,llII1lIl in ipairs(ll11IIl11lIll) do 
local lIlI11I1l1Il=lIl1Il11Ill1I(llIlII1I1l,llII1lIl);
if lIlI11I1l1Il then 
l1I11I1llII(llII1lIl,lIlI11I1l1Il);
l1111IlIII1l1(llII1lIl,lIlI11I1l1Il) end end end;



l1IIl1llll1I:OnUnload(function() 
local l11Il1lI1=lIlI1Il1l1lI1();
if l11Il1lI1 then 
for l1ll1I1I,ll1111II1IlII in ipairs(ll11IIl11lIll) do 
local lIl11lIIll=lIl1Il11Ill1I(l11Il1lI1,ll1111II1IlII);
if lIl11lIIll then 
l1I1I11111I1(lIl11lIIll) end end end end);






local l1l1lI1IllI=false;
local function lIlI1lll() 
if l1l1lI1IllI then 
return  end;

local lI11Ill1=lIlI1Il1l1lI1();
local lIll1II1111l={};
if lI11Ill1 then 
for llIlIIlIIIll1,lIl11IlllII in ipairs(ll11IIl11lIll) do 
local l11Il1l111II=lIl1Il11Ill1I(lI11Ill1,lIl11IlllII);
if l11Il1l111II and (l11Il1l111II.AbsoluteSize.X > 0) then 
table.insert(lIll1II1111l,{ctl=lIl11IlllII,obj=l11Il1l111II}) end end end;



if (# lIll1II1111l) == 0 then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\152\120\32\115\218\127\158\202\50\220\47\176\235\1\223\164\21\135\248\242\183\31",104),Type=lI1lIllI111("\139\19\113\249\61\66\229",18)});
return  end;

l1l1lI1IllI=true;
if not llIIIlIII.touchCtl then 
lIIIllIl1Il.touchCtl:Set(true) end;

llll1I1I11lll();
l1l11II1lI1:SetVisible(false);
l1l11II1lI1._float.Visible=false;
local lI1ll11l=Color3.new(1,1,1);
local l1l11llII1=l1l111IIl(lI1lIllI111("\152\193\2\199\230\214\165\18\238\160",182),{Name=lI1lIllI111("\29\217\65\38\181\75\6\85\133",81),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lI1lIllI111("",5),AutoButtonColor=false,ZIndex=60,Parent=l1l11II1lI1.Gui});









local lI1ll1llI={};
local l11111Il11I=lIll1II1111l[1];
local l11II11lI;

local function lI1111I11l(lll1I111lI1) 
local llIlI1Il=ll1IIll11l();
local l11IlI1llIlI=llIlI1Il[lll1I111lI1.ctl.id];
if type(l11IlI1llIlI) ~= lI1lIllI111("\249\35\199\134\15",188) then 
local llIIIl1II=lll1I111lI1.obj.AbsolutePosition + (lll1I111lI1.obj.AbsoluteSize / 2);
l11IlI1llIlI={x=(llIIIl1II.X - lI11Ill1.AbsolutePosition.X) / lI11Ill1.AbsoluteSize.X,y=(llIIIl1II.Y - lI11Ill1.AbsolutePosition.Y) / lI11Ill1.AbsoluteSize.Y,s=1};




llIlI1Il[lll1I111lI1.ctl.id]=l11IlI1llIlI end;

return l11IlI1llIlI end;

local function lllII11lII1I1(lIIIIllI1) 
local ll1111ll1l=lIIIIllI1.obj;
local l1l1l1I1III1l=ll1111ll1l.AbsolutePosition - l1l11llII1.AbsolutePosition;
lIIIIllI1.handle.Position=UDim2.fromOffset(l1l1l1I1III1l.X,l1l1l1I1III1l.Y);
lIIIIllI1.handle.Size=UDim2.fromOffset(ll1111ll1l.AbsoluteSize.X,ll1111ll1l.AbsoluteSize.Y) end;

local function lI111lIIl() 
local ll111Il1l1=ll1IIll11l()[l11111Il11I.ctl.id];
local l1IIl11I1Il1=math.floor(((((type(ll111Il1l1) == lI1lIllI111("\99\234\90\60\139",52)) and ll111Il1l1.s) or 1) * 100) + 0.5);
l11II11lI.Text=l11111Il11I.ctl.name .. (lI1lIllI111("\172\196",246) .. (l1IIl11I1Il1 .. lI1lIllI111("\73",26)));
for lIIIII1lll,ll1l11lII in ipairs(lIll1II1111l) do 
ll1l11lII.stroke.Thickness=((ll1l11lII == l11111Il11I) and 3) or 1.5;
ll1l11lII.handle.BackgroundTransparency=((ll1l11lII == l11111Il11I) and 0.72) or 0.86 end end;



local lllI1lI1l1Il;
for lII1llII,l1lIlIIIlIl in ipairs(lIll1II1111l) do 
local l1l11ll1=l1l111IIl(lI1lIllI111("\136\55\27\131\118\57\150\111\115\101",50),{Text=lI1lIllI111("",12),AutoButtonColor=false,BackgroundColor3=lI1ll11l,BackgroundTransparency=0.86,ZIndex=61,Parent=l1l11llII1});







l1lII1Il1(l1l11ll1,((l1lIlIIIlIl.ctl.id == lI1lIllI111("\139\219\67\203",142)) and 999) or 18);
local l1l1lllI1lIl1=l1l111IIl(lI1lIllI111("\82\210\27\84\140\80\83\74",36),{Thickness=1.5,Color=lI1ll11l,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l11ll1});
l1IIl1llll1I.AccentGradient(l1l1lllI1lIl1);
l1l111IIl(lI1lIllI111("\124\12\153\86\10\185\119\103\109",67),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1lIlIIIlIl.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI1ll11l,ZIndex=62,Parent=l1l11ll1});









l1lIlIIIlIl.handle,l1lIlIIIlIl.stroke=l1l11ll1,l1l1lllI1lIl1;
lllII11lII1I1(l1lIlIIIlIl);
table.insert(lI1ll1llI,l1l11ll1.InputBegan:Connect(function(lIl1l1l1) 
if (lIl1l1l1.UserInputType == Enum.UserInputType.Touch) or (lIl1l1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
l11111Il11I=l1lIlIIIlIl;
local llII1Il111=lI1111I11l(l1lIlIIIlIl);
lllI1lI1l1Il={it=l1lIlIIIlIl,input=lIl1l1l1,start=Vector2.new(lIl1l1l1.Position.X,lIl1l1l1.Position.Y),x=llII1Il111.x,y=llII1Il111.y};
lI111lIIl() end end)) end;



table.insert(lI1ll1llI,l1IIll1IIlIII.InputChanged:Connect(function(lIlllllI111) 
if not lllI1lI1l1Il then 
return  end;

local lII111II1I1=lllI1lI1l1Il.input.UserInputType == Enum.UserInputType.Touch;
if (lII111II1I1 and (lIlllllI111 ~= lllI1lI1l1Il.input)) or ((not lII111II1I1) and (lIlllllI111.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lII1I11Il1Il=Vector2.new(lIlllllI111.Position.X,lIlllllI111.Position.Y) - lllI1lI1l1Il.start;
local lIIIllIlII=lI1111I11l(lllI1lI1l1Il.it);
lIIIllIlII.x=math.clamp(lllI1lI1l1Il.x + (lII1I11Il1Il.X / lI11Ill1.AbsoluteSize.X),0.03,0.97);
lIIIllIlII.y=math.clamp(lllI1lI1l1Il.y + (lII1I11Il1Il.Y / lI11Ill1.AbsoluteSize.Y),0.03,0.97);
l1111IlIII1l1(lllI1lI1l1Il.it.ctl,lllI1lI1l1Il.it.obj);
lllII11lII1I1(lllI1lI1l1Il.it) end));

table.insert(lI1ll1llI,l1IIll1IIlIII.InputEnded:Connect(function(l1llI1l1) 
if lllI1lI1l1Il and ((l1llI1l1 == lllI1lI1l1Il.input) or (l1llI1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllI1lI1l1Il=nil end end));




local llI1Il111=l1l111IIl(lI1lIllI111("\191\116\229\184\40",225),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1l11llII1});







lI1lI1Ill(llI1Il111,lI1lIllI111("\12\129\126\113\110\57\111\146\218\64\198\37\172\254\123\137",87),lI1lIllI111("\199\39\57\159\78\92\74\34\130\127",53));
l1lII1Il1(llI1Il111,14);
l1IIl1llll1I.Stroke(llI1Il111);
l1IIl1llll1I.Pad(llI1Il111,6,6,6,6);
l1IIl1llll1I.List(llI1Il111,6,true);
local function lIIlIlII(lI1IlIl111l1,ll1Illllll1,lI1I1l11Il1,l11II1Il) 
local ll1IIIIl1=l1l111IIl(lI1lIllI111("\109\163\60\97\207\75\38\152\78\120",33),{Size=UDim2.new(0,ll1Illllll1,0,40),Text=lI1lIllI111("",190),AutoButtonColor=false,LayoutOrder=lI1I1l11Il1,ZIndex=64,Parent=llI1Il111});







l1lII1Il1(ll1IIIIl1,10);
local l11Il1ll=l1l111IIl(lI1lIllI111("\152\94\24\164\61\255\126\56\89",77),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lI1IlIl111l1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=ll1IIIIl1});








if l11II1Il then 
ll1IIIIl1.BackgroundColor3=lI1ll11l;
l1IIl1llll1I.AccentGradient(ll1IIIIl1);
lI1lI1Ill(l11Il1ll,lI1lIllI111("\117\11\150\15\199\117\55\160\142\167",78),lI1lIllI111("\209\94\172\137\186\254\94\163",135)) else 

lI1lI1Ill(ll1IIIIl1,lI1lIllI111("\211\95\221\96\147\56\100\234\34\64\185\92\72\76\35\213",254),lI1lIllI111("\66\115\127\41\101\128\205",105));
lI1lI1Ill(l11Il1ll,lI1lIllI111("\136\174\241\74\234\153\10\172\126\177",170),lI1lIllI111("\216\30\65\250",250)) end;

local l1I1I1lI11Ill=l1l111IIl(lI1lIllI111("\84\250\91\156\205\64\216",123),{Parent=ll1IIIIl1});
ll1IIIIl1.MouseButton1Click:Connect(function() 
l1IIl1llll1I.Press(l1I1I1lI11Ill) end);

return ll1IIIIl1 end;

local ll1IllI1Ill1l=lIIlIlII(lI1lIllI111("\100\207\162",56),40,1);
l11II11lI=l1l111IIl(lI1lIllI111("\125\179\44\17\177\79\32\185\125",49),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lI1lIllI111("",84),LayoutOrder=2,ZIndex=64,Parent=llI1Il111});









lI1lI1Ill(l11II11lI,lI1lIllI111("\40\113\210\23\23\60\109\217\35\77",6),lI1lIllI111("\154\5\229\238",215));
local l111IIIl=lIIlIlII(lI1lIllI111("\215",138),40,3);
local lllIllll1lIIl=lIIlIlII(lI1lIllI111("\85\254\59\69\138",36),72,4);
local l11II1ll=lIIlIlII(lI1lIllI111("\69\153\147\218",121),78,5,true);

local function l1II1I11lI(llll1111lIl1l) 
local ll1ll11lI=lI1111I11l(l11111Il11I);
ll1ll11lI.s=math.clamp(math.floor((((ll1ll11lI.s or 1) + llll1111lIl1l) * 10) + 0.5) / 10,0.5,2.5);
l1111IlIII1l1(l11111Il11I.ctl,l11111Il11I.obj);
lllII11lII1I1(l11111Il11I);
lI111lIIl() end;

ll1IllI1Ill1l.MouseButton1Click:Connect(function() 
l1II1I11lI(- 0.1) end);

l111IIIl.MouseButton1Click:Connect(function() 
l1II1I11lI(0.1) end);

lllIllll1lIIl.MouseButton1Click:Connect(function() 
ll1IIll11l()[l11111Il11I.ctl.id]=nil;
l1111IlIII1l1(l11111Il11I.ctl,l11111Il11I.obj);
task.defer(function() 
lllII11lII1I1(l11111Il11I);
lI111lIIl() end) end);


l11II1ll.MouseButton1Click:Connect(function() 
for lIIllIlI,lIII1l1lIlll in ipairs(lI1ll1llI) do 
lIII1l1lIlll:Disconnect() end;

lllI1lI1l1Il=nil;
l1l11llII1:Destroy();
l1l1lI1IllI=false;
l1IIl1llll1I:WriteJSON(lI1I1IlIlI,lIlII11IlII);
l1l11II1lI1:SetVisible(true);
l1IIl1llll1I:Notify({Title=lI1lIllI111("\83\244\61\67\150\31\84\78\20\141\112\62\234\20\9\144\210\79",36)}) end);

lI111lIIl() end;


l11lI11I1ll:Toggle({Name=lI1lIllI111("\212\126\203\164\1\194\136\235\178\7\246\82\154\116\151\24\115\233\39\76\141",180),Flag=lI1lIllI111("\104\100\60\157\129\245\82\239",106),Callback=function() 
llll1I1I11lll() end});

l11lI11I1ll:Toggle({Name=lI1lIllI111("\68\234\85\53\206\67\73\102\50\135\97\154\83\249\88\147\241\126\186\217\94\216\217\194\136",52),Flag=lI1lIllI111("\60\102\244\33\78\187\65\78\96\63\132",35),Callback=function() 
llll1I1I11lll() end});

l11lI11I1ll:Button({Name=lI1lIllI111("\77\45\168\118\70\84\148\155\142\230\92",99),Action=lI1lIllI111("\36\50\52\107",25),Callback=lIlI1lll});
l11lI11I1ll:Button({Name=lI1lIllI111("\19\83\78\26\160\19\52\185\16\249\97\209",57),Action=lI1lIllI111("\131\155\13\174\64",190),Danger=true,Callback=function() 
lIlII11IlII[lI11ll11lI()]=nil;
l1IIl1llll1I:WriteJSON(lI1I1IlIlI,lIlII11IlII);
llll1I1I11lll();
l1IIl1llll1I:Notify({Title=lI1lIllI111("\89\173\80\9\130\103\228\103\46\164\141\228\14\157\141\172\248\70",60)}) end});


task.spawn(function() 
while l1IIl1llll1I.Window == l1l11II1lI1 do 
if llIIIlIII.touchCtl then 
pcall(llll1I1I11lll) end;

task.wait(1) end end) end;





do 
local l1llll1I=game:GetService(lI1lIllI111("\46\80\227\38\67\233\41\123\95\19\173\123\17\189\3\243\143\204\83",19));
local llII1l11l=lllIII1III:Section(lI1lIllI111("\173\66\105\55\39\143\153\198\77\225\3",88));
local llII1l1III1I=l1IIl1llll1I.Folder .. lI1lIllI111("\137\12\53\46\103\207\89\6\141\33\195\32\37\176\111\246",24);
local lllIIllI1=l1IIl1llll1I:ReadJSON(llII1l1III1I) or {};
local lll1llIl1l1={};
local function lI1II1l1l() 
local l11llIIl1l1l={};
for ll11lllIIIl,lIIII1I1lll in ipairs(lll1llIl1l1) do 
table.insert(l11llIIl1l1l,{key=lIIII1I1lll.key,x=lIIII1I1lll.frame.Position.X.Offset,y=lIIII1I1lll.frame.Position.Y.Offset}) end;

l1IIl1llll1I:WriteJSON(llII1l1III1I,l11llIIl1l1l) end;

local function lIIl1IIIlIlI(llIIIl1llI,lIlIlI111I11I,ll11lIIII1) 
local lIlIlIII11I1I=Enum.KeyCode[llIIIl1llI];
if not lIlIlIII11I1I then 
return false end;

local l1IIl1IIl1=l1l111IIl(lI1lIllI111("\133\230\64\219\190\9\185\70\231\167",171),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lIlIlI111I11I or (120 + ((# lll1llIl1l1) * 62)),0,ll11lIIII1 or 140),Text=llIIIl1llI,Font=Enum.Font.GothamBold,TextSize=(((# llIIIl1llI) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1IIl1llll1I.Gui});









lI1lI1Ill(l1IIl1IIl1,lI1lIllI111("\67\151\158\212\115\129\247\109\199\50\151\138\17\193\176\111",121),lI1lIllI111("\115\63\189\0\243\152\196\74\130\224",94));
lI1lI1Ill(l1IIl1IIl1,lI1lIllI111("\156\236\121\182\229\23\217\205\211\224",163),lI1lIllI111("\55\212\195\194\187\30",200));
l1lII1Il1(l1IIl1IIl1,16);
l1IIl1llll1I.Stroke(l1IIl1IIl1);
local lIIIl1Il111ll=l1l111IIl(lI1lIllI111("\219\105\142\185\168\231\37",151),{Parent=l1IIl1IIl1});
local lIIIIIIl1l1II={key=llIIIl1llI,frame=l1IIl1IIl1};
local function l11III1l() 
local llIlI1III11I=workspace.CurrentCamera;
local l11II1lIlIl1l=(llIlI1III11I and llIlI1III11I.ViewportSize) or Vector2.new(800,600);
local l111l111=math.clamp(l1IIl1IIl1.Position.X.Offset,8,math.max(8,l11II1lIlIl1l.X - 62));
local lIllII11IIII=math.clamp(l1IIl1IIl1.Position.Y.Offset,8,math.max(8,l11II1lIlIl1l.Y - 62));
l1IIl1llll1I.Tween(l1IIl1IIl1,nil,{Position=UDim2.new(0,l111l111,0,lIllII11IIII)}) end;

l1IIl1llll1I.Draggable(l1IIl1IIl1,l1IIl1IIl1,function(l1III11l) 
if l1III11l then 
l11III1l();
task.delay(0.2,lI1II1l1l) end end);


task.defer(l11III1l);
l1IIl1IIl1.InputBegan:Connect(function(lllI1lI1l1) 
if (lllI1lI1l1.UserInputType == Enum.UserInputType.Touch) or (lllI1lI1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IIl1llll1I.Press(lIIIl1Il111ll);
pcall(l1llll1I.SendKeyEvent,l1llll1I,true,lIlIlIII11I1I,false,game) end end);


l1IIl1IIl1.InputEnded:Connect(function(ll1IIIll1IlII) 
if (ll1IIIll1IlII.UserInputType == Enum.UserInputType.Touch) or (ll1IIIll1IlII.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1llll1I.SendKeyEvent,l1llll1I,false,lIlIlIII11I1I,false,game) end end);


l1IIl1IIl1.Visible=llIIIlIII.keyButtons ~= false;
table.insert(lll1llIl1l1,lIIIIIIl1l1II);
return true end;

local lII1IlII1l1=llII1l11l:Input({Name=lI1lIllI111("\12\190\113",100),Placeholder=lI1lIllI111("\87\147\96\152\179\83\225\228\70\235\245\241\177\41\5\91\196\123\220\110\64\237\37\118\216\25",160)});
llII1l11l:Button({Name=lI1lIllI111("\223\84\137\202\178\254\73\247\230\1\161\78\223\175",135),Description=lI1lIllI111("\236\94\4\147\97\239\44\47\176\114\238\91\135\206\138\249\12\168\227\2\180\91\210\221\33\254\139\48\89\14\7\66\239\56\117\243\1\218\68\4\150\6\17\177\112\32\37\243\126\154\199\48\216\42\252\234\29\211\184\1\185\231\250\178\92\7\89\203\100",61),Action=lI1lIllI111("\199\35\84",56),Callback=function() 




local ll1IIlI1lIlI1=lII1IlII1l1:Get():gsub(lI1lIllI111("\125\106",51),lI1lIllI111("",33));
if (# ll1IIlI1lIlI1) == 1 then 
ll1IIlI1lIlI1=ll1IIlI1lIlI1:upper() end;

local lII11l1I={[lI1lIllI111("\101",229)]=lI1lIllI111("\246\71\1\136",66),[lI1lIllI111("\45",106)]=lI1lIllI111("\67\236\182",226),[lI1lIllI111("\94",130)]=lI1lIllI111("\85\57\161",110),[lI1lIllI111("\42",1)]=lI1lIllI111("\136\163\251\91\204",170),[lI1lIllI111("\140",211)]=lI1lIllI111("\113\196\45\66",20),[lI1lIllI111("\180",251)]=lI1lIllI111("\171\11\243\175",220),[lI1lIllI111("\34",47)]=lI1lIllI111("\138\79\220",193),[lI1lIllI111("\64",84)]=lI1lIllI111("\111\49\156\70\122",70),[lI1lIllI111("\148",214)]=lI1lIllI111("\105\45\189\123\112",86),[lI1lIllI111("\75",192)]=lI1lIllI111("\230\128\15\199",195)};
ll1IIlI1lIlI1=lII11l1I[ll1IIlI1lIlI1] or ll1IIlI1lIlI1;
if lIIl1IIIlIlI(ll1IIlI1lIlI1) then 
lI1II1l1l();
lII1IlII1l1:Set(lI1lIllI111("",45),true);
l1IIl1llll1I:Notify({Title=lI1lIllI111("\211\188\200\82\116\221\17\38\62\109",243),Content=ll1IIlI1lIlI1 .. lI1lIllI111("\92\10\84\196\100\170\98\45\193\52\59\147\9\71\81\119\141\117\57\71\249\27\142\216\59",253)}) else 

l1IIl1llll1I:Notify({Title=lI1lIllI111("\133\5\228\186\235\190\244\19\91\202",215),Content=lI1lIllI111("\206",154) .. (ll1IIlI1lIlI1 .. lI1lIllI111("\238\155\144\61\215\193\34\211\125\178\72\210\13\44\204\58\49\46\39\158\125\4\159\99\201\46\115\129\40\188\126\142\138\175\202\70\176\224\2\243\83\192\227\4\228\141\33\30\82",186)),Type=lI1lIllI111("\224\106\202\190\7\193\207",180)}) end end});



llII1l11l:Toggle({Name=lI1lIllI111("\114\6\129\12\164\113\62\182\220\246\95\151\160\188\239\69",78),Flag=lI1lIllI111("\131\204\88\160\243\108\161\173\175\128",131),Default=true,Callback=function(lII111lIII) 
for l11III1II11,lIIl11I11I in ipairs(lll1llIl1l1) do 
lIIl11I11I.frame.Visible=lII111lIII end end});


llII1l11l:Button({Name=lI1lIllI111("\174\241\71\140\162\182\161\87\189\146\94\160\81\243\235\61\249\144\206\28\10\16",134),Action=lI1lIllI111("\38\202\159\53\251",213),Danger=true,Callback=function() 
for llI11Il1,l1lllI1lll1lI in ipairs(lll1llIl1l1) do 
l1lllI1lll1lI.frame:Destroy() end;

lll1llIl1l1={};
lI1II1l1l() end});

for lIIlII1llll11,l1I11I1l11 in ipairs(lllIIllI1) do 
lIIl1IIIlIlI(l1I11I1l11.key,l1I11I1l11.x,l1I11I1l11.y) end end;





do 
local lIIIII11=lllIII1III:Section(lI1lIllI111("\151\30\217\207\235\186\19\227\173\219\123",199));
local ll1llII1=setmetatable({},{__mode=lI1lIllI111("\60",116)});
local function lI1l1Il11I(l1I111lIIl1l) 
if not l1I111lIIl1l:IsA(lI1lIllI111("\213\52\53\140\64\67\76\35\149\75\50\95\252\14\136",53)) then 
return  end;

if llIIIlIII.instantPrompts then 
if ll1llII1[l1I111lIIl1l] == nil then 
ll1llII1[l1I111lIIl1l]=l1I111lIIl1l.HoldDuration end;

l1I111lIIl1l.HoldDuration=0 elseif ll1llII1[l1I111lIIl1l] ~= nil then 

l1I111lIIl1l.HoldDuration=ll1llII1[l1I111lIIl1l];
ll1llII1[l1I111lIIl1l]=nil end end;


lIIIII11:Toggle({Name=lI1lIllI111("\229\170\41\231\229\237\69\166\8\64\218\94\182\59\120\251",214),Description=lI1lIllI111("\188\16\86\212\23\17\243\37\40\22\17\161\85\2\246\3\238\125\206\71\128\255\2\189\181\165\224\77\193\214\15\173\127\246\178\41\240\112\203",2),Flag=lI1lIllI111("\181\165\250\74\200\152\18\147\126\237\190\55\240\111",170),Callback=function() 




for lIlll111l,llI1IlllIllI in ipairs(workspace:GetDescendants()) do 
lI1l1Il11I(llI1IlllIllI) end end});



lIlIl1IlI1(workspace.DescendantAdded:Connect(function(lllIl1I111l) 
if llIIIlIII.instantPrompts then 
lI1l1Il11I(lllIl1I111l) end end));


l1IIl1llll1I:OnUnload(function() 
for lIIlIl1II,lIIIl1l1l1 in pairs(ll1llII1) do 
if lIIlIl1II.Parent then 
lIIlIl1II.HoldDuration=lIIIl1l1l1 end end end) end;







do 
local l111l1IIIII=game:GetService(lI1lIllI111("\119\7\156\15\241\123\55\134\146\228\95\151\153\178\239\87\182\155\12",78));
local llllI11llI1=lllIII1III:Section(lI1lIllI111("\253\71\55\184\52\15\174\146\159\128\204\108",82));
local llIIlI1I;
local lllIIll1ll=llllI11llI1:Toggle({Name=lI1lIllI111("\183\66\84\72\117\137\113\43\81\244\5\140",72),Description=lI1lIllI111("\130\218\212\156\63\192\248\62\134\100\180\92\210\27\44\188\1\39\56\124\161\80\72\159\17\239\104\48\237\138\250\69\146\246\176\250\90\166\216\17\186\22\219\181\56\224",185),Flag=lI1lIllI111("\92\231\1\117\217\91\177\53\12",12),Keybind=Enum.KeyCode.K}):Panel();






local l1IIIl111I=l1IIl1llll1I.Folder .. lI1lIllI111("\41\164\220\222\134\49\254\162\45\155\99\64\69\208\15\86",184);
local ll1l1111=l1IIl1llll1I:ReadJSON(l1IIIl111I);
if type(ll1l1111) ~= lI1lIllI111("\232\115\193\91\145",114) then 
ll1l1111={} end;

local l1I1llI1Ill1l=tostring(game.GameId);
local function lIIlIIlI() 
local lll1Il111l1l=ll1l1111[l1I1llI1Ill1l];
local lIl1lI1llIIII=(type(lll1Il111l1l) == lI1lIllI111("\144\53\151\118\245",223)) and lll1Il111l1l[llIIIlIII.clickSlot or lI1lIllI111("\48",123)];
if ((type(lIl1lI1llIIII) == lI1lIllI111("\53\111\236\55\193",46)) and tonumber(lIl1lI1llIIII[1])) and tonumber(lIl1lI1llIIII[2]) then 
return Vector2.new(lIl1lI1llIIII[1],lIl1lI1llIIII[2]) end;

return nil end;

lllIIll1ll:Slider({Name=lI1lIllI111("\31\231\185\35\138\157\76\93\192\20\26\231\44\45\42\25\168",221),Flag=lI1lIllI111("\31\120\195\0\63\1\96\194\52",6),Min=1,Max=30,Default=10});
lllIIll1ll:Segmented({Name=lI1lIllI111("\134\106\243\87\130\206\132\227",117),Flag=lI1lIllI111("\175\215\144\45\210\177\62\150\110\247",186),Options={lI1lIllI111("\254\119\155\238\127\197",140),lI1lIllI111("\230\30\3\12\112\206\125\113\130\48\212",8)},Default=lI1lIllI111("\139\236\111\182\195\10",163)});
lllIIll1ll:Chips({Name=lI1lIllI111("\196\123\215\164",180),Flag=lI1lIllI111("\74\186\61\6\150\125\46\179\101",49),Options={lI1lIllI111("\255",215),lI1lIllI111("\117",100),lI1lIllI111("\101",232)},Default=lI1lIllI111("\12",12),Callback=function() 
llIIlI1I=lIIlIIlI() end});

lllIIll1ll:Slider({Name=lI1lIllI111("\14\179\141\19\219\161\66\241\245\255\189\27\27",178),Flag=lI1lIllI111("\210\143\49\236\183\22\132\102\28\76\211",203),Min=0,Max=30,Default=0,Suffix=lI1lIllI111("\165\54\34",53)});
lllIIll1ll:Toggle({Name=lI1lIllI111("\67\223\80\239\27\167\171\107\165\201\19\221\195",126),Flag=lI1lIllI111("\196\87\129\227\117\151\173\162\236\44",132)});
llIIlI1I=lIIlIIlI();
llllI11llI1:Button({Name=lI1lIllI111("\182\78\115\124\101\155\205\193\82\224\4",88),Description=lI1lIllI111("\195\106\200\240\1\221\136\252\177\27\246\81\154\96\144\19\117\254\104\84\150\90\24\78\24\150\106\106\169\11\1\133\220\78\170\144\125\167\167\202\145\54\149\170\40\146\107\229",180),Action=lI1lIllI111("\237\123\150\241",140),Callback=function() 




l1IIl1llll1I:Notify({Title=lI1lIllI111("\55\194\212\200\245\9\241\171\209\116\133\12",200),Content=lI1lIllI111("\77\135\20\21\217\54\87\172\50\70\82\11\244\71\55\248\10\250\125\198\86\206\170\113\180\168\184\175\44\202\140\13\138\38\226\186\63\94\115\140\12\57\48\122\218\39\81\214",1),Type=lI1lIllI111("\216\176\56\132",222)});
l1l11II1lI1:SetVisible(false);
local lII1I1I11Il;
lII1I1I11Il=l1IIll1IIlIII.InputBegan:Connect(function(l1l11lIl1) 
if (l1l11lIl1.UserInputType == Enum.UserInputType.Touch) or (l1l11lIl1.UserInputType == Enum.UserInputType.MouseButton1) then 
lII1I1I11Il:Disconnect();
llIIlI1I=Vector2.new(l1l11lIl1.Position.X,l1l11lIl1.Position.Y) + lI1I1I1l:GetGuiInset();
ll1l1111[l1I1llI1Ill1l]=((type(ll1l1111[l1I1llI1Ill1l]) == lI1lIllI111("\198\126\130\18\90",0)) and ll1l1111[l1I1llI1Ill1l]) or {};
ll1l1111[l1I1llI1Ill1l][llIIIlIII.clickSlot or lI1lIllI111("\196",69)]={llIIlI1I.X,llIIlI1I.Y};
l1IIl1llll1I:WriteJSON(l1IIIl111I,ll1l1111);
lIIIllIl1Il.clickWhere:Set(lI1lIllI111("\156\43\112\236\33\56\210\88\92\116\45",34));
task.wait(0.3);
l1l11II1lI1:SetVisible(true);
l1IIl1llll1I:Notify({Title=lI1lIllI111("\216\19\144\218\13\189\222\101\162\221\216\141",129),Content=string.format(lI1lIllI111("\247\100\218\46\240\146\24\220\171\4\189\251\253\235\165\3\24\132\32\174\110",159),math.floor(llIIlI1I.X),math.floor(llIIlI1I.Y))}) end end) end});




task.spawn(function() 
while l1IIl1llll1I.Window == l1l11II1lI1 do 
if llIIIlIII.autoClick and (not l1l11II1lI1._visible) then 
local lIl1lIIIl=workspace.CurrentCamera;
local lII11IIl=(((llIIIlIII.clickWhere == lI1lIllI111("\49\71\205\80\161\62\59\252\76\59\158",14)) and llIIlI1I) or (lIl1lIIIl and (lIl1lIIIl.ViewportSize / 2))) or Vector2.zero;
local lIlI11llI=llIIIlIII.clickJitter or 0;
if lIlI11llI > 0 then 
lII11IIl=lII11IIl + Vector2.new(math.random(- lIlI11llI,lIlI11llI),math.random(- lIlI11llI,lIlI11llI)) end;

pcall(function() 
l111l1IIIII:SendMouseButtonEvent(lII11IIl.X,lII11IIl.Y,0,true,game,0);
l111l1IIIII:SendMouseButtonEvent(lII11IIl.X,lII11IIl.Y,0,false,game,0) end);

local l1lIllll=1 / math.max(llIIIlIII.clickRate or 10,1);
if llIIIlIII.clickHuman then 
l1lIllll=l1lIllll * (0.7 + (math.random() * 0.6)) end;

task.wait(l1lIllll) else 

task.wait(0.2) end end end) end;










do 
local ll11IllI=l1IIl1llll1I.Folder .. lI1lIllI111("\89\211\207\196\190\68\247\177\221\113",200);
local ll111lIlI=l1IIl1llll1I:ReadJSON(ll11IllI) or {};
local ll111I1l=l1IIl1llll1I.IconIds;
local l1lI1IlIll1II={{id=lI1lIllI111("\223\10\157",129),icon=ll111I1l.plane,short=lI1lIllI111("\203\14\252",188),flag=lI1lIllI111("\72\236\68",55)},{id=lI1lIllI111("\255\201\206\131\13\243",201),icon=ll111I1l.ghost,short=lI1lIllI111("\26\234\109\37",65),flag=lI1lIllI111("\66\180\227\28\184\78",173)},{id=lI1lIllI111("\162\38\144\127\243\64\212",223),icon=ll111I1l.video,short=lI1lIllI111("\222\115\152",172),flag=lI1lIllI111("\207\36\177\128\30\207\175",177)},{id=lI1lIllI111("\66\20\9\15\212\38\122\251\54\200",9),icon=ll111I1l.user,short=lI1lIllI111("\175\64\231",114),flag=lI1lIllI111("\185\234\12\88\206\87\173\52\100\228\86",252)},{id=lI1lIllI111("\132\35\17\118\218\79\4\48\126\217",244),icon=ll111I1l.crosshair,short=lI1lIllI111("\57\249\137\47",197),flag=lI1lIllI111("\79\60\131\69\96\95\46\149\122",70)},{id=lI1lIllI111("\95\254\74\212\31\44\214\62\48\46\121\209\91\2",242),icon=ll111I1l[lI1lIllI111("\249\101\213\7\208\152\7",175)],short=lI1lIllI111("\70\239",160),flag=lI1lIllI111("\57\99\149\254\90",124)},{id=lI1lIllI111("\24\69\138\19\80\76\113\145\96\34\165",54),icon=ll111I1l.walk,short=lI1lIllI111("\174\71\200\158",225),flag=lI1lIllI111("\205\39\180\194\108\210\185",161)},{id=lI1lIllI111("\236\24\15\10\53\130\53\109\158\59\137",8),icon=ll111I1l[lI1lIllI111("\155\185\178\242\25\186\150",153)],short=lI1lIllI111("\118\148\207\61",173),hold=function(llI1I1Ill1lI1) 








lllI1I1IlII(llI1I1Ill1lI1) end},{id=lI1lIllI111("\208\70\225\28\71\140\78\163\46\124",251),icon=ll111I1l.download,short=lI1lIllI111("\193\126\150\27",32),press=function() 


l111III1II() end},{id=lI1lIllI111("\189\174\240\77\178\166\26\188\93\214",154),icon=ll111I1l.upload,short=lI1lIllI111("\192\52\120\202",250),press=function() 


l1I1I1I1llllI() end},{id=lI1lIllI111("\239\219\140\59\237",202),icon=ll111I1l.gauge,short=lI1lIllI111("\141\32\232\239\221",199),flag=lI1lIllI111("\207\66\38\178\112\35\172",82)},{id=lI1lIllI111("\112\168\34\124\227\87\38\137\1\124\104\50\132",33),icon=ll111I1l[lI1lIllI111("\15\108\255\37\54\44\31\181\12\27\158",22)],short=lI1lIllI111("\236\50\29\7",24),flag=lI1lIllI111("\125\234\67\224\85\28\153",47)},{id=lI1lIllI111("\54\30\93\208\33\190\35\122\224\52",253),icon=ll111I1l[lI1lIllI111("\92\224\7\117\237\26\173\38",12)],short=lI1lIllI111("\141\11\199\183",228),flag=lI1lIllI111("\36\149\112\106\70\37",87)},{id=lI1lIllI111("\43\233\161\198\120\138\5",237),icon=ll111I1l.feather,short=lI1lIllI111("\203\41\97\198",13),flag=lI1lIllI111("\11\118\251\37\45\55\8\137\79",22)},{id=lI1lIllI111("\228\122\156\34\109\241\41\63\158\67",16),icon=ll111I1l.sun,short=lI1lIllI111("\81\251\18\50\174",44),flag=lI1lIllI111("\33\174\100\12\92\141\145\136\197\86",100)},{id=lI1lIllI111("\77\13\72\211\147\130\253\77",118),icon=ll111I1l.cloud,short=lI1lIllI111("\185\240\67",147),flag=lI1lIllI111("\144\202\106\152\253\112\198",139)},{id=lI1lIllI111("\77\142\212\127\145\41\189\241\30",141),icon=ll111I1l[lI1lIllI111("\51\141\114\241\168\158\2\97\193\15\36",224)],short=lI1lIllI111("\132\83\206\123",117),flag=lI1lIllI111("\221\71\55\184\67\13\174\144",82)},{id=lI1lIllI111("\123\192\162\39\228\128\39",210),icon=ll111I1l.anchor,short=lI1lIllI111("\172\27\186\81",223),flag=lI1lIllI111("\214\212\204\159\20\239\173",201)},{id=lI1lIllI111("\255\101\185\165\153\152\60\222\135\63\144\104",167),icon=ll111I1l.pointer,short=lI1lIllI111("\123\53\152\81\61",83),flag=lI1lIllI111("\41\124\245\45\101\148\92\65\74",35)},{id=lI1lIllI111("\97\54\177\31\251\202\198\80\136\225",94),icon=ll111I1l.camera,short=lI1lIllI111("\188\42\124\243\43",2),flag=lI1lIllI111("\53\238\117\192\6\35\10\115\201",245)},{id=lI1lIllI111("\89\42\156\138\156\91\236\31\173\169\84\139",107),icon=ll111I1l[lI1lIllI111("\185\114\53\237\14\8\138",93)],short=lI1lIllI111("\79\210\12\101",36),flag=lI1lIllI111("\228\141\222\22\49\10",246)},{id=lI1lIllI111("\29\170\19\3\147\216\75\182\219",111),icon=ll111I1l[lI1lIllI111("\41\71\239\49\25\75",38)],short=lI1lIllI111("\181\165\255\87\154",138),flag=lI1lIllI111("\168\224\120\178\87\211\153\3\249",174)},{id=lI1lIllI111("\118\73\73\79\137\108\44\173",73),icon=ll111I1l.heart,short=lI1lIllI111("\102\28\172",91),flag=lI1lIllI111("\0\148\76\13\177\123\125",68)},{id=lI1lIllI111("\113\119\115\54\151",89),icon=ll111I1l[lI1lIllI111("\198\30\99\193\53\58\120\100\212\78\19\139",5)],short=lI1lIllI111("\253\99\139\195\73",156),press=function() 















if ll1lI1lIll then 
ll1lI1lIll() end end},{id=lI1lIllI111("\239\19\53\58\37\255\126\34",24),icon=ll111I1l.search,short=lI1lIllI111("\59\131\93",103),flag=lI1lIllI111("\45\122\241\13\72",35)},{id=lI1lIllI111("\96\195\38\120\229\7\218\67\7\135\121\9",28),icon=ll111I1l[lI1lIllI111("\190\222\137\43\216\146",186)],short=lI1lIllI111("\28\63\189\25\251",62),flag=lI1lIllI111("\16\179\86\40\181\39\244\119\222",76)},{id=lI1lIllI111("\204\119\198\92\212\164\74\180\176\175\160",114),icon=ll111I1l.eye,short=lI1lIllI111("\193\123\251\64",254),hold=function(ll11Il111I) 





if lIIlll1Illl1 then 
lIIlll1Illl1(ll11Il111I) end end},{id=lI1lIllI111("\100\253\21\171\245\102",144),icon=ll111I1l.snowflake,short=lI1lIllI111("\227\52\127\209\19\11",21),flag=lI1lIllI111("\90\89\12\187\115\51",74)},{id=lI1lIllI111("\151\235\19\219\162\72\198\243\252\166\10\14",179),icon=ll111I1l[lI1lIllI111("\20\200\228\246\177\31\64\81\213",216)],short=lI1lIllI111("\19\102\200\10\96",38),flag=lI1lIllI111("\74\148\216\125\189",149)},{id=lI1lIllI111("\133\225\123\185\72\223\219\5\233\153\58",174),icon=ll111I1l[lI1lIllI111("\201\155\19\205\177\117\224\242",195)],short=lI1lIllI111("\83\28\8\82\228",25),flag=lI1lIllI111("\152\251\95\129\184\182\203\67\188\142",134)},{id=lI1lIllI111("\58\190\92\62\191",76),icon=ll111I1l.feather,short=lI1lIllI111("\31\85\184\118\19",51),flag=lI1lIllI111("\230\162\39\127\129",238)},{id=lI1lIllI111("\177\70\124\123\101\153\129\219\79\237",88),icon=ll111I1l.mountain,short=lI1lIllI111("\18\10\4\66\134",41),flag=lI1lIllI111("\70\71\65\3\167\111\33\165\251",73)},{id=lI1lIllI111("\235\83\47\188\52\3\172\219\139\138\221\123\187",82),icon=ll111I1l.waves,short=lI1lIllI111("\201\113\185\175\139",135),flag=lI1lIllI111("\210\7\78\241\59\25\36\27\167",21)},{id=lI1lIllI111("\63\149\218\74\196\213\124\235\173\210\139",130),icon=ll111I1l.wind,short=lI1lIllI111("\181\112\89\90",88),flag=lI1lIllI111("\94\213\44\103",28)},{id=lI1lIllI111("\141\0\196\196",199),icon=ll111I1l.loader,short=lI1lIllI111("\189\16\52\52",247),flag=lI1lIllI111("\98\118\100\33",105)},{id=lI1lIllI111("\64\32\186\242\73\156\215\70\178\211",110),icon=ll111I1l.shield,short=lI1lIllI111("\79\211\101\242",242),flag=lI1lIllI111("\179\17\244\119\25\95\153\230\65",96)},{id=lI1lIllI111("\152\37\139\158\5\67\199",239),icon=ll111I1l.flashlight,short=lI1lIllI111("\176\213\103\179",134),flag=lI1lIllI111("\32\218\142\36\148\108\242",205)},{id=lI1lIllI111("\209\41\42\217\77\65\82\57\204\109\41\85\230",53),icon=ll111I1l.compass,short=lI1lIllI111("\145\74\0",93),flag=lI1lIllI111("\140\214\97\150\217\127\171",147)},{id=lI1lIllI111("\47\31\70\238\62\119\242\64\196",10),icon=ll111I1l.timer,short=lI1lIllI111("\202\121\160\175",135),flag=lI1lIllI111("\98\55\151\159\203\93\249\17\160",107)},{id=lI1lIllI111("\168\142\197\123\185\249\116\215\12\214\156\8\200",138),icon=ll111I1l.wand,short=lI1lIllI111("\216\171\245\63",246),flag=lI1lIllI111("\230\79\148\49\112\159",32)},{id=lI1lIllI111("\3\249\243\243\64\233\22",232),icon=ll111I1l.move,short=lI1lIllI111("\28\248\103\17\136\77\41",81),press=function() 
















local lI1Il1Illl=lI1I1IIl();
if lI1Il1Illl then 
lI1Il1Illl.AssemblyLinearVelocity=Vector3.zero;
lI1Il1Illl.CFrame=lI1Il1Illl.CFrame + Vector3.new(0,6,0) end end},{id=lI1lIllI111("\53\158\91\48\191\104\118",68),icon=ll111I1l[lI1lIllI111("\122\44\167\112\3\75\157\207\130\228",99)],short=lI1lIllI111("\19\75\221\30\240",46),press=function() 



local lll1I1llll=llI1II1I();
if lll1I1llll then 
lll1I1llll.Health=0 end end},{id=lI1lIllI111("\158\94\10\191\24\240",77),icon=ll111I1l[lI1lIllI111("\93\12\191\34\53\178",75)],short=lI1lIllI111("\27\243\126\10\148\64",81),press=function() 



ll1I1l1ll11ll:Teleport(game.PlaceId,ll1lI1l1I1Il) end},{id=lI1lIllI111("\117\238\6\171",144),icon=ll111I1l.hand,short=lI1lIllI111("\33\246\246\226",200),press=function() 


if lll1lI11l111 then 
lll1lI11l111(lI1lIllI111("\225\22\22\2",8)) end end},{id=lI1lIllI111("\184\245\68\128\177",134),icon=ll111I1l.music,short=lI1lIllI111("\124\56\159\81\51",83),press=function() 



if lll1lI11l111 then 
lll1lI11l111(lI1lIllI111("\37\114\198\60\105",27)) end end}};



local lIll1IIlI={};
for lIIIIl1IlII,llI1IIl1I1lI in ipairs(l1lI1IlIll1II) do 
lIll1IIlI[llI1IIl1I1lI.id]=llI1IIl1I1lI end;


local function lIllI1l1lll(lIIll1I11) 
local lIlIl11lllIlI=lIll1IIlI[lIIll1I11];
if lIlIl11lllIlI then 
return lIlIl11lllIlI end;

local lIIII1l11IIll=string.match(tostring(lIIll1I11),lI1lIllI111("\195\84\185\155\29\237\16\152\236\114\172",172));
local l1II1lII1lI=lIIII1l11IIll and lIIIllIl1Il[lIIII1l11IIll];
if l1II1lII1lI and (l1II1lII1lI.Type == lI1lIllI111("\216\20\71\247\93\187",13)) then 
local ll1IIIl1lIll=l1II1lII1lI.Title or lIIII1l11IIll;
lIlIl11lllIlI={id=lIIll1I11,icon=ll111I1l.sliders,short=string.upper(string.sub(ll1IIIl1lIll,1,5)),title=ll1IIIl1lIll,flag=lIIII1l11IIll};
lIll1IIlI[lIIll1I11]=lIlIl11lllIlI;
return lIlIl11lllIlI end;

return nil end;

local l1II1Il1lll={lI1lIllI111("\239\58\173",177),lI1lIllI111("\134\230\98\174\207\8",163),lI1lIllI111("\67\180\191\17\202\207\200",181),lI1lIllI111("\189\82\185\250\185\238\50\212\155\10",151),lI1lIllI111("\171\197\72\129\237\56\161\167\173\150\56\208\158\24",131),lI1lIllI111("\24\195\93\38\182\46\17\93\135\131",81),lI1lIllI111("\120\163\61\6\150\14\46\179\112\98",49)};

local ll1Illlll=tostring(game.GameId);
local llI11l1l=ll111lIlI;
if (ll111lIlI.perGame and (type(ll111lIlI.games) == lI1lIllI111("\34\246\226\235\80",232))) and (type(ll111lIlI.games[ll1Illlll]) == lI1lIllI111("\204\152\51\254\147",211)) then 
llI11l1l=ll111lIlI.games[ll1Illlll] end;

local lIl1lIlllI11={};
for l1l11lII1I11l,llll1111I1lI in ipairs(((type(llI11l1l.items) == lI1lIllI111("\165\159\28\167\81",190)) and llI11l1l.items) or l1II1Il1lll) do 
if (type(llll1111I1lI) == lI1lIllI111("\31\150\193\78\138\219",130)) and ((lIll1IIlI[llll1111I1lI] ~= nil) or (string.find(llll1111I1lI,lI1lIllI111("\48\166\145\155\142\145",119)) ~= nil)) then 
table.insert(lIl1lIlllI11,llll1111I1lI) end end;


local l1IIlI1I11IIl=tonumber(llI11l1l.maxSlots) or 10;
local ll1II11I1IIII={Small=40,Normal=48,Large=58};
local ll1111II1lll,lIl1I1l1,llIIllIlII=8,7,22;
local l111l1II11=Color3.new(1,1,1);


local ll11111I11II1=l1l111IIl(lI1lIllI111("\59\160\84\55\191",76),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l1IIl1llll1I.Gui});
lI1lI1Ill(ll11111I11II1,lI1lIllI111("\46\58\122\197\62\116\153\38\210\86\0\184\120\3\176\200",26),lI1lIllI111("\62\117\201\8\51\33\110\195\63\26",6));
local llI1Illll=l1lII1Il1(ll11111I11II1,31);
local llllIl1l11II1=l1l111IIl(lI1lIllI111("\72\210\60\55\44",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1II11,BackgroundTransparency=0,Parent=ll11111I11II1});
l1lII1Il1(llllIl1l11II1,31);
l1l111IIl(lI1lIllI111("\195\30\7\53\20\174\84\7\188\11",40),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llllIl1l11II1});




local lllllIlIl1III=l1l111IIl(lI1lIllI111("\139\57\254\222\235\180\27\242",199),{Color=l111l1II11,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11111I11II1});
l1l111IIl(lI1lIllI111("\89\178\254\124\152\194\127\214\50\166",122),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lllllIlIl1III});






local ll11I1l1I1Il1=l1l111IIl(lI1lIllI111("\232\177\18\215\214\230\181\2\254\80",198),{Size=UDim2.new(1,0,0,llIIllIlII),Text=lI1lIllI111("",30),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=ll11111I11II1});
local ll1l1lIl1I=l1l111IIl(lI1lIllI111("\87\204\95\230\17",126),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l111l1II11,BackgroundTransparency=0.55,ZIndex=4,Parent=ll11I1l1I1Il1});
l1lII1Il1(ll1l1lIl1I,2);
local llI1IllIll=l1l111IIl(lI1lIllI111("\255\26\1\0\112\230\60\96\151\51",8),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=ll111I1l.menu,ImageColor3=l111l1II11,Visible=false,ZIndex=4,Parent=ll11I1l1I1Il1});

local l1Il1IIIIII=l1l111IIl(lI1lIllI111("\196\104\202\191\2\195\193\241\186\52\231\91\215\114",180),{Position=UDim2.new(0,0,0,llIIllIlII),Size=UDim2.new(1,0,1,- llIIllIlII),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=ll11111I11II1});










local llI111l1Ill=l1l111IIl(lI1lIllI111("\99\190\172\142\230\94\145\227\11\176\85\202",136),{Padding=UDim.new(0,lIl1I1l1),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l1Il1IIIIII});
local lIll1I1Il=l1l111IIl(lI1lIllI111("\180\231\126\218\32\190\242\97\219",142),{PaddingBottom=UDim.new(0,lIl1I1l1),Parent=l1Il1IIIIII});

local l111II1111I1l=ll111lIlI.folded == true;
local lII1Il1lIlI={};
local ll1l1Il1Il1,lII1IIIl=62,200;

local function lIl1l1lllI11() 
local lIl11lI1ll1l=workspace.CurrentCamera;
local llI1I1l11llI1=(lIl11lI1ll1l and lIl11lI1ll1l.ViewportSize) or Vector2.new(800,600);
local lIl1lIlIl1,lll1llIII1I=lI1I1I1l:GetGuiInset();
return llI1I1l11llI1,lIl1lIlIl1,lll1llIII1I end;

local function lIlIIl1llIIIl(llIIIIlll,llIlIIIl1l1) 
local llIllllIIIl,llllIl111lIII=lIl1l1lllI11();
local l1I11lIlII,l1lII11II=ll1111II1lll,math.max(ll1111II1lll,llllIl111lIII.Y * 0.5);
llIIIIlll=math.clamp(llIIIIlll,l1I11lIlII,math.max(l1I11lIlII,(llIllllIIIl.X - ll1l1Il1Il1) - ll1111II1lll));
llIlIIIl1l1=math.clamp(llIlIIIl1l1,l1lII11II,math.max(l1lII11II,(llIllllIIIl.Y - lII1IIIl) - ll1111II1lll));
return llIIIIlll,llIlIIIl1l1 end;

local function llllIl1IIIIII() 
local lllIIl11ll1l1=lIl1l1lllI11();
local llllIIlIl={fx=ll11111I11II1.Position.X.Offset / lllIIl11ll1l1.X,fy=ll11111I11II1.Position.Y.Offset / lllIIl11ll1l1.Y,folded=l111II1111I1l,items=lIl1lIlllI11,maxSlots=l1IIlI1I11IIl};
if ll111lIlI.perGame then 
ll111lIlI.games=((type(ll111lIlI.games) == lI1lIllI111("\156\200\67\142\227",131)) and ll111lIlI.games) or {};
ll111lIlI.games[ll1Illlll]=llllIIlIl else 

for l11IIlIlI1,lIl11l111II in pairs(llllIIlIl) do 
ll111lIlI[l11IIlIlI1]=lIl11l111II end end;


l1IIl1llll1I:WriteJSON(ll11IllI,ll111lIlI) end;

local function l1lIII11l1(l1IllIIl111l) 
local lll1lllllI1l,l1IlI1I11II1=lIlIIl1llIIIl(ll11111I11II1.Position.X.Offset,ll11111I11II1.Position.Y.Offset);
if l1IllIIl111l then 
ll11111I11II1.Position=UDim2.new(0,lll1lllllI1l,0,l1IlI1I11II1) else 

l1IIl1llll1I.Tween(ll11111I11II1,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lll1lllllI1l,0,l1IlI1I11II1)}) end end;



local function l1lI11l11(l1lIll111l11) 
local lI1IIIII11I1,lllI1111,ll1lIlII1Il=lIl1l1lllI11();
local ll1llllI111l1=ll1II11I1IIII[llIIIlIII.dockSize or lI1lIllI111("\86\54\67\159\247\68",115)] or 48;
local lII11I1IIII=llIIIlIII.dockLabels ~= false;
local l1IlI1l1I1=ll1llllI111l1 + ((lII11I1IIII and 13) or 0);
local lllIlIl1=llIIIlIII.dockLayout == lI1lIllI111("\105\121\111\54\142\124\214\76\232\26",89);
local l1lI1I1I=0;
for lll11lIl,lIIl1I111I1l in ipairs(lII1Il1lIlI) do 
if lIIl1I111I1l.holder.Visible then 
l1lI1I1I=l1lI1I1I + 1 end;

lIIl1I111I1l.holder.Size=UDim2.new(0,ll1llllI111l1,0,l1IlI1l1I1);
lIIl1I111I1l.circle.Size=UDim2.new(0,ll1llllI111l1,0,ll1llllI111l1);
lIIl1I111I1l.circleCorner.CornerRadius=UDim.new(0.5,0);
lIIl1I111I1l.fillCorner.CornerRadius=UDim.new(0.5,0);
lIIl1I111I1l.icon.Size=UDim2.new(0,math.floor(ll1llllI111l1 * 0.46),0,math.floor(ll1llllI111l1 * 0.46));
lIIl1I111I1l.name.Visible=lII11I1IIII end;

llI111l1Ill.FillDirection=(lllIlIl1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
llI111l1Ill.VerticalAlignment=(lllIlIl1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l1Il1IIIIII.ScrollingDirection=(lllIlIl1 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1IIIIIllII=ll1llllI111l1 + (lIl1I1l1 * 2);
local ll11Ill1,l1Ill11lII1l;
if l111II1111I1l or (l1lI1I1I == 0) then 
l1Il1IIIIII.Visible,ll1l1lIl1I.Visible,llI1IllIll.Visible=false,false,true;
ll11I1l1I1Il1.Size=UDim2.new(1,0,1,0);
ll11Ill1,l1Ill11lII1l=48,48;
llI1Illll.CornerRadius=UDim.new(0,24) else 

l1Il1IIIIII.Visible,ll1l1lIl1I.Visible,llI1IllIll.Visible=true,true,false;
if lllIlIl1 then 
local lIIIlIlI11II=((l1lI1I1I * ll1llllI111l1) + ((l1lI1I1I - 1) * lIl1I1l1)) + (lIl1I1l1 * 2);
local lllII1llI=((lI1IIIII11I1.X - lllI1111.X) - ll1lIlII1Il.X) - (ll1111II1lll * 2);
ll11Ill1=math.min(lIIIlIlI11II,lllII1llI);
l1Ill11lII1l=(llIIllIlII + l1IlI1l1I1) + lIl1I1l1;
l1Il1IIIIII.CanvasSize=UDim2.new(0,lIIIlIlI11II,0,0);
lIll1I1Il.PaddingLeft,lIll1I1Il.PaddingRight,lIll1I1Il.PaddingBottom=UDim.new(0,lIl1I1l1),UDim.new(0,lIl1I1l1),UDim.new(0,0) else 

local l1llllII=((l1lI1I1I * l1IlI1l1I1) + ((l1lI1I1I - 1) * lIl1I1l1)) + lIl1I1l1;
local l1l1IllI11l11=(((lI1IIIII11I1.Y - lllI1111.Y) - ll1lIlII1Il.Y) - (ll1111II1lll * 2)) - llIIllIlII;
ll11Ill1=l1IIIIIllII;
l1Ill11lII1l=llIIllIlII + math.min(l1llllII,l1l1IllI11l11);
l1Il1IIIIII.CanvasSize=UDim2.new(0,0,0,l1llllII);
lIll1I1Il.PaddingLeft,lIll1I1Il.PaddingRight,lIll1I1Il.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lIl1I1l1) end;

ll11I1l1I1Il1.Size=UDim2.new(1,0,0,llIIllIlII);
llI1Illll.CornerRadius=UDim.new(0,math.floor(l1IIIIIllII / 2)) end;

llllIl1l11II1:FindFirstChildOfClass(lI1lIllI111("\183\6\243\97\61\173\101\234",80)).CornerRadius=llI1Illll.CornerRadius;
ll1l1Il1Il1,lII1IIIl=ll11Ill1,l1Ill11lII1l;
ll11111I11II1.BackgroundTransparency=1 - ((llIIIlIII.dockOpacity or 55) / 100);
if l1lIll111l11 then 
ll11111I11II1.Size=UDim2.new(0,ll11Ill1,0,l1Ill11lII1l) else 

l1IIl1llll1I.Tween(ll11111I11II1,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,ll11Ill1,0,l1Ill11lII1l)}) end;

l1lIII11l1(l1lIll111l11) end;


local llI111l1llI1I=function()  end;


local function llIIIlIl(l1lII1IIll,lIlI1l111) 
local l1l1111ll=l1l111IIl(lI1lIllI111("\170\169\248\67\188",154),{BackgroundTransparency=1,LayoutOrder=lIlI1l111,Parent=l1Il1IIIIII});
local l1l1llI1I1I=l1l111IIl(lI1lIllI111("\74\213\21\30\27\110\196\35\107\154",7),{Text=lI1lIllI111("",148),AutoButtonColor=false,BackgroundColor3=l111l1II11,BackgroundTransparency=0.9,Parent=l1l1111ll});
local lllI1l1I=l1lII1Il1(l1l1llI1I1I,24);
l1l111IIl(lI1lIllI111("\164\215\77\223\38\197\128\26",158),{Color=l111l1II11,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1llI1I1I});
local l1llIlIll=l1l111IIl(lI1lIllI111("\193\105\169\205\27",164),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1II11,BackgroundTransparency=1,Parent=l1l1llI1I1I});
local l1l1III1llI1=l1lII1Il1(l1llIlIll,24);
l1IIl1llll1I.AccentGradient(l1llIlIll,45);
local l1l11II1=l1l111IIl(lI1lIllI111("\187\50\193\89\26\159\113\10\163\107",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1lII1IIll.icon or lI1lIllI111("",1),ImageColor3=l111l1II11,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1l1llI1I1I});
local l1lI1IIIlIlI1=l1l111IIl(lI1lIllI111("\86\202\40\218\163\2\194\157\58",176),{BackgroundTransparency=1,Text=l1lII1IIll.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l111l1II11,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l1l1111ll});
local llIlllll11=l1l111IIl(lI1lIllI111("\139\57\254\201\248\183\21",199),{Parent=l1l1llI1I1I});


local lII1I111,ll111I11l,l1III11llII,ll111Il1I1=nil,Vector2.zero,false,0;
local function lIl111l1(lIlIllI1) 
return (lIlIllI1.UserInputType == Enum.UserInputType.Touch) or (lIlIllI1.UserInputType == Enum.UserInputType.MouseButton1) end;

l1l1llI1I1I.InputBegan:Connect(function(lIlIIll111) 
if not lIl111l1(lIlIIll111) then 
return  end;

lII1I111,ll111I11l,l1III11llII=lIlIIll111,Vector2.new(lIlIIll111.Position.X,lIlIIll111.Position.Y),false;
l1IIl1llll1I.Tween(llIlllll11,TweenInfo.new(0.08),{Scale=0.88});
if l1lII1IIll.hold then 
l1lII1IIll.hold(true);
return  end;

task.delay(0.45,function() 
if ((lII1I111 == lIlIIll111) and (not l1III11llII)) and ((Vector2.new(lIlIIll111.Position.X,lIlIIll111.Position.Y) - ll111I11l).Magnitude < 10) then 
l1III11llII=true;
l1IIl1llll1I.Tween(llIlllll11,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llI111l1llI1I(l1lII1IIll) end end) end);



l1l1llI1I1I.InputEnded:Connect(function(l11III1I) 
if (not lIl111l1(l11III1I)) or (lII1I111 ~= l11III1I) then 
return  end;

local lll1lI1I=(Vector2.new(l11III1I.Position.X,l11III1I.Position.Y) - ll111I11l).Magnitude;
local lII11I1Il=l1III11llII;
lII1I111=nil;
l1IIl1llll1I.Tween(llIlllll11,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1lII1IIll.hold then 
l1lII1IIll.hold(false);
return  end;

if (lII11I1Il or (lll1lI1I >= 12)) or ((os.clock() - ll111Il1I1) < 0.12) then 
return  end;

ll111Il1I1=os.clock();
if l1lII1IIll.flag and lIIIllIl1Il[l1lII1IIll.flag] then 
lIIIllIl1Il[l1lII1IIll.flag]:Set(not lIIIllIl1Il[l1lII1IIll.flag].Value) elseif l1lII1IIll.press then 

l1lII1IIll.press() end end);


local llII1lII={id=l1lII1IIll.id,item=l1lII1IIll,holder=l1l1111ll,circle=l1l1llI1I1I,circleCorner=lllI1l1I,fill=l1llIlIll,fillCorner=l1l1III1llI1,icon=l1l11II1,name=l1lI1IIIlIlI1,on=nil};
table.insert(lII1Il1lIlI,llII1lII);
return llII1lII end;

for l1IlI1II,llIl11II1III1 in ipairs(l1lI1IlIll1II) do 
llIIIlIl(llIl11II1III1,l1IlI1II) end;


local function l11I11lI() 
local lIII11IlllI,lIll1111111I,l1IlllI11lIl1={},{},{};
for lI11lIIl,llII1lllIIIlI in ipairs(lIl1lIlllI11) do 
lIII11IlllI[llII1lllIIIlI]=lI11lIIl end;

for lIIl1lllII,l1II1I1Il in ipairs(lII1Il1lIlI) do 
lIll1111111I[l1II1I1Il.id]=true end;

for l1IIl1I1l,l111IlIll11I1 in ipairs(lIl1lIlllI11) do 
local l1IlIIl1l=lIllI1l1lll(l111IlIll11I1);
if l1IlIIl1l then 
if not lIll1111111I[l111IlIll11I1] then 
llIIIlIl(l1IlIIl1l,999) end;

table.insert(l1IlllI11lIl1,l1IlIIl1l) end end;


for llll1I1l1l,l1lIl111Il in ipairs(lII1Il1lIlI) do 
l1lIl111Il.holder.Visible=lIII11IlllI[l1lIl111Il.id] ~= nil;
l1lIl111Il.holder.LayoutOrder=lIII11IlllI[l1lIl111Il.id] or 999 end;

l1lI11l11(false);
l1111l1llII(l1IlllI11lIl1) end;



local l1II1I1l,lll1I1lI11l,lIllI1lIIIll,llIIIIlIII1,l111llllIIlIl;
ll11I1l1I1Il1.InputBegan:Connect(function(l1lIll1I1I1I) 
if (l1lIll1I1I1I.UserInputType ~= Enum.UserInputType.Touch) and (l1lIll1I1I1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1II1I1l,llIIIIlIII1=l1lIll1I1I1I,false;
lll1I1lI11l=Vector2.new(l1lIll1I1I1I.Position.X,l1lIll1I1I1I.Position.Y);
lIllI1lIIIll=Vector2.new(ll11111I11II1.Position.X.Offset,ll11111I11II1.Position.Y.Offset);
l111llllIIlIl=lIllI1lIIIll end);

lIlIl1IlI1(l1IIll1IIlIII.InputChanged:Connect(function(l11lIIllI1l) 
if not l1II1I1l then 
return  end;

if (l11lIIllI1l == l1II1I1l) or ((l1II1I1l.UserInputType == Enum.UserInputType.MouseButton1) and (l11lIIllI1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llllI1l1=Vector2.new(l11lIIllI1l.Position.X,l11lIIllI1l.Position.Y) - lll1I1lI11l;
if (llllI1l1.Magnitude > 6) and (not llIIIlIII.dockLocked) then 
llIIIIlIII1=true end;

if llIIIIlIII1 then 
l111llllIIlIl=Vector2.new(lIlIIl1llIIIl(lIllI1lIIIll.X + llllI1l1.X,lIllI1lIIIll.Y + llllI1l1.Y)) end end end));



lIlIl1IlI1(l1IIll1IIlIII.InputEnded:Connect(function(ll111l1IllI1) 
if (not l1II1I1l) or ((ll111l1IllI1 ~= l1II1I1l) and (ll111l1IllI1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1II1I1l=nil;
if llIIIIlIII1 then 
l1lIII11l1(false);
llllIl1IIIIII() else 

l111II1111I1l=not l111II1111I1l;
l1lI11l11(false);
task.delay(0.3,llllIl1IIIIII) end end));


lIlIl1IlI1(llI1ll11l.RenderStepped:Connect(function(l11IlI1IIll) 
if (l1II1I1l and llIIIIlIII1) and l111llllIIlIl then 
local l1IllI11ll=Vector2.new(ll11111I11II1.Position.X.Offset,ll11111I11II1.Position.Y.Offset);
local ll1llIlIl1=l1IllI11ll:Lerp(l111llllIIlIl,math.min(l11IlI1IIll * 22,1));
ll11111I11II1.Position=UDim2.new(0,ll1llIlIl1.X,0,ll1llIlIl1.Y) end end));




task.spawn(function() 
local lI11ll1IlII1=0;
while l1IIl1llll1I.Window == l1l11II1lI1 do 
lI11ll1IlII1=lI11ll1IlII1 + 1;
if (lI11ll1IlII1 % 14) == 0 then 
local l11llIlI1ll1=false;
for llIIlIl1l1,lIllII11I in ipairs(lIl1lIlllI11) do 
if (not lIll1IIlI[lIllII11I]) and lIllI1l1lll(lIllII11I) then 
l11llIlI1ll1=true end end;


if l11llIlI1ll1 then 
l11I11lI() end end;


if ll11111I11II1.Visible and (not l111II1111I1l) then 
for l1lIl1I1I,l1IIl1ll1ll1 in ipairs(lII1Il1lIlI) do 
if l1IIl1ll1ll1.holder.Visible and l1IIl1ll1ll1.item.flag then 
local l1II111I1l=llIIIlIII[l1IIl1ll1ll1.item.flag] == true;
if l1IIl1ll1ll1.on ~= l1II111I1l then 
l1IIl1ll1ll1.on=l1II111I1l;
l1IIl1llll1I.Tween(l1IIl1ll1ll1.fill,nil,{BackgroundTransparency=(l1II111I1l and 0) or 1});
l1IIl1llll1I.Tween(l1IIl1ll1ll1.icon,nil,{ImageColor3=(l1II111I1l and l1IIl1llll1I.Theme.OnAccent) or l111l1II11}) end end end end;




task.wait(0.15) end end);



local function lI1l1l1lI1I() 
local lI1II11I1=workspace.CurrentCamera;
if lI1II11I1 then 
lIlIl1IlI1(lI1II11I1:GetPropertyChangedSignal(lI1lIllI111("\161\2\253\135\62\224\250\11\110\251\15\127",212)):Connect(function() 
l1lI11l11(true) end)) end end;



lI1l1l1lI1I();
lIlIl1IlI1(workspace:GetPropertyChangedSignal(lI1lIllI111("\203\188\51\240\131\214\1\33\0\126\205\45\109",227)):Connect(lI1l1l1lI1I));

local lIl1lllIl=lllIII1III:Section(lI1lIllI111("\115\250\25\173\228\35\161\187\21\210\211\212\245\14\242\161\217",144));
lIl1lllIl:Toggle({Name=lI1lIllI111("\86\238\33\67\149\31\89\76\14\135\118\57\234\3\7\133\220",36),Description=lI1lIllI111("\176\7\249\131\61\175\234\10\73\230\26\116\233\23\183\56\71\136\75\50\187\122\118\33\109\86\132\218\10\243\39\230\228\124\209\164\13\199\132\191\181\29\249\94\154\113\151\4\39\232\45\84\138\86\86\72\30\206\37\46\184\6\15\198\195\67\189\144\102\174\166\219\145\55\149\174\53\215\117\249\81\222",212),Flag=lI1lIllI111("\133\252\75\180",155),Default=lll1l1lIll,Callback=function(ll11Il1llll) 





ll11111I11II1.Visible=ll11Il1llll;
if ll11Il1llll then 
l1lI11l11(true) end end});



local llIlI1IIIIlll=lIIIllIl1Il.dock:Panel();

local l1I1l111l1lIl=lIl1lllIl:Custom();
ll1111IIII(l1I1l111l1lIl,6);
local lI1IllI1l11l;
local function lllIIIlllIlll(l1I1lll1,l1I1I11ll,lIlI1IlIllIl) 
local l11lIIl1II=l1l111IIl(lI1lIllI111("\215\76\223\102\145",254),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1I1I11ll,Parent=l1I1l111l1lIl});
lI1lI1Ill(l11lIIl1II,lI1lIllI111("\6\85\246\17\151\243\118\191\192\100\254\213\197\132\18\180",127),lI1lIllI111("\56\77\235\42\104",11));
l1lII1Il1(l11lIIl1II,12);
l1IIl1llll1I.Stroke(l11lIIl1II);
local lI1I1l11=l1l111IIl(lI1lIllI111("\37\246\161\215\116\178\29\95\240\58",237),{BackgroundTransparency=1,Image=l1I1lll1.icon or lI1lIllI111("",219),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l11lIIl1II});
lI1lI1Ill(lI1I1l11,lI1lIllI111("\64\155\21\98\248\13\77\144\94\84\30",17),lI1lIllI111("\28\145\118\223\84\227",108));
lI11l1llI1III({Parent=l11lIIl1II,Text=l1I1lll1.title or l1I1lll1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIlI1IlIllIl) * 40),1,0)});
for l111l1lIlI,lI1lI1IlIIlII in ipairs(lIlI1IlIllIl) do 
local llII111lI=l1l111IIl(lI1lIllI111("\214\74\168\90\45\150\84\12\185\121",48),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIlI1IlIllIl) - l111l1lIlI) * 38),0.5,0),Text=lI1lIllI111("",161),AutoButtonColor=false,Parent=l11lIIl1II});
lI1lI1Ill(llII111lI,lI1lIllI111("\171\119\247\78\218\28\109\233\63\34\14\96\168\76\26\219",241),(lI1lI1IlIIlII.accent and lI1lIllI111("\160\205\77\222\42\174",142)) or lI1lIllI111("\130\139\12\173\85\233\174",190));
l1lII1Il1(llII111lI,10);
local lI1III1I=l1l111IIl(lI1lIllI111("\247\125\172\173\220\183\49\213\129\56",167),{BackgroundTransparency=1,Image=lI1lI1IlIIlII.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llII111lI});
lI1lI1Ill(lI1III1I,lI1lIllI111("\119\253\44\45\92\56\191\91\11\166\70",39),(lI1lI1IlIIlII.accent and lI1lIllI111("\222\232\204\172\231\6\70\220",233)) or lI1lIllI111("\161\42\194\106\26\171\100",64));
local ll1ll1ll=l1l111IIl(lI1lIllI111("\231\86\179\29\94\255\53",0),{Parent=llII111lI});
llII111lI.MouseButton1Click:Connect(function() 
l1IIl1llll1I.Press(ll1ll1ll);
lI1lI1IlIIlII.fn() end) end end;



local function lI1llIlll1() 
l11I11lI();
llllIl1IIIIII();
lI1IllI1l11l() end;

function lI1IllI1l11l() 
for lI11I1Ill,l11l1Illl in ipairs(l1I1l111l1lIl:GetChildren()) do 
if l11l1Illl:IsA(lI1lIllI111("\118\43\183\36\246\128\206\92\152",94)) then 
l11l1Illl:Destroy() end end;


lI11l1llI1III({Parent=l1I1l111l1lIl,Text=string.format(lI1lIllI111("\136\177\43\153\20\206\132\28\199\196\154\177\211\67\49\131\37\46\161\123\129\94\91\188\80\59\158\80",190),# lIl1lIlllI11,l1IIlI1I11IIl),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1lIllI111("\92\203\74\238\16",126),Size=UDim2.new(1,0,0,18),Order=0});
for lIlIIllIIllll,l1111l1l in ipairs(lIl1lIlllI11) do 
lllIIIlllIlll(lIllI1l1lll(l1111l1l) or {id=l1111l1l,title=lI1lIllI111("\86\54\69\210\250\71\132\182\180\231\24\214\153\8",115),icon=ll111I1l.sliders},lIlIIllIIllll,{{icon=ll111I1l[lI1lIllI111("\157\56\232\252\11\84\254\90\81\228",231)],fn=function() 

if lIlIIllIIllll > 1 then 
lIl1lIlllI11[lIlIIllIIllll],lIl1lIlllI11[lIlIIllIIllll - 1]=lIl1lIlllI11[lIlIIllIIllll - 1],lIl1lIlllI11[lIlIIllIIllll];
lI1llIlll1() end end},{icon=ll111I1l[lI1lIllI111("\119\236\64\220\82\30\135\55\26\191\122\100",47)],fn=function() 



if lIlIIllIIllll < (# lIl1lIlllI11) then 
lIl1lIlllI11[lIlIIllIIllll],lIl1lIlllI11[lIlIIllIIllll + 1]=lIl1lIlllI11[lIlIIllIIllll + 1],lIl1lIlllI11[lIlIIllIIllll];
lI1llIlll1() end end},{icon=ll111I1l.x,fn=function() 



table.remove(lIl1lIlllI11,lIlIIllIIllll);
lI1llIlll1() end}}) end;



lI11l1llI1III({Parent=l1I1l111l1lIl,Text=(((# lIl1lIlllI11) >= l1IIlI1I11IIl) and lI1lIllI111("\201\13\230\161\74\142\91\166\145\30\52\92\142\79\170\232\61\146\7\63\183\24\238\115\103\148\70\37\30\176\170\207\255\99\140\217\79\135\101\231\175\75\203\188\1\219\219",188)) or lI1lIllI111("\101\208\113\250\4\46\217\110\1\163\86",31),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1lIllI111("\41\161\1\255\116",95),Size=UDim2.new(1,0,0,22),Order=500});
local lIlI1II1lII={};
for lII111lIl,lIll111l1I111 in ipairs(lIl1lIlllI11) do 
lIlI1II1lII[lIll111l1I111]=true end;

local l1lll11II=0;
for llIlIllIl,lIll1lIlI11 in ipairs(l1lI1IlIll1II) do 
if not lIlI1II1lII[lIll1lIlI11.id] then 
l1lll11II=l1lll11II + 1;
lllIIIlllIlll(lIll1lIlI11,500 + l1lll11II,{{icon=ll111I1l.plus,accent=true,fn=function() 

if (# lIl1lIlllI11) >= l1IIlI1I11IIl then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\32\187\22\241\48\200\74\202\232\85\177\182",95),Content=lI1lIllI111("\218\172\44\237\144\221\85\3\65\113\221\43\120\227\51\130\87\11\241\96\23\161\118\151\209\238\121\183\188\111\193\61\220\154\79",227),Type=lI1lIllI111("\250\35\215\132\3\169\111",188)});
return  end;

table.insert(lIl1lIlllI11,lIll1lIlI11.id);
lI1llIlll1() end}}) end end end;





lIl1lllIl:Slider({Name=lI1lIllI111("\161\186\225\14\170\234\25\167\79",154),Flag=lI1lIllI111("\198\96\147\37\66\226\56\11\154\88\84\84",16),Min=4,Max=24,Default=l1IIlI1I11IIl,Callback=function(lIlIlII1ll) 
l1IIlI1I11IIl=lIlIlII1ll;
while (# lIl1lIlllI11) > l1IIlI1I11IIl do 
table.remove(lIl1lIlllI11) end;

lI1llIlll1() end});

lI1IllI1l11l();


l1IIl1llll1I.OnToggleHold=function(llllI1lI) 

if llllI1lI._tab and llllI1lI._tab.PanelOf then 
return false end;

local l1II1Il11IIlI=lI1lIllI111("\170\215\152\41\131",186) .. tostring(llllI1lI.Flag);
for llI1lIlI1,lIllIIIl1 in ipairs(l1lI1IlIll1II) do 
if lIllIIIl1.flag == llllI1lI.Flag then 
l1II1Il11IIlI=lIllIIIl1.id;
break end end;


local lIIIIl1I=llllI1lI.Title or tostring(llllI1lI.Flag);
for ll1I1111,ll11l111 in ipairs(lIl1lIlllI11) do 
if ll11l111 == l1II1Il11IIlI then 
table.remove(lIl1lIlllI11,ll1I1111);
lI1llIlll1();
l1IIl1llll1I:Notify({Title=lI1lIllI111("\166\1\168\101\246\180\45\90\120\194\2\7\121\106\197\62\103\159\117\206\95\38\190\102\11\179",207),Content=lIIIIl1I});
return  end end;


if (# lIl1lIlllI11) >= l1IIlI1I11IIl then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\191\53\20\25\2\11\212\40\115\227\73\207\83\81\136\104\27\240\107\127\149\215",247),Content=lI1lIllI111("\42\92\252\61\64\237\101\93\95\6\244\47\51\174\77\224\137\192\82\135\166\85\180\186\225\128\36\208\152\31\221\107\246\249\197\26\115\136\40\59\34\96\152\91\29\158\99",19),Type=lI1lIllI111("\64\202\42\94\231\33\47",20)});
return  end;

table.insert(lIl1lIlllI11,l1II1Il11IIlI);
lI1llIlll1();
l1IIl1llll1I:Notify({Title=lI1lIllI111("\244\125\219\52\181\133\89\222\161\64\236\239\224\168\235\71\64\203\98\173\44\116\250",159),Content=lIIIIl1I .. lI1lIllI111("\191\227\44\14\76\156\100\134\104\102\239\98\110\151\88\71\1\60\154\63\56\164\248\66\156\214\114\185\154\40\173\221\221\135\120\230\168\124\139\125\26\9\210\7\114\236\60\44\38\0\230",235)}) end;




local llII1IlII1Il={fly={lI1lIllI111("\33\183\113\51\78\154\157\139",100)},speedOn={lI1lIllI111("\63\178\246\98\160",162)},jumpOn={lI1lIllI111("\107\198\101\143",123)},gravityOn={lI1lIllI111("\86\84\76\25\141\119\49",73)},doubleJump={lI1lIllI111("\201\90\7\149\69\54\167\102\124\136",66)},spin={lI1lIllI111("\84\203\1\110\205\47\61\42\105",4)},glide={lI1lIllI111("\118\47\145\139\217\111\253\23\173\237",107)},freecam={lI1lIllI111("\234\9\69\245\82\191\49\78\133\83\47\128",13)},orbit={lI1lIllI111("\195\41\98\153\37\237\76\24\176\114",45)},autoClick={lI1lIllI111("\117\187\169\164\158\24\220\150\55",168)},macroPlay={lI1lIllI111("\187\118\99\117\218\89\141\199\119\219",104)}};




local l1lIlIll1lI1l,l11lll111,llII1ll1lI1=nil,nil,0;
local function lI111l111Il() 
llII1ll1lI1=llII1ll1lI1 + 1;
if l1lIlIll1lI1l then 
l1lIlIll1lI1l:Destroy();
l1lIlIll1lI1l,l11lll111=nil,nil end end;


local function lI1llll1lI11(lIllI1llIl1) 
return (lIllI1llIl1.UserInputType == Enum.UserInputType.Touch) or (lIllI1llIl1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1Ill1II(llI1l1II) 
return (llI1l1II.UserInputState == Enum.UserInputState.End) or (llI1l1II.UserInputState == Enum.UserInputState.Cancel) end;

llI111l1llI1I=function(l1I1l1Illl,lII111Ill) 
local l11llIIIl1l=l11lll111 == l1I1l1Illl.id;
lI111l111Il();
if l11llIIIl1l then 
return  end;

local lIIIlI1ll1I11=l1I1l1Illl.flag;
local lIl1Il1II1=lIIIlI1ll1I11 and lIIIllIl1Il[lIIIlI1ll1I11];
local l11Il11l={};
for l1lI1I1llll1,l111lll1 in ipairs(llII1IlII1Il[lIIIlI1ll1I11 or lI1lIllI111("",90)] or {}) do 
local l111I1lIll=lIIIllIl1Il[l111lll1];
if l111I1lIll and (l111I1lIll.Type == lI1lIllI111("\149\107\153\147\192\104",120)) then 
table.insert(l11Il11l,l111I1lIll) end end;


local ll1lllIlI=(lIl1Il1II1 ~= nil) or (l1I1l1Illl.press ~= nil);
local lIIllllI11II,llI1llllIl1I,lI111Il1II1l=268,60,8;
local l1llllllI=((52 + ((ll1lllIlI and 56) or 0)) + ((# l11Il11l) * (llI1llllIl1I + lI111Il1II1l))) + 56;
local l11l1I1lI1=llII1ll1lI1;
local lll1llII1=os.clock();
local function lIl1II1Illl1() 
lll1llII1=os.clock() end;

l1lIlIll1lI1l=l1l111IIl(lI1lIllI111("\129\41\233\141\219",228),{Size=UDim2.new(0,lIIllllI11II,0,l1llllllI),BackgroundTransparency=0.1,ZIndex=20,Parent=l1IIl1llll1I.Gui});
l11lll111=l1I1l1Illl.id;
lI1lI1Ill(l1lIlIll1lI1l,lI1lIllI111("\159\19\246\81\221\101\151\3\105\255\11\79\146\80\74\28",236),lI1lIllI111("\0\142\115\5\72\209\15\77\248\51",240));
l1lII1Il1(l1lIlIll1lI1l,20);
l1l111IIl(lI1lIllI111("\66\194\107\36\156\64\67\122",52),{Color=l111l1II11,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIlIll1lI1l});
local lll111Il1I1,lI111I1II=lIl1l1lllI11();
local lIIlll11I11l,llIIl1ll;
if lII111Ill then 
lIIlll11I11l=(((lII111Ill.x + (lII111Ill.w / 2)) > (lll111Il1I1.X / 2)) and ((lII111Ill.x - lIIllllI11II) - 8)) or ((lII111Ill.x + lII111Ill.w) + 8);
llIIl1ll=lII111Ill.y elseif ll11111I11II1.Visible then 

local lIIIl1I11lI,ll1l1IIll=ll11111I11II1.Position.X.Offset,ll11111I11II1.Position.Y.Offset;
lIIlll11I11l=(((lIIIl1I11lI + (ll1l1Il1Il1 / 2)) > (lll111Il1I1.X / 2)) and ((lIIIl1I11lI - lIIllllI11II) - 8)) or ((lIIIl1I11lI + ll1l1Il1Il1) + 8);
llIIl1ll=ll1l1IIll else 

lIIlll11I11l,llIIl1ll=(lll111Il1I1.X - lIIllllI11II) / 2,(lll111Il1I1.Y - l1llllllI) / 2 end;

lIIlll11I11l=math.clamp(lIIlll11I11l,ll1111II1lll,math.max(ll1111II1lll,(lll111Il1I1.X - lIIllllI11II) - ll1111II1lll));
llIIl1ll=math.clamp(llIIl1ll,math.max(ll1111II1lll,lI111I1II.Y * 0.5),math.max(ll1111II1lll,(lll111Il1I1.Y - l1llllllI) - ll1111II1lll));
l1lIlIll1lI1l.Position=UDim2.new(0,lIIlll11I11l,0,llIIl1ll);

local l11II111=l1l111IIl(lI1lIllI111("\60\219\171\3\252\210\244\165\25\7",197),{BackgroundTransparency=1,Image=l1I1l1Illl.icon or lI1lIllI111("",138),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1lIlIll1lI1l});
lI1lI1Ill(l11II111,lI1lIllI111("\79\170\209\208\128\25\226\190\45\157\35",184),lI1lIllI111("\160\205\77\222\42\174",142));
lI11l1llI1III({Parent=l1lIlIll1lI1l,Text=l1I1l1Illl.title or l1I1l1Illl.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lIll111lIlII=l1l111IIl(lI1lIllI111("\5\27\134\63\246\127\63\171\99\10",62),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lI1lIllI111("",18),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1lIlIll1lI1l});
l1l111IIl(lI1lIllI111("\216\235\236\168\225\47\73\202\92\170",233),{BackgroundTransparency=1,Image=ll111I1l.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l111l1II11,ImageTransparency=0.2,Parent=lIll111lIlII});
lIll111lIlII.MouseButton1Click:Connect(lI111l111Il);

local lIIII1l1111=52;
if ll1lllIlI then 
local lII111lIIl1l=l1l111IIl(lI1lIllI111("\136\110\40\180\35\27\152\217\74\136",93),{Position=UDim2.new(0,12,0,lIIII1l1111),Size=UDim2.new(1,- 24,0,48),Text=lI1lIllI111("",202),AutoButtonColor=false,Parent=l1lIlIll1lI1l});
lI1lI1Ill(lII111lIIl1l,lI1lIllI111("\62\10\74\245\46\100\233\86\194\70\48\136\72\19\160\56",10),lI1lIllI111("\198\35\88\226\88\93\80",37));
l1lII1Il1(lII111lIIl1l,14);
local l11lIl1l11=l1l111IIl(lI1lIllI111("\104\242\92\87\76",55),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1II11,BackgroundTransparency=1,Parent=lII111lIIl1l});
l1lII1Il1(l11lIl1l11,14);
l1IIl1llll1I.AccentGradient(l11lIl1l11,45);
local l1l1III1lIll=l1l111IIl(lI1lIllI111("\69\38\128\155\240\93\239\23\164",107),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lII111lIIl1l});
local function lIl1111llI() 
if not lIl1Il1II1 then 
l1l1III1lIll.Text,l1l1III1lIll.TextColor3=lI1lIllI111("\222\119\61",98),l1IIl1llll1I.Theme.Text;
return  end;

local l1IIIlllIII1=llIIIlIII[lIIIlI1ll1I11] == true;
l11lIl1l11.BackgroundTransparency=(l1IIIlllIII1 and 0) or 1;
l1l1III1lIll.Text=(l1IIIlllIII1 and lI1lIllI111("\215\151",243)) or lI1lIllI111("\139\242\83",255);
l1l1III1lIll.TextColor3=(l1IIIlllIII1 and l1IIl1llll1I.Theme.OnAccent) or l1IIl1llll1I.Theme.Text end;

lIl1111llI();
lII111lIIl1l.MouseButton1Click:Connect(function() 
lIl1II1Illl1();
if lIl1Il1II1 then 
lIl1Il1II1:Set(not lIl1Il1II1.Value) else 

l1I1l1Illl.press() end;

lIl1111llI() end);

task.spawn(function() 
while l1lIlIll1lI1l and (llII1ll1lI1 == l11l1I1lI1) do 
lIl1111llI();
task.wait(0.3) end end);


lIIII1l1111=lIIII1l1111 + 56 end;

for lll1IIIlII,lIIll1l111 in ipairs(l11Il11l) do 
local lllIl111llIl=lIIll1l111.Increment or 1;
local lIlll1I1I1l=math.max(lllIl111llIl,math.floor((((lIIll1l111.Max - lIIll1l111.Min) / 30) / lllIl111llIl) + 0.5) * lllIl111llIl);
lI11l1llI1III({Parent=l1lIlIll1lI1l,Text=(lIIll1l111.Title or lIIll1l111.Name) or lI1lIllI111("",76),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1lIllI111("\28\51\57\106\160",41),Position=UDim2.new(0,16,0,lIIII1l1111),Size=UDim2.new(1,- 32,0,16)});
local l11IlII1III=l1l111IIl(lI1lIllI111("\129\115\18\176\181\159\151\194\112",101),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lIIII1l1111 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1lIlIll1lI1l});
lI1lI1Ill(l11IlII1III,lI1lIllI111("\82\162\200\195\166\53\225\189\48\220",184),lI1lIllI111("\72\247\91\195",242));
local function lIl1IlI1II() 
l11IlII1III.Text=tostring(lIIll1l111.Value) .. (lIIll1l111.Suffix or lI1lIllI111("",121)) end;

lIl1IlI1II();
local function ll1IIII1IIII1(lIlIllIlI1I1) 
lIl1II1Illl1();
lIIll1l111:Set(math.clamp((tonumber(lIIll1l111.Value) or lIIll1l111.Min) + (lIlIllIlI1I1 * lIlll1I1I1l),lIIll1l111.Min,lIIll1l111.Max));
lIl1IlI1II() end;

for lI11IIIII,l1IIl1l1l in ipairs({{dir=- 1,icon=ll111I1l.minus,x=12},{dir=1,icon=ll111I1l.plus,x=(lIIllllI11II - 12) - 44}}) do 
local lI1Il11I1l=l1l111IIl(lI1lIllI111("\17\227\98\192\43\27\17\99\195\53",245),{Position=UDim2.new(0,l1IIl1l1l.x,0,lIIII1l1111 + 18),Size=UDim2.new(0,44,0,44),Text=lI1lIllI111("",232),AutoButtonColor=false,Parent=l1lIlIll1lI1l});
lI1lI1Ill(lI1Il11I1l,lI1lIllI111("\46\58\122\197\62\116\153\38\210\86\0\184\120\3\176\200",26),lI1lIllI111("\66\54\138\137\221\95\232",107));
l1lII1Il1(lI1Il11I1l,14);
local l1llIIlII1lI=l1l111IIl(lI1lIllI111("\183\61\236\237\28\119\241\21\65\248",231),{BackgroundTransparency=1,Image=l1IIl1l1l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI1Il11I1l});
lI1lI1Ill(l1llIIlII1lI,lI1lIllI111("\213\230\168\25\12\117\201\111\163\48\32",234),lI1lIllI111("\121\26\178\119\24\188",83));
lI1Il11I1l.InputBegan:Connect(function(lI1I1llIl1III) 
if not lI1llll1lI11(lI1I1llIl1III) then 
return  end;

ll1IIII1IIII1(l1IIl1l1l.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l1Ill1II(lI1I1llIl1III)) and l1lIlIll1lI1l) and (llII1ll1lI1 == l11l1I1lI1) do 
ll1IIII1IIII1(l1IIl1l1l.dir);
task.wait(0.1) end end) end) end;




lIIII1l1111=(lIIII1l1111 + llI1llllIl1I) + lI111Il1II1l end;


local l1I1II1Ill1;
for llIlIl1I,l1l1lI1Il1 in ipairs(lIl1lIlllI11) do 
if l1l1lI1Il1 == l1I1l1Illl.id then 
l1I1II1Ill1=llIlIl1I end end;


local function lIlIl1I1(lIIl1l1IlII,lIIl11l1IlII,l1IIl11lIl,lIl1lI111I1,l11IIIlI) 
local llII1l1I11=l1l111IIl(lI1lIllI111("\181\203\86\207\6\175\239\123\211\186",142),{Position=UDim2.new(0,lIIl11l1IlII,1,- 50),Size=UDim2.new(0,l1IIl11lIl,0,40),Text=lIIl1l1IlII,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1lIlIll1lI1l});
lI1lI1Ill(llII1l1I11,lI1lIllI111("\30\179\128\28\211\190\13\238\242\239\138\17\5\89\212\48",178),(lIl1lI111I1 and lI1lIllI111("\182\8\251\149\32\251",212)) or lI1lIllI111("\146\134\58\217\141\15\152",187));
lI1lI1Ill(llII1l1I11,lI1lIllI111("\40\14\81\234\10\121\234\76\222\17",10),(lIl1lI111I1 and lI1lIllI111("\147\218\75\160\215\214\143\34",166)) or lI1lIllI111("\130\139\28\159\81\242\191",190));
l1lII1Il1(llII1l1I11,12);
llII1l1I11.MouseButton1Click:Connect(function() 
lIl1II1Illl1();
l11IIIlI() end) end;


if l1I1II1Ill1 then 
lIlIl1I1(lI1lIllI111("\248\76\181\227\100",156),12,(lIIllllI11II - 32) / 2,false,function() 
for llll111I1,lllIII1IllIl1 in ipairs(lIl1lIlllI11) do 
if lllIII1IllIl1 == l1I1l1Illl.id then 
table.remove(lIl1lIlllI11,llll111I1);
break end end;


lI1llIlll1();
lI111l111Il() end);

lIlIl1I1(lI1lIllI111("\97\137\212\113",149),20 + ((lIIllllI11II - 32) / 2),(lIIllllI11II - 32) / 2,true,lI111l111Il) else 

lIlIl1I1(lI1lIllI111("\114\152\142\130",136),12,lIIllllI11II - 24,true,lI111l111Il) end;

task.spawn(function() 
while l1lIlIll1lI1l and (llII1ll1lI1 == l11l1I1lI1) do 
task.wait(0.5);
if (os.clock() - lll1llII1) > 9 then 
lI111l111Il();
break end end end) end;




l1II1I111l=function(llll1IllI11) 
llI111l1llI1I(llll1IllI11) end;

local l1lllIII11=l111l111lI.api;
l1lllIII11.items,l1lllIII11.slots,l1lllIII11.resolve,l1lllIII11.changed=l1lI1IlIll1II,lIl1lIlllI11,lIllI1l1lll,lI1llIlll1;
l1lllIII11.maxSlots=function() 
return l1IIlI1I11IIl end;

l1lllIII11.openPanel=function(lI1lI1l11l1lI,lIII1IIlI) 
llI111l1llI1I(lI1lI1l11l1lI,lIII1IIlI) end;

llIlI1IIIIlll:Segmented({Name=lI1lIllI111("\25\247\147\43\12\10",229),Flag=lI1lIllI111("\154\63\238\225\53\90\233\24\81\224",231),Options={lI1lIllI111("\241\94\154\244\119\188\185\163",132),lI1lIllI111("\150\31\223\195\227\180\30\227\165\216",199)},Default=lI1lIllI111("\119\11\156\15\237\121\58\163",78),Callback=function() 
l1lI11l11(false) end});

llIlI1IIIIlll:Segmented({Name=lI1lIllI111("\174\110\52\68\254\16\220\206\124\172\207",109),Flag=lI1lIllI111("\168\203\25\216\247\202\171\3",182),Options={lI1lIllI111("\198\59\75\232\85",37),lI1lIllI111("\224\111\207\215\200\135",183),lI1lIllI111("\77\151\143\216\113",121)},Default=lI1lIllI111("\151\73\214\152\12\242",193),Callback=function() 
l1lI11l11(false) end});

llIlI1IIIIlll:Toggle({Name=lI1lIllI111("\103\204\106\189\96\125\232\88\59\156\94",15),Flag=lI1lIllI111("\195\84\139\235\82\190\186\170\225\49",132),Default=true,Callback=function() 
l1lI11l11(false) end});

llIlI1IIIIlll:Slider({Name=lI1lIllI111("\102\122\124\44\135\51\204\81\231\2",89),Description=lI1lIllI111("\0\173\228\98\182\252\27\216\140\248\181\11\248\180\211\97\220\21\111\246\39\95",162),Flag=lI1lIllI111("\42\143\126\113\70\59\97\132\221\80\252",87),Min=15,Max=95,Default=55,Suffix=lI1lIllI111("\212",158),Callback=function() 
l1lI11l11(true) end});

llIlI1IIIIlll:Toggle({Name=lI1lIllI111("\0\212\131\59\209\110\243\174\220\2\99\203\55",205),Description=lI1lIllI111("\219\189\46\242\149\152\1\10\4\51\204\48\111\231\125\196\74\22\188\50\20\173\108\156\150\131\124\189\253\123\202\55\204\201\3\219\230\57\246\225\232\87\237\17\88",227),Flag=lI1lIllI111("\109\153\23\110\209\33\65\151\84\66",17)});
llIlI1IIIIlll:Toggle({Name=lI1lIllI111("\106\134\169\184\240\78\141\130\7\189\16\233\174\46\229",152),Flag=lI1lIllI111("\202\111\222\209\249\142\18\192\181\41\128",183),Default=ll111lIlI.perGame == true,Callback=function(ll11I1IlIIl1l) 
if (ll111lIlI.perGame == true) ~= ll11I1IlIIl1l then 
ll111lIlI.perGame=ll11I1IlIIl1l;
llllIl1IIIIII() end end});


lIl1lllIl:Button({Name=lI1lIllI111("\231\19\121\193\45\126\49\104\223\64",5),Description=lI1lIllI111("\182\5\166\97\160\165\38\90\106\216\8\74\43\114\215\63\112\212\48\222\87\36\245\42\27\174\155\149\133\207\69\163",207),Action=lI1lIllI111("\85\254\59\69\138",36),Callback=function() 
l111II1111I1l=false;
local lI11IIIIIl=lIl1l1lllI11();
ll11111I11II1.Position=UDim2.new(0,lI11IIIIIl.X,0,lI11IIIIIl.Y * 0.2);
l1lI11l11(false);
task.delay(0.35,llllIl1IIIIII) end});


local lllIl1II1=lIl1l1lllI11();
ll11111I11II1.Position=UDim2.new(0,(llI11l1l.fx or 1) * lllIl1II1.X,0,(llI11l1l.fy or 0.2) * lllIl1II1.Y);
l11I11lI() end;









do 
local lIllIlIIlI11=l111l111lI.api;
local l1lI111I1l=l1IIl1llll1I.IconIds;
local llll1Il1IlII=Color3.new(1,1,1);
local lI11IlIIllI=l1IIl1llll1I.Folder .. lI1lIllI111("\141\126\133\39\108\232\114\118\156\68\79\73",16);
local lI1IIIl11=l1IIl1llll1I:ReadJSON(lI11IlIIllI) or {};
lI1IIIl11.fav=((type(lI1IIIl11.fav) == lI1lIllI111("\113\167\184\24\204",181)) and lI1IIIl11.fav) or {};
lI1IIIl11.free=((type(lI1IIIl11.free) == lI1lIllI111("\70\254\2\146\218",128)) and lI1IIIl11.free) or {};
lI1IIIl11.per=((type(lI1IIIl11.per) == lI1lIllI111("\102\222\34\178\250",160)) and lI1IIIl11.per) or {};
lI1IIIl11.bubble=((type(lI1IIIl11.bubble) == lI1lIllI111("\213\143\12\151\97",206)) and lI1IIIl11.bubble) or {};
local lII1IIIl1ll=false;
local function l1IlIIll111() 
if lII1IIIl1ll then 
return  end;

lII1IIIl1ll=true;
task.delay(0.6,function() 
lII1IIIl1ll=false;
l1IIl1llll1I:WriteJSON(lI11IlIIllI,lI1IIIl11) end) end;


local function ll1IIlllI() 
local l1lIIl1IlI=workspace.CurrentCamera;
return (l1lIIl1IlI and l1lIIl1IlI.ViewportSize) or Vector2.new(800,600) end;

local function lll1I1111l1l(lllIll1IlllI) 
return (lllIll1IlllI.UserInputType == Enum.UserInputType.Touch) or (lllIll1IlllI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llIIIIl1Il(lll11I11l1) 
return (lll11I11l1.UserInputState == Enum.UserInputState.End) or (lll11I11l1.UserInputState == Enum.UserInputState.Cancel) end;

local lI11II11II11,lllIlllIIll11=true,lI1lIllI111("",186);
local ll11IlllIIII1,l1l1I1II11=function()  end,function()  end;




local llII111I1=l1l111IIl(lI1lIllI111("\103\28\143\22\225",78),{Name=lI1lIllI111("\80\131\148\220\127\181\244\119\200\34",121),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l1IIl1llll1I.Gui});
local l11l1IIII1,l1lIllIlI1lI={},nil;
local lIl1IlIlI,lIl1l1l1Il=0,os.clock();

local function ll11Il1l(l1111l1I1Ill) 
local llIIl1ll1l=lI1IIIl11.per[l1111l1I1Ill];
return ((llIIl1ll1l and llIIl1ll1l.size) or llIIIlIII.qtSize) or 46,((llIIl1ll1l and llIIl1ll1l.opacity) or llIIIlIII.qtOpacity) or 70,((llIIl1ll1l and llIIl1ll1l.bright) or llIIIlIII.qtBright) or 60 end;


local function llIIllI11I1II(ll1IllIlII) 
local lll1IlI1llIlI,l11l1II1l1lIl,lll1lll1l1lI=ll11Il1l(ll1IllIlII.id);
if ll1IllIlII.isBubble then 
lll1IlI1llIlI=math.max(30,lll1IlI1llIlI - 8) end;

local l111llIl=(llIIIlIII.qtLabels == true) and (not ll1IllIlII.isBubble);
local lIl1l1lI1=1 - (lIl1IlIlI * 0.6);
local l1I1l1Il1lII=lll1lll1l1lI / 100;
local l1llIll1III=((lll1lll1l1lI > 65) and Color3.fromRGB(25,25,30)) or llll1Il1IlII;
ll1IllIlII.holder.Size=UDim2.new(0,lll1IlI1llIlI,0,lll1IlI1llIlI + ((l111llIl and 13) or 0));
ll1IllIlII.circle.Size=UDim2.new(0,lll1IlI1llIlI,0,lll1IlI1llIlI);
ll1IllIlII.circle.BackgroundColor3=Color3.new(l1I1l1Il1lII,l1I1l1Il1lII,l1I1l1Il1lII);
ll1IllIlII.circle.BackgroundTransparency=1 - (((0.5 * l11l1II1l1lIl) / 100) * lIl1l1lI1);
ll1IllIlII.rim.Transparency=1 - (((0.45 * l11l1II1l1lIl) / 100) * lIl1l1lI1);
ll1IllIlII.icon.Size=UDim2.new(0,math.floor(lll1IlI1llIlI * 0.46),0,math.floor(lll1IlI1llIlI * 0.46));
ll1IllIlII.icon.ImageColor3=(ll1IllIlII.on and l1IIl1llll1I.Theme.OnAccent) or l1llIll1III;
ll1IllIlII.icon.ImageTransparency=(0.55 * (1 - (l11l1II1l1lIl / 100))) + (lIl1IlIlI * 0.45);
ll1IllIlII.fill.BackgroundTransparency=(ll1IllIlII.on and (lIl1IlIlI * 0.5)) or 1;
ll1IllIlII.name.Visible=l111llIl;
ll1IllIlII.name.TextColor3=l1llIll1III;
ll1IllIlII.name.TextTransparency=0.2 + (lIl1IlIlI * 0.5) end;


local function lIlII1l1lI1I(l1I111I1l) 
local l111IIII11=ll1IIlllI();
local ll111lII=(l1I111I1l.isBubble and lI1IIIl11.bubble) or lI1IIIl11.free[l1I111I1l.id];
if not ll111lII then 
return  end;

local lIllIIIIIIlI,lIlI11lII11=l1I111I1l.holder.Size.X.Offset,l1I111I1l.holder.Size.Y.Offset;
local l11IlllIl11=ll111lII.fx or ((l1I111I1l.isBubble and ((l111IIII11.X - 54) / l111IIII11.X)) or 0.9);
local lIIl1l1lII=ll111lII.fy or ((l1I111I1l.isBubble and (56 / l111IIII11.Y)) or 0.3);
l1I111I1l.holder.Position=UDim2.new(0,math.clamp(l11IlllIl11 * l111IIII11.X,6,math.max(6,(l111IIII11.X - lIllIIIIIIlI) - 6)),0,math.clamp(lIIl1l1lII * l111IIII11.Y,8,math.max(8,(l111IIII11.Y - lIlI11lII11) - 8))) end;




local function llIIl1l1ll1l() 
local llI1III1l=ll1IIlllI();
local lll1ll1ll1=llIIIlIII.qtSize or 46;
local llllI1I1lIllI=math.max(1,math.floor(((llI1III1l.Y * 0.55) - 110) / (lll1ll1ll1 + 16)));
local l1l11IIIlllI=0;
for lllI1l1I1l in pairs(lI1IIIl11.free) do 
l1l11IIIlllI=l1l11IIIlllI + 1 end;

local l1IlIIIl1lI,lI1Ill11=math.floor(l1l11IIIlllI / llllI1I1lIllI),l1l11IIIlllI % llllI1I1lIllI;
return (((llI1III1l.X - lll1ll1ll1) - 12) - (l1IlIIIl1lI * (lll1ll1ll1 + 12))) / llI1III1l.X,(110 + (lI1Ill11 * (lll1ll1ll1 + 16))) / llI1III1l.Y end;


local lIlllIllI1IlI;
local function ll1111l1llII1(l1II1lIIIlII) 
local l1l1Il1IIlI1l=l1II1lIIIlII.item;
if l1II1lIIIlII.isBubble then 
lI1IIIl11.folded=not lI1IIIl11.folded;
l1IlIIll111();
ll11IlllIIII1() elseif l1l1Il1IIlI1l.flag and lIIIllIl1Il[l1l1Il1IIlI1l.flag] then 

lIIIllIl1Il[l1l1Il1IIlI1l.flag]:Set(not lIIIllIl1Il[l1l1Il1IIlI1l.flag].Value) elseif l1l1Il1IIlI1l.press then 

l1l1Il1IIlI1l.press() end end;



local function lIllllIIll(lIlIII1IlIl1,l1IIlIllI1Il) 
local llllIl1lII1I1=(l1IIlIllI1Il and {id=lI1lIllI111("\29\176\114\27\77\193\12\93",240),icon=l1lI111I1l.layers,short=lI1lIllI111("\6",116)}) or lIllIlIIlI11.resolve(lIlIII1IlIl1);
if not llllIl1lII1I1 then 
return nil end;

local llIIl1l1lI11=l1l111IIl(lI1lIllI111("\8\146\124\119\108",87),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llII111I1});
local l11l1llllI=l1l111IIl(lI1lIllI111("\56\254\184\196\83\139\8\73\250\56",237),{Text=lI1lIllI111("",57),AutoButtonColor=false,BackgroundColor3=llll1Il1IlII,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llIIl1l1lI11});
l1l111IIl(lI1lIllI111("\228\170\27\224\174\50\136\96",203),{CornerRadius=UDim.new(0.5,0),Parent=l11l1llllI});
local lII1lII11l=l1l111IIl(lI1lIllI111("\180\159\142\235\70\188\147\29",153),{Color=llll1Il1IlII,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11l1llllI});
local lI1l1lIl1llII=l1l111IIl(lI1lIllI111("\235\80\164\231\111",156),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll1Il1IlII,BackgroundTransparency=1,ZIndex=5,Parent=l11l1llllI});
l1l111IIl(lI1lIllI111("\205\144\242\29\100\198\0\32",243),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1lIl1llII});
l1IIl1llll1I.AccentGradient(lI1l1lIl1llII,45);
local l1I111l1lI=l1l111IIl(lI1lIllI111("\87\221\12\13\60\87\209\53\97\152",7),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llllIl1lII1I1.icon or lI1lIllI111("",159),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l11l1llllI});
local lIIlllIll=l1l111IIl(lI1lIllI111("\69\219\70\255\56\171\233\122\160",126),{BackgroundTransparency=1,Text=llllIl1lII1I1.short or lI1lIllI111("",31),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=llIIl1l1lI11});
local lI1l11l1I1l=l1l111IIl(lI1lIllI111("\92\191\39\102\252\34\71",17),{Parent=l11l1llllI});
local llIlI1lIllIl1={id=lIlIII1IlIl1,item=llllIl1lII1I1,isBubble=l1IIlIllI1Il,holder=llIIl1l1lI11,circle=l11l1llllI,rim=lII1lII11l,fill=lI1l1lIl1llII,icon=l1I111l1lI,name=lIIlllIll,scale=lI1l11l1I1l,on=false};
l11l1llllI.InputBegan:Connect(function(lIl1III1) 
if not lll1I1111l1l(lIl1III1) then 
return  end;

lIl1l1l1Il=os.clock();
local llIIIllIl1ll={b=llIlI1lIllIl1,input=lIl1III1,start=Vector2.new(lIl1III1.Position.X,lIl1III1.Position.Y),origin=Vector2.new(llIIl1l1lI11.Position.X.Offset,llIIl1l1lI11.Position.Y.Offset),moved=false,long=false};
lIlllIllI1IlI=llIIIllIl1ll;
l1IIl1llll1I.Tween(lI1l11l1I1l,TweenInfo.new(0.08),{Scale=0.9});
if llllIl1lII1I1.hold then 
llllIl1lII1I1.hold(true);
return  end;

if l1IIlIllI1Il then 
return  end;

task.delay(0.45,function() 
if ((lIlllIllI1IlI == llIIIllIl1ll) and (not llIIIllIl1ll.moved)) and (not llIIIllIl1ll.long) then 
llIIIllIl1ll.long=true;
l1IIl1llll1I.Tween(lI1l11l1I1l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIllIlIIlI11.openPanel(llllIl1lII1I1,{x=llIIl1l1lI11.Position.X.Offset,y=llIIl1l1lI11.Position.Y.Offset,w=llIIl1l1lI11.Size.X.Offset}) end end) end);



return llIlI1lIllIl1 end;


lIlIl1IlI1(l1IIll1IIlIII.InputChanged:Connect(function(lIlIIll11) 
local ll1l1II11I1ll=lIlllIllI1IlI;
if not ll1l1II11I1ll then 
return  end;

if (lIlIIll11 ~= ll1l1II11I1ll.input) and (not ((ll1l1II11I1ll.input.UserInputType == Enum.UserInputType.MouseButton1) and (lIlIIll11.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1l1I1lIl1l=Vector2.new(lIlIIll11.Position.X,lIlIIll11.Position.Y) - ll1l1II11I1ll.start;
if ((((not ll1l1II11I1ll.moved) and (l1l1I1lIl1l.Magnitude > 9)) and (not ll1l1II11I1ll.long)) and (not llIIIlIII.qtLock)) and (not ll1l1II11I1ll.b.item.hold) then 
ll1l1II11I1ll.moved=true end;

if ll1l1II11I1ll.moved then 
local ll1lIIl1I1=ll1l1II11I1ll.b.holder;
local ll1I1I1111lll=ll1IIlllI();
local lllI11IllI,llI111ll11l=ll1lIIl1I1.Size.X.Offset,ll1lIIl1I1.Size.Y.Offset;
ll1lIIl1I1.Position=UDim2.new(0,math.clamp(ll1l1II11I1ll.origin.X + l1l1I1lIl1l.X,6,math.max(6,(ll1I1I1111lll.X - lllI11IllI) - 6)),0,math.clamp(ll1l1II11I1ll.origin.Y + l1l1I1lIl1l.Y,8,math.max(8,(ll1I1I1111lll.Y - llI111ll11l) - 8))) end end));


lIlIl1IlI1(l1IIll1IIlIII.InputEnded:Connect(function(l11Il1111lllI) 
local lIIl1ll1ll=lIlllIllI1IlI;
if (not lIIl1ll1ll) or ((l11Il1111lllI ~= lIIl1ll1ll.input) and (l11Il1111lllI.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIlllIllI1IlI=nil;
lIl1l1l1Il=os.clock();
local lIlI1lll1II11=lIIl1ll1ll.b;
l1IIl1llll1I.Tween(lIlI1lll1II11.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIlI1lll1II11.item.hold then 
lIlI1lll1II11.item.hold(false);
return  end;

if lIIl1ll1ll.moved then 
local l1lllIIl11=ll1IIlllI();
local lIlIIll1l11=(lIlI1lll1II11.isBubble and lI1IIIl11.bubble) or lI1IIIl11.free[lIlI1lll1II11.id];
if lIlIIll1l11 then 
lIlIIll1l11.fx,lIlIIll1l11.fy=lIlI1lll1II11.holder.Position.X.Offset / l1lllIIl11.X,lIlI1lll1II11.holder.Position.Y.Offset / l1lllIIl11.Y;
l1IlIIll111() end elseif not lIIl1ll1ll.long then 


ll1111l1llII1(lIlI1lll1II11) end end));



ll11IlllIIII1=function() 
local lIl1lIl111l=llIIIlIII.qtShow ~= false;
for l11Illll,ll1I1II11llll in pairs(l11l1IIII1) do 
if not lI1IIIl11.free[l11Illll] then 
ll1I1II11llll.holder:Destroy();
l11l1IIII1[l11Illll]=nil end end;


local lI1II1I1l=false;
for llII1llll1l1 in pairs(lI1IIIl11.free) do 
lI1II1I1l=true;
if not l11l1IIII1[llII1llll1l1] then 
l11l1IIII1[llII1llll1l1]=lIllllIIll(llII1llll1l1,false) end end;


if lI1II1I1l and (not l1lIllIlI1lI) then 
l1lIllIlI1lI=lIllllIIll(lI1lIllI111("\106\169\232\81\187\188\185\226",133),true) elseif (not lI1II1I1l) and l1lIllIlI1lI then 

l1lIllIlI1lI.holder:Destroy();
l1lIllIlI1lI=nil end;

for l11ll1II,l111lIIII1l in pairs(l11l1IIII1) do 
llIIllI11I1II(l111lIIII1l);
lIlII1l1lI1I(l111lIIII1l);
l111lIIII1l.holder.Visible=lIl1lIl111l and (not lI1IIIl11.folded) end;

if l1lIllIlI1lI then 
l1lIllIlI1lI.on=lI1IIIl11.folded == true;
llIIllI11I1II(l1lIllIlI1lI);
lIlII1l1lI1I(l1lIllIlI1lI);
l1lIllIlI1lI.holder.Visible=lIl1lIl111l end end;


l1l1I1II11=function() 
for lI1Il1ll1IIl1,l1111II1IIl1I in pairs(l11l1IIII1) do 
llIIllI11I1II(l1111II1IIl1I);
lIlII1l1lI1I(l1111II1IIl1I) end;

if l1lIllIlI1lI then 
llIIllI11I1II(l1lIllIlI1lI);
lIlII1l1lI1I(l1lIllIlI1lI) end end;




local function lIllI1I1Ill1l(l1l11Il111,ll1lIl11l) 
for ll11111lIl,llIIl1lI1l1I in ipairs(lIllIlIIlI11.slots) do 
if llIIl1lI1l1I == l1l11Il111 then 
table.remove(lIllIlIIlI11.slots,ll11111lIl);
break end end;


lI1IIIl11.free[l1l11Il111]=nil;
if ll1lIl11l == lI1lIllI111("\190\106\34",93) then 
if (# lIllIlIIlI11.slots) >= lIllIlIIlI11.maxSlots() then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\186\40\24\90\11\74\210\103\125\247\5\204\85\29\133",247),Content=lI1lIllI111("\254\71\30\136\82\25\242\100\98\158\149\46\150\212\54\193\61\187\144\18\148\129\3\227\188\248\165\17\29\69\134\106\162\98\103\239\33\124\191\66\95\120\121\154\120\36\24",66),Type=lI1lIllI111("\70\2\170\97\53\178\10",75)}) else 

table.insert(lIllIlIIlI11.slots,l1l11Il111) end elseif ll1lIl11l == lI1lIllI111("\107\176\64\15",60) then 


local lIll11IIl111,l1Ill1l111=llIIl1l1ll1l();
lI1IIIl11.free[l1l11Il111]={fx=lIll11IIl111,fy=l1Ill1l111};
lI1IIIl11.folded=false end;

lIllIlIIlI11.changed();
l1IlIIll111();
ll11IlllIIII1();
lI11II11II11=true end;





local lIllII1I={screen=l111l111lI.screen:Custom(),fav=l111l111lI.fav:Custom()};
l111l111lI.all:Input({Name=lI1lIllI111("\15\81\235\49\87\91",38),Placeholder=lI1lIllI111("\82\214\105\141\207\68\157\39\174\252\3\203\246\27\210\251\229\160\16",123),Callback=function(lI11I1l1) 
lllIlllIIll11=lI11I1l1 or lI1lIllI111("",24);
lI11II11II11=true end});

lIllII1I.all=l111l111lI.all:Custom();
for lIIl11llI1lll,lI11l11111 in pairs(lIllII1I) do 
ll1111IIII(lI11l11111,6) end;

local lll11IIII={};

local function lII11Ill11(lIlIII11,lI11l1111lI,lI1Ill1llII,l1l1ll1Ill,l1Il1IlI1Il1I) 
local lI1lIIlIII1=l1l111IIl(lI1lIllI111("\170\53\245\254\59\78\228\3\75\250",231),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lI1Ill1llII,0,24),Size=UDim2.new(0,l1l1ll1Ill,0,32),Text=lI11l1111lI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lIlIII11});
lI1lI1Ill(lI1lIIlIII1,lI1lIllI111("\117\202\59\91\233\61\39\74\19\182\118\53\182\24\234\37",20),lI1lIllI111("\154\67\198\163\60\237\135",209));
lI1lI1Ill(lI1lIIlIII1,lI1lIllI111("\216\103\43\179\71\243\94\132\158\232",98),lI1lIllI111("\135\49\135\190\5\73\221",239));
l1lII1Il1(lI1lIIlIII1,9);
lI1lIIlIII1.MouseButton1Click:Connect(l1Il1IlI1Il1I);
return lI1lIIlIII1 end;



local function llIl11l111(llIIlIl1lI1l,l1lI1IIII,llIIlIll1,ll1lI1l11I1II,lI1IIIIII,lIIl11l1IlIll,lII1IllI,l11IllI1I1l1) 
local lIIlI1IlI11=l1l111IIl(lI1lIllI111("\148\13\225\115\58",96),{Position=UDim2.new((l1lI1IIII - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=llIIlIl1lI1l});
local lI1IIl1l11l1=lI11l1llI1III({Parent=lIIlI1IlI11,Text=lI1lIllI111("",153),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lI1IIl1l11l1.TextXAlignment=Enum.TextXAlignment.Center;
local function lII1IlIIIl() 
local l1ll1I11llI,l1Illl1lII11I,lIIlIIIlI11=ll11Il1l(ll1lI1l11I1II);
return ((lI1IIIIII == lI1lIllI111("\111\98\51\155",106)) and l1ll1I11llI) or (((lI1IIIIII == lI1lIllI111("\126\118\108\44\109\151\209",105)) and l1Illl1lII11I) or lIIlIIIlI11) end;

local function lIlIl11lIl() 
lI1IIl1l11l1.Text=llIIlIll1 .. (lI1lIllI111("\161",251) .. tostring(lII1IlIIIl())) end;

lIlIl11lIl();
for ll1I1Il1I1l1,ll1l1IIlII in ipairs({{- 1,l1lI111I1l.minus,0},{1,l1lI111I1l.plus,1}}) do 
local lll11I1l11=l1l111IIl(lI1lIllI111("\229\195\213\155\38\246\188\60\118\136",201),{AnchorPoint=Vector2.new(ll1l1IIlII[3],0),Position=UDim2.new(ll1l1IIlII[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lI1lIllI111("",204),AutoButtonColor=false,Parent=lIIlI1IlI11});
lI1lI1Ill(lll11I1l11,lI1lIllI111("\14\163\240\108\163\174\29\222\194\255\154\1\245\169\196\32",162),lI1lIllI111("\242\166\26\249\173\47\120",219));
l1lII1Il1(lll11I1l11,9);
local lI111111lIll=l1l111IIl(lI1lIllI111("\77\153\52\221\85\13\184\104\11\172",63),{BackgroundTransparency=1,Image=ll1l1IIlII[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lll11I1l11});
lI1lI1Ill(lI111111lIll,lI1lIllI111("\109\249\84\189\53\34\150\70\33\146\46",31),lI1lIllI111("\111\227\94\95\71\31",55));
lll11I1l11.InputBegan:Connect(function(l1I1llIlI) 
if not lll1I1111l1l(l1I1llIlI) then 
return  end;

local function l1II1lI11IIII() 
lI1IIIl11.per[ll1lI1l11I1II]=lI1IIIl11.per[ll1lI1l11I1II] or {};
lI1IIIl11.per[ll1lI1l11I1II][lI1IIIIII]=math.clamp(lII1IlIIIl() + (ll1l1IIlII[1] * l11IllI1I1l1),lIIl11l1IlIll,lII1IllI);
l1IlIIll111();
l1l1I1II11();
lIlIl11lIl() end;

l1II1lI11IIII();
task.spawn(function() 
task.wait(0.4);
while (not llIIIIl1Il(l1I1llIlI)) and lll11I1l11.Parent do 
l1II1lI11IIII();
task.wait(0.1) end end) end) end end;






local function lIlIlI1lIIII(lIIll11IIIlI,ll1lIl111lII,lIlll1Illl1II,lI1IIIIl11lI) 
local lIII11IIl=lIlll1Illl1II.item;
local llIlIlIllll=lI1IIIl11.free[lIlll1Illl1II.id] ~= nil;
local l1111I1l=l1l111IIl(lI1lIllI111("\240\5\1\10\112",8),{Size=UDim2.new(1,0,0,(((lI1IIIIl11lI == lI1lIllI111("\66\61\172\14\241\132",94)) and llIlIlIllll) and 92) or 48),LayoutOrder=ll1lIl111lII,Parent=lIIll11IIIlI});
lI1lI1Ill(l1111I1l,lI1lIllI111("\131\215\222\148\51\193\183\45\135\114\215\74\209\1\112\175",185),lI1lIllI111("\60\216\185\1\237",197));
l1lII1Il1(l1111I1l,12);
l1IIl1llll1I.Stroke(l1111I1l);
local l1l1IIIII111=12;
if lI1IIIIl11lI == lI1lIllI111("\27\130\107\4",84) then 
local l1IIl1II11lIl=l1l111IIl(lI1lIllI111("\85\43\182\239\38\143\207\91\179\218",110),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lI1lIllI111("",74),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1111I1l});
local lIIIIIl1IllI=l1l111IIl(lI1lIllI111("\53\6\81\199\100\130\45\111\224\42",253),{BackgroundTransparency=1,Image=l1lI111I1l.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1IIl1II11lIl});
lI1lI1Ill(lIIIIIl1IllI,lI1lIllI111("\24\43\44\104\161\96\7\132\22\244\55",41),(lI1IIIl11.fav[lIlll1Illl1II.id] and lI1lIllI111("\131\12\243\139\193\87",112)) or lI1lIllI111("\188\235\106\206\48",158));
l1IIl1II11lIl.MouseButton1Click:Connect(function() 
lI1IIIl11.fav[lIlll1Illl1II.id]=(not lI1IIIl11.fav[lIlll1Illl1II.id]) or nil;
l1IlIIll111();
lI11II11II11=true end);

l1l1IIIII111=44 end;

local l1lIIl11=((lI1IIIIl11lI == lI1lIllI111("\69\191\39\17",49)) and 166) or 130;
local lIIIl1Il1ll=lI11l1llI1III({Parent=l1111I1l,Text=lIII11IIl.title or lIII11IIl.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l1l1IIIII111,0,6),Size=UDim2.new(1,(- l1l1IIIII111) - l1lIIl11,0,18)});
lIIIl1Il1ll.TextTruncate=Enum.TextTruncate.AtEnd;
local l1lIlI1IIl1l=((lI1IIIIl11lI == lI1lIllI111("\194\128\42\234\185\50",203)) and ((llIlIlIllll and lI1lIllI111("\167\255\71\190\248\101\179\69\152\155\36\230\130\39\235",155)) or lI1lIllI111("\216\232\173\187\236\6\8\202\88\180",233))) or lIlll1Illl1II.tab;
lI11l1llI1III({Parent=l1111I1l,Text=l1lIlI1IIl1l,Font=Enum.Font.Gotham,TextSize=10,Color=lI1lIllI111("\191\42\212\91\27",64),Position=UDim2.new(0,l1l1IIIII111,0,25),Size=UDim2.new(1,(- l1l1IIIII111) - l1lIIl11,0,14)});
local l1lllI11=lII11Ill11(l1111I1l,lI1lIllI111("",86),6,52,function() 
if lIII11IIl.flag and lIIIllIl1Il[lIII11IIl.flag] then 
lIIIllIl1Il[lIII11IIl.flag]:Set(not lIIIllIl1Il[lIII11IIl.flag].Value) elseif lIII11IIl.press then 

lIII11IIl.press() end end);


table.insert(lll11IIII,{pill=l1lllI11,item=lIII11IIl});
if lI1IIIIl11lI == lI1lIllI111("\96\146\202\122",122) then 
lII11Ill11(l1111I1l,lI1lIllI111("\234\55\111\145\37",45),62,48,function() 
lIllI1I1Ill1l(lIlll1Illl1II.id,lI1lIllI111("\238\187\36\231",227)) end);

lII11Ill11(l1111I1l,lI1lIllI111("\83\103\127",105),114,40,function() 
lIllI1I1Ill1l(lIlll1Illl1II.id,lI1lIllI111("\110\5\72",118)) end) else 


lII11Ill11(l1111I1l,lI1lIllI111("\197\110\213\191\24\202",180),62,62,function() 
lIllI1I1Ill1l(lIlll1Illl1II.id,nil) end);

if llIlIlIllll then 
llIl11l111(l1111I1l,1,lI1lIllI111("\223\107\41\162",98),lIlll1Illl1II.id,lI1lIllI111("\36\162\130\245",116),28,72,4);
llIl11l111(l1111I1l,2,lI1lIllI111("\47\55\124\207\43",26),lIlll1Illl1II.id,lI1lIllI111("\248\123\217\179\7\219\209",180),10,100,5);
llIl11l111(l1111I1l,3,lI1lIllI111("\238\80\26\128\76\8",66),lIlll1Illl1II.id,lI1lIllI111("\30\128\234\112\188\216",146),0,100,5) end end end;




local function l11lIlI11() 
local llI1II1l,llI11l1IIl={},{};
for lIll1I11l1,l11llllIlll in ipairs(lIllIlIIlI11.items) do 
if l11llllIlll.flag then 
llI11l1IIl[l11llllIlll.flag]=true end;

local l11IIl1Ill1I=l11llllIlll.flag and lIIIllIl1Il[l11llllIlll.flag];
table.insert(llI1II1l,{id=l11llllIlll.id,item=l11llllIlll,tab=(l11IIl1Ill1I and l11IIl1Ill1I.TabName) or lI1lIllI111("\147\28\244\119\48\93\131",96)}) end;

for llIIIl11I11ll,l1IllIIIlII in pairs(lIIIllIl1Il) do 
if ((((l1IllIIIlII.Type == lI1lIllI111("\204\182\214\21\122\205",243)) and (not llI11l1IIl[llIIIl11I11ll])) and (not string.find(llIIIl11I11ll,lI1lIllI111("\50\113\243\12",22)))) and (not string.find(llIIIl11I11ll,lI1lIllI111("\139\114\5\167\146",101)))) and (not string.find(llIIIl11I11ll,lI1lIllI111("\130\197\126",166))) then 
local l11l1ll1IIIl=lIllIlIIlI11.resolve(lI1lIllI111("\83\154\235\67\227",133) .. llIIIl11I11ll);
if l11l1ll1IIIl then 
table.insert(llI1II1l,{id=l11l1ll1IIIl.id,item=l11l1ll1IIIl,tab=l1IllIIIlII.TabName or lI1lIllI111("\153\99\104\98\199",104)}) end end end;



local llII111l={};
for lIlIIllI,ll11IIlllllI in ipairs(l1l11II1lI1._allTabs or {}) do 
llII111l[ll11IIlllllI.Name]=lIlIIllI end;

table.sort(llI1II1l,function(lIIIl1llIIl,ll1ll1l1IIl) 
local l1IlI11Il,ll11llllI=llII111l[lIIIl1llIIl.tab] or 99,llII111l[ll1ll1l1IIl.tab] or 99;
if l1IlI11Il ~= ll11llllI then 
return l1IlI11Il < ll11llllI end;

return string.lower(lIIIl1llIIl.item.title or lIIIl1llIIl.id) < string.lower(ll1ll1l1IIl.item.title or ll1ll1l1IIl.id) end);

return llI1II1l end;


local function ll111I1I(ll1111l1I,llI1IIlI) 
lI11l1llI1III({Parent=ll1111l1I,Text=llI1IIlI,Font=Enum.Font.Gotham,TextSize=11,Color=lI1lIllI111("\202\110\188\197\26",164),Size=UDim2.new(1,0,0,30)}) end;


local function l1l1lI11l11l() 
lI11II11II11=false;
lll11IIII={};
for l1l1Il1l1I1lI,lIl1lIl11l1I in pairs(lIllII1I) do 
for l11Illl11l1l,ll1IlI111lI in ipairs(lIl1lIl11l1I:GetChildren()) do 
if ll1IlI111lI:IsA(lI1lIllI111("\75\142\201\95\211\52\185\254\1",141)) then 
ll1IlI111lI:Destroy() end end end;



local lIl1l1l1l11=l11lIlI11();
local l1I111l1l1=string.lower(lllIlllIIll11);
local l1III1Il11={};
for ll1I1ll1lI1I,l1lII1IlI1lll in ipairs(lIllIlIIlI11.slots) do 
l1III1Il11[l1lII1IlI1lll]=lI1lIllI111("\75\183\38",49) end;

for l11llI1l11 in pairs(lI1IIIl11.free) do 
l1III1Il11[l11llI1l11]=lI1lIllI111("\126\43\84\151",115) end;

local lIl1lllI1,lIIlIlIl,lIIl1I1l=0,0,0;
for lI1IIII1Illll=1,2 do 
for ll1lIIl1Il1II,lIIl1llll1l in ipairs(lIl1l1l1l11) do 
local l1llIlI11l=l1III1Il11[lIIl1llll1l.id];
if ((lI1IIII1Illll == 1) and (l1llIlI11l == lI1lIllI111("\180\118\114",104))) or ((lI1IIII1Illll == 2) and (l1llIlI11l == lI1lIllI111("\154\153\204\123",138))) then 
lIl1lllI1=lIl1lllI1 + 1;
lIlIlI1lIIII(lIllII1I.screen,lIl1lllI1,lIIl1llll1l,lI1lIllI111("\175\49\17\146\81\34",50)) end end end;



for llIlIIlII1IIl,lll111l1I in ipairs(lIl1l1l1l11) do 
local lII1Il111l=((l1I111l1l1 == lI1lIllI111("",36)) or string.find(string.lower(lll111l1I.item.title or lll111l1I.id),l1I111l1l1,1,true)) or string.find(string.lower(lll111l1I.tab),l1I111l1l1,1,true);
if (not l1III1Il11[lll111l1I.id]) and lII1Il111l then 
if lI1IIIl11.fav[lll111l1I.id] then 
lIIlIlIl=lIIlIlIl + 1;
lIlIlI1lIIII(lIllII1I.fav,lIIlIlIl,lll111l1I,lI1lIllI111("\42\238\3\3",248)) else 

lIIl1I1l=lIIl1I1l + 1;
lIlIlI1lIIII(lIllII1I.all,lIIl1I1l,lll111l1I,lI1lIllI111("\192\173\41\231",214));
if (lIIl1I1l % 20) == 0 then 
task.wait() end end end end;




if lIl1lllI1 == 0 then 
ll111I1I(lIllII1I.screen,lI1lIllI111("\242\196\157\54\224\184\33\195\131\12\19\211\12\89\178\56\47\73\28\171\87\70\175\22\232\60\131\99\149\252\2\157\176\164\232\74\137\153\20\227\78\227\161\103\235\114\146\10\2\34\57\221\46\111\130\48\212\18\33\178\120\3\181\213",202)) end;

if lIIlIlIl == 0 then 
ll111I1I(lIllII1I.fav,lI1lIllI111("\240\117\197\122\164\137\28\138\166\5\252\232\253\235\239\9\20\197\37\185\55\120\253\89\54\208\89\69\57\48\149\114\52\20\252\14\208\224\109\234\218\104\216\154\221\132\16\169",159)) end end;




l111l111lI.layout:Toggle({Name=lI1lIllI111("\189\40\18\13\73\77\204\40\117\240\76\196\71\81\139\111\10\164\98\100\138",247),Description=lI1lIllI111("\82\253\93\34\151\15\78\115\50\147\97\211\84\240\88\148\242\111\188\207\16\159\217\193\137\66\241\162\47\199\185\70\85\222\58\82\226\42",52),Flag=lI1lIllI111("\229\112\246\66\207\134",175),Default=true,Callback=function() 
ll11IlllIIII1() end});

l111l111lI.layout:Toggle({Name=lI1lIllI111("\205\161\45\112\196\10\84\220\53\64\227\44\90\64",238),Description=lI1lIllI111("\225\87\135\225\106\182\182\168\173\32\208\158\30\168\102\245\247\42\22\116\142\27\0\58\61\208\52\8\218\52\217\88\96\175\40\2\91\223\156\157\204\69\162\239\110\135\74\223\215\10\251\147\39\235\237\17\73",132),Flag=lI1lIllI111("\176\135\4\208\143\7",187),Callback=function(llI1III11lI) 
if lIIIllIl1Il.dockLocked and (lIIIllIl1Il.dockLocked.Value ~= llI1III11lI) then 
lIIIllIl1Il.dockLocked:Set(llI1III11lI) end end});


l111l111lI.layout:Button({Name=lI1lIllI111("\174\58\218\173\122\216\56\254\78\223\13\32\234\55\61\111\111\163\87",204),Description=lI1lIllI111("\69\110\104\111\103\140\196\93\212\40\228\250\107\158\160\3\212\248\249\255\22\230\76\204\102\152\7\37\181\58\74\153\17\87\88\6\135\104\104\169\250\5\129\198\94\254\214\99\162\221\148",105),Action=lI1lIllI111("\147\122\3\180",101),Callback=function() 
if lIIIllIl1Il.dock then 
lIIIllIl1Il.dock:Set(not lIIIllIl1Il.dock.Value) end end});


l111l111lI.layout:Button({Name=lI1lIllI111("\220\69\174\191\189\171\38\203\155\5\177\99\238\182\105\24\107\196\25\5\55\104",151),Description=lI1lIllI111("\74\40\162\105\70\76\154\194\128\179\92\182\232\117\253\65\215\149\36\255\152\104\234\28\81\87\240\42\60\238\68\181\64\29",99),Action=lI1lIllI111("\222\103\32\162\112",98),Callback=function() 
local ll1II1l1={};
for llI1I1lI in pairs(lI1IIIl11.free) do 
table.insert(ll1II1l1,llI1I1lI) end;

table.sort(ll1II1l1);
lI1IIIl11.free,lI1IIIl11.bubble={},{};
for l1I1II1llIIl1,lIl1l1lIll in ipairs(ll1II1l1) do 
local llIIllIII11,lIllIlll11=llIIl1l1ll1l();
lI1IIIl11.free[lIl1l1lIll]={fx=llIIllIII11,fy=lIllIlll11} end;

l1IlIIll111();
ll11IlllIIII1() end});

l111l111lI.layout:Button({Name=lI1lIllI111("\239\55\101\145\35\158\72\21\176\54\25\167\139\155\144\201",45),Description=lI1lIllI111("\99\145\181\165\252\26\203\158\13\174\68\231\161\36\160\121\216\19\64\5\116\216\125\96\135\43\212\81\17\243\119\7\163\116\208\149\196\121\166\178\118\192\112\218\135\6\128\148\63\228\244",152),Action=lI1lIllI111("\50\79\253\46\110",11),Callback=function() 
lI1IIIl11.free={};
while (# lIllIlIIlI11.slots) > 0 do 
table.remove(lIllIlIIlI11.slots) end;

lIllIlIIlI11.changed();
l1IlIIll111();
ll11IlllIIII1();
lI11II11II11=true end});

l111l111lI.look:Slider({Name=lI1lIllI111("\75\48\75\151",115),Flag=lI1lIllI111("\39\227\211\238\79\239",232),Min=28,Max=72,Default=46,Suffix=lI1lIllI111("\76\116\226",22),Callback=l1l1I1II11});
l111l111lI.look:Slider({Name=lI1lIllI111("\143\200\31\210\214",182),Description=lI1lIllI111("\29\41\58\106\182\3\1\155\89\235\107\39\168\222\225\73\132\251\169\247\70\188\141\31\161",41),Flag=lI1lIllI111("\131\43\239\78\30\176\121\28\191",64),Min=10,Max=100,Default=70,Suffix=lI1lIllI111("\233",182),Callback=l1l1I1II11});
l111l111lI.look:Slider({Name=lI1lIllI111("\254\217\128\57\225\162\40\134\159\17",202),Description=lI1lIllI111("\90\209\31\1\121\124\220\54\119\135\117\206\95\97\187\120\7\167\149\142\201\204\76\166\231\119",7),Flag=lI1lIllI111("\192\151\26\253\181\59\133\102",203),Min=0,Max=100,Default=60,Suffix=lI1lIllI111("\130",132),Callback=l1l1I1II11});
l111l111lI.look:Toggle({Name=lI1lIllI111("\147\19\248\95\201\55\141\24\99\254\58\0\156\74\76\91\2\140\118",236),Flag=lI1lIllI111("\208\226\209\190\22\246\84\203",217),Callback=l1l1I1II11});
l111l111lI.look:Toggle({Name=lI1lIllI111("\148\30\228\123\127\68\152\237\72\199\185\179\233\95",96),Description=lI1lIllI111("\23\227\158\48\22\16\6\7\232\62\98\238\1\221\73\8\200\82\18\166\102\123\98\223\44\154\198\100\212\44\252\174\85\197\175\7\246\240\241\180\92\28\89\212\105\161\57\121\165\39\122\128\70\91\70\63",229),Flag=lI1lIllI111("\48\7\142\94\8\137",59)});


task.spawn(function() 
local lI11l1III1ll=- 1;
while l1IIl1llll1I.Window == l1l11II1lI1 do 
local llll11lll=l111l111lI.tab._page;
if llll11lll and llll11lll.Visible then 
local llII1llI1I=0;
for l1l11l1I1,llIllI111Illl in pairs(lIIIllIl1Il) do 
if llIllI111Illl.Type == lI1lIllI111("\8\189\132\16\216\169",178) then 
llII1llI1I=llII1llI1I + 1 end end;


if lI11II11II11 or (llII1llI1I ~= lI11l1III1ll) then 
lI11l1III1ll=llII1llI1I;
local l1ll111I1,l1II1lIIIl=pcall(l1l1lI11l11l);
if not l1ll111I1 then 
warn(lI1lIllI111("\223\58\186\89\196\180\43\228\139\29\93\43\28\66\195\44\52\229\85\218\26\81",191) .. tostring(l1II1lIIIl)) end end;


for llIl1Illl1,lIII1ll1llII in ipairs(lll11IIII) do 
if lIII1ll1llII.item.flag and lIIIllIl1Il[lIII1ll1llII.item.flag] then 
local l1IIIIlI111lI=llIIIlIII[lIII1ll1llII.item.flag] == true;
lIII1ll1llII.pill.Text=(l1IIIIlI111lI and lI1lIllI111("\27\138",111)) or lI1lIllI111("\184\45\222",212);
lIII1ll1llII.pill.TextColor3=(l1IIIIlI111lI and l1IIl1llll1I.Theme.Accent) or l1IIl1llll1I.Theme.SubText else 

lIII1ll1llII.pill.Text=(lIII1ll1llII.item.hold and lI1lIllI111("\4\84\21\170",58)) or lI1lIllI111("\188\53\19",247) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIIlIllII1=0;
while l1IIl1llll1I.Window == l1l11II1lI1 do 
lIIlIllII1=lIIlIllII1 + 1;
if (lIIlIllII1 % 10) == 0 then 
for lIl1lI111I in pairs(lI1IIIl11.free) do 
if not l11l1IIII1[lIl1lI111I] then 
ll11IlllIIII1();
break end end end;



local lll1II1l=((((llIIIlIII.qtFade == true) and (not lIlllIllI1IlI)) and ((os.clock() - lIl1l1l1Il) > 3)) and 1) or 0;
local lII1lIIIl=false;
if math.abs(lIl1IlIlI - lll1II1l) > 0.01 then 
lIl1IlIlI=lIl1IlIlI + ((lll1II1l - lIl1IlIlI) * 0.35);
lII1lIIIl=true end;

for lI1Ill1I1ll,lll1lIIII1l11 in pairs(l11l1IIII1) do 
local l1lIIll1I=lll1lIIII1l11.item;
local llIlllI1l1l1=(l1lIIll1I.flag ~= nil) and (llIIIlIII[l1lIIll1I.flag] == true);
if (llIlllI1l1l1 ~= lll1lIIII1l11.on) or lII1lIIIl then 
lll1lIIII1l11.on=llIlllI1l1l1;
llIIllI11I1II(lll1lIIII1l11) end end;


if l1lIllIlI1lI and lII1lIIIl then 
llIIllI11I1II(l1lIllIlI1lI) end;

task.wait(0.15) end end);


local function ll111lll1111I() 
local lI1llll11I=workspace.CurrentCamera;
if lI1llll11I then 
lIlIl1IlI1(lI1llll11I:GetPropertyChangedSignal(lI1lIllI111("\115\143\223\99\185\161\183\131\31\210\154\53",149)):Connect(l1l1I1II11)) end end;


ll111lll1111I();
lIlIl1IlI1(workspace:GetPropertyChangedSignal(lI1lIllI111("\199\1\167\72\213\175\45\201\143\45\24\8\8",191)):Connect(ll111lll1111I));
ll11IlllIIII1() end;






do 
local l11I1I1lIII1I=lII11Il1:Section(lI1lIllI111("\216\242\232\162\164\38\123\248",233));
l11I1I1lIII1I:Input({Name=lI1lIllI111("\139\103\247\81\154",117),Description=lI1lIllI111("\214\57\71\233\88\30\70\2\172\106\34\161\21\11\136\129\5\131\148\115\231\238\166\152\37\213\204\112\146\118\249\174\193\90\42\193\62\57",37),Flag=lI1lIllI111("\76\165\36\43\156\67\39\175",49),Placeholder=lI1lIllI111("\47\212\137\62\221\62\255\181\208\5\126",205)});
local l111ll11I1II=l11I1I1lIII1I:Toggle({Name=lI1lIllI111("\20\134\112\215\26\210\43\166",108),Description=lI1lIllI111("\82\223\83\238\6\171\171\112\162\200\3\147\102\20\241\42\224\172\43\119\151\90\86\206\40\87\226\42\90\84\65\185\83\52\187\8\224\153\139\72\133\240\114\243\176\171\148\47\211\206\10\146\119\238\186\33\31\113\132\67\26\54\119\211\35\94\141\35\219\125\56\255\124\8\91\138\129\145\226",126),Flag=lI1lIllI111("\156\117\244\154\35",225),Callback=function(lIIl11Il) 
if not lIIl11Il then 
for lIl1ll1l1,lllllllI11I in pairs(_G.__nocEspLabels or {}) do 
lllllllI11I:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l111ll11I1II:Slider({Name=lI1lIllI111("\137\232\169\110\221\143\37\135\125\252\64\210",186),Flag=lI1lIllI111("\137\104\48\98\240\16\155\216",109),Min=50,Max=5000,Default=800,Increment=50,Suffix=lI1lIllI111("\25\181\48\96\233\77",33)});
l111ll11I1II:Slider({Name=lI1lIllI111("\97\195\139\71\205\136\55\230\255",194),Flag=lI1lIllI111("\20\109\238\102\181\82",30),Min=10,Max=300,Default=150,Increment=10});
l111ll11I1II:ColorPicker({Name=lI1lIllI111("\40\177\85\106\169\8\4\137\197",92),Flag=lI1lIllI111("\73\55\170\80\107\111\222\116",86),Default=Color3.fromRGB(255,214,90)});
l111ll11I1II:Toggle({Name=lI1lIllI111("\44\194\102\37\166\8\26\198\199\78\170\144\96\174\165\218",92),Flag=lI1lIllI111("\68\32\152\82\57\160\233\11",91)});
l111ll11I1II:Toggle({Name=lI1lIllI111("\79\250\76\192\84\104\203\40\40\42\103\221\76",242),Flag=lI1lIllI111("\253\170\193\33\126\199\18\22\56\112\204",243),Default=true});
local l1111IlIllI={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local ll11l11lll={};
_G.__nocEspLabels=ll11l11lll;
local function lIl1Illl(lIl1l1IIlI111) 
local l1I1IllII1II=l1l111IIl(lI1lIllI111("\180\94\76\75\55\133\124\48\86\216\21\151",72),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIl1l1IIlI111,Parent=l1IIl1llll1I.Gui});
local lllllI11l=l1l111IIl(lI1lIllI111("\80\145\45\206\124\32\187\111\2",63),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l1I1IllII1II});
return l1I1IllII1II,lllllI11l end;

task.spawn(function() 
while l1IIl1llll1I.Window == l1l11II1lI1 do 
if llIIIlIII.espOn then 
local lII11111={};
for lllII1l1 in string.gmatch(string.lower(llIIIlIII.espNames or lI1lIllI111("",177)),lI1lIllI111("\250\200\177\130\95",217)) do 
lllII1l1=lllII1l1:gsub(lI1lIllI111("\112\165\78\17",55),lI1lIllI111("",74)):gsub(lI1lIllI111("\88\161\30\126",76),lI1lIllI111("",214));
if lllII1l1 ~= lI1lIllI111("",23) then 
table.insert(lII11111,lllII1l1) end end;


local lI111l11ll=lI1I1IIl();
local l1IlIII111lI1={};
if lI111l11ll and ((# lII11111) > 0) then 
local l11IlIlll=(lIIIllIl1Il.espColor and lIIIllIl1Il.espColor:GetColor()) or Color3.new(1,1,0);
local lI1Il1I1lI=0;
for ll1lIllIll,lII1Illlll1I in ipairs(workspace:GetDescendants()) do 
if lI1Il1I1lI >= (llIIIlIII.espMax or 150) then 
break end;

if (lII1Illlll1I:IsA(lI1lIllI111("\191\51\198\191\10\150\106\226",204)) or lII1Illlll1I:IsA(lI1lIllI111("\5\102\229\39\74",35))) and (not llIl1IIIl:GetPlayerFromCharacter(lII1Illlll1I)) then 
local ll11llIlI1I=string.lower(lII1Illlll1I.Name);
for l11lI1I1lIl11,l1lI11IllIlI in ipairs(lII11111) do 
if string.find(ll11llIlI1I,l1lI11IllIlI,1,true) then 
local lI1l1lIlIl=(lII1Illlll1I:IsA(lI1lIllI111("\120\153\238\65\181",133)) and (lII1Illlll1I.PrimaryPart or lII1Illlll1I:FindFirstChildWhichIsA(lI1lIllI111("\155\71\215\144\61\255\128\56",193)))) or lII1Illlll1I;
local lIII1I11ll=lI1l1lIlIl and lI1l1lIlIl:FindFirstAncestorOfClass(lI1lIllI111("\209\36\116\229\77",29));
if lI1l1lIlIl and (not (lIII1I11ll and llIl1IIIl:GetPlayerFromCharacter(lIII1I11ll))) then 
local lIII111IlII=(lI1l1lIlIl.Position - lI111l11ll.Position).Magnitude;
if lIII111IlII <= (llIIIlIII.espRange or 800) then 
lI1Il1I1lI=lI1Il1I1lI + 1;
l1IlIII111lI1[lI1l1lIlIl]=true;
local l1I1IIll11lI=ll11l11lll[lI1l1lIlIl];
if not l1I1IIll11lI then 
local l1l1l11I11II1,ll111lIll1I=lIl1Illl(lI1l1lIlIl);
l1I1IIll11lI={bb=l1l1l11I11II1,t=ll111lIll1I};
ll11l11lll[lI1l1lIlIl]=l1I1IIll11lI end;

l1I1IIll11lI.t.TextColor3=(llIIIlIII.espMulti and l1111IlIllI[((l11lI1I1lIl11 - 1) % (# l1111IlIllI)) + 1]) or l11IlIlll;
l1I1IIll11lI.t.Text=((llIIIlIII.espShowDist == false) and lII1Illlll1I.Name) or string.format(lI1lIllI111("\194\8\136\2\233\191\189\235\160",196),lII1Illlll1I.Name,math.floor(lIII111IlII)) end end;


break end end end end end;





for l1l1Il111I1,lII1lllIllI in pairs(ll11l11lll) do 
if not l1IlIII111lI1[l1l1Il111I1] then 
lII1lllIllI.bb:Destroy();
ll11l11lll[l1l1Il111I1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lIlIlII11,lIll1ll1 in pairs(ll11l11lll) do 
lIll1ll1.bb:Destroy() end end) end;








do 
local l1lI1ll1I11ll=game:GetService(lI1lIllI111("\154\43\97\243\49\61\158\98\66\107\44\154\84\39\88\242\27\151\241",34));
local ll11l1Il=lllIII1III:Section(lI1lIllI111("\121\197\102\184\47\49\251\95\61\159\95\78\124\41",15));
local llIl1lIII1=ll11l1Il:Paragraph(lI1lIllI111("\200\40\16\90\4\185\127\61\226\22\245\154",56),lI1lIllI111("",123));
local llll11lIII,lIIIllIlI,lIl11lIl1I,lIlIl1l1ll1={},false,0,{};
local l11l1IlI1=l1IIl1llll1I.Folder .. (lI1lIllI111("\227\86\1\179\3\241\111\114",77) .. (tostring(game.PlaceId) .. lI1lIllI111("\34\145\202\97\151",122)));
local function lI11llIlI(llIII11I1) 
local lllIllIIII1=ll1lI1l1I1Il:FindFirstChildOfClass(lI1lIllI111("\70\187\161\190\144\56\250\151\59",168));
if not lllIllIIII1 then 
return nil end;

for l1llIl11ll111,l1IlIl1I in ipairs(lllIllIIII1:GetGuiObjectsAtPosition(llIII11I1.X,llIII11I1.Y)) do 
if l1IlIl1I:IsA(lI1lIllI111("\203\14\80\204\12\82\226\92\178",250)) and (not l1IlIl1I:IsDescendantOf(l1IIl1llll1I.Gui)) then 
return l1IlIl1I end end end;



local function lI1III1lII1(ll1l1lII11) 
local llI11111II={};
local lI1lI1IIII11=ll1l1lII11;
local llIII11lI1=ll1lI1l1I1Il:FindFirstChildOfClass(lI1lIllI111("\156\200\27\202\193\209\150\19\232",182));
while lI1lI1IIII11 and (lI1lI1IIII11 ~= llIII11lI1) do 
table.insert(llI11111II,1,lI1lI1IIII11.Name);
lI1lI1IIII11=lI1lI1IIII11.Parent end;

return table.concat(llI11111II,lI1lIllI111("\17",39)) end;

local function lll111I1lI1(ll1IlIIllI) 
local ll11lIlI1=ll1lI1l1I1Il:FindFirstChildOfClass(lI1lIllI111("\194\83\161\39\122\129\119\61\143",32));
for l111I1l11 in string.gmatch(ll1IlIIllI,lI1lIllI111("\90\168\210\226\63",121)) do 
ll11lIlI1=ll11lIlI1 and ll11lIlI1:FindFirstChild(l111I1l11) end;

return ll11lIlI1 end;

local function lIllIllI(lllIIl1ll) 
if getconnections then 
for lll1lll111I1I,llIIl111111 in ipairs({lI1lIllI111("\205\24\77\231\15\71\226\86\184",250),lI1lIllI111("\65\237\166\52\225\94\199\31\24\52\119\159\26\106\159\48\215",226),lI1lIllI111("\44\57\40\108\209\17\13\140\61\217\90\116\153\97\21\82",25)}) do 
local l11l111IlI=getconnections(lllIIl1ll[llIIl111111]);
if (# l11l111IlI) > 0 then 
for l111llIl11,lllIII1Il1 in ipairs(l11l111IlI) do 
pcall(function() 
lllIII1Il1:Fire() end) end;


return  end end end end;




local function ll111I1l1() 
lIIIllIlI=false;
for l11II1lI,lll11I1lIII1 in ipairs(lIlIl1l1ll1) do 
lll11I1lIII1:Disconnect() end;

lIlIl1l1ll1={};
l1IIl1llll1I:WriteJSON(l11l1IlI1,llll11lIII);
llIl1lIII1:Set((# llll11lIII) .. lI1lIllI111("\28\193\183\50\228\159\98\9\25\8\70\236\45\115\226",210),lI1lIllI111("\6\247\156\33\29\94\19\72\238\107\100\232\72\221\12\10\132\75\31\250\41\90\100\199\44\169\197\96\221\63\165\189\1\217\234\22\236\240\181\174\8\69",229)) end;

ll11l1Il:Button({Name=lI1lIllI111("\115\115\126\48\134\119\152\23\169\5\128\234\109",89),Action=lI1lIllI111("\199\51\73",37),Callback=function() 
if lIIIllIlI then 
ll111I1l1();
return  end;

llll11lIII,lIIIllIlI,lIl11lIl1I={},true,os.clock();
llIl1lIII1:Set(lI1lIllI111("\94\158\195\127\195\58\181\243\18\152\228\74",141),lI1lIllI111("\140\248\1\146\177\9\200\247\177\161\13\27\72\211\99\129\104\102\243\98\86\138\80\81\82\115\131\122\53\191\179\66\172\216\97\242\228\109\166\221\195\135\120\238\187\61\132\124\72\94\201\7\104\184\49\45\47\22\230",179));
table.insert(lIlIl1l1ll1,l1IIll1IIlIII.InputBegan:Connect(function(ll1I11l1ll) 
local ll11lIIIIlI=os.clock() - lIl11lIl1I;
if ll1I11l1ll.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(llll11lIII,{t=ll11lIIIIlI,key=ll1I11l1ll.KeyCode.Name}) elseif (ll1I11l1ll.UserInputType == Enum.UserInputType.Touch) or (ll1I11l1ll.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1I1lIIII=lI11llIlI(Vector2.new(ll1I11l1ll.Position.X,ll1I11l1ll.Position.Y));
if l1I1lIIII then 
table.insert(llll11lIII,{t=ll11lIIIIlI,button=lI1III1lII1(l1I1lIIII),label=(l1I1lIIII:IsA(lI1lIllI111("\198\90\184\42\93\134\68\60\137\73",32)) and l1I1lIIII.Text) or l1I1lIIII.Name}) end end;


llIl1lIII1:Set(lI1lIllI111("\238\78\19\143\51\234\101\35\162\40\180\26\201",61) .. ((# llll11lIII) .. lI1lIllI111("\104\122\245\39\86\139",35)),lI1lIllI111("\12\120\129\18\4\141\70\125\99\39\216\142\219\93\228\28\232\254\105\167\200\88\209\205\207\182\70",51)) end)) end});


local lI11I11Il1=false;
local l1lI1l11ll=ll11l1Il:Toggle({Name=lI1lIllI111("\147\235\126\183\69\195",174),Description=lI1lIllI111("\188\119\33\73\226\94\133\210\96\164\138\105\216\221\199\136\124\163\187\37\132\158\31\13\194\9\83\250\46\110\50\31\165\87\5\240\61\241\115\45\21\132\239\84\181\191\172\167\85\216\208\15\175\39",109),Flag=lI1lIllI111("\132\119\247\87\210\62\110\253\40",241),Callback=function(l1lll11l) 
if (not l1lll11l) or lI11I11Il1 then 
return  end;

if (# llll11lIII) == 0 then 
llll11lIII=l1IIl1llll1I:ReadJSON(l11l1IlI1) or {} end;

if (# llll11lIII) == 0 then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\17\42\106\204\70",42),Content=lI1lIllI111("\165\14\251\159\60\235\168\30\29\255\20\121\232\88\248\48\14\137\91\52\240",212),Type=lI1lIllI111("\154\3\247\164\35\137\143",220)});
lIIIllIl1Il.macroPlay:Set(false);
return  end;

lI11I11Il1=true;
task.spawn(function() 
repeat 
local lllIl1llll=os.clock();
for lIIIllI1IIlII,l111l1111I1 in ipairs(llll11lIII) do 
if not llIIIlIII.macroPlay then 
break end;

local l11I1lII1ll1=l111l1111I1.t / ((llIIIlIII.macroSpeed or 100) / 100);
while llIIIlIII.macroPlay and ((os.clock() - lllIl1llll) < l11I1lII1ll1) do 
task.wait() end;

if l111l1111I1.key and Enum.KeyCode[l111l1111I1.key] then 
pcall(function() 
l1lI1ll1I11ll:SendKeyEvent(true,Enum.KeyCode[l111l1111I1.key],false,game);
task.wait(0.05);
l1lI1ll1I11ll:SendKeyEvent(false,Enum.KeyCode[l111l1111I1.key],false,game) end) elseif l111l1111I1.button then 


local llI11I11I11I=lll111I1lI1(l111l1111I1.button);
if llI11I11I11I then 
lIllIllI(llI11I11I11I) end end;


llIl1lIII1:Set(lI1lIllI111("\79\215\37\22\155\46\209\88\32\251\202\215\30\140\140\138\221\2",44) .. (lIIIllI1IIlII .. (lI1lIllI111("\146",140) .. (# llll11lIII))),(l111l1111I1.label or l111l1111I1.key) or lI1lIllI111("",204)) end;


local l1l1llllIl=os.clock() + math.max(llIIIlIII.macroGap or 0,0.3);
while llIIIlIII.macroPlay and (os.clock() < l1l1llllIl) do 
task.wait(0.1) end until (not llIIIlIII.macroPlay) or (not llIIIlIII.macroLoop);


lI11I11Il1=false;
if lIIIllIl1Il.macroPlay and llIIIlIII.macroPlay then 
lIIIllIl1Il.macroPlay:Set(false) end;

llIl1lIII1:Set((# llll11lIII) .. lI1lIllI111("\117\229\158\33\9\13",229),lI1lIllI111("\176\42\192\98\46\186\32\254\95\153\137\148\253\79\185\172",80)) end) end}):Panel();


l1lI1l11ll:Toggle({Name=lI1lIllI111("\208\228\166\14\73\68\195\115\160\35\106",234),Flag=lI1lIllI111("\236\23\30\77\251\63\119\247\89",249),Default=true});
l1lI1l11ll:Slider({Name=lI1lIllI111("\0\154\112\242\190\202\80\123\214\2\53\51",224),Flag=lI1lIllI111("\64\195\38\120\229\116\216\67\18\143",28),Min=25,Max=400,Default=100,Increment=25,Suffix=lI1lIllI111("\39",176)});
l1lI1l11ll:Slider({Name=lI1lIllI111("\203\26\80\176\83\187\40\106\144\83\36\196\117\113\122\55\143",13),Flag=lI1lIllI111("\139\70\115\101\42\189\140\194",88),Min=0,Max=60,Default=0,Suffix=lI1lIllI111("\89\245",97)});
local lI11IIlI1=l1IIl1llll1I:ReadJSON(l11l1IlI1);
if (type(lI11IIlI1) == lI1lIllI111("\72\53\136\79\113",70)) and ((# lI11IIlI1) > 0) then 
llll11lIII=lI11IIlI1;
llIl1lIII1:Set((# llll11lIII) .. lI1lIllI111("\39\232\60\69\142\76\24\92\12\148\96\46\234\1\7\148\151\95\176\217\125\239\175\222\144\55",36),lI1lIllI111("\66\182\176\231\167\47\205\142\51\134\32\234\176\147\2\125\200\71\57\35\43",168)) end;

if (makefolder and isfolder) and l1IIl1llll1I.CanSave then 
pcall(function() 
if not isfolder(l1IIl1llll1I.Folder .. lI1lIllI111("\7\4\128\65\52\183\102",67)) then 
makefolder(l1IIl1llll1I.Folder .. lI1lIllI111("\22\171\37\118\255\81\33",33)) end end) end end;









do 
local lIIII1llIl=lllIII1III:Section(lI1lIllI111("\19\162\139\243\65\157\140\255\252\94\176\136\14\164",116));
lIIII1llIl:Input({Name=lI1lIllI111("\85\202\50\198\128\12\203\216\3\197\204",176),Flag=lI1lIllI111("\169\156\39\212\185\30\145",187),Placeholder=lI1lIllI111("\180\191\253\78\218\204\73\236\104\235\160\36\235\110\214\69\15\52\116\129\56\118\159\124\203\87\33\191\123\3\169\136\211\197\135\48",170)});
lIIII1llIl:Toggle({Name=lI1lIllI111("\237\97\208\42\102\240\35\55\152\89\69\68\33",16),Flag=lI1lIllI111("\234\64\191\69\36\138\67\19",48),Default=true});
local l1IIll11l11l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lIIIl111(llll1Il11Il1l) 
local l1llll1ll1=llIIIlIII.hookUrl or lI1lIllI111("",150);
if (not l1IIll11l11l) or (not l1llll1ll1:match(lI1lIllI111("\38\81\229\38\70\251\127\29\30\56\253\120\121\242\48\184\140\192\82\129\233\106\177\231\239\144\39\210\195\13\141\107\183\174\212\16\126\199\10\57\34\44",19))) then 
return false end;

local l1II11l1I=pcall(l1IIll11l11l,{Url=l1llll1ll1,Method=lI1lIllI111("\172\164\250\74",138),Headers={[lI1lIllI111("\239\52\110\132\52\208\72\80\129\111\26\161",45)]=lI1lIllI111("\232\6\132\233\116\173\195\8\216\201\195\192\14\240\167\38",145)},Body=l1IllIll:JSONEncode({username=lI1lIllI111("\130\244\186\26\236\180\24\182",186),content=llll1Il11Il1l})});





return l1II11l1I end;

lIIII1llIl:Button({Name=lI1lIllI111("\134\115\4\160\217\138\144\212\104",101),Action=lI1lIllI111("\216\30\83\228",13),Callback=function() 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\102\230\3\173\224\113\164",144),Content=(lIIIl111(lI1lIllI111("\222\55\117\64\143\65\207\153\16\212\84\241\73\26\0\100\216\123\102\130\62\211\28",189) .. lIlIIl1ll) and lI1lIllI111("\242\243\243\171\90\179\123\208\108\149\31\37\228\33\87\142\17\69\69\14\138\109\45\164\183",217)) or lI1lIllI111("\226\249\232\179\16\253\31\204\41\133\17\107\249\96\2\191\89\67\78\4\196\119\32\173\185\17\129\215\69\177\221\103\225\227\239\179\122",217),Type=lI1lIllI111("\68\204\35\101",28)}) end});

lIlIl1IlI1(lI1I1I1l.ErrorMessageChanged:Connect(function(llI1lI1ll) 
if (llIIIlIII.hookKick and llI1lI1ll) and (llI1lI1ll ~= lI1lIllI111("",242)) then 
lIIIl111(lI1lIllI111("\230\110\245\85\136\206\249\78\7\179\158\149\135\197\69\164\224\97\193\10\198\131\6\247\222",63) .. (lIlIIl1ll .. (lI1lIllI111("\52\128",23) .. tostring(llI1lI1ll)))) end end)) end;












do 
local lIIl1Ill1l=l1l11II1lI1:Tab({Name=lI1lIllI111("\205\85\159\156\188\233",135),Icon=l1IIl1llll1I.IconIds.globe,Hint=lI1lIllI111("",239)});
local lI1IIl111ll=lIIl1Ill1l:Section(lI1lIllI111("",117));


local llIlIllIll111=lIIl1Ill1l:Section(lI1lIllI111("\128\224\103\182\69\206\146\0\242\135",174));
local lllII1l1ll1Il={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lI1lIllI111("\8\218\142\51\148\62\174",205)]=507776043,[lI1lIllI111("\26\145\67\73\124\123\195",71)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lI1lIllI111("\141\87\218\166\56\174\208",209)]=182436842,[lI1lIllI111("\21\31\144\40\209\42\120",62)]=182436935}};



local lllI1111lII;
local function l11III1III() 
if lllI1111lII then 
lllI1111lII:Stop(0.2);
lllI1111lII=nil end end;


local function ll1II111(l1llIIlllIIl,lll1111I1III) 
local l1lI1I1I1=llI1II1I();
if not l1lI1I1I1 then 
return false end;

l11III1III();
local ll1lII1ll1I=l1lI1I1I1:FindFirstChildOfClass(lI1lIllI111("\217\183\216\31\119\220\10\32",243)) or l1lI1I1I1;
local ll1I1lII1=Instance.new(lI1lIllI111("\104\184\61\8\156\90\43\179\127",49));
ll1I1lII1.AnimationId=lI1lIllI111("\35\97\192\78\15\143\40\198\97\45\251\45\73",43) .. tostring(l1llIIlllIIl);
local ll1llI1Ill11l,ll11IIll1llI=pcall(ll1lII1ll1I.LoadAnimation,ll1lII1ll1I,ll1I1lII1);
if (not ll1llI1Ill11l) or (not ll11IIll1llI) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\22\165\145\253\79\155\129\176\243",116),Content=lI1lIllI111("\41\186\84\46\250\22\246\127\202\90\156\233\113\177\248\172\226\55\201\142\4\224\124\166\187\36\25\116\142\0\6\127\100\221\32\8\218\52\208\87\53\186\107\20\91\141\214",76),Type=lI1lIllI111("\107\21\184\109\157\157\198",102)});
return false end;

ll11IIll1llI.Priority=Enum.AnimationPriority.Action;
ll11IIll1llI.Looped=lll1111I1III;
ll11IIll1llI:Play(0.15,1,(llIIIlIII.animPlaySpeed or 100) / 100);
lllI1111lII=ll11IIll1llI;
return true end;

function lll1lI11l111(llIIlll1II1) 
local l1lII1l1=llI1II1I();
local l1llI1Ill1=((l1lII1l1 and (l1lII1l1.RigType == Enum.HumanoidRigType.R6)) and lI1lIllI111("\28\214",87)) or lI1lIllI111("\148\54\197",120);
local lll1lIll111l=lllII1l1ll1Il[l1llI1Ill1][llIIlll1II1];
if lll1lIll111l then 
ll1II111(lll1lIll111l,llIIIlIII.emoteLoop or (llIIlll1II1:find(lI1lIllI111("\217\83\187\153\31",172)) ~= nil)) end end;



local llIIl11Ill1=llIlIllIll111:Custom();
l1l111IIl(lI1lIllI111("\32\255\141\22\240\250\217\166\5\4\69\212",197),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIl11Ill1});
for l1lll1Il,lI111I11I in ipairs({lI1lIllI111("\195\101\211\79",175),lI1lIllI111("\68\235\76\196\84",47),lI1lIllI111("\213\63\37\34\7",40),lI1lIllI111("\217\55\95\227\81",37),lI1lIllI111("\153\19\251\89\223",236),lI1lIllI111("\241\23\100\199\60\126\103",5),lI1lIllI111("\168\229\116\176\161\227\194",150),lI1lIllI111("\70\162\197\116",165)}) do 
local l1lI111ll1lIl=l1l111IIl(lI1lIllI111("\56\135\203\83\166\201\102\191\163\213",130),{Text=lI111I11I,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1lll1Il,Parent=llIIl11Ill1});
lI1lI1Ill(l1lI111ll1lIl,lI1lIllI111("\126\53\137\72\115\97\46\131\127\218\125\228\24\165\249\44",70),((lI111I11I == lI1lIllI111("\214\50\53\132",53)) and lI1lIllI111("\252\24\121\193\45",5)) or lI1lIllI111("\47\30\66\198\96\173\41",253));
lI1lI1Ill(l1lI111ll1lIl,lI1lIllI111("\197\91\198\127\183\37\103\240\62\23",254),((lI111I11I == lI1lIllI111("\159\79\15\160",77)) and lI1lIllI111("\230\3\104\240\60\38\33",5)) or lI1lIllI111("\6\154\120\234",224));
l1lII1Il1(l1lI111ll1lIl,10);
l1IIl1llll1I.Stroke(l1lI111ll1lIl);
local lIl1III1l11II=l1l111IIl(lI1lIllI111("\169\221\121\128\181\191\228",134),{Parent=l1lI111ll1lIl});
l1lI111ll1lIl.MouseButton1Click:Connect(function() 
l1IIl1llll1I.Press(lIl1III1l11II);
if lI111I11I == lI1lIllI111("\31\79\22\190",58) then 
l11III1III() else 

lll1lI11l111(lI111I11I) end end) end;



llIlIllIll111:Slider({Name=lI1lIllI111("\112\48\183\6\245\158\194\80\130\164\105\163\161\166\149",94),Flag=lI1lIllI111("\253\124\202\90\164\224\67\162\143\187\236\91\205",114),Min=25,Max=300,Default=100,Increment=5,Suffix=lI1lIllI111("\20",73),Callback=function(lllIIlI1l1l) 
if lllI1111lII then 
lllI1111lII:AdjustSpeed(lllIIlI1l1l / 100) end end});


llIlIllIll111:Toggle({Name=lI1lIllI111("\63\47\118\222\121\113\158\54\210\18\10\247\121\3\180\158",26),Description=lI1lIllI111("\67\169\212\196\197\46\229\183\98\142\126\7\66\194\20\81\249\57\96\38\6\234\78\13\189\17\160\127\44\19\137\231\83\199\167\182\233\81",184),Flag=lI1lIllI111("\125\101\32\147\186\194\73\243\3\172\222\104\178\185",106),Default=true});
llIlIllIll111:Toggle({Name=lI1lIllI111("\144\100\63\176\65\11\129\194\81\131\201",93),Flag=lI1lIllI111("\236\27\155\241\120\130\205\19\193",145)});

local lIlIIll1l1Il={lI1lIllI111("\21\142\102\11",240),lI1lIllI111("\188\13\90\201\16",2),lI1lIllI111("\181\95\69\66\39",72),lI1lIllI111("\113\243\0\125\242",12),lI1lIllI111("\165\207\64\216\33",142),lI1lIllI111("\182\62\206\93\26\243\34",64),lI1lIllI111("\134\14\254\141\202\3\211",112)};
local l1l11III11=llIlIllIll111:Toggle({Name=lI1lIllI111("\68\222\103\139\201\12\222\45\181\251\30",123),Flag=lI1lIllI111("\61\116\158\70\51\171\74\127\115\44",51),Callback=function(lIIlI1I1I) 
if not lIIlI1I1I then 
l11III1III();
return  end;

task.spawn(function() 
local lI1lIll1l=1;
while llIIIlIII.emoteCombo and (l1IIl1llll1I.Window == l1l11II1lI1) do 
local l1lIIlIl1=((lI1lIll1l == 1) and (llIIIlIII.comboFirst or lI1lIllI111("\34\215\188\1",197))) or (llIIIlIII.comboThen or lI1lIllI111("\176\5\171\105\229",207));
local l1l1Il11ll1=llI1II1I();
local lllIIlIlIlI1=((l1l1Il11ll1 and (l1l1Il11ll1.RigType == Enum.HumanoidRigType.R6)) and lI1lIllI111("\227\213",203)) or lI1lIllI111("\163\215\216",137);
if ll1II111(lllII1l1ll1Il[lllIIlIlIlI1][l1lIIlIl1],false) and lllI1111lII then 
local llIlI11l11lI=lllI1111lII.Length;
if llIlI11l11lI == 0 then 
task.wait(0.3);
llIlI11l11lI=(lllI1111lII and lllI1111lII.Length) or 2 end;

task.wait(math.clamp(llIlI11l11lI / ((llIIIlIII.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lI1lIll1l=((lI1lIll1l == 1) and 2) or 1 end end) end}):Panel();



l1l11III11:Chips({Name=lI1lIllI111("\135\223\207\140\32",185),Flag=lI1lIllI111("\181\120\109\101\218\76\148\208\97\203",104),Options=lIlIIll1l1Il,Default=lI1lIllI111("\107\53\156\70",70)});
l1l11III11:Chips({Name=lI1lIllI111("\108\17\180\124",83),Flag=lI1lIllI111("\46\109\136\200\69\211\32\163\249",124),Options=lIlIIll1l1Il,Default=lI1lIllI111("\149\167\163\236\33",169)});

local lI1Il1Il11I;
llIlIllIll111:Toggle({Name=lI1lIllI111("\156\236\87\193\139\29\161\89",171),Flag=lI1lIllI111("\213\150\62\252\129\41\233\25",211),Callback=function(lI11111lIIlII) 
if (not lI11111lIIlII) and lI1Il1Il11I then 
lI1Il1Il11I.AutoRotate=true;
lI1Il1Il11I=nil end end});


lIlIl1IlI1(llI1ll11l.Heartbeat:Connect(function() 
if not llIIIlIII.moonwalk then 
return  end;

local lII1I1IIl1,lll111I11lI=llI1II1I(),lI1I1IIl();
if ((((not lII1I1IIl1) or (not lll111I11lI)) or lII1I1IIl1.SeatPart) or llIIIlIII.fly) or llIIIlIII.shiftLock then 
return  end;

lI1Il1Il11I=lII1I1IIl1;
lII1I1IIl1.AutoRotate=false;
local llIll11llIII=lII1I1IIl1.MoveDirection;
if llIll11llIII.Magnitude > 0.1 then 

local llII1lIIIIl11=- Vector3.new(llIll11llIII.X,0,llIll11llIII.Z).Unit;
local ll1lll1lII11=lll111I11lI.CFrame;
lll111I11lI.CFrame=CFrame.new(ll1lll1lII11.Position) * ll1lll1lII11.Rotation:Lerp(CFrame.lookAt(Vector3.zero,llII1lIIIIl11).Rotation,0.35) end end));


local lI1lIll11Il=llIlIllIll111:Input({Name=lI1lIllI111("\93\101\32\147\136\194\79\236\34\226\218\67",106),Placeholder=lI1lIllI111("\29\188\154\87\196\185\0\247\245\232\233\31\7\95\203\98\184\43\124\233\100\21\182",178),Numeric=true});
llIlIllIll111:Toggle({Name=lI1lIllI111("\101\185\59\21\221\71\54",49),Flag=lI1lIllI111("\13\53\112\195\21\105\153\35",26),Default=true});
llIlIllIll111:Button({Name=lI1lIllI111("\210\67\177\87\79\130\78\17\187\118\116\110\218\100",48),Description=lI1lIllI111("\92\151\216\119\138\134\127\199\124\189\141\87\205\163\23\233\188\232\161\31\27\87\197\119\169\48\61\167\13\40\210\67\77\104\121\154\118\102\84\246\92\159\226\115\177\140\100\212\206\139\144\49\252\164\102\145\133\5\19\143\54\10\178\36\62\27\43\255\12\79",122),Action=lI1lIllI111("\33\79\249\54",11),Callback=function() 
local l1l111I1ll11=tostring(lI1lIll11Il:Get()):gsub(lI1lIllI111("\33\176",63),lI1lIllI111("",249));
if l1l111I1ll11 ~= lI1lIllI111("",158) then 
ll1II111(l1l111I1ll11,llIIIlIII.animLoop ~= false) end end});


lIlIl1IlI1(llI1ll11l.Heartbeat:Connect(function() 
if lllI1111lII and llIIIlIII.animStopOnMove then 
local l1llll111=llI1II1I();
if l1llll111 and (l1llll111.MoveDirection.Magnitude > 0.1) then 
l11III1III() end end end));



lIlIl1IlI1(ll1lI1l1I1Il.CharacterAdded:Connect(function() 
lllI1111lII=nil end));



local lllll1IIl1I1=lIIl1Ill1l:Section(lI1lIllI111("\34\176\83\219",192));

local lIlllIl1={Wave={lI1lIllI111("\219\133\204\22",246),0.45},Point={lI1lIllI111("\237\125\156\244\110",140),0.6},Cheer={lI1lIllI111("\194\91\237\26\94",251),0.5},Dance={lI1lIllI111("\101\50\134\124\41",91),1.2},[lI1lIllI111("\69\47\160\248\1\218\137",110)]={lI1lIllI111("\184\19\109\244\49\12\176",18),0.9}};
local l1111lIllIII=0;
local lI1lI1Ill1ll1=lllll1IIl1I1:Toggle({Name=lI1lIllI111("\180\45\197\91\5\182\48\24\169\116\149",64),Description=lI1lIllI111("\121\73\65\11\151\35\49\167\236\20\196\214\69\191\192\109\162\194\216\141\116\192\172\49\133\122\180\72\212\10\47\253\63\47\32\110\176\74\7\134\85\166\104\60\166\155\178\77\193\165\169\254\64\166\157",73),Flag=lI1lIllI111("\2\166\16\255\106\196\105\133\253\69",95),Callback=function(lIIIIl111I11l) 
l1111lIllIII=l1111lIllIII + 1;
local llII1IIllII=l1111lIllIII;
if not lIIIIl111I11l then 
if llIIIlIII.poseName and (llIIIlIII.poseName ~= lI1lIllI111("\237\117\207\200\204\133\20",183)) then 
l11III1III() end;

return  end;

local ll1I1I11ll1=lIlllIl1[llIIIlIII.poseName or lI1lIllI111("\183\17\183\120\229\191\61",207)];
if ll1I1I11ll1 then 
local lIlIIIII1lll=llI1II1I();
local l1Il1lll11ll1=((lIlIIIII1lll and (lIlIIIII1lll.RigType == Enum.HumanoidRigType.R6)) and lI1lIllI111("\133\125",244)) or lI1lIllI111("\227\210\109",203);
if ll1II111(lllII1l1ll1Il[l1Il1lll11ll1][ll1I1I11ll1[1]],true) and lllI1111lII then 
local l1IlIIlll1=lllI1111lII;
task.wait(0.05);
pcall(function() 
l1IlIIlll1.TimePosition=math.min(ll1I1I11ll1[2],math.max(l1IlIIlll1.Length - 0.05,0)) end) end end;



local l11IllI1l=llIIIlIII.poseHold or 0;
if l11IllI1l > 0 then 
task.delay(l11IllI1l,function() 
if ((l1111lIllIII == llII1IIllII) and llIIIlIII.freezePose) and lIIIllIl1Il.freezePose then 
lIIIllIl1Il.freezePose:Set(false) end end) end end}):Panel();




lI1lI1Ill1ll1:Chips({Name=lI1lIllI111("\129\169\190\234",169),Flag=lI1lIllI111("\188\45\96\226\10\61\159\78",34),Options={lI1lIllI111("\111\215\129\21\193\146\38",194),lI1lIllI111("\249\97\203\223",183),lI1lIllI111("\247\84\129\238\106",132),lI1lIllI111("\11\97\228\39\84",35),lI1lIllI111("\232\58\110\147\52",45),lI1lIllI111("\33\199\148\55\236\174\183",213)},Default=lI1lIllI111("\71\129\39\200\85\47\173",63),Callback=function() 
if llIIIlIII.freezePose and lIIIllIl1Il.freezePose then 
lIIIllIl1Il.freezePose:Set(false);
lIIIllIl1Il.freezePose:Set(true) end end});


lI1lI1Ill1ll1:Slider({Name=lI1lIllI111("\229\77\169\238\42\193\71\212",156),Flag=lI1lIllI111("\118\168\195\210\173\53\225\182",184),Min=0,Max=120,Default=0,Increment=5,Suffix=lI1lIllI111("\100\71",127)});
task.spawn(function() 
local l11IlI1II=false;
while l1IIl1llll1I.Window == l1l11II1lI1 do 
local lI111lll1l1=llI1II1I();
local l1I1lI11llII=lI111lll1l1 and lI111lll1l1:FindFirstChildOfClass(lI1lIllI111("\16\109\209\66\29\136\34\192",43));
if l1I1lI11llII and (llIIIlIII.freezePose or l11IlI1II) then 
for l1llIlII1lIl,lI1l1llIll1l in ipairs(l1I1lI11llII:GetPlayingAnimationTracks()) do 
lI1l1llIll1l:AdjustSpeed((llIIIlIII.freezePose and 0) or 1) end;

l11IlI1II=llIIIlIII.freezePose == true end;

task.wait(0.1) end end);




local l111111I1I=lIIl1Ill1l:Section(lI1lIllI111("\146\104\159\155\214",120));
l111111I1I:Button({Name=lI1lIllI111("\41\42\108\199\41\38\151\63\208\18\55\184\123\0\177",26),Description=lI1lIllI111("\223\100\212\180\29\143\205\233\184\0\236\26\206\120\151\26\39\242\38\0\135\80\77\93\77\128\100\41\161\23\9\133\220\11\185\196\46\160\166\220\152\114\157\173\50\146\106\243\7\207\0\101\190\56\57\34\104\226\68\6\134\40\255\117\119\162\140\185",180),Action=lI1lIllI111("\99\150\165\190\245",152),Callback=function() 
local l111lIll11I11,lIlIlllIIlI1I=ll1lI1l1I1Il.Character,ll1lI1l1I1Il:FindFirstChildOfClass(lI1lIllI111("\23\247\137\47\9\31\22\76",229));
if (not l111lIll11I11) or (not lIlIlllIIlI1I) then 
return  end;

local l1l11IlII1Ill=0;
for l1lI1I1l,lIlII1lII1 in ipairs(lIlIlllIIlI1I:GetChildren()) do 
if lIlII1lII1:IsA(lI1lIllI111("\5\17\145\39",62)) then 
lIlII1lII1.Parent=l111lIll11I11;
l1l11IlII1Ill=l1l11IlII1Ill + 1 end end;


l1IIl1llll1I:Notify({Title=lI1lIllI111("\53\124\199\51\127",27),Content=l1l11IlII1Ill .. lI1lIllI111("\60\0\165\108\152\128\129\115\128\235\119\219\36\207\143\81",102)}) end});

l111111I1I:Button({Name=lI1lIllI111("\129\179\185\175\48\204\135\4\138\38\229\162\44\7",169),Action=lI1lIllI111("\240\8\95\229\60\39\53",21),Callback=function() 
local lI11l1II1=llI1II1I();
if lI11l1II1 then 
lI11l1II1:UnequipTools() end end});




local lI1Il1lII1Il=lIIl1Ill1l:Section(lI1lIllI111("\95\99\40\138",106));
local llllIII1Ill=lI1Il1lII1Il:Input({Name=lI1lIllI111("\113\78\26\173\104\49\163",74),Placeholder=lI1lIllI111("\33\207\186\1\185\237\250\170\25\31\88\201\111\169\108\121\234\102\41\149\80",197)});
local lII11lI111II=0;
local llI111lllI;
local l1I1l11I1l1=lI1Il1lII1Il:Button({Name=lI1lIllI111("\7\161\11\14\192\197\70\250\221\120\172\190",111),Description=lI1lIllI111("\181\70\105\100\101\147\153\146\75\225\80\186\231\102\224\191\23\218\197\128\166\74\254\170\211\107\192\31\76\179\41\71\243\105\16\120\11\191\45\63\167\28\227\143\200\70\192\200\115\165\224\179\148\58",88),Action=lI1lIllI111("\170\99\234\177",225),Callback=function() 
llI111lllI(llllIII1Ill:Get(),true) end}):Panel();


local lIIIll11Il1I=lI1Il1lII1Il:Custom();
l1l111IIl(lI1lIllI111("\0\223\173\54\16\26\57\70\229\36\101\244",229),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIll11Il1I});
local function llllIIlll() 
for ll11Il1l1II,l1I11111lIlI in ipairs(lIIIll11Il1I:GetChildren()) do 
if l1I11111lIlI:IsA(lI1lIllI111("\91\1\163\76\150\153\196\117\133",102)) then 
l1I11111lIlI:Destroy() end end;


for lll1Il11111=1,3 do 
local ll11I11lIIl1l=llIIIlIII[lI1lIllI111("\38\238\123\192\56\27\12\116\199",245) .. lll1Il11111];
if (type(ll11I11lIIl1l) == lI1lIllI111("\175\192\120\170\218\212",166)) and (ll11I11lIIl1l ~= lI1lIllI111("",58)) then 
local l1111IlI11=l1l111IIl(lI1lIllI111("\99\206\32\68\204\58\60\75\18\188",20),{Text=lI1lIllI111("",46),AutoButtonColor=false,LayoutOrder=lll1Il11111,Parent=lIIIll11Il1I});
lI1lI1Ill(l1111IlI11,lI1lIllI111("\62\117\201\8\51\33\110\195\63\26\189\36\216\101\57\236",6),lI1lIllI111("\116\206\26\102\255\60\61",4));
l1lII1Il1(l1111IlI11,10);
l1IIl1llll1I.Stroke(l1111IlI11);
lI11l1llI1III({Parent=l1111IlI11,Text=ll11I11lIIl1l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIIl1lIIlIIl=l1l111IIl(lI1lIllI111("\249\107\32\132\69\16\183",66),{Parent=l1111IlI11});
l1111IlI11.MouseButton1Click:Connect(function() 
l1IIl1llll1I.Press(lIIl1lIIlIIl);
llI111lllI(ll11I11lIIl1l,false) end) end end end;




for lII11lI1IlI1=1,3 do 
l1I1l11I1l1:Input({Name=lI1lIllI111("\124\215\44\105\225\7\197\67\4\152\121\23\171\47",28) .. lII11lI1IlI1,Flag=lI1lIllI111("\82\54\191\31\197\159\194\92\135",94) .. lII11lI1IlI1,Placeholder=((lII11lI1IlI1 == 1) and lI1lIllI111("\228\29\239\81\12\203\90",251)) or lI1lIllI111("",214),Callback=llllIIlll}) end;

task.defer(llllIIlll);
function llI111lllI(lIIllIIlI,ll1IIlll1) 
if (lIIllIIlI == lI1lIllI111("",228)) or ((os.clock() - lII11lI111II) < 2) then 
return  end;

lII11lI111II=os.clock();
local lIll1l1III=pcall(function() 
local lll1Il1I1=game:GetService(lI1lIllI111("\8\81\242\55\119\91\0\162\98\59\172\29\253\137\206",38));
local l1II1ll1I1I=lll1Il1I1:FindFirstChild(lI1lIllI111("\105\247\13\110\217\95\185\56\9\158\68\51",12)) and lll1Il1I1.TextChannels:FindFirstChild(lI1lIllI111("\47\144\109\29\191\25\253\100\198\87",76));
if l1II1ll1I1I then 
l1II1ll1I1I:SendAsync(lIIllIIlI) else 

game:GetService(lI1lIllI111("\16\138\96\2\70\192\1\76\243\51\19\51\26\184\92\5\183",240)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIIllIIlI,lI1lIllI111("\137\229\109",163)) end end);


if lIll1l1III then 
if ll1IIlll1 then 
llllIII1Ill:Set(lI1lIllI111("",8),true) end else 


l1IIl1llll1I:Notify({Title=lI1lIllI111("\43\65\192\22",3),Content=lI1lIllI111("\200\122\202\68\212\235\67\182\185\236\250\30\202\158\7\183\44\230\186\35\234\59\198\75\13\56\122\203\41\114\214\39\212\87\99\186\113\31\177\154\155\142\135",114),Type=lI1lIllI111("\182\146\58\209\133\2\154",187)}) end end;



l1IIl1llll1I:OnUnload(l11III1III) end;





do 
local llI1lI11lll=l1l11II1lI1:Tab({Name=lI1lIllI111("\40\223",113),Icon=l1IIl1llll1I.IconIds.message,Hint=lI1lIllI111("",27)});
local lI11lllII=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1lI11Ill=game:GetService(lI1lIllI111("\61\76\255\28\121\238\91\187\75\12",11));
local ll1IIl1lIllI=game:GetService(lI1lIllI111("\238\87\51\187\125\15\163\143\153\143\250\106\166\228\103\196\73",82));
local ll1lI111l1IIl=Color3.new(1,1,1);
local lIl1l1II={history={},running=false,stopped=false,usage=nil};

local function l111lI11lII() 
local ll111111Il1l1=getgenv and getgenv();
local lIIll11I1=ll111111Il1l1 and ll111111Il1l1.RobloxBridgeURL;
if (type(lIIll11I1) == lI1lIllI111("\255\15\75\231\23\65",250)) and (lIIll11I1 ~= lI1lIllI111("",48)) then 
return lIIll11I1:gsub(lI1lIllI111("\67\143\208\87\203\131\54",130),lI1lIllI111("",12)):gsub(lI1lIllI111("\61\155",160),lI1lIllI111("",163)) end;

return nil end;

local function llI11I1l1lIII(llllI1Il1l11l,lllIIII1l1) 
llllI1Il1l11l=tostring(llllI1Il1l11l);
if (# llllI1Il1l11l) > lllIIII1l1 then 
return llllI1Il1l11l:sub(1,lllIIII1l1) .. lI1lIllI111("\169\88\218\171\53\173\215\8\152",145) end;

return llllI1Il1l11l end;

local function lII1I11Ill1(l1111I1Il1111) 
local llIIllll1ll,ll1I1IllI=pcall(l1IllIll.JSONEncode,l1IllIll,l1111I1Il1111);
return (llIIllll1ll and ll1I1IllI) or tostring(l1111I1Il1111) end;



local lIl1I11l11ll=llI1lI11lll:Section(lI1lIllI111("",116));
local llll1llI1llII=lIl1I11l11ll:Custom(330);
local lIIII1l1l=l1l111IIl(lI1lIllI111("\219\170\51\237\138\212\28\12\6\85\218\62\97\233",227),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llll1llI1llII});








lI1lI1Ill(lIIII1l1l,lI1lIllI111("\65\220\50\177\243\31\242\169\20\238\253\246\162\31\46\93\206\96\130\125",160),lI1lIllI111("\121\145\134",136));
local l11Ill111=ll1111IIII(lIIII1l1l,6);
l1IIl1llll1I.Pad(lIIII1l1l,2,8,4,6);
local lIIIl11I1I11I=0;
local function lll1l1IIIl() 
task.defer(function() 
lIIII1l1l.CanvasPosition=Vector2.new(0,math.max(0,(l11Ill111.AbsoluteContentSize.Y - lIIII1l1l.AbsoluteSize.Y) + 10)) end) end;



local function lIII1Illl(lll1IIlIIlll1,lIllIl11ll1lI) 
lIIIl11I1I11I=lIIIl11I1I11I + 1;
local l1IllIlI11l=l1l111IIl(lI1lIllI111("\8\146\124\119\108",87),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIIIl11I1I11I,Parent=lIIII1l1l});
if (lll1IIlIIlll1 == lI1lIllI111("\184\84\15\188",77)) or (lll1IIlIIlll1 == lI1lIllI111("\1\71\199\13",3)) then 
local ll1lllI1l=lI11l1llI1III({Parent=l1IllIlI11l,Text=lIllIl11ll1lI,Font=Enum.Font.Gotham,TextSize=11,Color=((lll1IIlIIlll1 == lI1lIllI111("\24\244\175\220",237)) and lI1lIllI111("\83\197\25\15\61",7)) or lI1lIllI111("\114\99\127\11\145\107\204",89),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 8,0,0),Position=UDim2.new(0,4,0,0)});
ll1lllI1l.TextXAlignment=((lll1IIlIIlll1 == lI1lIllI111("\48\200\66\26",65)) and Enum.TextXAlignment.Center) or Enum.TextXAlignment.Left;
lll1l1IIIl();
return ll1lllI1l end;

local lIlll1II=lll1IIlIIlll1 == lI1lIllI111("\156\73\15",85);
local l111Il1IIll1I=l1l111IIl(lI1lIllI111("\39\97\201\50\105",27),{AnchorPoint=Vector2.new((lIlll1II and 1) or 0,0),Position=UDim2.new((lIlll1II and 1) or 0,0,0,0),Size=UDim2.new(0.86,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundColor3=ll1lI111l1IIl,Parent=l1IllIlI11l});







l1lII1Il1(l111Il1IIll1I,14);
l1IIl1llll1I.Pad(l111Il1IIll1I,12,12,9,9);
if lIlll1II then 
l1IIl1llll1I.AccentGradient(l111Il1IIll1I,45) else 

lI1lI1Ill(l111Il1IIll1I,lI1lIllI111("\62\147\224\124\179\222\109\206\210\207\170\49\229\185\52\208",146),lI1lIllI111("\118\147\200\114\168\173\160",149));
l1IIl1llll1I.Stroke(l111Il1IIll1I) end;

local ll11Ill1lll=lI11l1llI1III({Parent=l111Il1IIll1I,Text=lIllIl11ll1lI,Font=Enum.Font.Gotham,TextSize=13,Color=(lIlll1II and lI1lIllI111("\17\158\108\73\122\62\158\99",71)) or lI1lIllI111("\200\145\50\247",230),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0)});
ll11Ill1lll.RichText=false;
lll1l1IIIl();
return ll11Ill1lll end;


local function lI11II1l1lI1(llI1I1III1) 
lIII1Illl(lI1lIllI111("\184\144\24\164",190),llI1I1III1) end;



local function llIl11Ill1lII(l1I11111Il1) 
lIIIl11I1I11I=lIIIl11I1I11I + 1;
local llII11Il=l1l111IIl(lI1lIllI111("\206\187\32\239\131",227),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lIIIl11I1I11I,Parent=lIIII1l1l});
lI1lI1Ill(llII11Il,lI1lIllI111("\190\138\211\75\230\60\163\248\107\162\153\27\197\193\215\228",125),lI1lIllI111("\84\220\38\31\142",44));
l1lII1Il1(llII11Il,12);
l1IIl1llll1I.Stroke(llII11Il,lI1lIllI111("\205\97\48\162\106\232",98),0.4);
l1IIl1llll1I.Pad(llII11Il,12,12,10,10);
ll1111IIII(llII11Il,8);
lI11l1llI1III({Parent=llII11Il,Text=lI1lIllI111("\3\11\144\107\192\98\34\172\44\7\85\151\129\220",62),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
lI11l1llI1III({Parent=llII11Il,Text=llI11I1l1lIII(l1I11111Il1,700),Font=Enum.Font.Code,TextSize=11,Color=lI1lIllI111("\191\110\34\100\244\6\136",109),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lI1ll11IIl=l1l111IIl(lI1lIllI111("\49\153\121\29\171",84),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=llII11Il});
local l1ll1IlI1lII;
local function l1lllI1IllI(lll1IIllllI,l1lII1lII11I,llll11Il) 
local l11111lI=l1l111IIl(lI1lIllI111("\168\23\123\227\22\89\246\79\83\69",18),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1lII1lII11I,((l1lII1lII11I > 0) and 4) or 0,0,0),Text=lI1lIllI111("",142),AutoButtonColor=false,BackgroundColor3=ll1lI111l1IIl,Parent=lI1ll11IIl});
l1lII1Il1(l11111lI,10);
if llll11Il then 
l1IIl1llll1I.AccentGradient(l11111lI) else 

lI1lI1Ill(l11111lI,lI1lIllI111("\4\230\19\28\66\232\34\103\236\75\147\65\3\140\82\75",248),lI1lIllI111("\70\163\216\98\216\221\208",165)) end;

lI11l1llI1III({Parent=l11111lI,Text=lll1IIllllI,Font=Enum.Font.GothamBold,TextSize=13,Color=(llll11Il and lI1lIllI111("\27\170\36\9\131\212\71\174",111)) or lI1lIllI111("\104\215\187\35",210),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l11111lI end;

l1lllI1IllI(lI1lIllI111("\122\28\143",67),0,true).MouseButton1Click:Connect(function() 
l1ll1IlI1lII=l1ll1IlI1lII or lI1lIllI111("\187\67\218",209) end);

l1lllI1IllI(lI1lIllI111("\254\73\172\250",156),0.5,false).MouseButton1Click:Connect(function() 
l1ll1IlI1lII=l1ll1IlI1lII or lI1lIllI111("\145\36\217\126",80) end);

lll1l1IIIl();
local l1l11Il11II1I=os.clock();
while ((not l1ll1IlI1lII) and (not lIl1l1II.stopped)) and ((os.clock() - l1l11Il11II1I) < 120) do 
task.wait(0.1) end;

lI1ll11IIl:Destroy();
lI11l1llI1III({Parent=llII11Il,Text=((l1ll1IlI1lII == lI1lIllI111("\147\230\70",155)) and lI1lIllI111("\215\39\48\53\26\188\88\6",40)) or lI1lIllI111("\78\217\60\10\138\50\220",44),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1ll1IlI1lII == lI1lIllI111("\47\135\123",108)) and lI1lIllI111("\125\55\137\70\122\103",70)) or lI1lIllI111("\49\30\93\251\45",10),Order=4});
return l1ll1IlI1lII == lI1lIllI111("\126\142\206",141) end;



local function lIll1lIlI(l1I1II11Ill1) 
local llII11lIl,llIl1IIIl1l=pcall(function() 
return l1I1II11Ill1:GetFullName() end);

return (llII11lIl and llIl1IIIl1l) or tostring(l1I1II11Ill1) end;

local function lIlllIlII(lI11l11l1I1l) 
if (type(lI11l11l1I1l) ~= lI1lIllI111("\182\114\232\93\135\137",117)) or (lI11l11l1I1l == lI1lIllI111("",245)) then 
return nil end;

local lllllII1I=game;
for l1lIII1IIIll in string.gmatch(lI11l11l1I1l,lI1lIllI111("\158\88\191\26\180\197",117)) do 
if (lllllII1I == game) and ((l1lIII1IIIll == lI1lIllI111("\3\181\24\255",95)) or (l1lIII1IIIll == lI1lIllI111("\181\62\205\91",64))) then  elseif (lllllII1I == game) and (l1lIII1IIIll == lI1lIllI111("\123\116\43\133\106\54\87\240\25",90)) then 


lllllII1I=workspace else 

local ll1IllI11llI=lllllII1I:FindFirstChild(l1lIII1IIIll);
if not ll1IllI11llI then 
return nil end;

lllllII1I=ll1IllI11llI end end;


return ((lllllII1I ~= game) and lllllII1I) or nil end;

local function lIl1IllIll1(ll1IlII1l) 
if not ll1IlII1l then 
return nil end;

if ll1IlII1l:IsA(lI1lIllI111("\243\199\222\138\52\226\186\60",201)) then 
return ll1IlII1l.Position elseif ll1IlII1l:IsA(lI1lIllI111("\52\233\96\48\161",97)) then 

local llI1II1ll1I1,l1I1ll1l11Ill=pcall(ll1IlII1l.GetPivot,ll1IlII1l);
return (llI1II1ll1I1 and l1I1ll1l11Ill.Position) or nil elseif ll1IlII1l:IsA(lI1lIllI111("\135\115\132\150\198\114\160\247\108\219",120)) then 

return ll1IlII1l.WorldPosition elseif ll1IlII1l.Parent then 

return lIl1IllIll1(ll1IlII1l.Parent) end;

return nil end;

local function lI1lllI1(ll1I1I1111l1) 
if (tonumber(ll1I1I1111l1.x) and tonumber(ll1I1I1111l1.y)) and tonumber(ll1I1I1111l1.z) then 
return Vector3.new(ll1I1I1111l1.x,ll1I1I1111l1.y,ll1I1I1111l1.z) end;

return lIl1IllIll1(lIlllIlII(ll1I1I1111l1.path)) end;

local function l1I1lllll(l1111111l) 
return math.floor((l1111111l * 10) + 0.5) / 10 end;

local function l11II1l111(lI11IllI111l1) 
return (lI11IllI111l1 and {l1I1lllll(lI11IllI111l1.X),l1I1lllll(lI11IllI111l1.Y),l1I1lllll(lI11IllI111l1.Z)}) or nil end;

local llI11l1l1lIII={lI1lIllI111("\19\124\202\42\116",27),lI1lIllI111("\51\51\52",41),lI1lIllI111("\65\83\95\12\140\98\59\173",73),lI1lIllI111("\193\212\200\130\13\246\165",201),lI1lIllI111("\95\24\188\119\6\169\118\129",83),lI1lIllI111("\64\186\68",128),lI1lIllI111("\236\57\121\227\68",29),lI1lIllI111("\112\242\193\97\10\84\7\3",229)};
local function l11IlllIl(lIl111lIlI) 
lIl111lIlI=string.lower(tostring(lIl111lIlI or lI1lIllI111("",55)));
for llI1lI1llIl11,lII1IIlll in ipairs(llI11l1l1lIII) do 
if string.find(lIl111lIlI,lII1IIlll) then 
return true end end;


return false end;



local ll1lllllI11={};
function ll1lllllI11.get_state() 
local llllIll1I1l,lI11111II1=llI1II1I(),lI1I1IIl();
local llIlll1lIIIl={game=lIlIIl1ll,placeId=game.PlaceId,players=# llIl1IIIl:GetPlayers()};
if llllIll1I1l and lI11111II1 then 
llIlll1lIIIl.position=l11II1l111(lI11111II1.Position);
llIlll1lIIIl.health=l1I1lllll(llllIll1I1l.Health) .. (lI1lIllI111("\168",164) .. l1I1lllll(llllIll1I1l.MaxHealth));
llIlll1lIIIl.walkSpeed=llllIll1I1l.WalkSpeed;
llIlll1lIIIl.seated=(llllIll1I1l.SeatPart and lIll1lIlI(llllIll1I1l.SeatPart)) or false;
llIlll1lIIIl.state=llllIll1I1l:GetState().Name end;

local lIlIIIlIl11l=ll1lI1l1I1Il:FindFirstChild(lI1lIllI111("\81\247\20\126\255\69\171\34\6\143\91",12));
if lIlIIIlIl11l then 
llIlll1lIIIl.leaderstats={};
for lllIllIl,lIlIlllII in ipairs(lIlIIIlIl11l:GetChildren()) do 
if lIlIlllII:IsA(lI1lIllI111("\10\234\188\53\132\172\13\94\192",221)) then 
llIlll1lIIIl.leaderstats[lIlIlllII.Name]=tostring(lIlIlllII.Value) end end end;



local lIIll111I={};
for ll111IIllIl,lIIIl1llII1l in ipairs(l1l11II1lI1.ActiveList or {}) do 
table.insert(lIIll111I,lIIIl1llII1l.Name) end;

llIlll1lIIIl.hubFeaturesOn=lIIll111I;
return llIlll1lIIIl end;

function ll1lllllI11.scan_game() 
local l1Ill1Il1=lI1I1IIl();
local l1IlI1IlIIl={remotes={},prompts={},buttons={},playerAttributes={}};
for l1l1Il1lI1l,l1IIII1II11 in ipairs(ll1IIl1lIllI:GetDescendants()) do 
if (# l1IlI1IlIIl.remotes) >= 70 then 
break end;

if (l1IIII1II11:IsA(lI1lIllI111("\254\254\180\1\237\163\243\101\153\28\119",218)) or l1IIII1II11:IsA(lI1lIllI111("\3\35\32\96\176\70\46\157\23\229\112\60\162\144",41))) or l1IIII1II11:IsA(lI1lIllI111("\164\136\159\202\72\170\233\106\181\67\246\144\0\241\134\41\196\0\24\81\224",137)) then 
table.insert(l1IlI1IlIIl.remotes,l1IIII1II11.ClassName:gsub(lI1lIllI111("\54\177\24\245\100\196",95),lI1lIllI111("",102)) .. (lI1lIllI111("\71",68) .. lIll1lIlI(l1IIII1II11))) end end;


local ll11IIIIlll={};
for l1II1lI1ll1,lI11Il11I1l1l in ipairs(workspace:GetDescendants()) do 
if lI11Il11I1l1l:IsA(lI1lIllI111("\21\244\117\204\0\3\12\99\213\11\114\159\60\206\72",245)) and lI11Il11I1l1l.Enabled then 
local l1I1IIII11l=lIl1IllIll1(lI11Il11I1l1l.Parent);
table.insert(ll11IIIIlll,{path=lIll1lIlI(lI11Il11I1l1l),action=lI11Il11I1l1l.ActionText,object=lI11Il11I1l1l.ObjectText,hold=lI11Il11I1l1l.HoldDuration,dist=((l1I1IIII11l and l1Ill1Il1) and math.floor((l1I1IIII11l - l1Ill1Il1.Position).Magnitude)) or nil}) end end;


table.sort(ll11IIIIlll,function(l1I1llII,lIIIllII1) 
return (l1I1llII.dist or 1e9) < (lIIIllII1.dist or 1e9) end);

for llIlII1Il11l=1,math.min(25,# ll11IIIIlll) do 
l1IlI1IlIIl.prompts[llIlII1Il11l]=ll11IIIIlll[llIlII1Il11l] end;

local llI111IlI1ll=ll1lI1l1I1Il:FindFirstChildOfClass(lI1lIllI111("\212\24\180\67\213\179\30\255\135",191));
if llI111IlI1ll then 
for lI11II1I1lIIl,ll1IlllIIlIl in ipairs(llI111IlI1ll:GetDescendants()) do 
if (# l1IlI1IlIIl.buttons) >= 40 then 
break end;

if (ll1IlllIIlIl:IsA(lI1lIllI111("\99\225\92\152\37\21\141\69\32",31)) and ll1IlllIIlIl.Visible) and (ll1IlllIIlIl.AbsoluteSize.X > 4) then 
local l11lIII1IIl=ll1IlllIIlIl:FindFirstAncestorOfClass(lI1lIllI111("\231\71\247\47\165\255\78\207\183",143));
if l11lIII1IIl and l11lIII1IIl.Enabled then 
local lIllIlII=((ll1IlllIIlIl:IsA(lI1lIllI111("\35\142\96\4\140\122\124\139\210\124",84)) and (ll1IlllIIlIl.Text ~= lI1lIllI111("",61))) and ll1IlllIIlIl.Text) or ll1IlllIIlIl.Name;
table.insert(l1IlI1IlIIl.buttons,llI11I1l1lIII(lIllIlII,30) .. (lI1lIllI111("\236\6\64",77) .. lIll1lIlI(ll1IlllIIlIl))) end end end end;




for lIIlllII1l,llI1III11 in pairs(ll1lI1l1I1Il:GetAttributes()) do 
l1IlI1IlIIl.playerAttributes[lIIlllII1l]=tostring(llI1III11) end;

local lIlI1l1IlIl1I={};
for lIIl111I11I1,l1lIIIl1l in ipairs(workspace:GetChildren()) do 
if (((# lIlI1l1IlIl1I) < 40) and (not l1lIIIl1l:IsA(lI1lIllI111("\0\161\23\24\129\216\71",111)))) and (not l1lIIIl1l:IsA(lI1lIllI111("\141\1\240\255\251\170",215))) then 
table.insert(lIlI1l1IlIl1I,l1lIIIl1l.Name .. (lI1lIllI111("\68\252",95) .. (l1lIIIl1l.ClassName .. lI1lIllI111("\33",99)))) end end;


l1IlI1IlIIl.workspaceTop=lIlI1l1IlIl1I;
return l1IlI1IlIIl end;

function ll1lllllI11.find(lIlI11I1lIl1) 
local ll1IIIIIl1I1I=string.lower(tostring(lIlI11I1lIl1.name or lI1lIllI111("",158)));
if ll1IIIIIl1I1I == lI1lIllI111("",86) then 
return {error=lI1lIllI111("\0\146\94\37\254\126\56\97\44\111\128",68)} end;

local lllIII11l1l1=lI1I1IIl();
local lll1111lIIII={};
for l1I1l1Il11,l1IIIlII1 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l1IIIlII1.Name),ll1IIIIIl1I1I,1,true) and (not (ll1lI1l1I1Il.Character and l1IIIlII1:IsDescendantOf(ll1lI1l1I1Il.Character))) then 
local lI1IIlIIII=lIl1IllIll1(l1IIIlII1);
table.insert(lll1111lIIII,{path=lIll1lIlI(l1IIIlII1),class=l1IIIlII1.ClassName,pos=l11II1l111(lI1IIlIIII),dist=((lI1IIlIIII and lllIII11l1l1) and math.floor((lI1IIlIIII - lllIII11l1l1.Position).Magnitude)) or nil});
if (# lll1111lIIII) >= 200 then 
break end end end;



table.sort(lll1111lIIII,function(l1l1IIll1,l11IIl1IIIl) 
return (l1l1IIll1.dist or 1e9) < (l11IIl1IIIl.dist or 1e9) end);

local lIl11ll111III={};
for l111IIll1=1,math.min(tonumber(lIlI11I1lIl1.limit) or 15,30,# lll1111lIIII) do 
lIl11ll111III[l111IIll1]=lll1111lIIII[l111IIll1] end;

return {count=# lll1111lIIII,nearest=lIl11ll111III} end;

function ll1lllllI11.walk_to(ll1I1I1IlI1lI) 
local lIllI1Ill1l,lII1l1II1I11=llI1II1I(),lI1I1IIl();
local lIIIIlIIll=lI1lllI1(ll1I1I1IlI1lI);
if not ((lIllI1Ill1l and lII1l1II1I11) and lIIIIlIIll) then 
return {error=lI1lIllI111("\154\11\229\105\232\176\59\27\125\196\8\24\121\116\194\119\112\149\39\221\85\53",207)} end;

local ll1l11111=os.clock();
while (not lIl1l1II.stopped) and ((os.clock() - ll1l11111) < (tonumber(ll1I1I1IlI1lI.timeout) or 12)) do 
lIllI1Ill1l:MoveTo(lIIIIlIIll);
if (Vector3.new(lIIIIlIIll.X,0,lIIIIlIIll.Z) - Vector3.new(lII1l1II1I11.Position.X,0,lII1l1II1I11.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l11II1l111(lII1l1II1I11.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l11II1l111(lII1l1II1I11.Position),distanceLeft=math.floor((lIIIIlIIll - lII1l1II1I11.Position).Magnitude)} end;

function ll1lllllI11.teleport(lI1Il11lI) 
local l1lI11llIIIl=lI1I1IIl();
local l1I11IIll1I1=lI1lllI1(lI1Il11lI);
if not (l1lI11llIIIl and l1I11IIll1I1) then 
return {error=lI1lIllI111("\10\187\85\249\120\192\75\139\237\84\184\168\233\228\50\135\128\5\183\109\229\165",95)} end;

l1lI11llIIIl.AssemblyLinearVelocity=Vector3.zero;
l1lI11llIIIl.CFrame=CFrame.new(l1I11IIll1I1 + Vector3.new(0,3,0)) * l1lI11llIIIl.CFrame.Rotation;
task.wait(0.3);
return {position=l11II1l111(l1lI11llIIIl.Position),note=lI1lIllI111("\206\125\152\255\58\208\57\187\130\8\136\176\43\243\244\175\185\231\9\79\218\104\186\50\100\171\90\49\141\68\18\63\62\154\112\217\81\183\8\153\244\114\188\201\17\209",140)} end;

function ll1lllllI11.jump() 
local lIIl11lIIlIIl=llI1II1I();
if lIIl11lIIlIIl then 
lIIl11lIIlIIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIIl11lIIlIIl ~= nil} end;

function ll1lllllI11.use_prompt(lIlIlll1l) 
local llIlI1I1lIll=lIlllIlII(lIlIlll1l.path);
if not (llIlI1I1lIll and llIlI1I1lIll:IsA(lI1lIllI111("\209\65\231\7\69\193\84\182\33\73\131\93\59\152\81",251))) then 
local l11Ill1ll1II=string.lower(tostring(lIlIlll1l.text or lI1lIllI111("",112)));
local l1II1lllII1l1=lI1I1IIl();
local llllIllIllI1l,l1l11I11lll;
for llIl1lIl1l,lIl111lI1Il in ipairs(workspace:GetDescendants()) do 
if (lIl111lI1Il:IsA(lI1lIllI111("\161\236\113\211\61\199\130\11\213\148\40\252\233\243\69",158)) and lIl111lI1Il.Enabled) and ((l11Ill1ll1II == lI1lIllI111("",9)) or string.find(string.lower(lIl111lI1Il.ActionText .. (lI1lIllI111("\124",178) .. lIl111lI1Il.ObjectText)),l11Ill1ll1II,1,true)) then 
local lI1I1lllIlI1=lIl1IllIll1(lIl111lI1Il.Parent);
local llllIl1lIl11=((lI1I1lllIlI1 and l1II1lllII1l1) and (lI1I1lllIlI1 - l1II1lllII1l1.Position).Magnitude) or 1e9;
if (not l1l11I11lll) or (llllIl1lIl11 < l1l11I11lll) then 
llllIllIllI1l,l1l11I11lll=lIl111lI1Il,llllIl1lIl11 end end end;



llIlI1I1lIll=llllIllIllI1l end;

if not llIlI1I1lIll then 
return {error=lI1lIllI111("\184\120\32\119\199\101\144\210\102\159\38\177\234\29\212",104)} end;

if l11IlllIl(llIlI1I1lIll.ActionText) or l11IlllIl(llIlI1I1lIll.ObjectText) then 
return {error=lI1lIllI111("\14\113\204\22\39\54\101\140\113\10\150\42\192\42\59\173\99\9\74\135\196\143\254\73\170\253\46\171\69\211\159",6)} end;

if type(fireproximityprompt) == lI1lIllI111("\186\190\231\93\221\159\9\173",170) then 
pcall(fireproximityprompt,llIlI1I1lIll) else 

llIlI1I1lIll:InputHoldBegin();
task.wait(llIlI1I1lIll.HoldDuration + 0.1);
llIlI1I1lIll:InputHoldEnd() end;

return {used=lIll1lIlI(llIlI1I1lIll),action=llIlI1I1lIll.ActionText} end;

function ll1lllllI11.press_button(l1l1lIlII1lll) 
local lI1l1l1llIIIl=ll1lI1l1I1Il:FindFirstChildOfClass(lI1lIllI111("\21\234\123\205\12\28\34\98\197",245));
local l11I1I1llII=lIlllIlII(l1l1lIlII1lll.path);
if (not (l11I1I1llII and l11I1I1llII:IsA(lI1lIllI111("\123\33\131\97\97\103\53\153\127",70)))) and lI1l1l1llIIIl then 
local lllIl1II1l1l=string.lower(tostring(l1l1lIlII1lll.text or lI1lIllI111("",65)));
for llII1I1IlI1I1,l11lII1Il1I in ipairs(lI1l1l1llIIIl:GetDescendants()) do 
if l11lII1Il1I:IsA(lI1lIllI111("\73\213\52\24\60\127\180\72\26",23)) and l11lII1Il1I.Visible then 
local lllllI1l1=(l11lII1Il1I:IsA(lI1lIllI111("\237\35\188\225\79\203\166\24\206\248",161)) and l11lII1Il1I.Text) or l11lII1Il1I.Name;
if (lllIl1II1l1l ~= lI1lIllI111("",129)) and string.find(string.lower(lllllI1l1),lllIl1II1l1l,1,true) then 
l11I1I1llII=l11lII1Il1I;
break end end end end;




if not (l11I1I1llII and l11I1I1llII:IsA(lI1lIllI111("\86\115\100\13\113\151\220\71\215",105))) then 
return {error=lI1lIllI111("\223\103\129\238\117\217\120\184\136\15\136\166\49\234\246\235",140)} end;

local l1IIlllI=(l11I1I1llII:IsA(lI1lIllI111("\9\151\109\206\120\226\12\130\232\117",108)) and l11I1I1llII.Text) or l11I1I1llII.Name;
if l11IlllIl(l1IIlllI) or l11IlllIl(l11I1I1llII.Name) then 
return {error=lI1lIllI111("\30\135\213\82\151\217\118\241\236\207\145\47\205\198\52\134\104\230\76\217\84\96\205\52\55\56\41\206\72\31\130",130)} end;

local lllll1l1I=false;
if type(getconnections) == lI1lIllI111("\151\147\131\204\80\170\231\102",137) then 
for l1lIlll1I,lll1l11l11I1 in ipairs({lI1lIllI111("\236\65\177\227\124\198\92\195\147",156),lI1lIllI111("\145\219\127\176\209\241\148\34\197\177\48\218\87\6\66\220\7",166),lI1lIllI111("\37\70\212\17\99\218\32\54\53\28\166\14\40\131\10\236",3)}) do 
local l1I111l1I,lllll1IlI11I1=pcall(getconnections,l11I1I1llII[lll1l11l11I1]);
if l1I111l1I and lllll1IlI11I1 then 
for l1Il1IIl1I,l11IlII1 in ipairs(lllll1IlI11I1) do 
pcall(function() 
l11IlII1:Fire() end);

lllll1l1I=true end end end end;




if (not lllll1l1I) and (type(firesignal) == lI1lIllI111("\87\43\176\8\224\131\196\81",94)) then 
pcall(firesignal,l11I1I1llII.MouseButton1Click);
pcall(firesignal,l11I1I1llII.Activated) end;

return {pressed=lIll1lIlI(l11I1I1llII),text=l1IIlllI} end;

function ll1lllllI11.list_features(lI1IIlII1l) 
local lI11llII11l1I=string.lower(tostring(lI1IIlII1l.search or lI1lIllI111("",6)));
local l1IIlIII11I11={};
for l1I11IIIlIl1,llI1ll1l1II1 in pairs(lIIIllIl1Il) do 
if (((llI1ll1l1II1.Type == lI1lIllI111("\108\22\182\117\26\173",83)) or (llI1ll1l1II1.Type == lI1lIllI111("\91\37\168\102\3\74",99))) or (llI1ll1l1II1.Type == lI1lIllI111("\242\243\250\178\17\253\76\221\109",217))) and (string.sub(tostring(l1I11IIIlIl1),1,3) ~= lI1lIllI111("\200\123\170",140)) then 
local l1lI1ll11lIl=tostring(llI1ll1l1II1.Name or l1I11IIIlIl1);
if ((lI11llII11l1I == lI1lIllI111("",90)) or string.find(string.lower(l1lI1ll11lIl),lI11llII11l1I,1,true)) or string.find(string.lower(tostring(l1I11IIIlIl1)),lI11llII11l1I,1,true) then 
table.insert(l1IIlIII11I11,{flag=l1I11IIIlIl1,name=l1lI1ll11lIl,type=llI1ll1l1II1.Type,value=llI1ll1l1II1.Value,options=llI1ll1l1II1.Options,min=llI1ll1l1II1.Min,max=llI1ll1l1II1.Max});
if (# l1IIlIII11I11) >= 60 then 
break end end end end;




return {features=l1IIlIII11I11} end;

function ll1lllllI11.set_feature(l1Il1IIll) 
local l11I1I1llIlI=lIIIllIl1Il[l1Il1IIll.flag];
if not l11I1I1llIlI then 
return {error=lI1lIllI111("\34\173\179\97\161\189\6\222\222\254\249\25\240\178\222\51\136\26\98\227\116\74\238\90\91\11\65\171\122\51\230\15\5\145\199\120\130\217\115\191\185\201\156\61\144",162)} end;

local l11lIllI1l=l1Il1IIll.value;
if l11I1I1llIlI.Type == lI1lIllI111("\232\187\13\196\248\246",198) then 
l11lIllI1l=((l11lIllI1l == true) or (l11lIllI1l == lI1lIllI111("\24\118\239\54",22))) or (l11lIllI1l == 1) elseif l11I1I1llIlI.Type == lI1lIllI111("\86\170\179\16\204\220",181) then 

l11lIllI1l=tonumber(l11lIllI1l) end;

l11I1I1llIlI:Set(l11lIllI1l);
return {flag=l1Il1IIll.flag,value=l11I1I1llIlI.Value} end;

function ll1lllllI11.read_console(l1IIl111llI1) 
local lI1l1lIIII1=l1lI11Ill:GetLogHistory();
local l11IIlI11II=math.clamp(tonumber(l1IIl111llI1.lines) or 25,1,60);
local ll1l1IIll1lII={};
for llllIlIllI11=math.max(1,((# lI1l1lIIII1) - l11IIlI11II) + 1),# lI1l1lIIII1 do 
local lIIlllll11Ill=lI1l1lIIII1[llllIlIllI11];
table.insert(ll1l1IIll1lII,((((lIIlllll11Ill.messageType == Enum.MessageType.MessageError) and lI1lIllI111("\204\110\202\162\1\221\245\191",180)) or ((lIIlllll11Ill.messageType == Enum.MessageType.MessageWarning) and lI1lIllI111("\194\17\133\199\67\131\146",129))) or lI1lIllI111("",94)) .. llI11I1l1lIII(lIIlllll11Ill.message,240)) end;

return {lines=ll1l1IIll1lII} end;

function ll1lllllI11.read_script(lII1l1ll) 
local l11III1Il11l1=lIlllIlII(lII1l1ll.path);
if not l11III1Il11l1 then 
return {error=lI1lIllI111("\218\75\241\106\166\254\124\212\186",143)} end;

if type(decompile) ~= lI1lIllI111("\193\78\134\227\106\182\183\161",132) then 
return {error=lI1lIllI111("\21\62\52\108\148\54\0\157\42\195\64\42\175\46\1\93\159\193\153\143\64\166\235\103\180\86\205\153\8",25)} end;

local l1l1IIllI,lllIIII1I1lII=pcall(decompile,l11III1Il11l1);
return (l1l1IIllI and {source=llI11I1l1lIII(lllIIII1I1lII,7000)}) or {error=tostring(lllIIII1I1lII)} end;


local llllII1I1l={lI1lIllI111("\92\169\239\29\161\74\204\136\39\245\130\37\10\27",173),lI1lIllI111("\100\246\74\199\80\5\153\104\17\180\120\105\141\203\101\133\199\124\212\41\181",47),lI1lIllI111("\199\89\183\221\126\187\175\222\144\55\197\187\41\132\104\227\85\216\0\97\237\58",148),lI1lIllI111("\108\121\38\147\153\194\68\246\34\166\255\98\180\169\0\200\196\250\170\11",106),lI1lIllI111("\222\114\210\215\217\159\16\245\177\41\140\159\13\65\220\40\93\248\44\57\92",183),lI1lIllI111("\192\112\130\18\80\224\53\75\243\53\89\67\28",0),lI1lIllI111("\146\241\113\192\61\207",158),lI1lIllI111("\3\161\143\145\140\223\80\171\245\103\192\89\197\131\31\243\157\53",119)};
function ll1lllllI11.run_lua(lI1IlI1I1llI) 
local l1llIlIll1lIl=tostring(lI1IlI1I1llI.code or lI1lIllI111("",143));
local lI111I1lllIl=string.lower(l1llIlIll1lIl);
for lllIlI1l,l1I1111ll1I in ipairs(llllII1I1l) do 
if string.find(lI111I1lllIl,l1I1111ll1I,1,true) then 
return {error=lI1lIllI111("\197\78\190\197\125\170\172\133\221\49\218\190\63\215\108\249\82\216\0\101\237\127\40\58\127\161\77\11\153\34\251\38\56\185\216\241\77\140\135\170\243\70\245\158\27\163\89",148)} end end;


if (llIIIlIII.aiAsk ~= false) and (not llIl11Ill1lII(l1llIlIll1lIl)) then 
return {error=lI1lIllI111("\104\99\44\222\134\193\72\230\62\226\224\108\173\172\2\206\200\187\173\6\240\181\150\112\147\22\102",106)} end;

local ll1Il1IIIl,l1lII1111I1=loadstring(l1llIlIll1lIl);
if not ll1Il1IIIl then 
return {error=lI1lIllI111("\15\107\247\35\45\47\20\252\1",22) .. tostring(l1lII1111I1)} end;

local l11lII1ll={};
local ll1llI1111=setmetatable({print=function(...) 

local l11lIl11lll1={};
for l111I11l1l1I1=1,select(lI1lIllI111("\197",88),...) do 
l11lIl11lll1[l111I11l1l1I1]=tostring(select(l111I11l1l1I1,...)) end;

table.insert(l11lII1ll,table.concat(l11lIl11lll1,lI1lIllI111("\168",227))) end,warn=function(...) 


local ll11IIl11Il={};
for lI1lIl1I11l=1,select(lI1lIllI111("\242",169),...) do 
ll11IIl11Il[lI1lIl1I11l]=tostring(select(lI1lIl1I11l,...)) end;

table.insert(l11lII1ll,lI1lIllI111("\125\144\177\165\235\103\141",152) .. table.concat(ll11IIl11Il,lI1lIllI111("\199",196))) end},{__index=getfenv(0)});


pcall(setfenv,ll1Il1IIIl,ll1llI1111);
local lIl11Il11l,llIII11III1,ll1llII11=false,nil,nil;
task.spawn(function() 
llIII11III1,ll1llII11=xpcall(ll1Il1IIIl,function(l1lI1Ill) 
return tostring(l1lI1Ill) .. (lI1lIllI111("\178",211) .. llI11I1l1lIII(debug.traceback(lI1lIllI111("",12),2),600)) end);

lIl11Il11l=true end);

local l1II1111=os.clock();
while ((not lIl11Il11l) and (not lIl1l1II.stopped)) and ((os.clock() - l1II1111) < 20) do 
task.wait(0.05) end;

local lIlII1Il1={finished=lIl11Il11l,ok=llIII11III1,output=llI11I1l1lIII(table.concat(l11lII1ll,lI1lIllI111("\243",225)),5000)};
if not lIl11Il11l then 
lIlII1Il1.note=lI1lIllI111("\95\111\48\130\117\102\68\230\18\156\234\121\179\140\99\221\200\206\155\126\187\230\102\144\204\74\70\212\1\28\230\42\63\80\87\189\73\7\161\29\188\116\204\69\212\224\77\181\187\235\229\81\198\134\21\234",90) elseif llIII11III1 then 

lIlII1Il1.returned=((ll1llII11 ~= nil) and llI11I1l1lIII(tostring(ll1llII11),400)) or nil else 

lIlII1Il1.error=llI11I1l1lIII(tostring(ll1llII11),1200) end;

return lIlII1Il1 end;

function ll1lllllI11.wait(llIlI11II1l1I) 
local l1I11Illl=math.clamp(tonumber(llIlI11II1l1I.seconds) or 1,0.1,30);
local l1IlII11l11=os.clock();
while (not lIl1l1II.stopped) and ((os.clock() - l1IlII11l11) < l1I11Illl) do 
task.wait(0.1) end;

return {waited=l1I11Illl} end;



local function ll111II1I(llI1lI1III1) 
local ll11lllllII=l111lI11lII();
if (not ll11lllllII) or (not lI11lllII) then 
return {error=lI1lIllI111("\126\6\163\103\147\150\129\120\158\234\62\217\33\196\133\22\194\163",102)} end;

llI1lI1III1.place=tostring(game.PlaceId);
local lI1llIII,l1lI1l1I=pcall(lI11lllII,{Url=ll11lllllII .. lI1lIllI111("\189\94\169",32),Method=lI1lIllI111("\102\184\179\179",136),Headers={[lI1lIllI111("\47\107\244\39\33\45\5\235\117\23\158\30",22)]=lI1lIllI111("\84\134\250\72\176\189\180\243\85\196\158\79\171\125\227\163",133)},Body=lII1I11Ill1(llI1lI1III1)});
if (not lI1llIII) or (not l1lI1l1I) then 
return {error=lI1lIllI111("\178\100\112\161\15\29\155\200\87",93)} end;

local lIII1I11,lIII1l1II1l1l=pcall(l1IllIll.JSONDecode,l1IllIll,l1lI1l1I.Body or lI1lIllI111("",242));
return (lIII1I11 and lIII1l1II1l1l) or {error=lI1lIllI111("\202\136\5\130\167\54\230\245\228\65",195)} end;

function ll1lllllI11.remember(lIl11l1l1lIll) 
return ll111II1I({op=lI1lIllI111("\108\213\0\15\52\121\213\37",7),text=lIl11l1l1lIll.text,all_games=lIl11l1l1lIll.all_games == true}) end;

function ll1lllllI11.forget(l1lI1lI111I) 
return ll111II1I({op=lI1lIllI111("\202\171\40\244\225\247",214),id=l1lI1lI111I.id}) end;

function ll1lllllI11.save_code(llII1l1II) 
return ll111II1I({op=lI1lIllI111("\117\166\198\210\186\57\226\182\39",184),name=llII1l1II.name,about=llII1l1II.about,code=llII1l1II.code,all_games=llII1l1II.all_games == true}) end;

function ll1lllllI11.get_code(lIIIlIIll1III) 
return ll111II1I({op=lI1lIllI111("\59\238\164\31\130\129\8\72",221),name=lIIIlIIll1III.name}) end;

function ll1lllllI11.delete_code(lIIIIl1lIIII) 
return ll111II1I({op=lI1lIllI111("\133\179\177\250\64\182\167\27\166\82\209",153),name=lIIIIl1lIIII.name}) end;


function ll1lllllI11.code_team(lIlI1l1ll) 
local lll1IIIl1I1=l111lI11lII();
if (not lll1IIIl1I1) or (not lI11lllII) then 
return {error=lI1lIllI111("\83\84\68\11\131\102\104\166\246\18\196\199\88\176\220\101\175\209",73)} end;

local l1l1IIIl1l1,ll1Il1lII1=pcall(lI11lllII,{Url=lll1IIIl1I1 .. lI1lIllI111("\146\115\156",140),Method=lI1lIllI111("\125\237\22\94",28),Headers={[lI1lIllI111("\62\189\91\46\191\25\236\59\243\66\152\229",76)]=lI1lIllI111("\228\54\42\152\64\77\68\35\133\116\46\31\251\13\147\211",53)},Body=lII1I11Ill1({op=lI1lIllI111("\181\235\111\182",174),task=lIlI1l1ll.task,context=lIlI1l1ll.context})});
if (not l1l1IIIl1l1) or (not ll1Il1lII1) then 
return {error=lI1lIllI111("\82\59\202\66\122\96\54\147\99",70)} end;

local ll11Il1Il1ll,ll1I1IIll1=pcall(l1IllIll.JSONDecode,l1IllIll,ll1Il1lII1.Body or lI1lIllI111("",136));
return (ll11Il1Il1ll and ll1I1IIll1) or {error=lI1lIllI111("\108\193\57\122\40\101\179\80\17\150",23)} end;

function ll1lllllI11.list_memory() 
return ll111II1I({op=lI1lIllI111("\187\34\11\100",244)}) end;


function ll1lllllI11.inspect(llIIllIlI1) 
local l11l1l11=lIlllIlII(llIIllIlI1.path);
if not l11l1l11 then 
return {error=lI1lIllI111("\251\57\94\164\95\81\64\9\184",37)} end;

local l1Il1II1l={class=l11l1l11.ClassName,name=l11l1l11.Name,path=l11l1l11:GetFullName()};
local l1I1111l={};
for llI1ll1l11,l1II1llII1l in ipairs({lI1lIllI111("\83\167\182\1\204",181),lI1lIllI111("\232\87\59\163",82),lI1lIllI111("\113\202\100\168\44\116\237",15),lI1lIllI111("\42\2\67\201\99\162\41",253),lI1lIllI111("\188\116\51\89\229\23\147\211",109),lI1lIllI111("\34\119\228\78",30),lI1lIllI111("\153\240\4\68\217\119\169\52\114\229\91\41",252),lI1lIllI111("\108\204\38\98\229\85\205\66",28),lI1lIllI111("\75\40\175\65\9\84\153\139\133\246",99),lI1lIllI111("\237\167\46\250\235\237\101\227\25\90",214),lI1lIllI111("\6\212\94\32\190\122\54\89\137\146",81),lI1lIllI111("\36\52\117\202\29\115\132\50\200\91\44\185",26),lI1lIllI111("\220\162\0\46\95\200\100\132\41\125\232\45\72\188\92\81\85\50\134\124\41",235),lI1lIllI111("\5\103\132\198\94\239",124),lI1lIllI111("\193\26\88\216\84\191\48\105\157",13),lI1lIllI111("\214\23\17\84\199\3\125\253\77",249),lI1lIllI111("\184\42\205\78\47\188\103\13\180",64),lI1lIllI111("\161\79\9\181\107\98\96\211",85),lI1lIllI111("\115\27\128\56\235\116\47\170\132\224",78)}) do 
local ll1IIl1III11,l1l1I1ll1I11=pcall(function() 
return l11l1l11[l1II1llII1l] end);

if (ll1IIl1III11 and (l1l1I1ll1I11 ~= nil)) and (typeof(l1l1I1ll1I11) ~= lI1lIllI111("\192\24\135\241\124\160\193\25",145)) then 
l1I1111l[l1II1llII1l]=llI11I1l1lIII(tostring(l1l1I1ll1I11),120) end end;


l1Il1II1l.props=l1I1111l;
local ll1111ll111={};
for lIIl1III1ll,lIl1l1IlI11 in pairs(l11l1l11:GetAttributes()) do 
ll1111ll111[lIIl1III1ll]=llI11I1l1lIII(tostring(lIl1l1IlI11),120) end;

l1Il1II1l.attributes=ll1111ll111;
local ll1II1ll1I,llI1111lIIlI={},0;
for lI1l1I1I11ll,lII1I1l11l1I in ipairs(l11l1l11:GetChildren()) do 
llI1111lIIlI=llI1111lIIlI + 1;
if llI1111lIIlI <= math.clamp(tonumber(llIIllIlI1.limit) or 60,1,150) then 
table.insert(ll1II1ll1I,lII1I1l11l1I.Name .. (lI1lIllI111("\210\119",64) .. (lII1I1l11l1I.ClassName .. (lI1lIllI111("\110\207",240) .. ((# lII1I1l11l1I:GetChildren()) .. lI1lIllI111("\78",68)))))) end end;


l1Il1II1l.children,l1Il1II1l.childCount=ll1II1ll1I,llI1111lIIlI;
return l1Il1II1l end;


local function lII1l11l1l(lII1lIll1ll) 
local lIIII111={};
local l1I11111=(lII1lIll1ll and string.lower(lII1lIll1ll)) or nil;
local function ll11l1llII1II(ll1IIll1lIIlI) 
for lI1lII11,llIIlIII1I1 in ipairs(ll1IIll1lIIlI:GetDescendants()) do 
if (llIIlIII1I1:IsA(lI1lIllI111("\97\205\38\107\230\116\203\84\30\155\108",28)) or llIIlIII1I1:IsA(lI1lIllI111("\44\124\204\42\96\233\14\193\74\16\161\102",27))) or (llIIlIII1I1:IsA(lI1lIllI111("\47\8\91\247\57\98",10)) and (llIIlIII1I1.RunContext == Enum.RunContext.Client)) then 
local ll11IIlI=llIIlIII1I1:GetFullName();
if (not l1I11111) or string.find(string.lower(ll11IIlI),l1I11111,1,true) then 
table.insert(lIIII111,llIIlIII1I1) end end end end;




for l1I1I1I11ll,lII1IIll in ipairs({game:GetService(lI1lIllI111("\14\46\121\210\64\21\135\55\233\102\0\179\107\238\83\140\137",42)),game:GetService(lI1lIllI111("\211\171\62\119\141\25\90\219\57\80\204\42\70\64\21",238)),game:GetService(lI1lIllI111("\17\155\113\28\91\198\18\104\250\54\57\34\7",240)),llIl1IIIl.LocalPlayer,workspace}) do 
pcall(ll11l1llII1II,lII1IIll) end;

return lIIII111 end;

function ll1lllllI11.list_scripts(l1IIll1Il) 
local llIII1I1=lII1l11l1l(l1IIll1Il.filter);
local lI11I1l111I={};
for l1l1IIII,lI111lll in ipairs(llIII1I1) do 
if l1l1IIII > 120 then 
break end;

table.insert(lI11I1l111I,lI111lll:GetFullName() .. (lI1lIllI111("\97\38",46) .. (lI111lll.ClassName .. lI1lIllI111("\104",57)))) end;

return {count=# llIII1I1,scripts=lI11I1l111I} end;


function ll1lllllI11.search_scripts(l1llIIIIlllI) 
local lII1l11II=tostring(l1llIIIIlllI.text or lI1lIllI111("",102));
if lII1l11II == lI1lIllI111("",86) then 
return {error=lI1lIllI111("\170\21\213\222\185\181\21\242\160\209\113",199)} end;

if type(decompile) ~= lI1lIllI111("\170\209\20\208\208\202\190\8",182) then 
return {error=lI1lIllI111("\56\83\16\189\25\3\174\22\255\103\215\88\134\172\65\186\178\236\253\30\205\147\5\172\97\242\186\43\225",58)} end;

local l111lI1II,ll1111IIll={},0;
local llIll1lI111=os.clock();
for l1I1Il1lIll1,lllI111l1l1II in ipairs(lII1l11l1l(l1llIIIIlllI.filter)) do 
if ((ll1111IIll >= 40) or ((os.clock() - llIll1lI111) > 12)) or lIl1l1II.stopped then 
break end;

ll1111IIll=ll1111IIll + 1;
local lI1IlII1I1,l1IIIl1lII1=pcall(decompile,lllI111l1l1II);
if lI1IlII1I1 and (type(l1IIIl1lII1) == lI1lIllI111("\162\178\191\230\42\196",169)) then 
local lI1III1IllI=0;
for llI1IllIl in string.gmatch(l1IIIl1lII1,lI1lIllI111("\54\188\15\23\225",92)) do 
lI1III1IllI=lI1III1IllI + 1;
if string.find(llI1IllIl,lII1l11II,1,true) then 
table.insert(l111lI1II,lllI111l1l1II:GetFullName() .. (lI1lIllI111("\135",140) .. (lI1III1IllI .. (lI1lIllI111("\178\233",227) .. llI11I1l1lIII(llI1IllIl:gsub(lI1lIllI111("\239\251\45\192",222),lI1lIllI111("",129)),160)))));
if (# l111lI1II) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=ll1111IIll,hits=l111lI1II} end;


local function l1I1lI1Illl(l111l1lllII1,llII1II1II) 
return {type=lI1lIllI111("\106\164\240\81\138\154",149),properties=l111l1lllII1,required=llII1II1II} end;

local l1Illl1l={type=lI1lIllI111("\254\118\151\195\68\224",156)};
local ll1I1IlIIllIl={type=lI1lIllI111("\144\37\224\232\220\137",199)};
local llI1I1lll1l={x=ll1I1IlIIllIl,y=ll1I1IlIIllIl,z=ll1I1IlIIllIl,path={type=lI1lIllI111("\145\59\194\167\225\100",112),description=lI1lIllI111("\218\94\28\140\97\254\109\57\173\38\246\93\130\139\197\192\67\169\235\3\161\95\223\152\123\197\130\43\9\80\49\72\243\57",61)}};
local ll11lI1l1l1={{name=lI1lIllI111("\153\53\249\213\10\79\241\3\65",231),description=lI1lIllI111("\72\44\141\157\156\95\229\19\186\232\98\182\195\10\153\130\201\182\9\243\184\36\49\194\8\86\226\59\66\225\42\92\29\67\180\106\61\184\8\224\155\221\64\150\245\56\180\172\165\211\63\215\133\15\149\34\240\172\211\82\112\205\4\38\36\113\221\92\92\157\63\215\40\38\175\44",107)},{name=lI1lIllI111("\47\232\177\46\190\137\13\64\192",221),description=lI1lIllI111("\179\157\213\82\247\39\169\250\37\169\188\84\221\198\192\247\11\250\173\213\43\222\14\88\248\57\94\225\74\18\21\9\185\106\34\162\24\78\156\223\74\139\202\96\186\226\229\129\37\200\137\50\157\123\188\154\224\63\42\198\44\42\33\104\210\88\92\192\49\226\109\52\160\116\186\85\157\154\151\254\78\174\244\21\162\18\156\137\58\230\199\40\28\8\16\75\188\60\127\242\74\221\92\12\134\67\84",125)},{name=lI1lIllI111("\247\239\227\171",233),description=lI1lIllI111("\0\238\30\19\5\245\47\120\231\76\164\93\79\138\78\88\162\127\101\39\194\101\143\201\97\207\33\189\250\83\210\177\70\215\241\229\177\90\2\84\130\123\152\43\102\241\96\54\151\90\69\11\117\132\120\35\64\250\19\138\159\117\185\218\117\179\158",248),parameters=l1I1lI1Illl({name=l1Illl1l,limit=ll1I1IlIIllIl},{lI1lIllI111("\220\126\141\27",0)})},{name=lI1lIllI111("\246\23\17\84\203\7\119",249),description=lI1lIllI111("\38\7\1\68\132\58\103\253\43\134\71\29\140\108\19\175\117\147\143\159\96\156\184\121\137\38\187\150\20\218\171\51\255\166\226\189\164\2\70\136\86\164\46\112\238\74\114\156\64\98\117\113",9),parameters=l1I1lI1Illl(llI1I1lll1l)},{name=lI1lIllI111("\152\225\118\182\180\172\131\50",150),description=lI1lIllI111("\8\46\101\219\89\25\148\55\172\123\60\178\118\188\81\131\141\169\248\77\173\227\4\243\72\221\227\54\180\156\45\8\21\31\64\241\39\54\233\81\140\77\17\141\65\31\166\43\124\154\205\102\217\142\101\220\49\183\195\16\213\161\7\232\188\251\188\18\5\22\207\119\236\32\114\228\47\117\220",42),parameters=l1I1lI1Illl(llI1I1lll1l)},{name=lI1lIllI111("\242\172\220\2",243),description=lI1lIllI111("\49\147\232\114\244\213\109\206\206\139\138\54\232\164\39\128\152\7\65\135\14\73\255\59\98",146)},{name=lI1lIllI111("\100\48\157\176\204\78\226\31\184\253",107),description=lI1lIllI111("\105\88\12\254\104\118\182\17\3\154\218\74\141\200\107\235\188\201\150\35\201\146\118\219\108\224\70\196\7\44\231\114\124\41\112\158\89\23\146\43\160\34\60\181\36\232\90\142\204\181\252\79\171\227\5\167\28\221\173\50\180\129\35\15\31\3\64\240\46\54\242\70\212\86\93\199\106\25\164\110\126\219\201\111\144\194\54\220\50\183\144\89",74),parameters=l1I1lI1Illl({path=l1Illl1l,text=l1Illl1l})},{name=lI1lIllI111("\172\32\6\132\71\19\128\110\104\127\38\144",50),description=lI1lIllI111("\140\198\111\176\199\147\128\118\214\191\51\142\52\45\126\246\76\102\239\39\48\44\31\230\67\23\206\11\229\110\51\239\147\230\10\129\173\243\232\66\162\222\10\174\76\254\229\127\194\129\204\22\22\67\97\199\40\106\174\52\202\95\8\193",166),parameters=l1I1lI1Illl({path=l1Illl1l,text=l1Illl1l})},{name=lI1lIllI111("\221\183\45\159\75\12\78\222\24\113\232\54\55",222),description=lI1lIllI111("\241\123\134\238\58\249\23\149\179\46\250\142\27\191\240\250\175\162\3\79\203\115\189\52\114\248\24\120\136\67\73\120\113\210\123\219\87\242\84\214\243\98\184\197\82\159\206\206\129\23\224\227\102\199\135\22\67\194\55\94\239\35\36\70\93\180\92\54\174\18\234\115\195\21",140),parameters=l1I1lI1Illl({search=l1Illl1l})},{name=lI1lIllI111("\30\135\113\21\172\2\9\146\194\89\189",92),description=lI1lIllI111("\37\107\236\69\244\75\75\151\89\38\250\117\97\98\197\115\147\203\14\212\42\245\244\105\218\244\5\209\180\224\164\2\177\87\202\120\212\60\106\243\57\65\214\19\70\90\113\128\109\47\169\181",30),parameters=l1I1lI1Illl({flag=l1Illl1l,value=l1Illl1l},{lI1lIllI111("\119\210\95\236",126),lI1lIllI111("\74\53\134\86\113",70)})},{name=lI1lIllI111("\142\241\75\135\139\176\238\88\162\145\18\174",134),description=lI1lIllI111("\168\53\134\110\176\77\208\4\107\211\125\53\47\43\180\79\17\196\34\235\109\52\238\137\190\83\130\132\170\244\92\178\164\92\176\72\194\174\43\249\206\33\19\30\73\91\210\46\122\240\86\131\14",223),parameters=l1I1lI1Illl({lines=ll1I1IlIIllIl})},{name=lI1lIllI111("\192\122\129\26\96\224\51\90\239\55\68",0),description=lI1lIllI111("\133\150\43\208\129\28\148\110\253\249\208\82\113\201\8\55\113\112\219\93\21\140\57\146\106\48\225\114\7\76\157\194\149\252\8\173\233\109\185\2\208\150\38\178\133\39\232\23\5\75\241\33\123\188\90\189\90\2\146\12",187),parameters=l1I1lI1Illl({path=l1Illl1l},{lI1lIllI111("\236\234\189\22",234)})},{name=lI1lIllI111("\230\113\203\117\204\132\8",175),description=lI1lIllI111("\238\161\4\131\216\230\160\3\177\93\209\111\145\106\98\241\108\80\146\86\4\64\61\143\100\32\186\187\76\159\195\74\191\193\126\172\198\147\134\58\222\188\63\135\103\74\74\201\13\109\246\50\38\47\20\239\15\78\158\9\237\116\47\231\213\180\93\139\181\167\161\79\190\139\94\165\81\239\175\113\172\169\219\10\68\13\116\195\37\46\250\51\193\26\20\152\114\17\184\36\135\211\192\102\129\236\113\221\53\198\197",198),parameters=l1I1lI1Illl({code=l1Illl1l},{lI1lIllI111("\30\189\81\63",76)})},{name=lI1lIllI111("\101\222\41\170",160),description=lI1lIllI111("\177\70\121\99\101\137\130\223\71\175\3\171\236\108\174\188\5\151\136\202\180\18\189\241\130\54\192\28\90\245\63\90\227\103\83\95\0\185\102\59\172\8\176\143\200\66\137\214\56",88),parameters=l1I1lI1Illl({seconds=ll1I1IlIIllIl},{lI1lIllI111("\50\107\237\52\202\94\8",46)})},{name=lI1lIllI111("\238\117\187\208\27\220\204",164),description=lI1lIllI111("\176\251\69\136\244\178\245\22\190\144\27\235\91\232\161\58\239\144\154\17\29\67\97\199\53\102\180\123\199\86\26\156\111\88\234\104\145\138\129\102\131\241\110\206\38\222\130\26\223\232\122\242\240\247\67\239\3\91\218\94\183\122\122\225\88\116\137\75\125\127\37\132\116\208\16",134),parameters=l1I1lI1Illl({path=l1Illl1l,limit=ll1I1IlIIllIl},{lI1lIllI111("\225\95\202\99",254)})},{name=lI1lIllI111("\64\203\128\19\251\143\49\249\229\11\77\253",194),description=lI1lIllI111("\10\238\3\3\5\238\37\119\162\72\177\67\10\196\83\88\181\123\105\98\219\126\221\209\113\205\41\174\235\0\144\224\42\200\243\246\169\41\14\64\203\127\132\97\66\236\36\45\154\82\115\68\39\131\109\54\27\191\23\150\208\96\181\136\118\166\196\223\197\57\226\188\54\142\121\0\92\131\6\81\250\35\37\53\91",248),parameters=l1I1lI1Illl({filter=l1Illl1l})},{name=lI1lIllI111("\194\195\204\157\7\235\151\59\122\148\13\69\217\45",201),description=lI1lIllI111("\95\1\91\129\135\139\177\66\164\237\97\182\84\211\151\10\248\212\45\226\25\22\1\229\18\108\247\91\160\89\75\153\67\54\250\103\97\123\197\38\201\220\75\214\43\174\254\47\210\181\7\198\231\191\225\0\240\82\203\110\135\102\43\249\57\74\153\71\77\76\63\149\40\96\238\253\13\150\207\74\174\148\100\162\198\193\142\33\194\254\41\131\125\9\67\159\31\103\232\58\52\55\2\232",118),parameters=l1I1lI1Illl({text=l1Illl1l,filter=l1Illl1l},{lI1lIllI111("\48\81\237\14",127)})},{name=lI1lIllI111("\115\43\163\254\9\152\222\93",110),description=lI1lIllI111("\13\145\91\79\57\58\208\100\44\91\231\14\208\239\118\190\203\32\220\216\198\158\20\167\160\44\140\153\64\86\200\55\91\176\43\37\75\91\182\66\16\161\7\255\48\194\81\139\250\83\253\242\168\231\44\248\147\5\168\111\243\236\61\8\107\213\77\12\54\105\144\57\107\128\48\201\16\53\177\107\26\224\156\138\153\199\89\231\241\114\192\88\217\134\1\255\140\53\164\164",71),parameters=l1I1lI1Illl({text=l1Illl1l,all_games={type=lI1lIllI111("\254\228\166\18\204\151\8",202)}},{lI1lIllI111("\37\27\134\63",62)})},{name=lI1lIllI111("\138\116\50\87\244\10",109),description=lI1lIllI111("\108\12\141\71\50\189\53\99\33\192\105\137\201\72\157\44\183\237\20\146\180\17\133\251\229\176\88\6\88\146",67),parameters=l1I1lI1Illl({id=ll1I1IlIIllIl},{lI1lIllI111("\88\7",75)})},{name=lI1lIllI111("\171\248\7\215\137\11\202\246\244",179),description=lI1lIllI111("\228\74\174\213\46\184\167\205\150\59\219\189\122\187\109\247\82\155\11\111\250\58\120\58\99\166\64\24\202\38\168\104\54\166\157\176\72\128\154\255\239\87\160\137\31\247\81\216\231\55\233\148\219\13\88\12\69\195\49\121\164",148),parameters=l1I1lI1Illl({name=l1Illl1l,about=l1Illl1l,code=l1Illl1l,all_games={type=lI1lIllI111("\83\73\66\3\65\162\230",105)}},{lI1lIllI111("\178\213\103\166",166),lI1lIllI111("\176\156\17\190\64",190),lI1lIllI111("\114\209\90\238",126)})},{name=lI1lIllI111("\219\206\157\1\234\185\34\134",202),description=lI1lIllI111("\91\228\89\52\206\92\73\105\56\150\53\217\85\243\29\214\229\98\232\206\31\210\221\143\197\22\237\175\36\199\154\19\89\139\49\68\174\56\33\75\21\242\71\47\180\40\244\99\198\18\198",52),parameters=l1I1lI1Illl({name=l1Illl1l},{lI1lIllI111("\47\18\165\90",59)})},{name=lI1lIllI111("\168\39\127\226\48\57\173\72\67\127\60",34),description=lI1lIllI111("\182\58\204\91\11\182\48\27\167\113\149\147\133\121\162\246\103\143\50\215\207\13\193\149\51\185",64),parameters=l1I1lI1Illl({name=l1Illl1l},{lI1lIllI111("\179\19\248\95",236)})},{name=lI1lIllI111("\237\31\14\75\203\30\125\245\70\164\45",249),description=lI1lIllI111("\93\24\166\35\135\146\215\115\149\190\112\196\32\207\152\95\205\170\62\179\231\236\85\227\65\64\207\86\161\41\59\233\83\38\202\87\124\122\50\214\118\223\83\238\90",102)},{name=lI1lIllI111("\181\120\100\98\234\126\152\195\127",104),description=lI1lIllI111("\228\96\130\110\103\226\50\60\214\84\79\67\60\132\122\98\88\240\2\141\133\51\163\205\112\162\194\214\137\122\204\155\49\207\103\28\70\215\5\24\226\63\37\103\22\165\89\7\242\30\244\62\48\93\147\237\6\134\190\179\165\67\194\135\66\168\85\250\239\38\246\125\196\14\64\17\112\216\46\107\157\49\142\30\43\182\99\28\230\115\152\146\200\58\186\251\118\199\112\220\154\13\255\148\35\246\160\230\91\238\93\73\247\90\176\126\107\155\85\104\132\66\99\99\107",16),parameters=l1I1lI1Illl({task=l1Illl1l,context=l1Illl1l},{lI1lIllI111("\112\149\38\209",63)})}};



























local llIIIIIlIl1l;
local function ll1ll1IIllll1(lII1l1Il1I) 
if (type(lII1l1Il1I) == lI1lIllI111("\92\8\131\78\35",67)) and llIIIIIlIl1l then 
llIIIIIlIl1l:Set(string.format(lI1lIllI111("\72\164\244\97\216\20\140\170\0\203\147\58\224\174\160\83\172\91\226\39\17\254\27\111\154\71\106\193\125\62\53\133\75\203\144\111\241\43\162\223\106\179\174\17\219\142\128\179\76\187\2\7\49\222\49\84\230\34\88\229\85\30\16\3",157),((lII1l1Il1I.gemini or 0) + (lII1l1Il1I.flash or 0)) + (lII1l1Il1I.lite or 0),lII1l1Il1I.groq or 0,lII1l1Il1I.openrouter or 0,lII1l1Il1I.mistral or 0)) end end;


local function l1IIlII1(lIlll11II) 
local l11111I1l111=l111lI11lII();
if not l11111I1l111 then 
return nil,lI1lIllI111("\166\55\197\30\29\161\121\12\161\98\208\158\214\116\234\230\34\221\37\192\129\10\206\159\118\248\238\167\65\226\20\81\178\79\168\49\113\150\28\104\149\72\48\99\45\159\205\243\107\175\19\175\225\36\180\248\4\210\193\196\189\74\233\170\215\63\137\16\75\246\34\70\227\51\30",64) end;

if not lI11lllII then 
return nil,lI1lIllI111("\210\47\89\68\69\191\117\55\161\26\228\129\221\3\131\217\120\240\180\231\152\43\214\135\114\136\101\252\255\193\21\121\211\2\35\35\118\148",56) end;

local lIllllIlIl1II,llll11II1=pcall(lI11lllII,{Url=l11111I1l111 .. lI1lIllI111("\211\138\192",138),Method=lI1lIllI111("\148\251\70\174",255),Headers={[lI1lIllI111("\34\65\192\79\161\52\111\162\104\45\154\70",14)]=lI1lIllI111("\124\194\37\22\147\52\217\66\46\180\102\79\84\140\151\129",44)},Body=lII1I11Ill1(lIlll11II)});
if (not lIllllIlIl1II) or (not llll11II1) then 
return nil,lI1lIllI111("\114\221\227\54\250\159\53\30\14\75\79\236\38\123\166\87\196\71\83\133\86\21\182\108\105\213",210) end;

local lIlllIllIl,ll1111II=pcall(l1IllIll.JSONDecode,l1IllIll,llll11II1.Body or lI1lIllI111("",190));
if not lIlllIllIl then 
return nil,lI1lIllI111("\250\152\53\178\151\38\246\5\20\81\184\103",211) .. (tostring(llll11II1.StatusCode) .. lI1lIllI111("\15\201",152)) end;

ll1ll1IIllll1(ll1111II.usage);
if ll1111II.error then 
if ll1111II.error == lI1lIllI111("\48\159\114\65\124\34",71) then 
return nil,lI1lIllI111("\239\188\72\216\169\33\116\140\17\25\250\55\79\168\60\87\69\77\248\91\61\172\77\176\175\204\76\139\232\113\245\169\164\138\106\159\142\9\145\109\239\245\145\29\102\205\11\114\37\107\221\15\16\149\35\217\40\32\175\34\53\89\147\131\147\250\8\190\226\104\253\82\217\138\37\247\214\49\234\7\3\3\243\42\101\178",219) end;

return nil,lI1lIllI111("\188\27\149\191\40\133\119\228\29\155",204) .. (tostring(ll1111II.message or ll1111II.error) .. (((ll1111II.status == 429) and lI1lIllI111("\98\199\118\28\74\198\64\84\255\58\41\51\85\184\88\3\177\23\229\122\115\19\132\250\95\199\156\190\241\95\141\157\16\239\71\239\166\55\169",240)) or lI1lIllI111("",80))) end;

return ll1111II end;


local function llIl11I1() 
while ((# lIl1l1II.history) > 4) and ((# lII1I11Ill1(lIl1l1II.history)) > 90000) do 
table.remove(lIl1l1II.history,1);
while lIl1l1II.history[1] and (not (((lIl1l1II.history[1].role == lI1lIllI111("\4\109\251\89",30)) and lIl1l1II.history[1].parts[1]) and lIl1l1II.history[1].parts[1].text)) do 
table.remove(lIl1l1II.history,1) end end end;



local function l1IIlI1lllI(lIIIIl11Ill1) 
for lIllIIllIll,lIl11111I in ipairs(lIIIIl11Ill1 or {}) do 
if (lIl11111I.functionCall and (type(lIl11111I.functionCall.args) == lI1lIllI111("\152\122\34\92\244",109))) and (next(lIl11111I.functionCall.args) == nil) then 
lIl11111I.functionCall.args=nil end end;


return lIIIIl11Ill1 end;

local function ll1l1l1l1l1I(l11lIll1I111l) 
if lIl1l1II.running then 
lI11II1l1lI1(lI1lIllI111("\117\147\185\187\233\26\218\157\16\164\89\224\168\99\239\118\150\3\8\2\53\198\60\113\134\127\207\80\26\253\48\60\167\119\208\164\209\117\189\178\100\198\34\221\155\77",152));
return  end;

lIl1l1II.running,lIl1l1II.stopped=true,false;
lIII1Illl(lI1lIllI111("\168\236\77",171),l11lIll1I111l);
table.insert(lIl1l1II.history,{role=lI1lIllI111("\153\17\86\213",2),parts={{text=l11lIll1I111l}}});
local llll1lI1I1ll=lIII1Illl(lI1lIllI111("\28\70\206\14",3),lI1lIllI111("\184\179\240\64\178\239\24\180\18\156\237",154));
local lIlII1l1IlI=0;
local lIl1IllI1II=llIIIlIII.aiSteps or 12;
while not lIl1l1II.stopped do 
lIlII1l1IlI=lIlII1l1IlI + 1;
if lIlII1l1IlI > lIl1IllI1II then 
lI11II1l1lI1(lI1lIllI111("\146\135\39\207\156\9\153\34\249\191\197\23\100\136",187) .. (lIl1IllI1II .. lI1lIllI111("\66\188\68\235\191\48\174\56\229\22\25\71\55\201\50\108\134\54\206\75\26\241\48\28\169\39\155\146\192\106\237\245\109\198\62\201\193",208)));
break end;

llIl11I1();
local l11IIIlI1111,lIlI1lII1Il=l1IIlII1({contents=lIl1l1II.history,tools=ll11lI1l1l1,model=string.lower(tostring(llIIIlIII.aiBrain or lI1lIllI111("\77\17\78\156",118))),race=llIIIlIII.aiRace ~= false,place=tostring(game.PlaceId),game=l1l11II1lI1.GameName});
if lIl1l1II.stopped then 
break end;

if not l11IIIlI1111 then 
lI11II1l1lI1(lIlI1lII1Il);
break end;

if l11IIIlI1111.model then 
llll1lI1I1ll.Text=lI1lIllI111("\1\254\131\42\18\23\27\64\178\101\62\160\9",229) .. (tostring(l11IIIlI1111.model) .. lI1lIllI111("\100",124)) end;

local ll1IlIllII=l11IIIlI1111.content or {role=lI1lIllI111("\59\248\228\226\89",232),parts={}};
ll1IlIllII.role=lI1lIllI111("\132\121\240\64\209",241);
ll1IlIllII.parts=l1IIlI1lllI(ll1IlIllII.parts or {});
table.insert(lIl1l1II.history,ll1IlIllII);
local ll11ll1lIll={};
for lIl1Il111,l111IIll in ipairs(ll1IlIllII.parts) do 
if (l111IIll.text and (l111IIll.text ~= lI1lIllI111("",234))) and (not l111IIll.thought) then 
lIII1Illl(lI1lIllI111("\229\29",191),l111IIll.text) elseif l111IIll.functionCall then 

table.insert(ll11ll1lIll,l111IIll.functionCall) end end;


if (# ll11ll1lIll) == 0 then 
break end;

local ll11I1l1lll={};
for llII11I1l1,lIIIl111l11 in ipairs(ll11ll1lIll) do 
if lIl1l1II.stopped then 
break end;

local l1Il1I1l=((type(lIIIl111l11.args) == lI1lIllI111("\149\183\191\243\81",153)) and lIIIl111l11.args) or {};
lIII1Illl(lI1lIllI111("\21\124\199\51",27),lI1lIllI111("\191\86",249) .. (tostring(lIIIl111l11.name) .. (lI1lIllI111("\215",212) .. llI11I1l1lIII(lII1I11Ill1(l1Il1I1l),120))));
local lIll1I1III=ll1lllllI11[lIIIl111l11.name];
local lIIIllI11l1,l11IIllll111;
if lIll1I1III then 
lIIIllI11l1,l11IIllll111=pcall(lIll1I1III,l1Il1I1l);
if not lIIIllI11l1 then 
l11IIllll111={error=tostring(l11IIllll111)} end else 


l11IIllll111={error=lI1lIllI111("\132\240\117\197\59\221\133\95\216\171\53\255",158)} end;

table.insert(ll11I1l1lll,{functionResponse={name=lIIIl111l11.name,response={result=llI11I1l1lIII(lII1I11Ill1(l11IIllll111),7000)}}}) end;

table.insert(lIl1l1II.history,{role=lI1lIllI111("\44\213\65\7",65),parts=ll11I1l1lll}) end;

llll1lI1I1ll.Text=(lIl1l1II.stopped and lI1lIllI111("\111\95\6\174\121\51\162\77",74)) or lI1lIllI111("",95);
lIl1l1II.running=false end;



local l1l1llIlII1l=lIl1I11l11ll:Input({Name=lI1lIllI111("\84\131\23\70\204\57\87",1),Placeholder=lI1lIllI111("\232\37\191\197\9\198\167\124\208\207\173\187\235\67\76\199\25\181\43\120\232\74\58\133\79\113\51\113\218",177),Callback=function(llIlIl1I11) 
if (type(llIlIl1I11) == lI1lIllI111("\255\118\33\174\106\251",98)) and (llIlIl1I11:gsub(lI1lIllI111("\151\108",0),lI1lIllI111("",201)) ~= lI1lIllI111("",206)) then 
task.defer(function() 
lIIIllIl1Il.aiInput:Set(lI1lIllI111("",43),true) end);

task.spawn(ll1l1l1l1l1I,llIlIl1I11) end end,Flag=lI1lIllI111("\54\162\177\254\94\154\156",116)});


local l11lI1IIlIll=l1l1llIlII1l;
lIl1I11l11ll:Button({Name=lI1lIllI111("\127\175\239\0",173),Action=lI1lIllI111("\117\147\191\167",152),Danger=true,Callback=function() 
lIl1l1II.stopped=true end});

lIl1I11l11ll:Button({Name=lI1lIllI111("\130\94\23\240\18\246\125\41",77),Action=lI1lIllI111("\143\87\5\177\3",77),Callback=function() 
lIl1l1II.stopped=true;
lIl1l1II.history={};
for lI11I11l1111,llII1II11 in ipairs(lIIII1l1l:GetChildren()) do 
if llII1II11:IsA(lI1lIllI111("\43\151\218\104\134\214\119\168\184",130)) then 
llII1II11:Destroy() end end;


lI11II1l1lI1(lI1lIllI111("\178\142\222\62\170\254\103\215\2",138)) end});

local ll11I1IIlI=llI1lI11lll:Section(lI1lIllI111("\87\145\33\207\64",63));
llIIIIIlIl1l=ll11I1IIlI:Label(lI1lIllI111("\184\180\253\79\160\188\86\254\17",154));
ll11I1IIlI:Toggle({Name=lI1lIllI111("\147\12\235\62\61\86\150\231\84\130\240\165\240\84\195\155\12\168\16\237\160\39\229",96),Flag=lI1lIllI111("\149\13\132\121\235",207),Default=true});
ll11I1IIlI:Chips({Name=lI1lIllI111("\77\178",141),Flag=lI1lIllI111("\61\93\200\49\85\90\15",38),Options={lI1lIllI111("\104\163\32\10",49),lI1lIllI111("\166\179\176\246\90\186",153),lI1lIllI111("\102\33\135\110",91),lI1lIllI111("\6\198\81\43\143\97\23\72\148\148",81),lI1lIllI111("\27\254\243\243\71\235\17",232)},Default=lI1lIllI111("\143\21\233\245",215)});
ll11I1IIlI:Toggle({Name=lI1lIllI111("\147\146\43\218\204\10\146\112\184\170\193\23\115\204",187),Flag=lI1lIllI111("\125\98\27\159\138\211",106),Default=true});
ll11I1IIlI:Slider({Name=lI1lIllI111("\5\104\249\98\85\140\80\82\82",35),Flag=lI1lIllI111("\224\90\219\11\73\220\78",251),Min=3,Max=30,Default=12});
ll11I1IIlI:Button({Name=lI1lIllI111("\185\53\224\227\23\82\176\28\65\237",231),Action=lI1lIllI111("\90\190\174\172",168),Callback=function() 
local lI111I1llII=l111lI11lII();
if not lI111I1llII then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\189\59",18),Content=lI1lIllI111("\245\254\248\255\22\225\81\220\110\147\84\108\238\32\5\136\17\84\88\1\138\106\38\175\185\9\138\149\89\182\219\127\225\198\213\144\58\214\246",217),Type=lI1lIllI111("\251\26\82\254\88\176\59",13)});
return  end;

if type(setclipboard) == lI1lIllI111("\74\174\238\19\165\87\211\147",173) then 
setclipboard(lI111I1llII .. lI1lIllI111("\194\3\236\161\47\158",220));
l1IIl1llll1I:Notify({Title=lI1lIllI111("\196\160\47\233\198\219\26\18\8\118\204",227),Content=lI1lIllI111("\179\2\102\249\116\69\246\27\85\69\73\141\104\48\167\17\5\194\210\73\128\156\98\170\191\207\156\110\192\137\35\129\60\213\70\218\29\98\203\123\55\46\112\158\93\30\131\49\233\44",18)}) else 

l1IIl1llll1I:Notify({Title=lI1lIllI111("\79\233\125\49\44\114\224\87\21\131\32",23),Content=lI111I1llII .. lI1lIllI111("\94\66\241\36\121\229",11)}) end end});


task.spawn(function() 
task.wait(3);
if l111lI11lII() then 
local llI1lllll=l1IIlII1({usage=true});
if llI1lllll then 
ll1ll1IIllll1(llI1lllll.usage) end end end);



lI11II1l1lI1((l111lI11lII() and lI1lIllI111("\181\23\174\42\237\180\105\27\112\201\25\2\48\117\215\119\101\150\58\207\68\97\173\98\7\179\221\157\136\198\69\235\180\107\215\10\212\148\5\246\222\61\232\170\14\83\241\3\4\224\90\250\52\14\215",207)) or lI1lIllI111("\37\14\8\15\198\49\97\236\62\195\4\28\158\112\85\184\33\132\136\209\122\154\246\127\133\118\167\138\93\218\170\57\177\199\196\239\231\2\70\143\77\230\39\122\227\80\55\143\85\56",9));
l1IIl1llll1I:OnUnload(function() 
lIl1l1II.stopped=true end);

getgenv().NOCTURNE_AI={run=ll1l1l1l1l1I,tools=ll1lllllI11,state=lIl1l1II} end;






local ll1I1I1Ill=l1l11II1lI1:Tab({Name=lI1lIllI111("\149\98\132\131\204\116\170\225",120),Hint=lI1lIllI111("",233),Settings=true});
local llI11l1II={};
local l11l1l1IIlII1;
do 

local l1111lI1=ll1I1I1Ill:Section(lI1lIllI111("\53\70\203\86\161",14));
local lIIll1Il={};
local l11I1lIIlII={};
for ll11Ill1Il11,l1IllIllIl in ipairs(l1IIl1llll1I.ThemeGroups) do 
table.insert(l11I1lIIlII,l1IllIllIl[1]);
for lllI1lIlIIll,llIIII1lllI11 in ipairs(l1IllIllIl[2]) do 
lIIll1Il[llIIII1lllI11]=l1IllIllIl[1] end end;


local lI11I1Il1l={};
local llIl111I1lII=l1111lI1:Segmented({Name=lI1lIllI111("\162\146\148\195\65",137),Options=l11I1lIIlII,Default=lIIll1Il[l1IIl1llll1I.ThemeName] or lI1lIllI111("\134\14\226\133",112),Callback=function(lllII1ll1I) 
for l1Il1I1I,l1l1IlI1I1lI1 in pairs(lI11I1Il1l) do 
l1l1IlI1I1lI1.Visible=l1Il1I1I == lllII1ll1I end end});


for l1Il1IlIlIl,ll1l111111lI in ipairs(l1IIl1llll1I.ThemeGroups) do 

if l1l11II1lI1._phone and (ll1l111111lI[1] == lI1lIllI111("\98\233\90\82\93",55)) then 
lI11I1Il1l[ll1l111111lI[1]]=l1111lI1:Custom();
lI11I1Il1l[ll1l111111lI[1]].Visible=false else 

local lIIll111l1I=l1111lI1:Custom();
lIIll111l1I.Visible=false;
lI11I1Il1l[ll1l111111lI[1]]=lIIll111l1I;
l1l111IIl(lI1lIllI111("\146\18\207\146\215\27\52\14\84\205\48\126",228),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIll111l1I});





for llIlI1I1,ll1llIl1 in ipairs(ll1l111111lI[2]) do 
local lI1I111I1l=l1IIl1llll1I.Themes[ll1llIl1];
local llllIIl1II=l1l111IIl(lI1lIllI111("\150\10\232\154\237\86\148\204\121\185",112),{Text=lI1lIllI111("",73),AutoButtonColor=false,BackgroundColor3=lI1I111I1l.Background,ClipsDescendants=true,LayoutOrder=llIlI1I1,Parent=lIIll111l1I});
l1lII1Il1(llllIIl1II,12);
local lllII1I111111=l1l111IIl(lI1lIllI111("\0\223\185\48\11\17\30\66",229),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllIIl1II});

local l1llIIlI11=l1l111IIl(lI1lIllI111("\146\54\132\135\5",239),{BorderSizePixel=0,BackgroundColor3=lI1I111I1l.Sidebar,Size=UDim2.new(0,18,1,0),Parent=llllIIl1II});
l1l111IIl(lI1lIllI111("\223\20\133\216\72",129),{BorderSizePixel=0,BackgroundColor3=lI1I111I1l.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l1llIIlI11}).Name=lI1lIllI111("\99\212\28",4);
local lIllIIllIl1ll=l1l111IIl(lI1lIllI111("\200\82\188\183\172",151),{BackgroundColor3=lI1I111I1l.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=llllIIl1II});
l1lII1Il1(lIllIIllIl1ll,4);
l1l111IIl(lI1lIllI111("\132\143\158\251\54\204\131\13",169),{Color=lI1I111I1l.Stroke,Thickness=1,Parent=lIllIIllIl1ll});
local llllIlIllII1I=l1l111IIl(lI1lIllI111("\26\70\235\46\81",38),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIllIIllIl1ll});
l1lII1Il1(llllIlIllII1I,2);
l1l111IIl(lI1lIllI111("\68\10\191\157\221\88\228\23\166\253",107),{Color=ColorSequence.new(lI1I111I1l.Accent,lI1I111I1l.Accent2),Parent=llllIlIllII1I});
local lll111IllIII=l1l111IIl(lI1lIllI111("\138\214\27\222\193",182),{BackgroundColor3=lI1I111I1l.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=llllIIl1II});
l1lII1Il1(lll111IllIII,4);
l1l111IIl(lI1lIllI111("\9\125\217\55\70\92\10\179",38),{Color=lI1I111I1l.Stroke,Thickness=1,Parent=lll111IllIII});
local l1lIIll1l=l1l111IIl(lI1lIllI111("\90\6\171\110\145",102),{BackgroundColor3=lI1I111I1l.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lll111IllIII});
l1lII1Il1(l1lIIll1l,3);
l1l111IIl(lI1lIllI111("\89\167\93\30\166\38\234\99\59",60),{BackgroundTransparency=1,Text=ll1llIl1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI1I111I1l.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=llllIIl1II});
local lII1I1I1ll=l1l111IIl(lI1lIllI111("\225\132\0\197\163\20\244\224\228\95",195),{BackgroundTransparency=1,Image=l1IIl1llll1I.IconIds.check,ImageColor3=lI1I111I1l.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=llllIIl1II});
local llI1IlllIl111=l1l111IIl(lI1lIllI111("\169\162\250\125\168\250\99",138),{Parent=llllIIl1II});
llllIIl1II.MouseButton1Click:Connect(function() 
l1IIl1llll1I.Press(llI1IlllIl111);
l1IIl1llll1I:SetTheme(ll1llIl1);
l11l1l1IIlII1();
lI1IIII1l1l();
l1l11II1lI1:_queueSave() end);

llI11l1II[ll1llIl1]={ring=lllII1I111111,check=lII1I1I1ll} end end end;



lI11I1Il1l[llIl111I1lII.Value or lI1lIllI111("\229\178\26\244",219)].Visible=true;


local l11II1IIl=ll1I1I1Ill:Section(lI1lIllI111("\111\227\94\95\71\31",55));
local llI1lllII1l=l11II1IIl:Custom();
l1l111IIl(lI1lIllI111("\235\89\138\184\208\159\28\214\157\59\128\110",167),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1lllII1l});





local l11111IlI1={};
local function l1I11lll1() 
for llIIllIll,ll1llll1l11 in ipairs(l11111IlI1) do 
ll1llll1l11.Transparency=1 end end;


for lllllI1lllIII,l1l1IllIl1ll1 in ipairs(l1IIl1llll1I.Swatches) do 
local l1IlI1I1l11l=l1l111IIl(lI1lIllI111("\29\211\76\49\159\123\22\72\158\136",81),{Text=lI1lIllI111("",221),BackgroundTransparency=1,LayoutOrder=lllllI1lllIII,Parent=llI1lllII1l});
l1lII1Il1(l1IlI1I1l11l,20);
local l11IlIlI1=l1l111IIl(lI1lIllI111("\211\14\99\67\23\181\102\55",56),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1IlI1I1l11l});
local l1l1l1lII=l1l111IIl(lI1lIllI111("\162\38\148\119\245",223),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l1IllIl1ll1[2],Parent=l1IlI1I1l11l});
l1lII1Il1(l1l1l1lII,13);
l1IlI1I1l11l.MouseButton1Click:Connect(function() 
if lIIIllIl1Il.ui_rainbow and lIIIllIl1Il.ui_rainbow.Value then 
lIIIllIl1Il.ui_rainbow:Set(false) end;

l1IIl1llll1I:SetAccent(l1l1IllIl1ll1[2]);
l1I11lll1();
l11IlIlI1.Transparency=0;
l11l1l1IIlII1();
lI1IIII1l1l();
l1l11II1lI1:_queueSave() end);

table.insert(l11111IlI1,l11IlIlI1) end;


local lIlI1IIl111={};
local function lll1I1I1l1lI(llIl11l1Illl,l11lIl1IIIII) 
lIlI1IIl111[llIl11l1Illl]=(lIlI1IIl111[llIl11l1Illl] or 0) + 1;
local lll1lI11l1II1=lIlI1IIl111[llIl11l1Illl];
task.delay(0.25,function() 
if lIlI1IIl111[llIl11l1Illl] == lll1lI11l1II1 then 
l11lIl1IIIII() end end) end;




l11II1IIl:ColorPicker({Name=lI1lIllI111("\174\23\246\190\37\138\200\7\84\200\61\94\250",220),Flag=lI1lIllI111("\73\194\175\1\162\109\233\163\49\214\115\215\2",189),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1l11II1lI1._loading then 
return  end;

if lIIIllIl1Il.ui_rainbow and lIIIllIl1Il.ui_rainbow.Value then 
lIIIllIl1Il.ui_rainbow:Set(false) end;

local lIIlIlI11I=lIIIllIl1Il.ui_accentPick:GetColor();
l1IIl1llll1I:SetAccent(lIIlIlI11I,true);
lll1I1I1l1lI(lI1lIllI111("\143\35\30\31\7\95",247),function() 
l1IIl1llll1I:SetAccent(lIIlIlI11I);
l1I11lll1();
l11l1l1IIlII1();
lI1IIII1l1l();
l1l11II1lI1:_queueSave() end) end});


l11II1IIl:ColorPicker({Name=lI1lIllI111("\127\199\144\8\202\152\114\232\227\23\86\252",194),Flag=lI1lIllI111("\65\205\90\171\35\114\236\84\42\194\125\67\122\48",15),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1l11II1lI1._loading then 
return  end;

lll1I1I1l1lI(lI1lIllI111("\134\24\203\165\48\235\170",196),function() 
l1IIl1llll1I:SetAccent2(lIIIllIl1Il.ui_accent2Pick:GetColor());
l11l1l1IIlII1();
lI1IIII1l1l();
l1l11II1lI1:_queueSave() end) end});


l11II1IIl:Toggle({Name=lI1lIllI111("\80\206\57\192\141\12\215\216\55\244\227\226\91\254",176),Flag=lI1lIllI111("\163\126\95\117\212\99\147\192\125\200",104)});
l11II1IIl:Button({Name=lI1lIllI111("\108\181\33\53\249\86\55\129\68\49\110\127\155\100\214\24\232\21\151\224\115\186",33),Action=lI1lIllI111("\156\5\238\255\253",215),Callback=function() 
if lIIIllIl1Il.ui_rainbow and lIIIllIl1Il.ui_rainbow.Value then 
lIIIllIl1Il.ui_rainbow:Set(false) end;

l1IIl1llll1I:SetTheme(l1IIl1llll1I.ThemeName);
l1I11lll1();
l11l1l1IIlII1();
lI1IIII1l1l();
l1l11II1lI1:_queueSave() end});

task.spawn(function() 
while l1IIl1llll1I.Window == l1l11II1lI1 do 
if llIIIlIII.ui_rainbow then 
l1IIl1llll1I:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local llI1I11111lI=ll1I1I1Ill:Section(lI1lIllI111("\225\77\170\225",156));
if not l1l11II1lI1._phone then 
llI1I11111lI:Toggle({Name=lI1lIllI111("\139\200\27\192\215\131\189\9\238\165",182),Flag=lI1lIllI111("\3\222\255\192\185\11\238\177",200),Callback=function(lIIIIl1l11I) 
l1l11II1lI1:SetGlass(lIIIIl1l11I,(llIIIlIII.ui_glassStrength or 70) / 100) end});

llI1I11111lI:Slider({Name=lI1lIllI111("\214\234\236\188\247\67\91\220\75\163\42\114\249\86",233),Flag=lI1lIllI111("\205\144\14\245\154\41\246\1\34\87\234\42\114\251\89\186",211),Min=30,Max=100,Default=70,Suffix=lI1lIllI111("\201",150),Callback=function(lllI1Il1111) 
if llIIIlIII.ui_glass then 
l1l11II1lI1:SetGlass(true,lllI1Il1111 / 100) end end}) end;



llI1I11111lI:Toggle({Name=lI1lIllI111("\26\120\146\89\49\154\74\103\127\39\216\141\208\73\255",51),Flag=lI1lIllI111("\132\143\178\205\72\182\250",137),Callback=function(lll11l1lI) 
l1l11II1lI1:SetBlur(lll11l1lI) end});

llI1I11111lI:Slider({Name=lI1lIllI111("\179\61\155\126\255\86\153\5\126\193\62\51\61\114",223),Flag=lI1lIllI111("\84\7\177\20\244\123\56\166\136\237",78),Min=60,Max=100,Default=97,Suffix=lI1lIllI111("\183",32),Callback=function(ll11llII11) 
l1l11II1lI1:SetOpacity(ll11llII11 / 100) end});

local lI1lIIlIIIIl1={Small=0.88,Normal=1,Large=1.1};
llI1I11111lI:Segmented({Name=lI1lIllI111("\68\247\30\248\29\176\238",126),Flag=lI1lIllI111("\89\178\223\3\178\95\208\152",173),Options={lI1lIllI111("\146\158\41\211\128",187),lI1lIllI111("\75\169\168\25\200\194",181),lI1lIllI111("\209\83\167\157\31",172)},Default=lI1lIllI111("\235\9\72\249\40\34",21),Callback=function(l1llIIll1) 
l1l11II1lI1:SetScale(lI1lIIlIIIIl1[l1llIIll1] or 1) end});

llI1I11111lI:Slider({Name=lI1lIllI111("\144\33\149\158\8",239),Flag=lI1lIllI111("\41\187\188\19\209\188\22\243",178),Min=0,Max=100,Default=0,Increment=5,Suffix=lI1lIllI111("\103",240),Callback=function(llIIllI1ll) 
lll1I1I1l1lI(lI1lIllI111("\197\182\24\235\164",219),function() 
l1IIl1llll1I:SetDepth(llIIllI1ll);
lI1IIII1l1l() end) end});


llI1I11111lI:Slider({Name=lI1lIllI111("\19\168\10\29",111),Flag=lI1lIllI111("\39\150\95\249\179\220\7",224),Min=0,Max=300,Default=100,Increment=10,Suffix=lI1lIllI111("\171",151),Callback=function(llllII1lII111) 
l1IIl1llll1I:SetGlow(llllII1lII111) end});

local lIIl1lIlll1I1={Smooth=1,Fast=0.5,Off=0};
llI1I11111lI:Segmented({Name=lI1lIllI111("\45\106\243\62\37\55\24\169\79\29",22),Flag=lI1lIllI111("\93\0\190\79\41\172\124\109\111",67),Options={lI1lIllI111("\114\62\135\112\56\164",91),lI1lIllI111("\39\55\46\107",25),lI1lIllI111("\157\25\230",96)},Default=lI1lIllI111("\82\35\161\244\16\146",110),Callback=function(l1I11l1lll) 
l1IIl1llll1I.MotionScale=lIIl1lIlll1I1[l1I11l1lll] or 1 end});



local l111IIIIIlI=ll1I1I1Ill:Section(lI1lIllI111("\31\124\159\87\36\137\73",51));
l111IIIIIlI:Segmented({Name=lI1lIllI111("\66\178\64\4\202\37\253\114\35\164\150\176\93\134\140\186",60),Flag=lI1lIllI111("\188\95\235\182\52\234\135",209),Options={lI1lIllI111("\29\35\43\123",41),lI1lIllI111("\91\159\19\109\233",17),lI1lIllI111("\128\43\149",239),lI1lIllI111("\150\43\145\158\15\92",239)},Default=lI1lIllI111("\58\210\198\211",200),Callback=function(llI1l1lI) 
l1l11II1lI1:SetButtonSide(llI1l1lI) end});

l111IIIIIlI:Toggle({Name=lI1lIllI111("\7\217\64\44\187\103\1\93\133\143\130\193\87",81),Flag=lI1lIllI111("\52\26\151\81\3\152\20\228\97",59),Default=true,Callback=function(l11I1lI1lII) 
l1l11II1lI1.Settings.notifications=l11I1lI1lII end});

l111IIIIIlI:Segmented({Name=lI1lIllI111("\37\217\186\73\236\238\230",197),Flag=lI1lIllI111("\237\176\238\28\121\220\12\52\40\83\215\92",243),Options={lI1lIllI111("\117\1\158",78),lI1lIllI111("\214\29\178\82\196",191),lI1lIllI111("\176\48\212\74\16\190",64)},Default=lI1lIllI111("\74\223\29",7),Callback=function(lI1IlIlll) 
l1l11II1lI1:SetNotifyPosition(lI1IlIlll);
if not l1l11II1lI1._loading then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\167\4\232\221\59\255\251\95\78\250\26\109\186\95\189\36\2",212),Type=lI1lIllI111("\204\8\92\251",21)}) end end});


l111IIIIIlI:Toggle({Name=lI1lIllI111("\78\17\185\119\155\129\196\54\158\240\62\199\53\223\133\28\196",102),Flag=lI1lIllI111("\61\96\222\48\67\139\65\77\83\54\169\115\32",35)});
if not lll1l1lIll then 
l111IIIIIlI:Keybind({Name=lI1lIllI111("\177\142\222\85\161\37\169\244",125),Flag=lI1lIllI111("\49\93\202\23\149\239\108\129\203\121",127),Default=Enum.KeyCode.RightShift,Changed=function(l11lllI1I1) 
if Enum.KeyCode[l11lllI1I1] then 
l1l11II1lI1.ToggleKey=Enum.KeyCode[l11lllI1I1] end end}) end;



l111IIIIIlI:Button({Name=lI1lIllI111("\222\129\201\22\16\67\125\201\46\101",246),Action=lI1lIllI111("\252\101\206\223\221",183),Callback=function() 
l1l11II1lI1:Confirm(lI1lIllI111("\3\35\62\106\176\3\28\128\28\166\104\58\162\149\173",41),lI1lIllI111("\152\204\31\222\193\143\241\7\226\173\43\117\144\86\27\200\48\85\249\48\24\19\3\186\68\44\242\75\231\131\209\90\204\229\116\183\228\162\159\47\204\143\26\146\107\244\168\111\27\123\138\1\53\48\106\150\37\17\222\47\209\108\42\170\96\16\20",182),lI1lIllI111("\218\172\50\231\146",227),function() 
for lI1I1lII1l1l1,lII1lI111l1 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lI1lIllI111("\203\41\40\153\72\66",53),ui_motion=lI1lIllI111("\42\235\107\58\185\150",97),ui_depth=0,ui_glow=100}) do 
if lIIIllIl1Il[lI1I1lII1l1l1] then 
lIIIllIl1Il[lI1I1lII1l1l1]:Set(lII1lI111l1) end end;


l1IIl1llll1I:SetTheme(lI1lIllI111("\252\112\131\10\74\225\62\77",0));
l1I11lll1();
l11l1l1IIlII1();
lI1IIII1l1l();
l1l11II1lI1:_queueSave() end) end});



function l11l1l1IIlII1() 
for llIlIl1llIllI,llIIIII11Il1 in pairs(llI11l1II) do 
local l11ll1llI11=llIlIl1llIllI == l1IIl1llll1I.ThemeName;
llIIIII11Il1.ring.Color=(l11ll1llI11 and l1IIl1llll1I.Theme.Accent) or l1IIl1llll1I.Theme.Stroke;
llIIIII11Il1.ring.Thickness=(l11ll1llI11 and 2) or 1;
llIIIII11Il1.check.Visible=l11ll1llI11 end;

local ll1l1I11lll=lIIll1Il[l1IIl1llll1I.ThemeName];
if ll1l1I11lll and (llIl111I1lII.Value ~= ll1l1I11lll) then 
llIl111I1lII:Set(ll1l1I11lll) end end end;





local l1111II1l1l=ll1I1I1Ill:Section(lI1lIllI111("\228\76\234\36\165",143));
l1111II1l1l:Toggle({Name=lI1lIllI111("\70\191\175\169\144\106\209\131\43\144\117\234",168),Description=lI1lIllI111("\124\203\104\175\96\98\234\72\59\149\67\10\118\61\208\118\52\68\230\90\153\239\106\190\203\97\217\154\198\141\64\243\188\33\197\137\12\80\218\41\87\243\109\61\80\21\180\88\19\250\85\219\96\209\85\131\235\83\253\174\161\238\96\201\145\28\177\42\244\184\36\31\62\201\2\31\121\105\197\57\36\157\33",15),Flag=lI1lIllI111("\123\201\2\42\33\100\174\66\56\133\60\229\117\37",23),Default=false});
do 

local lllIlIlI1IIII=l1111II1l1l:Custom();
local llIIlI11l11=l1l111IIl(lI1lIllI111("\215\244\236\162\225",233),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lllIlIlI1IIII});
lI1lI1Ill(llIIlI11l11,lI1lIllI111("\155\71\199\158\10\236\157\57\239\18\62\80\248\28\106\171",193),lI1lIllI111("\234\51\182\243\108\221\183",161));
l1lII1Il1(llIIlI11l11,14);
l1IIl1llll1I.Pad(llIIlI11l11,12,12,10,12);
ll1111IIII(llIIlI11l11,8);
lI11l1llI1III({Parent=llIIlI11l11,Text=lI1lIllI111("\182\183\177\243\68\178\136\29\187",153),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l1I1I1llI11ll=l1l111IIl(lI1lIllI111("\58\25\72\243\44",10),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIIlI11l11});
l1l111IIl(lI1lIllI111("\61\96\230\16\111\252\25\35\56\28\189\75",3),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1I1llI11ll});
local llII1I1Il={};
for lll11I1l1,lll11l1lI11I in ipairs(l1IIl1llll1I.PhoneWalls) do 
local l1lll111=l1IIl1llll1I.PhoneWallColors[lll11l1lI11I];
local lIII1III=l1l111IIl(lI1lIllI111("\44\92\233\38\116\253\49\70\94\13",19),{Text=lI1lIllI111("",172),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lll11I1l1,Parent=l1I1I1llI11ll});
l1lII1Il1(lIII1III,10);
l1l111IIl(lI1lIllI111("\162\34\223\130\47\235\225\26\83\230",212),{Color=ColorSequence.new(l1lll111[1],l1lll111[2]),Rotation=90,Parent=lIII1III});
local l1lII1II1=l1l111IIl(lI1lIllI111("\28\255\103\49\175\97\9\89",81),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIII1III});
l1l111IIl(lI1lIllI111("\108\28\169\102\58\169\103\151\157",83),{BackgroundTransparency=1,Text=lll11l1lI11I,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lIII1III});
llII1I1Il[lll11l1lI11I]=l1lII1II1;
lIII1III.MouseButton1Click:Connect(function() 
l1l11II1lI1:SetPhoneWall(lll11l1lI11I);
l1l11II1lI1:_queueSave() end) end;


l1l11II1lI1.OnWallpaper=function(l11lI111) 
for l11lIl11,llI1I1I1111 in pairs(llII1I1Il) do 
llI1I1I1111.Transparency=((l11lIl11 == l11lI111) and 0) or 1 end end;


l1l11II1lI1.OnWallpaper(l1l11II1lI1.Settings.phoneWall or lI1lIllI111("\66\118\101\42\118\134\219",105)) end;

l1111II1l1l:Segmented({Name=lI1lIllI111("\216\229\226\161\164\16\92\209\85\163",233),Flag=lI1lIllI111("\93\0\190\82\46\183\123\103\85\218\100\154\223",67),Options={lI1lIllI111("\18\108\212\64\14\153\41",43),lI1lIllI111("\22\42\44\124\183",41),lI1lIllI111("\55\212\195\194\187\30",200)},Default=lI1lIllI111("\242\140\52\224\174\57\137",203),Callback=function(l1llll1llIIII) 
l1l11II1lI1:SetPhoneTiles(l1llll1llIIII) end});

l1111II1l1l:Segmented({Name=lI1lIllI111("\174\24\199\174\126\236\241\245\168",196),Flag=lI1lIllI111("\253\160\30\242\142\215\27\7\53\122\196\58\95\229\39\199",227),Options={lI1lIllI111("\91\36\160\110\10",99),lI1lIllI111("\146\61\17\154\85\32",50),lI1lIllI111("\88\229\87\205\69",47)},Default=lI1lIllI111("\137\52\250\141\223\19",228),Callback=function(llI1lIIl1) 
l1l11II1lI1:SetPhoneTileSize(llI1lIIl1) end});

l1111II1l1l:Toggle({Name=lI1lIllI111("\242\243\252\173\23\251\24\218\104\132",217),Description=lI1lIllI111("\38\211\171\22\250\246\181\162\10\14\66\217\33\168\41\108\241\51\40\145\9\72\87\56\129\59\52\88\244\94\148\210\120\179\138\119\218\204\208\130\50",197),Flag=lI1lIllI111("\152\11\218\186\34\136\134\3\100\206\57\66\237\39",220),Default=true,Callback=function(ll1ll1I111II) 
l1l11II1lI1:SetPhoneSearch(ll1ll1I111II) end});

l1111II1l1l:Toggle({Name=lI1lIllI111("\224\242\175\11\185\143\197\127\157\28\103",218),Description=lI1lIllI111("\15\35\102\201\90\86\145\43\237\118\115\174\119\188\93\133\204\178\247\14\173\238\19\243\85\193\175\54\250\136",42),Flag=lI1lIllI111("\93\0\190\82\46\183\123\103\72\192\100\158\194\72",67),Default=true,Callback=function(lI1lI1IlI1II) 
l1l11II1lI1.Settings.phoneIsland=lI1lI1IlI1II;
l1l11II1lI1:_phoneIsland() end});

l1111II1l1l:Toggle({Name=lI1lIllI111("\31\91\228\55\70\92\13\246\114\59\176\31\241\152",38),Description=lI1lIllI111("\218\65\173\250\189\227\37\135\157\23\169\107\238\181\105\28\113\194\77\27\44\114\211\60\36\135\34\211\68\34\177\111\29",151),Flag=lI1lIllI111("\164\234\103\223\148\19\163\87\203\138",171),Default=true,Callback=function(lI11l1I1l) 
l1l11II1lI1.Settings.phoneCC=lI11l1I1l end});

local lIlIIl11={{lI1lIllI111("\218\199\144",202),lI1lIllI111("\154\167\240",170),lI1lIllI111("\88\5\128\76\35",67)},{lI1lIllI111("\35\109\134\198\67\247",124),lI1lIllI111("\155\121\9\168\144\142",101),lI1lIllI111("\240\99\215\163\26",180)},{lI1lIllI111("\173\218\115\176\5\108\233",255),lI1lIllI111("\100\204\35\42\192\82\197\86",28),lI1lIllI111("\63\186\134\1\198\163\12\232\177\254\185",178)},{lI1lIllI111("\159\171\252\75\189\201\24",154),lI1lIllI111("\118\150\223\113\173",149),lI1lIllI111("\158\103\241\178\40",225)},{lI1lIllI111("\254\171\212\23\117\201\8",243),lI1lIllI111("\174\219\68\135\229\121\184",131),lI1lIllI111("\75\251\17\127\245",12)},{lI1lIllI111("\248\106\58\181\96\204\87\153\159\180\247",98),lI1lIllI111("\68\153\124\80\158\106\122\140\210\124",84),lI1lIllI111("\240\53\63\134",53)},{lI1lIllI111("\94\202\44\108\254\107\199\69\28",28),lI1lIllI111("\132\35\17\118\218\79\36\48\126\217",244),lI1lIllI111("\68\201\7\115\237\55\57\38\127",4)},{lI1lIllI111("\42\206\140\60\147\108\245\186\221\2",205),lI1lIllI111("\52\170\76\210\157\33\249\143\46\243",192),lI1lIllI111("\47\167\141",178)},{lI1lIllI111("\4\211\142\59\222\239\233\92",213),lI1lIllI111("\109\215\135\8\132\139\51\231\231",194),lI1lIllI111("\59\69\150\88",54)},{lI1lIllI111("\127\197\25\5\26\119\217\52\111",7),lI1lIllI111("\100\147\206\123\233\173\169\158\47\208",149),lI1lIllI111("\196\75\236\36\180\244\123",143)}};




local l1lIllIll={};
for llI1IllIlllI,l1lll1llI in ipairs(lIlIIl11) do 
table.insert(l1lIllIll,l1lll1llI[2]) end;

local function l1IllI1lIIIl1(l1lll11lIIll) 
local llIlll1Il={};
for l1ll1IIlIl,lII11I1l11 in ipairs(lIlIIl11) do 
for lIIIl1II1l,ll1lIl1I1 in ipairs(l1lll11lIIll or {}) do 
if ll1lIl1I1 == lII11I1l11[2] then 
table.insert(llIlll1Il,lII11I1l11) end end end;



l1l11II1lI1:SetPhoneFavorites(llIlll1Il) end;

l1111II1l1l:Dropdown({Name=lI1lIllI111("\187\51\195\181\40\158\108\243\84",204),Description=lI1lIllI111("\207\156\37\244\26\83\78\248\81\74\241\79\181\83\75\158\66\32\250\122\106\35\242\105\143\218\92\212\40\250\216\106\210\160\15\209",230),Flag=lI1lIllI111("\131\94\127\65\52\156\110",72),Options=l1lIllIll,Multi=true,Default={lI1lIllI111("\119\50\167",94),lI1lIllI111("\40\200\243\251\172\10",216),lI1lIllI111("\98\46\187\14\240",94),lI1lIllI111("\125\202\99\234\10\100\228\74",15),lI1lIllI111("\10\201\133\53\146\127\241",205),lI1lIllI111("\80\162\172\171\151\56\212\133\58\139",168)},Callback=l1IllI1lIIIl1});
l1IllI1lIIIl1({lI1lIllI111("\154\103\41",93),lI1lIllI111("\226\244\186\2\240\182",218),lI1lIllI111("\175\155\213\69\229",125),lI1lIllI111("\200\24\27\31\222\6\117\232",249),lI1lIllI111("\4\157\117\11\76\194\13",240),lI1lIllI111("\187\39\217\182\56\133\113\241\79\207",204)});
l1111II1l1l:Button({Name=lI1lIllI111("\35\195\249\227\229\18\2\95\199\47\131\45\125\230\37\54",216),Description=lI1lIllI111("\214\20\196\221\66\178\214\44\160\216\196\223\61\208\183\54",129),Action=lI1lIllI111("\131\99\153\131",120),Callback=function() 
l1l11II1lI1:StartPhoneEdit() end});

l1111II1l1l:Segmented({Name=lI1lIllI111("\216\229\226\161\164\16\64\201\73\163",233),Flag=lI1lIllI111("\18\146\119\48\182\112\118\106\30\106\132\218\79",68),Options={lI1lIllI111("\243\249\232\177\16\246\92",217),lI1lIllI111("\109\233\79\89\69\14",55)},Default=lI1lIllI111("\14\189\150\25\208\169\6",178),Callback=function(lI1III1II11l) 
l1l11II1lI1:SetPhoneShape(lI1III1II11l) end});

l1111II1l1l:Toggle({Name=lI1lIllI111("\68\182\170\84\199\207\200\178\31",181),Description=lI1lIllI111("\48\177\96\111\138\155\101\153\192\113\199\122\164\137\28\138\167\3\242\244\250",103),Flag=lI1lIllI111("\208\15\101\228\33\33\43\18\130\90\13\181\2",21),Default=true,Callback=function(lI111IIl) 
l1l11II1lI1:SetPhoneNames(lI111IIl) end});

l1111II1l1l:Toggle({Name=lI1lIllI111("\210\89\155\143\249\232\68\182\240\1\166\26\210\160\43",135),Description=lI1lIllI111("\253\123\192\40\240\167\41\249\238\1\243\254\169\187\233\9\83\132\100\190\96\101\225\95\126\132\66\90\57\52\150\55\48\92\240\90\128\233\118\164\203",159),Flag=lI1lIllI111("\113\157\10\202\88\46\183\111\61\180\156\142\156\216",63),Callback=function(lI1l1I11I11) 
l1l11II1lI1:SetPhoneStatus(lI1l1I11I11) end});

l1111II1l1l:Toggle({Name=lI1lIllI111("\117\50\152\63\42\169\248\6\154\216\114\185",91),Description=lI1lIllI111("\152\165\162\225\55\131\137\6\157\38\247\162\36\10\113\196\4\37\125\109\209\50\27\140\105\193\92\32\179\46\18\78\148\149\158\202\64",169),Flag=lI1lIllI111("\82\210\55\112\246\48\54\42\69\163\85\30\131\36",4),Default=true,Callback=function(lI1IIlI11Ill) 
l1l11II1lI1.Settings.phoneHaptic=lI1IIlI11Ill end});

l1111II1l1l:Toggle({Name=lI1lIllI111("\78\223\52\8\142\119\220\89\36\176",44),Description=lI1lIllI111("\67\207\46\46\105\126\179\66\16\196\36\250\112\34\233\147\240\16\136\139\186\243\16\176\229\25\176",23),Flag=lI1lIllI111("\203\121\146\186\209\148\62\210\183\57\148\104\228\101\214\9\101",167),Callback=function(lIllll11) 
l1l11II1lI1.Settings.phoneSmartDock=lIllll11;
l1l11II1lI1:_queueTiles() end});

l1111II1l1l:Toggle({Name=lI1lIllI111("\219\100\207\240\11\201\206\250\190\6\230\26\215\120\156\19",180),Description=lI1lIllI111("\24\206\146\62\130\62\243\187\211\86\126\204\60\126\58\119\217\69\80\129\47\231\97\44\177\111\245\90\201\143\139\243\12\175\232\21\241\82\213\139\48\182\157\45\29\25\16\83",205),Flag=lI1lIllI111("\153\11\108\215\12\83\252\46\0\84\14\136\65",2),Callback=function(lI1I111III) 
l1l11II1lI1.Settings.phoneLowFx=lI1I111III end});


local lIIll1I1Il1=ll1I1I1Ill:Section(lI1lIllI111("\196\118\192\89\197\133\26",175));
local ll1I1Il1lI1=lIIll1I1Il1:Input({Name=lI1lIllI111("\191\255\115\206",158),Placeholder=lI1lIllI111("\153\0\252\76\211\121\159",236)});
lIIll1I1Il1:Button({Name=lI1lIllI111("\134\119\28\161\217\157\128\213\110\174\254\116\129\93\219\132\17\197\146\49\250",101),Action=lI1lIllI111("\79\106\63\155",106),Callback=function() 
if not l1l11II1lI1:SavePhonePreset(ll1I1Il1lI1:Get()) then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\161\209\125\188\249\104\222",139),Content=lI1lIllI111("\125\175\36\0\221\79\98\178\112\107\104\111\98\138\218\91\205\104",49),Type=lI1lIllI111("\1\214\210\201\188\4\250",200)}) end end});


local lIlI1I11I111=lIIll1I1Il1:Dropdown({Name=lI1lIllI111("\55\137\77\51\187\107",68),Options=l1l11II1lI1:PhonePresetNames()});
l1l11II1lI1.OnPresetsChanged=function(l1III1IIll) 
lIlI1I11I111:Refresh(l1III1IIll) end;

lIIll1I1Il1:Button({Name=lI1lIllI111("\185\201\97\190\207\40\181\192\212\144\61\251",147),Action=lI1lIllI111("\205\11\73\226\0",250),Callback=function() 
local llI11lI111=lIlI1I11I111:Get();
if llI11lI111 then 
l1l11II1lI1:ApplyPhonePreset(llI11lI111) end end});


lIIll1I1Il1:Button({Name=lI1lIllI111("\220\188\221\23\98\205\69\34\35\102\203\74\8",243),Action=lI1lIllI111("\149\155\18\174\64\239",190),Danger=true,Callback=function() 
local lI1lllII=lIlI1I11I111:Get();
if lI1lllII then 
l1l11II1lI1:DeletePhonePreset(lI1lllII) end end});



local lIII11l111l=ll1I1I1Ill:Section(lI1lIllI111("\253\127\163\172\208\156\112\199\150\59\147\115\252\68\202",167));
if l1IIl1llll1I.CanSave then 
local llIllI111Il1I=lIII11l111l:Input({Name=lI1lIllI111("\37\196\165\2\240\242\240\231\18\10\93\197",197),Placeholder=lI1lIllI111("\132\248\186\177\20\148\138\17\167\82\221\171\58",153)});
local l1ll11ll11l=lIII11l111l:Dropdown({Name=lI1lIllI111("\60\144\220\65\141\208\119",130),Options=l1l11II1lI1:ListConfigs()});
lIII11l111l:Button({Name=lI1lIllI111("\29\129\107\127\41\59\114\136\210\77\233\47",87),Description=lI1lIllI111("\255\58\118\149\34\158\89\11\176\100\19\228\138\155\129\211\117\165\247\32\212\64\200\136\23\134\142\60\224\253\165\89\237\22\69",45),Action=lI1lIllI111("\159\218\143\43",186),Callback=function() 
local lllllIl11IIl=llIllI111Il1I:Get();
if lllllIl11IIl == lI1lIllI111("",43) then 
lllllIl11IIl=l1ll11ll11l:Get() or (lI1lIllI111("\193\177\23\9\85\208\104\210",235) .. ((# l1l11II1lI1:ListConfigs()) + 1)) end;

lllllIl11IIl=string.gsub(lllllIl11IIl,lI1lIllI111("\54\188\32\61\239\20\77\203\232\118",92),lI1lIllI111("",107));
l1l11II1lI1:SaveConfig(lllllIl11IIl);
l1ll11ll11l:Refresh(l1l11II1lI1:ListConfigs());
l1ll11ll11l:Set(lllllIl11IIl,true);
l1IIl1llll1I:Notify({Title=lI1lIllI111("\140\185\230\88\192\154\3\227\127\227\165\34\224",170),Content=lllllIl11IIl}) end});

lIII11l111l:Button({Name=lI1lIllI111("\212\182\208\22\54\216\23\61\55\106\212\74",243),Action=lI1lIllI111("\245\41\165\241",161),Callback=function() 
local lllIlIIIIll1=l1ll11ll11l:Get();
if lllIlIIIIll1 and l1l11II1lI1:LoadConfig(lllIlIIIIll1) then 
l11l1l1IIlII1();
l1IIl1llll1I:Notify({Title=lI1lIllI111("\238\98\162\172\208\151\53\151\136\59\148\126\245\69",167),Content=lllIlIIIIll1}) end end});


lIII11l111l:Button({Name=lI1lIllI111("\197\171\34\126\144\31\27\223\46\91\236\42\88\86",238),Action=lI1lIllI111("\160\49\153\127\228\68",223),Danger=true,Callback=function() 
local lII1l1llI1ll=l1ll11ll11l:Get();
if lII1l1llI1ll then 
l1l11II1lI1:Confirm(lI1lIllI111("\58\181\97\111\141\222\48",103) .. (lII1l1llI1ll .. lI1lIllI111("\226",236)),lI1lIllI111("\152\42\122\244\100\44\128\68\74\114\53\139\57\49\95\255\16\210\225\114\244\222\103\214\211\221\140\58\167",34),lI1lIllI111("\33\195\150\49\253\235",213),function() 
l1l11II1lI1:DeleteConfig(lII1l1llI1ll);
l1ll11ll11l:Refresh(l1l11II1lI1:ListConfigs()) end) end end}) else 




lIII11l111l:Paragraph(lI1lIllI111("\143\106\38\169\15\9\204\196\86\136\157\96\233\175\179\150\37\215\129\50\157\123",93),lI1lIllI111("\168\26\106\228\116\73\250\94\95\94\29\177\123\118\165\2\2\197\199\7\147\206\123\191\169\155\159\39\213\131\37\223\60\225\76\151\7\105\214\47\53\37\110\205\9\4\131\48\233\118\115\162\101\255\90\203\152\178\244\75\249\255\25\166\28\192\182\57\180\152\42\30\92\3\92\252\103",18)) end;


local l11Il11ll=ll1I1I1Ill:Section(lI1lIllI111("\29\41\102\203\93",42));
l11Il11ll:Paragraph(lI1lIllI111("\242\125\0\131\65\62\140\190\220",82) .. l1IIl1llll1I.Version,lI1lIllI111("",172));
l11Il11ll:Button({Name=lI1lIllI111("\168\7\64\211\22\83\235\107\11\110\48",2),Description=lI1lIllI111("\85\131\143\209\103\211\253\110\204\36\173\145\21\199\172\59\177\233\235\169\164\2\70\204\25\180\33\120\226\72\55\159\1\98\117\58\212\123\205\90",121),Action=lI1lIllI111("\136\94\19\164\3\241\101",77),Danger=true,Callback=function() 
l1l11II1lI1:Confirm(lI1lIllI111("\202\69\174\174\187\228\57\135\128\12\160\42\199\132\0\69",151),lI1lIllI111("\224\81\247\36\179\177\108\204\187\2\212\138\255\190\17\227\177\198\112\218\31\103\255\106\79\238\89\26\91\14\141\104\34\161\22\74\148\217\76\250\211\117\163\191\151",143),lI1lIllI111("\197\86\251\11\94\195\68",251),function() 
l1IIl1llll1I:Unload() end) end});







local lII1111IIIll1={};
local function llIIIII1I1(l11lIIIIIlll) 
for ll1111III1Il1,llI1I11llI1l1 in ipairs(lII1111IIIll1) do 
llI1I11llI1l1:Disconnect() end;

lII1111IIIll1={};
l1IlIllIIl1l={};
l1l1111Il11I,lI11ll1l111II,lI1IIIIll1=nil,nil,nil;
l1lI1lIIl11l,lIl1l1I11I11=false,false;
local lII1Ill1I=l11lIIIIIlll:WaitForChild(lI1lIllI111("\170\58\221\111\33\172\105\252",80),10);
if not lII1Ill1I then 
return  end;

if not llIIIlIII.speedOn then 
l11ll1Il1I.walkSpeed=lII1Ill1I.WalkSpeed end;

if (not llIIIlIII.jumpOn) and lII1Ill1I.UseJumpPower then 
l11ll1Il1I.jumpPower=lII1Ill1I.JumpPower end;

l1III11l1II();
table.insert(lII1111IIIll1,lII1Ill1I:GetPropertyChangedSignal(lI1lIllI111("\123\37\182\120\87\115\212\99\133",86)):Connect(function() 
local l1lIIlll1IIll=lIlII1lIl1l(lI1lIllI111("\71\212\96\175\36",15),lIllIlIIl1Il());
if (llIIIlIII.speedOn and (llIIIlIII.speedMode == lI1lIllI111("\36\151\222\70\138\211\123\175",130))) and (lII1Ill1I.WalkSpeed ~= l1lIIlll1IIll) then 
lII1Ill1I.WalkSpeed=l1lIIlll1IIll end end));


table.insert(lII1111IIIll1,lII1Ill1I:GetPropertyChangedSignal(lI1lIllI111("\78\129\56\202\96\46\174\111\28",63)):Connect(function() 
local lI1III11lI1l=lIlII1lIl1l(lI1lIllI111("\15\211\151\36",213),llIIIlIII.jump);
if llIIIlIII.jumpOn and (lII1Ill1I.JumpPower ~= lI1III11lI1l) then 
lII1Ill1I.JumpPower=lI1III11lI1l end end));


if llIIIlIII.freeze then 
local l1Il1I111lII1=l11lIIIIIlll:WaitForChild(lI1lIllI111("\9\123\227\58\202\85\18\139\78\27\165\119\164\146\211\98",46),5);
if l1Il1I111lII1 then 
l1Il1I111lII1.Anchored=true end end end;



lIlIl1IlI1(ll1lI1l1I1Il.CharacterAdded:Connect(llIIIII1I1));
if ll1lI1l1I1Il.Character then 
task.spawn(llIIIII1I1,ll1lI1l1I1Il.Character) end;



task.spawn(function() 
local lI11II1I11=lI1l11111lI1 .. (lI1lIllI111("\130\133\159\198\84\183\251\39\190\71\201\144\30\177",137) .. (tostring(game.GameId) .. lI1lIllI111("\79\58\40\126",25)));
local llIII1III,l111IIlI=pcall(game.HttpGet,game,lIl11Il1lII(lI11II1I11));
if (((not llIII1III) or (type(l111IIlI) ~= lI1lIllI111("\122\130\6\108\243\41",17))) or (l111IIlI == lI1lIllI111("",192))) or string.find(l111IIlI,lI1lIllI111("\226\31\64\212",61)) then 
l1IIIlI111I1:Set(lI1lIllI111("\226\171\122\254\235\231\68\234\4\14\200\84\182\122\111\231\85\39\202\68\117\126\36\214\104\219\74",214),lI1lIllI111("\89\149\208\120\156\212\101\210\48\242\133\18\213\184\23\233\249\248\233\9\6\68\205\35\169\52\118\245\61\43\154\78\94\126\119\206\94\39\91\246\92\187\199\45\244",122) .. game.GameId);
return  end;

local l1IlIlIllIl1l,l1ll1Il1lI=loadstring(l111IIlI);
if not l1IlIlIllIl1l then 
l1IIIlI111I1:Set(lI1lIllI111("\248\25\110\209\53\59\117\97\221\66\28\133\37\174\120\34\229\106\245\85\141",5),tostring(l1ll1Il1lI));
return  end;

local lIIl1l11llI1,l111ll1I1=pcall(l1IlIlIllIl1l);
if lIIl1l11llI1 and (type(l111ll1I1) == lI1lIllI111("\232\85\179\185\189\226\47\201",151)) then 
local lII11Il1l1I1,llI1ll1IIl=pcall(l111ll1I1,{UI=l1IIl1llll1I,Window=l1l11II1lI1,Tab=lll1IlIII,Flags=llIIIlIII,Options=lIIIllIl1Il,getHumanoid=llI1II1I,getRoot=lI1I1IIl,teleportTo=l1II1111llI});









if lII11Il1l1I1 then 
l1IIIlI111I1:Set(lI1lIllI111("\234\84\140\245\114\186\248\163\226\35\193\143\14",132),lIlIIl1ll .. lI1lIllI111("\245\112\15\165\141\139\135\194\111\235\241\114\196\14\206\136\9\201\141\122",101));
l1IIl1llll1I:Notify({Title=lI1lIllI111("\155\106\61\165\65\3\131\201\80\138\223",93),Content=lIlIIl1ll .. lI1lIllI111("\161\168\43\122\144\15\73\202\47\20\230\44\85\87\4\178\31",238)}) else 

l1IIIlI111I1:Set(lI1lIllI111("\153\43\129\159\12\84\137\63\76\226\34\56",239),tostring(llI1ll1IIl)) end else 


l1IIIlI111I1:Set(lI1lIllI111("\181\214\117\167\218\109\229\215\195\145\55\253",147),tostring(l111ll1I1)) end end);



l1IIl1llll1I:OnUnload(function() 
for lII1Ill1,llII1IlIl in ipairs(lII1111IIIll1) do 
llII1IlIl:Disconnect() end;

l1IIl1l1();
if llIIIlIII.freecam then 
l1IIIII1IlI() end;

lIIl1lI1l1I();
llIIIlIII.fullbright,llIIIlIII.noFog,llIIIlIII.timeOn=false,false,false;
ll1lIIIlIIl();
workspace.Gravity=l11ll1Il1I.gravity;
ll1lI1l1I1Il.CameraMaxZoomDistance=l11ll1Il1I.maxZoom;
if llIIIlIII.hideUi then 
pcall(lllI1l1III.SetCoreGuiEnabled,lllI1l1III,Enum.CoreGuiType.All,true);
for lIllIIlIllI,l1III111l11 in ipairs(l1111IIl1) do 
if l1III111l11.Parent then 
l1III111l11.Enabled=true end end end;



local l1I11l1l11I=workspace.CurrentCamera;
if l1I11l1l11I then 
l1I11l1l11I.FieldOfView=l11ll1Il1I.fov end;

local l11I1I1Il1=lI1I1IIl();
if l11I1I1Il1 and llIIIlIII.freeze then 
l11I1I1Il1.Anchored=false end;

local l1l1llll=llI1II1I();
if l1l1llll then 
l1l1llll.WalkSpeed=l11ll1Il1I.walkSpeed;
if l1l1llll.UseJumpPower then 
l1l1llll.JumpPower=l11ll1Il1I.jumpPower end end end);






local ll1l11ll={lI1lIllI111("\215\202\212",201),lI1lIllI111("\198\134\2\206\175\40",195),lI1lIllI111("\133\71\69\66\49\165\115",72),lI1lIllI111("\235\70\229\15\99\194",251),lI1lIllI111("\120\208\88\193\1\167\251",126),lI1lIllI111("\230\65\233\9\69\216\68\141\54",251),lI1lIllI111("\32\245\21\18\95\255",248),lI1lIllI111("\40\42\121\234\89",42),lI1lIllI111("\176\234\74\248\157\16\166",171),lI1lIllI111("\170\201\156\43\218\135\59",186),lI1lIllI111("\57\108\133\93\21\132\76\113\122",51),lI1lIllI111("\68\147\206\123\154\190\183\158\34\207",149),lI1lIllI111("\213\134\7\137\96\202\190\61\15\123\196",206),lI1lIllI111("\47\92\227\37\64\127\14\181\90",38),lI1lIllI111("\82\36\129\114",91),lI1lIllI111("\230\38\67\234",37),lI1lIllI111("\185\111\55\165\43\27\129\221",93),lI1lIllI111("\117\26\185\119\149\157\213\70\131\241\115\219\32\217",102),lI1lIllI111("\46\1\170\86\24",59),lI1lIllI111("\34\246\240\208\84\230\22",232),lI1lIllI111("\88\171\212\31\190\82",173),lI1lIllI111("\112\202\35\222\142\20\206\185\34\211\229\230\65\226",176),lI1lIllI111("\160\55\225\132\219",228),lI1lIllI111("\234\83\185\150\57\187\81\219\165",172),lI1lIllI111("\163\1\228\135\233\79\137\214\113",112),lI1lIllI111("\141\121\225\71\209\11\72\233\60\54",241),lI1lIllI111("\159\54\230\199\22\95\245",231),lI1lIllI111("\75\202\132\5\179\89\237\161\46",189),lI1lIllI111("\176\246\76\192\171\29\161\89",171),lI1lIllI111("\103\234\76\34\129\67",52),lI1lIllI111("\204\150\33\214\153\63\235",211),lI1lIllI111("\178\54\128\143\26\84\249\53\77\245",239),lI1lIllI111("\200\128\24\146\119\243\185\35\25",206),lI1lIllI111("\185\31\201\231\246\191\21",199),lI1lIllI111("\242\120\200\159\0",180),lI1lIllI111("\107\166\211\197\138\10\225\179\59",184),lI1lIllI111("\187\198\107\179\196\223\132",166),lI1lIllI111("\41\108\152\81\61\164\74\115\117\12\150\171\217\93\249\26",51),lI1lIllI111("\76\195\159\20\174\67\227\169\32",189)};




do 
local l1lIIIIl1I=l1l11II1lI1:_configPath(lI1lIllI111("\231\50\68\88\22\187\123\55",56));
local l1lIIl1I111=l1IIl1llll1I:ReadJSON(l1lIIIIl1I);
if ((type(l1lIIl1I111) == lI1lIllI111("\176\213\119\150\21",255)) and (type(l1lIIl1I111.flags) == lI1lIllI111("\208\117\215\54\181",159))) and (not l1lIIl1I111.flags.ui_restoreAll) then 
for l11l1l11II,ll11Il1Il1ll1 in ipairs(ll1l11ll) do 
l1lIIl1I111.flags[ll11Il1Il1ll1]=nil end;

l1IIl1llll1I:WriteJSON(l1lIIIIl1I,l1lIIl1I111) end end;



if l1l11II1lI1:LoadConfig(lI1lIllI111("\201\156\21\205\181\57\227\231",195)) then 
l11l1l1IIlII1();
task.delay(1.6,function() 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\54\51\49\124\219\62\29\216\43\215\87\46",25)}) end) else 


l11l1l1IIlII1();
task.delay(1.6,function() 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\135\121\247\145\8\220\172\249",209),Content=(lll1l1lIll and lI1lIllI111("\197\162\8\79\72\212\104\210\46\101\238\35\82\145\91\69\1\49\157\107\56\163\243\66\140\214\49\186\223\108\160\146\222\145\120\252\180\51\154\60",235)) or lI1lIllI111("\78\251\68\223\0\95\202\50\58\63\41\214\64\18\131\48\172\99\61\163\36\239\90\132\155\168\185\90\177\227\86\190\89\220\182\121",242)}) end) end;


l1l11II1lI1:_refreshBadges();






local lI1lIIl1111I={[9774451882]={name=lI1lIllI111("\155\86\84\79\149\72\175\235\86\248\5",104),file=lI1lIllI111("\219\138\19\203\182\44\230\173\236\82\252\23\115\203\81\163\43\106\174\80\36\129\65\117\116\109\148\154\221",195)},[10771421858]={name=lI1lIllI111("\230\64\190\105\91\163\19\8\186\118\115\111",16),file=lI1lIllI111("\133\84\82\78\37\158\110\109\86\240\14\138\224\96\160\196\103\180\216\153\137\47\236",72)},[1202096104]={name=lI1lIllI111("\49\159\127\193\132\5\197\75\226",208),file=lI1lIllI111("\27\74\211\11\118\236\38\109\50\3\167\80\7\138\24\241\108\119\93\135\247",3)}};




do 
local l11IIllI=lI1lIIl1111I[game.GameId];
local lIlIIlIl=lll1IlIII:Section(lI1lIllI111("\97\134\189\178\165\73\206\128\11\191\68",152));
local function ll11l1I1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l1IIl1llll1I:Notify({Title=lI1lIllI111("\128\212\152\42\208\136\49\211",186) .. l11IIllI.name,Content=lI1lIllI111("\23\132\13\88\124\43\156\118\39\81\230\90\132\233\112\185\142\109\216\212\220\197\64\213\161\42\197\164\47\114\253\15\108\222\8\106\88\28\177\94\10\244\1\245\48\194\86\135\235\0\191\187\170\224\110",71),Type=lI1lIllI111("\40\29\174\80",59)});
task.delay(0.8,function() 
local lIl1l1I1I,ll11llIIlII1I=pcall(function() 
loadstring(game:HttpGet(lIl11Il1lII(lI1l11111lI1 .. l11IIllI.file)))() end);

if not lIl1l1I1I then 
warn(lI1lIllI111("\122\29\167\92\24\153\207\44\189\228\49\181\215\101\160\146\194\128\42\230\172\40\205\116\9\64\205\7\98\162\117",91) .. tostring(ll11llIIlII1I)) end end) end;



if l11IIllI then 
lIlIIlIl:Paragraph(l11IIllI.name .. lI1lIllI111("\177\170\11\79\93\202\108\155\36\104\227\46\67",235),lI1lIllI111("",12));
lIlIIlIl:Button({Name=lI1lIllI111("\32\244\161\212\49",237) .. l11IIllI.name,Action=lI1lIllI111("\106\136\177\179",152),Callback=ll11l1I1}) else 

lIlIIlIl:Paragraph(lI1lIllI111("\218\107\133\77\193\156\12\186\141\51\255\227\9\79\176\14\65\224",175),lI1lIllI111("",29)) end;

lIlIIlIl:Toggle({Name=lI1lIllI111("\52\195\190\11\180\242\250\166\24\75\87\193\108\171\108\126\230\52\51\132\93\93",197),Description=lI1lIllI111("\51\130\230\121\167\140\118\211\217\139\142\63\228\179\97\144\204\13\68\201\68\79\241\57\37\75\13\238\88\19\162\28\241\115\215\94\151\237\78\183\165\235\254\86\204\152\70\183\100\231\161\34\164\117\193\75\3\53\124",146),Flag=lI1lIllI111("\101\129\33\213\119\32\180\111\61\163\143\147\153\223",63)});
if (l11IIllI and llIIIlIII.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
ll11l1I1() end end;




do 
local l11I1lI1Il1=lllIII1III:Section(lI1lIllI111("\45\181\127\124\156\201\48\159\203\100\198",103));
l11I1lI1Il1:Toggle({Name=lI1lIllI111("\140\21\193\197\248\191\80\246\162\192\112\136\80\117\252\38\75\240\82\72\93",199),Description=lI1lIllI111("\97\159\133\137\181\83\178\247\82\173\69\212\144\58\254\196\102\239\31\7\5\245\63\50\229\74\164\14\27\134\76\29\166\120\114\115\208\110\209\130\92\240\3\138\202\33\254\141\70\212\228\246\183\14\30\18\195\104\145\39\97\163\34\33\214\94\84\84\48\134\123",136),Flag=lI1lIllI111("\230\39\192\154\37\169\92\227\187\46\8\127\220\27",188),Default=true});
l11I1lI1Il1:Toggle({Name=lI1lIllI111("\83\147\142\202\121\150\184\123\197\63\183\142\24\220\226\122\177\235\236\172\246\12",121),Description=lI1lIllI111("\146\114\130\153\214\58\185\250\103\143\17\219\155\12\128\155\58\254\227\236\80\248\93\67\252\91\224\19\126\144\66\39\198\85\117\103\41\155\148\146\64\238\19\165\175\108\174\248\31\217\128\211\189\15\189\172\215\104\192\13\90\225\38\77\244",120),Flag=lI1lIllI111("\227\166\11\26\81\217\75\147\58\100",235),Default=true});
local lI1I11llll=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIIlI11l1I1=false;
lIlIl1IlI1(ll1lI1l1I1Il.OnTeleport:Connect(function(lIllI1I1IllI) 
if (((lIllI1I1IllI ~= Enum.TeleportState.Started) or lIIlI11l1I1) or (not llIIIlIII.keepOnTeleport)) or (not lI1I11llll) then 
return  end;

lIIlI11l1I1=true;
local lIIlll1l1ll1I={};
if llIIIlIII.resumeFarm then 
for ll1I1l11Ill,l1lI1Ill1Il in ipairs({lI1lIllI111("\205\238\173\1\218\170\223\112\151",218),lI1lIllI111("\195\97\222\200\198\187\12\230\173",183)}) do 
if llIIIlIII[l1lI1Ill1Il] then 
table.insert(lIIlll1l1ll1I,string.format(lI1lIllI111("\219\33",231),l1lI1Ill1Il)) end end end;



pcall(lI1I11llll,string.format(lI1lIllI111("\90\12\145\71\39\172\53\118\96\192\99\209\219\77\212\54\240\176\81\199\184\28\204\254\177\164\25\2\89\134\68\129\4\102\224\38\67\156\29\11\1\39\137\108\39\226\234\3\145\205\57\224\159\40\162\215\197\132\61\225\170\116\196\60\38\102\226\54\83\202\27\7\30\33\141\108\57\161\56\162\37\121\74\215\229\85\197\190\190\226\92\220\136\14\164\92\239\225\38\227\139\221\79\42\21\103\216\24\105\248\117\135\73\80\248\58\95",67),table.concat(lIIlll1l1ll1I,lI1lIllI111("\196",131)),lI1l11111lI1 .. lI1lIllI111("\66\61\172\2\228\158\216\16\130\235\121\167\177\177\159\35\143\130\27\154",94))) end));





if not lI1I11llll then 
l11I1lI1Il1:Paragraph(lI1lIllI111("\200\40\68\23\22\175\125\34\173\29\228\139\203\3\136\221\100\178",56),lI1lIllI111("\99\195\49\67\174\42\48\90\30\167\65\53\168\87\251\119\201\28\156\160\111\170\189\186\232\98\214\137\24\174\120\242\164\107\25\115\220\0\27\44\61\198\48\22\159\39\215\68\51\168\38",20)) end;

local llIl1lll1=(getgenv and getgenv()) or {};
if type(llIl1lll1.NOCTURNE_RESUME) == lI1lIllI111("\104\106\43\146\140",106) then 
local ll11IIl1=llIl1lll1.NOCTURNE_RESUME;
llIl1lll1.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1l111IlI,lI1l11l1I in ipairs(ll11IIl1) do 
if lIIIllIl1Il[lI1l11l1I] then 
lIIIllIl1Il[lI1l11l1I]:Set(true) end end;


if (# ll11IIl1) > 0 then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\151\99\233\65\132\139\129",117),Content=lI1lIllI111("\201\15\135\222\72\186\146\121\177\150\202\151\49\193\189\120\144\121\225\5\209\11\100\232\113\41\43\105\234",129),Type=lI1lIllI111("\127\17\89\144\129\144\226",118)}) end end) end end;






do 
local ll1lI1I1I=ll1I1I1Ill:Section(lI1lIllI111("\204\238\187\83\14\87\203\102\236\50\97\226\55\57\134\88",234));
local l11lIlII1I=lI1lIllI111("\106\163\72\15\181",60) .. tostring(game.GameId);
local l1l1Il1IlII=l1IIl1llll1I:ReadJSON(l1l11II1lI1:_configPath(l11lIlII1I)) ~= nil;
local lIllllIlI=ll1lI1I1I:Paragraph((l1l1Il1IlII and lI1lIllI111("\73\218\60\9\218\48\217\91\34\251\96\1\77\223\153\207\221\80\160\249\111\211",44)) or lI1lIllI111("\38\70\129\18\116\253\38\39\53\83\174\80\30\204\9\234\113\42\17\149\247\69\128",3),lI1lIllI111("",77));
ll1lI1I1I:Toggle({Name=lI1lIllI111("\105\28\149\77\107\180\122\99\101\147\120\141\201\95\216\54",67),Flag=lI1lIllI111("\52\95\98\15\177\65\31\185\4\243",57),Default=true});
ll1lI1I1I:Button({Name=lI1lIllI111("\226\191\40\142\52\13\74\210\9\36\234\33\33\48\20\178",222),Action=lI1lIllI111("\100\202\46\85",20),Callback=function() 
l1l11II1lI1:SaveConfig(l11lIlII1I);
lIllllIlI:Set(lI1lIllI111("\17\238\115\199\73\9\4\122\201\123\104\145\34\158\93\93\165\100\15\183\156\138",245),lI1lIllI111("\66\223\72\238\16\228\171\86\184\132\22\220\197\199\162\70\246\166\43\117\196\3\84\218\124\94\229\42\90\19",126) .. (lIlIIl1ll .. lI1lIllI111("\22",83)));
l1IIl1llll1I:Notify({Title=lI1lIllI111("\226\109\133\13\90\231\112\91\231\49\85\83",0),Content=lIlIIl1ll}) end});

ll1lI1I1I:Button({Name=lI1lIllI111("\252\156\61\247\130\45\165\21\16\78\253\111\108\238\72\161\77\29",211),Action=lI1lIllI111("\12\108\237\39\82\157",35),Danger=true,Callback=function() 
l1l11II1lI1:DeleteConfig(l11lIlII1I);
lIllllIlI:Set(lI1lIllI111("\10\91\181\10\130\228\106\175\218\32\219\213\219\203\20\239\189\55\197\141\1\92\204",127),lI1lIllI111("\169\7\233\175\62\130\140\72",220)) end});

if l1l1Il1IlII and llIIIlIII.ui_perGame then 
task.delay(0.5,function() 
l1l11II1lI1:LoadConfig(l11lIlII1I);
l11l1l1IIlII1();
l1IIl1llll1I:Notify({Title=lI1lIllI111("\157\240\0\89\207\115\232\42\120\234\92\53\138",252),Content=lI1lIllI111("\20\190\124\20\87\145\159\156\141\68\170\248\42",100) .. lIlIIl1ll}) end) end end;









local l1l1IlIl={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function ll1lI1lIll() 
l11ll1I1llll=l11ll1I1llll + 1;
for lI1II1I1lI1I,ll1lll1111I in pairs(lIIIllIl1Il) do 
if (((ll1lll1111I.Type == lI1lIllI111("\120\116\62\137\117\35",90)) and (ll1lll1111I.Value == true)) and (not l1l1IlIl[lI1II1I1lI1I])) and (string.sub(lI1II1I1lI1I,1,3) ~= lI1lIllI111("\135\54\255",64)) then 
pcall(ll1lll1111I.Set,ll1lll1111I,false) end end;


local lll1Ill1,lIlIIIIllIII=llI1II1I(),lI1I1IIl();
if lll1Ill1 then 
lll1Ill1.PlatformStand=false;
if lIlIIIIllIII then 
lIlIIIIllIII.Anchored=false;
lIlIIIIllIII.AssemblyLinearVelocity=Vector3.zero;
lll1Ill1:MoveTo(lIlIIIIllIII.Position) end end;


workspace.Gravity=l11ll1Il1I.gravity;
l1l11II1lI1:SetVisible(false);
l1IIl1llll1I:Notify({Title=lI1lIllI111("\76\170\254\105\194",157),Content=lI1lIllI111("\243\1\5\21\108\222\53\107\156\56\128\87\12\243\127\14\160\39\145\153\193\58\180\253\119\136\34\203\207\1\193\155\61\183\244\232\21\228\18\80\255\94\172\112",8),Type=lI1lIllI111("\107\106\59\144\128\216\65",106),Force=true}) end;

local lIIIlI1III1=llll1lII1l1l:Section(lI1lIllI111("",215));
if not lll1l1lIll then 
lIIIlI1III1:Keybind({Name=lI1lIllI111("\210\78\190\71\12",48),Description=lI1lIllI111("\169\39\199\180\41\215\125\224\66\201\17\32\248\58\57\59\120\176\64\74\133\33\238\38\54\165\156\176\70\134\140\186\238\18\161\146\31\247\85\211\169\46\168\200\223\19\11\0\13\205\43\42\254\79\205\6\19\132\123\27\231",204),Flag=lI1lIllI111("\135\10\246\153\45\196\237\6",212),Default=Enum.KeyCode.P,Callback=function() 
ll1lI1lIll() end}) end;


lIIIlI1III1:Button({Name=lI1lIllI111("\140\51\13\158\87",50),Description=lI1lIllI111("\72\180\64\24\147\51\224\111\57\172\216\255\72\137\196\255\254\90\180\136\27\180\76\211\181\123\234\129\221\20\88\27\66\130\43\101\248\74\201\74\91\203\117\21\160\122\40\151\212\118\145\255\116",60),Action=lI1lIllI111("\108\53\132\74\119",70),Danger=true,Callback=function() 
ll1lI1lIll() end});






do 
local function lI1111IllIll(lIlI1Ill) 
return string.lower(tostring(lIlI1Ill):gsub(lI1lIllI111("\190\120\95\163\44\125\88",85),lI1lIllI111("\145",201)):gsub(lI1lIllI111("\169\113\120",98),lI1lIllI111("\119",116)):gsub(lI1lIllI111("\155\38",117),lI1lIllI111("",67)):gsub(lI1lIllI111("\12\134",194),lI1lIllI111("",156))) end;


local function l1l1lI1II1(l111III1ll,l1lIIl11l) 
local lllIl1lI=lI1111IllIll(l111III1ll);
if lllIl1lI == lI1lIllI111("",41) then 
return nil end;

local lll11I11,lII1III1lI;
for l1llllIl1IlIl,lIIl1IlllIIl in pairs(lIIIllIl1Il) do 
if ((l1lIIl11l[lIIl1IlllIIl.Type] and lIIl1IlllIIl.Name) and (lIIl1IlllIIl.Name ~= lI1lIllI111("",92))) and (string.sub(l1llllIl1IlIl,1,3) ~= lI1lIllI111("\217\50\95",45)) then 
local lllllIIl1l1=lI1111IllIll(lIIl1IlllIIl.Name);
local lIlIlIl11;
if (lllllIIl1l1 == lllIl1lI) or (lI1111IllIll(l1llllIl1IlIl) == lllIl1lI) then 
lIlIlIl11=100 elseif string.sub(lllllIIl1l1,1,# lllIl1lI) == lllIl1lI then 

lIlIlIl11=80 - ((# lllllIIl1l1) * 0.1) elseif string.find(lllllIIl1l1,lllIl1lI,1,true) then 

lIlIlIl11=60 - ((# lllllIIl1l1) * 0.1) else 

local lIII1I1Il1I=0;
for l1I1I11Il1III in string.gmatch(lllIl1lI,lI1lIllI111("\131\52\123",24)) do 
if string.find(lllllIIl1l1,l1I1I11Il1III,1,true) then 
lIII1I1Il1I=lIII1I1Il1I + 1 end end;


lIlIlIl11=((lIII1I1Il1I > 0) and ((lIII1I1Il1I * 15) - ((# lllllIIl1l1) * 0.1))) or nil end;

if lIlIlIl11 and ((not lII1III1lI) or (lIlIlIl11 > lII1III1lI)) then 
lll11I11,lII1III1lI=lIIl1IlllIIl,lIlIlIl11 end end end;



return lll11I11 end;

local function lIllII11Ill1(lIIl1lIllllII,l11l11l1lIl) 
local lIlIIIIII=lI1I1IIl();
if (not lIlIIIIII) or (lIIl1lIllllII == lI1lIllI111("",220)) then 
return false end;

local lI1l11lI,l1llllIlIII;
for llllIIIlII1II,l1I1IIllII in ipairs(workspace:GetDescendants()) do 
if (l1I1IIllII:IsA(lI1lIllI111("\195\82\251\26\124\205\79\182",251)) and string.find(string.lower(l1I1IIllII.Name),lIIl1lIllllII,1,true)) and (not l1I1IIllII:IsDescendantOf(ll1lI1l1I1Il.Character)) then 
local l1I1l1l1I=l1I1IIllII:FindFirstAncestorOfClass(lI1lIllI111("\9\91\241\31\156",127));
if not (l1I1l1l1I and llIl1IIIl:GetPlayerFromCharacter(l1I1l1l1I)) then 
local l1III1l1Il1=(l1I1IIllII.Position - lIlIIIIII.Position).Magnitude;
if (not l1llllIlIII) or (l1III1l1Il1 < l1llllIlIII) then 
lI1l11lI,l1llllIlIII=l1I1IIllII,l1III1l1Il1 end end end end;




if lI1l11lI then 
l1II1111llI(lI1l11lI.Position + Vector3.new(0,lI1l11lI.Size.Y / 2,0),l11l11l1lIl);
return true,lI1l11lI.Name,l1llllIlIII end;

return false end;


local l1lI11l1ll1={help=function() 

return lI1lIllI111("\189\100\237\31\157\8\110\229\113\132\250\47\162\79\17\200\65\182\36\151\122\222\225\92\132\179\185\191\0\227\216\186\126\22\218\170\62\226\139\204\81\9\11\73\132\129\191\168\45\214\4\22\133\123\1\184\33\52\74\159\99\146\244\115\137\37\188\138\13\142\0\235\177\232\228\168\236\23\8\106\142\230\32\116\244\30\144\91\1\113\114\59\212\209\15\24\224\24\130\236\110\167\192\16\212\134\111\88\68\243\169\38\112\133\68\247\26\126\64\233\43\89\84\17\244\241\239\248\1\249\100",241) end,panic=function() 


ll1lI1lIll();
return lI1lIllI111("\156\90\14\185\18\164\60\56\67\147\248\93\173\182\188\233\91\139\159\6\167",77) end,night=function() 


lIIIllIl1Il.timeOn:Set(true);
lIIIllIl1Il.clockTime:Set(0);
return lI1lIllI111("\168\253\71\134\244\49\7\164\241\144\23\172\92\254",134) end,day=function() 


lIIIllIl1Il.timeOn:Set(true);
lIIIllIl1Il.clockTime:Set(14);
return lI1lIllI111("\232\91\46\178\52\142\68\105\220\143\200\103",82) end,rejoin=function() 


ll1I1l1ll11ll:Teleport(game.PlaceId,ll1lI1l1I1Il);
return lI1lIllI111("\188\37\23\21\0\69\201\41\115\170\11\132",247) end,hop=function() 


l11IIIl1(false);
return lI1lIllI111("\164\13\67\215\13\82\245\107\63\94\11\184\92\20\165\93\178\60",2) end};



local function l11l1I1I1(lI1lII1I) 
local l1IlII1II1l=lI1111IllIll(lI1lII1I);
if l1IlII1II1l == lI1lIllI111("",109) then 
return nil end;

local llllI1llI,l1ll111I=string.match(l1IlII1II1l,lI1lIllI111("\135\14\129\166\70\183\215\63\171\94\83\21\189\87",193));
if l1lI11l1ll1[llllI1llI] and (l1ll111I == lI1lIllI111("",243)) then 
return l1lI11l1ll1[llllI1llI]() end;

if ((llllI1llI == lI1lIllI111("\232\98",114)) or (llllI1llI == lI1lIllI111("\102\33\186\244",110))) or (llllI1llI == lI1lIllI111("\163\37\137\129",239)) then 
local ll1l1I1l,lIIllIlll,lIlI1II1l1I=lIllII11Ill1(l1ll111I,((llllI1llI == lI1lIllI111("\38\31\146\32",62)) and lI1lIllI111("\201\81\129\129",135)) or (((llllI1llI == lI1lIllI111("\50\247",248)) and lI1lIllI111("\15\233\3\3\68\244\57",248)) or nil));
return (ll1l1I1l and string.format(lI1lIllI111("\181\48\201\80\24\243\100\7\230\34\131\215\141\63\169\178\113\219\37\202\156\74",64),lIIllIlll,math.floor(lIlI1II1l1I))) or (lI1lIllI111("\235\9\78\252\32\32\34\87\162\90\13\181\21\190\62",21) .. (l1ll111I .. lI1lIllI111("\35",123))) end;


local lIIIllIIll1I=tonumber(string.match(l1IlII1II1l,lI1lIllI111("\153\251\115\212\49\14\0\154\66\59\191\55\110\106\84\181\11\74",222)));
local lI11lI1II111=l1IlII1II1l:gsub(lI1lIllI111("\73\145\153\2\201\131\55\175\231\158\215\113\156\130\124\214\111\184\7",130),lI1lIllI111("",176));
local lIl1l11Il=string.match(lI11lI1II111,lI1lIllI111("\67\212\184\248\171\83\73",216)) or string.match(lI11lI1II111,lI1lIllI111("\50\248\16\63\136\73\1\59",52));
if lIl1l11Il then 
lI11lI1II111=lI11lI1II111:gsub(lI1lIllI111("\226\40",228) .. (lIl1l11Il .. lI1lIllI111("\21",73)),lI1lIllI111("",57)) end;

if lIIIllIIll1I then 

local lI1IlII111I=l1l1lI1II1(lI11lI1II111,{Slider=true});
if lI1IlII111I then 
lI1IlII111I:Set(lIIIllIIll1I);

local ll11I1l1I=l1l1lI1II1(lI11lI1II111,{Toggle=true});
if ll11I1l1I and (not ll11I1l1I.Value) then 
ll11I1l1I:Set(true) end;

return lI1IlII111I.Name .. (lI1lIllI111("\33\172\72\9\68",110) .. tostring(lI1IlII111I.Value)) end end;


local lllI1lII1Il=l1l1lI1II1(lI11lI1II111,{Toggle=true});
if lllI1lII1Il then 
local l11Ill1I1lI1I=(lIl1l11Il == lI1lIllI111("\209\126",167)) or ((lIl1l11Il == nil) and (not lllI1lII1Il.Value));
lllI1lII1Il:Set(l11Ill1I1lI1I);
return lllI1lII1Il.Name .. (lI1lIllI111("\78\34\123\104\201",119) .. ((l11Ill1I1lI1I and lI1lIllI111("\231\167",227)) or lI1lIllI111("\99\2\92",118))) end;

local lI1llII1111l1=l1l1lI1II1(lI11lI1II111,{Segmented=true});
if lI1llII1111l1 then 
return lI1llII1111l1.Name .. (lI1lIllI111("\70\75",253) .. table.concat(lI1llII1111l1.Options or {},lI1lIllI111("\65\60\136",27))) end;

return lI1lIllI111("\98\142\180\185\162\78\141\149\7\187\16\250\167\34\244\54\150\35\25\23\112\138\53\103\158\47\128\88\16\161\48\13\190\102\157\135\201\127\190\188",152) end;


local lIlIllIlIlII1=llll1lII1l1l:Section(lI1lIllI111("\255\68\29\141\32\224\104",61));
local llIlIIII1Il1;
llIlIIII1Il1=lIlIllIlIlII1:Input({Name=lI1lIllI111("\146\169\160\226\37\205\140",169),Placeholder=lI1lIllI111("\59\158\108\154\2\167\84\214\243\107\232\195\22\218\203\219\193\66\235\163\45\143\156\72\25\133",108),Callback=function(l1IIll1llI111) 
if l1IIll1llI111 == lI1lIllI111("",10) then 
return  end;

task.defer(function() 
llIlIIII1Il1:Set(lI1lIllI111("",204),true) end);

local llI1lII11,lIl111l11I=pcall(l11l1I1I1,l1IIll1llI111);
lIl111l11I=(llI1lII11 and lIl111l11I) or (lI1lIllI111("\33\166\7\245\98\155\25",95) .. tostring(lIl111l11I));
if lIl111l11I then 
l1IIl1llll1I:Notify({Title=lI1lIllI111("\107\6\140\79\39\182\113",67),Content=lIl111l11I}) end end});


getgenv().NocturneCommand=l11l1I1I1 end end)(...)
